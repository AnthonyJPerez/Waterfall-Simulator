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
    let _e775 = (*c);
    let _e776 = (*t);
    return mix(_e775, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e776 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22043_: vec3<f32>;

    let _e778 = (*c_1);
    param = _e778;
    let _e779 = (*rd_1);
    param_1 = _e779;
    let _e780 = (*t_1);
    param_2 = _e780;
    let _e781 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e784 = global.uLt2_[3u];
    if (_e784 > 0.5f) {
        let _e786 = (*c_1);
        let _e789 = global.uLt[3u];
        let _e790 = (*t_1);
        phi_22043_ = mix(_e786, _e781, vec3((_e789 * smoothstep(0f, 12f, _e790))));
    } else {
        phi_22043_ = _e781;
    }
    let _e796 = phi_22043_;
    return _e796;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e773 = (*P);
    let _e775 = global.uEye;
    let _e776 = (_e773 - _e775);
    let _e779 = global.uCam[0];
    let _e783 = global.uCam[1];
    let _e787 = global.uCam[2];
    return vec3<f32>(dot(_e776, _e779), dot(_e776, _e783), dot(_e776, _e787));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e775 = (*P_1);
    param_3 = _e775;
    let _e776 = sView_u0028_vf3_u003b((&param_3));
    e = _e776;
    let _e778 = e[0u];
    let _e780 = global.uFov;
    let _e785 = global.uRes[1u];
    let _e789 = global.uRes[0u];
    let _e792 = e[1u];
    let _e796 = e[2u];
    let _e799 = e[2u];
    let _e801 = e[2u];
    return vec4<f32>(((((_e778 / _e780) * 2f) * _e785) / _e789), ((_e792 / _e780) * 2f), (((_e796 * 0.033333335f) - 1f) * _e799), _e801);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e773 = (*p);
    let _e775 = global.uDomain;
    let _e777 = textureSample(uTerr, uTerr_s, (_e773 / _e775));
    return _e777.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e774 = (*p_1);
    let _e777 = fract((_e774.xyx * 0.1031f));
    p3_ = (_e777 + vec3(dot(_e777, (_e777.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e784 = p3_[0u];
    let _e786 = p3_[1u];
    let _e789 = p3_[2u];
    return fract(((_e784 + _e786) * _e789));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e778 = (*x);
    let _e779 = floor(_e778);
    let _e780 = (*x);
    let _e781 = fract(_e780);
    u = (((_e781 * _e781) * _e781) * ((_e781 * ((_e781 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e779;
    let _e795 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e779 + vec2<f32>(1f, 0f));
    let _e797 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e779 + vec2<f32>(0f, 1f));
    let _e799 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e779 + vec2<f32>(1f, 1f));
    let _e801 = hash12_u0028_vf2_u003b((&param_7));
    let _e802 = (_e797 - _e795);
    let _e803 = (_e799 - _e795);
    let _e806 = (((_e795 - _e797) - _e799) + _e801);
    let _e808 = u[0u];
    let _e812 = u[1u];
    let _e815 = u[0u];
    let _e817 = u[1u];
    let _e820 = u[1u];
    let _e823 = u[0u];
    let _e827 = ((((_e781 * 30f) * _e781) * ((_e781 * (_e781 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e802 + (_e806 * _e820)), (_e803 + (_e806 * _e823))));
    return vec3<f32>((((_e795 + (_e802 * _e808)) + (_e803 * _e812)) + ((_e806 * _e815) * _e817)), _e827.x, _e827.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e774 = (*x_1);
    param_8 = _e774;
    let _e775 = noised_u0028_vf2_u003b((&param_8));
    return _e775.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e778 = (*d);
    let _e779 = (*f);
    let _e781 = (*seed);
    param_9 = ((_e778 * _e779) + vec2(_e781));
    let _e784 = noise_u0028_vf2_u003b((&param_9));
    let _e786 = (*d);
    let _e787 = (*f);
    let _e790 = (*seed);
    param_10 = ((((_e786 * _e787) * 2.7f) + vec2(_e790)) + vec2<f32>(3f, 3f));
    let _e794 = noise_u0028_vf2_u003b((&param_10));
    let _e797 = (*d);
    let _e798 = (*f);
    let _e801 = (*seed);
    param_11 = ((((_e797 * _e798) * 7f) + vec2(_e801)) + vec2<f32>(7f, 7f));
    let _e805 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e784) + (0.28f * _e794)) + (0.12f * _e805));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e773 = (*p3_1);
    (*p3_1) = fract((_e773 * 0.1031f));
    let _e776 = (*p3_1);
    let _e777 = (*p3_1);
    let _e781 = (*p3_1);
    (*p3_1) = (_e781 + vec3(dot(_e776, (_e777.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e785 = (*p3_1)[0u];
    let _e787 = (*p3_1)[1u];
    let _e790 = (*p3_1)[2u];
    return fract(((_e785 + _e787) * _e790));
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

    let _e782 = (*x_2);
    let _e783 = floor(_e782);
    let _e784 = (*x_2);
    let _e785 = fract(_e784);
    f_1 = ((_e785 * _e785) * (vec3<f32>(3f, 3f, 3f) - (_e785 * 2f)));
    param_12 = _e783;
    let _e790 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e783 + vec3<f32>(1f, 0f, 0f));
    let _e792 = hash13_u0028_vf3_u003b((&param_13));
    let _e794 = f_1[0u];
    param_14 = (_e783 + vec3<f32>(0f, 1f, 0f));
    let _e797 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e783 + vec3<f32>(1f, 1f, 0f));
    let _e799 = hash13_u0028_vf3_u003b((&param_15));
    let _e800 = f_1[0u];
    let _e803 = f_1[1u];
    param_16 = (_e783 + vec3<f32>(0f, 0f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e783 + vec3<f32>(1f, 0f, 1f));
    let _e808 = hash13_u0028_vf3_u003b((&param_17));
    let _e809 = f_1[0u];
    param_18 = (_e783 + vec3<f32>(0f, 1f, 1f));
    let _e812 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e783 + vec3<f32>(1f, 1f, 1f));
    let _e814 = hash13_u0028_vf3_u003b((&param_19));
    let _e815 = f_1[0u];
    let _e817 = f_1[1u];
    let _e820 = f_1[2u];
    return mix(mix(mix(_e790, _e792, _e794), mix(_e797, _e799, _e800), _e803), mix(mix(_e806, _e808, _e809), mix(_e812, _e814, _e815), _e817), _e820);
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
    var phi_22031_: f32;
    var phi_22030_: vec3<f32>;
    var phi_22029_: vec3<f32>;
    var phi_22028_: f32;

    let _e795 = (*rd_2)[1u];
    let _e799 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e795, 0f, 1f))) * 2f);
    let _e800 = (*rd_2);
    let _e802 = global.uSunD;
    let _e804 = max(dot(_e800, _e802), 0f);
    let _e805 = (*rd_2);
    let _e808 = normalize((_e805.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e808;
    let _e810 = (*rd_2)[2u];
    let _e812 = (*rd_2)[0u];
    let _e819 = (0.6f + (0.6f * max(dot(_e808, normalize(_e802.xz)), 0f)));
    phi_22031_ = 1f;
    phi_22030_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22029_ = _e799;
    phi_22028_ = 1f;
    if true {
        let _e820 = (*rd_2);
        param_20 = ((_e820 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e823 = noise3_u0028_vf3_u003b((&param_20));
        let _e824 = (*rd_2);
        param_21 = ((_e824 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e827 = noise3_u0028_vf3_u003b((&param_21));
        let _e828 = (*rd_2);
        param_22 = ((_e828 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e831 = noise3_u0028_vf3_u003b((&param_22));
        let _e835 = (*rd_2)[1u];
        let _e837 = ((smoothstep(0.6f, 0.72f, _e823) * smoothstep(0.36f, 0.6f, _e827)) * smoothstep(0.1f, 0.6f, _e835));
        let _e840 = (*rd_2)[1u];
        phi_22031_ = _e837;
        phi_22030_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22029_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e831)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e840)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e823)) * smoothstep(0.3f, 0.58f, _e827)) * (0.35f + (0.65f * pow(_e804, 2f))))), _e799, vec3(_e837));
        phi_22028_ = 2.4f;
    }
    let _e857 = phi_22031_;
    let _e859 = phi_22030_;
    let _e861 = phi_22029_;
    let _e863 = phi_22028_;
    let _e864 = (_e808 * 30f);
    let _e865 = (*rd_2)[1u];
    let _e869 = vec3<f32>(_e864.x, _e864.y, (_e865 * 26f));
    param_23 = _e869;
    let _e870 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e869 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e874 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e869 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e879 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e869 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e884 = noise3_u0028_vf3_u003b((&param_26));
    let _e887 = (((((0.5f * _e870) + (0.25f * _e874)) + (0.125f * _e879)) + (0.0625f * _e884)) * 1.0666667f);
    let _e888 = (*rd_2)[1u];
    let _e889 = (_e887 - 0.5f);
    let _e891 = (_e888 + (0.03f * _e889));
    param_27 = _e808;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e892 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e895 = ((0.06f + (0.09f * _e892)) * _e863);
    param_30 = _e808;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e896 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e899 = ((0.1f + (0.17f * _e896)) * _e863);
    let _e900 = (_e899 + 0.02f);
    param_33 = ((_e808 * 3f) + vec2<f32>(5f, 5f));
    let _e906 = noise_u0028_vf2_u003b((&param_33));
    let _e908 = ((((atan2(_e810, _e812) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e906));
    let _e909 = floor(_e908);
    let _e913 = (_e909 - (floor((_e909 / 26f)) * 26f));
    param_34 = vec2<f32>(_e913, 7f);
    let _e917 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e913, 2f);
    let _e921 = hash12_u0028_vf2_u003b((&param_35));
    let _e926 = clamp((abs(((fract(_e908) - 0.5f) + (0.12f * _e889))) / (0.34f + (0.14f * _e917))), 0f, 1f);
    param_36 = vec2<f32>(_e913, 9f);
    let _e935 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e913, 4f);
    let _e939 = hash12_u0028_vf2_u003b((&param_37));
    let _e943 = ((((0.17f + (0.16f * _e935)) * step(0.45f, _e939)) * mix(sqrt((1f - (_e926 * _e926))), pow((1f - _e926), 0.75f), step(0.6f, _e921))) * _e863);
    let _e944 = (_e943 + 0.02f);
    let _e948 = (1f - smoothstep(_e895, (_e895 + 0.04f), _e891));
    let _e952 = (1f - smoothstep((_e899 + 0.005999999f), (_e899 + 0.034f), _e891));
    let _e956 = (1f - smoothstep((_e943 + 0.01f), (_e943 + 0.03f), _e891));
    let _e957 = vec3(smoothstep(0.32f, 0.72f, _e887));
    param_38 = ((_e808 * 42f) + vec2<f32>(2f, 2f));
    let _e974 = noise_u0028_vf2_u003b((&param_38));
    let _e980 = d_1[0u];
    let _e982 = (*rd_2)[1u];
    let _e986 = d_1[1u];
    param_39 = vec2<f32>(((_e980 * 9f) + (_e982 * 14f)), (_e986 * 9f));
    let _e989 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e861, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e957) * 1.3f), _e859, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e948)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e957) * 1.4f) * _e819) * (0.7f + (0.6f * smoothstep((_e900 - (0.12f * _e863)), _e900, _e891)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e974) * smoothstep(_e899, (_e899 + -0.06f), _e891)) * (0.4f + (0.6f * _e989)))))), _e859, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e952)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e957) * 1.4f) * _e819) * (0.65f + (0.7f * smoothstep((_e944 - (0.14f * _e863)), _e944, _e891)))), _e859, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e956)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e804, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e804, 5f)) * 0.25f)) * (1f - max(_e948, max(_e952, _e956)))) * _e857));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e774 = (*t_2);
    let _e776 = (*uv);
    let _e778 = (*t_2)[2u];
    let _e780 = (*t_2)[2u];
    let _e786 = textureSampleLevel(uSkyB, uSkyB_s, ((_e774.xy + clamp((_e776 * _e778), vec2<f32>(0.5f, 0.5f), vec2((_e780 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e786.xyz;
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
    var phi_22032_: vec3<f32>;
    var phi_22033_: vec3<f32>;
    var phi_22034_: vec3<f32>;
    var phi_22035_: vec3<f32>;
    var phi_22036_: vec3<f32>;

    let _e786 = (*i);
    if (_e786 <= 1i) {
        let _e788 = (*uv_1);
        param_40 = _e788;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_22036_ = _e789;
    } else {
        let _e790 = (*i);
        if (_e790 == 2i) {
            let _e792 = (*uv_1);
            param_42 = _e792;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_22035_ = _e793;
        } else {
            let _e794 = (*i);
            if (_e794 == 3i) {
                let _e796 = (*uv_1);
                param_44 = _e796;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_22034_ = _e797;
            } else {
                let _e798 = (*i);
                if (_e798 == 4i) {
                    let _e800 = (*uv_1);
                    param_46 = _e800;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_22033_ = _e801;
                } else {
                    let _e802 = (*i);
                    if (_e802 == 5i) {
                        let _e804 = (*uv_1);
                        param_48 = _e804;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e805 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_22032_ = _e805;
                    } else {
                        let _e806 = (*uv_1);
                        param_50 = _e806;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e807 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_22032_ = _e807;
                    }
                    let _e809 = phi_22032_;
                    phi_22033_ = _e809;
                }
                let _e811 = phi_22033_;
                phi_22034_ = _e811;
            }
            let _e813 = phi_22034_;
            phi_22035_ = _e813;
        }
        let _e815 = phi_22035_;
        phi_22036_ = _e815;
    }
    let _e817 = phi_22036_;
    return _e817;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e775 = (*d_2)[0u];
    let _e777 = (*d_2)[1u];
    let _e781 = (*d_2)[2u];
    let _e782 = vec3<f32>(_e775, max((_e777 + 0.2f), 0f), _e781);
    q = _e782;
    let _e784 = q[0u];
    let _e787 = q[1u];
    let _e790 = q[2u];
    q = (_e782 / vec3(max(((abs(_e784) + _e787) + abs(_e790)), 0.000001f)));
    let _e796 = q[0u];
    let _e797 = q[2u];
    let _e799 = q[0u];
    let _e800 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e796 + _e797), (_e799 - _e800)) * 0.5f));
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
    var phi_22038_: vec3<f32>;
    var phi_22037_: vec3<f32>;

    let _e784 = (*d_3)[0u];
    let _e786 = (*d_3)[2u];
    (*d_3)[0u] = _e784;
    (*d_3)[2u] = _e786;
    let _e787 = (*d_3);
    param_52 = _e787;
    let _e788 = skyUV_u0028_vf3_u003b((&param_52));
    let _e789 = (*a);
    let _e792 = log2((max(_e789, 0.00001f) * 100f));
    if (_e792 >= 1f) {
        let _e794 = min(_e792, 6f);
        let _e795 = i32(_e794);
        let _e797 = (_e794 - f32(_e795));
        param_53 = _e788;
        param_54 = _e795;
        let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e795 >= 6i) || (_e797 < 0.001f)) {
            phi_22038_ = _e798;
        } else {
            param_55 = _e788;
            param_56 = (_e795 + 1i);
            let _e803 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_22038_ = mix(_e798, _e803, vec3(_e797));
        }
        let _e807 = phi_22038_;
        return _e807;
    }
    let _e808 = (*d_3);
    let _e810 = (*d_3)[1u];
    let _e816 = normalize(cross(_e808, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e810) < 0.9f)))));
    let _e817 = (*d_3);
    let _e819 = (*d_3);
    param_57 = normalize((_e819 + (_e816 * 0.01f)));
    let _e823 = skyUV_u0028_vf3_u003b((&param_57));
    let _e826 = (*d_3);
    param_58 = normalize((_e826 + (cross(_e817, _e816) * 0.01f)));
    let _e830 = skyUV_u0028_vf3_u003b((&param_58));
    let _e834 = textureDimensions(uSky0_, 0i);
    let _e840 = (*a);
    let _e845 = textureSampleLevel(uSky0_, uSky0_s, _e788, max(log2(((4f * _e840) * ((max(length((_e823 - _e788)), length((_e830 - _e788))) * f32(vec2<i32>(_e834).x)) * 100f))), 0f));
    let _e846 = _e845.xyz;
    if (_e792 <= 0f) {
        phi_22037_ = _e846;
    } else {
        param_59 = _e788;
        param_60 = 1i;
        let _e848 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_22037_ = mix(_e846, _e848, vec3(_e792));
    }
    let _e852 = phi_22037_;
    return _e852;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e780 = global.uLt2_[0u];
    if (_e780 > 0.5f) {
        let _e782 = (*d_4);
        param_61 = _e782;
        let _e783 = (*a_1);
        param_62 = _e783;
        let _e784 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e788 = global.uLt[2u];
        let _e789 = ((_e784 * 1.5f) * _e788);
        c_2 = _e789;
        let _e791 = c_2[0u];
        let _e793 = c_2[1u];
        let _e795 = c_2[2u];
        return (_e789 / vec3((1f + (max(_e791, max(_e793, _e795)) * 0.16666667f))));
    }
    let _e802 = (*d_4);
    param_63 = _e802;
    let _e803 = skyColor_u0028_vf3_u003b((&param_63));
    return _e803;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e776 = (*s);
    let _e778 = global.uRes;
    let _e782 = (*l);
    let _e783 = textureSampleLevel(uPv, uPv_s, (clamp(_e776, vec2<f32>(0f, 0f), (_e778 - vec2<f32>(1f, 1f))) / _e778), _e782);
    c_3 = _e783;
    let _e785 = c_3[3u];
    let _e786 = _e783.xyz;
    let _e789 = (_e785 / (dot(_e786, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e791 = (*a_2);
    return (_e786 * mix(1f, min(_e789, 1f), ((1f - _e791) * smoothstep(0.65f, 0.3f, _e789))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e775 = (*w1_);
    let _e776 = length(_e775);
    let _e777 = (*w2_);
    let _e778 = length(_e777);
    (*l_1) = max(log2((max(min(_e776, _e778), (0.5f * max(_e776, _e778))) * 0.25f)), 0f);
    let _e787 = (*w1_);
    let _e788 = (*w2_);
    return (select(_e788, _e787, vec2((_e776 > _e778))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22142_: vec2<f32>;

    let _e775 = (*r);
    if (_e775 < 2i) {
        let _e777 = (*w1_1);
        let _e779 = (*w2_1);
        phi_22142_ = ((_e777 * 0.375f) + (_e779 * 0.125f));
    } else {
        let _e782 = (*w2_1);
        let _e784 = (*w1_1);
        phi_22142_ = ((_e782 * 0.375f) - (_e784 * 0.125f));
    }
    let _e788 = phi_22142_;
    let _e789 = (*r);
    let _e791 = (*r);
    return (_e788 * select(-1f, 1f, ((_e789 == 0i) || (_e791 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e781 = (*rX);
    let _e784 = global.uCam[0];
    let _e786 = (*rX);
    let _e789 = global.uCam[1];
    let _e791 = (*rX);
    let _e794 = global.uCam[2];
    let _e796 = vec3<f32>(dot(_e781, _e784), dot(_e786, _e789), dot(_e791, _e794));
    a1_ = _e796;
    let _e797 = (*rY);
    let _e799 = (*rY);
    let _e801 = (*rY);
    let _e803 = vec3<f32>(dot(_e797, _e784), dot(_e799, _e789), dot(_e801, _e794));
    a2_ = _e803;
    let _e805 = (*q0_)[2u];
    let _e807 = (1f / max(_e805, 0.001f));
    let _e810 = global.uMirW[0u];
    let _e811 = (*b);
    let _e813 = (*sK);
    let _e815 = (((_e810 * _e811) * _e813) * _e807);
    let _e817 = (*q0_);
    let _e820 = a1_[2u];
    (*w1_2) = ((_e796.xy - (_e817.xy * (_e820 * _e807))) * _e815);
    let _e826 = (*q0_);
    let _e829 = a2_[2u];
    (*w2_2) = ((_e803.xy - (_e826.xy * (_e829 * _e807))) * _e815);
    let _e834 = (*w1_2);
    let _e836 = (*w2_2);
    let _e838 = max(length(_e834), length(_e836));
    let _e841 = global.uMirW[1u];
    let _e844 = min(1f, (_e841 / max(_e838, 0.001f)));
    let _e845 = (*w1_2);
    (*w1_2) = (_e845 * _e844);
    let _e847 = (*w2_2);
    (*w2_2) = (_e847 * _e844);
    return (_e838 * _e844);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e774 = (*u_1);
    let _e775 = (*u_1);
    b_1 = min(_e774, (vec2<f32>(1f, 1f) - _e775));
    let _e779 = b_1[0u];
    let _e781 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e779, _e781));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e773 = (*p_2);
    let _e775 = global.uSunR;
    return ((_e773 - _e775.xy) / _e775.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e776 = (*P_2);
    param_64 = _e776.xz;
    let _e778 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e778;
    let _e779 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e779 <= 0f) {
        return 1f;
    }
    let _e781 = textureSampleLevel(uSunH, uSunH_s, _e778, 0f);
    h = _e781.xy;
    let _e784 = h[1u];
    let _e788 = global.uLt3_[0u];
    let _e792 = global.uLt3_[1u];
    let _e796 = h[0u];
    let _e798 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e784) * _e788), (1.2f * _e792)), ((_e796 - _e798) - (0.35f * _e792)))), _e779);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e774 = (*f0_);
    let _e775 = (*f0_);
    let _e777 = (*c_4);
    return (_e774 + ((1f - _e775) * pow(max((1f - _e777), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e776 = (*v);
    let _e777 = (*l_2);
    let _e780 = (*n);
    let _e782 = max(dot(_e780, normalize((_e776 + _e777))), 0f);
    let _e783 = (*rough);
    let _e784 = (*rough);
    let _e785 = (_e783 * _e784);
    let _e786 = (_e785 * _e785);
    let _e790 = (((_e782 * _e782) * (_e786 - 1f)) + 1f);
    let _e794 = (*n);
    let _e795 = (*l_2);
    let _e797 = max(dot(_e794, _e795), 0f);
    let _e798 = (*n);
    let _e799 = (*v);
    let _e801 = max(dot(_e798, _e799), 0.001f);
    let _e802 = (_e785 * 0.5f);
    let _e803 = (1f - _e802);
    return (((_e786 / ((3.1415927f * _e790) * _e790)) * (((_e797 / ((_e797 * _e803) + _e802)) * _e801) / ((_e801 * _e803) + _e802))) / ((4f * _e801) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e775 = (*p_3);
    param_66 = _e775;
    let _e776 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e777 = textureSampleLevel(uSunH, uSunH_s, _e776, 0f);
    param_67 = _e776;
    let _e779 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e777.zw, vec2(_e779));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e776 = (*n_1);
    param_68 = _e776;
    let _e777 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e777;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e778;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_22042_: vec3<f32>;

    let _e776 = global.uLt2_[0u];
    if (_e776 > 0.5f) {
        let _e778 = (*n_2);
        param_71 = normalize((_e778 + vec3<f32>(0f, 0.6f, 0f)));
        let _e781 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_22042_ = ((_e781 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e785 = (*n_2)[1u];
        phi_22042_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e785)));
    }
    let _e790 = phi_22042_;
    return _e790;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e773 = (*P_3);
    let _e776 = global.uSunD;
    let _e779 = (*P_3)[1u];
    let _e783 = global.uSunD[1u];
    let _e789 = global.uCan[3u];
    let _e793 = global.uLt3_;
    let _e796 = (*P_3);
    let _e798 = global.uEye;
    let _e802 = global.uFov;
    let _e806 = global.uRes[1u];
    let _e810 = textureDimensions(uLeaf, 0i);
    let _e818 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e773.xz - ((_e776.xz * _e779) / vec2(_e783))) / vec2(_e789)) + _e793.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e796 - _e798)) * _e802) / _e806) / _e789) * f32(vec2<i32>(_e810).x)) * 0.0625f), 1f)));
    let _e822 = global.uCan[1u];
    let _e825 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e822 - _e825), (_e822 + _e825), _e818.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e773 = (*p_4);
    let _e776 = global.uSunD;
    let _e779 = (*p_4)[1u];
    let _e784 = global.uSunD[1u];
    let _e790 = textureSample(uCookie, uCookie_s, (((_e773.xz + ((_e776.xz * (9f - _e779)) / vec2(_e784))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e790.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_22039_: f32;

    let _e775 = (*P_4);
    param_72 = _e775;
    let _e776 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e779 = global.uCan[0u];
    if (_e779 > 0f) {
        let _e781 = (*P_4);
        param_73 = _e781;
        let _e782 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_22039_ = mix(_e776, _e782, _e779);
    } else {
        phi_22039_ = _e776;
    }
    let _e785 = phi_22039_;
    return _e785;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22041_: f32;
    var phi_22040_: i32;
    var local: f32;
    var local_1: f32;

    let _e776 = (*P_5);
    param_74 = _e776.xz;
    let _e778 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e778;
    let _e779 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e779 <= 0f) {
        return 1f;
    }
    let _e781 = textureDimensions(uSunH, 0i);
    let _e785 = textureSampleLevel(uSunH, uSunH_s, _e778, 0f);
    let _e789 = global.uLt3_[0u];
    let _e793 = global.uLt3_[1u];
    phi_22041_ = 0f;
    phi_22040_ = 0i;
    loop {
        let _e797 = phi_22041_;
        let _e799 = phi_22040_;
        local = _e797;
        if (_e799 < 8i) {
            let _e801 = f32(_e799);
            let _e803 = ((_e801 * 2.3999631f) + 0.6f);
            let _e814 = textureSampleLevel(uSunH, uSunH_s, (_e778 + (((vec2<f32>(cos(_e803), sin(_e803)) * sqrt(((_e801 + 0.5f) * 0.125f))) * clamp(((_e785.y * _e789) / _e793), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e781))))), 0f);
            h_1 = _e814.xy;
            let _e817 = h_1[1u];
            let _e823 = h_1[0u];
            let _e825 = (*P_5)[1u];
            local_1 = (_e797 + (1f - smoothstep(0f, max(((2f * _e817) * _e789), (0.6f * _e793)), ((_e823 - _e825) - (0.35f * _e793)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e839 = local_1;
            phi_22041_ = _e839;
            phi_22040_ = (_e799 + 1i);
        }
    }
    let _e834 = local;
    return mix(1f, (_e834 * 0.125f), _e779);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22154_: f32;

    let _e775 = (*q_1);
    let _e777 = global.uDomain;
    let _e779 = textureSample(uState, uState_s, (_e775 / _e777));
    s_1 = _e779;
    let _e781 = s_1[0u];
    if (_e781 > 0.002f) {
        let _e783 = (*q_1);
        let _e785 = textureSample(uSimB, uSimB_s, (_e783 / _e777));
        let _e787 = s_1[0u];
        phi_22154_ = (_e785.x + _e787);
    } else {
        let _e789 = (*e0_);
        phi_22154_ = _e789;
    }
    let _e791 = phi_22154_;
    return _e791;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3166_: bool;
    var phi_22096_: vec3<f32>;
    var phi_22095_: f32;
    var phi_22094_: f32;
    var phi_22093_: i32;
    var phi_22098_: f32;
    var phi_22099_: f32;
    var phi_22111_: vec3<f32>;
    var phi_22110_: f32;
    var phi_22109_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e783 = global.uThn[2u];
    let _e784 = (*h_2);
    let _e785 = (_e783 * _e784);
    let _e786 = (2.73f / _e785);
    let _e789 = global.uThn[0u];
    let _e792 = (*v_1);
    let _e793 = (*v_1);
    let _e799 = ((((_e789 * _e786) * 0.005f) * dot(_e792, _e793)) / (9.81f + ((0.00019929f / _e785) * _e786)));
    let _e802 = global.uThn[3u];
    let _e808 = (_e799 * (_e802 / sqrt(((_e802 * _e802) + (_e799 * _e799)))));
    let _e810 = (_e808 * smoothstep(0.01f, 0.03f, _e808));
    (*V) = vec4<f32>(((0.25f * _e810) * _e810), _e810, 0f, 0f);
    let _e814 = (*J);
    let _e815 = (*J);
    let _e816 = dot(_e814, _e815);
    let _e817 = (_e810 <= 0f);
    phi_3166_ = _e817;
    if !(_e817) {
        phi_3166_ = (_e816 > ((2f * _e785) * _e785));
    }
    let _e823 = phi_3166_;
    if _e823 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e825 = global.uThF;
    let _e826 = (_e825 * _e825);
    let _e830 = log2((_e785 * 100f));
    let _e831 = floor(_e830);
    let _e832 = (_e830 - _e831);
    let _e834 = (*p_5)[0u];
    let _e837 = (*p_5)[1u];
    let _e841 = (*p_5)[1u];
    let _e843 = (*p_5)[0u];
    phi_22096_ = vec3<f32>(0f, 0f, 0f);
    phi_22095_ = 0f;
    phi_22094_ = 0f;
    phi_22093_ = 0i;
    loop {
        let _e850 = phi_22096_;
        let _e852 = phi_22095_;
        let _e854 = phi_22094_;
        let _e856 = phi_22093_;
        local_2 = _e854;
        local_3 = _e852;
        local_4 = _e850;
        if (_e856 < 6i) {
            let _e864 = (_e856 - (i32(floor((f32(_e856) / f32(3i)))) * 3i));
            if (_e864 == 2i) {
                phi_22099_ = _e832;
            } else {
                if (_e864 == 1i) {
                    phi_22098_ = (1f - (_e832 * (1f - _e826)));
                } else {
                    phi_22098_ = (_e826 * (1f - _e832));
                }
                let _e875 = phi_22098_;
                phi_22099_ = _e875;
            }
            let _e877 = phi_22099_;
            if (_e877 < 0.02f) {
                phi_22111_ = _e850;
                phi_22110_ = _e852;
                phi_22109_ = _e854;
                continue;
            }
            let _e879 = (_e831 + (f32(_e864) - 1f));
            let _e880 = exp2(_e879);
            let _e881 = (0.01f * _e880);
            let _e882 = (_e880 * 0.12f);
            let _e884 = global.uTime;
            let _e891 = f32((_e856 / 3i));
            let _e894 = ((((_e884 - (floor((_e884 / 600f)) * 600f)) / _e882) + (0.5f * _e891)) + (0.35f * (sin(((1.7f * _e834) + (2.1f * _e837))) + sin(((1.3f * _e841) - (2.3f * _e843))))));
            let _e895 = floor(_e894);
            let _e897 = (_e894 - _e895);
            let _e901 = (*p_5);
            let _e902 = (*v_1);
            q_2 = (_e901 - (_e902 * ((_e897 - 0.5f) * _e882)));
            let _e916 = q_2[0u];
            let _e919 = q_2[1u];
            let _e922 = q_2[0u];
            let _e924 = q_2[1u];
            let _e931 = ((vec2<f32>(((0.825f * _e916) - (0.565f * _e919)), ((0.565f * _e922) + (0.825f * _e924))) / vec2(_e881)) + (vec2<f32>(37.3f, 17.7f) * (((_e895 - (floor((_e895 / 97f)) * 97f)) + (_e891 * 113f)) + (_e879 * 41f))));
            q_2 = _e931;
            let _e932 = floor(_e931);
            let _e933 = (_e931 - _e932);
            u_2 = (((_e933 * _e933) * _e933) * ((_e933 * ((_e933 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e943 = (_e933 - vec2<f32>(1f, 1f));
            let _e952 = textureGather(0, uNz, uNz_s, (((_e932 - (floor((_e932 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e952;
            let _e954 = t4_[3u];
            let _e956 = t4_[2u];
            let _e957 = (_e956 - _e954);
            let _e959 = t4_[0u];
            let _e960 = (_e959 - _e954);
            let _e962 = t4_[1u];
            let _e965 = (((_e962 - _e954) - _e957) - _e960);
            let _e967 = u_2[0u];
            let _e970 = u_2[1u];
            let _e973 = u_2[0u];
            let _e975 = u_2[1u];
            let _e979 = u_2[1u];
            let _e982 = u_2[0u];
            g = (((((_e933 * 30f) * _e933) * _e943) * _e943) * vec2<f32>((_e957 + (_e965 * _e979)), (_e960 + (_e965 * _e982))));
            let _e988 = g[0u];
            let _e991 = g[1u];
            let _e993 = ((0.825f * _e988) + (0.565f * _e991));
            let _e994 = g[1u];
            let _e996 = g[0u];
            let _e998 = ((0.825f * _e994) - (0.565f * _e996));
            let _e999 = vec2<f32>(_e993, _e998);
            g = _e999;
            let _e1000 = (*J);
            let _e1003 = (*J);
            let _e1015 = ((sqrt(_e877) * sin((3.1416f * _e897))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e999, _e1000.xy), dot(_e999, _e1003.zw)) / vec2((length(_e999) + 0.00001f)))) / _e881))));
            let _e1022 = (_e1015 * _e1015);
            phi_22111_ = (_e850 + (vec3<f32>(_e993, _e998, ((3f * ((_e954 + (((_e957 * _e967) + (_e960 * _e970)) + ((_e965 * _e973) * _e975))) - 0.5f)) / _e881)) * _e1015));
            phi_22110_ = (_e852 + _e1022);
            phi_22109_ = (_e854 + (_e1022 / (_e881 * _e881)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1028 = phi_22111_;
            let _e1030 = phi_22110_;
            let _e1032 = phi_22109_;
            phi_22096_ = _e1028;
            phi_22095_ = _e1030;
            phi_22094_ = _e1032;
            phi_22093_ = (_e856 + 1i);
        }
    }
    let _e1035 = global.uThE;
    let _e1041 = local_2;
    (*V)[2u] = (((((0.5f * _e1035) * _e810) * _e810) * _e816) * _e1041);
    let _e1045 = local_3;
    (*V)[3u] = min((_e1045 * (1f / (1f + _e826))), 1f);
    let _e1049 = (*V)[3u];
    let _e1052 = (*V)[0u];
    (*V)[0u] = (_e1052 * (1f - _e1049));
    let _e1055 = local_4;
    return (_e1055 * _e810);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22052_: vec2<f32>;
    var phi_22051_: f32;
    var phi_22050_: i32;
    var phi_22053_: f32;
    var phi_22054_: f32;
    var phi_22055_: f32;
    var phi_22059_: f32;
    var phi_22060_: f32;
    var phi_2844_: bool;
    var phi_22070_: vec2<f32>;
    var phi_22092_: vec2<f32>;
    var phi_22091_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e782 = (*v_2);
    let _e783 = length(_e782);
    let _e784 = (*h_3);
    let _e788 = (_e783 / sqrt((9.8f * max(_e784, 0.004f))));
    let _e792 = global.uThn[0u];
    let _e798 = (smoothstep(0.15f, 0.5f, _e788) * (1f - (select(0.7f, 1f, (_e792 > 0f)) * smoothstep(1.3f, 2.2f, _e788))));
    let _e800 = (smoothstep(0.23f, 0.45f, _e783) * _e798);
    let _e803 = global.uSwL[2u];
    let _e805 = (*h_3);
    let _e810 = (smoothstep(0.032f, 0.057f, ((_e803 * _e783) / pow(max(_e805, 0.004f), 0.1667f))) * _e798);
    (*V_1) = 0f;
    if (max(_e800, _e810) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e813 = (*v_2);
    let _e815 = (_e813 / vec2(_e783));
    let _e819 = global.uSwF[0u];
    let _e825 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e800 * _e800) * _e819) * _e819) + (((_e810 * _e810) * _e825) * _e825)));
    let _e830 = (*px);
    let _e833 = global.uSwF[2u];
    if (_e830 > (0.6f * _e833)) {
        return vec2<f32>(0f, 0f);
    }
    let _e839 = (*v_2);
    (*v_2) = (_e839 * (1f - (0.23f / max(_e783, 0.23f))));
    let _e842 = global.uTime;
    let _e845 = (*p_6)[0u];
    let _e848 = (*p_6)[1u];
    let _e852 = (*p_6)[1u];
    let _e854 = (*p_6)[0u];
    phi_22052_ = vec2<f32>(0f, 0f);
    phi_22051_ = 0f;
    phi_22050_ = 0i;
    loop {
        let _e862 = phi_22052_;
        let _e864 = phi_22051_;
        let _e866 = phi_22050_;
        local_5 = _e864;
        local_6 = _e862;
        if (_e866 < 3i) {
            let _e868 = (_e866 > 1i);
            if _e868 {
                let _e871 = global.uSwF[3u];
                phi_22054_ = (0.85f * _e871);
            } else {
                if (_e866 < 1i) {
                    phi_22053_ = _e833;
                } else {
                    phi_22053_ = (0.66f * _e833);
                }
                let _e876 = phi_22053_;
                phi_22054_ = _e876;
            }
            let _e878 = phi_22054_;
            if _e868 {
                phi_22055_ = (_e825 * _e810);
            } else {
                phi_22055_ = (_e819 * _e800);
            }
            let _e882 = phi_22055_;
            let _e883 = select(0.4f, 0.14f, _e868);
            if _e868 {
                phi_22059_ = (_e842 / _e883);
            } else {
                phi_22059_ = (((_e842 * 2.5f) + (0.35f * (sin(((1.7f * _e845) + (2.1f * _e848))) + sin(((1.3f * _e852) - (2.3f * _e854)))))) + (0.5f * f32(_e866)));
            }
            let _e889 = phi_22059_;
            let _e890 = floor(_e889);
            if _e868 {
                phi_22060_ = _e882;
            } else {
                phi_22060_ = (sin((3.1416f * (_e889 - _e890))) * _e882);
            }
            let _e896 = phi_22060_;
            let _e897 = (_e882 <= 0f);
            phi_2844_ = _e897;
            if !(_e897) {
                let _e899 = (*px);
                phi_2844_ = (_e899 > (0.7f * _e878));
            }
            let _e903 = phi_2844_;
            if _e903 {
                phi_22092_ = _e862;
                phi_22091_ = _e864;
                continue;
            }
            let _e904 = (*p_6);
            let _e905 = (*v_2);
            q_3 = (_e904 - ((_e905 * ((_e889 - _e890) - 0.5f)) * _e883));
            let _e919 = q_3[0u];
            let _e922 = q_3[1u];
            let _e925 = q_3[0u];
            let _e927 = q_3[1u];
            let _e934 = ((vec2<f32>(((0.825f * _e919) - (0.565f * _e922)), ((0.565f * _e925) + (0.825f * _e927))) / vec2(_e878)) + (vec2<f32>(37.3f, 17.7f) * ((_e890 - (floor((_e890 / 97f)) * 97f)) + (f32(_e866) * 113f))));
            q_3 = _e934;
            let _e935 = floor(_e934);
            let _e936 = (_e934 - _e935);
            u_3 = (((_e936 * _e936) * _e936) * ((_e936 * ((_e936 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e946 = (_e936 - vec2<f32>(1f, 1f));
            g_1 = ((((_e936 * 30f) * _e936) * _e946) * _e946);
            let _e954 = (((_e935 - (floor((_e935 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e955 = textureGather(0, uNz, uNz_s, _e954);
            t4_1 = _e955;
            if _e868 {
                let _e956 = (2.5f / _e878);
                let _e967 = ((_e842 - (floor((_e842 / 64f)) * 64f)) * sqrt(((24.5f / _e878) + (((0.0001825f / _e878) * _e956) * _e956))));
                let _e968 = t4_1;
                let _e971 = textureGather(2, uNz, uNz_s, _e954);
                t4_1 = ((_e968 * cos(_e967)) + (_e971 * sin(_e967)));
            }
            let _e976 = t4_1[3u];
            let _e978 = t4_1[2u];
            let _e979 = (_e978 - _e976);
            let _e981 = t4_1[0u];
            let _e982 = (_e981 - _e976);
            let _e984 = t4_1[1u];
            let _e987 = (((_e984 - _e976) - _e979) - _e982);
            let _e989 = u_3[1u];
            let _e993 = u_3[0u];
            let _e997 = g_1;
            g_1 = (_e997 * vec2<f32>((_e979 + (_e987 * _e989)), (_e982 + (_e987 * _e993))));
            let _e1000 = g_1[0u];
            let _e1003 = g_1[1u];
            let _e1006 = g_1[1u];
            let _e1008 = g_1[0u];
            let _e1011 = vec2<f32>(((0.825f * _e1000) + (0.565f * _e1003)), ((0.825f * _e1006) - (0.565f * _e1008)));
            g_1 = _e1011;
            let _e1016 = (*vd);
            let _e1017 = dot((_e1011 / vec2((length(_e1011) + 0.00001f))), _e1016);
            let _e1018 = (*px);
            let _e1026 = (_e896 * (1f - smoothstep(0.25f, 0.7f, ((_e1018 * sqrt((1f + (_e1017 * _e1017)))) / _e878))));
            if _e868 {
                let _e1027 = g_1;
                phi_22070_ = ((_e1027 * 0.3f) + (_e815 * dot(_e1027, _e815)));
            } else {
                let _e1032 = g_1;
                phi_22070_ = ((_e1032 * 0.6f) + (_e815 * (0.4f * dot(_e1032, _e815))));
            }
            let _e1039 = phi_22070_;
            phi_22092_ = (_e862 + (_e1039 * _e1026));
            phi_22091_ = (_e864 + ((0.25f * _e1026) * _e1026));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1046 = phi_22092_;
            let _e1048 = phi_22091_;
            phi_22052_ = _e1046;
            phi_22051_ = _e1048;
            phi_22050_ = (_e866 + 1i);
        }
    }
    let _e1050 = (*V_1);
    let _e1052 = local_5;
    (*V_1) = max((_e1050 - (1.4f * _e1052)), 0f);
    let _e1057 = local_6;
    return _e1057;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22046_: vec2<f32>;
    var phi_22045_: f32;
    var phi_22044_: i32;
    var phi_22049_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e781 = (*p_7);
    let _e784 = global.uSwL[0u];
    let _e786 = (_e781 / vec2(_e784));
    let _e787 = floor(_e786);
    let _e788 = (_e786 - _e787);
    let _e792 = ((_e788 * _e788) * (vec2<f32>(3f, 3f) - (_e788 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22046_ = vec2<f32>(0f, 0f);
    phi_22045_ = 0f;
    phi_22044_ = 0i;
    loop {
        let _e794 = phi_22046_;
        let _e796 = phi_22045_;
        let _e798 = phi_22044_;
        local_7 = _e796;
        local_8 = _e794;
        if (_e798 < 4i) {
            let _e805 = vec2<f32>(f32((_e798 & 1i)), f32((_e798 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e792), _e792, _e805);
            let _e809 = w0_[0u];
            let _e811 = w0_[1u];
            let _e812 = (_e809 * _e811);
            let _e813 = (_e787 + _e805);
            let _e815 = textureLoad(uSw, vec2<i32>(_e813), 0i);
            t_3 = _e815;
            let _e819 = t_3[3u];
            local_9 = (_e796 + (_e812 * _e812));
            if (_e819 < 0.002f) {
                phi_22049_ = _e794;
                continue;
            }
            let _e821 = _e815.yz;
            let _e822 = length(_e821);
            let _e824 = (_e821 / vec2(_e822));
            d_5 = _e824;
            let _e825 = (*vd_1);
            let _e826 = dot(_e824, _e825);
            let _e827 = t_3[3u];
            let _e828 = (_e812 * _e827);
            let _e830 = t_3[0u];
            let _e831 = (*p_7);
            let _e835 = (_e830 + dot(_e821, (_e831 - (_e813 * _e784))));
            let _e836 = (*A);
            (*A) = (_e836 + _e828);
            let _e838 = (*px_1);
            let _e846 = (_e828 * (1f - smoothstep(1.2f, 2.6f, ((_e822 * _e838) * sqrt((1f + (_e826 * _e826)))))));
            let _e851 = (_e824 * _e824);
            let _e853 = d_5[0u];
            let _e855 = d_5[1u];
            let _e861 = (*D);
            let _e866 = (*J_1);
            (*J_1) = (_e866 - (vec3<f32>(_e851.x, _e851.y, (_e853 * _e855)) * (((_e846 * _e822) * _e861) * sin(_e835))));
            phi_22049_ = (_e794 + ((_e824 * _e846) * cos(_e835)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e869 = phi_22049_;
            phi_22046_ = _e869;
            let _e888 = local_9;
            phi_22045_ = _e888;
            phi_22044_ = (_e798 + 1i);
        }
    }
    let _e873 = global.uSwL[1u];
    let _e875 = local_7;
    let _e879 = (_e873 / sqrt(sqrt(max(_e875, 0.25f))));
    let _e880 = (*J_1);
    (*J_1) = (_e880 * _e879);
    let _e883 = local_8;
    return (_e883 * _e879);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e774 = (*a_3);
    (*a_3) = f32(min(f16(_e774), f16(0.95f)));
    let _e781 = global.uShJ[1u];
    let _e783 = (*a_3);
    let _e785 = (*a_3);
    let _e791 = (*d_6);
    return (1f - exp((((-(_e781) * _e783) / f32((f16(1f) - f16(_e785)))) * _e791)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e775 = global.uChN[0u];
    if (_e775 > 0f) {
        let _e778 = (*c_5)[2u];
        let _e784 = global.uChN[2u];
        gChN = f32((f16(_e775) * smoothstep(f16(0f), f16(0.9f), ((f16(_e778) - f16(0.272f)) + f16(_e784)))));
        let _e794 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e794)), f16(0.15f), f16(1.6f)));
    }
    let _e803 = (*c_5)[0u];
    let _e808 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e803) + f16(0.045f)), f16(_e808)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e774 = (*l_3);
    (*l_3) = clamp(_e774, 0f, 8f);
    let _e776 = (*l_3);
    let _e779 = (exp2(ceil(_e776)) * 0.00024414063f);
    let _e781 = (*u_4)[0u];
    let _e783 = (*u_4)[1u];
    let _e789 = (*l_3);
    let _e790 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e781, (clamp(fract(_e783), _e779, (1f - _e779)) * 0.6666667f)), _e789);
    return _e790;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e777 = (*p_8)[0u];
    let _e780 = (*p_8)[1u];
    let _e783 = (*p_8)[0u];
    let _e785 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e777) - (0.1392f * _e780)), ((0.1392f * _e783) + (0.9903f * _e785))) * vec2<f32>(0.00625f, 0.00625f));
    let _e790 = (*lo);
    param_77 = _e790;
    let _e791 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e791) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e775 = (*x_3);
    let _e776 = floor(_e775);
    i_1 = _e776;
    let _e777 = (*x_3);
    let _e778 = (_e777 - _e776);
    let _e782 = ((_e778 * _e778) * (vec3<f32>(3f, 3f, 3f) - (_e778 * 2f)));
    f_2 = _e782;
    let _e784 = f_2[2u];
    let _e787 = i_1[2u];
    let _e798 = textureSampleLevel(uNz, uNz_s, ((((_e776.xy + (vec2<f32>(37f, 17f) * (_e787 - (floor((_e787 / 256f)) * 256f)))) + _e782.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e799 = vec4<f16>(_e798);
    return vec2<f32>(mix(_e799.xz, _e799.yw, vec2(f16(_e784))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e781 = global.uChD;
    let _e783 = (*pm);
    let _e786 = log2(min((_e781 * 0.45f), (0.3f / _e783)));
    let _e787 = floor(_e786);
    let _e788 = exp2(_e787);
    let _e790 = smoothstep(0.2f, 0.8f, (_e786 - _e787));
    let _e791 = (*P_6);
    let _e794 = global.uCam[0];
    let _e797 = (*P_6)[1u];
    let _e798 = (*P_6);
    let _e801 = global.uFwY;
    let _e806 = global.uTime;
    let _e814 = (*pm);
    let _e816 = log2(((12.8f * _e788) * _e814));
    let _e818 = (dot(_e791, _e794) * _e788);
    let _e819 = (((_e797 - (0.7f * dot(_e798.xz, _e801))) + ((_e806 - (floor((_e806 / 600f)) * 600f)) * 2.2f)) * _e788);
    let _e821 = global.uChS;
    param_78 = vec3<f32>((_e818 * 0.04f), (_e819 * 0.024f), 40f);
    let _e827 = nz2_u0028_vf3_u003b((&param_78));
    let _e835 = (vec2<f32>(_e818, (_e819 * _e821)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e827) - vec2(f16(0.5f))))));
    param_79 = _e835;
    param_80 = (_e816 - 0.8f);
    let _e836 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e835 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e816 + 0.19999999f);
    let _e840 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e844 = (1f - _e790);
    param_83 = (mix(_e836, _e840, vec4(_e790)) / vec4(sqrt(((_e790 * _e790) + (_e844 * _e844)))));
    let _e850 = chOut_u0028_vf4_u003b((&param_83));
    return _e850;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e776 = global.uLcN[0u];
    if (_e776 <= 0f) {
        let _e778 = (*p_9);
        return (_e778 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e780 = (*j);
    let _e787 = (0.3567f * ((2f * (_e780 - (floor((_e780 / 2f)) * 2f))) - 1f));
    let _e789 = (*p_9)[0u];
    let _e792 = (*p_9)[1u];
    let _e795 = (*p_9)[0u];
    let _e797 = (*p_9)[1u];
    let _e802 = (*j);
    return ((vec2<f32>(((0.9342f * _e789) - (_e787 * _e792)), ((_e787 * _e795) + (0.9342f * _e797))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e802 - (floor((_e802 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e774 = (*x_4);
    param_84 = _e774;
    let _e775 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e775).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e773 = (*p_10);
    let _e776 = fract((_e773.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e781 = (_e776 + vec3(dot(_e776, (_e776.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e781.xx + _e781.yz) * _e781.zy));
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
    var phi_22115_: vec4<f16>;
    var phi_22114_: f16;
    var phi_22113_: f32;
    var phi_22112_: i32;
    var phi_22128_: f16;
    var phi_22123_: vec4<f16>;
    var phi_22121_: f32;
    var phi_22116_: i32;
    var phi_22118_: f32;
    var phi_22124_: vec4<f16>;
    var phi_22140_: vec4<f16>;
    var phi_22141_: f16;
    var phi_22139_: vec4<f16>;
    var phi_22136_: f32;
    var local_10: f32;
    var local_11: f16;
    var local_12: vec4<f16>;
    var local_13: vec4<f16>;
    var local_14: f16;
    var local_15: f32;

    let _e787 = global.uChD;
    let _e789 = (*pm_1);
    let _e792 = log2(min((_e787 * 0.45f), (0.3f / _e789)));
    let _e793 = floor(_e792);
    let _e794 = exp2(_e793);
    let _e796 = smoothstep(0.2f, 0.8f, (_e792 - _e793));
    let _e798 = (*pm_1);
    let _e800 = log2(((12.8f * _e794) * _e798));
    let _e803 = (*dir)[1u];
    let _e805 = (*dir)[0u];
    let _e807 = (atan2(_e803, _e805) * 2.5464797f);
    let _e808 = floor(_e807);
    let _e810 = smoothstep(0.3f, 0.7f, (_e807 - _e808));
    phi_22115_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22114_ = f16(0f);
    phi_22113_ = 0f;
    phi_22112_ = 0i;
    loop {
        let _e814 = phi_22115_;
        let _e816 = phi_22114_;
        let _e818 = phi_22113_;
        let _e820 = phi_22112_;
        local_10 = _e818;
        local_11 = _e816;
        local_12 = _e814;
        if (_e820 < 2i) {
            let _e823 = global.uTime;
            let _e825 = f32(_e820);
            let _e827 = ((_e823 * 2.5f) + (0.5f * _e825));
            let _e828 = fract(_e827);
            let _e829 = floor(_e827);
            let _e840 = (*x_5);
            let _e841 = (*vel);
            let _e846 = ((_e840 - (_e841 * ((_e828 - 0.5f) * 0.4f))) * 1f);
            phi_22128_ = _e816;
            phi_22123_ = _e814;
            phi_22121_ = _e818;
            phi_22116_ = 0i;
            loop {
                let _e848 = phi_22128_;
                let _e850 = phi_22123_;
                let _e852 = phi_22121_;
                let _e854 = phi_22116_;
                local_13 = _e850;
                local_14 = _e848;
                local_15 = _e852;
                if (_e854 < 2i) {
                    if (_e854 == 0i) {
                        phi_22118_ = (1f - _e810);
                    } else {
                        phi_22118_ = _e810;
                    }
                    let _e859 = phi_22118_;
                    let _e860 = ((1f - abs(((2f * _e828) - 1f))) * _e859);
                    if (_e860 < 0.02f) {
                        phi_22141_ = _e848;
                        phi_22139_ = _e850;
                        phi_22136_ = _e852;
                        continue;
                    }
                    let _e864 = ((_e808 + f32(_e854)) + 16f);
                    let _e868 = (_e864 - (floor((_e864 / 16f)) * 16f));
                    let _e869 = (_e868 * 0.392699f);
                    let _e872 = vec2<f32>(cos(_e869), sin(_e869));
                    e_1 = _e872;
                    param_85 = vec2<f32>((((_e829 - (floor((_e829 / 512f)) * 512f)) * 2f) + _e825), (_e868 + 7f));
                    let _e875 = hash22_u0028_vf2_u003b((&param_85));
                    let _e877 = e_1[1u];
                    let _e880 = e_1[0u];
                    let _e884 = vec2<f32>(dot(_e846, vec2<f32>(-(_e877), _e880)), dot(_e846, _e872));
                    z = _e884;
                    let _e886 = z[0u];
                    let _e888 = z[1u];
                    let _e890 = global.uChF;
                    let _e895 = ((vec2<f32>(_e886, (_e888 / _e890)) * _e794) + (_e875 * 160f));
                    phi_22124_ = _e850;
                    if (_e796 < 1f) {
                        param_86 = _e895;
                        param_87 = (_e800 - 0.8f);
                        let _e901 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_22124_ = vec4<f16>((vec4<f32>(_e850) + (_e901 * (_e860 * (1f - _e796)))));
                    }
                    let _e907 = phi_22124_;
                    phi_22140_ = _e907;
                    if (_e796 > 0f) {
                        param_88 = ((_e895 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e800 + 0.19999999f);
                        let _e913 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_22140_ = vec4<f16>((vec4<f32>(_e907) + (_e913 * (_e860 * _e796))));
                    }
                    let _e919 = phi_22140_;
                    let _e921 = (*kb);
                    let _e924 = (((_e884 * vec2<f32>(1f, 0.2f)) * _e921) + (_e875 * 97f));
                    param_90 = vec3<f32>(_e924.x, _e924.y, (_e823 * 0.8f));
                    let _e929 = nz3_u0028_vf3_u003b((&param_90));
                    phi_22141_ = f16((f32(_e848) + (_e860 * f32((f16(_e929) - f16(0.5f))))));
                    phi_22139_ = _e919;
                    phi_22136_ = (_e852 + (_e860 * _e860));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e939 = phi_22141_;
                    let _e941 = phi_22139_;
                    let _e943 = phi_22136_;
                    phi_22128_ = _e939;
                    phi_22123_ = _e941;
                    phi_22121_ = _e943;
                    phi_22116_ = (_e854 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e973 = local_13;
            phi_22115_ = _e973;
            let _e976 = local_14;
            phi_22114_ = _e976;
            let _e979 = local_15;
            phi_22113_ = _e979;
            phi_22112_ = (_e820 + 1i);
        }
    }
    let _e947 = local_10;
    let _e952 = (1f - _e810);
    let _e957 = local_11;
    gChB = (f32(_e957) / sqrt(((_e810 * _e810) + (_e952 * _e952))));
    let _e961 = (1f - _e796);
    let _e967 = local_12;
    param_91 = (vec4<f32>(_e967) * ((1f / sqrt(max(_e947, 0.0001f))) / sqrt(((_e796 * _e796) + (_e961 * _e961)))));
    let _e970 = chOut_u0028_vf4_u003b((&param_91));
    return _e970;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e774 = (*l_4);
    (*l_4) = clamp(_e774, 0f, 8f);
    let _e776 = (*l_4);
    let _e779 = (exp2(ceil(_e776)) * 0.00048828125f);
    let _e781 = (*u_5)[0u];
    let _e784 = (*u_5)[1u];
    let _e791 = (*l_4);
    let _e792 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e781), ((2f + clamp(fract(_e784), _e779, (1f - _e779))) * 0.3333333f)), _e791);
    return _e792;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e775 = (*p_11);
    param_92 = (_e775 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e777 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e777).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e775 = (*p_12);
    param_94 = _e775;
    let _e776 = nz2_u0028_vf3_u003b((&param_94));
    let _e780 = (*p_12);
    param_95 = ((_e780 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e783 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e776) * f16(0.5f)) + (vec2<f16>(_e783) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e773 = (*we);
    return smoothstep(25f, 150f, _e773);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e774 = (*sp);
    let _e776 = (*sp);
    let _e778 = (*h_4);
    return (((13736f * _e774) * _e776) * _e778);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4594_: bool;

    let _e780 = (*q_4);
    let _e781 = (*dir_1);
    let _e783 = (*dx);
    let _e787 = global.uDomain;
    let _e789 = textureSample(uState, uState_s, ((_e780 - ((_e781 * 1.5f) * _e783)) / _e787));
    a_4 = _e789;
    let _e790 = (*q_4);
    let _e791 = (*dir_1);
    let _e793 = (*dx);
    let _e797 = textureSample(uState, uState_s, ((_e790 + ((_e791 * 1.5f) * _e793)) / _e787));
    b_2 = _e797;
    let _e799 = a_4[0u];
    let _e800 = (_e799 < 0.002f);
    phi_4594_ = _e800;
    if !(_e800) {
        let _e803 = b_2[0u];
        phi_4594_ = (_e803 < 0.002f);
    }
    let _e806 = phi_4594_;
    if _e806 {
        return 0f;
    }
    let _e808 = length(_e789.yz);
    let _e809 = a_4[0u];
    let _e816 = b_2[0u];
    let _e821 = global.uJumpFr;
    let _e829 = b_2[0u];
    let _e830 = a_4[0u];
    param_96 = _e808;
    let _e834 = a_4[0u];
    param_97 = _e834;
    let _e835 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e835;
    let _e836 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e821, f32((f16(_e821) + f16(1f))), (_e808 / sqrt((9.81f * _e809)))) * smoothstep(1f, 0.7f, (length(_e797.yz) / sqrt((9.81f * _e816))))) * smoothstep(1.15f, 1.6f, (_e829 / _e830))) * _e836);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e775 = (*v_3);
    if all((_e775 == vec2<f32>(0f, 0f))) {
        let _e778 = (*x_6);
        param_99 = _e778;
        let _e779 = nz2_u0028_vf3_u003b((&param_99));
        return _e779;
    }
    let _e781 = (*x_6)[2u];
    let _e782 = floor(_e781);
    let _e783 = (*x_6)[2u];
    let _e784 = (_e783 - _e782);
    let _e790 = ((vec2<f32>(37f, 17f) * (_e782 - (floor((_e782 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e791 = (*x_6);
    let _e793 = (*v_3);
    let _e795 = (_e791.xy - (_e793 * _e784));
    let _e796 = (*x_6);
    let _e798 = (*v_3);
    let _e801 = (_e796.xy - (_e798 * (_e784 - 1f)));
    let _e802 = floor(_e795);
    let _e803 = floor(_e801);
    let _e804 = (_e795 - _e802);
    let _e805 = (_e801 - _e803);
    let _e821 = textureSampleLevel(uNz, uNz_s, (((_e802 + _e790) + ((_e804 * _e804) * (vec2<f32>(3f, 3f) - (_e804 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e827 = textureSampleLevel(uNz, uNz_s, (((_e803 + _e790) + ((_e805 * _e805) * (vec2<f32>(3f, 3f) - (_e805 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e821).xz, vec4<f16>(_e827).yw, vec2(f16(((_e784 * _e784) * (3f - (2f * _e784)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22143_: vec2<f32>;

    let _e775 = global.uRide;
    if (_e775 > 0f) {
        let _e777 = vRd;
        let _e779 = (*s_2);
        let _e780 = (*r_1);
        let _e783 = (*r_1);
        let _e786 = vRd[2u];
        phi_22143_ = ((_e777.xy * (_e779 / _e780)) * min(1f, ((_e775 * _e783) / max(_e786, 0.001f))));
    } else {
        phi_22143_ = vec2<f32>(0f, 0f);
    }
    let _e792 = phi_22143_;
    return _e792;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_22145_: f16;
    var phi_22144_: i32;
    var phi_22146_: f16;
    var local_16: f16;
    var local_17: f16;

    let _e782 = (*dd)[1u];
    let _e784 = (*dd)[0u];
    let _e786 = (atan2(_e782, _e784) * 2.5464797f);
    let _e787 = floor(_e786);
    let _e789 = smoothstep(0.15f, 0.85f, (_e786 - _e787));
    let _e790 = (*s_3);
    param_100 = _e790;
    let _e791 = (*r_2);
    param_101 = _e791;
    let _e792 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_22145_ = f16(0f);
    phi_22144_ = 0i;
    loop {
        let _e795 = phi_22145_;
        let _e797 = phi_22144_;
        local_16 = _e795;
        if (_e797 < 2i) {
            let _e800 = (_e787 + f32(_e797));
            let _e801 = (_e800 * 0.392699f);
            let _e804 = vec2<f32>(cos(_e801), sin(_e801));
            e_2 = _e804;
            let _e806 = e_2[1u];
            let _e809 = e_2[0u];
            let _e810 = vec2<f32>(-(_e806), _e809);
            if (_e797 == 0i) {
                phi_22146_ = (f16(1f) - f16(_e789));
            } else {
                phi_22146_ = f16(_e789);
            }
            let _e817 = phi_22146_;
            let _e818 = (*p_13);
            let _e820 = (*s_3);
            let _e828 = (*p_13);
            let _e830 = (*s_3);
            let _e834 = global.uRun[2u];
            let _e837 = global.uTime;
            let _e838 = (*r_2);
            param_102 = vec3<f32>(((dot(_e818, _e810) * _e820) + (17f * (_e800 - (floor((_e800 / 16f)) * 16f)))), ((dot(_e828, _e804) * _e830) / _e834), (_e837 * _e838));
            param_103 = vec2<f32>(dot(_e792, _e810), (dot(_e792, _e804) / _e834));
            let _e845 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_17 = (_e795 + (_e817 * (vec2<f16>(_e845).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e866 = local_17;
            phi_22145_ = _e866;
            phi_22144_ = (_e797 + 1i);
        }
    }
    let _e853 = f16(_e789);
    let _e856 = (f16(1f) - _e853);
    let _e861 = local_16;
    return f32((_e861 / sqrt(((_e853 * _e853) + (_e856 * _e856)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e776 = (*f_3);
    let _e777 = (*f_3);
    let _e779 = (*f_3);
    g_2 = ((_e776 * _e777) * (vec2<f32>(3f, 3f) - (_e779 * 2f)));
    let _e783 = (*f_3);
    let _e785 = (*f_3);
    d_7 = ((_e783 * 6f) * (vec2<f32>(1f, 1f) - _e785));
    let _e789 = (*c_6)[3u];
    let _e791 = (*c_6)[2u];
    let _e793 = g_2[0u];
    let _e797 = mix(f16(_e789), f16(_e791), f16(_e793));
    let _e799 = (*c_6)[0u];
    let _e801 = (*c_6)[1u];
    let _e802 = g_2[0u];
    let _e806 = mix(f16(_e799), f16(_e801), f16(_e802));
    let _e808 = g_2[1u];
    let _e812 = d_7[0u];
    let _e813 = (*c_6)[2u];
    let _e814 = (*c_6)[3u];
    let _e818 = (*c_6)[1u];
    let _e819 = (*c_6)[0u];
    let _e823 = g_2[1u];
    let _e829 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e797, _e806, f16(_e808)), (f16(_e812) * mix((f16(_e813) - f16(_e814)), (f16(_e818) - f16(_e819)), f16(_e823))), (f16(_e829) * (_e806 - _e797))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e779 = (*x_7)[2u];
    let _e780 = floor(_e779);
    let _e781 = (*x_7)[2u];
    let _e782 = (_e781 - _e780);
    let _e788 = ((vec2<f32>(37f, 17f) * (_e780 - (floor((_e780 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e789 = (*x_7);
    let _e791 = (*v_4);
    let _e793 = (_e789.xy - (_e791 * _e782));
    let _e794 = (*x_7);
    let _e796 = (*v_4);
    let _e799 = (_e794.xy - (_e796 * (_e782 - 1f)));
    let _e800 = floor(_e793);
    let _e801 = floor(_e799);
    let _e808 = textureGather(0, uNz, uNz_s, ((_e800 + _e788) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e808;
    param_105 = (_e793 - _e800);
    let _e810 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e813 = textureGather(1, uNz, uNz_s, ((_e801 + _e788) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e813;
    param_107 = (_e799 - _e801);
    let _e815 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e810), vec3<f16>(_e815), vec3(f16(((_e782 * _e782) * (3f - (2f * _e782)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_22152_: vec3<f16>;
    var phi_22151_: f16;
    var phi_22150_: f16;
    var phi_22149_: i32;
    var local_18: vec3<f16>;
    var local_19: vec3<f16>;
    var local_20: f16;
    var local_21: f16;

    let _e781 = f16(1f);
    let _e782 = f16(0.5f);
    phi_22152_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22151_ = _e781;
    phi_22150_ = _e782;
    phi_22149_ = 0i;
    loop {
        let _e784 = phi_22152_;
        let _e786 = phi_22151_;
        let _e788 = phi_22150_;
        let _e790 = phi_22149_;
        local_18 = _e784;
        if (_e790 < 3i) {
            let _e792 = (*oct);
            if (_e790 >= _e792) {
                break;
            }
            let _e796 = (*s_4);
            param_108 = _e796;
            let _e797 = (*r_3);
            param_109 = _e797;
            let _e798 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e799 = (*p_14);
            param_110 = _e799;
            param_111 = _e798;
            let _e800 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e804 = (*p_14);
            (*p_14) = ((_e804 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e807 = (*s_4);
            (*s_4) = (_e807 * 2.02f);
            let _e809 = (*r_3);
            (*r_3) = (_e809 * 2.02f);
            local_19 = (_e784 + ((vec3<f16>(_e781, _e786, _e786) * _e788) * vec3<f16>(_e800)));
            local_20 = (_e786 * f16(2.02f));
            local_21 = (_e788 * _e782);
            continue;
        } else {
            break;
        }
        continuing {
            let _e820 = local_19;
            phi_22152_ = _e820;
            let _e823 = local_20;
            phi_22151_ = _e823;
            let _e826 = local_21;
            phi_22150_ = _e826;
            phi_22149_ = (_e790 + 1i);
        }
    }
    let _e816 = local_18;
    return vec3<f32>(_e816);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e773 = (*v_5);
    let _e774 = bitcast<u32>(_e773);
    let _e790 = ((((_e774 >> bitcast<u32>(13u)) & 1023u) | (((((_e774 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e774 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e790 & 255u)) * 0.003921569f), (f32((_e790 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e774 = global.uCam;
    let _e775 = (*fc);
    let _e777 = global.uRes;
    let _e782 = global.uRes[1u];
    let _e786 = global.uFov;
    let _e787 = (((_e775 - (_e777 * 0.5f)) / vec2(_e782)) * _e786);
    return normalize((_e774 * vec3<f32>(_e787.x, _e787.y, 1f)));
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
    var phi_4804_: bool;
    var phi_19759_: f16;
    var phi_20688_: f16;
    var phi_16554_: f16;
    var phi_16519_: f32;
    var phi_4896_: bool;
    var phi_16520_: f32;
    var phi_16521_: vec2<f16>;
    var phi_16522_: f32;
    var phi_16523_: vec2<f32>;
    var phi_16528_: f32;
    var phi_16530_: vec2<f32>;
    var phi_16792_: f16;
    var phi_16529_: vec2<f32>;
    var phi_16540_: i32;
    var phi_5260_: bool;
    var phi_16859_: f16;
    var phi_17479_: f16;
    var phi_16695_: f16;
    var phi_16568_: f32;
    var phi_5447_: bool;
    var phi_5453_: bool;
    var phi_16595_: f16;
    var phi_5482_: bool;
    var phi_5488_: bool;
    var phi_5494_: bool;
    var phi_16588_: f32;
    var phi_16587_: f32;
    var phi_16586_: i32;
    var phi_21267_: f32;
    var phi_21268_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_16589_: f32;
    var phi_16590_: f32;
    var phi_5655_: bool;
    var phi_16633_: f32;
    var phi_16635_: f32;
    var phi_5764_: bool;
    var phi_16636_: f32;
    var phi_16640_: f32;
    var phi_16648_: f16;
    var phi_16649_: f16;
    var phi_16650_: vec2<f32>;
    var phi_16651_: f16;
    var phi_16652_: f16;
    var phi_16653_: f16;
    var phi_16665_: f16;
    var phi_16661_: f16;
    var phi_16662_: f16;
    var phi_16658_: f16;
    var phi_16670_: f32;
    var phi_16677_: f16;
    var phi_17919_: f16;
    var phi_16734_: f16;
    var phi_16752_: f16;
    var phi_16766_: f16;
    var phi_6302_: bool;
    var phi_16827_: f32;
    var phi_6364_: bool;
    var phi_6365_: bool;
    var phi_16881_: f32;
    var phi_16907_: f16;
    var phi_16908_: f16;
    var phi_16915_: f16;
    var phi_16920_: f16;
    var phi_16914_: f16;
    var phi_6652_: bool;
    var phi_20941_: vec2<f32>;
    var phi_20940_: vec2<f32>;
    var phi_16927_: f32;
    var phi_16928_: f16;
    var phi_16944_: f16;
    var phi_6867_: bool;
    var phi_6873_: bool;
    var phi_16952_: f16;
    var phi_6923_: bool;
    var phi_16957_: f16;
    var phi_20973_: f16;
    var phi_17729_: f16;
    var phi_17303_: f16;
    var phi_17265_: f16;
    var phi_17099_: f16;
    var phi_17048_: f16;
    var phi_17023_: f16;
    var phi_16998_: f16;
    var phi_16958_: i32;
    var phi_20912_: f32;
    var phi_7028_: bool;
    var phi_20926_: bool;
    var phi_20946_: f16;
    var phi_20953_: f16;
    var phi_20955_: f16;
    var phi_21210_: f16;
    var phi_20959_: f32;
    var phi_20960_: f16;
    var phi_20961_: f16;
    var phi_20962_: f16;
    var phi_21622_: f16;
    var phi_21017_: f16;
    var phi_21014_: f16;
    var phi_21012_: f16;
    var phi_21010_: f16;
    var phi_21172_: f16;
    var phi_21116_: f16;
    var phi_21027_: f16;
    var phi_21620_: f16;
    var phi_21171_: f16;
    var phi_21115_: f16;
    var phi_21042_: f16;
    var phi_21070_: f16;
    var phi_21061_: f32;
    var phi_21065_: f32;
    var phi_21067_: f16;
    var phi_21347_: f16;
    var phi_21144_: f16;
    var phi_21346_: f16;
    var phi_21143_: f16;
    var phi_21203_: f16;
    var phi_21505_: f16;
    var phi_21614_: f16;
    var phi_21504_: f16;
    var phi_21493_: f16;
    var phi_21377_: f16;
    var phi_21349_: f16;
    var phi_21344_: f16;
    var phi_21339_: f16;
    var phi_17726_: f16;
    var phi_17352_: f16;
    var phi_17300_: f16;
    var phi_17262_: f16;
    var phi_17096_: f16;
    var phi_17045_: f16;
    var phi_17020_: f16;
    var phi_16995_: f16;
    var phi_16993_: f16;
    var phi_17093_: f16;
    var phi_8319_: bool;
    var phi_17147_: f16;
    var phi_17185_: f32;
    var phi_17183_: f32;
    var phi_17181_: f16;
    var phi_17179_: f16;
    var phi_17177_: f16;
    var phi_17150_: f16;
    var phi_17148_: f16;
    var phi_17146_: f16;
    var phi_17145_: i32;
    var phi_8457_: bool;
    var phi_21467_: f32;
    var phi_21461_: f32;
    var phi_21455_: f16;
    var phi_21449_: f16;
    var phi_21443_: f16;
    var phi_21465_: f32;
    var phi_21459_: f32;
    var phi_21453_: f16;
    var phi_21447_: f16;
    var phi_21441_: f16;
    var phi_20908_: f16;
    var phi_20891_: i32;
    var local_27: f32;
    var phi_21406_: f16;
    var phi_21407_: f16;
    var local_28: f32;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_17175_: f32;
    var phi_17192_: f16;
    var phi_17195_: f16;
    var phi_17194_: f16;
    var phi_17564_: f16;
    var phi_17201_: f16;
    var phi_17222_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f32;
    var local_36: f32;
    var phi_17223_: f16;
    var phi_17562_: f16;
    var phi_17221_: f16;
    var phi_17329_: f16;
    var phi_17990_: f16;
    var phi_17808_: f16;
    var phi_17786_: f16;
    var phi_17607_: f16;
    var phi_17588_: f16;
    var phi_17560_: f16;
    var phi_17328_: f16;
    var phi_17326_: f16;
    var phi_17341_: f16;
    var phi_17342_: f16;
    var phi_17343_: f16;
    var phi_17411_: f16;
    var phi_9094_: bool;
    var phi_9095_: bool;
    var phi_17373_: f32;
    var phi_17407_: f16;
    var phi_9163_: bool;
    var phi_17425_: f16;
    var phi_17536_: f16;
    var phi_17535_: f16;
    var phi_17537_: f16;
    var phi_9250_: bool;
    var phi_17547_: f16;
    var phi_9285_: bool;
    var phi_17548_: f16;
    var phi_17550_: f16;
    var phi_17966_: f16;
    var phi_17821_: f16;
    var phi_17774_: f16;
    var phi_17617_: f16;
    var phi_17676_: f32;
    var phi_17822_: f16;
    var phi_17967_: f16;
    var phi_9676_: bool;
    var phi_18264_: f16;
    var phi_18012_: f32;
    var phi_9768_: bool;
    var phi_18851_: f16;
    var phi_18951_: f16;
    var phi_18850_: f16;
    var phi_18587_: f16;
    var phi_9979_: bool;
    var phi_9986_: bool;
    var phi_18116_: i32;
    var phi_10190_: bool;
    var phi_18123_: f32;
    var phi_18138_: f16;
    var phi_18130_: f32;
    var phi_10310_: bool;
    var phi_18131_: f32;
    var phi_18134_: f32;
    var phi_18133_: f32;
    var phi_18132_: f32;
    var phi_18146_: f32;
    var phi_18388_: f32;
    var phi_18361_: f32;
    var phi_18147_: f16;
    var phi_18151_: f16;
    var phi_18149_: f16;
    var phi_18148_: i32;
    var phi_20881_: f32;
    var phi_20882_: f32;
    var phi_21707_: f16;
    var phi_21703_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_19529_: f16;
    var phi_18643_: f16;
    var phi_19522_: f16;
    var phi_18636_: f16;
    var phi_18164_: i32;
    var phi_20879_: f32;
    var phi_18166_: f32;
    var phi_11901_: bool;
    var phi_18168_: f16;
    var phi_18167_: f16;
    var phi_18341_: f16;
    var phi_18334_: f32;
    var phi_12222_: bool;
    var phi_18321_: f32;
    var phi_18323_: f32;
    var phi_18325_: f32;
    var phi_18345_: f16;
    var phi_18344_: f32;
    var phi_18342_: vec3<f32>;
    var phi_18346_: f32;
    var phi_18400_: f32;
    var phi_18448_: vec3<f16>;
    var phi_18447_: vec3<f16>;
    var phi_18412_: f32;
    var phi_18414_: f32;
    var phi_18416_: f16;
    var phi_18417_: f16;
    var phi_20869_: f16;
    var phi_18419_: vec3<f16>;
    var phi_18418_: i32;
    var phi_20870_: f16;
    var phi_21736_: vec3<f16>;
    var local_40: vec3<f16>;
    var phi_18460_: vec3<f16>;
    var phi_18459_: vec3<f16>;
    var phi_13363_: bool;
    var phi_18434_: f32;
    var phi_18456_: vec3<f16>;
    var phi_13538_: bool;
    var phi_18735_: f32;
    var phi_13783_: bool;
    var phi_13792_: bool;
    var phi_13799_: bool;
    var phi_18738_: f32;
    var phi_18757_: vec3<f16>;
    var phi_18754_: f32;
    var phi_18749_: f16;
    var phi_18748_: i32;
    var phi_20865_: f32;
    var local_41: f32;
    var local_42: f16;
    var phi_18751_: f16;
    var phi_18762_: vec3<f16>;
    var phi_18763_: vec3<f16>;
    var phi_18906_: vec3<f16>;
    var phi_19430_: vec3<f16>;
    var phi_19346_: vec3<f16>;
    var phi_19389_: f32;
    var phi_19086_: vec3<f32>;
    var phi_19076_: vec3<f32>;
    var phi_19056_: f32;
    var phi_19052_: f32;
    var phi_19051_: i32;
    var phi_14958_: bool;
    var phi_14993_: bool;
    var phi_19166_: f32;
    var phi_19064_: f32;
    var phi_19062_: vec2<f32>;
    var phi_19061_: i32;
    var phi_21800_: f32;
    var phi_21794_: f32;
    var phi_21793_: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: f32;
    var phi_15144_: bool;
    var phi_19181_: f32;
    var phi_19179_: f32;
    var phi_19137_: vec2<f32>;
    var phi_19178_: f32;
    var phi_19136_: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var phi_19156_: vec2<f32>;
    var phi_19150_: vec2<f32>;
    var phi_19090_: f32;
    var phi_19131_: vec3<f32>;
    var phi_19127_: f32;
    var phi_19091_: i32;
    var phi_19130_: vec3<f32>;
    var phi_19126_: f32;
    var phi_19122_: f32;
    var phi_19123_: f32;
    var phi_19159_: vec3<f32>;
    var phi_19204_: vec3<f32>;
    var phi_19200_: vec3<f32>;
    var phi_19168_: f32;
    var phi_19206_: f32;
    var phi_19205_: vec3<f16>;
    var phi_19209_: vec3<f16>;
    var phi_19288_: vec3<f16>;
    var phi_19213_: vec3<f32>;
    var phi_19211_: f16;
    var phi_19210_: i32;
    var phi_21802_: vec3<f32>;
    var phi_21801_: f16;
    var local_48: f16;
    var phi_19218_: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_15594_: bool;
    var phi_15602_: bool;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_19260_: f32;
    var phi_19249_: vec2<f32>;
    var phi_19270_: f32;
    var phi_19265_: vec3<f32>;
    var phi_19250_: i32;
    var phi_19255_: vec2<f32>;
    var phi_19256_: vec2<f32>;
    var phi_19261_: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f32;
    var phi_19297_: vec3<f32>;
    var phi_19296_: vec3<f32>;
    var local_56: f16;
    var phi_19309_: vec3<f16>;
    var phi_19383_: vec3<f16>;
    var phi_19382_: vec3<f16>;
    var phi_19586_: vec3<f16>;
    var phi_19588_: vec3<f16>;
    var phi_20571_: vec3<f16>;
    var phi_19890_: f32;
    var phi_16011_: bool;
    var phi_20129_: f16;
    var phi_20541_: f16;
    var phi_20232_: f32;
    var phi_20556_: f16;
    var phi_20130_: vec2<f16>;
    var phi_20132_: f16;
    var phi_20131_: i32;
    var phi_20226_: vec2<f32>;
    var phi_20228_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_20557_: f16;
    var phi_20545_: vec3<f16>;
    var phi_20555_: f16;
    var phi_20543_: vec3<f16>;
    var phi_20554_: f16;
    var phi_20542_: vec3<f16>;
    var phi_20861_: vec3<f16>;
    var phi_20855_: f16;
    var phi_20856_: f16;
    var phi_20857_: f16;
    var phi_20858_: f32;
    var phi_20864_: vec3<f16>;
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
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec3<f32>;
    var local_85: f32;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: vec3<f32>;
    var local_89: f16;
    var local_90: f32;
    var local_91: vec3<f32>;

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
    phi_4804_ = _e1223;
    if _e1223 {
        let _e1225 = global.uOneSheet;
        phi_4804_ = (_e1225 < 0.5f);
    }
    let _e1228 = phi_4804_;
    let _e1229 = f16(-1f);
    phi_19759_ = _e1229;
    if _e1228 {
        let _e1230 = a_5[0u];
        phi_19759_ = f16(_e1230);
    }
    let _e1233 = phi_19759_;
    let _e1235 = m3_[1u];
    param_115 = _e1235;
    let _e1236 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1236;
    let _e1238 = global.uOneSheet;
    let _e1239 = (_e1238 > 0.5f);
    if _e1239 {
        let _e1240 = a_5[0u];
        phi_20688_ = f16(_e1240);
        phi_16554_ = f16(0f);
    } else {
        let _e1243 = a_5[0u];
        phi_20688_ = f16(0f);
        phi_16554_ = f16(_e1243);
    }
    let _e1247 = phi_20688_;
    let _e1249 = phi_16554_;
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
    phi_16519_ = _e1282;
    if (_e1284 > 0f) {
        let _e1287 = dU[0u];
        let _e1289 = dU[1u];
        phi_16519_ = mix(_e1282, min(_e1282, _e1287), _e1289);
    }
    let _e1292 = phi_16519_;
    let _e1293 = st;
    let _e1296 = length(vec4<f16>(_e1293).yz);
    let _e1297 = f32(_e1296);
    let _e1300 = global.uFlmH[1u];
    let _e1301 = (_e1300 > 0f);
    phi_4896_ = _e1301;
    if _e1301 {
        phi_4896_ = (_e1238 < 0.5f);
    }
    let _e1304 = phi_4896_;
    if _e1304 {
        let _e1308 = global.uFlmH[2u];
        let _e1311 = f16(1f);
        let _e1322 = global.uFlmH[0u];
        phi_16520_ = (max(smoothstep(1f, 2f, _e1164), ((_e1308 * smoothstep(0.4f, 0.8f, _e1164)) * f32((_e1311 - smoothstep(f16(0.7f), f16(1.2f), (_e1296 * _e1311)))))) * (1f - smoothstep(_e1322, _e1300, (_e1292 / sqrt((1f + (_e1164 * _e1164)))))));
    } else {
        phi_16520_ = 0f;
    }
    let _e1331 = phi_16520_;
    if (_e1297 > 0.0001f) {
        let _e1333 = st;
        phi_16521_ = (vec4<f16>(_e1333).yz / vec2(_e1296));
    } else {
        phi_16521_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1340 = phi_16521_;
    let _e1341 = vec2<f32>(_e1340);
    dir_2 = _e1341;
    let _e1344 = global.uFoamWp[0u];
    let _e1346 = f16(1f);
    phi_16792_ = _e1346;
    phi_16529_ = _e1269;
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
        phi_16530_ = _e1269;
        if (max(f32(max(max(f16(_e1380), f16(_e1382)), max(f16(_e1387), f16(_e1389)))), f32(max(f16(_e1395), vec4<f16>(_e1396).y))) > 0.02f) {
            let _e1408 = global.uFoamWp[1u];
            let _e1409 = ((_e1266 * 1f) * _e1408);
            let _e1411 = global.uRide;
            if (_e1411 > 0f) {
                let _e1414 = global.uChurnC;
                phi_16522_ = _e1414;
            } else {
                phi_16522_ = 0.45f;
            }
            let _e1416 = phi_16522_;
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
                phi_16523_ = (_e1269 + ((_e1447 - _e1269) * 1.6f));
            } else {
                phi_16523_ = _e1447;
            }
            let _e1455 = phi_16523_;
            let _e1456 = textureSample(uState, uState_s, _e1455);
            if _e1450 {
                phi_16528_ = smoothstep(0f, 0.5f, (_e1456.x / max(_e1292, 0.003f)));
            } else {
                phi_16528_ = step(0.003f, _e1456.x);
            }
            let _e1463 = phi_16528_;
            phi_16530_ = mix(_e1269, _e1447, vec2(_e1463));
        }
        let _e1467 = phi_16530_;
        phi_16792_ = dot(_e1375, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16529_ = _e1467;
    }
    let _e1469 = phi_16792_;
    let _e1471 = phi_16529_;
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
    phi_16540_ = 0i;
    loop {
        let _e1497 = phi_16540_;
        if (_e1497 < 5i) {
            let _e1502 = textureSample(uTrc, uTrc_s, (_e1471 - ((((vec2<f32>(vec4<f16>(_e1487).yz) * _e1491) / _e1268) * 0.25f) * f32(_e1497))));
            let _e1504 = tr2_;
            tr2_ = (_e1504 + _e1502.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16540_ = (_e1497 + 1i);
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
    phi_5260_ = _e1534;
    if _e1534 {
        let _e1536 = global.uChurnS;
        phi_5260_ = (_e1536 > 0f);
    }
    let _e1539 = phi_5260_;
    let _e1540 = f16(0.5f);
    phi_16859_ = _e1540;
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
        phi_16859_ = f16(_e1556);
    }
    let _e1571 = phi_16859_;
    swG = vec2<f32>(0f, 0f);
    phi_17479_ = _e1540;
    phi_16695_ = _e1540;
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
        phi_17479_ = f16(_e1624);
        phi_16695_ = clamp(f16(_e1597), _e1280, _e1346);
    }
    let _e1627 = phi_17479_;
    let _e1629 = phi_16695_;
    let _e1630 = f32(_e1249);
    let _e1631 = (_e1630 > 0f);
    phi_16568_ = _e1292;
    if _e1631 {
        phi_16568_ = (_e1292 * mix(1f, (1f / sqrt((1f + (_e1164 * _e1164)))), _e1630));
    }
    let _e1639 = phi_16568_;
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
    phi_5447_ = _e1670;
    if _e1670 {
        let _e1673 = global.uChV[0u];
        phi_5447_ = (_e1673 > 0f);
    }
    let _e1676 = phi_5447_;
    phi_5453_ = _e1676;
    if _e1676 {
        let _e1679 = global.uShJ[1u];
        phi_5453_ = (_e1679 > 0f);
    }
    let _e1682 = phi_5453_;
    phi_16595_ = _e1666;
    if _e1682 {
        let _e1686 = st[3u];
        phi_16595_ = f16(max(f32(_e1666), ((_e1669 * f32(smoothstep(_e1280, _e1540, _e1663))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1686))))));
    }
    let _e1696 = phi_16595_;
    let _e1697 = textureSample(uAir, uAir_s, _e1471);
    aT = _e1697;
    let _e1699 = global.uLipS;
    let _e1700 = (_e1699 > 0f);
    phi_5482_ = _e1700;
    if _e1700 {
        let _e1702 = aT[0u];
        phi_5482_ = (_e1702 > 0.5f);
    }
    let _e1705 = phi_5482_;
    phi_5488_ = _e1705;
    if _e1705 {
        phi_5488_ = (_e1639 < 0.25f);
    }
    let _e1708 = phi_5488_;
    phi_5494_ = _e1708;
    if _e1708 {
        phi_5494_ = (f32((_e1296 * _e1346)) > 0.3f);
    }
    let _e1713 = phi_5494_;
    if _e1713 {
        let _e1715 = textureDimensions(uAir, 0i);
        let _e1716 = vec2<i32>(_e1715);
        let _e1719 = ((_e1471 * vec2<f32>(_e1716)) - vec2<f32>(0.5f, 0.5f));
        let _e1720 = floor(_e1719);
        fA = (_e1719 - _e1720);
        phi_16588_ = 0f;
        phi_16587_ = 0f;
        phi_16586_ = 0i;
        loop {
            let _e1724 = phi_16588_;
            let _e1726 = phi_16587_;
            let _e1728 = phi_16586_;
            local_22 = _e1724;
            local_23 = _e1726;
            local_24 = _e1724;
            local_25 = _e1726;
            local_26 = _e1724;
            local_62 = _e1724;
            if (_e1728 < 4i) {
                let _e1733 = vec2<i32>((_e1728 & 1i), (_e1728 >> bitcast<u32>(1i)));
                kA = _e1733;
                let _e1735 = kA[0u];
                if (_e1735 == 1i) {
                    let _e1738 = fA[0u];
                    phi_21267_ = _e1738;
                } else {
                    let _e1740 = fA[0u];
                    phi_21267_ = (1f - _e1740);
                }
                let _e1743 = phi_21267_;
                let _e1745 = kA[1u];
                if (_e1745 == 1i) {
                    let _e1748 = fA[1u];
                    phi_21268_ = _e1748;
                } else {
                    let _e1750 = fA[1u];
                    phi_21268_ = (1f - _e1750);
                }
                let _e1753 = phi_21268_;
                let _e1754 = (_e1743 * _e1753);
                let _e1758 = textureLoad(uAir, clamp((vec2<i32>(_e1720) + _e1733), vec2<i32>(0i, 0i), (_e1716 - vec2<i32>(1i, 1i))), 0i);
                local_60 = (_e1724 + (_e1754 * abs(_e1758.w)));
                local_61 = (_e1726 + (_e1754 * max(_e1758.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9384 = local_60;
                phi_16588_ = _e9384;
                let _e9387 = local_61;
                phi_16587_ = _e9387;
                phi_16586_ = (_e1728 + 1i);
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
            let _e1780 = local_22;
            let _e1783 = local_23;
            let _e1789 = local_24;
            let _e1792 = aT[0u];
            aT[3u] = mix(_e1777, (_e1789 * mix(f32((_e1346 - _e1696)), 1f, smoothstep(0f, 1f, (_e1783 / max(_e1780, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1792));
        } else {
            let _e1796 = local_25;
            if (_e1796 > 0.01f) {
                let _e9399 = local_62;
                phi_16590_ = _e9399;
            } else {
                let _e1799 = aT[3u];
                if (_e1799 < 0f) {
                    let _e1802 = local_26;
                    phi_16589_ = -(_e1802);
                } else {
                    let _e1804 = aT[3u];
                    phi_16589_ = _e1804;
                }
                let _e1806 = phi_16589_;
                phi_16590_ = _e1806;
            }
            let _e1808 = phi_16590_;
            aT[3u] = _e1808;
        }
    }
    let _e1811 = global.uChM;
    let _e1812 = (_e1811 > 0f);
    phi_5655_ = _e1812;
    if _e1812 {
        let _e1814 = aT[3u];
        phi_5655_ = (_e1814 < 0f);
    }
    let _e1817 = phi_5655_;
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
        phi_16633_ = ((_e1850 * _e1639) * clamp((_e1826 / max(_e1828, 0.02f)), 0f, 4f));
    } else {
        let _e1854 = global.uAirD;
        let _e1856 = aT[1u];
        let _e1860 = aT[0u];
        phi_16633_ = max(_e1854, (((_e1847 * _e1856) * min(_e1639, 0.6f)) * clamp((1f + log(max(_e1860, 0.001f))), 0f, 1f)));
    }
    let _e1868 = phi_16633_;
    let _e1870 = global.uAirS;
    let _e1872 = f16(_e1845);
    if _e1848 {
        phi_16635_ = _e1868;
    } else {
        phi_16635_ = min(_e1639, _e1868);
    }
    let _e1876 = phi_16635_;
    let _e1878 = (f32((f16(_e1870) * _e1872)) * _e1876);
    let _e1881 = global.uRun[0u];
    let _e1882 = (_e1881 > 0f);
    phi_5764_ = _e1882;
    if _e1882 {
        let _e1883 = aT[0u];
        let _e1884 = st[3u];
        phi_5764_ = (max(_e1883, f32(max(f16(_e1884), f16(_e1517)))) > 0.05f);
    }
    let _e1892 = phi_5764_;
    phi_16662_ = _e1540;
    phi_16658_ = _e1280;
    if _e1892 {
        let _e1894 = global.uRide;
        let _e1895 = (_e1894 > 0f);
        if _e1895 {
            let _e1896 = vRd;
            phi_16636_ = min(_e1297, length(_e1896.xy));
        } else {
            phi_16636_ = _e1297;
        }
        let _e1901 = phi_16636_;
        let _e1909 = global.uRunB;
        if (_e1909 > 0.5f) {
            let _e1911 = vGr;
            phi_16640_ = dot(_e1911, _e1341);
        } else {
            phi_16640_ = _e1164;
        }
        let _e1914 = phi_16640_;
        let _e1923 = aT[0u];
        let _e1924 = st[3u];
        let _e1931 = (((smoothstep(1f, 5f, (((139f * _e1901) * _e1901) * _e1639)) * max(smoothstep(0.45f, 0.85f, (_e1901 / _e1642)), (0.6f * smoothstep(0.5f, 1f, _e1914)))) * f32((_e1346 - smoothstep(_e1280, _e1665, _e1696)))) * smoothstep(0.05f, 0.3f, max(_e1923, f32(max(f16(_e1924), f16(_e1517))))));
        let _e1934 = global.uRunT[0u];
        phi_16648_ = f16(_e1931);
        if (_e1934 > 0f) {
            let _e1938 = global.uChurnS;
            let _e1942 = global.uRun[1u];
            let _e1943 = ((_e1639 * _e1938) * _e1942);
            let _e1946 = global.uRunT[1u];
            let _e1950 = global.uRunT[2u];
            let _e1953 = global.uRunT[3u];
            phi_16648_ = f16((_e1931 * (smoothstep(_e1934, _e1946, _e1943) * (1f - smoothstep(_e1950, _e1953, _e1943)))));
        }
        let _e1960 = phi_16648_;
        let _e1963 = global.uRunH[0u];
        phi_16649_ = _e1960;
        if (_e1963 > 0f) {
            let _e1967 = global.uRunH[1u];
            phi_16649_ = f16((f32(_e1960) * smoothstep(_e1963, _e1967, _e1878)));
        }
        let _e1973 = phi_16649_;
        phi_16665_ = _e1540;
        phi_16661_ = _e1973;
        if (f32(_e1973) > 0.01f) {
            if _e1895 {
                let _e1976 = vRd;
                phi_16650_ = _e1976.xy;
            } else {
                let _e1978 = st;
                phi_16650_ = vec2<f32>(vec4<f16>(_e1978).yz);
            }
            let _e1983 = phi_16650_;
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
            phi_16651_ = _e1280;
            if (_e2018 > 0f) {
                let _e2020 = f_4[0u];
                param_138 = _e1275;
                param_139 = _e1987;
                param_140 = _e1993;
                param_141 = _e1999;
                let _e2023 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16651_ = (_e1280 + ((_e1540 * f16(_e2020)) * f16(_e2023)));
            }
            let _e2028 = phi_16651_;
            let _e2030 = f_4[1u];
            phi_16652_ = _e2028;
            if (_e2030 > 0f) {
                let _e2032 = f_4[1u];
                param_142 = (_e1275 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1987;
                param_144 = (_e1993 * 2.1f);
                param_145 = (_e1999 * 1.5f);
                let _e2039 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16652_ = (_e2028 + ((f16(0.36f) * f16(_e2032)) * f16(_e2039)));
            }
            let _e2044 = phi_16652_;
            let _e2046 = f_4[2u];
            phi_16653_ = _e2044;
            if (_e2046 > 0f) {
                let _e2048 = f_4[2u];
                param_146 = (_e1275 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1987;
                param_148 = (_e1993 * 4.4f);
                param_149 = (_e1999 * 2.2f);
                let _e2054 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16653_ = (_e2044 + ((_e1665 * f16(_e2048)) * f16(_e2054)));
            }
            let _e2059 = phi_16653_;
            let _e2063 = f_4[0u];
            phi_16665_ = smoothstep(f16(-0.24f), f16(0.24f), _e2059);
            phi_16661_ = (_e1973 * f16(_e2063));
        }
        let _e2067 = phi_16665_;
        let _e2069 = phi_16661_;
        phi_16662_ = _e2067;
        phi_16658_ = _e2069;
    }
    let _e2071 = phi_16662_;
    let _e2073 = phi_16658_;
    let _e2074 = f32(_e2073);
    if (_e2074 > 0f) {
        phi_16670_ = exp((((_e2074 * _e1881) * 1.6f) * f32((_e2071 - _e1346))));
    } else {
        phi_16670_ = 1f;
    }
    let _e2083 = phi_16670_;
    let _e2085 = global.uAirG;
    let _e2086 = (1f - _e2085);
    let _e2090 = (f16(3f) * f16((_e2086 * _e1878)));
    let _e2092 = (_e2090 / (_e1648 + _e2090));
    let _e2095 = global.uRunB;
    let _e2096 = (_e2095 > 0.5f);
    phi_16677_ = _e2073;
    if _e2096 {
        phi_16677_ = (_e2073 * (_e1346 - _e2092));
    }
    let _e2100 = phi_16677_;
    phi_17919_ = f16(_e2083);
    if (_e2095 > 1f) {
        phi_17919_ = f16(mix(_e2083, 1f, (f32(_e2092) * (_e2095 - 1f))));
    }
    let _e2108 = phi_17919_;
    let _e2109 = f16(0.35f);
    let _e2112 = f16(_e1878);
    let _e2114 = f16(1.5f);
    let _e2118 = global.uSwellS;
    let _e2119 = f16(0.2f);
    let _e2120 = f16(0.6f);
    let _e2122 = f16(_e2118);
    let _e2125 = ((mix(_e1346, (_e2109 + _e2071), _e2100) * _e2112) * mix(_e1346, (_e1665 + (_e2114 * _e1629)), (_e2122 * smoothstep(_e2119, _e2120, _e1872))));
    let _e2132 = global.uFov;
    let _e2136 = global.uRes[1u];
    let _e2137 = ((_e1157 * _e2132) / _e2136);
    let _e2139 = global.uJmpT;
    if (_e2139 > 0f) {
        let _e2141 = textureSample(uTrc, uTrc_s, _e1471);
        phi_16734_ = f16(_e2141.w);
    } else {
        let _e2146 = global.uSimTexel[0u];
        let _e2149 = global.uDomain[0u];
        param_150 = _e1266;
        param_151 = _e1341;
        param_152 = (_e2146 * _e2149);
        let _e2151 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16734_ = f16(_e2151);
    }
    let _e2154 = phi_16734_;
    let _e2156 = (_e2154 * (_e1346 - _e1484));
    let _e2157 = st[3u];
    let _e2161 = (_e1870 > 0f);
    if _e2161 {
        phi_16752_ = smoothstep(_e1540, _e1525, _e1872);
    } else {
        phi_16752_ = (_e1872 * f16(0.7f));
    }
    let _e2166 = phi_16752_;
    let _e2168 = max(clamp((f16(_e2157) * _e1525), _e1280, _e1346), max(_e2166, _e2156));
    param_153 = f32(max(_e1296, _e1665));
    param_154 = _e1639;
    let _e2172 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2172;
    let _e2173 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2175 = global.uFoamW;
    let _e2176 = (_e1296 * _e1346);
    let _e2177 = f16(0.001f);
    let _e2183 = f16(_e1517);
    let _e2185 = clamp(max(_e2168, _e2183), _e1280, _e1346);
    let _e2188 = global.uMw[0u];
    let _e2191 = global.uMw[3u];
    if (_e2191 < 0f) {
        let _e2195 = global.uMwL[0u];
        let _e2198 = global.uMwL[1u];
        phi_16766_ = smoothstep(f16(_e2195), f16(_e2198), max(_e2185, _e1872));
    } else {
        let _e2203 = f16(_e2191);
        phi_16766_ = (smoothstep(_e2203, (_e2203 + _e2109), max(_e1872, (_e1525 * _e2156))) * smoothstep(f16(0.08f), _e2109, _e2176));
    }
    let _e2212 = phi_16766_;
    let _e2213 = f16(0.12f);
    let _e2214 = f16(0.45f);
    let _e2217 = f16(_e2188);
    let _e2219 = st[3u];
    let _e2230 = global.uFtF[1u];
    let _e2231 = smoothstep(0.08f, 0.25f, _e1639);
    let _e2234 = f32(smoothstep(_e2120, _e1525, _e1469));
    let _e2236 = vN;
    let _e2240 = vN[1u];
    let _e2246 = max(_e2185, _e1872);
    let _e2252 = global.uFoamT[0u];
    let _e2254 = f16((_e2173 * min(1f, (_e2175 / f32(max(_e2176, _e2177))))));
    let _e2261 = f32(_e1696);
    let _e2263 = ((f32(_e2246) > 0.05f) && (_e2261 < 1f));
    phi_6302_ = _e2263;
    if _e2263 {
        let _e2266 = global.uWeb[3u];
        let _e2269 = global.uWeb5_[0u];
        phi_6302_ = (max(_e2266, _e2269) > 0f);
    }
    let _e2273 = phi_6302_;
    let _e2274 = f16((f32((_e2217 * max(_e2212, smoothstep(_e2213, _e2214, _e2176)))) * (1f - smoothstep(0f, 0.25f, (_e1652 * f32(smoothstep(_e1659, _e1660, f16(_e2219))))))));
    phi_17726_ = _e1280;
    phi_17352_ = _e1280;
    phi_17300_ = _e1280;
    phi_17262_ = _e1280;
    phi_17096_ = _e1280;
    phi_17045_ = _e1280;
    phi_17020_ = _e1280;
    phi_16995_ = _e1280;
    if _e2273 {
        let _e2277 = global.uTorE[3u];
        let _e2278 = f16(_e2231);
        let _e2279 = (_e1346 - _e2278);
        let _e2282 = f16(0.7f);
        let _e2283 = f16(1.3f);
        let _e2284 = smoothstep(_e2282, _e2283, _e1649);
        let _e2285 = ((f16(_e2277) * _e2279) * _e2284);
        let _e2288 = global.uFtF[0u];
        let _e2290 = st[3u];
        let _e2291 = f16(0.1f);
        let _e2295 = ((_e2288 * _e2231) * f32(smoothstep(_e2291, _e2109, f16(_e2290))));
        let _e2296 = aT[3u];
        if (_e2296 < 0f) {
            phi_16827_ = 0f;
        } else {
            let _e2299 = aT[1u];
            let _e2300 = aT[0u];
            phi_16827_ = (f32(_e2279) * smoothstep(0.7f, 1f, min(_e2299, _e2300)));
        }
        let _e2306 = phi_16827_;
        let _e2308 = global.uCov;
        let _e2309 = (_e2308 > 0f);
        phi_6365_ = _e2309;
        if _e2309 {
            let _e2310 = aT[3u];
            let _e2311 = (_e2310 >= 0f);
            phi_6364_ = _e2311;
            if !(_e2311) {
                let _e2315 = global.uFoD[2u];
                phi_6364_ = (_e2315 > 0f);
            }
            let _e2318 = phi_6364_;
            phi_6365_ = _e2318;
        }
        let _e2320 = phi_6365_;
        if _e2320 {
            let _e2321 = aT[3u];
            if (_e2321 < 0f) {
                let _e2323 = st[3u];
                phi_16881_ = _e2323;
            } else {
                let _e2325 = aT[1u];
                let _e2326 = aT[0u];
                phi_16881_ = min(_e2325, _e2326);
            }
            let _e2329 = phi_16881_;
            let _e2332 = global.uFoD[2u];
            let _e2337 = global.uTearW;
            let _e2354 = f16(_e2329);
            let _e2361 = f16(((_e2332 * f32(_e2279)) * max(f32(smoothstep(_e2282, _e2114, _e1649)), (_e2337 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1296) * _e1296)) * _e1639))))));
            let _e2366 = f16(0.55f);
            if _e2096 {
                phi_16907_ = _e2092;
            } else {
                phi_16907_ = (_e1346 - exp(-(_e2112)));
            }
            let _e2373 = phi_16907_;
            let _e2376 = ((clamp((_e2354 + (((((_e2214 * (_e1629 - _e1540)) + (_e2119 * (_e1571 - _e1540))) * _e1648) * _e2354) * (_e1346 - _e2354))), _e1280, _e1346) * (_e1346 - (f16(0.4f) * _e2361))) * mix(_e1346, (_e2214 + (_e2366 * smoothstep(_e2291, _e2282, _e2071))), (_e2073 * _e2373)));
            let _e2377 = aT[3u];
            if (_e2377 < 0f) {
                phi_16908_ = mix(_e1346, _e2376, _e2285);
            } else {
                phi_16908_ = _e2376;
            }
            let _e2381 = phi_16908_;
            let _e2389 = (smoothstep(mix(_e1540, f16(0.65f), _e2278), mix(f16(0.85f), f16(0.95f), _e2278), _e2376) * (_e1346 - _e2361));
            let _e2397 = global.uWeb[3u];
            let _e2400 = global.uWeb2_[1u];
            phi_16920_ = _e2381;
            phi_16914_ = f16((f32(((f16(0.56f) * _e2376) - f16(0.01f))) + (f32(_e2389) * ((_e2397 * f32(max(((_e2214 + ((f16(_e2400) * _e1647) * _e1629)) * (_e1660 + (_e1540 * _e1571))), max(f16(_e2295), (_e2279 * _e2389))))) - f32((_e2366 * _e2376))))));
        } else {
            let _e2423 = smoothstep(_e1660, _e1346, _e2168);
            let _e2426 = global.uWeb[3u];
            let _e2429 = global.uFoamT[2u];
            let _e2439 = global.uWeb2_[0u];
            let _e2446 = global.uWeb2_[1u];
            let _e2453 = (_e1660 + (_e1540 * _e1571));
            let _e2455 = f16(_e2295);
            let _e2461 = global.uWeb5_[0u];
            let _e2464 = global.uWeb5_[1u];
            let _e2467 = global.uWeb5_[2u];
            let _e2478 = f16(_e2306);
            let _e2483 = max(f16(((_e2426 * f32(pow((_e2185 * mix(mix(mix(f16(0.72f), f16(_e2429), _e2254), f16(1.06f), smoothstep(_e1659, _e2283, f16(_e1510))), _e1346, _e2423)), f16(_e2439)))) * f32(max((mix(_e1346, (_e2214 + ((f16(_e2446) * _e1647) * _e1629)), _e2423) * _e2453), _e2455)))), ((f16(_e2461) * smoothstep(f16(_e2464), f16(_e2467), _e1872)) * max(((f16(0.4f) + (f16(0.8f) * _e1629)) * _e2453), max(_e2455, _e2478))));
            let _e2486 = global.uFoA[2u];
            phi_16915_ = _e2483;
            if (_e2486 < 1f) {
                let _e2490 = global.uFoA[0u];
                let _e2493 = global.uFoA[1u];
                let _e2506 = smoothstep(f16(_e2490), f16(_e2493), (_e1469 + (((_e2214 * (_e1629 - _e1540)) + (_e2119 * (_e1571 - _e1540))) * min(_e1346, (_e1648 * (_e1346 - _e1469))))));
                let _e2513 = global.uFoA[3u];
                let _e2515 = st[3u];
                phi_16915_ = min(_e2483, mix((f16(_e2486) * (_e2282 + (_e2120 * _e1629))), f16(_e2513), max((_e2506 * _e2506), max((_e2279 * smoothstep(f16(0.3f), _e1525, f16(_e2515))), _e2478))));
            }
            let _e2526 = phi_16915_;
            phi_16920_ = _e1346;
            phi_16914_ = _e2526;
        }
        let _e2528 = phi_16920_;
        let _e2530 = phi_16914_;
        let _e2531 = st;
        let _e2536 = global.uRide;
        if (_e2536 > 0f) {
            let _e2538 = vRd;
            let _e2541 = vRd[2u];
            let _e2545 = global.uWeb[2u];
            phi_20940_ = (_e2538.xy * min(1f, (_e2536 / max(((_e2541 * 0.5f) * _e2545), 0.001f))));
        } else {
            let _e2553 = global.uWebS[0u];
            let _e2554 = (_e2553 > 0f);
            phi_6652_ = _e2554;
            if _e2554 {
                let _e2558 = global.uWebC[0u];
                let _e2561 = global.uWebC[1u];
                phi_6652_ = (f32((_e2530 * _e1346)) > (0.00075f * min(_e2558, _e2561)));
            }
            let _e2567 = phi_6652_;
            phi_20941_ = vec2<f32>(vec4<f16>(_e2531).yz);
            if _e2567 {
                let _e2570 = global.uWebS[1u];
                let _e2572 = global.uSimTexel;
                d3_ = (_e2572 * _e2570);
                let _e2575 = d3_[0u];
                let _e2578 = textureSample(uState, uState_s, (_e1269 + vec2<f32>(_e2575, 0f)));
                a1_1 = _e2578;
                let _e2579 = d3_[0u];
                let _e2582 = textureSample(uState, uState_s, (_e1269 - vec2<f32>(_e2579, 0f)));
                a2_1 = _e2582;
                let _e2584 = d3_[1u];
                let _e2587 = textureSample(uState, uState_s, (_e1269 + vec2<f32>(0f, _e2584)));
                a3_ = _e2587;
                let _e2588 = d3_[1u];
                let _e2591 = textureSample(uState, uState_s, (_e1269 - vec2<f32>(0f, _e2588)));
                a4_1 = _e2591;
                let _e2593 = a1_1[0u];
                let _e2595 = a2_1[0u];
                let _e2597 = a3_[0u];
                let _e2599 = a4_1[0u];
                let _e2601 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2593, _e2595, _e2597, _e2599));
                w4_ = _e2601;
                let _e2602 = st;
                let _e2606 = _e2578.yz;
                let _e2608 = w4_[0u];
                let _e2612 = _e2582.yz;
                let _e2614 = w4_[1u];
                let _e2617 = _e2587.yz;
                let _e2619 = w4_[2u];
                let _e2622 = _e2591.yz;
                let _e2624 = w4_[3u];
                let _e2632 = w4_[0u];
                let _e2634 = w4_[1u];
                let _e2635 = (((_e2606 - _e2612) * _e2632) * _e2634);
                let _e2637 = w4_[2u];
                let _e2639 = w4_[3u];
                let _e2640 = (((_e2617 - _e2622) * _e2637) * _e2639);
                let _e2650 = global.uSimTexel[0u];
                let _e2654 = global.uDomain[0u];
                let _e2660 = global.uWeb[2u];
                phi_20941_ = ((((((vec2<f32>((vec4<f16>(_e2602).yz * _e1647)) + (_e2606 * _e2608)) + (_e2612 * _e2614)) + (_e2617 * _e2619)) + (_e2622 * _e2624)) / vec2((2f + dot(_e2601, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2553 / max((((length(vec4<f32>(_e2635.x, _e2635.y, _e2640.x, _e2640.y)) / (((2f * _e2570) * _e2650) * _e2654)) * 0.5f) * _e2660), 0.001f))));
            }
            let _e2667 = phi_20941_;
            phi_20940_ = _e2667;
        }
        let _e2669 = phi_20940_;
        let _e2673 = global.uTorn[0u];
        let _e2674 = (_e2673 > 0f);
        phi_16928_ = _e1280;
        if _e2674 {
            let _e2677 = global.uTorn[1u];
            let _e2681 = aT[3u];
            if (_e2681 < 0f) {
                phi_16927_ = 1f;
            } else {
                let _e2685 = global.uTorE[0u];
                let _e2688 = global.uTorE[1u];
                let _e2690 = aT[1u];
                let _e2691 = aT[0u];
                let _e2696 = global.uTorE[2u];
                phi_16927_ = mix(1f, smoothstep(_e2685, _e2688, min(_e2690, _e2691)), _e2696);
            }
            let _e2699 = phi_16927_;
            phi_16928_ = f16((1f - (smoothstep((0.6f * _e2677), _e2677, f32(_e2528)) * _e2699)));
        }
        let _e2704 = phi_16928_;
        let _e2705 = mix(_e2704, _e1346, _e2285);
        let _e2706 = f32(_e2705);
        let _e2707 = f32(_e2528);
        let _e2710 = global.uShr[0u];
        if (_e2710 > 0f) {
            phi_16944_ = smoothstep(f16(0.28f), f16(0.52f), (_e2279 * _e2284));
        } else {
            phi_16944_ = _e1346;
        }
        let _e2717 = phi_16944_;
        let _e2718 = f32(_e2717);
        let _e2719 = (_e2718 < 1f);
        phi_6867_ = _e2719;
        if _e2719 {
            let _e2722 = global.uCld[0u];
            phi_6867_ = (_e2722 > 0f);
        }
        let _e2725 = phi_6867_;
        phi_6873_ = _e2725;
        if _e2725 {
            let _e2726 = aT[3u];
            phi_6873_ = (_e2726 >= 0f);
        }
        let _e2729 = phi_6873_;
        phi_16952_ = _e2528;
        if _e2729 {
            let _e2733 = global.uCld[0u];
            let _e2738 = global.uCld[1u];
            let _e2741 = global.uCld[2u];
            phi_16952_ = f16(max(_e2707, ((f32((_e1346 - _e2717)) * _e2733) * smoothstep(_e2738, _e2741, _e1845))));
        }
        let _e2747 = phi_16952_;
        let _e2748 = (_e2706 > 0f);
        let _e2750 = f32(_e2747);
        phi_20973_ = _e2528;
        if ((_e2719 && _e2748) && (_e2750 > 0.01f)) {
            let _e2758 = global.uShr[3u];
            let _e2762 = (1f - pow(f32((_e1346 - min(_e2747, f16(0.99f)))), (1f / _e2758)));
            let _e2764 = global.uRipT;
            e_3 = (_e2764 * 3f);
            let _e2767 = global.uRipN;
            let _e2768 = (_e2767 > 0f);
            phi_6923_ = _e2768;
            if _e2768 {
                let _e2771 = global.uShr[2u];
                phi_6923_ = (_e2771 > 0f);
            }
            let _e2774 = phi_6923_;
            phi_16957_ = f16(_e2762);
            if _e2774 {
                let _e2778 = global.uShr[2u];
                let _e2781 = textureSample(uRip, uRip_s, _e1269);
                let _e2784 = e_3[0u];
                let _e2787 = textureSample(uRip, uRip_s, (_e1269 + vec2<f32>(_e2784, 0f)));
                let _e2789 = e_3[0u];
                let _e2792 = textureSample(uRip, uRip_s, (_e1269 - vec2<f32>(_e2789, 0f)));
                let _e2796 = e_3[1u];
                let _e2799 = textureSample(uRip, uRip_s, (_e1269 + vec2<f32>(0f, _e2796)));
                let _e2802 = e_3[1u];
                let _e2805 = textureSample(uRip, uRip_s, (_e1269 - vec2<f32>(0f, _e2802)));
                let _e2811 = e_3[0u];
                let _e2814 = global.uDomain[0u];
                phi_16957_ = f16((_e2762 / max((1f - ((((_e2778 * 2.6f) * _e2767) * (_e2781.x - (0.25f * (((_e2787.x + _e2792.x) + _e2799.x) + _e2805.x)))) / (_e2811 * _e2814))), 0.56f)));
            }
            let _e2822 = phi_16957_;
            phi_20973_ = min(_e2822, _e1346);
        }
        let _e2825 = phi_20973_;
        phi_17729_ = _e1280;
        phi_17303_ = _e1280;
        phi_17265_ = _e1280;
        phi_17099_ = _e1280;
        phi_17048_ = _e1280;
        phi_17023_ = _e1280;
        phi_16998_ = _e1280;
        phi_16958_ = 0i;
        loop {
            let _e2827 = phi_17729_;
            let _e2829 = phi_17303_;
            let _e2831 = phi_17265_;
            let _e2833 = phi_17099_;
            let _e2835 = phi_17048_;
            let _e2837 = phi_17023_;
            let _e2839 = phi_16998_;
            let _e2841 = phi_16958_;
            local_63 = _e2827;
            local_64 = _e2829;
            local_65 = _e2831;
            local_66 = _e2833;
            local_67 = _e2835;
            local_68 = _e2837;
            local_69 = _e2839;
            if (_e2841 < 2i) {
                if (_e2841 == 0i) {
                    let _e2846 = global.uWebC[0u];
                    phi_20912_ = _e2846;
                } else {
                    let _e2849 = global.uWebC[1u];
                    phi_20912_ = _e2849;
                }
                let _e2851 = phi_20912_;
                phi_7028_ = _e2674;
                if _e2674 {
                    let _e2854 = global.uTorn[1u];
                    phi_7028_ = (_e2707 < _e2854);
                }
                let _e2857 = phi_7028_;
                if _e2857 {
                    phi_20926_ = (_e2750 < 0.01f);
                } else {
                    phi_20926_ = (f32((_e2530 * _e1346)) < (0.00075f * _e2851));
                }
                let _e2864 = phi_20926_;
                if _e2864 {
                    phi_21614_ = _e2827;
                    phi_21504_ = _e2829;
                    phi_21493_ = _e2831;
                    phi_21377_ = _e2833;
                    phi_21349_ = _e2835;
                    phi_21344_ = _e2837;
                    phi_21339_ = _e2839;
                    continue;
                }
                let _e2866 = global.uTime;
                let _e2869 = global.uWeb[2u];
                let _e2871 = f32(_e2841);
                let _e2873 = ((_e2866 / _e2869) + (0.5f * _e2871));
                let _e2874 = fract(_e2873);
                let _e2877 = ((floor(_e2873) * 2f) + _e2871);
                let _e2881 = (1f - abs(((2f * _e2874) - 1f)));
                let _e2884 = global.uWeb[1u];
                let _e2885 = (_e2851 * _e2884);
                if _e1239 {
                    phi_20946_ = min(_e1346, (_e1665 / max(_e1296, _e2177)));
                } else {
                    phi_20946_ = _e1346;
                }
                let _e2890 = phi_20946_;
                param_156 = vec2<f32>(_e2877, (3.7f + _e2877));
                let _e2899 = hash22_u0028_vf2_u003b((&param_156));
                let _e2901 = ((_e1275 - ((_e2669 * f32(_e2890)) * ((_e2874 - 0.5f) * _e2869))) + (_e2899 * 9f));
                let _e2909 = global.uTorn[2u];
                let _e2914 = mix(smoothstep(0.5f, 1.5f, (f32((_e2530 * _e1346)) / (_e2851 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2851 * max(_e2909, 0.001f)))), _e2706);
                if (_e2914 <= 0f) {
                    phi_21614_ = _e2827;
                    phi_21504_ = _e2829;
                    phi_21493_ = _e2831;
                    phi_21377_ = _e2833;
                    phi_21349_ = _e2835;
                    phi_21344_ = _e2837;
                    phi_21339_ = _e2839;
                    continue;
                }
                let _e2918 = global.uWeb3_[0u];
                let _e2921 = ((_e2901 * 0.55f) * _e2851);
                param_157 = vec3<f32>(_e2921.x, _e2921.y, ((_e2866 * 0.35f) + _e2877));
                let _e2927 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2934 = (_e2901 + (vec2<f32>((vec2<f16>(_e2927) - vec2(f16(0.375f)))) * (_e2918 / _e2851)));
                let _e2936 = rd_3[1u];
                let _e2939 = (_e2137 / max(abs(_e2936), 0.05f));
                let _e2940 = rd_3[1u];
                let _e2944 = (_e2137 / sqrt(max(abs(_e2940), 0.05f)));
                let _e2945 = (_e2944 * _e2885);
                let _e2947 = (1f - smoothstep(0.08f, 0.28f, _e2945));
                let _e2950 = (1f - smoothstep(0.08f, 0.28f, (_e2945 * 3.2f)));
                let _e2954 = f32((_e1346 - _e2705));
                let _e2955 = (smoothstep(0.35f, 1f, (_e2939 * _e2851)) * _e2954);
                let _e2961 = max(_e2955, smoothstep(0.015f, 0.05f, ((_e2944 * _e2851) * f32(mix(_e1346, _e2109, _e2705)))));
                let _e2962 = (_e2706 < 1f);
                let _e2963 = f16(0.27f);
                phi_21210_ = _e2963;
                if _e2962 {
                    if (_e2955 < 1f) {
                        param_158 = (_e2934 * _e2851);
                        let _e2966 = lcT_u0028_vf2_u003b((&param_158));
                        phi_20953_ = mix(f16(_e2966), f16(0.284f), f16(_e2955));
                    } else {
                        phi_20953_ = f16(0.284f);
                    }
                    let _e2973 = phi_20953_;
                    if (_e2947 > 0f) {
                        param_159 = (_e2934 * _e2885);
                        let _e2978 = lcT_u0028_vf2_u003b((&param_159));
                        phi_20955_ = mix(_e1665, f16(_e2978), f16(_e2947));
                    } else {
                        phi_20955_ = _e1665;
                    }
                    let _e2983 = phi_20955_;
                    phi_21210_ = ((_e2973 * f16(0.62f)) + (f16(0.38f) * _e2983));
                }
                let _e2988 = phi_21210_;
                phi_21620_ = _e2827;
                phi_21171_ = _e1280;
                phi_21115_ = _e1280;
                phi_21042_ = _e2988;
                if _e2748 {
                    let _e2989 = (_e2877 * 4f);
                    phi_21622_ = _e2827;
                    phi_21017_ = _e1280;
                    phi_21014_ = _e1280;
                    phi_21012_ = _e1280;
                    if _e2719 {
                        let _e2991 = global.uShF;
                        let _e2992 = (_e2851 * _e2991);
                        let _e2993 = vN[1u];
                        let _e2995 = vN;
                        let _e3001 = (min(_e2939, ((_e2137 * _e2993) / max(-(dot(_e1152, _e2995)), 0.05f))) * _e2992);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3001));
                        let _e3005 = fd[3u];
                        let _e3006 = (_e3005 >= 1f);
                        if _e3006 {
                            phi_20959_ = smoothstep(0.2f, 0.7f, (_e3001 * 0.42f));
                        } else {
                            phi_20959_ = 0f;
                        }
                        let _e3010 = phi_20959_;
                        let _e3011 = (_e2901 * _e2992);
                        let _e3013 = (_e3011 * 1.7f);
                        param_160 = vec3<f32>(_e3013.x, _e3013.y, (_e2989 + 9f));
                        let _e3018 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3024 = ((_e3011 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3018) - vec2(_e1540)) * _e1665)));
                        let _e3026 = fd[0u];
                        if (_e3026 < 1f) {
                            param_161 = vec3<f32>(_e3024.x, _e3024.y, _e2989);
                            let _e3031 = nz2_u0028_vf3_u003b((&param_161));
                            phi_20960_ = vec2<f16>(_e3031).x;
                        } else {
                            phi_20960_ = _e1540;
                        }
                        let _e3035 = phi_20960_;
                        let _e3037 = fd[1u];
                        if (_e3037 < 1f) {
                            let _e3040 = ((_e3024 * 2.4f) + vec2<f32>(7f, 7f));
                            param_162 = vec3<f32>(_e3040.x, _e3040.y, (_e2989 + 1f));
                            let _e3045 = nz2_u0028_vf3_u003b((&param_162));
                            phi_20961_ = vec2<f16>(_e3045).x;
                        } else {
                            phi_20961_ = _e1540;
                        }
                        let _e3049 = phi_20961_;
                        let _e3051 = fd[2u];
                        if (_e3051 < 1f) {
                            let _e3054 = ((_e3024 * 6.3f) + vec2<f32>(3f, 3f));
                            param_163 = vec3<f32>(_e3054.x, _e3054.y, (_e2989 + 2f));
                            let _e3059 = nz2_u0028_vf3_u003b((&param_163));
                            phi_20962_ = vec2<f16>(_e3059).x;
                        } else {
                            phi_20962_ = _e1540;
                        }
                        let _e3063 = phi_20962_;
                        let _e3066 = ((_e3024 * select(15f, 0.42f, _e3006)) + vec2<f32>(5f, 5f));
                        param_164 = vec3<f32>(_e3066.x, _e3066.y, (_e2989 + 3f));
                        let _e3071 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3074 = vec4<f16>(_e3035, _e3049, _e3063, vec2<f16>(_e3071).x);
                        tn = vec4<f32>(_e3074);
                        let _e3080 = abs(((_e3074.xy * _e1647) - vec2(_e1346)));
                        tn[0u] = f32(_e3080.x);
                        tn[1u] = f32(_e3080.y);
                        let _e3094 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2825))) * (vec4(_e1346) - vec4<f16>(_e3094))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3006 {
                            let _e3101 = tn[3u];
                            tn[3u] = f32(abs(((_e1647 * f16(_e3101)) - _e1346)));
                            let _e3107 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3107)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3115 = wn;
                        let _e3116 = vec4<f16>(_e3115);
                        let _e3119 = (_e1346 / dot(_e3116, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3120 = mn;
                        let _e3123 = (dot(_e3116, vec4<f16>(_e3120)) * _e3119);
                        let _e3124 = sn;
                        let _e3130 = ((f16(2.2f) * length((_e3116 * vec4<f16>(_e3124)))) * _e3119);
                        let _e3133 = tn;
                        let _e3137 = smoothstep((_e3123 - _e3130), (_e3123 + _e3130), (dot(_e3116, vec4<f16>(_e3133)) * _e3119));
                        let _e3140 = (f32(_e2825) * smoothstep(0.1f, 0.9f, _e2881));
                        let _e3141 = f16(_e3140);
                        let _e3142 = (_e3141 - _e3137);
                        let _e3145 = f32((_e3142 / max(_e3141, _e1659)));
                        let _e3148 = global.uShr[1u];
                        let _e3168 = global.uShr[3u];
                        let _e3172 = global.uCld[3u];
                        let _e3179 = tn[3u];
                        let _e3184 = fd[3u];
                        let _e3191 = tn[2u];
                        let _e3196 = fd[2u];
                        let _e3203 = fd[2u];
                        let _e3214 = f16((((0.225f * _e2710) * _e3168) * mix((max((((_e3172 + (((3f * (1f - _e3172)) * _e3145) * _e3145)) + f32(((f16(1.6f) * (f16(_e3179) - _e1540)) * (_e1346 - f16(_e3184))))) + f32(((f16(0.8f) * (f16(_e3191) - _e1540)) * (_e1346 - f16(_e3196))))), 0.05f) * f32((_e1346 - (_e2119 * f16(_e3203))))), f32((_e2214 + (_e2214 * _e2825))), _e3010)));
                        let _e3216 = (_e3214 / (_e1346 + _e3214));
                        let _e3217 = f16(((mix(clamp((0.5f + (f32(_e3142) / (_e3148 * f32(max(_e3141, _e2291))))), 0f, 1f), _e3140, _e3010) * f32(smoothstep(_e1280, f16(0.03f), _e3141))) * f32(min(f16(_e2914), _e1346))));
                        phi_21622_ = (_e2827 + ((((_e1346 - _e2717) * _e2705) * _e3217) * min((_e1647 * _e3216), _e1346)));
                        phi_21017_ = ((_e1540 * _e3217) * _e3216);
                        phi_21014_ = min(((_e3217 * _e3216) / f16(0.69f)), _e1346);
                        phi_21012_ = _e3137;
                    }
                    let _e3232 = phi_21622_;
                    let _e3234 = phi_21017_;
                    let _e3236 = phi_21014_;
                    let _e3238 = phi_21012_;
                    phi_21172_ = _e3236;
                    phi_21116_ = _e3234;
                    phi_21027_ = _e3238;
                    if (_e2718 > 0f) {
                        let _e3240 = (_e2851 * _e2673);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2939 * _e3240)));
                        let _e3247 = global.uTorS[0u];
                        let _e3248 = f16(_e3247);
                        let _e3252 = ((_e2901 * _e3240) * vec2<f32>(vec2<f16>(_e3248, (_e1346 / _e3248))));
                        param_165 = vec3<f32>(_e3252.x, _e3252.y, _e2989);
                        let _e3256 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3260 = ((_e3252 * 2.6f) + vec2<f32>(7f, 7f));
                        param_166 = vec3<f32>(_e3260.x, _e3260.y, (_e2989 + 1f));
                        let _e3265 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3269 = ((_e3252 * 6.3f) + vec2<f32>(3f, 3f));
                        param_167 = vec3<f32>(_e3269.x, _e3269.y, (_e2989 + 2f));
                        let _e3274 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3278 = ((_e3252 * 15f) + vec2<f32>(5f, 5f));
                        param_168 = vec3<f32>(_e3278.x, _e3278.y, (_e2989 + 3f));
                        let _e3283 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3286 = vec4<f16>(vec2<f16>(_e3256).x, vec2<f16>(_e3265).x, vec2<f16>(_e3274).x, vec2<f16>(_e3283).x);
                        tn = vec4<f32>(_e3286);
                        let _e3288 = _e3286.xy;
                        let _e3294 = mix(_e3288, abs(((_e3288 * _e1647) - vec2(_e1346))), vec2(_e1540));
                        tn[0u] = f32(_e3294.x);
                        tn[1u] = f32(_e3294.y);
                        let _e3301 = tn;
                        let _e3302 = fd;
                        let _e3310 = smoothstep(_e1665, f16(0.69f), dot(mix(vec4<f16>(_e3301), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3302)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3316 = global.uTorS[2u];
                        let _e3319 = clamp((((f16(1.7f) * _e2528) - _e3310) / f16(_e3316)), _e1280, _e1346);
                        let _e3323 = global.uTorS[1u];
                        if (_e3323 > 0f) {
                            phi_21010_ = sqrt(min((_e2528 / _e2120), _e1346));
                        } else {
                            phi_21010_ = _e1346;
                        }
                        let _e3329 = phi_21010_;
                        let _e3331 = f16(_e3323);
                        let _e3334 = fd[0u];
                        let _e3338 = smoothstep(0.15f, 0.85f, _e2881);
                        let _e3343 = f32(min(f16(_e2914), _e1346));
                        let _e3349 = global.uTorn[3u];
                        let _e3352 = fd[0u];
                        let _e3356 = global.uTorS[3u];
                        phi_21172_ = f16(mix(f32(_e3236), ((f32(((_e3331 * _e3329) * mix(_e3319, _e2528, f16(_e3334)))) * _e3338) * _e3343), _e2718));
                        phi_21116_ = f16(mix(f32(_e3234), (((mix((_e3349 * f32(_e3319)), (_e3349 * _e2707), _e3352) * f32(mix(_e1346, (f16(_e3356) * _e3329), step(_e2177, _e3331)))) * _e3338) * _e3343), _e2718));
                        phi_21027_ = mix(_e3238, _e3310, _e2717);
                    }
                    let _e3370 = phi_21172_;
                    let _e3372 = phi_21116_;
                    let _e3374 = phi_21027_;
                    phi_21620_ = _e3232;
                    phi_21171_ = _e3370;
                    phi_21115_ = _e3372;
                    phi_21042_ = mix(_e2988, (f16(0.56f) * _e3374), _e2705);
                }
                let _e3379 = phi_21620_;
                let _e3381 = phi_21171_;
                let _e3383 = phi_21115_;
                let _e3385 = phi_21042_;
                phi_21070_ = _e3385;
                if (_e2950 > 0f) {
                    param_169 = ((_e2934 * _e2885) * 3.2f);
                    let _e3389 = lcT_u0028_vf2_u003b((&param_169));
                    phi_21070_ = (_e3385 + (((f16(_e3389) - _e1665) * f16(0.16f)) * f16(_e2950)));
                }
                let _e3398 = phi_21070_;
                let _e3401 = (f32(_e2530) * (_e2914 * mix(1f, _e2881, _e2706)));
                let _e3409 = mix(min(max((0.015f + ((0.5f * _e2137) * _e2851)), ((0.35f * _e2939) * _e2851)), 0.28f), 0.28f, _e2955);
                if _e2674 {
                    let _e3412 = global.uTorn[1u];
                    phi_21061_ = smoothstep(_e3412, (_e3412 + 0.2f), _e2707);
                } else {
                    phi_21061_ = 1f;
                }
                let _e3416 = phi_21061_;
                let _e3418 = global.uWebB;
                let _e3424 = f16(_e3401);
                phi_21067_ = _e3424;
                if (((_e3418 > 0f) && (_e3401 < 0.6f)) && (_e3416 > 0f)) {
                    let _e3427 = global.uFoamT[3u];
                    param_170 = ((((mix(_e2901, _e2934, vec2<f32>(vec2(f16(_e3427)))) * _e2851) * _e3418) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_171 = max(log2((((_e2851 * _e3418) * 32f) * _e2944)), 0f);
                    let _e3441 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                    cb = _e3441;
                    if (_e3427 > 0f) {
                        let _e3448 = cb[0u];
                        phi_21065_ = smoothstep(0.1f, 0.4f, (1.5f * _e3448));
                    } else {
                        let _e3452 = cb[2u];
                        phi_21065_ = smoothstep(0.3f, 0.5f, _e3452);
                    }
                    let _e3455 = phi_21065_;
                    phi_21067_ = f16((_e3401 * (1f - (f32((f16(_e3416) * (_e1346 - smoothstep(_e1665, _e2120, _e3424)))) * _e3455))));
                }
                let _e3462 = phi_21067_;
                let _e3464 = (_e3462 - _e3398);
                let _e3471 = f16(0.8f);
                let _e3478 = (_e3462 - f16(mix(f32(_e3398), 0.38f, (max((1f - (7f / _e2851)), 0f) * f32(smoothstep(f16(0.4f), _e3471, _e3462))))));
                let _e3485 = f16(0.28f);
                let _e3488 = clamp(((_e3462 - _e2963) + _e3485), _e1280, f16(0.56f));
                let _e3491 = global.uMw[1u];
                let _e3493 = f16(_e2914);
                let _e3504 = f16(_e2955);
                let _e3512 = global.uGrn[0u];
                phi_21346_ = _e2837;
                phi_21143_ = f16(smoothstep(-(_e3409), _e3409, f32(_e3464)));
                if (_e3512 > 0f) {
                    let _e3518 = global.uGrn[2u];
                    let _e3531 = mix(f16(clamp((0.5f + (f32((_e1540 * _e3464)) / max(f32(mix(min(f16(_e3518), (_e3462 + f16(0.01f))), _e3485, _e3504)), _e3409))), 0f, 1f)), _e3383, _e2705);
                    if ((f32(_e3531) > 0f) && (_e2961 < 1f)) {
                        let _e3542 = global.uGrn[1u];
                        let _e3544 = log2(min((f32(mix(f16(0.14f), _e2214, _e2705)) / _e2944), _e3542));
                        let _e3546 = exp2(floor(_e3544));
                        let _e3553 = (log2(((32f * _e3546) * _e2944)) - f32((_e2283 * _e2705)));
                        let _e3555 = global.uSunD;
                        let _e3557 = normalize(_e3555.xz);
                        sd = _e3557;
                        let _e3560 = sd[1u];
                        let _e3563 = sd[0u];
                        let _e3567 = (vec2<f32>(dot(_e2901, _e3557), dot(_e2901, vec2<f32>(-(_e3560), _e3563))) * _e3546);
                        param_172 = (_e3567 * vec2<f32>(0.03125f, 0.03125f));
                        param_173 = max(_e3553, 0f);
                        let _e3570 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        ta = _e3570;
                        param_174 = ((_e3567 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_175 = max((_e3553 + 1f), 0f);
                        let _e3575 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                        tb = _e3575;
                        let _e3582 = ta[2u];
                        let _e3584 = tb[2u];
                        let _e3593 = ta[1u];
                        let _e3595 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3531 * f16(1.25f))) - vec2<f16>(f16(_e3582), f16(_e3584)))) * mix((vec2(_e1346) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3593), f16(_e3595)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2214, _e1525, _e3531)))));
                        let _e3609 = on[0u];
                        let _e3611 = on[1u];
                        let _e3614 = f16(fract(_e3544));
                        let _e3616 = f16(_e2961);
                        let _e3622 = ta[3u];
                        let _e3624 = tb[3u];
                        phi_21347_ = f16((f32(_e2837) + (((_e2881 * f32((_e1346 - _e3616))) * f32((mix(f16(_e3622), f16(_e3624), _e3614) - _e1540))) * 2f)));
                        phi_21144_ = mix(mix(f16(_e3609), f16(_e3611), _e3614), _e3531, _e3616);
                    } else {
                        phi_21347_ = _e2837;
                        phi_21144_ = _e3531;
                    }
                    let _e3636 = phi_21347_;
                    let _e3638 = phi_21144_;
                    phi_21346_ = _e3636;
                    phi_21143_ = _e3638;
                }
                let _e3640 = phi_21346_;
                let _e3642 = phi_21143_;
                phi_21505_ = _e2829;
                if _e2962 {
                    let _e3661 = global.uSunD;
                    let _e3667 = (_e2934 + ((normalize(_e3661.xz) * 0.105f) / vec2(_e2851)));
                    param_176 = (_e3667 * _e2851);
                    let _e3669 = lcT_u0028_vf2_u003b((&param_176));
                    if (_e2947 > 0f) {
                        param_177 = (_e3667 * _e2885);
                        let _e3675 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21203_ = mix(_e1665, f16(_e3675), f16(_e2947));
                    } else {
                        phi_21203_ = _e1665;
                    }
                    let _e3680 = phi_21203_;
                    phi_21505_ = f16((f32(_e2829) + ((_e2881 * f32((((f16(_e3669) * f16(0.62f)) + (f16(0.38f) * _e3680)) - _e2988))) * _e2954)));
                }
                let _e3692 = phi_21505_;
                phi_21614_ = _e3379;
                phi_21504_ = _e3692;
                phi_21493_ = f16((f32(_e2831) + (_e2881 * f32(smoothstep(_e1280, _e2120, _e3478)))));
                phi_21377_ = (_e2833 + (_e2705 * (_e3381 + (((_e1346 - _e3381) * _e3642) * (_e3471 + (_e2109 * _e3383))))));
                phi_21349_ = f16((f32(_e2835) + ((mix(_e2881, 1f, _e2706) * f32(_e3642)) * f32(smoothstep(_e1280, f16(0.3f), _e3493)))));
                phi_21344_ = _e3640;
                phi_21339_ = f16((f32(_e2839) + (_e2881 * f32(mix(max((_e3478 + (f16(_e3491) * _e3493)), _e1280), (((_e3488 * _e3488) / f16(1.12f)) + max((_e3462 - f16(0.55f)), _e1280)), _e3504)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3697 = phi_21614_;
                let _e3699 = phi_21504_;
                let _e3701 = phi_21493_;
                let _e3703 = phi_21377_;
                let _e3705 = phi_21349_;
                let _e3707 = phi_21344_;
                let _e3709 = phi_21339_;
                phi_17729_ = _e3697;
                phi_17303_ = _e3699;
                phi_17265_ = _e3701;
                phi_17099_ = _e3703;
                phi_17048_ = _e3705;
                phi_17023_ = _e3707;
                phi_16998_ = _e3709;
                phi_16958_ = (_e2841 + 1i);
            }
        }
        let _e9494 = local_63;
        phi_17726_ = _e9494;
        phi_17352_ = _e2705;
        let _e9498 = local_64;
        phi_17300_ = _e9498;
        let _e9501 = local_65;
        phi_17262_ = _e9501;
        let _e9504 = local_66;
        phi_17096_ = _e9504;
        let _e9507 = local_67;
        phi_17045_ = _e9507;
        let _e9510 = local_68;
        phi_17020_ = _e9510;
        let _e9513 = local_69;
        phi_16995_ = _e9513;
    }
    let _e3712 = phi_17726_;
    let _e3714 = phi_17352_;
    let _e3716 = phi_17300_;
    let _e3718 = phi_17262_;
    let _e3720 = phi_17096_;
    let _e3722 = phi_17045_;
    let _e3724 = phi_17020_;
    let _e3726 = phi_16995_;
    let _e3728 = global.uChurnS;
    let _e3733 = (1f - smoothstep((0.0375f / _e3728), (0.125f / _e3728), _e2137));
    phi_16993_ = _e1540;
    if ((f32(_e2168) > 0.1f) && (_e3733 > 0f)) {
        let _e3738 = ((_e1275 * 4f) * _e3728);
        let _e3740 = global.uTime;
        let _e3742 = global.uChurnC;
        param_178 = (4f * _e3728);
        param_179 = (_e3742 * 2.5f);
        let _e3749 = rideV_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = vec3<f32>(_e3738.x, _e3738.y, ((_e3740 * _e3742) * 2.5f));
        param_181 = _e3749;
        let _e3750 = nzV_u0028_vf3_u003b_vf2_u003b((&param_180), (&param_181));
        phi_16993_ = mix(_e1540, vec2<f16>(_e3750).x, f16(_e3733));
    }
    let _e3756 = phi_16993_;
    let _e3757 = f16(0.15f);
    let _e3758 = smoothstep(_e3757, _e1346, _e2168);
    let _e3759 = f16(0.95f);
    let _e3764 = global.uSwellC;
    let _e3770 = f32(((f16(1.08f) - (_e3759 * _e3758)) - ((f16(_e3764) * (_e1629 - _e1540)) * _e3758)));
    let _e3776 = f16(0.22f);
    let _e3777 = f16(0.78f);
    let _e3781 = global.uFoamE;
    let _e3782 = (0.14f * _e3781);
    let _e3788 = global.uMw[2u];
    let _e3796 = global.uMwT[3u];
    let _e3803 = (_e1346 - exp((((-(f16(_e3788)) * _e3726) * f16(((1f + (((_e2230 * _e2231) * _e2234) * smoothstep(0.2f, 0.55f, (length(_e2236.xz) / max(_e2240, 0.05f))))) * f32(smoothstep(_e1659, _e2109, _e2246))))) * max((_e1346 + (f16(_e3796) * _e3724)), _e3757))));
    let _e3804 = smoothstep(_e3776, _e3777, _e3722);
    let _e3808 = global.uFoamT[1u];
    let _e3813 = global.uMw[1u];
    phi_17093_ = _e3804;
    if (f32(_e2274) > 0f) {
        phi_17093_ = mix(_e3804, _e3803, _e2274);
    }
    let _e3825 = phi_17093_;
    let _e3827 = (_e1346 - ((((f16(_e2252) * _e2254) * (_e1346 - smoothstep(_e1346, _e1647, _e2176))) * _e3804) * (_e1346 - exp((-(f16(_e3808)) * max((_e3726 - f16(_e3813)), _e1280))))));
    let _e3830 = f16(1.3f);
    let _e3832 = max((_e1346 - ((_e1346 - _e3825) * _e3827)), min(_e3720, _e3830));
    let _e3836 = (f32(max(_e1664, _e1696)) > 0.02f);
    phi_17990_ = _e1540;
    phi_17808_ = _e2274;
    phi_17786_ = _e3716;
    phi_17607_ = _e3718;
    phi_17588_ = _e3803;
    phi_17560_ = _e1346;
    phi_17328_ = _e1280;
    phi_17326_ = _e3832;
    if _e3836 {
        let _e3839 = global.uChV[0u];
        let _e3840 = (_e3839 > 0f);
        phi_8319_ = _e3840;
        if _e3840 {
            let _e3842 = global.uChF;
            phi_8319_ = (_e3842 > 0f);
        }
        let _e3845 = phi_8319_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17147_ = _e1280;
        if _e3845 {
            let _e3848 = global.uChute[1u];
            param_182 = _e1266;
            let _e3849 = st;
            param_183 = vec2<f32>(vec4<f16>(_e3849).yz);
            param_184 = _e1341;
            param_185 = _e2137;
            param_186 = _e3848;
            let _e3853 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
            cv2_ = _e3853;
            let _e3856 = global.uChTk[0u];
            let _e3857 = gChB;
            let _e3862 = global.uChTk[1u];
            let _e3864 = cv2_[0u];
            phi_17147_ = f16(((0.5f + (_e3856 * _e3857)) + (_e3862 * _e3864)));
        }
        let _e3869 = phi_17147_;
        let _e3871 = rd_3[1u];
        let _e3875 = (_e2137 / sqrt(max(abs(_e3871), 0.05f)));
        let _e3878 = global.uChute[1u];
        let _e3882 = (1f - smoothstep(0.1f, 0.35f, ((_e3875 * _e3878) * 3f)));
        phi_17185_ = 0f;
        phi_17183_ = 0f;
        phi_17181_ = _e1280;
        phi_17179_ = _e1280;
        phi_17177_ = _e1280;
        phi_17150_ = _e1280;
        phi_17148_ = _e1280;
        phi_17146_ = _e3869;
        phi_17145_ = 0i;
        loop {
            let _e3884 = phi_17185_;
            let _e3886 = phi_17183_;
            let _e3888 = phi_17181_;
            let _e3890 = phi_17179_;
            let _e3892 = phi_17177_;
            let _e3894 = phi_17150_;
            let _e3896 = phi_17148_;
            let _e3898 = phi_17146_;
            let _e3900 = phi_17145_;
            local_29 = _e3896;
            local_30 = _e3898;
            local_31 = _e3894;
            local_32 = _e3892;
            local_33 = _e3890;
            local_34 = _e3888;
            local_35 = _e3886;
            local_36 = _e3884;
            if (_e3900 < 2i) {
                let _e3903 = global.uTime;
                let _e3905 = f32(_e3900);
                let _e3907 = ((_e3903 * 2.5f) + (0.5f * _e3905));
                let _e3908 = fract(_e3907);
                let _e3911 = ((floor(_e3907) * 2f) + _e3905);
                let _e3915 = (1f - abs(((2f * _e3908) - 1f)));
                param_187 = vec2<f32>(_e3911, (5.3f + _e3911));
                let _e3918 = hash22_u0028_vf2_u003b((&param_187));
                let _e3919 = (_e3918 * 9f);
                let _e3920 = st;
                let _e3922 = vec4<f16>(_e3920).yz;
                let _e3924 = ((_e3908 - 0.5f) * 0.4f);
                let _e3929 = (((_e1266 - (vec2<f32>(_e3922) * _e3924)) + _e3919) * _e3878);
                let _e3934 = ((_e1266 - (vec2<f32>((_e3922 * _e2114)) * _e3924)) + _e3919);
                let _e3935 = (_e3839 <= 0f);
                phi_8457_ = _e3935;
                if _e3935 {
                    let _e3937 = global.uChD;
                    phi_8457_ = (_e3937 > 0f);
                }
                let _e3940 = phi_8457_;
                phi_21465_ = _e3884;
                phi_21459_ = _e3886;
                phi_21453_ = _e3888;
                phi_21447_ = _e3890;
                phi_21441_ = _e3892;
                if _e3940 {
                    let _e3943 = global.uChD;
                    let _e3948 = exp2(floor((log2(clamp((0.22f / _e3875), 8f, _e3943)) + 0.5f)));
                    let _e3949 = st;
                    param_188 = ((((_e1266 - (vec2<f32>(vec4<f16>(_e3949).yz) * _e3924)) + _e3919) * 1f) * _e3948);
                    param_189 = floor((log2(_e3948) + 0.5f));
                    let _e3961 = lcR_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    param_190 = _e3961;
                    param_191 = max(log2(((32f * _e3948) * _e3875)), 0f);
                    let _e3966 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                    tc = _e3966;
                    if (_e3900 == 0i) {
                        let _e3969 = tc[2u];
                        let _e3971 = tc[1u];
                        phi_21467_ = _e3915;
                        phi_21461_ = _e3886;
                        phi_21455_ = f16(_e3971);
                        phi_21449_ = _e3890;
                        phi_21443_ = f16(_e3969);
                    } else {
                        let _e3975 = tc[2u];
                        let _e3977 = tc[1u];
                        phi_21467_ = _e3884;
                        phi_21461_ = _e3977;
                        phi_21455_ = _e3888;
                        phi_21449_ = f16(_e3975);
                        phi_21443_ = _e3892;
                    }
                    let _e3980 = phi_21467_;
                    let _e3982 = phi_21461_;
                    let _e3984 = phi_21455_;
                    let _e3986 = phi_21449_;
                    let _e3988 = phi_21443_;
                    phi_21465_ = _e3980;
                    phi_21459_ = _e3982;
                    phi_21453_ = _e3984;
                    phi_21447_ = _e3986;
                    phi_21441_ = _e3988;
                }
                let _e3990 = phi_21465_;
                let _e3992 = phi_21459_;
                let _e3994 = phi_21453_;
                let _e3996 = phi_21447_;
                let _e3998 = phi_21441_;
                local_70 = _e3990;
                local_71 = _e3992;
                local_72 = _e3994;
                local_73 = _e3996;
                local_74 = _e3998;
                phi_21406_ = _e3898;
                if !(_e3845) {
                    phi_20908_ = _e3898;
                    phi_20891_ = -2i;
                    loop {
                        let _e4001 = phi_20908_;
                        let _e4003 = phi_20891_;
                        local_77 = _e4001;
                        if (_e4003 < 3i) {
                            let _e4009 = (_e3929 + ((_e1341 * f32(_e4003)) * 1.3f));
                            param_192 = vec3<f32>(_e4009.x, _e4009.y, (_e3903 * 0.8f));
                            let _e4014 = nz3_u0028_vf3_u003b((&param_192));
                            local_27 = (f32(_e4001) + ((_e3915 * 0.2f) * _e4014));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4020 = local_27;
                            phi_20908_ = f16(_e4020);
                            phi_20891_ = (_e4003 + 1i);
                        }
                    }
                    let _e9557 = local_77;
                    phi_21406_ = _e9557;
                }
                let _e4023 = phi_21406_;
                let _e4026 = (f32(_e3896) + (_e3915 * 0.5f));
                local_76 = _e4023;
                phi_21407_ = f16(_e4026);
                if (_e3882 > 0f) {
                    let _e4034 = ((_e3929 * 3f) + vec2<f32>((_e1340 * f16(0.4f))));
                    param_193 = vec3<f32>(_e4034.x, _e4034.y, (_e3903 * 2f));
                    let _e4039 = nz3_u0028_vf3_u003b((&param_193));
                    phi_21407_ = f16((_e4026 + ((_e3915 * _e3882) * f32((f16(_e4039) - _e1540)))));
                }
                let _e4047 = phi_21407_;
                let _e4051 = global.uChute[3u];
                let _e4054 = dir_2[1u];
                let _e4058 = dir_2[0u];
                param_194 = vec3<f32>((dot(_e3934, _e1341) * _e4051), ((dot(_e3934, vec2<f32>(vec2<f16>(-(f16(_e4054)), f16(_e4058)))) * _e4051) * 0.35f), _e3911);
                let _e4066 = nz3_u0028_vf3_u003b((&param_194));
                local_75 = _e4047;
                local_28 = (f32(_e3894) + (_e3915 * _e4066));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4072 = local_28;
                let _e9520 = local_70;
                phi_17185_ = _e9520;
                let _e9523 = local_71;
                phi_17183_ = _e9523;
                let _e9526 = local_72;
                phi_17181_ = _e9526;
                let _e9529 = local_73;
                phi_17179_ = _e9529;
                let _e9532 = local_74;
                phi_17177_ = _e9532;
                phi_17150_ = f16(_e4072);
                let _e9536 = local_75;
                phi_17148_ = _e9536;
                let _e9539 = local_76;
                phi_17146_ = _e9539;
                phi_17145_ = (_e3900 + 1i);
            }
        }
        let _e4076 = local_29;
        let _e4081 = local_30;
        let _e4084 = local_31;
        let _e4087 = ((_e4081 + (f16(select(0.18f, 0.42f, _e1239)) * (_e4076 - _e1540))) + (_e3776 * (_e4084 - _e1540)));
        let _e4090 = global.uChB[0u];
        let _e4093 = global.uChB[1u];
        let _e4097 = st[3u];
        let _e4099 = f16(0.8f);
        let _e4106 = global.uChB[2u];
        if _e3840 {
            phi_17175_ = 0f;
        } else {
            let _e4114 = global.uFoD[2u];
            phi_17175_ = ((0.12f * _e4114) * (1f - _e2231));
        }
        let _e4119 = phi_17175_;
        let _e4122 = smoothstep(_e4090, f32((f16(_e4090) + f16(_e4093))), ((f32((_e4087 + (_e2214 * (min(f16(_e4097), _e4099) - _e4099)))) + (_e4106 * (smoothstep(0.006f, 0.05f, _e1639) - 0.6f))) - _e4119));
        if _e3840 {
            if !(_e3845) {
                param_195 = _e1161;
                param_196 = _e2137;
                let _e4124 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e4124;
            }
            let _e4132 = global.uChV[2u];
            let _e4134 = cv2_[0u];
            let _e4135 = f16(_e4132);
            let _e4143 = (_e1346 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3839) + _e1665), f16(_e4122)) + (_e4135 * f16(_e4134))), _e1280, _e1647))));
            let _e4145 = cv2_[1u];
            let _e4149 = max((_e1346 + (_e4135 * f16(_e4145))), _e1280);
            let _e4152 = global.uChV[1u];
            let _e4153 = f16(_e4152);
            let _e4159 = f16(1.25f);
            let _e4161 = mix(_e1346, pow((_e4149 * mix(_e1540, _e1346, smoothstep(_e4153, (_e4153 + _e1660), (_e4143 * _e4149)))), _e4159), _e1696);
            let _e4162 = pow(_e4143, _e4159);
            let _e4165 = global.uChN[0u];
            phi_17195_ = _e4162;
            phi_17194_ = _e4161;
            if (_e4165 > 0f) {
                let _e4167 = gChN;
                let _e4172 = (f16(_e4167) * smoothstep(f16(0.1f), f16(0.7f), _e4143));
                let _e4174 = global.uChF;
                if (_e4174 > 0f) {
                    let _e4178 = global.uChN[1u];
                    let _e4179 = st[3u];
                    phi_17192_ = mix(f16(_e4178), _e1346, smoothstep(_e2109, _e1660, f16(_e4179)));
                } else {
                    let _e4186 = global.uChN[1u];
                    phi_17192_ = f16(_e4186);
                }
                let _e4189 = phi_17192_;
                let _e4196 = (_e1346 - ((_e1346 - (_e4162 * mix(_e1346, _e4189, f16(_e4165)))) * (_e1346 - _e4172)));
                let _e4197 = gChF;
                phi_17195_ = _e4196;
                phi_17194_ = mix(_e4161, f16(_e4197), (_e4172 / max(_e4196, _e2177)));
            }
            let _e4203 = phi_17195_;
            let _e4205 = phi_17194_;
            let _e4208 = global.uShJ[3u];
            phi_17564_ = _e4205;
            phi_17201_ = _e4203;
            if (_e4208 > 0f) {
                let _e4212 = f16(max(f32(_e4205), _e4208));
                phi_17564_ = _e4212;
                phi_17201_ = (_e4203 * (_e4205 / _e4212));
            }
            let _e4216 = phi_17564_;
            let _e4218 = phi_17201_;
            let _e4221 = global.uShJ[1u];
            phi_17222_ = _e4218;
            if (_e4221 > 0f) {
                let _e4223 = st[3u];
                param_197 = _e4223;
                param_198 = _e1639;
                let _e4224 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                phi_17222_ = (_e4218 * f16(_e4224));
            }
            let _e4228 = phi_17222_;
            phi_17562_ = _e4216;
            phi_17221_ = _e4228;
        } else {
            let _e4230 = global.uChD;
            let _e4232 = f16(_e4122);
            phi_17223_ = _e4232;
            if (_e4230 > 0f) {
                let _e4238 = local_32;
                let _e4240 = local_33;
                let _e4247 = local_34;
                let _e4250 = local_35;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4232) - _e1659)) - vec2<f16>(_e4238, _e4240)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4247), _e4250))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4099, _e1346, _e4232)))));
                let _e4261 = on_1[1u];
                let _e4263 = on_1[0u];
                let _e4265 = local_36;
                phi_17223_ = f16(mix(_e4261, _e4263, _e4265));
            }
            let _e4269 = phi_17223_;
            phi_17562_ = _e1346;
            phi_17221_ = _e4269;
        }
        let _e4271 = phi_17562_;
        let _e4273 = phi_17221_;
        let _e4278 = cv2_[0u];
        let _e4284 = global.uChF;
        phi_17329_ = _e1280;
        if (_e4284 > 0f) {
            let _e4286 = st[3u];
            phi_17329_ = (_e1696 * smoothstep(_e2109, _e1660, f16(_e4286)));
        }
        let _e4291 = phi_17329_;
        let _e4294 = global.uChute[2u];
        phi_17990_ = clamp(((_e1540 + (_e2114 * (_e4087 - _e1540))) + (_e2120 * f16(_e4278))), _e1280, _e1346);
        phi_17808_ = max(_e2274, (_e2217 * _e1696));
        phi_17786_ = (_e3716 * (_e1346 - _e1696));
        phi_17607_ = mix(_e3718, (f16(0.1f) + (_e1525 * smoothstep(f16(0.46f), f16(0.66f), _e4087))), _e1696);
        phi_17588_ = mix(_e3803, _e4273, _e1696);
        phi_17560_ = _e4271;
        phi_17328_ = _e4291;
        phi_17326_ = f16(mix(f32(_e3832), ((_e4294 * f32(_e4273)) * f32(mix(_e2120, _e1346, _e1664))), _e2261));
    }
    let _e4315 = phi_17990_;
    let _e4317 = phi_17808_;
    let _e4319 = phi_17786_;
    let _e4321 = phi_17607_;
    let _e4323 = phi_17588_;
    let _e4325 = phi_17560_;
    let _e4327 = phi_17328_;
    let _e4329 = phi_17326_;
    let _e4330 = (_e4329 * _e1843);
    phi_17411_ = _e4330;
    if (f32(_e4330) > 0f) {
        let _e4338 = (vec2<f32>(((_e1340 * f16(0.14f)) / vec2(_e1346))) / _e1268);
        let _e4339 = textureSample(uSimB, uSimB_s, _e1269);
        let _e4341 = (_e1269 + _e4338);
        let _e4342 = textureSample(uSimB, uSimB_s, _e4341);
        let _e4344 = (_e4338 * 2f);
        let _e4345 = (_e1269 + _e4344);
        let _e4346 = textureSample(uSimB, uSimB_s, _e4345);
        let _e4351 = textureSample(uSimB, uSimB_s, (_e1269 - _e4344));
        let _e4359 = (smoothstep(0.05f, 0.15f, ((_e4339.x - min(_e4342.x, _e4346.x)) - max((_e4351.x - _e4339.x), 0f))) * f32(smoothstep(_e1659, _e2119, _e2176)));
        let _e4362 = global.uLipAir[0u];
        phi_17341_ = f16(_e4359);
        if ((_e4362 > 0f) && (_e4359 > 0f)) {
            let _e4373 = textureSampleLevel(uSimB, uSimB_s, (_e1269 + (_e4338 * 0.4f)), 0f);
            phi_17341_ = f16((_e4359 * (1f - (f32((f16(_e4362) * smoothstep(_e2213, f16(0.4f), _e1872))) * (1f - smoothstep(0.01f, 0.05f, (_e4339.x - _e4373.x)))))));
        }
        let _e4384 = phi_17341_;
        let _e4386 = (_e4384 * (_e1346 - _e4327));
        phi_17342_ = _e4386;
        if (f32(_e4386) > 0f) {
            let _e4391 = global.uLipAir[1u];
            phi_17342_ = (_e4386 * (_e1346 - (f16(_e4391) * smoothstep(f16(0.3f), f16(0.57f), _e1872))));
        }
        let _e4400 = phi_17342_;
        let _e4401 = f32(_e4400);
        phi_17343_ = _e4400;
        if (_e1700 && (_e4401 > 0f)) {
            let _e4404 = textureSampleLevel(uState, uState_s, _e1269, 0f);
            let _e4407 = textureSampleLevel(uSimB, uSimB_s, _e4341, 0f);
            let _e4409 = textureSampleLevel(uState, uState_s, _e4341, 0f);
            let _e4412 = textureSampleLevel(uSimB, uSimB_s, _e4345, 0f);
            let _e4414 = textureSampleLevel(uState, uState_s, _e4345, 0f);
            phi_17343_ = f16((_e4401 * (1f - (_e1699 * (1f - smoothstep(0.02f, 0.06f, ((_e4339.x + _e4404.x) - min((_e4407.x + _e4409.x), (_e4412.x + _e4414.x)))))))));
        }
        let _e4426 = phi_17343_;
        phi_17411_ = (_e4330 * (_e1346 - (f16(0.92f) * _e4426)));
    }
    let _e4432 = phi_17411_;
    let _e4434 = global.uFoL;
    let _e4435 = (_e4434 >= 0f);
    phi_9095_ = _e4435;
    if _e4435 {
        let _e4436 = aT[3u];
        let _e4437 = (_e4436 >= 0f);
        phi_9094_ = _e4437;
        if !(_e4437) {
            let _e4441 = global.uFoD[0u];
            phi_9094_ = (_e4441 > 0f);
        }
        let _e4444 = phi_9094_;
        phi_9095_ = _e4444;
    }
    let _e4446 = phi_9095_;
    phi_17536_ = _e4432;
    if _e4446 {
        let _e4447 = aT[3u];
        if (_e4447 < 0f) {
            let _e4449 = st[3u];
            phi_17373_ = _e4449;
        } else {
            let _e4451 = aT[1u];
            let _e4452 = aT[0u];
            phi_17373_ = mix(min(_e4451, _e4452), 0.9f, f32(_e3714));
        }
        let _e4457 = phi_17373_;
        let _e4459 = aT[3u];
        let _e4462 = f16(clamp(_e4457, 0f, 0.97f));
        let _e4466 = max((_e4434 * abs(_e4459)), f32((_e4462 / (_e1346 - _e4462))));
        let _e4469 = global.uFoD[0u];
        phi_17407_ = f16(_e4466);
        if (_e4469 > 0f) {
            let _e4475 = global.uFoD[1u];
            phi_17407_ = f16(min(_e4466, ((_e4469 * _e1639) * max((1f + (_e4475 * f32(_e3724))), 0.1f))));
        }
        let _e4484 = phi_17407_;
        let _e4490 = (_e1346 - (_e1346 / (_e1346 + (f16(0.225f) * (_e1346 + _e4484)))));
        let _e4491 = aT[3u];
        let _e4492 = (_e4491 < 0f);
        phi_9163_ = _e4492;
        if _e4492 {
            let _e4495 = global.uChV[0u];
            phi_9163_ = (_e4495 > 0f);
        }
        let _e4498 = phi_9163_;
        if _e4498 {
            phi_17425_ = mix(_e4490, _e1346, _e1696);
        } else {
            phi_17425_ = _e4490;
        }
        let _e4501 = phi_17425_;
        phi_17536_ = min((_e4432 * _e4501), _e1346);
    }
    let _e4505 = phi_17536_;
    if true {
        phi_17537_ = _e4505;
    } else {
        let _e4507 = global.uRaftA;
        if (_e4507 > 0f) {
            let _e4510 = global.uRaftT;
            let _e4512 = global.uRaftE;
            let _e4513 = f16(_e4510);
            let _e4514 = f16(_e4512);
            phi_17535_ = ((f16(_e4507) * smoothstep((_e4513 - _e4514), (_e4513 + _e4514), ((f16(_e1510) + (_e2109 * (_e1627 - _e1540))) + (_e2119 * (_e1571 - _e1540))))) * smoothstep(_e2119, _e2120, _e2183));
        } else {
            let _e4530 = global.uFoamC;
            let _e4534 = f16(0.3f);
            let _e4544 = global.uFoamCap;
            phi_17535_ = min(((f16(_e4530) * _e2183) * smoothstep(_e4534, _e1346, ((f16(_e1510) + (_e4534 * (_e1571 - _e1540))) + (_e1540 * (_e1627 - _e1540))))), f16(_e4544));
        }
        let _e4548 = phi_17535_;
        phi_17537_ = max(f16(smoothstep((_e3770 - _e3782), (_e3770 + _e3782), f32(smoothstep(_e3776, _e3777, (((_e1660 * _e1571) + (_e1665 * _e3756)) + f16(0.0625f)))))), _e4548);
    }
    let _e4552 = phi_17537_;
    let _e4556 = global.uFlmW[0u];
    let _e4557 = (_e4556 > 0f);
    phi_9250_ = _e4557;
    if _e4557 {
        phi_9250_ = (_e1238 < 0.5f);
    }
    let _e4560 = phi_9250_;
    phi_17547_ = _e4552;
    if _e4560 {
        let _e4561 = vN;
        let _e4564 = vN[1u];
        let _e4571 = global.uFlmW[1u];
        phi_17547_ = f16((f32(_e4552) * (1f - ((_e4556 * smoothstep(0.5f, 1.1f, (length(_e4561.xz) / max(_e4564, 0.05f)))) * (1f - smoothstep(_e4571, f32((_e1647 * f16(_e4571))), _e1639))))));
    }
    let _e4582 = phi_17547_;
    let _e4585 = global.uFlmW[2u];
    let _e4586 = (_e4585 > 0f);
    phi_9285_ = _e4586;
    if _e4586 {
        phi_9285_ = (_e1238 < 0.5f);
    }
    let _e4589 = phi_9285_;
    phi_17548_ = _e4582;
    if _e4589 {
        phi_17548_ = f16((f32(_e4582) * (1f - (_e4585 * smoothstep(0.55f, 1f, _e1164)))));
    }
    let _e4597 = phi_17548_;
    let _e4598 = vJ;
    phi_17966_ = _e4325;
    phi_17821_ = _e4323;
    phi_17774_ = _e4321;
    phi_17617_ = _e4597;
    if (_e4598 > 0.01f) {
        let _e4601 = st[2u];
        let _e4603 = st[1u];
        let _e4607 = f16(0.392699f);
        let _e4612 = f32((floor(((atan2(f16(_e4601), f16(_e4603)) / _e4607) + _e1540)) * _e4607));
        let _e4615 = vec2<f32>(cos(_e4612), sin(_e4612));
        dj = _e4615;
        let _e4617 = dj[1u];
        let _e4620 = dj[0u];
        let _e4627 = global.uTime;
        let _e4629 = vec3<f32>((dot(_e1266, vec2<f32>(-(_e4617), _e4620)) * 45.454544f), (dot(_e1266, _e4615) * 15.384616f), (_e4627 * 6f));
        qj = _e4629;
        let _e4632 = global.uSpJ[3u];
        param_199 = _e4629;
        let _e4633 = nz3_u0028_vf3_u003b((&param_199));
        let _e4636 = _e4629.xy;
        let _e4638 = ((_e4636 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4640 = qj[2u];
        param_200 = vec3<f32>(_e4638.x, _e4638.y, ((_e4640 * 1.5f) + 3f));
        let _e4646 = nz3_u0028_vf3_u003b((&param_200));
        let _e4652 = ((_e4636 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4653 = qj[2u];
        param_201 = vec3<f32>(_e4652.x, _e4652.y, ((_e4653 * 2f) + 5f));
        let _e4659 = nz3_u0028_vf3_u003b((&param_201));
        let _e4667 = vJ;
        let _e4674 = f16(0.8f);
        let _e4679 = f16(((((1.35f * _e4667) - 0.25f) + f32((_e1525 * (_e4597 - _e1540)))) - f32((_e4674 * f16((0.5f + (_e4632 * f32(((((_e2214 * f16(_e4633)) + (f16(0.3f) * f16(_e4646))) + (_e1665 * f16(_e4659))) - _e1540)))))))));
        let _e4680 = smoothstep(_e1280, _e2109, _e4679);
        let _e4683 = global.uSpT;
        phi_17550_ = _e4680;
        if (_e4683 > 0f) {
            let _e4686 = ((_e4636 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4687 = qj[2u];
            param_202 = vec3<f32>(_e4686.x, _e4686.y, (_e4687 * 1.4f));
            let _e4692 = nz3_u0028_vf3_u003b((&param_202));
            let _e4696 = ((_e4636 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4697 = qj[2u];
            param_203 = vec3<f32>(_e4696.x, _e4696.y, (_e4697 * 2.2f));
            let _e4702 = nz3_u0028_vf3_u003b((&param_203));
            phi_17550_ = f16(mix(f32(_e4680), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4679 + (f16(1.7f) * (((_e2120 * f16(_e4692)) + (f16(0.4f) * f16(_e4702))) - _e1540))))), _e4683));
        }
        let _e4718 = phi_17550_;
        phi_17966_ = mix(_e4325, max(_e4325, _e4674), (_e2120 * _e4718));
        phi_17821_ = max(_e4323, _e4718);
        phi_17774_ = max(_e4321, _e4718);
        phi_17617_ = max(_e4597, (_e1525 * _e4718));
    }
    let _e4727 = phi_17966_;
    let _e4729 = phi_17821_;
    let _e4731 = phi_17774_;
    let _e4733 = phi_17617_;
    let _e4735 = global.uFleck;
    let _e4736 = f16(1.1f);
    let _e4737 = f16(_e1510);
    let _e4741 = f16(0.03f);
    let _e4746 = (max(_e3758, _e4733) * _e2122);
    let _e4750 = global.uFtF[2u];
    let _e4751 = (_e4750 > 0f);
    if _e4751 {
        phi_17676_ = ((_e4750 * _e2231) * _e2234);
    } else {
        phi_17676_ = 0f;
    }
    let _e4755 = phi_17676_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4746) > 0.02f) {
        let _e4759 = swG[0u];
        let _e4766 = swG[1u];
        let _e4772 = f32(_e1629);
        let _e4777 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1629 + (_e1665 * f16(_e4759))), _e1280, _e1346)) - _e4772), (f32(clamp((_e1629 + (_e1665 * f16(_e4766))), _e1280, _e1346)) - _e4772)) * (f32((f16(_e4777) * _e4746)) / (1.1363636f / _e3728)));
    }
    let _e4783 = f16(0.1f);
    let _e4784 = f16(0.55f);
    let _e4790 = min(_e3712, _e1346);
    let _e4795 = global.uWeb2_[2u];
    let _e4798 = global.uWeb2_[3u];
    let _e4801 = mix(f16(_e4795), f16(_e4798), max(_e4731, (_e3759 * _e4790)));
    let _e4804 = global.uWeb4_[0u];
    if (f32(_e4317) > 0f) {
        phi_17822_ = ((((_e1346 - smoothstep(f16(0.3f), _e3759, _e4729)) * _e4317) * _e3827) * (_e1346 - _e4790));
    } else {
        phi_17822_ = _e1280;
    }
    let _e4823 = phi_17822_;
    let _e4826 = global.uGrn[3u];
    let _e4833 = f16(0.3f);
    let _e4836 = f16(0.7f);
    let _e4838 = f16(0.65f);
    let _e4843 = global.uChurnH;
    let _e4844 = f16(_e4843);
    let _e4860 = (_e2108 * _e4727);
    phi_17967_ = _e4860;
    if _e1239 {
        phi_17967_ = (_e4860 * mix(_e1346, ((_e1540 + (_e4838 * _e3756)) * (_e1660 + (_e1540 * _e1571))), f16(0.8f)));
    }
    let _e4870 = phi_17967_;
    let _e4875 = global.uShn[2u];
    let _e4876 = (_e4875 > 0f);
    phi_9676_ = _e4876;
    if _e4876 {
        phi_9676_ = _e3836;
    }
    let _e4878 = phi_9676_;
    phi_18264_ = _e1280;
    if _e4878 {
        let _e4879 = st[3u];
        let _e4881 = min(f16(_e4879), _e1660);
        let _e4890 = global.uShn[3u];
        let _e4897 = f16(((((_e4875 * f32(_e4881)) / f32((_e1346 - _e4881))) * _e1639) * mix((1f - _e4890), (1f + _e4890), f32((_e4315 * _e4315)))));
        phi_18264_ = ((_e4897 / (_e1647 + _e4897)) * _e1696);
    }
    let _e4902 = phi_18264_;
    let _e4903 = (_e1346 - _e4733);
    let _e4905 = max(_e4733, ((((f16(_e4735) * smoothstep(_e2214, _e4736, _e4737)) * smoothstep(_e4741, _e1665, _e1296)) * _e1843) * _e4903));
    phi_18951_ = _e1280;
    phi_18850_ = _e2108;
    phi_18587_ = _e1280;
    if _e2161 {
        if (_e2085 > 0f) {
            let _e4913 = (3f * (_e2086 * f32(_e2125)));
            phi_18012_ = (_e4913 / (4f + _e4913));
        } else {
            let _e4917 = global.uAirCap;
            phi_18012_ = min(f32((_e1346 - exp(-(_e2125)))), _e4917);
        }
        let _e4920 = phi_18012_;
        let _e4923 = global.uWeb3_[1u];
        let _e4924 = (_e4923 > 0f);
        phi_9768_ = _e4924;
        if _e4924 {
            let _e4926 = global.uChG;
            phi_9768_ = (_e4926 > 0f);
        }
        let _e4929 = phi_9768_;
        phi_18851_ = _e2108;
        if (_e4929 && (_e4920 > 0.1f)) {
            let _e4932 = (_e2137 * _e3728);
            let _e4937 = (1f - smoothstep(0.03f, 0.1f, _e4932));
            let _e4938 = (_e1275 * _e3728);
            let _e4939 = (_e4938 * 1.7f);
            let _e4941 = global.uTime;
            let _e4943 = global.uChurnC;
            let _e4944 = (_e4941 * _e4943);
            param_204 = (_e3728 * 1.7f);
            param_205 = (_e4943 * 1.9f);
            let _e4951 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4939.x, _e4939.y, (_e4944 * 1.9f));
            param_207 = _e4951;
            let _e4952 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4957 = (_e4938 * 6f);
            param_208 = (_e3728 * 6f);
            param_209 = (_e4943 * 2.6f);
            let _e4964 = rideV_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
            param_210 = vec3<f32>(_e4957.x, _e4957.y, (_e4944 * 2.6f));
            param_211 = _e4964;
            let _e4965 = nzV_u0028_vf3_u003b_vf2_u003b((&param_210), (&param_211));
            let _e4969 = mix(0.5f, f32(vec2<f16>(_e4965).x), _e4937);
            let _e4971 = global.uChG;
            phi_18851_ = f16((f32(_e2108) * mix(1f, (_e4971 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4952).x), (1f - smoothstep(0.1f, 0.3f, (_e4932 * 1.7f)))))) * (0.5f + _e4969)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4969)) * _e4937))), f32(smoothstep(_e4783, _e2109, f16(_e4920))))));
        }
        let _e4988 = phi_18851_;
        let _e4989 = f16(_e4920);
        phi_18951_ = smoothstep(_e4784, f16(0.8f), _e4989);
        phi_18850_ = _e4988;
        phi_18587_ = min((_e4989 * mix(mix(_e2214, f16(1.15f), smoothstep(_e4783, f16(1.2f), _e4737)), _e1346, smoothstep(_e4833, _e2120, _e4989))), _e1346);
    }
    let _e4997 = phi_18951_;
    let _e4999 = phi_18850_;
    let _e5001 = phi_18587_;
    let _e5002 = vN;
    n_3 = normalize(_e5002);
    let _e5005 = global.uRipN;
    let _e5006 = (_e5005 > 0f);
    let _e5007 = (_e1630 < 0.995f);
    if (_e5006 && _e5007) {
        let _e5010 = global.uRipT;
        e_4 = _e5010;
        let _e5012 = e_4[0u];
        let _e5015 = textureSample(uRip, uRip_s, (_e1269 + vec2<f32>(_e5012, 0f)));
        let _e5017 = e_4[0u];
        let _e5020 = textureSample(uRip, uRip_s, (_e1269 - vec2<f32>(_e5017, 0f)));
        let _e5024 = e_4[1u];
        let _e5027 = textureSample(uRip, uRip_s, (_e1269 + vec2<f32>(0f, _e5024)));
        let _e5029 = e_4[1u];
        let _e5032 = textureSample(uRip, uRip_s, (_e1269 - vec2<f32>(0f, _e5029)));
        let _e5035 = n_3;
        let _e5037 = e_4[0u];
        let _e5041 = global.uDomain[0u];
        n_3 = normalize((_e5035 - (vec3<f32>((_e5015.x - _e5020.x), 0f, (_e5027.x - _e5032.x)) * (_e5005 / ((2f * _e5037) * _e5041)))));
    }
    let _e5047 = bN;
    let _e5048 = vec2<f16>(_e5047);
    if (f32(dot(_e5048, _e5048)) > 0f) {
        let _e5052 = n_3;
        let _e5054 = bN[0u];
        let _e5056 = bN[1u];
        n_3 = normalize((_e5052 - vec3<f32>(vec3<f16>(f16(_e5054), _e1280, f16(_e5056)))));
    }
    let _e5063 = (_e1517 > 0.03f);
    phi_9979_ = _e5063;
    if _e5063 {
        let _e5066 = global.uWeb3_[3u];
        phi_9979_ = (_e5066 > 0f);
    }
    let _e5069 = phi_9979_;
    phi_9986_ = _e5069;
    if _e5069 {
        let _e5072 = global.uGlit[0u];
        phi_9986_ = (_e5072 <= 0f);
    }
    let _e5075 = phi_9986_;
    if _e5075 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5078 = global.uWeb3_[2u];
        phi_18116_ = 0i;
        loop {
            let _e5083 = phi_18116_;
            if (_e5083 < 2i) {
                let _e5086 = global.uTime;
                let _e5088 = f32(_e5083);
                let _e5090 = ((_e5086 * 0.625f) + (0.5f * _e5088));
                let _e5091 = fract(_e5090);
                let _e5094 = ((floor(_e5090) * 2f) + _e5088);
                let _e5099 = st;
                param_212 = vec2<f32>(_e5094, (8.1f + _e5094));
                let _e5109 = hash22_u0028_vf2_u003b((&param_212));
                let _e5112 = (((_e1266 - (vec2<f32>(vec4<f16>(_e5099).yz) * ((_e5091 - 0.5f) * 1.6f))) + (_e5109 * 9f)) * _e5078);
                let _e5113 = (_e5086 * 2.2f);
                param_213 = vec3<f32>(_e5112.x, _e5112.y, _e5113);
                let _e5117 = nz3_u0028_vf3_u003b((&param_213));
                let _e5118 = (_e5112 + vec2<f32>(0.12f, 0f));
                param_214 = vec3<f32>(_e5118.x, _e5118.y, _e5113);
                let _e5122 = nz3_u0028_vf3_u003b((&param_214));
                let _e5124 = (_e5112 + vec2<f32>(0f, 0.12f));
                param_215 = vec3<f32>(_e5124.x, _e5124.y, _e5113);
                let _e5128 = nz3_u0028_vf3_u003b((&param_215));
                let _e5132 = (_e5112 * 2.6f);
                let _e5133 = (_e5132 + vec2<f32>(5f, 5f));
                let _e5134 = (_e5086 * 3.5200002f);
                param_216 = vec3<f32>(_e5133.x, _e5133.y, _e5134);
                let _e5138 = nz3_u0028_vf3_u003b((&param_216));
                let _e5139 = (_e5132 + vec2<f32>(5.12f, 5f));
                param_217 = vec3<f32>(_e5139.x, _e5139.y, _e5134);
                let _e5143 = nz3_u0028_vf3_u003b((&param_217));
                let _e5145 = (_e5132 + vec2<f32>(5f, 5.12f));
                param_218 = vec3<f32>(_e5145.x, _e5145.y, _e5134);
                let _e5149 = nz3_u0028_vf3_u003b((&param_218));
                let _e5156 = g_3;
                g_3 = (_e5156 + (((vec2<f32>((_e5122 - _e5117), (_e5128 - _e5117)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5143 - _e5138), (_e5149 - _e5138)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5091) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18116_ = (_e5083 + 1i);
            }
        }
        let _e5159 = n_3;
        let _e5161 = g_3[0u];
        let _e5163 = g_3[1u];
        let _e5167 = global.uWeb3_[3u];
        n_3 = normalize((_e5159 - (vec3<f32>(_e5161, 0f, _e5163) * (((_e5167 * smoothstep((0.5f / _e5078), (0.12f / _e5078), _e2137)) * f32(smoothstep(_e1280, _e2120, _e2183))) * smoothstep(0.01f, 0.05f, _e1292)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5179 = global.uSwL[1u];
    let _e5181 = ((_e5179 > 0f) && _e5007);
    phi_10190_ = _e5181;
    if _e5181 {
        phi_10190_ = (f32(_e2176) > 0.2f);
    }
    let _e5185 = phi_10190_;
    phi_18138_ = _e1280;
    phi_18130_ = 0f;
    if (_e5185 && (_e1292 > 0.004f)) {
        let _e5188 = _e1152.xz;
        let _e5198 = (smoothstep(0.004f, 0.02f, _e1292) * f32((_e1346 - clamp(max(_e1530, _e2183), _e1280, _e1346))));
        let _e5200 = rd_3[1u];
        let _e5201 = rd_3[1u];
        let _e5208 = ((_e5188 / vec2(max(length(_e5188), 0.0001f))) * sqrt((min((1f / max((_e5200 * _e5201), 0.0001f)), 150f) - 1f)));
        param_219 = _e1266;
        param_220 = _e2137;
        param_221 = _e5208;
        param_222 = 0f;
        let _e5209 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e5210 = param_223;
        hd = _e5209;
        let _e5213 = global.uSwF[0u];
        phi_18123_ = 0f;
        if ((_e5213 > 0f) && (_e5198 > 0f)) {
            let _e5218 = st;
            param_225 = (_e1266 * 1f);
            param_226 = vec2<f32>((vec4<f16>(_e5218).yz * _e1346));
            param_227 = _e1292;
            param_228 = _e2137;
            param_229 = _e5208;
            let _e5223 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            let _e5224 = param_230;
            let _e5225 = hd;
            hd = (_e5225 + _e5223);
            hdF = (_e5223 * _e5198);
            phi_18123_ = _e5224;
        }
        let _e5229 = phi_18123_;
        let _e5230 = hd;
        hd = (_e5230 * _e5198);
        let _e5234 = n_3;
        let _e5236 = hd[0u];
        let _e5238 = hd[1u];
        n_3 = normalize((_e5234 - vec3<f32>(_e5236, 0f, _e5238)));
        phi_18138_ = f16(_e5210);
        phi_18130_ = (_e5229 * (_e5198 * _e5198));
    }
    let _e5244 = phi_18138_;
    let _e5246 = phi_18130_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5249 = global.uThn[0u];
    let _e5250 = (_e5249 > 0f);
    let _e5251 = (_e5250 && _e5007);
    phi_10310_ = _e5251;
    if _e5251 {
        phi_10310_ = (_e1292 > 0.002f);
    }
    let _e5254 = phi_10310_;
    phi_18131_ = _e5246;
    if _e5254 {
        let _e5255 = n_3;
        let _e5262 = global.uCam[0];
        let _e5264 = (_e1152 / vec3(min(dot(_e1152, _e5255), -0.08f))).xz;
        let _e5267 = (_e5262.xz - (_e5264 * dot(_e5262, _e5255)));
        let _e5270 = global.uCam[1];
        let _e5274 = (_e5270.xz - (_e5264 * dot(_e5270, _e5255)));
        let _e5282 = st;
        param_231 = (_e1266 * 1f);
        param_232 = vec2<f32>((vec4<f16>(_e5282).yz * _e1346));
        param_233 = _e1292;
        param_234 = (vec4<f32>(_e5267.x, _e5267.y, _e5274.x, _e5274.y) * _e2137);
        let _e5287 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
        let _e5288 = param_235;
        let _e5292 = (smoothstep(0.002f, 0.005f, _e1292) * f32((_e1346 - _e1249)));
        tnS = (_e5287 * _e5292);
        let _e5294 = (_e5292 * _e5292);
        tnV = (_e5288 * vec4<f32>(_e5294, _e5292, _e5294, 1f));
        let _e5298 = tnV[0u];
        phi_18131_ = (_e5246 + _e5298);
    }
    let _e5301 = phi_18131_;
    let _e5302 = n_3;
    nW = _e5302;
    rp = vec2<f32>(0f, 0f);
    let _e5305 = global.uGlit[0u];
    let _e5306 = (_e5305 > 0f);
    phi_18388_ = 0f;
    phi_18361_ = 0f;
    if (_e5306 && (_e1292 > 0.003f)) {
        let _e5311 = global.uGlit[2u];
        let _e5312 = vG;
        let _e5318 = global.uGlit[3u];
        let _e5320 = vG;
        let _e5327 = vG;
        param_236 = max(_e5327, f32((_e1540 * _e2183)));
        param_237 = _e1292;
        let _e5331 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = _e5331;
        let _e5332 = sizeRough_u0028_f1_u003b((&param_238));
        let _e5334 = ((_e5301 + (_e5311 * smoothstep(0.015f, 0.04f, _e5312))) + ((_e5318 * min(1f, (f32(smoothstep(_e1280, _e4833, _e2183)) + (0.7f * smoothstep(0.1f, 1f, _e5320))))) * _e5332));
        let _e5338 = (_e1297 / sqrt((9.81f * max(_e1292, 0.0001f))));
        let _e5339 = nW;
        let _e5343 = nW[1u];
        let _e5345 = (length(_e5339.xz) / max(_e5343, 0.05f));
        let _e5349 = global.uStrT;
        phi_18132_ = _e5334;
        if (_e5349 > 0f) {
            let _e5353 = max(smoothstep(0.4f, 0.8f, _e5338), smoothstep(0.1f, 0.2f, _e5345));
            phi_18133_ = _e5334;
            if (_e5353 > 0f) {
                let _e5355 = st;
                let _e5362 = textureSample(uState, uState_s, (_e1269 - ((vec2<f32>(vec4<f16>(_e5355).yz) * _e5349) / _e1268)));
                su = _e5362;
                let _e5364 = su[0u];
                phi_18134_ = _e5334;
                if (_e5364 > 0.002f) {
                    let _e5371 = min(1f, (length(_e5362.yz) / f32(max(_e1296, _e2177))));
                    phi_18134_ = (_e5334 * mix(1f, (((_e5371 * _e5371) * _e5371) * _e5371), _e5353));
                }
                let _e5378 = phi_18134_;
                phi_18133_ = _e5378;
            }
            let _e5380 = phi_18133_;
            phi_18132_ = _e5380;
        }
        let _e5382 = phi_18132_;
        let _e5383 = (1f - smoothstep(1f, 2f, _e5338));
        let _e5384 = (1f - smoothstep(0.2f, 0.45f, _e5345));
        let _e5397 = (_e5382 * (((smoothstep(0.003f, 0.03f, _e1292) * f32((_e1346 - (_e1660 * smoothstep(f16(0.02f), _e4783, _e5244))))) * _e5383) * _e5384));
        phi_18146_ = 0f;
        if (_e5397 > 0.0005f) {
            let _e5401 = global.uTime;
            let _e5405 = (_e5401 - (floor((_e5401 / 600f)) * 600f));
            let _e5409 = global.uGlit[1u];
            let _e5410 = ((_e1266 * 1f) * _e5409);
            let _e5411 = (_e5410 * 4f);
            param_239 = vec3<f32>(_e5411.x, _e5411.y, (_e5405 * 0.6f));
            let _e5416 = nz2_u0028_vf3_u003b((&param_239));
            let _e5417 = (_e5410 * 13f);
            param_240 = vec3<f32>(_e5417.x, _e5417.y, _e5405);
            let _e5421 = nz2_u0028_vf3_u003b((&param_240));
            let _e5422 = vec2<f16>(_e5416);
            let _e5425 = vec2<f16>(_e5421);
            let _e5428 = vec4<f16>(_e5422.x, _e5422.y, _e5425.x, _e5425.y);
            let _e5437 = (_e5410 + vec2<f32>(((_e5428.xy * f16(0.09f)) + (_e5428.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4833) + (smoothstep(vec4(_e2119), vec4(f16(0.8f)), _e5428) * f16(1.4f))));
            let _e5447 = (_e2137 * _e5409);
            let _e5452 = rd_3[1u];
            let _e5453 = rd_3[1u];
            let _e5459 = _e1152.xz;
            let _e5464 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5465 = vec2<f16>((_e5459 / vec2(max(length(_e5459), 0.0001f))));
            let _e5466 = dot(_e5464, _e5465);
            let _e5469 = global.uGkA[0u];
            let _e5471 = f16((min((1f / max((_e5452 * _e5453), 0.0001f)), 150f) - 1f));
            let _e5481 = (_e1346 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5447 * _e5469)) * sqrt((_e1346 + ((_e5471 * _e5466) * _e5466))))));
            let _e5486 = global.uGoA[0u];
            let _e5491 = f16((sqrt((_e5397 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5397)));
            let _e5495 = global.uGlA[0u];
            let _e5496 = f16(_e5495);
            let _e5499 = wg[0u];
            let _e5505 = rp;
            let _e5512 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5513 = dot(_e5512, _e5465);
            let _e5516 = global.uGkA[1u];
            let _e5527 = (_e1346 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5447 * _e5516)) * sqrt((_e1346 + ((_e5471 * _e5513) * _e5513))))));
            let _e5532 = global.uGoA[1u];
            let _e5540 = global.uGlA[1u];
            let _e5541 = f16(_e5540);
            let _e5544 = wg[1u];
            let _e5557 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5558 = dot(_e5557, _e5465);
            let _e5561 = global.uGkA[2u];
            let _e5572 = (_e1346 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5447 * _e5561)) * sqrt((_e1346 + ((_e5471 * _e5558) * _e5558))))));
            let _e5577 = global.uGoA[2u];
            let _e5585 = global.uGlA[2u];
            let _e5586 = f16(_e5585);
            let _e5589 = wg[2u];
            let _e5602 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5603 = dot(_e5602, _e5465);
            let _e5606 = global.uGkB[0u];
            let _e5617 = (_e1346 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5447 * _e5606)) * sqrt((_e1346 + ((_e5471 * _e5603) * _e5603))))));
            let _e5622 = global.uGoB[0u];
            let _e5630 = global.uGlB[0u];
            let _e5631 = f16(_e5630);
            let _e5634 = wg[3u];
            let _e5647 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5648 = dot(_e5647, _e5465);
            let _e5651 = global.uGkB[1u];
            let _e5662 = (_e1346 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5447 * _e5651)) * sqrt((_e1346 + ((_e5471 * _e5648) * _e5648))))));
            let _e5667 = global.uGoB[1u];
            let _e5675 = global.uGlB[1u];
            let _e5676 = f16(_e5675);
            let _e5678 = wg[0u];
            let _e5691 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5692 = dot(_e5691, _e5465);
            let _e5695 = global.uGkB[2u];
            let _e5706 = (_e1346 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5447 * _e5695)) * sqrt((_e1346 + ((_e5471 * _e5692) * _e5692))))));
            let _e5711 = global.uGoB[2u];
            let _e5719 = global.uGlB[2u];
            let _e5720 = f16(_e5719);
            let _e5722 = wg[1u];
            rp = ((((((_e5505 + vec2<f32>((_e5464 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5437) * _e5469) - (_e5486 * _e5405)) + 4.9f))) * (((_e5491 * _e5481) * _e5496) * f16(_e5499)))))) + vec2<f32>((_e5512 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5437) * _e5516) - (_e5532 * _e5405)) + 21.7f))) * (((_e5491 * _e5527) * _e5541) * f16(_e5544)))))) + vec2<f32>((_e5557 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5437) * _e5561) - (_e5577 * _e5405)) + 38.5f))) * (((_e5491 * _e5572) * _e5586) * f16(_e5589)))))) + vec2<f32>((_e5602 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5437) * _e5606) - (_e5622 * _e5405)) + 55.3f))) * (((_e5491 * _e5617) * _e5631) * f16(_e5634)))))) + vec2<f32>((_e5647 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5437) * _e5651) - (_e5667 * _e5405)) + 72.1f))) * (((_e5491 * _e5662) * _e5676) * f16(_e5678)))))) + vec2<f32>((_e5691 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5437) * _e5695) - (_e5711 * _e5405)) + 88.9f))) * (((_e5491 * _e5706) * _e5720) * f16(_e5722))))));
            let _e5737 = n_3;
            let _e5739 = rp[0u];
            let _e5741 = rp[1u];
            n_3 = normalize((_e5737 - (vec3<f32>(_e5739, 0f, _e5741) * 0.5f)));
            phi_18146_ = ((((((f32(((_e1346 - (_e5481 * _e5481)) * _e5496)) + f32(((_e1346 - (_e5527 * _e5527)) * _e5541))) + f32(((_e1346 - (_e5572 * _e5572)) * _e5586))) + f32(((_e1346 - (_e5617 * _e5617)) * _e5631))) + f32(((_e1346 - (_e5662 * _e5662)) * _e5676))) + f32(((_e1346 - (_e5706 * _e5706)) * _e5720))) * (_e5397 * 0.16666667f));
        }
        let _e5747 = phi_18146_;
        phi_18388_ = (_e5747 + (_e5382 * (1f - (_e5383 * _e5384))));
        phi_18361_ = _e5397;
    }
    let _e5750 = phi_18388_;
    let _e5752 = phi_18361_;
    let _e5754 = tnV[1u];
    if (_e5754 > 0f) {
        let _e5756 = n_3;
        let _e5758 = tnS[0u];
        let _e5760 = tnS[1u];
        n_3 = normalize((_e5756 - vec3<f32>(_e5758, 0f, _e5760)));
    }
    let _e5766 = global.uLpS[0u];
    phi_19522_ = _e1280;
    phi_18636_ = _e1280;
    if ((_e5766 > 0f) && (_e1292 > 0.002f)) {
        let _e5774 = rd_3[1u];
        let _e5781 = global.uLpS[1u];
        let _e5784 = global.uLpF[3u];
        let _e5786 = max(_e5781, (_e5784 / _e1292));
        let _e5788 = min(_e5786, (0.35f / (_e2137 / sqrt(max(abs(_e5774), 0.08f)))));
        let _e5791 = global.uLpF[0u];
        let _e5794 = global.uLpF[1u];
        let _e5812 = global.uLpF[2u];
        let _e5814 = ((((_e5766 * smoothstep(_e5791, _e5794, (_e1297 / sqrt((9.81f * _e1292))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1296) * _e1346)) * _e1292))) * f32((_e1346 - clamp(max(_e1530, _e2183), _e1280, _e1346)))) * pow((_e5788 / _e5786), _e5812));
        phi_18147_ = f16(_e5814);
        if (_e5814 > 0.01f) {
            let _e5819 = global.uLpA[3u];
            let _e5823 = (vec2((0.5f * _e5819)) / (_e1268 * 1f));
            let _e5824 = st;
            let _e5829 = (_e1269 - (vec2<f32>(vec4<f16>(_e5824).yz) * _e5823));
            let _e5830 = textureSample(uState, uState_s, _e5829);
            s1_ = _e5830;
            let _e5831 = _e5830.yz;
            let _e5834 = textureSample(uState, uState_s, (_e5829 - (_e5831 * _e5823)));
            s2_ = _e5834;
            let _e5837 = f32(max(_e1296, _e2177));
            let _e5846 = global.uLpA[0u];
            let _e5849 = global.uLpA[1u];
            let _e5851 = s1_[0u];
            let _e5855 = s2_[0u];
            phi_18147_ = f16((_e5814 * smoothstep(_e5846, _e5849, max(((1f - (length(_e5831) / _e5837)) * smoothstep(0.002f, 0.006f, _e5851)), ((1f - (length(_e5834.yz) / _e5837)) * smoothstep(0.002f, 0.006f, _e5855))))));
        }
        let _e5863 = phi_18147_;
        phi_19529_ = _e1280;
        phi_18643_ = _e1280;
        if (f32(_e5863) > 0.01f) {
            let _e5867 = st[2u];
            let _e5869 = st[1u];
            let _e5875 = f32((atan2(f16(_e5867), f16(_e5869)) / f16(0.392699f)));
            let _e5876 = floor(_e5875);
            let _e5878 = smoothstep(0.4f, 0.6f, (_e5875 - _e5876));
            let _e5879 = log2(_e5788);
            let _e5880 = floor(_e5879);
            let _e5882 = smoothstep(0.4f, 0.6f, (_e5879 - _e5880));
            dS = vec2<f32>(0f, 0f);
            phi_18151_ = _e1280;
            phi_18149_ = _e1280;
            phi_18148_ = 0i;
            loop {
                let _e5884 = phi_18151_;
                let _e5886 = phi_18149_;
                let _e5888 = phi_18148_;
                local_37 = _e5886;
                local_38 = _e5884;
                local_39 = _e5884;
                if (_e5888 < 8i) {
                    let _e5891 = f32((_e5888 & 1i));
                    let _e5894 = f32((_e5888 >> bitcast<u32>(2i)));
                    let _e5896 = global.uTime;
                    let _e5901 = f32(((_e5888 >> bitcast<u32>(1i)) & 1i));
                    let _e5903 = ((_e5896 * 2f) + (0.5f * _e5901));
                    let _e5904 = fract(_e5903);
                    let _e5905 = floor(_e5903);
                    let _e5912 = (_e5880 + _e5894);
                    let _e5919 = (_e5876 + _e5891);
                    let _e5920 = (_e5919 + 16f);
                    let _e5926 = (((((_e5905 - (floor((_e5905 / 32f)) * 32f)) * 2f) + _e5901) + (64f * (_e5912 - (floor((_e5912 / 4f)) * 4f)))) + ((_e5920 - (floor((_e5920 / 16f)) * 16f)) * 17f));
                    if (_e5891 > 0.5f) {
                        phi_20881_ = _e5878;
                    } else {
                        phi_20881_ = (1f - _e5878);
                    }
                    let _e5935 = phi_20881_;
                    if (_e5894 > 0.5f) {
                        phi_20882_ = _e5882;
                    } else {
                        phi_20882_ = (1f - _e5882);
                    }
                    let _e5940 = phi_20882_;
                    let _e5941 = (((1f - abs(((2f * _e5904) - 1f))) * _e5935) * _e5940);
                    if (_e5941 < 0.004f) {
                        phi_21707_ = _e5884;
                        phi_21703_ = _e5886;
                        continue;
                    }
                    let _e5943 = (_e5919 * 0.392699f);
                    let _e5946 = vec2<f32>(cos(_e5943), sin(_e5943));
                    d_8 = _e5946;
                    let _e5948 = st;
                    let _e5956 = ((_e1266 * 1f) - (vec2<f32>((vec4<f16>(_e5948).yz * _e1346)) * ((_e5904 - 0.5f) * 0.5f)));
                    let _e5958 = d_8[1u];
                    let _e5961 = d_8[0u];
                    let _e5967 = global.uLpS[2u];
                    let _e5971 = (vec2<f32>(dot(_e5956, vec2<f32>(-(_e5958), _e5961)), (dot(_e5956, _e5946) / _e5967)) * exp2(_e5912));
                    param_241 = vec3<f32>(_e5971.x, _e5971.y, (_e5926 + 0.5f));
                    let _e5975 = nz2_u0028_vf3_u003b((&param_241));
                    let _e5976 = vec2(_e1540);
                    let _e5978 = (vec2<f16>(_e5975) - _e5976);
                    m = vec2<f32>(_e5978);
                    let _e5984 = ((_e5971 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5978 * f16(0.8f))));
                    param_242 = vec3<f32>(_e5984.x, _e5984.y, (_e5926 + 7.5f));
                    let _e5989 = nz2_u0028_vf3_u003b((&param_242));
                    m2_1 = vec2<f32>((vec2<f16>(_e5989) - _e5976));
                    let _e5994 = m[0u];
                    let _e5999 = m2_1[0u];
                    let _e6004 = f16(_e5941);
                    let _e6006 = d_8[1u];
                    let _e6008 = d_8[0u];
                    let _e6012 = dS;
                    dS = (_e6012 + (vec2<f32>(-(_e6006), _e6008) * f32((_e6004 * ((f16(1.6f) * f16(_e5994)) + (f16(1.4f) * f16(_e5999)))))));
                    let _e6015 = m[1u];
                    let _e6019 = m2_1[1u];
                    let _e6023 = m2_1[0u];
                    phi_21707_ = (_e5884 + (_e6004 * (((_e1540 * f16(_e6015)) + (_e4836 * f16(_e6019))) + (f16(0.4f) * f16(_e6023)))));
                    phi_21703_ = (_e5886 + (_e6004 * _e6004));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6033 = phi_21707_;
                    let _e6035 = phi_21703_;
                    phi_18151_ = _e6033;
                    phi_18149_ = _e6035;
                    phi_18148_ = (_e5888 + 1i);
                }
            }
            let _e6038 = local_37;
            let _e6041 = (_e1346 / sqrt(max(_e6038, _e1659)));
            let _e6042 = n_3;
            let _e6044 = dS[0u];
            let _e6046 = dS[1u];
            let _e6051 = global.uLpA[2u];
            n_3 = normalize((_e6042 - (vec3<f32>(_e6044, 0f, _e6046) * (f32((_e6041 * _e5863)) * _e6051))));
            let _e6058 = local_38;
            let _e6064 = local_39;
            phi_19529_ = (_e5863 * smoothstep(_e1280, f16(0.4f), (_e6058 * _e6041)));
            phi_18643_ = f16((f32(((_e5863 * _e6064) * _e6041)) * min((((1.6f * _e1292) * _e5788) * _e6051), 0.8f)));
        }
        let _e6075 = phi_19529_;
        let _e6077 = phi_18643_;
        phi_19522_ = _e6075;
        phi_18636_ = _e6077;
    }
    let _e6079 = phi_19522_;
    let _e6081 = phi_18636_;
    let _e6083 = global.uTrcN;
    if (_e6083 > 0f) {
        let _e6087 = global.uTrcTexel[0u];
        let _e6088 = vec2<f32>(_e6087, 0f);
        let _e6090 = textureSample(uTrc, uTrc_s, (_e1269 + _e6088));
        let _e6094 = textureSample(uTrc, uTrc_s, (_e1269 - _e6088));
        let _e6101 = global.uTrcTexel[1u];
        let _e6102 = vec2<f32>(0f, _e6101);
        let _e6104 = textureSample(uTrc, uTrc_s, (_e1269 + _e6102));
        let _e6107 = textureSample(uTrc, uTrc_s, (_e1269 - _e6102));
        let _e6110 = n_3;
        n_3 = normalize((_e6110 - ((vec3<f32>(f32((vec4<f16>(_e6090).x - vec4<f16>(_e6094).x)), 0f, (_e6104.x - _e6107.x)) * _e6083) * f32(smoothstep(f16(0.02f), _e2119, _e1296)))));
    }
    if _e1631 {
        let _e6121 = global.uSimTexel[0u];
        let _e6124 = global.uDomain[0u];
        let _e6125 = (_e6121 * _e6124);
        let _e6126 = P_7[1u];
        let _e6127 = vec2<f32>(_e6125, 0f);
        param_243 = (_e1266 - _e6127);
        param_244 = _e6126;
        let _e6129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1266 + _e6127);
        param_246 = _e6126;
        let _e6131 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6134 = vec2<f32>(0f, _e6125);
        param_247 = (_e1266 - _e6134);
        param_248 = _e6126;
        let _e6136 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        param_249 = (_e1266 + _e6134);
        param_250 = _e6126;
        let _e6138 = etaAt_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
        let _e6141 = normalize(vec3<f32>((_e6129 - _e6131), (2f * _e6125), (_e6136 - _e6138)));
        let _e6149 = log2(clamp((f32(_e2176) * sqrt((1f + min((_e1164 * _e1164), 9f)))), 0.1f, 6f));
        let _e6150 = floor(_e6149);
        let _e6151 = (_e6149 - _e6150);
        let _e6153 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18164_ = 0i;
        loop {
            let _e6161 = phi_18164_;
            if (_e6161 < 2i) {
                if (_e6161 == 0i) {
                    phi_20879_ = (1f - _e6151);
                } else {
                    phi_20879_ = _e6151;
                }
                let _e6166 = phi_20879_;
                let _e6167 = P_7[1u];
                let _e6172 = (_e6167 + (exp2((_e6150 + f32(_e6161))) * (_e6153 - (floor((_e6153 / 600f)) * 600f))));
                let _e6173 = (_e6172 * 33.333336f);
                let _e6174 = (_e1266 * 1f);
                let _e6175 = (_e6174 * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e6175.x, _e6175.y, _e6173);
                let _e6179 = nz2_u0028_vf3_u003b((&param_251));
                a_6 = _e6179;
                let _e6181 = ((_e6174 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_252 = vec3<f32>(_e6181.x, _e6181.y, _e6173);
                let _e6185 = nz2_u0028_vf3_u003b((&param_252));
                bx = _e6185;
                let _e6187 = ((_e6174 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_253 = vec3<f32>(_e6187.x, _e6187.y, _e6173);
                let _e6191 = nz2_u0028_vf3_u003b((&param_253));
                bz = _e6191;
                let _e6192 = (_e6174 * vec2<f32>(50f, 50f));
                let _e6193 = (_e6172 * 13.333335f);
                param_254 = vec3<f32>(_e6192.x, _e6192.y, _e6193);
                let _e6197 = nz2_u0028_vf3_u003b((&param_254));
                c_7 = _e6197;
                let _e6199 = ((_e6174 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_255 = vec3<f32>(_e6199.x, _e6199.y, _e6193);
                let _e6203 = nz2_u0028_vf3_u003b((&param_255));
                cx = _e6203;
                let _e6205 = ((_e6174 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_256 = vec3<f32>(_e6205.x, _e6205.y, _e6193);
                let _e6209 = nz2_u0028_vf3_u003b((&param_256));
                cz = _e6209;
                let _e6211 = bx[0u];
                let _e6213 = bz[0u];
                let _e6217 = a_6[0u];
                let _e6223 = cx[0u];
                let _e6225 = cz[0u];
                let _e6229 = c_7[0u];
                let _e6236 = gs;
                gs = (_e6236 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6211, _e6213)) - vec2(smoothstep(0.38f, 0.62f, _e6217))) * (1f - smoothstep(0.0015f, 0.005f, _e2137))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6223, _e6225)) - vec2(smoothstep(0.38f, 0.62f, _e6229))) * 1.2f)) * _e6166));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18164_ = (_e6161 + 1i);
            }
        }
        let _e6239 = n_3;
        let _e6241 = gs[0u];
        let _e6243 = gs[1u];
        let _e6249 = vec3<f32>(vec3(_e1249));
        let _e6251 = normalize(mix(_e6239, normalize((_e6141 - (vec3<f32>(_e6241, 0f, _e6243) * 1.6f))), _e6249));
        n_3 = _e6251;
        let _e6252 = nW;
        nW = mix(_e6252, _e6141, _e6249);
        let _e6254 = dot(_e6251, _e1153);
        if (_e6254 < 0.22f) {
            let _e6256 = n_3;
            n_3 = normalize((_e6256 + ((_e1153 * (0.22f - _e6254)) * _e1630)));
        }
    }
    let _e6264 = global.uCine[2u];
    let _e6267 = global.uCine[3u];
    let _e6268 = vec3<f32>(_e6264, 0f, _e6267);
    let _e6269 = (_e1161 + _e6268);
    let _e6272 = global.uLt2_[3u];
    let _e6273 = (_e6272 > 0.5f);
    if _e6273 {
        param_257 = _e1161;
        let _e6274 = sSun_u0028_vf3_u003b((&param_257));
        phi_18166_ = _e6274;
    } else {
        phi_18166_ = 0f;
    }
    let _e6276 = phi_18166_;
    param_258 = _e6269;
    let _e6278 = sShade_u0028_vf3_u003b((&param_258));
    let _e6279 = (select(1f, _e6276, _e6273) * _e6278);
    if _e6273 {
        param_259 = vec3<f32>(0f, 1f, 0f);
        let _e6280 = sAmb_u0028_vf3_u003b((&param_259));
        param_260 = _e1266;
        let _e6281 = sVis2_u0028_vf2_u003b((&param_260));
        gAmb = (_e6280 * mix(0.2f, 1f, _e6281.y));
    }
    let _e6285 = gAmb;
    let _e6287 = global.uAmbT;
    let _e6291 = global.uLt[1u];
    let _e6292 = ((_e6285 * _e6287) * _e6291);
    ambW = _e6292;
    let _e6294 = global.uSunT;
    let _e6298 = global.uLt[0u];
    let _e6300 = gSun;
    let _e6301 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6294) * _e6298) * _e6300);
    sunW = _e6301;
    let _e6302 = max(_e1530, _e2183);
    let _e6303 = f32(_e6302);
    let _e6304 = (_e6303 > 0.02f);
    phi_11901_ = _e6304;
    if _e6304 {
        phi_11901_ = _e6273;
    }
    let _e6306 = phi_11901_;
    if _e6306 {
        let _e6309 = global.uWeb4_[1u];
        let _e6310 = f16(_e6309);
        let _e6312 = vec3<f32>(vec3<f16>(_e6310, _e1280, _e6310));
        let _e6315 = vec3<f32>(vec3<f16>(_e6310, _e1280, -(_e6310)));
        param_261 = (_e6269 + _e6312);
        let _e6317 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e6269 - _e6312);
        let _e6319 = sShade_u0028_vf3_u003b((&param_262));
        param_263 = (_e6269 + _e6315);
        let _e6322 = sShade_u0028_vf3_u003b((&param_263));
        param_264 = (_e6269 - _e6315);
        let _e6325 = sShade_u0028_vf3_u003b((&param_264));
        phi_18167_ = f16((0.2f * (_e6279 + (_e6276 * (((_e6317 + _e6319) + _e6322) + _e6325)))));
    } else {
        phi_18168_ = f16(_e6279);
        if _e6304 {
            param_265 = _e1161;
            let _e6332 = sShade_u0028_vf3_u003b((&param_265));
            phi_18168_ = f16((0.2f * (_e6279 + (4f * _e6332))));
        }
        let _e6338 = phi_18168_;
        phi_18167_ = _e6338;
    }
    let _e6340 = phi_18167_;
    let _e6343 = global.uCine[0u];
    let _e6345 = global.uSunD;
    let _e6353 = global.uShFm;
    let _e6358 = n_3;
    nf = _e6358;
    if _e4751 {
        let _e6359 = n_3;
        nf = normalize(mix(_e6359, vec3<f32>(0f, 1f, 0f), vec3(_e4755)));
    }
    let _e6363 = nf;
    let _e6365 = fN[0u];
    let _e6367 = fN[1u];
    let _e6373 = normalize((_e6363 - vec3<f32>(vec3<f16>(f16(_e6365), _e1280, f16(_e6367)))));
    nf = _e6373;
    let _e6377 = nf[1u];
    let _e6380 = global.uMoss[1u];
    let _e6383 = global.uWhS;
    let _e6384 = vec3<f16>(_e6383);
    let _e6385 = vec3<f16>(_e6301);
    let _e6391 = f16((_e6343 * pow(clamp(((dot(_e1152, _e6345) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6396 = global.uWhA;
    let _e6398 = vec3<f16>(_e6292);
    let _e6409 = global.uMwT;
    let _e6412 = vec3(_e1346);
    let _e6416 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6380) * vec3<f32>(((((_e6384 * _e6385) * mix(_e6340, _e1346, (f16(_e6353) * smoothstep(_e4783, _e4836, _e6302)))) * (((f16(max(dot(_e6373, _e6345), 0f)) * ((clamp((_e1346 + (f16(_e4804) * _e4319)), _e2119, _e2114) * mix(_e2109, _e1346, mix(_e1346, smoothstep(_e4783, _e4784, _e1629), _e4746))) * f16(0.85f))) + _e4783) + (_e3776 * _e6391))) + (((vec3<f16>(_e6396) * _e6398) * (_e1660 + (_e2214 * f16(_e6377)))) * mix(_e1346, (_e4784 + (_e2214 * _e1629)), _e4746))))));
    let _e6420 = f16(_e6279);
    let _e6421 = (_e6385 * _e6420);
    let _e6423 = (((_e6416 * (_e6412 - ((_e6412 - vec4<f16>(_e6409).xyz) * _e4823))) * (_e4801 * (((clamp((_e1346 + ((f16(_e4826) * _e3724) * (_e1346 - (_e1540 * _e4317)))), _e4833, f16(1.7f)) * mix(_e1346, (_e4838 + (_e4836 * _e1571)), (max(f16(_e1522), _e3758) * _e4844))) * mix(_e1346, (f16(0.72f) + (f16(0.56f) * _e3756)), (_e3758 * _e4844))) * _e4870))) + (_e6421 * ((((_e2213 * smoothstep(_e3777, _e1525, _e3756)) * _e3758) * (_e1346 - _e1696)) * _e4870)));
    let _e6426 = (_e1346 - _e4905);
    let _e6430 = ((_e6416 * ((_e4801 * _e4902) * _e6426)) + (_e6423 * _e4905));
    let _e6436 = vec4<f16>(_e6430.x, _e6430.y, _e6430.z, ((_e1346 - _e4902) * _e6426));
    fo = vec4<f32>(_e6436);
    let _e6438 = f16(2.2f);
    let _e6441 = global.uSpdF;
    param_266 = _e1297;
    param_267 = _e1639;
    let _e6448 = sizeWe_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    param_268 = _e6448;
    let _e6449 = sizeRough_u0028_f1_u003b((&param_268));
    let _e6454 = global.uShn[0u];
    let _e6455 = n_3;
    let _e6460 = (0.5f * _e1639);
    let _e6464 = mix(_e6454, 1f, smoothstep(0.15f, 0.6f, ((_e2137 / sqrt(max(dot(_e1153, _e6455), 0.08f))) / max(_e6460, 0.004f))));
    let _e6467 = (f16(((f32((smoothstep(_e2120, _e6438, _e1649) * smoothstep(_e3757, f16(_e6441), _e1296))) * smoothstep(0.002f, 0.01f, _e1639)) * mix(0.15f, 1f, _e6449))) * f16(_e6464));
    let _e6470 = normalize((_e1153 + _e6345));
    hv = _e6470;
    let _e6471 = f16(0.02f);
    let _e6473 = f16(0.06f);
    let _e6479 = global.uShn[1u];
    let _e6483 = f32(mix(_e6471, _e6473, smoothstep(_e6471, _e4833, _e2176)));
    let _e6487 = ((_e6483 + (f32((_e1659 * smoothstep(_e4833, _e1647, _e1296))) * mix(1f, _e6464, _e6479))) + f32((_e3776 * _e6467)));
    let _e6490 = global.uSpk[0u];
    let _e6491 = (_e6490 > 0f);
    let _e6492 = (_e1639 > 0.002f);
    phi_18341_ = _e1346;
    if (_e6491 && _e6492) {
        let _e6495 = f16((_e6483 / _e6487));
        let _e6499 = global.uSpk2_[2u];
        phi_18341_ = f16(mix(1f, f32((_e6495 * _e6495)), _e6499));
    }
    let _e6504 = phi_18341_;
    let _e6505 = tnV[1u];
    let _e6508 = tnV[3u];
    let _e6509 = (smoothstep(0.02f, 0.1f, _e6505) * _e6508);
    let _e6511 = tnV[0u];
    phi_18334_ = _e6487;
    if (_e6511 > 0f) {
        let _e6513 = tnV[0u];
        phi_18334_ = max(_e6487, sqrt(sqrt(_e6513)));
    }
    let _e6518 = phi_18334_;
    let _e6519 = n_3;
    let _e6522 = global.uFlmG[0u];
    let _e6523 = (_e6522 > 0f);
    phi_12222_ = _e6523;
    if _e6523 {
        let _e6526 = global.uFlmG[1u];
        phi_12222_ = (_e1639 < _e6526);
    }
    let _e6529 = phi_12222_;
    phi_18345_ = _e6504;
    phi_18344_ = _e6518;
    phi_18342_ = _e6519;
    if _e6529 {
        if _e5250 {
            phi_18321_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1296) * _e1296)) * _e1639)));
        } else {
            phi_18321_ = 1f;
        }
        let _e6538 = phi_18321_;
        let _e6540 = (_e1296 * _e1296);
        let _e6547 = global.uFlmG[1u];
        let _e6551 = (((_e6538 * _e6522) * min(1f, (f32(_e6540) / _e1641))) * (1f - smoothstep((0.3f * _e6547), _e6547, _e1639)));
        let _e6552 = n_3;
        let _e6556 = global.uFlmF;
        let _e6557 = min(_e6556, 1f);
        let _e6559 = (_e2137 / mix(1f, max(dot(_e1153, _e6552), 0.08f), _e6557));
        let _e6560 = (_e6556 > 1.5f);
        phi_18323_ = 1f;
        if _e6560 {
            phi_18323_ = exp2(ceil(clamp(log2((max(_e6559, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6568 = phi_18323_;
        let _e6569 = (_e6559 / _e6568);
        let _e6576 = (1f - (_e6557 * smoothstep(0.003f, 0.009f, _e6569)));
        let _e6577 = ((_e1161 * 1f) / vec3((0.012f * _e6568))).xzy;
        param_269 = _e6577;
        let _e6578 = nz2_u0028_vf3_u003b((&param_269));
        let _e6579 = vec2(_e1540);
        g1_ = (vec2<f32>((vec2<f16>(_e6578) - _e6579)) * _e6576);
        param_270 = ((_e6577 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6586 = nz2_u0028_vf3_u003b((&param_270));
        if _e6560 {
            phi_18325_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6569)));
        } else {
            phi_18325_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6569)));
        }
        let _e6596 = phi_18325_;
        g2_ = (vec2<f32>((vec2<f16>(_e6586) - _e6579)) * _e6596);
        let _e6600 = global.uFlmS;
        if (_e6600 > 0f) {
            let _e6602 = f16(13900f);
            let _e6610 = (_e6600 * (1f - smoothstep(30f, 200f, (f32((((_e6602 * _e1296) * _e1296) * _e1346)) * _e1639))));
            let _e6612 = (vec2<f32>(262f, 785f) / vec2(_e6568));
            let _e6614 = exp((_e6612 * _e1639));
            el = (((_e6614 * 2f) / (vec2<f32>(1f, 1f) + (_e6614 * _e6614))) / (vec2<f32>(1f, 1f) + (_e6612 / vec2<f32>(vec2((_e6602 * max((_e6540 * _e1346), _e2177)))))));
            let _e6628 = el[0u];
            let _e6630 = g1_;
            g1_ = (_e6630 * mix(1f, _e6628, _e6610));
            let _e6633 = el[1u];
            let _e6635 = g2_;
            g2_ = (_e6635 * mix(1f, _e6633, _e6610));
        }
        let _e6637 = n_3;
        let _e6640 = g1_[0u];
        let _e6642 = g2_[0u];
        let _e6645 = g1_[1u];
        let _e6647 = g2_[1u];
        phi_18345_ = f16(mix(f32(_e6504), 1f, clamp(_e6551, 0f, 1f)));
        phi_18344_ = mix(_e6518, max(_e6518, mix(0.45f, 0.1f, _e6576)), _e6551);
        phi_18342_ = normalize((_e6637 + (vec3<f32>((_e6640 + _e6642), 0f, (_e6645 + _e6647)) * (_e6551 * 1.1f))));
    }
    let _e6661 = phi_18345_;
    let _e6663 = phi_18344_;
    let _e6665 = phi_18342_;
    param_271 = _e6665;
    param_272 = _e1153;
    param_273 = _e6345;
    param_274 = _e6663;
    let _e6666 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1153, _e6470), 0f);
    param_276 = 0.02f;
    let _e6672 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e6301 * _e6666) * _e6279) * 3.1415927f) * _e6672)) * _e6661));
    if (_e6509 > 0f) {
        let _e6678 = n_3;
        let _e6681 = n_3[1u];
        let _e6687 = hv[1u];
        let _e6691 = ((_e6678.xz / vec2(max(_e6681, 0.25f))) - (_e6470.xz / vec2(max(_e6687, 0.1f))));
        let _e6693 = tnV[2u];
        let _e6694 = (0.00001f + _e6693);
        let _e6696 = (dot(_e6691, _e6691) / _e6694);
        let _e6698 = global.uThG;
        if (_e6698 > 0f) {
            phi_18346_ = ((3f / _e6698) * pow(max((1f - (_e6696 / _e6698)), 0f), 2f));
        } else {
            phi_18346_ = exp(-(_e6696));
        }
        let _e6709 = phi_18346_;
        let _e6710 = spec;
        let _e6715 = n_3;
        spec = mix(_e6710, (_e6301 * ((f32((_e6420 * f16(0.005f))) * _e6709) / (_e6694 * max(dot(_e6715, _e1153), 0.2f)))), vec3(_e6509));
    }
    let _e6724 = spec[0u];
    let _e6726 = spec[1u];
    let _e6728 = spec[2u];
    let _e6736 = global.uCine[1u];
    let _e6741 = spec;
    spec = (_e6741 / vec3((1f + (f32(max(f16(_e6724), max(f16(_e6726), f16(_e6728)))) / max(_e6736, 0.001f)))));
    let _e6744 = (_e5752 + _e5750);
    let _e6746 = (_e6279 > 0.02f);
    let _e6748 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18447_ = _e6748;
    if ((_e6744 > 0.0005f) && _e6746) {
        let _e6749 = n_3;
        let _e6752 = n_3[1u];
        let _e6758 = hv[1u];
        let _e6763 = rp;
        let _e6765 = (((_e6749.xz / vec2(max(_e6752, 0.25f))) - (_e6470.xz / vec2(max(_e6758, 0.1f)))) - (_e6763 * 0.5f));
        let _e6767 = global.uGlitD;
        let _e6771 = (_e6767 * clamp(((_e6744 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6773 = global.uGltB;
        let _e6775 = min(_e6771, (_e6773 * _e6744));
        let _e6776 = (_e6775 + _e5750);
        let _e6778 = global.uGltP;
        phi_18400_ = _e6776;
        if (_e6778 > 0f) {
            let _e6783 = global.uGlit[1u];
            let _e6791 = rd_3[1u];
            let _e6795 = (((((((_e6778 * 100f) * _e6783) * sqrt(_e5752)) * _e1157) * _e2132) / _e2136) / sqrt(max(abs(_e6791), 0.08f)));
            phi_18400_ = (min(_e6775, (0.00002f + (_e6795 * _e6795))) + _e5750);
        }
        let _e6801 = phi_18400_;
        let _e6814 = (((((vec3<f32>(_e6421) * _e5305) * exp((-(dot(_e6765, _e6765)) / _e6801))) * _e6775) / vec3(_e6776)) * pow((_e6771 / _e6767), 2f));
        phi_18448_ = vec3<f16>(_e6814);
        if _e6491 {
            let _e6818 = global.uSpk2_[1u];
            phi_18448_ = vec3<f16>((_e6814 * mix(1f, _e6818, smoothstep(0f, (2f * _e6771), _e5750))));
        }
        let _e6825 = phi_18448_;
        phi_18447_ = _e6825;
    }
    let _e6827 = phi_18447_;
    phi_18459_ = _e6748;
    if ((_e6491 && _e6746) && _e6492) {
        let _e6830 = n_3;
        let _e6833 = n_3[1u];
        let _e6839 = hv[1u];
        let _e6843 = ((_e6830.xz / vec2(max(_e6833, 0.25f))) - (_e6470.xz / vec2(max(_e6839, 0.1f))));
        let _e6847 = global.uSpkW[3u];
        if (_e6847 > 0f) {
            phi_18412_ = smoothstep((0.1f * _e6847), _e6847, _e5752);
        } else {
            phi_18412_ = 0f;
        }
        let _e6852 = phi_18412_;
        let _e6857 = smoothstep(1f, 2.2f, _e1643);
        let _e6860 = global.uSpk[2u];
        let _e6862 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4741, _e2120, _e2176)), _e6852))));
        let _e6865 = f16(_e6857);
        let _e6871 = -(dot(_e6843, _e6843));
        let _e6879 = (f16(exp((_e6871 / f32(((f16(_e6860) * _e6862) * (_e1346 - (f16(0.4f) * _e6865))))))) * ((f16(_e6490) * _e6862) * mix(_e1346, _e1665, _e6865)));
        phi_18460_ = _e6748;
        if (f32(_e6879) > 0.004f) {
            let _e6882 = _e1152.xz;
            let _e6883 = length(_e6882);
            let _e6886 = (_e6882 / vec2(max(_e6883, 0.0001f)));
            vd_2 = _e6886;
            let _e6888 = vd_2[1u];
            let _e6892 = vd_2[0u];
            let _e6895 = nW;
            let _e6896 = _e6895.xz;
            let _e6899 = nW[1u];
            let _e6902 = smoothstep(0.45f, 0.8f, (length(_e6896) / max(_e6899, 0.05f)));
            let _e6905 = global.uSpk[1u];
            let _e6912 = global.uSpkN;
            let _e6916 = global.uSpkL[1u];
            let _e6920 = clamp(f32(((f16(_e6905) * mix(_e1346, f16(1.9f), _e6865)) / _e1346)), (_e6912 * _e2137), (mix(_e6916, 18f, _e6902) * _e2137));
            let _e6928 = exp2(ceil(log2((f32(mix(_e3830, f16(0.8f), f16(_e6902))) * _e6920))));
            let _e6931 = nW[1u];
            let _e6933 = (-(dot(_e6896, _e6886)) / max(_e6931, 0.25f));
            let _e6935 = rd_3[1u];
            let _e6945 = f16((_e6928 / _e6920));
            let _e6948 = f16(max((-(_e6935) + (_e6933 * _e6883)), 0.12f));
            let _e6954 = global.uShJ[0u];
            if (_e6954 > 0f) {
                let _e6963 = global.uSpk2_[3u];
                phi_18414_ = mix(1f, clamp(((f32(_e2176) * _e6954) / (0.4f * _e6920)), 1f, 3.5f), select(1f, _e6857, (_e6963 > 0f)));
            } else {
                phi_18414_ = 1f;
            }
            let _e6968 = phi_18414_;
            let _e6971 = global.uSpkP;
            phi_18417_ = _e1229;
            if (_e6971 > 0f) {
                let _e6975 = ((_e1266 * 1f) / vec2(_e6971));
                let _e6977 = global.uTime;
                let _e6981 = vec3<f32>(_e6975.x, _e6975.y, (_e6977 * 0.7f));
                cq = _e6981;
                let _e6984 = global.uSpkC[0u];
                if (_e6984 > 1f) {
                    wv = (sin((((_e6981.yx * 0.6f) / vec2(_e6984)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6994 = cq[0u];
                    let _e6996 = wv[1u];
                    let _e7000 = cq[1u];
                    let _e7002 = wv[0u];
                    let _e7005 = cq[2u];
                    param_277 = vec3<f32>(((_e6994 + _e6996) / _e6984), (_e7000 + _e7002), _e7005);
                    let _e7007 = nz2_u0028_vf3_u003b((&param_277));
                    let _e7010 = cq[0u];
                    let _e7011 = wv[0u];
                    let _e7013 = cq[1u];
                    let _e7014 = wv[1u];
                    let _e7017 = cq[2u];
                    param_278 = vec3<f32>((_e7010 + _e7011), ((_e7013 + _e7014) / _e6984), (_e7017 + 7f));
                    let _e7020 = nz2_u0028_vf3_u003b((&param_278));
                    let _e7024 = dir_2[0u];
                    let _e7025 = dir_2[0u];
                    phi_18416_ = mix(vec2<f16>(_e7007).x, vec2<f16>(_e7020).x, smoothstep(_e4833, _e4836, (f16(_e7024) * f16(_e7025))));
                } else {
                    param_279 = _e6981;
                    let _e7031 = nz2_u0028_vf3_u003b((&param_279));
                    phi_18416_ = vec2<f16>(_e7031).x;
                }
                let _e7035 = phi_18416_;
                let _e7038 = global.uSpkC[3u];
                let _e7041 = global.uSpkC[1u];
                let _e7044 = global.uSpkC[2u];
                phi_18417_ = f16((0.1f + (_e7038 * smoothstep(_e7041, _e7044, f32(_e7035)))));
            }
            let _e7051 = phi_18417_;
            let _e7054 = global.uSpkW[1u];
            phi_20869_ = _e7051;
            if (_e7054 > 0f) {
                let _e7056 = f32(_e7051);
                let _e7064 = global.uSpkW[0u];
                phi_20869_ = f16((select(1f, _e7056, (_e7056 > 0f)) * ((1f - (0.7f * min(_e7054, 1f))) + (_e7054 * exp((_e6871 / _e7064))))));
            }
            let _e7072 = phi_20869_;
            phi_18419_ = _e6748;
            phi_18418_ = 0i;
            loop {
                let _e7074 = phi_18419_;
                let _e7076 = phi_18418_;
                local_40 = _e7074;
                if (_e7076 < 2i) {
                    let _e7079 = global.uTime;
                    let _e7086 = global.uSpk[3u];
                    let _e7088 = f32(_e7076);
                    let _e7090 = (((_e7079 - (floor((_e7079 / 600f)) * 600f)) / _e7086) + (0.5f * _e7088));
                    let _e7091 = fract(_e7090);
                    let _e7094 = ((floor(_e7090) * 2f) + _e7088);
                    let _e7095 = st;
                    param_280 = vec2<f32>(_e7094, (2.9f + _e7094));
                    let _e7105 = hash22_u0028_vf2_u003b((&param_280));
                    q_6 = ((_e1266 - (vec2<f32>(vec4<f16>(_e7095).yz) * ((_e7091 - 0.5f) * _e7086))) + (_e7105 * 7f));
                    let _e7112 = (2.4f * (_e7094 - (floor((_e7094 / 64f)) * 64f)));
                    let _e7113 = cos(_e7112);
                    let _e7114 = sin(_e7112);
                    let _e7116 = q_6[0u];
                    let _e7119 = q_6[1u];
                    let _e7122 = q_6[0u];
                    let _e7124 = q_6[1u];
                    let _e7129 = (vec2<f32>(((_e7113 * _e7116) - (_e7114 * _e7119)), ((_e7114 * _e7122) + (_e7113 * _e7124))) / vec2(_e6928));
                    let _e7130 = floor(_e7129);
                    param_281 = (_e7130 + vec2<f32>((_e7094 * 1.7f), (_e7094 * 0.61f)));
                    let _e7135 = hash22_u0028_vf2_u003b((&param_281));
                    h_5 = _e7135;
                    if (f32(_e7072) > 0f) {
                        phi_20870_ = _e7072;
                    } else {
                        let _e7140 = ((_e7130 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_282 = vec3<f32>(_e7140.x, _e7140.y, (_e7094 * 7f));
                        let _e7145 = nz2_u0028_vf3_u003b((&param_282));
                        phi_20870_ = (_e1665 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7145).x)));
                    }
                    let _e7155 = phi_20870_;
                    let _e7157 = min(((_e6879 * (((_e1540 * _e6945) * _e6945) * clamp(_e6948, _e1346, f16(2.5f)))) * _e7155), _e1525);
                    let _e7160 = h_5[0u];
                    if (f32(_e7157) <= _e7160) {
                        phi_21736_ = _e7074;
                        continue;
                    }
                    rm = vec2<f32>(_e7113, _e7114);
                    cf = ((_e7129 - _e7130) - vec2<f32>(0.5f, 0.5f));
                    param_283 = (_e7130.yx + vec2<f32>(((_e7094 * 0.83f) + 11.3f), ((_e7094 * 1.31f) + 5.7f)));
                    let _e7172 = hash22_u0028_vf2_u003b((&param_283));
                    h2_ = _e7172;
                    let _e7177 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7177) - ((vec2<f16>(_e7172) - vec2(_e1540)) * _e1540)));
                    let _e7182 = rm[0u];
                    let _e7184 = cf[0u];
                    let _e7189 = rm[1u];
                    let _e7191 = cf[1u];
                    let _e7196 = rm[0u];
                    let _e7197 = cf[1u];
                    let _e7201 = rm[1u];
                    let _e7202 = cf[0u];
                    let _e7208 = (vec2<f16>(((f16(_e7182) * f16(_e7184)) + (f16(_e7189) * f16(_e7191))), ((f16(_e7196) * f16(_e7197)) - (f16(_e7201) * f16(_e7202)))) * _e6945);
                    let _e7217 = h_5[1u];
                    let _e7218 = h_5[1u];
                    let _e7221 = (f16(_e7217) * f16(_e7218));
                    let _e7223 = dir_2[1u];
                    let _e7227 = dir_2[0u];
                    let _e7230 = vec2<f32>(vec2<f16>(-(f16(_e7223)), f16(_e7227)));
                    let _e7231 = vec2<f32>((_e7208 - ((_e1340 * dot(_e7208, _e1340)) * (_e1346 - (_e1346 / f16(_e6968))))));
                    let _e7236 = global.uSpk2_[3u];
                    let _e7241 = h2_[1u];
                    let _e7251 = (_e7231 - ((_e7230 * dot(_e7231, _e7230)) * (1f - (1f / (1f + (((_e7236 * f32((_e1346 - _e6865))) * _e7241) * f32((_e1346 - (_e2120 * _e7221)))))))));
                    cf = _e7251;
                    let _e7258 = (_e2213 + (f16(0.16f) * _e7221));
                    let _e7259 = vec2<f16>(_e7251);
                    let _e7264 = global.uSpkL[0u];
                    let _e7276 = h_5[0u];
                    let _e7289 = global.uSpkE;
                    phi_21736_ = vec3<f16>((vec3<f32>(_e7074) + vec3((((f32(clamp(((_e7157 - f16(_e7276)) * f16(8f)), _e1280, _e1346)) * mix(f32((_e2109 + (f16(1.65f) * _e7221))), f32((_e1659 + ((_e6438 * _e7221) * _e7221))), _e7289)) * (1f - abs(((2f * _e7091) - 1f)))) * f32(smoothstep(_e7258, (_e4833 * _e7258), f16(length(vec2<f32>((f32((dot(_e7259, vec2<f16>(-(f16(_e6888)), f16(_e6892))) * mix(f16(0.62f), _e1346, smoothstep(_e3757, _e2120, f16(_e6933))))) / mix(_e7264, 1f, f32((_e1540 * _e7221)))), f32((dot(_e7259, vec2<f16>(_e6886)) * max(_e6948, _e2214))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7306 = phi_21736_;
                    phi_18419_ = _e7306;
                    phi_18418_ = (_e7076 + 1i);
                }
            }
            let _e7310 = global.uSpk2_[0u];
            let _e7316 = local_40;
            phi_18460_ = vec3<f16>((vec3<f32>(_e7316) * ((vec3<f32>(_e6421) * _e7310) / vec3(_e6968))));
        }
        let _e7321 = phi_18460_;
        phi_18459_ = _e7321;
    }
    let _e7323 = phi_18459_;
    phi_13363_ = _e6491;
    if _e6491 {
        let _e7326 = global.uSpkW[1u];
        phi_13363_ = (_e7326 > 0f);
    }
    let _e7329 = phi_13363_;
    phi_18456_ = _e6827;
    if _e7329 {
        let _e7333 = global.uSpkW[3u];
        if (_e7333 > 0f) {
            phi_18434_ = smoothstep((0.1f * _e7333), _e7333, _e5752);
        } else {
            phi_18434_ = 0f;
        }
        let _e7338 = phi_18434_;
        let _e7345 = global.uSpkW[2u];
        let _e7349 = (_e1346 - f16(((max(f32(smoothstep(_e4741, _e4833, _e2176)), _e7338) * smoothstep(0.008f, 0.02f, _e1639)) * (1f - _e7345))));
        let _e7350 = spec;
        spec = vec3<f32>((vec3<f16>(_e7350) * _e7349));
        phi_18456_ = (_e6827 * _e7349);
    }
    let _e7356 = phi_18456_;
    let _e7357 = (1f - _e6509);
    let _e7362 = spec;
    let _e7364 = vec3<f16>((vec3<f32>(_e7356) * _e7357));
    let _e7367 = fo[3u];
    let _e7371 = global.uGlitF;
    let _e7377 = global.uSpkE;
    let _e7386 = global.uFilm;
    let _e7388 = smoothstep((_e7386 * 0.25f), _e7386, _e1639);
    let _e7389 = n_3;
    let _e7390 = nW;
    let _e7394 = (_e7389 - mix(vec3<f32>(0f, 1f, 0f), _e7390, vec3<f32>(vec3(_e1249))));
    let _e7397 = global.uCam[0];
    let _e7401 = global.uCam[1];
    let _e7406 = global.uRefr;
    let _e7409 = f16(0.006f);
    let _e7419 = clamp(((((-(vec2<f32>(dot(_e7394, _e7397), dot(_e7394, _e7401))) * _e7406) * max(min(_e1639, 1.46f), f32(((_e1249 * _e7409) / _e1346)))) * _e2136) / vec2((_e2132 * _e1157))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7419;
    let _e7423 = global.uRes;
    let _e7426 = clamp(vec2<i32>((_e1138 + _e7419)), vec2<i32>(0i, 0i), (vec2<i32>(_e7423) - vec2<i32>(1i, 1i)));
    let _e7429 = vec3<i32>(_e7426.x, _e7426.y, 0i);
    let _e7435 = textureLoad(uGA, vec2<i32>(_e7429.x, _e7429.y), i32(_e7429.z), 0i);
    g_4 = _e7435;
    let _e7437 = g_4[3u];
    if (_e7437 < _e1157) {
        let _e7439 = vec3<i32>(_e1139.x, _e1139.y, 0i);
        let _e7445 = textureLoad(uGA, vec2<i32>(_e7439.x, _e7439.y), i32(_e7439.z), 0i);
        g_4 = _e7445;
        off = vec2<f32>(0f, 0f);
    }
    let _e7447 = (_e5006 && (_e1639 > 0.02f));
    phi_13538_ = _e7447;
    if _e7447 {
        let _e7449 = global.uCau;
        phi_13538_ = (_e7449 <= 0f);
    }
    let _e7452 = phi_13538_;
    if _e7452 {
        let _e7454 = global.uRipT;
        e_5 = (_e7454 * 1.5f);
        let _e7459 = global.uSunD[1u];
        let _e7465 = (_e1269 + ((((_e6345.xz / vec2(_e7459)) * 0.7f) * _e1639) / _e1268));
        let _e7466 = textureSample(uRip, uRip_s, _e7465);
        let _e7469 = e_5[0u];
        let _e7472 = textureSample(uRip, uRip_s, (_e7465 + vec2<f32>(_e7469, 0f)));
        let _e7474 = e_5[0u];
        let _e7477 = textureSample(uRip, uRip_s, (_e7465 - vec2<f32>(_e7474, 0f)));
        let _e7481 = e_5[1u];
        let _e7484 = textureSample(uRip, uRip_s, (_e7465 + vec2<f32>(0f, _e7481)));
        let _e7487 = e_5[1u];
        let _e7490 = textureSample(uRip, uRip_s, (_e7465 - vec2<f32>(0f, _e7487)));
        let _e7495 = e_5[0u];
        let _e7498 = global.uDomain[0u];
        let _e7510 = g_4;
        let _e7512 = (_e7510.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1639) * (((((_e7472.x + _e7477.x) + _e7484.x) + _e7490.x) - (4f * _e7466.x)) / pow((_e7495 * _e7498), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7512.x;
        g_4[1u] = _e7512.y;
        g_4[2u] = _e7512.z;
    }
    let _e7519 = (_e1346 - _e5001);
    let _e7520 = fo[3u];
    let _e7523 = f32((_e7519 * f16(_e7520)));
    let _e7524 = g_4[3u];
    let _e7527 = global.uPathMax;
    let _e7530 = vec3<i32>(_e1139.x, _e1139.y, 0i);
    let _e7536 = textureLoad(uGA, vec2<i32>(_e7530.x, _e7530.y), i32(_e7530.z), 0i);
    let _e7539 = max((_e7536.w - _e1157), 0f);
    let _e7540 = vN;
    let _e7544 = max(abs(dot(_e1152, normalize(_e7540))), 0.05f);
    let _e7552 = global.uSigP;
    let _e7554 = ((clamp((_e7524 - _e1157), 0f, _e7527) * _e7388) * mix(1f, (_e7544 / sqrt((1f - ((1f - (_e7544 * _e7544)) * 0.5653f)))), _e7552));
    let _e7556 = global.uPthW;
    phi_18735_ = _e7554;
    if (_e7556 > 0f) {
        phi_18735_ = min(_e7554, (_e7556 * _e1639));
    }
    let _e7561 = phi_18735_;
    let _e7562 = f32(_e6081);
    if (_e7562 != 0f) {
        let _e7565 = global.uLpB;
        let _e7572 = g_4;
        let _e7574 = (_e7572.xyz * clamp((1f + ((_e7565 * _e7562) * f32(mix(_e2109, _e1346, _e6420)))), 0.5f, 2f));
        g_4[0u] = _e7574.x;
        g_4[1u] = _e7574.y;
        g_4[2u] = _e7574.z;
    }
    let _e7581 = tnV[1u];
    if (_e7581 > 0f) {
        let _e7584 = tnS[2u];
        let _e7593 = global.uThn[1u];
        let _e7596 = sunW[1u];
        let _e7600 = global.uSunD[1u];
        let _e7602 = sunW[1u];
        let _e7605 = ambW[1u];
        let _e7609 = g_4;
        let _e7611 = (_e7609.xyz * mix(1f, clamp((1f / max((1f - (_e7584 * min(_e1639, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7593 * _e6279) * _e7596) * _e7600) / ((_e7602 * _e7600) + _e7605))));
        g_4[0u] = _e7611.x;
        g_4[1u] = _e7611.y;
        g_4[2u] = _e7611.z;
    }
    let _e7619 = global.uCau;
    let _e7620 = (_e7619 > 0f);
    phi_13783_ = _e7620;
    if _e7620 {
        phi_13783_ = _e5306;
    }
    let _e7622 = phi_13783_;
    let _e7623 = (_e7622 && _e6746);
    phi_13792_ = _e7623;
    if _e7623 {
        phi_13792_ = (_e1639 > 0.006f);
    }
    let _e7626 = phi_13792_;
    phi_13799_ = _e7626;
    if _e7626 {
        phi_13799_ = (_e6303 < 0.8f);
    }
    let _e7629 = phi_13799_;
    if (_e7629 && (_e7523 > 0.008f)) {
        let _e7633 = off[0u];
        let _e7636 = off[1u];
        let _e7644 = g_4[3u];
        let _e7646 = (_e1159 + (normalize((_e1152 + ((((_e7397 * _e7633) + (_e7401 * _e7636)) * _e2132) / vec3(_e2136)))) * _e7644));
        Pb = _e7646;
        let _e7647 = P_7[1u];
        let _e7649 = Pb[1u];
        let _e7651 = clamp((_e7647 - _e7649), 0f, 3f);
        let _e7652 = _e6345.xz;
        let _e7653 = length(_e7652);
        let _e7654 = (_e7653 * 0.7518797f);
        let _e7666 = (_e7646.xz + ((((_e7652 / vec2(max(_e7653, 0.001f))) * _e7651) * _e7654) / vec2(sqrt((1f - (_e7654 * _e7654))))));
        let _e7667 = (0.25f * _e7651);
        let _e7669 = global.uTime;
        let _e7673 = (_e7669 - (floor((_e7669 / 600f)) * 600f));
        let _e7675 = global.uCauS;
        let _e7682 = global.uGlit[1u];
        let _e7685 = ((_e7666 * 1f) * _e7682);
        q_7 = _e7685;
        let _e7686 = (_e7685 * 4f);
        param_284 = vec3<f32>(_e7686.x, _e7686.y, (_e7673 * 0.6f));
        let _e7691 = nz2_u0028_vf3_u003b((&param_284));
        let _e7692 = q_7;
        let _e7693 = (_e7692 * 13f);
        param_285 = vec3<f32>(_e7693.x, _e7693.y, _e7673);
        let _e7697 = nz2_u0028_vf3_u003b((&param_285));
        let _e7698 = vec2<f16>(_e7691);
        let _e7701 = vec2<f16>(_e7697);
        let _e7704 = vec4<f16>(_e7698.x, _e7698.y, _e7701.x, _e7701.y);
        let _e7712 = q_7;
        let _e7714 = (_e7712 + vec2<f32>(((_e7704.xy * f16(0.09f)) + (_e7704.zw * f16(0.018f)))));
        q_7 = _e7714;
        let _e7716 = f16(0.8f);
        let _e7722 = (vec4(_e4833) + (smoothstep(vec4(_e2119), vec4(_e7716), _e7704) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7722);
        let _e7725 = global.uGkA;
        let _e7726 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7725);
        let _e7728 = global.uGkB;
        let _e7729 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7728);
        let _e7730 = g_4[3u];
        let _e7735 = rd_3[1u];
        let _e7739 = ((((_e7730 * _e2132) / _e2136) * _e7682) / sqrt(max(abs(_e7735), 0.1f)));
        let _e7741 = global.uGlA;
        let _e7743 = f16(((0.5f * _e7675) * sqrt((_e5752 * 0.33333334f))));
        let _e7753 = global.uGlB;
        let _e7757 = wg_1[3u];
        let _e7759 = wg_1[0u];
        let _e7761 = wg_1[1u];
        let _e7772 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7741) * _e7743) * _e7722.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7726 * _e7739)))));
        let _e7773 = f16((_e7667 * _e7682));
        let _e7775 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7753) * _e7743) * vec3<f16>(f16(_e7757), f16(_e7759), f16(_e7761)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7729 * _e7739)))));
        let _e7778 = ((_e7772 * _e7773) * vec3<f16>(_e7726));
        let _e7780 = ((_e7775 * _e7773) * vec3<f16>(_e7729));
        let _e7782 = (_e6412 + (_e7778 * _e7778));
        let _e7785 = (_e6412 + (_e7780 * _e7780));
        let _e7790 = global.uGoA;
        let _e7794 = global.uGoB;
        let _e7798 = q_7[0u];
        let _e7801 = q_7[1u];
        let _e7805 = ((_e7726 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7798) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7801))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7790 * _e7673)));
        let _e7806 = q_7[0u];
        let _e7808 = q_7[1u];
        let _e7812 = ((_e7729 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7806) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7808))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7794 * _e7673)));
        let _e7817 = vec3<f32>((vec3<f16>(cos(_e7805)) * (_e7772 / _e7782)));
        let _e7820 = vec3<f32>((vec3<f16>(cos(_e7812)) * (_e7775 / _e7785)));
        let _e7830 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7817) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7820)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7817) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7820))) * f32(-(_e7773)));
        dq_1 = _e7830;
        q_7 = (_e7714 + _e7830);
        let _e7833 = dq_1[0u];
        let _e7836 = dq_1[1u];
        let _e7841 = dq_1[0u];
        let _e7843 = dq_1[1u];
        let _e7853 = vec3<f32>(((_e7778 / _e7782) * -(vec3<f16>(sin((_e7805 + (_e7726 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7833) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7836)))))))));
        let _e7857 = vec3<f32>(((_e7780 / _e7785) * -(vec3<f16>(sin((_e7812 + (_e7729 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7841) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7843)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7853) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7857)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7853) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7857)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7853) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7857)));
        if _e5006 {
            let _e7869 = global.uRipT;
            e_6 = (_e7869 * 1.5f);
            let _e7871 = (_e7666 / _e1268);
            let _e7872 = textureSample(uRip, uRip_s, _e7871);
            let _e7877 = e_6[0u];
            let _e7880 = textureSample(uRip, uRip_s, (_e7871 + vec2<f32>(_e7877, 0f)));
            let _e7882 = e_6[0u];
            let _e7885 = textureSample(uRip, uRip_s, (_e7871 - vec2<f32>(_e7882, 0f)));
            let _e7889 = e_6[1u];
            let _e7892 = textureSample(uRip, uRip_s, (_e7871 + vec2<f32>(0f, _e7889)));
            let _e7895 = e_6[1u];
            let _e7898 = textureSample(uRip, uRip_s, (_e7871 - vec2<f32>(0f, _e7895)));
            let _e7904 = e_6[0u];
            let _e7907 = global.uDomain[0u];
            let _e7911 = J_2;
            let _e7916 = (vec2<f32>(vec3<f16>(_e7911).xy) + vec2(((((0.125f * _e7651) * _e5005) * ((((_e7880.x + _e7885.x) + _e7892.x) + _e7898.x) - (4f * _e7872.x))) / pow((_e7904 * _e7907), 2f))));
            J_2[0u] = _e7916.x;
            J_2[1u] = _e7916.y;
        }
        if (f32(_e5244) > 0.004f) {
            let _e7923 = g_4[3u];
            param_286 = _e7666;
            param_287 = ((_e7923 * _e2132) / _e2136);
            param_288 = vec2<f32>(1f, 1f);
            param_289 = _e7667;
            let _e7926 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_286), (&param_287), (&param_288), (&param_289), (&param_290), (&param_291));
            let _e7927 = param_291;
            let _e7932 = J_2;
            J_2 = (_e7932 + (_e7927 / vec3((1f + dot(_e7927, _e7927)))));
        }
        let _e7935 = J_2[0u];
        let _e7939 = J_2[1u];
        let _e7944 = J_2[2u];
        let _e7945 = J_2[2u];
        let _e7956 = sunW[1u];
        let _e7959 = global.uSunD[1u];
        let _e7960 = (_e7956 * _e7959);
        let _e7963 = ambW[1u];
        let _e7978 = g_4;
        let _e7980 = (_e7978.xyz * mix(1f, f32(clamp((_e1346 / max(abs((((_e1346 + f16(_e7935)) * (_e1346 + f16(_e7939))) - (f16(_e7944) * f16(_e7945)))), _e2119)), _e2109, _e1648)), (((((_e7619 * _e7960) / f32((f16(_e7960) + f16(_e7963)))) * _e6279) * exp((-0.6f * _e7651))) * f32((_e1346 - smoothstep(_e4833, _e7716, _e6302))))));
        g_4[0u] = _e7980.x;
        g_4[1u] = _e7980.y;
        g_4[2u] = _e7980.z;
    }
    let _e7988 = global.uWatS;
    let _e7989 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e7988);
    let _e7990 = (_e7988 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e7992 = global.uSigK;
    let _e7993 = (_e7990 * _e7992);
    let _e7995 = exp((_e7993 * _e7561));
    let _e7998 = global.uMudC[3u];
    if (_e7998 > 0f) {
        let _e8000 = textureSample(uTrc, uTrc_s, _e1269);
        phi_18738_ = (20f * _e8000.z);
    } else {
        phi_18738_ = 0f;
    }
    let _e8004 = phi_18738_;
    phi_18757_ = vec3<f16>(_e7995);
    phi_18754_ = 0f;
    if (_e8004 > 0.02f) {
        let _e8007 = -(_e8004);
        phi_18757_ = vec3<f16>((_e7995 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8007 * ((0.8f * _e7561) + _e6460))))));
        phi_18754_ = (1f - exp((_e8007 * _e7561)));
    }
    let _e8019 = phi_18757_;
    let _e8021 = phi_18754_;
    phi_18751_ = _e6420;
    if ((_e7561 > 0.06f) && (_e7523 > 0.012f)) {
        phi_18749_ = (_e6420 * f16(0.34f));
        phi_18748_ = 1i;
        loop {
            let _e8034 = phi_18749_;
            let _e8036 = phi_18748_;
            local_42 = _e8034;
            if (_e8036 < 4i) {
                let _e8038 = f32(_e8036);
                let _e8041 = (_e1161 + ((refract(_e1152, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7561, (1.5f / (length(_e7989) * _e7992)))) * (0.3f * _e8038)));
                if _e6273 {
                    param_292 = _e8041;
                    let _e8045 = sSun1_u0028_vf3_u003b((&param_292));
                    phi_20865_ = _e8045;
                } else {
                    phi_20865_ = 1f;
                }
                let _e8047 = phi_20865_;
                param_293 = (_e8041 + _e6268);
                let _e8049 = sShade_u0028_vf3_u003b((&param_293));
                local_41 = (f32(_e8034) + (((0.34f - (0.06f * _e8038)) * _e8047) * _e8049));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8055 = local_41;
                phi_18749_ = f16(_e8055);
                phi_18748_ = (_e8036 + 1i);
            }
        }
        let _e8059 = local_42;
        phi_18751_ = f16(mix(_e6279, f32(_e8059), smoothstep(0.06f, 0.2f, _e7561)));
    }
    let _e8064 = phi_18751_;
    let _e8066 = global.uWatC;
    let _e8072 = vec3<f32>(((_e6398 * _e2120) + ((_e6385 * _e8064) * _e2109)));
    let _e8085 = global.uMudC;
    let _e8090 = g_4;
    let _e8097 = ((_e8090.xyz * vec3<f32>(_e8019)) * exp(((_e7993 * _e1639) * _e7388)));
    let _e8098 = vec3<f16>(_e8097);
    let _e8100 = (_e8098 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e8066) * _e8072) * (1f - exp((((-(length(_e7989)) * _e7992) * 0.6f) * _e7561)))) * (1f - _e8021)) + ((_e8085.xyz * _e8021) * _e8072))));
    let _e8107 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8111 = global.uWeb3_[1u];
    let _e8112 = (_e8111 > 1.5f);
    if _e8112 {
        phi_18762_ = _e6384;
    } else {
        phi_18762_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8115 = phi_18762_;
    if _e8112 {
        let _e8117 = global.uWhB;
        phi_18763_ = vec3<f16>(_e8117);
    } else {
        phi_18763_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8121 = phi_18763_;
    let _e8123 = f16(1.25f);
    let _e8127 = n_3;
    let _e8145 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8121 * _e6398) * _e8123)) + (vec3<f32>(((_e8115 * _e6385) * _e6340)) * (0.12f + (0.3f * max(dot(_e8127, _e6345), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8115) * _e6385) * _e6340) * _e4833) * _e6391)) * _e4999);
    let _e8146 = vec3<f32>(_e8145);
    if _e2161 {
        let _e8154 = global.uShJ[2u];
        phi_18906_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8112 {
            let _e8162 = aT[2u];
            let _e8167 = exp((_e7990 * min(0.65f, (_e1639 * clamp(_e8162, 0f, 1f)))));
            phi_18906_ = vec3<f16>((_e8167 * (0.9f / max(dot(_e8167, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8174 = phi_18906_;
        phi_19430_ = (_e8098 * _e7519);
        phi_19346_ = vec3<f16>(mix((vec3<f32>(_e8100) - (_e8097 * (_e8154 * f32(_e5001)))), mix(mix(_e8146, vec3<f32>((_e8145 * _e8174)), vec3(min(_e8111, 1f))), _e8146, vec3<f32>(vec3(_e4997))), vec3<f32>(vec3(_e5001))));
    } else {
        let _e8188 = min((_e1872 * _e4784), _e2120);
        phi_19430_ = (_e8098 * (_e1346 - _e8188));
        phi_19346_ = mix(_e8100, ((_e8107 * ((_e6398 * _e4736) + ((_e6385 * mix(_e6420, _e1346, _e2120)) * _e2119))) + ((((_e8107 * _e6385) * _e6420) * _e2119) * _e6391)), vec3(_e8188));
    }
    let _e8194 = phi_19430_;
    let _e8196 = phi_19346_;
    let _e8197 = n_3;
    rr = reflect(_e1152, _e8197);
    let _e8200 = global.uMirN;
    phi_19389_ = 1f;
    if (_e8200 > 0f) {
        let _e8203 = rr[1u];
        let _e8204 = max(_e8203, 0f);
        phi_19389_ = mix(1f, (_e8204 / ((_e8204 + 0.004f) + (0.16f * sqrt(_e6744)))), ((_e8200 * f32((_e1346 - _e1249))) * (1f - smoothstep(0.5f, 1f, _e1164))));
    }
    let _e8218 = phi_19389_;
    let _e8220 = rr[1u];
    rr[1u] = abs(_e8220);
    let _e8222 = rr;
    rm_1 = _e8222;
    let _e8224 = global.uRipM;
    let _e8225 = (_e8224 > 0f);
    if _e8225 {
        let _e8226 = n_3;
        let _e8228 = hdF[0u];
        let _e8230 = hdF[1u];
        rm_1 = reflect(_e1152, normalize((_e8226 + (vec3<f32>(_e8228, 0f, _e8230) * _e8224))));
        let _e8237 = rm_1[1u];
        rm_1[1u] = abs(_e8237);
    }
    let _e8241 = global.uMirW[0u];
    let _e8242 = (_e8241 > 0f);
    phi_19086_ = vec3<f32>(0f, 0f, 0f);
    phi_19076_ = vec3<f32>(0f, 0f, 0f);
    if _e8242 {
        let _e8243 = rr;
        let _e8244 = dpdx(_e8243);
        let _e8245 = dpdy(_e8243);
        phi_19086_ = _e8245;
        phi_19076_ = _e8244;
    }
    let _e8247 = phi_19086_;
    let _e8249 = phi_19076_;
    if _e6273 {
        gSkyR = f32((_e7409 + (_e4833 * _e6467)));
    }
    let _e8253 = n_3;
    param_294 = max(dot(_e1153, _e8253), 0f);
    param_295 = 0.02f;
    let _e8256 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    let _e8258 = global.uAirF;
    let _e8261 = mix(1f, _e8258, f32(smoothstep(_e1665, _e4836, _e1872)));
    let _e8262 = min(_e8256, _e8261);
    let _e8263 = fo[3u];
    let _e8264 = (_e8262 * _e8263);
    let _e8266 = global.uSsr;
    phi_19206_ = 0f;
    phi_19205_ = _e6748;
    if ((((_e8266 > 0f) && (_e1630 < 0.5f)) && (_e8262 > 0.035f)) && (_e8264 > 0.006f)) {
        let _e8275 = global.uMirN1_;
        let _e8277 = global.uBankR;
        let _e8279 = (_e2136 / _e2132);
        param_296 = _e1161;
        let _e8280 = sView_u0028_vf3_u003b((&param_296));
        let _e8281 = rm_1;
        let _e8286 = global.uCam[2];
        let _e8288 = vec3<f32>(dot(_e8281, _e7397), dot(_e8281, _e7401), dot(_e8281, _e8286));
        let _e8289 = (_e7423 * 0.5f);
        phi_19056_ = 0f;
        phi_19052_ = (_e8275 * _e8277);
        phi_19051_ = 0i;
        loop {
            let _e8291 = phi_19056_;
            let _e8293 = phi_19052_;
            let _e8295 = phi_19051_;
            phi_19200_ = vec3<f32>(0f, 0f, 0f);
            phi_19168_ = 0f;
            if (_e8295 < 12i) {
                let _e8298 = (_e8280 + (_e8288 * _e8293));
                q_8 = _e8298;
                let _e8300 = q_8[2u];
                if (_e8300 <= 0f) {
                    phi_19200_ = vec3<f32>(0f, 0f, 0f);
                    phi_19168_ = 0f;
                    break;
                }
                let _e8303 = q_8[2u];
                let _e8306 = (_e8289 + (_e8298.xy * (_e8279 / _e8303)));
                let _e8308 = any((_e8306 < vec2<f32>(0f, 0f)));
                phi_14958_ = _e8308;
                if !(_e8308) {
                    phi_14958_ = any((_e8306 >= _e7423));
                }
                let _e8313 = phi_14958_;
                if _e8313 {
                    phi_19200_ = vec3<f32>(0f, 0f, 0f);
                    phi_19168_ = 0f;
                    break;
                }
                let _e8314 = vec2<i32>(_e8306);
                let _e8317 = vec3<i32>(_e8314.x, _e8314.y, 0i);
                let _e8323 = textureLoad(uGA, vec2<i32>(_e8317.x, _e8317.y), i32(_e8317.z), 0i);
                gb = _e8323;
                let _e8326 = gb[3u];
                let _e8327 = (length(_e8298) - _e8326);
                let _e8328 = gb[3u];
                let _e8331 = ((_e8328 > 0f) && (_e8327 > 0f));
                phi_14993_ = _e8331;
                if _e8331 {
                    phi_14993_ = (_e8327 < (1.6f * (_e8293 - _e8291)));
                }
                let _e8336 = phi_14993_;
                if _e8336 {
                    phi_19166_ = _e8291;
                    phi_19064_ = _e8293;
                    phi_19062_ = _e8306;
                    phi_19061_ = 0i;
                    loop {
                        let _e8338 = phi_19166_;
                        let _e8340 = phi_19064_;
                        let _e8342 = phi_19062_;
                        let _e8344 = phi_19061_;
                        local_43 = _e8342;
                        local_44 = _e8342;
                        local_45 = _e8340;
                        local_82 = _e8342;
                        local_83 = _e8342;
                        local_46 = _e8340;
                        local_47 = _e8340;
                        if (_e8344 < 3i) {
                            let _e8347 = (0.5f * (_e8338 + _e8340));
                            let _e8349 = (_e8280 + (_e8288 * _e8347));
                            qm = _e8349;
                            let _e8352 = qm[2u];
                            let _e8357 = clamp((_e8289 + (_e8349.xy * (_e8279 / _e8352))), vec2<f32>(0f, 0f), (_e7423 - vec2<f32>(1f, 1f)));
                            let _e8358 = vec2<i32>(_e8357);
                            let _e8361 = vec3<i32>(_e8358.x, _e8358.y, 0i);
                            let _e8367 = textureLoad(uGA, vec2<i32>(_e8361.x, _e8361.y), i32(_e8361.z), 0i);
                            gm = _e8367;
                            let _e8370 = gm[3u];
                            if (length(_e8349) > _e8370) {
                                gb = _e8367;
                                phi_21800_ = _e8338;
                                phi_21794_ = _e8347;
                                phi_21793_ = _e8357;
                            } else {
                                phi_21800_ = _e8347;
                                phi_21794_ = _e8340;
                                phi_21793_ = _e8342;
                            }
                            let _e8373 = phi_21800_;
                            let _e8375 = phi_21794_;
                            let _e8377 = phi_21793_;
                            local_79 = _e8373;
                            local_80 = _e8375;
                            local_81 = _e8377;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9715 = local_79;
                            phi_19166_ = _e9715;
                            let _e9718 = local_80;
                            phi_19064_ = _e9718;
                            let _e9721 = local_81;
                            phi_19062_ = _e9721;
                            phi_19061_ = (_e8344 + 1i);
                        }
                    }
                    let _e8380 = local_43;
                    let _e8383 = local_44;
                    ed = (min(_e8383, (_e7423 - _e8380)) / _e7423);
                    let _e8387 = ed[0u];
                    let _e8389 = ed[1u];
                    let _e8391 = smoothstep(0f, 0.06f, min(_e8387, _e8389));
                    phi_19178_ = _e8391;
                    let _e9738 = local_83;
                    phi_19136_ = _e9738;
                    if _e8225 {
                        let _e8392 = rr;
                        let _e8398 = local_45;
                        let _e8400 = (_e8280 + (vec3<f32>(dot(_e8392, _e7397), dot(_e8392, _e7401), dot(_e8392, _e8286)) * _e8398));
                        qf = _e8400;
                        let _e8403 = qf[2u];
                        let _e8409 = clamp((_e8289 + (_e8400.xy * (_e8279 / max(_e8403, 0.001f)))), vec2<f32>(0f, 0f), (_e7423 - vec2<f32>(1f, 1f)));
                        let _e8410 = vec2<i32>(_e8409);
                        let _e8413 = vec3<i32>(_e8410.x, _e8410.y, 0i);
                        let _e8419 = textureLoad(uGA, vec2<i32>(_e8413.x, _e8413.y), i32(_e8413.z), 0i);
                        gf = _e8419;
                        let _e8421 = gf[3u];
                        let _e8422 = (_e8421 > 0f);
                        phi_15144_ = _e8422;
                        if _e8422 {
                            let _e8424 = gf[3u];
                            phi_15144_ = (abs((length(_e8400) - _e8424)) <= (0.5f * _e8293));
                        }
                        let _e8430 = phi_15144_;
                        if _e8430 {
                            gb = _e8419;
                            phi_19179_ = _e8391;
                            phi_19137_ = _e8409;
                        } else {
                            phi_19181_ = _e8391;
                            if (_e8241 <= 0f) {
                                phi_19181_ = 0f;
                            }
                            let _e8433 = phi_19181_;
                            phi_19179_ = _e8433;
                            let _e9734 = local_82;
                            phi_19137_ = _e9734;
                        }
                        let _e8435 = phi_19179_;
                        let _e8437 = phi_19137_;
                        phi_19178_ = _e8435;
                        phi_19136_ = _e8437;
                    }
                    let _e8439 = phi_19178_;
                    let _e8441 = phi_19136_;
                    phi_19156_ = vec2<f32>(0f, 0f);
                    phi_19150_ = vec2<f32>(0f, 0f);
                    phi_19090_ = 0f;
                    if _e8242 {
                        let _e8443 = local_46;
                        param_297 = (_e8280 + (_e8288 * _e8443));
                        let _e8447 = local_47;
                        param_298 = _e8447;
                        param_299 = _e8249;
                        param_300 = _e8247;
                        param_301 = _e8279;
                        let _e8448 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_297), (&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303));
                        let _e8449 = param_302;
                        let _e8450 = param_303;
                        phi_19156_ = _e8450;
                        phi_19150_ = _e8449;
                        phi_19090_ = _e8448;
                    }
                    let _e8452 = phi_19156_;
                    let _e8454 = phi_19150_;
                    let _e8456 = phi_19090_;
                    let _e8457 = gb;
                    let _e8460 = gb[1u];
                    let _e8463 = (_e8457.xyz / vec3((1f + _e8460)));
                    let _e8464 = gb[1u];
                    let _e8466 = (1f / (1f + _e8464));
                    let _e8468 = global.uPvK;
                    phi_19130_ = _e8463;
                    phi_19126_ = _e8466;
                    if ((_e8468 <= 0f) || (_e8456 < 8f)) {
                        phi_19131_ = _e8463;
                        phi_19127_ = _e8466;
                        phi_19091_ = 0i;
                        loop {
                            let _e8473 = phi_19131_;
                            let _e8475 = phi_19127_;
                            let _e8477 = phi_19091_;
                            local_86 = _e8473;
                            local_87 = _e8475;
                            if (_e8477 < 4i) {
                                param_304 = _e8477;
                                param_305 = _e8454;
                                param_306 = _e8452;
                                let _e8490 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_304), (&param_305), (&param_306));
                                let _e8495 = vec2<i32>(clamp((_e8441 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8477 < 2i))) * select(-1f, 1f, ((_e8477 == 0i) || (_e8477 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8293))) + _e8490)), vec2<f32>(0f, 0f), (_e7423 - vec2<f32>(1f, 1f))));
                                let _e8498 = vec3<i32>(_e8495.x, _e8495.y, 0i);
                                let _e8504 = textureLoad(uGA, vec2<i32>(_e8498.x, _e8498.y), i32(_e8498.z), 0i);
                                gq = _e8504;
                                let _e8506 = gq[3u];
                                let _e8509 = gq[1u];
                                let _e8511 = (step(0.001f, _e8506) / (1f + _e8509));
                                local_84 = (_e8473 + (_e8504.xyz * _e8511));
                                local_85 = (_e8475 + _e8511);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9746 = local_84;
                                phi_19131_ = _e9746;
                                let _e9749 = local_85;
                                phi_19127_ = _e9749;
                                phi_19091_ = (_e8477 + 1i);
                            }
                        }
                        let _e9753 = local_86;
                        phi_19130_ = _e9753;
                        let _e9756 = local_87;
                        phi_19126_ = _e9756;
                    }
                    let _e8518 = phi_19130_;
                    let _e8520 = phi_19126_;
                    let _e8521 = (_e8468 > 0f);
                    if _e8521 {
                        let _e8522 = rr[1u];
                        let _e8527 = global.uMirB[1u];
                        if (_e8527 > 0f) {
                            let _e8531 = global.uMirB[0u];
                            phi_19122_ = (1f - smoothstep(_e8531, _e8527, _e6744));
                        } else {
                            let _e8535 = global.uMirS;
                            let _e8536 = n_3;
                            let _e8540 = n_3[1u];
                            phi_19122_ = (1f - (_e8535 * smoothstep(0.05f, 0.16f, (length(_e8536.xz) / max(_e8540, 0.1f)))));
                        }
                        let _e8547 = phi_19122_;
                        phi_19123_ = ((_e8468 * smoothstep(0.03f, 0.16f, _e8522)) * _e8547);
                    } else {
                        phi_19123_ = 0f;
                    }
                    let _e8550 = phi_19123_;
                    let _e8552 = (_e8518 / vec3(_e8520));
                    phi_19159_ = _e8552;
                    if (_e8550 > 0f) {
                        let _e8555 = textureSampleLevel(uPv, uPv_s, (_e8441 / _e7423), 0f);
                        phi_19159_ = mix(_e8552, _e8555.xyz, vec3(_e8550));
                    }
                    let _e8560 = phi_19159_;
                    phi_19204_ = _e8560;
                    if (_e8521 && (_e8456 > 3f)) {
                        param_307 = _e8454;
                        param_308 = _e8452;
                        let _e8563 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_307), (&param_308), (&param_309));
                        let _e8564 = param_309;
                        param_310 = (_e8441 + _e8563);
                        param_311 = _e8550;
                        param_312 = _e8564;
                        let _e8566 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        h1_ = _e8566;
                        param_313 = (_e8441 - _e8563);
                        param_314 = _e8550;
                        param_315 = _e8564;
                        let _e8568 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h2_1 = _e8568;
                        let _e8570 = h1_[1u];
                        let _e8572 = (1f / (1f + _e8570));
                        let _e8574 = h2_1[1u];
                        let _e8576 = (1f / (1f + _e8574));
                        phi_19204_ = mix(_e8560, (((_e8566 * _e8572) + (_e8568 * _e8576)) / vec3((_e8572 + _e8576))), vec3(smoothstep(3f, 8f, _e8456)));
                    }
                    let _e8587 = phi_19204_;
                    phi_19200_ = _e8587;
                    phi_19168_ = _e8439;
                    break;
                }
                local_78 = max((0.45f * _e8277), (_e8293 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19056_ = _e8293;
                let _e9709 = local_78;
                phi_19052_ = _e9709;
                phi_19051_ = (_e8295 + 1i);
            }
        }
        let _e8593 = phi_19200_;
        let _e8595 = phi_19168_;
        phi_19206_ = ((((_e8595 * f32((_e1346 - (_e1540 * _e6467)))) * f32((_e1346 - smoothstep(_e2119, _e1540, _e1249)))) * smoothstep(0.035f, 0.05f, _e8262)) * smoothstep(0.006f, 0.012f, _e8264));
        phi_19205_ = vec3<f16>(_e8593);
    }
    let _e8610 = phi_19206_;
    let _e8612 = phi_19205_;
    if (_e8264 <= 0.002f) {
        phi_19382_ = _e8196;
    } else {
        phi_19383_ = _e8612;
        if (_e8610 < 0.95f) {
            let _e8616 = rr;
            param_316 = _e8616;
            let _e8617 = gSkyR;
            param_317 = _e8617;
            let _e8618 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
            phi_19209_ = vec3<f16>(_e8618);
            if (f32(_e6467) > 0.004f) {
                param_318 = vec3<f32>(0f, 1f, 0f);
                let _e8621 = gSkyR;
                param_319 = _e8621;
                let _e8622 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                let _e8624 = rr[0u];
                let _e8626 = rr[2u];
                param_320 = normalize(vec3<f32>(_e8624, 0.15f, _e8626));
                let _e8629 = gSkyR;
                param_321 = _e8629;
                let _e8630 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                phi_19209_ = vec3<f16>(mix(_e8618, ((_e8622 + _e8630) * 0.5f), vec3<f32>(vec3((_e6467 * f16(0.8f))))));
            }
            let _e8640 = phi_19209_;
            let _e8642 = global.uMirC;
            phi_19288_ = _e8640;
            if (_e8642 > 0f) {
                phi_19288_ = (_e8640 / vec3((_e1346 + (((_e1346 - _e1249) * dot(_e8640, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8642)))));
            }
            let _e8654 = phi_19288_;
            phi_19213_ = _e1161;
            phi_19211_ = _e1280;
            phi_19210_ = 1i;
            loop {
                let _e8656 = phi_19213_;
                let _e8658 = phi_19211_;
                let _e8660 = phi_19210_;
                local_48 = _e8658;
                local_49 = _e8656;
                local_50 = _e8656;
                local_51 = _e8656;
                local_52 = _e8656;
                local_56 = _e8658;
                if (_e8660 <= 4i) {
                    let _e8666 = global.uBankR;
                    let _e8667 = ((f32((_e8660 * _e8660)) * 0.1f) * _e8666);
                    let _e8668 = rm_1;
                    let _e8670 = (_e1161 + (_e8668 * _e8667));
                    q_9 = _e8670;
                    param_322 = _e8670.xz;
                    let _e8673 = sBfW_u0028_vf2_u003b((&param_322));
                    let _e8675 = q_9[1u];
                    let _e8677 = smoothstep(0f, (0.1f * _e8667), (_e8673 - _e8675));
                    phi_21802_ = _e8656;
                    phi_21801_ = _e8658;
                    if (_e8677 > f32(_e8658)) {
                        phi_21802_ = _e8670;
                        phi_21801_ = f16(_e8677);
                    }
                    let _e8682 = phi_21802_;
                    let _e8684 = phi_21801_;
                    local_88 = _e8682;
                    local_89 = _e8684;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9769 = local_88;
                    phi_19213_ = _e9769;
                    let _e9772 = local_89;
                    phi_19211_ = _e9772;
                    phi_19210_ = (_e8660 + 1i);
                }
            }
            let _e8687 = local_48;
            phi_19309_ = _e8654;
            if (f32(_e8687) > 0f) {
                phi_19218_ = vec3<f32>(((_e6398 * _e4833) + (_e6421 * f16(0.04f))));
                if _e6273 {
                    let _e8696 = rr[0u];
                    let _e8698 = rr[2u];
                    param_323 = normalize(vec3<f32>(_e8696, 0.12f, _e8698));
                    let _e8701 = gSkyR;
                    param_324 = _e8701;
                    let _e8702 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                    phi_19218_ = (_e8702 * 0.8f);
                }
                let _e8705 = phi_19218_;
                let _e8707 = local_49;
                param_325 = _e8707;
                let _e8708 = sProj_u0028_vf3_u003b((&param_325));
                cp = _e8708;
                let _e8711 = cp[3u];
                let _e8716 = ((((_e8708.xy / vec2(_e8711)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7423);
                let _e8717 = cp[3u];
                let _e8718 = (_e8717 > 0f);
                phi_15594_ = _e8718;
                if _e8718 {
                    phi_15594_ = all((_e8716 > vec2<f32>(0f, 0f)));
                }
                let _e8722 = phi_15594_;
                phi_15602_ = _e8722;
                if _e8722 {
                    phi_15602_ = all((_e8716 < _e7423));
                }
                let _e8726 = phi_15602_;
                phi_19296_ = _e8705;
                if _e8726 {
                    let _e8728 = local_50;
                    let _e8731 = max(length((_e8728 - _e1159)), 0.001f);
                    if _e8242 {
                        let _e8733 = local_51;
                        param_326 = _e8733;
                        let _e8734 = sView_u0028_vf3_u003b((&param_326));
                        let _e8736 = local_52;
                        param_327 = _e8734;
                        param_328 = length((_e8736 - _e1161));
                        param_329 = _e8249;
                        param_330 = _e8247;
                        param_331 = (_e2136 / _e2132);
                        let _e8740 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_327), (&param_328), (&param_329), (&param_330), (&param_331), (&param_332), (&param_333));
                        let _e8741 = param_332;
                        let _e8742 = param_333;
                        let _e8744 = global.uPvK;
                        let _e8747 = ((_e8744 > 0f) && (_e8740 > 3f));
                        if _e8747 {
                            param_334 = _e8741;
                            param_335 = _e8742;
                            let _e8748 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                            let _e8749 = param_336;
                            phi_19260_ = _e8749;
                            phi_19249_ = _e8748;
                        } else {
                            phi_19260_ = 0f;
                            phi_19249_ = vec2<f32>(0f, 0f);
                        }
                        let _e8751 = phi_19260_;
                        let _e8753 = phi_19249_;
                        phi_19270_ = 0f;
                        phi_19265_ = vec3<f32>(0f, 0f, 0f);
                        phi_19250_ = 0i;
                        loop {
                            let _e8755 = phi_19270_;
                            let _e8757 = phi_19265_;
                            let _e8759 = phi_19250_;
                            local_53 = _e8755;
                            local_54 = _e8757;
                            local_55 = _e8755;
                            if (_e8759 < 4i) {
                                if (_e8747 && (_e8759 > 1i)) {
                                    break;
                                }
                                if _e8747 {
                                    if (_e8759 == 0i) {
                                        phi_19255_ = _e8753;
                                    } else {
                                        phi_19255_ = -(_e8753);
                                    }
                                    let _e8766 = phi_19255_;
                                    phi_19256_ = _e8766;
                                } else {
                                    param_337 = _e8759;
                                    param_338 = _e8741;
                                    param_339 = _e8742;
                                    let _e8767 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_337), (&param_338), (&param_339));
                                    phi_19256_ = _e8767;
                                }
                                let _e8769 = phi_19256_;
                                let _e8772 = clamp((_e8716 + _e8769), vec2<f32>(0f, 0f), (_e7423 - vec2<f32>(1f, 1f)));
                                let _e8773 = vec2<i32>(_e8772);
                                let _e8776 = vec3<i32>(_e8773.x, _e8773.y, 0i);
                                let _e8782 = textureLoad(uGA, vec2<i32>(_e8776.x, _e8776.y), i32(_e8776.z), 0i);
                                gq_1 = _e8782;
                                let _e8784 = gq_1[3u];
                                let _e8788 = smoothstep(0.5f, 0f, (abs((_e8784 - _e8731)) / _e8731));
                                phi_19261_ = _e8782.xyz;
                                if _e8747 {
                                    param_340 = _e8772;
                                    param_341 = 0f;
                                    param_342 = _e8751;
                                    let _e8790 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19261_ = _e8790;
                                }
                                let _e8792 = phi_19261_;
                                local_90 = (_e8755 + _e8788);
                                local_91 = (_e8757 + (_e8792 * _e8788));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9788 = local_90;
                                phi_19270_ = _e9788;
                                let _e9791 = local_91;
                                phi_19265_ = _e9791;
                                phi_19250_ = (_e8759 + 1i);
                            }
                        }
                        let _e8798 = local_53;
                        let _e8802 = local_54;
                        let _e8806 = local_55;
                        phi_19297_ = mix(_e8705, (_e8802 / vec3(max(_e8798, 0.001f))), vec3((select(0.25f, 0.5f, _e8747) * _e8806)));
                    } else {
                        let _e8810 = vec2<i32>(_e8716);
                        let _e8813 = vec3<i32>(_e8810.x, _e8810.y, 0i);
                        let _e8819 = textureLoad(uGA, vec2<i32>(_e8813.x, _e8813.y), i32(_e8813.z), 0i);
                        gb_1 = _e8819;
                        let _e8822 = gb_1[3u];
                        phi_19297_ = mix(_e8705, _e8819.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8822 - _e8731)) / _e8731))));
                    }
                    let _e8830 = phi_19297_;
                    phi_19296_ = _e8830;
                }
                let _e8832 = phi_19296_;
                let _e8836 = local_56;
                phi_19309_ = vec3<f16>(mix(vec3<f32>(_e8654), _e8832, vec3<f32>(vec3((_e8836 * (_e1346 - (_e1540 * _e6467)))))));
            }
            let _e8844 = phi_19309_;
            phi_19383_ = vec3<f16>(mix(vec3<f32>(_e8844), vec3<f32>(_e8612), vec3(min(((_e8266 * _e8610) + ((1f - _e8266) * smoothstep(0.8f, 0.95f, _e8610))), 1f))));
        }
        let _e8856 = phi_19383_;
        phi_19382_ = _e8856;
    }
    let _e8858 = phi_19382_;
    let _e8863 = n_3;
    param_343 = max(dot(_e1153, _e8863), 0f);
    param_344 = 0.02f;
    let _e8866 = schlick_u0028_f1_u003b_f1_u003b((&param_343), (&param_344));
    let _e8868 = f16(min(_e8866, _e8261));
    let _e8877 = vW;
    let _e8888 = vec3<f32>((_e6398 + ((_e6385 * _e3757) * _e6420)));
    let _e8891 = (vec3<f32>(mix(_e8196, vec3<f16>(mix(vec3<f32>(_e8196), vec3<f32>(_e8858), vec3(_e8218))), vec3(_e8868))) + (_e8888 * ((((1f - smoothstep(0f, (6f * _e2137), _e7539)) * smoothstep(0.99f, 0.82f, _e8877)) * (1f - max(_e1630, smoothstep(0.5f, 1f, _e1164)))) * 0.1f)));
    let _e8892 = f32(_e6079);
    phi_19586_ = vec3<f16>(_e8891);
    if (_e8892 > 0f) {
        let _e8897 = global.uLpS[3u];
        phi_19586_ = vec3<f16>((_e8891 + (_e8888 * (_e8897 * _e8892))));
    }
    let _e8903 = phi_19586_;
    let _e8904 = fo[3u];
    let _e8911 = fo[3u];
    let _e8913 = ((_e8194 * (_e1346 - _e8868)) * f16(_e8911));
    let _e8916 = global.uDbgW;
    phi_19588_ = (((_e8903 * f16(_e8904)) + _e6436.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7362) + _e7364) * f16(_e7367)) + ((_e7364 * f16(_e7371)) * _e4733))) + ((vec3<f32>(_e7323) * _e7357) * (1f - (mix(0.6f, 0.92f, _e7377) * f32(_e4733)))))));
    if (_e8916 > 0.5f) {
        phi_19588_ = ((vec3<f16>(_e4737, _e2183, _e2156) * _e2120) + (vec3<f16>(_e1280, _e1280, (_e1649 / f16(8f))) * f16(0.4f)));
    }
    let _e8927 = phi_19588_;
    param_345 = vec3<f32>(_e8927);
    param_346 = _e1152;
    param_347 = _e1157;
    let _e8929 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
    o = vec4<f32>(_e8929.x, _e8929.y, _e8929.z, (_e1157 + (_e7539 * f32(smoothstep(_e6471, _e2119, _e1249)))));
    let _e8938 = vW;
    let _e8941 = (smoothstep(0.98f, 0.8f, _e8938) * f32(_e4903));
    phi_20571_ = _e8913;
    if (_e8941 > 0f) {
        let _e8948 = textureLoad(uGA, vec2<i32>(_e7530.x, _e7530.y), i32(_e7530.z), 0i);
        let _e8949 = o;
        let _e8951 = _e8948.xyz;
        let _e8952 = vec3(_e8941);
        let _e8953 = mix(_e8949.xyz, _e8951, _e8952);
        o[0u] = _e8953.x;
        o[1u] = _e8953.y;
        o[2u] = _e8953.z;
        let _e8963 = off;
        off = vec2<f32>((vec2<f16>(_e8963) * (_e1346 - f16(_e8941))));
        phi_20571_ = vec3<f16>(mix(vec3<f32>(_e8913), _e8951, _e8952));
    }
    let _e8969 = phi_20571_;
    let _e8970 = f32(_e1233);
    if (_e8970 >= 0f) {
        phi_19890_ = _e8970;
    } else {
        let _e8972 = vK;
        phi_19890_ = smoothstep(0.1f, 0.6f, _e8972);
    }
    let _e8975 = phi_19890_;
    phi_20861_ = _e8969;
    phi_20855_ = f16(_e8975);
    if _e1239 {
        let _e8977 = vK;
        let _e8981 = (smoothstep(0.02f, 0.35f, _e8977) * f32((_e1346 - f16(_e1220))));
        let _e8982 = (_e8981 > 0f);
        phi_16011_ = _e8982;
        if _e8982 {
            let _e8985 = global.uFlmG[2u];
            phi_16011_ = (_e8985 > 0f);
        }
        let _e8988 = phi_16011_;
        phi_20129_ = f16(_e8981);
        if _e8988 {
            let _e8992 = global.uSimTexel[0u];
            let _e8996 = global.uDomain[0u];
            let _e8998 = ((_e1165 / vec2(max(_e1164, 0.000001f))) * ((0.75f * _e8992) * _e8996));
            let _e9001 = textureSample(uSimB, uSimB_s, ((_e1266 - _e8998) / _e1268));
            let _e9005 = textureSample(uSimB, uSimB_s, ((_e1266 + _e8998) / _e1268));
            let _e9013 = global.uFlmG[2u];
            phi_20129_ = f16((_e8981 * (1f - (_e9013 * smoothstep(0.35f, 0.7f, (((_e9001.x - _e9005.x) / ((1.5f * _e8992) * _e8996)) / max(_e1164, 0.1f)))))));
        }
        let _e9022 = phi_20129_;
        let _e9023 = P_7[1u];
        let _e9025 = global.uTime;
        let _e9031 = (_e9023 + ((_e9025 - (floor((_e9025 / 600f)) * 600f)) * 1.6f));
        phi_20554_ = _e1280;
        phi_20542_ = _e6423;
        if (f32(_e9022) > 0f) {
            let _e9037 = (_e1266 * 1f);
            let _e9038 = (_e9037 * 38f);
            param_348 = vec3<f32>(_e9038.x, _e9038.y, (_e9031 * 4f));
            let _e9043 = nz3_u0028_vf3_u003b((&param_348));
            let _e9047 = (_e9037 * 90f);
            param_349 = vec3<f32>(_e9047.x, _e9047.y, (_e9031 * 11f));
            let _e9052 = nz3_u0028_vf3_u003b((&param_349));
            let _e9061 = global.uChB[0u];
            let _e9062 = f16(_e9061);
            let _e9068 = (_e2213 + (f16(0.88f) * smoothstep((_e9062 - _e4783), (_e9062 + _e6473), ((f16(0.58f) * f16(_e9043)) + (f16(0.42f) * mix(_e1540, f16(_e9052), f16((1f - smoothstep(0.1f, 0.35f, (_e2137 * 90f))))))))));
            let _e9071 = global.uChV[0u];
            if (_e9071 > 0f) {
                param_350 = _e1161;
                param_351 = _e2137;
                let _e9073 = chVeil_u0028_vf3_u003b_f1_u003b((&param_350), (&param_351));
                cv2_1 = _e9073;
                let _e9076 = global.uChV[2u];
                let _e9078 = cv2_1[0u];
                let _e9079 = f16(_e9076);
                let _e9092 = (_e1346 - exp((f16(-1.7f) * clamp(((f16(_e9071) + (_e9079 * f16(_e9078))) * mix(_e1665, f16(1.15f), smoothstep(_e4783, _e1346, _e9068))), _e1280, _e1647))));
                let _e9094 = cv2_1[1u];
                let _e9098 = max((_e1346 + (_e9079 * f16(_e9094))), _e1280);
                let _e9101 = global.uChV[1u];
                let _e9102 = f16(_e9101);
                let _e9109 = f32(pow((_e9098 * mix(_e2214, _e1346, smoothstep(_e9102, (_e9102 + _e1660), (_e9092 * _e9098)))), _e8123));
                let _e9110 = pow(_e9092, _e8123);
                let _e9113 = global.uChN[0u];
                phi_20541_ = _e9110;
                phi_20232_ = _e9109;
                if (_e9113 > 0f) {
                    let _e9115 = gChN;
                    let _e9118 = (f16(_e9115) * smoothstep(_e4783, _e4836, _e9092));
                    let _e9121 = global.uChN[1u];
                    let _e9129 = (_e1346 - ((_e1346 - (_e9110 * mix(_e1346, f16(_e9121), f16(_e9113)))) * (_e1346 - _e9118)));
                    let _e9130 = gChF;
                    phi_20541_ = _e9129;
                    phi_20232_ = mix(_e9109, _e9130, f32((_e9118 / max(_e9129, _e2177))));
                }
                let _e9136 = phi_20541_;
                let _e9138 = phi_20232_;
                let _e9148 = global.uShJ[1u];
                phi_20556_ = _e9136;
                if (_e9148 > 0f) {
                    let _e9150 = st[3u];
                    param_352 = _e9150;
                    param_353 = _e1639;
                    let _e9151 = chThk_u0028_f1_u003b_f1_u003b((&param_352), (&param_353));
                    phi_20556_ = (_e9136 * f16(_e9151));
                }
                let _e9155 = phi_20556_;
                phi_20555_ = _e9155;
                phi_20543_ = vec3<f16>((vec3<f32>(_e6423) * (_e9138 / f32((max(_e4727, _e1659) * (_e1660 + (_e1540 * _e3756)))))));
            } else {
                let _e9158 = global.uChD;
                phi_20557_ = _e9068;
                phi_20545_ = _e6423;
                if (_e9158 > 0f) {
                    let _e9162 = log2(clamp((0.22f / _e2137), 8f, _e9158));
                    let _e9163 = floor(_e9162);
                    let _e9164 = exp2(_e9163);
                    let _e9165 = fract(_e9162);
                    let _e9166 = dot(_e1161, _e7397);
                    let _e9168 = f32(smoothstep(_e4783, _e1346, _e9068));
                    let _e9171 = global.uLcN[0u];
                    let _e9172 = (_e9171 > 0f);
                    if _e9172 {
                        param_354 = vec3<f32>(((_e9166 * _e9164) * 0.04f), ((_e9031 * _e9164) * 0.024f), 40f);
                        let _e9178 = nz2_u0028_vf3_u003b((&param_354));
                        phi_20130_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9178) - vec2(_e1540)));
                    } else {
                        phi_20130_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9186 = phi_20130_;
                    phi_20132_ = _e1280;
                    phi_20131_ = 0i;
                    loop {
                        let _e9189 = phi_20132_;
                        let _e9191 = phi_20131_;
                        local_58 = _e9189;
                        local_59 = _e9189;
                        if (_e9191 < 2i) {
                            let _e9193 = (_e9191 == 0i);
                            let _e9195 = (_e9164 * select(2f, 1f, _e9193));
                            if _e9172 {
                                param_355 = (vec2<f32>((_e9166 * _e9195), ((_e9031 * _e9195) * 0.6f)) + ((vec2<f32>(_e9186) * _e9195) / vec2(_e9164)));
                                param_356 = (_e9163 + f32(_e9191));
                                let _e9206 = lcR_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                                phi_20226_ = _e9206;
                            } else {
                                phi_20226_ = ((vec2<f32>((_e9166 * _e9195), ((_e9031 * _e9195) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9191))));
                            }
                            let _e9217 = phi_20226_;
                            param_357 = _e9217;
                            param_358 = max(log2(((32f * _e9195) * _e2137)), 0f);
                            let _e9222 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                            tc_1 = _e9222;
                            if _e9193 {
                                phi_20228_ = (1f - _e9165);
                            } else {
                                phi_20228_ = _e9165;
                            }
                            let _e9225 = phi_20228_;
                            let _e9229 = tc_1[2u];
                            let _e9234 = tc_1[1u];
                            let _e9240 = tc_1[2u];
                            local_57 = (f32(_e9189) + (((_e9225 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9168) - 0.05f) - _e9229))) * mix((1f - smoothstep(0.5f, 0.9f, _e9234)), 1f, smoothstep(0.75f, 1f, _e9168))) * (0.6f + (0.8f * fract((_e9240 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9250 = local_57;
                            phi_20132_ = f16(_e9250);
                            phi_20131_ = (_e9191 + 1i);
                        }
                    }
                    let _e9253 = local_58;
                    let _e9256 = local_59;
                    phi_20557_ = min(_e9253, _e1346);
                    phi_20545_ = (_e6423 * max(_e9256, _e1346));
                }
                let _e9260 = phi_20557_;
                let _e9262 = phi_20545_;
                phi_20555_ = _e9260;
                phi_20543_ = _e9262;
            }
            let _e9264 = phi_20555_;
            let _e9266 = phi_20543_;
            phi_20554_ = _e9264;
            phi_20542_ = _e9266;
        }
        let _e9268 = phi_20554_;
        let _e9270 = phi_20542_;
        let _e9271 = o;
        let _e9273 = o;
        param_359 = vec3<f32>((_e9270 * (_e1660 + (_e1540 * _e3756))));
        param_360 = _e1152;
        param_361 = _e1157;
        let _e9279 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
        let _e9285 = mix(_e9271.xyz, mix(_e9273.xyz, _e9279, vec3<f32>(vec3(_e9268))), vec3<f32>(vec3(_e9022)));
        o[0u] = _e9285.x;
        o[1u] = _e9285.y;
        o[2u] = _e9285.z;
        phi_20861_ = (_e8969 * (_e1346 - (_e9022 * _e9268)));
        phi_20855_ = _e1247;
    }
    let _e9296 = phi_20861_;
    let _e9298 = phi_20855_;
    phi_20857_ = _e9298;
    if _e1631 {
        if (_e8970 > 0.98f) {
            phi_20856_ = (_e1346 - _e1249);
        } else {
            phi_20856_ = (_e9298 * (_e1346 - _e1249));
        }
        let _e9304 = phi_20856_;
        phi_20857_ = _e9304;
    }
    let _e9306 = phi_20857_;
    let _e9307 = f32(_e9306);
    phi_20864_ = _e9296;
    if (_e9307 > 0f) {
        let _e9314 = textureLoad(uGA, vec2<i32>(_e7530.x, _e7530.y), i32(_e7530.z), 0i);
        g0_ = _e9314;
        let _e9315 = o;
        let _e9317 = _e9314.xyz;
        let _e9319 = vec3<f32>(vec3(_e9306));
        let _e9320 = mix(_e9315.xyz, _e9317, _e9319);
        if (_e9307 > 0.6f) {
            let _e9323 = g0_[3u];
            phi_20858_ = _e9323;
        } else {
            phi_20858_ = _e1157;
        }
        let _e9325 = phi_20858_;
        o = vec4<f32>(_e9320.x, _e9320.y, _e9320.z, _e9325);
        let _e9333 = off;
        off = vec2<f32>((vec2<f16>(_e9333) * (_e1346 - _e9306)));
        phi_20864_ = vec3<f16>(mix(vec3<f32>(_e9296), _e9317, _e9319));
    }
    let _e9339 = phi_20864_;
    let _e9340 = off;
    let _e9343 = o;
    let _e9350 = vec2<f16>(_e9340);
    o1_ = vec4<f32>(f32(_e9350.x), f32(_e9350.y), clamp((f32(dot(_e9339, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9343.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
