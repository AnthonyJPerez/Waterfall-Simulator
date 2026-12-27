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
    return mix(_e775, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e776 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22420_: vec3<f32>;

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
        phi_22420_ = mix(_e786, _e781, vec3((_e789 * smoothstep(0f, 12f, _e790))));
    } else {
        phi_22420_ = _e781;
    }
    let _e796 = phi_22420_;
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
    return vec4<f32>(((((_e778 / _e780) * 2f) * _e785) / _e789), ((_e792 / _e780) * 2f), (((_e796 * 0.05f) - 1f) * _e799), _e801);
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
    var phi_22408_: f32;
    var phi_22407_: vec3<f32>;
    var phi_22406_: vec3<f32>;
    var phi_22405_: f32;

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
    phi_22408_ = 1f;
    phi_22407_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22406_ = _e799;
    phi_22405_ = 1f;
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
        let _e859 = (*rd_2)[1u];
        phi_22408_ = _e837;
        phi_22407_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22406_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e831)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e840)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e823)) * smoothstep(0.3f, 0.58f, _e827)) * (0.35f + (0.65f * pow(_e804, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e831) + (0.4f * _e827)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e859)))) * (0.6f + (0.4f * _e823)))), _e799, vec3(_e837));
        phi_22405_ = 2.4f;
    }
    let _e871 = phi_22408_;
    let _e873 = phi_22407_;
    let _e875 = phi_22406_;
    let _e877 = phi_22405_;
    let _e878 = (_e808 * 30f);
    let _e879 = (*rd_2)[1u];
    let _e883 = vec3<f32>(_e878.x, _e878.y, (_e879 * 26f));
    param_23 = _e883;
    let _e884 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e883 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e888 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e883 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e893 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e883 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e898 = noise3_u0028_vf3_u003b((&param_26));
    let _e901 = (((((0.5f * _e884) + (0.25f * _e888)) + (0.125f * _e893)) + (0.0625f * _e898)) * 1.0666667f);
    let _e902 = (*rd_2)[1u];
    let _e903 = (_e901 - 0.5f);
    let _e905 = (_e902 + (0.03f * _e903));
    param_27 = _e808;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e906 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e909 = ((0.06f + (0.09f * _e906)) * _e877);
    param_30 = _e808;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e910 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e913 = ((0.1f + (0.17f * _e910)) * _e877);
    let _e914 = (_e913 + 0.02f);
    param_33 = ((_e808 * 3f) + vec2<f32>(5f, 5f));
    let _e920 = noise_u0028_vf2_u003b((&param_33));
    let _e922 = ((((atan2(_e810, _e812) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e920));
    let _e923 = floor(_e922);
    let _e927 = (_e923 - (floor((_e923 / 26f)) * 26f));
    param_34 = vec2<f32>(_e927, 7f);
    let _e931 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e927, 2f);
    let _e935 = hash12_u0028_vf2_u003b((&param_35));
    let _e940 = clamp((abs(((fract(_e922) - 0.5f) + (0.12f * _e903))) / (0.34f + (0.14f * _e931))), 0f, 1f);
    param_36 = vec2<f32>(_e927, 9f);
    let _e949 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e927, 4f);
    let _e953 = hash12_u0028_vf2_u003b((&param_37));
    let _e957 = ((((0.17f + (0.16f * _e949)) * step(0.45f, _e953)) * mix(sqrt((1f - (_e940 * _e940))), pow((1f - _e940), 0.75f), step(0.6f, _e935))) * _e877);
    let _e958 = (_e957 + 0.02f);
    let _e962 = (1f - smoothstep(_e909, (_e909 + 0.04f), _e905));
    let _e966 = (1f - smoothstep((_e913 + 0.005999999f), (_e913 + 0.034f), _e905));
    let _e970 = (1f - smoothstep((_e957 + 0.01f), (_e957 + 0.03f), _e905));
    let _e971 = vec3(smoothstep(0.32f, 0.72f, _e901));
    param_38 = ((_e808 * 42f) + vec2<f32>(2f, 2f));
    let _e988 = noise_u0028_vf2_u003b((&param_38));
    let _e994 = d_1[0u];
    let _e996 = (*rd_2)[1u];
    let _e1000 = d_1[1u];
    param_39 = vec2<f32>(((_e994 * 9f) + (_e996 * 14f)), (_e1000 * 9f));
    let _e1003 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e875, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e971) * 1.3f), _e873, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e962)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e971) * 1.4f) * _e819) * (0.7f + (0.6f * smoothstep((_e914 - (0.12f * _e877)), _e914, _e905)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e988) * smoothstep(_e913, (_e913 + -0.06f), _e905)) * (0.4f + (0.6f * _e1003)))))), _e873, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e966)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e971) * 1.4f) * _e819) * (0.65f + (0.7f * smoothstep((_e958 - (0.14f * _e877)), _e958, _e905)))), _e873, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e970)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e804, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e804, 5f)) * 0.25f)) * (1f - max(_e962, max(_e966, _e970)))) * _e871));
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
    var phi_22409_: vec3<f32>;
    var phi_22410_: vec3<f32>;
    var phi_22411_: vec3<f32>;
    var phi_22412_: vec3<f32>;
    var phi_22413_: vec3<f32>;

    let _e786 = (*i);
    if (_e786 <= 1i) {
        let _e788 = (*uv_1);
        param_40 = _e788;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_22413_ = _e789;
    } else {
        let _e790 = (*i);
        if (_e790 == 2i) {
            let _e792 = (*uv_1);
            param_42 = _e792;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_22412_ = _e793;
        } else {
            let _e794 = (*i);
            if (_e794 == 3i) {
                let _e796 = (*uv_1);
                param_44 = _e796;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_22411_ = _e797;
            } else {
                let _e798 = (*i);
                if (_e798 == 4i) {
                    let _e800 = (*uv_1);
                    param_46 = _e800;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_22410_ = _e801;
                } else {
                    let _e802 = (*i);
                    if (_e802 == 5i) {
                        let _e804 = (*uv_1);
                        param_48 = _e804;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e805 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_22409_ = _e805;
                    } else {
                        let _e806 = (*uv_1);
                        param_50 = _e806;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e807 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_22409_ = _e807;
                    }
                    let _e809 = phi_22409_;
                    phi_22410_ = _e809;
                }
                let _e811 = phi_22410_;
                phi_22411_ = _e811;
            }
            let _e813 = phi_22411_;
            phi_22412_ = _e813;
        }
        let _e815 = phi_22412_;
        phi_22413_ = _e815;
    }
    let _e817 = phi_22413_;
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
    var phi_22415_: vec3<f32>;
    var phi_22414_: vec3<f32>;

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
            phi_22415_ = _e798;
        } else {
            param_55 = _e788;
            param_56 = (_e795 + 1i);
            let _e803 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_22415_ = mix(_e798, _e803, vec3(_e797));
        }
        let _e807 = phi_22415_;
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
        phi_22414_ = _e846;
    } else {
        param_59 = _e788;
        param_60 = 1i;
        let _e848 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_22414_ = mix(_e846, _e848, vec3(_e792));
    }
    let _e852 = phi_22414_;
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
    var phi_22519_: vec2<f32>;

    let _e775 = (*r);
    if (_e775 < 2i) {
        let _e777 = (*w1_1);
        let _e779 = (*w2_1);
        phi_22519_ = ((_e777 * 0.375f) + (_e779 * 0.125f));
    } else {
        let _e782 = (*w2_1);
        let _e784 = (*w1_1);
        phi_22519_ = ((_e782 * 0.375f) - (_e784 * 0.125f));
    }
    let _e788 = phi_22519_;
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
    var phi_22419_: vec3<f32>;

    let _e776 = global.uLt2_[0u];
    if (_e776 > 0.5f) {
        let _e778 = (*n_2);
        param_71 = normalize((_e778 + vec3<f32>(0f, 0.6f, 0f)));
        let _e781 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_22419_ = ((_e781 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e785 = (*n_2)[1u];
        phi_22419_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e785)));
    }
    let _e790 = phi_22419_;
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
    var phi_22416_: f32;

    let _e775 = (*P_4);
    param_72 = _e775;
    let _e776 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e779 = global.uCan[0u];
    if (_e779 > 0f) {
        let _e781 = (*P_4);
        param_73 = _e781;
        let _e782 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_22416_ = mix(_e776, _e782, _e779);
    } else {
        phi_22416_ = _e776;
    }
    let _e785 = phi_22416_;
    return _e785;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22418_: f32;
    var phi_22417_: i32;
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
    phi_22418_ = 0f;
    phi_22417_ = 0i;
    loop {
        let _e797 = phi_22418_;
        let _e799 = phi_22417_;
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
            phi_22418_ = _e839;
            phi_22417_ = (_e799 + 1i);
        }
    }
    let _e834 = local;
    return mix(1f, (_e834 * 0.125f), _e779);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22531_: f32;

    let _e775 = (*q_1);
    let _e777 = global.uDomain;
    let _e779 = textureSample(uState, uState_s, (_e775 / _e777));
    s_1 = _e779;
    let _e781 = s_1[0u];
    if (_e781 > 0.004f) {
        let _e783 = (*q_1);
        let _e785 = textureSample(uSimB, uSimB_s, (_e783 / _e777));
        let _e787 = s_1[0u];
        phi_22531_ = (_e785.x + _e787);
    } else {
        let _e789 = (*e0_);
        phi_22531_ = _e789;
    }
    let _e791 = phi_22531_;
    return _e791;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3184_: bool;
    var phi_22473_: vec3<f32>;
    var phi_22472_: f32;
    var phi_22471_: f32;
    var phi_22470_: i32;
    var phi_22475_: f32;
    var phi_22476_: f32;
    var phi_22488_: vec3<f32>;
    var phi_22487_: f32;
    var phi_22486_: f32;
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
    phi_3184_ = _e817;
    if !(_e817) {
        phi_3184_ = (_e816 > ((2f * _e785) * _e785));
    }
    let _e823 = phi_3184_;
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
    phi_22473_ = vec3<f32>(0f, 0f, 0f);
    phi_22472_ = 0f;
    phi_22471_ = 0f;
    phi_22470_ = 0i;
    loop {
        let _e850 = phi_22473_;
        let _e852 = phi_22472_;
        let _e854 = phi_22471_;
        let _e856 = phi_22470_;
        local_2 = _e854;
        local_3 = _e852;
        local_4 = _e850;
        if (_e856 < 6i) {
            let _e864 = (_e856 - (i32(floor((f32(_e856) / f32(3i)))) * 3i));
            if (_e864 == 2i) {
                phi_22476_ = _e832;
            } else {
                if (_e864 == 1i) {
                    phi_22475_ = (1f - (_e832 * (1f - _e826)));
                } else {
                    phi_22475_ = (_e826 * (1f - _e832));
                }
                let _e875 = phi_22475_;
                phi_22476_ = _e875;
            }
            let _e877 = phi_22476_;
            if (_e877 < 0.02f) {
                phi_22488_ = _e850;
                phi_22487_ = _e852;
                phi_22486_ = _e854;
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
            phi_22488_ = (_e850 + (vec3<f32>(_e993, _e998, ((3f * ((_e954 + (((_e957 * _e967) + (_e960 * _e970)) + ((_e965 * _e973) * _e975))) - 0.5f)) / _e881)) * _e1015));
            phi_22487_ = (_e852 + _e1022);
            phi_22486_ = (_e854 + (_e1022 / (_e881 * _e881)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1028 = phi_22488_;
            let _e1030 = phi_22487_;
            let _e1032 = phi_22486_;
            phi_22473_ = _e1028;
            phi_22472_ = _e1030;
            phi_22471_ = _e1032;
            phi_22470_ = (_e856 + 1i);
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
    var phi_22429_: vec2<f32>;
    var phi_22428_: f32;
    var phi_22427_: i32;
    var phi_22430_: f32;
    var phi_22431_: f32;
    var phi_22432_: f32;
    var phi_22436_: f32;
    var phi_22437_: f32;
    var phi_2862_: bool;
    var phi_22447_: vec2<f32>;
    var phi_22469_: vec2<f32>;
    var phi_22468_: f32;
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
    phi_22429_ = vec2<f32>(0f, 0f);
    phi_22428_ = 0f;
    phi_22427_ = 0i;
    loop {
        let _e862 = phi_22429_;
        let _e864 = phi_22428_;
        let _e866 = phi_22427_;
        local_5 = _e864;
        local_6 = _e862;
        if (_e866 < 3i) {
            let _e868 = (_e866 > 1i);
            if _e868 {
                let _e871 = global.uSwF[3u];
                phi_22431_ = (0.85f * _e871);
            } else {
                if (_e866 < 1i) {
                    phi_22430_ = _e833;
                } else {
                    phi_22430_ = (0.66f * _e833);
                }
                let _e876 = phi_22430_;
                phi_22431_ = _e876;
            }
            let _e878 = phi_22431_;
            if _e868 {
                phi_22432_ = (_e825 * _e810);
            } else {
                phi_22432_ = (_e819 * _e800);
            }
            let _e882 = phi_22432_;
            let _e883 = select(0.4f, 0.14f, _e868);
            if _e868 {
                phi_22436_ = (_e842 / _e883);
            } else {
                phi_22436_ = (((_e842 * 2.5f) + (0.35f * (sin(((1.7f * _e845) + (2.1f * _e848))) + sin(((1.3f * _e852) - (2.3f * _e854)))))) + (0.5f * f32(_e866)));
            }
            let _e889 = phi_22436_;
            let _e890 = floor(_e889);
            if _e868 {
                phi_22437_ = _e882;
            } else {
                phi_22437_ = (sin((3.1416f * (_e889 - _e890))) * _e882);
            }
            let _e896 = phi_22437_;
            let _e897 = (_e882 <= 0f);
            phi_2862_ = _e897;
            if !(_e897) {
                let _e899 = (*px);
                phi_2862_ = (_e899 > (0.7f * _e878));
            }
            let _e903 = phi_2862_;
            if _e903 {
                phi_22469_ = _e862;
                phi_22468_ = _e864;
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
                phi_22447_ = ((_e1027 * 0.3f) + (_e815 * dot(_e1027, _e815)));
            } else {
                let _e1032 = g_1;
                phi_22447_ = ((_e1032 * 0.6f) + (_e815 * (0.4f * dot(_e1032, _e815))));
            }
            let _e1039 = phi_22447_;
            phi_22469_ = (_e862 + (_e1039 * _e1026));
            phi_22468_ = (_e864 + ((0.25f * _e1026) * _e1026));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1046 = phi_22469_;
            let _e1048 = phi_22468_;
            phi_22429_ = _e1046;
            phi_22428_ = _e1048;
            phi_22427_ = (_e866 + 1i);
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
    var phi_22423_: vec2<f32>;
    var phi_22422_: f32;
    var phi_22421_: i32;
    var phi_22426_: vec2<f32>;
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
    phi_22423_ = vec2<f32>(0f, 0f);
    phi_22422_ = 0f;
    phi_22421_ = 0i;
    loop {
        let _e794 = phi_22423_;
        let _e796 = phi_22422_;
        let _e798 = phi_22421_;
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
                phi_22426_ = _e794;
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
            phi_22426_ = (_e794 + ((_e824 * _e846) * cos(_e835)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e869 = phi_22426_;
            phi_22423_ = _e869;
            let _e888 = local_9;
            phi_22422_ = _e888;
            phi_22421_ = (_e798 + 1i);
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
    var phi_22492_: vec4<f16>;
    var phi_22491_: f16;
    var phi_22490_: f32;
    var phi_22489_: i32;
    var phi_22505_: f16;
    var phi_22500_: vec4<f16>;
    var phi_22498_: f32;
    var phi_22493_: i32;
    var phi_22495_: f32;
    var phi_22501_: vec4<f16>;
    var phi_22517_: vec4<f16>;
    var phi_22518_: f16;
    var phi_22516_: vec4<f16>;
    var phi_22513_: f32;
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
    phi_22492_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22491_ = f16(0f);
    phi_22490_ = 0f;
    phi_22489_ = 0i;
    loop {
        let _e814 = phi_22492_;
        let _e816 = phi_22491_;
        let _e818 = phi_22490_;
        let _e820 = phi_22489_;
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
            phi_22505_ = _e816;
            phi_22500_ = _e814;
            phi_22498_ = _e818;
            phi_22493_ = 0i;
            loop {
                let _e848 = phi_22505_;
                let _e850 = phi_22500_;
                let _e852 = phi_22498_;
                let _e854 = phi_22493_;
                local_13 = _e850;
                local_14 = _e848;
                local_15 = _e852;
                if (_e854 < 2i) {
                    if (_e854 == 0i) {
                        phi_22495_ = (1f - _e810);
                    } else {
                        phi_22495_ = _e810;
                    }
                    let _e859 = phi_22495_;
                    let _e860 = ((1f - abs(((2f * _e828) - 1f))) * _e859);
                    if (_e860 < 0.02f) {
                        phi_22518_ = _e848;
                        phi_22516_ = _e850;
                        phi_22513_ = _e852;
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
                    phi_22501_ = _e850;
                    if (_e796 < 1f) {
                        param_86 = _e895;
                        param_87 = (_e800 - 0.8f);
                        let _e901 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_22501_ = vec4<f16>((vec4<f32>(_e850) + (_e901 * (_e860 * (1f - _e796)))));
                    }
                    let _e907 = phi_22501_;
                    phi_22517_ = _e907;
                    if (_e796 > 0f) {
                        param_88 = ((_e895 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e800 + 0.19999999f);
                        let _e913 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_22517_ = vec4<f16>((vec4<f32>(_e907) + (_e913 * (_e860 * _e796))));
                    }
                    let _e919 = phi_22517_;
                    let _e921 = (*kb);
                    let _e924 = (((_e884 * vec2<f32>(1f, 0.2f)) * _e921) + (_e875 * 97f));
                    param_90 = vec3<f32>(_e924.x, _e924.y, (_e823 * 0.8f));
                    let _e929 = nz3_u0028_vf3_u003b((&param_90));
                    phi_22518_ = f16((f32(_e848) + (_e860 * f32((f16(_e929) - f16(0.5f))))));
                    phi_22516_ = _e919;
                    phi_22513_ = (_e852 + (_e860 * _e860));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e939 = phi_22518_;
                    let _e941 = phi_22516_;
                    let _e943 = phi_22513_;
                    phi_22505_ = _e939;
                    phi_22500_ = _e941;
                    phi_22498_ = _e943;
                    phi_22493_ = (_e854 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e973 = local_13;
            phi_22492_ = _e973;
            let _e976 = local_14;
            phi_22491_ = _e976;
            let _e979 = local_15;
            phi_22490_ = _e979;
            phi_22489_ = (_e820 + 1i);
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
    var phi_4611_: bool;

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
    let _e800 = (_e799 < 0.004f);
    phi_4611_ = _e800;
    if !(_e800) {
        let _e803 = b_2[0u];
        phi_4611_ = (_e803 < 0.004f);
    }
    let _e806 = phi_4611_;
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
    var phi_22520_: vec2<f32>;

    let _e775 = global.uRide;
    if (_e775 > 0f) {
        let _e777 = vRd;
        let _e779 = (*s_2);
        let _e780 = (*r_1);
        let _e783 = (*r_1);
        let _e786 = vRd[2u];
        phi_22520_ = ((_e777.xy * (_e779 / _e780)) * min(1f, ((_e775 * _e783) / max(_e786, 0.001f))));
    } else {
        phi_22520_ = vec2<f32>(0f, 0f);
    }
    let _e792 = phi_22520_;
    return _e792;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_22522_: f16;
    var phi_22521_: i32;
    var phi_22523_: f16;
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
    phi_22522_ = f16(0f);
    phi_22521_ = 0i;
    loop {
        let _e795 = phi_22522_;
        let _e797 = phi_22521_;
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
                phi_22523_ = (f16(1f) - f16(_e789));
            } else {
                phi_22523_ = f16(_e789);
            }
            let _e817 = phi_22523_;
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
            phi_22522_ = _e866;
            phi_22521_ = (_e797 + 1i);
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
    var phi_22529_: vec3<f16>;
    var phi_22528_: f16;
    var phi_22527_: f16;
    var phi_22526_: i32;
    var local_18: vec3<f16>;
    var local_19: vec3<f16>;
    var local_20: f16;
    var local_21: f16;

    let _e781 = f16(1f);
    let _e782 = f16(0.5f);
    phi_22529_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22528_ = _e781;
    phi_22527_ = _e782;
    phi_22526_ = 0i;
    loop {
        let _e784 = phi_22529_;
        let _e786 = phi_22528_;
        let _e788 = phi_22527_;
        let _e790 = phi_22526_;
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
            phi_22529_ = _e820;
            let _e823 = local_20;
            phi_22528_ = _e823;
            let _e826 = local_21;
            phi_22527_ = _e826;
            phi_22526_ = (_e790 + 1i);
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
    var phi_20079_: f16;
    var phi_21033_: f16;
    var phi_16791_: f16;
    var phi_16756_: f32;
    var phi_4913_: bool;
    var phi_16757_: f32;
    var phi_16758_: vec2<f16>;
    var phi_16759_: f32;
    var phi_16760_: vec2<f32>;
    var phi_16765_: f32;
    var phi_16767_: vec2<f32>;
    var phi_17042_: f16;
    var phi_16766_: vec2<f32>;
    var phi_16777_: i32;
    var phi_5277_: bool;
    var phi_17109_: f16;
    var phi_17729_: f16;
    var phi_16945_: f16;
    var phi_16805_: f32;
    var phi_5464_: bool;
    var phi_5470_: bool;
    var phi_16832_: f16;
    var phi_5499_: bool;
    var phi_5505_: bool;
    var phi_5511_: bool;
    var phi_16825_: f32;
    var phi_16824_: f32;
    var phi_16823_: i32;
    var phi_21623_: f32;
    var phi_21624_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_16826_: f32;
    var phi_16827_: f32;
    var phi_5672_: bool;
    var phi_16870_: f32;
    var phi_16872_: f32;
    var phi_5782_: bool;
    var phi_16873_: f32;
    var phi_16877_: f32;
    var phi_16885_: f16;
    var phi_16886_: f16;
    var phi_16887_: vec2<f32>;
    var phi_16888_: f16;
    var phi_16889_: f16;
    var phi_16890_: f16;
    var phi_16902_: f16;
    var phi_16898_: f16;
    var phi_16912_: f16;
    var phi_16899_: f16;
    var phi_16895_: f16;
    var phi_16907_: f32;
    var phi_16927_: f16;
    var phi_18169_: f16;
    var phi_16984_: f16;
    var phi_17002_: f16;
    var phi_17016_: f16;
    var phi_6325_: bool;
    var phi_17077_: f32;
    var phi_6387_: bool;
    var phi_6388_: bool;
    var phi_17131_: f32;
    var phi_17157_: f16;
    var phi_17158_: f16;
    var phi_17165_: f16;
    var phi_17170_: f16;
    var phi_17164_: f16;
    var phi_6675_: bool;
    var phi_21297_: vec2<f32>;
    var phi_21296_: vec2<f32>;
    var phi_17177_: f32;
    var phi_17178_: f16;
    var phi_17194_: f16;
    var phi_6890_: bool;
    var phi_6896_: bool;
    var phi_17202_: f16;
    var phi_6946_: bool;
    var phi_17207_: f16;
    var phi_21329_: f16;
    var phi_17979_: f16;
    var phi_17553_: f16;
    var phi_17515_: f16;
    var phi_17349_: f16;
    var phi_17298_: f16;
    var phi_17273_: f16;
    var phi_17248_: f16;
    var phi_17208_: i32;
    var phi_21268_: f32;
    var phi_7051_: bool;
    var phi_21282_: bool;
    var phi_21302_: f16;
    var phi_21309_: f16;
    var phi_21311_: f16;
    var phi_21566_: f16;
    var phi_21315_: f32;
    var phi_21316_: f16;
    var phi_21317_: f16;
    var phi_21318_: f16;
    var phi_21978_: f16;
    var phi_21373_: f16;
    var phi_21370_: f16;
    var phi_21368_: f16;
    var phi_21366_: f16;
    var phi_21528_: f16;
    var phi_21472_: f16;
    var phi_21383_: f16;
    var phi_21976_: f16;
    var phi_21527_: f16;
    var phi_21471_: f16;
    var phi_21398_: f16;
    var phi_21426_: f16;
    var phi_21417_: f32;
    var phi_21421_: f32;
    var phi_21423_: f16;
    var phi_21703_: f16;
    var phi_21500_: f16;
    var phi_21702_: f16;
    var phi_21499_: f16;
    var phi_21559_: f16;
    var phi_21861_: f16;
    var phi_21970_: f16;
    var phi_21860_: f16;
    var phi_21849_: f16;
    var phi_21733_: f16;
    var phi_21705_: f16;
    var phi_21700_: f16;
    var phi_21695_: f16;
    var phi_17976_: f16;
    var phi_17602_: f16;
    var phi_17550_: f16;
    var phi_17512_: f16;
    var phi_17346_: f16;
    var phi_17295_: f16;
    var phi_17270_: f16;
    var phi_17245_: f16;
    var phi_17243_: f16;
    var phi_17343_: f16;
    var phi_8342_: bool;
    var phi_17397_: f16;
    var phi_17435_: f32;
    var phi_17433_: f32;
    var phi_17431_: f16;
    var phi_17429_: f16;
    var phi_17427_: f16;
    var phi_17400_: f16;
    var phi_17398_: f16;
    var phi_17396_: f16;
    var phi_17395_: i32;
    var phi_8480_: bool;
    var phi_21823_: f32;
    var phi_21817_: f32;
    var phi_21811_: f16;
    var phi_21805_: f16;
    var phi_21799_: f16;
    var phi_21821_: f32;
    var phi_21815_: f32;
    var phi_21809_: f16;
    var phi_21803_: f16;
    var phi_21797_: f16;
    var phi_21264_: f16;
    var phi_21247_: i32;
    var local_27: f32;
    var phi_21762_: f16;
    var phi_21763_: f16;
    var local_28: f32;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_17425_: f32;
    var phi_17442_: f16;
    var phi_17445_: f16;
    var phi_17444_: f16;
    var phi_17814_: f16;
    var phi_17451_: f16;
    var phi_17472_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f32;
    var local_36: f32;
    var phi_17473_: f16;
    var phi_17812_: f16;
    var phi_17471_: f16;
    var phi_17579_: f16;
    var phi_18240_: f16;
    var phi_18058_: f16;
    var phi_18036_: f16;
    var phi_17857_: f16;
    var phi_17838_: f16;
    var phi_17810_: f16;
    var phi_17578_: f16;
    var phi_17576_: f16;
    var phi_17591_: f16;
    var phi_17592_: f16;
    var phi_17593_: f16;
    var phi_17661_: f16;
    var phi_9117_: bool;
    var phi_9118_: bool;
    var phi_17623_: f32;
    var phi_17657_: f16;
    var phi_9186_: bool;
    var phi_17675_: f16;
    var phi_17786_: f16;
    var phi_17785_: f16;
    var phi_17787_: f16;
    var phi_9273_: bool;
    var phi_17797_: f16;
    var phi_9308_: bool;
    var phi_17798_: f16;
    var phi_17800_: f16;
    var phi_18216_: f16;
    var phi_18071_: f16;
    var phi_18024_: f16;
    var phi_17867_: f16;
    var phi_17926_: f32;
    var phi_18072_: f16;
    var phi_18217_: f16;
    var phi_9699_: bool;
    var phi_18514_: f16;
    var phi_18262_: f32;
    var phi_9791_: bool;
    var phi_19145_: f16;
    var phi_19252_: f16;
    var phi_19144_: f16;
    var phi_18859_: f16;
    var phi_10013_: bool;
    var phi_10020_: bool;
    var phi_18366_: i32;
    var phi_10224_: bool;
    var phi_18373_: f32;
    var phi_18388_: f16;
    var phi_18380_: f32;
    var phi_10344_: bool;
    var phi_18381_: f32;
    var phi_18384_: f32;
    var phi_18383_: f32;
    var phi_18382_: f32;
    var phi_18396_: f32;
    var phi_18638_: f32;
    var phi_18611_: f32;
    var phi_18397_: f16;
    var phi_18401_: f16;
    var phi_18399_: f16;
    var phi_18398_: i32;
    var phi_21237_: f32;
    var phi_21238_: f32;
    var phi_22063_: f16;
    var phi_22059_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_19842_: f16;
    var phi_18918_: f16;
    var phi_19835_: f16;
    var phi_18911_: f16;
    var phi_18414_: i32;
    var phi_21235_: f32;
    var phi_18416_: f32;
    var phi_11934_: bool;
    var phi_18418_: f16;
    var phi_18417_: f16;
    var phi_18591_: f16;
    var phi_18584_: f32;
    var phi_12255_: bool;
    var phi_18571_: f32;
    var phi_18573_: f32;
    var phi_18575_: f32;
    var phi_18595_: f16;
    var phi_18594_: f32;
    var phi_18592_: vec3<f32>;
    var phi_18596_: f32;
    var phi_18650_: f32;
    var phi_18711_: vec3<f16>;
    var phi_18710_: vec3<f16>;
    var phi_18662_: f32;
    var phi_18664_: f32;
    var phi_18666_: f32;
    var phi_18668_: f16;
    var phi_18667_: i32;
    var phi_21232_: f16;
    var local_40: f16;
    var phi_18670_: f16;
    var phi_18669_: f16;
    var phi_18671_: f16;
    var phi_21219_: f16;
    var phi_18673_: vec3<f16>;
    var phi_18672_: i32;
    var phi_21220_: f16;
    var phi_22093_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_18726_: vec3<f16>;
    var phi_18725_: vec3<f16>;
    var phi_13551_: bool;
    var phi_18694_: f32;
    var phi_18722_: vec3<f16>;
    var phi_13725_: bool;
    var phi_19020_: f32;
    var phi_13970_: bool;
    var phi_13979_: bool;
    var phi_13986_: bool;
    var phi_19012_: f32;
    var phi_19013_: f16;
    var phi_19025_: f32;
    var phi_19046_: vec3<f16>;
    var phi_19043_: f32;
    var phi_19038_: f16;
    var phi_19037_: i32;
    var phi_21215_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_19040_: f16;
    var phi_19051_: vec3<f16>;
    var phi_19052_: vec3<f16>;
    var phi_19207_: vec3<f16>;
    var phi_19743_: vec3<f16>;
    var phi_19659_: vec3<f16>;
    var phi_19702_: f32;
    var phi_19399_: vec3<f32>;
    var phi_19389_: vec3<f32>;
    var phi_19369_: f32;
    var phi_19365_: f32;
    var phi_19364_: i32;
    var phi_15190_: bool;
    var phi_15225_: bool;
    var phi_19479_: f32;
    var phi_19377_: f32;
    var phi_19375_: vec2<f32>;
    var phi_19374_: i32;
    var phi_22169_: f32;
    var phi_22163_: f32;
    var phi_22162_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15376_: bool;
    var phi_19494_: f32;
    var phi_19492_: f32;
    var phi_19450_: vec2<f32>;
    var phi_19491_: f32;
    var phi_19449_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19469_: vec2<f32>;
    var phi_19463_: vec2<f32>;
    var phi_19403_: f32;
    var phi_19444_: vec3<f32>;
    var phi_19440_: f32;
    var phi_19404_: i32;
    var phi_19443_: vec3<f32>;
    var phi_19439_: f32;
    var phi_19435_: f32;
    var phi_19436_: f32;
    var phi_19472_: vec3<f32>;
    var phi_19517_: vec3<f32>;
    var phi_19513_: vec3<f32>;
    var phi_19481_: f32;
    var phi_19519_: f32;
    var phi_19518_: vec3<f16>;
    var phi_19522_: vec3<f16>;
    var phi_19601_: vec3<f16>;
    var phi_19526_: vec3<f32>;
    var phi_19524_: f16;
    var phi_19523_: i32;
    var phi_22171_: vec3<f32>;
    var phi_22170_: f16;
    var local_49: f16;
    var phi_19531_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15826_: bool;
    var phi_15834_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19573_: f32;
    var phi_19562_: vec2<f32>;
    var phi_19583_: f32;
    var phi_19578_: vec3<f32>;
    var phi_19563_: i32;
    var phi_19568_: vec2<f32>;
    var phi_19569_: vec2<f32>;
    var phi_19574_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19610_: vec3<f32>;
    var phi_19609_: vec3<f32>;
    var local_57: f16;
    var phi_19622_: vec3<f16>;
    var phi_19696_: vec3<f16>;
    var phi_19695_: vec3<f16>;
    var phi_19904_: vec3<f16>;
    var phi_19906_: vec3<f16>;
    var phi_20916_: vec3<f16>;
    var phi_20215_: f32;
    var phi_16243_: bool;
    var phi_20459_: f16;
    var phi_20886_: f16;
    var phi_20567_: f32;
    var phi_20901_: f16;
    var phi_20460_: vec2<f16>;
    var phi_20462_: f16;
    var phi_20461_: i32;
    var phi_20561_: vec2<f32>;
    var phi_20563_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20902_: f16;
    var phi_20890_: vec3<f16>;
    var phi_20900_: f16;
    var phi_20888_: vec3<f16>;
    var phi_20899_: f16;
    var phi_20887_: vec3<f16>;
    var phi_21211_: vec3<f16>;
    var phi_21205_: f16;
    var phi_21206_: f16;
    var phi_21207_: f16;
    var phi_21208_: f32;
    var phi_21214_: vec3<f16>;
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
    let _e1140 = gl_FragCoord_1;
    let _e1141 = _e1140.xy;
    let _e1142 = vec2<i32>(_e1141);
    let _e1145 = vec3<i32>(_e1142.x, _e1142.y, 1i);
    let _e1151 = textureLoad(uGA, vec2<i32>(_e1145.x, _e1145.y), i32(_e1145.z), 0i);
    m0_ = _e1151;
    let _e1153 = m0_[0u];
    if (_e1153 == 0f) {
        discard;
    }
    param_112 = _e1141;
    let _e1155 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1155;
    let _e1156 = -(_e1155);
    let _e1157 = m0_[0u];
    let _e1159 = m0_[1u];
    let _e1160 = (_e1157 + _e1159);
    let _e1162 = global.uEye;
    let _e1164 = (_e1162 + (_e1155 * _e1160));
    P_7 = _e1164;
    vGr = _e1151.zw;
    let _e1166 = vGr;
    let _e1167 = length(_e1166);
    let _e1168 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1172 = vec3<i32>(_e1142.x, _e1142.y, 2i);
    let _e1178 = textureLoad(uGA, vec2<i32>(_e1172.x, _e1172.y), i32(_e1172.z), 0i);
    m1_ = _e1178;
    let _e1179 = vec3<i32>(_e1142.x, _e1142.y, 3i);
    let _e1185 = textureLoad(uGA, vec2<i32>(_e1179.x, _e1179.y), i32(_e1179.z), 0i);
    m2_ = _e1185;
    let _e1186 = vec3<i32>(_e1142.x, _e1142.y, 4i);
    let _e1192 = textureLoad(uGA, vec2<i32>(_e1186.x, _e1186.y), i32(_e1186.z), 0i);
    m3_ = _e1192;
    let _e1194 = m1_[0u];
    let _e1195 = _e1178.xy;
    let _e1201 = m1_[1u];
    vN = vec3<f32>(_e1194, sqrt(max((1f - dot(_e1195, _e1195)), 0f)), _e1201);
    let _e1204 = m2_[0u];
    vRd = vec3<f32>(_e1178.z, _e1178.w, _e1204);
    let _e1209 = m2_[1u];
    vG = _e1209;
    let _e1211 = m2_[3u];
    param_113 = _e1211;
    let _e1212 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1212;
    let _e1214 = a_5[0u];
    vW = (0.5f + (0.5f * _e1214));
    let _e1218 = a_5[1u];
    vJ = _e1218;
    let _e1220 = m3_[0u];
    param_114 = _e1220;
    let _e1221 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1221;
    let _e1222 = a_5[0u];
    vK = _e1222;
    let _e1223 = a_5[1u];
    let _e1225 = global.uLipD;
    let _e1226 = (_e1225 > 0f);
    phi_4821_ = _e1226;
    if _e1226 {
        let _e1228 = global.uOneSheet;
        phi_4821_ = (_e1228 < 0.5f);
    }
    let _e1231 = phi_4821_;
    let _e1232 = f16(-1f);
    phi_20079_ = _e1232;
    if _e1231 {
        let _e1233 = a_5[0u];
        phi_20079_ = f16(_e1233);
    }
    let _e1236 = phi_20079_;
    let _e1238 = m3_[1u];
    param_115 = _e1238;
    let _e1239 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1239;
    let _e1241 = global.uOneSheet;
    let _e1242 = (_e1241 > 0.5f);
    if _e1242 {
        let _e1243 = a_5[0u];
        phi_21033_ = f16(_e1243);
        phi_16791_ = f16(0f);
    } else {
        let _e1246 = a_5[0u];
        phi_21033_ = f16(0f);
        phi_16791_ = f16(_e1246);
    }
    let _e1250 = phi_21033_;
    let _e1252 = phi_16791_;
    let _e1253 = a_5[1u];
    let _e1255 = m3_[2u];
    param_116 = _e1255;
    let _e1256 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1256.x, _e1256.y, 0f);
    let _e1261 = m3_[3u];
    param_117 = _e1261;
    let _e1262 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1262;
    let _e1263 = a_5[0u];
    fU[2u] = _e1263;
    let _e1266 = m2_[2u];
    let _e1267 = a_5[1u];
    dU = vec2<f32>(_e1266, _e1267);
    let _e1269 = _e1164.xz;
    let _e1271 = global.uDomain;
    let _e1272 = (_e1269 / _e1271);
    let _e1274 = global.uFwY;
    let _e1276 = P_7[1u];
    let _e1278 = (_e1269 - (_e1274 * _e1276));
    let _e1279 = textureSample(uState, uState_s, _e1272);
    st = _e1279;
    let _e1281 = st[0u];
    let _e1283 = f16(0f);
    let _e1285 = f32(max(f16(_e1281), _e1283));
    let _e1287 = dU[1u];
    phi_16756_ = _e1285;
    if (_e1287 > 0f) {
        let _e1290 = dU[0u];
        let _e1292 = dU[1u];
        phi_16756_ = mix(_e1285, min(_e1285, _e1290), _e1292);
    }
    let _e1295 = phi_16756_;
    let _e1296 = st;
    let _e1299 = length(vec4<f16>(_e1296).yz);
    let _e1300 = f32(_e1299);
    let _e1303 = global.uFlmH[1u];
    let _e1304 = (_e1303 > 0f);
    phi_4913_ = _e1304;
    if _e1304 {
        phi_4913_ = (_e1241 < 0.5f);
    }
    let _e1307 = phi_4913_;
    if _e1307 {
        let _e1311 = global.uFlmH[2u];
        let _e1314 = f16(1f);
        let _e1325 = global.uFlmH[0u];
        phi_16757_ = (max(smoothstep(1f, 2f, _e1167), ((_e1311 * smoothstep(0.4f, 0.8f, _e1167)) * f32((_e1314 - smoothstep(f16(0.7f), f16(1.2f), (_e1299 * _e1314)))))) * (1f - smoothstep(_e1325, _e1303, (_e1295 / sqrt((1f + (_e1167 * _e1167)))))));
    } else {
        phi_16757_ = 0f;
    }
    let _e1334 = phi_16757_;
    if (_e1300 > 0.0001f) {
        let _e1336 = st;
        phi_16758_ = (vec4<f16>(_e1336).yz / vec2(_e1299));
    } else {
        phi_16758_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1343 = phi_16758_;
    let _e1344 = vec2<f32>(_e1343);
    dir_2 = _e1344;
    let _e1347 = global.uFoamWp[0u];
    let _e1349 = f16(1f);
    phi_17042_ = _e1349;
    phi_16766_ = _e1272;
    if (_e1347 > 0f) {
        let _e1351 = (vec2(_e1347) / _e1271);
        k = _e1351;
        let _e1353 = textureSample(uAir, uAir_s, (_e1272 + _e1351));
        let _e1357 = textureSample(uAir, uAir_s, (_e1272 - _e1351));
        let _e1361 = k[0u];
        let _e1363 = k[1u];
        let _e1367 = textureSample(uAir, uAir_s, (_e1272 + vec2<f32>(_e1361, -(_e1363))));
        let _e1370 = k[0u];
        let _e1372 = k[1u];
        let _e1375 = textureSample(uAir, uAir_s, (_e1272 + vec2<f32>(-(_e1370), _e1372)));
        let _e1378 = vec4<f16>(vec4<f16>(_e1353).x, vec4<f16>(_e1357).x, vec4<f16>(_e1367).x, vec4<f16>(_e1375).x);
        a4_ = vec4<f32>(_e1378);
        let _e1383 = a4_[0u];
        let _e1385 = a4_[1u];
        let _e1390 = a4_[2u];
        let _e1392 = a4_[3u];
        let _e1398 = st[3u];
        let _e1399 = textureSample(uTrc, uTrc_s, _e1272);
        phi_16767_ = _e1272;
        if (max(f32(max(max(f16(_e1383), f16(_e1385)), max(f16(_e1390), f16(_e1392)))), f32(max(f16(_e1398), vec4<f16>(_e1399).y))) > 0.02f) {
            let _e1411 = global.uFoamWp[1u];
            let _e1412 = ((_e1269 * 1f) * _e1411);
            let _e1414 = global.uRide;
            if (_e1414 > 0f) {
                let _e1417 = global.uChurnC;
                phi_16759_ = _e1417;
            } else {
                phi_16759_ = 0.45f;
            }
            let _e1419 = phi_16759_;
            let _e1421 = global.uTime;
            let _e1422 = (_e1421 * _e1419);
            param_118 = _e1411;
            param_119 = _e1419;
            let _e1426 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1412.x, _e1412.y, _e1422);
            param_121 = _e1426;
            let _e1427 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1429 = vec2(f16(0.5f));
            let _e1434 = ((_e1412 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1411);
            param_123 = (2f * _e1419);
            let _e1441 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1434.x, _e1434.y, (_e1422 * 2f));
            param_125 = _e1441;
            let _e1442 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1450 = (_e1272 + (_e1351 * ((vec2<f32>((vec2<f16>(_e1427) - _e1429)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1442) - _e1429)) * 1.1f))));
            let _e1452 = global.uFmW;
            let _e1453 = (_e1452 > 0f);
            if _e1453 {
                phi_16760_ = (_e1272 + ((_e1450 - _e1272) * 1.6f));
            } else {
                phi_16760_ = _e1450;
            }
            let _e1458 = phi_16760_;
            let _e1459 = textureSample(uState, uState_s, _e1458);
            if _e1453 {
                phi_16765_ = smoothstep(0f, 0.5f, (_e1459.x / max(_e1295, 0.003f)));
            } else {
                phi_16765_ = step(0.003f, _e1459.x);
            }
            let _e1466 = phi_16765_;
            phi_16767_ = mix(_e1272, _e1450, vec2(_e1466));
        }
        let _e1470 = phi_16767_;
        phi_17042_ = dot(_e1378, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16766_ = _e1470;
    }
    let _e1472 = phi_17042_;
    let _e1474 = phi_16766_;
    let _e1475 = textureSample(uState, uState_s, _e1474);
    st[3u] = f32(vec4<f16>(_e1475).w);
    let _e1480 = st[3u];
    let _e1481 = st[3u];
    let _e1482 = fU[2u];
    let _e1487 = f16(_e1253);
    st[3u] = f32(mix(f16(_e1480), min(f16(_e1481), f16(_e1482)), _e1487));
    let _e1490 = st;
    let _e1494 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16777_ = 0i;
    loop {
        let _e1500 = phi_16777_;
        if (_e1500 < 5i) {
            let _e1505 = textureSample(uTrc, uTrc_s, (_e1474 - ((((vec2<f32>(vec4<f16>(_e1490).yz) * _e1494) / _e1271) * 0.25f) * f32(_e1500))));
            let _e1507 = tr2_;
            tr2_ = (_e1507 + _e1505.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16777_ = (_e1500 + 1i);
        }
    }
    let _e1510 = tr2_;
    tr2_ = (_e1510 * 0.2f);
    let _e1513 = tr2_[0u];
    let _e1515 = tr2_[1u];
    let _e1516 = tr2_[1u];
    let _e1518 = fU[1u];
    let _e1520 = mix(_e1515, min(_e1516, _e1518), _e1253);
    let _e1521 = textureSample(uAir, uAir_s, _e1474);
    let _e1525 = smoothstep(0.45f, 0.9f, (_e1521.x * smoothstep(0.003f, 0.012f, _e1295)));
    bN = vec2<f32>(0f, 0f);
    let _e1526 = st[3u];
    let _e1528 = f16(0.9f);
    let _e1530 = textureSample(uAir, uAir_s, _e1474);
    let _e1533 = max((f16(_e1526) * _e1528), vec4<f16>(_e1530).x);
    let _e1534 = f32(_e1533);
    let _e1537 = ((_e1525 > 0.01f) || (_e1534 > 0.15f));
    phi_5277_ = _e1537;
    if _e1537 {
        let _e1539 = global.uChurnS;
        phi_5277_ = (_e1539 > 0f);
    }
    let _e1542 = phi_5277_;
    let _e1543 = f16(0.5f);
    phi_17109_ = _e1543;
    if _e1542 {
        let _e1545 = global.uChurnS;
        let _e1546 = (_e1278 * _e1545);
        let _e1548 = global.uTime;
        let _e1550 = global.uChurnC;
        param_126 = vec3<f32>(_e1546.x, _e1546.y, ((_e1548 * _e1550) * 1.7f));
        param_127 = 3i;
        param_128 = _e1545;
        param_129 = (_e1550 * 1.7f);
        let _e1557 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1557;
        let _e1559 = bS[0u];
        if ((_e1525 > 0f) && (f32(_e1252) < 0.995f)) {
            let _e1567 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1557).yz) * _e1567) * _e1545) * _e1525);
        }
        phi_17109_ = f16(_e1559);
    }
    let _e1574 = phi_17109_;
    swG = vec2<f32>(0f, 0f);
    phi_17729_ = _e1543;
    phi_16945_ = _e1543;
    if ((_e1534 > 0.1f) || (_e1520 > 0.1f)) {
        let _e1579 = global.uChurnS;
        let _e1581 = ((_e1278 * _e1579) * 0.22f);
        let _e1583 = global.uTime;
        let _e1585 = global.uChurnC;
        let _e1586 = (_e1583 * _e1585);
        param_130 = vec3<f32>(_e1581.x, _e1581.y, (_e1586 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1579 * 0.22f);
        param_133 = (_e1585 * 0.7f);
        let _e1593 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1597 = (vec3<f16>(_e1593) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1597);
        let _e1600 = q_5[0u];
        swG = vec2<f32>(_e1597.yz);
        let _e1607 = dir_2[1u];
        let _e1611 = dir_2[0u];
        dq = vec2<f32>(dot(_e1269, _e1344), dot(_e1269, vec2<f32>(vec2<f16>(-(f16(_e1607)), f16(_e1611)))));
        let _e1618 = dq[0u];
        let _e1622 = dq[1u];
        param_134 = vec3<f32>(((_e1618 * _e1579) * 0.2f), ((_e1622 * _e1579) * 0.8f), (_e1586 * 0.5f));
        let _e1627 = nz3_u0028_vf3_u003b((&param_134));
        phi_17729_ = f16(_e1627);
        phi_16945_ = clamp(f16(_e1600), _e1283, _e1349);
    }
    let _e1630 = phi_17729_;
    let _e1632 = phi_16945_;
    let _e1633 = f32(_e1252);
    let _e1634 = (_e1633 > 0f);
    phi_16805_ = _e1295;
    if _e1634 {
        phi_16805_ = (_e1295 * mix(1f, (1f / sqrt((1f + (_e1167 * _e1167)))), _e1633));
    }
    let _e1642 = phi_16805_;
    let _e1644 = (9.81f * max(_e1642, 0.0001f));
    let _e1645 = sqrt(_e1644);
    let _e1646 = (_e1300 / _e1645);
    let _e1649 = global.uChute[0u];
    let _e1650 = f16(2f);
    let _e1651 = f16(4f);
    let _e1652 = f16(_e1646);
    let _e1655 = (_e1649 * f32(smoothstep(_e1650, _e1651, _e1652)));
    param_135 = _e1300;
    param_136 = _e1642;
    let _e1656 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1656;
    let _e1657 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1661 = st[3u];
    let _e1662 = f16(0.05f);
    let _e1663 = f16(0.75f);
    let _e1666 = f16(((_e1655 * _e1657) * smoothstep(0.001f, 0.004f, _e1642)));
    let _e1667 = (_e1666 * smoothstep(_e1662, _e1663, f16(_e1661)));
    let _e1668 = f16(0.25f);
    let _e1669 = smoothstep(_e1283, _e1668, _e1667);
    let _e1672 = global.uChE;
    let _e1673 = (_e1672 > 0f);
    phi_5464_ = _e1673;
    if _e1673 {
        let _e1676 = global.uChV[0u];
        phi_5464_ = (_e1676 > 0f);
    }
    let _e1679 = phi_5464_;
    phi_5470_ = _e1679;
    if _e1679 {
        let _e1682 = global.uShJ[1u];
        phi_5470_ = (_e1682 > 0f);
    }
    let _e1685 = phi_5470_;
    phi_16832_ = _e1669;
    if _e1685 {
        let _e1689 = st[3u];
        phi_16832_ = f16(max(f32(_e1669), ((_e1672 * f32(smoothstep(_e1283, _e1543, _e1666))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1689))))));
    }
    let _e1699 = phi_16832_;
    let _e1700 = textureSample(uAir, uAir_s, _e1474);
    aT = _e1700;
    let _e1702 = global.uLipS;
    let _e1703 = (_e1702 > 0f);
    phi_5499_ = _e1703;
    if _e1703 {
        let _e1705 = aT[0u];
        phi_5499_ = (_e1705 > 0.5f);
    }
    let _e1708 = phi_5499_;
    phi_5505_ = _e1708;
    if _e1708 {
        phi_5505_ = (_e1642 < 0.25f);
    }
    let _e1711 = phi_5505_;
    phi_5511_ = _e1711;
    if _e1711 {
        phi_5511_ = (f32((_e1299 * _e1349)) > 0.3f);
    }
    let _e1716 = phi_5511_;
    if _e1716 {
        let _e1718 = textureDimensions(uAir, 0i);
        let _e1719 = vec2<i32>(_e1718);
        let _e1722 = ((_e1474 * vec2<f32>(_e1719)) - vec2<f32>(0.5f, 0.5f));
        let _e1723 = floor(_e1722);
        fA = (_e1722 - _e1723);
        phi_16825_ = 0f;
        phi_16824_ = 0f;
        phi_16823_ = 0i;
        loop {
            let _e1727 = phi_16825_;
            let _e1729 = phi_16824_;
            let _e1731 = phi_16823_;
            local_22 = _e1727;
            local_23 = _e1729;
            local_24 = _e1727;
            local_25 = _e1729;
            local_26 = _e1727;
            local_63 = _e1727;
            if (_e1731 < 4i) {
                let _e1736 = vec2<i32>((_e1731 & 1i), (_e1731 >> bitcast<u32>(1i)));
                kA = _e1736;
                let _e1738 = kA[0u];
                if (_e1738 == 1i) {
                    let _e1741 = fA[0u];
                    phi_21623_ = _e1741;
                } else {
                    let _e1743 = fA[0u];
                    phi_21623_ = (1f - _e1743);
                }
                let _e1746 = phi_21623_;
                let _e1748 = kA[1u];
                if (_e1748 == 1i) {
                    let _e1751 = fA[1u];
                    phi_21624_ = _e1751;
                } else {
                    let _e1753 = fA[1u];
                    phi_21624_ = (1f - _e1753);
                }
                let _e1756 = phi_21624_;
                let _e1757 = (_e1746 * _e1756);
                let _e1761 = textureLoad(uAir, clamp((vec2<i32>(_e1723) + _e1736), vec2<i32>(0i, 0i), (_e1719 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1727 + (_e1757 * abs(_e1761.w)));
                local_62 = (_e1729 + (_e1757 * max(_e1761.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9536 = local_61;
                phi_16825_ = _e9536;
                let _e9539 = local_62;
                phi_16824_ = _e9539;
                phi_16823_ = (_e1731 + 1i);
            }
        }
        let _e1771 = global.uChM;
        if (_e1771 > 1.5f) {
            let _e1774 = aT[3u];
            if (_e1774 < 0f) {
                let _e1777 = aT[3u];
                aT[3u] = (_e1777 * f32((_e1699 - _e1349)));
            }
            let _e1780 = aT[3u];
            let _e1783 = local_22;
            let _e1786 = local_23;
            let _e1792 = local_24;
            let _e1795 = aT[0u];
            aT[3u] = mix(_e1780, (_e1792 * mix(f32((_e1349 - _e1699)), 1f, smoothstep(0f, 1f, (_e1786 / max(_e1783, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1795));
        } else {
            let _e1799 = local_25;
            if (_e1799 > 0.01f) {
                let _e9551 = local_63;
                phi_16827_ = _e9551;
            } else {
                let _e1802 = aT[3u];
                if (_e1802 < 0f) {
                    let _e1805 = local_26;
                    phi_16826_ = -(_e1805);
                } else {
                    let _e1807 = aT[3u];
                    phi_16826_ = _e1807;
                }
                let _e1809 = phi_16826_;
                phi_16827_ = _e1809;
            }
            let _e1811 = phi_16827_;
            aT[3u] = _e1811;
        }
    }
    let _e1814 = global.uChM;
    let _e1815 = (_e1814 > 0f);
    phi_5672_ = _e1815;
    if _e1815 {
        let _e1817 = aT[3u];
        phi_5672_ = (_e1817 < 0f);
    }
    let _e1820 = phi_5672_;
    if _e1820 {
        let _e1826 = aT[3u];
        aT[3u] = (_e1826 * mix(1f, f32((_e1699 - _e1349)), min(_e1814, 1f)));
    }
    let _e1829 = aT[3u];
    let _e1831 = aT[0u];
    let _e1835 = aT[0u];
    let _e1836 = aT[0u];
    let _e1838 = fU[0u];
    aT[0u] = mix(_e1835, min(_e1836, _e1838), f32(_e1487));
    let _e1842 = aT[0u];
    let _e1846 = (_e1349 - f16(_e1334));
    let _e1848 = ((_e1842 * smoothstep(0.003f, 0.012f, _e1642)) * f32(_e1846));
    let _e1850 = global.uAirP;
    let _e1851 = (_e1850 > 1.5f);
    if _e1851 {
        let _e1853 = aT[2u];
        phi_16870_ = ((_e1853 * _e1642) * clamp((_e1829 / max(_e1831, 0.02f)), 0f, 4f));
    } else {
        let _e1857 = global.uAirD;
        let _e1859 = aT[1u];
        let _e1863 = aT[0u];
        phi_16870_ = max(_e1857, (((_e1850 * _e1859) * min(_e1642, 0.6f)) * clamp((1f + log(max(_e1863, 0.001f))), 0f, 1f)));
    }
    let _e1871 = phi_16870_;
    let _e1873 = global.uAirS;
    let _e1875 = f16(_e1848);
    if _e1851 {
        phi_16872_ = _e1871;
    } else {
        phi_16872_ = min(_e1642, _e1871);
    }
    let _e1879 = phi_16872_;
    let _e1881 = (f32((f16(_e1873) * _e1875)) * _e1879);
    let _e1884 = global.uRun[0u];
    let _e1885 = (_e1884 > 0f);
    phi_5782_ = _e1885;
    if _e1885 {
        let _e1886 = aT[0u];
        let _e1887 = st[3u];
        phi_5782_ = (max(_e1886, f32(max(f16(_e1887), f16(_e1520)))) > 0.05f);
    }
    let _e1895 = phi_5782_;
    phi_16912_ = _e1283;
    phi_16899_ = _e1543;
    phi_16895_ = _e1283;
    if _e1895 {
        let _e1897 = global.uRide;
        let _e1898 = (_e1897 > 0f);
        if _e1898 {
            let _e1899 = vRd;
            phi_16873_ = min(_e1300, length(_e1899.xy));
        } else {
            phi_16873_ = _e1300;
        }
        let _e1904 = phi_16873_;
        let _e1905 = (_e1904 / _e1645);
        let _e1913 = global.uRunB;
        if (_e1913 > 0.5f) {
            let _e1915 = vGr;
            phi_16877_ = dot(_e1915, _e1344);
        } else {
            phi_16877_ = _e1167;
        }
        let _e1918 = phi_16877_;
        let _e1927 = aT[0u];
        let _e1928 = st[3u];
        let _e1935 = (((smoothstep(1f, 5f, (((139f * _e1904) * _e1904) * _e1642)) * max(smoothstep(0.45f, 0.85f, _e1905), (0.6f * smoothstep(0.5f, 1f, _e1918)))) * f32((_e1349 - smoothstep(_e1283, _e1668, _e1699)))) * smoothstep(0.05f, 0.3f, max(_e1927, f32(max(f16(_e1928), f16(_e1520))))));
        let _e1938 = global.uRunT[0u];
        phi_16885_ = f16(_e1935);
        if (_e1938 > 0f) {
            let _e1942 = global.uChurnS;
            let _e1946 = global.uRun[1u];
            let _e1947 = ((_e1642 * _e1942) * _e1946);
            let _e1950 = global.uRunT[1u];
            let _e1954 = global.uRunT[2u];
            let _e1957 = global.uRunT[3u];
            phi_16885_ = f16((_e1935 * (smoothstep(_e1938, _e1950, _e1947) * (1f - smoothstep(_e1954, _e1957, _e1947)))));
        }
        let _e1964 = phi_16885_;
        let _e1967 = global.uRunH[0u];
        phi_16886_ = _e1964;
        if (_e1967 > 0f) {
            let _e1971 = global.uRunH[1u];
            phi_16886_ = f16((f32(_e1964) * smoothstep(_e1967, _e1971, _e1881)));
        }
        let _e1977 = phi_16886_;
        phi_16902_ = _e1543;
        phi_16898_ = _e1977;
        if (f32(_e1977) > 0.01f) {
            if _e1898 {
                let _e1980 = vRd;
                phi_16887_ = _e1980.xy;
            } else {
                let _e1982 = st;
                phi_16887_ = vec2<f32>(vec4<f16>(_e1982).yz);
            }
            let _e1987 = phi_16887_;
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
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1160 * _e2005) / _e2009) / max(sqrt(abs(_e2012)), 0.2f)) * _e1997))));
            let _e2022 = f_4[0u];
            phi_16888_ = _e1283;
            if (_e2022 > 0f) {
                let _e2024 = f_4[0u];
                param_138 = _e1278;
                param_139 = _e1991;
                param_140 = _e1997;
                param_141 = _e2003;
                let _e2027 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16888_ = (_e1283 + ((_e1543 * f16(_e2024)) * f16(_e2027)));
            }
            let _e2032 = phi_16888_;
            let _e2034 = f_4[1u];
            phi_16889_ = _e2032;
            if (_e2034 > 0f) {
                let _e2036 = f_4[1u];
                param_142 = (_e1278 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1991;
                param_144 = (_e1997 * 2.1f);
                param_145 = (_e2003 * 1.5f);
                let _e2043 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16889_ = (_e2032 + ((f16(0.36f) * f16(_e2036)) * f16(_e2043)));
            }
            let _e2048 = phi_16889_;
            let _e2050 = f_4[2u];
            phi_16890_ = _e2048;
            if (_e2050 > 0f) {
                let _e2052 = f_4[2u];
                param_146 = (_e1278 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1991;
                param_148 = (_e1997 * 4.4f);
                param_149 = (_e2003 * 2.2f);
                let _e2058 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16890_ = (_e2048 + ((_e1668 * f16(_e2052)) * f16(_e2058)));
            }
            let _e2063 = phi_16890_;
            let _e2067 = f_4[0u];
            phi_16902_ = smoothstep(f16(-0.24f), f16(0.24f), _e2063);
            phi_16898_ = (_e1977 * f16(_e2067));
        }
        let _e2071 = phi_16902_;
        let _e2073 = phi_16898_;
        phi_16912_ = f16(smoothstep(0.6f, 0.9f, _e1905));
        phi_16899_ = _e2071;
        phi_16895_ = _e2073;
    }
    let _e2076 = phi_16912_;
    let _e2078 = phi_16899_;
    let _e2080 = phi_16895_;
    let _e2081 = f32(_e2080);
    if (_e2081 > 0f) {
        phi_16907_ = exp((((_e2081 * _e1884) * 1.6f) * f32((_e2078 - _e1349))));
    } else {
        phi_16907_ = 1f;
    }
    let _e2090 = phi_16907_;
    let _e2092 = global.uAirG;
    let _e2093 = (1f - _e2092);
    let _e2097 = (f16(3f) * f16((_e2093 * _e1881)));
    let _e2099 = (_e2097 / (_e1651 + _e2097));
    let _e2102 = global.uRunB;
    let _e2103 = (_e2102 > 0.5f);
    phi_16927_ = _e2080;
    if _e2103 {
        phi_16927_ = (_e2080 * (_e1349 - _e2099));
    }
    let _e2107 = phi_16927_;
    phi_18169_ = f16(_e2090);
    if (_e2102 > 1f) {
        phi_18169_ = f16(mix(_e2090, 1f, ((f32(_e2099) * (_e2102 - 1f)) * f32((_e1349 - _e2076)))));
    }
    let _e2118 = phi_18169_;
    let _e2119 = f16(0.35f);
    let _e2122 = f16(_e1881);
    let _e2124 = f16(1.5f);
    let _e2128 = global.uSwellS;
    let _e2129 = f16(0.2f);
    let _e2130 = f16(0.6f);
    let _e2132 = f16(_e2128);
    let _e2135 = ((mix(_e1349, (_e2119 + _e2078), _e2107) * _e2122) * mix(_e1349, (_e1668 + (_e2124 * _e1632)), (_e2132 * smoothstep(_e2129, _e2130, _e1875))));
    let _e2142 = global.uFov;
    let _e2146 = global.uRes[1u];
    let _e2147 = ((_e1160 * _e2142) / _e2146);
    let _e2149 = global.uJmpT;
    if (_e2149 > 0f) {
        let _e2151 = textureSample(uTrc, uTrc_s, _e1474);
        phi_16984_ = f16(_e2151.w);
    } else {
        let _e2156 = global.uSimTexel[0u];
        let _e2159 = global.uDomain[0u];
        param_150 = _e1269;
        param_151 = _e1344;
        param_152 = (_e2156 * _e2159);
        let _e2161 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16984_ = f16(_e2161);
    }
    let _e2164 = phi_16984_;
    let _e2166 = (_e2164 * (_e1349 - _e1487));
    let _e2167 = st[3u];
    let _e2171 = (_e1873 > 0f);
    if _e2171 {
        phi_17002_ = smoothstep(_e1543, _e1528, _e1875);
    } else {
        phi_17002_ = (_e1875 * f16(0.7f));
    }
    let _e2176 = phi_17002_;
    let _e2178 = max(clamp((f16(_e2167) * _e1528), _e1283, _e1349), max(_e2176, _e2166));
    param_153 = f32(max(_e1299, _e1668));
    param_154 = _e1642;
    let _e2182 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2182;
    let _e2183 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2185 = global.uFoamW;
    let _e2186 = (_e1299 * _e1349);
    let _e2187 = f16(0.001f);
    let _e2193 = f16(_e1520);
    let _e2195 = clamp(max(_e2178, _e2193), _e1283, _e1349);
    let _e2198 = global.uMw[0u];
    let _e2201 = global.uMw[3u];
    if (_e2201 < 0f) {
        let _e2205 = global.uMwL[0u];
        let _e2208 = global.uMwL[1u];
        phi_17016_ = smoothstep(f16(_e2205), f16(_e2208), max(_e2195, _e1875));
    } else {
        let _e2213 = f16(_e2201);
        phi_17016_ = (smoothstep(_e2213, (_e2213 + _e2119), max(_e1875, (_e1528 * _e2166))) * smoothstep(f16(0.08f), _e2119, _e2186));
    }
    let _e2222 = phi_17016_;
    let _e2223 = f16(0.12f);
    let _e2224 = f16(0.45f);
    let _e2227 = f16(_e2198);
    let _e2229 = st[3u];
    let _e2240 = global.uFtF[1u];
    let _e2241 = smoothstep(0.08f, 0.25f, _e1642);
    let _e2244 = f32(smoothstep(_e2130, _e1528, _e1472));
    let _e2246 = vN;
    let _e2250 = vN[1u];
    let _e2256 = max(_e2195, _e1875);
    let _e2262 = global.uFoamT[0u];
    let _e2264 = f16((_e2183 * min(1f, (_e2185 / f32(max(_e2186, _e2187))))));
    let _e2271 = f32(_e1699);
    let _e2273 = ((f32(_e2256) > 0.05f) && (_e2271 < 1f));
    phi_6325_ = _e2273;
    if _e2273 {
        let _e2276 = global.uWeb[3u];
        let _e2279 = global.uWeb5_[0u];
        phi_6325_ = (max(_e2276, _e2279) > 0f);
    }
    let _e2283 = phi_6325_;
    let _e2284 = f16((f32((_e2227 * max(_e2222, smoothstep(_e2223, _e2224, _e2186)))) * (1f - smoothstep(0f, 0.25f, (_e1655 * f32(smoothstep(_e1662, _e1663, f16(_e2229))))))));
    phi_17976_ = _e1283;
    phi_17602_ = _e1283;
    phi_17550_ = _e1283;
    phi_17512_ = _e1283;
    phi_17346_ = _e1283;
    phi_17295_ = _e1283;
    phi_17270_ = _e1283;
    phi_17245_ = _e1283;
    if _e2283 {
        let _e2287 = global.uTorE[3u];
        let _e2288 = f16(_e2241);
        let _e2289 = (_e1349 - _e2288);
        let _e2292 = f16(0.7f);
        let _e2293 = f16(1.3f);
        let _e2294 = smoothstep(_e2292, _e2293, _e1652);
        let _e2295 = ((f16(_e2287) * _e2289) * _e2294);
        let _e2298 = global.uFtF[0u];
        let _e2300 = st[3u];
        let _e2301 = f16(0.1f);
        let _e2305 = ((_e2298 * _e2241) * f32(smoothstep(_e2301, _e2119, f16(_e2300))));
        let _e2306 = aT[3u];
        if (_e2306 < 0f) {
            phi_17077_ = 0f;
        } else {
            let _e2309 = aT[1u];
            let _e2310 = aT[0u];
            phi_17077_ = (f32(_e2289) * smoothstep(0.7f, 1f, min(_e2309, _e2310)));
        }
        let _e2316 = phi_17077_;
        let _e2318 = global.uCov;
        let _e2319 = (_e2318 > 0f);
        phi_6388_ = _e2319;
        if _e2319 {
            let _e2320 = aT[3u];
            let _e2321 = (_e2320 >= 0f);
            phi_6387_ = _e2321;
            if !(_e2321) {
                let _e2325 = global.uFoD[2u];
                phi_6387_ = (_e2325 > 0f);
            }
            let _e2328 = phi_6387_;
            phi_6388_ = _e2328;
        }
        let _e2330 = phi_6388_;
        if _e2330 {
            let _e2331 = aT[3u];
            if (_e2331 < 0f) {
                let _e2333 = st[3u];
                phi_17131_ = _e2333;
            } else {
                let _e2335 = aT[1u];
                let _e2336 = aT[0u];
                phi_17131_ = min(_e2335, _e2336);
            }
            let _e2339 = phi_17131_;
            let _e2342 = global.uFoD[2u];
            let _e2347 = global.uTearW;
            let _e2364 = f16(_e2339);
            let _e2371 = f16(((_e2342 * f32(_e2289)) * max(f32(smoothstep(_e2292, _e2124, _e1652)), (_e2347 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1299) * _e1299)) * _e1642))))));
            let _e2376 = f16(0.55f);
            if _e2103 {
                phi_17157_ = _e2099;
            } else {
                phi_17157_ = (_e1349 - exp(-(_e2122)));
            }
            let _e2383 = phi_17157_;
            let _e2386 = ((clamp((_e2364 + (((((_e2224 * (_e1632 - _e1543)) + (_e2129 * (_e1574 - _e1543))) * _e1651) * _e2364) * (_e1349 - _e2364))), _e1283, _e1349) * (_e1349 - (f16(0.4f) * _e2371))) * mix(_e1349, (_e2224 + (_e2376 * smoothstep(_e2301, _e2292, _e2078))), (_e2080 * _e2383)));
            let _e2387 = aT[3u];
            if (_e2387 < 0f) {
                phi_17158_ = mix(_e1349, _e2386, _e2295);
            } else {
                phi_17158_ = _e2386;
            }
            let _e2391 = phi_17158_;
            let _e2399 = (smoothstep(mix(_e1543, f16(0.65f), _e2288), mix(f16(0.85f), f16(0.95f), _e2288), _e2386) * (_e1349 - _e2371));
            let _e2407 = global.uWeb[3u];
            let _e2410 = global.uWeb2_[1u];
            phi_17170_ = _e2391;
            phi_17164_ = f16((f32(((f16(0.56f) * _e2386) - f16(0.01f))) + (f32(_e2399) * ((_e2407 * f32(max(((_e2224 + ((f16(_e2410) * _e1650) * _e1632)) * (_e1663 + (_e1543 * _e1574))), max(f16(_e2305), (_e2289 * _e2399))))) - f32((_e2376 * _e2386))))));
        } else {
            let _e2433 = smoothstep(_e1663, _e1349, _e2178);
            let _e2436 = global.uWeb[3u];
            let _e2439 = global.uFoamT[2u];
            let _e2449 = global.uWeb2_[0u];
            let _e2456 = global.uWeb2_[1u];
            let _e2463 = (_e1663 + (_e1543 * _e1574));
            let _e2465 = f16(_e2305);
            let _e2471 = global.uWeb5_[0u];
            let _e2474 = global.uWeb5_[1u];
            let _e2477 = global.uWeb5_[2u];
            let _e2488 = f16(_e2316);
            let _e2493 = max(f16(((_e2436 * f32(pow((_e2195 * mix(mix(mix(f16(0.72f), f16(_e2439), _e2264), f16(1.06f), smoothstep(_e1662, _e2293, f16(_e1513))), _e1349, _e2433)), f16(_e2449)))) * f32(max((mix(_e1349, (_e2224 + ((f16(_e2456) * _e1650) * _e1632)), _e2433) * _e2463), _e2465)))), ((f16(_e2471) * smoothstep(f16(_e2474), f16(_e2477), _e1875)) * max(((f16(0.4f) + (f16(0.8f) * _e1632)) * _e2463), max(_e2465, _e2488))));
            let _e2496 = global.uFoA[2u];
            phi_17165_ = _e2493;
            if (_e2496 < 1f) {
                let _e2500 = global.uFoA[0u];
                let _e2503 = global.uFoA[1u];
                let _e2516 = smoothstep(f16(_e2500), f16(_e2503), (_e1472 + (((_e2224 * (_e1632 - _e1543)) + (_e2129 * (_e1574 - _e1543))) * min(_e1349, (_e1651 * (_e1349 - _e1472))))));
                let _e2523 = global.uFoA[3u];
                let _e2525 = st[3u];
                phi_17165_ = min(_e2493, mix((f16(_e2496) * (_e2292 + (_e2130 * _e1632))), f16(_e2523), max((_e2516 * _e2516), max((_e2289 * smoothstep(f16(0.3f), _e1528, f16(_e2525))), _e2488))));
            }
            let _e2536 = phi_17165_;
            phi_17170_ = _e1349;
            phi_17164_ = _e2536;
        }
        let _e2538 = phi_17170_;
        let _e2540 = phi_17164_;
        let _e2541 = st;
        let _e2546 = global.uRide;
        if (_e2546 > 0f) {
            let _e2548 = vRd;
            let _e2551 = vRd[2u];
            let _e2555 = global.uWeb[2u];
            phi_21296_ = (_e2548.xy * min(1f, (_e2546 / max(((_e2551 * 0.5f) * _e2555), 0.001f))));
        } else {
            let _e2563 = global.uWebS[0u];
            let _e2564 = (_e2563 > 0f);
            phi_6675_ = _e2564;
            if _e2564 {
                let _e2568 = global.uWebC[0u];
                let _e2571 = global.uWebC[1u];
                phi_6675_ = (f32((_e2540 * _e1349)) > (0.00075f * min(_e2568, _e2571)));
            }
            let _e2577 = phi_6675_;
            phi_21297_ = vec2<f32>(vec4<f16>(_e2541).yz);
            if _e2577 {
                let _e2580 = global.uWebS[1u];
                let _e2582 = global.uSimTexel;
                d3_ = (_e2582 * _e2580);
                let _e2585 = d3_[0u];
                let _e2588 = textureSample(uState, uState_s, (_e1272 + vec2<f32>(_e2585, 0f)));
                a1_1 = _e2588;
                let _e2589 = d3_[0u];
                let _e2592 = textureSample(uState, uState_s, (_e1272 - vec2<f32>(_e2589, 0f)));
                a2_1 = _e2592;
                let _e2594 = d3_[1u];
                let _e2597 = textureSample(uState, uState_s, (_e1272 + vec2<f32>(0f, _e2594)));
                a3_ = _e2597;
                let _e2598 = d3_[1u];
                let _e2601 = textureSample(uState, uState_s, (_e1272 - vec2<f32>(0f, _e2598)));
                a4_1 = _e2601;
                let _e2603 = a1_1[0u];
                let _e2605 = a2_1[0u];
                let _e2607 = a3_[0u];
                let _e2609 = a4_1[0u];
                let _e2611 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2603, _e2605, _e2607, _e2609));
                w4_ = _e2611;
                let _e2612 = st;
                let _e2616 = _e2588.yz;
                let _e2618 = w4_[0u];
                let _e2622 = _e2592.yz;
                let _e2624 = w4_[1u];
                let _e2627 = _e2597.yz;
                let _e2629 = w4_[2u];
                let _e2632 = _e2601.yz;
                let _e2634 = w4_[3u];
                let _e2642 = w4_[0u];
                let _e2644 = w4_[1u];
                let _e2645 = (((_e2616 - _e2622) * _e2642) * _e2644);
                let _e2647 = w4_[2u];
                let _e2649 = w4_[3u];
                let _e2650 = (((_e2627 - _e2632) * _e2647) * _e2649);
                let _e2660 = global.uSimTexel[0u];
                let _e2664 = global.uDomain[0u];
                let _e2670 = global.uWeb[2u];
                phi_21297_ = ((((((vec2<f32>((vec4<f16>(_e2612).yz * _e1650)) + (_e2616 * _e2618)) + (_e2622 * _e2624)) + (_e2627 * _e2629)) + (_e2632 * _e2634)) / vec2((2f + dot(_e2611, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2563 / max((((length(vec4<f32>(_e2645.x, _e2645.y, _e2650.x, _e2650.y)) / (((2f * _e2580) * _e2660) * _e2664)) * 0.5f) * _e2670), 0.001f))));
            }
            let _e2677 = phi_21297_;
            phi_21296_ = _e2677;
        }
        let _e2679 = phi_21296_;
        let _e2683 = global.uTorn[0u];
        let _e2684 = (_e2683 > 0f);
        phi_17178_ = _e1283;
        if _e2684 {
            let _e2687 = global.uTorn[1u];
            let _e2691 = aT[3u];
            if (_e2691 < 0f) {
                phi_17177_ = 1f;
            } else {
                let _e2695 = global.uTorE[0u];
                let _e2698 = global.uTorE[1u];
                let _e2700 = aT[1u];
                let _e2701 = aT[0u];
                let _e2706 = global.uTorE[2u];
                phi_17177_ = mix(1f, smoothstep(_e2695, _e2698, min(_e2700, _e2701)), _e2706);
            }
            let _e2709 = phi_17177_;
            phi_17178_ = f16((1f - (smoothstep((0.6f * _e2687), _e2687, f32(_e2538)) * _e2709)));
        }
        let _e2714 = phi_17178_;
        let _e2715 = mix(_e2714, _e1349, _e2295);
        let _e2716 = f32(_e2715);
        let _e2717 = f32(_e2538);
        let _e2720 = global.uShr[0u];
        if (_e2720 > 0f) {
            phi_17194_ = smoothstep(f16(0.28f), f16(0.52f), (_e2289 * _e2294));
        } else {
            phi_17194_ = _e1349;
        }
        let _e2727 = phi_17194_;
        let _e2728 = f32(_e2727);
        let _e2729 = (_e2728 < 1f);
        phi_6890_ = _e2729;
        if _e2729 {
            let _e2732 = global.uCld[0u];
            phi_6890_ = (_e2732 > 0f);
        }
        let _e2735 = phi_6890_;
        phi_6896_ = _e2735;
        if _e2735 {
            let _e2736 = aT[3u];
            phi_6896_ = (_e2736 >= 0f);
        }
        let _e2739 = phi_6896_;
        phi_17202_ = _e2538;
        if _e2739 {
            let _e2743 = global.uCld[0u];
            let _e2748 = global.uCld[1u];
            let _e2751 = global.uCld[2u];
            phi_17202_ = f16(max(_e2717, ((f32((_e1349 - _e2727)) * _e2743) * smoothstep(_e2748, _e2751, _e1848))));
        }
        let _e2757 = phi_17202_;
        let _e2758 = (_e2716 > 0f);
        let _e2760 = f32(_e2757);
        phi_21329_ = _e2538;
        if ((_e2729 && _e2758) && (_e2760 > 0.01f)) {
            let _e2768 = global.uShr[3u];
            let _e2772 = (1f - pow(f32((_e1349 - min(_e2757, f16(0.99f)))), (1f / _e2768)));
            let _e2774 = global.uRipT;
            e_3 = (_e2774 * 3f);
            let _e2777 = global.uRipN;
            let _e2778 = (_e2777 > 0f);
            phi_6946_ = _e2778;
            if _e2778 {
                let _e2781 = global.uShr[2u];
                phi_6946_ = (_e2781 > 0f);
            }
            let _e2784 = phi_6946_;
            phi_17207_ = f16(_e2772);
            if _e2784 {
                let _e2788 = global.uShr[2u];
                let _e2791 = textureSample(uRip, uRip_s, _e1272);
                let _e2794 = e_3[0u];
                let _e2797 = textureSample(uRip, uRip_s, (_e1272 + vec2<f32>(_e2794, 0f)));
                let _e2799 = e_3[0u];
                let _e2802 = textureSample(uRip, uRip_s, (_e1272 - vec2<f32>(_e2799, 0f)));
                let _e2806 = e_3[1u];
                let _e2809 = textureSample(uRip, uRip_s, (_e1272 + vec2<f32>(0f, _e2806)));
                let _e2812 = e_3[1u];
                let _e2815 = textureSample(uRip, uRip_s, (_e1272 - vec2<f32>(0f, _e2812)));
                let _e2821 = e_3[0u];
                let _e2824 = global.uDomain[0u];
                phi_17207_ = f16((_e2772 / max((1f - ((((_e2788 * 2.6f) * _e2777) * (_e2791.x - (0.25f * (((_e2797.x + _e2802.x) + _e2809.x) + _e2815.x)))) / (_e2821 * _e2824))), 0.56f)));
            }
            let _e2832 = phi_17207_;
            phi_21329_ = min(_e2832, _e1349);
        }
        let _e2835 = phi_21329_;
        phi_17979_ = _e1283;
        phi_17553_ = _e1283;
        phi_17515_ = _e1283;
        phi_17349_ = _e1283;
        phi_17298_ = _e1283;
        phi_17273_ = _e1283;
        phi_17248_ = _e1283;
        phi_17208_ = 0i;
        loop {
            let _e2837 = phi_17979_;
            let _e2839 = phi_17553_;
            let _e2841 = phi_17515_;
            let _e2843 = phi_17349_;
            let _e2845 = phi_17298_;
            let _e2847 = phi_17273_;
            let _e2849 = phi_17248_;
            let _e2851 = phi_17208_;
            local_64 = _e2837;
            local_65 = _e2839;
            local_66 = _e2841;
            local_67 = _e2843;
            local_68 = _e2845;
            local_69 = _e2847;
            local_70 = _e2849;
            if (_e2851 < 2i) {
                if (_e2851 == 0i) {
                    let _e2856 = global.uWebC[0u];
                    phi_21268_ = _e2856;
                } else {
                    let _e2859 = global.uWebC[1u];
                    phi_21268_ = _e2859;
                }
                let _e2861 = phi_21268_;
                phi_7051_ = _e2684;
                if _e2684 {
                    let _e2864 = global.uTorn[1u];
                    phi_7051_ = (_e2717 < _e2864);
                }
                let _e2867 = phi_7051_;
                if _e2867 {
                    phi_21282_ = (_e2760 < 0.01f);
                } else {
                    phi_21282_ = (f32((_e2540 * _e1349)) < (0.00075f * _e2861));
                }
                let _e2874 = phi_21282_;
                if _e2874 {
                    phi_21970_ = _e2837;
                    phi_21860_ = _e2839;
                    phi_21849_ = _e2841;
                    phi_21733_ = _e2843;
                    phi_21705_ = _e2845;
                    phi_21700_ = _e2847;
                    phi_21695_ = _e2849;
                    continue;
                }
                let _e2876 = global.uTime;
                let _e2879 = global.uWeb[2u];
                let _e2881 = f32(_e2851);
                let _e2883 = ((_e2876 / _e2879) + (0.5f * _e2881));
                let _e2884 = fract(_e2883);
                let _e2887 = ((floor(_e2883) * 2f) + _e2881);
                let _e2891 = (1f - abs(((2f * _e2884) - 1f)));
                let _e2894 = global.uWeb[1u];
                let _e2895 = (_e2861 * _e2894);
                if _e1242 {
                    phi_21302_ = min(_e1349, (_e1668 / max(_e1299, _e2187)));
                } else {
                    phi_21302_ = _e1349;
                }
                let _e2900 = phi_21302_;
                param_156 = vec2<f32>(_e2887, (3.7f + _e2887));
                let _e2909 = hash22_u0028_vf2_u003b((&param_156));
                let _e2911 = ((_e1278 - ((_e2679 * f32(_e2900)) * ((_e2884 - 0.5f) * _e2879))) + (_e2909 * 9f));
                let _e2919 = global.uTorn[2u];
                let _e2924 = mix(smoothstep(0.5f, 1.5f, (f32((_e2540 * _e1349)) / (_e2861 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2861 * max(_e2919, 0.001f)))), _e2716);
                if (_e2924 <= 0f) {
                    phi_21970_ = _e2837;
                    phi_21860_ = _e2839;
                    phi_21849_ = _e2841;
                    phi_21733_ = _e2843;
                    phi_21705_ = _e2845;
                    phi_21700_ = _e2847;
                    phi_21695_ = _e2849;
                    continue;
                }
                let _e2928 = global.uWeb3_[0u];
                let _e2931 = ((_e2911 * 0.55f) * _e2861);
                param_157 = vec3<f32>(_e2931.x, _e2931.y, ((_e2876 * 0.35f) + _e2887));
                let _e2937 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2944 = (_e2911 + (vec2<f32>((vec2<f16>(_e2937) - vec2(f16(0.375f)))) * (_e2928 / _e2861)));
                let _e2946 = rd_3[1u];
                let _e2949 = (_e2147 / max(abs(_e2946), 0.05f));
                let _e2950 = rd_3[1u];
                let _e2954 = (_e2147 / sqrt(max(abs(_e2950), 0.05f)));
                let _e2955 = (_e2954 * _e2895);
                let _e2957 = (1f - smoothstep(0.08f, 0.28f, _e2955));
                let _e2960 = (1f - smoothstep(0.08f, 0.28f, (_e2955 * 3.2f)));
                let _e2964 = f32((_e1349 - _e2715));
                let _e2965 = (smoothstep(0.35f, 1f, (_e2949 * _e2861)) * _e2964);
                let _e2971 = max(_e2965, smoothstep(0.015f, 0.05f, ((_e2954 * _e2861) * f32(mix(_e1349, _e2119, _e2715)))));
                let _e2972 = (_e2716 < 1f);
                let _e2973 = f16(0.27f);
                phi_21566_ = _e2973;
                if _e2972 {
                    if (_e2965 < 1f) {
                        param_158 = (_e2944 * _e2861);
                        let _e2976 = lcT_u0028_vf2_u003b((&param_158));
                        phi_21309_ = mix(f16(_e2976), f16(0.284f), f16(_e2965));
                    } else {
                        phi_21309_ = f16(0.284f);
                    }
                    let _e2983 = phi_21309_;
                    if (_e2957 > 0f) {
                        param_159 = (_e2944 * _e2895);
                        let _e2988 = lcT_u0028_vf2_u003b((&param_159));
                        phi_21311_ = mix(_e1668, f16(_e2988), f16(_e2957));
                    } else {
                        phi_21311_ = _e1668;
                    }
                    let _e2993 = phi_21311_;
                    phi_21566_ = ((_e2983 * f16(0.62f)) + (f16(0.38f) * _e2993));
                }
                let _e2998 = phi_21566_;
                phi_21976_ = _e2837;
                phi_21527_ = _e1283;
                phi_21471_ = _e1283;
                phi_21398_ = _e2998;
                if _e2758 {
                    let _e2999 = (_e2887 * 4f);
                    phi_21978_ = _e2837;
                    phi_21373_ = _e1283;
                    phi_21370_ = _e1283;
                    phi_21368_ = _e1283;
                    if _e2729 {
                        let _e3001 = global.uShF;
                        let _e3002 = (_e2861 * _e3001);
                        let _e3003 = vN[1u];
                        let _e3005 = vN;
                        let _e3011 = (min(_e2949, ((_e2147 * _e3003) / max(-(dot(_e1155, _e3005)), 0.05f))) * _e3002);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3011));
                        let _e3015 = fd[3u];
                        let _e3016 = (_e3015 >= 1f);
                        if _e3016 {
                            phi_21315_ = smoothstep(0.2f, 0.7f, (_e3011 * 0.42f));
                        } else {
                            phi_21315_ = 0f;
                        }
                        let _e3020 = phi_21315_;
                        let _e3021 = (_e2911 * _e3002);
                        let _e3023 = (_e3021 * 1.7f);
                        param_160 = vec3<f32>(_e3023.x, _e3023.y, (_e2999 + 9f));
                        let _e3028 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3034 = ((_e3021 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3028) - vec2(_e1543)) * _e1668)));
                        let _e3036 = fd[0u];
                        if (_e3036 < 1f) {
                            param_161 = vec3<f32>(_e3034.x, _e3034.y, _e2999);
                            let _e3041 = nz2_u0028_vf3_u003b((&param_161));
                            phi_21316_ = vec2<f16>(_e3041).x;
                        } else {
                            phi_21316_ = _e1543;
                        }
                        let _e3045 = phi_21316_;
                        let _e3047 = fd[1u];
                        if (_e3047 < 1f) {
                            let _e3050 = ((_e3034 * 2.4f) + vec2<f32>(7f, 7f));
                            param_162 = vec3<f32>(_e3050.x, _e3050.y, (_e2999 + 1f));
                            let _e3055 = nz2_u0028_vf3_u003b((&param_162));
                            phi_21317_ = vec2<f16>(_e3055).x;
                        } else {
                            phi_21317_ = _e1543;
                        }
                        let _e3059 = phi_21317_;
                        let _e3061 = fd[2u];
                        if (_e3061 < 1f) {
                            let _e3064 = ((_e3034 * 6.3f) + vec2<f32>(3f, 3f));
                            param_163 = vec3<f32>(_e3064.x, _e3064.y, (_e2999 + 2f));
                            let _e3069 = nz2_u0028_vf3_u003b((&param_163));
                            phi_21318_ = vec2<f16>(_e3069).x;
                        } else {
                            phi_21318_ = _e1543;
                        }
                        let _e3073 = phi_21318_;
                        let _e3076 = ((_e3034 * select(15f, 0.42f, _e3016)) + vec2<f32>(5f, 5f));
                        param_164 = vec3<f32>(_e3076.x, _e3076.y, (_e2999 + 3f));
                        let _e3081 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3084 = vec4<f16>(_e3045, _e3059, _e3073, vec2<f16>(_e3081).x);
                        tn = vec4<f32>(_e3084);
                        let _e3090 = abs(((_e3084.xy * _e1650) - vec2(_e1349)));
                        tn[0u] = f32(_e3090.x);
                        tn[1u] = f32(_e3090.y);
                        let _e3104 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2835))) * (vec4(_e1349) - vec4<f16>(_e3104))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3016 {
                            let _e3111 = tn[3u];
                            tn[3u] = f32(abs(((_e1650 * f16(_e3111)) - _e1349)));
                            let _e3117 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3117)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3125 = wn;
                        let _e3126 = vec4<f16>(_e3125);
                        let _e3129 = (_e1349 / dot(_e3126, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3130 = mn;
                        let _e3133 = (dot(_e3126, vec4<f16>(_e3130)) * _e3129);
                        let _e3134 = sn;
                        let _e3140 = ((f16(2.2f) * length((_e3126 * vec4<f16>(_e3134)))) * _e3129);
                        let _e3143 = tn;
                        let _e3147 = smoothstep((_e3133 - _e3140), (_e3133 + _e3140), (dot(_e3126, vec4<f16>(_e3143)) * _e3129));
                        let _e3150 = (f32(_e2835) * smoothstep(0.1f, 0.9f, _e2891));
                        let _e3151 = f16(_e3150);
                        let _e3152 = (_e3151 - _e3147);
                        let _e3155 = f32((_e3152 / max(_e3151, _e1662)));
                        let _e3158 = global.uShr[1u];
                        let _e3178 = global.uShr[3u];
                        let _e3182 = global.uCld[3u];
                        let _e3189 = tn[3u];
                        let _e3194 = fd[3u];
                        let _e3201 = tn[2u];
                        let _e3206 = fd[2u];
                        let _e3213 = fd[2u];
                        let _e3224 = f16((((0.225f * _e2720) * _e3178) * mix((max((((_e3182 + (((3f * (1f - _e3182)) * _e3155) * _e3155)) + f32(((f16(1.6f) * (f16(_e3189) - _e1543)) * (_e1349 - f16(_e3194))))) + f32(((f16(0.8f) * (f16(_e3201) - _e1543)) * (_e1349 - f16(_e3206))))), 0.05f) * f32((_e1349 - (_e2129 * f16(_e3213))))), f32((_e2224 + (_e2224 * _e2835))), _e3020)));
                        let _e3226 = (_e3224 / (_e1349 + _e3224));
                        let _e3227 = f16(((mix(clamp((0.5f + (f32(_e3152) / (_e3158 * f32(max(_e3151, _e2301))))), 0f, 1f), _e3150, _e3020) * f32(smoothstep(_e1283, f16(0.03f), _e3151))) * f32(min(f16(_e2924), _e1349))));
                        phi_21978_ = (_e2837 + ((((_e1349 - _e2727) * _e2715) * _e3227) * min((_e1650 * _e3226), _e1349)));
                        phi_21373_ = ((_e1543 * _e3227) * _e3226);
                        phi_21370_ = min(((_e3227 * _e3226) / f16(0.69f)), _e1349);
                        phi_21368_ = _e3147;
                    }
                    let _e3242 = phi_21978_;
                    let _e3244 = phi_21373_;
                    let _e3246 = phi_21370_;
                    let _e3248 = phi_21368_;
                    phi_21528_ = _e3246;
                    phi_21472_ = _e3244;
                    phi_21383_ = _e3248;
                    if (_e2728 > 0f) {
                        let _e3250 = (_e2861 * _e2683);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2949 * _e3250)));
                        let _e3257 = global.uTorS[0u];
                        let _e3258 = f16(_e3257);
                        let _e3262 = ((_e2911 * _e3250) * vec2<f32>(vec2<f16>(_e3258, (_e1349 / _e3258))));
                        param_165 = vec3<f32>(_e3262.x, _e3262.y, _e2999);
                        let _e3266 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3270 = ((_e3262 * 2.6f) + vec2<f32>(7f, 7f));
                        param_166 = vec3<f32>(_e3270.x, _e3270.y, (_e2999 + 1f));
                        let _e3275 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3279 = ((_e3262 * 6.3f) + vec2<f32>(3f, 3f));
                        param_167 = vec3<f32>(_e3279.x, _e3279.y, (_e2999 + 2f));
                        let _e3284 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3288 = ((_e3262 * 15f) + vec2<f32>(5f, 5f));
                        param_168 = vec3<f32>(_e3288.x, _e3288.y, (_e2999 + 3f));
                        let _e3293 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3296 = vec4<f16>(vec2<f16>(_e3266).x, vec2<f16>(_e3275).x, vec2<f16>(_e3284).x, vec2<f16>(_e3293).x);
                        tn = vec4<f32>(_e3296);
                        let _e3298 = _e3296.xy;
                        let _e3304 = mix(_e3298, abs(((_e3298 * _e1650) - vec2(_e1349))), vec2(_e1543));
                        tn[0u] = f32(_e3304.x);
                        tn[1u] = f32(_e3304.y);
                        let _e3311 = tn;
                        let _e3312 = fd;
                        let _e3320 = smoothstep(_e1668, f16(0.69f), dot(mix(vec4<f16>(_e3311), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3312)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3326 = global.uTorS[2u];
                        let _e3329 = clamp((((f16(1.7f) * _e2538) - _e3320) / f16(_e3326)), _e1283, _e1349);
                        let _e3333 = global.uTorS[1u];
                        if (_e3333 > 0f) {
                            phi_21366_ = sqrt(min((_e2538 / _e2130), _e1349));
                        } else {
                            phi_21366_ = _e1349;
                        }
                        let _e3339 = phi_21366_;
                        let _e3341 = f16(_e3333);
                        let _e3344 = fd[0u];
                        let _e3348 = smoothstep(0.15f, 0.85f, _e2891);
                        let _e3353 = f32(min(f16(_e2924), _e1349));
                        let _e3359 = global.uTorn[3u];
                        let _e3362 = fd[0u];
                        let _e3366 = global.uTorS[3u];
                        phi_21528_ = f16(mix(f32(_e3246), ((f32(((_e3341 * _e3339) * mix(_e3329, _e2538, f16(_e3344)))) * _e3348) * _e3353), _e2728));
                        phi_21472_ = f16(mix(f32(_e3244), (((mix((_e3359 * f32(_e3329)), (_e3359 * _e2717), _e3362) * f32(mix(_e1349, (f16(_e3366) * _e3339), step(_e2187, _e3341)))) * _e3348) * _e3353), _e2728));
                        phi_21383_ = mix(_e3248, _e3320, _e2727);
                    }
                    let _e3380 = phi_21528_;
                    let _e3382 = phi_21472_;
                    let _e3384 = phi_21383_;
                    phi_21976_ = _e3242;
                    phi_21527_ = _e3380;
                    phi_21471_ = _e3382;
                    phi_21398_ = mix(_e2998, (f16(0.56f) * _e3384), _e2715);
                }
                let _e3389 = phi_21976_;
                let _e3391 = phi_21527_;
                let _e3393 = phi_21471_;
                let _e3395 = phi_21398_;
                phi_21426_ = _e3395;
                if (_e2960 > 0f) {
                    param_169 = ((_e2944 * _e2895) * 3.2f);
                    let _e3399 = lcT_u0028_vf2_u003b((&param_169));
                    phi_21426_ = (_e3395 + (((f16(_e3399) - _e1668) * f16(0.16f)) * f16(_e2960)));
                }
                let _e3408 = phi_21426_;
                let _e3411 = (f32(_e2540) * (_e2924 * mix(1f, _e2891, _e2716)));
                let _e3419 = mix(min(max((0.015f + ((0.5f * _e2147) * _e2861)), ((0.35f * _e2949) * _e2861)), 0.28f), 0.28f, _e2965);
                if _e2684 {
                    let _e3422 = global.uTorn[1u];
                    phi_21417_ = smoothstep(_e3422, (_e3422 + 0.2f), _e2717);
                } else {
                    phi_21417_ = 1f;
                }
                let _e3426 = phi_21417_;
                let _e3428 = global.uWebB;
                let _e3434 = f16(_e3411);
                phi_21423_ = _e3434;
                if (((_e3428 > 0f) && (_e3411 < 0.6f)) && (_e3426 > 0f)) {
                    let _e3437 = global.uFoamT[3u];
                    param_170 = ((((mix(_e2911, _e2944, vec2<f32>(vec2(f16(_e3437)))) * _e2861) * _e3428) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_171 = max(log2((((_e2861 * _e3428) * 32f) * _e2954)), 0f);
                    let _e3451 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                    cb = _e3451;
                    if (_e3437 > 0f) {
                        let _e3458 = cb[0u];
                        phi_21421_ = smoothstep(0.1f, 0.4f, (1.5f * _e3458));
                    } else {
                        let _e3462 = cb[2u];
                        phi_21421_ = smoothstep(0.3f, 0.5f, _e3462);
                    }
                    let _e3465 = phi_21421_;
                    phi_21423_ = f16((_e3411 * (1f - (f32((f16(_e3426) * (_e1349 - smoothstep(_e1668, _e2130, _e3434)))) * _e3465))));
                }
                let _e3472 = phi_21423_;
                let _e3474 = (_e3472 - _e3408);
                let _e3481 = f16(0.8f);
                let _e3488 = (_e3472 - f16(mix(f32(_e3408), 0.38f, (max((1f - (7f / _e2861)), 0f) * f32(smoothstep(f16(0.4f), _e3481, _e3472))))));
                let _e3495 = f16(0.28f);
                let _e3498 = clamp(((_e3472 - _e2973) + _e3495), _e1283, f16(0.56f));
                let _e3501 = global.uMw[1u];
                let _e3503 = f16(_e2924);
                let _e3514 = f16(_e2965);
                let _e3522 = global.uGrn[0u];
                phi_21702_ = _e2847;
                phi_21499_ = f16(smoothstep(-(_e3419), _e3419, f32(_e3474)));
                if (_e3522 > 0f) {
                    let _e3528 = global.uGrn[2u];
                    let _e3541 = mix(f16(clamp((0.5f + (f32((_e1543 * _e3474)) / max(f32(mix(min(f16(_e3528), (_e3472 + f16(0.01f))), _e3495, _e3514)), _e3419))), 0f, 1f)), _e3393, _e2715);
                    if ((f32(_e3541) > 0f) && (_e2971 < 1f)) {
                        let _e3552 = global.uGrn[1u];
                        let _e3554 = log2(min((f32(mix(f16(0.14f), _e2224, _e2715)) / _e2954), _e3552));
                        let _e3556 = exp2(floor(_e3554));
                        let _e3563 = (log2(((32f * _e3556) * _e2954)) - f32((_e2293 * _e2715)));
                        let _e3565 = global.uSunD;
                        let _e3567 = normalize(_e3565.xz);
                        sd = _e3567;
                        let _e3570 = sd[1u];
                        let _e3573 = sd[0u];
                        let _e3577 = (vec2<f32>(dot(_e2911, _e3567), dot(_e2911, vec2<f32>(-(_e3570), _e3573))) * _e3556);
                        param_172 = (_e3577 * vec2<f32>(0.03125f, 0.03125f));
                        param_173 = max(_e3563, 0f);
                        let _e3580 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        ta = _e3580;
                        param_174 = ((_e3577 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_175 = max((_e3563 + 1f), 0f);
                        let _e3585 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                        tb = _e3585;
                        let _e3592 = ta[2u];
                        let _e3594 = tb[2u];
                        let _e3603 = ta[1u];
                        let _e3605 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3541 * f16(1.25f))) - vec2<f16>(f16(_e3592), f16(_e3594)))) * mix((vec2(_e1349) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3603), f16(_e3605)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2224, _e1528, _e3541)))));
                        let _e3619 = on[0u];
                        let _e3621 = on[1u];
                        let _e3624 = f16(fract(_e3554));
                        let _e3626 = f16(_e2971);
                        let _e3632 = ta[3u];
                        let _e3634 = tb[3u];
                        phi_21703_ = f16((f32(_e2847) + (((_e2891 * f32((_e1349 - _e3626))) * f32((mix(f16(_e3632), f16(_e3634), _e3624) - _e1543))) * 2f)));
                        phi_21500_ = mix(mix(f16(_e3619), f16(_e3621), _e3624), _e3541, _e3626);
                    } else {
                        phi_21703_ = _e2847;
                        phi_21500_ = _e3541;
                    }
                    let _e3646 = phi_21703_;
                    let _e3648 = phi_21500_;
                    phi_21702_ = _e3646;
                    phi_21499_ = _e3648;
                }
                let _e3650 = phi_21702_;
                let _e3652 = phi_21499_;
                phi_21861_ = _e2839;
                if _e2972 {
                    let _e3671 = global.uSunD;
                    let _e3677 = (_e2944 + ((normalize(_e3671.xz) * 0.105f) / vec2(_e2861)));
                    param_176 = (_e3677 * _e2861);
                    let _e3679 = lcT_u0028_vf2_u003b((&param_176));
                    if (_e2957 > 0f) {
                        param_177 = (_e3677 * _e2895);
                        let _e3685 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21559_ = mix(_e1668, f16(_e3685), f16(_e2957));
                    } else {
                        phi_21559_ = _e1668;
                    }
                    let _e3690 = phi_21559_;
                    phi_21861_ = f16((f32(_e2839) + ((_e2891 * f32((((f16(_e3679) * f16(0.62f)) + (f16(0.38f) * _e3690)) - _e2998))) * _e2964)));
                }
                let _e3702 = phi_21861_;
                phi_21970_ = _e3389;
                phi_21860_ = _e3702;
                phi_21849_ = f16((f32(_e2841) + (_e2891 * f32(smoothstep(_e1283, _e2130, _e3488)))));
                phi_21733_ = (_e2843 + (_e2715 * (_e3391 + (((_e1349 - _e3391) * _e3652) * (_e3481 + (_e2119 * _e3393))))));
                phi_21705_ = f16((f32(_e2845) + ((mix(_e2891, 1f, _e2716) * f32(_e3652)) * f32(smoothstep(_e1283, f16(0.3f), _e3503)))));
                phi_21700_ = _e3650;
                phi_21695_ = f16((f32(_e2849) + (_e2891 * f32(mix(max((_e3488 + (f16(_e3501) * _e3503)), _e1283), (((_e3498 * _e3498) / f16(1.12f)) + max((_e3472 - f16(0.55f)), _e1283)), _e3514)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3707 = phi_21970_;
                let _e3709 = phi_21860_;
                let _e3711 = phi_21849_;
                let _e3713 = phi_21733_;
                let _e3715 = phi_21705_;
                let _e3717 = phi_21700_;
                let _e3719 = phi_21695_;
                phi_17979_ = _e3707;
                phi_17553_ = _e3709;
                phi_17515_ = _e3711;
                phi_17349_ = _e3713;
                phi_17298_ = _e3715;
                phi_17273_ = _e3717;
                phi_17248_ = _e3719;
                phi_17208_ = (_e2851 + 1i);
            }
        }
        let _e9647 = local_64;
        phi_17976_ = _e9647;
        phi_17602_ = _e2715;
        let _e9651 = local_65;
        phi_17550_ = _e9651;
        let _e9654 = local_66;
        phi_17512_ = _e9654;
        let _e9657 = local_67;
        phi_17346_ = _e9657;
        let _e9660 = local_68;
        phi_17295_ = _e9660;
        let _e9663 = local_69;
        phi_17270_ = _e9663;
        let _e9666 = local_70;
        phi_17245_ = _e9666;
    }
    let _e3722 = phi_17976_;
    let _e3724 = phi_17602_;
    let _e3726 = phi_17550_;
    let _e3728 = phi_17512_;
    let _e3730 = phi_17346_;
    let _e3732 = phi_17295_;
    let _e3734 = phi_17270_;
    let _e3736 = phi_17245_;
    let _e3738 = global.uChurnS;
    let _e3743 = (1f - smoothstep((0.0375f / _e3738), (0.125f / _e3738), _e2147));
    phi_17243_ = _e1543;
    if ((f32(_e2178) > 0.1f) && (_e3743 > 0f)) {
        let _e3748 = ((_e1278 * 4f) * _e3738);
        let _e3750 = global.uTime;
        let _e3752 = global.uChurnC;
        param_178 = (4f * _e3738);
        param_179 = (_e3752 * 2.5f);
        let _e3759 = rideV_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = vec3<f32>(_e3748.x, _e3748.y, ((_e3750 * _e3752) * 2.5f));
        param_181 = _e3759;
        let _e3760 = nzV_u0028_vf3_u003b_vf2_u003b((&param_180), (&param_181));
        phi_17243_ = mix(_e1543, vec2<f16>(_e3760).x, f16(_e3743));
    }
    let _e3766 = phi_17243_;
    let _e3767 = f16(0.15f);
    let _e3768 = smoothstep(_e3767, _e1349, _e2178);
    let _e3769 = f16(0.95f);
    let _e3774 = global.uSwellC;
    let _e3780 = f32(((f16(1.08f) - (_e3769 * _e3768)) - ((f16(_e3774) * (_e1632 - _e1543)) * _e3768)));
    let _e3786 = f16(0.22f);
    let _e3787 = f16(0.78f);
    let _e3791 = global.uFoamE;
    let _e3792 = (0.14f * _e3791);
    let _e3798 = global.uMw[2u];
    let _e3806 = global.uMwT[3u];
    let _e3813 = (_e1349 - exp((((-(f16(_e3798)) * _e3736) * f16(((1f + (((_e2240 * _e2241) * _e2244) * smoothstep(0.2f, 0.55f, (length(_e2246.xz) / max(_e2250, 0.05f))))) * f32(smoothstep(_e1662, _e2119, _e2256))))) * max((_e1349 + (f16(_e3806) * _e3734)), _e3767))));
    let _e3814 = smoothstep(_e3786, _e3787, _e3732);
    let _e3818 = global.uFoamT[1u];
    let _e3823 = global.uMw[1u];
    phi_17343_ = _e3814;
    if (f32(_e2284) > 0f) {
        phi_17343_ = mix(_e3814, _e3813, _e2284);
    }
    let _e3835 = phi_17343_;
    let _e3837 = (_e1349 - ((((f16(_e2262) * _e2264) * (_e1349 - smoothstep(_e1349, _e1650, _e2186))) * _e3814) * (_e1349 - exp((-(f16(_e3818)) * max((_e3736 - f16(_e3823)), _e1283))))));
    let _e3840 = f16(1.3f);
    let _e3842 = max((_e1349 - ((_e1349 - _e3835) * _e3837)), min(_e3730, _e3840));
    let _e3846 = (f32(max(_e1667, _e1699)) > 0.02f);
    phi_18240_ = _e1543;
    phi_18058_ = _e2284;
    phi_18036_ = _e3726;
    phi_17857_ = _e3728;
    phi_17838_ = _e3813;
    phi_17810_ = _e1349;
    phi_17578_ = _e1283;
    phi_17576_ = _e3842;
    if _e3846 {
        let _e3849 = global.uChV[0u];
        let _e3850 = (_e3849 > 0f);
        phi_8342_ = _e3850;
        if _e3850 {
            let _e3852 = global.uChF;
            phi_8342_ = (_e3852 > 0f);
        }
        let _e3855 = phi_8342_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17397_ = _e1283;
        if _e3855 {
            let _e3858 = global.uChute[1u];
            param_182 = _e1269;
            let _e3859 = st;
            param_183 = vec2<f32>(vec4<f16>(_e3859).yz);
            param_184 = _e1344;
            param_185 = _e2147;
            param_186 = _e3858;
            let _e3863 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
            cv2_ = _e3863;
            let _e3866 = global.uChTk[0u];
            let _e3867 = gChB;
            let _e3872 = global.uChTk[1u];
            let _e3874 = cv2_[0u];
            phi_17397_ = f16(((0.5f + (_e3866 * _e3867)) + (_e3872 * _e3874)));
        }
        let _e3879 = phi_17397_;
        let _e3881 = rd_3[1u];
        let _e3885 = (_e2147 / sqrt(max(abs(_e3881), 0.05f)));
        let _e3888 = global.uChute[1u];
        let _e3892 = (1f - smoothstep(0.1f, 0.35f, ((_e3885 * _e3888) * 3f)));
        phi_17435_ = 0f;
        phi_17433_ = 0f;
        phi_17431_ = _e1283;
        phi_17429_ = _e1283;
        phi_17427_ = _e1283;
        phi_17400_ = _e1283;
        phi_17398_ = _e1283;
        phi_17396_ = _e3879;
        phi_17395_ = 0i;
        loop {
            let _e3894 = phi_17435_;
            let _e3896 = phi_17433_;
            let _e3898 = phi_17431_;
            let _e3900 = phi_17429_;
            let _e3902 = phi_17427_;
            let _e3904 = phi_17400_;
            let _e3906 = phi_17398_;
            let _e3908 = phi_17396_;
            let _e3910 = phi_17395_;
            local_29 = _e3906;
            local_30 = _e3908;
            local_31 = _e3904;
            local_32 = _e3902;
            local_33 = _e3900;
            local_34 = _e3898;
            local_35 = _e3896;
            local_36 = _e3894;
            if (_e3910 < 2i) {
                let _e3913 = global.uTime;
                let _e3915 = f32(_e3910);
                let _e3917 = ((_e3913 * 2.5f) + (0.5f * _e3915));
                let _e3918 = fract(_e3917);
                let _e3921 = ((floor(_e3917) * 2f) + _e3915);
                let _e3925 = (1f - abs(((2f * _e3918) - 1f)));
                param_187 = vec2<f32>(_e3921, (5.3f + _e3921));
                let _e3928 = hash22_u0028_vf2_u003b((&param_187));
                let _e3929 = (_e3928 * 9f);
                let _e3930 = st;
                let _e3932 = vec4<f16>(_e3930).yz;
                let _e3934 = ((_e3918 - 0.5f) * 0.4f);
                let _e3939 = (((_e1269 - (vec2<f32>(_e3932) * _e3934)) + _e3929) * _e3888);
                let _e3944 = ((_e1269 - (vec2<f32>((_e3932 * _e2124)) * _e3934)) + _e3929);
                let _e3945 = (_e3849 <= 0f);
                phi_8480_ = _e3945;
                if _e3945 {
                    let _e3947 = global.uChD;
                    phi_8480_ = (_e3947 > 0f);
                }
                let _e3950 = phi_8480_;
                phi_21821_ = _e3894;
                phi_21815_ = _e3896;
                phi_21809_ = _e3898;
                phi_21803_ = _e3900;
                phi_21797_ = _e3902;
                if _e3950 {
                    let _e3953 = global.uChD;
                    let _e3958 = exp2(floor((log2(clamp((0.22f / _e3885), 8f, _e3953)) + 0.5f)));
                    let _e3959 = st;
                    param_188 = ((((_e1269 - (vec2<f32>(vec4<f16>(_e3959).yz) * _e3934)) + _e3929) * 1f) * _e3958);
                    param_189 = floor((log2(_e3958) + 0.5f));
                    let _e3971 = lcR_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    param_190 = _e3971;
                    param_191 = max(log2(((32f * _e3958) * _e3885)), 0f);
                    let _e3976 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                    tc = _e3976;
                    if (_e3910 == 0i) {
                        let _e3979 = tc[2u];
                        let _e3981 = tc[1u];
                        phi_21823_ = _e3925;
                        phi_21817_ = _e3896;
                        phi_21811_ = f16(_e3981);
                        phi_21805_ = _e3900;
                        phi_21799_ = f16(_e3979);
                    } else {
                        let _e3985 = tc[2u];
                        let _e3987 = tc[1u];
                        phi_21823_ = _e3894;
                        phi_21817_ = _e3987;
                        phi_21811_ = _e3898;
                        phi_21805_ = f16(_e3985);
                        phi_21799_ = _e3902;
                    }
                    let _e3990 = phi_21823_;
                    let _e3992 = phi_21817_;
                    let _e3994 = phi_21811_;
                    let _e3996 = phi_21805_;
                    let _e3998 = phi_21799_;
                    phi_21821_ = _e3990;
                    phi_21815_ = _e3992;
                    phi_21809_ = _e3994;
                    phi_21803_ = _e3996;
                    phi_21797_ = _e3998;
                }
                let _e4000 = phi_21821_;
                let _e4002 = phi_21815_;
                let _e4004 = phi_21809_;
                let _e4006 = phi_21803_;
                let _e4008 = phi_21797_;
                local_71 = _e4000;
                local_72 = _e4002;
                local_73 = _e4004;
                local_74 = _e4006;
                local_75 = _e4008;
                phi_21762_ = _e3908;
                if !(_e3855) {
                    phi_21264_ = _e3908;
                    phi_21247_ = -2i;
                    loop {
                        let _e4011 = phi_21264_;
                        let _e4013 = phi_21247_;
                        local_78 = _e4011;
                        if (_e4013 < 3i) {
                            let _e4019 = (_e3939 + ((_e1344 * f32(_e4013)) * 1.3f));
                            param_192 = vec3<f32>(_e4019.x, _e4019.y, (_e3913 * 0.8f));
                            let _e4024 = nz3_u0028_vf3_u003b((&param_192));
                            local_27 = (f32(_e4011) + ((_e3925 * 0.2f) * _e4024));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4030 = local_27;
                            phi_21264_ = f16(_e4030);
                            phi_21247_ = (_e4013 + 1i);
                        }
                    }
                    let _e9710 = local_78;
                    phi_21762_ = _e9710;
                }
                let _e4033 = phi_21762_;
                let _e4036 = (f32(_e3906) + (_e3925 * 0.5f));
                local_77 = _e4033;
                phi_21763_ = f16(_e4036);
                if (_e3892 > 0f) {
                    let _e4044 = ((_e3939 * 3f) + vec2<f32>((_e1343 * f16(0.4f))));
                    param_193 = vec3<f32>(_e4044.x, _e4044.y, (_e3913 * 2f));
                    let _e4049 = nz3_u0028_vf3_u003b((&param_193));
                    phi_21763_ = f16((_e4036 + ((_e3925 * _e3892) * f32((f16(_e4049) - _e1543)))));
                }
                let _e4057 = phi_21763_;
                let _e4061 = global.uChute[3u];
                let _e4064 = dir_2[1u];
                let _e4068 = dir_2[0u];
                param_194 = vec3<f32>((dot(_e3944, _e1344) * _e4061), ((dot(_e3944, vec2<f32>(vec2<f16>(-(f16(_e4064)), f16(_e4068)))) * _e4061) * 0.35f), _e3921);
                let _e4076 = nz3_u0028_vf3_u003b((&param_194));
                local_76 = _e4057;
                local_28 = (f32(_e3904) + (_e3925 * _e4076));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4082 = local_28;
                let _e9673 = local_71;
                phi_17435_ = _e9673;
                let _e9676 = local_72;
                phi_17433_ = _e9676;
                let _e9679 = local_73;
                phi_17431_ = _e9679;
                let _e9682 = local_74;
                phi_17429_ = _e9682;
                let _e9685 = local_75;
                phi_17427_ = _e9685;
                phi_17400_ = f16(_e4082);
                let _e9689 = local_76;
                phi_17398_ = _e9689;
                let _e9692 = local_77;
                phi_17396_ = _e9692;
                phi_17395_ = (_e3910 + 1i);
            }
        }
        let _e4086 = local_29;
        let _e4091 = local_30;
        let _e4094 = local_31;
        let _e4097 = ((_e4091 + (f16(select(0.18f, 0.42f, _e1242)) * (_e4086 - _e1543))) + (_e3786 * (_e4094 - _e1543)));
        let _e4100 = global.uChB[0u];
        let _e4103 = global.uChB[1u];
        let _e4107 = st[3u];
        let _e4109 = f16(0.8f);
        let _e4116 = global.uChB[2u];
        if _e3850 {
            phi_17425_ = 0f;
        } else {
            let _e4124 = global.uFoD[2u];
            phi_17425_ = ((0.12f * _e4124) * (1f - _e2241));
        }
        let _e4129 = phi_17425_;
        let _e4132 = smoothstep(_e4100, f32((f16(_e4100) + f16(_e4103))), ((f32((_e4097 + (_e2224 * (min(f16(_e4107), _e4109) - _e4109)))) + (_e4116 * (smoothstep(0.006f, 0.05f, _e1642) - 0.6f))) - _e4129));
        if _e3850 {
            if !(_e3855) {
                param_195 = _e1164;
                param_196 = _e2147;
                let _e4134 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e4134;
            }
            let _e4142 = global.uChV[2u];
            let _e4144 = cv2_[0u];
            let _e4145 = f16(_e4142);
            let _e4153 = (_e1349 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3849) + _e1668), f16(_e4132)) + (_e4145 * f16(_e4144))), _e1283, _e1650))));
            let _e4155 = cv2_[1u];
            let _e4159 = max((_e1349 + (_e4145 * f16(_e4155))), _e1283);
            let _e4162 = global.uChV[1u];
            let _e4163 = f16(_e4162);
            let _e4169 = f16(1.25f);
            let _e4171 = mix(_e1349, pow((_e4159 * mix(_e1543, _e1349, smoothstep(_e4163, (_e4163 + _e1663), (_e4153 * _e4159)))), _e4169), _e1699);
            let _e4172 = pow(_e4153, _e4169);
            let _e4175 = global.uChN[0u];
            phi_17445_ = _e4172;
            phi_17444_ = _e4171;
            if (_e4175 > 0f) {
                let _e4177 = gChN;
                let _e4182 = (f16(_e4177) * smoothstep(f16(0.1f), f16(0.7f), _e4153));
                let _e4184 = global.uChF;
                if (_e4184 > 0f) {
                    let _e4188 = global.uChN[1u];
                    let _e4189 = st[3u];
                    phi_17442_ = mix(f16(_e4188), _e1349, smoothstep(_e2119, _e1663, f16(_e4189)));
                } else {
                    let _e4196 = global.uChN[1u];
                    phi_17442_ = f16(_e4196);
                }
                let _e4199 = phi_17442_;
                let _e4206 = (_e1349 - ((_e1349 - (_e4172 * mix(_e1349, _e4199, f16(_e4175)))) * (_e1349 - _e4182)));
                let _e4207 = gChF;
                phi_17445_ = _e4206;
                phi_17444_ = mix(_e4171, f16(_e4207), (_e4182 / max(_e4206, _e2187)));
            }
            let _e4213 = phi_17445_;
            let _e4215 = phi_17444_;
            let _e4218 = global.uShJ[3u];
            phi_17814_ = _e4215;
            phi_17451_ = _e4213;
            if (_e4218 > 0f) {
                let _e4222 = f16(max(f32(_e4215), _e4218));
                phi_17814_ = _e4222;
                phi_17451_ = (_e4213 * (_e4215 / _e4222));
            }
            let _e4226 = phi_17814_;
            let _e4228 = phi_17451_;
            let _e4231 = global.uShJ[1u];
            phi_17472_ = _e4228;
            if (_e4231 > 0f) {
                let _e4233 = st[3u];
                param_197 = _e4233;
                param_198 = _e1642;
                let _e4234 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                phi_17472_ = (_e4228 * f16(_e4234));
            }
            let _e4238 = phi_17472_;
            phi_17812_ = _e4226;
            phi_17471_ = _e4238;
        } else {
            let _e4240 = global.uChD;
            let _e4242 = f16(_e4132);
            phi_17473_ = _e4242;
            if (_e4240 > 0f) {
                let _e4248 = local_32;
                let _e4250 = local_33;
                let _e4257 = local_34;
                let _e4260 = local_35;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4242) - _e1662)) - vec2<f16>(_e4248, _e4250)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4257), _e4260))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4109, _e1349, _e4242)))));
                let _e4271 = on_1[1u];
                let _e4273 = on_1[0u];
                let _e4275 = local_36;
                phi_17473_ = f16(mix(_e4271, _e4273, _e4275));
            }
            let _e4279 = phi_17473_;
            phi_17812_ = _e1349;
            phi_17471_ = _e4279;
        }
        let _e4281 = phi_17812_;
        let _e4283 = phi_17471_;
        let _e4288 = cv2_[0u];
        let _e4294 = global.uChF;
        phi_17579_ = _e1283;
        if (_e4294 > 0f) {
            let _e4296 = st[3u];
            phi_17579_ = (_e1699 * smoothstep(_e2119, _e1663, f16(_e4296)));
        }
        let _e4301 = phi_17579_;
        let _e4304 = global.uChute[2u];
        phi_18240_ = clamp(((_e1543 + (_e2124 * (_e4097 - _e1543))) + (_e2130 * f16(_e4288))), _e1283, _e1349);
        phi_18058_ = max(_e2284, (_e2227 * _e1699));
        phi_18036_ = (_e3726 * (_e1349 - _e1699));
        phi_17857_ = mix(_e3728, (f16(0.1f) + (_e1528 * smoothstep(f16(0.46f), f16(0.66f), _e4097))), _e1699);
        phi_17838_ = mix(_e3813, _e4283, _e1699);
        phi_17810_ = _e4281;
        phi_17578_ = _e4301;
        phi_17576_ = f16(mix(f32(_e3842), ((_e4304 * f32(_e4283)) * f32(mix(_e2130, _e1349, _e1667))), _e2271));
    }
    let _e4325 = phi_18240_;
    let _e4327 = phi_18058_;
    let _e4329 = phi_18036_;
    let _e4331 = phi_17857_;
    let _e4333 = phi_17838_;
    let _e4335 = phi_17810_;
    let _e4337 = phi_17578_;
    let _e4339 = phi_17576_;
    let _e4340 = (_e4339 * _e1846);
    phi_17661_ = _e4340;
    if (f32(_e4340) > 0f) {
        let _e4348 = (vec2<f32>(((_e1343 * f16(0.14f)) / vec2(_e1349))) / _e1271);
        let _e4349 = textureSample(uSimB, uSimB_s, _e1272);
        let _e4351 = (_e1272 + _e4348);
        let _e4352 = textureSample(uSimB, uSimB_s, _e4351);
        let _e4354 = (_e4348 * 2f);
        let _e4355 = (_e1272 + _e4354);
        let _e4356 = textureSample(uSimB, uSimB_s, _e4355);
        let _e4361 = textureSample(uSimB, uSimB_s, (_e1272 - _e4354));
        let _e4369 = (smoothstep(0.05f, 0.15f, ((_e4349.x - min(_e4352.x, _e4356.x)) - max((_e4361.x - _e4349.x), 0f))) * f32(smoothstep(_e1662, _e2129, _e2186)));
        let _e4372 = global.uLipAir[0u];
        phi_17591_ = f16(_e4369);
        if ((_e4372 > 0f) && (_e4369 > 0f)) {
            let _e4383 = textureSampleLevel(uSimB, uSimB_s, (_e1272 + (_e4348 * 0.4f)), 0f);
            phi_17591_ = f16((_e4369 * (1f - (f32((f16(_e4372) * smoothstep(_e2223, f16(0.4f), _e1875))) * (1f - smoothstep(0.01f, 0.05f, (_e4349.x - _e4383.x)))))));
        }
        let _e4394 = phi_17591_;
        let _e4396 = (_e4394 * (_e1349 - _e4337));
        phi_17592_ = _e4396;
        if (f32(_e4396) > 0f) {
            let _e4401 = global.uLipAir[1u];
            phi_17592_ = (_e4396 * (_e1349 - (f16(_e4401) * smoothstep(f16(0.3f), f16(0.57f), _e1875))));
        }
        let _e4410 = phi_17592_;
        let _e4411 = f32(_e4410);
        phi_17593_ = _e4410;
        if (_e1703 && (_e4411 > 0f)) {
            let _e4414 = textureSampleLevel(uState, uState_s, _e1272, 0f);
            let _e4417 = textureSampleLevel(uSimB, uSimB_s, _e4351, 0f);
            let _e4419 = textureSampleLevel(uState, uState_s, _e4351, 0f);
            let _e4422 = textureSampleLevel(uSimB, uSimB_s, _e4355, 0f);
            let _e4424 = textureSampleLevel(uState, uState_s, _e4355, 0f);
            phi_17593_ = f16((_e4411 * (1f - (_e1702 * (1f - smoothstep(0.02f, 0.06f, ((_e4349.x + _e4414.x) - min((_e4417.x + _e4419.x), (_e4422.x + _e4424.x)))))))));
        }
        let _e4436 = phi_17593_;
        phi_17661_ = (_e4340 * (_e1349 - (f16(0.92f) * _e4436)));
    }
    let _e4442 = phi_17661_;
    let _e4444 = global.uFoL;
    let _e4445 = (_e4444 >= 0f);
    phi_9118_ = _e4445;
    if _e4445 {
        let _e4446 = aT[3u];
        let _e4447 = (_e4446 >= 0f);
        phi_9117_ = _e4447;
        if !(_e4447) {
            let _e4451 = global.uFoD[0u];
            phi_9117_ = (_e4451 > 0f);
        }
        let _e4454 = phi_9117_;
        phi_9118_ = _e4454;
    }
    let _e4456 = phi_9118_;
    phi_17786_ = _e4442;
    if _e4456 {
        let _e4457 = aT[3u];
        if (_e4457 < 0f) {
            let _e4459 = st[3u];
            phi_17623_ = _e4459;
        } else {
            let _e4461 = aT[1u];
            let _e4462 = aT[0u];
            phi_17623_ = mix(min(_e4461, _e4462), 0.9f, f32(_e3724));
        }
        let _e4467 = phi_17623_;
        let _e4469 = aT[3u];
        let _e4472 = f16(clamp(_e4467, 0f, 0.97f));
        let _e4476 = max((_e4444 * abs(_e4469)), f32((_e4472 / (_e1349 - _e4472))));
        let _e4479 = global.uFoD[0u];
        phi_17657_ = f16(_e4476);
        if (_e4479 > 0f) {
            let _e4485 = global.uFoD[1u];
            phi_17657_ = f16(min(_e4476, ((_e4479 * _e1642) * max((1f + (_e4485 * f32(_e3734))), 0.1f))));
        }
        let _e4494 = phi_17657_;
        let _e4500 = (_e1349 - (_e1349 / (_e1349 + (f16(0.225f) * (_e1349 + _e4494)))));
        let _e4501 = aT[3u];
        let _e4502 = (_e4501 < 0f);
        phi_9186_ = _e4502;
        if _e4502 {
            let _e4505 = global.uChV[0u];
            phi_9186_ = (_e4505 > 0f);
        }
        let _e4508 = phi_9186_;
        if _e4508 {
            phi_17675_ = mix(_e4500, _e1349, _e1699);
        } else {
            phi_17675_ = _e4500;
        }
        let _e4511 = phi_17675_;
        phi_17786_ = min((_e4442 * _e4511), _e1349);
    }
    let _e4515 = phi_17786_;
    if true {
        phi_17787_ = _e4515;
    } else {
        let _e4517 = global.uRaftA;
        if (_e4517 > 0f) {
            let _e4520 = global.uRaftT;
            let _e4522 = global.uRaftE;
            let _e4523 = f16(_e4520);
            let _e4524 = f16(_e4522);
            phi_17785_ = ((f16(_e4517) * smoothstep((_e4523 - _e4524), (_e4523 + _e4524), ((f16(_e1513) + (_e2119 * (_e1630 - _e1543))) + (_e2129 * (_e1574 - _e1543))))) * smoothstep(_e2129, _e2130, _e2193));
        } else {
            let _e4540 = global.uFoamC;
            let _e4544 = f16(0.3f);
            let _e4554 = global.uFoamCap;
            phi_17785_ = min(((f16(_e4540) * _e2193) * smoothstep(_e4544, _e1349, ((f16(_e1513) + (_e4544 * (_e1574 - _e1543))) + (_e1543 * (_e1630 - _e1543))))), f16(_e4554));
        }
        let _e4558 = phi_17785_;
        phi_17787_ = max(f16(smoothstep((_e3780 - _e3792), (_e3780 + _e3792), f32(smoothstep(_e3786, _e3787, (((_e1663 * _e1574) + (_e1668 * _e3766)) + f16(0.0625f)))))), _e4558);
    }
    let _e4562 = phi_17787_;
    let _e4566 = global.uFlmW[0u];
    let _e4567 = (_e4566 > 0f);
    phi_9273_ = _e4567;
    if _e4567 {
        phi_9273_ = (_e1241 < 0.5f);
    }
    let _e4570 = phi_9273_;
    phi_17797_ = _e4562;
    if _e4570 {
        let _e4571 = vN;
        let _e4574 = vN[1u];
        let _e4581 = global.uFlmW[1u];
        phi_17797_ = f16((f32(_e4562) * (1f - ((_e4566 * smoothstep(0.5f, 1.1f, (length(_e4571.xz) / max(_e4574, 0.05f)))) * (1f - smoothstep(_e4581, f32((_e1650 * f16(_e4581))), _e1642))))));
    }
    let _e4592 = phi_17797_;
    let _e4595 = global.uFlmW[2u];
    let _e4596 = (_e4595 > 0f);
    phi_9308_ = _e4596;
    if _e4596 {
        phi_9308_ = (_e1241 < 0.5f);
    }
    let _e4599 = phi_9308_;
    phi_17798_ = _e4592;
    if _e4599 {
        phi_17798_ = f16((f32(_e4592) * (1f - (_e4595 * smoothstep(0.55f, 1f, _e1167)))));
    }
    let _e4607 = phi_17798_;
    let _e4608 = vJ;
    phi_18216_ = _e4335;
    phi_18071_ = _e4333;
    phi_18024_ = _e4331;
    phi_17867_ = _e4607;
    if (_e4608 > 0.01f) {
        let _e4611 = st[2u];
        let _e4613 = st[1u];
        let _e4617 = f16(0.392699f);
        let _e4622 = f32((floor(((atan2(f16(_e4611), f16(_e4613)) / _e4617) + _e1543)) * _e4617));
        let _e4625 = vec2<f32>(cos(_e4622), sin(_e4622));
        dj = _e4625;
        let _e4627 = dj[1u];
        let _e4630 = dj[0u];
        let _e4637 = global.uTime;
        let _e4639 = vec3<f32>((dot(_e1269, vec2<f32>(-(_e4627), _e4630)) * 45.454544f), (dot(_e1269, _e4625) * 15.384616f), (_e4637 * 6f));
        qj = _e4639;
        let _e4642 = global.uSpJ[3u];
        param_199 = _e4639;
        let _e4643 = nz3_u0028_vf3_u003b((&param_199));
        let _e4646 = _e4639.xy;
        let _e4648 = ((_e4646 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4650 = qj[2u];
        param_200 = vec3<f32>(_e4648.x, _e4648.y, ((_e4650 * 1.5f) + 3f));
        let _e4656 = nz3_u0028_vf3_u003b((&param_200));
        let _e4662 = ((_e4646 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4663 = qj[2u];
        param_201 = vec3<f32>(_e4662.x, _e4662.y, ((_e4663 * 2f) + 5f));
        let _e4669 = nz3_u0028_vf3_u003b((&param_201));
        let _e4677 = vJ;
        let _e4684 = f16(0.8f);
        let _e4689 = f16(((((1.35f * _e4677) - 0.25f) + f32((_e1528 * (_e4607 - _e1543)))) - f32((_e4684 * f16((0.5f + (_e4642 * f32(((((_e2224 * f16(_e4643)) + (f16(0.3f) * f16(_e4656))) + (_e1668 * f16(_e4669))) - _e1543)))))))));
        let _e4690 = smoothstep(_e1283, _e2119, _e4689);
        let _e4693 = global.uSpT;
        phi_17800_ = _e4690;
        if (_e4693 > 0f) {
            let _e4696 = ((_e4646 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4697 = qj[2u];
            param_202 = vec3<f32>(_e4696.x, _e4696.y, (_e4697 * 1.4f));
            let _e4702 = nz3_u0028_vf3_u003b((&param_202));
            let _e4706 = ((_e4646 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4707 = qj[2u];
            param_203 = vec3<f32>(_e4706.x, _e4706.y, (_e4707 * 2.2f));
            let _e4712 = nz3_u0028_vf3_u003b((&param_203));
            phi_17800_ = f16(mix(f32(_e4690), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4689 + (f16(1.7f) * (((_e2130 * f16(_e4702)) + (f16(0.4f) * f16(_e4712))) - _e1543))))), _e4693));
        }
        let _e4728 = phi_17800_;
        phi_18216_ = mix(_e4335, max(_e4335, _e4684), (_e2130 * _e4728));
        phi_18071_ = max(_e4333, _e4728);
        phi_18024_ = max(_e4331, _e4728);
        phi_17867_ = max(_e4607, (_e1528 * _e4728));
    }
    let _e4737 = phi_18216_;
    let _e4739 = phi_18071_;
    let _e4741 = phi_18024_;
    let _e4743 = phi_17867_;
    let _e4745 = global.uFleck;
    let _e4746 = f16(1.1f);
    let _e4747 = f16(_e1513);
    let _e4751 = f16(0.03f);
    let _e4756 = (max(_e3768, _e4743) * _e2132);
    let _e4760 = global.uFtF[2u];
    let _e4761 = (_e4760 > 0f);
    if _e4761 {
        phi_17926_ = ((_e4760 * _e2241) * _e2244);
    } else {
        phi_17926_ = 0f;
    }
    let _e4765 = phi_17926_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4756) > 0.02f) {
        let _e4769 = swG[0u];
        let _e4776 = swG[1u];
        let _e4782 = f32(_e1632);
        let _e4787 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1632 + (_e1668 * f16(_e4769))), _e1283, _e1349)) - _e4782), (f32(clamp((_e1632 + (_e1668 * f16(_e4776))), _e1283, _e1349)) - _e4782)) * (f32((f16(_e4787) * _e4756)) / (1.1363636f / _e3738)));
    }
    let _e4793 = f16(0.1f);
    let _e4794 = f16(0.55f);
    let _e4800 = min(_e3722, _e1349);
    let _e4805 = global.uWeb2_[2u];
    let _e4808 = global.uWeb2_[3u];
    let _e4811 = mix(f16(_e4805), f16(_e4808), max(_e4741, (_e3769 * _e4800)));
    let _e4814 = global.uWeb4_[0u];
    if (f32(_e4327) > 0f) {
        phi_18072_ = ((((_e1349 - smoothstep(f16(0.3f), _e3769, _e4739)) * _e4327) * _e3837) * (_e1349 - _e4800));
    } else {
        phi_18072_ = _e1283;
    }
    let _e4833 = phi_18072_;
    let _e4836 = global.uGrn[3u];
    let _e4843 = f16(0.3f);
    let _e4846 = f16(0.7f);
    let _e4848 = f16(0.65f);
    let _e4853 = global.uChurnH;
    let _e4854 = f16(_e4853);
    let _e4870 = (_e2118 * _e4737);
    phi_18217_ = _e4870;
    if _e1242 {
        phi_18217_ = (_e4870 * mix(_e1349, ((_e1543 + (_e4848 * _e3766)) * (_e1663 + (_e1543 * _e1574))), f16(0.8f)));
    }
    let _e4880 = phi_18217_;
    let _e4885 = global.uShn[2u];
    let _e4886 = (_e4885 > 0f);
    phi_9699_ = _e4886;
    if _e4886 {
        phi_9699_ = _e3846;
    }
    let _e4888 = phi_9699_;
    phi_18514_ = _e1283;
    if _e4888 {
        let _e4889 = st[3u];
        let _e4891 = min(f16(_e4889), _e1663);
        let _e4900 = global.uShn[3u];
        let _e4907 = f16(((((_e4885 * f32(_e4891)) / f32((_e1349 - _e4891))) * _e1642) * mix((1f - _e4900), (1f + _e4900), f32((_e4325 * _e4325)))));
        phi_18514_ = ((_e4907 / (_e1650 + _e4907)) * _e1699);
    }
    let _e4912 = phi_18514_;
    let _e4913 = (_e1349 - _e4743);
    let _e4915 = max(_e4743, ((((f16(_e4745) * smoothstep(_e2224, _e4746, _e4747)) * smoothstep(_e4751, _e1668, _e1299)) * _e1846) * _e4913));
    phi_19252_ = _e1283;
    phi_19144_ = _e2118;
    phi_18859_ = _e1283;
    if _e2171 {
        if (_e2092 > 0f) {
            let _e4923 = (3f * (_e2093 * f32(_e2135)));
            phi_18262_ = (_e4923 / (4f + _e4923));
        } else {
            let _e4927 = global.uAirCap;
            phi_18262_ = min(f32((_e1349 - exp(-(_e2135)))), _e4927);
        }
        let _e4930 = phi_18262_;
        let _e4933 = global.uWeb3_[1u];
        let _e4934 = (_e4933 > 0f);
        phi_9791_ = _e4934;
        if _e4934 {
            let _e4936 = global.uChG;
            phi_9791_ = (_e4936 > 0f);
        }
        let _e4939 = phi_9791_;
        phi_19145_ = _e2118;
        if (_e4939 && (_e4930 > 0.1f)) {
            let _e4942 = (_e2147 * _e3738);
            let _e4947 = (1f - smoothstep(0.03f, 0.1f, _e4942));
            let _e4948 = (_e1278 * _e3738);
            let _e4949 = (_e4948 * 1.7f);
            let _e4951 = global.uTime;
            let _e4953 = global.uChurnC;
            let _e4954 = (_e4951 * _e4953);
            param_204 = (_e3738 * 1.7f);
            param_205 = (_e4953 * 1.9f);
            let _e4961 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4949.x, _e4949.y, (_e4954 * 1.9f));
            param_207 = _e4961;
            let _e4962 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4967 = (_e4948 * 6f);
            param_208 = (_e3738 * 6f);
            param_209 = (_e4953 * 2.6f);
            let _e4974 = rideV_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
            param_210 = vec3<f32>(_e4967.x, _e4967.y, (_e4954 * 2.6f));
            param_211 = _e4974;
            let _e4975 = nzV_u0028_vf3_u003b_vf2_u003b((&param_210), (&param_211));
            let _e4979 = mix(0.5f, f32(vec2<f16>(_e4975).x), _e4947);
            let _e4981 = global.uChG;
            phi_19145_ = f16((f32(_e2118) * mix(1f, (_e4981 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4962).x), (1f - smoothstep(0.1f, 0.3f, (_e4942 * 1.7f)))))) * (0.5f + _e4979)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4979)) * _e4947))), f32(smoothstep(_e4793, _e2119, f16(_e4930))))));
        }
        let _e4998 = phi_19145_;
        let _e4999 = f16(_e4930);
        let _e5003 = min((_e4999 * mix(mix(_e2224, f16(1.15f), smoothstep(_e4793, f16(1.2f), _e4747)), _e1349, smoothstep(_e4843, _e2130, _e4999))), _e1349);
        let _e5006 = global.uAirO[0u];
        let _e5011 = global.uAirO[1u];
        phi_19252_ = smoothstep(_e4794, f16(0.8f), _e4999);
        phi_19144_ = _e4998;
        phi_18859_ = ((f16(_e5006) * _e5003) / (_e1349 - (f16(_e5011) * _e5003)));
    }
    let _e5019 = phi_19252_;
    let _e5021 = phi_19144_;
    let _e5023 = phi_18859_;
    let _e5024 = vN;
    n_3 = normalize(_e5024);
    let _e5027 = global.uRipN;
    let _e5028 = (_e5027 > 0f);
    let _e5029 = (_e1633 < 0.995f);
    if (_e5028 && _e5029) {
        let _e5032 = global.uRipT;
        e_4 = _e5032;
        let _e5034 = e_4[0u];
        let _e5037 = textureSample(uRip, uRip_s, (_e1272 + vec2<f32>(_e5034, 0f)));
        let _e5039 = e_4[0u];
        let _e5042 = textureSample(uRip, uRip_s, (_e1272 - vec2<f32>(_e5039, 0f)));
        let _e5046 = e_4[1u];
        let _e5049 = textureSample(uRip, uRip_s, (_e1272 + vec2<f32>(0f, _e5046)));
        let _e5051 = e_4[1u];
        let _e5054 = textureSample(uRip, uRip_s, (_e1272 - vec2<f32>(0f, _e5051)));
        let _e5057 = n_3;
        let _e5059 = e_4[0u];
        let _e5063 = global.uDomain[0u];
        n_3 = normalize((_e5057 - (vec3<f32>((_e5037.x - _e5042.x), 0f, (_e5049.x - _e5054.x)) * (_e5027 / ((2f * _e5059) * _e5063)))));
    }
    let _e5069 = bN;
    let _e5070 = vec2<f16>(_e5069);
    if (f32(dot(_e5070, _e5070)) > 0f) {
        let _e5074 = n_3;
        let _e5076 = bN[0u];
        let _e5078 = bN[1u];
        n_3 = normalize((_e5074 - vec3<f32>(vec3<f16>(f16(_e5076), _e1283, f16(_e5078)))));
    }
    let _e5085 = (_e1520 > 0.03f);
    phi_10013_ = _e5085;
    if _e5085 {
        let _e5088 = global.uWeb3_[3u];
        phi_10013_ = (_e5088 > 0f);
    }
    let _e5091 = phi_10013_;
    phi_10020_ = _e5091;
    if _e5091 {
        let _e5094 = global.uGlit[0u];
        phi_10020_ = (_e5094 <= 0f);
    }
    let _e5097 = phi_10020_;
    if _e5097 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5100 = global.uWeb3_[2u];
        phi_18366_ = 0i;
        loop {
            let _e5105 = phi_18366_;
            if (_e5105 < 2i) {
                let _e5108 = global.uTime;
                let _e5110 = f32(_e5105);
                let _e5112 = ((_e5108 * 0.625f) + (0.5f * _e5110));
                let _e5113 = fract(_e5112);
                let _e5116 = ((floor(_e5112) * 2f) + _e5110);
                let _e5121 = st;
                param_212 = vec2<f32>(_e5116, (8.1f + _e5116));
                let _e5131 = hash22_u0028_vf2_u003b((&param_212));
                let _e5134 = (((_e1269 - (vec2<f32>(vec4<f16>(_e5121).yz) * ((_e5113 - 0.5f) * 1.6f))) + (_e5131 * 9f)) * _e5100);
                let _e5135 = (_e5108 * 2.2f);
                param_213 = vec3<f32>(_e5134.x, _e5134.y, _e5135);
                let _e5139 = nz3_u0028_vf3_u003b((&param_213));
                let _e5140 = (_e5134 + vec2<f32>(0.12f, 0f));
                param_214 = vec3<f32>(_e5140.x, _e5140.y, _e5135);
                let _e5144 = nz3_u0028_vf3_u003b((&param_214));
                let _e5146 = (_e5134 + vec2<f32>(0f, 0.12f));
                param_215 = vec3<f32>(_e5146.x, _e5146.y, _e5135);
                let _e5150 = nz3_u0028_vf3_u003b((&param_215));
                let _e5154 = (_e5134 * 2.6f);
                let _e5155 = (_e5154 + vec2<f32>(5f, 5f));
                let _e5156 = (_e5108 * 3.5200002f);
                param_216 = vec3<f32>(_e5155.x, _e5155.y, _e5156);
                let _e5160 = nz3_u0028_vf3_u003b((&param_216));
                let _e5161 = (_e5154 + vec2<f32>(5.12f, 5f));
                param_217 = vec3<f32>(_e5161.x, _e5161.y, _e5156);
                let _e5165 = nz3_u0028_vf3_u003b((&param_217));
                let _e5167 = (_e5154 + vec2<f32>(5f, 5.12f));
                param_218 = vec3<f32>(_e5167.x, _e5167.y, _e5156);
                let _e5171 = nz3_u0028_vf3_u003b((&param_218));
                let _e5178 = g_3;
                g_3 = (_e5178 + (((vec2<f32>((_e5144 - _e5139), (_e5150 - _e5139)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5165 - _e5160), (_e5171 - _e5160)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5113) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18366_ = (_e5105 + 1i);
            }
        }
        let _e5181 = n_3;
        let _e5183 = g_3[0u];
        let _e5185 = g_3[1u];
        let _e5189 = global.uWeb3_[3u];
        n_3 = normalize((_e5181 - (vec3<f32>(_e5183, 0f, _e5185) * (((_e5189 * smoothstep((0.5f / _e5100), (0.12f / _e5100), _e2147)) * f32(smoothstep(_e1283, _e2130, _e2193))) * smoothstep(0.01f, 0.05f, _e1295)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5201 = global.uSwL[1u];
    let _e5203 = ((_e5201 > 0f) && _e5029);
    phi_10224_ = _e5203;
    if _e5203 {
        phi_10224_ = (f32(_e2186) > 0.2f);
    }
    let _e5207 = phi_10224_;
    phi_18388_ = _e1283;
    phi_18380_ = 0f;
    if (_e5207 && (_e1295 > 0.004f)) {
        let _e5210 = _e1155.xz;
        let _e5220 = (smoothstep(0.004f, 0.02f, _e1295) * f32((_e1349 - clamp(max(_e1533, _e2193), _e1283, _e1349))));
        let _e5222 = rd_3[1u];
        let _e5223 = rd_3[1u];
        let _e5230 = ((_e5210 / vec2(max(length(_e5210), 0.0001f))) * sqrt((min((1f / max((_e5222 * _e5223), 0.0001f)), 150f) - 1f)));
        param_219 = _e1269;
        param_220 = _e2147;
        param_221 = _e5230;
        param_222 = 0f;
        let _e5231 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e5232 = param_223;
        hd = _e5231;
        let _e5235 = global.uSwF[0u];
        phi_18373_ = 0f;
        if ((_e5235 > 0f) && (_e5220 > 0f)) {
            let _e5240 = st;
            param_225 = (_e1269 * 1f);
            param_226 = vec2<f32>((vec4<f16>(_e5240).yz * _e1349));
            param_227 = _e1295;
            param_228 = _e2147;
            param_229 = _e5230;
            let _e5245 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            let _e5246 = param_230;
            let _e5247 = hd;
            hd = (_e5247 + _e5245);
            hdF = (_e5245 * _e5220);
            phi_18373_ = _e5246;
        }
        let _e5251 = phi_18373_;
        let _e5252 = hd;
        hd = (_e5252 * _e5220);
        let _e5256 = n_3;
        let _e5258 = hd[0u];
        let _e5260 = hd[1u];
        n_3 = normalize((_e5256 - vec3<f32>(_e5258, 0f, _e5260)));
        phi_18388_ = f16(_e5232);
        phi_18380_ = (_e5251 * (_e5220 * _e5220));
    }
    let _e5266 = phi_18388_;
    let _e5268 = phi_18380_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5271 = global.uThn[0u];
    let _e5272 = (_e5271 > 0f);
    let _e5273 = (_e5272 && _e5029);
    phi_10344_ = _e5273;
    if _e5273 {
        phi_10344_ = (_e1295 > 0.002f);
    }
    let _e5276 = phi_10344_;
    phi_18381_ = _e5268;
    if _e5276 {
        let _e5277 = n_3;
        let _e5284 = global.uCam[0];
        let _e5286 = (_e1155 / vec3(min(dot(_e1155, _e5277), -0.08f))).xz;
        let _e5289 = (_e5284.xz - (_e5286 * dot(_e5284, _e5277)));
        let _e5292 = global.uCam[1];
        let _e5296 = (_e5292.xz - (_e5286 * dot(_e5292, _e5277)));
        let _e5304 = st;
        param_231 = (_e1269 * 1f);
        param_232 = vec2<f32>((vec4<f16>(_e5304).yz * _e1349));
        param_233 = _e1295;
        param_234 = (vec4<f32>(_e5289.x, _e5289.y, _e5296.x, _e5296.y) * _e2147);
        let _e5309 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
        let _e5310 = param_235;
        let _e5314 = (smoothstep(0.002f, 0.005f, _e1295) * f32((_e1349 - _e1252)));
        tnS = (_e5309 * _e5314);
        let _e5316 = (_e5314 * _e5314);
        tnV = (_e5310 * vec4<f32>(_e5316, _e5314, _e5316, 1f));
        let _e5320 = tnV[0u];
        phi_18381_ = (_e5268 + _e5320);
    }
    let _e5323 = phi_18381_;
    let _e5324 = n_3;
    nW = _e5324;
    rp = vec2<f32>(0f, 0f);
    let _e5327 = global.uGlit[0u];
    let _e5328 = (_e5327 > 0f);
    phi_18638_ = 0f;
    phi_18611_ = 0f;
    if (_e5328 && (_e1295 > 0.003f)) {
        let _e5333 = global.uGlit[2u];
        let _e5334 = vG;
        let _e5340 = global.uGlit[3u];
        let _e5342 = vG;
        let _e5349 = vG;
        param_236 = max(_e5349, f32((_e1543 * _e2193)));
        param_237 = _e1295;
        let _e5353 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = _e5353;
        let _e5354 = sizeRough_u0028_f1_u003b((&param_238));
        let _e5356 = ((_e5323 + (_e5333 * smoothstep(0.015f, 0.04f, _e5334))) + ((_e5340 * min(1f, (f32(smoothstep(_e1283, _e4843, _e2193)) + (0.7f * smoothstep(0.1f, 1f, _e5342))))) * _e5354));
        let _e5360 = (_e1300 / sqrt((9.81f * max(_e1295, 0.0001f))));
        let _e5361 = nW;
        let _e5365 = nW[1u];
        let _e5367 = (length(_e5361.xz) / max(_e5365, 0.05f));
        let _e5371 = global.uStrT;
        phi_18382_ = _e5356;
        if (_e5371 > 0f) {
            let _e5375 = max(smoothstep(0.4f, 0.8f, _e5360), smoothstep(0.1f, 0.2f, _e5367));
            phi_18383_ = _e5356;
            if (_e5375 > 0f) {
                let _e5377 = st;
                let _e5384 = textureSample(uState, uState_s, (_e1272 - ((vec2<f32>(vec4<f16>(_e5377).yz) * _e5371) / _e1271)));
                su = _e5384;
                let _e5386 = su[0u];
                phi_18384_ = _e5356;
                if (_e5386 > 0.004f) {
                    let _e5393 = min(1f, (length(_e5384.yz) / f32(max(_e1299, _e2187))));
                    phi_18384_ = (_e5356 * mix(1f, (((_e5393 * _e5393) * _e5393) * _e5393), _e5375));
                }
                let _e5400 = phi_18384_;
                phi_18383_ = _e5400;
            }
            let _e5402 = phi_18383_;
            phi_18382_ = _e5402;
        }
        let _e5404 = phi_18382_;
        let _e5405 = (1f - smoothstep(1f, 2f, _e5360));
        let _e5406 = (1f - smoothstep(0.2f, 0.45f, _e5367));
        let _e5419 = (_e5404 * (((smoothstep(0.003f, 0.03f, _e1295) * f32((_e1349 - (_e1663 * smoothstep(f16(0.02f), _e4793, _e5266))))) * _e5405) * _e5406));
        phi_18396_ = 0f;
        if (_e5419 > 0.0005f) {
            let _e5423 = global.uTime;
            let _e5427 = (_e5423 - (floor((_e5423 / 600f)) * 600f));
            let _e5431 = global.uGlit[1u];
            let _e5432 = ((_e1269 * 1f) * _e5431);
            let _e5433 = (_e5432 * 4f);
            param_239 = vec3<f32>(_e5433.x, _e5433.y, (_e5427 * 0.6f));
            let _e5438 = nz2_u0028_vf3_u003b((&param_239));
            let _e5439 = (_e5432 * 13f);
            param_240 = vec3<f32>(_e5439.x, _e5439.y, _e5427);
            let _e5443 = nz2_u0028_vf3_u003b((&param_240));
            let _e5444 = vec2<f16>(_e5438);
            let _e5447 = vec2<f16>(_e5443);
            let _e5450 = vec4<f16>(_e5444.x, _e5444.y, _e5447.x, _e5447.y);
            let _e5459 = (_e5432 + vec2<f32>(((_e5450.xy * f16(0.09f)) + (_e5450.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4843) + (smoothstep(vec4(_e2129), vec4(f16(0.8f)), _e5450) * f16(1.4f))));
            let _e5469 = (_e2147 * _e5431);
            let _e5474 = rd_3[1u];
            let _e5475 = rd_3[1u];
            let _e5481 = _e1155.xz;
            let _e5486 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5487 = vec2<f16>((_e5481 / vec2(max(length(_e5481), 0.0001f))));
            let _e5488 = dot(_e5486, _e5487);
            let _e5491 = global.uGkA[0u];
            let _e5493 = f16((min((1f / max((_e5474 * _e5475), 0.0001f)), 150f) - 1f));
            let _e5503 = (_e1349 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5469 * _e5491)) * sqrt((_e1349 + ((_e5493 * _e5488) * _e5488))))));
            let _e5508 = global.uGoA[0u];
            let _e5513 = f16((sqrt((_e5419 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5419)));
            let _e5517 = global.uGlA[0u];
            let _e5518 = f16(_e5517);
            let _e5521 = wg[0u];
            let _e5527 = rp;
            let _e5534 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5535 = dot(_e5534, _e5487);
            let _e5538 = global.uGkA[1u];
            let _e5549 = (_e1349 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5469 * _e5538)) * sqrt((_e1349 + ((_e5493 * _e5535) * _e5535))))));
            let _e5554 = global.uGoA[1u];
            let _e5562 = global.uGlA[1u];
            let _e5563 = f16(_e5562);
            let _e5566 = wg[1u];
            let _e5579 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5580 = dot(_e5579, _e5487);
            let _e5583 = global.uGkA[2u];
            let _e5594 = (_e1349 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5469 * _e5583)) * sqrt((_e1349 + ((_e5493 * _e5580) * _e5580))))));
            let _e5599 = global.uGoA[2u];
            let _e5607 = global.uGlA[2u];
            let _e5608 = f16(_e5607);
            let _e5611 = wg[2u];
            let _e5624 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5625 = dot(_e5624, _e5487);
            let _e5628 = global.uGkB[0u];
            let _e5639 = (_e1349 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5469 * _e5628)) * sqrt((_e1349 + ((_e5493 * _e5625) * _e5625))))));
            let _e5644 = global.uGoB[0u];
            let _e5652 = global.uGlB[0u];
            let _e5653 = f16(_e5652);
            let _e5656 = wg[3u];
            let _e5669 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5670 = dot(_e5669, _e5487);
            let _e5673 = global.uGkB[1u];
            let _e5684 = (_e1349 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5469 * _e5673)) * sqrt((_e1349 + ((_e5493 * _e5670) * _e5670))))));
            let _e5689 = global.uGoB[1u];
            let _e5697 = global.uGlB[1u];
            let _e5698 = f16(_e5697);
            let _e5700 = wg[0u];
            let _e5713 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5714 = dot(_e5713, _e5487);
            let _e5717 = global.uGkB[2u];
            let _e5728 = (_e1349 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5469 * _e5717)) * sqrt((_e1349 + ((_e5493 * _e5714) * _e5714))))));
            let _e5733 = global.uGoB[2u];
            let _e5741 = global.uGlB[2u];
            let _e5742 = f16(_e5741);
            let _e5744 = wg[1u];
            rp = ((((((_e5527 + vec2<f32>((_e5486 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5459) * _e5491) - (_e5508 * _e5427)) + 4.9f))) * (((_e5513 * _e5503) * _e5518) * f16(_e5521)))))) + vec2<f32>((_e5534 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5459) * _e5538) - (_e5554 * _e5427)) + 21.7f))) * (((_e5513 * _e5549) * _e5563) * f16(_e5566)))))) + vec2<f32>((_e5579 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5459) * _e5583) - (_e5599 * _e5427)) + 38.5f))) * (((_e5513 * _e5594) * _e5608) * f16(_e5611)))))) + vec2<f32>((_e5624 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5459) * _e5628) - (_e5644 * _e5427)) + 55.3f))) * (((_e5513 * _e5639) * _e5653) * f16(_e5656)))))) + vec2<f32>((_e5669 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5459) * _e5673) - (_e5689 * _e5427)) + 72.1f))) * (((_e5513 * _e5684) * _e5698) * f16(_e5700)))))) + vec2<f32>((_e5713 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5459) * _e5717) - (_e5733 * _e5427)) + 88.9f))) * (((_e5513 * _e5728) * _e5742) * f16(_e5744))))));
            let _e5759 = n_3;
            let _e5761 = rp[0u];
            let _e5763 = rp[1u];
            n_3 = normalize((_e5759 - (vec3<f32>(_e5761, 0f, _e5763) * 0.5f)));
            phi_18396_ = ((((((f32(((_e1349 - (_e5503 * _e5503)) * _e5518)) + f32(((_e1349 - (_e5549 * _e5549)) * _e5563))) + f32(((_e1349 - (_e5594 * _e5594)) * _e5608))) + f32(((_e1349 - (_e5639 * _e5639)) * _e5653))) + f32(((_e1349 - (_e5684 * _e5684)) * _e5698))) + f32(((_e1349 - (_e5728 * _e5728)) * _e5742))) * (_e5419 * 0.16666667f));
        }
        let _e5769 = phi_18396_;
        phi_18638_ = (_e5769 + (_e5404 * (1f - (_e5405 * _e5406))));
        phi_18611_ = _e5419;
    }
    let _e5772 = phi_18638_;
    let _e5774 = phi_18611_;
    let _e5776 = tnV[1u];
    if (_e5776 > 0f) {
        let _e5778 = n_3;
        let _e5780 = tnS[0u];
        let _e5782 = tnS[1u];
        n_3 = normalize((_e5778 - vec3<f32>(_e5780, 0f, _e5782)));
    }
    let _e5788 = global.uLpS[0u];
    phi_19835_ = _e1283;
    phi_18911_ = _e1283;
    if ((_e5788 > 0f) && (_e1295 > 0.002f)) {
        let _e5796 = rd_3[1u];
        let _e5803 = global.uLpS[1u];
        let _e5806 = global.uLpF[3u];
        let _e5808 = max(_e5803, (_e5806 / _e1295));
        let _e5810 = min(_e5808, (0.35f / (_e2147 / sqrt(max(abs(_e5796), 0.08f)))));
        let _e5813 = global.uLpF[0u];
        let _e5816 = global.uLpF[1u];
        let _e5834 = global.uLpF[2u];
        let _e5836 = ((((_e5788 * smoothstep(_e5813, _e5816, (_e1300 / sqrt((9.81f * _e1295))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1299) * _e1349)) * _e1295))) * f32((_e1349 - clamp(max(_e1533, _e2193), _e1283, _e1349)))) * pow((_e5810 / _e5808), _e5834));
        phi_18397_ = f16(_e5836);
        if (_e5836 > 0.01f) {
            let _e5841 = global.uLpA[3u];
            let _e5845 = (vec2((0.5f * _e5841)) / (_e1271 * 1f));
            let _e5846 = st;
            let _e5851 = (_e1272 - (vec2<f32>(vec4<f16>(_e5846).yz) * _e5845));
            let _e5852 = textureSample(uState, uState_s, _e5851);
            s1_ = _e5852;
            let _e5853 = _e5852.yz;
            let _e5856 = textureSample(uState, uState_s, (_e5851 - (_e5853 * _e5845)));
            s2_ = _e5856;
            let _e5859 = f32(max(_e1299, _e2187));
            let _e5868 = global.uLpA[0u];
            let _e5871 = global.uLpA[1u];
            let _e5873 = s1_[0u];
            let _e5877 = s2_[0u];
            phi_18397_ = f16((_e5836 * smoothstep(_e5868, _e5871, max(((1f - (length(_e5853) / _e5859)) * smoothstep(0.004f, 0.012f, _e5873)), ((1f - (length(_e5856.yz) / _e5859)) * smoothstep(0.004f, 0.012f, _e5877))))));
        }
        let _e5885 = phi_18397_;
        phi_19842_ = _e1283;
        phi_18918_ = _e1283;
        if (f32(_e5885) > 0.01f) {
            let _e5889 = st[2u];
            let _e5891 = st[1u];
            let _e5897 = f32((atan2(f16(_e5889), f16(_e5891)) / f16(0.392699f)));
            let _e5898 = floor(_e5897);
            let _e5900 = smoothstep(0.4f, 0.6f, (_e5897 - _e5898));
            let _e5901 = log2(_e5810);
            let _e5902 = floor(_e5901);
            let _e5904 = smoothstep(0.4f, 0.6f, (_e5901 - _e5902));
            dS = vec2<f32>(0f, 0f);
            phi_18401_ = _e1283;
            phi_18399_ = _e1283;
            phi_18398_ = 0i;
            loop {
                let _e5906 = phi_18401_;
                let _e5908 = phi_18399_;
                let _e5910 = phi_18398_;
                local_37 = _e5908;
                local_38 = _e5906;
                local_39 = _e5906;
                if (_e5910 < 8i) {
                    let _e5913 = f32((_e5910 & 1i));
                    let _e5916 = f32((_e5910 >> bitcast<u32>(2i)));
                    let _e5918 = global.uTime;
                    let _e5923 = f32(((_e5910 >> bitcast<u32>(1i)) & 1i));
                    let _e5925 = ((_e5918 * 2f) + (0.5f * _e5923));
                    let _e5926 = fract(_e5925);
                    let _e5927 = floor(_e5925);
                    let _e5934 = (_e5902 + _e5916);
                    let _e5941 = (_e5898 + _e5913);
                    let _e5942 = (_e5941 + 16f);
                    let _e5948 = (((((_e5927 - (floor((_e5927 / 32f)) * 32f)) * 2f) + _e5923) + (64f * (_e5934 - (floor((_e5934 / 4f)) * 4f)))) + ((_e5942 - (floor((_e5942 / 16f)) * 16f)) * 17f));
                    if (_e5913 > 0.5f) {
                        phi_21237_ = _e5900;
                    } else {
                        phi_21237_ = (1f - _e5900);
                    }
                    let _e5957 = phi_21237_;
                    if (_e5916 > 0.5f) {
                        phi_21238_ = _e5904;
                    } else {
                        phi_21238_ = (1f - _e5904);
                    }
                    let _e5962 = phi_21238_;
                    let _e5963 = (((1f - abs(((2f * _e5926) - 1f))) * _e5957) * _e5962);
                    if (_e5963 < 0.004f) {
                        phi_22063_ = _e5906;
                        phi_22059_ = _e5908;
                        continue;
                    }
                    let _e5965 = (_e5941 * 0.392699f);
                    let _e5968 = vec2<f32>(cos(_e5965), sin(_e5965));
                    d_8 = _e5968;
                    let _e5970 = st;
                    let _e5978 = ((_e1269 * 1f) - (vec2<f32>((vec4<f16>(_e5970).yz * _e1349)) * ((_e5926 - 0.5f) * 0.5f)));
                    let _e5980 = d_8[1u];
                    let _e5983 = d_8[0u];
                    let _e5989 = global.uLpS[2u];
                    let _e5993 = (vec2<f32>(dot(_e5978, vec2<f32>(-(_e5980), _e5983)), (dot(_e5978, _e5968) / _e5989)) * exp2(_e5934));
                    param_241 = vec3<f32>(_e5993.x, _e5993.y, (_e5948 + 0.5f));
                    let _e5997 = nz2_u0028_vf3_u003b((&param_241));
                    let _e5998 = vec2(_e1543);
                    let _e6000 = (vec2<f16>(_e5997) - _e5998);
                    m = vec2<f32>(_e6000);
                    let _e6006 = ((_e5993 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6000 * f16(0.8f))));
                    param_242 = vec3<f32>(_e6006.x, _e6006.y, (_e5948 + 7.5f));
                    let _e6011 = nz2_u0028_vf3_u003b((&param_242));
                    m2_1 = vec2<f32>((vec2<f16>(_e6011) - _e5998));
                    let _e6016 = m[0u];
                    let _e6021 = m2_1[0u];
                    let _e6026 = f16(_e5963);
                    let _e6028 = d_8[1u];
                    let _e6030 = d_8[0u];
                    let _e6034 = dS;
                    dS = (_e6034 + (vec2<f32>(-(_e6028), _e6030) * f32((_e6026 * ((f16(1.6f) * f16(_e6016)) + (f16(1.4f) * f16(_e6021)))))));
                    let _e6037 = m[1u];
                    let _e6041 = m2_1[1u];
                    let _e6045 = m2_1[0u];
                    phi_22063_ = (_e5906 + (_e6026 * (((_e1543 * f16(_e6037)) + (_e4846 * f16(_e6041))) + (f16(0.4f) * f16(_e6045)))));
                    phi_22059_ = (_e5908 + (_e6026 * _e6026));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6055 = phi_22063_;
                    let _e6057 = phi_22059_;
                    phi_18401_ = _e6055;
                    phi_18399_ = _e6057;
                    phi_18398_ = (_e5910 + 1i);
                }
            }
            let _e6060 = local_37;
            let _e6063 = (_e1349 / sqrt(max(_e6060, _e1662)));
            let _e6064 = n_3;
            let _e6066 = dS[0u];
            let _e6068 = dS[1u];
            let _e6073 = global.uLpA[2u];
            n_3 = normalize((_e6064 - (vec3<f32>(_e6066, 0f, _e6068) * (f32((_e6063 * _e5885)) * _e6073))));
            let _e6080 = local_38;
            let _e6086 = local_39;
            phi_19842_ = (_e5885 * smoothstep(_e1283, f16(0.4f), (_e6080 * _e6063)));
            phi_18918_ = f16((f32(((_e5885 * _e6086) * _e6063)) * min((((1.6f * _e1295) * _e5810) * _e6073), 0.8f)));
        }
        let _e6097 = phi_19842_;
        let _e6099 = phi_18918_;
        phi_19835_ = _e6097;
        phi_18911_ = _e6099;
    }
    let _e6101 = phi_19835_;
    let _e6103 = phi_18911_;
    let _e6105 = global.uTrcN;
    if (_e6105 > 0f) {
        let _e6109 = global.uTrcTexel[0u];
        let _e6110 = vec2<f32>(_e6109, 0f);
        let _e6112 = textureSample(uTrc, uTrc_s, (_e1272 + _e6110));
        let _e6116 = textureSample(uTrc, uTrc_s, (_e1272 - _e6110));
        let _e6123 = global.uTrcTexel[1u];
        let _e6124 = vec2<f32>(0f, _e6123);
        let _e6126 = textureSample(uTrc, uTrc_s, (_e1272 + _e6124));
        let _e6129 = textureSample(uTrc, uTrc_s, (_e1272 - _e6124));
        let _e6132 = n_3;
        n_3 = normalize((_e6132 - ((vec3<f32>(f32((vec4<f16>(_e6112).x - vec4<f16>(_e6116).x)), 0f, (_e6126.x - _e6129.x)) * _e6105) * f32(smoothstep(f16(0.02f), _e2129, _e1299)))));
    }
    if _e1634 {
        let _e6143 = global.uSimTexel[0u];
        let _e6146 = global.uDomain[0u];
        let _e6147 = (_e6143 * _e6146);
        let _e6148 = P_7[1u];
        let _e6149 = vec2<f32>(_e6147, 0f);
        param_243 = (_e1269 - _e6149);
        param_244 = _e6148;
        let _e6151 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1269 + _e6149);
        param_246 = _e6148;
        let _e6153 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6156 = vec2<f32>(0f, _e6147);
        param_247 = (_e1269 - _e6156);
        param_248 = _e6148;
        let _e6158 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        param_249 = (_e1269 + _e6156);
        param_250 = _e6148;
        let _e6160 = etaAt_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
        let _e6163 = normalize(vec3<f32>((_e6151 - _e6153), (2f * _e6147), (_e6158 - _e6160)));
        let _e6171 = log2(clamp((f32(_e2186) * sqrt((1f + min((_e1167 * _e1167), 9f)))), 0.1f, 6f));
        let _e6172 = floor(_e6171);
        let _e6173 = (_e6171 - _e6172);
        let _e6175 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18414_ = 0i;
        loop {
            let _e6183 = phi_18414_;
            if (_e6183 < 2i) {
                if (_e6183 == 0i) {
                    phi_21235_ = (1f - _e6173);
                } else {
                    phi_21235_ = _e6173;
                }
                let _e6188 = phi_21235_;
                let _e6189 = P_7[1u];
                let _e6194 = (_e6189 + (exp2((_e6172 + f32(_e6183))) * (_e6175 - (floor((_e6175 / 600f)) * 600f))));
                let _e6195 = (_e6194 * 33.333336f);
                let _e6196 = (_e1269 * 1f);
                let _e6197 = (_e6196 * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e6197.x, _e6197.y, _e6195);
                let _e6201 = nz2_u0028_vf3_u003b((&param_251));
                a_6 = _e6201;
                let _e6203 = ((_e6196 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_252 = vec3<f32>(_e6203.x, _e6203.y, _e6195);
                let _e6207 = nz2_u0028_vf3_u003b((&param_252));
                bx = _e6207;
                let _e6209 = ((_e6196 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_253 = vec3<f32>(_e6209.x, _e6209.y, _e6195);
                let _e6213 = nz2_u0028_vf3_u003b((&param_253));
                bz = _e6213;
                let _e6214 = (_e6196 * vec2<f32>(50f, 50f));
                let _e6215 = (_e6194 * 13.333335f);
                param_254 = vec3<f32>(_e6214.x, _e6214.y, _e6215);
                let _e6219 = nz2_u0028_vf3_u003b((&param_254));
                c_7 = _e6219;
                let _e6221 = ((_e6196 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_255 = vec3<f32>(_e6221.x, _e6221.y, _e6215);
                let _e6225 = nz2_u0028_vf3_u003b((&param_255));
                cx = _e6225;
                let _e6227 = ((_e6196 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_256 = vec3<f32>(_e6227.x, _e6227.y, _e6215);
                let _e6231 = nz2_u0028_vf3_u003b((&param_256));
                cz = _e6231;
                let _e6233 = bx[0u];
                let _e6235 = bz[0u];
                let _e6239 = a_6[0u];
                let _e6245 = cx[0u];
                let _e6247 = cz[0u];
                let _e6251 = c_7[0u];
                let _e6258 = gs;
                gs = (_e6258 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6233, _e6235)) - vec2(smoothstep(0.38f, 0.62f, _e6239))) * (1f - smoothstep(0.0015f, 0.005f, _e2147))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6245, _e6247)) - vec2(smoothstep(0.38f, 0.62f, _e6251))) * 1.2f)) * _e6188));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18414_ = (_e6183 + 1i);
            }
        }
        let _e6261 = n_3;
        let _e6263 = gs[0u];
        let _e6265 = gs[1u];
        let _e6271 = vec3<f32>(vec3(_e1252));
        let _e6273 = normalize(mix(_e6261, normalize((_e6163 - (vec3<f32>(_e6263, 0f, _e6265) * 1.6f))), _e6271));
        n_3 = _e6273;
        let _e6274 = nW;
        nW = mix(_e6274, _e6163, _e6271);
        let _e6276 = dot(_e6273, _e1156);
        if (_e6276 < 0.22f) {
            let _e6278 = n_3;
            n_3 = normalize((_e6278 + ((_e1156 * (0.22f - _e6276)) * _e1633)));
        }
    }
    let _e6286 = global.uCine[2u];
    let _e6289 = global.uCine[3u];
    let _e6290 = vec3<f32>(_e6286, 0f, _e6289);
    let _e6291 = (_e1164 + _e6290);
    let _e6294 = global.uLt2_[3u];
    let _e6295 = (_e6294 > 0.5f);
    if _e6295 {
        param_257 = _e1164;
        let _e6296 = sSun_u0028_vf3_u003b((&param_257));
        phi_18416_ = _e6296;
    } else {
        phi_18416_ = 0f;
    }
    let _e6298 = phi_18416_;
    param_258 = _e6291;
    let _e6300 = sShade_u0028_vf3_u003b((&param_258));
    let _e6301 = (select(1f, _e6298, _e6295) * _e6300);
    if _e6295 {
        param_259 = vec3<f32>(0f, 1f, 0f);
        let _e6302 = sAmb_u0028_vf3_u003b((&param_259));
        param_260 = _e1269;
        let _e6303 = sVis2_u0028_vf2_u003b((&param_260));
        gAmb = (_e6302 * mix(0.2f, 1f, _e6303.y));
    }
    let _e6307 = gAmb;
    let _e6309 = global.uAmbT;
    let _e6313 = global.uLt[1u];
    let _e6314 = ((_e6307 * _e6309) * _e6313);
    ambW = _e6314;
    let _e6316 = global.uSunT;
    let _e6320 = global.uLt[0u];
    let _e6322 = gSun;
    let _e6323 = (((vec3<f32>(4f, 3.7f, 3f) * _e6316) * _e6320) * _e6322);
    sunW = _e6323;
    let _e6324 = max(_e1533, _e2193);
    let _e6325 = f32(_e6324);
    let _e6326 = (_e6325 > 0.02f);
    phi_11934_ = _e6326;
    if _e6326 {
        phi_11934_ = _e6295;
    }
    let _e6328 = phi_11934_;
    if _e6328 {
        let _e6331 = global.uWeb4_[1u];
        let _e6332 = f16(_e6331);
        let _e6334 = vec3<f32>(vec3<f16>(_e6332, _e1283, _e6332));
        let _e6337 = vec3<f32>(vec3<f16>(_e6332, _e1283, -(_e6332)));
        param_261 = (_e6291 + _e6334);
        let _e6339 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e6291 - _e6334);
        let _e6341 = sShade_u0028_vf3_u003b((&param_262));
        param_263 = (_e6291 + _e6337);
        let _e6344 = sShade_u0028_vf3_u003b((&param_263));
        param_264 = (_e6291 - _e6337);
        let _e6347 = sShade_u0028_vf3_u003b((&param_264));
        phi_18417_ = f16((0.2f * (_e6301 + (_e6298 * (((_e6339 + _e6341) + _e6344) + _e6347)))));
    } else {
        phi_18418_ = f16(_e6301);
        if _e6326 {
            param_265 = _e1164;
            let _e6354 = sShade_u0028_vf3_u003b((&param_265));
            phi_18418_ = f16((0.2f * (_e6301 + (4f * _e6354))));
        }
        let _e6360 = phi_18418_;
        phi_18417_ = _e6360;
    }
    let _e6362 = phi_18417_;
    let _e6365 = global.uCine[0u];
    let _e6367 = global.uSunD;
    let _e6375 = global.uShFm;
    let _e6380 = n_3;
    nf = _e6380;
    if _e4761 {
        let _e6381 = n_3;
        nf = normalize(mix(_e6381, vec3<f32>(0f, 1f, 0f), vec3(_e4765)));
    }
    let _e6385 = nf;
    let _e6387 = fN[0u];
    let _e6389 = fN[1u];
    let _e6395 = normalize((_e6385 - vec3<f32>(vec3<f16>(f16(_e6387), _e1283, f16(_e6389)))));
    nf = _e6395;
    let _e6399 = nf[1u];
    let _e6402 = global.uMoss[1u];
    let _e6405 = global.uWhS;
    let _e6406 = vec3<f16>(_e6405);
    let _e6407 = vec3<f16>(_e6323);
    let _e6413 = f16((_e6365 * pow(clamp(((dot(_e1155, _e6367) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6418 = global.uWhA;
    let _e6420 = vec3<f16>(_e6314);
    let _e6431 = global.uMwT;
    let _e6434 = vec3(_e1349);
    let _e6438 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6402) * vec3<f32>(((((_e6406 * _e6407) * mix(_e6362, _e1349, (f16(_e6375) * smoothstep(_e4793, _e4846, _e6324)))) * (((f16(max(dot(_e6395, _e6367), 0f)) * ((clamp((_e1349 + (f16(_e4814) * _e4329)), _e2129, _e2124) * mix(_e2119, _e1349, mix(_e1349, smoothstep(_e4793, _e4794, _e1632), _e4756))) * f16(0.85f))) + _e4793) + (_e3786 * _e6413))) + (((vec3<f16>(_e6418) * _e6420) * (_e1663 + (_e2224 * f16(_e6399)))) * mix(_e1349, (_e4794 + (_e2224 * _e1632)), _e4756))))));
    let _e6442 = f16(_e6301);
    let _e6443 = (_e6407 * _e6442);
    let _e6445 = (((_e6438 * (_e6434 - ((_e6434 - vec4<f16>(_e6431).xyz) * _e4833))) * (_e4811 * (((clamp((_e1349 + ((f16(_e4836) * _e3734) * (_e1349 - (_e1543 * _e4327)))), _e4843, f16(1.7f)) * mix(_e1349, (_e4848 + (_e4846 * _e1574)), (max(f16(_e1525), _e3768) * _e4854))) * mix(_e1349, (f16(0.72f) + (f16(0.56f) * _e3766)), (_e3768 * _e4854))) * _e4880))) + (_e6443 * ((((_e2223 * smoothstep(_e3787, _e1528, _e3766)) * _e3768) * (_e1349 - _e1699)) * _e4880)));
    let _e6448 = (_e1349 - _e4915);
    let _e6452 = ((_e6438 * ((_e4811 * _e4912) * _e6448)) + (_e6445 * _e4915));
    let _e6458 = vec4<f16>(_e6452.x, _e6452.y, _e6452.z, ((_e1349 - _e4912) * _e6448));
    fo = vec4<f32>(_e6458);
    let _e6460 = f16(2.2f);
    let _e6463 = global.uSpdF;
    param_266 = _e1300;
    param_267 = _e1642;
    let _e6470 = sizeWe_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    param_268 = _e6470;
    let _e6471 = sizeRough_u0028_f1_u003b((&param_268));
    let _e6476 = global.uShn[0u];
    let _e6477 = n_3;
    let _e6482 = (0.5f * _e1642);
    let _e6486 = mix(_e6476, 1f, smoothstep(0.15f, 0.6f, ((_e2147 / sqrt(max(dot(_e1156, _e6477), 0.08f))) / max(_e6482, 0.004f))));
    let _e6489 = (f16(((f32((smoothstep(_e2130, _e6460, _e1652) * smoothstep(_e3767, f16(_e6463), _e1299))) * smoothstep(0.002f, 0.01f, _e1642)) * mix(0.15f, 1f, _e6471))) * f16(_e6486));
    let _e6492 = normalize((_e1156 + _e6367));
    hv = _e6492;
    let _e6493 = f16(0.02f);
    let _e6495 = f16(0.06f);
    let _e6501 = global.uShn[1u];
    let _e6505 = f32(mix(_e6493, _e6495, smoothstep(_e6493, _e4843, _e2186)));
    let _e6509 = ((_e6505 + (f32((_e1662 * smoothstep(_e4843, _e1650, _e1299))) * mix(1f, _e6486, _e6501))) + f32((_e3786 * _e6489)));
    let _e6512 = global.uSpk[0u];
    let _e6513 = (_e6512 > 0f);
    let _e6514 = (_e1642 > 0.002f);
    phi_18591_ = _e1349;
    if (_e6513 && _e6514) {
        let _e6517 = f16((_e6505 / _e6509));
        let _e6521 = global.uSpk2_[2u];
        phi_18591_ = f16(mix(1f, f32((_e6517 * _e6517)), _e6521));
    }
    let _e6526 = phi_18591_;
    let _e6527 = tnV[1u];
    let _e6530 = tnV[3u];
    let _e6531 = (smoothstep(0.02f, 0.1f, _e6527) * _e6530);
    let _e6533 = tnV[0u];
    phi_18584_ = _e6509;
    if (_e6533 > 0f) {
        let _e6535 = tnV[0u];
        phi_18584_ = max(_e6509, sqrt(sqrt(_e6535)));
    }
    let _e6540 = phi_18584_;
    let _e6541 = n_3;
    let _e6544 = global.uFlmG[0u];
    let _e6545 = (_e6544 > 0f);
    phi_12255_ = _e6545;
    if _e6545 {
        let _e6548 = global.uFlmG[1u];
        phi_12255_ = (_e1642 < _e6548);
    }
    let _e6551 = phi_12255_;
    phi_18595_ = _e6526;
    phi_18594_ = _e6540;
    phi_18592_ = _e6541;
    if _e6551 {
        if _e5272 {
            phi_18571_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1299) * _e1299)) * _e1642)));
        } else {
            phi_18571_ = 1f;
        }
        let _e6560 = phi_18571_;
        let _e6562 = (_e1299 * _e1299);
        let _e6569 = global.uFlmG[1u];
        let _e6573 = (((_e6560 * _e6544) * min(1f, (f32(_e6562) / _e1644))) * (1f - smoothstep((0.3f * _e6569), _e6569, _e1642)));
        let _e6574 = n_3;
        let _e6578 = global.uFlmF;
        let _e6579 = min(_e6578, 1f);
        let _e6581 = (_e2147 / mix(1f, max(dot(_e1156, _e6574), 0.08f), _e6579));
        let _e6582 = (_e6578 > 1.5f);
        phi_18573_ = 1f;
        if _e6582 {
            phi_18573_ = exp2(ceil(clamp(log2((max(_e6581, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6590 = phi_18573_;
        let _e6591 = (_e6581 / _e6590);
        let _e6598 = (1f - (_e6579 * smoothstep(0.003f, 0.009f, _e6591)));
        let _e6599 = ((_e1164 * 1f) / vec3((0.012f * _e6590))).xzy;
        param_269 = _e6599;
        let _e6600 = nz2_u0028_vf3_u003b((&param_269));
        let _e6601 = vec2(_e1543);
        g1_ = (vec2<f32>((vec2<f16>(_e6600) - _e6601)) * _e6598);
        param_270 = ((_e6599 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6608 = nz2_u0028_vf3_u003b((&param_270));
        if _e6582 {
            phi_18575_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6591)));
        } else {
            phi_18575_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6591)));
        }
        let _e6618 = phi_18575_;
        g2_ = (vec2<f32>((vec2<f16>(_e6608) - _e6601)) * _e6618);
        let _e6622 = global.uFlmS;
        if (_e6622 > 0f) {
            let _e6624 = f16(13900f);
            let _e6632 = (_e6622 * (1f - smoothstep(30f, 200f, (f32((((_e6624 * _e1299) * _e1299) * _e1349)) * _e1642))));
            let _e6634 = (vec2<f32>(262f, 785f) / vec2(_e6590));
            let _e6636 = exp((_e6634 * _e1642));
            el = (((_e6636 * 2f) / (vec2<f32>(1f, 1f) + (_e6636 * _e6636))) / (vec2<f32>(1f, 1f) + (_e6634 / vec2<f32>(vec2((_e6624 * max((_e6562 * _e1349), _e2187)))))));
            let _e6650 = el[0u];
            let _e6652 = g1_;
            g1_ = (_e6652 * mix(1f, _e6650, _e6632));
            let _e6655 = el[1u];
            let _e6657 = g2_;
            g2_ = (_e6657 * mix(1f, _e6655, _e6632));
        }
        let _e6659 = n_3;
        let _e6662 = g1_[0u];
        let _e6664 = g2_[0u];
        let _e6667 = g1_[1u];
        let _e6669 = g2_[1u];
        phi_18595_ = f16(mix(f32(_e6526), 1f, clamp(_e6573, 0f, 1f)));
        phi_18594_ = mix(_e6540, max(_e6540, mix(0.45f, 0.1f, _e6598)), _e6573);
        phi_18592_ = normalize((_e6659 + (vec3<f32>((_e6662 + _e6664), 0f, (_e6667 + _e6669)) * (_e6573 * 1.1f))));
    }
    let _e6683 = phi_18595_;
    let _e6685 = phi_18594_;
    let _e6687 = phi_18592_;
    param_271 = _e6687;
    param_272 = _e1156;
    param_273 = _e6367;
    param_274 = _e6685;
    let _e6688 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1156, _e6492), 0f);
    param_276 = 0.02f;
    let _e6694 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e6323 * _e6688) * _e6301) * 3.1415927f) * _e6694)) * _e6683));
    if (_e6531 > 0f) {
        let _e6700 = n_3;
        let _e6703 = n_3[1u];
        let _e6709 = hv[1u];
        let _e6713 = ((_e6700.xz / vec2(max(_e6703, 0.25f))) - (_e6492.xz / vec2(max(_e6709, 0.1f))));
        let _e6715 = tnV[2u];
        let _e6716 = (0.00001f + _e6715);
        let _e6718 = (dot(_e6713, _e6713) / _e6716);
        let _e6720 = global.uThG;
        if (_e6720 > 0f) {
            phi_18596_ = ((3f / _e6720) * pow(max((1f - (_e6718 / _e6720)), 0f), 2f));
        } else {
            phi_18596_ = exp(-(_e6718));
        }
        let _e6731 = phi_18596_;
        let _e6732 = spec;
        let _e6737 = n_3;
        spec = mix(_e6732, (_e6323 * ((f32((_e6442 * f16(0.005f))) * _e6731) / (_e6716 * max(dot(_e6737, _e1156), 0.2f)))), vec3(_e6531));
    }
    let _e6746 = spec[0u];
    let _e6748 = spec[1u];
    let _e6750 = spec[2u];
    let _e6758 = global.uCine[1u];
    let _e6763 = spec;
    spec = (_e6763 / vec3((1f + (f32(max(f16(_e6746), max(f16(_e6748), f16(_e6750)))) / max(_e6758, 0.001f)))));
    let _e6766 = (_e5774 + _e5772);
    let _e6768 = (_e6301 > 0.02f);
    let _e6770 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18710_ = _e6770;
    if ((_e6766 > 0.0005f) && _e6768) {
        let _e6771 = n_3;
        let _e6774 = n_3[1u];
        let _e6780 = hv[1u];
        let _e6785 = rp;
        let _e6787 = (((_e6771.xz / vec2(max(_e6774, 0.25f))) - (_e6492.xz / vec2(max(_e6780, 0.1f)))) - (_e6785 * 0.5f));
        let _e6789 = global.uGlitD;
        let _e6793 = (_e6789 * clamp(((_e6766 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6795 = global.uGltB;
        let _e6797 = min(_e6793, (_e6795 * _e6766));
        let _e6798 = (_e6797 + _e5772);
        let _e6800 = global.uGltP;
        phi_18650_ = _e6798;
        if (_e6800 > 0f) {
            let _e6805 = global.uGlit[1u];
            let _e6813 = rd_3[1u];
            let _e6817 = (((((((_e6800 * 100f) * _e6805) * sqrt(_e5774)) * _e1160) * _e2142) / _e2146) / sqrt(max(abs(_e6813), 0.08f)));
            phi_18650_ = (min(_e6797, (0.00002f + (_e6817 * _e6817))) + _e5772);
        }
        let _e6823 = phi_18650_;
        let _e6836 = (((((vec3<f32>(_e6443) * _e5327) * exp((-(dot(_e6787, _e6787)) / _e6823))) * _e6797) / vec3(_e6798)) * pow((_e6793 / _e6789), 2f));
        phi_18711_ = vec3<f16>(_e6836);
        if _e6513 {
            let _e6840 = global.uSpk2_[1u];
            phi_18711_ = vec3<f16>((_e6836 * mix(1f, _e6840, smoothstep(0f, (2f * _e6793), _e5772))));
        }
        let _e6847 = phi_18711_;
        phi_18710_ = _e6847;
    }
    let _e6849 = phi_18710_;
    phi_18725_ = _e6770;
    if ((_e6513 && _e6768) && _e6514) {
        let _e6852 = n_3;
        let _e6855 = n_3[1u];
        let _e6861 = hv[1u];
        let _e6865 = ((_e6852.xz / vec2(max(_e6855, 0.25f))) - (_e6492.xz / vec2(max(_e6861, 0.1f))));
        let _e6869 = global.uSpkW[3u];
        if (_e6869 > 0f) {
            phi_18662_ = smoothstep((0.1f * _e6869), _e6869, _e5774);
        } else {
            phi_18662_ = 0f;
        }
        let _e6874 = phi_18662_;
        let _e6879 = smoothstep(1f, 2.2f, _e1646);
        let _e6882 = global.uSpk[2u];
        let _e6884 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4751, _e2130, _e2186)), _e6874))));
        let _e6887 = f16(_e6879);
        let _e6893 = -(dot(_e6865, _e6865));
        let _e6901 = (f16(exp((_e6893 / f32(((f16(_e6882) * _e6884) * (_e1349 - (f16(0.4f) * _e6887))))))) * ((f16(_e6512) * _e6884) * mix(_e1349, _e1668, _e6887)));
        phi_18726_ = _e6770;
        if (f32(_e6901) > 0.004f) {
            let _e6904 = _e1155.xz;
            let _e6905 = length(_e6904);
            let _e6908 = (_e6904 / vec2(max(_e6905, 0.0001f)));
            vd_2 = _e6908;
            let _e6910 = vd_2[1u];
            let _e6914 = vd_2[0u];
            let _e6917 = nW;
            let _e6918 = _e6917.xz;
            let _e6921 = nW[1u];
            let _e6924 = smoothstep(0.45f, 0.8f, (length(_e6918) / max(_e6921, 0.05f)));
            let _e6927 = global.uSpk[1u];
            let _e6934 = global.uSpkN;
            let _e6938 = global.uSpkL[1u];
            let _e6942 = clamp(f32(((f16(_e6927) * mix(_e1349, f16(1.9f), _e6887)) / _e1349)), (_e6934 * _e2147), (mix(_e6938, 18f, _e6924) * _e2147));
            let _e6950 = exp2(ceil(log2((f32(mix(_e3840, f16(0.8f), f16(_e6924))) * _e6942))));
            let _e6953 = nW[1u];
            let _e6955 = (-(dot(_e6918, _e6908)) / max(_e6953, 0.25f));
            let _e6957 = rd_3[1u];
            let _e6967 = f16((_e6950 / _e6942));
            let _e6970 = f16(max((-(_e6957) + (_e6955 * _e6905)), 0.12f));
            let _e6976 = global.uShJ[0u];
            if (_e6976 > 0f) {
                let _e6985 = global.uSpk2_[3u];
                phi_18664_ = mix(1f, clamp(((f32(_e2186) * _e6976) / (0.4f * _e6942)), 1f, 3.5f), select(1f, _e6879, (_e6985 > 0f)));
            } else {
                phi_18664_ = 1f;
            }
            let _e6990 = phi_18664_;
            let _e6993 = global.uSpkP;
            phi_18671_ = _e1232;
            if (_e6993 > 0f) {
                let _e6996 = global.uTime;
                let _e6999 = global.uSpkR[1u];
                let _e7000 = (_e6999 > 0f);
                if _e7000 {
                    phi_18666_ = _e6999;
                } else {
                    phi_18666_ = 0.7f;
                }
                let _e7002 = phi_18666_;
                let _e7003 = (_e6996 * _e7002);
                let _e7006 = ((_e1269 * 1f) / vec2(_e6993));
                cq = _e7006;
                if _e7000 {
                    let _e7007 = st;
                    let _e7013 = global.uSpkR[0u];
                    let _e7022 = ((vec2<f32>((vec4<f16>(_e7007).yz * _e1349)) + ((_e1344 * _e7013) * f32(smoothstep(_e6493, _e3767, _e2186)))) / vec2((_e6993 * _e6999)));
                    let _e7024 = dir_2[1u];
                    let _e7026 = dir_2[0u];
                    let _e7032 = f32((atan2(f16(_e7024), f16(_e7026)) / f16(0.392699f)));
                    let _e7033 = floor(_e7032);
                    let _e7035 = smoothstep(0.15f, 0.85f, (_e7032 - _e7033));
                    phi_18668_ = _e1283;
                    phi_18667_ = 0i;
                    loop {
                        let _e7037 = phi_18668_;
                        let _e7039 = phi_18667_;
                        local_40 = _e7037;
                        if (_e7039 < 2i) {
                            let _e7042 = (_e7033 + f32(_e7039));
                            let _e7043 = (_e7042 * 0.392699f);
                            let _e7046 = vec2<f32>(cos(_e7043), sin(_e7043));
                            e_5 = _e7046;
                            let _e7048 = e_5[1u];
                            let _e7051 = e_5[0u];
                            let _e7052 = vec2<f32>(-(_e7048), _e7051);
                            let _e7056 = global.uSpkC[0u];
                            let _e7057 = (dot(_e7006, _e7052) / _e7056);
                            if (_e7039 == 0i) {
                                phi_21232_ = (_e1349 - f16(_e7035));
                            } else {
                                phi_21232_ = f16(_e7035);
                            }
                            let _e7069 = phi_21232_;
                            param_277 = vec3<f32>(((dot(_e7006, _e7046) + (0.6f * sin(((1.9f * _e7057) + _e7042)))) + (17f * (_e7042 - (floor((_e7042 / 16f)) * 16f)))), _e7057, _e7003);
                            param_278 = vec2<f32>(dot(_e7022, _e7046), (dot(_e7022, _e7052) / _e7056));
                            let _e7081 = nzV_u0028_vf3_u003b_vf2_u003b((&param_277), (&param_278));
                            local_79 = (_e7037 + (_e7069 * (vec2<f16>(_e7081).x - _e1543)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9827 = local_79;
                            phi_18668_ = _e9827;
                            phi_18667_ = (_e7039 + 1i);
                        }
                    }
                    let _e7088 = f16(_e7035);
                    let _e7090 = (_e1349 - _e7088);
                    let _e7095 = local_40;
                    phi_18669_ = (_e1543 + (_e7095 / sqrt(((_e7088 * _e7088) + (_e7090 * _e7090)))));
                } else {
                    let _e7100 = global.uSpkC[0u];
                    if (_e7100 > 1f) {
                        wv = (sin((((_e7006.yx * 0.6f) / vec2(_e7100)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7110 = cq[0u];
                        let _e7112 = wv[1u];
                        let _e7116 = cq[1u];
                        let _e7118 = wv[0u];
                        param_279 = vec3<f32>(((_e7110 + _e7112) / _e7100), (_e7116 + _e7118), _e7003);
                        let _e7121 = nz2_u0028_vf3_u003b((&param_279));
                        let _e7124 = cq[0u];
                        let _e7125 = wv[0u];
                        let _e7127 = cq[1u];
                        let _e7128 = wv[1u];
                        param_280 = vec3<f32>((_e7124 + _e7125), ((_e7127 + _e7128) / _e7100), (_e7003 + 7f));
                        let _e7133 = nz2_u0028_vf3_u003b((&param_280));
                        let _e7137 = dir_2[0u];
                        let _e7138 = dir_2[0u];
                        phi_18670_ = mix(vec2<f16>(_e7121).x, vec2<f16>(_e7133).x, smoothstep(_e4843, _e4846, (f16(_e7137) * f16(_e7138))));
                    } else {
                        param_281 = vec3<f32>(_e7006.x, _e7006.y, _e7003);
                        let _e7147 = nz2_u0028_vf3_u003b((&param_281));
                        phi_18670_ = vec2<f16>(_e7147).x;
                    }
                    let _e7151 = phi_18670_;
                    phi_18669_ = _e7151;
                }
                let _e7153 = phi_18669_;
                let _e7156 = global.uSpkC[3u];
                let _e7159 = global.uSpkC[1u];
                let _e7162 = global.uSpkC[2u];
                phi_18671_ = f16((0.1f + (_e7156 * smoothstep(_e7159, _e7162, f32(_e7153)))));
            }
            let _e7169 = phi_18671_;
            let _e7172 = global.uSpkW[1u];
            phi_21219_ = _e7169;
            if (_e7172 > 0f) {
                let _e7174 = f32(_e7169);
                let _e7182 = global.uSpkW[0u];
                phi_21219_ = f16((select(1f, _e7174, (_e7174 > 0f)) * ((1f - (0.7f * min(_e7172, 1f))) + (_e7172 * exp((_e6893 / _e7182))))));
            }
            let _e7190 = phi_21219_;
            phi_18673_ = _e6770;
            phi_18672_ = 0i;
            loop {
                let _e7192 = phi_18673_;
                let _e7194 = phi_18672_;
                local_41 = _e7192;
                if (_e7194 < 2i) {
                    let _e7197 = global.uTime;
                    let _e7204 = global.uSpk[3u];
                    let _e7206 = f32(_e7194);
                    let _e7208 = (((_e7197 - (floor((_e7197 / 600f)) * 600f)) / _e7204) + (0.5f * _e7206));
                    let _e7209 = fract(_e7208);
                    let _e7212 = ((floor(_e7208) * 2f) + _e7206);
                    let _e7213 = st;
                    param_282 = vec2<f32>(_e7212, (2.9f + _e7212));
                    let _e7223 = hash22_u0028_vf2_u003b((&param_282));
                    q_6 = ((_e1269 - (vec2<f32>(vec4<f16>(_e7213).yz) * ((_e7209 - 0.5f) * _e7204))) + (_e7223 * 7f));
                    let _e7230 = (2.4f * (_e7212 - (floor((_e7212 / 64f)) * 64f)));
                    let _e7231 = cos(_e7230);
                    let _e7232 = sin(_e7230);
                    let _e7234 = q_6[0u];
                    let _e7237 = q_6[1u];
                    let _e7240 = q_6[0u];
                    let _e7242 = q_6[1u];
                    let _e7247 = (vec2<f32>(((_e7231 * _e7234) - (_e7232 * _e7237)), ((_e7232 * _e7240) + (_e7231 * _e7242))) / vec2(_e6950));
                    let _e7248 = floor(_e7247);
                    param_283 = (_e7248 + vec2<f32>((_e7212 * 1.7f), (_e7212 * 0.61f)));
                    let _e7253 = hash22_u0028_vf2_u003b((&param_283));
                    h_5 = _e7253;
                    if (f32(_e7190) > 0f) {
                        phi_21220_ = _e7190;
                    } else {
                        let _e7258 = ((_e7248 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_284 = vec3<f32>(_e7258.x, _e7258.y, (_e7212 * 7f));
                        let _e7263 = nz2_u0028_vf3_u003b((&param_284));
                        phi_21220_ = (_e1668 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7263).x)));
                    }
                    let _e7273 = phi_21220_;
                    let _e7275 = min(((_e6901 * (((_e1543 * _e6967) * _e6967) * clamp(_e6970, _e1349, f16(2.5f)))) * _e7273), _e1528);
                    let _e7278 = h_5[0u];
                    if (f32(_e7275) <= _e7278) {
                        phi_22093_ = _e7192;
                        continue;
                    }
                    rm = vec2<f32>(_e7231, _e7232);
                    cf = ((_e7247 - _e7248) - vec2<f32>(0.5f, 0.5f));
                    param_285 = (_e7248.yx + vec2<f32>(((_e7212 * 0.83f) + 11.3f), ((_e7212 * 1.31f) + 5.7f)));
                    let _e7290 = hash22_u0028_vf2_u003b((&param_285));
                    h2_ = _e7290;
                    let _e7295 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7295) - ((vec2<f16>(_e7290) - vec2(_e1543)) * _e1543)));
                    let _e7300 = rm[0u];
                    let _e7302 = cf[0u];
                    let _e7307 = rm[1u];
                    let _e7309 = cf[1u];
                    let _e7314 = rm[0u];
                    let _e7315 = cf[1u];
                    let _e7319 = rm[1u];
                    let _e7320 = cf[0u];
                    let _e7326 = (vec2<f16>(((f16(_e7300) * f16(_e7302)) + (f16(_e7307) * f16(_e7309))), ((f16(_e7314) * f16(_e7315)) - (f16(_e7319) * f16(_e7320)))) * _e6967);
                    let _e7335 = h_5[1u];
                    let _e7336 = h_5[1u];
                    let _e7339 = (f16(_e7335) * f16(_e7336));
                    let _e7341 = dir_2[1u];
                    let _e7345 = dir_2[0u];
                    let _e7348 = vec2<f32>(vec2<f16>(-(f16(_e7341)), f16(_e7345)));
                    let _e7349 = vec2<f32>((_e7326 - ((_e1343 * dot(_e7326, _e1343)) * (_e1349 - (_e1349 / f16(_e6990))))));
                    let _e7354 = global.uSpk2_[3u];
                    let _e7359 = h2_[1u];
                    let _e7369 = (_e7349 - ((_e7348 * dot(_e7349, _e7348)) * (1f - (1f / (1f + (((_e7354 * f32((_e1349 - _e6887))) * _e7359) * f32((_e1349 - (_e2130 * _e7339)))))))));
                    cf = _e7369;
                    let _e7376 = (_e2223 + (f16(0.16f) * _e7339));
                    let _e7377 = vec2<f16>(_e7369);
                    let _e7382 = global.uSpkL[0u];
                    let _e7394 = h_5[0u];
                    let _e7407 = global.uSpkE;
                    phi_22093_ = vec3<f16>((vec3<f32>(_e7192) + vec3((((f32(clamp(((_e7275 - f16(_e7394)) * f16(8f)), _e1283, _e1349)) * mix(f32((_e2119 + (f16(1.65f) * _e7339))), f32((_e1662 + ((_e6460 * _e7339) * _e7339))), _e7407)) * (1f - abs(((2f * _e7209) - 1f)))) * f32(smoothstep(_e7376, (_e4843 * _e7376), f16(length(vec2<f32>((f32((dot(_e7377, vec2<f16>(-(f16(_e6910)), f16(_e6914))) * mix(f16(0.62f), _e1349, smoothstep(_e3767, _e2130, f16(_e6955))))) / mix(_e7382, 1f, f32((_e1543 * _e7339)))), f32((dot(_e7377, vec2<f16>(_e6908)) * max(_e6970, _e2224))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7424 = phi_22093_;
                    phi_18673_ = _e7424;
                    phi_18672_ = (_e7194 + 1i);
                }
            }
            let _e7427 = global.uSpkY;
            let _e7432 = global.uSpk2_[0u];
            let _e7437 = local_41;
            phi_18726_ = vec3<f16>((vec3<f32>(_e7437) * ((((_e6323 * _e7427) * _e6301) * _e7432) / vec3(_e6990))));
        }
        let _e7442 = phi_18726_;
        phi_18725_ = _e7442;
    }
    let _e7444 = phi_18725_;
    phi_13551_ = _e6513;
    if _e6513 {
        let _e7447 = global.uSpkW[1u];
        phi_13551_ = (_e7447 > 0f);
    }
    let _e7450 = phi_13551_;
    phi_18722_ = _e6849;
    if _e7450 {
        let _e7454 = global.uSpkW[3u];
        if (_e7454 > 0f) {
            phi_18694_ = smoothstep((0.1f * _e7454), _e7454, _e5774);
        } else {
            phi_18694_ = 0f;
        }
        let _e7459 = phi_18694_;
        let _e7466 = global.uSpkW[2u];
        let _e7470 = (_e1349 - f16(((max(f32(smoothstep(_e4751, _e4843, _e2186)), _e7459) * smoothstep(0.008f, 0.02f, _e1642)) * (1f - _e7466))));
        let _e7471 = spec;
        spec = vec3<f32>((vec3<f16>(_e7471) * _e7470));
        phi_18722_ = (_e6849 * _e7470);
    }
    let _e7477 = phi_18722_;
    let _e7478 = (1f - _e6531);
    let _e7483 = spec;
    let _e7485 = vec3<f16>((vec3<f32>(_e7477) * _e7478));
    let _e7488 = fo[3u];
    let _e7492 = global.uGlitF;
    let _e7498 = global.uSpkE;
    let _e7507 = global.uFilm;
    let _e7509 = smoothstep((_e7507 * 0.25f), _e7507, _e1642);
    let _e7510 = n_3;
    let _e7511 = nW;
    let _e7515 = (_e7510 - mix(vec3<f32>(0f, 1f, 0f), _e7511, vec3<f32>(vec3(_e1252))));
    let _e7518 = global.uCam[0];
    let _e7522 = global.uCam[1];
    let _e7527 = global.uRefr;
    let _e7530 = f16(0.006f);
    let _e7540 = clamp(((((-(vec2<f32>(dot(_e7515, _e7518), dot(_e7515, _e7522))) * _e7527) * max(min(_e1642, 1.2f), f32(((_e1252 * _e7530) / _e1349)))) * _e2146) / vec2((_e2142 * _e1160))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7540;
    let _e7544 = global.uRes;
    let _e7547 = clamp(vec2<i32>((_e1141 + _e7540)), vec2<i32>(0i, 0i), (vec2<i32>(_e7544) - vec2<i32>(1i, 1i)));
    let _e7550 = vec3<i32>(_e7547.x, _e7547.y, 0i);
    let _e7556 = textureLoad(uGA, vec2<i32>(_e7550.x, _e7550.y), i32(_e7550.z), 0i);
    g_4 = _e7556;
    let _e7558 = g_4[3u];
    if (_e7558 < _e1160) {
        let _e7560 = vec3<i32>(_e1142.x, _e1142.y, 0i);
        let _e7566 = textureLoad(uGA, vec2<i32>(_e7560.x, _e7560.y), i32(_e7560.z), 0i);
        g_4 = _e7566;
        off = vec2<f32>(0f, 0f);
    }
    let _e7568 = (_e5028 && (_e1642 > 0.02f));
    phi_13725_ = _e7568;
    if _e7568 {
        let _e7570 = global.uCau;
        phi_13725_ = (_e7570 <= 0f);
    }
    let _e7573 = phi_13725_;
    if _e7573 {
        let _e7575 = global.uRipT;
        e_6 = (_e7575 * 1.5f);
        let _e7580 = global.uSunD[1u];
        let _e7586 = (_e1272 + ((((_e6367.xz / vec2(_e7580)) * 0.7f) * _e1642) / _e1271));
        let _e7587 = textureSample(uRip, uRip_s, _e7586);
        let _e7590 = e_6[0u];
        let _e7593 = textureSample(uRip, uRip_s, (_e7586 + vec2<f32>(_e7590, 0f)));
        let _e7595 = e_6[0u];
        let _e7598 = textureSample(uRip, uRip_s, (_e7586 - vec2<f32>(_e7595, 0f)));
        let _e7602 = e_6[1u];
        let _e7605 = textureSample(uRip, uRip_s, (_e7586 + vec2<f32>(0f, _e7602)));
        let _e7608 = e_6[1u];
        let _e7611 = textureSample(uRip, uRip_s, (_e7586 - vec2<f32>(0f, _e7608)));
        let _e7616 = e_6[0u];
        let _e7619 = global.uDomain[0u];
        let _e7631 = g_4;
        let _e7633 = (_e7631.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1642) * (((((_e7593.x + _e7598.x) + _e7605.x) + _e7611.x) - (4f * _e7587.x)) / pow((_e7616 * _e7619), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7633.x;
        g_4[1u] = _e7633.y;
        g_4[2u] = _e7633.z;
    }
    let _e7640 = (_e1349 - _e5023);
    let _e7641 = fo[3u];
    let _e7644 = f32((_e7640 * f16(_e7641)));
    let _e7645 = g_4[3u];
    let _e7648 = global.uPathMax;
    let _e7651 = vec3<i32>(_e1142.x, _e1142.y, 0i);
    let _e7657 = textureLoad(uGA, vec2<i32>(_e7651.x, _e7651.y), i32(_e7651.z), 0i);
    let _e7660 = max((_e7657.w - _e1160), 0f);
    let _e7661 = vN;
    let _e7665 = max(abs(dot(_e1155, normalize(_e7661))), 0.05f);
    let _e7673 = global.uSigP;
    let _e7675 = ((clamp((_e7645 - _e1160), 0f, _e7648) * _e7509) * mix(1f, (_e7665 / sqrt((1f - ((1f - (_e7665 * _e7665)) * 0.5653f)))), _e7673));
    let _e7677 = global.uPthW;
    phi_19020_ = _e7675;
    if (_e7677 > 0f) {
        phi_19020_ = min(_e7675, (_e7677 * _e1642));
    }
    let _e7682 = phi_19020_;
    let _e7683 = f32(_e6103);
    if (_e7683 != 0f) {
        let _e7686 = global.uLpB;
        let _e7693 = g_4;
        let _e7695 = (_e7693.xyz * clamp((1f + ((_e7686 * _e7683) * f32(mix(_e2119, _e1349, _e6442)))), 0.5f, 2f));
        g_4[0u] = _e7695.x;
        g_4[1u] = _e7695.y;
        g_4[2u] = _e7695.z;
    }
    let _e7702 = tnV[1u];
    if (_e7702 > 0f) {
        let _e7705 = tnS[2u];
        let _e7714 = global.uThn[1u];
        let _e7717 = sunW[1u];
        let _e7721 = global.uSunD[1u];
        let _e7723 = sunW[1u];
        let _e7726 = ambW[1u];
        let _e7730 = g_4;
        let _e7732 = (_e7730.xyz * mix(1f, clamp((1f / max((1f - (_e7705 * min(_e1642, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7714 * _e6301) * _e7717) * _e7721) / ((_e7723 * _e7721) + _e7726))));
        g_4[0u] = _e7732.x;
        g_4[1u] = _e7732.y;
        g_4[2u] = _e7732.z;
    }
    let _e7740 = global.uCau;
    let _e7741 = (_e7740 > 0f);
    phi_13970_ = _e7741;
    if _e7741 {
        phi_13970_ = _e5328;
    }
    let _e7743 = phi_13970_;
    let _e7744 = (_e7743 && _e6768);
    phi_13979_ = _e7744;
    if _e7744 {
        phi_13979_ = (_e1642 > 0.006f);
    }
    let _e7747 = phi_13979_;
    phi_13986_ = _e7747;
    if _e7747 {
        phi_13986_ = (_e6325 < 0.8f);
    }
    let _e7750 = phi_13986_;
    if (_e7750 && (_e7644 > 0.008f)) {
        let _e7754 = off[0u];
        let _e7757 = off[1u];
        let _e7765 = g_4[3u];
        let _e7767 = (_e1162 + (normalize((_e1155 + ((((_e7518 * _e7754) + (_e7522 * _e7757)) * _e2142) / vec3(_e2146)))) * _e7765));
        Pb = _e7767;
        let _e7768 = P_7[1u];
        let _e7770 = Pb[1u];
        let _e7772 = clamp((_e7768 - _e7770), 0f, 3f);
        let _e7773 = _e6367.xz;
        let _e7774 = length(_e7773);
        let _e7775 = (_e7774 * 0.7518797f);
        let _e7787 = (_e7767.xz + ((((_e7773 / vec2(max(_e7774, 0.001f))) * _e7772) * _e7775) / vec2(sqrt((1f - (_e7775 * _e7775))))));
        let _e7788 = (0.25f * _e7772);
        let _e7790 = global.uTime;
        let _e7794 = (_e7790 - (floor((_e7790 / 600f)) * 600f));
        let _e7796 = global.uCauS;
        let _e7803 = global.uGlit[1u];
        let _e7806 = ((_e7787 * 1f) * _e7803);
        q_7 = _e7806;
        let _e7807 = (_e7806 * 4f);
        param_286 = vec3<f32>(_e7807.x, _e7807.y, (_e7794 * 0.6f));
        let _e7812 = nz2_u0028_vf3_u003b((&param_286));
        let _e7813 = q_7;
        let _e7814 = (_e7813 * 13f);
        param_287 = vec3<f32>(_e7814.x, _e7814.y, _e7794);
        let _e7818 = nz2_u0028_vf3_u003b((&param_287));
        let _e7819 = vec2<f16>(_e7812);
        let _e7822 = vec2<f16>(_e7818);
        let _e7825 = vec4<f16>(_e7819.x, _e7819.y, _e7822.x, _e7822.y);
        let _e7833 = q_7;
        let _e7835 = (_e7833 + vec2<f32>(((_e7825.xy * f16(0.09f)) + (_e7825.zw * f16(0.018f)))));
        q_7 = _e7835;
        let _e7837 = f16(0.8f);
        let _e7843 = (vec4(_e4843) + (smoothstep(vec4(_e2129), vec4(_e7837), _e7825) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7843);
        let _e7846 = global.uGkA;
        let _e7847 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7846);
        let _e7849 = global.uGkB;
        let _e7850 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7849);
        let _e7851 = g_4[3u];
        let _e7856 = rd_3[1u];
        let _e7860 = ((((_e7851 * _e2142) / _e2146) * _e7803) / sqrt(max(abs(_e7856), 0.1f)));
        let _e7862 = global.uGlA;
        let _e7864 = f16(((0.5f * _e7796) * sqrt((_e5774 * 0.33333334f))));
        let _e7874 = global.uGlB;
        let _e7878 = wg_1[3u];
        let _e7880 = wg_1[0u];
        let _e7882 = wg_1[1u];
        let _e7893 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7862) * _e7864) * _e7843.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7847 * _e7860)))));
        let _e7894 = f16((_e7788 * _e7803));
        let _e7896 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7874) * _e7864) * vec3<f16>(f16(_e7878), f16(_e7880), f16(_e7882)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7850 * _e7860)))));
        let _e7899 = ((_e7893 * _e7894) * vec3<f16>(_e7847));
        let _e7901 = ((_e7896 * _e7894) * vec3<f16>(_e7850));
        let _e7903 = (_e6434 + (_e7899 * _e7899));
        let _e7906 = (_e6434 + (_e7901 * _e7901));
        let _e7911 = global.uGoA;
        let _e7915 = global.uGoB;
        let _e7919 = q_7[0u];
        let _e7922 = q_7[1u];
        let _e7926 = ((_e7847 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7919) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7922))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7911 * _e7794)));
        let _e7927 = q_7[0u];
        let _e7929 = q_7[1u];
        let _e7933 = ((_e7850 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7927) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7929))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7915 * _e7794)));
        let _e7938 = vec3<f32>((vec3<f16>(cos(_e7926)) * (_e7893 / _e7903)));
        let _e7941 = vec3<f32>((vec3<f16>(cos(_e7933)) * (_e7896 / _e7906)));
        let _e7951 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7938) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7941)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7938) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7941))) * f32(-(_e7894)));
        dq_1 = _e7951;
        q_7 = (_e7835 + _e7951);
        let _e7954 = dq_1[0u];
        let _e7957 = dq_1[1u];
        let _e7962 = dq_1[0u];
        let _e7964 = dq_1[1u];
        let _e7974 = vec3<f32>(((_e7899 / _e7903) * -(vec3<f16>(sin((_e7926 + (_e7847 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7954) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7957)))))))));
        let _e7978 = vec3<f32>(((_e7901 / _e7906) * -(vec3<f16>(sin((_e7933 + (_e7850 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7962) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7964)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7974) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7978)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7974) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7978)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7974) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7978)));
        if _e5028 {
            let _e7990 = global.uRipT;
            e_7 = (_e7990 * 1.5f);
            let _e7992 = (_e7787 / _e1271);
            let _e7993 = textureSample(uRip, uRip_s, _e7992);
            let _e7998 = e_7[0u];
            let _e8001 = textureSample(uRip, uRip_s, (_e7992 + vec2<f32>(_e7998, 0f)));
            let _e8003 = e_7[0u];
            let _e8006 = textureSample(uRip, uRip_s, (_e7992 - vec2<f32>(_e8003, 0f)));
            let _e8010 = e_7[1u];
            let _e8013 = textureSample(uRip, uRip_s, (_e7992 + vec2<f32>(0f, _e8010)));
            let _e8016 = e_7[1u];
            let _e8019 = textureSample(uRip, uRip_s, (_e7992 - vec2<f32>(0f, _e8016)));
            let _e8025 = e_7[0u];
            let _e8028 = global.uDomain[0u];
            let _e8032 = J_2;
            let _e8037 = (vec2<f32>(vec3<f16>(_e8032).xy) + vec2(((((0.125f * _e7772) * _e5027) * ((((_e8001.x + _e8006.x) + _e8013.x) + _e8019.x) - (4f * _e7993.x))) / pow((_e8025 * _e8028), 2f))));
            J_2[0u] = _e8037.x;
            J_2[1u] = _e8037.y;
        }
        if (f32(_e5266) > 0.004f) {
            let _e8044 = g_4[3u];
            param_288 = _e7787;
            param_289 = ((_e8044 * _e2142) / _e2146);
            param_290 = vec2<f32>(1f, 1f);
            param_291 = _e7788;
            let _e8047 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_288), (&param_289), (&param_290), (&param_291), (&param_292), (&param_293));
            let _e8048 = param_293;
            let _e8053 = J_2;
            J_2 = (_e8053 + (_e8048 / vec3((1f + dot(_e8048, _e8048)))));
        }
        let _e8056 = J_2[0u];
        let _e8060 = J_2[1u];
        let _e8065 = J_2[2u];
        let _e8066 = J_2[2u];
        let _e8077 = sunW[1u];
        let _e8080 = global.uSunD[1u];
        let _e8081 = (_e8077 * _e8080);
        let _e8083 = global.uCauB;
        phi_19013_ = _e1283;
        if (_e8083 > 0f) {
            let _e8087 = global.uSpk[2u];
            let _e8091 = global.uSpkW[3u];
            if (_e8091 > 0f) {
                phi_19012_ = smoothstep((0.1f * _e8091), _e8091, _e5774);
            } else {
                phi_19012_ = 0f;
            }
            let _e8096 = phi_19012_;
            let _e8105 = f16(((_e7788 * sqrt((_e8087 * (0.02f + (0.98f * max(f32(smoothstep(_e4751, _e2130, _e2186)), _e8096)))))) / _e8083));
            phi_19013_ = (_e8105 * _e8105);
        }
        let _e8108 = phi_19013_;
        let _e8115 = ambW[1u];
        let _e8130 = g_4;
        let _e8132 = (_e8130.xyz * mix(1f, f32(clamp((_e1349 / max(abs((((_e1349 + f16(_e8056)) * (_e1349 + f16(_e8060))) - (f16(_e8065) * f16(_e8066)))), _e2129)), _e2119, _e1651)), ((((((_e7740 / f32(sqrt((_e1349 + _e8108)))) * _e8081) / f32((f16(_e8081) + f16(_e8115)))) * _e6301) * exp((-0.6f * _e7772))) * f32((_e1349 - smoothstep(_e4843, _e7837, _e6324))))));
        g_4[0u] = _e8132.x;
        g_4[1u] = _e8132.y;
        g_4[2u] = _e8132.z;
    }
    let _e8140 = global.uWatS;
    let _e8141 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e8140);
    let _e8142 = (_e8140 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e8144 = global.uSigK;
    let _e8145 = (_e8142 * _e8144);
    let _e8147 = exp((_e8145 * _e7682));
    let _e8150 = global.uMudC[3u];
    if (_e8150 > 0f) {
        let _e8152 = textureSample(uTrc, uTrc_s, _e1272);
        phi_19025_ = (20f * _e8152.z);
    } else {
        phi_19025_ = 0f;
    }
    let _e8156 = phi_19025_;
    phi_19046_ = vec3<f16>(_e8147);
    phi_19043_ = 0f;
    if (_e8156 > 0.02f) {
        let _e8159 = -(_e8156);
        phi_19046_ = vec3<f16>((_e8147 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8159 * ((0.8f * _e7682) + _e6482))))));
        phi_19043_ = (1f - exp((_e8159 * _e7682)));
    }
    let _e8171 = phi_19046_;
    let _e8173 = phi_19043_;
    phi_19040_ = _e6442;
    if ((_e7682 > 0.06f) && (_e7644 > 0.012f)) {
        phi_19038_ = (_e6442 * f16(0.34f));
        phi_19037_ = 1i;
        loop {
            let _e8186 = phi_19038_;
            let _e8188 = phi_19037_;
            local_43 = _e8186;
            if (_e8188 < 4i) {
                let _e8190 = f32(_e8188);
                let _e8193 = (_e1164 + ((refract(_e1155, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7682, (1.5f / (length(_e8141) * _e8144)))) * (0.3f * _e8190)));
                if _e6295 {
                    param_294 = _e8193;
                    let _e8197 = sSun1_u0028_vf3_u003b((&param_294));
                    phi_21215_ = _e8197;
                } else {
                    phi_21215_ = 1f;
                }
                let _e8199 = phi_21215_;
                param_295 = (_e8193 + _e6290);
                let _e8201 = sShade_u0028_vf3_u003b((&param_295));
                local_42 = (f32(_e8186) + (((0.34f - (0.06f * _e8190)) * _e8199) * _e8201));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8207 = local_42;
                phi_19038_ = f16(_e8207);
                phi_19037_ = (_e8188 + 1i);
            }
        }
        let _e8211 = local_43;
        phi_19040_ = f16(mix(_e6301, f32(_e8211), smoothstep(0.06f, 0.2f, _e7682)));
    }
    let _e8216 = phi_19040_;
    let _e8218 = global.uWatC;
    let _e8224 = vec3<f32>(((_e6420 * _e2130) + ((_e6407 * _e8216) * _e2119)));
    let _e8237 = global.uMudC;
    let _e8242 = g_4;
    let _e8249 = ((_e8242.xyz * vec3<f32>(_e8171)) * exp(((_e8145 * _e1642) * _e7509)));
    let _e8250 = vec3<f16>(_e8249);
    let _e8252 = (_e8250 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e8218) * _e8224) * (1f - exp((((-(length(_e8141)) * _e8144) * 0.6f) * _e7682)))) * (1f - _e8173)) + ((_e8237.xyz * _e8173) * _e8224))));
    let _e8259 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8263 = global.uWeb3_[1u];
    let _e8264 = (_e8263 > 1.5f);
    if _e8264 {
        phi_19051_ = _e6406;
    } else {
        phi_19051_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8267 = phi_19051_;
    if _e8264 {
        let _e8269 = global.uWhB;
        phi_19052_ = vec3<f16>(_e8269);
    } else {
        phi_19052_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8273 = phi_19052_;
    let _e8275 = f16(1.25f);
    let _e8279 = n_3;
    let _e8297 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8273 * _e6420) * _e8275)) + (vec3<f32>(((_e8267 * _e6407) * _e6362)) * (0.12f + (0.3f * max(dot(_e8279, _e6367), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8267) * _e6407) * _e6362) * _e4843) * _e6413)) * _e5021);
    let _e8298 = vec3<f32>(_e8297);
    if _e2171 {
        let _e8306 = global.uShJ[2u];
        phi_19207_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8264 {
            let _e8314 = aT[2u];
            let _e8319 = exp((_e8142 * min(0.65f, (_e1642 * clamp(_e8314, 0f, 1f)))));
            phi_19207_ = vec3<f16>((_e8319 * (0.9f / max(dot(_e8319, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8326 = phi_19207_;
        phi_19743_ = (_e8250 * _e7640);
        phi_19659_ = vec3<f16>(mix((vec3<f32>(_e8252) - (_e8249 * (_e8306 * f32(_e5023)))), mix(mix(_e8298, vec3<f32>((_e8297 * _e8326)), vec3(min(_e8263, 1f))), _e8298, vec3<f32>(vec3(_e5019))), vec3<f32>(vec3(_e5023))));
    } else {
        let _e8340 = min((_e1875 * _e4794), _e2130);
        phi_19743_ = (_e8250 * (_e1349 - _e8340));
        phi_19659_ = mix(_e8252, ((_e8259 * ((_e6420 * _e4746) + ((_e6407 * mix(_e6442, _e1349, _e2130)) * _e2129))) + ((((_e8259 * _e6407) * _e6442) * _e2129) * _e6413)), vec3(_e8340));
    }
    let _e8346 = phi_19743_;
    let _e8348 = phi_19659_;
    let _e8349 = n_3;
    rr = reflect(_e1155, _e8349);
    let _e8352 = global.uMirN;
    phi_19702_ = 1f;
    if (_e8352 > 0f) {
        let _e8355 = rr[1u];
        let _e8356 = max(_e8355, 0f);
        phi_19702_ = mix(1f, (_e8356 / ((_e8356 + 0.004f) + (0.16f * sqrt(_e6766)))), ((_e8352 * f32((_e1349 - _e1252))) * (1f - smoothstep(0.5f, 1f, _e1167))));
    }
    let _e8370 = phi_19702_;
    let _e8372 = rr[1u];
    rr[1u] = abs(_e8372);
    let _e8374 = rr;
    rm_1 = _e8374;
    let _e8376 = global.uRipM;
    let _e8377 = (_e8376 > 0f);
    if _e8377 {
        let _e8378 = n_3;
        let _e8380 = hdF[0u];
        let _e8382 = hdF[1u];
        rm_1 = reflect(_e1155, normalize((_e8378 + (vec3<f32>(_e8380, 0f, _e8382) * _e8376))));
        let _e8389 = rm_1[1u];
        rm_1[1u] = abs(_e8389);
    }
    let _e8393 = global.uMirW[0u];
    let _e8394 = (_e8393 > 0f);
    phi_19399_ = vec3<f32>(0f, 0f, 0f);
    phi_19389_ = vec3<f32>(0f, 0f, 0f);
    if _e8394 {
        let _e8395 = rr;
        let _e8396 = dpdx(_e8395);
        let _e8397 = dpdy(_e8395);
        phi_19399_ = _e8397;
        phi_19389_ = _e8396;
    }
    let _e8399 = phi_19399_;
    let _e8401 = phi_19389_;
    if _e6295 {
        gSkyR = f32((_e7530 + (_e4843 * _e6489)));
    }
    let _e8405 = n_3;
    param_296 = max(dot(_e1156, _e8405), 0f);
    param_297 = 0.02f;
    let _e8408 = schlick_u0028_f1_u003b_f1_u003b((&param_296), (&param_297));
    let _e8410 = global.uAirF;
    let _e8413 = mix(1f, _e8410, f32(smoothstep(_e1668, _e4846, _e1875)));
    let _e8414 = min(_e8408, _e8413);
    let _e8415 = fo[3u];
    let _e8416 = (_e8414 * _e8415);
    let _e8418 = global.uSsr;
    phi_19519_ = 0f;
    phi_19518_ = _e6770;
    if ((((_e8418 > 0f) && (_e1633 < 0.5f)) && (_e8414 > 0.035f)) && (_e8416 > 0.006f)) {
        let _e8427 = global.uMirN1_;
        let _e8429 = global.uBankR;
        let _e8431 = (_e2146 / _e2142);
        param_298 = _e1164;
        let _e8432 = sView_u0028_vf3_u003b((&param_298));
        let _e8433 = rm_1;
        let _e8438 = global.uCam[2];
        let _e8440 = vec3<f32>(dot(_e8433, _e7518), dot(_e8433, _e7522), dot(_e8433, _e8438));
        let _e8441 = (_e7544 * 0.5f);
        phi_19369_ = 0f;
        phi_19365_ = (_e8427 * _e8429);
        phi_19364_ = 0i;
        loop {
            let _e8443 = phi_19369_;
            let _e8445 = phi_19365_;
            let _e8447 = phi_19364_;
            phi_19513_ = vec3<f32>(0f, 0f, 0f);
            phi_19481_ = 0f;
            if (_e8447 < 12i) {
                let _e8450 = (_e8432 + (_e8440 * _e8445));
                q_8 = _e8450;
                let _e8452 = q_8[2u];
                if (_e8452 <= 0f) {
                    phi_19513_ = vec3<f32>(0f, 0f, 0f);
                    phi_19481_ = 0f;
                    break;
                }
                let _e8455 = q_8[2u];
                let _e8458 = (_e8441 + (_e8450.xy * (_e8431 / _e8455)));
                let _e8460 = any((_e8458 < vec2<f32>(0f, 0f)));
                phi_15190_ = _e8460;
                if !(_e8460) {
                    phi_15190_ = any((_e8458 >= _e7544));
                }
                let _e8465 = phi_15190_;
                if _e8465 {
                    phi_19513_ = vec3<f32>(0f, 0f, 0f);
                    phi_19481_ = 0f;
                    break;
                }
                let _e8466 = vec2<i32>(_e8458);
                let _e8469 = vec3<i32>(_e8466.x, _e8466.y, 0i);
                let _e8475 = textureLoad(uGA, vec2<i32>(_e8469.x, _e8469.y), i32(_e8469.z), 0i);
                gb = _e8475;
                let _e8478 = gb[3u];
                let _e8479 = (length(_e8450) - _e8478);
                let _e8480 = gb[3u];
                let _e8483 = ((_e8480 > 0f) && (_e8479 > 0f));
                phi_15225_ = _e8483;
                if _e8483 {
                    phi_15225_ = (_e8479 < (1.6f * (_e8445 - _e8443)));
                }
                let _e8488 = phi_15225_;
                if _e8488 {
                    phi_19479_ = _e8443;
                    phi_19377_ = _e8445;
                    phi_19375_ = _e8458;
                    phi_19374_ = 0i;
                    loop {
                        let _e8490 = phi_19479_;
                        let _e8492 = phi_19377_;
                        let _e8494 = phi_19375_;
                        let _e8496 = phi_19374_;
                        local_44 = _e8494;
                        local_45 = _e8494;
                        local_46 = _e8492;
                        local_84 = _e8494;
                        local_85 = _e8494;
                        local_47 = _e8492;
                        local_48 = _e8492;
                        if (_e8496 < 3i) {
                            let _e8499 = (0.5f * (_e8490 + _e8492));
                            let _e8501 = (_e8432 + (_e8440 * _e8499));
                            qm = _e8501;
                            let _e8504 = qm[2u];
                            let _e8509 = clamp((_e8441 + (_e8501.xy * (_e8431 / _e8504))), vec2<f32>(0f, 0f), (_e7544 - vec2<f32>(1f, 1f)));
                            let _e8510 = vec2<i32>(_e8509);
                            let _e8513 = vec3<i32>(_e8510.x, _e8510.y, 0i);
                            let _e8519 = textureLoad(uGA, vec2<i32>(_e8513.x, _e8513.y), i32(_e8513.z), 0i);
                            gm = _e8519;
                            let _e8522 = gm[3u];
                            if (length(_e8501) > _e8522) {
                                gb = _e8519;
                                phi_22169_ = _e8490;
                                phi_22163_ = _e8499;
                                phi_22162_ = _e8509;
                            } else {
                                phi_22169_ = _e8499;
                                phi_22163_ = _e8492;
                                phi_22162_ = _e8494;
                            }
                            let _e8525 = phi_22169_;
                            let _e8527 = phi_22163_;
                            let _e8529 = phi_22162_;
                            local_81 = _e8525;
                            local_82 = _e8527;
                            local_83 = _e8529;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9878 = local_81;
                            phi_19479_ = _e9878;
                            let _e9881 = local_82;
                            phi_19377_ = _e9881;
                            let _e9884 = local_83;
                            phi_19375_ = _e9884;
                            phi_19374_ = (_e8496 + 1i);
                        }
                    }
                    let _e8532 = local_44;
                    let _e8535 = local_45;
                    ed = (min(_e8535, (_e7544 - _e8532)) / _e7544);
                    let _e8539 = ed[0u];
                    let _e8541 = ed[1u];
                    let _e8543 = smoothstep(0f, 0.06f, min(_e8539, _e8541));
                    phi_19491_ = _e8543;
                    let _e9901 = local_85;
                    phi_19449_ = _e9901;
                    if _e8377 {
                        let _e8544 = rr;
                        let _e8550 = local_46;
                        let _e8552 = (_e8432 + (vec3<f32>(dot(_e8544, _e7518), dot(_e8544, _e7522), dot(_e8544, _e8438)) * _e8550));
                        qf = _e8552;
                        let _e8555 = qf[2u];
                        let _e8561 = clamp((_e8441 + (_e8552.xy * (_e8431 / max(_e8555, 0.001f)))), vec2<f32>(0f, 0f), (_e7544 - vec2<f32>(1f, 1f)));
                        let _e8562 = vec2<i32>(_e8561);
                        let _e8565 = vec3<i32>(_e8562.x, _e8562.y, 0i);
                        let _e8571 = textureLoad(uGA, vec2<i32>(_e8565.x, _e8565.y), i32(_e8565.z), 0i);
                        gf = _e8571;
                        let _e8573 = gf[3u];
                        let _e8574 = (_e8573 > 0f);
                        phi_15376_ = _e8574;
                        if _e8574 {
                            let _e8576 = gf[3u];
                            phi_15376_ = (abs((length(_e8552) - _e8576)) <= (0.5f * _e8445));
                        }
                        let _e8582 = phi_15376_;
                        if _e8582 {
                            gb = _e8571;
                            phi_19492_ = _e8543;
                            phi_19450_ = _e8561;
                        } else {
                            phi_19494_ = _e8543;
                            if (_e8393 <= 0f) {
                                phi_19494_ = 0f;
                            }
                            let _e8585 = phi_19494_;
                            phi_19492_ = _e8585;
                            let _e9897 = local_84;
                            phi_19450_ = _e9897;
                        }
                        let _e8587 = phi_19492_;
                        let _e8589 = phi_19450_;
                        phi_19491_ = _e8587;
                        phi_19449_ = _e8589;
                    }
                    let _e8591 = phi_19491_;
                    let _e8593 = phi_19449_;
                    phi_19469_ = vec2<f32>(0f, 0f);
                    phi_19463_ = vec2<f32>(0f, 0f);
                    phi_19403_ = 0f;
                    if _e8394 {
                        let _e8595 = local_47;
                        param_299 = (_e8432 + (_e8440 * _e8595));
                        let _e8599 = local_48;
                        param_300 = _e8599;
                        param_301 = _e8401;
                        param_302 = _e8399;
                        param_303 = _e8431;
                        let _e8600 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_299), (&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305));
                        let _e8601 = param_304;
                        let _e8602 = param_305;
                        phi_19469_ = _e8602;
                        phi_19463_ = _e8601;
                        phi_19403_ = _e8600;
                    }
                    let _e8604 = phi_19469_;
                    let _e8606 = phi_19463_;
                    let _e8608 = phi_19403_;
                    let _e8609 = gb;
                    let _e8612 = gb[1u];
                    let _e8615 = (_e8609.xyz / vec3((1f + _e8612)));
                    let _e8616 = gb[1u];
                    let _e8618 = (1f / (1f + _e8616));
                    let _e8620 = global.uPvK;
                    phi_19443_ = _e8615;
                    phi_19439_ = _e8618;
                    if ((_e8620 <= 0f) || (_e8608 < 8f)) {
                        phi_19444_ = _e8615;
                        phi_19440_ = _e8618;
                        phi_19404_ = 0i;
                        loop {
                            let _e8625 = phi_19444_;
                            let _e8627 = phi_19440_;
                            let _e8629 = phi_19404_;
                            local_88 = _e8625;
                            local_89 = _e8627;
                            if (_e8629 < 4i) {
                                param_306 = _e8629;
                                param_307 = _e8606;
                                param_308 = _e8604;
                                let _e8642 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_306), (&param_307), (&param_308));
                                let _e8647 = vec2<i32>(clamp((_e8593 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8629 < 2i))) * select(-1f, 1f, ((_e8629 == 0i) || (_e8629 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8445))) + _e8642)), vec2<f32>(0f, 0f), (_e7544 - vec2<f32>(1f, 1f))));
                                let _e8650 = vec3<i32>(_e8647.x, _e8647.y, 0i);
                                let _e8656 = textureLoad(uGA, vec2<i32>(_e8650.x, _e8650.y), i32(_e8650.z), 0i);
                                gq = _e8656;
                                let _e8658 = gq[3u];
                                let _e8661 = gq[1u];
                                let _e8663 = (step(0.001f, _e8658) / (1f + _e8661));
                                local_86 = (_e8625 + (_e8656.xyz * _e8663));
                                local_87 = (_e8627 + _e8663);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9909 = local_86;
                                phi_19444_ = _e9909;
                                let _e9912 = local_87;
                                phi_19440_ = _e9912;
                                phi_19404_ = (_e8629 + 1i);
                            }
                        }
                        let _e9916 = local_88;
                        phi_19443_ = _e9916;
                        let _e9919 = local_89;
                        phi_19439_ = _e9919;
                    }
                    let _e8670 = phi_19443_;
                    let _e8672 = phi_19439_;
                    let _e8673 = (_e8620 > 0f);
                    if _e8673 {
                        let _e8674 = rr[1u];
                        let _e8679 = global.uMirB[1u];
                        if (_e8679 > 0f) {
                            let _e8683 = global.uMirB[0u];
                            phi_19435_ = (1f - smoothstep(_e8683, _e8679, _e6766));
                        } else {
                            let _e8687 = global.uMirS;
                            let _e8688 = n_3;
                            let _e8692 = n_3[1u];
                            phi_19435_ = (1f - (_e8687 * smoothstep(0.05f, 0.16f, (length(_e8688.xz) / max(_e8692, 0.1f)))));
                        }
                        let _e8699 = phi_19435_;
                        phi_19436_ = ((_e8620 * smoothstep(0.03f, 0.16f, _e8674)) * _e8699);
                    } else {
                        phi_19436_ = 0f;
                    }
                    let _e8702 = phi_19436_;
                    let _e8704 = (_e8670 / vec3(_e8672));
                    phi_19472_ = _e8704;
                    if (_e8702 > 0f) {
                        let _e8707 = textureSampleLevel(uPv, uPv_s, (_e8593 / _e7544), 0f);
                        phi_19472_ = mix(_e8704, _e8707.xyz, vec3(_e8702));
                    }
                    let _e8712 = phi_19472_;
                    phi_19517_ = _e8712;
                    if (_e8673 && (_e8608 > 3f)) {
                        param_309 = _e8606;
                        param_310 = _e8604;
                        let _e8715 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_309), (&param_310), (&param_311));
                        let _e8716 = param_311;
                        param_312 = (_e8593 + _e8715);
                        param_313 = _e8702;
                        param_314 = _e8716;
                        let _e8718 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        h1_ = _e8718;
                        param_315 = (_e8593 - _e8715);
                        param_316 = _e8702;
                        param_317 = _e8716;
                        let _e8720 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h2_1 = _e8720;
                        let _e8722 = h1_[1u];
                        let _e8724 = (1f / (1f + _e8722));
                        let _e8726 = h2_1[1u];
                        let _e8728 = (1f / (1f + _e8726));
                        phi_19517_ = mix(_e8712, (((_e8718 * _e8724) + (_e8720 * _e8728)) / vec3((_e8724 + _e8728))), vec3(smoothstep(3f, 8f, _e8608)));
                    }
                    let _e8739 = phi_19517_;
                    phi_19513_ = _e8739;
                    phi_19481_ = _e8591;
                    break;
                }
                local_80 = max((0.45f * _e8429), (_e8445 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19369_ = _e8445;
                let _e9872 = local_80;
                phi_19365_ = _e9872;
                phi_19364_ = (_e8447 + 1i);
            }
        }
        let _e8745 = phi_19513_;
        let _e8747 = phi_19481_;
        phi_19519_ = ((((_e8747 * f32((_e1349 - (_e1543 * _e6489)))) * f32((_e1349 - smoothstep(_e2129, _e1543, _e1252)))) * smoothstep(0.035f, 0.05f, _e8414)) * smoothstep(0.006f, 0.012f, _e8416));
        phi_19518_ = vec3<f16>(_e8745);
    }
    let _e8762 = phi_19519_;
    let _e8764 = phi_19518_;
    if (_e8416 <= 0.002f) {
        phi_19695_ = _e8348;
    } else {
        phi_19696_ = _e8764;
        if (_e8762 < 0.95f) {
            let _e8768 = rr;
            param_318 = _e8768;
            let _e8769 = gSkyR;
            param_319 = _e8769;
            let _e8770 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
            phi_19522_ = vec3<f16>(_e8770);
            if (f32(_e6489) > 0.004f) {
                param_320 = vec3<f32>(0f, 1f, 0f);
                let _e8773 = gSkyR;
                param_321 = _e8773;
                let _e8774 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                let _e8776 = rr[0u];
                let _e8778 = rr[2u];
                param_322 = normalize(vec3<f32>(_e8776, 0.15f, _e8778));
                let _e8781 = gSkyR;
                param_323 = _e8781;
                let _e8782 = sSky_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
                phi_19522_ = vec3<f16>(mix(_e8770, ((_e8774 + _e8782) * 0.5f), vec3<f32>(vec3((_e6489 * f16(0.8f))))));
            }
            let _e8792 = phi_19522_;
            let _e8794 = global.uMirC;
            phi_19601_ = _e8792;
            if (_e8794 > 0f) {
                phi_19601_ = (_e8792 / vec3((_e1349 + (((_e1349 - _e1252) * dot(_e8792, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8794)))));
            }
            let _e8806 = phi_19601_;
            phi_19526_ = _e1164;
            phi_19524_ = _e1283;
            phi_19523_ = 1i;
            loop {
                let _e8808 = phi_19526_;
                let _e8810 = phi_19524_;
                let _e8812 = phi_19523_;
                local_49 = _e8810;
                local_50 = _e8808;
                local_51 = _e8808;
                local_52 = _e8808;
                local_53 = _e8808;
                local_57 = _e8810;
                if (_e8812 <= 4i) {
                    let _e8818 = global.uBankR;
                    let _e8819 = ((f32((_e8812 * _e8812)) * 0.1f) * _e8818);
                    let _e8820 = rm_1;
                    let _e8822 = (_e1164 + (_e8820 * _e8819));
                    q_9 = _e8822;
                    param_324 = _e8822.xz;
                    let _e8825 = sBfW_u0028_vf2_u003b((&param_324));
                    let _e8827 = q_9[1u];
                    let _e8829 = smoothstep(0f, (0.1f * _e8819), (_e8825 - _e8827));
                    phi_22171_ = _e8808;
                    phi_22170_ = _e8810;
                    if (_e8829 > f32(_e8810)) {
                        phi_22171_ = _e8822;
                        phi_22170_ = f16(_e8829);
                    }
                    let _e8834 = phi_22171_;
                    let _e8836 = phi_22170_;
                    local_90 = _e8834;
                    local_91 = _e8836;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9932 = local_90;
                    phi_19526_ = _e9932;
                    let _e9935 = local_91;
                    phi_19524_ = _e9935;
                    phi_19523_ = (_e8812 + 1i);
                }
            }
            let _e8839 = local_49;
            phi_19622_ = _e8806;
            if (f32(_e8839) > 0f) {
                phi_19531_ = vec3<f32>(((_e6420 * _e4843) + (_e6443 * f16(0.04f))));
                if _e6295 {
                    let _e8848 = rr[0u];
                    let _e8850 = rr[2u];
                    param_325 = normalize(vec3<f32>(_e8848, 0.12f, _e8850));
                    let _e8853 = gSkyR;
                    param_326 = _e8853;
                    let _e8854 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                    phi_19531_ = (_e8854 * 0.8f);
                }
                let _e8857 = phi_19531_;
                let _e8859 = local_50;
                param_327 = _e8859;
                let _e8860 = sProj_u0028_vf3_u003b((&param_327));
                cp = _e8860;
                let _e8863 = cp[3u];
                let _e8868 = ((((_e8860.xy / vec2(_e8863)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7544);
                let _e8869 = cp[3u];
                let _e8870 = (_e8869 > 0f);
                phi_15826_ = _e8870;
                if _e8870 {
                    phi_15826_ = all((_e8868 > vec2<f32>(0f, 0f)));
                }
                let _e8874 = phi_15826_;
                phi_15834_ = _e8874;
                if _e8874 {
                    phi_15834_ = all((_e8868 < _e7544));
                }
                let _e8878 = phi_15834_;
                phi_19609_ = _e8857;
                if _e8878 {
                    let _e8880 = local_51;
                    let _e8883 = max(length((_e8880 - _e1162)), 0.001f);
                    if _e8394 {
                        let _e8885 = local_52;
                        param_328 = _e8885;
                        let _e8886 = sView_u0028_vf3_u003b((&param_328));
                        let _e8888 = local_53;
                        param_329 = _e8886;
                        param_330 = length((_e8888 - _e1164));
                        param_331 = _e8401;
                        param_332 = _e8399;
                        param_333 = (_e2146 / _e2142);
                        let _e8892 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_329), (&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335));
                        let _e8893 = param_334;
                        let _e8894 = param_335;
                        let _e8896 = global.uPvK;
                        let _e8899 = ((_e8896 > 0f) && (_e8892 > 3f));
                        if _e8899 {
                            param_336 = _e8893;
                            param_337 = _e8894;
                            let _e8900 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
                            let _e8901 = param_338;
                            phi_19573_ = _e8901;
                            phi_19562_ = _e8900;
                        } else {
                            phi_19573_ = 0f;
                            phi_19562_ = vec2<f32>(0f, 0f);
                        }
                        let _e8903 = phi_19573_;
                        let _e8905 = phi_19562_;
                        phi_19583_ = 0f;
                        phi_19578_ = vec3<f32>(0f, 0f, 0f);
                        phi_19563_ = 0i;
                        loop {
                            let _e8907 = phi_19583_;
                            let _e8909 = phi_19578_;
                            let _e8911 = phi_19563_;
                            local_54 = _e8907;
                            local_55 = _e8909;
                            local_56 = _e8907;
                            if (_e8911 < 4i) {
                                if (_e8899 && (_e8911 > 1i)) {
                                    break;
                                }
                                if _e8899 {
                                    if (_e8911 == 0i) {
                                        phi_19568_ = _e8905;
                                    } else {
                                        phi_19568_ = -(_e8905);
                                    }
                                    let _e8918 = phi_19568_;
                                    phi_19569_ = _e8918;
                                } else {
                                    param_339 = _e8911;
                                    param_340 = _e8893;
                                    param_341 = _e8894;
                                    let _e8919 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_339), (&param_340), (&param_341));
                                    phi_19569_ = _e8919;
                                }
                                let _e8921 = phi_19569_;
                                let _e8924 = clamp((_e8868 + _e8921), vec2<f32>(0f, 0f), (_e7544 - vec2<f32>(1f, 1f)));
                                let _e8925 = vec2<i32>(_e8924);
                                let _e8928 = vec3<i32>(_e8925.x, _e8925.y, 0i);
                                let _e8934 = textureLoad(uGA, vec2<i32>(_e8928.x, _e8928.y), i32(_e8928.z), 0i);
                                gq_1 = _e8934;
                                let _e8936 = gq_1[3u];
                                let _e8940 = smoothstep(0.5f, 0f, (abs((_e8936 - _e8883)) / _e8883));
                                phi_19574_ = _e8934.xyz;
                                if _e8899 {
                                    param_342 = _e8924;
                                    param_343 = 0f;
                                    param_344 = _e8903;
                                    let _e8942 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19574_ = _e8942;
                                }
                                let _e8944 = phi_19574_;
                                local_92 = (_e8907 + _e8940);
                                local_93 = (_e8909 + (_e8944 * _e8940));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9951 = local_92;
                                phi_19583_ = _e9951;
                                let _e9954 = local_93;
                                phi_19578_ = _e9954;
                                phi_19563_ = (_e8911 + 1i);
                            }
                        }
                        let _e8950 = local_54;
                        let _e8954 = local_55;
                        let _e8958 = local_56;
                        phi_19610_ = mix(_e8857, (_e8954 / vec3(max(_e8950, 0.001f))), vec3((select(0.25f, 0.5f, _e8899) * _e8958)));
                    } else {
                        let _e8962 = vec2<i32>(_e8868);
                        let _e8965 = vec3<i32>(_e8962.x, _e8962.y, 0i);
                        let _e8971 = textureLoad(uGA, vec2<i32>(_e8965.x, _e8965.y), i32(_e8965.z), 0i);
                        gb_1 = _e8971;
                        let _e8974 = gb_1[3u];
                        phi_19610_ = mix(_e8857, _e8971.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8974 - _e8883)) / _e8883))));
                    }
                    let _e8982 = phi_19610_;
                    phi_19609_ = _e8982;
                }
                let _e8984 = phi_19609_;
                let _e8988 = local_57;
                phi_19622_ = vec3<f16>(mix(vec3<f32>(_e8806), _e8984, vec3<f32>(vec3((_e8988 * (_e1349 - (_e1543 * _e6489)))))));
            }
            let _e8996 = phi_19622_;
            phi_19696_ = vec3<f16>(mix(vec3<f32>(_e8996), vec3<f32>(_e8764), vec3(min(((_e8418 * _e8762) + ((1f - _e8418) * smoothstep(0.8f, 0.95f, _e8762))), 1f))));
        }
        let _e9008 = phi_19696_;
        phi_19695_ = _e9008;
    }
    let _e9010 = phi_19695_;
    let _e9015 = n_3;
    param_345 = max(dot(_e1156, _e9015), 0f);
    param_346 = 0.02f;
    let _e9018 = schlick_u0028_f1_u003b_f1_u003b((&param_345), (&param_346));
    let _e9020 = f16(min(_e9018, _e8413));
    let _e9029 = vW;
    let _e9040 = vec3<f32>((_e6420 + ((_e6407 * _e3767) * _e6442)));
    let _e9043 = (vec3<f32>(mix(_e8348, vec3<f16>(mix(vec3<f32>(_e8348), vec3<f32>(_e9010), vec3(_e8370))), vec3(_e9020))) + (_e9040 * ((((1f - smoothstep(0f, (6f * _e2147), _e7660)) * smoothstep(0.99f, 0.82f, _e9029)) * (1f - max(_e1633, smoothstep(0.5f, 1f, _e1167)))) * 0.1f)));
    let _e9044 = f32(_e6101);
    phi_19904_ = vec3<f16>(_e9043);
    if (_e9044 > 0f) {
        let _e9049 = global.uLpS[3u];
        phi_19904_ = vec3<f16>((_e9043 + (_e9040 * (_e9049 * _e9044))));
    }
    let _e9055 = phi_19904_;
    let _e9056 = fo[3u];
    let _e9063 = fo[3u];
    let _e9065 = ((_e8346 * (_e1349 - _e9020)) * f16(_e9063));
    let _e9068 = global.uDbgW;
    phi_19906_ = (((_e9055 * f16(_e9056)) + _e6458.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7483) + _e7485) * f16(_e7488)) + ((_e7485 * f16(_e7492)) * _e4743))) + ((vec3<f32>(_e7444) * _e7478) * (1f - (mix(0.6f, 0.92f, _e7498) * f32(_e4743)))))));
    if (_e9068 > 0.5f) {
        phi_19906_ = ((vec3<f16>(_e4747, _e2193, _e2166) * _e2130) + (vec3<f16>(_e1283, _e1283, (_e1652 / f16(8f))) * f16(0.4f)));
    }
    let _e9079 = phi_19906_;
    param_347 = vec3<f32>(_e9079);
    param_348 = _e1155;
    param_349 = _e1160;
    let _e9081 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_347), (&param_348), (&param_349));
    o = vec4<f32>(_e9081.x, _e9081.y, _e9081.z, (_e1160 + (_e7660 * f32(smoothstep(_e6493, _e2129, _e1252)))));
    let _e9090 = vW;
    let _e9093 = (smoothstep(0.98f, 0.8f, _e9090) * f32(_e4913));
    phi_20916_ = _e9065;
    if (_e9093 > 0f) {
        let _e9100 = textureLoad(uGA, vec2<i32>(_e7651.x, _e7651.y), i32(_e7651.z), 0i);
        let _e9101 = o;
        let _e9103 = _e9100.xyz;
        let _e9104 = vec3(_e9093);
        let _e9105 = mix(_e9101.xyz, _e9103, _e9104);
        o[0u] = _e9105.x;
        o[1u] = _e9105.y;
        o[2u] = _e9105.z;
        let _e9115 = off;
        off = vec2<f32>((vec2<f16>(_e9115) * (_e1349 - f16(_e9093))));
        phi_20916_ = vec3<f16>(mix(vec3<f32>(_e9065), _e9103, _e9104));
    }
    let _e9121 = phi_20916_;
    let _e9122 = f32(_e1236);
    if (_e9122 >= 0f) {
        phi_20215_ = _e9122;
    } else {
        let _e9124 = vK;
        phi_20215_ = smoothstep(0.1f, 0.6f, _e9124);
    }
    let _e9127 = phi_20215_;
    phi_21211_ = _e9121;
    phi_21205_ = f16(_e9127);
    if _e1242 {
        let _e9129 = vK;
        let _e9133 = (smoothstep(0.02f, 0.35f, _e9129) * f32((_e1349 - f16(_e1223))));
        let _e9134 = (_e9133 > 0f);
        phi_16243_ = _e9134;
        if _e9134 {
            let _e9137 = global.uFlmG[2u];
            phi_16243_ = (_e9137 > 0f);
        }
        let _e9140 = phi_16243_;
        phi_20459_ = f16(_e9133);
        if _e9140 {
            let _e9144 = global.uSimTexel[0u];
            let _e9148 = global.uDomain[0u];
            let _e9150 = ((_e1168 / vec2(max(_e1167, 0.000001f))) * ((0.75f * _e9144) * _e9148));
            let _e9153 = textureSample(uSimB, uSimB_s, ((_e1269 - _e9150) / _e1271));
            let _e9157 = textureSample(uSimB, uSimB_s, ((_e1269 + _e9150) / _e1271));
            let _e9165 = global.uFlmG[2u];
            phi_20459_ = f16((_e9133 * (1f - (_e9165 * smoothstep(0.35f, 0.7f, (((_e9153.x - _e9157.x) / ((1.5f * _e9144) * _e9148)) / max(_e1167, 0.1f)))))));
        }
        let _e9174 = phi_20459_;
        let _e9175 = P_7[1u];
        let _e9177 = global.uTime;
        let _e9183 = (_e9175 + ((_e9177 - (floor((_e9177 / 600f)) * 600f)) * 1.6f));
        phi_20899_ = _e1283;
        phi_20887_ = _e6445;
        if (f32(_e9174) > 0f) {
            let _e9189 = (_e1269 * 1f);
            let _e9190 = (_e9189 * 38f);
            param_350 = vec3<f32>(_e9190.x, _e9190.y, (_e9183 * 4f));
            let _e9195 = nz3_u0028_vf3_u003b((&param_350));
            let _e9199 = (_e9189 * 90f);
            param_351 = vec3<f32>(_e9199.x, _e9199.y, (_e9183 * 11f));
            let _e9204 = nz3_u0028_vf3_u003b((&param_351));
            let _e9213 = global.uChB[0u];
            let _e9214 = f16(_e9213);
            let _e9220 = (_e2223 + (f16(0.88f) * smoothstep((_e9214 - _e4793), (_e9214 + _e6495), ((f16(0.58f) * f16(_e9195)) + (f16(0.42f) * mix(_e1543, f16(_e9204), f16((1f - smoothstep(0.1f, 0.35f, (_e2147 * 90f))))))))));
            let _e9223 = global.uChV[0u];
            if (_e9223 > 0f) {
                param_352 = _e1164;
                param_353 = _e2147;
                let _e9225 = chVeil_u0028_vf3_u003b_f1_u003b((&param_352), (&param_353));
                cv2_1 = _e9225;
                let _e9228 = global.uChV[2u];
                let _e9230 = cv2_1[0u];
                let _e9231 = f16(_e9228);
                let _e9244 = (_e1349 - exp((f16(-1.7f) * clamp(((f16(_e9223) + (_e9231 * f16(_e9230))) * mix(_e1668, f16(1.15f), smoothstep(_e4793, _e1349, _e9220))), _e1283, _e1650))));
                let _e9246 = cv2_1[1u];
                let _e9250 = max((_e1349 + (_e9231 * f16(_e9246))), _e1283);
                let _e9253 = global.uChV[1u];
                let _e9254 = f16(_e9253);
                let _e9261 = f32(pow((_e9250 * mix(_e2224, _e1349, smoothstep(_e9254, (_e9254 + _e1663), (_e9244 * _e9250)))), _e8275));
                let _e9262 = pow(_e9244, _e8275);
                let _e9265 = global.uChN[0u];
                phi_20886_ = _e9262;
                phi_20567_ = _e9261;
                if (_e9265 > 0f) {
                    let _e9267 = gChN;
                    let _e9270 = (f16(_e9267) * smoothstep(_e4793, _e4846, _e9244));
                    let _e9273 = global.uChN[1u];
                    let _e9281 = (_e1349 - ((_e1349 - (_e9262 * mix(_e1349, f16(_e9273), f16(_e9265)))) * (_e1349 - _e9270)));
                    let _e9282 = gChF;
                    phi_20886_ = _e9281;
                    phi_20567_ = mix(_e9261, _e9282, f32((_e9270 / max(_e9281, _e2187))));
                }
                let _e9288 = phi_20886_;
                let _e9290 = phi_20567_;
                let _e9300 = global.uShJ[1u];
                phi_20901_ = _e9288;
                if (_e9300 > 0f) {
                    let _e9302 = st[3u];
                    param_354 = _e9302;
                    param_355 = _e1642;
                    let _e9303 = chThk_u0028_f1_u003b_f1_u003b((&param_354), (&param_355));
                    phi_20901_ = (_e9288 * f16(_e9303));
                }
                let _e9307 = phi_20901_;
                phi_20900_ = _e9307;
                phi_20888_ = vec3<f16>((vec3<f32>(_e6445) * (_e9290 / f32((max(_e4737, _e1662) * (_e1663 + (_e1543 * _e3766)))))));
            } else {
                let _e9310 = global.uChD;
                phi_20902_ = _e9220;
                phi_20890_ = _e6445;
                if (_e9310 > 0f) {
                    let _e9314 = log2(clamp((0.22f / _e2147), 8f, _e9310));
                    let _e9315 = floor(_e9314);
                    let _e9316 = exp2(_e9315);
                    let _e9317 = fract(_e9314);
                    let _e9318 = dot(_e1164, _e7518);
                    let _e9320 = f32(smoothstep(_e4793, _e1349, _e9220));
                    let _e9323 = global.uLcN[0u];
                    let _e9324 = (_e9323 > 0f);
                    if _e9324 {
                        param_356 = vec3<f32>(((_e9318 * _e9316) * 0.04f), ((_e9183 * _e9316) * 0.024f), 40f);
                        let _e9330 = nz2_u0028_vf3_u003b((&param_356));
                        phi_20460_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9330) - vec2(_e1543)));
                    } else {
                        phi_20460_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9338 = phi_20460_;
                    phi_20462_ = _e1283;
                    phi_20461_ = 0i;
                    loop {
                        let _e9341 = phi_20462_;
                        let _e9343 = phi_20461_;
                        local_59 = _e9341;
                        local_60 = _e9341;
                        if (_e9343 < 2i) {
                            let _e9345 = (_e9343 == 0i);
                            let _e9347 = (_e9316 * select(2f, 1f, _e9345));
                            if _e9324 {
                                param_357 = (vec2<f32>((_e9318 * _e9347), ((_e9183 * _e9347) * 0.6f)) + ((vec2<f32>(_e9338) * _e9347) / vec2(_e9316)));
                                param_358 = (_e9315 + f32(_e9343));
                                let _e9358 = lcR_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                                phi_20561_ = _e9358;
                            } else {
                                phi_20561_ = ((vec2<f32>((_e9318 * _e9347), ((_e9183 * _e9347) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9343))));
                            }
                            let _e9369 = phi_20561_;
                            param_359 = _e9369;
                            param_360 = max(log2(((32f * _e9347) * _e2147)), 0f);
                            let _e9374 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_359), (&param_360));
                            tc_1 = _e9374;
                            if _e9345 {
                                phi_20563_ = (1f - _e9317);
                            } else {
                                phi_20563_ = _e9317;
                            }
                            let _e9377 = phi_20563_;
                            let _e9381 = tc_1[2u];
                            let _e9386 = tc_1[1u];
                            let _e9392 = tc_1[2u];
                            local_58 = (f32(_e9341) + (((_e9377 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9320) - 0.05f) - _e9381))) * mix((1f - smoothstep(0.5f, 0.9f, _e9386)), 1f, smoothstep(0.75f, 1f, _e9320))) * (0.6f + (0.8f * fract((_e9392 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9402 = local_58;
                            phi_20462_ = f16(_e9402);
                            phi_20461_ = (_e9343 + 1i);
                        }
                    }
                    let _e9405 = local_59;
                    let _e9408 = local_60;
                    phi_20902_ = min(_e9405, _e1349);
                    phi_20890_ = (_e6445 * max(_e9408, _e1349));
                }
                let _e9412 = phi_20902_;
                let _e9414 = phi_20890_;
                phi_20900_ = _e9412;
                phi_20888_ = _e9414;
            }
            let _e9416 = phi_20900_;
            let _e9418 = phi_20888_;
            phi_20899_ = _e9416;
            phi_20887_ = _e9418;
        }
        let _e9420 = phi_20899_;
        let _e9422 = phi_20887_;
        let _e9423 = o;
        let _e9425 = o;
        param_361 = vec3<f32>((_e9422 * (_e1663 + (_e1543 * _e3766))));
        param_362 = _e1155;
        param_363 = _e1160;
        let _e9431 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_361), (&param_362), (&param_363));
        let _e9437 = mix(_e9423.xyz, mix(_e9425.xyz, _e9431, vec3<f32>(vec3(_e9420))), vec3<f32>(vec3(_e9174)));
        o[0u] = _e9437.x;
        o[1u] = _e9437.y;
        o[2u] = _e9437.z;
        phi_21211_ = (_e9121 * (_e1349 - (_e9174 * _e9420)));
        phi_21205_ = _e1250;
    }
    let _e9448 = phi_21211_;
    let _e9450 = phi_21205_;
    phi_21207_ = _e9450;
    if _e1634 {
        if (_e9122 > 0.98f) {
            phi_21206_ = (_e1349 - _e1252);
        } else {
            phi_21206_ = (_e9450 * (_e1349 - _e1252));
        }
        let _e9456 = phi_21206_;
        phi_21207_ = _e9456;
    }
    let _e9458 = phi_21207_;
    let _e9459 = f32(_e9458);
    phi_21214_ = _e9448;
    if (_e9459 > 0f) {
        let _e9466 = textureLoad(uGA, vec2<i32>(_e7651.x, _e7651.y), i32(_e7651.z), 0i);
        g0_ = _e9466;
        let _e9467 = o;
        let _e9469 = _e9466.xyz;
        let _e9471 = vec3<f32>(vec3(_e9458));
        let _e9472 = mix(_e9467.xyz, _e9469, _e9471);
        if (_e9459 > 0.6f) {
            let _e9475 = g0_[3u];
            phi_21208_ = _e9475;
        } else {
            phi_21208_ = _e1160;
        }
        let _e9477 = phi_21208_;
        o = vec4<f32>(_e9472.x, _e9472.y, _e9472.z, _e9477);
        let _e9485 = off;
        off = vec2<f32>((vec2<f16>(_e9485) * (_e1349 - _e9458)));
        phi_21214_ = vec3<f16>(mix(vec3<f32>(_e9448), _e9469, _e9471));
    }
    let _e9491 = phi_21214_;
    let _e9492 = off;
    let _e9495 = o;
    let _e9502 = vec2<f16>(_e9492);
    o1_ = vec4<f32>(f32(_e9502.x), f32(_e9502.y), clamp((f32(dot(_e9491, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9495.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
