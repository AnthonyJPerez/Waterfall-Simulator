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
    uAirO: vec2<f32>,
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
    let _e779 = (*c);
    let _e780 = (*t);
    return mix(_e779, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e780 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22399_: vec3<f32>;

    let _e782 = (*c_1);
    param = _e782;
    let _e783 = (*rd_1);
    param_1 = _e783;
    let _e784 = (*t_1);
    param_2 = _e784;
    let _e785 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e788 = global.uLt2_[3u];
    if (_e788 > 0.5f) {
        let _e790 = (*c_1);
        let _e793 = global.uLt[3u];
        let _e794 = (*t_1);
        phi_22399_ = mix(_e790, _e785, vec3((_e793 * smoothstep(0f, 12f, _e794))));
    } else {
        phi_22399_ = _e785;
    }
    let _e800 = phi_22399_;
    return _e800;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e777 = (*P);
    let _e779 = global.uEye;
    let _e780 = (_e777 - _e779);
    let _e783 = global.uCam[0];
    let _e787 = global.uCam[1];
    let _e791 = global.uCam[2];
    return vec3<f32>(dot(_e780, _e783), dot(_e780, _e787), dot(_e780, _e791));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e779 = (*P_1);
    param_3 = _e779;
    let _e780 = sView_u0028_vf3_u003b((&param_3));
    e = _e780;
    let _e782 = e[0u];
    let _e784 = global.uFov;
    let _e789 = global.uRes[1u];
    let _e793 = global.uRes[0u];
    let _e796 = e[1u];
    let _e800 = e[2u];
    let _e803 = e[2u];
    let _e805 = e[2u];
    return vec4<f32>(((((_e782 / _e784) * 2f) * _e789) / _e793), ((_e796 / _e784) * 2f), (((_e800 * 0.033333335f) - 1f) * _e803), _e805);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e777 = (*p);
    let _e779 = global.uDomain;
    let _e781 = textureSample(uTerr, uTerr_s, (_e777 / _e779));
    return _e781.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e778 = (*p_1);
    let _e781 = fract((_e778.xyx * 0.1031f));
    p3_ = (_e781 + vec3(dot(_e781, (_e781.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e788 = p3_[0u];
    let _e790 = p3_[1u];
    let _e793 = p3_[2u];
    return fract(((_e788 + _e790) * _e793));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e782 = (*x);
    let _e783 = floor(_e782);
    let _e784 = (*x);
    let _e785 = fract(_e784);
    u = (((_e785 * _e785) * _e785) * ((_e785 * ((_e785 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e783;
    let _e799 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e783 + vec2<f32>(1f, 0f));
    let _e801 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e783 + vec2<f32>(0f, 1f));
    let _e803 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e783 + vec2<f32>(1f, 1f));
    let _e805 = hash12_u0028_vf2_u003b((&param_7));
    let _e806 = (_e801 - _e799);
    let _e807 = (_e803 - _e799);
    let _e810 = (((_e799 - _e801) - _e803) + _e805);
    let _e812 = u[0u];
    let _e816 = u[1u];
    let _e819 = u[0u];
    let _e821 = u[1u];
    let _e824 = u[1u];
    let _e827 = u[0u];
    let _e831 = ((((_e785 * 30f) * _e785) * ((_e785 * (_e785 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e806 + (_e810 * _e824)), (_e807 + (_e810 * _e827))));
    return vec3<f32>((((_e799 + (_e806 * _e812)) + (_e807 * _e816)) + ((_e810 * _e819) * _e821)), _e831.x, _e831.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e778 = (*x_1);
    param_8 = _e778;
    let _e779 = noised_u0028_vf2_u003b((&param_8));
    return _e779.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e782 = (*d);
    let _e783 = (*f);
    let _e785 = (*seed);
    param_9 = ((_e782 * _e783) + vec2(_e785));
    let _e788 = noise_u0028_vf2_u003b((&param_9));
    let _e790 = (*d);
    let _e791 = (*f);
    let _e794 = (*seed);
    param_10 = ((((_e790 * _e791) * 2.7f) + vec2(_e794)) + vec2<f32>(3f, 3f));
    let _e798 = noise_u0028_vf2_u003b((&param_10));
    let _e801 = (*d);
    let _e802 = (*f);
    let _e805 = (*seed);
    param_11 = ((((_e801 * _e802) * 7f) + vec2(_e805)) + vec2<f32>(7f, 7f));
    let _e809 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e788) + (0.28f * _e798)) + (0.12f * _e809));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e777 = (*p3_1);
    (*p3_1) = fract((_e777 * 0.1031f));
    let _e780 = (*p3_1);
    let _e781 = (*p3_1);
    let _e785 = (*p3_1);
    (*p3_1) = (_e785 + vec3(dot(_e780, (_e781.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e789 = (*p3_1)[0u];
    let _e791 = (*p3_1)[1u];
    let _e794 = (*p3_1)[2u];
    return fract(((_e789 + _e791) * _e794));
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

    let _e786 = (*x_2);
    let _e787 = floor(_e786);
    let _e788 = (*x_2);
    let _e789 = fract(_e788);
    f_1 = ((_e789 * _e789) * (vec3<f32>(3f, 3f, 3f) - (_e789 * 2f)));
    param_12 = _e787;
    let _e794 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e787 + vec3<f32>(1f, 0f, 0f));
    let _e796 = hash13_u0028_vf3_u003b((&param_13));
    let _e798 = f_1[0u];
    param_14 = (_e787 + vec3<f32>(0f, 1f, 0f));
    let _e801 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e787 + vec3<f32>(1f, 1f, 0f));
    let _e803 = hash13_u0028_vf3_u003b((&param_15));
    let _e804 = f_1[0u];
    let _e807 = f_1[1u];
    param_16 = (_e787 + vec3<f32>(0f, 0f, 1f));
    let _e810 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e787 + vec3<f32>(1f, 0f, 1f));
    let _e812 = hash13_u0028_vf3_u003b((&param_17));
    let _e813 = f_1[0u];
    param_18 = (_e787 + vec3<f32>(0f, 1f, 1f));
    let _e816 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e787 + vec3<f32>(1f, 1f, 1f));
    let _e818 = hash13_u0028_vf3_u003b((&param_19));
    let _e819 = f_1[0u];
    let _e821 = f_1[1u];
    let _e824 = f_1[2u];
    return mix(mix(mix(_e794, _e796, _e798), mix(_e801, _e803, _e804), _e807), mix(mix(_e810, _e812, _e813), mix(_e816, _e818, _e819), _e821), _e824);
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
    var phi_22387_: f32;
    var phi_22386_: vec3<f32>;
    var phi_22385_: vec3<f32>;
    var phi_22384_: f32;

    let _e799 = (*rd_2)[1u];
    let _e803 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e799, 0f, 1f))) * 2f);
    let _e804 = (*rd_2);
    let _e806 = global.uSunD;
    let _e808 = max(dot(_e804, _e806), 0f);
    let _e809 = (*rd_2);
    let _e812 = normalize((_e809.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e812;
    let _e814 = (*rd_2)[2u];
    let _e816 = (*rd_2)[0u];
    let _e823 = (0.6f + (0.6f * max(dot(_e812, normalize(_e806.xz)), 0f)));
    phi_22387_ = 1f;
    phi_22386_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22385_ = _e803;
    phi_22384_ = 1f;
    if true {
        let _e824 = (*rd_2);
        param_20 = ((_e824 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e827 = noise3_u0028_vf3_u003b((&param_20));
        let _e828 = (*rd_2);
        param_21 = ((_e828 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e831 = noise3_u0028_vf3_u003b((&param_21));
        let _e832 = (*rd_2);
        param_22 = ((_e832 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e835 = noise3_u0028_vf3_u003b((&param_22));
        let _e839 = (*rd_2)[1u];
        let _e841 = ((smoothstep(0.6f, 0.72f, _e827) * smoothstep(0.36f, 0.6f, _e831)) * smoothstep(0.1f, 0.6f, _e839));
        let _e844 = (*rd_2)[1u];
        phi_22387_ = _e841;
        phi_22386_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22385_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e835)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e844)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e827)) * smoothstep(0.3f, 0.58f, _e831)) * (0.35f + (0.65f * pow(_e808, 2f))))), _e803, vec3(_e841));
        phi_22384_ = 2.4f;
    }
    let _e861 = phi_22387_;
    let _e863 = phi_22386_;
    let _e865 = phi_22385_;
    let _e867 = phi_22384_;
    let _e868 = (_e812 * 30f);
    let _e869 = (*rd_2)[1u];
    let _e873 = vec3<f32>(_e868.x, _e868.y, (_e869 * 26f));
    param_23 = _e873;
    let _e874 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e873 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e878 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e873 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e883 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e873 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e888 = noise3_u0028_vf3_u003b((&param_26));
    let _e891 = (((((0.5f * _e874) + (0.25f * _e878)) + (0.125f * _e883)) + (0.0625f * _e888)) * 1.0666667f);
    let _e892 = (*rd_2)[1u];
    let _e893 = (_e891 - 0.5f);
    let _e895 = (_e892 + (0.03f * _e893));
    param_27 = _e812;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e896 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e899 = ((0.06f + (0.09f * _e896)) * _e867);
    param_30 = _e812;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e900 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e903 = ((0.1f + (0.17f * _e900)) * _e867);
    let _e904 = (_e903 + 0.02f);
    param_33 = ((_e812 * 3f) + vec2<f32>(5f, 5f));
    let _e910 = noise_u0028_vf2_u003b((&param_33));
    let _e912 = ((((atan2(_e814, _e816) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e910));
    let _e913 = floor(_e912);
    let _e917 = (_e913 - (floor((_e913 / 26f)) * 26f));
    param_34 = vec2<f32>(_e917, 7f);
    let _e921 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e917, 2f);
    let _e925 = hash12_u0028_vf2_u003b((&param_35));
    let _e930 = clamp((abs(((fract(_e912) - 0.5f) + (0.12f * _e893))) / (0.34f + (0.14f * _e921))), 0f, 1f);
    param_36 = vec2<f32>(_e917, 9f);
    let _e939 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e917, 4f);
    let _e943 = hash12_u0028_vf2_u003b((&param_37));
    let _e947 = ((((0.17f + (0.16f * _e939)) * step(0.45f, _e943)) * mix(sqrt((1f - (_e930 * _e930))), pow((1f - _e930), 0.75f), step(0.6f, _e925))) * _e867);
    let _e948 = (_e947 + 0.02f);
    let _e952 = (1f - smoothstep(_e899, (_e899 + 0.04f), _e895));
    let _e956 = (1f - smoothstep((_e903 + 0.005999999f), (_e903 + 0.034f), _e895));
    let _e960 = (1f - smoothstep((_e947 + 0.01f), (_e947 + 0.03f), _e895));
    let _e961 = vec3(smoothstep(0.32f, 0.72f, _e891));
    param_38 = ((_e812 * 42f) + vec2<f32>(2f, 2f));
    let _e978 = noise_u0028_vf2_u003b((&param_38));
    let _e984 = d_1[0u];
    let _e986 = (*rd_2)[1u];
    let _e990 = d_1[1u];
    param_39 = vec2<f32>(((_e984 * 9f) + (_e986 * 14f)), (_e990 * 9f));
    let _e993 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e865, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e961) * 1.3f), _e863, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e952)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e961) * 1.4f) * _e823) * (0.7f + (0.6f * smoothstep((_e904 - (0.12f * _e867)), _e904, _e895)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e978) * smoothstep(_e903, (_e903 + -0.06f), _e895)) * (0.4f + (0.6f * _e993)))))), _e863, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e956)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e961) * 1.4f) * _e823) * (0.65f + (0.7f * smoothstep((_e948 - (0.14f * _e867)), _e948, _e895)))), _e863, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e960)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e808, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e808, 5f)) * 0.25f)) * (1f - max(_e952, max(_e956, _e960)))) * _e861));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e778 = (*t_2);
    let _e780 = (*uv);
    let _e782 = (*t_2)[2u];
    let _e784 = (*t_2)[2u];
    let _e790 = textureSampleLevel(uSkyB, uSkyB_s, ((_e778.xy + clamp((_e780 * _e782), vec2<f32>(0.5f, 0.5f), vec2((_e784 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e790.xyz;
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
    var phi_22388_: vec3<f32>;
    var phi_22389_: vec3<f32>;
    var phi_22390_: vec3<f32>;
    var phi_22391_: vec3<f32>;
    var phi_22392_: vec3<f32>;

    let _e790 = (*i);
    if (_e790 <= 1i) {
        let _e792 = (*uv_1);
        param_40 = _e792;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_22392_ = _e793;
    } else {
        let _e794 = (*i);
        if (_e794 == 2i) {
            let _e796 = (*uv_1);
            param_42 = _e796;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_22391_ = _e797;
        } else {
            let _e798 = (*i);
            if (_e798 == 3i) {
                let _e800 = (*uv_1);
                param_44 = _e800;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_22390_ = _e801;
            } else {
                let _e802 = (*i);
                if (_e802 == 4i) {
                    let _e804 = (*uv_1);
                    param_46 = _e804;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e805 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_22389_ = _e805;
                } else {
                    let _e806 = (*i);
                    if (_e806 == 5i) {
                        let _e808 = (*uv_1);
                        param_48 = _e808;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e809 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_22388_ = _e809;
                    } else {
                        let _e810 = (*uv_1);
                        param_50 = _e810;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e811 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_22388_ = _e811;
                    }
                    let _e813 = phi_22388_;
                    phi_22389_ = _e813;
                }
                let _e815 = phi_22389_;
                phi_22390_ = _e815;
            }
            let _e817 = phi_22390_;
            phi_22391_ = _e817;
        }
        let _e819 = phi_22391_;
        phi_22392_ = _e819;
    }
    let _e821 = phi_22392_;
    return _e821;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e779 = (*d_2)[0u];
    let _e781 = (*d_2)[1u];
    let _e785 = (*d_2)[2u];
    let _e786 = vec3<f32>(_e779, max((_e781 + 0.2f), 0f), _e785);
    q = _e786;
    let _e788 = q[0u];
    let _e791 = q[1u];
    let _e794 = q[2u];
    q = (_e786 / vec3(max(((abs(_e788) + _e791) + abs(_e794)), 0.000001f)));
    let _e800 = q[0u];
    let _e801 = q[2u];
    let _e803 = q[0u];
    let _e804 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e800 + _e801), (_e803 - _e804)) * 0.5f));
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
    var phi_22394_: vec3<f32>;
    var phi_22393_: vec3<f32>;

    let _e788 = (*d_3)[0u];
    let _e790 = (*d_3)[2u];
    (*d_3)[0u] = _e788;
    (*d_3)[2u] = _e790;
    let _e791 = (*d_3);
    param_52 = _e791;
    let _e792 = skyUV_u0028_vf3_u003b((&param_52));
    let _e793 = (*a);
    let _e796 = log2((max(_e793, 0.00001f) * 100f));
    if (_e796 >= 1f) {
        let _e798 = min(_e796, 6f);
        let _e799 = i32(_e798);
        let _e801 = (_e798 - f32(_e799));
        param_53 = _e792;
        param_54 = _e799;
        let _e802 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e799 >= 6i) || (_e801 < 0.001f)) {
            phi_22394_ = _e802;
        } else {
            param_55 = _e792;
            param_56 = (_e799 + 1i);
            let _e807 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_22394_ = mix(_e802, _e807, vec3(_e801));
        }
        let _e811 = phi_22394_;
        return _e811;
    }
    let _e812 = (*d_3);
    let _e814 = (*d_3)[1u];
    let _e820 = normalize(cross(_e812, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e814) < 0.9f)))));
    let _e821 = (*d_3);
    let _e823 = (*d_3);
    param_57 = normalize((_e823 + (_e820 * 0.01f)));
    let _e827 = skyUV_u0028_vf3_u003b((&param_57));
    let _e830 = (*d_3);
    param_58 = normalize((_e830 + (cross(_e821, _e820) * 0.01f)));
    let _e834 = skyUV_u0028_vf3_u003b((&param_58));
    let _e838 = textureDimensions(uSky0_, 0i);
    let _e844 = (*a);
    let _e849 = textureSampleLevel(uSky0_, uSky0_s, _e792, max(log2(((4f * _e844) * ((max(length((_e827 - _e792)), length((_e834 - _e792))) * f32(vec2<i32>(_e838).x)) * 100f))), 0f));
    let _e850 = _e849.xyz;
    if (_e796 <= 0f) {
        phi_22393_ = _e850;
    } else {
        param_59 = _e792;
        param_60 = 1i;
        let _e852 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_22393_ = mix(_e850, _e852, vec3(_e796));
    }
    let _e856 = phi_22393_;
    return _e856;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e784 = global.uLt2_[0u];
    if (_e784 > 0.5f) {
        let _e786 = (*d_4);
        param_61 = _e786;
        let _e787 = (*a_1);
        param_62 = _e787;
        let _e788 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e792 = global.uLt[2u];
        let _e793 = ((_e788 * 1.5f) * _e792);
        c_2 = _e793;
        let _e795 = c_2[0u];
        let _e797 = c_2[1u];
        let _e799 = c_2[2u];
        return (_e793 / vec3((1f + (max(_e795, max(_e797, _e799)) * 0.16666667f))));
    }
    let _e806 = (*d_4);
    param_63 = _e806;
    let _e807 = skyColor_u0028_vf3_u003b((&param_63));
    return _e807;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e780 = (*s);
    let _e782 = global.uRes;
    let _e786 = (*l);
    let _e787 = textureSampleLevel(uPv, uPv_s, (clamp(_e780, vec2<f32>(0f, 0f), (_e782 - vec2<f32>(1f, 1f))) / _e782), _e786);
    c_3 = _e787;
    let _e789 = c_3[3u];
    let _e790 = _e787.xyz;
    let _e793 = (_e789 / (dot(_e790, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e795 = (*a_2);
    return (_e790 * mix(1f, min(_e793, 1f), ((1f - _e795) * smoothstep(0.65f, 0.3f, _e793))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e779 = (*w1_);
    let _e780 = length(_e779);
    let _e781 = (*w2_);
    let _e782 = length(_e781);
    (*l_1) = max(log2((max(min(_e780, _e782), (0.5f * max(_e780, _e782))) * 0.25f)), 0f);
    let _e791 = (*w1_);
    let _e792 = (*w2_);
    return (select(_e792, _e791, vec2((_e780 > _e782))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22498_: vec2<f32>;

    let _e779 = (*r);
    if (_e779 < 2i) {
        let _e781 = (*w1_1);
        let _e783 = (*w2_1);
        phi_22498_ = ((_e781 * 0.375f) + (_e783 * 0.125f));
    } else {
        let _e786 = (*w2_1);
        let _e788 = (*w1_1);
        phi_22498_ = ((_e786 * 0.375f) - (_e788 * 0.125f));
    }
    let _e792 = phi_22498_;
    let _e793 = (*r);
    let _e795 = (*r);
    return (_e792 * select(-1f, 1f, ((_e793 == 0i) || (_e795 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e785 = (*rX);
    let _e788 = global.uCam[0];
    let _e790 = (*rX);
    let _e793 = global.uCam[1];
    let _e795 = (*rX);
    let _e798 = global.uCam[2];
    let _e800 = vec3<f32>(dot(_e785, _e788), dot(_e790, _e793), dot(_e795, _e798));
    a1_ = _e800;
    let _e801 = (*rY);
    let _e803 = (*rY);
    let _e805 = (*rY);
    let _e807 = vec3<f32>(dot(_e801, _e788), dot(_e803, _e793), dot(_e805, _e798));
    a2_ = _e807;
    let _e809 = (*q0_)[2u];
    let _e811 = (1f / max(_e809, 0.001f));
    let _e814 = global.uMirW[0u];
    let _e815 = (*b);
    let _e817 = (*sK);
    let _e819 = (((_e814 * _e815) * _e817) * _e811);
    let _e821 = (*q0_);
    let _e824 = a1_[2u];
    (*w1_2) = ((_e800.xy - (_e821.xy * (_e824 * _e811))) * _e819);
    let _e830 = (*q0_);
    let _e833 = a2_[2u];
    (*w2_2) = ((_e807.xy - (_e830.xy * (_e833 * _e811))) * _e819);
    let _e838 = (*w1_2);
    let _e840 = (*w2_2);
    let _e842 = max(length(_e838), length(_e840));
    let _e845 = global.uMirW[1u];
    let _e848 = min(1f, (_e845 / max(_e842, 0.001f)));
    let _e849 = (*w1_2);
    (*w1_2) = (_e849 * _e848);
    let _e851 = (*w2_2);
    (*w2_2) = (_e851 * _e848);
    return (_e842 * _e848);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e778 = (*u_1);
    let _e779 = (*u_1);
    b_1 = min(_e778, (vec2<f32>(1f, 1f) - _e779));
    let _e783 = b_1[0u];
    let _e785 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e783, _e785));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e777 = (*p_2);
    let _e779 = global.uSunR;
    return ((_e777 - _e779.xy) / _e779.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e780 = (*P_2);
    param_64 = _e780.xz;
    let _e782 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e782;
    let _e783 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e783 <= 0f) {
        return 1f;
    }
    let _e785 = textureSampleLevel(uSunH, uSunH_s, _e782, 0f);
    h = _e785.xy;
    let _e788 = h[1u];
    let _e792 = global.uLt3_[0u];
    let _e796 = global.uLt3_[1u];
    let _e800 = h[0u];
    let _e802 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e788) * _e792), (1.2f * _e796)), ((_e800 - _e802) - (0.35f * _e796)))), _e783);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e778 = (*f0_);
    let _e779 = (*f0_);
    let _e781 = (*c_4);
    return (_e778 + ((1f - _e779) * pow(max((1f - _e781), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e780 = (*v);
    let _e781 = (*l_2);
    let _e784 = (*n);
    let _e786 = max(dot(_e784, normalize((_e780 + _e781))), 0f);
    let _e787 = (*rough);
    let _e788 = (*rough);
    let _e789 = (_e787 * _e788);
    let _e790 = (_e789 * _e789);
    let _e794 = (((_e786 * _e786) * (_e790 - 1f)) + 1f);
    let _e798 = (*n);
    let _e799 = (*l_2);
    let _e801 = max(dot(_e798, _e799), 0f);
    let _e802 = (*n);
    let _e803 = (*v);
    let _e805 = max(dot(_e802, _e803), 0.001f);
    let _e806 = (_e789 * 0.5f);
    let _e807 = (1f - _e806);
    return (((_e790 / ((3.1415927f * _e794) * _e794)) * (((_e801 / ((_e801 * _e807) + _e806)) * _e805) / ((_e805 * _e807) + _e806))) / ((4f * _e805) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e779 = (*p_3);
    param_66 = _e779;
    let _e780 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e781 = textureSampleLevel(uSunH, uSunH_s, _e780, 0f);
    param_67 = _e780;
    let _e783 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e781.zw, vec2(_e783));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e780 = (*n_1);
    param_68 = _e780;
    let _e781 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e781;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e782;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_22398_: vec3<f32>;

    let _e780 = global.uLt2_[0u];
    if (_e780 > 0.5f) {
        let _e782 = (*n_2);
        param_71 = normalize((_e782 + vec3<f32>(0f, 0.6f, 0f)));
        let _e785 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_22398_ = ((_e785 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e789 = (*n_2)[1u];
        phi_22398_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e789)));
    }
    let _e794 = phi_22398_;
    return _e794;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e777 = (*P_3);
    let _e780 = global.uSunD;
    let _e783 = (*P_3)[1u];
    let _e787 = global.uSunD[1u];
    let _e793 = global.uCan[3u];
    let _e797 = global.uLt3_;
    let _e800 = (*P_3);
    let _e802 = global.uEye;
    let _e806 = global.uFov;
    let _e810 = global.uRes[1u];
    let _e814 = textureDimensions(uLeaf, 0i);
    let _e822 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e777.xz - ((_e780.xz * _e783) / vec2(_e787))) / vec2(_e793)) + _e797.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e800 - _e802)) * _e806) / _e810) / _e793) * f32(vec2<i32>(_e814).x)) * 0.0625f), 1f)));
    let _e826 = global.uCan[1u];
    let _e829 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e826 - _e829), (_e826 + _e829), _e822.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e777 = (*p_4);
    let _e780 = global.uSunD;
    let _e783 = (*p_4)[1u];
    let _e788 = global.uSunD[1u];
    let _e794 = textureSample(uCookie, uCookie_s, (((_e777.xz + ((_e780.xz * (9f - _e783)) / vec2(_e788))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e794.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_22395_: f32;

    let _e779 = (*P_4);
    param_72 = _e779;
    let _e780 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e783 = global.uCan[0u];
    if (_e783 > 0f) {
        let _e785 = (*P_4);
        param_73 = _e785;
        let _e786 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_22395_ = mix(_e780, _e786, _e783);
    } else {
        phi_22395_ = _e780;
    }
    let _e789 = phi_22395_;
    return _e789;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22397_: f32;
    var phi_22396_: i32;
    var local: f32;
    var local_1: f32;

    let _e780 = (*P_5);
    param_74 = _e780.xz;
    let _e782 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e782;
    let _e783 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e783 <= 0f) {
        return 1f;
    }
    let _e785 = textureDimensions(uSunH, 0i);
    let _e789 = textureSampleLevel(uSunH, uSunH_s, _e782, 0f);
    let _e793 = global.uLt3_[0u];
    let _e797 = global.uLt3_[1u];
    phi_22397_ = 0f;
    phi_22396_ = 0i;
    loop {
        let _e801 = phi_22397_;
        let _e803 = phi_22396_;
        local = _e801;
        if (_e803 < 8i) {
            let _e805 = f32(_e803);
            let _e807 = ((_e805 * 2.3999631f) + 0.6f);
            let _e818 = textureSampleLevel(uSunH, uSunH_s, (_e782 + (((vec2<f32>(cos(_e807), sin(_e807)) * sqrt(((_e805 + 0.5f) * 0.125f))) * clamp(((_e789.y * _e793) / _e797), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e785))))), 0f);
            h_1 = _e818.xy;
            let _e821 = h_1[1u];
            let _e827 = h_1[0u];
            let _e829 = (*P_5)[1u];
            local_1 = (_e801 + (1f - smoothstep(0f, max(((2f * _e821) * _e793), (0.6f * _e797)), ((_e827 - _e829) - (0.35f * _e797)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e843 = local_1;
            phi_22397_ = _e843;
            phi_22396_ = (_e803 + 1i);
        }
    }
    let _e838 = local;
    return mix(1f, (_e838 * 0.125f), _e783);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22510_: f32;

    let _e779 = (*q_1);
    let _e781 = global.uDomain;
    let _e783 = textureSample(uState, uState_s, (_e779 / _e781));
    s_1 = _e783;
    let _e785 = s_1[0u];
    if (_e785 > 0.002f) {
        let _e787 = (*q_1);
        let _e789 = textureSample(uSimB, uSimB_s, (_e787 / _e781));
        let _e791 = s_1[0u];
        phi_22510_ = (_e789.x + _e791);
    } else {
        let _e793 = (*e0_);
        phi_22510_ = _e793;
    }
    let _e795 = phi_22510_;
    return _e795;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3166_: bool;
    var phi_22452_: vec3<f32>;
    var phi_22451_: f32;
    var phi_22450_: f32;
    var phi_22449_: i32;
    var phi_22454_: f32;
    var phi_22455_: f32;
    var phi_22467_: vec3<f32>;
    var phi_22466_: f32;
    var phi_22465_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e787 = global.uThn[2u];
    let _e788 = (*h_2);
    let _e789 = (_e787 * _e788);
    let _e790 = (2.73f / _e789);
    let _e793 = global.uThn[0u];
    let _e796 = (*v_1);
    let _e797 = (*v_1);
    let _e803 = ((((_e793 * _e790) * 0.005f) * dot(_e796, _e797)) / (9.81f + ((0.00019929f / _e789) * _e790)));
    let _e806 = global.uThn[3u];
    let _e812 = (_e803 * (_e806 / sqrt(((_e806 * _e806) + (_e803 * _e803)))));
    let _e814 = (_e812 * smoothstep(0.01f, 0.03f, _e812));
    (*V) = vec4<f32>(((0.25f * _e814) * _e814), _e814, 0f, 0f);
    let _e818 = (*J);
    let _e819 = (*J);
    let _e820 = dot(_e818, _e819);
    let _e821 = (_e814 <= 0f);
    phi_3166_ = _e821;
    if !(_e821) {
        phi_3166_ = (_e820 > ((2f * _e789) * _e789));
    }
    let _e827 = phi_3166_;
    if _e827 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e829 = global.uThF;
    let _e830 = (_e829 * _e829);
    let _e834 = log2((_e789 * 100f));
    let _e835 = floor(_e834);
    let _e836 = (_e834 - _e835);
    let _e838 = (*p_5)[0u];
    let _e841 = (*p_5)[1u];
    let _e845 = (*p_5)[1u];
    let _e847 = (*p_5)[0u];
    phi_22452_ = vec3<f32>(0f, 0f, 0f);
    phi_22451_ = 0f;
    phi_22450_ = 0f;
    phi_22449_ = 0i;
    loop {
        let _e854 = phi_22452_;
        let _e856 = phi_22451_;
        let _e858 = phi_22450_;
        let _e860 = phi_22449_;
        local_2 = _e858;
        local_3 = _e856;
        local_4 = _e854;
        if (_e860 < 6i) {
            let _e868 = (_e860 - (i32(floor((f32(_e860) / f32(3i)))) * 3i));
            if (_e868 == 2i) {
                phi_22455_ = _e836;
            } else {
                if (_e868 == 1i) {
                    phi_22454_ = (1f - (_e836 * (1f - _e830)));
                } else {
                    phi_22454_ = (_e830 * (1f - _e836));
                }
                let _e879 = phi_22454_;
                phi_22455_ = _e879;
            }
            let _e881 = phi_22455_;
            if (_e881 < 0.02f) {
                phi_22467_ = _e854;
                phi_22466_ = _e856;
                phi_22465_ = _e858;
                continue;
            }
            let _e883 = (_e835 + (f32(_e868) - 1f));
            let _e884 = exp2(_e883);
            let _e885 = (0.01f * _e884);
            let _e886 = (_e884 * 0.12f);
            let _e888 = global.uTime;
            let _e895 = f32((_e860 / 3i));
            let _e898 = ((((_e888 - (floor((_e888 / 600f)) * 600f)) / _e886) + (0.5f * _e895)) + (0.35f * (sin(((1.7f * _e838) + (2.1f * _e841))) + sin(((1.3f * _e845) - (2.3f * _e847))))));
            let _e899 = floor(_e898);
            let _e901 = (_e898 - _e899);
            let _e905 = (*p_5);
            let _e906 = (*v_1);
            q_2 = (_e905 - (_e906 * ((_e901 - 0.5f) * _e886)));
            let _e920 = q_2[0u];
            let _e923 = q_2[1u];
            let _e926 = q_2[0u];
            let _e928 = q_2[1u];
            let _e935 = ((vec2<f32>(((0.825f * _e920) - (0.565f * _e923)), ((0.565f * _e926) + (0.825f * _e928))) / vec2(_e885)) + (vec2<f32>(37.3f, 17.7f) * (((_e899 - (floor((_e899 / 97f)) * 97f)) + (_e895 * 113f)) + (_e883 * 41f))));
            q_2 = _e935;
            let _e936 = floor(_e935);
            let _e937 = (_e935 - _e936);
            u_2 = (((_e937 * _e937) * _e937) * ((_e937 * ((_e937 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e947 = (_e937 - vec2<f32>(1f, 1f));
            let _e956 = textureGather(0, uNz, uNz_s, (((_e936 - (floor((_e936 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e956;
            let _e958 = t4_[3u];
            let _e960 = t4_[2u];
            let _e961 = (_e960 - _e958);
            let _e963 = t4_[0u];
            let _e964 = (_e963 - _e958);
            let _e966 = t4_[1u];
            let _e969 = (((_e966 - _e958) - _e961) - _e964);
            let _e971 = u_2[0u];
            let _e974 = u_2[1u];
            let _e977 = u_2[0u];
            let _e979 = u_2[1u];
            let _e983 = u_2[1u];
            let _e986 = u_2[0u];
            g = (((((_e937 * 30f) * _e937) * _e947) * _e947) * vec2<f32>((_e961 + (_e969 * _e983)), (_e964 + (_e969 * _e986))));
            let _e992 = g[0u];
            let _e995 = g[1u];
            let _e997 = ((0.825f * _e992) + (0.565f * _e995));
            let _e998 = g[1u];
            let _e1000 = g[0u];
            let _e1002 = ((0.825f * _e998) - (0.565f * _e1000));
            let _e1003 = vec2<f32>(_e997, _e1002);
            g = _e1003;
            let _e1004 = (*J);
            let _e1007 = (*J);
            let _e1019 = ((sqrt(_e881) * sin((3.1416f * _e901))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1003, _e1004.xy), dot(_e1003, _e1007.zw)) / vec2((length(_e1003) + 0.00001f)))) / _e885))));
            let _e1026 = (_e1019 * _e1019);
            phi_22467_ = (_e854 + (vec3<f32>(_e997, _e1002, ((3f * ((_e958 + (((_e961 * _e971) + (_e964 * _e974)) + ((_e969 * _e977) * _e979))) - 0.5f)) / _e885)) * _e1019));
            phi_22466_ = (_e856 + _e1026);
            phi_22465_ = (_e858 + (_e1026 / (_e885 * _e885)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1032 = phi_22467_;
            let _e1034 = phi_22466_;
            let _e1036 = phi_22465_;
            phi_22452_ = _e1032;
            phi_22451_ = _e1034;
            phi_22450_ = _e1036;
            phi_22449_ = (_e860 + 1i);
        }
    }
    let _e1039 = global.uThE;
    let _e1045 = local_2;
    (*V)[2u] = (((((0.5f * _e1039) * _e814) * _e814) * _e820) * _e1045);
    let _e1049 = local_3;
    (*V)[3u] = min((_e1049 * (1f / (1f + _e830))), 1f);
    let _e1053 = (*V)[3u];
    let _e1056 = (*V)[0u];
    (*V)[0u] = (_e1056 * (1f - _e1053));
    let _e1059 = local_4;
    return (_e1059 * _e814);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22408_: vec2<f32>;
    var phi_22407_: f32;
    var phi_22406_: i32;
    var phi_22409_: f32;
    var phi_22410_: f32;
    var phi_22411_: f32;
    var phi_22415_: f32;
    var phi_22416_: f32;
    var phi_2844_: bool;
    var phi_22426_: vec2<f32>;
    var phi_22448_: vec2<f32>;
    var phi_22447_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e786 = (*v_2);
    let _e787 = length(_e786);
    let _e788 = (*h_3);
    let _e792 = (_e787 / sqrt((9.8f * max(_e788, 0.004f))));
    let _e796 = global.uThn[0u];
    let _e802 = (smoothstep(0.15f, 0.5f, _e792) * (1f - (select(0.7f, 1f, (_e796 > 0f)) * smoothstep(1.3f, 2.2f, _e792))));
    let _e804 = (smoothstep(0.23f, 0.45f, _e787) * _e802);
    let _e807 = global.uSwL[2u];
    let _e809 = (*h_3);
    let _e814 = (smoothstep(0.032f, 0.057f, ((_e807 * _e787) / pow(max(_e809, 0.004f), 0.1667f))) * _e802);
    (*V_1) = 0f;
    if (max(_e804, _e814) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e817 = (*v_2);
    let _e819 = (_e817 / vec2(_e787));
    let _e823 = global.uSwF[0u];
    let _e829 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e804 * _e804) * _e823) * _e823) + (((_e814 * _e814) * _e829) * _e829)));
    let _e834 = (*px);
    let _e837 = global.uSwF[2u];
    if (_e834 > (0.6f * _e837)) {
        return vec2<f32>(0f, 0f);
    }
    let _e843 = (*v_2);
    (*v_2) = (_e843 * (1f - (0.23f / max(_e787, 0.23f))));
    let _e846 = global.uTime;
    let _e849 = (*p_6)[0u];
    let _e852 = (*p_6)[1u];
    let _e856 = (*p_6)[1u];
    let _e858 = (*p_6)[0u];
    phi_22408_ = vec2<f32>(0f, 0f);
    phi_22407_ = 0f;
    phi_22406_ = 0i;
    loop {
        let _e866 = phi_22408_;
        let _e868 = phi_22407_;
        let _e870 = phi_22406_;
        local_5 = _e868;
        local_6 = _e866;
        if (_e870 < 3i) {
            let _e872 = (_e870 > 1i);
            if _e872 {
                let _e875 = global.uSwF[3u];
                phi_22410_ = (0.85f * _e875);
            } else {
                if (_e870 < 1i) {
                    phi_22409_ = _e837;
                } else {
                    phi_22409_ = (0.66f * _e837);
                }
                let _e880 = phi_22409_;
                phi_22410_ = _e880;
            }
            let _e882 = phi_22410_;
            if _e872 {
                phi_22411_ = (_e829 * _e814);
            } else {
                phi_22411_ = (_e823 * _e804);
            }
            let _e886 = phi_22411_;
            let _e887 = select(0.4f, 0.14f, _e872);
            if _e872 {
                phi_22415_ = (_e846 / _e887);
            } else {
                phi_22415_ = (((_e846 * 2.5f) + (0.35f * (sin(((1.7f * _e849) + (2.1f * _e852))) + sin(((1.3f * _e856) - (2.3f * _e858)))))) + (0.5f * f32(_e870)));
            }
            let _e893 = phi_22415_;
            let _e894 = floor(_e893);
            if _e872 {
                phi_22416_ = _e886;
            } else {
                phi_22416_ = (sin((3.1416f * (_e893 - _e894))) * _e886);
            }
            let _e900 = phi_22416_;
            let _e901 = (_e886 <= 0f);
            phi_2844_ = _e901;
            if !(_e901) {
                let _e903 = (*px);
                phi_2844_ = (_e903 > (0.7f * _e882));
            }
            let _e907 = phi_2844_;
            if _e907 {
                phi_22448_ = _e866;
                phi_22447_ = _e868;
                continue;
            }
            let _e908 = (*p_6);
            let _e909 = (*v_2);
            q_3 = (_e908 - ((_e909 * ((_e893 - _e894) - 0.5f)) * _e887));
            let _e923 = q_3[0u];
            let _e926 = q_3[1u];
            let _e929 = q_3[0u];
            let _e931 = q_3[1u];
            let _e938 = ((vec2<f32>(((0.825f * _e923) - (0.565f * _e926)), ((0.565f * _e929) + (0.825f * _e931))) / vec2(_e882)) + (vec2<f32>(37.3f, 17.7f) * ((_e894 - (floor((_e894 / 97f)) * 97f)) + (f32(_e870) * 113f))));
            q_3 = _e938;
            let _e939 = floor(_e938);
            let _e940 = (_e938 - _e939);
            u_3 = (((_e940 * _e940) * _e940) * ((_e940 * ((_e940 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e950 = (_e940 - vec2<f32>(1f, 1f));
            g_1 = ((((_e940 * 30f) * _e940) * _e950) * _e950);
            let _e958 = (((_e939 - (floor((_e939 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e959 = textureGather(0, uNz, uNz_s, _e958);
            t4_1 = _e959;
            if _e872 {
                let _e960 = (2.5f / _e882);
                let _e971 = ((_e846 - (floor((_e846 / 64f)) * 64f)) * sqrt(((24.5f / _e882) + (((0.0001825f / _e882) * _e960) * _e960))));
                let _e972 = t4_1;
                let _e975 = textureGather(2, uNz, uNz_s, _e958);
                t4_1 = ((_e972 * cos(_e971)) + (_e975 * sin(_e971)));
            }
            let _e980 = t4_1[3u];
            let _e982 = t4_1[2u];
            let _e983 = (_e982 - _e980);
            let _e985 = t4_1[0u];
            let _e986 = (_e985 - _e980);
            let _e988 = t4_1[1u];
            let _e991 = (((_e988 - _e980) - _e983) - _e986);
            let _e993 = u_3[1u];
            let _e997 = u_3[0u];
            let _e1001 = g_1;
            g_1 = (_e1001 * vec2<f32>((_e983 + (_e991 * _e993)), (_e986 + (_e991 * _e997))));
            let _e1004 = g_1[0u];
            let _e1007 = g_1[1u];
            let _e1010 = g_1[1u];
            let _e1012 = g_1[0u];
            let _e1015 = vec2<f32>(((0.825f * _e1004) + (0.565f * _e1007)), ((0.825f * _e1010) - (0.565f * _e1012)));
            g_1 = _e1015;
            let _e1020 = (*vd);
            let _e1021 = dot((_e1015 / vec2((length(_e1015) + 0.00001f))), _e1020);
            let _e1022 = (*px);
            let _e1030 = (_e900 * (1f - smoothstep(0.25f, 0.7f, ((_e1022 * sqrt((1f + (_e1021 * _e1021)))) / _e882))));
            if _e872 {
                let _e1031 = g_1;
                phi_22426_ = ((_e1031 * 0.3f) + (_e819 * dot(_e1031, _e819)));
            } else {
                let _e1036 = g_1;
                phi_22426_ = ((_e1036 * 0.6f) + (_e819 * (0.4f * dot(_e1036, _e819))));
            }
            let _e1043 = phi_22426_;
            phi_22448_ = (_e866 + (_e1043 * _e1030));
            phi_22447_ = (_e868 + ((0.25f * _e1030) * _e1030));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1050 = phi_22448_;
            let _e1052 = phi_22447_;
            phi_22408_ = _e1050;
            phi_22407_ = _e1052;
            phi_22406_ = (_e870 + 1i);
        }
    }
    let _e1054 = (*V_1);
    let _e1056 = local_5;
    (*V_1) = max((_e1054 - (1.4f * _e1056)), 0f);
    let _e1061 = local_6;
    return _e1061;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22402_: vec2<f32>;
    var phi_22401_: f32;
    var phi_22400_: i32;
    var phi_22405_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e785 = (*p_7);
    let _e788 = global.uSwL[0u];
    let _e790 = (_e785 / vec2(_e788));
    let _e791 = floor(_e790);
    let _e792 = (_e790 - _e791);
    let _e796 = ((_e792 * _e792) * (vec2<f32>(3f, 3f) - (_e792 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22402_ = vec2<f32>(0f, 0f);
    phi_22401_ = 0f;
    phi_22400_ = 0i;
    loop {
        let _e798 = phi_22402_;
        let _e800 = phi_22401_;
        let _e802 = phi_22400_;
        local_7 = _e800;
        local_8 = _e798;
        if (_e802 < 4i) {
            let _e809 = vec2<f32>(f32((_e802 & 1i)), f32((_e802 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e796), _e796, _e809);
            let _e813 = w0_[0u];
            let _e815 = w0_[1u];
            let _e816 = (_e813 * _e815);
            let _e817 = (_e791 + _e809);
            let _e819 = textureLoad(uSw, vec2<i32>(_e817), 0i);
            t_3 = _e819;
            let _e823 = t_3[3u];
            local_9 = (_e800 + (_e816 * _e816));
            if (_e823 < 0.002f) {
                phi_22405_ = _e798;
                continue;
            }
            let _e825 = _e819.yz;
            let _e826 = length(_e825);
            let _e828 = (_e825 / vec2(_e826));
            d_5 = _e828;
            let _e829 = (*vd_1);
            let _e830 = dot(_e828, _e829);
            let _e831 = t_3[3u];
            let _e832 = (_e816 * _e831);
            let _e834 = t_3[0u];
            let _e835 = (*p_7);
            let _e839 = (_e834 + dot(_e825, (_e835 - (_e817 * _e788))));
            let _e840 = (*A);
            (*A) = (_e840 + _e832);
            let _e842 = (*px_1);
            let _e850 = (_e832 * (1f - smoothstep(1.2f, 2.6f, ((_e826 * _e842) * sqrt((1f + (_e830 * _e830)))))));
            let _e855 = (_e828 * _e828);
            let _e857 = d_5[0u];
            let _e859 = d_5[1u];
            let _e865 = (*D);
            let _e870 = (*J_1);
            (*J_1) = (_e870 - (vec3<f32>(_e855.x, _e855.y, (_e857 * _e859)) * (((_e850 * _e826) * _e865) * sin(_e839))));
            phi_22405_ = (_e798 + ((_e828 * _e850) * cos(_e839)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e873 = phi_22405_;
            phi_22402_ = _e873;
            let _e892 = local_9;
            phi_22401_ = _e892;
            phi_22400_ = (_e802 + 1i);
        }
    }
    let _e877 = global.uSwL[1u];
    let _e879 = local_7;
    let _e883 = (_e877 / sqrt(sqrt(max(_e879, 0.25f))));
    let _e884 = (*J_1);
    (*J_1) = (_e884 * _e883);
    let _e887 = local_8;
    return (_e887 * _e883);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e778 = (*a_3);
    (*a_3) = f32(min(f16(_e778), f16(0.95f)));
    let _e785 = global.uShJ[1u];
    let _e787 = (*a_3);
    let _e789 = (*a_3);
    let _e795 = (*d_6);
    return (1f - exp((((-(_e785) * _e787) / f32((f16(1f) - f16(_e789)))) * _e795)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e779 = global.uChN[0u];
    if (_e779 > 0f) {
        let _e782 = (*c_5)[2u];
        let _e788 = global.uChN[2u];
        gChN = f32((f16(_e779) * smoothstep(f16(0f), f16(0.9f), ((f16(_e782) - f16(0.272f)) + f16(_e788)))));
        let _e798 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e798)), f16(0.15f), f16(1.6f)));
    }
    let _e807 = (*c_5)[0u];
    let _e812 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e807) + f16(0.045f)), f16(_e812)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e778 = (*l_3);
    (*l_3) = clamp(_e778, 0f, 8f);
    let _e780 = (*l_3);
    let _e783 = (exp2(ceil(_e780)) * 0.00024414063f);
    let _e785 = (*u_4)[0u];
    let _e787 = (*u_4)[1u];
    let _e793 = (*l_3);
    let _e794 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e785, (clamp(fract(_e787), _e783, (1f - _e783)) * 0.6666667f)), _e793);
    return _e794;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e781 = (*p_8)[0u];
    let _e784 = (*p_8)[1u];
    let _e787 = (*p_8)[0u];
    let _e789 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e781) - (0.1392f * _e784)), ((0.1392f * _e787) + (0.9903f * _e789))) * vec2<f32>(0.00625f, 0.00625f));
    let _e794 = (*lo);
    param_77 = _e794;
    let _e795 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e795) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e779 = (*x_3);
    let _e780 = floor(_e779);
    i_1 = _e780;
    let _e781 = (*x_3);
    let _e782 = (_e781 - _e780);
    let _e786 = ((_e782 * _e782) * (vec3<f32>(3f, 3f, 3f) - (_e782 * 2f)));
    f_2 = _e786;
    let _e788 = f_2[2u];
    let _e791 = i_1[2u];
    let _e802 = textureSampleLevel(uNz, uNz_s, ((((_e780.xy + (vec2<f32>(37f, 17f) * (_e791 - (floor((_e791 / 256f)) * 256f)))) + _e786.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e803 = vec4<f16>(_e802);
    return vec2<f32>(mix(_e803.xz, _e803.yw, vec2(f16(_e788))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e785 = global.uChD;
    let _e787 = (*pm);
    let _e790 = log2(min((_e785 * 0.45f), (0.3f / _e787)));
    let _e791 = floor(_e790);
    let _e792 = exp2(_e791);
    let _e794 = smoothstep(0.2f, 0.8f, (_e790 - _e791));
    let _e795 = (*P_6);
    let _e798 = global.uCam[0];
    let _e801 = (*P_6)[1u];
    let _e802 = (*P_6);
    let _e805 = global.uFwY;
    let _e810 = global.uTime;
    let _e818 = (*pm);
    let _e820 = log2(((12.8f * _e792) * _e818));
    let _e822 = (dot(_e795, _e798) * _e792);
    let _e823 = (((_e801 - (0.7f * dot(_e802.xz, _e805))) + ((_e810 - (floor((_e810 / 600f)) * 600f)) * 2.2f)) * _e792);
    let _e825 = global.uChS;
    param_78 = vec3<f32>((_e822 * 0.04f), (_e823 * 0.024f), 40f);
    let _e831 = nz2_u0028_vf3_u003b((&param_78));
    let _e839 = (vec2<f32>(_e822, (_e823 * _e825)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e831) - vec2(f16(0.5f))))));
    param_79 = _e839;
    param_80 = (_e820 - 0.8f);
    let _e840 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e839 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e820 + 0.19999999f);
    let _e844 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e848 = (1f - _e794);
    param_83 = (mix(_e840, _e844, vec4(_e794)) / vec4(sqrt(((_e794 * _e794) + (_e848 * _e848)))));
    let _e854 = chOut_u0028_vf4_u003b((&param_83));
    return _e854;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e780 = global.uLcN[0u];
    if (_e780 <= 0f) {
        let _e782 = (*p_9);
        return (_e782 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e784 = (*j);
    let _e791 = (0.3567f * ((2f * (_e784 - (floor((_e784 / 2f)) * 2f))) - 1f));
    let _e793 = (*p_9)[0u];
    let _e796 = (*p_9)[1u];
    let _e799 = (*p_9)[0u];
    let _e801 = (*p_9)[1u];
    let _e806 = (*j);
    return ((vec2<f32>(((0.9342f * _e793) - (_e791 * _e796)), ((_e791 * _e799) + (0.9342f * _e801))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e806 - (floor((_e806 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e778 = (*x_4);
    param_84 = _e778;
    let _e779 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e779).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e777 = (*p_10);
    let _e780 = fract((_e777.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e785 = (_e780 + vec3(dot(_e780, (_e780.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e785.xx + _e785.yz) * _e785.zy));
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
    var phi_22471_: vec4<f16>;
    var phi_22470_: f16;
    var phi_22469_: f32;
    var phi_22468_: i32;
    var phi_22484_: f16;
    var phi_22479_: vec4<f16>;
    var phi_22477_: f32;
    var phi_22472_: i32;
    var phi_22474_: f32;
    var phi_22480_: vec4<f16>;
    var phi_22496_: vec4<f16>;
    var phi_22497_: f16;
    var phi_22495_: vec4<f16>;
    var phi_22492_: f32;
    var local_10: f32;
    var local_11: f16;
    var local_12: vec4<f16>;
    var local_13: vec4<f16>;
    var local_14: f16;
    var local_15: f32;

    let _e791 = global.uChD;
    let _e793 = (*pm_1);
    let _e796 = log2(min((_e791 * 0.45f), (0.3f / _e793)));
    let _e797 = floor(_e796);
    let _e798 = exp2(_e797);
    let _e800 = smoothstep(0.2f, 0.8f, (_e796 - _e797));
    let _e802 = (*pm_1);
    let _e804 = log2(((12.8f * _e798) * _e802));
    let _e807 = (*dir)[1u];
    let _e809 = (*dir)[0u];
    let _e811 = (atan2(_e807, _e809) * 2.5464797f);
    let _e812 = floor(_e811);
    let _e814 = smoothstep(0.3f, 0.7f, (_e811 - _e812));
    phi_22471_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22470_ = f16(0f);
    phi_22469_ = 0f;
    phi_22468_ = 0i;
    loop {
        let _e818 = phi_22471_;
        let _e820 = phi_22470_;
        let _e822 = phi_22469_;
        let _e824 = phi_22468_;
        local_10 = _e822;
        local_11 = _e820;
        local_12 = _e818;
        if (_e824 < 2i) {
            let _e827 = global.uTime;
            let _e829 = f32(_e824);
            let _e831 = ((_e827 * 2.5f) + (0.5f * _e829));
            let _e832 = fract(_e831);
            let _e833 = floor(_e831);
            let _e844 = (*x_5);
            let _e845 = (*vel);
            let _e850 = ((_e844 - (_e845 * ((_e832 - 0.5f) * 0.4f))) * 1f);
            phi_22484_ = _e820;
            phi_22479_ = _e818;
            phi_22477_ = _e822;
            phi_22472_ = 0i;
            loop {
                let _e852 = phi_22484_;
                let _e854 = phi_22479_;
                let _e856 = phi_22477_;
                let _e858 = phi_22472_;
                local_13 = _e854;
                local_14 = _e852;
                local_15 = _e856;
                if (_e858 < 2i) {
                    if (_e858 == 0i) {
                        phi_22474_ = (1f - _e814);
                    } else {
                        phi_22474_ = _e814;
                    }
                    let _e863 = phi_22474_;
                    let _e864 = ((1f - abs(((2f * _e832) - 1f))) * _e863);
                    if (_e864 < 0.02f) {
                        phi_22497_ = _e852;
                        phi_22495_ = _e854;
                        phi_22492_ = _e856;
                        continue;
                    }
                    let _e868 = ((_e812 + f32(_e858)) + 16f);
                    let _e872 = (_e868 - (floor((_e868 / 16f)) * 16f));
                    let _e873 = (_e872 * 0.392699f);
                    let _e876 = vec2<f32>(cos(_e873), sin(_e873));
                    e_1 = _e876;
                    param_85 = vec2<f32>((((_e833 - (floor((_e833 / 512f)) * 512f)) * 2f) + _e829), (_e872 + 7f));
                    let _e879 = hash22_u0028_vf2_u003b((&param_85));
                    let _e881 = e_1[1u];
                    let _e884 = e_1[0u];
                    let _e888 = vec2<f32>(dot(_e850, vec2<f32>(-(_e881), _e884)), dot(_e850, _e876));
                    z = _e888;
                    let _e890 = z[0u];
                    let _e892 = z[1u];
                    let _e894 = global.uChF;
                    let _e899 = ((vec2<f32>(_e890, (_e892 / _e894)) * _e798) + (_e879 * 160f));
                    phi_22480_ = _e854;
                    if (_e800 < 1f) {
                        param_86 = _e899;
                        param_87 = (_e804 - 0.8f);
                        let _e905 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_22480_ = vec4<f16>((vec4<f32>(_e854) + (_e905 * (_e864 * (1f - _e800)))));
                    }
                    let _e911 = phi_22480_;
                    phi_22496_ = _e911;
                    if (_e800 > 0f) {
                        param_88 = ((_e899 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e804 + 0.19999999f);
                        let _e917 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_22496_ = vec4<f16>((vec4<f32>(_e911) + (_e917 * (_e864 * _e800))));
                    }
                    let _e923 = phi_22496_;
                    let _e925 = (*kb);
                    let _e928 = (((_e888 * vec2<f32>(1f, 0.2f)) * _e925) + (_e879 * 97f));
                    param_90 = vec3<f32>(_e928.x, _e928.y, (_e827 * 0.8f));
                    let _e933 = nz3_u0028_vf3_u003b((&param_90));
                    phi_22497_ = f16((f32(_e852) + (_e864 * f32((f16(_e933) - f16(0.5f))))));
                    phi_22495_ = _e923;
                    phi_22492_ = (_e856 + (_e864 * _e864));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e943 = phi_22497_;
                    let _e945 = phi_22495_;
                    let _e947 = phi_22492_;
                    phi_22484_ = _e943;
                    phi_22479_ = _e945;
                    phi_22477_ = _e947;
                    phi_22472_ = (_e858 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e977 = local_13;
            phi_22471_ = _e977;
            let _e980 = local_14;
            phi_22470_ = _e980;
            let _e983 = local_15;
            phi_22469_ = _e983;
            phi_22468_ = (_e824 + 1i);
        }
    }
    let _e951 = local_10;
    let _e956 = (1f - _e814);
    let _e961 = local_11;
    gChB = (f32(_e961) / sqrt(((_e814 * _e814) + (_e956 * _e956))));
    let _e965 = (1f - _e800);
    let _e971 = local_12;
    param_91 = (vec4<f32>(_e971) * ((1f / sqrt(max(_e951, 0.0001f))) / sqrt(((_e800 * _e800) + (_e965 * _e965)))));
    let _e974 = chOut_u0028_vf4_u003b((&param_91));
    return _e974;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e778 = (*l_4);
    (*l_4) = clamp(_e778, 0f, 8f);
    let _e780 = (*l_4);
    let _e783 = (exp2(ceil(_e780)) * 0.00048828125f);
    let _e785 = (*u_5)[0u];
    let _e788 = (*u_5)[1u];
    let _e795 = (*l_4);
    let _e796 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e785), ((2f + clamp(fract(_e788), _e783, (1f - _e783))) * 0.3333333f)), _e795);
    return _e796;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e779 = (*p_11);
    param_92 = (_e779 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e781 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e781).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e779 = (*p_12);
    param_94 = _e779;
    let _e780 = nz2_u0028_vf3_u003b((&param_94));
    let _e784 = (*p_12);
    param_95 = ((_e784 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e787 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e780) * f16(0.5f)) + (vec2<f16>(_e787) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e777 = (*we);
    return smoothstep(25f, 150f, _e777);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e778 = (*sp);
    let _e780 = (*sp);
    let _e782 = (*h_4);
    return (((13736f * _e778) * _e780) * _e782);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4594_: bool;

    let _e784 = (*q_4);
    let _e785 = (*dir_1);
    let _e787 = (*dx);
    let _e791 = global.uDomain;
    let _e793 = textureSample(uState, uState_s, ((_e784 - ((_e785 * 1.5f) * _e787)) / _e791));
    a_4 = _e793;
    let _e794 = (*q_4);
    let _e795 = (*dir_1);
    let _e797 = (*dx);
    let _e801 = textureSample(uState, uState_s, ((_e794 + ((_e795 * 1.5f) * _e797)) / _e791));
    b_2 = _e801;
    let _e803 = a_4[0u];
    let _e804 = (_e803 < 0.002f);
    phi_4594_ = _e804;
    if !(_e804) {
        let _e807 = b_2[0u];
        phi_4594_ = (_e807 < 0.002f);
    }
    let _e810 = phi_4594_;
    if _e810 {
        return 0f;
    }
    let _e812 = length(_e793.yz);
    let _e813 = a_4[0u];
    let _e820 = b_2[0u];
    let _e825 = global.uJumpFr;
    let _e833 = b_2[0u];
    let _e834 = a_4[0u];
    param_96 = _e812;
    let _e838 = a_4[0u];
    param_97 = _e838;
    let _e839 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e839;
    let _e840 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e825, f32((f16(_e825) + f16(1f))), (_e812 / sqrt((9.81f * _e813)))) * smoothstep(1f, 0.7f, (length(_e801.yz) / sqrt((9.81f * _e820))))) * smoothstep(1.15f, 1.6f, (_e833 / _e834))) * _e840);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e779 = (*v_3);
    if all((_e779 == vec2<f32>(0f, 0f))) {
        let _e782 = (*x_6);
        param_99 = _e782;
        let _e783 = nz2_u0028_vf3_u003b((&param_99));
        return _e783;
    }
    let _e785 = (*x_6)[2u];
    let _e786 = floor(_e785);
    let _e787 = (*x_6)[2u];
    let _e788 = (_e787 - _e786);
    let _e794 = ((vec2<f32>(37f, 17f) * (_e786 - (floor((_e786 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e795 = (*x_6);
    let _e797 = (*v_3);
    let _e799 = (_e795.xy - (_e797 * _e788));
    let _e800 = (*x_6);
    let _e802 = (*v_3);
    let _e805 = (_e800.xy - (_e802 * (_e788 - 1f)));
    let _e806 = floor(_e799);
    let _e807 = floor(_e805);
    let _e808 = (_e799 - _e806);
    let _e809 = (_e805 - _e807);
    let _e825 = textureSampleLevel(uNz, uNz_s, (((_e806 + _e794) + ((_e808 * _e808) * (vec2<f32>(3f, 3f) - (_e808 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e831 = textureSampleLevel(uNz, uNz_s, (((_e807 + _e794) + ((_e809 * _e809) * (vec2<f32>(3f, 3f) - (_e809 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e825).xz, vec4<f16>(_e831).yw, vec2(f16(((_e788 * _e788) * (3f - (2f * _e788)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22499_: vec2<f32>;

    let _e779 = global.uRide;
    if (_e779 > 0f) {
        let _e781 = vRd;
        let _e783 = (*s_2);
        let _e784 = (*r_1);
        let _e787 = (*r_1);
        let _e790 = vRd[2u];
        phi_22499_ = ((_e781.xy * (_e783 / _e784)) * min(1f, ((_e779 * _e787) / max(_e790, 0.001f))));
    } else {
        phi_22499_ = vec2<f32>(0f, 0f);
    }
    let _e796 = phi_22499_;
    return _e796;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_22501_: f16;
    var phi_22500_: i32;
    var phi_22502_: f16;
    var local_16: f16;
    var local_17: f16;

    let _e786 = (*dd)[1u];
    let _e788 = (*dd)[0u];
    let _e790 = (atan2(_e786, _e788) * 2.5464797f);
    let _e791 = floor(_e790);
    let _e793 = smoothstep(0.15f, 0.85f, (_e790 - _e791));
    let _e794 = (*s_3);
    param_100 = _e794;
    let _e795 = (*r_2);
    param_101 = _e795;
    let _e796 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_22501_ = f16(0f);
    phi_22500_ = 0i;
    loop {
        let _e799 = phi_22501_;
        let _e801 = phi_22500_;
        local_16 = _e799;
        if (_e801 < 2i) {
            let _e804 = (_e791 + f32(_e801));
            let _e805 = (_e804 * 0.392699f);
            let _e808 = vec2<f32>(cos(_e805), sin(_e805));
            e_2 = _e808;
            let _e810 = e_2[1u];
            let _e813 = e_2[0u];
            let _e814 = vec2<f32>(-(_e810), _e813);
            if (_e801 == 0i) {
                phi_22502_ = (f16(1f) - f16(_e793));
            } else {
                phi_22502_ = f16(_e793);
            }
            let _e821 = phi_22502_;
            let _e822 = (*p_13);
            let _e824 = (*s_3);
            let _e832 = (*p_13);
            let _e834 = (*s_3);
            let _e838 = global.uRun[2u];
            let _e841 = global.uTime;
            let _e842 = (*r_2);
            param_102 = vec3<f32>(((dot(_e822, _e814) * _e824) + (17f * (_e804 - (floor((_e804 / 16f)) * 16f)))), ((dot(_e832, _e808) * _e834) / _e838), (_e841 * _e842));
            param_103 = vec2<f32>(dot(_e796, _e814), (dot(_e796, _e808) / _e838));
            let _e849 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_17 = (_e799 + (_e821 * (vec2<f16>(_e849).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = local_17;
            phi_22501_ = _e870;
            phi_22500_ = (_e801 + 1i);
        }
    }
    let _e857 = f16(_e793);
    let _e860 = (f16(1f) - _e857);
    let _e865 = local_16;
    return f32((_e865 / sqrt(((_e857 * _e857) + (_e860 * _e860)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e780 = (*f_3);
    let _e781 = (*f_3);
    let _e783 = (*f_3);
    g_2 = ((_e780 * _e781) * (vec2<f32>(3f, 3f) - (_e783 * 2f)));
    let _e787 = (*f_3);
    let _e789 = (*f_3);
    d_7 = ((_e787 * 6f) * (vec2<f32>(1f, 1f) - _e789));
    let _e793 = (*c_6)[3u];
    let _e795 = (*c_6)[2u];
    let _e797 = g_2[0u];
    let _e801 = mix(f16(_e793), f16(_e795), f16(_e797));
    let _e803 = (*c_6)[0u];
    let _e805 = (*c_6)[1u];
    let _e806 = g_2[0u];
    let _e810 = mix(f16(_e803), f16(_e805), f16(_e806));
    let _e812 = g_2[1u];
    let _e816 = d_7[0u];
    let _e817 = (*c_6)[2u];
    let _e818 = (*c_6)[3u];
    let _e822 = (*c_6)[1u];
    let _e823 = (*c_6)[0u];
    let _e827 = g_2[1u];
    let _e833 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e801, _e810, f16(_e812)), (f16(_e816) * mix((f16(_e817) - f16(_e818)), (f16(_e822) - f16(_e823)), f16(_e827))), (f16(_e833) * (_e810 - _e801))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e783 = (*x_7)[2u];
    let _e784 = floor(_e783);
    let _e785 = (*x_7)[2u];
    let _e786 = (_e785 - _e784);
    let _e792 = ((vec2<f32>(37f, 17f) * (_e784 - (floor((_e784 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e793 = (*x_7);
    let _e795 = (*v_4);
    let _e797 = (_e793.xy - (_e795 * _e786));
    let _e798 = (*x_7);
    let _e800 = (*v_4);
    let _e803 = (_e798.xy - (_e800 * (_e786 - 1f)));
    let _e804 = floor(_e797);
    let _e805 = floor(_e803);
    let _e812 = textureGather(0, uNz, uNz_s, ((_e804 + _e792) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e812;
    param_105 = (_e797 - _e804);
    let _e814 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e817 = textureGather(1, uNz, uNz_s, ((_e805 + _e792) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e817;
    param_107 = (_e803 - _e805);
    let _e819 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e814), vec3<f16>(_e819), vec3(f16(((_e786 * _e786) * (3f - (2f * _e786)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_22508_: vec3<f16>;
    var phi_22507_: f16;
    var phi_22506_: f16;
    var phi_22505_: i32;
    var local_18: vec3<f16>;
    var local_19: vec3<f16>;
    var local_20: f16;
    var local_21: f16;

    let _e785 = f16(1f);
    let _e786 = f16(0.5f);
    phi_22508_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22507_ = _e785;
    phi_22506_ = _e786;
    phi_22505_ = 0i;
    loop {
        let _e788 = phi_22508_;
        let _e790 = phi_22507_;
        let _e792 = phi_22506_;
        let _e794 = phi_22505_;
        local_18 = _e788;
        if (_e794 < 3i) {
            let _e796 = (*oct);
            if (_e794 >= _e796) {
                break;
            }
            let _e800 = (*s_4);
            param_108 = _e800;
            let _e801 = (*r_3);
            param_109 = _e801;
            let _e802 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e803 = (*p_14);
            param_110 = _e803;
            param_111 = _e802;
            let _e804 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e808 = (*p_14);
            (*p_14) = ((_e808 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e811 = (*s_4);
            (*s_4) = (_e811 * 2.02f);
            let _e813 = (*r_3);
            (*r_3) = (_e813 * 2.02f);
            local_19 = (_e788 + ((vec3<f16>(_e785, _e790, _e790) * _e792) * vec3<f16>(_e804)));
            local_20 = (_e790 * f16(2.02f));
            local_21 = (_e792 * _e786);
            continue;
        } else {
            break;
        }
        continuing {
            let _e824 = local_19;
            phi_22508_ = _e824;
            let _e827 = local_20;
            phi_22507_ = _e827;
            let _e830 = local_21;
            phi_22506_ = _e830;
            phi_22505_ = (_e794 + 1i);
        }
    }
    let _e820 = local_18;
    return vec3<f32>(_e820);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e777 = (*v_5);
    let _e778 = bitcast<u32>(_e777);
    let _e794 = ((((_e778 >> bitcast<u32>(13u)) & 1023u) | (((((_e778 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e778 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e794 & 255u)) * 0.003921569f), (f32((_e794 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e778 = global.uCam;
    let _e779 = (*fc);
    let _e781 = global.uRes;
    let _e786 = global.uRes[1u];
    let _e790 = global.uFov;
    let _e791 = (((_e779 - (_e781 * 0.5f)) / vec2(_e786)) * _e790);
    return normalize((_e778 * vec3<f32>(_e791.x, _e791.y, 1f)));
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
    var phi_4804_: bool;
    var phi_20058_: f16;
    var phi_21012_: f16;
    var phi_16770_: f16;
    var phi_16735_: f32;
    var phi_4896_: bool;
    var phi_16736_: f32;
    var phi_16737_: vec2<f16>;
    var phi_16738_: f32;
    var phi_16739_: vec2<f32>;
    var phi_16744_: f32;
    var phi_16746_: vec2<f32>;
    var phi_17021_: f16;
    var phi_16745_: vec2<f32>;
    var phi_16756_: i32;
    var phi_5260_: bool;
    var phi_17088_: f16;
    var phi_17708_: f16;
    var phi_16924_: f16;
    var phi_16784_: f32;
    var phi_5447_: bool;
    var phi_5453_: bool;
    var phi_16811_: f16;
    var phi_5482_: bool;
    var phi_5488_: bool;
    var phi_5494_: bool;
    var phi_16804_: f32;
    var phi_16803_: f32;
    var phi_16802_: i32;
    var phi_21602_: f32;
    var phi_21603_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_16805_: f32;
    var phi_16806_: f32;
    var phi_5655_: bool;
    var phi_16849_: f32;
    var phi_16851_: f32;
    var phi_5765_: bool;
    var phi_16852_: f32;
    var phi_16856_: f32;
    var phi_16864_: f16;
    var phi_16865_: f16;
    var phi_16866_: vec2<f32>;
    var phi_16867_: f16;
    var phi_16868_: f16;
    var phi_16869_: f16;
    var phi_16881_: f16;
    var phi_16877_: f16;
    var phi_16891_: f16;
    var phi_16878_: f16;
    var phi_16874_: f16;
    var phi_16886_: f32;
    var phi_16906_: f16;
    var phi_18148_: f16;
    var phi_16963_: f16;
    var phi_16981_: f16;
    var phi_16995_: f16;
    var phi_6308_: bool;
    var phi_17056_: f32;
    var phi_6370_: bool;
    var phi_6371_: bool;
    var phi_17110_: f32;
    var phi_17136_: f16;
    var phi_17137_: f16;
    var phi_17144_: f16;
    var phi_17149_: f16;
    var phi_17143_: f16;
    var phi_6658_: bool;
    var phi_21276_: vec2<f32>;
    var phi_21275_: vec2<f32>;
    var phi_17156_: f32;
    var phi_17157_: f16;
    var phi_17173_: f16;
    var phi_6873_: bool;
    var phi_6879_: bool;
    var phi_17181_: f16;
    var phi_6929_: bool;
    var phi_17186_: f16;
    var phi_21308_: f16;
    var phi_17958_: f16;
    var phi_17532_: f16;
    var phi_17494_: f16;
    var phi_17328_: f16;
    var phi_17277_: f16;
    var phi_17252_: f16;
    var phi_17227_: f16;
    var phi_17187_: i32;
    var phi_21247_: f32;
    var phi_7034_: bool;
    var phi_21261_: bool;
    var phi_21281_: f16;
    var phi_21288_: f16;
    var phi_21290_: f16;
    var phi_21545_: f16;
    var phi_21294_: f32;
    var phi_21295_: f16;
    var phi_21296_: f16;
    var phi_21297_: f16;
    var phi_21957_: f16;
    var phi_21352_: f16;
    var phi_21349_: f16;
    var phi_21347_: f16;
    var phi_21345_: f16;
    var phi_21507_: f16;
    var phi_21451_: f16;
    var phi_21362_: f16;
    var phi_21955_: f16;
    var phi_21506_: f16;
    var phi_21450_: f16;
    var phi_21377_: f16;
    var phi_21405_: f16;
    var phi_21396_: f32;
    var phi_21400_: f32;
    var phi_21402_: f16;
    var phi_21682_: f16;
    var phi_21479_: f16;
    var phi_21681_: f16;
    var phi_21478_: f16;
    var phi_21538_: f16;
    var phi_21840_: f16;
    var phi_21949_: f16;
    var phi_21839_: f16;
    var phi_21828_: f16;
    var phi_21712_: f16;
    var phi_21684_: f16;
    var phi_21679_: f16;
    var phi_21674_: f16;
    var phi_17955_: f16;
    var phi_17581_: f16;
    var phi_17529_: f16;
    var phi_17491_: f16;
    var phi_17325_: f16;
    var phi_17274_: f16;
    var phi_17249_: f16;
    var phi_17224_: f16;
    var phi_17222_: f16;
    var phi_17322_: f16;
    var phi_8325_: bool;
    var phi_17376_: f16;
    var phi_17414_: f32;
    var phi_17412_: f32;
    var phi_17410_: f16;
    var phi_17408_: f16;
    var phi_17406_: f16;
    var phi_17379_: f16;
    var phi_17377_: f16;
    var phi_17375_: f16;
    var phi_17374_: i32;
    var phi_8463_: bool;
    var phi_21802_: f32;
    var phi_21796_: f32;
    var phi_21790_: f16;
    var phi_21784_: f16;
    var phi_21778_: f16;
    var phi_21800_: f32;
    var phi_21794_: f32;
    var phi_21788_: f16;
    var phi_21782_: f16;
    var phi_21776_: f16;
    var phi_21243_: f16;
    var phi_21226_: i32;
    var local_27: f32;
    var phi_21741_: f16;
    var phi_21742_: f16;
    var local_28: f32;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_17404_: f32;
    var phi_17421_: f16;
    var phi_17424_: f16;
    var phi_17423_: f16;
    var phi_17793_: f16;
    var phi_17430_: f16;
    var phi_17451_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f32;
    var local_36: f32;
    var phi_17452_: f16;
    var phi_17791_: f16;
    var phi_17450_: f16;
    var phi_17558_: f16;
    var phi_18219_: f16;
    var phi_18037_: f16;
    var phi_18015_: f16;
    var phi_17836_: f16;
    var phi_17817_: f16;
    var phi_17789_: f16;
    var phi_17557_: f16;
    var phi_17555_: f16;
    var phi_17570_: f16;
    var phi_17571_: f16;
    var phi_17572_: f16;
    var phi_17640_: f16;
    var phi_9100_: bool;
    var phi_9101_: bool;
    var phi_17602_: f32;
    var phi_17636_: f16;
    var phi_9169_: bool;
    var phi_17654_: f16;
    var phi_17765_: f16;
    var phi_17764_: f16;
    var phi_17766_: f16;
    var phi_9256_: bool;
    var phi_17776_: f16;
    var phi_9291_: bool;
    var phi_17777_: f16;
    var phi_17779_: f16;
    var phi_18195_: f16;
    var phi_18050_: f16;
    var phi_18003_: f16;
    var phi_17846_: f16;
    var phi_17905_: f32;
    var phi_18051_: f16;
    var phi_18196_: f16;
    var phi_9682_: bool;
    var phi_18493_: f16;
    var phi_18241_: f32;
    var phi_9774_: bool;
    var phi_19124_: f16;
    var phi_19231_: f16;
    var phi_19123_: f16;
    var phi_18838_: f16;
    var phi_9996_: bool;
    var phi_10003_: bool;
    var phi_18345_: i32;
    var phi_10207_: bool;
    var phi_18352_: f32;
    var phi_18367_: f16;
    var phi_18359_: f32;
    var phi_10327_: bool;
    var phi_18360_: f32;
    var phi_18363_: f32;
    var phi_18362_: f32;
    var phi_18361_: f32;
    var phi_18375_: f32;
    var phi_18617_: f32;
    var phi_18590_: f32;
    var phi_18376_: f16;
    var phi_18380_: f16;
    var phi_18378_: f16;
    var phi_18377_: i32;
    var phi_21216_: f32;
    var phi_21217_: f32;
    var phi_22042_: f16;
    var phi_22038_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_19821_: f16;
    var phi_18897_: f16;
    var phi_19814_: f16;
    var phi_18890_: f16;
    var phi_18393_: i32;
    var phi_21214_: f32;
    var phi_18395_: f32;
    var phi_11918_: bool;
    var phi_18397_: f16;
    var phi_18396_: f16;
    var phi_18570_: f16;
    var phi_18563_: f32;
    var phi_12239_: bool;
    var phi_18550_: f32;
    var phi_18552_: f32;
    var phi_18554_: f32;
    var phi_18574_: f16;
    var phi_18573_: f32;
    var phi_18571_: vec3<f32>;
    var phi_18575_: f32;
    var phi_18629_: f32;
    var phi_18690_: vec3<f16>;
    var phi_18689_: vec3<f16>;
    var phi_18641_: f32;
    var phi_18643_: f32;
    var phi_18645_: f32;
    var phi_18647_: f16;
    var phi_18646_: i32;
    var phi_21211_: f16;
    var local_40: f16;
    var phi_18649_: f16;
    var phi_18648_: f16;
    var phi_18650_: f16;
    var phi_21198_: f16;
    var phi_18652_: vec3<f16>;
    var phi_18651_: i32;
    var phi_21199_: f16;
    var phi_22072_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_18705_: vec3<f16>;
    var phi_18704_: vec3<f16>;
    var phi_13535_: bool;
    var phi_18673_: f32;
    var phi_18701_: vec3<f16>;
    var phi_13710_: bool;
    var phi_18999_: f32;
    var phi_13955_: bool;
    var phi_13964_: bool;
    var phi_13971_: bool;
    var phi_18991_: f32;
    var phi_18992_: f16;
    var phi_19004_: f32;
    var phi_19025_: vec3<f16>;
    var phi_19022_: f32;
    var phi_19017_: f16;
    var phi_19016_: i32;
    var phi_21194_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_19019_: f16;
    var phi_19030_: vec3<f16>;
    var phi_19031_: vec3<f16>;
    var phi_19186_: vec3<f16>;
    var phi_19722_: vec3<f16>;
    var phi_19638_: vec3<f16>;
    var phi_19681_: f32;
    var phi_19378_: vec3<f32>;
    var phi_19368_: vec3<f32>;
    var phi_19348_: f32;
    var phi_19344_: f32;
    var phi_19343_: i32;
    var phi_15174_: bool;
    var phi_15209_: bool;
    var phi_19458_: f32;
    var phi_19356_: f32;
    var phi_19354_: vec2<f32>;
    var phi_19353_: i32;
    var phi_22148_: f32;
    var phi_22142_: f32;
    var phi_22141_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15360_: bool;
    var phi_19473_: f32;
    var phi_19471_: f32;
    var phi_19429_: vec2<f32>;
    var phi_19470_: f32;
    var phi_19428_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19448_: vec2<f32>;
    var phi_19442_: vec2<f32>;
    var phi_19382_: f32;
    var phi_19423_: vec3<f32>;
    var phi_19419_: f32;
    var phi_19383_: i32;
    var phi_19422_: vec3<f32>;
    var phi_19418_: f32;
    var phi_19414_: f32;
    var phi_19415_: f32;
    var phi_19451_: vec3<f32>;
    var phi_19496_: vec3<f32>;
    var phi_19492_: vec3<f32>;
    var phi_19460_: f32;
    var phi_19498_: f32;
    var phi_19497_: vec3<f16>;
    var phi_19501_: vec3<f16>;
    var phi_19580_: vec3<f16>;
    var phi_19505_: vec3<f32>;
    var phi_19503_: f16;
    var phi_19502_: i32;
    var phi_22150_: vec3<f32>;
    var phi_22149_: f16;
    var local_49: f16;
    var phi_19510_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15810_: bool;
    var phi_15818_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19552_: f32;
    var phi_19541_: vec2<f32>;
    var phi_19562_: f32;
    var phi_19557_: vec3<f32>;
    var phi_19542_: i32;
    var phi_19547_: vec2<f32>;
    var phi_19548_: vec2<f32>;
    var phi_19553_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19589_: vec3<f32>;
    var phi_19588_: vec3<f32>;
    var local_57: f16;
    var phi_19601_: vec3<f16>;
    var phi_19675_: vec3<f16>;
    var phi_19674_: vec3<f16>;
    var phi_19883_: vec3<f16>;
    var phi_19885_: vec3<f16>;
    var phi_20895_: vec3<f16>;
    var phi_20194_: f32;
    var phi_16227_: bool;
    var phi_20438_: f16;
    var phi_20865_: f16;
    var phi_20546_: f32;
    var phi_20880_: f16;
    var phi_20439_: vec2<f16>;
    var phi_20441_: f16;
    var phi_20440_: i32;
    var phi_20540_: vec2<f32>;
    var phi_20542_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20881_: f16;
    var phi_20869_: vec3<f16>;
    var phi_20879_: f16;
    var phi_20867_: vec3<f16>;
    var phi_20878_: f16;
    var phi_20866_: vec3<f16>;
    var phi_21190_: vec3<f16>;
    var phi_21184_: f16;
    var phi_21185_: f16;
    var phi_21186_: f16;
    var phi_21187_: f32;
    var phi_21193_: vec3<f16>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f32;
    var local_81: f32;
    var local_82: f32;
    var local_83: vec2<f32>;
    var local_84: vec2<f32>;
    var local_85: vec2<f32>;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: vec3<f32>;
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: f16;
    var local_92: f32;
    var local_93: vec3<f32>;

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
    let _e1144 = gl_FragCoord_1;
    let _e1145 = _e1144.xy;
    let _e1146 = vec2<i32>(_e1145);
    let _e1149 = vec3<i32>(_e1146.x, _e1146.y, 1i);
    let _e1155 = textureLoad(uGA, vec2<i32>(_e1149.x, _e1149.y), i32(_e1149.z), 0i);
    m0_ = _e1155;
    let _e1157 = m0_[0u];
    if (_e1157 == 0f) {
        discard;
    }
    param_112 = _e1145;
    let _e1159 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1159;
    let _e1160 = -(_e1159);
    let _e1161 = m0_[0u];
    let _e1163 = m0_[1u];
    let _e1164 = (_e1161 + _e1163);
    let _e1166 = global.uEye;
    let _e1168 = (_e1166 + (_e1159 * _e1164));
    P_7 = _e1168;
    vGr = _e1155.zw;
    let _e1170 = vGr;
    let _e1171 = length(_e1170);
    let _e1172 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1176 = vec3<i32>(_e1146.x, _e1146.y, 2i);
    let _e1182 = textureLoad(uGA, vec2<i32>(_e1176.x, _e1176.y), i32(_e1176.z), 0i);
    m1_ = _e1182;
    let _e1183 = vec3<i32>(_e1146.x, _e1146.y, 3i);
    let _e1189 = textureLoad(uGA, vec2<i32>(_e1183.x, _e1183.y), i32(_e1183.z), 0i);
    m2_ = _e1189;
    let _e1190 = vec3<i32>(_e1146.x, _e1146.y, 4i);
    let _e1196 = textureLoad(uGA, vec2<i32>(_e1190.x, _e1190.y), i32(_e1190.z), 0i);
    m3_ = _e1196;
    let _e1198 = m1_[0u];
    let _e1199 = _e1182.xy;
    let _e1205 = m1_[1u];
    vN = vec3<f32>(_e1198, sqrt(max((1f - dot(_e1199, _e1199)), 0f)), _e1205);
    let _e1208 = m2_[0u];
    vRd = vec3<f32>(_e1182.z, _e1182.w, _e1208);
    let _e1213 = m2_[1u];
    vG = _e1213;
    let _e1215 = m2_[3u];
    param_113 = _e1215;
    let _e1216 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1216;
    let _e1218 = a_5[0u];
    vW = (0.5f + (0.5f * _e1218));
    let _e1222 = a_5[1u];
    vJ = _e1222;
    let _e1224 = m3_[0u];
    param_114 = _e1224;
    let _e1225 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1225;
    let _e1226 = a_5[0u];
    vK = _e1226;
    let _e1227 = a_5[1u];
    let _e1229 = global.uLipD;
    let _e1230 = (_e1229 > 0f);
    phi_4804_ = _e1230;
    if _e1230 {
        let _e1232 = global.uOneSheet;
        phi_4804_ = (_e1232 < 0.5f);
    }
    let _e1235 = phi_4804_;
    let _e1236 = f16(-1f);
    phi_20058_ = _e1236;
    if _e1235 {
        let _e1237 = a_5[0u];
        phi_20058_ = f16(_e1237);
    }
    let _e1240 = phi_20058_;
    let _e1242 = m3_[1u];
    param_115 = _e1242;
    let _e1243 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1243;
    let _e1245 = global.uOneSheet;
    let _e1246 = (_e1245 > 0.5f);
    if _e1246 {
        let _e1247 = a_5[0u];
        phi_21012_ = f16(_e1247);
        phi_16770_ = f16(0f);
    } else {
        let _e1250 = a_5[0u];
        phi_21012_ = f16(0f);
        phi_16770_ = f16(_e1250);
    }
    let _e1254 = phi_21012_;
    let _e1256 = phi_16770_;
    let _e1257 = a_5[1u];
    let _e1259 = m3_[2u];
    param_116 = _e1259;
    let _e1260 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1260.x, _e1260.y, 0f);
    let _e1265 = m3_[3u];
    param_117 = _e1265;
    let _e1266 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1266;
    let _e1267 = a_5[0u];
    fU[2u] = _e1267;
    let _e1270 = m2_[2u];
    let _e1271 = a_5[1u];
    dU = vec2<f32>(_e1270, _e1271);
    let _e1273 = _e1168.xz;
    let _e1275 = global.uDomain;
    let _e1276 = (_e1273 / _e1275);
    let _e1278 = global.uFwY;
    let _e1280 = P_7[1u];
    let _e1282 = (_e1273 - (_e1278 * _e1280));
    let _e1283 = textureSample(uState, uState_s, _e1276);
    st = _e1283;
    let _e1285 = st[0u];
    let _e1287 = f16(0f);
    let _e1289 = f32(max(f16(_e1285), _e1287));
    let _e1291 = dU[1u];
    phi_16735_ = _e1289;
    if (_e1291 > 0f) {
        let _e1294 = dU[0u];
        let _e1296 = dU[1u];
        phi_16735_ = mix(_e1289, min(_e1289, _e1294), _e1296);
    }
    let _e1299 = phi_16735_;
    let _e1300 = st;
    let _e1303 = length(vec4<f16>(_e1300).yz);
    let _e1304 = f32(_e1303);
    let _e1307 = global.uFlmH[1u];
    let _e1308 = (_e1307 > 0f);
    phi_4896_ = _e1308;
    if _e1308 {
        phi_4896_ = (_e1245 < 0.5f);
    }
    let _e1311 = phi_4896_;
    if _e1311 {
        let _e1315 = global.uFlmH[2u];
        let _e1318 = f16(1f);
        let _e1329 = global.uFlmH[0u];
        phi_16736_ = (max(smoothstep(1f, 2f, _e1171), ((_e1315 * smoothstep(0.4f, 0.8f, _e1171)) * f32((_e1318 - smoothstep(f16(0.7f), f16(1.2f), (_e1303 * _e1318)))))) * (1f - smoothstep(_e1329, _e1307, (_e1299 / sqrt((1f + (_e1171 * _e1171)))))));
    } else {
        phi_16736_ = 0f;
    }
    let _e1338 = phi_16736_;
    if (_e1304 > 0.0001f) {
        let _e1340 = st;
        phi_16737_ = (vec4<f16>(_e1340).yz / vec2(_e1303));
    } else {
        phi_16737_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1347 = phi_16737_;
    let _e1348 = vec2<f32>(_e1347);
    dir_2 = _e1348;
    let _e1351 = global.uFoamWp[0u];
    let _e1353 = f16(1f);
    phi_17021_ = _e1353;
    phi_16745_ = _e1276;
    if (_e1351 > 0f) {
        let _e1355 = (vec2(_e1351) / _e1275);
        k = _e1355;
        let _e1357 = textureSample(uAir, uAir_s, (_e1276 + _e1355));
        let _e1361 = textureSample(uAir, uAir_s, (_e1276 - _e1355));
        let _e1365 = k[0u];
        let _e1367 = k[1u];
        let _e1371 = textureSample(uAir, uAir_s, (_e1276 + vec2<f32>(_e1365, -(_e1367))));
        let _e1374 = k[0u];
        let _e1376 = k[1u];
        let _e1379 = textureSample(uAir, uAir_s, (_e1276 + vec2<f32>(-(_e1374), _e1376)));
        let _e1382 = vec4<f16>(vec4<f16>(_e1357).x, vec4<f16>(_e1361).x, vec4<f16>(_e1371).x, vec4<f16>(_e1379).x);
        a4_ = vec4<f32>(_e1382);
        let _e1387 = a4_[0u];
        let _e1389 = a4_[1u];
        let _e1394 = a4_[2u];
        let _e1396 = a4_[3u];
        let _e1402 = st[3u];
        let _e1403 = textureSample(uTrc, uTrc_s, _e1276);
        phi_16746_ = _e1276;
        if (max(f32(max(max(f16(_e1387), f16(_e1389)), max(f16(_e1394), f16(_e1396)))), f32(max(f16(_e1402), vec4<f16>(_e1403).y))) > 0.02f) {
            let _e1415 = global.uFoamWp[1u];
            let _e1416 = ((_e1273 * 1f) * _e1415);
            let _e1418 = global.uRide;
            if (_e1418 > 0f) {
                let _e1421 = global.uChurnC;
                phi_16738_ = _e1421;
            } else {
                phi_16738_ = 0.45f;
            }
            let _e1423 = phi_16738_;
            let _e1425 = global.uTime;
            let _e1426 = (_e1425 * _e1423);
            param_118 = _e1415;
            param_119 = _e1423;
            let _e1430 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1416.x, _e1416.y, _e1426);
            param_121 = _e1430;
            let _e1431 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1433 = vec2(f16(0.5f));
            let _e1438 = ((_e1416 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1415);
            param_123 = (2f * _e1423);
            let _e1445 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1438.x, _e1438.y, (_e1426 * 2f));
            param_125 = _e1445;
            let _e1446 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1454 = (_e1276 + (_e1355 * ((vec2<f32>((vec2<f16>(_e1431) - _e1433)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1446) - _e1433)) * 1.1f))));
            let _e1456 = global.uFmW;
            let _e1457 = (_e1456 > 0f);
            if _e1457 {
                phi_16739_ = (_e1276 + ((_e1454 - _e1276) * 1.6f));
            } else {
                phi_16739_ = _e1454;
            }
            let _e1462 = phi_16739_;
            let _e1463 = textureSample(uState, uState_s, _e1462);
            if _e1457 {
                phi_16744_ = smoothstep(0f, 0.5f, (_e1463.x / max(_e1299, 0.003f)));
            } else {
                phi_16744_ = step(0.003f, _e1463.x);
            }
            let _e1470 = phi_16744_;
            phi_16746_ = mix(_e1276, _e1454, vec2(_e1470));
        }
        let _e1474 = phi_16746_;
        phi_17021_ = dot(_e1382, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16745_ = _e1474;
    }
    let _e1476 = phi_17021_;
    let _e1478 = phi_16745_;
    let _e1479 = textureSample(uState, uState_s, _e1478);
    st[3u] = f32(vec4<f16>(_e1479).w);
    let _e1484 = st[3u];
    let _e1485 = st[3u];
    let _e1486 = fU[2u];
    let _e1491 = f16(_e1257);
    st[3u] = f32(mix(f16(_e1484), min(f16(_e1485), f16(_e1486)), _e1491));
    let _e1494 = st;
    let _e1498 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16756_ = 0i;
    loop {
        let _e1504 = phi_16756_;
        if (_e1504 < 5i) {
            let _e1509 = textureSample(uTrc, uTrc_s, (_e1478 - ((((vec2<f32>(vec4<f16>(_e1494).yz) * _e1498) / _e1275) * 0.25f) * f32(_e1504))));
            let _e1511 = tr2_;
            tr2_ = (_e1511 + _e1509.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16756_ = (_e1504 + 1i);
        }
    }
    let _e1514 = tr2_;
    tr2_ = (_e1514 * 0.2f);
    let _e1517 = tr2_[0u];
    let _e1519 = tr2_[1u];
    let _e1520 = tr2_[1u];
    let _e1522 = fU[1u];
    let _e1524 = mix(_e1519, min(_e1520, _e1522), _e1257);
    let _e1525 = textureSample(uAir, uAir_s, _e1478);
    let _e1529 = smoothstep(0.45f, 0.9f, (_e1525.x * smoothstep(0.003f, 0.012f, _e1299)));
    bN = vec2<f32>(0f, 0f);
    let _e1530 = st[3u];
    let _e1532 = f16(0.9f);
    let _e1534 = textureSample(uAir, uAir_s, _e1478);
    let _e1537 = max((f16(_e1530) * _e1532), vec4<f16>(_e1534).x);
    let _e1538 = f32(_e1537);
    let _e1541 = ((_e1529 > 0.01f) || (_e1538 > 0.15f));
    phi_5260_ = _e1541;
    if _e1541 {
        let _e1543 = global.uChurnS;
        phi_5260_ = (_e1543 > 0f);
    }
    let _e1546 = phi_5260_;
    let _e1547 = f16(0.5f);
    phi_17088_ = _e1547;
    if _e1546 {
        let _e1549 = global.uChurnS;
        let _e1550 = (_e1282 * _e1549);
        let _e1552 = global.uTime;
        let _e1554 = global.uChurnC;
        param_126 = vec3<f32>(_e1550.x, _e1550.y, ((_e1552 * _e1554) * 1.7f));
        param_127 = 3i;
        param_128 = _e1549;
        param_129 = (_e1554 * 1.7f);
        let _e1561 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1561;
        let _e1563 = bS[0u];
        if ((_e1529 > 0f) && (f32(_e1256) < 0.995f)) {
            let _e1571 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1561).yz) * _e1571) * _e1549) * _e1529);
        }
        phi_17088_ = f16(_e1563);
    }
    let _e1578 = phi_17088_;
    swG = vec2<f32>(0f, 0f);
    phi_17708_ = _e1547;
    phi_16924_ = _e1547;
    if ((_e1538 > 0.1f) || (_e1524 > 0.1f)) {
        let _e1583 = global.uChurnS;
        let _e1585 = ((_e1282 * _e1583) * 0.22f);
        let _e1587 = global.uTime;
        let _e1589 = global.uChurnC;
        let _e1590 = (_e1587 * _e1589);
        param_130 = vec3<f32>(_e1585.x, _e1585.y, (_e1590 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1583 * 0.22f);
        param_133 = (_e1589 * 0.7f);
        let _e1597 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1601 = (vec3<f16>(_e1597) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1601);
        let _e1604 = q_5[0u];
        swG = vec2<f32>(_e1601.yz);
        let _e1611 = dir_2[1u];
        let _e1615 = dir_2[0u];
        dq = vec2<f32>(dot(_e1273, _e1348), dot(_e1273, vec2<f32>(vec2<f16>(-(f16(_e1611)), f16(_e1615)))));
        let _e1622 = dq[0u];
        let _e1626 = dq[1u];
        param_134 = vec3<f32>(((_e1622 * _e1583) * 0.2f), ((_e1626 * _e1583) * 0.8f), (_e1590 * 0.5f));
        let _e1631 = nz3_u0028_vf3_u003b((&param_134));
        phi_17708_ = f16(_e1631);
        phi_16924_ = clamp(f16(_e1604), _e1287, _e1353);
    }
    let _e1634 = phi_17708_;
    let _e1636 = phi_16924_;
    let _e1637 = f32(_e1256);
    let _e1638 = (_e1637 > 0f);
    phi_16784_ = _e1299;
    if _e1638 {
        phi_16784_ = (_e1299 * mix(1f, (1f / sqrt((1f + (_e1171 * _e1171)))), _e1637));
    }
    let _e1646 = phi_16784_;
    let _e1648 = (9.81f * max(_e1646, 0.0001f));
    let _e1649 = sqrt(_e1648);
    let _e1650 = (_e1304 / _e1649);
    let _e1653 = global.uChute[0u];
    let _e1654 = f16(2f);
    let _e1655 = f16(4f);
    let _e1656 = f16(_e1650);
    let _e1659 = (_e1653 * f32(smoothstep(_e1654, _e1655, _e1656)));
    param_135 = _e1304;
    param_136 = _e1646;
    let _e1660 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1660;
    let _e1661 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1665 = st[3u];
    let _e1666 = f16(0.05f);
    let _e1667 = f16(0.75f);
    let _e1670 = f16(((_e1659 * _e1661) * smoothstep(0.001f, 0.004f, _e1646)));
    let _e1671 = (_e1670 * smoothstep(_e1666, _e1667, f16(_e1665)));
    let _e1672 = f16(0.25f);
    let _e1673 = smoothstep(_e1287, _e1672, _e1671);
    let _e1676 = global.uChE;
    let _e1677 = (_e1676 > 0f);
    phi_5447_ = _e1677;
    if _e1677 {
        let _e1680 = global.uChV[0u];
        phi_5447_ = (_e1680 > 0f);
    }
    let _e1683 = phi_5447_;
    phi_5453_ = _e1683;
    if _e1683 {
        let _e1686 = global.uShJ[1u];
        phi_5453_ = (_e1686 > 0f);
    }
    let _e1689 = phi_5453_;
    phi_16811_ = _e1673;
    if _e1689 {
        let _e1693 = st[3u];
        phi_16811_ = f16(max(f32(_e1673), ((_e1676 * f32(smoothstep(_e1287, _e1547, _e1670))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1693))))));
    }
    let _e1703 = phi_16811_;
    let _e1704 = textureSample(uAir, uAir_s, _e1478);
    aT = _e1704;
    let _e1706 = global.uLipS;
    let _e1707 = (_e1706 > 0f);
    phi_5482_ = _e1707;
    if _e1707 {
        let _e1709 = aT[0u];
        phi_5482_ = (_e1709 > 0.5f);
    }
    let _e1712 = phi_5482_;
    phi_5488_ = _e1712;
    if _e1712 {
        phi_5488_ = (_e1646 < 0.25f);
    }
    let _e1715 = phi_5488_;
    phi_5494_ = _e1715;
    if _e1715 {
        phi_5494_ = (f32((_e1303 * _e1353)) > 0.3f);
    }
    let _e1720 = phi_5494_;
    if _e1720 {
        let _e1722 = textureDimensions(uAir, 0i);
        let _e1723 = vec2<i32>(_e1722);
        let _e1726 = ((_e1478 * vec2<f32>(_e1723)) - vec2<f32>(0.5f, 0.5f));
        let _e1727 = floor(_e1726);
        fA = (_e1726 - _e1727);
        phi_16804_ = 0f;
        phi_16803_ = 0f;
        phi_16802_ = 0i;
        loop {
            let _e1731 = phi_16804_;
            let _e1733 = phi_16803_;
            let _e1735 = phi_16802_;
            local_22 = _e1731;
            local_23 = _e1733;
            local_24 = _e1731;
            local_25 = _e1733;
            local_26 = _e1731;
            local_63 = _e1731;
            if (_e1735 < 4i) {
                let _e1740 = vec2<i32>((_e1735 & 1i), (_e1735 >> bitcast<u32>(1i)));
                kA = _e1740;
                let _e1742 = kA[0u];
                if (_e1742 == 1i) {
                    let _e1745 = fA[0u];
                    phi_21602_ = _e1745;
                } else {
                    let _e1747 = fA[0u];
                    phi_21602_ = (1f - _e1747);
                }
                let _e1750 = phi_21602_;
                let _e1752 = kA[1u];
                if (_e1752 == 1i) {
                    let _e1755 = fA[1u];
                    phi_21603_ = _e1755;
                } else {
                    let _e1757 = fA[1u];
                    phi_21603_ = (1f - _e1757);
                }
                let _e1760 = phi_21603_;
                let _e1761 = (_e1750 * _e1760);
                let _e1765 = textureLoad(uAir, clamp((vec2<i32>(_e1727) + _e1740), vec2<i32>(0i, 0i), (_e1723 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1731 + (_e1761 * abs(_e1765.w)));
                local_62 = (_e1733 + (_e1761 * max(_e1765.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9540 = local_61;
                phi_16804_ = _e9540;
                let _e9543 = local_62;
                phi_16803_ = _e9543;
                phi_16802_ = (_e1735 + 1i);
            }
        }
        let _e1775 = global.uChM;
        if (_e1775 > 1.5f) {
            let _e1778 = aT[3u];
            if (_e1778 < 0f) {
                let _e1781 = aT[3u];
                aT[3u] = (_e1781 * f32((_e1703 - _e1353)));
            }
            let _e1784 = aT[3u];
            let _e1787 = local_22;
            let _e1790 = local_23;
            let _e1796 = local_24;
            let _e1799 = aT[0u];
            aT[3u] = mix(_e1784, (_e1796 * mix(f32((_e1353 - _e1703)), 1f, smoothstep(0f, 1f, (_e1790 / max(_e1787, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1799));
        } else {
            let _e1803 = local_25;
            if (_e1803 > 0.01f) {
                let _e9555 = local_63;
                phi_16806_ = _e9555;
            } else {
                let _e1806 = aT[3u];
                if (_e1806 < 0f) {
                    let _e1809 = local_26;
                    phi_16805_ = -(_e1809);
                } else {
                    let _e1811 = aT[3u];
                    phi_16805_ = _e1811;
                }
                let _e1813 = phi_16805_;
                phi_16806_ = _e1813;
            }
            let _e1815 = phi_16806_;
            aT[3u] = _e1815;
        }
    }
    let _e1818 = global.uChM;
    let _e1819 = (_e1818 > 0f);
    phi_5655_ = _e1819;
    if _e1819 {
        let _e1821 = aT[3u];
        phi_5655_ = (_e1821 < 0f);
    }
    let _e1824 = phi_5655_;
    if _e1824 {
        let _e1830 = aT[3u];
        aT[3u] = (_e1830 * mix(1f, f32((_e1703 - _e1353)), min(_e1818, 1f)));
    }
    let _e1833 = aT[3u];
    let _e1835 = aT[0u];
    let _e1839 = aT[0u];
    let _e1840 = aT[0u];
    let _e1842 = fU[0u];
    aT[0u] = mix(_e1839, min(_e1840, _e1842), f32(_e1491));
    let _e1846 = aT[0u];
    let _e1850 = (_e1353 - f16(_e1338));
    let _e1852 = ((_e1846 * smoothstep(0.003f, 0.012f, _e1646)) * f32(_e1850));
    let _e1854 = global.uAirP;
    let _e1855 = (_e1854 > 1.5f);
    if _e1855 {
        let _e1857 = aT[2u];
        phi_16849_ = ((_e1857 * _e1646) * clamp((_e1833 / max(_e1835, 0.02f)), 0f, 4f));
    } else {
        let _e1861 = global.uAirD;
        let _e1863 = aT[1u];
        let _e1867 = aT[0u];
        phi_16849_ = max(_e1861, (((_e1854 * _e1863) * min(_e1646, 0.6f)) * clamp((1f + log(max(_e1867, 0.001f))), 0f, 1f)));
    }
    let _e1875 = phi_16849_;
    let _e1877 = global.uAirS;
    let _e1879 = f16(_e1852);
    if _e1855 {
        phi_16851_ = _e1875;
    } else {
        phi_16851_ = min(_e1646, _e1875);
    }
    let _e1883 = phi_16851_;
    let _e1885 = (f32((f16(_e1877) * _e1879)) * _e1883);
    let _e1888 = global.uRun[0u];
    let _e1889 = (_e1888 > 0f);
    phi_5765_ = _e1889;
    if _e1889 {
        let _e1890 = aT[0u];
        let _e1891 = st[3u];
        phi_5765_ = (max(_e1890, f32(max(f16(_e1891), f16(_e1524)))) > 0.05f);
    }
    let _e1899 = phi_5765_;
    phi_16891_ = _e1287;
    phi_16878_ = _e1547;
    phi_16874_ = _e1287;
    if _e1899 {
        let _e1901 = global.uRide;
        let _e1902 = (_e1901 > 0f);
        if _e1902 {
            let _e1903 = vRd;
            phi_16852_ = min(_e1304, length(_e1903.xy));
        } else {
            phi_16852_ = _e1304;
        }
        let _e1908 = phi_16852_;
        let _e1909 = (_e1908 / _e1649);
        let _e1917 = global.uRunB;
        if (_e1917 > 0.5f) {
            let _e1919 = vGr;
            phi_16856_ = dot(_e1919, _e1348);
        } else {
            phi_16856_ = _e1171;
        }
        let _e1922 = phi_16856_;
        let _e1931 = aT[0u];
        let _e1932 = st[3u];
        let _e1939 = (((smoothstep(1f, 5f, (((139f * _e1908) * _e1908) * _e1646)) * max(smoothstep(0.45f, 0.85f, _e1909), (0.6f * smoothstep(0.5f, 1f, _e1922)))) * f32((_e1353 - smoothstep(_e1287, _e1672, _e1703)))) * smoothstep(0.05f, 0.3f, max(_e1931, f32(max(f16(_e1932), f16(_e1524))))));
        let _e1942 = global.uRunT[0u];
        phi_16864_ = f16(_e1939);
        if (_e1942 > 0f) {
            let _e1946 = global.uChurnS;
            let _e1950 = global.uRun[1u];
            let _e1951 = ((_e1646 * _e1946) * _e1950);
            let _e1954 = global.uRunT[1u];
            let _e1958 = global.uRunT[2u];
            let _e1961 = global.uRunT[3u];
            phi_16864_ = f16((_e1939 * (smoothstep(_e1942, _e1954, _e1951) * (1f - smoothstep(_e1958, _e1961, _e1951)))));
        }
        let _e1968 = phi_16864_;
        let _e1971 = global.uRunH[0u];
        phi_16865_ = _e1968;
        if (_e1971 > 0f) {
            let _e1975 = global.uRunH[1u];
            phi_16865_ = f16((f32(_e1968) * smoothstep(_e1971, _e1975, _e1885)));
        }
        let _e1981 = phi_16865_;
        phi_16881_ = _e1547;
        phi_16877_ = _e1981;
        if (f32(_e1981) > 0.01f) {
            if _e1902 {
                let _e1984 = vRd;
                phi_16866_ = _e1984.xy;
            } else {
                let _e1986 = st;
                phi_16866_ = vec2<f32>(vec4<f16>(_e1986).yz);
            }
            let _e1991 = phi_16866_;
            let _e1995 = (_e1991 / vec2(max(length(_e1991), 0.0001f)));
            let _e1997 = global.uChurnS;
            let _e2000 = global.uRun[1u];
            let _e2001 = (_e1997 * _e2000);
            let _e2003 = global.uChurnC;
            let _e2006 = global.uRun[3u];
            let _e2007 = (_e2003 * _e2006);
            let _e2009 = global.uFov;
            let _e2013 = global.uRes[1u];
            let _e2016 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1164 * _e2009) / _e2013) / max(sqrt(abs(_e2016)), 0.2f)) * _e2001))));
            let _e2026 = f_4[0u];
            phi_16867_ = _e1287;
            if (_e2026 > 0f) {
                let _e2028 = f_4[0u];
                param_138 = _e1282;
                param_139 = _e1995;
                param_140 = _e2001;
                param_141 = _e2007;
                let _e2031 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16867_ = (_e1287 + ((_e1547 * f16(_e2028)) * f16(_e2031)));
            }
            let _e2036 = phi_16867_;
            let _e2038 = f_4[1u];
            phi_16868_ = _e2036;
            if (_e2038 > 0f) {
                let _e2040 = f_4[1u];
                param_142 = (_e1282 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1995;
                param_144 = (_e2001 * 2.1f);
                param_145 = (_e2007 * 1.5f);
                let _e2047 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16868_ = (_e2036 + ((f16(0.36f) * f16(_e2040)) * f16(_e2047)));
            }
            let _e2052 = phi_16868_;
            let _e2054 = f_4[2u];
            phi_16869_ = _e2052;
            if (_e2054 > 0f) {
                let _e2056 = f_4[2u];
                param_146 = (_e1282 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1995;
                param_148 = (_e2001 * 4.4f);
                param_149 = (_e2007 * 2.2f);
                let _e2062 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16869_ = (_e2052 + ((_e1672 * f16(_e2056)) * f16(_e2062)));
            }
            let _e2067 = phi_16869_;
            let _e2071 = f_4[0u];
            phi_16881_ = smoothstep(f16(-0.24f), f16(0.24f), _e2067);
            phi_16877_ = (_e1981 * f16(_e2071));
        }
        let _e2075 = phi_16881_;
        let _e2077 = phi_16877_;
        phi_16891_ = f16(smoothstep(0.6f, 0.9f, _e1909));
        phi_16878_ = _e2075;
        phi_16874_ = _e2077;
    }
    let _e2080 = phi_16891_;
    let _e2082 = phi_16878_;
    let _e2084 = phi_16874_;
    let _e2085 = f32(_e2084);
    if (_e2085 > 0f) {
        phi_16886_ = exp((((_e2085 * _e1888) * 1.6f) * f32((_e2082 - _e1353))));
    } else {
        phi_16886_ = 1f;
    }
    let _e2094 = phi_16886_;
    let _e2096 = global.uAirG;
    let _e2097 = (1f - _e2096);
    let _e2101 = (f16(3f) * f16((_e2097 * _e1885)));
    let _e2103 = (_e2101 / (_e1655 + _e2101));
    let _e2106 = global.uRunB;
    let _e2107 = (_e2106 > 0.5f);
    phi_16906_ = _e2084;
    if _e2107 {
        phi_16906_ = (_e2084 * (_e1353 - _e2103));
    }
    let _e2111 = phi_16906_;
    phi_18148_ = f16(_e2094);
    if (_e2106 > 1f) {
        phi_18148_ = f16(mix(_e2094, 1f, ((f32(_e2103) * (_e2106 - 1f)) * f32((_e1353 - _e2080)))));
    }
    let _e2122 = phi_18148_;
    let _e2123 = f16(0.35f);
    let _e2126 = f16(_e1885);
    let _e2128 = f16(1.5f);
    let _e2132 = global.uSwellS;
    let _e2133 = f16(0.2f);
    let _e2134 = f16(0.6f);
    let _e2136 = f16(_e2132);
    let _e2139 = ((mix(_e1353, (_e2123 + _e2082), _e2111) * _e2126) * mix(_e1353, (_e1672 + (_e2128 * _e1636)), (_e2136 * smoothstep(_e2133, _e2134, _e1879))));
    let _e2146 = global.uFov;
    let _e2150 = global.uRes[1u];
    let _e2151 = ((_e1164 * _e2146) / _e2150);
    let _e2153 = global.uJmpT;
    if (_e2153 > 0f) {
        let _e2155 = textureSample(uTrc, uTrc_s, _e1478);
        phi_16963_ = f16(_e2155.w);
    } else {
        let _e2160 = global.uSimTexel[0u];
        let _e2163 = global.uDomain[0u];
        param_150 = _e1273;
        param_151 = _e1348;
        param_152 = (_e2160 * _e2163);
        let _e2165 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16963_ = f16(_e2165);
    }
    let _e2168 = phi_16963_;
    let _e2170 = (_e2168 * (_e1353 - _e1491));
    let _e2171 = st[3u];
    let _e2175 = (_e1877 > 0f);
    if _e2175 {
        phi_16981_ = smoothstep(_e1547, _e1532, _e1879);
    } else {
        phi_16981_ = (_e1879 * f16(0.7f));
    }
    let _e2180 = phi_16981_;
    let _e2182 = max(clamp((f16(_e2171) * _e1532), _e1287, _e1353), max(_e2180, _e2170));
    param_153 = f32(max(_e1303, _e1672));
    param_154 = _e1646;
    let _e2186 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2186;
    let _e2187 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2189 = global.uFoamW;
    let _e2190 = (_e1303 * _e1353);
    let _e2191 = f16(0.001f);
    let _e2197 = f16(_e1524);
    let _e2199 = clamp(max(_e2182, _e2197), _e1287, _e1353);
    let _e2202 = global.uMw[0u];
    let _e2205 = global.uMw[3u];
    if (_e2205 < 0f) {
        let _e2209 = global.uMwL[0u];
        let _e2212 = global.uMwL[1u];
        phi_16995_ = smoothstep(f16(_e2209), f16(_e2212), max(_e2199, _e1879));
    } else {
        let _e2217 = f16(_e2205);
        phi_16995_ = (smoothstep(_e2217, (_e2217 + _e2123), max(_e1879, (_e1532 * _e2170))) * smoothstep(f16(0.08f), _e2123, _e2190));
    }
    let _e2226 = phi_16995_;
    let _e2227 = f16(0.12f);
    let _e2228 = f16(0.45f);
    let _e2231 = f16(_e2202);
    let _e2233 = st[3u];
    let _e2244 = global.uFtF[1u];
    let _e2245 = smoothstep(0.08f, 0.25f, _e1646);
    let _e2248 = f32(smoothstep(_e2134, _e1532, _e1476));
    let _e2250 = vN;
    let _e2254 = vN[1u];
    let _e2260 = max(_e2199, _e1879);
    let _e2266 = global.uFoamT[0u];
    let _e2268 = f16((_e2187 * min(1f, (_e2189 / f32(max(_e2190, _e2191))))));
    let _e2275 = f32(_e1703);
    let _e2277 = ((f32(_e2260) > 0.05f) && (_e2275 < 1f));
    phi_6308_ = _e2277;
    if _e2277 {
        let _e2280 = global.uWeb[3u];
        let _e2283 = global.uWeb5_[0u];
        phi_6308_ = (max(_e2280, _e2283) > 0f);
    }
    let _e2287 = phi_6308_;
    let _e2288 = f16((f32((_e2231 * max(_e2226, smoothstep(_e2227, _e2228, _e2190)))) * (1f - smoothstep(0f, 0.25f, (_e1659 * f32(smoothstep(_e1666, _e1667, f16(_e2233))))))));
    phi_17955_ = _e1287;
    phi_17581_ = _e1287;
    phi_17529_ = _e1287;
    phi_17491_ = _e1287;
    phi_17325_ = _e1287;
    phi_17274_ = _e1287;
    phi_17249_ = _e1287;
    phi_17224_ = _e1287;
    if _e2287 {
        let _e2291 = global.uTorE[3u];
        let _e2292 = f16(_e2245);
        let _e2293 = (_e1353 - _e2292);
        let _e2296 = f16(0.7f);
        let _e2297 = f16(1.3f);
        let _e2298 = smoothstep(_e2296, _e2297, _e1656);
        let _e2299 = ((f16(_e2291) * _e2293) * _e2298);
        let _e2302 = global.uFtF[0u];
        let _e2304 = st[3u];
        let _e2305 = f16(0.1f);
        let _e2309 = ((_e2302 * _e2245) * f32(smoothstep(_e2305, _e2123, f16(_e2304))));
        let _e2310 = aT[3u];
        if (_e2310 < 0f) {
            phi_17056_ = 0f;
        } else {
            let _e2313 = aT[1u];
            let _e2314 = aT[0u];
            phi_17056_ = (f32(_e2293) * smoothstep(0.7f, 1f, min(_e2313, _e2314)));
        }
        let _e2320 = phi_17056_;
        let _e2322 = global.uCov;
        let _e2323 = (_e2322 > 0f);
        phi_6371_ = _e2323;
        if _e2323 {
            let _e2324 = aT[3u];
            let _e2325 = (_e2324 >= 0f);
            phi_6370_ = _e2325;
            if !(_e2325) {
                let _e2329 = global.uFoD[2u];
                phi_6370_ = (_e2329 > 0f);
            }
            let _e2332 = phi_6370_;
            phi_6371_ = _e2332;
        }
        let _e2334 = phi_6371_;
        if _e2334 {
            let _e2335 = aT[3u];
            if (_e2335 < 0f) {
                let _e2337 = st[3u];
                phi_17110_ = _e2337;
            } else {
                let _e2339 = aT[1u];
                let _e2340 = aT[0u];
                phi_17110_ = min(_e2339, _e2340);
            }
            let _e2343 = phi_17110_;
            let _e2346 = global.uFoD[2u];
            let _e2351 = global.uTearW;
            let _e2368 = f16(_e2343);
            let _e2375 = f16(((_e2346 * f32(_e2293)) * max(f32(smoothstep(_e2296, _e2128, _e1656)), (_e2351 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1303) * _e1303)) * _e1646))))));
            let _e2380 = f16(0.55f);
            if _e2107 {
                phi_17136_ = _e2103;
            } else {
                phi_17136_ = (_e1353 - exp(-(_e2126)));
            }
            let _e2387 = phi_17136_;
            let _e2390 = ((clamp((_e2368 + (((((_e2228 * (_e1636 - _e1547)) + (_e2133 * (_e1578 - _e1547))) * _e1655) * _e2368) * (_e1353 - _e2368))), _e1287, _e1353) * (_e1353 - (f16(0.4f) * _e2375))) * mix(_e1353, (_e2228 + (_e2380 * smoothstep(_e2305, _e2296, _e2082))), (_e2084 * _e2387)));
            let _e2391 = aT[3u];
            if (_e2391 < 0f) {
                phi_17137_ = mix(_e1353, _e2390, _e2299);
            } else {
                phi_17137_ = _e2390;
            }
            let _e2395 = phi_17137_;
            let _e2403 = (smoothstep(mix(_e1547, f16(0.65f), _e2292), mix(f16(0.85f), f16(0.95f), _e2292), _e2390) * (_e1353 - _e2375));
            let _e2411 = global.uWeb[3u];
            let _e2414 = global.uWeb2_[1u];
            phi_17149_ = _e2395;
            phi_17143_ = f16((f32(((f16(0.56f) * _e2390) - f16(0.01f))) + (f32(_e2403) * ((_e2411 * f32(max(((_e2228 + ((f16(_e2414) * _e1654) * _e1636)) * (_e1667 + (_e1547 * _e1578))), max(f16(_e2309), (_e2293 * _e2403))))) - f32((_e2380 * _e2390))))));
        } else {
            let _e2437 = smoothstep(_e1667, _e1353, _e2182);
            let _e2440 = global.uWeb[3u];
            let _e2443 = global.uFoamT[2u];
            let _e2453 = global.uWeb2_[0u];
            let _e2460 = global.uWeb2_[1u];
            let _e2467 = (_e1667 + (_e1547 * _e1578));
            let _e2469 = f16(_e2309);
            let _e2475 = global.uWeb5_[0u];
            let _e2478 = global.uWeb5_[1u];
            let _e2481 = global.uWeb5_[2u];
            let _e2492 = f16(_e2320);
            let _e2497 = max(f16(((_e2440 * f32(pow((_e2199 * mix(mix(mix(f16(0.72f), f16(_e2443), _e2268), f16(1.06f), smoothstep(_e1666, _e2297, f16(_e1517))), _e1353, _e2437)), f16(_e2453)))) * f32(max((mix(_e1353, (_e2228 + ((f16(_e2460) * _e1654) * _e1636)), _e2437) * _e2467), _e2469)))), ((f16(_e2475) * smoothstep(f16(_e2478), f16(_e2481), _e1879)) * max(((f16(0.4f) + (f16(0.8f) * _e1636)) * _e2467), max(_e2469, _e2492))));
            let _e2500 = global.uFoA[2u];
            phi_17144_ = _e2497;
            if (_e2500 < 1f) {
                let _e2504 = global.uFoA[0u];
                let _e2507 = global.uFoA[1u];
                let _e2520 = smoothstep(f16(_e2504), f16(_e2507), (_e1476 + (((_e2228 * (_e1636 - _e1547)) + (_e2133 * (_e1578 - _e1547))) * min(_e1353, (_e1655 * (_e1353 - _e1476))))));
                let _e2527 = global.uFoA[3u];
                let _e2529 = st[3u];
                phi_17144_ = min(_e2497, mix((f16(_e2500) * (_e2296 + (_e2134 * _e1636))), f16(_e2527), max((_e2520 * _e2520), max((_e2293 * smoothstep(f16(0.3f), _e1532, f16(_e2529))), _e2492))));
            }
            let _e2540 = phi_17144_;
            phi_17149_ = _e1353;
            phi_17143_ = _e2540;
        }
        let _e2542 = phi_17149_;
        let _e2544 = phi_17143_;
        let _e2545 = st;
        let _e2550 = global.uRide;
        if (_e2550 > 0f) {
            let _e2552 = vRd;
            let _e2555 = vRd[2u];
            let _e2559 = global.uWeb[2u];
            phi_21275_ = (_e2552.xy * min(1f, (_e2550 / max(((_e2555 * 0.5f) * _e2559), 0.001f))));
        } else {
            let _e2567 = global.uWebS[0u];
            let _e2568 = (_e2567 > 0f);
            phi_6658_ = _e2568;
            if _e2568 {
                let _e2572 = global.uWebC[0u];
                let _e2575 = global.uWebC[1u];
                phi_6658_ = (f32((_e2544 * _e1353)) > (0.00075f * min(_e2572, _e2575)));
            }
            let _e2581 = phi_6658_;
            phi_21276_ = vec2<f32>(vec4<f16>(_e2545).yz);
            if _e2581 {
                let _e2584 = global.uWebS[1u];
                let _e2586 = global.uSimTexel;
                d3_ = (_e2586 * _e2584);
                let _e2589 = d3_[0u];
                let _e2592 = textureSample(uState, uState_s, (_e1276 + vec2<f32>(_e2589, 0f)));
                a1_1 = _e2592;
                let _e2593 = d3_[0u];
                let _e2596 = textureSample(uState, uState_s, (_e1276 - vec2<f32>(_e2593, 0f)));
                a2_1 = _e2596;
                let _e2598 = d3_[1u];
                let _e2601 = textureSample(uState, uState_s, (_e1276 + vec2<f32>(0f, _e2598)));
                a3_ = _e2601;
                let _e2602 = d3_[1u];
                let _e2605 = textureSample(uState, uState_s, (_e1276 - vec2<f32>(0f, _e2602)));
                a4_1 = _e2605;
                let _e2607 = a1_1[0u];
                let _e2609 = a2_1[0u];
                let _e2611 = a3_[0u];
                let _e2613 = a4_1[0u];
                let _e2615 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2607, _e2609, _e2611, _e2613));
                w4_ = _e2615;
                let _e2616 = st;
                let _e2620 = _e2592.yz;
                let _e2622 = w4_[0u];
                let _e2626 = _e2596.yz;
                let _e2628 = w4_[1u];
                let _e2631 = _e2601.yz;
                let _e2633 = w4_[2u];
                let _e2636 = _e2605.yz;
                let _e2638 = w4_[3u];
                let _e2646 = w4_[0u];
                let _e2648 = w4_[1u];
                let _e2649 = (((_e2620 - _e2626) * _e2646) * _e2648);
                let _e2651 = w4_[2u];
                let _e2653 = w4_[3u];
                let _e2654 = (((_e2631 - _e2636) * _e2651) * _e2653);
                let _e2664 = global.uSimTexel[0u];
                let _e2668 = global.uDomain[0u];
                let _e2674 = global.uWeb[2u];
                phi_21276_ = ((((((vec2<f32>((vec4<f16>(_e2616).yz * _e1654)) + (_e2620 * _e2622)) + (_e2626 * _e2628)) + (_e2631 * _e2633)) + (_e2636 * _e2638)) / vec2((2f + dot(_e2615, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2567 / max((((length(vec4<f32>(_e2649.x, _e2649.y, _e2654.x, _e2654.y)) / (((2f * _e2584) * _e2664) * _e2668)) * 0.5f) * _e2674), 0.001f))));
            }
            let _e2681 = phi_21276_;
            phi_21275_ = _e2681;
        }
        let _e2683 = phi_21275_;
        let _e2687 = global.uTorn[0u];
        let _e2688 = (_e2687 > 0f);
        phi_17157_ = _e1287;
        if _e2688 {
            let _e2691 = global.uTorn[1u];
            let _e2695 = aT[3u];
            if (_e2695 < 0f) {
                phi_17156_ = 1f;
            } else {
                let _e2699 = global.uTorE[0u];
                let _e2702 = global.uTorE[1u];
                let _e2704 = aT[1u];
                let _e2705 = aT[0u];
                let _e2710 = global.uTorE[2u];
                phi_17156_ = mix(1f, smoothstep(_e2699, _e2702, min(_e2704, _e2705)), _e2710);
            }
            let _e2713 = phi_17156_;
            phi_17157_ = f16((1f - (smoothstep((0.6f * _e2691), _e2691, f32(_e2542)) * _e2713)));
        }
        let _e2718 = phi_17157_;
        let _e2719 = mix(_e2718, _e1353, _e2299);
        let _e2720 = f32(_e2719);
        let _e2721 = f32(_e2542);
        let _e2724 = global.uShr[0u];
        if (_e2724 > 0f) {
            phi_17173_ = smoothstep(f16(0.28f), f16(0.52f), (_e2293 * _e2298));
        } else {
            phi_17173_ = _e1353;
        }
        let _e2731 = phi_17173_;
        let _e2732 = f32(_e2731);
        let _e2733 = (_e2732 < 1f);
        phi_6873_ = _e2733;
        if _e2733 {
            let _e2736 = global.uCld[0u];
            phi_6873_ = (_e2736 > 0f);
        }
        let _e2739 = phi_6873_;
        phi_6879_ = _e2739;
        if _e2739 {
            let _e2740 = aT[3u];
            phi_6879_ = (_e2740 >= 0f);
        }
        let _e2743 = phi_6879_;
        phi_17181_ = _e2542;
        if _e2743 {
            let _e2747 = global.uCld[0u];
            let _e2752 = global.uCld[1u];
            let _e2755 = global.uCld[2u];
            phi_17181_ = f16(max(_e2721, ((f32((_e1353 - _e2731)) * _e2747) * smoothstep(_e2752, _e2755, _e1852))));
        }
        let _e2761 = phi_17181_;
        let _e2762 = (_e2720 > 0f);
        let _e2764 = f32(_e2761);
        phi_21308_ = _e2542;
        if ((_e2733 && _e2762) && (_e2764 > 0.01f)) {
            let _e2772 = global.uShr[3u];
            let _e2776 = (1f - pow(f32((_e1353 - min(_e2761, f16(0.99f)))), (1f / _e2772)));
            let _e2778 = global.uRipT;
            e_3 = (_e2778 * 3f);
            let _e2781 = global.uRipN;
            let _e2782 = (_e2781 > 0f);
            phi_6929_ = _e2782;
            if _e2782 {
                let _e2785 = global.uShr[2u];
                phi_6929_ = (_e2785 > 0f);
            }
            let _e2788 = phi_6929_;
            phi_17186_ = f16(_e2776);
            if _e2788 {
                let _e2792 = global.uShr[2u];
                let _e2795 = textureSample(uRip, uRip_s, _e1276);
                let _e2798 = e_3[0u];
                let _e2801 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(_e2798, 0f)));
                let _e2803 = e_3[0u];
                let _e2806 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(_e2803, 0f)));
                let _e2810 = e_3[1u];
                let _e2813 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(0f, _e2810)));
                let _e2816 = e_3[1u];
                let _e2819 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(0f, _e2816)));
                let _e2825 = e_3[0u];
                let _e2828 = global.uDomain[0u];
                phi_17186_ = f16((_e2776 / max((1f - ((((_e2792 * 2.6f) * _e2781) * (_e2795.x - (0.25f * (((_e2801.x + _e2806.x) + _e2813.x) + _e2819.x)))) / (_e2825 * _e2828))), 0.56f)));
            }
            let _e2836 = phi_17186_;
            phi_21308_ = min(_e2836, _e1353);
        }
        let _e2839 = phi_21308_;
        phi_17958_ = _e1287;
        phi_17532_ = _e1287;
        phi_17494_ = _e1287;
        phi_17328_ = _e1287;
        phi_17277_ = _e1287;
        phi_17252_ = _e1287;
        phi_17227_ = _e1287;
        phi_17187_ = 0i;
        loop {
            let _e2841 = phi_17958_;
            let _e2843 = phi_17532_;
            let _e2845 = phi_17494_;
            let _e2847 = phi_17328_;
            let _e2849 = phi_17277_;
            let _e2851 = phi_17252_;
            let _e2853 = phi_17227_;
            let _e2855 = phi_17187_;
            local_64 = _e2841;
            local_65 = _e2843;
            local_66 = _e2845;
            local_67 = _e2847;
            local_68 = _e2849;
            local_69 = _e2851;
            local_70 = _e2853;
            if (_e2855 < 2i) {
                if (_e2855 == 0i) {
                    let _e2860 = global.uWebC[0u];
                    phi_21247_ = _e2860;
                } else {
                    let _e2863 = global.uWebC[1u];
                    phi_21247_ = _e2863;
                }
                let _e2865 = phi_21247_;
                phi_7034_ = _e2688;
                if _e2688 {
                    let _e2868 = global.uTorn[1u];
                    phi_7034_ = (_e2721 < _e2868);
                }
                let _e2871 = phi_7034_;
                if _e2871 {
                    phi_21261_ = (_e2764 < 0.01f);
                } else {
                    phi_21261_ = (f32((_e2544 * _e1353)) < (0.00075f * _e2865));
                }
                let _e2878 = phi_21261_;
                if _e2878 {
                    phi_21949_ = _e2841;
                    phi_21839_ = _e2843;
                    phi_21828_ = _e2845;
                    phi_21712_ = _e2847;
                    phi_21684_ = _e2849;
                    phi_21679_ = _e2851;
                    phi_21674_ = _e2853;
                    continue;
                }
                let _e2880 = global.uTime;
                let _e2883 = global.uWeb[2u];
                let _e2885 = f32(_e2855);
                let _e2887 = ((_e2880 / _e2883) + (0.5f * _e2885));
                let _e2888 = fract(_e2887);
                let _e2891 = ((floor(_e2887) * 2f) + _e2885);
                let _e2895 = (1f - abs(((2f * _e2888) - 1f)));
                let _e2898 = global.uWeb[1u];
                let _e2899 = (_e2865 * _e2898);
                if _e1246 {
                    phi_21281_ = min(_e1353, (_e1672 / max(_e1303, _e2191)));
                } else {
                    phi_21281_ = _e1353;
                }
                let _e2904 = phi_21281_;
                param_156 = vec2<f32>(_e2891, (3.7f + _e2891));
                let _e2913 = hash22_u0028_vf2_u003b((&param_156));
                let _e2915 = ((_e1282 - ((_e2683 * f32(_e2904)) * ((_e2888 - 0.5f) * _e2883))) + (_e2913 * 9f));
                let _e2923 = global.uTorn[2u];
                let _e2928 = mix(smoothstep(0.5f, 1.5f, (f32((_e2544 * _e1353)) / (_e2865 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2865 * max(_e2923, 0.001f)))), _e2720);
                if (_e2928 <= 0f) {
                    phi_21949_ = _e2841;
                    phi_21839_ = _e2843;
                    phi_21828_ = _e2845;
                    phi_21712_ = _e2847;
                    phi_21684_ = _e2849;
                    phi_21679_ = _e2851;
                    phi_21674_ = _e2853;
                    continue;
                }
                let _e2932 = global.uWeb3_[0u];
                let _e2935 = ((_e2915 * 0.55f) * _e2865);
                param_157 = vec3<f32>(_e2935.x, _e2935.y, ((_e2880 * 0.35f) + _e2891));
                let _e2941 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2948 = (_e2915 + (vec2<f32>((vec2<f16>(_e2941) - vec2(f16(0.375f)))) * (_e2932 / _e2865)));
                let _e2950 = rd_3[1u];
                let _e2953 = (_e2151 / max(abs(_e2950), 0.05f));
                let _e2954 = rd_3[1u];
                let _e2958 = (_e2151 / sqrt(max(abs(_e2954), 0.05f)));
                let _e2959 = (_e2958 * _e2899);
                let _e2961 = (1f - smoothstep(0.08f, 0.28f, _e2959));
                let _e2964 = (1f - smoothstep(0.08f, 0.28f, (_e2959 * 3.2f)));
                let _e2968 = f32((_e1353 - _e2719));
                let _e2969 = (smoothstep(0.35f, 1f, (_e2953 * _e2865)) * _e2968);
                let _e2975 = max(_e2969, smoothstep(0.015f, 0.05f, ((_e2958 * _e2865) * f32(mix(_e1353, _e2123, _e2719)))));
                let _e2976 = (_e2720 < 1f);
                let _e2977 = f16(0.27f);
                phi_21545_ = _e2977;
                if _e2976 {
                    if (_e2969 < 1f) {
                        param_158 = (_e2948 * _e2865);
                        let _e2980 = lcT_u0028_vf2_u003b((&param_158));
                        phi_21288_ = mix(f16(_e2980), f16(0.284f), f16(_e2969));
                    } else {
                        phi_21288_ = f16(0.284f);
                    }
                    let _e2987 = phi_21288_;
                    if (_e2961 > 0f) {
                        param_159 = (_e2948 * _e2899);
                        let _e2992 = lcT_u0028_vf2_u003b((&param_159));
                        phi_21290_ = mix(_e1672, f16(_e2992), f16(_e2961));
                    } else {
                        phi_21290_ = _e1672;
                    }
                    let _e2997 = phi_21290_;
                    phi_21545_ = ((_e2987 * f16(0.62f)) + (f16(0.38f) * _e2997));
                }
                let _e3002 = phi_21545_;
                phi_21955_ = _e2841;
                phi_21506_ = _e1287;
                phi_21450_ = _e1287;
                phi_21377_ = _e3002;
                if _e2762 {
                    let _e3003 = (_e2891 * 4f);
                    phi_21957_ = _e2841;
                    phi_21352_ = _e1287;
                    phi_21349_ = _e1287;
                    phi_21347_ = _e1287;
                    if _e2733 {
                        let _e3005 = global.uShF;
                        let _e3006 = (_e2865 * _e3005);
                        let _e3007 = vN[1u];
                        let _e3009 = vN;
                        let _e3015 = (min(_e2953, ((_e2151 * _e3007) / max(-(dot(_e1159, _e3009)), 0.05f))) * _e3006);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3015));
                        let _e3019 = fd[3u];
                        let _e3020 = (_e3019 >= 1f);
                        if _e3020 {
                            phi_21294_ = smoothstep(0.2f, 0.7f, (_e3015 * 0.42f));
                        } else {
                            phi_21294_ = 0f;
                        }
                        let _e3024 = phi_21294_;
                        let _e3025 = (_e2915 * _e3006);
                        let _e3027 = (_e3025 * 1.7f);
                        param_160 = vec3<f32>(_e3027.x, _e3027.y, (_e3003 + 9f));
                        let _e3032 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3038 = ((_e3025 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3032) - vec2(_e1547)) * _e1672)));
                        let _e3040 = fd[0u];
                        if (_e3040 < 1f) {
                            param_161 = vec3<f32>(_e3038.x, _e3038.y, _e3003);
                            let _e3045 = nz2_u0028_vf3_u003b((&param_161));
                            phi_21295_ = vec2<f16>(_e3045).x;
                        } else {
                            phi_21295_ = _e1547;
                        }
                        let _e3049 = phi_21295_;
                        let _e3051 = fd[1u];
                        if (_e3051 < 1f) {
                            let _e3054 = ((_e3038 * 2.4f) + vec2<f32>(7f, 7f));
                            param_162 = vec3<f32>(_e3054.x, _e3054.y, (_e3003 + 1f));
                            let _e3059 = nz2_u0028_vf3_u003b((&param_162));
                            phi_21296_ = vec2<f16>(_e3059).x;
                        } else {
                            phi_21296_ = _e1547;
                        }
                        let _e3063 = phi_21296_;
                        let _e3065 = fd[2u];
                        if (_e3065 < 1f) {
                            let _e3068 = ((_e3038 * 6.3f) + vec2<f32>(3f, 3f));
                            param_163 = vec3<f32>(_e3068.x, _e3068.y, (_e3003 + 2f));
                            let _e3073 = nz2_u0028_vf3_u003b((&param_163));
                            phi_21297_ = vec2<f16>(_e3073).x;
                        } else {
                            phi_21297_ = _e1547;
                        }
                        let _e3077 = phi_21297_;
                        let _e3080 = ((_e3038 * select(15f, 0.42f, _e3020)) + vec2<f32>(5f, 5f));
                        param_164 = vec3<f32>(_e3080.x, _e3080.y, (_e3003 + 3f));
                        let _e3085 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3088 = vec4<f16>(_e3049, _e3063, _e3077, vec2<f16>(_e3085).x);
                        tn = vec4<f32>(_e3088);
                        let _e3094 = abs(((_e3088.xy * _e1654) - vec2(_e1353)));
                        tn[0u] = f32(_e3094.x);
                        tn[1u] = f32(_e3094.y);
                        let _e3108 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2839))) * (vec4(_e1353) - vec4<f16>(_e3108))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3020 {
                            let _e3115 = tn[3u];
                            tn[3u] = f32(abs(((_e1654 * f16(_e3115)) - _e1353)));
                            let _e3121 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3121)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3129 = wn;
                        let _e3130 = vec4<f16>(_e3129);
                        let _e3133 = (_e1353 / dot(_e3130, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3134 = mn;
                        let _e3137 = (dot(_e3130, vec4<f16>(_e3134)) * _e3133);
                        let _e3138 = sn;
                        let _e3144 = ((f16(2.2f) * length((_e3130 * vec4<f16>(_e3138)))) * _e3133);
                        let _e3147 = tn;
                        let _e3151 = smoothstep((_e3137 - _e3144), (_e3137 + _e3144), (dot(_e3130, vec4<f16>(_e3147)) * _e3133));
                        let _e3154 = (f32(_e2839) * smoothstep(0.1f, 0.9f, _e2895));
                        let _e3155 = f16(_e3154);
                        let _e3156 = (_e3155 - _e3151);
                        let _e3159 = f32((_e3156 / max(_e3155, _e1666)));
                        let _e3162 = global.uShr[1u];
                        let _e3182 = global.uShr[3u];
                        let _e3186 = global.uCld[3u];
                        let _e3193 = tn[3u];
                        let _e3198 = fd[3u];
                        let _e3205 = tn[2u];
                        let _e3210 = fd[2u];
                        let _e3217 = fd[2u];
                        let _e3228 = f16((((0.225f * _e2724) * _e3182) * mix((max((((_e3186 + (((3f * (1f - _e3186)) * _e3159) * _e3159)) + f32(((f16(1.6f) * (f16(_e3193) - _e1547)) * (_e1353 - f16(_e3198))))) + f32(((f16(0.8f) * (f16(_e3205) - _e1547)) * (_e1353 - f16(_e3210))))), 0.05f) * f32((_e1353 - (_e2133 * f16(_e3217))))), f32((_e2228 + (_e2228 * _e2839))), _e3024)));
                        let _e3230 = (_e3228 / (_e1353 + _e3228));
                        let _e3231 = f16(((mix(clamp((0.5f + (f32(_e3156) / (_e3162 * f32(max(_e3155, _e2305))))), 0f, 1f), _e3154, _e3024) * f32(smoothstep(_e1287, f16(0.03f), _e3155))) * f32(min(f16(_e2928), _e1353))));
                        phi_21957_ = (_e2841 + ((((_e1353 - _e2731) * _e2719) * _e3231) * min((_e1654 * _e3230), _e1353)));
                        phi_21352_ = ((_e1547 * _e3231) * _e3230);
                        phi_21349_ = min(((_e3231 * _e3230) / f16(0.69f)), _e1353);
                        phi_21347_ = _e3151;
                    }
                    let _e3246 = phi_21957_;
                    let _e3248 = phi_21352_;
                    let _e3250 = phi_21349_;
                    let _e3252 = phi_21347_;
                    phi_21507_ = _e3250;
                    phi_21451_ = _e3248;
                    phi_21362_ = _e3252;
                    if (_e2732 > 0f) {
                        let _e3254 = (_e2865 * _e2687);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2953 * _e3254)));
                        let _e3261 = global.uTorS[0u];
                        let _e3262 = f16(_e3261);
                        let _e3266 = ((_e2915 * _e3254) * vec2<f32>(vec2<f16>(_e3262, (_e1353 / _e3262))));
                        param_165 = vec3<f32>(_e3266.x, _e3266.y, _e3003);
                        let _e3270 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3274 = ((_e3266 * 2.6f) + vec2<f32>(7f, 7f));
                        param_166 = vec3<f32>(_e3274.x, _e3274.y, (_e3003 + 1f));
                        let _e3279 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3283 = ((_e3266 * 6.3f) + vec2<f32>(3f, 3f));
                        param_167 = vec3<f32>(_e3283.x, _e3283.y, (_e3003 + 2f));
                        let _e3288 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3292 = ((_e3266 * 15f) + vec2<f32>(5f, 5f));
                        param_168 = vec3<f32>(_e3292.x, _e3292.y, (_e3003 + 3f));
                        let _e3297 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3300 = vec4<f16>(vec2<f16>(_e3270).x, vec2<f16>(_e3279).x, vec2<f16>(_e3288).x, vec2<f16>(_e3297).x);
                        tn = vec4<f32>(_e3300);
                        let _e3302 = _e3300.xy;
                        let _e3308 = mix(_e3302, abs(((_e3302 * _e1654) - vec2(_e1353))), vec2(_e1547));
                        tn[0u] = f32(_e3308.x);
                        tn[1u] = f32(_e3308.y);
                        let _e3315 = tn;
                        let _e3316 = fd;
                        let _e3324 = smoothstep(_e1672, f16(0.69f), dot(mix(vec4<f16>(_e3315), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3316)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3330 = global.uTorS[2u];
                        let _e3333 = clamp((((f16(1.7f) * _e2542) - _e3324) / f16(_e3330)), _e1287, _e1353);
                        let _e3337 = global.uTorS[1u];
                        if (_e3337 > 0f) {
                            phi_21345_ = sqrt(min((_e2542 / _e2134), _e1353));
                        } else {
                            phi_21345_ = _e1353;
                        }
                        let _e3343 = phi_21345_;
                        let _e3345 = f16(_e3337);
                        let _e3348 = fd[0u];
                        let _e3352 = smoothstep(0.15f, 0.85f, _e2895);
                        let _e3357 = f32(min(f16(_e2928), _e1353));
                        let _e3363 = global.uTorn[3u];
                        let _e3366 = fd[0u];
                        let _e3370 = global.uTorS[3u];
                        phi_21507_ = f16(mix(f32(_e3250), ((f32(((_e3345 * _e3343) * mix(_e3333, _e2542, f16(_e3348)))) * _e3352) * _e3357), _e2732));
                        phi_21451_ = f16(mix(f32(_e3248), (((mix((_e3363 * f32(_e3333)), (_e3363 * _e2721), _e3366) * f32(mix(_e1353, (f16(_e3370) * _e3343), step(_e2191, _e3345)))) * _e3352) * _e3357), _e2732));
                        phi_21362_ = mix(_e3252, _e3324, _e2731);
                    }
                    let _e3384 = phi_21507_;
                    let _e3386 = phi_21451_;
                    let _e3388 = phi_21362_;
                    phi_21955_ = _e3246;
                    phi_21506_ = _e3384;
                    phi_21450_ = _e3386;
                    phi_21377_ = mix(_e3002, (f16(0.56f) * _e3388), _e2719);
                }
                let _e3393 = phi_21955_;
                let _e3395 = phi_21506_;
                let _e3397 = phi_21450_;
                let _e3399 = phi_21377_;
                phi_21405_ = _e3399;
                if (_e2964 > 0f) {
                    param_169 = ((_e2948 * _e2899) * 3.2f);
                    let _e3403 = lcT_u0028_vf2_u003b((&param_169));
                    phi_21405_ = (_e3399 + (((f16(_e3403) - _e1672) * f16(0.16f)) * f16(_e2964)));
                }
                let _e3412 = phi_21405_;
                let _e3415 = (f32(_e2544) * (_e2928 * mix(1f, _e2895, _e2720)));
                let _e3423 = mix(min(max((0.015f + ((0.5f * _e2151) * _e2865)), ((0.35f * _e2953) * _e2865)), 0.28f), 0.28f, _e2969);
                if _e2688 {
                    let _e3426 = global.uTorn[1u];
                    phi_21396_ = smoothstep(_e3426, (_e3426 + 0.2f), _e2721);
                } else {
                    phi_21396_ = 1f;
                }
                let _e3430 = phi_21396_;
                let _e3432 = global.uWebB;
                let _e3438 = f16(_e3415);
                phi_21402_ = _e3438;
                if (((_e3432 > 0f) && (_e3415 < 0.6f)) && (_e3430 > 0f)) {
                    let _e3441 = global.uFoamT[3u];
                    param_170 = ((((mix(_e2915, _e2948, vec2<f32>(vec2(f16(_e3441)))) * _e2865) * _e3432) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_171 = max(log2((((_e2865 * _e3432) * 32f) * _e2958)), 0f);
                    let _e3455 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                    cb = _e3455;
                    if (_e3441 > 0f) {
                        let _e3462 = cb[0u];
                        phi_21400_ = smoothstep(0.1f, 0.4f, (1.5f * _e3462));
                    } else {
                        let _e3466 = cb[2u];
                        phi_21400_ = smoothstep(0.3f, 0.5f, _e3466);
                    }
                    let _e3469 = phi_21400_;
                    phi_21402_ = f16((_e3415 * (1f - (f32((f16(_e3430) * (_e1353 - smoothstep(_e1672, _e2134, _e3438)))) * _e3469))));
                }
                let _e3476 = phi_21402_;
                let _e3478 = (_e3476 - _e3412);
                let _e3485 = f16(0.8f);
                let _e3492 = (_e3476 - f16(mix(f32(_e3412), 0.38f, (max((1f - (7f / _e2865)), 0f) * f32(smoothstep(f16(0.4f), _e3485, _e3476))))));
                let _e3499 = f16(0.28f);
                let _e3502 = clamp(((_e3476 - _e2977) + _e3499), _e1287, f16(0.56f));
                let _e3505 = global.uMw[1u];
                let _e3507 = f16(_e2928);
                let _e3518 = f16(_e2969);
                let _e3526 = global.uGrn[0u];
                phi_21681_ = _e2851;
                phi_21478_ = f16(smoothstep(-(_e3423), _e3423, f32(_e3478)));
                if (_e3526 > 0f) {
                    let _e3532 = global.uGrn[2u];
                    let _e3545 = mix(f16(clamp((0.5f + (f32((_e1547 * _e3478)) / max(f32(mix(min(f16(_e3532), (_e3476 + f16(0.01f))), _e3499, _e3518)), _e3423))), 0f, 1f)), _e3397, _e2719);
                    if ((f32(_e3545) > 0f) && (_e2975 < 1f)) {
                        let _e3556 = global.uGrn[1u];
                        let _e3558 = log2(min((f32(mix(f16(0.14f), _e2228, _e2719)) / _e2958), _e3556));
                        let _e3560 = exp2(floor(_e3558));
                        let _e3567 = (log2(((32f * _e3560) * _e2958)) - f32((_e2297 * _e2719)));
                        let _e3569 = global.uSunD;
                        let _e3571 = normalize(_e3569.xz);
                        sd = _e3571;
                        let _e3574 = sd[1u];
                        let _e3577 = sd[0u];
                        let _e3581 = (vec2<f32>(dot(_e2915, _e3571), dot(_e2915, vec2<f32>(-(_e3574), _e3577))) * _e3560);
                        param_172 = (_e3581 * vec2<f32>(0.03125f, 0.03125f));
                        param_173 = max(_e3567, 0f);
                        let _e3584 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        ta = _e3584;
                        param_174 = ((_e3581 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_175 = max((_e3567 + 1f), 0f);
                        let _e3589 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                        tb = _e3589;
                        let _e3596 = ta[2u];
                        let _e3598 = tb[2u];
                        let _e3607 = ta[1u];
                        let _e3609 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3545 * f16(1.25f))) - vec2<f16>(f16(_e3596), f16(_e3598)))) * mix((vec2(_e1353) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3607), f16(_e3609)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2228, _e1532, _e3545)))));
                        let _e3623 = on[0u];
                        let _e3625 = on[1u];
                        let _e3628 = f16(fract(_e3558));
                        let _e3630 = f16(_e2975);
                        let _e3636 = ta[3u];
                        let _e3638 = tb[3u];
                        phi_21682_ = f16((f32(_e2851) + (((_e2895 * f32((_e1353 - _e3630))) * f32((mix(f16(_e3636), f16(_e3638), _e3628) - _e1547))) * 2f)));
                        phi_21479_ = mix(mix(f16(_e3623), f16(_e3625), _e3628), _e3545, _e3630);
                    } else {
                        phi_21682_ = _e2851;
                        phi_21479_ = _e3545;
                    }
                    let _e3650 = phi_21682_;
                    let _e3652 = phi_21479_;
                    phi_21681_ = _e3650;
                    phi_21478_ = _e3652;
                }
                let _e3654 = phi_21681_;
                let _e3656 = phi_21478_;
                phi_21840_ = _e2843;
                if _e2976 {
                    let _e3675 = global.uSunD;
                    let _e3681 = (_e2948 + ((normalize(_e3675.xz) * 0.105f) / vec2(_e2865)));
                    param_176 = (_e3681 * _e2865);
                    let _e3683 = lcT_u0028_vf2_u003b((&param_176));
                    if (_e2961 > 0f) {
                        param_177 = (_e3681 * _e2899);
                        let _e3689 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21538_ = mix(_e1672, f16(_e3689), f16(_e2961));
                    } else {
                        phi_21538_ = _e1672;
                    }
                    let _e3694 = phi_21538_;
                    phi_21840_ = f16((f32(_e2843) + ((_e2895 * f32((((f16(_e3683) * f16(0.62f)) + (f16(0.38f) * _e3694)) - _e3002))) * _e2968)));
                }
                let _e3706 = phi_21840_;
                phi_21949_ = _e3393;
                phi_21839_ = _e3706;
                phi_21828_ = f16((f32(_e2845) + (_e2895 * f32(smoothstep(_e1287, _e2134, _e3492)))));
                phi_21712_ = (_e2847 + (_e2719 * (_e3395 + (((_e1353 - _e3395) * _e3656) * (_e3485 + (_e2123 * _e3397))))));
                phi_21684_ = f16((f32(_e2849) + ((mix(_e2895, 1f, _e2720) * f32(_e3656)) * f32(smoothstep(_e1287, f16(0.3f), _e3507)))));
                phi_21679_ = _e3654;
                phi_21674_ = f16((f32(_e2853) + (_e2895 * f32(mix(max((_e3492 + (f16(_e3505) * _e3507)), _e1287), (((_e3502 * _e3502) / f16(1.12f)) + max((_e3476 - f16(0.55f)), _e1287)), _e3518)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3711 = phi_21949_;
                let _e3713 = phi_21839_;
                let _e3715 = phi_21828_;
                let _e3717 = phi_21712_;
                let _e3719 = phi_21684_;
                let _e3721 = phi_21679_;
                let _e3723 = phi_21674_;
                phi_17958_ = _e3711;
                phi_17532_ = _e3713;
                phi_17494_ = _e3715;
                phi_17328_ = _e3717;
                phi_17277_ = _e3719;
                phi_17252_ = _e3721;
                phi_17227_ = _e3723;
                phi_17187_ = (_e2855 + 1i);
            }
        }
        let _e9651 = local_64;
        phi_17955_ = _e9651;
        phi_17581_ = _e2719;
        let _e9655 = local_65;
        phi_17529_ = _e9655;
        let _e9658 = local_66;
        phi_17491_ = _e9658;
        let _e9661 = local_67;
        phi_17325_ = _e9661;
        let _e9664 = local_68;
        phi_17274_ = _e9664;
        let _e9667 = local_69;
        phi_17249_ = _e9667;
        let _e9670 = local_70;
        phi_17224_ = _e9670;
    }
    let _e3726 = phi_17955_;
    let _e3728 = phi_17581_;
    let _e3730 = phi_17529_;
    let _e3732 = phi_17491_;
    let _e3734 = phi_17325_;
    let _e3736 = phi_17274_;
    let _e3738 = phi_17249_;
    let _e3740 = phi_17224_;
    let _e3742 = global.uChurnS;
    let _e3747 = (1f - smoothstep((0.0375f / _e3742), (0.125f / _e3742), _e2151));
    phi_17222_ = _e1547;
    if ((f32(_e2182) > 0.1f) && (_e3747 > 0f)) {
        let _e3752 = ((_e1282 * 4f) * _e3742);
        let _e3754 = global.uTime;
        let _e3756 = global.uChurnC;
        param_178 = (4f * _e3742);
        param_179 = (_e3756 * 2.5f);
        let _e3763 = rideV_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = vec3<f32>(_e3752.x, _e3752.y, ((_e3754 * _e3756) * 2.5f));
        param_181 = _e3763;
        let _e3764 = nzV_u0028_vf3_u003b_vf2_u003b((&param_180), (&param_181));
        phi_17222_ = mix(_e1547, vec2<f16>(_e3764).x, f16(_e3747));
    }
    let _e3770 = phi_17222_;
    let _e3771 = f16(0.15f);
    let _e3772 = smoothstep(_e3771, _e1353, _e2182);
    let _e3773 = f16(0.95f);
    let _e3778 = global.uSwellC;
    let _e3784 = f32(((f16(1.08f) - (_e3773 * _e3772)) - ((f16(_e3778) * (_e1636 - _e1547)) * _e3772)));
    let _e3790 = f16(0.22f);
    let _e3791 = f16(0.78f);
    let _e3795 = global.uFoamE;
    let _e3796 = (0.14f * _e3795);
    let _e3802 = global.uMw[2u];
    let _e3810 = global.uMwT[3u];
    let _e3817 = (_e1353 - exp((((-(f16(_e3802)) * _e3740) * f16(((1f + (((_e2244 * _e2245) * _e2248) * smoothstep(0.2f, 0.55f, (length(_e2250.xz) / max(_e2254, 0.05f))))) * f32(smoothstep(_e1666, _e2123, _e2260))))) * max((_e1353 + (f16(_e3810) * _e3738)), _e3771))));
    let _e3818 = smoothstep(_e3790, _e3791, _e3736);
    let _e3822 = global.uFoamT[1u];
    let _e3827 = global.uMw[1u];
    phi_17322_ = _e3818;
    if (f32(_e2288) > 0f) {
        phi_17322_ = mix(_e3818, _e3817, _e2288);
    }
    let _e3839 = phi_17322_;
    let _e3841 = (_e1353 - ((((f16(_e2266) * _e2268) * (_e1353 - smoothstep(_e1353, _e1654, _e2190))) * _e3818) * (_e1353 - exp((-(f16(_e3822)) * max((_e3740 - f16(_e3827)), _e1287))))));
    let _e3844 = f16(1.3f);
    let _e3846 = max((_e1353 - ((_e1353 - _e3839) * _e3841)), min(_e3734, _e3844));
    let _e3850 = (f32(max(_e1671, _e1703)) > 0.02f);
    phi_18219_ = _e1547;
    phi_18037_ = _e2288;
    phi_18015_ = _e3730;
    phi_17836_ = _e3732;
    phi_17817_ = _e3817;
    phi_17789_ = _e1353;
    phi_17557_ = _e1287;
    phi_17555_ = _e3846;
    if _e3850 {
        let _e3853 = global.uChV[0u];
        let _e3854 = (_e3853 > 0f);
        phi_8325_ = _e3854;
        if _e3854 {
            let _e3856 = global.uChF;
            phi_8325_ = (_e3856 > 0f);
        }
        let _e3859 = phi_8325_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17376_ = _e1287;
        if _e3859 {
            let _e3862 = global.uChute[1u];
            param_182 = _e1273;
            let _e3863 = st;
            param_183 = vec2<f32>(vec4<f16>(_e3863).yz);
            param_184 = _e1348;
            param_185 = _e2151;
            param_186 = _e3862;
            let _e3867 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
            cv2_ = _e3867;
            let _e3870 = global.uChTk[0u];
            let _e3871 = gChB;
            let _e3876 = global.uChTk[1u];
            let _e3878 = cv2_[0u];
            phi_17376_ = f16(((0.5f + (_e3870 * _e3871)) + (_e3876 * _e3878)));
        }
        let _e3883 = phi_17376_;
        let _e3885 = rd_3[1u];
        let _e3889 = (_e2151 / sqrt(max(abs(_e3885), 0.05f)));
        let _e3892 = global.uChute[1u];
        let _e3896 = (1f - smoothstep(0.1f, 0.35f, ((_e3889 * _e3892) * 3f)));
        phi_17414_ = 0f;
        phi_17412_ = 0f;
        phi_17410_ = _e1287;
        phi_17408_ = _e1287;
        phi_17406_ = _e1287;
        phi_17379_ = _e1287;
        phi_17377_ = _e1287;
        phi_17375_ = _e3883;
        phi_17374_ = 0i;
        loop {
            let _e3898 = phi_17414_;
            let _e3900 = phi_17412_;
            let _e3902 = phi_17410_;
            let _e3904 = phi_17408_;
            let _e3906 = phi_17406_;
            let _e3908 = phi_17379_;
            let _e3910 = phi_17377_;
            let _e3912 = phi_17375_;
            let _e3914 = phi_17374_;
            local_29 = _e3910;
            local_30 = _e3912;
            local_31 = _e3908;
            local_32 = _e3906;
            local_33 = _e3904;
            local_34 = _e3902;
            local_35 = _e3900;
            local_36 = _e3898;
            if (_e3914 < 2i) {
                let _e3917 = global.uTime;
                let _e3919 = f32(_e3914);
                let _e3921 = ((_e3917 * 2.5f) + (0.5f * _e3919));
                let _e3922 = fract(_e3921);
                let _e3925 = ((floor(_e3921) * 2f) + _e3919);
                let _e3929 = (1f - abs(((2f * _e3922) - 1f)));
                param_187 = vec2<f32>(_e3925, (5.3f + _e3925));
                let _e3932 = hash22_u0028_vf2_u003b((&param_187));
                let _e3933 = (_e3932 * 9f);
                let _e3934 = st;
                let _e3936 = vec4<f16>(_e3934).yz;
                let _e3938 = ((_e3922 - 0.5f) * 0.4f);
                let _e3943 = (((_e1273 - (vec2<f32>(_e3936) * _e3938)) + _e3933) * _e3892);
                let _e3948 = ((_e1273 - (vec2<f32>((_e3936 * _e2128)) * _e3938)) + _e3933);
                let _e3949 = (_e3853 <= 0f);
                phi_8463_ = _e3949;
                if _e3949 {
                    let _e3951 = global.uChD;
                    phi_8463_ = (_e3951 > 0f);
                }
                let _e3954 = phi_8463_;
                phi_21800_ = _e3898;
                phi_21794_ = _e3900;
                phi_21788_ = _e3902;
                phi_21782_ = _e3904;
                phi_21776_ = _e3906;
                if _e3954 {
                    let _e3957 = global.uChD;
                    let _e3962 = exp2(floor((log2(clamp((0.22f / _e3889), 8f, _e3957)) + 0.5f)));
                    let _e3963 = st;
                    param_188 = ((((_e1273 - (vec2<f32>(vec4<f16>(_e3963).yz) * _e3938)) + _e3933) * 1f) * _e3962);
                    param_189 = floor((log2(_e3962) + 0.5f));
                    let _e3975 = lcR_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    param_190 = _e3975;
                    param_191 = max(log2(((32f * _e3962) * _e3889)), 0f);
                    let _e3980 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                    tc = _e3980;
                    if (_e3914 == 0i) {
                        let _e3983 = tc[2u];
                        let _e3985 = tc[1u];
                        phi_21802_ = _e3929;
                        phi_21796_ = _e3900;
                        phi_21790_ = f16(_e3985);
                        phi_21784_ = _e3904;
                        phi_21778_ = f16(_e3983);
                    } else {
                        let _e3989 = tc[2u];
                        let _e3991 = tc[1u];
                        phi_21802_ = _e3898;
                        phi_21796_ = _e3991;
                        phi_21790_ = _e3902;
                        phi_21784_ = f16(_e3989);
                        phi_21778_ = _e3906;
                    }
                    let _e3994 = phi_21802_;
                    let _e3996 = phi_21796_;
                    let _e3998 = phi_21790_;
                    let _e4000 = phi_21784_;
                    let _e4002 = phi_21778_;
                    phi_21800_ = _e3994;
                    phi_21794_ = _e3996;
                    phi_21788_ = _e3998;
                    phi_21782_ = _e4000;
                    phi_21776_ = _e4002;
                }
                let _e4004 = phi_21800_;
                let _e4006 = phi_21794_;
                let _e4008 = phi_21788_;
                let _e4010 = phi_21782_;
                let _e4012 = phi_21776_;
                local_71 = _e4004;
                local_72 = _e4006;
                local_73 = _e4008;
                local_74 = _e4010;
                local_75 = _e4012;
                phi_21741_ = _e3912;
                if !(_e3859) {
                    phi_21243_ = _e3912;
                    phi_21226_ = -2i;
                    loop {
                        let _e4015 = phi_21243_;
                        let _e4017 = phi_21226_;
                        local_78 = _e4015;
                        if (_e4017 < 3i) {
                            let _e4023 = (_e3943 + ((_e1348 * f32(_e4017)) * 1.3f));
                            param_192 = vec3<f32>(_e4023.x, _e4023.y, (_e3917 * 0.8f));
                            let _e4028 = nz3_u0028_vf3_u003b((&param_192));
                            local_27 = (f32(_e4015) + ((_e3929 * 0.2f) * _e4028));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4034 = local_27;
                            phi_21243_ = f16(_e4034);
                            phi_21226_ = (_e4017 + 1i);
                        }
                    }
                    let _e9714 = local_78;
                    phi_21741_ = _e9714;
                }
                let _e4037 = phi_21741_;
                let _e4040 = (f32(_e3910) + (_e3929 * 0.5f));
                local_77 = _e4037;
                phi_21742_ = f16(_e4040);
                if (_e3896 > 0f) {
                    let _e4048 = ((_e3943 * 3f) + vec2<f32>((_e1347 * f16(0.4f))));
                    param_193 = vec3<f32>(_e4048.x, _e4048.y, (_e3917 * 2f));
                    let _e4053 = nz3_u0028_vf3_u003b((&param_193));
                    phi_21742_ = f16((_e4040 + ((_e3929 * _e3896) * f32((f16(_e4053) - _e1547)))));
                }
                let _e4061 = phi_21742_;
                let _e4065 = global.uChute[3u];
                let _e4068 = dir_2[1u];
                let _e4072 = dir_2[0u];
                param_194 = vec3<f32>((dot(_e3948, _e1348) * _e4065), ((dot(_e3948, vec2<f32>(vec2<f16>(-(f16(_e4068)), f16(_e4072)))) * _e4065) * 0.35f), _e3925);
                let _e4080 = nz3_u0028_vf3_u003b((&param_194));
                local_76 = _e4061;
                local_28 = (f32(_e3908) + (_e3929 * _e4080));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4086 = local_28;
                let _e9677 = local_71;
                phi_17414_ = _e9677;
                let _e9680 = local_72;
                phi_17412_ = _e9680;
                let _e9683 = local_73;
                phi_17410_ = _e9683;
                let _e9686 = local_74;
                phi_17408_ = _e9686;
                let _e9689 = local_75;
                phi_17406_ = _e9689;
                phi_17379_ = f16(_e4086);
                let _e9693 = local_76;
                phi_17377_ = _e9693;
                let _e9696 = local_77;
                phi_17375_ = _e9696;
                phi_17374_ = (_e3914 + 1i);
            }
        }
        let _e4090 = local_29;
        let _e4095 = local_30;
        let _e4098 = local_31;
        let _e4101 = ((_e4095 + (f16(select(0.18f, 0.42f, _e1246)) * (_e4090 - _e1547))) + (_e3790 * (_e4098 - _e1547)));
        let _e4104 = global.uChB[0u];
        let _e4107 = global.uChB[1u];
        let _e4111 = st[3u];
        let _e4113 = f16(0.8f);
        let _e4120 = global.uChB[2u];
        if _e3854 {
            phi_17404_ = 0f;
        } else {
            let _e4128 = global.uFoD[2u];
            phi_17404_ = ((0.12f * _e4128) * (1f - _e2245));
        }
        let _e4133 = phi_17404_;
        let _e4136 = smoothstep(_e4104, f32((f16(_e4104) + f16(_e4107))), ((f32((_e4101 + (_e2228 * (min(f16(_e4111), _e4113) - _e4113)))) + (_e4120 * (smoothstep(0.006f, 0.05f, _e1646) - 0.6f))) - _e4133));
        if _e3854 {
            if !(_e3859) {
                param_195 = _e1168;
                param_196 = _e2151;
                let _e4138 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e4138;
            }
            let _e4146 = global.uChV[2u];
            let _e4148 = cv2_[0u];
            let _e4149 = f16(_e4146);
            let _e4157 = (_e1353 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3853) + _e1672), f16(_e4136)) + (_e4149 * f16(_e4148))), _e1287, _e1654))));
            let _e4159 = cv2_[1u];
            let _e4163 = max((_e1353 + (_e4149 * f16(_e4159))), _e1287);
            let _e4166 = global.uChV[1u];
            let _e4167 = f16(_e4166);
            let _e4173 = f16(1.25f);
            let _e4175 = mix(_e1353, pow((_e4163 * mix(_e1547, _e1353, smoothstep(_e4167, (_e4167 + _e1667), (_e4157 * _e4163)))), _e4173), _e1703);
            let _e4176 = pow(_e4157, _e4173);
            let _e4179 = global.uChN[0u];
            phi_17424_ = _e4176;
            phi_17423_ = _e4175;
            if (_e4179 > 0f) {
                let _e4181 = gChN;
                let _e4186 = (f16(_e4181) * smoothstep(f16(0.1f), f16(0.7f), _e4157));
                let _e4188 = global.uChF;
                if (_e4188 > 0f) {
                    let _e4192 = global.uChN[1u];
                    let _e4193 = st[3u];
                    phi_17421_ = mix(f16(_e4192), _e1353, smoothstep(_e2123, _e1667, f16(_e4193)));
                } else {
                    let _e4200 = global.uChN[1u];
                    phi_17421_ = f16(_e4200);
                }
                let _e4203 = phi_17421_;
                let _e4210 = (_e1353 - ((_e1353 - (_e4176 * mix(_e1353, _e4203, f16(_e4179)))) * (_e1353 - _e4186)));
                let _e4211 = gChF;
                phi_17424_ = _e4210;
                phi_17423_ = mix(_e4175, f16(_e4211), (_e4186 / max(_e4210, _e2191)));
            }
            let _e4217 = phi_17424_;
            let _e4219 = phi_17423_;
            let _e4222 = global.uShJ[3u];
            phi_17793_ = _e4219;
            phi_17430_ = _e4217;
            if (_e4222 > 0f) {
                let _e4226 = f16(max(f32(_e4219), _e4222));
                phi_17793_ = _e4226;
                phi_17430_ = (_e4217 * (_e4219 / _e4226));
            }
            let _e4230 = phi_17793_;
            let _e4232 = phi_17430_;
            let _e4235 = global.uShJ[1u];
            phi_17451_ = _e4232;
            if (_e4235 > 0f) {
                let _e4237 = st[3u];
                param_197 = _e4237;
                param_198 = _e1646;
                let _e4238 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                phi_17451_ = (_e4232 * f16(_e4238));
            }
            let _e4242 = phi_17451_;
            phi_17791_ = _e4230;
            phi_17450_ = _e4242;
        } else {
            let _e4244 = global.uChD;
            let _e4246 = f16(_e4136);
            phi_17452_ = _e4246;
            if (_e4244 > 0f) {
                let _e4252 = local_32;
                let _e4254 = local_33;
                let _e4261 = local_34;
                let _e4264 = local_35;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4246) - _e1666)) - vec2<f16>(_e4252, _e4254)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4261), _e4264))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4113, _e1353, _e4246)))));
                let _e4275 = on_1[1u];
                let _e4277 = on_1[0u];
                let _e4279 = local_36;
                phi_17452_ = f16(mix(_e4275, _e4277, _e4279));
            }
            let _e4283 = phi_17452_;
            phi_17791_ = _e1353;
            phi_17450_ = _e4283;
        }
        let _e4285 = phi_17791_;
        let _e4287 = phi_17450_;
        let _e4292 = cv2_[0u];
        let _e4298 = global.uChF;
        phi_17558_ = _e1287;
        if (_e4298 > 0f) {
            let _e4300 = st[3u];
            phi_17558_ = (_e1703 * smoothstep(_e2123, _e1667, f16(_e4300)));
        }
        let _e4305 = phi_17558_;
        let _e4308 = global.uChute[2u];
        phi_18219_ = clamp(((_e1547 + (_e2128 * (_e4101 - _e1547))) + (_e2134 * f16(_e4292))), _e1287, _e1353);
        phi_18037_ = max(_e2288, (_e2231 * _e1703));
        phi_18015_ = (_e3730 * (_e1353 - _e1703));
        phi_17836_ = mix(_e3732, (f16(0.1f) + (_e1532 * smoothstep(f16(0.46f), f16(0.66f), _e4101))), _e1703);
        phi_17817_ = mix(_e3817, _e4287, _e1703);
        phi_17789_ = _e4285;
        phi_17557_ = _e4305;
        phi_17555_ = f16(mix(f32(_e3846), ((_e4308 * f32(_e4287)) * f32(mix(_e2134, _e1353, _e1671))), _e2275));
    }
    let _e4329 = phi_18219_;
    let _e4331 = phi_18037_;
    let _e4333 = phi_18015_;
    let _e4335 = phi_17836_;
    let _e4337 = phi_17817_;
    let _e4339 = phi_17789_;
    let _e4341 = phi_17557_;
    let _e4343 = phi_17555_;
    let _e4344 = (_e4343 * _e1850);
    phi_17640_ = _e4344;
    if (f32(_e4344) > 0f) {
        let _e4352 = (vec2<f32>(((_e1347 * f16(0.14f)) / vec2(_e1353))) / _e1275);
        let _e4353 = textureSample(uSimB, uSimB_s, _e1276);
        let _e4355 = (_e1276 + _e4352);
        let _e4356 = textureSample(uSimB, uSimB_s, _e4355);
        let _e4358 = (_e4352 * 2f);
        let _e4359 = (_e1276 + _e4358);
        let _e4360 = textureSample(uSimB, uSimB_s, _e4359);
        let _e4365 = textureSample(uSimB, uSimB_s, (_e1276 - _e4358));
        let _e4373 = (smoothstep(0.05f, 0.15f, ((_e4353.x - min(_e4356.x, _e4360.x)) - max((_e4365.x - _e4353.x), 0f))) * f32(smoothstep(_e1666, _e2133, _e2190)));
        let _e4376 = global.uLipAir[0u];
        phi_17570_ = f16(_e4373);
        if ((_e4376 > 0f) && (_e4373 > 0f)) {
            let _e4387 = textureSampleLevel(uSimB, uSimB_s, (_e1276 + (_e4352 * 0.4f)), 0f);
            phi_17570_ = f16((_e4373 * (1f - (f32((f16(_e4376) * smoothstep(_e2227, f16(0.4f), _e1879))) * (1f - smoothstep(0.01f, 0.05f, (_e4353.x - _e4387.x)))))));
        }
        let _e4398 = phi_17570_;
        let _e4400 = (_e4398 * (_e1353 - _e4341));
        phi_17571_ = _e4400;
        if (f32(_e4400) > 0f) {
            let _e4405 = global.uLipAir[1u];
            phi_17571_ = (_e4400 * (_e1353 - (f16(_e4405) * smoothstep(f16(0.3f), f16(0.57f), _e1879))));
        }
        let _e4414 = phi_17571_;
        let _e4415 = f32(_e4414);
        phi_17572_ = _e4414;
        if (_e1707 && (_e4415 > 0f)) {
            let _e4418 = textureSampleLevel(uState, uState_s, _e1276, 0f);
            let _e4421 = textureSampleLevel(uSimB, uSimB_s, _e4355, 0f);
            let _e4423 = textureSampleLevel(uState, uState_s, _e4355, 0f);
            let _e4426 = textureSampleLevel(uSimB, uSimB_s, _e4359, 0f);
            let _e4428 = textureSampleLevel(uState, uState_s, _e4359, 0f);
            phi_17572_ = f16((_e4415 * (1f - (_e1706 * (1f - smoothstep(0.02f, 0.06f, ((_e4353.x + _e4418.x) - min((_e4421.x + _e4423.x), (_e4426.x + _e4428.x)))))))));
        }
        let _e4440 = phi_17572_;
        phi_17640_ = (_e4344 * (_e1353 - (f16(0.92f) * _e4440)));
    }
    let _e4446 = phi_17640_;
    let _e4448 = global.uFoL;
    let _e4449 = (_e4448 >= 0f);
    phi_9101_ = _e4449;
    if _e4449 {
        let _e4450 = aT[3u];
        let _e4451 = (_e4450 >= 0f);
        phi_9100_ = _e4451;
        if !(_e4451) {
            let _e4455 = global.uFoD[0u];
            phi_9100_ = (_e4455 > 0f);
        }
        let _e4458 = phi_9100_;
        phi_9101_ = _e4458;
    }
    let _e4460 = phi_9101_;
    phi_17765_ = _e4446;
    if _e4460 {
        let _e4461 = aT[3u];
        if (_e4461 < 0f) {
            let _e4463 = st[3u];
            phi_17602_ = _e4463;
        } else {
            let _e4465 = aT[1u];
            let _e4466 = aT[0u];
            phi_17602_ = mix(min(_e4465, _e4466), 0.9f, f32(_e3728));
        }
        let _e4471 = phi_17602_;
        let _e4473 = aT[3u];
        let _e4476 = f16(clamp(_e4471, 0f, 0.97f));
        let _e4480 = max((_e4448 * abs(_e4473)), f32((_e4476 / (_e1353 - _e4476))));
        let _e4483 = global.uFoD[0u];
        phi_17636_ = f16(_e4480);
        if (_e4483 > 0f) {
            let _e4489 = global.uFoD[1u];
            phi_17636_ = f16(min(_e4480, ((_e4483 * _e1646) * max((1f + (_e4489 * f32(_e3738))), 0.1f))));
        }
        let _e4498 = phi_17636_;
        let _e4504 = (_e1353 - (_e1353 / (_e1353 + (f16(0.225f) * (_e1353 + _e4498)))));
        let _e4505 = aT[3u];
        let _e4506 = (_e4505 < 0f);
        phi_9169_ = _e4506;
        if _e4506 {
            let _e4509 = global.uChV[0u];
            phi_9169_ = (_e4509 > 0f);
        }
        let _e4512 = phi_9169_;
        if _e4512 {
            phi_17654_ = mix(_e4504, _e1353, _e1703);
        } else {
            phi_17654_ = _e4504;
        }
        let _e4515 = phi_17654_;
        phi_17765_ = min((_e4446 * _e4515), _e1353);
    }
    let _e4519 = phi_17765_;
    if true {
        phi_17766_ = _e4519;
    } else {
        let _e4521 = global.uRaftA;
        if (_e4521 > 0f) {
            let _e4524 = global.uRaftT;
            let _e4526 = global.uRaftE;
            let _e4527 = f16(_e4524);
            let _e4528 = f16(_e4526);
            phi_17764_ = ((f16(_e4521) * smoothstep((_e4527 - _e4528), (_e4527 + _e4528), ((f16(_e1517) + (_e2123 * (_e1634 - _e1547))) + (_e2133 * (_e1578 - _e1547))))) * smoothstep(_e2133, _e2134, _e2197));
        } else {
            let _e4544 = global.uFoamC;
            let _e4548 = f16(0.3f);
            let _e4558 = global.uFoamCap;
            phi_17764_ = min(((f16(_e4544) * _e2197) * smoothstep(_e4548, _e1353, ((f16(_e1517) + (_e4548 * (_e1578 - _e1547))) + (_e1547 * (_e1634 - _e1547))))), f16(_e4558));
        }
        let _e4562 = phi_17764_;
        phi_17766_ = max(f16(smoothstep((_e3784 - _e3796), (_e3784 + _e3796), f32(smoothstep(_e3790, _e3791, (((_e1667 * _e1578) + (_e1672 * _e3770)) + f16(0.0625f)))))), _e4562);
    }
    let _e4566 = phi_17766_;
    let _e4570 = global.uFlmW[0u];
    let _e4571 = (_e4570 > 0f);
    phi_9256_ = _e4571;
    if _e4571 {
        phi_9256_ = (_e1245 < 0.5f);
    }
    let _e4574 = phi_9256_;
    phi_17776_ = _e4566;
    if _e4574 {
        let _e4575 = vN;
        let _e4578 = vN[1u];
        let _e4585 = global.uFlmW[1u];
        phi_17776_ = f16((f32(_e4566) * (1f - ((_e4570 * smoothstep(0.5f, 1.1f, (length(_e4575.xz) / max(_e4578, 0.05f)))) * (1f - smoothstep(_e4585, f32((_e1654 * f16(_e4585))), _e1646))))));
    }
    let _e4596 = phi_17776_;
    let _e4599 = global.uFlmW[2u];
    let _e4600 = (_e4599 > 0f);
    phi_9291_ = _e4600;
    if _e4600 {
        phi_9291_ = (_e1245 < 0.5f);
    }
    let _e4603 = phi_9291_;
    phi_17777_ = _e4596;
    if _e4603 {
        phi_17777_ = f16((f32(_e4596) * (1f - (_e4599 * smoothstep(0.55f, 1f, _e1171)))));
    }
    let _e4611 = phi_17777_;
    let _e4612 = vJ;
    phi_18195_ = _e4339;
    phi_18050_ = _e4337;
    phi_18003_ = _e4335;
    phi_17846_ = _e4611;
    if (_e4612 > 0.01f) {
        let _e4615 = st[2u];
        let _e4617 = st[1u];
        let _e4621 = f16(0.392699f);
        let _e4626 = f32((floor(((atan2(f16(_e4615), f16(_e4617)) / _e4621) + _e1547)) * _e4621));
        let _e4629 = vec2<f32>(cos(_e4626), sin(_e4626));
        dj = _e4629;
        let _e4631 = dj[1u];
        let _e4634 = dj[0u];
        let _e4641 = global.uTime;
        let _e4643 = vec3<f32>((dot(_e1273, vec2<f32>(-(_e4631), _e4634)) * 45.454544f), (dot(_e1273, _e4629) * 15.384616f), (_e4641 * 6f));
        qj = _e4643;
        let _e4646 = global.uSpJ[3u];
        param_199 = _e4643;
        let _e4647 = nz3_u0028_vf3_u003b((&param_199));
        let _e4650 = _e4643.xy;
        let _e4652 = ((_e4650 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4654 = qj[2u];
        param_200 = vec3<f32>(_e4652.x, _e4652.y, ((_e4654 * 1.5f) + 3f));
        let _e4660 = nz3_u0028_vf3_u003b((&param_200));
        let _e4666 = ((_e4650 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4667 = qj[2u];
        param_201 = vec3<f32>(_e4666.x, _e4666.y, ((_e4667 * 2f) + 5f));
        let _e4673 = nz3_u0028_vf3_u003b((&param_201));
        let _e4681 = vJ;
        let _e4688 = f16(0.8f);
        let _e4693 = f16(((((1.35f * _e4681) - 0.25f) + f32((_e1532 * (_e4611 - _e1547)))) - f32((_e4688 * f16((0.5f + (_e4646 * f32(((((_e2228 * f16(_e4647)) + (f16(0.3f) * f16(_e4660))) + (_e1672 * f16(_e4673))) - _e1547)))))))));
        let _e4694 = smoothstep(_e1287, _e2123, _e4693);
        let _e4697 = global.uSpT;
        phi_17779_ = _e4694;
        if (_e4697 > 0f) {
            let _e4700 = ((_e4650 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4701 = qj[2u];
            param_202 = vec3<f32>(_e4700.x, _e4700.y, (_e4701 * 1.4f));
            let _e4706 = nz3_u0028_vf3_u003b((&param_202));
            let _e4710 = ((_e4650 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4711 = qj[2u];
            param_203 = vec3<f32>(_e4710.x, _e4710.y, (_e4711 * 2.2f));
            let _e4716 = nz3_u0028_vf3_u003b((&param_203));
            phi_17779_ = f16(mix(f32(_e4694), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4693 + (f16(1.7f) * (((_e2134 * f16(_e4706)) + (f16(0.4f) * f16(_e4716))) - _e1547))))), _e4697));
        }
        let _e4732 = phi_17779_;
        phi_18195_ = mix(_e4339, max(_e4339, _e4688), (_e2134 * _e4732));
        phi_18050_ = max(_e4337, _e4732);
        phi_18003_ = max(_e4335, _e4732);
        phi_17846_ = max(_e4611, (_e1532 * _e4732));
    }
    let _e4741 = phi_18195_;
    let _e4743 = phi_18050_;
    let _e4745 = phi_18003_;
    let _e4747 = phi_17846_;
    let _e4749 = global.uFleck;
    let _e4750 = f16(1.1f);
    let _e4751 = f16(_e1517);
    let _e4755 = f16(0.03f);
    let _e4760 = (max(_e3772, _e4747) * _e2136);
    let _e4764 = global.uFtF[2u];
    let _e4765 = (_e4764 > 0f);
    if _e4765 {
        phi_17905_ = ((_e4764 * _e2245) * _e2248);
    } else {
        phi_17905_ = 0f;
    }
    let _e4769 = phi_17905_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4760) > 0.02f) {
        let _e4773 = swG[0u];
        let _e4780 = swG[1u];
        let _e4786 = f32(_e1636);
        let _e4791 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1636 + (_e1672 * f16(_e4773))), _e1287, _e1353)) - _e4786), (f32(clamp((_e1636 + (_e1672 * f16(_e4780))), _e1287, _e1353)) - _e4786)) * (f32((f16(_e4791) * _e4760)) / (1.1363636f / _e3742)));
    }
    let _e4797 = f16(0.1f);
    let _e4798 = f16(0.55f);
    let _e4804 = min(_e3726, _e1353);
    let _e4809 = global.uWeb2_[2u];
    let _e4812 = global.uWeb2_[3u];
    let _e4815 = mix(f16(_e4809), f16(_e4812), max(_e4745, (_e3773 * _e4804)));
    let _e4818 = global.uWeb4_[0u];
    if (f32(_e4331) > 0f) {
        phi_18051_ = ((((_e1353 - smoothstep(f16(0.3f), _e3773, _e4743)) * _e4331) * _e3841) * (_e1353 - _e4804));
    } else {
        phi_18051_ = _e1287;
    }
    let _e4837 = phi_18051_;
    let _e4840 = global.uGrn[3u];
    let _e4847 = f16(0.3f);
    let _e4850 = f16(0.7f);
    let _e4852 = f16(0.65f);
    let _e4857 = global.uChurnH;
    let _e4858 = f16(_e4857);
    let _e4874 = (_e2122 * _e4741);
    phi_18196_ = _e4874;
    if _e1246 {
        phi_18196_ = (_e4874 * mix(_e1353, ((_e1547 + (_e4852 * _e3770)) * (_e1667 + (_e1547 * _e1578))), f16(0.8f)));
    }
    let _e4884 = phi_18196_;
    let _e4889 = global.uShn[2u];
    let _e4890 = (_e4889 > 0f);
    phi_9682_ = _e4890;
    if _e4890 {
        phi_9682_ = _e3850;
    }
    let _e4892 = phi_9682_;
    phi_18493_ = _e1287;
    if _e4892 {
        let _e4893 = st[3u];
        let _e4895 = min(f16(_e4893), _e1667);
        let _e4904 = global.uShn[3u];
        let _e4911 = f16(((((_e4889 * f32(_e4895)) / f32((_e1353 - _e4895))) * _e1646) * mix((1f - _e4904), (1f + _e4904), f32((_e4329 * _e4329)))));
        phi_18493_ = ((_e4911 / (_e1654 + _e4911)) * _e1703);
    }
    let _e4916 = phi_18493_;
    let _e4917 = (_e1353 - _e4747);
    let _e4919 = max(_e4747, ((((f16(_e4749) * smoothstep(_e2228, _e4750, _e4751)) * smoothstep(_e4755, _e1672, _e1303)) * _e1850) * _e4917));
    phi_19231_ = _e1287;
    phi_19123_ = _e2122;
    phi_18838_ = _e1287;
    if _e2175 {
        if (_e2096 > 0f) {
            let _e4927 = (3f * (_e2097 * f32(_e2139)));
            phi_18241_ = (_e4927 / (4f + _e4927));
        } else {
            let _e4931 = global.uAirCap;
            phi_18241_ = min(f32((_e1353 - exp(-(_e2139)))), _e4931);
        }
        let _e4934 = phi_18241_;
        let _e4937 = global.uWeb3_[1u];
        let _e4938 = (_e4937 > 0f);
        phi_9774_ = _e4938;
        if _e4938 {
            let _e4940 = global.uChG;
            phi_9774_ = (_e4940 > 0f);
        }
        let _e4943 = phi_9774_;
        phi_19124_ = _e2122;
        if (_e4943 && (_e4934 > 0.1f)) {
            let _e4946 = (_e2151 * _e3742);
            let _e4951 = (1f - smoothstep(0.03f, 0.1f, _e4946));
            let _e4952 = (_e1282 * _e3742);
            let _e4953 = (_e4952 * 1.7f);
            let _e4955 = global.uTime;
            let _e4957 = global.uChurnC;
            let _e4958 = (_e4955 * _e4957);
            param_204 = (_e3742 * 1.7f);
            param_205 = (_e4957 * 1.9f);
            let _e4965 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4953.x, _e4953.y, (_e4958 * 1.9f));
            param_207 = _e4965;
            let _e4966 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4971 = (_e4952 * 6f);
            param_208 = (_e3742 * 6f);
            param_209 = (_e4957 * 2.6f);
            let _e4978 = rideV_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
            param_210 = vec3<f32>(_e4971.x, _e4971.y, (_e4958 * 2.6f));
            param_211 = _e4978;
            let _e4979 = nzV_u0028_vf3_u003b_vf2_u003b((&param_210), (&param_211));
            let _e4983 = mix(0.5f, f32(vec2<f16>(_e4979).x), _e4951);
            let _e4985 = global.uChG;
            phi_19124_ = f16((f32(_e2122) * mix(1f, (_e4985 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4966).x), (1f - smoothstep(0.1f, 0.3f, (_e4946 * 1.7f)))))) * (0.5f + _e4983)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4983)) * _e4951))), f32(smoothstep(_e4797, _e2123, f16(_e4934))))));
        }
        let _e5002 = phi_19124_;
        let _e5003 = f16(_e4934);
        let _e5007 = min((_e5003 * mix(mix(_e2228, f16(1.15f), smoothstep(_e4797, f16(1.2f), _e4751)), _e1353, smoothstep(_e4847, _e2134, _e5003))), _e1353);
        let _e5010 = global.uAirO[0u];
        let _e5015 = global.uAirO[1u];
        phi_19231_ = smoothstep(_e4798, f16(0.8f), _e5003);
        phi_19123_ = _e5002;
        phi_18838_ = ((f16(_e5010) * _e5007) / (_e1353 - (f16(_e5015) * _e5007)));
    }
    let _e5023 = phi_19231_;
    let _e5025 = phi_19123_;
    let _e5027 = phi_18838_;
    let _e5028 = vN;
    n_3 = normalize(_e5028);
    let _e5031 = global.uRipN;
    let _e5032 = (_e5031 > 0f);
    let _e5033 = (_e1637 < 0.995f);
    if (_e5032 && _e5033) {
        let _e5036 = global.uRipT;
        e_4 = _e5036;
        let _e5038 = e_4[0u];
        let _e5041 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(_e5038, 0f)));
        let _e5043 = e_4[0u];
        let _e5046 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(_e5043, 0f)));
        let _e5050 = e_4[1u];
        let _e5053 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(0f, _e5050)));
        let _e5055 = e_4[1u];
        let _e5058 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(0f, _e5055)));
        let _e5061 = n_3;
        let _e5063 = e_4[0u];
        let _e5067 = global.uDomain[0u];
        n_3 = normalize((_e5061 - (vec3<f32>((_e5041.x - _e5046.x), 0f, (_e5053.x - _e5058.x)) * (_e5031 / ((2f * _e5063) * _e5067)))));
    }
    let _e5073 = bN;
    let _e5074 = vec2<f16>(_e5073);
    if (f32(dot(_e5074, _e5074)) > 0f) {
        let _e5078 = n_3;
        let _e5080 = bN[0u];
        let _e5082 = bN[1u];
        n_3 = normalize((_e5078 - vec3<f32>(vec3<f16>(f16(_e5080), _e1287, f16(_e5082)))));
    }
    let _e5089 = (_e1524 > 0.03f);
    phi_9996_ = _e5089;
    if _e5089 {
        let _e5092 = global.uWeb3_[3u];
        phi_9996_ = (_e5092 > 0f);
    }
    let _e5095 = phi_9996_;
    phi_10003_ = _e5095;
    if _e5095 {
        let _e5098 = global.uGlit[0u];
        phi_10003_ = (_e5098 <= 0f);
    }
    let _e5101 = phi_10003_;
    if _e5101 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5104 = global.uWeb3_[2u];
        phi_18345_ = 0i;
        loop {
            let _e5109 = phi_18345_;
            if (_e5109 < 2i) {
                let _e5112 = global.uTime;
                let _e5114 = f32(_e5109);
                let _e5116 = ((_e5112 * 0.625f) + (0.5f * _e5114));
                let _e5117 = fract(_e5116);
                let _e5120 = ((floor(_e5116) * 2f) + _e5114);
                let _e5125 = st;
                param_212 = vec2<f32>(_e5120, (8.1f + _e5120));
                let _e5135 = hash22_u0028_vf2_u003b((&param_212));
                let _e5138 = (((_e1273 - (vec2<f32>(vec4<f16>(_e5125).yz) * ((_e5117 - 0.5f) * 1.6f))) + (_e5135 * 9f)) * _e5104);
                let _e5139 = (_e5112 * 2.2f);
                param_213 = vec3<f32>(_e5138.x, _e5138.y, _e5139);
                let _e5143 = nz3_u0028_vf3_u003b((&param_213));
                let _e5144 = (_e5138 + vec2<f32>(0.12f, 0f));
                param_214 = vec3<f32>(_e5144.x, _e5144.y, _e5139);
                let _e5148 = nz3_u0028_vf3_u003b((&param_214));
                let _e5150 = (_e5138 + vec2<f32>(0f, 0.12f));
                param_215 = vec3<f32>(_e5150.x, _e5150.y, _e5139);
                let _e5154 = nz3_u0028_vf3_u003b((&param_215));
                let _e5158 = (_e5138 * 2.6f);
                let _e5159 = (_e5158 + vec2<f32>(5f, 5f));
                let _e5160 = (_e5112 * 3.5200002f);
                param_216 = vec3<f32>(_e5159.x, _e5159.y, _e5160);
                let _e5164 = nz3_u0028_vf3_u003b((&param_216));
                let _e5165 = (_e5158 + vec2<f32>(5.12f, 5f));
                param_217 = vec3<f32>(_e5165.x, _e5165.y, _e5160);
                let _e5169 = nz3_u0028_vf3_u003b((&param_217));
                let _e5171 = (_e5158 + vec2<f32>(5f, 5.12f));
                param_218 = vec3<f32>(_e5171.x, _e5171.y, _e5160);
                let _e5175 = nz3_u0028_vf3_u003b((&param_218));
                let _e5182 = g_3;
                g_3 = (_e5182 + (((vec2<f32>((_e5148 - _e5143), (_e5154 - _e5143)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5169 - _e5164), (_e5175 - _e5164)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5117) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18345_ = (_e5109 + 1i);
            }
        }
        let _e5185 = n_3;
        let _e5187 = g_3[0u];
        let _e5189 = g_3[1u];
        let _e5193 = global.uWeb3_[3u];
        n_3 = normalize((_e5185 - (vec3<f32>(_e5187, 0f, _e5189) * (((_e5193 * smoothstep((0.5f / _e5104), (0.12f / _e5104), _e2151)) * f32(smoothstep(_e1287, _e2134, _e2197))) * smoothstep(0.01f, 0.05f, _e1299)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5205 = global.uSwL[1u];
    let _e5207 = ((_e5205 > 0f) && _e5033);
    phi_10207_ = _e5207;
    if _e5207 {
        phi_10207_ = (f32(_e2190) > 0.2f);
    }
    let _e5211 = phi_10207_;
    phi_18367_ = _e1287;
    phi_18359_ = 0f;
    if (_e5211 && (_e1299 > 0.004f)) {
        let _e5214 = _e1159.xz;
        let _e5224 = (smoothstep(0.004f, 0.02f, _e1299) * f32((_e1353 - clamp(max(_e1537, _e2197), _e1287, _e1353))));
        let _e5226 = rd_3[1u];
        let _e5227 = rd_3[1u];
        let _e5234 = ((_e5214 / vec2(max(length(_e5214), 0.0001f))) * sqrt((min((1f / max((_e5226 * _e5227), 0.0001f)), 150f) - 1f)));
        param_219 = _e1273;
        param_220 = _e2151;
        param_221 = _e5234;
        param_222 = 0f;
        let _e5235 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e5236 = param_223;
        hd = _e5235;
        let _e5239 = global.uSwF[0u];
        phi_18352_ = 0f;
        if ((_e5239 > 0f) && (_e5224 > 0f)) {
            let _e5244 = st;
            param_225 = (_e1273 * 1f);
            param_226 = vec2<f32>((vec4<f16>(_e5244).yz * _e1353));
            param_227 = _e1299;
            param_228 = _e2151;
            param_229 = _e5234;
            let _e5249 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            let _e5250 = param_230;
            let _e5251 = hd;
            hd = (_e5251 + _e5249);
            hdF = (_e5249 * _e5224);
            phi_18352_ = _e5250;
        }
        let _e5255 = phi_18352_;
        let _e5256 = hd;
        hd = (_e5256 * _e5224);
        let _e5260 = n_3;
        let _e5262 = hd[0u];
        let _e5264 = hd[1u];
        n_3 = normalize((_e5260 - vec3<f32>(_e5262, 0f, _e5264)));
        phi_18367_ = f16(_e5236);
        phi_18359_ = (_e5255 * (_e5224 * _e5224));
    }
    let _e5270 = phi_18367_;
    let _e5272 = phi_18359_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5275 = global.uThn[0u];
    let _e5276 = (_e5275 > 0f);
    let _e5277 = (_e5276 && _e5033);
    phi_10327_ = _e5277;
    if _e5277 {
        phi_10327_ = (_e1299 > 0.002f);
    }
    let _e5280 = phi_10327_;
    phi_18360_ = _e5272;
    if _e5280 {
        let _e5281 = n_3;
        let _e5288 = global.uCam[0];
        let _e5290 = (_e1159 / vec3(min(dot(_e1159, _e5281), -0.08f))).xz;
        let _e5293 = (_e5288.xz - (_e5290 * dot(_e5288, _e5281)));
        let _e5296 = global.uCam[1];
        let _e5300 = (_e5296.xz - (_e5290 * dot(_e5296, _e5281)));
        let _e5308 = st;
        param_231 = (_e1273 * 1f);
        param_232 = vec2<f32>((vec4<f16>(_e5308).yz * _e1353));
        param_233 = _e1299;
        param_234 = (vec4<f32>(_e5293.x, _e5293.y, _e5300.x, _e5300.y) * _e2151);
        let _e5313 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
        let _e5314 = param_235;
        let _e5318 = (smoothstep(0.002f, 0.005f, _e1299) * f32((_e1353 - _e1256)));
        tnS = (_e5313 * _e5318);
        let _e5320 = (_e5318 * _e5318);
        tnV = (_e5314 * vec4<f32>(_e5320, _e5318, _e5320, 1f));
        let _e5324 = tnV[0u];
        phi_18360_ = (_e5272 + _e5324);
    }
    let _e5327 = phi_18360_;
    let _e5328 = n_3;
    nW = _e5328;
    rp = vec2<f32>(0f, 0f);
    let _e5331 = global.uGlit[0u];
    let _e5332 = (_e5331 > 0f);
    phi_18617_ = 0f;
    phi_18590_ = 0f;
    if (_e5332 && (_e1299 > 0.003f)) {
        let _e5337 = global.uGlit[2u];
        let _e5338 = vG;
        let _e5344 = global.uGlit[3u];
        let _e5346 = vG;
        let _e5353 = vG;
        param_236 = max(_e5353, f32((_e1547 * _e2197)));
        param_237 = _e1299;
        let _e5357 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = _e5357;
        let _e5358 = sizeRough_u0028_f1_u003b((&param_238));
        let _e5360 = ((_e5327 + (_e5337 * smoothstep(0.015f, 0.04f, _e5338))) + ((_e5344 * min(1f, (f32(smoothstep(_e1287, _e4847, _e2197)) + (0.7f * smoothstep(0.1f, 1f, _e5346))))) * _e5358));
        let _e5364 = (_e1304 / sqrt((9.81f * max(_e1299, 0.0001f))));
        let _e5365 = nW;
        let _e5369 = nW[1u];
        let _e5371 = (length(_e5365.xz) / max(_e5369, 0.05f));
        let _e5375 = global.uStrT;
        phi_18361_ = _e5360;
        if (_e5375 > 0f) {
            let _e5379 = max(smoothstep(0.4f, 0.8f, _e5364), smoothstep(0.1f, 0.2f, _e5371));
            phi_18362_ = _e5360;
            if (_e5379 > 0f) {
                let _e5381 = st;
                let _e5388 = textureSample(uState, uState_s, (_e1276 - ((vec2<f32>(vec4<f16>(_e5381).yz) * _e5375) / _e1275)));
                su = _e5388;
                let _e5390 = su[0u];
                phi_18363_ = _e5360;
                if (_e5390 > 0.002f) {
                    let _e5397 = min(1f, (length(_e5388.yz) / f32(max(_e1303, _e2191))));
                    phi_18363_ = (_e5360 * mix(1f, (((_e5397 * _e5397) * _e5397) * _e5397), _e5379));
                }
                let _e5404 = phi_18363_;
                phi_18362_ = _e5404;
            }
            let _e5406 = phi_18362_;
            phi_18361_ = _e5406;
        }
        let _e5408 = phi_18361_;
        let _e5409 = (1f - smoothstep(1f, 2f, _e5364));
        let _e5410 = (1f - smoothstep(0.2f, 0.45f, _e5371));
        let _e5423 = (_e5408 * (((smoothstep(0.003f, 0.03f, _e1299) * f32((_e1353 - (_e1667 * smoothstep(f16(0.02f), _e4797, _e5270))))) * _e5409) * _e5410));
        phi_18375_ = 0f;
        if (_e5423 > 0.0005f) {
            let _e5427 = global.uTime;
            let _e5431 = (_e5427 - (floor((_e5427 / 600f)) * 600f));
            let _e5435 = global.uGlit[1u];
            let _e5436 = ((_e1273 * 1f) * _e5435);
            let _e5437 = (_e5436 * 4f);
            param_239 = vec3<f32>(_e5437.x, _e5437.y, (_e5431 * 0.6f));
            let _e5442 = nz2_u0028_vf3_u003b((&param_239));
            let _e5443 = (_e5436 * 13f);
            param_240 = vec3<f32>(_e5443.x, _e5443.y, _e5431);
            let _e5447 = nz2_u0028_vf3_u003b((&param_240));
            let _e5448 = vec2<f16>(_e5442);
            let _e5451 = vec2<f16>(_e5447);
            let _e5454 = vec4<f16>(_e5448.x, _e5448.y, _e5451.x, _e5451.y);
            let _e5463 = (_e5436 + vec2<f32>(((_e5454.xy * f16(0.09f)) + (_e5454.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4847) + (smoothstep(vec4(_e2133), vec4(f16(0.8f)), _e5454) * f16(1.4f))));
            let _e5473 = (_e2151 * _e5435);
            let _e5478 = rd_3[1u];
            let _e5479 = rd_3[1u];
            let _e5485 = _e1159.xz;
            let _e5490 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5491 = vec2<f16>((_e5485 / vec2(max(length(_e5485), 0.0001f))));
            let _e5492 = dot(_e5490, _e5491);
            let _e5495 = global.uGkA[0u];
            let _e5497 = f16((min((1f / max((_e5478 * _e5479), 0.0001f)), 150f) - 1f));
            let _e5507 = (_e1353 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5473 * _e5495)) * sqrt((_e1353 + ((_e5497 * _e5492) * _e5492))))));
            let _e5512 = global.uGoA[0u];
            let _e5517 = f16((sqrt((_e5423 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5423)));
            let _e5521 = global.uGlA[0u];
            let _e5522 = f16(_e5521);
            let _e5525 = wg[0u];
            let _e5531 = rp;
            let _e5538 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5539 = dot(_e5538, _e5491);
            let _e5542 = global.uGkA[1u];
            let _e5553 = (_e1353 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5473 * _e5542)) * sqrt((_e1353 + ((_e5497 * _e5539) * _e5539))))));
            let _e5558 = global.uGoA[1u];
            let _e5566 = global.uGlA[1u];
            let _e5567 = f16(_e5566);
            let _e5570 = wg[1u];
            let _e5583 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5584 = dot(_e5583, _e5491);
            let _e5587 = global.uGkA[2u];
            let _e5598 = (_e1353 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5473 * _e5587)) * sqrt((_e1353 + ((_e5497 * _e5584) * _e5584))))));
            let _e5603 = global.uGoA[2u];
            let _e5611 = global.uGlA[2u];
            let _e5612 = f16(_e5611);
            let _e5615 = wg[2u];
            let _e5628 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5629 = dot(_e5628, _e5491);
            let _e5632 = global.uGkB[0u];
            let _e5643 = (_e1353 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5473 * _e5632)) * sqrt((_e1353 + ((_e5497 * _e5629) * _e5629))))));
            let _e5648 = global.uGoB[0u];
            let _e5656 = global.uGlB[0u];
            let _e5657 = f16(_e5656);
            let _e5660 = wg[3u];
            let _e5673 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5674 = dot(_e5673, _e5491);
            let _e5677 = global.uGkB[1u];
            let _e5688 = (_e1353 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5473 * _e5677)) * sqrt((_e1353 + ((_e5497 * _e5674) * _e5674))))));
            let _e5693 = global.uGoB[1u];
            let _e5701 = global.uGlB[1u];
            let _e5702 = f16(_e5701);
            let _e5704 = wg[0u];
            let _e5717 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5718 = dot(_e5717, _e5491);
            let _e5721 = global.uGkB[2u];
            let _e5732 = (_e1353 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5473 * _e5721)) * sqrt((_e1353 + ((_e5497 * _e5718) * _e5718))))));
            let _e5737 = global.uGoB[2u];
            let _e5745 = global.uGlB[2u];
            let _e5746 = f16(_e5745);
            let _e5748 = wg[1u];
            rp = ((((((_e5531 + vec2<f32>((_e5490 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5463) * _e5495) - (_e5512 * _e5431)) + 4.9f))) * (((_e5517 * _e5507) * _e5522) * f16(_e5525)))))) + vec2<f32>((_e5538 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5463) * _e5542) - (_e5558 * _e5431)) + 21.7f))) * (((_e5517 * _e5553) * _e5567) * f16(_e5570)))))) + vec2<f32>((_e5583 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5463) * _e5587) - (_e5603 * _e5431)) + 38.5f))) * (((_e5517 * _e5598) * _e5612) * f16(_e5615)))))) + vec2<f32>((_e5628 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5463) * _e5632) - (_e5648 * _e5431)) + 55.3f))) * (((_e5517 * _e5643) * _e5657) * f16(_e5660)))))) + vec2<f32>((_e5673 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5463) * _e5677) - (_e5693 * _e5431)) + 72.1f))) * (((_e5517 * _e5688) * _e5702) * f16(_e5704)))))) + vec2<f32>((_e5717 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5463) * _e5721) - (_e5737 * _e5431)) + 88.9f))) * (((_e5517 * _e5732) * _e5746) * f16(_e5748))))));
            let _e5763 = n_3;
            let _e5765 = rp[0u];
            let _e5767 = rp[1u];
            n_3 = normalize((_e5763 - (vec3<f32>(_e5765, 0f, _e5767) * 0.5f)));
            phi_18375_ = ((((((f32(((_e1353 - (_e5507 * _e5507)) * _e5522)) + f32(((_e1353 - (_e5553 * _e5553)) * _e5567))) + f32(((_e1353 - (_e5598 * _e5598)) * _e5612))) + f32(((_e1353 - (_e5643 * _e5643)) * _e5657))) + f32(((_e1353 - (_e5688 * _e5688)) * _e5702))) + f32(((_e1353 - (_e5732 * _e5732)) * _e5746))) * (_e5423 * 0.16666667f));
        }
        let _e5773 = phi_18375_;
        phi_18617_ = (_e5773 + (_e5408 * (1f - (_e5409 * _e5410))));
        phi_18590_ = _e5423;
    }
    let _e5776 = phi_18617_;
    let _e5778 = phi_18590_;
    let _e5780 = tnV[1u];
    if (_e5780 > 0f) {
        let _e5782 = n_3;
        let _e5784 = tnS[0u];
        let _e5786 = tnS[1u];
        n_3 = normalize((_e5782 - vec3<f32>(_e5784, 0f, _e5786)));
    }
    let _e5792 = global.uLpS[0u];
    phi_19814_ = _e1287;
    phi_18890_ = _e1287;
    if ((_e5792 > 0f) && (_e1299 > 0.002f)) {
        let _e5800 = rd_3[1u];
        let _e5807 = global.uLpS[1u];
        let _e5810 = global.uLpF[3u];
        let _e5812 = max(_e5807, (_e5810 / _e1299));
        let _e5814 = min(_e5812, (0.35f / (_e2151 / sqrt(max(abs(_e5800), 0.08f)))));
        let _e5817 = global.uLpF[0u];
        let _e5820 = global.uLpF[1u];
        let _e5838 = global.uLpF[2u];
        let _e5840 = ((((_e5792 * smoothstep(_e5817, _e5820, (_e1304 / sqrt((9.81f * _e1299))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1303) * _e1353)) * _e1299))) * f32((_e1353 - clamp(max(_e1537, _e2197), _e1287, _e1353)))) * pow((_e5814 / _e5812), _e5838));
        phi_18376_ = f16(_e5840);
        if (_e5840 > 0.01f) {
            let _e5845 = global.uLpA[3u];
            let _e5849 = (vec2((0.5f * _e5845)) / (_e1275 * 1f));
            let _e5850 = st;
            let _e5855 = (_e1276 - (vec2<f32>(vec4<f16>(_e5850).yz) * _e5849));
            let _e5856 = textureSample(uState, uState_s, _e5855);
            s1_ = _e5856;
            let _e5857 = _e5856.yz;
            let _e5860 = textureSample(uState, uState_s, (_e5855 - (_e5857 * _e5849)));
            s2_ = _e5860;
            let _e5863 = f32(max(_e1303, _e2191));
            let _e5872 = global.uLpA[0u];
            let _e5875 = global.uLpA[1u];
            let _e5877 = s1_[0u];
            let _e5881 = s2_[0u];
            phi_18376_ = f16((_e5840 * smoothstep(_e5872, _e5875, max(((1f - (length(_e5857) / _e5863)) * smoothstep(0.002f, 0.006f, _e5877)), ((1f - (length(_e5860.yz) / _e5863)) * smoothstep(0.002f, 0.006f, _e5881))))));
        }
        let _e5889 = phi_18376_;
        phi_19821_ = _e1287;
        phi_18897_ = _e1287;
        if (f32(_e5889) > 0.01f) {
            let _e5893 = st[2u];
            let _e5895 = st[1u];
            let _e5901 = f32((atan2(f16(_e5893), f16(_e5895)) / f16(0.392699f)));
            let _e5902 = floor(_e5901);
            let _e5904 = smoothstep(0.4f, 0.6f, (_e5901 - _e5902));
            let _e5905 = log2(_e5814);
            let _e5906 = floor(_e5905);
            let _e5908 = smoothstep(0.4f, 0.6f, (_e5905 - _e5906));
            dS = vec2<f32>(0f, 0f);
            phi_18380_ = _e1287;
            phi_18378_ = _e1287;
            phi_18377_ = 0i;
            loop {
                let _e5910 = phi_18380_;
                let _e5912 = phi_18378_;
                let _e5914 = phi_18377_;
                local_37 = _e5912;
                local_38 = _e5910;
                local_39 = _e5910;
                if (_e5914 < 8i) {
                    let _e5917 = f32((_e5914 & 1i));
                    let _e5920 = f32((_e5914 >> bitcast<u32>(2i)));
                    let _e5922 = global.uTime;
                    let _e5927 = f32(((_e5914 >> bitcast<u32>(1i)) & 1i));
                    let _e5929 = ((_e5922 * 2f) + (0.5f * _e5927));
                    let _e5930 = fract(_e5929);
                    let _e5931 = floor(_e5929);
                    let _e5938 = (_e5906 + _e5920);
                    let _e5945 = (_e5902 + _e5917);
                    let _e5946 = (_e5945 + 16f);
                    let _e5952 = (((((_e5931 - (floor((_e5931 / 32f)) * 32f)) * 2f) + _e5927) + (64f * (_e5938 - (floor((_e5938 / 4f)) * 4f)))) + ((_e5946 - (floor((_e5946 / 16f)) * 16f)) * 17f));
                    if (_e5917 > 0.5f) {
                        phi_21216_ = _e5904;
                    } else {
                        phi_21216_ = (1f - _e5904);
                    }
                    let _e5961 = phi_21216_;
                    if (_e5920 > 0.5f) {
                        phi_21217_ = _e5908;
                    } else {
                        phi_21217_ = (1f - _e5908);
                    }
                    let _e5966 = phi_21217_;
                    let _e5967 = (((1f - abs(((2f * _e5930) - 1f))) * _e5961) * _e5966);
                    if (_e5967 < 0.004f) {
                        phi_22042_ = _e5910;
                        phi_22038_ = _e5912;
                        continue;
                    }
                    let _e5969 = (_e5945 * 0.392699f);
                    let _e5972 = vec2<f32>(cos(_e5969), sin(_e5969));
                    d_8 = _e5972;
                    let _e5974 = st;
                    let _e5982 = ((_e1273 * 1f) - (vec2<f32>((vec4<f16>(_e5974).yz * _e1353)) * ((_e5930 - 0.5f) * 0.5f)));
                    let _e5984 = d_8[1u];
                    let _e5987 = d_8[0u];
                    let _e5993 = global.uLpS[2u];
                    let _e5997 = (vec2<f32>(dot(_e5982, vec2<f32>(-(_e5984), _e5987)), (dot(_e5982, _e5972) / _e5993)) * exp2(_e5938));
                    param_241 = vec3<f32>(_e5997.x, _e5997.y, (_e5952 + 0.5f));
                    let _e6001 = nz2_u0028_vf3_u003b((&param_241));
                    let _e6002 = vec2(_e1547);
                    let _e6004 = (vec2<f16>(_e6001) - _e6002);
                    m = vec2<f32>(_e6004);
                    let _e6010 = ((_e5997 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6004 * f16(0.8f))));
                    param_242 = vec3<f32>(_e6010.x, _e6010.y, (_e5952 + 7.5f));
                    let _e6015 = nz2_u0028_vf3_u003b((&param_242));
                    m2_1 = vec2<f32>((vec2<f16>(_e6015) - _e6002));
                    let _e6020 = m[0u];
                    let _e6025 = m2_1[0u];
                    let _e6030 = f16(_e5967);
                    let _e6032 = d_8[1u];
                    let _e6034 = d_8[0u];
                    let _e6038 = dS;
                    dS = (_e6038 + (vec2<f32>(-(_e6032), _e6034) * f32((_e6030 * ((f16(1.6f) * f16(_e6020)) + (f16(1.4f) * f16(_e6025)))))));
                    let _e6041 = m[1u];
                    let _e6045 = m2_1[1u];
                    let _e6049 = m2_1[0u];
                    phi_22042_ = (_e5910 + (_e6030 * (((_e1547 * f16(_e6041)) + (_e4850 * f16(_e6045))) + (f16(0.4f) * f16(_e6049)))));
                    phi_22038_ = (_e5912 + (_e6030 * _e6030));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6059 = phi_22042_;
                    let _e6061 = phi_22038_;
                    phi_18380_ = _e6059;
                    phi_18378_ = _e6061;
                    phi_18377_ = (_e5914 + 1i);
                }
            }
            let _e6064 = local_37;
            let _e6067 = (_e1353 / sqrt(max(_e6064, _e1666)));
            let _e6068 = n_3;
            let _e6070 = dS[0u];
            let _e6072 = dS[1u];
            let _e6077 = global.uLpA[2u];
            n_3 = normalize((_e6068 - (vec3<f32>(_e6070, 0f, _e6072) * (f32((_e6067 * _e5889)) * _e6077))));
            let _e6084 = local_38;
            let _e6090 = local_39;
            phi_19821_ = (_e5889 * smoothstep(_e1287, f16(0.4f), (_e6084 * _e6067)));
            phi_18897_ = f16((f32(((_e5889 * _e6090) * _e6067)) * min((((1.6f * _e1299) * _e5814) * _e6077), 0.8f)));
        }
        let _e6101 = phi_19821_;
        let _e6103 = phi_18897_;
        phi_19814_ = _e6101;
        phi_18890_ = _e6103;
    }
    let _e6105 = phi_19814_;
    let _e6107 = phi_18890_;
    let _e6109 = global.uTrcN;
    if (_e6109 > 0f) {
        let _e6113 = global.uTrcTexel[0u];
        let _e6114 = vec2<f32>(_e6113, 0f);
        let _e6116 = textureSample(uTrc, uTrc_s, (_e1276 + _e6114));
        let _e6120 = textureSample(uTrc, uTrc_s, (_e1276 - _e6114));
        let _e6127 = global.uTrcTexel[1u];
        let _e6128 = vec2<f32>(0f, _e6127);
        let _e6130 = textureSample(uTrc, uTrc_s, (_e1276 + _e6128));
        let _e6133 = textureSample(uTrc, uTrc_s, (_e1276 - _e6128));
        let _e6136 = n_3;
        n_3 = normalize((_e6136 - ((vec3<f32>(f32((vec4<f16>(_e6116).x - vec4<f16>(_e6120).x)), 0f, (_e6130.x - _e6133.x)) * _e6109) * f32(smoothstep(f16(0.02f), _e2133, _e1303)))));
    }
    if _e1638 {
        let _e6147 = global.uSimTexel[0u];
        let _e6150 = global.uDomain[0u];
        let _e6151 = (_e6147 * _e6150);
        let _e6152 = P_7[1u];
        let _e6153 = vec2<f32>(_e6151, 0f);
        param_243 = (_e1273 - _e6153);
        param_244 = _e6152;
        let _e6155 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1273 + _e6153);
        param_246 = _e6152;
        let _e6157 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6160 = vec2<f32>(0f, _e6151);
        param_247 = (_e1273 - _e6160);
        param_248 = _e6152;
        let _e6162 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        param_249 = (_e1273 + _e6160);
        param_250 = _e6152;
        let _e6164 = etaAt_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
        let _e6167 = normalize(vec3<f32>((_e6155 - _e6157), (2f * _e6151), (_e6162 - _e6164)));
        let _e6175 = log2(clamp((f32(_e2190) * sqrt((1f + min((_e1171 * _e1171), 9f)))), 0.1f, 6f));
        let _e6176 = floor(_e6175);
        let _e6177 = (_e6175 - _e6176);
        let _e6179 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18393_ = 0i;
        loop {
            let _e6187 = phi_18393_;
            if (_e6187 < 2i) {
                if (_e6187 == 0i) {
                    phi_21214_ = (1f - _e6177);
                } else {
                    phi_21214_ = _e6177;
                }
                let _e6192 = phi_21214_;
                let _e6193 = P_7[1u];
                let _e6198 = (_e6193 + (exp2((_e6176 + f32(_e6187))) * (_e6179 - (floor((_e6179 / 600f)) * 600f))));
                let _e6199 = (_e6198 * 33.333336f);
                let _e6200 = (_e1273 * 1f);
                let _e6201 = (_e6200 * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e6201.x, _e6201.y, _e6199);
                let _e6205 = nz2_u0028_vf3_u003b((&param_251));
                a_6 = _e6205;
                let _e6207 = ((_e6200 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_252 = vec3<f32>(_e6207.x, _e6207.y, _e6199);
                let _e6211 = nz2_u0028_vf3_u003b((&param_252));
                bx = _e6211;
                let _e6213 = ((_e6200 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_253 = vec3<f32>(_e6213.x, _e6213.y, _e6199);
                let _e6217 = nz2_u0028_vf3_u003b((&param_253));
                bz = _e6217;
                let _e6218 = (_e6200 * vec2<f32>(50f, 50f));
                let _e6219 = (_e6198 * 13.333335f);
                param_254 = vec3<f32>(_e6218.x, _e6218.y, _e6219);
                let _e6223 = nz2_u0028_vf3_u003b((&param_254));
                c_7 = _e6223;
                let _e6225 = ((_e6200 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_255 = vec3<f32>(_e6225.x, _e6225.y, _e6219);
                let _e6229 = nz2_u0028_vf3_u003b((&param_255));
                cx = _e6229;
                let _e6231 = ((_e6200 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_256 = vec3<f32>(_e6231.x, _e6231.y, _e6219);
                let _e6235 = nz2_u0028_vf3_u003b((&param_256));
                cz = _e6235;
                let _e6237 = bx[0u];
                let _e6239 = bz[0u];
                let _e6243 = a_6[0u];
                let _e6249 = cx[0u];
                let _e6251 = cz[0u];
                let _e6255 = c_7[0u];
                let _e6262 = gs;
                gs = (_e6262 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6237, _e6239)) - vec2(smoothstep(0.38f, 0.62f, _e6243))) * (1f - smoothstep(0.0015f, 0.005f, _e2151))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6249, _e6251)) - vec2(smoothstep(0.38f, 0.62f, _e6255))) * 1.2f)) * _e6192));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18393_ = (_e6187 + 1i);
            }
        }
        let _e6265 = n_3;
        let _e6267 = gs[0u];
        let _e6269 = gs[1u];
        let _e6275 = vec3<f32>(vec3(_e1256));
        let _e6277 = normalize(mix(_e6265, normalize((_e6167 - (vec3<f32>(_e6267, 0f, _e6269) * 1.6f))), _e6275));
        n_3 = _e6277;
        let _e6278 = nW;
        nW = mix(_e6278, _e6167, _e6275);
        let _e6280 = dot(_e6277, _e1160);
        if (_e6280 < 0.22f) {
            let _e6282 = n_3;
            n_3 = normalize((_e6282 + ((_e1160 * (0.22f - _e6280)) * _e1637)));
        }
    }
    let _e6290 = global.uCine[2u];
    let _e6293 = global.uCine[3u];
    let _e6294 = vec3<f32>(_e6290, 0f, _e6293);
    let _e6295 = (_e1168 + _e6294);
    let _e6298 = global.uLt2_[3u];
    let _e6299 = (_e6298 > 0.5f);
    if _e6299 {
        param_257 = _e1168;
        let _e6300 = sSun_u0028_vf3_u003b((&param_257));
        phi_18395_ = _e6300;
    } else {
        phi_18395_ = 0f;
    }
    let _e6302 = phi_18395_;
    param_258 = _e6295;
    let _e6304 = sShade_u0028_vf3_u003b((&param_258));
    let _e6305 = (select(1f, _e6302, _e6299) * _e6304);
    if _e6299 {
        param_259 = vec3<f32>(0f, 1f, 0f);
        let _e6306 = sAmb_u0028_vf3_u003b((&param_259));
        param_260 = _e1273;
        let _e6307 = sVis2_u0028_vf2_u003b((&param_260));
        gAmb = (_e6306 * mix(0.2f, 1f, _e6307.y));
    }
    let _e6311 = gAmb;
    let _e6313 = global.uAmbT;
    let _e6317 = global.uLt[1u];
    let _e6318 = ((_e6311 * _e6313) * _e6317);
    ambW = _e6318;
    let _e6320 = global.uSunT;
    let _e6324 = global.uLt[0u];
    let _e6326 = gSun;
    let _e6327 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6320) * _e6324) * _e6326);
    sunW = _e6327;
    let _e6328 = max(_e1537, _e2197);
    let _e6329 = f32(_e6328);
    let _e6330 = (_e6329 > 0.02f);
    phi_11918_ = _e6330;
    if _e6330 {
        phi_11918_ = _e6299;
    }
    let _e6332 = phi_11918_;
    if _e6332 {
        let _e6335 = global.uWeb4_[1u];
        let _e6336 = f16(_e6335);
        let _e6338 = vec3<f32>(vec3<f16>(_e6336, _e1287, _e6336));
        let _e6341 = vec3<f32>(vec3<f16>(_e6336, _e1287, -(_e6336)));
        param_261 = (_e6295 + _e6338);
        let _e6343 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e6295 - _e6338);
        let _e6345 = sShade_u0028_vf3_u003b((&param_262));
        param_263 = (_e6295 + _e6341);
        let _e6348 = sShade_u0028_vf3_u003b((&param_263));
        param_264 = (_e6295 - _e6341);
        let _e6351 = sShade_u0028_vf3_u003b((&param_264));
        phi_18396_ = f16((0.2f * (_e6305 + (_e6302 * (((_e6343 + _e6345) + _e6348) + _e6351)))));
    } else {
        phi_18397_ = f16(_e6305);
        if _e6330 {
            param_265 = _e1168;
            let _e6358 = sShade_u0028_vf3_u003b((&param_265));
            phi_18397_ = f16((0.2f * (_e6305 + (4f * _e6358))));
        }
        let _e6364 = phi_18397_;
        phi_18396_ = _e6364;
    }
    let _e6366 = phi_18396_;
    let _e6369 = global.uCine[0u];
    let _e6371 = global.uSunD;
    let _e6379 = global.uShFm;
    let _e6384 = n_3;
    nf = _e6384;
    if _e4765 {
        let _e6385 = n_3;
        nf = normalize(mix(_e6385, vec3<f32>(0f, 1f, 0f), vec3(_e4769)));
    }
    let _e6389 = nf;
    let _e6391 = fN[0u];
    let _e6393 = fN[1u];
    let _e6399 = normalize((_e6389 - vec3<f32>(vec3<f16>(f16(_e6391), _e1287, f16(_e6393)))));
    nf = _e6399;
    let _e6403 = nf[1u];
    let _e6406 = global.uMoss[1u];
    let _e6409 = global.uWhS;
    let _e6410 = vec3<f16>(_e6409);
    let _e6411 = vec3<f16>(_e6327);
    let _e6417 = f16((_e6369 * pow(clamp(((dot(_e1159, _e6371) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6422 = global.uWhA;
    let _e6424 = vec3<f16>(_e6318);
    let _e6435 = global.uMwT;
    let _e6438 = vec3(_e1353);
    let _e6442 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6406) * vec3<f32>(((((_e6410 * _e6411) * mix(_e6366, _e1353, (f16(_e6379) * smoothstep(_e4797, _e4850, _e6328)))) * (((f16(max(dot(_e6399, _e6371), 0f)) * ((clamp((_e1353 + (f16(_e4818) * _e4333)), _e2133, _e2128) * mix(_e2123, _e1353, mix(_e1353, smoothstep(_e4797, _e4798, _e1636), _e4760))) * f16(0.85f))) + _e4797) + (_e3790 * _e6417))) + (((vec3<f16>(_e6422) * _e6424) * (_e1667 + (_e2228 * f16(_e6403)))) * mix(_e1353, (_e4798 + (_e2228 * _e1636)), _e4760))))));
    let _e6446 = f16(_e6305);
    let _e6447 = (_e6411 * _e6446);
    let _e6449 = (((_e6442 * (_e6438 - ((_e6438 - vec4<f16>(_e6435).xyz) * _e4837))) * (_e4815 * (((clamp((_e1353 + ((f16(_e4840) * _e3738) * (_e1353 - (_e1547 * _e4331)))), _e4847, f16(1.7f)) * mix(_e1353, (_e4852 + (_e4850 * _e1578)), (max(f16(_e1529), _e3772) * _e4858))) * mix(_e1353, (f16(0.72f) + (f16(0.56f) * _e3770)), (_e3772 * _e4858))) * _e4884))) + (_e6447 * ((((_e2227 * smoothstep(_e3791, _e1532, _e3770)) * _e3772) * (_e1353 - _e1703)) * _e4884)));
    let _e6452 = (_e1353 - _e4919);
    let _e6456 = ((_e6442 * ((_e4815 * _e4916) * _e6452)) + (_e6449 * _e4919));
    let _e6462 = vec4<f16>(_e6456.x, _e6456.y, _e6456.z, ((_e1353 - _e4916) * _e6452));
    fo = vec4<f32>(_e6462);
    let _e6464 = f16(2.2f);
    let _e6467 = global.uSpdF;
    param_266 = _e1304;
    param_267 = _e1646;
    let _e6474 = sizeWe_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    param_268 = _e6474;
    let _e6475 = sizeRough_u0028_f1_u003b((&param_268));
    let _e6480 = global.uShn[0u];
    let _e6481 = n_3;
    let _e6486 = (0.5f * _e1646);
    let _e6490 = mix(_e6480, 1f, smoothstep(0.15f, 0.6f, ((_e2151 / sqrt(max(dot(_e1160, _e6481), 0.08f))) / max(_e6486, 0.004f))));
    let _e6493 = (f16(((f32((smoothstep(_e2134, _e6464, _e1656) * smoothstep(_e3771, f16(_e6467), _e1303))) * smoothstep(0.002f, 0.01f, _e1646)) * mix(0.15f, 1f, _e6475))) * f16(_e6490));
    let _e6496 = normalize((_e1160 + _e6371));
    hv = _e6496;
    let _e6497 = f16(0.02f);
    let _e6499 = f16(0.06f);
    let _e6505 = global.uShn[1u];
    let _e6509 = f32(mix(_e6497, _e6499, smoothstep(_e6497, _e4847, _e2190)));
    let _e6513 = ((_e6509 + (f32((_e1666 * smoothstep(_e4847, _e1654, _e1303))) * mix(1f, _e6490, _e6505))) + f32((_e3790 * _e6493)));
    let _e6516 = global.uSpk[0u];
    let _e6517 = (_e6516 > 0f);
    let _e6518 = (_e1646 > 0.002f);
    phi_18570_ = _e1353;
    if (_e6517 && _e6518) {
        let _e6521 = f16((_e6509 / _e6513));
        let _e6525 = global.uSpk2_[2u];
        phi_18570_ = f16(mix(1f, f32((_e6521 * _e6521)), _e6525));
    }
    let _e6530 = phi_18570_;
    let _e6531 = tnV[1u];
    let _e6534 = tnV[3u];
    let _e6535 = (smoothstep(0.02f, 0.1f, _e6531) * _e6534);
    let _e6537 = tnV[0u];
    phi_18563_ = _e6513;
    if (_e6537 > 0f) {
        let _e6539 = tnV[0u];
        phi_18563_ = max(_e6513, sqrt(sqrt(_e6539)));
    }
    let _e6544 = phi_18563_;
    let _e6545 = n_3;
    let _e6548 = global.uFlmG[0u];
    let _e6549 = (_e6548 > 0f);
    phi_12239_ = _e6549;
    if _e6549 {
        let _e6552 = global.uFlmG[1u];
        phi_12239_ = (_e1646 < _e6552);
    }
    let _e6555 = phi_12239_;
    phi_18574_ = _e6530;
    phi_18573_ = _e6544;
    phi_18571_ = _e6545;
    if _e6555 {
        if _e5276 {
            phi_18550_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1303) * _e1303)) * _e1646)));
        } else {
            phi_18550_ = 1f;
        }
        let _e6564 = phi_18550_;
        let _e6566 = (_e1303 * _e1303);
        let _e6573 = global.uFlmG[1u];
        let _e6577 = (((_e6564 * _e6548) * min(1f, (f32(_e6566) / _e1648))) * (1f - smoothstep((0.3f * _e6573), _e6573, _e1646)));
        let _e6578 = n_3;
        let _e6582 = global.uFlmF;
        let _e6583 = min(_e6582, 1f);
        let _e6585 = (_e2151 / mix(1f, max(dot(_e1160, _e6578), 0.08f), _e6583));
        let _e6586 = (_e6582 > 1.5f);
        phi_18552_ = 1f;
        if _e6586 {
            phi_18552_ = exp2(ceil(clamp(log2((max(_e6585, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6594 = phi_18552_;
        let _e6595 = (_e6585 / _e6594);
        let _e6602 = (1f - (_e6583 * smoothstep(0.003f, 0.009f, _e6595)));
        let _e6603 = ((_e1168 * 1f) / vec3((0.012f * _e6594))).xzy;
        param_269 = _e6603;
        let _e6604 = nz2_u0028_vf3_u003b((&param_269));
        let _e6605 = vec2(_e1547);
        g1_ = (vec2<f32>((vec2<f16>(_e6604) - _e6605)) * _e6602);
        param_270 = ((_e6603 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6612 = nz2_u0028_vf3_u003b((&param_270));
        if _e6586 {
            phi_18554_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6595)));
        } else {
            phi_18554_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6595)));
        }
        let _e6622 = phi_18554_;
        g2_ = (vec2<f32>((vec2<f16>(_e6612) - _e6605)) * _e6622);
        let _e6626 = global.uFlmS;
        if (_e6626 > 0f) {
            let _e6628 = f16(13900f);
            let _e6636 = (_e6626 * (1f - smoothstep(30f, 200f, (f32((((_e6628 * _e1303) * _e1303) * _e1353)) * _e1646))));
            let _e6638 = (vec2<f32>(262f, 785f) / vec2(_e6594));
            let _e6640 = exp((_e6638 * _e1646));
            el = (((_e6640 * 2f) / (vec2<f32>(1f, 1f) + (_e6640 * _e6640))) / (vec2<f32>(1f, 1f) + (_e6638 / vec2<f32>(vec2((_e6628 * max((_e6566 * _e1353), _e2191)))))));
            let _e6654 = el[0u];
            let _e6656 = g1_;
            g1_ = (_e6656 * mix(1f, _e6654, _e6636));
            let _e6659 = el[1u];
            let _e6661 = g2_;
            g2_ = (_e6661 * mix(1f, _e6659, _e6636));
        }
        let _e6663 = n_3;
        let _e6666 = g1_[0u];
        let _e6668 = g2_[0u];
        let _e6671 = g1_[1u];
        let _e6673 = g2_[1u];
        phi_18574_ = f16(mix(f32(_e6530), 1f, clamp(_e6577, 0f, 1f)));
        phi_18573_ = mix(_e6544, max(_e6544, mix(0.45f, 0.1f, _e6602)), _e6577);
        phi_18571_ = normalize((_e6663 + (vec3<f32>((_e6666 + _e6668), 0f, (_e6671 + _e6673)) * (_e6577 * 1.1f))));
    }
    let _e6687 = phi_18574_;
    let _e6689 = phi_18573_;
    let _e6691 = phi_18571_;
    param_271 = _e6691;
    param_272 = _e1160;
    param_273 = _e6371;
    param_274 = _e6689;
    let _e6692 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1160, _e6496), 0f);
    param_276 = 0.02f;
    let _e6698 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e6327 * _e6692) * _e6305) * 3.1415927f) * _e6698)) * _e6687));
    if (_e6535 > 0f) {
        let _e6704 = n_3;
        let _e6707 = n_3[1u];
        let _e6713 = hv[1u];
        let _e6717 = ((_e6704.xz / vec2(max(_e6707, 0.25f))) - (_e6496.xz / vec2(max(_e6713, 0.1f))));
        let _e6719 = tnV[2u];
        let _e6720 = (0.00001f + _e6719);
        let _e6722 = (dot(_e6717, _e6717) / _e6720);
        let _e6724 = global.uThG;
        if (_e6724 > 0f) {
            phi_18575_ = ((3f / _e6724) * pow(max((1f - (_e6722 / _e6724)), 0f), 2f));
        } else {
            phi_18575_ = exp(-(_e6722));
        }
        let _e6735 = phi_18575_;
        let _e6736 = spec;
        let _e6741 = n_3;
        spec = mix(_e6736, (_e6327 * ((f32((_e6446 * f16(0.005f))) * _e6735) / (_e6720 * max(dot(_e6741, _e1160), 0.2f)))), vec3(_e6535));
    }
    let _e6750 = spec[0u];
    let _e6752 = spec[1u];
    let _e6754 = spec[2u];
    let _e6762 = global.uCine[1u];
    let _e6767 = spec;
    spec = (_e6767 / vec3((1f + (f32(max(f16(_e6750), max(f16(_e6752), f16(_e6754)))) / max(_e6762, 0.001f)))));
    let _e6770 = (_e5778 + _e5776);
    let _e6772 = (_e6305 > 0.02f);
    let _e6774 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18689_ = _e6774;
    if ((_e6770 > 0.0005f) && _e6772) {
        let _e6775 = n_3;
        let _e6778 = n_3[1u];
        let _e6784 = hv[1u];
        let _e6789 = rp;
        let _e6791 = (((_e6775.xz / vec2(max(_e6778, 0.25f))) - (_e6496.xz / vec2(max(_e6784, 0.1f)))) - (_e6789 * 0.5f));
        let _e6793 = global.uGlitD;
        let _e6797 = (_e6793 * clamp(((_e6770 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6799 = global.uGltB;
        let _e6801 = min(_e6797, (_e6799 * _e6770));
        let _e6802 = (_e6801 + _e5776);
        let _e6804 = global.uGltP;
        phi_18629_ = _e6802;
        if (_e6804 > 0f) {
            let _e6809 = global.uGlit[1u];
            let _e6817 = rd_3[1u];
            let _e6821 = (((((((_e6804 * 100f) * _e6809) * sqrt(_e5778)) * _e1164) * _e2146) / _e2150) / sqrt(max(abs(_e6817), 0.08f)));
            phi_18629_ = (min(_e6801, (0.00002f + (_e6821 * _e6821))) + _e5776);
        }
        let _e6827 = phi_18629_;
        let _e6840 = (((((vec3<f32>(_e6447) * _e5331) * exp((-(dot(_e6791, _e6791)) / _e6827))) * _e6801) / vec3(_e6802)) * pow((_e6797 / _e6793), 2f));
        phi_18690_ = vec3<f16>(_e6840);
        if _e6517 {
            let _e6844 = global.uSpk2_[1u];
            phi_18690_ = vec3<f16>((_e6840 * mix(1f, _e6844, smoothstep(0f, (2f * _e6797), _e5776))));
        }
        let _e6851 = phi_18690_;
        phi_18689_ = _e6851;
    }
    let _e6853 = phi_18689_;
    phi_18704_ = _e6774;
    if ((_e6517 && _e6772) && _e6518) {
        let _e6856 = n_3;
        let _e6859 = n_3[1u];
        let _e6865 = hv[1u];
        let _e6869 = ((_e6856.xz / vec2(max(_e6859, 0.25f))) - (_e6496.xz / vec2(max(_e6865, 0.1f))));
        let _e6873 = global.uSpkW[3u];
        if (_e6873 > 0f) {
            phi_18641_ = smoothstep((0.1f * _e6873), _e6873, _e5778);
        } else {
            phi_18641_ = 0f;
        }
        let _e6878 = phi_18641_;
        let _e6883 = smoothstep(1f, 2.2f, _e1650);
        let _e6886 = global.uSpk[2u];
        let _e6888 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4755, _e2134, _e2190)), _e6878))));
        let _e6891 = f16(_e6883);
        let _e6897 = -(dot(_e6869, _e6869));
        let _e6905 = (f16(exp((_e6897 / f32(((f16(_e6886) * _e6888) * (_e1353 - (f16(0.4f) * _e6891))))))) * ((f16(_e6516) * _e6888) * mix(_e1353, _e1672, _e6891)));
        phi_18705_ = _e6774;
        if (f32(_e6905) > 0.004f) {
            let _e6908 = _e1159.xz;
            let _e6909 = length(_e6908);
            let _e6912 = (_e6908 / vec2(max(_e6909, 0.0001f)));
            vd_2 = _e6912;
            let _e6914 = vd_2[1u];
            let _e6918 = vd_2[0u];
            let _e6921 = nW;
            let _e6922 = _e6921.xz;
            let _e6925 = nW[1u];
            let _e6928 = smoothstep(0.45f, 0.8f, (length(_e6922) / max(_e6925, 0.05f)));
            let _e6931 = global.uSpk[1u];
            let _e6938 = global.uSpkN;
            let _e6942 = global.uSpkL[1u];
            let _e6946 = clamp(f32(((f16(_e6931) * mix(_e1353, f16(1.9f), _e6891)) / _e1353)), (_e6938 * _e2151), (mix(_e6942, 18f, _e6928) * _e2151));
            let _e6954 = exp2(ceil(log2((f32(mix(_e3844, f16(0.8f), f16(_e6928))) * _e6946))));
            let _e6957 = nW[1u];
            let _e6959 = (-(dot(_e6922, _e6912)) / max(_e6957, 0.25f));
            let _e6961 = rd_3[1u];
            let _e6971 = f16((_e6954 / _e6946));
            let _e6974 = f16(max((-(_e6961) + (_e6959 * _e6909)), 0.12f));
            let _e6980 = global.uShJ[0u];
            if (_e6980 > 0f) {
                let _e6989 = global.uSpk2_[3u];
                phi_18643_ = mix(1f, clamp(((f32(_e2190) * _e6980) / (0.4f * _e6946)), 1f, 3.5f), select(1f, _e6883, (_e6989 > 0f)));
            } else {
                phi_18643_ = 1f;
            }
            let _e6994 = phi_18643_;
            let _e6997 = global.uSpkP;
            phi_18650_ = _e1236;
            if (_e6997 > 0f) {
                let _e7000 = global.uTime;
                let _e7003 = global.uSpkR[1u];
                let _e7004 = (_e7003 > 0f);
                if _e7004 {
                    phi_18645_ = _e7003;
                } else {
                    phi_18645_ = 0.7f;
                }
                let _e7006 = phi_18645_;
                let _e7007 = (_e7000 * _e7006);
                let _e7010 = ((_e1273 * 1f) / vec2(_e6997));
                cq = _e7010;
                if _e7004 {
                    let _e7011 = st;
                    let _e7017 = global.uSpkR[0u];
                    let _e7026 = ((vec2<f32>((vec4<f16>(_e7011).yz * _e1353)) + ((_e1348 * _e7017) * f32(smoothstep(_e6497, _e3771, _e2190)))) / vec2((_e6997 * _e7003)));
                    let _e7028 = dir_2[1u];
                    let _e7030 = dir_2[0u];
                    let _e7036 = f32((atan2(f16(_e7028), f16(_e7030)) / f16(0.392699f)));
                    let _e7037 = floor(_e7036);
                    let _e7039 = smoothstep(0.15f, 0.85f, (_e7036 - _e7037));
                    phi_18647_ = _e1287;
                    phi_18646_ = 0i;
                    loop {
                        let _e7041 = phi_18647_;
                        let _e7043 = phi_18646_;
                        local_40 = _e7041;
                        if (_e7043 < 2i) {
                            let _e7046 = (_e7037 + f32(_e7043));
                            let _e7047 = (_e7046 * 0.392699f);
                            let _e7050 = vec2<f32>(cos(_e7047), sin(_e7047));
                            e_5 = _e7050;
                            let _e7052 = e_5[1u];
                            let _e7055 = e_5[0u];
                            let _e7056 = vec2<f32>(-(_e7052), _e7055);
                            let _e7060 = global.uSpkC[0u];
                            let _e7061 = (dot(_e7010, _e7056) / _e7060);
                            if (_e7043 == 0i) {
                                phi_21211_ = (_e1353 - f16(_e7039));
                            } else {
                                phi_21211_ = f16(_e7039);
                            }
                            let _e7073 = phi_21211_;
                            param_277 = vec3<f32>(((dot(_e7010, _e7050) + (0.6f * sin(((1.9f * _e7061) + _e7046)))) + (17f * (_e7046 - (floor((_e7046 / 16f)) * 16f)))), _e7061, _e7007);
                            param_278 = vec2<f32>(dot(_e7026, _e7050), (dot(_e7026, _e7056) / _e7060));
                            let _e7085 = nzV_u0028_vf3_u003b_vf2_u003b((&param_277), (&param_278));
                            local_79 = (_e7041 + (_e7073 * (vec2<f16>(_e7085).x - _e1547)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9831 = local_79;
                            phi_18647_ = _e9831;
                            phi_18646_ = (_e7043 + 1i);
                        }
                    }
                    let _e7092 = f16(_e7039);
                    let _e7094 = (_e1353 - _e7092);
                    let _e7099 = local_40;
                    phi_18648_ = (_e1547 + (_e7099 / sqrt(((_e7092 * _e7092) + (_e7094 * _e7094)))));
                } else {
                    let _e7104 = global.uSpkC[0u];
                    if (_e7104 > 1f) {
                        wv = (sin((((_e7010.yx * 0.6f) / vec2(_e7104)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7114 = cq[0u];
                        let _e7116 = wv[1u];
                        let _e7120 = cq[1u];
                        let _e7122 = wv[0u];
                        param_279 = vec3<f32>(((_e7114 + _e7116) / _e7104), (_e7120 + _e7122), _e7007);
                        let _e7125 = nz2_u0028_vf3_u003b((&param_279));
                        let _e7128 = cq[0u];
                        let _e7129 = wv[0u];
                        let _e7131 = cq[1u];
                        let _e7132 = wv[1u];
                        param_280 = vec3<f32>((_e7128 + _e7129), ((_e7131 + _e7132) / _e7104), (_e7007 + 7f));
                        let _e7137 = nz2_u0028_vf3_u003b((&param_280));
                        let _e7141 = dir_2[0u];
                        let _e7142 = dir_2[0u];
                        phi_18649_ = mix(vec2<f16>(_e7125).x, vec2<f16>(_e7137).x, smoothstep(_e4847, _e4850, (f16(_e7141) * f16(_e7142))));
                    } else {
                        param_281 = vec3<f32>(_e7010.x, _e7010.y, _e7007);
                        let _e7151 = nz2_u0028_vf3_u003b((&param_281));
                        phi_18649_ = vec2<f16>(_e7151).x;
                    }
                    let _e7155 = phi_18649_;
                    phi_18648_ = _e7155;
                }
                let _e7157 = phi_18648_;
                let _e7160 = global.uSpkC[3u];
                let _e7163 = global.uSpkC[1u];
                let _e7166 = global.uSpkC[2u];
                phi_18650_ = f16((0.1f + (_e7160 * smoothstep(_e7163, _e7166, f32(_e7157)))));
            }
            let _e7173 = phi_18650_;
            let _e7176 = global.uSpkW[1u];
            phi_21198_ = _e7173;
            if (_e7176 > 0f) {
                let _e7178 = f32(_e7173);
                let _e7186 = global.uSpkW[0u];
                phi_21198_ = f16((select(1f, _e7178, (_e7178 > 0f)) * ((1f - (0.7f * min(_e7176, 1f))) + (_e7176 * exp((_e6897 / _e7186))))));
            }
            let _e7194 = phi_21198_;
            phi_18652_ = _e6774;
            phi_18651_ = 0i;
            loop {
                let _e7196 = phi_18652_;
                let _e7198 = phi_18651_;
                local_41 = _e7196;
                if (_e7198 < 2i) {
                    let _e7201 = global.uTime;
                    let _e7208 = global.uSpk[3u];
                    let _e7210 = f32(_e7198);
                    let _e7212 = (((_e7201 - (floor((_e7201 / 600f)) * 600f)) / _e7208) + (0.5f * _e7210));
                    let _e7213 = fract(_e7212);
                    let _e7216 = ((floor(_e7212) * 2f) + _e7210);
                    let _e7217 = st;
                    param_282 = vec2<f32>(_e7216, (2.9f + _e7216));
                    let _e7227 = hash22_u0028_vf2_u003b((&param_282));
                    q_6 = ((_e1273 - (vec2<f32>(vec4<f16>(_e7217).yz) * ((_e7213 - 0.5f) * _e7208))) + (_e7227 * 7f));
                    let _e7234 = (2.4f * (_e7216 - (floor((_e7216 / 64f)) * 64f)));
                    let _e7235 = cos(_e7234);
                    let _e7236 = sin(_e7234);
                    let _e7238 = q_6[0u];
                    let _e7241 = q_6[1u];
                    let _e7244 = q_6[0u];
                    let _e7246 = q_6[1u];
                    let _e7251 = (vec2<f32>(((_e7235 * _e7238) - (_e7236 * _e7241)), ((_e7236 * _e7244) + (_e7235 * _e7246))) / vec2(_e6954));
                    let _e7252 = floor(_e7251);
                    param_283 = (_e7252 + vec2<f32>((_e7216 * 1.7f), (_e7216 * 0.61f)));
                    let _e7257 = hash22_u0028_vf2_u003b((&param_283));
                    h_5 = _e7257;
                    if (f32(_e7194) > 0f) {
                        phi_21199_ = _e7194;
                    } else {
                        let _e7262 = ((_e7252 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_284 = vec3<f32>(_e7262.x, _e7262.y, (_e7216 * 7f));
                        let _e7267 = nz2_u0028_vf3_u003b((&param_284));
                        phi_21199_ = (_e1672 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7267).x)));
                    }
                    let _e7277 = phi_21199_;
                    let _e7279 = min(((_e6905 * (((_e1547 * _e6971) * _e6971) * clamp(_e6974, _e1353, f16(2.5f)))) * _e7277), _e1532);
                    let _e7282 = h_5[0u];
                    if (f32(_e7279) <= _e7282) {
                        phi_22072_ = _e7196;
                        continue;
                    }
                    rm = vec2<f32>(_e7235, _e7236);
                    cf = ((_e7251 - _e7252) - vec2<f32>(0.5f, 0.5f));
                    param_285 = (_e7252.yx + vec2<f32>(((_e7216 * 0.83f) + 11.3f), ((_e7216 * 1.31f) + 5.7f)));
                    let _e7294 = hash22_u0028_vf2_u003b((&param_285));
                    h2_ = _e7294;
                    let _e7299 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7299) - ((vec2<f16>(_e7294) - vec2(_e1547)) * _e1547)));
                    let _e7304 = rm[0u];
                    let _e7306 = cf[0u];
                    let _e7311 = rm[1u];
                    let _e7313 = cf[1u];
                    let _e7318 = rm[0u];
                    let _e7319 = cf[1u];
                    let _e7323 = rm[1u];
                    let _e7324 = cf[0u];
                    let _e7330 = (vec2<f16>(((f16(_e7304) * f16(_e7306)) + (f16(_e7311) * f16(_e7313))), ((f16(_e7318) * f16(_e7319)) - (f16(_e7323) * f16(_e7324)))) * _e6971);
                    let _e7339 = h_5[1u];
                    let _e7340 = h_5[1u];
                    let _e7343 = (f16(_e7339) * f16(_e7340));
                    let _e7345 = dir_2[1u];
                    let _e7349 = dir_2[0u];
                    let _e7352 = vec2<f32>(vec2<f16>(-(f16(_e7345)), f16(_e7349)));
                    let _e7353 = vec2<f32>((_e7330 - ((_e1347 * dot(_e7330, _e1347)) * (_e1353 - (_e1353 / f16(_e6994))))));
                    let _e7358 = global.uSpk2_[3u];
                    let _e7363 = h2_[1u];
                    let _e7373 = (_e7353 - ((_e7352 * dot(_e7353, _e7352)) * (1f - (1f / (1f + (((_e7358 * f32((_e1353 - _e6891))) * _e7363) * f32((_e1353 - (_e2134 * _e7343)))))))));
                    cf = _e7373;
                    let _e7380 = (_e2227 + (f16(0.16f) * _e7343));
                    let _e7381 = vec2<f16>(_e7373);
                    let _e7386 = global.uSpkL[0u];
                    let _e7398 = h_5[0u];
                    let _e7411 = global.uSpkE;
                    phi_22072_ = vec3<f16>((vec3<f32>(_e7196) + vec3((((f32(clamp(((_e7279 - f16(_e7398)) * f16(8f)), _e1287, _e1353)) * mix(f32((_e2123 + (f16(1.65f) * _e7343))), f32((_e1666 + ((_e6464 * _e7343) * _e7343))), _e7411)) * (1f - abs(((2f * _e7213) - 1f)))) * f32(smoothstep(_e7380, (_e4847 * _e7380), f16(length(vec2<f32>((f32((dot(_e7381, vec2<f16>(-(f16(_e6914)), f16(_e6918))) * mix(f16(0.62f), _e1353, smoothstep(_e3771, _e2134, f16(_e6959))))) / mix(_e7386, 1f, f32((_e1547 * _e7343)))), f32((dot(_e7381, vec2<f16>(_e6912)) * max(_e6974, _e2228))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7428 = phi_22072_;
                    phi_18652_ = _e7428;
                    phi_18651_ = (_e7198 + 1i);
                }
            }
            let _e7431 = global.uSpkY;
            let _e7436 = global.uSpk2_[0u];
            let _e7441 = local_41;
            phi_18705_ = vec3<f16>((vec3<f32>(_e7441) * ((((_e6327 * _e7431) * _e6305) * _e7436) / vec3(_e6994))));
        }
        let _e7446 = phi_18705_;
        phi_18704_ = _e7446;
    }
    let _e7448 = phi_18704_;
    phi_13535_ = _e6517;
    if _e6517 {
        let _e7451 = global.uSpkW[1u];
        phi_13535_ = (_e7451 > 0f);
    }
    let _e7454 = phi_13535_;
    phi_18701_ = _e6853;
    if _e7454 {
        let _e7458 = global.uSpkW[3u];
        if (_e7458 > 0f) {
            phi_18673_ = smoothstep((0.1f * _e7458), _e7458, _e5778);
        } else {
            phi_18673_ = 0f;
        }
        let _e7463 = phi_18673_;
        let _e7470 = global.uSpkW[2u];
        let _e7474 = (_e1353 - f16(((max(f32(smoothstep(_e4755, _e4847, _e2190)), _e7463) * smoothstep(0.008f, 0.02f, _e1646)) * (1f - _e7470))));
        let _e7475 = spec;
        spec = vec3<f32>((vec3<f16>(_e7475) * _e7474));
        phi_18701_ = (_e6853 * _e7474);
    }
    let _e7481 = phi_18701_;
    let _e7482 = (1f - _e6535);
    let _e7487 = spec;
    let _e7489 = vec3<f16>((vec3<f32>(_e7481) * _e7482));
    let _e7492 = fo[3u];
    let _e7496 = global.uGlitF;
    let _e7502 = global.uSpkE;
    let _e7511 = global.uFilm;
    let _e7513 = smoothstep((_e7511 * 0.25f), _e7511, _e1646);
    let _e7514 = n_3;
    let _e7515 = nW;
    let _e7519 = (_e7514 - mix(vec3<f32>(0f, 1f, 0f), _e7515, vec3<f32>(vec3(_e1256))));
    let _e7522 = global.uCam[0];
    let _e7526 = global.uCam[1];
    let _e7531 = global.uRefr;
    let _e7534 = f16(0.006f);
    let _e7544 = clamp(((((-(vec2<f32>(dot(_e7519, _e7522), dot(_e7519, _e7526))) * _e7531) * max(min(_e1646, 1.46f), f32(((_e1256 * _e7534) / _e1353)))) * _e2150) / vec2((_e2146 * _e1164))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7544;
    let _e7548 = global.uRes;
    let _e7551 = clamp(vec2<i32>((_e1145 + _e7544)), vec2<i32>(0i, 0i), (vec2<i32>(_e7548) - vec2<i32>(1i, 1i)));
    let _e7554 = vec3<i32>(_e7551.x, _e7551.y, 0i);
    let _e7560 = textureLoad(uGA, vec2<i32>(_e7554.x, _e7554.y), i32(_e7554.z), 0i);
    g_4 = _e7560;
    let _e7562 = g_4[3u];
    if (_e7562 < _e1164) {
        let _e7564 = vec3<i32>(_e1146.x, _e1146.y, 0i);
        let _e7570 = textureLoad(uGA, vec2<i32>(_e7564.x, _e7564.y), i32(_e7564.z), 0i);
        g_4 = _e7570;
        off = vec2<f32>(0f, 0f);
    }
    let _e7572 = (_e5032 && (_e1646 > 0.02f));
    phi_13710_ = _e7572;
    if _e7572 {
        let _e7574 = global.uCau;
        phi_13710_ = (_e7574 <= 0f);
    }
    let _e7577 = phi_13710_;
    if _e7577 {
        let _e7579 = global.uRipT;
        e_6 = (_e7579 * 1.5f);
        let _e7584 = global.uSunD[1u];
        let _e7590 = (_e1276 + ((((_e6371.xz / vec2(_e7584)) * 0.7f) * _e1646) / _e1275));
        let _e7591 = textureSample(uRip, uRip_s, _e7590);
        let _e7594 = e_6[0u];
        let _e7597 = textureSample(uRip, uRip_s, (_e7590 + vec2<f32>(_e7594, 0f)));
        let _e7599 = e_6[0u];
        let _e7602 = textureSample(uRip, uRip_s, (_e7590 - vec2<f32>(_e7599, 0f)));
        let _e7606 = e_6[1u];
        let _e7609 = textureSample(uRip, uRip_s, (_e7590 + vec2<f32>(0f, _e7606)));
        let _e7612 = e_6[1u];
        let _e7615 = textureSample(uRip, uRip_s, (_e7590 - vec2<f32>(0f, _e7612)));
        let _e7620 = e_6[0u];
        let _e7623 = global.uDomain[0u];
        let _e7635 = g_4;
        let _e7637 = (_e7635.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1646) * (((((_e7597.x + _e7602.x) + _e7609.x) + _e7615.x) - (4f * _e7591.x)) / pow((_e7620 * _e7623), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7637.x;
        g_4[1u] = _e7637.y;
        g_4[2u] = _e7637.z;
    }
    let _e7644 = (_e1353 - _e5027);
    let _e7645 = fo[3u];
    let _e7648 = f32((_e7644 * f16(_e7645)));
    let _e7649 = g_4[3u];
    let _e7652 = global.uPathMax;
    let _e7655 = vec3<i32>(_e1146.x, _e1146.y, 0i);
    let _e7661 = textureLoad(uGA, vec2<i32>(_e7655.x, _e7655.y), i32(_e7655.z), 0i);
    let _e7664 = max((_e7661.w - _e1164), 0f);
    let _e7665 = vN;
    let _e7669 = max(abs(dot(_e1159, normalize(_e7665))), 0.05f);
    let _e7677 = global.uSigP;
    let _e7679 = ((clamp((_e7649 - _e1164), 0f, _e7652) * _e7513) * mix(1f, (_e7669 / sqrt((1f - ((1f - (_e7669 * _e7669)) * 0.5653f)))), _e7677));
    let _e7681 = global.uPthW;
    phi_18999_ = _e7679;
    if (_e7681 > 0f) {
        phi_18999_ = min(_e7679, (_e7681 * _e1646));
    }
    let _e7686 = phi_18999_;
    let _e7687 = f32(_e6107);
    if (_e7687 != 0f) {
        let _e7690 = global.uLpB;
        let _e7697 = g_4;
        let _e7699 = (_e7697.xyz * clamp((1f + ((_e7690 * _e7687) * f32(mix(_e2123, _e1353, _e6446)))), 0.5f, 2f));
        g_4[0u] = _e7699.x;
        g_4[1u] = _e7699.y;
        g_4[2u] = _e7699.z;
    }
    let _e7706 = tnV[1u];
    if (_e7706 > 0f) {
        let _e7709 = tnS[2u];
        let _e7718 = global.uThn[1u];
        let _e7721 = sunW[1u];
        let _e7725 = global.uSunD[1u];
        let _e7727 = sunW[1u];
        let _e7730 = ambW[1u];
        let _e7734 = g_4;
        let _e7736 = (_e7734.xyz * mix(1f, clamp((1f / max((1f - (_e7709 * min(_e1646, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7718 * _e6305) * _e7721) * _e7725) / ((_e7727 * _e7725) + _e7730))));
        g_4[0u] = _e7736.x;
        g_4[1u] = _e7736.y;
        g_4[2u] = _e7736.z;
    }
    let _e7744 = global.uCau;
    let _e7745 = (_e7744 > 0f);
    phi_13955_ = _e7745;
    if _e7745 {
        phi_13955_ = _e5332;
    }
    let _e7747 = phi_13955_;
    let _e7748 = (_e7747 && _e6772);
    phi_13964_ = _e7748;
    if _e7748 {
        phi_13964_ = (_e1646 > 0.006f);
    }
    let _e7751 = phi_13964_;
    phi_13971_ = _e7751;
    if _e7751 {
        phi_13971_ = (_e6329 < 0.8f);
    }
    let _e7754 = phi_13971_;
    if (_e7754 && (_e7648 > 0.008f)) {
        let _e7758 = off[0u];
        let _e7761 = off[1u];
        let _e7769 = g_4[3u];
        let _e7771 = (_e1166 + (normalize((_e1159 + ((((_e7522 * _e7758) + (_e7526 * _e7761)) * _e2146) / vec3(_e2150)))) * _e7769));
        Pb = _e7771;
        let _e7772 = P_7[1u];
        let _e7774 = Pb[1u];
        let _e7776 = clamp((_e7772 - _e7774), 0f, 3f);
        let _e7777 = _e6371.xz;
        let _e7778 = length(_e7777);
        let _e7779 = (_e7778 * 0.7518797f);
        let _e7791 = (_e7771.xz + ((((_e7777 / vec2(max(_e7778, 0.001f))) * _e7776) * _e7779) / vec2(sqrt((1f - (_e7779 * _e7779))))));
        let _e7792 = (0.25f * _e7776);
        let _e7794 = global.uTime;
        let _e7798 = (_e7794 - (floor((_e7794 / 600f)) * 600f));
        let _e7800 = global.uCauS;
        let _e7807 = global.uGlit[1u];
        let _e7810 = ((_e7791 * 1f) * _e7807);
        q_7 = _e7810;
        let _e7811 = (_e7810 * 4f);
        param_286 = vec3<f32>(_e7811.x, _e7811.y, (_e7798 * 0.6f));
        let _e7816 = nz2_u0028_vf3_u003b((&param_286));
        let _e7817 = q_7;
        let _e7818 = (_e7817 * 13f);
        param_287 = vec3<f32>(_e7818.x, _e7818.y, _e7798);
        let _e7822 = nz2_u0028_vf3_u003b((&param_287));
        let _e7823 = vec2<f16>(_e7816);
        let _e7826 = vec2<f16>(_e7822);
        let _e7829 = vec4<f16>(_e7823.x, _e7823.y, _e7826.x, _e7826.y);
        let _e7837 = q_7;
        let _e7839 = (_e7837 + vec2<f32>(((_e7829.xy * f16(0.09f)) + (_e7829.zw * f16(0.018f)))));
        q_7 = _e7839;
        let _e7841 = f16(0.8f);
        let _e7847 = (vec4(_e4847) + (smoothstep(vec4(_e2133), vec4(_e7841), _e7829) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7847);
        let _e7850 = global.uGkA;
        let _e7851 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7850);
        let _e7853 = global.uGkB;
        let _e7854 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7853);
        let _e7855 = g_4[3u];
        let _e7860 = rd_3[1u];
        let _e7864 = ((((_e7855 * _e2146) / _e2150) * _e7807) / sqrt(max(abs(_e7860), 0.1f)));
        let _e7866 = global.uGlA;
        let _e7868 = f16(((0.5f * _e7800) * sqrt((_e5778 * 0.33333334f))));
        let _e7878 = global.uGlB;
        let _e7882 = wg_1[3u];
        let _e7884 = wg_1[0u];
        let _e7886 = wg_1[1u];
        let _e7897 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7866) * _e7868) * _e7847.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7851 * _e7864)))));
        let _e7898 = f16((_e7792 * _e7807));
        let _e7900 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7878) * _e7868) * vec3<f16>(f16(_e7882), f16(_e7884), f16(_e7886)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7854 * _e7864)))));
        let _e7903 = ((_e7897 * _e7898) * vec3<f16>(_e7851));
        let _e7905 = ((_e7900 * _e7898) * vec3<f16>(_e7854));
        let _e7907 = (_e6438 + (_e7903 * _e7903));
        let _e7910 = (_e6438 + (_e7905 * _e7905));
        let _e7915 = global.uGoA;
        let _e7919 = global.uGoB;
        let _e7923 = q_7[0u];
        let _e7926 = q_7[1u];
        let _e7930 = ((_e7851 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7923) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7926))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7915 * _e7798)));
        let _e7931 = q_7[0u];
        let _e7933 = q_7[1u];
        let _e7937 = ((_e7854 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7931) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7933))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7919 * _e7798)));
        let _e7942 = vec3<f32>((vec3<f16>(cos(_e7930)) * (_e7897 / _e7907)));
        let _e7945 = vec3<f32>((vec3<f16>(cos(_e7937)) * (_e7900 / _e7910)));
        let _e7955 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7942) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7945)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7942) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7945))) * f32(-(_e7898)));
        dq_1 = _e7955;
        q_7 = (_e7839 + _e7955);
        let _e7958 = dq_1[0u];
        let _e7961 = dq_1[1u];
        let _e7966 = dq_1[0u];
        let _e7968 = dq_1[1u];
        let _e7978 = vec3<f32>(((_e7903 / _e7907) * -(vec3<f16>(sin((_e7930 + (_e7851 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7958) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7961)))))))));
        let _e7982 = vec3<f32>(((_e7905 / _e7910) * -(vec3<f16>(sin((_e7937 + (_e7854 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7966) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7968)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7978) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7982)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7978) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7982)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7978) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7982)));
        if _e5032 {
            let _e7994 = global.uRipT;
            e_7 = (_e7994 * 1.5f);
            let _e7996 = (_e7791 / _e1275);
            let _e7997 = textureSample(uRip, uRip_s, _e7996);
            let _e8002 = e_7[0u];
            let _e8005 = textureSample(uRip, uRip_s, (_e7996 + vec2<f32>(_e8002, 0f)));
            let _e8007 = e_7[0u];
            let _e8010 = textureSample(uRip, uRip_s, (_e7996 - vec2<f32>(_e8007, 0f)));
            let _e8014 = e_7[1u];
            let _e8017 = textureSample(uRip, uRip_s, (_e7996 + vec2<f32>(0f, _e8014)));
            let _e8020 = e_7[1u];
            let _e8023 = textureSample(uRip, uRip_s, (_e7996 - vec2<f32>(0f, _e8020)));
            let _e8029 = e_7[0u];
            let _e8032 = global.uDomain[0u];
            let _e8036 = J_2;
            let _e8041 = (vec2<f32>(vec3<f16>(_e8036).xy) + vec2(((((0.125f * _e7776) * _e5031) * ((((_e8005.x + _e8010.x) + _e8017.x) + _e8023.x) - (4f * _e7997.x))) / pow((_e8029 * _e8032), 2f))));
            J_2[0u] = _e8041.x;
            J_2[1u] = _e8041.y;
        }
        if (f32(_e5270) > 0.004f) {
            let _e8048 = g_4[3u];
            param_288 = _e7791;
            param_289 = ((_e8048 * _e2146) / _e2150);
            param_290 = vec2<f32>(1f, 1f);
            param_291 = _e7792;
            let _e8051 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_288), (&param_289), (&param_290), (&param_291), (&param_292), (&param_293));
            let _e8052 = param_293;
            let _e8057 = J_2;
            J_2 = (_e8057 + (_e8052 / vec3((1f + dot(_e8052, _e8052)))));
        }
        let _e8060 = J_2[0u];
        let _e8064 = J_2[1u];
        let _e8069 = J_2[2u];
        let _e8070 = J_2[2u];
        let _e8081 = sunW[1u];
        let _e8084 = global.uSunD[1u];
        let _e8085 = (_e8081 * _e8084);
        let _e8087 = global.uCauB;
        phi_18992_ = _e1287;
        if (_e8087 > 0f) {
            let _e8091 = global.uSpk[2u];
            let _e8095 = global.uSpkW[3u];
            if (_e8095 > 0f) {
                phi_18991_ = smoothstep((0.1f * _e8095), _e8095, _e5778);
            } else {
                phi_18991_ = 0f;
            }
            let _e8100 = phi_18991_;
            let _e8109 = f16(((_e7792 * sqrt((_e8091 * (0.02f + (0.98f * max(f32(smoothstep(_e4755, _e2134, _e2190)), _e8100)))))) / _e8087));
            phi_18992_ = (_e8109 * _e8109);
        }
        let _e8112 = phi_18992_;
        let _e8119 = ambW[1u];
        let _e8134 = g_4;
        let _e8136 = (_e8134.xyz * mix(1f, f32(clamp((_e1353 / max(abs((((_e1353 + f16(_e8060)) * (_e1353 + f16(_e8064))) - (f16(_e8069) * f16(_e8070)))), _e2133)), _e2123, _e1655)), ((((((_e7744 / f32(sqrt((_e1353 + _e8112)))) * _e8085) / f32((f16(_e8085) + f16(_e8119)))) * _e6305) * exp((-0.6f * _e7776))) * f32((_e1353 - smoothstep(_e4847, _e7841, _e6328))))));
        g_4[0u] = _e8136.x;
        g_4[1u] = _e8136.y;
        g_4[2u] = _e8136.z;
    }
    let _e8144 = global.uWatS;
    let _e8145 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e8144);
    let _e8146 = (_e8144 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e8148 = global.uSigK;
    let _e8149 = (_e8146 * _e8148);
    let _e8151 = exp((_e8149 * _e7686));
    let _e8154 = global.uMudC[3u];
    if (_e8154 > 0f) {
        let _e8156 = textureSample(uTrc, uTrc_s, _e1276);
        phi_19004_ = (20f * _e8156.z);
    } else {
        phi_19004_ = 0f;
    }
    let _e8160 = phi_19004_;
    phi_19025_ = vec3<f16>(_e8151);
    phi_19022_ = 0f;
    if (_e8160 > 0.02f) {
        let _e8163 = -(_e8160);
        phi_19025_ = vec3<f16>((_e8151 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8163 * ((0.8f * _e7686) + _e6486))))));
        phi_19022_ = (1f - exp((_e8163 * _e7686)));
    }
    let _e8175 = phi_19025_;
    let _e8177 = phi_19022_;
    phi_19019_ = _e6446;
    if ((_e7686 > 0.06f) && (_e7648 > 0.012f)) {
        phi_19017_ = (_e6446 * f16(0.34f));
        phi_19016_ = 1i;
        loop {
            let _e8190 = phi_19017_;
            let _e8192 = phi_19016_;
            local_43 = _e8190;
            if (_e8192 < 4i) {
                let _e8194 = f32(_e8192);
                let _e8197 = (_e1168 + ((refract(_e1159, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7686, (1.5f / (length(_e8145) * _e8148)))) * (0.3f * _e8194)));
                if _e6299 {
                    param_294 = _e8197;
                    let _e8201 = sSun1_u0028_vf3_u003b((&param_294));
                    phi_21194_ = _e8201;
                } else {
                    phi_21194_ = 1f;
                }
                let _e8203 = phi_21194_;
                param_295 = (_e8197 + _e6294);
                let _e8205 = sShade_u0028_vf3_u003b((&param_295));
                local_42 = (f32(_e8190) + (((0.34f - (0.06f * _e8194)) * _e8203) * _e8205));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8211 = local_42;
                phi_19017_ = f16(_e8211);
                phi_19016_ = (_e8192 + 1i);
            }
        }
        let _e8215 = local_43;
        phi_19019_ = f16(mix(_e6305, f32(_e8215), smoothstep(0.06f, 0.2f, _e7686)));
    }
    let _e8220 = phi_19019_;
    let _e8222 = global.uWatC;
    let _e8228 = vec3<f32>(((_e6424 * _e2134) + ((_e6411 * _e8220) * _e2123)));
    let _e8241 = global.uMudC;
    let _e8246 = g_4;
    let _e8253 = ((_e8246.xyz * vec3<f32>(_e8175)) * exp(((_e8149 * _e1646) * _e7513)));
    let _e8254 = vec3<f16>(_e8253);
    let _e8256 = (_e8254 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e8222) * _e8228) * (1f - exp((((-(length(_e8145)) * _e8148) * 0.6f) * _e7686)))) * (1f - _e8177)) + ((_e8241.xyz * _e8177) * _e8228))));
    let _e8263 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8267 = global.uWeb3_[1u];
    let _e8268 = (_e8267 > 1.5f);
    if _e8268 {
        phi_19030_ = _e6410;
    } else {
        phi_19030_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8271 = phi_19030_;
    if _e8268 {
        let _e8273 = global.uWhB;
        phi_19031_ = vec3<f16>(_e8273);
    } else {
        phi_19031_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8277 = phi_19031_;
    let _e8279 = f16(1.25f);
    let _e8283 = n_3;
    let _e8301 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8277 * _e6424) * _e8279)) + (vec3<f32>(((_e8271 * _e6411) * _e6366)) * (0.12f + (0.3f * max(dot(_e8283, _e6371), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8271) * _e6411) * _e6366) * _e4847) * _e6417)) * _e5025);
    let _e8302 = vec3<f32>(_e8301);
    if _e2175 {
        let _e8310 = global.uShJ[2u];
        phi_19186_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8268 {
            let _e8318 = aT[2u];
            let _e8323 = exp((_e8146 * min(0.65f, (_e1646 * clamp(_e8318, 0f, 1f)))));
            phi_19186_ = vec3<f16>((_e8323 * (0.9f / max(dot(_e8323, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8330 = phi_19186_;
        phi_19722_ = (_e8254 * _e7644);
        phi_19638_ = vec3<f16>(mix((vec3<f32>(_e8256) - (_e8253 * (_e8310 * f32(_e5027)))), mix(mix(_e8302, vec3<f32>((_e8301 * _e8330)), vec3(min(_e8267, 1f))), _e8302, vec3<f32>(vec3(_e5023))), vec3<f32>(vec3(_e5027))));
    } else {
        let _e8344 = min((_e1879 * _e4798), _e2134);
        phi_19722_ = (_e8254 * (_e1353 - _e8344));
        phi_19638_ = mix(_e8256, ((_e8263 * ((_e6424 * _e4750) + ((_e6411 * mix(_e6446, _e1353, _e2134)) * _e2133))) + ((((_e8263 * _e6411) * _e6446) * _e2133) * _e6417)), vec3(_e8344));
    }
    let _e8350 = phi_19722_;
    let _e8352 = phi_19638_;
    let _e8353 = n_3;
    rr = reflect(_e1159, _e8353);
    let _e8356 = global.uMirN;
    phi_19681_ = 1f;
    if (_e8356 > 0f) {
        let _e8359 = rr[1u];
        let _e8360 = max(_e8359, 0f);
        phi_19681_ = mix(1f, (_e8360 / ((_e8360 + 0.004f) + (0.16f * sqrt(_e6770)))), ((_e8356 * f32((_e1353 - _e1256))) * (1f - smoothstep(0.5f, 1f, _e1171))));
    }
    let _e8374 = phi_19681_;
    let _e8376 = rr[1u];
    rr[1u] = abs(_e8376);
    let _e8378 = rr;
    rm_1 = _e8378;
    let _e8380 = global.uRipM;
    let _e8381 = (_e8380 > 0f);
    if _e8381 {
        let _e8382 = n_3;
        let _e8384 = hdF[0u];
        let _e8386 = hdF[1u];
        rm_1 = reflect(_e1159, normalize((_e8382 + (vec3<f32>(_e8384, 0f, _e8386) * _e8380))));
        let _e8393 = rm_1[1u];
        rm_1[1u] = abs(_e8393);
    }
    let _e8397 = global.uMirW[0u];
    let _e8398 = (_e8397 > 0f);
    phi_19378_ = vec3<f32>(0f, 0f, 0f);
    phi_19368_ = vec3<f32>(0f, 0f, 0f);
    if _e8398 {
        let _e8399 = rr;
        let _e8400 = dpdx(_e8399);
        let _e8401 = dpdy(_e8399);
        phi_19378_ = _e8401;
        phi_19368_ = _e8400;
    }
    let _e8403 = phi_19378_;
    let _e8405 = phi_19368_;
    if _e6299 {
        gSkyR = f32((_e7534 + (_e4847 * _e6493)));
    }
    let _e8409 = n_3;
    param_296 = max(dot(_e1160, _e8409), 0f);
    param_297 = 0.02f;
    let _e8412 = schlick_u0028_f1_u003b_f1_u003b((&param_296), (&param_297));
    let _e8414 = global.uAirF;
    let _e8417 = mix(1f, _e8414, f32(smoothstep(_e1672, _e4850, _e1879)));
    let _e8418 = min(_e8412, _e8417);
    let _e8419 = fo[3u];
    let _e8420 = (_e8418 * _e8419);
    let _e8422 = global.uSsr;
    phi_19498_ = 0f;
    phi_19497_ = _e6774;
    if ((((_e8422 > 0f) && (_e1637 < 0.5f)) && (_e8418 > 0.035f)) && (_e8420 > 0.006f)) {
        let _e8431 = global.uMirN1_;
        let _e8433 = global.uBankR;
        let _e8435 = (_e2150 / _e2146);
        param_298 = _e1168;
        let _e8436 = sView_u0028_vf3_u003b((&param_298));
        let _e8437 = rm_1;
        let _e8442 = global.uCam[2];
        let _e8444 = vec3<f32>(dot(_e8437, _e7522), dot(_e8437, _e7526), dot(_e8437, _e8442));
        let _e8445 = (_e7548 * 0.5f);
        phi_19348_ = 0f;
        phi_19344_ = (_e8431 * _e8433);
        phi_19343_ = 0i;
        loop {
            let _e8447 = phi_19348_;
            let _e8449 = phi_19344_;
            let _e8451 = phi_19343_;
            phi_19492_ = vec3<f32>(0f, 0f, 0f);
            phi_19460_ = 0f;
            if (_e8451 < 12i) {
                let _e8454 = (_e8436 + (_e8444 * _e8449));
                q_8 = _e8454;
                let _e8456 = q_8[2u];
                if (_e8456 <= 0f) {
                    phi_19492_ = vec3<f32>(0f, 0f, 0f);
                    phi_19460_ = 0f;
                    break;
                }
                let _e8459 = q_8[2u];
                let _e8462 = (_e8445 + (_e8454.xy * (_e8435 / _e8459)));
                let _e8464 = any((_e8462 < vec2<f32>(0f, 0f)));
                phi_15174_ = _e8464;
                if !(_e8464) {
                    phi_15174_ = any((_e8462 >= _e7548));
                }
                let _e8469 = phi_15174_;
                if _e8469 {
                    phi_19492_ = vec3<f32>(0f, 0f, 0f);
                    phi_19460_ = 0f;
                    break;
                }
                let _e8470 = vec2<i32>(_e8462);
                let _e8473 = vec3<i32>(_e8470.x, _e8470.y, 0i);
                let _e8479 = textureLoad(uGA, vec2<i32>(_e8473.x, _e8473.y), i32(_e8473.z), 0i);
                gb = _e8479;
                let _e8482 = gb[3u];
                let _e8483 = (length(_e8454) - _e8482);
                let _e8484 = gb[3u];
                let _e8487 = ((_e8484 > 0f) && (_e8483 > 0f));
                phi_15209_ = _e8487;
                if _e8487 {
                    phi_15209_ = (_e8483 < (1.6f * (_e8449 - _e8447)));
                }
                let _e8492 = phi_15209_;
                if _e8492 {
                    phi_19458_ = _e8447;
                    phi_19356_ = _e8449;
                    phi_19354_ = _e8462;
                    phi_19353_ = 0i;
                    loop {
                        let _e8494 = phi_19458_;
                        let _e8496 = phi_19356_;
                        let _e8498 = phi_19354_;
                        let _e8500 = phi_19353_;
                        local_44 = _e8498;
                        local_45 = _e8498;
                        local_46 = _e8496;
                        local_84 = _e8498;
                        local_85 = _e8498;
                        local_47 = _e8496;
                        local_48 = _e8496;
                        if (_e8500 < 3i) {
                            let _e8503 = (0.5f * (_e8494 + _e8496));
                            let _e8505 = (_e8436 + (_e8444 * _e8503));
                            qm = _e8505;
                            let _e8508 = qm[2u];
                            let _e8513 = clamp((_e8445 + (_e8505.xy * (_e8435 / _e8508))), vec2<f32>(0f, 0f), (_e7548 - vec2<f32>(1f, 1f)));
                            let _e8514 = vec2<i32>(_e8513);
                            let _e8517 = vec3<i32>(_e8514.x, _e8514.y, 0i);
                            let _e8523 = textureLoad(uGA, vec2<i32>(_e8517.x, _e8517.y), i32(_e8517.z), 0i);
                            gm = _e8523;
                            let _e8526 = gm[3u];
                            if (length(_e8505) > _e8526) {
                                gb = _e8523;
                                phi_22148_ = _e8494;
                                phi_22142_ = _e8503;
                                phi_22141_ = _e8513;
                            } else {
                                phi_22148_ = _e8503;
                                phi_22142_ = _e8496;
                                phi_22141_ = _e8498;
                            }
                            let _e8529 = phi_22148_;
                            let _e8531 = phi_22142_;
                            let _e8533 = phi_22141_;
                            local_81 = _e8529;
                            local_82 = _e8531;
                            local_83 = _e8533;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9882 = local_81;
                            phi_19458_ = _e9882;
                            let _e9885 = local_82;
                            phi_19356_ = _e9885;
                            let _e9888 = local_83;
                            phi_19354_ = _e9888;
                            phi_19353_ = (_e8500 + 1i);
                        }
                    }
                    let _e8536 = local_44;
                    let _e8539 = local_45;
                    ed = (min(_e8539, (_e7548 - _e8536)) / _e7548);
                    let _e8543 = ed[0u];
                    let _e8545 = ed[1u];
                    let _e8547 = smoothstep(0f, 0.06f, min(_e8543, _e8545));
                    phi_19470_ = _e8547;
                    let _e9905 = local_85;
                    phi_19428_ = _e9905;
                    if _e8381 {
                        let _e8548 = rr;
                        let _e8554 = local_46;
                        let _e8556 = (_e8436 + (vec3<f32>(dot(_e8548, _e7522), dot(_e8548, _e7526), dot(_e8548, _e8442)) * _e8554));
                        qf = _e8556;
                        let _e8559 = qf[2u];
                        let _e8565 = clamp((_e8445 + (_e8556.xy * (_e8435 / max(_e8559, 0.001f)))), vec2<f32>(0f, 0f), (_e7548 - vec2<f32>(1f, 1f)));
                        let _e8566 = vec2<i32>(_e8565);
                        let _e8569 = vec3<i32>(_e8566.x, _e8566.y, 0i);
                        let _e8575 = textureLoad(uGA, vec2<i32>(_e8569.x, _e8569.y), i32(_e8569.z), 0i);
                        gf = _e8575;
                        let _e8577 = gf[3u];
                        let _e8578 = (_e8577 > 0f);
                        phi_15360_ = _e8578;
                        if _e8578 {
                            let _e8580 = gf[3u];
                            phi_15360_ = (abs((length(_e8556) - _e8580)) <= (0.5f * _e8449));
                        }
                        let _e8586 = phi_15360_;
                        if _e8586 {
                            gb = _e8575;
                            phi_19471_ = _e8547;
                            phi_19429_ = _e8565;
                        } else {
                            phi_19473_ = _e8547;
                            if (_e8397 <= 0f) {
                                phi_19473_ = 0f;
                            }
                            let _e8589 = phi_19473_;
                            phi_19471_ = _e8589;
                            let _e9901 = local_84;
                            phi_19429_ = _e9901;
                        }
                        let _e8591 = phi_19471_;
                        let _e8593 = phi_19429_;
                        phi_19470_ = _e8591;
                        phi_19428_ = _e8593;
                    }
                    let _e8595 = phi_19470_;
                    let _e8597 = phi_19428_;
                    phi_19448_ = vec2<f32>(0f, 0f);
                    phi_19442_ = vec2<f32>(0f, 0f);
                    phi_19382_ = 0f;
                    if _e8398 {
                        let _e8599 = local_47;
                        param_299 = (_e8436 + (_e8444 * _e8599));
                        let _e8603 = local_48;
                        param_300 = _e8603;
                        param_301 = _e8405;
                        param_302 = _e8403;
                        param_303 = _e8435;
                        let _e8604 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_299), (&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305));
                        let _e8605 = param_304;
                        let _e8606 = param_305;
                        phi_19448_ = _e8606;
                        phi_19442_ = _e8605;
                        phi_19382_ = _e8604;
                    }
                    let _e8608 = phi_19448_;
                    let _e8610 = phi_19442_;
                    let _e8612 = phi_19382_;
                    let _e8613 = gb;
                    let _e8616 = gb[1u];
                    let _e8619 = (_e8613.xyz / vec3((1f + _e8616)));
                    let _e8620 = gb[1u];
                    let _e8622 = (1f / (1f + _e8620));
                    let _e8624 = global.uPvK;
                    phi_19422_ = _e8619;
                    phi_19418_ = _e8622;
                    if ((_e8624 <= 0f) || (_e8612 < 8f)) {
                        phi_19423_ = _e8619;
                        phi_19419_ = _e8622;
                        phi_19383_ = 0i;
                        loop {
                            let _e8629 = phi_19423_;
                            let _e8631 = phi_19419_;
                            let _e8633 = phi_19383_;
                            local_88 = _e8629;
                            local_89 = _e8631;
                            if (_e8633 < 4i) {
                                param_306 = _e8633;
                                param_307 = _e8610;
                                param_308 = _e8608;
                                let _e8646 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_306), (&param_307), (&param_308));
                                let _e8651 = vec2<i32>(clamp((_e8597 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8633 < 2i))) * select(-1f, 1f, ((_e8633 == 0i) || (_e8633 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8449))) + _e8646)), vec2<f32>(0f, 0f), (_e7548 - vec2<f32>(1f, 1f))));
                                let _e8654 = vec3<i32>(_e8651.x, _e8651.y, 0i);
                                let _e8660 = textureLoad(uGA, vec2<i32>(_e8654.x, _e8654.y), i32(_e8654.z), 0i);
                                gq = _e8660;
                                let _e8662 = gq[3u];
                                let _e8665 = gq[1u];
                                let _e8667 = (step(0.001f, _e8662) / (1f + _e8665));
                                local_86 = (_e8629 + (_e8660.xyz * _e8667));
                                local_87 = (_e8631 + _e8667);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9913 = local_86;
                                phi_19423_ = _e9913;
                                let _e9916 = local_87;
                                phi_19419_ = _e9916;
                                phi_19383_ = (_e8633 + 1i);
                            }
                        }
                        let _e9920 = local_88;
                        phi_19422_ = _e9920;
                        let _e9923 = local_89;
                        phi_19418_ = _e9923;
                    }
                    let _e8674 = phi_19422_;
                    let _e8676 = phi_19418_;
                    let _e8677 = (_e8624 > 0f);
                    if _e8677 {
                        let _e8678 = rr[1u];
                        let _e8683 = global.uMirB[1u];
                        if (_e8683 > 0f) {
                            let _e8687 = global.uMirB[0u];
                            phi_19414_ = (1f - smoothstep(_e8687, _e8683, _e6770));
                        } else {
                            let _e8691 = global.uMirS;
                            let _e8692 = n_3;
                            let _e8696 = n_3[1u];
                            phi_19414_ = (1f - (_e8691 * smoothstep(0.05f, 0.16f, (length(_e8692.xz) / max(_e8696, 0.1f)))));
                        }
                        let _e8703 = phi_19414_;
                        phi_19415_ = ((_e8624 * smoothstep(0.03f, 0.16f, _e8678)) * _e8703);
                    } else {
                        phi_19415_ = 0f;
                    }
                    let _e8706 = phi_19415_;
                    let _e8708 = (_e8674 / vec3(_e8676));
                    phi_19451_ = _e8708;
                    if (_e8706 > 0f) {
                        let _e8711 = textureSampleLevel(uPv, uPv_s, (_e8597 / _e7548), 0f);
                        phi_19451_ = mix(_e8708, _e8711.xyz, vec3(_e8706));
                    }
                    let _e8716 = phi_19451_;
                    phi_19496_ = _e8716;
                    if (_e8677 && (_e8612 > 3f)) {
                        param_309 = _e8610;
                        param_310 = _e8608;
                        let _e8719 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_309), (&param_310), (&param_311));
                        let _e8720 = param_311;
                        param_312 = (_e8597 + _e8719);
                        param_313 = _e8706;
                        param_314 = _e8720;
                        let _e8722 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        h1_ = _e8722;
                        param_315 = (_e8597 - _e8719);
                        param_316 = _e8706;
                        param_317 = _e8720;
                        let _e8724 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h2_1 = _e8724;
                        let _e8726 = h1_[1u];
                        let _e8728 = (1f / (1f + _e8726));
                        let _e8730 = h2_1[1u];
                        let _e8732 = (1f / (1f + _e8730));
                        phi_19496_ = mix(_e8716, (((_e8722 * _e8728) + (_e8724 * _e8732)) / vec3((_e8728 + _e8732))), vec3(smoothstep(3f, 8f, _e8612)));
                    }
                    let _e8743 = phi_19496_;
                    phi_19492_ = _e8743;
                    phi_19460_ = _e8595;
                    break;
                }
                local_80 = max((0.45f * _e8433), (_e8449 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19348_ = _e8449;
                let _e9876 = local_80;
                phi_19344_ = _e9876;
                phi_19343_ = (_e8451 + 1i);
            }
        }
        let _e8749 = phi_19492_;
        let _e8751 = phi_19460_;
        phi_19498_ = ((((_e8751 * f32((_e1353 - (_e1547 * _e6493)))) * f32((_e1353 - smoothstep(_e2133, _e1547, _e1256)))) * smoothstep(0.035f, 0.05f, _e8418)) * smoothstep(0.006f, 0.012f, _e8420));
        phi_19497_ = vec3<f16>(_e8749);
    }
    let _e8766 = phi_19498_;
    let _e8768 = phi_19497_;
    if (_e8420 <= 0.002f) {
        phi_19674_ = _e8352;
    } else {
        phi_19675_ = _e8768;
        if (_e8766 < 0.95f) {
            let _e8772 = rr;
            param_318 = _e8772;
            let _e8773 = gSkyR;
            param_319 = _e8773;
            let _e8774 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
            phi_19501_ = vec3<f16>(_e8774);
            if (f32(_e6493) > 0.004f) {
                param_320 = vec3<f32>(0f, 1f, 0f);
                let _e8777 = gSkyR;
                param_321 = _e8777;
                let _e8778 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                let _e8780 = rr[0u];
                let _e8782 = rr[2u];
                param_322 = normalize(vec3<f32>(_e8780, 0.15f, _e8782));
                let _e8785 = gSkyR;
                param_323 = _e8785;
                let _e8786 = sSky_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
                phi_19501_ = vec3<f16>(mix(_e8774, ((_e8778 + _e8786) * 0.5f), vec3<f32>(vec3((_e6493 * f16(0.8f))))));
            }
            let _e8796 = phi_19501_;
            let _e8798 = global.uMirC;
            phi_19580_ = _e8796;
            if (_e8798 > 0f) {
                phi_19580_ = (_e8796 / vec3((_e1353 + (((_e1353 - _e1256) * dot(_e8796, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8798)))));
            }
            let _e8810 = phi_19580_;
            phi_19505_ = _e1168;
            phi_19503_ = _e1287;
            phi_19502_ = 1i;
            loop {
                let _e8812 = phi_19505_;
                let _e8814 = phi_19503_;
                let _e8816 = phi_19502_;
                local_49 = _e8814;
                local_50 = _e8812;
                local_51 = _e8812;
                local_52 = _e8812;
                local_53 = _e8812;
                local_57 = _e8814;
                if (_e8816 <= 4i) {
                    let _e8822 = global.uBankR;
                    let _e8823 = ((f32((_e8816 * _e8816)) * 0.1f) * _e8822);
                    let _e8824 = rm_1;
                    let _e8826 = (_e1168 + (_e8824 * _e8823));
                    q_9 = _e8826;
                    param_324 = _e8826.xz;
                    let _e8829 = sBfW_u0028_vf2_u003b((&param_324));
                    let _e8831 = q_9[1u];
                    let _e8833 = smoothstep(0f, (0.1f * _e8823), (_e8829 - _e8831));
                    phi_22150_ = _e8812;
                    phi_22149_ = _e8814;
                    if (_e8833 > f32(_e8814)) {
                        phi_22150_ = _e8826;
                        phi_22149_ = f16(_e8833);
                    }
                    let _e8838 = phi_22150_;
                    let _e8840 = phi_22149_;
                    local_90 = _e8838;
                    local_91 = _e8840;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9936 = local_90;
                    phi_19505_ = _e9936;
                    let _e9939 = local_91;
                    phi_19503_ = _e9939;
                    phi_19502_ = (_e8816 + 1i);
                }
            }
            let _e8843 = local_49;
            phi_19601_ = _e8810;
            if (f32(_e8843) > 0f) {
                phi_19510_ = vec3<f32>(((_e6424 * _e4847) + (_e6447 * f16(0.04f))));
                if _e6299 {
                    let _e8852 = rr[0u];
                    let _e8854 = rr[2u];
                    param_325 = normalize(vec3<f32>(_e8852, 0.12f, _e8854));
                    let _e8857 = gSkyR;
                    param_326 = _e8857;
                    let _e8858 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                    phi_19510_ = (_e8858 * 0.8f);
                }
                let _e8861 = phi_19510_;
                let _e8863 = local_50;
                param_327 = _e8863;
                let _e8864 = sProj_u0028_vf3_u003b((&param_327));
                cp = _e8864;
                let _e8867 = cp[3u];
                let _e8872 = ((((_e8864.xy / vec2(_e8867)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7548);
                let _e8873 = cp[3u];
                let _e8874 = (_e8873 > 0f);
                phi_15810_ = _e8874;
                if _e8874 {
                    phi_15810_ = all((_e8872 > vec2<f32>(0f, 0f)));
                }
                let _e8878 = phi_15810_;
                phi_15818_ = _e8878;
                if _e8878 {
                    phi_15818_ = all((_e8872 < _e7548));
                }
                let _e8882 = phi_15818_;
                phi_19588_ = _e8861;
                if _e8882 {
                    let _e8884 = local_51;
                    let _e8887 = max(length((_e8884 - _e1166)), 0.001f);
                    if _e8398 {
                        let _e8889 = local_52;
                        param_328 = _e8889;
                        let _e8890 = sView_u0028_vf3_u003b((&param_328));
                        let _e8892 = local_53;
                        param_329 = _e8890;
                        param_330 = length((_e8892 - _e1168));
                        param_331 = _e8405;
                        param_332 = _e8403;
                        param_333 = (_e2150 / _e2146);
                        let _e8896 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_329), (&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335));
                        let _e8897 = param_334;
                        let _e8898 = param_335;
                        let _e8900 = global.uPvK;
                        let _e8903 = ((_e8900 > 0f) && (_e8896 > 3f));
                        if _e8903 {
                            param_336 = _e8897;
                            param_337 = _e8898;
                            let _e8904 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
                            let _e8905 = param_338;
                            phi_19552_ = _e8905;
                            phi_19541_ = _e8904;
                        } else {
                            phi_19552_ = 0f;
                            phi_19541_ = vec2<f32>(0f, 0f);
                        }
                        let _e8907 = phi_19552_;
                        let _e8909 = phi_19541_;
                        phi_19562_ = 0f;
                        phi_19557_ = vec3<f32>(0f, 0f, 0f);
                        phi_19542_ = 0i;
                        loop {
                            let _e8911 = phi_19562_;
                            let _e8913 = phi_19557_;
                            let _e8915 = phi_19542_;
                            local_54 = _e8911;
                            local_55 = _e8913;
                            local_56 = _e8911;
                            if (_e8915 < 4i) {
                                if (_e8903 && (_e8915 > 1i)) {
                                    break;
                                }
                                if _e8903 {
                                    if (_e8915 == 0i) {
                                        phi_19547_ = _e8909;
                                    } else {
                                        phi_19547_ = -(_e8909);
                                    }
                                    let _e8922 = phi_19547_;
                                    phi_19548_ = _e8922;
                                } else {
                                    param_339 = _e8915;
                                    param_340 = _e8897;
                                    param_341 = _e8898;
                                    let _e8923 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_339), (&param_340), (&param_341));
                                    phi_19548_ = _e8923;
                                }
                                let _e8925 = phi_19548_;
                                let _e8928 = clamp((_e8872 + _e8925), vec2<f32>(0f, 0f), (_e7548 - vec2<f32>(1f, 1f)));
                                let _e8929 = vec2<i32>(_e8928);
                                let _e8932 = vec3<i32>(_e8929.x, _e8929.y, 0i);
                                let _e8938 = textureLoad(uGA, vec2<i32>(_e8932.x, _e8932.y), i32(_e8932.z), 0i);
                                gq_1 = _e8938;
                                let _e8940 = gq_1[3u];
                                let _e8944 = smoothstep(0.5f, 0f, (abs((_e8940 - _e8887)) / _e8887));
                                phi_19553_ = _e8938.xyz;
                                if _e8903 {
                                    param_342 = _e8928;
                                    param_343 = 0f;
                                    param_344 = _e8907;
                                    let _e8946 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19553_ = _e8946;
                                }
                                let _e8948 = phi_19553_;
                                local_92 = (_e8911 + _e8944);
                                local_93 = (_e8913 + (_e8948 * _e8944));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9955 = local_92;
                                phi_19562_ = _e9955;
                                let _e9958 = local_93;
                                phi_19557_ = _e9958;
                                phi_19542_ = (_e8915 + 1i);
                            }
                        }
                        let _e8954 = local_54;
                        let _e8958 = local_55;
                        let _e8962 = local_56;
                        phi_19589_ = mix(_e8861, (_e8958 / vec3(max(_e8954, 0.001f))), vec3((select(0.25f, 0.5f, _e8903) * _e8962)));
                    } else {
                        let _e8966 = vec2<i32>(_e8872);
                        let _e8969 = vec3<i32>(_e8966.x, _e8966.y, 0i);
                        let _e8975 = textureLoad(uGA, vec2<i32>(_e8969.x, _e8969.y), i32(_e8969.z), 0i);
                        gb_1 = _e8975;
                        let _e8978 = gb_1[3u];
                        phi_19589_ = mix(_e8861, _e8975.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8978 - _e8887)) / _e8887))));
                    }
                    let _e8986 = phi_19589_;
                    phi_19588_ = _e8986;
                }
                let _e8988 = phi_19588_;
                let _e8992 = local_57;
                phi_19601_ = vec3<f16>(mix(vec3<f32>(_e8810), _e8988, vec3<f32>(vec3((_e8992 * (_e1353 - (_e1547 * _e6493)))))));
            }
            let _e9000 = phi_19601_;
            phi_19675_ = vec3<f16>(mix(vec3<f32>(_e9000), vec3<f32>(_e8768), vec3(min(((_e8422 * _e8766) + ((1f - _e8422) * smoothstep(0.8f, 0.95f, _e8766))), 1f))));
        }
        let _e9012 = phi_19675_;
        phi_19674_ = _e9012;
    }
    let _e9014 = phi_19674_;
    let _e9019 = n_3;
    param_345 = max(dot(_e1160, _e9019), 0f);
    param_346 = 0.02f;
    let _e9022 = schlick_u0028_f1_u003b_f1_u003b((&param_345), (&param_346));
    let _e9024 = f16(min(_e9022, _e8417));
    let _e9033 = vW;
    let _e9044 = vec3<f32>((_e6424 + ((_e6411 * _e3771) * _e6446)));
    let _e9047 = (vec3<f32>(mix(_e8352, vec3<f16>(mix(vec3<f32>(_e8352), vec3<f32>(_e9014), vec3(_e8374))), vec3(_e9024))) + (_e9044 * ((((1f - smoothstep(0f, (6f * _e2151), _e7664)) * smoothstep(0.99f, 0.82f, _e9033)) * (1f - max(_e1637, smoothstep(0.5f, 1f, _e1171)))) * 0.1f)));
    let _e9048 = f32(_e6105);
    phi_19883_ = vec3<f16>(_e9047);
    if (_e9048 > 0f) {
        let _e9053 = global.uLpS[3u];
        phi_19883_ = vec3<f16>((_e9047 + (_e9044 * (_e9053 * _e9048))));
    }
    let _e9059 = phi_19883_;
    let _e9060 = fo[3u];
    let _e9067 = fo[3u];
    let _e9069 = ((_e8350 * (_e1353 - _e9024)) * f16(_e9067));
    let _e9072 = global.uDbgW;
    phi_19885_ = (((_e9059 * f16(_e9060)) + _e6462.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7487) + _e7489) * f16(_e7492)) + ((_e7489 * f16(_e7496)) * _e4747))) + ((vec3<f32>(_e7448) * _e7482) * (1f - (mix(0.6f, 0.92f, _e7502) * f32(_e4747)))))));
    if (_e9072 > 0.5f) {
        phi_19885_ = ((vec3<f16>(_e4751, _e2197, _e2170) * _e2134) + (vec3<f16>(_e1287, _e1287, (_e1656 / f16(8f))) * f16(0.4f)));
    }
    let _e9083 = phi_19885_;
    param_347 = vec3<f32>(_e9083);
    param_348 = _e1159;
    param_349 = _e1164;
    let _e9085 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_347), (&param_348), (&param_349));
    o = vec4<f32>(_e9085.x, _e9085.y, _e9085.z, (_e1164 + (_e7664 * f32(smoothstep(_e6497, _e2133, _e1256)))));
    let _e9094 = vW;
    let _e9097 = (smoothstep(0.98f, 0.8f, _e9094) * f32(_e4917));
    phi_20895_ = _e9069;
    if (_e9097 > 0f) {
        let _e9104 = textureLoad(uGA, vec2<i32>(_e7655.x, _e7655.y), i32(_e7655.z), 0i);
        let _e9105 = o;
        let _e9107 = _e9104.xyz;
        let _e9108 = vec3(_e9097);
        let _e9109 = mix(_e9105.xyz, _e9107, _e9108);
        o[0u] = _e9109.x;
        o[1u] = _e9109.y;
        o[2u] = _e9109.z;
        let _e9119 = off;
        off = vec2<f32>((vec2<f16>(_e9119) * (_e1353 - f16(_e9097))));
        phi_20895_ = vec3<f16>(mix(vec3<f32>(_e9069), _e9107, _e9108));
    }
    let _e9125 = phi_20895_;
    let _e9126 = f32(_e1240);
    if (_e9126 >= 0f) {
        phi_20194_ = _e9126;
    } else {
        let _e9128 = vK;
        phi_20194_ = smoothstep(0.1f, 0.6f, _e9128);
    }
    let _e9131 = phi_20194_;
    phi_21190_ = _e9125;
    phi_21184_ = f16(_e9131);
    if _e1246 {
        let _e9133 = vK;
        let _e9137 = (smoothstep(0.02f, 0.35f, _e9133) * f32((_e1353 - f16(_e1227))));
        let _e9138 = (_e9137 > 0f);
        phi_16227_ = _e9138;
        if _e9138 {
            let _e9141 = global.uFlmG[2u];
            phi_16227_ = (_e9141 > 0f);
        }
        let _e9144 = phi_16227_;
        phi_20438_ = f16(_e9137);
        if _e9144 {
            let _e9148 = global.uSimTexel[0u];
            let _e9152 = global.uDomain[0u];
            let _e9154 = ((_e1172 / vec2(max(_e1171, 0.000001f))) * ((0.75f * _e9148) * _e9152));
            let _e9157 = textureSample(uSimB, uSimB_s, ((_e1273 - _e9154) / _e1275));
            let _e9161 = textureSample(uSimB, uSimB_s, ((_e1273 + _e9154) / _e1275));
            let _e9169 = global.uFlmG[2u];
            phi_20438_ = f16((_e9137 * (1f - (_e9169 * smoothstep(0.35f, 0.7f, (((_e9157.x - _e9161.x) / ((1.5f * _e9148) * _e9152)) / max(_e1171, 0.1f)))))));
        }
        let _e9178 = phi_20438_;
        let _e9179 = P_7[1u];
        let _e9181 = global.uTime;
        let _e9187 = (_e9179 + ((_e9181 - (floor((_e9181 / 600f)) * 600f)) * 1.6f));
        phi_20878_ = _e1287;
        phi_20866_ = _e6449;
        if (f32(_e9178) > 0f) {
            let _e9193 = (_e1273 * 1f);
            let _e9194 = (_e9193 * 38f);
            param_350 = vec3<f32>(_e9194.x, _e9194.y, (_e9187 * 4f));
            let _e9199 = nz3_u0028_vf3_u003b((&param_350));
            let _e9203 = (_e9193 * 90f);
            param_351 = vec3<f32>(_e9203.x, _e9203.y, (_e9187 * 11f));
            let _e9208 = nz3_u0028_vf3_u003b((&param_351));
            let _e9217 = global.uChB[0u];
            let _e9218 = f16(_e9217);
            let _e9224 = (_e2227 + (f16(0.88f) * smoothstep((_e9218 - _e4797), (_e9218 + _e6499), ((f16(0.58f) * f16(_e9199)) + (f16(0.42f) * mix(_e1547, f16(_e9208), f16((1f - smoothstep(0.1f, 0.35f, (_e2151 * 90f))))))))));
            let _e9227 = global.uChV[0u];
            if (_e9227 > 0f) {
                param_352 = _e1168;
                param_353 = _e2151;
                let _e9229 = chVeil_u0028_vf3_u003b_f1_u003b((&param_352), (&param_353));
                cv2_1 = _e9229;
                let _e9232 = global.uChV[2u];
                let _e9234 = cv2_1[0u];
                let _e9235 = f16(_e9232);
                let _e9248 = (_e1353 - exp((f16(-1.7f) * clamp(((f16(_e9227) + (_e9235 * f16(_e9234))) * mix(_e1672, f16(1.15f), smoothstep(_e4797, _e1353, _e9224))), _e1287, _e1654))));
                let _e9250 = cv2_1[1u];
                let _e9254 = max((_e1353 + (_e9235 * f16(_e9250))), _e1287);
                let _e9257 = global.uChV[1u];
                let _e9258 = f16(_e9257);
                let _e9265 = f32(pow((_e9254 * mix(_e2228, _e1353, smoothstep(_e9258, (_e9258 + _e1667), (_e9248 * _e9254)))), _e8279));
                let _e9266 = pow(_e9248, _e8279);
                let _e9269 = global.uChN[0u];
                phi_20865_ = _e9266;
                phi_20546_ = _e9265;
                if (_e9269 > 0f) {
                    let _e9271 = gChN;
                    let _e9274 = (f16(_e9271) * smoothstep(_e4797, _e4850, _e9248));
                    let _e9277 = global.uChN[1u];
                    let _e9285 = (_e1353 - ((_e1353 - (_e9266 * mix(_e1353, f16(_e9277), f16(_e9269)))) * (_e1353 - _e9274)));
                    let _e9286 = gChF;
                    phi_20865_ = _e9285;
                    phi_20546_ = mix(_e9265, _e9286, f32((_e9274 / max(_e9285, _e2191))));
                }
                let _e9292 = phi_20865_;
                let _e9294 = phi_20546_;
                let _e9304 = global.uShJ[1u];
                phi_20880_ = _e9292;
                if (_e9304 > 0f) {
                    let _e9306 = st[3u];
                    param_354 = _e9306;
                    param_355 = _e1646;
                    let _e9307 = chThk_u0028_f1_u003b_f1_u003b((&param_354), (&param_355));
                    phi_20880_ = (_e9292 * f16(_e9307));
                }
                let _e9311 = phi_20880_;
                phi_20879_ = _e9311;
                phi_20867_ = vec3<f16>((vec3<f32>(_e6449) * (_e9294 / f32((max(_e4741, _e1666) * (_e1667 + (_e1547 * _e3770)))))));
            } else {
                let _e9314 = global.uChD;
                phi_20881_ = _e9224;
                phi_20869_ = _e6449;
                if (_e9314 > 0f) {
                    let _e9318 = log2(clamp((0.22f / _e2151), 8f, _e9314));
                    let _e9319 = floor(_e9318);
                    let _e9320 = exp2(_e9319);
                    let _e9321 = fract(_e9318);
                    let _e9322 = dot(_e1168, _e7522);
                    let _e9324 = f32(smoothstep(_e4797, _e1353, _e9224));
                    let _e9327 = global.uLcN[0u];
                    let _e9328 = (_e9327 > 0f);
                    if _e9328 {
                        param_356 = vec3<f32>(((_e9322 * _e9320) * 0.04f), ((_e9187 * _e9320) * 0.024f), 40f);
                        let _e9334 = nz2_u0028_vf3_u003b((&param_356));
                        phi_20439_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9334) - vec2(_e1547)));
                    } else {
                        phi_20439_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9342 = phi_20439_;
                    phi_20441_ = _e1287;
                    phi_20440_ = 0i;
                    loop {
                        let _e9345 = phi_20441_;
                        let _e9347 = phi_20440_;
                        local_59 = _e9345;
                        local_60 = _e9345;
                        if (_e9347 < 2i) {
                            let _e9349 = (_e9347 == 0i);
                            let _e9351 = (_e9320 * select(2f, 1f, _e9349));
                            if _e9328 {
                                param_357 = (vec2<f32>((_e9322 * _e9351), ((_e9187 * _e9351) * 0.6f)) + ((vec2<f32>(_e9342) * _e9351) / vec2(_e9320)));
                                param_358 = (_e9319 + f32(_e9347));
                                let _e9362 = lcR_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                                phi_20540_ = _e9362;
                            } else {
                                phi_20540_ = ((vec2<f32>((_e9322 * _e9351), ((_e9187 * _e9351) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9347))));
                            }
                            let _e9373 = phi_20540_;
                            param_359 = _e9373;
                            param_360 = max(log2(((32f * _e9351) * _e2151)), 0f);
                            let _e9378 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_359), (&param_360));
                            tc_1 = _e9378;
                            if _e9349 {
                                phi_20542_ = (1f - _e9321);
                            } else {
                                phi_20542_ = _e9321;
                            }
                            let _e9381 = phi_20542_;
                            let _e9385 = tc_1[2u];
                            let _e9390 = tc_1[1u];
                            let _e9396 = tc_1[2u];
                            local_58 = (f32(_e9345) + (((_e9381 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9324) - 0.05f) - _e9385))) * mix((1f - smoothstep(0.5f, 0.9f, _e9390)), 1f, smoothstep(0.75f, 1f, _e9324))) * (0.6f + (0.8f * fract((_e9396 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9406 = local_58;
                            phi_20441_ = f16(_e9406);
                            phi_20440_ = (_e9347 + 1i);
                        }
                    }
                    let _e9409 = local_59;
                    let _e9412 = local_60;
                    phi_20881_ = min(_e9409, _e1353);
                    phi_20869_ = (_e6449 * max(_e9412, _e1353));
                }
                let _e9416 = phi_20881_;
                let _e9418 = phi_20869_;
                phi_20879_ = _e9416;
                phi_20867_ = _e9418;
            }
            let _e9420 = phi_20879_;
            let _e9422 = phi_20867_;
            phi_20878_ = _e9420;
            phi_20866_ = _e9422;
        }
        let _e9424 = phi_20878_;
        let _e9426 = phi_20866_;
        let _e9427 = o;
        let _e9429 = o;
        param_361 = vec3<f32>((_e9426 * (_e1667 + (_e1547 * _e3770))));
        param_362 = _e1159;
        param_363 = _e1164;
        let _e9435 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_361), (&param_362), (&param_363));
        let _e9441 = mix(_e9427.xyz, mix(_e9429.xyz, _e9435, vec3<f32>(vec3(_e9424))), vec3<f32>(vec3(_e9178)));
        o[0u] = _e9441.x;
        o[1u] = _e9441.y;
        o[2u] = _e9441.z;
        phi_21190_ = (_e9125 * (_e1353 - (_e9178 * _e9424)));
        phi_21184_ = _e1254;
    }
    let _e9452 = phi_21190_;
    let _e9454 = phi_21184_;
    phi_21186_ = _e9454;
    if _e1638 {
        if (_e9126 > 0.98f) {
            phi_21185_ = (_e1353 - _e1256);
        } else {
            phi_21185_ = (_e9454 * (_e1353 - _e1256));
        }
        let _e9460 = phi_21185_;
        phi_21186_ = _e9460;
    }
    let _e9462 = phi_21186_;
    let _e9463 = f32(_e9462);
    phi_21193_ = _e9452;
    if (_e9463 > 0f) {
        let _e9470 = textureLoad(uGA, vec2<i32>(_e7655.x, _e7655.y), i32(_e7655.z), 0i);
        g0_ = _e9470;
        let _e9471 = o;
        let _e9473 = _e9470.xyz;
        let _e9475 = vec3<f32>(vec3(_e9462));
        let _e9476 = mix(_e9471.xyz, _e9473, _e9475);
        if (_e9463 > 0.6f) {
            let _e9479 = g0_[3u];
            phi_21187_ = _e9479;
        } else {
            phi_21187_ = _e1164;
        }
        let _e9481 = phi_21187_;
        o = vec4<f32>(_e9476.x, _e9476.y, _e9476.z, _e9481);
        let _e9489 = off;
        off = vec2<f32>((vec2<f16>(_e9489) * (_e1353 - _e9462)));
        phi_21193_ = vec3<f16>(mix(vec3<f32>(_e9452), _e9473, _e9475));
    }
    let _e9495 = phi_21193_;
    let _e9496 = off;
    let _e9499 = o;
    let _e9506 = vec2<f16>(_e9496);
    o1_ = vec4<f32>(f32(_e9506.x), f32(_e9506.y), clamp((f32(dot(_e9495, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9499.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
