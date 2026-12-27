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
    let _e769 = (*c);
    let _e770 = (*t);
    return mix(_e769, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e770 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21886_: vec3<f32>;

    let _e772 = (*c_1);
    param = _e772;
    let _e773 = (*rd_1);
    param_1 = _e773;
    let _e774 = (*t_1);
    param_2 = _e774;
    let _e775 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e778 = global.uLt2_[3u];
    if (_e778 > 0.5f) {
        let _e780 = (*c_1);
        let _e783 = global.uLt[3u];
        let _e784 = (*t_1);
        phi_21886_ = mix(_e780, _e775, vec3((_e783 * smoothstep(0f, 12f, _e784))));
    } else {
        phi_21886_ = _e775;
    }
    let _e790 = phi_21886_;
    return _e790;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e767 = (*P);
    let _e769 = global.uEye;
    let _e770 = (_e767 - _e769);
    let _e773 = global.uCam[0];
    let _e777 = global.uCam[1];
    let _e781 = global.uCam[2];
    return vec3<f32>(dot(_e770, _e773), dot(_e770, _e777), dot(_e770, _e781));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e769 = (*P_1);
    param_3 = _e769;
    let _e770 = sView_u0028_vf3_u003b((&param_3));
    e = _e770;
    let _e772 = e[0u];
    let _e774 = global.uFov;
    let _e779 = global.uRes[1u];
    let _e783 = global.uRes[0u];
    let _e786 = e[1u];
    let _e790 = e[2u];
    let _e793 = e[2u];
    let _e795 = e[2u];
    return vec4<f32>(((((_e772 / _e774) * 2f) * _e779) / _e783), ((_e786 / _e774) * 2f), (((_e790 * 0.05f) - 1f) * _e793), _e795);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e767 = (*p);
    let _e769 = global.uDomain;
    let _e771 = textureSample(uTerr, uTerr_s, (_e767 / _e769));
    return _e771.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e768 = (*p_1);
    let _e771 = fract((_e768.xyx * 0.1031f));
    p3_ = (_e771 + vec3(dot(_e771, (_e771.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e778 = p3_[0u];
    let _e780 = p3_[1u];
    let _e783 = p3_[2u];
    return fract(((_e778 + _e780) * _e783));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e772 = (*x);
    let _e773 = floor(_e772);
    let _e774 = (*x);
    let _e775 = fract(_e774);
    u = (((_e775 * _e775) * _e775) * ((_e775 * ((_e775 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e773;
    let _e789 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e773 + vec2<f32>(1f, 0f));
    let _e791 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e773 + vec2<f32>(0f, 1f));
    let _e793 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e773 + vec2<f32>(1f, 1f));
    let _e795 = hash12_u0028_vf2_u003b((&param_7));
    let _e796 = (_e791 - _e789);
    let _e797 = (_e793 - _e789);
    let _e800 = (((_e789 - _e791) - _e793) + _e795);
    let _e802 = u[0u];
    let _e806 = u[1u];
    let _e809 = u[0u];
    let _e811 = u[1u];
    let _e814 = u[1u];
    let _e817 = u[0u];
    let _e821 = ((((_e775 * 30f) * _e775) * ((_e775 * (_e775 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e796 + (_e800 * _e814)), (_e797 + (_e800 * _e817))));
    return vec3<f32>((((_e789 + (_e796 * _e802)) + (_e797 * _e806)) + ((_e800 * _e809) * _e811)), _e821.x, _e821.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e768 = (*x_1);
    param_8 = _e768;
    let _e769 = noised_u0028_vf2_u003b((&param_8));
    return _e769.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e772 = (*d);
    let _e773 = (*f);
    let _e775 = (*seed);
    param_9 = ((_e772 * _e773) + vec2(_e775));
    let _e778 = noise_u0028_vf2_u003b((&param_9));
    let _e780 = (*d);
    let _e781 = (*f);
    let _e784 = (*seed);
    param_10 = ((((_e780 * _e781) * 2.7f) + vec2(_e784)) + vec2<f32>(3f, 3f));
    let _e788 = noise_u0028_vf2_u003b((&param_10));
    let _e791 = (*d);
    let _e792 = (*f);
    let _e795 = (*seed);
    param_11 = ((((_e791 * _e792) * 7f) + vec2(_e795)) + vec2<f32>(7f, 7f));
    let _e799 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e778) + (0.28f * _e788)) + (0.12f * _e799));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e767 = (*p3_1);
    (*p3_1) = fract((_e767 * 0.1031f));
    let _e770 = (*p3_1);
    let _e771 = (*p3_1);
    let _e775 = (*p3_1);
    (*p3_1) = (_e775 + vec3(dot(_e770, (_e771.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e779 = (*p3_1)[0u];
    let _e781 = (*p3_1)[1u];
    let _e784 = (*p3_1)[2u];
    return fract(((_e779 + _e781) * _e784));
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

    let _e776 = (*x_2);
    let _e777 = floor(_e776);
    let _e778 = (*x_2);
    let _e779 = fract(_e778);
    f_1 = ((_e779 * _e779) * (vec3<f32>(3f, 3f, 3f) - (_e779 * 2f)));
    param_12 = _e777;
    let _e784 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e777 + vec3<f32>(1f, 0f, 0f));
    let _e786 = hash13_u0028_vf3_u003b((&param_13));
    let _e788 = f_1[0u];
    param_14 = (_e777 + vec3<f32>(0f, 1f, 0f));
    let _e791 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e777 + vec3<f32>(1f, 1f, 0f));
    let _e793 = hash13_u0028_vf3_u003b((&param_15));
    let _e794 = f_1[0u];
    let _e797 = f_1[1u];
    param_16 = (_e777 + vec3<f32>(0f, 0f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e777 + vec3<f32>(1f, 0f, 1f));
    let _e802 = hash13_u0028_vf3_u003b((&param_17));
    let _e803 = f_1[0u];
    param_18 = (_e777 + vec3<f32>(0f, 1f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e777 + vec3<f32>(1f, 1f, 1f));
    let _e808 = hash13_u0028_vf3_u003b((&param_19));
    let _e809 = f_1[0u];
    let _e811 = f_1[1u];
    let _e814 = f_1[2u];
    return mix(mix(mix(_e784, _e786, _e788), mix(_e791, _e793, _e794), _e797), mix(mix(_e800, _e802, _e803), mix(_e806, _e808, _e809), _e811), _e814);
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
    var phi_21874_: f32;
    var phi_21873_: vec3<f32>;
    var phi_21872_: vec3<f32>;
    var phi_21871_: f32;

    let _e789 = (*rd_2)[1u];
    let _e793 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e789, 0f, 1f))) * 2f);
    let _e794 = (*rd_2);
    let _e796 = global.uSunD;
    let _e798 = max(dot(_e794, _e796), 0f);
    let _e799 = (*rd_2);
    let _e802 = normalize((_e799.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e802;
    let _e804 = (*rd_2)[2u];
    let _e806 = (*rd_2)[0u];
    let _e813 = (0.6f + (0.6f * max(dot(_e802, normalize(_e796.xz)), 0f)));
    phi_21874_ = 1f;
    phi_21873_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21872_ = _e793;
    phi_21871_ = 1f;
    if true {
        let _e814 = (*rd_2);
        param_20 = ((_e814 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e817 = noise3_u0028_vf3_u003b((&param_20));
        let _e818 = (*rd_2);
        param_21 = ((_e818 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e821 = noise3_u0028_vf3_u003b((&param_21));
        let _e822 = (*rd_2);
        param_22 = ((_e822 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e825 = noise3_u0028_vf3_u003b((&param_22));
        let _e829 = (*rd_2)[1u];
        let _e831 = ((smoothstep(0.6f, 0.72f, _e817) * smoothstep(0.36f, 0.6f, _e821)) * smoothstep(0.1f, 0.6f, _e829));
        let _e834 = (*rd_2)[1u];
        let _e853 = (*rd_2)[1u];
        phi_21874_ = _e831;
        phi_21873_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21872_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e825)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e834)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e817)) * smoothstep(0.3f, 0.58f, _e821)) * (0.35f + (0.65f * pow(_e798, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e825) + (0.4f * _e821)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e853)))) * (0.6f + (0.4f * _e817)))), _e793, vec3(_e831));
        phi_21871_ = 2.4f;
    }
    let _e865 = phi_21874_;
    let _e867 = phi_21873_;
    let _e869 = phi_21872_;
    let _e871 = phi_21871_;
    let _e872 = (_e802 * 30f);
    let _e873 = (*rd_2)[1u];
    let _e877 = vec3<f32>(_e872.x, _e872.y, (_e873 * 26f));
    param_23 = _e877;
    let _e878 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e877 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e882 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e877 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e887 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e877 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e892 = noise3_u0028_vf3_u003b((&param_26));
    let _e895 = (((((0.5f * _e878) + (0.25f * _e882)) + (0.125f * _e887)) + (0.0625f * _e892)) * 1.0666667f);
    let _e896 = (*rd_2)[1u];
    let _e897 = (_e895 - 0.5f);
    let _e899 = (_e896 + (0.03f * _e897));
    param_27 = _e802;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e900 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e903 = ((0.06f + (0.09f * _e900)) * _e871);
    param_30 = _e802;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e904 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e907 = ((0.1f + (0.17f * _e904)) * _e871);
    let _e908 = (_e907 + 0.02f);
    param_33 = ((_e802 * 3f) + vec2<f32>(5f, 5f));
    let _e914 = noise_u0028_vf2_u003b((&param_33));
    let _e916 = ((((atan2(_e804, _e806) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e914));
    let _e917 = floor(_e916);
    let _e921 = (_e917 - (floor((_e917 / 26f)) * 26f));
    param_34 = vec2<f32>(_e921, 7f);
    let _e925 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e921, 2f);
    let _e929 = hash12_u0028_vf2_u003b((&param_35));
    let _e934 = clamp((abs(((fract(_e916) - 0.5f) + (0.12f * _e897))) / (0.34f + (0.14f * _e925))), 0f, 1f);
    param_36 = vec2<f32>(_e921, 9f);
    let _e943 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e921, 4f);
    let _e947 = hash12_u0028_vf2_u003b((&param_37));
    let _e951 = ((((0.17f + (0.16f * _e943)) * step(0.45f, _e947)) * mix(sqrt((1f - (_e934 * _e934))), pow((1f - _e934), 0.75f), step(0.6f, _e929))) * _e871);
    let _e952 = (_e951 + 0.02f);
    let _e956 = (1f - smoothstep(_e903, (_e903 + 0.04f), _e899));
    let _e960 = (1f - smoothstep((_e907 + 0.005999999f), (_e907 + 0.034f), _e899));
    let _e964 = (1f - smoothstep((_e951 + 0.01f), (_e951 + 0.03f), _e899));
    let _e965 = vec3(smoothstep(0.32f, 0.72f, _e895));
    param_38 = ((_e802 * 42f) + vec2<f32>(2f, 2f));
    let _e982 = noise_u0028_vf2_u003b((&param_38));
    let _e988 = d_1[0u];
    let _e990 = (*rd_2)[1u];
    let _e994 = d_1[1u];
    param_39 = vec2<f32>(((_e988 * 9f) + (_e990 * 14f)), (_e994 * 9f));
    let _e997 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e869, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e965) * 1.3f), _e867, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e956)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e965) * 1.4f) * _e813) * (0.7f + (0.6f * smoothstep((_e908 - (0.12f * _e871)), _e908, _e899)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e982) * smoothstep(_e907, (_e907 + -0.06f), _e899)) * (0.4f + (0.6f * _e997)))))), _e867, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e960)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e965) * 1.4f) * _e813) * (0.65f + (0.7f * smoothstep((_e952 - (0.14f * _e871)), _e952, _e899)))), _e867, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e964)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e798, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e798, 5f)) * 0.25f)) * (1f - max(_e956, max(_e960, _e964)))) * _e865));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e768 = (*t_2);
    let _e770 = (*uv);
    let _e772 = (*t_2)[2u];
    let _e774 = (*t_2)[2u];
    let _e780 = textureSampleLevel(uSkyB, uSkyB_s, ((_e768.xy + clamp((_e770 * _e772), vec2<f32>(0.5f, 0.5f), vec2((_e774 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e780.xyz;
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
    var phi_21875_: vec3<f32>;
    var phi_21876_: vec3<f32>;
    var phi_21877_: vec3<f32>;
    var phi_21878_: vec3<f32>;
    var phi_21879_: vec3<f32>;

    let _e780 = (*i);
    if (_e780 <= 1i) {
        let _e782 = (*uv_1);
        param_40 = _e782;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_21879_ = _e783;
    } else {
        let _e784 = (*i);
        if (_e784 == 2i) {
            let _e786 = (*uv_1);
            param_42 = _e786;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_21878_ = _e787;
        } else {
            let _e788 = (*i);
            if (_e788 == 3i) {
                let _e790 = (*uv_1);
                param_44 = _e790;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_21877_ = _e791;
            } else {
                let _e792 = (*i);
                if (_e792 == 4i) {
                    let _e794 = (*uv_1);
                    param_46 = _e794;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_21876_ = _e795;
                } else {
                    let _e796 = (*i);
                    if (_e796 == 5i) {
                        let _e798 = (*uv_1);
                        param_48 = _e798;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_21875_ = _e799;
                    } else {
                        let _e800 = (*uv_1);
                        param_50 = _e800;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_21875_ = _e801;
                    }
                    let _e803 = phi_21875_;
                    phi_21876_ = _e803;
                }
                let _e805 = phi_21876_;
                phi_21877_ = _e805;
            }
            let _e807 = phi_21877_;
            phi_21878_ = _e807;
        }
        let _e809 = phi_21878_;
        phi_21879_ = _e809;
    }
    let _e811 = phi_21879_;
    return _e811;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e769 = (*d_2)[0u];
    let _e771 = (*d_2)[1u];
    let _e775 = (*d_2)[2u];
    let _e776 = vec3<f32>(_e769, max((_e771 + 0.2f), 0f), _e775);
    q = _e776;
    let _e778 = q[0u];
    let _e781 = q[1u];
    let _e784 = q[2u];
    q = (_e776 / vec3(max(((abs(_e778) + _e781) + abs(_e784)), 0.000001f)));
    let _e790 = q[0u];
    let _e791 = q[2u];
    let _e793 = q[0u];
    let _e794 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e790 + _e791), (_e793 - _e794)) * 0.5f));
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
    var phi_21881_: vec3<f32>;
    var phi_21880_: vec3<f32>;

    let _e778 = (*d_3)[0u];
    let _e780 = (*d_3)[2u];
    (*d_3)[0u] = _e778;
    (*d_3)[2u] = _e780;
    let _e781 = (*d_3);
    param_52 = _e781;
    let _e782 = skyUV_u0028_vf3_u003b((&param_52));
    let _e783 = (*a);
    let _e786 = log2((max(_e783, 0.00001f) * 100f));
    if (_e786 >= 1f) {
        let _e788 = min(_e786, 6f);
        let _e789 = i32(_e788);
        let _e791 = (_e788 - f32(_e789));
        param_53 = _e782;
        param_54 = _e789;
        let _e792 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e789 >= 6i) || (_e791 < 0.001f)) {
            phi_21881_ = _e792;
        } else {
            param_55 = _e782;
            param_56 = (_e789 + 1i);
            let _e797 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_21881_ = mix(_e792, _e797, vec3(_e791));
        }
        let _e801 = phi_21881_;
        return _e801;
    }
    let _e802 = (*d_3);
    let _e804 = (*d_3)[1u];
    let _e810 = normalize(cross(_e802, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e804) < 0.9f)))));
    let _e811 = (*d_3);
    let _e813 = (*d_3);
    param_57 = normalize((_e813 + (_e810 * 0.01f)));
    let _e817 = skyUV_u0028_vf3_u003b((&param_57));
    let _e820 = (*d_3);
    param_58 = normalize((_e820 + (cross(_e811, _e810) * 0.01f)));
    let _e824 = skyUV_u0028_vf3_u003b((&param_58));
    let _e828 = textureDimensions(uSky0_, 0i);
    let _e834 = (*a);
    let _e839 = textureSampleLevel(uSky0_, uSky0_s, _e782, max(log2(((4f * _e834) * ((max(length((_e817 - _e782)), length((_e824 - _e782))) * f32(vec2<i32>(_e828).x)) * 100f))), 0f));
    let _e840 = _e839.xyz;
    if (_e786 <= 0f) {
        phi_21880_ = _e840;
    } else {
        param_59 = _e782;
        param_60 = 1i;
        let _e842 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_21880_ = mix(_e840, _e842, vec3(_e786));
    }
    let _e846 = phi_21880_;
    return _e846;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e774 = global.uLt2_[0u];
    if (_e774 > 0.5f) {
        let _e776 = (*d_4);
        param_61 = _e776;
        let _e777 = (*a_1);
        param_62 = _e777;
        let _e778 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e782 = global.uLt[2u];
        let _e783 = ((_e778 * 1.5f) * _e782);
        c_2 = _e783;
        let _e785 = c_2[0u];
        let _e787 = c_2[1u];
        let _e789 = c_2[2u];
        return (_e783 / vec3((1f + (max(_e785, max(_e787, _e789)) * 0.16666667f))));
    }
    let _e796 = (*d_4);
    param_63 = _e796;
    let _e797 = skyColor_u0028_vf3_u003b((&param_63));
    return _e797;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e770 = (*s);
    let _e772 = global.uRes;
    let _e776 = (*l);
    let _e777 = textureSampleLevel(uPv, uPv_s, (clamp(_e770, vec2<f32>(0f, 0f), (_e772 - vec2<f32>(1f, 1f))) / _e772), _e776);
    c_3 = _e777;
    let _e779 = c_3[3u];
    let _e780 = _e777.xyz;
    let _e783 = (_e779 / (dot(_e780, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e785 = (*a_2);
    return (_e780 * mix(1f, min(_e783, 1f), ((1f - _e785) * smoothstep(0.65f, 0.3f, _e783))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e769 = (*w1_);
    let _e770 = length(_e769);
    let _e771 = (*w2_);
    let _e772 = length(_e771);
    (*l_1) = max(log2((max(min(_e770, _e772), (0.5f * max(_e770, _e772))) * 0.25f)), 0f);
    let _e781 = (*w1_);
    let _e782 = (*w2_);
    return (select(_e782, _e781, vec2((_e770 > _e772))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21973_: vec2<f32>;

    let _e769 = (*r);
    if (_e769 < 2i) {
        let _e771 = (*w1_1);
        let _e773 = (*w2_1);
        phi_21973_ = ((_e771 * 0.375f) + (_e773 * 0.125f));
    } else {
        let _e776 = (*w2_1);
        let _e778 = (*w1_1);
        phi_21973_ = ((_e776 * 0.375f) - (_e778 * 0.125f));
    }
    let _e782 = phi_21973_;
    let _e783 = (*r);
    let _e785 = (*r);
    return (_e782 * select(-1f, 1f, ((_e783 == 0i) || (_e785 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e775 = (*rX);
    let _e778 = global.uCam[0];
    let _e780 = (*rX);
    let _e783 = global.uCam[1];
    let _e785 = (*rX);
    let _e788 = global.uCam[2];
    let _e790 = vec3<f32>(dot(_e775, _e778), dot(_e780, _e783), dot(_e785, _e788));
    a1_ = _e790;
    let _e791 = (*rY);
    let _e793 = (*rY);
    let _e795 = (*rY);
    let _e797 = vec3<f32>(dot(_e791, _e778), dot(_e793, _e783), dot(_e795, _e788));
    a2_ = _e797;
    let _e799 = (*q0_)[2u];
    let _e801 = (1f / max(_e799, 0.001f));
    let _e804 = global.uMirW[0u];
    let _e805 = (*b);
    let _e807 = (*sK);
    let _e809 = (((_e804 * _e805) * _e807) * _e801);
    let _e811 = (*q0_);
    let _e814 = a1_[2u];
    (*w1_2) = ((_e790.xy - (_e811.xy * (_e814 * _e801))) * _e809);
    let _e820 = (*q0_);
    let _e823 = a2_[2u];
    (*w2_2) = ((_e797.xy - (_e820.xy * (_e823 * _e801))) * _e809);
    let _e828 = (*w1_2);
    let _e830 = (*w2_2);
    let _e832 = max(length(_e828), length(_e830));
    let _e835 = global.uMirW[1u];
    let _e838 = min(1f, (_e835 / max(_e832, 0.001f)));
    let _e839 = (*w1_2);
    (*w1_2) = (_e839 * _e838);
    let _e841 = (*w2_2);
    (*w2_2) = (_e841 * _e838);
    return (_e832 * _e838);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e768 = (*u_1);
    let _e769 = (*u_1);
    b_1 = min(_e768, (vec2<f32>(1f, 1f) - _e769));
    let _e773 = b_1[0u];
    let _e775 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e773, _e775));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e767 = (*p_2);
    let _e769 = global.uSunR;
    return ((_e767 - _e769.xy) / _e769.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e770 = (*P_2);
    param_64 = _e770.xz;
    let _e772 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e772;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e773 <= 0f) {
        return 1f;
    }
    let _e775 = textureSampleLevel(uSunH, uSunH_s, _e772, 0f);
    h = _e775.xy;
    let _e778 = h[1u];
    let _e782 = global.uLt3_[0u];
    let _e786 = global.uLt3_[1u];
    let _e790 = h[0u];
    let _e792 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e778) * _e782), (1.2f * _e786)), ((_e790 - _e792) - (0.35f * _e786)))), _e773);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e768 = (*f0_);
    let _e769 = (*f0_);
    let _e771 = (*c_4);
    return (_e768 + ((1f - _e769) * pow(max((1f - _e771), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e770 = (*v);
    let _e771 = (*l_2);
    let _e774 = (*n);
    let _e776 = max(dot(_e774, normalize((_e770 + _e771))), 0f);
    let _e777 = (*rough);
    let _e778 = (*rough);
    let _e779 = (_e777 * _e778);
    let _e780 = (_e779 * _e779);
    let _e784 = (((_e776 * _e776) * (_e780 - 1f)) + 1f);
    let _e788 = (*n);
    let _e789 = (*l_2);
    let _e791 = max(dot(_e788, _e789), 0f);
    let _e792 = (*n);
    let _e793 = (*v);
    let _e795 = max(dot(_e792, _e793), 0.001f);
    let _e796 = (_e779 * 0.5f);
    let _e797 = (1f - _e796);
    return (((_e780 / ((3.1415927f * _e784) * _e784)) * (((_e791 / ((_e791 * _e797) + _e796)) * _e795) / ((_e795 * _e797) + _e796))) / ((4f * _e795) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e769 = (*p_3);
    param_66 = _e769;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e771 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    param_67 = _e770;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e771.zw, vec2(_e773));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e770 = (*n_1);
    param_68 = _e770;
    let _e771 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e771;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e772;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_21885_: vec3<f32>;

    let _e770 = global.uLt2_[0u];
    if (_e770 > 0.5f) {
        let _e772 = (*n_2);
        param_71 = normalize((_e772 + vec3<f32>(0f, 0.6f, 0f)));
        let _e775 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_21885_ = ((_e775 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e779 = (*n_2)[1u];
        phi_21885_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e779)));
    }
    let _e784 = phi_21885_;
    return _e784;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e767 = (*P_3);
    let _e770 = global.uSunD;
    let _e773 = (*P_3)[1u];
    let _e777 = global.uSunD[1u];
    let _e783 = global.uCan[3u];
    let _e787 = global.uLt3_;
    let _e790 = (*P_3);
    let _e792 = global.uEye;
    let _e796 = global.uFov;
    let _e800 = global.uRes[1u];
    let _e804 = textureDimensions(uLeaf, 0i);
    let _e812 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e767.xz - ((_e770.xz * _e773) / vec2(_e777))) / vec2(_e783)) + _e787.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e790 - _e792)) * _e796) / _e800) / _e783) * f32(vec2<i32>(_e804).x)) * 0.0625f), 1f)));
    let _e816 = global.uCan[1u];
    let _e819 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e816 - _e819), (_e816 + _e819), _e812.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e767 = (*p_4);
    let _e770 = global.uSunD;
    let _e773 = (*p_4)[1u];
    let _e778 = global.uSunD[1u];
    let _e784 = textureSample(uCookie, uCookie_s, (((_e767.xz + ((_e770.xz * (9f - _e773)) / vec2(_e778))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e784.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_21882_: f32;

    let _e769 = (*P_4);
    param_72 = _e769;
    let _e770 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e773 = global.uCan[0u];
    if (_e773 > 0f) {
        let _e775 = (*P_4);
        param_73 = _e775;
        let _e776 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_21882_ = mix(_e770, _e776, _e773);
    } else {
        phi_21882_ = _e770;
    }
    let _e779 = phi_21882_;
    return _e779;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21884_: f32;
    var phi_21883_: i32;
    var local: f32;
    var local_1: f32;

    let _e770 = (*P_5);
    param_74 = _e770.xz;
    let _e772 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e772;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e773 <= 0f) {
        return 1f;
    }
    let _e775 = textureDimensions(uSunH, 0i);
    let _e779 = textureSampleLevel(uSunH, uSunH_s, _e772, 0f);
    let _e783 = global.uLt3_[0u];
    let _e787 = global.uLt3_[1u];
    phi_21884_ = 0f;
    phi_21883_ = 0i;
    loop {
        let _e791 = phi_21884_;
        let _e793 = phi_21883_;
        local = _e791;
        if (_e793 < 8i) {
            let _e795 = f32(_e793);
            let _e797 = ((_e795 * 2.3999631f) + 0.6f);
            let _e808 = textureSampleLevel(uSunH, uSunH_s, (_e772 + (((vec2<f32>(cos(_e797), sin(_e797)) * sqrt(((_e795 + 0.5f) * 0.125f))) * clamp(((_e779.y * _e783) / _e787), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e775))))), 0f);
            h_1 = _e808.xy;
            let _e811 = h_1[1u];
            let _e817 = h_1[0u];
            let _e819 = (*P_5)[1u];
            local_1 = (_e791 + (1f - smoothstep(0f, max(((2f * _e811) * _e783), (0.6f * _e787)), ((_e817 - _e819) - (0.35f * _e787)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e833 = local_1;
            phi_21884_ = _e833;
            phi_21883_ = (_e793 + 1i);
        }
    }
    let _e828 = local;
    return mix(1f, (_e828 * 0.125f), _e773);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21985_: f32;

    let _e769 = (*q_1);
    let _e771 = global.uDomain;
    let _e773 = textureSample(uState, uState_s, (_e769 / _e771));
    s_1 = _e773;
    let _e775 = s_1[0u];
    if (_e775 > 0.004f) {
        let _e777 = (*q_1);
        let _e779 = textureSample(uSimB, uSimB_s, (_e777 / _e771));
        let _e781 = s_1[0u];
        phi_21985_ = (_e779.x + _e781);
    } else {
        let _e783 = (*e0_);
        phi_21985_ = _e783;
    }
    let _e785 = phi_21985_;
    return _e785;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3184_: bool;
    var phi_21938_: vec3<f32>;
    var phi_21937_: f32;
    var phi_21936_: i32;
    var phi_21942_: vec3<f32>;
    var phi_21941_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e777 = global.uThn[2u];
    let _e778 = (*h_2);
    let _e779 = (_e777 * _e778);
    let _e780 = (2.73f / _e779);
    let _e783 = global.uThn[0u];
    let _e786 = (*v_1);
    let _e787 = (*v_1);
    let _e793 = ((((_e783 * _e780) * 0.005f) * dot(_e786, _e787)) / (9.81f + ((0.00019929f / _e779) * _e780)));
    let _e796 = global.uThn[3u];
    let _e802 = (_e793 * (_e796 / sqrt(((_e796 * _e796) + (_e793 * _e793)))));
    let _e804 = (_e802 * smoothstep(0.01f, 0.03f, _e802));
    (*V) = vec4<f32>(((0.25f * _e804) * _e804), _e804, 0f, 0f);
    let _e808 = (*J);
    let _e809 = (*J);
    let _e810 = dot(_e808, _e809);
    let _e811 = (_e804 <= 0f);
    phi_3184_ = _e811;
    if !(_e811) {
        phi_3184_ = (_e810 > ((2f * _e779) * _e779));
    }
    let _e817 = phi_3184_;
    if _e817 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e804) * _e804) * _e810) / ((2f * _e779) * _e779));
    let _e826 = log2((_e779 * 100f));
    let _e827 = floor(_e826);
    let _e829 = (*p_5)[0u];
    let _e832 = (*p_5)[1u];
    let _e836 = (*p_5)[1u];
    let _e838 = (*p_5)[0u];
    phi_21938_ = vec3<f32>(0f, 0f, 0f);
    phi_21937_ = 0f;
    phi_21936_ = 0i;
    loop {
        let _e845 = phi_21938_;
        let _e847 = phi_21937_;
        let _e849 = phi_21936_;
        local_2 = _e847;
        local_3 = _e845;
        if (_e849 < 4i) {
            let _e852 = f32((_e849 & 1i));
            let _e853 = (_e826 - _e827);
            let _e855 = mix((1f - _e853), _e853, _e852);
            if (_e855 < 0.02f) {
                phi_21942_ = _e845;
                phi_21941_ = _e847;
                continue;
            }
            let _e857 = (_e827 + _e852);
            let _e858 = exp2(_e857);
            let _e859 = (0.01f * _e858);
            let _e860 = (_e858 * 0.12f);
            let _e862 = global.uTime;
            let _e870 = f32((_e849 >> bitcast<u32>(1i)));
            let _e873 = ((((_e862 - (floor((_e862 / 600f)) * 600f)) / _e860) + (0.5f * _e870)) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838))))));
            let _e874 = floor(_e873);
            let _e876 = (_e873 - _e874);
            let _e880 = (*p_5);
            let _e881 = (*v_1);
            q_2 = (_e880 - (_e881 * ((_e876 - 0.5f) * _e860)));
            let _e895 = q_2[0u];
            let _e898 = q_2[1u];
            let _e901 = q_2[0u];
            let _e903 = q_2[1u];
            let _e910 = ((vec2<f32>(((0.825f * _e895) - (0.565f * _e898)), ((0.565f * _e901) + (0.825f * _e903))) / vec2(_e859)) + (vec2<f32>(37.3f, 17.7f) * (((_e874 - (floor((_e874 / 97f)) * 97f)) + (_e870 * 113f)) + (_e857 * 41f))));
            q_2 = _e910;
            let _e911 = floor(_e910);
            let _e912 = (_e910 - _e911);
            u_2 = (((_e912 * _e912) * _e912) * ((_e912 * ((_e912 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e922 = (_e912 - vec2<f32>(1f, 1f));
            let _e931 = textureGather(0, uNz, uNz_s, (((_e911 - (floor((_e911 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e931;
            let _e933 = t4_[3u];
            let _e935 = t4_[2u];
            let _e936 = (_e935 - _e933);
            let _e938 = t4_[0u];
            let _e939 = (_e938 - _e933);
            let _e941 = t4_[1u];
            let _e944 = (((_e941 - _e933) - _e936) - _e939);
            let _e946 = u_2[0u];
            let _e949 = u_2[1u];
            let _e952 = u_2[0u];
            let _e954 = u_2[1u];
            let _e958 = u_2[1u];
            let _e961 = u_2[0u];
            g = (((((_e912 * 30f) * _e912) * _e922) * _e922) * vec2<f32>((_e936 + (_e944 * _e958)), (_e939 + (_e944 * _e961))));
            let _e967 = g[0u];
            let _e970 = g[1u];
            let _e972 = ((0.825f * _e967) + (0.565f * _e970));
            let _e973 = g[1u];
            let _e975 = g[0u];
            let _e977 = ((0.825f * _e973) - (0.565f * _e975));
            let _e978 = vec2<f32>(_e972, _e977);
            g = _e978;
            let _e979 = (*J);
            let _e982 = (*J);
            let _e994 = ((sqrt(_e855) * sin((3.1416f * _e876))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e978, _e979.xy), dot(_e978, _e982.zw)) / vec2((length(_e978) + 0.00001f)))) / _e859))));
            phi_21942_ = (_e845 + (vec3<f32>(_e972, _e977, ((3f * ((_e933 + (((_e936 * _e946) + (_e939 * _e949)) + ((_e944 * _e952) * _e954))) - 0.5f)) / _e859)) * _e994));
            phi_21941_ = (_e847 + (_e994 * _e994));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1004 = phi_21942_;
            let _e1006 = phi_21941_;
            phi_21938_ = _e1004;
            phi_21937_ = _e1006;
            phi_21936_ = (_e849 + 1i);
        }
    }
    let _e1009 = local_2;
    (*V)[3u] = min(_e1009, 1f);
    let _e1012 = (*V)[3u];
    let _e1015 = (*V)[0u];
    (*V)[0u] = (_e1015 * (1f - _e1012));
    let _e1018 = local_3;
    return (_e1018 * _e804);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21895_: vec2<f32>;
    var phi_21894_: f32;
    var phi_21893_: i32;
    var phi_21896_: f32;
    var phi_21897_: f32;
    var phi_21898_: f32;
    var phi_21902_: f32;
    var phi_21903_: f32;
    var phi_2862_: bool;
    var phi_21913_: vec2<f32>;
    var phi_21935_: vec2<f32>;
    var phi_21934_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e776 = (*v_2);
    let _e777 = length(_e776);
    let _e778 = (*h_3);
    let _e782 = (_e777 / sqrt((9.8f * max(_e778, 0.004f))));
    let _e786 = global.uThn[0u];
    let _e792 = (smoothstep(0.15f, 0.5f, _e782) * (1f - (select(0.7f, 1f, (_e786 > 0f)) * smoothstep(1.3f, 2.2f, _e782))));
    let _e794 = (smoothstep(0.23f, 0.45f, _e777) * _e792);
    let _e797 = global.uSwL[2u];
    let _e799 = (*h_3);
    let _e804 = (smoothstep(0.032f, 0.057f, ((_e797 * _e777) / pow(max(_e799, 0.004f), 0.1667f))) * _e792);
    (*V_1) = 0f;
    if (max(_e794, _e804) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e807 = (*v_2);
    let _e809 = (_e807 / vec2(_e777));
    let _e813 = global.uSwF[0u];
    let _e819 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e794 * _e794) * _e813) * _e813) + (((_e804 * _e804) * _e819) * _e819)));
    let _e824 = (*px);
    let _e827 = global.uSwF[2u];
    if (_e824 > (0.6f * _e827)) {
        return vec2<f32>(0f, 0f);
    }
    let _e833 = (*v_2);
    (*v_2) = (_e833 * (1f - (0.23f / max(_e777, 0.23f))));
    let _e836 = global.uTime;
    let _e839 = (*p_6)[0u];
    let _e842 = (*p_6)[1u];
    let _e846 = (*p_6)[1u];
    let _e848 = (*p_6)[0u];
    phi_21895_ = vec2<f32>(0f, 0f);
    phi_21894_ = 0f;
    phi_21893_ = 0i;
    loop {
        let _e856 = phi_21895_;
        let _e858 = phi_21894_;
        let _e860 = phi_21893_;
        local_4 = _e858;
        local_5 = _e856;
        if (_e860 < 3i) {
            let _e862 = (_e860 > 1i);
            if _e862 {
                let _e865 = global.uSwF[3u];
                phi_21897_ = (0.85f * _e865);
            } else {
                if (_e860 < 1i) {
                    phi_21896_ = _e827;
                } else {
                    phi_21896_ = (0.66f * _e827);
                }
                let _e870 = phi_21896_;
                phi_21897_ = _e870;
            }
            let _e872 = phi_21897_;
            if _e862 {
                phi_21898_ = (_e819 * _e804);
            } else {
                phi_21898_ = (_e813 * _e794);
            }
            let _e876 = phi_21898_;
            let _e877 = select(0.4f, 0.14f, _e862);
            if _e862 {
                phi_21902_ = (_e836 / _e877);
            } else {
                phi_21902_ = (((_e836 * 2.5f) + (0.35f * (sin(((1.7f * _e839) + (2.1f * _e842))) + sin(((1.3f * _e846) - (2.3f * _e848)))))) + (0.5f * f32(_e860)));
            }
            let _e883 = phi_21902_;
            let _e884 = floor(_e883);
            if _e862 {
                phi_21903_ = _e876;
            } else {
                phi_21903_ = (sin((3.1416f * (_e883 - _e884))) * _e876);
            }
            let _e890 = phi_21903_;
            let _e891 = (_e876 <= 0f);
            phi_2862_ = _e891;
            if !(_e891) {
                let _e893 = (*px);
                phi_2862_ = (_e893 > (0.7f * _e872));
            }
            let _e897 = phi_2862_;
            if _e897 {
                phi_21935_ = _e856;
                phi_21934_ = _e858;
                continue;
            }
            let _e898 = (*p_6);
            let _e899 = (*v_2);
            q_3 = (_e898 - ((_e899 * ((_e883 - _e884) - 0.5f)) * _e877));
            let _e913 = q_3[0u];
            let _e916 = q_3[1u];
            let _e919 = q_3[0u];
            let _e921 = q_3[1u];
            let _e928 = ((vec2<f32>(((0.825f * _e913) - (0.565f * _e916)), ((0.565f * _e919) + (0.825f * _e921))) / vec2(_e872)) + (vec2<f32>(37.3f, 17.7f) * ((_e884 - (floor((_e884 / 97f)) * 97f)) + (f32(_e860) * 113f))));
            q_3 = _e928;
            let _e929 = floor(_e928);
            let _e930 = (_e928 - _e929);
            u_3 = (((_e930 * _e930) * _e930) * ((_e930 * ((_e930 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e940 = (_e930 - vec2<f32>(1f, 1f));
            g_1 = ((((_e930 * 30f) * _e930) * _e940) * _e940);
            let _e948 = (((_e929 - (floor((_e929 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e949 = textureGather(0, uNz, uNz_s, _e948);
            t4_1 = _e949;
            if _e862 {
                let _e950 = (2.5f / _e872);
                let _e961 = ((_e836 - (floor((_e836 / 64f)) * 64f)) * sqrt(((24.5f / _e872) + (((0.0001825f / _e872) * _e950) * _e950))));
                let _e962 = t4_1;
                let _e965 = textureGather(2, uNz, uNz_s, _e948);
                t4_1 = ((_e962 * cos(_e961)) + (_e965 * sin(_e961)));
            }
            let _e970 = t4_1[3u];
            let _e972 = t4_1[2u];
            let _e973 = (_e972 - _e970);
            let _e975 = t4_1[0u];
            let _e976 = (_e975 - _e970);
            let _e978 = t4_1[1u];
            let _e981 = (((_e978 - _e970) - _e973) - _e976);
            let _e983 = u_3[1u];
            let _e987 = u_3[0u];
            let _e991 = g_1;
            g_1 = (_e991 * vec2<f32>((_e973 + (_e981 * _e983)), (_e976 + (_e981 * _e987))));
            let _e994 = g_1[0u];
            let _e997 = g_1[1u];
            let _e1000 = g_1[1u];
            let _e1002 = g_1[0u];
            let _e1005 = vec2<f32>(((0.825f * _e994) + (0.565f * _e997)), ((0.825f * _e1000) - (0.565f * _e1002)));
            g_1 = _e1005;
            let _e1010 = (*vd);
            let _e1011 = dot((_e1005 / vec2((length(_e1005) + 0.00001f))), _e1010);
            let _e1012 = (*px);
            let _e1020 = (_e890 * (1f - smoothstep(0.25f, 0.7f, ((_e1012 * sqrt((1f + (_e1011 * _e1011)))) / _e872))));
            if _e862 {
                let _e1021 = g_1;
                phi_21913_ = ((_e1021 * 0.3f) + (_e809 * dot(_e1021, _e809)));
            } else {
                let _e1026 = g_1;
                phi_21913_ = ((_e1026 * 0.6f) + (_e809 * (0.4f * dot(_e1026, _e809))));
            }
            let _e1033 = phi_21913_;
            phi_21935_ = (_e856 + (_e1033 * _e1020));
            phi_21934_ = (_e858 + ((0.25f * _e1020) * _e1020));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1040 = phi_21935_;
            let _e1042 = phi_21934_;
            phi_21895_ = _e1040;
            phi_21894_ = _e1042;
            phi_21893_ = (_e860 + 1i);
        }
    }
    let _e1044 = (*V_1);
    let _e1046 = local_4;
    (*V_1) = max((_e1044 - (1.4f * _e1046)), 0f);
    let _e1051 = local_5;
    return _e1051;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21889_: vec2<f32>;
    var phi_21888_: f32;
    var phi_21887_: i32;
    var phi_21892_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e775 = (*p_7);
    let _e778 = global.uSwL[0u];
    let _e780 = (_e775 / vec2(_e778));
    let _e781 = floor(_e780);
    let _e782 = (_e780 - _e781);
    let _e786 = ((_e782 * _e782) * (vec2<f32>(3f, 3f) - (_e782 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21889_ = vec2<f32>(0f, 0f);
    phi_21888_ = 0f;
    phi_21887_ = 0i;
    loop {
        let _e788 = phi_21889_;
        let _e790 = phi_21888_;
        let _e792 = phi_21887_;
        local_6 = _e790;
        local_7 = _e788;
        if (_e792 < 4i) {
            let _e799 = vec2<f32>(f32((_e792 & 1i)), f32((_e792 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e786), _e786, _e799);
            let _e803 = w0_[0u];
            let _e805 = w0_[1u];
            let _e806 = (_e803 * _e805);
            let _e807 = (_e781 + _e799);
            let _e809 = textureLoad(uSw, vec2<i32>(_e807), 0i);
            t_3 = _e809;
            let _e813 = t_3[3u];
            local_8 = (_e790 + (_e806 * _e806));
            if (_e813 < 0.002f) {
                phi_21892_ = _e788;
                continue;
            }
            let _e815 = _e809.yz;
            let _e816 = length(_e815);
            let _e818 = (_e815 / vec2(_e816));
            d_5 = _e818;
            let _e819 = (*vd_1);
            let _e820 = dot(_e818, _e819);
            let _e821 = t_3[3u];
            let _e822 = (_e806 * _e821);
            let _e824 = t_3[0u];
            let _e825 = (*p_7);
            let _e829 = (_e824 + dot(_e815, (_e825 - (_e807 * _e778))));
            let _e830 = (*A);
            (*A) = (_e830 + _e822);
            let _e832 = (*px_1);
            let _e840 = (_e822 * (1f - smoothstep(1.2f, 2.6f, ((_e816 * _e832) * sqrt((1f + (_e820 * _e820)))))));
            let _e845 = (_e818 * _e818);
            let _e847 = d_5[0u];
            let _e849 = d_5[1u];
            let _e855 = (*D);
            let _e860 = (*J_1);
            (*J_1) = (_e860 - (vec3<f32>(_e845.x, _e845.y, (_e847 * _e849)) * (((_e840 * _e816) * _e855) * sin(_e829))));
            phi_21892_ = (_e788 + ((_e818 * _e840) * cos(_e829)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e863 = phi_21892_;
            phi_21889_ = _e863;
            let _e882 = local_8;
            phi_21888_ = _e882;
            phi_21887_ = (_e792 + 1i);
        }
    }
    let _e867 = global.uSwL[1u];
    let _e869 = local_6;
    let _e873 = (_e867 / sqrt(sqrt(max(_e869, 0.25f))));
    let _e874 = (*J_1);
    (*J_1) = (_e874 * _e873);
    let _e877 = local_7;
    return (_e877 * _e873);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e768 = (*a_3);
    (*a_3) = f32(min(f16(_e768), f16(0.95f)));
    let _e775 = global.uShJ[1u];
    let _e777 = (*a_3);
    let _e779 = (*a_3);
    let _e785 = (*d_6);
    return (1f - exp((((-(_e775) * _e777) / f32((f16(1f) - f16(_e779)))) * _e785)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e769 = global.uChN[0u];
    if (_e769 > 0f) {
        let _e772 = (*c_5)[2u];
        let _e778 = global.uChN[2u];
        gChN = f32((f16(_e769) * smoothstep(f16(0f), f16(0.9f), ((f16(_e772) - f16(0.272f)) + f16(_e778)))));
        let _e788 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e788)), f16(0.15f), f16(1.6f)));
    }
    let _e797 = (*c_5)[0u];
    let _e802 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e797) + f16(0.045f)), f16(_e802)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e768 = (*l_3);
    (*l_3) = clamp(_e768, 0f, 8f);
    let _e770 = (*l_3);
    let _e773 = (exp2(ceil(_e770)) * 0.00024414063f);
    let _e775 = (*u_4)[0u];
    let _e777 = (*u_4)[1u];
    let _e783 = (*l_3);
    let _e784 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e775, (clamp(fract(_e777), _e773, (1f - _e773)) * 0.6666667f)), _e783);
    return _e784;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e771 = (*p_8)[0u];
    let _e774 = (*p_8)[1u];
    let _e777 = (*p_8)[0u];
    let _e779 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e771) - (0.1392f * _e774)), ((0.1392f * _e777) + (0.9903f * _e779))) * vec2<f32>(0.00625f, 0.00625f));
    let _e784 = (*lo);
    param_77 = _e784;
    let _e785 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e785) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e769 = (*x_3);
    let _e770 = floor(_e769);
    i_1 = _e770;
    let _e771 = (*x_3);
    let _e772 = (_e771 - _e770);
    let _e776 = ((_e772 * _e772) * (vec3<f32>(3f, 3f, 3f) - (_e772 * 2f)));
    f_2 = _e776;
    let _e778 = f_2[2u];
    let _e781 = i_1[2u];
    let _e792 = textureSampleLevel(uNz, uNz_s, ((((_e770.xy + (vec2<f32>(37f, 17f) * (_e781 - (floor((_e781 / 256f)) * 256f)))) + _e776.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e793 = vec4<f16>(_e792);
    return vec2<f32>(mix(_e793.xz, _e793.yw, vec2(f16(_e778))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e775 = global.uChD;
    let _e777 = (*pm);
    let _e780 = log2(min((_e775 * 0.45f), (0.3f / _e777)));
    let _e781 = floor(_e780);
    let _e782 = exp2(_e781);
    let _e784 = smoothstep(0.2f, 0.8f, (_e780 - _e781));
    let _e785 = (*P_6);
    let _e788 = global.uCam[0];
    let _e791 = (*P_6)[1u];
    let _e792 = (*P_6);
    let _e795 = global.uFwY;
    let _e800 = global.uTime;
    let _e808 = (*pm);
    let _e810 = log2(((12.8f * _e782) * _e808));
    let _e812 = (dot(_e785, _e788) * _e782);
    let _e813 = (((_e791 - (0.7f * dot(_e792.xz, _e795))) + ((_e800 - (floor((_e800 / 600f)) * 600f)) * 2.2f)) * _e782);
    let _e815 = global.uChS;
    param_78 = vec3<f32>((_e812 * 0.04f), (_e813 * 0.024f), 40f);
    let _e821 = nz2_u0028_vf3_u003b((&param_78));
    let _e829 = (vec2<f32>(_e812, (_e813 * _e815)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e821) - vec2(f16(0.5f))))));
    param_79 = _e829;
    param_80 = (_e810 - 0.8f);
    let _e830 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e829 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e810 + 0.19999999f);
    let _e834 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e838 = (1f - _e784);
    param_83 = (mix(_e830, _e834, vec4(_e784)) / vec4(sqrt(((_e784 * _e784) + (_e838 * _e838)))));
    let _e844 = chOut_u0028_vf4_u003b((&param_83));
    return _e844;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e770 = global.uLcN[0u];
    if (_e770 <= 0f) {
        let _e772 = (*p_9);
        return (_e772 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e774 = (*j);
    let _e781 = (0.3567f * ((2f * (_e774 - (floor((_e774 / 2f)) * 2f))) - 1f));
    let _e783 = (*p_9)[0u];
    let _e786 = (*p_9)[1u];
    let _e789 = (*p_9)[0u];
    let _e791 = (*p_9)[1u];
    let _e796 = (*j);
    return ((vec2<f32>(((0.9342f * _e783) - (_e781 * _e786)), ((_e781 * _e789) + (0.9342f * _e791))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e796 - (floor((_e796 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e768 = (*x_4);
    param_84 = _e768;
    let _e769 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e769).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e767 = (*p_10);
    let _e770 = fract((_e767.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e775 = (_e770 + vec3(dot(_e770, (_e770.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e775.xx + _e775.yz) * _e775.zy));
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
    var phi_21946_: vec4<f16>;
    var phi_21945_: f16;
    var phi_21944_: f32;
    var phi_21943_: i32;
    var phi_21959_: f16;
    var phi_21954_: vec4<f16>;
    var phi_21952_: f32;
    var phi_21947_: i32;
    var phi_21949_: f32;
    var phi_21955_: vec4<f16>;
    var phi_21971_: vec4<f16>;
    var phi_21972_: f16;
    var phi_21970_: vec4<f16>;
    var phi_21967_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e781 = global.uChD;
    let _e783 = (*pm_1);
    let _e786 = log2(min((_e781 * 0.45f), (0.3f / _e783)));
    let _e787 = floor(_e786);
    let _e788 = exp2(_e787);
    let _e790 = smoothstep(0.2f, 0.8f, (_e786 - _e787));
    let _e792 = (*pm_1);
    let _e794 = log2(((12.8f * _e788) * _e792));
    let _e797 = (*dir)[1u];
    let _e799 = (*dir)[0u];
    let _e801 = (atan2(_e797, _e799) * 2.5464797f);
    let _e802 = floor(_e801);
    let _e804 = smoothstep(0.3f, 0.7f, (_e801 - _e802));
    phi_21946_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21945_ = f16(0f);
    phi_21944_ = 0f;
    phi_21943_ = 0i;
    loop {
        let _e808 = phi_21946_;
        let _e810 = phi_21945_;
        let _e812 = phi_21944_;
        let _e814 = phi_21943_;
        local_9 = _e812;
        local_10 = _e810;
        local_11 = _e808;
        if (_e814 < 2i) {
            let _e817 = global.uTime;
            let _e819 = f32(_e814);
            let _e821 = ((_e817 * 2.5f) + (0.5f * _e819));
            let _e822 = fract(_e821);
            let _e823 = floor(_e821);
            let _e834 = (*x_5);
            let _e835 = (*vel);
            let _e840 = ((_e834 - (_e835 * ((_e822 - 0.5f) * 0.4f))) * 1f);
            phi_21959_ = _e810;
            phi_21954_ = _e808;
            phi_21952_ = _e812;
            phi_21947_ = 0i;
            loop {
                let _e842 = phi_21959_;
                let _e844 = phi_21954_;
                let _e846 = phi_21952_;
                let _e848 = phi_21947_;
                local_12 = _e844;
                local_13 = _e842;
                local_14 = _e846;
                if (_e848 < 2i) {
                    if (_e848 == 0i) {
                        phi_21949_ = (1f - _e804);
                    } else {
                        phi_21949_ = _e804;
                    }
                    let _e853 = phi_21949_;
                    let _e854 = ((1f - abs(((2f * _e822) - 1f))) * _e853);
                    if (_e854 < 0.02f) {
                        phi_21972_ = _e842;
                        phi_21970_ = _e844;
                        phi_21967_ = _e846;
                        continue;
                    }
                    let _e858 = ((_e802 + f32(_e848)) + 16f);
                    let _e862 = (_e858 - (floor((_e858 / 16f)) * 16f));
                    let _e863 = (_e862 * 0.392699f);
                    let _e866 = vec2<f32>(cos(_e863), sin(_e863));
                    e_1 = _e866;
                    param_85 = vec2<f32>((((_e823 - (floor((_e823 / 512f)) * 512f)) * 2f) + _e819), (_e862 + 7f));
                    let _e869 = hash22_u0028_vf2_u003b((&param_85));
                    let _e871 = e_1[1u];
                    let _e874 = e_1[0u];
                    let _e878 = vec2<f32>(dot(_e840, vec2<f32>(-(_e871), _e874)), dot(_e840, _e866));
                    z = _e878;
                    let _e880 = z[0u];
                    let _e882 = z[1u];
                    let _e884 = global.uChF;
                    let _e889 = ((vec2<f32>(_e880, (_e882 / _e884)) * _e788) + (_e869 * 160f));
                    phi_21955_ = _e844;
                    if (_e790 < 1f) {
                        param_86 = _e889;
                        param_87 = (_e794 - 0.8f);
                        let _e895 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_21955_ = vec4<f16>((vec4<f32>(_e844) + (_e895 * (_e854 * (1f - _e790)))));
                    }
                    let _e901 = phi_21955_;
                    phi_21971_ = _e901;
                    if (_e790 > 0f) {
                        param_88 = ((_e889 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e794 + 0.19999999f);
                        let _e907 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_21971_ = vec4<f16>((vec4<f32>(_e901) + (_e907 * (_e854 * _e790))));
                    }
                    let _e913 = phi_21971_;
                    let _e915 = (*kb);
                    let _e918 = (((_e878 * vec2<f32>(1f, 0.2f)) * _e915) + (_e869 * 97f));
                    param_90 = vec3<f32>(_e918.x, _e918.y, (_e817 * 0.8f));
                    let _e923 = nz3_u0028_vf3_u003b((&param_90));
                    phi_21972_ = f16((f32(_e842) + (_e854 * f32((f16(_e923) - f16(0.5f))))));
                    phi_21970_ = _e913;
                    phi_21967_ = (_e846 + (_e854 * _e854));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e933 = phi_21972_;
                    let _e935 = phi_21970_;
                    let _e937 = phi_21967_;
                    phi_21959_ = _e933;
                    phi_21954_ = _e935;
                    phi_21952_ = _e937;
                    phi_21947_ = (_e848 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e967 = local_12;
            phi_21946_ = _e967;
            let _e970 = local_13;
            phi_21945_ = _e970;
            let _e973 = local_14;
            phi_21944_ = _e973;
            phi_21943_ = (_e814 + 1i);
        }
    }
    let _e941 = local_9;
    let _e946 = (1f - _e804);
    let _e951 = local_10;
    gChB = (f32(_e951) / sqrt(((_e804 * _e804) + (_e946 * _e946))));
    let _e955 = (1f - _e790);
    let _e961 = local_11;
    param_91 = (vec4<f32>(_e961) * ((1f / sqrt(max(_e941, 0.0001f))) / sqrt(((_e790 * _e790) + (_e955 * _e955)))));
    let _e964 = chOut_u0028_vf4_u003b((&param_91));
    return _e964;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e768 = (*l_4);
    (*l_4) = clamp(_e768, 0f, 8f);
    let _e770 = (*l_4);
    let _e773 = (exp2(ceil(_e770)) * 0.00048828125f);
    let _e775 = (*u_5)[0u];
    let _e778 = (*u_5)[1u];
    let _e785 = (*l_4);
    let _e786 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e775), ((2f + clamp(fract(_e778), _e773, (1f - _e773))) * 0.3333333f)), _e785);
    return _e786;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e769 = (*p_11);
    param_92 = (_e769 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e771 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e771).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e769 = (*p_12);
    param_94 = _e769;
    let _e770 = nz2_u0028_vf3_u003b((&param_94));
    let _e774 = (*p_12);
    param_95 = ((_e774 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e777 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e770) * f16(0.5f)) + (vec2<f16>(_e777) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e767 = (*we);
    return smoothstep(25f, 150f, _e767);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e768 = (*sp);
    let _e770 = (*sp);
    let _e772 = (*h_4);
    return (((13736f * _e768) * _e770) * _e772);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4559_: bool;

    let _e774 = (*q_4);
    let _e775 = (*dir_1);
    let _e777 = (*dx);
    let _e781 = global.uDomain;
    let _e783 = textureSample(uState, uState_s, ((_e774 - ((_e775 * 1.5f) * _e777)) / _e781));
    a_4 = _e783;
    let _e784 = (*q_4);
    let _e785 = (*dir_1);
    let _e787 = (*dx);
    let _e791 = textureSample(uState, uState_s, ((_e784 + ((_e785 * 1.5f) * _e787)) / _e781));
    b_2 = _e791;
    let _e793 = a_4[0u];
    let _e794 = (_e793 < 0.004f);
    phi_4559_ = _e794;
    if !(_e794) {
        let _e797 = b_2[0u];
        phi_4559_ = (_e797 < 0.004f);
    }
    let _e800 = phi_4559_;
    if _e800 {
        return 0f;
    }
    let _e802 = length(_e783.yz);
    let _e803 = a_4[0u];
    let _e810 = b_2[0u];
    let _e815 = global.uJumpFr;
    let _e823 = b_2[0u];
    let _e824 = a_4[0u];
    param_96 = _e802;
    let _e828 = a_4[0u];
    param_97 = _e828;
    let _e829 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e829;
    let _e830 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e815, f32((f16(_e815) + f16(1f))), (_e802 / sqrt((9.81f * _e803)))) * smoothstep(1f, 0.7f, (length(_e791.yz) / sqrt((9.81f * _e810))))) * smoothstep(1.15f, 1.6f, (_e823 / _e824))) * _e830);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e769 = (*v_3);
    if all((_e769 == vec2<f32>(0f, 0f))) {
        let _e772 = (*x_6);
        param_99 = _e772;
        let _e773 = nz2_u0028_vf3_u003b((&param_99));
        return _e773;
    }
    let _e775 = (*x_6)[2u];
    let _e776 = floor(_e775);
    let _e777 = (*x_6)[2u];
    let _e778 = (_e777 - _e776);
    let _e784 = ((vec2<f32>(37f, 17f) * (_e776 - (floor((_e776 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e785 = (*x_6);
    let _e787 = (*v_3);
    let _e789 = (_e785.xy - (_e787 * _e778));
    let _e790 = (*x_6);
    let _e792 = (*v_3);
    let _e795 = (_e790.xy - (_e792 * (_e778 - 1f)));
    let _e796 = floor(_e789);
    let _e797 = floor(_e795);
    let _e798 = (_e789 - _e796);
    let _e799 = (_e795 - _e797);
    let _e815 = textureSampleLevel(uNz, uNz_s, (((_e796 + _e784) + ((_e798 * _e798) * (vec2<f32>(3f, 3f) - (_e798 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e821 = textureSampleLevel(uNz, uNz_s, (((_e797 + _e784) + ((_e799 * _e799) * (vec2<f32>(3f, 3f) - (_e799 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e815).xz, vec4<f16>(_e821).yw, vec2(f16(((_e778 * _e778) * (3f - (2f * _e778)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21974_: vec2<f32>;

    let _e769 = global.uRide;
    if (_e769 > 0f) {
        let _e771 = vRd;
        let _e773 = (*s_2);
        let _e774 = (*r_1);
        let _e777 = (*r_1);
        let _e780 = vRd[2u];
        phi_21974_ = ((_e771.xy * (_e773 / _e774)) * min(1f, ((_e769 * _e777) / max(_e780, 0.001f))));
    } else {
        phi_21974_ = vec2<f32>(0f, 0f);
    }
    let _e786 = phi_21974_;
    return _e786;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_21976_: f16;
    var phi_21975_: i32;
    var phi_21977_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e776 = (*dd)[1u];
    let _e778 = (*dd)[0u];
    let _e780 = (atan2(_e776, _e778) * 2.5464797f);
    let _e781 = floor(_e780);
    let _e783 = smoothstep(0.15f, 0.85f, (_e780 - _e781));
    let _e784 = (*s_3);
    param_100 = _e784;
    let _e785 = (*r_2);
    param_101 = _e785;
    let _e786 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_21976_ = f16(0f);
    phi_21975_ = 0i;
    loop {
        let _e789 = phi_21976_;
        let _e791 = phi_21975_;
        local_15 = _e789;
        if (_e791 < 2i) {
            let _e794 = (_e781 + f32(_e791));
            let _e795 = (_e794 * 0.392699f);
            let _e798 = vec2<f32>(cos(_e795), sin(_e795));
            e_2 = _e798;
            let _e800 = e_2[1u];
            let _e803 = e_2[0u];
            let _e804 = vec2<f32>(-(_e800), _e803);
            if (_e791 == 0i) {
                phi_21977_ = (f16(1f) - f16(_e783));
            } else {
                phi_21977_ = f16(_e783);
            }
            let _e811 = phi_21977_;
            let _e812 = (*p_13);
            let _e814 = (*s_3);
            let _e822 = (*p_13);
            let _e824 = (*s_3);
            let _e828 = global.uRun[2u];
            let _e831 = global.uTime;
            let _e832 = (*r_2);
            param_102 = vec3<f32>(((dot(_e812, _e804) * _e814) + (17f * (_e794 - (floor((_e794 / 16f)) * 16f)))), ((dot(_e822, _e798) * _e824) / _e828), (_e831 * _e832));
            param_103 = vec2<f32>(dot(_e786, _e804), (dot(_e786, _e798) / _e828));
            let _e839 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_16 = (_e789 + (_e811 * (vec2<f16>(_e839).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e860 = local_16;
            phi_21976_ = _e860;
            phi_21975_ = (_e791 + 1i);
        }
    }
    let _e847 = f16(_e783);
    let _e850 = (f16(1f) - _e847);
    let _e855 = local_15;
    return f32((_e855 / sqrt(((_e847 * _e847) + (_e850 * _e850)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e770 = (*f_3);
    let _e771 = (*f_3);
    let _e773 = (*f_3);
    g_2 = ((_e770 * _e771) * (vec2<f32>(3f, 3f) - (_e773 * 2f)));
    let _e777 = (*f_3);
    let _e779 = (*f_3);
    d_7 = ((_e777 * 6f) * (vec2<f32>(1f, 1f) - _e779));
    let _e783 = (*c_6)[3u];
    let _e785 = (*c_6)[2u];
    let _e787 = g_2[0u];
    let _e791 = mix(f16(_e783), f16(_e785), f16(_e787));
    let _e793 = (*c_6)[0u];
    let _e795 = (*c_6)[1u];
    let _e796 = g_2[0u];
    let _e800 = mix(f16(_e793), f16(_e795), f16(_e796));
    let _e802 = g_2[1u];
    let _e806 = d_7[0u];
    let _e807 = (*c_6)[2u];
    let _e808 = (*c_6)[3u];
    let _e812 = (*c_6)[1u];
    let _e813 = (*c_6)[0u];
    let _e817 = g_2[1u];
    let _e823 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e791, _e800, f16(_e802)), (f16(_e806) * mix((f16(_e807) - f16(_e808)), (f16(_e812) - f16(_e813)), f16(_e817))), (f16(_e823) * (_e800 - _e791))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e773 = (*x_7)[2u];
    let _e774 = floor(_e773);
    let _e775 = (*x_7)[2u];
    let _e776 = (_e775 - _e774);
    let _e782 = ((vec2<f32>(37f, 17f) * (_e774 - (floor((_e774 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e783 = (*x_7);
    let _e785 = (*v_4);
    let _e787 = (_e783.xy - (_e785 * _e776));
    let _e788 = (*x_7);
    let _e790 = (*v_4);
    let _e793 = (_e788.xy - (_e790 * (_e776 - 1f)));
    let _e794 = floor(_e787);
    let _e795 = floor(_e793);
    let _e802 = textureGather(0, uNz, uNz_s, ((_e794 + _e782) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e802;
    param_105 = (_e787 - _e794);
    let _e804 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e807 = textureGather(1, uNz, uNz_s, ((_e795 + _e782) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e807;
    param_107 = (_e793 - _e795);
    let _e809 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e804), vec3<f16>(_e809), vec3(f16(((_e776 * _e776) * (3f - (2f * _e776)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_21983_: vec3<f16>;
    var phi_21982_: f16;
    var phi_21981_: f16;
    var phi_21980_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e775 = f16(1f);
    let _e776 = f16(0.5f);
    phi_21983_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21982_ = _e775;
    phi_21981_ = _e776;
    phi_21980_ = 0i;
    loop {
        let _e778 = phi_21983_;
        let _e780 = phi_21982_;
        let _e782 = phi_21981_;
        let _e784 = phi_21980_;
        local_17 = _e778;
        if (_e784 < 3i) {
            let _e786 = (*oct);
            if (_e784 >= _e786) {
                break;
            }
            let _e790 = (*s_4);
            param_108 = _e790;
            let _e791 = (*r_3);
            param_109 = _e791;
            let _e792 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e793 = (*p_14);
            param_110 = _e793;
            param_111 = _e792;
            let _e794 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e798 = (*p_14);
            (*p_14) = ((_e798 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e801 = (*s_4);
            (*s_4) = (_e801 * 2.02f);
            let _e803 = (*r_3);
            (*r_3) = (_e803 * 2.02f);
            local_18 = (_e778 + ((vec3<f16>(_e775, _e780, _e780) * _e782) * vec3<f16>(_e794)));
            local_19 = (_e780 * f16(2.02f));
            local_20 = (_e782 * _e776);
            continue;
        } else {
            break;
        }
        continuing {
            let _e814 = local_18;
            phi_21983_ = _e814;
            let _e817 = local_19;
            phi_21982_ = _e817;
            let _e820 = local_20;
            phi_21981_ = _e820;
            phi_21980_ = (_e784 + 1i);
        }
    }
    let _e810 = local_17;
    return vec3<f32>(_e810);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e767 = (*v_5);
    let _e768 = bitcast<u32>(_e767);
    let _e784 = ((((_e768 >> bitcast<u32>(13u)) & 1023u) | (((((_e768 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e768 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e784 & 255u)) * 0.003921569f), (f32((_e784 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e768 = global.uCam;
    let _e769 = (*fc);
    let _e771 = global.uRes;
    let _e776 = global.uRes[1u];
    let _e780 = global.uFov;
    let _e781 = (((_e769 - (_e771 * 0.5f)) / vec2(_e776)) * _e780);
    return normalize((_e768 * vec3<f32>(_e781.x, _e781.y, 1f)));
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
    var phi_4769_: bool;
    var phi_19635_: f16;
    var phi_20562_: f16;
    var phi_16511_: f16;
    var phi_16476_: f32;
    var phi_4861_: bool;
    var phi_16477_: f32;
    var phi_16478_: vec2<f16>;
    var phi_16479_: f32;
    var phi_16480_: vec2<f32>;
    var phi_16485_: f32;
    var phi_16487_: vec2<f32>;
    var phi_16741_: f16;
    var phi_16486_: vec2<f32>;
    var phi_16497_: i32;
    var phi_5225_: bool;
    var phi_16806_: f16;
    var phi_17424_: f16;
    var phi_16648_: f16;
    var phi_16525_: f32;
    var phi_5412_: bool;
    var phi_5418_: bool;
    var phi_16552_: f16;
    var phi_5447_: bool;
    var phi_5453_: bool;
    var phi_5459_: bool;
    var phi_16545_: f32;
    var phi_16544_: f32;
    var phi_16543_: i32;
    var phi_21141_: f32;
    var phi_21142_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16546_: f32;
    var phi_16547_: f32;
    var phi_5620_: bool;
    var phi_16590_: f32;
    var phi_16592_: f32;
    var phi_5729_: bool;
    var phi_16593_: f32;
    var phi_16597_: f32;
    var phi_16605_: f16;
    var phi_16606_: f16;
    var phi_16607_: vec2<f32>;
    var phi_16608_: f16;
    var phi_16609_: f16;
    var phi_16610_: f16;
    var phi_16622_: f16;
    var phi_16618_: f16;
    var phi_16619_: f16;
    var phi_16615_: f16;
    var phi_16627_: f32;
    var phi_16631_: f16;
    var phi_16686_: f16;
    var phi_16703_: f16;
    var phi_16716_: f16;
    var phi_6255_: bool;
    var phi_16775_: f32;
    var phi_6317_: bool;
    var phi_6318_: bool;
    var phi_16828_: f32;
    var phi_16853_: f16;
    var phi_16854_: f16;
    var phi_16861_: f16;
    var phi_16866_: f16;
    var phi_16860_: f16;
    var phi_6605_: bool;
    var phi_20815_: vec2<f32>;
    var phi_20814_: vec2<f32>;
    var phi_16873_: f32;
    var phi_16874_: f16;
    var phi_16890_: f16;
    var phi_6820_: bool;
    var phi_6826_: bool;
    var phi_16898_: f16;
    var phi_6876_: bool;
    var phi_16903_: f16;
    var phi_20847_: f16;
    var phi_17674_: f16;
    var phi_17249_: f16;
    var phi_17211_: f16;
    var phi_17045_: f16;
    var phi_16994_: f16;
    var phi_16969_: f16;
    var phi_16944_: f16;
    var phi_16904_: i32;
    var phi_20786_: f32;
    var phi_6981_: bool;
    var phi_20800_: bool;
    var phi_20820_: f16;
    var phi_20827_: f16;
    var phi_20829_: f16;
    var phi_21084_: f16;
    var phi_20833_: f32;
    var phi_20834_: f16;
    var phi_20835_: f16;
    var phi_20836_: f16;
    var phi_21496_: f16;
    var phi_20891_: f16;
    var phi_20888_: f16;
    var phi_20886_: f16;
    var phi_20884_: f16;
    var phi_21046_: f16;
    var phi_20990_: f16;
    var phi_20901_: f16;
    var phi_21494_: f16;
    var phi_21045_: f16;
    var phi_20989_: f16;
    var phi_20916_: f16;
    var phi_20944_: f16;
    var phi_20935_: f32;
    var phi_20939_: f32;
    var phi_20941_: f16;
    var phi_21221_: f16;
    var phi_21018_: f16;
    var phi_21220_: f16;
    var phi_21017_: f16;
    var phi_21077_: f16;
    var phi_21379_: f16;
    var phi_21488_: f16;
    var phi_21378_: f16;
    var phi_21367_: f16;
    var phi_21251_: f16;
    var phi_21223_: f16;
    var phi_21218_: f16;
    var phi_21213_: f16;
    var phi_17671_: f16;
    var phi_17298_: f16;
    var phi_17246_: f16;
    var phi_17208_: f16;
    var phi_17042_: f16;
    var phi_16991_: f16;
    var phi_16966_: f16;
    var phi_16941_: f16;
    var phi_16939_: f16;
    var phi_17039_: f16;
    var phi_8272_: bool;
    var phi_17093_: f16;
    var phi_17131_: f32;
    var phi_17129_: f32;
    var phi_17127_: f16;
    var phi_17125_: f16;
    var phi_17123_: f16;
    var phi_17096_: f16;
    var phi_17094_: f16;
    var phi_17092_: f16;
    var phi_17091_: i32;
    var phi_8410_: bool;
    var phi_21341_: f32;
    var phi_21335_: f32;
    var phi_21329_: f16;
    var phi_21323_: f16;
    var phi_21317_: f16;
    var phi_21339_: f32;
    var phi_21333_: f32;
    var phi_21327_: f16;
    var phi_21321_: f16;
    var phi_21315_: f16;
    var phi_20782_: f16;
    var phi_20765_: i32;
    var local_26: f32;
    var phi_21280_: f16;
    var phi_21281_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17121_: f32;
    var phi_17138_: f16;
    var phi_17141_: f16;
    var phi_17140_: f16;
    var phi_17509_: f16;
    var phi_17147_: f16;
    var phi_17168_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_17169_: f16;
    var phi_17507_: f16;
    var phi_17167_: f16;
    var phi_17275_: f16;
    var phi_17871_: f16;
    var phi_17753_: f16;
    var phi_17731_: f16;
    var phi_17552_: f16;
    var phi_17533_: f16;
    var phi_17505_: f16;
    var phi_17274_: f16;
    var phi_17272_: f16;
    var phi_17287_: f16;
    var phi_17288_: f16;
    var phi_17289_: f16;
    var phi_17357_: f16;
    var phi_9047_: bool;
    var phi_9048_: bool;
    var phi_17319_: f32;
    var phi_17353_: f16;
    var phi_9116_: bool;
    var phi_17371_: f16;
    var phi_17481_: f16;
    var phi_17480_: f16;
    var phi_17482_: f16;
    var phi_9203_: bool;
    var phi_17492_: f16;
    var phi_9238_: bool;
    var phi_17493_: f16;
    var phi_17495_: f16;
    var phi_17847_: f16;
    var phi_17766_: f16;
    var phi_17719_: f16;
    var phi_17562_: f16;
    var phi_17621_: f32;
    var phi_17767_: f16;
    var phi_17848_: f16;
    var phi_9629_: bool;
    var phi_18141_: f16;
    var phi_17890_: f32;
    var phi_9721_: bool;
    var phi_18728_: f16;
    var phi_18828_: f16;
    var phi_18727_: f16;
    var phi_18464_: f16;
    var phi_9932_: bool;
    var phi_9939_: bool;
    var phi_17993_: i32;
    var phi_10143_: bool;
    var phi_18000_: f32;
    var phi_18015_: f16;
    var phi_18007_: f32;
    var phi_10263_: bool;
    var phi_18008_: f32;
    var phi_18011_: f32;
    var phi_18010_: f32;
    var phi_18009_: f32;
    var phi_18023_: f32;
    var phi_18265_: f32;
    var phi_18238_: f32;
    var phi_18024_: f16;
    var phi_18028_: f16;
    var phi_18026_: f16;
    var phi_18025_: i32;
    var phi_20755_: f32;
    var phi_20756_: f32;
    var phi_21550_: f16;
    var phi_21546_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_19406_: f16;
    var phi_18520_: f16;
    var phi_19399_: f16;
    var phi_18513_: f16;
    var phi_18041_: i32;
    var phi_20753_: f32;
    var phi_18043_: f32;
    var phi_11853_: bool;
    var phi_18045_: f16;
    var phi_18044_: f16;
    var phi_18218_: f16;
    var phi_18211_: f32;
    var phi_12174_: bool;
    var phi_18198_: f32;
    var phi_18200_: f32;
    var phi_18202_: f32;
    var phi_18222_: f16;
    var phi_18221_: f32;
    var phi_18219_: vec3<f32>;
    var phi_18223_: f32;
    var phi_18277_: f32;
    var phi_18325_: vec3<f16>;
    var phi_18324_: vec3<f16>;
    var phi_18289_: f32;
    var phi_18291_: f32;
    var phi_18293_: f16;
    var phi_18294_: f16;
    var phi_20743_: f16;
    var phi_18296_: vec3<f16>;
    var phi_18295_: i32;
    var phi_20744_: f16;
    var phi_21579_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_18337_: vec3<f16>;
    var phi_18336_: vec3<f16>;
    var phi_13315_: bool;
    var phi_18311_: f32;
    var phi_18333_: vec3<f16>;
    var phi_13489_: bool;
    var phi_18612_: f32;
    var phi_13734_: bool;
    var phi_13743_: bool;
    var phi_13750_: bool;
    var phi_18615_: f32;
    var phi_18634_: vec3<f16>;
    var phi_18631_: f32;
    var phi_18626_: f16;
    var phi_18625_: i32;
    var phi_20739_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18628_: f16;
    var phi_18639_: vec3<f16>;
    var phi_18640_: vec3<f16>;
    var phi_18783_: vec3<f16>;
    var phi_19307_: vec3<f16>;
    var phi_19223_: vec3<f16>;
    var phi_19266_: f32;
    var phi_18963_: vec3<f32>;
    var phi_18953_: vec3<f32>;
    var phi_18933_: f32;
    var phi_18929_: f32;
    var phi_18928_: i32;
    var phi_14910_: bool;
    var phi_14945_: bool;
    var phi_19043_: f32;
    var phi_18941_: f32;
    var phi_18939_: vec2<f32>;
    var phi_18938_: i32;
    var phi_21643_: f32;
    var phi_21637_: f32;
    var phi_21636_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_15096_: bool;
    var phi_19058_: f32;
    var phi_19056_: f32;
    var phi_19014_: vec2<f32>;
    var phi_19055_: f32;
    var phi_19013_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_19033_: vec2<f32>;
    var phi_19027_: vec2<f32>;
    var phi_18967_: f32;
    var phi_19008_: vec3<f32>;
    var phi_19004_: f32;
    var phi_18968_: i32;
    var phi_19007_: vec3<f32>;
    var phi_19003_: f32;
    var phi_18999_: f32;
    var phi_19000_: f32;
    var phi_19036_: vec3<f32>;
    var phi_19081_: vec3<f32>;
    var phi_19077_: vec3<f32>;
    var phi_19045_: f32;
    var phi_19083_: f32;
    var phi_19082_: vec3<f16>;
    var phi_19086_: vec3<f16>;
    var phi_19165_: vec3<f16>;
    var phi_19090_: vec3<f32>;
    var phi_19088_: f16;
    var phi_19087_: i32;
    var phi_21645_: vec3<f32>;
    var phi_21644_: f16;
    var local_47: f16;
    var phi_19095_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15546_: bool;
    var phi_15554_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_19137_: f32;
    var phi_19126_: vec2<f32>;
    var phi_19147_: f32;
    var phi_19142_: vec3<f32>;
    var phi_19127_: i32;
    var phi_19132_: vec2<f32>;
    var phi_19133_: vec2<f32>;
    var phi_19138_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_19174_: vec3<f32>;
    var phi_19173_: vec3<f32>;
    var local_55: f16;
    var phi_19186_: vec3<f16>;
    var phi_19260_: vec3<f16>;
    var phi_19259_: vec3<f16>;
    var phi_19463_: vec3<f16>;
    var phi_19465_: vec3<f16>;
    var phi_20446_: vec3<f16>;
    var phi_19766_: f32;
    var phi_15963_: bool;
    var phi_20004_: f16;
    var phi_20416_: f16;
    var phi_20107_: f32;
    var phi_20431_: f16;
    var phi_20005_: vec2<f16>;
    var phi_20007_: f16;
    var phi_20006_: i32;
    var phi_20101_: vec2<f32>;
    var phi_20103_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_20432_: f16;
    var phi_20420_: vec3<f16>;
    var phi_20430_: f16;
    var phi_20418_: vec3<f16>;
    var phi_20429_: f16;
    var phi_20417_: vec3<f16>;
    var phi_20735_: vec3<f16>;
    var phi_20729_: f16;
    var phi_20730_: f16;
    var phi_20731_: f16;
    var phi_20732_: f32;
    var phi_20738_: vec3<f16>;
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
    let _e1131 = gl_FragCoord_1;
    let _e1132 = _e1131.xy;
    let _e1133 = vec2<i32>(_e1132);
    let _e1136 = vec3<i32>(_e1133.x, _e1133.y, 1i);
    let _e1142 = textureLoad(uGA, vec2<i32>(_e1136.x, _e1136.y), i32(_e1136.z), 0i);
    m0_ = _e1142;
    let _e1144 = m0_[0u];
    if (_e1144 == 0f) {
        discard;
    }
    param_112 = _e1132;
    let _e1146 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1146;
    let _e1147 = -(_e1146);
    let _e1148 = m0_[0u];
    let _e1150 = m0_[1u];
    let _e1151 = (_e1148 + _e1150);
    let _e1153 = global.uEye;
    let _e1155 = (_e1153 + (_e1146 * _e1151));
    P_7 = _e1155;
    vGr = _e1142.zw;
    let _e1157 = vGr;
    let _e1158 = length(_e1157);
    let _e1159 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1163 = vec3<i32>(_e1133.x, _e1133.y, 2i);
    let _e1169 = textureLoad(uGA, vec2<i32>(_e1163.x, _e1163.y), i32(_e1163.z), 0i);
    m1_ = _e1169;
    let _e1170 = vec3<i32>(_e1133.x, _e1133.y, 3i);
    let _e1176 = textureLoad(uGA, vec2<i32>(_e1170.x, _e1170.y), i32(_e1170.z), 0i);
    m2_ = _e1176;
    let _e1177 = vec3<i32>(_e1133.x, _e1133.y, 4i);
    let _e1183 = textureLoad(uGA, vec2<i32>(_e1177.x, _e1177.y), i32(_e1177.z), 0i);
    m3_ = _e1183;
    let _e1185 = m1_[0u];
    let _e1186 = _e1169.xy;
    let _e1192 = m1_[1u];
    vN = vec3<f32>(_e1185, sqrt(max((1f - dot(_e1186, _e1186)), 0f)), _e1192);
    let _e1195 = m2_[0u];
    vRd = vec3<f32>(_e1169.z, _e1169.w, _e1195);
    let _e1200 = m2_[1u];
    vG = _e1200;
    let _e1202 = m2_[3u];
    param_113 = _e1202;
    let _e1203 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1203;
    let _e1205 = a_5[0u];
    vW = (0.5f + (0.5f * _e1205));
    let _e1209 = a_5[1u];
    vJ = _e1209;
    let _e1211 = m3_[0u];
    param_114 = _e1211;
    let _e1212 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1212;
    let _e1213 = a_5[0u];
    vK = _e1213;
    let _e1214 = a_5[1u];
    let _e1216 = global.uLipD;
    let _e1217 = (_e1216 > 0f);
    phi_4769_ = _e1217;
    if _e1217 {
        let _e1219 = global.uOneSheet;
        phi_4769_ = (_e1219 < 0.5f);
    }
    let _e1222 = phi_4769_;
    let _e1223 = f16(-1f);
    phi_19635_ = _e1223;
    if _e1222 {
        let _e1224 = a_5[0u];
        phi_19635_ = f16(_e1224);
    }
    let _e1227 = phi_19635_;
    let _e1229 = m3_[1u];
    param_115 = _e1229;
    let _e1230 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1230;
    let _e1232 = global.uOneSheet;
    let _e1233 = (_e1232 > 0.5f);
    if _e1233 {
        let _e1234 = a_5[0u];
        phi_20562_ = f16(_e1234);
        phi_16511_ = f16(0f);
    } else {
        let _e1237 = a_5[0u];
        phi_20562_ = f16(0f);
        phi_16511_ = f16(_e1237);
    }
    let _e1241 = phi_20562_;
    let _e1243 = phi_16511_;
    let _e1244 = a_5[1u];
    let _e1246 = m3_[2u];
    param_116 = _e1246;
    let _e1247 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1247.x, _e1247.y, 0f);
    let _e1252 = m3_[3u];
    param_117 = _e1252;
    let _e1253 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1253;
    let _e1254 = a_5[0u];
    fU[2u] = _e1254;
    let _e1257 = m2_[2u];
    let _e1258 = a_5[1u];
    dU = vec2<f32>(_e1257, _e1258);
    let _e1260 = _e1155.xz;
    let _e1262 = global.uDomain;
    let _e1263 = (_e1260 / _e1262);
    let _e1265 = global.uFwY;
    let _e1267 = P_7[1u];
    let _e1269 = (_e1260 - (_e1265 * _e1267));
    let _e1270 = textureSample(uState, uState_s, _e1263);
    st = _e1270;
    let _e1272 = st[0u];
    let _e1274 = f16(0f);
    let _e1276 = f32(max(f16(_e1272), _e1274));
    let _e1278 = dU[1u];
    phi_16476_ = _e1276;
    if (_e1278 > 0f) {
        let _e1281 = dU[0u];
        let _e1283 = dU[1u];
        phi_16476_ = mix(_e1276, min(_e1276, _e1281), _e1283);
    }
    let _e1286 = phi_16476_;
    let _e1287 = st;
    let _e1290 = length(vec4<f16>(_e1287).yz);
    let _e1291 = f32(_e1290);
    let _e1294 = global.uFlmH[1u];
    let _e1295 = (_e1294 > 0f);
    phi_4861_ = _e1295;
    if _e1295 {
        phi_4861_ = (_e1232 < 0.5f);
    }
    let _e1298 = phi_4861_;
    if _e1298 {
        let _e1302 = global.uFlmH[2u];
        let _e1305 = f16(1f);
        let _e1316 = global.uFlmH[0u];
        phi_16477_ = (max(smoothstep(1f, 2f, _e1158), ((_e1302 * smoothstep(0.4f, 0.8f, _e1158)) * f32((_e1305 - smoothstep(f16(0.7f), f16(1.2f), (_e1290 * _e1305)))))) * (1f - smoothstep(_e1316, _e1294, (_e1286 / sqrt((1f + (_e1158 * _e1158)))))));
    } else {
        phi_16477_ = 0f;
    }
    let _e1325 = phi_16477_;
    if (_e1291 > 0.0001f) {
        let _e1327 = st;
        phi_16478_ = (vec4<f16>(_e1327).yz / vec2(_e1290));
    } else {
        phi_16478_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1334 = phi_16478_;
    let _e1335 = vec2<f32>(_e1334);
    dir_2 = _e1335;
    let _e1338 = global.uFoamWp[0u];
    let _e1340 = f16(1f);
    phi_16741_ = _e1340;
    phi_16486_ = _e1263;
    if (_e1338 > 0f) {
        let _e1342 = (vec2(_e1338) / _e1262);
        k = _e1342;
        let _e1344 = textureSample(uAir, uAir_s, (_e1263 + _e1342));
        let _e1348 = textureSample(uAir, uAir_s, (_e1263 - _e1342));
        let _e1352 = k[0u];
        let _e1354 = k[1u];
        let _e1358 = textureSample(uAir, uAir_s, (_e1263 + vec2<f32>(_e1352, -(_e1354))));
        let _e1361 = k[0u];
        let _e1363 = k[1u];
        let _e1366 = textureSample(uAir, uAir_s, (_e1263 + vec2<f32>(-(_e1361), _e1363)));
        let _e1369 = vec4<f16>(vec4<f16>(_e1344).x, vec4<f16>(_e1348).x, vec4<f16>(_e1358).x, vec4<f16>(_e1366).x);
        a4_ = vec4<f32>(_e1369);
        let _e1374 = a4_[0u];
        let _e1376 = a4_[1u];
        let _e1381 = a4_[2u];
        let _e1383 = a4_[3u];
        let _e1389 = st[3u];
        let _e1390 = textureSample(uTrc, uTrc_s, _e1263);
        phi_16487_ = _e1263;
        if (max(f32(max(max(f16(_e1374), f16(_e1376)), max(f16(_e1381), f16(_e1383)))), f32(max(f16(_e1389), vec4<f16>(_e1390).y))) > 0.02f) {
            let _e1402 = global.uFoamWp[1u];
            let _e1403 = ((_e1260 * 1f) * _e1402);
            let _e1405 = global.uRide;
            if (_e1405 > 0f) {
                let _e1408 = global.uChurnC;
                phi_16479_ = _e1408;
            } else {
                phi_16479_ = 0.45f;
            }
            let _e1410 = phi_16479_;
            let _e1412 = global.uTime;
            let _e1413 = (_e1412 * _e1410);
            param_118 = _e1402;
            param_119 = _e1410;
            let _e1417 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1403.x, _e1403.y, _e1413);
            param_121 = _e1417;
            let _e1418 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1420 = vec2(f16(0.5f));
            let _e1425 = ((_e1403 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1402);
            param_123 = (2f * _e1410);
            let _e1432 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1425.x, _e1425.y, (_e1413 * 2f));
            param_125 = _e1432;
            let _e1433 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1441 = (_e1263 + (_e1342 * ((vec2<f32>((vec2<f16>(_e1418) - _e1420)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1433) - _e1420)) * 1.1f))));
            let _e1443 = global.uFmW;
            let _e1444 = (_e1443 > 0f);
            if _e1444 {
                phi_16480_ = (_e1263 + ((_e1441 - _e1263) * 1.6f));
            } else {
                phi_16480_ = _e1441;
            }
            let _e1449 = phi_16480_;
            let _e1450 = textureSample(uState, uState_s, _e1449);
            if _e1444 {
                phi_16485_ = smoothstep(0f, 0.5f, (_e1450.x / max(_e1286, 0.003f)));
            } else {
                phi_16485_ = step(0.003f, _e1450.x);
            }
            let _e1457 = phi_16485_;
            phi_16487_ = mix(_e1263, _e1441, vec2(_e1457));
        }
        let _e1461 = phi_16487_;
        phi_16741_ = dot(_e1369, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16486_ = _e1461;
    }
    let _e1463 = phi_16741_;
    let _e1465 = phi_16486_;
    let _e1466 = textureSample(uState, uState_s, _e1465);
    st[3u] = f32(vec4<f16>(_e1466).w);
    let _e1471 = st[3u];
    let _e1472 = st[3u];
    let _e1473 = fU[2u];
    let _e1478 = f16(_e1244);
    st[3u] = f32(mix(f16(_e1471), min(f16(_e1472), f16(_e1473)), _e1478));
    let _e1481 = st;
    let _e1485 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16497_ = 0i;
    loop {
        let _e1491 = phi_16497_;
        if (_e1491 < 5i) {
            let _e1496 = textureSample(uTrc, uTrc_s, (_e1465 - ((((vec2<f32>(vec4<f16>(_e1481).yz) * _e1485) / _e1262) * 0.25f) * f32(_e1491))));
            let _e1498 = tr2_;
            tr2_ = (_e1498 + _e1496.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16497_ = (_e1491 + 1i);
        }
    }
    let _e1501 = tr2_;
    tr2_ = (_e1501 * 0.2f);
    let _e1504 = tr2_[0u];
    let _e1506 = tr2_[1u];
    let _e1507 = tr2_[1u];
    let _e1509 = fU[1u];
    let _e1511 = mix(_e1506, min(_e1507, _e1509), _e1244);
    let _e1512 = textureSample(uAir, uAir_s, _e1465);
    let _e1516 = smoothstep(0.45f, 0.9f, (_e1512.x * smoothstep(0.003f, 0.012f, _e1286)));
    bN = vec2<f32>(0f, 0f);
    let _e1517 = st[3u];
    let _e1519 = f16(0.9f);
    let _e1521 = textureSample(uAir, uAir_s, _e1465);
    let _e1524 = max((f16(_e1517) * _e1519), vec4<f16>(_e1521).x);
    let _e1525 = f32(_e1524);
    let _e1528 = ((_e1516 > 0.01f) || (_e1525 > 0.15f));
    phi_5225_ = _e1528;
    if _e1528 {
        let _e1530 = global.uChurnS;
        phi_5225_ = (_e1530 > 0f);
    }
    let _e1533 = phi_5225_;
    let _e1534 = f16(0.5f);
    phi_16806_ = _e1534;
    if _e1533 {
        let _e1536 = global.uChurnS;
        let _e1537 = (_e1269 * _e1536);
        let _e1539 = global.uTime;
        let _e1541 = global.uChurnC;
        param_126 = vec3<f32>(_e1537.x, _e1537.y, ((_e1539 * _e1541) * 1.7f));
        param_127 = 3i;
        param_128 = _e1536;
        param_129 = (_e1541 * 1.7f);
        let _e1548 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1548;
        let _e1550 = bS[0u];
        if ((_e1516 > 0f) && (f32(_e1243) < 0.995f)) {
            let _e1558 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1548).yz) * _e1558) * _e1536) * _e1516);
        }
        phi_16806_ = f16(_e1550);
    }
    let _e1565 = phi_16806_;
    swG = vec2<f32>(0f, 0f);
    phi_17424_ = _e1534;
    phi_16648_ = _e1534;
    if ((_e1525 > 0.1f) || (_e1511 > 0.1f)) {
        let _e1570 = global.uChurnS;
        let _e1572 = ((_e1269 * _e1570) * 0.22f);
        let _e1574 = global.uTime;
        let _e1576 = global.uChurnC;
        let _e1577 = (_e1574 * _e1576);
        param_130 = vec3<f32>(_e1572.x, _e1572.y, (_e1577 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1570 * 0.22f);
        param_133 = (_e1576 * 0.7f);
        let _e1584 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1588 = (vec3<f16>(_e1584) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1588);
        let _e1591 = q_5[0u];
        swG = vec2<f32>(_e1588.yz);
        let _e1598 = dir_2[1u];
        let _e1602 = dir_2[0u];
        dq = vec2<f32>(dot(_e1260, _e1335), dot(_e1260, vec2<f32>(vec2<f16>(-(f16(_e1598)), f16(_e1602)))));
        let _e1609 = dq[0u];
        let _e1613 = dq[1u];
        param_134 = vec3<f32>(((_e1609 * _e1570) * 0.2f), ((_e1613 * _e1570) * 0.8f), (_e1577 * 0.5f));
        let _e1618 = nz3_u0028_vf3_u003b((&param_134));
        phi_17424_ = f16(_e1618);
        phi_16648_ = clamp(f16(_e1591), _e1274, _e1340);
    }
    let _e1621 = phi_17424_;
    let _e1623 = phi_16648_;
    let _e1624 = f32(_e1243);
    let _e1625 = (_e1624 > 0f);
    phi_16525_ = _e1286;
    if _e1625 {
        phi_16525_ = (_e1286 * mix(1f, (1f / sqrt((1f + (_e1158 * _e1158)))), _e1624));
    }
    let _e1633 = phi_16525_;
    let _e1635 = (9.81f * max(_e1633, 0.0001f));
    let _e1636 = sqrt(_e1635);
    let _e1637 = (_e1291 / _e1636);
    let _e1640 = global.uChute[0u];
    let _e1641 = f16(2f);
    let _e1642 = f16(4f);
    let _e1643 = f16(_e1637);
    let _e1646 = (_e1640 * f32(smoothstep(_e1641, _e1642, _e1643)));
    param_135 = _e1291;
    param_136 = _e1633;
    let _e1647 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1647;
    let _e1648 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1652 = st[3u];
    let _e1653 = f16(0.05f);
    let _e1654 = f16(0.75f);
    let _e1657 = f16(((_e1646 * _e1648) * smoothstep(0.001f, 0.004f, _e1633)));
    let _e1658 = (_e1657 * smoothstep(_e1653, _e1654, f16(_e1652)));
    let _e1659 = f16(0.25f);
    let _e1660 = smoothstep(_e1274, _e1659, _e1658);
    let _e1663 = global.uChE;
    let _e1664 = (_e1663 > 0f);
    phi_5412_ = _e1664;
    if _e1664 {
        let _e1667 = global.uChV[0u];
        phi_5412_ = (_e1667 > 0f);
    }
    let _e1670 = phi_5412_;
    phi_5418_ = _e1670;
    if _e1670 {
        let _e1673 = global.uShJ[1u];
        phi_5418_ = (_e1673 > 0f);
    }
    let _e1676 = phi_5418_;
    phi_16552_ = _e1660;
    if _e1676 {
        let _e1680 = st[3u];
        phi_16552_ = f16(max(f32(_e1660), ((_e1663 * f32(smoothstep(_e1274, _e1534, _e1657))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1680))))));
    }
    let _e1690 = phi_16552_;
    let _e1691 = textureSample(uAir, uAir_s, _e1465);
    aT = _e1691;
    let _e1693 = global.uLipS;
    let _e1694 = (_e1693 > 0f);
    phi_5447_ = _e1694;
    if _e1694 {
        let _e1696 = aT[0u];
        phi_5447_ = (_e1696 > 0.5f);
    }
    let _e1699 = phi_5447_;
    phi_5453_ = _e1699;
    if _e1699 {
        phi_5453_ = (_e1633 < 0.25f);
    }
    let _e1702 = phi_5453_;
    phi_5459_ = _e1702;
    if _e1702 {
        phi_5459_ = (f32((_e1290 * _e1340)) > 0.3f);
    }
    let _e1707 = phi_5459_;
    if _e1707 {
        let _e1709 = textureDimensions(uAir, 0i);
        let _e1710 = vec2<i32>(_e1709);
        let _e1713 = ((_e1465 * vec2<f32>(_e1710)) - vec2<f32>(0.5f, 0.5f));
        let _e1714 = floor(_e1713);
        fA = (_e1713 - _e1714);
        phi_16545_ = 0f;
        phi_16544_ = 0f;
        phi_16543_ = 0i;
        loop {
            let _e1718 = phi_16545_;
            let _e1720 = phi_16544_;
            let _e1722 = phi_16543_;
            local_21 = _e1718;
            local_22 = _e1720;
            local_23 = _e1718;
            local_24 = _e1720;
            local_25 = _e1718;
            local_61 = _e1718;
            if (_e1722 < 4i) {
                let _e1727 = vec2<i32>((_e1722 & 1i), (_e1722 >> bitcast<u32>(1i)));
                kA = _e1727;
                let _e1729 = kA[0u];
                if (_e1729 == 1i) {
                    let _e1732 = fA[0u];
                    phi_21141_ = _e1732;
                } else {
                    let _e1734 = fA[0u];
                    phi_21141_ = (1f - _e1734);
                }
                let _e1737 = phi_21141_;
                let _e1739 = kA[1u];
                if (_e1739 == 1i) {
                    let _e1742 = fA[1u];
                    phi_21142_ = _e1742;
                } else {
                    let _e1744 = fA[1u];
                    phi_21142_ = (1f - _e1744);
                }
                let _e1747 = phi_21142_;
                let _e1748 = (_e1737 * _e1747);
                let _e1752 = textureLoad(uAir, clamp((vec2<i32>(_e1714) + _e1727), vec2<i32>(0i, 0i), (_e1710 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1718 + (_e1748 * abs(_e1752.w)));
                local_60 = (_e1720 + (_e1748 * max(_e1752.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9369 = local_59;
                phi_16545_ = _e9369;
                let _e9372 = local_60;
                phi_16544_ = _e9372;
                phi_16543_ = (_e1722 + 1i);
            }
        }
        let _e1762 = global.uChM;
        if (_e1762 > 1.5f) {
            let _e1765 = aT[3u];
            if (_e1765 < 0f) {
                let _e1768 = aT[3u];
                aT[3u] = (_e1768 * f32((_e1690 - _e1340)));
            }
            let _e1771 = aT[3u];
            let _e1774 = local_21;
            let _e1777 = local_22;
            let _e1783 = local_23;
            let _e1786 = aT[0u];
            aT[3u] = mix(_e1771, (_e1783 * mix(f32((_e1340 - _e1690)), 1f, smoothstep(0f, 1f, (_e1777 / max(_e1774, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1786));
        } else {
            let _e1790 = local_24;
            if (_e1790 > 0.01f) {
                let _e9384 = local_61;
                phi_16547_ = _e9384;
            } else {
                let _e1793 = aT[3u];
                if (_e1793 < 0f) {
                    let _e1796 = local_25;
                    phi_16546_ = -(_e1796);
                } else {
                    let _e1798 = aT[3u];
                    phi_16546_ = _e1798;
                }
                let _e1800 = phi_16546_;
                phi_16547_ = _e1800;
            }
            let _e1802 = phi_16547_;
            aT[3u] = _e1802;
        }
    }
    let _e1805 = global.uChM;
    let _e1806 = (_e1805 > 0f);
    phi_5620_ = _e1806;
    if _e1806 {
        let _e1808 = aT[3u];
        phi_5620_ = (_e1808 < 0f);
    }
    let _e1811 = phi_5620_;
    if _e1811 {
        let _e1817 = aT[3u];
        aT[3u] = (_e1817 * mix(1f, f32((_e1690 - _e1340)), min(_e1805, 1f)));
    }
    let _e1820 = aT[3u];
    let _e1822 = aT[0u];
    let _e1826 = aT[0u];
    let _e1827 = aT[0u];
    let _e1829 = fU[0u];
    aT[0u] = mix(_e1826, min(_e1827, _e1829), f32(_e1478));
    let _e1833 = aT[0u];
    let _e1837 = (_e1340 - f16(_e1325));
    let _e1839 = ((_e1833 * smoothstep(0.003f, 0.012f, _e1633)) * f32(_e1837));
    let _e1841 = global.uAirP;
    let _e1842 = (_e1841 > 1.5f);
    if _e1842 {
        let _e1844 = aT[2u];
        phi_16590_ = ((_e1844 * _e1633) * clamp((_e1820 / max(_e1822, 0.02f)), 0f, 4f));
    } else {
        let _e1848 = global.uAirD;
        let _e1850 = aT[1u];
        let _e1854 = aT[0u];
        phi_16590_ = max(_e1848, (((_e1841 * _e1850) * min(_e1633, 0.6f)) * clamp((1f + log(max(_e1854, 0.001f))), 0f, 1f)));
    }
    let _e1862 = phi_16590_;
    let _e1864 = global.uAirS;
    let _e1866 = f16(_e1839);
    if _e1842 {
        phi_16592_ = _e1862;
    } else {
        phi_16592_ = min(_e1633, _e1862);
    }
    let _e1870 = phi_16592_;
    let _e1872 = (f32((f16(_e1864) * _e1866)) * _e1870);
    let _e1875 = global.uRun[0u];
    let _e1876 = (_e1875 > 0f);
    phi_5729_ = _e1876;
    if _e1876 {
        let _e1877 = aT[0u];
        let _e1878 = st[3u];
        phi_5729_ = (max(_e1877, f32(max(f16(_e1878), f16(_e1511)))) > 0.05f);
    }
    let _e1886 = phi_5729_;
    phi_16619_ = _e1534;
    phi_16615_ = _e1274;
    if _e1886 {
        let _e1888 = global.uRide;
        let _e1889 = (_e1888 > 0f);
        if _e1889 {
            let _e1890 = vRd;
            phi_16593_ = min(_e1291, length(_e1890.xy));
        } else {
            phi_16593_ = _e1291;
        }
        let _e1895 = phi_16593_;
        let _e1903 = global.uRunB;
        if (_e1903 > 0.5f) {
            let _e1905 = vGr;
            phi_16597_ = dot(_e1905, _e1335);
        } else {
            phi_16597_ = _e1158;
        }
        let _e1908 = phi_16597_;
        let _e1917 = aT[0u];
        let _e1918 = st[3u];
        let _e1925 = (((smoothstep(1f, 5f, (((139f * _e1895) * _e1895) * _e1633)) * max(smoothstep(0.45f, 0.85f, (_e1895 / _e1636)), (0.6f * smoothstep(0.5f, 1f, _e1908)))) * f32((_e1340 - smoothstep(_e1274, _e1659, _e1690)))) * smoothstep(0.05f, 0.3f, max(_e1917, f32(max(f16(_e1918), f16(_e1511))))));
        let _e1928 = global.uRunT[0u];
        phi_16605_ = f16(_e1925);
        if (_e1928 > 0f) {
            let _e1932 = global.uChurnS;
            let _e1936 = global.uRun[1u];
            let _e1937 = ((_e1633 * _e1932) * _e1936);
            let _e1940 = global.uRunT[1u];
            let _e1944 = global.uRunT[2u];
            let _e1947 = global.uRunT[3u];
            phi_16605_ = f16((_e1925 * (smoothstep(_e1928, _e1940, _e1937) * (1f - smoothstep(_e1944, _e1947, _e1937)))));
        }
        let _e1954 = phi_16605_;
        let _e1957 = global.uRunH[0u];
        phi_16606_ = _e1954;
        if (_e1957 > 0f) {
            let _e1961 = global.uRunH[1u];
            phi_16606_ = f16((f32(_e1954) * smoothstep(_e1957, _e1961, _e1872)));
        }
        let _e1967 = phi_16606_;
        phi_16622_ = _e1534;
        phi_16618_ = _e1967;
        if (f32(_e1967) > 0.01f) {
            if _e1889 {
                let _e1970 = vRd;
                phi_16607_ = _e1970.xy;
            } else {
                let _e1972 = st;
                phi_16607_ = vec2<f32>(vec4<f16>(_e1972).yz);
            }
            let _e1977 = phi_16607_;
            let _e1981 = (_e1977 / vec2(max(length(_e1977), 0.0001f)));
            let _e1983 = global.uChurnS;
            let _e1986 = global.uRun[1u];
            let _e1987 = (_e1983 * _e1986);
            let _e1989 = global.uChurnC;
            let _e1992 = global.uRun[3u];
            let _e1993 = (_e1989 * _e1992);
            let _e1995 = global.uFov;
            let _e1999 = global.uRes[1u];
            let _e2002 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1151 * _e1995) / _e1999) / max(sqrt(abs(_e2002)), 0.2f)) * _e1987))));
            let _e2012 = f_4[0u];
            phi_16608_ = _e1274;
            if (_e2012 > 0f) {
                let _e2014 = f_4[0u];
                param_138 = _e1269;
                param_139 = _e1981;
                param_140 = _e1987;
                param_141 = _e1993;
                let _e2017 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16608_ = (_e1274 + ((_e1534 * f16(_e2014)) * f16(_e2017)));
            }
            let _e2022 = phi_16608_;
            let _e2024 = f_4[1u];
            phi_16609_ = _e2022;
            if (_e2024 > 0f) {
                let _e2026 = f_4[1u];
                param_142 = (_e1269 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1981;
                param_144 = (_e1987 * 2.1f);
                param_145 = (_e1993 * 1.5f);
                let _e2033 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16609_ = (_e2022 + ((f16(0.36f) * f16(_e2026)) * f16(_e2033)));
            }
            let _e2038 = phi_16609_;
            let _e2040 = f_4[2u];
            phi_16610_ = _e2038;
            if (_e2040 > 0f) {
                let _e2042 = f_4[2u];
                param_146 = (_e1269 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1981;
                param_148 = (_e1987 * 4.4f);
                param_149 = (_e1993 * 2.2f);
                let _e2048 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16610_ = (_e2038 + ((_e1659 * f16(_e2042)) * f16(_e2048)));
            }
            let _e2053 = phi_16610_;
            let _e2057 = f_4[0u];
            phi_16622_ = smoothstep(f16(-0.24f), f16(0.24f), _e2053);
            phi_16618_ = (_e1967 * f16(_e2057));
        }
        let _e2061 = phi_16622_;
        let _e2063 = phi_16618_;
        phi_16619_ = _e2061;
        phi_16615_ = _e2063;
    }
    let _e2065 = phi_16619_;
    let _e2067 = phi_16615_;
    let _e2068 = f32(_e2067);
    if (_e2068 > 0f) {
        phi_16627_ = exp((((_e2068 * _e1875) * 1.6f) * f32((_e2065 - _e1340))));
    } else {
        phi_16627_ = 1f;
    }
    let _e2077 = phi_16627_;
    let _e2079 = global.uAirG;
    let _e2080 = (1f - _e2079);
    let _e2084 = (f16(3f) * f16((_e2080 * _e1872)));
    let _e2086 = (_e2084 / (_e1642 + _e2084));
    let _e2088 = global.uRunB;
    let _e2089 = (_e2088 > 0.5f);
    phi_16631_ = _e2067;
    if _e2089 {
        phi_16631_ = (_e2067 * (_e1340 - _e2086));
    }
    let _e2093 = phi_16631_;
    let _e2094 = f16(0.35f);
    let _e2097 = f16(_e1872);
    let _e2099 = f16(1.5f);
    let _e2103 = global.uSwellS;
    let _e2104 = f16(0.2f);
    let _e2105 = f16(0.6f);
    let _e2107 = f16(_e2103);
    let _e2110 = ((mix(_e1340, (_e2094 + _e2065), _e2093) * _e2097) * mix(_e1340, (_e1659 + (_e2099 * _e1623)), (_e2107 * smoothstep(_e2104, _e2105, _e1866))));
    let _e2117 = global.uFov;
    let _e2121 = global.uRes[1u];
    let _e2122 = ((_e1151 * _e2117) / _e2121);
    let _e2124 = global.uJmpT;
    if (_e2124 > 0f) {
        let _e2126 = textureSample(uTrc, uTrc_s, _e1465);
        phi_16686_ = f16(_e2126.w);
    } else {
        let _e2131 = global.uSimTexel[0u];
        let _e2134 = global.uDomain[0u];
        param_150 = _e1260;
        param_151 = _e1335;
        param_152 = (_e2131 * _e2134);
        let _e2136 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16686_ = f16(_e2136);
    }
    let _e2139 = phi_16686_;
    let _e2141 = (_e2139 * (_e1340 - _e1478));
    let _e2142 = st[3u];
    let _e2146 = (_e1864 > 0f);
    if _e2146 {
        phi_16703_ = smoothstep(_e1534, _e1519, _e1866);
    } else {
        phi_16703_ = (_e1866 * f16(0.7f));
    }
    let _e2151 = phi_16703_;
    let _e2153 = max(clamp((f16(_e2142) * _e1519), _e1274, _e1340), max(_e2151, _e2141));
    param_153 = f32(max(_e1290, _e1659));
    param_154 = _e1633;
    let _e2157 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2157;
    let _e2158 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2160 = global.uFoamW;
    let _e2161 = (_e1290 * _e1340);
    let _e2162 = f16(0.001f);
    let _e2168 = f16(_e1511);
    let _e2170 = clamp(max(_e2153, _e2168), _e1274, _e1340);
    let _e2173 = global.uMw[0u];
    let _e2176 = global.uMw[3u];
    if (_e2176 < 0f) {
        let _e2180 = global.uMwL[0u];
        let _e2183 = global.uMwL[1u];
        phi_16716_ = smoothstep(f16(_e2180), f16(_e2183), max(_e2170, _e1866));
    } else {
        let _e2188 = f16(_e2176);
        phi_16716_ = (smoothstep(_e2188, (_e2188 + _e2094), max(_e1866, (_e1519 * _e2141))) * smoothstep(f16(0.08f), _e2094, _e2161));
    }
    let _e2197 = phi_16716_;
    let _e2198 = f16(0.12f);
    let _e2199 = f16(0.45f);
    let _e2202 = f16(_e2173);
    let _e2204 = st[3u];
    let _e2215 = global.uFtF[1u];
    let _e2216 = smoothstep(0.08f, 0.25f, _e1633);
    let _e2219 = f32(smoothstep(_e2105, _e1519, _e1463));
    let _e2221 = vN;
    let _e2225 = vN[1u];
    let _e2231 = max(_e2170, _e1866);
    let _e2237 = global.uFoamT[0u];
    let _e2239 = f16((_e2158 * min(1f, (_e2160 / f32(max(_e2161, _e2162))))));
    let _e2246 = f32(_e1690);
    let _e2248 = ((f32(_e2231) > 0.05f) && (_e2246 < 1f));
    phi_6255_ = _e2248;
    if _e2248 {
        let _e2251 = global.uWeb[3u];
        let _e2254 = global.uWeb5_[0u];
        phi_6255_ = (max(_e2251, _e2254) > 0f);
    }
    let _e2258 = phi_6255_;
    let _e2259 = f16((f32((_e2202 * max(_e2197, smoothstep(_e2198, _e2199, _e2161)))) * (1f - smoothstep(0f, 0.25f, (_e1646 * f32(smoothstep(_e1653, _e1654, f16(_e2204))))))));
    phi_17671_ = _e1274;
    phi_17298_ = _e1274;
    phi_17246_ = _e1274;
    phi_17208_ = _e1274;
    phi_17042_ = _e1274;
    phi_16991_ = _e1274;
    phi_16966_ = _e1274;
    phi_16941_ = _e1274;
    if _e2258 {
        let _e2262 = global.uTorE[3u];
        let _e2263 = f16(_e2216);
        let _e2264 = (_e1340 - _e2263);
        let _e2267 = f16(0.7f);
        let _e2268 = f16(1.3f);
        let _e2269 = smoothstep(_e2267, _e2268, _e1643);
        let _e2270 = ((f16(_e2262) * _e2264) * _e2269);
        let _e2273 = global.uFtF[0u];
        let _e2275 = st[3u];
        let _e2276 = f16(0.1f);
        let _e2280 = ((_e2273 * _e2216) * f32(smoothstep(_e2276, _e2094, f16(_e2275))));
        let _e2281 = aT[3u];
        if (_e2281 < 0f) {
            phi_16775_ = 0f;
        } else {
            let _e2284 = aT[1u];
            let _e2285 = aT[0u];
            phi_16775_ = (f32(_e2264) * smoothstep(0.7f, 1f, min(_e2284, _e2285)));
        }
        let _e2291 = phi_16775_;
        let _e2293 = global.uCov;
        let _e2294 = (_e2293 > 0f);
        phi_6318_ = _e2294;
        if _e2294 {
            let _e2295 = aT[3u];
            let _e2296 = (_e2295 >= 0f);
            phi_6317_ = _e2296;
            if !(_e2296) {
                let _e2300 = global.uFoD[2u];
                phi_6317_ = (_e2300 > 0f);
            }
            let _e2303 = phi_6317_;
            phi_6318_ = _e2303;
        }
        let _e2305 = phi_6318_;
        if _e2305 {
            let _e2306 = aT[3u];
            if (_e2306 < 0f) {
                let _e2308 = st[3u];
                phi_16828_ = _e2308;
            } else {
                let _e2310 = aT[1u];
                let _e2311 = aT[0u];
                phi_16828_ = min(_e2310, _e2311);
            }
            let _e2314 = phi_16828_;
            let _e2317 = global.uFoD[2u];
            let _e2322 = global.uTearW;
            let _e2339 = f16(_e2314);
            let _e2346 = f16(((_e2317 * f32(_e2264)) * max(f32(smoothstep(_e2267, _e2099, _e1643)), (_e2322 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1290) * _e1290)) * _e1633))))));
            let _e2351 = f16(0.55f);
            if _e2089 {
                phi_16853_ = _e2086;
            } else {
                phi_16853_ = (_e1340 - exp(-(_e2097)));
            }
            let _e2358 = phi_16853_;
            let _e2361 = ((clamp((_e2339 + (((((_e2199 * (_e1623 - _e1534)) + (_e2104 * (_e1565 - _e1534))) * _e1642) * _e2339) * (_e1340 - _e2339))), _e1274, _e1340) * (_e1340 - (f16(0.4f) * _e2346))) * mix(_e1340, (_e2199 + (_e2351 * smoothstep(_e2276, _e2267, _e2065))), (_e2067 * _e2358)));
            let _e2362 = aT[3u];
            if (_e2362 < 0f) {
                phi_16854_ = mix(_e1340, _e2361, _e2270);
            } else {
                phi_16854_ = _e2361;
            }
            let _e2366 = phi_16854_;
            let _e2374 = (smoothstep(mix(_e1534, f16(0.65f), _e2263), mix(f16(0.85f), f16(0.95f), _e2263), _e2361) * (_e1340 - _e2346));
            let _e2382 = global.uWeb[3u];
            let _e2385 = global.uWeb2_[1u];
            phi_16866_ = _e2366;
            phi_16860_ = f16((f32(((f16(0.56f) * _e2361) - f16(0.01f))) + (f32(_e2374) * ((_e2382 * f32(max(((_e2199 + ((f16(_e2385) * _e1641) * _e1623)) * (_e1654 + (_e1534 * _e1565))), max(f16(_e2280), (_e2264 * _e2374))))) - f32((_e2351 * _e2361))))));
        } else {
            let _e2408 = smoothstep(_e1654, _e1340, _e2153);
            let _e2411 = global.uWeb[3u];
            let _e2414 = global.uFoamT[2u];
            let _e2424 = global.uWeb2_[0u];
            let _e2431 = global.uWeb2_[1u];
            let _e2438 = (_e1654 + (_e1534 * _e1565));
            let _e2440 = f16(_e2280);
            let _e2446 = global.uWeb5_[0u];
            let _e2449 = global.uWeb5_[1u];
            let _e2452 = global.uWeb5_[2u];
            let _e2463 = f16(_e2291);
            let _e2468 = max(f16(((_e2411 * f32(pow((_e2170 * mix(mix(mix(f16(0.72f), f16(_e2414), _e2239), f16(1.06f), smoothstep(_e1653, _e2268, f16(_e1504))), _e1340, _e2408)), f16(_e2424)))) * f32(max((mix(_e1340, (_e2199 + ((f16(_e2431) * _e1641) * _e1623)), _e2408) * _e2438), _e2440)))), ((f16(_e2446) * smoothstep(f16(_e2449), f16(_e2452), _e1866)) * max(((f16(0.4f) + (f16(0.8f) * _e1623)) * _e2438), max(_e2440, _e2463))));
            let _e2471 = global.uFoA[2u];
            phi_16861_ = _e2468;
            if (_e2471 < 1f) {
                let _e2475 = global.uFoA[0u];
                let _e2478 = global.uFoA[1u];
                let _e2491 = smoothstep(f16(_e2475), f16(_e2478), (_e1463 + (((_e2199 * (_e1623 - _e1534)) + (_e2104 * (_e1565 - _e1534))) * min(_e1340, (_e1642 * (_e1340 - _e1463))))));
                let _e2498 = global.uFoA[3u];
                let _e2500 = st[3u];
                phi_16861_ = min(_e2468, mix((f16(_e2471) * (_e2267 + (_e2105 * _e1623))), f16(_e2498), max((_e2491 * _e2491), max((_e2264 * smoothstep(f16(0.3f), _e1519, f16(_e2500))), _e2463))));
            }
            let _e2511 = phi_16861_;
            phi_16866_ = _e1340;
            phi_16860_ = _e2511;
        }
        let _e2513 = phi_16866_;
        let _e2515 = phi_16860_;
        let _e2516 = st;
        let _e2521 = global.uRide;
        if (_e2521 > 0f) {
            let _e2523 = vRd;
            let _e2526 = vRd[2u];
            let _e2530 = global.uWeb[2u];
            phi_20814_ = (_e2523.xy * min(1f, (_e2521 / max(((_e2526 * 0.5f) * _e2530), 0.001f))));
        } else {
            let _e2538 = global.uWebS[0u];
            let _e2539 = (_e2538 > 0f);
            phi_6605_ = _e2539;
            if _e2539 {
                let _e2543 = global.uWebC[0u];
                let _e2546 = global.uWebC[1u];
                phi_6605_ = (f32((_e2515 * _e1340)) > (0.00075f * min(_e2543, _e2546)));
            }
            let _e2552 = phi_6605_;
            phi_20815_ = vec2<f32>(vec4<f16>(_e2516).yz);
            if _e2552 {
                let _e2555 = global.uWebS[1u];
                let _e2557 = global.uSimTexel;
                d3_ = (_e2557 * _e2555);
                let _e2560 = d3_[0u];
                let _e2563 = textureSample(uState, uState_s, (_e1263 + vec2<f32>(_e2560, 0f)));
                a1_1 = _e2563;
                let _e2564 = d3_[0u];
                let _e2567 = textureSample(uState, uState_s, (_e1263 - vec2<f32>(_e2564, 0f)));
                a2_1 = _e2567;
                let _e2569 = d3_[1u];
                let _e2572 = textureSample(uState, uState_s, (_e1263 + vec2<f32>(0f, _e2569)));
                a3_ = _e2572;
                let _e2573 = d3_[1u];
                let _e2576 = textureSample(uState, uState_s, (_e1263 - vec2<f32>(0f, _e2573)));
                a4_1 = _e2576;
                let _e2578 = a1_1[0u];
                let _e2580 = a2_1[0u];
                let _e2582 = a3_[0u];
                let _e2584 = a4_1[0u];
                let _e2586 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2578, _e2580, _e2582, _e2584));
                w4_ = _e2586;
                let _e2587 = st;
                let _e2591 = _e2563.yz;
                let _e2593 = w4_[0u];
                let _e2597 = _e2567.yz;
                let _e2599 = w4_[1u];
                let _e2602 = _e2572.yz;
                let _e2604 = w4_[2u];
                let _e2607 = _e2576.yz;
                let _e2609 = w4_[3u];
                let _e2617 = w4_[0u];
                let _e2619 = w4_[1u];
                let _e2620 = (((_e2591 - _e2597) * _e2617) * _e2619);
                let _e2622 = w4_[2u];
                let _e2624 = w4_[3u];
                let _e2625 = (((_e2602 - _e2607) * _e2622) * _e2624);
                let _e2635 = global.uSimTexel[0u];
                let _e2639 = global.uDomain[0u];
                let _e2645 = global.uWeb[2u];
                phi_20815_ = ((((((vec2<f32>((vec4<f16>(_e2587).yz * _e1641)) + (_e2591 * _e2593)) + (_e2597 * _e2599)) + (_e2602 * _e2604)) + (_e2607 * _e2609)) / vec2((2f + dot(_e2586, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2538 / max((((length(vec4<f32>(_e2620.x, _e2620.y, _e2625.x, _e2625.y)) / (((2f * _e2555) * _e2635) * _e2639)) * 0.5f) * _e2645), 0.001f))));
            }
            let _e2652 = phi_20815_;
            phi_20814_ = _e2652;
        }
        let _e2654 = phi_20814_;
        let _e2658 = global.uTorn[0u];
        let _e2659 = (_e2658 > 0f);
        phi_16874_ = _e1274;
        if _e2659 {
            let _e2662 = global.uTorn[1u];
            let _e2666 = aT[3u];
            if (_e2666 < 0f) {
                phi_16873_ = 1f;
            } else {
                let _e2670 = global.uTorE[0u];
                let _e2673 = global.uTorE[1u];
                let _e2675 = aT[1u];
                let _e2676 = aT[0u];
                let _e2681 = global.uTorE[2u];
                phi_16873_ = mix(1f, smoothstep(_e2670, _e2673, min(_e2675, _e2676)), _e2681);
            }
            let _e2684 = phi_16873_;
            phi_16874_ = f16((1f - (smoothstep((0.6f * _e2662), _e2662, f32(_e2513)) * _e2684)));
        }
        let _e2689 = phi_16874_;
        let _e2690 = mix(_e2689, _e1340, _e2270);
        let _e2691 = f32(_e2690);
        let _e2692 = f32(_e2513);
        let _e2695 = global.uShr[0u];
        if (_e2695 > 0f) {
            phi_16890_ = smoothstep(f16(0.28f), f16(0.52f), (_e2264 * _e2269));
        } else {
            phi_16890_ = _e1340;
        }
        let _e2702 = phi_16890_;
        let _e2703 = f32(_e2702);
        let _e2704 = (_e2703 < 1f);
        phi_6820_ = _e2704;
        if _e2704 {
            let _e2707 = global.uCld[0u];
            phi_6820_ = (_e2707 > 0f);
        }
        let _e2710 = phi_6820_;
        phi_6826_ = _e2710;
        if _e2710 {
            let _e2711 = aT[3u];
            phi_6826_ = (_e2711 >= 0f);
        }
        let _e2714 = phi_6826_;
        phi_16898_ = _e2513;
        if _e2714 {
            let _e2718 = global.uCld[0u];
            let _e2723 = global.uCld[1u];
            let _e2726 = global.uCld[2u];
            phi_16898_ = f16(max(_e2692, ((f32((_e1340 - _e2702)) * _e2718) * smoothstep(_e2723, _e2726, _e1839))));
        }
        let _e2732 = phi_16898_;
        let _e2733 = (_e2691 > 0f);
        let _e2735 = f32(_e2732);
        phi_20847_ = _e2513;
        if ((_e2704 && _e2733) && (_e2735 > 0.01f)) {
            let _e2743 = global.uShr[3u];
            let _e2747 = (1f - pow(f32((_e1340 - min(_e2732, f16(0.99f)))), (1f / _e2743)));
            let _e2749 = global.uRipT;
            e_3 = (_e2749 * 3f);
            let _e2752 = global.uRipN;
            let _e2753 = (_e2752 > 0f);
            phi_6876_ = _e2753;
            if _e2753 {
                let _e2756 = global.uShr[2u];
                phi_6876_ = (_e2756 > 0f);
            }
            let _e2759 = phi_6876_;
            phi_16903_ = f16(_e2747);
            if _e2759 {
                let _e2763 = global.uShr[2u];
                let _e2766 = textureSample(uRip, uRip_s, _e1263);
                let _e2769 = e_3[0u];
                let _e2772 = textureSample(uRip, uRip_s, (_e1263 + vec2<f32>(_e2769, 0f)));
                let _e2774 = e_3[0u];
                let _e2777 = textureSample(uRip, uRip_s, (_e1263 - vec2<f32>(_e2774, 0f)));
                let _e2781 = e_3[1u];
                let _e2784 = textureSample(uRip, uRip_s, (_e1263 + vec2<f32>(0f, _e2781)));
                let _e2787 = e_3[1u];
                let _e2790 = textureSample(uRip, uRip_s, (_e1263 - vec2<f32>(0f, _e2787)));
                let _e2796 = e_3[0u];
                let _e2799 = global.uDomain[0u];
                phi_16903_ = f16((_e2747 / max((1f - ((((_e2763 * 2.6f) * _e2752) * (_e2766.x - (0.25f * (((_e2772.x + _e2777.x) + _e2784.x) + _e2790.x)))) / (_e2796 * _e2799))), 0.56f)));
            }
            let _e2807 = phi_16903_;
            phi_20847_ = min(_e2807, _e1340);
        }
        let _e2810 = phi_20847_;
        phi_17674_ = _e1274;
        phi_17249_ = _e1274;
        phi_17211_ = _e1274;
        phi_17045_ = _e1274;
        phi_16994_ = _e1274;
        phi_16969_ = _e1274;
        phi_16944_ = _e1274;
        phi_16904_ = 0i;
        loop {
            let _e2812 = phi_17674_;
            let _e2814 = phi_17249_;
            let _e2816 = phi_17211_;
            let _e2818 = phi_17045_;
            let _e2820 = phi_16994_;
            let _e2822 = phi_16969_;
            let _e2824 = phi_16944_;
            let _e2826 = phi_16904_;
            local_62 = _e2812;
            local_63 = _e2814;
            local_64 = _e2816;
            local_65 = _e2818;
            local_66 = _e2820;
            local_67 = _e2822;
            local_68 = _e2824;
            if (_e2826 < 2i) {
                if (_e2826 == 0i) {
                    let _e2831 = global.uWebC[0u];
                    phi_20786_ = _e2831;
                } else {
                    let _e2834 = global.uWebC[1u];
                    phi_20786_ = _e2834;
                }
                let _e2836 = phi_20786_;
                phi_6981_ = _e2659;
                if _e2659 {
                    let _e2839 = global.uTorn[1u];
                    phi_6981_ = (_e2692 < _e2839);
                }
                let _e2842 = phi_6981_;
                if _e2842 {
                    phi_20800_ = (_e2735 < 0.01f);
                } else {
                    phi_20800_ = (f32((_e2515 * _e1340)) < (0.00075f * _e2836));
                }
                let _e2849 = phi_20800_;
                if _e2849 {
                    phi_21488_ = _e2812;
                    phi_21378_ = _e2814;
                    phi_21367_ = _e2816;
                    phi_21251_ = _e2818;
                    phi_21223_ = _e2820;
                    phi_21218_ = _e2822;
                    phi_21213_ = _e2824;
                    continue;
                }
                let _e2851 = global.uTime;
                let _e2854 = global.uWeb[2u];
                let _e2856 = f32(_e2826);
                let _e2858 = ((_e2851 / _e2854) + (0.5f * _e2856));
                let _e2859 = fract(_e2858);
                let _e2862 = ((floor(_e2858) * 2f) + _e2856);
                let _e2866 = (1f - abs(((2f * _e2859) - 1f)));
                let _e2869 = global.uWeb[1u];
                let _e2870 = (_e2836 * _e2869);
                if _e1233 {
                    phi_20820_ = min(_e1340, (_e1659 / max(_e1290, _e2162)));
                } else {
                    phi_20820_ = _e1340;
                }
                let _e2875 = phi_20820_;
                param_156 = vec2<f32>(_e2862, (3.7f + _e2862));
                let _e2884 = hash22_u0028_vf2_u003b((&param_156));
                let _e2886 = ((_e1269 - ((_e2654 * f32(_e2875)) * ((_e2859 - 0.5f) * _e2854))) + (_e2884 * 9f));
                let _e2894 = global.uTorn[2u];
                let _e2899 = mix(smoothstep(0.5f, 1.5f, (f32((_e2515 * _e1340)) / (_e2836 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2836 * max(_e2894, 0.001f)))), _e2691);
                if (_e2899 <= 0f) {
                    phi_21488_ = _e2812;
                    phi_21378_ = _e2814;
                    phi_21367_ = _e2816;
                    phi_21251_ = _e2818;
                    phi_21223_ = _e2820;
                    phi_21218_ = _e2822;
                    phi_21213_ = _e2824;
                    continue;
                }
                let _e2903 = global.uWeb3_[0u];
                let _e2906 = ((_e2886 * 0.55f) * _e2836);
                param_157 = vec3<f32>(_e2906.x, _e2906.y, ((_e2851 * 0.35f) + _e2862));
                let _e2912 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2919 = (_e2886 + (vec2<f32>((vec2<f16>(_e2912) - vec2(f16(0.375f)))) * (_e2903 / _e2836)));
                let _e2921 = rd_3[1u];
                let _e2924 = (_e2122 / max(abs(_e2921), 0.05f));
                let _e2925 = rd_3[1u];
                let _e2929 = (_e2122 / sqrt(max(abs(_e2925), 0.05f)));
                let _e2930 = (_e2929 * _e2870);
                let _e2932 = (1f - smoothstep(0.08f, 0.28f, _e2930));
                let _e2935 = (1f - smoothstep(0.08f, 0.28f, (_e2930 * 3.2f)));
                let _e2939 = f32((_e1340 - _e2690));
                let _e2940 = (smoothstep(0.35f, 1f, (_e2924 * _e2836)) * _e2939);
                let _e2946 = max(_e2940, smoothstep(0.015f, 0.05f, ((_e2929 * _e2836) * f32(mix(_e1340, _e2094, _e2690)))));
                let _e2947 = (_e2691 < 1f);
                let _e2948 = f16(0.27f);
                phi_21084_ = _e2948;
                if _e2947 {
                    if (_e2940 < 1f) {
                        param_158 = (_e2919 * _e2836);
                        let _e2951 = lcT_u0028_vf2_u003b((&param_158));
                        phi_20827_ = mix(f16(_e2951), f16(0.284f), f16(_e2940));
                    } else {
                        phi_20827_ = f16(0.284f);
                    }
                    let _e2958 = phi_20827_;
                    if (_e2932 > 0f) {
                        param_159 = (_e2919 * _e2870);
                        let _e2963 = lcT_u0028_vf2_u003b((&param_159));
                        phi_20829_ = mix(_e1659, f16(_e2963), f16(_e2932));
                    } else {
                        phi_20829_ = _e1659;
                    }
                    let _e2968 = phi_20829_;
                    phi_21084_ = ((_e2958 * f16(0.62f)) + (f16(0.38f) * _e2968));
                }
                let _e2973 = phi_21084_;
                phi_21494_ = _e2812;
                phi_21045_ = _e1274;
                phi_20989_ = _e1274;
                phi_20916_ = _e2973;
                if _e2733 {
                    let _e2974 = (_e2862 * 4f);
                    phi_21496_ = _e2812;
                    phi_20891_ = _e1274;
                    phi_20888_ = _e1274;
                    phi_20886_ = _e1274;
                    if _e2704 {
                        let _e2976 = global.uShF;
                        let _e2977 = (_e2836 * _e2976);
                        let _e2978 = vN[1u];
                        let _e2980 = vN;
                        let _e2986 = (min(_e2924, ((_e2122 * _e2978) / max(-(dot(_e1146, _e2980)), 0.05f))) * _e2977);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2986));
                        let _e2990 = fd[3u];
                        let _e2991 = (_e2990 >= 1f);
                        if _e2991 {
                            phi_20833_ = smoothstep(0.2f, 0.7f, (_e2986 * 0.42f));
                        } else {
                            phi_20833_ = 0f;
                        }
                        let _e2995 = phi_20833_;
                        let _e2996 = (_e2886 * _e2977);
                        let _e2998 = (_e2996 * 1.7f);
                        param_160 = vec3<f32>(_e2998.x, _e2998.y, (_e2974 + 9f));
                        let _e3003 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3009 = ((_e2996 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3003) - vec2(_e1534)) * _e1659)));
                        let _e3011 = fd[0u];
                        if (_e3011 < 1f) {
                            param_161 = vec3<f32>(_e3009.x, _e3009.y, _e2974);
                            let _e3016 = nz2_u0028_vf3_u003b((&param_161));
                            phi_20834_ = vec2<f16>(_e3016).x;
                        } else {
                            phi_20834_ = _e1534;
                        }
                        let _e3020 = phi_20834_;
                        let _e3022 = fd[1u];
                        if (_e3022 < 1f) {
                            let _e3025 = ((_e3009 * 2.4f) + vec2<f32>(7f, 7f));
                            param_162 = vec3<f32>(_e3025.x, _e3025.y, (_e2974 + 1f));
                            let _e3030 = nz2_u0028_vf3_u003b((&param_162));
                            phi_20835_ = vec2<f16>(_e3030).x;
                        } else {
                            phi_20835_ = _e1534;
                        }
                        let _e3034 = phi_20835_;
                        let _e3036 = fd[2u];
                        if (_e3036 < 1f) {
                            let _e3039 = ((_e3009 * 6.3f) + vec2<f32>(3f, 3f));
                            param_163 = vec3<f32>(_e3039.x, _e3039.y, (_e2974 + 2f));
                            let _e3044 = nz2_u0028_vf3_u003b((&param_163));
                            phi_20836_ = vec2<f16>(_e3044).x;
                        } else {
                            phi_20836_ = _e1534;
                        }
                        let _e3048 = phi_20836_;
                        let _e3051 = ((_e3009 * select(15f, 0.42f, _e2991)) + vec2<f32>(5f, 5f));
                        param_164 = vec3<f32>(_e3051.x, _e3051.y, (_e2974 + 3f));
                        let _e3056 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3059 = vec4<f16>(_e3020, _e3034, _e3048, vec2<f16>(_e3056).x);
                        tn = vec4<f32>(_e3059);
                        let _e3065 = abs(((_e3059.xy * _e1641) - vec2(_e1340)));
                        tn[0u] = f32(_e3065.x);
                        tn[1u] = f32(_e3065.y);
                        let _e3079 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2810))) * (vec4(_e1340) - vec4<f16>(_e3079))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2991 {
                            let _e3086 = tn[3u];
                            tn[3u] = f32(abs(((_e1641 * f16(_e3086)) - _e1340)));
                            let _e3092 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3092)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3100 = wn;
                        let _e3101 = vec4<f16>(_e3100);
                        let _e3104 = (_e1340 / dot(_e3101, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3105 = mn;
                        let _e3108 = (dot(_e3101, vec4<f16>(_e3105)) * _e3104);
                        let _e3109 = sn;
                        let _e3115 = ((f16(2.2f) * length((_e3101 * vec4<f16>(_e3109)))) * _e3104);
                        let _e3118 = tn;
                        let _e3122 = smoothstep((_e3108 - _e3115), (_e3108 + _e3115), (dot(_e3101, vec4<f16>(_e3118)) * _e3104));
                        let _e3125 = (f32(_e2810) * smoothstep(0.1f, 0.9f, _e2866));
                        let _e3126 = f16(_e3125);
                        let _e3127 = (_e3126 - _e3122);
                        let _e3130 = f32((_e3127 / max(_e3126, _e1653)));
                        let _e3133 = global.uShr[1u];
                        let _e3153 = global.uShr[3u];
                        let _e3157 = global.uCld[3u];
                        let _e3164 = tn[3u];
                        let _e3169 = fd[3u];
                        let _e3176 = tn[2u];
                        let _e3181 = fd[2u];
                        let _e3188 = fd[2u];
                        let _e3199 = f16((((0.225f * _e2695) * _e3153) * mix((max((((_e3157 + (((3f * (1f - _e3157)) * _e3130) * _e3130)) + f32(((f16(1.6f) * (f16(_e3164) - _e1534)) * (_e1340 - f16(_e3169))))) + f32(((f16(0.8f) * (f16(_e3176) - _e1534)) * (_e1340 - f16(_e3181))))), 0.05f) * f32((_e1340 - (_e2104 * f16(_e3188))))), f32((_e2199 + (_e2199 * _e2810))), _e2995)));
                        let _e3201 = (_e3199 / (_e1340 + _e3199));
                        let _e3202 = f16(((mix(clamp((0.5f + (f32(_e3127) / (_e3133 * f32(max(_e3126, _e2276))))), 0f, 1f), _e3125, _e2995) * f32(smoothstep(_e1274, f16(0.03f), _e3126))) * f32(min(f16(_e2899), _e1340))));
                        phi_21496_ = (_e2812 + ((((_e1340 - _e2702) * _e2690) * _e3202) * min((_e1641 * _e3201), _e1340)));
                        phi_20891_ = ((_e1534 * _e3202) * _e3201);
                        phi_20888_ = min(((_e3202 * _e3201) / f16(0.69f)), _e1340);
                        phi_20886_ = _e3122;
                    }
                    let _e3217 = phi_21496_;
                    let _e3219 = phi_20891_;
                    let _e3221 = phi_20888_;
                    let _e3223 = phi_20886_;
                    phi_21046_ = _e3221;
                    phi_20990_ = _e3219;
                    phi_20901_ = _e3223;
                    if (_e2703 > 0f) {
                        let _e3225 = (_e2836 * _e2658);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2924 * _e3225)));
                        let _e3232 = global.uTorS[0u];
                        let _e3233 = f16(_e3232);
                        let _e3237 = ((_e2886 * _e3225) * vec2<f32>(vec2<f16>(_e3233, (_e1340 / _e3233))));
                        param_165 = vec3<f32>(_e3237.x, _e3237.y, _e2974);
                        let _e3241 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3245 = ((_e3237 * 2.6f) + vec2<f32>(7f, 7f));
                        param_166 = vec3<f32>(_e3245.x, _e3245.y, (_e2974 + 1f));
                        let _e3250 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3254 = ((_e3237 * 6.3f) + vec2<f32>(3f, 3f));
                        param_167 = vec3<f32>(_e3254.x, _e3254.y, (_e2974 + 2f));
                        let _e3259 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3263 = ((_e3237 * 15f) + vec2<f32>(5f, 5f));
                        param_168 = vec3<f32>(_e3263.x, _e3263.y, (_e2974 + 3f));
                        let _e3268 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3271 = vec4<f16>(vec2<f16>(_e3241).x, vec2<f16>(_e3250).x, vec2<f16>(_e3259).x, vec2<f16>(_e3268).x);
                        tn = vec4<f32>(_e3271);
                        let _e3273 = _e3271.xy;
                        let _e3279 = mix(_e3273, abs(((_e3273 * _e1641) - vec2(_e1340))), vec2(_e1534));
                        tn[0u] = f32(_e3279.x);
                        tn[1u] = f32(_e3279.y);
                        let _e3286 = tn;
                        let _e3287 = fd;
                        let _e3295 = smoothstep(_e1659, f16(0.69f), dot(mix(vec4<f16>(_e3286), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3287)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3301 = global.uTorS[2u];
                        let _e3304 = clamp((((f16(1.7f) * _e2513) - _e3295) / f16(_e3301)), _e1274, _e1340);
                        let _e3308 = global.uTorS[1u];
                        if (_e3308 > 0f) {
                            phi_20884_ = sqrt(min((_e2513 / _e2105), _e1340));
                        } else {
                            phi_20884_ = _e1340;
                        }
                        let _e3314 = phi_20884_;
                        let _e3316 = f16(_e3308);
                        let _e3319 = fd[0u];
                        let _e3323 = smoothstep(0.15f, 0.85f, _e2866);
                        let _e3328 = f32(min(f16(_e2899), _e1340));
                        let _e3334 = global.uTorn[3u];
                        let _e3337 = fd[0u];
                        let _e3341 = global.uTorS[3u];
                        phi_21046_ = f16(mix(f32(_e3221), ((f32(((_e3316 * _e3314) * mix(_e3304, _e2513, f16(_e3319)))) * _e3323) * _e3328), _e2703));
                        phi_20990_ = f16(mix(f32(_e3219), (((mix((_e3334 * f32(_e3304)), (_e3334 * _e2692), _e3337) * f32(mix(_e1340, (f16(_e3341) * _e3314), step(_e2162, _e3316)))) * _e3323) * _e3328), _e2703));
                        phi_20901_ = mix(_e3223, _e3295, _e2702);
                    }
                    let _e3355 = phi_21046_;
                    let _e3357 = phi_20990_;
                    let _e3359 = phi_20901_;
                    phi_21494_ = _e3217;
                    phi_21045_ = _e3355;
                    phi_20989_ = _e3357;
                    phi_20916_ = mix(_e2973, (f16(0.56f) * _e3359), _e2690);
                }
                let _e3364 = phi_21494_;
                let _e3366 = phi_21045_;
                let _e3368 = phi_20989_;
                let _e3370 = phi_20916_;
                phi_20944_ = _e3370;
                if (_e2935 > 0f) {
                    param_169 = ((_e2919 * _e2870) * 3.2f);
                    let _e3374 = lcT_u0028_vf2_u003b((&param_169));
                    phi_20944_ = (_e3370 + (((f16(_e3374) - _e1659) * f16(0.16f)) * f16(_e2935)));
                }
                let _e3383 = phi_20944_;
                let _e3386 = (f32(_e2515) * (_e2899 * mix(1f, _e2866, _e2691)));
                let _e3394 = mix(min(max((0.015f + ((0.5f * _e2122) * _e2836)), ((0.35f * _e2924) * _e2836)), 0.28f), 0.28f, _e2940);
                if _e2659 {
                    let _e3397 = global.uTorn[1u];
                    phi_20935_ = smoothstep(_e3397, (_e3397 + 0.2f), _e2692);
                } else {
                    phi_20935_ = 1f;
                }
                let _e3401 = phi_20935_;
                let _e3403 = global.uWebB;
                let _e3409 = f16(_e3386);
                phi_20941_ = _e3409;
                if (((_e3403 > 0f) && (_e3386 < 0.6f)) && (_e3401 > 0f)) {
                    let _e3412 = global.uFoamT[3u];
                    param_170 = ((((mix(_e2886, _e2919, vec2<f32>(vec2(f16(_e3412)))) * _e2836) * _e3403) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_171 = max(log2((((_e2836 * _e3403) * 32f) * _e2929)), 0f);
                    let _e3426 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                    cb = _e3426;
                    if (_e3412 > 0f) {
                        let _e3433 = cb[0u];
                        phi_20939_ = smoothstep(0.1f, 0.4f, (1.5f * _e3433));
                    } else {
                        let _e3437 = cb[2u];
                        phi_20939_ = smoothstep(0.3f, 0.5f, _e3437);
                    }
                    let _e3440 = phi_20939_;
                    phi_20941_ = f16((_e3386 * (1f - (f32((f16(_e3401) * (_e1340 - smoothstep(_e1659, _e2105, _e3409)))) * _e3440))));
                }
                let _e3447 = phi_20941_;
                let _e3449 = (_e3447 - _e3383);
                let _e3456 = f16(0.8f);
                let _e3463 = (_e3447 - f16(mix(f32(_e3383), 0.38f, (max((1f - (7f / _e2836)), 0f) * f32(smoothstep(f16(0.4f), _e3456, _e3447))))));
                let _e3470 = f16(0.28f);
                let _e3473 = clamp(((_e3447 - _e2948) + _e3470), _e1274, f16(0.56f));
                let _e3476 = global.uMw[1u];
                let _e3478 = f16(_e2899);
                let _e3489 = f16(_e2940);
                let _e3497 = global.uGrn[0u];
                phi_21220_ = _e2822;
                phi_21017_ = f16(smoothstep(-(_e3394), _e3394, f32(_e3449)));
                if (_e3497 > 0f) {
                    let _e3503 = global.uGrn[2u];
                    let _e3516 = mix(f16(clamp((0.5f + (f32((_e1534 * _e3449)) / max(f32(mix(min(f16(_e3503), (_e3447 + f16(0.01f))), _e3470, _e3489)), _e3394))), 0f, 1f)), _e3368, _e2690);
                    if ((f32(_e3516) > 0f) && (_e2946 < 1f)) {
                        let _e3527 = global.uGrn[1u];
                        let _e3529 = log2(min((f32(mix(f16(0.14f), _e2199, _e2690)) / _e2929), _e3527));
                        let _e3531 = exp2(floor(_e3529));
                        let _e3538 = (log2(((32f * _e3531) * _e2929)) - f32((_e2268 * _e2690)));
                        let _e3540 = global.uSunD;
                        let _e3542 = normalize(_e3540.xz);
                        sd = _e3542;
                        let _e3545 = sd[1u];
                        let _e3548 = sd[0u];
                        let _e3552 = (vec2<f32>(dot(_e2886, _e3542), dot(_e2886, vec2<f32>(-(_e3545), _e3548))) * _e3531);
                        param_172 = (_e3552 * vec2<f32>(0.03125f, 0.03125f));
                        param_173 = max(_e3538, 0f);
                        let _e3555 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        ta = _e3555;
                        param_174 = ((_e3552 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_175 = max((_e3538 + 1f), 0f);
                        let _e3560 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                        tb = _e3560;
                        let _e3567 = ta[2u];
                        let _e3569 = tb[2u];
                        let _e3578 = ta[1u];
                        let _e3580 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3516 * f16(1.25f))) - vec2<f16>(f16(_e3567), f16(_e3569)))) * mix((vec2(_e1340) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3578), f16(_e3580)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2199, _e1519, _e3516)))));
                        let _e3594 = on[0u];
                        let _e3596 = on[1u];
                        let _e3599 = f16(fract(_e3529));
                        let _e3601 = f16(_e2946);
                        let _e3607 = ta[3u];
                        let _e3609 = tb[3u];
                        phi_21221_ = f16((f32(_e2822) + (((_e2866 * f32((_e1340 - _e3601))) * f32((mix(f16(_e3607), f16(_e3609), _e3599) - _e1534))) * 2f)));
                        phi_21018_ = mix(mix(f16(_e3594), f16(_e3596), _e3599), _e3516, _e3601);
                    } else {
                        phi_21221_ = _e2822;
                        phi_21018_ = _e3516;
                    }
                    let _e3621 = phi_21221_;
                    let _e3623 = phi_21018_;
                    phi_21220_ = _e3621;
                    phi_21017_ = _e3623;
                }
                let _e3625 = phi_21220_;
                let _e3627 = phi_21017_;
                phi_21379_ = _e2814;
                if _e2947 {
                    let _e3646 = global.uSunD;
                    let _e3652 = (_e2919 + ((normalize(_e3646.xz) * 0.105f) / vec2(_e2836)));
                    param_176 = (_e3652 * _e2836);
                    let _e3654 = lcT_u0028_vf2_u003b((&param_176));
                    if (_e2932 > 0f) {
                        param_177 = (_e3652 * _e2870);
                        let _e3660 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21077_ = mix(_e1659, f16(_e3660), f16(_e2932));
                    } else {
                        phi_21077_ = _e1659;
                    }
                    let _e3665 = phi_21077_;
                    phi_21379_ = f16((f32(_e2814) + ((_e2866 * f32((((f16(_e3654) * f16(0.62f)) + (f16(0.38f) * _e3665)) - _e2973))) * _e2939)));
                }
                let _e3677 = phi_21379_;
                phi_21488_ = _e3364;
                phi_21378_ = _e3677;
                phi_21367_ = f16((f32(_e2816) + (_e2866 * f32(smoothstep(_e1274, _e2105, _e3463)))));
                phi_21251_ = (_e2818 + (_e2690 * (_e3366 + (((_e1340 - _e3366) * _e3627) * (_e3456 + (_e2094 * _e3368))))));
                phi_21223_ = f16((f32(_e2820) + ((mix(_e2866, 1f, _e2691) * f32(_e3627)) * f32(smoothstep(_e1274, f16(0.3f), _e3478)))));
                phi_21218_ = _e3625;
                phi_21213_ = f16((f32(_e2824) + (_e2866 * f32(mix(max((_e3463 + (f16(_e3476) * _e3478)), _e1274), (((_e3473 * _e3473) / f16(1.12f)) + max((_e3447 - f16(0.55f)), _e1274)), _e3489)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3682 = phi_21488_;
                let _e3684 = phi_21378_;
                let _e3686 = phi_21367_;
                let _e3688 = phi_21251_;
                let _e3690 = phi_21223_;
                let _e3692 = phi_21218_;
                let _e3694 = phi_21213_;
                phi_17674_ = _e3682;
                phi_17249_ = _e3684;
                phi_17211_ = _e3686;
                phi_17045_ = _e3688;
                phi_16994_ = _e3690;
                phi_16969_ = _e3692;
                phi_16944_ = _e3694;
                phi_16904_ = (_e2826 + 1i);
            }
        }
        let _e9478 = local_62;
        phi_17671_ = _e9478;
        phi_17298_ = _e2690;
        let _e9482 = local_63;
        phi_17246_ = _e9482;
        let _e9485 = local_64;
        phi_17208_ = _e9485;
        let _e9488 = local_65;
        phi_17042_ = _e9488;
        let _e9491 = local_66;
        phi_16991_ = _e9491;
        let _e9494 = local_67;
        phi_16966_ = _e9494;
        let _e9497 = local_68;
        phi_16941_ = _e9497;
    }
    let _e3697 = phi_17671_;
    let _e3699 = phi_17298_;
    let _e3701 = phi_17246_;
    let _e3703 = phi_17208_;
    let _e3705 = phi_17042_;
    let _e3707 = phi_16991_;
    let _e3709 = phi_16966_;
    let _e3711 = phi_16941_;
    let _e3713 = global.uChurnS;
    let _e3718 = (1f - smoothstep((0.0375f / _e3713), (0.125f / _e3713), _e2122));
    phi_16939_ = _e1534;
    if ((f32(_e2153) > 0.1f) && (_e3718 > 0f)) {
        let _e3723 = ((_e1269 * 4f) * _e3713);
        let _e3725 = global.uTime;
        let _e3727 = global.uChurnC;
        param_178 = (4f * _e3713);
        param_179 = (_e3727 * 2.5f);
        let _e3734 = rideV_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = vec3<f32>(_e3723.x, _e3723.y, ((_e3725 * _e3727) * 2.5f));
        param_181 = _e3734;
        let _e3735 = nzV_u0028_vf3_u003b_vf2_u003b((&param_180), (&param_181));
        phi_16939_ = mix(_e1534, vec2<f16>(_e3735).x, f16(_e3718));
    }
    let _e3741 = phi_16939_;
    let _e3742 = f16(0.15f);
    let _e3743 = smoothstep(_e3742, _e1340, _e2153);
    let _e3744 = f16(0.95f);
    let _e3749 = global.uSwellC;
    let _e3755 = f32(((f16(1.08f) - (_e3744 * _e3743)) - ((f16(_e3749) * (_e1623 - _e1534)) * _e3743)));
    let _e3761 = f16(0.22f);
    let _e3762 = f16(0.78f);
    let _e3766 = global.uFoamE;
    let _e3767 = (0.14f * _e3766);
    let _e3773 = global.uMw[2u];
    let _e3781 = global.uMwT[3u];
    let _e3788 = (_e1340 - exp((((-(f16(_e3773)) * _e3711) * f16(((1f + (((_e2215 * _e2216) * _e2219) * smoothstep(0.2f, 0.55f, (length(_e2221.xz) / max(_e2225, 0.05f))))) * f32(smoothstep(_e1653, _e2094, _e2231))))) * max((_e1340 + (f16(_e3781) * _e3709)), _e3742))));
    let _e3789 = smoothstep(_e3761, _e3762, _e3707);
    let _e3793 = global.uFoamT[1u];
    let _e3798 = global.uMw[1u];
    phi_17039_ = _e3789;
    if (f32(_e2259) > 0f) {
        phi_17039_ = mix(_e3789, _e3788, _e2259);
    }
    let _e3810 = phi_17039_;
    let _e3812 = (_e1340 - ((((f16(_e2237) * _e2239) * (_e1340 - smoothstep(_e1340, _e1641, _e2161))) * _e3789) * (_e1340 - exp((-(f16(_e3793)) * max((_e3711 - f16(_e3798)), _e1274))))));
    let _e3815 = f16(1.3f);
    let _e3817 = max((_e1340 - ((_e1340 - _e3810) * _e3812)), min(_e3705, _e3815));
    let _e3821 = (f32(max(_e1658, _e1690)) > 0.02f);
    phi_17871_ = _e1534;
    phi_17753_ = _e2259;
    phi_17731_ = _e3701;
    phi_17552_ = _e3703;
    phi_17533_ = _e3788;
    phi_17505_ = _e1340;
    phi_17274_ = _e1274;
    phi_17272_ = _e3817;
    if _e3821 {
        let _e3824 = global.uChV[0u];
        let _e3825 = (_e3824 > 0f);
        phi_8272_ = _e3825;
        if _e3825 {
            let _e3827 = global.uChF;
            phi_8272_ = (_e3827 > 0f);
        }
        let _e3830 = phi_8272_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17093_ = _e1274;
        if _e3830 {
            let _e3833 = global.uChute[1u];
            param_182 = _e1260;
            let _e3834 = st;
            param_183 = vec2<f32>(vec4<f16>(_e3834).yz);
            param_184 = _e1335;
            param_185 = _e2122;
            param_186 = _e3833;
            let _e3838 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
            cv2_ = _e3838;
            let _e3841 = global.uChTk[0u];
            let _e3842 = gChB;
            let _e3847 = global.uChTk[1u];
            let _e3849 = cv2_[0u];
            phi_17093_ = f16(((0.5f + (_e3841 * _e3842)) + (_e3847 * _e3849)));
        }
        let _e3854 = phi_17093_;
        let _e3856 = rd_3[1u];
        let _e3860 = (_e2122 / sqrt(max(abs(_e3856), 0.05f)));
        let _e3863 = global.uChute[1u];
        let _e3867 = (1f - smoothstep(0.1f, 0.35f, ((_e3860 * _e3863) * 3f)));
        phi_17131_ = 0f;
        phi_17129_ = 0f;
        phi_17127_ = _e1274;
        phi_17125_ = _e1274;
        phi_17123_ = _e1274;
        phi_17096_ = _e1274;
        phi_17094_ = _e1274;
        phi_17092_ = _e3854;
        phi_17091_ = 0i;
        loop {
            let _e3869 = phi_17131_;
            let _e3871 = phi_17129_;
            let _e3873 = phi_17127_;
            let _e3875 = phi_17125_;
            let _e3877 = phi_17123_;
            let _e3879 = phi_17096_;
            let _e3881 = phi_17094_;
            let _e3883 = phi_17092_;
            let _e3885 = phi_17091_;
            local_28 = _e3881;
            local_29 = _e3883;
            local_30 = _e3879;
            local_31 = _e3877;
            local_32 = _e3875;
            local_33 = _e3873;
            local_34 = _e3871;
            local_35 = _e3869;
            if (_e3885 < 2i) {
                let _e3888 = global.uTime;
                let _e3890 = f32(_e3885);
                let _e3892 = ((_e3888 * 2.5f) + (0.5f * _e3890));
                let _e3893 = fract(_e3892);
                let _e3896 = ((floor(_e3892) * 2f) + _e3890);
                let _e3900 = (1f - abs(((2f * _e3893) - 1f)));
                param_187 = vec2<f32>(_e3896, (5.3f + _e3896));
                let _e3903 = hash22_u0028_vf2_u003b((&param_187));
                let _e3904 = (_e3903 * 9f);
                let _e3905 = st;
                let _e3907 = vec4<f16>(_e3905).yz;
                let _e3909 = ((_e3893 - 0.5f) * 0.4f);
                let _e3914 = (((_e1260 - (vec2<f32>(_e3907) * _e3909)) + _e3904) * _e3863);
                let _e3919 = ((_e1260 - (vec2<f32>((_e3907 * _e2099)) * _e3909)) + _e3904);
                let _e3920 = (_e3824 <= 0f);
                phi_8410_ = _e3920;
                if _e3920 {
                    let _e3922 = global.uChD;
                    phi_8410_ = (_e3922 > 0f);
                }
                let _e3925 = phi_8410_;
                phi_21339_ = _e3869;
                phi_21333_ = _e3871;
                phi_21327_ = _e3873;
                phi_21321_ = _e3875;
                phi_21315_ = _e3877;
                if _e3925 {
                    let _e3928 = global.uChD;
                    let _e3933 = exp2(floor((log2(clamp((0.22f / _e3860), 8f, _e3928)) + 0.5f)));
                    let _e3934 = st;
                    param_188 = ((((_e1260 - (vec2<f32>(vec4<f16>(_e3934).yz) * _e3909)) + _e3904) * 1f) * _e3933);
                    param_189 = floor((log2(_e3933) + 0.5f));
                    let _e3946 = lcR_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    param_190 = _e3946;
                    param_191 = max(log2(((32f * _e3933) * _e3860)), 0f);
                    let _e3951 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                    tc = _e3951;
                    if (_e3885 == 0i) {
                        let _e3954 = tc[2u];
                        let _e3956 = tc[1u];
                        phi_21341_ = _e3900;
                        phi_21335_ = _e3871;
                        phi_21329_ = f16(_e3956);
                        phi_21323_ = _e3875;
                        phi_21317_ = f16(_e3954);
                    } else {
                        let _e3960 = tc[2u];
                        let _e3962 = tc[1u];
                        phi_21341_ = _e3869;
                        phi_21335_ = _e3962;
                        phi_21329_ = _e3873;
                        phi_21323_ = f16(_e3960);
                        phi_21317_ = _e3877;
                    }
                    let _e3965 = phi_21341_;
                    let _e3967 = phi_21335_;
                    let _e3969 = phi_21329_;
                    let _e3971 = phi_21323_;
                    let _e3973 = phi_21317_;
                    phi_21339_ = _e3965;
                    phi_21333_ = _e3967;
                    phi_21327_ = _e3969;
                    phi_21321_ = _e3971;
                    phi_21315_ = _e3973;
                }
                let _e3975 = phi_21339_;
                let _e3977 = phi_21333_;
                let _e3979 = phi_21327_;
                let _e3981 = phi_21321_;
                let _e3983 = phi_21315_;
                local_69 = _e3975;
                local_70 = _e3977;
                local_71 = _e3979;
                local_72 = _e3981;
                local_73 = _e3983;
                phi_21280_ = _e3883;
                if !(_e3830) {
                    phi_20782_ = _e3883;
                    phi_20765_ = -2i;
                    loop {
                        let _e3986 = phi_20782_;
                        let _e3988 = phi_20765_;
                        local_76 = _e3986;
                        if (_e3988 < 3i) {
                            let _e3994 = (_e3914 + ((_e1335 * f32(_e3988)) * 1.3f));
                            param_192 = vec3<f32>(_e3994.x, _e3994.y, (_e3888 * 0.8f));
                            let _e3999 = nz3_u0028_vf3_u003b((&param_192));
                            local_26 = (f32(_e3986) + ((_e3900 * 0.2f) * _e3999));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4005 = local_26;
                            phi_20782_ = f16(_e4005);
                            phi_20765_ = (_e3988 + 1i);
                        }
                    }
                    let _e9541 = local_76;
                    phi_21280_ = _e9541;
                }
                let _e4008 = phi_21280_;
                let _e4011 = (f32(_e3881) + (_e3900 * 0.5f));
                local_75 = _e4008;
                phi_21281_ = f16(_e4011);
                if (_e3867 > 0f) {
                    let _e4019 = ((_e3914 * 3f) + vec2<f32>((_e1334 * f16(0.4f))));
                    param_193 = vec3<f32>(_e4019.x, _e4019.y, (_e3888 * 2f));
                    let _e4024 = nz3_u0028_vf3_u003b((&param_193));
                    phi_21281_ = f16((_e4011 + ((_e3900 * _e3867) * f32((f16(_e4024) - _e1534)))));
                }
                let _e4032 = phi_21281_;
                let _e4036 = global.uChute[3u];
                let _e4039 = dir_2[1u];
                let _e4043 = dir_2[0u];
                param_194 = vec3<f32>((dot(_e3919, _e1335) * _e4036), ((dot(_e3919, vec2<f32>(vec2<f16>(-(f16(_e4039)), f16(_e4043)))) * _e4036) * 0.35f), _e3896);
                let _e4051 = nz3_u0028_vf3_u003b((&param_194));
                local_74 = _e4032;
                local_27 = (f32(_e3879) + (_e3900 * _e4051));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4057 = local_27;
                let _e9504 = local_69;
                phi_17131_ = _e9504;
                let _e9507 = local_70;
                phi_17129_ = _e9507;
                let _e9510 = local_71;
                phi_17127_ = _e9510;
                let _e9513 = local_72;
                phi_17125_ = _e9513;
                let _e9516 = local_73;
                phi_17123_ = _e9516;
                phi_17096_ = f16(_e4057);
                let _e9520 = local_74;
                phi_17094_ = _e9520;
                let _e9523 = local_75;
                phi_17092_ = _e9523;
                phi_17091_ = (_e3885 + 1i);
            }
        }
        let _e4061 = local_28;
        let _e4066 = local_29;
        let _e4069 = local_30;
        let _e4072 = ((_e4066 + (f16(select(0.18f, 0.42f, _e1233)) * (_e4061 - _e1534))) + (_e3761 * (_e4069 - _e1534)));
        let _e4075 = global.uChB[0u];
        let _e4078 = global.uChB[1u];
        let _e4082 = st[3u];
        let _e4084 = f16(0.8f);
        let _e4091 = global.uChB[2u];
        if _e3825 {
            phi_17121_ = 0f;
        } else {
            let _e4099 = global.uFoD[2u];
            phi_17121_ = ((0.12f * _e4099) * (1f - _e2216));
        }
        let _e4104 = phi_17121_;
        let _e4107 = smoothstep(_e4075, f32((f16(_e4075) + f16(_e4078))), ((f32((_e4072 + (_e2199 * (min(f16(_e4082), _e4084) - _e4084)))) + (_e4091 * (smoothstep(0.006f, 0.05f, _e1633) - 0.6f))) - _e4104));
        if _e3825 {
            if !(_e3830) {
                param_195 = _e1155;
                param_196 = _e2122;
                let _e4109 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e4109;
            }
            let _e4117 = global.uChV[2u];
            let _e4119 = cv2_[0u];
            let _e4120 = f16(_e4117);
            let _e4128 = (_e1340 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3824) + _e1659), f16(_e4107)) + (_e4120 * f16(_e4119))), _e1274, _e1641))));
            let _e4130 = cv2_[1u];
            let _e4134 = max((_e1340 + (_e4120 * f16(_e4130))), _e1274);
            let _e4137 = global.uChV[1u];
            let _e4138 = f16(_e4137);
            let _e4144 = f16(1.25f);
            let _e4146 = mix(_e1340, pow((_e4134 * mix(_e1534, _e1340, smoothstep(_e4138, (_e4138 + _e1654), (_e4128 * _e4134)))), _e4144), _e1690);
            let _e4147 = pow(_e4128, _e4144);
            let _e4150 = global.uChN[0u];
            phi_17141_ = _e4147;
            phi_17140_ = _e4146;
            if (_e4150 > 0f) {
                let _e4152 = gChN;
                let _e4157 = (f16(_e4152) * smoothstep(f16(0.1f), f16(0.7f), _e4128));
                let _e4159 = global.uChF;
                if (_e4159 > 0f) {
                    let _e4163 = global.uChN[1u];
                    let _e4164 = st[3u];
                    phi_17138_ = mix(f16(_e4163), _e1340, smoothstep(_e2094, _e1654, f16(_e4164)));
                } else {
                    let _e4171 = global.uChN[1u];
                    phi_17138_ = f16(_e4171);
                }
                let _e4174 = phi_17138_;
                let _e4181 = (_e1340 - ((_e1340 - (_e4147 * mix(_e1340, _e4174, f16(_e4150)))) * (_e1340 - _e4157)));
                let _e4182 = gChF;
                phi_17141_ = _e4181;
                phi_17140_ = mix(_e4146, f16(_e4182), (_e4157 / max(_e4181, _e2162)));
            }
            let _e4188 = phi_17141_;
            let _e4190 = phi_17140_;
            let _e4193 = global.uShJ[3u];
            phi_17509_ = _e4190;
            phi_17147_ = _e4188;
            if (_e4193 > 0f) {
                let _e4197 = f16(max(f32(_e4190), _e4193));
                phi_17509_ = _e4197;
                phi_17147_ = (_e4188 * (_e4190 / _e4197));
            }
            let _e4201 = phi_17509_;
            let _e4203 = phi_17147_;
            let _e4206 = global.uShJ[1u];
            phi_17168_ = _e4203;
            if (_e4206 > 0f) {
                let _e4208 = st[3u];
                param_197 = _e4208;
                param_198 = _e1633;
                let _e4209 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                phi_17168_ = (_e4203 * f16(_e4209));
            }
            let _e4213 = phi_17168_;
            phi_17507_ = _e4201;
            phi_17167_ = _e4213;
        } else {
            let _e4215 = global.uChD;
            let _e4217 = f16(_e4107);
            phi_17169_ = _e4217;
            if (_e4215 > 0f) {
                let _e4223 = local_31;
                let _e4225 = local_32;
                let _e4232 = local_33;
                let _e4235 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4217) - _e1653)) - vec2<f16>(_e4223, _e4225)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4232), _e4235))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4084, _e1340, _e4217)))));
                let _e4246 = on_1[1u];
                let _e4248 = on_1[0u];
                let _e4250 = local_35;
                phi_17169_ = f16(mix(_e4246, _e4248, _e4250));
            }
            let _e4254 = phi_17169_;
            phi_17507_ = _e1340;
            phi_17167_ = _e4254;
        }
        let _e4256 = phi_17507_;
        let _e4258 = phi_17167_;
        let _e4263 = cv2_[0u];
        let _e4269 = global.uChF;
        phi_17275_ = _e1274;
        if (_e4269 > 0f) {
            let _e4271 = st[3u];
            phi_17275_ = (_e1690 * smoothstep(_e2094, _e1654, f16(_e4271)));
        }
        let _e4276 = phi_17275_;
        let _e4279 = global.uChute[2u];
        phi_17871_ = clamp(((_e1534 + (_e2099 * (_e4072 - _e1534))) + (_e2105 * f16(_e4263))), _e1274, _e1340);
        phi_17753_ = max(_e2259, (_e2202 * _e1690));
        phi_17731_ = (_e3701 * (_e1340 - _e1690));
        phi_17552_ = mix(_e3703, (f16(0.1f) + (_e1519 * smoothstep(f16(0.46f), f16(0.66f), _e4072))), _e1690);
        phi_17533_ = mix(_e3788, _e4258, _e1690);
        phi_17505_ = _e4256;
        phi_17274_ = _e4276;
        phi_17272_ = f16(mix(f32(_e3817), ((_e4279 * f32(_e4258)) * f32(mix(_e2105, _e1340, _e1658))), _e2246));
    }
    let _e4300 = phi_17871_;
    let _e4302 = phi_17753_;
    let _e4304 = phi_17731_;
    let _e4306 = phi_17552_;
    let _e4308 = phi_17533_;
    let _e4310 = phi_17505_;
    let _e4312 = phi_17274_;
    let _e4314 = phi_17272_;
    let _e4315 = (_e4314 * _e1837);
    phi_17357_ = _e4315;
    if (f32(_e4315) > 0f) {
        let _e4323 = (vec2<f32>(((_e1334 * f16(0.14f)) / vec2(_e1340))) / _e1262);
        let _e4324 = textureSample(uSimB, uSimB_s, _e1263);
        let _e4326 = (_e1263 + _e4323);
        let _e4327 = textureSample(uSimB, uSimB_s, _e4326);
        let _e4329 = (_e4323 * 2f);
        let _e4330 = (_e1263 + _e4329);
        let _e4331 = textureSample(uSimB, uSimB_s, _e4330);
        let _e4336 = textureSample(uSimB, uSimB_s, (_e1263 - _e4329));
        let _e4344 = (smoothstep(0.05f, 0.15f, ((_e4324.x - min(_e4327.x, _e4331.x)) - max((_e4336.x - _e4324.x), 0f))) * f32(smoothstep(_e1653, _e2104, _e2161)));
        let _e4347 = global.uLipAir[0u];
        phi_17287_ = f16(_e4344);
        if ((_e4347 > 0f) && (_e4344 > 0f)) {
            let _e4358 = textureSampleLevel(uSimB, uSimB_s, (_e1263 + (_e4323 * 0.4f)), 0f);
            phi_17287_ = f16((_e4344 * (1f - (f32((f16(_e4347) * smoothstep(_e2198, f16(0.4f), _e1866))) * (1f - smoothstep(0.01f, 0.05f, (_e4324.x - _e4358.x)))))));
        }
        let _e4369 = phi_17287_;
        let _e4371 = (_e4369 * (_e1340 - _e4312));
        phi_17288_ = _e4371;
        if (f32(_e4371) > 0f) {
            let _e4376 = global.uLipAir[1u];
            phi_17288_ = (_e4371 * (_e1340 - (f16(_e4376) * smoothstep(f16(0.3f), f16(0.57f), _e1866))));
        }
        let _e4385 = phi_17288_;
        let _e4386 = f32(_e4385);
        phi_17289_ = _e4385;
        if (_e1694 && (_e4386 > 0f)) {
            let _e4389 = textureSampleLevel(uState, uState_s, _e1263, 0f);
            let _e4392 = textureSampleLevel(uSimB, uSimB_s, _e4326, 0f);
            let _e4394 = textureSampleLevel(uState, uState_s, _e4326, 0f);
            let _e4397 = textureSampleLevel(uSimB, uSimB_s, _e4330, 0f);
            let _e4399 = textureSampleLevel(uState, uState_s, _e4330, 0f);
            phi_17289_ = f16((_e4386 * (1f - (_e1693 * (1f - smoothstep(0.02f, 0.06f, ((_e4324.x + _e4389.x) - min((_e4392.x + _e4394.x), (_e4397.x + _e4399.x)))))))));
        }
        let _e4411 = phi_17289_;
        phi_17357_ = (_e4315 * (_e1340 - (f16(0.92f) * _e4411)));
    }
    let _e4417 = phi_17357_;
    let _e4419 = global.uFoL;
    let _e4420 = (_e4419 >= 0f);
    phi_9048_ = _e4420;
    if _e4420 {
        let _e4421 = aT[3u];
        let _e4422 = (_e4421 >= 0f);
        phi_9047_ = _e4422;
        if !(_e4422) {
            let _e4426 = global.uFoD[0u];
            phi_9047_ = (_e4426 > 0f);
        }
        let _e4429 = phi_9047_;
        phi_9048_ = _e4429;
    }
    let _e4431 = phi_9048_;
    phi_17481_ = _e4417;
    if _e4431 {
        let _e4432 = aT[3u];
        if (_e4432 < 0f) {
            let _e4434 = st[3u];
            phi_17319_ = _e4434;
        } else {
            let _e4436 = aT[1u];
            let _e4437 = aT[0u];
            phi_17319_ = mix(min(_e4436, _e4437), 0.9f, f32(_e3699));
        }
        let _e4442 = phi_17319_;
        let _e4444 = aT[3u];
        let _e4447 = f16(clamp(_e4442, 0f, 0.97f));
        let _e4451 = max((_e4419 * abs(_e4444)), f32((_e4447 / (_e1340 - _e4447))));
        let _e4454 = global.uFoD[0u];
        phi_17353_ = f16(_e4451);
        if (_e4454 > 0f) {
            let _e4460 = global.uFoD[1u];
            phi_17353_ = f16(min(_e4451, ((_e4454 * _e1633) * max((1f + (_e4460 * f32(_e3709))), 0.1f))));
        }
        let _e4469 = phi_17353_;
        let _e4475 = (_e1340 - (_e1340 / (_e1340 + (f16(0.225f) * (_e1340 + _e4469)))));
        let _e4476 = aT[3u];
        let _e4477 = (_e4476 < 0f);
        phi_9116_ = _e4477;
        if _e4477 {
            let _e4480 = global.uChV[0u];
            phi_9116_ = (_e4480 > 0f);
        }
        let _e4483 = phi_9116_;
        if _e4483 {
            phi_17371_ = mix(_e4475, _e1340, _e1690);
        } else {
            phi_17371_ = _e4475;
        }
        let _e4486 = phi_17371_;
        phi_17481_ = min((_e4417 * _e4486), _e1340);
    }
    let _e4490 = phi_17481_;
    if true {
        phi_17482_ = _e4490;
    } else {
        let _e4492 = global.uRaftA;
        if (_e4492 > 0f) {
            let _e4495 = global.uRaftT;
            let _e4497 = global.uRaftE;
            let _e4498 = f16(_e4495);
            let _e4499 = f16(_e4497);
            phi_17480_ = ((f16(_e4492) * smoothstep((_e4498 - _e4499), (_e4498 + _e4499), ((f16(_e1504) + (_e2094 * (_e1621 - _e1534))) + (_e2104 * (_e1565 - _e1534))))) * smoothstep(_e2104, _e2105, _e2168));
        } else {
            let _e4515 = global.uFoamC;
            let _e4519 = f16(0.3f);
            let _e4529 = global.uFoamCap;
            phi_17480_ = min(((f16(_e4515) * _e2168) * smoothstep(_e4519, _e1340, ((f16(_e1504) + (_e4519 * (_e1565 - _e1534))) + (_e1534 * (_e1621 - _e1534))))), f16(_e4529));
        }
        let _e4533 = phi_17480_;
        phi_17482_ = max(f16(smoothstep((_e3755 - _e3767), (_e3755 + _e3767), f32(smoothstep(_e3761, _e3762, (((_e1654 * _e1565) + (_e1659 * _e3741)) + f16(0.0625f)))))), _e4533);
    }
    let _e4537 = phi_17482_;
    let _e4541 = global.uFlmW[0u];
    let _e4542 = (_e4541 > 0f);
    phi_9203_ = _e4542;
    if _e4542 {
        phi_9203_ = (_e1232 < 0.5f);
    }
    let _e4545 = phi_9203_;
    phi_17492_ = _e4537;
    if _e4545 {
        let _e4546 = vN;
        let _e4549 = vN[1u];
        let _e4556 = global.uFlmW[1u];
        phi_17492_ = f16((f32(_e4537) * (1f - ((_e4541 * smoothstep(0.5f, 1.1f, (length(_e4546.xz) / max(_e4549, 0.05f)))) * (1f - smoothstep(_e4556, f32((_e1641 * f16(_e4556))), _e1633))))));
    }
    let _e4567 = phi_17492_;
    let _e4570 = global.uFlmW[2u];
    let _e4571 = (_e4570 > 0f);
    phi_9238_ = _e4571;
    if _e4571 {
        phi_9238_ = (_e1232 < 0.5f);
    }
    let _e4574 = phi_9238_;
    phi_17493_ = _e4567;
    if _e4574 {
        phi_17493_ = f16((f32(_e4567) * (1f - (_e4570 * smoothstep(0.55f, 1f, _e1158)))));
    }
    let _e4582 = phi_17493_;
    let _e4583 = vJ;
    phi_17847_ = _e4310;
    phi_17766_ = _e4308;
    phi_17719_ = _e4306;
    phi_17562_ = _e4582;
    if (_e4583 > 0.01f) {
        let _e4586 = st[2u];
        let _e4588 = st[1u];
        let _e4592 = f16(0.392699f);
        let _e4597 = f32((floor(((atan2(f16(_e4586), f16(_e4588)) / _e4592) + _e1534)) * _e4592));
        let _e4600 = vec2<f32>(cos(_e4597), sin(_e4597));
        dj = _e4600;
        let _e4602 = dj[1u];
        let _e4605 = dj[0u];
        let _e4612 = global.uTime;
        let _e4614 = vec3<f32>((dot(_e1260, vec2<f32>(-(_e4602), _e4605)) * 45.454544f), (dot(_e1260, _e4600) * 15.384616f), (_e4612 * 6f));
        qj = _e4614;
        let _e4617 = global.uSpJ[3u];
        param_199 = _e4614;
        let _e4618 = nz3_u0028_vf3_u003b((&param_199));
        let _e4621 = _e4614.xy;
        let _e4623 = ((_e4621 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4625 = qj[2u];
        param_200 = vec3<f32>(_e4623.x, _e4623.y, ((_e4625 * 1.5f) + 3f));
        let _e4631 = nz3_u0028_vf3_u003b((&param_200));
        let _e4637 = ((_e4621 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4638 = qj[2u];
        param_201 = vec3<f32>(_e4637.x, _e4637.y, ((_e4638 * 2f) + 5f));
        let _e4644 = nz3_u0028_vf3_u003b((&param_201));
        let _e4652 = vJ;
        let _e4659 = f16(0.8f);
        let _e4664 = f16(((((1.35f * _e4652) - 0.25f) + f32((_e1519 * (_e4582 - _e1534)))) - f32((_e4659 * f16((0.5f + (_e4617 * f32(((((_e2199 * f16(_e4618)) + (f16(0.3f) * f16(_e4631))) + (_e1659 * f16(_e4644))) - _e1534)))))))));
        let _e4665 = smoothstep(_e1274, _e2094, _e4664);
        let _e4668 = global.uSpT;
        phi_17495_ = _e4665;
        if (_e4668 > 0f) {
            let _e4671 = ((_e4621 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4672 = qj[2u];
            param_202 = vec3<f32>(_e4671.x, _e4671.y, (_e4672 * 1.4f));
            let _e4677 = nz3_u0028_vf3_u003b((&param_202));
            let _e4681 = ((_e4621 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4682 = qj[2u];
            param_203 = vec3<f32>(_e4681.x, _e4681.y, (_e4682 * 2.2f));
            let _e4687 = nz3_u0028_vf3_u003b((&param_203));
            phi_17495_ = f16(mix(f32(_e4665), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4664 + (f16(1.7f) * (((_e2105 * f16(_e4677)) + (f16(0.4f) * f16(_e4687))) - _e1534))))), _e4668));
        }
        let _e4703 = phi_17495_;
        phi_17847_ = mix(_e4310, max(_e4310, _e4659), (_e2105 * _e4703));
        phi_17766_ = max(_e4308, _e4703);
        phi_17719_ = max(_e4306, _e4703);
        phi_17562_ = max(_e4582, (_e1519 * _e4703));
    }
    let _e4712 = phi_17847_;
    let _e4714 = phi_17766_;
    let _e4716 = phi_17719_;
    let _e4718 = phi_17562_;
    let _e4720 = global.uFleck;
    let _e4721 = f16(1.1f);
    let _e4722 = f16(_e1504);
    let _e4726 = f16(0.03f);
    let _e4731 = (max(_e3743, _e4718) * _e2107);
    let _e4735 = global.uFtF[2u];
    let _e4736 = (_e4735 > 0f);
    if _e4736 {
        phi_17621_ = ((_e4735 * _e2216) * _e2219);
    } else {
        phi_17621_ = 0f;
    }
    let _e4740 = phi_17621_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4731) > 0.02f) {
        let _e4744 = swG[0u];
        let _e4751 = swG[1u];
        let _e4757 = f32(_e1623);
        let _e4762 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1623 + (_e1659 * f16(_e4744))), _e1274, _e1340)) - _e4757), (f32(clamp((_e1623 + (_e1659 * f16(_e4751))), _e1274, _e1340)) - _e4757)) * (f32((f16(_e4762) * _e4731)) / (1.1363636f / _e3713)));
    }
    let _e4768 = f16(0.1f);
    let _e4769 = f16(0.55f);
    let _e4775 = min(_e3697, _e1340);
    let _e4780 = global.uWeb2_[2u];
    let _e4783 = global.uWeb2_[3u];
    let _e4786 = mix(f16(_e4780), f16(_e4783), max(_e4716, (_e3744 * _e4775)));
    let _e4789 = global.uWeb4_[0u];
    if (f32(_e4302) > 0f) {
        phi_17767_ = ((((_e1340 - smoothstep(f16(0.3f), _e3744, _e4714)) * _e4302) * _e3812) * (_e1340 - _e4775));
    } else {
        phi_17767_ = _e1274;
    }
    let _e4808 = phi_17767_;
    let _e4811 = global.uGrn[3u];
    let _e4818 = f16(0.3f);
    let _e4821 = f16(0.7f);
    let _e4823 = f16(0.65f);
    let _e4828 = global.uChurnH;
    let _e4829 = f16(_e4828);
    let _e4845 = f16(_e2077);
    let _e4846 = (_e4845 * _e4712);
    phi_17848_ = _e4846;
    if _e1233 {
        phi_17848_ = (_e4846 * mix(_e1340, ((_e1534 + (_e4823 * _e3741)) * (_e1654 + (_e1534 * _e1565))), f16(0.8f)));
    }
    let _e4856 = phi_17848_;
    let _e4861 = global.uShn[2u];
    let _e4862 = (_e4861 > 0f);
    phi_9629_ = _e4862;
    if _e4862 {
        phi_9629_ = _e3821;
    }
    let _e4864 = phi_9629_;
    phi_18141_ = _e1274;
    if _e4864 {
        let _e4865 = st[3u];
        let _e4867 = min(f16(_e4865), _e1654);
        let _e4876 = global.uShn[3u];
        let _e4883 = f16(((((_e4861 * f32(_e4867)) / f32((_e1340 - _e4867))) * _e1633) * mix((1f - _e4876), (1f + _e4876), f32((_e4300 * _e4300)))));
        phi_18141_ = ((_e4883 / (_e1641 + _e4883)) * _e1690);
    }
    let _e4888 = phi_18141_;
    let _e4889 = (_e1340 - _e4718);
    let _e4891 = max(_e4718, ((((f16(_e4720) * smoothstep(_e2199, _e4721, _e4722)) * smoothstep(_e4726, _e1659, _e1290)) * _e1837) * _e4889));
    phi_18828_ = _e1274;
    phi_18727_ = _e4845;
    phi_18464_ = _e1274;
    if _e2146 {
        if (_e2079 > 0f) {
            let _e4898 = (3f * (_e2080 * f32(_e2110)));
            phi_17890_ = (_e4898 / (4f + _e4898));
        } else {
            let _e4902 = global.uAirCap;
            phi_17890_ = min(f32((_e1340 - exp(-(_e2110)))), _e4902);
        }
        let _e4905 = phi_17890_;
        let _e4908 = global.uWeb3_[1u];
        let _e4909 = (_e4908 > 0f);
        phi_9721_ = _e4909;
        if _e4909 {
            let _e4911 = global.uChG;
            phi_9721_ = (_e4911 > 0f);
        }
        let _e4914 = phi_9721_;
        phi_18728_ = _e4845;
        if (_e4914 && (_e4905 > 0.1f)) {
            let _e4917 = (_e2122 * _e3713);
            let _e4922 = (1f - smoothstep(0.03f, 0.1f, _e4917));
            let _e4923 = (_e1269 * _e3713);
            let _e4924 = (_e4923 * 1.7f);
            let _e4926 = global.uTime;
            let _e4928 = global.uChurnC;
            let _e4929 = (_e4926 * _e4928);
            param_204 = (_e3713 * 1.7f);
            param_205 = (_e4928 * 1.9f);
            let _e4936 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4924.x, _e4924.y, (_e4929 * 1.9f));
            param_207 = _e4936;
            let _e4937 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4942 = (_e4923 * 6f);
            param_208 = (_e3713 * 6f);
            param_209 = (_e4928 * 2.6f);
            let _e4949 = rideV_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
            param_210 = vec3<f32>(_e4942.x, _e4942.y, (_e4929 * 2.6f));
            param_211 = _e4949;
            let _e4950 = nzV_u0028_vf3_u003b_vf2_u003b((&param_210), (&param_211));
            let _e4954 = mix(0.5f, f32(vec2<f16>(_e4950).x), _e4922);
            let _e4956 = global.uChG;
            phi_18728_ = f16((_e2077 * mix(1f, (_e4956 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4937).x), (1f - smoothstep(0.1f, 0.3f, (_e4917 * 1.7f)))))) * (0.5f + _e4954)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4954)) * _e4922))), f32(smoothstep(_e4768, _e2094, f16(_e4905))))));
        }
        let _e4973 = phi_18728_;
        let _e4974 = f16(_e4905);
        phi_18828_ = smoothstep(_e4769, f16(0.8f), _e4974);
        phi_18727_ = _e4973;
        phi_18464_ = min((_e4974 * mix(mix(_e2199, f16(1.15f), smoothstep(_e4768, f16(1.2f), _e4722)), _e1340, smoothstep(_e4818, _e2105, _e4974))), _e1340);
    }
    let _e4982 = phi_18828_;
    let _e4984 = phi_18727_;
    let _e4986 = phi_18464_;
    let _e4987 = vN;
    n_3 = normalize(_e4987);
    let _e4990 = global.uRipN;
    let _e4991 = (_e4990 > 0f);
    let _e4992 = (_e1624 < 0.995f);
    if (_e4991 && _e4992) {
        let _e4995 = global.uRipT;
        e_4 = _e4995;
        let _e4997 = e_4[0u];
        let _e5000 = textureSample(uRip, uRip_s, (_e1263 + vec2<f32>(_e4997, 0f)));
        let _e5002 = e_4[0u];
        let _e5005 = textureSample(uRip, uRip_s, (_e1263 - vec2<f32>(_e5002, 0f)));
        let _e5009 = e_4[1u];
        let _e5012 = textureSample(uRip, uRip_s, (_e1263 + vec2<f32>(0f, _e5009)));
        let _e5014 = e_4[1u];
        let _e5017 = textureSample(uRip, uRip_s, (_e1263 - vec2<f32>(0f, _e5014)));
        let _e5020 = n_3;
        let _e5022 = e_4[0u];
        let _e5026 = global.uDomain[0u];
        n_3 = normalize((_e5020 - (vec3<f32>((_e5000.x - _e5005.x), 0f, (_e5012.x - _e5017.x)) * (_e4990 / ((2f * _e5022) * _e5026)))));
    }
    let _e5032 = bN;
    let _e5033 = vec2<f16>(_e5032);
    if (f32(dot(_e5033, _e5033)) > 0f) {
        let _e5037 = n_3;
        let _e5039 = bN[0u];
        let _e5041 = bN[1u];
        n_3 = normalize((_e5037 - vec3<f32>(vec3<f16>(f16(_e5039), _e1274, f16(_e5041)))));
    }
    let _e5048 = (_e1511 > 0.03f);
    phi_9932_ = _e5048;
    if _e5048 {
        let _e5051 = global.uWeb3_[3u];
        phi_9932_ = (_e5051 > 0f);
    }
    let _e5054 = phi_9932_;
    phi_9939_ = _e5054;
    if _e5054 {
        let _e5057 = global.uGlit[0u];
        phi_9939_ = (_e5057 <= 0f);
    }
    let _e5060 = phi_9939_;
    if _e5060 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5063 = global.uWeb3_[2u];
        phi_17993_ = 0i;
        loop {
            let _e5068 = phi_17993_;
            if (_e5068 < 2i) {
                let _e5071 = global.uTime;
                let _e5073 = f32(_e5068);
                let _e5075 = ((_e5071 * 0.625f) + (0.5f * _e5073));
                let _e5076 = fract(_e5075);
                let _e5079 = ((floor(_e5075) * 2f) + _e5073);
                let _e5084 = st;
                param_212 = vec2<f32>(_e5079, (8.1f + _e5079));
                let _e5094 = hash22_u0028_vf2_u003b((&param_212));
                let _e5097 = (((_e1260 - (vec2<f32>(vec4<f16>(_e5084).yz) * ((_e5076 - 0.5f) * 1.6f))) + (_e5094 * 9f)) * _e5063);
                let _e5098 = (_e5071 * 2.2f);
                param_213 = vec3<f32>(_e5097.x, _e5097.y, _e5098);
                let _e5102 = nz3_u0028_vf3_u003b((&param_213));
                let _e5103 = (_e5097 + vec2<f32>(0.12f, 0f));
                param_214 = vec3<f32>(_e5103.x, _e5103.y, _e5098);
                let _e5107 = nz3_u0028_vf3_u003b((&param_214));
                let _e5109 = (_e5097 + vec2<f32>(0f, 0.12f));
                param_215 = vec3<f32>(_e5109.x, _e5109.y, _e5098);
                let _e5113 = nz3_u0028_vf3_u003b((&param_215));
                let _e5117 = (_e5097 * 2.6f);
                let _e5118 = (_e5117 + vec2<f32>(5f, 5f));
                let _e5119 = (_e5071 * 3.5200002f);
                param_216 = vec3<f32>(_e5118.x, _e5118.y, _e5119);
                let _e5123 = nz3_u0028_vf3_u003b((&param_216));
                let _e5124 = (_e5117 + vec2<f32>(5.12f, 5f));
                param_217 = vec3<f32>(_e5124.x, _e5124.y, _e5119);
                let _e5128 = nz3_u0028_vf3_u003b((&param_217));
                let _e5130 = (_e5117 + vec2<f32>(5f, 5.12f));
                param_218 = vec3<f32>(_e5130.x, _e5130.y, _e5119);
                let _e5134 = nz3_u0028_vf3_u003b((&param_218));
                let _e5141 = g_3;
                g_3 = (_e5141 + (((vec2<f32>((_e5107 - _e5102), (_e5113 - _e5102)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5128 - _e5123), (_e5134 - _e5123)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5076) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17993_ = (_e5068 + 1i);
            }
        }
        let _e5144 = n_3;
        let _e5146 = g_3[0u];
        let _e5148 = g_3[1u];
        let _e5152 = global.uWeb3_[3u];
        n_3 = normalize((_e5144 - (vec3<f32>(_e5146, 0f, _e5148) * (((_e5152 * smoothstep((0.5f / _e5063), (0.12f / _e5063), _e2122)) * f32(smoothstep(_e1274, _e2105, _e2168))) * smoothstep(0.01f, 0.05f, _e1286)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5164 = global.uSwL[1u];
    let _e5166 = ((_e5164 > 0f) && _e4992);
    phi_10143_ = _e5166;
    if _e5166 {
        phi_10143_ = (f32(_e2161) > 0.2f);
    }
    let _e5170 = phi_10143_;
    phi_18015_ = _e1274;
    phi_18007_ = 0f;
    if (_e5170 && (_e1286 > 0.004f)) {
        let _e5173 = _e1146.xz;
        let _e5183 = (smoothstep(0.004f, 0.02f, _e1286) * f32((_e1340 - clamp(max(_e1524, _e2168), _e1274, _e1340))));
        let _e5185 = rd_3[1u];
        let _e5186 = rd_3[1u];
        let _e5193 = ((_e5173 / vec2(max(length(_e5173), 0.0001f))) * sqrt((min((1f / max((_e5185 * _e5186), 0.0001f)), 150f) - 1f)));
        param_219 = _e1260;
        param_220 = _e2122;
        param_221 = _e5193;
        param_222 = 0f;
        let _e5194 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e5195 = param_223;
        hd = _e5194;
        let _e5198 = global.uSwF[0u];
        phi_18000_ = 0f;
        if ((_e5198 > 0f) && (_e5183 > 0f)) {
            let _e5203 = st;
            param_225 = (_e1260 * 1f);
            param_226 = vec2<f32>((vec4<f16>(_e5203).yz * _e1340));
            param_227 = _e1286;
            param_228 = _e2122;
            param_229 = _e5193;
            let _e5208 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            let _e5209 = param_230;
            let _e5210 = hd;
            hd = (_e5210 + _e5208);
            hdF = (_e5208 * _e5183);
            phi_18000_ = _e5209;
        }
        let _e5214 = phi_18000_;
        let _e5215 = hd;
        hd = (_e5215 * _e5183);
        let _e5219 = n_3;
        let _e5221 = hd[0u];
        let _e5223 = hd[1u];
        n_3 = normalize((_e5219 - vec3<f32>(_e5221, 0f, _e5223)));
        phi_18015_ = f16(_e5195);
        phi_18007_ = (_e5214 * (_e5183 * _e5183));
    }
    let _e5229 = phi_18015_;
    let _e5231 = phi_18007_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5234 = global.uThn[0u];
    let _e5235 = (_e5234 > 0f);
    let _e5236 = (_e5235 && _e4992);
    phi_10263_ = _e5236;
    if _e5236 {
        phi_10263_ = (_e1286 > 0.002f);
    }
    let _e5239 = phi_10263_;
    phi_18008_ = _e5231;
    if _e5239 {
        let _e5240 = n_3;
        let _e5247 = global.uCam[0];
        let _e5249 = (_e1146 / vec3(min(dot(_e1146, _e5240), -0.08f))).xz;
        let _e5252 = (_e5247.xz - (_e5249 * dot(_e5247, _e5240)));
        let _e5255 = global.uCam[1];
        let _e5259 = (_e5255.xz - (_e5249 * dot(_e5255, _e5240)));
        let _e5267 = st;
        param_231 = (_e1260 * 1f);
        param_232 = vec2<f32>((vec4<f16>(_e5267).yz * _e1340));
        param_233 = _e1286;
        param_234 = (vec4<f32>(_e5252.x, _e5252.y, _e5259.x, _e5259.y) * _e2122);
        let _e5272 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
        let _e5273 = param_235;
        let _e5277 = (smoothstep(0.002f, 0.005f, _e1286) * f32((_e1340 - _e1243)));
        tnS = (_e5272 * _e5277);
        let _e5279 = (_e5277 * _e5277);
        tnV = (_e5273 * vec4<f32>(_e5279, _e5277, _e5279, 1f));
        let _e5283 = tnV[0u];
        phi_18008_ = (_e5231 + _e5283);
    }
    let _e5286 = phi_18008_;
    let _e5287 = n_3;
    nW = _e5287;
    rp = vec2<f32>(0f, 0f);
    let _e5290 = global.uGlit[0u];
    let _e5291 = (_e5290 > 0f);
    phi_18265_ = 0f;
    phi_18238_ = 0f;
    if (_e5291 && (_e1286 > 0.003f)) {
        let _e5296 = global.uGlit[2u];
        let _e5297 = vG;
        let _e5303 = global.uGlit[3u];
        let _e5305 = vG;
        let _e5312 = vG;
        param_236 = max(_e5312, f32((_e1534 * _e2168)));
        param_237 = _e1286;
        let _e5316 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = _e5316;
        let _e5317 = sizeRough_u0028_f1_u003b((&param_238));
        let _e5319 = ((_e5286 + (_e5296 * smoothstep(0.015f, 0.04f, _e5297))) + ((_e5303 * min(1f, (f32(smoothstep(_e1274, _e4818, _e2168)) + (0.7f * smoothstep(0.1f, 1f, _e5305))))) * _e5317));
        let _e5323 = (_e1291 / sqrt((9.81f * max(_e1286, 0.0001f))));
        let _e5324 = nW;
        let _e5328 = nW[1u];
        let _e5330 = (length(_e5324.xz) / max(_e5328, 0.05f));
        let _e5334 = global.uStrT;
        phi_18009_ = _e5319;
        if (_e5334 > 0f) {
            let _e5338 = max(smoothstep(0.4f, 0.8f, _e5323), smoothstep(0.1f, 0.2f, _e5330));
            phi_18010_ = _e5319;
            if (_e5338 > 0f) {
                let _e5340 = st;
                let _e5347 = textureSample(uState, uState_s, (_e1263 - ((vec2<f32>(vec4<f16>(_e5340).yz) * _e5334) / _e1262)));
                su = _e5347;
                let _e5349 = su[0u];
                phi_18011_ = _e5319;
                if (_e5349 > 0.004f) {
                    let _e5356 = min(1f, (length(_e5347.yz) / f32(max(_e1290, _e2162))));
                    phi_18011_ = (_e5319 * mix(1f, (((_e5356 * _e5356) * _e5356) * _e5356), _e5338));
                }
                let _e5363 = phi_18011_;
                phi_18010_ = _e5363;
            }
            let _e5365 = phi_18010_;
            phi_18009_ = _e5365;
        }
        let _e5367 = phi_18009_;
        let _e5368 = (1f - smoothstep(1f, 2f, _e5323));
        let _e5369 = (1f - smoothstep(0.2f, 0.45f, _e5330));
        let _e5382 = (_e5367 * (((smoothstep(0.003f, 0.03f, _e1286) * f32((_e1340 - (_e1654 * smoothstep(f16(0.02f), _e4768, _e5229))))) * _e5368) * _e5369));
        phi_18023_ = 0f;
        if (_e5382 > 0.0005f) {
            let _e5386 = global.uTime;
            let _e5390 = (_e5386 - (floor((_e5386 / 600f)) * 600f));
            let _e5394 = global.uGlit[1u];
            let _e5395 = ((_e1260 * 1f) * _e5394);
            let _e5396 = (_e5395 * 4f);
            param_239 = vec3<f32>(_e5396.x, _e5396.y, (_e5390 * 0.6f));
            let _e5401 = nz2_u0028_vf3_u003b((&param_239));
            let _e5402 = (_e5395 * 13f);
            param_240 = vec3<f32>(_e5402.x, _e5402.y, _e5390);
            let _e5406 = nz2_u0028_vf3_u003b((&param_240));
            let _e5407 = vec2<f16>(_e5401);
            let _e5410 = vec2<f16>(_e5406);
            let _e5413 = vec4<f16>(_e5407.x, _e5407.y, _e5410.x, _e5410.y);
            let _e5422 = (_e5395 + vec2<f32>(((_e5413.xy * f16(0.09f)) + (_e5413.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4818) + (smoothstep(vec4(_e2104), vec4(f16(0.8f)), _e5413) * f16(1.4f))));
            let _e5432 = (_e2122 * _e5394);
            let _e5437 = rd_3[1u];
            let _e5438 = rd_3[1u];
            let _e5444 = _e1146.xz;
            let _e5449 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5450 = vec2<f16>((_e5444 / vec2(max(length(_e5444), 0.0001f))));
            let _e5451 = dot(_e5449, _e5450);
            let _e5454 = global.uGkA[0u];
            let _e5456 = f16((min((1f / max((_e5437 * _e5438), 0.0001f)), 150f) - 1f));
            let _e5466 = (_e1340 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5432 * _e5454)) * sqrt((_e1340 + ((_e5456 * _e5451) * _e5451))))));
            let _e5471 = global.uGoA[0u];
            let _e5476 = f16((sqrt((_e5382 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5382)));
            let _e5480 = global.uGlA[0u];
            let _e5481 = f16(_e5480);
            let _e5484 = wg[0u];
            let _e5490 = rp;
            let _e5497 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5498 = dot(_e5497, _e5450);
            let _e5501 = global.uGkA[1u];
            let _e5512 = (_e1340 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5432 * _e5501)) * sqrt((_e1340 + ((_e5456 * _e5498) * _e5498))))));
            let _e5517 = global.uGoA[1u];
            let _e5525 = global.uGlA[1u];
            let _e5526 = f16(_e5525);
            let _e5529 = wg[1u];
            let _e5542 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5543 = dot(_e5542, _e5450);
            let _e5546 = global.uGkA[2u];
            let _e5557 = (_e1340 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5432 * _e5546)) * sqrt((_e1340 + ((_e5456 * _e5543) * _e5543))))));
            let _e5562 = global.uGoA[2u];
            let _e5570 = global.uGlA[2u];
            let _e5571 = f16(_e5570);
            let _e5574 = wg[2u];
            let _e5587 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5588 = dot(_e5587, _e5450);
            let _e5591 = global.uGkB[0u];
            let _e5602 = (_e1340 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5432 * _e5591)) * sqrt((_e1340 + ((_e5456 * _e5588) * _e5588))))));
            let _e5607 = global.uGoB[0u];
            let _e5615 = global.uGlB[0u];
            let _e5616 = f16(_e5615);
            let _e5619 = wg[3u];
            let _e5632 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5633 = dot(_e5632, _e5450);
            let _e5636 = global.uGkB[1u];
            let _e5647 = (_e1340 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5432 * _e5636)) * sqrt((_e1340 + ((_e5456 * _e5633) * _e5633))))));
            let _e5652 = global.uGoB[1u];
            let _e5660 = global.uGlB[1u];
            let _e5661 = f16(_e5660);
            let _e5663 = wg[0u];
            let _e5676 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5677 = dot(_e5676, _e5450);
            let _e5680 = global.uGkB[2u];
            let _e5691 = (_e1340 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5432 * _e5680)) * sqrt((_e1340 + ((_e5456 * _e5677) * _e5677))))));
            let _e5696 = global.uGoB[2u];
            let _e5704 = global.uGlB[2u];
            let _e5705 = f16(_e5704);
            let _e5707 = wg[1u];
            rp = ((((((_e5490 + vec2<f32>((_e5449 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5422) * _e5454) - (_e5471 * _e5390)) + 4.9f))) * (((_e5476 * _e5466) * _e5481) * f16(_e5484)))))) + vec2<f32>((_e5497 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5422) * _e5501) - (_e5517 * _e5390)) + 21.7f))) * (((_e5476 * _e5512) * _e5526) * f16(_e5529)))))) + vec2<f32>((_e5542 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5422) * _e5546) - (_e5562 * _e5390)) + 38.5f))) * (((_e5476 * _e5557) * _e5571) * f16(_e5574)))))) + vec2<f32>((_e5587 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5422) * _e5591) - (_e5607 * _e5390)) + 55.3f))) * (((_e5476 * _e5602) * _e5616) * f16(_e5619)))))) + vec2<f32>((_e5632 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5422) * _e5636) - (_e5652 * _e5390)) + 72.1f))) * (((_e5476 * _e5647) * _e5661) * f16(_e5663)))))) + vec2<f32>((_e5676 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5422) * _e5680) - (_e5696 * _e5390)) + 88.9f))) * (((_e5476 * _e5691) * _e5705) * f16(_e5707))))));
            let _e5722 = n_3;
            let _e5724 = rp[0u];
            let _e5726 = rp[1u];
            n_3 = normalize((_e5722 - (vec3<f32>(_e5724, 0f, _e5726) * 0.5f)));
            phi_18023_ = ((((((f32(((_e1340 - (_e5466 * _e5466)) * _e5481)) + f32(((_e1340 - (_e5512 * _e5512)) * _e5526))) + f32(((_e1340 - (_e5557 * _e5557)) * _e5571))) + f32(((_e1340 - (_e5602 * _e5602)) * _e5616))) + f32(((_e1340 - (_e5647 * _e5647)) * _e5661))) + f32(((_e1340 - (_e5691 * _e5691)) * _e5705))) * (_e5382 * 0.16666667f));
        }
        let _e5732 = phi_18023_;
        phi_18265_ = (_e5732 + (_e5367 * (1f - (_e5368 * _e5369))));
        phi_18238_ = _e5382;
    }
    let _e5735 = phi_18265_;
    let _e5737 = phi_18238_;
    let _e5739 = tnV[1u];
    if (_e5739 > 0f) {
        let _e5741 = n_3;
        let _e5743 = tnS[0u];
        let _e5745 = tnS[1u];
        n_3 = normalize((_e5741 - vec3<f32>(_e5743, 0f, _e5745)));
    }
    let _e5751 = global.uLpS[0u];
    phi_19399_ = _e1274;
    phi_18513_ = _e1274;
    if ((_e5751 > 0f) && (_e1286 > 0.002f)) {
        let _e5759 = rd_3[1u];
        let _e5766 = global.uLpS[1u];
        let _e5769 = global.uLpF[3u];
        let _e5771 = max(_e5766, (_e5769 / _e1286));
        let _e5773 = min(_e5771, (0.35f / (_e2122 / sqrt(max(abs(_e5759), 0.08f)))));
        let _e5776 = global.uLpF[0u];
        let _e5779 = global.uLpF[1u];
        let _e5797 = global.uLpF[2u];
        let _e5799 = ((((_e5751 * smoothstep(_e5776, _e5779, (_e1291 / sqrt((9.81f * _e1286))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1290) * _e1340)) * _e1286))) * f32((_e1340 - clamp(max(_e1524, _e2168), _e1274, _e1340)))) * pow((_e5773 / _e5771), _e5797));
        phi_18024_ = f16(_e5799);
        if (_e5799 > 0.01f) {
            let _e5804 = global.uLpA[3u];
            let _e5808 = (vec2((0.5f * _e5804)) / (_e1262 * 1f));
            let _e5809 = st;
            let _e5814 = (_e1263 - (vec2<f32>(vec4<f16>(_e5809).yz) * _e5808));
            let _e5815 = textureSample(uState, uState_s, _e5814);
            s1_ = _e5815;
            let _e5816 = _e5815.yz;
            let _e5819 = textureSample(uState, uState_s, (_e5814 - (_e5816 * _e5808)));
            s2_ = _e5819;
            let _e5822 = f32(max(_e1290, _e2162));
            let _e5831 = global.uLpA[0u];
            let _e5834 = global.uLpA[1u];
            let _e5836 = s1_[0u];
            let _e5840 = s2_[0u];
            phi_18024_ = f16((_e5799 * smoothstep(_e5831, _e5834, max(((1f - (length(_e5816) / _e5822)) * smoothstep(0.004f, 0.012f, _e5836)), ((1f - (length(_e5819.yz) / _e5822)) * smoothstep(0.004f, 0.012f, _e5840))))));
        }
        let _e5848 = phi_18024_;
        phi_19406_ = _e1274;
        phi_18520_ = _e1274;
        if (f32(_e5848) > 0.01f) {
            let _e5852 = st[2u];
            let _e5854 = st[1u];
            let _e5860 = f32((atan2(f16(_e5852), f16(_e5854)) / f16(0.392699f)));
            let _e5861 = floor(_e5860);
            let _e5863 = smoothstep(0.4f, 0.6f, (_e5860 - _e5861));
            let _e5864 = log2(_e5773);
            let _e5865 = floor(_e5864);
            let _e5867 = smoothstep(0.4f, 0.6f, (_e5864 - _e5865));
            dS = vec2<f32>(0f, 0f);
            phi_18028_ = _e1274;
            phi_18026_ = _e1274;
            phi_18025_ = 0i;
            loop {
                let _e5869 = phi_18028_;
                let _e5871 = phi_18026_;
                let _e5873 = phi_18025_;
                local_36 = _e5871;
                local_37 = _e5869;
                local_38 = _e5869;
                if (_e5873 < 8i) {
                    let _e5876 = f32((_e5873 & 1i));
                    let _e5879 = f32((_e5873 >> bitcast<u32>(2i)));
                    let _e5881 = global.uTime;
                    let _e5886 = f32(((_e5873 >> bitcast<u32>(1i)) & 1i));
                    let _e5888 = ((_e5881 * 2f) + (0.5f * _e5886));
                    let _e5889 = fract(_e5888);
                    let _e5890 = floor(_e5888);
                    let _e5897 = (_e5865 + _e5879);
                    let _e5904 = (_e5861 + _e5876);
                    let _e5905 = (_e5904 + 16f);
                    let _e5911 = (((((_e5890 - (floor((_e5890 / 32f)) * 32f)) * 2f) + _e5886) + (64f * (_e5897 - (floor((_e5897 / 4f)) * 4f)))) + ((_e5905 - (floor((_e5905 / 16f)) * 16f)) * 17f));
                    if (_e5876 > 0.5f) {
                        phi_20755_ = _e5863;
                    } else {
                        phi_20755_ = (1f - _e5863);
                    }
                    let _e5920 = phi_20755_;
                    if (_e5879 > 0.5f) {
                        phi_20756_ = _e5867;
                    } else {
                        phi_20756_ = (1f - _e5867);
                    }
                    let _e5925 = phi_20756_;
                    let _e5926 = (((1f - abs(((2f * _e5889) - 1f))) * _e5920) * _e5925);
                    if (_e5926 < 0.004f) {
                        phi_21550_ = _e5869;
                        phi_21546_ = _e5871;
                        continue;
                    }
                    let _e5928 = (_e5904 * 0.392699f);
                    let _e5931 = vec2<f32>(cos(_e5928), sin(_e5928));
                    d_8 = _e5931;
                    let _e5933 = st;
                    let _e5941 = ((_e1260 * 1f) - (vec2<f32>((vec4<f16>(_e5933).yz * _e1340)) * ((_e5889 - 0.5f) * 0.5f)));
                    let _e5943 = d_8[1u];
                    let _e5946 = d_8[0u];
                    let _e5952 = global.uLpS[2u];
                    let _e5956 = (vec2<f32>(dot(_e5941, vec2<f32>(-(_e5943), _e5946)), (dot(_e5941, _e5931) / _e5952)) * exp2(_e5897));
                    param_241 = vec3<f32>(_e5956.x, _e5956.y, (_e5911 + 0.5f));
                    let _e5960 = nz2_u0028_vf3_u003b((&param_241));
                    let _e5961 = vec2(_e1534);
                    let _e5963 = (vec2<f16>(_e5960) - _e5961);
                    m = vec2<f32>(_e5963);
                    let _e5969 = ((_e5956 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5963 * f16(0.8f))));
                    param_242 = vec3<f32>(_e5969.x, _e5969.y, (_e5911 + 7.5f));
                    let _e5974 = nz2_u0028_vf3_u003b((&param_242));
                    m2_1 = vec2<f32>((vec2<f16>(_e5974) - _e5961));
                    let _e5979 = m[0u];
                    let _e5984 = m2_1[0u];
                    let _e5989 = f16(_e5926);
                    let _e5991 = d_8[1u];
                    let _e5993 = d_8[0u];
                    let _e5997 = dS;
                    dS = (_e5997 + (vec2<f32>(-(_e5991), _e5993) * f32((_e5989 * ((f16(1.6f) * f16(_e5979)) + (f16(1.4f) * f16(_e5984)))))));
                    let _e6000 = m[1u];
                    let _e6004 = m2_1[1u];
                    let _e6008 = m2_1[0u];
                    phi_21550_ = (_e5869 + (_e5989 * (((_e1534 * f16(_e6000)) + (_e4821 * f16(_e6004))) + (f16(0.4f) * f16(_e6008)))));
                    phi_21546_ = (_e5871 + (_e5989 * _e5989));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6018 = phi_21550_;
                    let _e6020 = phi_21546_;
                    phi_18028_ = _e6018;
                    phi_18026_ = _e6020;
                    phi_18025_ = (_e5873 + 1i);
                }
            }
            let _e6023 = local_36;
            let _e6026 = (_e1340 / sqrt(max(_e6023, _e1653)));
            let _e6027 = n_3;
            let _e6029 = dS[0u];
            let _e6031 = dS[1u];
            let _e6036 = global.uLpA[2u];
            n_3 = normalize((_e6027 - (vec3<f32>(_e6029, 0f, _e6031) * (f32((_e6026 * _e5848)) * _e6036))));
            let _e6043 = local_37;
            let _e6049 = local_38;
            phi_19406_ = (_e5848 * smoothstep(_e1274, f16(0.4f), (_e6043 * _e6026)));
            phi_18520_ = f16((f32(((_e5848 * _e6049) * _e6026)) * min((((1.6f * _e1286) * _e5773) * _e6036), 0.8f)));
        }
        let _e6060 = phi_19406_;
        let _e6062 = phi_18520_;
        phi_19399_ = _e6060;
        phi_18513_ = _e6062;
    }
    let _e6064 = phi_19399_;
    let _e6066 = phi_18513_;
    let _e6068 = global.uTrcN;
    if (_e6068 > 0f) {
        let _e6072 = global.uTrcTexel[0u];
        let _e6073 = vec2<f32>(_e6072, 0f);
        let _e6075 = textureSample(uTrc, uTrc_s, (_e1263 + _e6073));
        let _e6079 = textureSample(uTrc, uTrc_s, (_e1263 - _e6073));
        let _e6086 = global.uTrcTexel[1u];
        let _e6087 = vec2<f32>(0f, _e6086);
        let _e6089 = textureSample(uTrc, uTrc_s, (_e1263 + _e6087));
        let _e6092 = textureSample(uTrc, uTrc_s, (_e1263 - _e6087));
        let _e6095 = n_3;
        n_3 = normalize((_e6095 - ((vec3<f32>(f32((vec4<f16>(_e6075).x - vec4<f16>(_e6079).x)), 0f, (_e6089.x - _e6092.x)) * _e6068) * f32(smoothstep(f16(0.02f), _e2104, _e1290)))));
    }
    if _e1625 {
        let _e6106 = global.uSimTexel[0u];
        let _e6109 = global.uDomain[0u];
        let _e6110 = (_e6106 * _e6109);
        let _e6111 = P_7[1u];
        let _e6112 = vec2<f32>(_e6110, 0f);
        param_243 = (_e1260 - _e6112);
        param_244 = _e6111;
        let _e6114 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1260 + _e6112);
        param_246 = _e6111;
        let _e6116 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6119 = vec2<f32>(0f, _e6110);
        param_247 = (_e1260 - _e6119);
        param_248 = _e6111;
        let _e6121 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        param_249 = (_e1260 + _e6119);
        param_250 = _e6111;
        let _e6123 = etaAt_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
        let _e6126 = normalize(vec3<f32>((_e6114 - _e6116), (2f * _e6110), (_e6121 - _e6123)));
        let _e6134 = log2(clamp((f32(_e2161) * sqrt((1f + min((_e1158 * _e1158), 9f)))), 0.1f, 6f));
        let _e6135 = floor(_e6134);
        let _e6136 = (_e6134 - _e6135);
        let _e6138 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18041_ = 0i;
        loop {
            let _e6146 = phi_18041_;
            if (_e6146 < 2i) {
                if (_e6146 == 0i) {
                    phi_20753_ = (1f - _e6136);
                } else {
                    phi_20753_ = _e6136;
                }
                let _e6151 = phi_20753_;
                let _e6152 = P_7[1u];
                let _e6157 = (_e6152 + (exp2((_e6135 + f32(_e6146))) * (_e6138 - (floor((_e6138 / 600f)) * 600f))));
                let _e6158 = (_e6157 * 33.333336f);
                let _e6159 = (_e1260 * 1f);
                let _e6160 = (_e6159 * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e6160.x, _e6160.y, _e6158);
                let _e6164 = nz2_u0028_vf3_u003b((&param_251));
                a_6 = _e6164;
                let _e6166 = ((_e6159 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_252 = vec3<f32>(_e6166.x, _e6166.y, _e6158);
                let _e6170 = nz2_u0028_vf3_u003b((&param_252));
                bx = _e6170;
                let _e6172 = ((_e6159 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_253 = vec3<f32>(_e6172.x, _e6172.y, _e6158);
                let _e6176 = nz2_u0028_vf3_u003b((&param_253));
                bz = _e6176;
                let _e6177 = (_e6159 * vec2<f32>(50f, 50f));
                let _e6178 = (_e6157 * 13.333335f);
                param_254 = vec3<f32>(_e6177.x, _e6177.y, _e6178);
                let _e6182 = nz2_u0028_vf3_u003b((&param_254));
                c_7 = _e6182;
                let _e6184 = ((_e6159 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_255 = vec3<f32>(_e6184.x, _e6184.y, _e6178);
                let _e6188 = nz2_u0028_vf3_u003b((&param_255));
                cx = _e6188;
                let _e6190 = ((_e6159 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_256 = vec3<f32>(_e6190.x, _e6190.y, _e6178);
                let _e6194 = nz2_u0028_vf3_u003b((&param_256));
                cz = _e6194;
                let _e6196 = bx[0u];
                let _e6198 = bz[0u];
                let _e6202 = a_6[0u];
                let _e6208 = cx[0u];
                let _e6210 = cz[0u];
                let _e6214 = c_7[0u];
                let _e6221 = gs;
                gs = (_e6221 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6196, _e6198)) - vec2(smoothstep(0.38f, 0.62f, _e6202))) * (1f - smoothstep(0.0015f, 0.005f, _e2122))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6208, _e6210)) - vec2(smoothstep(0.38f, 0.62f, _e6214))) * 1.2f)) * _e6151));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18041_ = (_e6146 + 1i);
            }
        }
        let _e6224 = n_3;
        let _e6226 = gs[0u];
        let _e6228 = gs[1u];
        let _e6234 = vec3<f32>(vec3(_e1243));
        let _e6236 = normalize(mix(_e6224, normalize((_e6126 - (vec3<f32>(_e6226, 0f, _e6228) * 1.6f))), _e6234));
        n_3 = _e6236;
        let _e6237 = nW;
        nW = mix(_e6237, _e6126, _e6234);
        let _e6239 = dot(_e6236, _e1147);
        if (_e6239 < 0.22f) {
            let _e6241 = n_3;
            n_3 = normalize((_e6241 + ((_e1147 * (0.22f - _e6239)) * _e1624)));
        }
    }
    let _e6249 = global.uCine[2u];
    let _e6252 = global.uCine[3u];
    let _e6253 = vec3<f32>(_e6249, 0f, _e6252);
    let _e6254 = (_e1155 + _e6253);
    let _e6257 = global.uLt2_[3u];
    let _e6258 = (_e6257 > 0.5f);
    if _e6258 {
        param_257 = _e1155;
        let _e6259 = sSun_u0028_vf3_u003b((&param_257));
        phi_18043_ = _e6259;
    } else {
        phi_18043_ = 0f;
    }
    let _e6261 = phi_18043_;
    param_258 = _e6254;
    let _e6263 = sShade_u0028_vf3_u003b((&param_258));
    let _e6264 = (select(1f, _e6261, _e6258) * _e6263);
    if _e6258 {
        param_259 = vec3<f32>(0f, 1f, 0f);
        let _e6265 = sAmb_u0028_vf3_u003b((&param_259));
        param_260 = _e1260;
        let _e6266 = sVis2_u0028_vf2_u003b((&param_260));
        gAmb = (_e6265 * mix(0.2f, 1f, _e6266.y));
    }
    let _e6270 = gAmb;
    let _e6272 = global.uAmbT;
    let _e6276 = global.uLt[1u];
    let _e6277 = ((_e6270 * _e6272) * _e6276);
    ambW = _e6277;
    let _e6279 = global.uSunT;
    let _e6283 = global.uLt[0u];
    let _e6285 = gSun;
    let _e6286 = (((vec3<f32>(4f, 3.7f, 3f) * _e6279) * _e6283) * _e6285);
    sunW = _e6286;
    let _e6287 = max(_e1524, _e2168);
    let _e6288 = f32(_e6287);
    let _e6289 = (_e6288 > 0.02f);
    phi_11853_ = _e6289;
    if _e6289 {
        phi_11853_ = _e6258;
    }
    let _e6291 = phi_11853_;
    if _e6291 {
        let _e6294 = global.uWeb4_[1u];
        let _e6295 = f16(_e6294);
        let _e6297 = vec3<f32>(vec3<f16>(_e6295, _e1274, _e6295));
        let _e6300 = vec3<f32>(vec3<f16>(_e6295, _e1274, -(_e6295)));
        param_261 = (_e6254 + _e6297);
        let _e6302 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e6254 - _e6297);
        let _e6304 = sShade_u0028_vf3_u003b((&param_262));
        param_263 = (_e6254 + _e6300);
        let _e6307 = sShade_u0028_vf3_u003b((&param_263));
        param_264 = (_e6254 - _e6300);
        let _e6310 = sShade_u0028_vf3_u003b((&param_264));
        phi_18044_ = f16((0.2f * (_e6264 + (_e6261 * (((_e6302 + _e6304) + _e6307) + _e6310)))));
    } else {
        phi_18045_ = f16(_e6264);
        if _e6289 {
            param_265 = _e1155;
            let _e6317 = sShade_u0028_vf3_u003b((&param_265));
            phi_18045_ = f16((0.2f * (_e6264 + (4f * _e6317))));
        }
        let _e6323 = phi_18045_;
        phi_18044_ = _e6323;
    }
    let _e6325 = phi_18044_;
    let _e6328 = global.uCine[0u];
    let _e6330 = global.uSunD;
    let _e6338 = global.uShFm;
    let _e6343 = n_3;
    nf = _e6343;
    if _e4736 {
        let _e6344 = n_3;
        nf = normalize(mix(_e6344, vec3<f32>(0f, 1f, 0f), vec3(_e4740)));
    }
    let _e6348 = nf;
    let _e6350 = fN[0u];
    let _e6352 = fN[1u];
    let _e6358 = normalize((_e6348 - vec3<f32>(vec3<f16>(f16(_e6350), _e1274, f16(_e6352)))));
    nf = _e6358;
    let _e6362 = nf[1u];
    let _e6365 = global.uMoss[1u];
    let _e6368 = global.uWhS;
    let _e6369 = vec3<f16>(_e6368);
    let _e6370 = vec3<f16>(_e6286);
    let _e6376 = f16((_e6328 * pow(clamp(((dot(_e1146, _e6330) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6381 = global.uWhA;
    let _e6383 = vec3<f16>(_e6277);
    let _e6394 = global.uMwT;
    let _e6397 = vec3(_e1340);
    let _e6401 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6365) * vec3<f32>(((((_e6369 * _e6370) * mix(_e6325, _e1340, (f16(_e6338) * smoothstep(_e4768, _e4821, _e6287)))) * (((f16(max(dot(_e6358, _e6330), 0f)) * ((clamp((_e1340 + (f16(_e4789) * _e4304)), _e2104, _e2099) * mix(_e2094, _e1340, mix(_e1340, smoothstep(_e4768, _e4769, _e1623), _e4731))) * f16(0.85f))) + _e4768) + (_e3761 * _e6376))) + (((vec3<f16>(_e6381) * _e6383) * (_e1654 + (_e2199 * f16(_e6362)))) * mix(_e1340, (_e4769 + (_e2199 * _e1623)), _e4731))))));
    let _e6405 = f16(_e6264);
    let _e6406 = (_e6370 * _e6405);
    let _e6408 = (((_e6401 * (_e6397 - ((_e6397 - vec4<f16>(_e6394).xyz) * _e4808))) * (_e4786 * (((clamp((_e1340 + ((f16(_e4811) * _e3709) * (_e1340 - (_e1534 * _e4302)))), _e4818, f16(1.7f)) * mix(_e1340, (_e4823 + (_e4821 * _e1565)), (max(f16(_e1516), _e3743) * _e4829))) * mix(_e1340, (f16(0.72f) + (f16(0.56f) * _e3741)), (_e3743 * _e4829))) * _e4856))) + (_e6406 * ((((_e2198 * smoothstep(_e3762, _e1519, _e3741)) * _e3743) * (_e1340 - _e1690)) * _e4856)));
    let _e6411 = (_e1340 - _e4891);
    let _e6415 = ((_e6401 * ((_e4786 * _e4888) * _e6411)) + (_e6408 * _e4891));
    let _e6421 = vec4<f16>(_e6415.x, _e6415.y, _e6415.z, ((_e1340 - _e4888) * _e6411));
    fo = vec4<f32>(_e6421);
    let _e6423 = f16(2.2f);
    let _e6426 = global.uSpdF;
    param_266 = _e1291;
    param_267 = _e1633;
    let _e6433 = sizeWe_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    param_268 = _e6433;
    let _e6434 = sizeRough_u0028_f1_u003b((&param_268));
    let _e6439 = global.uShn[0u];
    let _e6440 = n_3;
    let _e6445 = (0.5f * _e1633);
    let _e6449 = mix(_e6439, 1f, smoothstep(0.15f, 0.6f, ((_e2122 / sqrt(max(dot(_e1147, _e6440), 0.08f))) / max(_e6445, 0.004f))));
    let _e6452 = (f16(((f32((smoothstep(_e2105, _e6423, _e1643) * smoothstep(_e3742, f16(_e6426), _e1290))) * smoothstep(0.002f, 0.01f, _e1633)) * mix(0.15f, 1f, _e6434))) * f16(_e6449));
    let _e6455 = normalize((_e1147 + _e6330));
    hv = _e6455;
    let _e6456 = f16(0.02f);
    let _e6458 = f16(0.06f);
    let _e6464 = global.uShn[1u];
    let _e6468 = f32(mix(_e6456, _e6458, smoothstep(_e6456, _e4818, _e2161)));
    let _e6472 = ((_e6468 + (f32((_e1653 * smoothstep(_e4818, _e1641, _e1290))) * mix(1f, _e6449, _e6464))) + f32((_e3761 * _e6452)));
    let _e6475 = global.uSpk[0u];
    let _e6476 = (_e6475 > 0f);
    let _e6477 = (_e1633 > 0.002f);
    phi_18218_ = _e1340;
    if (_e6476 && _e6477) {
        let _e6480 = f16((_e6468 / _e6472));
        let _e6484 = global.uSpk2_[2u];
        phi_18218_ = f16(mix(1f, f32((_e6480 * _e6480)), _e6484));
    }
    let _e6489 = phi_18218_;
    let _e6490 = tnV[1u];
    let _e6493 = tnV[3u];
    let _e6494 = (smoothstep(0.02f, 0.1f, _e6490) * _e6493);
    let _e6496 = tnV[0u];
    phi_18211_ = _e6472;
    if (_e6496 > 0f) {
        let _e6498 = tnV[0u];
        phi_18211_ = max(_e6472, sqrt(sqrt(_e6498)));
    }
    let _e6503 = phi_18211_;
    let _e6504 = n_3;
    let _e6507 = global.uFlmG[0u];
    let _e6508 = (_e6507 > 0f);
    phi_12174_ = _e6508;
    if _e6508 {
        let _e6511 = global.uFlmG[1u];
        phi_12174_ = (_e1633 < _e6511);
    }
    let _e6514 = phi_12174_;
    phi_18222_ = _e6489;
    phi_18221_ = _e6503;
    phi_18219_ = _e6504;
    if _e6514 {
        if _e5235 {
            phi_18198_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1290) * _e1290)) * _e1633)));
        } else {
            phi_18198_ = 1f;
        }
        let _e6523 = phi_18198_;
        let _e6525 = (_e1290 * _e1290);
        let _e6532 = global.uFlmG[1u];
        let _e6536 = (((_e6523 * _e6507) * min(1f, (f32(_e6525) / _e1635))) * (1f - smoothstep((0.3f * _e6532), _e6532, _e1633)));
        let _e6537 = n_3;
        let _e6541 = global.uFlmF;
        let _e6542 = min(_e6541, 1f);
        let _e6544 = (_e2122 / mix(1f, max(dot(_e1147, _e6537), 0.08f), _e6542));
        let _e6545 = (_e6541 > 1.5f);
        phi_18200_ = 1f;
        if _e6545 {
            phi_18200_ = exp2(ceil(clamp(log2((max(_e6544, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6553 = phi_18200_;
        let _e6554 = (_e6544 / _e6553);
        let _e6561 = (1f - (_e6542 * smoothstep(0.003f, 0.009f, _e6554)));
        let _e6562 = ((_e1155 * 1f) / vec3((0.012f * _e6553))).xzy;
        param_269 = _e6562;
        let _e6563 = nz2_u0028_vf3_u003b((&param_269));
        let _e6564 = vec2(_e1534);
        g1_ = (vec2<f32>((vec2<f16>(_e6563) - _e6564)) * _e6561);
        param_270 = ((_e6562 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6571 = nz2_u0028_vf3_u003b((&param_270));
        if _e6545 {
            phi_18202_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6554)));
        } else {
            phi_18202_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6554)));
        }
        let _e6581 = phi_18202_;
        g2_ = (vec2<f32>((vec2<f16>(_e6571) - _e6564)) * _e6581);
        let _e6585 = global.uFlmS;
        if (_e6585 > 0f) {
            let _e6587 = f16(13900f);
            let _e6595 = (_e6585 * (1f - smoothstep(30f, 200f, (f32((((_e6587 * _e1290) * _e1290) * _e1340)) * _e1633))));
            let _e6597 = (vec2<f32>(262f, 785f) / vec2(_e6553));
            let _e6599 = exp((_e6597 * _e1633));
            el = (((_e6599 * 2f) / (vec2<f32>(1f, 1f) + (_e6599 * _e6599))) / (vec2<f32>(1f, 1f) + (_e6597 / vec2<f32>(vec2((_e6587 * max((_e6525 * _e1340), _e2162)))))));
            let _e6613 = el[0u];
            let _e6615 = g1_;
            g1_ = (_e6615 * mix(1f, _e6613, _e6595));
            let _e6618 = el[1u];
            let _e6620 = g2_;
            g2_ = (_e6620 * mix(1f, _e6618, _e6595));
        }
        let _e6622 = n_3;
        let _e6625 = g1_[0u];
        let _e6627 = g2_[0u];
        let _e6630 = g1_[1u];
        let _e6632 = g2_[1u];
        phi_18222_ = f16(mix(f32(_e6489), 1f, clamp(_e6536, 0f, 1f)));
        phi_18221_ = mix(_e6503, max(_e6503, mix(0.45f, 0.1f, _e6561)), _e6536);
        phi_18219_ = normalize((_e6622 + (vec3<f32>((_e6625 + _e6627), 0f, (_e6630 + _e6632)) * (_e6536 * 1.1f))));
    }
    let _e6646 = phi_18222_;
    let _e6648 = phi_18221_;
    let _e6650 = phi_18219_;
    param_271 = _e6650;
    param_272 = _e1147;
    param_273 = _e6330;
    param_274 = _e6648;
    let _e6651 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1147, _e6455), 0f);
    param_276 = 0.02f;
    let _e6657 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e6286 * _e6651) * _e6264) * 3.1415927f) * _e6657)) * _e6646));
    if (_e6494 > 0f) {
        let _e6663 = n_3;
        let _e6666 = n_3[1u];
        let _e6672 = hv[1u];
        let _e6676 = ((_e6663.xz / vec2(max(_e6666, 0.25f))) - (_e6455.xz / vec2(max(_e6672, 0.1f))));
        let _e6678 = tnV[2u];
        let _e6679 = (0.00001f + _e6678);
        let _e6681 = (dot(_e6676, _e6676) / _e6679);
        let _e6683 = global.uThG;
        if (_e6683 > 0f) {
            phi_18223_ = ((3f / _e6683) * pow(max((1f - (_e6681 / _e6683)), 0f), 2f));
        } else {
            phi_18223_ = exp(-(_e6681));
        }
        let _e6694 = phi_18223_;
        let _e6695 = spec;
        let _e6700 = n_3;
        spec = mix(_e6695, (_e6286 * ((f32((_e6405 * f16(0.005f))) * _e6694) / (_e6679 * max(dot(_e6700, _e1147), 0.2f)))), vec3(_e6494));
    }
    let _e6709 = spec[0u];
    let _e6711 = spec[1u];
    let _e6713 = spec[2u];
    let _e6721 = global.uCine[1u];
    let _e6726 = spec;
    spec = (_e6726 / vec3((1f + (f32(max(f16(_e6709), max(f16(_e6711), f16(_e6713)))) / max(_e6721, 0.001f)))));
    let _e6729 = (_e5737 + _e5735);
    let _e6731 = (_e6264 > 0.02f);
    let _e6733 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18324_ = _e6733;
    if ((_e6729 > 0.0005f) && _e6731) {
        let _e6734 = n_3;
        let _e6737 = n_3[1u];
        let _e6743 = hv[1u];
        let _e6748 = rp;
        let _e6750 = (((_e6734.xz / vec2(max(_e6737, 0.25f))) - (_e6455.xz / vec2(max(_e6743, 0.1f)))) - (_e6748 * 0.5f));
        let _e6752 = global.uGlitD;
        let _e6756 = (_e6752 * clamp(((_e6729 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6758 = global.uGltB;
        let _e6760 = min(_e6756, (_e6758 * _e6729));
        let _e6761 = (_e6760 + _e5735);
        let _e6763 = global.uGltP;
        phi_18277_ = _e6761;
        if (_e6763 > 0f) {
            let _e6768 = global.uGlit[1u];
            let _e6776 = rd_3[1u];
            let _e6780 = (((((((_e6763 * 100f) * _e6768) * sqrt(_e5737)) * _e1151) * _e2117) / _e2121) / sqrt(max(abs(_e6776), 0.08f)));
            phi_18277_ = (min(_e6760, (0.00002f + (_e6780 * _e6780))) + _e5735);
        }
        let _e6786 = phi_18277_;
        let _e6799 = (((((vec3<f32>(_e6406) * _e5290) * exp((-(dot(_e6750, _e6750)) / _e6786))) * _e6760) / vec3(_e6761)) * pow((_e6756 / _e6752), 2f));
        phi_18325_ = vec3<f16>(_e6799);
        if _e6476 {
            let _e6803 = global.uSpk2_[1u];
            phi_18325_ = vec3<f16>((_e6799 * mix(1f, _e6803, smoothstep(0f, (2f * _e6756), _e5735))));
        }
        let _e6810 = phi_18325_;
        phi_18324_ = _e6810;
    }
    let _e6812 = phi_18324_;
    phi_18336_ = _e6733;
    if ((_e6476 && _e6731) && _e6477) {
        let _e6815 = n_3;
        let _e6818 = n_3[1u];
        let _e6824 = hv[1u];
        let _e6828 = ((_e6815.xz / vec2(max(_e6818, 0.25f))) - (_e6455.xz / vec2(max(_e6824, 0.1f))));
        let _e6832 = global.uSpkW[3u];
        if (_e6832 > 0f) {
            phi_18289_ = smoothstep((0.1f * _e6832), _e6832, _e5737);
        } else {
            phi_18289_ = 0f;
        }
        let _e6837 = phi_18289_;
        let _e6842 = smoothstep(1f, 2.2f, _e1637);
        let _e6845 = global.uSpk[2u];
        let _e6847 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4726, _e2105, _e2161)), _e6837))));
        let _e6850 = f16(_e6842);
        let _e6856 = -(dot(_e6828, _e6828));
        let _e6864 = (f16(exp((_e6856 / f32(((f16(_e6845) * _e6847) * (_e1340 - (f16(0.4f) * _e6850))))))) * ((f16(_e6475) * _e6847) * mix(_e1340, _e1659, _e6850)));
        phi_18337_ = _e6733;
        if (f32(_e6864) > 0.004f) {
            let _e6867 = _e1146.xz;
            let _e6868 = length(_e6867);
            let _e6871 = (_e6867 / vec2(max(_e6868, 0.0001f)));
            vd_2 = _e6871;
            let _e6873 = vd_2[1u];
            let _e6877 = vd_2[0u];
            let _e6880 = nW;
            let _e6881 = _e6880.xz;
            let _e6884 = nW[1u];
            let _e6887 = smoothstep(0.45f, 0.8f, (length(_e6881) / max(_e6884, 0.05f)));
            let _e6890 = global.uSpk[1u];
            let _e6897 = global.uSpkN;
            let _e6901 = global.uSpkL[1u];
            let _e6905 = clamp(f32(((f16(_e6890) * mix(_e1340, f16(1.9f), _e6850)) / _e1340)), (_e6897 * _e2122), (mix(_e6901, 18f, _e6887) * _e2122));
            let _e6913 = exp2(ceil(log2((f32(mix(_e3815, f16(0.8f), f16(_e6887))) * _e6905))));
            let _e6916 = nW[1u];
            let _e6918 = (-(dot(_e6881, _e6871)) / max(_e6916, 0.25f));
            let _e6920 = rd_3[1u];
            let _e6930 = f16((_e6913 / _e6905));
            let _e6933 = f16(max((-(_e6920) + (_e6918 * _e6868)), 0.12f));
            let _e6939 = global.uShJ[0u];
            if (_e6939 > 0f) {
                let _e6948 = global.uSpk2_[3u];
                phi_18291_ = mix(1f, clamp(((f32(_e2161) * _e6939) / (0.4f * _e6905)), 1f, 3.5f), select(1f, _e6842, (_e6948 > 0f)));
            } else {
                phi_18291_ = 1f;
            }
            let _e6953 = phi_18291_;
            let _e6956 = global.uSpkP;
            phi_18294_ = _e1223;
            if (_e6956 > 0f) {
                let _e6960 = ((_e1260 * 1f) / vec2(_e6956));
                let _e6962 = global.uTime;
                let _e6966 = vec3<f32>(_e6960.x, _e6960.y, (_e6962 * 0.7f));
                cq = _e6966;
                let _e6969 = global.uSpkC[0u];
                if (_e6969 > 1f) {
                    wv = (sin((((_e6966.yx * 0.6f) / vec2(_e6969)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6979 = cq[0u];
                    let _e6981 = wv[1u];
                    let _e6985 = cq[1u];
                    let _e6987 = wv[0u];
                    let _e6990 = cq[2u];
                    param_277 = vec3<f32>(((_e6979 + _e6981) / _e6969), (_e6985 + _e6987), _e6990);
                    let _e6992 = nz2_u0028_vf3_u003b((&param_277));
                    let _e6995 = cq[0u];
                    let _e6996 = wv[0u];
                    let _e6998 = cq[1u];
                    let _e6999 = wv[1u];
                    let _e7002 = cq[2u];
                    param_278 = vec3<f32>((_e6995 + _e6996), ((_e6998 + _e6999) / _e6969), (_e7002 + 7f));
                    let _e7005 = nz2_u0028_vf3_u003b((&param_278));
                    let _e7009 = dir_2[0u];
                    let _e7010 = dir_2[0u];
                    phi_18293_ = mix(vec2<f16>(_e6992).x, vec2<f16>(_e7005).x, smoothstep(_e4818, _e4821, (f16(_e7009) * f16(_e7010))));
                } else {
                    param_279 = _e6966;
                    let _e7016 = nz2_u0028_vf3_u003b((&param_279));
                    phi_18293_ = vec2<f16>(_e7016).x;
                }
                let _e7020 = phi_18293_;
                let _e7023 = global.uSpkC[3u];
                let _e7026 = global.uSpkC[1u];
                let _e7029 = global.uSpkC[2u];
                phi_18294_ = f16((0.1f + (_e7023 * smoothstep(_e7026, _e7029, f32(_e7020)))));
            }
            let _e7036 = phi_18294_;
            let _e7039 = global.uSpkW[1u];
            phi_20743_ = _e7036;
            if (_e7039 > 0f) {
                let _e7041 = f32(_e7036);
                let _e7049 = global.uSpkW[0u];
                phi_20743_ = f16((select(1f, _e7041, (_e7041 > 0f)) * ((1f - (0.7f * min(_e7039, 1f))) + (_e7039 * exp((_e6856 / _e7049))))));
            }
            let _e7057 = phi_20743_;
            phi_18296_ = _e6733;
            phi_18295_ = 0i;
            loop {
                let _e7059 = phi_18296_;
                let _e7061 = phi_18295_;
                local_39 = _e7059;
                if (_e7061 < 2i) {
                    let _e7064 = global.uTime;
                    let _e7071 = global.uSpk[3u];
                    let _e7073 = f32(_e7061);
                    let _e7075 = (((_e7064 - (floor((_e7064 / 600f)) * 600f)) / _e7071) + (0.5f * _e7073));
                    let _e7076 = fract(_e7075);
                    let _e7079 = ((floor(_e7075) * 2f) + _e7073);
                    let _e7080 = st;
                    param_280 = vec2<f32>(_e7079, (2.9f + _e7079));
                    let _e7090 = hash22_u0028_vf2_u003b((&param_280));
                    q_6 = ((_e1260 - (vec2<f32>(vec4<f16>(_e7080).yz) * ((_e7076 - 0.5f) * _e7071))) + (_e7090 * 7f));
                    let _e7097 = (2.4f * (_e7079 - (floor((_e7079 / 64f)) * 64f)));
                    let _e7098 = cos(_e7097);
                    let _e7099 = sin(_e7097);
                    let _e7101 = q_6[0u];
                    let _e7104 = q_6[1u];
                    let _e7107 = q_6[0u];
                    let _e7109 = q_6[1u];
                    let _e7114 = (vec2<f32>(((_e7098 * _e7101) - (_e7099 * _e7104)), ((_e7099 * _e7107) + (_e7098 * _e7109))) / vec2(_e6913));
                    let _e7115 = floor(_e7114);
                    param_281 = (_e7115 + vec2<f32>((_e7079 * 1.7f), (_e7079 * 0.61f)));
                    let _e7120 = hash22_u0028_vf2_u003b((&param_281));
                    h_5 = _e7120;
                    if (f32(_e7057) > 0f) {
                        phi_20744_ = _e7057;
                    } else {
                        let _e7125 = ((_e7115 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_282 = vec3<f32>(_e7125.x, _e7125.y, (_e7079 * 7f));
                        let _e7130 = nz2_u0028_vf3_u003b((&param_282));
                        phi_20744_ = (_e1659 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7130).x)));
                    }
                    let _e7140 = phi_20744_;
                    let _e7142 = min(((_e6864 * (((_e1534 * _e6930) * _e6930) * clamp(_e6933, _e1340, f16(2.5f)))) * _e7140), _e1519);
                    let _e7145 = h_5[0u];
                    if (f32(_e7142) <= _e7145) {
                        phi_21579_ = _e7059;
                        continue;
                    }
                    rm = vec2<f32>(_e7098, _e7099);
                    cf = ((_e7114 - _e7115) - vec2<f32>(0.5f, 0.5f));
                    param_283 = (_e7115.yx + vec2<f32>(((_e7079 * 0.83f) + 11.3f), ((_e7079 * 1.31f) + 5.7f)));
                    let _e7157 = hash22_u0028_vf2_u003b((&param_283));
                    h2_ = _e7157;
                    let _e7162 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7162) - ((vec2<f16>(_e7157) - vec2(_e1534)) * _e1534)));
                    let _e7167 = rm[0u];
                    let _e7169 = cf[0u];
                    let _e7174 = rm[1u];
                    let _e7176 = cf[1u];
                    let _e7181 = rm[0u];
                    let _e7182 = cf[1u];
                    let _e7186 = rm[1u];
                    let _e7187 = cf[0u];
                    let _e7193 = (vec2<f16>(((f16(_e7167) * f16(_e7169)) + (f16(_e7174) * f16(_e7176))), ((f16(_e7181) * f16(_e7182)) - (f16(_e7186) * f16(_e7187)))) * _e6930);
                    let _e7202 = h_5[1u];
                    let _e7203 = h_5[1u];
                    let _e7206 = (f16(_e7202) * f16(_e7203));
                    let _e7208 = dir_2[1u];
                    let _e7212 = dir_2[0u];
                    let _e7215 = vec2<f32>(vec2<f16>(-(f16(_e7208)), f16(_e7212)));
                    let _e7216 = vec2<f32>((_e7193 - ((_e1334 * dot(_e7193, _e1334)) * (_e1340 - (_e1340 / f16(_e6953))))));
                    let _e7221 = global.uSpk2_[3u];
                    let _e7226 = h2_[1u];
                    let _e7236 = (_e7216 - ((_e7215 * dot(_e7216, _e7215)) * (1f - (1f / (1f + (((_e7221 * f32((_e1340 - _e6850))) * _e7226) * f32((_e1340 - (_e2105 * _e7206)))))))));
                    cf = _e7236;
                    let _e7243 = (_e2198 + (f16(0.16f) * _e7206));
                    let _e7244 = vec2<f16>(_e7236);
                    let _e7249 = global.uSpkL[0u];
                    let _e7261 = h_5[0u];
                    let _e7274 = global.uSpkE;
                    phi_21579_ = vec3<f16>((vec3<f32>(_e7059) + vec3((((f32(clamp(((_e7142 - f16(_e7261)) * f16(8f)), _e1274, _e1340)) * mix(f32((_e2094 + (f16(1.65f) * _e7206))), f32((_e1653 + ((_e6423 * _e7206) * _e7206))), _e7274)) * (1f - abs(((2f * _e7076) - 1f)))) * f32(smoothstep(_e7243, (_e4818 * _e7243), f16(length(vec2<f32>((f32((dot(_e7244, vec2<f16>(-(f16(_e6873)), f16(_e6877))) * mix(f16(0.62f), _e1340, smoothstep(_e3742, _e2105, f16(_e6918))))) / mix(_e7249, 1f, f32((_e1534 * _e7206)))), f32((dot(_e7244, vec2<f16>(_e6871)) * max(_e6933, _e2199))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7291 = phi_21579_;
                    phi_18296_ = _e7291;
                    phi_18295_ = (_e7061 + 1i);
                }
            }
            let _e7295 = global.uSpk2_[0u];
            let _e7301 = local_39;
            phi_18337_ = vec3<f16>((vec3<f32>(_e7301) * ((vec3<f32>(_e6406) * _e7295) / vec3(_e6953))));
        }
        let _e7306 = phi_18337_;
        phi_18336_ = _e7306;
    }
    let _e7308 = phi_18336_;
    phi_13315_ = _e6476;
    if _e6476 {
        let _e7311 = global.uSpkW[1u];
        phi_13315_ = (_e7311 > 0f);
    }
    let _e7314 = phi_13315_;
    phi_18333_ = _e6812;
    if _e7314 {
        let _e7318 = global.uSpkW[3u];
        if (_e7318 > 0f) {
            phi_18311_ = smoothstep((0.1f * _e7318), _e7318, _e5737);
        } else {
            phi_18311_ = 0f;
        }
        let _e7323 = phi_18311_;
        let _e7330 = global.uSpkW[2u];
        let _e7334 = (_e1340 - f16(((max(f32(smoothstep(_e4726, _e4818, _e2161)), _e7323) * smoothstep(0.008f, 0.02f, _e1633)) * (1f - _e7330))));
        let _e7335 = spec;
        spec = vec3<f32>((vec3<f16>(_e7335) * _e7334));
        phi_18333_ = (_e6812 * _e7334);
    }
    let _e7341 = phi_18333_;
    let _e7342 = (1f - _e6494);
    let _e7347 = spec;
    let _e7349 = vec3<f16>((vec3<f32>(_e7341) * _e7342));
    let _e7352 = fo[3u];
    let _e7356 = global.uGlitF;
    let _e7362 = global.uSpkE;
    let _e7371 = global.uFilm;
    let _e7373 = smoothstep((_e7371 * 0.25f), _e7371, _e1633);
    let _e7374 = n_3;
    let _e7375 = nW;
    let _e7379 = (_e7374 - mix(vec3<f32>(0f, 1f, 0f), _e7375, vec3<f32>(vec3(_e1243))));
    let _e7382 = global.uCam[0];
    let _e7386 = global.uCam[1];
    let _e7391 = global.uRefr;
    let _e7394 = f16(0.006f);
    let _e7404 = clamp(((((-(vec2<f32>(dot(_e7379, _e7382), dot(_e7379, _e7386))) * _e7391) * max(min(_e1633, 1.2f), f32(((_e1243 * _e7394) / _e1340)))) * _e2121) / vec2((_e2117 * _e1151))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7404;
    let _e7408 = global.uRes;
    let _e7411 = clamp(vec2<i32>((_e1132 + _e7404)), vec2<i32>(0i, 0i), (vec2<i32>(_e7408) - vec2<i32>(1i, 1i)));
    let _e7414 = vec3<i32>(_e7411.x, _e7411.y, 0i);
    let _e7420 = textureLoad(uGA, vec2<i32>(_e7414.x, _e7414.y), i32(_e7414.z), 0i);
    g_4 = _e7420;
    let _e7422 = g_4[3u];
    if (_e7422 < _e1151) {
        let _e7424 = vec3<i32>(_e1133.x, _e1133.y, 0i);
        let _e7430 = textureLoad(uGA, vec2<i32>(_e7424.x, _e7424.y), i32(_e7424.z), 0i);
        g_4 = _e7430;
        off = vec2<f32>(0f, 0f);
    }
    let _e7432 = (_e4991 && (_e1633 > 0.02f));
    phi_13489_ = _e7432;
    if _e7432 {
        let _e7434 = global.uCau;
        phi_13489_ = (_e7434 <= 0f);
    }
    let _e7437 = phi_13489_;
    if _e7437 {
        let _e7439 = global.uRipT;
        e_5 = (_e7439 * 1.5f);
        let _e7444 = global.uSunD[1u];
        let _e7450 = (_e1263 + ((((_e6330.xz / vec2(_e7444)) * 0.7f) * _e1633) / _e1262));
        let _e7451 = textureSample(uRip, uRip_s, _e7450);
        let _e7454 = e_5[0u];
        let _e7457 = textureSample(uRip, uRip_s, (_e7450 + vec2<f32>(_e7454, 0f)));
        let _e7459 = e_5[0u];
        let _e7462 = textureSample(uRip, uRip_s, (_e7450 - vec2<f32>(_e7459, 0f)));
        let _e7466 = e_5[1u];
        let _e7469 = textureSample(uRip, uRip_s, (_e7450 + vec2<f32>(0f, _e7466)));
        let _e7472 = e_5[1u];
        let _e7475 = textureSample(uRip, uRip_s, (_e7450 - vec2<f32>(0f, _e7472)));
        let _e7480 = e_5[0u];
        let _e7483 = global.uDomain[0u];
        let _e7495 = g_4;
        let _e7497 = (_e7495.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1633) * (((((_e7457.x + _e7462.x) + _e7469.x) + _e7475.x) - (4f * _e7451.x)) / pow((_e7480 * _e7483), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7497.x;
        g_4[1u] = _e7497.y;
        g_4[2u] = _e7497.z;
    }
    let _e7504 = (_e1340 - _e4986);
    let _e7505 = fo[3u];
    let _e7508 = f32((_e7504 * f16(_e7505)));
    let _e7509 = g_4[3u];
    let _e7512 = global.uPathMax;
    let _e7515 = vec3<i32>(_e1133.x, _e1133.y, 0i);
    let _e7521 = textureLoad(uGA, vec2<i32>(_e7515.x, _e7515.y), i32(_e7515.z), 0i);
    let _e7524 = max((_e7521.w - _e1151), 0f);
    let _e7525 = vN;
    let _e7529 = max(abs(dot(_e1146, normalize(_e7525))), 0.05f);
    let _e7537 = global.uSigP;
    let _e7539 = ((clamp((_e7509 - _e1151), 0f, _e7512) * _e7373) * mix(1f, (_e7529 / sqrt((1f - ((1f - (_e7529 * _e7529)) * 0.5653f)))), _e7537));
    let _e7541 = global.uPthW;
    phi_18612_ = _e7539;
    if (_e7541 > 0f) {
        phi_18612_ = min(_e7539, (_e7541 * _e1633));
    }
    let _e7546 = phi_18612_;
    let _e7547 = f32(_e6066);
    if (_e7547 != 0f) {
        let _e7550 = global.uLpB;
        let _e7557 = g_4;
        let _e7559 = (_e7557.xyz * clamp((1f + ((_e7550 * _e7547) * f32(mix(_e2094, _e1340, _e6405)))), 0.5f, 2f));
        g_4[0u] = _e7559.x;
        g_4[1u] = _e7559.y;
        g_4[2u] = _e7559.z;
    }
    let _e7566 = tnV[1u];
    if (_e7566 > 0f) {
        let _e7569 = tnS[2u];
        let _e7578 = global.uThn[1u];
        let _e7581 = sunW[1u];
        let _e7585 = global.uSunD[1u];
        let _e7587 = sunW[1u];
        let _e7590 = ambW[1u];
        let _e7594 = g_4;
        let _e7596 = (_e7594.xyz * mix(1f, clamp((1f / max((1f - (_e7569 * min(_e1633, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7578 * _e6264) * _e7581) * _e7585) / ((_e7587 * _e7585) + _e7590))));
        g_4[0u] = _e7596.x;
        g_4[1u] = _e7596.y;
        g_4[2u] = _e7596.z;
    }
    let _e7604 = global.uCau;
    let _e7605 = (_e7604 > 0f);
    phi_13734_ = _e7605;
    if _e7605 {
        phi_13734_ = _e5291;
    }
    let _e7607 = phi_13734_;
    let _e7608 = (_e7607 && _e6731);
    phi_13743_ = _e7608;
    if _e7608 {
        phi_13743_ = (_e1633 > 0.006f);
    }
    let _e7611 = phi_13743_;
    phi_13750_ = _e7611;
    if _e7611 {
        phi_13750_ = (_e6288 < 0.8f);
    }
    let _e7614 = phi_13750_;
    if (_e7614 && (_e7508 > 0.008f)) {
        let _e7618 = off[0u];
        let _e7621 = off[1u];
        let _e7629 = g_4[3u];
        let _e7631 = (_e1153 + (normalize((_e1146 + ((((_e7382 * _e7618) + (_e7386 * _e7621)) * _e2117) / vec3(_e2121)))) * _e7629));
        Pb = _e7631;
        let _e7632 = P_7[1u];
        let _e7634 = Pb[1u];
        let _e7636 = clamp((_e7632 - _e7634), 0f, 3f);
        let _e7637 = _e6330.xz;
        let _e7638 = length(_e7637);
        let _e7639 = (_e7638 * 0.7518797f);
        let _e7651 = (_e7631.xz + ((((_e7637 / vec2(max(_e7638, 0.001f))) * _e7636) * _e7639) / vec2(sqrt((1f - (_e7639 * _e7639))))));
        let _e7652 = (0.25f * _e7636);
        let _e7654 = global.uTime;
        let _e7658 = (_e7654 - (floor((_e7654 / 600f)) * 600f));
        let _e7660 = global.uCauS;
        let _e7667 = global.uGlit[1u];
        let _e7670 = ((_e7651 * 1f) * _e7667);
        q_7 = _e7670;
        let _e7671 = (_e7670 * 4f);
        param_284 = vec3<f32>(_e7671.x, _e7671.y, (_e7658 * 0.6f));
        let _e7676 = nz2_u0028_vf3_u003b((&param_284));
        let _e7677 = q_7;
        let _e7678 = (_e7677 * 13f);
        param_285 = vec3<f32>(_e7678.x, _e7678.y, _e7658);
        let _e7682 = nz2_u0028_vf3_u003b((&param_285));
        let _e7683 = vec2<f16>(_e7676);
        let _e7686 = vec2<f16>(_e7682);
        let _e7689 = vec4<f16>(_e7683.x, _e7683.y, _e7686.x, _e7686.y);
        let _e7697 = q_7;
        let _e7699 = (_e7697 + vec2<f32>(((_e7689.xy * f16(0.09f)) + (_e7689.zw * f16(0.018f)))));
        q_7 = _e7699;
        let _e7701 = f16(0.8f);
        let _e7707 = (vec4(_e4818) + (smoothstep(vec4(_e2104), vec4(_e7701), _e7689) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7707);
        let _e7710 = global.uGkA;
        let _e7711 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7710);
        let _e7713 = global.uGkB;
        let _e7714 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7713);
        let _e7715 = g_4[3u];
        let _e7720 = rd_3[1u];
        let _e7724 = ((((_e7715 * _e2117) / _e2121) * _e7667) / sqrt(max(abs(_e7720), 0.1f)));
        let _e7726 = global.uGlA;
        let _e7728 = f16(((0.5f * _e7660) * sqrt((_e5737 * 0.33333334f))));
        let _e7738 = global.uGlB;
        let _e7742 = wg_1[3u];
        let _e7744 = wg_1[0u];
        let _e7746 = wg_1[1u];
        let _e7757 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7726) * _e7728) * _e7707.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7711 * _e7724)))));
        let _e7758 = f16((_e7652 * _e7667));
        let _e7760 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7738) * _e7728) * vec3<f16>(f16(_e7742), f16(_e7744), f16(_e7746)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7714 * _e7724)))));
        let _e7763 = ((_e7757 * _e7758) * vec3<f16>(_e7711));
        let _e7765 = ((_e7760 * _e7758) * vec3<f16>(_e7714));
        let _e7767 = (_e6397 + (_e7763 * _e7763));
        let _e7770 = (_e6397 + (_e7765 * _e7765));
        let _e7775 = global.uGoA;
        let _e7779 = global.uGoB;
        let _e7783 = q_7[0u];
        let _e7786 = q_7[1u];
        let _e7790 = ((_e7711 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7783) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7786))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7775 * _e7658)));
        let _e7791 = q_7[0u];
        let _e7793 = q_7[1u];
        let _e7797 = ((_e7714 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7791) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7793))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7779 * _e7658)));
        let _e7802 = vec3<f32>((vec3<f16>(cos(_e7790)) * (_e7757 / _e7767)));
        let _e7805 = vec3<f32>((vec3<f16>(cos(_e7797)) * (_e7760 / _e7770)));
        let _e7815 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7802) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7805)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7802) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7805))) * f32(-(_e7758)));
        dq_1 = _e7815;
        q_7 = (_e7699 + _e7815);
        let _e7818 = dq_1[0u];
        let _e7821 = dq_1[1u];
        let _e7826 = dq_1[0u];
        let _e7828 = dq_1[1u];
        let _e7838 = vec3<f32>(((_e7763 / _e7767) * -(vec3<f16>(sin((_e7790 + (_e7711 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7818) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7821)))))))));
        let _e7842 = vec3<f32>(((_e7765 / _e7770) * -(vec3<f16>(sin((_e7797 + (_e7714 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7826) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7828)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7838) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7842)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7838) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7842)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7838) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7842)));
        if _e4991 {
            let _e7854 = global.uRipT;
            e_6 = (_e7854 * 1.5f);
            let _e7856 = (_e7651 / _e1262);
            let _e7857 = textureSample(uRip, uRip_s, _e7856);
            let _e7862 = e_6[0u];
            let _e7865 = textureSample(uRip, uRip_s, (_e7856 + vec2<f32>(_e7862, 0f)));
            let _e7867 = e_6[0u];
            let _e7870 = textureSample(uRip, uRip_s, (_e7856 - vec2<f32>(_e7867, 0f)));
            let _e7874 = e_6[1u];
            let _e7877 = textureSample(uRip, uRip_s, (_e7856 + vec2<f32>(0f, _e7874)));
            let _e7880 = e_6[1u];
            let _e7883 = textureSample(uRip, uRip_s, (_e7856 - vec2<f32>(0f, _e7880)));
            let _e7889 = e_6[0u];
            let _e7892 = global.uDomain[0u];
            let _e7896 = J_2;
            let _e7901 = (vec2<f32>(vec3<f16>(_e7896).xy) + vec2(((((0.125f * _e7636) * _e4990) * ((((_e7865.x + _e7870.x) + _e7877.x) + _e7883.x) - (4f * _e7857.x))) / pow((_e7889 * _e7892), 2f))));
            J_2[0u] = _e7901.x;
            J_2[1u] = _e7901.y;
        }
        if (f32(_e5229) > 0.004f) {
            let _e7908 = g_4[3u];
            param_286 = _e7651;
            param_287 = ((_e7908 * _e2117) / _e2121);
            param_288 = vec2<f32>(1f, 1f);
            param_289 = _e7652;
            let _e7911 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_286), (&param_287), (&param_288), (&param_289), (&param_290), (&param_291));
            let _e7912 = param_291;
            let _e7917 = J_2;
            J_2 = (_e7917 + (_e7912 / vec3((1f + dot(_e7912, _e7912)))));
        }
        let _e7920 = J_2[0u];
        let _e7924 = J_2[1u];
        let _e7929 = J_2[2u];
        let _e7930 = J_2[2u];
        let _e7941 = sunW[1u];
        let _e7944 = global.uSunD[1u];
        let _e7945 = (_e7941 * _e7944);
        let _e7948 = ambW[1u];
        let _e7963 = g_4;
        let _e7965 = (_e7963.xyz * mix(1f, f32(clamp((_e1340 / max(abs((((_e1340 + f16(_e7920)) * (_e1340 + f16(_e7924))) - (f16(_e7929) * f16(_e7930)))), _e2104)), _e2094, _e1642)), (((((_e7604 * _e7945) / f32((f16(_e7945) + f16(_e7948)))) * _e6264) * exp((-0.6f * _e7636))) * f32((_e1340 - smoothstep(_e4818, _e7701, _e6287))))));
        g_4[0u] = _e7965.x;
        g_4[1u] = _e7965.y;
        g_4[2u] = _e7965.z;
    }
    let _e7973 = global.uWatS;
    let _e7974 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e7973);
    let _e7975 = (_e7973 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e7977 = global.uSigK;
    let _e7978 = (_e7975 * _e7977);
    let _e7980 = exp((_e7978 * _e7546));
    let _e7983 = global.uMudC[3u];
    if (_e7983 > 0f) {
        let _e7985 = textureSample(uTrc, uTrc_s, _e1263);
        phi_18615_ = (20f * _e7985.z);
    } else {
        phi_18615_ = 0f;
    }
    let _e7989 = phi_18615_;
    phi_18634_ = vec3<f16>(_e7980);
    phi_18631_ = 0f;
    if (_e7989 > 0.02f) {
        let _e7992 = -(_e7989);
        phi_18634_ = vec3<f16>((_e7980 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7992 * ((0.8f * _e7546) + _e6445))))));
        phi_18631_ = (1f - exp((_e7992 * _e7546)));
    }
    let _e8004 = phi_18634_;
    let _e8006 = phi_18631_;
    phi_18628_ = _e6405;
    if ((_e7546 > 0.06f) && (_e7508 > 0.012f)) {
        phi_18626_ = (_e6405 * f16(0.34f));
        phi_18625_ = 1i;
        loop {
            let _e8019 = phi_18626_;
            let _e8021 = phi_18625_;
            local_41 = _e8019;
            if (_e8021 < 4i) {
                let _e8023 = f32(_e8021);
                let _e8026 = (_e1155 + ((refract(_e1146, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7546, (1.5f / (length(_e7974) * _e7977)))) * (0.3f * _e8023)));
                if _e6258 {
                    param_292 = _e8026;
                    let _e8030 = sSun1_u0028_vf3_u003b((&param_292));
                    phi_20739_ = _e8030;
                } else {
                    phi_20739_ = 1f;
                }
                let _e8032 = phi_20739_;
                param_293 = (_e8026 + _e6253);
                let _e8034 = sShade_u0028_vf3_u003b((&param_293));
                local_40 = (f32(_e8019) + (((0.34f - (0.06f * _e8023)) * _e8032) * _e8034));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8040 = local_40;
                phi_18626_ = f16(_e8040);
                phi_18625_ = (_e8021 + 1i);
            }
        }
        let _e8044 = local_41;
        phi_18628_ = f16(mix(_e6264, f32(_e8044), smoothstep(0.06f, 0.2f, _e7546)));
    }
    let _e8049 = phi_18628_;
    let _e8051 = global.uWatC;
    let _e8057 = vec3<f32>(((_e6383 * _e2105) + ((_e6370 * _e8049) * _e2094)));
    let _e8070 = global.uMudC;
    let _e8075 = g_4;
    let _e8082 = ((_e8075.xyz * vec3<f32>(_e8004)) * exp(((_e7978 * _e1633) * _e7373)));
    let _e8083 = vec3<f16>(_e8082);
    let _e8085 = (_e8083 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e8051) * _e8057) * (1f - exp((((-(length(_e7974)) * _e7977) * 0.6f) * _e7546)))) * (1f - _e8006)) + ((_e8070.xyz * _e8006) * _e8057))));
    let _e8092 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8096 = global.uWeb3_[1u];
    let _e8097 = (_e8096 > 1.5f);
    if _e8097 {
        phi_18639_ = _e6369;
    } else {
        phi_18639_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8100 = phi_18639_;
    if _e8097 {
        let _e8102 = global.uWhB;
        phi_18640_ = vec3<f16>(_e8102);
    } else {
        phi_18640_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8106 = phi_18640_;
    let _e8108 = f16(1.25f);
    let _e8112 = n_3;
    let _e8130 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8106 * _e6383) * _e8108)) + (vec3<f32>(((_e8100 * _e6370) * _e6325)) * (0.12f + (0.3f * max(dot(_e8112, _e6330), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8100) * _e6370) * _e6325) * _e4818) * _e6376)) * _e4984);
    let _e8131 = vec3<f32>(_e8130);
    if _e2146 {
        let _e8139 = global.uShJ[2u];
        phi_18783_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8097 {
            let _e8147 = aT[2u];
            let _e8152 = exp((_e7975 * min(0.65f, (_e1633 * clamp(_e8147, 0f, 1f)))));
            phi_18783_ = vec3<f16>((_e8152 * (0.9f / max(dot(_e8152, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8159 = phi_18783_;
        phi_19307_ = (_e8083 * _e7504);
        phi_19223_ = vec3<f16>(mix((vec3<f32>(_e8085) - (_e8082 * (_e8139 * f32(_e4986)))), mix(mix(_e8131, vec3<f32>((_e8130 * _e8159)), vec3(min(_e8096, 1f))), _e8131, vec3<f32>(vec3(_e4982))), vec3<f32>(vec3(_e4986))));
    } else {
        let _e8173 = min((_e1866 * _e4769), _e2105);
        phi_19307_ = (_e8083 * (_e1340 - _e8173));
        phi_19223_ = mix(_e8085, ((_e8092 * ((_e6383 * _e4721) + ((_e6370 * mix(_e6405, _e1340, _e2105)) * _e2104))) + ((((_e8092 * _e6370) * _e6405) * _e2104) * _e6376)), vec3(_e8173));
    }
    let _e8179 = phi_19307_;
    let _e8181 = phi_19223_;
    let _e8182 = n_3;
    rr = reflect(_e1146, _e8182);
    let _e8185 = global.uMirN;
    phi_19266_ = 1f;
    if (_e8185 > 0f) {
        let _e8188 = rr[1u];
        let _e8189 = max(_e8188, 0f);
        phi_19266_ = mix(1f, (_e8189 / ((_e8189 + 0.004f) + (0.16f * sqrt(_e6729)))), ((_e8185 * f32((_e1340 - _e1243))) * (1f - smoothstep(0.5f, 1f, _e1158))));
    }
    let _e8203 = phi_19266_;
    let _e8205 = rr[1u];
    rr[1u] = abs(_e8205);
    let _e8207 = rr;
    rm_1 = _e8207;
    let _e8209 = global.uRipM;
    let _e8210 = (_e8209 > 0f);
    if _e8210 {
        let _e8211 = n_3;
        let _e8213 = hdF[0u];
        let _e8215 = hdF[1u];
        rm_1 = reflect(_e1146, normalize((_e8211 + (vec3<f32>(_e8213, 0f, _e8215) * _e8209))));
        let _e8222 = rm_1[1u];
        rm_1[1u] = abs(_e8222);
    }
    let _e8226 = global.uMirW[0u];
    let _e8227 = (_e8226 > 0f);
    phi_18963_ = vec3<f32>(0f, 0f, 0f);
    phi_18953_ = vec3<f32>(0f, 0f, 0f);
    if _e8227 {
        let _e8228 = rr;
        let _e8229 = dpdx(_e8228);
        let _e8230 = dpdy(_e8228);
        phi_18963_ = _e8230;
        phi_18953_ = _e8229;
    }
    let _e8232 = phi_18963_;
    let _e8234 = phi_18953_;
    if _e6258 {
        gSkyR = f32((_e7394 + (_e4818 * _e6452)));
    }
    let _e8238 = n_3;
    param_294 = max(dot(_e1147, _e8238), 0f);
    param_295 = 0.02f;
    let _e8241 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    let _e8243 = global.uAirF;
    let _e8246 = mix(1f, _e8243, f32(smoothstep(_e1659, _e4821, _e1866)));
    let _e8247 = min(_e8241, _e8246);
    let _e8248 = fo[3u];
    let _e8249 = (_e8247 * _e8248);
    let _e8251 = global.uSsr;
    phi_19083_ = 0f;
    phi_19082_ = _e6733;
    if ((((_e8251 > 0f) && (_e1624 < 0.5f)) && (_e8247 > 0.035f)) && (_e8249 > 0.006f)) {
        let _e8260 = global.uMirN1_;
        let _e8262 = global.uBankR;
        let _e8264 = (_e2121 / _e2117);
        param_296 = _e1155;
        let _e8265 = sView_u0028_vf3_u003b((&param_296));
        let _e8266 = rm_1;
        let _e8271 = global.uCam[2];
        let _e8273 = vec3<f32>(dot(_e8266, _e7382), dot(_e8266, _e7386), dot(_e8266, _e8271));
        let _e8274 = (_e7408 * 0.5f);
        phi_18933_ = 0f;
        phi_18929_ = (_e8260 * _e8262);
        phi_18928_ = 0i;
        loop {
            let _e8276 = phi_18933_;
            let _e8278 = phi_18929_;
            let _e8280 = phi_18928_;
            phi_19077_ = vec3<f32>(0f, 0f, 0f);
            phi_19045_ = 0f;
            if (_e8280 < 12i) {
                let _e8283 = (_e8265 + (_e8273 * _e8278));
                q_8 = _e8283;
                let _e8285 = q_8[2u];
                if (_e8285 <= 0f) {
                    phi_19077_ = vec3<f32>(0f, 0f, 0f);
                    phi_19045_ = 0f;
                    break;
                }
                let _e8288 = q_8[2u];
                let _e8291 = (_e8274 + (_e8283.xy * (_e8264 / _e8288)));
                let _e8293 = any((_e8291 < vec2<f32>(0f, 0f)));
                phi_14910_ = _e8293;
                if !(_e8293) {
                    phi_14910_ = any((_e8291 >= _e7408));
                }
                let _e8298 = phi_14910_;
                if _e8298 {
                    phi_19077_ = vec3<f32>(0f, 0f, 0f);
                    phi_19045_ = 0f;
                    break;
                }
                let _e8299 = vec2<i32>(_e8291);
                let _e8302 = vec3<i32>(_e8299.x, _e8299.y, 0i);
                let _e8308 = textureLoad(uGA, vec2<i32>(_e8302.x, _e8302.y), i32(_e8302.z), 0i);
                gb = _e8308;
                let _e8311 = gb[3u];
                let _e8312 = (length(_e8283) - _e8311);
                let _e8313 = gb[3u];
                let _e8316 = ((_e8313 > 0f) && (_e8312 > 0f));
                phi_14945_ = _e8316;
                if _e8316 {
                    phi_14945_ = (_e8312 < (1.6f * (_e8278 - _e8276)));
                }
                let _e8321 = phi_14945_;
                if _e8321 {
                    phi_19043_ = _e8276;
                    phi_18941_ = _e8278;
                    phi_18939_ = _e8291;
                    phi_18938_ = 0i;
                    loop {
                        let _e8323 = phi_19043_;
                        let _e8325 = phi_18941_;
                        let _e8327 = phi_18939_;
                        let _e8329 = phi_18938_;
                        local_42 = _e8327;
                        local_43 = _e8327;
                        local_44 = _e8325;
                        local_81 = _e8327;
                        local_82 = _e8327;
                        local_45 = _e8325;
                        local_46 = _e8325;
                        if (_e8329 < 3i) {
                            let _e8332 = (0.5f * (_e8323 + _e8325));
                            let _e8334 = (_e8265 + (_e8273 * _e8332));
                            qm = _e8334;
                            let _e8337 = qm[2u];
                            let _e8342 = clamp((_e8274 + (_e8334.xy * (_e8264 / _e8337))), vec2<f32>(0f, 0f), (_e7408 - vec2<f32>(1f, 1f)));
                            let _e8343 = vec2<i32>(_e8342);
                            let _e8346 = vec3<i32>(_e8343.x, _e8343.y, 0i);
                            let _e8352 = textureLoad(uGA, vec2<i32>(_e8346.x, _e8346.y), i32(_e8346.z), 0i);
                            gm = _e8352;
                            let _e8355 = gm[3u];
                            if (length(_e8334) > _e8355) {
                                gb = _e8352;
                                phi_21643_ = _e8323;
                                phi_21637_ = _e8332;
                                phi_21636_ = _e8342;
                            } else {
                                phi_21643_ = _e8332;
                                phi_21637_ = _e8325;
                                phi_21636_ = _e8327;
                            }
                            let _e8358 = phi_21643_;
                            let _e8360 = phi_21637_;
                            let _e8362 = phi_21636_;
                            local_78 = _e8358;
                            local_79 = _e8360;
                            local_80 = _e8362;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9699 = local_78;
                            phi_19043_ = _e9699;
                            let _e9702 = local_79;
                            phi_18941_ = _e9702;
                            let _e9705 = local_80;
                            phi_18939_ = _e9705;
                            phi_18938_ = (_e8329 + 1i);
                        }
                    }
                    let _e8365 = local_42;
                    let _e8368 = local_43;
                    ed = (min(_e8368, (_e7408 - _e8365)) / _e7408);
                    let _e8372 = ed[0u];
                    let _e8374 = ed[1u];
                    let _e8376 = smoothstep(0f, 0.06f, min(_e8372, _e8374));
                    phi_19055_ = _e8376;
                    let _e9722 = local_82;
                    phi_19013_ = _e9722;
                    if _e8210 {
                        let _e8377 = rr;
                        let _e8383 = local_44;
                        let _e8385 = (_e8265 + (vec3<f32>(dot(_e8377, _e7382), dot(_e8377, _e7386), dot(_e8377, _e8271)) * _e8383));
                        qf = _e8385;
                        let _e8388 = qf[2u];
                        let _e8394 = clamp((_e8274 + (_e8385.xy * (_e8264 / max(_e8388, 0.001f)))), vec2<f32>(0f, 0f), (_e7408 - vec2<f32>(1f, 1f)));
                        let _e8395 = vec2<i32>(_e8394);
                        let _e8398 = vec3<i32>(_e8395.x, _e8395.y, 0i);
                        let _e8404 = textureLoad(uGA, vec2<i32>(_e8398.x, _e8398.y), i32(_e8398.z), 0i);
                        gf = _e8404;
                        let _e8406 = gf[3u];
                        let _e8407 = (_e8406 > 0f);
                        phi_15096_ = _e8407;
                        if _e8407 {
                            let _e8409 = gf[3u];
                            phi_15096_ = (abs((length(_e8385) - _e8409)) <= (0.5f * _e8278));
                        }
                        let _e8415 = phi_15096_;
                        if _e8415 {
                            gb = _e8404;
                            phi_19056_ = _e8376;
                            phi_19014_ = _e8394;
                        } else {
                            phi_19058_ = _e8376;
                            if (_e8226 <= 0f) {
                                phi_19058_ = 0f;
                            }
                            let _e8418 = phi_19058_;
                            phi_19056_ = _e8418;
                            let _e9718 = local_81;
                            phi_19014_ = _e9718;
                        }
                        let _e8420 = phi_19056_;
                        let _e8422 = phi_19014_;
                        phi_19055_ = _e8420;
                        phi_19013_ = _e8422;
                    }
                    let _e8424 = phi_19055_;
                    let _e8426 = phi_19013_;
                    phi_19033_ = vec2<f32>(0f, 0f);
                    phi_19027_ = vec2<f32>(0f, 0f);
                    phi_18967_ = 0f;
                    if _e8227 {
                        let _e8428 = local_45;
                        param_297 = (_e8265 + (_e8273 * _e8428));
                        let _e8432 = local_46;
                        param_298 = _e8432;
                        param_299 = _e8234;
                        param_300 = _e8232;
                        param_301 = _e8264;
                        let _e8433 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_297), (&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303));
                        let _e8434 = param_302;
                        let _e8435 = param_303;
                        phi_19033_ = _e8435;
                        phi_19027_ = _e8434;
                        phi_18967_ = _e8433;
                    }
                    let _e8437 = phi_19033_;
                    let _e8439 = phi_19027_;
                    let _e8441 = phi_18967_;
                    let _e8442 = gb;
                    let _e8445 = gb[1u];
                    let _e8448 = (_e8442.xyz / vec3((1f + _e8445)));
                    let _e8449 = gb[1u];
                    let _e8451 = (1f / (1f + _e8449));
                    let _e8453 = global.uPvK;
                    phi_19007_ = _e8448;
                    phi_19003_ = _e8451;
                    if ((_e8453 <= 0f) || (_e8441 < 8f)) {
                        phi_19008_ = _e8448;
                        phi_19004_ = _e8451;
                        phi_18968_ = 0i;
                        loop {
                            let _e8458 = phi_19008_;
                            let _e8460 = phi_19004_;
                            let _e8462 = phi_18968_;
                            local_85 = _e8458;
                            local_86 = _e8460;
                            if (_e8462 < 4i) {
                                param_304 = _e8462;
                                param_305 = _e8439;
                                param_306 = _e8437;
                                let _e8475 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_304), (&param_305), (&param_306));
                                let _e8480 = vec2<i32>(clamp((_e8426 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8462 < 2i))) * select(-1f, 1f, ((_e8462 == 0i) || (_e8462 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8278))) + _e8475)), vec2<f32>(0f, 0f), (_e7408 - vec2<f32>(1f, 1f))));
                                let _e8483 = vec3<i32>(_e8480.x, _e8480.y, 0i);
                                let _e8489 = textureLoad(uGA, vec2<i32>(_e8483.x, _e8483.y), i32(_e8483.z), 0i);
                                gq = _e8489;
                                let _e8491 = gq[3u];
                                let _e8494 = gq[1u];
                                let _e8496 = (step(0.001f, _e8491) / (1f + _e8494));
                                local_83 = (_e8458 + (_e8489.xyz * _e8496));
                                local_84 = (_e8460 + _e8496);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9730 = local_83;
                                phi_19008_ = _e9730;
                                let _e9733 = local_84;
                                phi_19004_ = _e9733;
                                phi_18968_ = (_e8462 + 1i);
                            }
                        }
                        let _e9737 = local_85;
                        phi_19007_ = _e9737;
                        let _e9740 = local_86;
                        phi_19003_ = _e9740;
                    }
                    let _e8503 = phi_19007_;
                    let _e8505 = phi_19003_;
                    let _e8506 = (_e8453 > 0f);
                    if _e8506 {
                        let _e8507 = rr[1u];
                        let _e8512 = global.uMirB[1u];
                        if (_e8512 > 0f) {
                            let _e8516 = global.uMirB[0u];
                            phi_18999_ = (1f - smoothstep(_e8516, _e8512, _e6729));
                        } else {
                            let _e8520 = global.uMirS;
                            let _e8521 = n_3;
                            let _e8525 = n_3[1u];
                            phi_18999_ = (1f - (_e8520 * smoothstep(0.05f, 0.16f, (length(_e8521.xz) / max(_e8525, 0.1f)))));
                        }
                        let _e8532 = phi_18999_;
                        phi_19000_ = ((_e8453 * smoothstep(0.03f, 0.16f, _e8507)) * _e8532);
                    } else {
                        phi_19000_ = 0f;
                    }
                    let _e8535 = phi_19000_;
                    let _e8537 = (_e8503 / vec3(_e8505));
                    phi_19036_ = _e8537;
                    if (_e8535 > 0f) {
                        let _e8540 = textureSampleLevel(uPv, uPv_s, (_e8426 / _e7408), 0f);
                        phi_19036_ = mix(_e8537, _e8540.xyz, vec3(_e8535));
                    }
                    let _e8545 = phi_19036_;
                    phi_19081_ = _e8545;
                    if (_e8506 && (_e8441 > 3f)) {
                        param_307 = _e8439;
                        param_308 = _e8437;
                        let _e8548 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_307), (&param_308), (&param_309));
                        let _e8549 = param_309;
                        param_310 = (_e8426 + _e8548);
                        param_311 = _e8535;
                        param_312 = _e8549;
                        let _e8551 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        h1_ = _e8551;
                        param_313 = (_e8426 - _e8548);
                        param_314 = _e8535;
                        param_315 = _e8549;
                        let _e8553 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h2_1 = _e8553;
                        let _e8555 = h1_[1u];
                        let _e8557 = (1f / (1f + _e8555));
                        let _e8559 = h2_1[1u];
                        let _e8561 = (1f / (1f + _e8559));
                        phi_19081_ = mix(_e8545, (((_e8551 * _e8557) + (_e8553 * _e8561)) / vec3((_e8557 + _e8561))), vec3(smoothstep(3f, 8f, _e8441)));
                    }
                    let _e8572 = phi_19081_;
                    phi_19077_ = _e8572;
                    phi_19045_ = _e8424;
                    break;
                }
                local_77 = max((0.45f * _e8262), (_e8278 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18933_ = _e8278;
                let _e9693 = local_77;
                phi_18929_ = _e9693;
                phi_18928_ = (_e8280 + 1i);
            }
        }
        let _e8578 = phi_19077_;
        let _e8580 = phi_19045_;
        phi_19083_ = ((((_e8580 * f32((_e1340 - (_e1534 * _e6452)))) * f32((_e1340 - smoothstep(_e2104, _e1534, _e1243)))) * smoothstep(0.035f, 0.05f, _e8247)) * smoothstep(0.006f, 0.012f, _e8249));
        phi_19082_ = vec3<f16>(_e8578);
    }
    let _e8595 = phi_19083_;
    let _e8597 = phi_19082_;
    if (_e8249 <= 0.002f) {
        phi_19259_ = _e8181;
    } else {
        phi_19260_ = _e8597;
        if (_e8595 < 0.95f) {
            let _e8601 = rr;
            param_316 = _e8601;
            let _e8602 = gSkyR;
            param_317 = _e8602;
            let _e8603 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
            phi_19086_ = vec3<f16>(_e8603);
            if (f32(_e6452) > 0.004f) {
                param_318 = vec3<f32>(0f, 1f, 0f);
                let _e8606 = gSkyR;
                param_319 = _e8606;
                let _e8607 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                let _e8609 = rr[0u];
                let _e8611 = rr[2u];
                param_320 = normalize(vec3<f32>(_e8609, 0.15f, _e8611));
                let _e8614 = gSkyR;
                param_321 = _e8614;
                let _e8615 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                phi_19086_ = vec3<f16>(mix(_e8603, ((_e8607 + _e8615) * 0.5f), vec3<f32>(vec3((_e6452 * f16(0.8f))))));
            }
            let _e8625 = phi_19086_;
            let _e8627 = global.uMirC;
            phi_19165_ = _e8625;
            if (_e8627 > 0f) {
                phi_19165_ = (_e8625 / vec3((_e1340 + (((_e1340 - _e1243) * dot(_e8625, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8627)))));
            }
            let _e8639 = phi_19165_;
            phi_19090_ = _e1155;
            phi_19088_ = _e1274;
            phi_19087_ = 1i;
            loop {
                let _e8641 = phi_19090_;
                let _e8643 = phi_19088_;
                let _e8645 = phi_19087_;
                local_47 = _e8643;
                local_48 = _e8641;
                local_49 = _e8641;
                local_50 = _e8641;
                local_51 = _e8641;
                local_55 = _e8643;
                if (_e8645 <= 4i) {
                    let _e8651 = global.uBankR;
                    let _e8652 = ((f32((_e8645 * _e8645)) * 0.1f) * _e8651);
                    let _e8653 = rm_1;
                    let _e8655 = (_e1155 + (_e8653 * _e8652));
                    q_9 = _e8655;
                    param_322 = _e8655.xz;
                    let _e8658 = sBfW_u0028_vf2_u003b((&param_322));
                    let _e8660 = q_9[1u];
                    let _e8662 = smoothstep(0f, (0.1f * _e8652), (_e8658 - _e8660));
                    phi_21645_ = _e8641;
                    phi_21644_ = _e8643;
                    if (_e8662 > f32(_e8643)) {
                        phi_21645_ = _e8655;
                        phi_21644_ = f16(_e8662);
                    }
                    let _e8667 = phi_21645_;
                    let _e8669 = phi_21644_;
                    local_87 = _e8667;
                    local_88 = _e8669;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9753 = local_87;
                    phi_19090_ = _e9753;
                    let _e9756 = local_88;
                    phi_19088_ = _e9756;
                    phi_19087_ = (_e8645 + 1i);
                }
            }
            let _e8672 = local_47;
            phi_19186_ = _e8639;
            if (f32(_e8672) > 0f) {
                phi_19095_ = vec3<f32>(((_e6383 * _e4818) + (_e6406 * f16(0.04f))));
                if _e6258 {
                    let _e8681 = rr[0u];
                    let _e8683 = rr[2u];
                    param_323 = normalize(vec3<f32>(_e8681, 0.12f, _e8683));
                    let _e8686 = gSkyR;
                    param_324 = _e8686;
                    let _e8687 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                    phi_19095_ = (_e8687 * 0.8f);
                }
                let _e8690 = phi_19095_;
                let _e8692 = local_48;
                param_325 = _e8692;
                let _e8693 = sProj_u0028_vf3_u003b((&param_325));
                cp = _e8693;
                let _e8696 = cp[3u];
                let _e8701 = ((((_e8693.xy / vec2(_e8696)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7408);
                let _e8702 = cp[3u];
                let _e8703 = (_e8702 > 0f);
                phi_15546_ = _e8703;
                if _e8703 {
                    phi_15546_ = all((_e8701 > vec2<f32>(0f, 0f)));
                }
                let _e8707 = phi_15546_;
                phi_15554_ = _e8707;
                if _e8707 {
                    phi_15554_ = all((_e8701 < _e7408));
                }
                let _e8711 = phi_15554_;
                phi_19173_ = _e8690;
                if _e8711 {
                    let _e8713 = local_49;
                    let _e8716 = max(length((_e8713 - _e1153)), 0.001f);
                    if _e8227 {
                        let _e8718 = local_50;
                        param_326 = _e8718;
                        let _e8719 = sView_u0028_vf3_u003b((&param_326));
                        let _e8721 = local_51;
                        param_327 = _e8719;
                        param_328 = length((_e8721 - _e1155));
                        param_329 = _e8234;
                        param_330 = _e8232;
                        param_331 = (_e2121 / _e2117);
                        let _e8725 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_327), (&param_328), (&param_329), (&param_330), (&param_331), (&param_332), (&param_333));
                        let _e8726 = param_332;
                        let _e8727 = param_333;
                        let _e8729 = global.uPvK;
                        let _e8732 = ((_e8729 > 0f) && (_e8725 > 3f));
                        if _e8732 {
                            param_334 = _e8726;
                            param_335 = _e8727;
                            let _e8733 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                            let _e8734 = param_336;
                            phi_19137_ = _e8734;
                            phi_19126_ = _e8733;
                        } else {
                            phi_19137_ = 0f;
                            phi_19126_ = vec2<f32>(0f, 0f);
                        }
                        let _e8736 = phi_19137_;
                        let _e8738 = phi_19126_;
                        phi_19147_ = 0f;
                        phi_19142_ = vec3<f32>(0f, 0f, 0f);
                        phi_19127_ = 0i;
                        loop {
                            let _e8740 = phi_19147_;
                            let _e8742 = phi_19142_;
                            let _e8744 = phi_19127_;
                            local_52 = _e8740;
                            local_53 = _e8742;
                            local_54 = _e8740;
                            if (_e8744 < 4i) {
                                if (_e8732 && (_e8744 > 1i)) {
                                    break;
                                }
                                if _e8732 {
                                    if (_e8744 == 0i) {
                                        phi_19132_ = _e8738;
                                    } else {
                                        phi_19132_ = -(_e8738);
                                    }
                                    let _e8751 = phi_19132_;
                                    phi_19133_ = _e8751;
                                } else {
                                    param_337 = _e8744;
                                    param_338 = _e8726;
                                    param_339 = _e8727;
                                    let _e8752 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_337), (&param_338), (&param_339));
                                    phi_19133_ = _e8752;
                                }
                                let _e8754 = phi_19133_;
                                let _e8757 = clamp((_e8701 + _e8754), vec2<f32>(0f, 0f), (_e7408 - vec2<f32>(1f, 1f)));
                                let _e8758 = vec2<i32>(_e8757);
                                let _e8761 = vec3<i32>(_e8758.x, _e8758.y, 0i);
                                let _e8767 = textureLoad(uGA, vec2<i32>(_e8761.x, _e8761.y), i32(_e8761.z), 0i);
                                gq_1 = _e8767;
                                let _e8769 = gq_1[3u];
                                let _e8773 = smoothstep(0.5f, 0f, (abs((_e8769 - _e8716)) / _e8716));
                                phi_19138_ = _e8767.xyz;
                                if _e8732 {
                                    param_340 = _e8757;
                                    param_341 = 0f;
                                    param_342 = _e8736;
                                    let _e8775 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19138_ = _e8775;
                                }
                                let _e8777 = phi_19138_;
                                local_89 = (_e8740 + _e8773);
                                local_90 = (_e8742 + (_e8777 * _e8773));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9772 = local_89;
                                phi_19147_ = _e9772;
                                let _e9775 = local_90;
                                phi_19142_ = _e9775;
                                phi_19127_ = (_e8744 + 1i);
                            }
                        }
                        let _e8783 = local_52;
                        let _e8787 = local_53;
                        let _e8791 = local_54;
                        phi_19174_ = mix(_e8690, (_e8787 / vec3(max(_e8783, 0.001f))), vec3((select(0.25f, 0.5f, _e8732) * _e8791)));
                    } else {
                        let _e8795 = vec2<i32>(_e8701);
                        let _e8798 = vec3<i32>(_e8795.x, _e8795.y, 0i);
                        let _e8804 = textureLoad(uGA, vec2<i32>(_e8798.x, _e8798.y), i32(_e8798.z), 0i);
                        gb_1 = _e8804;
                        let _e8807 = gb_1[3u];
                        phi_19174_ = mix(_e8690, _e8804.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8807 - _e8716)) / _e8716))));
                    }
                    let _e8815 = phi_19174_;
                    phi_19173_ = _e8815;
                }
                let _e8817 = phi_19173_;
                let _e8821 = local_55;
                phi_19186_ = vec3<f16>(mix(vec3<f32>(_e8639), _e8817, vec3<f32>(vec3((_e8821 * (_e1340 - (_e1534 * _e6452)))))));
            }
            let _e8829 = phi_19186_;
            phi_19260_ = vec3<f16>(mix(vec3<f32>(_e8829), vec3<f32>(_e8597), vec3(min(((_e8251 * _e8595) + ((1f - _e8251) * smoothstep(0.8f, 0.95f, _e8595))), 1f))));
        }
        let _e8841 = phi_19260_;
        phi_19259_ = _e8841;
    }
    let _e8843 = phi_19259_;
    let _e8848 = n_3;
    param_343 = max(dot(_e1147, _e8848), 0f);
    param_344 = 0.02f;
    let _e8851 = schlick_u0028_f1_u003b_f1_u003b((&param_343), (&param_344));
    let _e8853 = f16(min(_e8851, _e8246));
    let _e8862 = vW;
    let _e8873 = vec3<f32>((_e6383 + ((_e6370 * _e3742) * _e6405)));
    let _e8876 = (vec3<f32>(mix(_e8181, vec3<f16>(mix(vec3<f32>(_e8181), vec3<f32>(_e8843), vec3(_e8203))), vec3(_e8853))) + (_e8873 * ((((1f - smoothstep(0f, (6f * _e2122), _e7524)) * smoothstep(0.99f, 0.82f, _e8862)) * (1f - max(_e1624, smoothstep(0.5f, 1f, _e1158)))) * 0.1f)));
    let _e8877 = f32(_e6064);
    phi_19463_ = vec3<f16>(_e8876);
    if (_e8877 > 0f) {
        let _e8882 = global.uLpS[3u];
        phi_19463_ = vec3<f16>((_e8876 + (_e8873 * (_e8882 * _e8877))));
    }
    let _e8888 = phi_19463_;
    let _e8889 = fo[3u];
    let _e8896 = fo[3u];
    let _e8898 = ((_e8179 * (_e1340 - _e8853)) * f16(_e8896));
    let _e8901 = global.uDbgW;
    phi_19465_ = (((_e8888 * f16(_e8889)) + _e6421.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7347) + _e7349) * f16(_e7352)) + ((_e7349 * f16(_e7356)) * _e4718))) + ((vec3<f32>(_e7308) * _e7342) * (1f - (mix(0.6f, 0.92f, _e7362) * f32(_e4718)))))));
    if (_e8901 > 0.5f) {
        phi_19465_ = ((vec3<f16>(_e4722, _e2168, _e2141) * _e2105) + (vec3<f16>(_e1274, _e1274, (_e1643 / f16(8f))) * f16(0.4f)));
    }
    let _e8912 = phi_19465_;
    param_345 = vec3<f32>(_e8912);
    param_346 = _e1146;
    param_347 = _e1151;
    let _e8914 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
    o = vec4<f32>(_e8914.x, _e8914.y, _e8914.z, (_e1151 + (_e7524 * f32(smoothstep(_e6456, _e2104, _e1243)))));
    let _e8923 = vW;
    let _e8926 = (smoothstep(0.98f, 0.8f, _e8923) * f32(_e4889));
    phi_20446_ = _e8898;
    if (_e8926 > 0f) {
        let _e8933 = textureLoad(uGA, vec2<i32>(_e7515.x, _e7515.y), i32(_e7515.z), 0i);
        let _e8934 = o;
        let _e8936 = _e8933.xyz;
        let _e8937 = vec3(_e8926);
        let _e8938 = mix(_e8934.xyz, _e8936, _e8937);
        o[0u] = _e8938.x;
        o[1u] = _e8938.y;
        o[2u] = _e8938.z;
        let _e8948 = off;
        off = vec2<f32>((vec2<f16>(_e8948) * (_e1340 - f16(_e8926))));
        phi_20446_ = vec3<f16>(mix(vec3<f32>(_e8898), _e8936, _e8937));
    }
    let _e8954 = phi_20446_;
    let _e8955 = f32(_e1227);
    if (_e8955 >= 0f) {
        phi_19766_ = _e8955;
    } else {
        let _e8957 = vK;
        phi_19766_ = smoothstep(0.1f, 0.6f, _e8957);
    }
    let _e8960 = phi_19766_;
    phi_20735_ = _e8954;
    phi_20729_ = f16(_e8960);
    if _e1233 {
        let _e8962 = vK;
        let _e8966 = (smoothstep(0.02f, 0.35f, _e8962) * f32((_e1340 - f16(_e1214))));
        let _e8967 = (_e8966 > 0f);
        phi_15963_ = _e8967;
        if _e8967 {
            let _e8970 = global.uFlmG[2u];
            phi_15963_ = (_e8970 > 0f);
        }
        let _e8973 = phi_15963_;
        phi_20004_ = f16(_e8966);
        if _e8973 {
            let _e8977 = global.uSimTexel[0u];
            let _e8981 = global.uDomain[0u];
            let _e8983 = ((_e1159 / vec2(max(_e1158, 0.000001f))) * ((0.75f * _e8977) * _e8981));
            let _e8986 = textureSample(uSimB, uSimB_s, ((_e1260 - _e8983) / _e1262));
            let _e8990 = textureSample(uSimB, uSimB_s, ((_e1260 + _e8983) / _e1262));
            let _e8998 = global.uFlmG[2u];
            phi_20004_ = f16((_e8966 * (1f - (_e8998 * smoothstep(0.35f, 0.7f, (((_e8986.x - _e8990.x) / ((1.5f * _e8977) * _e8981)) / max(_e1158, 0.1f)))))));
        }
        let _e9007 = phi_20004_;
        let _e9008 = P_7[1u];
        let _e9010 = global.uTime;
        let _e9016 = (_e9008 + ((_e9010 - (floor((_e9010 / 600f)) * 600f)) * 1.6f));
        phi_20429_ = _e1274;
        phi_20417_ = _e6408;
        if (f32(_e9007) > 0f) {
            let _e9022 = (_e1260 * 1f);
            let _e9023 = (_e9022 * 38f);
            param_348 = vec3<f32>(_e9023.x, _e9023.y, (_e9016 * 4f));
            let _e9028 = nz3_u0028_vf3_u003b((&param_348));
            let _e9032 = (_e9022 * 90f);
            param_349 = vec3<f32>(_e9032.x, _e9032.y, (_e9016 * 11f));
            let _e9037 = nz3_u0028_vf3_u003b((&param_349));
            let _e9046 = global.uChB[0u];
            let _e9047 = f16(_e9046);
            let _e9053 = (_e2198 + (f16(0.88f) * smoothstep((_e9047 - _e4768), (_e9047 + _e6458), ((f16(0.58f) * f16(_e9028)) + (f16(0.42f) * mix(_e1534, f16(_e9037), f16((1f - smoothstep(0.1f, 0.35f, (_e2122 * 90f))))))))));
            let _e9056 = global.uChV[0u];
            if (_e9056 > 0f) {
                param_350 = _e1155;
                param_351 = _e2122;
                let _e9058 = chVeil_u0028_vf3_u003b_f1_u003b((&param_350), (&param_351));
                cv2_1 = _e9058;
                let _e9061 = global.uChV[2u];
                let _e9063 = cv2_1[0u];
                let _e9064 = f16(_e9061);
                let _e9077 = (_e1340 - exp((f16(-1.7f) * clamp(((f16(_e9056) + (_e9064 * f16(_e9063))) * mix(_e1659, f16(1.15f), smoothstep(_e4768, _e1340, _e9053))), _e1274, _e1641))));
                let _e9079 = cv2_1[1u];
                let _e9083 = max((_e1340 + (_e9064 * f16(_e9079))), _e1274);
                let _e9086 = global.uChV[1u];
                let _e9087 = f16(_e9086);
                let _e9094 = f32(pow((_e9083 * mix(_e2199, _e1340, smoothstep(_e9087, (_e9087 + _e1654), (_e9077 * _e9083)))), _e8108));
                let _e9095 = pow(_e9077, _e8108);
                let _e9098 = global.uChN[0u];
                phi_20416_ = _e9095;
                phi_20107_ = _e9094;
                if (_e9098 > 0f) {
                    let _e9100 = gChN;
                    let _e9103 = (f16(_e9100) * smoothstep(_e4768, _e4821, _e9077));
                    let _e9106 = global.uChN[1u];
                    let _e9114 = (_e1340 - ((_e1340 - (_e9095 * mix(_e1340, f16(_e9106), f16(_e9098)))) * (_e1340 - _e9103)));
                    let _e9115 = gChF;
                    phi_20416_ = _e9114;
                    phi_20107_ = mix(_e9094, _e9115, f32((_e9103 / max(_e9114, _e2162))));
                }
                let _e9121 = phi_20416_;
                let _e9123 = phi_20107_;
                let _e9133 = global.uShJ[1u];
                phi_20431_ = _e9121;
                if (_e9133 > 0f) {
                    let _e9135 = st[3u];
                    param_352 = _e9135;
                    param_353 = _e1633;
                    let _e9136 = chThk_u0028_f1_u003b_f1_u003b((&param_352), (&param_353));
                    phi_20431_ = (_e9121 * f16(_e9136));
                }
                let _e9140 = phi_20431_;
                phi_20430_ = _e9140;
                phi_20418_ = vec3<f16>((vec3<f32>(_e6408) * (_e9123 / f32((max(_e4712, _e1653) * (_e1654 + (_e1534 * _e3741)))))));
            } else {
                let _e9143 = global.uChD;
                phi_20432_ = _e9053;
                phi_20420_ = _e6408;
                if (_e9143 > 0f) {
                    let _e9147 = log2(clamp((0.22f / _e2122), 8f, _e9143));
                    let _e9148 = floor(_e9147);
                    let _e9149 = exp2(_e9148);
                    let _e9150 = fract(_e9147);
                    let _e9151 = dot(_e1155, _e7382);
                    let _e9153 = f32(smoothstep(_e4768, _e1340, _e9053));
                    let _e9156 = global.uLcN[0u];
                    let _e9157 = (_e9156 > 0f);
                    if _e9157 {
                        param_354 = vec3<f32>(((_e9151 * _e9149) * 0.04f), ((_e9016 * _e9149) * 0.024f), 40f);
                        let _e9163 = nz2_u0028_vf3_u003b((&param_354));
                        phi_20005_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9163) - vec2(_e1534)));
                    } else {
                        phi_20005_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9171 = phi_20005_;
                    phi_20007_ = _e1274;
                    phi_20006_ = 0i;
                    loop {
                        let _e9174 = phi_20007_;
                        let _e9176 = phi_20006_;
                        local_57 = _e9174;
                        local_58 = _e9174;
                        if (_e9176 < 2i) {
                            let _e9178 = (_e9176 == 0i);
                            let _e9180 = (_e9149 * select(2f, 1f, _e9178));
                            if _e9157 {
                                param_355 = (vec2<f32>((_e9151 * _e9180), ((_e9016 * _e9180) * 0.6f)) + ((vec2<f32>(_e9171) * _e9180) / vec2(_e9149)));
                                param_356 = (_e9148 + f32(_e9176));
                                let _e9191 = lcR_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                                phi_20101_ = _e9191;
                            } else {
                                phi_20101_ = ((vec2<f32>((_e9151 * _e9180), ((_e9016 * _e9180) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9176))));
                            }
                            let _e9202 = phi_20101_;
                            param_357 = _e9202;
                            param_358 = max(log2(((32f * _e9180) * _e2122)), 0f);
                            let _e9207 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                            tc_1 = _e9207;
                            if _e9178 {
                                phi_20103_ = (1f - _e9150);
                            } else {
                                phi_20103_ = _e9150;
                            }
                            let _e9210 = phi_20103_;
                            let _e9214 = tc_1[2u];
                            let _e9219 = tc_1[1u];
                            let _e9225 = tc_1[2u];
                            local_56 = (f32(_e9174) + (((_e9210 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9153) - 0.05f) - _e9214))) * mix((1f - smoothstep(0.5f, 0.9f, _e9219)), 1f, smoothstep(0.75f, 1f, _e9153))) * (0.6f + (0.8f * fract((_e9225 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9235 = local_56;
                            phi_20007_ = f16(_e9235);
                            phi_20006_ = (_e9176 + 1i);
                        }
                    }
                    let _e9238 = local_57;
                    let _e9241 = local_58;
                    phi_20432_ = min(_e9238, _e1340);
                    phi_20420_ = (_e6408 * max(_e9241, _e1340));
                }
                let _e9245 = phi_20432_;
                let _e9247 = phi_20420_;
                phi_20430_ = _e9245;
                phi_20418_ = _e9247;
            }
            let _e9249 = phi_20430_;
            let _e9251 = phi_20418_;
            phi_20429_ = _e9249;
            phi_20417_ = _e9251;
        }
        let _e9253 = phi_20429_;
        let _e9255 = phi_20417_;
        let _e9256 = o;
        let _e9258 = o;
        param_359 = vec3<f32>((_e9255 * (_e1654 + (_e1534 * _e3741))));
        param_360 = _e1146;
        param_361 = _e1151;
        let _e9264 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
        let _e9270 = mix(_e9256.xyz, mix(_e9258.xyz, _e9264, vec3<f32>(vec3(_e9253))), vec3<f32>(vec3(_e9007)));
        o[0u] = _e9270.x;
        o[1u] = _e9270.y;
        o[2u] = _e9270.z;
        phi_20735_ = (_e8954 * (_e1340 - (_e9007 * _e9253)));
        phi_20729_ = _e1241;
    }
    let _e9281 = phi_20735_;
    let _e9283 = phi_20729_;
    phi_20731_ = _e9283;
    if _e1625 {
        if (_e8955 > 0.98f) {
            phi_20730_ = (_e1340 - _e1243);
        } else {
            phi_20730_ = (_e9283 * (_e1340 - _e1243));
        }
        let _e9289 = phi_20730_;
        phi_20731_ = _e9289;
    }
    let _e9291 = phi_20731_;
    let _e9292 = f32(_e9291);
    phi_20738_ = _e9281;
    if (_e9292 > 0f) {
        let _e9299 = textureLoad(uGA, vec2<i32>(_e7515.x, _e7515.y), i32(_e7515.z), 0i);
        g0_ = _e9299;
        let _e9300 = o;
        let _e9302 = _e9299.xyz;
        let _e9304 = vec3<f32>(vec3(_e9291));
        let _e9305 = mix(_e9300.xyz, _e9302, _e9304);
        if (_e9292 > 0.6f) {
            let _e9308 = g0_[3u];
            phi_20732_ = _e9308;
        } else {
            phi_20732_ = _e1151;
        }
        let _e9310 = phi_20732_;
        o = vec4<f32>(_e9305.x, _e9305.y, _e9305.z, _e9310);
        let _e9318 = off;
        off = vec2<f32>((vec2<f16>(_e9318) * (_e1340 - _e9291)));
        phi_20738_ = vec3<f16>(mix(vec3<f32>(_e9281), _e9302, _e9304));
    }
    let _e9324 = phi_20738_;
    let _e9325 = off;
    let _e9328 = o;
    let _e9335 = vec2<f16>(_e9325);
    o1_ = vec4<f32>(f32(_e9335.x), f32(_e9335.y), clamp((f32(dot(_e9324, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9328.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
