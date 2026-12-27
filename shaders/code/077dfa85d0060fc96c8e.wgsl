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
    let _e776 = (*c);
    let _e777 = (*t);
    return mix(_e776, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e777 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22191_: vec3<f32>;

    let _e779 = (*c_1);
    param = _e779;
    let _e780 = (*rd_1);
    param_1 = _e780;
    let _e781 = (*t_1);
    param_2 = _e781;
    let _e782 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e785 = global.uLt2_[3u];
    if (_e785 > 0.5f) {
        let _e787 = (*c_1);
        let _e790 = global.uLt[3u];
        let _e791 = (*t_1);
        phi_22191_ = mix(_e787, _e782, vec3((_e790 * smoothstep(0f, 12f, _e791))));
    } else {
        phi_22191_ = _e782;
    }
    let _e797 = phi_22191_;
    return _e797;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e774 = (*P);
    let _e776 = global.uEye;
    let _e777 = (_e774 - _e776);
    let _e780 = global.uCam[0];
    let _e784 = global.uCam[1];
    let _e788 = global.uCam[2];
    return vec3<f32>(dot(_e777, _e780), dot(_e777, _e784), dot(_e777, _e788));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e776 = (*P_1);
    param_3 = _e776;
    let _e777 = sView_u0028_vf3_u003b((&param_3));
    e = _e777;
    let _e779 = e[0u];
    let _e781 = global.uFov;
    let _e786 = global.uRes[1u];
    let _e790 = global.uRes[0u];
    let _e793 = e[1u];
    let _e797 = e[2u];
    let _e800 = e[2u];
    let _e802 = e[2u];
    return vec4<f32>(((((_e779 / _e781) * 2f) * _e786) / _e790), ((_e793 / _e781) * 2f), (((_e797 * 0.033333335f) - 1f) * _e800), _e802);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e774 = (*p);
    let _e776 = global.uDomain;
    let _e778 = textureSample(uTerr, uTerr_s, (_e774 / _e776));
    return _e778.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e775 = (*p_1);
    let _e778 = fract((_e775.xyx * 0.1031f));
    p3_ = (_e778 + vec3(dot(_e778, (_e778.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e785 = p3_[0u];
    let _e787 = p3_[1u];
    let _e790 = p3_[2u];
    return fract(((_e785 + _e787) * _e790));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e779 = (*x);
    let _e780 = floor(_e779);
    let _e781 = (*x);
    let _e782 = fract(_e781);
    u = (((_e782 * _e782) * _e782) * ((_e782 * ((_e782 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e780;
    let _e796 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e780 + vec2<f32>(1f, 0f));
    let _e798 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e780 + vec2<f32>(0f, 1f));
    let _e800 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e780 + vec2<f32>(1f, 1f));
    let _e802 = hash12_u0028_vf2_u003b((&param_7));
    let _e803 = (_e798 - _e796);
    let _e804 = (_e800 - _e796);
    let _e807 = (((_e796 - _e798) - _e800) + _e802);
    let _e809 = u[0u];
    let _e813 = u[1u];
    let _e816 = u[0u];
    let _e818 = u[1u];
    let _e821 = u[1u];
    let _e824 = u[0u];
    let _e828 = ((((_e782 * 30f) * _e782) * ((_e782 * (_e782 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e803 + (_e807 * _e821)), (_e804 + (_e807 * _e824))));
    return vec3<f32>((((_e796 + (_e803 * _e809)) + (_e804 * _e813)) + ((_e807 * _e816) * _e818)), _e828.x, _e828.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e775 = (*x_1);
    param_8 = _e775;
    let _e776 = noised_u0028_vf2_u003b((&param_8));
    return _e776.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e779 = (*d);
    let _e780 = (*f);
    let _e782 = (*seed);
    param_9 = ((_e779 * _e780) + vec2(_e782));
    let _e785 = noise_u0028_vf2_u003b((&param_9));
    let _e787 = (*d);
    let _e788 = (*f);
    let _e791 = (*seed);
    param_10 = ((((_e787 * _e788) * 2.7f) + vec2(_e791)) + vec2<f32>(3f, 3f));
    let _e795 = noise_u0028_vf2_u003b((&param_10));
    let _e798 = (*d);
    let _e799 = (*f);
    let _e802 = (*seed);
    param_11 = ((((_e798 * _e799) * 7f) + vec2(_e802)) + vec2<f32>(7f, 7f));
    let _e806 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e785) + (0.28f * _e795)) + (0.12f * _e806));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e774 = (*p3_1);
    (*p3_1) = fract((_e774 * 0.1031f));
    let _e777 = (*p3_1);
    let _e778 = (*p3_1);
    let _e782 = (*p3_1);
    (*p3_1) = (_e782 + vec3(dot(_e777, (_e778.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e786 = (*p3_1)[0u];
    let _e788 = (*p3_1)[1u];
    let _e791 = (*p3_1)[2u];
    return fract(((_e786 + _e788) * _e791));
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

    let _e783 = (*x_2);
    let _e784 = floor(_e783);
    let _e785 = (*x_2);
    let _e786 = fract(_e785);
    f_1 = ((_e786 * _e786) * (vec3<f32>(3f, 3f, 3f) - (_e786 * 2f)));
    param_12 = _e784;
    let _e791 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e784 + vec3<f32>(1f, 0f, 0f));
    let _e793 = hash13_u0028_vf3_u003b((&param_13));
    let _e795 = f_1[0u];
    param_14 = (_e784 + vec3<f32>(0f, 1f, 0f));
    let _e798 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e784 + vec3<f32>(1f, 1f, 0f));
    let _e800 = hash13_u0028_vf3_u003b((&param_15));
    let _e801 = f_1[0u];
    let _e804 = f_1[1u];
    param_16 = (_e784 + vec3<f32>(0f, 0f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e784 + vec3<f32>(1f, 0f, 1f));
    let _e809 = hash13_u0028_vf3_u003b((&param_17));
    let _e810 = f_1[0u];
    param_18 = (_e784 + vec3<f32>(0f, 1f, 1f));
    let _e813 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e784 + vec3<f32>(1f, 1f, 1f));
    let _e815 = hash13_u0028_vf3_u003b((&param_19));
    let _e816 = f_1[0u];
    let _e818 = f_1[1u];
    let _e821 = f_1[2u];
    return mix(mix(mix(_e791, _e793, _e795), mix(_e798, _e800, _e801), _e804), mix(mix(_e807, _e809, _e810), mix(_e813, _e815, _e816), _e818), _e821);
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
    var phi_22179_: f32;
    var phi_22178_: vec3<f32>;
    var phi_22177_: vec3<f32>;
    var phi_22176_: f32;

    let _e796 = (*rd_2)[1u];
    let _e800 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e796, 0f, 1f))) * 2f);
    let _e801 = (*rd_2);
    let _e803 = global.uSunD;
    let _e805 = max(dot(_e801, _e803), 0f);
    let _e806 = (*rd_2);
    let _e809 = normalize((_e806.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e809;
    let _e811 = (*rd_2)[2u];
    let _e813 = (*rd_2)[0u];
    let _e820 = (0.6f + (0.6f * max(dot(_e809, normalize(_e803.xz)), 0f)));
    phi_22179_ = 1f;
    phi_22178_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22177_ = _e800;
    phi_22176_ = 1f;
    if true {
        let _e821 = (*rd_2);
        param_20 = ((_e821 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e824 = noise3_u0028_vf3_u003b((&param_20));
        let _e825 = (*rd_2);
        param_21 = ((_e825 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e828 = noise3_u0028_vf3_u003b((&param_21));
        let _e829 = (*rd_2);
        param_22 = ((_e829 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e832 = noise3_u0028_vf3_u003b((&param_22));
        let _e836 = (*rd_2)[1u];
        let _e838 = ((smoothstep(0.6f, 0.72f, _e824) * smoothstep(0.36f, 0.6f, _e828)) * smoothstep(0.1f, 0.6f, _e836));
        let _e841 = (*rd_2)[1u];
        phi_22179_ = _e838;
        phi_22178_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22177_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e832)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e841)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e824)) * smoothstep(0.3f, 0.58f, _e828)) * (0.35f + (0.65f * pow(_e805, 2f))))), _e800, vec3(_e838));
        phi_22176_ = 2.4f;
    }
    let _e858 = phi_22179_;
    let _e860 = phi_22178_;
    let _e862 = phi_22177_;
    let _e864 = phi_22176_;
    let _e865 = (_e809 * 30f);
    let _e866 = (*rd_2)[1u];
    let _e870 = vec3<f32>(_e865.x, _e865.y, (_e866 * 26f));
    param_23 = _e870;
    let _e871 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e870 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e875 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e870 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e880 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e870 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e885 = noise3_u0028_vf3_u003b((&param_26));
    let _e888 = (((((0.5f * _e871) + (0.25f * _e875)) + (0.125f * _e880)) + (0.0625f * _e885)) * 1.0666667f);
    let _e889 = (*rd_2)[1u];
    let _e890 = (_e888 - 0.5f);
    let _e892 = (_e889 + (0.03f * _e890));
    param_27 = _e809;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e893 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e896 = ((0.06f + (0.09f * _e893)) * _e864);
    param_30 = _e809;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e897 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e900 = ((0.1f + (0.17f * _e897)) * _e864);
    let _e901 = (_e900 + 0.02f);
    param_33 = ((_e809 * 3f) + vec2<f32>(5f, 5f));
    let _e907 = noise_u0028_vf2_u003b((&param_33));
    let _e909 = ((((atan2(_e811, _e813) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e907));
    let _e910 = floor(_e909);
    let _e914 = (_e910 - (floor((_e910 / 26f)) * 26f));
    param_34 = vec2<f32>(_e914, 7f);
    let _e918 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e914, 2f);
    let _e922 = hash12_u0028_vf2_u003b((&param_35));
    let _e927 = clamp((abs(((fract(_e909) - 0.5f) + (0.12f * _e890))) / (0.34f + (0.14f * _e918))), 0f, 1f);
    param_36 = vec2<f32>(_e914, 9f);
    let _e936 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e914, 4f);
    let _e940 = hash12_u0028_vf2_u003b((&param_37));
    let _e944 = ((((0.17f + (0.16f * _e936)) * step(0.45f, _e940)) * mix(sqrt((1f - (_e927 * _e927))), pow((1f - _e927), 0.75f), step(0.6f, _e922))) * _e864);
    let _e945 = (_e944 + 0.02f);
    let _e949 = (1f - smoothstep(_e896, (_e896 + 0.04f), _e892));
    let _e953 = (1f - smoothstep((_e900 + 0.005999999f), (_e900 + 0.034f), _e892));
    let _e957 = (1f - smoothstep((_e944 + 0.01f), (_e944 + 0.03f), _e892));
    let _e958 = vec3(smoothstep(0.32f, 0.72f, _e888));
    param_38 = ((_e809 * 42f) + vec2<f32>(2f, 2f));
    let _e975 = noise_u0028_vf2_u003b((&param_38));
    let _e981 = d_1[0u];
    let _e983 = (*rd_2)[1u];
    let _e987 = d_1[1u];
    param_39 = vec2<f32>(((_e981 * 9f) + (_e983 * 14f)), (_e987 * 9f));
    let _e990 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e862, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e958) * 1.3f), _e860, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e949)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e958) * 1.4f) * _e820) * (0.7f + (0.6f * smoothstep((_e901 - (0.12f * _e864)), _e901, _e892)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e975) * smoothstep(_e900, (_e900 + -0.06f), _e892)) * (0.4f + (0.6f * _e990)))))), _e860, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e953)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e958) * 1.4f) * _e820) * (0.65f + (0.7f * smoothstep((_e945 - (0.14f * _e864)), _e945, _e892)))), _e860, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e957)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e805, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e805, 5f)) * 0.25f)) * (1f - max(_e949, max(_e953, _e957)))) * _e858));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e775 = (*t_2);
    let _e777 = (*uv);
    let _e779 = (*t_2)[2u];
    let _e781 = (*t_2)[2u];
    let _e787 = textureSampleLevel(uSkyB, uSkyB_s, ((_e775.xy + clamp((_e777 * _e779), vec2<f32>(0.5f, 0.5f), vec2((_e781 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e787.xyz;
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
    var phi_22180_: vec3<f32>;
    var phi_22181_: vec3<f32>;
    var phi_22182_: vec3<f32>;
    var phi_22183_: vec3<f32>;
    var phi_22184_: vec3<f32>;

    let _e787 = (*i);
    if (_e787 <= 1i) {
        let _e789 = (*uv_1);
        param_40 = _e789;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_22184_ = _e790;
    } else {
        let _e791 = (*i);
        if (_e791 == 2i) {
            let _e793 = (*uv_1);
            param_42 = _e793;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_22183_ = _e794;
        } else {
            let _e795 = (*i);
            if (_e795 == 3i) {
                let _e797 = (*uv_1);
                param_44 = _e797;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_22182_ = _e798;
            } else {
                let _e799 = (*i);
                if (_e799 == 4i) {
                    let _e801 = (*uv_1);
                    param_46 = _e801;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_22181_ = _e802;
                } else {
                    let _e803 = (*i);
                    if (_e803 == 5i) {
                        let _e805 = (*uv_1);
                        param_48 = _e805;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e806 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_22180_ = _e806;
                    } else {
                        let _e807 = (*uv_1);
                        param_50 = _e807;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e808 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_22180_ = _e808;
                    }
                    let _e810 = phi_22180_;
                    phi_22181_ = _e810;
                }
                let _e812 = phi_22181_;
                phi_22182_ = _e812;
            }
            let _e814 = phi_22182_;
            phi_22183_ = _e814;
        }
        let _e816 = phi_22183_;
        phi_22184_ = _e816;
    }
    let _e818 = phi_22184_;
    return _e818;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e776 = (*d_2)[0u];
    let _e778 = (*d_2)[1u];
    let _e782 = (*d_2)[2u];
    let _e783 = vec3<f32>(_e776, max((_e778 + 0.2f), 0f), _e782);
    q = _e783;
    let _e785 = q[0u];
    let _e788 = q[1u];
    let _e791 = q[2u];
    q = (_e783 / vec3(max(((abs(_e785) + _e788) + abs(_e791)), 0.000001f)));
    let _e797 = q[0u];
    let _e798 = q[2u];
    let _e800 = q[0u];
    let _e801 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e797 + _e798), (_e800 - _e801)) * 0.5f));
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
    var phi_22186_: vec3<f32>;
    var phi_22185_: vec3<f32>;

    let _e785 = (*d_3)[0u];
    let _e787 = (*d_3)[2u];
    (*d_3)[0u] = _e785;
    (*d_3)[2u] = _e787;
    let _e788 = (*d_3);
    param_52 = _e788;
    let _e789 = skyUV_u0028_vf3_u003b((&param_52));
    let _e790 = (*a);
    let _e793 = log2((max(_e790, 0.00001f) * 100f));
    if (_e793 >= 1f) {
        let _e795 = min(_e793, 6f);
        let _e796 = i32(_e795);
        let _e798 = (_e795 - f32(_e796));
        param_53 = _e789;
        param_54 = _e796;
        let _e799 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e796 >= 6i) || (_e798 < 0.001f)) {
            phi_22186_ = _e799;
        } else {
            param_55 = _e789;
            param_56 = (_e796 + 1i);
            let _e804 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_22186_ = mix(_e799, _e804, vec3(_e798));
        }
        let _e808 = phi_22186_;
        return _e808;
    }
    let _e809 = (*d_3);
    let _e811 = (*d_3)[1u];
    let _e817 = normalize(cross(_e809, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e811) < 0.9f)))));
    let _e818 = (*d_3);
    let _e820 = (*d_3);
    param_57 = normalize((_e820 + (_e817 * 0.01f)));
    let _e824 = skyUV_u0028_vf3_u003b((&param_57));
    let _e827 = (*d_3);
    param_58 = normalize((_e827 + (cross(_e818, _e817) * 0.01f)));
    let _e831 = skyUV_u0028_vf3_u003b((&param_58));
    let _e835 = textureDimensions(uSky0_, 0i);
    let _e841 = (*a);
    let _e846 = textureSampleLevel(uSky0_, uSky0_s, _e789, max(log2(((4f * _e841) * ((max(length((_e824 - _e789)), length((_e831 - _e789))) * f32(vec2<i32>(_e835).x)) * 100f))), 0f));
    let _e847 = _e846.xyz;
    if (_e793 <= 0f) {
        phi_22185_ = _e847;
    } else {
        param_59 = _e789;
        param_60 = 1i;
        let _e849 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_22185_ = mix(_e847, _e849, vec3(_e793));
    }
    let _e853 = phi_22185_;
    return _e853;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e781 = global.uLt2_[0u];
    if (_e781 > 0.5f) {
        let _e783 = (*d_4);
        param_61 = _e783;
        let _e784 = (*a_1);
        param_62 = _e784;
        let _e785 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e789 = global.uLt[2u];
        let _e790 = ((_e785 * 1.5f) * _e789);
        c_2 = _e790;
        let _e792 = c_2[0u];
        let _e794 = c_2[1u];
        let _e796 = c_2[2u];
        return (_e790 / vec3((1f + (max(_e792, max(_e794, _e796)) * 0.16666667f))));
    }
    let _e803 = (*d_4);
    param_63 = _e803;
    let _e804 = skyColor_u0028_vf3_u003b((&param_63));
    return _e804;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e777 = (*s);
    let _e779 = global.uRes;
    let _e783 = (*l);
    let _e784 = textureSampleLevel(uPv, uPv_s, (clamp(_e777, vec2<f32>(0f, 0f), (_e779 - vec2<f32>(1f, 1f))) / _e779), _e783);
    c_3 = _e784;
    let _e786 = c_3[3u];
    let _e787 = _e784.xyz;
    let _e790 = (_e786 / (dot(_e787, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e792 = (*a_2);
    return (_e787 * mix(1f, min(_e790, 1f), ((1f - _e792) * smoothstep(0.65f, 0.3f, _e790))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e776 = (*w1_);
    let _e777 = length(_e776);
    let _e778 = (*w2_);
    let _e779 = length(_e778);
    (*l_1) = max(log2((max(min(_e777, _e779), (0.5f * max(_e777, _e779))) * 0.25f)), 0f);
    let _e788 = (*w1_);
    let _e789 = (*w2_);
    return (select(_e789, _e788, vec2((_e777 > _e779))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22278_: vec2<f32>;

    let _e776 = (*r);
    if (_e776 < 2i) {
        let _e778 = (*w1_1);
        let _e780 = (*w2_1);
        phi_22278_ = ((_e778 * 0.375f) + (_e780 * 0.125f));
    } else {
        let _e783 = (*w2_1);
        let _e785 = (*w1_1);
        phi_22278_ = ((_e783 * 0.375f) - (_e785 * 0.125f));
    }
    let _e789 = phi_22278_;
    let _e790 = (*r);
    let _e792 = (*r);
    return (_e789 * select(-1f, 1f, ((_e790 == 0i) || (_e792 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e782 = (*rX);
    let _e785 = global.uCam[0];
    let _e787 = (*rX);
    let _e790 = global.uCam[1];
    let _e792 = (*rX);
    let _e795 = global.uCam[2];
    let _e797 = vec3<f32>(dot(_e782, _e785), dot(_e787, _e790), dot(_e792, _e795));
    a1_ = _e797;
    let _e798 = (*rY);
    let _e800 = (*rY);
    let _e802 = (*rY);
    let _e804 = vec3<f32>(dot(_e798, _e785), dot(_e800, _e790), dot(_e802, _e795));
    a2_ = _e804;
    let _e806 = (*q0_)[2u];
    let _e808 = (1f / max(_e806, 0.001f));
    let _e811 = global.uMirW[0u];
    let _e812 = (*b);
    let _e814 = (*sK);
    let _e816 = (((_e811 * _e812) * _e814) * _e808);
    let _e818 = (*q0_);
    let _e821 = a1_[2u];
    (*w1_2) = ((_e797.xy - (_e818.xy * (_e821 * _e808))) * _e816);
    let _e827 = (*q0_);
    let _e830 = a2_[2u];
    (*w2_2) = ((_e804.xy - (_e827.xy * (_e830 * _e808))) * _e816);
    let _e835 = (*w1_2);
    let _e837 = (*w2_2);
    let _e839 = max(length(_e835), length(_e837));
    let _e842 = global.uMirW[1u];
    let _e845 = min(1f, (_e842 / max(_e839, 0.001f)));
    let _e846 = (*w1_2);
    (*w1_2) = (_e846 * _e845);
    let _e848 = (*w2_2);
    (*w2_2) = (_e848 * _e845);
    return (_e839 * _e845);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e775 = (*u_1);
    let _e776 = (*u_1);
    b_1 = min(_e775, (vec2<f32>(1f, 1f) - _e776));
    let _e780 = b_1[0u];
    let _e782 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e780, _e782));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e774 = (*p_2);
    let _e776 = global.uSunR;
    return ((_e774 - _e776.xy) / _e776.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e777 = (*P_2);
    param_64 = _e777.xz;
    let _e779 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e779;
    let _e780 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e780 <= 0f) {
        return 1f;
    }
    let _e782 = textureSampleLevel(uSunH, uSunH_s, _e779, 0f);
    h = _e782.xy;
    let _e785 = h[1u];
    let _e789 = global.uLt3_[0u];
    let _e793 = global.uLt3_[1u];
    let _e797 = h[0u];
    let _e799 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e785) * _e789), (1.2f * _e793)), ((_e797 - _e799) - (0.35f * _e793)))), _e780);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e775 = (*f0_);
    let _e776 = (*f0_);
    let _e778 = (*c_4);
    return (_e775 + ((1f - _e776) * pow(max((1f - _e778), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e777 = (*v);
    let _e778 = (*l_2);
    let _e781 = (*n);
    let _e783 = max(dot(_e781, normalize((_e777 + _e778))), 0f);
    let _e784 = (*rough);
    let _e785 = (*rough);
    let _e786 = (_e784 * _e785);
    let _e787 = (_e786 * _e786);
    let _e791 = (((_e783 * _e783) * (_e787 - 1f)) + 1f);
    let _e795 = (*n);
    let _e796 = (*l_2);
    let _e798 = max(dot(_e795, _e796), 0f);
    let _e799 = (*n);
    let _e800 = (*v);
    let _e802 = max(dot(_e799, _e800), 0.001f);
    let _e803 = (_e786 * 0.5f);
    let _e804 = (1f - _e803);
    return (((_e787 / ((3.1415927f * _e791) * _e791)) * (((_e798 / ((_e798 * _e804) + _e803)) * _e802) / ((_e802 * _e804) + _e803))) / ((4f * _e802) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e776 = (*p_3);
    param_66 = _e776;
    let _e777 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e778 = textureSampleLevel(uSunH, uSunH_s, _e777, 0f);
    param_67 = _e777;
    let _e780 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e778.zw, vec2(_e780));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e777 = (*n_1);
    param_68 = _e777;
    let _e778 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e778;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e779;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_22190_: vec3<f32>;

    let _e777 = global.uLt2_[0u];
    if (_e777 > 0.5f) {
        let _e779 = (*n_2);
        param_71 = normalize((_e779 + vec3<f32>(0f, 0.6f, 0f)));
        let _e782 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_22190_ = ((_e782 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e786 = (*n_2)[1u];
        phi_22190_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e786)));
    }
    let _e791 = phi_22190_;
    return _e791;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e774 = (*P_3);
    let _e777 = global.uSunD;
    let _e780 = (*P_3)[1u];
    let _e784 = global.uSunD[1u];
    let _e790 = global.uCan[3u];
    let _e794 = global.uLt3_;
    let _e797 = (*P_3);
    let _e799 = global.uEye;
    let _e803 = global.uFov;
    let _e807 = global.uRes[1u];
    let _e811 = textureDimensions(uLeaf, 0i);
    let _e819 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e774.xz - ((_e777.xz * _e780) / vec2(_e784))) / vec2(_e790)) + _e794.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e797 - _e799)) * _e803) / _e807) / _e790) * f32(vec2<i32>(_e811).x)) * 0.0625f), 1f)));
    let _e823 = global.uCan[1u];
    let _e826 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e823 - _e826), (_e823 + _e826), _e819.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e774 = (*p_4);
    let _e777 = global.uSunD;
    let _e780 = (*p_4)[1u];
    let _e785 = global.uSunD[1u];
    let _e791 = textureSample(uCookie, uCookie_s, (((_e774.xz + ((_e777.xz * (9f - _e780)) / vec2(_e785))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e791.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_22187_: f32;

    let _e776 = (*P_4);
    param_72 = _e776;
    let _e777 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e780 = global.uCan[0u];
    if (_e780 > 0f) {
        let _e782 = (*P_4);
        param_73 = _e782;
        let _e783 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_22187_ = mix(_e777, _e783, _e780);
    } else {
        phi_22187_ = _e777;
    }
    let _e786 = phi_22187_;
    return _e786;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22189_: f32;
    var phi_22188_: i32;
    var local: f32;
    var local_1: f32;

    let _e777 = (*P_5);
    param_74 = _e777.xz;
    let _e779 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e779;
    let _e780 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e780 <= 0f) {
        return 1f;
    }
    let _e782 = textureDimensions(uSunH, 0i);
    let _e786 = textureSampleLevel(uSunH, uSunH_s, _e779, 0f);
    let _e790 = global.uLt3_[0u];
    let _e794 = global.uLt3_[1u];
    phi_22189_ = 0f;
    phi_22188_ = 0i;
    loop {
        let _e798 = phi_22189_;
        let _e800 = phi_22188_;
        local = _e798;
        if (_e800 < 8i) {
            let _e802 = f32(_e800);
            let _e804 = ((_e802 * 2.3999631f) + 0.6f);
            let _e815 = textureSampleLevel(uSunH, uSunH_s, (_e779 + (((vec2<f32>(cos(_e804), sin(_e804)) * sqrt(((_e802 + 0.5f) * 0.125f))) * clamp(((_e786.y * _e790) / _e794), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e782))))), 0f);
            h_1 = _e815.xy;
            let _e818 = h_1[1u];
            let _e824 = h_1[0u];
            let _e826 = (*P_5)[1u];
            local_1 = (_e798 + (1f - smoothstep(0f, max(((2f * _e818) * _e790), (0.6f * _e794)), ((_e824 - _e826) - (0.35f * _e794)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e840 = local_1;
            phi_22189_ = _e840;
            phi_22188_ = (_e800 + 1i);
        }
    }
    let _e835 = local;
    return mix(1f, (_e835 * 0.125f), _e780);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22290_: f32;

    let _e776 = (*q_1);
    let _e778 = global.uDomain;
    let _e780 = textureSample(uState, uState_s, (_e776 / _e778));
    s_1 = _e780;
    let _e782 = s_1[0u];
    if (_e782 > 0.002f) {
        let _e784 = (*q_1);
        let _e786 = textureSample(uSimB, uSimB_s, (_e784 / _e778));
        let _e788 = s_1[0u];
        phi_22290_ = (_e786.x + _e788);
    } else {
        let _e790 = (*e0_);
        phi_22290_ = _e790;
    }
    let _e792 = phi_22290_;
    return _e792;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3166_: bool;
    var phi_22243_: vec3<f32>;
    var phi_22242_: f32;
    var phi_22241_: i32;
    var phi_22247_: vec3<f32>;
    var phi_22246_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e784 = global.uThn[2u];
    let _e785 = (*h_2);
    let _e786 = (_e784 * _e785);
    let _e787 = (2.73f / _e786);
    let _e790 = global.uThn[0u];
    let _e793 = (*v_1);
    let _e794 = (*v_1);
    let _e800 = ((((_e790 * _e787) * 0.005f) * dot(_e793, _e794)) / (9.81f + ((0.00019929f / _e786) * _e787)));
    let _e803 = global.uThn[3u];
    let _e809 = (_e800 * (_e803 / sqrt(((_e803 * _e803) + (_e800 * _e800)))));
    let _e811 = (_e809 * smoothstep(0.01f, 0.03f, _e809));
    (*V) = vec4<f32>(((0.25f * _e811) * _e811), _e811, 0f, 0f);
    let _e815 = (*J);
    let _e816 = (*J);
    let _e817 = dot(_e815, _e816);
    let _e818 = (_e811 <= 0f);
    phi_3166_ = _e818;
    if !(_e818) {
        phi_3166_ = (_e817 > ((2f * _e786) * _e786));
    }
    let _e824 = phi_3166_;
    if _e824 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e811) * _e811) * _e817) / ((2f * _e786) * _e786));
    let _e833 = log2((_e786 * 100f));
    let _e834 = floor(_e833);
    let _e836 = (*p_5)[0u];
    let _e839 = (*p_5)[1u];
    let _e843 = (*p_5)[1u];
    let _e845 = (*p_5)[0u];
    phi_22243_ = vec3<f32>(0f, 0f, 0f);
    phi_22242_ = 0f;
    phi_22241_ = 0i;
    loop {
        let _e852 = phi_22243_;
        let _e854 = phi_22242_;
        let _e856 = phi_22241_;
        local_2 = _e854;
        local_3 = _e852;
        if (_e856 < 4i) {
            let _e859 = f32((_e856 & 1i));
            let _e860 = (_e833 - _e834);
            let _e862 = mix((1f - _e860), _e860, _e859);
            if (_e862 < 0.02f) {
                phi_22247_ = _e852;
                phi_22246_ = _e854;
                continue;
            }
            let _e864 = (_e834 + _e859);
            let _e865 = exp2(_e864);
            let _e866 = (0.01f * _e865);
            let _e867 = (_e865 * 0.12f);
            let _e869 = global.uTime;
            let _e877 = f32((_e856 >> bitcast<u32>(1i)));
            let _e880 = ((((_e869 - (floor((_e869 / 600f)) * 600f)) / _e867) + (0.5f * _e877)) + (0.35f * (sin(((1.7f * _e836) + (2.1f * _e839))) + sin(((1.3f * _e843) - (2.3f * _e845))))));
            let _e881 = floor(_e880);
            let _e883 = (_e880 - _e881);
            let _e887 = (*p_5);
            let _e888 = (*v_1);
            q_2 = (_e887 - (_e888 * ((_e883 - 0.5f) * _e867)));
            let _e902 = q_2[0u];
            let _e905 = q_2[1u];
            let _e908 = q_2[0u];
            let _e910 = q_2[1u];
            let _e917 = ((vec2<f32>(((0.825f * _e902) - (0.565f * _e905)), ((0.565f * _e908) + (0.825f * _e910))) / vec2(_e866)) + (vec2<f32>(37.3f, 17.7f) * (((_e881 - (floor((_e881 / 97f)) * 97f)) + (_e877 * 113f)) + (_e864 * 41f))));
            q_2 = _e917;
            let _e918 = floor(_e917);
            let _e919 = (_e917 - _e918);
            u_2 = (((_e919 * _e919) * _e919) * ((_e919 * ((_e919 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e929 = (_e919 - vec2<f32>(1f, 1f));
            let _e938 = textureGather(0, uNz, uNz_s, (((_e918 - (floor((_e918 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e938;
            let _e940 = t4_[3u];
            let _e942 = t4_[2u];
            let _e943 = (_e942 - _e940);
            let _e945 = t4_[0u];
            let _e946 = (_e945 - _e940);
            let _e948 = t4_[1u];
            let _e951 = (((_e948 - _e940) - _e943) - _e946);
            let _e953 = u_2[0u];
            let _e956 = u_2[1u];
            let _e959 = u_2[0u];
            let _e961 = u_2[1u];
            let _e965 = u_2[1u];
            let _e968 = u_2[0u];
            g = (((((_e919 * 30f) * _e919) * _e929) * _e929) * vec2<f32>((_e943 + (_e951 * _e965)), (_e946 + (_e951 * _e968))));
            let _e974 = g[0u];
            let _e977 = g[1u];
            let _e979 = ((0.825f * _e974) + (0.565f * _e977));
            let _e980 = g[1u];
            let _e982 = g[0u];
            let _e984 = ((0.825f * _e980) - (0.565f * _e982));
            let _e985 = vec2<f32>(_e979, _e984);
            g = _e985;
            let _e986 = (*J);
            let _e989 = (*J);
            let _e1001 = ((sqrt(_e862) * sin((3.1416f * _e883))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e985, _e986.xy), dot(_e985, _e989.zw)) / vec2((length(_e985) + 0.00001f)))) / _e866))));
            phi_22247_ = (_e852 + (vec3<f32>(_e979, _e984, ((3f * ((_e940 + (((_e943 * _e953) + (_e946 * _e956)) + ((_e951 * _e959) * _e961))) - 0.5f)) / _e866)) * _e1001));
            phi_22246_ = (_e854 + (_e1001 * _e1001));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1011 = phi_22247_;
            let _e1013 = phi_22246_;
            phi_22243_ = _e1011;
            phi_22242_ = _e1013;
            phi_22241_ = (_e856 + 1i);
        }
    }
    let _e1016 = local_2;
    (*V)[3u] = min(_e1016, 1f);
    let _e1019 = (*V)[3u];
    let _e1022 = (*V)[0u];
    (*V)[0u] = (_e1022 * (1f - _e1019));
    let _e1025 = local_3;
    return (_e1025 * _e811);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22200_: vec2<f32>;
    var phi_22199_: f32;
    var phi_22198_: i32;
    var phi_22201_: f32;
    var phi_22202_: f32;
    var phi_22203_: f32;
    var phi_22207_: f32;
    var phi_22208_: f32;
    var phi_2844_: bool;
    var phi_22218_: vec2<f32>;
    var phi_22240_: vec2<f32>;
    var phi_22239_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e783 = (*v_2);
    let _e784 = length(_e783);
    let _e785 = (*h_3);
    let _e789 = (_e784 / sqrt((9.8f * max(_e785, 0.004f))));
    let _e793 = global.uThn[0u];
    let _e799 = (smoothstep(0.15f, 0.5f, _e789) * (1f - (select(0.7f, 1f, (_e793 > 0f)) * smoothstep(1.3f, 2.2f, _e789))));
    let _e801 = (smoothstep(0.23f, 0.45f, _e784) * _e799);
    let _e804 = global.uSwL[2u];
    let _e806 = (*h_3);
    let _e811 = (smoothstep(0.032f, 0.057f, ((_e804 * _e784) / pow(max(_e806, 0.004f), 0.1667f))) * _e799);
    (*V_1) = 0f;
    if (max(_e801, _e811) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e814 = (*v_2);
    let _e816 = (_e814 / vec2(_e784));
    let _e820 = global.uSwF[0u];
    let _e826 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e801 * _e801) * _e820) * _e820) + (((_e811 * _e811) * _e826) * _e826)));
    let _e831 = (*px);
    let _e834 = global.uSwF[2u];
    if (_e831 > (0.6f * _e834)) {
        return vec2<f32>(0f, 0f);
    }
    let _e840 = (*v_2);
    (*v_2) = (_e840 * (1f - (0.23f / max(_e784, 0.23f))));
    let _e843 = global.uTime;
    let _e846 = (*p_6)[0u];
    let _e849 = (*p_6)[1u];
    let _e853 = (*p_6)[1u];
    let _e855 = (*p_6)[0u];
    phi_22200_ = vec2<f32>(0f, 0f);
    phi_22199_ = 0f;
    phi_22198_ = 0i;
    loop {
        let _e863 = phi_22200_;
        let _e865 = phi_22199_;
        let _e867 = phi_22198_;
        local_4 = _e865;
        local_5 = _e863;
        if (_e867 < 3i) {
            let _e869 = (_e867 > 1i);
            if _e869 {
                let _e872 = global.uSwF[3u];
                phi_22202_ = (0.85f * _e872);
            } else {
                if (_e867 < 1i) {
                    phi_22201_ = _e834;
                } else {
                    phi_22201_ = (0.66f * _e834);
                }
                let _e877 = phi_22201_;
                phi_22202_ = _e877;
            }
            let _e879 = phi_22202_;
            if _e869 {
                phi_22203_ = (_e826 * _e811);
            } else {
                phi_22203_ = (_e820 * _e801);
            }
            let _e883 = phi_22203_;
            let _e884 = select(0.4f, 0.14f, _e869);
            if _e869 {
                phi_22207_ = (_e843 / _e884);
            } else {
                phi_22207_ = (((_e843 * 2.5f) + (0.35f * (sin(((1.7f * _e846) + (2.1f * _e849))) + sin(((1.3f * _e853) - (2.3f * _e855)))))) + (0.5f * f32(_e867)));
            }
            let _e890 = phi_22207_;
            let _e891 = floor(_e890);
            if _e869 {
                phi_22208_ = _e883;
            } else {
                phi_22208_ = (sin((3.1416f * (_e890 - _e891))) * _e883);
            }
            let _e897 = phi_22208_;
            let _e898 = (_e883 <= 0f);
            phi_2844_ = _e898;
            if !(_e898) {
                let _e900 = (*px);
                phi_2844_ = (_e900 > (0.7f * _e879));
            }
            let _e904 = phi_2844_;
            if _e904 {
                phi_22240_ = _e863;
                phi_22239_ = _e865;
                continue;
            }
            let _e905 = (*p_6);
            let _e906 = (*v_2);
            q_3 = (_e905 - ((_e906 * ((_e890 - _e891) - 0.5f)) * _e884));
            let _e920 = q_3[0u];
            let _e923 = q_3[1u];
            let _e926 = q_3[0u];
            let _e928 = q_3[1u];
            let _e935 = ((vec2<f32>(((0.825f * _e920) - (0.565f * _e923)), ((0.565f * _e926) + (0.825f * _e928))) / vec2(_e879)) + (vec2<f32>(37.3f, 17.7f) * ((_e891 - (floor((_e891 / 97f)) * 97f)) + (f32(_e867) * 113f))));
            q_3 = _e935;
            let _e936 = floor(_e935);
            let _e937 = (_e935 - _e936);
            u_3 = (((_e937 * _e937) * _e937) * ((_e937 * ((_e937 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e947 = (_e937 - vec2<f32>(1f, 1f));
            g_1 = ((((_e937 * 30f) * _e937) * _e947) * _e947);
            let _e955 = (((_e936 - (floor((_e936 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e956 = textureGather(0, uNz, uNz_s, _e955);
            t4_1 = _e956;
            if _e869 {
                let _e957 = (2.5f / _e879);
                let _e968 = ((_e843 - (floor((_e843 / 64f)) * 64f)) * sqrt(((24.5f / _e879) + (((0.0001825f / _e879) * _e957) * _e957))));
                let _e969 = t4_1;
                let _e972 = textureGather(2, uNz, uNz_s, _e955);
                t4_1 = ((_e969 * cos(_e968)) + (_e972 * sin(_e968)));
            }
            let _e977 = t4_1[3u];
            let _e979 = t4_1[2u];
            let _e980 = (_e979 - _e977);
            let _e982 = t4_1[0u];
            let _e983 = (_e982 - _e977);
            let _e985 = t4_1[1u];
            let _e988 = (((_e985 - _e977) - _e980) - _e983);
            let _e990 = u_3[1u];
            let _e994 = u_3[0u];
            let _e998 = g_1;
            g_1 = (_e998 * vec2<f32>((_e980 + (_e988 * _e990)), (_e983 + (_e988 * _e994))));
            let _e1001 = g_1[0u];
            let _e1004 = g_1[1u];
            let _e1007 = g_1[1u];
            let _e1009 = g_1[0u];
            let _e1012 = vec2<f32>(((0.825f * _e1001) + (0.565f * _e1004)), ((0.825f * _e1007) - (0.565f * _e1009)));
            g_1 = _e1012;
            let _e1017 = (*vd);
            let _e1018 = dot((_e1012 / vec2((length(_e1012) + 0.00001f))), _e1017);
            let _e1019 = (*px);
            let _e1027 = (_e897 * (1f - smoothstep(0.25f, 0.7f, ((_e1019 * sqrt((1f + (_e1018 * _e1018)))) / _e879))));
            if _e869 {
                let _e1028 = g_1;
                phi_22218_ = ((_e1028 * 0.3f) + (_e816 * dot(_e1028, _e816)));
            } else {
                let _e1033 = g_1;
                phi_22218_ = ((_e1033 * 0.6f) + (_e816 * (0.4f * dot(_e1033, _e816))));
            }
            let _e1040 = phi_22218_;
            phi_22240_ = (_e863 + (_e1040 * _e1027));
            phi_22239_ = (_e865 + ((0.25f * _e1027) * _e1027));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1047 = phi_22240_;
            let _e1049 = phi_22239_;
            phi_22200_ = _e1047;
            phi_22199_ = _e1049;
            phi_22198_ = (_e867 + 1i);
        }
    }
    let _e1051 = (*V_1);
    let _e1053 = local_4;
    (*V_1) = max((_e1051 - (1.4f * _e1053)), 0f);
    let _e1058 = local_5;
    return _e1058;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22194_: vec2<f32>;
    var phi_22193_: f32;
    var phi_22192_: i32;
    var phi_22197_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e782 = (*p_7);
    let _e785 = global.uSwL[0u];
    let _e787 = (_e782 / vec2(_e785));
    let _e788 = floor(_e787);
    let _e789 = (_e787 - _e788);
    let _e793 = ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22194_ = vec2<f32>(0f, 0f);
    phi_22193_ = 0f;
    phi_22192_ = 0i;
    loop {
        let _e795 = phi_22194_;
        let _e797 = phi_22193_;
        let _e799 = phi_22192_;
        local_6 = _e797;
        local_7 = _e795;
        if (_e799 < 4i) {
            let _e806 = vec2<f32>(f32((_e799 & 1i)), f32((_e799 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e793), _e793, _e806);
            let _e810 = w0_[0u];
            let _e812 = w0_[1u];
            let _e813 = (_e810 * _e812);
            let _e814 = (_e788 + _e806);
            let _e816 = textureLoad(uSw, vec2<i32>(_e814), 0i);
            t_3 = _e816;
            let _e820 = t_3[3u];
            local_8 = (_e797 + (_e813 * _e813));
            if (_e820 < 0.002f) {
                phi_22197_ = _e795;
                continue;
            }
            let _e822 = _e816.yz;
            let _e823 = length(_e822);
            let _e825 = (_e822 / vec2(_e823));
            d_5 = _e825;
            let _e826 = (*vd_1);
            let _e827 = dot(_e825, _e826);
            let _e828 = t_3[3u];
            let _e829 = (_e813 * _e828);
            let _e831 = t_3[0u];
            let _e832 = (*p_7);
            let _e836 = (_e831 + dot(_e822, (_e832 - (_e814 * _e785))));
            let _e837 = (*A);
            (*A) = (_e837 + _e829);
            let _e839 = (*px_1);
            let _e847 = (_e829 * (1f - smoothstep(1.2f, 2.6f, ((_e823 * _e839) * sqrt((1f + (_e827 * _e827)))))));
            let _e852 = (_e825 * _e825);
            let _e854 = d_5[0u];
            let _e856 = d_5[1u];
            let _e862 = (*D);
            let _e867 = (*J_1);
            (*J_1) = (_e867 - (vec3<f32>(_e852.x, _e852.y, (_e854 * _e856)) * (((_e847 * _e823) * _e862) * sin(_e836))));
            phi_22197_ = (_e795 + ((_e825 * _e847) * cos(_e836)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = phi_22197_;
            phi_22194_ = _e870;
            let _e889 = local_8;
            phi_22193_ = _e889;
            phi_22192_ = (_e799 + 1i);
        }
    }
    let _e874 = global.uSwL[1u];
    let _e876 = local_6;
    let _e880 = (_e874 / sqrt(sqrt(max(_e876, 0.25f))));
    let _e881 = (*J_1);
    (*J_1) = (_e881 * _e880);
    let _e884 = local_7;
    return (_e884 * _e880);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e775 = (*a_3);
    (*a_3) = f32(min(f16(_e775), f16(0.95f)));
    let _e782 = global.uShJ[1u];
    let _e784 = (*a_3);
    let _e786 = (*a_3);
    let _e792 = (*d_6);
    return (1f - exp((((-(_e782) * _e784) / f32((f16(1f) - f16(_e786)))) * _e792)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e776 = global.uChN[0u];
    if (_e776 > 0f) {
        let _e779 = (*c_5)[2u];
        let _e785 = global.uChN[2u];
        gChN = f32((f16(_e776) * smoothstep(f16(0f), f16(0.9f), ((f16(_e779) - f16(0.272f)) + f16(_e785)))));
        let _e795 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e795)), f16(0.15f), f16(1.6f)));
    }
    let _e804 = (*c_5)[0u];
    let _e809 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e804) + f16(0.045f)), f16(_e809)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e775 = (*l_3);
    (*l_3) = clamp(_e775, 0f, 8f);
    let _e777 = (*l_3);
    let _e780 = (exp2(ceil(_e777)) * 0.00024414063f);
    let _e782 = (*u_4)[0u];
    let _e784 = (*u_4)[1u];
    let _e790 = (*l_3);
    let _e791 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e782, (clamp(fract(_e784), _e780, (1f - _e780)) * 0.6666667f)), _e790);
    return _e791;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e778 = (*p_8)[0u];
    let _e781 = (*p_8)[1u];
    let _e784 = (*p_8)[0u];
    let _e786 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e778) - (0.1392f * _e781)), ((0.1392f * _e784) + (0.9903f * _e786))) * vec2<f32>(0.00625f, 0.00625f));
    let _e791 = (*lo);
    param_77 = _e791;
    let _e792 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e792) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e776 = (*x_3);
    let _e777 = floor(_e776);
    i_1 = _e777;
    let _e778 = (*x_3);
    let _e779 = (_e778 - _e777);
    let _e783 = ((_e779 * _e779) * (vec3<f32>(3f, 3f, 3f) - (_e779 * 2f)));
    f_2 = _e783;
    let _e785 = f_2[2u];
    let _e788 = i_1[2u];
    let _e799 = textureSampleLevel(uNz, uNz_s, ((((_e777.xy + (vec2<f32>(37f, 17f) * (_e788 - (floor((_e788 / 256f)) * 256f)))) + _e783.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e800 = vec4<f16>(_e799);
    return vec2<f32>(mix(_e800.xz, _e800.yw, vec2(f16(_e785))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e782 = global.uChD;
    let _e784 = (*pm);
    let _e787 = log2(min((_e782 * 0.45f), (0.3f / _e784)));
    let _e788 = floor(_e787);
    let _e789 = exp2(_e788);
    let _e791 = smoothstep(0.2f, 0.8f, (_e787 - _e788));
    let _e792 = (*P_6);
    let _e795 = global.uCam[0];
    let _e798 = (*P_6)[1u];
    let _e799 = (*P_6);
    let _e802 = global.uFwY;
    let _e807 = global.uTime;
    let _e815 = (*pm);
    let _e817 = log2(((12.8f * _e789) * _e815));
    let _e819 = (dot(_e792, _e795) * _e789);
    let _e820 = (((_e798 - (0.7f * dot(_e799.xz, _e802))) + ((_e807 - (floor((_e807 / 600f)) * 600f)) * 2.2f)) * _e789);
    let _e822 = global.uChS;
    param_78 = vec3<f32>((_e819 * 0.04f), (_e820 * 0.024f), 40f);
    let _e828 = nz2_u0028_vf3_u003b((&param_78));
    let _e836 = (vec2<f32>(_e819, (_e820 * _e822)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e828) - vec2(f16(0.5f))))));
    param_79 = _e836;
    param_80 = (_e817 - 0.8f);
    let _e837 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e836 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e817 + 0.19999999f);
    let _e841 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e845 = (1f - _e791);
    param_83 = (mix(_e837, _e841, vec4(_e791)) / vec4(sqrt(((_e791 * _e791) + (_e845 * _e845)))));
    let _e851 = chOut_u0028_vf4_u003b((&param_83));
    return _e851;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e777 = global.uLcN[0u];
    if (_e777 <= 0f) {
        let _e779 = (*p_9);
        return (_e779 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e781 = (*j);
    let _e788 = (0.3567f * ((2f * (_e781 - (floor((_e781 / 2f)) * 2f))) - 1f));
    let _e790 = (*p_9)[0u];
    let _e793 = (*p_9)[1u];
    let _e796 = (*p_9)[0u];
    let _e798 = (*p_9)[1u];
    let _e803 = (*j);
    return ((vec2<f32>(((0.9342f * _e790) - (_e788 * _e793)), ((_e788 * _e796) + (0.9342f * _e798))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e803 - (floor((_e803 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e775 = (*x_4);
    param_84 = _e775;
    let _e776 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e776).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e774 = (*p_10);
    let _e777 = fract((_e774.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e782 = (_e777 + vec3(dot(_e777, (_e777.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e782.xx + _e782.yz) * _e782.zy));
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
    var phi_22251_: vec4<f16>;
    var phi_22250_: f16;
    var phi_22249_: f32;
    var phi_22248_: i32;
    var phi_22264_: f16;
    var phi_22259_: vec4<f16>;
    var phi_22257_: f32;
    var phi_22252_: i32;
    var phi_22254_: f32;
    var phi_22260_: vec4<f16>;
    var phi_22276_: vec4<f16>;
    var phi_22277_: f16;
    var phi_22275_: vec4<f16>;
    var phi_22272_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e788 = global.uChD;
    let _e790 = (*pm_1);
    let _e793 = log2(min((_e788 * 0.45f), (0.3f / _e790)));
    let _e794 = floor(_e793);
    let _e795 = exp2(_e794);
    let _e797 = smoothstep(0.2f, 0.8f, (_e793 - _e794));
    let _e799 = (*pm_1);
    let _e801 = log2(((12.8f * _e795) * _e799));
    let _e804 = (*dir)[1u];
    let _e806 = (*dir)[0u];
    let _e808 = (atan2(_e804, _e806) * 2.5464797f);
    let _e809 = floor(_e808);
    let _e811 = smoothstep(0.3f, 0.7f, (_e808 - _e809));
    phi_22251_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22250_ = f16(0f);
    phi_22249_ = 0f;
    phi_22248_ = 0i;
    loop {
        let _e815 = phi_22251_;
        let _e817 = phi_22250_;
        let _e819 = phi_22249_;
        let _e821 = phi_22248_;
        local_9 = _e819;
        local_10 = _e817;
        local_11 = _e815;
        if (_e821 < 2i) {
            let _e824 = global.uTime;
            let _e826 = f32(_e821);
            let _e828 = ((_e824 * 2.5f) + (0.5f * _e826));
            let _e829 = fract(_e828);
            let _e830 = floor(_e828);
            let _e841 = (*x_5);
            let _e842 = (*vel);
            let _e847 = ((_e841 - (_e842 * ((_e829 - 0.5f) * 0.4f))) * 1f);
            phi_22264_ = _e817;
            phi_22259_ = _e815;
            phi_22257_ = _e819;
            phi_22252_ = 0i;
            loop {
                let _e849 = phi_22264_;
                let _e851 = phi_22259_;
                let _e853 = phi_22257_;
                let _e855 = phi_22252_;
                local_12 = _e851;
                local_13 = _e849;
                local_14 = _e853;
                if (_e855 < 2i) {
                    if (_e855 == 0i) {
                        phi_22254_ = (1f - _e811);
                    } else {
                        phi_22254_ = _e811;
                    }
                    let _e860 = phi_22254_;
                    let _e861 = ((1f - abs(((2f * _e829) - 1f))) * _e860);
                    if (_e861 < 0.02f) {
                        phi_22277_ = _e849;
                        phi_22275_ = _e851;
                        phi_22272_ = _e853;
                        continue;
                    }
                    let _e865 = ((_e809 + f32(_e855)) + 16f);
                    let _e869 = (_e865 - (floor((_e865 / 16f)) * 16f));
                    let _e870 = (_e869 * 0.392699f);
                    let _e873 = vec2<f32>(cos(_e870), sin(_e870));
                    e_1 = _e873;
                    param_85 = vec2<f32>((((_e830 - (floor((_e830 / 512f)) * 512f)) * 2f) + _e826), (_e869 + 7f));
                    let _e876 = hash22_u0028_vf2_u003b((&param_85));
                    let _e878 = e_1[1u];
                    let _e881 = e_1[0u];
                    let _e885 = vec2<f32>(dot(_e847, vec2<f32>(-(_e878), _e881)), dot(_e847, _e873));
                    z = _e885;
                    let _e887 = z[0u];
                    let _e889 = z[1u];
                    let _e891 = global.uChF;
                    let _e896 = ((vec2<f32>(_e887, (_e889 / _e891)) * _e795) + (_e876 * 160f));
                    phi_22260_ = _e851;
                    if (_e797 < 1f) {
                        param_86 = _e896;
                        param_87 = (_e801 - 0.8f);
                        let _e902 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_22260_ = vec4<f16>((vec4<f32>(_e851) + (_e902 * (_e861 * (1f - _e797)))));
                    }
                    let _e908 = phi_22260_;
                    phi_22276_ = _e908;
                    if (_e797 > 0f) {
                        param_88 = ((_e896 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e801 + 0.19999999f);
                        let _e914 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_22276_ = vec4<f16>((vec4<f32>(_e908) + (_e914 * (_e861 * _e797))));
                    }
                    let _e920 = phi_22276_;
                    let _e922 = (*kb);
                    let _e925 = (((_e885 * vec2<f32>(1f, 0.2f)) * _e922) + (_e876 * 97f));
                    param_90 = vec3<f32>(_e925.x, _e925.y, (_e824 * 0.8f));
                    let _e930 = nz3_u0028_vf3_u003b((&param_90));
                    phi_22277_ = f16((f32(_e849) + (_e861 * f32((f16(_e930) - f16(0.5f))))));
                    phi_22275_ = _e920;
                    phi_22272_ = (_e853 + (_e861 * _e861));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e940 = phi_22277_;
                    let _e942 = phi_22275_;
                    let _e944 = phi_22272_;
                    phi_22264_ = _e940;
                    phi_22259_ = _e942;
                    phi_22257_ = _e944;
                    phi_22252_ = (_e855 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e974 = local_12;
            phi_22251_ = _e974;
            let _e977 = local_13;
            phi_22250_ = _e977;
            let _e980 = local_14;
            phi_22249_ = _e980;
            phi_22248_ = (_e821 + 1i);
        }
    }
    let _e948 = local_9;
    let _e953 = (1f - _e811);
    let _e958 = local_10;
    gChB = (f32(_e958) / sqrt(((_e811 * _e811) + (_e953 * _e953))));
    let _e962 = (1f - _e797);
    let _e968 = local_11;
    param_91 = (vec4<f32>(_e968) * ((1f / sqrt(max(_e948, 0.0001f))) / sqrt(((_e797 * _e797) + (_e962 * _e962)))));
    let _e971 = chOut_u0028_vf4_u003b((&param_91));
    return _e971;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e775 = (*l_4);
    (*l_4) = clamp(_e775, 0f, 8f);
    let _e777 = (*l_4);
    let _e780 = (exp2(ceil(_e777)) * 0.00048828125f);
    let _e782 = (*u_5)[0u];
    let _e785 = (*u_5)[1u];
    let _e792 = (*l_4);
    let _e793 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e782), ((2f + clamp(fract(_e785), _e780, (1f - _e780))) * 0.3333333f)), _e792);
    return _e793;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e776 = (*p_11);
    param_92 = (_e776 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e778 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e778).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e776 = (*p_12);
    param_94 = _e776;
    let _e777 = nz2_u0028_vf3_u003b((&param_94));
    let _e781 = (*p_12);
    param_95 = ((_e781 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e784 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e777) * f16(0.5f)) + (vec2<f16>(_e784) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e774 = (*we);
    return smoothstep(25f, 150f, _e774);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e775 = (*sp);
    let _e777 = (*sp);
    let _e779 = (*h_4);
    return (((13736f * _e775) * _e777) * _e779);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4542_: bool;

    let _e781 = (*q_4);
    let _e782 = (*dir_1);
    let _e784 = (*dx);
    let _e788 = global.uDomain;
    let _e790 = textureSample(uState, uState_s, ((_e781 - ((_e782 * 1.5f) * _e784)) / _e788));
    a_4 = _e790;
    let _e791 = (*q_4);
    let _e792 = (*dir_1);
    let _e794 = (*dx);
    let _e798 = textureSample(uState, uState_s, ((_e791 + ((_e792 * 1.5f) * _e794)) / _e788));
    b_2 = _e798;
    let _e800 = a_4[0u];
    let _e801 = (_e800 < 0.002f);
    phi_4542_ = _e801;
    if !(_e801) {
        let _e804 = b_2[0u];
        phi_4542_ = (_e804 < 0.002f);
    }
    let _e807 = phi_4542_;
    if _e807 {
        return 0f;
    }
    let _e809 = length(_e790.yz);
    let _e810 = a_4[0u];
    let _e817 = b_2[0u];
    let _e822 = global.uJumpFr;
    let _e830 = b_2[0u];
    let _e831 = a_4[0u];
    param_96 = _e809;
    let _e835 = a_4[0u];
    param_97 = _e835;
    let _e836 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e836;
    let _e837 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e822, f32((f16(_e822) + f16(1f))), (_e809 / sqrt((9.81f * _e810)))) * smoothstep(1f, 0.7f, (length(_e798.yz) / sqrt((9.81f * _e817))))) * smoothstep(1.15f, 1.6f, (_e830 / _e831))) * _e837);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e776 = (*v_3);
    if all((_e776 == vec2<f32>(0f, 0f))) {
        let _e779 = (*x_6);
        param_99 = _e779;
        let _e780 = nz2_u0028_vf3_u003b((&param_99));
        return _e780;
    }
    let _e782 = (*x_6)[2u];
    let _e783 = floor(_e782);
    let _e784 = (*x_6)[2u];
    let _e785 = (_e784 - _e783);
    let _e791 = ((vec2<f32>(37f, 17f) * (_e783 - (floor((_e783 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e792 = (*x_6);
    let _e794 = (*v_3);
    let _e796 = (_e792.xy - (_e794 * _e785));
    let _e797 = (*x_6);
    let _e799 = (*v_3);
    let _e802 = (_e797.xy - (_e799 * (_e785 - 1f)));
    let _e803 = floor(_e796);
    let _e804 = floor(_e802);
    let _e805 = (_e796 - _e803);
    let _e806 = (_e802 - _e804);
    let _e822 = textureSampleLevel(uNz, uNz_s, (((_e803 + _e791) + ((_e805 * _e805) * (vec2<f32>(3f, 3f) - (_e805 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e828 = textureSampleLevel(uNz, uNz_s, (((_e804 + _e791) + ((_e806 * _e806) * (vec2<f32>(3f, 3f) - (_e806 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e822).xz, vec4<f16>(_e828).yw, vec2(f16(((_e785 * _e785) * (3f - (2f * _e785)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22279_: vec2<f32>;

    let _e776 = global.uRide;
    if (_e776 > 0f) {
        let _e778 = vRd;
        let _e780 = (*s_2);
        let _e781 = (*r_1);
        let _e784 = (*r_1);
        let _e787 = vRd[2u];
        phi_22279_ = ((_e778.xy * (_e780 / _e781)) * min(1f, ((_e776 * _e784) / max(_e787, 0.001f))));
    } else {
        phi_22279_ = vec2<f32>(0f, 0f);
    }
    let _e793 = phi_22279_;
    return _e793;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_22281_: f16;
    var phi_22280_: i32;
    var phi_22282_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e783 = (*dd)[1u];
    let _e785 = (*dd)[0u];
    let _e787 = (atan2(_e783, _e785) * 2.5464797f);
    let _e788 = floor(_e787);
    let _e790 = smoothstep(0.15f, 0.85f, (_e787 - _e788));
    let _e791 = (*s_3);
    param_100 = _e791;
    let _e792 = (*r_2);
    param_101 = _e792;
    let _e793 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_22281_ = f16(0f);
    phi_22280_ = 0i;
    loop {
        let _e796 = phi_22281_;
        let _e798 = phi_22280_;
        local_15 = _e796;
        if (_e798 < 2i) {
            let _e801 = (_e788 + f32(_e798));
            let _e802 = (_e801 * 0.392699f);
            let _e805 = vec2<f32>(cos(_e802), sin(_e802));
            e_2 = _e805;
            let _e807 = e_2[1u];
            let _e810 = e_2[0u];
            let _e811 = vec2<f32>(-(_e807), _e810);
            if (_e798 == 0i) {
                phi_22282_ = (f16(1f) - f16(_e790));
            } else {
                phi_22282_ = f16(_e790);
            }
            let _e818 = phi_22282_;
            let _e819 = (*p_13);
            let _e821 = (*s_3);
            let _e829 = (*p_13);
            let _e831 = (*s_3);
            let _e835 = global.uRun[2u];
            let _e838 = global.uTime;
            let _e839 = (*r_2);
            param_102 = vec3<f32>(((dot(_e819, _e811) * _e821) + (17f * (_e801 - (floor((_e801 / 16f)) * 16f)))), ((dot(_e829, _e805) * _e831) / _e835), (_e838 * _e839));
            param_103 = vec2<f32>(dot(_e793, _e811), (dot(_e793, _e805) / _e835));
            let _e846 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_16 = (_e796 + (_e818 * (vec2<f16>(_e846).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e867 = local_16;
            phi_22281_ = _e867;
            phi_22280_ = (_e798 + 1i);
        }
    }
    let _e854 = f16(_e790);
    let _e857 = (f16(1f) - _e854);
    let _e862 = local_15;
    return f32((_e862 / sqrt(((_e854 * _e854) + (_e857 * _e857)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e777 = (*f_3);
    let _e778 = (*f_3);
    let _e780 = (*f_3);
    g_2 = ((_e777 * _e778) * (vec2<f32>(3f, 3f) - (_e780 * 2f)));
    let _e784 = (*f_3);
    let _e786 = (*f_3);
    d_7 = ((_e784 * 6f) * (vec2<f32>(1f, 1f) - _e786));
    let _e790 = (*c_6)[3u];
    let _e792 = (*c_6)[2u];
    let _e794 = g_2[0u];
    let _e798 = mix(f16(_e790), f16(_e792), f16(_e794));
    let _e800 = (*c_6)[0u];
    let _e802 = (*c_6)[1u];
    let _e803 = g_2[0u];
    let _e807 = mix(f16(_e800), f16(_e802), f16(_e803));
    let _e809 = g_2[1u];
    let _e813 = d_7[0u];
    let _e814 = (*c_6)[2u];
    let _e815 = (*c_6)[3u];
    let _e819 = (*c_6)[1u];
    let _e820 = (*c_6)[0u];
    let _e824 = g_2[1u];
    let _e830 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e798, _e807, f16(_e809)), (f16(_e813) * mix((f16(_e814) - f16(_e815)), (f16(_e819) - f16(_e820)), f16(_e824))), (f16(_e830) * (_e807 - _e798))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e780 = (*x_7)[2u];
    let _e781 = floor(_e780);
    let _e782 = (*x_7)[2u];
    let _e783 = (_e782 - _e781);
    let _e789 = ((vec2<f32>(37f, 17f) * (_e781 - (floor((_e781 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e790 = (*x_7);
    let _e792 = (*v_4);
    let _e794 = (_e790.xy - (_e792 * _e783));
    let _e795 = (*x_7);
    let _e797 = (*v_4);
    let _e800 = (_e795.xy - (_e797 * (_e783 - 1f)));
    let _e801 = floor(_e794);
    let _e802 = floor(_e800);
    let _e809 = textureGather(0, uNz, uNz_s, ((_e801 + _e789) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e809;
    param_105 = (_e794 - _e801);
    let _e811 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e814 = textureGather(1, uNz, uNz_s, ((_e802 + _e789) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e814;
    param_107 = (_e800 - _e802);
    let _e816 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e811), vec3<f16>(_e816), vec3(f16(((_e783 * _e783) * (3f - (2f * _e783)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_22288_: vec3<f16>;
    var phi_22287_: f16;
    var phi_22286_: f16;
    var phi_22285_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e782 = f16(1f);
    let _e783 = f16(0.5f);
    phi_22288_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22287_ = _e782;
    phi_22286_ = _e783;
    phi_22285_ = 0i;
    loop {
        let _e785 = phi_22288_;
        let _e787 = phi_22287_;
        let _e789 = phi_22286_;
        let _e791 = phi_22285_;
        local_17 = _e785;
        if (_e791 < 3i) {
            let _e793 = (*oct);
            if (_e791 >= _e793) {
                break;
            }
            let _e797 = (*s_4);
            param_108 = _e797;
            let _e798 = (*r_3);
            param_109 = _e798;
            let _e799 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e800 = (*p_14);
            param_110 = _e800;
            param_111 = _e799;
            let _e801 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e805 = (*p_14);
            (*p_14) = ((_e805 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e808 = (*s_4);
            (*s_4) = (_e808 * 2.02f);
            let _e810 = (*r_3);
            (*r_3) = (_e810 * 2.02f);
            local_18 = (_e785 + ((vec3<f16>(_e782, _e787, _e787) * _e789) * vec3<f16>(_e801)));
            local_19 = (_e787 * f16(2.02f));
            local_20 = (_e789 * _e783);
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = local_18;
            phi_22288_ = _e821;
            let _e824 = local_19;
            phi_22287_ = _e824;
            let _e827 = local_20;
            phi_22286_ = _e827;
            phi_22285_ = (_e791 + 1i);
        }
    }
    let _e817 = local_17;
    return vec3<f32>(_e817);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e774 = (*v_5);
    let _e775 = bitcast<u32>(_e774);
    let _e791 = ((((_e775 >> bitcast<u32>(13u)) & 1023u) | (((((_e775 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e775 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e791 & 255u)) * 0.003921569f), (f32((_e791 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e775 = global.uCam;
    let _e776 = (*fc);
    let _e778 = global.uRes;
    let _e783 = global.uRes[1u];
    let _e787 = global.uFov;
    let _e788 = (((_e776 - (_e778 * 0.5f)) / vec2(_e783)) * _e787);
    return normalize((_e775 * vec3<f32>(_e788.x, _e788.y, 1f)));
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
    var phi_4752_: bool;
    var phi_19883_: f16;
    var phi_20835_: f16;
    var phi_16689_: f16;
    var phi_16654_: f32;
    var phi_4844_: bool;
    var phi_16655_: f32;
    var phi_16656_: vec2<f16>;
    var phi_16657_: f32;
    var phi_16658_: vec2<f32>;
    var phi_16663_: f32;
    var phi_16665_: vec2<f32>;
    var phi_16919_: f16;
    var phi_16664_: vec2<f32>;
    var phi_16675_: i32;
    var phi_5208_: bool;
    var phi_16984_: f16;
    var phi_17602_: f16;
    var phi_16826_: f16;
    var phi_16703_: f32;
    var phi_5395_: bool;
    var phi_5401_: bool;
    var phi_16730_: f16;
    var phi_5430_: bool;
    var phi_5436_: bool;
    var phi_5442_: bool;
    var phi_16723_: f32;
    var phi_16722_: f32;
    var phi_16721_: i32;
    var phi_21425_: f32;
    var phi_21426_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16724_: f32;
    var phi_16725_: f32;
    var phi_5603_: bool;
    var phi_16768_: f32;
    var phi_16770_: f32;
    var phi_5712_: bool;
    var phi_16771_: f32;
    var phi_16775_: f32;
    var phi_16783_: f16;
    var phi_16784_: f16;
    var phi_16785_: vec2<f32>;
    var phi_16786_: f16;
    var phi_16787_: f16;
    var phi_16788_: f16;
    var phi_16800_: f16;
    var phi_16796_: f16;
    var phi_16797_: f16;
    var phi_16793_: f16;
    var phi_16805_: f32;
    var phi_16809_: f16;
    var phi_16864_: f16;
    var phi_16881_: f16;
    var phi_16894_: f16;
    var phi_6238_: bool;
    var phi_16953_: f32;
    var phi_6300_: bool;
    var phi_6301_: bool;
    var phi_17006_: f32;
    var phi_17031_: f16;
    var phi_17032_: f16;
    var phi_17039_: f16;
    var phi_17044_: f16;
    var phi_17038_: f16;
    var phi_6588_: bool;
    var phi_21099_: vec2<f32>;
    var phi_21098_: vec2<f32>;
    var phi_17051_: f32;
    var phi_17052_: f16;
    var phi_17068_: f16;
    var phi_6803_: bool;
    var phi_6809_: bool;
    var phi_17076_: f16;
    var phi_6859_: bool;
    var phi_17081_: f16;
    var phi_21131_: f16;
    var phi_17852_: f16;
    var phi_17427_: f16;
    var phi_17389_: f16;
    var phi_17223_: f16;
    var phi_17172_: f16;
    var phi_17147_: f16;
    var phi_17122_: f16;
    var phi_17082_: i32;
    var phi_21070_: f32;
    var phi_6964_: bool;
    var phi_21084_: bool;
    var phi_21104_: f16;
    var phi_21111_: f16;
    var phi_21113_: f16;
    var phi_21368_: f16;
    var phi_21117_: f32;
    var phi_21118_: f16;
    var phi_21119_: f16;
    var phi_21120_: f16;
    var phi_21780_: f16;
    var phi_21175_: f16;
    var phi_21172_: f16;
    var phi_21170_: f16;
    var phi_21168_: f16;
    var phi_21330_: f16;
    var phi_21274_: f16;
    var phi_21185_: f16;
    var phi_21778_: f16;
    var phi_21329_: f16;
    var phi_21273_: f16;
    var phi_21200_: f16;
    var phi_21228_: f16;
    var phi_21219_: f32;
    var phi_21223_: f32;
    var phi_21225_: f16;
    var phi_21505_: f16;
    var phi_21302_: f16;
    var phi_21504_: f16;
    var phi_21301_: f16;
    var phi_21361_: f16;
    var phi_21663_: f16;
    var phi_21772_: f16;
    var phi_21662_: f16;
    var phi_21651_: f16;
    var phi_21535_: f16;
    var phi_21507_: f16;
    var phi_21502_: f16;
    var phi_21497_: f16;
    var phi_17849_: f16;
    var phi_17476_: f16;
    var phi_17424_: f16;
    var phi_17386_: f16;
    var phi_17220_: f16;
    var phi_17169_: f16;
    var phi_17144_: f16;
    var phi_17119_: f16;
    var phi_17117_: f16;
    var phi_17217_: f16;
    var phi_8255_: bool;
    var phi_17271_: f16;
    var phi_17309_: f32;
    var phi_17307_: f32;
    var phi_17305_: f16;
    var phi_17303_: f16;
    var phi_17301_: f16;
    var phi_17274_: f16;
    var phi_17272_: f16;
    var phi_17270_: f16;
    var phi_17269_: i32;
    var phi_8393_: bool;
    var phi_21625_: f32;
    var phi_21619_: f32;
    var phi_21613_: f16;
    var phi_21607_: f16;
    var phi_21601_: f16;
    var phi_21623_: f32;
    var phi_21617_: f32;
    var phi_21611_: f16;
    var phi_21605_: f16;
    var phi_21599_: f16;
    var phi_21066_: f16;
    var phi_21049_: i32;
    var local_26: f32;
    var phi_21564_: f16;
    var phi_21565_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17299_: f32;
    var phi_17316_: f16;
    var phi_17319_: f16;
    var phi_17318_: f16;
    var phi_17687_: f16;
    var phi_17325_: f16;
    var phi_17346_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_17347_: f16;
    var phi_17685_: f16;
    var phi_17345_: f16;
    var phi_17453_: f16;
    var phi_18049_: f16;
    var phi_17931_: f16;
    var phi_17909_: f16;
    var phi_17730_: f16;
    var phi_17711_: f16;
    var phi_17683_: f16;
    var phi_17452_: f16;
    var phi_17450_: f16;
    var phi_17465_: f16;
    var phi_17466_: f16;
    var phi_17467_: f16;
    var phi_17535_: f16;
    var phi_9030_: bool;
    var phi_9031_: bool;
    var phi_17497_: f32;
    var phi_17531_: f16;
    var phi_9099_: bool;
    var phi_17549_: f16;
    var phi_17659_: f16;
    var phi_17658_: f16;
    var phi_17660_: f16;
    var phi_9186_: bool;
    var phi_17670_: f16;
    var phi_9221_: bool;
    var phi_17671_: f16;
    var phi_17673_: f16;
    var phi_18025_: f16;
    var phi_17944_: f16;
    var phi_17897_: f16;
    var phi_17740_: f16;
    var phi_17799_: f32;
    var phi_17945_: f16;
    var phi_18026_: f16;
    var phi_9612_: bool;
    var phi_18319_: f16;
    var phi_18068_: f32;
    var phi_9704_: bool;
    var phi_18950_: f16;
    var phi_19057_: f16;
    var phi_18949_: f16;
    var phi_18664_: f16;
    var phi_9915_: bool;
    var phi_9922_: bool;
    var phi_18171_: i32;
    var phi_10126_: bool;
    var phi_18178_: f32;
    var phi_18193_: f16;
    var phi_18185_: f32;
    var phi_10246_: bool;
    var phi_18186_: f32;
    var phi_18189_: f32;
    var phi_18188_: f32;
    var phi_18187_: f32;
    var phi_18201_: f32;
    var phi_18443_: f32;
    var phi_18416_: f32;
    var phi_18202_: f16;
    var phi_18206_: f16;
    var phi_18204_: f16;
    var phi_18203_: i32;
    var phi_21039_: f32;
    var phi_21040_: f32;
    var phi_21834_: f16;
    var phi_21830_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_19647_: f16;
    var phi_18723_: f16;
    var phi_19640_: f16;
    var phi_18716_: f16;
    var phi_18219_: i32;
    var phi_21037_: f32;
    var phi_18221_: f32;
    var phi_11837_: bool;
    var phi_18223_: f16;
    var phi_18222_: f16;
    var phi_18396_: f16;
    var phi_18389_: f32;
    var phi_12158_: bool;
    var phi_18376_: f32;
    var phi_18378_: f32;
    var phi_18380_: f32;
    var phi_18400_: f16;
    var phi_18399_: f32;
    var phi_18397_: vec3<f32>;
    var phi_18401_: f32;
    var phi_18455_: f32;
    var phi_18516_: vec3<f16>;
    var phi_18515_: vec3<f16>;
    var phi_18467_: f32;
    var phi_18469_: f32;
    var phi_18471_: f32;
    var phi_18473_: f16;
    var phi_18472_: i32;
    var phi_21034_: f16;
    var local_39: f16;
    var phi_18475_: f16;
    var phi_18474_: f16;
    var phi_18476_: f16;
    var phi_21021_: f16;
    var phi_18478_: vec3<f16>;
    var phi_18477_: i32;
    var phi_21022_: f16;
    var phi_21864_: vec3<f16>;
    var local_40: vec3<f16>;
    var phi_18531_: vec3<f16>;
    var phi_18530_: vec3<f16>;
    var phi_13454_: bool;
    var phi_18499_: f32;
    var phi_18527_: vec3<f16>;
    var phi_13629_: bool;
    var phi_18825_: f32;
    var phi_13874_: bool;
    var phi_13883_: bool;
    var phi_13890_: bool;
    var phi_18817_: f32;
    var phi_18818_: f16;
    var phi_18830_: f32;
    var phi_18851_: vec3<f16>;
    var phi_18848_: f32;
    var phi_18843_: f16;
    var phi_18842_: i32;
    var phi_21017_: f32;
    var local_41: f32;
    var local_42: f16;
    var phi_18845_: f16;
    var phi_18856_: vec3<f16>;
    var phi_18857_: vec3<f16>;
    var phi_19012_: vec3<f16>;
    var phi_19548_: vec3<f16>;
    var phi_19464_: vec3<f16>;
    var phi_19507_: f32;
    var phi_19204_: vec3<f32>;
    var phi_19194_: vec3<f32>;
    var phi_19174_: f32;
    var phi_19170_: f32;
    var phi_19169_: i32;
    var phi_15093_: bool;
    var phi_15128_: bool;
    var phi_19284_: f32;
    var phi_19182_: f32;
    var phi_19180_: vec2<f32>;
    var phi_19179_: i32;
    var phi_21940_: f32;
    var phi_21934_: f32;
    var phi_21933_: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: f32;
    var phi_15279_: bool;
    var phi_19299_: f32;
    var phi_19297_: f32;
    var phi_19255_: vec2<f32>;
    var phi_19296_: f32;
    var phi_19254_: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var phi_19274_: vec2<f32>;
    var phi_19268_: vec2<f32>;
    var phi_19208_: f32;
    var phi_19249_: vec3<f32>;
    var phi_19245_: f32;
    var phi_19209_: i32;
    var phi_19248_: vec3<f32>;
    var phi_19244_: f32;
    var phi_19240_: f32;
    var phi_19241_: f32;
    var phi_19277_: vec3<f32>;
    var phi_19322_: vec3<f32>;
    var phi_19318_: vec3<f32>;
    var phi_19286_: f32;
    var phi_19324_: f32;
    var phi_19323_: vec3<f16>;
    var phi_19327_: vec3<f16>;
    var phi_19406_: vec3<f16>;
    var phi_19331_: vec3<f32>;
    var phi_19329_: f16;
    var phi_19328_: i32;
    var phi_21942_: vec3<f32>;
    var phi_21941_: f16;
    var local_48: f16;
    var phi_19336_: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_15729_: bool;
    var phi_15737_: bool;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_19378_: f32;
    var phi_19367_: vec2<f32>;
    var phi_19388_: f32;
    var phi_19383_: vec3<f32>;
    var phi_19368_: i32;
    var phi_19373_: vec2<f32>;
    var phi_19374_: vec2<f32>;
    var phi_19379_: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f32;
    var phi_19415_: vec3<f32>;
    var phi_19414_: vec3<f32>;
    var local_56: f16;
    var phi_19427_: vec3<f16>;
    var phi_19501_: vec3<f16>;
    var phi_19500_: vec3<f16>;
    var phi_19709_: vec3<f16>;
    var phi_19711_: vec3<f16>;
    var phi_20719_: vec3<f16>;
    var phi_20019_: f32;
    var phi_16146_: bool;
    var phi_20262_: f16;
    var phi_20689_: f16;
    var phi_20370_: f32;
    var phi_20704_: f16;
    var phi_20263_: vec2<f16>;
    var phi_20265_: f16;
    var phi_20264_: i32;
    var phi_20364_: vec2<f32>;
    var phi_20366_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_20705_: f16;
    var phi_20693_: vec3<f16>;
    var phi_20703_: f16;
    var phi_20691_: vec3<f16>;
    var phi_20702_: f16;
    var phi_20690_: vec3<f16>;
    var phi_21013_: vec3<f16>;
    var phi_21007_: f16;
    var phi_21008_: f16;
    var phi_21009_: f16;
    var phi_21010_: f32;
    var phi_21016_: vec3<f16>;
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
    let _e1141 = gl_FragCoord_1;
    let _e1142 = _e1141.xy;
    let _e1143 = vec2<i32>(_e1142);
    let _e1146 = vec3<i32>(_e1143.x, _e1143.y, 1i);
    let _e1152 = textureLoad(uGA, vec2<i32>(_e1146.x, _e1146.y), i32(_e1146.z), 0i);
    m0_ = _e1152;
    let _e1154 = m0_[0u];
    if (_e1154 == 0f) {
        discard;
    }
    param_112 = _e1142;
    let _e1156 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1156;
    let _e1157 = -(_e1156);
    let _e1158 = m0_[0u];
    let _e1160 = m0_[1u];
    let _e1161 = (_e1158 + _e1160);
    let _e1163 = global.uEye;
    let _e1165 = (_e1163 + (_e1156 * _e1161));
    P_7 = _e1165;
    vGr = _e1152.zw;
    let _e1167 = vGr;
    let _e1168 = length(_e1167);
    let _e1169 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1173 = vec3<i32>(_e1143.x, _e1143.y, 2i);
    let _e1179 = textureLoad(uGA, vec2<i32>(_e1173.x, _e1173.y), i32(_e1173.z), 0i);
    m1_ = _e1179;
    let _e1180 = vec3<i32>(_e1143.x, _e1143.y, 3i);
    let _e1186 = textureLoad(uGA, vec2<i32>(_e1180.x, _e1180.y), i32(_e1180.z), 0i);
    m2_ = _e1186;
    let _e1187 = vec3<i32>(_e1143.x, _e1143.y, 4i);
    let _e1193 = textureLoad(uGA, vec2<i32>(_e1187.x, _e1187.y), i32(_e1187.z), 0i);
    m3_ = _e1193;
    let _e1195 = m1_[0u];
    let _e1196 = _e1179.xy;
    let _e1202 = m1_[1u];
    vN = vec3<f32>(_e1195, sqrt(max((1f - dot(_e1196, _e1196)), 0f)), _e1202);
    let _e1205 = m2_[0u];
    vRd = vec3<f32>(_e1179.z, _e1179.w, _e1205);
    let _e1210 = m2_[1u];
    vG = _e1210;
    let _e1212 = m2_[3u];
    param_113 = _e1212;
    let _e1213 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1213;
    let _e1215 = a_5[0u];
    vW = (0.5f + (0.5f * _e1215));
    let _e1219 = a_5[1u];
    vJ = _e1219;
    let _e1221 = m3_[0u];
    param_114 = _e1221;
    let _e1222 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1222;
    let _e1223 = a_5[0u];
    vK = _e1223;
    let _e1224 = a_5[1u];
    let _e1226 = global.uLipD;
    let _e1227 = (_e1226 > 0f);
    phi_4752_ = _e1227;
    if _e1227 {
        let _e1229 = global.uOneSheet;
        phi_4752_ = (_e1229 < 0.5f);
    }
    let _e1232 = phi_4752_;
    let _e1233 = f16(-1f);
    phi_19883_ = _e1233;
    if _e1232 {
        let _e1234 = a_5[0u];
        phi_19883_ = f16(_e1234);
    }
    let _e1237 = phi_19883_;
    let _e1239 = m3_[1u];
    param_115 = _e1239;
    let _e1240 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1240;
    let _e1242 = global.uOneSheet;
    let _e1243 = (_e1242 > 0.5f);
    if _e1243 {
        let _e1244 = a_5[0u];
        phi_20835_ = f16(_e1244);
        phi_16689_ = f16(0f);
    } else {
        let _e1247 = a_5[0u];
        phi_20835_ = f16(0f);
        phi_16689_ = f16(_e1247);
    }
    let _e1251 = phi_20835_;
    let _e1253 = phi_16689_;
    let _e1254 = a_5[1u];
    let _e1256 = m3_[2u];
    param_116 = _e1256;
    let _e1257 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1257.x, _e1257.y, 0f);
    let _e1262 = m3_[3u];
    param_117 = _e1262;
    let _e1263 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1263;
    let _e1264 = a_5[0u];
    fU[2u] = _e1264;
    let _e1267 = m2_[2u];
    let _e1268 = a_5[1u];
    dU = vec2<f32>(_e1267, _e1268);
    let _e1270 = _e1165.xz;
    let _e1272 = global.uDomain;
    let _e1273 = (_e1270 / _e1272);
    let _e1275 = global.uFwY;
    let _e1277 = P_7[1u];
    let _e1279 = (_e1270 - (_e1275 * _e1277));
    let _e1280 = textureSample(uState, uState_s, _e1273);
    st = _e1280;
    let _e1282 = st[0u];
    let _e1284 = f16(0f);
    let _e1286 = f32(max(f16(_e1282), _e1284));
    let _e1288 = dU[1u];
    phi_16654_ = _e1286;
    if (_e1288 > 0f) {
        let _e1291 = dU[0u];
        let _e1293 = dU[1u];
        phi_16654_ = mix(_e1286, min(_e1286, _e1291), _e1293);
    }
    let _e1296 = phi_16654_;
    let _e1297 = st;
    let _e1300 = length(vec4<f16>(_e1297).yz);
    let _e1301 = f32(_e1300);
    let _e1304 = global.uFlmH[1u];
    let _e1305 = (_e1304 > 0f);
    phi_4844_ = _e1305;
    if _e1305 {
        phi_4844_ = (_e1242 < 0.5f);
    }
    let _e1308 = phi_4844_;
    if _e1308 {
        let _e1312 = global.uFlmH[2u];
        let _e1315 = f16(1f);
        let _e1326 = global.uFlmH[0u];
        phi_16655_ = (max(smoothstep(1f, 2f, _e1168), ((_e1312 * smoothstep(0.4f, 0.8f, _e1168)) * f32((_e1315 - smoothstep(f16(0.7f), f16(1.2f), (_e1300 * _e1315)))))) * (1f - smoothstep(_e1326, _e1304, (_e1296 / sqrt((1f + (_e1168 * _e1168)))))));
    } else {
        phi_16655_ = 0f;
    }
    let _e1335 = phi_16655_;
    if (_e1301 > 0.0001f) {
        let _e1337 = st;
        phi_16656_ = (vec4<f16>(_e1337).yz / vec2(_e1300));
    } else {
        phi_16656_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1344 = phi_16656_;
    let _e1345 = vec2<f32>(_e1344);
    dir_2 = _e1345;
    let _e1348 = global.uFoamWp[0u];
    let _e1350 = f16(1f);
    phi_16919_ = _e1350;
    phi_16664_ = _e1273;
    if (_e1348 > 0f) {
        let _e1352 = (vec2(_e1348) / _e1272);
        k = _e1352;
        let _e1354 = textureSample(uAir, uAir_s, (_e1273 + _e1352));
        let _e1358 = textureSample(uAir, uAir_s, (_e1273 - _e1352));
        let _e1362 = k[0u];
        let _e1364 = k[1u];
        let _e1368 = textureSample(uAir, uAir_s, (_e1273 + vec2<f32>(_e1362, -(_e1364))));
        let _e1371 = k[0u];
        let _e1373 = k[1u];
        let _e1376 = textureSample(uAir, uAir_s, (_e1273 + vec2<f32>(-(_e1371), _e1373)));
        let _e1379 = vec4<f16>(vec4<f16>(_e1354).x, vec4<f16>(_e1358).x, vec4<f16>(_e1368).x, vec4<f16>(_e1376).x);
        a4_ = vec4<f32>(_e1379);
        let _e1384 = a4_[0u];
        let _e1386 = a4_[1u];
        let _e1391 = a4_[2u];
        let _e1393 = a4_[3u];
        let _e1399 = st[3u];
        let _e1400 = textureSample(uTrc, uTrc_s, _e1273);
        phi_16665_ = _e1273;
        if (max(f32(max(max(f16(_e1384), f16(_e1386)), max(f16(_e1391), f16(_e1393)))), f32(max(f16(_e1399), vec4<f16>(_e1400).y))) > 0.02f) {
            let _e1412 = global.uFoamWp[1u];
            let _e1413 = ((_e1270 * 1f) * _e1412);
            let _e1415 = global.uRide;
            if (_e1415 > 0f) {
                let _e1418 = global.uChurnC;
                phi_16657_ = _e1418;
            } else {
                phi_16657_ = 0.45f;
            }
            let _e1420 = phi_16657_;
            let _e1422 = global.uTime;
            let _e1423 = (_e1422 * _e1420);
            param_118 = _e1412;
            param_119 = _e1420;
            let _e1427 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1413.x, _e1413.y, _e1423);
            param_121 = _e1427;
            let _e1428 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1430 = vec2(f16(0.5f));
            let _e1435 = ((_e1413 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1412);
            param_123 = (2f * _e1420);
            let _e1442 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1435.x, _e1435.y, (_e1423 * 2f));
            param_125 = _e1442;
            let _e1443 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1451 = (_e1273 + (_e1352 * ((vec2<f32>((vec2<f16>(_e1428) - _e1430)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1443) - _e1430)) * 1.1f))));
            let _e1453 = global.uFmW;
            let _e1454 = (_e1453 > 0f);
            if _e1454 {
                phi_16658_ = (_e1273 + ((_e1451 - _e1273) * 1.6f));
            } else {
                phi_16658_ = _e1451;
            }
            let _e1459 = phi_16658_;
            let _e1460 = textureSample(uState, uState_s, _e1459);
            if _e1454 {
                phi_16663_ = smoothstep(0f, 0.5f, (_e1460.x / max(_e1296, 0.003f)));
            } else {
                phi_16663_ = step(0.003f, _e1460.x);
            }
            let _e1467 = phi_16663_;
            phi_16665_ = mix(_e1273, _e1451, vec2(_e1467));
        }
        let _e1471 = phi_16665_;
        phi_16919_ = dot(_e1379, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16664_ = _e1471;
    }
    let _e1473 = phi_16919_;
    let _e1475 = phi_16664_;
    let _e1476 = textureSample(uState, uState_s, _e1475);
    st[3u] = f32(vec4<f16>(_e1476).w);
    let _e1481 = st[3u];
    let _e1482 = st[3u];
    let _e1483 = fU[2u];
    let _e1488 = f16(_e1254);
    st[3u] = f32(mix(f16(_e1481), min(f16(_e1482), f16(_e1483)), _e1488));
    let _e1491 = st;
    let _e1495 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16675_ = 0i;
    loop {
        let _e1501 = phi_16675_;
        if (_e1501 < 5i) {
            let _e1506 = textureSample(uTrc, uTrc_s, (_e1475 - ((((vec2<f32>(vec4<f16>(_e1491).yz) * _e1495) / _e1272) * 0.25f) * f32(_e1501))));
            let _e1508 = tr2_;
            tr2_ = (_e1508 + _e1506.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16675_ = (_e1501 + 1i);
        }
    }
    let _e1511 = tr2_;
    tr2_ = (_e1511 * 0.2f);
    let _e1514 = tr2_[0u];
    let _e1516 = tr2_[1u];
    let _e1517 = tr2_[1u];
    let _e1519 = fU[1u];
    let _e1521 = mix(_e1516, min(_e1517, _e1519), _e1254);
    let _e1522 = textureSample(uAir, uAir_s, _e1475);
    let _e1526 = smoothstep(0.45f, 0.9f, (_e1522.x * smoothstep(0.003f, 0.012f, _e1296)));
    bN = vec2<f32>(0f, 0f);
    let _e1527 = st[3u];
    let _e1529 = f16(0.9f);
    let _e1531 = textureSample(uAir, uAir_s, _e1475);
    let _e1534 = max((f16(_e1527) * _e1529), vec4<f16>(_e1531).x);
    let _e1535 = f32(_e1534);
    let _e1538 = ((_e1526 > 0.01f) || (_e1535 > 0.15f));
    phi_5208_ = _e1538;
    if _e1538 {
        let _e1540 = global.uChurnS;
        phi_5208_ = (_e1540 > 0f);
    }
    let _e1543 = phi_5208_;
    let _e1544 = f16(0.5f);
    phi_16984_ = _e1544;
    if _e1543 {
        let _e1546 = global.uChurnS;
        let _e1547 = (_e1279 * _e1546);
        let _e1549 = global.uTime;
        let _e1551 = global.uChurnC;
        param_126 = vec3<f32>(_e1547.x, _e1547.y, ((_e1549 * _e1551) * 1.7f));
        param_127 = 3i;
        param_128 = _e1546;
        param_129 = (_e1551 * 1.7f);
        let _e1558 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1558;
        let _e1560 = bS[0u];
        if ((_e1526 > 0f) && (f32(_e1253) < 0.995f)) {
            let _e1568 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1558).yz) * _e1568) * _e1546) * _e1526);
        }
        phi_16984_ = f16(_e1560);
    }
    let _e1575 = phi_16984_;
    swG = vec2<f32>(0f, 0f);
    phi_17602_ = _e1544;
    phi_16826_ = _e1544;
    if ((_e1535 > 0.1f) || (_e1521 > 0.1f)) {
        let _e1580 = global.uChurnS;
        let _e1582 = ((_e1279 * _e1580) * 0.22f);
        let _e1584 = global.uTime;
        let _e1586 = global.uChurnC;
        let _e1587 = (_e1584 * _e1586);
        param_130 = vec3<f32>(_e1582.x, _e1582.y, (_e1587 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1580 * 0.22f);
        param_133 = (_e1586 * 0.7f);
        let _e1594 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1598 = (vec3<f16>(_e1594) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1598);
        let _e1601 = q_5[0u];
        swG = vec2<f32>(_e1598.yz);
        let _e1608 = dir_2[1u];
        let _e1612 = dir_2[0u];
        dq = vec2<f32>(dot(_e1270, _e1345), dot(_e1270, vec2<f32>(vec2<f16>(-(f16(_e1608)), f16(_e1612)))));
        let _e1619 = dq[0u];
        let _e1623 = dq[1u];
        param_134 = vec3<f32>(((_e1619 * _e1580) * 0.2f), ((_e1623 * _e1580) * 0.8f), (_e1587 * 0.5f));
        let _e1628 = nz3_u0028_vf3_u003b((&param_134));
        phi_17602_ = f16(_e1628);
        phi_16826_ = clamp(f16(_e1601), _e1284, _e1350);
    }
    let _e1631 = phi_17602_;
    let _e1633 = phi_16826_;
    let _e1634 = f32(_e1253);
    let _e1635 = (_e1634 > 0f);
    phi_16703_ = _e1296;
    if _e1635 {
        phi_16703_ = (_e1296 * mix(1f, (1f / sqrt((1f + (_e1168 * _e1168)))), _e1634));
    }
    let _e1643 = phi_16703_;
    let _e1645 = (9.81f * max(_e1643, 0.0001f));
    let _e1646 = sqrt(_e1645);
    let _e1647 = (_e1301 / _e1646);
    let _e1650 = global.uChute[0u];
    let _e1651 = f16(2f);
    let _e1652 = f16(4f);
    let _e1653 = f16(_e1647);
    let _e1656 = (_e1650 * f32(smoothstep(_e1651, _e1652, _e1653)));
    param_135 = _e1301;
    param_136 = _e1643;
    let _e1657 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1657;
    let _e1658 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1662 = st[3u];
    let _e1663 = f16(0.05f);
    let _e1664 = f16(0.75f);
    let _e1667 = f16(((_e1656 * _e1658) * smoothstep(0.001f, 0.004f, _e1643)));
    let _e1668 = (_e1667 * smoothstep(_e1663, _e1664, f16(_e1662)));
    let _e1669 = f16(0.25f);
    let _e1670 = smoothstep(_e1284, _e1669, _e1668);
    let _e1673 = global.uChE;
    let _e1674 = (_e1673 > 0f);
    phi_5395_ = _e1674;
    if _e1674 {
        let _e1677 = global.uChV[0u];
        phi_5395_ = (_e1677 > 0f);
    }
    let _e1680 = phi_5395_;
    phi_5401_ = _e1680;
    if _e1680 {
        let _e1683 = global.uShJ[1u];
        phi_5401_ = (_e1683 > 0f);
    }
    let _e1686 = phi_5401_;
    phi_16730_ = _e1670;
    if _e1686 {
        let _e1690 = st[3u];
        phi_16730_ = f16(max(f32(_e1670), ((_e1673 * f32(smoothstep(_e1284, _e1544, _e1667))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1690))))));
    }
    let _e1700 = phi_16730_;
    let _e1701 = textureSample(uAir, uAir_s, _e1475);
    aT = _e1701;
    let _e1703 = global.uLipS;
    let _e1704 = (_e1703 > 0f);
    phi_5430_ = _e1704;
    if _e1704 {
        let _e1706 = aT[0u];
        phi_5430_ = (_e1706 > 0.5f);
    }
    let _e1709 = phi_5430_;
    phi_5436_ = _e1709;
    if _e1709 {
        phi_5436_ = (_e1643 < 0.25f);
    }
    let _e1712 = phi_5436_;
    phi_5442_ = _e1712;
    if _e1712 {
        phi_5442_ = (f32((_e1300 * _e1350)) > 0.3f);
    }
    let _e1717 = phi_5442_;
    if _e1717 {
        let _e1719 = textureDimensions(uAir, 0i);
        let _e1720 = vec2<i32>(_e1719);
        let _e1723 = ((_e1475 * vec2<f32>(_e1720)) - vec2<f32>(0.5f, 0.5f));
        let _e1724 = floor(_e1723);
        fA = (_e1723 - _e1724);
        phi_16723_ = 0f;
        phi_16722_ = 0f;
        phi_16721_ = 0i;
        loop {
            let _e1728 = phi_16723_;
            let _e1730 = phi_16722_;
            let _e1732 = phi_16721_;
            local_21 = _e1728;
            local_22 = _e1730;
            local_23 = _e1728;
            local_24 = _e1730;
            local_25 = _e1728;
            local_62 = _e1728;
            if (_e1732 < 4i) {
                let _e1737 = vec2<i32>((_e1732 & 1i), (_e1732 >> bitcast<u32>(1i)));
                kA = _e1737;
                let _e1739 = kA[0u];
                if (_e1739 == 1i) {
                    let _e1742 = fA[0u];
                    phi_21425_ = _e1742;
                } else {
                    let _e1744 = fA[0u];
                    phi_21425_ = (1f - _e1744);
                }
                let _e1747 = phi_21425_;
                let _e1749 = kA[1u];
                if (_e1749 == 1i) {
                    let _e1752 = fA[1u];
                    phi_21426_ = _e1752;
                } else {
                    let _e1754 = fA[1u];
                    phi_21426_ = (1f - _e1754);
                }
                let _e1757 = phi_21426_;
                let _e1758 = (_e1747 * _e1757);
                let _e1762 = textureLoad(uAir, clamp((vec2<i32>(_e1724) + _e1737), vec2<i32>(0i, 0i), (_e1720 - vec2<i32>(1i, 1i))), 0i);
                local_60 = (_e1728 + (_e1758 * abs(_e1762.w)));
                local_61 = (_e1730 + (_e1758 * max(_e1762.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9509 = local_60;
                phi_16723_ = _e9509;
                let _e9512 = local_61;
                phi_16722_ = _e9512;
                phi_16721_ = (_e1732 + 1i);
            }
        }
        let _e1772 = global.uChM;
        if (_e1772 > 1.5f) {
            let _e1775 = aT[3u];
            if (_e1775 < 0f) {
                let _e1778 = aT[3u];
                aT[3u] = (_e1778 * f32((_e1700 - _e1350)));
            }
            let _e1781 = aT[3u];
            let _e1784 = local_21;
            let _e1787 = local_22;
            let _e1793 = local_23;
            let _e1796 = aT[0u];
            aT[3u] = mix(_e1781, (_e1793 * mix(f32((_e1350 - _e1700)), 1f, smoothstep(0f, 1f, (_e1787 / max(_e1784, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1796));
        } else {
            let _e1800 = local_24;
            if (_e1800 > 0.01f) {
                let _e9524 = local_62;
                phi_16725_ = _e9524;
            } else {
                let _e1803 = aT[3u];
                if (_e1803 < 0f) {
                    let _e1806 = local_25;
                    phi_16724_ = -(_e1806);
                } else {
                    let _e1808 = aT[3u];
                    phi_16724_ = _e1808;
                }
                let _e1810 = phi_16724_;
                phi_16725_ = _e1810;
            }
            let _e1812 = phi_16725_;
            aT[3u] = _e1812;
        }
    }
    let _e1815 = global.uChM;
    let _e1816 = (_e1815 > 0f);
    phi_5603_ = _e1816;
    if _e1816 {
        let _e1818 = aT[3u];
        phi_5603_ = (_e1818 < 0f);
    }
    let _e1821 = phi_5603_;
    if _e1821 {
        let _e1827 = aT[3u];
        aT[3u] = (_e1827 * mix(1f, f32((_e1700 - _e1350)), min(_e1815, 1f)));
    }
    let _e1830 = aT[3u];
    let _e1832 = aT[0u];
    let _e1836 = aT[0u];
    let _e1837 = aT[0u];
    let _e1839 = fU[0u];
    aT[0u] = mix(_e1836, min(_e1837, _e1839), f32(_e1488));
    let _e1843 = aT[0u];
    let _e1847 = (_e1350 - f16(_e1335));
    let _e1849 = ((_e1843 * smoothstep(0.003f, 0.012f, _e1643)) * f32(_e1847));
    let _e1851 = global.uAirP;
    let _e1852 = (_e1851 > 1.5f);
    if _e1852 {
        let _e1854 = aT[2u];
        phi_16768_ = ((_e1854 * _e1643) * clamp((_e1830 / max(_e1832, 0.02f)), 0f, 4f));
    } else {
        let _e1858 = global.uAirD;
        let _e1860 = aT[1u];
        let _e1864 = aT[0u];
        phi_16768_ = max(_e1858, (((_e1851 * _e1860) * min(_e1643, 0.6f)) * clamp((1f + log(max(_e1864, 0.001f))), 0f, 1f)));
    }
    let _e1872 = phi_16768_;
    let _e1874 = global.uAirS;
    let _e1876 = f16(_e1849);
    if _e1852 {
        phi_16770_ = _e1872;
    } else {
        phi_16770_ = min(_e1643, _e1872);
    }
    let _e1880 = phi_16770_;
    let _e1882 = (f32((f16(_e1874) * _e1876)) * _e1880);
    let _e1885 = global.uRun[0u];
    let _e1886 = (_e1885 > 0f);
    phi_5712_ = _e1886;
    if _e1886 {
        let _e1887 = aT[0u];
        let _e1888 = st[3u];
        phi_5712_ = (max(_e1887, f32(max(f16(_e1888), f16(_e1521)))) > 0.05f);
    }
    let _e1896 = phi_5712_;
    phi_16797_ = _e1544;
    phi_16793_ = _e1284;
    if _e1896 {
        let _e1898 = global.uRide;
        let _e1899 = (_e1898 > 0f);
        if _e1899 {
            let _e1900 = vRd;
            phi_16771_ = min(_e1301, length(_e1900.xy));
        } else {
            phi_16771_ = _e1301;
        }
        let _e1905 = phi_16771_;
        let _e1913 = global.uRunB;
        if (_e1913 > 0.5f) {
            let _e1915 = vGr;
            phi_16775_ = dot(_e1915, _e1345);
        } else {
            phi_16775_ = _e1168;
        }
        let _e1918 = phi_16775_;
        let _e1927 = aT[0u];
        let _e1928 = st[3u];
        let _e1935 = (((smoothstep(1f, 5f, (((139f * _e1905) * _e1905) * _e1643)) * max(smoothstep(0.45f, 0.85f, (_e1905 / _e1646)), (0.6f * smoothstep(0.5f, 1f, _e1918)))) * f32((_e1350 - smoothstep(_e1284, _e1669, _e1700)))) * smoothstep(0.05f, 0.3f, max(_e1927, f32(max(f16(_e1928), f16(_e1521))))));
        let _e1938 = global.uRunT[0u];
        phi_16783_ = f16(_e1935);
        if (_e1938 > 0f) {
            let _e1942 = global.uChurnS;
            let _e1946 = global.uRun[1u];
            let _e1947 = ((_e1643 * _e1942) * _e1946);
            let _e1950 = global.uRunT[1u];
            let _e1954 = global.uRunT[2u];
            let _e1957 = global.uRunT[3u];
            phi_16783_ = f16((_e1935 * (smoothstep(_e1938, _e1950, _e1947) * (1f - smoothstep(_e1954, _e1957, _e1947)))));
        }
        let _e1964 = phi_16783_;
        let _e1967 = global.uRunH[0u];
        phi_16784_ = _e1964;
        if (_e1967 > 0f) {
            let _e1971 = global.uRunH[1u];
            phi_16784_ = f16((f32(_e1964) * smoothstep(_e1967, _e1971, _e1882)));
        }
        let _e1977 = phi_16784_;
        phi_16800_ = _e1544;
        phi_16796_ = _e1977;
        if (f32(_e1977) > 0.01f) {
            if _e1899 {
                let _e1980 = vRd;
                phi_16785_ = _e1980.xy;
            } else {
                let _e1982 = st;
                phi_16785_ = vec2<f32>(vec4<f16>(_e1982).yz);
            }
            let _e1987 = phi_16785_;
            let _e1991 = (_e1987 / vec2(max(length(_e1987), 0.0001f)));
            let _e1993 = global.uChurnS;
            let _e1996 = global.uRun[1u];
            let _e1997 = (_e1993 * _e1996);
            let _e1999 = global.uChurnC;
            let _e2002 = global.uRun[3u];
            let _e2003 = (_e1999 * _e2002);
            let _e2005 = global.uFov;
            let _e2009 = global.uRes[1u];
            let _e2012 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1161 * _e2005) / _e2009) / max(sqrt(abs(_e2012)), 0.2f)) * _e1997))));
            let _e2022 = f_4[0u];
            phi_16786_ = _e1284;
            if (_e2022 > 0f) {
                let _e2024 = f_4[0u];
                param_138 = _e1279;
                param_139 = _e1991;
                param_140 = _e1997;
                param_141 = _e2003;
                let _e2027 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16786_ = (_e1284 + ((_e1544 * f16(_e2024)) * f16(_e2027)));
            }
            let _e2032 = phi_16786_;
            let _e2034 = f_4[1u];
            phi_16787_ = _e2032;
            if (_e2034 > 0f) {
                let _e2036 = f_4[1u];
                param_142 = (_e1279 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1991;
                param_144 = (_e1997 * 2.1f);
                param_145 = (_e2003 * 1.5f);
                let _e2043 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16787_ = (_e2032 + ((f16(0.36f) * f16(_e2036)) * f16(_e2043)));
            }
            let _e2048 = phi_16787_;
            let _e2050 = f_4[2u];
            phi_16788_ = _e2048;
            if (_e2050 > 0f) {
                let _e2052 = f_4[2u];
                param_146 = (_e1279 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1991;
                param_148 = (_e1997 * 4.4f);
                param_149 = (_e2003 * 2.2f);
                let _e2058 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16788_ = (_e2048 + ((_e1669 * f16(_e2052)) * f16(_e2058)));
            }
            let _e2063 = phi_16788_;
            let _e2067 = f_4[0u];
            phi_16800_ = smoothstep(f16(-0.24f), f16(0.24f), _e2063);
            phi_16796_ = (_e1977 * f16(_e2067));
        }
        let _e2071 = phi_16800_;
        let _e2073 = phi_16796_;
        phi_16797_ = _e2071;
        phi_16793_ = _e2073;
    }
    let _e2075 = phi_16797_;
    let _e2077 = phi_16793_;
    let _e2078 = f32(_e2077);
    if (_e2078 > 0f) {
        phi_16805_ = exp((((_e2078 * _e1885) * 1.6f) * f32((_e2075 - _e1350))));
    } else {
        phi_16805_ = 1f;
    }
    let _e2087 = phi_16805_;
    let _e2089 = global.uAirG;
    let _e2090 = (1f - _e2089);
    let _e2094 = (f16(3f) * f16((_e2090 * _e1882)));
    let _e2096 = (_e2094 / (_e1652 + _e2094));
    let _e2098 = global.uRunB;
    let _e2099 = (_e2098 > 0.5f);
    phi_16809_ = _e2077;
    if _e2099 {
        phi_16809_ = (_e2077 * (_e1350 - _e2096));
    }
    let _e2103 = phi_16809_;
    let _e2104 = f16(0.35f);
    let _e2107 = f16(_e1882);
    let _e2109 = f16(1.5f);
    let _e2113 = global.uSwellS;
    let _e2114 = f16(0.2f);
    let _e2115 = f16(0.6f);
    let _e2117 = f16(_e2113);
    let _e2120 = ((mix(_e1350, (_e2104 + _e2075), _e2103) * _e2107) * mix(_e1350, (_e1669 + (_e2109 * _e1633)), (_e2117 * smoothstep(_e2114, _e2115, _e1876))));
    let _e2127 = global.uFov;
    let _e2131 = global.uRes[1u];
    let _e2132 = ((_e1161 * _e2127) / _e2131);
    let _e2134 = global.uJmpT;
    if (_e2134 > 0f) {
        let _e2136 = textureSample(uTrc, uTrc_s, _e1475);
        phi_16864_ = f16(_e2136.w);
    } else {
        let _e2141 = global.uSimTexel[0u];
        let _e2144 = global.uDomain[0u];
        param_150 = _e1270;
        param_151 = _e1345;
        param_152 = (_e2141 * _e2144);
        let _e2146 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16864_ = f16(_e2146);
    }
    let _e2149 = phi_16864_;
    let _e2151 = (_e2149 * (_e1350 - _e1488));
    let _e2152 = st[3u];
    let _e2156 = (_e1874 > 0f);
    if _e2156 {
        phi_16881_ = smoothstep(_e1544, _e1529, _e1876);
    } else {
        phi_16881_ = (_e1876 * f16(0.7f));
    }
    let _e2161 = phi_16881_;
    let _e2163 = max(clamp((f16(_e2152) * _e1529), _e1284, _e1350), max(_e2161, _e2151));
    param_153 = f32(max(_e1300, _e1669));
    param_154 = _e1643;
    let _e2167 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2167;
    let _e2168 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2170 = global.uFoamW;
    let _e2171 = (_e1300 * _e1350);
    let _e2172 = f16(0.001f);
    let _e2178 = f16(_e1521);
    let _e2180 = clamp(max(_e2163, _e2178), _e1284, _e1350);
    let _e2183 = global.uMw[0u];
    let _e2186 = global.uMw[3u];
    if (_e2186 < 0f) {
        let _e2190 = global.uMwL[0u];
        let _e2193 = global.uMwL[1u];
        phi_16894_ = smoothstep(f16(_e2190), f16(_e2193), max(_e2180, _e1876));
    } else {
        let _e2198 = f16(_e2186);
        phi_16894_ = (smoothstep(_e2198, (_e2198 + _e2104), max(_e1876, (_e1529 * _e2151))) * smoothstep(f16(0.08f), _e2104, _e2171));
    }
    let _e2207 = phi_16894_;
    let _e2208 = f16(0.12f);
    let _e2209 = f16(0.45f);
    let _e2212 = f16(_e2183);
    let _e2214 = st[3u];
    let _e2225 = global.uFtF[1u];
    let _e2226 = smoothstep(0.08f, 0.25f, _e1643);
    let _e2229 = f32(smoothstep(_e2115, _e1529, _e1473));
    let _e2231 = vN;
    let _e2235 = vN[1u];
    let _e2241 = max(_e2180, _e1876);
    let _e2247 = global.uFoamT[0u];
    let _e2249 = f16((_e2168 * min(1f, (_e2170 / f32(max(_e2171, _e2172))))));
    let _e2256 = f32(_e1700);
    let _e2258 = ((f32(_e2241) > 0.05f) && (_e2256 < 1f));
    phi_6238_ = _e2258;
    if _e2258 {
        let _e2261 = global.uWeb[3u];
        let _e2264 = global.uWeb5_[0u];
        phi_6238_ = (max(_e2261, _e2264) > 0f);
    }
    let _e2268 = phi_6238_;
    let _e2269 = f16((f32((_e2212 * max(_e2207, smoothstep(_e2208, _e2209, _e2171)))) * (1f - smoothstep(0f, 0.25f, (_e1656 * f32(smoothstep(_e1663, _e1664, f16(_e2214))))))));
    phi_17849_ = _e1284;
    phi_17476_ = _e1284;
    phi_17424_ = _e1284;
    phi_17386_ = _e1284;
    phi_17220_ = _e1284;
    phi_17169_ = _e1284;
    phi_17144_ = _e1284;
    phi_17119_ = _e1284;
    if _e2268 {
        let _e2272 = global.uTorE[3u];
        let _e2273 = f16(_e2226);
        let _e2274 = (_e1350 - _e2273);
        let _e2277 = f16(0.7f);
        let _e2278 = f16(1.3f);
        let _e2279 = smoothstep(_e2277, _e2278, _e1653);
        let _e2280 = ((f16(_e2272) * _e2274) * _e2279);
        let _e2283 = global.uFtF[0u];
        let _e2285 = st[3u];
        let _e2286 = f16(0.1f);
        let _e2290 = ((_e2283 * _e2226) * f32(smoothstep(_e2286, _e2104, f16(_e2285))));
        let _e2291 = aT[3u];
        if (_e2291 < 0f) {
            phi_16953_ = 0f;
        } else {
            let _e2294 = aT[1u];
            let _e2295 = aT[0u];
            phi_16953_ = (f32(_e2274) * smoothstep(0.7f, 1f, min(_e2294, _e2295)));
        }
        let _e2301 = phi_16953_;
        let _e2303 = global.uCov;
        let _e2304 = (_e2303 > 0f);
        phi_6301_ = _e2304;
        if _e2304 {
            let _e2305 = aT[3u];
            let _e2306 = (_e2305 >= 0f);
            phi_6300_ = _e2306;
            if !(_e2306) {
                let _e2310 = global.uFoD[2u];
                phi_6300_ = (_e2310 > 0f);
            }
            let _e2313 = phi_6300_;
            phi_6301_ = _e2313;
        }
        let _e2315 = phi_6301_;
        if _e2315 {
            let _e2316 = aT[3u];
            if (_e2316 < 0f) {
                let _e2318 = st[3u];
                phi_17006_ = _e2318;
            } else {
                let _e2320 = aT[1u];
                let _e2321 = aT[0u];
                phi_17006_ = min(_e2320, _e2321);
            }
            let _e2324 = phi_17006_;
            let _e2327 = global.uFoD[2u];
            let _e2332 = global.uTearW;
            let _e2349 = f16(_e2324);
            let _e2356 = f16(((_e2327 * f32(_e2274)) * max(f32(smoothstep(_e2277, _e2109, _e1653)), (_e2332 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1300) * _e1300)) * _e1643))))));
            let _e2361 = f16(0.55f);
            if _e2099 {
                phi_17031_ = _e2096;
            } else {
                phi_17031_ = (_e1350 - exp(-(_e2107)));
            }
            let _e2368 = phi_17031_;
            let _e2371 = ((clamp((_e2349 + (((((_e2209 * (_e1633 - _e1544)) + (_e2114 * (_e1575 - _e1544))) * _e1652) * _e2349) * (_e1350 - _e2349))), _e1284, _e1350) * (_e1350 - (f16(0.4f) * _e2356))) * mix(_e1350, (_e2209 + (_e2361 * smoothstep(_e2286, _e2277, _e2075))), (_e2077 * _e2368)));
            let _e2372 = aT[3u];
            if (_e2372 < 0f) {
                phi_17032_ = mix(_e1350, _e2371, _e2280);
            } else {
                phi_17032_ = _e2371;
            }
            let _e2376 = phi_17032_;
            let _e2384 = (smoothstep(mix(_e1544, f16(0.65f), _e2273), mix(f16(0.85f), f16(0.95f), _e2273), _e2371) * (_e1350 - _e2356));
            let _e2392 = global.uWeb[3u];
            let _e2395 = global.uWeb2_[1u];
            phi_17044_ = _e2376;
            phi_17038_ = f16((f32(((f16(0.56f) * _e2371) - f16(0.01f))) + (f32(_e2384) * ((_e2392 * f32(max(((_e2209 + ((f16(_e2395) * _e1651) * _e1633)) * (_e1664 + (_e1544 * _e1575))), max(f16(_e2290), (_e2274 * _e2384))))) - f32((_e2361 * _e2371))))));
        } else {
            let _e2418 = smoothstep(_e1664, _e1350, _e2163);
            let _e2421 = global.uWeb[3u];
            let _e2424 = global.uFoamT[2u];
            let _e2434 = global.uWeb2_[0u];
            let _e2441 = global.uWeb2_[1u];
            let _e2448 = (_e1664 + (_e1544 * _e1575));
            let _e2450 = f16(_e2290);
            let _e2456 = global.uWeb5_[0u];
            let _e2459 = global.uWeb5_[1u];
            let _e2462 = global.uWeb5_[2u];
            let _e2473 = f16(_e2301);
            let _e2478 = max(f16(((_e2421 * f32(pow((_e2180 * mix(mix(mix(f16(0.72f), f16(_e2424), _e2249), f16(1.06f), smoothstep(_e1663, _e2278, f16(_e1514))), _e1350, _e2418)), f16(_e2434)))) * f32(max((mix(_e1350, (_e2209 + ((f16(_e2441) * _e1651) * _e1633)), _e2418) * _e2448), _e2450)))), ((f16(_e2456) * smoothstep(f16(_e2459), f16(_e2462), _e1876)) * max(((f16(0.4f) + (f16(0.8f) * _e1633)) * _e2448), max(_e2450, _e2473))));
            let _e2481 = global.uFoA[2u];
            phi_17039_ = _e2478;
            if (_e2481 < 1f) {
                let _e2485 = global.uFoA[0u];
                let _e2488 = global.uFoA[1u];
                let _e2501 = smoothstep(f16(_e2485), f16(_e2488), (_e1473 + (((_e2209 * (_e1633 - _e1544)) + (_e2114 * (_e1575 - _e1544))) * min(_e1350, (_e1652 * (_e1350 - _e1473))))));
                let _e2508 = global.uFoA[3u];
                let _e2510 = st[3u];
                phi_17039_ = min(_e2478, mix((f16(_e2481) * (_e2277 + (_e2115 * _e1633))), f16(_e2508), max((_e2501 * _e2501), max((_e2274 * smoothstep(f16(0.3f), _e1529, f16(_e2510))), _e2473))));
            }
            let _e2521 = phi_17039_;
            phi_17044_ = _e1350;
            phi_17038_ = _e2521;
        }
        let _e2523 = phi_17044_;
        let _e2525 = phi_17038_;
        let _e2526 = st;
        let _e2531 = global.uRide;
        if (_e2531 > 0f) {
            let _e2533 = vRd;
            let _e2536 = vRd[2u];
            let _e2540 = global.uWeb[2u];
            phi_21098_ = (_e2533.xy * min(1f, (_e2531 / max(((_e2536 * 0.5f) * _e2540), 0.001f))));
        } else {
            let _e2548 = global.uWebS[0u];
            let _e2549 = (_e2548 > 0f);
            phi_6588_ = _e2549;
            if _e2549 {
                let _e2553 = global.uWebC[0u];
                let _e2556 = global.uWebC[1u];
                phi_6588_ = (f32((_e2525 * _e1350)) > (0.00075f * min(_e2553, _e2556)));
            }
            let _e2562 = phi_6588_;
            phi_21099_ = vec2<f32>(vec4<f16>(_e2526).yz);
            if _e2562 {
                let _e2565 = global.uWebS[1u];
                let _e2567 = global.uSimTexel;
                d3_ = (_e2567 * _e2565);
                let _e2570 = d3_[0u];
                let _e2573 = textureSample(uState, uState_s, (_e1273 + vec2<f32>(_e2570, 0f)));
                a1_1 = _e2573;
                let _e2574 = d3_[0u];
                let _e2577 = textureSample(uState, uState_s, (_e1273 - vec2<f32>(_e2574, 0f)));
                a2_1 = _e2577;
                let _e2579 = d3_[1u];
                let _e2582 = textureSample(uState, uState_s, (_e1273 + vec2<f32>(0f, _e2579)));
                a3_ = _e2582;
                let _e2583 = d3_[1u];
                let _e2586 = textureSample(uState, uState_s, (_e1273 - vec2<f32>(0f, _e2583)));
                a4_1 = _e2586;
                let _e2588 = a1_1[0u];
                let _e2590 = a2_1[0u];
                let _e2592 = a3_[0u];
                let _e2594 = a4_1[0u];
                let _e2596 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2588, _e2590, _e2592, _e2594));
                w4_ = _e2596;
                let _e2597 = st;
                let _e2601 = _e2573.yz;
                let _e2603 = w4_[0u];
                let _e2607 = _e2577.yz;
                let _e2609 = w4_[1u];
                let _e2612 = _e2582.yz;
                let _e2614 = w4_[2u];
                let _e2617 = _e2586.yz;
                let _e2619 = w4_[3u];
                let _e2627 = w4_[0u];
                let _e2629 = w4_[1u];
                let _e2630 = (((_e2601 - _e2607) * _e2627) * _e2629);
                let _e2632 = w4_[2u];
                let _e2634 = w4_[3u];
                let _e2635 = (((_e2612 - _e2617) * _e2632) * _e2634);
                let _e2645 = global.uSimTexel[0u];
                let _e2649 = global.uDomain[0u];
                let _e2655 = global.uWeb[2u];
                phi_21099_ = ((((((vec2<f32>((vec4<f16>(_e2597).yz * _e1651)) + (_e2601 * _e2603)) + (_e2607 * _e2609)) + (_e2612 * _e2614)) + (_e2617 * _e2619)) / vec2((2f + dot(_e2596, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2548 / max((((length(vec4<f32>(_e2630.x, _e2630.y, _e2635.x, _e2635.y)) / (((2f * _e2565) * _e2645) * _e2649)) * 0.5f) * _e2655), 0.001f))));
            }
            let _e2662 = phi_21099_;
            phi_21098_ = _e2662;
        }
        let _e2664 = phi_21098_;
        let _e2668 = global.uTorn[0u];
        let _e2669 = (_e2668 > 0f);
        phi_17052_ = _e1284;
        if _e2669 {
            let _e2672 = global.uTorn[1u];
            let _e2676 = aT[3u];
            if (_e2676 < 0f) {
                phi_17051_ = 1f;
            } else {
                let _e2680 = global.uTorE[0u];
                let _e2683 = global.uTorE[1u];
                let _e2685 = aT[1u];
                let _e2686 = aT[0u];
                let _e2691 = global.uTorE[2u];
                phi_17051_ = mix(1f, smoothstep(_e2680, _e2683, min(_e2685, _e2686)), _e2691);
            }
            let _e2694 = phi_17051_;
            phi_17052_ = f16((1f - (smoothstep((0.6f * _e2672), _e2672, f32(_e2523)) * _e2694)));
        }
        let _e2699 = phi_17052_;
        let _e2700 = mix(_e2699, _e1350, _e2280);
        let _e2701 = f32(_e2700);
        let _e2702 = f32(_e2523);
        let _e2705 = global.uShr[0u];
        if (_e2705 > 0f) {
            phi_17068_ = smoothstep(f16(0.28f), f16(0.52f), (_e2274 * _e2279));
        } else {
            phi_17068_ = _e1350;
        }
        let _e2712 = phi_17068_;
        let _e2713 = f32(_e2712);
        let _e2714 = (_e2713 < 1f);
        phi_6803_ = _e2714;
        if _e2714 {
            let _e2717 = global.uCld[0u];
            phi_6803_ = (_e2717 > 0f);
        }
        let _e2720 = phi_6803_;
        phi_6809_ = _e2720;
        if _e2720 {
            let _e2721 = aT[3u];
            phi_6809_ = (_e2721 >= 0f);
        }
        let _e2724 = phi_6809_;
        phi_17076_ = _e2523;
        if _e2724 {
            let _e2728 = global.uCld[0u];
            let _e2733 = global.uCld[1u];
            let _e2736 = global.uCld[2u];
            phi_17076_ = f16(max(_e2702, ((f32((_e1350 - _e2712)) * _e2728) * smoothstep(_e2733, _e2736, _e1849))));
        }
        let _e2742 = phi_17076_;
        let _e2743 = (_e2701 > 0f);
        let _e2745 = f32(_e2742);
        phi_21131_ = _e2523;
        if ((_e2714 && _e2743) && (_e2745 > 0.01f)) {
            let _e2753 = global.uShr[3u];
            let _e2757 = (1f - pow(f32((_e1350 - min(_e2742, f16(0.99f)))), (1f / _e2753)));
            let _e2759 = global.uRipT;
            e_3 = (_e2759 * 3f);
            let _e2762 = global.uRipN;
            let _e2763 = (_e2762 > 0f);
            phi_6859_ = _e2763;
            if _e2763 {
                let _e2766 = global.uShr[2u];
                phi_6859_ = (_e2766 > 0f);
            }
            let _e2769 = phi_6859_;
            phi_17081_ = f16(_e2757);
            if _e2769 {
                let _e2773 = global.uShr[2u];
                let _e2776 = textureSample(uRip, uRip_s, _e1273);
                let _e2779 = e_3[0u];
                let _e2782 = textureSample(uRip, uRip_s, (_e1273 + vec2<f32>(_e2779, 0f)));
                let _e2784 = e_3[0u];
                let _e2787 = textureSample(uRip, uRip_s, (_e1273 - vec2<f32>(_e2784, 0f)));
                let _e2791 = e_3[1u];
                let _e2794 = textureSample(uRip, uRip_s, (_e1273 + vec2<f32>(0f, _e2791)));
                let _e2797 = e_3[1u];
                let _e2800 = textureSample(uRip, uRip_s, (_e1273 - vec2<f32>(0f, _e2797)));
                let _e2806 = e_3[0u];
                let _e2809 = global.uDomain[0u];
                phi_17081_ = f16((_e2757 / max((1f - ((((_e2773 * 2.6f) * _e2762) * (_e2776.x - (0.25f * (((_e2782.x + _e2787.x) + _e2794.x) + _e2800.x)))) / (_e2806 * _e2809))), 0.56f)));
            }
            let _e2817 = phi_17081_;
            phi_21131_ = min(_e2817, _e1350);
        }
        let _e2820 = phi_21131_;
        phi_17852_ = _e1284;
        phi_17427_ = _e1284;
        phi_17389_ = _e1284;
        phi_17223_ = _e1284;
        phi_17172_ = _e1284;
        phi_17147_ = _e1284;
        phi_17122_ = _e1284;
        phi_17082_ = 0i;
        loop {
            let _e2822 = phi_17852_;
            let _e2824 = phi_17427_;
            let _e2826 = phi_17389_;
            let _e2828 = phi_17223_;
            let _e2830 = phi_17172_;
            let _e2832 = phi_17147_;
            let _e2834 = phi_17122_;
            let _e2836 = phi_17082_;
            local_63 = _e2822;
            local_64 = _e2824;
            local_65 = _e2826;
            local_66 = _e2828;
            local_67 = _e2830;
            local_68 = _e2832;
            local_69 = _e2834;
            if (_e2836 < 2i) {
                if (_e2836 == 0i) {
                    let _e2841 = global.uWebC[0u];
                    phi_21070_ = _e2841;
                } else {
                    let _e2844 = global.uWebC[1u];
                    phi_21070_ = _e2844;
                }
                let _e2846 = phi_21070_;
                phi_6964_ = _e2669;
                if _e2669 {
                    let _e2849 = global.uTorn[1u];
                    phi_6964_ = (_e2702 < _e2849);
                }
                let _e2852 = phi_6964_;
                if _e2852 {
                    phi_21084_ = (_e2745 < 0.01f);
                } else {
                    phi_21084_ = (f32((_e2525 * _e1350)) < (0.00075f * _e2846));
                }
                let _e2859 = phi_21084_;
                if _e2859 {
                    phi_21772_ = _e2822;
                    phi_21662_ = _e2824;
                    phi_21651_ = _e2826;
                    phi_21535_ = _e2828;
                    phi_21507_ = _e2830;
                    phi_21502_ = _e2832;
                    phi_21497_ = _e2834;
                    continue;
                }
                let _e2861 = global.uTime;
                let _e2864 = global.uWeb[2u];
                let _e2866 = f32(_e2836);
                let _e2868 = ((_e2861 / _e2864) + (0.5f * _e2866));
                let _e2869 = fract(_e2868);
                let _e2872 = ((floor(_e2868) * 2f) + _e2866);
                let _e2876 = (1f - abs(((2f * _e2869) - 1f)));
                let _e2879 = global.uWeb[1u];
                let _e2880 = (_e2846 * _e2879);
                if _e1243 {
                    phi_21104_ = min(_e1350, (_e1669 / max(_e1300, _e2172)));
                } else {
                    phi_21104_ = _e1350;
                }
                let _e2885 = phi_21104_;
                param_156 = vec2<f32>(_e2872, (3.7f + _e2872));
                let _e2894 = hash22_u0028_vf2_u003b((&param_156));
                let _e2896 = ((_e1279 - ((_e2664 * f32(_e2885)) * ((_e2869 - 0.5f) * _e2864))) + (_e2894 * 9f));
                let _e2904 = global.uTorn[2u];
                let _e2909 = mix(smoothstep(0.5f, 1.5f, (f32((_e2525 * _e1350)) / (_e2846 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2846 * max(_e2904, 0.001f)))), _e2701);
                if (_e2909 <= 0f) {
                    phi_21772_ = _e2822;
                    phi_21662_ = _e2824;
                    phi_21651_ = _e2826;
                    phi_21535_ = _e2828;
                    phi_21507_ = _e2830;
                    phi_21502_ = _e2832;
                    phi_21497_ = _e2834;
                    continue;
                }
                let _e2913 = global.uWeb3_[0u];
                let _e2916 = ((_e2896 * 0.55f) * _e2846);
                param_157 = vec3<f32>(_e2916.x, _e2916.y, ((_e2861 * 0.35f) + _e2872));
                let _e2922 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2929 = (_e2896 + (vec2<f32>((vec2<f16>(_e2922) - vec2(f16(0.375f)))) * (_e2913 / _e2846)));
                let _e2931 = rd_3[1u];
                let _e2934 = (_e2132 / max(abs(_e2931), 0.05f));
                let _e2935 = rd_3[1u];
                let _e2939 = (_e2132 / sqrt(max(abs(_e2935), 0.05f)));
                let _e2940 = (_e2939 * _e2880);
                let _e2942 = (1f - smoothstep(0.08f, 0.28f, _e2940));
                let _e2945 = (1f - smoothstep(0.08f, 0.28f, (_e2940 * 3.2f)));
                let _e2949 = f32((_e1350 - _e2700));
                let _e2950 = (smoothstep(0.35f, 1f, (_e2934 * _e2846)) * _e2949);
                let _e2956 = max(_e2950, smoothstep(0.015f, 0.05f, ((_e2939 * _e2846) * f32(mix(_e1350, _e2104, _e2700)))));
                let _e2957 = (_e2701 < 1f);
                let _e2958 = f16(0.27f);
                phi_21368_ = _e2958;
                if _e2957 {
                    if (_e2950 < 1f) {
                        param_158 = (_e2929 * _e2846);
                        let _e2961 = lcT_u0028_vf2_u003b((&param_158));
                        phi_21111_ = mix(f16(_e2961), f16(0.284f), f16(_e2950));
                    } else {
                        phi_21111_ = f16(0.284f);
                    }
                    let _e2968 = phi_21111_;
                    if (_e2942 > 0f) {
                        param_159 = (_e2929 * _e2880);
                        let _e2973 = lcT_u0028_vf2_u003b((&param_159));
                        phi_21113_ = mix(_e1669, f16(_e2973), f16(_e2942));
                    } else {
                        phi_21113_ = _e1669;
                    }
                    let _e2978 = phi_21113_;
                    phi_21368_ = ((_e2968 * f16(0.62f)) + (f16(0.38f) * _e2978));
                }
                let _e2983 = phi_21368_;
                phi_21778_ = _e2822;
                phi_21329_ = _e1284;
                phi_21273_ = _e1284;
                phi_21200_ = _e2983;
                if _e2743 {
                    let _e2984 = (_e2872 * 4f);
                    phi_21780_ = _e2822;
                    phi_21175_ = _e1284;
                    phi_21172_ = _e1284;
                    phi_21170_ = _e1284;
                    if _e2714 {
                        let _e2986 = global.uShF;
                        let _e2987 = (_e2846 * _e2986);
                        let _e2988 = vN[1u];
                        let _e2990 = vN;
                        let _e2996 = (min(_e2934, ((_e2132 * _e2988) / max(-(dot(_e1156, _e2990)), 0.05f))) * _e2987);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2996));
                        let _e3000 = fd[3u];
                        let _e3001 = (_e3000 >= 1f);
                        if _e3001 {
                            phi_21117_ = smoothstep(0.2f, 0.7f, (_e2996 * 0.42f));
                        } else {
                            phi_21117_ = 0f;
                        }
                        let _e3005 = phi_21117_;
                        let _e3006 = (_e2896 * _e2987);
                        let _e3008 = (_e3006 * 1.7f);
                        param_160 = vec3<f32>(_e3008.x, _e3008.y, (_e2984 + 9f));
                        let _e3013 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3019 = ((_e3006 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3013) - vec2(_e1544)) * _e1669)));
                        let _e3021 = fd[0u];
                        if (_e3021 < 1f) {
                            param_161 = vec3<f32>(_e3019.x, _e3019.y, _e2984);
                            let _e3026 = nz2_u0028_vf3_u003b((&param_161));
                            phi_21118_ = vec2<f16>(_e3026).x;
                        } else {
                            phi_21118_ = _e1544;
                        }
                        let _e3030 = phi_21118_;
                        let _e3032 = fd[1u];
                        if (_e3032 < 1f) {
                            let _e3035 = ((_e3019 * 2.4f) + vec2<f32>(7f, 7f));
                            param_162 = vec3<f32>(_e3035.x, _e3035.y, (_e2984 + 1f));
                            let _e3040 = nz2_u0028_vf3_u003b((&param_162));
                            phi_21119_ = vec2<f16>(_e3040).x;
                        } else {
                            phi_21119_ = _e1544;
                        }
                        let _e3044 = phi_21119_;
                        let _e3046 = fd[2u];
                        if (_e3046 < 1f) {
                            let _e3049 = ((_e3019 * 6.3f) + vec2<f32>(3f, 3f));
                            param_163 = vec3<f32>(_e3049.x, _e3049.y, (_e2984 + 2f));
                            let _e3054 = nz2_u0028_vf3_u003b((&param_163));
                            phi_21120_ = vec2<f16>(_e3054).x;
                        } else {
                            phi_21120_ = _e1544;
                        }
                        let _e3058 = phi_21120_;
                        let _e3061 = ((_e3019 * select(15f, 0.42f, _e3001)) + vec2<f32>(5f, 5f));
                        param_164 = vec3<f32>(_e3061.x, _e3061.y, (_e2984 + 3f));
                        let _e3066 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3069 = vec4<f16>(_e3030, _e3044, _e3058, vec2<f16>(_e3066).x);
                        tn = vec4<f32>(_e3069);
                        let _e3075 = abs(((_e3069.xy * _e1651) - vec2(_e1350)));
                        tn[0u] = f32(_e3075.x);
                        tn[1u] = f32(_e3075.y);
                        let _e3089 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2820))) * (vec4(_e1350) - vec4<f16>(_e3089))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3001 {
                            let _e3096 = tn[3u];
                            tn[3u] = f32(abs(((_e1651 * f16(_e3096)) - _e1350)));
                            let _e3102 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3102)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3110 = wn;
                        let _e3111 = vec4<f16>(_e3110);
                        let _e3114 = (_e1350 / dot(_e3111, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3115 = mn;
                        let _e3118 = (dot(_e3111, vec4<f16>(_e3115)) * _e3114);
                        let _e3119 = sn;
                        let _e3125 = ((f16(2.2f) * length((_e3111 * vec4<f16>(_e3119)))) * _e3114);
                        let _e3128 = tn;
                        let _e3132 = smoothstep((_e3118 - _e3125), (_e3118 + _e3125), (dot(_e3111, vec4<f16>(_e3128)) * _e3114));
                        let _e3135 = (f32(_e2820) * smoothstep(0.1f, 0.9f, _e2876));
                        let _e3136 = f16(_e3135);
                        let _e3137 = (_e3136 - _e3132);
                        let _e3140 = f32((_e3137 / max(_e3136, _e1663)));
                        let _e3143 = global.uShr[1u];
                        let _e3163 = global.uShr[3u];
                        let _e3167 = global.uCld[3u];
                        let _e3174 = tn[3u];
                        let _e3179 = fd[3u];
                        let _e3186 = tn[2u];
                        let _e3191 = fd[2u];
                        let _e3198 = fd[2u];
                        let _e3209 = f16((((0.225f * _e2705) * _e3163) * mix((max((((_e3167 + (((3f * (1f - _e3167)) * _e3140) * _e3140)) + f32(((f16(1.6f) * (f16(_e3174) - _e1544)) * (_e1350 - f16(_e3179))))) + f32(((f16(0.8f) * (f16(_e3186) - _e1544)) * (_e1350 - f16(_e3191))))), 0.05f) * f32((_e1350 - (_e2114 * f16(_e3198))))), f32((_e2209 + (_e2209 * _e2820))), _e3005)));
                        let _e3211 = (_e3209 / (_e1350 + _e3209));
                        let _e3212 = f16(((mix(clamp((0.5f + (f32(_e3137) / (_e3143 * f32(max(_e3136, _e2286))))), 0f, 1f), _e3135, _e3005) * f32(smoothstep(_e1284, f16(0.03f), _e3136))) * f32(min(f16(_e2909), _e1350))));
                        phi_21780_ = (_e2822 + ((((_e1350 - _e2712) * _e2700) * _e3212) * min((_e1651 * _e3211), _e1350)));
                        phi_21175_ = ((_e1544 * _e3212) * _e3211);
                        phi_21172_ = min(((_e3212 * _e3211) / f16(0.69f)), _e1350);
                        phi_21170_ = _e3132;
                    }
                    let _e3227 = phi_21780_;
                    let _e3229 = phi_21175_;
                    let _e3231 = phi_21172_;
                    let _e3233 = phi_21170_;
                    phi_21330_ = _e3231;
                    phi_21274_ = _e3229;
                    phi_21185_ = _e3233;
                    if (_e2713 > 0f) {
                        let _e3235 = (_e2846 * _e2668);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2934 * _e3235)));
                        let _e3242 = global.uTorS[0u];
                        let _e3243 = f16(_e3242);
                        let _e3247 = ((_e2896 * _e3235) * vec2<f32>(vec2<f16>(_e3243, (_e1350 / _e3243))));
                        param_165 = vec3<f32>(_e3247.x, _e3247.y, _e2984);
                        let _e3251 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3255 = ((_e3247 * 2.6f) + vec2<f32>(7f, 7f));
                        param_166 = vec3<f32>(_e3255.x, _e3255.y, (_e2984 + 1f));
                        let _e3260 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3264 = ((_e3247 * 6.3f) + vec2<f32>(3f, 3f));
                        param_167 = vec3<f32>(_e3264.x, _e3264.y, (_e2984 + 2f));
                        let _e3269 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3273 = ((_e3247 * 15f) + vec2<f32>(5f, 5f));
                        param_168 = vec3<f32>(_e3273.x, _e3273.y, (_e2984 + 3f));
                        let _e3278 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3281 = vec4<f16>(vec2<f16>(_e3251).x, vec2<f16>(_e3260).x, vec2<f16>(_e3269).x, vec2<f16>(_e3278).x);
                        tn = vec4<f32>(_e3281);
                        let _e3283 = _e3281.xy;
                        let _e3289 = mix(_e3283, abs(((_e3283 * _e1651) - vec2(_e1350))), vec2(_e1544));
                        tn[0u] = f32(_e3289.x);
                        tn[1u] = f32(_e3289.y);
                        let _e3296 = tn;
                        let _e3297 = fd;
                        let _e3305 = smoothstep(_e1669, f16(0.69f), dot(mix(vec4<f16>(_e3296), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3297)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3311 = global.uTorS[2u];
                        let _e3314 = clamp((((f16(1.7f) * _e2523) - _e3305) / f16(_e3311)), _e1284, _e1350);
                        let _e3318 = global.uTorS[1u];
                        if (_e3318 > 0f) {
                            phi_21168_ = sqrt(min((_e2523 / _e2115), _e1350));
                        } else {
                            phi_21168_ = _e1350;
                        }
                        let _e3324 = phi_21168_;
                        let _e3326 = f16(_e3318);
                        let _e3329 = fd[0u];
                        let _e3333 = smoothstep(0.15f, 0.85f, _e2876);
                        let _e3338 = f32(min(f16(_e2909), _e1350));
                        let _e3344 = global.uTorn[3u];
                        let _e3347 = fd[0u];
                        let _e3351 = global.uTorS[3u];
                        phi_21330_ = f16(mix(f32(_e3231), ((f32(((_e3326 * _e3324) * mix(_e3314, _e2523, f16(_e3329)))) * _e3333) * _e3338), _e2713));
                        phi_21274_ = f16(mix(f32(_e3229), (((mix((_e3344 * f32(_e3314)), (_e3344 * _e2702), _e3347) * f32(mix(_e1350, (f16(_e3351) * _e3324), step(_e2172, _e3326)))) * _e3333) * _e3338), _e2713));
                        phi_21185_ = mix(_e3233, _e3305, _e2712);
                    }
                    let _e3365 = phi_21330_;
                    let _e3367 = phi_21274_;
                    let _e3369 = phi_21185_;
                    phi_21778_ = _e3227;
                    phi_21329_ = _e3365;
                    phi_21273_ = _e3367;
                    phi_21200_ = mix(_e2983, (f16(0.56f) * _e3369), _e2700);
                }
                let _e3374 = phi_21778_;
                let _e3376 = phi_21329_;
                let _e3378 = phi_21273_;
                let _e3380 = phi_21200_;
                phi_21228_ = _e3380;
                if (_e2945 > 0f) {
                    param_169 = ((_e2929 * _e2880) * 3.2f);
                    let _e3384 = lcT_u0028_vf2_u003b((&param_169));
                    phi_21228_ = (_e3380 + (((f16(_e3384) - _e1669) * f16(0.16f)) * f16(_e2945)));
                }
                let _e3393 = phi_21228_;
                let _e3396 = (f32(_e2525) * (_e2909 * mix(1f, _e2876, _e2701)));
                let _e3404 = mix(min(max((0.015f + ((0.5f * _e2132) * _e2846)), ((0.35f * _e2934) * _e2846)), 0.28f), 0.28f, _e2950);
                if _e2669 {
                    let _e3407 = global.uTorn[1u];
                    phi_21219_ = smoothstep(_e3407, (_e3407 + 0.2f), _e2702);
                } else {
                    phi_21219_ = 1f;
                }
                let _e3411 = phi_21219_;
                let _e3413 = global.uWebB;
                let _e3419 = f16(_e3396);
                phi_21225_ = _e3419;
                if (((_e3413 > 0f) && (_e3396 < 0.6f)) && (_e3411 > 0f)) {
                    let _e3422 = global.uFoamT[3u];
                    param_170 = ((((mix(_e2896, _e2929, vec2<f32>(vec2(f16(_e3422)))) * _e2846) * _e3413) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_171 = max(log2((((_e2846 * _e3413) * 32f) * _e2939)), 0f);
                    let _e3436 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                    cb = _e3436;
                    if (_e3422 > 0f) {
                        let _e3443 = cb[0u];
                        phi_21223_ = smoothstep(0.1f, 0.4f, (1.5f * _e3443));
                    } else {
                        let _e3447 = cb[2u];
                        phi_21223_ = smoothstep(0.3f, 0.5f, _e3447);
                    }
                    let _e3450 = phi_21223_;
                    phi_21225_ = f16((_e3396 * (1f - (f32((f16(_e3411) * (_e1350 - smoothstep(_e1669, _e2115, _e3419)))) * _e3450))));
                }
                let _e3457 = phi_21225_;
                let _e3459 = (_e3457 - _e3393);
                let _e3466 = f16(0.8f);
                let _e3473 = (_e3457 - f16(mix(f32(_e3393), 0.38f, (max((1f - (7f / _e2846)), 0f) * f32(smoothstep(f16(0.4f), _e3466, _e3457))))));
                let _e3480 = f16(0.28f);
                let _e3483 = clamp(((_e3457 - _e2958) + _e3480), _e1284, f16(0.56f));
                let _e3486 = global.uMw[1u];
                let _e3488 = f16(_e2909);
                let _e3499 = f16(_e2950);
                let _e3507 = global.uGrn[0u];
                phi_21504_ = _e2832;
                phi_21301_ = f16(smoothstep(-(_e3404), _e3404, f32(_e3459)));
                if (_e3507 > 0f) {
                    let _e3513 = global.uGrn[2u];
                    let _e3526 = mix(f16(clamp((0.5f + (f32((_e1544 * _e3459)) / max(f32(mix(min(f16(_e3513), (_e3457 + f16(0.01f))), _e3480, _e3499)), _e3404))), 0f, 1f)), _e3378, _e2700);
                    if ((f32(_e3526) > 0f) && (_e2956 < 1f)) {
                        let _e3537 = global.uGrn[1u];
                        let _e3539 = log2(min((f32(mix(f16(0.14f), _e2209, _e2700)) / _e2939), _e3537));
                        let _e3541 = exp2(floor(_e3539));
                        let _e3548 = (log2(((32f * _e3541) * _e2939)) - f32((_e2278 * _e2700)));
                        let _e3550 = global.uSunD;
                        let _e3552 = normalize(_e3550.xz);
                        sd = _e3552;
                        let _e3555 = sd[1u];
                        let _e3558 = sd[0u];
                        let _e3562 = (vec2<f32>(dot(_e2896, _e3552), dot(_e2896, vec2<f32>(-(_e3555), _e3558))) * _e3541);
                        param_172 = (_e3562 * vec2<f32>(0.03125f, 0.03125f));
                        param_173 = max(_e3548, 0f);
                        let _e3565 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        ta = _e3565;
                        param_174 = ((_e3562 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_175 = max((_e3548 + 1f), 0f);
                        let _e3570 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                        tb = _e3570;
                        let _e3577 = ta[2u];
                        let _e3579 = tb[2u];
                        let _e3588 = ta[1u];
                        let _e3590 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3526 * f16(1.25f))) - vec2<f16>(f16(_e3577), f16(_e3579)))) * mix((vec2(_e1350) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3588), f16(_e3590)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2209, _e1529, _e3526)))));
                        let _e3604 = on[0u];
                        let _e3606 = on[1u];
                        let _e3609 = f16(fract(_e3539));
                        let _e3611 = f16(_e2956);
                        let _e3617 = ta[3u];
                        let _e3619 = tb[3u];
                        phi_21505_ = f16((f32(_e2832) + (((_e2876 * f32((_e1350 - _e3611))) * f32((mix(f16(_e3617), f16(_e3619), _e3609) - _e1544))) * 2f)));
                        phi_21302_ = mix(mix(f16(_e3604), f16(_e3606), _e3609), _e3526, _e3611);
                    } else {
                        phi_21505_ = _e2832;
                        phi_21302_ = _e3526;
                    }
                    let _e3631 = phi_21505_;
                    let _e3633 = phi_21302_;
                    phi_21504_ = _e3631;
                    phi_21301_ = _e3633;
                }
                let _e3635 = phi_21504_;
                let _e3637 = phi_21301_;
                phi_21663_ = _e2824;
                if _e2957 {
                    let _e3656 = global.uSunD;
                    let _e3662 = (_e2929 + ((normalize(_e3656.xz) * 0.105f) / vec2(_e2846)));
                    param_176 = (_e3662 * _e2846);
                    let _e3664 = lcT_u0028_vf2_u003b((&param_176));
                    if (_e2942 > 0f) {
                        param_177 = (_e3662 * _e2880);
                        let _e3670 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21361_ = mix(_e1669, f16(_e3670), f16(_e2942));
                    } else {
                        phi_21361_ = _e1669;
                    }
                    let _e3675 = phi_21361_;
                    phi_21663_ = f16((f32(_e2824) + ((_e2876 * f32((((f16(_e3664) * f16(0.62f)) + (f16(0.38f) * _e3675)) - _e2983))) * _e2949)));
                }
                let _e3687 = phi_21663_;
                phi_21772_ = _e3374;
                phi_21662_ = _e3687;
                phi_21651_ = f16((f32(_e2826) + (_e2876 * f32(smoothstep(_e1284, _e2115, _e3473)))));
                phi_21535_ = (_e2828 + (_e2700 * (_e3376 + (((_e1350 - _e3376) * _e3637) * (_e3466 + (_e2104 * _e3378))))));
                phi_21507_ = f16((f32(_e2830) + ((mix(_e2876, 1f, _e2701) * f32(_e3637)) * f32(smoothstep(_e1284, f16(0.3f), _e3488)))));
                phi_21502_ = _e3635;
                phi_21497_ = f16((f32(_e2834) + (_e2876 * f32(mix(max((_e3473 + (f16(_e3486) * _e3488)), _e1284), (((_e3483 * _e3483) / f16(1.12f)) + max((_e3457 - f16(0.55f)), _e1284)), _e3499)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3692 = phi_21772_;
                let _e3694 = phi_21662_;
                let _e3696 = phi_21651_;
                let _e3698 = phi_21535_;
                let _e3700 = phi_21507_;
                let _e3702 = phi_21502_;
                let _e3704 = phi_21497_;
                phi_17852_ = _e3692;
                phi_17427_ = _e3694;
                phi_17389_ = _e3696;
                phi_17223_ = _e3698;
                phi_17172_ = _e3700;
                phi_17147_ = _e3702;
                phi_17122_ = _e3704;
                phi_17082_ = (_e2836 + 1i);
            }
        }
        let _e9618 = local_63;
        phi_17849_ = _e9618;
        phi_17476_ = _e2700;
        let _e9622 = local_64;
        phi_17424_ = _e9622;
        let _e9625 = local_65;
        phi_17386_ = _e9625;
        let _e9628 = local_66;
        phi_17220_ = _e9628;
        let _e9631 = local_67;
        phi_17169_ = _e9631;
        let _e9634 = local_68;
        phi_17144_ = _e9634;
        let _e9637 = local_69;
        phi_17119_ = _e9637;
    }
    let _e3707 = phi_17849_;
    let _e3709 = phi_17476_;
    let _e3711 = phi_17424_;
    let _e3713 = phi_17386_;
    let _e3715 = phi_17220_;
    let _e3717 = phi_17169_;
    let _e3719 = phi_17144_;
    let _e3721 = phi_17119_;
    let _e3723 = global.uChurnS;
    let _e3728 = (1f - smoothstep((0.0375f / _e3723), (0.125f / _e3723), _e2132));
    phi_17117_ = _e1544;
    if ((f32(_e2163) > 0.1f) && (_e3728 > 0f)) {
        let _e3733 = ((_e1279 * 4f) * _e3723);
        let _e3735 = global.uTime;
        let _e3737 = global.uChurnC;
        param_178 = (4f * _e3723);
        param_179 = (_e3737 * 2.5f);
        let _e3744 = rideV_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = vec3<f32>(_e3733.x, _e3733.y, ((_e3735 * _e3737) * 2.5f));
        param_181 = _e3744;
        let _e3745 = nzV_u0028_vf3_u003b_vf2_u003b((&param_180), (&param_181));
        phi_17117_ = mix(_e1544, vec2<f16>(_e3745).x, f16(_e3728));
    }
    let _e3751 = phi_17117_;
    let _e3752 = f16(0.15f);
    let _e3753 = smoothstep(_e3752, _e1350, _e2163);
    let _e3754 = f16(0.95f);
    let _e3759 = global.uSwellC;
    let _e3765 = f32(((f16(1.08f) - (_e3754 * _e3753)) - ((f16(_e3759) * (_e1633 - _e1544)) * _e3753)));
    let _e3771 = f16(0.22f);
    let _e3772 = f16(0.78f);
    let _e3776 = global.uFoamE;
    let _e3777 = (0.14f * _e3776);
    let _e3783 = global.uMw[2u];
    let _e3791 = global.uMwT[3u];
    let _e3798 = (_e1350 - exp((((-(f16(_e3783)) * _e3721) * f16(((1f + (((_e2225 * _e2226) * _e2229) * smoothstep(0.2f, 0.55f, (length(_e2231.xz) / max(_e2235, 0.05f))))) * f32(smoothstep(_e1663, _e2104, _e2241))))) * max((_e1350 + (f16(_e3791) * _e3719)), _e3752))));
    let _e3799 = smoothstep(_e3771, _e3772, _e3717);
    let _e3803 = global.uFoamT[1u];
    let _e3808 = global.uMw[1u];
    phi_17217_ = _e3799;
    if (f32(_e2269) > 0f) {
        phi_17217_ = mix(_e3799, _e3798, _e2269);
    }
    let _e3820 = phi_17217_;
    let _e3822 = (_e1350 - ((((f16(_e2247) * _e2249) * (_e1350 - smoothstep(_e1350, _e1651, _e2171))) * _e3799) * (_e1350 - exp((-(f16(_e3803)) * max((_e3721 - f16(_e3808)), _e1284))))));
    let _e3825 = f16(1.3f);
    let _e3827 = max((_e1350 - ((_e1350 - _e3820) * _e3822)), min(_e3715, _e3825));
    let _e3831 = (f32(max(_e1668, _e1700)) > 0.02f);
    phi_18049_ = _e1544;
    phi_17931_ = _e2269;
    phi_17909_ = _e3711;
    phi_17730_ = _e3713;
    phi_17711_ = _e3798;
    phi_17683_ = _e1350;
    phi_17452_ = _e1284;
    phi_17450_ = _e3827;
    if _e3831 {
        let _e3834 = global.uChV[0u];
        let _e3835 = (_e3834 > 0f);
        phi_8255_ = _e3835;
        if _e3835 {
            let _e3837 = global.uChF;
            phi_8255_ = (_e3837 > 0f);
        }
        let _e3840 = phi_8255_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17271_ = _e1284;
        if _e3840 {
            let _e3843 = global.uChute[1u];
            param_182 = _e1270;
            let _e3844 = st;
            param_183 = vec2<f32>(vec4<f16>(_e3844).yz);
            param_184 = _e1345;
            param_185 = _e2132;
            param_186 = _e3843;
            let _e3848 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
            cv2_ = _e3848;
            let _e3851 = global.uChTk[0u];
            let _e3852 = gChB;
            let _e3857 = global.uChTk[1u];
            let _e3859 = cv2_[0u];
            phi_17271_ = f16(((0.5f + (_e3851 * _e3852)) + (_e3857 * _e3859)));
        }
        let _e3864 = phi_17271_;
        let _e3866 = rd_3[1u];
        let _e3870 = (_e2132 / sqrt(max(abs(_e3866), 0.05f)));
        let _e3873 = global.uChute[1u];
        let _e3877 = (1f - smoothstep(0.1f, 0.35f, ((_e3870 * _e3873) * 3f)));
        phi_17309_ = 0f;
        phi_17307_ = 0f;
        phi_17305_ = _e1284;
        phi_17303_ = _e1284;
        phi_17301_ = _e1284;
        phi_17274_ = _e1284;
        phi_17272_ = _e1284;
        phi_17270_ = _e3864;
        phi_17269_ = 0i;
        loop {
            let _e3879 = phi_17309_;
            let _e3881 = phi_17307_;
            let _e3883 = phi_17305_;
            let _e3885 = phi_17303_;
            let _e3887 = phi_17301_;
            let _e3889 = phi_17274_;
            let _e3891 = phi_17272_;
            let _e3893 = phi_17270_;
            let _e3895 = phi_17269_;
            local_28 = _e3891;
            local_29 = _e3893;
            local_30 = _e3889;
            local_31 = _e3887;
            local_32 = _e3885;
            local_33 = _e3883;
            local_34 = _e3881;
            local_35 = _e3879;
            if (_e3895 < 2i) {
                let _e3898 = global.uTime;
                let _e3900 = f32(_e3895);
                let _e3902 = ((_e3898 * 2.5f) + (0.5f * _e3900));
                let _e3903 = fract(_e3902);
                let _e3906 = ((floor(_e3902) * 2f) + _e3900);
                let _e3910 = (1f - abs(((2f * _e3903) - 1f)));
                param_187 = vec2<f32>(_e3906, (5.3f + _e3906));
                let _e3913 = hash22_u0028_vf2_u003b((&param_187));
                let _e3914 = (_e3913 * 9f);
                let _e3915 = st;
                let _e3917 = vec4<f16>(_e3915).yz;
                let _e3919 = ((_e3903 - 0.5f) * 0.4f);
                let _e3924 = (((_e1270 - (vec2<f32>(_e3917) * _e3919)) + _e3914) * _e3873);
                let _e3929 = ((_e1270 - (vec2<f32>((_e3917 * _e2109)) * _e3919)) + _e3914);
                let _e3930 = (_e3834 <= 0f);
                phi_8393_ = _e3930;
                if _e3930 {
                    let _e3932 = global.uChD;
                    phi_8393_ = (_e3932 > 0f);
                }
                let _e3935 = phi_8393_;
                phi_21623_ = _e3879;
                phi_21617_ = _e3881;
                phi_21611_ = _e3883;
                phi_21605_ = _e3885;
                phi_21599_ = _e3887;
                if _e3935 {
                    let _e3938 = global.uChD;
                    let _e3943 = exp2(floor((log2(clamp((0.22f / _e3870), 8f, _e3938)) + 0.5f)));
                    let _e3944 = st;
                    param_188 = ((((_e1270 - (vec2<f32>(vec4<f16>(_e3944).yz) * _e3919)) + _e3914) * 1f) * _e3943);
                    param_189 = floor((log2(_e3943) + 0.5f));
                    let _e3956 = lcR_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    param_190 = _e3956;
                    param_191 = max(log2(((32f * _e3943) * _e3870)), 0f);
                    let _e3961 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                    tc = _e3961;
                    if (_e3895 == 0i) {
                        let _e3964 = tc[2u];
                        let _e3966 = tc[1u];
                        phi_21625_ = _e3910;
                        phi_21619_ = _e3881;
                        phi_21613_ = f16(_e3966);
                        phi_21607_ = _e3885;
                        phi_21601_ = f16(_e3964);
                    } else {
                        let _e3970 = tc[2u];
                        let _e3972 = tc[1u];
                        phi_21625_ = _e3879;
                        phi_21619_ = _e3972;
                        phi_21613_ = _e3883;
                        phi_21607_ = f16(_e3970);
                        phi_21601_ = _e3887;
                    }
                    let _e3975 = phi_21625_;
                    let _e3977 = phi_21619_;
                    let _e3979 = phi_21613_;
                    let _e3981 = phi_21607_;
                    let _e3983 = phi_21601_;
                    phi_21623_ = _e3975;
                    phi_21617_ = _e3977;
                    phi_21611_ = _e3979;
                    phi_21605_ = _e3981;
                    phi_21599_ = _e3983;
                }
                let _e3985 = phi_21623_;
                let _e3987 = phi_21617_;
                let _e3989 = phi_21611_;
                let _e3991 = phi_21605_;
                let _e3993 = phi_21599_;
                local_70 = _e3985;
                local_71 = _e3987;
                local_72 = _e3989;
                local_73 = _e3991;
                local_74 = _e3993;
                phi_21564_ = _e3893;
                if !(_e3840) {
                    phi_21066_ = _e3893;
                    phi_21049_ = -2i;
                    loop {
                        let _e3996 = phi_21066_;
                        let _e3998 = phi_21049_;
                        local_77 = _e3996;
                        if (_e3998 < 3i) {
                            let _e4004 = (_e3924 + ((_e1345 * f32(_e3998)) * 1.3f));
                            param_192 = vec3<f32>(_e4004.x, _e4004.y, (_e3898 * 0.8f));
                            let _e4009 = nz3_u0028_vf3_u003b((&param_192));
                            local_26 = (f32(_e3996) + ((_e3910 * 0.2f) * _e4009));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4015 = local_26;
                            phi_21066_ = f16(_e4015);
                            phi_21049_ = (_e3998 + 1i);
                        }
                    }
                    let _e9681 = local_77;
                    phi_21564_ = _e9681;
                }
                let _e4018 = phi_21564_;
                let _e4021 = (f32(_e3891) + (_e3910 * 0.5f));
                local_76 = _e4018;
                phi_21565_ = f16(_e4021);
                if (_e3877 > 0f) {
                    let _e4029 = ((_e3924 * 3f) + vec2<f32>((_e1344 * f16(0.4f))));
                    param_193 = vec3<f32>(_e4029.x, _e4029.y, (_e3898 * 2f));
                    let _e4034 = nz3_u0028_vf3_u003b((&param_193));
                    phi_21565_ = f16((_e4021 + ((_e3910 * _e3877) * f32((f16(_e4034) - _e1544)))));
                }
                let _e4042 = phi_21565_;
                let _e4046 = global.uChute[3u];
                let _e4049 = dir_2[1u];
                let _e4053 = dir_2[0u];
                param_194 = vec3<f32>((dot(_e3929, _e1345) * _e4046), ((dot(_e3929, vec2<f32>(vec2<f16>(-(f16(_e4049)), f16(_e4053)))) * _e4046) * 0.35f), _e3906);
                let _e4061 = nz3_u0028_vf3_u003b((&param_194));
                local_75 = _e4042;
                local_27 = (f32(_e3889) + (_e3910 * _e4061));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4067 = local_27;
                let _e9644 = local_70;
                phi_17309_ = _e9644;
                let _e9647 = local_71;
                phi_17307_ = _e9647;
                let _e9650 = local_72;
                phi_17305_ = _e9650;
                let _e9653 = local_73;
                phi_17303_ = _e9653;
                let _e9656 = local_74;
                phi_17301_ = _e9656;
                phi_17274_ = f16(_e4067);
                let _e9660 = local_75;
                phi_17272_ = _e9660;
                let _e9663 = local_76;
                phi_17270_ = _e9663;
                phi_17269_ = (_e3895 + 1i);
            }
        }
        let _e4071 = local_28;
        let _e4076 = local_29;
        let _e4079 = local_30;
        let _e4082 = ((_e4076 + (f16(select(0.18f, 0.42f, _e1243)) * (_e4071 - _e1544))) + (_e3771 * (_e4079 - _e1544)));
        let _e4085 = global.uChB[0u];
        let _e4088 = global.uChB[1u];
        let _e4092 = st[3u];
        let _e4094 = f16(0.8f);
        let _e4101 = global.uChB[2u];
        if _e3835 {
            phi_17299_ = 0f;
        } else {
            let _e4109 = global.uFoD[2u];
            phi_17299_ = ((0.12f * _e4109) * (1f - _e2226));
        }
        let _e4114 = phi_17299_;
        let _e4117 = smoothstep(_e4085, f32((f16(_e4085) + f16(_e4088))), ((f32((_e4082 + (_e2209 * (min(f16(_e4092), _e4094) - _e4094)))) + (_e4101 * (smoothstep(0.006f, 0.05f, _e1643) - 0.6f))) - _e4114));
        if _e3835 {
            if !(_e3840) {
                param_195 = _e1165;
                param_196 = _e2132;
                let _e4119 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e4119;
            }
            let _e4127 = global.uChV[2u];
            let _e4129 = cv2_[0u];
            let _e4130 = f16(_e4127);
            let _e4138 = (_e1350 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3834) + _e1669), f16(_e4117)) + (_e4130 * f16(_e4129))), _e1284, _e1651))));
            let _e4140 = cv2_[1u];
            let _e4144 = max((_e1350 + (_e4130 * f16(_e4140))), _e1284);
            let _e4147 = global.uChV[1u];
            let _e4148 = f16(_e4147);
            let _e4154 = f16(1.25f);
            let _e4156 = mix(_e1350, pow((_e4144 * mix(_e1544, _e1350, smoothstep(_e4148, (_e4148 + _e1664), (_e4138 * _e4144)))), _e4154), _e1700);
            let _e4157 = pow(_e4138, _e4154);
            let _e4160 = global.uChN[0u];
            phi_17319_ = _e4157;
            phi_17318_ = _e4156;
            if (_e4160 > 0f) {
                let _e4162 = gChN;
                let _e4167 = (f16(_e4162) * smoothstep(f16(0.1f), f16(0.7f), _e4138));
                let _e4169 = global.uChF;
                if (_e4169 > 0f) {
                    let _e4173 = global.uChN[1u];
                    let _e4174 = st[3u];
                    phi_17316_ = mix(f16(_e4173), _e1350, smoothstep(_e2104, _e1664, f16(_e4174)));
                } else {
                    let _e4181 = global.uChN[1u];
                    phi_17316_ = f16(_e4181);
                }
                let _e4184 = phi_17316_;
                let _e4191 = (_e1350 - ((_e1350 - (_e4157 * mix(_e1350, _e4184, f16(_e4160)))) * (_e1350 - _e4167)));
                let _e4192 = gChF;
                phi_17319_ = _e4191;
                phi_17318_ = mix(_e4156, f16(_e4192), (_e4167 / max(_e4191, _e2172)));
            }
            let _e4198 = phi_17319_;
            let _e4200 = phi_17318_;
            let _e4203 = global.uShJ[3u];
            phi_17687_ = _e4200;
            phi_17325_ = _e4198;
            if (_e4203 > 0f) {
                let _e4207 = f16(max(f32(_e4200), _e4203));
                phi_17687_ = _e4207;
                phi_17325_ = (_e4198 * (_e4200 / _e4207));
            }
            let _e4211 = phi_17687_;
            let _e4213 = phi_17325_;
            let _e4216 = global.uShJ[1u];
            phi_17346_ = _e4213;
            if (_e4216 > 0f) {
                let _e4218 = st[3u];
                param_197 = _e4218;
                param_198 = _e1643;
                let _e4219 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                phi_17346_ = (_e4213 * f16(_e4219));
            }
            let _e4223 = phi_17346_;
            phi_17685_ = _e4211;
            phi_17345_ = _e4223;
        } else {
            let _e4225 = global.uChD;
            let _e4227 = f16(_e4117);
            phi_17347_ = _e4227;
            if (_e4225 > 0f) {
                let _e4233 = local_31;
                let _e4235 = local_32;
                let _e4242 = local_33;
                let _e4245 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4227) - _e1663)) - vec2<f16>(_e4233, _e4235)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4242), _e4245))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4094, _e1350, _e4227)))));
                let _e4256 = on_1[1u];
                let _e4258 = on_1[0u];
                let _e4260 = local_35;
                phi_17347_ = f16(mix(_e4256, _e4258, _e4260));
            }
            let _e4264 = phi_17347_;
            phi_17685_ = _e1350;
            phi_17345_ = _e4264;
        }
        let _e4266 = phi_17685_;
        let _e4268 = phi_17345_;
        let _e4273 = cv2_[0u];
        let _e4279 = global.uChF;
        phi_17453_ = _e1284;
        if (_e4279 > 0f) {
            let _e4281 = st[3u];
            phi_17453_ = (_e1700 * smoothstep(_e2104, _e1664, f16(_e4281)));
        }
        let _e4286 = phi_17453_;
        let _e4289 = global.uChute[2u];
        phi_18049_ = clamp(((_e1544 + (_e2109 * (_e4082 - _e1544))) + (_e2115 * f16(_e4273))), _e1284, _e1350);
        phi_17931_ = max(_e2269, (_e2212 * _e1700));
        phi_17909_ = (_e3711 * (_e1350 - _e1700));
        phi_17730_ = mix(_e3713, (f16(0.1f) + (_e1529 * smoothstep(f16(0.46f), f16(0.66f), _e4082))), _e1700);
        phi_17711_ = mix(_e3798, _e4268, _e1700);
        phi_17683_ = _e4266;
        phi_17452_ = _e4286;
        phi_17450_ = f16(mix(f32(_e3827), ((_e4289 * f32(_e4268)) * f32(mix(_e2115, _e1350, _e1668))), _e2256));
    }
    let _e4310 = phi_18049_;
    let _e4312 = phi_17931_;
    let _e4314 = phi_17909_;
    let _e4316 = phi_17730_;
    let _e4318 = phi_17711_;
    let _e4320 = phi_17683_;
    let _e4322 = phi_17452_;
    let _e4324 = phi_17450_;
    let _e4325 = (_e4324 * _e1847);
    phi_17535_ = _e4325;
    if (f32(_e4325) > 0f) {
        let _e4333 = (vec2<f32>(((_e1344 * f16(0.14f)) / vec2(_e1350))) / _e1272);
        let _e4334 = textureSample(uSimB, uSimB_s, _e1273);
        let _e4336 = (_e1273 + _e4333);
        let _e4337 = textureSample(uSimB, uSimB_s, _e4336);
        let _e4339 = (_e4333 * 2f);
        let _e4340 = (_e1273 + _e4339);
        let _e4341 = textureSample(uSimB, uSimB_s, _e4340);
        let _e4346 = textureSample(uSimB, uSimB_s, (_e1273 - _e4339));
        let _e4354 = (smoothstep(0.05f, 0.15f, ((_e4334.x - min(_e4337.x, _e4341.x)) - max((_e4346.x - _e4334.x), 0f))) * f32(smoothstep(_e1663, _e2114, _e2171)));
        let _e4357 = global.uLipAir[0u];
        phi_17465_ = f16(_e4354);
        if ((_e4357 > 0f) && (_e4354 > 0f)) {
            let _e4368 = textureSampleLevel(uSimB, uSimB_s, (_e1273 + (_e4333 * 0.4f)), 0f);
            phi_17465_ = f16((_e4354 * (1f - (f32((f16(_e4357) * smoothstep(_e2208, f16(0.4f), _e1876))) * (1f - smoothstep(0.01f, 0.05f, (_e4334.x - _e4368.x)))))));
        }
        let _e4379 = phi_17465_;
        let _e4381 = (_e4379 * (_e1350 - _e4322));
        phi_17466_ = _e4381;
        if (f32(_e4381) > 0f) {
            let _e4386 = global.uLipAir[1u];
            phi_17466_ = (_e4381 * (_e1350 - (f16(_e4386) * smoothstep(f16(0.3f), f16(0.57f), _e1876))));
        }
        let _e4395 = phi_17466_;
        let _e4396 = f32(_e4395);
        phi_17467_ = _e4395;
        if (_e1704 && (_e4396 > 0f)) {
            let _e4399 = textureSampleLevel(uState, uState_s, _e1273, 0f);
            let _e4402 = textureSampleLevel(uSimB, uSimB_s, _e4336, 0f);
            let _e4404 = textureSampleLevel(uState, uState_s, _e4336, 0f);
            let _e4407 = textureSampleLevel(uSimB, uSimB_s, _e4340, 0f);
            let _e4409 = textureSampleLevel(uState, uState_s, _e4340, 0f);
            phi_17467_ = f16((_e4396 * (1f - (_e1703 * (1f - smoothstep(0.02f, 0.06f, ((_e4334.x + _e4399.x) - min((_e4402.x + _e4404.x), (_e4407.x + _e4409.x)))))))));
        }
        let _e4421 = phi_17467_;
        phi_17535_ = (_e4325 * (_e1350 - (f16(0.92f) * _e4421)));
    }
    let _e4427 = phi_17535_;
    let _e4429 = global.uFoL;
    let _e4430 = (_e4429 >= 0f);
    phi_9031_ = _e4430;
    if _e4430 {
        let _e4431 = aT[3u];
        let _e4432 = (_e4431 >= 0f);
        phi_9030_ = _e4432;
        if !(_e4432) {
            let _e4436 = global.uFoD[0u];
            phi_9030_ = (_e4436 > 0f);
        }
        let _e4439 = phi_9030_;
        phi_9031_ = _e4439;
    }
    let _e4441 = phi_9031_;
    phi_17659_ = _e4427;
    if _e4441 {
        let _e4442 = aT[3u];
        if (_e4442 < 0f) {
            let _e4444 = st[3u];
            phi_17497_ = _e4444;
        } else {
            let _e4446 = aT[1u];
            let _e4447 = aT[0u];
            phi_17497_ = mix(min(_e4446, _e4447), 0.9f, f32(_e3709));
        }
        let _e4452 = phi_17497_;
        let _e4454 = aT[3u];
        let _e4457 = f16(clamp(_e4452, 0f, 0.97f));
        let _e4461 = max((_e4429 * abs(_e4454)), f32((_e4457 / (_e1350 - _e4457))));
        let _e4464 = global.uFoD[0u];
        phi_17531_ = f16(_e4461);
        if (_e4464 > 0f) {
            let _e4470 = global.uFoD[1u];
            phi_17531_ = f16(min(_e4461, ((_e4464 * _e1643) * max((1f + (_e4470 * f32(_e3719))), 0.1f))));
        }
        let _e4479 = phi_17531_;
        let _e4485 = (_e1350 - (_e1350 / (_e1350 + (f16(0.225f) * (_e1350 + _e4479)))));
        let _e4486 = aT[3u];
        let _e4487 = (_e4486 < 0f);
        phi_9099_ = _e4487;
        if _e4487 {
            let _e4490 = global.uChV[0u];
            phi_9099_ = (_e4490 > 0f);
        }
        let _e4493 = phi_9099_;
        if _e4493 {
            phi_17549_ = mix(_e4485, _e1350, _e1700);
        } else {
            phi_17549_ = _e4485;
        }
        let _e4496 = phi_17549_;
        phi_17659_ = min((_e4427 * _e4496), _e1350);
    }
    let _e4500 = phi_17659_;
    if true {
        phi_17660_ = _e4500;
    } else {
        let _e4502 = global.uRaftA;
        if (_e4502 > 0f) {
            let _e4505 = global.uRaftT;
            let _e4507 = global.uRaftE;
            let _e4508 = f16(_e4505);
            let _e4509 = f16(_e4507);
            phi_17658_ = ((f16(_e4502) * smoothstep((_e4508 - _e4509), (_e4508 + _e4509), ((f16(_e1514) + (_e2104 * (_e1631 - _e1544))) + (_e2114 * (_e1575 - _e1544))))) * smoothstep(_e2114, _e2115, _e2178));
        } else {
            let _e4525 = global.uFoamC;
            let _e4529 = f16(0.3f);
            let _e4539 = global.uFoamCap;
            phi_17658_ = min(((f16(_e4525) * _e2178) * smoothstep(_e4529, _e1350, ((f16(_e1514) + (_e4529 * (_e1575 - _e1544))) + (_e1544 * (_e1631 - _e1544))))), f16(_e4539));
        }
        let _e4543 = phi_17658_;
        phi_17660_ = max(f16(smoothstep((_e3765 - _e3777), (_e3765 + _e3777), f32(smoothstep(_e3771, _e3772, (((_e1664 * _e1575) + (_e1669 * _e3751)) + f16(0.0625f)))))), _e4543);
    }
    let _e4547 = phi_17660_;
    let _e4551 = global.uFlmW[0u];
    let _e4552 = (_e4551 > 0f);
    phi_9186_ = _e4552;
    if _e4552 {
        phi_9186_ = (_e1242 < 0.5f);
    }
    let _e4555 = phi_9186_;
    phi_17670_ = _e4547;
    if _e4555 {
        let _e4556 = vN;
        let _e4559 = vN[1u];
        let _e4566 = global.uFlmW[1u];
        phi_17670_ = f16((f32(_e4547) * (1f - ((_e4551 * smoothstep(0.5f, 1.1f, (length(_e4556.xz) / max(_e4559, 0.05f)))) * (1f - smoothstep(_e4566, f32((_e1651 * f16(_e4566))), _e1643))))));
    }
    let _e4577 = phi_17670_;
    let _e4580 = global.uFlmW[2u];
    let _e4581 = (_e4580 > 0f);
    phi_9221_ = _e4581;
    if _e4581 {
        phi_9221_ = (_e1242 < 0.5f);
    }
    let _e4584 = phi_9221_;
    phi_17671_ = _e4577;
    if _e4584 {
        phi_17671_ = f16((f32(_e4577) * (1f - (_e4580 * smoothstep(0.55f, 1f, _e1168)))));
    }
    let _e4592 = phi_17671_;
    let _e4593 = vJ;
    phi_18025_ = _e4320;
    phi_17944_ = _e4318;
    phi_17897_ = _e4316;
    phi_17740_ = _e4592;
    if (_e4593 > 0.01f) {
        let _e4596 = st[2u];
        let _e4598 = st[1u];
        let _e4602 = f16(0.392699f);
        let _e4607 = f32((floor(((atan2(f16(_e4596), f16(_e4598)) / _e4602) + _e1544)) * _e4602));
        let _e4610 = vec2<f32>(cos(_e4607), sin(_e4607));
        dj = _e4610;
        let _e4612 = dj[1u];
        let _e4615 = dj[0u];
        let _e4622 = global.uTime;
        let _e4624 = vec3<f32>((dot(_e1270, vec2<f32>(-(_e4612), _e4615)) * 45.454544f), (dot(_e1270, _e4610) * 15.384616f), (_e4622 * 6f));
        qj = _e4624;
        let _e4627 = global.uSpJ[3u];
        param_199 = _e4624;
        let _e4628 = nz3_u0028_vf3_u003b((&param_199));
        let _e4631 = _e4624.xy;
        let _e4633 = ((_e4631 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4635 = qj[2u];
        param_200 = vec3<f32>(_e4633.x, _e4633.y, ((_e4635 * 1.5f) + 3f));
        let _e4641 = nz3_u0028_vf3_u003b((&param_200));
        let _e4647 = ((_e4631 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4648 = qj[2u];
        param_201 = vec3<f32>(_e4647.x, _e4647.y, ((_e4648 * 2f) + 5f));
        let _e4654 = nz3_u0028_vf3_u003b((&param_201));
        let _e4662 = vJ;
        let _e4669 = f16(0.8f);
        let _e4674 = f16(((((1.35f * _e4662) - 0.25f) + f32((_e1529 * (_e4592 - _e1544)))) - f32((_e4669 * f16((0.5f + (_e4627 * f32(((((_e2209 * f16(_e4628)) + (f16(0.3f) * f16(_e4641))) + (_e1669 * f16(_e4654))) - _e1544)))))))));
        let _e4675 = smoothstep(_e1284, _e2104, _e4674);
        let _e4678 = global.uSpT;
        phi_17673_ = _e4675;
        if (_e4678 > 0f) {
            let _e4681 = ((_e4631 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4682 = qj[2u];
            param_202 = vec3<f32>(_e4681.x, _e4681.y, (_e4682 * 1.4f));
            let _e4687 = nz3_u0028_vf3_u003b((&param_202));
            let _e4691 = ((_e4631 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4692 = qj[2u];
            param_203 = vec3<f32>(_e4691.x, _e4691.y, (_e4692 * 2.2f));
            let _e4697 = nz3_u0028_vf3_u003b((&param_203));
            phi_17673_ = f16(mix(f32(_e4675), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4674 + (f16(1.7f) * (((_e2115 * f16(_e4687)) + (f16(0.4f) * f16(_e4697))) - _e1544))))), _e4678));
        }
        let _e4713 = phi_17673_;
        phi_18025_ = mix(_e4320, max(_e4320, _e4669), (_e2115 * _e4713));
        phi_17944_ = max(_e4318, _e4713);
        phi_17897_ = max(_e4316, _e4713);
        phi_17740_ = max(_e4592, (_e1529 * _e4713));
    }
    let _e4722 = phi_18025_;
    let _e4724 = phi_17944_;
    let _e4726 = phi_17897_;
    let _e4728 = phi_17740_;
    let _e4730 = global.uFleck;
    let _e4731 = f16(1.1f);
    let _e4732 = f16(_e1514);
    let _e4736 = f16(0.03f);
    let _e4741 = (max(_e3753, _e4728) * _e2117);
    let _e4745 = global.uFtF[2u];
    let _e4746 = (_e4745 > 0f);
    if _e4746 {
        phi_17799_ = ((_e4745 * _e2226) * _e2229);
    } else {
        phi_17799_ = 0f;
    }
    let _e4750 = phi_17799_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4741) > 0.02f) {
        let _e4754 = swG[0u];
        let _e4761 = swG[1u];
        let _e4767 = f32(_e1633);
        let _e4772 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1633 + (_e1669 * f16(_e4754))), _e1284, _e1350)) - _e4767), (f32(clamp((_e1633 + (_e1669 * f16(_e4761))), _e1284, _e1350)) - _e4767)) * (f32((f16(_e4772) * _e4741)) / (1.1363636f / _e3723)));
    }
    let _e4778 = f16(0.1f);
    let _e4779 = f16(0.55f);
    let _e4785 = min(_e3707, _e1350);
    let _e4790 = global.uWeb2_[2u];
    let _e4793 = global.uWeb2_[3u];
    let _e4796 = mix(f16(_e4790), f16(_e4793), max(_e4726, (_e3754 * _e4785)));
    let _e4799 = global.uWeb4_[0u];
    if (f32(_e4312) > 0f) {
        phi_17945_ = ((((_e1350 - smoothstep(f16(0.3f), _e3754, _e4724)) * _e4312) * _e3822) * (_e1350 - _e4785));
    } else {
        phi_17945_ = _e1284;
    }
    let _e4818 = phi_17945_;
    let _e4821 = global.uGrn[3u];
    let _e4828 = f16(0.3f);
    let _e4831 = f16(0.7f);
    let _e4833 = f16(0.65f);
    let _e4838 = global.uChurnH;
    let _e4839 = f16(_e4838);
    let _e4855 = f16(_e2087);
    let _e4856 = (_e4855 * _e4722);
    phi_18026_ = _e4856;
    if _e1243 {
        phi_18026_ = (_e4856 * mix(_e1350, ((_e1544 + (_e4833 * _e3751)) * (_e1664 + (_e1544 * _e1575))), f16(0.8f)));
    }
    let _e4866 = phi_18026_;
    let _e4871 = global.uShn[2u];
    let _e4872 = (_e4871 > 0f);
    phi_9612_ = _e4872;
    if _e4872 {
        phi_9612_ = _e3831;
    }
    let _e4874 = phi_9612_;
    phi_18319_ = _e1284;
    if _e4874 {
        let _e4875 = st[3u];
        let _e4877 = min(f16(_e4875), _e1664);
        let _e4886 = global.uShn[3u];
        let _e4893 = f16(((((_e4871 * f32(_e4877)) / f32((_e1350 - _e4877))) * _e1643) * mix((1f - _e4886), (1f + _e4886), f32((_e4310 * _e4310)))));
        phi_18319_ = ((_e4893 / (_e1651 + _e4893)) * _e1700);
    }
    let _e4898 = phi_18319_;
    let _e4899 = (_e1350 - _e4728);
    let _e4901 = max(_e4728, ((((f16(_e4730) * smoothstep(_e2209, _e4731, _e4732)) * smoothstep(_e4736, _e1669, _e1300)) * _e1847) * _e4899));
    phi_19057_ = _e1284;
    phi_18949_ = _e4855;
    phi_18664_ = _e1284;
    if _e2156 {
        if (_e2089 > 0f) {
            let _e4908 = (3f * (_e2090 * f32(_e2120)));
            phi_18068_ = (_e4908 / (4f + _e4908));
        } else {
            let _e4912 = global.uAirCap;
            phi_18068_ = min(f32((_e1350 - exp(-(_e2120)))), _e4912);
        }
        let _e4915 = phi_18068_;
        let _e4918 = global.uWeb3_[1u];
        let _e4919 = (_e4918 > 0f);
        phi_9704_ = _e4919;
        if _e4919 {
            let _e4921 = global.uChG;
            phi_9704_ = (_e4921 > 0f);
        }
        let _e4924 = phi_9704_;
        phi_18950_ = _e4855;
        if (_e4924 && (_e4915 > 0.1f)) {
            let _e4927 = (_e2132 * _e3723);
            let _e4932 = (1f - smoothstep(0.03f, 0.1f, _e4927));
            let _e4933 = (_e1279 * _e3723);
            let _e4934 = (_e4933 * 1.7f);
            let _e4936 = global.uTime;
            let _e4938 = global.uChurnC;
            let _e4939 = (_e4936 * _e4938);
            param_204 = (_e3723 * 1.7f);
            param_205 = (_e4938 * 1.9f);
            let _e4946 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4934.x, _e4934.y, (_e4939 * 1.9f));
            param_207 = _e4946;
            let _e4947 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4952 = (_e4933 * 6f);
            param_208 = (_e3723 * 6f);
            param_209 = (_e4938 * 2.6f);
            let _e4959 = rideV_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
            param_210 = vec3<f32>(_e4952.x, _e4952.y, (_e4939 * 2.6f));
            param_211 = _e4959;
            let _e4960 = nzV_u0028_vf3_u003b_vf2_u003b((&param_210), (&param_211));
            let _e4964 = mix(0.5f, f32(vec2<f16>(_e4960).x), _e4932);
            let _e4966 = global.uChG;
            phi_18950_ = f16((_e2087 * mix(1f, (_e4966 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4947).x), (1f - smoothstep(0.1f, 0.3f, (_e4927 * 1.7f)))))) * (0.5f + _e4964)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4964)) * _e4932))), f32(smoothstep(_e4778, _e2104, f16(_e4915))))));
        }
        let _e4983 = phi_18950_;
        let _e4984 = f16(_e4915);
        phi_19057_ = smoothstep(_e4779, f16(0.8f), _e4984);
        phi_18949_ = _e4983;
        phi_18664_ = min((_e4984 * mix(mix(_e2209, f16(1.15f), smoothstep(_e4778, f16(1.2f), _e4732)), _e1350, smoothstep(_e4828, _e2115, _e4984))), _e1350);
    }
    let _e4992 = phi_19057_;
    let _e4994 = phi_18949_;
    let _e4996 = phi_18664_;
    let _e4997 = vN;
    n_3 = normalize(_e4997);
    let _e5000 = global.uRipN;
    let _e5001 = (_e5000 > 0f);
    let _e5002 = (_e1634 < 0.995f);
    if (_e5001 && _e5002) {
        let _e5005 = global.uRipT;
        e_4 = _e5005;
        let _e5007 = e_4[0u];
        let _e5010 = textureSample(uRip, uRip_s, (_e1273 + vec2<f32>(_e5007, 0f)));
        let _e5012 = e_4[0u];
        let _e5015 = textureSample(uRip, uRip_s, (_e1273 - vec2<f32>(_e5012, 0f)));
        let _e5019 = e_4[1u];
        let _e5022 = textureSample(uRip, uRip_s, (_e1273 + vec2<f32>(0f, _e5019)));
        let _e5024 = e_4[1u];
        let _e5027 = textureSample(uRip, uRip_s, (_e1273 - vec2<f32>(0f, _e5024)));
        let _e5030 = n_3;
        let _e5032 = e_4[0u];
        let _e5036 = global.uDomain[0u];
        n_3 = normalize((_e5030 - (vec3<f32>((_e5010.x - _e5015.x), 0f, (_e5022.x - _e5027.x)) * (_e5000 / ((2f * _e5032) * _e5036)))));
    }
    let _e5042 = bN;
    let _e5043 = vec2<f16>(_e5042);
    if (f32(dot(_e5043, _e5043)) > 0f) {
        let _e5047 = n_3;
        let _e5049 = bN[0u];
        let _e5051 = bN[1u];
        n_3 = normalize((_e5047 - vec3<f32>(vec3<f16>(f16(_e5049), _e1284, f16(_e5051)))));
    }
    let _e5058 = (_e1521 > 0.03f);
    phi_9915_ = _e5058;
    if _e5058 {
        let _e5061 = global.uWeb3_[3u];
        phi_9915_ = (_e5061 > 0f);
    }
    let _e5064 = phi_9915_;
    phi_9922_ = _e5064;
    if _e5064 {
        let _e5067 = global.uGlit[0u];
        phi_9922_ = (_e5067 <= 0f);
    }
    let _e5070 = phi_9922_;
    if _e5070 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5073 = global.uWeb3_[2u];
        phi_18171_ = 0i;
        loop {
            let _e5078 = phi_18171_;
            if (_e5078 < 2i) {
                let _e5081 = global.uTime;
                let _e5083 = f32(_e5078);
                let _e5085 = ((_e5081 * 0.625f) + (0.5f * _e5083));
                let _e5086 = fract(_e5085);
                let _e5089 = ((floor(_e5085) * 2f) + _e5083);
                let _e5094 = st;
                param_212 = vec2<f32>(_e5089, (8.1f + _e5089));
                let _e5104 = hash22_u0028_vf2_u003b((&param_212));
                let _e5107 = (((_e1270 - (vec2<f32>(vec4<f16>(_e5094).yz) * ((_e5086 - 0.5f) * 1.6f))) + (_e5104 * 9f)) * _e5073);
                let _e5108 = (_e5081 * 2.2f);
                param_213 = vec3<f32>(_e5107.x, _e5107.y, _e5108);
                let _e5112 = nz3_u0028_vf3_u003b((&param_213));
                let _e5113 = (_e5107 + vec2<f32>(0.12f, 0f));
                param_214 = vec3<f32>(_e5113.x, _e5113.y, _e5108);
                let _e5117 = nz3_u0028_vf3_u003b((&param_214));
                let _e5119 = (_e5107 + vec2<f32>(0f, 0.12f));
                param_215 = vec3<f32>(_e5119.x, _e5119.y, _e5108);
                let _e5123 = nz3_u0028_vf3_u003b((&param_215));
                let _e5127 = (_e5107 * 2.6f);
                let _e5128 = (_e5127 + vec2<f32>(5f, 5f));
                let _e5129 = (_e5081 * 3.5200002f);
                param_216 = vec3<f32>(_e5128.x, _e5128.y, _e5129);
                let _e5133 = nz3_u0028_vf3_u003b((&param_216));
                let _e5134 = (_e5127 + vec2<f32>(5.12f, 5f));
                param_217 = vec3<f32>(_e5134.x, _e5134.y, _e5129);
                let _e5138 = nz3_u0028_vf3_u003b((&param_217));
                let _e5140 = (_e5127 + vec2<f32>(5f, 5.12f));
                param_218 = vec3<f32>(_e5140.x, _e5140.y, _e5129);
                let _e5144 = nz3_u0028_vf3_u003b((&param_218));
                let _e5151 = g_3;
                g_3 = (_e5151 + (((vec2<f32>((_e5117 - _e5112), (_e5123 - _e5112)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5138 - _e5133), (_e5144 - _e5133)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5086) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18171_ = (_e5078 + 1i);
            }
        }
        let _e5154 = n_3;
        let _e5156 = g_3[0u];
        let _e5158 = g_3[1u];
        let _e5162 = global.uWeb3_[3u];
        n_3 = normalize((_e5154 - (vec3<f32>(_e5156, 0f, _e5158) * (((_e5162 * smoothstep((0.5f / _e5073), (0.12f / _e5073), _e2132)) * f32(smoothstep(_e1284, _e2115, _e2178))) * smoothstep(0.01f, 0.05f, _e1296)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5174 = global.uSwL[1u];
    let _e5176 = ((_e5174 > 0f) && _e5002);
    phi_10126_ = _e5176;
    if _e5176 {
        phi_10126_ = (f32(_e2171) > 0.2f);
    }
    let _e5180 = phi_10126_;
    phi_18193_ = _e1284;
    phi_18185_ = 0f;
    if (_e5180 && (_e1296 > 0.004f)) {
        let _e5183 = _e1156.xz;
        let _e5193 = (smoothstep(0.004f, 0.02f, _e1296) * f32((_e1350 - clamp(max(_e1534, _e2178), _e1284, _e1350))));
        let _e5195 = rd_3[1u];
        let _e5196 = rd_3[1u];
        let _e5203 = ((_e5183 / vec2(max(length(_e5183), 0.0001f))) * sqrt((min((1f / max((_e5195 * _e5196), 0.0001f)), 150f) - 1f)));
        param_219 = _e1270;
        param_220 = _e2132;
        param_221 = _e5203;
        param_222 = 0f;
        let _e5204 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e5205 = param_223;
        hd = _e5204;
        let _e5208 = global.uSwF[0u];
        phi_18178_ = 0f;
        if ((_e5208 > 0f) && (_e5193 > 0f)) {
            let _e5213 = st;
            param_225 = (_e1270 * 1f);
            param_226 = vec2<f32>((vec4<f16>(_e5213).yz * _e1350));
            param_227 = _e1296;
            param_228 = _e2132;
            param_229 = _e5203;
            let _e5218 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            let _e5219 = param_230;
            let _e5220 = hd;
            hd = (_e5220 + _e5218);
            hdF = (_e5218 * _e5193);
            phi_18178_ = _e5219;
        }
        let _e5224 = phi_18178_;
        let _e5225 = hd;
        hd = (_e5225 * _e5193);
        let _e5229 = n_3;
        let _e5231 = hd[0u];
        let _e5233 = hd[1u];
        n_3 = normalize((_e5229 - vec3<f32>(_e5231, 0f, _e5233)));
        phi_18193_ = f16(_e5205);
        phi_18185_ = (_e5224 * (_e5193 * _e5193));
    }
    let _e5239 = phi_18193_;
    let _e5241 = phi_18185_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5244 = global.uThn[0u];
    let _e5245 = (_e5244 > 0f);
    let _e5246 = (_e5245 && _e5002);
    phi_10246_ = _e5246;
    if _e5246 {
        phi_10246_ = (_e1296 > 0.002f);
    }
    let _e5249 = phi_10246_;
    phi_18186_ = _e5241;
    if _e5249 {
        let _e5250 = n_3;
        let _e5257 = global.uCam[0];
        let _e5259 = (_e1156 / vec3(min(dot(_e1156, _e5250), -0.08f))).xz;
        let _e5262 = (_e5257.xz - (_e5259 * dot(_e5257, _e5250)));
        let _e5265 = global.uCam[1];
        let _e5269 = (_e5265.xz - (_e5259 * dot(_e5265, _e5250)));
        let _e5277 = st;
        param_231 = (_e1270 * 1f);
        param_232 = vec2<f32>((vec4<f16>(_e5277).yz * _e1350));
        param_233 = _e1296;
        param_234 = (vec4<f32>(_e5262.x, _e5262.y, _e5269.x, _e5269.y) * _e2132);
        let _e5282 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
        let _e5283 = param_235;
        let _e5287 = (smoothstep(0.002f, 0.005f, _e1296) * f32((_e1350 - _e1253)));
        tnS = (_e5282 * _e5287);
        let _e5289 = (_e5287 * _e5287);
        tnV = (_e5283 * vec4<f32>(_e5289, _e5287, _e5289, 1f));
        let _e5293 = tnV[0u];
        phi_18186_ = (_e5241 + _e5293);
    }
    let _e5296 = phi_18186_;
    let _e5297 = n_3;
    nW = _e5297;
    rp = vec2<f32>(0f, 0f);
    let _e5300 = global.uGlit[0u];
    let _e5301 = (_e5300 > 0f);
    phi_18443_ = 0f;
    phi_18416_ = 0f;
    if (_e5301 && (_e1296 > 0.003f)) {
        let _e5306 = global.uGlit[2u];
        let _e5307 = vG;
        let _e5313 = global.uGlit[3u];
        let _e5315 = vG;
        let _e5322 = vG;
        param_236 = max(_e5322, f32((_e1544 * _e2178)));
        param_237 = _e1296;
        let _e5326 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = _e5326;
        let _e5327 = sizeRough_u0028_f1_u003b((&param_238));
        let _e5329 = ((_e5296 + (_e5306 * smoothstep(0.015f, 0.04f, _e5307))) + ((_e5313 * min(1f, (f32(smoothstep(_e1284, _e4828, _e2178)) + (0.7f * smoothstep(0.1f, 1f, _e5315))))) * _e5327));
        let _e5333 = (_e1301 / sqrt((9.81f * max(_e1296, 0.0001f))));
        let _e5334 = nW;
        let _e5338 = nW[1u];
        let _e5340 = (length(_e5334.xz) / max(_e5338, 0.05f));
        let _e5344 = global.uStrT;
        phi_18187_ = _e5329;
        if (_e5344 > 0f) {
            let _e5348 = max(smoothstep(0.4f, 0.8f, _e5333), smoothstep(0.1f, 0.2f, _e5340));
            phi_18188_ = _e5329;
            if (_e5348 > 0f) {
                let _e5350 = st;
                let _e5357 = textureSample(uState, uState_s, (_e1273 - ((vec2<f32>(vec4<f16>(_e5350).yz) * _e5344) / _e1272)));
                su = _e5357;
                let _e5359 = su[0u];
                phi_18189_ = _e5329;
                if (_e5359 > 0.002f) {
                    let _e5366 = min(1f, (length(_e5357.yz) / f32(max(_e1300, _e2172))));
                    phi_18189_ = (_e5329 * mix(1f, (((_e5366 * _e5366) * _e5366) * _e5366), _e5348));
                }
                let _e5373 = phi_18189_;
                phi_18188_ = _e5373;
            }
            let _e5375 = phi_18188_;
            phi_18187_ = _e5375;
        }
        let _e5377 = phi_18187_;
        let _e5378 = (1f - smoothstep(1f, 2f, _e5333));
        let _e5379 = (1f - smoothstep(0.2f, 0.45f, _e5340));
        let _e5392 = (_e5377 * (((smoothstep(0.003f, 0.03f, _e1296) * f32((_e1350 - (_e1664 * smoothstep(f16(0.02f), _e4778, _e5239))))) * _e5378) * _e5379));
        phi_18201_ = 0f;
        if (_e5392 > 0.0005f) {
            let _e5396 = global.uTime;
            let _e5400 = (_e5396 - (floor((_e5396 / 600f)) * 600f));
            let _e5404 = global.uGlit[1u];
            let _e5405 = ((_e1270 * 1f) * _e5404);
            let _e5406 = (_e5405 * 4f);
            param_239 = vec3<f32>(_e5406.x, _e5406.y, (_e5400 * 0.6f));
            let _e5411 = nz2_u0028_vf3_u003b((&param_239));
            let _e5412 = (_e5405 * 13f);
            param_240 = vec3<f32>(_e5412.x, _e5412.y, _e5400);
            let _e5416 = nz2_u0028_vf3_u003b((&param_240));
            let _e5417 = vec2<f16>(_e5411);
            let _e5420 = vec2<f16>(_e5416);
            let _e5423 = vec4<f16>(_e5417.x, _e5417.y, _e5420.x, _e5420.y);
            let _e5432 = (_e5405 + vec2<f32>(((_e5423.xy * f16(0.09f)) + (_e5423.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4828) + (smoothstep(vec4(_e2114), vec4(f16(0.8f)), _e5423) * f16(1.4f))));
            let _e5442 = (_e2132 * _e5404);
            let _e5447 = rd_3[1u];
            let _e5448 = rd_3[1u];
            let _e5454 = _e1156.xz;
            let _e5459 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5460 = vec2<f16>((_e5454 / vec2(max(length(_e5454), 0.0001f))));
            let _e5461 = dot(_e5459, _e5460);
            let _e5464 = global.uGkA[0u];
            let _e5466 = f16((min((1f / max((_e5447 * _e5448), 0.0001f)), 150f) - 1f));
            let _e5476 = (_e1350 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5442 * _e5464)) * sqrt((_e1350 + ((_e5466 * _e5461) * _e5461))))));
            let _e5481 = global.uGoA[0u];
            let _e5486 = f16((sqrt((_e5392 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5392)));
            let _e5490 = global.uGlA[0u];
            let _e5491 = f16(_e5490);
            let _e5494 = wg[0u];
            let _e5500 = rp;
            let _e5507 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5508 = dot(_e5507, _e5460);
            let _e5511 = global.uGkA[1u];
            let _e5522 = (_e1350 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5442 * _e5511)) * sqrt((_e1350 + ((_e5466 * _e5508) * _e5508))))));
            let _e5527 = global.uGoA[1u];
            let _e5535 = global.uGlA[1u];
            let _e5536 = f16(_e5535);
            let _e5539 = wg[1u];
            let _e5552 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5553 = dot(_e5552, _e5460);
            let _e5556 = global.uGkA[2u];
            let _e5567 = (_e1350 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5442 * _e5556)) * sqrt((_e1350 + ((_e5466 * _e5553) * _e5553))))));
            let _e5572 = global.uGoA[2u];
            let _e5580 = global.uGlA[2u];
            let _e5581 = f16(_e5580);
            let _e5584 = wg[2u];
            let _e5597 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5598 = dot(_e5597, _e5460);
            let _e5601 = global.uGkB[0u];
            let _e5612 = (_e1350 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5442 * _e5601)) * sqrt((_e1350 + ((_e5466 * _e5598) * _e5598))))));
            let _e5617 = global.uGoB[0u];
            let _e5625 = global.uGlB[0u];
            let _e5626 = f16(_e5625);
            let _e5629 = wg[3u];
            let _e5642 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5643 = dot(_e5642, _e5460);
            let _e5646 = global.uGkB[1u];
            let _e5657 = (_e1350 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5442 * _e5646)) * sqrt((_e1350 + ((_e5466 * _e5643) * _e5643))))));
            let _e5662 = global.uGoB[1u];
            let _e5670 = global.uGlB[1u];
            let _e5671 = f16(_e5670);
            let _e5673 = wg[0u];
            let _e5686 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5687 = dot(_e5686, _e5460);
            let _e5690 = global.uGkB[2u];
            let _e5701 = (_e1350 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5442 * _e5690)) * sqrt((_e1350 + ((_e5466 * _e5687) * _e5687))))));
            let _e5706 = global.uGoB[2u];
            let _e5714 = global.uGlB[2u];
            let _e5715 = f16(_e5714);
            let _e5717 = wg[1u];
            rp = ((((((_e5500 + vec2<f32>((_e5459 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5432) * _e5464) - (_e5481 * _e5400)) + 4.9f))) * (((_e5486 * _e5476) * _e5491) * f16(_e5494)))))) + vec2<f32>((_e5507 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5432) * _e5511) - (_e5527 * _e5400)) + 21.7f))) * (((_e5486 * _e5522) * _e5536) * f16(_e5539)))))) + vec2<f32>((_e5552 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5432) * _e5556) - (_e5572 * _e5400)) + 38.5f))) * (((_e5486 * _e5567) * _e5581) * f16(_e5584)))))) + vec2<f32>((_e5597 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5432) * _e5601) - (_e5617 * _e5400)) + 55.3f))) * (((_e5486 * _e5612) * _e5626) * f16(_e5629)))))) + vec2<f32>((_e5642 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5432) * _e5646) - (_e5662 * _e5400)) + 72.1f))) * (((_e5486 * _e5657) * _e5671) * f16(_e5673)))))) + vec2<f32>((_e5686 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5432) * _e5690) - (_e5706 * _e5400)) + 88.9f))) * (((_e5486 * _e5701) * _e5715) * f16(_e5717))))));
            let _e5732 = n_3;
            let _e5734 = rp[0u];
            let _e5736 = rp[1u];
            n_3 = normalize((_e5732 - (vec3<f32>(_e5734, 0f, _e5736) * 0.5f)));
            phi_18201_ = ((((((f32(((_e1350 - (_e5476 * _e5476)) * _e5491)) + f32(((_e1350 - (_e5522 * _e5522)) * _e5536))) + f32(((_e1350 - (_e5567 * _e5567)) * _e5581))) + f32(((_e1350 - (_e5612 * _e5612)) * _e5626))) + f32(((_e1350 - (_e5657 * _e5657)) * _e5671))) + f32(((_e1350 - (_e5701 * _e5701)) * _e5715))) * (_e5392 * 0.16666667f));
        }
        let _e5742 = phi_18201_;
        phi_18443_ = (_e5742 + (_e5377 * (1f - (_e5378 * _e5379))));
        phi_18416_ = _e5392;
    }
    let _e5745 = phi_18443_;
    let _e5747 = phi_18416_;
    let _e5749 = tnV[1u];
    if (_e5749 > 0f) {
        let _e5751 = n_3;
        let _e5753 = tnS[0u];
        let _e5755 = tnS[1u];
        n_3 = normalize((_e5751 - vec3<f32>(_e5753, 0f, _e5755)));
    }
    let _e5761 = global.uLpS[0u];
    phi_19640_ = _e1284;
    phi_18716_ = _e1284;
    if ((_e5761 > 0f) && (_e1296 > 0.002f)) {
        let _e5769 = rd_3[1u];
        let _e5776 = global.uLpS[1u];
        let _e5779 = global.uLpF[3u];
        let _e5781 = max(_e5776, (_e5779 / _e1296));
        let _e5783 = min(_e5781, (0.35f / (_e2132 / sqrt(max(abs(_e5769), 0.08f)))));
        let _e5786 = global.uLpF[0u];
        let _e5789 = global.uLpF[1u];
        let _e5807 = global.uLpF[2u];
        let _e5809 = ((((_e5761 * smoothstep(_e5786, _e5789, (_e1301 / sqrt((9.81f * _e1296))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1300) * _e1350)) * _e1296))) * f32((_e1350 - clamp(max(_e1534, _e2178), _e1284, _e1350)))) * pow((_e5783 / _e5781), _e5807));
        phi_18202_ = f16(_e5809);
        if (_e5809 > 0.01f) {
            let _e5814 = global.uLpA[3u];
            let _e5818 = (vec2((0.5f * _e5814)) / (_e1272 * 1f));
            let _e5819 = st;
            let _e5824 = (_e1273 - (vec2<f32>(vec4<f16>(_e5819).yz) * _e5818));
            let _e5825 = textureSample(uState, uState_s, _e5824);
            s1_ = _e5825;
            let _e5826 = _e5825.yz;
            let _e5829 = textureSample(uState, uState_s, (_e5824 - (_e5826 * _e5818)));
            s2_ = _e5829;
            let _e5832 = f32(max(_e1300, _e2172));
            let _e5841 = global.uLpA[0u];
            let _e5844 = global.uLpA[1u];
            let _e5846 = s1_[0u];
            let _e5850 = s2_[0u];
            phi_18202_ = f16((_e5809 * smoothstep(_e5841, _e5844, max(((1f - (length(_e5826) / _e5832)) * smoothstep(0.002f, 0.006f, _e5846)), ((1f - (length(_e5829.yz) / _e5832)) * smoothstep(0.002f, 0.006f, _e5850))))));
        }
        let _e5858 = phi_18202_;
        phi_19647_ = _e1284;
        phi_18723_ = _e1284;
        if (f32(_e5858) > 0.01f) {
            let _e5862 = st[2u];
            let _e5864 = st[1u];
            let _e5870 = f32((atan2(f16(_e5862), f16(_e5864)) / f16(0.392699f)));
            let _e5871 = floor(_e5870);
            let _e5873 = smoothstep(0.4f, 0.6f, (_e5870 - _e5871));
            let _e5874 = log2(_e5783);
            let _e5875 = floor(_e5874);
            let _e5877 = smoothstep(0.4f, 0.6f, (_e5874 - _e5875));
            dS = vec2<f32>(0f, 0f);
            phi_18206_ = _e1284;
            phi_18204_ = _e1284;
            phi_18203_ = 0i;
            loop {
                let _e5879 = phi_18206_;
                let _e5881 = phi_18204_;
                let _e5883 = phi_18203_;
                local_36 = _e5881;
                local_37 = _e5879;
                local_38 = _e5879;
                if (_e5883 < 8i) {
                    let _e5886 = f32((_e5883 & 1i));
                    let _e5889 = f32((_e5883 >> bitcast<u32>(2i)));
                    let _e5891 = global.uTime;
                    let _e5896 = f32(((_e5883 >> bitcast<u32>(1i)) & 1i));
                    let _e5898 = ((_e5891 * 2f) + (0.5f * _e5896));
                    let _e5899 = fract(_e5898);
                    let _e5900 = floor(_e5898);
                    let _e5907 = (_e5875 + _e5889);
                    let _e5914 = (_e5871 + _e5886);
                    let _e5915 = (_e5914 + 16f);
                    let _e5921 = (((((_e5900 - (floor((_e5900 / 32f)) * 32f)) * 2f) + _e5896) + (64f * (_e5907 - (floor((_e5907 / 4f)) * 4f)))) + ((_e5915 - (floor((_e5915 / 16f)) * 16f)) * 17f));
                    if (_e5886 > 0.5f) {
                        phi_21039_ = _e5873;
                    } else {
                        phi_21039_ = (1f - _e5873);
                    }
                    let _e5930 = phi_21039_;
                    if (_e5889 > 0.5f) {
                        phi_21040_ = _e5877;
                    } else {
                        phi_21040_ = (1f - _e5877);
                    }
                    let _e5935 = phi_21040_;
                    let _e5936 = (((1f - abs(((2f * _e5899) - 1f))) * _e5930) * _e5935);
                    if (_e5936 < 0.004f) {
                        phi_21834_ = _e5879;
                        phi_21830_ = _e5881;
                        continue;
                    }
                    let _e5938 = (_e5914 * 0.392699f);
                    let _e5941 = vec2<f32>(cos(_e5938), sin(_e5938));
                    d_8 = _e5941;
                    let _e5943 = st;
                    let _e5951 = ((_e1270 * 1f) - (vec2<f32>((vec4<f16>(_e5943).yz * _e1350)) * ((_e5899 - 0.5f) * 0.5f)));
                    let _e5953 = d_8[1u];
                    let _e5956 = d_8[0u];
                    let _e5962 = global.uLpS[2u];
                    let _e5966 = (vec2<f32>(dot(_e5951, vec2<f32>(-(_e5953), _e5956)), (dot(_e5951, _e5941) / _e5962)) * exp2(_e5907));
                    param_241 = vec3<f32>(_e5966.x, _e5966.y, (_e5921 + 0.5f));
                    let _e5970 = nz2_u0028_vf3_u003b((&param_241));
                    let _e5971 = vec2(_e1544);
                    let _e5973 = (vec2<f16>(_e5970) - _e5971);
                    m = vec2<f32>(_e5973);
                    let _e5979 = ((_e5966 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5973 * f16(0.8f))));
                    param_242 = vec3<f32>(_e5979.x, _e5979.y, (_e5921 + 7.5f));
                    let _e5984 = nz2_u0028_vf3_u003b((&param_242));
                    m2_1 = vec2<f32>((vec2<f16>(_e5984) - _e5971));
                    let _e5989 = m[0u];
                    let _e5994 = m2_1[0u];
                    let _e5999 = f16(_e5936);
                    let _e6001 = d_8[1u];
                    let _e6003 = d_8[0u];
                    let _e6007 = dS;
                    dS = (_e6007 + (vec2<f32>(-(_e6001), _e6003) * f32((_e5999 * ((f16(1.6f) * f16(_e5989)) + (f16(1.4f) * f16(_e5994)))))));
                    let _e6010 = m[1u];
                    let _e6014 = m2_1[1u];
                    let _e6018 = m2_1[0u];
                    phi_21834_ = (_e5879 + (_e5999 * (((_e1544 * f16(_e6010)) + (_e4831 * f16(_e6014))) + (f16(0.4f) * f16(_e6018)))));
                    phi_21830_ = (_e5881 + (_e5999 * _e5999));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6028 = phi_21834_;
                    let _e6030 = phi_21830_;
                    phi_18206_ = _e6028;
                    phi_18204_ = _e6030;
                    phi_18203_ = (_e5883 + 1i);
                }
            }
            let _e6033 = local_36;
            let _e6036 = (_e1350 / sqrt(max(_e6033, _e1663)));
            let _e6037 = n_3;
            let _e6039 = dS[0u];
            let _e6041 = dS[1u];
            let _e6046 = global.uLpA[2u];
            n_3 = normalize((_e6037 - (vec3<f32>(_e6039, 0f, _e6041) * (f32((_e6036 * _e5858)) * _e6046))));
            let _e6053 = local_37;
            let _e6059 = local_38;
            phi_19647_ = (_e5858 * smoothstep(_e1284, f16(0.4f), (_e6053 * _e6036)));
            phi_18723_ = f16((f32(((_e5858 * _e6059) * _e6036)) * min((((1.6f * _e1296) * _e5783) * _e6046), 0.8f)));
        }
        let _e6070 = phi_19647_;
        let _e6072 = phi_18723_;
        phi_19640_ = _e6070;
        phi_18716_ = _e6072;
    }
    let _e6074 = phi_19640_;
    let _e6076 = phi_18716_;
    let _e6078 = global.uTrcN;
    if (_e6078 > 0f) {
        let _e6082 = global.uTrcTexel[0u];
        let _e6083 = vec2<f32>(_e6082, 0f);
        let _e6085 = textureSample(uTrc, uTrc_s, (_e1273 + _e6083));
        let _e6089 = textureSample(uTrc, uTrc_s, (_e1273 - _e6083));
        let _e6096 = global.uTrcTexel[1u];
        let _e6097 = vec2<f32>(0f, _e6096);
        let _e6099 = textureSample(uTrc, uTrc_s, (_e1273 + _e6097));
        let _e6102 = textureSample(uTrc, uTrc_s, (_e1273 - _e6097));
        let _e6105 = n_3;
        n_3 = normalize((_e6105 - ((vec3<f32>(f32((vec4<f16>(_e6085).x - vec4<f16>(_e6089).x)), 0f, (_e6099.x - _e6102.x)) * _e6078) * f32(smoothstep(f16(0.02f), _e2114, _e1300)))));
    }
    if _e1635 {
        let _e6116 = global.uSimTexel[0u];
        let _e6119 = global.uDomain[0u];
        let _e6120 = (_e6116 * _e6119);
        let _e6121 = P_7[1u];
        let _e6122 = vec2<f32>(_e6120, 0f);
        param_243 = (_e1270 - _e6122);
        param_244 = _e6121;
        let _e6124 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1270 + _e6122);
        param_246 = _e6121;
        let _e6126 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6129 = vec2<f32>(0f, _e6120);
        param_247 = (_e1270 - _e6129);
        param_248 = _e6121;
        let _e6131 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        param_249 = (_e1270 + _e6129);
        param_250 = _e6121;
        let _e6133 = etaAt_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
        let _e6136 = normalize(vec3<f32>((_e6124 - _e6126), (2f * _e6120), (_e6131 - _e6133)));
        let _e6144 = log2(clamp((f32(_e2171) * sqrt((1f + min((_e1168 * _e1168), 9f)))), 0.1f, 6f));
        let _e6145 = floor(_e6144);
        let _e6146 = (_e6144 - _e6145);
        let _e6148 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18219_ = 0i;
        loop {
            let _e6156 = phi_18219_;
            if (_e6156 < 2i) {
                if (_e6156 == 0i) {
                    phi_21037_ = (1f - _e6146);
                } else {
                    phi_21037_ = _e6146;
                }
                let _e6161 = phi_21037_;
                let _e6162 = P_7[1u];
                let _e6167 = (_e6162 + (exp2((_e6145 + f32(_e6156))) * (_e6148 - (floor((_e6148 / 600f)) * 600f))));
                let _e6168 = (_e6167 * 33.333336f);
                let _e6169 = (_e1270 * 1f);
                let _e6170 = (_e6169 * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e6170.x, _e6170.y, _e6168);
                let _e6174 = nz2_u0028_vf3_u003b((&param_251));
                a_6 = _e6174;
                let _e6176 = ((_e6169 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_252 = vec3<f32>(_e6176.x, _e6176.y, _e6168);
                let _e6180 = nz2_u0028_vf3_u003b((&param_252));
                bx = _e6180;
                let _e6182 = ((_e6169 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_253 = vec3<f32>(_e6182.x, _e6182.y, _e6168);
                let _e6186 = nz2_u0028_vf3_u003b((&param_253));
                bz = _e6186;
                let _e6187 = (_e6169 * vec2<f32>(50f, 50f));
                let _e6188 = (_e6167 * 13.333335f);
                param_254 = vec3<f32>(_e6187.x, _e6187.y, _e6188);
                let _e6192 = nz2_u0028_vf3_u003b((&param_254));
                c_7 = _e6192;
                let _e6194 = ((_e6169 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_255 = vec3<f32>(_e6194.x, _e6194.y, _e6188);
                let _e6198 = nz2_u0028_vf3_u003b((&param_255));
                cx = _e6198;
                let _e6200 = ((_e6169 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_256 = vec3<f32>(_e6200.x, _e6200.y, _e6188);
                let _e6204 = nz2_u0028_vf3_u003b((&param_256));
                cz = _e6204;
                let _e6206 = bx[0u];
                let _e6208 = bz[0u];
                let _e6212 = a_6[0u];
                let _e6218 = cx[0u];
                let _e6220 = cz[0u];
                let _e6224 = c_7[0u];
                let _e6231 = gs;
                gs = (_e6231 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6206, _e6208)) - vec2(smoothstep(0.38f, 0.62f, _e6212))) * (1f - smoothstep(0.0015f, 0.005f, _e2132))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6218, _e6220)) - vec2(smoothstep(0.38f, 0.62f, _e6224))) * 1.2f)) * _e6161));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18219_ = (_e6156 + 1i);
            }
        }
        let _e6234 = n_3;
        let _e6236 = gs[0u];
        let _e6238 = gs[1u];
        let _e6244 = vec3<f32>(vec3(_e1253));
        let _e6246 = normalize(mix(_e6234, normalize((_e6136 - (vec3<f32>(_e6236, 0f, _e6238) * 1.6f))), _e6244));
        n_3 = _e6246;
        let _e6247 = nW;
        nW = mix(_e6247, _e6136, _e6244);
        let _e6249 = dot(_e6246, _e1157);
        if (_e6249 < 0.22f) {
            let _e6251 = n_3;
            n_3 = normalize((_e6251 + ((_e1157 * (0.22f - _e6249)) * _e1634)));
        }
    }
    let _e6259 = global.uCine[2u];
    let _e6262 = global.uCine[3u];
    let _e6263 = vec3<f32>(_e6259, 0f, _e6262);
    let _e6264 = (_e1165 + _e6263);
    let _e6267 = global.uLt2_[3u];
    let _e6268 = (_e6267 > 0.5f);
    if _e6268 {
        param_257 = _e1165;
        let _e6269 = sSun_u0028_vf3_u003b((&param_257));
        phi_18221_ = _e6269;
    } else {
        phi_18221_ = 0f;
    }
    let _e6271 = phi_18221_;
    param_258 = _e6264;
    let _e6273 = sShade_u0028_vf3_u003b((&param_258));
    let _e6274 = (select(1f, _e6271, _e6268) * _e6273);
    if _e6268 {
        param_259 = vec3<f32>(0f, 1f, 0f);
        let _e6275 = sAmb_u0028_vf3_u003b((&param_259));
        param_260 = _e1270;
        let _e6276 = sVis2_u0028_vf2_u003b((&param_260));
        gAmb = (_e6275 * mix(0.2f, 1f, _e6276.y));
    }
    let _e6280 = gAmb;
    let _e6282 = global.uAmbT;
    let _e6286 = global.uLt[1u];
    let _e6287 = ((_e6280 * _e6282) * _e6286);
    ambW = _e6287;
    let _e6289 = global.uSunT;
    let _e6293 = global.uLt[0u];
    let _e6295 = gSun;
    let _e6296 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6289) * _e6293) * _e6295);
    sunW = _e6296;
    let _e6297 = max(_e1534, _e2178);
    let _e6298 = f32(_e6297);
    let _e6299 = (_e6298 > 0.02f);
    phi_11837_ = _e6299;
    if _e6299 {
        phi_11837_ = _e6268;
    }
    let _e6301 = phi_11837_;
    if _e6301 {
        let _e6304 = global.uWeb4_[1u];
        let _e6305 = f16(_e6304);
        let _e6307 = vec3<f32>(vec3<f16>(_e6305, _e1284, _e6305));
        let _e6310 = vec3<f32>(vec3<f16>(_e6305, _e1284, -(_e6305)));
        param_261 = (_e6264 + _e6307);
        let _e6312 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e6264 - _e6307);
        let _e6314 = sShade_u0028_vf3_u003b((&param_262));
        param_263 = (_e6264 + _e6310);
        let _e6317 = sShade_u0028_vf3_u003b((&param_263));
        param_264 = (_e6264 - _e6310);
        let _e6320 = sShade_u0028_vf3_u003b((&param_264));
        phi_18222_ = f16((0.2f * (_e6274 + (_e6271 * (((_e6312 + _e6314) + _e6317) + _e6320)))));
    } else {
        phi_18223_ = f16(_e6274);
        if _e6299 {
            param_265 = _e1165;
            let _e6327 = sShade_u0028_vf3_u003b((&param_265));
            phi_18223_ = f16((0.2f * (_e6274 + (4f * _e6327))));
        }
        let _e6333 = phi_18223_;
        phi_18222_ = _e6333;
    }
    let _e6335 = phi_18222_;
    let _e6338 = global.uCine[0u];
    let _e6340 = global.uSunD;
    let _e6348 = global.uShFm;
    let _e6353 = n_3;
    nf = _e6353;
    if _e4746 {
        let _e6354 = n_3;
        nf = normalize(mix(_e6354, vec3<f32>(0f, 1f, 0f), vec3(_e4750)));
    }
    let _e6358 = nf;
    let _e6360 = fN[0u];
    let _e6362 = fN[1u];
    let _e6368 = normalize((_e6358 - vec3<f32>(vec3<f16>(f16(_e6360), _e1284, f16(_e6362)))));
    nf = _e6368;
    let _e6372 = nf[1u];
    let _e6375 = global.uMoss[1u];
    let _e6378 = global.uWhS;
    let _e6379 = vec3<f16>(_e6378);
    let _e6380 = vec3<f16>(_e6296);
    let _e6386 = f16((_e6338 * pow(clamp(((dot(_e1156, _e6340) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6391 = global.uWhA;
    let _e6393 = vec3<f16>(_e6287);
    let _e6404 = global.uMwT;
    let _e6407 = vec3(_e1350);
    let _e6411 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6375) * vec3<f32>(((((_e6379 * _e6380) * mix(_e6335, _e1350, (f16(_e6348) * smoothstep(_e4778, _e4831, _e6297)))) * (((f16(max(dot(_e6368, _e6340), 0f)) * ((clamp((_e1350 + (f16(_e4799) * _e4314)), _e2114, _e2109) * mix(_e2104, _e1350, mix(_e1350, smoothstep(_e4778, _e4779, _e1633), _e4741))) * f16(0.85f))) + _e4778) + (_e3771 * _e6386))) + (((vec3<f16>(_e6391) * _e6393) * (_e1664 + (_e2209 * f16(_e6372)))) * mix(_e1350, (_e4779 + (_e2209 * _e1633)), _e4741))))));
    let _e6415 = f16(_e6274);
    let _e6416 = (_e6380 * _e6415);
    let _e6418 = (((_e6411 * (_e6407 - ((_e6407 - vec4<f16>(_e6404).xyz) * _e4818))) * (_e4796 * (((clamp((_e1350 + ((f16(_e4821) * _e3719) * (_e1350 - (_e1544 * _e4312)))), _e4828, f16(1.7f)) * mix(_e1350, (_e4833 + (_e4831 * _e1575)), (max(f16(_e1526), _e3753) * _e4839))) * mix(_e1350, (f16(0.72f) + (f16(0.56f) * _e3751)), (_e3753 * _e4839))) * _e4866))) + (_e6416 * ((((_e2208 * smoothstep(_e3772, _e1529, _e3751)) * _e3753) * (_e1350 - _e1700)) * _e4866)));
    let _e6421 = (_e1350 - _e4901);
    let _e6425 = ((_e6411 * ((_e4796 * _e4898) * _e6421)) + (_e6418 * _e4901));
    let _e6431 = vec4<f16>(_e6425.x, _e6425.y, _e6425.z, ((_e1350 - _e4898) * _e6421));
    fo = vec4<f32>(_e6431);
    let _e6433 = f16(2.2f);
    let _e6436 = global.uSpdF;
    param_266 = _e1301;
    param_267 = _e1643;
    let _e6443 = sizeWe_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    param_268 = _e6443;
    let _e6444 = sizeRough_u0028_f1_u003b((&param_268));
    let _e6449 = global.uShn[0u];
    let _e6450 = n_3;
    let _e6455 = (0.5f * _e1643);
    let _e6459 = mix(_e6449, 1f, smoothstep(0.15f, 0.6f, ((_e2132 / sqrt(max(dot(_e1157, _e6450), 0.08f))) / max(_e6455, 0.004f))));
    let _e6462 = (f16(((f32((smoothstep(_e2115, _e6433, _e1653) * smoothstep(_e3752, f16(_e6436), _e1300))) * smoothstep(0.002f, 0.01f, _e1643)) * mix(0.15f, 1f, _e6444))) * f16(_e6459));
    let _e6465 = normalize((_e1157 + _e6340));
    hv = _e6465;
    let _e6466 = f16(0.02f);
    let _e6468 = f16(0.06f);
    let _e6474 = global.uShn[1u];
    let _e6478 = f32(mix(_e6466, _e6468, smoothstep(_e6466, _e4828, _e2171)));
    let _e6482 = ((_e6478 + (f32((_e1663 * smoothstep(_e4828, _e1651, _e1300))) * mix(1f, _e6459, _e6474))) + f32((_e3771 * _e6462)));
    let _e6485 = global.uSpk[0u];
    let _e6486 = (_e6485 > 0f);
    let _e6487 = (_e1643 > 0.002f);
    phi_18396_ = _e1350;
    if (_e6486 && _e6487) {
        let _e6490 = f16((_e6478 / _e6482));
        let _e6494 = global.uSpk2_[2u];
        phi_18396_ = f16(mix(1f, f32((_e6490 * _e6490)), _e6494));
    }
    let _e6499 = phi_18396_;
    let _e6500 = tnV[1u];
    let _e6503 = tnV[3u];
    let _e6504 = (smoothstep(0.02f, 0.1f, _e6500) * _e6503);
    let _e6506 = tnV[0u];
    phi_18389_ = _e6482;
    if (_e6506 > 0f) {
        let _e6508 = tnV[0u];
        phi_18389_ = max(_e6482, sqrt(sqrt(_e6508)));
    }
    let _e6513 = phi_18389_;
    let _e6514 = n_3;
    let _e6517 = global.uFlmG[0u];
    let _e6518 = (_e6517 > 0f);
    phi_12158_ = _e6518;
    if _e6518 {
        let _e6521 = global.uFlmG[1u];
        phi_12158_ = (_e1643 < _e6521);
    }
    let _e6524 = phi_12158_;
    phi_18400_ = _e6499;
    phi_18399_ = _e6513;
    phi_18397_ = _e6514;
    if _e6524 {
        if _e5245 {
            phi_18376_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1300) * _e1300)) * _e1643)));
        } else {
            phi_18376_ = 1f;
        }
        let _e6533 = phi_18376_;
        let _e6535 = (_e1300 * _e1300);
        let _e6542 = global.uFlmG[1u];
        let _e6546 = (((_e6533 * _e6517) * min(1f, (f32(_e6535) / _e1645))) * (1f - smoothstep((0.3f * _e6542), _e6542, _e1643)));
        let _e6547 = n_3;
        let _e6551 = global.uFlmF;
        let _e6552 = min(_e6551, 1f);
        let _e6554 = (_e2132 / mix(1f, max(dot(_e1157, _e6547), 0.08f), _e6552));
        let _e6555 = (_e6551 > 1.5f);
        phi_18378_ = 1f;
        if _e6555 {
            phi_18378_ = exp2(ceil(clamp(log2((max(_e6554, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6563 = phi_18378_;
        let _e6564 = (_e6554 / _e6563);
        let _e6571 = (1f - (_e6552 * smoothstep(0.003f, 0.009f, _e6564)));
        let _e6572 = ((_e1165 * 1f) / vec3((0.012f * _e6563))).xzy;
        param_269 = _e6572;
        let _e6573 = nz2_u0028_vf3_u003b((&param_269));
        let _e6574 = vec2(_e1544);
        g1_ = (vec2<f32>((vec2<f16>(_e6573) - _e6574)) * _e6571);
        param_270 = ((_e6572 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6581 = nz2_u0028_vf3_u003b((&param_270));
        if _e6555 {
            phi_18380_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6564)));
        } else {
            phi_18380_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6564)));
        }
        let _e6591 = phi_18380_;
        g2_ = (vec2<f32>((vec2<f16>(_e6581) - _e6574)) * _e6591);
        let _e6595 = global.uFlmS;
        if (_e6595 > 0f) {
            let _e6597 = f16(13900f);
            let _e6605 = (_e6595 * (1f - smoothstep(30f, 200f, (f32((((_e6597 * _e1300) * _e1300) * _e1350)) * _e1643))));
            let _e6607 = (vec2<f32>(262f, 785f) / vec2(_e6563));
            let _e6609 = exp((_e6607 * _e1643));
            el = (((_e6609 * 2f) / (vec2<f32>(1f, 1f) + (_e6609 * _e6609))) / (vec2<f32>(1f, 1f) + (_e6607 / vec2<f32>(vec2((_e6597 * max((_e6535 * _e1350), _e2172)))))));
            let _e6623 = el[0u];
            let _e6625 = g1_;
            g1_ = (_e6625 * mix(1f, _e6623, _e6605));
            let _e6628 = el[1u];
            let _e6630 = g2_;
            g2_ = (_e6630 * mix(1f, _e6628, _e6605));
        }
        let _e6632 = n_3;
        let _e6635 = g1_[0u];
        let _e6637 = g2_[0u];
        let _e6640 = g1_[1u];
        let _e6642 = g2_[1u];
        phi_18400_ = f16(mix(f32(_e6499), 1f, clamp(_e6546, 0f, 1f)));
        phi_18399_ = mix(_e6513, max(_e6513, mix(0.45f, 0.1f, _e6571)), _e6546);
        phi_18397_ = normalize((_e6632 + (vec3<f32>((_e6635 + _e6637), 0f, (_e6640 + _e6642)) * (_e6546 * 1.1f))));
    }
    let _e6656 = phi_18400_;
    let _e6658 = phi_18399_;
    let _e6660 = phi_18397_;
    param_271 = _e6660;
    param_272 = _e1157;
    param_273 = _e6340;
    param_274 = _e6658;
    let _e6661 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1157, _e6465), 0f);
    param_276 = 0.02f;
    let _e6667 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e6296 * _e6661) * _e6274) * 3.1415927f) * _e6667)) * _e6656));
    if (_e6504 > 0f) {
        let _e6673 = n_3;
        let _e6676 = n_3[1u];
        let _e6682 = hv[1u];
        let _e6686 = ((_e6673.xz / vec2(max(_e6676, 0.25f))) - (_e6465.xz / vec2(max(_e6682, 0.1f))));
        let _e6688 = tnV[2u];
        let _e6689 = (0.00001f + _e6688);
        let _e6691 = (dot(_e6686, _e6686) / _e6689);
        let _e6693 = global.uThG;
        if (_e6693 > 0f) {
            phi_18401_ = ((3f / _e6693) * pow(max((1f - (_e6691 / _e6693)), 0f), 2f));
        } else {
            phi_18401_ = exp(-(_e6691));
        }
        let _e6704 = phi_18401_;
        let _e6705 = spec;
        let _e6710 = n_3;
        spec = mix(_e6705, (_e6296 * ((f32((_e6415 * f16(0.005f))) * _e6704) / (_e6689 * max(dot(_e6710, _e1157), 0.2f)))), vec3(_e6504));
    }
    let _e6719 = spec[0u];
    let _e6721 = spec[1u];
    let _e6723 = spec[2u];
    let _e6731 = global.uCine[1u];
    let _e6736 = spec;
    spec = (_e6736 / vec3((1f + (f32(max(f16(_e6719), max(f16(_e6721), f16(_e6723)))) / max(_e6731, 0.001f)))));
    let _e6739 = (_e5747 + _e5745);
    let _e6741 = (_e6274 > 0.02f);
    let _e6743 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18515_ = _e6743;
    if ((_e6739 > 0.0005f) && _e6741) {
        let _e6744 = n_3;
        let _e6747 = n_3[1u];
        let _e6753 = hv[1u];
        let _e6758 = rp;
        let _e6760 = (((_e6744.xz / vec2(max(_e6747, 0.25f))) - (_e6465.xz / vec2(max(_e6753, 0.1f)))) - (_e6758 * 0.5f));
        let _e6762 = global.uGlitD;
        let _e6766 = (_e6762 * clamp(((_e6739 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6768 = global.uGltB;
        let _e6770 = min(_e6766, (_e6768 * _e6739));
        let _e6771 = (_e6770 + _e5745);
        let _e6773 = global.uGltP;
        phi_18455_ = _e6771;
        if (_e6773 > 0f) {
            let _e6778 = global.uGlit[1u];
            let _e6786 = rd_3[1u];
            let _e6790 = (((((((_e6773 * 100f) * _e6778) * sqrt(_e5747)) * _e1161) * _e2127) / _e2131) / sqrt(max(abs(_e6786), 0.08f)));
            phi_18455_ = (min(_e6770, (0.00002f + (_e6790 * _e6790))) + _e5745);
        }
        let _e6796 = phi_18455_;
        let _e6809 = (((((vec3<f32>(_e6416) * _e5300) * exp((-(dot(_e6760, _e6760)) / _e6796))) * _e6770) / vec3(_e6771)) * pow((_e6766 / _e6762), 2f));
        phi_18516_ = vec3<f16>(_e6809);
        if _e6486 {
            let _e6813 = global.uSpk2_[1u];
            phi_18516_ = vec3<f16>((_e6809 * mix(1f, _e6813, smoothstep(0f, (2f * _e6766), _e5745))));
        }
        let _e6820 = phi_18516_;
        phi_18515_ = _e6820;
    }
    let _e6822 = phi_18515_;
    phi_18530_ = _e6743;
    if ((_e6486 && _e6741) && _e6487) {
        let _e6825 = n_3;
        let _e6828 = n_3[1u];
        let _e6834 = hv[1u];
        let _e6838 = ((_e6825.xz / vec2(max(_e6828, 0.25f))) - (_e6465.xz / vec2(max(_e6834, 0.1f))));
        let _e6842 = global.uSpkW[3u];
        if (_e6842 > 0f) {
            phi_18467_ = smoothstep((0.1f * _e6842), _e6842, _e5747);
        } else {
            phi_18467_ = 0f;
        }
        let _e6847 = phi_18467_;
        let _e6852 = smoothstep(1f, 2.2f, _e1647);
        let _e6855 = global.uSpk[2u];
        let _e6857 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4736, _e2115, _e2171)), _e6847))));
        let _e6860 = f16(_e6852);
        let _e6866 = -(dot(_e6838, _e6838));
        let _e6874 = (f16(exp((_e6866 / f32(((f16(_e6855) * _e6857) * (_e1350 - (f16(0.4f) * _e6860))))))) * ((f16(_e6485) * _e6857) * mix(_e1350, _e1669, _e6860)));
        phi_18531_ = _e6743;
        if (f32(_e6874) > 0.004f) {
            let _e6877 = _e1156.xz;
            let _e6878 = length(_e6877);
            let _e6881 = (_e6877 / vec2(max(_e6878, 0.0001f)));
            vd_2 = _e6881;
            let _e6883 = vd_2[1u];
            let _e6887 = vd_2[0u];
            let _e6890 = nW;
            let _e6891 = _e6890.xz;
            let _e6894 = nW[1u];
            let _e6897 = smoothstep(0.45f, 0.8f, (length(_e6891) / max(_e6894, 0.05f)));
            let _e6900 = global.uSpk[1u];
            let _e6907 = global.uSpkN;
            let _e6911 = global.uSpkL[1u];
            let _e6915 = clamp(f32(((f16(_e6900) * mix(_e1350, f16(1.9f), _e6860)) / _e1350)), (_e6907 * _e2132), (mix(_e6911, 18f, _e6897) * _e2132));
            let _e6923 = exp2(ceil(log2((f32(mix(_e3825, f16(0.8f), f16(_e6897))) * _e6915))));
            let _e6926 = nW[1u];
            let _e6928 = (-(dot(_e6891, _e6881)) / max(_e6926, 0.25f));
            let _e6930 = rd_3[1u];
            let _e6940 = f16((_e6923 / _e6915));
            let _e6943 = f16(max((-(_e6930) + (_e6928 * _e6878)), 0.12f));
            let _e6949 = global.uShJ[0u];
            if (_e6949 > 0f) {
                let _e6958 = global.uSpk2_[3u];
                phi_18469_ = mix(1f, clamp(((f32(_e2171) * _e6949) / (0.4f * _e6915)), 1f, 3.5f), select(1f, _e6852, (_e6958 > 0f)));
            } else {
                phi_18469_ = 1f;
            }
            let _e6963 = phi_18469_;
            let _e6966 = global.uSpkP;
            phi_18476_ = _e1233;
            if (_e6966 > 0f) {
                let _e6969 = global.uTime;
                let _e6972 = global.uSpkR[1u];
                let _e6973 = (_e6972 > 0f);
                if _e6973 {
                    phi_18471_ = _e6972;
                } else {
                    phi_18471_ = 0.7f;
                }
                let _e6975 = phi_18471_;
                let _e6976 = (_e6969 * _e6975);
                let _e6979 = ((_e1270 * 1f) / vec2(_e6966));
                cq = _e6979;
                if _e6973 {
                    let _e6980 = st;
                    let _e6986 = global.uSpkR[0u];
                    let _e6995 = ((vec2<f32>((vec4<f16>(_e6980).yz * _e1350)) + ((_e1345 * _e6986) * f32(smoothstep(_e6466, _e3752, _e2171)))) / vec2((_e6966 * _e6972)));
                    let _e6997 = dir_2[1u];
                    let _e6999 = dir_2[0u];
                    let _e7005 = f32((atan2(f16(_e6997), f16(_e6999)) / f16(0.392699f)));
                    let _e7006 = floor(_e7005);
                    let _e7008 = smoothstep(0.15f, 0.85f, (_e7005 - _e7006));
                    phi_18473_ = _e1284;
                    phi_18472_ = 0i;
                    loop {
                        let _e7010 = phi_18473_;
                        let _e7012 = phi_18472_;
                        local_39 = _e7010;
                        if (_e7012 < 2i) {
                            let _e7015 = (_e7006 + f32(_e7012));
                            let _e7016 = (_e7015 * 0.392699f);
                            let _e7019 = vec2<f32>(cos(_e7016), sin(_e7016));
                            e_5 = _e7019;
                            let _e7021 = e_5[1u];
                            let _e7024 = e_5[0u];
                            let _e7025 = vec2<f32>(-(_e7021), _e7024);
                            let _e7029 = global.uSpkC[0u];
                            let _e7030 = (dot(_e6979, _e7025) / _e7029);
                            if (_e7012 == 0i) {
                                phi_21034_ = (_e1350 - f16(_e7008));
                            } else {
                                phi_21034_ = f16(_e7008);
                            }
                            let _e7042 = phi_21034_;
                            param_277 = vec3<f32>(((dot(_e6979, _e7019) + (0.6f * sin(((1.9f * _e7030) + _e7015)))) + (17f * (_e7015 - (floor((_e7015 / 16f)) * 16f)))), _e7030, _e6976);
                            param_278 = vec2<f32>(dot(_e6995, _e7019), (dot(_e6995, _e7025) / _e7029));
                            let _e7054 = nzV_u0028_vf3_u003b_vf2_u003b((&param_277), (&param_278));
                            local_78 = (_e7010 + (_e7042 * (vec2<f16>(_e7054).x - _e1544)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9798 = local_78;
                            phi_18473_ = _e9798;
                            phi_18472_ = (_e7012 + 1i);
                        }
                    }
                    let _e7061 = f16(_e7008);
                    let _e7063 = (_e1350 - _e7061);
                    let _e7068 = local_39;
                    phi_18474_ = (_e1544 + (_e7068 / sqrt(((_e7061 * _e7061) + (_e7063 * _e7063)))));
                } else {
                    let _e7073 = global.uSpkC[0u];
                    if (_e7073 > 1f) {
                        wv = (sin((((_e6979.yx * 0.6f) / vec2(_e7073)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7083 = cq[0u];
                        let _e7085 = wv[1u];
                        let _e7089 = cq[1u];
                        let _e7091 = wv[0u];
                        param_279 = vec3<f32>(((_e7083 + _e7085) / _e7073), (_e7089 + _e7091), _e6976);
                        let _e7094 = nz2_u0028_vf3_u003b((&param_279));
                        let _e7097 = cq[0u];
                        let _e7098 = wv[0u];
                        let _e7100 = cq[1u];
                        let _e7101 = wv[1u];
                        param_280 = vec3<f32>((_e7097 + _e7098), ((_e7100 + _e7101) / _e7073), (_e6976 + 7f));
                        let _e7106 = nz2_u0028_vf3_u003b((&param_280));
                        let _e7110 = dir_2[0u];
                        let _e7111 = dir_2[0u];
                        phi_18475_ = mix(vec2<f16>(_e7094).x, vec2<f16>(_e7106).x, smoothstep(_e4828, _e4831, (f16(_e7110) * f16(_e7111))));
                    } else {
                        param_281 = vec3<f32>(_e6979.x, _e6979.y, _e6976);
                        let _e7120 = nz2_u0028_vf3_u003b((&param_281));
                        phi_18475_ = vec2<f16>(_e7120).x;
                    }
                    let _e7124 = phi_18475_;
                    phi_18474_ = _e7124;
                }
                let _e7126 = phi_18474_;
                let _e7129 = global.uSpkC[3u];
                let _e7132 = global.uSpkC[1u];
                let _e7135 = global.uSpkC[2u];
                phi_18476_ = f16((0.1f + (_e7129 * smoothstep(_e7132, _e7135, f32(_e7126)))));
            }
            let _e7142 = phi_18476_;
            let _e7145 = global.uSpkW[1u];
            phi_21021_ = _e7142;
            if (_e7145 > 0f) {
                let _e7147 = f32(_e7142);
                let _e7155 = global.uSpkW[0u];
                phi_21021_ = f16((select(1f, _e7147, (_e7147 > 0f)) * ((1f - (0.7f * min(_e7145, 1f))) + (_e7145 * exp((_e6866 / _e7155))))));
            }
            let _e7163 = phi_21021_;
            phi_18478_ = _e6743;
            phi_18477_ = 0i;
            loop {
                let _e7165 = phi_18478_;
                let _e7167 = phi_18477_;
                local_40 = _e7165;
                if (_e7167 < 2i) {
                    let _e7170 = global.uTime;
                    let _e7177 = global.uSpk[3u];
                    let _e7179 = f32(_e7167);
                    let _e7181 = (((_e7170 - (floor((_e7170 / 600f)) * 600f)) / _e7177) + (0.5f * _e7179));
                    let _e7182 = fract(_e7181);
                    let _e7185 = ((floor(_e7181) * 2f) + _e7179);
                    let _e7186 = st;
                    param_282 = vec2<f32>(_e7185, (2.9f + _e7185));
                    let _e7196 = hash22_u0028_vf2_u003b((&param_282));
                    q_6 = ((_e1270 - (vec2<f32>(vec4<f16>(_e7186).yz) * ((_e7182 - 0.5f) * _e7177))) + (_e7196 * 7f));
                    let _e7203 = (2.4f * (_e7185 - (floor((_e7185 / 64f)) * 64f)));
                    let _e7204 = cos(_e7203);
                    let _e7205 = sin(_e7203);
                    let _e7207 = q_6[0u];
                    let _e7210 = q_6[1u];
                    let _e7213 = q_6[0u];
                    let _e7215 = q_6[1u];
                    let _e7220 = (vec2<f32>(((_e7204 * _e7207) - (_e7205 * _e7210)), ((_e7205 * _e7213) + (_e7204 * _e7215))) / vec2(_e6923));
                    let _e7221 = floor(_e7220);
                    param_283 = (_e7221 + vec2<f32>((_e7185 * 1.7f), (_e7185 * 0.61f)));
                    let _e7226 = hash22_u0028_vf2_u003b((&param_283));
                    h_5 = _e7226;
                    if (f32(_e7163) > 0f) {
                        phi_21022_ = _e7163;
                    } else {
                        let _e7231 = ((_e7221 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_284 = vec3<f32>(_e7231.x, _e7231.y, (_e7185 * 7f));
                        let _e7236 = nz2_u0028_vf3_u003b((&param_284));
                        phi_21022_ = (_e1669 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7236).x)));
                    }
                    let _e7246 = phi_21022_;
                    let _e7248 = min(((_e6874 * (((_e1544 * _e6940) * _e6940) * clamp(_e6943, _e1350, f16(2.5f)))) * _e7246), _e1529);
                    let _e7251 = h_5[0u];
                    if (f32(_e7248) <= _e7251) {
                        phi_21864_ = _e7165;
                        continue;
                    }
                    rm = vec2<f32>(_e7204, _e7205);
                    cf = ((_e7220 - _e7221) - vec2<f32>(0.5f, 0.5f));
                    param_285 = (_e7221.yx + vec2<f32>(((_e7185 * 0.83f) + 11.3f), ((_e7185 * 1.31f) + 5.7f)));
                    let _e7263 = hash22_u0028_vf2_u003b((&param_285));
                    h2_ = _e7263;
                    let _e7268 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7268) - ((vec2<f16>(_e7263) - vec2(_e1544)) * _e1544)));
                    let _e7273 = rm[0u];
                    let _e7275 = cf[0u];
                    let _e7280 = rm[1u];
                    let _e7282 = cf[1u];
                    let _e7287 = rm[0u];
                    let _e7288 = cf[1u];
                    let _e7292 = rm[1u];
                    let _e7293 = cf[0u];
                    let _e7299 = (vec2<f16>(((f16(_e7273) * f16(_e7275)) + (f16(_e7280) * f16(_e7282))), ((f16(_e7287) * f16(_e7288)) - (f16(_e7292) * f16(_e7293)))) * _e6940);
                    let _e7308 = h_5[1u];
                    let _e7309 = h_5[1u];
                    let _e7312 = (f16(_e7308) * f16(_e7309));
                    let _e7314 = dir_2[1u];
                    let _e7318 = dir_2[0u];
                    let _e7321 = vec2<f32>(vec2<f16>(-(f16(_e7314)), f16(_e7318)));
                    let _e7322 = vec2<f32>((_e7299 - ((_e1344 * dot(_e7299, _e1344)) * (_e1350 - (_e1350 / f16(_e6963))))));
                    let _e7327 = global.uSpk2_[3u];
                    let _e7332 = h2_[1u];
                    let _e7342 = (_e7322 - ((_e7321 * dot(_e7322, _e7321)) * (1f - (1f / (1f + (((_e7327 * f32((_e1350 - _e6860))) * _e7332) * f32((_e1350 - (_e2115 * _e7312)))))))));
                    cf = _e7342;
                    let _e7349 = (_e2208 + (f16(0.16f) * _e7312));
                    let _e7350 = vec2<f16>(_e7342);
                    let _e7355 = global.uSpkL[0u];
                    let _e7367 = h_5[0u];
                    let _e7380 = global.uSpkE;
                    phi_21864_ = vec3<f16>((vec3<f32>(_e7165) + vec3((((f32(clamp(((_e7248 - f16(_e7367)) * f16(8f)), _e1284, _e1350)) * mix(f32((_e2104 + (f16(1.65f) * _e7312))), f32((_e1663 + ((_e6433 * _e7312) * _e7312))), _e7380)) * (1f - abs(((2f * _e7182) - 1f)))) * f32(smoothstep(_e7349, (_e4828 * _e7349), f16(length(vec2<f32>((f32((dot(_e7350, vec2<f16>(-(f16(_e6883)), f16(_e6887))) * mix(f16(0.62f), _e1350, smoothstep(_e3752, _e2115, f16(_e6928))))) / mix(_e7355, 1f, f32((_e1544 * _e7312)))), f32((dot(_e7350, vec2<f16>(_e6881)) * max(_e6943, _e2209))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7397 = phi_21864_;
                    phi_18478_ = _e7397;
                    phi_18477_ = (_e7167 + 1i);
                }
            }
            let _e7400 = global.uSpkY;
            let _e7405 = global.uSpk2_[0u];
            let _e7410 = local_40;
            phi_18531_ = vec3<f16>((vec3<f32>(_e7410) * ((((_e6296 * _e7400) * _e6274) * _e7405) / vec3(_e6963))));
        }
        let _e7415 = phi_18531_;
        phi_18530_ = _e7415;
    }
    let _e7417 = phi_18530_;
    phi_13454_ = _e6486;
    if _e6486 {
        let _e7420 = global.uSpkW[1u];
        phi_13454_ = (_e7420 > 0f);
    }
    let _e7423 = phi_13454_;
    phi_18527_ = _e6822;
    if _e7423 {
        let _e7427 = global.uSpkW[3u];
        if (_e7427 > 0f) {
            phi_18499_ = smoothstep((0.1f * _e7427), _e7427, _e5747);
        } else {
            phi_18499_ = 0f;
        }
        let _e7432 = phi_18499_;
        let _e7439 = global.uSpkW[2u];
        let _e7443 = (_e1350 - f16(((max(f32(smoothstep(_e4736, _e4828, _e2171)), _e7432) * smoothstep(0.008f, 0.02f, _e1643)) * (1f - _e7439))));
        let _e7444 = spec;
        spec = vec3<f32>((vec3<f16>(_e7444) * _e7443));
        phi_18527_ = (_e6822 * _e7443);
    }
    let _e7450 = phi_18527_;
    let _e7451 = (1f - _e6504);
    let _e7456 = spec;
    let _e7458 = vec3<f16>((vec3<f32>(_e7450) * _e7451));
    let _e7461 = fo[3u];
    let _e7465 = global.uGlitF;
    let _e7471 = global.uSpkE;
    let _e7480 = global.uFilm;
    let _e7482 = smoothstep((_e7480 * 0.25f), _e7480, _e1643);
    let _e7483 = n_3;
    let _e7484 = nW;
    let _e7488 = (_e7483 - mix(vec3<f32>(0f, 1f, 0f), _e7484, vec3<f32>(vec3(_e1253))));
    let _e7491 = global.uCam[0];
    let _e7495 = global.uCam[1];
    let _e7500 = global.uRefr;
    let _e7503 = f16(0.006f);
    let _e7513 = clamp(((((-(vec2<f32>(dot(_e7488, _e7491), dot(_e7488, _e7495))) * _e7500) * max(min(_e1643, 1.46f), f32(((_e1253 * _e7503) / _e1350)))) * _e2131) / vec2((_e2127 * _e1161))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7513;
    let _e7517 = global.uRes;
    let _e7520 = clamp(vec2<i32>((_e1142 + _e7513)), vec2<i32>(0i, 0i), (vec2<i32>(_e7517) - vec2<i32>(1i, 1i)));
    let _e7523 = vec3<i32>(_e7520.x, _e7520.y, 0i);
    let _e7529 = textureLoad(uGA, vec2<i32>(_e7523.x, _e7523.y), i32(_e7523.z), 0i);
    g_4 = _e7529;
    let _e7531 = g_4[3u];
    if (_e7531 < _e1161) {
        let _e7533 = vec3<i32>(_e1143.x, _e1143.y, 0i);
        let _e7539 = textureLoad(uGA, vec2<i32>(_e7533.x, _e7533.y), i32(_e7533.z), 0i);
        g_4 = _e7539;
        off = vec2<f32>(0f, 0f);
    }
    let _e7541 = (_e5001 && (_e1643 > 0.02f));
    phi_13629_ = _e7541;
    if _e7541 {
        let _e7543 = global.uCau;
        phi_13629_ = (_e7543 <= 0f);
    }
    let _e7546 = phi_13629_;
    if _e7546 {
        let _e7548 = global.uRipT;
        e_6 = (_e7548 * 1.5f);
        let _e7553 = global.uSunD[1u];
        let _e7559 = (_e1273 + ((((_e6340.xz / vec2(_e7553)) * 0.7f) * _e1643) / _e1272));
        let _e7560 = textureSample(uRip, uRip_s, _e7559);
        let _e7563 = e_6[0u];
        let _e7566 = textureSample(uRip, uRip_s, (_e7559 + vec2<f32>(_e7563, 0f)));
        let _e7568 = e_6[0u];
        let _e7571 = textureSample(uRip, uRip_s, (_e7559 - vec2<f32>(_e7568, 0f)));
        let _e7575 = e_6[1u];
        let _e7578 = textureSample(uRip, uRip_s, (_e7559 + vec2<f32>(0f, _e7575)));
        let _e7581 = e_6[1u];
        let _e7584 = textureSample(uRip, uRip_s, (_e7559 - vec2<f32>(0f, _e7581)));
        let _e7589 = e_6[0u];
        let _e7592 = global.uDomain[0u];
        let _e7604 = g_4;
        let _e7606 = (_e7604.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1643) * (((((_e7566.x + _e7571.x) + _e7578.x) + _e7584.x) - (4f * _e7560.x)) / pow((_e7589 * _e7592), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7606.x;
        g_4[1u] = _e7606.y;
        g_4[2u] = _e7606.z;
    }
    let _e7613 = (_e1350 - _e4996);
    let _e7614 = fo[3u];
    let _e7617 = f32((_e7613 * f16(_e7614)));
    let _e7618 = g_4[3u];
    let _e7621 = global.uPathMax;
    let _e7624 = vec3<i32>(_e1143.x, _e1143.y, 0i);
    let _e7630 = textureLoad(uGA, vec2<i32>(_e7624.x, _e7624.y), i32(_e7624.z), 0i);
    let _e7633 = max((_e7630.w - _e1161), 0f);
    let _e7634 = vN;
    let _e7638 = max(abs(dot(_e1156, normalize(_e7634))), 0.05f);
    let _e7646 = global.uSigP;
    let _e7648 = ((clamp((_e7618 - _e1161), 0f, _e7621) * _e7482) * mix(1f, (_e7638 / sqrt((1f - ((1f - (_e7638 * _e7638)) * 0.5653f)))), _e7646));
    let _e7650 = global.uPthW;
    phi_18825_ = _e7648;
    if (_e7650 > 0f) {
        phi_18825_ = min(_e7648, (_e7650 * _e1643));
    }
    let _e7655 = phi_18825_;
    let _e7656 = f32(_e6076);
    if (_e7656 != 0f) {
        let _e7659 = global.uLpB;
        let _e7666 = g_4;
        let _e7668 = (_e7666.xyz * clamp((1f + ((_e7659 * _e7656) * f32(mix(_e2104, _e1350, _e6415)))), 0.5f, 2f));
        g_4[0u] = _e7668.x;
        g_4[1u] = _e7668.y;
        g_4[2u] = _e7668.z;
    }
    let _e7675 = tnV[1u];
    if (_e7675 > 0f) {
        let _e7678 = tnS[2u];
        let _e7687 = global.uThn[1u];
        let _e7690 = sunW[1u];
        let _e7694 = global.uSunD[1u];
        let _e7696 = sunW[1u];
        let _e7699 = ambW[1u];
        let _e7703 = g_4;
        let _e7705 = (_e7703.xyz * mix(1f, clamp((1f / max((1f - (_e7678 * min(_e1643, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7687 * _e6274) * _e7690) * _e7694) / ((_e7696 * _e7694) + _e7699))));
        g_4[0u] = _e7705.x;
        g_4[1u] = _e7705.y;
        g_4[2u] = _e7705.z;
    }
    let _e7713 = global.uCau;
    let _e7714 = (_e7713 > 0f);
    phi_13874_ = _e7714;
    if _e7714 {
        phi_13874_ = _e5301;
    }
    let _e7716 = phi_13874_;
    let _e7717 = (_e7716 && _e6741);
    phi_13883_ = _e7717;
    if _e7717 {
        phi_13883_ = (_e1643 > 0.006f);
    }
    let _e7720 = phi_13883_;
    phi_13890_ = _e7720;
    if _e7720 {
        phi_13890_ = (_e6298 < 0.8f);
    }
    let _e7723 = phi_13890_;
    if (_e7723 && (_e7617 > 0.008f)) {
        let _e7727 = off[0u];
        let _e7730 = off[1u];
        let _e7738 = g_4[3u];
        let _e7740 = (_e1163 + (normalize((_e1156 + ((((_e7491 * _e7727) + (_e7495 * _e7730)) * _e2127) / vec3(_e2131)))) * _e7738));
        Pb = _e7740;
        let _e7741 = P_7[1u];
        let _e7743 = Pb[1u];
        let _e7745 = clamp((_e7741 - _e7743), 0f, 3f);
        let _e7746 = _e6340.xz;
        let _e7747 = length(_e7746);
        let _e7748 = (_e7747 * 0.7518797f);
        let _e7760 = (_e7740.xz + ((((_e7746 / vec2(max(_e7747, 0.001f))) * _e7745) * _e7748) / vec2(sqrt((1f - (_e7748 * _e7748))))));
        let _e7761 = (0.25f * _e7745);
        let _e7763 = global.uTime;
        let _e7767 = (_e7763 - (floor((_e7763 / 600f)) * 600f));
        let _e7769 = global.uCauS;
        let _e7776 = global.uGlit[1u];
        let _e7779 = ((_e7760 * 1f) * _e7776);
        q_7 = _e7779;
        let _e7780 = (_e7779 * 4f);
        param_286 = vec3<f32>(_e7780.x, _e7780.y, (_e7767 * 0.6f));
        let _e7785 = nz2_u0028_vf3_u003b((&param_286));
        let _e7786 = q_7;
        let _e7787 = (_e7786 * 13f);
        param_287 = vec3<f32>(_e7787.x, _e7787.y, _e7767);
        let _e7791 = nz2_u0028_vf3_u003b((&param_287));
        let _e7792 = vec2<f16>(_e7785);
        let _e7795 = vec2<f16>(_e7791);
        let _e7798 = vec4<f16>(_e7792.x, _e7792.y, _e7795.x, _e7795.y);
        let _e7806 = q_7;
        let _e7808 = (_e7806 + vec2<f32>(((_e7798.xy * f16(0.09f)) + (_e7798.zw * f16(0.018f)))));
        q_7 = _e7808;
        let _e7810 = f16(0.8f);
        let _e7816 = (vec4(_e4828) + (smoothstep(vec4(_e2114), vec4(_e7810), _e7798) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7816);
        let _e7819 = global.uGkA;
        let _e7820 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7819);
        let _e7822 = global.uGkB;
        let _e7823 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7822);
        let _e7824 = g_4[3u];
        let _e7829 = rd_3[1u];
        let _e7833 = ((((_e7824 * _e2127) / _e2131) * _e7776) / sqrt(max(abs(_e7829), 0.1f)));
        let _e7835 = global.uGlA;
        let _e7837 = f16(((0.5f * _e7769) * sqrt((_e5747 * 0.33333334f))));
        let _e7847 = global.uGlB;
        let _e7851 = wg_1[3u];
        let _e7853 = wg_1[0u];
        let _e7855 = wg_1[1u];
        let _e7866 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7835) * _e7837) * _e7816.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7820 * _e7833)))));
        let _e7867 = f16((_e7761 * _e7776));
        let _e7869 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7847) * _e7837) * vec3<f16>(f16(_e7851), f16(_e7853), f16(_e7855)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7823 * _e7833)))));
        let _e7872 = ((_e7866 * _e7867) * vec3<f16>(_e7820));
        let _e7874 = ((_e7869 * _e7867) * vec3<f16>(_e7823));
        let _e7876 = (_e6407 + (_e7872 * _e7872));
        let _e7879 = (_e6407 + (_e7874 * _e7874));
        let _e7884 = global.uGoA;
        let _e7888 = global.uGoB;
        let _e7892 = q_7[0u];
        let _e7895 = q_7[1u];
        let _e7899 = ((_e7820 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7892) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7895))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7884 * _e7767)));
        let _e7900 = q_7[0u];
        let _e7902 = q_7[1u];
        let _e7906 = ((_e7823 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7900) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7902))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7888 * _e7767)));
        let _e7911 = vec3<f32>((vec3<f16>(cos(_e7899)) * (_e7866 / _e7876)));
        let _e7914 = vec3<f32>((vec3<f16>(cos(_e7906)) * (_e7869 / _e7879)));
        let _e7924 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7911) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7914)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7911) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7914))) * f32(-(_e7867)));
        dq_1 = _e7924;
        q_7 = (_e7808 + _e7924);
        let _e7927 = dq_1[0u];
        let _e7930 = dq_1[1u];
        let _e7935 = dq_1[0u];
        let _e7937 = dq_1[1u];
        let _e7947 = vec3<f32>(((_e7872 / _e7876) * -(vec3<f16>(sin((_e7899 + (_e7820 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7927) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7930)))))))));
        let _e7951 = vec3<f32>(((_e7874 / _e7879) * -(vec3<f16>(sin((_e7906 + (_e7823 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7935) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7937)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7947) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7951)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7947) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7951)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7947) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7951)));
        if _e5001 {
            let _e7963 = global.uRipT;
            e_7 = (_e7963 * 1.5f);
            let _e7965 = (_e7760 / _e1272);
            let _e7966 = textureSample(uRip, uRip_s, _e7965);
            let _e7971 = e_7[0u];
            let _e7974 = textureSample(uRip, uRip_s, (_e7965 + vec2<f32>(_e7971, 0f)));
            let _e7976 = e_7[0u];
            let _e7979 = textureSample(uRip, uRip_s, (_e7965 - vec2<f32>(_e7976, 0f)));
            let _e7983 = e_7[1u];
            let _e7986 = textureSample(uRip, uRip_s, (_e7965 + vec2<f32>(0f, _e7983)));
            let _e7989 = e_7[1u];
            let _e7992 = textureSample(uRip, uRip_s, (_e7965 - vec2<f32>(0f, _e7989)));
            let _e7998 = e_7[0u];
            let _e8001 = global.uDomain[0u];
            let _e8005 = J_2;
            let _e8010 = (vec2<f32>(vec3<f16>(_e8005).xy) + vec2(((((0.125f * _e7745) * _e5000) * ((((_e7974.x + _e7979.x) + _e7986.x) + _e7992.x) - (4f * _e7966.x))) / pow((_e7998 * _e8001), 2f))));
            J_2[0u] = _e8010.x;
            J_2[1u] = _e8010.y;
        }
        if (f32(_e5239) > 0.004f) {
            let _e8017 = g_4[3u];
            param_288 = _e7760;
            param_289 = ((_e8017 * _e2127) / _e2131);
            param_290 = vec2<f32>(1f, 1f);
            param_291 = _e7761;
            let _e8020 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_288), (&param_289), (&param_290), (&param_291), (&param_292), (&param_293));
            let _e8021 = param_293;
            let _e8026 = J_2;
            J_2 = (_e8026 + (_e8021 / vec3((1f + dot(_e8021, _e8021)))));
        }
        let _e8029 = J_2[0u];
        let _e8033 = J_2[1u];
        let _e8038 = J_2[2u];
        let _e8039 = J_2[2u];
        let _e8050 = sunW[1u];
        let _e8053 = global.uSunD[1u];
        let _e8054 = (_e8050 * _e8053);
        let _e8056 = global.uCauB;
        phi_18818_ = _e1284;
        if (_e8056 > 0f) {
            let _e8060 = global.uSpk[2u];
            let _e8064 = global.uSpkW[3u];
            if (_e8064 > 0f) {
                phi_18817_ = smoothstep((0.1f * _e8064), _e8064, _e5747);
            } else {
                phi_18817_ = 0f;
            }
            let _e8069 = phi_18817_;
            let _e8078 = f16(((_e7761 * sqrt((_e8060 * (0.02f + (0.98f * max(f32(smoothstep(_e4736, _e2115, _e2171)), _e8069)))))) / _e8056));
            phi_18818_ = (_e8078 * _e8078);
        }
        let _e8081 = phi_18818_;
        let _e8088 = ambW[1u];
        let _e8103 = g_4;
        let _e8105 = (_e8103.xyz * mix(1f, f32(clamp((_e1350 / max(abs((((_e1350 + f16(_e8029)) * (_e1350 + f16(_e8033))) - (f16(_e8038) * f16(_e8039)))), _e2114)), _e2104, _e1652)), ((((((_e7713 / f32(sqrt((_e1350 + _e8081)))) * _e8054) / f32((f16(_e8054) + f16(_e8088)))) * _e6274) * exp((-0.6f * _e7745))) * f32((_e1350 - smoothstep(_e4828, _e7810, _e6297))))));
        g_4[0u] = _e8105.x;
        g_4[1u] = _e8105.y;
        g_4[2u] = _e8105.z;
    }
    let _e8113 = global.uWatS;
    let _e8114 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e8113);
    let _e8115 = (_e8113 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e8117 = global.uSigK;
    let _e8118 = (_e8115 * _e8117);
    let _e8120 = exp((_e8118 * _e7655));
    let _e8123 = global.uMudC[3u];
    if (_e8123 > 0f) {
        let _e8125 = textureSample(uTrc, uTrc_s, _e1273);
        phi_18830_ = (20f * _e8125.z);
    } else {
        phi_18830_ = 0f;
    }
    let _e8129 = phi_18830_;
    phi_18851_ = vec3<f16>(_e8120);
    phi_18848_ = 0f;
    if (_e8129 > 0.02f) {
        let _e8132 = -(_e8129);
        phi_18851_ = vec3<f16>((_e8120 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8132 * ((0.8f * _e7655) + _e6455))))));
        phi_18848_ = (1f - exp((_e8132 * _e7655)));
    }
    let _e8144 = phi_18851_;
    let _e8146 = phi_18848_;
    phi_18845_ = _e6415;
    if ((_e7655 > 0.06f) && (_e7617 > 0.012f)) {
        phi_18843_ = (_e6415 * f16(0.34f));
        phi_18842_ = 1i;
        loop {
            let _e8159 = phi_18843_;
            let _e8161 = phi_18842_;
            local_42 = _e8159;
            if (_e8161 < 4i) {
                let _e8163 = f32(_e8161);
                let _e8166 = (_e1165 + ((refract(_e1156, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7655, (1.5f / (length(_e8114) * _e8117)))) * (0.3f * _e8163)));
                if _e6268 {
                    param_294 = _e8166;
                    let _e8170 = sSun1_u0028_vf3_u003b((&param_294));
                    phi_21017_ = _e8170;
                } else {
                    phi_21017_ = 1f;
                }
                let _e8172 = phi_21017_;
                param_295 = (_e8166 + _e6263);
                let _e8174 = sShade_u0028_vf3_u003b((&param_295));
                local_41 = (f32(_e8159) + (((0.34f - (0.06f * _e8163)) * _e8172) * _e8174));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8180 = local_41;
                phi_18843_ = f16(_e8180);
                phi_18842_ = (_e8161 + 1i);
            }
        }
        let _e8184 = local_42;
        phi_18845_ = f16(mix(_e6274, f32(_e8184), smoothstep(0.06f, 0.2f, _e7655)));
    }
    let _e8189 = phi_18845_;
    let _e8191 = global.uWatC;
    let _e8197 = vec3<f32>(((_e6393 * _e2115) + ((_e6380 * _e8189) * _e2104)));
    let _e8210 = global.uMudC;
    let _e8215 = g_4;
    let _e8222 = ((_e8215.xyz * vec3<f32>(_e8144)) * exp(((_e8118 * _e1643) * _e7482)));
    let _e8223 = vec3<f16>(_e8222);
    let _e8225 = (_e8223 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e8191) * _e8197) * (1f - exp((((-(length(_e8114)) * _e8117) * 0.6f) * _e7655)))) * (1f - _e8146)) + ((_e8210.xyz * _e8146) * _e8197))));
    let _e8232 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8236 = global.uWeb3_[1u];
    let _e8237 = (_e8236 > 1.5f);
    if _e8237 {
        phi_18856_ = _e6379;
    } else {
        phi_18856_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8240 = phi_18856_;
    if _e8237 {
        let _e8242 = global.uWhB;
        phi_18857_ = vec3<f16>(_e8242);
    } else {
        phi_18857_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8246 = phi_18857_;
    let _e8248 = f16(1.25f);
    let _e8252 = n_3;
    let _e8270 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8246 * _e6393) * _e8248)) + (vec3<f32>(((_e8240 * _e6380) * _e6335)) * (0.12f + (0.3f * max(dot(_e8252, _e6340), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8240) * _e6380) * _e6335) * _e4828) * _e6386)) * _e4994);
    let _e8271 = vec3<f32>(_e8270);
    if _e2156 {
        let _e8279 = global.uShJ[2u];
        phi_19012_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8237 {
            let _e8287 = aT[2u];
            let _e8292 = exp((_e8115 * min(0.65f, (_e1643 * clamp(_e8287, 0f, 1f)))));
            phi_19012_ = vec3<f16>((_e8292 * (0.9f / max(dot(_e8292, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8299 = phi_19012_;
        phi_19548_ = (_e8223 * _e7613);
        phi_19464_ = vec3<f16>(mix((vec3<f32>(_e8225) - (_e8222 * (_e8279 * f32(_e4996)))), mix(mix(_e8271, vec3<f32>((_e8270 * _e8299)), vec3(min(_e8236, 1f))), _e8271, vec3<f32>(vec3(_e4992))), vec3<f32>(vec3(_e4996))));
    } else {
        let _e8313 = min((_e1876 * _e4779), _e2115);
        phi_19548_ = (_e8223 * (_e1350 - _e8313));
        phi_19464_ = mix(_e8225, ((_e8232 * ((_e6393 * _e4731) + ((_e6380 * mix(_e6415, _e1350, _e2115)) * _e2114))) + ((((_e8232 * _e6380) * _e6415) * _e2114) * _e6386)), vec3(_e8313));
    }
    let _e8319 = phi_19548_;
    let _e8321 = phi_19464_;
    let _e8322 = n_3;
    rr = reflect(_e1156, _e8322);
    let _e8325 = global.uMirN;
    phi_19507_ = 1f;
    if (_e8325 > 0f) {
        let _e8328 = rr[1u];
        let _e8329 = max(_e8328, 0f);
        phi_19507_ = mix(1f, (_e8329 / ((_e8329 + 0.004f) + (0.16f * sqrt(_e6739)))), ((_e8325 * f32((_e1350 - _e1253))) * (1f - smoothstep(0.5f, 1f, _e1168))));
    }
    let _e8343 = phi_19507_;
    let _e8345 = rr[1u];
    rr[1u] = abs(_e8345);
    let _e8347 = rr;
    rm_1 = _e8347;
    let _e8349 = global.uRipM;
    let _e8350 = (_e8349 > 0f);
    if _e8350 {
        let _e8351 = n_3;
        let _e8353 = hdF[0u];
        let _e8355 = hdF[1u];
        rm_1 = reflect(_e1156, normalize((_e8351 + (vec3<f32>(_e8353, 0f, _e8355) * _e8349))));
        let _e8362 = rm_1[1u];
        rm_1[1u] = abs(_e8362);
    }
    let _e8366 = global.uMirW[0u];
    let _e8367 = (_e8366 > 0f);
    phi_19204_ = vec3<f32>(0f, 0f, 0f);
    phi_19194_ = vec3<f32>(0f, 0f, 0f);
    if _e8367 {
        let _e8368 = rr;
        let _e8369 = dpdx(_e8368);
        let _e8370 = dpdy(_e8368);
        phi_19204_ = _e8370;
        phi_19194_ = _e8369;
    }
    let _e8372 = phi_19204_;
    let _e8374 = phi_19194_;
    if _e6268 {
        gSkyR = f32((_e7503 + (_e4828 * _e6462)));
    }
    let _e8378 = n_3;
    param_296 = max(dot(_e1157, _e8378), 0f);
    param_297 = 0.02f;
    let _e8381 = schlick_u0028_f1_u003b_f1_u003b((&param_296), (&param_297));
    let _e8383 = global.uAirF;
    let _e8386 = mix(1f, _e8383, f32(smoothstep(_e1669, _e4831, _e1876)));
    let _e8387 = min(_e8381, _e8386);
    let _e8388 = fo[3u];
    let _e8389 = (_e8387 * _e8388);
    let _e8391 = global.uSsr;
    phi_19324_ = 0f;
    phi_19323_ = _e6743;
    if ((((_e8391 > 0f) && (_e1634 < 0.5f)) && (_e8387 > 0.035f)) && (_e8389 > 0.006f)) {
        let _e8400 = global.uMirN1_;
        let _e8402 = global.uBankR;
        let _e8404 = (_e2131 / _e2127);
        param_298 = _e1165;
        let _e8405 = sView_u0028_vf3_u003b((&param_298));
        let _e8406 = rm_1;
        let _e8411 = global.uCam[2];
        let _e8413 = vec3<f32>(dot(_e8406, _e7491), dot(_e8406, _e7495), dot(_e8406, _e8411));
        let _e8414 = (_e7517 * 0.5f);
        phi_19174_ = 0f;
        phi_19170_ = (_e8400 * _e8402);
        phi_19169_ = 0i;
        loop {
            let _e8416 = phi_19174_;
            let _e8418 = phi_19170_;
            let _e8420 = phi_19169_;
            phi_19318_ = vec3<f32>(0f, 0f, 0f);
            phi_19286_ = 0f;
            if (_e8420 < 12i) {
                let _e8423 = (_e8405 + (_e8413 * _e8418));
                q_8 = _e8423;
                let _e8425 = q_8[2u];
                if (_e8425 <= 0f) {
                    phi_19318_ = vec3<f32>(0f, 0f, 0f);
                    phi_19286_ = 0f;
                    break;
                }
                let _e8428 = q_8[2u];
                let _e8431 = (_e8414 + (_e8423.xy * (_e8404 / _e8428)));
                let _e8433 = any((_e8431 < vec2<f32>(0f, 0f)));
                phi_15093_ = _e8433;
                if !(_e8433) {
                    phi_15093_ = any((_e8431 >= _e7517));
                }
                let _e8438 = phi_15093_;
                if _e8438 {
                    phi_19318_ = vec3<f32>(0f, 0f, 0f);
                    phi_19286_ = 0f;
                    break;
                }
                let _e8439 = vec2<i32>(_e8431);
                let _e8442 = vec3<i32>(_e8439.x, _e8439.y, 0i);
                let _e8448 = textureLoad(uGA, vec2<i32>(_e8442.x, _e8442.y), i32(_e8442.z), 0i);
                gb = _e8448;
                let _e8451 = gb[3u];
                let _e8452 = (length(_e8423) - _e8451);
                let _e8453 = gb[3u];
                let _e8456 = ((_e8453 > 0f) && (_e8452 > 0f));
                phi_15128_ = _e8456;
                if _e8456 {
                    phi_15128_ = (_e8452 < (1.6f * (_e8418 - _e8416)));
                }
                let _e8461 = phi_15128_;
                if _e8461 {
                    phi_19284_ = _e8416;
                    phi_19182_ = _e8418;
                    phi_19180_ = _e8431;
                    phi_19179_ = 0i;
                    loop {
                        let _e8463 = phi_19284_;
                        let _e8465 = phi_19182_;
                        let _e8467 = phi_19180_;
                        let _e8469 = phi_19179_;
                        local_43 = _e8467;
                        local_44 = _e8467;
                        local_45 = _e8465;
                        local_83 = _e8467;
                        local_84 = _e8467;
                        local_46 = _e8465;
                        local_47 = _e8465;
                        if (_e8469 < 3i) {
                            let _e8472 = (0.5f * (_e8463 + _e8465));
                            let _e8474 = (_e8405 + (_e8413 * _e8472));
                            qm = _e8474;
                            let _e8477 = qm[2u];
                            let _e8482 = clamp((_e8414 + (_e8474.xy * (_e8404 / _e8477))), vec2<f32>(0f, 0f), (_e7517 - vec2<f32>(1f, 1f)));
                            let _e8483 = vec2<i32>(_e8482);
                            let _e8486 = vec3<i32>(_e8483.x, _e8483.y, 0i);
                            let _e8492 = textureLoad(uGA, vec2<i32>(_e8486.x, _e8486.y), i32(_e8486.z), 0i);
                            gm = _e8492;
                            let _e8495 = gm[3u];
                            if (length(_e8474) > _e8495) {
                                gb = _e8492;
                                phi_21940_ = _e8463;
                                phi_21934_ = _e8472;
                                phi_21933_ = _e8482;
                            } else {
                                phi_21940_ = _e8472;
                                phi_21934_ = _e8465;
                                phi_21933_ = _e8467;
                            }
                            let _e8498 = phi_21940_;
                            let _e8500 = phi_21934_;
                            let _e8502 = phi_21933_;
                            local_80 = _e8498;
                            local_81 = _e8500;
                            local_82 = _e8502;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9849 = local_80;
                            phi_19284_ = _e9849;
                            let _e9852 = local_81;
                            phi_19182_ = _e9852;
                            let _e9855 = local_82;
                            phi_19180_ = _e9855;
                            phi_19179_ = (_e8469 + 1i);
                        }
                    }
                    let _e8505 = local_43;
                    let _e8508 = local_44;
                    ed = (min(_e8508, (_e7517 - _e8505)) / _e7517);
                    let _e8512 = ed[0u];
                    let _e8514 = ed[1u];
                    let _e8516 = smoothstep(0f, 0.06f, min(_e8512, _e8514));
                    phi_19296_ = _e8516;
                    let _e9872 = local_84;
                    phi_19254_ = _e9872;
                    if _e8350 {
                        let _e8517 = rr;
                        let _e8523 = local_45;
                        let _e8525 = (_e8405 + (vec3<f32>(dot(_e8517, _e7491), dot(_e8517, _e7495), dot(_e8517, _e8411)) * _e8523));
                        qf = _e8525;
                        let _e8528 = qf[2u];
                        let _e8534 = clamp((_e8414 + (_e8525.xy * (_e8404 / max(_e8528, 0.001f)))), vec2<f32>(0f, 0f), (_e7517 - vec2<f32>(1f, 1f)));
                        let _e8535 = vec2<i32>(_e8534);
                        let _e8538 = vec3<i32>(_e8535.x, _e8535.y, 0i);
                        let _e8544 = textureLoad(uGA, vec2<i32>(_e8538.x, _e8538.y), i32(_e8538.z), 0i);
                        gf = _e8544;
                        let _e8546 = gf[3u];
                        let _e8547 = (_e8546 > 0f);
                        phi_15279_ = _e8547;
                        if _e8547 {
                            let _e8549 = gf[3u];
                            phi_15279_ = (abs((length(_e8525) - _e8549)) <= (0.5f * _e8418));
                        }
                        let _e8555 = phi_15279_;
                        if _e8555 {
                            gb = _e8544;
                            phi_19297_ = _e8516;
                            phi_19255_ = _e8534;
                        } else {
                            phi_19299_ = _e8516;
                            if (_e8366 <= 0f) {
                                phi_19299_ = 0f;
                            }
                            let _e8558 = phi_19299_;
                            phi_19297_ = _e8558;
                            let _e9868 = local_83;
                            phi_19255_ = _e9868;
                        }
                        let _e8560 = phi_19297_;
                        let _e8562 = phi_19255_;
                        phi_19296_ = _e8560;
                        phi_19254_ = _e8562;
                    }
                    let _e8564 = phi_19296_;
                    let _e8566 = phi_19254_;
                    phi_19274_ = vec2<f32>(0f, 0f);
                    phi_19268_ = vec2<f32>(0f, 0f);
                    phi_19208_ = 0f;
                    if _e8367 {
                        let _e8568 = local_46;
                        param_299 = (_e8405 + (_e8413 * _e8568));
                        let _e8572 = local_47;
                        param_300 = _e8572;
                        param_301 = _e8374;
                        param_302 = _e8372;
                        param_303 = _e8404;
                        let _e8573 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_299), (&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305));
                        let _e8574 = param_304;
                        let _e8575 = param_305;
                        phi_19274_ = _e8575;
                        phi_19268_ = _e8574;
                        phi_19208_ = _e8573;
                    }
                    let _e8577 = phi_19274_;
                    let _e8579 = phi_19268_;
                    let _e8581 = phi_19208_;
                    let _e8582 = gb;
                    let _e8585 = gb[1u];
                    let _e8588 = (_e8582.xyz / vec3((1f + _e8585)));
                    let _e8589 = gb[1u];
                    let _e8591 = (1f / (1f + _e8589));
                    let _e8593 = global.uPvK;
                    phi_19248_ = _e8588;
                    phi_19244_ = _e8591;
                    if ((_e8593 <= 0f) || (_e8581 < 8f)) {
                        phi_19249_ = _e8588;
                        phi_19245_ = _e8591;
                        phi_19209_ = 0i;
                        loop {
                            let _e8598 = phi_19249_;
                            let _e8600 = phi_19245_;
                            let _e8602 = phi_19209_;
                            local_87 = _e8598;
                            local_88 = _e8600;
                            if (_e8602 < 4i) {
                                param_306 = _e8602;
                                param_307 = _e8579;
                                param_308 = _e8577;
                                let _e8615 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_306), (&param_307), (&param_308));
                                let _e8620 = vec2<i32>(clamp((_e8566 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8602 < 2i))) * select(-1f, 1f, ((_e8602 == 0i) || (_e8602 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8418))) + _e8615)), vec2<f32>(0f, 0f), (_e7517 - vec2<f32>(1f, 1f))));
                                let _e8623 = vec3<i32>(_e8620.x, _e8620.y, 0i);
                                let _e8629 = textureLoad(uGA, vec2<i32>(_e8623.x, _e8623.y), i32(_e8623.z), 0i);
                                gq = _e8629;
                                let _e8631 = gq[3u];
                                let _e8634 = gq[1u];
                                let _e8636 = (step(0.001f, _e8631) / (1f + _e8634));
                                local_85 = (_e8598 + (_e8629.xyz * _e8636));
                                local_86 = (_e8600 + _e8636);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9880 = local_85;
                                phi_19249_ = _e9880;
                                let _e9883 = local_86;
                                phi_19245_ = _e9883;
                                phi_19209_ = (_e8602 + 1i);
                            }
                        }
                        let _e9887 = local_87;
                        phi_19248_ = _e9887;
                        let _e9890 = local_88;
                        phi_19244_ = _e9890;
                    }
                    let _e8643 = phi_19248_;
                    let _e8645 = phi_19244_;
                    let _e8646 = (_e8593 > 0f);
                    if _e8646 {
                        let _e8647 = rr[1u];
                        let _e8652 = global.uMirB[1u];
                        if (_e8652 > 0f) {
                            let _e8656 = global.uMirB[0u];
                            phi_19240_ = (1f - smoothstep(_e8656, _e8652, _e6739));
                        } else {
                            let _e8660 = global.uMirS;
                            let _e8661 = n_3;
                            let _e8665 = n_3[1u];
                            phi_19240_ = (1f - (_e8660 * smoothstep(0.05f, 0.16f, (length(_e8661.xz) / max(_e8665, 0.1f)))));
                        }
                        let _e8672 = phi_19240_;
                        phi_19241_ = ((_e8593 * smoothstep(0.03f, 0.16f, _e8647)) * _e8672);
                    } else {
                        phi_19241_ = 0f;
                    }
                    let _e8675 = phi_19241_;
                    let _e8677 = (_e8643 / vec3(_e8645));
                    phi_19277_ = _e8677;
                    if (_e8675 > 0f) {
                        let _e8680 = textureSampleLevel(uPv, uPv_s, (_e8566 / _e7517), 0f);
                        phi_19277_ = mix(_e8677, _e8680.xyz, vec3(_e8675));
                    }
                    let _e8685 = phi_19277_;
                    phi_19322_ = _e8685;
                    if (_e8646 && (_e8581 > 3f)) {
                        param_309 = _e8579;
                        param_310 = _e8577;
                        let _e8688 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_309), (&param_310), (&param_311));
                        let _e8689 = param_311;
                        param_312 = (_e8566 + _e8688);
                        param_313 = _e8675;
                        param_314 = _e8689;
                        let _e8691 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        h1_ = _e8691;
                        param_315 = (_e8566 - _e8688);
                        param_316 = _e8675;
                        param_317 = _e8689;
                        let _e8693 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h2_1 = _e8693;
                        let _e8695 = h1_[1u];
                        let _e8697 = (1f / (1f + _e8695));
                        let _e8699 = h2_1[1u];
                        let _e8701 = (1f / (1f + _e8699));
                        phi_19322_ = mix(_e8685, (((_e8691 * _e8697) + (_e8693 * _e8701)) / vec3((_e8697 + _e8701))), vec3(smoothstep(3f, 8f, _e8581)));
                    }
                    let _e8712 = phi_19322_;
                    phi_19318_ = _e8712;
                    phi_19286_ = _e8564;
                    break;
                }
                local_79 = max((0.45f * _e8402), (_e8418 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19174_ = _e8418;
                let _e9843 = local_79;
                phi_19170_ = _e9843;
                phi_19169_ = (_e8420 + 1i);
            }
        }
        let _e8718 = phi_19318_;
        let _e8720 = phi_19286_;
        phi_19324_ = ((((_e8720 * f32((_e1350 - (_e1544 * _e6462)))) * f32((_e1350 - smoothstep(_e2114, _e1544, _e1253)))) * smoothstep(0.035f, 0.05f, _e8387)) * smoothstep(0.006f, 0.012f, _e8389));
        phi_19323_ = vec3<f16>(_e8718);
    }
    let _e8735 = phi_19324_;
    let _e8737 = phi_19323_;
    if (_e8389 <= 0.002f) {
        phi_19500_ = _e8321;
    } else {
        phi_19501_ = _e8737;
        if (_e8735 < 0.95f) {
            let _e8741 = rr;
            param_318 = _e8741;
            let _e8742 = gSkyR;
            param_319 = _e8742;
            let _e8743 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
            phi_19327_ = vec3<f16>(_e8743);
            if (f32(_e6462) > 0.004f) {
                param_320 = vec3<f32>(0f, 1f, 0f);
                let _e8746 = gSkyR;
                param_321 = _e8746;
                let _e8747 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                let _e8749 = rr[0u];
                let _e8751 = rr[2u];
                param_322 = normalize(vec3<f32>(_e8749, 0.15f, _e8751));
                let _e8754 = gSkyR;
                param_323 = _e8754;
                let _e8755 = sSky_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
                phi_19327_ = vec3<f16>(mix(_e8743, ((_e8747 + _e8755) * 0.5f), vec3<f32>(vec3((_e6462 * f16(0.8f))))));
            }
            let _e8765 = phi_19327_;
            let _e8767 = global.uMirC;
            phi_19406_ = _e8765;
            if (_e8767 > 0f) {
                phi_19406_ = (_e8765 / vec3((_e1350 + (((_e1350 - _e1253) * dot(_e8765, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8767)))));
            }
            let _e8779 = phi_19406_;
            phi_19331_ = _e1165;
            phi_19329_ = _e1284;
            phi_19328_ = 1i;
            loop {
                let _e8781 = phi_19331_;
                let _e8783 = phi_19329_;
                let _e8785 = phi_19328_;
                local_48 = _e8783;
                local_49 = _e8781;
                local_50 = _e8781;
                local_51 = _e8781;
                local_52 = _e8781;
                local_56 = _e8783;
                if (_e8785 <= 4i) {
                    let _e8791 = global.uBankR;
                    let _e8792 = ((f32((_e8785 * _e8785)) * 0.1f) * _e8791);
                    let _e8793 = rm_1;
                    let _e8795 = (_e1165 + (_e8793 * _e8792));
                    q_9 = _e8795;
                    param_324 = _e8795.xz;
                    let _e8798 = sBfW_u0028_vf2_u003b((&param_324));
                    let _e8800 = q_9[1u];
                    let _e8802 = smoothstep(0f, (0.1f * _e8792), (_e8798 - _e8800));
                    phi_21942_ = _e8781;
                    phi_21941_ = _e8783;
                    if (_e8802 > f32(_e8783)) {
                        phi_21942_ = _e8795;
                        phi_21941_ = f16(_e8802);
                    }
                    let _e8807 = phi_21942_;
                    let _e8809 = phi_21941_;
                    local_89 = _e8807;
                    local_90 = _e8809;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9903 = local_89;
                    phi_19331_ = _e9903;
                    let _e9906 = local_90;
                    phi_19329_ = _e9906;
                    phi_19328_ = (_e8785 + 1i);
                }
            }
            let _e8812 = local_48;
            phi_19427_ = _e8779;
            if (f32(_e8812) > 0f) {
                phi_19336_ = vec3<f32>(((_e6393 * _e4828) + (_e6416 * f16(0.04f))));
                if _e6268 {
                    let _e8821 = rr[0u];
                    let _e8823 = rr[2u];
                    param_325 = normalize(vec3<f32>(_e8821, 0.12f, _e8823));
                    let _e8826 = gSkyR;
                    param_326 = _e8826;
                    let _e8827 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                    phi_19336_ = (_e8827 * 0.8f);
                }
                let _e8830 = phi_19336_;
                let _e8832 = local_49;
                param_327 = _e8832;
                let _e8833 = sProj_u0028_vf3_u003b((&param_327));
                cp = _e8833;
                let _e8836 = cp[3u];
                let _e8841 = ((((_e8833.xy / vec2(_e8836)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7517);
                let _e8842 = cp[3u];
                let _e8843 = (_e8842 > 0f);
                phi_15729_ = _e8843;
                if _e8843 {
                    phi_15729_ = all((_e8841 > vec2<f32>(0f, 0f)));
                }
                let _e8847 = phi_15729_;
                phi_15737_ = _e8847;
                if _e8847 {
                    phi_15737_ = all((_e8841 < _e7517));
                }
                let _e8851 = phi_15737_;
                phi_19414_ = _e8830;
                if _e8851 {
                    let _e8853 = local_50;
                    let _e8856 = max(length((_e8853 - _e1163)), 0.001f);
                    if _e8367 {
                        let _e8858 = local_51;
                        param_328 = _e8858;
                        let _e8859 = sView_u0028_vf3_u003b((&param_328));
                        let _e8861 = local_52;
                        param_329 = _e8859;
                        param_330 = length((_e8861 - _e1165));
                        param_331 = _e8374;
                        param_332 = _e8372;
                        param_333 = (_e2131 / _e2127);
                        let _e8865 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_329), (&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335));
                        let _e8866 = param_334;
                        let _e8867 = param_335;
                        let _e8869 = global.uPvK;
                        let _e8872 = ((_e8869 > 0f) && (_e8865 > 3f));
                        if _e8872 {
                            param_336 = _e8866;
                            param_337 = _e8867;
                            let _e8873 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
                            let _e8874 = param_338;
                            phi_19378_ = _e8874;
                            phi_19367_ = _e8873;
                        } else {
                            phi_19378_ = 0f;
                            phi_19367_ = vec2<f32>(0f, 0f);
                        }
                        let _e8876 = phi_19378_;
                        let _e8878 = phi_19367_;
                        phi_19388_ = 0f;
                        phi_19383_ = vec3<f32>(0f, 0f, 0f);
                        phi_19368_ = 0i;
                        loop {
                            let _e8880 = phi_19388_;
                            let _e8882 = phi_19383_;
                            let _e8884 = phi_19368_;
                            local_53 = _e8880;
                            local_54 = _e8882;
                            local_55 = _e8880;
                            if (_e8884 < 4i) {
                                if (_e8872 && (_e8884 > 1i)) {
                                    break;
                                }
                                if _e8872 {
                                    if (_e8884 == 0i) {
                                        phi_19373_ = _e8878;
                                    } else {
                                        phi_19373_ = -(_e8878);
                                    }
                                    let _e8891 = phi_19373_;
                                    phi_19374_ = _e8891;
                                } else {
                                    param_339 = _e8884;
                                    param_340 = _e8866;
                                    param_341 = _e8867;
                                    let _e8892 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_339), (&param_340), (&param_341));
                                    phi_19374_ = _e8892;
                                }
                                let _e8894 = phi_19374_;
                                let _e8897 = clamp((_e8841 + _e8894), vec2<f32>(0f, 0f), (_e7517 - vec2<f32>(1f, 1f)));
                                let _e8898 = vec2<i32>(_e8897);
                                let _e8901 = vec3<i32>(_e8898.x, _e8898.y, 0i);
                                let _e8907 = textureLoad(uGA, vec2<i32>(_e8901.x, _e8901.y), i32(_e8901.z), 0i);
                                gq_1 = _e8907;
                                let _e8909 = gq_1[3u];
                                let _e8913 = smoothstep(0.5f, 0f, (abs((_e8909 - _e8856)) / _e8856));
                                phi_19379_ = _e8907.xyz;
                                if _e8872 {
                                    param_342 = _e8897;
                                    param_343 = 0f;
                                    param_344 = _e8876;
                                    let _e8915 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19379_ = _e8915;
                                }
                                let _e8917 = phi_19379_;
                                local_91 = (_e8880 + _e8913);
                                local_92 = (_e8882 + (_e8917 * _e8913));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9922 = local_91;
                                phi_19388_ = _e9922;
                                let _e9925 = local_92;
                                phi_19383_ = _e9925;
                                phi_19368_ = (_e8884 + 1i);
                            }
                        }
                        let _e8923 = local_53;
                        let _e8927 = local_54;
                        let _e8931 = local_55;
                        phi_19415_ = mix(_e8830, (_e8927 / vec3(max(_e8923, 0.001f))), vec3((select(0.25f, 0.5f, _e8872) * _e8931)));
                    } else {
                        let _e8935 = vec2<i32>(_e8841);
                        let _e8938 = vec3<i32>(_e8935.x, _e8935.y, 0i);
                        let _e8944 = textureLoad(uGA, vec2<i32>(_e8938.x, _e8938.y), i32(_e8938.z), 0i);
                        gb_1 = _e8944;
                        let _e8947 = gb_1[3u];
                        phi_19415_ = mix(_e8830, _e8944.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8947 - _e8856)) / _e8856))));
                    }
                    let _e8955 = phi_19415_;
                    phi_19414_ = _e8955;
                }
                let _e8957 = phi_19414_;
                let _e8961 = local_56;
                phi_19427_ = vec3<f16>(mix(vec3<f32>(_e8779), _e8957, vec3<f32>(vec3((_e8961 * (_e1350 - (_e1544 * _e6462)))))));
            }
            let _e8969 = phi_19427_;
            phi_19501_ = vec3<f16>(mix(vec3<f32>(_e8969), vec3<f32>(_e8737), vec3(min(((_e8391 * _e8735) + ((1f - _e8391) * smoothstep(0.8f, 0.95f, _e8735))), 1f))));
        }
        let _e8981 = phi_19501_;
        phi_19500_ = _e8981;
    }
    let _e8983 = phi_19500_;
    let _e8988 = n_3;
    param_345 = max(dot(_e1157, _e8988), 0f);
    param_346 = 0.02f;
    let _e8991 = schlick_u0028_f1_u003b_f1_u003b((&param_345), (&param_346));
    let _e8993 = f16(min(_e8991, _e8386));
    let _e9002 = vW;
    let _e9013 = vec3<f32>((_e6393 + ((_e6380 * _e3752) * _e6415)));
    let _e9016 = (vec3<f32>(mix(_e8321, vec3<f16>(mix(vec3<f32>(_e8321), vec3<f32>(_e8983), vec3(_e8343))), vec3(_e8993))) + (_e9013 * ((((1f - smoothstep(0f, (6f * _e2132), _e7633)) * smoothstep(0.99f, 0.82f, _e9002)) * (1f - max(_e1634, smoothstep(0.5f, 1f, _e1168)))) * 0.1f)));
    let _e9017 = f32(_e6074);
    phi_19709_ = vec3<f16>(_e9016);
    if (_e9017 > 0f) {
        let _e9022 = global.uLpS[3u];
        phi_19709_ = vec3<f16>((_e9016 + (_e9013 * (_e9022 * _e9017))));
    }
    let _e9028 = phi_19709_;
    let _e9029 = fo[3u];
    let _e9036 = fo[3u];
    let _e9038 = ((_e8319 * (_e1350 - _e8993)) * f16(_e9036));
    let _e9041 = global.uDbgW;
    phi_19711_ = (((_e9028 * f16(_e9029)) + _e6431.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7456) + _e7458) * f16(_e7461)) + ((_e7458 * f16(_e7465)) * _e4728))) + ((vec3<f32>(_e7417) * _e7451) * (1f - (mix(0.6f, 0.92f, _e7471) * f32(_e4728)))))));
    if (_e9041 > 0.5f) {
        phi_19711_ = ((vec3<f16>(_e4732, _e2178, _e2151) * _e2115) + (vec3<f16>(_e1284, _e1284, (_e1653 / f16(8f))) * f16(0.4f)));
    }
    let _e9052 = phi_19711_;
    param_347 = vec3<f32>(_e9052);
    param_348 = _e1156;
    param_349 = _e1161;
    let _e9054 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_347), (&param_348), (&param_349));
    o = vec4<f32>(_e9054.x, _e9054.y, _e9054.z, (_e1161 + (_e7633 * f32(smoothstep(_e6466, _e2114, _e1253)))));
    let _e9063 = vW;
    let _e9066 = (smoothstep(0.98f, 0.8f, _e9063) * f32(_e4899));
    phi_20719_ = _e9038;
    if (_e9066 > 0f) {
        let _e9073 = textureLoad(uGA, vec2<i32>(_e7624.x, _e7624.y), i32(_e7624.z), 0i);
        let _e9074 = o;
        let _e9076 = _e9073.xyz;
        let _e9077 = vec3(_e9066);
        let _e9078 = mix(_e9074.xyz, _e9076, _e9077);
        o[0u] = _e9078.x;
        o[1u] = _e9078.y;
        o[2u] = _e9078.z;
        let _e9088 = off;
        off = vec2<f32>((vec2<f16>(_e9088) * (_e1350 - f16(_e9066))));
        phi_20719_ = vec3<f16>(mix(vec3<f32>(_e9038), _e9076, _e9077));
    }
    let _e9094 = phi_20719_;
    let _e9095 = f32(_e1237);
    if (_e9095 >= 0f) {
        phi_20019_ = _e9095;
    } else {
        let _e9097 = vK;
        phi_20019_ = smoothstep(0.1f, 0.6f, _e9097);
    }
    let _e9100 = phi_20019_;
    phi_21013_ = _e9094;
    phi_21007_ = f16(_e9100);
    if _e1243 {
        let _e9102 = vK;
        let _e9106 = (smoothstep(0.02f, 0.35f, _e9102) * f32((_e1350 - f16(_e1224))));
        let _e9107 = (_e9106 > 0f);
        phi_16146_ = _e9107;
        if _e9107 {
            let _e9110 = global.uFlmG[2u];
            phi_16146_ = (_e9110 > 0f);
        }
        let _e9113 = phi_16146_;
        phi_20262_ = f16(_e9106);
        if _e9113 {
            let _e9117 = global.uSimTexel[0u];
            let _e9121 = global.uDomain[0u];
            let _e9123 = ((_e1169 / vec2(max(_e1168, 0.000001f))) * ((0.75f * _e9117) * _e9121));
            let _e9126 = textureSample(uSimB, uSimB_s, ((_e1270 - _e9123) / _e1272));
            let _e9130 = textureSample(uSimB, uSimB_s, ((_e1270 + _e9123) / _e1272));
            let _e9138 = global.uFlmG[2u];
            phi_20262_ = f16((_e9106 * (1f - (_e9138 * smoothstep(0.35f, 0.7f, (((_e9126.x - _e9130.x) / ((1.5f * _e9117) * _e9121)) / max(_e1168, 0.1f)))))));
        }
        let _e9147 = phi_20262_;
        let _e9148 = P_7[1u];
        let _e9150 = global.uTime;
        let _e9156 = (_e9148 + ((_e9150 - (floor((_e9150 / 600f)) * 600f)) * 1.6f));
        phi_20702_ = _e1284;
        phi_20690_ = _e6418;
        if (f32(_e9147) > 0f) {
            let _e9162 = (_e1270 * 1f);
            let _e9163 = (_e9162 * 38f);
            param_350 = vec3<f32>(_e9163.x, _e9163.y, (_e9156 * 4f));
            let _e9168 = nz3_u0028_vf3_u003b((&param_350));
            let _e9172 = (_e9162 * 90f);
            param_351 = vec3<f32>(_e9172.x, _e9172.y, (_e9156 * 11f));
            let _e9177 = nz3_u0028_vf3_u003b((&param_351));
            let _e9186 = global.uChB[0u];
            let _e9187 = f16(_e9186);
            let _e9193 = (_e2208 + (f16(0.88f) * smoothstep((_e9187 - _e4778), (_e9187 + _e6468), ((f16(0.58f) * f16(_e9168)) + (f16(0.42f) * mix(_e1544, f16(_e9177), f16((1f - smoothstep(0.1f, 0.35f, (_e2132 * 90f))))))))));
            let _e9196 = global.uChV[0u];
            if (_e9196 > 0f) {
                param_352 = _e1165;
                param_353 = _e2132;
                let _e9198 = chVeil_u0028_vf3_u003b_f1_u003b((&param_352), (&param_353));
                cv2_1 = _e9198;
                let _e9201 = global.uChV[2u];
                let _e9203 = cv2_1[0u];
                let _e9204 = f16(_e9201);
                let _e9217 = (_e1350 - exp((f16(-1.7f) * clamp(((f16(_e9196) + (_e9204 * f16(_e9203))) * mix(_e1669, f16(1.15f), smoothstep(_e4778, _e1350, _e9193))), _e1284, _e1651))));
                let _e9219 = cv2_1[1u];
                let _e9223 = max((_e1350 + (_e9204 * f16(_e9219))), _e1284);
                let _e9226 = global.uChV[1u];
                let _e9227 = f16(_e9226);
                let _e9234 = f32(pow((_e9223 * mix(_e2209, _e1350, smoothstep(_e9227, (_e9227 + _e1664), (_e9217 * _e9223)))), _e8248));
                let _e9235 = pow(_e9217, _e8248);
                let _e9238 = global.uChN[0u];
                phi_20689_ = _e9235;
                phi_20370_ = _e9234;
                if (_e9238 > 0f) {
                    let _e9240 = gChN;
                    let _e9243 = (f16(_e9240) * smoothstep(_e4778, _e4831, _e9217));
                    let _e9246 = global.uChN[1u];
                    let _e9254 = (_e1350 - ((_e1350 - (_e9235 * mix(_e1350, f16(_e9246), f16(_e9238)))) * (_e1350 - _e9243)));
                    let _e9255 = gChF;
                    phi_20689_ = _e9254;
                    phi_20370_ = mix(_e9234, _e9255, f32((_e9243 / max(_e9254, _e2172))));
                }
                let _e9261 = phi_20689_;
                let _e9263 = phi_20370_;
                let _e9273 = global.uShJ[1u];
                phi_20704_ = _e9261;
                if (_e9273 > 0f) {
                    let _e9275 = st[3u];
                    param_354 = _e9275;
                    param_355 = _e1643;
                    let _e9276 = chThk_u0028_f1_u003b_f1_u003b((&param_354), (&param_355));
                    phi_20704_ = (_e9261 * f16(_e9276));
                }
                let _e9280 = phi_20704_;
                phi_20703_ = _e9280;
                phi_20691_ = vec3<f16>((vec3<f32>(_e6418) * (_e9263 / f32((max(_e4722, _e1663) * (_e1664 + (_e1544 * _e3751)))))));
            } else {
                let _e9283 = global.uChD;
                phi_20705_ = _e9193;
                phi_20693_ = _e6418;
                if (_e9283 > 0f) {
                    let _e9287 = log2(clamp((0.22f / _e2132), 8f, _e9283));
                    let _e9288 = floor(_e9287);
                    let _e9289 = exp2(_e9288);
                    let _e9290 = fract(_e9287);
                    let _e9291 = dot(_e1165, _e7491);
                    let _e9293 = f32(smoothstep(_e4778, _e1350, _e9193));
                    let _e9296 = global.uLcN[0u];
                    let _e9297 = (_e9296 > 0f);
                    if _e9297 {
                        param_356 = vec3<f32>(((_e9291 * _e9289) * 0.04f), ((_e9156 * _e9289) * 0.024f), 40f);
                        let _e9303 = nz2_u0028_vf3_u003b((&param_356));
                        phi_20263_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9303) - vec2(_e1544)));
                    } else {
                        phi_20263_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9311 = phi_20263_;
                    phi_20265_ = _e1284;
                    phi_20264_ = 0i;
                    loop {
                        let _e9314 = phi_20265_;
                        let _e9316 = phi_20264_;
                        local_58 = _e9314;
                        local_59 = _e9314;
                        if (_e9316 < 2i) {
                            let _e9318 = (_e9316 == 0i);
                            let _e9320 = (_e9289 * select(2f, 1f, _e9318));
                            if _e9297 {
                                param_357 = (vec2<f32>((_e9291 * _e9320), ((_e9156 * _e9320) * 0.6f)) + ((vec2<f32>(_e9311) * _e9320) / vec2(_e9289)));
                                param_358 = (_e9288 + f32(_e9316));
                                let _e9331 = lcR_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                                phi_20364_ = _e9331;
                            } else {
                                phi_20364_ = ((vec2<f32>((_e9291 * _e9320), ((_e9156 * _e9320) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9316))));
                            }
                            let _e9342 = phi_20364_;
                            param_359 = _e9342;
                            param_360 = max(log2(((32f * _e9320) * _e2132)), 0f);
                            let _e9347 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_359), (&param_360));
                            tc_1 = _e9347;
                            if _e9318 {
                                phi_20366_ = (1f - _e9290);
                            } else {
                                phi_20366_ = _e9290;
                            }
                            let _e9350 = phi_20366_;
                            let _e9354 = tc_1[2u];
                            let _e9359 = tc_1[1u];
                            let _e9365 = tc_1[2u];
                            local_57 = (f32(_e9314) + (((_e9350 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9293) - 0.05f) - _e9354))) * mix((1f - smoothstep(0.5f, 0.9f, _e9359)), 1f, smoothstep(0.75f, 1f, _e9293))) * (0.6f + (0.8f * fract((_e9365 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9375 = local_57;
                            phi_20265_ = f16(_e9375);
                            phi_20264_ = (_e9316 + 1i);
                        }
                    }
                    let _e9378 = local_58;
                    let _e9381 = local_59;
                    phi_20705_ = min(_e9378, _e1350);
                    phi_20693_ = (_e6418 * max(_e9381, _e1350));
                }
                let _e9385 = phi_20705_;
                let _e9387 = phi_20693_;
                phi_20703_ = _e9385;
                phi_20691_ = _e9387;
            }
            let _e9389 = phi_20703_;
            let _e9391 = phi_20691_;
            phi_20702_ = _e9389;
            phi_20690_ = _e9391;
        }
        let _e9393 = phi_20702_;
        let _e9395 = phi_20690_;
        let _e9396 = o;
        let _e9398 = o;
        param_361 = vec3<f32>((_e9395 * (_e1664 + (_e1544 * _e3751))));
        param_362 = _e1156;
        param_363 = _e1161;
        let _e9404 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_361), (&param_362), (&param_363));
        let _e9410 = mix(_e9396.xyz, mix(_e9398.xyz, _e9404, vec3<f32>(vec3(_e9393))), vec3<f32>(vec3(_e9147)));
        o[0u] = _e9410.x;
        o[1u] = _e9410.y;
        o[2u] = _e9410.z;
        phi_21013_ = (_e9094 * (_e1350 - (_e9147 * _e9393)));
        phi_21007_ = _e1251;
    }
    let _e9421 = phi_21013_;
    let _e9423 = phi_21007_;
    phi_21009_ = _e9423;
    if _e1635 {
        if (_e9095 > 0.98f) {
            phi_21008_ = (_e1350 - _e1253);
        } else {
            phi_21008_ = (_e9423 * (_e1350 - _e1253));
        }
        let _e9429 = phi_21008_;
        phi_21009_ = _e9429;
    }
    let _e9431 = phi_21009_;
    let _e9432 = f32(_e9431);
    phi_21016_ = _e9421;
    if (_e9432 > 0f) {
        let _e9439 = textureLoad(uGA, vec2<i32>(_e7624.x, _e7624.y), i32(_e7624.z), 0i);
        g0_ = _e9439;
        let _e9440 = o;
        let _e9442 = _e9439.xyz;
        let _e9444 = vec3<f32>(vec3(_e9431));
        let _e9445 = mix(_e9440.xyz, _e9442, _e9444);
        if (_e9432 > 0.6f) {
            let _e9448 = g0_[3u];
            phi_21010_ = _e9448;
        } else {
            phi_21010_ = _e1161;
        }
        let _e9450 = phi_21010_;
        o = vec4<f32>(_e9445.x, _e9445.y, _e9445.z, _e9450);
        let _e9458 = off;
        off = vec2<f32>((vec2<f16>(_e9458) * (_e1350 - _e9431)));
        phi_21016_ = vec3<f16>(mix(vec3<f32>(_e9421), _e9442, _e9444));
    }
    let _e9464 = phi_21016_;
    let _e9465 = off;
    let _e9468 = o;
    let _e9475 = vec2<f16>(_e9465);
    o1_ = vec4<f32>(f32(_e9475.x), f32(_e9475.y), clamp((f32(dot(_e9464, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9468.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
