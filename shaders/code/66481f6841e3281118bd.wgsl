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
    let _e774 = (*c);
    let _e775 = (*t);
    return mix(_e774, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e775 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22409_: vec3<f32>;

    let _e777 = (*c_1);
    param = _e777;
    let _e778 = (*rd_1);
    param_1 = _e778;
    let _e779 = (*t_1);
    param_2 = _e779;
    let _e780 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e783 = global.uLt2_[3u];
    if (_e783 > 0.5f) {
        let _e785 = (*c_1);
        let _e788 = global.uLt[3u];
        let _e789 = (*t_1);
        phi_22409_ = mix(_e785, _e780, vec3((_e788 * smoothstep(0f, 12f, _e789))));
    } else {
        phi_22409_ = _e780;
    }
    let _e795 = phi_22409_;
    return _e795;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e772 = (*P);
    let _e774 = global.uEye;
    let _e775 = (_e772 - _e774);
    let _e778 = global.uCam[0];
    let _e782 = global.uCam[1];
    let _e786 = global.uCam[2];
    return vec3<f32>(dot(_e775, _e778), dot(_e775, _e782), dot(_e775, _e786));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e774 = (*P_1);
    param_3 = _e774;
    let _e775 = sView_u0028_vf3_u003b((&param_3));
    e = _e775;
    let _e777 = e[0u];
    let _e779 = global.uFov;
    let _e784 = global.uRes[1u];
    let _e788 = global.uRes[0u];
    let _e791 = e[1u];
    let _e795 = e[2u];
    let _e798 = e[2u];
    let _e800 = e[2u];
    return vec4<f32>(((((_e777 / _e779) * 2f) * _e784) / _e788), ((_e791 / _e779) * 2f), (((_e795 * 0.05f) - 1f) * _e798), _e800);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e772 = (*p);
    let _e774 = global.uDomain;
    let _e776 = textureSample(uTerr, uTerr_s, (_e772 / _e774));
    return _e776.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e773 = (*p_1);
    let _e776 = fract((_e773.xyx * 0.1031f));
    p3_ = (_e776 + vec3(dot(_e776, (_e776.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e783 = p3_[0u];
    let _e785 = p3_[1u];
    let _e788 = p3_[2u];
    return fract(((_e783 + _e785) * _e788));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e777 = (*x);
    let _e778 = floor(_e777);
    let _e779 = (*x);
    let _e780 = fract(_e779);
    u = (((_e780 * _e780) * _e780) * ((_e780 * ((_e780 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e778;
    let _e794 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e778 + vec2<f32>(1f, 0f));
    let _e796 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e778 + vec2<f32>(0f, 1f));
    let _e798 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e778 + vec2<f32>(1f, 1f));
    let _e800 = hash12_u0028_vf2_u003b((&param_7));
    let _e801 = (_e796 - _e794);
    let _e802 = (_e798 - _e794);
    let _e805 = (((_e794 - _e796) - _e798) + _e800);
    let _e807 = u[0u];
    let _e811 = u[1u];
    let _e814 = u[0u];
    let _e816 = u[1u];
    let _e819 = u[1u];
    let _e822 = u[0u];
    let _e826 = ((((_e780 * 30f) * _e780) * ((_e780 * (_e780 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e801 + (_e805 * _e819)), (_e802 + (_e805 * _e822))));
    return vec3<f32>((((_e794 + (_e801 * _e807)) + (_e802 * _e811)) + ((_e805 * _e814) * _e816)), _e826.x, _e826.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e773 = (*x_1);
    param_8 = _e773;
    let _e774 = noised_u0028_vf2_u003b((&param_8));
    return _e774.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e777 = (*d);
    let _e778 = (*f);
    let _e780 = (*seed);
    param_9 = ((_e777 * _e778) + vec2(_e780));
    let _e783 = noise_u0028_vf2_u003b((&param_9));
    let _e785 = (*d);
    let _e786 = (*f);
    let _e789 = (*seed);
    param_10 = ((((_e785 * _e786) * 2.7f) + vec2(_e789)) + vec2<f32>(3f, 3f));
    let _e793 = noise_u0028_vf2_u003b((&param_10));
    let _e796 = (*d);
    let _e797 = (*f);
    let _e800 = (*seed);
    param_11 = ((((_e796 * _e797) * 7f) + vec2(_e800)) + vec2<f32>(7f, 7f));
    let _e804 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e783) + (0.28f * _e793)) + (0.12f * _e804));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e772 = (*p3_1);
    (*p3_1) = fract((_e772 * 0.1031f));
    let _e775 = (*p3_1);
    let _e776 = (*p3_1);
    let _e780 = (*p3_1);
    (*p3_1) = (_e780 + vec3(dot(_e775, (_e776.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e784 = (*p3_1)[0u];
    let _e786 = (*p3_1)[1u];
    let _e789 = (*p3_1)[2u];
    return fract(((_e784 + _e786) * _e789));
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

    let _e781 = (*x_2);
    let _e782 = floor(_e781);
    let _e783 = (*x_2);
    let _e784 = fract(_e783);
    f_1 = ((_e784 * _e784) * (vec3<f32>(3f, 3f, 3f) - (_e784 * 2f)));
    param_12 = _e782;
    let _e789 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e782 + vec3<f32>(1f, 0f, 0f));
    let _e791 = hash13_u0028_vf3_u003b((&param_13));
    let _e793 = f_1[0u];
    param_14 = (_e782 + vec3<f32>(0f, 1f, 0f));
    let _e796 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e782 + vec3<f32>(1f, 1f, 0f));
    let _e798 = hash13_u0028_vf3_u003b((&param_15));
    let _e799 = f_1[0u];
    let _e802 = f_1[1u];
    param_16 = (_e782 + vec3<f32>(0f, 0f, 1f));
    let _e805 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e782 + vec3<f32>(1f, 0f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_17));
    let _e808 = f_1[0u];
    param_18 = (_e782 + vec3<f32>(0f, 1f, 1f));
    let _e811 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e782 + vec3<f32>(1f, 1f, 1f));
    let _e813 = hash13_u0028_vf3_u003b((&param_19));
    let _e814 = f_1[0u];
    let _e816 = f_1[1u];
    let _e819 = f_1[2u];
    return mix(mix(mix(_e789, _e791, _e793), mix(_e796, _e798, _e799), _e802), mix(mix(_e805, _e807, _e808), mix(_e811, _e813, _e814), _e816), _e819);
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
    var phi_22397_: f32;
    var phi_22396_: vec3<f32>;
    var phi_22395_: vec3<f32>;
    var phi_22394_: f32;

    let _e794 = (*rd_2)[1u];
    let _e798 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e794, 0f, 1f))) * 2f);
    let _e799 = (*rd_2);
    let _e801 = global.uSunD;
    let _e803 = max(dot(_e799, _e801), 0f);
    let _e804 = (*rd_2);
    let _e807 = normalize((_e804.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e807;
    let _e809 = (*rd_2)[2u];
    let _e811 = (*rd_2)[0u];
    let _e818 = (0.6f + (0.6f * max(dot(_e807, normalize(_e801.xz)), 0f)));
    phi_22397_ = 1f;
    phi_22396_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22395_ = _e798;
    phi_22394_ = 1f;
    if true {
        let _e819 = (*rd_2);
        param_20 = ((_e819 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e822 = noise3_u0028_vf3_u003b((&param_20));
        let _e823 = (*rd_2);
        param_21 = ((_e823 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e826 = noise3_u0028_vf3_u003b((&param_21));
        let _e827 = (*rd_2);
        param_22 = ((_e827 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e830 = noise3_u0028_vf3_u003b((&param_22));
        let _e834 = (*rd_2)[1u];
        let _e836 = ((smoothstep(0.6f, 0.72f, _e822) * smoothstep(0.36f, 0.6f, _e826)) * smoothstep(0.1f, 0.6f, _e834));
        let _e839 = (*rd_2)[1u];
        let _e858 = (*rd_2)[1u];
        phi_22397_ = _e836;
        phi_22396_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22395_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e830)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e839)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e822)) * smoothstep(0.3f, 0.58f, _e826)) * (0.35f + (0.65f * pow(_e803, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e830) + (0.4f * _e826)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e858)))) * (0.6f + (0.4f * _e822)))), _e798, vec3(_e836));
        phi_22394_ = 2.4f;
    }
    let _e870 = phi_22397_;
    let _e872 = phi_22396_;
    let _e874 = phi_22395_;
    let _e876 = phi_22394_;
    let _e877 = (_e807 * 30f);
    let _e878 = (*rd_2)[1u];
    let _e882 = vec3<f32>(_e877.x, _e877.y, (_e878 * 26f));
    param_23 = _e882;
    let _e883 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e882 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e887 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e882 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e892 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e882 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e897 = noise3_u0028_vf3_u003b((&param_26));
    let _e900 = (((((0.5f * _e883) + (0.25f * _e887)) + (0.125f * _e892)) + (0.0625f * _e897)) * 1.0666667f);
    let _e901 = (*rd_2)[1u];
    let _e902 = (_e900 - 0.5f);
    let _e904 = (_e901 + (0.03f * _e902));
    param_27 = _e807;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e905 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e908 = ((0.06f + (0.09f * _e905)) * _e876);
    param_30 = _e807;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e909 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e912 = ((0.1f + (0.17f * _e909)) * _e876);
    let _e913 = (_e912 + 0.02f);
    param_33 = ((_e807 * 3f) + vec2<f32>(5f, 5f));
    let _e919 = noise_u0028_vf2_u003b((&param_33));
    let _e921 = ((((atan2(_e809, _e811) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e919));
    let _e922 = floor(_e921);
    let _e926 = (_e922 - (floor((_e922 / 26f)) * 26f));
    param_34 = vec2<f32>(_e926, 7f);
    let _e930 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e926, 2f);
    let _e934 = hash12_u0028_vf2_u003b((&param_35));
    let _e939 = clamp((abs(((fract(_e921) - 0.5f) + (0.12f * _e902))) / (0.34f + (0.14f * _e930))), 0f, 1f);
    param_36 = vec2<f32>(_e926, 9f);
    let _e948 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e926, 4f);
    let _e952 = hash12_u0028_vf2_u003b((&param_37));
    let _e956 = ((((0.17f + (0.16f * _e948)) * step(0.45f, _e952)) * mix(sqrt((1f - (_e939 * _e939))), pow((1f - _e939), 0.75f), step(0.6f, _e934))) * _e876);
    let _e957 = (_e956 + 0.02f);
    let _e961 = (1f - smoothstep(_e908, (_e908 + 0.04f), _e904));
    let _e965 = (1f - smoothstep((_e912 + 0.005999999f), (_e912 + 0.034f), _e904));
    let _e969 = (1f - smoothstep((_e956 + 0.01f), (_e956 + 0.03f), _e904));
    let _e970 = vec3(smoothstep(0.32f, 0.72f, _e900));
    param_38 = ((_e807 * 42f) + vec2<f32>(2f, 2f));
    let _e987 = noise_u0028_vf2_u003b((&param_38));
    let _e993 = d_1[0u];
    let _e995 = (*rd_2)[1u];
    let _e999 = d_1[1u];
    param_39 = vec2<f32>(((_e993 * 9f) + (_e995 * 14f)), (_e999 * 9f));
    let _e1002 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e874, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e970) * 1.3f), _e872, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e961)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e970) * 1.4f) * _e818) * (0.7f + (0.6f * smoothstep((_e913 - (0.12f * _e876)), _e913, _e904)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e987) * smoothstep(_e912, (_e912 + -0.06f), _e904)) * (0.4f + (0.6f * _e1002)))))), _e872, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e965)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e970) * 1.4f) * _e818) * (0.65f + (0.7f * smoothstep((_e957 - (0.14f * _e876)), _e957, _e904)))), _e872, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e969)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e803, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e803, 5f)) * 0.25f)) * (1f - max(_e961, max(_e965, _e969)))) * _e870));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e773 = (*t_2);
    let _e775 = (*uv);
    let _e777 = (*t_2)[2u];
    let _e779 = (*t_2)[2u];
    let _e785 = textureSampleLevel(uSkyB, uSkyB_s, ((_e773.xy + clamp((_e775 * _e777), vec2<f32>(0.5f, 0.5f), vec2((_e779 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e785.xyz;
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
    var phi_22398_: vec3<f32>;
    var phi_22399_: vec3<f32>;
    var phi_22400_: vec3<f32>;
    var phi_22401_: vec3<f32>;
    var phi_22402_: vec3<f32>;

    let _e785 = (*i);
    if (_e785 <= 1i) {
        let _e787 = (*uv_1);
        param_40 = _e787;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_22402_ = _e788;
    } else {
        let _e789 = (*i);
        if (_e789 == 2i) {
            let _e791 = (*uv_1);
            param_42 = _e791;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_22401_ = _e792;
        } else {
            let _e793 = (*i);
            if (_e793 == 3i) {
                let _e795 = (*uv_1);
                param_44 = _e795;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_22400_ = _e796;
            } else {
                let _e797 = (*i);
                if (_e797 == 4i) {
                    let _e799 = (*uv_1);
                    param_46 = _e799;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_22399_ = _e800;
                } else {
                    let _e801 = (*i);
                    if (_e801 == 5i) {
                        let _e803 = (*uv_1);
                        param_48 = _e803;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e804 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_22398_ = _e804;
                    } else {
                        let _e805 = (*uv_1);
                        param_50 = _e805;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e806 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_22398_ = _e806;
                    }
                    let _e808 = phi_22398_;
                    phi_22399_ = _e808;
                }
                let _e810 = phi_22399_;
                phi_22400_ = _e810;
            }
            let _e812 = phi_22400_;
            phi_22401_ = _e812;
        }
        let _e814 = phi_22401_;
        phi_22402_ = _e814;
    }
    let _e816 = phi_22402_;
    return _e816;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e774 = (*d_2)[0u];
    let _e776 = (*d_2)[1u];
    let _e780 = (*d_2)[2u];
    let _e781 = vec3<f32>(_e774, max((_e776 + 0.2f), 0f), _e780);
    q = _e781;
    let _e783 = q[0u];
    let _e786 = q[1u];
    let _e789 = q[2u];
    q = (_e781 / vec3(max(((abs(_e783) + _e786) + abs(_e789)), 0.000001f)));
    let _e795 = q[0u];
    let _e796 = q[2u];
    let _e798 = q[0u];
    let _e799 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e795 + _e796), (_e798 - _e799)) * 0.5f));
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
    var phi_22404_: vec3<f32>;
    var phi_22403_: vec3<f32>;

    let _e783 = (*d_3)[0u];
    let _e785 = (*d_3)[2u];
    (*d_3)[0u] = _e783;
    (*d_3)[2u] = _e785;
    let _e786 = (*d_3);
    param_52 = _e786;
    let _e787 = skyUV_u0028_vf3_u003b((&param_52));
    let _e788 = (*a);
    let _e791 = log2((max(_e788, 0.00001f) * 100f));
    if (_e791 >= 1f) {
        let _e793 = min(_e791, 6f);
        let _e794 = i32(_e793);
        let _e796 = (_e793 - f32(_e794));
        param_53 = _e787;
        param_54 = _e794;
        let _e797 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e794 >= 6i) || (_e796 < 0.001f)) {
            phi_22404_ = _e797;
        } else {
            param_55 = _e787;
            param_56 = (_e794 + 1i);
            let _e802 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_22404_ = mix(_e797, _e802, vec3(_e796));
        }
        let _e806 = phi_22404_;
        return _e806;
    }
    let _e807 = (*d_3);
    let _e809 = (*d_3)[1u];
    let _e815 = normalize(cross(_e807, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e809) < 0.9f)))));
    let _e816 = (*d_3);
    let _e818 = (*d_3);
    param_57 = normalize((_e818 + (_e815 * 0.01f)));
    let _e822 = skyUV_u0028_vf3_u003b((&param_57));
    let _e825 = (*d_3);
    param_58 = normalize((_e825 + (cross(_e816, _e815) * 0.01f)));
    let _e829 = skyUV_u0028_vf3_u003b((&param_58));
    let _e833 = textureDimensions(uSky0_, 0i);
    let _e839 = (*a);
    let _e844 = textureSampleLevel(uSky0_, uSky0_s, _e787, max(log2(((4f * _e839) * ((max(length((_e822 - _e787)), length((_e829 - _e787))) * f32(vec2<i32>(_e833).x)) * 100f))), 0f));
    let _e845 = _e844.xyz;
    if (_e791 <= 0f) {
        phi_22403_ = _e845;
    } else {
        param_59 = _e787;
        param_60 = 1i;
        let _e847 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_22403_ = mix(_e845, _e847, vec3(_e791));
    }
    let _e851 = phi_22403_;
    return _e851;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e779 = global.uLt2_[0u];
    if (_e779 > 0.5f) {
        let _e781 = (*d_4);
        param_61 = _e781;
        let _e782 = (*a_1);
        param_62 = _e782;
        let _e783 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e787 = global.uLt[2u];
        let _e788 = ((_e783 * 1.5f) * _e787);
        c_2 = _e788;
        let _e790 = c_2[0u];
        let _e792 = c_2[1u];
        let _e794 = c_2[2u];
        return (_e788 / vec3((1f + (max(_e790, max(_e792, _e794)) * 0.16666667f))));
    }
    let _e801 = (*d_4);
    param_63 = _e801;
    let _e802 = skyColor_u0028_vf3_u003b((&param_63));
    return _e802;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e775 = (*s);
    let _e777 = global.uRes;
    let _e781 = (*l);
    let _e782 = textureSampleLevel(uPv, uPv_s, (clamp(_e775, vec2<f32>(0f, 0f), (_e777 - vec2<f32>(1f, 1f))) / _e777), _e781);
    c_3 = _e782;
    let _e784 = c_3[3u];
    let _e785 = _e782.xyz;
    let _e788 = (_e784 / (dot(_e785, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e790 = (*a_2);
    return (_e785 * mix(1f, min(_e788, 1f), ((1f - _e790) * smoothstep(0.65f, 0.3f, _e788))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e774 = (*w1_);
    let _e775 = length(_e774);
    let _e776 = (*w2_);
    let _e777 = length(_e776);
    (*l_1) = max(log2((max(min(_e775, _e777), (0.5f * max(_e775, _e777))) * 0.25f)), 0f);
    let _e786 = (*w1_);
    let _e787 = (*w2_);
    return (select(_e787, _e786, vec2((_e775 > _e777))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22508_: vec2<f32>;

    let _e774 = (*r);
    if (_e774 < 2i) {
        let _e776 = (*w1_1);
        let _e778 = (*w2_1);
        phi_22508_ = ((_e776 * 0.375f) + (_e778 * 0.125f));
    } else {
        let _e781 = (*w2_1);
        let _e783 = (*w1_1);
        phi_22508_ = ((_e781 * 0.375f) - (_e783 * 0.125f));
    }
    let _e787 = phi_22508_;
    let _e788 = (*r);
    let _e790 = (*r);
    return (_e787 * select(-1f, 1f, ((_e788 == 0i) || (_e790 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e780 = (*rX);
    let _e783 = global.uCam[0];
    let _e785 = (*rX);
    let _e788 = global.uCam[1];
    let _e790 = (*rX);
    let _e793 = global.uCam[2];
    let _e795 = vec3<f32>(dot(_e780, _e783), dot(_e785, _e788), dot(_e790, _e793));
    a1_ = _e795;
    let _e796 = (*rY);
    let _e798 = (*rY);
    let _e800 = (*rY);
    let _e802 = vec3<f32>(dot(_e796, _e783), dot(_e798, _e788), dot(_e800, _e793));
    a2_ = _e802;
    let _e804 = (*q0_)[2u];
    let _e806 = (1f / max(_e804, 0.001f));
    let _e809 = global.uMirW[0u];
    let _e810 = (*b);
    let _e812 = (*sK);
    let _e814 = (((_e809 * _e810) * _e812) * _e806);
    let _e816 = (*q0_);
    let _e819 = a1_[2u];
    (*w1_2) = ((_e795.xy - (_e816.xy * (_e819 * _e806))) * _e814);
    let _e825 = (*q0_);
    let _e828 = a2_[2u];
    (*w2_2) = ((_e802.xy - (_e825.xy * (_e828 * _e806))) * _e814);
    let _e833 = (*w1_2);
    let _e835 = (*w2_2);
    let _e837 = max(length(_e833), length(_e835));
    let _e840 = global.uMirW[1u];
    let _e843 = min(1f, (_e840 / max(_e837, 0.001f)));
    let _e844 = (*w1_2);
    (*w1_2) = (_e844 * _e843);
    let _e846 = (*w2_2);
    (*w2_2) = (_e846 * _e843);
    return (_e837 * _e843);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e773 = (*u_1);
    let _e774 = (*u_1);
    b_1 = min(_e773, (vec2<f32>(1f, 1f) - _e774));
    let _e778 = b_1[0u];
    let _e780 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e778, _e780));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e772 = (*p_2);
    let _e774 = global.uSunR;
    return ((_e772 - _e774.xy) / _e774.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e775 = (*P_2);
    param_64 = _e775.xz;
    let _e777 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e777;
    let _e778 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e778 <= 0f) {
        return 1f;
    }
    let _e780 = textureSampleLevel(uSunH, uSunH_s, _e777, 0f);
    h = _e780.xy;
    let _e783 = h[1u];
    let _e787 = global.uLt3_[0u];
    let _e791 = global.uLt3_[1u];
    let _e795 = h[0u];
    let _e797 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e783) * _e787), (1.2f * _e791)), ((_e795 - _e797) - (0.35f * _e791)))), _e778);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e773 = (*f0_);
    let _e774 = (*f0_);
    let _e776 = (*c_4);
    return (_e773 + ((1f - _e774) * pow(max((1f - _e776), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e775 = (*v);
    let _e776 = (*l_2);
    let _e779 = (*n);
    let _e781 = max(dot(_e779, normalize((_e775 + _e776))), 0f);
    let _e782 = (*rough);
    let _e783 = (*rough);
    let _e784 = (_e782 * _e783);
    let _e785 = (_e784 * _e784);
    let _e789 = (((_e781 * _e781) * (_e785 - 1f)) + 1f);
    let _e793 = (*n);
    let _e794 = (*l_2);
    let _e796 = max(dot(_e793, _e794), 0f);
    let _e797 = (*n);
    let _e798 = (*v);
    let _e800 = max(dot(_e797, _e798), 0.001f);
    let _e801 = (_e784 * 0.5f);
    let _e802 = (1f - _e801);
    return (((_e785 / ((3.1415927f * _e789) * _e789)) * (((_e796 / ((_e796 * _e802) + _e801)) * _e800) / ((_e800 * _e802) + _e801))) / ((4f * _e800) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e774 = (*p_3);
    param_66 = _e774;
    let _e775 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e775, 0f);
    param_67 = _e775;
    let _e778 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e776.zw, vec2(_e778));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e775 = (*n_1);
    param_68 = _e775;
    let _e776 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e776;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e777;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_22408_: vec3<f32>;

    let _e775 = global.uLt2_[0u];
    if (_e775 > 0.5f) {
        let _e777 = (*n_2);
        param_71 = normalize((_e777 + vec3<f32>(0f, 0.6f, 0f)));
        let _e780 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_22408_ = ((_e780 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e784 = (*n_2)[1u];
        phi_22408_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e784)));
    }
    let _e789 = phi_22408_;
    return _e789;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e772 = (*P_3);
    let _e775 = global.uSunD;
    let _e778 = (*P_3)[1u];
    let _e782 = global.uSunD[1u];
    let _e788 = global.uCan[3u];
    let _e792 = global.uLt3_;
    let _e795 = (*P_3);
    let _e797 = global.uEye;
    let _e801 = global.uFov;
    let _e805 = global.uRes[1u];
    let _e809 = textureDimensions(uLeaf, 0i);
    let _e817 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e772.xz - ((_e775.xz * _e778) / vec2(_e782))) / vec2(_e788)) + _e792.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e795 - _e797)) * _e801) / _e805) / _e788) * f32(vec2<i32>(_e809).x)) * 0.0625f), 1f)));
    let _e821 = global.uCan[1u];
    let _e824 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e821 - _e824), (_e821 + _e824), _e817.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e772 = (*p_4);
    let _e775 = global.uSunD;
    let _e778 = (*p_4)[1u];
    let _e783 = global.uSunD[1u];
    let _e789 = textureSample(uCookie, uCookie_s, (((_e772.xz + ((_e775.xz * (9f - _e778)) / vec2(_e783))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e789.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_22405_: f32;

    let _e774 = (*P_4);
    param_72 = _e774;
    let _e775 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e778 = global.uCan[0u];
    if (_e778 > 0f) {
        let _e780 = (*P_4);
        param_73 = _e780;
        let _e781 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_22405_ = mix(_e775, _e781, _e778);
    } else {
        phi_22405_ = _e775;
    }
    let _e784 = phi_22405_;
    return _e784;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22407_: f32;
    var phi_22406_: i32;
    var local: f32;
    var local_1: f32;

    let _e775 = (*P_5);
    param_74 = _e775.xz;
    let _e777 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e777;
    let _e778 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e778 <= 0f) {
        return 1f;
    }
    let _e780 = textureDimensions(uSunH, 0i);
    let _e784 = textureSampleLevel(uSunH, uSunH_s, _e777, 0f);
    let _e788 = global.uLt3_[0u];
    let _e792 = global.uLt3_[1u];
    phi_22407_ = 0f;
    phi_22406_ = 0i;
    loop {
        let _e796 = phi_22407_;
        let _e798 = phi_22406_;
        local = _e796;
        if (_e798 < 8i) {
            let _e800 = f32(_e798);
            let _e802 = ((_e800 * 2.3999631f) + 0.6f);
            let _e813 = textureSampleLevel(uSunH, uSunH_s, (_e777 + (((vec2<f32>(cos(_e802), sin(_e802)) * sqrt(((_e800 + 0.5f) * 0.125f))) * clamp(((_e784.y * _e788) / _e792), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e780))))), 0f);
            h_1 = _e813.xy;
            let _e816 = h_1[1u];
            let _e822 = h_1[0u];
            let _e824 = (*P_5)[1u];
            local_1 = (_e796 + (1f - smoothstep(0f, max(((2f * _e816) * _e788), (0.6f * _e792)), ((_e822 - _e824) - (0.35f * _e792)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e838 = local_1;
            phi_22407_ = _e838;
            phi_22406_ = (_e798 + 1i);
        }
    }
    let _e833 = local;
    return mix(1f, (_e833 * 0.125f), _e778);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22520_: f32;

    let _e774 = (*q_1);
    let _e776 = global.uDomain;
    let _e778 = textureSample(uState, uState_s, (_e774 / _e776));
    s_1 = _e778;
    let _e780 = s_1[0u];
    if (_e780 > 0.004f) {
        let _e782 = (*q_1);
        let _e784 = textureSample(uSimB, uSimB_s, (_e782 / _e776));
        let _e786 = s_1[0u];
        phi_22520_ = (_e784.x + _e786);
    } else {
        let _e788 = (*e0_);
        phi_22520_ = _e788;
    }
    let _e790 = phi_22520_;
    return _e790;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3184_: bool;
    var phi_22462_: vec3<f32>;
    var phi_22461_: f32;
    var phi_22460_: f32;
    var phi_22459_: i32;
    var phi_22464_: f32;
    var phi_22465_: f32;
    var phi_22477_: vec3<f32>;
    var phi_22476_: f32;
    var phi_22475_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e782 = global.uThn[2u];
    let _e783 = (*h_2);
    let _e784 = (_e782 * _e783);
    let _e785 = (2.73f / _e784);
    let _e788 = global.uThn[0u];
    let _e791 = (*v_1);
    let _e792 = (*v_1);
    let _e798 = ((((_e788 * _e785) * 0.005f) * dot(_e791, _e792)) / (9.81f + ((0.00019929f / _e784) * _e785)));
    let _e801 = global.uThn[3u];
    let _e807 = (_e798 * (_e801 / sqrt(((_e801 * _e801) + (_e798 * _e798)))));
    let _e809 = (_e807 * smoothstep(0.01f, 0.03f, _e807));
    (*V) = vec4<f32>(((0.25f * _e809) * _e809), _e809, 0f, 0f);
    let _e813 = (*J);
    let _e814 = (*J);
    let _e815 = dot(_e813, _e814);
    let _e816 = (_e809 <= 0f);
    phi_3184_ = _e816;
    if !(_e816) {
        phi_3184_ = (_e815 > ((2f * _e784) * _e784));
    }
    let _e822 = phi_3184_;
    if _e822 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e824 = global.uThF;
    let _e825 = (_e824 * _e824);
    let _e829 = log2((_e784 * 100f));
    let _e830 = floor(_e829);
    let _e831 = (_e829 - _e830);
    let _e833 = (*p_5)[0u];
    let _e836 = (*p_5)[1u];
    let _e840 = (*p_5)[1u];
    let _e842 = (*p_5)[0u];
    phi_22462_ = vec3<f32>(0f, 0f, 0f);
    phi_22461_ = 0f;
    phi_22460_ = 0f;
    phi_22459_ = 0i;
    loop {
        let _e849 = phi_22462_;
        let _e851 = phi_22461_;
        let _e853 = phi_22460_;
        let _e855 = phi_22459_;
        local_2 = _e853;
        local_3 = _e851;
        local_4 = _e849;
        if (_e855 < 6i) {
            let _e863 = (_e855 - (i32(floor((f32(_e855) / f32(3i)))) * 3i));
            if (_e863 == 2i) {
                phi_22465_ = _e831;
            } else {
                if (_e863 == 1i) {
                    phi_22464_ = (1f - (_e831 * (1f - _e825)));
                } else {
                    phi_22464_ = (_e825 * (1f - _e831));
                }
                let _e874 = phi_22464_;
                phi_22465_ = _e874;
            }
            let _e876 = phi_22465_;
            if (_e876 < 0.02f) {
                phi_22477_ = _e849;
                phi_22476_ = _e851;
                phi_22475_ = _e853;
                continue;
            }
            let _e878 = (_e830 + (f32(_e863) - 1f));
            let _e879 = exp2(_e878);
            let _e880 = (0.01f * _e879);
            let _e881 = (_e879 * 0.12f);
            let _e883 = global.uTime;
            let _e890 = f32((_e855 / 3i));
            let _e893 = ((((_e883 - (floor((_e883 / 600f)) * 600f)) / _e881) + (0.5f * _e890)) + (0.35f * (sin(((1.7f * _e833) + (2.1f * _e836))) + sin(((1.3f * _e840) - (2.3f * _e842))))));
            let _e894 = floor(_e893);
            let _e896 = (_e893 - _e894);
            let _e900 = (*p_5);
            let _e901 = (*v_1);
            q_2 = (_e900 - (_e901 * ((_e896 - 0.5f) * _e881)));
            let _e915 = q_2[0u];
            let _e918 = q_2[1u];
            let _e921 = q_2[0u];
            let _e923 = q_2[1u];
            let _e930 = ((vec2<f32>(((0.825f * _e915) - (0.565f * _e918)), ((0.565f * _e921) + (0.825f * _e923))) / vec2(_e880)) + (vec2<f32>(37.3f, 17.7f) * (((_e894 - (floor((_e894 / 97f)) * 97f)) + (_e890 * 113f)) + (_e878 * 41f))));
            q_2 = _e930;
            let _e931 = floor(_e930);
            let _e932 = (_e930 - _e931);
            u_2 = (((_e932 * _e932) * _e932) * ((_e932 * ((_e932 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e942 = (_e932 - vec2<f32>(1f, 1f));
            let _e951 = textureGather(0, uNz, uNz_s, (((_e931 - (floor((_e931 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e951;
            let _e953 = t4_[3u];
            let _e955 = t4_[2u];
            let _e956 = (_e955 - _e953);
            let _e958 = t4_[0u];
            let _e959 = (_e958 - _e953);
            let _e961 = t4_[1u];
            let _e964 = (((_e961 - _e953) - _e956) - _e959);
            let _e966 = u_2[0u];
            let _e969 = u_2[1u];
            let _e972 = u_2[0u];
            let _e974 = u_2[1u];
            let _e978 = u_2[1u];
            let _e981 = u_2[0u];
            g = (((((_e932 * 30f) * _e932) * _e942) * _e942) * vec2<f32>((_e956 + (_e964 * _e978)), (_e959 + (_e964 * _e981))));
            let _e987 = g[0u];
            let _e990 = g[1u];
            let _e992 = ((0.825f * _e987) + (0.565f * _e990));
            let _e993 = g[1u];
            let _e995 = g[0u];
            let _e997 = ((0.825f * _e993) - (0.565f * _e995));
            let _e998 = vec2<f32>(_e992, _e997);
            g = _e998;
            let _e999 = (*J);
            let _e1002 = (*J);
            let _e1014 = ((sqrt(_e876) * sin((3.1416f * _e896))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e998, _e999.xy), dot(_e998, _e1002.zw)) / vec2((length(_e998) + 0.00001f)))) / _e880))));
            let _e1021 = (_e1014 * _e1014);
            phi_22477_ = (_e849 + (vec3<f32>(_e992, _e997, ((3f * ((_e953 + (((_e956 * _e966) + (_e959 * _e969)) + ((_e964 * _e972) * _e974))) - 0.5f)) / _e880)) * _e1014));
            phi_22476_ = (_e851 + _e1021);
            phi_22475_ = (_e853 + (_e1021 / (_e880 * _e880)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1027 = phi_22477_;
            let _e1029 = phi_22476_;
            let _e1031 = phi_22475_;
            phi_22462_ = _e1027;
            phi_22461_ = _e1029;
            phi_22460_ = _e1031;
            phi_22459_ = (_e855 + 1i);
        }
    }
    let _e1034 = global.uThE;
    let _e1040 = local_2;
    (*V)[2u] = (((((0.5f * _e1034) * _e809) * _e809) * _e815) * _e1040);
    let _e1044 = local_3;
    (*V)[3u] = min((_e1044 * (1f / (1f + _e825))), 1f);
    let _e1048 = (*V)[3u];
    let _e1051 = (*V)[0u];
    (*V)[0u] = (_e1051 * (1f - _e1048));
    let _e1054 = local_4;
    return (_e1054 * _e809);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22418_: vec2<f32>;
    var phi_22417_: f32;
    var phi_22416_: i32;
    var phi_22419_: f32;
    var phi_22420_: f32;
    var phi_22421_: f32;
    var phi_22425_: f32;
    var phi_22426_: f32;
    var phi_2862_: bool;
    var phi_22436_: vec2<f32>;
    var phi_22458_: vec2<f32>;
    var phi_22457_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e781 = (*v_2);
    let _e782 = length(_e781);
    let _e783 = (*h_3);
    let _e787 = (_e782 / sqrt((9.8f * max(_e783, 0.004f))));
    let _e791 = global.uThn[0u];
    let _e797 = (smoothstep(0.15f, 0.5f, _e787) * (1f - (select(0.7f, 1f, (_e791 > 0f)) * smoothstep(1.3f, 2.2f, _e787))));
    let _e799 = (smoothstep(0.23f, 0.45f, _e782) * _e797);
    let _e802 = global.uSwL[2u];
    let _e804 = (*h_3);
    let _e809 = (smoothstep(0.032f, 0.057f, ((_e802 * _e782) / pow(max(_e804, 0.004f), 0.1667f))) * _e797);
    (*V_1) = 0f;
    if (max(_e799, _e809) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e812 = (*v_2);
    let _e814 = (_e812 / vec2(_e782));
    let _e818 = global.uSwF[0u];
    let _e824 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e799 * _e799) * _e818) * _e818) + (((_e809 * _e809) * _e824) * _e824)));
    let _e829 = (*px);
    let _e832 = global.uSwF[2u];
    if (_e829 > (0.6f * _e832)) {
        return vec2<f32>(0f, 0f);
    }
    let _e838 = (*v_2);
    (*v_2) = (_e838 * (1f - (0.23f / max(_e782, 0.23f))));
    let _e841 = global.uTime;
    let _e844 = (*p_6)[0u];
    let _e847 = (*p_6)[1u];
    let _e851 = (*p_6)[1u];
    let _e853 = (*p_6)[0u];
    phi_22418_ = vec2<f32>(0f, 0f);
    phi_22417_ = 0f;
    phi_22416_ = 0i;
    loop {
        let _e861 = phi_22418_;
        let _e863 = phi_22417_;
        let _e865 = phi_22416_;
        local_5 = _e863;
        local_6 = _e861;
        if (_e865 < 3i) {
            let _e867 = (_e865 > 1i);
            if _e867 {
                let _e870 = global.uSwF[3u];
                phi_22420_ = (0.85f * _e870);
            } else {
                if (_e865 < 1i) {
                    phi_22419_ = _e832;
                } else {
                    phi_22419_ = (0.66f * _e832);
                }
                let _e875 = phi_22419_;
                phi_22420_ = _e875;
            }
            let _e877 = phi_22420_;
            if _e867 {
                phi_22421_ = (_e824 * _e809);
            } else {
                phi_22421_ = (_e818 * _e799);
            }
            let _e881 = phi_22421_;
            let _e882 = select(0.4f, 0.14f, _e867);
            if _e867 {
                phi_22425_ = (_e841 / _e882);
            } else {
                phi_22425_ = (((_e841 * 2.5f) + (0.35f * (sin(((1.7f * _e844) + (2.1f * _e847))) + sin(((1.3f * _e851) - (2.3f * _e853)))))) + (0.5f * f32(_e865)));
            }
            let _e888 = phi_22425_;
            let _e889 = floor(_e888);
            if _e867 {
                phi_22426_ = _e881;
            } else {
                phi_22426_ = (sin((3.1416f * (_e888 - _e889))) * _e881);
            }
            let _e895 = phi_22426_;
            let _e896 = (_e881 <= 0f);
            phi_2862_ = _e896;
            if !(_e896) {
                let _e898 = (*px);
                phi_2862_ = (_e898 > (0.7f * _e877));
            }
            let _e902 = phi_2862_;
            if _e902 {
                phi_22458_ = _e861;
                phi_22457_ = _e863;
                continue;
            }
            let _e903 = (*p_6);
            let _e904 = (*v_2);
            q_3 = (_e903 - ((_e904 * ((_e888 - _e889) - 0.5f)) * _e882));
            let _e918 = q_3[0u];
            let _e921 = q_3[1u];
            let _e924 = q_3[0u];
            let _e926 = q_3[1u];
            let _e933 = ((vec2<f32>(((0.825f * _e918) - (0.565f * _e921)), ((0.565f * _e924) + (0.825f * _e926))) / vec2(_e877)) + (vec2<f32>(37.3f, 17.7f) * ((_e889 - (floor((_e889 / 97f)) * 97f)) + (f32(_e865) * 113f))));
            q_3 = _e933;
            let _e934 = floor(_e933);
            let _e935 = (_e933 - _e934);
            u_3 = (((_e935 * _e935) * _e935) * ((_e935 * ((_e935 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e945 = (_e935 - vec2<f32>(1f, 1f));
            g_1 = ((((_e935 * 30f) * _e935) * _e945) * _e945);
            let _e953 = (((_e934 - (floor((_e934 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e954 = textureGather(0, uNz, uNz_s, _e953);
            t4_1 = _e954;
            if _e867 {
                let _e955 = (2.5f / _e877);
                let _e966 = ((_e841 - (floor((_e841 / 64f)) * 64f)) * sqrt(((24.5f / _e877) + (((0.0001825f / _e877) * _e955) * _e955))));
                let _e967 = t4_1;
                let _e970 = textureGather(2, uNz, uNz_s, _e953);
                t4_1 = ((_e967 * cos(_e966)) + (_e970 * sin(_e966)));
            }
            let _e975 = t4_1[3u];
            let _e977 = t4_1[2u];
            let _e978 = (_e977 - _e975);
            let _e980 = t4_1[0u];
            let _e981 = (_e980 - _e975);
            let _e983 = t4_1[1u];
            let _e986 = (((_e983 - _e975) - _e978) - _e981);
            let _e988 = u_3[1u];
            let _e992 = u_3[0u];
            let _e996 = g_1;
            g_1 = (_e996 * vec2<f32>((_e978 + (_e986 * _e988)), (_e981 + (_e986 * _e992))));
            let _e999 = g_1[0u];
            let _e1002 = g_1[1u];
            let _e1005 = g_1[1u];
            let _e1007 = g_1[0u];
            let _e1010 = vec2<f32>(((0.825f * _e999) + (0.565f * _e1002)), ((0.825f * _e1005) - (0.565f * _e1007)));
            g_1 = _e1010;
            let _e1015 = (*vd);
            let _e1016 = dot((_e1010 / vec2((length(_e1010) + 0.00001f))), _e1015);
            let _e1017 = (*px);
            let _e1025 = (_e895 * (1f - smoothstep(0.25f, 0.7f, ((_e1017 * sqrt((1f + (_e1016 * _e1016)))) / _e877))));
            if _e867 {
                let _e1026 = g_1;
                phi_22436_ = ((_e1026 * 0.3f) + (_e814 * dot(_e1026, _e814)));
            } else {
                let _e1031 = g_1;
                phi_22436_ = ((_e1031 * 0.6f) + (_e814 * (0.4f * dot(_e1031, _e814))));
            }
            let _e1038 = phi_22436_;
            phi_22458_ = (_e861 + (_e1038 * _e1025));
            phi_22457_ = (_e863 + ((0.25f * _e1025) * _e1025));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1045 = phi_22458_;
            let _e1047 = phi_22457_;
            phi_22418_ = _e1045;
            phi_22417_ = _e1047;
            phi_22416_ = (_e865 + 1i);
        }
    }
    let _e1049 = (*V_1);
    let _e1051 = local_5;
    (*V_1) = max((_e1049 - (1.4f * _e1051)), 0f);
    let _e1056 = local_6;
    return _e1056;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22412_: vec2<f32>;
    var phi_22411_: f32;
    var phi_22410_: i32;
    var phi_22415_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e780 = (*p_7);
    let _e783 = global.uSwL[0u];
    let _e785 = (_e780 / vec2(_e783));
    let _e786 = floor(_e785);
    let _e787 = (_e785 - _e786);
    let _e791 = ((_e787 * _e787) * (vec2<f32>(3f, 3f) - (_e787 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22412_ = vec2<f32>(0f, 0f);
    phi_22411_ = 0f;
    phi_22410_ = 0i;
    loop {
        let _e793 = phi_22412_;
        let _e795 = phi_22411_;
        let _e797 = phi_22410_;
        local_7 = _e795;
        local_8 = _e793;
        if (_e797 < 4i) {
            let _e804 = vec2<f32>(f32((_e797 & 1i)), f32((_e797 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e791), _e791, _e804);
            let _e808 = w0_[0u];
            let _e810 = w0_[1u];
            let _e811 = (_e808 * _e810);
            let _e812 = (_e786 + _e804);
            let _e814 = textureLoad(uSw, vec2<i32>(_e812), 0i);
            t_3 = _e814;
            let _e818 = t_3[3u];
            local_9 = (_e795 + (_e811 * _e811));
            if (_e818 < 0.002f) {
                phi_22415_ = _e793;
                continue;
            }
            let _e820 = _e814.yz;
            let _e821 = length(_e820);
            let _e823 = (_e820 / vec2(_e821));
            d_5 = _e823;
            let _e824 = (*vd_1);
            let _e825 = dot(_e823, _e824);
            let _e826 = t_3[3u];
            let _e827 = (_e811 * _e826);
            let _e829 = t_3[0u];
            let _e830 = (*p_7);
            let _e834 = (_e829 + dot(_e820, (_e830 - (_e812 * _e783))));
            let _e835 = (*A);
            (*A) = (_e835 + _e827);
            let _e837 = (*px_1);
            let _e845 = (_e827 * (1f - smoothstep(1.2f, 2.6f, ((_e821 * _e837) * sqrt((1f + (_e825 * _e825)))))));
            let _e850 = (_e823 * _e823);
            let _e852 = d_5[0u];
            let _e854 = d_5[1u];
            let _e860 = (*D);
            let _e865 = (*J_1);
            (*J_1) = (_e865 - (vec3<f32>(_e850.x, _e850.y, (_e852 * _e854)) * (((_e845 * _e821) * _e860) * sin(_e834))));
            phi_22415_ = (_e793 + ((_e823 * _e845) * cos(_e834)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e868 = phi_22415_;
            phi_22412_ = _e868;
            let _e887 = local_9;
            phi_22411_ = _e887;
            phi_22410_ = (_e797 + 1i);
        }
    }
    let _e872 = global.uSwL[1u];
    let _e874 = local_7;
    let _e878 = (_e872 / sqrt(sqrt(max(_e874, 0.25f))));
    let _e879 = (*J_1);
    (*J_1) = (_e879 * _e878);
    let _e882 = local_8;
    return (_e882 * _e878);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e773 = (*a_3);
    (*a_3) = f32(min(f16(_e773), f16(0.95f)));
    let _e780 = global.uShJ[1u];
    let _e782 = (*a_3);
    let _e784 = (*a_3);
    let _e790 = (*d_6);
    return (1f - exp((((-(_e780) * _e782) / f32((f16(1f) - f16(_e784)))) * _e790)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e774 = global.uChN[0u];
    if (_e774 > 0f) {
        let _e777 = (*c_5)[2u];
        let _e783 = global.uChN[2u];
        gChN = f32((f16(_e774) * smoothstep(f16(0f), f16(0.9f), ((f16(_e777) - f16(0.272f)) + f16(_e783)))));
        let _e793 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e793)), f16(0.15f), f16(1.6f)));
    }
    let _e802 = (*c_5)[0u];
    let _e807 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e802) + f16(0.045f)), f16(_e807)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e773 = (*l_3);
    (*l_3) = clamp(_e773, 0f, 8f);
    let _e775 = (*l_3);
    let _e778 = (exp2(ceil(_e775)) * 0.00024414063f);
    let _e780 = (*u_4)[0u];
    let _e782 = (*u_4)[1u];
    let _e788 = (*l_3);
    let _e789 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e780, (clamp(fract(_e782), _e778, (1f - _e778)) * 0.6666667f)), _e788);
    return _e789;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e776 = (*p_8)[0u];
    let _e779 = (*p_8)[1u];
    let _e782 = (*p_8)[0u];
    let _e784 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e776) - (0.1392f * _e779)), ((0.1392f * _e782) + (0.9903f * _e784))) * vec2<f32>(0.00625f, 0.00625f));
    let _e789 = (*lo);
    param_77 = _e789;
    let _e790 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e790) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e774 = (*x_3);
    let _e775 = floor(_e774);
    i_1 = _e775;
    let _e776 = (*x_3);
    let _e777 = (_e776 - _e775);
    let _e781 = ((_e777 * _e777) * (vec3<f32>(3f, 3f, 3f) - (_e777 * 2f)));
    f_2 = _e781;
    let _e783 = f_2[2u];
    let _e786 = i_1[2u];
    let _e797 = textureSampleLevel(uNz, uNz_s, ((((_e775.xy + (vec2<f32>(37f, 17f) * (_e786 - (floor((_e786 / 256f)) * 256f)))) + _e781.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e798 = vec4<f16>(_e797);
    return vec2<f32>(mix(_e798.xz, _e798.yw, vec2(f16(_e783))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e780 = global.uChD;
    let _e782 = (*pm);
    let _e785 = log2(min((_e780 * 0.45f), (0.3f / _e782)));
    let _e786 = floor(_e785);
    let _e787 = exp2(_e786);
    let _e789 = smoothstep(0.2f, 0.8f, (_e785 - _e786));
    let _e790 = (*P_6);
    let _e793 = global.uCam[0];
    let _e796 = (*P_6)[1u];
    let _e797 = (*P_6);
    let _e800 = global.uFwY;
    let _e805 = global.uTime;
    let _e813 = (*pm);
    let _e815 = log2(((12.8f * _e787) * _e813));
    let _e817 = (dot(_e790, _e793) * _e787);
    let _e818 = (((_e796 - (0.7f * dot(_e797.xz, _e800))) + ((_e805 - (floor((_e805 / 600f)) * 600f)) * 2.2f)) * _e787);
    let _e820 = global.uChS;
    param_78 = vec3<f32>((_e817 * 0.04f), (_e818 * 0.024f), 40f);
    let _e826 = nz2_u0028_vf3_u003b((&param_78));
    let _e834 = (vec2<f32>(_e817, (_e818 * _e820)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e826) - vec2(f16(0.5f))))));
    param_79 = _e834;
    param_80 = (_e815 - 0.8f);
    let _e835 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e834 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e815 + 0.19999999f);
    let _e839 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e843 = (1f - _e789);
    param_83 = (mix(_e835, _e839, vec4(_e789)) / vec4(sqrt(((_e789 * _e789) + (_e843 * _e843)))));
    let _e849 = chOut_u0028_vf4_u003b((&param_83));
    return _e849;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e775 = global.uLcN[0u];
    if (_e775 <= 0f) {
        let _e777 = (*p_9);
        return (_e777 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e779 = (*j);
    let _e786 = (0.3567f * ((2f * (_e779 - (floor((_e779 / 2f)) * 2f))) - 1f));
    let _e788 = (*p_9)[0u];
    let _e791 = (*p_9)[1u];
    let _e794 = (*p_9)[0u];
    let _e796 = (*p_9)[1u];
    let _e801 = (*j);
    return ((vec2<f32>(((0.9342f * _e788) - (_e786 * _e791)), ((_e786 * _e794) + (0.9342f * _e796))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e801 - (floor((_e801 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e773 = (*x_4);
    param_84 = _e773;
    let _e774 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e774).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e772 = (*p_10);
    let _e775 = fract((_e772.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e780 = (_e775 + vec3(dot(_e775, (_e775.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e780.xx + _e780.yz) * _e780.zy));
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
    var phi_22481_: vec4<f16>;
    var phi_22480_: f16;
    var phi_22479_: f32;
    var phi_22478_: i32;
    var phi_22494_: f16;
    var phi_22489_: vec4<f16>;
    var phi_22487_: f32;
    var phi_22482_: i32;
    var phi_22484_: f32;
    var phi_22490_: vec4<f16>;
    var phi_22506_: vec4<f16>;
    var phi_22507_: f16;
    var phi_22505_: vec4<f16>;
    var phi_22502_: f32;
    var local_10: f32;
    var local_11: f16;
    var local_12: vec4<f16>;
    var local_13: vec4<f16>;
    var local_14: f16;
    var local_15: f32;

    let _e786 = global.uChD;
    let _e788 = (*pm_1);
    let _e791 = log2(min((_e786 * 0.45f), (0.3f / _e788)));
    let _e792 = floor(_e791);
    let _e793 = exp2(_e792);
    let _e795 = smoothstep(0.2f, 0.8f, (_e791 - _e792));
    let _e797 = (*pm_1);
    let _e799 = log2(((12.8f * _e793) * _e797));
    let _e802 = (*dir)[1u];
    let _e804 = (*dir)[0u];
    let _e806 = (atan2(_e802, _e804) * 2.5464797f);
    let _e807 = floor(_e806);
    let _e809 = smoothstep(0.3f, 0.7f, (_e806 - _e807));
    phi_22481_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22480_ = f16(0f);
    phi_22479_ = 0f;
    phi_22478_ = 0i;
    loop {
        let _e813 = phi_22481_;
        let _e815 = phi_22480_;
        let _e817 = phi_22479_;
        let _e819 = phi_22478_;
        local_10 = _e817;
        local_11 = _e815;
        local_12 = _e813;
        if (_e819 < 2i) {
            let _e822 = global.uTime;
            let _e824 = f32(_e819);
            let _e826 = ((_e822 * 2.5f) + (0.5f * _e824));
            let _e827 = fract(_e826);
            let _e828 = floor(_e826);
            let _e839 = (*x_5);
            let _e840 = (*vel);
            let _e845 = ((_e839 - (_e840 * ((_e827 - 0.5f) * 0.4f))) * 1f);
            phi_22494_ = _e815;
            phi_22489_ = _e813;
            phi_22487_ = _e817;
            phi_22482_ = 0i;
            loop {
                let _e847 = phi_22494_;
                let _e849 = phi_22489_;
                let _e851 = phi_22487_;
                let _e853 = phi_22482_;
                local_13 = _e849;
                local_14 = _e847;
                local_15 = _e851;
                if (_e853 < 2i) {
                    if (_e853 == 0i) {
                        phi_22484_ = (1f - _e809);
                    } else {
                        phi_22484_ = _e809;
                    }
                    let _e858 = phi_22484_;
                    let _e859 = ((1f - abs(((2f * _e827) - 1f))) * _e858);
                    if (_e859 < 0.02f) {
                        phi_22507_ = _e847;
                        phi_22505_ = _e849;
                        phi_22502_ = _e851;
                        continue;
                    }
                    let _e863 = ((_e807 + f32(_e853)) + 16f);
                    let _e867 = (_e863 - (floor((_e863 / 16f)) * 16f));
                    let _e868 = (_e867 * 0.392699f);
                    let _e871 = vec2<f32>(cos(_e868), sin(_e868));
                    e_1 = _e871;
                    param_85 = vec2<f32>((((_e828 - (floor((_e828 / 512f)) * 512f)) * 2f) + _e824), (_e867 + 7f));
                    let _e874 = hash22_u0028_vf2_u003b((&param_85));
                    let _e876 = e_1[1u];
                    let _e879 = e_1[0u];
                    let _e883 = vec2<f32>(dot(_e845, vec2<f32>(-(_e876), _e879)), dot(_e845, _e871));
                    z = _e883;
                    let _e885 = z[0u];
                    let _e887 = z[1u];
                    let _e889 = global.uChF;
                    let _e894 = ((vec2<f32>(_e885, (_e887 / _e889)) * _e793) + (_e874 * 160f));
                    phi_22490_ = _e849;
                    if (_e795 < 1f) {
                        param_86 = _e894;
                        param_87 = (_e799 - 0.8f);
                        let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_22490_ = vec4<f16>((vec4<f32>(_e849) + (_e900 * (_e859 * (1f - _e795)))));
                    }
                    let _e906 = phi_22490_;
                    phi_22506_ = _e906;
                    if (_e795 > 0f) {
                        param_88 = ((_e894 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e799 + 0.19999999f);
                        let _e912 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_22506_ = vec4<f16>((vec4<f32>(_e906) + (_e912 * (_e859 * _e795))));
                    }
                    let _e918 = phi_22506_;
                    let _e920 = (*kb);
                    let _e923 = (((_e883 * vec2<f32>(1f, 0.2f)) * _e920) + (_e874 * 97f));
                    param_90 = vec3<f32>(_e923.x, _e923.y, (_e822 * 0.8f));
                    let _e928 = nz3_u0028_vf3_u003b((&param_90));
                    phi_22507_ = f16((f32(_e847) + (_e859 * f32((f16(_e928) - f16(0.5f))))));
                    phi_22505_ = _e918;
                    phi_22502_ = (_e851 + (_e859 * _e859));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e938 = phi_22507_;
                    let _e940 = phi_22505_;
                    let _e942 = phi_22502_;
                    phi_22494_ = _e938;
                    phi_22489_ = _e940;
                    phi_22487_ = _e942;
                    phi_22482_ = (_e853 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e972 = local_13;
            phi_22481_ = _e972;
            let _e975 = local_14;
            phi_22480_ = _e975;
            let _e978 = local_15;
            phi_22479_ = _e978;
            phi_22478_ = (_e819 + 1i);
        }
    }
    let _e946 = local_10;
    let _e951 = (1f - _e809);
    let _e956 = local_11;
    gChB = (f32(_e956) / sqrt(((_e809 * _e809) + (_e951 * _e951))));
    let _e960 = (1f - _e795);
    let _e966 = local_12;
    param_91 = (vec4<f32>(_e966) * ((1f / sqrt(max(_e946, 0.0001f))) / sqrt(((_e795 * _e795) + (_e960 * _e960)))));
    let _e969 = chOut_u0028_vf4_u003b((&param_91));
    return _e969;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e773 = (*l_4);
    (*l_4) = clamp(_e773, 0f, 8f);
    let _e775 = (*l_4);
    let _e778 = (exp2(ceil(_e775)) * 0.00048828125f);
    let _e780 = (*u_5)[0u];
    let _e783 = (*u_5)[1u];
    let _e790 = (*l_4);
    let _e791 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e780), ((2f + clamp(fract(_e783), _e778, (1f - _e778))) * 0.3333333f)), _e790);
    return _e791;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e774 = (*p_11);
    param_92 = (_e774 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e776 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e776).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e774 = (*p_12);
    param_94 = _e774;
    let _e775 = nz2_u0028_vf3_u003b((&param_94));
    let _e779 = (*p_12);
    param_95 = ((_e779 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e782 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e775) * f16(0.5f)) + (vec2<f16>(_e782) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e772 = (*we);
    return smoothstep(25f, 150f, _e772);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e773 = (*sp);
    let _e775 = (*sp);
    let _e777 = (*h_4);
    return (((13736f * _e773) * _e775) * _e777);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4611_: bool;

    let _e779 = (*q_4);
    let _e780 = (*dir_1);
    let _e782 = (*dx);
    let _e786 = global.uDomain;
    let _e788 = textureSample(uState, uState_s, ((_e779 - ((_e780 * 1.5f) * _e782)) / _e786));
    a_4 = _e788;
    let _e789 = (*q_4);
    let _e790 = (*dir_1);
    let _e792 = (*dx);
    let _e796 = textureSample(uState, uState_s, ((_e789 + ((_e790 * 1.5f) * _e792)) / _e786));
    b_2 = _e796;
    let _e798 = a_4[0u];
    let _e799 = (_e798 < 0.004f);
    phi_4611_ = _e799;
    if !(_e799) {
        let _e802 = b_2[0u];
        phi_4611_ = (_e802 < 0.004f);
    }
    let _e805 = phi_4611_;
    if _e805 {
        return 0f;
    }
    let _e807 = length(_e788.yz);
    let _e808 = a_4[0u];
    let _e815 = b_2[0u];
    let _e820 = global.uJumpFr;
    let _e828 = b_2[0u];
    let _e829 = a_4[0u];
    param_96 = _e807;
    let _e833 = a_4[0u];
    param_97 = _e833;
    let _e834 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e834;
    let _e835 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e820, f32((f16(_e820) + f16(1f))), (_e807 / sqrt((9.81f * _e808)))) * smoothstep(1f, 0.7f, (length(_e796.yz) / sqrt((9.81f * _e815))))) * smoothstep(1.15f, 1.6f, (_e828 / _e829))) * _e835);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e774 = (*v_3);
    if all((_e774 == vec2<f32>(0f, 0f))) {
        let _e777 = (*x_6);
        param_99 = _e777;
        let _e778 = nz2_u0028_vf3_u003b((&param_99));
        return _e778;
    }
    let _e780 = (*x_6)[2u];
    let _e781 = floor(_e780);
    let _e782 = (*x_6)[2u];
    let _e783 = (_e782 - _e781);
    let _e789 = ((vec2<f32>(37f, 17f) * (_e781 - (floor((_e781 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e790 = (*x_6);
    let _e792 = (*v_3);
    let _e794 = (_e790.xy - (_e792 * _e783));
    let _e795 = (*x_6);
    let _e797 = (*v_3);
    let _e800 = (_e795.xy - (_e797 * (_e783 - 1f)));
    let _e801 = floor(_e794);
    let _e802 = floor(_e800);
    let _e803 = (_e794 - _e801);
    let _e804 = (_e800 - _e802);
    let _e820 = textureSampleLevel(uNz, uNz_s, (((_e801 + _e789) + ((_e803 * _e803) * (vec2<f32>(3f, 3f) - (_e803 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e826 = textureSampleLevel(uNz, uNz_s, (((_e802 + _e789) + ((_e804 * _e804) * (vec2<f32>(3f, 3f) - (_e804 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e820).xz, vec4<f16>(_e826).yw, vec2(f16(((_e783 * _e783) * (3f - (2f * _e783)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22509_: vec2<f32>;

    let _e774 = global.uRide;
    if (_e774 > 0f) {
        let _e776 = vRd;
        let _e778 = (*s_2);
        let _e779 = (*r_1);
        let _e782 = (*r_1);
        let _e785 = vRd[2u];
        phi_22509_ = ((_e776.xy * (_e778 / _e779)) * min(1f, ((_e774 * _e782) / max(_e785, 0.001f))));
    } else {
        phi_22509_ = vec2<f32>(0f, 0f);
    }
    let _e791 = phi_22509_;
    return _e791;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_22511_: f16;
    var phi_22510_: i32;
    var phi_22512_: f16;
    var local_16: f16;
    var local_17: f16;

    let _e781 = (*dd)[1u];
    let _e783 = (*dd)[0u];
    let _e785 = (atan2(_e781, _e783) * 2.5464797f);
    let _e786 = floor(_e785);
    let _e788 = smoothstep(0.15f, 0.85f, (_e785 - _e786));
    let _e789 = (*s_3);
    param_100 = _e789;
    let _e790 = (*r_2);
    param_101 = _e790;
    let _e791 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_22511_ = f16(0f);
    phi_22510_ = 0i;
    loop {
        let _e794 = phi_22511_;
        let _e796 = phi_22510_;
        local_16 = _e794;
        if (_e796 < 2i) {
            let _e799 = (_e786 + f32(_e796));
            let _e800 = (_e799 * 0.392699f);
            let _e803 = vec2<f32>(cos(_e800), sin(_e800));
            e_2 = _e803;
            let _e805 = e_2[1u];
            let _e808 = e_2[0u];
            let _e809 = vec2<f32>(-(_e805), _e808);
            if (_e796 == 0i) {
                phi_22512_ = (f16(1f) - f16(_e788));
            } else {
                phi_22512_ = f16(_e788);
            }
            let _e816 = phi_22512_;
            let _e817 = (*p_13);
            let _e819 = (*s_3);
            let _e827 = (*p_13);
            let _e829 = (*s_3);
            let _e833 = global.uRun[2u];
            let _e836 = global.uTime;
            let _e837 = (*r_2);
            param_102 = vec3<f32>(((dot(_e817, _e809) * _e819) + (17f * (_e799 - (floor((_e799 / 16f)) * 16f)))), ((dot(_e827, _e803) * _e829) / _e833), (_e836 * _e837));
            param_103 = vec2<f32>(dot(_e791, _e809), (dot(_e791, _e803) / _e833));
            let _e844 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_17 = (_e794 + (_e816 * (vec2<f16>(_e844).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e865 = local_17;
            phi_22511_ = _e865;
            phi_22510_ = (_e796 + 1i);
        }
    }
    let _e852 = f16(_e788);
    let _e855 = (f16(1f) - _e852);
    let _e860 = local_16;
    return f32((_e860 / sqrt(((_e852 * _e852) + (_e855 * _e855)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e775 = (*f_3);
    let _e776 = (*f_3);
    let _e778 = (*f_3);
    g_2 = ((_e775 * _e776) * (vec2<f32>(3f, 3f) - (_e778 * 2f)));
    let _e782 = (*f_3);
    let _e784 = (*f_3);
    d_7 = ((_e782 * 6f) * (vec2<f32>(1f, 1f) - _e784));
    let _e788 = (*c_6)[3u];
    let _e790 = (*c_6)[2u];
    let _e792 = g_2[0u];
    let _e796 = mix(f16(_e788), f16(_e790), f16(_e792));
    let _e798 = (*c_6)[0u];
    let _e800 = (*c_6)[1u];
    let _e801 = g_2[0u];
    let _e805 = mix(f16(_e798), f16(_e800), f16(_e801));
    let _e807 = g_2[1u];
    let _e811 = d_7[0u];
    let _e812 = (*c_6)[2u];
    let _e813 = (*c_6)[3u];
    let _e817 = (*c_6)[1u];
    let _e818 = (*c_6)[0u];
    let _e822 = g_2[1u];
    let _e828 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e796, _e805, f16(_e807)), (f16(_e811) * mix((f16(_e812) - f16(_e813)), (f16(_e817) - f16(_e818)), f16(_e822))), (f16(_e828) * (_e805 - _e796))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e778 = (*x_7)[2u];
    let _e779 = floor(_e778);
    let _e780 = (*x_7)[2u];
    let _e781 = (_e780 - _e779);
    let _e787 = ((vec2<f32>(37f, 17f) * (_e779 - (floor((_e779 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e788 = (*x_7);
    let _e790 = (*v_4);
    let _e792 = (_e788.xy - (_e790 * _e781));
    let _e793 = (*x_7);
    let _e795 = (*v_4);
    let _e798 = (_e793.xy - (_e795 * (_e781 - 1f)));
    let _e799 = floor(_e792);
    let _e800 = floor(_e798);
    let _e807 = textureGather(0, uNz, uNz_s, ((_e799 + _e787) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e807;
    param_105 = (_e792 - _e799);
    let _e809 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e812 = textureGather(1, uNz, uNz_s, ((_e800 + _e787) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e812;
    param_107 = (_e798 - _e800);
    let _e814 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e809), vec3<f16>(_e814), vec3(f16(((_e781 * _e781) * (3f - (2f * _e781)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_22518_: vec3<f16>;
    var phi_22517_: f16;
    var phi_22516_: f16;
    var phi_22515_: i32;
    var local_18: vec3<f16>;
    var local_19: vec3<f16>;
    var local_20: f16;
    var local_21: f16;

    let _e780 = f16(1f);
    let _e781 = f16(0.5f);
    phi_22518_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22517_ = _e780;
    phi_22516_ = _e781;
    phi_22515_ = 0i;
    loop {
        let _e783 = phi_22518_;
        let _e785 = phi_22517_;
        let _e787 = phi_22516_;
        let _e789 = phi_22515_;
        local_18 = _e783;
        if (_e789 < 3i) {
            let _e791 = (*oct);
            if (_e789 >= _e791) {
                break;
            }
            let _e795 = (*s_4);
            param_108 = _e795;
            let _e796 = (*r_3);
            param_109 = _e796;
            let _e797 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e798 = (*p_14);
            param_110 = _e798;
            param_111 = _e797;
            let _e799 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e803 = (*p_14);
            (*p_14) = ((_e803 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e806 = (*s_4);
            (*s_4) = (_e806 * 2.02f);
            let _e808 = (*r_3);
            (*r_3) = (_e808 * 2.02f);
            local_19 = (_e783 + ((vec3<f16>(_e780, _e785, _e785) * _e787) * vec3<f16>(_e799)));
            local_20 = (_e785 * f16(2.02f));
            local_21 = (_e787 * _e781);
            continue;
        } else {
            break;
        }
        continuing {
            let _e819 = local_19;
            phi_22518_ = _e819;
            let _e822 = local_20;
            phi_22517_ = _e822;
            let _e825 = local_21;
            phi_22516_ = _e825;
            phi_22515_ = (_e789 + 1i);
        }
    }
    let _e815 = local_18;
    return vec3<f32>(_e815);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e772 = (*v_5);
    let _e773 = bitcast<u32>(_e772);
    let _e789 = ((((_e773 >> bitcast<u32>(13u)) & 1023u) | (((((_e773 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e773 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e789 & 255u)) * 0.003921569f), (f32((_e789 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e773 = global.uCam;
    let _e774 = (*fc);
    let _e776 = global.uRes;
    let _e781 = global.uRes[1u];
    let _e785 = global.uFov;
    let _e786 = (((_e774 - (_e776 * 0.5f)) / vec2(_e781)) * _e785);
    return normalize((_e773 * vec3<f32>(_e786.x, _e786.y, 1f)));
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
    var phi_4821_: bool;
    var phi_20068_: f16;
    var phi_21022_: f16;
    var phi_16780_: f16;
    var phi_16745_: f32;
    var phi_4913_: bool;
    var phi_16746_: f32;
    var phi_16747_: vec2<f16>;
    var phi_16748_: f32;
    var phi_16749_: vec2<f32>;
    var phi_16754_: f32;
    var phi_16756_: vec2<f32>;
    var phi_17031_: f16;
    var phi_16755_: vec2<f32>;
    var phi_16766_: i32;
    var phi_5277_: bool;
    var phi_17098_: f16;
    var phi_17718_: f16;
    var phi_16934_: f16;
    var phi_16794_: f32;
    var phi_5464_: bool;
    var phi_5470_: bool;
    var phi_16821_: f16;
    var phi_5499_: bool;
    var phi_5505_: bool;
    var phi_5511_: bool;
    var phi_16814_: f32;
    var phi_16813_: f32;
    var phi_16812_: i32;
    var phi_21612_: f32;
    var phi_21613_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_16815_: f32;
    var phi_16816_: f32;
    var phi_5672_: bool;
    var phi_16859_: f32;
    var phi_16861_: f32;
    var phi_5782_: bool;
    var phi_16862_: f32;
    var phi_16866_: f32;
    var phi_16874_: f16;
    var phi_16875_: f16;
    var phi_16876_: vec2<f32>;
    var phi_16877_: f16;
    var phi_16878_: f16;
    var phi_16879_: f16;
    var phi_16891_: f16;
    var phi_16887_: f16;
    var phi_16901_: f16;
    var phi_16888_: f16;
    var phi_16884_: f16;
    var phi_16896_: f32;
    var phi_16916_: f16;
    var phi_18158_: f16;
    var phi_16973_: f16;
    var phi_16991_: f16;
    var phi_17005_: f16;
    var phi_6325_: bool;
    var phi_17066_: f32;
    var phi_6387_: bool;
    var phi_6388_: bool;
    var phi_17120_: f32;
    var phi_17146_: f16;
    var phi_17147_: f16;
    var phi_17154_: f16;
    var phi_17159_: f16;
    var phi_17153_: f16;
    var phi_6675_: bool;
    var phi_21286_: vec2<f32>;
    var phi_21285_: vec2<f32>;
    var phi_17166_: f32;
    var phi_17167_: f16;
    var phi_17183_: f16;
    var phi_6890_: bool;
    var phi_6896_: bool;
    var phi_17191_: f16;
    var phi_6946_: bool;
    var phi_17196_: f16;
    var phi_21318_: f16;
    var phi_17968_: f16;
    var phi_17542_: f16;
    var phi_17504_: f16;
    var phi_17338_: f16;
    var phi_17287_: f16;
    var phi_17262_: f16;
    var phi_17237_: f16;
    var phi_17197_: i32;
    var phi_21257_: f32;
    var phi_7051_: bool;
    var phi_21271_: bool;
    var phi_21291_: f16;
    var phi_21298_: f16;
    var phi_21300_: f16;
    var phi_21555_: f16;
    var phi_21304_: f32;
    var phi_21305_: f16;
    var phi_21306_: f16;
    var phi_21307_: f16;
    var phi_21967_: f16;
    var phi_21362_: f16;
    var phi_21359_: f16;
    var phi_21357_: f16;
    var phi_21355_: f16;
    var phi_21517_: f16;
    var phi_21461_: f16;
    var phi_21372_: f16;
    var phi_21965_: f16;
    var phi_21516_: f16;
    var phi_21460_: f16;
    var phi_21387_: f16;
    var phi_21415_: f16;
    var phi_21406_: f32;
    var phi_21410_: f32;
    var phi_21412_: f16;
    var phi_21692_: f16;
    var phi_21489_: f16;
    var phi_21691_: f16;
    var phi_21488_: f16;
    var phi_21548_: f16;
    var phi_21850_: f16;
    var phi_21959_: f16;
    var phi_21849_: f16;
    var phi_21838_: f16;
    var phi_21722_: f16;
    var phi_21694_: f16;
    var phi_21689_: f16;
    var phi_21684_: f16;
    var phi_17965_: f16;
    var phi_17591_: f16;
    var phi_17539_: f16;
    var phi_17501_: f16;
    var phi_17335_: f16;
    var phi_17284_: f16;
    var phi_17259_: f16;
    var phi_17234_: f16;
    var phi_17232_: f16;
    var phi_17332_: f16;
    var phi_8342_: bool;
    var phi_17386_: f16;
    var phi_17424_: f32;
    var phi_17422_: f32;
    var phi_17420_: f16;
    var phi_17418_: f16;
    var phi_17416_: f16;
    var phi_17389_: f16;
    var phi_17387_: f16;
    var phi_17385_: f16;
    var phi_17384_: i32;
    var phi_8480_: bool;
    var phi_21812_: f32;
    var phi_21806_: f32;
    var phi_21800_: f16;
    var phi_21794_: f16;
    var phi_21788_: f16;
    var phi_21810_: f32;
    var phi_21804_: f32;
    var phi_21798_: f16;
    var phi_21792_: f16;
    var phi_21786_: f16;
    var phi_21253_: f16;
    var phi_21236_: i32;
    var local_27: f32;
    var phi_21751_: f16;
    var phi_21752_: f16;
    var local_28: f32;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_17414_: f32;
    var phi_17431_: f16;
    var phi_17434_: f16;
    var phi_17433_: f16;
    var phi_17803_: f16;
    var phi_17440_: f16;
    var phi_17461_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f32;
    var local_36: f32;
    var phi_17462_: f16;
    var phi_17801_: f16;
    var phi_17460_: f16;
    var phi_17568_: f16;
    var phi_18229_: f16;
    var phi_18047_: f16;
    var phi_18025_: f16;
    var phi_17846_: f16;
    var phi_17827_: f16;
    var phi_17799_: f16;
    var phi_17567_: f16;
    var phi_17565_: f16;
    var phi_17580_: f16;
    var phi_17581_: f16;
    var phi_17582_: f16;
    var phi_17650_: f16;
    var phi_9117_: bool;
    var phi_9118_: bool;
    var phi_17612_: f32;
    var phi_17646_: f16;
    var phi_9186_: bool;
    var phi_17664_: f16;
    var phi_17775_: f16;
    var phi_17774_: f16;
    var phi_17776_: f16;
    var phi_9273_: bool;
    var phi_17786_: f16;
    var phi_9308_: bool;
    var phi_17787_: f16;
    var phi_17789_: f16;
    var phi_18205_: f16;
    var phi_18060_: f16;
    var phi_18013_: f16;
    var phi_17856_: f16;
    var phi_17915_: f32;
    var phi_18061_: f16;
    var phi_18206_: f16;
    var phi_9699_: bool;
    var phi_18503_: f16;
    var phi_18251_: f32;
    var phi_9791_: bool;
    var phi_19134_: f16;
    var phi_19241_: f16;
    var phi_19133_: f16;
    var phi_18848_: f16;
    var phi_10002_: bool;
    var phi_10009_: bool;
    var phi_18355_: i32;
    var phi_10213_: bool;
    var phi_18362_: f32;
    var phi_18377_: f16;
    var phi_18369_: f32;
    var phi_10333_: bool;
    var phi_18370_: f32;
    var phi_18373_: f32;
    var phi_18372_: f32;
    var phi_18371_: f32;
    var phi_18385_: f32;
    var phi_18627_: f32;
    var phi_18600_: f32;
    var phi_18386_: f16;
    var phi_18390_: f16;
    var phi_18388_: f16;
    var phi_18387_: i32;
    var phi_21226_: f32;
    var phi_21227_: f32;
    var phi_22052_: f16;
    var phi_22048_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_19831_: f16;
    var phi_18907_: f16;
    var phi_19824_: f16;
    var phi_18900_: f16;
    var phi_18403_: i32;
    var phi_21224_: f32;
    var phi_18405_: f32;
    var phi_11923_: bool;
    var phi_18407_: f16;
    var phi_18406_: f16;
    var phi_18580_: f16;
    var phi_18573_: f32;
    var phi_12244_: bool;
    var phi_18560_: f32;
    var phi_18562_: f32;
    var phi_18564_: f32;
    var phi_18584_: f16;
    var phi_18583_: f32;
    var phi_18581_: vec3<f32>;
    var phi_18585_: f32;
    var phi_18639_: f32;
    var phi_18700_: vec3<f16>;
    var phi_18699_: vec3<f16>;
    var phi_18651_: f32;
    var phi_18653_: f32;
    var phi_18655_: f32;
    var phi_18657_: f16;
    var phi_18656_: i32;
    var phi_21221_: f16;
    var local_40: f16;
    var phi_18659_: f16;
    var phi_18658_: f16;
    var phi_18660_: f16;
    var phi_21208_: f16;
    var phi_18662_: vec3<f16>;
    var phi_18661_: i32;
    var phi_21209_: f16;
    var phi_22082_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_18715_: vec3<f16>;
    var phi_18714_: vec3<f16>;
    var phi_13540_: bool;
    var phi_18683_: f32;
    var phi_18711_: vec3<f16>;
    var phi_13714_: bool;
    var phi_19009_: f32;
    var phi_13959_: bool;
    var phi_13968_: bool;
    var phi_13975_: bool;
    var phi_19001_: f32;
    var phi_19002_: f16;
    var phi_19014_: f32;
    var phi_19035_: vec3<f16>;
    var phi_19032_: f32;
    var phi_19027_: f16;
    var phi_19026_: i32;
    var phi_21204_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_19029_: f16;
    var phi_19040_: vec3<f16>;
    var phi_19041_: vec3<f16>;
    var phi_19196_: vec3<f16>;
    var phi_19732_: vec3<f16>;
    var phi_19648_: vec3<f16>;
    var phi_19691_: f32;
    var phi_19388_: vec3<f32>;
    var phi_19378_: vec3<f32>;
    var phi_19358_: f32;
    var phi_19354_: f32;
    var phi_19353_: i32;
    var phi_15179_: bool;
    var phi_15214_: bool;
    var phi_19468_: f32;
    var phi_19366_: f32;
    var phi_19364_: vec2<f32>;
    var phi_19363_: i32;
    var phi_22158_: f32;
    var phi_22152_: f32;
    var phi_22151_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15365_: bool;
    var phi_19483_: f32;
    var phi_19481_: f32;
    var phi_19439_: vec2<f32>;
    var phi_19480_: f32;
    var phi_19438_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19458_: vec2<f32>;
    var phi_19452_: vec2<f32>;
    var phi_19392_: f32;
    var phi_19433_: vec3<f32>;
    var phi_19429_: f32;
    var phi_19393_: i32;
    var phi_19432_: vec3<f32>;
    var phi_19428_: f32;
    var phi_19424_: f32;
    var phi_19425_: f32;
    var phi_19461_: vec3<f32>;
    var phi_19506_: vec3<f32>;
    var phi_19502_: vec3<f32>;
    var phi_19470_: f32;
    var phi_19508_: f32;
    var phi_19507_: vec3<f16>;
    var phi_19511_: vec3<f16>;
    var phi_19590_: vec3<f16>;
    var phi_19515_: vec3<f32>;
    var phi_19513_: f16;
    var phi_19512_: i32;
    var phi_22160_: vec3<f32>;
    var phi_22159_: f16;
    var local_49: f16;
    var phi_19520_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15815_: bool;
    var phi_15823_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19562_: f32;
    var phi_19551_: vec2<f32>;
    var phi_19572_: f32;
    var phi_19567_: vec3<f32>;
    var phi_19552_: i32;
    var phi_19557_: vec2<f32>;
    var phi_19558_: vec2<f32>;
    var phi_19563_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19599_: vec3<f32>;
    var phi_19598_: vec3<f32>;
    var local_57: f16;
    var phi_19611_: vec3<f16>;
    var phi_19685_: vec3<f16>;
    var phi_19684_: vec3<f16>;
    var phi_19893_: vec3<f16>;
    var phi_19895_: vec3<f16>;
    var phi_20905_: vec3<f16>;
    var phi_20204_: f32;
    var phi_16232_: bool;
    var phi_20448_: f16;
    var phi_20875_: f16;
    var phi_20556_: f32;
    var phi_20890_: f16;
    var phi_20449_: vec2<f16>;
    var phi_20451_: f16;
    var phi_20450_: i32;
    var phi_20550_: vec2<f32>;
    var phi_20552_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20891_: f16;
    var phi_20879_: vec3<f16>;
    var phi_20889_: f16;
    var phi_20877_: vec3<f16>;
    var phi_20888_: f16;
    var phi_20876_: vec3<f16>;
    var phi_21200_: vec3<f16>;
    var phi_21194_: f16;
    var phi_21195_: f16;
    var phi_21196_: f16;
    var phi_21197_: f32;
    var phi_21203_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1139 = gl_FragCoord_1;
    let _e1140 = _e1139.xy;
    let _e1141 = vec2<i32>(_e1140);
    let _e1144 = vec3<i32>(_e1141.x, _e1141.y, 1i);
    let _e1150 = textureLoad(uGA, vec2<i32>(_e1144.x, _e1144.y), i32(_e1144.z), 0i);
    m0_ = _e1150;
    let _e1152 = m0_[0u];
    if (_e1152 == 0f) {
        discard;
    }
    param_112 = _e1140;
    let _e1154 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1154;
    let _e1155 = -(_e1154);
    let _e1156 = m0_[0u];
    let _e1158 = m0_[1u];
    let _e1159 = (_e1156 + _e1158);
    let _e1161 = global.uEye;
    let _e1163 = (_e1161 + (_e1154 * _e1159));
    P_7 = _e1163;
    vGr = _e1150.zw;
    let _e1165 = vGr;
    let _e1166 = length(_e1165);
    let _e1167 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1171 = vec3<i32>(_e1141.x, _e1141.y, 2i);
    let _e1177 = textureLoad(uGA, vec2<i32>(_e1171.x, _e1171.y), i32(_e1171.z), 0i);
    m1_ = _e1177;
    let _e1178 = vec3<i32>(_e1141.x, _e1141.y, 3i);
    let _e1184 = textureLoad(uGA, vec2<i32>(_e1178.x, _e1178.y), i32(_e1178.z), 0i);
    m2_ = _e1184;
    let _e1185 = vec3<i32>(_e1141.x, _e1141.y, 4i);
    let _e1191 = textureLoad(uGA, vec2<i32>(_e1185.x, _e1185.y), i32(_e1185.z), 0i);
    m3_ = _e1191;
    let _e1193 = m1_[0u];
    let _e1194 = _e1177.xy;
    let _e1200 = m1_[1u];
    vN = vec3<f32>(_e1193, sqrt(max((1f - dot(_e1194, _e1194)), 0f)), _e1200);
    let _e1203 = m2_[0u];
    vRd = vec3<f32>(_e1177.z, _e1177.w, _e1203);
    let _e1208 = m2_[1u];
    vG = _e1208;
    let _e1210 = m2_[3u];
    param_113 = _e1210;
    let _e1211 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1211;
    let _e1213 = a_5[0u];
    vW = (0.5f + (0.5f * _e1213));
    let _e1217 = a_5[1u];
    vJ = _e1217;
    let _e1219 = m3_[0u];
    param_114 = _e1219;
    let _e1220 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1220;
    let _e1221 = a_5[0u];
    vK = _e1221;
    let _e1222 = a_5[1u];
    let _e1224 = global.uLipD;
    let _e1225 = (_e1224 > 0f);
    phi_4821_ = _e1225;
    if _e1225 {
        let _e1227 = global.uOneSheet;
        phi_4821_ = (_e1227 < 0.5f);
    }
    let _e1230 = phi_4821_;
    let _e1231 = f16(-1f);
    phi_20068_ = _e1231;
    if _e1230 {
        let _e1232 = a_5[0u];
        phi_20068_ = f16(_e1232);
    }
    let _e1235 = phi_20068_;
    let _e1237 = m3_[1u];
    param_115 = _e1237;
    let _e1238 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1238;
    let _e1240 = global.uOneSheet;
    let _e1241 = (_e1240 > 0.5f);
    if _e1241 {
        let _e1242 = a_5[0u];
        phi_21022_ = f16(_e1242);
        phi_16780_ = f16(0f);
    } else {
        let _e1245 = a_5[0u];
        phi_21022_ = f16(0f);
        phi_16780_ = f16(_e1245);
    }
    let _e1249 = phi_21022_;
    let _e1251 = phi_16780_;
    let _e1252 = a_5[1u];
    let _e1254 = m3_[2u];
    param_116 = _e1254;
    let _e1255 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1255.x, _e1255.y, 0f);
    let _e1260 = m3_[3u];
    param_117 = _e1260;
    let _e1261 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1261;
    let _e1262 = a_5[0u];
    fU[2u] = _e1262;
    let _e1265 = m2_[2u];
    let _e1266 = a_5[1u];
    dU = vec2<f32>(_e1265, _e1266);
    let _e1268 = _e1163.xz;
    let _e1270 = global.uDomain;
    let _e1271 = (_e1268 / _e1270);
    let _e1273 = global.uFwY;
    let _e1275 = P_7[1u];
    let _e1277 = (_e1268 - (_e1273 * _e1275));
    let _e1278 = textureSample(uState, uState_s, _e1271);
    st = _e1278;
    let _e1280 = st[0u];
    let _e1282 = f16(0f);
    let _e1284 = f32(max(f16(_e1280), _e1282));
    let _e1286 = dU[1u];
    phi_16745_ = _e1284;
    if (_e1286 > 0f) {
        let _e1289 = dU[0u];
        let _e1291 = dU[1u];
        phi_16745_ = mix(_e1284, min(_e1284, _e1289), _e1291);
    }
    let _e1294 = phi_16745_;
    let _e1295 = st;
    let _e1298 = length(vec4<f16>(_e1295).yz);
    let _e1299 = f32(_e1298);
    let _e1302 = global.uFlmH[1u];
    let _e1303 = (_e1302 > 0f);
    phi_4913_ = _e1303;
    if _e1303 {
        phi_4913_ = (_e1240 < 0.5f);
    }
    let _e1306 = phi_4913_;
    if _e1306 {
        let _e1310 = global.uFlmH[2u];
        let _e1313 = f16(1f);
        let _e1324 = global.uFlmH[0u];
        phi_16746_ = (max(smoothstep(1f, 2f, _e1166), ((_e1310 * smoothstep(0.4f, 0.8f, _e1166)) * f32((_e1313 - smoothstep(f16(0.7f), f16(1.2f), (_e1298 * _e1313)))))) * (1f - smoothstep(_e1324, _e1302, (_e1294 / sqrt((1f + (_e1166 * _e1166)))))));
    } else {
        phi_16746_ = 0f;
    }
    let _e1333 = phi_16746_;
    if (_e1299 > 0.0001f) {
        let _e1335 = st;
        phi_16747_ = (vec4<f16>(_e1335).yz / vec2(_e1298));
    } else {
        phi_16747_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1342 = phi_16747_;
    let _e1343 = vec2<f32>(_e1342);
    dir_2 = _e1343;
    let _e1346 = global.uFoamWp[0u];
    let _e1348 = f16(1f);
    phi_17031_ = _e1348;
    phi_16755_ = _e1271;
    if (_e1346 > 0f) {
        let _e1350 = (vec2(_e1346) / _e1270);
        k = _e1350;
        let _e1352 = textureSample(uAir, uAir_s, (_e1271 + _e1350));
        let _e1356 = textureSample(uAir, uAir_s, (_e1271 - _e1350));
        let _e1360 = k[0u];
        let _e1362 = k[1u];
        let _e1366 = textureSample(uAir, uAir_s, (_e1271 + vec2<f32>(_e1360, -(_e1362))));
        let _e1369 = k[0u];
        let _e1371 = k[1u];
        let _e1374 = textureSample(uAir, uAir_s, (_e1271 + vec2<f32>(-(_e1369), _e1371)));
        let _e1377 = vec4<f16>(vec4<f16>(_e1352).x, vec4<f16>(_e1356).x, vec4<f16>(_e1366).x, vec4<f16>(_e1374).x);
        a4_ = vec4<f32>(_e1377);
        let _e1382 = a4_[0u];
        let _e1384 = a4_[1u];
        let _e1389 = a4_[2u];
        let _e1391 = a4_[3u];
        let _e1397 = st[3u];
        let _e1398 = textureSample(uTrc, uTrc_s, _e1271);
        phi_16756_ = _e1271;
        if (max(f32(max(max(f16(_e1382), f16(_e1384)), max(f16(_e1389), f16(_e1391)))), f32(max(f16(_e1397), vec4<f16>(_e1398).y))) > 0.02f) {
            let _e1410 = global.uFoamWp[1u];
            let _e1411 = ((_e1268 * 1f) * _e1410);
            let _e1413 = global.uRide;
            if (_e1413 > 0f) {
                let _e1416 = global.uChurnC;
                phi_16748_ = _e1416;
            } else {
                phi_16748_ = 0.45f;
            }
            let _e1418 = phi_16748_;
            let _e1420 = global.uTime;
            let _e1421 = (_e1420 * _e1418);
            param_118 = _e1410;
            param_119 = _e1418;
            let _e1425 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1411.x, _e1411.y, _e1421);
            param_121 = _e1425;
            let _e1426 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1428 = vec2(f16(0.5f));
            let _e1433 = ((_e1411 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1410);
            param_123 = (2f * _e1418);
            let _e1440 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1433.x, _e1433.y, (_e1421 * 2f));
            param_125 = _e1440;
            let _e1441 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1449 = (_e1271 + (_e1350 * ((vec2<f32>((vec2<f16>(_e1426) - _e1428)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1441) - _e1428)) * 1.1f))));
            let _e1451 = global.uFmW;
            let _e1452 = (_e1451 > 0f);
            if _e1452 {
                phi_16749_ = (_e1271 + ((_e1449 - _e1271) * 1.6f));
            } else {
                phi_16749_ = _e1449;
            }
            let _e1457 = phi_16749_;
            let _e1458 = textureSample(uState, uState_s, _e1457);
            if _e1452 {
                phi_16754_ = smoothstep(0f, 0.5f, (_e1458.x / max(_e1294, 0.003f)));
            } else {
                phi_16754_ = step(0.003f, _e1458.x);
            }
            let _e1465 = phi_16754_;
            phi_16756_ = mix(_e1271, _e1449, vec2(_e1465));
        }
        let _e1469 = phi_16756_;
        phi_17031_ = dot(_e1377, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16755_ = _e1469;
    }
    let _e1471 = phi_17031_;
    let _e1473 = phi_16755_;
    let _e1474 = textureSample(uState, uState_s, _e1473);
    st[3u] = f32(vec4<f16>(_e1474).w);
    let _e1479 = st[3u];
    let _e1480 = st[3u];
    let _e1481 = fU[2u];
    let _e1486 = f16(_e1252);
    st[3u] = f32(mix(f16(_e1479), min(f16(_e1480), f16(_e1481)), _e1486));
    let _e1489 = st;
    let _e1493 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16766_ = 0i;
    loop {
        let _e1499 = phi_16766_;
        if (_e1499 < 5i) {
            let _e1504 = textureSample(uTrc, uTrc_s, (_e1473 - ((((vec2<f32>(vec4<f16>(_e1489).yz) * _e1493) / _e1270) * 0.25f) * f32(_e1499))));
            let _e1506 = tr2_;
            tr2_ = (_e1506 + _e1504.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16766_ = (_e1499 + 1i);
        }
    }
    let _e1509 = tr2_;
    tr2_ = (_e1509 * 0.2f);
    let _e1512 = tr2_[0u];
    let _e1514 = tr2_[1u];
    let _e1515 = tr2_[1u];
    let _e1517 = fU[1u];
    let _e1519 = mix(_e1514, min(_e1515, _e1517), _e1252);
    let _e1520 = textureSample(uAir, uAir_s, _e1473);
    let _e1524 = smoothstep(0.45f, 0.9f, (_e1520.x * smoothstep(0.003f, 0.012f, _e1294)));
    bN = vec2<f32>(0f, 0f);
    let _e1525 = st[3u];
    let _e1527 = f16(0.9f);
    let _e1529 = textureSample(uAir, uAir_s, _e1473);
    let _e1532 = max((f16(_e1525) * _e1527), vec4<f16>(_e1529).x);
    let _e1533 = f32(_e1532);
    let _e1536 = ((_e1524 > 0.01f) || (_e1533 > 0.15f));
    phi_5277_ = _e1536;
    if _e1536 {
        let _e1538 = global.uChurnS;
        phi_5277_ = (_e1538 > 0f);
    }
    let _e1541 = phi_5277_;
    let _e1542 = f16(0.5f);
    phi_17098_ = _e1542;
    if _e1541 {
        let _e1544 = global.uChurnS;
        let _e1545 = (_e1277 * _e1544);
        let _e1547 = global.uTime;
        let _e1549 = global.uChurnC;
        param_126 = vec3<f32>(_e1545.x, _e1545.y, ((_e1547 * _e1549) * 1.7f));
        param_127 = 3i;
        param_128 = _e1544;
        param_129 = (_e1549 * 1.7f);
        let _e1556 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1556;
        let _e1558 = bS[0u];
        if ((_e1524 > 0f) && (f32(_e1251) < 0.995f)) {
            let _e1566 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1556).yz) * _e1566) * _e1544) * _e1524);
        }
        phi_17098_ = f16(_e1558);
    }
    let _e1573 = phi_17098_;
    swG = vec2<f32>(0f, 0f);
    phi_17718_ = _e1542;
    phi_16934_ = _e1542;
    if ((_e1533 > 0.1f) || (_e1519 > 0.1f)) {
        let _e1578 = global.uChurnS;
        let _e1580 = ((_e1277 * _e1578) * 0.22f);
        let _e1582 = global.uTime;
        let _e1584 = global.uChurnC;
        let _e1585 = (_e1582 * _e1584);
        param_130 = vec3<f32>(_e1580.x, _e1580.y, (_e1585 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1578 * 0.22f);
        param_133 = (_e1584 * 0.7f);
        let _e1592 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1596 = (vec3<f16>(_e1592) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1596);
        let _e1599 = q_5[0u];
        swG = vec2<f32>(_e1596.yz);
        let _e1606 = dir_2[1u];
        let _e1610 = dir_2[0u];
        dq = vec2<f32>(dot(_e1268, _e1343), dot(_e1268, vec2<f32>(vec2<f16>(-(f16(_e1606)), f16(_e1610)))));
        let _e1617 = dq[0u];
        let _e1621 = dq[1u];
        param_134 = vec3<f32>(((_e1617 * _e1578) * 0.2f), ((_e1621 * _e1578) * 0.8f), (_e1585 * 0.5f));
        let _e1626 = nz3_u0028_vf3_u003b((&param_134));
        phi_17718_ = f16(_e1626);
        phi_16934_ = clamp(f16(_e1599), _e1282, _e1348);
    }
    let _e1629 = phi_17718_;
    let _e1631 = phi_16934_;
    let _e1632 = f32(_e1251);
    let _e1633 = (_e1632 > 0f);
    phi_16794_ = _e1294;
    if _e1633 {
        phi_16794_ = (_e1294 * mix(1f, (1f / sqrt((1f + (_e1166 * _e1166)))), _e1632));
    }
    let _e1641 = phi_16794_;
    let _e1643 = (9.81f * max(_e1641, 0.0001f));
    let _e1644 = sqrt(_e1643);
    let _e1645 = (_e1299 / _e1644);
    let _e1648 = global.uChute[0u];
    let _e1649 = f16(2f);
    let _e1650 = f16(4f);
    let _e1651 = f16(_e1645);
    let _e1654 = (_e1648 * f32(smoothstep(_e1649, _e1650, _e1651)));
    param_135 = _e1299;
    param_136 = _e1641;
    let _e1655 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1655;
    let _e1656 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1660 = st[3u];
    let _e1661 = f16(0.05f);
    let _e1662 = f16(0.75f);
    let _e1665 = f16(((_e1654 * _e1656) * smoothstep(0.001f, 0.004f, _e1641)));
    let _e1666 = (_e1665 * smoothstep(_e1661, _e1662, f16(_e1660)));
    let _e1667 = f16(0.25f);
    let _e1668 = smoothstep(_e1282, _e1667, _e1666);
    let _e1671 = global.uChE;
    let _e1672 = (_e1671 > 0f);
    phi_5464_ = _e1672;
    if _e1672 {
        let _e1675 = global.uChV[0u];
        phi_5464_ = (_e1675 > 0f);
    }
    let _e1678 = phi_5464_;
    phi_5470_ = _e1678;
    if _e1678 {
        let _e1681 = global.uShJ[1u];
        phi_5470_ = (_e1681 > 0f);
    }
    let _e1684 = phi_5470_;
    phi_16821_ = _e1668;
    if _e1684 {
        let _e1688 = st[3u];
        phi_16821_ = f16(max(f32(_e1668), ((_e1671 * f32(smoothstep(_e1282, _e1542, _e1665))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1688))))));
    }
    let _e1698 = phi_16821_;
    let _e1699 = textureSample(uAir, uAir_s, _e1473);
    aT = _e1699;
    let _e1701 = global.uLipS;
    let _e1702 = (_e1701 > 0f);
    phi_5499_ = _e1702;
    if _e1702 {
        let _e1704 = aT[0u];
        phi_5499_ = (_e1704 > 0.5f);
    }
    let _e1707 = phi_5499_;
    phi_5505_ = _e1707;
    if _e1707 {
        phi_5505_ = (_e1641 < 0.25f);
    }
    let _e1710 = phi_5505_;
    phi_5511_ = _e1710;
    if _e1710 {
        phi_5511_ = (f32((_e1298 * _e1348)) > 0.3f);
    }
    let _e1715 = phi_5511_;
    if _e1715 {
        let _e1717 = textureDimensions(uAir, 0i);
        let _e1718 = vec2<i32>(_e1717);
        let _e1721 = ((_e1473 * vec2<f32>(_e1718)) - vec2<f32>(0.5f, 0.5f));
        let _e1722 = floor(_e1721);
        fA = (_e1721 - _e1722);
        phi_16814_ = 0f;
        phi_16813_ = 0f;
        phi_16812_ = 0i;
        loop {
            let _e1726 = phi_16814_;
            let _e1728 = phi_16813_;
            let _e1730 = phi_16812_;
            local_22 = _e1726;
            local_23 = _e1728;
            local_24 = _e1726;
            local_25 = _e1728;
            local_26 = _e1726;
            local_63 = _e1726;
            if (_e1730 < 4i) {
                let _e1735 = vec2<i32>((_e1730 & 1i), (_e1730 >> bitcast<u32>(1i)));
                kA = _e1735;
                let _e1737 = kA[0u];
                if (_e1737 == 1i) {
                    let _e1740 = fA[0u];
                    phi_21612_ = _e1740;
                } else {
                    let _e1742 = fA[0u];
                    phi_21612_ = (1f - _e1742);
                }
                let _e1745 = phi_21612_;
                let _e1747 = kA[1u];
                if (_e1747 == 1i) {
                    let _e1750 = fA[1u];
                    phi_21613_ = _e1750;
                } else {
                    let _e1752 = fA[1u];
                    phi_21613_ = (1f - _e1752);
                }
                let _e1755 = phi_21613_;
                let _e1756 = (_e1745 * _e1755);
                let _e1760 = textureLoad(uAir, clamp((vec2<i32>(_e1722) + _e1735), vec2<i32>(0i, 0i), (_e1718 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1726 + (_e1756 * abs(_e1760.w)));
                local_62 = (_e1728 + (_e1756 * max(_e1760.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9523 = local_61;
                phi_16814_ = _e9523;
                let _e9526 = local_62;
                phi_16813_ = _e9526;
                phi_16812_ = (_e1730 + 1i);
            }
        }
        let _e1770 = global.uChM;
        if (_e1770 > 1.5f) {
            let _e1773 = aT[3u];
            if (_e1773 < 0f) {
                let _e1776 = aT[3u];
                aT[3u] = (_e1776 * f32((_e1698 - _e1348)));
            }
            let _e1779 = aT[3u];
            let _e1782 = local_22;
            let _e1785 = local_23;
            let _e1791 = local_24;
            let _e1794 = aT[0u];
            aT[3u] = mix(_e1779, (_e1791 * mix(f32((_e1348 - _e1698)), 1f, smoothstep(0f, 1f, (_e1785 / max(_e1782, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1794));
        } else {
            let _e1798 = local_25;
            if (_e1798 > 0.01f) {
                let _e9538 = local_63;
                phi_16816_ = _e9538;
            } else {
                let _e1801 = aT[3u];
                if (_e1801 < 0f) {
                    let _e1804 = local_26;
                    phi_16815_ = -(_e1804);
                } else {
                    let _e1806 = aT[3u];
                    phi_16815_ = _e1806;
                }
                let _e1808 = phi_16815_;
                phi_16816_ = _e1808;
            }
            let _e1810 = phi_16816_;
            aT[3u] = _e1810;
        }
    }
    let _e1813 = global.uChM;
    let _e1814 = (_e1813 > 0f);
    phi_5672_ = _e1814;
    if _e1814 {
        let _e1816 = aT[3u];
        phi_5672_ = (_e1816 < 0f);
    }
    let _e1819 = phi_5672_;
    if _e1819 {
        let _e1825 = aT[3u];
        aT[3u] = (_e1825 * mix(1f, f32((_e1698 - _e1348)), min(_e1813, 1f)));
    }
    let _e1828 = aT[3u];
    let _e1830 = aT[0u];
    let _e1834 = aT[0u];
    let _e1835 = aT[0u];
    let _e1837 = fU[0u];
    aT[0u] = mix(_e1834, min(_e1835, _e1837), f32(_e1486));
    let _e1841 = aT[0u];
    let _e1845 = (_e1348 - f16(_e1333));
    let _e1847 = ((_e1841 * smoothstep(0.003f, 0.012f, _e1641)) * f32(_e1845));
    let _e1849 = global.uAirP;
    let _e1850 = (_e1849 > 1.5f);
    if _e1850 {
        let _e1852 = aT[2u];
        phi_16859_ = ((_e1852 * _e1641) * clamp((_e1828 / max(_e1830, 0.02f)), 0f, 4f));
    } else {
        let _e1856 = global.uAirD;
        let _e1858 = aT[1u];
        let _e1862 = aT[0u];
        phi_16859_ = max(_e1856, (((_e1849 * _e1858) * min(_e1641, 0.6f)) * clamp((1f + log(max(_e1862, 0.001f))), 0f, 1f)));
    }
    let _e1870 = phi_16859_;
    let _e1872 = global.uAirS;
    let _e1874 = f16(_e1847);
    if _e1850 {
        phi_16861_ = _e1870;
    } else {
        phi_16861_ = min(_e1641, _e1870);
    }
    let _e1878 = phi_16861_;
    let _e1880 = (f32((f16(_e1872) * _e1874)) * _e1878);
    let _e1883 = global.uRun[0u];
    let _e1884 = (_e1883 > 0f);
    phi_5782_ = _e1884;
    if _e1884 {
        let _e1885 = aT[0u];
        let _e1886 = st[3u];
        phi_5782_ = (max(_e1885, f32(max(f16(_e1886), f16(_e1519)))) > 0.05f);
    }
    let _e1894 = phi_5782_;
    phi_16901_ = _e1282;
    phi_16888_ = _e1542;
    phi_16884_ = _e1282;
    if _e1894 {
        let _e1896 = global.uRide;
        let _e1897 = (_e1896 > 0f);
        if _e1897 {
            let _e1898 = vRd;
            phi_16862_ = min(_e1299, length(_e1898.xy));
        } else {
            phi_16862_ = _e1299;
        }
        let _e1903 = phi_16862_;
        let _e1904 = (_e1903 / _e1644);
        let _e1912 = global.uRunB;
        if (_e1912 > 0.5f) {
            let _e1914 = vGr;
            phi_16866_ = dot(_e1914, _e1343);
        } else {
            phi_16866_ = _e1166;
        }
        let _e1917 = phi_16866_;
        let _e1926 = aT[0u];
        let _e1927 = st[3u];
        let _e1934 = (((smoothstep(1f, 5f, (((139f * _e1903) * _e1903) * _e1641)) * max(smoothstep(0.45f, 0.85f, _e1904), (0.6f * smoothstep(0.5f, 1f, _e1917)))) * f32((_e1348 - smoothstep(_e1282, _e1667, _e1698)))) * smoothstep(0.05f, 0.3f, max(_e1926, f32(max(f16(_e1927), f16(_e1519))))));
        let _e1937 = global.uRunT[0u];
        phi_16874_ = f16(_e1934);
        if (_e1937 > 0f) {
            let _e1941 = global.uChurnS;
            let _e1945 = global.uRun[1u];
            let _e1946 = ((_e1641 * _e1941) * _e1945);
            let _e1949 = global.uRunT[1u];
            let _e1953 = global.uRunT[2u];
            let _e1956 = global.uRunT[3u];
            phi_16874_ = f16((_e1934 * (smoothstep(_e1937, _e1949, _e1946) * (1f - smoothstep(_e1953, _e1956, _e1946)))));
        }
        let _e1963 = phi_16874_;
        let _e1966 = global.uRunH[0u];
        phi_16875_ = _e1963;
        if (_e1966 > 0f) {
            let _e1970 = global.uRunH[1u];
            phi_16875_ = f16((f32(_e1963) * smoothstep(_e1966, _e1970, _e1880)));
        }
        let _e1976 = phi_16875_;
        phi_16891_ = _e1542;
        phi_16887_ = _e1976;
        if (f32(_e1976) > 0.01f) {
            if _e1897 {
                let _e1979 = vRd;
                phi_16876_ = _e1979.xy;
            } else {
                let _e1981 = st;
                phi_16876_ = vec2<f32>(vec4<f16>(_e1981).yz);
            }
            let _e1986 = phi_16876_;
            let _e1990 = (_e1986 / vec2(max(length(_e1986), 0.0001f)));
            let _e1992 = global.uChurnS;
            let _e1995 = global.uRun[1u];
            let _e1996 = (_e1992 * _e1995);
            let _e1998 = global.uChurnC;
            let _e2001 = global.uRun[3u];
            let _e2002 = (_e1998 * _e2001);
            let _e2004 = global.uFov;
            let _e2008 = global.uRes[1u];
            let _e2011 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1159 * _e2004) / _e2008) / max(sqrt(abs(_e2011)), 0.2f)) * _e1996))));
            let _e2021 = f_4[0u];
            phi_16877_ = _e1282;
            if (_e2021 > 0f) {
                let _e2023 = f_4[0u];
                param_138 = _e1277;
                param_139 = _e1990;
                param_140 = _e1996;
                param_141 = _e2002;
                let _e2026 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16877_ = (_e1282 + ((_e1542 * f16(_e2023)) * f16(_e2026)));
            }
            let _e2031 = phi_16877_;
            let _e2033 = f_4[1u];
            phi_16878_ = _e2031;
            if (_e2033 > 0f) {
                let _e2035 = f_4[1u];
                param_142 = (_e1277 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1990;
                param_144 = (_e1996 * 2.1f);
                param_145 = (_e2002 * 1.5f);
                let _e2042 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16878_ = (_e2031 + ((f16(0.36f) * f16(_e2035)) * f16(_e2042)));
            }
            let _e2047 = phi_16878_;
            let _e2049 = f_4[2u];
            phi_16879_ = _e2047;
            if (_e2049 > 0f) {
                let _e2051 = f_4[2u];
                param_146 = (_e1277 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1990;
                param_148 = (_e1996 * 4.4f);
                param_149 = (_e2002 * 2.2f);
                let _e2057 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16879_ = (_e2047 + ((_e1667 * f16(_e2051)) * f16(_e2057)));
            }
            let _e2062 = phi_16879_;
            let _e2066 = f_4[0u];
            phi_16891_ = smoothstep(f16(-0.24f), f16(0.24f), _e2062);
            phi_16887_ = (_e1976 * f16(_e2066));
        }
        let _e2070 = phi_16891_;
        let _e2072 = phi_16887_;
        phi_16901_ = f16(smoothstep(0.6f, 0.9f, _e1904));
        phi_16888_ = _e2070;
        phi_16884_ = _e2072;
    }
    let _e2075 = phi_16901_;
    let _e2077 = phi_16888_;
    let _e2079 = phi_16884_;
    let _e2080 = f32(_e2079);
    if (_e2080 > 0f) {
        phi_16896_ = exp((((_e2080 * _e1883) * 1.6f) * f32((_e2077 - _e1348))));
    } else {
        phi_16896_ = 1f;
    }
    let _e2089 = phi_16896_;
    let _e2091 = global.uAirG;
    let _e2092 = (1f - _e2091);
    let _e2096 = (f16(3f) * f16((_e2092 * _e1880)));
    let _e2098 = (_e2096 / (_e1650 + _e2096));
    let _e2101 = global.uRunB;
    let _e2102 = (_e2101 > 0.5f);
    phi_16916_ = _e2079;
    if _e2102 {
        phi_16916_ = (_e2079 * (_e1348 - _e2098));
    }
    let _e2106 = phi_16916_;
    phi_18158_ = f16(_e2089);
    if (_e2101 > 1f) {
        phi_18158_ = f16(mix(_e2089, 1f, ((f32(_e2098) * (_e2101 - 1f)) * f32((_e1348 - _e2075)))));
    }
    let _e2117 = phi_18158_;
    let _e2118 = f16(0.35f);
    let _e2121 = f16(_e1880);
    let _e2123 = f16(1.5f);
    let _e2127 = global.uSwellS;
    let _e2128 = f16(0.2f);
    let _e2129 = f16(0.6f);
    let _e2131 = f16(_e2127);
    let _e2134 = ((mix(_e1348, (_e2118 + _e2077), _e2106) * _e2121) * mix(_e1348, (_e1667 + (_e2123 * _e1631)), (_e2131 * smoothstep(_e2128, _e2129, _e1874))));
    let _e2141 = global.uFov;
    let _e2145 = global.uRes[1u];
    let _e2146 = ((_e1159 * _e2141) / _e2145);
    let _e2148 = global.uJmpT;
    if (_e2148 > 0f) {
        let _e2150 = textureSample(uTrc, uTrc_s, _e1473);
        phi_16973_ = f16(_e2150.w);
    } else {
        let _e2155 = global.uSimTexel[0u];
        let _e2158 = global.uDomain[0u];
        param_150 = _e1268;
        param_151 = _e1343;
        param_152 = (_e2155 * _e2158);
        let _e2160 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16973_ = f16(_e2160);
    }
    let _e2163 = phi_16973_;
    let _e2165 = (_e2163 * (_e1348 - _e1486));
    let _e2166 = st[3u];
    let _e2170 = (_e1872 > 0f);
    if _e2170 {
        phi_16991_ = smoothstep(_e1542, _e1527, _e1874);
    } else {
        phi_16991_ = (_e1874 * f16(0.7f));
    }
    let _e2175 = phi_16991_;
    let _e2177 = max(clamp((f16(_e2166) * _e1527), _e1282, _e1348), max(_e2175, _e2165));
    param_153 = f32(max(_e1298, _e1667));
    param_154 = _e1641;
    let _e2181 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2181;
    let _e2182 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2184 = global.uFoamW;
    let _e2185 = (_e1298 * _e1348);
    let _e2186 = f16(0.001f);
    let _e2192 = f16(_e1519);
    let _e2194 = clamp(max(_e2177, _e2192), _e1282, _e1348);
    let _e2197 = global.uMw[0u];
    let _e2200 = global.uMw[3u];
    if (_e2200 < 0f) {
        let _e2204 = global.uMwL[0u];
        let _e2207 = global.uMwL[1u];
        phi_17005_ = smoothstep(f16(_e2204), f16(_e2207), max(_e2194, _e1874));
    } else {
        let _e2212 = f16(_e2200);
        phi_17005_ = (smoothstep(_e2212, (_e2212 + _e2118), max(_e1874, (_e1527 * _e2165))) * smoothstep(f16(0.08f), _e2118, _e2185));
    }
    let _e2221 = phi_17005_;
    let _e2222 = f16(0.12f);
    let _e2223 = f16(0.45f);
    let _e2226 = f16(_e2197);
    let _e2228 = st[3u];
    let _e2239 = global.uFtF[1u];
    let _e2240 = smoothstep(0.08f, 0.25f, _e1641);
    let _e2243 = f32(smoothstep(_e2129, _e1527, _e1471));
    let _e2245 = vN;
    let _e2249 = vN[1u];
    let _e2255 = max(_e2194, _e1874);
    let _e2261 = global.uFoamT[0u];
    let _e2263 = f16((_e2182 * min(1f, (_e2184 / f32(max(_e2185, _e2186))))));
    let _e2270 = f32(_e1698);
    let _e2272 = ((f32(_e2255) > 0.05f) && (_e2270 < 1f));
    phi_6325_ = _e2272;
    if _e2272 {
        let _e2275 = global.uWeb[3u];
        let _e2278 = global.uWeb5_[0u];
        phi_6325_ = (max(_e2275, _e2278) > 0f);
    }
    let _e2282 = phi_6325_;
    let _e2283 = f16((f32((_e2226 * max(_e2221, smoothstep(_e2222, _e2223, _e2185)))) * (1f - smoothstep(0f, 0.25f, (_e1654 * f32(smoothstep(_e1661, _e1662, f16(_e2228))))))));
    phi_17965_ = _e1282;
    phi_17591_ = _e1282;
    phi_17539_ = _e1282;
    phi_17501_ = _e1282;
    phi_17335_ = _e1282;
    phi_17284_ = _e1282;
    phi_17259_ = _e1282;
    phi_17234_ = _e1282;
    if _e2282 {
        let _e2286 = global.uTorE[3u];
        let _e2287 = f16(_e2240);
        let _e2288 = (_e1348 - _e2287);
        let _e2291 = f16(0.7f);
        let _e2292 = f16(1.3f);
        let _e2293 = smoothstep(_e2291, _e2292, _e1651);
        let _e2294 = ((f16(_e2286) * _e2288) * _e2293);
        let _e2297 = global.uFtF[0u];
        let _e2299 = st[3u];
        let _e2300 = f16(0.1f);
        let _e2304 = ((_e2297 * _e2240) * f32(smoothstep(_e2300, _e2118, f16(_e2299))));
        let _e2305 = aT[3u];
        if (_e2305 < 0f) {
            phi_17066_ = 0f;
        } else {
            let _e2308 = aT[1u];
            let _e2309 = aT[0u];
            phi_17066_ = (f32(_e2288) * smoothstep(0.7f, 1f, min(_e2308, _e2309)));
        }
        let _e2315 = phi_17066_;
        let _e2317 = global.uCov;
        let _e2318 = (_e2317 > 0f);
        phi_6388_ = _e2318;
        if _e2318 {
            let _e2319 = aT[3u];
            let _e2320 = (_e2319 >= 0f);
            phi_6387_ = _e2320;
            if !(_e2320) {
                let _e2324 = global.uFoD[2u];
                phi_6387_ = (_e2324 > 0f);
            }
            let _e2327 = phi_6387_;
            phi_6388_ = _e2327;
        }
        let _e2329 = phi_6388_;
        if _e2329 {
            let _e2330 = aT[3u];
            if (_e2330 < 0f) {
                let _e2332 = st[3u];
                phi_17120_ = _e2332;
            } else {
                let _e2334 = aT[1u];
                let _e2335 = aT[0u];
                phi_17120_ = min(_e2334, _e2335);
            }
            let _e2338 = phi_17120_;
            let _e2341 = global.uFoD[2u];
            let _e2346 = global.uTearW;
            let _e2363 = f16(_e2338);
            let _e2370 = f16(((_e2341 * f32(_e2288)) * max(f32(smoothstep(_e2291, _e2123, _e1651)), (_e2346 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1298) * _e1298)) * _e1641))))));
            let _e2375 = f16(0.55f);
            if _e2102 {
                phi_17146_ = _e2098;
            } else {
                phi_17146_ = (_e1348 - exp(-(_e2121)));
            }
            let _e2382 = phi_17146_;
            let _e2385 = ((clamp((_e2363 + (((((_e2223 * (_e1631 - _e1542)) + (_e2128 * (_e1573 - _e1542))) * _e1650) * _e2363) * (_e1348 - _e2363))), _e1282, _e1348) * (_e1348 - (f16(0.4f) * _e2370))) * mix(_e1348, (_e2223 + (_e2375 * smoothstep(_e2300, _e2291, _e2077))), (_e2079 * _e2382)));
            let _e2386 = aT[3u];
            if (_e2386 < 0f) {
                phi_17147_ = mix(_e1348, _e2385, _e2294);
            } else {
                phi_17147_ = _e2385;
            }
            let _e2390 = phi_17147_;
            let _e2398 = (smoothstep(mix(_e1542, f16(0.65f), _e2287), mix(f16(0.85f), f16(0.95f), _e2287), _e2385) * (_e1348 - _e2370));
            let _e2406 = global.uWeb[3u];
            let _e2409 = global.uWeb2_[1u];
            phi_17159_ = _e2390;
            phi_17153_ = f16((f32(((f16(0.56f) * _e2385) - f16(0.01f))) + (f32(_e2398) * ((_e2406 * f32(max(((_e2223 + ((f16(_e2409) * _e1649) * _e1631)) * (_e1662 + (_e1542 * _e1573))), max(f16(_e2304), (_e2288 * _e2398))))) - f32((_e2375 * _e2385))))));
        } else {
            let _e2432 = smoothstep(_e1662, _e1348, _e2177);
            let _e2435 = global.uWeb[3u];
            let _e2438 = global.uFoamT[2u];
            let _e2448 = global.uWeb2_[0u];
            let _e2455 = global.uWeb2_[1u];
            let _e2462 = (_e1662 + (_e1542 * _e1573));
            let _e2464 = f16(_e2304);
            let _e2470 = global.uWeb5_[0u];
            let _e2473 = global.uWeb5_[1u];
            let _e2476 = global.uWeb5_[2u];
            let _e2487 = f16(_e2315);
            let _e2492 = max(f16(((_e2435 * f32(pow((_e2194 * mix(mix(mix(f16(0.72f), f16(_e2438), _e2263), f16(1.06f), smoothstep(_e1661, _e2292, f16(_e1512))), _e1348, _e2432)), f16(_e2448)))) * f32(max((mix(_e1348, (_e2223 + ((f16(_e2455) * _e1649) * _e1631)), _e2432) * _e2462), _e2464)))), ((f16(_e2470) * smoothstep(f16(_e2473), f16(_e2476), _e1874)) * max(((f16(0.4f) + (f16(0.8f) * _e1631)) * _e2462), max(_e2464, _e2487))));
            let _e2495 = global.uFoA[2u];
            phi_17154_ = _e2492;
            if (_e2495 < 1f) {
                let _e2499 = global.uFoA[0u];
                let _e2502 = global.uFoA[1u];
                let _e2515 = smoothstep(f16(_e2499), f16(_e2502), (_e1471 + (((_e2223 * (_e1631 - _e1542)) + (_e2128 * (_e1573 - _e1542))) * min(_e1348, (_e1650 * (_e1348 - _e1471))))));
                let _e2522 = global.uFoA[3u];
                let _e2524 = st[3u];
                phi_17154_ = min(_e2492, mix((f16(_e2495) * (_e2291 + (_e2129 * _e1631))), f16(_e2522), max((_e2515 * _e2515), max((_e2288 * smoothstep(f16(0.3f), _e1527, f16(_e2524))), _e2487))));
            }
            let _e2535 = phi_17154_;
            phi_17159_ = _e1348;
            phi_17153_ = _e2535;
        }
        let _e2537 = phi_17159_;
        let _e2539 = phi_17153_;
        let _e2540 = st;
        let _e2545 = global.uRide;
        if (_e2545 > 0f) {
            let _e2547 = vRd;
            let _e2550 = vRd[2u];
            let _e2554 = global.uWeb[2u];
            phi_21285_ = (_e2547.xy * min(1f, (_e2545 / max(((_e2550 * 0.5f) * _e2554), 0.001f))));
        } else {
            let _e2562 = global.uWebS[0u];
            let _e2563 = (_e2562 > 0f);
            phi_6675_ = _e2563;
            if _e2563 {
                let _e2567 = global.uWebC[0u];
                let _e2570 = global.uWebC[1u];
                phi_6675_ = (f32((_e2539 * _e1348)) > (0.00075f * min(_e2567, _e2570)));
            }
            let _e2576 = phi_6675_;
            phi_21286_ = vec2<f32>(vec4<f16>(_e2540).yz);
            if _e2576 {
                let _e2579 = global.uWebS[1u];
                let _e2581 = global.uSimTexel;
                d3_ = (_e2581 * _e2579);
                let _e2584 = d3_[0u];
                let _e2587 = textureSample(uState, uState_s, (_e1271 + vec2<f32>(_e2584, 0f)));
                a1_1 = _e2587;
                let _e2588 = d3_[0u];
                let _e2591 = textureSample(uState, uState_s, (_e1271 - vec2<f32>(_e2588, 0f)));
                a2_1 = _e2591;
                let _e2593 = d3_[1u];
                let _e2596 = textureSample(uState, uState_s, (_e1271 + vec2<f32>(0f, _e2593)));
                a3_ = _e2596;
                let _e2597 = d3_[1u];
                let _e2600 = textureSample(uState, uState_s, (_e1271 - vec2<f32>(0f, _e2597)));
                a4_1 = _e2600;
                let _e2602 = a1_1[0u];
                let _e2604 = a2_1[0u];
                let _e2606 = a3_[0u];
                let _e2608 = a4_1[0u];
                let _e2610 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2602, _e2604, _e2606, _e2608));
                w4_ = _e2610;
                let _e2611 = st;
                let _e2615 = _e2587.yz;
                let _e2617 = w4_[0u];
                let _e2621 = _e2591.yz;
                let _e2623 = w4_[1u];
                let _e2626 = _e2596.yz;
                let _e2628 = w4_[2u];
                let _e2631 = _e2600.yz;
                let _e2633 = w4_[3u];
                let _e2641 = w4_[0u];
                let _e2643 = w4_[1u];
                let _e2644 = (((_e2615 - _e2621) * _e2641) * _e2643);
                let _e2646 = w4_[2u];
                let _e2648 = w4_[3u];
                let _e2649 = (((_e2626 - _e2631) * _e2646) * _e2648);
                let _e2659 = global.uSimTexel[0u];
                let _e2663 = global.uDomain[0u];
                let _e2669 = global.uWeb[2u];
                phi_21286_ = ((((((vec2<f32>((vec4<f16>(_e2611).yz * _e1649)) + (_e2615 * _e2617)) + (_e2621 * _e2623)) + (_e2626 * _e2628)) + (_e2631 * _e2633)) / vec2((2f + dot(_e2610, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2562 / max((((length(vec4<f32>(_e2644.x, _e2644.y, _e2649.x, _e2649.y)) / (((2f * _e2579) * _e2659) * _e2663)) * 0.5f) * _e2669), 0.001f))));
            }
            let _e2676 = phi_21286_;
            phi_21285_ = _e2676;
        }
        let _e2678 = phi_21285_;
        let _e2682 = global.uTorn[0u];
        let _e2683 = (_e2682 > 0f);
        phi_17167_ = _e1282;
        if _e2683 {
            let _e2686 = global.uTorn[1u];
            let _e2690 = aT[3u];
            if (_e2690 < 0f) {
                phi_17166_ = 1f;
            } else {
                let _e2694 = global.uTorE[0u];
                let _e2697 = global.uTorE[1u];
                let _e2699 = aT[1u];
                let _e2700 = aT[0u];
                let _e2705 = global.uTorE[2u];
                phi_17166_ = mix(1f, smoothstep(_e2694, _e2697, min(_e2699, _e2700)), _e2705);
            }
            let _e2708 = phi_17166_;
            phi_17167_ = f16((1f - (smoothstep((0.6f * _e2686), _e2686, f32(_e2537)) * _e2708)));
        }
        let _e2713 = phi_17167_;
        let _e2714 = mix(_e2713, _e1348, _e2294);
        let _e2715 = f32(_e2714);
        let _e2716 = f32(_e2537);
        let _e2719 = global.uShr[0u];
        if (_e2719 > 0f) {
            phi_17183_ = smoothstep(f16(0.28f), f16(0.52f), (_e2288 * _e2293));
        } else {
            phi_17183_ = _e1348;
        }
        let _e2726 = phi_17183_;
        let _e2727 = f32(_e2726);
        let _e2728 = (_e2727 < 1f);
        phi_6890_ = _e2728;
        if _e2728 {
            let _e2731 = global.uCld[0u];
            phi_6890_ = (_e2731 > 0f);
        }
        let _e2734 = phi_6890_;
        phi_6896_ = _e2734;
        if _e2734 {
            let _e2735 = aT[3u];
            phi_6896_ = (_e2735 >= 0f);
        }
        let _e2738 = phi_6896_;
        phi_17191_ = _e2537;
        if _e2738 {
            let _e2742 = global.uCld[0u];
            let _e2747 = global.uCld[1u];
            let _e2750 = global.uCld[2u];
            phi_17191_ = f16(max(_e2716, ((f32((_e1348 - _e2726)) * _e2742) * smoothstep(_e2747, _e2750, _e1847))));
        }
        let _e2756 = phi_17191_;
        let _e2757 = (_e2715 > 0f);
        let _e2759 = f32(_e2756);
        phi_21318_ = _e2537;
        if ((_e2728 && _e2757) && (_e2759 > 0.01f)) {
            let _e2767 = global.uShr[3u];
            let _e2771 = (1f - pow(f32((_e1348 - min(_e2756, f16(0.99f)))), (1f / _e2767)));
            let _e2773 = global.uRipT;
            e_3 = (_e2773 * 3f);
            let _e2776 = global.uRipN;
            let _e2777 = (_e2776 > 0f);
            phi_6946_ = _e2777;
            if _e2777 {
                let _e2780 = global.uShr[2u];
                phi_6946_ = (_e2780 > 0f);
            }
            let _e2783 = phi_6946_;
            phi_17196_ = f16(_e2771);
            if _e2783 {
                let _e2787 = global.uShr[2u];
                let _e2790 = textureSample(uRip, uRip_s, _e1271);
                let _e2793 = e_3[0u];
                let _e2796 = textureSample(uRip, uRip_s, (_e1271 + vec2<f32>(_e2793, 0f)));
                let _e2798 = e_3[0u];
                let _e2801 = textureSample(uRip, uRip_s, (_e1271 - vec2<f32>(_e2798, 0f)));
                let _e2805 = e_3[1u];
                let _e2808 = textureSample(uRip, uRip_s, (_e1271 + vec2<f32>(0f, _e2805)));
                let _e2811 = e_3[1u];
                let _e2814 = textureSample(uRip, uRip_s, (_e1271 - vec2<f32>(0f, _e2811)));
                let _e2820 = e_3[0u];
                let _e2823 = global.uDomain[0u];
                phi_17196_ = f16((_e2771 / max((1f - ((((_e2787 * 2.6f) * _e2776) * (_e2790.x - (0.25f * (((_e2796.x + _e2801.x) + _e2808.x) + _e2814.x)))) / (_e2820 * _e2823))), 0.56f)));
            }
            let _e2831 = phi_17196_;
            phi_21318_ = min(_e2831, _e1348);
        }
        let _e2834 = phi_21318_;
        phi_17968_ = _e1282;
        phi_17542_ = _e1282;
        phi_17504_ = _e1282;
        phi_17338_ = _e1282;
        phi_17287_ = _e1282;
        phi_17262_ = _e1282;
        phi_17237_ = _e1282;
        phi_17197_ = 0i;
        loop {
            let _e2836 = phi_17968_;
            let _e2838 = phi_17542_;
            let _e2840 = phi_17504_;
            let _e2842 = phi_17338_;
            let _e2844 = phi_17287_;
            let _e2846 = phi_17262_;
            let _e2848 = phi_17237_;
            let _e2850 = phi_17197_;
            local_64 = _e2836;
            local_65 = _e2838;
            local_66 = _e2840;
            local_67 = _e2842;
            local_68 = _e2844;
            local_69 = _e2846;
            local_70 = _e2848;
            if (_e2850 < 2i) {
                if (_e2850 == 0i) {
                    let _e2855 = global.uWebC[0u];
                    phi_21257_ = _e2855;
                } else {
                    let _e2858 = global.uWebC[1u];
                    phi_21257_ = _e2858;
                }
                let _e2860 = phi_21257_;
                phi_7051_ = _e2683;
                if _e2683 {
                    let _e2863 = global.uTorn[1u];
                    phi_7051_ = (_e2716 < _e2863);
                }
                let _e2866 = phi_7051_;
                if _e2866 {
                    phi_21271_ = (_e2759 < 0.01f);
                } else {
                    phi_21271_ = (f32((_e2539 * _e1348)) < (0.00075f * _e2860));
                }
                let _e2873 = phi_21271_;
                if _e2873 {
                    phi_21959_ = _e2836;
                    phi_21849_ = _e2838;
                    phi_21838_ = _e2840;
                    phi_21722_ = _e2842;
                    phi_21694_ = _e2844;
                    phi_21689_ = _e2846;
                    phi_21684_ = _e2848;
                    continue;
                }
                let _e2875 = global.uTime;
                let _e2878 = global.uWeb[2u];
                let _e2880 = f32(_e2850);
                let _e2882 = ((_e2875 / _e2878) + (0.5f * _e2880));
                let _e2883 = fract(_e2882);
                let _e2886 = ((floor(_e2882) * 2f) + _e2880);
                let _e2890 = (1f - abs(((2f * _e2883) - 1f)));
                let _e2893 = global.uWeb[1u];
                let _e2894 = (_e2860 * _e2893);
                if _e1241 {
                    phi_21291_ = min(_e1348, (_e1667 / max(_e1298, _e2186)));
                } else {
                    phi_21291_ = _e1348;
                }
                let _e2899 = phi_21291_;
                param_156 = vec2<f32>(_e2886, (3.7f + _e2886));
                let _e2908 = hash22_u0028_vf2_u003b((&param_156));
                let _e2910 = ((_e1277 - ((_e2678 * f32(_e2899)) * ((_e2883 - 0.5f) * _e2878))) + (_e2908 * 9f));
                let _e2918 = global.uTorn[2u];
                let _e2923 = mix(smoothstep(0.5f, 1.5f, (f32((_e2539 * _e1348)) / (_e2860 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2860 * max(_e2918, 0.001f)))), _e2715);
                if (_e2923 <= 0f) {
                    phi_21959_ = _e2836;
                    phi_21849_ = _e2838;
                    phi_21838_ = _e2840;
                    phi_21722_ = _e2842;
                    phi_21694_ = _e2844;
                    phi_21689_ = _e2846;
                    phi_21684_ = _e2848;
                    continue;
                }
                let _e2927 = global.uWeb3_[0u];
                let _e2930 = ((_e2910 * 0.55f) * _e2860);
                param_157 = vec3<f32>(_e2930.x, _e2930.y, ((_e2875 * 0.35f) + _e2886));
                let _e2936 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2943 = (_e2910 + (vec2<f32>((vec2<f16>(_e2936) - vec2(f16(0.375f)))) * (_e2927 / _e2860)));
                let _e2945 = rd_3[1u];
                let _e2948 = (_e2146 / max(abs(_e2945), 0.05f));
                let _e2949 = rd_3[1u];
                let _e2953 = (_e2146 / sqrt(max(abs(_e2949), 0.05f)));
                let _e2954 = (_e2953 * _e2894);
                let _e2956 = (1f - smoothstep(0.08f, 0.28f, _e2954));
                let _e2959 = (1f - smoothstep(0.08f, 0.28f, (_e2954 * 3.2f)));
                let _e2963 = f32((_e1348 - _e2714));
                let _e2964 = (smoothstep(0.35f, 1f, (_e2948 * _e2860)) * _e2963);
                let _e2970 = max(_e2964, smoothstep(0.015f, 0.05f, ((_e2953 * _e2860) * f32(mix(_e1348, _e2118, _e2714)))));
                let _e2971 = (_e2715 < 1f);
                let _e2972 = f16(0.27f);
                phi_21555_ = _e2972;
                if _e2971 {
                    if (_e2964 < 1f) {
                        param_158 = (_e2943 * _e2860);
                        let _e2975 = lcT_u0028_vf2_u003b((&param_158));
                        phi_21298_ = mix(f16(_e2975), f16(0.284f), f16(_e2964));
                    } else {
                        phi_21298_ = f16(0.284f);
                    }
                    let _e2982 = phi_21298_;
                    if (_e2956 > 0f) {
                        param_159 = (_e2943 * _e2894);
                        let _e2987 = lcT_u0028_vf2_u003b((&param_159));
                        phi_21300_ = mix(_e1667, f16(_e2987), f16(_e2956));
                    } else {
                        phi_21300_ = _e1667;
                    }
                    let _e2992 = phi_21300_;
                    phi_21555_ = ((_e2982 * f16(0.62f)) + (f16(0.38f) * _e2992));
                }
                let _e2997 = phi_21555_;
                phi_21965_ = _e2836;
                phi_21516_ = _e1282;
                phi_21460_ = _e1282;
                phi_21387_ = _e2997;
                if _e2757 {
                    let _e2998 = (_e2886 * 4f);
                    phi_21967_ = _e2836;
                    phi_21362_ = _e1282;
                    phi_21359_ = _e1282;
                    phi_21357_ = _e1282;
                    if _e2728 {
                        let _e3000 = global.uShF;
                        let _e3001 = (_e2860 * _e3000);
                        let _e3002 = vN[1u];
                        let _e3004 = vN;
                        let _e3010 = (min(_e2948, ((_e2146 * _e3002) / max(-(dot(_e1154, _e3004)), 0.05f))) * _e3001);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3010));
                        let _e3014 = fd[3u];
                        let _e3015 = (_e3014 >= 1f);
                        if _e3015 {
                            phi_21304_ = smoothstep(0.2f, 0.7f, (_e3010 * 0.42f));
                        } else {
                            phi_21304_ = 0f;
                        }
                        let _e3019 = phi_21304_;
                        let _e3020 = (_e2910 * _e3001);
                        let _e3022 = (_e3020 * 1.7f);
                        param_160 = vec3<f32>(_e3022.x, _e3022.y, (_e2998 + 9f));
                        let _e3027 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3033 = ((_e3020 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3027) - vec2(_e1542)) * _e1667)));
                        let _e3035 = fd[0u];
                        if (_e3035 < 1f) {
                            param_161 = vec3<f32>(_e3033.x, _e3033.y, _e2998);
                            let _e3040 = nz2_u0028_vf3_u003b((&param_161));
                            phi_21305_ = vec2<f16>(_e3040).x;
                        } else {
                            phi_21305_ = _e1542;
                        }
                        let _e3044 = phi_21305_;
                        let _e3046 = fd[1u];
                        if (_e3046 < 1f) {
                            let _e3049 = ((_e3033 * 2.4f) + vec2<f32>(7f, 7f));
                            param_162 = vec3<f32>(_e3049.x, _e3049.y, (_e2998 + 1f));
                            let _e3054 = nz2_u0028_vf3_u003b((&param_162));
                            phi_21306_ = vec2<f16>(_e3054).x;
                        } else {
                            phi_21306_ = _e1542;
                        }
                        let _e3058 = phi_21306_;
                        let _e3060 = fd[2u];
                        if (_e3060 < 1f) {
                            let _e3063 = ((_e3033 * 6.3f) + vec2<f32>(3f, 3f));
                            param_163 = vec3<f32>(_e3063.x, _e3063.y, (_e2998 + 2f));
                            let _e3068 = nz2_u0028_vf3_u003b((&param_163));
                            phi_21307_ = vec2<f16>(_e3068).x;
                        } else {
                            phi_21307_ = _e1542;
                        }
                        let _e3072 = phi_21307_;
                        let _e3075 = ((_e3033 * select(15f, 0.42f, _e3015)) + vec2<f32>(5f, 5f));
                        param_164 = vec3<f32>(_e3075.x, _e3075.y, (_e2998 + 3f));
                        let _e3080 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3083 = vec4<f16>(_e3044, _e3058, _e3072, vec2<f16>(_e3080).x);
                        tn = vec4<f32>(_e3083);
                        let _e3089 = abs(((_e3083.xy * _e1649) - vec2(_e1348)));
                        tn[0u] = f32(_e3089.x);
                        tn[1u] = f32(_e3089.y);
                        let _e3103 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2834))) * (vec4(_e1348) - vec4<f16>(_e3103))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3015 {
                            let _e3110 = tn[3u];
                            tn[3u] = f32(abs(((_e1649 * f16(_e3110)) - _e1348)));
                            let _e3116 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3116)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3124 = wn;
                        let _e3125 = vec4<f16>(_e3124);
                        let _e3128 = (_e1348 / dot(_e3125, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3129 = mn;
                        let _e3132 = (dot(_e3125, vec4<f16>(_e3129)) * _e3128);
                        let _e3133 = sn;
                        let _e3139 = ((f16(2.2f) * length((_e3125 * vec4<f16>(_e3133)))) * _e3128);
                        let _e3142 = tn;
                        let _e3146 = smoothstep((_e3132 - _e3139), (_e3132 + _e3139), (dot(_e3125, vec4<f16>(_e3142)) * _e3128));
                        let _e3149 = (f32(_e2834) * smoothstep(0.1f, 0.9f, _e2890));
                        let _e3150 = f16(_e3149);
                        let _e3151 = (_e3150 - _e3146);
                        let _e3154 = f32((_e3151 / max(_e3150, _e1661)));
                        let _e3157 = global.uShr[1u];
                        let _e3177 = global.uShr[3u];
                        let _e3181 = global.uCld[3u];
                        let _e3188 = tn[3u];
                        let _e3193 = fd[3u];
                        let _e3200 = tn[2u];
                        let _e3205 = fd[2u];
                        let _e3212 = fd[2u];
                        let _e3223 = f16((((0.225f * _e2719) * _e3177) * mix((max((((_e3181 + (((3f * (1f - _e3181)) * _e3154) * _e3154)) + f32(((f16(1.6f) * (f16(_e3188) - _e1542)) * (_e1348 - f16(_e3193))))) + f32(((f16(0.8f) * (f16(_e3200) - _e1542)) * (_e1348 - f16(_e3205))))), 0.05f) * f32((_e1348 - (_e2128 * f16(_e3212))))), f32((_e2223 + (_e2223 * _e2834))), _e3019)));
                        let _e3225 = (_e3223 / (_e1348 + _e3223));
                        let _e3226 = f16(((mix(clamp((0.5f + (f32(_e3151) / (_e3157 * f32(max(_e3150, _e2300))))), 0f, 1f), _e3149, _e3019) * f32(smoothstep(_e1282, f16(0.03f), _e3150))) * f32(min(f16(_e2923), _e1348))));
                        phi_21967_ = (_e2836 + ((((_e1348 - _e2726) * _e2714) * _e3226) * min((_e1649 * _e3225), _e1348)));
                        phi_21362_ = ((_e1542 * _e3226) * _e3225);
                        phi_21359_ = min(((_e3226 * _e3225) / f16(0.69f)), _e1348);
                        phi_21357_ = _e3146;
                    }
                    let _e3241 = phi_21967_;
                    let _e3243 = phi_21362_;
                    let _e3245 = phi_21359_;
                    let _e3247 = phi_21357_;
                    phi_21517_ = _e3245;
                    phi_21461_ = _e3243;
                    phi_21372_ = _e3247;
                    if (_e2727 > 0f) {
                        let _e3249 = (_e2860 * _e2682);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2948 * _e3249)));
                        let _e3256 = global.uTorS[0u];
                        let _e3257 = f16(_e3256);
                        let _e3261 = ((_e2910 * _e3249) * vec2<f32>(vec2<f16>(_e3257, (_e1348 / _e3257))));
                        param_165 = vec3<f32>(_e3261.x, _e3261.y, _e2998);
                        let _e3265 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3269 = ((_e3261 * 2.6f) + vec2<f32>(7f, 7f));
                        param_166 = vec3<f32>(_e3269.x, _e3269.y, (_e2998 + 1f));
                        let _e3274 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3278 = ((_e3261 * 6.3f) + vec2<f32>(3f, 3f));
                        param_167 = vec3<f32>(_e3278.x, _e3278.y, (_e2998 + 2f));
                        let _e3283 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3287 = ((_e3261 * 15f) + vec2<f32>(5f, 5f));
                        param_168 = vec3<f32>(_e3287.x, _e3287.y, (_e2998 + 3f));
                        let _e3292 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3295 = vec4<f16>(vec2<f16>(_e3265).x, vec2<f16>(_e3274).x, vec2<f16>(_e3283).x, vec2<f16>(_e3292).x);
                        tn = vec4<f32>(_e3295);
                        let _e3297 = _e3295.xy;
                        let _e3303 = mix(_e3297, abs(((_e3297 * _e1649) - vec2(_e1348))), vec2(_e1542));
                        tn[0u] = f32(_e3303.x);
                        tn[1u] = f32(_e3303.y);
                        let _e3310 = tn;
                        let _e3311 = fd;
                        let _e3319 = smoothstep(_e1667, f16(0.69f), dot(mix(vec4<f16>(_e3310), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3311)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3325 = global.uTorS[2u];
                        let _e3328 = clamp((((f16(1.7f) * _e2537) - _e3319) / f16(_e3325)), _e1282, _e1348);
                        let _e3332 = global.uTorS[1u];
                        if (_e3332 > 0f) {
                            phi_21355_ = sqrt(min((_e2537 / _e2129), _e1348));
                        } else {
                            phi_21355_ = _e1348;
                        }
                        let _e3338 = phi_21355_;
                        let _e3340 = f16(_e3332);
                        let _e3343 = fd[0u];
                        let _e3347 = smoothstep(0.15f, 0.85f, _e2890);
                        let _e3352 = f32(min(f16(_e2923), _e1348));
                        let _e3358 = global.uTorn[3u];
                        let _e3361 = fd[0u];
                        let _e3365 = global.uTorS[3u];
                        phi_21517_ = f16(mix(f32(_e3245), ((f32(((_e3340 * _e3338) * mix(_e3328, _e2537, f16(_e3343)))) * _e3347) * _e3352), _e2727));
                        phi_21461_ = f16(mix(f32(_e3243), (((mix((_e3358 * f32(_e3328)), (_e3358 * _e2716), _e3361) * f32(mix(_e1348, (f16(_e3365) * _e3338), step(_e2186, _e3340)))) * _e3347) * _e3352), _e2727));
                        phi_21372_ = mix(_e3247, _e3319, _e2726);
                    }
                    let _e3379 = phi_21517_;
                    let _e3381 = phi_21461_;
                    let _e3383 = phi_21372_;
                    phi_21965_ = _e3241;
                    phi_21516_ = _e3379;
                    phi_21460_ = _e3381;
                    phi_21387_ = mix(_e2997, (f16(0.56f) * _e3383), _e2714);
                }
                let _e3388 = phi_21965_;
                let _e3390 = phi_21516_;
                let _e3392 = phi_21460_;
                let _e3394 = phi_21387_;
                phi_21415_ = _e3394;
                if (_e2959 > 0f) {
                    param_169 = ((_e2943 * _e2894) * 3.2f);
                    let _e3398 = lcT_u0028_vf2_u003b((&param_169));
                    phi_21415_ = (_e3394 + (((f16(_e3398) - _e1667) * f16(0.16f)) * f16(_e2959)));
                }
                let _e3407 = phi_21415_;
                let _e3410 = (f32(_e2539) * (_e2923 * mix(1f, _e2890, _e2715)));
                let _e3418 = mix(min(max((0.015f + ((0.5f * _e2146) * _e2860)), ((0.35f * _e2948) * _e2860)), 0.28f), 0.28f, _e2964);
                if _e2683 {
                    let _e3421 = global.uTorn[1u];
                    phi_21406_ = smoothstep(_e3421, (_e3421 + 0.2f), _e2716);
                } else {
                    phi_21406_ = 1f;
                }
                let _e3425 = phi_21406_;
                let _e3427 = global.uWebB;
                let _e3433 = f16(_e3410);
                phi_21412_ = _e3433;
                if (((_e3427 > 0f) && (_e3410 < 0.6f)) && (_e3425 > 0f)) {
                    let _e3436 = global.uFoamT[3u];
                    param_170 = ((((mix(_e2910, _e2943, vec2<f32>(vec2(f16(_e3436)))) * _e2860) * _e3427) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_171 = max(log2((((_e2860 * _e3427) * 32f) * _e2953)), 0f);
                    let _e3450 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                    cb = _e3450;
                    if (_e3436 > 0f) {
                        let _e3457 = cb[0u];
                        phi_21410_ = smoothstep(0.1f, 0.4f, (1.5f * _e3457));
                    } else {
                        let _e3461 = cb[2u];
                        phi_21410_ = smoothstep(0.3f, 0.5f, _e3461);
                    }
                    let _e3464 = phi_21410_;
                    phi_21412_ = f16((_e3410 * (1f - (f32((f16(_e3425) * (_e1348 - smoothstep(_e1667, _e2129, _e3433)))) * _e3464))));
                }
                let _e3471 = phi_21412_;
                let _e3473 = (_e3471 - _e3407);
                let _e3480 = f16(0.8f);
                let _e3487 = (_e3471 - f16(mix(f32(_e3407), 0.38f, (max((1f - (7f / _e2860)), 0f) * f32(smoothstep(f16(0.4f), _e3480, _e3471))))));
                let _e3494 = f16(0.28f);
                let _e3497 = clamp(((_e3471 - _e2972) + _e3494), _e1282, f16(0.56f));
                let _e3500 = global.uMw[1u];
                let _e3502 = f16(_e2923);
                let _e3513 = f16(_e2964);
                let _e3521 = global.uGrn[0u];
                phi_21691_ = _e2846;
                phi_21488_ = f16(smoothstep(-(_e3418), _e3418, f32(_e3473)));
                if (_e3521 > 0f) {
                    let _e3527 = global.uGrn[2u];
                    let _e3540 = mix(f16(clamp((0.5f + (f32((_e1542 * _e3473)) / max(f32(mix(min(f16(_e3527), (_e3471 + f16(0.01f))), _e3494, _e3513)), _e3418))), 0f, 1f)), _e3392, _e2714);
                    if ((f32(_e3540) > 0f) && (_e2970 < 1f)) {
                        let _e3551 = global.uGrn[1u];
                        let _e3553 = log2(min((f32(mix(f16(0.14f), _e2223, _e2714)) / _e2953), _e3551));
                        let _e3555 = exp2(floor(_e3553));
                        let _e3562 = (log2(((32f * _e3555) * _e2953)) - f32((_e2292 * _e2714)));
                        let _e3564 = global.uSunD;
                        let _e3566 = normalize(_e3564.xz);
                        sd = _e3566;
                        let _e3569 = sd[1u];
                        let _e3572 = sd[0u];
                        let _e3576 = (vec2<f32>(dot(_e2910, _e3566), dot(_e2910, vec2<f32>(-(_e3569), _e3572))) * _e3555);
                        param_172 = (_e3576 * vec2<f32>(0.03125f, 0.03125f));
                        param_173 = max(_e3562, 0f);
                        let _e3579 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        ta = _e3579;
                        param_174 = ((_e3576 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_175 = max((_e3562 + 1f), 0f);
                        let _e3584 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                        tb = _e3584;
                        let _e3591 = ta[2u];
                        let _e3593 = tb[2u];
                        let _e3602 = ta[1u];
                        let _e3604 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3540 * f16(1.25f))) - vec2<f16>(f16(_e3591), f16(_e3593)))) * mix((vec2(_e1348) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3602), f16(_e3604)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2223, _e1527, _e3540)))));
                        let _e3618 = on[0u];
                        let _e3620 = on[1u];
                        let _e3623 = f16(fract(_e3553));
                        let _e3625 = f16(_e2970);
                        let _e3631 = ta[3u];
                        let _e3633 = tb[3u];
                        phi_21692_ = f16((f32(_e2846) + (((_e2890 * f32((_e1348 - _e3625))) * f32((mix(f16(_e3631), f16(_e3633), _e3623) - _e1542))) * 2f)));
                        phi_21489_ = mix(mix(f16(_e3618), f16(_e3620), _e3623), _e3540, _e3625);
                    } else {
                        phi_21692_ = _e2846;
                        phi_21489_ = _e3540;
                    }
                    let _e3645 = phi_21692_;
                    let _e3647 = phi_21489_;
                    phi_21691_ = _e3645;
                    phi_21488_ = _e3647;
                }
                let _e3649 = phi_21691_;
                let _e3651 = phi_21488_;
                phi_21850_ = _e2838;
                if _e2971 {
                    let _e3670 = global.uSunD;
                    let _e3676 = (_e2943 + ((normalize(_e3670.xz) * 0.105f) / vec2(_e2860)));
                    param_176 = (_e3676 * _e2860);
                    let _e3678 = lcT_u0028_vf2_u003b((&param_176));
                    if (_e2956 > 0f) {
                        param_177 = (_e3676 * _e2894);
                        let _e3684 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21548_ = mix(_e1667, f16(_e3684), f16(_e2956));
                    } else {
                        phi_21548_ = _e1667;
                    }
                    let _e3689 = phi_21548_;
                    phi_21850_ = f16((f32(_e2838) + ((_e2890 * f32((((f16(_e3678) * f16(0.62f)) + (f16(0.38f) * _e3689)) - _e2997))) * _e2963)));
                }
                let _e3701 = phi_21850_;
                phi_21959_ = _e3388;
                phi_21849_ = _e3701;
                phi_21838_ = f16((f32(_e2840) + (_e2890 * f32(smoothstep(_e1282, _e2129, _e3487)))));
                phi_21722_ = (_e2842 + (_e2714 * (_e3390 + (((_e1348 - _e3390) * _e3651) * (_e3480 + (_e2118 * _e3392))))));
                phi_21694_ = f16((f32(_e2844) + ((mix(_e2890, 1f, _e2715) * f32(_e3651)) * f32(smoothstep(_e1282, f16(0.3f), _e3502)))));
                phi_21689_ = _e3649;
                phi_21684_ = f16((f32(_e2848) + (_e2890 * f32(mix(max((_e3487 + (f16(_e3500) * _e3502)), _e1282), (((_e3497 * _e3497) / f16(1.12f)) + max((_e3471 - f16(0.55f)), _e1282)), _e3513)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3706 = phi_21959_;
                let _e3708 = phi_21849_;
                let _e3710 = phi_21838_;
                let _e3712 = phi_21722_;
                let _e3714 = phi_21694_;
                let _e3716 = phi_21689_;
                let _e3718 = phi_21684_;
                phi_17968_ = _e3706;
                phi_17542_ = _e3708;
                phi_17504_ = _e3710;
                phi_17338_ = _e3712;
                phi_17287_ = _e3714;
                phi_17262_ = _e3716;
                phi_17237_ = _e3718;
                phi_17197_ = (_e2850 + 1i);
            }
        }
        let _e9634 = local_64;
        phi_17965_ = _e9634;
        phi_17591_ = _e2714;
        let _e9638 = local_65;
        phi_17539_ = _e9638;
        let _e9641 = local_66;
        phi_17501_ = _e9641;
        let _e9644 = local_67;
        phi_17335_ = _e9644;
        let _e9647 = local_68;
        phi_17284_ = _e9647;
        let _e9650 = local_69;
        phi_17259_ = _e9650;
        let _e9653 = local_70;
        phi_17234_ = _e9653;
    }
    let _e3721 = phi_17965_;
    let _e3723 = phi_17591_;
    let _e3725 = phi_17539_;
    let _e3727 = phi_17501_;
    let _e3729 = phi_17335_;
    let _e3731 = phi_17284_;
    let _e3733 = phi_17259_;
    let _e3735 = phi_17234_;
    let _e3737 = global.uChurnS;
    let _e3742 = (1f - smoothstep((0.0375f / _e3737), (0.125f / _e3737), _e2146));
    phi_17232_ = _e1542;
    if ((f32(_e2177) > 0.1f) && (_e3742 > 0f)) {
        let _e3747 = ((_e1277 * 4f) * _e3737);
        let _e3749 = global.uTime;
        let _e3751 = global.uChurnC;
        param_178 = (4f * _e3737);
        param_179 = (_e3751 * 2.5f);
        let _e3758 = rideV_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = vec3<f32>(_e3747.x, _e3747.y, ((_e3749 * _e3751) * 2.5f));
        param_181 = _e3758;
        let _e3759 = nzV_u0028_vf3_u003b_vf2_u003b((&param_180), (&param_181));
        phi_17232_ = mix(_e1542, vec2<f16>(_e3759).x, f16(_e3742));
    }
    let _e3765 = phi_17232_;
    let _e3766 = f16(0.15f);
    let _e3767 = smoothstep(_e3766, _e1348, _e2177);
    let _e3768 = f16(0.95f);
    let _e3773 = global.uSwellC;
    let _e3779 = f32(((f16(1.08f) - (_e3768 * _e3767)) - ((f16(_e3773) * (_e1631 - _e1542)) * _e3767)));
    let _e3785 = f16(0.22f);
    let _e3786 = f16(0.78f);
    let _e3790 = global.uFoamE;
    let _e3791 = (0.14f * _e3790);
    let _e3797 = global.uMw[2u];
    let _e3805 = global.uMwT[3u];
    let _e3812 = (_e1348 - exp((((-(f16(_e3797)) * _e3735) * f16(((1f + (((_e2239 * _e2240) * _e2243) * smoothstep(0.2f, 0.55f, (length(_e2245.xz) / max(_e2249, 0.05f))))) * f32(smoothstep(_e1661, _e2118, _e2255))))) * max((_e1348 + (f16(_e3805) * _e3733)), _e3766))));
    let _e3813 = smoothstep(_e3785, _e3786, _e3731);
    let _e3817 = global.uFoamT[1u];
    let _e3822 = global.uMw[1u];
    phi_17332_ = _e3813;
    if (f32(_e2283) > 0f) {
        phi_17332_ = mix(_e3813, _e3812, _e2283);
    }
    let _e3834 = phi_17332_;
    let _e3836 = (_e1348 - ((((f16(_e2261) * _e2263) * (_e1348 - smoothstep(_e1348, _e1649, _e2185))) * _e3813) * (_e1348 - exp((-(f16(_e3817)) * max((_e3735 - f16(_e3822)), _e1282))))));
    let _e3839 = f16(1.3f);
    let _e3841 = max((_e1348 - ((_e1348 - _e3834) * _e3836)), min(_e3729, _e3839));
    let _e3845 = (f32(max(_e1666, _e1698)) > 0.02f);
    phi_18229_ = _e1542;
    phi_18047_ = _e2283;
    phi_18025_ = _e3725;
    phi_17846_ = _e3727;
    phi_17827_ = _e3812;
    phi_17799_ = _e1348;
    phi_17567_ = _e1282;
    phi_17565_ = _e3841;
    if _e3845 {
        let _e3848 = global.uChV[0u];
        let _e3849 = (_e3848 > 0f);
        phi_8342_ = _e3849;
        if _e3849 {
            let _e3851 = global.uChF;
            phi_8342_ = (_e3851 > 0f);
        }
        let _e3854 = phi_8342_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17386_ = _e1282;
        if _e3854 {
            let _e3857 = global.uChute[1u];
            param_182 = _e1268;
            let _e3858 = st;
            param_183 = vec2<f32>(vec4<f16>(_e3858).yz);
            param_184 = _e1343;
            param_185 = _e2146;
            param_186 = _e3857;
            let _e3862 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
            cv2_ = _e3862;
            let _e3865 = global.uChTk[0u];
            let _e3866 = gChB;
            let _e3871 = global.uChTk[1u];
            let _e3873 = cv2_[0u];
            phi_17386_ = f16(((0.5f + (_e3865 * _e3866)) + (_e3871 * _e3873)));
        }
        let _e3878 = phi_17386_;
        let _e3880 = rd_3[1u];
        let _e3884 = (_e2146 / sqrt(max(abs(_e3880), 0.05f)));
        let _e3887 = global.uChute[1u];
        let _e3891 = (1f - smoothstep(0.1f, 0.35f, ((_e3884 * _e3887) * 3f)));
        phi_17424_ = 0f;
        phi_17422_ = 0f;
        phi_17420_ = _e1282;
        phi_17418_ = _e1282;
        phi_17416_ = _e1282;
        phi_17389_ = _e1282;
        phi_17387_ = _e1282;
        phi_17385_ = _e3878;
        phi_17384_ = 0i;
        loop {
            let _e3893 = phi_17424_;
            let _e3895 = phi_17422_;
            let _e3897 = phi_17420_;
            let _e3899 = phi_17418_;
            let _e3901 = phi_17416_;
            let _e3903 = phi_17389_;
            let _e3905 = phi_17387_;
            let _e3907 = phi_17385_;
            let _e3909 = phi_17384_;
            local_29 = _e3905;
            local_30 = _e3907;
            local_31 = _e3903;
            local_32 = _e3901;
            local_33 = _e3899;
            local_34 = _e3897;
            local_35 = _e3895;
            local_36 = _e3893;
            if (_e3909 < 2i) {
                let _e3912 = global.uTime;
                let _e3914 = f32(_e3909);
                let _e3916 = ((_e3912 * 2.5f) + (0.5f * _e3914));
                let _e3917 = fract(_e3916);
                let _e3920 = ((floor(_e3916) * 2f) + _e3914);
                let _e3924 = (1f - abs(((2f * _e3917) - 1f)));
                param_187 = vec2<f32>(_e3920, (5.3f + _e3920));
                let _e3927 = hash22_u0028_vf2_u003b((&param_187));
                let _e3928 = (_e3927 * 9f);
                let _e3929 = st;
                let _e3931 = vec4<f16>(_e3929).yz;
                let _e3933 = ((_e3917 - 0.5f) * 0.4f);
                let _e3938 = (((_e1268 - (vec2<f32>(_e3931) * _e3933)) + _e3928) * _e3887);
                let _e3943 = ((_e1268 - (vec2<f32>((_e3931 * _e2123)) * _e3933)) + _e3928);
                let _e3944 = (_e3848 <= 0f);
                phi_8480_ = _e3944;
                if _e3944 {
                    let _e3946 = global.uChD;
                    phi_8480_ = (_e3946 > 0f);
                }
                let _e3949 = phi_8480_;
                phi_21810_ = _e3893;
                phi_21804_ = _e3895;
                phi_21798_ = _e3897;
                phi_21792_ = _e3899;
                phi_21786_ = _e3901;
                if _e3949 {
                    let _e3952 = global.uChD;
                    let _e3957 = exp2(floor((log2(clamp((0.22f / _e3884), 8f, _e3952)) + 0.5f)));
                    let _e3958 = st;
                    param_188 = ((((_e1268 - (vec2<f32>(vec4<f16>(_e3958).yz) * _e3933)) + _e3928) * 1f) * _e3957);
                    param_189 = floor((log2(_e3957) + 0.5f));
                    let _e3970 = lcR_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    param_190 = _e3970;
                    param_191 = max(log2(((32f * _e3957) * _e3884)), 0f);
                    let _e3975 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                    tc = _e3975;
                    if (_e3909 == 0i) {
                        let _e3978 = tc[2u];
                        let _e3980 = tc[1u];
                        phi_21812_ = _e3924;
                        phi_21806_ = _e3895;
                        phi_21800_ = f16(_e3980);
                        phi_21794_ = _e3899;
                        phi_21788_ = f16(_e3978);
                    } else {
                        let _e3984 = tc[2u];
                        let _e3986 = tc[1u];
                        phi_21812_ = _e3893;
                        phi_21806_ = _e3986;
                        phi_21800_ = _e3897;
                        phi_21794_ = f16(_e3984);
                        phi_21788_ = _e3901;
                    }
                    let _e3989 = phi_21812_;
                    let _e3991 = phi_21806_;
                    let _e3993 = phi_21800_;
                    let _e3995 = phi_21794_;
                    let _e3997 = phi_21788_;
                    phi_21810_ = _e3989;
                    phi_21804_ = _e3991;
                    phi_21798_ = _e3993;
                    phi_21792_ = _e3995;
                    phi_21786_ = _e3997;
                }
                let _e3999 = phi_21810_;
                let _e4001 = phi_21804_;
                let _e4003 = phi_21798_;
                let _e4005 = phi_21792_;
                let _e4007 = phi_21786_;
                local_71 = _e3999;
                local_72 = _e4001;
                local_73 = _e4003;
                local_74 = _e4005;
                local_75 = _e4007;
                phi_21751_ = _e3907;
                if !(_e3854) {
                    phi_21253_ = _e3907;
                    phi_21236_ = -2i;
                    loop {
                        let _e4010 = phi_21253_;
                        let _e4012 = phi_21236_;
                        local_78 = _e4010;
                        if (_e4012 < 3i) {
                            let _e4018 = (_e3938 + ((_e1343 * f32(_e4012)) * 1.3f));
                            param_192 = vec3<f32>(_e4018.x, _e4018.y, (_e3912 * 0.8f));
                            let _e4023 = nz3_u0028_vf3_u003b((&param_192));
                            local_27 = (f32(_e4010) + ((_e3924 * 0.2f) * _e4023));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4029 = local_27;
                            phi_21253_ = f16(_e4029);
                            phi_21236_ = (_e4012 + 1i);
                        }
                    }
                    let _e9697 = local_78;
                    phi_21751_ = _e9697;
                }
                let _e4032 = phi_21751_;
                let _e4035 = (f32(_e3905) + (_e3924 * 0.5f));
                local_77 = _e4032;
                phi_21752_ = f16(_e4035);
                if (_e3891 > 0f) {
                    let _e4043 = ((_e3938 * 3f) + vec2<f32>((_e1342 * f16(0.4f))));
                    param_193 = vec3<f32>(_e4043.x, _e4043.y, (_e3912 * 2f));
                    let _e4048 = nz3_u0028_vf3_u003b((&param_193));
                    phi_21752_ = f16((_e4035 + ((_e3924 * _e3891) * f32((f16(_e4048) - _e1542)))));
                }
                let _e4056 = phi_21752_;
                let _e4060 = global.uChute[3u];
                let _e4063 = dir_2[1u];
                let _e4067 = dir_2[0u];
                param_194 = vec3<f32>((dot(_e3943, _e1343) * _e4060), ((dot(_e3943, vec2<f32>(vec2<f16>(-(f16(_e4063)), f16(_e4067)))) * _e4060) * 0.35f), _e3920);
                let _e4075 = nz3_u0028_vf3_u003b((&param_194));
                local_76 = _e4056;
                local_28 = (f32(_e3903) + (_e3924 * _e4075));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4081 = local_28;
                let _e9660 = local_71;
                phi_17424_ = _e9660;
                let _e9663 = local_72;
                phi_17422_ = _e9663;
                let _e9666 = local_73;
                phi_17420_ = _e9666;
                let _e9669 = local_74;
                phi_17418_ = _e9669;
                let _e9672 = local_75;
                phi_17416_ = _e9672;
                phi_17389_ = f16(_e4081);
                let _e9676 = local_76;
                phi_17387_ = _e9676;
                let _e9679 = local_77;
                phi_17385_ = _e9679;
                phi_17384_ = (_e3909 + 1i);
            }
        }
        let _e4085 = local_29;
        let _e4090 = local_30;
        let _e4093 = local_31;
        let _e4096 = ((_e4090 + (f16(select(0.18f, 0.42f, _e1241)) * (_e4085 - _e1542))) + (_e3785 * (_e4093 - _e1542)));
        let _e4099 = global.uChB[0u];
        let _e4102 = global.uChB[1u];
        let _e4106 = st[3u];
        let _e4108 = f16(0.8f);
        let _e4115 = global.uChB[2u];
        if _e3849 {
            phi_17414_ = 0f;
        } else {
            let _e4123 = global.uFoD[2u];
            phi_17414_ = ((0.12f * _e4123) * (1f - _e2240));
        }
        let _e4128 = phi_17414_;
        let _e4131 = smoothstep(_e4099, f32((f16(_e4099) + f16(_e4102))), ((f32((_e4096 + (_e2223 * (min(f16(_e4106), _e4108) - _e4108)))) + (_e4115 * (smoothstep(0.006f, 0.05f, _e1641) - 0.6f))) - _e4128));
        if _e3849 {
            if !(_e3854) {
                param_195 = _e1163;
                param_196 = _e2146;
                let _e4133 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e4133;
            }
            let _e4141 = global.uChV[2u];
            let _e4143 = cv2_[0u];
            let _e4144 = f16(_e4141);
            let _e4152 = (_e1348 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3848) + _e1667), f16(_e4131)) + (_e4144 * f16(_e4143))), _e1282, _e1649))));
            let _e4154 = cv2_[1u];
            let _e4158 = max((_e1348 + (_e4144 * f16(_e4154))), _e1282);
            let _e4161 = global.uChV[1u];
            let _e4162 = f16(_e4161);
            let _e4168 = f16(1.25f);
            let _e4170 = mix(_e1348, pow((_e4158 * mix(_e1542, _e1348, smoothstep(_e4162, (_e4162 + _e1662), (_e4152 * _e4158)))), _e4168), _e1698);
            let _e4171 = pow(_e4152, _e4168);
            let _e4174 = global.uChN[0u];
            phi_17434_ = _e4171;
            phi_17433_ = _e4170;
            if (_e4174 > 0f) {
                let _e4176 = gChN;
                let _e4181 = (f16(_e4176) * smoothstep(f16(0.1f), f16(0.7f), _e4152));
                let _e4183 = global.uChF;
                if (_e4183 > 0f) {
                    let _e4187 = global.uChN[1u];
                    let _e4188 = st[3u];
                    phi_17431_ = mix(f16(_e4187), _e1348, smoothstep(_e2118, _e1662, f16(_e4188)));
                } else {
                    let _e4195 = global.uChN[1u];
                    phi_17431_ = f16(_e4195);
                }
                let _e4198 = phi_17431_;
                let _e4205 = (_e1348 - ((_e1348 - (_e4171 * mix(_e1348, _e4198, f16(_e4174)))) * (_e1348 - _e4181)));
                let _e4206 = gChF;
                phi_17434_ = _e4205;
                phi_17433_ = mix(_e4170, f16(_e4206), (_e4181 / max(_e4205, _e2186)));
            }
            let _e4212 = phi_17434_;
            let _e4214 = phi_17433_;
            let _e4217 = global.uShJ[3u];
            phi_17803_ = _e4214;
            phi_17440_ = _e4212;
            if (_e4217 > 0f) {
                let _e4221 = f16(max(f32(_e4214), _e4217));
                phi_17803_ = _e4221;
                phi_17440_ = (_e4212 * (_e4214 / _e4221));
            }
            let _e4225 = phi_17803_;
            let _e4227 = phi_17440_;
            let _e4230 = global.uShJ[1u];
            phi_17461_ = _e4227;
            if (_e4230 > 0f) {
                let _e4232 = st[3u];
                param_197 = _e4232;
                param_198 = _e1641;
                let _e4233 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                phi_17461_ = (_e4227 * f16(_e4233));
            }
            let _e4237 = phi_17461_;
            phi_17801_ = _e4225;
            phi_17460_ = _e4237;
        } else {
            let _e4239 = global.uChD;
            let _e4241 = f16(_e4131);
            phi_17462_ = _e4241;
            if (_e4239 > 0f) {
                let _e4247 = local_32;
                let _e4249 = local_33;
                let _e4256 = local_34;
                let _e4259 = local_35;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4241) - _e1661)) - vec2<f16>(_e4247, _e4249)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4256), _e4259))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4108, _e1348, _e4241)))));
                let _e4270 = on_1[1u];
                let _e4272 = on_1[0u];
                let _e4274 = local_36;
                phi_17462_ = f16(mix(_e4270, _e4272, _e4274));
            }
            let _e4278 = phi_17462_;
            phi_17801_ = _e1348;
            phi_17460_ = _e4278;
        }
        let _e4280 = phi_17801_;
        let _e4282 = phi_17460_;
        let _e4287 = cv2_[0u];
        let _e4293 = global.uChF;
        phi_17568_ = _e1282;
        if (_e4293 > 0f) {
            let _e4295 = st[3u];
            phi_17568_ = (_e1698 * smoothstep(_e2118, _e1662, f16(_e4295)));
        }
        let _e4300 = phi_17568_;
        let _e4303 = global.uChute[2u];
        phi_18229_ = clamp(((_e1542 + (_e2123 * (_e4096 - _e1542))) + (_e2129 * f16(_e4287))), _e1282, _e1348);
        phi_18047_ = max(_e2283, (_e2226 * _e1698));
        phi_18025_ = (_e3725 * (_e1348 - _e1698));
        phi_17846_ = mix(_e3727, (f16(0.1f) + (_e1527 * smoothstep(f16(0.46f), f16(0.66f), _e4096))), _e1698);
        phi_17827_ = mix(_e3812, _e4282, _e1698);
        phi_17799_ = _e4280;
        phi_17567_ = _e4300;
        phi_17565_ = f16(mix(f32(_e3841), ((_e4303 * f32(_e4282)) * f32(mix(_e2129, _e1348, _e1666))), _e2270));
    }
    let _e4324 = phi_18229_;
    let _e4326 = phi_18047_;
    let _e4328 = phi_18025_;
    let _e4330 = phi_17846_;
    let _e4332 = phi_17827_;
    let _e4334 = phi_17799_;
    let _e4336 = phi_17567_;
    let _e4338 = phi_17565_;
    let _e4339 = (_e4338 * _e1845);
    phi_17650_ = _e4339;
    if (f32(_e4339) > 0f) {
        let _e4347 = (vec2<f32>(((_e1342 * f16(0.14f)) / vec2(_e1348))) / _e1270);
        let _e4348 = textureSample(uSimB, uSimB_s, _e1271);
        let _e4350 = (_e1271 + _e4347);
        let _e4351 = textureSample(uSimB, uSimB_s, _e4350);
        let _e4353 = (_e4347 * 2f);
        let _e4354 = (_e1271 + _e4353);
        let _e4355 = textureSample(uSimB, uSimB_s, _e4354);
        let _e4360 = textureSample(uSimB, uSimB_s, (_e1271 - _e4353));
        let _e4368 = (smoothstep(0.05f, 0.15f, ((_e4348.x - min(_e4351.x, _e4355.x)) - max((_e4360.x - _e4348.x), 0f))) * f32(smoothstep(_e1661, _e2128, _e2185)));
        let _e4371 = global.uLipAir[0u];
        phi_17580_ = f16(_e4368);
        if ((_e4371 > 0f) && (_e4368 > 0f)) {
            let _e4382 = textureSampleLevel(uSimB, uSimB_s, (_e1271 + (_e4347 * 0.4f)), 0f);
            phi_17580_ = f16((_e4368 * (1f - (f32((f16(_e4371) * smoothstep(_e2222, f16(0.4f), _e1874))) * (1f - smoothstep(0.01f, 0.05f, (_e4348.x - _e4382.x)))))));
        }
        let _e4393 = phi_17580_;
        let _e4395 = (_e4393 * (_e1348 - _e4336));
        phi_17581_ = _e4395;
        if (f32(_e4395) > 0f) {
            let _e4400 = global.uLipAir[1u];
            phi_17581_ = (_e4395 * (_e1348 - (f16(_e4400) * smoothstep(f16(0.3f), f16(0.57f), _e1874))));
        }
        let _e4409 = phi_17581_;
        let _e4410 = f32(_e4409);
        phi_17582_ = _e4409;
        if (_e1702 && (_e4410 > 0f)) {
            let _e4413 = textureSampleLevel(uState, uState_s, _e1271, 0f);
            let _e4416 = textureSampleLevel(uSimB, uSimB_s, _e4350, 0f);
            let _e4418 = textureSampleLevel(uState, uState_s, _e4350, 0f);
            let _e4421 = textureSampleLevel(uSimB, uSimB_s, _e4354, 0f);
            let _e4423 = textureSampleLevel(uState, uState_s, _e4354, 0f);
            phi_17582_ = f16((_e4410 * (1f - (_e1701 * (1f - smoothstep(0.02f, 0.06f, ((_e4348.x + _e4413.x) - min((_e4416.x + _e4418.x), (_e4421.x + _e4423.x)))))))));
        }
        let _e4435 = phi_17582_;
        phi_17650_ = (_e4339 * (_e1348 - (f16(0.92f) * _e4435)));
    }
    let _e4441 = phi_17650_;
    let _e4443 = global.uFoL;
    let _e4444 = (_e4443 >= 0f);
    phi_9118_ = _e4444;
    if _e4444 {
        let _e4445 = aT[3u];
        let _e4446 = (_e4445 >= 0f);
        phi_9117_ = _e4446;
        if !(_e4446) {
            let _e4450 = global.uFoD[0u];
            phi_9117_ = (_e4450 > 0f);
        }
        let _e4453 = phi_9117_;
        phi_9118_ = _e4453;
    }
    let _e4455 = phi_9118_;
    phi_17775_ = _e4441;
    if _e4455 {
        let _e4456 = aT[3u];
        if (_e4456 < 0f) {
            let _e4458 = st[3u];
            phi_17612_ = _e4458;
        } else {
            let _e4460 = aT[1u];
            let _e4461 = aT[0u];
            phi_17612_ = mix(min(_e4460, _e4461), 0.9f, f32(_e3723));
        }
        let _e4466 = phi_17612_;
        let _e4468 = aT[3u];
        let _e4471 = f16(clamp(_e4466, 0f, 0.97f));
        let _e4475 = max((_e4443 * abs(_e4468)), f32((_e4471 / (_e1348 - _e4471))));
        let _e4478 = global.uFoD[0u];
        phi_17646_ = f16(_e4475);
        if (_e4478 > 0f) {
            let _e4484 = global.uFoD[1u];
            phi_17646_ = f16(min(_e4475, ((_e4478 * _e1641) * max((1f + (_e4484 * f32(_e3733))), 0.1f))));
        }
        let _e4493 = phi_17646_;
        let _e4499 = (_e1348 - (_e1348 / (_e1348 + (f16(0.225f) * (_e1348 + _e4493)))));
        let _e4500 = aT[3u];
        let _e4501 = (_e4500 < 0f);
        phi_9186_ = _e4501;
        if _e4501 {
            let _e4504 = global.uChV[0u];
            phi_9186_ = (_e4504 > 0f);
        }
        let _e4507 = phi_9186_;
        if _e4507 {
            phi_17664_ = mix(_e4499, _e1348, _e1698);
        } else {
            phi_17664_ = _e4499;
        }
        let _e4510 = phi_17664_;
        phi_17775_ = min((_e4441 * _e4510), _e1348);
    }
    let _e4514 = phi_17775_;
    if true {
        phi_17776_ = _e4514;
    } else {
        let _e4516 = global.uRaftA;
        if (_e4516 > 0f) {
            let _e4519 = global.uRaftT;
            let _e4521 = global.uRaftE;
            let _e4522 = f16(_e4519);
            let _e4523 = f16(_e4521);
            phi_17774_ = ((f16(_e4516) * smoothstep((_e4522 - _e4523), (_e4522 + _e4523), ((f16(_e1512) + (_e2118 * (_e1629 - _e1542))) + (_e2128 * (_e1573 - _e1542))))) * smoothstep(_e2128, _e2129, _e2192));
        } else {
            let _e4539 = global.uFoamC;
            let _e4543 = f16(0.3f);
            let _e4553 = global.uFoamCap;
            phi_17774_ = min(((f16(_e4539) * _e2192) * smoothstep(_e4543, _e1348, ((f16(_e1512) + (_e4543 * (_e1573 - _e1542))) + (_e1542 * (_e1629 - _e1542))))), f16(_e4553));
        }
        let _e4557 = phi_17774_;
        phi_17776_ = max(f16(smoothstep((_e3779 - _e3791), (_e3779 + _e3791), f32(smoothstep(_e3785, _e3786, (((_e1662 * _e1573) + (_e1667 * _e3765)) + f16(0.0625f)))))), _e4557);
    }
    let _e4561 = phi_17776_;
    let _e4565 = global.uFlmW[0u];
    let _e4566 = (_e4565 > 0f);
    phi_9273_ = _e4566;
    if _e4566 {
        phi_9273_ = (_e1240 < 0.5f);
    }
    let _e4569 = phi_9273_;
    phi_17786_ = _e4561;
    if _e4569 {
        let _e4570 = vN;
        let _e4573 = vN[1u];
        let _e4580 = global.uFlmW[1u];
        phi_17786_ = f16((f32(_e4561) * (1f - ((_e4565 * smoothstep(0.5f, 1.1f, (length(_e4570.xz) / max(_e4573, 0.05f)))) * (1f - smoothstep(_e4580, f32((_e1649 * f16(_e4580))), _e1641))))));
    }
    let _e4591 = phi_17786_;
    let _e4594 = global.uFlmW[2u];
    let _e4595 = (_e4594 > 0f);
    phi_9308_ = _e4595;
    if _e4595 {
        phi_9308_ = (_e1240 < 0.5f);
    }
    let _e4598 = phi_9308_;
    phi_17787_ = _e4591;
    if _e4598 {
        phi_17787_ = f16((f32(_e4591) * (1f - (_e4594 * smoothstep(0.55f, 1f, _e1166)))));
    }
    let _e4606 = phi_17787_;
    let _e4607 = vJ;
    phi_18205_ = _e4334;
    phi_18060_ = _e4332;
    phi_18013_ = _e4330;
    phi_17856_ = _e4606;
    if (_e4607 > 0.01f) {
        let _e4610 = st[2u];
        let _e4612 = st[1u];
        let _e4616 = f16(0.392699f);
        let _e4621 = f32((floor(((atan2(f16(_e4610), f16(_e4612)) / _e4616) + _e1542)) * _e4616));
        let _e4624 = vec2<f32>(cos(_e4621), sin(_e4621));
        dj = _e4624;
        let _e4626 = dj[1u];
        let _e4629 = dj[0u];
        let _e4636 = global.uTime;
        let _e4638 = vec3<f32>((dot(_e1268, vec2<f32>(-(_e4626), _e4629)) * 45.454544f), (dot(_e1268, _e4624) * 15.384616f), (_e4636 * 6f));
        qj = _e4638;
        let _e4641 = global.uSpJ[3u];
        param_199 = _e4638;
        let _e4642 = nz3_u0028_vf3_u003b((&param_199));
        let _e4645 = _e4638.xy;
        let _e4647 = ((_e4645 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4649 = qj[2u];
        param_200 = vec3<f32>(_e4647.x, _e4647.y, ((_e4649 * 1.5f) + 3f));
        let _e4655 = nz3_u0028_vf3_u003b((&param_200));
        let _e4661 = ((_e4645 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4662 = qj[2u];
        param_201 = vec3<f32>(_e4661.x, _e4661.y, ((_e4662 * 2f) + 5f));
        let _e4668 = nz3_u0028_vf3_u003b((&param_201));
        let _e4676 = vJ;
        let _e4683 = f16(0.8f);
        let _e4688 = f16(((((1.35f * _e4676) - 0.25f) + f32((_e1527 * (_e4606 - _e1542)))) - f32((_e4683 * f16((0.5f + (_e4641 * f32(((((_e2223 * f16(_e4642)) + (f16(0.3f) * f16(_e4655))) + (_e1667 * f16(_e4668))) - _e1542)))))))));
        let _e4689 = smoothstep(_e1282, _e2118, _e4688);
        let _e4692 = global.uSpT;
        phi_17789_ = _e4689;
        if (_e4692 > 0f) {
            let _e4695 = ((_e4645 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4696 = qj[2u];
            param_202 = vec3<f32>(_e4695.x, _e4695.y, (_e4696 * 1.4f));
            let _e4701 = nz3_u0028_vf3_u003b((&param_202));
            let _e4705 = ((_e4645 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4706 = qj[2u];
            param_203 = vec3<f32>(_e4705.x, _e4705.y, (_e4706 * 2.2f));
            let _e4711 = nz3_u0028_vf3_u003b((&param_203));
            phi_17789_ = f16(mix(f32(_e4689), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4688 + (f16(1.7f) * (((_e2129 * f16(_e4701)) + (f16(0.4f) * f16(_e4711))) - _e1542))))), _e4692));
        }
        let _e4727 = phi_17789_;
        phi_18205_ = mix(_e4334, max(_e4334, _e4683), (_e2129 * _e4727));
        phi_18060_ = max(_e4332, _e4727);
        phi_18013_ = max(_e4330, _e4727);
        phi_17856_ = max(_e4606, (_e1527 * _e4727));
    }
    let _e4736 = phi_18205_;
    let _e4738 = phi_18060_;
    let _e4740 = phi_18013_;
    let _e4742 = phi_17856_;
    let _e4744 = global.uFleck;
    let _e4745 = f16(1.1f);
    let _e4746 = f16(_e1512);
    let _e4750 = f16(0.03f);
    let _e4755 = (max(_e3767, _e4742) * _e2131);
    let _e4759 = global.uFtF[2u];
    let _e4760 = (_e4759 > 0f);
    if _e4760 {
        phi_17915_ = ((_e4759 * _e2240) * _e2243);
    } else {
        phi_17915_ = 0f;
    }
    let _e4764 = phi_17915_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4755) > 0.02f) {
        let _e4768 = swG[0u];
        let _e4775 = swG[1u];
        let _e4781 = f32(_e1631);
        let _e4786 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1631 + (_e1667 * f16(_e4768))), _e1282, _e1348)) - _e4781), (f32(clamp((_e1631 + (_e1667 * f16(_e4775))), _e1282, _e1348)) - _e4781)) * (f32((f16(_e4786) * _e4755)) / (1.1363636f / _e3737)));
    }
    let _e4792 = f16(0.1f);
    let _e4793 = f16(0.55f);
    let _e4799 = min(_e3721, _e1348);
    let _e4804 = global.uWeb2_[2u];
    let _e4807 = global.uWeb2_[3u];
    let _e4810 = mix(f16(_e4804), f16(_e4807), max(_e4740, (_e3768 * _e4799)));
    let _e4813 = global.uWeb4_[0u];
    if (f32(_e4326) > 0f) {
        phi_18061_ = ((((_e1348 - smoothstep(f16(0.3f), _e3768, _e4738)) * _e4326) * _e3836) * (_e1348 - _e4799));
    } else {
        phi_18061_ = _e1282;
    }
    let _e4832 = phi_18061_;
    let _e4835 = global.uGrn[3u];
    let _e4842 = f16(0.3f);
    let _e4845 = f16(0.7f);
    let _e4847 = f16(0.65f);
    let _e4852 = global.uChurnH;
    let _e4853 = f16(_e4852);
    let _e4869 = (_e2117 * _e4736);
    phi_18206_ = _e4869;
    if _e1241 {
        phi_18206_ = (_e4869 * mix(_e1348, ((_e1542 + (_e4847 * _e3765)) * (_e1662 + (_e1542 * _e1573))), f16(0.8f)));
    }
    let _e4879 = phi_18206_;
    let _e4884 = global.uShn[2u];
    let _e4885 = (_e4884 > 0f);
    phi_9699_ = _e4885;
    if _e4885 {
        phi_9699_ = _e3845;
    }
    let _e4887 = phi_9699_;
    phi_18503_ = _e1282;
    if _e4887 {
        let _e4888 = st[3u];
        let _e4890 = min(f16(_e4888), _e1662);
        let _e4899 = global.uShn[3u];
        let _e4906 = f16(((((_e4884 * f32(_e4890)) / f32((_e1348 - _e4890))) * _e1641) * mix((1f - _e4899), (1f + _e4899), f32((_e4324 * _e4324)))));
        phi_18503_ = ((_e4906 / (_e1649 + _e4906)) * _e1698);
    }
    let _e4911 = phi_18503_;
    let _e4912 = (_e1348 - _e4742);
    let _e4914 = max(_e4742, ((((f16(_e4744) * smoothstep(_e2223, _e4745, _e4746)) * smoothstep(_e4750, _e1667, _e1298)) * _e1845) * _e4912));
    phi_19241_ = _e1282;
    phi_19133_ = _e2117;
    phi_18848_ = _e1282;
    if _e2170 {
        if (_e2091 > 0f) {
            let _e4922 = (3f * (_e2092 * f32(_e2134)));
            phi_18251_ = (_e4922 / (4f + _e4922));
        } else {
            let _e4926 = global.uAirCap;
            phi_18251_ = min(f32((_e1348 - exp(-(_e2134)))), _e4926);
        }
        let _e4929 = phi_18251_;
        let _e4932 = global.uWeb3_[1u];
        let _e4933 = (_e4932 > 0f);
        phi_9791_ = _e4933;
        if _e4933 {
            let _e4935 = global.uChG;
            phi_9791_ = (_e4935 > 0f);
        }
        let _e4938 = phi_9791_;
        phi_19134_ = _e2117;
        if (_e4938 && (_e4929 > 0.1f)) {
            let _e4941 = (_e2146 * _e3737);
            let _e4946 = (1f - smoothstep(0.03f, 0.1f, _e4941));
            let _e4947 = (_e1277 * _e3737);
            let _e4948 = (_e4947 * 1.7f);
            let _e4950 = global.uTime;
            let _e4952 = global.uChurnC;
            let _e4953 = (_e4950 * _e4952);
            param_204 = (_e3737 * 1.7f);
            param_205 = (_e4952 * 1.9f);
            let _e4960 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4948.x, _e4948.y, (_e4953 * 1.9f));
            param_207 = _e4960;
            let _e4961 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4966 = (_e4947 * 6f);
            param_208 = (_e3737 * 6f);
            param_209 = (_e4952 * 2.6f);
            let _e4973 = rideV_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
            param_210 = vec3<f32>(_e4966.x, _e4966.y, (_e4953 * 2.6f));
            param_211 = _e4973;
            let _e4974 = nzV_u0028_vf3_u003b_vf2_u003b((&param_210), (&param_211));
            let _e4978 = mix(0.5f, f32(vec2<f16>(_e4974).x), _e4946);
            let _e4980 = global.uChG;
            phi_19134_ = f16((f32(_e2117) * mix(1f, (_e4980 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4961).x), (1f - smoothstep(0.1f, 0.3f, (_e4941 * 1.7f)))))) * (0.5f + _e4978)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4978)) * _e4946))), f32(smoothstep(_e4792, _e2118, f16(_e4929))))));
        }
        let _e4997 = phi_19134_;
        let _e4998 = f16(_e4929);
        phi_19241_ = smoothstep(_e4793, f16(0.8f), _e4998);
        phi_19133_ = _e4997;
        phi_18848_ = min((_e4998 * mix(mix(_e2223, f16(1.15f), smoothstep(_e4792, f16(1.2f), _e4746)), _e1348, smoothstep(_e4842, _e2129, _e4998))), _e1348);
    }
    let _e5006 = phi_19241_;
    let _e5008 = phi_19133_;
    let _e5010 = phi_18848_;
    let _e5011 = vN;
    n_3 = normalize(_e5011);
    let _e5014 = global.uRipN;
    let _e5015 = (_e5014 > 0f);
    let _e5016 = (_e1632 < 0.995f);
    if (_e5015 && _e5016) {
        let _e5019 = global.uRipT;
        e_4 = _e5019;
        let _e5021 = e_4[0u];
        let _e5024 = textureSample(uRip, uRip_s, (_e1271 + vec2<f32>(_e5021, 0f)));
        let _e5026 = e_4[0u];
        let _e5029 = textureSample(uRip, uRip_s, (_e1271 - vec2<f32>(_e5026, 0f)));
        let _e5033 = e_4[1u];
        let _e5036 = textureSample(uRip, uRip_s, (_e1271 + vec2<f32>(0f, _e5033)));
        let _e5038 = e_4[1u];
        let _e5041 = textureSample(uRip, uRip_s, (_e1271 - vec2<f32>(0f, _e5038)));
        let _e5044 = n_3;
        let _e5046 = e_4[0u];
        let _e5050 = global.uDomain[0u];
        n_3 = normalize((_e5044 - (vec3<f32>((_e5024.x - _e5029.x), 0f, (_e5036.x - _e5041.x)) * (_e5014 / ((2f * _e5046) * _e5050)))));
    }
    let _e5056 = bN;
    let _e5057 = vec2<f16>(_e5056);
    if (f32(dot(_e5057, _e5057)) > 0f) {
        let _e5061 = n_3;
        let _e5063 = bN[0u];
        let _e5065 = bN[1u];
        n_3 = normalize((_e5061 - vec3<f32>(vec3<f16>(f16(_e5063), _e1282, f16(_e5065)))));
    }
    let _e5072 = (_e1519 > 0.03f);
    phi_10002_ = _e5072;
    if _e5072 {
        let _e5075 = global.uWeb3_[3u];
        phi_10002_ = (_e5075 > 0f);
    }
    let _e5078 = phi_10002_;
    phi_10009_ = _e5078;
    if _e5078 {
        let _e5081 = global.uGlit[0u];
        phi_10009_ = (_e5081 <= 0f);
    }
    let _e5084 = phi_10009_;
    if _e5084 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5087 = global.uWeb3_[2u];
        phi_18355_ = 0i;
        loop {
            let _e5092 = phi_18355_;
            if (_e5092 < 2i) {
                let _e5095 = global.uTime;
                let _e5097 = f32(_e5092);
                let _e5099 = ((_e5095 * 0.625f) + (0.5f * _e5097));
                let _e5100 = fract(_e5099);
                let _e5103 = ((floor(_e5099) * 2f) + _e5097);
                let _e5108 = st;
                param_212 = vec2<f32>(_e5103, (8.1f + _e5103));
                let _e5118 = hash22_u0028_vf2_u003b((&param_212));
                let _e5121 = (((_e1268 - (vec2<f32>(vec4<f16>(_e5108).yz) * ((_e5100 - 0.5f) * 1.6f))) + (_e5118 * 9f)) * _e5087);
                let _e5122 = (_e5095 * 2.2f);
                param_213 = vec3<f32>(_e5121.x, _e5121.y, _e5122);
                let _e5126 = nz3_u0028_vf3_u003b((&param_213));
                let _e5127 = (_e5121 + vec2<f32>(0.12f, 0f));
                param_214 = vec3<f32>(_e5127.x, _e5127.y, _e5122);
                let _e5131 = nz3_u0028_vf3_u003b((&param_214));
                let _e5133 = (_e5121 + vec2<f32>(0f, 0.12f));
                param_215 = vec3<f32>(_e5133.x, _e5133.y, _e5122);
                let _e5137 = nz3_u0028_vf3_u003b((&param_215));
                let _e5141 = (_e5121 * 2.6f);
                let _e5142 = (_e5141 + vec2<f32>(5f, 5f));
                let _e5143 = (_e5095 * 3.5200002f);
                param_216 = vec3<f32>(_e5142.x, _e5142.y, _e5143);
                let _e5147 = nz3_u0028_vf3_u003b((&param_216));
                let _e5148 = (_e5141 + vec2<f32>(5.12f, 5f));
                param_217 = vec3<f32>(_e5148.x, _e5148.y, _e5143);
                let _e5152 = nz3_u0028_vf3_u003b((&param_217));
                let _e5154 = (_e5141 + vec2<f32>(5f, 5.12f));
                param_218 = vec3<f32>(_e5154.x, _e5154.y, _e5143);
                let _e5158 = nz3_u0028_vf3_u003b((&param_218));
                let _e5165 = g_3;
                g_3 = (_e5165 + (((vec2<f32>((_e5131 - _e5126), (_e5137 - _e5126)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5152 - _e5147), (_e5158 - _e5147)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5100) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18355_ = (_e5092 + 1i);
            }
        }
        let _e5168 = n_3;
        let _e5170 = g_3[0u];
        let _e5172 = g_3[1u];
        let _e5176 = global.uWeb3_[3u];
        n_3 = normalize((_e5168 - (vec3<f32>(_e5170, 0f, _e5172) * (((_e5176 * smoothstep((0.5f / _e5087), (0.12f / _e5087), _e2146)) * f32(smoothstep(_e1282, _e2129, _e2192))) * smoothstep(0.01f, 0.05f, _e1294)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5188 = global.uSwL[1u];
    let _e5190 = ((_e5188 > 0f) && _e5016);
    phi_10213_ = _e5190;
    if _e5190 {
        phi_10213_ = (f32(_e2185) > 0.2f);
    }
    let _e5194 = phi_10213_;
    phi_18377_ = _e1282;
    phi_18369_ = 0f;
    if (_e5194 && (_e1294 > 0.004f)) {
        let _e5197 = _e1154.xz;
        let _e5207 = (smoothstep(0.004f, 0.02f, _e1294) * f32((_e1348 - clamp(max(_e1532, _e2192), _e1282, _e1348))));
        let _e5209 = rd_3[1u];
        let _e5210 = rd_3[1u];
        let _e5217 = ((_e5197 / vec2(max(length(_e5197), 0.0001f))) * sqrt((min((1f / max((_e5209 * _e5210), 0.0001f)), 150f) - 1f)));
        param_219 = _e1268;
        param_220 = _e2146;
        param_221 = _e5217;
        param_222 = 0f;
        let _e5218 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e5219 = param_223;
        hd = _e5218;
        let _e5222 = global.uSwF[0u];
        phi_18362_ = 0f;
        if ((_e5222 > 0f) && (_e5207 > 0f)) {
            let _e5227 = st;
            param_225 = (_e1268 * 1f);
            param_226 = vec2<f32>((vec4<f16>(_e5227).yz * _e1348));
            param_227 = _e1294;
            param_228 = _e2146;
            param_229 = _e5217;
            let _e5232 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            let _e5233 = param_230;
            let _e5234 = hd;
            hd = (_e5234 + _e5232);
            hdF = (_e5232 * _e5207);
            phi_18362_ = _e5233;
        }
        let _e5238 = phi_18362_;
        let _e5239 = hd;
        hd = (_e5239 * _e5207);
        let _e5243 = n_3;
        let _e5245 = hd[0u];
        let _e5247 = hd[1u];
        n_3 = normalize((_e5243 - vec3<f32>(_e5245, 0f, _e5247)));
        phi_18377_ = f16(_e5219);
        phi_18369_ = (_e5238 * (_e5207 * _e5207));
    }
    let _e5253 = phi_18377_;
    let _e5255 = phi_18369_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5258 = global.uThn[0u];
    let _e5259 = (_e5258 > 0f);
    let _e5260 = (_e5259 && _e5016);
    phi_10333_ = _e5260;
    if _e5260 {
        phi_10333_ = (_e1294 > 0.002f);
    }
    let _e5263 = phi_10333_;
    phi_18370_ = _e5255;
    if _e5263 {
        let _e5264 = n_3;
        let _e5271 = global.uCam[0];
        let _e5273 = (_e1154 / vec3(min(dot(_e1154, _e5264), -0.08f))).xz;
        let _e5276 = (_e5271.xz - (_e5273 * dot(_e5271, _e5264)));
        let _e5279 = global.uCam[1];
        let _e5283 = (_e5279.xz - (_e5273 * dot(_e5279, _e5264)));
        let _e5291 = st;
        param_231 = (_e1268 * 1f);
        param_232 = vec2<f32>((vec4<f16>(_e5291).yz * _e1348));
        param_233 = _e1294;
        param_234 = (vec4<f32>(_e5276.x, _e5276.y, _e5283.x, _e5283.y) * _e2146);
        let _e5296 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
        let _e5297 = param_235;
        let _e5301 = (smoothstep(0.002f, 0.005f, _e1294) * f32((_e1348 - _e1251)));
        tnS = (_e5296 * _e5301);
        let _e5303 = (_e5301 * _e5301);
        tnV = (_e5297 * vec4<f32>(_e5303, _e5301, _e5303, 1f));
        let _e5307 = tnV[0u];
        phi_18370_ = (_e5255 + _e5307);
    }
    let _e5310 = phi_18370_;
    let _e5311 = n_3;
    nW = _e5311;
    rp = vec2<f32>(0f, 0f);
    let _e5314 = global.uGlit[0u];
    let _e5315 = (_e5314 > 0f);
    phi_18627_ = 0f;
    phi_18600_ = 0f;
    if (_e5315 && (_e1294 > 0.003f)) {
        let _e5320 = global.uGlit[2u];
        let _e5321 = vG;
        let _e5327 = global.uGlit[3u];
        let _e5329 = vG;
        let _e5336 = vG;
        param_236 = max(_e5336, f32((_e1542 * _e2192)));
        param_237 = _e1294;
        let _e5340 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = _e5340;
        let _e5341 = sizeRough_u0028_f1_u003b((&param_238));
        let _e5343 = ((_e5310 + (_e5320 * smoothstep(0.015f, 0.04f, _e5321))) + ((_e5327 * min(1f, (f32(smoothstep(_e1282, _e4842, _e2192)) + (0.7f * smoothstep(0.1f, 1f, _e5329))))) * _e5341));
        let _e5347 = (_e1299 / sqrt((9.81f * max(_e1294, 0.0001f))));
        let _e5348 = nW;
        let _e5352 = nW[1u];
        let _e5354 = (length(_e5348.xz) / max(_e5352, 0.05f));
        let _e5358 = global.uStrT;
        phi_18371_ = _e5343;
        if (_e5358 > 0f) {
            let _e5362 = max(smoothstep(0.4f, 0.8f, _e5347), smoothstep(0.1f, 0.2f, _e5354));
            phi_18372_ = _e5343;
            if (_e5362 > 0f) {
                let _e5364 = st;
                let _e5371 = textureSample(uState, uState_s, (_e1271 - ((vec2<f32>(vec4<f16>(_e5364).yz) * _e5358) / _e1270)));
                su = _e5371;
                let _e5373 = su[0u];
                phi_18373_ = _e5343;
                if (_e5373 > 0.004f) {
                    let _e5380 = min(1f, (length(_e5371.yz) / f32(max(_e1298, _e2186))));
                    phi_18373_ = (_e5343 * mix(1f, (((_e5380 * _e5380) * _e5380) * _e5380), _e5362));
                }
                let _e5387 = phi_18373_;
                phi_18372_ = _e5387;
            }
            let _e5389 = phi_18372_;
            phi_18371_ = _e5389;
        }
        let _e5391 = phi_18371_;
        let _e5392 = (1f - smoothstep(1f, 2f, _e5347));
        let _e5393 = (1f - smoothstep(0.2f, 0.45f, _e5354));
        let _e5406 = (_e5391 * (((smoothstep(0.003f, 0.03f, _e1294) * f32((_e1348 - (_e1662 * smoothstep(f16(0.02f), _e4792, _e5253))))) * _e5392) * _e5393));
        phi_18385_ = 0f;
        if (_e5406 > 0.0005f) {
            let _e5410 = global.uTime;
            let _e5414 = (_e5410 - (floor((_e5410 / 600f)) * 600f));
            let _e5418 = global.uGlit[1u];
            let _e5419 = ((_e1268 * 1f) * _e5418);
            let _e5420 = (_e5419 * 4f);
            param_239 = vec3<f32>(_e5420.x, _e5420.y, (_e5414 * 0.6f));
            let _e5425 = nz2_u0028_vf3_u003b((&param_239));
            let _e5426 = (_e5419 * 13f);
            param_240 = vec3<f32>(_e5426.x, _e5426.y, _e5414);
            let _e5430 = nz2_u0028_vf3_u003b((&param_240));
            let _e5431 = vec2<f16>(_e5425);
            let _e5434 = vec2<f16>(_e5430);
            let _e5437 = vec4<f16>(_e5431.x, _e5431.y, _e5434.x, _e5434.y);
            let _e5446 = (_e5419 + vec2<f32>(((_e5437.xy * f16(0.09f)) + (_e5437.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4842) + (smoothstep(vec4(_e2128), vec4(f16(0.8f)), _e5437) * f16(1.4f))));
            let _e5456 = (_e2146 * _e5418);
            let _e5461 = rd_3[1u];
            let _e5462 = rd_3[1u];
            let _e5468 = _e1154.xz;
            let _e5473 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5474 = vec2<f16>((_e5468 / vec2(max(length(_e5468), 0.0001f))));
            let _e5475 = dot(_e5473, _e5474);
            let _e5478 = global.uGkA[0u];
            let _e5480 = f16((min((1f / max((_e5461 * _e5462), 0.0001f)), 150f) - 1f));
            let _e5490 = (_e1348 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5456 * _e5478)) * sqrt((_e1348 + ((_e5480 * _e5475) * _e5475))))));
            let _e5495 = global.uGoA[0u];
            let _e5500 = f16((sqrt((_e5406 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5406)));
            let _e5504 = global.uGlA[0u];
            let _e5505 = f16(_e5504);
            let _e5508 = wg[0u];
            let _e5514 = rp;
            let _e5521 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5522 = dot(_e5521, _e5474);
            let _e5525 = global.uGkA[1u];
            let _e5536 = (_e1348 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5456 * _e5525)) * sqrt((_e1348 + ((_e5480 * _e5522) * _e5522))))));
            let _e5541 = global.uGoA[1u];
            let _e5549 = global.uGlA[1u];
            let _e5550 = f16(_e5549);
            let _e5553 = wg[1u];
            let _e5566 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5567 = dot(_e5566, _e5474);
            let _e5570 = global.uGkA[2u];
            let _e5581 = (_e1348 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5456 * _e5570)) * sqrt((_e1348 + ((_e5480 * _e5567) * _e5567))))));
            let _e5586 = global.uGoA[2u];
            let _e5594 = global.uGlA[2u];
            let _e5595 = f16(_e5594);
            let _e5598 = wg[2u];
            let _e5611 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5612 = dot(_e5611, _e5474);
            let _e5615 = global.uGkB[0u];
            let _e5626 = (_e1348 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5456 * _e5615)) * sqrt((_e1348 + ((_e5480 * _e5612) * _e5612))))));
            let _e5631 = global.uGoB[0u];
            let _e5639 = global.uGlB[0u];
            let _e5640 = f16(_e5639);
            let _e5643 = wg[3u];
            let _e5656 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5657 = dot(_e5656, _e5474);
            let _e5660 = global.uGkB[1u];
            let _e5671 = (_e1348 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5456 * _e5660)) * sqrt((_e1348 + ((_e5480 * _e5657) * _e5657))))));
            let _e5676 = global.uGoB[1u];
            let _e5684 = global.uGlB[1u];
            let _e5685 = f16(_e5684);
            let _e5687 = wg[0u];
            let _e5700 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5701 = dot(_e5700, _e5474);
            let _e5704 = global.uGkB[2u];
            let _e5715 = (_e1348 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5456 * _e5704)) * sqrt((_e1348 + ((_e5480 * _e5701) * _e5701))))));
            let _e5720 = global.uGoB[2u];
            let _e5728 = global.uGlB[2u];
            let _e5729 = f16(_e5728);
            let _e5731 = wg[1u];
            rp = ((((((_e5514 + vec2<f32>((_e5473 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5446) * _e5478) - (_e5495 * _e5414)) + 4.9f))) * (((_e5500 * _e5490) * _e5505) * f16(_e5508)))))) + vec2<f32>((_e5521 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5446) * _e5525) - (_e5541 * _e5414)) + 21.7f))) * (((_e5500 * _e5536) * _e5550) * f16(_e5553)))))) + vec2<f32>((_e5566 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5446) * _e5570) - (_e5586 * _e5414)) + 38.5f))) * (((_e5500 * _e5581) * _e5595) * f16(_e5598)))))) + vec2<f32>((_e5611 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5446) * _e5615) - (_e5631 * _e5414)) + 55.3f))) * (((_e5500 * _e5626) * _e5640) * f16(_e5643)))))) + vec2<f32>((_e5656 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5446) * _e5660) - (_e5676 * _e5414)) + 72.1f))) * (((_e5500 * _e5671) * _e5685) * f16(_e5687)))))) + vec2<f32>((_e5700 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5446) * _e5704) - (_e5720 * _e5414)) + 88.9f))) * (((_e5500 * _e5715) * _e5729) * f16(_e5731))))));
            let _e5746 = n_3;
            let _e5748 = rp[0u];
            let _e5750 = rp[1u];
            n_3 = normalize((_e5746 - (vec3<f32>(_e5748, 0f, _e5750) * 0.5f)));
            phi_18385_ = ((((((f32(((_e1348 - (_e5490 * _e5490)) * _e5505)) + f32(((_e1348 - (_e5536 * _e5536)) * _e5550))) + f32(((_e1348 - (_e5581 * _e5581)) * _e5595))) + f32(((_e1348 - (_e5626 * _e5626)) * _e5640))) + f32(((_e1348 - (_e5671 * _e5671)) * _e5685))) + f32(((_e1348 - (_e5715 * _e5715)) * _e5729))) * (_e5406 * 0.16666667f));
        }
        let _e5756 = phi_18385_;
        phi_18627_ = (_e5756 + (_e5391 * (1f - (_e5392 * _e5393))));
        phi_18600_ = _e5406;
    }
    let _e5759 = phi_18627_;
    let _e5761 = phi_18600_;
    let _e5763 = tnV[1u];
    if (_e5763 > 0f) {
        let _e5765 = n_3;
        let _e5767 = tnS[0u];
        let _e5769 = tnS[1u];
        n_3 = normalize((_e5765 - vec3<f32>(_e5767, 0f, _e5769)));
    }
    let _e5775 = global.uLpS[0u];
    phi_19824_ = _e1282;
    phi_18900_ = _e1282;
    if ((_e5775 > 0f) && (_e1294 > 0.002f)) {
        let _e5783 = rd_3[1u];
        let _e5790 = global.uLpS[1u];
        let _e5793 = global.uLpF[3u];
        let _e5795 = max(_e5790, (_e5793 / _e1294));
        let _e5797 = min(_e5795, (0.35f / (_e2146 / sqrt(max(abs(_e5783), 0.08f)))));
        let _e5800 = global.uLpF[0u];
        let _e5803 = global.uLpF[1u];
        let _e5821 = global.uLpF[2u];
        let _e5823 = ((((_e5775 * smoothstep(_e5800, _e5803, (_e1299 / sqrt((9.81f * _e1294))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1298) * _e1348)) * _e1294))) * f32((_e1348 - clamp(max(_e1532, _e2192), _e1282, _e1348)))) * pow((_e5797 / _e5795), _e5821));
        phi_18386_ = f16(_e5823);
        if (_e5823 > 0.01f) {
            let _e5828 = global.uLpA[3u];
            let _e5832 = (vec2((0.5f * _e5828)) / (_e1270 * 1f));
            let _e5833 = st;
            let _e5838 = (_e1271 - (vec2<f32>(vec4<f16>(_e5833).yz) * _e5832));
            let _e5839 = textureSample(uState, uState_s, _e5838);
            s1_ = _e5839;
            let _e5840 = _e5839.yz;
            let _e5843 = textureSample(uState, uState_s, (_e5838 - (_e5840 * _e5832)));
            s2_ = _e5843;
            let _e5846 = f32(max(_e1298, _e2186));
            let _e5855 = global.uLpA[0u];
            let _e5858 = global.uLpA[1u];
            let _e5860 = s1_[0u];
            let _e5864 = s2_[0u];
            phi_18386_ = f16((_e5823 * smoothstep(_e5855, _e5858, max(((1f - (length(_e5840) / _e5846)) * smoothstep(0.004f, 0.012f, _e5860)), ((1f - (length(_e5843.yz) / _e5846)) * smoothstep(0.004f, 0.012f, _e5864))))));
        }
        let _e5872 = phi_18386_;
        phi_19831_ = _e1282;
        phi_18907_ = _e1282;
        if (f32(_e5872) > 0.01f) {
            let _e5876 = st[2u];
            let _e5878 = st[1u];
            let _e5884 = f32((atan2(f16(_e5876), f16(_e5878)) / f16(0.392699f)));
            let _e5885 = floor(_e5884);
            let _e5887 = smoothstep(0.4f, 0.6f, (_e5884 - _e5885));
            let _e5888 = log2(_e5797);
            let _e5889 = floor(_e5888);
            let _e5891 = smoothstep(0.4f, 0.6f, (_e5888 - _e5889));
            dS = vec2<f32>(0f, 0f);
            phi_18390_ = _e1282;
            phi_18388_ = _e1282;
            phi_18387_ = 0i;
            loop {
                let _e5893 = phi_18390_;
                let _e5895 = phi_18388_;
                let _e5897 = phi_18387_;
                local_37 = _e5895;
                local_38 = _e5893;
                local_39 = _e5893;
                if (_e5897 < 8i) {
                    let _e5900 = f32((_e5897 & 1i));
                    let _e5903 = f32((_e5897 >> bitcast<u32>(2i)));
                    let _e5905 = global.uTime;
                    let _e5910 = f32(((_e5897 >> bitcast<u32>(1i)) & 1i));
                    let _e5912 = ((_e5905 * 2f) + (0.5f * _e5910));
                    let _e5913 = fract(_e5912);
                    let _e5914 = floor(_e5912);
                    let _e5921 = (_e5889 + _e5903);
                    let _e5928 = (_e5885 + _e5900);
                    let _e5929 = (_e5928 + 16f);
                    let _e5935 = (((((_e5914 - (floor((_e5914 / 32f)) * 32f)) * 2f) + _e5910) + (64f * (_e5921 - (floor((_e5921 / 4f)) * 4f)))) + ((_e5929 - (floor((_e5929 / 16f)) * 16f)) * 17f));
                    if (_e5900 > 0.5f) {
                        phi_21226_ = _e5887;
                    } else {
                        phi_21226_ = (1f - _e5887);
                    }
                    let _e5944 = phi_21226_;
                    if (_e5903 > 0.5f) {
                        phi_21227_ = _e5891;
                    } else {
                        phi_21227_ = (1f - _e5891);
                    }
                    let _e5949 = phi_21227_;
                    let _e5950 = (((1f - abs(((2f * _e5913) - 1f))) * _e5944) * _e5949);
                    if (_e5950 < 0.004f) {
                        phi_22052_ = _e5893;
                        phi_22048_ = _e5895;
                        continue;
                    }
                    let _e5952 = (_e5928 * 0.392699f);
                    let _e5955 = vec2<f32>(cos(_e5952), sin(_e5952));
                    d_8 = _e5955;
                    let _e5957 = st;
                    let _e5965 = ((_e1268 * 1f) - (vec2<f32>((vec4<f16>(_e5957).yz * _e1348)) * ((_e5913 - 0.5f) * 0.5f)));
                    let _e5967 = d_8[1u];
                    let _e5970 = d_8[0u];
                    let _e5976 = global.uLpS[2u];
                    let _e5980 = (vec2<f32>(dot(_e5965, vec2<f32>(-(_e5967), _e5970)), (dot(_e5965, _e5955) / _e5976)) * exp2(_e5921));
                    param_241 = vec3<f32>(_e5980.x, _e5980.y, (_e5935 + 0.5f));
                    let _e5984 = nz2_u0028_vf3_u003b((&param_241));
                    let _e5985 = vec2(_e1542);
                    let _e5987 = (vec2<f16>(_e5984) - _e5985);
                    m = vec2<f32>(_e5987);
                    let _e5993 = ((_e5980 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5987 * f16(0.8f))));
                    param_242 = vec3<f32>(_e5993.x, _e5993.y, (_e5935 + 7.5f));
                    let _e5998 = nz2_u0028_vf3_u003b((&param_242));
                    m2_1 = vec2<f32>((vec2<f16>(_e5998) - _e5985));
                    let _e6003 = m[0u];
                    let _e6008 = m2_1[0u];
                    let _e6013 = f16(_e5950);
                    let _e6015 = d_8[1u];
                    let _e6017 = d_8[0u];
                    let _e6021 = dS;
                    dS = (_e6021 + (vec2<f32>(-(_e6015), _e6017) * f32((_e6013 * ((f16(1.6f) * f16(_e6003)) + (f16(1.4f) * f16(_e6008)))))));
                    let _e6024 = m[1u];
                    let _e6028 = m2_1[1u];
                    let _e6032 = m2_1[0u];
                    phi_22052_ = (_e5893 + (_e6013 * (((_e1542 * f16(_e6024)) + (_e4845 * f16(_e6028))) + (f16(0.4f) * f16(_e6032)))));
                    phi_22048_ = (_e5895 + (_e6013 * _e6013));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6042 = phi_22052_;
                    let _e6044 = phi_22048_;
                    phi_18390_ = _e6042;
                    phi_18388_ = _e6044;
                    phi_18387_ = (_e5897 + 1i);
                }
            }
            let _e6047 = local_37;
            let _e6050 = (_e1348 / sqrt(max(_e6047, _e1661)));
            let _e6051 = n_3;
            let _e6053 = dS[0u];
            let _e6055 = dS[1u];
            let _e6060 = global.uLpA[2u];
            n_3 = normalize((_e6051 - (vec3<f32>(_e6053, 0f, _e6055) * (f32((_e6050 * _e5872)) * _e6060))));
            let _e6067 = local_38;
            let _e6073 = local_39;
            phi_19831_ = (_e5872 * smoothstep(_e1282, f16(0.4f), (_e6067 * _e6050)));
            phi_18907_ = f16((f32(((_e5872 * _e6073) * _e6050)) * min((((1.6f * _e1294) * _e5797) * _e6060), 0.8f)));
        }
        let _e6084 = phi_19831_;
        let _e6086 = phi_18907_;
        phi_19824_ = _e6084;
        phi_18900_ = _e6086;
    }
    let _e6088 = phi_19824_;
    let _e6090 = phi_18900_;
    let _e6092 = global.uTrcN;
    if (_e6092 > 0f) {
        let _e6096 = global.uTrcTexel[0u];
        let _e6097 = vec2<f32>(_e6096, 0f);
        let _e6099 = textureSample(uTrc, uTrc_s, (_e1271 + _e6097));
        let _e6103 = textureSample(uTrc, uTrc_s, (_e1271 - _e6097));
        let _e6110 = global.uTrcTexel[1u];
        let _e6111 = vec2<f32>(0f, _e6110);
        let _e6113 = textureSample(uTrc, uTrc_s, (_e1271 + _e6111));
        let _e6116 = textureSample(uTrc, uTrc_s, (_e1271 - _e6111));
        let _e6119 = n_3;
        n_3 = normalize((_e6119 - ((vec3<f32>(f32((vec4<f16>(_e6099).x - vec4<f16>(_e6103).x)), 0f, (_e6113.x - _e6116.x)) * _e6092) * f32(smoothstep(f16(0.02f), _e2128, _e1298)))));
    }
    if _e1633 {
        let _e6130 = global.uSimTexel[0u];
        let _e6133 = global.uDomain[0u];
        let _e6134 = (_e6130 * _e6133);
        let _e6135 = P_7[1u];
        let _e6136 = vec2<f32>(_e6134, 0f);
        param_243 = (_e1268 - _e6136);
        param_244 = _e6135;
        let _e6138 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1268 + _e6136);
        param_246 = _e6135;
        let _e6140 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6143 = vec2<f32>(0f, _e6134);
        param_247 = (_e1268 - _e6143);
        param_248 = _e6135;
        let _e6145 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        param_249 = (_e1268 + _e6143);
        param_250 = _e6135;
        let _e6147 = etaAt_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
        let _e6150 = normalize(vec3<f32>((_e6138 - _e6140), (2f * _e6134), (_e6145 - _e6147)));
        let _e6158 = log2(clamp((f32(_e2185) * sqrt((1f + min((_e1166 * _e1166), 9f)))), 0.1f, 6f));
        let _e6159 = floor(_e6158);
        let _e6160 = (_e6158 - _e6159);
        let _e6162 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18403_ = 0i;
        loop {
            let _e6170 = phi_18403_;
            if (_e6170 < 2i) {
                if (_e6170 == 0i) {
                    phi_21224_ = (1f - _e6160);
                } else {
                    phi_21224_ = _e6160;
                }
                let _e6175 = phi_21224_;
                let _e6176 = P_7[1u];
                let _e6181 = (_e6176 + (exp2((_e6159 + f32(_e6170))) * (_e6162 - (floor((_e6162 / 600f)) * 600f))));
                let _e6182 = (_e6181 * 33.333336f);
                let _e6183 = (_e1268 * 1f);
                let _e6184 = (_e6183 * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e6184.x, _e6184.y, _e6182);
                let _e6188 = nz2_u0028_vf3_u003b((&param_251));
                a_6 = _e6188;
                let _e6190 = ((_e6183 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_252 = vec3<f32>(_e6190.x, _e6190.y, _e6182);
                let _e6194 = nz2_u0028_vf3_u003b((&param_252));
                bx = _e6194;
                let _e6196 = ((_e6183 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_253 = vec3<f32>(_e6196.x, _e6196.y, _e6182);
                let _e6200 = nz2_u0028_vf3_u003b((&param_253));
                bz = _e6200;
                let _e6201 = (_e6183 * vec2<f32>(50f, 50f));
                let _e6202 = (_e6181 * 13.333335f);
                param_254 = vec3<f32>(_e6201.x, _e6201.y, _e6202);
                let _e6206 = nz2_u0028_vf3_u003b((&param_254));
                c_7 = _e6206;
                let _e6208 = ((_e6183 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_255 = vec3<f32>(_e6208.x, _e6208.y, _e6202);
                let _e6212 = nz2_u0028_vf3_u003b((&param_255));
                cx = _e6212;
                let _e6214 = ((_e6183 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_256 = vec3<f32>(_e6214.x, _e6214.y, _e6202);
                let _e6218 = nz2_u0028_vf3_u003b((&param_256));
                cz = _e6218;
                let _e6220 = bx[0u];
                let _e6222 = bz[0u];
                let _e6226 = a_6[0u];
                let _e6232 = cx[0u];
                let _e6234 = cz[0u];
                let _e6238 = c_7[0u];
                let _e6245 = gs;
                gs = (_e6245 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6220, _e6222)) - vec2(smoothstep(0.38f, 0.62f, _e6226))) * (1f - smoothstep(0.0015f, 0.005f, _e2146))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6232, _e6234)) - vec2(smoothstep(0.38f, 0.62f, _e6238))) * 1.2f)) * _e6175));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18403_ = (_e6170 + 1i);
            }
        }
        let _e6248 = n_3;
        let _e6250 = gs[0u];
        let _e6252 = gs[1u];
        let _e6258 = vec3<f32>(vec3(_e1251));
        let _e6260 = normalize(mix(_e6248, normalize((_e6150 - (vec3<f32>(_e6250, 0f, _e6252) * 1.6f))), _e6258));
        n_3 = _e6260;
        let _e6261 = nW;
        nW = mix(_e6261, _e6150, _e6258);
        let _e6263 = dot(_e6260, _e1155);
        if (_e6263 < 0.22f) {
            let _e6265 = n_3;
            n_3 = normalize((_e6265 + ((_e1155 * (0.22f - _e6263)) * _e1632)));
        }
    }
    let _e6273 = global.uCine[2u];
    let _e6276 = global.uCine[3u];
    let _e6277 = vec3<f32>(_e6273, 0f, _e6276);
    let _e6278 = (_e1163 + _e6277);
    let _e6281 = global.uLt2_[3u];
    let _e6282 = (_e6281 > 0.5f);
    if _e6282 {
        param_257 = _e1163;
        let _e6283 = sSun_u0028_vf3_u003b((&param_257));
        phi_18405_ = _e6283;
    } else {
        phi_18405_ = 0f;
    }
    let _e6285 = phi_18405_;
    param_258 = _e6278;
    let _e6287 = sShade_u0028_vf3_u003b((&param_258));
    let _e6288 = (select(1f, _e6285, _e6282) * _e6287);
    if _e6282 {
        param_259 = vec3<f32>(0f, 1f, 0f);
        let _e6289 = sAmb_u0028_vf3_u003b((&param_259));
        param_260 = _e1268;
        let _e6290 = sVis2_u0028_vf2_u003b((&param_260));
        gAmb = (_e6289 * mix(0.2f, 1f, _e6290.y));
    }
    let _e6294 = gAmb;
    let _e6296 = global.uAmbT;
    let _e6300 = global.uLt[1u];
    let _e6301 = ((_e6294 * _e6296) * _e6300);
    ambW = _e6301;
    let _e6303 = global.uSunT;
    let _e6307 = global.uLt[0u];
    let _e6309 = gSun;
    let _e6310 = (((vec3<f32>(4f, 3.7f, 3f) * _e6303) * _e6307) * _e6309);
    sunW = _e6310;
    let _e6311 = max(_e1532, _e2192);
    let _e6312 = f32(_e6311);
    let _e6313 = (_e6312 > 0.02f);
    phi_11923_ = _e6313;
    if _e6313 {
        phi_11923_ = _e6282;
    }
    let _e6315 = phi_11923_;
    if _e6315 {
        let _e6318 = global.uWeb4_[1u];
        let _e6319 = f16(_e6318);
        let _e6321 = vec3<f32>(vec3<f16>(_e6319, _e1282, _e6319));
        let _e6324 = vec3<f32>(vec3<f16>(_e6319, _e1282, -(_e6319)));
        param_261 = (_e6278 + _e6321);
        let _e6326 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e6278 - _e6321);
        let _e6328 = sShade_u0028_vf3_u003b((&param_262));
        param_263 = (_e6278 + _e6324);
        let _e6331 = sShade_u0028_vf3_u003b((&param_263));
        param_264 = (_e6278 - _e6324);
        let _e6334 = sShade_u0028_vf3_u003b((&param_264));
        phi_18406_ = f16((0.2f * (_e6288 + (_e6285 * (((_e6326 + _e6328) + _e6331) + _e6334)))));
    } else {
        phi_18407_ = f16(_e6288);
        if _e6313 {
            param_265 = _e1163;
            let _e6341 = sShade_u0028_vf3_u003b((&param_265));
            phi_18407_ = f16((0.2f * (_e6288 + (4f * _e6341))));
        }
        let _e6347 = phi_18407_;
        phi_18406_ = _e6347;
    }
    let _e6349 = phi_18406_;
    let _e6352 = global.uCine[0u];
    let _e6354 = global.uSunD;
    let _e6362 = global.uShFm;
    let _e6367 = n_3;
    nf = _e6367;
    if _e4760 {
        let _e6368 = n_3;
        nf = normalize(mix(_e6368, vec3<f32>(0f, 1f, 0f), vec3(_e4764)));
    }
    let _e6372 = nf;
    let _e6374 = fN[0u];
    let _e6376 = fN[1u];
    let _e6382 = normalize((_e6372 - vec3<f32>(vec3<f16>(f16(_e6374), _e1282, f16(_e6376)))));
    nf = _e6382;
    let _e6386 = nf[1u];
    let _e6389 = global.uMoss[1u];
    let _e6392 = global.uWhS;
    let _e6393 = vec3<f16>(_e6392);
    let _e6394 = vec3<f16>(_e6310);
    let _e6400 = f16((_e6352 * pow(clamp(((dot(_e1154, _e6354) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6405 = global.uWhA;
    let _e6407 = vec3<f16>(_e6301);
    let _e6418 = global.uMwT;
    let _e6421 = vec3(_e1348);
    let _e6425 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6389) * vec3<f32>(((((_e6393 * _e6394) * mix(_e6349, _e1348, (f16(_e6362) * smoothstep(_e4792, _e4845, _e6311)))) * (((f16(max(dot(_e6382, _e6354), 0f)) * ((clamp((_e1348 + (f16(_e4813) * _e4328)), _e2128, _e2123) * mix(_e2118, _e1348, mix(_e1348, smoothstep(_e4792, _e4793, _e1631), _e4755))) * f16(0.85f))) + _e4792) + (_e3785 * _e6400))) + (((vec3<f16>(_e6405) * _e6407) * (_e1662 + (_e2223 * f16(_e6386)))) * mix(_e1348, (_e4793 + (_e2223 * _e1631)), _e4755))))));
    let _e6429 = f16(_e6288);
    let _e6430 = (_e6394 * _e6429);
    let _e6432 = (((_e6425 * (_e6421 - ((_e6421 - vec4<f16>(_e6418).xyz) * _e4832))) * (_e4810 * (((clamp((_e1348 + ((f16(_e4835) * _e3733) * (_e1348 - (_e1542 * _e4326)))), _e4842, f16(1.7f)) * mix(_e1348, (_e4847 + (_e4845 * _e1573)), (max(f16(_e1524), _e3767) * _e4853))) * mix(_e1348, (f16(0.72f) + (f16(0.56f) * _e3765)), (_e3767 * _e4853))) * _e4879))) + (_e6430 * ((((_e2222 * smoothstep(_e3786, _e1527, _e3765)) * _e3767) * (_e1348 - _e1698)) * _e4879)));
    let _e6435 = (_e1348 - _e4914);
    let _e6439 = ((_e6425 * ((_e4810 * _e4911) * _e6435)) + (_e6432 * _e4914));
    let _e6445 = vec4<f16>(_e6439.x, _e6439.y, _e6439.z, ((_e1348 - _e4911) * _e6435));
    fo = vec4<f32>(_e6445);
    let _e6447 = f16(2.2f);
    let _e6450 = global.uSpdF;
    param_266 = _e1299;
    param_267 = _e1641;
    let _e6457 = sizeWe_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    param_268 = _e6457;
    let _e6458 = sizeRough_u0028_f1_u003b((&param_268));
    let _e6463 = global.uShn[0u];
    let _e6464 = n_3;
    let _e6469 = (0.5f * _e1641);
    let _e6473 = mix(_e6463, 1f, smoothstep(0.15f, 0.6f, ((_e2146 / sqrt(max(dot(_e1155, _e6464), 0.08f))) / max(_e6469, 0.004f))));
    let _e6476 = (f16(((f32((smoothstep(_e2129, _e6447, _e1651) * smoothstep(_e3766, f16(_e6450), _e1298))) * smoothstep(0.002f, 0.01f, _e1641)) * mix(0.15f, 1f, _e6458))) * f16(_e6473));
    let _e6479 = normalize((_e1155 + _e6354));
    hv = _e6479;
    let _e6480 = f16(0.02f);
    let _e6482 = f16(0.06f);
    let _e6488 = global.uShn[1u];
    let _e6492 = f32(mix(_e6480, _e6482, smoothstep(_e6480, _e4842, _e2185)));
    let _e6496 = ((_e6492 + (f32((_e1661 * smoothstep(_e4842, _e1649, _e1298))) * mix(1f, _e6473, _e6488))) + f32((_e3785 * _e6476)));
    let _e6499 = global.uSpk[0u];
    let _e6500 = (_e6499 > 0f);
    let _e6501 = (_e1641 > 0.002f);
    phi_18580_ = _e1348;
    if (_e6500 && _e6501) {
        let _e6504 = f16((_e6492 / _e6496));
        let _e6508 = global.uSpk2_[2u];
        phi_18580_ = f16(mix(1f, f32((_e6504 * _e6504)), _e6508));
    }
    let _e6513 = phi_18580_;
    let _e6514 = tnV[1u];
    let _e6517 = tnV[3u];
    let _e6518 = (smoothstep(0.02f, 0.1f, _e6514) * _e6517);
    let _e6520 = tnV[0u];
    phi_18573_ = _e6496;
    if (_e6520 > 0f) {
        let _e6522 = tnV[0u];
        phi_18573_ = max(_e6496, sqrt(sqrt(_e6522)));
    }
    let _e6527 = phi_18573_;
    let _e6528 = n_3;
    let _e6531 = global.uFlmG[0u];
    let _e6532 = (_e6531 > 0f);
    phi_12244_ = _e6532;
    if _e6532 {
        let _e6535 = global.uFlmG[1u];
        phi_12244_ = (_e1641 < _e6535);
    }
    let _e6538 = phi_12244_;
    phi_18584_ = _e6513;
    phi_18583_ = _e6527;
    phi_18581_ = _e6528;
    if _e6538 {
        if _e5259 {
            phi_18560_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1298) * _e1298)) * _e1641)));
        } else {
            phi_18560_ = 1f;
        }
        let _e6547 = phi_18560_;
        let _e6549 = (_e1298 * _e1298);
        let _e6556 = global.uFlmG[1u];
        let _e6560 = (((_e6547 * _e6531) * min(1f, (f32(_e6549) / _e1643))) * (1f - smoothstep((0.3f * _e6556), _e6556, _e1641)));
        let _e6561 = n_3;
        let _e6565 = global.uFlmF;
        let _e6566 = min(_e6565, 1f);
        let _e6568 = (_e2146 / mix(1f, max(dot(_e1155, _e6561), 0.08f), _e6566));
        let _e6569 = (_e6565 > 1.5f);
        phi_18562_ = 1f;
        if _e6569 {
            phi_18562_ = exp2(ceil(clamp(log2((max(_e6568, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6577 = phi_18562_;
        let _e6578 = (_e6568 / _e6577);
        let _e6585 = (1f - (_e6566 * smoothstep(0.003f, 0.009f, _e6578)));
        let _e6586 = ((_e1163 * 1f) / vec3((0.012f * _e6577))).xzy;
        param_269 = _e6586;
        let _e6587 = nz2_u0028_vf3_u003b((&param_269));
        let _e6588 = vec2(_e1542);
        g1_ = (vec2<f32>((vec2<f16>(_e6587) - _e6588)) * _e6585);
        param_270 = ((_e6586 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6595 = nz2_u0028_vf3_u003b((&param_270));
        if _e6569 {
            phi_18564_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6578)));
        } else {
            phi_18564_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6578)));
        }
        let _e6605 = phi_18564_;
        g2_ = (vec2<f32>((vec2<f16>(_e6595) - _e6588)) * _e6605);
        let _e6609 = global.uFlmS;
        if (_e6609 > 0f) {
            let _e6611 = f16(13900f);
            let _e6619 = (_e6609 * (1f - smoothstep(30f, 200f, (f32((((_e6611 * _e1298) * _e1298) * _e1348)) * _e1641))));
            let _e6621 = (vec2<f32>(262f, 785f) / vec2(_e6577));
            let _e6623 = exp((_e6621 * _e1641));
            el = (((_e6623 * 2f) / (vec2<f32>(1f, 1f) + (_e6623 * _e6623))) / (vec2<f32>(1f, 1f) + (_e6621 / vec2<f32>(vec2((_e6611 * max((_e6549 * _e1348), _e2186)))))));
            let _e6637 = el[0u];
            let _e6639 = g1_;
            g1_ = (_e6639 * mix(1f, _e6637, _e6619));
            let _e6642 = el[1u];
            let _e6644 = g2_;
            g2_ = (_e6644 * mix(1f, _e6642, _e6619));
        }
        let _e6646 = n_3;
        let _e6649 = g1_[0u];
        let _e6651 = g2_[0u];
        let _e6654 = g1_[1u];
        let _e6656 = g2_[1u];
        phi_18584_ = f16(mix(f32(_e6513), 1f, clamp(_e6560, 0f, 1f)));
        phi_18583_ = mix(_e6527, max(_e6527, mix(0.45f, 0.1f, _e6585)), _e6560);
        phi_18581_ = normalize((_e6646 + (vec3<f32>((_e6649 + _e6651), 0f, (_e6654 + _e6656)) * (_e6560 * 1.1f))));
    }
    let _e6670 = phi_18584_;
    let _e6672 = phi_18583_;
    let _e6674 = phi_18581_;
    param_271 = _e6674;
    param_272 = _e1155;
    param_273 = _e6354;
    param_274 = _e6672;
    let _e6675 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1155, _e6479), 0f);
    param_276 = 0.02f;
    let _e6681 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e6310 * _e6675) * _e6288) * 3.1415927f) * _e6681)) * _e6670));
    if (_e6518 > 0f) {
        let _e6687 = n_3;
        let _e6690 = n_3[1u];
        let _e6696 = hv[1u];
        let _e6700 = ((_e6687.xz / vec2(max(_e6690, 0.25f))) - (_e6479.xz / vec2(max(_e6696, 0.1f))));
        let _e6702 = tnV[2u];
        let _e6703 = (0.00001f + _e6702);
        let _e6705 = (dot(_e6700, _e6700) / _e6703);
        let _e6707 = global.uThG;
        if (_e6707 > 0f) {
            phi_18585_ = ((3f / _e6707) * pow(max((1f - (_e6705 / _e6707)), 0f), 2f));
        } else {
            phi_18585_ = exp(-(_e6705));
        }
        let _e6718 = phi_18585_;
        let _e6719 = spec;
        let _e6724 = n_3;
        spec = mix(_e6719, (_e6310 * ((f32((_e6429 * f16(0.005f))) * _e6718) / (_e6703 * max(dot(_e6724, _e1155), 0.2f)))), vec3(_e6518));
    }
    let _e6733 = spec[0u];
    let _e6735 = spec[1u];
    let _e6737 = spec[2u];
    let _e6745 = global.uCine[1u];
    let _e6750 = spec;
    spec = (_e6750 / vec3((1f + (f32(max(f16(_e6733), max(f16(_e6735), f16(_e6737)))) / max(_e6745, 0.001f)))));
    let _e6753 = (_e5761 + _e5759);
    let _e6755 = (_e6288 > 0.02f);
    let _e6757 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18699_ = _e6757;
    if ((_e6753 > 0.0005f) && _e6755) {
        let _e6758 = n_3;
        let _e6761 = n_3[1u];
        let _e6767 = hv[1u];
        let _e6772 = rp;
        let _e6774 = (((_e6758.xz / vec2(max(_e6761, 0.25f))) - (_e6479.xz / vec2(max(_e6767, 0.1f)))) - (_e6772 * 0.5f));
        let _e6776 = global.uGlitD;
        let _e6780 = (_e6776 * clamp(((_e6753 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6782 = global.uGltB;
        let _e6784 = min(_e6780, (_e6782 * _e6753));
        let _e6785 = (_e6784 + _e5759);
        let _e6787 = global.uGltP;
        phi_18639_ = _e6785;
        if (_e6787 > 0f) {
            let _e6792 = global.uGlit[1u];
            let _e6800 = rd_3[1u];
            let _e6804 = (((((((_e6787 * 100f) * _e6792) * sqrt(_e5761)) * _e1159) * _e2141) / _e2145) / sqrt(max(abs(_e6800), 0.08f)));
            phi_18639_ = (min(_e6784, (0.00002f + (_e6804 * _e6804))) + _e5759);
        }
        let _e6810 = phi_18639_;
        let _e6823 = (((((vec3<f32>(_e6430) * _e5314) * exp((-(dot(_e6774, _e6774)) / _e6810))) * _e6784) / vec3(_e6785)) * pow((_e6780 / _e6776), 2f));
        phi_18700_ = vec3<f16>(_e6823);
        if _e6500 {
            let _e6827 = global.uSpk2_[1u];
            phi_18700_ = vec3<f16>((_e6823 * mix(1f, _e6827, smoothstep(0f, (2f * _e6780), _e5759))));
        }
        let _e6834 = phi_18700_;
        phi_18699_ = _e6834;
    }
    let _e6836 = phi_18699_;
    phi_18714_ = _e6757;
    if ((_e6500 && _e6755) && _e6501) {
        let _e6839 = n_3;
        let _e6842 = n_3[1u];
        let _e6848 = hv[1u];
        let _e6852 = ((_e6839.xz / vec2(max(_e6842, 0.25f))) - (_e6479.xz / vec2(max(_e6848, 0.1f))));
        let _e6856 = global.uSpkW[3u];
        if (_e6856 > 0f) {
            phi_18651_ = smoothstep((0.1f * _e6856), _e6856, _e5761);
        } else {
            phi_18651_ = 0f;
        }
        let _e6861 = phi_18651_;
        let _e6866 = smoothstep(1f, 2.2f, _e1645);
        let _e6869 = global.uSpk[2u];
        let _e6871 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4750, _e2129, _e2185)), _e6861))));
        let _e6874 = f16(_e6866);
        let _e6880 = -(dot(_e6852, _e6852));
        let _e6888 = (f16(exp((_e6880 / f32(((f16(_e6869) * _e6871) * (_e1348 - (f16(0.4f) * _e6874))))))) * ((f16(_e6499) * _e6871) * mix(_e1348, _e1667, _e6874)));
        phi_18715_ = _e6757;
        if (f32(_e6888) > 0.004f) {
            let _e6891 = _e1154.xz;
            let _e6892 = length(_e6891);
            let _e6895 = (_e6891 / vec2(max(_e6892, 0.0001f)));
            vd_2 = _e6895;
            let _e6897 = vd_2[1u];
            let _e6901 = vd_2[0u];
            let _e6904 = nW;
            let _e6905 = _e6904.xz;
            let _e6908 = nW[1u];
            let _e6911 = smoothstep(0.45f, 0.8f, (length(_e6905) / max(_e6908, 0.05f)));
            let _e6914 = global.uSpk[1u];
            let _e6921 = global.uSpkN;
            let _e6925 = global.uSpkL[1u];
            let _e6929 = clamp(f32(((f16(_e6914) * mix(_e1348, f16(1.9f), _e6874)) / _e1348)), (_e6921 * _e2146), (mix(_e6925, 18f, _e6911) * _e2146));
            let _e6937 = exp2(ceil(log2((f32(mix(_e3839, f16(0.8f), f16(_e6911))) * _e6929))));
            let _e6940 = nW[1u];
            let _e6942 = (-(dot(_e6905, _e6895)) / max(_e6940, 0.25f));
            let _e6944 = rd_3[1u];
            let _e6954 = f16((_e6937 / _e6929));
            let _e6957 = f16(max((-(_e6944) + (_e6942 * _e6892)), 0.12f));
            let _e6963 = global.uShJ[0u];
            if (_e6963 > 0f) {
                let _e6972 = global.uSpk2_[3u];
                phi_18653_ = mix(1f, clamp(((f32(_e2185) * _e6963) / (0.4f * _e6929)), 1f, 3.5f), select(1f, _e6866, (_e6972 > 0f)));
            } else {
                phi_18653_ = 1f;
            }
            let _e6977 = phi_18653_;
            let _e6980 = global.uSpkP;
            phi_18660_ = _e1231;
            if (_e6980 > 0f) {
                let _e6983 = global.uTime;
                let _e6986 = global.uSpkR[1u];
                let _e6987 = (_e6986 > 0f);
                if _e6987 {
                    phi_18655_ = _e6986;
                } else {
                    phi_18655_ = 0.7f;
                }
                let _e6989 = phi_18655_;
                let _e6990 = (_e6983 * _e6989);
                let _e6993 = ((_e1268 * 1f) / vec2(_e6980));
                cq = _e6993;
                if _e6987 {
                    let _e6994 = st;
                    let _e7000 = global.uSpkR[0u];
                    let _e7009 = ((vec2<f32>((vec4<f16>(_e6994).yz * _e1348)) + ((_e1343 * _e7000) * f32(smoothstep(_e6480, _e3766, _e2185)))) / vec2((_e6980 * _e6986)));
                    let _e7011 = dir_2[1u];
                    let _e7013 = dir_2[0u];
                    let _e7019 = f32((atan2(f16(_e7011), f16(_e7013)) / f16(0.392699f)));
                    let _e7020 = floor(_e7019);
                    let _e7022 = smoothstep(0.15f, 0.85f, (_e7019 - _e7020));
                    phi_18657_ = _e1282;
                    phi_18656_ = 0i;
                    loop {
                        let _e7024 = phi_18657_;
                        let _e7026 = phi_18656_;
                        local_40 = _e7024;
                        if (_e7026 < 2i) {
                            let _e7029 = (_e7020 + f32(_e7026));
                            let _e7030 = (_e7029 * 0.392699f);
                            let _e7033 = vec2<f32>(cos(_e7030), sin(_e7030));
                            e_5 = _e7033;
                            let _e7035 = e_5[1u];
                            let _e7038 = e_5[0u];
                            let _e7039 = vec2<f32>(-(_e7035), _e7038);
                            let _e7043 = global.uSpkC[0u];
                            let _e7044 = (dot(_e6993, _e7039) / _e7043);
                            if (_e7026 == 0i) {
                                phi_21221_ = (_e1348 - f16(_e7022));
                            } else {
                                phi_21221_ = f16(_e7022);
                            }
                            let _e7056 = phi_21221_;
                            param_277 = vec3<f32>(((dot(_e6993, _e7033) + (0.6f * sin(((1.9f * _e7044) + _e7029)))) + (17f * (_e7029 - (floor((_e7029 / 16f)) * 16f)))), _e7044, _e6990);
                            param_278 = vec2<f32>(dot(_e7009, _e7033), (dot(_e7009, _e7039) / _e7043));
                            let _e7068 = nzV_u0028_vf3_u003b_vf2_u003b((&param_277), (&param_278));
                            local_79 = (_e7024 + (_e7056 * (vec2<f16>(_e7068).x - _e1542)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9814 = local_79;
                            phi_18657_ = _e9814;
                            phi_18656_ = (_e7026 + 1i);
                        }
                    }
                    let _e7075 = f16(_e7022);
                    let _e7077 = (_e1348 - _e7075);
                    let _e7082 = local_40;
                    phi_18658_ = (_e1542 + (_e7082 / sqrt(((_e7075 * _e7075) + (_e7077 * _e7077)))));
                } else {
                    let _e7087 = global.uSpkC[0u];
                    if (_e7087 > 1f) {
                        wv = (sin((((_e6993.yx * 0.6f) / vec2(_e7087)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7097 = cq[0u];
                        let _e7099 = wv[1u];
                        let _e7103 = cq[1u];
                        let _e7105 = wv[0u];
                        param_279 = vec3<f32>(((_e7097 + _e7099) / _e7087), (_e7103 + _e7105), _e6990);
                        let _e7108 = nz2_u0028_vf3_u003b((&param_279));
                        let _e7111 = cq[0u];
                        let _e7112 = wv[0u];
                        let _e7114 = cq[1u];
                        let _e7115 = wv[1u];
                        param_280 = vec3<f32>((_e7111 + _e7112), ((_e7114 + _e7115) / _e7087), (_e6990 + 7f));
                        let _e7120 = nz2_u0028_vf3_u003b((&param_280));
                        let _e7124 = dir_2[0u];
                        let _e7125 = dir_2[0u];
                        phi_18659_ = mix(vec2<f16>(_e7108).x, vec2<f16>(_e7120).x, smoothstep(_e4842, _e4845, (f16(_e7124) * f16(_e7125))));
                    } else {
                        param_281 = vec3<f32>(_e6993.x, _e6993.y, _e6990);
                        let _e7134 = nz2_u0028_vf3_u003b((&param_281));
                        phi_18659_ = vec2<f16>(_e7134).x;
                    }
                    let _e7138 = phi_18659_;
                    phi_18658_ = _e7138;
                }
                let _e7140 = phi_18658_;
                let _e7143 = global.uSpkC[3u];
                let _e7146 = global.uSpkC[1u];
                let _e7149 = global.uSpkC[2u];
                phi_18660_ = f16((0.1f + (_e7143 * smoothstep(_e7146, _e7149, f32(_e7140)))));
            }
            let _e7156 = phi_18660_;
            let _e7159 = global.uSpkW[1u];
            phi_21208_ = _e7156;
            if (_e7159 > 0f) {
                let _e7161 = f32(_e7156);
                let _e7169 = global.uSpkW[0u];
                phi_21208_ = f16((select(1f, _e7161, (_e7161 > 0f)) * ((1f - (0.7f * min(_e7159, 1f))) + (_e7159 * exp((_e6880 / _e7169))))));
            }
            let _e7177 = phi_21208_;
            phi_18662_ = _e6757;
            phi_18661_ = 0i;
            loop {
                let _e7179 = phi_18662_;
                let _e7181 = phi_18661_;
                local_41 = _e7179;
                if (_e7181 < 2i) {
                    let _e7184 = global.uTime;
                    let _e7191 = global.uSpk[3u];
                    let _e7193 = f32(_e7181);
                    let _e7195 = (((_e7184 - (floor((_e7184 / 600f)) * 600f)) / _e7191) + (0.5f * _e7193));
                    let _e7196 = fract(_e7195);
                    let _e7199 = ((floor(_e7195) * 2f) + _e7193);
                    let _e7200 = st;
                    param_282 = vec2<f32>(_e7199, (2.9f + _e7199));
                    let _e7210 = hash22_u0028_vf2_u003b((&param_282));
                    q_6 = ((_e1268 - (vec2<f32>(vec4<f16>(_e7200).yz) * ((_e7196 - 0.5f) * _e7191))) + (_e7210 * 7f));
                    let _e7217 = (2.4f * (_e7199 - (floor((_e7199 / 64f)) * 64f)));
                    let _e7218 = cos(_e7217);
                    let _e7219 = sin(_e7217);
                    let _e7221 = q_6[0u];
                    let _e7224 = q_6[1u];
                    let _e7227 = q_6[0u];
                    let _e7229 = q_6[1u];
                    let _e7234 = (vec2<f32>(((_e7218 * _e7221) - (_e7219 * _e7224)), ((_e7219 * _e7227) + (_e7218 * _e7229))) / vec2(_e6937));
                    let _e7235 = floor(_e7234);
                    param_283 = (_e7235 + vec2<f32>((_e7199 * 1.7f), (_e7199 * 0.61f)));
                    let _e7240 = hash22_u0028_vf2_u003b((&param_283));
                    h_5 = _e7240;
                    if (f32(_e7177) > 0f) {
                        phi_21209_ = _e7177;
                    } else {
                        let _e7245 = ((_e7235 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_284 = vec3<f32>(_e7245.x, _e7245.y, (_e7199 * 7f));
                        let _e7250 = nz2_u0028_vf3_u003b((&param_284));
                        phi_21209_ = (_e1667 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7250).x)));
                    }
                    let _e7260 = phi_21209_;
                    let _e7262 = min(((_e6888 * (((_e1542 * _e6954) * _e6954) * clamp(_e6957, _e1348, f16(2.5f)))) * _e7260), _e1527);
                    let _e7265 = h_5[0u];
                    if (f32(_e7262) <= _e7265) {
                        phi_22082_ = _e7179;
                        continue;
                    }
                    rm = vec2<f32>(_e7218, _e7219);
                    cf = ((_e7234 - _e7235) - vec2<f32>(0.5f, 0.5f));
                    param_285 = (_e7235.yx + vec2<f32>(((_e7199 * 0.83f) + 11.3f), ((_e7199 * 1.31f) + 5.7f)));
                    let _e7277 = hash22_u0028_vf2_u003b((&param_285));
                    h2_ = _e7277;
                    let _e7282 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7282) - ((vec2<f16>(_e7277) - vec2(_e1542)) * _e1542)));
                    let _e7287 = rm[0u];
                    let _e7289 = cf[0u];
                    let _e7294 = rm[1u];
                    let _e7296 = cf[1u];
                    let _e7301 = rm[0u];
                    let _e7302 = cf[1u];
                    let _e7306 = rm[1u];
                    let _e7307 = cf[0u];
                    let _e7313 = (vec2<f16>(((f16(_e7287) * f16(_e7289)) + (f16(_e7294) * f16(_e7296))), ((f16(_e7301) * f16(_e7302)) - (f16(_e7306) * f16(_e7307)))) * _e6954);
                    let _e7322 = h_5[1u];
                    let _e7323 = h_5[1u];
                    let _e7326 = (f16(_e7322) * f16(_e7323));
                    let _e7328 = dir_2[1u];
                    let _e7332 = dir_2[0u];
                    let _e7335 = vec2<f32>(vec2<f16>(-(f16(_e7328)), f16(_e7332)));
                    let _e7336 = vec2<f32>((_e7313 - ((_e1342 * dot(_e7313, _e1342)) * (_e1348 - (_e1348 / f16(_e6977))))));
                    let _e7341 = global.uSpk2_[3u];
                    let _e7346 = h2_[1u];
                    let _e7356 = (_e7336 - ((_e7335 * dot(_e7336, _e7335)) * (1f - (1f / (1f + (((_e7341 * f32((_e1348 - _e6874))) * _e7346) * f32((_e1348 - (_e2129 * _e7326)))))))));
                    cf = _e7356;
                    let _e7363 = (_e2222 + (f16(0.16f) * _e7326));
                    let _e7364 = vec2<f16>(_e7356);
                    let _e7369 = global.uSpkL[0u];
                    let _e7381 = h_5[0u];
                    let _e7394 = global.uSpkE;
                    phi_22082_ = vec3<f16>((vec3<f32>(_e7179) + vec3((((f32(clamp(((_e7262 - f16(_e7381)) * f16(8f)), _e1282, _e1348)) * mix(f32((_e2118 + (f16(1.65f) * _e7326))), f32((_e1661 + ((_e6447 * _e7326) * _e7326))), _e7394)) * (1f - abs(((2f * _e7196) - 1f)))) * f32(smoothstep(_e7363, (_e4842 * _e7363), f16(length(vec2<f32>((f32((dot(_e7364, vec2<f16>(-(f16(_e6897)), f16(_e6901))) * mix(f16(0.62f), _e1348, smoothstep(_e3766, _e2129, f16(_e6942))))) / mix(_e7369, 1f, f32((_e1542 * _e7326)))), f32((dot(_e7364, vec2<f16>(_e6895)) * max(_e6957, _e2223))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7411 = phi_22082_;
                    phi_18662_ = _e7411;
                    phi_18661_ = (_e7181 + 1i);
                }
            }
            let _e7414 = global.uSpkY;
            let _e7419 = global.uSpk2_[0u];
            let _e7424 = local_41;
            phi_18715_ = vec3<f16>((vec3<f32>(_e7424) * ((((_e6310 * _e7414) * _e6288) * _e7419) / vec3(_e6977))));
        }
        let _e7429 = phi_18715_;
        phi_18714_ = _e7429;
    }
    let _e7431 = phi_18714_;
    phi_13540_ = _e6500;
    if _e6500 {
        let _e7434 = global.uSpkW[1u];
        phi_13540_ = (_e7434 > 0f);
    }
    let _e7437 = phi_13540_;
    phi_18711_ = _e6836;
    if _e7437 {
        let _e7441 = global.uSpkW[3u];
        if (_e7441 > 0f) {
            phi_18683_ = smoothstep((0.1f * _e7441), _e7441, _e5761);
        } else {
            phi_18683_ = 0f;
        }
        let _e7446 = phi_18683_;
        let _e7453 = global.uSpkW[2u];
        let _e7457 = (_e1348 - f16(((max(f32(smoothstep(_e4750, _e4842, _e2185)), _e7446) * smoothstep(0.008f, 0.02f, _e1641)) * (1f - _e7453))));
        let _e7458 = spec;
        spec = vec3<f32>((vec3<f16>(_e7458) * _e7457));
        phi_18711_ = (_e6836 * _e7457);
    }
    let _e7464 = phi_18711_;
    let _e7465 = (1f - _e6518);
    let _e7470 = spec;
    let _e7472 = vec3<f16>((vec3<f32>(_e7464) * _e7465));
    let _e7475 = fo[3u];
    let _e7479 = global.uGlitF;
    let _e7485 = global.uSpkE;
    let _e7494 = global.uFilm;
    let _e7496 = smoothstep((_e7494 * 0.25f), _e7494, _e1641);
    let _e7497 = n_3;
    let _e7498 = nW;
    let _e7502 = (_e7497 - mix(vec3<f32>(0f, 1f, 0f), _e7498, vec3<f32>(vec3(_e1251))));
    let _e7505 = global.uCam[0];
    let _e7509 = global.uCam[1];
    let _e7514 = global.uRefr;
    let _e7517 = f16(0.006f);
    let _e7527 = clamp(((((-(vec2<f32>(dot(_e7502, _e7505), dot(_e7502, _e7509))) * _e7514) * max(min(_e1641, 1.2f), f32(((_e1251 * _e7517) / _e1348)))) * _e2145) / vec2((_e2141 * _e1159))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7527;
    let _e7531 = global.uRes;
    let _e7534 = clamp(vec2<i32>((_e1140 + _e7527)), vec2<i32>(0i, 0i), (vec2<i32>(_e7531) - vec2<i32>(1i, 1i)));
    let _e7537 = vec3<i32>(_e7534.x, _e7534.y, 0i);
    let _e7543 = textureLoad(uGA, vec2<i32>(_e7537.x, _e7537.y), i32(_e7537.z), 0i);
    g_4 = _e7543;
    let _e7545 = g_4[3u];
    if (_e7545 < _e1159) {
        let _e7547 = vec3<i32>(_e1141.x, _e1141.y, 0i);
        let _e7553 = textureLoad(uGA, vec2<i32>(_e7547.x, _e7547.y), i32(_e7547.z), 0i);
        g_4 = _e7553;
        off = vec2<f32>(0f, 0f);
    }
    let _e7555 = (_e5015 && (_e1641 > 0.02f));
    phi_13714_ = _e7555;
    if _e7555 {
        let _e7557 = global.uCau;
        phi_13714_ = (_e7557 <= 0f);
    }
    let _e7560 = phi_13714_;
    if _e7560 {
        let _e7562 = global.uRipT;
        e_6 = (_e7562 * 1.5f);
        let _e7567 = global.uSunD[1u];
        let _e7573 = (_e1271 + ((((_e6354.xz / vec2(_e7567)) * 0.7f) * _e1641) / _e1270));
        let _e7574 = textureSample(uRip, uRip_s, _e7573);
        let _e7577 = e_6[0u];
        let _e7580 = textureSample(uRip, uRip_s, (_e7573 + vec2<f32>(_e7577, 0f)));
        let _e7582 = e_6[0u];
        let _e7585 = textureSample(uRip, uRip_s, (_e7573 - vec2<f32>(_e7582, 0f)));
        let _e7589 = e_6[1u];
        let _e7592 = textureSample(uRip, uRip_s, (_e7573 + vec2<f32>(0f, _e7589)));
        let _e7595 = e_6[1u];
        let _e7598 = textureSample(uRip, uRip_s, (_e7573 - vec2<f32>(0f, _e7595)));
        let _e7603 = e_6[0u];
        let _e7606 = global.uDomain[0u];
        let _e7618 = g_4;
        let _e7620 = (_e7618.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1641) * (((((_e7580.x + _e7585.x) + _e7592.x) + _e7598.x) - (4f * _e7574.x)) / pow((_e7603 * _e7606), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7620.x;
        g_4[1u] = _e7620.y;
        g_4[2u] = _e7620.z;
    }
    let _e7627 = (_e1348 - _e5010);
    let _e7628 = fo[3u];
    let _e7631 = f32((_e7627 * f16(_e7628)));
    let _e7632 = g_4[3u];
    let _e7635 = global.uPathMax;
    let _e7638 = vec3<i32>(_e1141.x, _e1141.y, 0i);
    let _e7644 = textureLoad(uGA, vec2<i32>(_e7638.x, _e7638.y), i32(_e7638.z), 0i);
    let _e7647 = max((_e7644.w - _e1159), 0f);
    let _e7648 = vN;
    let _e7652 = max(abs(dot(_e1154, normalize(_e7648))), 0.05f);
    let _e7660 = global.uSigP;
    let _e7662 = ((clamp((_e7632 - _e1159), 0f, _e7635) * _e7496) * mix(1f, (_e7652 / sqrt((1f - ((1f - (_e7652 * _e7652)) * 0.5653f)))), _e7660));
    let _e7664 = global.uPthW;
    phi_19009_ = _e7662;
    if (_e7664 > 0f) {
        phi_19009_ = min(_e7662, (_e7664 * _e1641));
    }
    let _e7669 = phi_19009_;
    let _e7670 = f32(_e6090);
    if (_e7670 != 0f) {
        let _e7673 = global.uLpB;
        let _e7680 = g_4;
        let _e7682 = (_e7680.xyz * clamp((1f + ((_e7673 * _e7670) * f32(mix(_e2118, _e1348, _e6429)))), 0.5f, 2f));
        g_4[0u] = _e7682.x;
        g_4[1u] = _e7682.y;
        g_4[2u] = _e7682.z;
    }
    let _e7689 = tnV[1u];
    if (_e7689 > 0f) {
        let _e7692 = tnS[2u];
        let _e7701 = global.uThn[1u];
        let _e7704 = sunW[1u];
        let _e7708 = global.uSunD[1u];
        let _e7710 = sunW[1u];
        let _e7713 = ambW[1u];
        let _e7717 = g_4;
        let _e7719 = (_e7717.xyz * mix(1f, clamp((1f / max((1f - (_e7692 * min(_e1641, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7701 * _e6288) * _e7704) * _e7708) / ((_e7710 * _e7708) + _e7713))));
        g_4[0u] = _e7719.x;
        g_4[1u] = _e7719.y;
        g_4[2u] = _e7719.z;
    }
    let _e7727 = global.uCau;
    let _e7728 = (_e7727 > 0f);
    phi_13959_ = _e7728;
    if _e7728 {
        phi_13959_ = _e5315;
    }
    let _e7730 = phi_13959_;
    let _e7731 = (_e7730 && _e6755);
    phi_13968_ = _e7731;
    if _e7731 {
        phi_13968_ = (_e1641 > 0.006f);
    }
    let _e7734 = phi_13968_;
    phi_13975_ = _e7734;
    if _e7734 {
        phi_13975_ = (_e6312 < 0.8f);
    }
    let _e7737 = phi_13975_;
    if (_e7737 && (_e7631 > 0.008f)) {
        let _e7741 = off[0u];
        let _e7744 = off[1u];
        let _e7752 = g_4[3u];
        let _e7754 = (_e1161 + (normalize((_e1154 + ((((_e7505 * _e7741) + (_e7509 * _e7744)) * _e2141) / vec3(_e2145)))) * _e7752));
        Pb = _e7754;
        let _e7755 = P_7[1u];
        let _e7757 = Pb[1u];
        let _e7759 = clamp((_e7755 - _e7757), 0f, 3f);
        let _e7760 = _e6354.xz;
        let _e7761 = length(_e7760);
        let _e7762 = (_e7761 * 0.7518797f);
        let _e7774 = (_e7754.xz + ((((_e7760 / vec2(max(_e7761, 0.001f))) * _e7759) * _e7762) / vec2(sqrt((1f - (_e7762 * _e7762))))));
        let _e7775 = (0.25f * _e7759);
        let _e7777 = global.uTime;
        let _e7781 = (_e7777 - (floor((_e7777 / 600f)) * 600f));
        let _e7783 = global.uCauS;
        let _e7790 = global.uGlit[1u];
        let _e7793 = ((_e7774 * 1f) * _e7790);
        q_7 = _e7793;
        let _e7794 = (_e7793 * 4f);
        param_286 = vec3<f32>(_e7794.x, _e7794.y, (_e7781 * 0.6f));
        let _e7799 = nz2_u0028_vf3_u003b((&param_286));
        let _e7800 = q_7;
        let _e7801 = (_e7800 * 13f);
        param_287 = vec3<f32>(_e7801.x, _e7801.y, _e7781);
        let _e7805 = nz2_u0028_vf3_u003b((&param_287));
        let _e7806 = vec2<f16>(_e7799);
        let _e7809 = vec2<f16>(_e7805);
        let _e7812 = vec4<f16>(_e7806.x, _e7806.y, _e7809.x, _e7809.y);
        let _e7820 = q_7;
        let _e7822 = (_e7820 + vec2<f32>(((_e7812.xy * f16(0.09f)) + (_e7812.zw * f16(0.018f)))));
        q_7 = _e7822;
        let _e7824 = f16(0.8f);
        let _e7830 = (vec4(_e4842) + (smoothstep(vec4(_e2128), vec4(_e7824), _e7812) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7830);
        let _e7833 = global.uGkA;
        let _e7834 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7833);
        let _e7836 = global.uGkB;
        let _e7837 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7836);
        let _e7838 = g_4[3u];
        let _e7843 = rd_3[1u];
        let _e7847 = ((((_e7838 * _e2141) / _e2145) * _e7790) / sqrt(max(abs(_e7843), 0.1f)));
        let _e7849 = global.uGlA;
        let _e7851 = f16(((0.5f * _e7783) * sqrt((_e5761 * 0.33333334f))));
        let _e7861 = global.uGlB;
        let _e7865 = wg_1[3u];
        let _e7867 = wg_1[0u];
        let _e7869 = wg_1[1u];
        let _e7880 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7849) * _e7851) * _e7830.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7834 * _e7847)))));
        let _e7881 = f16((_e7775 * _e7790));
        let _e7883 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7861) * _e7851) * vec3<f16>(f16(_e7865), f16(_e7867), f16(_e7869)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7837 * _e7847)))));
        let _e7886 = ((_e7880 * _e7881) * vec3<f16>(_e7834));
        let _e7888 = ((_e7883 * _e7881) * vec3<f16>(_e7837));
        let _e7890 = (_e6421 + (_e7886 * _e7886));
        let _e7893 = (_e6421 + (_e7888 * _e7888));
        let _e7898 = global.uGoA;
        let _e7902 = global.uGoB;
        let _e7906 = q_7[0u];
        let _e7909 = q_7[1u];
        let _e7913 = ((_e7834 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7906) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7909))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7898 * _e7781)));
        let _e7914 = q_7[0u];
        let _e7916 = q_7[1u];
        let _e7920 = ((_e7837 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7914) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7916))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7902 * _e7781)));
        let _e7925 = vec3<f32>((vec3<f16>(cos(_e7913)) * (_e7880 / _e7890)));
        let _e7928 = vec3<f32>((vec3<f16>(cos(_e7920)) * (_e7883 / _e7893)));
        let _e7938 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7925) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7928)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7925) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7928))) * f32(-(_e7881)));
        dq_1 = _e7938;
        q_7 = (_e7822 + _e7938);
        let _e7941 = dq_1[0u];
        let _e7944 = dq_1[1u];
        let _e7949 = dq_1[0u];
        let _e7951 = dq_1[1u];
        let _e7961 = vec3<f32>(((_e7886 / _e7890) * -(vec3<f16>(sin((_e7913 + (_e7834 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7941) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7944)))))))));
        let _e7965 = vec3<f32>(((_e7888 / _e7893) * -(vec3<f16>(sin((_e7920 + (_e7837 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7949) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7951)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7961) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7965)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7961) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7965)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7961) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7965)));
        if _e5015 {
            let _e7977 = global.uRipT;
            e_7 = (_e7977 * 1.5f);
            let _e7979 = (_e7774 / _e1270);
            let _e7980 = textureSample(uRip, uRip_s, _e7979);
            let _e7985 = e_7[0u];
            let _e7988 = textureSample(uRip, uRip_s, (_e7979 + vec2<f32>(_e7985, 0f)));
            let _e7990 = e_7[0u];
            let _e7993 = textureSample(uRip, uRip_s, (_e7979 - vec2<f32>(_e7990, 0f)));
            let _e7997 = e_7[1u];
            let _e8000 = textureSample(uRip, uRip_s, (_e7979 + vec2<f32>(0f, _e7997)));
            let _e8003 = e_7[1u];
            let _e8006 = textureSample(uRip, uRip_s, (_e7979 - vec2<f32>(0f, _e8003)));
            let _e8012 = e_7[0u];
            let _e8015 = global.uDomain[0u];
            let _e8019 = J_2;
            let _e8024 = (vec2<f32>(vec3<f16>(_e8019).xy) + vec2(((((0.125f * _e7759) * _e5014) * ((((_e7988.x + _e7993.x) + _e8000.x) + _e8006.x) - (4f * _e7980.x))) / pow((_e8012 * _e8015), 2f))));
            J_2[0u] = _e8024.x;
            J_2[1u] = _e8024.y;
        }
        if (f32(_e5253) > 0.004f) {
            let _e8031 = g_4[3u];
            param_288 = _e7774;
            param_289 = ((_e8031 * _e2141) / _e2145);
            param_290 = vec2<f32>(1f, 1f);
            param_291 = _e7775;
            let _e8034 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_288), (&param_289), (&param_290), (&param_291), (&param_292), (&param_293));
            let _e8035 = param_293;
            let _e8040 = J_2;
            J_2 = (_e8040 + (_e8035 / vec3((1f + dot(_e8035, _e8035)))));
        }
        let _e8043 = J_2[0u];
        let _e8047 = J_2[1u];
        let _e8052 = J_2[2u];
        let _e8053 = J_2[2u];
        let _e8064 = sunW[1u];
        let _e8067 = global.uSunD[1u];
        let _e8068 = (_e8064 * _e8067);
        let _e8070 = global.uCauB;
        phi_19002_ = _e1282;
        if (_e8070 > 0f) {
            let _e8074 = global.uSpk[2u];
            let _e8078 = global.uSpkW[3u];
            if (_e8078 > 0f) {
                phi_19001_ = smoothstep((0.1f * _e8078), _e8078, _e5761);
            } else {
                phi_19001_ = 0f;
            }
            let _e8083 = phi_19001_;
            let _e8092 = f16(((_e7775 * sqrt((_e8074 * (0.02f + (0.98f * max(f32(smoothstep(_e4750, _e2129, _e2185)), _e8083)))))) / _e8070));
            phi_19002_ = (_e8092 * _e8092);
        }
        let _e8095 = phi_19002_;
        let _e8102 = ambW[1u];
        let _e8117 = g_4;
        let _e8119 = (_e8117.xyz * mix(1f, f32(clamp((_e1348 / max(abs((((_e1348 + f16(_e8043)) * (_e1348 + f16(_e8047))) - (f16(_e8052) * f16(_e8053)))), _e2128)), _e2118, _e1650)), ((((((_e7727 / f32(sqrt((_e1348 + _e8095)))) * _e8068) / f32((f16(_e8068) + f16(_e8102)))) * _e6288) * exp((-0.6f * _e7759))) * f32((_e1348 - smoothstep(_e4842, _e7824, _e6311))))));
        g_4[0u] = _e8119.x;
        g_4[1u] = _e8119.y;
        g_4[2u] = _e8119.z;
    }
    let _e8127 = global.uWatS;
    let _e8128 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e8127);
    let _e8129 = (_e8127 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e8131 = global.uSigK;
    let _e8132 = (_e8129 * _e8131);
    let _e8134 = exp((_e8132 * _e7669));
    let _e8137 = global.uMudC[3u];
    if (_e8137 > 0f) {
        let _e8139 = textureSample(uTrc, uTrc_s, _e1271);
        phi_19014_ = (20f * _e8139.z);
    } else {
        phi_19014_ = 0f;
    }
    let _e8143 = phi_19014_;
    phi_19035_ = vec3<f16>(_e8134);
    phi_19032_ = 0f;
    if (_e8143 > 0.02f) {
        let _e8146 = -(_e8143);
        phi_19035_ = vec3<f16>((_e8134 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8146 * ((0.8f * _e7669) + _e6469))))));
        phi_19032_ = (1f - exp((_e8146 * _e7669)));
    }
    let _e8158 = phi_19035_;
    let _e8160 = phi_19032_;
    phi_19029_ = _e6429;
    if ((_e7669 > 0.06f) && (_e7631 > 0.012f)) {
        phi_19027_ = (_e6429 * f16(0.34f));
        phi_19026_ = 1i;
        loop {
            let _e8173 = phi_19027_;
            let _e8175 = phi_19026_;
            local_43 = _e8173;
            if (_e8175 < 4i) {
                let _e8177 = f32(_e8175);
                let _e8180 = (_e1163 + ((refract(_e1154, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7669, (1.5f / (length(_e8128) * _e8131)))) * (0.3f * _e8177)));
                if _e6282 {
                    param_294 = _e8180;
                    let _e8184 = sSun1_u0028_vf3_u003b((&param_294));
                    phi_21204_ = _e8184;
                } else {
                    phi_21204_ = 1f;
                }
                let _e8186 = phi_21204_;
                param_295 = (_e8180 + _e6277);
                let _e8188 = sShade_u0028_vf3_u003b((&param_295));
                local_42 = (f32(_e8173) + (((0.34f - (0.06f * _e8177)) * _e8186) * _e8188));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8194 = local_42;
                phi_19027_ = f16(_e8194);
                phi_19026_ = (_e8175 + 1i);
            }
        }
        let _e8198 = local_43;
        phi_19029_ = f16(mix(_e6288, f32(_e8198), smoothstep(0.06f, 0.2f, _e7669)));
    }
    let _e8203 = phi_19029_;
    let _e8205 = global.uWatC;
    let _e8211 = vec3<f32>(((_e6407 * _e2129) + ((_e6394 * _e8203) * _e2118)));
    let _e8224 = global.uMudC;
    let _e8229 = g_4;
    let _e8236 = ((_e8229.xyz * vec3<f32>(_e8158)) * exp(((_e8132 * _e1641) * _e7496)));
    let _e8237 = vec3<f16>(_e8236);
    let _e8239 = (_e8237 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e8205) * _e8211) * (1f - exp((((-(length(_e8128)) * _e8131) * 0.6f) * _e7669)))) * (1f - _e8160)) + ((_e8224.xyz * _e8160) * _e8211))));
    let _e8246 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8250 = global.uWeb3_[1u];
    let _e8251 = (_e8250 > 1.5f);
    if _e8251 {
        phi_19040_ = _e6393;
    } else {
        phi_19040_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8254 = phi_19040_;
    if _e8251 {
        let _e8256 = global.uWhB;
        phi_19041_ = vec3<f16>(_e8256);
    } else {
        phi_19041_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8260 = phi_19041_;
    let _e8262 = f16(1.25f);
    let _e8266 = n_3;
    let _e8284 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8260 * _e6407) * _e8262)) + (vec3<f32>(((_e8254 * _e6394) * _e6349)) * (0.12f + (0.3f * max(dot(_e8266, _e6354), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8254) * _e6394) * _e6349) * _e4842) * _e6400)) * _e5008);
    let _e8285 = vec3<f32>(_e8284);
    if _e2170 {
        let _e8293 = global.uShJ[2u];
        phi_19196_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8251 {
            let _e8301 = aT[2u];
            let _e8306 = exp((_e8129 * min(0.65f, (_e1641 * clamp(_e8301, 0f, 1f)))));
            phi_19196_ = vec3<f16>((_e8306 * (0.9f / max(dot(_e8306, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8313 = phi_19196_;
        phi_19732_ = (_e8237 * _e7627);
        phi_19648_ = vec3<f16>(mix((vec3<f32>(_e8239) - (_e8236 * (_e8293 * f32(_e5010)))), mix(mix(_e8285, vec3<f32>((_e8284 * _e8313)), vec3(min(_e8250, 1f))), _e8285, vec3<f32>(vec3(_e5006))), vec3<f32>(vec3(_e5010))));
    } else {
        let _e8327 = min((_e1874 * _e4793), _e2129);
        phi_19732_ = (_e8237 * (_e1348 - _e8327));
        phi_19648_ = mix(_e8239, ((_e8246 * ((_e6407 * _e4745) + ((_e6394 * mix(_e6429, _e1348, _e2129)) * _e2128))) + ((((_e8246 * _e6394) * _e6429) * _e2128) * _e6400)), vec3(_e8327));
    }
    let _e8333 = phi_19732_;
    let _e8335 = phi_19648_;
    let _e8336 = n_3;
    rr = reflect(_e1154, _e8336);
    let _e8339 = global.uMirN;
    phi_19691_ = 1f;
    if (_e8339 > 0f) {
        let _e8342 = rr[1u];
        let _e8343 = max(_e8342, 0f);
        phi_19691_ = mix(1f, (_e8343 / ((_e8343 + 0.004f) + (0.16f * sqrt(_e6753)))), ((_e8339 * f32((_e1348 - _e1251))) * (1f - smoothstep(0.5f, 1f, _e1166))));
    }
    let _e8357 = phi_19691_;
    let _e8359 = rr[1u];
    rr[1u] = abs(_e8359);
    let _e8361 = rr;
    rm_1 = _e8361;
    let _e8363 = global.uRipM;
    let _e8364 = (_e8363 > 0f);
    if _e8364 {
        let _e8365 = n_3;
        let _e8367 = hdF[0u];
        let _e8369 = hdF[1u];
        rm_1 = reflect(_e1154, normalize((_e8365 + (vec3<f32>(_e8367, 0f, _e8369) * _e8363))));
        let _e8376 = rm_1[1u];
        rm_1[1u] = abs(_e8376);
    }
    let _e8380 = global.uMirW[0u];
    let _e8381 = (_e8380 > 0f);
    phi_19388_ = vec3<f32>(0f, 0f, 0f);
    phi_19378_ = vec3<f32>(0f, 0f, 0f);
    if _e8381 {
        let _e8382 = rr;
        let _e8383 = dpdx(_e8382);
        let _e8384 = dpdy(_e8382);
        phi_19388_ = _e8384;
        phi_19378_ = _e8383;
    }
    let _e8386 = phi_19388_;
    let _e8388 = phi_19378_;
    if _e6282 {
        gSkyR = f32((_e7517 + (_e4842 * _e6476)));
    }
    let _e8392 = n_3;
    param_296 = max(dot(_e1155, _e8392), 0f);
    param_297 = 0.02f;
    let _e8395 = schlick_u0028_f1_u003b_f1_u003b((&param_296), (&param_297));
    let _e8397 = global.uAirF;
    let _e8400 = mix(1f, _e8397, f32(smoothstep(_e1667, _e4845, _e1874)));
    let _e8401 = min(_e8395, _e8400);
    let _e8402 = fo[3u];
    let _e8403 = (_e8401 * _e8402);
    let _e8405 = global.uSsr;
    phi_19508_ = 0f;
    phi_19507_ = _e6757;
    if ((((_e8405 > 0f) && (_e1632 < 0.5f)) && (_e8401 > 0.035f)) && (_e8403 > 0.006f)) {
        let _e8414 = global.uMirN1_;
        let _e8416 = global.uBankR;
        let _e8418 = (_e2145 / _e2141);
        param_298 = _e1163;
        let _e8419 = sView_u0028_vf3_u003b((&param_298));
        let _e8420 = rm_1;
        let _e8425 = global.uCam[2];
        let _e8427 = vec3<f32>(dot(_e8420, _e7505), dot(_e8420, _e7509), dot(_e8420, _e8425));
        let _e8428 = (_e7531 * 0.5f);
        phi_19358_ = 0f;
        phi_19354_ = (_e8414 * _e8416);
        phi_19353_ = 0i;
        loop {
            let _e8430 = phi_19358_;
            let _e8432 = phi_19354_;
            let _e8434 = phi_19353_;
            phi_19502_ = vec3<f32>(0f, 0f, 0f);
            phi_19470_ = 0f;
            if (_e8434 < 12i) {
                let _e8437 = (_e8419 + (_e8427 * _e8432));
                q_8 = _e8437;
                let _e8439 = q_8[2u];
                if (_e8439 <= 0f) {
                    phi_19502_ = vec3<f32>(0f, 0f, 0f);
                    phi_19470_ = 0f;
                    break;
                }
                let _e8442 = q_8[2u];
                let _e8445 = (_e8428 + (_e8437.xy * (_e8418 / _e8442)));
                let _e8447 = any((_e8445 < vec2<f32>(0f, 0f)));
                phi_15179_ = _e8447;
                if !(_e8447) {
                    phi_15179_ = any((_e8445 >= _e7531));
                }
                let _e8452 = phi_15179_;
                if _e8452 {
                    phi_19502_ = vec3<f32>(0f, 0f, 0f);
                    phi_19470_ = 0f;
                    break;
                }
                let _e8453 = vec2<i32>(_e8445);
                let _e8456 = vec3<i32>(_e8453.x, _e8453.y, 0i);
                let _e8462 = textureLoad(uGA, vec2<i32>(_e8456.x, _e8456.y), i32(_e8456.z), 0i);
                gb = _e8462;
                let _e8465 = gb[3u];
                let _e8466 = (length(_e8437) - _e8465);
                let _e8467 = gb[3u];
                let _e8470 = ((_e8467 > 0f) && (_e8466 > 0f));
                phi_15214_ = _e8470;
                if _e8470 {
                    phi_15214_ = (_e8466 < (1.6f * (_e8432 - _e8430)));
                }
                let _e8475 = phi_15214_;
                if _e8475 {
                    phi_19468_ = _e8430;
                    phi_19366_ = _e8432;
                    phi_19364_ = _e8445;
                    phi_19363_ = 0i;
                    loop {
                        let _e8477 = phi_19468_;
                        let _e8479 = phi_19366_;
                        let _e8481 = phi_19364_;
                        let _e8483 = phi_19363_;
                        local_44 = _e8481;
                        local_45 = _e8481;
                        local_46 = _e8479;
                        local_84 = _e8481;
                        local_85 = _e8481;
                        local_47 = _e8479;
                        local_48 = _e8479;
                        if (_e8483 < 3i) {
                            let _e8486 = (0.5f * (_e8477 + _e8479));
                            let _e8488 = (_e8419 + (_e8427 * _e8486));
                            qm = _e8488;
                            let _e8491 = qm[2u];
                            let _e8496 = clamp((_e8428 + (_e8488.xy * (_e8418 / _e8491))), vec2<f32>(0f, 0f), (_e7531 - vec2<f32>(1f, 1f)));
                            let _e8497 = vec2<i32>(_e8496);
                            let _e8500 = vec3<i32>(_e8497.x, _e8497.y, 0i);
                            let _e8506 = textureLoad(uGA, vec2<i32>(_e8500.x, _e8500.y), i32(_e8500.z), 0i);
                            gm = _e8506;
                            let _e8509 = gm[3u];
                            if (length(_e8488) > _e8509) {
                                gb = _e8506;
                                phi_22158_ = _e8477;
                                phi_22152_ = _e8486;
                                phi_22151_ = _e8496;
                            } else {
                                phi_22158_ = _e8486;
                                phi_22152_ = _e8479;
                                phi_22151_ = _e8481;
                            }
                            let _e8512 = phi_22158_;
                            let _e8514 = phi_22152_;
                            let _e8516 = phi_22151_;
                            local_81 = _e8512;
                            local_82 = _e8514;
                            local_83 = _e8516;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9865 = local_81;
                            phi_19468_ = _e9865;
                            let _e9868 = local_82;
                            phi_19366_ = _e9868;
                            let _e9871 = local_83;
                            phi_19364_ = _e9871;
                            phi_19363_ = (_e8483 + 1i);
                        }
                    }
                    let _e8519 = local_44;
                    let _e8522 = local_45;
                    ed = (min(_e8522, (_e7531 - _e8519)) / _e7531);
                    let _e8526 = ed[0u];
                    let _e8528 = ed[1u];
                    let _e8530 = smoothstep(0f, 0.06f, min(_e8526, _e8528));
                    phi_19480_ = _e8530;
                    let _e9888 = local_85;
                    phi_19438_ = _e9888;
                    if _e8364 {
                        let _e8531 = rr;
                        let _e8537 = local_46;
                        let _e8539 = (_e8419 + (vec3<f32>(dot(_e8531, _e7505), dot(_e8531, _e7509), dot(_e8531, _e8425)) * _e8537));
                        qf = _e8539;
                        let _e8542 = qf[2u];
                        let _e8548 = clamp((_e8428 + (_e8539.xy * (_e8418 / max(_e8542, 0.001f)))), vec2<f32>(0f, 0f), (_e7531 - vec2<f32>(1f, 1f)));
                        let _e8549 = vec2<i32>(_e8548);
                        let _e8552 = vec3<i32>(_e8549.x, _e8549.y, 0i);
                        let _e8558 = textureLoad(uGA, vec2<i32>(_e8552.x, _e8552.y), i32(_e8552.z), 0i);
                        gf = _e8558;
                        let _e8560 = gf[3u];
                        let _e8561 = (_e8560 > 0f);
                        phi_15365_ = _e8561;
                        if _e8561 {
                            let _e8563 = gf[3u];
                            phi_15365_ = (abs((length(_e8539) - _e8563)) <= (0.5f * _e8432));
                        }
                        let _e8569 = phi_15365_;
                        if _e8569 {
                            gb = _e8558;
                            phi_19481_ = _e8530;
                            phi_19439_ = _e8548;
                        } else {
                            phi_19483_ = _e8530;
                            if (_e8380 <= 0f) {
                                phi_19483_ = 0f;
                            }
                            let _e8572 = phi_19483_;
                            phi_19481_ = _e8572;
                            let _e9884 = local_84;
                            phi_19439_ = _e9884;
                        }
                        let _e8574 = phi_19481_;
                        let _e8576 = phi_19439_;
                        phi_19480_ = _e8574;
                        phi_19438_ = _e8576;
                    }
                    let _e8578 = phi_19480_;
                    let _e8580 = phi_19438_;
                    phi_19458_ = vec2<f32>(0f, 0f);
                    phi_19452_ = vec2<f32>(0f, 0f);
                    phi_19392_ = 0f;
                    if _e8381 {
                        let _e8582 = local_47;
                        param_299 = (_e8419 + (_e8427 * _e8582));
                        let _e8586 = local_48;
                        param_300 = _e8586;
                        param_301 = _e8388;
                        param_302 = _e8386;
                        param_303 = _e8418;
                        let _e8587 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_299), (&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305));
                        let _e8588 = param_304;
                        let _e8589 = param_305;
                        phi_19458_ = _e8589;
                        phi_19452_ = _e8588;
                        phi_19392_ = _e8587;
                    }
                    let _e8591 = phi_19458_;
                    let _e8593 = phi_19452_;
                    let _e8595 = phi_19392_;
                    let _e8596 = gb;
                    let _e8599 = gb[1u];
                    let _e8602 = (_e8596.xyz / vec3((1f + _e8599)));
                    let _e8603 = gb[1u];
                    let _e8605 = (1f / (1f + _e8603));
                    let _e8607 = global.uPvK;
                    phi_19432_ = _e8602;
                    phi_19428_ = _e8605;
                    if ((_e8607 <= 0f) || (_e8595 < 8f)) {
                        phi_19433_ = _e8602;
                        phi_19429_ = _e8605;
                        phi_19393_ = 0i;
                        loop {
                            let _e8612 = phi_19433_;
                            let _e8614 = phi_19429_;
                            let _e8616 = phi_19393_;
                            local_88 = _e8612;
                            local_89 = _e8614;
                            if (_e8616 < 4i) {
                                param_306 = _e8616;
                                param_307 = _e8593;
                                param_308 = _e8591;
                                let _e8629 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_306), (&param_307), (&param_308));
                                let _e8634 = vec2<i32>(clamp((_e8580 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8616 < 2i))) * select(-1f, 1f, ((_e8616 == 0i) || (_e8616 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8432))) + _e8629)), vec2<f32>(0f, 0f), (_e7531 - vec2<f32>(1f, 1f))));
                                let _e8637 = vec3<i32>(_e8634.x, _e8634.y, 0i);
                                let _e8643 = textureLoad(uGA, vec2<i32>(_e8637.x, _e8637.y), i32(_e8637.z), 0i);
                                gq = _e8643;
                                let _e8645 = gq[3u];
                                let _e8648 = gq[1u];
                                let _e8650 = (step(0.001f, _e8645) / (1f + _e8648));
                                local_86 = (_e8612 + (_e8643.xyz * _e8650));
                                local_87 = (_e8614 + _e8650);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9896 = local_86;
                                phi_19433_ = _e9896;
                                let _e9899 = local_87;
                                phi_19429_ = _e9899;
                                phi_19393_ = (_e8616 + 1i);
                            }
                        }
                        let _e9903 = local_88;
                        phi_19432_ = _e9903;
                        let _e9906 = local_89;
                        phi_19428_ = _e9906;
                    }
                    let _e8657 = phi_19432_;
                    let _e8659 = phi_19428_;
                    let _e8660 = (_e8607 > 0f);
                    if _e8660 {
                        let _e8661 = rr[1u];
                        let _e8666 = global.uMirB[1u];
                        if (_e8666 > 0f) {
                            let _e8670 = global.uMirB[0u];
                            phi_19424_ = (1f - smoothstep(_e8670, _e8666, _e6753));
                        } else {
                            let _e8674 = global.uMirS;
                            let _e8675 = n_3;
                            let _e8679 = n_3[1u];
                            phi_19424_ = (1f - (_e8674 * smoothstep(0.05f, 0.16f, (length(_e8675.xz) / max(_e8679, 0.1f)))));
                        }
                        let _e8686 = phi_19424_;
                        phi_19425_ = ((_e8607 * smoothstep(0.03f, 0.16f, _e8661)) * _e8686);
                    } else {
                        phi_19425_ = 0f;
                    }
                    let _e8689 = phi_19425_;
                    let _e8691 = (_e8657 / vec3(_e8659));
                    phi_19461_ = _e8691;
                    if (_e8689 > 0f) {
                        let _e8694 = textureSampleLevel(uPv, uPv_s, (_e8580 / _e7531), 0f);
                        phi_19461_ = mix(_e8691, _e8694.xyz, vec3(_e8689));
                    }
                    let _e8699 = phi_19461_;
                    phi_19506_ = _e8699;
                    if (_e8660 && (_e8595 > 3f)) {
                        param_309 = _e8593;
                        param_310 = _e8591;
                        let _e8702 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_309), (&param_310), (&param_311));
                        let _e8703 = param_311;
                        param_312 = (_e8580 + _e8702);
                        param_313 = _e8689;
                        param_314 = _e8703;
                        let _e8705 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        h1_ = _e8705;
                        param_315 = (_e8580 - _e8702);
                        param_316 = _e8689;
                        param_317 = _e8703;
                        let _e8707 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h2_1 = _e8707;
                        let _e8709 = h1_[1u];
                        let _e8711 = (1f / (1f + _e8709));
                        let _e8713 = h2_1[1u];
                        let _e8715 = (1f / (1f + _e8713));
                        phi_19506_ = mix(_e8699, (((_e8705 * _e8711) + (_e8707 * _e8715)) / vec3((_e8711 + _e8715))), vec3(smoothstep(3f, 8f, _e8595)));
                    }
                    let _e8726 = phi_19506_;
                    phi_19502_ = _e8726;
                    phi_19470_ = _e8578;
                    break;
                }
                local_80 = max((0.45f * _e8416), (_e8432 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19358_ = _e8432;
                let _e9859 = local_80;
                phi_19354_ = _e9859;
                phi_19353_ = (_e8434 + 1i);
            }
        }
        let _e8732 = phi_19502_;
        let _e8734 = phi_19470_;
        phi_19508_ = ((((_e8734 * f32((_e1348 - (_e1542 * _e6476)))) * f32((_e1348 - smoothstep(_e2128, _e1542, _e1251)))) * smoothstep(0.035f, 0.05f, _e8401)) * smoothstep(0.006f, 0.012f, _e8403));
        phi_19507_ = vec3<f16>(_e8732);
    }
    let _e8749 = phi_19508_;
    let _e8751 = phi_19507_;
    if (_e8403 <= 0.002f) {
        phi_19684_ = _e8335;
    } else {
        phi_19685_ = _e8751;
        if (_e8749 < 0.95f) {
            let _e8755 = rr;
            param_318 = _e8755;
            let _e8756 = gSkyR;
            param_319 = _e8756;
            let _e8757 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
            phi_19511_ = vec3<f16>(_e8757);
            if (f32(_e6476) > 0.004f) {
                param_320 = vec3<f32>(0f, 1f, 0f);
                let _e8760 = gSkyR;
                param_321 = _e8760;
                let _e8761 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                let _e8763 = rr[0u];
                let _e8765 = rr[2u];
                param_322 = normalize(vec3<f32>(_e8763, 0.15f, _e8765));
                let _e8768 = gSkyR;
                param_323 = _e8768;
                let _e8769 = sSky_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
                phi_19511_ = vec3<f16>(mix(_e8757, ((_e8761 + _e8769) * 0.5f), vec3<f32>(vec3((_e6476 * f16(0.8f))))));
            }
            let _e8779 = phi_19511_;
            let _e8781 = global.uMirC;
            phi_19590_ = _e8779;
            if (_e8781 > 0f) {
                phi_19590_ = (_e8779 / vec3((_e1348 + (((_e1348 - _e1251) * dot(_e8779, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8781)))));
            }
            let _e8793 = phi_19590_;
            phi_19515_ = _e1163;
            phi_19513_ = _e1282;
            phi_19512_ = 1i;
            loop {
                let _e8795 = phi_19515_;
                let _e8797 = phi_19513_;
                let _e8799 = phi_19512_;
                local_49 = _e8797;
                local_50 = _e8795;
                local_51 = _e8795;
                local_52 = _e8795;
                local_53 = _e8795;
                local_57 = _e8797;
                if (_e8799 <= 4i) {
                    let _e8805 = global.uBankR;
                    let _e8806 = ((f32((_e8799 * _e8799)) * 0.1f) * _e8805);
                    let _e8807 = rm_1;
                    let _e8809 = (_e1163 + (_e8807 * _e8806));
                    q_9 = _e8809;
                    param_324 = _e8809.xz;
                    let _e8812 = sBfW_u0028_vf2_u003b((&param_324));
                    let _e8814 = q_9[1u];
                    let _e8816 = smoothstep(0f, (0.1f * _e8806), (_e8812 - _e8814));
                    phi_22160_ = _e8795;
                    phi_22159_ = _e8797;
                    if (_e8816 > f32(_e8797)) {
                        phi_22160_ = _e8809;
                        phi_22159_ = f16(_e8816);
                    }
                    let _e8821 = phi_22160_;
                    let _e8823 = phi_22159_;
                    local_90 = _e8821;
                    local_91 = _e8823;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9919 = local_90;
                    phi_19515_ = _e9919;
                    let _e9922 = local_91;
                    phi_19513_ = _e9922;
                    phi_19512_ = (_e8799 + 1i);
                }
            }
            let _e8826 = local_49;
            phi_19611_ = _e8793;
            if (f32(_e8826) > 0f) {
                phi_19520_ = vec3<f32>(((_e6407 * _e4842) + (_e6430 * f16(0.04f))));
                if _e6282 {
                    let _e8835 = rr[0u];
                    let _e8837 = rr[2u];
                    param_325 = normalize(vec3<f32>(_e8835, 0.12f, _e8837));
                    let _e8840 = gSkyR;
                    param_326 = _e8840;
                    let _e8841 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                    phi_19520_ = (_e8841 * 0.8f);
                }
                let _e8844 = phi_19520_;
                let _e8846 = local_50;
                param_327 = _e8846;
                let _e8847 = sProj_u0028_vf3_u003b((&param_327));
                cp = _e8847;
                let _e8850 = cp[3u];
                let _e8855 = ((((_e8847.xy / vec2(_e8850)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7531);
                let _e8856 = cp[3u];
                let _e8857 = (_e8856 > 0f);
                phi_15815_ = _e8857;
                if _e8857 {
                    phi_15815_ = all((_e8855 > vec2<f32>(0f, 0f)));
                }
                let _e8861 = phi_15815_;
                phi_15823_ = _e8861;
                if _e8861 {
                    phi_15823_ = all((_e8855 < _e7531));
                }
                let _e8865 = phi_15823_;
                phi_19598_ = _e8844;
                if _e8865 {
                    let _e8867 = local_51;
                    let _e8870 = max(length((_e8867 - _e1161)), 0.001f);
                    if _e8381 {
                        let _e8872 = local_52;
                        param_328 = _e8872;
                        let _e8873 = sView_u0028_vf3_u003b((&param_328));
                        let _e8875 = local_53;
                        param_329 = _e8873;
                        param_330 = length((_e8875 - _e1163));
                        param_331 = _e8388;
                        param_332 = _e8386;
                        param_333 = (_e2145 / _e2141);
                        let _e8879 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_329), (&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335));
                        let _e8880 = param_334;
                        let _e8881 = param_335;
                        let _e8883 = global.uPvK;
                        let _e8886 = ((_e8883 > 0f) && (_e8879 > 3f));
                        if _e8886 {
                            param_336 = _e8880;
                            param_337 = _e8881;
                            let _e8887 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
                            let _e8888 = param_338;
                            phi_19562_ = _e8888;
                            phi_19551_ = _e8887;
                        } else {
                            phi_19562_ = 0f;
                            phi_19551_ = vec2<f32>(0f, 0f);
                        }
                        let _e8890 = phi_19562_;
                        let _e8892 = phi_19551_;
                        phi_19572_ = 0f;
                        phi_19567_ = vec3<f32>(0f, 0f, 0f);
                        phi_19552_ = 0i;
                        loop {
                            let _e8894 = phi_19572_;
                            let _e8896 = phi_19567_;
                            let _e8898 = phi_19552_;
                            local_54 = _e8894;
                            local_55 = _e8896;
                            local_56 = _e8894;
                            if (_e8898 < 4i) {
                                if (_e8886 && (_e8898 > 1i)) {
                                    break;
                                }
                                if _e8886 {
                                    if (_e8898 == 0i) {
                                        phi_19557_ = _e8892;
                                    } else {
                                        phi_19557_ = -(_e8892);
                                    }
                                    let _e8905 = phi_19557_;
                                    phi_19558_ = _e8905;
                                } else {
                                    param_339 = _e8898;
                                    param_340 = _e8880;
                                    param_341 = _e8881;
                                    let _e8906 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_339), (&param_340), (&param_341));
                                    phi_19558_ = _e8906;
                                }
                                let _e8908 = phi_19558_;
                                let _e8911 = clamp((_e8855 + _e8908), vec2<f32>(0f, 0f), (_e7531 - vec2<f32>(1f, 1f)));
                                let _e8912 = vec2<i32>(_e8911);
                                let _e8915 = vec3<i32>(_e8912.x, _e8912.y, 0i);
                                let _e8921 = textureLoad(uGA, vec2<i32>(_e8915.x, _e8915.y), i32(_e8915.z), 0i);
                                gq_1 = _e8921;
                                let _e8923 = gq_1[3u];
                                let _e8927 = smoothstep(0.5f, 0f, (abs((_e8923 - _e8870)) / _e8870));
                                phi_19563_ = _e8921.xyz;
                                if _e8886 {
                                    param_342 = _e8911;
                                    param_343 = 0f;
                                    param_344 = _e8890;
                                    let _e8929 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19563_ = _e8929;
                                }
                                let _e8931 = phi_19563_;
                                local_92 = (_e8894 + _e8927);
                                local_93 = (_e8896 + (_e8931 * _e8927));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9938 = local_92;
                                phi_19572_ = _e9938;
                                let _e9941 = local_93;
                                phi_19567_ = _e9941;
                                phi_19552_ = (_e8898 + 1i);
                            }
                        }
                        let _e8937 = local_54;
                        let _e8941 = local_55;
                        let _e8945 = local_56;
                        phi_19599_ = mix(_e8844, (_e8941 / vec3(max(_e8937, 0.001f))), vec3((select(0.25f, 0.5f, _e8886) * _e8945)));
                    } else {
                        let _e8949 = vec2<i32>(_e8855);
                        let _e8952 = vec3<i32>(_e8949.x, _e8949.y, 0i);
                        let _e8958 = textureLoad(uGA, vec2<i32>(_e8952.x, _e8952.y), i32(_e8952.z), 0i);
                        gb_1 = _e8958;
                        let _e8961 = gb_1[3u];
                        phi_19599_ = mix(_e8844, _e8958.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8961 - _e8870)) / _e8870))));
                    }
                    let _e8969 = phi_19599_;
                    phi_19598_ = _e8969;
                }
                let _e8971 = phi_19598_;
                let _e8975 = local_57;
                phi_19611_ = vec3<f16>(mix(vec3<f32>(_e8793), _e8971, vec3<f32>(vec3((_e8975 * (_e1348 - (_e1542 * _e6476)))))));
            }
            let _e8983 = phi_19611_;
            phi_19685_ = vec3<f16>(mix(vec3<f32>(_e8983), vec3<f32>(_e8751), vec3(min(((_e8405 * _e8749) + ((1f - _e8405) * smoothstep(0.8f, 0.95f, _e8749))), 1f))));
        }
        let _e8995 = phi_19685_;
        phi_19684_ = _e8995;
    }
    let _e8997 = phi_19684_;
    let _e9002 = n_3;
    param_345 = max(dot(_e1155, _e9002), 0f);
    param_346 = 0.02f;
    let _e9005 = schlick_u0028_f1_u003b_f1_u003b((&param_345), (&param_346));
    let _e9007 = f16(min(_e9005, _e8400));
    let _e9016 = vW;
    let _e9027 = vec3<f32>((_e6407 + ((_e6394 * _e3766) * _e6429)));
    let _e9030 = (vec3<f32>(mix(_e8335, vec3<f16>(mix(vec3<f32>(_e8335), vec3<f32>(_e8997), vec3(_e8357))), vec3(_e9007))) + (_e9027 * ((((1f - smoothstep(0f, (6f * _e2146), _e7647)) * smoothstep(0.99f, 0.82f, _e9016)) * (1f - max(_e1632, smoothstep(0.5f, 1f, _e1166)))) * 0.1f)));
    let _e9031 = f32(_e6088);
    phi_19893_ = vec3<f16>(_e9030);
    if (_e9031 > 0f) {
        let _e9036 = global.uLpS[3u];
        phi_19893_ = vec3<f16>((_e9030 + (_e9027 * (_e9036 * _e9031))));
    }
    let _e9042 = phi_19893_;
    let _e9043 = fo[3u];
    let _e9050 = fo[3u];
    let _e9052 = ((_e8333 * (_e1348 - _e9007)) * f16(_e9050));
    let _e9055 = global.uDbgW;
    phi_19895_ = (((_e9042 * f16(_e9043)) + _e6445.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7470) + _e7472) * f16(_e7475)) + ((_e7472 * f16(_e7479)) * _e4742))) + ((vec3<f32>(_e7431) * _e7465) * (1f - (mix(0.6f, 0.92f, _e7485) * f32(_e4742)))))));
    if (_e9055 > 0.5f) {
        phi_19895_ = ((vec3<f16>(_e4746, _e2192, _e2165) * _e2129) + (vec3<f16>(_e1282, _e1282, (_e1651 / f16(8f))) * f16(0.4f)));
    }
    let _e9066 = phi_19895_;
    param_347 = vec3<f32>(_e9066);
    param_348 = _e1154;
    param_349 = _e1159;
    let _e9068 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_347), (&param_348), (&param_349));
    o = vec4<f32>(_e9068.x, _e9068.y, _e9068.z, (_e1159 + (_e7647 * f32(smoothstep(_e6480, _e2128, _e1251)))));
    let _e9077 = vW;
    let _e9080 = (smoothstep(0.98f, 0.8f, _e9077) * f32(_e4912));
    phi_20905_ = _e9052;
    if (_e9080 > 0f) {
        let _e9087 = textureLoad(uGA, vec2<i32>(_e7638.x, _e7638.y), i32(_e7638.z), 0i);
        let _e9088 = o;
        let _e9090 = _e9087.xyz;
        let _e9091 = vec3(_e9080);
        let _e9092 = mix(_e9088.xyz, _e9090, _e9091);
        o[0u] = _e9092.x;
        o[1u] = _e9092.y;
        o[2u] = _e9092.z;
        let _e9102 = off;
        off = vec2<f32>((vec2<f16>(_e9102) * (_e1348 - f16(_e9080))));
        phi_20905_ = vec3<f16>(mix(vec3<f32>(_e9052), _e9090, _e9091));
    }
    let _e9108 = phi_20905_;
    let _e9109 = f32(_e1235);
    if (_e9109 >= 0f) {
        phi_20204_ = _e9109;
    } else {
        let _e9111 = vK;
        phi_20204_ = smoothstep(0.1f, 0.6f, _e9111);
    }
    let _e9114 = phi_20204_;
    phi_21200_ = _e9108;
    phi_21194_ = f16(_e9114);
    if _e1241 {
        let _e9116 = vK;
        let _e9120 = (smoothstep(0.02f, 0.35f, _e9116) * f32((_e1348 - f16(_e1222))));
        let _e9121 = (_e9120 > 0f);
        phi_16232_ = _e9121;
        if _e9121 {
            let _e9124 = global.uFlmG[2u];
            phi_16232_ = (_e9124 > 0f);
        }
        let _e9127 = phi_16232_;
        phi_20448_ = f16(_e9120);
        if _e9127 {
            let _e9131 = global.uSimTexel[0u];
            let _e9135 = global.uDomain[0u];
            let _e9137 = ((_e1167 / vec2(max(_e1166, 0.000001f))) * ((0.75f * _e9131) * _e9135));
            let _e9140 = textureSample(uSimB, uSimB_s, ((_e1268 - _e9137) / _e1270));
            let _e9144 = textureSample(uSimB, uSimB_s, ((_e1268 + _e9137) / _e1270));
            let _e9152 = global.uFlmG[2u];
            phi_20448_ = f16((_e9120 * (1f - (_e9152 * smoothstep(0.35f, 0.7f, (((_e9140.x - _e9144.x) / ((1.5f * _e9131) * _e9135)) / max(_e1166, 0.1f)))))));
        }
        let _e9161 = phi_20448_;
        let _e9162 = P_7[1u];
        let _e9164 = global.uTime;
        let _e9170 = (_e9162 + ((_e9164 - (floor((_e9164 / 600f)) * 600f)) * 1.6f));
        phi_20888_ = _e1282;
        phi_20876_ = _e6432;
        if (f32(_e9161) > 0f) {
            let _e9176 = (_e1268 * 1f);
            let _e9177 = (_e9176 * 38f);
            param_350 = vec3<f32>(_e9177.x, _e9177.y, (_e9170 * 4f));
            let _e9182 = nz3_u0028_vf3_u003b((&param_350));
            let _e9186 = (_e9176 * 90f);
            param_351 = vec3<f32>(_e9186.x, _e9186.y, (_e9170 * 11f));
            let _e9191 = nz3_u0028_vf3_u003b((&param_351));
            let _e9200 = global.uChB[0u];
            let _e9201 = f16(_e9200);
            let _e9207 = (_e2222 + (f16(0.88f) * smoothstep((_e9201 - _e4792), (_e9201 + _e6482), ((f16(0.58f) * f16(_e9182)) + (f16(0.42f) * mix(_e1542, f16(_e9191), f16((1f - smoothstep(0.1f, 0.35f, (_e2146 * 90f))))))))));
            let _e9210 = global.uChV[0u];
            if (_e9210 > 0f) {
                param_352 = _e1163;
                param_353 = _e2146;
                let _e9212 = chVeil_u0028_vf3_u003b_f1_u003b((&param_352), (&param_353));
                cv2_1 = _e9212;
                let _e9215 = global.uChV[2u];
                let _e9217 = cv2_1[0u];
                let _e9218 = f16(_e9215);
                let _e9231 = (_e1348 - exp((f16(-1.7f) * clamp(((f16(_e9210) + (_e9218 * f16(_e9217))) * mix(_e1667, f16(1.15f), smoothstep(_e4792, _e1348, _e9207))), _e1282, _e1649))));
                let _e9233 = cv2_1[1u];
                let _e9237 = max((_e1348 + (_e9218 * f16(_e9233))), _e1282);
                let _e9240 = global.uChV[1u];
                let _e9241 = f16(_e9240);
                let _e9248 = f32(pow((_e9237 * mix(_e2223, _e1348, smoothstep(_e9241, (_e9241 + _e1662), (_e9231 * _e9237)))), _e8262));
                let _e9249 = pow(_e9231, _e8262);
                let _e9252 = global.uChN[0u];
                phi_20875_ = _e9249;
                phi_20556_ = _e9248;
                if (_e9252 > 0f) {
                    let _e9254 = gChN;
                    let _e9257 = (f16(_e9254) * smoothstep(_e4792, _e4845, _e9231));
                    let _e9260 = global.uChN[1u];
                    let _e9268 = (_e1348 - ((_e1348 - (_e9249 * mix(_e1348, f16(_e9260), f16(_e9252)))) * (_e1348 - _e9257)));
                    let _e9269 = gChF;
                    phi_20875_ = _e9268;
                    phi_20556_ = mix(_e9248, _e9269, f32((_e9257 / max(_e9268, _e2186))));
                }
                let _e9275 = phi_20875_;
                let _e9277 = phi_20556_;
                let _e9287 = global.uShJ[1u];
                phi_20890_ = _e9275;
                if (_e9287 > 0f) {
                    let _e9289 = st[3u];
                    param_354 = _e9289;
                    param_355 = _e1641;
                    let _e9290 = chThk_u0028_f1_u003b_f1_u003b((&param_354), (&param_355));
                    phi_20890_ = (_e9275 * f16(_e9290));
                }
                let _e9294 = phi_20890_;
                phi_20889_ = _e9294;
                phi_20877_ = vec3<f16>((vec3<f32>(_e6432) * (_e9277 / f32((max(_e4736, _e1661) * (_e1662 + (_e1542 * _e3765)))))));
            } else {
                let _e9297 = global.uChD;
                phi_20891_ = _e9207;
                phi_20879_ = _e6432;
                if (_e9297 > 0f) {
                    let _e9301 = log2(clamp((0.22f / _e2146), 8f, _e9297));
                    let _e9302 = floor(_e9301);
                    let _e9303 = exp2(_e9302);
                    let _e9304 = fract(_e9301);
                    let _e9305 = dot(_e1163, _e7505);
                    let _e9307 = f32(smoothstep(_e4792, _e1348, _e9207));
                    let _e9310 = global.uLcN[0u];
                    let _e9311 = (_e9310 > 0f);
                    if _e9311 {
                        param_356 = vec3<f32>(((_e9305 * _e9303) * 0.04f), ((_e9170 * _e9303) * 0.024f), 40f);
                        let _e9317 = nz2_u0028_vf3_u003b((&param_356));
                        phi_20449_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9317) - vec2(_e1542)));
                    } else {
                        phi_20449_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9325 = phi_20449_;
                    phi_20451_ = _e1282;
                    phi_20450_ = 0i;
                    loop {
                        let _e9328 = phi_20451_;
                        let _e9330 = phi_20450_;
                        local_59 = _e9328;
                        local_60 = _e9328;
                        if (_e9330 < 2i) {
                            let _e9332 = (_e9330 == 0i);
                            let _e9334 = (_e9303 * select(2f, 1f, _e9332));
                            if _e9311 {
                                param_357 = (vec2<f32>((_e9305 * _e9334), ((_e9170 * _e9334) * 0.6f)) + ((vec2<f32>(_e9325) * _e9334) / vec2(_e9303)));
                                param_358 = (_e9302 + f32(_e9330));
                                let _e9345 = lcR_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                                phi_20550_ = _e9345;
                            } else {
                                phi_20550_ = ((vec2<f32>((_e9305 * _e9334), ((_e9170 * _e9334) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9330))));
                            }
                            let _e9356 = phi_20550_;
                            param_359 = _e9356;
                            param_360 = max(log2(((32f * _e9334) * _e2146)), 0f);
                            let _e9361 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_359), (&param_360));
                            tc_1 = _e9361;
                            if _e9332 {
                                phi_20552_ = (1f - _e9304);
                            } else {
                                phi_20552_ = _e9304;
                            }
                            let _e9364 = phi_20552_;
                            let _e9368 = tc_1[2u];
                            let _e9373 = tc_1[1u];
                            let _e9379 = tc_1[2u];
                            local_58 = (f32(_e9328) + (((_e9364 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9307) - 0.05f) - _e9368))) * mix((1f - smoothstep(0.5f, 0.9f, _e9373)), 1f, smoothstep(0.75f, 1f, _e9307))) * (0.6f + (0.8f * fract((_e9379 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9389 = local_58;
                            phi_20451_ = f16(_e9389);
                            phi_20450_ = (_e9330 + 1i);
                        }
                    }
                    let _e9392 = local_59;
                    let _e9395 = local_60;
                    phi_20891_ = min(_e9392, _e1348);
                    phi_20879_ = (_e6432 * max(_e9395, _e1348));
                }
                let _e9399 = phi_20891_;
                let _e9401 = phi_20879_;
                phi_20889_ = _e9399;
                phi_20877_ = _e9401;
            }
            let _e9403 = phi_20889_;
            let _e9405 = phi_20877_;
            phi_20888_ = _e9403;
            phi_20876_ = _e9405;
        }
        let _e9407 = phi_20888_;
        let _e9409 = phi_20876_;
        let _e9410 = o;
        let _e9412 = o;
        param_361 = vec3<f32>((_e9409 * (_e1662 + (_e1542 * _e3765))));
        param_362 = _e1154;
        param_363 = _e1159;
        let _e9418 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_361), (&param_362), (&param_363));
        let _e9424 = mix(_e9410.xyz, mix(_e9412.xyz, _e9418, vec3<f32>(vec3(_e9407))), vec3<f32>(vec3(_e9161)));
        o[0u] = _e9424.x;
        o[1u] = _e9424.y;
        o[2u] = _e9424.z;
        phi_21200_ = (_e9108 * (_e1348 - (_e9161 * _e9407)));
        phi_21194_ = _e1249;
    }
    let _e9435 = phi_21200_;
    let _e9437 = phi_21194_;
    phi_21196_ = _e9437;
    if _e1633 {
        if (_e9109 > 0.98f) {
            phi_21195_ = (_e1348 - _e1251);
        } else {
            phi_21195_ = (_e9437 * (_e1348 - _e1251));
        }
        let _e9443 = phi_21195_;
        phi_21196_ = _e9443;
    }
    let _e9445 = phi_21196_;
    let _e9446 = f32(_e9445);
    phi_21203_ = _e9435;
    if (_e9446 > 0f) {
        let _e9453 = textureLoad(uGA, vec2<i32>(_e7638.x, _e7638.y), i32(_e7638.z), 0i);
        g0_ = _e9453;
        let _e9454 = o;
        let _e9456 = _e9453.xyz;
        let _e9458 = vec3<f32>(vec3(_e9445));
        let _e9459 = mix(_e9454.xyz, _e9456, _e9458);
        if (_e9446 > 0.6f) {
            let _e9462 = g0_[3u];
            phi_21197_ = _e9462;
        } else {
            phi_21197_ = _e1159;
        }
        let _e9464 = phi_21197_;
        o = vec4<f32>(_e9459.x, _e9459.y, _e9459.z, _e9464);
        let _e9472 = off;
        off = vec2<f32>((vec2<f16>(_e9472) * (_e1348 - _e9445)));
        phi_21203_ = vec3<f16>(mix(vec3<f32>(_e9435), _e9456, _e9458));
    }
    let _e9478 = phi_21203_;
    let _e9479 = off;
    let _e9482 = o;
    let _e9489 = vec2<f16>(_e9479);
    o1_ = vec4<f32>(f32(_e9489.x), f32(_e9489.y), clamp((f32(dot(_e9478, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9482.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
