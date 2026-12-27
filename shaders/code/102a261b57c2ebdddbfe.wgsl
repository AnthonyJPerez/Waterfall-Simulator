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
    let _e773 = (*c);
    let _e774 = (*t);
    return mix(_e773, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e774 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21865_: vec3<f32>;

    let _e776 = (*c_1);
    param = _e776;
    let _e777 = (*rd_1);
    param_1 = _e777;
    let _e778 = (*t_1);
    param_2 = _e778;
    let _e779 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e782 = global.uLt2_[3u];
    if (_e782 > 0.5f) {
        let _e784 = (*c_1);
        let _e787 = global.uLt[3u];
        let _e788 = (*t_1);
        phi_21865_ = mix(_e784, _e779, vec3((_e787 * smoothstep(0f, 12f, _e788))));
    } else {
        phi_21865_ = _e779;
    }
    let _e794 = phi_21865_;
    return _e794;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e771 = (*P);
    let _e773 = global.uEye;
    let _e774 = (_e771 - _e773);
    let _e777 = global.uCam[0];
    let _e781 = global.uCam[1];
    let _e785 = global.uCam[2];
    return vec3<f32>(dot(_e774, _e777), dot(_e774, _e781), dot(_e774, _e785));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e773 = (*P_1);
    param_3 = _e773;
    let _e774 = sView_u0028_vf3_u003b((&param_3));
    e = _e774;
    let _e776 = e[0u];
    let _e778 = global.uFov;
    let _e783 = global.uRes[1u];
    let _e787 = global.uRes[0u];
    let _e790 = e[1u];
    let _e794 = e[2u];
    let _e797 = e[2u];
    let _e799 = e[2u];
    return vec4<f32>(((((_e776 / _e778) * 2f) * _e783) / _e787), ((_e790 / _e778) * 2f), (((_e794 * 0.033333335f) - 1f) * _e797), _e799);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e771 = (*p);
    let _e773 = global.uDomain;
    let _e775 = textureSample(uTerr, uTerr_s, (_e771 / _e773));
    return _e775.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e772 = (*p_1);
    let _e775 = fract((_e772.xyx * 0.1031f));
    p3_ = (_e775 + vec3(dot(_e775, (_e775.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e782 = p3_[0u];
    let _e784 = p3_[1u];
    let _e787 = p3_[2u];
    return fract(((_e782 + _e784) * _e787));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e776 = (*x);
    let _e777 = floor(_e776);
    let _e778 = (*x);
    let _e779 = fract(_e778);
    u = (((_e779 * _e779) * _e779) * ((_e779 * ((_e779 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e777;
    let _e793 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e777 + vec2<f32>(1f, 0f));
    let _e795 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e777 + vec2<f32>(0f, 1f));
    let _e797 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e777 + vec2<f32>(1f, 1f));
    let _e799 = hash12_u0028_vf2_u003b((&param_7));
    let _e800 = (_e795 - _e793);
    let _e801 = (_e797 - _e793);
    let _e804 = (((_e793 - _e795) - _e797) + _e799);
    let _e806 = u[0u];
    let _e810 = u[1u];
    let _e813 = u[0u];
    let _e815 = u[1u];
    let _e818 = u[1u];
    let _e821 = u[0u];
    let _e825 = ((((_e779 * 30f) * _e779) * ((_e779 * (_e779 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e800 + (_e804 * _e818)), (_e801 + (_e804 * _e821))));
    return vec3<f32>((((_e793 + (_e800 * _e806)) + (_e801 * _e810)) + ((_e804 * _e813) * _e815)), _e825.x, _e825.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e772 = (*x_1);
    param_8 = _e772;
    let _e773 = noised_u0028_vf2_u003b((&param_8));
    return _e773.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e776 = (*d);
    let _e777 = (*f);
    let _e779 = (*seed);
    param_9 = ((_e776 * _e777) + vec2(_e779));
    let _e782 = noise_u0028_vf2_u003b((&param_9));
    let _e784 = (*d);
    let _e785 = (*f);
    let _e788 = (*seed);
    param_10 = ((((_e784 * _e785) * 2.7f) + vec2(_e788)) + vec2<f32>(3f, 3f));
    let _e792 = noise_u0028_vf2_u003b((&param_10));
    let _e795 = (*d);
    let _e796 = (*f);
    let _e799 = (*seed);
    param_11 = ((((_e795 * _e796) * 7f) + vec2(_e799)) + vec2<f32>(7f, 7f));
    let _e803 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e782) + (0.28f * _e792)) + (0.12f * _e803));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e771 = (*p3_1);
    (*p3_1) = fract((_e771 * 0.1031f));
    let _e774 = (*p3_1);
    let _e775 = (*p3_1);
    let _e779 = (*p3_1);
    (*p3_1) = (_e779 + vec3(dot(_e774, (_e775.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e783 = (*p3_1)[0u];
    let _e785 = (*p3_1)[1u];
    let _e788 = (*p3_1)[2u];
    return fract(((_e783 + _e785) * _e788));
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

    let _e780 = (*x_2);
    let _e781 = floor(_e780);
    let _e782 = (*x_2);
    let _e783 = fract(_e782);
    f_1 = ((_e783 * _e783) * (vec3<f32>(3f, 3f, 3f) - (_e783 * 2f)));
    param_12 = _e781;
    let _e788 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e781 + vec3<f32>(1f, 0f, 0f));
    let _e790 = hash13_u0028_vf3_u003b((&param_13));
    let _e792 = f_1[0u];
    param_14 = (_e781 + vec3<f32>(0f, 1f, 0f));
    let _e795 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e781 + vec3<f32>(1f, 1f, 0f));
    let _e797 = hash13_u0028_vf3_u003b((&param_15));
    let _e798 = f_1[0u];
    let _e801 = f_1[1u];
    param_16 = (_e781 + vec3<f32>(0f, 0f, 1f));
    let _e804 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e781 + vec3<f32>(1f, 0f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_17));
    let _e807 = f_1[0u];
    param_18 = (_e781 + vec3<f32>(0f, 1f, 1f));
    let _e810 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e781 + vec3<f32>(1f, 1f, 1f));
    let _e812 = hash13_u0028_vf3_u003b((&param_19));
    let _e813 = f_1[0u];
    let _e815 = f_1[1u];
    let _e818 = f_1[2u];
    return mix(mix(mix(_e788, _e790, _e792), mix(_e795, _e797, _e798), _e801), mix(mix(_e804, _e806, _e807), mix(_e810, _e812, _e813), _e815), _e818);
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
    var phi_21853_: f32;
    var phi_21852_: vec3<f32>;
    var phi_21851_: vec3<f32>;
    var phi_21850_: f32;

    let _e793 = (*rd_2)[1u];
    let _e797 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e793, 0f, 1f))) * 2f);
    let _e798 = (*rd_2);
    let _e800 = global.uSunD;
    let _e802 = max(dot(_e798, _e800), 0f);
    let _e803 = (*rd_2);
    let _e806 = normalize((_e803.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e806;
    let _e808 = (*rd_2)[2u];
    let _e810 = (*rd_2)[0u];
    let _e817 = (0.6f + (0.6f * max(dot(_e806, normalize(_e800.xz)), 0f)));
    phi_21853_ = 1f;
    phi_21852_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21851_ = _e797;
    phi_21850_ = 1f;
    if true {
        let _e818 = (*rd_2);
        param_20 = ((_e818 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e821 = noise3_u0028_vf3_u003b((&param_20));
        let _e822 = (*rd_2);
        param_21 = ((_e822 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e825 = noise3_u0028_vf3_u003b((&param_21));
        let _e826 = (*rd_2);
        param_22 = ((_e826 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e829 = noise3_u0028_vf3_u003b((&param_22));
        let _e833 = (*rd_2)[1u];
        let _e835 = ((smoothstep(0.6f, 0.72f, _e821) * smoothstep(0.36f, 0.6f, _e825)) * smoothstep(0.1f, 0.6f, _e833));
        let _e838 = (*rd_2)[1u];
        phi_21853_ = _e835;
        phi_21852_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21851_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e829)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e838)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e821)) * smoothstep(0.3f, 0.58f, _e825)) * (0.35f + (0.65f * pow(_e802, 2f))))), _e797, vec3(_e835));
        phi_21850_ = 2.4f;
    }
    let _e855 = phi_21853_;
    let _e857 = phi_21852_;
    let _e859 = phi_21851_;
    let _e861 = phi_21850_;
    let _e862 = (_e806 * 30f);
    let _e863 = (*rd_2)[1u];
    let _e867 = vec3<f32>(_e862.x, _e862.y, (_e863 * 26f));
    param_23 = _e867;
    let _e868 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e867 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e872 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e867 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e877 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e867 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e882 = noise3_u0028_vf3_u003b((&param_26));
    let _e885 = (((((0.5f * _e868) + (0.25f * _e872)) + (0.125f * _e877)) + (0.0625f * _e882)) * 1.0666667f);
    let _e886 = (*rd_2)[1u];
    let _e887 = (_e885 - 0.5f);
    let _e889 = (_e886 + (0.03f * _e887));
    param_27 = _e806;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e890 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e893 = ((0.06f + (0.09f * _e890)) * _e861);
    param_30 = _e806;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e894 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e897 = ((0.1f + (0.17f * _e894)) * _e861);
    let _e898 = (_e897 + 0.02f);
    param_33 = ((_e806 * 3f) + vec2<f32>(5f, 5f));
    let _e904 = noise_u0028_vf2_u003b((&param_33));
    let _e906 = ((((atan2(_e808, _e810) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e904));
    let _e907 = floor(_e906);
    let _e911 = (_e907 - (floor((_e907 / 26f)) * 26f));
    param_34 = vec2<f32>(_e911, 7f);
    let _e915 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e911, 2f);
    let _e919 = hash12_u0028_vf2_u003b((&param_35));
    let _e924 = clamp((abs(((fract(_e906) - 0.5f) + (0.12f * _e887))) / (0.34f + (0.14f * _e915))), 0f, 1f);
    param_36 = vec2<f32>(_e911, 9f);
    let _e933 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e911, 4f);
    let _e937 = hash12_u0028_vf2_u003b((&param_37));
    let _e941 = ((((0.17f + (0.16f * _e933)) * step(0.45f, _e937)) * mix(sqrt((1f - (_e924 * _e924))), pow((1f - _e924), 0.75f), step(0.6f, _e919))) * _e861);
    let _e942 = (_e941 + 0.02f);
    let _e946 = (1f - smoothstep(_e893, (_e893 + 0.04f), _e889));
    let _e950 = (1f - smoothstep((_e897 + 0.005999999f), (_e897 + 0.034f), _e889));
    let _e954 = (1f - smoothstep((_e941 + 0.01f), (_e941 + 0.03f), _e889));
    let _e955 = vec3(smoothstep(0.32f, 0.72f, _e885));
    param_38 = ((_e806 * 42f) + vec2<f32>(2f, 2f));
    let _e972 = noise_u0028_vf2_u003b((&param_38));
    let _e978 = d_1[0u];
    let _e980 = (*rd_2)[1u];
    let _e984 = d_1[1u];
    param_39 = vec2<f32>(((_e978 * 9f) + (_e980 * 14f)), (_e984 * 9f));
    let _e987 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e859, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e955) * 1.3f), _e857, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e946)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e955) * 1.4f) * _e817) * (0.7f + (0.6f * smoothstep((_e898 - (0.12f * _e861)), _e898, _e889)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e972) * smoothstep(_e897, (_e897 + -0.06f), _e889)) * (0.4f + (0.6f * _e987)))))), _e857, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e950)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e955) * 1.4f) * _e817) * (0.65f + (0.7f * smoothstep((_e942 - (0.14f * _e861)), _e942, _e889)))), _e857, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e954)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e802, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e802, 5f)) * 0.25f)) * (1f - max(_e946, max(_e950, _e954)))) * _e855));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e772 = (*t_2);
    let _e774 = (*uv);
    let _e776 = (*t_2)[2u];
    let _e778 = (*t_2)[2u];
    let _e784 = textureSampleLevel(uSkyB, uSkyB_s, ((_e772.xy + clamp((_e774 * _e776), vec2<f32>(0.5f, 0.5f), vec2((_e778 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e784.xyz;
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
    var phi_21854_: vec3<f32>;
    var phi_21855_: vec3<f32>;
    var phi_21856_: vec3<f32>;
    var phi_21857_: vec3<f32>;
    var phi_21858_: vec3<f32>;

    let _e784 = (*i);
    if (_e784 <= 1i) {
        let _e786 = (*uv_1);
        param_40 = _e786;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_21858_ = _e787;
    } else {
        let _e788 = (*i);
        if (_e788 == 2i) {
            let _e790 = (*uv_1);
            param_42 = _e790;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_21857_ = _e791;
        } else {
            let _e792 = (*i);
            if (_e792 == 3i) {
                let _e794 = (*uv_1);
                param_44 = _e794;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_21856_ = _e795;
            } else {
                let _e796 = (*i);
                if (_e796 == 4i) {
                    let _e798 = (*uv_1);
                    param_46 = _e798;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_21855_ = _e799;
                } else {
                    let _e800 = (*i);
                    if (_e800 == 5i) {
                        let _e802 = (*uv_1);
                        param_48 = _e802;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e803 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_21854_ = _e803;
                    } else {
                        let _e804 = (*uv_1);
                        param_50 = _e804;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e805 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_21854_ = _e805;
                    }
                    let _e807 = phi_21854_;
                    phi_21855_ = _e807;
                }
                let _e809 = phi_21855_;
                phi_21856_ = _e809;
            }
            let _e811 = phi_21856_;
            phi_21857_ = _e811;
        }
        let _e813 = phi_21857_;
        phi_21858_ = _e813;
    }
    let _e815 = phi_21858_;
    return _e815;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e773 = (*d_2)[0u];
    let _e775 = (*d_2)[1u];
    let _e779 = (*d_2)[2u];
    let _e780 = vec3<f32>(_e773, max((_e775 + 0.2f), 0f), _e779);
    q = _e780;
    let _e782 = q[0u];
    let _e785 = q[1u];
    let _e788 = q[2u];
    q = (_e780 / vec3(max(((abs(_e782) + _e785) + abs(_e788)), 0.000001f)));
    let _e794 = q[0u];
    let _e795 = q[2u];
    let _e797 = q[0u];
    let _e798 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e794 + _e795), (_e797 - _e798)) * 0.5f));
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
    var phi_21860_: vec3<f32>;
    var phi_21859_: vec3<f32>;

    let _e782 = (*d_3)[0u];
    let _e784 = (*d_3)[2u];
    (*d_3)[0u] = _e782;
    (*d_3)[2u] = _e784;
    let _e785 = (*d_3);
    param_52 = _e785;
    let _e786 = skyUV_u0028_vf3_u003b((&param_52));
    let _e787 = (*a);
    let _e790 = log2((max(_e787, 0.00001f) * 100f));
    if (_e790 >= 1f) {
        let _e792 = min(_e790, 6f);
        let _e793 = i32(_e792);
        let _e795 = (_e792 - f32(_e793));
        param_53 = _e786;
        param_54 = _e793;
        let _e796 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e793 >= 6i) || (_e795 < 0.001f)) {
            phi_21860_ = _e796;
        } else {
            param_55 = _e786;
            param_56 = (_e793 + 1i);
            let _e801 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_21860_ = mix(_e796, _e801, vec3(_e795));
        }
        let _e805 = phi_21860_;
        return _e805;
    }
    let _e806 = (*d_3);
    let _e808 = (*d_3)[1u];
    let _e814 = normalize(cross(_e806, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e808) < 0.9f)))));
    let _e815 = (*d_3);
    let _e817 = (*d_3);
    param_57 = normalize((_e817 + (_e814 * 0.01f)));
    let _e821 = skyUV_u0028_vf3_u003b((&param_57));
    let _e824 = (*d_3);
    param_58 = normalize((_e824 + (cross(_e815, _e814) * 0.01f)));
    let _e828 = skyUV_u0028_vf3_u003b((&param_58));
    let _e832 = textureDimensions(uSky0_, 0i);
    let _e838 = (*a);
    let _e843 = textureSampleLevel(uSky0_, uSky0_s, _e786, max(log2(((4f * _e838) * ((max(length((_e821 - _e786)), length((_e828 - _e786))) * f32(vec2<i32>(_e832).x)) * 100f))), 0f));
    let _e844 = _e843.xyz;
    if (_e790 <= 0f) {
        phi_21859_ = _e844;
    } else {
        param_59 = _e786;
        param_60 = 1i;
        let _e846 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_21859_ = mix(_e844, _e846, vec3(_e790));
    }
    let _e850 = phi_21859_;
    return _e850;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e778 = global.uLt2_[0u];
    if (_e778 > 0.5f) {
        let _e780 = (*d_4);
        param_61 = _e780;
        let _e781 = (*a_1);
        param_62 = _e781;
        let _e782 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e786 = global.uLt[2u];
        let _e787 = ((_e782 * 1.5f) * _e786);
        c_2 = _e787;
        let _e789 = c_2[0u];
        let _e791 = c_2[1u];
        let _e793 = c_2[2u];
        return (_e787 / vec3((1f + (max(_e789, max(_e791, _e793)) * 0.16666667f))));
    }
    let _e800 = (*d_4);
    param_63 = _e800;
    let _e801 = skyColor_u0028_vf3_u003b((&param_63));
    return _e801;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e774 = (*s);
    let _e776 = global.uRes;
    let _e780 = (*l);
    let _e781 = textureSampleLevel(uPv, uPv_s, (clamp(_e774, vec2<f32>(0f, 0f), (_e776 - vec2<f32>(1f, 1f))) / _e776), _e780);
    c_3 = _e781;
    let _e783 = c_3[3u];
    let _e784 = _e781.xyz;
    let _e787 = (_e783 / (dot(_e784, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e789 = (*a_2);
    return (_e784 * mix(1f, min(_e787, 1f), ((1f - _e789) * smoothstep(0.65f, 0.3f, _e787))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e773 = (*w1_);
    let _e774 = length(_e773);
    let _e775 = (*w2_);
    let _e776 = length(_e775);
    (*l_1) = max(log2((max(min(_e774, _e776), (0.5f * max(_e774, _e776))) * 0.25f)), 0f);
    let _e785 = (*w1_);
    let _e786 = (*w2_);
    return (select(_e786, _e785, vec2((_e774 > _e776))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21952_: vec2<f32>;

    let _e773 = (*r);
    if (_e773 < 2i) {
        let _e775 = (*w1_1);
        let _e777 = (*w2_1);
        phi_21952_ = ((_e775 * 0.375f) + (_e777 * 0.125f));
    } else {
        let _e780 = (*w2_1);
        let _e782 = (*w1_1);
        phi_21952_ = ((_e780 * 0.375f) - (_e782 * 0.125f));
    }
    let _e786 = phi_21952_;
    let _e787 = (*r);
    let _e789 = (*r);
    return (_e786 * select(-1f, 1f, ((_e787 == 0i) || (_e789 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e779 = (*rX);
    let _e782 = global.uCam[0];
    let _e784 = (*rX);
    let _e787 = global.uCam[1];
    let _e789 = (*rX);
    let _e792 = global.uCam[2];
    let _e794 = vec3<f32>(dot(_e779, _e782), dot(_e784, _e787), dot(_e789, _e792));
    a1_ = _e794;
    let _e795 = (*rY);
    let _e797 = (*rY);
    let _e799 = (*rY);
    let _e801 = vec3<f32>(dot(_e795, _e782), dot(_e797, _e787), dot(_e799, _e792));
    a2_ = _e801;
    let _e803 = (*q0_)[2u];
    let _e805 = (1f / max(_e803, 0.001f));
    let _e808 = global.uMirW[0u];
    let _e809 = (*b);
    let _e811 = (*sK);
    let _e813 = (((_e808 * _e809) * _e811) * _e805);
    let _e815 = (*q0_);
    let _e818 = a1_[2u];
    (*w1_2) = ((_e794.xy - (_e815.xy * (_e818 * _e805))) * _e813);
    let _e824 = (*q0_);
    let _e827 = a2_[2u];
    (*w2_2) = ((_e801.xy - (_e824.xy * (_e827 * _e805))) * _e813);
    let _e832 = (*w1_2);
    let _e834 = (*w2_2);
    let _e836 = max(length(_e832), length(_e834));
    let _e839 = global.uMirW[1u];
    let _e842 = min(1f, (_e839 / max(_e836, 0.001f)));
    let _e843 = (*w1_2);
    (*w1_2) = (_e843 * _e842);
    let _e845 = (*w2_2);
    (*w2_2) = (_e845 * _e842);
    return (_e836 * _e842);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e772 = (*u_1);
    let _e773 = (*u_1);
    b_1 = min(_e772, (vec2<f32>(1f, 1f) - _e773));
    let _e777 = b_1[0u];
    let _e779 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e777, _e779));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e771 = (*p_2);
    let _e773 = global.uSunR;
    return ((_e771 - _e773.xy) / _e773.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e774 = (*P_2);
    param_64 = _e774.xz;
    let _e776 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e776;
    let _e777 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e777 <= 0f) {
        return 1f;
    }
    let _e779 = textureSampleLevel(uSunH, uSunH_s, _e776, 0f);
    h = _e779.xy;
    let _e782 = h[1u];
    let _e786 = global.uLt3_[0u];
    let _e790 = global.uLt3_[1u];
    let _e794 = h[0u];
    let _e796 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e782) * _e786), (1.2f * _e790)), ((_e794 - _e796) - (0.35f * _e790)))), _e777);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e772 = (*f0_);
    let _e773 = (*f0_);
    let _e775 = (*c_4);
    return (_e772 + ((1f - _e773) * pow(max((1f - _e775), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e774 = (*v);
    let _e775 = (*l_2);
    let _e778 = (*n);
    let _e780 = max(dot(_e778, normalize((_e774 + _e775))), 0f);
    let _e781 = (*rough);
    let _e782 = (*rough);
    let _e783 = (_e781 * _e782);
    let _e784 = (_e783 * _e783);
    let _e788 = (((_e780 * _e780) * (_e784 - 1f)) + 1f);
    let _e792 = (*n);
    let _e793 = (*l_2);
    let _e795 = max(dot(_e792, _e793), 0f);
    let _e796 = (*n);
    let _e797 = (*v);
    let _e799 = max(dot(_e796, _e797), 0.001f);
    let _e800 = (_e783 * 0.5f);
    let _e801 = (1f - _e800);
    return (((_e784 / ((3.1415927f * _e788) * _e788)) * (((_e795 / ((_e795 * _e801) + _e800)) * _e799) / ((_e799 * _e801) + _e800))) / ((4f * _e799) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e773 = (*p_3);
    param_66 = _e773;
    let _e774 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e775 = textureSampleLevel(uSunH, uSunH_s, _e774, 0f);
    param_67 = _e774;
    let _e777 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e775.zw, vec2(_e777));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e774 = (*n_1);
    param_68 = _e774;
    let _e775 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e775;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e776;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_21864_: vec3<f32>;

    let _e774 = global.uLt2_[0u];
    if (_e774 > 0.5f) {
        let _e776 = (*n_2);
        param_71 = normalize((_e776 + vec3<f32>(0f, 0.6f, 0f)));
        let _e779 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_21864_ = ((_e779 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e783 = (*n_2)[1u];
        phi_21864_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e783)));
    }
    let _e788 = phi_21864_;
    return _e788;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e771 = (*P_3);
    let _e774 = global.uSunD;
    let _e777 = (*P_3)[1u];
    let _e781 = global.uSunD[1u];
    let _e787 = global.uCan[3u];
    let _e791 = global.uLt3_;
    let _e794 = (*P_3);
    let _e796 = global.uEye;
    let _e800 = global.uFov;
    let _e804 = global.uRes[1u];
    let _e808 = textureDimensions(uLeaf, 0i);
    let _e816 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e771.xz - ((_e774.xz * _e777) / vec2(_e781))) / vec2(_e787)) + _e791.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e794 - _e796)) * _e800) / _e804) / _e787) * f32(vec2<i32>(_e808).x)) * 0.0625f), 1f)));
    let _e820 = global.uCan[1u];
    let _e823 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e820 - _e823), (_e820 + _e823), _e816.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e771 = (*p_4);
    let _e774 = global.uSunD;
    let _e777 = (*p_4)[1u];
    let _e782 = global.uSunD[1u];
    let _e788 = textureSample(uCookie, uCookie_s, (((_e771.xz + ((_e774.xz * (9f - _e777)) / vec2(_e782))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e788.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_21861_: f32;

    let _e773 = (*P_4);
    param_72 = _e773;
    let _e774 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e777 = global.uCan[0u];
    if (_e777 > 0f) {
        let _e779 = (*P_4);
        param_73 = _e779;
        let _e780 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_21861_ = mix(_e774, _e780, _e777);
    } else {
        phi_21861_ = _e774;
    }
    let _e783 = phi_21861_;
    return _e783;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21863_: f32;
    var phi_21862_: i32;
    var local: f32;
    var local_1: f32;

    let _e774 = (*P_5);
    param_74 = _e774.xz;
    let _e776 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e776;
    let _e777 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e777 <= 0f) {
        return 1f;
    }
    let _e779 = textureDimensions(uSunH, 0i);
    let _e783 = textureSampleLevel(uSunH, uSunH_s, _e776, 0f);
    let _e787 = global.uLt3_[0u];
    let _e791 = global.uLt3_[1u];
    phi_21863_ = 0f;
    phi_21862_ = 0i;
    loop {
        let _e795 = phi_21863_;
        let _e797 = phi_21862_;
        local = _e795;
        if (_e797 < 8i) {
            let _e799 = f32(_e797);
            let _e801 = ((_e799 * 2.3999631f) + 0.6f);
            let _e812 = textureSampleLevel(uSunH, uSunH_s, (_e776 + (((vec2<f32>(cos(_e801), sin(_e801)) * sqrt(((_e799 + 0.5f) * 0.125f))) * clamp(((_e783.y * _e787) / _e791), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e779))))), 0f);
            h_1 = _e812.xy;
            let _e815 = h_1[1u];
            let _e821 = h_1[0u];
            let _e823 = (*P_5)[1u];
            local_1 = (_e795 + (1f - smoothstep(0f, max(((2f * _e815) * _e787), (0.6f * _e791)), ((_e821 - _e823) - (0.35f * _e791)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e837 = local_1;
            phi_21863_ = _e837;
            phi_21862_ = (_e797 + 1i);
        }
    }
    let _e832 = local;
    return mix(1f, (_e832 * 0.125f), _e777);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21964_: f32;

    let _e773 = (*q_1);
    let _e775 = global.uDomain;
    let _e777 = textureSample(uState, uState_s, (_e773 / _e775));
    s_1 = _e777;
    let _e779 = s_1[0u];
    if (_e779 > 0.002f) {
        let _e781 = (*q_1);
        let _e783 = textureSample(uSimB, uSimB_s, (_e781 / _e775));
        let _e785 = s_1[0u];
        phi_21964_ = (_e783.x + _e785);
    } else {
        let _e787 = (*e0_);
        phi_21964_ = _e787;
    }
    let _e789 = phi_21964_;
    return _e789;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3166_: bool;
    var phi_21917_: vec3<f32>;
    var phi_21916_: f32;
    var phi_21915_: i32;
    var phi_21921_: vec3<f32>;
    var phi_21920_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e781 = global.uThn[2u];
    let _e782 = (*h_2);
    let _e783 = (_e781 * _e782);
    let _e784 = (2.73f / _e783);
    let _e787 = global.uThn[0u];
    let _e790 = (*v_1);
    let _e791 = (*v_1);
    let _e797 = ((((_e787 * _e784) * 0.005f) * dot(_e790, _e791)) / (9.81f + ((0.00019929f / _e783) * _e784)));
    let _e800 = global.uThn[3u];
    let _e806 = (_e797 * (_e800 / sqrt(((_e800 * _e800) + (_e797 * _e797)))));
    let _e808 = (_e806 * smoothstep(0.01f, 0.03f, _e806));
    (*V) = vec4<f32>(((0.25f * _e808) * _e808), _e808, 0f, 0f);
    let _e812 = (*J);
    let _e813 = (*J);
    let _e814 = dot(_e812, _e813);
    let _e815 = (_e808 <= 0f);
    phi_3166_ = _e815;
    if !(_e815) {
        phi_3166_ = (_e814 > ((2f * _e783) * _e783));
    }
    let _e821 = phi_3166_;
    if _e821 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e808) * _e808) * _e814) / ((2f * _e783) * _e783));
    let _e830 = log2((_e783 * 100f));
    let _e831 = floor(_e830);
    let _e833 = (*p_5)[0u];
    let _e836 = (*p_5)[1u];
    let _e840 = (*p_5)[1u];
    let _e842 = (*p_5)[0u];
    phi_21917_ = vec3<f32>(0f, 0f, 0f);
    phi_21916_ = 0f;
    phi_21915_ = 0i;
    loop {
        let _e849 = phi_21917_;
        let _e851 = phi_21916_;
        let _e853 = phi_21915_;
        local_2 = _e851;
        local_3 = _e849;
        if (_e853 < 4i) {
            let _e856 = f32((_e853 & 1i));
            let _e857 = (_e830 - _e831);
            let _e859 = mix((1f - _e857), _e857, _e856);
            if (_e859 < 0.02f) {
                phi_21921_ = _e849;
                phi_21920_ = _e851;
                continue;
            }
            let _e861 = (_e831 + _e856);
            let _e862 = exp2(_e861);
            let _e863 = (0.01f * _e862);
            let _e864 = (_e862 * 0.12f);
            let _e866 = global.uTime;
            let _e874 = f32((_e853 >> bitcast<u32>(1i)));
            let _e877 = ((((_e866 - (floor((_e866 / 600f)) * 600f)) / _e864) + (0.5f * _e874)) + (0.35f * (sin(((1.7f * _e833) + (2.1f * _e836))) + sin(((1.3f * _e840) - (2.3f * _e842))))));
            let _e878 = floor(_e877);
            let _e880 = (_e877 - _e878);
            let _e884 = (*p_5);
            let _e885 = (*v_1);
            q_2 = (_e884 - (_e885 * ((_e880 - 0.5f) * _e864)));
            let _e899 = q_2[0u];
            let _e902 = q_2[1u];
            let _e905 = q_2[0u];
            let _e907 = q_2[1u];
            let _e914 = ((vec2<f32>(((0.825f * _e899) - (0.565f * _e902)), ((0.565f * _e905) + (0.825f * _e907))) / vec2(_e863)) + (vec2<f32>(37.3f, 17.7f) * (((_e878 - (floor((_e878 / 97f)) * 97f)) + (_e874 * 113f)) + (_e861 * 41f))));
            q_2 = _e914;
            let _e915 = floor(_e914);
            let _e916 = (_e914 - _e915);
            u_2 = (((_e916 * _e916) * _e916) * ((_e916 * ((_e916 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e926 = (_e916 - vec2<f32>(1f, 1f));
            let _e935 = textureGather(0, uNz, uNz_s, (((_e915 - (floor((_e915 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e935;
            let _e937 = t4_[3u];
            let _e939 = t4_[2u];
            let _e940 = (_e939 - _e937);
            let _e942 = t4_[0u];
            let _e943 = (_e942 - _e937);
            let _e945 = t4_[1u];
            let _e948 = (((_e945 - _e937) - _e940) - _e943);
            let _e950 = u_2[0u];
            let _e953 = u_2[1u];
            let _e956 = u_2[0u];
            let _e958 = u_2[1u];
            let _e962 = u_2[1u];
            let _e965 = u_2[0u];
            g = (((((_e916 * 30f) * _e916) * _e926) * _e926) * vec2<f32>((_e940 + (_e948 * _e962)), (_e943 + (_e948 * _e965))));
            let _e971 = g[0u];
            let _e974 = g[1u];
            let _e976 = ((0.825f * _e971) + (0.565f * _e974));
            let _e977 = g[1u];
            let _e979 = g[0u];
            let _e981 = ((0.825f * _e977) - (0.565f * _e979));
            let _e982 = vec2<f32>(_e976, _e981);
            g = _e982;
            let _e983 = (*J);
            let _e986 = (*J);
            let _e998 = ((sqrt(_e859) * sin((3.1416f * _e880))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e982, _e983.xy), dot(_e982, _e986.zw)) / vec2((length(_e982) + 0.00001f)))) / _e863))));
            phi_21921_ = (_e849 + (vec3<f32>(_e976, _e981, ((3f * ((_e937 + (((_e940 * _e950) + (_e943 * _e953)) + ((_e948 * _e956) * _e958))) - 0.5f)) / _e863)) * _e998));
            phi_21920_ = (_e851 + (_e998 * _e998));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1008 = phi_21921_;
            let _e1010 = phi_21920_;
            phi_21917_ = _e1008;
            phi_21916_ = _e1010;
            phi_21915_ = (_e853 + 1i);
        }
    }
    let _e1013 = local_2;
    (*V)[3u] = min(_e1013, 1f);
    let _e1016 = (*V)[3u];
    let _e1019 = (*V)[0u];
    (*V)[0u] = (_e1019 * (1f - _e1016));
    let _e1022 = local_3;
    return (_e1022 * _e808);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21874_: vec2<f32>;
    var phi_21873_: f32;
    var phi_21872_: i32;
    var phi_21875_: f32;
    var phi_21876_: f32;
    var phi_21877_: f32;
    var phi_21881_: f32;
    var phi_21882_: f32;
    var phi_2844_: bool;
    var phi_21892_: vec2<f32>;
    var phi_21914_: vec2<f32>;
    var phi_21913_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e780 = (*v_2);
    let _e781 = length(_e780);
    let _e782 = (*h_3);
    let _e786 = (_e781 / sqrt((9.8f * max(_e782, 0.004f))));
    let _e790 = global.uThn[0u];
    let _e796 = (smoothstep(0.15f, 0.5f, _e786) * (1f - (select(0.7f, 1f, (_e790 > 0f)) * smoothstep(1.3f, 2.2f, _e786))));
    let _e798 = (smoothstep(0.23f, 0.45f, _e781) * _e796);
    let _e801 = global.uSwL[2u];
    let _e803 = (*h_3);
    let _e808 = (smoothstep(0.032f, 0.057f, ((_e801 * _e781) / pow(max(_e803, 0.004f), 0.1667f))) * _e796);
    (*V_1) = 0f;
    if (max(_e798, _e808) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e811 = (*v_2);
    let _e813 = (_e811 / vec2(_e781));
    let _e817 = global.uSwF[0u];
    let _e823 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e798 * _e798) * _e817) * _e817) + (((_e808 * _e808) * _e823) * _e823)));
    let _e828 = (*px);
    let _e831 = global.uSwF[2u];
    if (_e828 > (0.6f * _e831)) {
        return vec2<f32>(0f, 0f);
    }
    let _e837 = (*v_2);
    (*v_2) = (_e837 * (1f - (0.23f / max(_e781, 0.23f))));
    let _e840 = global.uTime;
    let _e843 = (*p_6)[0u];
    let _e846 = (*p_6)[1u];
    let _e850 = (*p_6)[1u];
    let _e852 = (*p_6)[0u];
    phi_21874_ = vec2<f32>(0f, 0f);
    phi_21873_ = 0f;
    phi_21872_ = 0i;
    loop {
        let _e860 = phi_21874_;
        let _e862 = phi_21873_;
        let _e864 = phi_21872_;
        local_4 = _e862;
        local_5 = _e860;
        if (_e864 < 3i) {
            let _e866 = (_e864 > 1i);
            if _e866 {
                let _e869 = global.uSwF[3u];
                phi_21876_ = (0.85f * _e869);
            } else {
                if (_e864 < 1i) {
                    phi_21875_ = _e831;
                } else {
                    phi_21875_ = (0.66f * _e831);
                }
                let _e874 = phi_21875_;
                phi_21876_ = _e874;
            }
            let _e876 = phi_21876_;
            if _e866 {
                phi_21877_ = (_e823 * _e808);
            } else {
                phi_21877_ = (_e817 * _e798);
            }
            let _e880 = phi_21877_;
            let _e881 = select(0.4f, 0.14f, _e866);
            if _e866 {
                phi_21881_ = (_e840 / _e881);
            } else {
                phi_21881_ = (((_e840 * 2.5f) + (0.35f * (sin(((1.7f * _e843) + (2.1f * _e846))) + sin(((1.3f * _e850) - (2.3f * _e852)))))) + (0.5f * f32(_e864)));
            }
            let _e887 = phi_21881_;
            let _e888 = floor(_e887);
            if _e866 {
                phi_21882_ = _e880;
            } else {
                phi_21882_ = (sin((3.1416f * (_e887 - _e888))) * _e880);
            }
            let _e894 = phi_21882_;
            let _e895 = (_e880 <= 0f);
            phi_2844_ = _e895;
            if !(_e895) {
                let _e897 = (*px);
                phi_2844_ = (_e897 > (0.7f * _e876));
            }
            let _e901 = phi_2844_;
            if _e901 {
                phi_21914_ = _e860;
                phi_21913_ = _e862;
                continue;
            }
            let _e902 = (*p_6);
            let _e903 = (*v_2);
            q_3 = (_e902 - ((_e903 * ((_e887 - _e888) - 0.5f)) * _e881));
            let _e917 = q_3[0u];
            let _e920 = q_3[1u];
            let _e923 = q_3[0u];
            let _e925 = q_3[1u];
            let _e932 = ((vec2<f32>(((0.825f * _e917) - (0.565f * _e920)), ((0.565f * _e923) + (0.825f * _e925))) / vec2(_e876)) + (vec2<f32>(37.3f, 17.7f) * ((_e888 - (floor((_e888 / 97f)) * 97f)) + (f32(_e864) * 113f))));
            q_3 = _e932;
            let _e933 = floor(_e932);
            let _e934 = (_e932 - _e933);
            u_3 = (((_e934 * _e934) * _e934) * ((_e934 * ((_e934 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e944 = (_e934 - vec2<f32>(1f, 1f));
            g_1 = ((((_e934 * 30f) * _e934) * _e944) * _e944);
            let _e952 = (((_e933 - (floor((_e933 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e953 = textureGather(0, uNz, uNz_s, _e952);
            t4_1 = _e953;
            if _e866 {
                let _e954 = (2.5f / _e876);
                let _e965 = ((_e840 - (floor((_e840 / 64f)) * 64f)) * sqrt(((24.5f / _e876) + (((0.0001825f / _e876) * _e954) * _e954))));
                let _e966 = t4_1;
                let _e969 = textureGather(2, uNz, uNz_s, _e952);
                t4_1 = ((_e966 * cos(_e965)) + (_e969 * sin(_e965)));
            }
            let _e974 = t4_1[3u];
            let _e976 = t4_1[2u];
            let _e977 = (_e976 - _e974);
            let _e979 = t4_1[0u];
            let _e980 = (_e979 - _e974);
            let _e982 = t4_1[1u];
            let _e985 = (((_e982 - _e974) - _e977) - _e980);
            let _e987 = u_3[1u];
            let _e991 = u_3[0u];
            let _e995 = g_1;
            g_1 = (_e995 * vec2<f32>((_e977 + (_e985 * _e987)), (_e980 + (_e985 * _e991))));
            let _e998 = g_1[0u];
            let _e1001 = g_1[1u];
            let _e1004 = g_1[1u];
            let _e1006 = g_1[0u];
            let _e1009 = vec2<f32>(((0.825f * _e998) + (0.565f * _e1001)), ((0.825f * _e1004) - (0.565f * _e1006)));
            g_1 = _e1009;
            let _e1014 = (*vd);
            let _e1015 = dot((_e1009 / vec2((length(_e1009) + 0.00001f))), _e1014);
            let _e1016 = (*px);
            let _e1024 = (_e894 * (1f - smoothstep(0.25f, 0.7f, ((_e1016 * sqrt((1f + (_e1015 * _e1015)))) / _e876))));
            if _e866 {
                let _e1025 = g_1;
                phi_21892_ = ((_e1025 * 0.3f) + (_e813 * dot(_e1025, _e813)));
            } else {
                let _e1030 = g_1;
                phi_21892_ = ((_e1030 * 0.6f) + (_e813 * (0.4f * dot(_e1030, _e813))));
            }
            let _e1037 = phi_21892_;
            phi_21914_ = (_e860 + (_e1037 * _e1024));
            phi_21913_ = (_e862 + ((0.25f * _e1024) * _e1024));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1044 = phi_21914_;
            let _e1046 = phi_21913_;
            phi_21874_ = _e1044;
            phi_21873_ = _e1046;
            phi_21872_ = (_e864 + 1i);
        }
    }
    let _e1048 = (*V_1);
    let _e1050 = local_4;
    (*V_1) = max((_e1048 - (1.4f * _e1050)), 0f);
    let _e1055 = local_5;
    return _e1055;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21868_: vec2<f32>;
    var phi_21867_: f32;
    var phi_21866_: i32;
    var phi_21871_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e779 = (*p_7);
    let _e782 = global.uSwL[0u];
    let _e784 = (_e779 / vec2(_e782));
    let _e785 = floor(_e784);
    let _e786 = (_e784 - _e785);
    let _e790 = ((_e786 * _e786) * (vec2<f32>(3f, 3f) - (_e786 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21868_ = vec2<f32>(0f, 0f);
    phi_21867_ = 0f;
    phi_21866_ = 0i;
    loop {
        let _e792 = phi_21868_;
        let _e794 = phi_21867_;
        let _e796 = phi_21866_;
        local_6 = _e794;
        local_7 = _e792;
        if (_e796 < 4i) {
            let _e803 = vec2<f32>(f32((_e796 & 1i)), f32((_e796 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e790), _e790, _e803);
            let _e807 = w0_[0u];
            let _e809 = w0_[1u];
            let _e810 = (_e807 * _e809);
            let _e811 = (_e785 + _e803);
            let _e813 = textureLoad(uSw, vec2<i32>(_e811), 0i);
            t_3 = _e813;
            let _e817 = t_3[3u];
            local_8 = (_e794 + (_e810 * _e810));
            if (_e817 < 0.002f) {
                phi_21871_ = _e792;
                continue;
            }
            let _e819 = _e813.yz;
            let _e820 = length(_e819);
            let _e822 = (_e819 / vec2(_e820));
            d_5 = _e822;
            let _e823 = (*vd_1);
            let _e824 = dot(_e822, _e823);
            let _e825 = t_3[3u];
            let _e826 = (_e810 * _e825);
            let _e828 = t_3[0u];
            let _e829 = (*p_7);
            let _e833 = (_e828 + dot(_e819, (_e829 - (_e811 * _e782))));
            let _e834 = (*A);
            (*A) = (_e834 + _e826);
            let _e836 = (*px_1);
            let _e844 = (_e826 * (1f - smoothstep(1.2f, 2.6f, ((_e820 * _e836) * sqrt((1f + (_e824 * _e824)))))));
            let _e849 = (_e822 * _e822);
            let _e851 = d_5[0u];
            let _e853 = d_5[1u];
            let _e859 = (*D);
            let _e864 = (*J_1);
            (*J_1) = (_e864 - (vec3<f32>(_e849.x, _e849.y, (_e851 * _e853)) * (((_e844 * _e820) * _e859) * sin(_e833))));
            phi_21871_ = (_e792 + ((_e822 * _e844) * cos(_e833)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e867 = phi_21871_;
            phi_21868_ = _e867;
            let _e886 = local_8;
            phi_21867_ = _e886;
            phi_21866_ = (_e796 + 1i);
        }
    }
    let _e871 = global.uSwL[1u];
    let _e873 = local_6;
    let _e877 = (_e871 / sqrt(sqrt(max(_e873, 0.25f))));
    let _e878 = (*J_1);
    (*J_1) = (_e878 * _e877);
    let _e881 = local_7;
    return (_e881 * _e877);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e772 = (*a_3);
    (*a_3) = f32(min(f16(_e772), f16(0.95f)));
    let _e779 = global.uShJ[1u];
    let _e781 = (*a_3);
    let _e783 = (*a_3);
    let _e789 = (*d_6);
    return (1f - exp((((-(_e779) * _e781) / f32((f16(1f) - f16(_e783)))) * _e789)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e773 = global.uChN[0u];
    if (_e773 > 0f) {
        let _e776 = (*c_5)[2u];
        let _e782 = global.uChN[2u];
        gChN = f32((f16(_e773) * smoothstep(f16(0f), f16(0.9f), ((f16(_e776) - f16(0.272f)) + f16(_e782)))));
        let _e792 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e792)), f16(0.15f), f16(1.6f)));
    }
    let _e801 = (*c_5)[0u];
    let _e806 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e801) + f16(0.045f)), f16(_e806)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e772 = (*l_3);
    (*l_3) = clamp(_e772, 0f, 8f);
    let _e774 = (*l_3);
    let _e777 = (exp2(ceil(_e774)) * 0.00024414063f);
    let _e779 = (*u_4)[0u];
    let _e781 = (*u_4)[1u];
    let _e787 = (*l_3);
    let _e788 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e779, (clamp(fract(_e781), _e777, (1f - _e777)) * 0.6666667f)), _e787);
    return _e788;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e775 = (*p_8)[0u];
    let _e778 = (*p_8)[1u];
    let _e781 = (*p_8)[0u];
    let _e783 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e775) - (0.1392f * _e778)), ((0.1392f * _e781) + (0.9903f * _e783))) * vec2<f32>(0.00625f, 0.00625f));
    let _e788 = (*lo);
    param_77 = _e788;
    let _e789 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e789) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e773 = (*x_3);
    let _e774 = floor(_e773);
    i_1 = _e774;
    let _e775 = (*x_3);
    let _e776 = (_e775 - _e774);
    let _e780 = ((_e776 * _e776) * (vec3<f32>(3f, 3f, 3f) - (_e776 * 2f)));
    f_2 = _e780;
    let _e782 = f_2[2u];
    let _e785 = i_1[2u];
    let _e796 = textureSampleLevel(uNz, uNz_s, ((((_e774.xy + (vec2<f32>(37f, 17f) * (_e785 - (floor((_e785 / 256f)) * 256f)))) + _e780.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e797 = vec4<f16>(_e796);
    return vec2<f32>(mix(_e797.xz, _e797.yw, vec2(f16(_e782))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e779 = global.uChD;
    let _e781 = (*pm);
    let _e784 = log2(min((_e779 * 0.45f), (0.3f / _e781)));
    let _e785 = floor(_e784);
    let _e786 = exp2(_e785);
    let _e788 = smoothstep(0.2f, 0.8f, (_e784 - _e785));
    let _e789 = (*P_6);
    let _e792 = global.uCam[0];
    let _e795 = (*P_6)[1u];
    let _e796 = (*P_6);
    let _e799 = global.uFwY;
    let _e804 = global.uTime;
    let _e812 = (*pm);
    let _e814 = log2(((12.8f * _e786) * _e812));
    let _e816 = (dot(_e789, _e792) * _e786);
    let _e817 = (((_e795 - (0.7f * dot(_e796.xz, _e799))) + ((_e804 - (floor((_e804 / 600f)) * 600f)) * 2.2f)) * _e786);
    let _e819 = global.uChS;
    param_78 = vec3<f32>((_e816 * 0.04f), (_e817 * 0.024f), 40f);
    let _e825 = nz2_u0028_vf3_u003b((&param_78));
    let _e833 = (vec2<f32>(_e816, (_e817 * _e819)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e825) - vec2(f16(0.5f))))));
    param_79 = _e833;
    param_80 = (_e814 - 0.8f);
    let _e834 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e833 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e814 + 0.19999999f);
    let _e838 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e842 = (1f - _e788);
    param_83 = (mix(_e834, _e838, vec4(_e788)) / vec4(sqrt(((_e788 * _e788) + (_e842 * _e842)))));
    let _e848 = chOut_u0028_vf4_u003b((&param_83));
    return _e848;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e774 = global.uLcN[0u];
    if (_e774 <= 0f) {
        let _e776 = (*p_9);
        return (_e776 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e778 = (*j);
    let _e785 = (0.3567f * ((2f * (_e778 - (floor((_e778 / 2f)) * 2f))) - 1f));
    let _e787 = (*p_9)[0u];
    let _e790 = (*p_9)[1u];
    let _e793 = (*p_9)[0u];
    let _e795 = (*p_9)[1u];
    let _e800 = (*j);
    return ((vec2<f32>(((0.9342f * _e787) - (_e785 * _e790)), ((_e785 * _e793) + (0.9342f * _e795))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e800 - (floor((_e800 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e772 = (*x_4);
    param_84 = _e772;
    let _e773 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e773).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e771 = (*p_10);
    let _e774 = fract((_e771.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e779 = (_e774 + vec3(dot(_e774, (_e774.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e779.xx + _e779.yz) * _e779.zy));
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
    var phi_21925_: vec4<f16>;
    var phi_21924_: f16;
    var phi_21923_: f32;
    var phi_21922_: i32;
    var phi_21938_: f16;
    var phi_21933_: vec4<f16>;
    var phi_21931_: f32;
    var phi_21926_: i32;
    var phi_21928_: f32;
    var phi_21934_: vec4<f16>;
    var phi_21950_: vec4<f16>;
    var phi_21951_: f16;
    var phi_21949_: vec4<f16>;
    var phi_21946_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e785 = global.uChD;
    let _e787 = (*pm_1);
    let _e790 = log2(min((_e785 * 0.45f), (0.3f / _e787)));
    let _e791 = floor(_e790);
    let _e792 = exp2(_e791);
    let _e794 = smoothstep(0.2f, 0.8f, (_e790 - _e791));
    let _e796 = (*pm_1);
    let _e798 = log2(((12.8f * _e792) * _e796));
    let _e801 = (*dir)[1u];
    let _e803 = (*dir)[0u];
    let _e805 = (atan2(_e801, _e803) * 2.5464797f);
    let _e806 = floor(_e805);
    let _e808 = smoothstep(0.3f, 0.7f, (_e805 - _e806));
    phi_21925_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21924_ = f16(0f);
    phi_21923_ = 0f;
    phi_21922_ = 0i;
    loop {
        let _e812 = phi_21925_;
        let _e814 = phi_21924_;
        let _e816 = phi_21923_;
        let _e818 = phi_21922_;
        local_9 = _e816;
        local_10 = _e814;
        local_11 = _e812;
        if (_e818 < 2i) {
            let _e821 = global.uTime;
            let _e823 = f32(_e818);
            let _e825 = ((_e821 * 2.5f) + (0.5f * _e823));
            let _e826 = fract(_e825);
            let _e827 = floor(_e825);
            let _e838 = (*x_5);
            let _e839 = (*vel);
            let _e844 = ((_e838 - (_e839 * ((_e826 - 0.5f) * 0.4f))) * 1f);
            phi_21938_ = _e814;
            phi_21933_ = _e812;
            phi_21931_ = _e816;
            phi_21926_ = 0i;
            loop {
                let _e846 = phi_21938_;
                let _e848 = phi_21933_;
                let _e850 = phi_21931_;
                let _e852 = phi_21926_;
                local_12 = _e848;
                local_13 = _e846;
                local_14 = _e850;
                if (_e852 < 2i) {
                    if (_e852 == 0i) {
                        phi_21928_ = (1f - _e808);
                    } else {
                        phi_21928_ = _e808;
                    }
                    let _e857 = phi_21928_;
                    let _e858 = ((1f - abs(((2f * _e826) - 1f))) * _e857);
                    if (_e858 < 0.02f) {
                        phi_21951_ = _e846;
                        phi_21949_ = _e848;
                        phi_21946_ = _e850;
                        continue;
                    }
                    let _e862 = ((_e806 + f32(_e852)) + 16f);
                    let _e866 = (_e862 - (floor((_e862 / 16f)) * 16f));
                    let _e867 = (_e866 * 0.392699f);
                    let _e870 = vec2<f32>(cos(_e867), sin(_e867));
                    e_1 = _e870;
                    param_85 = vec2<f32>((((_e827 - (floor((_e827 / 512f)) * 512f)) * 2f) + _e823), (_e866 + 7f));
                    let _e873 = hash22_u0028_vf2_u003b((&param_85));
                    let _e875 = e_1[1u];
                    let _e878 = e_1[0u];
                    let _e882 = vec2<f32>(dot(_e844, vec2<f32>(-(_e875), _e878)), dot(_e844, _e870));
                    z = _e882;
                    let _e884 = z[0u];
                    let _e886 = z[1u];
                    let _e888 = global.uChF;
                    let _e893 = ((vec2<f32>(_e884, (_e886 / _e888)) * _e792) + (_e873 * 160f));
                    phi_21934_ = _e848;
                    if (_e794 < 1f) {
                        param_86 = _e893;
                        param_87 = (_e798 - 0.8f);
                        let _e899 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_21934_ = vec4<f16>((vec4<f32>(_e848) + (_e899 * (_e858 * (1f - _e794)))));
                    }
                    let _e905 = phi_21934_;
                    phi_21950_ = _e905;
                    if (_e794 > 0f) {
                        param_88 = ((_e893 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e798 + 0.19999999f);
                        let _e911 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_21950_ = vec4<f16>((vec4<f32>(_e905) + (_e911 * (_e858 * _e794))));
                    }
                    let _e917 = phi_21950_;
                    let _e919 = (*kb);
                    let _e922 = (((_e882 * vec2<f32>(1f, 0.2f)) * _e919) + (_e873 * 97f));
                    param_90 = vec3<f32>(_e922.x, _e922.y, (_e821 * 0.8f));
                    let _e927 = nz3_u0028_vf3_u003b((&param_90));
                    phi_21951_ = f16((f32(_e846) + (_e858 * f32((f16(_e927) - f16(0.5f))))));
                    phi_21949_ = _e917;
                    phi_21946_ = (_e850 + (_e858 * _e858));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e937 = phi_21951_;
                    let _e939 = phi_21949_;
                    let _e941 = phi_21946_;
                    phi_21938_ = _e937;
                    phi_21933_ = _e939;
                    phi_21931_ = _e941;
                    phi_21926_ = (_e852 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e971 = local_12;
            phi_21925_ = _e971;
            let _e974 = local_13;
            phi_21924_ = _e974;
            let _e977 = local_14;
            phi_21923_ = _e977;
            phi_21922_ = (_e818 + 1i);
        }
    }
    let _e945 = local_9;
    let _e950 = (1f - _e808);
    let _e955 = local_10;
    gChB = (f32(_e955) / sqrt(((_e808 * _e808) + (_e950 * _e950))));
    let _e959 = (1f - _e794);
    let _e965 = local_11;
    param_91 = (vec4<f32>(_e965) * ((1f / sqrt(max(_e945, 0.0001f))) / sqrt(((_e794 * _e794) + (_e959 * _e959)))));
    let _e968 = chOut_u0028_vf4_u003b((&param_91));
    return _e968;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e772 = (*l_4);
    (*l_4) = clamp(_e772, 0f, 8f);
    let _e774 = (*l_4);
    let _e777 = (exp2(ceil(_e774)) * 0.00048828125f);
    let _e779 = (*u_5)[0u];
    let _e782 = (*u_5)[1u];
    let _e789 = (*l_4);
    let _e790 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e779), ((2f + clamp(fract(_e782), _e777, (1f - _e777))) * 0.3333333f)), _e789);
    return _e790;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e773 = (*p_11);
    param_92 = (_e773 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e775 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e775).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e773 = (*p_12);
    param_94 = _e773;
    let _e774 = nz2_u0028_vf3_u003b((&param_94));
    let _e778 = (*p_12);
    param_95 = ((_e778 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e781 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e774) * f16(0.5f)) + (vec2<f16>(_e781) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e771 = (*we);
    return smoothstep(25f, 150f, _e771);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e772 = (*sp);
    let _e774 = (*sp);
    let _e776 = (*h_4);
    return (((13736f * _e772) * _e774) * _e776);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4542_: bool;

    let _e778 = (*q_4);
    let _e779 = (*dir_1);
    let _e781 = (*dx);
    let _e785 = global.uDomain;
    let _e787 = textureSample(uState, uState_s, ((_e778 - ((_e779 * 1.5f) * _e781)) / _e785));
    a_4 = _e787;
    let _e788 = (*q_4);
    let _e789 = (*dir_1);
    let _e791 = (*dx);
    let _e795 = textureSample(uState, uState_s, ((_e788 + ((_e789 * 1.5f) * _e791)) / _e785));
    b_2 = _e795;
    let _e797 = a_4[0u];
    let _e798 = (_e797 < 0.002f);
    phi_4542_ = _e798;
    if !(_e798) {
        let _e801 = b_2[0u];
        phi_4542_ = (_e801 < 0.002f);
    }
    let _e804 = phi_4542_;
    if _e804 {
        return 0f;
    }
    let _e806 = length(_e787.yz);
    let _e807 = a_4[0u];
    let _e814 = b_2[0u];
    let _e819 = global.uJumpFr;
    let _e827 = b_2[0u];
    let _e828 = a_4[0u];
    param_96 = _e806;
    let _e832 = a_4[0u];
    param_97 = _e832;
    let _e833 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e833;
    let _e834 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e819, f32((f16(_e819) + f16(1f))), (_e806 / sqrt((9.81f * _e807)))) * smoothstep(1f, 0.7f, (length(_e795.yz) / sqrt((9.81f * _e814))))) * smoothstep(1.15f, 1.6f, (_e827 / _e828))) * _e834);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e773 = (*v_3);
    if all((_e773 == vec2<f32>(0f, 0f))) {
        let _e776 = (*x_6);
        param_99 = _e776;
        let _e777 = nz2_u0028_vf3_u003b((&param_99));
        return _e777;
    }
    let _e779 = (*x_6)[2u];
    let _e780 = floor(_e779);
    let _e781 = (*x_6)[2u];
    let _e782 = (_e781 - _e780);
    let _e788 = ((vec2<f32>(37f, 17f) * (_e780 - (floor((_e780 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e789 = (*x_6);
    let _e791 = (*v_3);
    let _e793 = (_e789.xy - (_e791 * _e782));
    let _e794 = (*x_6);
    let _e796 = (*v_3);
    let _e799 = (_e794.xy - (_e796 * (_e782 - 1f)));
    let _e800 = floor(_e793);
    let _e801 = floor(_e799);
    let _e802 = (_e793 - _e800);
    let _e803 = (_e799 - _e801);
    let _e819 = textureSampleLevel(uNz, uNz_s, (((_e800 + _e788) + ((_e802 * _e802) * (vec2<f32>(3f, 3f) - (_e802 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e825 = textureSampleLevel(uNz, uNz_s, (((_e801 + _e788) + ((_e803 * _e803) * (vec2<f32>(3f, 3f) - (_e803 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e819).xz, vec4<f16>(_e825).yw, vec2(f16(((_e782 * _e782) * (3f - (2f * _e782)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21953_: vec2<f32>;

    let _e773 = global.uRide;
    if (_e773 > 0f) {
        let _e775 = vRd;
        let _e777 = (*s_2);
        let _e778 = (*r_1);
        let _e781 = (*r_1);
        let _e784 = vRd[2u];
        phi_21953_ = ((_e775.xy * (_e777 / _e778)) * min(1f, ((_e773 * _e781) / max(_e784, 0.001f))));
    } else {
        phi_21953_ = vec2<f32>(0f, 0f);
    }
    let _e790 = phi_21953_;
    return _e790;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_21955_: f16;
    var phi_21954_: i32;
    var phi_21956_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e780 = (*dd)[1u];
    let _e782 = (*dd)[0u];
    let _e784 = (atan2(_e780, _e782) * 2.5464797f);
    let _e785 = floor(_e784);
    let _e787 = smoothstep(0.15f, 0.85f, (_e784 - _e785));
    let _e788 = (*s_3);
    param_100 = _e788;
    let _e789 = (*r_2);
    param_101 = _e789;
    let _e790 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_21955_ = f16(0f);
    phi_21954_ = 0i;
    loop {
        let _e793 = phi_21955_;
        let _e795 = phi_21954_;
        local_15 = _e793;
        if (_e795 < 2i) {
            let _e798 = (_e785 + f32(_e795));
            let _e799 = (_e798 * 0.392699f);
            let _e802 = vec2<f32>(cos(_e799), sin(_e799));
            e_2 = _e802;
            let _e804 = e_2[1u];
            let _e807 = e_2[0u];
            let _e808 = vec2<f32>(-(_e804), _e807);
            if (_e795 == 0i) {
                phi_21956_ = (f16(1f) - f16(_e787));
            } else {
                phi_21956_ = f16(_e787);
            }
            let _e815 = phi_21956_;
            let _e816 = (*p_13);
            let _e818 = (*s_3);
            let _e826 = (*p_13);
            let _e828 = (*s_3);
            let _e832 = global.uRun[2u];
            let _e835 = global.uTime;
            let _e836 = (*r_2);
            param_102 = vec3<f32>(((dot(_e816, _e808) * _e818) + (17f * (_e798 - (floor((_e798 / 16f)) * 16f)))), ((dot(_e826, _e802) * _e828) / _e832), (_e835 * _e836));
            param_103 = vec2<f32>(dot(_e790, _e808), (dot(_e790, _e802) / _e832));
            let _e843 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_16 = (_e793 + (_e815 * (vec2<f16>(_e843).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e864 = local_16;
            phi_21955_ = _e864;
            phi_21954_ = (_e795 + 1i);
        }
    }
    let _e851 = f16(_e787);
    let _e854 = (f16(1f) - _e851);
    let _e859 = local_15;
    return f32((_e859 / sqrt(((_e851 * _e851) + (_e854 * _e854)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e774 = (*f_3);
    let _e775 = (*f_3);
    let _e777 = (*f_3);
    g_2 = ((_e774 * _e775) * (vec2<f32>(3f, 3f) - (_e777 * 2f)));
    let _e781 = (*f_3);
    let _e783 = (*f_3);
    d_7 = ((_e781 * 6f) * (vec2<f32>(1f, 1f) - _e783));
    let _e787 = (*c_6)[3u];
    let _e789 = (*c_6)[2u];
    let _e791 = g_2[0u];
    let _e795 = mix(f16(_e787), f16(_e789), f16(_e791));
    let _e797 = (*c_6)[0u];
    let _e799 = (*c_6)[1u];
    let _e800 = g_2[0u];
    let _e804 = mix(f16(_e797), f16(_e799), f16(_e800));
    let _e806 = g_2[1u];
    let _e810 = d_7[0u];
    let _e811 = (*c_6)[2u];
    let _e812 = (*c_6)[3u];
    let _e816 = (*c_6)[1u];
    let _e817 = (*c_6)[0u];
    let _e821 = g_2[1u];
    let _e827 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e795, _e804, f16(_e806)), (f16(_e810) * mix((f16(_e811) - f16(_e812)), (f16(_e816) - f16(_e817)), f16(_e821))), (f16(_e827) * (_e804 - _e795))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e777 = (*x_7)[2u];
    let _e778 = floor(_e777);
    let _e779 = (*x_7)[2u];
    let _e780 = (_e779 - _e778);
    let _e786 = ((vec2<f32>(37f, 17f) * (_e778 - (floor((_e778 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e787 = (*x_7);
    let _e789 = (*v_4);
    let _e791 = (_e787.xy - (_e789 * _e780));
    let _e792 = (*x_7);
    let _e794 = (*v_4);
    let _e797 = (_e792.xy - (_e794 * (_e780 - 1f)));
    let _e798 = floor(_e791);
    let _e799 = floor(_e797);
    let _e806 = textureGather(0, uNz, uNz_s, ((_e798 + _e786) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e806;
    param_105 = (_e791 - _e798);
    let _e808 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e811 = textureGather(1, uNz, uNz_s, ((_e799 + _e786) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e811;
    param_107 = (_e797 - _e799);
    let _e813 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e808), vec3<f16>(_e813), vec3(f16(((_e780 * _e780) * (3f - (2f * _e780)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_21962_: vec3<f16>;
    var phi_21961_: f16;
    var phi_21960_: f16;
    var phi_21959_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e779 = f16(1f);
    let _e780 = f16(0.5f);
    phi_21962_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21961_ = _e779;
    phi_21960_ = _e780;
    phi_21959_ = 0i;
    loop {
        let _e782 = phi_21962_;
        let _e784 = phi_21961_;
        let _e786 = phi_21960_;
        let _e788 = phi_21959_;
        local_17 = _e782;
        if (_e788 < 3i) {
            let _e790 = (*oct);
            if (_e788 >= _e790) {
                break;
            }
            let _e794 = (*s_4);
            param_108 = _e794;
            let _e795 = (*r_3);
            param_109 = _e795;
            let _e796 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e797 = (*p_14);
            param_110 = _e797;
            param_111 = _e796;
            let _e798 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e802 = (*p_14);
            (*p_14) = ((_e802 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e805 = (*s_4);
            (*s_4) = (_e805 * 2.02f);
            let _e807 = (*r_3);
            (*r_3) = (_e807 * 2.02f);
            local_18 = (_e782 + ((vec3<f16>(_e779, _e784, _e784) * _e786) * vec3<f16>(_e798)));
            local_19 = (_e784 * f16(2.02f));
            local_20 = (_e786 * _e780);
            continue;
        } else {
            break;
        }
        continuing {
            let _e818 = local_18;
            phi_21962_ = _e818;
            let _e821 = local_19;
            phi_21961_ = _e821;
            let _e824 = local_20;
            phi_21960_ = _e824;
            phi_21959_ = (_e788 + 1i);
        }
    }
    let _e814 = local_17;
    return vec3<f32>(_e814);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e771 = (*v_5);
    let _e772 = bitcast<u32>(_e771);
    let _e788 = ((((_e772 >> bitcast<u32>(13u)) & 1023u) | (((((_e772 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e772 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e788 & 255u)) * 0.003921569f), (f32((_e788 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e772 = global.uCam;
    let _e773 = (*fc);
    let _e775 = global.uRes;
    let _e780 = global.uRes[1u];
    let _e784 = global.uFov;
    let _e785 = (((_e773 - (_e775 * 0.5f)) / vec2(_e780)) * _e784);
    return normalize((_e772 * vec3<f32>(_e785.x, _e785.y, 1f)));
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
    var phi_4752_: bool;
    var phi_19614_: f16;
    var phi_20541_: f16;
    var phi_16490_: f16;
    var phi_16455_: f32;
    var phi_4844_: bool;
    var phi_16456_: f32;
    var phi_16457_: vec2<f16>;
    var phi_16458_: f32;
    var phi_16459_: vec2<f32>;
    var phi_16464_: f32;
    var phi_16466_: vec2<f32>;
    var phi_16720_: f16;
    var phi_16465_: vec2<f32>;
    var phi_16476_: i32;
    var phi_5208_: bool;
    var phi_16785_: f16;
    var phi_17403_: f16;
    var phi_16627_: f16;
    var phi_16504_: f32;
    var phi_5395_: bool;
    var phi_5401_: bool;
    var phi_16531_: f16;
    var phi_5430_: bool;
    var phi_5436_: bool;
    var phi_5442_: bool;
    var phi_16524_: f32;
    var phi_16523_: f32;
    var phi_16522_: i32;
    var phi_21120_: f32;
    var phi_21121_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16525_: f32;
    var phi_16526_: f32;
    var phi_5603_: bool;
    var phi_16569_: f32;
    var phi_16571_: f32;
    var phi_5712_: bool;
    var phi_16572_: f32;
    var phi_16576_: f32;
    var phi_16584_: f16;
    var phi_16585_: f16;
    var phi_16586_: vec2<f32>;
    var phi_16587_: f16;
    var phi_16588_: f16;
    var phi_16589_: f16;
    var phi_16601_: f16;
    var phi_16597_: f16;
    var phi_16598_: f16;
    var phi_16594_: f16;
    var phi_16606_: f32;
    var phi_16610_: f16;
    var phi_16665_: f16;
    var phi_16682_: f16;
    var phi_16695_: f16;
    var phi_6238_: bool;
    var phi_16754_: f32;
    var phi_6300_: bool;
    var phi_6301_: bool;
    var phi_16807_: f32;
    var phi_16832_: f16;
    var phi_16833_: f16;
    var phi_16840_: f16;
    var phi_16845_: f16;
    var phi_16839_: f16;
    var phi_6588_: bool;
    var phi_20794_: vec2<f32>;
    var phi_20793_: vec2<f32>;
    var phi_16852_: f32;
    var phi_16853_: f16;
    var phi_16869_: f16;
    var phi_6803_: bool;
    var phi_6809_: bool;
    var phi_16877_: f16;
    var phi_6859_: bool;
    var phi_16882_: f16;
    var phi_20826_: f16;
    var phi_17653_: f16;
    var phi_17228_: f16;
    var phi_17190_: f16;
    var phi_17024_: f16;
    var phi_16973_: f16;
    var phi_16948_: f16;
    var phi_16923_: f16;
    var phi_16883_: i32;
    var phi_20765_: f32;
    var phi_6964_: bool;
    var phi_20779_: bool;
    var phi_20799_: f16;
    var phi_20806_: f16;
    var phi_20808_: f16;
    var phi_21063_: f16;
    var phi_20812_: f32;
    var phi_20813_: f16;
    var phi_20814_: f16;
    var phi_20815_: f16;
    var phi_21475_: f16;
    var phi_20870_: f16;
    var phi_20867_: f16;
    var phi_20865_: f16;
    var phi_20863_: f16;
    var phi_21025_: f16;
    var phi_20969_: f16;
    var phi_20880_: f16;
    var phi_21473_: f16;
    var phi_21024_: f16;
    var phi_20968_: f16;
    var phi_20895_: f16;
    var phi_20923_: f16;
    var phi_20914_: f32;
    var phi_20918_: f32;
    var phi_20920_: f16;
    var phi_21200_: f16;
    var phi_20997_: f16;
    var phi_21199_: f16;
    var phi_20996_: f16;
    var phi_21056_: f16;
    var phi_21358_: f16;
    var phi_21467_: f16;
    var phi_21357_: f16;
    var phi_21346_: f16;
    var phi_21230_: f16;
    var phi_21202_: f16;
    var phi_21197_: f16;
    var phi_21192_: f16;
    var phi_17650_: f16;
    var phi_17277_: f16;
    var phi_17225_: f16;
    var phi_17187_: f16;
    var phi_17021_: f16;
    var phi_16970_: f16;
    var phi_16945_: f16;
    var phi_16920_: f16;
    var phi_16918_: f16;
    var phi_17018_: f16;
    var phi_8255_: bool;
    var phi_17072_: f16;
    var phi_17110_: f32;
    var phi_17108_: f32;
    var phi_17106_: f16;
    var phi_17104_: f16;
    var phi_17102_: f16;
    var phi_17075_: f16;
    var phi_17073_: f16;
    var phi_17071_: f16;
    var phi_17070_: i32;
    var phi_8393_: bool;
    var phi_21320_: f32;
    var phi_21314_: f32;
    var phi_21308_: f16;
    var phi_21302_: f16;
    var phi_21296_: f16;
    var phi_21318_: f32;
    var phi_21312_: f32;
    var phi_21306_: f16;
    var phi_21300_: f16;
    var phi_21294_: f16;
    var phi_20761_: f16;
    var phi_20744_: i32;
    var local_26: f32;
    var phi_21259_: f16;
    var phi_21260_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17100_: f32;
    var phi_17117_: f16;
    var phi_17120_: f16;
    var phi_17119_: f16;
    var phi_17488_: f16;
    var phi_17126_: f16;
    var phi_17147_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_17148_: f16;
    var phi_17486_: f16;
    var phi_17146_: f16;
    var phi_17254_: f16;
    var phi_17850_: f16;
    var phi_17732_: f16;
    var phi_17710_: f16;
    var phi_17531_: f16;
    var phi_17512_: f16;
    var phi_17484_: f16;
    var phi_17253_: f16;
    var phi_17251_: f16;
    var phi_17266_: f16;
    var phi_17267_: f16;
    var phi_17268_: f16;
    var phi_17336_: f16;
    var phi_9030_: bool;
    var phi_9031_: bool;
    var phi_17298_: f32;
    var phi_17332_: f16;
    var phi_9099_: bool;
    var phi_17350_: f16;
    var phi_17460_: f16;
    var phi_17459_: f16;
    var phi_17461_: f16;
    var phi_9186_: bool;
    var phi_17471_: f16;
    var phi_9221_: bool;
    var phi_17472_: f16;
    var phi_17474_: f16;
    var phi_17826_: f16;
    var phi_17745_: f16;
    var phi_17698_: f16;
    var phi_17541_: f16;
    var phi_17600_: f32;
    var phi_17746_: f16;
    var phi_17827_: f16;
    var phi_9612_: bool;
    var phi_18120_: f16;
    var phi_17869_: f32;
    var phi_9704_: bool;
    var phi_18707_: f16;
    var phi_18807_: f16;
    var phi_18706_: f16;
    var phi_18443_: f16;
    var phi_9915_: bool;
    var phi_9922_: bool;
    var phi_17972_: i32;
    var phi_10126_: bool;
    var phi_17979_: f32;
    var phi_17994_: f16;
    var phi_17986_: f32;
    var phi_10246_: bool;
    var phi_17987_: f32;
    var phi_17990_: f32;
    var phi_17989_: f32;
    var phi_17988_: f32;
    var phi_18002_: f32;
    var phi_18244_: f32;
    var phi_18217_: f32;
    var phi_18003_: f16;
    var phi_18007_: f16;
    var phi_18005_: f16;
    var phi_18004_: i32;
    var phi_20734_: f32;
    var phi_20735_: f32;
    var phi_21529_: f16;
    var phi_21525_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_19385_: f16;
    var phi_18499_: f16;
    var phi_19378_: f16;
    var phi_18492_: f16;
    var phi_18020_: i32;
    var phi_20732_: f32;
    var phi_18022_: f32;
    var phi_11837_: bool;
    var phi_18024_: f16;
    var phi_18023_: f16;
    var phi_18197_: f16;
    var phi_18190_: f32;
    var phi_12158_: bool;
    var phi_18177_: f32;
    var phi_18179_: f32;
    var phi_18181_: f32;
    var phi_18201_: f16;
    var phi_18200_: f32;
    var phi_18198_: vec3<f32>;
    var phi_18202_: f32;
    var phi_18256_: f32;
    var phi_18304_: vec3<f16>;
    var phi_18303_: vec3<f16>;
    var phi_18268_: f32;
    var phi_18270_: f32;
    var phi_18272_: f16;
    var phi_18273_: f16;
    var phi_20722_: f16;
    var phi_18275_: vec3<f16>;
    var phi_18274_: i32;
    var phi_20723_: f16;
    var phi_21558_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_18316_: vec3<f16>;
    var phi_18315_: vec3<f16>;
    var phi_13299_: bool;
    var phi_18290_: f32;
    var phi_18312_: vec3<f16>;
    var phi_13474_: bool;
    var phi_18591_: f32;
    var phi_13719_: bool;
    var phi_13728_: bool;
    var phi_13735_: bool;
    var phi_18594_: f32;
    var phi_18613_: vec3<f16>;
    var phi_18610_: f32;
    var phi_18605_: f16;
    var phi_18604_: i32;
    var phi_20718_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18607_: f16;
    var phi_18618_: vec3<f16>;
    var phi_18619_: vec3<f16>;
    var phi_18762_: vec3<f16>;
    var phi_19286_: vec3<f16>;
    var phi_19202_: vec3<f16>;
    var phi_19245_: f32;
    var phi_18942_: vec3<f32>;
    var phi_18932_: vec3<f32>;
    var phi_18912_: f32;
    var phi_18908_: f32;
    var phi_18907_: i32;
    var phi_14894_: bool;
    var phi_14929_: bool;
    var phi_19022_: f32;
    var phi_18920_: f32;
    var phi_18918_: vec2<f32>;
    var phi_18917_: i32;
    var phi_21622_: f32;
    var phi_21616_: f32;
    var phi_21615_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_15080_: bool;
    var phi_19037_: f32;
    var phi_19035_: f32;
    var phi_18993_: vec2<f32>;
    var phi_19034_: f32;
    var phi_18992_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_19012_: vec2<f32>;
    var phi_19006_: vec2<f32>;
    var phi_18946_: f32;
    var phi_18987_: vec3<f32>;
    var phi_18983_: f32;
    var phi_18947_: i32;
    var phi_18986_: vec3<f32>;
    var phi_18982_: f32;
    var phi_18978_: f32;
    var phi_18979_: f32;
    var phi_19015_: vec3<f32>;
    var phi_19060_: vec3<f32>;
    var phi_19056_: vec3<f32>;
    var phi_19024_: f32;
    var phi_19062_: f32;
    var phi_19061_: vec3<f16>;
    var phi_19065_: vec3<f16>;
    var phi_19144_: vec3<f16>;
    var phi_19069_: vec3<f32>;
    var phi_19067_: f16;
    var phi_19066_: i32;
    var phi_21624_: vec3<f32>;
    var phi_21623_: f16;
    var local_47: f16;
    var phi_19074_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15530_: bool;
    var phi_15538_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_19116_: f32;
    var phi_19105_: vec2<f32>;
    var phi_19126_: f32;
    var phi_19121_: vec3<f32>;
    var phi_19106_: i32;
    var phi_19111_: vec2<f32>;
    var phi_19112_: vec2<f32>;
    var phi_19117_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_19153_: vec3<f32>;
    var phi_19152_: vec3<f32>;
    var local_55: f16;
    var phi_19165_: vec3<f16>;
    var phi_19239_: vec3<f16>;
    var phi_19238_: vec3<f16>;
    var phi_19442_: vec3<f16>;
    var phi_19444_: vec3<f16>;
    var phi_20425_: vec3<f16>;
    var phi_19745_: f32;
    var phi_15947_: bool;
    var phi_19983_: f16;
    var phi_20395_: f16;
    var phi_20086_: f32;
    var phi_20410_: f16;
    var phi_19984_: vec2<f16>;
    var phi_19986_: f16;
    var phi_19985_: i32;
    var phi_20080_: vec2<f32>;
    var phi_20082_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_20411_: f16;
    var phi_20399_: vec3<f16>;
    var phi_20409_: f16;
    var phi_20397_: vec3<f16>;
    var phi_20408_: f16;
    var phi_20396_: vec3<f16>;
    var phi_20714_: vec3<f16>;
    var phi_20708_: f16;
    var phi_20709_: f16;
    var phi_20710_: f16;
    var phi_20711_: f32;
    var phi_20717_: vec3<f16>;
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
    let _e1135 = gl_FragCoord_1;
    let _e1136 = _e1135.xy;
    let _e1137 = vec2<i32>(_e1136);
    let _e1140 = vec3<i32>(_e1137.x, _e1137.y, 1i);
    let _e1146 = textureLoad(uGA, vec2<i32>(_e1140.x, _e1140.y), i32(_e1140.z), 0i);
    m0_ = _e1146;
    let _e1148 = m0_[0u];
    if (_e1148 == 0f) {
        discard;
    }
    param_112 = _e1136;
    let _e1150 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1150;
    let _e1151 = -(_e1150);
    let _e1152 = m0_[0u];
    let _e1154 = m0_[1u];
    let _e1155 = (_e1152 + _e1154);
    let _e1157 = global.uEye;
    let _e1159 = (_e1157 + (_e1150 * _e1155));
    P_7 = _e1159;
    vGr = _e1146.zw;
    let _e1161 = vGr;
    let _e1162 = length(_e1161);
    let _e1163 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1167 = vec3<i32>(_e1137.x, _e1137.y, 2i);
    let _e1173 = textureLoad(uGA, vec2<i32>(_e1167.x, _e1167.y), i32(_e1167.z), 0i);
    m1_ = _e1173;
    let _e1174 = vec3<i32>(_e1137.x, _e1137.y, 3i);
    let _e1180 = textureLoad(uGA, vec2<i32>(_e1174.x, _e1174.y), i32(_e1174.z), 0i);
    m2_ = _e1180;
    let _e1181 = vec3<i32>(_e1137.x, _e1137.y, 4i);
    let _e1187 = textureLoad(uGA, vec2<i32>(_e1181.x, _e1181.y), i32(_e1181.z), 0i);
    m3_ = _e1187;
    let _e1189 = m1_[0u];
    let _e1190 = _e1173.xy;
    let _e1196 = m1_[1u];
    vN = vec3<f32>(_e1189, sqrt(max((1f - dot(_e1190, _e1190)), 0f)), _e1196);
    let _e1199 = m2_[0u];
    vRd = vec3<f32>(_e1173.z, _e1173.w, _e1199);
    let _e1204 = m2_[1u];
    vG = _e1204;
    let _e1206 = m2_[3u];
    param_113 = _e1206;
    let _e1207 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1207;
    let _e1209 = a_5[0u];
    vW = (0.5f + (0.5f * _e1209));
    let _e1213 = a_5[1u];
    vJ = _e1213;
    let _e1215 = m3_[0u];
    param_114 = _e1215;
    let _e1216 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1216;
    let _e1217 = a_5[0u];
    vK = _e1217;
    let _e1218 = a_5[1u];
    let _e1220 = global.uLipD;
    let _e1221 = (_e1220 > 0f);
    phi_4752_ = _e1221;
    if _e1221 {
        let _e1223 = global.uOneSheet;
        phi_4752_ = (_e1223 < 0.5f);
    }
    let _e1226 = phi_4752_;
    let _e1227 = f16(-1f);
    phi_19614_ = _e1227;
    if _e1226 {
        let _e1228 = a_5[0u];
        phi_19614_ = f16(_e1228);
    }
    let _e1231 = phi_19614_;
    let _e1233 = m3_[1u];
    param_115 = _e1233;
    let _e1234 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1234;
    let _e1236 = global.uOneSheet;
    let _e1237 = (_e1236 > 0.5f);
    if _e1237 {
        let _e1238 = a_5[0u];
        phi_20541_ = f16(_e1238);
        phi_16490_ = f16(0f);
    } else {
        let _e1241 = a_5[0u];
        phi_20541_ = f16(0f);
        phi_16490_ = f16(_e1241);
    }
    let _e1245 = phi_20541_;
    let _e1247 = phi_16490_;
    let _e1248 = a_5[1u];
    let _e1250 = m3_[2u];
    param_116 = _e1250;
    let _e1251 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1251.x, _e1251.y, 0f);
    let _e1256 = m3_[3u];
    param_117 = _e1256;
    let _e1257 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1257;
    let _e1258 = a_5[0u];
    fU[2u] = _e1258;
    let _e1261 = m2_[2u];
    let _e1262 = a_5[1u];
    dU = vec2<f32>(_e1261, _e1262);
    let _e1264 = _e1159.xz;
    let _e1266 = global.uDomain;
    let _e1267 = (_e1264 / _e1266);
    let _e1269 = global.uFwY;
    let _e1271 = P_7[1u];
    let _e1273 = (_e1264 - (_e1269 * _e1271));
    let _e1274 = textureSample(uState, uState_s, _e1267);
    st = _e1274;
    let _e1276 = st[0u];
    let _e1278 = f16(0f);
    let _e1280 = f32(max(f16(_e1276), _e1278));
    let _e1282 = dU[1u];
    phi_16455_ = _e1280;
    if (_e1282 > 0f) {
        let _e1285 = dU[0u];
        let _e1287 = dU[1u];
        phi_16455_ = mix(_e1280, min(_e1280, _e1285), _e1287);
    }
    let _e1290 = phi_16455_;
    let _e1291 = st;
    let _e1294 = length(vec4<f16>(_e1291).yz);
    let _e1295 = f32(_e1294);
    let _e1298 = global.uFlmH[1u];
    let _e1299 = (_e1298 > 0f);
    phi_4844_ = _e1299;
    if _e1299 {
        phi_4844_ = (_e1236 < 0.5f);
    }
    let _e1302 = phi_4844_;
    if _e1302 {
        let _e1306 = global.uFlmH[2u];
        let _e1309 = f16(1f);
        let _e1320 = global.uFlmH[0u];
        phi_16456_ = (max(smoothstep(1f, 2f, _e1162), ((_e1306 * smoothstep(0.4f, 0.8f, _e1162)) * f32((_e1309 - smoothstep(f16(0.7f), f16(1.2f), (_e1294 * _e1309)))))) * (1f - smoothstep(_e1320, _e1298, (_e1290 / sqrt((1f + (_e1162 * _e1162)))))));
    } else {
        phi_16456_ = 0f;
    }
    let _e1329 = phi_16456_;
    if (_e1295 > 0.0001f) {
        let _e1331 = st;
        phi_16457_ = (vec4<f16>(_e1331).yz / vec2(_e1294));
    } else {
        phi_16457_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1338 = phi_16457_;
    let _e1339 = vec2<f32>(_e1338);
    dir_2 = _e1339;
    let _e1342 = global.uFoamWp[0u];
    let _e1344 = f16(1f);
    phi_16720_ = _e1344;
    phi_16465_ = _e1267;
    if (_e1342 > 0f) {
        let _e1346 = (vec2(_e1342) / _e1266);
        k = _e1346;
        let _e1348 = textureSample(uAir, uAir_s, (_e1267 + _e1346));
        let _e1352 = textureSample(uAir, uAir_s, (_e1267 - _e1346));
        let _e1356 = k[0u];
        let _e1358 = k[1u];
        let _e1362 = textureSample(uAir, uAir_s, (_e1267 + vec2<f32>(_e1356, -(_e1358))));
        let _e1365 = k[0u];
        let _e1367 = k[1u];
        let _e1370 = textureSample(uAir, uAir_s, (_e1267 + vec2<f32>(-(_e1365), _e1367)));
        let _e1373 = vec4<f16>(vec4<f16>(_e1348).x, vec4<f16>(_e1352).x, vec4<f16>(_e1362).x, vec4<f16>(_e1370).x);
        a4_ = vec4<f32>(_e1373);
        let _e1378 = a4_[0u];
        let _e1380 = a4_[1u];
        let _e1385 = a4_[2u];
        let _e1387 = a4_[3u];
        let _e1393 = st[3u];
        let _e1394 = textureSample(uTrc, uTrc_s, _e1267);
        phi_16466_ = _e1267;
        if (max(f32(max(max(f16(_e1378), f16(_e1380)), max(f16(_e1385), f16(_e1387)))), f32(max(f16(_e1393), vec4<f16>(_e1394).y))) > 0.02f) {
            let _e1406 = global.uFoamWp[1u];
            let _e1407 = ((_e1264 * 1f) * _e1406);
            let _e1409 = global.uRide;
            if (_e1409 > 0f) {
                let _e1412 = global.uChurnC;
                phi_16458_ = _e1412;
            } else {
                phi_16458_ = 0.45f;
            }
            let _e1414 = phi_16458_;
            let _e1416 = global.uTime;
            let _e1417 = (_e1416 * _e1414);
            param_118 = _e1406;
            param_119 = _e1414;
            let _e1421 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1407.x, _e1407.y, _e1417);
            param_121 = _e1421;
            let _e1422 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1424 = vec2(f16(0.5f));
            let _e1429 = ((_e1407 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1406);
            param_123 = (2f * _e1414);
            let _e1436 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1429.x, _e1429.y, (_e1417 * 2f));
            param_125 = _e1436;
            let _e1437 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1445 = (_e1267 + (_e1346 * ((vec2<f32>((vec2<f16>(_e1422) - _e1424)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1437) - _e1424)) * 1.1f))));
            let _e1447 = global.uFmW;
            let _e1448 = (_e1447 > 0f);
            if _e1448 {
                phi_16459_ = (_e1267 + ((_e1445 - _e1267) * 1.6f));
            } else {
                phi_16459_ = _e1445;
            }
            let _e1453 = phi_16459_;
            let _e1454 = textureSample(uState, uState_s, _e1453);
            if _e1448 {
                phi_16464_ = smoothstep(0f, 0.5f, (_e1454.x / max(_e1290, 0.003f)));
            } else {
                phi_16464_ = step(0.003f, _e1454.x);
            }
            let _e1461 = phi_16464_;
            phi_16466_ = mix(_e1267, _e1445, vec2(_e1461));
        }
        let _e1465 = phi_16466_;
        phi_16720_ = dot(_e1373, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16465_ = _e1465;
    }
    let _e1467 = phi_16720_;
    let _e1469 = phi_16465_;
    let _e1470 = textureSample(uState, uState_s, _e1469);
    st[3u] = f32(vec4<f16>(_e1470).w);
    let _e1475 = st[3u];
    let _e1476 = st[3u];
    let _e1477 = fU[2u];
    let _e1482 = f16(_e1248);
    st[3u] = f32(mix(f16(_e1475), min(f16(_e1476), f16(_e1477)), _e1482));
    let _e1485 = st;
    let _e1489 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16476_ = 0i;
    loop {
        let _e1495 = phi_16476_;
        if (_e1495 < 5i) {
            let _e1500 = textureSample(uTrc, uTrc_s, (_e1469 - ((((vec2<f32>(vec4<f16>(_e1485).yz) * _e1489) / _e1266) * 0.25f) * f32(_e1495))));
            let _e1502 = tr2_;
            tr2_ = (_e1502 + _e1500.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16476_ = (_e1495 + 1i);
        }
    }
    let _e1505 = tr2_;
    tr2_ = (_e1505 * 0.2f);
    let _e1508 = tr2_[0u];
    let _e1510 = tr2_[1u];
    let _e1511 = tr2_[1u];
    let _e1513 = fU[1u];
    let _e1515 = mix(_e1510, min(_e1511, _e1513), _e1248);
    let _e1516 = textureSample(uAir, uAir_s, _e1469);
    let _e1520 = smoothstep(0.45f, 0.9f, (_e1516.x * smoothstep(0.003f, 0.012f, _e1290)));
    bN = vec2<f32>(0f, 0f);
    let _e1521 = st[3u];
    let _e1523 = f16(0.9f);
    let _e1525 = textureSample(uAir, uAir_s, _e1469);
    let _e1528 = max((f16(_e1521) * _e1523), vec4<f16>(_e1525).x);
    let _e1529 = f32(_e1528);
    let _e1532 = ((_e1520 > 0.01f) || (_e1529 > 0.15f));
    phi_5208_ = _e1532;
    if _e1532 {
        let _e1534 = global.uChurnS;
        phi_5208_ = (_e1534 > 0f);
    }
    let _e1537 = phi_5208_;
    let _e1538 = f16(0.5f);
    phi_16785_ = _e1538;
    if _e1537 {
        let _e1540 = global.uChurnS;
        let _e1541 = (_e1273 * _e1540);
        let _e1543 = global.uTime;
        let _e1545 = global.uChurnC;
        param_126 = vec3<f32>(_e1541.x, _e1541.y, ((_e1543 * _e1545) * 1.7f));
        param_127 = 3i;
        param_128 = _e1540;
        param_129 = (_e1545 * 1.7f);
        let _e1552 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1552;
        let _e1554 = bS[0u];
        if ((_e1520 > 0f) && (f32(_e1247) < 0.995f)) {
            let _e1562 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1552).yz) * _e1562) * _e1540) * _e1520);
        }
        phi_16785_ = f16(_e1554);
    }
    let _e1569 = phi_16785_;
    swG = vec2<f32>(0f, 0f);
    phi_17403_ = _e1538;
    phi_16627_ = _e1538;
    if ((_e1529 > 0.1f) || (_e1515 > 0.1f)) {
        let _e1574 = global.uChurnS;
        let _e1576 = ((_e1273 * _e1574) * 0.22f);
        let _e1578 = global.uTime;
        let _e1580 = global.uChurnC;
        let _e1581 = (_e1578 * _e1580);
        param_130 = vec3<f32>(_e1576.x, _e1576.y, (_e1581 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1574 * 0.22f);
        param_133 = (_e1580 * 0.7f);
        let _e1588 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1592 = (vec3<f16>(_e1588) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1592);
        let _e1595 = q_5[0u];
        swG = vec2<f32>(_e1592.yz);
        let _e1602 = dir_2[1u];
        let _e1606 = dir_2[0u];
        dq = vec2<f32>(dot(_e1264, _e1339), dot(_e1264, vec2<f32>(vec2<f16>(-(f16(_e1602)), f16(_e1606)))));
        let _e1613 = dq[0u];
        let _e1617 = dq[1u];
        param_134 = vec3<f32>(((_e1613 * _e1574) * 0.2f), ((_e1617 * _e1574) * 0.8f), (_e1581 * 0.5f));
        let _e1622 = nz3_u0028_vf3_u003b((&param_134));
        phi_17403_ = f16(_e1622);
        phi_16627_ = clamp(f16(_e1595), _e1278, _e1344);
    }
    let _e1625 = phi_17403_;
    let _e1627 = phi_16627_;
    let _e1628 = f32(_e1247);
    let _e1629 = (_e1628 > 0f);
    phi_16504_ = _e1290;
    if _e1629 {
        phi_16504_ = (_e1290 * mix(1f, (1f / sqrt((1f + (_e1162 * _e1162)))), _e1628));
    }
    let _e1637 = phi_16504_;
    let _e1639 = (9.81f * max(_e1637, 0.0001f));
    let _e1640 = sqrt(_e1639);
    let _e1641 = (_e1295 / _e1640);
    let _e1644 = global.uChute[0u];
    let _e1645 = f16(2f);
    let _e1646 = f16(4f);
    let _e1647 = f16(_e1641);
    let _e1650 = (_e1644 * f32(smoothstep(_e1645, _e1646, _e1647)));
    param_135 = _e1295;
    param_136 = _e1637;
    let _e1651 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1651;
    let _e1652 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1656 = st[3u];
    let _e1657 = f16(0.05f);
    let _e1658 = f16(0.75f);
    let _e1661 = f16(((_e1650 * _e1652) * smoothstep(0.001f, 0.004f, _e1637)));
    let _e1662 = (_e1661 * smoothstep(_e1657, _e1658, f16(_e1656)));
    let _e1663 = f16(0.25f);
    let _e1664 = smoothstep(_e1278, _e1663, _e1662);
    let _e1667 = global.uChE;
    let _e1668 = (_e1667 > 0f);
    phi_5395_ = _e1668;
    if _e1668 {
        let _e1671 = global.uChV[0u];
        phi_5395_ = (_e1671 > 0f);
    }
    let _e1674 = phi_5395_;
    phi_5401_ = _e1674;
    if _e1674 {
        let _e1677 = global.uShJ[1u];
        phi_5401_ = (_e1677 > 0f);
    }
    let _e1680 = phi_5401_;
    phi_16531_ = _e1664;
    if _e1680 {
        let _e1684 = st[3u];
        phi_16531_ = f16(max(f32(_e1664), ((_e1667 * f32(smoothstep(_e1278, _e1538, _e1661))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1684))))));
    }
    let _e1694 = phi_16531_;
    let _e1695 = textureSample(uAir, uAir_s, _e1469);
    aT = _e1695;
    let _e1697 = global.uLipS;
    let _e1698 = (_e1697 > 0f);
    phi_5430_ = _e1698;
    if _e1698 {
        let _e1700 = aT[0u];
        phi_5430_ = (_e1700 > 0.5f);
    }
    let _e1703 = phi_5430_;
    phi_5436_ = _e1703;
    if _e1703 {
        phi_5436_ = (_e1637 < 0.25f);
    }
    let _e1706 = phi_5436_;
    phi_5442_ = _e1706;
    if _e1706 {
        phi_5442_ = (f32((_e1294 * _e1344)) > 0.3f);
    }
    let _e1711 = phi_5442_;
    if _e1711 {
        let _e1713 = textureDimensions(uAir, 0i);
        let _e1714 = vec2<i32>(_e1713);
        let _e1717 = ((_e1469 * vec2<f32>(_e1714)) - vec2<f32>(0.5f, 0.5f));
        let _e1718 = floor(_e1717);
        fA = (_e1717 - _e1718);
        phi_16524_ = 0f;
        phi_16523_ = 0f;
        phi_16522_ = 0i;
        loop {
            let _e1722 = phi_16524_;
            let _e1724 = phi_16523_;
            let _e1726 = phi_16522_;
            local_21 = _e1722;
            local_22 = _e1724;
            local_23 = _e1722;
            local_24 = _e1724;
            local_25 = _e1722;
            local_61 = _e1722;
            if (_e1726 < 4i) {
                let _e1731 = vec2<i32>((_e1726 & 1i), (_e1726 >> bitcast<u32>(1i)));
                kA = _e1731;
                let _e1733 = kA[0u];
                if (_e1733 == 1i) {
                    let _e1736 = fA[0u];
                    phi_21120_ = _e1736;
                } else {
                    let _e1738 = fA[0u];
                    phi_21120_ = (1f - _e1738);
                }
                let _e1741 = phi_21120_;
                let _e1743 = kA[1u];
                if (_e1743 == 1i) {
                    let _e1746 = fA[1u];
                    phi_21121_ = _e1746;
                } else {
                    let _e1748 = fA[1u];
                    phi_21121_ = (1f - _e1748);
                }
                let _e1751 = phi_21121_;
                let _e1752 = (_e1741 * _e1751);
                let _e1756 = textureLoad(uAir, clamp((vec2<i32>(_e1718) + _e1731), vec2<i32>(0i, 0i), (_e1714 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1722 + (_e1752 * abs(_e1756.w)));
                local_60 = (_e1724 + (_e1752 * max(_e1756.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9373 = local_59;
                phi_16524_ = _e9373;
                let _e9376 = local_60;
                phi_16523_ = _e9376;
                phi_16522_ = (_e1726 + 1i);
            }
        }
        let _e1766 = global.uChM;
        if (_e1766 > 1.5f) {
            let _e1769 = aT[3u];
            if (_e1769 < 0f) {
                let _e1772 = aT[3u];
                aT[3u] = (_e1772 * f32((_e1694 - _e1344)));
            }
            let _e1775 = aT[3u];
            let _e1778 = local_21;
            let _e1781 = local_22;
            let _e1787 = local_23;
            let _e1790 = aT[0u];
            aT[3u] = mix(_e1775, (_e1787 * mix(f32((_e1344 - _e1694)), 1f, smoothstep(0f, 1f, (_e1781 / max(_e1778, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1790));
        } else {
            let _e1794 = local_24;
            if (_e1794 > 0.01f) {
                let _e9388 = local_61;
                phi_16526_ = _e9388;
            } else {
                let _e1797 = aT[3u];
                if (_e1797 < 0f) {
                    let _e1800 = local_25;
                    phi_16525_ = -(_e1800);
                } else {
                    let _e1802 = aT[3u];
                    phi_16525_ = _e1802;
                }
                let _e1804 = phi_16525_;
                phi_16526_ = _e1804;
            }
            let _e1806 = phi_16526_;
            aT[3u] = _e1806;
        }
    }
    let _e1809 = global.uChM;
    let _e1810 = (_e1809 > 0f);
    phi_5603_ = _e1810;
    if _e1810 {
        let _e1812 = aT[3u];
        phi_5603_ = (_e1812 < 0f);
    }
    let _e1815 = phi_5603_;
    if _e1815 {
        let _e1821 = aT[3u];
        aT[3u] = (_e1821 * mix(1f, f32((_e1694 - _e1344)), min(_e1809, 1f)));
    }
    let _e1824 = aT[3u];
    let _e1826 = aT[0u];
    let _e1830 = aT[0u];
    let _e1831 = aT[0u];
    let _e1833 = fU[0u];
    aT[0u] = mix(_e1830, min(_e1831, _e1833), f32(_e1482));
    let _e1837 = aT[0u];
    let _e1841 = (_e1344 - f16(_e1329));
    let _e1843 = ((_e1837 * smoothstep(0.003f, 0.012f, _e1637)) * f32(_e1841));
    let _e1845 = global.uAirP;
    let _e1846 = (_e1845 > 1.5f);
    if _e1846 {
        let _e1848 = aT[2u];
        phi_16569_ = ((_e1848 * _e1637) * clamp((_e1824 / max(_e1826, 0.02f)), 0f, 4f));
    } else {
        let _e1852 = global.uAirD;
        let _e1854 = aT[1u];
        let _e1858 = aT[0u];
        phi_16569_ = max(_e1852, (((_e1845 * _e1854) * min(_e1637, 0.6f)) * clamp((1f + log(max(_e1858, 0.001f))), 0f, 1f)));
    }
    let _e1866 = phi_16569_;
    let _e1868 = global.uAirS;
    let _e1870 = f16(_e1843);
    if _e1846 {
        phi_16571_ = _e1866;
    } else {
        phi_16571_ = min(_e1637, _e1866);
    }
    let _e1874 = phi_16571_;
    let _e1876 = (f32((f16(_e1868) * _e1870)) * _e1874);
    let _e1879 = global.uRun[0u];
    let _e1880 = (_e1879 > 0f);
    phi_5712_ = _e1880;
    if _e1880 {
        let _e1881 = aT[0u];
        let _e1882 = st[3u];
        phi_5712_ = (max(_e1881, f32(max(f16(_e1882), f16(_e1515)))) > 0.05f);
    }
    let _e1890 = phi_5712_;
    phi_16598_ = _e1538;
    phi_16594_ = _e1278;
    if _e1890 {
        let _e1892 = global.uRide;
        let _e1893 = (_e1892 > 0f);
        if _e1893 {
            let _e1894 = vRd;
            phi_16572_ = min(_e1295, length(_e1894.xy));
        } else {
            phi_16572_ = _e1295;
        }
        let _e1899 = phi_16572_;
        let _e1907 = global.uRunB;
        if (_e1907 > 0.5f) {
            let _e1909 = vGr;
            phi_16576_ = dot(_e1909, _e1339);
        } else {
            phi_16576_ = _e1162;
        }
        let _e1912 = phi_16576_;
        let _e1921 = aT[0u];
        let _e1922 = st[3u];
        let _e1929 = (((smoothstep(1f, 5f, (((139f * _e1899) * _e1899) * _e1637)) * max(smoothstep(0.45f, 0.85f, (_e1899 / _e1640)), (0.6f * smoothstep(0.5f, 1f, _e1912)))) * f32((_e1344 - smoothstep(_e1278, _e1663, _e1694)))) * smoothstep(0.05f, 0.3f, max(_e1921, f32(max(f16(_e1922), f16(_e1515))))));
        let _e1932 = global.uRunT[0u];
        phi_16584_ = f16(_e1929);
        if (_e1932 > 0f) {
            let _e1936 = global.uChurnS;
            let _e1940 = global.uRun[1u];
            let _e1941 = ((_e1637 * _e1936) * _e1940);
            let _e1944 = global.uRunT[1u];
            let _e1948 = global.uRunT[2u];
            let _e1951 = global.uRunT[3u];
            phi_16584_ = f16((_e1929 * (smoothstep(_e1932, _e1944, _e1941) * (1f - smoothstep(_e1948, _e1951, _e1941)))));
        }
        let _e1958 = phi_16584_;
        let _e1961 = global.uRunH[0u];
        phi_16585_ = _e1958;
        if (_e1961 > 0f) {
            let _e1965 = global.uRunH[1u];
            phi_16585_ = f16((f32(_e1958) * smoothstep(_e1961, _e1965, _e1876)));
        }
        let _e1971 = phi_16585_;
        phi_16601_ = _e1538;
        phi_16597_ = _e1971;
        if (f32(_e1971) > 0.01f) {
            if _e1893 {
                let _e1974 = vRd;
                phi_16586_ = _e1974.xy;
            } else {
                let _e1976 = st;
                phi_16586_ = vec2<f32>(vec4<f16>(_e1976).yz);
            }
            let _e1981 = phi_16586_;
            let _e1985 = (_e1981 / vec2(max(length(_e1981), 0.0001f)));
            let _e1987 = global.uChurnS;
            let _e1990 = global.uRun[1u];
            let _e1991 = (_e1987 * _e1990);
            let _e1993 = global.uChurnC;
            let _e1996 = global.uRun[3u];
            let _e1997 = (_e1993 * _e1996);
            let _e1999 = global.uFov;
            let _e2003 = global.uRes[1u];
            let _e2006 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1155 * _e1999) / _e2003) / max(sqrt(abs(_e2006)), 0.2f)) * _e1991))));
            let _e2016 = f_4[0u];
            phi_16587_ = _e1278;
            if (_e2016 > 0f) {
                let _e2018 = f_4[0u];
                param_138 = _e1273;
                param_139 = _e1985;
                param_140 = _e1991;
                param_141 = _e1997;
                let _e2021 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16587_ = (_e1278 + ((_e1538 * f16(_e2018)) * f16(_e2021)));
            }
            let _e2026 = phi_16587_;
            let _e2028 = f_4[1u];
            phi_16588_ = _e2026;
            if (_e2028 > 0f) {
                let _e2030 = f_4[1u];
                param_142 = (_e1273 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1985;
                param_144 = (_e1991 * 2.1f);
                param_145 = (_e1997 * 1.5f);
                let _e2037 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16588_ = (_e2026 + ((f16(0.36f) * f16(_e2030)) * f16(_e2037)));
            }
            let _e2042 = phi_16588_;
            let _e2044 = f_4[2u];
            phi_16589_ = _e2042;
            if (_e2044 > 0f) {
                let _e2046 = f_4[2u];
                param_146 = (_e1273 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1985;
                param_148 = (_e1991 * 4.4f);
                param_149 = (_e1997 * 2.2f);
                let _e2052 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16589_ = (_e2042 + ((_e1663 * f16(_e2046)) * f16(_e2052)));
            }
            let _e2057 = phi_16589_;
            let _e2061 = f_4[0u];
            phi_16601_ = smoothstep(f16(-0.24f), f16(0.24f), _e2057);
            phi_16597_ = (_e1971 * f16(_e2061));
        }
        let _e2065 = phi_16601_;
        let _e2067 = phi_16597_;
        phi_16598_ = _e2065;
        phi_16594_ = _e2067;
    }
    let _e2069 = phi_16598_;
    let _e2071 = phi_16594_;
    let _e2072 = f32(_e2071);
    if (_e2072 > 0f) {
        phi_16606_ = exp((((_e2072 * _e1879) * 1.6f) * f32((_e2069 - _e1344))));
    } else {
        phi_16606_ = 1f;
    }
    let _e2081 = phi_16606_;
    let _e2083 = global.uAirG;
    let _e2084 = (1f - _e2083);
    let _e2088 = (f16(3f) * f16((_e2084 * _e1876)));
    let _e2090 = (_e2088 / (_e1646 + _e2088));
    let _e2092 = global.uRunB;
    let _e2093 = (_e2092 > 0.5f);
    phi_16610_ = _e2071;
    if _e2093 {
        phi_16610_ = (_e2071 * (_e1344 - _e2090));
    }
    let _e2097 = phi_16610_;
    let _e2098 = f16(0.35f);
    let _e2101 = f16(_e1876);
    let _e2103 = f16(1.5f);
    let _e2107 = global.uSwellS;
    let _e2108 = f16(0.2f);
    let _e2109 = f16(0.6f);
    let _e2111 = f16(_e2107);
    let _e2114 = ((mix(_e1344, (_e2098 + _e2069), _e2097) * _e2101) * mix(_e1344, (_e1663 + (_e2103 * _e1627)), (_e2111 * smoothstep(_e2108, _e2109, _e1870))));
    let _e2121 = global.uFov;
    let _e2125 = global.uRes[1u];
    let _e2126 = ((_e1155 * _e2121) / _e2125);
    let _e2128 = global.uJmpT;
    if (_e2128 > 0f) {
        let _e2130 = textureSample(uTrc, uTrc_s, _e1469);
        phi_16665_ = f16(_e2130.w);
    } else {
        let _e2135 = global.uSimTexel[0u];
        let _e2138 = global.uDomain[0u];
        param_150 = _e1264;
        param_151 = _e1339;
        param_152 = (_e2135 * _e2138);
        let _e2140 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16665_ = f16(_e2140);
    }
    let _e2143 = phi_16665_;
    let _e2145 = (_e2143 * (_e1344 - _e1482));
    let _e2146 = st[3u];
    let _e2150 = (_e1868 > 0f);
    if _e2150 {
        phi_16682_ = smoothstep(_e1538, _e1523, _e1870);
    } else {
        phi_16682_ = (_e1870 * f16(0.7f));
    }
    let _e2155 = phi_16682_;
    let _e2157 = max(clamp((f16(_e2146) * _e1523), _e1278, _e1344), max(_e2155, _e2145));
    param_153 = f32(max(_e1294, _e1663));
    param_154 = _e1637;
    let _e2161 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2161;
    let _e2162 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2164 = global.uFoamW;
    let _e2165 = (_e1294 * _e1344);
    let _e2166 = f16(0.001f);
    let _e2172 = f16(_e1515);
    let _e2174 = clamp(max(_e2157, _e2172), _e1278, _e1344);
    let _e2177 = global.uMw[0u];
    let _e2180 = global.uMw[3u];
    if (_e2180 < 0f) {
        let _e2184 = global.uMwL[0u];
        let _e2187 = global.uMwL[1u];
        phi_16695_ = smoothstep(f16(_e2184), f16(_e2187), max(_e2174, _e1870));
    } else {
        let _e2192 = f16(_e2180);
        phi_16695_ = (smoothstep(_e2192, (_e2192 + _e2098), max(_e1870, (_e1523 * _e2145))) * smoothstep(f16(0.08f), _e2098, _e2165));
    }
    let _e2201 = phi_16695_;
    let _e2202 = f16(0.12f);
    let _e2203 = f16(0.45f);
    let _e2206 = f16(_e2177);
    let _e2208 = st[3u];
    let _e2219 = global.uFtF[1u];
    let _e2220 = smoothstep(0.08f, 0.25f, _e1637);
    let _e2223 = f32(smoothstep(_e2109, _e1523, _e1467));
    let _e2225 = vN;
    let _e2229 = vN[1u];
    let _e2235 = max(_e2174, _e1870);
    let _e2241 = global.uFoamT[0u];
    let _e2243 = f16((_e2162 * min(1f, (_e2164 / f32(max(_e2165, _e2166))))));
    let _e2250 = f32(_e1694);
    let _e2252 = ((f32(_e2235) > 0.05f) && (_e2250 < 1f));
    phi_6238_ = _e2252;
    if _e2252 {
        let _e2255 = global.uWeb[3u];
        let _e2258 = global.uWeb5_[0u];
        phi_6238_ = (max(_e2255, _e2258) > 0f);
    }
    let _e2262 = phi_6238_;
    let _e2263 = f16((f32((_e2206 * max(_e2201, smoothstep(_e2202, _e2203, _e2165)))) * (1f - smoothstep(0f, 0.25f, (_e1650 * f32(smoothstep(_e1657, _e1658, f16(_e2208))))))));
    phi_17650_ = _e1278;
    phi_17277_ = _e1278;
    phi_17225_ = _e1278;
    phi_17187_ = _e1278;
    phi_17021_ = _e1278;
    phi_16970_ = _e1278;
    phi_16945_ = _e1278;
    phi_16920_ = _e1278;
    if _e2262 {
        let _e2266 = global.uTorE[3u];
        let _e2267 = f16(_e2220);
        let _e2268 = (_e1344 - _e2267);
        let _e2271 = f16(0.7f);
        let _e2272 = f16(1.3f);
        let _e2273 = smoothstep(_e2271, _e2272, _e1647);
        let _e2274 = ((f16(_e2266) * _e2268) * _e2273);
        let _e2277 = global.uFtF[0u];
        let _e2279 = st[3u];
        let _e2280 = f16(0.1f);
        let _e2284 = ((_e2277 * _e2220) * f32(smoothstep(_e2280, _e2098, f16(_e2279))));
        let _e2285 = aT[3u];
        if (_e2285 < 0f) {
            phi_16754_ = 0f;
        } else {
            let _e2288 = aT[1u];
            let _e2289 = aT[0u];
            phi_16754_ = (f32(_e2268) * smoothstep(0.7f, 1f, min(_e2288, _e2289)));
        }
        let _e2295 = phi_16754_;
        let _e2297 = global.uCov;
        let _e2298 = (_e2297 > 0f);
        phi_6301_ = _e2298;
        if _e2298 {
            let _e2299 = aT[3u];
            let _e2300 = (_e2299 >= 0f);
            phi_6300_ = _e2300;
            if !(_e2300) {
                let _e2304 = global.uFoD[2u];
                phi_6300_ = (_e2304 > 0f);
            }
            let _e2307 = phi_6300_;
            phi_6301_ = _e2307;
        }
        let _e2309 = phi_6301_;
        if _e2309 {
            let _e2310 = aT[3u];
            if (_e2310 < 0f) {
                let _e2312 = st[3u];
                phi_16807_ = _e2312;
            } else {
                let _e2314 = aT[1u];
                let _e2315 = aT[0u];
                phi_16807_ = min(_e2314, _e2315);
            }
            let _e2318 = phi_16807_;
            let _e2321 = global.uFoD[2u];
            let _e2326 = global.uTearW;
            let _e2343 = f16(_e2318);
            let _e2350 = f16(((_e2321 * f32(_e2268)) * max(f32(smoothstep(_e2271, _e2103, _e1647)), (_e2326 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1294) * _e1294)) * _e1637))))));
            let _e2355 = f16(0.55f);
            if _e2093 {
                phi_16832_ = _e2090;
            } else {
                phi_16832_ = (_e1344 - exp(-(_e2101)));
            }
            let _e2362 = phi_16832_;
            let _e2365 = ((clamp((_e2343 + (((((_e2203 * (_e1627 - _e1538)) + (_e2108 * (_e1569 - _e1538))) * _e1646) * _e2343) * (_e1344 - _e2343))), _e1278, _e1344) * (_e1344 - (f16(0.4f) * _e2350))) * mix(_e1344, (_e2203 + (_e2355 * smoothstep(_e2280, _e2271, _e2069))), (_e2071 * _e2362)));
            let _e2366 = aT[3u];
            if (_e2366 < 0f) {
                phi_16833_ = mix(_e1344, _e2365, _e2274);
            } else {
                phi_16833_ = _e2365;
            }
            let _e2370 = phi_16833_;
            let _e2378 = (smoothstep(mix(_e1538, f16(0.65f), _e2267), mix(f16(0.85f), f16(0.95f), _e2267), _e2365) * (_e1344 - _e2350));
            let _e2386 = global.uWeb[3u];
            let _e2389 = global.uWeb2_[1u];
            phi_16845_ = _e2370;
            phi_16839_ = f16((f32(((f16(0.56f) * _e2365) - f16(0.01f))) + (f32(_e2378) * ((_e2386 * f32(max(((_e2203 + ((f16(_e2389) * _e1645) * _e1627)) * (_e1658 + (_e1538 * _e1569))), max(f16(_e2284), (_e2268 * _e2378))))) - f32((_e2355 * _e2365))))));
        } else {
            let _e2412 = smoothstep(_e1658, _e1344, _e2157);
            let _e2415 = global.uWeb[3u];
            let _e2418 = global.uFoamT[2u];
            let _e2428 = global.uWeb2_[0u];
            let _e2435 = global.uWeb2_[1u];
            let _e2442 = (_e1658 + (_e1538 * _e1569));
            let _e2444 = f16(_e2284);
            let _e2450 = global.uWeb5_[0u];
            let _e2453 = global.uWeb5_[1u];
            let _e2456 = global.uWeb5_[2u];
            let _e2467 = f16(_e2295);
            let _e2472 = max(f16(((_e2415 * f32(pow((_e2174 * mix(mix(mix(f16(0.72f), f16(_e2418), _e2243), f16(1.06f), smoothstep(_e1657, _e2272, f16(_e1508))), _e1344, _e2412)), f16(_e2428)))) * f32(max((mix(_e1344, (_e2203 + ((f16(_e2435) * _e1645) * _e1627)), _e2412) * _e2442), _e2444)))), ((f16(_e2450) * smoothstep(f16(_e2453), f16(_e2456), _e1870)) * max(((f16(0.4f) + (f16(0.8f) * _e1627)) * _e2442), max(_e2444, _e2467))));
            let _e2475 = global.uFoA[2u];
            phi_16840_ = _e2472;
            if (_e2475 < 1f) {
                let _e2479 = global.uFoA[0u];
                let _e2482 = global.uFoA[1u];
                let _e2495 = smoothstep(f16(_e2479), f16(_e2482), (_e1467 + (((_e2203 * (_e1627 - _e1538)) + (_e2108 * (_e1569 - _e1538))) * min(_e1344, (_e1646 * (_e1344 - _e1467))))));
                let _e2502 = global.uFoA[3u];
                let _e2504 = st[3u];
                phi_16840_ = min(_e2472, mix((f16(_e2475) * (_e2271 + (_e2109 * _e1627))), f16(_e2502), max((_e2495 * _e2495), max((_e2268 * smoothstep(f16(0.3f), _e1523, f16(_e2504))), _e2467))));
            }
            let _e2515 = phi_16840_;
            phi_16845_ = _e1344;
            phi_16839_ = _e2515;
        }
        let _e2517 = phi_16845_;
        let _e2519 = phi_16839_;
        let _e2520 = st;
        let _e2525 = global.uRide;
        if (_e2525 > 0f) {
            let _e2527 = vRd;
            let _e2530 = vRd[2u];
            let _e2534 = global.uWeb[2u];
            phi_20793_ = (_e2527.xy * min(1f, (_e2525 / max(((_e2530 * 0.5f) * _e2534), 0.001f))));
        } else {
            let _e2542 = global.uWebS[0u];
            let _e2543 = (_e2542 > 0f);
            phi_6588_ = _e2543;
            if _e2543 {
                let _e2547 = global.uWebC[0u];
                let _e2550 = global.uWebC[1u];
                phi_6588_ = (f32((_e2519 * _e1344)) > (0.00075f * min(_e2547, _e2550)));
            }
            let _e2556 = phi_6588_;
            phi_20794_ = vec2<f32>(vec4<f16>(_e2520).yz);
            if _e2556 {
                let _e2559 = global.uWebS[1u];
                let _e2561 = global.uSimTexel;
                d3_ = (_e2561 * _e2559);
                let _e2564 = d3_[0u];
                let _e2567 = textureSample(uState, uState_s, (_e1267 + vec2<f32>(_e2564, 0f)));
                a1_1 = _e2567;
                let _e2568 = d3_[0u];
                let _e2571 = textureSample(uState, uState_s, (_e1267 - vec2<f32>(_e2568, 0f)));
                a2_1 = _e2571;
                let _e2573 = d3_[1u];
                let _e2576 = textureSample(uState, uState_s, (_e1267 + vec2<f32>(0f, _e2573)));
                a3_ = _e2576;
                let _e2577 = d3_[1u];
                let _e2580 = textureSample(uState, uState_s, (_e1267 - vec2<f32>(0f, _e2577)));
                a4_1 = _e2580;
                let _e2582 = a1_1[0u];
                let _e2584 = a2_1[0u];
                let _e2586 = a3_[0u];
                let _e2588 = a4_1[0u];
                let _e2590 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2582, _e2584, _e2586, _e2588));
                w4_ = _e2590;
                let _e2591 = st;
                let _e2595 = _e2567.yz;
                let _e2597 = w4_[0u];
                let _e2601 = _e2571.yz;
                let _e2603 = w4_[1u];
                let _e2606 = _e2576.yz;
                let _e2608 = w4_[2u];
                let _e2611 = _e2580.yz;
                let _e2613 = w4_[3u];
                let _e2621 = w4_[0u];
                let _e2623 = w4_[1u];
                let _e2624 = (((_e2595 - _e2601) * _e2621) * _e2623);
                let _e2626 = w4_[2u];
                let _e2628 = w4_[3u];
                let _e2629 = (((_e2606 - _e2611) * _e2626) * _e2628);
                let _e2639 = global.uSimTexel[0u];
                let _e2643 = global.uDomain[0u];
                let _e2649 = global.uWeb[2u];
                phi_20794_ = ((((((vec2<f32>((vec4<f16>(_e2591).yz * _e1645)) + (_e2595 * _e2597)) + (_e2601 * _e2603)) + (_e2606 * _e2608)) + (_e2611 * _e2613)) / vec2((2f + dot(_e2590, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2542 / max((((length(vec4<f32>(_e2624.x, _e2624.y, _e2629.x, _e2629.y)) / (((2f * _e2559) * _e2639) * _e2643)) * 0.5f) * _e2649), 0.001f))));
            }
            let _e2656 = phi_20794_;
            phi_20793_ = _e2656;
        }
        let _e2658 = phi_20793_;
        let _e2662 = global.uTorn[0u];
        let _e2663 = (_e2662 > 0f);
        phi_16853_ = _e1278;
        if _e2663 {
            let _e2666 = global.uTorn[1u];
            let _e2670 = aT[3u];
            if (_e2670 < 0f) {
                phi_16852_ = 1f;
            } else {
                let _e2674 = global.uTorE[0u];
                let _e2677 = global.uTorE[1u];
                let _e2679 = aT[1u];
                let _e2680 = aT[0u];
                let _e2685 = global.uTorE[2u];
                phi_16852_ = mix(1f, smoothstep(_e2674, _e2677, min(_e2679, _e2680)), _e2685);
            }
            let _e2688 = phi_16852_;
            phi_16853_ = f16((1f - (smoothstep((0.6f * _e2666), _e2666, f32(_e2517)) * _e2688)));
        }
        let _e2693 = phi_16853_;
        let _e2694 = mix(_e2693, _e1344, _e2274);
        let _e2695 = f32(_e2694);
        let _e2696 = f32(_e2517);
        let _e2699 = global.uShr[0u];
        if (_e2699 > 0f) {
            phi_16869_ = smoothstep(f16(0.28f), f16(0.52f), (_e2268 * _e2273));
        } else {
            phi_16869_ = _e1344;
        }
        let _e2706 = phi_16869_;
        let _e2707 = f32(_e2706);
        let _e2708 = (_e2707 < 1f);
        phi_6803_ = _e2708;
        if _e2708 {
            let _e2711 = global.uCld[0u];
            phi_6803_ = (_e2711 > 0f);
        }
        let _e2714 = phi_6803_;
        phi_6809_ = _e2714;
        if _e2714 {
            let _e2715 = aT[3u];
            phi_6809_ = (_e2715 >= 0f);
        }
        let _e2718 = phi_6809_;
        phi_16877_ = _e2517;
        if _e2718 {
            let _e2722 = global.uCld[0u];
            let _e2727 = global.uCld[1u];
            let _e2730 = global.uCld[2u];
            phi_16877_ = f16(max(_e2696, ((f32((_e1344 - _e2706)) * _e2722) * smoothstep(_e2727, _e2730, _e1843))));
        }
        let _e2736 = phi_16877_;
        let _e2737 = (_e2695 > 0f);
        let _e2739 = f32(_e2736);
        phi_20826_ = _e2517;
        if ((_e2708 && _e2737) && (_e2739 > 0.01f)) {
            let _e2747 = global.uShr[3u];
            let _e2751 = (1f - pow(f32((_e1344 - min(_e2736, f16(0.99f)))), (1f / _e2747)));
            let _e2753 = global.uRipT;
            e_3 = (_e2753 * 3f);
            let _e2756 = global.uRipN;
            let _e2757 = (_e2756 > 0f);
            phi_6859_ = _e2757;
            if _e2757 {
                let _e2760 = global.uShr[2u];
                phi_6859_ = (_e2760 > 0f);
            }
            let _e2763 = phi_6859_;
            phi_16882_ = f16(_e2751);
            if _e2763 {
                let _e2767 = global.uShr[2u];
                let _e2770 = textureSample(uRip, uRip_s, _e1267);
                let _e2773 = e_3[0u];
                let _e2776 = textureSample(uRip, uRip_s, (_e1267 + vec2<f32>(_e2773, 0f)));
                let _e2778 = e_3[0u];
                let _e2781 = textureSample(uRip, uRip_s, (_e1267 - vec2<f32>(_e2778, 0f)));
                let _e2785 = e_3[1u];
                let _e2788 = textureSample(uRip, uRip_s, (_e1267 + vec2<f32>(0f, _e2785)));
                let _e2791 = e_3[1u];
                let _e2794 = textureSample(uRip, uRip_s, (_e1267 - vec2<f32>(0f, _e2791)));
                let _e2800 = e_3[0u];
                let _e2803 = global.uDomain[0u];
                phi_16882_ = f16((_e2751 / max((1f - ((((_e2767 * 2.6f) * _e2756) * (_e2770.x - (0.25f * (((_e2776.x + _e2781.x) + _e2788.x) + _e2794.x)))) / (_e2800 * _e2803))), 0.56f)));
            }
            let _e2811 = phi_16882_;
            phi_20826_ = min(_e2811, _e1344);
        }
        let _e2814 = phi_20826_;
        phi_17653_ = _e1278;
        phi_17228_ = _e1278;
        phi_17190_ = _e1278;
        phi_17024_ = _e1278;
        phi_16973_ = _e1278;
        phi_16948_ = _e1278;
        phi_16923_ = _e1278;
        phi_16883_ = 0i;
        loop {
            let _e2816 = phi_17653_;
            let _e2818 = phi_17228_;
            let _e2820 = phi_17190_;
            let _e2822 = phi_17024_;
            let _e2824 = phi_16973_;
            let _e2826 = phi_16948_;
            let _e2828 = phi_16923_;
            let _e2830 = phi_16883_;
            local_62 = _e2816;
            local_63 = _e2818;
            local_64 = _e2820;
            local_65 = _e2822;
            local_66 = _e2824;
            local_67 = _e2826;
            local_68 = _e2828;
            if (_e2830 < 2i) {
                if (_e2830 == 0i) {
                    let _e2835 = global.uWebC[0u];
                    phi_20765_ = _e2835;
                } else {
                    let _e2838 = global.uWebC[1u];
                    phi_20765_ = _e2838;
                }
                let _e2840 = phi_20765_;
                phi_6964_ = _e2663;
                if _e2663 {
                    let _e2843 = global.uTorn[1u];
                    phi_6964_ = (_e2696 < _e2843);
                }
                let _e2846 = phi_6964_;
                if _e2846 {
                    phi_20779_ = (_e2739 < 0.01f);
                } else {
                    phi_20779_ = (f32((_e2519 * _e1344)) < (0.00075f * _e2840));
                }
                let _e2853 = phi_20779_;
                if _e2853 {
                    phi_21467_ = _e2816;
                    phi_21357_ = _e2818;
                    phi_21346_ = _e2820;
                    phi_21230_ = _e2822;
                    phi_21202_ = _e2824;
                    phi_21197_ = _e2826;
                    phi_21192_ = _e2828;
                    continue;
                }
                let _e2855 = global.uTime;
                let _e2858 = global.uWeb[2u];
                let _e2860 = f32(_e2830);
                let _e2862 = ((_e2855 / _e2858) + (0.5f * _e2860));
                let _e2863 = fract(_e2862);
                let _e2866 = ((floor(_e2862) * 2f) + _e2860);
                let _e2870 = (1f - abs(((2f * _e2863) - 1f)));
                let _e2873 = global.uWeb[1u];
                let _e2874 = (_e2840 * _e2873);
                if _e1237 {
                    phi_20799_ = min(_e1344, (_e1663 / max(_e1294, _e2166)));
                } else {
                    phi_20799_ = _e1344;
                }
                let _e2879 = phi_20799_;
                param_156 = vec2<f32>(_e2866, (3.7f + _e2866));
                let _e2888 = hash22_u0028_vf2_u003b((&param_156));
                let _e2890 = ((_e1273 - ((_e2658 * f32(_e2879)) * ((_e2863 - 0.5f) * _e2858))) + (_e2888 * 9f));
                let _e2898 = global.uTorn[2u];
                let _e2903 = mix(smoothstep(0.5f, 1.5f, (f32((_e2519 * _e1344)) / (_e2840 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2840 * max(_e2898, 0.001f)))), _e2695);
                if (_e2903 <= 0f) {
                    phi_21467_ = _e2816;
                    phi_21357_ = _e2818;
                    phi_21346_ = _e2820;
                    phi_21230_ = _e2822;
                    phi_21202_ = _e2824;
                    phi_21197_ = _e2826;
                    phi_21192_ = _e2828;
                    continue;
                }
                let _e2907 = global.uWeb3_[0u];
                let _e2910 = ((_e2890 * 0.55f) * _e2840);
                param_157 = vec3<f32>(_e2910.x, _e2910.y, ((_e2855 * 0.35f) + _e2866));
                let _e2916 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2923 = (_e2890 + (vec2<f32>((vec2<f16>(_e2916) - vec2(f16(0.375f)))) * (_e2907 / _e2840)));
                let _e2925 = rd_3[1u];
                let _e2928 = (_e2126 / max(abs(_e2925), 0.05f));
                let _e2929 = rd_3[1u];
                let _e2933 = (_e2126 / sqrt(max(abs(_e2929), 0.05f)));
                let _e2934 = (_e2933 * _e2874);
                let _e2936 = (1f - smoothstep(0.08f, 0.28f, _e2934));
                let _e2939 = (1f - smoothstep(0.08f, 0.28f, (_e2934 * 3.2f)));
                let _e2943 = f32((_e1344 - _e2694));
                let _e2944 = (smoothstep(0.35f, 1f, (_e2928 * _e2840)) * _e2943);
                let _e2950 = max(_e2944, smoothstep(0.015f, 0.05f, ((_e2933 * _e2840) * f32(mix(_e1344, _e2098, _e2694)))));
                let _e2951 = (_e2695 < 1f);
                let _e2952 = f16(0.27f);
                phi_21063_ = _e2952;
                if _e2951 {
                    if (_e2944 < 1f) {
                        param_158 = (_e2923 * _e2840);
                        let _e2955 = lcT_u0028_vf2_u003b((&param_158));
                        phi_20806_ = mix(f16(_e2955), f16(0.284f), f16(_e2944));
                    } else {
                        phi_20806_ = f16(0.284f);
                    }
                    let _e2962 = phi_20806_;
                    if (_e2936 > 0f) {
                        param_159 = (_e2923 * _e2874);
                        let _e2967 = lcT_u0028_vf2_u003b((&param_159));
                        phi_20808_ = mix(_e1663, f16(_e2967), f16(_e2936));
                    } else {
                        phi_20808_ = _e1663;
                    }
                    let _e2972 = phi_20808_;
                    phi_21063_ = ((_e2962 * f16(0.62f)) + (f16(0.38f) * _e2972));
                }
                let _e2977 = phi_21063_;
                phi_21473_ = _e2816;
                phi_21024_ = _e1278;
                phi_20968_ = _e1278;
                phi_20895_ = _e2977;
                if _e2737 {
                    let _e2978 = (_e2866 * 4f);
                    phi_21475_ = _e2816;
                    phi_20870_ = _e1278;
                    phi_20867_ = _e1278;
                    phi_20865_ = _e1278;
                    if _e2708 {
                        let _e2980 = global.uShF;
                        let _e2981 = (_e2840 * _e2980);
                        let _e2982 = vN[1u];
                        let _e2984 = vN;
                        let _e2990 = (min(_e2928, ((_e2126 * _e2982) / max(-(dot(_e1150, _e2984)), 0.05f))) * _e2981);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2990));
                        let _e2994 = fd[3u];
                        let _e2995 = (_e2994 >= 1f);
                        if _e2995 {
                            phi_20812_ = smoothstep(0.2f, 0.7f, (_e2990 * 0.42f));
                        } else {
                            phi_20812_ = 0f;
                        }
                        let _e2999 = phi_20812_;
                        let _e3000 = (_e2890 * _e2981);
                        let _e3002 = (_e3000 * 1.7f);
                        param_160 = vec3<f32>(_e3002.x, _e3002.y, (_e2978 + 9f));
                        let _e3007 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3013 = ((_e3000 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3007) - vec2(_e1538)) * _e1663)));
                        let _e3015 = fd[0u];
                        if (_e3015 < 1f) {
                            param_161 = vec3<f32>(_e3013.x, _e3013.y, _e2978);
                            let _e3020 = nz2_u0028_vf3_u003b((&param_161));
                            phi_20813_ = vec2<f16>(_e3020).x;
                        } else {
                            phi_20813_ = _e1538;
                        }
                        let _e3024 = phi_20813_;
                        let _e3026 = fd[1u];
                        if (_e3026 < 1f) {
                            let _e3029 = ((_e3013 * 2.4f) + vec2<f32>(7f, 7f));
                            param_162 = vec3<f32>(_e3029.x, _e3029.y, (_e2978 + 1f));
                            let _e3034 = nz2_u0028_vf3_u003b((&param_162));
                            phi_20814_ = vec2<f16>(_e3034).x;
                        } else {
                            phi_20814_ = _e1538;
                        }
                        let _e3038 = phi_20814_;
                        let _e3040 = fd[2u];
                        if (_e3040 < 1f) {
                            let _e3043 = ((_e3013 * 6.3f) + vec2<f32>(3f, 3f));
                            param_163 = vec3<f32>(_e3043.x, _e3043.y, (_e2978 + 2f));
                            let _e3048 = nz2_u0028_vf3_u003b((&param_163));
                            phi_20815_ = vec2<f16>(_e3048).x;
                        } else {
                            phi_20815_ = _e1538;
                        }
                        let _e3052 = phi_20815_;
                        let _e3055 = ((_e3013 * select(15f, 0.42f, _e2995)) + vec2<f32>(5f, 5f));
                        param_164 = vec3<f32>(_e3055.x, _e3055.y, (_e2978 + 3f));
                        let _e3060 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3063 = vec4<f16>(_e3024, _e3038, _e3052, vec2<f16>(_e3060).x);
                        tn = vec4<f32>(_e3063);
                        let _e3069 = abs(((_e3063.xy * _e1645) - vec2(_e1344)));
                        tn[0u] = f32(_e3069.x);
                        tn[1u] = f32(_e3069.y);
                        let _e3083 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2814))) * (vec4(_e1344) - vec4<f16>(_e3083))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2995 {
                            let _e3090 = tn[3u];
                            tn[3u] = f32(abs(((_e1645 * f16(_e3090)) - _e1344)));
                            let _e3096 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3096)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3104 = wn;
                        let _e3105 = vec4<f16>(_e3104);
                        let _e3108 = (_e1344 / dot(_e3105, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3109 = mn;
                        let _e3112 = (dot(_e3105, vec4<f16>(_e3109)) * _e3108);
                        let _e3113 = sn;
                        let _e3119 = ((f16(2.2f) * length((_e3105 * vec4<f16>(_e3113)))) * _e3108);
                        let _e3122 = tn;
                        let _e3126 = smoothstep((_e3112 - _e3119), (_e3112 + _e3119), (dot(_e3105, vec4<f16>(_e3122)) * _e3108));
                        let _e3129 = (f32(_e2814) * smoothstep(0.1f, 0.9f, _e2870));
                        let _e3130 = f16(_e3129);
                        let _e3131 = (_e3130 - _e3126);
                        let _e3134 = f32((_e3131 / max(_e3130, _e1657)));
                        let _e3137 = global.uShr[1u];
                        let _e3157 = global.uShr[3u];
                        let _e3161 = global.uCld[3u];
                        let _e3168 = tn[3u];
                        let _e3173 = fd[3u];
                        let _e3180 = tn[2u];
                        let _e3185 = fd[2u];
                        let _e3192 = fd[2u];
                        let _e3203 = f16((((0.225f * _e2699) * _e3157) * mix((max((((_e3161 + (((3f * (1f - _e3161)) * _e3134) * _e3134)) + f32(((f16(1.6f) * (f16(_e3168) - _e1538)) * (_e1344 - f16(_e3173))))) + f32(((f16(0.8f) * (f16(_e3180) - _e1538)) * (_e1344 - f16(_e3185))))), 0.05f) * f32((_e1344 - (_e2108 * f16(_e3192))))), f32((_e2203 + (_e2203 * _e2814))), _e2999)));
                        let _e3205 = (_e3203 / (_e1344 + _e3203));
                        let _e3206 = f16(((mix(clamp((0.5f + (f32(_e3131) / (_e3137 * f32(max(_e3130, _e2280))))), 0f, 1f), _e3129, _e2999) * f32(smoothstep(_e1278, f16(0.03f), _e3130))) * f32(min(f16(_e2903), _e1344))));
                        phi_21475_ = (_e2816 + ((((_e1344 - _e2706) * _e2694) * _e3206) * min((_e1645 * _e3205), _e1344)));
                        phi_20870_ = ((_e1538 * _e3206) * _e3205);
                        phi_20867_ = min(((_e3206 * _e3205) / f16(0.69f)), _e1344);
                        phi_20865_ = _e3126;
                    }
                    let _e3221 = phi_21475_;
                    let _e3223 = phi_20870_;
                    let _e3225 = phi_20867_;
                    let _e3227 = phi_20865_;
                    phi_21025_ = _e3225;
                    phi_20969_ = _e3223;
                    phi_20880_ = _e3227;
                    if (_e2707 > 0f) {
                        let _e3229 = (_e2840 * _e2662);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2928 * _e3229)));
                        let _e3236 = global.uTorS[0u];
                        let _e3237 = f16(_e3236);
                        let _e3241 = ((_e2890 * _e3229) * vec2<f32>(vec2<f16>(_e3237, (_e1344 / _e3237))));
                        param_165 = vec3<f32>(_e3241.x, _e3241.y, _e2978);
                        let _e3245 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3249 = ((_e3241 * 2.6f) + vec2<f32>(7f, 7f));
                        param_166 = vec3<f32>(_e3249.x, _e3249.y, (_e2978 + 1f));
                        let _e3254 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3258 = ((_e3241 * 6.3f) + vec2<f32>(3f, 3f));
                        param_167 = vec3<f32>(_e3258.x, _e3258.y, (_e2978 + 2f));
                        let _e3263 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3267 = ((_e3241 * 15f) + vec2<f32>(5f, 5f));
                        param_168 = vec3<f32>(_e3267.x, _e3267.y, (_e2978 + 3f));
                        let _e3272 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3275 = vec4<f16>(vec2<f16>(_e3245).x, vec2<f16>(_e3254).x, vec2<f16>(_e3263).x, vec2<f16>(_e3272).x);
                        tn = vec4<f32>(_e3275);
                        let _e3277 = _e3275.xy;
                        let _e3283 = mix(_e3277, abs(((_e3277 * _e1645) - vec2(_e1344))), vec2(_e1538));
                        tn[0u] = f32(_e3283.x);
                        tn[1u] = f32(_e3283.y);
                        let _e3290 = tn;
                        let _e3291 = fd;
                        let _e3299 = smoothstep(_e1663, f16(0.69f), dot(mix(vec4<f16>(_e3290), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3291)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3305 = global.uTorS[2u];
                        let _e3308 = clamp((((f16(1.7f) * _e2517) - _e3299) / f16(_e3305)), _e1278, _e1344);
                        let _e3312 = global.uTorS[1u];
                        if (_e3312 > 0f) {
                            phi_20863_ = sqrt(min((_e2517 / _e2109), _e1344));
                        } else {
                            phi_20863_ = _e1344;
                        }
                        let _e3318 = phi_20863_;
                        let _e3320 = f16(_e3312);
                        let _e3323 = fd[0u];
                        let _e3327 = smoothstep(0.15f, 0.85f, _e2870);
                        let _e3332 = f32(min(f16(_e2903), _e1344));
                        let _e3338 = global.uTorn[3u];
                        let _e3341 = fd[0u];
                        let _e3345 = global.uTorS[3u];
                        phi_21025_ = f16(mix(f32(_e3225), ((f32(((_e3320 * _e3318) * mix(_e3308, _e2517, f16(_e3323)))) * _e3327) * _e3332), _e2707));
                        phi_20969_ = f16(mix(f32(_e3223), (((mix((_e3338 * f32(_e3308)), (_e3338 * _e2696), _e3341) * f32(mix(_e1344, (f16(_e3345) * _e3318), step(_e2166, _e3320)))) * _e3327) * _e3332), _e2707));
                        phi_20880_ = mix(_e3227, _e3299, _e2706);
                    }
                    let _e3359 = phi_21025_;
                    let _e3361 = phi_20969_;
                    let _e3363 = phi_20880_;
                    phi_21473_ = _e3221;
                    phi_21024_ = _e3359;
                    phi_20968_ = _e3361;
                    phi_20895_ = mix(_e2977, (f16(0.56f) * _e3363), _e2694);
                }
                let _e3368 = phi_21473_;
                let _e3370 = phi_21024_;
                let _e3372 = phi_20968_;
                let _e3374 = phi_20895_;
                phi_20923_ = _e3374;
                if (_e2939 > 0f) {
                    param_169 = ((_e2923 * _e2874) * 3.2f);
                    let _e3378 = lcT_u0028_vf2_u003b((&param_169));
                    phi_20923_ = (_e3374 + (((f16(_e3378) - _e1663) * f16(0.16f)) * f16(_e2939)));
                }
                let _e3387 = phi_20923_;
                let _e3390 = (f32(_e2519) * (_e2903 * mix(1f, _e2870, _e2695)));
                let _e3398 = mix(min(max((0.015f + ((0.5f * _e2126) * _e2840)), ((0.35f * _e2928) * _e2840)), 0.28f), 0.28f, _e2944);
                if _e2663 {
                    let _e3401 = global.uTorn[1u];
                    phi_20914_ = smoothstep(_e3401, (_e3401 + 0.2f), _e2696);
                } else {
                    phi_20914_ = 1f;
                }
                let _e3405 = phi_20914_;
                let _e3407 = global.uWebB;
                let _e3413 = f16(_e3390);
                phi_20920_ = _e3413;
                if (((_e3407 > 0f) && (_e3390 < 0.6f)) && (_e3405 > 0f)) {
                    let _e3416 = global.uFoamT[3u];
                    param_170 = ((((mix(_e2890, _e2923, vec2<f32>(vec2(f16(_e3416)))) * _e2840) * _e3407) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_171 = max(log2((((_e2840 * _e3407) * 32f) * _e2933)), 0f);
                    let _e3430 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                    cb = _e3430;
                    if (_e3416 > 0f) {
                        let _e3437 = cb[0u];
                        phi_20918_ = smoothstep(0.1f, 0.4f, (1.5f * _e3437));
                    } else {
                        let _e3441 = cb[2u];
                        phi_20918_ = smoothstep(0.3f, 0.5f, _e3441);
                    }
                    let _e3444 = phi_20918_;
                    phi_20920_ = f16((_e3390 * (1f - (f32((f16(_e3405) * (_e1344 - smoothstep(_e1663, _e2109, _e3413)))) * _e3444))));
                }
                let _e3451 = phi_20920_;
                let _e3453 = (_e3451 - _e3387);
                let _e3460 = f16(0.8f);
                let _e3467 = (_e3451 - f16(mix(f32(_e3387), 0.38f, (max((1f - (7f / _e2840)), 0f) * f32(smoothstep(f16(0.4f), _e3460, _e3451))))));
                let _e3474 = f16(0.28f);
                let _e3477 = clamp(((_e3451 - _e2952) + _e3474), _e1278, f16(0.56f));
                let _e3480 = global.uMw[1u];
                let _e3482 = f16(_e2903);
                let _e3493 = f16(_e2944);
                let _e3501 = global.uGrn[0u];
                phi_21199_ = _e2826;
                phi_20996_ = f16(smoothstep(-(_e3398), _e3398, f32(_e3453)));
                if (_e3501 > 0f) {
                    let _e3507 = global.uGrn[2u];
                    let _e3520 = mix(f16(clamp((0.5f + (f32((_e1538 * _e3453)) / max(f32(mix(min(f16(_e3507), (_e3451 + f16(0.01f))), _e3474, _e3493)), _e3398))), 0f, 1f)), _e3372, _e2694);
                    if ((f32(_e3520) > 0f) && (_e2950 < 1f)) {
                        let _e3531 = global.uGrn[1u];
                        let _e3533 = log2(min((f32(mix(f16(0.14f), _e2203, _e2694)) / _e2933), _e3531));
                        let _e3535 = exp2(floor(_e3533));
                        let _e3542 = (log2(((32f * _e3535) * _e2933)) - f32((_e2272 * _e2694)));
                        let _e3544 = global.uSunD;
                        let _e3546 = normalize(_e3544.xz);
                        sd = _e3546;
                        let _e3549 = sd[1u];
                        let _e3552 = sd[0u];
                        let _e3556 = (vec2<f32>(dot(_e2890, _e3546), dot(_e2890, vec2<f32>(-(_e3549), _e3552))) * _e3535);
                        param_172 = (_e3556 * vec2<f32>(0.03125f, 0.03125f));
                        param_173 = max(_e3542, 0f);
                        let _e3559 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        ta = _e3559;
                        param_174 = ((_e3556 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_175 = max((_e3542 + 1f), 0f);
                        let _e3564 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                        tb = _e3564;
                        let _e3571 = ta[2u];
                        let _e3573 = tb[2u];
                        let _e3582 = ta[1u];
                        let _e3584 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3520 * f16(1.25f))) - vec2<f16>(f16(_e3571), f16(_e3573)))) * mix((vec2(_e1344) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3582), f16(_e3584)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2203, _e1523, _e3520)))));
                        let _e3598 = on[0u];
                        let _e3600 = on[1u];
                        let _e3603 = f16(fract(_e3533));
                        let _e3605 = f16(_e2950);
                        let _e3611 = ta[3u];
                        let _e3613 = tb[3u];
                        phi_21200_ = f16((f32(_e2826) + (((_e2870 * f32((_e1344 - _e3605))) * f32((mix(f16(_e3611), f16(_e3613), _e3603) - _e1538))) * 2f)));
                        phi_20997_ = mix(mix(f16(_e3598), f16(_e3600), _e3603), _e3520, _e3605);
                    } else {
                        phi_21200_ = _e2826;
                        phi_20997_ = _e3520;
                    }
                    let _e3625 = phi_21200_;
                    let _e3627 = phi_20997_;
                    phi_21199_ = _e3625;
                    phi_20996_ = _e3627;
                }
                let _e3629 = phi_21199_;
                let _e3631 = phi_20996_;
                phi_21358_ = _e2818;
                if _e2951 {
                    let _e3650 = global.uSunD;
                    let _e3656 = (_e2923 + ((normalize(_e3650.xz) * 0.105f) / vec2(_e2840)));
                    param_176 = (_e3656 * _e2840);
                    let _e3658 = lcT_u0028_vf2_u003b((&param_176));
                    if (_e2936 > 0f) {
                        param_177 = (_e3656 * _e2874);
                        let _e3664 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21056_ = mix(_e1663, f16(_e3664), f16(_e2936));
                    } else {
                        phi_21056_ = _e1663;
                    }
                    let _e3669 = phi_21056_;
                    phi_21358_ = f16((f32(_e2818) + ((_e2870 * f32((((f16(_e3658) * f16(0.62f)) + (f16(0.38f) * _e3669)) - _e2977))) * _e2943)));
                }
                let _e3681 = phi_21358_;
                phi_21467_ = _e3368;
                phi_21357_ = _e3681;
                phi_21346_ = f16((f32(_e2820) + (_e2870 * f32(smoothstep(_e1278, _e2109, _e3467)))));
                phi_21230_ = (_e2822 + (_e2694 * (_e3370 + (((_e1344 - _e3370) * _e3631) * (_e3460 + (_e2098 * _e3372))))));
                phi_21202_ = f16((f32(_e2824) + ((mix(_e2870, 1f, _e2695) * f32(_e3631)) * f32(smoothstep(_e1278, f16(0.3f), _e3482)))));
                phi_21197_ = _e3629;
                phi_21192_ = f16((f32(_e2828) + (_e2870 * f32(mix(max((_e3467 + (f16(_e3480) * _e3482)), _e1278), (((_e3477 * _e3477) / f16(1.12f)) + max((_e3451 - f16(0.55f)), _e1278)), _e3493)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3686 = phi_21467_;
                let _e3688 = phi_21357_;
                let _e3690 = phi_21346_;
                let _e3692 = phi_21230_;
                let _e3694 = phi_21202_;
                let _e3696 = phi_21197_;
                let _e3698 = phi_21192_;
                phi_17653_ = _e3686;
                phi_17228_ = _e3688;
                phi_17190_ = _e3690;
                phi_17024_ = _e3692;
                phi_16973_ = _e3694;
                phi_16948_ = _e3696;
                phi_16923_ = _e3698;
                phi_16883_ = (_e2830 + 1i);
            }
        }
        let _e9482 = local_62;
        phi_17650_ = _e9482;
        phi_17277_ = _e2694;
        let _e9486 = local_63;
        phi_17225_ = _e9486;
        let _e9489 = local_64;
        phi_17187_ = _e9489;
        let _e9492 = local_65;
        phi_17021_ = _e9492;
        let _e9495 = local_66;
        phi_16970_ = _e9495;
        let _e9498 = local_67;
        phi_16945_ = _e9498;
        let _e9501 = local_68;
        phi_16920_ = _e9501;
    }
    let _e3701 = phi_17650_;
    let _e3703 = phi_17277_;
    let _e3705 = phi_17225_;
    let _e3707 = phi_17187_;
    let _e3709 = phi_17021_;
    let _e3711 = phi_16970_;
    let _e3713 = phi_16945_;
    let _e3715 = phi_16920_;
    let _e3717 = global.uChurnS;
    let _e3722 = (1f - smoothstep((0.0375f / _e3717), (0.125f / _e3717), _e2126));
    phi_16918_ = _e1538;
    if ((f32(_e2157) > 0.1f) && (_e3722 > 0f)) {
        let _e3727 = ((_e1273 * 4f) * _e3717);
        let _e3729 = global.uTime;
        let _e3731 = global.uChurnC;
        param_178 = (4f * _e3717);
        param_179 = (_e3731 * 2.5f);
        let _e3738 = rideV_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = vec3<f32>(_e3727.x, _e3727.y, ((_e3729 * _e3731) * 2.5f));
        param_181 = _e3738;
        let _e3739 = nzV_u0028_vf3_u003b_vf2_u003b((&param_180), (&param_181));
        phi_16918_ = mix(_e1538, vec2<f16>(_e3739).x, f16(_e3722));
    }
    let _e3745 = phi_16918_;
    let _e3746 = f16(0.15f);
    let _e3747 = smoothstep(_e3746, _e1344, _e2157);
    let _e3748 = f16(0.95f);
    let _e3753 = global.uSwellC;
    let _e3759 = f32(((f16(1.08f) - (_e3748 * _e3747)) - ((f16(_e3753) * (_e1627 - _e1538)) * _e3747)));
    let _e3765 = f16(0.22f);
    let _e3766 = f16(0.78f);
    let _e3770 = global.uFoamE;
    let _e3771 = (0.14f * _e3770);
    let _e3777 = global.uMw[2u];
    let _e3785 = global.uMwT[3u];
    let _e3792 = (_e1344 - exp((((-(f16(_e3777)) * _e3715) * f16(((1f + (((_e2219 * _e2220) * _e2223) * smoothstep(0.2f, 0.55f, (length(_e2225.xz) / max(_e2229, 0.05f))))) * f32(smoothstep(_e1657, _e2098, _e2235))))) * max((_e1344 + (f16(_e3785) * _e3713)), _e3746))));
    let _e3793 = smoothstep(_e3765, _e3766, _e3711);
    let _e3797 = global.uFoamT[1u];
    let _e3802 = global.uMw[1u];
    phi_17018_ = _e3793;
    if (f32(_e2263) > 0f) {
        phi_17018_ = mix(_e3793, _e3792, _e2263);
    }
    let _e3814 = phi_17018_;
    let _e3816 = (_e1344 - ((((f16(_e2241) * _e2243) * (_e1344 - smoothstep(_e1344, _e1645, _e2165))) * _e3793) * (_e1344 - exp((-(f16(_e3797)) * max((_e3715 - f16(_e3802)), _e1278))))));
    let _e3819 = f16(1.3f);
    let _e3821 = max((_e1344 - ((_e1344 - _e3814) * _e3816)), min(_e3709, _e3819));
    let _e3825 = (f32(max(_e1662, _e1694)) > 0.02f);
    phi_17850_ = _e1538;
    phi_17732_ = _e2263;
    phi_17710_ = _e3705;
    phi_17531_ = _e3707;
    phi_17512_ = _e3792;
    phi_17484_ = _e1344;
    phi_17253_ = _e1278;
    phi_17251_ = _e3821;
    if _e3825 {
        let _e3828 = global.uChV[0u];
        let _e3829 = (_e3828 > 0f);
        phi_8255_ = _e3829;
        if _e3829 {
            let _e3831 = global.uChF;
            phi_8255_ = (_e3831 > 0f);
        }
        let _e3834 = phi_8255_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17072_ = _e1278;
        if _e3834 {
            let _e3837 = global.uChute[1u];
            param_182 = _e1264;
            let _e3838 = st;
            param_183 = vec2<f32>(vec4<f16>(_e3838).yz);
            param_184 = _e1339;
            param_185 = _e2126;
            param_186 = _e3837;
            let _e3842 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
            cv2_ = _e3842;
            let _e3845 = global.uChTk[0u];
            let _e3846 = gChB;
            let _e3851 = global.uChTk[1u];
            let _e3853 = cv2_[0u];
            phi_17072_ = f16(((0.5f + (_e3845 * _e3846)) + (_e3851 * _e3853)));
        }
        let _e3858 = phi_17072_;
        let _e3860 = rd_3[1u];
        let _e3864 = (_e2126 / sqrt(max(abs(_e3860), 0.05f)));
        let _e3867 = global.uChute[1u];
        let _e3871 = (1f - smoothstep(0.1f, 0.35f, ((_e3864 * _e3867) * 3f)));
        phi_17110_ = 0f;
        phi_17108_ = 0f;
        phi_17106_ = _e1278;
        phi_17104_ = _e1278;
        phi_17102_ = _e1278;
        phi_17075_ = _e1278;
        phi_17073_ = _e1278;
        phi_17071_ = _e3858;
        phi_17070_ = 0i;
        loop {
            let _e3873 = phi_17110_;
            let _e3875 = phi_17108_;
            let _e3877 = phi_17106_;
            let _e3879 = phi_17104_;
            let _e3881 = phi_17102_;
            let _e3883 = phi_17075_;
            let _e3885 = phi_17073_;
            let _e3887 = phi_17071_;
            let _e3889 = phi_17070_;
            local_28 = _e3885;
            local_29 = _e3887;
            local_30 = _e3883;
            local_31 = _e3881;
            local_32 = _e3879;
            local_33 = _e3877;
            local_34 = _e3875;
            local_35 = _e3873;
            if (_e3889 < 2i) {
                let _e3892 = global.uTime;
                let _e3894 = f32(_e3889);
                let _e3896 = ((_e3892 * 2.5f) + (0.5f * _e3894));
                let _e3897 = fract(_e3896);
                let _e3900 = ((floor(_e3896) * 2f) + _e3894);
                let _e3904 = (1f - abs(((2f * _e3897) - 1f)));
                param_187 = vec2<f32>(_e3900, (5.3f + _e3900));
                let _e3907 = hash22_u0028_vf2_u003b((&param_187));
                let _e3908 = (_e3907 * 9f);
                let _e3909 = st;
                let _e3911 = vec4<f16>(_e3909).yz;
                let _e3913 = ((_e3897 - 0.5f) * 0.4f);
                let _e3918 = (((_e1264 - (vec2<f32>(_e3911) * _e3913)) + _e3908) * _e3867);
                let _e3923 = ((_e1264 - (vec2<f32>((_e3911 * _e2103)) * _e3913)) + _e3908);
                let _e3924 = (_e3828 <= 0f);
                phi_8393_ = _e3924;
                if _e3924 {
                    let _e3926 = global.uChD;
                    phi_8393_ = (_e3926 > 0f);
                }
                let _e3929 = phi_8393_;
                phi_21318_ = _e3873;
                phi_21312_ = _e3875;
                phi_21306_ = _e3877;
                phi_21300_ = _e3879;
                phi_21294_ = _e3881;
                if _e3929 {
                    let _e3932 = global.uChD;
                    let _e3937 = exp2(floor((log2(clamp((0.22f / _e3864), 8f, _e3932)) + 0.5f)));
                    let _e3938 = st;
                    param_188 = ((((_e1264 - (vec2<f32>(vec4<f16>(_e3938).yz) * _e3913)) + _e3908) * 1f) * _e3937);
                    param_189 = floor((log2(_e3937) + 0.5f));
                    let _e3950 = lcR_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    param_190 = _e3950;
                    param_191 = max(log2(((32f * _e3937) * _e3864)), 0f);
                    let _e3955 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                    tc = _e3955;
                    if (_e3889 == 0i) {
                        let _e3958 = tc[2u];
                        let _e3960 = tc[1u];
                        phi_21320_ = _e3904;
                        phi_21314_ = _e3875;
                        phi_21308_ = f16(_e3960);
                        phi_21302_ = _e3879;
                        phi_21296_ = f16(_e3958);
                    } else {
                        let _e3964 = tc[2u];
                        let _e3966 = tc[1u];
                        phi_21320_ = _e3873;
                        phi_21314_ = _e3966;
                        phi_21308_ = _e3877;
                        phi_21302_ = f16(_e3964);
                        phi_21296_ = _e3881;
                    }
                    let _e3969 = phi_21320_;
                    let _e3971 = phi_21314_;
                    let _e3973 = phi_21308_;
                    let _e3975 = phi_21302_;
                    let _e3977 = phi_21296_;
                    phi_21318_ = _e3969;
                    phi_21312_ = _e3971;
                    phi_21306_ = _e3973;
                    phi_21300_ = _e3975;
                    phi_21294_ = _e3977;
                }
                let _e3979 = phi_21318_;
                let _e3981 = phi_21312_;
                let _e3983 = phi_21306_;
                let _e3985 = phi_21300_;
                let _e3987 = phi_21294_;
                local_69 = _e3979;
                local_70 = _e3981;
                local_71 = _e3983;
                local_72 = _e3985;
                local_73 = _e3987;
                phi_21259_ = _e3887;
                if !(_e3834) {
                    phi_20761_ = _e3887;
                    phi_20744_ = -2i;
                    loop {
                        let _e3990 = phi_20761_;
                        let _e3992 = phi_20744_;
                        local_76 = _e3990;
                        if (_e3992 < 3i) {
                            let _e3998 = (_e3918 + ((_e1339 * f32(_e3992)) * 1.3f));
                            param_192 = vec3<f32>(_e3998.x, _e3998.y, (_e3892 * 0.8f));
                            let _e4003 = nz3_u0028_vf3_u003b((&param_192));
                            local_26 = (f32(_e3990) + ((_e3904 * 0.2f) * _e4003));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4009 = local_26;
                            phi_20761_ = f16(_e4009);
                            phi_20744_ = (_e3992 + 1i);
                        }
                    }
                    let _e9545 = local_76;
                    phi_21259_ = _e9545;
                }
                let _e4012 = phi_21259_;
                let _e4015 = (f32(_e3885) + (_e3904 * 0.5f));
                local_75 = _e4012;
                phi_21260_ = f16(_e4015);
                if (_e3871 > 0f) {
                    let _e4023 = ((_e3918 * 3f) + vec2<f32>((_e1338 * f16(0.4f))));
                    param_193 = vec3<f32>(_e4023.x, _e4023.y, (_e3892 * 2f));
                    let _e4028 = nz3_u0028_vf3_u003b((&param_193));
                    phi_21260_ = f16((_e4015 + ((_e3904 * _e3871) * f32((f16(_e4028) - _e1538)))));
                }
                let _e4036 = phi_21260_;
                let _e4040 = global.uChute[3u];
                let _e4043 = dir_2[1u];
                let _e4047 = dir_2[0u];
                param_194 = vec3<f32>((dot(_e3923, _e1339) * _e4040), ((dot(_e3923, vec2<f32>(vec2<f16>(-(f16(_e4043)), f16(_e4047)))) * _e4040) * 0.35f), _e3900);
                let _e4055 = nz3_u0028_vf3_u003b((&param_194));
                local_74 = _e4036;
                local_27 = (f32(_e3883) + (_e3904 * _e4055));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4061 = local_27;
                let _e9508 = local_69;
                phi_17110_ = _e9508;
                let _e9511 = local_70;
                phi_17108_ = _e9511;
                let _e9514 = local_71;
                phi_17106_ = _e9514;
                let _e9517 = local_72;
                phi_17104_ = _e9517;
                let _e9520 = local_73;
                phi_17102_ = _e9520;
                phi_17075_ = f16(_e4061);
                let _e9524 = local_74;
                phi_17073_ = _e9524;
                let _e9527 = local_75;
                phi_17071_ = _e9527;
                phi_17070_ = (_e3889 + 1i);
            }
        }
        let _e4065 = local_28;
        let _e4070 = local_29;
        let _e4073 = local_30;
        let _e4076 = ((_e4070 + (f16(select(0.18f, 0.42f, _e1237)) * (_e4065 - _e1538))) + (_e3765 * (_e4073 - _e1538)));
        let _e4079 = global.uChB[0u];
        let _e4082 = global.uChB[1u];
        let _e4086 = st[3u];
        let _e4088 = f16(0.8f);
        let _e4095 = global.uChB[2u];
        if _e3829 {
            phi_17100_ = 0f;
        } else {
            let _e4103 = global.uFoD[2u];
            phi_17100_ = ((0.12f * _e4103) * (1f - _e2220));
        }
        let _e4108 = phi_17100_;
        let _e4111 = smoothstep(_e4079, f32((f16(_e4079) + f16(_e4082))), ((f32((_e4076 + (_e2203 * (min(f16(_e4086), _e4088) - _e4088)))) + (_e4095 * (smoothstep(0.006f, 0.05f, _e1637) - 0.6f))) - _e4108));
        if _e3829 {
            if !(_e3834) {
                param_195 = _e1159;
                param_196 = _e2126;
                let _e4113 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e4113;
            }
            let _e4121 = global.uChV[2u];
            let _e4123 = cv2_[0u];
            let _e4124 = f16(_e4121);
            let _e4132 = (_e1344 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3828) + _e1663), f16(_e4111)) + (_e4124 * f16(_e4123))), _e1278, _e1645))));
            let _e4134 = cv2_[1u];
            let _e4138 = max((_e1344 + (_e4124 * f16(_e4134))), _e1278);
            let _e4141 = global.uChV[1u];
            let _e4142 = f16(_e4141);
            let _e4148 = f16(1.25f);
            let _e4150 = mix(_e1344, pow((_e4138 * mix(_e1538, _e1344, smoothstep(_e4142, (_e4142 + _e1658), (_e4132 * _e4138)))), _e4148), _e1694);
            let _e4151 = pow(_e4132, _e4148);
            let _e4154 = global.uChN[0u];
            phi_17120_ = _e4151;
            phi_17119_ = _e4150;
            if (_e4154 > 0f) {
                let _e4156 = gChN;
                let _e4161 = (f16(_e4156) * smoothstep(f16(0.1f), f16(0.7f), _e4132));
                let _e4163 = global.uChF;
                if (_e4163 > 0f) {
                    let _e4167 = global.uChN[1u];
                    let _e4168 = st[3u];
                    phi_17117_ = mix(f16(_e4167), _e1344, smoothstep(_e2098, _e1658, f16(_e4168)));
                } else {
                    let _e4175 = global.uChN[1u];
                    phi_17117_ = f16(_e4175);
                }
                let _e4178 = phi_17117_;
                let _e4185 = (_e1344 - ((_e1344 - (_e4151 * mix(_e1344, _e4178, f16(_e4154)))) * (_e1344 - _e4161)));
                let _e4186 = gChF;
                phi_17120_ = _e4185;
                phi_17119_ = mix(_e4150, f16(_e4186), (_e4161 / max(_e4185, _e2166)));
            }
            let _e4192 = phi_17120_;
            let _e4194 = phi_17119_;
            let _e4197 = global.uShJ[3u];
            phi_17488_ = _e4194;
            phi_17126_ = _e4192;
            if (_e4197 > 0f) {
                let _e4201 = f16(max(f32(_e4194), _e4197));
                phi_17488_ = _e4201;
                phi_17126_ = (_e4192 * (_e4194 / _e4201));
            }
            let _e4205 = phi_17488_;
            let _e4207 = phi_17126_;
            let _e4210 = global.uShJ[1u];
            phi_17147_ = _e4207;
            if (_e4210 > 0f) {
                let _e4212 = st[3u];
                param_197 = _e4212;
                param_198 = _e1637;
                let _e4213 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                phi_17147_ = (_e4207 * f16(_e4213));
            }
            let _e4217 = phi_17147_;
            phi_17486_ = _e4205;
            phi_17146_ = _e4217;
        } else {
            let _e4219 = global.uChD;
            let _e4221 = f16(_e4111);
            phi_17148_ = _e4221;
            if (_e4219 > 0f) {
                let _e4227 = local_31;
                let _e4229 = local_32;
                let _e4236 = local_33;
                let _e4239 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4221) - _e1657)) - vec2<f16>(_e4227, _e4229)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4236), _e4239))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4088, _e1344, _e4221)))));
                let _e4250 = on_1[1u];
                let _e4252 = on_1[0u];
                let _e4254 = local_35;
                phi_17148_ = f16(mix(_e4250, _e4252, _e4254));
            }
            let _e4258 = phi_17148_;
            phi_17486_ = _e1344;
            phi_17146_ = _e4258;
        }
        let _e4260 = phi_17486_;
        let _e4262 = phi_17146_;
        let _e4267 = cv2_[0u];
        let _e4273 = global.uChF;
        phi_17254_ = _e1278;
        if (_e4273 > 0f) {
            let _e4275 = st[3u];
            phi_17254_ = (_e1694 * smoothstep(_e2098, _e1658, f16(_e4275)));
        }
        let _e4280 = phi_17254_;
        let _e4283 = global.uChute[2u];
        phi_17850_ = clamp(((_e1538 + (_e2103 * (_e4076 - _e1538))) + (_e2109 * f16(_e4267))), _e1278, _e1344);
        phi_17732_ = max(_e2263, (_e2206 * _e1694));
        phi_17710_ = (_e3705 * (_e1344 - _e1694));
        phi_17531_ = mix(_e3707, (f16(0.1f) + (_e1523 * smoothstep(f16(0.46f), f16(0.66f), _e4076))), _e1694);
        phi_17512_ = mix(_e3792, _e4262, _e1694);
        phi_17484_ = _e4260;
        phi_17253_ = _e4280;
        phi_17251_ = f16(mix(f32(_e3821), ((_e4283 * f32(_e4262)) * f32(mix(_e2109, _e1344, _e1662))), _e2250));
    }
    let _e4304 = phi_17850_;
    let _e4306 = phi_17732_;
    let _e4308 = phi_17710_;
    let _e4310 = phi_17531_;
    let _e4312 = phi_17512_;
    let _e4314 = phi_17484_;
    let _e4316 = phi_17253_;
    let _e4318 = phi_17251_;
    let _e4319 = (_e4318 * _e1841);
    phi_17336_ = _e4319;
    if (f32(_e4319) > 0f) {
        let _e4327 = (vec2<f32>(((_e1338 * f16(0.14f)) / vec2(_e1344))) / _e1266);
        let _e4328 = textureSample(uSimB, uSimB_s, _e1267);
        let _e4330 = (_e1267 + _e4327);
        let _e4331 = textureSample(uSimB, uSimB_s, _e4330);
        let _e4333 = (_e4327 * 2f);
        let _e4334 = (_e1267 + _e4333);
        let _e4335 = textureSample(uSimB, uSimB_s, _e4334);
        let _e4340 = textureSample(uSimB, uSimB_s, (_e1267 - _e4333));
        let _e4348 = (smoothstep(0.05f, 0.15f, ((_e4328.x - min(_e4331.x, _e4335.x)) - max((_e4340.x - _e4328.x), 0f))) * f32(smoothstep(_e1657, _e2108, _e2165)));
        let _e4351 = global.uLipAir[0u];
        phi_17266_ = f16(_e4348);
        if ((_e4351 > 0f) && (_e4348 > 0f)) {
            let _e4362 = textureSampleLevel(uSimB, uSimB_s, (_e1267 + (_e4327 * 0.4f)), 0f);
            phi_17266_ = f16((_e4348 * (1f - (f32((f16(_e4351) * smoothstep(_e2202, f16(0.4f), _e1870))) * (1f - smoothstep(0.01f, 0.05f, (_e4328.x - _e4362.x)))))));
        }
        let _e4373 = phi_17266_;
        let _e4375 = (_e4373 * (_e1344 - _e4316));
        phi_17267_ = _e4375;
        if (f32(_e4375) > 0f) {
            let _e4380 = global.uLipAir[1u];
            phi_17267_ = (_e4375 * (_e1344 - (f16(_e4380) * smoothstep(f16(0.3f), f16(0.57f), _e1870))));
        }
        let _e4389 = phi_17267_;
        let _e4390 = f32(_e4389);
        phi_17268_ = _e4389;
        if (_e1698 && (_e4390 > 0f)) {
            let _e4393 = textureSampleLevel(uState, uState_s, _e1267, 0f);
            let _e4396 = textureSampleLevel(uSimB, uSimB_s, _e4330, 0f);
            let _e4398 = textureSampleLevel(uState, uState_s, _e4330, 0f);
            let _e4401 = textureSampleLevel(uSimB, uSimB_s, _e4334, 0f);
            let _e4403 = textureSampleLevel(uState, uState_s, _e4334, 0f);
            phi_17268_ = f16((_e4390 * (1f - (_e1697 * (1f - smoothstep(0.02f, 0.06f, ((_e4328.x + _e4393.x) - min((_e4396.x + _e4398.x), (_e4401.x + _e4403.x)))))))));
        }
        let _e4415 = phi_17268_;
        phi_17336_ = (_e4319 * (_e1344 - (f16(0.92f) * _e4415)));
    }
    let _e4421 = phi_17336_;
    let _e4423 = global.uFoL;
    let _e4424 = (_e4423 >= 0f);
    phi_9031_ = _e4424;
    if _e4424 {
        let _e4425 = aT[3u];
        let _e4426 = (_e4425 >= 0f);
        phi_9030_ = _e4426;
        if !(_e4426) {
            let _e4430 = global.uFoD[0u];
            phi_9030_ = (_e4430 > 0f);
        }
        let _e4433 = phi_9030_;
        phi_9031_ = _e4433;
    }
    let _e4435 = phi_9031_;
    phi_17460_ = _e4421;
    if _e4435 {
        let _e4436 = aT[3u];
        if (_e4436 < 0f) {
            let _e4438 = st[3u];
            phi_17298_ = _e4438;
        } else {
            let _e4440 = aT[1u];
            let _e4441 = aT[0u];
            phi_17298_ = mix(min(_e4440, _e4441), 0.9f, f32(_e3703));
        }
        let _e4446 = phi_17298_;
        let _e4448 = aT[3u];
        let _e4451 = f16(clamp(_e4446, 0f, 0.97f));
        let _e4455 = max((_e4423 * abs(_e4448)), f32((_e4451 / (_e1344 - _e4451))));
        let _e4458 = global.uFoD[0u];
        phi_17332_ = f16(_e4455);
        if (_e4458 > 0f) {
            let _e4464 = global.uFoD[1u];
            phi_17332_ = f16(min(_e4455, ((_e4458 * _e1637) * max((1f + (_e4464 * f32(_e3713))), 0.1f))));
        }
        let _e4473 = phi_17332_;
        let _e4479 = (_e1344 - (_e1344 / (_e1344 + (f16(0.225f) * (_e1344 + _e4473)))));
        let _e4480 = aT[3u];
        let _e4481 = (_e4480 < 0f);
        phi_9099_ = _e4481;
        if _e4481 {
            let _e4484 = global.uChV[0u];
            phi_9099_ = (_e4484 > 0f);
        }
        let _e4487 = phi_9099_;
        if _e4487 {
            phi_17350_ = mix(_e4479, _e1344, _e1694);
        } else {
            phi_17350_ = _e4479;
        }
        let _e4490 = phi_17350_;
        phi_17460_ = min((_e4421 * _e4490), _e1344);
    }
    let _e4494 = phi_17460_;
    if true {
        phi_17461_ = _e4494;
    } else {
        let _e4496 = global.uRaftA;
        if (_e4496 > 0f) {
            let _e4499 = global.uRaftT;
            let _e4501 = global.uRaftE;
            let _e4502 = f16(_e4499);
            let _e4503 = f16(_e4501);
            phi_17459_ = ((f16(_e4496) * smoothstep((_e4502 - _e4503), (_e4502 + _e4503), ((f16(_e1508) + (_e2098 * (_e1625 - _e1538))) + (_e2108 * (_e1569 - _e1538))))) * smoothstep(_e2108, _e2109, _e2172));
        } else {
            let _e4519 = global.uFoamC;
            let _e4523 = f16(0.3f);
            let _e4533 = global.uFoamCap;
            phi_17459_ = min(((f16(_e4519) * _e2172) * smoothstep(_e4523, _e1344, ((f16(_e1508) + (_e4523 * (_e1569 - _e1538))) + (_e1538 * (_e1625 - _e1538))))), f16(_e4533));
        }
        let _e4537 = phi_17459_;
        phi_17461_ = max(f16(smoothstep((_e3759 - _e3771), (_e3759 + _e3771), f32(smoothstep(_e3765, _e3766, (((_e1658 * _e1569) + (_e1663 * _e3745)) + f16(0.0625f)))))), _e4537);
    }
    let _e4541 = phi_17461_;
    let _e4545 = global.uFlmW[0u];
    let _e4546 = (_e4545 > 0f);
    phi_9186_ = _e4546;
    if _e4546 {
        phi_9186_ = (_e1236 < 0.5f);
    }
    let _e4549 = phi_9186_;
    phi_17471_ = _e4541;
    if _e4549 {
        let _e4550 = vN;
        let _e4553 = vN[1u];
        let _e4560 = global.uFlmW[1u];
        phi_17471_ = f16((f32(_e4541) * (1f - ((_e4545 * smoothstep(0.5f, 1.1f, (length(_e4550.xz) / max(_e4553, 0.05f)))) * (1f - smoothstep(_e4560, f32((_e1645 * f16(_e4560))), _e1637))))));
    }
    let _e4571 = phi_17471_;
    let _e4574 = global.uFlmW[2u];
    let _e4575 = (_e4574 > 0f);
    phi_9221_ = _e4575;
    if _e4575 {
        phi_9221_ = (_e1236 < 0.5f);
    }
    let _e4578 = phi_9221_;
    phi_17472_ = _e4571;
    if _e4578 {
        phi_17472_ = f16((f32(_e4571) * (1f - (_e4574 * smoothstep(0.55f, 1f, _e1162)))));
    }
    let _e4586 = phi_17472_;
    let _e4587 = vJ;
    phi_17826_ = _e4314;
    phi_17745_ = _e4312;
    phi_17698_ = _e4310;
    phi_17541_ = _e4586;
    if (_e4587 > 0.01f) {
        let _e4590 = st[2u];
        let _e4592 = st[1u];
        let _e4596 = f16(0.392699f);
        let _e4601 = f32((floor(((atan2(f16(_e4590), f16(_e4592)) / _e4596) + _e1538)) * _e4596));
        let _e4604 = vec2<f32>(cos(_e4601), sin(_e4601));
        dj = _e4604;
        let _e4606 = dj[1u];
        let _e4609 = dj[0u];
        let _e4616 = global.uTime;
        let _e4618 = vec3<f32>((dot(_e1264, vec2<f32>(-(_e4606), _e4609)) * 45.454544f), (dot(_e1264, _e4604) * 15.384616f), (_e4616 * 6f));
        qj = _e4618;
        let _e4621 = global.uSpJ[3u];
        param_199 = _e4618;
        let _e4622 = nz3_u0028_vf3_u003b((&param_199));
        let _e4625 = _e4618.xy;
        let _e4627 = ((_e4625 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4629 = qj[2u];
        param_200 = vec3<f32>(_e4627.x, _e4627.y, ((_e4629 * 1.5f) + 3f));
        let _e4635 = nz3_u0028_vf3_u003b((&param_200));
        let _e4641 = ((_e4625 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4642 = qj[2u];
        param_201 = vec3<f32>(_e4641.x, _e4641.y, ((_e4642 * 2f) + 5f));
        let _e4648 = nz3_u0028_vf3_u003b((&param_201));
        let _e4656 = vJ;
        let _e4663 = f16(0.8f);
        let _e4668 = f16(((((1.35f * _e4656) - 0.25f) + f32((_e1523 * (_e4586 - _e1538)))) - f32((_e4663 * f16((0.5f + (_e4621 * f32(((((_e2203 * f16(_e4622)) + (f16(0.3f) * f16(_e4635))) + (_e1663 * f16(_e4648))) - _e1538)))))))));
        let _e4669 = smoothstep(_e1278, _e2098, _e4668);
        let _e4672 = global.uSpT;
        phi_17474_ = _e4669;
        if (_e4672 > 0f) {
            let _e4675 = ((_e4625 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4676 = qj[2u];
            param_202 = vec3<f32>(_e4675.x, _e4675.y, (_e4676 * 1.4f));
            let _e4681 = nz3_u0028_vf3_u003b((&param_202));
            let _e4685 = ((_e4625 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4686 = qj[2u];
            param_203 = vec3<f32>(_e4685.x, _e4685.y, (_e4686 * 2.2f));
            let _e4691 = nz3_u0028_vf3_u003b((&param_203));
            phi_17474_ = f16(mix(f32(_e4669), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4668 + (f16(1.7f) * (((_e2109 * f16(_e4681)) + (f16(0.4f) * f16(_e4691))) - _e1538))))), _e4672));
        }
        let _e4707 = phi_17474_;
        phi_17826_ = mix(_e4314, max(_e4314, _e4663), (_e2109 * _e4707));
        phi_17745_ = max(_e4312, _e4707);
        phi_17698_ = max(_e4310, _e4707);
        phi_17541_ = max(_e4586, (_e1523 * _e4707));
    }
    let _e4716 = phi_17826_;
    let _e4718 = phi_17745_;
    let _e4720 = phi_17698_;
    let _e4722 = phi_17541_;
    let _e4724 = global.uFleck;
    let _e4725 = f16(1.1f);
    let _e4726 = f16(_e1508);
    let _e4730 = f16(0.03f);
    let _e4735 = (max(_e3747, _e4722) * _e2111);
    let _e4739 = global.uFtF[2u];
    let _e4740 = (_e4739 > 0f);
    if _e4740 {
        phi_17600_ = ((_e4739 * _e2220) * _e2223);
    } else {
        phi_17600_ = 0f;
    }
    let _e4744 = phi_17600_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4735) > 0.02f) {
        let _e4748 = swG[0u];
        let _e4755 = swG[1u];
        let _e4761 = f32(_e1627);
        let _e4766 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1627 + (_e1663 * f16(_e4748))), _e1278, _e1344)) - _e4761), (f32(clamp((_e1627 + (_e1663 * f16(_e4755))), _e1278, _e1344)) - _e4761)) * (f32((f16(_e4766) * _e4735)) / (1.1363636f / _e3717)));
    }
    let _e4772 = f16(0.1f);
    let _e4773 = f16(0.55f);
    let _e4779 = min(_e3701, _e1344);
    let _e4784 = global.uWeb2_[2u];
    let _e4787 = global.uWeb2_[3u];
    let _e4790 = mix(f16(_e4784), f16(_e4787), max(_e4720, (_e3748 * _e4779)));
    let _e4793 = global.uWeb4_[0u];
    if (f32(_e4306) > 0f) {
        phi_17746_ = ((((_e1344 - smoothstep(f16(0.3f), _e3748, _e4718)) * _e4306) * _e3816) * (_e1344 - _e4779));
    } else {
        phi_17746_ = _e1278;
    }
    let _e4812 = phi_17746_;
    let _e4815 = global.uGrn[3u];
    let _e4822 = f16(0.3f);
    let _e4825 = f16(0.7f);
    let _e4827 = f16(0.65f);
    let _e4832 = global.uChurnH;
    let _e4833 = f16(_e4832);
    let _e4849 = f16(_e2081);
    let _e4850 = (_e4849 * _e4716);
    phi_17827_ = _e4850;
    if _e1237 {
        phi_17827_ = (_e4850 * mix(_e1344, ((_e1538 + (_e4827 * _e3745)) * (_e1658 + (_e1538 * _e1569))), f16(0.8f)));
    }
    let _e4860 = phi_17827_;
    let _e4865 = global.uShn[2u];
    let _e4866 = (_e4865 > 0f);
    phi_9612_ = _e4866;
    if _e4866 {
        phi_9612_ = _e3825;
    }
    let _e4868 = phi_9612_;
    phi_18120_ = _e1278;
    if _e4868 {
        let _e4869 = st[3u];
        let _e4871 = min(f16(_e4869), _e1658);
        let _e4880 = global.uShn[3u];
        let _e4887 = f16(((((_e4865 * f32(_e4871)) / f32((_e1344 - _e4871))) * _e1637) * mix((1f - _e4880), (1f + _e4880), f32((_e4304 * _e4304)))));
        phi_18120_ = ((_e4887 / (_e1645 + _e4887)) * _e1694);
    }
    let _e4892 = phi_18120_;
    let _e4893 = (_e1344 - _e4722);
    let _e4895 = max(_e4722, ((((f16(_e4724) * smoothstep(_e2203, _e4725, _e4726)) * smoothstep(_e4730, _e1663, _e1294)) * _e1841) * _e4893));
    phi_18807_ = _e1278;
    phi_18706_ = _e4849;
    phi_18443_ = _e1278;
    if _e2150 {
        if (_e2083 > 0f) {
            let _e4902 = (3f * (_e2084 * f32(_e2114)));
            phi_17869_ = (_e4902 / (4f + _e4902));
        } else {
            let _e4906 = global.uAirCap;
            phi_17869_ = min(f32((_e1344 - exp(-(_e2114)))), _e4906);
        }
        let _e4909 = phi_17869_;
        let _e4912 = global.uWeb3_[1u];
        let _e4913 = (_e4912 > 0f);
        phi_9704_ = _e4913;
        if _e4913 {
            let _e4915 = global.uChG;
            phi_9704_ = (_e4915 > 0f);
        }
        let _e4918 = phi_9704_;
        phi_18707_ = _e4849;
        if (_e4918 && (_e4909 > 0.1f)) {
            let _e4921 = (_e2126 * _e3717);
            let _e4926 = (1f - smoothstep(0.03f, 0.1f, _e4921));
            let _e4927 = (_e1273 * _e3717);
            let _e4928 = (_e4927 * 1.7f);
            let _e4930 = global.uTime;
            let _e4932 = global.uChurnC;
            let _e4933 = (_e4930 * _e4932);
            param_204 = (_e3717 * 1.7f);
            param_205 = (_e4932 * 1.9f);
            let _e4940 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4928.x, _e4928.y, (_e4933 * 1.9f));
            param_207 = _e4940;
            let _e4941 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4946 = (_e4927 * 6f);
            param_208 = (_e3717 * 6f);
            param_209 = (_e4932 * 2.6f);
            let _e4953 = rideV_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
            param_210 = vec3<f32>(_e4946.x, _e4946.y, (_e4933 * 2.6f));
            param_211 = _e4953;
            let _e4954 = nzV_u0028_vf3_u003b_vf2_u003b((&param_210), (&param_211));
            let _e4958 = mix(0.5f, f32(vec2<f16>(_e4954).x), _e4926);
            let _e4960 = global.uChG;
            phi_18707_ = f16((_e2081 * mix(1f, (_e4960 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4941).x), (1f - smoothstep(0.1f, 0.3f, (_e4921 * 1.7f)))))) * (0.5f + _e4958)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4958)) * _e4926))), f32(smoothstep(_e4772, _e2098, f16(_e4909))))));
        }
        let _e4977 = phi_18707_;
        let _e4978 = f16(_e4909);
        phi_18807_ = smoothstep(_e4773, f16(0.8f), _e4978);
        phi_18706_ = _e4977;
        phi_18443_ = min((_e4978 * mix(mix(_e2203, f16(1.15f), smoothstep(_e4772, f16(1.2f), _e4726)), _e1344, smoothstep(_e4822, _e2109, _e4978))), _e1344);
    }
    let _e4986 = phi_18807_;
    let _e4988 = phi_18706_;
    let _e4990 = phi_18443_;
    let _e4991 = vN;
    n_3 = normalize(_e4991);
    let _e4994 = global.uRipN;
    let _e4995 = (_e4994 > 0f);
    let _e4996 = (_e1628 < 0.995f);
    if (_e4995 && _e4996) {
        let _e4999 = global.uRipT;
        e_4 = _e4999;
        let _e5001 = e_4[0u];
        let _e5004 = textureSample(uRip, uRip_s, (_e1267 + vec2<f32>(_e5001, 0f)));
        let _e5006 = e_4[0u];
        let _e5009 = textureSample(uRip, uRip_s, (_e1267 - vec2<f32>(_e5006, 0f)));
        let _e5013 = e_4[1u];
        let _e5016 = textureSample(uRip, uRip_s, (_e1267 + vec2<f32>(0f, _e5013)));
        let _e5018 = e_4[1u];
        let _e5021 = textureSample(uRip, uRip_s, (_e1267 - vec2<f32>(0f, _e5018)));
        let _e5024 = n_3;
        let _e5026 = e_4[0u];
        let _e5030 = global.uDomain[0u];
        n_3 = normalize((_e5024 - (vec3<f32>((_e5004.x - _e5009.x), 0f, (_e5016.x - _e5021.x)) * (_e4994 / ((2f * _e5026) * _e5030)))));
    }
    let _e5036 = bN;
    let _e5037 = vec2<f16>(_e5036);
    if (f32(dot(_e5037, _e5037)) > 0f) {
        let _e5041 = n_3;
        let _e5043 = bN[0u];
        let _e5045 = bN[1u];
        n_3 = normalize((_e5041 - vec3<f32>(vec3<f16>(f16(_e5043), _e1278, f16(_e5045)))));
    }
    let _e5052 = (_e1515 > 0.03f);
    phi_9915_ = _e5052;
    if _e5052 {
        let _e5055 = global.uWeb3_[3u];
        phi_9915_ = (_e5055 > 0f);
    }
    let _e5058 = phi_9915_;
    phi_9922_ = _e5058;
    if _e5058 {
        let _e5061 = global.uGlit[0u];
        phi_9922_ = (_e5061 <= 0f);
    }
    let _e5064 = phi_9922_;
    if _e5064 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5067 = global.uWeb3_[2u];
        phi_17972_ = 0i;
        loop {
            let _e5072 = phi_17972_;
            if (_e5072 < 2i) {
                let _e5075 = global.uTime;
                let _e5077 = f32(_e5072);
                let _e5079 = ((_e5075 * 0.625f) + (0.5f * _e5077));
                let _e5080 = fract(_e5079);
                let _e5083 = ((floor(_e5079) * 2f) + _e5077);
                let _e5088 = st;
                param_212 = vec2<f32>(_e5083, (8.1f + _e5083));
                let _e5098 = hash22_u0028_vf2_u003b((&param_212));
                let _e5101 = (((_e1264 - (vec2<f32>(vec4<f16>(_e5088).yz) * ((_e5080 - 0.5f) * 1.6f))) + (_e5098 * 9f)) * _e5067);
                let _e5102 = (_e5075 * 2.2f);
                param_213 = vec3<f32>(_e5101.x, _e5101.y, _e5102);
                let _e5106 = nz3_u0028_vf3_u003b((&param_213));
                let _e5107 = (_e5101 + vec2<f32>(0.12f, 0f));
                param_214 = vec3<f32>(_e5107.x, _e5107.y, _e5102);
                let _e5111 = nz3_u0028_vf3_u003b((&param_214));
                let _e5113 = (_e5101 + vec2<f32>(0f, 0.12f));
                param_215 = vec3<f32>(_e5113.x, _e5113.y, _e5102);
                let _e5117 = nz3_u0028_vf3_u003b((&param_215));
                let _e5121 = (_e5101 * 2.6f);
                let _e5122 = (_e5121 + vec2<f32>(5f, 5f));
                let _e5123 = (_e5075 * 3.5200002f);
                param_216 = vec3<f32>(_e5122.x, _e5122.y, _e5123);
                let _e5127 = nz3_u0028_vf3_u003b((&param_216));
                let _e5128 = (_e5121 + vec2<f32>(5.12f, 5f));
                param_217 = vec3<f32>(_e5128.x, _e5128.y, _e5123);
                let _e5132 = nz3_u0028_vf3_u003b((&param_217));
                let _e5134 = (_e5121 + vec2<f32>(5f, 5.12f));
                param_218 = vec3<f32>(_e5134.x, _e5134.y, _e5123);
                let _e5138 = nz3_u0028_vf3_u003b((&param_218));
                let _e5145 = g_3;
                g_3 = (_e5145 + (((vec2<f32>((_e5111 - _e5106), (_e5117 - _e5106)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5132 - _e5127), (_e5138 - _e5127)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5080) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17972_ = (_e5072 + 1i);
            }
        }
        let _e5148 = n_3;
        let _e5150 = g_3[0u];
        let _e5152 = g_3[1u];
        let _e5156 = global.uWeb3_[3u];
        n_3 = normalize((_e5148 - (vec3<f32>(_e5150, 0f, _e5152) * (((_e5156 * smoothstep((0.5f / _e5067), (0.12f / _e5067), _e2126)) * f32(smoothstep(_e1278, _e2109, _e2172))) * smoothstep(0.01f, 0.05f, _e1290)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5168 = global.uSwL[1u];
    let _e5170 = ((_e5168 > 0f) && _e4996);
    phi_10126_ = _e5170;
    if _e5170 {
        phi_10126_ = (f32(_e2165) > 0.2f);
    }
    let _e5174 = phi_10126_;
    phi_17994_ = _e1278;
    phi_17986_ = 0f;
    if (_e5174 && (_e1290 > 0.004f)) {
        let _e5177 = _e1150.xz;
        let _e5187 = (smoothstep(0.004f, 0.02f, _e1290) * f32((_e1344 - clamp(max(_e1528, _e2172), _e1278, _e1344))));
        let _e5189 = rd_3[1u];
        let _e5190 = rd_3[1u];
        let _e5197 = ((_e5177 / vec2(max(length(_e5177), 0.0001f))) * sqrt((min((1f / max((_e5189 * _e5190), 0.0001f)), 150f) - 1f)));
        param_219 = _e1264;
        param_220 = _e2126;
        param_221 = _e5197;
        param_222 = 0f;
        let _e5198 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e5199 = param_223;
        hd = _e5198;
        let _e5202 = global.uSwF[0u];
        phi_17979_ = 0f;
        if ((_e5202 > 0f) && (_e5187 > 0f)) {
            let _e5207 = st;
            param_225 = (_e1264 * 1f);
            param_226 = vec2<f32>((vec4<f16>(_e5207).yz * _e1344));
            param_227 = _e1290;
            param_228 = _e2126;
            param_229 = _e5197;
            let _e5212 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            let _e5213 = param_230;
            let _e5214 = hd;
            hd = (_e5214 + _e5212);
            hdF = (_e5212 * _e5187);
            phi_17979_ = _e5213;
        }
        let _e5218 = phi_17979_;
        let _e5219 = hd;
        hd = (_e5219 * _e5187);
        let _e5223 = n_3;
        let _e5225 = hd[0u];
        let _e5227 = hd[1u];
        n_3 = normalize((_e5223 - vec3<f32>(_e5225, 0f, _e5227)));
        phi_17994_ = f16(_e5199);
        phi_17986_ = (_e5218 * (_e5187 * _e5187));
    }
    let _e5233 = phi_17994_;
    let _e5235 = phi_17986_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5238 = global.uThn[0u];
    let _e5239 = (_e5238 > 0f);
    let _e5240 = (_e5239 && _e4996);
    phi_10246_ = _e5240;
    if _e5240 {
        phi_10246_ = (_e1290 > 0.002f);
    }
    let _e5243 = phi_10246_;
    phi_17987_ = _e5235;
    if _e5243 {
        let _e5244 = n_3;
        let _e5251 = global.uCam[0];
        let _e5253 = (_e1150 / vec3(min(dot(_e1150, _e5244), -0.08f))).xz;
        let _e5256 = (_e5251.xz - (_e5253 * dot(_e5251, _e5244)));
        let _e5259 = global.uCam[1];
        let _e5263 = (_e5259.xz - (_e5253 * dot(_e5259, _e5244)));
        let _e5271 = st;
        param_231 = (_e1264 * 1f);
        param_232 = vec2<f32>((vec4<f16>(_e5271).yz * _e1344));
        param_233 = _e1290;
        param_234 = (vec4<f32>(_e5256.x, _e5256.y, _e5263.x, _e5263.y) * _e2126);
        let _e5276 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
        let _e5277 = param_235;
        let _e5281 = (smoothstep(0.002f, 0.005f, _e1290) * f32((_e1344 - _e1247)));
        tnS = (_e5276 * _e5281);
        let _e5283 = (_e5281 * _e5281);
        tnV = (_e5277 * vec4<f32>(_e5283, _e5281, _e5283, 1f));
        let _e5287 = tnV[0u];
        phi_17987_ = (_e5235 + _e5287);
    }
    let _e5290 = phi_17987_;
    let _e5291 = n_3;
    nW = _e5291;
    rp = vec2<f32>(0f, 0f);
    let _e5294 = global.uGlit[0u];
    let _e5295 = (_e5294 > 0f);
    phi_18244_ = 0f;
    phi_18217_ = 0f;
    if (_e5295 && (_e1290 > 0.003f)) {
        let _e5300 = global.uGlit[2u];
        let _e5301 = vG;
        let _e5307 = global.uGlit[3u];
        let _e5309 = vG;
        let _e5316 = vG;
        param_236 = max(_e5316, f32((_e1538 * _e2172)));
        param_237 = _e1290;
        let _e5320 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = _e5320;
        let _e5321 = sizeRough_u0028_f1_u003b((&param_238));
        let _e5323 = ((_e5290 + (_e5300 * smoothstep(0.015f, 0.04f, _e5301))) + ((_e5307 * min(1f, (f32(smoothstep(_e1278, _e4822, _e2172)) + (0.7f * smoothstep(0.1f, 1f, _e5309))))) * _e5321));
        let _e5327 = (_e1295 / sqrt((9.81f * max(_e1290, 0.0001f))));
        let _e5328 = nW;
        let _e5332 = nW[1u];
        let _e5334 = (length(_e5328.xz) / max(_e5332, 0.05f));
        let _e5338 = global.uStrT;
        phi_17988_ = _e5323;
        if (_e5338 > 0f) {
            let _e5342 = max(smoothstep(0.4f, 0.8f, _e5327), smoothstep(0.1f, 0.2f, _e5334));
            phi_17989_ = _e5323;
            if (_e5342 > 0f) {
                let _e5344 = st;
                let _e5351 = textureSample(uState, uState_s, (_e1267 - ((vec2<f32>(vec4<f16>(_e5344).yz) * _e5338) / _e1266)));
                su = _e5351;
                let _e5353 = su[0u];
                phi_17990_ = _e5323;
                if (_e5353 > 0.002f) {
                    let _e5360 = min(1f, (length(_e5351.yz) / f32(max(_e1294, _e2166))));
                    phi_17990_ = (_e5323 * mix(1f, (((_e5360 * _e5360) * _e5360) * _e5360), _e5342));
                }
                let _e5367 = phi_17990_;
                phi_17989_ = _e5367;
            }
            let _e5369 = phi_17989_;
            phi_17988_ = _e5369;
        }
        let _e5371 = phi_17988_;
        let _e5372 = (1f - smoothstep(1f, 2f, _e5327));
        let _e5373 = (1f - smoothstep(0.2f, 0.45f, _e5334));
        let _e5386 = (_e5371 * (((smoothstep(0.003f, 0.03f, _e1290) * f32((_e1344 - (_e1658 * smoothstep(f16(0.02f), _e4772, _e5233))))) * _e5372) * _e5373));
        phi_18002_ = 0f;
        if (_e5386 > 0.0005f) {
            let _e5390 = global.uTime;
            let _e5394 = (_e5390 - (floor((_e5390 / 600f)) * 600f));
            let _e5398 = global.uGlit[1u];
            let _e5399 = ((_e1264 * 1f) * _e5398);
            let _e5400 = (_e5399 * 4f);
            param_239 = vec3<f32>(_e5400.x, _e5400.y, (_e5394 * 0.6f));
            let _e5405 = nz2_u0028_vf3_u003b((&param_239));
            let _e5406 = (_e5399 * 13f);
            param_240 = vec3<f32>(_e5406.x, _e5406.y, _e5394);
            let _e5410 = nz2_u0028_vf3_u003b((&param_240));
            let _e5411 = vec2<f16>(_e5405);
            let _e5414 = vec2<f16>(_e5410);
            let _e5417 = vec4<f16>(_e5411.x, _e5411.y, _e5414.x, _e5414.y);
            let _e5426 = (_e5399 + vec2<f32>(((_e5417.xy * f16(0.09f)) + (_e5417.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4822) + (smoothstep(vec4(_e2108), vec4(f16(0.8f)), _e5417) * f16(1.4f))));
            let _e5436 = (_e2126 * _e5398);
            let _e5441 = rd_3[1u];
            let _e5442 = rd_3[1u];
            let _e5448 = _e1150.xz;
            let _e5453 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5454 = vec2<f16>((_e5448 / vec2(max(length(_e5448), 0.0001f))));
            let _e5455 = dot(_e5453, _e5454);
            let _e5458 = global.uGkA[0u];
            let _e5460 = f16((min((1f / max((_e5441 * _e5442), 0.0001f)), 150f) - 1f));
            let _e5470 = (_e1344 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5436 * _e5458)) * sqrt((_e1344 + ((_e5460 * _e5455) * _e5455))))));
            let _e5475 = global.uGoA[0u];
            let _e5480 = f16((sqrt((_e5386 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5386)));
            let _e5484 = global.uGlA[0u];
            let _e5485 = f16(_e5484);
            let _e5488 = wg[0u];
            let _e5494 = rp;
            let _e5501 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5502 = dot(_e5501, _e5454);
            let _e5505 = global.uGkA[1u];
            let _e5516 = (_e1344 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5436 * _e5505)) * sqrt((_e1344 + ((_e5460 * _e5502) * _e5502))))));
            let _e5521 = global.uGoA[1u];
            let _e5529 = global.uGlA[1u];
            let _e5530 = f16(_e5529);
            let _e5533 = wg[1u];
            let _e5546 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5547 = dot(_e5546, _e5454);
            let _e5550 = global.uGkA[2u];
            let _e5561 = (_e1344 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5436 * _e5550)) * sqrt((_e1344 + ((_e5460 * _e5547) * _e5547))))));
            let _e5566 = global.uGoA[2u];
            let _e5574 = global.uGlA[2u];
            let _e5575 = f16(_e5574);
            let _e5578 = wg[2u];
            let _e5591 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5592 = dot(_e5591, _e5454);
            let _e5595 = global.uGkB[0u];
            let _e5606 = (_e1344 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5436 * _e5595)) * sqrt((_e1344 + ((_e5460 * _e5592) * _e5592))))));
            let _e5611 = global.uGoB[0u];
            let _e5619 = global.uGlB[0u];
            let _e5620 = f16(_e5619);
            let _e5623 = wg[3u];
            let _e5636 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5637 = dot(_e5636, _e5454);
            let _e5640 = global.uGkB[1u];
            let _e5651 = (_e1344 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5436 * _e5640)) * sqrt((_e1344 + ((_e5460 * _e5637) * _e5637))))));
            let _e5656 = global.uGoB[1u];
            let _e5664 = global.uGlB[1u];
            let _e5665 = f16(_e5664);
            let _e5667 = wg[0u];
            let _e5680 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5681 = dot(_e5680, _e5454);
            let _e5684 = global.uGkB[2u];
            let _e5695 = (_e1344 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5436 * _e5684)) * sqrt((_e1344 + ((_e5460 * _e5681) * _e5681))))));
            let _e5700 = global.uGoB[2u];
            let _e5708 = global.uGlB[2u];
            let _e5709 = f16(_e5708);
            let _e5711 = wg[1u];
            rp = ((((((_e5494 + vec2<f32>((_e5453 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5426) * _e5458) - (_e5475 * _e5394)) + 4.9f))) * (((_e5480 * _e5470) * _e5485) * f16(_e5488)))))) + vec2<f32>((_e5501 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5426) * _e5505) - (_e5521 * _e5394)) + 21.7f))) * (((_e5480 * _e5516) * _e5530) * f16(_e5533)))))) + vec2<f32>((_e5546 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5426) * _e5550) - (_e5566 * _e5394)) + 38.5f))) * (((_e5480 * _e5561) * _e5575) * f16(_e5578)))))) + vec2<f32>((_e5591 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5426) * _e5595) - (_e5611 * _e5394)) + 55.3f))) * (((_e5480 * _e5606) * _e5620) * f16(_e5623)))))) + vec2<f32>((_e5636 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5426) * _e5640) - (_e5656 * _e5394)) + 72.1f))) * (((_e5480 * _e5651) * _e5665) * f16(_e5667)))))) + vec2<f32>((_e5680 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5426) * _e5684) - (_e5700 * _e5394)) + 88.9f))) * (((_e5480 * _e5695) * _e5709) * f16(_e5711))))));
            let _e5726 = n_3;
            let _e5728 = rp[0u];
            let _e5730 = rp[1u];
            n_3 = normalize((_e5726 - (vec3<f32>(_e5728, 0f, _e5730) * 0.5f)));
            phi_18002_ = ((((((f32(((_e1344 - (_e5470 * _e5470)) * _e5485)) + f32(((_e1344 - (_e5516 * _e5516)) * _e5530))) + f32(((_e1344 - (_e5561 * _e5561)) * _e5575))) + f32(((_e1344 - (_e5606 * _e5606)) * _e5620))) + f32(((_e1344 - (_e5651 * _e5651)) * _e5665))) + f32(((_e1344 - (_e5695 * _e5695)) * _e5709))) * (_e5386 * 0.16666667f));
        }
        let _e5736 = phi_18002_;
        phi_18244_ = (_e5736 + (_e5371 * (1f - (_e5372 * _e5373))));
        phi_18217_ = _e5386;
    }
    let _e5739 = phi_18244_;
    let _e5741 = phi_18217_;
    let _e5743 = tnV[1u];
    if (_e5743 > 0f) {
        let _e5745 = n_3;
        let _e5747 = tnS[0u];
        let _e5749 = tnS[1u];
        n_3 = normalize((_e5745 - vec3<f32>(_e5747, 0f, _e5749)));
    }
    let _e5755 = global.uLpS[0u];
    phi_19378_ = _e1278;
    phi_18492_ = _e1278;
    if ((_e5755 > 0f) && (_e1290 > 0.002f)) {
        let _e5763 = rd_3[1u];
        let _e5770 = global.uLpS[1u];
        let _e5773 = global.uLpF[3u];
        let _e5775 = max(_e5770, (_e5773 / _e1290));
        let _e5777 = min(_e5775, (0.35f / (_e2126 / sqrt(max(abs(_e5763), 0.08f)))));
        let _e5780 = global.uLpF[0u];
        let _e5783 = global.uLpF[1u];
        let _e5801 = global.uLpF[2u];
        let _e5803 = ((((_e5755 * smoothstep(_e5780, _e5783, (_e1295 / sqrt((9.81f * _e1290))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1294) * _e1344)) * _e1290))) * f32((_e1344 - clamp(max(_e1528, _e2172), _e1278, _e1344)))) * pow((_e5777 / _e5775), _e5801));
        phi_18003_ = f16(_e5803);
        if (_e5803 > 0.01f) {
            let _e5808 = global.uLpA[3u];
            let _e5812 = (vec2((0.5f * _e5808)) / (_e1266 * 1f));
            let _e5813 = st;
            let _e5818 = (_e1267 - (vec2<f32>(vec4<f16>(_e5813).yz) * _e5812));
            let _e5819 = textureSample(uState, uState_s, _e5818);
            s1_ = _e5819;
            let _e5820 = _e5819.yz;
            let _e5823 = textureSample(uState, uState_s, (_e5818 - (_e5820 * _e5812)));
            s2_ = _e5823;
            let _e5826 = f32(max(_e1294, _e2166));
            let _e5835 = global.uLpA[0u];
            let _e5838 = global.uLpA[1u];
            let _e5840 = s1_[0u];
            let _e5844 = s2_[0u];
            phi_18003_ = f16((_e5803 * smoothstep(_e5835, _e5838, max(((1f - (length(_e5820) / _e5826)) * smoothstep(0.002f, 0.006f, _e5840)), ((1f - (length(_e5823.yz) / _e5826)) * smoothstep(0.002f, 0.006f, _e5844))))));
        }
        let _e5852 = phi_18003_;
        phi_19385_ = _e1278;
        phi_18499_ = _e1278;
        if (f32(_e5852) > 0.01f) {
            let _e5856 = st[2u];
            let _e5858 = st[1u];
            let _e5864 = f32((atan2(f16(_e5856), f16(_e5858)) / f16(0.392699f)));
            let _e5865 = floor(_e5864);
            let _e5867 = smoothstep(0.4f, 0.6f, (_e5864 - _e5865));
            let _e5868 = log2(_e5777);
            let _e5869 = floor(_e5868);
            let _e5871 = smoothstep(0.4f, 0.6f, (_e5868 - _e5869));
            dS = vec2<f32>(0f, 0f);
            phi_18007_ = _e1278;
            phi_18005_ = _e1278;
            phi_18004_ = 0i;
            loop {
                let _e5873 = phi_18007_;
                let _e5875 = phi_18005_;
                let _e5877 = phi_18004_;
                local_36 = _e5875;
                local_37 = _e5873;
                local_38 = _e5873;
                if (_e5877 < 8i) {
                    let _e5880 = f32((_e5877 & 1i));
                    let _e5883 = f32((_e5877 >> bitcast<u32>(2i)));
                    let _e5885 = global.uTime;
                    let _e5890 = f32(((_e5877 >> bitcast<u32>(1i)) & 1i));
                    let _e5892 = ((_e5885 * 2f) + (0.5f * _e5890));
                    let _e5893 = fract(_e5892);
                    let _e5894 = floor(_e5892);
                    let _e5901 = (_e5869 + _e5883);
                    let _e5908 = (_e5865 + _e5880);
                    let _e5909 = (_e5908 + 16f);
                    let _e5915 = (((((_e5894 - (floor((_e5894 / 32f)) * 32f)) * 2f) + _e5890) + (64f * (_e5901 - (floor((_e5901 / 4f)) * 4f)))) + ((_e5909 - (floor((_e5909 / 16f)) * 16f)) * 17f));
                    if (_e5880 > 0.5f) {
                        phi_20734_ = _e5867;
                    } else {
                        phi_20734_ = (1f - _e5867);
                    }
                    let _e5924 = phi_20734_;
                    if (_e5883 > 0.5f) {
                        phi_20735_ = _e5871;
                    } else {
                        phi_20735_ = (1f - _e5871);
                    }
                    let _e5929 = phi_20735_;
                    let _e5930 = (((1f - abs(((2f * _e5893) - 1f))) * _e5924) * _e5929);
                    if (_e5930 < 0.004f) {
                        phi_21529_ = _e5873;
                        phi_21525_ = _e5875;
                        continue;
                    }
                    let _e5932 = (_e5908 * 0.392699f);
                    let _e5935 = vec2<f32>(cos(_e5932), sin(_e5932));
                    d_8 = _e5935;
                    let _e5937 = st;
                    let _e5945 = ((_e1264 * 1f) - (vec2<f32>((vec4<f16>(_e5937).yz * _e1344)) * ((_e5893 - 0.5f) * 0.5f)));
                    let _e5947 = d_8[1u];
                    let _e5950 = d_8[0u];
                    let _e5956 = global.uLpS[2u];
                    let _e5960 = (vec2<f32>(dot(_e5945, vec2<f32>(-(_e5947), _e5950)), (dot(_e5945, _e5935) / _e5956)) * exp2(_e5901));
                    param_241 = vec3<f32>(_e5960.x, _e5960.y, (_e5915 + 0.5f));
                    let _e5964 = nz2_u0028_vf3_u003b((&param_241));
                    let _e5965 = vec2(_e1538);
                    let _e5967 = (vec2<f16>(_e5964) - _e5965);
                    m = vec2<f32>(_e5967);
                    let _e5973 = ((_e5960 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5967 * f16(0.8f))));
                    param_242 = vec3<f32>(_e5973.x, _e5973.y, (_e5915 + 7.5f));
                    let _e5978 = nz2_u0028_vf3_u003b((&param_242));
                    m2_1 = vec2<f32>((vec2<f16>(_e5978) - _e5965));
                    let _e5983 = m[0u];
                    let _e5988 = m2_1[0u];
                    let _e5993 = f16(_e5930);
                    let _e5995 = d_8[1u];
                    let _e5997 = d_8[0u];
                    let _e6001 = dS;
                    dS = (_e6001 + (vec2<f32>(-(_e5995), _e5997) * f32((_e5993 * ((f16(1.6f) * f16(_e5983)) + (f16(1.4f) * f16(_e5988)))))));
                    let _e6004 = m[1u];
                    let _e6008 = m2_1[1u];
                    let _e6012 = m2_1[0u];
                    phi_21529_ = (_e5873 + (_e5993 * (((_e1538 * f16(_e6004)) + (_e4825 * f16(_e6008))) + (f16(0.4f) * f16(_e6012)))));
                    phi_21525_ = (_e5875 + (_e5993 * _e5993));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6022 = phi_21529_;
                    let _e6024 = phi_21525_;
                    phi_18007_ = _e6022;
                    phi_18005_ = _e6024;
                    phi_18004_ = (_e5877 + 1i);
                }
            }
            let _e6027 = local_36;
            let _e6030 = (_e1344 / sqrt(max(_e6027, _e1657)));
            let _e6031 = n_3;
            let _e6033 = dS[0u];
            let _e6035 = dS[1u];
            let _e6040 = global.uLpA[2u];
            n_3 = normalize((_e6031 - (vec3<f32>(_e6033, 0f, _e6035) * (f32((_e6030 * _e5852)) * _e6040))));
            let _e6047 = local_37;
            let _e6053 = local_38;
            phi_19385_ = (_e5852 * smoothstep(_e1278, f16(0.4f), (_e6047 * _e6030)));
            phi_18499_ = f16((f32(((_e5852 * _e6053) * _e6030)) * min((((1.6f * _e1290) * _e5777) * _e6040), 0.8f)));
        }
        let _e6064 = phi_19385_;
        let _e6066 = phi_18499_;
        phi_19378_ = _e6064;
        phi_18492_ = _e6066;
    }
    let _e6068 = phi_19378_;
    let _e6070 = phi_18492_;
    let _e6072 = global.uTrcN;
    if (_e6072 > 0f) {
        let _e6076 = global.uTrcTexel[0u];
        let _e6077 = vec2<f32>(_e6076, 0f);
        let _e6079 = textureSample(uTrc, uTrc_s, (_e1267 + _e6077));
        let _e6083 = textureSample(uTrc, uTrc_s, (_e1267 - _e6077));
        let _e6090 = global.uTrcTexel[1u];
        let _e6091 = vec2<f32>(0f, _e6090);
        let _e6093 = textureSample(uTrc, uTrc_s, (_e1267 + _e6091));
        let _e6096 = textureSample(uTrc, uTrc_s, (_e1267 - _e6091));
        let _e6099 = n_3;
        n_3 = normalize((_e6099 - ((vec3<f32>(f32((vec4<f16>(_e6079).x - vec4<f16>(_e6083).x)), 0f, (_e6093.x - _e6096.x)) * _e6072) * f32(smoothstep(f16(0.02f), _e2108, _e1294)))));
    }
    if _e1629 {
        let _e6110 = global.uSimTexel[0u];
        let _e6113 = global.uDomain[0u];
        let _e6114 = (_e6110 * _e6113);
        let _e6115 = P_7[1u];
        let _e6116 = vec2<f32>(_e6114, 0f);
        param_243 = (_e1264 - _e6116);
        param_244 = _e6115;
        let _e6118 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1264 + _e6116);
        param_246 = _e6115;
        let _e6120 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6123 = vec2<f32>(0f, _e6114);
        param_247 = (_e1264 - _e6123);
        param_248 = _e6115;
        let _e6125 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        param_249 = (_e1264 + _e6123);
        param_250 = _e6115;
        let _e6127 = etaAt_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
        let _e6130 = normalize(vec3<f32>((_e6118 - _e6120), (2f * _e6114), (_e6125 - _e6127)));
        let _e6138 = log2(clamp((f32(_e2165) * sqrt((1f + min((_e1162 * _e1162), 9f)))), 0.1f, 6f));
        let _e6139 = floor(_e6138);
        let _e6140 = (_e6138 - _e6139);
        let _e6142 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18020_ = 0i;
        loop {
            let _e6150 = phi_18020_;
            if (_e6150 < 2i) {
                if (_e6150 == 0i) {
                    phi_20732_ = (1f - _e6140);
                } else {
                    phi_20732_ = _e6140;
                }
                let _e6155 = phi_20732_;
                let _e6156 = P_7[1u];
                let _e6161 = (_e6156 + (exp2((_e6139 + f32(_e6150))) * (_e6142 - (floor((_e6142 / 600f)) * 600f))));
                let _e6162 = (_e6161 * 33.333336f);
                let _e6163 = (_e1264 * 1f);
                let _e6164 = (_e6163 * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e6164.x, _e6164.y, _e6162);
                let _e6168 = nz2_u0028_vf3_u003b((&param_251));
                a_6 = _e6168;
                let _e6170 = ((_e6163 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_252 = vec3<f32>(_e6170.x, _e6170.y, _e6162);
                let _e6174 = nz2_u0028_vf3_u003b((&param_252));
                bx = _e6174;
                let _e6176 = ((_e6163 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_253 = vec3<f32>(_e6176.x, _e6176.y, _e6162);
                let _e6180 = nz2_u0028_vf3_u003b((&param_253));
                bz = _e6180;
                let _e6181 = (_e6163 * vec2<f32>(50f, 50f));
                let _e6182 = (_e6161 * 13.333335f);
                param_254 = vec3<f32>(_e6181.x, _e6181.y, _e6182);
                let _e6186 = nz2_u0028_vf3_u003b((&param_254));
                c_7 = _e6186;
                let _e6188 = ((_e6163 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_255 = vec3<f32>(_e6188.x, _e6188.y, _e6182);
                let _e6192 = nz2_u0028_vf3_u003b((&param_255));
                cx = _e6192;
                let _e6194 = ((_e6163 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_256 = vec3<f32>(_e6194.x, _e6194.y, _e6182);
                let _e6198 = nz2_u0028_vf3_u003b((&param_256));
                cz = _e6198;
                let _e6200 = bx[0u];
                let _e6202 = bz[0u];
                let _e6206 = a_6[0u];
                let _e6212 = cx[0u];
                let _e6214 = cz[0u];
                let _e6218 = c_7[0u];
                let _e6225 = gs;
                gs = (_e6225 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6200, _e6202)) - vec2(smoothstep(0.38f, 0.62f, _e6206))) * (1f - smoothstep(0.0015f, 0.005f, _e2126))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6212, _e6214)) - vec2(smoothstep(0.38f, 0.62f, _e6218))) * 1.2f)) * _e6155));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18020_ = (_e6150 + 1i);
            }
        }
        let _e6228 = n_3;
        let _e6230 = gs[0u];
        let _e6232 = gs[1u];
        let _e6238 = vec3<f32>(vec3(_e1247));
        let _e6240 = normalize(mix(_e6228, normalize((_e6130 - (vec3<f32>(_e6230, 0f, _e6232) * 1.6f))), _e6238));
        n_3 = _e6240;
        let _e6241 = nW;
        nW = mix(_e6241, _e6130, _e6238);
        let _e6243 = dot(_e6240, _e1151);
        if (_e6243 < 0.22f) {
            let _e6245 = n_3;
            n_3 = normalize((_e6245 + ((_e1151 * (0.22f - _e6243)) * _e1628)));
        }
    }
    let _e6253 = global.uCine[2u];
    let _e6256 = global.uCine[3u];
    let _e6257 = vec3<f32>(_e6253, 0f, _e6256);
    let _e6258 = (_e1159 + _e6257);
    let _e6261 = global.uLt2_[3u];
    let _e6262 = (_e6261 > 0.5f);
    if _e6262 {
        param_257 = _e1159;
        let _e6263 = sSun_u0028_vf3_u003b((&param_257));
        phi_18022_ = _e6263;
    } else {
        phi_18022_ = 0f;
    }
    let _e6265 = phi_18022_;
    param_258 = _e6258;
    let _e6267 = sShade_u0028_vf3_u003b((&param_258));
    let _e6268 = (select(1f, _e6265, _e6262) * _e6267);
    if _e6262 {
        param_259 = vec3<f32>(0f, 1f, 0f);
        let _e6269 = sAmb_u0028_vf3_u003b((&param_259));
        param_260 = _e1264;
        let _e6270 = sVis2_u0028_vf2_u003b((&param_260));
        gAmb = (_e6269 * mix(0.2f, 1f, _e6270.y));
    }
    let _e6274 = gAmb;
    let _e6276 = global.uAmbT;
    let _e6280 = global.uLt[1u];
    let _e6281 = ((_e6274 * _e6276) * _e6280);
    ambW = _e6281;
    let _e6283 = global.uSunT;
    let _e6287 = global.uLt[0u];
    let _e6289 = gSun;
    let _e6290 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6283) * _e6287) * _e6289);
    sunW = _e6290;
    let _e6291 = max(_e1528, _e2172);
    let _e6292 = f32(_e6291);
    let _e6293 = (_e6292 > 0.02f);
    phi_11837_ = _e6293;
    if _e6293 {
        phi_11837_ = _e6262;
    }
    let _e6295 = phi_11837_;
    if _e6295 {
        let _e6298 = global.uWeb4_[1u];
        let _e6299 = f16(_e6298);
        let _e6301 = vec3<f32>(vec3<f16>(_e6299, _e1278, _e6299));
        let _e6304 = vec3<f32>(vec3<f16>(_e6299, _e1278, -(_e6299)));
        param_261 = (_e6258 + _e6301);
        let _e6306 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e6258 - _e6301);
        let _e6308 = sShade_u0028_vf3_u003b((&param_262));
        param_263 = (_e6258 + _e6304);
        let _e6311 = sShade_u0028_vf3_u003b((&param_263));
        param_264 = (_e6258 - _e6304);
        let _e6314 = sShade_u0028_vf3_u003b((&param_264));
        phi_18023_ = f16((0.2f * (_e6268 + (_e6265 * (((_e6306 + _e6308) + _e6311) + _e6314)))));
    } else {
        phi_18024_ = f16(_e6268);
        if _e6293 {
            param_265 = _e1159;
            let _e6321 = sShade_u0028_vf3_u003b((&param_265));
            phi_18024_ = f16((0.2f * (_e6268 + (4f * _e6321))));
        }
        let _e6327 = phi_18024_;
        phi_18023_ = _e6327;
    }
    let _e6329 = phi_18023_;
    let _e6332 = global.uCine[0u];
    let _e6334 = global.uSunD;
    let _e6342 = global.uShFm;
    let _e6347 = n_3;
    nf = _e6347;
    if _e4740 {
        let _e6348 = n_3;
        nf = normalize(mix(_e6348, vec3<f32>(0f, 1f, 0f), vec3(_e4744)));
    }
    let _e6352 = nf;
    let _e6354 = fN[0u];
    let _e6356 = fN[1u];
    let _e6362 = normalize((_e6352 - vec3<f32>(vec3<f16>(f16(_e6354), _e1278, f16(_e6356)))));
    nf = _e6362;
    let _e6366 = nf[1u];
    let _e6369 = global.uMoss[1u];
    let _e6372 = global.uWhS;
    let _e6373 = vec3<f16>(_e6372);
    let _e6374 = vec3<f16>(_e6290);
    let _e6380 = f16((_e6332 * pow(clamp(((dot(_e1150, _e6334) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6385 = global.uWhA;
    let _e6387 = vec3<f16>(_e6281);
    let _e6398 = global.uMwT;
    let _e6401 = vec3(_e1344);
    let _e6405 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6369) * vec3<f32>(((((_e6373 * _e6374) * mix(_e6329, _e1344, (f16(_e6342) * smoothstep(_e4772, _e4825, _e6291)))) * (((f16(max(dot(_e6362, _e6334), 0f)) * ((clamp((_e1344 + (f16(_e4793) * _e4308)), _e2108, _e2103) * mix(_e2098, _e1344, mix(_e1344, smoothstep(_e4772, _e4773, _e1627), _e4735))) * f16(0.85f))) + _e4772) + (_e3765 * _e6380))) + (((vec3<f16>(_e6385) * _e6387) * (_e1658 + (_e2203 * f16(_e6366)))) * mix(_e1344, (_e4773 + (_e2203 * _e1627)), _e4735))))));
    let _e6409 = f16(_e6268);
    let _e6410 = (_e6374 * _e6409);
    let _e6412 = (((_e6405 * (_e6401 - ((_e6401 - vec4<f16>(_e6398).xyz) * _e4812))) * (_e4790 * (((clamp((_e1344 + ((f16(_e4815) * _e3713) * (_e1344 - (_e1538 * _e4306)))), _e4822, f16(1.7f)) * mix(_e1344, (_e4827 + (_e4825 * _e1569)), (max(f16(_e1520), _e3747) * _e4833))) * mix(_e1344, (f16(0.72f) + (f16(0.56f) * _e3745)), (_e3747 * _e4833))) * _e4860))) + (_e6410 * ((((_e2202 * smoothstep(_e3766, _e1523, _e3745)) * _e3747) * (_e1344 - _e1694)) * _e4860)));
    let _e6415 = (_e1344 - _e4895);
    let _e6419 = ((_e6405 * ((_e4790 * _e4892) * _e6415)) + (_e6412 * _e4895));
    let _e6425 = vec4<f16>(_e6419.x, _e6419.y, _e6419.z, ((_e1344 - _e4892) * _e6415));
    fo = vec4<f32>(_e6425);
    let _e6427 = f16(2.2f);
    let _e6430 = global.uSpdF;
    param_266 = _e1295;
    param_267 = _e1637;
    let _e6437 = sizeWe_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    param_268 = _e6437;
    let _e6438 = sizeRough_u0028_f1_u003b((&param_268));
    let _e6443 = global.uShn[0u];
    let _e6444 = n_3;
    let _e6449 = (0.5f * _e1637);
    let _e6453 = mix(_e6443, 1f, smoothstep(0.15f, 0.6f, ((_e2126 / sqrt(max(dot(_e1151, _e6444), 0.08f))) / max(_e6449, 0.004f))));
    let _e6456 = (f16(((f32((smoothstep(_e2109, _e6427, _e1647) * smoothstep(_e3746, f16(_e6430), _e1294))) * smoothstep(0.002f, 0.01f, _e1637)) * mix(0.15f, 1f, _e6438))) * f16(_e6453));
    let _e6459 = normalize((_e1151 + _e6334));
    hv = _e6459;
    let _e6460 = f16(0.02f);
    let _e6462 = f16(0.06f);
    let _e6468 = global.uShn[1u];
    let _e6472 = f32(mix(_e6460, _e6462, smoothstep(_e6460, _e4822, _e2165)));
    let _e6476 = ((_e6472 + (f32((_e1657 * smoothstep(_e4822, _e1645, _e1294))) * mix(1f, _e6453, _e6468))) + f32((_e3765 * _e6456)));
    let _e6479 = global.uSpk[0u];
    let _e6480 = (_e6479 > 0f);
    let _e6481 = (_e1637 > 0.002f);
    phi_18197_ = _e1344;
    if (_e6480 && _e6481) {
        let _e6484 = f16((_e6472 / _e6476));
        let _e6488 = global.uSpk2_[2u];
        phi_18197_ = f16(mix(1f, f32((_e6484 * _e6484)), _e6488));
    }
    let _e6493 = phi_18197_;
    let _e6494 = tnV[1u];
    let _e6497 = tnV[3u];
    let _e6498 = (smoothstep(0.02f, 0.1f, _e6494) * _e6497);
    let _e6500 = tnV[0u];
    phi_18190_ = _e6476;
    if (_e6500 > 0f) {
        let _e6502 = tnV[0u];
        phi_18190_ = max(_e6476, sqrt(sqrt(_e6502)));
    }
    let _e6507 = phi_18190_;
    let _e6508 = n_3;
    let _e6511 = global.uFlmG[0u];
    let _e6512 = (_e6511 > 0f);
    phi_12158_ = _e6512;
    if _e6512 {
        let _e6515 = global.uFlmG[1u];
        phi_12158_ = (_e1637 < _e6515);
    }
    let _e6518 = phi_12158_;
    phi_18201_ = _e6493;
    phi_18200_ = _e6507;
    phi_18198_ = _e6508;
    if _e6518 {
        if _e5239 {
            phi_18177_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1294) * _e1294)) * _e1637)));
        } else {
            phi_18177_ = 1f;
        }
        let _e6527 = phi_18177_;
        let _e6529 = (_e1294 * _e1294);
        let _e6536 = global.uFlmG[1u];
        let _e6540 = (((_e6527 * _e6511) * min(1f, (f32(_e6529) / _e1639))) * (1f - smoothstep((0.3f * _e6536), _e6536, _e1637)));
        let _e6541 = n_3;
        let _e6545 = global.uFlmF;
        let _e6546 = min(_e6545, 1f);
        let _e6548 = (_e2126 / mix(1f, max(dot(_e1151, _e6541), 0.08f), _e6546));
        let _e6549 = (_e6545 > 1.5f);
        phi_18179_ = 1f;
        if _e6549 {
            phi_18179_ = exp2(ceil(clamp(log2((max(_e6548, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6557 = phi_18179_;
        let _e6558 = (_e6548 / _e6557);
        let _e6565 = (1f - (_e6546 * smoothstep(0.003f, 0.009f, _e6558)));
        let _e6566 = ((_e1159 * 1f) / vec3((0.012f * _e6557))).xzy;
        param_269 = _e6566;
        let _e6567 = nz2_u0028_vf3_u003b((&param_269));
        let _e6568 = vec2(_e1538);
        g1_ = (vec2<f32>((vec2<f16>(_e6567) - _e6568)) * _e6565);
        param_270 = ((_e6566 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6575 = nz2_u0028_vf3_u003b((&param_270));
        if _e6549 {
            phi_18181_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6558)));
        } else {
            phi_18181_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6558)));
        }
        let _e6585 = phi_18181_;
        g2_ = (vec2<f32>((vec2<f16>(_e6575) - _e6568)) * _e6585);
        let _e6589 = global.uFlmS;
        if (_e6589 > 0f) {
            let _e6591 = f16(13900f);
            let _e6599 = (_e6589 * (1f - smoothstep(30f, 200f, (f32((((_e6591 * _e1294) * _e1294) * _e1344)) * _e1637))));
            let _e6601 = (vec2<f32>(262f, 785f) / vec2(_e6557));
            let _e6603 = exp((_e6601 * _e1637));
            el = (((_e6603 * 2f) / (vec2<f32>(1f, 1f) + (_e6603 * _e6603))) / (vec2<f32>(1f, 1f) + (_e6601 / vec2<f32>(vec2((_e6591 * max((_e6529 * _e1344), _e2166)))))));
            let _e6617 = el[0u];
            let _e6619 = g1_;
            g1_ = (_e6619 * mix(1f, _e6617, _e6599));
            let _e6622 = el[1u];
            let _e6624 = g2_;
            g2_ = (_e6624 * mix(1f, _e6622, _e6599));
        }
        let _e6626 = n_3;
        let _e6629 = g1_[0u];
        let _e6631 = g2_[0u];
        let _e6634 = g1_[1u];
        let _e6636 = g2_[1u];
        phi_18201_ = f16(mix(f32(_e6493), 1f, clamp(_e6540, 0f, 1f)));
        phi_18200_ = mix(_e6507, max(_e6507, mix(0.45f, 0.1f, _e6565)), _e6540);
        phi_18198_ = normalize((_e6626 + (vec3<f32>((_e6629 + _e6631), 0f, (_e6634 + _e6636)) * (_e6540 * 1.1f))));
    }
    let _e6650 = phi_18201_;
    let _e6652 = phi_18200_;
    let _e6654 = phi_18198_;
    param_271 = _e6654;
    param_272 = _e1151;
    param_273 = _e6334;
    param_274 = _e6652;
    let _e6655 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1151, _e6459), 0f);
    param_276 = 0.02f;
    let _e6661 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e6290 * _e6655) * _e6268) * 3.1415927f) * _e6661)) * _e6650));
    if (_e6498 > 0f) {
        let _e6667 = n_3;
        let _e6670 = n_3[1u];
        let _e6676 = hv[1u];
        let _e6680 = ((_e6667.xz / vec2(max(_e6670, 0.25f))) - (_e6459.xz / vec2(max(_e6676, 0.1f))));
        let _e6682 = tnV[2u];
        let _e6683 = (0.00001f + _e6682);
        let _e6685 = (dot(_e6680, _e6680) / _e6683);
        let _e6687 = global.uThG;
        if (_e6687 > 0f) {
            phi_18202_ = ((3f / _e6687) * pow(max((1f - (_e6685 / _e6687)), 0f), 2f));
        } else {
            phi_18202_ = exp(-(_e6685));
        }
        let _e6698 = phi_18202_;
        let _e6699 = spec;
        let _e6704 = n_3;
        spec = mix(_e6699, (_e6290 * ((f32((_e6409 * f16(0.005f))) * _e6698) / (_e6683 * max(dot(_e6704, _e1151), 0.2f)))), vec3(_e6498));
    }
    let _e6713 = spec[0u];
    let _e6715 = spec[1u];
    let _e6717 = spec[2u];
    let _e6725 = global.uCine[1u];
    let _e6730 = spec;
    spec = (_e6730 / vec3((1f + (f32(max(f16(_e6713), max(f16(_e6715), f16(_e6717)))) / max(_e6725, 0.001f)))));
    let _e6733 = (_e5741 + _e5739);
    let _e6735 = (_e6268 > 0.02f);
    let _e6737 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18303_ = _e6737;
    if ((_e6733 > 0.0005f) && _e6735) {
        let _e6738 = n_3;
        let _e6741 = n_3[1u];
        let _e6747 = hv[1u];
        let _e6752 = rp;
        let _e6754 = (((_e6738.xz / vec2(max(_e6741, 0.25f))) - (_e6459.xz / vec2(max(_e6747, 0.1f)))) - (_e6752 * 0.5f));
        let _e6756 = global.uGlitD;
        let _e6760 = (_e6756 * clamp(((_e6733 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6762 = global.uGltB;
        let _e6764 = min(_e6760, (_e6762 * _e6733));
        let _e6765 = (_e6764 + _e5739);
        let _e6767 = global.uGltP;
        phi_18256_ = _e6765;
        if (_e6767 > 0f) {
            let _e6772 = global.uGlit[1u];
            let _e6780 = rd_3[1u];
            let _e6784 = (((((((_e6767 * 100f) * _e6772) * sqrt(_e5741)) * _e1155) * _e2121) / _e2125) / sqrt(max(abs(_e6780), 0.08f)));
            phi_18256_ = (min(_e6764, (0.00002f + (_e6784 * _e6784))) + _e5739);
        }
        let _e6790 = phi_18256_;
        let _e6803 = (((((vec3<f32>(_e6410) * _e5294) * exp((-(dot(_e6754, _e6754)) / _e6790))) * _e6764) / vec3(_e6765)) * pow((_e6760 / _e6756), 2f));
        phi_18304_ = vec3<f16>(_e6803);
        if _e6480 {
            let _e6807 = global.uSpk2_[1u];
            phi_18304_ = vec3<f16>((_e6803 * mix(1f, _e6807, smoothstep(0f, (2f * _e6760), _e5739))));
        }
        let _e6814 = phi_18304_;
        phi_18303_ = _e6814;
    }
    let _e6816 = phi_18303_;
    phi_18315_ = _e6737;
    if ((_e6480 && _e6735) && _e6481) {
        let _e6819 = n_3;
        let _e6822 = n_3[1u];
        let _e6828 = hv[1u];
        let _e6832 = ((_e6819.xz / vec2(max(_e6822, 0.25f))) - (_e6459.xz / vec2(max(_e6828, 0.1f))));
        let _e6836 = global.uSpkW[3u];
        if (_e6836 > 0f) {
            phi_18268_ = smoothstep((0.1f * _e6836), _e6836, _e5741);
        } else {
            phi_18268_ = 0f;
        }
        let _e6841 = phi_18268_;
        let _e6846 = smoothstep(1f, 2.2f, _e1641);
        let _e6849 = global.uSpk[2u];
        let _e6851 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4730, _e2109, _e2165)), _e6841))));
        let _e6854 = f16(_e6846);
        let _e6860 = -(dot(_e6832, _e6832));
        let _e6868 = (f16(exp((_e6860 / f32(((f16(_e6849) * _e6851) * (_e1344 - (f16(0.4f) * _e6854))))))) * ((f16(_e6479) * _e6851) * mix(_e1344, _e1663, _e6854)));
        phi_18316_ = _e6737;
        if (f32(_e6868) > 0.004f) {
            let _e6871 = _e1150.xz;
            let _e6872 = length(_e6871);
            let _e6875 = (_e6871 / vec2(max(_e6872, 0.0001f)));
            vd_2 = _e6875;
            let _e6877 = vd_2[1u];
            let _e6881 = vd_2[0u];
            let _e6884 = nW;
            let _e6885 = _e6884.xz;
            let _e6888 = nW[1u];
            let _e6891 = smoothstep(0.45f, 0.8f, (length(_e6885) / max(_e6888, 0.05f)));
            let _e6894 = global.uSpk[1u];
            let _e6901 = global.uSpkN;
            let _e6905 = global.uSpkL[1u];
            let _e6909 = clamp(f32(((f16(_e6894) * mix(_e1344, f16(1.9f), _e6854)) / _e1344)), (_e6901 * _e2126), (mix(_e6905, 18f, _e6891) * _e2126));
            let _e6917 = exp2(ceil(log2((f32(mix(_e3819, f16(0.8f), f16(_e6891))) * _e6909))));
            let _e6920 = nW[1u];
            let _e6922 = (-(dot(_e6885, _e6875)) / max(_e6920, 0.25f));
            let _e6924 = rd_3[1u];
            let _e6934 = f16((_e6917 / _e6909));
            let _e6937 = f16(max((-(_e6924) + (_e6922 * _e6872)), 0.12f));
            let _e6943 = global.uShJ[0u];
            if (_e6943 > 0f) {
                let _e6952 = global.uSpk2_[3u];
                phi_18270_ = mix(1f, clamp(((f32(_e2165) * _e6943) / (0.4f * _e6909)), 1f, 3.5f), select(1f, _e6846, (_e6952 > 0f)));
            } else {
                phi_18270_ = 1f;
            }
            let _e6957 = phi_18270_;
            let _e6960 = global.uSpkP;
            phi_18273_ = _e1227;
            if (_e6960 > 0f) {
                let _e6964 = ((_e1264 * 1f) / vec2(_e6960));
                let _e6966 = global.uTime;
                let _e6970 = vec3<f32>(_e6964.x, _e6964.y, (_e6966 * 0.7f));
                cq = _e6970;
                let _e6973 = global.uSpkC[0u];
                if (_e6973 > 1f) {
                    wv = (sin((((_e6970.yx * 0.6f) / vec2(_e6973)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6983 = cq[0u];
                    let _e6985 = wv[1u];
                    let _e6989 = cq[1u];
                    let _e6991 = wv[0u];
                    let _e6994 = cq[2u];
                    param_277 = vec3<f32>(((_e6983 + _e6985) / _e6973), (_e6989 + _e6991), _e6994);
                    let _e6996 = nz2_u0028_vf3_u003b((&param_277));
                    let _e6999 = cq[0u];
                    let _e7000 = wv[0u];
                    let _e7002 = cq[1u];
                    let _e7003 = wv[1u];
                    let _e7006 = cq[2u];
                    param_278 = vec3<f32>((_e6999 + _e7000), ((_e7002 + _e7003) / _e6973), (_e7006 + 7f));
                    let _e7009 = nz2_u0028_vf3_u003b((&param_278));
                    let _e7013 = dir_2[0u];
                    let _e7014 = dir_2[0u];
                    phi_18272_ = mix(vec2<f16>(_e6996).x, vec2<f16>(_e7009).x, smoothstep(_e4822, _e4825, (f16(_e7013) * f16(_e7014))));
                } else {
                    param_279 = _e6970;
                    let _e7020 = nz2_u0028_vf3_u003b((&param_279));
                    phi_18272_ = vec2<f16>(_e7020).x;
                }
                let _e7024 = phi_18272_;
                let _e7027 = global.uSpkC[3u];
                let _e7030 = global.uSpkC[1u];
                let _e7033 = global.uSpkC[2u];
                phi_18273_ = f16((0.1f + (_e7027 * smoothstep(_e7030, _e7033, f32(_e7024)))));
            }
            let _e7040 = phi_18273_;
            let _e7043 = global.uSpkW[1u];
            phi_20722_ = _e7040;
            if (_e7043 > 0f) {
                let _e7045 = f32(_e7040);
                let _e7053 = global.uSpkW[0u];
                phi_20722_ = f16((select(1f, _e7045, (_e7045 > 0f)) * ((1f - (0.7f * min(_e7043, 1f))) + (_e7043 * exp((_e6860 / _e7053))))));
            }
            let _e7061 = phi_20722_;
            phi_18275_ = _e6737;
            phi_18274_ = 0i;
            loop {
                let _e7063 = phi_18275_;
                let _e7065 = phi_18274_;
                local_39 = _e7063;
                if (_e7065 < 2i) {
                    let _e7068 = global.uTime;
                    let _e7075 = global.uSpk[3u];
                    let _e7077 = f32(_e7065);
                    let _e7079 = (((_e7068 - (floor((_e7068 / 600f)) * 600f)) / _e7075) + (0.5f * _e7077));
                    let _e7080 = fract(_e7079);
                    let _e7083 = ((floor(_e7079) * 2f) + _e7077);
                    let _e7084 = st;
                    param_280 = vec2<f32>(_e7083, (2.9f + _e7083));
                    let _e7094 = hash22_u0028_vf2_u003b((&param_280));
                    q_6 = ((_e1264 - (vec2<f32>(vec4<f16>(_e7084).yz) * ((_e7080 - 0.5f) * _e7075))) + (_e7094 * 7f));
                    let _e7101 = (2.4f * (_e7083 - (floor((_e7083 / 64f)) * 64f)));
                    let _e7102 = cos(_e7101);
                    let _e7103 = sin(_e7101);
                    let _e7105 = q_6[0u];
                    let _e7108 = q_6[1u];
                    let _e7111 = q_6[0u];
                    let _e7113 = q_6[1u];
                    let _e7118 = (vec2<f32>(((_e7102 * _e7105) - (_e7103 * _e7108)), ((_e7103 * _e7111) + (_e7102 * _e7113))) / vec2(_e6917));
                    let _e7119 = floor(_e7118);
                    param_281 = (_e7119 + vec2<f32>((_e7083 * 1.7f), (_e7083 * 0.61f)));
                    let _e7124 = hash22_u0028_vf2_u003b((&param_281));
                    h_5 = _e7124;
                    if (f32(_e7061) > 0f) {
                        phi_20723_ = _e7061;
                    } else {
                        let _e7129 = ((_e7119 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_282 = vec3<f32>(_e7129.x, _e7129.y, (_e7083 * 7f));
                        let _e7134 = nz2_u0028_vf3_u003b((&param_282));
                        phi_20723_ = (_e1663 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7134).x)));
                    }
                    let _e7144 = phi_20723_;
                    let _e7146 = min(((_e6868 * (((_e1538 * _e6934) * _e6934) * clamp(_e6937, _e1344, f16(2.5f)))) * _e7144), _e1523);
                    let _e7149 = h_5[0u];
                    if (f32(_e7146) <= _e7149) {
                        phi_21558_ = _e7063;
                        continue;
                    }
                    rm = vec2<f32>(_e7102, _e7103);
                    cf = ((_e7118 - _e7119) - vec2<f32>(0.5f, 0.5f));
                    param_283 = (_e7119.yx + vec2<f32>(((_e7083 * 0.83f) + 11.3f), ((_e7083 * 1.31f) + 5.7f)));
                    let _e7161 = hash22_u0028_vf2_u003b((&param_283));
                    h2_ = _e7161;
                    let _e7166 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7166) - ((vec2<f16>(_e7161) - vec2(_e1538)) * _e1538)));
                    let _e7171 = rm[0u];
                    let _e7173 = cf[0u];
                    let _e7178 = rm[1u];
                    let _e7180 = cf[1u];
                    let _e7185 = rm[0u];
                    let _e7186 = cf[1u];
                    let _e7190 = rm[1u];
                    let _e7191 = cf[0u];
                    let _e7197 = (vec2<f16>(((f16(_e7171) * f16(_e7173)) + (f16(_e7178) * f16(_e7180))), ((f16(_e7185) * f16(_e7186)) - (f16(_e7190) * f16(_e7191)))) * _e6934);
                    let _e7206 = h_5[1u];
                    let _e7207 = h_5[1u];
                    let _e7210 = (f16(_e7206) * f16(_e7207));
                    let _e7212 = dir_2[1u];
                    let _e7216 = dir_2[0u];
                    let _e7219 = vec2<f32>(vec2<f16>(-(f16(_e7212)), f16(_e7216)));
                    let _e7220 = vec2<f32>((_e7197 - ((_e1338 * dot(_e7197, _e1338)) * (_e1344 - (_e1344 / f16(_e6957))))));
                    let _e7225 = global.uSpk2_[3u];
                    let _e7230 = h2_[1u];
                    let _e7240 = (_e7220 - ((_e7219 * dot(_e7220, _e7219)) * (1f - (1f / (1f + (((_e7225 * f32((_e1344 - _e6854))) * _e7230) * f32((_e1344 - (_e2109 * _e7210)))))))));
                    cf = _e7240;
                    let _e7247 = (_e2202 + (f16(0.16f) * _e7210));
                    let _e7248 = vec2<f16>(_e7240);
                    let _e7253 = global.uSpkL[0u];
                    let _e7265 = h_5[0u];
                    let _e7278 = global.uSpkE;
                    phi_21558_ = vec3<f16>((vec3<f32>(_e7063) + vec3((((f32(clamp(((_e7146 - f16(_e7265)) * f16(8f)), _e1278, _e1344)) * mix(f32((_e2098 + (f16(1.65f) * _e7210))), f32((_e1657 + ((_e6427 * _e7210) * _e7210))), _e7278)) * (1f - abs(((2f * _e7080) - 1f)))) * f32(smoothstep(_e7247, (_e4822 * _e7247), f16(length(vec2<f32>((f32((dot(_e7248, vec2<f16>(-(f16(_e6877)), f16(_e6881))) * mix(f16(0.62f), _e1344, smoothstep(_e3746, _e2109, f16(_e6922))))) / mix(_e7253, 1f, f32((_e1538 * _e7210)))), f32((dot(_e7248, vec2<f16>(_e6875)) * max(_e6937, _e2203))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7295 = phi_21558_;
                    phi_18275_ = _e7295;
                    phi_18274_ = (_e7065 + 1i);
                }
            }
            let _e7299 = global.uSpk2_[0u];
            let _e7305 = local_39;
            phi_18316_ = vec3<f16>((vec3<f32>(_e7305) * ((vec3<f32>(_e6410) * _e7299) / vec3(_e6957))));
        }
        let _e7310 = phi_18316_;
        phi_18315_ = _e7310;
    }
    let _e7312 = phi_18315_;
    phi_13299_ = _e6480;
    if _e6480 {
        let _e7315 = global.uSpkW[1u];
        phi_13299_ = (_e7315 > 0f);
    }
    let _e7318 = phi_13299_;
    phi_18312_ = _e6816;
    if _e7318 {
        let _e7322 = global.uSpkW[3u];
        if (_e7322 > 0f) {
            phi_18290_ = smoothstep((0.1f * _e7322), _e7322, _e5741);
        } else {
            phi_18290_ = 0f;
        }
        let _e7327 = phi_18290_;
        let _e7334 = global.uSpkW[2u];
        let _e7338 = (_e1344 - f16(((max(f32(smoothstep(_e4730, _e4822, _e2165)), _e7327) * smoothstep(0.008f, 0.02f, _e1637)) * (1f - _e7334))));
        let _e7339 = spec;
        spec = vec3<f32>((vec3<f16>(_e7339) * _e7338));
        phi_18312_ = (_e6816 * _e7338);
    }
    let _e7345 = phi_18312_;
    let _e7346 = (1f - _e6498);
    let _e7351 = spec;
    let _e7353 = vec3<f16>((vec3<f32>(_e7345) * _e7346));
    let _e7356 = fo[3u];
    let _e7360 = global.uGlitF;
    let _e7366 = global.uSpkE;
    let _e7375 = global.uFilm;
    let _e7377 = smoothstep((_e7375 * 0.25f), _e7375, _e1637);
    let _e7378 = n_3;
    let _e7379 = nW;
    let _e7383 = (_e7378 - mix(vec3<f32>(0f, 1f, 0f), _e7379, vec3<f32>(vec3(_e1247))));
    let _e7386 = global.uCam[0];
    let _e7390 = global.uCam[1];
    let _e7395 = global.uRefr;
    let _e7398 = f16(0.006f);
    let _e7408 = clamp(((((-(vec2<f32>(dot(_e7383, _e7386), dot(_e7383, _e7390))) * _e7395) * max(min(_e1637, 1.46f), f32(((_e1247 * _e7398) / _e1344)))) * _e2125) / vec2((_e2121 * _e1155))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7408;
    let _e7412 = global.uRes;
    let _e7415 = clamp(vec2<i32>((_e1136 + _e7408)), vec2<i32>(0i, 0i), (vec2<i32>(_e7412) - vec2<i32>(1i, 1i)));
    let _e7418 = vec3<i32>(_e7415.x, _e7415.y, 0i);
    let _e7424 = textureLoad(uGA, vec2<i32>(_e7418.x, _e7418.y), i32(_e7418.z), 0i);
    g_4 = _e7424;
    let _e7426 = g_4[3u];
    if (_e7426 < _e1155) {
        let _e7428 = vec3<i32>(_e1137.x, _e1137.y, 0i);
        let _e7434 = textureLoad(uGA, vec2<i32>(_e7428.x, _e7428.y), i32(_e7428.z), 0i);
        g_4 = _e7434;
        off = vec2<f32>(0f, 0f);
    }
    let _e7436 = (_e4995 && (_e1637 > 0.02f));
    phi_13474_ = _e7436;
    if _e7436 {
        let _e7438 = global.uCau;
        phi_13474_ = (_e7438 <= 0f);
    }
    let _e7441 = phi_13474_;
    if _e7441 {
        let _e7443 = global.uRipT;
        e_5 = (_e7443 * 1.5f);
        let _e7448 = global.uSunD[1u];
        let _e7454 = (_e1267 + ((((_e6334.xz / vec2(_e7448)) * 0.7f) * _e1637) / _e1266));
        let _e7455 = textureSample(uRip, uRip_s, _e7454);
        let _e7458 = e_5[0u];
        let _e7461 = textureSample(uRip, uRip_s, (_e7454 + vec2<f32>(_e7458, 0f)));
        let _e7463 = e_5[0u];
        let _e7466 = textureSample(uRip, uRip_s, (_e7454 - vec2<f32>(_e7463, 0f)));
        let _e7470 = e_5[1u];
        let _e7473 = textureSample(uRip, uRip_s, (_e7454 + vec2<f32>(0f, _e7470)));
        let _e7476 = e_5[1u];
        let _e7479 = textureSample(uRip, uRip_s, (_e7454 - vec2<f32>(0f, _e7476)));
        let _e7484 = e_5[0u];
        let _e7487 = global.uDomain[0u];
        let _e7499 = g_4;
        let _e7501 = (_e7499.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1637) * (((((_e7461.x + _e7466.x) + _e7473.x) + _e7479.x) - (4f * _e7455.x)) / pow((_e7484 * _e7487), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7501.x;
        g_4[1u] = _e7501.y;
        g_4[2u] = _e7501.z;
    }
    let _e7508 = (_e1344 - _e4990);
    let _e7509 = fo[3u];
    let _e7512 = f32((_e7508 * f16(_e7509)));
    let _e7513 = g_4[3u];
    let _e7516 = global.uPathMax;
    let _e7519 = vec3<i32>(_e1137.x, _e1137.y, 0i);
    let _e7525 = textureLoad(uGA, vec2<i32>(_e7519.x, _e7519.y), i32(_e7519.z), 0i);
    let _e7528 = max((_e7525.w - _e1155), 0f);
    let _e7529 = vN;
    let _e7533 = max(abs(dot(_e1150, normalize(_e7529))), 0.05f);
    let _e7541 = global.uSigP;
    let _e7543 = ((clamp((_e7513 - _e1155), 0f, _e7516) * _e7377) * mix(1f, (_e7533 / sqrt((1f - ((1f - (_e7533 * _e7533)) * 0.5653f)))), _e7541));
    let _e7545 = global.uPthW;
    phi_18591_ = _e7543;
    if (_e7545 > 0f) {
        phi_18591_ = min(_e7543, (_e7545 * _e1637));
    }
    let _e7550 = phi_18591_;
    let _e7551 = f32(_e6070);
    if (_e7551 != 0f) {
        let _e7554 = global.uLpB;
        let _e7561 = g_4;
        let _e7563 = (_e7561.xyz * clamp((1f + ((_e7554 * _e7551) * f32(mix(_e2098, _e1344, _e6409)))), 0.5f, 2f));
        g_4[0u] = _e7563.x;
        g_4[1u] = _e7563.y;
        g_4[2u] = _e7563.z;
    }
    let _e7570 = tnV[1u];
    if (_e7570 > 0f) {
        let _e7573 = tnS[2u];
        let _e7582 = global.uThn[1u];
        let _e7585 = sunW[1u];
        let _e7589 = global.uSunD[1u];
        let _e7591 = sunW[1u];
        let _e7594 = ambW[1u];
        let _e7598 = g_4;
        let _e7600 = (_e7598.xyz * mix(1f, clamp((1f / max((1f - (_e7573 * min(_e1637, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7582 * _e6268) * _e7585) * _e7589) / ((_e7591 * _e7589) + _e7594))));
        g_4[0u] = _e7600.x;
        g_4[1u] = _e7600.y;
        g_4[2u] = _e7600.z;
    }
    let _e7608 = global.uCau;
    let _e7609 = (_e7608 > 0f);
    phi_13719_ = _e7609;
    if _e7609 {
        phi_13719_ = _e5295;
    }
    let _e7611 = phi_13719_;
    let _e7612 = (_e7611 && _e6735);
    phi_13728_ = _e7612;
    if _e7612 {
        phi_13728_ = (_e1637 > 0.006f);
    }
    let _e7615 = phi_13728_;
    phi_13735_ = _e7615;
    if _e7615 {
        phi_13735_ = (_e6292 < 0.8f);
    }
    let _e7618 = phi_13735_;
    if (_e7618 && (_e7512 > 0.008f)) {
        let _e7622 = off[0u];
        let _e7625 = off[1u];
        let _e7633 = g_4[3u];
        let _e7635 = (_e1157 + (normalize((_e1150 + ((((_e7386 * _e7622) + (_e7390 * _e7625)) * _e2121) / vec3(_e2125)))) * _e7633));
        Pb = _e7635;
        let _e7636 = P_7[1u];
        let _e7638 = Pb[1u];
        let _e7640 = clamp((_e7636 - _e7638), 0f, 3f);
        let _e7641 = _e6334.xz;
        let _e7642 = length(_e7641);
        let _e7643 = (_e7642 * 0.7518797f);
        let _e7655 = (_e7635.xz + ((((_e7641 / vec2(max(_e7642, 0.001f))) * _e7640) * _e7643) / vec2(sqrt((1f - (_e7643 * _e7643))))));
        let _e7656 = (0.25f * _e7640);
        let _e7658 = global.uTime;
        let _e7662 = (_e7658 - (floor((_e7658 / 600f)) * 600f));
        let _e7664 = global.uCauS;
        let _e7671 = global.uGlit[1u];
        let _e7674 = ((_e7655 * 1f) * _e7671);
        q_7 = _e7674;
        let _e7675 = (_e7674 * 4f);
        param_284 = vec3<f32>(_e7675.x, _e7675.y, (_e7662 * 0.6f));
        let _e7680 = nz2_u0028_vf3_u003b((&param_284));
        let _e7681 = q_7;
        let _e7682 = (_e7681 * 13f);
        param_285 = vec3<f32>(_e7682.x, _e7682.y, _e7662);
        let _e7686 = nz2_u0028_vf3_u003b((&param_285));
        let _e7687 = vec2<f16>(_e7680);
        let _e7690 = vec2<f16>(_e7686);
        let _e7693 = vec4<f16>(_e7687.x, _e7687.y, _e7690.x, _e7690.y);
        let _e7701 = q_7;
        let _e7703 = (_e7701 + vec2<f32>(((_e7693.xy * f16(0.09f)) + (_e7693.zw * f16(0.018f)))));
        q_7 = _e7703;
        let _e7705 = f16(0.8f);
        let _e7711 = (vec4(_e4822) + (smoothstep(vec4(_e2108), vec4(_e7705), _e7693) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7711);
        let _e7714 = global.uGkA;
        let _e7715 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7714);
        let _e7717 = global.uGkB;
        let _e7718 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7717);
        let _e7719 = g_4[3u];
        let _e7724 = rd_3[1u];
        let _e7728 = ((((_e7719 * _e2121) / _e2125) * _e7671) / sqrt(max(abs(_e7724), 0.1f)));
        let _e7730 = global.uGlA;
        let _e7732 = f16(((0.5f * _e7664) * sqrt((_e5741 * 0.33333334f))));
        let _e7742 = global.uGlB;
        let _e7746 = wg_1[3u];
        let _e7748 = wg_1[0u];
        let _e7750 = wg_1[1u];
        let _e7761 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7730) * _e7732) * _e7711.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7715 * _e7728)))));
        let _e7762 = f16((_e7656 * _e7671));
        let _e7764 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7742) * _e7732) * vec3<f16>(f16(_e7746), f16(_e7748), f16(_e7750)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7718 * _e7728)))));
        let _e7767 = ((_e7761 * _e7762) * vec3<f16>(_e7715));
        let _e7769 = ((_e7764 * _e7762) * vec3<f16>(_e7718));
        let _e7771 = (_e6401 + (_e7767 * _e7767));
        let _e7774 = (_e6401 + (_e7769 * _e7769));
        let _e7779 = global.uGoA;
        let _e7783 = global.uGoB;
        let _e7787 = q_7[0u];
        let _e7790 = q_7[1u];
        let _e7794 = ((_e7715 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7787) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7790))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7779 * _e7662)));
        let _e7795 = q_7[0u];
        let _e7797 = q_7[1u];
        let _e7801 = ((_e7718 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7795) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7797))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7783 * _e7662)));
        let _e7806 = vec3<f32>((vec3<f16>(cos(_e7794)) * (_e7761 / _e7771)));
        let _e7809 = vec3<f32>((vec3<f16>(cos(_e7801)) * (_e7764 / _e7774)));
        let _e7819 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7806) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7809)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7806) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7809))) * f32(-(_e7762)));
        dq_1 = _e7819;
        q_7 = (_e7703 + _e7819);
        let _e7822 = dq_1[0u];
        let _e7825 = dq_1[1u];
        let _e7830 = dq_1[0u];
        let _e7832 = dq_1[1u];
        let _e7842 = vec3<f32>(((_e7767 / _e7771) * -(vec3<f16>(sin((_e7794 + (_e7715 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7822) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7825)))))))));
        let _e7846 = vec3<f32>(((_e7769 / _e7774) * -(vec3<f16>(sin((_e7801 + (_e7718 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7830) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7832)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7842) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7846)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7842) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7846)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7842) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7846)));
        if _e4995 {
            let _e7858 = global.uRipT;
            e_6 = (_e7858 * 1.5f);
            let _e7860 = (_e7655 / _e1266);
            let _e7861 = textureSample(uRip, uRip_s, _e7860);
            let _e7866 = e_6[0u];
            let _e7869 = textureSample(uRip, uRip_s, (_e7860 + vec2<f32>(_e7866, 0f)));
            let _e7871 = e_6[0u];
            let _e7874 = textureSample(uRip, uRip_s, (_e7860 - vec2<f32>(_e7871, 0f)));
            let _e7878 = e_6[1u];
            let _e7881 = textureSample(uRip, uRip_s, (_e7860 + vec2<f32>(0f, _e7878)));
            let _e7884 = e_6[1u];
            let _e7887 = textureSample(uRip, uRip_s, (_e7860 - vec2<f32>(0f, _e7884)));
            let _e7893 = e_6[0u];
            let _e7896 = global.uDomain[0u];
            let _e7900 = J_2;
            let _e7905 = (vec2<f32>(vec3<f16>(_e7900).xy) + vec2(((((0.125f * _e7640) * _e4994) * ((((_e7869.x + _e7874.x) + _e7881.x) + _e7887.x) - (4f * _e7861.x))) / pow((_e7893 * _e7896), 2f))));
            J_2[0u] = _e7905.x;
            J_2[1u] = _e7905.y;
        }
        if (f32(_e5233) > 0.004f) {
            let _e7912 = g_4[3u];
            param_286 = _e7655;
            param_287 = ((_e7912 * _e2121) / _e2125);
            param_288 = vec2<f32>(1f, 1f);
            param_289 = _e7656;
            let _e7915 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_286), (&param_287), (&param_288), (&param_289), (&param_290), (&param_291));
            let _e7916 = param_291;
            let _e7921 = J_2;
            J_2 = (_e7921 + (_e7916 / vec3((1f + dot(_e7916, _e7916)))));
        }
        let _e7924 = J_2[0u];
        let _e7928 = J_2[1u];
        let _e7933 = J_2[2u];
        let _e7934 = J_2[2u];
        let _e7945 = sunW[1u];
        let _e7948 = global.uSunD[1u];
        let _e7949 = (_e7945 * _e7948);
        let _e7952 = ambW[1u];
        let _e7967 = g_4;
        let _e7969 = (_e7967.xyz * mix(1f, f32(clamp((_e1344 / max(abs((((_e1344 + f16(_e7924)) * (_e1344 + f16(_e7928))) - (f16(_e7933) * f16(_e7934)))), _e2108)), _e2098, _e1646)), (((((_e7608 * _e7949) / f32((f16(_e7949) + f16(_e7952)))) * _e6268) * exp((-0.6f * _e7640))) * f32((_e1344 - smoothstep(_e4822, _e7705, _e6291))))));
        g_4[0u] = _e7969.x;
        g_4[1u] = _e7969.y;
        g_4[2u] = _e7969.z;
    }
    let _e7977 = global.uWatS;
    let _e7978 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e7977);
    let _e7979 = (_e7977 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e7981 = global.uSigK;
    let _e7982 = (_e7979 * _e7981);
    let _e7984 = exp((_e7982 * _e7550));
    let _e7987 = global.uMudC[3u];
    if (_e7987 > 0f) {
        let _e7989 = textureSample(uTrc, uTrc_s, _e1267);
        phi_18594_ = (20f * _e7989.z);
    } else {
        phi_18594_ = 0f;
    }
    let _e7993 = phi_18594_;
    phi_18613_ = vec3<f16>(_e7984);
    phi_18610_ = 0f;
    if (_e7993 > 0.02f) {
        let _e7996 = -(_e7993);
        phi_18613_ = vec3<f16>((_e7984 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7996 * ((0.8f * _e7550) + _e6449))))));
        phi_18610_ = (1f - exp((_e7996 * _e7550)));
    }
    let _e8008 = phi_18613_;
    let _e8010 = phi_18610_;
    phi_18607_ = _e6409;
    if ((_e7550 > 0.06f) && (_e7512 > 0.012f)) {
        phi_18605_ = (_e6409 * f16(0.34f));
        phi_18604_ = 1i;
        loop {
            let _e8023 = phi_18605_;
            let _e8025 = phi_18604_;
            local_41 = _e8023;
            if (_e8025 < 4i) {
                let _e8027 = f32(_e8025);
                let _e8030 = (_e1159 + ((refract(_e1150, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7550, (1.5f / (length(_e7978) * _e7981)))) * (0.3f * _e8027)));
                if _e6262 {
                    param_292 = _e8030;
                    let _e8034 = sSun1_u0028_vf3_u003b((&param_292));
                    phi_20718_ = _e8034;
                } else {
                    phi_20718_ = 1f;
                }
                let _e8036 = phi_20718_;
                param_293 = (_e8030 + _e6257);
                let _e8038 = sShade_u0028_vf3_u003b((&param_293));
                local_40 = (f32(_e8023) + (((0.34f - (0.06f * _e8027)) * _e8036) * _e8038));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8044 = local_40;
                phi_18605_ = f16(_e8044);
                phi_18604_ = (_e8025 + 1i);
            }
        }
        let _e8048 = local_41;
        phi_18607_ = f16(mix(_e6268, f32(_e8048), smoothstep(0.06f, 0.2f, _e7550)));
    }
    let _e8053 = phi_18607_;
    let _e8055 = global.uWatC;
    let _e8061 = vec3<f32>(((_e6387 * _e2109) + ((_e6374 * _e8053) * _e2098)));
    let _e8074 = global.uMudC;
    let _e8079 = g_4;
    let _e8086 = ((_e8079.xyz * vec3<f32>(_e8008)) * exp(((_e7982 * _e1637) * _e7377)));
    let _e8087 = vec3<f16>(_e8086);
    let _e8089 = (_e8087 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e8055) * _e8061) * (1f - exp((((-(length(_e7978)) * _e7981) * 0.6f) * _e7550)))) * (1f - _e8010)) + ((_e8074.xyz * _e8010) * _e8061))));
    let _e8096 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8100 = global.uWeb3_[1u];
    let _e8101 = (_e8100 > 1.5f);
    if _e8101 {
        phi_18618_ = _e6373;
    } else {
        phi_18618_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8104 = phi_18618_;
    if _e8101 {
        let _e8106 = global.uWhB;
        phi_18619_ = vec3<f16>(_e8106);
    } else {
        phi_18619_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8110 = phi_18619_;
    let _e8112 = f16(1.25f);
    let _e8116 = n_3;
    let _e8134 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8110 * _e6387) * _e8112)) + (vec3<f32>(((_e8104 * _e6374) * _e6329)) * (0.12f + (0.3f * max(dot(_e8116, _e6334), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8104) * _e6374) * _e6329) * _e4822) * _e6380)) * _e4988);
    let _e8135 = vec3<f32>(_e8134);
    if _e2150 {
        let _e8143 = global.uShJ[2u];
        phi_18762_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8101 {
            let _e8151 = aT[2u];
            let _e8156 = exp((_e7979 * min(0.65f, (_e1637 * clamp(_e8151, 0f, 1f)))));
            phi_18762_ = vec3<f16>((_e8156 * (0.9f / max(dot(_e8156, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8163 = phi_18762_;
        phi_19286_ = (_e8087 * _e7508);
        phi_19202_ = vec3<f16>(mix((vec3<f32>(_e8089) - (_e8086 * (_e8143 * f32(_e4990)))), mix(mix(_e8135, vec3<f32>((_e8134 * _e8163)), vec3(min(_e8100, 1f))), _e8135, vec3<f32>(vec3(_e4986))), vec3<f32>(vec3(_e4990))));
    } else {
        let _e8177 = min((_e1870 * _e4773), _e2109);
        phi_19286_ = (_e8087 * (_e1344 - _e8177));
        phi_19202_ = mix(_e8089, ((_e8096 * ((_e6387 * _e4725) + ((_e6374 * mix(_e6409, _e1344, _e2109)) * _e2108))) + ((((_e8096 * _e6374) * _e6409) * _e2108) * _e6380)), vec3(_e8177));
    }
    let _e8183 = phi_19286_;
    let _e8185 = phi_19202_;
    let _e8186 = n_3;
    rr = reflect(_e1150, _e8186);
    let _e8189 = global.uMirN;
    phi_19245_ = 1f;
    if (_e8189 > 0f) {
        let _e8192 = rr[1u];
        let _e8193 = max(_e8192, 0f);
        phi_19245_ = mix(1f, (_e8193 / ((_e8193 + 0.004f) + (0.16f * sqrt(_e6733)))), ((_e8189 * f32((_e1344 - _e1247))) * (1f - smoothstep(0.5f, 1f, _e1162))));
    }
    let _e8207 = phi_19245_;
    let _e8209 = rr[1u];
    rr[1u] = abs(_e8209);
    let _e8211 = rr;
    rm_1 = _e8211;
    let _e8213 = global.uRipM;
    let _e8214 = (_e8213 > 0f);
    if _e8214 {
        let _e8215 = n_3;
        let _e8217 = hdF[0u];
        let _e8219 = hdF[1u];
        rm_1 = reflect(_e1150, normalize((_e8215 + (vec3<f32>(_e8217, 0f, _e8219) * _e8213))));
        let _e8226 = rm_1[1u];
        rm_1[1u] = abs(_e8226);
    }
    let _e8230 = global.uMirW[0u];
    let _e8231 = (_e8230 > 0f);
    phi_18942_ = vec3<f32>(0f, 0f, 0f);
    phi_18932_ = vec3<f32>(0f, 0f, 0f);
    if _e8231 {
        let _e8232 = rr;
        let _e8233 = dpdx(_e8232);
        let _e8234 = dpdy(_e8232);
        phi_18942_ = _e8234;
        phi_18932_ = _e8233;
    }
    let _e8236 = phi_18942_;
    let _e8238 = phi_18932_;
    if _e6262 {
        gSkyR = f32((_e7398 + (_e4822 * _e6456)));
    }
    let _e8242 = n_3;
    param_294 = max(dot(_e1151, _e8242), 0f);
    param_295 = 0.02f;
    let _e8245 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    let _e8247 = global.uAirF;
    let _e8250 = mix(1f, _e8247, f32(smoothstep(_e1663, _e4825, _e1870)));
    let _e8251 = min(_e8245, _e8250);
    let _e8252 = fo[3u];
    let _e8253 = (_e8251 * _e8252);
    let _e8255 = global.uSsr;
    phi_19062_ = 0f;
    phi_19061_ = _e6737;
    if ((((_e8255 > 0f) && (_e1628 < 0.5f)) && (_e8251 > 0.035f)) && (_e8253 > 0.006f)) {
        let _e8264 = global.uMirN1_;
        let _e8266 = global.uBankR;
        let _e8268 = (_e2125 / _e2121);
        param_296 = _e1159;
        let _e8269 = sView_u0028_vf3_u003b((&param_296));
        let _e8270 = rm_1;
        let _e8275 = global.uCam[2];
        let _e8277 = vec3<f32>(dot(_e8270, _e7386), dot(_e8270, _e7390), dot(_e8270, _e8275));
        let _e8278 = (_e7412 * 0.5f);
        phi_18912_ = 0f;
        phi_18908_ = (_e8264 * _e8266);
        phi_18907_ = 0i;
        loop {
            let _e8280 = phi_18912_;
            let _e8282 = phi_18908_;
            let _e8284 = phi_18907_;
            phi_19056_ = vec3<f32>(0f, 0f, 0f);
            phi_19024_ = 0f;
            if (_e8284 < 12i) {
                let _e8287 = (_e8269 + (_e8277 * _e8282));
                q_8 = _e8287;
                let _e8289 = q_8[2u];
                if (_e8289 <= 0f) {
                    phi_19056_ = vec3<f32>(0f, 0f, 0f);
                    phi_19024_ = 0f;
                    break;
                }
                let _e8292 = q_8[2u];
                let _e8295 = (_e8278 + (_e8287.xy * (_e8268 / _e8292)));
                let _e8297 = any((_e8295 < vec2<f32>(0f, 0f)));
                phi_14894_ = _e8297;
                if !(_e8297) {
                    phi_14894_ = any((_e8295 >= _e7412));
                }
                let _e8302 = phi_14894_;
                if _e8302 {
                    phi_19056_ = vec3<f32>(0f, 0f, 0f);
                    phi_19024_ = 0f;
                    break;
                }
                let _e8303 = vec2<i32>(_e8295);
                let _e8306 = vec3<i32>(_e8303.x, _e8303.y, 0i);
                let _e8312 = textureLoad(uGA, vec2<i32>(_e8306.x, _e8306.y), i32(_e8306.z), 0i);
                gb = _e8312;
                let _e8315 = gb[3u];
                let _e8316 = (length(_e8287) - _e8315);
                let _e8317 = gb[3u];
                let _e8320 = ((_e8317 > 0f) && (_e8316 > 0f));
                phi_14929_ = _e8320;
                if _e8320 {
                    phi_14929_ = (_e8316 < (1.6f * (_e8282 - _e8280)));
                }
                let _e8325 = phi_14929_;
                if _e8325 {
                    phi_19022_ = _e8280;
                    phi_18920_ = _e8282;
                    phi_18918_ = _e8295;
                    phi_18917_ = 0i;
                    loop {
                        let _e8327 = phi_19022_;
                        let _e8329 = phi_18920_;
                        let _e8331 = phi_18918_;
                        let _e8333 = phi_18917_;
                        local_42 = _e8331;
                        local_43 = _e8331;
                        local_44 = _e8329;
                        local_81 = _e8331;
                        local_82 = _e8331;
                        local_45 = _e8329;
                        local_46 = _e8329;
                        if (_e8333 < 3i) {
                            let _e8336 = (0.5f * (_e8327 + _e8329));
                            let _e8338 = (_e8269 + (_e8277 * _e8336));
                            qm = _e8338;
                            let _e8341 = qm[2u];
                            let _e8346 = clamp((_e8278 + (_e8338.xy * (_e8268 / _e8341))), vec2<f32>(0f, 0f), (_e7412 - vec2<f32>(1f, 1f)));
                            let _e8347 = vec2<i32>(_e8346);
                            let _e8350 = vec3<i32>(_e8347.x, _e8347.y, 0i);
                            let _e8356 = textureLoad(uGA, vec2<i32>(_e8350.x, _e8350.y), i32(_e8350.z), 0i);
                            gm = _e8356;
                            let _e8359 = gm[3u];
                            if (length(_e8338) > _e8359) {
                                gb = _e8356;
                                phi_21622_ = _e8327;
                                phi_21616_ = _e8336;
                                phi_21615_ = _e8346;
                            } else {
                                phi_21622_ = _e8336;
                                phi_21616_ = _e8329;
                                phi_21615_ = _e8331;
                            }
                            let _e8362 = phi_21622_;
                            let _e8364 = phi_21616_;
                            let _e8366 = phi_21615_;
                            local_78 = _e8362;
                            local_79 = _e8364;
                            local_80 = _e8366;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9703 = local_78;
                            phi_19022_ = _e9703;
                            let _e9706 = local_79;
                            phi_18920_ = _e9706;
                            let _e9709 = local_80;
                            phi_18918_ = _e9709;
                            phi_18917_ = (_e8333 + 1i);
                        }
                    }
                    let _e8369 = local_42;
                    let _e8372 = local_43;
                    ed = (min(_e8372, (_e7412 - _e8369)) / _e7412);
                    let _e8376 = ed[0u];
                    let _e8378 = ed[1u];
                    let _e8380 = smoothstep(0f, 0.06f, min(_e8376, _e8378));
                    phi_19034_ = _e8380;
                    let _e9726 = local_82;
                    phi_18992_ = _e9726;
                    if _e8214 {
                        let _e8381 = rr;
                        let _e8387 = local_44;
                        let _e8389 = (_e8269 + (vec3<f32>(dot(_e8381, _e7386), dot(_e8381, _e7390), dot(_e8381, _e8275)) * _e8387));
                        qf = _e8389;
                        let _e8392 = qf[2u];
                        let _e8398 = clamp((_e8278 + (_e8389.xy * (_e8268 / max(_e8392, 0.001f)))), vec2<f32>(0f, 0f), (_e7412 - vec2<f32>(1f, 1f)));
                        let _e8399 = vec2<i32>(_e8398);
                        let _e8402 = vec3<i32>(_e8399.x, _e8399.y, 0i);
                        let _e8408 = textureLoad(uGA, vec2<i32>(_e8402.x, _e8402.y), i32(_e8402.z), 0i);
                        gf = _e8408;
                        let _e8410 = gf[3u];
                        let _e8411 = (_e8410 > 0f);
                        phi_15080_ = _e8411;
                        if _e8411 {
                            let _e8413 = gf[3u];
                            phi_15080_ = (abs((length(_e8389) - _e8413)) <= (0.5f * _e8282));
                        }
                        let _e8419 = phi_15080_;
                        if _e8419 {
                            gb = _e8408;
                            phi_19035_ = _e8380;
                            phi_18993_ = _e8398;
                        } else {
                            phi_19037_ = _e8380;
                            if (_e8230 <= 0f) {
                                phi_19037_ = 0f;
                            }
                            let _e8422 = phi_19037_;
                            phi_19035_ = _e8422;
                            let _e9722 = local_81;
                            phi_18993_ = _e9722;
                        }
                        let _e8424 = phi_19035_;
                        let _e8426 = phi_18993_;
                        phi_19034_ = _e8424;
                        phi_18992_ = _e8426;
                    }
                    let _e8428 = phi_19034_;
                    let _e8430 = phi_18992_;
                    phi_19012_ = vec2<f32>(0f, 0f);
                    phi_19006_ = vec2<f32>(0f, 0f);
                    phi_18946_ = 0f;
                    if _e8231 {
                        let _e8432 = local_45;
                        param_297 = (_e8269 + (_e8277 * _e8432));
                        let _e8436 = local_46;
                        param_298 = _e8436;
                        param_299 = _e8238;
                        param_300 = _e8236;
                        param_301 = _e8268;
                        let _e8437 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_297), (&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303));
                        let _e8438 = param_302;
                        let _e8439 = param_303;
                        phi_19012_ = _e8439;
                        phi_19006_ = _e8438;
                        phi_18946_ = _e8437;
                    }
                    let _e8441 = phi_19012_;
                    let _e8443 = phi_19006_;
                    let _e8445 = phi_18946_;
                    let _e8446 = gb;
                    let _e8449 = gb[1u];
                    let _e8452 = (_e8446.xyz / vec3((1f + _e8449)));
                    let _e8453 = gb[1u];
                    let _e8455 = (1f / (1f + _e8453));
                    let _e8457 = global.uPvK;
                    phi_18986_ = _e8452;
                    phi_18982_ = _e8455;
                    if ((_e8457 <= 0f) || (_e8445 < 8f)) {
                        phi_18987_ = _e8452;
                        phi_18983_ = _e8455;
                        phi_18947_ = 0i;
                        loop {
                            let _e8462 = phi_18987_;
                            let _e8464 = phi_18983_;
                            let _e8466 = phi_18947_;
                            local_85 = _e8462;
                            local_86 = _e8464;
                            if (_e8466 < 4i) {
                                param_304 = _e8466;
                                param_305 = _e8443;
                                param_306 = _e8441;
                                let _e8479 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_304), (&param_305), (&param_306));
                                let _e8484 = vec2<i32>(clamp((_e8430 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8466 < 2i))) * select(-1f, 1f, ((_e8466 == 0i) || (_e8466 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8282))) + _e8479)), vec2<f32>(0f, 0f), (_e7412 - vec2<f32>(1f, 1f))));
                                let _e8487 = vec3<i32>(_e8484.x, _e8484.y, 0i);
                                let _e8493 = textureLoad(uGA, vec2<i32>(_e8487.x, _e8487.y), i32(_e8487.z), 0i);
                                gq = _e8493;
                                let _e8495 = gq[3u];
                                let _e8498 = gq[1u];
                                let _e8500 = (step(0.001f, _e8495) / (1f + _e8498));
                                local_83 = (_e8462 + (_e8493.xyz * _e8500));
                                local_84 = (_e8464 + _e8500);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9734 = local_83;
                                phi_18987_ = _e9734;
                                let _e9737 = local_84;
                                phi_18983_ = _e9737;
                                phi_18947_ = (_e8466 + 1i);
                            }
                        }
                        let _e9741 = local_85;
                        phi_18986_ = _e9741;
                        let _e9744 = local_86;
                        phi_18982_ = _e9744;
                    }
                    let _e8507 = phi_18986_;
                    let _e8509 = phi_18982_;
                    let _e8510 = (_e8457 > 0f);
                    if _e8510 {
                        let _e8511 = rr[1u];
                        let _e8516 = global.uMirB[1u];
                        if (_e8516 > 0f) {
                            let _e8520 = global.uMirB[0u];
                            phi_18978_ = (1f - smoothstep(_e8520, _e8516, _e6733));
                        } else {
                            let _e8524 = global.uMirS;
                            let _e8525 = n_3;
                            let _e8529 = n_3[1u];
                            phi_18978_ = (1f - (_e8524 * smoothstep(0.05f, 0.16f, (length(_e8525.xz) / max(_e8529, 0.1f)))));
                        }
                        let _e8536 = phi_18978_;
                        phi_18979_ = ((_e8457 * smoothstep(0.03f, 0.16f, _e8511)) * _e8536);
                    } else {
                        phi_18979_ = 0f;
                    }
                    let _e8539 = phi_18979_;
                    let _e8541 = (_e8507 / vec3(_e8509));
                    phi_19015_ = _e8541;
                    if (_e8539 > 0f) {
                        let _e8544 = textureSampleLevel(uPv, uPv_s, (_e8430 / _e7412), 0f);
                        phi_19015_ = mix(_e8541, _e8544.xyz, vec3(_e8539));
                    }
                    let _e8549 = phi_19015_;
                    phi_19060_ = _e8549;
                    if (_e8510 && (_e8445 > 3f)) {
                        param_307 = _e8443;
                        param_308 = _e8441;
                        let _e8552 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_307), (&param_308), (&param_309));
                        let _e8553 = param_309;
                        param_310 = (_e8430 + _e8552);
                        param_311 = _e8539;
                        param_312 = _e8553;
                        let _e8555 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        h1_ = _e8555;
                        param_313 = (_e8430 - _e8552);
                        param_314 = _e8539;
                        param_315 = _e8553;
                        let _e8557 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h2_1 = _e8557;
                        let _e8559 = h1_[1u];
                        let _e8561 = (1f / (1f + _e8559));
                        let _e8563 = h2_1[1u];
                        let _e8565 = (1f / (1f + _e8563));
                        phi_19060_ = mix(_e8549, (((_e8555 * _e8561) + (_e8557 * _e8565)) / vec3((_e8561 + _e8565))), vec3(smoothstep(3f, 8f, _e8445)));
                    }
                    let _e8576 = phi_19060_;
                    phi_19056_ = _e8576;
                    phi_19024_ = _e8428;
                    break;
                }
                local_77 = max((0.45f * _e8266), (_e8282 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18912_ = _e8282;
                let _e9697 = local_77;
                phi_18908_ = _e9697;
                phi_18907_ = (_e8284 + 1i);
            }
        }
        let _e8582 = phi_19056_;
        let _e8584 = phi_19024_;
        phi_19062_ = ((((_e8584 * f32((_e1344 - (_e1538 * _e6456)))) * f32((_e1344 - smoothstep(_e2108, _e1538, _e1247)))) * smoothstep(0.035f, 0.05f, _e8251)) * smoothstep(0.006f, 0.012f, _e8253));
        phi_19061_ = vec3<f16>(_e8582);
    }
    let _e8599 = phi_19062_;
    let _e8601 = phi_19061_;
    if (_e8253 <= 0.002f) {
        phi_19238_ = _e8185;
    } else {
        phi_19239_ = _e8601;
        if (_e8599 < 0.95f) {
            let _e8605 = rr;
            param_316 = _e8605;
            let _e8606 = gSkyR;
            param_317 = _e8606;
            let _e8607 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
            phi_19065_ = vec3<f16>(_e8607);
            if (f32(_e6456) > 0.004f) {
                param_318 = vec3<f32>(0f, 1f, 0f);
                let _e8610 = gSkyR;
                param_319 = _e8610;
                let _e8611 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                let _e8613 = rr[0u];
                let _e8615 = rr[2u];
                param_320 = normalize(vec3<f32>(_e8613, 0.15f, _e8615));
                let _e8618 = gSkyR;
                param_321 = _e8618;
                let _e8619 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                phi_19065_ = vec3<f16>(mix(_e8607, ((_e8611 + _e8619) * 0.5f), vec3<f32>(vec3((_e6456 * f16(0.8f))))));
            }
            let _e8629 = phi_19065_;
            let _e8631 = global.uMirC;
            phi_19144_ = _e8629;
            if (_e8631 > 0f) {
                phi_19144_ = (_e8629 / vec3((_e1344 + (((_e1344 - _e1247) * dot(_e8629, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8631)))));
            }
            let _e8643 = phi_19144_;
            phi_19069_ = _e1159;
            phi_19067_ = _e1278;
            phi_19066_ = 1i;
            loop {
                let _e8645 = phi_19069_;
                let _e8647 = phi_19067_;
                let _e8649 = phi_19066_;
                local_47 = _e8647;
                local_48 = _e8645;
                local_49 = _e8645;
                local_50 = _e8645;
                local_51 = _e8645;
                local_55 = _e8647;
                if (_e8649 <= 4i) {
                    let _e8655 = global.uBankR;
                    let _e8656 = ((f32((_e8649 * _e8649)) * 0.1f) * _e8655);
                    let _e8657 = rm_1;
                    let _e8659 = (_e1159 + (_e8657 * _e8656));
                    q_9 = _e8659;
                    param_322 = _e8659.xz;
                    let _e8662 = sBfW_u0028_vf2_u003b((&param_322));
                    let _e8664 = q_9[1u];
                    let _e8666 = smoothstep(0f, (0.1f * _e8656), (_e8662 - _e8664));
                    phi_21624_ = _e8645;
                    phi_21623_ = _e8647;
                    if (_e8666 > f32(_e8647)) {
                        phi_21624_ = _e8659;
                        phi_21623_ = f16(_e8666);
                    }
                    let _e8671 = phi_21624_;
                    let _e8673 = phi_21623_;
                    local_87 = _e8671;
                    local_88 = _e8673;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9757 = local_87;
                    phi_19069_ = _e9757;
                    let _e9760 = local_88;
                    phi_19067_ = _e9760;
                    phi_19066_ = (_e8649 + 1i);
                }
            }
            let _e8676 = local_47;
            phi_19165_ = _e8643;
            if (f32(_e8676) > 0f) {
                phi_19074_ = vec3<f32>(((_e6387 * _e4822) + (_e6410 * f16(0.04f))));
                if _e6262 {
                    let _e8685 = rr[0u];
                    let _e8687 = rr[2u];
                    param_323 = normalize(vec3<f32>(_e8685, 0.12f, _e8687));
                    let _e8690 = gSkyR;
                    param_324 = _e8690;
                    let _e8691 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                    phi_19074_ = (_e8691 * 0.8f);
                }
                let _e8694 = phi_19074_;
                let _e8696 = local_48;
                param_325 = _e8696;
                let _e8697 = sProj_u0028_vf3_u003b((&param_325));
                cp = _e8697;
                let _e8700 = cp[3u];
                let _e8705 = ((((_e8697.xy / vec2(_e8700)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7412);
                let _e8706 = cp[3u];
                let _e8707 = (_e8706 > 0f);
                phi_15530_ = _e8707;
                if _e8707 {
                    phi_15530_ = all((_e8705 > vec2<f32>(0f, 0f)));
                }
                let _e8711 = phi_15530_;
                phi_15538_ = _e8711;
                if _e8711 {
                    phi_15538_ = all((_e8705 < _e7412));
                }
                let _e8715 = phi_15538_;
                phi_19152_ = _e8694;
                if _e8715 {
                    let _e8717 = local_49;
                    let _e8720 = max(length((_e8717 - _e1157)), 0.001f);
                    if _e8231 {
                        let _e8722 = local_50;
                        param_326 = _e8722;
                        let _e8723 = sView_u0028_vf3_u003b((&param_326));
                        let _e8725 = local_51;
                        param_327 = _e8723;
                        param_328 = length((_e8725 - _e1159));
                        param_329 = _e8238;
                        param_330 = _e8236;
                        param_331 = (_e2125 / _e2121);
                        let _e8729 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_327), (&param_328), (&param_329), (&param_330), (&param_331), (&param_332), (&param_333));
                        let _e8730 = param_332;
                        let _e8731 = param_333;
                        let _e8733 = global.uPvK;
                        let _e8736 = ((_e8733 > 0f) && (_e8729 > 3f));
                        if _e8736 {
                            param_334 = _e8730;
                            param_335 = _e8731;
                            let _e8737 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                            let _e8738 = param_336;
                            phi_19116_ = _e8738;
                            phi_19105_ = _e8737;
                        } else {
                            phi_19116_ = 0f;
                            phi_19105_ = vec2<f32>(0f, 0f);
                        }
                        let _e8740 = phi_19116_;
                        let _e8742 = phi_19105_;
                        phi_19126_ = 0f;
                        phi_19121_ = vec3<f32>(0f, 0f, 0f);
                        phi_19106_ = 0i;
                        loop {
                            let _e8744 = phi_19126_;
                            let _e8746 = phi_19121_;
                            let _e8748 = phi_19106_;
                            local_52 = _e8744;
                            local_53 = _e8746;
                            local_54 = _e8744;
                            if (_e8748 < 4i) {
                                if (_e8736 && (_e8748 > 1i)) {
                                    break;
                                }
                                if _e8736 {
                                    if (_e8748 == 0i) {
                                        phi_19111_ = _e8742;
                                    } else {
                                        phi_19111_ = -(_e8742);
                                    }
                                    let _e8755 = phi_19111_;
                                    phi_19112_ = _e8755;
                                } else {
                                    param_337 = _e8748;
                                    param_338 = _e8730;
                                    param_339 = _e8731;
                                    let _e8756 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_337), (&param_338), (&param_339));
                                    phi_19112_ = _e8756;
                                }
                                let _e8758 = phi_19112_;
                                let _e8761 = clamp((_e8705 + _e8758), vec2<f32>(0f, 0f), (_e7412 - vec2<f32>(1f, 1f)));
                                let _e8762 = vec2<i32>(_e8761);
                                let _e8765 = vec3<i32>(_e8762.x, _e8762.y, 0i);
                                let _e8771 = textureLoad(uGA, vec2<i32>(_e8765.x, _e8765.y), i32(_e8765.z), 0i);
                                gq_1 = _e8771;
                                let _e8773 = gq_1[3u];
                                let _e8777 = smoothstep(0.5f, 0f, (abs((_e8773 - _e8720)) / _e8720));
                                phi_19117_ = _e8771.xyz;
                                if _e8736 {
                                    param_340 = _e8761;
                                    param_341 = 0f;
                                    param_342 = _e8740;
                                    let _e8779 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19117_ = _e8779;
                                }
                                let _e8781 = phi_19117_;
                                local_89 = (_e8744 + _e8777);
                                local_90 = (_e8746 + (_e8781 * _e8777));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9776 = local_89;
                                phi_19126_ = _e9776;
                                let _e9779 = local_90;
                                phi_19121_ = _e9779;
                                phi_19106_ = (_e8748 + 1i);
                            }
                        }
                        let _e8787 = local_52;
                        let _e8791 = local_53;
                        let _e8795 = local_54;
                        phi_19153_ = mix(_e8694, (_e8791 / vec3(max(_e8787, 0.001f))), vec3((select(0.25f, 0.5f, _e8736) * _e8795)));
                    } else {
                        let _e8799 = vec2<i32>(_e8705);
                        let _e8802 = vec3<i32>(_e8799.x, _e8799.y, 0i);
                        let _e8808 = textureLoad(uGA, vec2<i32>(_e8802.x, _e8802.y), i32(_e8802.z), 0i);
                        gb_1 = _e8808;
                        let _e8811 = gb_1[3u];
                        phi_19153_ = mix(_e8694, _e8808.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8811 - _e8720)) / _e8720))));
                    }
                    let _e8819 = phi_19153_;
                    phi_19152_ = _e8819;
                }
                let _e8821 = phi_19152_;
                let _e8825 = local_55;
                phi_19165_ = vec3<f16>(mix(vec3<f32>(_e8643), _e8821, vec3<f32>(vec3((_e8825 * (_e1344 - (_e1538 * _e6456)))))));
            }
            let _e8833 = phi_19165_;
            phi_19239_ = vec3<f16>(mix(vec3<f32>(_e8833), vec3<f32>(_e8601), vec3(min(((_e8255 * _e8599) + ((1f - _e8255) * smoothstep(0.8f, 0.95f, _e8599))), 1f))));
        }
        let _e8845 = phi_19239_;
        phi_19238_ = _e8845;
    }
    let _e8847 = phi_19238_;
    let _e8852 = n_3;
    param_343 = max(dot(_e1151, _e8852), 0f);
    param_344 = 0.02f;
    let _e8855 = schlick_u0028_f1_u003b_f1_u003b((&param_343), (&param_344));
    let _e8857 = f16(min(_e8855, _e8250));
    let _e8866 = vW;
    let _e8877 = vec3<f32>((_e6387 + ((_e6374 * _e3746) * _e6409)));
    let _e8880 = (vec3<f32>(mix(_e8185, vec3<f16>(mix(vec3<f32>(_e8185), vec3<f32>(_e8847), vec3(_e8207))), vec3(_e8857))) + (_e8877 * ((((1f - smoothstep(0f, (6f * _e2126), _e7528)) * smoothstep(0.99f, 0.82f, _e8866)) * (1f - max(_e1628, smoothstep(0.5f, 1f, _e1162)))) * 0.1f)));
    let _e8881 = f32(_e6068);
    phi_19442_ = vec3<f16>(_e8880);
    if (_e8881 > 0f) {
        let _e8886 = global.uLpS[3u];
        phi_19442_ = vec3<f16>((_e8880 + (_e8877 * (_e8886 * _e8881))));
    }
    let _e8892 = phi_19442_;
    let _e8893 = fo[3u];
    let _e8900 = fo[3u];
    let _e8902 = ((_e8183 * (_e1344 - _e8857)) * f16(_e8900));
    let _e8905 = global.uDbgW;
    phi_19444_ = (((_e8892 * f16(_e8893)) + _e6425.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7351) + _e7353) * f16(_e7356)) + ((_e7353 * f16(_e7360)) * _e4722))) + ((vec3<f32>(_e7312) * _e7346) * (1f - (mix(0.6f, 0.92f, _e7366) * f32(_e4722)))))));
    if (_e8905 > 0.5f) {
        phi_19444_ = ((vec3<f16>(_e4726, _e2172, _e2145) * _e2109) + (vec3<f16>(_e1278, _e1278, (_e1647 / f16(8f))) * f16(0.4f)));
    }
    let _e8916 = phi_19444_;
    param_345 = vec3<f32>(_e8916);
    param_346 = _e1150;
    param_347 = _e1155;
    let _e8918 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
    o = vec4<f32>(_e8918.x, _e8918.y, _e8918.z, (_e1155 + (_e7528 * f32(smoothstep(_e6460, _e2108, _e1247)))));
    let _e8927 = vW;
    let _e8930 = (smoothstep(0.98f, 0.8f, _e8927) * f32(_e4893));
    phi_20425_ = _e8902;
    if (_e8930 > 0f) {
        let _e8937 = textureLoad(uGA, vec2<i32>(_e7519.x, _e7519.y), i32(_e7519.z), 0i);
        let _e8938 = o;
        let _e8940 = _e8937.xyz;
        let _e8941 = vec3(_e8930);
        let _e8942 = mix(_e8938.xyz, _e8940, _e8941);
        o[0u] = _e8942.x;
        o[1u] = _e8942.y;
        o[2u] = _e8942.z;
        let _e8952 = off;
        off = vec2<f32>((vec2<f16>(_e8952) * (_e1344 - f16(_e8930))));
        phi_20425_ = vec3<f16>(mix(vec3<f32>(_e8902), _e8940, _e8941));
    }
    let _e8958 = phi_20425_;
    let _e8959 = f32(_e1231);
    if (_e8959 >= 0f) {
        phi_19745_ = _e8959;
    } else {
        let _e8961 = vK;
        phi_19745_ = smoothstep(0.1f, 0.6f, _e8961);
    }
    let _e8964 = phi_19745_;
    phi_20714_ = _e8958;
    phi_20708_ = f16(_e8964);
    if _e1237 {
        let _e8966 = vK;
        let _e8970 = (smoothstep(0.02f, 0.35f, _e8966) * f32((_e1344 - f16(_e1218))));
        let _e8971 = (_e8970 > 0f);
        phi_15947_ = _e8971;
        if _e8971 {
            let _e8974 = global.uFlmG[2u];
            phi_15947_ = (_e8974 > 0f);
        }
        let _e8977 = phi_15947_;
        phi_19983_ = f16(_e8970);
        if _e8977 {
            let _e8981 = global.uSimTexel[0u];
            let _e8985 = global.uDomain[0u];
            let _e8987 = ((_e1163 / vec2(max(_e1162, 0.000001f))) * ((0.75f * _e8981) * _e8985));
            let _e8990 = textureSample(uSimB, uSimB_s, ((_e1264 - _e8987) / _e1266));
            let _e8994 = textureSample(uSimB, uSimB_s, ((_e1264 + _e8987) / _e1266));
            let _e9002 = global.uFlmG[2u];
            phi_19983_ = f16((_e8970 * (1f - (_e9002 * smoothstep(0.35f, 0.7f, (((_e8990.x - _e8994.x) / ((1.5f * _e8981) * _e8985)) / max(_e1162, 0.1f)))))));
        }
        let _e9011 = phi_19983_;
        let _e9012 = P_7[1u];
        let _e9014 = global.uTime;
        let _e9020 = (_e9012 + ((_e9014 - (floor((_e9014 / 600f)) * 600f)) * 1.6f));
        phi_20408_ = _e1278;
        phi_20396_ = _e6412;
        if (f32(_e9011) > 0f) {
            let _e9026 = (_e1264 * 1f);
            let _e9027 = (_e9026 * 38f);
            param_348 = vec3<f32>(_e9027.x, _e9027.y, (_e9020 * 4f));
            let _e9032 = nz3_u0028_vf3_u003b((&param_348));
            let _e9036 = (_e9026 * 90f);
            param_349 = vec3<f32>(_e9036.x, _e9036.y, (_e9020 * 11f));
            let _e9041 = nz3_u0028_vf3_u003b((&param_349));
            let _e9050 = global.uChB[0u];
            let _e9051 = f16(_e9050);
            let _e9057 = (_e2202 + (f16(0.88f) * smoothstep((_e9051 - _e4772), (_e9051 + _e6462), ((f16(0.58f) * f16(_e9032)) + (f16(0.42f) * mix(_e1538, f16(_e9041), f16((1f - smoothstep(0.1f, 0.35f, (_e2126 * 90f))))))))));
            let _e9060 = global.uChV[0u];
            if (_e9060 > 0f) {
                param_350 = _e1159;
                param_351 = _e2126;
                let _e9062 = chVeil_u0028_vf3_u003b_f1_u003b((&param_350), (&param_351));
                cv2_1 = _e9062;
                let _e9065 = global.uChV[2u];
                let _e9067 = cv2_1[0u];
                let _e9068 = f16(_e9065);
                let _e9081 = (_e1344 - exp((f16(-1.7f) * clamp(((f16(_e9060) + (_e9068 * f16(_e9067))) * mix(_e1663, f16(1.15f), smoothstep(_e4772, _e1344, _e9057))), _e1278, _e1645))));
                let _e9083 = cv2_1[1u];
                let _e9087 = max((_e1344 + (_e9068 * f16(_e9083))), _e1278);
                let _e9090 = global.uChV[1u];
                let _e9091 = f16(_e9090);
                let _e9098 = f32(pow((_e9087 * mix(_e2203, _e1344, smoothstep(_e9091, (_e9091 + _e1658), (_e9081 * _e9087)))), _e8112));
                let _e9099 = pow(_e9081, _e8112);
                let _e9102 = global.uChN[0u];
                phi_20395_ = _e9099;
                phi_20086_ = _e9098;
                if (_e9102 > 0f) {
                    let _e9104 = gChN;
                    let _e9107 = (f16(_e9104) * smoothstep(_e4772, _e4825, _e9081));
                    let _e9110 = global.uChN[1u];
                    let _e9118 = (_e1344 - ((_e1344 - (_e9099 * mix(_e1344, f16(_e9110), f16(_e9102)))) * (_e1344 - _e9107)));
                    let _e9119 = gChF;
                    phi_20395_ = _e9118;
                    phi_20086_ = mix(_e9098, _e9119, f32((_e9107 / max(_e9118, _e2166))));
                }
                let _e9125 = phi_20395_;
                let _e9127 = phi_20086_;
                let _e9137 = global.uShJ[1u];
                phi_20410_ = _e9125;
                if (_e9137 > 0f) {
                    let _e9139 = st[3u];
                    param_352 = _e9139;
                    param_353 = _e1637;
                    let _e9140 = chThk_u0028_f1_u003b_f1_u003b((&param_352), (&param_353));
                    phi_20410_ = (_e9125 * f16(_e9140));
                }
                let _e9144 = phi_20410_;
                phi_20409_ = _e9144;
                phi_20397_ = vec3<f16>((vec3<f32>(_e6412) * (_e9127 / f32((max(_e4716, _e1657) * (_e1658 + (_e1538 * _e3745)))))));
            } else {
                let _e9147 = global.uChD;
                phi_20411_ = _e9057;
                phi_20399_ = _e6412;
                if (_e9147 > 0f) {
                    let _e9151 = log2(clamp((0.22f / _e2126), 8f, _e9147));
                    let _e9152 = floor(_e9151);
                    let _e9153 = exp2(_e9152);
                    let _e9154 = fract(_e9151);
                    let _e9155 = dot(_e1159, _e7386);
                    let _e9157 = f32(smoothstep(_e4772, _e1344, _e9057));
                    let _e9160 = global.uLcN[0u];
                    let _e9161 = (_e9160 > 0f);
                    if _e9161 {
                        param_354 = vec3<f32>(((_e9155 * _e9153) * 0.04f), ((_e9020 * _e9153) * 0.024f), 40f);
                        let _e9167 = nz2_u0028_vf3_u003b((&param_354));
                        phi_19984_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9167) - vec2(_e1538)));
                    } else {
                        phi_19984_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9175 = phi_19984_;
                    phi_19986_ = _e1278;
                    phi_19985_ = 0i;
                    loop {
                        let _e9178 = phi_19986_;
                        let _e9180 = phi_19985_;
                        local_57 = _e9178;
                        local_58 = _e9178;
                        if (_e9180 < 2i) {
                            let _e9182 = (_e9180 == 0i);
                            let _e9184 = (_e9153 * select(2f, 1f, _e9182));
                            if _e9161 {
                                param_355 = (vec2<f32>((_e9155 * _e9184), ((_e9020 * _e9184) * 0.6f)) + ((vec2<f32>(_e9175) * _e9184) / vec2(_e9153)));
                                param_356 = (_e9152 + f32(_e9180));
                                let _e9195 = lcR_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                                phi_20080_ = _e9195;
                            } else {
                                phi_20080_ = ((vec2<f32>((_e9155 * _e9184), ((_e9020 * _e9184) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9180))));
                            }
                            let _e9206 = phi_20080_;
                            param_357 = _e9206;
                            param_358 = max(log2(((32f * _e9184) * _e2126)), 0f);
                            let _e9211 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                            tc_1 = _e9211;
                            if _e9182 {
                                phi_20082_ = (1f - _e9154);
                            } else {
                                phi_20082_ = _e9154;
                            }
                            let _e9214 = phi_20082_;
                            let _e9218 = tc_1[2u];
                            let _e9223 = tc_1[1u];
                            let _e9229 = tc_1[2u];
                            local_56 = (f32(_e9178) + (((_e9214 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9157) - 0.05f) - _e9218))) * mix((1f - smoothstep(0.5f, 0.9f, _e9223)), 1f, smoothstep(0.75f, 1f, _e9157))) * (0.6f + (0.8f * fract((_e9229 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9239 = local_56;
                            phi_19986_ = f16(_e9239);
                            phi_19985_ = (_e9180 + 1i);
                        }
                    }
                    let _e9242 = local_57;
                    let _e9245 = local_58;
                    phi_20411_ = min(_e9242, _e1344);
                    phi_20399_ = (_e6412 * max(_e9245, _e1344));
                }
                let _e9249 = phi_20411_;
                let _e9251 = phi_20399_;
                phi_20409_ = _e9249;
                phi_20397_ = _e9251;
            }
            let _e9253 = phi_20409_;
            let _e9255 = phi_20397_;
            phi_20408_ = _e9253;
            phi_20396_ = _e9255;
        }
        let _e9257 = phi_20408_;
        let _e9259 = phi_20396_;
        let _e9260 = o;
        let _e9262 = o;
        param_359 = vec3<f32>((_e9259 * (_e1658 + (_e1538 * _e3745))));
        param_360 = _e1150;
        param_361 = _e1155;
        let _e9268 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
        let _e9274 = mix(_e9260.xyz, mix(_e9262.xyz, _e9268, vec3<f32>(vec3(_e9257))), vec3<f32>(vec3(_e9011)));
        o[0u] = _e9274.x;
        o[1u] = _e9274.y;
        o[2u] = _e9274.z;
        phi_20714_ = (_e8958 * (_e1344 - (_e9011 * _e9257)));
        phi_20708_ = _e1245;
    }
    let _e9285 = phi_20714_;
    let _e9287 = phi_20708_;
    phi_20710_ = _e9287;
    if _e1629 {
        if (_e8959 > 0.98f) {
            phi_20709_ = (_e1344 - _e1247);
        } else {
            phi_20709_ = (_e9287 * (_e1344 - _e1247));
        }
        let _e9293 = phi_20709_;
        phi_20710_ = _e9293;
    }
    let _e9295 = phi_20710_;
    let _e9296 = f32(_e9295);
    phi_20717_ = _e9285;
    if (_e9296 > 0f) {
        let _e9303 = textureLoad(uGA, vec2<i32>(_e7519.x, _e7519.y), i32(_e7519.z), 0i);
        g0_ = _e9303;
        let _e9304 = o;
        let _e9306 = _e9303.xyz;
        let _e9308 = vec3<f32>(vec3(_e9295));
        let _e9309 = mix(_e9304.xyz, _e9306, _e9308);
        if (_e9296 > 0.6f) {
            let _e9312 = g0_[3u];
            phi_20711_ = _e9312;
        } else {
            phi_20711_ = _e1155;
        }
        let _e9314 = phi_20711_;
        o = vec4<f32>(_e9309.x, _e9309.y, _e9309.z, _e9314);
        let _e9322 = off;
        off = vec2<f32>((vec2<f16>(_e9322) * (_e1344 - _e9295)));
        phi_20717_ = vec3<f16>(mix(vec3<f32>(_e9285), _e9306, _e9308));
    }
    let _e9328 = phi_20717_;
    let _e9329 = off;
    let _e9332 = o;
    let _e9339 = vec2<f16>(_e9329);
    o1_ = vec4<f32>(f32(_e9339.x), f32(_e9339.y), clamp((f32(dot(_e9328, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9332.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
