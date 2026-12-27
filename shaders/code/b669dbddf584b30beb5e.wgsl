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
    let _e758 = (*c);
    let _e759 = (*t);
    return mix(_e758, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e759 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20770_: vec3<f32>;

    let _e761 = (*c_1);
    param = _e761;
    let _e762 = (*rd_1);
    param_1 = _e762;
    let _e763 = (*t_1);
    param_2 = _e763;
    let _e764 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e767 = global.uLt2_[3u];
    if (_e767 > 0.5f) {
        let _e769 = (*c_1);
        let _e772 = global.uLt[3u];
        let _e773 = (*t_1);
        phi_20770_ = mix(_e769, _e764, vec3((_e772 * smoothstep(0f, 12f, _e773))));
    } else {
        phi_20770_ = _e764;
    }
    let _e779 = phi_20770_;
    return _e779;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e756 = (*P);
    let _e758 = global.uEye;
    let _e759 = (_e756 - _e758);
    let _e762 = global.uCam[0];
    let _e766 = global.uCam[1];
    let _e770 = global.uCam[2];
    return vec3<f32>(dot(_e759, _e762), dot(_e759, _e766), dot(_e759, _e770));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e758 = (*P_1);
    param_3 = _e758;
    let _e759 = sView_u0028_vf3_u003b((&param_3));
    e = _e759;
    let _e761 = e[0u];
    let _e763 = global.uFov;
    let _e768 = global.uRes[1u];
    let _e772 = global.uRes[0u];
    let _e775 = e[1u];
    let _e779 = e[2u];
    let _e782 = e[2u];
    let _e784 = e[2u];
    return vec4<f32>(((((_e761 / _e763) * 2f) * _e768) / _e772), ((_e775 / _e763) * 2f), (((_e779 * 0.033333335f) - 1f) * _e782), _e784);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e756 = (*p);
    let _e758 = global.uDomain;
    let _e760 = textureSample(uTerr, uTerr_s, (_e756 / _e758));
    return _e760.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e757 = (*p_1);
    let _e760 = fract((_e757.xyx * 0.1031f));
    p3_ = (_e760 + vec3(dot(_e760, (_e760.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e767 = p3_[0u];
    let _e769 = p3_[1u];
    let _e772 = p3_[2u];
    return fract(((_e767 + _e769) * _e772));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e761 = (*x);
    let _e762 = floor(_e761);
    let _e763 = (*x);
    let _e764 = fract(_e763);
    u = (((_e764 * _e764) * _e764) * ((_e764 * ((_e764 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e762;
    let _e778 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e762 + vec2<f32>(1f, 0f));
    let _e780 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e762 + vec2<f32>(0f, 1f));
    let _e782 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e762 + vec2<f32>(1f, 1f));
    let _e784 = hash12_u0028_vf2_u003b((&param_7));
    let _e785 = (_e780 - _e778);
    let _e786 = (_e782 - _e778);
    let _e789 = (((_e778 - _e780) - _e782) + _e784);
    let _e791 = u[0u];
    let _e795 = u[1u];
    let _e798 = u[0u];
    let _e800 = u[1u];
    let _e803 = u[1u];
    let _e806 = u[0u];
    let _e810 = ((((_e764 * 30f) * _e764) * ((_e764 * (_e764 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e785 + (_e789 * _e803)), (_e786 + (_e789 * _e806))));
    return vec3<f32>((((_e778 + (_e785 * _e791)) + (_e786 * _e795)) + ((_e789 * _e798) * _e800)), _e810.x, _e810.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e757 = (*x_1);
    param_8 = _e757;
    let _e758 = noised_u0028_vf2_u003b((&param_8));
    return _e758.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e761 = (*d);
    let _e762 = (*f);
    let _e764 = (*seed);
    param_9 = ((_e761 * _e762) + vec2(_e764));
    let _e767 = noise_u0028_vf2_u003b((&param_9));
    let _e769 = (*d);
    let _e770 = (*f);
    let _e773 = (*seed);
    param_10 = ((((_e769 * _e770) * 2.7f) + vec2(_e773)) + vec2<f32>(3f, 3f));
    let _e777 = noise_u0028_vf2_u003b((&param_10));
    let _e780 = (*d);
    let _e781 = (*f);
    let _e784 = (*seed);
    param_11 = ((((_e780 * _e781) * 7f) + vec2(_e784)) + vec2<f32>(7f, 7f));
    let _e788 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e767) + (0.28f * _e777)) + (0.12f * _e788));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e756 = (*p3_1);
    (*p3_1) = fract((_e756 * 0.1031f));
    let _e759 = (*p3_1);
    let _e760 = (*p3_1);
    let _e764 = (*p3_1);
    (*p3_1) = (_e764 + vec3(dot(_e759, (_e760.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e768 = (*p3_1)[0u];
    let _e770 = (*p3_1)[1u];
    let _e773 = (*p3_1)[2u];
    return fract(((_e768 + _e770) * _e773));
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

    let _e765 = (*x_2);
    let _e766 = floor(_e765);
    let _e767 = (*x_2);
    let _e768 = fract(_e767);
    f_1 = ((_e768 * _e768) * (vec3<f32>(3f, 3f, 3f) - (_e768 * 2f)));
    param_12 = _e766;
    let _e773 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e766 + vec3<f32>(1f, 0f, 0f));
    let _e775 = hash13_u0028_vf3_u003b((&param_13));
    let _e777 = f_1[0u];
    param_14 = (_e766 + vec3<f32>(0f, 1f, 0f));
    let _e780 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e766 + vec3<f32>(1f, 1f, 0f));
    let _e782 = hash13_u0028_vf3_u003b((&param_15));
    let _e783 = f_1[0u];
    let _e786 = f_1[1u];
    param_16 = (_e766 + vec3<f32>(0f, 0f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e766 + vec3<f32>(1f, 0f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_17));
    let _e792 = f_1[0u];
    param_18 = (_e766 + vec3<f32>(0f, 1f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e766 + vec3<f32>(1f, 1f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_19));
    let _e798 = f_1[0u];
    let _e800 = f_1[1u];
    let _e803 = f_1[2u];
    return mix(mix(mix(_e773, _e775, _e777), mix(_e780, _e782, _e783), _e786), mix(mix(_e789, _e791, _e792), mix(_e795, _e797, _e798), _e800), _e803);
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
    var phi_20758_: f32;
    var phi_20757_: vec3<f32>;
    var phi_20756_: vec3<f32>;
    var phi_20755_: f32;

    let _e778 = (*rd_2)[1u];
    let _e782 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e778, 0f, 1f))) * 2f);
    let _e783 = (*rd_2);
    let _e785 = global.uSunD;
    let _e787 = max(dot(_e783, _e785), 0f);
    let _e788 = (*rd_2);
    let _e791 = normalize((_e788.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e791;
    let _e793 = (*rd_2)[2u];
    let _e795 = (*rd_2)[0u];
    let _e802 = (0.6f + (0.6f * max(dot(_e791, normalize(_e785.xz)), 0f)));
    phi_20758_ = 1f;
    phi_20757_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20756_ = _e782;
    phi_20755_ = 1f;
    if true {
        let _e803 = (*rd_2);
        param_20 = ((_e803 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e806 = noise3_u0028_vf3_u003b((&param_20));
        let _e807 = (*rd_2);
        param_21 = ((_e807 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e810 = noise3_u0028_vf3_u003b((&param_21));
        let _e811 = (*rd_2);
        param_22 = ((_e811 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e814 = noise3_u0028_vf3_u003b((&param_22));
        let _e818 = (*rd_2)[1u];
        let _e820 = ((smoothstep(0.6f, 0.72f, _e806) * smoothstep(0.36f, 0.6f, _e810)) * smoothstep(0.1f, 0.6f, _e818));
        let _e823 = (*rd_2)[1u];
        phi_20758_ = _e820;
        phi_20757_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20756_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e814)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e823)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e806)) * smoothstep(0.3f, 0.58f, _e810)) * (0.35f + (0.65f * pow(_e787, 2f))))), _e782, vec3(_e820));
        phi_20755_ = 2.4f;
    }
    let _e840 = phi_20758_;
    let _e842 = phi_20757_;
    let _e844 = phi_20756_;
    let _e846 = phi_20755_;
    let _e847 = (_e791 * 30f);
    let _e848 = (*rd_2)[1u];
    let _e852 = vec3<f32>(_e847.x, _e847.y, (_e848 * 26f));
    param_23 = _e852;
    let _e853 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e852 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e857 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e852 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e862 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e852 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e867 = noise3_u0028_vf3_u003b((&param_26));
    let _e870 = (((((0.5f * _e853) + (0.25f * _e857)) + (0.125f * _e862)) + (0.0625f * _e867)) * 1.0666667f);
    let _e871 = (*rd_2)[1u];
    let _e872 = (_e870 - 0.5f);
    let _e874 = (_e871 + (0.03f * _e872));
    param_27 = _e791;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e875 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e878 = ((0.06f + (0.09f * _e875)) * _e846);
    param_30 = _e791;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e879 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e882 = ((0.1f + (0.17f * _e879)) * _e846);
    let _e883 = (_e882 + 0.02f);
    param_33 = ((_e791 * 3f) + vec2<f32>(5f, 5f));
    let _e889 = noise_u0028_vf2_u003b((&param_33));
    let _e891 = ((((atan2(_e793, _e795) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e889));
    let _e892 = floor(_e891);
    let _e896 = (_e892 - (floor((_e892 / 26f)) * 26f));
    param_34 = vec2<f32>(_e896, 7f);
    let _e900 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e896, 2f);
    let _e904 = hash12_u0028_vf2_u003b((&param_35));
    let _e909 = clamp((abs(((fract(_e891) - 0.5f) + (0.12f * _e872))) / (0.34f + (0.14f * _e900))), 0f, 1f);
    param_36 = vec2<f32>(_e896, 9f);
    let _e918 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e896, 4f);
    let _e922 = hash12_u0028_vf2_u003b((&param_37));
    let _e926 = ((((0.17f + (0.16f * _e918)) * step(0.45f, _e922)) * mix(sqrt((1f - (_e909 * _e909))), pow((1f - _e909), 0.75f), step(0.6f, _e904))) * _e846);
    let _e927 = (_e926 + 0.02f);
    let _e931 = (1f - smoothstep(_e878, (_e878 + 0.04f), _e874));
    let _e935 = (1f - smoothstep((_e882 + 0.005999999f), (_e882 + 0.034f), _e874));
    let _e939 = (1f - smoothstep((_e926 + 0.01f), (_e926 + 0.03f), _e874));
    let _e940 = vec3(smoothstep(0.32f, 0.72f, _e870));
    param_38 = ((_e791 * 42f) + vec2<f32>(2f, 2f));
    let _e957 = noise_u0028_vf2_u003b((&param_38));
    let _e963 = d_1[0u];
    let _e965 = (*rd_2)[1u];
    let _e969 = d_1[1u];
    param_39 = vec2<f32>(((_e963 * 9f) + (_e965 * 14f)), (_e969 * 9f));
    let _e972 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e844, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e940) * 1.3f), _e842, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e931)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e940) * 1.4f) * _e802) * (0.7f + (0.6f * smoothstep((_e883 - (0.12f * _e846)), _e883, _e874)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e957) * smoothstep(_e882, (_e882 + -0.06f), _e874)) * (0.4f + (0.6f * _e972)))))), _e842, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e935)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e940) * 1.4f) * _e802) * (0.65f + (0.7f * smoothstep((_e927 - (0.14f * _e846)), _e927, _e874)))), _e842, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e939)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e787, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e787, 5f)) * 0.25f)) * (1f - max(_e931, max(_e935, _e939)))) * _e840));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e757 = (*t_2);
    let _e759 = (*uv);
    let _e761 = (*t_2)[2u];
    let _e763 = (*t_2)[2u];
    let _e769 = textureSampleLevel(uSkyB, uSkyB_s, ((_e757.xy + clamp((_e759 * _e761), vec2<f32>(0.5f, 0.5f), vec2((_e763 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e769.xyz;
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
    var phi_20759_: vec3<f32>;
    var phi_20760_: vec3<f32>;
    var phi_20761_: vec3<f32>;
    var phi_20762_: vec3<f32>;
    var phi_20763_: vec3<f32>;

    let _e769 = (*i);
    if (_e769 <= 1i) {
        let _e771 = (*uv_1);
        param_40 = _e771;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_20763_ = _e772;
    } else {
        let _e773 = (*i);
        if (_e773 == 2i) {
            let _e775 = (*uv_1);
            param_42 = _e775;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_20762_ = _e776;
        } else {
            let _e777 = (*i);
            if (_e777 == 3i) {
                let _e779 = (*uv_1);
                param_44 = _e779;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_20761_ = _e780;
            } else {
                let _e781 = (*i);
                if (_e781 == 4i) {
                    let _e783 = (*uv_1);
                    param_46 = _e783;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_20760_ = _e784;
                } else {
                    let _e785 = (*i);
                    if (_e785 == 5i) {
                        let _e787 = (*uv_1);
                        param_48 = _e787;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_20759_ = _e788;
                    } else {
                        let _e789 = (*uv_1);
                        param_50 = _e789;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_20759_ = _e790;
                    }
                    let _e792 = phi_20759_;
                    phi_20760_ = _e792;
                }
                let _e794 = phi_20760_;
                phi_20761_ = _e794;
            }
            let _e796 = phi_20761_;
            phi_20762_ = _e796;
        }
        let _e798 = phi_20762_;
        phi_20763_ = _e798;
    }
    let _e800 = phi_20763_;
    return _e800;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e758 = (*d_2)[0u];
    let _e760 = (*d_2)[1u];
    let _e764 = (*d_2)[2u];
    let _e765 = vec3<f32>(_e758, max((_e760 + 0.2f), 0f), _e764);
    q = _e765;
    let _e767 = q[0u];
    let _e770 = q[1u];
    let _e773 = q[2u];
    q = (_e765 / vec3(max(((abs(_e767) + _e770) + abs(_e773)), 0.000001f)));
    let _e779 = q[0u];
    let _e780 = q[2u];
    let _e782 = q[0u];
    let _e783 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e779 + _e780), (_e782 - _e783)) * 0.5f));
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
    var phi_20765_: vec3<f32>;
    var phi_20764_: vec3<f32>;

    let _e767 = (*d_3)[0u];
    let _e769 = (*d_3)[2u];
    (*d_3)[0u] = _e767;
    (*d_3)[2u] = _e769;
    let _e770 = (*d_3);
    param_52 = _e770;
    let _e771 = skyUV_u0028_vf3_u003b((&param_52));
    let _e772 = (*a);
    let _e775 = log2((max(_e772, 0.00001f) * 100f));
    if (_e775 >= 1f) {
        let _e777 = min(_e775, 6f);
        let _e778 = i32(_e777);
        let _e780 = (_e777 - f32(_e778));
        param_53 = _e771;
        param_54 = _e778;
        let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e778 >= 6i) || (_e780 < 0.001f)) {
            phi_20765_ = _e781;
        } else {
            param_55 = _e771;
            param_56 = (_e778 + 1i);
            let _e786 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_20765_ = mix(_e781, _e786, vec3(_e780));
        }
        let _e790 = phi_20765_;
        return _e790;
    }
    let _e791 = (*d_3);
    let _e793 = (*d_3)[1u];
    let _e799 = normalize(cross(_e791, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e793) < 0.9f)))));
    let _e800 = (*d_3);
    let _e802 = (*d_3);
    param_57 = normalize((_e802 + (_e799 * 0.01f)));
    let _e806 = skyUV_u0028_vf3_u003b((&param_57));
    let _e809 = (*d_3);
    param_58 = normalize((_e809 + (cross(_e800, _e799) * 0.01f)));
    let _e813 = skyUV_u0028_vf3_u003b((&param_58));
    let _e817 = textureDimensions(uSky0_, 0i);
    let _e823 = (*a);
    let _e828 = textureSampleLevel(uSky0_, uSky0_s, _e771, max(log2(((4f * _e823) * ((max(length((_e806 - _e771)), length((_e813 - _e771))) * f32(vec2<i32>(_e817).x)) * 100f))), 0f));
    let _e829 = _e828.xyz;
    if (_e775 <= 0f) {
        phi_20764_ = _e829;
    } else {
        param_59 = _e771;
        param_60 = 1i;
        let _e831 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_20764_ = mix(_e829, _e831, vec3(_e775));
    }
    let _e835 = phi_20764_;
    return _e835;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e763 = global.uLt2_[0u];
    if (_e763 > 0.5f) {
        let _e765 = (*d_4);
        param_61 = _e765;
        let _e766 = (*a_1);
        param_62 = _e766;
        let _e767 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e771 = global.uLt[2u];
        let _e772 = ((_e767 * 1.5f) * _e771);
        c_2 = _e772;
        let _e774 = c_2[0u];
        let _e776 = c_2[1u];
        let _e778 = c_2[2u];
        return (_e772 / vec3((1f + (max(_e774, max(_e776, _e778)) * 0.16666667f))));
    }
    let _e785 = (*d_4);
    param_63 = _e785;
    let _e786 = skyColor_u0028_vf3_u003b((&param_63));
    return _e786;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e759 = (*s);
    let _e761 = global.uRes;
    let _e765 = (*l);
    let _e766 = textureSampleLevel(uPv, uPv_s, (clamp(_e759, vec2<f32>(0f, 0f), (_e761 - vec2<f32>(1f, 1f))) / _e761), _e765);
    c_3 = _e766;
    let _e768 = c_3[3u];
    let _e769 = _e766.xyz;
    let _e772 = (_e768 / (dot(_e769, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e774 = (*a_2);
    return (_e769 * mix(1f, min(_e772, 1f), ((1f - _e774) * smoothstep(0.65f, 0.3f, _e772))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e758 = (*w1_);
    let _e759 = length(_e758);
    let _e760 = (*w2_);
    let _e761 = length(_e760);
    (*l_1) = max(log2((max(min(_e759, _e761), (0.5f * max(_e759, _e761))) * 0.25f)), 0f);
    let _e770 = (*w1_);
    let _e771 = (*w2_);
    return (select(_e771, _e770, vec2((_e759 > _e761))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20857_: vec2<f32>;

    let _e758 = (*r);
    if (_e758 < 2i) {
        let _e760 = (*w1_1);
        let _e762 = (*w2_1);
        phi_20857_ = ((_e760 * 0.375f) + (_e762 * 0.125f));
    } else {
        let _e765 = (*w2_1);
        let _e767 = (*w1_1);
        phi_20857_ = ((_e765 * 0.375f) - (_e767 * 0.125f));
    }
    let _e771 = phi_20857_;
    let _e772 = (*r);
    let _e774 = (*r);
    return (_e771 * select(-1f, 1f, ((_e772 == 0i) || (_e774 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e764 = (*rX);
    let _e767 = global.uCam[0];
    let _e769 = (*rX);
    let _e772 = global.uCam[1];
    let _e774 = (*rX);
    let _e777 = global.uCam[2];
    let _e779 = vec3<f32>(dot(_e764, _e767), dot(_e769, _e772), dot(_e774, _e777));
    a1_ = _e779;
    let _e780 = (*rY);
    let _e782 = (*rY);
    let _e784 = (*rY);
    let _e786 = vec3<f32>(dot(_e780, _e767), dot(_e782, _e772), dot(_e784, _e777));
    a2_ = _e786;
    let _e788 = (*q0_)[2u];
    let _e790 = (1f / max(_e788, 0.001f));
    let _e793 = global.uMirW[0u];
    let _e794 = (*b);
    let _e796 = (*sK);
    let _e798 = (((_e793 * _e794) * _e796) * _e790);
    let _e800 = (*q0_);
    let _e803 = a1_[2u];
    (*w1_2) = ((_e779.xy - (_e800.xy * (_e803 * _e790))) * _e798);
    let _e809 = (*q0_);
    let _e812 = a2_[2u];
    (*w2_2) = ((_e786.xy - (_e809.xy * (_e812 * _e790))) * _e798);
    let _e817 = (*w1_2);
    let _e819 = (*w2_2);
    let _e821 = max(length(_e817), length(_e819));
    let _e824 = global.uMirW[1u];
    let _e827 = min(1f, (_e824 / max(_e821, 0.001f)));
    let _e828 = (*w1_2);
    (*w1_2) = (_e828 * _e827);
    let _e830 = (*w2_2);
    (*w2_2) = (_e830 * _e827);
    return (_e821 * _e827);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e757 = (*u_1);
    let _e758 = (*u_1);
    b_1 = min(_e757, (vec2<f32>(1f, 1f) - _e758));
    let _e762 = b_1[0u];
    let _e764 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e762, _e764));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e756 = (*p_2);
    let _e758 = global.uSunR;
    return ((_e756 - _e758.xy) / _e758.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e759 = (*P_2);
    param_64 = _e759.xz;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e761;
    let _e762 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e762 <= 0f) {
        return 1f;
    }
    let _e764 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    h = _e764.xy;
    let _e767 = h[1u];
    let _e771 = global.uLt3_[0u];
    let _e775 = global.uLt3_[1u];
    let _e779 = h[0u];
    let _e781 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e767) * _e771), (1.2f * _e775)), ((_e779 - _e781) - (0.35f * _e775)))), _e762);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e757 = (*f0_);
    let _e758 = (*f0_);
    let _e760 = (*c_4);
    return (_e757 + ((1f - _e758) * pow(max((1f - _e760), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e759 = (*v);
    let _e760 = (*l_2);
    let _e763 = (*n);
    let _e765 = max(dot(_e763, normalize((_e759 + _e760))), 0f);
    let _e766 = (*rough);
    let _e767 = (*rough);
    let _e768 = (_e766 * _e767);
    let _e769 = (_e768 * _e768);
    let _e773 = (((_e765 * _e765) * (_e769 - 1f)) + 1f);
    let _e777 = (*n);
    let _e778 = (*l_2);
    let _e780 = max(dot(_e777, _e778), 0f);
    let _e781 = (*n);
    let _e782 = (*v);
    let _e784 = max(dot(_e781, _e782), 0.001f);
    let _e785 = (_e768 * 0.5f);
    let _e786 = (1f - _e785);
    return (((_e769 / ((3.1415927f * _e773) * _e773)) * (((_e780 / ((_e780 * _e786) + _e785)) * _e784) / ((_e784 * _e786) + _e785))) / ((4f * _e784) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e758 = (*p_3);
    param_66 = _e758;
    let _e759 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e760 = textureSampleLevel(uSunH, uSunH_s, _e759, 0f);
    param_67 = _e759;
    let _e762 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e760.zw, vec2(_e762));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e759 = (*n_1);
    param_68 = _e759;
    let _e760 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e760;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e761;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_20769_: vec3<f32>;

    let _e759 = global.uLt2_[0u];
    if (_e759 > 0.5f) {
        let _e761 = (*n_2);
        param_71 = normalize((_e761 + vec3<f32>(0f, 0.6f, 0f)));
        let _e764 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_20769_ = ((_e764 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e768 = (*n_2)[1u];
        phi_20769_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e768)));
    }
    let _e773 = phi_20769_;
    return _e773;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e756 = (*P_3);
    let _e759 = global.uSunD;
    let _e762 = (*P_3)[1u];
    let _e766 = global.uSunD[1u];
    let _e772 = global.uCan[3u];
    let _e776 = global.uLt3_;
    let _e779 = (*P_3);
    let _e781 = global.uEye;
    let _e785 = global.uFov;
    let _e789 = global.uRes[1u];
    let _e793 = textureDimensions(uLeaf, 0i);
    let _e801 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e756.xz - ((_e759.xz * _e762) / vec2(_e766))) / vec2(_e772)) + _e776.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e779 - _e781)) * _e785) / _e789) / _e772) * f32(vec2<i32>(_e793).x)) * 0.0625f), 1f)));
    let _e805 = global.uCan[1u];
    let _e808 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e805 - _e808), (_e805 + _e808), _e801.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e756 = (*p_4);
    let _e759 = global.uSunD;
    let _e762 = (*p_4)[1u];
    let _e767 = global.uSunD[1u];
    let _e773 = textureSample(uCookie, uCookie_s, (((_e756.xz + ((_e759.xz * (9f - _e762)) / vec2(_e767))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e773.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_20766_: f32;

    let _e758 = (*P_4);
    param_72 = _e758;
    let _e759 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e762 = global.uCan[0u];
    if (_e762 > 0f) {
        let _e764 = (*P_4);
        param_73 = _e764;
        let _e765 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_20766_ = mix(_e759, _e765, _e762);
    } else {
        phi_20766_ = _e759;
    }
    let _e768 = phi_20766_;
    return _e768;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20768_: f32;
    var phi_20767_: i32;
    var local: f32;
    var local_1: f32;

    let _e759 = (*P_5);
    param_74 = _e759.xz;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e761;
    let _e762 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e762 <= 0f) {
        return 1f;
    }
    let _e764 = textureDimensions(uSunH, 0i);
    let _e768 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    let _e772 = global.uLt3_[0u];
    let _e776 = global.uLt3_[1u];
    phi_20768_ = 0f;
    phi_20767_ = 0i;
    loop {
        let _e780 = phi_20768_;
        let _e782 = phi_20767_;
        local = _e780;
        if (_e782 < 8i) {
            let _e784 = f32(_e782);
            let _e786 = ((_e784 * 2.3999631f) + 0.6f);
            let _e797 = textureSampleLevel(uSunH, uSunH_s, (_e761 + (((vec2<f32>(cos(_e786), sin(_e786)) * sqrt(((_e784 + 0.5f) * 0.125f))) * clamp(((_e768.y * _e772) / _e776), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e764))))), 0f);
            h_1 = _e797.xy;
            let _e800 = h_1[1u];
            let _e806 = h_1[0u];
            let _e808 = (*P_5)[1u];
            local_1 = (_e780 + (1f - smoothstep(0f, max(((2f * _e800) * _e772), (0.6f * _e776)), ((_e806 - _e808) - (0.35f * _e776)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e822 = local_1;
            phi_20768_ = _e822;
            phi_20767_ = (_e782 + 1i);
        }
    }
    let _e817 = local;
    return mix(1f, (_e817 * 0.125f), _e762);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20869_: f32;

    let _e758 = (*q_1);
    let _e760 = global.uDomain;
    let _e762 = textureSample(uState, uState_s, (_e758 / _e760));
    s_1 = _e762;
    let _e764 = s_1[0u];
    if (_e764 > 0.002f) {
        let _e766 = (*q_1);
        let _e768 = textureSample(uSimB, uSimB_s, (_e766 / _e760));
        let _e770 = s_1[0u];
        phi_20869_ = (_e768.x + _e770);
    } else {
        let _e772 = (*e0_);
        phi_20869_ = _e772;
    }
    let _e774 = phi_20869_;
    return _e774;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3166_: bool;
    var phi_20822_: vec3<f32>;
    var phi_20821_: f32;
    var phi_20820_: i32;
    var phi_20826_: vec3<f32>;
    var phi_20825_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e766 = global.uThn[2u];
    let _e767 = (*h_2);
    let _e768 = (_e766 * _e767);
    let _e769 = (2.73f / _e768);
    let _e772 = global.uThn[0u];
    let _e775 = (*v_1);
    let _e776 = (*v_1);
    let _e782 = ((((_e772 * _e769) * 0.005f) * dot(_e775, _e776)) / (9.81f + ((0.00019929f / _e768) * _e769)));
    let _e785 = global.uThn[3u];
    let _e791 = (_e782 * (_e785 / sqrt(((_e785 * _e785) + (_e782 * _e782)))));
    let _e793 = (_e791 * smoothstep(0.01f, 0.03f, _e791));
    (*V) = vec4<f32>(((0.25f * _e793) * _e793), _e793, 0f, 0f);
    let _e797 = (*J);
    let _e798 = (*J);
    let _e799 = dot(_e797, _e798);
    let _e800 = (_e793 <= 0f);
    phi_3166_ = _e800;
    if !(_e800) {
        phi_3166_ = (_e799 > ((2f * _e768) * _e768));
    }
    let _e806 = phi_3166_;
    if _e806 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e793) * _e793) * _e799) / ((2f * _e768) * _e768));
    let _e815 = log2((_e768 * 100f));
    let _e816 = floor(_e815);
    let _e818 = (*p_5)[0u];
    let _e821 = (*p_5)[1u];
    let _e825 = (*p_5)[1u];
    let _e827 = (*p_5)[0u];
    phi_20822_ = vec3<f32>(0f, 0f, 0f);
    phi_20821_ = 0f;
    phi_20820_ = 0i;
    loop {
        let _e834 = phi_20822_;
        let _e836 = phi_20821_;
        let _e838 = phi_20820_;
        local_2 = _e836;
        local_3 = _e834;
        if (_e838 < 4i) {
            let _e841 = f32((_e838 & 1i));
            let _e842 = (_e815 - _e816);
            let _e844 = mix((1f - _e842), _e842, _e841);
            if (_e844 < 0.02f) {
                phi_20826_ = _e834;
                phi_20825_ = _e836;
                continue;
            }
            let _e846 = (_e816 + _e841);
            let _e847 = exp2(_e846);
            let _e848 = (0.01f * _e847);
            let _e849 = (_e847 * 0.12f);
            let _e851 = global.uTime;
            let _e859 = f32((_e838 >> bitcast<u32>(1i)));
            let _e862 = ((((_e851 - (floor((_e851 / 600f)) * 600f)) / _e849) + (0.5f * _e859)) + (0.35f * (sin(((1.7f * _e818) + (2.1f * _e821))) + sin(((1.3f * _e825) - (2.3f * _e827))))));
            let _e863 = floor(_e862);
            let _e865 = (_e862 - _e863);
            let _e869 = (*p_5);
            let _e870 = (*v_1);
            q_2 = (_e869 - (_e870 * ((_e865 - 0.5f) * _e849)));
            let _e884 = q_2[0u];
            let _e887 = q_2[1u];
            let _e890 = q_2[0u];
            let _e892 = q_2[1u];
            let _e899 = ((vec2<f32>(((0.825f * _e884) - (0.565f * _e887)), ((0.565f * _e890) + (0.825f * _e892))) / vec2(_e848)) + (vec2<f32>(37.3f, 17.7f) * (((_e863 - (floor((_e863 / 97f)) * 97f)) + (_e859 * 113f)) + (_e846 * 41f))));
            q_2 = _e899;
            let _e900 = floor(_e899);
            let _e901 = (_e899 - _e900);
            u_2 = (((_e901 * _e901) * _e901) * ((_e901 * ((_e901 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e911 = (_e901 - vec2<f32>(1f, 1f));
            let _e920 = textureGather(0, uNz, uNz_s, (((_e900 - (floor((_e900 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e920;
            let _e922 = t4_[3u];
            let _e924 = t4_[2u];
            let _e925 = (_e924 - _e922);
            let _e927 = t4_[0u];
            let _e928 = (_e927 - _e922);
            let _e930 = t4_[1u];
            let _e933 = (((_e930 - _e922) - _e925) - _e928);
            let _e935 = u_2[0u];
            let _e938 = u_2[1u];
            let _e941 = u_2[0u];
            let _e943 = u_2[1u];
            let _e947 = u_2[1u];
            let _e950 = u_2[0u];
            g = (((((_e901 * 30f) * _e901) * _e911) * _e911) * vec2<f32>((_e925 + (_e933 * _e947)), (_e928 + (_e933 * _e950))));
            let _e956 = g[0u];
            let _e959 = g[1u];
            let _e961 = ((0.825f * _e956) + (0.565f * _e959));
            let _e962 = g[1u];
            let _e964 = g[0u];
            let _e966 = ((0.825f * _e962) - (0.565f * _e964));
            let _e967 = vec2<f32>(_e961, _e966);
            g = _e967;
            let _e968 = (*J);
            let _e971 = (*J);
            let _e983 = ((sqrt(_e844) * sin((3.1416f * _e865))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e967, _e968.xy), dot(_e967, _e971.zw)) / vec2((length(_e967) + 0.00001f)))) / _e848))));
            phi_20826_ = (_e834 + (vec3<f32>(_e961, _e966, ((3f * ((_e922 + (((_e925 * _e935) + (_e928 * _e938)) + ((_e933 * _e941) * _e943))) - 0.5f)) / _e848)) * _e983));
            phi_20825_ = (_e836 + (_e983 * _e983));
            continue;
        } else {
            break;
        }
        continuing {
            let _e993 = phi_20826_;
            let _e995 = phi_20825_;
            phi_20822_ = _e993;
            phi_20821_ = _e995;
            phi_20820_ = (_e838 + 1i);
        }
    }
    let _e998 = local_2;
    (*V)[3u] = min(_e998, 1f);
    let _e1001 = (*V)[3u];
    let _e1004 = (*V)[0u];
    (*V)[0u] = (_e1004 * (1f - _e1001));
    let _e1007 = local_3;
    return (_e1007 * _e793);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20779_: vec2<f32>;
    var phi_20778_: f32;
    var phi_20777_: i32;
    var phi_20780_: f32;
    var phi_20781_: f32;
    var phi_20782_: f32;
    var phi_20786_: f32;
    var phi_20787_: f32;
    var phi_2844_: bool;
    var phi_20797_: vec2<f32>;
    var phi_20819_: vec2<f32>;
    var phi_20818_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e765 = (*v_2);
    let _e766 = length(_e765);
    let _e767 = (*h_3);
    let _e771 = (_e766 / sqrt((9.8f * max(_e767, 0.004f))));
    let _e775 = global.uThn[0u];
    let _e781 = (smoothstep(0.15f, 0.5f, _e771) * (1f - (select(0.7f, 1f, (_e775 > 0f)) * smoothstep(1.3f, 2.2f, _e771))));
    let _e783 = (smoothstep(0.23f, 0.45f, _e766) * _e781);
    let _e786 = global.uSwL[2u];
    let _e788 = (*h_3);
    let _e793 = (smoothstep(0.032f, 0.057f, ((_e786 * _e766) / pow(max(_e788, 0.004f), 0.1667f))) * _e781);
    (*V_1) = 0f;
    if (max(_e783, _e793) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e796 = (*v_2);
    let _e798 = (_e796 / vec2(_e766));
    let _e802 = global.uSwF[0u];
    let _e808 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e783 * _e783) * _e802) * _e802) + (((_e793 * _e793) * _e808) * _e808)));
    let _e813 = (*px);
    let _e816 = global.uSwF[2u];
    if (_e813 > (0.6f * _e816)) {
        return vec2<f32>(0f, 0f);
    }
    let _e822 = (*v_2);
    (*v_2) = (_e822 * (1f - (0.23f / max(_e766, 0.23f))));
    let _e825 = global.uTime;
    let _e828 = (*p_6)[0u];
    let _e831 = (*p_6)[1u];
    let _e835 = (*p_6)[1u];
    let _e837 = (*p_6)[0u];
    phi_20779_ = vec2<f32>(0f, 0f);
    phi_20778_ = 0f;
    phi_20777_ = 0i;
    loop {
        let _e845 = phi_20779_;
        let _e847 = phi_20778_;
        let _e849 = phi_20777_;
        local_4 = _e847;
        local_5 = _e845;
        if (_e849 < 3i) {
            let _e851 = (_e849 > 1i);
            if _e851 {
                let _e854 = global.uSwF[3u];
                phi_20781_ = (0.85f * _e854);
            } else {
                if (_e849 < 1i) {
                    phi_20780_ = _e816;
                } else {
                    phi_20780_ = (0.66f * _e816);
                }
                let _e859 = phi_20780_;
                phi_20781_ = _e859;
            }
            let _e861 = phi_20781_;
            if _e851 {
                phi_20782_ = (_e808 * _e793);
            } else {
                phi_20782_ = (_e802 * _e783);
            }
            let _e865 = phi_20782_;
            let _e866 = select(0.4f, 0.14f, _e851);
            if _e851 {
                phi_20786_ = (_e825 / _e866);
            } else {
                phi_20786_ = (((_e825 * 2.5f) + (0.35f * (sin(((1.7f * _e828) + (2.1f * _e831))) + sin(((1.3f * _e835) - (2.3f * _e837)))))) + (0.5f * f32(_e849)));
            }
            let _e872 = phi_20786_;
            let _e873 = floor(_e872);
            if _e851 {
                phi_20787_ = _e865;
            } else {
                phi_20787_ = (sin((3.1416f * (_e872 - _e873))) * _e865);
            }
            let _e879 = phi_20787_;
            let _e880 = (_e865 <= 0f);
            phi_2844_ = _e880;
            if !(_e880) {
                let _e882 = (*px);
                phi_2844_ = (_e882 > (0.7f * _e861));
            }
            let _e886 = phi_2844_;
            if _e886 {
                phi_20819_ = _e845;
                phi_20818_ = _e847;
                continue;
            }
            let _e887 = (*p_6);
            let _e888 = (*v_2);
            q_3 = (_e887 - ((_e888 * ((_e872 - _e873) - 0.5f)) * _e866));
            let _e902 = q_3[0u];
            let _e905 = q_3[1u];
            let _e908 = q_3[0u];
            let _e910 = q_3[1u];
            let _e917 = ((vec2<f32>(((0.825f * _e902) - (0.565f * _e905)), ((0.565f * _e908) + (0.825f * _e910))) / vec2(_e861)) + (vec2<f32>(37.3f, 17.7f) * ((_e873 - (floor((_e873 / 97f)) * 97f)) + (f32(_e849) * 113f))));
            q_3 = _e917;
            let _e918 = floor(_e917);
            let _e919 = (_e917 - _e918);
            u_3 = (((_e919 * _e919) * _e919) * ((_e919 * ((_e919 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e929 = (_e919 - vec2<f32>(1f, 1f));
            g_1 = ((((_e919 * 30f) * _e919) * _e929) * _e929);
            let _e937 = (((_e918 - (floor((_e918 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e938 = textureGather(0, uNz, uNz_s, _e937);
            t4_1 = _e938;
            if _e851 {
                let _e939 = (2.5f / _e861);
                let _e950 = ((_e825 - (floor((_e825 / 64f)) * 64f)) * sqrt(((24.5f / _e861) + (((0.0001825f / _e861) * _e939) * _e939))));
                let _e951 = t4_1;
                let _e954 = textureGather(2, uNz, uNz_s, _e937);
                t4_1 = ((_e951 * cos(_e950)) + (_e954 * sin(_e950)));
            }
            let _e959 = t4_1[3u];
            let _e961 = t4_1[2u];
            let _e962 = (_e961 - _e959);
            let _e964 = t4_1[0u];
            let _e965 = (_e964 - _e959);
            let _e967 = t4_1[1u];
            let _e970 = (((_e967 - _e959) - _e962) - _e965);
            let _e972 = u_3[1u];
            let _e976 = u_3[0u];
            let _e980 = g_1;
            g_1 = (_e980 * vec2<f32>((_e962 + (_e970 * _e972)), (_e965 + (_e970 * _e976))));
            let _e983 = g_1[0u];
            let _e986 = g_1[1u];
            let _e989 = g_1[1u];
            let _e991 = g_1[0u];
            let _e994 = vec2<f32>(((0.825f * _e983) + (0.565f * _e986)), ((0.825f * _e989) - (0.565f * _e991)));
            g_1 = _e994;
            let _e999 = (*vd);
            let _e1000 = dot((_e994 / vec2((length(_e994) + 0.00001f))), _e999);
            let _e1001 = (*px);
            let _e1009 = (_e879 * (1f - smoothstep(0.25f, 0.7f, ((_e1001 * sqrt((1f + (_e1000 * _e1000)))) / _e861))));
            if _e851 {
                let _e1010 = g_1;
                phi_20797_ = ((_e1010 * 0.3f) + (_e798 * dot(_e1010, _e798)));
            } else {
                let _e1015 = g_1;
                phi_20797_ = ((_e1015 * 0.6f) + (_e798 * (0.4f * dot(_e1015, _e798))));
            }
            let _e1022 = phi_20797_;
            phi_20819_ = (_e845 + (_e1022 * _e1009));
            phi_20818_ = (_e847 + ((0.25f * _e1009) * _e1009));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1029 = phi_20819_;
            let _e1031 = phi_20818_;
            phi_20779_ = _e1029;
            phi_20778_ = _e1031;
            phi_20777_ = (_e849 + 1i);
        }
    }
    let _e1033 = (*V_1);
    let _e1035 = local_4;
    (*V_1) = max((_e1033 - (1.4f * _e1035)), 0f);
    let _e1040 = local_5;
    return _e1040;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20773_: vec2<f32>;
    var phi_20772_: f32;
    var phi_20771_: i32;
    var phi_20776_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e764 = (*p_7);
    let _e767 = global.uSwL[0u];
    let _e769 = (_e764 / vec2(_e767));
    let _e770 = floor(_e769);
    let _e771 = (_e769 - _e770);
    let _e775 = ((_e771 * _e771) * (vec2<f32>(3f, 3f) - (_e771 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20773_ = vec2<f32>(0f, 0f);
    phi_20772_ = 0f;
    phi_20771_ = 0i;
    loop {
        let _e777 = phi_20773_;
        let _e779 = phi_20772_;
        let _e781 = phi_20771_;
        local_6 = _e779;
        local_7 = _e777;
        if (_e781 < 4i) {
            let _e788 = vec2<f32>(f32((_e781 & 1i)), f32((_e781 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e775), _e775, _e788);
            let _e792 = w0_[0u];
            let _e794 = w0_[1u];
            let _e795 = (_e792 * _e794);
            let _e796 = (_e770 + _e788);
            let _e798 = textureLoad(uSw, vec2<i32>(_e796), 0i);
            t_3 = _e798;
            let _e802 = t_3[3u];
            local_8 = (_e779 + (_e795 * _e795));
            if (_e802 < 0.002f) {
                phi_20776_ = _e777;
                continue;
            }
            let _e804 = _e798.yz;
            let _e805 = length(_e804);
            let _e807 = (_e804 / vec2(_e805));
            d_5 = _e807;
            let _e808 = (*vd_1);
            let _e809 = dot(_e807, _e808);
            let _e810 = t_3[3u];
            let _e811 = (_e795 * _e810);
            let _e813 = t_3[0u];
            let _e814 = (*p_7);
            let _e818 = (_e813 + dot(_e804, (_e814 - (_e796 * _e767))));
            let _e819 = (*A);
            (*A) = (_e819 + _e811);
            let _e821 = (*px_1);
            let _e829 = (_e811 * (1f - smoothstep(1.2f, 2.6f, ((_e805 * _e821) * sqrt((1f + (_e809 * _e809)))))));
            let _e834 = (_e807 * _e807);
            let _e836 = d_5[0u];
            let _e838 = d_5[1u];
            let _e844 = (*D);
            let _e849 = (*J_1);
            (*J_1) = (_e849 - (vec3<f32>(_e834.x, _e834.y, (_e836 * _e838)) * (((_e829 * _e805) * _e844) * sin(_e818))));
            phi_20776_ = (_e777 + ((_e807 * _e829) * cos(_e818)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e852 = phi_20776_;
            phi_20773_ = _e852;
            let _e871 = local_8;
            phi_20772_ = _e871;
            phi_20771_ = (_e781 + 1i);
        }
    }
    let _e856 = global.uSwL[1u];
    let _e858 = local_6;
    let _e862 = (_e856 / sqrt(sqrt(max(_e858, 0.25f))));
    let _e863 = (*J_1);
    (*J_1) = (_e863 * _e862);
    let _e866 = local_7;
    return (_e866 * _e862);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e757 = (*a_3);
    (*a_3) = f32(min(f16(_e757), f16(0.95f)));
    let _e764 = global.uShJ[1u];
    let _e766 = (*a_3);
    let _e768 = (*a_3);
    let _e774 = (*d_6);
    return (1f - exp((((-(_e764) * _e766) / f32((f16(1f) - f16(_e768)))) * _e774)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e758 = global.uChN[0u];
    if (_e758 > 0f) {
        let _e761 = (*c_5)[2u];
        let _e767 = global.uChN[2u];
        gChN = f32((f16(_e758) * smoothstep(f16(0f), f16(0.9f), ((f16(_e761) - f16(0.272f)) + f16(_e767)))));
        let _e777 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e777)), f16(0.15f), f16(1.6f)));
    }
    let _e786 = (*c_5)[0u];
    let _e791 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e786) + f16(0.045f)), f16(_e791)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e757 = (*l_3);
    (*l_3) = clamp(_e757, 0f, 8f);
    let _e759 = (*l_3);
    let _e762 = (exp2(ceil(_e759)) * 0.00024414063f);
    let _e764 = (*u_4)[0u];
    let _e766 = (*u_4)[1u];
    let _e772 = (*l_3);
    let _e773 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e764, (clamp(fract(_e766), _e762, (1f - _e762)) * 0.6666667f)), _e772);
    return _e773;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e760 = (*p_8)[0u];
    let _e763 = (*p_8)[1u];
    let _e766 = (*p_8)[0u];
    let _e768 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e760) - (0.1392f * _e763)), ((0.1392f * _e766) + (0.9903f * _e768))) * vec2<f32>(0.00625f, 0.00625f));
    let _e773 = (*lo);
    param_77 = _e773;
    let _e774 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e774) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e758 = (*x_3);
    let _e759 = floor(_e758);
    i_1 = _e759;
    let _e760 = (*x_3);
    let _e761 = (_e760 - _e759);
    let _e765 = ((_e761 * _e761) * (vec3<f32>(3f, 3f, 3f) - (_e761 * 2f)));
    f_2 = _e765;
    let _e767 = f_2[2u];
    let _e770 = i_1[2u];
    let _e781 = textureSampleLevel(uNz, uNz_s, ((((_e759.xy + (vec2<f32>(37f, 17f) * (_e770 - (floor((_e770 / 256f)) * 256f)))) + _e765.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e782 = vec4<f16>(_e781);
    return vec2<f32>(mix(_e782.xz, _e782.yw, vec2(f16(_e767))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e764 = global.uChD;
    let _e766 = (*pm);
    let _e769 = log2(min((_e764 * 0.45f), (0.3f / _e766)));
    let _e770 = floor(_e769);
    let _e771 = exp2(_e770);
    let _e773 = smoothstep(0.2f, 0.8f, (_e769 - _e770));
    let _e774 = (*P_6);
    let _e777 = global.uCam[0];
    let _e780 = (*P_6)[1u];
    let _e781 = (*P_6);
    let _e784 = global.uFwY;
    let _e789 = global.uTime;
    let _e797 = (*pm);
    let _e799 = log2(((12.8f * _e771) * _e797));
    let _e801 = (dot(_e774, _e777) * _e771);
    let _e802 = (((_e780 - (0.7f * dot(_e781.xz, _e784))) + ((_e789 - (floor((_e789 / 600f)) * 600f)) * 2.2f)) * _e771);
    let _e804 = global.uChS;
    param_78 = vec3<f32>((_e801 * 0.04f), (_e802 * 0.024f), 40f);
    let _e810 = nz2_u0028_vf3_u003b((&param_78));
    let _e818 = (vec2<f32>(_e801, (_e802 * _e804)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e810) - vec2(f16(0.5f))))));
    param_79 = _e818;
    param_80 = (_e799 - 0.8f);
    let _e819 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e818 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e799 + 0.19999999f);
    let _e823 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e827 = (1f - _e773);
    param_83 = (mix(_e819, _e823, vec4(_e773)) / vec4(sqrt(((_e773 * _e773) + (_e827 * _e827)))));
    let _e833 = chOut_u0028_vf4_u003b((&param_83));
    return _e833;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e759 = global.uLcN[0u];
    if (_e759 <= 0f) {
        let _e761 = (*p_9);
        return (_e761 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e763 = (*j);
    let _e770 = (0.3567f * ((2f * (_e763 - (floor((_e763 / 2f)) * 2f))) - 1f));
    let _e772 = (*p_9)[0u];
    let _e775 = (*p_9)[1u];
    let _e778 = (*p_9)[0u];
    let _e780 = (*p_9)[1u];
    let _e785 = (*j);
    return ((vec2<f32>(((0.9342f * _e772) - (_e770 * _e775)), ((_e770 * _e778) + (0.9342f * _e780))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e785 - (floor((_e785 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e757 = (*x_4);
    param_84 = _e757;
    let _e758 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e758).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e756 = (*p_10);
    let _e759 = fract((_e756.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e764 = (_e759 + vec3(dot(_e759, (_e759.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e764.xx + _e764.yz) * _e764.zy));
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
    var phi_20830_: vec4<f16>;
    var phi_20829_: f16;
    var phi_20828_: f32;
    var phi_20827_: i32;
    var phi_20843_: f16;
    var phi_20838_: vec4<f16>;
    var phi_20836_: f32;
    var phi_20831_: i32;
    var phi_20833_: f32;
    var phi_20839_: vec4<f16>;
    var phi_20855_: vec4<f16>;
    var phi_20856_: f16;
    var phi_20854_: vec4<f16>;
    var phi_20851_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e770 = global.uChD;
    let _e772 = (*pm_1);
    let _e775 = log2(min((_e770 * 0.45f), (0.3f / _e772)));
    let _e776 = floor(_e775);
    let _e777 = exp2(_e776);
    let _e779 = smoothstep(0.2f, 0.8f, (_e775 - _e776));
    let _e781 = (*pm_1);
    let _e783 = log2(((12.8f * _e777) * _e781));
    let _e786 = (*dir)[1u];
    let _e788 = (*dir)[0u];
    let _e790 = (atan2(_e786, _e788) * 2.5464797f);
    let _e791 = floor(_e790);
    let _e793 = smoothstep(0.3f, 0.7f, (_e790 - _e791));
    phi_20830_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20829_ = f16(0f);
    phi_20828_ = 0f;
    phi_20827_ = 0i;
    loop {
        let _e797 = phi_20830_;
        let _e799 = phi_20829_;
        let _e801 = phi_20828_;
        let _e803 = phi_20827_;
        local_9 = _e801;
        local_10 = _e799;
        local_11 = _e797;
        if (_e803 < 2i) {
            let _e806 = global.uTime;
            let _e808 = f32(_e803);
            let _e810 = ((_e806 * 2.5f) + (0.5f * _e808));
            let _e811 = fract(_e810);
            let _e812 = floor(_e810);
            let _e823 = (*x_5);
            let _e824 = (*vel);
            let _e829 = ((_e823 - (_e824 * ((_e811 - 0.5f) * 0.4f))) * 1f);
            phi_20843_ = _e799;
            phi_20838_ = _e797;
            phi_20836_ = _e801;
            phi_20831_ = 0i;
            loop {
                let _e831 = phi_20843_;
                let _e833 = phi_20838_;
                let _e835 = phi_20836_;
                let _e837 = phi_20831_;
                local_12 = _e833;
                local_13 = _e831;
                local_14 = _e835;
                if (_e837 < 2i) {
                    if (_e837 == 0i) {
                        phi_20833_ = (1f - _e793);
                    } else {
                        phi_20833_ = _e793;
                    }
                    let _e842 = phi_20833_;
                    let _e843 = ((1f - abs(((2f * _e811) - 1f))) * _e842);
                    if (_e843 < 0.02f) {
                        phi_20856_ = _e831;
                        phi_20854_ = _e833;
                        phi_20851_ = _e835;
                        continue;
                    }
                    let _e847 = ((_e791 + f32(_e837)) + 16f);
                    let _e851 = (_e847 - (floor((_e847 / 16f)) * 16f));
                    let _e852 = (_e851 * 0.392699f);
                    let _e855 = vec2<f32>(cos(_e852), sin(_e852));
                    e_1 = _e855;
                    param_85 = vec2<f32>((((_e812 - (floor((_e812 / 512f)) * 512f)) * 2f) + _e808), (_e851 + 7f));
                    let _e858 = hash22_u0028_vf2_u003b((&param_85));
                    let _e860 = e_1[1u];
                    let _e863 = e_1[0u];
                    let _e867 = vec2<f32>(dot(_e829, vec2<f32>(-(_e860), _e863)), dot(_e829, _e855));
                    z = _e867;
                    let _e869 = z[0u];
                    let _e871 = z[1u];
                    let _e873 = global.uChF;
                    let _e878 = ((vec2<f32>(_e869, (_e871 / _e873)) * _e777) + (_e858 * 160f));
                    phi_20839_ = _e833;
                    if (_e779 < 1f) {
                        param_86 = _e878;
                        param_87 = (_e783 - 0.8f);
                        let _e884 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_20839_ = vec4<f16>((vec4<f32>(_e833) + (_e884 * (_e843 * (1f - _e779)))));
                    }
                    let _e890 = phi_20839_;
                    phi_20855_ = _e890;
                    if (_e779 > 0f) {
                        param_88 = ((_e878 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e783 + 0.19999999f);
                        let _e896 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_20855_ = vec4<f16>((vec4<f32>(_e890) + (_e896 * (_e843 * _e779))));
                    }
                    let _e902 = phi_20855_;
                    let _e904 = (*kb);
                    let _e907 = (((_e867 * vec2<f32>(1f, 0.2f)) * _e904) + (_e858 * 97f));
                    param_90 = vec3<f32>(_e907.x, _e907.y, (_e806 * 0.8f));
                    let _e912 = nz3_u0028_vf3_u003b((&param_90));
                    phi_20856_ = f16((f32(_e831) + (_e843 * f32((f16(_e912) - f16(0.5f))))));
                    phi_20854_ = _e902;
                    phi_20851_ = (_e835 + (_e843 * _e843));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e922 = phi_20856_;
                    let _e924 = phi_20854_;
                    let _e926 = phi_20851_;
                    phi_20843_ = _e922;
                    phi_20838_ = _e924;
                    phi_20836_ = _e926;
                    phi_20831_ = (_e837 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e956 = local_12;
            phi_20830_ = _e956;
            let _e959 = local_13;
            phi_20829_ = _e959;
            let _e962 = local_14;
            phi_20828_ = _e962;
            phi_20827_ = (_e803 + 1i);
        }
    }
    let _e930 = local_9;
    let _e935 = (1f - _e793);
    let _e940 = local_10;
    gChB = (f32(_e940) / sqrt(((_e793 * _e793) + (_e935 * _e935))));
    let _e944 = (1f - _e779);
    let _e950 = local_11;
    param_91 = (vec4<f32>(_e950) * ((1f / sqrt(max(_e930, 0.0001f))) / sqrt(((_e779 * _e779) + (_e944 * _e944)))));
    let _e953 = chOut_u0028_vf4_u003b((&param_91));
    return _e953;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e757 = (*l_4);
    (*l_4) = clamp(_e757, 0f, 8f);
    let _e759 = (*l_4);
    let _e762 = (exp2(ceil(_e759)) * 0.00048828125f);
    let _e764 = (*u_5)[0u];
    let _e767 = (*u_5)[1u];
    let _e774 = (*l_4);
    let _e775 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e764), ((2f + clamp(fract(_e767), _e762, (1f - _e762))) * 0.3333333f)), _e774);
    return _e775;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e758 = (*p_11);
    param_92 = (_e758 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e760 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e760).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e758 = (*p_12);
    param_94 = _e758;
    let _e759 = nz2_u0028_vf3_u003b((&param_94));
    let _e763 = (*p_12);
    param_95 = ((_e763 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e766 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e759) * f16(0.5f)) + (vec2<f16>(_e766) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e756 = (*we);
    return smoothstep(25f, 150f, _e756);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e757 = (*sp);
    let _e759 = (*sp);
    let _e761 = (*h_4);
    return (((13736f * _e757) * _e759) * _e761);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4542_: bool;

    let _e763 = (*q_4);
    let _e764 = (*dir_1);
    let _e766 = (*dx);
    let _e770 = global.uDomain;
    let _e772 = textureSample(uState, uState_s, ((_e763 - ((_e764 * 1.5f) * _e766)) / _e770));
    a_4 = _e772;
    let _e773 = (*q_4);
    let _e774 = (*dir_1);
    let _e776 = (*dx);
    let _e780 = textureSample(uState, uState_s, ((_e773 + ((_e774 * 1.5f) * _e776)) / _e770));
    b_2 = _e780;
    let _e782 = a_4[0u];
    let _e783 = (_e782 < 0.002f);
    phi_4542_ = _e783;
    if !(_e783) {
        let _e786 = b_2[0u];
        phi_4542_ = (_e786 < 0.002f);
    }
    let _e789 = phi_4542_;
    if _e789 {
        return 0f;
    }
    let _e791 = length(_e772.yz);
    let _e792 = a_4[0u];
    let _e799 = b_2[0u];
    let _e804 = global.uJumpFr;
    let _e812 = b_2[0u];
    let _e813 = a_4[0u];
    param_96 = _e791;
    let _e817 = a_4[0u];
    param_97 = _e817;
    let _e818 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e818;
    let _e819 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e804, f32((f16(_e804) + f16(1f))), (_e791 / sqrt((9.81f * _e792)))) * smoothstep(1f, 0.7f, (length(_e780.yz) / sqrt((9.81f * _e799))))) * smoothstep(1.15f, 1.6f, (_e812 / _e813))) * _e819);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e758 = (*v_3);
    if all((_e758 == vec2<f32>(0f, 0f))) {
        let _e761 = (*x_6);
        param_99 = _e761;
        let _e762 = nz2_u0028_vf3_u003b((&param_99));
        return _e762;
    }
    let _e764 = (*x_6)[2u];
    let _e765 = floor(_e764);
    let _e766 = (*x_6)[2u];
    let _e767 = (_e766 - _e765);
    let _e773 = ((vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e774 = (*x_6);
    let _e776 = (*v_3);
    let _e778 = (_e774.xy - (_e776 * _e767));
    let _e779 = (*x_6);
    let _e781 = (*v_3);
    let _e784 = (_e779.xy - (_e781 * (_e767 - 1f)));
    let _e785 = floor(_e778);
    let _e786 = floor(_e784);
    let _e787 = (_e778 - _e785);
    let _e788 = (_e784 - _e786);
    let _e804 = textureSampleLevel(uNz, uNz_s, (((_e785 + _e773) + ((_e787 * _e787) * (vec2<f32>(3f, 3f) - (_e787 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e810 = textureSampleLevel(uNz, uNz_s, (((_e786 + _e773) + ((_e788 * _e788) * (vec2<f32>(3f, 3f) - (_e788 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e804).xz, vec4<f16>(_e810).yw, vec2(f16(((_e767 * _e767) * (3f - (2f * _e767)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20858_: vec2<f32>;

    let _e758 = global.uRide;
    if (_e758 > 0f) {
        let _e760 = vRd;
        let _e762 = (*s_2);
        let _e763 = (*r_1);
        let _e766 = (*r_1);
        let _e769 = vRd[2u];
        phi_20858_ = ((_e760.xy * (_e762 / _e763)) * min(1f, ((_e758 * _e766) / max(_e769, 0.001f))));
    } else {
        phi_20858_ = vec2<f32>(0f, 0f);
    }
    let _e775 = phi_20858_;
    return _e775;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_20860_: f16;
    var phi_20859_: i32;
    var phi_20861_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e765 = (*dd)[1u];
    let _e767 = (*dd)[0u];
    let _e769 = (atan2(_e765, _e767) * 2.5464797f);
    let _e770 = floor(_e769);
    let _e772 = smoothstep(0.15f, 0.85f, (_e769 - _e770));
    let _e773 = (*s_3);
    param_100 = _e773;
    let _e774 = (*r_2);
    param_101 = _e774;
    let _e775 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_20860_ = f16(0f);
    phi_20859_ = 0i;
    loop {
        let _e778 = phi_20860_;
        let _e780 = phi_20859_;
        local_15 = _e778;
        if (_e780 < 2i) {
            let _e783 = (_e770 + f32(_e780));
            let _e784 = (_e783 * 0.392699f);
            let _e787 = vec2<f32>(cos(_e784), sin(_e784));
            e_2 = _e787;
            let _e789 = e_2[1u];
            let _e792 = e_2[0u];
            let _e793 = vec2<f32>(-(_e789), _e792);
            if (_e780 == 0i) {
                phi_20861_ = (f16(1f) - f16(_e772));
            } else {
                phi_20861_ = f16(_e772);
            }
            let _e800 = phi_20861_;
            let _e801 = (*p_13);
            let _e803 = (*s_3);
            let _e811 = (*p_13);
            let _e813 = (*s_3);
            let _e817 = global.uRun[2u];
            let _e820 = global.uTime;
            let _e821 = (*r_2);
            param_102 = vec3<f32>(((dot(_e801, _e793) * _e803) + (17f * (_e783 - (floor((_e783 / 16f)) * 16f)))), ((dot(_e811, _e787) * _e813) / _e817), (_e820 * _e821));
            param_103 = vec2<f32>(dot(_e775, _e793), (dot(_e775, _e787) / _e817));
            let _e828 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_16 = (_e778 + (_e800 * (vec2<f16>(_e828).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = local_16;
            phi_20860_ = _e849;
            phi_20859_ = (_e780 + 1i);
        }
    }
    let _e836 = f16(_e772);
    let _e839 = (f16(1f) - _e836);
    let _e844 = local_15;
    return f32((_e844 / sqrt(((_e836 * _e836) + (_e839 * _e839)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e759 = (*f_3);
    let _e760 = (*f_3);
    let _e762 = (*f_3);
    g_2 = ((_e759 * _e760) * (vec2<f32>(3f, 3f) - (_e762 * 2f)));
    let _e766 = (*f_3);
    let _e768 = (*f_3);
    d_7 = ((_e766 * 6f) * (vec2<f32>(1f, 1f) - _e768));
    let _e772 = (*c_6)[3u];
    let _e774 = (*c_6)[2u];
    let _e776 = g_2[0u];
    let _e780 = mix(f16(_e772), f16(_e774), f16(_e776));
    let _e782 = (*c_6)[0u];
    let _e784 = (*c_6)[1u];
    let _e785 = g_2[0u];
    let _e789 = mix(f16(_e782), f16(_e784), f16(_e785));
    let _e791 = g_2[1u];
    let _e795 = d_7[0u];
    let _e796 = (*c_6)[2u];
    let _e797 = (*c_6)[3u];
    let _e801 = (*c_6)[1u];
    let _e802 = (*c_6)[0u];
    let _e806 = g_2[1u];
    let _e812 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e780, _e789, f16(_e791)), (f16(_e795) * mix((f16(_e796) - f16(_e797)), (f16(_e801) - f16(_e802)), f16(_e806))), (f16(_e812) * (_e789 - _e780))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e762 = (*x_7)[2u];
    let _e763 = floor(_e762);
    let _e764 = (*x_7)[2u];
    let _e765 = (_e764 - _e763);
    let _e771 = ((vec2<f32>(37f, 17f) * (_e763 - (floor((_e763 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e772 = (*x_7);
    let _e774 = (*v_4);
    let _e776 = (_e772.xy - (_e774 * _e765));
    let _e777 = (*x_7);
    let _e779 = (*v_4);
    let _e782 = (_e777.xy - (_e779 * (_e765 - 1f)));
    let _e783 = floor(_e776);
    let _e784 = floor(_e782);
    let _e791 = textureGather(0, uNz, uNz_s, ((_e783 + _e771) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e791;
    param_105 = (_e776 - _e783);
    let _e793 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e796 = textureGather(1, uNz, uNz_s, ((_e784 + _e771) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e796;
    param_107 = (_e782 - _e784);
    let _e798 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e793), vec3<f16>(_e798), vec3(f16(((_e765 * _e765) * (3f - (2f * _e765)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_20867_: vec3<f16>;
    var phi_20866_: f16;
    var phi_20865_: f16;
    var phi_20864_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e764 = f16(1f);
    let _e765 = f16(0.5f);
    phi_20867_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20866_ = _e764;
    phi_20865_ = _e765;
    phi_20864_ = 0i;
    loop {
        let _e767 = phi_20867_;
        let _e769 = phi_20866_;
        let _e771 = phi_20865_;
        let _e773 = phi_20864_;
        local_17 = _e767;
        if (_e773 < 3i) {
            let _e775 = (*oct);
            if (_e773 >= _e775) {
                break;
            }
            let _e779 = (*s_4);
            param_108 = _e779;
            let _e780 = (*r_3);
            param_109 = _e780;
            let _e781 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e782 = (*p_14);
            param_110 = _e782;
            param_111 = _e781;
            let _e783 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e787 = (*p_14);
            (*p_14) = ((_e787 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e790 = (*s_4);
            (*s_4) = (_e790 * 2.02f);
            let _e792 = (*r_3);
            (*r_3) = (_e792 * 2.02f);
            local_18 = (_e767 + ((vec3<f16>(_e764, _e769, _e769) * _e771) * vec3<f16>(_e783)));
            local_19 = (_e769 * f16(2.02f));
            local_20 = (_e771 * _e765);
            continue;
        } else {
            break;
        }
        continuing {
            let _e803 = local_18;
            phi_20867_ = _e803;
            let _e806 = local_19;
            phi_20866_ = _e806;
            let _e809 = local_20;
            phi_20865_ = _e809;
            phi_20864_ = (_e773 + 1i);
        }
    }
    let _e799 = local_17;
    return vec3<f32>(_e799);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e756 = (*v_5);
    let _e757 = bitcast<u32>(_e756);
    let _e773 = ((((_e757 >> bitcast<u32>(13u)) & 1023u) | (((((_e757 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e757 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e773 & 255u)) * 0.003921569f), (f32((_e773 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e757 = global.uCam;
    let _e758 = (*fc);
    let _e760 = global.uRes;
    let _e765 = global.uRes[1u];
    let _e769 = global.uFov;
    let _e770 = (((_e758 - (_e760 * 0.5f)) / vec2(_e765)) * _e769);
    return normalize((_e757 * vec3<f32>(_e770.x, _e770.y, 1f)));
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
    var c_7: vec2<f32>;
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
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var q_6: vec2<f32>;
    var param_275: vec2<f32>;
    var h_5: vec2<f32>;
    var param_276: vec2<f32>;
    var param_277: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_278: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_281: vec2<f32>;
    var param_282: f32;
    var param_283: vec2<f32>;
    var param_284: f32;
    var param_285: f32;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_289: f32;
    var param_290: f32;
    var param_291: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_292: vec3<f32>;
    var param_293: f32;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var param_296: f32;
    var param_297: vec2<f32>;
    var param_298: vec2<f32>;
    var param_299: i32;
    var param_300: vec2<f32>;
    var param_301: vec2<f32>;
    var gq: vec4<f32>;
    var param_302: vec2<f32>;
    var param_303: vec2<f32>;
    var param_304: f32;
    var h1_: vec3<f32>;
    var param_305: vec2<f32>;
    var param_306: f32;
    var param_307: f32;
    var h2_1: vec3<f32>;
    var param_308: vec2<f32>;
    var param_309: f32;
    var param_310: f32;
    var param_311: vec3<f32>;
    var param_312: f32;
    var param_313: vec3<f32>;
    var param_314: f32;
    var param_315: vec3<f32>;
    var param_316: f32;
    var q_9: vec3<f32>;
    var param_317: vec2<f32>;
    var param_318: vec3<f32>;
    var param_319: f32;
    var cp: vec4<f32>;
    var param_320: vec3<f32>;
    var param_321: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: f32;
    var param_324: vec3<f32>;
    var param_325: vec3<f32>;
    var param_326: f32;
    var param_327: vec2<f32>;
    var param_328: vec2<f32>;
    var param_329: vec2<f32>;
    var param_330: vec2<f32>;
    var param_331: f32;
    var param_332: i32;
    var param_333: vec2<f32>;
    var param_334: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_335: vec2<f32>;
    var param_336: f32;
    var param_337: f32;
    var gb_1: vec4<f32>;
    var param_338: f32;
    var param_339: f32;
    var param_340: vec3<f32>;
    var param_341: vec3<f32>;
    var param_342: f32;
    var param_343: vec3<f32>;
    var param_344: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_345: vec3<f32>;
    var param_346: f32;
    var param_347: f32;
    var param_348: f32;
    var param_349: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_350: vec2<f32>;
    var param_351: f32;
    var param_352: vec2<f32>;
    var param_353: f32;
    var param_354: vec3<f32>;
    var param_355: vec3<f32>;
    var param_356: f32;
    var g0_: vec4<f32>;
    var phi_4752_: bool;
    var phi_18841_: f16;
    var phi_19744_: f16;
    var phi_15943_: f16;
    var phi_15908_: f32;
    var phi_4844_: bool;
    var phi_15909_: f32;
    var phi_15910_: vec2<f16>;
    var phi_15911_: f32;
    var phi_15912_: vec2<f32>;
    var phi_15917_: f32;
    var phi_15919_: vec2<f32>;
    var phi_16159_: f16;
    var phi_15918_: vec2<f32>;
    var phi_15929_: i32;
    var phi_5208_: bool;
    var phi_16221_: f16;
    var phi_16725_: f16;
    var phi_16073_: f16;
    var phi_15957_: f32;
    var phi_5395_: bool;
    var phi_5401_: bool;
    var phi_15984_: f16;
    var phi_5430_: bool;
    var phi_5436_: bool;
    var phi_5442_: bool;
    var phi_15977_: f32;
    var phi_15976_: f32;
    var phi_15975_: i32;
    var phi_20164_: f32;
    var phi_20165_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_15978_: f32;
    var phi_15979_: f32;
    var phi_5603_: bool;
    var phi_16022_: f32;
    var phi_16024_: f32;
    var phi_5712_: bool;
    var phi_16025_: f32;
    var phi_16034_: f16;
    var phi_16035_: f16;
    var phi_16036_: vec2<f32>;
    var phi_16037_: f16;
    var phi_16038_: f16;
    var phi_16039_: f16;
    var phi_16051_: f16;
    var phi_16047_: f16;
    var phi_16048_: f16;
    var phi_16044_: f16;
    var phi_16055_: f32;
    var phi_16108_: f16;
    var phi_16123_: f16;
    var phi_16135_: f16;
    var phi_6200_: bool;
    var phi_16191_: f32;
    var phi_6262_: bool;
    var phi_6263_: bool;
    var phi_16242_: f16;
    var phi_16265_: f16;
    var phi_16269_: f16;
    var phi_16274_: f16;
    var phi_16268_: f16;
    var phi_6541_: bool;
    var phi_19975_: vec2<f32>;
    var phi_19974_: vec2<f32>;
    var phi_16281_: f32;
    var phi_16282_: f16;
    var phi_16562_: f16;
    var phi_16532_: f16;
    var phi_16390_: f16;
    var phi_16355_: f16;
    var phi_16338_: f16;
    var phi_16321_: f16;
    var phi_16295_: i32;
    var phi_19958_: f32;
    var phi_6757_: bool;
    var phi_19965_: bool;
    var phi_19978_: f16;
    var phi_19985_: f16;
    var phi_19987_: f16;
    var phi_20128_: f16;
    var phi_19997_: f16;
    var phi_20097_: f16;
    var phi_20056_: f16;
    var phi_20003_: f16;
    var phi_20025_: f16;
    var phi_20016_: f32;
    var phi_20020_: f32;
    var phi_20022_: f16;
    var phi_20230_: f16;
    var phi_20077_: f16;
    var phi_20229_: f16;
    var phi_20076_: f16;
    var phi_20121_: f16;
    var phi_20367_: f16;
    var phi_20366_: f16;
    var phi_20355_: f16;
    var phi_20253_: f16;
    var phi_20232_: f16;
    var phi_20227_: f16;
    var phi_20222_: f16;
    var phi_16603_: f16;
    var phi_16559_: f16;
    var phi_16529_: f16;
    var phi_16387_: f16;
    var phi_16352_: f16;
    var phi_16335_: f16;
    var phi_16318_: f16;
    var phi_16316_: f16;
    var phi_16384_: f16;
    var phi_7716_: bool;
    var phi_16422_: f16;
    var phi_16452_: f32;
    var phi_16450_: f32;
    var phi_16448_: f16;
    var phi_16446_: f16;
    var phi_16444_: f16;
    var phi_16425_: f16;
    var phi_16423_: f16;
    var phi_16421_: f16;
    var phi_16420_: i32;
    var phi_7854_: bool;
    var phi_20329_: f32;
    var phi_20323_: f32;
    var phi_20317_: f16;
    var phi_20311_: f16;
    var phi_20305_: f16;
    var phi_20327_: f32;
    var phi_20321_: f32;
    var phi_20315_: f16;
    var phi_20309_: f16;
    var phi_20303_: f16;
    var phi_19954_: f16;
    var phi_19937_: i32;
    var local_26: f32;
    var phi_20275_: f16;
    var phi_20276_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16442_: f32;
    var phi_16459_: f16;
    var phi_16462_: f16;
    var phi_16461_: f16;
    var phi_16801_: f16;
    var phi_16468_: f16;
    var phi_16489_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16490_: f16;
    var phi_16799_: f16;
    var phi_16488_: f16;
    var phi_16580_: f16;
    var phi_17095_: f16;
    var phi_16977_: f16;
    var phi_16955_: f16;
    var phi_16844_: f16;
    var phi_16825_: f16;
    var phi_16797_: f16;
    var phi_16579_: f16;
    var phi_16577_: f16;
    var phi_16592_: f16;
    var phi_16593_: f16;
    var phi_16594_: f16;
    var phi_16659_: f16;
    var phi_8491_: bool;
    var phi_8492_: bool;
    var phi_16621_: f32;
    var phi_16655_: f16;
    var phi_8561_: bool;
    var phi_16673_: f16;
    var phi_16773_: f16;
    var phi_16772_: f16;
    var phi_16774_: f16;
    var phi_8648_: bool;
    var phi_16784_: f16;
    var phi_8683_: bool;
    var phi_16785_: f16;
    var phi_16787_: f16;
    var phi_17071_: f16;
    var phi_16990_: f16;
    var phi_16943_: f16;
    var phi_16854_: f16;
    var phi_16905_: f32;
    var phi_16991_: f16;
    var phi_17072_: f16;
    var phi_9065_: bool;
    var phi_17351_: f16;
    var phi_17114_: f32;
    var phi_17935_: f16;
    var phi_18035_: f16;
    var phi_17934_: f16;
    var phi_17671_: f16;
    var phi_9367_: bool;
    var phi_9374_: bool;
    var phi_17205_: i32;
    var phi_9578_: bool;
    var phi_17212_: f32;
    var phi_17227_: f16;
    var phi_17219_: f32;
    var phi_9698_: bool;
    var phi_17220_: f32;
    var phi_17223_: f32;
    var phi_17222_: f32;
    var phi_17221_: f32;
    var phi_17235_: f32;
    var phi_17473_: f32;
    var phi_17446_: f32;
    var phi_17236_: f16;
    var phi_17240_: f16;
    var phi_17238_: f16;
    var phi_17237_: i32;
    var phi_19927_: f32;
    var phi_19928_: f32;
    var phi_20498_: f16;
    var phi_20494_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_18613_: f16;
    var phi_17727_: f16;
    var phi_18606_: f16;
    var phi_17720_: f16;
    var phi_17253_: i32;
    var phi_19925_: f32;
    var phi_17255_: f32;
    var phi_11289_: bool;
    var phi_17257_: f16;
    var phi_17256_: f16;
    var phi_17426_: f16;
    var phi_17419_: f32;
    var phi_11611_: bool;
    var phi_17406_: f32;
    var phi_17408_: f32;
    var phi_17410_: f32;
    var phi_17430_: f16;
    var phi_17429_: f32;
    var phi_17427_: vec3<f32>;
    var phi_17431_: f32;
    var phi_17485_: f32;
    var phi_17533_: vec3<f16>;
    var phi_17532_: vec3<f16>;
    var phi_17497_: f32;
    var phi_17499_: f32;
    var phi_17501_: f16;
    var phi_17502_: f16;
    var phi_19915_: f16;
    var phi_17504_: vec3<f16>;
    var phi_17503_: i32;
    var phi_19916_: f16;
    var phi_20527_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_17545_: vec3<f16>;
    var phi_17544_: vec3<f16>;
    var phi_12752_: bool;
    var phi_17519_: f32;
    var phi_17541_: vec3<f16>;
    var phi_12927_: bool;
    var phi_17819_: f32;
    var phi_13172_: bool;
    var phi_13181_: bool;
    var phi_13188_: bool;
    var phi_17822_: f32;
    var phi_17841_: vec3<f16>;
    var phi_17838_: f32;
    var phi_17833_: f16;
    var phi_17832_: i32;
    var phi_19911_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_17835_: f16;
    var phi_17846_: vec3<f16>;
    var phi_17847_: vec3<f16>;
    var phi_17990_: vec3<f16>;
    var phi_18514_: vec3<f16>;
    var phi_18430_: vec3<f16>;
    var phi_18473_: f32;
    var phi_18170_: vec3<f32>;
    var phi_18160_: vec3<f32>;
    var phi_18140_: f32;
    var phi_18136_: f32;
    var phi_18135_: i32;
    var phi_14347_: bool;
    var phi_14382_: bool;
    var phi_18250_: f32;
    var phi_18148_: f32;
    var phi_18146_: vec2<f32>;
    var phi_18145_: i32;
    var phi_20591_: f32;
    var phi_20585_: f32;
    var phi_20584_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14533_: bool;
    var phi_18265_: f32;
    var phi_18263_: f32;
    var phi_18221_: vec2<f32>;
    var phi_18262_: f32;
    var phi_18220_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18240_: vec2<f32>;
    var phi_18234_: vec2<f32>;
    var phi_18174_: f32;
    var phi_18215_: vec3<f32>;
    var phi_18211_: f32;
    var phi_18175_: i32;
    var phi_18214_: vec3<f32>;
    var phi_18210_: f32;
    var phi_18206_: f32;
    var phi_18207_: f32;
    var phi_18243_: vec3<f32>;
    var phi_18288_: vec3<f32>;
    var phi_18284_: vec3<f32>;
    var phi_18252_: f32;
    var phi_18290_: f32;
    var phi_18289_: vec3<f16>;
    var phi_18293_: vec3<f16>;
    var phi_18372_: vec3<f16>;
    var phi_18297_: vec3<f32>;
    var phi_18295_: f16;
    var phi_18294_: i32;
    var phi_20593_: vec3<f32>;
    var phi_20592_: f16;
    var local_47: f16;
    var phi_18302_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_14983_: bool;
    var phi_14991_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_18344_: f32;
    var phi_18333_: vec2<f32>;
    var phi_18354_: f32;
    var phi_18349_: vec3<f32>;
    var phi_18334_: i32;
    var phi_18339_: vec2<f32>;
    var phi_18340_: vec2<f32>;
    var phi_18345_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_18381_: vec3<f32>;
    var phi_18380_: vec3<f32>;
    var local_55: f16;
    var phi_18393_: vec3<f16>;
    var phi_18467_: vec3<f16>;
    var phi_18466_: vec3<f16>;
    var phi_18670_: vec3<f16>;
    var phi_18672_: vec3<f16>;
    var phi_19629_: vec3<f16>;
    var phi_18962_: f32;
    var phi_15400_: bool;
    var phi_19189_: f16;
    var phi_19599_: f16;
    var phi_19292_: f32;
    var phi_19614_: f16;
    var phi_19190_: vec2<f16>;
    var phi_19192_: f16;
    var phi_19191_: i32;
    var phi_19286_: vec2<f32>;
    var phi_19288_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_19615_: f16;
    var phi_19603_: vec3<f16>;
    var phi_19613_: f16;
    var phi_19601_: vec3<f16>;
    var phi_19612_: f16;
    var phi_19600_: vec3<f16>;
    var phi_19907_: vec3<f16>;
    var phi_19901_: f16;
    var phi_19902_: f16;
    var phi_19903_: f16;
    var phi_19904_: f32;
    var phi_19910_: vec3<f16>;
    var local_59: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: vec2<f32>;
    var local_80: vec2<f32>;
    var local_81: vec2<f32>;
    var local_82: vec3<f32>;
    var local_83: f32;
    var local_84: vec3<f32>;
    var local_85: f32;
    var local_86: vec3<f32>;
    var local_87: f16;
    var local_88: f32;
    var local_89: vec3<f32>;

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
    let _e1111 = gl_FragCoord_1;
    let _e1112 = _e1111.xy;
    let _e1113 = vec2<i32>(_e1112);
    let _e1116 = vec3<i32>(_e1113.x, _e1113.y, 1i);
    let _e1122 = textureLoad(uGA, vec2<i32>(_e1116.x, _e1116.y), i32(_e1116.z), 0i);
    m0_ = _e1122;
    let _e1124 = m0_[0u];
    if (_e1124 == 0f) {
        discard;
    }
    param_112 = _e1112;
    let _e1126 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1126;
    let _e1127 = -(_e1126);
    let _e1128 = m0_[0u];
    let _e1130 = m0_[1u];
    let _e1131 = (_e1128 + _e1130);
    let _e1133 = global.uEye;
    let _e1135 = (_e1133 + (_e1126 * _e1131));
    P_7 = _e1135;
    vGr = _e1122.zw;
    let _e1137 = vGr;
    let _e1138 = length(_e1137);
    let _e1139 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1143 = vec3<i32>(_e1113.x, _e1113.y, 2i);
    let _e1149 = textureLoad(uGA, vec2<i32>(_e1143.x, _e1143.y), i32(_e1143.z), 0i);
    m1_ = _e1149;
    let _e1150 = vec3<i32>(_e1113.x, _e1113.y, 3i);
    let _e1156 = textureLoad(uGA, vec2<i32>(_e1150.x, _e1150.y), i32(_e1150.z), 0i);
    m2_ = _e1156;
    let _e1157 = vec3<i32>(_e1113.x, _e1113.y, 4i);
    let _e1163 = textureLoad(uGA, vec2<i32>(_e1157.x, _e1157.y), i32(_e1157.z), 0i);
    m3_ = _e1163;
    let _e1165 = m1_[0u];
    let _e1166 = _e1149.xy;
    let _e1172 = m1_[1u];
    vN = vec3<f32>(_e1165, sqrt(max((1f - dot(_e1166, _e1166)), 0f)), _e1172);
    let _e1175 = m2_[0u];
    vRd = vec3<f32>(_e1149.z, _e1149.w, _e1175);
    let _e1180 = m2_[1u];
    vG = _e1180;
    let _e1182 = m2_[3u];
    param_113 = _e1182;
    let _e1183 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1183;
    let _e1185 = a_5[0u];
    vW = (0.5f + (0.5f * _e1185));
    let _e1189 = a_5[1u];
    vJ = _e1189;
    let _e1191 = m3_[0u];
    param_114 = _e1191;
    let _e1192 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1192;
    let _e1193 = a_5[0u];
    vK = _e1193;
    let _e1194 = a_5[1u];
    let _e1196 = global.uLipD;
    let _e1197 = (_e1196 > 0f);
    phi_4752_ = _e1197;
    if _e1197 {
        let _e1199 = global.uOneSheet;
        phi_4752_ = (_e1199 < 0.5f);
    }
    let _e1202 = phi_4752_;
    let _e1203 = f16(-1f);
    phi_18841_ = _e1203;
    if _e1202 {
        let _e1204 = a_5[0u];
        phi_18841_ = f16(_e1204);
    }
    let _e1207 = phi_18841_;
    let _e1209 = m3_[1u];
    param_115 = _e1209;
    let _e1210 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1210;
    let _e1212 = global.uOneSheet;
    let _e1213 = (_e1212 > 0.5f);
    if _e1213 {
        let _e1214 = a_5[0u];
        phi_19744_ = f16(_e1214);
        phi_15943_ = f16(0f);
    } else {
        let _e1217 = a_5[0u];
        phi_19744_ = f16(0f);
        phi_15943_ = f16(_e1217);
    }
    let _e1221 = phi_19744_;
    let _e1223 = phi_15943_;
    let _e1224 = a_5[1u];
    let _e1226 = m3_[2u];
    param_116 = _e1226;
    let _e1227 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1227.x, _e1227.y, 0f);
    let _e1232 = m3_[3u];
    param_117 = _e1232;
    let _e1233 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1233;
    let _e1234 = a_5[0u];
    fU[2u] = _e1234;
    let _e1237 = m2_[2u];
    let _e1238 = a_5[1u];
    dU = vec2<f32>(_e1237, _e1238);
    let _e1240 = _e1135.xz;
    let _e1242 = global.uDomain;
    let _e1243 = (_e1240 / _e1242);
    let _e1245 = global.uFwY;
    let _e1247 = P_7[1u];
    let _e1249 = (_e1240 - (_e1245 * _e1247));
    let _e1250 = textureSample(uState, uState_s, _e1243);
    st = _e1250;
    let _e1252 = st[0u];
    let _e1254 = f16(0f);
    let _e1256 = f32(max(f16(_e1252), _e1254));
    let _e1258 = dU[1u];
    phi_15908_ = _e1256;
    if (_e1258 > 0f) {
        let _e1261 = dU[0u];
        let _e1263 = dU[1u];
        phi_15908_ = mix(_e1256, min(_e1256, _e1261), _e1263);
    }
    let _e1266 = phi_15908_;
    let _e1267 = st;
    let _e1270 = length(vec4<f16>(_e1267).yz);
    let _e1271 = f32(_e1270);
    let _e1274 = global.uFlmH[1u];
    let _e1275 = (_e1274 > 0f);
    phi_4844_ = _e1275;
    if _e1275 {
        phi_4844_ = (_e1212 < 0.5f);
    }
    let _e1278 = phi_4844_;
    if _e1278 {
        let _e1282 = global.uFlmH[2u];
        let _e1285 = f16(1f);
        let _e1296 = global.uFlmH[0u];
        phi_15909_ = (max(smoothstep(1f, 2f, _e1138), ((_e1282 * smoothstep(0.4f, 0.8f, _e1138)) * f32((_e1285 - smoothstep(f16(0.7f), f16(1.2f), (_e1270 * _e1285)))))) * (1f - smoothstep(_e1296, _e1274, (_e1266 / sqrt((1f + (_e1138 * _e1138)))))));
    } else {
        phi_15909_ = 0f;
    }
    let _e1305 = phi_15909_;
    if (_e1271 > 0.0001f) {
        let _e1307 = st;
        phi_15910_ = (vec4<f16>(_e1307).yz / vec2(_e1270));
    } else {
        phi_15910_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1314 = phi_15910_;
    let _e1315 = vec2<f32>(_e1314);
    dir_2 = _e1315;
    let _e1318 = global.uFoamWp[0u];
    let _e1320 = f16(1f);
    phi_16159_ = _e1320;
    phi_15918_ = _e1243;
    if (_e1318 > 0f) {
        let _e1322 = (vec2(_e1318) / _e1242);
        k = _e1322;
        let _e1324 = textureSample(uAir, uAir_s, (_e1243 + _e1322));
        let _e1328 = textureSample(uAir, uAir_s, (_e1243 - _e1322));
        let _e1332 = k[0u];
        let _e1334 = k[1u];
        let _e1338 = textureSample(uAir, uAir_s, (_e1243 + vec2<f32>(_e1332, -(_e1334))));
        let _e1341 = k[0u];
        let _e1343 = k[1u];
        let _e1346 = textureSample(uAir, uAir_s, (_e1243 + vec2<f32>(-(_e1341), _e1343)));
        let _e1349 = vec4<f16>(vec4<f16>(_e1324).x, vec4<f16>(_e1328).x, vec4<f16>(_e1338).x, vec4<f16>(_e1346).x);
        a4_ = vec4<f32>(_e1349);
        let _e1354 = a4_[0u];
        let _e1356 = a4_[1u];
        let _e1361 = a4_[2u];
        let _e1363 = a4_[3u];
        let _e1369 = st[3u];
        let _e1370 = textureSample(uTrc, uTrc_s, _e1243);
        phi_15919_ = _e1243;
        if (max(f32(max(max(f16(_e1354), f16(_e1356)), max(f16(_e1361), f16(_e1363)))), f32(max(f16(_e1369), vec4<f16>(_e1370).y))) > 0.02f) {
            let _e1382 = global.uFoamWp[1u];
            let _e1383 = ((_e1240 * 1f) * _e1382);
            let _e1385 = global.uRide;
            if (_e1385 > 0f) {
                let _e1388 = global.uChurnC;
                phi_15911_ = _e1388;
            } else {
                phi_15911_ = 0.45f;
            }
            let _e1390 = phi_15911_;
            let _e1392 = global.uTime;
            let _e1393 = (_e1392 * _e1390);
            param_118 = _e1382;
            param_119 = _e1390;
            let _e1397 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1383.x, _e1383.y, _e1393);
            param_121 = _e1397;
            let _e1398 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1400 = vec2(f16(0.5f));
            let _e1405 = ((_e1383 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1382);
            param_123 = (2f * _e1390);
            let _e1412 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1405.x, _e1405.y, (_e1393 * 2f));
            param_125 = _e1412;
            let _e1413 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1421 = (_e1243 + (_e1322 * ((vec2<f32>((vec2<f16>(_e1398) - _e1400)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1413) - _e1400)) * 1.1f))));
            let _e1423 = global.uFmW;
            let _e1424 = (_e1423 > 0f);
            if _e1424 {
                phi_15912_ = (_e1243 + ((_e1421 - _e1243) * 1.6f));
            } else {
                phi_15912_ = _e1421;
            }
            let _e1429 = phi_15912_;
            let _e1430 = textureSample(uState, uState_s, _e1429);
            if _e1424 {
                phi_15917_ = smoothstep(0f, 0.5f, (_e1430.x / max(_e1266, 0.003f)));
            } else {
                phi_15917_ = step(0.003f, _e1430.x);
            }
            let _e1437 = phi_15917_;
            phi_15919_ = mix(_e1243, _e1421, vec2(_e1437));
        }
        let _e1441 = phi_15919_;
        phi_16159_ = dot(_e1349, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15918_ = _e1441;
    }
    let _e1443 = phi_16159_;
    let _e1445 = phi_15918_;
    let _e1446 = textureSample(uState, uState_s, _e1445);
    st[3u] = f32(vec4<f16>(_e1446).w);
    let _e1451 = st[3u];
    let _e1452 = st[3u];
    let _e1453 = fU[2u];
    let _e1458 = f16(_e1224);
    st[3u] = f32(mix(f16(_e1451), min(f16(_e1452), f16(_e1453)), _e1458));
    let _e1461 = st;
    let _e1465 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15929_ = 0i;
    loop {
        let _e1471 = phi_15929_;
        if (_e1471 < 5i) {
            let _e1476 = textureSample(uTrc, uTrc_s, (_e1445 - ((((vec2<f32>(vec4<f16>(_e1461).yz) * _e1465) / _e1242) * 0.25f) * f32(_e1471))));
            let _e1478 = tr2_;
            tr2_ = (_e1478 + _e1476.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15929_ = (_e1471 + 1i);
        }
    }
    let _e1481 = tr2_;
    tr2_ = (_e1481 * 0.2f);
    let _e1484 = tr2_[0u];
    let _e1486 = tr2_[1u];
    let _e1487 = tr2_[1u];
    let _e1489 = fU[1u];
    let _e1491 = mix(_e1486, min(_e1487, _e1489), _e1224);
    let _e1492 = textureSample(uAir, uAir_s, _e1445);
    let _e1496 = smoothstep(0.45f, 0.9f, (_e1492.x * smoothstep(0.003f, 0.012f, _e1266)));
    bN = vec2<f32>(0f, 0f);
    let _e1497 = st[3u];
    let _e1499 = f16(0.9f);
    let _e1501 = textureSample(uAir, uAir_s, _e1445);
    let _e1504 = max((f16(_e1497) * _e1499), vec4<f16>(_e1501).x);
    let _e1505 = f32(_e1504);
    let _e1508 = ((_e1496 > 0.01f) || (_e1505 > 0.15f));
    phi_5208_ = _e1508;
    if _e1508 {
        let _e1510 = global.uChurnS;
        phi_5208_ = (_e1510 > 0f);
    }
    let _e1513 = phi_5208_;
    let _e1514 = f16(0.5f);
    phi_16221_ = _e1514;
    if _e1513 {
        let _e1516 = global.uChurnS;
        let _e1517 = (_e1249 * _e1516);
        let _e1519 = global.uTime;
        let _e1521 = global.uChurnC;
        param_126 = vec3<f32>(_e1517.x, _e1517.y, ((_e1519 * _e1521) * 1.7f));
        param_127 = 3i;
        param_128 = _e1516;
        param_129 = (_e1521 * 1.7f);
        let _e1528 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1528;
        let _e1530 = bS[0u];
        if ((_e1496 > 0f) && (f32(_e1223) < 0.995f)) {
            let _e1538 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1528).yz) * _e1538) * _e1516) * _e1496);
        }
        phi_16221_ = f16(_e1530);
    }
    let _e1545 = phi_16221_;
    swG = vec2<f32>(0f, 0f);
    phi_16725_ = _e1514;
    phi_16073_ = _e1514;
    if ((_e1505 > 0.1f) || (_e1491 > 0.1f)) {
        let _e1550 = global.uChurnS;
        let _e1552 = ((_e1249 * _e1550) * 0.22f);
        let _e1554 = global.uTime;
        let _e1556 = global.uChurnC;
        let _e1557 = (_e1554 * _e1556);
        param_130 = vec3<f32>(_e1552.x, _e1552.y, (_e1557 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1550 * 0.22f);
        param_133 = (_e1556 * 0.7f);
        let _e1564 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1568 = (vec3<f16>(_e1564) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1568);
        let _e1571 = q_5[0u];
        swG = vec2<f32>(_e1568.yz);
        let _e1578 = dir_2[1u];
        let _e1582 = dir_2[0u];
        dq = vec2<f32>(dot(_e1240, _e1315), dot(_e1240, vec2<f32>(vec2<f16>(-(f16(_e1578)), f16(_e1582)))));
        let _e1589 = dq[0u];
        let _e1593 = dq[1u];
        param_134 = vec3<f32>(((_e1589 * _e1550) * 0.2f), ((_e1593 * _e1550) * 0.8f), (_e1557 * 0.5f));
        let _e1598 = nz3_u0028_vf3_u003b((&param_134));
        phi_16725_ = f16(_e1598);
        phi_16073_ = clamp(f16(_e1571), _e1254, _e1320);
    }
    let _e1601 = phi_16725_;
    let _e1603 = phi_16073_;
    let _e1604 = f32(_e1223);
    let _e1605 = (_e1604 > 0f);
    phi_15957_ = _e1266;
    if _e1605 {
        phi_15957_ = (_e1266 * mix(1f, (1f / sqrt((1f + (_e1138 * _e1138)))), _e1604));
    }
    let _e1613 = phi_15957_;
    let _e1615 = (9.81f * max(_e1613, 0.0001f));
    let _e1616 = sqrt(_e1615);
    let _e1617 = (_e1271 / _e1616);
    let _e1620 = global.uChute[0u];
    let _e1621 = f16(2f);
    let _e1622 = f16(4f);
    let _e1623 = f16(_e1617);
    let _e1626 = (_e1620 * f32(smoothstep(_e1621, _e1622, _e1623)));
    param_135 = _e1271;
    param_136 = _e1613;
    let _e1627 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1627;
    let _e1628 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1632 = st[3u];
    let _e1633 = f16(0.05f);
    let _e1634 = f16(0.75f);
    let _e1637 = f16(((_e1626 * _e1628) * smoothstep(0.001f, 0.004f, _e1613)));
    let _e1638 = (_e1637 * smoothstep(_e1633, _e1634, f16(_e1632)));
    let _e1639 = f16(0.25f);
    let _e1640 = smoothstep(_e1254, _e1639, _e1638);
    let _e1643 = global.uChE;
    let _e1644 = (_e1643 > 0f);
    phi_5395_ = _e1644;
    if _e1644 {
        let _e1647 = global.uChV[0u];
        phi_5395_ = (_e1647 > 0f);
    }
    let _e1650 = phi_5395_;
    phi_5401_ = _e1650;
    if _e1650 {
        let _e1653 = global.uShJ[1u];
        phi_5401_ = (_e1653 > 0f);
    }
    let _e1656 = phi_5401_;
    phi_15984_ = _e1640;
    if _e1656 {
        let _e1660 = st[3u];
        phi_15984_ = f16(max(f32(_e1640), ((_e1643 * f32(smoothstep(_e1254, _e1514, _e1637))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1660))))));
    }
    let _e1670 = phi_15984_;
    let _e1671 = textureSample(uAir, uAir_s, _e1445);
    aT = _e1671;
    let _e1673 = global.uLipS;
    let _e1674 = (_e1673 > 0f);
    phi_5430_ = _e1674;
    if _e1674 {
        let _e1676 = aT[0u];
        phi_5430_ = (_e1676 > 0.5f);
    }
    let _e1679 = phi_5430_;
    phi_5436_ = _e1679;
    if _e1679 {
        phi_5436_ = (_e1613 < 0.25f);
    }
    let _e1682 = phi_5436_;
    phi_5442_ = _e1682;
    if _e1682 {
        phi_5442_ = (f32((_e1270 * _e1320)) > 0.3f);
    }
    let _e1687 = phi_5442_;
    if _e1687 {
        let _e1689 = textureDimensions(uAir, 0i);
        let _e1690 = vec2<i32>(_e1689);
        let _e1693 = ((_e1445 * vec2<f32>(_e1690)) - vec2<f32>(0.5f, 0.5f));
        let _e1694 = floor(_e1693);
        fA = (_e1693 - _e1694);
        phi_15977_ = 0f;
        phi_15976_ = 0f;
        phi_15975_ = 0i;
        loop {
            let _e1698 = phi_15977_;
            let _e1700 = phi_15976_;
            let _e1702 = phi_15975_;
            local_21 = _e1698;
            local_22 = _e1700;
            local_23 = _e1698;
            local_24 = _e1700;
            local_25 = _e1698;
            local_61 = _e1698;
            if (_e1702 < 4i) {
                let _e1707 = vec2<i32>((_e1702 & 1i), (_e1702 >> bitcast<u32>(1i)));
                kA = _e1707;
                let _e1709 = kA[0u];
                if (_e1709 == 1i) {
                    let _e1712 = fA[0u];
                    phi_20164_ = _e1712;
                } else {
                    let _e1714 = fA[0u];
                    phi_20164_ = (1f - _e1714);
                }
                let _e1717 = phi_20164_;
                let _e1719 = kA[1u];
                if (_e1719 == 1i) {
                    let _e1722 = fA[1u];
                    phi_20165_ = _e1722;
                } else {
                    let _e1724 = fA[1u];
                    phi_20165_ = (1f - _e1724);
                }
                let _e1727 = phi_20165_;
                let _e1728 = (_e1717 * _e1727);
                let _e1732 = textureLoad(uAir, clamp((vec2<i32>(_e1694) + _e1707), vec2<i32>(0i, 0i), (_e1690 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1698 + (_e1728 * abs(_e1732.w)));
                local_60 = (_e1700 + (_e1728 * max(_e1732.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8934 = local_59;
                phi_15977_ = _e8934;
                let _e8937 = local_60;
                phi_15976_ = _e8937;
                phi_15975_ = (_e1702 + 1i);
            }
        }
        let _e1742 = global.uChM;
        if (_e1742 > 1.5f) {
            let _e1745 = aT[3u];
            if (_e1745 < 0f) {
                let _e1748 = aT[3u];
                aT[3u] = (_e1748 * f32((_e1670 - _e1320)));
            }
            let _e1751 = aT[3u];
            let _e1754 = local_21;
            let _e1757 = local_22;
            let _e1763 = local_23;
            let _e1766 = aT[0u];
            aT[3u] = mix(_e1751, (_e1763 * mix(f32((_e1320 - _e1670)), 1f, smoothstep(0f, 1f, (_e1757 / max(_e1754, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1766));
        } else {
            let _e1770 = local_24;
            if (_e1770 > 0.01f) {
                let _e8949 = local_61;
                phi_15979_ = _e8949;
            } else {
                let _e1773 = aT[3u];
                if (_e1773 < 0f) {
                    let _e1776 = local_25;
                    phi_15978_ = -(_e1776);
                } else {
                    let _e1778 = aT[3u];
                    phi_15978_ = _e1778;
                }
                let _e1780 = phi_15978_;
                phi_15979_ = _e1780;
            }
            let _e1782 = phi_15979_;
            aT[3u] = _e1782;
        }
    }
    let _e1785 = global.uChM;
    let _e1786 = (_e1785 > 0f);
    phi_5603_ = _e1786;
    if _e1786 {
        let _e1788 = aT[3u];
        phi_5603_ = (_e1788 < 0f);
    }
    let _e1791 = phi_5603_;
    if _e1791 {
        let _e1797 = aT[3u];
        aT[3u] = (_e1797 * mix(1f, f32((_e1670 - _e1320)), min(_e1785, 1f)));
    }
    let _e1800 = aT[3u];
    let _e1802 = aT[0u];
    let _e1806 = aT[0u];
    let _e1807 = aT[0u];
    let _e1809 = fU[0u];
    aT[0u] = mix(_e1806, min(_e1807, _e1809), f32(_e1458));
    let _e1813 = aT[0u];
    let _e1817 = (_e1320 - f16(_e1305));
    let _e1821 = global.uAirP;
    let _e1822 = (_e1821 > 1.5f);
    if _e1822 {
        let _e1824 = aT[2u];
        phi_16022_ = ((_e1824 * _e1613) * clamp((_e1800 / max(_e1802, 0.02f)), 0f, 4f));
    } else {
        let _e1828 = global.uAirD;
        let _e1830 = aT[1u];
        let _e1834 = aT[0u];
        phi_16022_ = max(_e1828, (((_e1821 * _e1830) * min(_e1613, 0.6f)) * clamp((1f + log(max(_e1834, 0.001f))), 0f, 1f)));
    }
    let _e1842 = phi_16022_;
    let _e1844 = global.uAirS;
    let _e1846 = f16(((_e1813 * smoothstep(0.003f, 0.012f, _e1613)) * f32(_e1817)));
    if _e1822 {
        phi_16024_ = _e1842;
    } else {
        phi_16024_ = min(_e1613, _e1842);
    }
    let _e1850 = phi_16024_;
    let _e1852 = (f32((f16(_e1844) * _e1846)) * _e1850);
    let _e1855 = global.uRun[0u];
    let _e1856 = (_e1855 > 0f);
    phi_5712_ = _e1856;
    if _e1856 {
        let _e1857 = aT[0u];
        let _e1858 = st[3u];
        phi_5712_ = (max(_e1857, f32(max(f16(_e1858), f16(_e1491)))) > 0.05f);
    }
    let _e1866 = phi_5712_;
    phi_16048_ = _e1514;
    phi_16044_ = _e1254;
    if _e1866 {
        let _e1868 = global.uRide;
        let _e1869 = (_e1868 > 0f);
        if _e1869 {
            let _e1870 = vRd;
            phi_16025_ = min(_e1271, length(_e1870.xy));
        } else {
            phi_16025_ = _e1271;
        }
        let _e1875 = phi_16025_;
        let _e1890 = aT[0u];
        let _e1891 = st[3u];
        let _e1898 = (((smoothstep(1f, 5f, (((139f * _e1875) * _e1875) * _e1613)) * max(smoothstep(0.45f, 0.85f, (_e1875 / _e1616)), (0.6f * smoothstep(0.5f, 1f, _e1138)))) * f32((_e1320 - smoothstep(_e1254, _e1639, _e1670)))) * smoothstep(0.05f, 0.3f, max(_e1890, f32(max(f16(_e1891), f16(_e1491))))));
        let _e1901 = global.uRunT[0u];
        phi_16034_ = f16(_e1898);
        if (_e1901 > 0f) {
            let _e1905 = global.uChurnS;
            let _e1909 = global.uRun[1u];
            let _e1910 = ((_e1613 * _e1905) * _e1909);
            let _e1913 = global.uRunT[1u];
            let _e1917 = global.uRunT[2u];
            let _e1920 = global.uRunT[3u];
            phi_16034_ = f16((_e1898 * (smoothstep(_e1901, _e1913, _e1910) * (1f - smoothstep(_e1917, _e1920, _e1910)))));
        }
        let _e1927 = phi_16034_;
        let _e1930 = global.uRunH[0u];
        phi_16035_ = _e1927;
        if (_e1930 > 0f) {
            let _e1934 = global.uRunH[1u];
            phi_16035_ = f16((f32(_e1927) * smoothstep(_e1930, _e1934, _e1852)));
        }
        let _e1940 = phi_16035_;
        phi_16051_ = _e1514;
        phi_16047_ = _e1940;
        if (f32(_e1940) > 0.01f) {
            if _e1869 {
                let _e1943 = vRd;
                phi_16036_ = _e1943.xy;
            } else {
                let _e1945 = st;
                phi_16036_ = vec2<f32>(vec4<f16>(_e1945).yz);
            }
            let _e1950 = phi_16036_;
            let _e1954 = (_e1950 / vec2(max(length(_e1950), 0.0001f)));
            let _e1956 = global.uChurnS;
            let _e1959 = global.uRun[1u];
            let _e1960 = (_e1956 * _e1959);
            let _e1962 = global.uChurnC;
            let _e1965 = global.uRun[3u];
            let _e1966 = (_e1962 * _e1965);
            let _e1968 = global.uFov;
            let _e1972 = global.uRes[1u];
            let _e1975 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1131 * _e1968) / _e1972) / max(sqrt(abs(_e1975)), 0.2f)) * _e1960))));
            let _e1985 = f_4[0u];
            phi_16037_ = _e1254;
            if (_e1985 > 0f) {
                let _e1987 = f_4[0u];
                param_138 = _e1249;
                param_139 = _e1954;
                param_140 = _e1960;
                param_141 = _e1966;
                let _e1990 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16037_ = (_e1254 + ((_e1514 * f16(_e1987)) * f16(_e1990)));
            }
            let _e1995 = phi_16037_;
            let _e1997 = f_4[1u];
            phi_16038_ = _e1995;
            if (_e1997 > 0f) {
                let _e1999 = f_4[1u];
                param_142 = (_e1249 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1954;
                param_144 = (_e1960 * 2.1f);
                param_145 = (_e1966 * 1.5f);
                let _e2006 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16038_ = (_e1995 + ((f16(0.36f) * f16(_e1999)) * f16(_e2006)));
            }
            let _e2011 = phi_16038_;
            let _e2013 = f_4[2u];
            phi_16039_ = _e2011;
            if (_e2013 > 0f) {
                let _e2015 = f_4[2u];
                param_146 = (_e1249 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1954;
                param_148 = (_e1960 * 4.4f);
                param_149 = (_e1966 * 2.2f);
                let _e2021 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16039_ = (_e2011 + ((_e1639 * f16(_e2015)) * f16(_e2021)));
            }
            let _e2026 = phi_16039_;
            let _e2030 = f_4[0u];
            phi_16051_ = smoothstep(f16(-0.24f), f16(0.24f), _e2026);
            phi_16047_ = (_e1940 * f16(_e2030));
        }
        let _e2034 = phi_16051_;
        let _e2036 = phi_16047_;
        phi_16048_ = _e2034;
        phi_16044_ = _e2036;
    }
    let _e2038 = phi_16048_;
    let _e2040 = phi_16044_;
    let _e2041 = f32(_e2040);
    if (_e2041 > 0f) {
        phi_16055_ = exp((((_e2041 * _e1855) * 1.6f) * f32((_e2038 - _e1320))));
    } else {
        phi_16055_ = 1f;
    }
    let _e2050 = phi_16055_;
    let _e2051 = f16(0.35f);
    let _e2054 = f16(_e1852);
    let _e2056 = f16(1.5f);
    let _e2060 = global.uSwellS;
    let _e2061 = f16(0.2f);
    let _e2062 = f16(0.6f);
    let _e2064 = f16(_e2060);
    let _e2067 = ((mix(_e1320, (_e2051 + _e2038), _e2040) * _e2054) * mix(_e1320, (_e1639 + (_e2056 * _e1603)), (_e2064 * smoothstep(_e2061, _e2062, _e1846))));
    let _e2074 = global.uFov;
    let _e2078 = global.uRes[1u];
    let _e2079 = ((_e1131 * _e2074) / _e2078);
    let _e2081 = global.uJmpT;
    if (_e2081 > 0f) {
        let _e2083 = textureSample(uTrc, uTrc_s, _e1445);
        phi_16108_ = f16(_e2083.w);
    } else {
        let _e2088 = global.uSimTexel[0u];
        let _e2091 = global.uDomain[0u];
        param_150 = _e1240;
        param_151 = _e1315;
        param_152 = (_e2088 * _e2091);
        let _e2093 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16108_ = f16(_e2093);
    }
    let _e2096 = phi_16108_;
    let _e2098 = (_e2096 * (_e1320 - _e1458));
    let _e2099 = st[3u];
    let _e2103 = (_e1844 > 0f);
    if _e2103 {
        phi_16123_ = smoothstep(_e1514, _e1499, _e1846);
    } else {
        phi_16123_ = (_e1846 * f16(0.7f));
    }
    let _e2108 = phi_16123_;
    let _e2110 = max(clamp((f16(_e2099) * _e1499), _e1254, _e1320), max(_e2108, _e2098));
    param_153 = f32(max(_e1270, _e1639));
    param_154 = _e1613;
    let _e2114 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2114;
    let _e2115 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2117 = global.uFoamW;
    let _e2118 = (_e1270 * _e1320);
    let _e2119 = f16(0.001f);
    let _e2125 = f16(_e1491);
    let _e2127 = clamp(max(_e2110, _e2125), _e1254, _e1320);
    let _e2130 = global.uMw[0u];
    let _e2133 = global.uMw[3u];
    if (_e2133 < 0f) {
        let _e2137 = global.uMwL[0u];
        let _e2140 = global.uMwL[1u];
        phi_16135_ = smoothstep(f16(_e2137), f16(_e2140), max(_e2127, _e1846));
    } else {
        let _e2145 = f16(_e2133);
        phi_16135_ = (smoothstep(_e2145, (_e2145 + _e2051), max(_e1846, (_e1499 * _e2098))) * smoothstep(f16(0.08f), _e2051, _e2118));
    }
    let _e2154 = phi_16135_;
    let _e2155 = f16(0.12f);
    let _e2156 = f16(0.45f);
    let _e2159 = f16(_e2130);
    let _e2161 = st[3u];
    let _e2172 = global.uFtF[1u];
    let _e2173 = smoothstep(0.08f, 0.25f, _e1613);
    let _e2176 = f32(smoothstep(_e2062, _e1499, _e1443));
    let _e2178 = vN;
    let _e2182 = vN[1u];
    let _e2188 = max(_e2127, _e1846);
    let _e2194 = global.uFoamT[0u];
    let _e2196 = f16((_e2115 * min(1f, (_e2117 / f32(max(_e2118, _e2119))))));
    let _e2203 = f32(_e1670);
    let _e2205 = ((f32(_e2188) > 0.05f) && (_e2203 < 1f));
    phi_6200_ = _e2205;
    if _e2205 {
        let _e2208 = global.uWeb[3u];
        let _e2211 = global.uWeb5_[0u];
        phi_6200_ = (max(_e2208, _e2211) > 0f);
    }
    let _e2215 = phi_6200_;
    let _e2216 = f16((f32((_e2159 * max(_e2154, smoothstep(_e2155, _e2156, _e2118)))) * (1f - smoothstep(0f, 0.25f, (_e1626 * f32(smoothstep(_e1633, _e1634, f16(_e2161))))))));
    phi_16603_ = _e1254;
    phi_16559_ = _e1254;
    phi_16529_ = _e1254;
    phi_16387_ = _e1254;
    phi_16352_ = _e1254;
    phi_16335_ = _e1254;
    phi_16318_ = _e1254;
    if _e2215 {
        let _e2219 = global.uTorE[3u];
        let _e2220 = f16(_e2173);
        let _e2221 = (_e1320 - _e2220);
        let _e2224 = f16(0.7f);
        let _e2225 = f16(1.3f);
        let _e2227 = ((f16(_e2219) * _e2221) * smoothstep(_e2224, _e2225, _e1623));
        let _e2230 = global.uFtF[0u];
        let _e2232 = st[3u];
        let _e2233 = f16(0.1f);
        let _e2237 = ((_e2230 * _e2173) * f32(smoothstep(_e2233, _e2051, f16(_e2232))));
        let _e2238 = aT[3u];
        if (_e2238 < 0f) {
            phi_16191_ = 0f;
        } else {
            let _e2241 = aT[1u];
            let _e2242 = aT[0u];
            phi_16191_ = (f32(_e2221) * smoothstep(0.7f, 1f, min(_e2241, _e2242)));
        }
        let _e2248 = phi_16191_;
        let _e2250 = global.uCov;
        let _e2251 = (_e2250 > 0f);
        phi_6263_ = _e2251;
        if _e2251 {
            let _e2252 = aT[3u];
            let _e2253 = (_e2252 >= 0f);
            phi_6262_ = _e2253;
            if !(_e2253) {
                let _e2257 = global.uFoD[2u];
                phi_6262_ = (_e2257 > 0f);
            }
            let _e2260 = phi_6262_;
            phi_6263_ = _e2260;
        }
        let _e2262 = phi_6263_;
        if _e2262 {
            let _e2263 = aT[3u];
            if (_e2263 < 0f) {
                let _e2265 = st[3u];
                phi_16242_ = f16(_e2265);
            } else {
                let _e2268 = aT[1u];
                let _e2269 = aT[0u];
                phi_16242_ = f16(min(_e2268, _e2269));
            }
            let _e2273 = phi_16242_;
            let _e2276 = global.uFoD[2u];
            let _e2281 = global.uTearW;
            let _e2304 = f16(((_e2276 * f32(_e2221)) * max(f32(smoothstep(_e2224, _e2056, _e1623)), (_e2281 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1270) * _e1270)) * _e1613))))));
            let _e2309 = f16(0.55f);
            let _e2317 = ((clamp((_e2273 + (((((_e2156 * (_e1603 - _e1514)) + (_e2061 * (_e1545 - _e1514))) * _e1622) * _e2273) * (_e1320 - _e2273))), _e1254, _e1320) * (_e1320 - (f16(0.4f) * _e2304))) * mix(_e1320, (_e2156 + (_e2309 * smoothstep(_e2233, _e2224, _e2038))), (_e2040 * (_e1320 - exp(-(_e2054))))));
            let _e2318 = aT[3u];
            if (_e2318 < 0f) {
                phi_16265_ = mix(_e1320, _e2317, _e2227);
            } else {
                phi_16265_ = _e2317;
            }
            let _e2322 = phi_16265_;
            let _e2330 = (smoothstep(mix(_e1514, f16(0.65f), _e2220), mix(f16(0.85f), f16(0.95f), _e2220), _e2317) * (_e1320 - _e2304));
            let _e2338 = global.uWeb[3u];
            let _e2341 = global.uWeb2_[1u];
            phi_16274_ = _e2322;
            phi_16268_ = f16((f32(((f16(0.56f) * _e2317) - f16(0.01f))) + (f32(_e2330) * ((_e2338 * f32(max(((_e2156 + ((f16(_e2341) * _e1621) * _e1603)) * (_e1634 + (_e1514 * _e1545))), max(f16(_e2237), (_e2221 * _e2330))))) - f32((_e2309 * _e2317))))));
        } else {
            let _e2364 = smoothstep(_e1634, _e1320, _e2110);
            let _e2367 = global.uWeb[3u];
            let _e2370 = global.uFoamT[2u];
            let _e2380 = global.uWeb2_[0u];
            let _e2387 = global.uWeb2_[1u];
            let _e2394 = (_e1634 + (_e1514 * _e1545));
            let _e2396 = f16(_e2237);
            let _e2402 = global.uWeb5_[0u];
            let _e2405 = global.uWeb5_[1u];
            let _e2408 = global.uWeb5_[2u];
            let _e2419 = f16(_e2248);
            let _e2424 = max(f16(((_e2367 * f32(pow((_e2127 * mix(mix(mix(f16(0.72f), f16(_e2370), _e2196), f16(1.06f), smoothstep(_e1633, _e2225, f16(_e1484))), _e1320, _e2364)), f16(_e2380)))) * f32(max((mix(_e1320, (_e2156 + ((f16(_e2387) * _e1621) * _e1603)), _e2364) * _e2394), _e2396)))), ((f16(_e2402) * smoothstep(f16(_e2405), f16(_e2408), _e1846)) * max(((f16(0.4f) + (f16(0.8f) * _e1603)) * _e2394), max(_e2396, _e2419))));
            let _e2427 = global.uFoA[2u];
            phi_16269_ = _e2424;
            if (_e2427 < 1f) {
                let _e2431 = global.uFoA[0u];
                let _e2434 = global.uFoA[1u];
                let _e2447 = smoothstep(f16(_e2431), f16(_e2434), (_e1443 + (((_e2156 * (_e1603 - _e1514)) + (_e2061 * (_e1545 - _e1514))) * min(_e1320, (_e1622 * (_e1320 - _e1443))))));
                let _e2454 = global.uFoA[3u];
                let _e2456 = st[3u];
                phi_16269_ = min(_e2424, mix((f16(_e2427) * (_e2224 + (_e2062 * _e1603))), f16(_e2454), max((_e2447 * _e2447), max((_e2221 * smoothstep(f16(0.3f), _e1499, f16(_e2456))), _e2419))));
            }
            let _e2467 = phi_16269_;
            phi_16274_ = _e1320;
            phi_16268_ = _e2467;
        }
        let _e2469 = phi_16274_;
        let _e2471 = phi_16268_;
        let _e2472 = st;
        let _e2477 = global.uRide;
        if (_e2477 > 0f) {
            let _e2479 = vRd;
            let _e2482 = vRd[2u];
            let _e2486 = global.uWeb[2u];
            phi_19974_ = (_e2479.xy * min(1f, (_e2477 / max(((_e2482 * 0.5f) * _e2486), 0.001f))));
        } else {
            let _e2494 = global.uWebS[0u];
            let _e2495 = (_e2494 > 0f);
            phi_6541_ = _e2495;
            if _e2495 {
                let _e2499 = global.uWebC[0u];
                let _e2502 = global.uWebC[1u];
                phi_6541_ = (f32((_e2471 * _e1320)) > (0.00075f * min(_e2499, _e2502)));
            }
            let _e2508 = phi_6541_;
            phi_19975_ = vec2<f32>(vec4<f16>(_e2472).yz);
            if _e2508 {
                let _e2511 = global.uWebS[1u];
                let _e2513 = global.uSimTexel;
                d3_ = (_e2513 * _e2511);
                let _e2516 = d3_[0u];
                let _e2519 = textureSample(uState, uState_s, (_e1243 + vec2<f32>(_e2516, 0f)));
                a1_1 = _e2519;
                let _e2520 = d3_[0u];
                let _e2523 = textureSample(uState, uState_s, (_e1243 - vec2<f32>(_e2520, 0f)));
                a2_1 = _e2523;
                let _e2525 = d3_[1u];
                let _e2528 = textureSample(uState, uState_s, (_e1243 + vec2<f32>(0f, _e2525)));
                a3_ = _e2528;
                let _e2529 = d3_[1u];
                let _e2532 = textureSample(uState, uState_s, (_e1243 - vec2<f32>(0f, _e2529)));
                a4_1 = _e2532;
                let _e2534 = a1_1[0u];
                let _e2536 = a2_1[0u];
                let _e2538 = a3_[0u];
                let _e2540 = a4_1[0u];
                let _e2542 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2534, _e2536, _e2538, _e2540));
                w4_ = _e2542;
                let _e2543 = st;
                let _e2547 = _e2519.yz;
                let _e2549 = w4_[0u];
                let _e2553 = _e2523.yz;
                let _e2555 = w4_[1u];
                let _e2558 = _e2528.yz;
                let _e2560 = w4_[2u];
                let _e2563 = _e2532.yz;
                let _e2565 = w4_[3u];
                let _e2573 = w4_[0u];
                let _e2575 = w4_[1u];
                let _e2576 = (((_e2547 - _e2553) * _e2573) * _e2575);
                let _e2578 = w4_[2u];
                let _e2580 = w4_[3u];
                let _e2581 = (((_e2558 - _e2563) * _e2578) * _e2580);
                let _e2591 = global.uSimTexel[0u];
                let _e2595 = global.uDomain[0u];
                let _e2601 = global.uWeb[2u];
                phi_19975_ = ((((((vec2<f32>((vec4<f16>(_e2543).yz * _e1621)) + (_e2547 * _e2549)) + (_e2553 * _e2555)) + (_e2558 * _e2560)) + (_e2563 * _e2565)) / vec2((2f + dot(_e2542, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2494 / max((((length(vec4<f32>(_e2576.x, _e2576.y, _e2581.x, _e2581.y)) / (((2f * _e2511) * _e2591) * _e2595)) * 0.5f) * _e2601), 0.001f))));
            }
            let _e2608 = phi_19975_;
            phi_19974_ = _e2608;
        }
        let _e2610 = phi_19974_;
        let _e2614 = global.uTorn[0u];
        let _e2615 = (_e2614 > 0f);
        phi_16282_ = _e1254;
        if _e2615 {
            let _e2618 = global.uTorn[1u];
            let _e2622 = aT[3u];
            if (_e2622 < 0f) {
                phi_16281_ = 1f;
            } else {
                let _e2626 = global.uTorE[0u];
                let _e2629 = global.uTorE[1u];
                let _e2631 = aT[1u];
                let _e2632 = aT[0u];
                let _e2637 = global.uTorE[2u];
                phi_16281_ = mix(1f, smoothstep(_e2626, _e2629, min(_e2631, _e2632)), _e2637);
            }
            let _e2640 = phi_16281_;
            phi_16282_ = f16((1f - (smoothstep((0.6f * _e2618), _e2618, f32(_e2469)) * _e2640)));
        }
        let _e2645 = phi_16282_;
        let _e2646 = mix(_e2645, _e1320, _e2227);
        let _e2647 = f32(_e2646);
        phi_16562_ = _e1254;
        phi_16532_ = _e1254;
        phi_16390_ = _e1254;
        phi_16355_ = _e1254;
        phi_16338_ = _e1254;
        phi_16321_ = _e1254;
        phi_16295_ = 0i;
        loop {
            let _e2649 = phi_16562_;
            let _e2651 = phi_16532_;
            let _e2653 = phi_16390_;
            let _e2655 = phi_16355_;
            let _e2657 = phi_16338_;
            let _e2659 = phi_16321_;
            let _e2661 = phi_16295_;
            local_62 = _e2649;
            local_63 = _e2651;
            local_64 = _e2653;
            local_65 = _e2655;
            local_66 = _e2657;
            local_67 = _e2659;
            if (_e2661 < 2i) {
                if (_e2661 == 0i) {
                    let _e2666 = global.uWebC[0u];
                    phi_19958_ = _e2666;
                } else {
                    let _e2669 = global.uWebC[1u];
                    phi_19958_ = _e2669;
                }
                let _e2671 = phi_19958_;
                phi_6757_ = _e2615;
                if _e2615 {
                    let _e2674 = global.uTorn[1u];
                    phi_6757_ = (f32(_e2469) < _e2674);
                }
                let _e2678 = phi_6757_;
                if _e2678 {
                    phi_19965_ = (f32(_e2469) < 0.01f);
                } else {
                    phi_19965_ = (f32((_e2471 * _e1320)) < (0.00075f * _e2671));
                }
                let _e2686 = phi_19965_;
                if _e2686 {
                    phi_20366_ = _e2649;
                    phi_20355_ = _e2651;
                    phi_20253_ = _e2653;
                    phi_20232_ = _e2655;
                    phi_20227_ = _e2657;
                    phi_20222_ = _e2659;
                    continue;
                }
                let _e2688 = global.uTime;
                let _e2691 = global.uWeb[2u];
                let _e2693 = f32(_e2661);
                let _e2695 = ((_e2688 / _e2691) + (0.5f * _e2693));
                let _e2696 = fract(_e2695);
                let _e2699 = ((floor(_e2695) * 2f) + _e2693);
                let _e2703 = (1f - abs(((2f * _e2696) - 1f)));
                let _e2706 = global.uWeb[1u];
                let _e2707 = (_e2671 * _e2706);
                if _e1213 {
                    phi_19978_ = min(_e1320, (_e1639 / max(_e1270, _e2119)));
                } else {
                    phi_19978_ = _e1320;
                }
                let _e2712 = phi_19978_;
                param_156 = vec2<f32>(_e2699, (3.7f + _e2699));
                let _e2721 = hash22_u0028_vf2_u003b((&param_156));
                let _e2723 = ((_e1249 - ((_e2610 * f32(_e2712)) * ((_e2696 - 0.5f) * _e2691))) + (_e2721 * 9f));
                let _e2731 = global.uTorn[2u];
                let _e2736 = mix(smoothstep(0.5f, 1.5f, (f32((_e2471 * _e1320)) / (_e2671 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2671 * max(_e2731, 0.001f)))), _e2647);
                if (_e2736 <= 0f) {
                    phi_20366_ = _e2649;
                    phi_20355_ = _e2651;
                    phi_20253_ = _e2653;
                    phi_20232_ = _e2655;
                    phi_20227_ = _e2657;
                    phi_20222_ = _e2659;
                    continue;
                }
                let _e2740 = global.uWeb3_[0u];
                let _e2743 = ((_e2723 * 0.55f) * _e2671);
                param_157 = vec3<f32>(_e2743.x, _e2743.y, ((_e2688 * 0.35f) + _e2699));
                let _e2749 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2756 = (_e2723 + (vec2<f32>((vec2<f16>(_e2749) - vec2(f16(0.375f)))) * (_e2740 / _e2671)));
                let _e2758 = rd_3[1u];
                let _e2761 = (_e2079 / max(abs(_e2758), 0.05f));
                let _e2762 = rd_3[1u];
                let _e2766 = (_e2079 / sqrt(max(abs(_e2762), 0.05f)));
                let _e2767 = (_e2766 * _e2707);
                let _e2769 = (1f - smoothstep(0.08f, 0.28f, _e2767));
                let _e2772 = (1f - smoothstep(0.08f, 0.28f, (_e2767 * 3.2f)));
                let _e2776 = f32((_e1320 - _e2646));
                let _e2777 = (smoothstep(0.35f, 1f, (_e2761 * _e2671)) * _e2776);
                let _e2783 = max(_e2777, smoothstep(0.015f, 0.05f, ((_e2766 * _e2671) * f32(mix(_e1320, _e2051, _e2646)))));
                let _e2784 = (_e2647 < 1f);
                let _e2785 = f16(0.27f);
                phi_20128_ = _e2785;
                if _e2784 {
                    if (_e2777 < 1f) {
                        param_158 = (_e2756 * _e2671);
                        let _e2788 = lcT_u0028_vf2_u003b((&param_158));
                        phi_19985_ = mix(f16(_e2788), f16(0.284f), f16(_e2777));
                    } else {
                        phi_19985_ = f16(0.284f);
                    }
                    let _e2795 = phi_19985_;
                    if (_e2769 > 0f) {
                        param_159 = (_e2756 * _e2707);
                        let _e2800 = lcT_u0028_vf2_u003b((&param_159));
                        phi_19987_ = mix(_e1639, f16(_e2800), f16(_e2769));
                    } else {
                        phi_19987_ = _e1639;
                    }
                    let _e2805 = phi_19987_;
                    phi_20128_ = ((_e2795 * f16(0.62f)) + (f16(0.38f) * _e2805));
                }
                let _e2810 = phi_20128_;
                phi_20097_ = _e1254;
                phi_20056_ = _e1254;
                phi_20003_ = _e2810;
                if (_e2647 > 0f) {
                    let _e2812 = (_e2671 * _e2614);
                    let _e2813 = (_e2699 * 4f);
                    let _e2817 = global.uTorS[0u];
                    let _e2818 = f16(_e2817);
                    let _e2822 = ((_e2723 * _e2812) * vec2<f32>(vec2<f16>(_e2818, (_e1320 / _e2818))));
                    let _e2825 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2761 * _e2812)));
                    fd = _e2825;
                    param_160 = vec3<f32>(_e2822.x, _e2822.y, _e2813);
                    let _e2829 = nz2_u0028_vf3_u003b((&param_160));
                    let _e2833 = ((_e2822 * 2.6f) + vec2<f32>(7f, 7f));
                    param_161 = vec3<f32>(_e2833.x, _e2833.y, (_e2813 + 1f));
                    let _e2838 = nz2_u0028_vf3_u003b((&param_161));
                    let _e2842 = ((_e2822 * 6.3f) + vec2<f32>(3f, 3f));
                    param_162 = vec3<f32>(_e2842.x, _e2842.y, (_e2813 + 2f));
                    let _e2847 = nz2_u0028_vf3_u003b((&param_162));
                    let _e2851 = ((_e2822 * 15f) + vec2<f32>(5f, 5f));
                    param_163 = vec3<f32>(_e2851.x, _e2851.y, (_e2813 + 3f));
                    let _e2856 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2859 = vec4<f16>(vec2<f16>(_e2829).x, vec2<f16>(_e2838).x, vec2<f16>(_e2847).x, vec2<f16>(_e2856).x);
                    tn = vec4<f32>(_e2859);
                    let _e2861 = _e2859.xy;
                    let _e2867 = mix(_e2861, abs(((_e2861 * _e1621) - vec2(_e1320))), vec2(_e1514));
                    tn[0u] = f32(_e2867.x);
                    tn[1u] = f32(_e2867.y);
                    let _e2874 = tn;
                    let _e2882 = smoothstep(_e1639, f16(0.69f), dot(mix(vec4<f16>(_e2874), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2825)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2891 = global.uTorS[2u];
                    let _e2894 = clamp((((f16(1.7f) * _e2469) - _e2882) / f16(_e2891)), _e1254, _e1320);
                    let _e2898 = global.uTorS[1u];
                    if (_e2898 > 0f) {
                        phi_19997_ = sqrt(min((_e2469 / _e2062), _e1320));
                    } else {
                        phi_19997_ = _e1320;
                    }
                    let _e2904 = phi_19997_;
                    let _e2905 = f16(_e2898);
                    let _e2908 = fd[0u];
                    let _e2912 = smoothstep(0.15f, 0.85f, _e2703);
                    let _e2917 = f32(min(f16(_e2736), _e1320));
                    let _e2921 = global.uTorn[3u];
                    let _e2925 = fd[0u];
                    let _e2929 = global.uTorS[3u];
                    phi_20097_ = f16(((f32(((_e2905 * _e2904) * mix(_e2894, _e2469, f16(_e2908)))) * _e2912) * _e2917));
                    phi_20056_ = f16((((mix((_e2921 * f32(_e2894)), (_e2921 * f32(_e2469)), _e2925) * f32(mix(_e1320, (f16(_e2929) * _e2904), step(_e2119, _e2905)))) * _e2912) * _e2917));
                    phi_20003_ = mix(_e2810, (f16(0.56f) * _e2882), _e2646);
                }
                let _e2941 = phi_20097_;
                let _e2943 = phi_20056_;
                let _e2945 = phi_20003_;
                phi_20025_ = _e2945;
                if (_e2772 > 0f) {
                    param_164 = ((_e2756 * _e2707) * 3.2f);
                    let _e2949 = lcT_u0028_vf2_u003b((&param_164));
                    phi_20025_ = (_e2945 + (((f16(_e2949) - _e1639) * f16(0.16f)) * f16(_e2772)));
                }
                let _e2958 = phi_20025_;
                let _e2961 = (f32(_e2471) * (_e2736 * mix(1f, _e2703, _e2647)));
                let _e2969 = mix(min(max((0.015f + ((0.5f * _e2079) * _e2671)), ((0.35f * _e2761) * _e2671)), 0.28f), 0.28f, _e2777);
                if _e2615 {
                    let _e2972 = global.uTorn[1u];
                    phi_20016_ = smoothstep(_e2972, (_e2972 + 0.2f), f32(_e2469));
                } else {
                    phi_20016_ = 1f;
                }
                let _e2977 = phi_20016_;
                let _e2979 = global.uWebB;
                let _e2985 = f16(_e2961);
                phi_20022_ = _e2985;
                if (((_e2979 > 0f) && (_e2961 < 0.6f)) && (_e2977 > 0f)) {
                    let _e2988 = global.uFoamT[3u];
                    param_165 = ((((mix(_e2723, _e2756, vec2<f32>(vec2(f16(_e2988)))) * _e2671) * _e2979) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_166 = max(log2((((_e2671 * _e2979) * 32f) * _e2766)), 0f);
                    let _e3002 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
                    cb = _e3002;
                    if (_e2988 > 0f) {
                        let _e3009 = cb[0u];
                        phi_20020_ = smoothstep(0.1f, 0.4f, (1.5f * _e3009));
                    } else {
                        let _e3013 = cb[2u];
                        phi_20020_ = smoothstep(0.3f, 0.5f, _e3013);
                    }
                    let _e3016 = phi_20020_;
                    phi_20022_ = f16((_e2961 * (1f - (f32((f16(_e2977) * (_e1320 - smoothstep(_e1639, _e2062, _e2985)))) * _e3016))));
                }
                let _e3023 = phi_20022_;
                let _e3025 = (_e3023 - _e2958);
                let _e3032 = f16(0.8f);
                let _e3039 = (_e3023 - f16(mix(f32(_e2958), 0.38f, (max((1f - (7f / _e2671)), 0f) * f32(smoothstep(f16(0.4f), _e3032, _e3023))))));
                let _e3046 = f16(0.28f);
                let _e3049 = clamp(((_e3023 - _e2785) + _e3046), _e1254, f16(0.56f));
                let _e3052 = global.uMw[1u];
                let _e3054 = f16(_e2736);
                let _e3065 = f16(_e2777);
                let _e3073 = global.uGrn[0u];
                phi_20229_ = _e2657;
                phi_20076_ = f16(smoothstep(-(_e2969), _e2969, f32(_e3025)));
                if (_e3073 > 0f) {
                    let _e3079 = global.uGrn[2u];
                    let _e3092 = mix(f16(clamp((0.5f + (f32((_e1514 * _e3025)) / max(f32(mix(min(f16(_e3079), (_e3023 + f16(0.01f))), _e3046, _e3065)), _e2969))), 0f, 1f)), _e2943, _e2646);
                    if ((f32(_e3092) > 0f) && (_e2783 < 1f)) {
                        let _e3103 = global.uGrn[1u];
                        let _e3105 = log2(min((f32(mix(f16(0.14f), _e2156, _e2646)) / _e2766), _e3103));
                        let _e3107 = exp2(floor(_e3105));
                        let _e3114 = (log2(((32f * _e3107) * _e2766)) - f32((_e2225 * _e2646)));
                        let _e3116 = global.uSunD;
                        let _e3118 = normalize(_e3116.xz);
                        sd = _e3118;
                        let _e3121 = sd[1u];
                        let _e3124 = sd[0u];
                        let _e3128 = (vec2<f32>(dot(_e2723, _e3118), dot(_e2723, vec2<f32>(-(_e3121), _e3124))) * _e3107);
                        param_167 = (_e3128 * vec2<f32>(0.03125f, 0.03125f));
                        param_168 = max(_e3114, 0f);
                        let _e3131 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
                        ta = _e3131;
                        param_169 = ((_e3128 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_170 = max((_e3114 + 1f), 0f);
                        let _e3136 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
                        tb = _e3136;
                        let _e3143 = ta[2u];
                        let _e3145 = tb[2u];
                        let _e3154 = ta[1u];
                        let _e3156 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3092 * f16(1.25f))) - vec2<f16>(f16(_e3143), f16(_e3145)))) * mix((vec2(_e1320) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3154), f16(_e3156)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2156, _e1499, _e3092)))));
                        let _e3170 = on[0u];
                        let _e3172 = on[1u];
                        let _e3175 = f16(fract(_e3105));
                        let _e3177 = f16(_e2783);
                        let _e3183 = ta[3u];
                        let _e3185 = tb[3u];
                        phi_20230_ = f16((f32(_e2657) + (((_e2703 * f32((_e1320 - _e3177))) * f32((mix(f16(_e3183), f16(_e3185), _e3175) - _e1514))) * 2f)));
                        phi_20077_ = mix(mix(f16(_e3170), f16(_e3172), _e3175), _e3092, _e3177);
                    } else {
                        phi_20230_ = _e2657;
                        phi_20077_ = _e3092;
                    }
                    let _e3197 = phi_20230_;
                    let _e3199 = phi_20077_;
                    phi_20229_ = _e3197;
                    phi_20076_ = _e3199;
                }
                let _e3201 = phi_20229_;
                let _e3203 = phi_20076_;
                phi_20367_ = _e2649;
                if _e2784 {
                    let _e3222 = global.uSunD;
                    let _e3228 = (_e2756 + ((normalize(_e3222.xz) * 0.105f) / vec2(_e2671)));
                    param_171 = (_e3228 * _e2671);
                    let _e3230 = lcT_u0028_vf2_u003b((&param_171));
                    if (_e2769 > 0f) {
                        param_172 = (_e3228 * _e2707);
                        let _e3236 = lcT_u0028_vf2_u003b((&param_172));
                        phi_20121_ = mix(_e1639, f16(_e3236), f16(_e2769));
                    } else {
                        phi_20121_ = _e1639;
                    }
                    let _e3241 = phi_20121_;
                    phi_20367_ = f16((f32(_e2649) + ((_e2703 * f32((((f16(_e3230) * f16(0.62f)) + (f16(0.38f) * _e3241)) - _e2810))) * _e2776)));
                }
                let _e3253 = phi_20367_;
                phi_20366_ = _e3253;
                phi_20355_ = f16((f32(_e2651) + (_e2703 * f32(smoothstep(_e1254, _e2062, _e3039)))));
                phi_20253_ = (_e2653 + (_e2646 * (_e2941 + (((_e1320 - _e2941) * _e3203) * (_e3032 + (_e2051 * _e2943))))));
                phi_20232_ = f16((f32(_e2655) + ((mix(_e2703, 1f, _e2647) * f32(_e3203)) * f32(smoothstep(_e1254, f16(0.3f), _e3054)))));
                phi_20227_ = _e3201;
                phi_20222_ = f16((f32(_e2659) + (_e2703 * f32(mix(max((_e3039 + (f16(_e3052) * _e3054)), _e1254), (((_e3049 * _e3049) / f16(1.12f)) + max((_e3023 - f16(0.55f)), _e1254)), _e3065)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3258 = phi_20366_;
                let _e3260 = phi_20355_;
                let _e3262 = phi_20253_;
                let _e3264 = phi_20232_;
                let _e3266 = phi_20227_;
                let _e3268 = phi_20222_;
                phi_16562_ = _e3258;
                phi_16532_ = _e3260;
                phi_16390_ = _e3262;
                phi_16355_ = _e3264;
                phi_16338_ = _e3266;
                phi_16321_ = _e3268;
                phi_16295_ = (_e2661 + 1i);
            }
        }
        phi_16603_ = _e2646;
        let _e9020 = local_62;
        phi_16559_ = _e9020;
        let _e9023 = local_63;
        phi_16529_ = _e9023;
        let _e9026 = local_64;
        phi_16387_ = _e9026;
        let _e9029 = local_65;
        phi_16352_ = _e9029;
        let _e9032 = local_66;
        phi_16335_ = _e9032;
        let _e9035 = local_67;
        phi_16318_ = _e9035;
    }
    let _e3271 = phi_16603_;
    let _e3273 = phi_16559_;
    let _e3275 = phi_16529_;
    let _e3277 = phi_16387_;
    let _e3279 = phi_16352_;
    let _e3281 = phi_16335_;
    let _e3283 = phi_16318_;
    let _e3285 = global.uChurnS;
    let _e3290 = (1f - smoothstep((0.0375f / _e3285), (0.125f / _e3285), _e2079));
    phi_16316_ = _e1514;
    if ((f32(_e2110) > 0.1f) && (_e3290 > 0f)) {
        let _e3295 = ((_e1249 * 4f) * _e3285);
        let _e3297 = global.uTime;
        let _e3299 = global.uChurnC;
        param_173 = (4f * _e3285);
        param_174 = (_e3299 * 2.5f);
        let _e3306 = rideV_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
        param_175 = vec3<f32>(_e3295.x, _e3295.y, ((_e3297 * _e3299) * 2.5f));
        param_176 = _e3306;
        let _e3307 = nzV_u0028_vf3_u003b_vf2_u003b((&param_175), (&param_176));
        phi_16316_ = mix(_e1514, vec2<f16>(_e3307).x, f16(_e3290));
    }
    let _e3313 = phi_16316_;
    let _e3314 = f16(0.15f);
    let _e3315 = smoothstep(_e3314, _e1320, _e2110);
    let _e3316 = f16(0.95f);
    let _e3321 = global.uSwellC;
    let _e3327 = f32(((f16(1.08f) - (_e3316 * _e3315)) - ((f16(_e3321) * (_e1603 - _e1514)) * _e3315)));
    let _e3333 = f16(0.22f);
    let _e3334 = f16(0.78f);
    let _e3338 = global.uFoamE;
    let _e3339 = (0.14f * _e3338);
    let _e3345 = global.uMw[2u];
    let _e3353 = global.uMwT[3u];
    let _e3360 = (_e1320 - exp((((-(f16(_e3345)) * _e3283) * f16(((1f + (((_e2172 * _e2173) * _e2176) * smoothstep(0.2f, 0.55f, (length(_e2178.xz) / max(_e2182, 0.05f))))) * f32(smoothstep(_e1633, _e2051, _e2188))))) * max((_e1320 + (f16(_e3353) * _e3281)), _e3314))));
    let _e3361 = smoothstep(_e3333, _e3334, _e3279);
    let _e3365 = global.uFoamT[1u];
    let _e3370 = global.uMw[1u];
    phi_16384_ = _e3361;
    if (f32(_e2216) > 0f) {
        phi_16384_ = mix(_e3361, _e3360, _e2216);
    }
    let _e3382 = phi_16384_;
    let _e3384 = (_e1320 - ((((f16(_e2194) * _e2196) * (_e1320 - smoothstep(_e1320, _e1621, _e2118))) * _e3361) * (_e1320 - exp((-(f16(_e3365)) * max((_e3283 - f16(_e3370)), _e1254))))));
    let _e3387 = f16(1.3f);
    let _e3389 = max((_e1320 - ((_e1320 - _e3382) * _e3384)), min(_e3277, _e3387));
    let _e3393 = (f32(max(_e1638, _e1670)) > 0.02f);
    phi_17095_ = _e1514;
    phi_16977_ = _e2216;
    phi_16955_ = _e3273;
    phi_16844_ = _e3275;
    phi_16825_ = _e3360;
    phi_16797_ = _e1320;
    phi_16579_ = _e1254;
    phi_16577_ = _e3389;
    if _e3393 {
        let _e3396 = global.uChV[0u];
        let _e3397 = (_e3396 > 0f);
        phi_7716_ = _e3397;
        if _e3397 {
            let _e3399 = global.uChF;
            phi_7716_ = (_e3399 > 0f);
        }
        let _e3402 = phi_7716_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16422_ = _e1254;
        if _e3402 {
            let _e3405 = global.uChute[1u];
            param_177 = _e1240;
            let _e3406 = st;
            param_178 = vec2<f32>(vec4<f16>(_e3406).yz);
            param_179 = _e1315;
            param_180 = _e2079;
            param_181 = _e3405;
            let _e3410 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            cv2_ = _e3410;
            let _e3413 = global.uChTk[0u];
            let _e3414 = gChB;
            let _e3419 = global.uChTk[1u];
            let _e3421 = cv2_[0u];
            phi_16422_ = f16(((0.5f + (_e3413 * _e3414)) + (_e3419 * _e3421)));
        }
        let _e3426 = phi_16422_;
        let _e3428 = rd_3[1u];
        let _e3432 = (_e2079 / sqrt(max(abs(_e3428), 0.05f)));
        let _e3435 = global.uChute[1u];
        let _e3439 = (1f - smoothstep(0.1f, 0.35f, ((_e3432 * _e3435) * 3f)));
        phi_16452_ = 0f;
        phi_16450_ = 0f;
        phi_16448_ = _e1254;
        phi_16446_ = _e1254;
        phi_16444_ = _e1254;
        phi_16425_ = _e1254;
        phi_16423_ = _e1254;
        phi_16421_ = _e3426;
        phi_16420_ = 0i;
        loop {
            let _e3441 = phi_16452_;
            let _e3443 = phi_16450_;
            let _e3445 = phi_16448_;
            let _e3447 = phi_16446_;
            let _e3449 = phi_16444_;
            let _e3451 = phi_16425_;
            let _e3453 = phi_16423_;
            let _e3455 = phi_16421_;
            let _e3457 = phi_16420_;
            local_28 = _e3453;
            local_29 = _e3455;
            local_30 = _e3451;
            local_31 = _e3449;
            local_32 = _e3447;
            local_33 = _e3445;
            local_34 = _e3443;
            local_35 = _e3441;
            if (_e3457 < 2i) {
                let _e3460 = global.uTime;
                let _e3462 = f32(_e3457);
                let _e3464 = ((_e3460 * 2.5f) + (0.5f * _e3462));
                let _e3465 = fract(_e3464);
                let _e3468 = ((floor(_e3464) * 2f) + _e3462);
                let _e3472 = (1f - abs(((2f * _e3465) - 1f)));
                param_182 = vec2<f32>(_e3468, (5.3f + _e3468));
                let _e3475 = hash22_u0028_vf2_u003b((&param_182));
                let _e3476 = (_e3475 * 9f);
                let _e3477 = st;
                let _e3479 = vec4<f16>(_e3477).yz;
                let _e3481 = ((_e3465 - 0.5f) * 0.4f);
                let _e3486 = (((_e1240 - (vec2<f32>(_e3479) * _e3481)) + _e3476) * _e3435);
                let _e3491 = ((_e1240 - (vec2<f32>((_e3479 * _e2056)) * _e3481)) + _e3476);
                let _e3492 = (_e3396 <= 0f);
                phi_7854_ = _e3492;
                if _e3492 {
                    let _e3494 = global.uChD;
                    phi_7854_ = (_e3494 > 0f);
                }
                let _e3497 = phi_7854_;
                phi_20327_ = _e3441;
                phi_20321_ = _e3443;
                phi_20315_ = _e3445;
                phi_20309_ = _e3447;
                phi_20303_ = _e3449;
                if _e3497 {
                    let _e3500 = global.uChD;
                    let _e3505 = exp2(floor((log2(clamp((0.22f / _e3432), 8f, _e3500)) + 0.5f)));
                    let _e3506 = st;
                    param_183 = ((((_e1240 - (vec2<f32>(vec4<f16>(_e3506).yz) * _e3481)) + _e3476) * 1f) * _e3505);
                    param_184 = floor((log2(_e3505) + 0.5f));
                    let _e3518 = lcR_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
                    param_185 = _e3518;
                    param_186 = max(log2(((32f * _e3505) * _e3432)), 0f);
                    let _e3523 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
                    tc = _e3523;
                    if (_e3457 == 0i) {
                        let _e3526 = tc[2u];
                        let _e3528 = tc[1u];
                        phi_20329_ = _e3472;
                        phi_20323_ = _e3443;
                        phi_20317_ = f16(_e3528);
                        phi_20311_ = _e3447;
                        phi_20305_ = f16(_e3526);
                    } else {
                        let _e3532 = tc[2u];
                        let _e3534 = tc[1u];
                        phi_20329_ = _e3441;
                        phi_20323_ = _e3534;
                        phi_20317_ = _e3445;
                        phi_20311_ = f16(_e3532);
                        phi_20305_ = _e3449;
                    }
                    let _e3537 = phi_20329_;
                    let _e3539 = phi_20323_;
                    let _e3541 = phi_20317_;
                    let _e3543 = phi_20311_;
                    let _e3545 = phi_20305_;
                    phi_20327_ = _e3537;
                    phi_20321_ = _e3539;
                    phi_20315_ = _e3541;
                    phi_20309_ = _e3543;
                    phi_20303_ = _e3545;
                }
                let _e3547 = phi_20327_;
                let _e3549 = phi_20321_;
                let _e3551 = phi_20315_;
                let _e3553 = phi_20309_;
                let _e3555 = phi_20303_;
                local_68 = _e3547;
                local_69 = _e3549;
                local_70 = _e3551;
                local_71 = _e3553;
                local_72 = _e3555;
                phi_20275_ = _e3455;
                if !(_e3402) {
                    phi_19954_ = _e3455;
                    phi_19937_ = -2i;
                    loop {
                        let _e3558 = phi_19954_;
                        let _e3560 = phi_19937_;
                        local_75 = _e3558;
                        if (_e3560 < 3i) {
                            let _e3566 = (_e3486 + ((_e1315 * f32(_e3560)) * 1.3f));
                            param_187 = vec3<f32>(_e3566.x, _e3566.y, (_e3460 * 0.8f));
                            let _e3571 = nz3_u0028_vf3_u003b((&param_187));
                            local_26 = (f32(_e3558) + ((_e3472 * 0.2f) * _e3571));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3577 = local_26;
                            phi_19954_ = f16(_e3577);
                            phi_19937_ = (_e3560 + 1i);
                        }
                    }
                    let _e9079 = local_75;
                    phi_20275_ = _e9079;
                }
                let _e3580 = phi_20275_;
                let _e3583 = (f32(_e3453) + (_e3472 * 0.5f));
                local_74 = _e3580;
                phi_20276_ = f16(_e3583);
                if (_e3439 > 0f) {
                    let _e3591 = ((_e3486 * 3f) + vec2<f32>((_e1314 * f16(0.4f))));
                    param_188 = vec3<f32>(_e3591.x, _e3591.y, (_e3460 * 2f));
                    let _e3596 = nz3_u0028_vf3_u003b((&param_188));
                    phi_20276_ = f16((_e3583 + ((_e3472 * _e3439) * f32((f16(_e3596) - _e1514)))));
                }
                let _e3604 = phi_20276_;
                let _e3608 = global.uChute[3u];
                let _e3611 = dir_2[1u];
                let _e3615 = dir_2[0u];
                param_189 = vec3<f32>((dot(_e3491, _e1315) * _e3608), ((dot(_e3491, vec2<f32>(vec2<f16>(-(f16(_e3611)), f16(_e3615)))) * _e3608) * 0.35f), _e3468);
                let _e3623 = nz3_u0028_vf3_u003b((&param_189));
                local_73 = _e3604;
                local_27 = (f32(_e3451) + (_e3472 * _e3623));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3629 = local_27;
                let _e9042 = local_68;
                phi_16452_ = _e9042;
                let _e9045 = local_69;
                phi_16450_ = _e9045;
                let _e9048 = local_70;
                phi_16448_ = _e9048;
                let _e9051 = local_71;
                phi_16446_ = _e9051;
                let _e9054 = local_72;
                phi_16444_ = _e9054;
                phi_16425_ = f16(_e3629);
                let _e9058 = local_73;
                phi_16423_ = _e9058;
                let _e9061 = local_74;
                phi_16421_ = _e9061;
                phi_16420_ = (_e3457 + 1i);
            }
        }
        let _e3633 = local_28;
        let _e3638 = local_29;
        let _e3641 = local_30;
        let _e3644 = ((_e3638 + (f16(select(0.18f, 0.42f, _e1213)) * (_e3633 - _e1514))) + (_e3333 * (_e3641 - _e1514)));
        let _e3647 = global.uChB[0u];
        let _e3650 = global.uChB[1u];
        let _e3654 = st[3u];
        let _e3656 = f16(0.8f);
        let _e3663 = global.uChB[2u];
        if _e3397 {
            phi_16442_ = 0f;
        } else {
            let _e3671 = global.uFoD[2u];
            phi_16442_ = ((0.12f * _e3671) * (1f - _e2173));
        }
        let _e3676 = phi_16442_;
        let _e3679 = smoothstep(_e3647, f32((f16(_e3647) + f16(_e3650))), ((f32((_e3644 + (_e2156 * (min(f16(_e3654), _e3656) - _e3656)))) + (_e3663 * (smoothstep(0.006f, 0.05f, _e1613) - 0.6f))) - _e3676));
        if _e3397 {
            if !(_e3402) {
                param_190 = _e1135;
                param_191 = _e2079;
                let _e3681 = chVeil_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                cv2_ = _e3681;
            }
            let _e3689 = global.uChV[2u];
            let _e3691 = cv2_[0u];
            let _e3692 = f16(_e3689);
            let _e3700 = (_e1320 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3396) + _e1639), f16(_e3679)) + (_e3692 * f16(_e3691))), _e1254, _e1621))));
            let _e3702 = cv2_[1u];
            let _e3706 = max((_e1320 + (_e3692 * f16(_e3702))), _e1254);
            let _e3709 = global.uChV[1u];
            let _e3710 = f16(_e3709);
            let _e3716 = f16(1.25f);
            let _e3718 = mix(_e1320, pow((_e3706 * mix(_e1514, _e1320, smoothstep(_e3710, (_e3710 + _e1634), (_e3700 * _e3706)))), _e3716), _e1670);
            let _e3719 = pow(_e3700, _e3716);
            let _e3722 = global.uChN[0u];
            phi_16462_ = _e3719;
            phi_16461_ = _e3718;
            if (_e3722 > 0f) {
                let _e3724 = gChN;
                let _e3729 = (f16(_e3724) * smoothstep(f16(0.1f), f16(0.7f), _e3700));
                let _e3731 = global.uChF;
                if (_e3731 > 0f) {
                    let _e3735 = global.uChN[1u];
                    let _e3736 = st[3u];
                    phi_16459_ = mix(f16(_e3735), _e1320, smoothstep(_e2051, _e1634, f16(_e3736)));
                } else {
                    let _e3743 = global.uChN[1u];
                    phi_16459_ = f16(_e3743);
                }
                let _e3746 = phi_16459_;
                let _e3753 = (_e1320 - ((_e1320 - (_e3719 * mix(_e1320, _e3746, f16(_e3722)))) * (_e1320 - _e3729)));
                let _e3754 = gChF;
                phi_16462_ = _e3753;
                phi_16461_ = mix(_e3718, f16(_e3754), (_e3729 / max(_e3753, _e2119)));
            }
            let _e3760 = phi_16462_;
            let _e3762 = phi_16461_;
            let _e3765 = global.uShJ[3u];
            phi_16801_ = _e3762;
            phi_16468_ = _e3760;
            if (_e3765 > 0f) {
                let _e3769 = f16(max(f32(_e3762), _e3765));
                phi_16801_ = _e3769;
                phi_16468_ = (_e3760 * (_e3762 / _e3769));
            }
            let _e3773 = phi_16801_;
            let _e3775 = phi_16468_;
            let _e3778 = global.uShJ[1u];
            phi_16489_ = _e3775;
            if (_e3778 > 0f) {
                let _e3780 = st[3u];
                param_192 = _e3780;
                param_193 = _e1613;
                let _e3781 = chThk_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
                phi_16489_ = (_e3775 * f16(_e3781));
            }
            let _e3785 = phi_16489_;
            phi_16799_ = _e3773;
            phi_16488_ = _e3785;
        } else {
            let _e3787 = global.uChD;
            let _e3789 = f16(_e3679);
            phi_16490_ = _e3789;
            if (_e3787 > 0f) {
                let _e3795 = local_31;
                let _e3797 = local_32;
                let _e3804 = local_33;
                let _e3807 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3789) - _e1633)) - vec2<f16>(_e3795, _e3797)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3804), _e3807))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3656, _e1320, _e3789)))));
                let _e3818 = on_1[1u];
                let _e3820 = on_1[0u];
                let _e3822 = local_35;
                phi_16490_ = f16(mix(_e3818, _e3820, _e3822));
            }
            let _e3826 = phi_16490_;
            phi_16799_ = _e1320;
            phi_16488_ = _e3826;
        }
        let _e3828 = phi_16799_;
        let _e3830 = phi_16488_;
        let _e3835 = cv2_[0u];
        let _e3841 = global.uChF;
        phi_16580_ = _e1254;
        if (_e3841 > 0f) {
            let _e3843 = st[3u];
            phi_16580_ = (_e1670 * smoothstep(_e2051, _e1634, f16(_e3843)));
        }
        let _e3848 = phi_16580_;
        let _e3851 = global.uChute[2u];
        phi_17095_ = clamp(((_e1514 + (_e2056 * (_e3644 - _e1514))) + (_e2062 * f16(_e3835))), _e1254, _e1320);
        phi_16977_ = max(_e2216, (_e2159 * _e1670));
        phi_16955_ = (_e3273 * (_e1320 - _e1670));
        phi_16844_ = mix(_e3275, (f16(0.1f) + (_e1499 * smoothstep(f16(0.46f), f16(0.66f), _e3644))), _e1670);
        phi_16825_ = mix(_e3360, _e3830, _e1670);
        phi_16797_ = _e3828;
        phi_16579_ = _e3848;
        phi_16577_ = f16(mix(f32(_e3389), ((_e3851 * f32(_e3830)) * f32(mix(_e2062, _e1320, _e1638))), _e2203));
    }
    let _e3872 = phi_17095_;
    let _e3874 = phi_16977_;
    let _e3876 = phi_16955_;
    let _e3878 = phi_16844_;
    let _e3880 = phi_16825_;
    let _e3882 = phi_16797_;
    let _e3884 = phi_16579_;
    let _e3886 = phi_16577_;
    let _e3887 = (_e3886 * _e1817);
    phi_16659_ = _e3887;
    if (f32(_e3887) > 0f) {
        let _e3895 = (vec2<f32>(((_e1314 * f16(0.14f)) / vec2(_e1320))) / _e1242);
        let _e3896 = textureSample(uSimB, uSimB_s, _e1243);
        let _e3898 = (_e1243 + _e3895);
        let _e3899 = textureSample(uSimB, uSimB_s, _e3898);
        let _e3901 = (_e3895 * 2f);
        let _e3902 = (_e1243 + _e3901);
        let _e3903 = textureSample(uSimB, uSimB_s, _e3902);
        let _e3908 = textureSample(uSimB, uSimB_s, (_e1243 - _e3901));
        let _e3916 = (smoothstep(0.05f, 0.15f, ((_e3896.x - min(_e3899.x, _e3903.x)) - max((_e3908.x - _e3896.x), 0f))) * f32(smoothstep(_e1633, _e2061, _e2118)));
        let _e3919 = global.uLipAir[0u];
        phi_16592_ = f16(_e3916);
        if ((_e3919 > 0f) && (_e3916 > 0f)) {
            let _e3930 = textureSampleLevel(uSimB, uSimB_s, (_e1243 + (_e3895 * 0.4f)), 0f);
            phi_16592_ = f16((_e3916 * (1f - (f32((f16(_e3919) * smoothstep(_e2155, f16(0.4f), _e1846))) * (1f - smoothstep(0.01f, 0.05f, (_e3896.x - _e3930.x)))))));
        }
        let _e3941 = phi_16592_;
        let _e3943 = (_e3941 * (_e1320 - _e3884));
        phi_16593_ = _e3943;
        if (f32(_e3943) > 0f) {
            let _e3948 = global.uLipAir[1u];
            phi_16593_ = (_e3943 * (_e1320 - (f16(_e3948) * smoothstep(f16(0.3f), f16(0.57f), _e1846))));
        }
        let _e3957 = phi_16593_;
        let _e3958 = f32(_e3957);
        phi_16594_ = _e3957;
        if (_e1674 && (_e3958 > 0f)) {
            let _e3961 = textureSampleLevel(uState, uState_s, _e1243, 0f);
            let _e3964 = textureSampleLevel(uSimB, uSimB_s, _e3898, 0f);
            let _e3966 = textureSampleLevel(uState, uState_s, _e3898, 0f);
            let _e3969 = textureSampleLevel(uSimB, uSimB_s, _e3902, 0f);
            let _e3971 = textureSampleLevel(uState, uState_s, _e3902, 0f);
            phi_16594_ = f16((_e3958 * (1f - (_e1673 * (1f - smoothstep(0.02f, 0.06f, ((_e3896.x + _e3961.x) - min((_e3964.x + _e3966.x), (_e3969.x + _e3971.x)))))))));
        }
        let _e3983 = phi_16594_;
        phi_16659_ = (_e3887 * (_e1320 - (f16(0.92f) * _e3983)));
    }
    let _e3989 = phi_16659_;
    let _e3991 = global.uFoL;
    let _e3992 = (_e3991 >= 0f);
    phi_8492_ = _e3992;
    if _e3992 {
        let _e3993 = aT[3u];
        let _e3994 = (_e3993 >= 0f);
        phi_8491_ = _e3994;
        if !(_e3994) {
            let _e3998 = global.uFoD[0u];
            phi_8491_ = (_e3998 > 0f);
        }
        let _e4001 = phi_8491_;
        phi_8492_ = _e4001;
    }
    let _e4003 = phi_8492_;
    phi_16773_ = _e3989;
    if _e4003 {
        let _e4004 = aT[3u];
        if (_e4004 < 0f) {
            let _e4006 = st[3u];
            phi_16621_ = _e4006;
        } else {
            let _e4008 = aT[1u];
            let _e4009 = aT[0u];
            phi_16621_ = mix(min(_e4008, _e4009), 0.9f, f32(_e3271));
        }
        let _e4014 = phi_16621_;
        let _e4016 = aT[3u];
        let _e4019 = f16(clamp(_e4014, 0f, 0.97f));
        let _e4023 = max((_e3991 * abs(_e4016)), f32((_e4019 / (_e1320 - _e4019))));
        let _e4026 = global.uFoD[0u];
        phi_16655_ = f16(_e4023);
        if (_e4026 > 0f) {
            let _e4032 = global.uFoD[1u];
            phi_16655_ = f16(min(_e4023, ((_e4026 * _e1613) * max((1f + (_e4032 * f32(_e3281))), 0.1f))));
        }
        let _e4041 = phi_16655_;
        let _e4047 = (_e1320 - (_e1320 / (_e1320 + (f16(0.225f) * (_e1320 + _e4041)))));
        let _e4048 = aT[3u];
        let _e4049 = (_e4048 < 0f);
        phi_8561_ = _e4049;
        if _e4049 {
            let _e4052 = global.uChV[0u];
            phi_8561_ = (_e4052 > 0f);
        }
        let _e4055 = phi_8561_;
        if _e4055 {
            phi_16673_ = mix(_e4047, _e1320, _e1670);
        } else {
            phi_16673_ = _e4047;
        }
        let _e4058 = phi_16673_;
        phi_16773_ = min((_e3989 * _e4058), _e1320);
    }
    let _e4062 = phi_16773_;
    if true {
        phi_16774_ = _e4062;
    } else {
        let _e4064 = global.uRaftA;
        if (_e4064 > 0f) {
            let _e4067 = global.uRaftT;
            let _e4069 = global.uRaftE;
            let _e4070 = f16(_e4067);
            let _e4071 = f16(_e4069);
            phi_16772_ = ((f16(_e4064) * smoothstep((_e4070 - _e4071), (_e4070 + _e4071), ((f16(_e1484) + (_e2051 * (_e1601 - _e1514))) + (_e2061 * (_e1545 - _e1514))))) * smoothstep(_e2061, _e2062, _e2125));
        } else {
            let _e4087 = global.uFoamC;
            let _e4091 = f16(0.3f);
            let _e4101 = global.uFoamCap;
            phi_16772_ = min(((f16(_e4087) * _e2125) * smoothstep(_e4091, _e1320, ((f16(_e1484) + (_e4091 * (_e1545 - _e1514))) + (_e1514 * (_e1601 - _e1514))))), f16(_e4101));
        }
        let _e4105 = phi_16772_;
        phi_16774_ = max(f16(smoothstep((_e3327 - _e3339), (_e3327 + _e3339), f32(smoothstep(_e3333, _e3334, (((_e1634 * _e1545) + (_e1639 * _e3313)) + f16(0.0625f)))))), _e4105);
    }
    let _e4109 = phi_16774_;
    let _e4113 = global.uFlmW[0u];
    let _e4114 = (_e4113 > 0f);
    phi_8648_ = _e4114;
    if _e4114 {
        phi_8648_ = (_e1212 < 0.5f);
    }
    let _e4117 = phi_8648_;
    phi_16784_ = _e4109;
    if _e4117 {
        let _e4118 = vN;
        let _e4121 = vN[1u];
        let _e4128 = global.uFlmW[1u];
        phi_16784_ = f16((f32(_e4109) * (1f - ((_e4113 * smoothstep(0.5f, 1.1f, (length(_e4118.xz) / max(_e4121, 0.05f)))) * (1f - smoothstep(_e4128, f32((_e1621 * f16(_e4128))), _e1613))))));
    }
    let _e4139 = phi_16784_;
    let _e4142 = global.uFlmW[2u];
    let _e4143 = (_e4142 > 0f);
    phi_8683_ = _e4143;
    if _e4143 {
        phi_8683_ = (_e1212 < 0.5f);
    }
    let _e4146 = phi_8683_;
    phi_16785_ = _e4139;
    if _e4146 {
        phi_16785_ = f16((f32(_e4139) * (1f - (_e4142 * smoothstep(0.55f, 1f, _e1138)))));
    }
    let _e4154 = phi_16785_;
    let _e4155 = vJ;
    phi_17071_ = _e3882;
    phi_16990_ = _e3880;
    phi_16943_ = _e3878;
    phi_16854_ = _e4154;
    if (_e4155 > 0.01f) {
        let _e4158 = st[2u];
        let _e4160 = st[1u];
        let _e4164 = f16(0.392699f);
        let _e4169 = f32((floor(((atan2(f16(_e4158), f16(_e4160)) / _e4164) + _e1514)) * _e4164));
        let _e4172 = vec2<f32>(cos(_e4169), sin(_e4169));
        dj = _e4172;
        let _e4174 = dj[1u];
        let _e4177 = dj[0u];
        let _e4184 = global.uTime;
        let _e4186 = vec3<f32>((dot(_e1240, vec2<f32>(-(_e4174), _e4177)) * 45.454544f), (dot(_e1240, _e4172) * 15.384616f), (_e4184 * 6f));
        qj = _e4186;
        let _e4189 = global.uSpJ[3u];
        param_194 = _e4186;
        let _e4190 = nz3_u0028_vf3_u003b((&param_194));
        let _e4193 = _e4186.xy;
        let _e4195 = ((_e4193 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4197 = qj[2u];
        param_195 = vec3<f32>(_e4195.x, _e4195.y, ((_e4197 * 1.5f) + 3f));
        let _e4203 = nz3_u0028_vf3_u003b((&param_195));
        let _e4209 = ((_e4193 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4210 = qj[2u];
        param_196 = vec3<f32>(_e4209.x, _e4209.y, ((_e4210 * 2f) + 5f));
        let _e4216 = nz3_u0028_vf3_u003b((&param_196));
        let _e4224 = vJ;
        let _e4231 = f16(0.8f);
        let _e4236 = f16(((((1.35f * _e4224) - 0.25f) + f32((_e1499 * (_e4154 - _e1514)))) - f32((_e4231 * f16((0.5f + (_e4189 * f32(((((_e2156 * f16(_e4190)) + (f16(0.3f) * f16(_e4203))) + (_e1639 * f16(_e4216))) - _e1514)))))))));
        let _e4237 = smoothstep(_e1254, _e2051, _e4236);
        let _e4240 = global.uSpT;
        phi_16787_ = _e4237;
        if (_e4240 > 0f) {
            let _e4243 = ((_e4193 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4244 = qj[2u];
            param_197 = vec3<f32>(_e4243.x, _e4243.y, (_e4244 * 1.4f));
            let _e4249 = nz3_u0028_vf3_u003b((&param_197));
            let _e4253 = ((_e4193 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4254 = qj[2u];
            param_198 = vec3<f32>(_e4253.x, _e4253.y, (_e4254 * 2.2f));
            let _e4259 = nz3_u0028_vf3_u003b((&param_198));
            phi_16787_ = f16(mix(f32(_e4237), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4236 + (f16(1.7f) * (((_e2062 * f16(_e4249)) + (f16(0.4f) * f16(_e4259))) - _e1514))))), _e4240));
        }
        let _e4275 = phi_16787_;
        phi_17071_ = mix(_e3882, max(_e3882, _e4231), (_e2062 * _e4275));
        phi_16990_ = max(_e3880, _e4275);
        phi_16943_ = max(_e3878, _e4275);
        phi_16854_ = max(_e4154, (_e1499 * _e4275));
    }
    let _e4284 = phi_17071_;
    let _e4286 = phi_16990_;
    let _e4288 = phi_16943_;
    let _e4290 = phi_16854_;
    let _e4292 = global.uFleck;
    let _e4293 = f16(1.1f);
    let _e4294 = f16(_e1484);
    let _e4298 = f16(0.03f);
    let _e4303 = (max(_e3315, _e4290) * _e2064);
    let _e4307 = global.uFtF[2u];
    let _e4308 = (_e4307 > 0f);
    if _e4308 {
        phi_16905_ = ((_e4307 * _e2173) * _e2176);
    } else {
        phi_16905_ = 0f;
    }
    let _e4312 = phi_16905_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4303) > 0.02f) {
        let _e4316 = swG[0u];
        let _e4323 = swG[1u];
        let _e4329 = f32(_e1603);
        let _e4334 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1603 + (_e1639 * f16(_e4316))), _e1254, _e1320)) - _e4329), (f32(clamp((_e1603 + (_e1639 * f16(_e4323))), _e1254, _e1320)) - _e4329)) * (f32((f16(_e4334) * _e4303)) / (1.1363636f / _e3285)));
    }
    let _e4340 = f16(0.1f);
    let _e4341 = f16(0.55f);
    let _e4349 = global.uWeb2_[2u];
    let _e4352 = global.uWeb2_[3u];
    let _e4355 = mix(f16(_e4349), f16(_e4352), _e4288);
    let _e4358 = global.uWeb4_[0u];
    if (f32(_e3874) > 0f) {
        phi_16991_ = (((_e1320 - smoothstep(f16(0.3f), _e3316, _e4286)) * _e3874) * _e3384);
    } else {
        phi_16991_ = _e1254;
    }
    let _e4375 = phi_16991_;
    let _e4378 = global.uGrn[3u];
    let _e4385 = f16(0.3f);
    let _e4388 = f16(0.7f);
    let _e4390 = f16(0.65f);
    let _e4395 = global.uChurnH;
    let _e4396 = f16(_e4395);
    let _e4412 = f16(_e2050);
    let _e4413 = (_e4412 * _e4284);
    phi_17072_ = _e4413;
    if _e1213 {
        phi_17072_ = (_e4413 * mix(_e1320, ((_e1514 + (_e4390 * _e3313)) * (_e1634 + (_e1514 * _e1545))), f16(0.8f)));
    }
    let _e4423 = phi_17072_;
    let _e4428 = global.uShn[2u];
    let _e4429 = (_e4428 > 0f);
    phi_9065_ = _e4429;
    if _e4429 {
        phi_9065_ = _e3393;
    }
    let _e4431 = phi_9065_;
    phi_17351_ = _e1254;
    if _e4431 {
        let _e4432 = st[3u];
        let _e4434 = min(f16(_e4432), _e1634);
        let _e4443 = global.uShn[3u];
        let _e4450 = f16(((((_e4428 * f32(_e4434)) / f32((_e1320 - _e4434))) * _e1613) * mix((1f - _e4443), (1f + _e4443), f32((_e3872 * _e3872)))));
        phi_17351_ = ((_e4450 / (_e1621 + _e4450)) * _e1670);
    }
    let _e4455 = phi_17351_;
    let _e4456 = (_e1320 - _e4290);
    let _e4458 = max(_e4290, ((((f16(_e4292) * smoothstep(_e2156, _e4293, _e4294)) * smoothstep(_e4298, _e1639, _e1270)) * _e1817) * _e4456));
    phi_18035_ = _e1254;
    phi_17934_ = _e4412;
    phi_17671_ = _e1254;
    if _e2103 {
        let _e4464 = global.uAirG;
        if (_e4464 > 0f) {
            let _e4468 = (3f * ((1f - _e4464) * f32(_e2067)));
            phi_17114_ = (_e4468 / (4f + _e4468));
        } else {
            let _e4472 = global.uAirCap;
            phi_17114_ = min(f32((_e1320 - exp(-(_e2067)))), _e4472);
        }
        let _e4475 = phi_17114_;
        let _e4478 = global.uWeb3_[1u];
        phi_17935_ = _e4412;
        if ((_e4478 > 0f) && (_e4475 > 0.1f)) {
            let _e4482 = (_e2079 * _e3285);
            let _e4487 = (1f - smoothstep(0.03f, 0.1f, _e4482));
            let _e4488 = (_e1249 * _e3285);
            let _e4489 = (_e4488 * 1.7f);
            let _e4491 = global.uTime;
            let _e4493 = global.uChurnC;
            let _e4494 = (_e4491 * _e4493);
            param_199 = (_e3285 * 1.7f);
            param_200 = (_e4493 * 1.9f);
            let _e4501 = rideV_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
            param_201 = vec3<f32>(_e4489.x, _e4489.y, (_e4494 * 1.9f));
            param_202 = _e4501;
            let _e4502 = nzV_u0028_vf3_u003b_vf2_u003b((&param_201), (&param_202));
            let _e4507 = (_e4488 * 6f);
            param_203 = (_e3285 * 6f);
            param_204 = (_e4493 * 2.6f);
            let _e4514 = rideV_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
            param_205 = vec3<f32>(_e4507.x, _e4507.y, (_e4494 * 2.6f));
            param_206 = _e4514;
            let _e4515 = nzV_u0028_vf3_u003b_vf2_u003b((&param_205), (&param_206));
            let _e4519 = mix(0.5f, f32(vec2<f16>(_e4515).x), _e4487);
            let _e4521 = global.uChG;
            phi_17935_ = f16((_e2050 * mix(1f, (_e4521 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4502).x), (1f - smoothstep(0.1f, 0.3f, (_e4482 * 1.7f)))))) * (0.5f + _e4519)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4519)) * _e4487))), f32(smoothstep(_e4340, _e2051, f16(_e4475))))));
        }
        let _e4538 = phi_17935_;
        let _e4539 = f16(_e4475);
        phi_18035_ = smoothstep(_e4341, f16(0.8f), _e4539);
        phi_17934_ = _e4538;
        phi_17671_ = min((_e4539 * mix(mix(_e2156, f16(1.15f), smoothstep(_e4340, f16(1.2f), _e4294)), _e1320, smoothstep(_e4385, _e2062, _e4539))), _e1320);
    }
    let _e4547 = phi_18035_;
    let _e4549 = phi_17934_;
    let _e4551 = phi_17671_;
    let _e4552 = vN;
    n_3 = normalize(_e4552);
    let _e4555 = global.uRipN;
    let _e4556 = (_e4555 > 0f);
    let _e4557 = (_e1604 < 0.995f);
    if (_e4556 && _e4557) {
        let _e4560 = global.uRipT;
        e_3 = _e4560;
        let _e4562 = e_3[0u];
        let _e4565 = textureSample(uRip, uRip_s, (_e1243 + vec2<f32>(_e4562, 0f)));
        let _e4567 = e_3[0u];
        let _e4570 = textureSample(uRip, uRip_s, (_e1243 - vec2<f32>(_e4567, 0f)));
        let _e4574 = e_3[1u];
        let _e4577 = textureSample(uRip, uRip_s, (_e1243 + vec2<f32>(0f, _e4574)));
        let _e4579 = e_3[1u];
        let _e4582 = textureSample(uRip, uRip_s, (_e1243 - vec2<f32>(0f, _e4579)));
        let _e4585 = n_3;
        let _e4587 = e_3[0u];
        let _e4591 = global.uDomain[0u];
        n_3 = normalize((_e4585 - (vec3<f32>((_e4565.x - _e4570.x), 0f, (_e4577.x - _e4582.x)) * (_e4555 / ((2f * _e4587) * _e4591)))));
    }
    let _e4597 = bN;
    let _e4598 = vec2<f16>(_e4597);
    if (f32(dot(_e4598, _e4598)) > 0f) {
        let _e4602 = n_3;
        let _e4604 = bN[0u];
        let _e4606 = bN[1u];
        n_3 = normalize((_e4602 - vec3<f32>(vec3<f16>(f16(_e4604), _e1254, f16(_e4606)))));
    }
    let _e4613 = (_e1491 > 0.03f);
    phi_9367_ = _e4613;
    if _e4613 {
        let _e4616 = global.uWeb3_[3u];
        phi_9367_ = (_e4616 > 0f);
    }
    let _e4619 = phi_9367_;
    phi_9374_ = _e4619;
    if _e4619 {
        let _e4622 = global.uGlit[0u];
        phi_9374_ = (_e4622 <= 0f);
    }
    let _e4625 = phi_9374_;
    if _e4625 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4628 = global.uWeb3_[2u];
        phi_17205_ = 0i;
        loop {
            let _e4633 = phi_17205_;
            if (_e4633 < 2i) {
                let _e4636 = global.uTime;
                let _e4638 = f32(_e4633);
                let _e4640 = ((_e4636 * 0.625f) + (0.5f * _e4638));
                let _e4641 = fract(_e4640);
                let _e4644 = ((floor(_e4640) * 2f) + _e4638);
                let _e4649 = st;
                param_207 = vec2<f32>(_e4644, (8.1f + _e4644));
                let _e4659 = hash22_u0028_vf2_u003b((&param_207));
                let _e4662 = (((_e1240 - (vec2<f32>(vec4<f16>(_e4649).yz) * ((_e4641 - 0.5f) * 1.6f))) + (_e4659 * 9f)) * _e4628);
                let _e4663 = (_e4636 * 2.2f);
                param_208 = vec3<f32>(_e4662.x, _e4662.y, _e4663);
                let _e4667 = nz3_u0028_vf3_u003b((&param_208));
                let _e4668 = (_e4662 + vec2<f32>(0.12f, 0f));
                param_209 = vec3<f32>(_e4668.x, _e4668.y, _e4663);
                let _e4672 = nz3_u0028_vf3_u003b((&param_209));
                let _e4674 = (_e4662 + vec2<f32>(0f, 0.12f));
                param_210 = vec3<f32>(_e4674.x, _e4674.y, _e4663);
                let _e4678 = nz3_u0028_vf3_u003b((&param_210));
                let _e4682 = (_e4662 * 2.6f);
                let _e4683 = (_e4682 + vec2<f32>(5f, 5f));
                let _e4684 = (_e4636 * 3.5200002f);
                param_211 = vec3<f32>(_e4683.x, _e4683.y, _e4684);
                let _e4688 = nz3_u0028_vf3_u003b((&param_211));
                let _e4689 = (_e4682 + vec2<f32>(5.12f, 5f));
                param_212 = vec3<f32>(_e4689.x, _e4689.y, _e4684);
                let _e4693 = nz3_u0028_vf3_u003b((&param_212));
                let _e4695 = (_e4682 + vec2<f32>(5f, 5.12f));
                param_213 = vec3<f32>(_e4695.x, _e4695.y, _e4684);
                let _e4699 = nz3_u0028_vf3_u003b((&param_213));
                let _e4706 = g_3;
                g_3 = (_e4706 + (((vec2<f32>((_e4672 - _e4667), (_e4678 - _e4667)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4693 - _e4688), (_e4699 - _e4688)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4641) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17205_ = (_e4633 + 1i);
            }
        }
        let _e4709 = n_3;
        let _e4711 = g_3[0u];
        let _e4713 = g_3[1u];
        let _e4717 = global.uWeb3_[3u];
        n_3 = normalize((_e4709 - (vec3<f32>(_e4711, 0f, _e4713) * (((_e4717 * smoothstep((0.5f / _e4628), (0.12f / _e4628), _e2079)) * f32(smoothstep(_e1254, _e2062, _e2125))) * smoothstep(0.01f, 0.05f, _e1266)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4729 = global.uSwL[1u];
    let _e4731 = ((_e4729 > 0f) && _e4557);
    phi_9578_ = _e4731;
    if _e4731 {
        phi_9578_ = (f32(_e2118) > 0.2f);
    }
    let _e4735 = phi_9578_;
    phi_17227_ = _e1254;
    phi_17219_ = 0f;
    if (_e4735 && (_e1266 > 0.004f)) {
        let _e4738 = _e1126.xz;
        let _e4748 = (smoothstep(0.004f, 0.02f, _e1266) * f32((_e1320 - clamp(max(_e1504, _e2125), _e1254, _e1320))));
        let _e4750 = rd_3[1u];
        let _e4751 = rd_3[1u];
        let _e4758 = ((_e4738 / vec2(max(length(_e4738), 0.0001f))) * sqrt((min((1f / max((_e4750 * _e4751), 0.0001f)), 150f) - 1f)));
        param_214 = _e1240;
        param_215 = _e2079;
        param_216 = _e4758;
        param_217 = 0f;
        let _e4759 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
        let _e4760 = param_218;
        hd = _e4759;
        let _e4763 = global.uSwF[0u];
        phi_17212_ = 0f;
        if ((_e4763 > 0f) && (_e4748 > 0f)) {
            let _e4768 = st;
            param_220 = (_e1240 * 1f);
            param_221 = vec2<f32>((vec4<f16>(_e4768).yz * _e1320));
            param_222 = _e1266;
            param_223 = _e2079;
            param_224 = _e4758;
            let _e4773 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224), (&param_225));
            let _e4774 = param_225;
            let _e4775 = hd;
            hd = (_e4775 + _e4773);
            hdF = (_e4773 * _e4748);
            phi_17212_ = _e4774;
        }
        let _e4779 = phi_17212_;
        let _e4780 = hd;
        hd = (_e4780 * _e4748);
        let _e4784 = n_3;
        let _e4786 = hd[0u];
        let _e4788 = hd[1u];
        n_3 = normalize((_e4784 - vec3<f32>(_e4786, 0f, _e4788)));
        phi_17227_ = f16(_e4760);
        phi_17219_ = (_e4779 * (_e4748 * _e4748));
    }
    let _e4794 = phi_17227_;
    let _e4796 = phi_17219_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4799 = global.uThn[0u];
    let _e4800 = (_e4799 > 0f);
    let _e4801 = (_e4800 && _e4557);
    phi_9698_ = _e4801;
    if _e4801 {
        phi_9698_ = (_e1266 > 0.002f);
    }
    let _e4804 = phi_9698_;
    phi_17220_ = _e4796;
    if _e4804 {
        let _e4805 = n_3;
        let _e4812 = global.uCam[0];
        let _e4814 = (_e1126 / vec3(min(dot(_e1126, _e4805), -0.08f))).xz;
        let _e4817 = (_e4812.xz - (_e4814 * dot(_e4812, _e4805)));
        let _e4820 = global.uCam[1];
        let _e4824 = (_e4820.xz - (_e4814 * dot(_e4820, _e4805)));
        let _e4832 = st;
        param_226 = (_e1240 * 1f);
        param_227 = vec2<f32>((vec4<f16>(_e4832).yz * _e1320));
        param_228 = _e1266;
        param_229 = (vec4<f32>(_e4817.x, _e4817.y, _e4824.x, _e4824.y) * _e2079);
        let _e4837 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
        let _e4838 = param_230;
        let _e4842 = (smoothstep(0.002f, 0.005f, _e1266) * f32((_e1320 - _e1223)));
        tnS = (_e4837 * _e4842);
        let _e4844 = (_e4842 * _e4842);
        tnV = (_e4838 * vec4<f32>(_e4844, _e4842, _e4844, 1f));
        let _e4848 = tnV[0u];
        phi_17220_ = (_e4796 + _e4848);
    }
    let _e4851 = phi_17220_;
    let _e4852 = n_3;
    nW = _e4852;
    rp = vec2<f32>(0f, 0f);
    let _e4855 = global.uGlit[0u];
    let _e4856 = (_e4855 > 0f);
    phi_17473_ = 0f;
    phi_17446_ = 0f;
    if (_e4856 && (_e1266 > 0.003f)) {
        let _e4861 = global.uGlit[2u];
        let _e4862 = vG;
        let _e4868 = global.uGlit[3u];
        let _e4870 = vG;
        let _e4877 = vG;
        param_231 = max(_e4877, f32((_e1514 * _e2125)));
        param_232 = _e1266;
        let _e4881 = sizeWe_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
        param_233 = _e4881;
        let _e4882 = sizeRough_u0028_f1_u003b((&param_233));
        let _e4884 = ((_e4851 + (_e4861 * smoothstep(0.015f, 0.04f, _e4862))) + ((_e4868 * min(1f, (f32(smoothstep(_e1254, _e4385, _e2125)) + (0.7f * smoothstep(0.1f, 1f, _e4870))))) * _e4882));
        let _e4888 = (_e1271 / sqrt((9.81f * max(_e1266, 0.0001f))));
        let _e4889 = nW;
        let _e4893 = nW[1u];
        let _e4895 = (length(_e4889.xz) / max(_e4893, 0.05f));
        let _e4899 = global.uStrT;
        phi_17221_ = _e4884;
        if (_e4899 > 0f) {
            let _e4903 = max(smoothstep(0.4f, 0.8f, _e4888), smoothstep(0.1f, 0.2f, _e4895));
            phi_17222_ = _e4884;
            if (_e4903 > 0f) {
                let _e4905 = st;
                let _e4912 = textureSample(uState, uState_s, (_e1243 - ((vec2<f32>(vec4<f16>(_e4905).yz) * _e4899) / _e1242)));
                su = _e4912;
                let _e4914 = su[0u];
                phi_17223_ = _e4884;
                if (_e4914 > 0.002f) {
                    let _e4921 = min(1f, (length(_e4912.yz) / f32(max(_e1270, _e2119))));
                    phi_17223_ = (_e4884 * mix(1f, (((_e4921 * _e4921) * _e4921) * _e4921), _e4903));
                }
                let _e4928 = phi_17223_;
                phi_17222_ = _e4928;
            }
            let _e4930 = phi_17222_;
            phi_17221_ = _e4930;
        }
        let _e4932 = phi_17221_;
        let _e4933 = (1f - smoothstep(1f, 2f, _e4888));
        let _e4934 = (1f - smoothstep(0.2f, 0.45f, _e4895));
        let _e4947 = (_e4932 * (((smoothstep(0.003f, 0.03f, _e1266) * f32((_e1320 - (_e1634 * smoothstep(f16(0.02f), _e4340, _e4794))))) * _e4933) * _e4934));
        phi_17235_ = 0f;
        if (_e4947 > 0.0005f) {
            let _e4951 = global.uTime;
            let _e4955 = (_e4951 - (floor((_e4951 / 600f)) * 600f));
            let _e4959 = global.uGlit[1u];
            let _e4960 = ((_e1240 * 1f) * _e4959);
            let _e4961 = (_e4960 * 4f);
            param_234 = vec3<f32>(_e4961.x, _e4961.y, (_e4955 * 0.6f));
            let _e4966 = nz2_u0028_vf3_u003b((&param_234));
            let _e4967 = (_e4960 * 13f);
            param_235 = vec3<f32>(_e4967.x, _e4967.y, _e4955);
            let _e4971 = nz2_u0028_vf3_u003b((&param_235));
            let _e4972 = vec2<f16>(_e4966);
            let _e4975 = vec2<f16>(_e4971);
            let _e4978 = vec4<f16>(_e4972.x, _e4972.y, _e4975.x, _e4975.y);
            let _e4987 = (_e4960 + vec2<f32>(((_e4978.xy * f16(0.09f)) + (_e4978.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4385) + (smoothstep(vec4(_e2061), vec4(f16(0.8f)), _e4978) * f16(1.4f))));
            let _e4997 = (_e2079 * _e4959);
            let _e5002 = rd_3[1u];
            let _e5003 = rd_3[1u];
            let _e5009 = _e1126.xz;
            let _e5014 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5015 = vec2<f16>((_e5009 / vec2(max(length(_e5009), 0.0001f))));
            let _e5016 = dot(_e5014, _e5015);
            let _e5019 = global.uGkA[0u];
            let _e5021 = f16((min((1f / max((_e5002 * _e5003), 0.0001f)), 150f) - 1f));
            let _e5031 = (_e1320 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4997 * _e5019)) * sqrt((_e1320 + ((_e5021 * _e5016) * _e5016))))));
            let _e5036 = global.uGoA[0u];
            let _e5041 = f16((sqrt((_e4947 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4947)));
            let _e5045 = global.uGlA[0u];
            let _e5046 = f16(_e5045);
            let _e5049 = wg[0u];
            let _e5055 = rp;
            let _e5062 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5063 = dot(_e5062, _e5015);
            let _e5066 = global.uGkA[1u];
            let _e5077 = (_e1320 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4997 * _e5066)) * sqrt((_e1320 + ((_e5021 * _e5063) * _e5063))))));
            let _e5082 = global.uGoA[1u];
            let _e5090 = global.uGlA[1u];
            let _e5091 = f16(_e5090);
            let _e5094 = wg[1u];
            let _e5107 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5108 = dot(_e5107, _e5015);
            let _e5111 = global.uGkA[2u];
            let _e5122 = (_e1320 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4997 * _e5111)) * sqrt((_e1320 + ((_e5021 * _e5108) * _e5108))))));
            let _e5127 = global.uGoA[2u];
            let _e5135 = global.uGlA[2u];
            let _e5136 = f16(_e5135);
            let _e5139 = wg[2u];
            let _e5152 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5153 = dot(_e5152, _e5015);
            let _e5156 = global.uGkB[0u];
            let _e5167 = (_e1320 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4997 * _e5156)) * sqrt((_e1320 + ((_e5021 * _e5153) * _e5153))))));
            let _e5172 = global.uGoB[0u];
            let _e5180 = global.uGlB[0u];
            let _e5181 = f16(_e5180);
            let _e5184 = wg[3u];
            let _e5197 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5198 = dot(_e5197, _e5015);
            let _e5201 = global.uGkB[1u];
            let _e5212 = (_e1320 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4997 * _e5201)) * sqrt((_e1320 + ((_e5021 * _e5198) * _e5198))))));
            let _e5217 = global.uGoB[1u];
            let _e5225 = global.uGlB[1u];
            let _e5226 = f16(_e5225);
            let _e5228 = wg[0u];
            let _e5241 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5242 = dot(_e5241, _e5015);
            let _e5245 = global.uGkB[2u];
            let _e5256 = (_e1320 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4997 * _e5245)) * sqrt((_e1320 + ((_e5021 * _e5242) * _e5242))))));
            let _e5261 = global.uGoB[2u];
            let _e5269 = global.uGlB[2u];
            let _e5270 = f16(_e5269);
            let _e5272 = wg[1u];
            rp = ((((((_e5055 + vec2<f32>((_e5014 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4987) * _e5019) - (_e5036 * _e4955)) + 4.9f))) * (((_e5041 * _e5031) * _e5046) * f16(_e5049)))))) + vec2<f32>((_e5062 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4987) * _e5066) - (_e5082 * _e4955)) + 21.7f))) * (((_e5041 * _e5077) * _e5091) * f16(_e5094)))))) + vec2<f32>((_e5107 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4987) * _e5111) - (_e5127 * _e4955)) + 38.5f))) * (((_e5041 * _e5122) * _e5136) * f16(_e5139)))))) + vec2<f32>((_e5152 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4987) * _e5156) - (_e5172 * _e4955)) + 55.3f))) * (((_e5041 * _e5167) * _e5181) * f16(_e5184)))))) + vec2<f32>((_e5197 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4987) * _e5201) - (_e5217 * _e4955)) + 72.1f))) * (((_e5041 * _e5212) * _e5226) * f16(_e5228)))))) + vec2<f32>((_e5241 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4987) * _e5245) - (_e5261 * _e4955)) + 88.9f))) * (((_e5041 * _e5256) * _e5270) * f16(_e5272))))));
            let _e5287 = n_3;
            let _e5289 = rp[0u];
            let _e5291 = rp[1u];
            n_3 = normalize((_e5287 - (vec3<f32>(_e5289, 0f, _e5291) * 0.5f)));
            phi_17235_ = ((((((f32(((_e1320 - (_e5031 * _e5031)) * _e5046)) + f32(((_e1320 - (_e5077 * _e5077)) * _e5091))) + f32(((_e1320 - (_e5122 * _e5122)) * _e5136))) + f32(((_e1320 - (_e5167 * _e5167)) * _e5181))) + f32(((_e1320 - (_e5212 * _e5212)) * _e5226))) + f32(((_e1320 - (_e5256 * _e5256)) * _e5270))) * (_e4947 * 0.16666667f));
        }
        let _e5297 = phi_17235_;
        phi_17473_ = (_e5297 + (_e4932 * (1f - (_e4933 * _e4934))));
        phi_17446_ = _e4947;
    }
    let _e5300 = phi_17473_;
    let _e5302 = phi_17446_;
    let _e5304 = tnV[1u];
    if (_e5304 > 0f) {
        let _e5306 = n_3;
        let _e5308 = tnS[0u];
        let _e5310 = tnS[1u];
        n_3 = normalize((_e5306 - vec3<f32>(_e5308, 0f, _e5310)));
    }
    let _e5316 = global.uLpS[0u];
    phi_18606_ = _e1254;
    phi_17720_ = _e1254;
    if ((_e5316 > 0f) && (_e1266 > 0.002f)) {
        let _e5324 = rd_3[1u];
        let _e5331 = global.uLpS[1u];
        let _e5334 = global.uLpF[3u];
        let _e5336 = max(_e5331, (_e5334 / _e1266));
        let _e5338 = min(_e5336, (0.35f / (_e2079 / sqrt(max(abs(_e5324), 0.08f)))));
        let _e5341 = global.uLpF[0u];
        let _e5344 = global.uLpF[1u];
        let _e5362 = global.uLpF[2u];
        let _e5364 = ((((_e5316 * smoothstep(_e5341, _e5344, (_e1271 / sqrt((9.81f * _e1266))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1270) * _e1320)) * _e1266))) * f32((_e1320 - clamp(max(_e1504, _e2125), _e1254, _e1320)))) * pow((_e5338 / _e5336), _e5362));
        phi_17236_ = f16(_e5364);
        if (_e5364 > 0.01f) {
            let _e5369 = global.uLpA[3u];
            let _e5373 = (vec2((0.5f * _e5369)) / (_e1242 * 1f));
            let _e5374 = st;
            let _e5379 = (_e1243 - (vec2<f32>(vec4<f16>(_e5374).yz) * _e5373));
            let _e5380 = textureSample(uState, uState_s, _e5379);
            s1_ = _e5380;
            let _e5381 = _e5380.yz;
            let _e5384 = textureSample(uState, uState_s, (_e5379 - (_e5381 * _e5373)));
            s2_ = _e5384;
            let _e5387 = f32(max(_e1270, _e2119));
            let _e5396 = global.uLpA[0u];
            let _e5399 = global.uLpA[1u];
            let _e5401 = s1_[0u];
            let _e5405 = s2_[0u];
            phi_17236_ = f16((_e5364 * smoothstep(_e5396, _e5399, max(((1f - (length(_e5381) / _e5387)) * smoothstep(0.002f, 0.006f, _e5401)), ((1f - (length(_e5384.yz) / _e5387)) * smoothstep(0.002f, 0.006f, _e5405))))));
        }
        let _e5413 = phi_17236_;
        phi_18613_ = _e1254;
        phi_17727_ = _e1254;
        if (f32(_e5413) > 0.01f) {
            let _e5417 = st[2u];
            let _e5419 = st[1u];
            let _e5425 = f32((atan2(f16(_e5417), f16(_e5419)) / f16(0.392699f)));
            let _e5426 = floor(_e5425);
            let _e5428 = smoothstep(0.4f, 0.6f, (_e5425 - _e5426));
            let _e5429 = log2(_e5338);
            let _e5430 = floor(_e5429);
            let _e5432 = smoothstep(0.4f, 0.6f, (_e5429 - _e5430));
            dS = vec2<f32>(0f, 0f);
            phi_17240_ = _e1254;
            phi_17238_ = _e1254;
            phi_17237_ = 0i;
            loop {
                let _e5434 = phi_17240_;
                let _e5436 = phi_17238_;
                let _e5438 = phi_17237_;
                local_36 = _e5436;
                local_37 = _e5434;
                local_38 = _e5434;
                if (_e5438 < 8i) {
                    let _e5441 = f32((_e5438 & 1i));
                    let _e5444 = f32((_e5438 >> bitcast<u32>(2i)));
                    let _e5446 = global.uTime;
                    let _e5451 = f32(((_e5438 >> bitcast<u32>(1i)) & 1i));
                    let _e5453 = ((_e5446 * 2f) + (0.5f * _e5451));
                    let _e5454 = fract(_e5453);
                    let _e5455 = floor(_e5453);
                    let _e5462 = (_e5430 + _e5444);
                    let _e5469 = (_e5426 + _e5441);
                    let _e5470 = (_e5469 + 16f);
                    let _e5476 = (((((_e5455 - (floor((_e5455 / 32f)) * 32f)) * 2f) + _e5451) + (64f * (_e5462 - (floor((_e5462 / 4f)) * 4f)))) + ((_e5470 - (floor((_e5470 / 16f)) * 16f)) * 17f));
                    if (_e5441 > 0.5f) {
                        phi_19927_ = _e5428;
                    } else {
                        phi_19927_ = (1f - _e5428);
                    }
                    let _e5485 = phi_19927_;
                    if (_e5444 > 0.5f) {
                        phi_19928_ = _e5432;
                    } else {
                        phi_19928_ = (1f - _e5432);
                    }
                    let _e5490 = phi_19928_;
                    let _e5491 = (((1f - abs(((2f * _e5454) - 1f))) * _e5485) * _e5490);
                    if (_e5491 < 0.004f) {
                        phi_20498_ = _e5434;
                        phi_20494_ = _e5436;
                        continue;
                    }
                    let _e5493 = (_e5469 * 0.392699f);
                    let _e5496 = vec2<f32>(cos(_e5493), sin(_e5493));
                    d_8 = _e5496;
                    let _e5498 = st;
                    let _e5506 = ((_e1240 * 1f) - (vec2<f32>((vec4<f16>(_e5498).yz * _e1320)) * ((_e5454 - 0.5f) * 0.5f)));
                    let _e5508 = d_8[1u];
                    let _e5511 = d_8[0u];
                    let _e5517 = global.uLpS[2u];
                    let _e5521 = (vec2<f32>(dot(_e5506, vec2<f32>(-(_e5508), _e5511)), (dot(_e5506, _e5496) / _e5517)) * exp2(_e5462));
                    param_236 = vec3<f32>(_e5521.x, _e5521.y, (_e5476 + 0.5f));
                    let _e5525 = nz2_u0028_vf3_u003b((&param_236));
                    let _e5526 = vec2(_e1514);
                    let _e5528 = (vec2<f16>(_e5525) - _e5526);
                    m = vec2<f32>(_e5528);
                    let _e5534 = ((_e5521 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5528 * f16(0.8f))));
                    param_237 = vec3<f32>(_e5534.x, _e5534.y, (_e5476 + 7.5f));
                    let _e5539 = nz2_u0028_vf3_u003b((&param_237));
                    m2_1 = vec2<f32>((vec2<f16>(_e5539) - _e5526));
                    let _e5544 = m[0u];
                    let _e5549 = m2_1[0u];
                    let _e5554 = f16(_e5491);
                    let _e5556 = d_8[1u];
                    let _e5558 = d_8[0u];
                    let _e5562 = dS;
                    dS = (_e5562 + (vec2<f32>(-(_e5556), _e5558) * f32((_e5554 * ((f16(1.6f) * f16(_e5544)) + (f16(1.4f) * f16(_e5549)))))));
                    let _e5565 = m[1u];
                    let _e5569 = m2_1[1u];
                    let _e5573 = m2_1[0u];
                    phi_20498_ = (_e5434 + (_e5554 * (((_e1514 * f16(_e5565)) + (_e4388 * f16(_e5569))) + (f16(0.4f) * f16(_e5573)))));
                    phi_20494_ = (_e5436 + (_e5554 * _e5554));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5583 = phi_20498_;
                    let _e5585 = phi_20494_;
                    phi_17240_ = _e5583;
                    phi_17238_ = _e5585;
                    phi_17237_ = (_e5438 + 1i);
                }
            }
            let _e5588 = local_36;
            let _e5591 = (_e1320 / sqrt(max(_e5588, _e1633)));
            let _e5592 = n_3;
            let _e5594 = dS[0u];
            let _e5596 = dS[1u];
            let _e5601 = global.uLpA[2u];
            n_3 = normalize((_e5592 - (vec3<f32>(_e5594, 0f, _e5596) * (f32((_e5591 * _e5413)) * _e5601))));
            let _e5608 = local_37;
            let _e5614 = local_38;
            phi_18613_ = (_e5413 * smoothstep(_e1254, f16(0.4f), (_e5608 * _e5591)));
            phi_17727_ = f16((f32(((_e5413 * _e5614) * _e5591)) * min((((1.6f * _e1266) * _e5338) * _e5601), 0.8f)));
        }
        let _e5625 = phi_18613_;
        let _e5627 = phi_17727_;
        phi_18606_ = _e5625;
        phi_17720_ = _e5627;
    }
    let _e5629 = phi_18606_;
    let _e5631 = phi_17720_;
    let _e5633 = global.uTrcN;
    if (_e5633 > 0f) {
        let _e5637 = global.uTrcTexel[0u];
        let _e5638 = vec2<f32>(_e5637, 0f);
        let _e5640 = textureSample(uTrc, uTrc_s, (_e1243 + _e5638));
        let _e5644 = textureSample(uTrc, uTrc_s, (_e1243 - _e5638));
        let _e5651 = global.uTrcTexel[1u];
        let _e5652 = vec2<f32>(0f, _e5651);
        let _e5654 = textureSample(uTrc, uTrc_s, (_e1243 + _e5652));
        let _e5657 = textureSample(uTrc, uTrc_s, (_e1243 - _e5652));
        let _e5660 = n_3;
        n_3 = normalize((_e5660 - ((vec3<f32>(f32((vec4<f16>(_e5640).x - vec4<f16>(_e5644).x)), 0f, (_e5654.x - _e5657.x)) * _e5633) * f32(smoothstep(f16(0.02f), _e2061, _e1270)))));
    }
    if _e1605 {
        let _e5671 = global.uSimTexel[0u];
        let _e5674 = global.uDomain[0u];
        let _e5675 = (_e5671 * _e5674);
        let _e5676 = P_7[1u];
        let _e5677 = vec2<f32>(_e5675, 0f);
        param_238 = (_e1240 - _e5677);
        param_239 = _e5676;
        let _e5679 = etaAt_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
        param_240 = (_e1240 + _e5677);
        param_241 = _e5676;
        let _e5681 = etaAt_u0028_vf2_u003b_f1_u003b((&param_240), (&param_241));
        let _e5684 = vec2<f32>(0f, _e5675);
        param_242 = (_e1240 - _e5684);
        param_243 = _e5676;
        let _e5686 = etaAt_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
        param_244 = (_e1240 + _e5684);
        param_245 = _e5676;
        let _e5688 = etaAt_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
        let _e5691 = normalize(vec3<f32>((_e5679 - _e5681), (2f * _e5675), (_e5686 - _e5688)));
        let _e5699 = log2(clamp((f32(_e2118) * sqrt((1f + min((_e1138 * _e1138), 9f)))), 0.1f, 6f));
        let _e5700 = floor(_e5699);
        let _e5701 = (_e5699 - _e5700);
        let _e5703 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17253_ = 0i;
        loop {
            let _e5711 = phi_17253_;
            if (_e5711 < 2i) {
                if (_e5711 == 0i) {
                    phi_19925_ = (1f - _e5701);
                } else {
                    phi_19925_ = _e5701;
                }
                let _e5716 = phi_19925_;
                let _e5717 = P_7[1u];
                let _e5722 = (_e5717 + (exp2((_e5700 + f32(_e5711))) * (_e5703 - (floor((_e5703 / 600f)) * 600f))));
                let _e5723 = (_e5722 * 33.333336f);
                let _e5724 = (_e1240 * 1f);
                let _e5725 = (_e5724 * vec2<f32>(166.66667f, 166.66667f));
                param_246 = vec3<f32>(_e5725.x, _e5725.y, _e5723);
                let _e5729 = nz2_u0028_vf3_u003b((&param_246));
                a_6 = _e5729;
                let _e5731 = ((_e5724 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e5731.x, _e5731.y, _e5723);
                let _e5735 = nz2_u0028_vf3_u003b((&param_247));
                bx = _e5735;
                let _e5737 = ((_e5724 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_248 = vec3<f32>(_e5737.x, _e5737.y, _e5723);
                let _e5741 = nz2_u0028_vf3_u003b((&param_248));
                bz = _e5741;
                let _e5742 = (_e5724 * vec2<f32>(50f, 50f));
                let _e5743 = (_e5722 * 13.333335f);
                param_249 = vec3<f32>(_e5742.x, _e5742.y, _e5743);
                let _e5747 = nz2_u0028_vf3_u003b((&param_249));
                c_7 = _e5747;
                let _e5749 = ((_e5724 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_250 = vec3<f32>(_e5749.x, _e5749.y, _e5743);
                let _e5753 = nz2_u0028_vf3_u003b((&param_250));
                cx = _e5753;
                let _e5755 = ((_e5724 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_251 = vec3<f32>(_e5755.x, _e5755.y, _e5743);
                let _e5759 = nz2_u0028_vf3_u003b((&param_251));
                cz = _e5759;
                let _e5761 = bx[0u];
                let _e5763 = bz[0u];
                let _e5767 = a_6[0u];
                let _e5773 = cx[0u];
                let _e5775 = cz[0u];
                let _e5779 = c_7[0u];
                let _e5786 = gs;
                gs = (_e5786 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5761, _e5763)) - vec2(smoothstep(0.38f, 0.62f, _e5767))) * (1f - smoothstep(0.0015f, 0.005f, _e2079))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5773, _e5775)) - vec2(smoothstep(0.38f, 0.62f, _e5779))) * 1.2f)) * _e5716));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17253_ = (_e5711 + 1i);
            }
        }
        let _e5789 = n_3;
        let _e5791 = gs[0u];
        let _e5793 = gs[1u];
        let _e5799 = vec3<f32>(vec3(_e1223));
        let _e5801 = normalize(mix(_e5789, normalize((_e5691 - (vec3<f32>(_e5791, 0f, _e5793) * 1.6f))), _e5799));
        n_3 = _e5801;
        let _e5802 = nW;
        nW = mix(_e5802, _e5691, _e5799);
        let _e5804 = dot(_e5801, _e1127);
        if (_e5804 < 0.22f) {
            let _e5806 = n_3;
            n_3 = normalize((_e5806 + ((_e1127 * (0.22f - _e5804)) * _e1604)));
        }
    }
    let _e5814 = global.uCine[2u];
    let _e5817 = global.uCine[3u];
    let _e5818 = vec3<f32>(_e5814, 0f, _e5817);
    let _e5819 = (_e1135 + _e5818);
    let _e5822 = global.uLt2_[3u];
    let _e5823 = (_e5822 > 0.5f);
    if _e5823 {
        param_252 = _e1135;
        let _e5824 = sSun_u0028_vf3_u003b((&param_252));
        phi_17255_ = _e5824;
    } else {
        phi_17255_ = 0f;
    }
    let _e5826 = phi_17255_;
    param_253 = _e5819;
    let _e5828 = sShade_u0028_vf3_u003b((&param_253));
    let _e5829 = (select(1f, _e5826, _e5823) * _e5828);
    if _e5823 {
        param_254 = vec3<f32>(0f, 1f, 0f);
        let _e5830 = sAmb_u0028_vf3_u003b((&param_254));
        param_255 = _e1240;
        let _e5831 = sVis2_u0028_vf2_u003b((&param_255));
        gAmb = (_e5830 * mix(0.2f, 1f, _e5831.y));
    }
    let _e5835 = gAmb;
    let _e5837 = global.uAmbT;
    let _e5841 = global.uLt[1u];
    let _e5842 = ((_e5835 * _e5837) * _e5841);
    ambW = _e5842;
    let _e5844 = global.uSunT;
    let _e5848 = global.uLt[0u];
    let _e5850 = gSun;
    let _e5851 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e5844) * _e5848) * _e5850);
    sunW = _e5851;
    let _e5852 = max(_e1504, _e2125);
    let _e5853 = f32(_e5852);
    let _e5854 = (_e5853 > 0.02f);
    phi_11289_ = _e5854;
    if _e5854 {
        phi_11289_ = _e5823;
    }
    let _e5856 = phi_11289_;
    if _e5856 {
        let _e5859 = global.uWeb4_[1u];
        let _e5860 = f16(_e5859);
        let _e5862 = vec3<f32>(vec3<f16>(_e5860, _e1254, _e5860));
        let _e5865 = vec3<f32>(vec3<f16>(_e5860, _e1254, -(_e5860)));
        param_256 = (_e5819 + _e5862);
        let _e5867 = sShade_u0028_vf3_u003b((&param_256));
        param_257 = (_e5819 - _e5862);
        let _e5869 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e5819 + _e5865);
        let _e5872 = sShade_u0028_vf3_u003b((&param_258));
        param_259 = (_e5819 - _e5865);
        let _e5875 = sShade_u0028_vf3_u003b((&param_259));
        phi_17256_ = f16((0.2f * (_e5829 + (_e5826 * (((_e5867 + _e5869) + _e5872) + _e5875)))));
    } else {
        phi_17257_ = f16(_e5829);
        if _e5854 {
            param_260 = _e1135;
            let _e5882 = sShade_u0028_vf3_u003b((&param_260));
            phi_17257_ = f16((0.2f * (_e5829 + (4f * _e5882))));
        }
        let _e5888 = phi_17257_;
        phi_17256_ = _e5888;
    }
    let _e5890 = phi_17256_;
    let _e5893 = global.uCine[0u];
    let _e5895 = global.uSunD;
    let _e5903 = global.uShFm;
    let _e5908 = n_3;
    nf = _e5908;
    if _e4308 {
        let _e5909 = n_3;
        nf = normalize(mix(_e5909, vec3<f32>(0f, 1f, 0f), vec3(_e4312)));
    }
    let _e5913 = nf;
    let _e5915 = fN[0u];
    let _e5917 = fN[1u];
    let _e5923 = normalize((_e5913 - vec3<f32>(vec3<f16>(f16(_e5915), _e1254, f16(_e5917)))));
    nf = _e5923;
    let _e5927 = nf[1u];
    let _e5930 = global.uMoss[1u];
    let _e5933 = global.uWhS;
    let _e5934 = vec3<f16>(_e5933);
    let _e5935 = vec3<f16>(_e5851);
    let _e5941 = f16((_e5893 * pow(clamp(((dot(_e1126, _e5895) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5946 = global.uWhA;
    let _e5948 = vec3<f16>(_e5842);
    let _e5959 = global.uMwT;
    let _e5962 = vec3(_e1320);
    let _e5966 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5930) * vec3<f32>(((((_e5934 * _e5935) * mix(_e5890, _e1320, (f16(_e5903) * smoothstep(_e4340, _e4388, _e5852)))) * (((f16(max(dot(_e5923, _e5895), 0f)) * ((clamp((_e1320 + (f16(_e4358) * _e3876)), _e2061, _e2056) * mix(_e2051, _e1320, mix(_e1320, smoothstep(_e4340, _e4341, _e1603), _e4303))) * f16(0.85f))) + _e4340) + (_e3333 * _e5941))) + (((vec3<f16>(_e5946) * _e5948) * (_e1634 + (_e2156 * f16(_e5927)))) * mix(_e1320, (_e4341 + (_e2156 * _e1603)), _e4303))))));
    let _e5970 = f16(_e5829);
    let _e5971 = (_e5935 * _e5970);
    let _e5973 = (((_e5966 * (_e5962 - ((_e5962 - vec4<f16>(_e5959).xyz) * _e4375))) * (_e4355 * (((clamp((_e1320 + ((f16(_e4378) * _e3281) * (_e1320 - (_e1514 * _e3874)))), _e4385, f16(1.7f)) * mix(_e1320, (_e4390 + (_e4388 * _e1545)), (max(f16(_e1496), _e3315) * _e4396))) * mix(_e1320, (f16(0.72f) + (f16(0.56f) * _e3313)), (_e3315 * _e4396))) * _e4423))) + (_e5971 * ((((_e2155 * smoothstep(_e3334, _e1499, _e3313)) * _e3315) * (_e1320 - _e1670)) * _e4423)));
    let _e5976 = (_e1320 - _e4458);
    let _e5980 = ((_e5966 * ((_e4355 * _e4455) * _e5976)) + (_e5973 * _e4458));
    let _e5986 = vec4<f16>(_e5980.x, _e5980.y, _e5980.z, ((_e1320 - _e4455) * _e5976));
    fo = vec4<f32>(_e5986);
    let _e5988 = f16(2.2f);
    let _e5991 = global.uSpdF;
    param_261 = _e1271;
    param_262 = _e1613;
    let _e5998 = sizeWe_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
    param_263 = _e5998;
    let _e5999 = sizeRough_u0028_f1_u003b((&param_263));
    let _e6004 = global.uShn[0u];
    let _e6005 = n_3;
    let _e6010 = (0.5f * _e1613);
    let _e6014 = mix(_e6004, 1f, smoothstep(0.15f, 0.6f, ((_e2079 / sqrt(max(dot(_e1127, _e6005), 0.08f))) / max(_e6010, 0.004f))));
    let _e6017 = (f16(((f32((smoothstep(_e2062, _e5988, _e1623) * smoothstep(_e3314, f16(_e5991), _e1270))) * smoothstep(0.002f, 0.01f, _e1613)) * mix(0.15f, 1f, _e5999))) * f16(_e6014));
    let _e6020 = normalize((_e1127 + _e5895));
    hv = _e6020;
    let _e6021 = f16(0.02f);
    let _e6023 = f16(0.06f);
    let _e6029 = global.uShn[1u];
    let _e6033 = f32(mix(_e6021, _e6023, smoothstep(_e6021, _e4385, _e2118)));
    let _e6037 = ((_e6033 + (f32((_e1633 * smoothstep(_e4385, _e1621, _e1270))) * mix(1f, _e6014, _e6029))) + f32((_e3333 * _e6017)));
    let _e6040 = global.uSpk[0u];
    let _e6041 = (_e6040 > 0f);
    let _e6042 = (_e1613 > 0.002f);
    phi_17426_ = _e1320;
    if (_e6041 && _e6042) {
        let _e6045 = f16((_e6033 / _e6037));
        let _e6049 = global.uSpk2_[2u];
        phi_17426_ = f16(mix(1f, f32((_e6045 * _e6045)), _e6049));
    }
    let _e6054 = phi_17426_;
    let _e6055 = tnV[1u];
    let _e6058 = tnV[3u];
    let _e6059 = (smoothstep(0.02f, 0.1f, _e6055) * _e6058);
    let _e6061 = tnV[0u];
    phi_17419_ = _e6037;
    if (_e6061 > 0f) {
        let _e6063 = tnV[0u];
        phi_17419_ = max(_e6037, sqrt(sqrt(_e6063)));
    }
    let _e6068 = phi_17419_;
    let _e6069 = n_3;
    let _e6072 = global.uFlmG[0u];
    let _e6073 = (_e6072 > 0f);
    phi_11611_ = _e6073;
    if _e6073 {
        let _e6076 = global.uFlmG[1u];
        phi_11611_ = (_e1613 < _e6076);
    }
    let _e6079 = phi_11611_;
    phi_17430_ = _e6054;
    phi_17429_ = _e6068;
    phi_17427_ = _e6069;
    if _e6079 {
        if _e4800 {
            phi_17406_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1270) * _e1270)) * _e1613)));
        } else {
            phi_17406_ = 1f;
        }
        let _e6088 = phi_17406_;
        let _e6090 = (_e1270 * _e1270);
        let _e6097 = global.uFlmG[1u];
        let _e6101 = (((_e6088 * _e6072) * min(1f, (f32(_e6090) / _e1615))) * (1f - smoothstep((0.3f * _e6097), _e6097, _e1613)));
        let _e6102 = n_3;
        let _e6106 = global.uFlmF;
        let _e6107 = min(_e6106, 1f);
        let _e6109 = (_e2079 / mix(1f, max(dot(_e1127, _e6102), 0.08f), _e6107));
        let _e6110 = (_e6106 > 1.5f);
        phi_17408_ = 1f;
        if _e6110 {
            phi_17408_ = exp2(ceil(clamp(log2((max(_e6109, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6118 = phi_17408_;
        let _e6119 = (_e6109 / _e6118);
        let _e6126 = (1f - (_e6107 * smoothstep(0.003f, 0.009f, _e6119)));
        let _e6127 = ((_e1135 * 1f) / vec3((0.012f * _e6118))).xzy;
        param_264 = _e6127;
        let _e6128 = nz2_u0028_vf3_u003b((&param_264));
        let _e6129 = vec2(_e1514);
        g1_ = (vec2<f32>((vec2<f16>(_e6128) - _e6129)) * _e6126);
        param_265 = ((_e6127 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6136 = nz2_u0028_vf3_u003b((&param_265));
        if _e6110 {
            phi_17410_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6119)));
        } else {
            phi_17410_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6119)));
        }
        let _e6146 = phi_17410_;
        g2_ = (vec2<f32>((vec2<f16>(_e6136) - _e6129)) * _e6146);
        let _e6150 = global.uFlmS;
        if (_e6150 > 0f) {
            let _e6152 = f16(13900f);
            let _e6160 = (_e6150 * (1f - smoothstep(30f, 200f, (f32((((_e6152 * _e1270) * _e1270) * _e1320)) * _e1613))));
            let _e6162 = (vec2<f32>(262f, 785f) / vec2(_e6118));
            let _e6164 = exp((_e6162 * _e1613));
            el = (((_e6164 * 2f) / (vec2<f32>(1f, 1f) + (_e6164 * _e6164))) / (vec2<f32>(1f, 1f) + (_e6162 / vec2<f32>(vec2((_e6152 * max((_e6090 * _e1320), _e2119)))))));
            let _e6178 = el[0u];
            let _e6180 = g1_;
            g1_ = (_e6180 * mix(1f, _e6178, _e6160));
            let _e6183 = el[1u];
            let _e6185 = g2_;
            g2_ = (_e6185 * mix(1f, _e6183, _e6160));
        }
        let _e6187 = n_3;
        let _e6190 = g1_[0u];
        let _e6192 = g2_[0u];
        let _e6195 = g1_[1u];
        let _e6197 = g2_[1u];
        phi_17430_ = f16(mix(f32(_e6054), 1f, clamp(_e6101, 0f, 1f)));
        phi_17429_ = mix(_e6068, max(_e6068, mix(0.45f, 0.1f, _e6126)), _e6101);
        phi_17427_ = normalize((_e6187 + (vec3<f32>((_e6190 + _e6192), 0f, (_e6195 + _e6197)) * (_e6101 * 1.1f))));
    }
    let _e6211 = phi_17430_;
    let _e6213 = phi_17429_;
    let _e6215 = phi_17427_;
    param_266 = _e6215;
    param_267 = _e1127;
    param_268 = _e5895;
    param_269 = _e6213;
    let _e6216 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268), (&param_269));
    param_270 = max(dot(_e1127, _e6020), 0f);
    param_271 = 0.02f;
    let _e6222 = schlick_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
    spec = vec3<f32>((vec3<f16>(((((_e5851 * _e6216) * _e5829) * 3.1415927f) * _e6222)) * _e6211));
    if (_e6059 > 0f) {
        let _e6228 = n_3;
        let _e6231 = n_3[1u];
        let _e6237 = hv[1u];
        let _e6241 = ((_e6228.xz / vec2(max(_e6231, 0.25f))) - (_e6020.xz / vec2(max(_e6237, 0.1f))));
        let _e6243 = tnV[2u];
        let _e6244 = (0.00001f + _e6243);
        let _e6246 = (dot(_e6241, _e6241) / _e6244);
        let _e6248 = global.uThG;
        if (_e6248 > 0f) {
            phi_17431_ = ((3f / _e6248) * pow(max((1f - (_e6246 / _e6248)), 0f), 2f));
        } else {
            phi_17431_ = exp(-(_e6246));
        }
        let _e6259 = phi_17431_;
        let _e6260 = spec;
        let _e6265 = n_3;
        spec = mix(_e6260, (_e5851 * ((f32((_e5970 * f16(0.005f))) * _e6259) / (_e6244 * max(dot(_e6265, _e1127), 0.2f)))), vec3(_e6059));
    }
    let _e6274 = spec[0u];
    let _e6276 = spec[1u];
    let _e6278 = spec[2u];
    let _e6286 = global.uCine[1u];
    let _e6291 = spec;
    spec = (_e6291 / vec3((1f + (f32(max(f16(_e6274), max(f16(_e6276), f16(_e6278)))) / max(_e6286, 0.001f)))));
    let _e6294 = (_e5302 + _e5300);
    let _e6296 = (_e5829 > 0.02f);
    let _e6298 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17532_ = _e6298;
    if ((_e6294 > 0.0005f) && _e6296) {
        let _e6299 = n_3;
        let _e6302 = n_3[1u];
        let _e6308 = hv[1u];
        let _e6313 = rp;
        let _e6315 = (((_e6299.xz / vec2(max(_e6302, 0.25f))) - (_e6020.xz / vec2(max(_e6308, 0.1f)))) - (_e6313 * 0.5f));
        let _e6317 = global.uGlitD;
        let _e6321 = (_e6317 * clamp(((_e6294 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6323 = global.uGltB;
        let _e6325 = min(_e6321, (_e6323 * _e6294));
        let _e6326 = (_e6325 + _e5300);
        let _e6328 = global.uGltP;
        phi_17485_ = _e6326;
        if (_e6328 > 0f) {
            let _e6333 = global.uGlit[1u];
            let _e6341 = rd_3[1u];
            let _e6345 = (((((((_e6328 * 100f) * _e6333) * sqrt(_e5302)) * _e1131) * _e2074) / _e2078) / sqrt(max(abs(_e6341), 0.08f)));
            phi_17485_ = (min(_e6325, (0.00002f + (_e6345 * _e6345))) + _e5300);
        }
        let _e6351 = phi_17485_;
        let _e6364 = (((((vec3<f32>(_e5971) * _e4855) * exp((-(dot(_e6315, _e6315)) / _e6351))) * _e6325) / vec3(_e6326)) * pow((_e6321 / _e6317), 2f));
        phi_17533_ = vec3<f16>(_e6364);
        if _e6041 {
            let _e6368 = global.uSpk2_[1u];
            phi_17533_ = vec3<f16>((_e6364 * mix(1f, _e6368, smoothstep(0f, (2f * _e6321), _e5300))));
        }
        let _e6375 = phi_17533_;
        phi_17532_ = _e6375;
    }
    let _e6377 = phi_17532_;
    phi_17544_ = _e6298;
    if ((_e6041 && _e6296) && _e6042) {
        let _e6380 = n_3;
        let _e6383 = n_3[1u];
        let _e6389 = hv[1u];
        let _e6393 = ((_e6380.xz / vec2(max(_e6383, 0.25f))) - (_e6020.xz / vec2(max(_e6389, 0.1f))));
        let _e6397 = global.uSpkW[3u];
        if (_e6397 > 0f) {
            phi_17497_ = smoothstep((0.1f * _e6397), _e6397, _e5302);
        } else {
            phi_17497_ = 0f;
        }
        let _e6402 = phi_17497_;
        let _e6407 = smoothstep(1f, 2.2f, _e1617);
        let _e6410 = global.uSpk[2u];
        let _e6412 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4298, _e2062, _e2118)), _e6402))));
        let _e6415 = f16(_e6407);
        let _e6421 = -(dot(_e6393, _e6393));
        let _e6429 = (f16(exp((_e6421 / f32(((f16(_e6410) * _e6412) * (_e1320 - (f16(0.4f) * _e6415))))))) * ((f16(_e6040) * _e6412) * mix(_e1320, _e1639, _e6415)));
        phi_17545_ = _e6298;
        if (f32(_e6429) > 0.004f) {
            let _e6432 = _e1126.xz;
            let _e6433 = length(_e6432);
            let _e6436 = (_e6432 / vec2(max(_e6433, 0.0001f)));
            vd_2 = _e6436;
            let _e6438 = vd_2[1u];
            let _e6442 = vd_2[0u];
            let _e6445 = nW;
            let _e6446 = _e6445.xz;
            let _e6449 = nW[1u];
            let _e6452 = smoothstep(0.45f, 0.8f, (length(_e6446) / max(_e6449, 0.05f)));
            let _e6455 = global.uSpk[1u];
            let _e6462 = global.uSpkN;
            let _e6466 = global.uSpkL[1u];
            let _e6470 = clamp(f32(((f16(_e6455) * mix(_e1320, f16(1.9f), _e6415)) / _e1320)), (_e6462 * _e2079), (mix(_e6466, 18f, _e6452) * _e2079));
            let _e6478 = exp2(ceil(log2((f32(mix(_e3387, f16(0.8f), f16(_e6452))) * _e6470))));
            let _e6481 = nW[1u];
            let _e6483 = (-(dot(_e6446, _e6436)) / max(_e6481, 0.25f));
            let _e6485 = rd_3[1u];
            let _e6495 = f16((_e6478 / _e6470));
            let _e6498 = f16(max((-(_e6485) + (_e6483 * _e6433)), 0.12f));
            let _e6504 = global.uShJ[0u];
            if (_e6504 > 0f) {
                let _e6513 = global.uSpk2_[3u];
                phi_17499_ = mix(1f, clamp(((f32(_e2118) * _e6504) / (0.4f * _e6470)), 1f, 3.5f), select(1f, _e6407, (_e6513 > 0f)));
            } else {
                phi_17499_ = 1f;
            }
            let _e6518 = phi_17499_;
            let _e6521 = global.uSpkP;
            phi_17502_ = _e1203;
            if (_e6521 > 0f) {
                let _e6525 = ((_e1240 * 1f) / vec2(_e6521));
                let _e6527 = global.uTime;
                let _e6531 = vec3<f32>(_e6525.x, _e6525.y, (_e6527 * 0.7f));
                cq = _e6531;
                let _e6534 = global.uSpkC[0u];
                if (_e6534 > 1f) {
                    wv = (sin((((_e6531.yx * 0.6f) / vec2(_e6534)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6544 = cq[0u];
                    let _e6546 = wv[1u];
                    let _e6550 = cq[1u];
                    let _e6552 = wv[0u];
                    let _e6555 = cq[2u];
                    param_272 = vec3<f32>(((_e6544 + _e6546) / _e6534), (_e6550 + _e6552), _e6555);
                    let _e6557 = nz2_u0028_vf3_u003b((&param_272));
                    let _e6560 = cq[0u];
                    let _e6561 = wv[0u];
                    let _e6563 = cq[1u];
                    let _e6564 = wv[1u];
                    let _e6567 = cq[2u];
                    param_273 = vec3<f32>((_e6560 + _e6561), ((_e6563 + _e6564) / _e6534), (_e6567 + 7f));
                    let _e6570 = nz2_u0028_vf3_u003b((&param_273));
                    let _e6574 = dir_2[0u];
                    let _e6575 = dir_2[0u];
                    phi_17501_ = mix(vec2<f16>(_e6557).x, vec2<f16>(_e6570).x, smoothstep(_e4385, _e4388, (f16(_e6574) * f16(_e6575))));
                } else {
                    param_274 = _e6531;
                    let _e6581 = nz2_u0028_vf3_u003b((&param_274));
                    phi_17501_ = vec2<f16>(_e6581).x;
                }
                let _e6585 = phi_17501_;
                let _e6588 = global.uSpkC[3u];
                let _e6591 = global.uSpkC[1u];
                let _e6594 = global.uSpkC[2u];
                phi_17502_ = f16((0.1f + (_e6588 * smoothstep(_e6591, _e6594, f32(_e6585)))));
            }
            let _e6601 = phi_17502_;
            let _e6604 = global.uSpkW[1u];
            phi_19915_ = _e6601;
            if (_e6604 > 0f) {
                let _e6606 = f32(_e6601);
                let _e6614 = global.uSpkW[0u];
                phi_19915_ = f16((select(1f, _e6606, (_e6606 > 0f)) * ((1f - (0.7f * min(_e6604, 1f))) + (_e6604 * exp((_e6421 / _e6614))))));
            }
            let _e6622 = phi_19915_;
            phi_17504_ = _e6298;
            phi_17503_ = 0i;
            loop {
                let _e6624 = phi_17504_;
                let _e6626 = phi_17503_;
                local_39 = _e6624;
                if (_e6626 < 2i) {
                    let _e6629 = global.uTime;
                    let _e6636 = global.uSpk[3u];
                    let _e6638 = f32(_e6626);
                    let _e6640 = (((_e6629 - (floor((_e6629 / 600f)) * 600f)) / _e6636) + (0.5f * _e6638));
                    let _e6641 = fract(_e6640);
                    let _e6644 = ((floor(_e6640) * 2f) + _e6638);
                    let _e6645 = st;
                    param_275 = vec2<f32>(_e6644, (2.9f + _e6644));
                    let _e6655 = hash22_u0028_vf2_u003b((&param_275));
                    q_6 = ((_e1240 - (vec2<f32>(vec4<f16>(_e6645).yz) * ((_e6641 - 0.5f) * _e6636))) + (_e6655 * 7f));
                    let _e6662 = (2.4f * (_e6644 - (floor((_e6644 / 64f)) * 64f)));
                    let _e6663 = cos(_e6662);
                    let _e6664 = sin(_e6662);
                    let _e6666 = q_6[0u];
                    let _e6669 = q_6[1u];
                    let _e6672 = q_6[0u];
                    let _e6674 = q_6[1u];
                    let _e6679 = (vec2<f32>(((_e6663 * _e6666) - (_e6664 * _e6669)), ((_e6664 * _e6672) + (_e6663 * _e6674))) / vec2(_e6478));
                    let _e6680 = floor(_e6679);
                    param_276 = (_e6680 + vec2<f32>((_e6644 * 1.7f), (_e6644 * 0.61f)));
                    let _e6685 = hash22_u0028_vf2_u003b((&param_276));
                    h_5 = _e6685;
                    if (f32(_e6622) > 0f) {
                        phi_19916_ = _e6622;
                    } else {
                        let _e6690 = ((_e6680 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_277 = vec3<f32>(_e6690.x, _e6690.y, (_e6644 * 7f));
                        let _e6695 = nz2_u0028_vf3_u003b((&param_277));
                        phi_19916_ = (_e1639 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6695).x)));
                    }
                    let _e6705 = phi_19916_;
                    let _e6707 = min(((_e6429 * (((_e1514 * _e6495) * _e6495) * clamp(_e6498, _e1320, f16(2.5f)))) * _e6705), _e1499);
                    let _e6710 = h_5[0u];
                    if (f32(_e6707) <= _e6710) {
                        phi_20527_ = _e6624;
                        continue;
                    }
                    rm = vec2<f32>(_e6663, _e6664);
                    cf = ((_e6679 - _e6680) - vec2<f32>(0.5f, 0.5f));
                    param_278 = (_e6680.yx + vec2<f32>(((_e6644 * 0.83f) + 11.3f), ((_e6644 * 1.31f) + 5.7f)));
                    let _e6722 = hash22_u0028_vf2_u003b((&param_278));
                    h2_ = _e6722;
                    let _e6727 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6727) - ((vec2<f16>(_e6722) - vec2(_e1514)) * _e1514)));
                    let _e6732 = rm[0u];
                    let _e6734 = cf[0u];
                    let _e6739 = rm[1u];
                    let _e6741 = cf[1u];
                    let _e6746 = rm[0u];
                    let _e6747 = cf[1u];
                    let _e6751 = rm[1u];
                    let _e6752 = cf[0u];
                    let _e6758 = (vec2<f16>(((f16(_e6732) * f16(_e6734)) + (f16(_e6739) * f16(_e6741))), ((f16(_e6746) * f16(_e6747)) - (f16(_e6751) * f16(_e6752)))) * _e6495);
                    let _e6767 = h_5[1u];
                    let _e6768 = h_5[1u];
                    let _e6771 = (f16(_e6767) * f16(_e6768));
                    let _e6773 = dir_2[1u];
                    let _e6777 = dir_2[0u];
                    let _e6780 = vec2<f32>(vec2<f16>(-(f16(_e6773)), f16(_e6777)));
                    let _e6781 = vec2<f32>((_e6758 - ((_e1314 * dot(_e6758, _e1314)) * (_e1320 - (_e1320 / f16(_e6518))))));
                    let _e6786 = global.uSpk2_[3u];
                    let _e6791 = h2_[1u];
                    let _e6801 = (_e6781 - ((_e6780 * dot(_e6781, _e6780)) * (1f - (1f / (1f + (((_e6786 * f32((_e1320 - _e6415))) * _e6791) * f32((_e1320 - (_e2062 * _e6771)))))))));
                    cf = _e6801;
                    let _e6808 = (_e2155 + (f16(0.16f) * _e6771));
                    let _e6809 = vec2<f16>(_e6801);
                    let _e6814 = global.uSpkL[0u];
                    let _e6826 = h_5[0u];
                    let _e6839 = global.uSpkE;
                    phi_20527_ = vec3<f16>((vec3<f32>(_e6624) + vec3((((f32(clamp(((_e6707 - f16(_e6826)) * f16(8f)), _e1254, _e1320)) * mix(f32((_e2051 + (f16(1.65f) * _e6771))), f32((_e1633 + ((_e5988 * _e6771) * _e6771))), _e6839)) * (1f - abs(((2f * _e6641) - 1f)))) * f32(smoothstep(_e6808, (_e4385 * _e6808), f16(length(vec2<f32>((f32((dot(_e6809, vec2<f16>(-(f16(_e6438)), f16(_e6442))) * mix(f16(0.62f), _e1320, smoothstep(_e3314, _e2062, f16(_e6483))))) / mix(_e6814, 1f, f32((_e1514 * _e6771)))), f32((dot(_e6809, vec2<f16>(_e6436)) * max(_e6498, _e2156))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6856 = phi_20527_;
                    phi_17504_ = _e6856;
                    phi_17503_ = (_e6626 + 1i);
                }
            }
            let _e6860 = global.uSpk2_[0u];
            let _e6866 = local_39;
            phi_17545_ = vec3<f16>((vec3<f32>(_e6866) * ((vec3<f32>(_e5971) * _e6860) / vec3(_e6518))));
        }
        let _e6871 = phi_17545_;
        phi_17544_ = _e6871;
    }
    let _e6873 = phi_17544_;
    phi_12752_ = _e6041;
    if _e6041 {
        let _e6876 = global.uSpkW[1u];
        phi_12752_ = (_e6876 > 0f);
    }
    let _e6879 = phi_12752_;
    phi_17541_ = _e6377;
    if _e6879 {
        let _e6883 = global.uSpkW[3u];
        if (_e6883 > 0f) {
            phi_17519_ = smoothstep((0.1f * _e6883), _e6883, _e5302);
        } else {
            phi_17519_ = 0f;
        }
        let _e6888 = phi_17519_;
        let _e6895 = global.uSpkW[2u];
        let _e6899 = (_e1320 - f16(((max(f32(smoothstep(_e4298, _e4385, _e2118)), _e6888) * smoothstep(0.008f, 0.02f, _e1613)) * (1f - _e6895))));
        let _e6900 = spec;
        spec = vec3<f32>((vec3<f16>(_e6900) * _e6899));
        phi_17541_ = (_e6377 * _e6899);
    }
    let _e6906 = phi_17541_;
    let _e6907 = (1f - _e6059);
    let _e6912 = spec;
    let _e6914 = vec3<f16>((vec3<f32>(_e6906) * _e6907));
    let _e6917 = fo[3u];
    let _e6921 = global.uGlitF;
    let _e6927 = global.uSpkE;
    let _e6936 = global.uFilm;
    let _e6938 = smoothstep((_e6936 * 0.25f), _e6936, _e1613);
    let _e6939 = n_3;
    let _e6940 = nW;
    let _e6944 = (_e6939 - mix(vec3<f32>(0f, 1f, 0f), _e6940, vec3<f32>(vec3(_e1223))));
    let _e6947 = global.uCam[0];
    let _e6951 = global.uCam[1];
    let _e6956 = global.uRefr;
    let _e6959 = f16(0.006f);
    let _e6969 = clamp(((((-(vec2<f32>(dot(_e6944, _e6947), dot(_e6944, _e6951))) * _e6956) * max(min(_e1613, 1.46f), f32(((_e1223 * _e6959) / _e1320)))) * _e2078) / vec2((_e2074 * _e1131))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6969;
    let _e6973 = global.uRes;
    let _e6976 = clamp(vec2<i32>((_e1112 + _e6969)), vec2<i32>(0i, 0i), (vec2<i32>(_e6973) - vec2<i32>(1i, 1i)));
    let _e6979 = vec3<i32>(_e6976.x, _e6976.y, 0i);
    let _e6985 = textureLoad(uGA, vec2<i32>(_e6979.x, _e6979.y), i32(_e6979.z), 0i);
    g_4 = _e6985;
    let _e6987 = g_4[3u];
    if (_e6987 < _e1131) {
        let _e6989 = vec3<i32>(_e1113.x, _e1113.y, 0i);
        let _e6995 = textureLoad(uGA, vec2<i32>(_e6989.x, _e6989.y), i32(_e6989.z), 0i);
        g_4 = _e6995;
        off = vec2<f32>(0f, 0f);
    }
    let _e6997 = (_e4556 && (_e1613 > 0.02f));
    phi_12927_ = _e6997;
    if _e6997 {
        let _e6999 = global.uCau;
        phi_12927_ = (_e6999 <= 0f);
    }
    let _e7002 = phi_12927_;
    if _e7002 {
        let _e7004 = global.uRipT;
        e_4 = (_e7004 * 1.5f);
        let _e7009 = global.uSunD[1u];
        let _e7015 = (_e1243 + ((((_e5895.xz / vec2(_e7009)) * 0.7f) * _e1613) / _e1242));
        let _e7016 = textureSample(uRip, uRip_s, _e7015);
        let _e7019 = e_4[0u];
        let _e7022 = textureSample(uRip, uRip_s, (_e7015 + vec2<f32>(_e7019, 0f)));
        let _e7024 = e_4[0u];
        let _e7027 = textureSample(uRip, uRip_s, (_e7015 - vec2<f32>(_e7024, 0f)));
        let _e7031 = e_4[1u];
        let _e7034 = textureSample(uRip, uRip_s, (_e7015 + vec2<f32>(0f, _e7031)));
        let _e7037 = e_4[1u];
        let _e7040 = textureSample(uRip, uRip_s, (_e7015 - vec2<f32>(0f, _e7037)));
        let _e7045 = e_4[0u];
        let _e7048 = global.uDomain[0u];
        let _e7060 = g_4;
        let _e7062 = (_e7060.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1613) * (((((_e7022.x + _e7027.x) + _e7034.x) + _e7040.x) - (4f * _e7016.x)) / pow((_e7045 * _e7048), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7062.x;
        g_4[1u] = _e7062.y;
        g_4[2u] = _e7062.z;
    }
    let _e7069 = (_e1320 - _e4551);
    let _e7070 = fo[3u];
    let _e7073 = f32((_e7069 * f16(_e7070)));
    let _e7074 = g_4[3u];
    let _e7077 = global.uPathMax;
    let _e7080 = vec3<i32>(_e1113.x, _e1113.y, 0i);
    let _e7086 = textureLoad(uGA, vec2<i32>(_e7080.x, _e7080.y), i32(_e7080.z), 0i);
    let _e7089 = max((_e7086.w - _e1131), 0f);
    let _e7090 = vN;
    let _e7094 = max(abs(dot(_e1126, normalize(_e7090))), 0.05f);
    let _e7102 = global.uSigP;
    let _e7104 = ((clamp((_e7074 - _e1131), 0f, _e7077) * _e6938) * mix(1f, (_e7094 / sqrt((1f - ((1f - (_e7094 * _e7094)) * 0.5653f)))), _e7102));
    let _e7106 = global.uPthW;
    phi_17819_ = _e7104;
    if (_e7106 > 0f) {
        phi_17819_ = min(_e7104, (_e7106 * _e1613));
    }
    let _e7111 = phi_17819_;
    let _e7112 = f32(_e5631);
    if (_e7112 != 0f) {
        let _e7115 = global.uLpB;
        let _e7122 = g_4;
        let _e7124 = (_e7122.xyz * clamp((1f + ((_e7115 * _e7112) * f32(mix(_e2051, _e1320, _e5970)))), 0.5f, 2f));
        g_4[0u] = _e7124.x;
        g_4[1u] = _e7124.y;
        g_4[2u] = _e7124.z;
    }
    let _e7131 = tnV[1u];
    if (_e7131 > 0f) {
        let _e7134 = tnS[2u];
        let _e7143 = global.uThn[1u];
        let _e7146 = sunW[1u];
        let _e7150 = global.uSunD[1u];
        let _e7152 = sunW[1u];
        let _e7155 = ambW[1u];
        let _e7159 = g_4;
        let _e7161 = (_e7159.xyz * mix(1f, clamp((1f / max((1f - (_e7134 * min(_e1613, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7143 * _e5829) * _e7146) * _e7150) / ((_e7152 * _e7150) + _e7155))));
        g_4[0u] = _e7161.x;
        g_4[1u] = _e7161.y;
        g_4[2u] = _e7161.z;
    }
    let _e7169 = global.uCau;
    let _e7170 = (_e7169 > 0f);
    phi_13172_ = _e7170;
    if _e7170 {
        phi_13172_ = _e4856;
    }
    let _e7172 = phi_13172_;
    let _e7173 = (_e7172 && _e6296);
    phi_13181_ = _e7173;
    if _e7173 {
        phi_13181_ = (_e1613 > 0.006f);
    }
    let _e7176 = phi_13181_;
    phi_13188_ = _e7176;
    if _e7176 {
        phi_13188_ = (_e5853 < 0.8f);
    }
    let _e7179 = phi_13188_;
    if (_e7179 && (_e7073 > 0.008f)) {
        let _e7183 = off[0u];
        let _e7186 = off[1u];
        let _e7194 = g_4[3u];
        let _e7196 = (_e1133 + (normalize((_e1126 + ((((_e6947 * _e7183) + (_e6951 * _e7186)) * _e2074) / vec3(_e2078)))) * _e7194));
        Pb = _e7196;
        let _e7197 = P_7[1u];
        let _e7199 = Pb[1u];
        let _e7201 = clamp((_e7197 - _e7199), 0f, 3f);
        let _e7202 = _e5895.xz;
        let _e7203 = length(_e7202);
        let _e7204 = (_e7203 * 0.7518797f);
        let _e7216 = (_e7196.xz + ((((_e7202 / vec2(max(_e7203, 0.001f))) * _e7201) * _e7204) / vec2(sqrt((1f - (_e7204 * _e7204))))));
        let _e7217 = (0.25f * _e7201);
        let _e7219 = global.uTime;
        let _e7223 = (_e7219 - (floor((_e7219 / 600f)) * 600f));
        let _e7225 = global.uCauS;
        let _e7232 = global.uGlit[1u];
        let _e7235 = ((_e7216 * 1f) * _e7232);
        q_7 = _e7235;
        let _e7236 = (_e7235 * 4f);
        param_279 = vec3<f32>(_e7236.x, _e7236.y, (_e7223 * 0.6f));
        let _e7241 = nz2_u0028_vf3_u003b((&param_279));
        let _e7242 = q_7;
        let _e7243 = (_e7242 * 13f);
        param_280 = vec3<f32>(_e7243.x, _e7243.y, _e7223);
        let _e7247 = nz2_u0028_vf3_u003b((&param_280));
        let _e7248 = vec2<f16>(_e7241);
        let _e7251 = vec2<f16>(_e7247);
        let _e7254 = vec4<f16>(_e7248.x, _e7248.y, _e7251.x, _e7251.y);
        let _e7262 = q_7;
        let _e7264 = (_e7262 + vec2<f32>(((_e7254.xy * f16(0.09f)) + (_e7254.zw * f16(0.018f)))));
        q_7 = _e7264;
        let _e7266 = f16(0.8f);
        let _e7272 = (vec4(_e4385) + (smoothstep(vec4(_e2061), vec4(_e7266), _e7254) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7272);
        let _e7275 = global.uGkA;
        let _e7276 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7275);
        let _e7278 = global.uGkB;
        let _e7279 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7278);
        let _e7280 = g_4[3u];
        let _e7285 = rd_3[1u];
        let _e7289 = ((((_e7280 * _e2074) / _e2078) * _e7232) / sqrt(max(abs(_e7285), 0.1f)));
        let _e7291 = global.uGlA;
        let _e7293 = f16(((0.5f * _e7225) * sqrt((_e5302 * 0.33333334f))));
        let _e7303 = global.uGlB;
        let _e7307 = wg_1[3u];
        let _e7309 = wg_1[0u];
        let _e7311 = wg_1[1u];
        let _e7322 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7291) * _e7293) * _e7272.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7276 * _e7289)))));
        let _e7323 = f16((_e7217 * _e7232));
        let _e7325 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7303) * _e7293) * vec3<f16>(f16(_e7307), f16(_e7309), f16(_e7311)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7279 * _e7289)))));
        let _e7328 = ((_e7322 * _e7323) * vec3<f16>(_e7276));
        let _e7330 = ((_e7325 * _e7323) * vec3<f16>(_e7279));
        let _e7332 = (_e5962 + (_e7328 * _e7328));
        let _e7335 = (_e5962 + (_e7330 * _e7330));
        let _e7340 = global.uGoA;
        let _e7344 = global.uGoB;
        let _e7348 = q_7[0u];
        let _e7351 = q_7[1u];
        let _e7355 = ((_e7276 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7348) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7351))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7340 * _e7223)));
        let _e7356 = q_7[0u];
        let _e7358 = q_7[1u];
        let _e7362 = ((_e7279 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7356) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7358))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7344 * _e7223)));
        let _e7367 = vec3<f32>((vec3<f16>(cos(_e7355)) * (_e7322 / _e7332)));
        let _e7370 = vec3<f32>((vec3<f16>(cos(_e7362)) * (_e7325 / _e7335)));
        let _e7380 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7367) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7370)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7367) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7370))) * f32(-(_e7323)));
        dq_1 = _e7380;
        q_7 = (_e7264 + _e7380);
        let _e7383 = dq_1[0u];
        let _e7386 = dq_1[1u];
        let _e7391 = dq_1[0u];
        let _e7393 = dq_1[1u];
        let _e7403 = vec3<f32>(((_e7328 / _e7332) * -(vec3<f16>(sin((_e7355 + (_e7276 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7383) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7386)))))))));
        let _e7407 = vec3<f32>(((_e7330 / _e7335) * -(vec3<f16>(sin((_e7362 + (_e7279 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7391) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7393)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7403) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7407)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7403) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7407)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7403) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7407)));
        if _e4556 {
            let _e7419 = global.uRipT;
            e_5 = (_e7419 * 1.5f);
            let _e7421 = (_e7216 / _e1242);
            let _e7422 = textureSample(uRip, uRip_s, _e7421);
            let _e7427 = e_5[0u];
            let _e7430 = textureSample(uRip, uRip_s, (_e7421 + vec2<f32>(_e7427, 0f)));
            let _e7432 = e_5[0u];
            let _e7435 = textureSample(uRip, uRip_s, (_e7421 - vec2<f32>(_e7432, 0f)));
            let _e7439 = e_5[1u];
            let _e7442 = textureSample(uRip, uRip_s, (_e7421 + vec2<f32>(0f, _e7439)));
            let _e7445 = e_5[1u];
            let _e7448 = textureSample(uRip, uRip_s, (_e7421 - vec2<f32>(0f, _e7445)));
            let _e7454 = e_5[0u];
            let _e7457 = global.uDomain[0u];
            let _e7461 = J_2;
            let _e7466 = (vec2<f32>(vec3<f16>(_e7461).xy) + vec2(((((0.125f * _e7201) * _e4555) * ((((_e7430.x + _e7435.x) + _e7442.x) + _e7448.x) - (4f * _e7422.x))) / pow((_e7454 * _e7457), 2f))));
            J_2[0u] = _e7466.x;
            J_2[1u] = _e7466.y;
        }
        if (f32(_e4794) > 0.004f) {
            let _e7473 = g_4[3u];
            param_281 = _e7216;
            param_282 = ((_e7473 * _e2074) / _e2078);
            param_283 = vec2<f32>(1f, 1f);
            param_284 = _e7217;
            let _e7476 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_281), (&param_282), (&param_283), (&param_284), (&param_285), (&param_286));
            let _e7477 = param_286;
            let _e7482 = J_2;
            J_2 = (_e7482 + (_e7477 / vec3((1f + dot(_e7477, _e7477)))));
        }
        let _e7485 = J_2[0u];
        let _e7489 = J_2[1u];
        let _e7494 = J_2[2u];
        let _e7495 = J_2[2u];
        let _e7506 = sunW[1u];
        let _e7509 = global.uSunD[1u];
        let _e7510 = (_e7506 * _e7509);
        let _e7513 = ambW[1u];
        let _e7528 = g_4;
        let _e7530 = (_e7528.xyz * mix(1f, f32(clamp((_e1320 / max(abs((((_e1320 + f16(_e7485)) * (_e1320 + f16(_e7489))) - (f16(_e7494) * f16(_e7495)))), _e2061)), _e2051, _e1622)), (((((_e7169 * _e7510) / f32((f16(_e7510) + f16(_e7513)))) * _e5829) * exp((-0.6f * _e7201))) * f32((_e1320 - smoothstep(_e4385, _e7266, _e5852))))));
        g_4[0u] = _e7530.x;
        g_4[1u] = _e7530.y;
        g_4[2u] = _e7530.z;
    }
    let _e7538 = global.uWatS;
    let _e7539 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e7538);
    let _e7540 = (_e7538 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e7542 = global.uSigK;
    let _e7543 = (_e7540 * _e7542);
    let _e7545 = exp((_e7543 * _e7111));
    let _e7548 = global.uMudC[3u];
    if (_e7548 > 0f) {
        let _e7550 = textureSample(uTrc, uTrc_s, _e1243);
        phi_17822_ = (20f * _e7550.z);
    } else {
        phi_17822_ = 0f;
    }
    let _e7554 = phi_17822_;
    phi_17841_ = vec3<f16>(_e7545);
    phi_17838_ = 0f;
    if (_e7554 > 0.02f) {
        let _e7557 = -(_e7554);
        phi_17841_ = vec3<f16>((_e7545 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7557 * ((0.8f * _e7111) + _e6010))))));
        phi_17838_ = (1f - exp((_e7557 * _e7111)));
    }
    let _e7569 = phi_17841_;
    let _e7571 = phi_17838_;
    phi_17835_ = _e5970;
    if ((_e7111 > 0.06f) && (_e7073 > 0.012f)) {
        phi_17833_ = (_e5970 * f16(0.34f));
        phi_17832_ = 1i;
        loop {
            let _e7584 = phi_17833_;
            let _e7586 = phi_17832_;
            local_41 = _e7584;
            if (_e7586 < 4i) {
                let _e7588 = f32(_e7586);
                let _e7591 = (_e1135 + ((refract(_e1126, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7111, (1.5f / (length(_e7539) * _e7542)))) * (0.3f * _e7588)));
                if _e5823 {
                    param_287 = _e7591;
                    let _e7595 = sSun1_u0028_vf3_u003b((&param_287));
                    phi_19911_ = _e7595;
                } else {
                    phi_19911_ = 1f;
                }
                let _e7597 = phi_19911_;
                param_288 = (_e7591 + _e5818);
                let _e7599 = sShade_u0028_vf3_u003b((&param_288));
                local_40 = (f32(_e7584) + (((0.34f - (0.06f * _e7588)) * _e7597) * _e7599));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7605 = local_40;
                phi_17833_ = f16(_e7605);
                phi_17832_ = (_e7586 + 1i);
            }
        }
        let _e7609 = local_41;
        phi_17835_ = f16(mix(_e5829, f32(_e7609), smoothstep(0.06f, 0.2f, _e7111)));
    }
    let _e7614 = phi_17835_;
    let _e7616 = global.uWatC;
    let _e7622 = vec3<f32>(((_e5948 * _e2062) + ((_e5935 * _e7614) * _e2051)));
    let _e7635 = global.uMudC;
    let _e7640 = g_4;
    let _e7647 = ((_e7640.xyz * vec3<f32>(_e7569)) * exp(((_e7543 * _e1613) * _e6938)));
    let _e7648 = vec3<f16>(_e7647);
    let _e7650 = (_e7648 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e7616) * _e7622) * (1f - exp((((-(length(_e7539)) * _e7542) * 0.6f) * _e7111)))) * (1f - _e7571)) + ((_e7635.xyz * _e7571) * _e7622))));
    let _e7657 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7661 = global.uWeb3_[1u];
    let _e7662 = (_e7661 > 1.5f);
    if _e7662 {
        phi_17846_ = _e5934;
    } else {
        phi_17846_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7665 = phi_17846_;
    if _e7662 {
        let _e7667 = global.uWhB;
        phi_17847_ = vec3<f16>(_e7667);
    } else {
        phi_17847_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7671 = phi_17847_;
    let _e7673 = f16(1.25f);
    let _e7677 = n_3;
    let _e7695 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7671 * _e5948) * _e7673)) + (vec3<f32>(((_e7665 * _e5935) * _e5890)) * (0.12f + (0.3f * max(dot(_e7677, _e5895), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7665) * _e5935) * _e5890) * _e4385) * _e5941)) * _e4549);
    let _e7696 = vec3<f32>(_e7695);
    if _e2103 {
        let _e7704 = global.uShJ[2u];
        phi_17990_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7662 {
            let _e7712 = aT[2u];
            let _e7717 = exp((_e7540 * min(0.65f, (_e1613 * clamp(_e7712, 0f, 1f)))));
            phi_17990_ = vec3<f16>((_e7717 * (0.9f / max(dot(_e7717, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7724 = phi_17990_;
        phi_18514_ = (_e7648 * _e7069);
        phi_18430_ = vec3<f16>(mix((vec3<f32>(_e7650) - (_e7647 * (_e7704 * f32(_e4551)))), mix(mix(_e7696, vec3<f32>((_e7695 * _e7724)), vec3(min(_e7661, 1f))), _e7696, vec3<f32>(vec3(_e4547))), vec3<f32>(vec3(_e4551))));
    } else {
        let _e7738 = min((_e1846 * _e4341), _e2062);
        phi_18514_ = (_e7648 * (_e1320 - _e7738));
        phi_18430_ = mix(_e7650, ((_e7657 * ((_e5948 * _e4293) + ((_e5935 * mix(_e5970, _e1320, _e2062)) * _e2061))) + ((((_e7657 * _e5935) * _e5970) * _e2061) * _e5941)), vec3(_e7738));
    }
    let _e7744 = phi_18514_;
    let _e7746 = phi_18430_;
    let _e7747 = n_3;
    rr = reflect(_e1126, _e7747);
    let _e7750 = global.uMirN;
    phi_18473_ = 1f;
    if (_e7750 > 0f) {
        let _e7753 = rr[1u];
        let _e7754 = max(_e7753, 0f);
        phi_18473_ = mix(1f, (_e7754 / ((_e7754 + 0.004f) + (0.16f * sqrt(_e6294)))), ((_e7750 * f32((_e1320 - _e1223))) * (1f - smoothstep(0.5f, 1f, _e1138))));
    }
    let _e7768 = phi_18473_;
    let _e7770 = rr[1u];
    rr[1u] = abs(_e7770);
    let _e7772 = rr;
    rm_1 = _e7772;
    let _e7774 = global.uRipM;
    let _e7775 = (_e7774 > 0f);
    if _e7775 {
        let _e7776 = n_3;
        let _e7778 = hdF[0u];
        let _e7780 = hdF[1u];
        rm_1 = reflect(_e1126, normalize((_e7776 + (vec3<f32>(_e7778, 0f, _e7780) * _e7774))));
        let _e7787 = rm_1[1u];
        rm_1[1u] = abs(_e7787);
    }
    let _e7791 = global.uMirW[0u];
    let _e7792 = (_e7791 > 0f);
    phi_18170_ = vec3<f32>(0f, 0f, 0f);
    phi_18160_ = vec3<f32>(0f, 0f, 0f);
    if _e7792 {
        let _e7793 = rr;
        let _e7794 = dpdx(_e7793);
        let _e7795 = dpdy(_e7793);
        phi_18170_ = _e7795;
        phi_18160_ = _e7794;
    }
    let _e7797 = phi_18170_;
    let _e7799 = phi_18160_;
    if _e5823 {
        gSkyR = f32((_e6959 + (_e4385 * _e6017)));
    }
    let _e7803 = n_3;
    param_289 = max(dot(_e1127, _e7803), 0f);
    param_290 = 0.02f;
    let _e7806 = schlick_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    let _e7808 = global.uAirF;
    let _e7811 = mix(1f, _e7808, f32(smoothstep(_e1639, _e4388, _e1846)));
    let _e7812 = min(_e7806, _e7811);
    let _e7813 = fo[3u];
    let _e7814 = (_e7812 * _e7813);
    let _e7816 = global.uSsr;
    phi_18290_ = 0f;
    phi_18289_ = _e6298;
    if ((((_e7816 > 0f) && (_e1604 < 0.5f)) && (_e7812 > 0.035f)) && (_e7814 > 0.006f)) {
        let _e7825 = global.uMirN1_;
        let _e7827 = global.uBankR;
        let _e7829 = (_e2078 / _e2074);
        param_291 = _e1135;
        let _e7830 = sView_u0028_vf3_u003b((&param_291));
        let _e7831 = rm_1;
        let _e7836 = global.uCam[2];
        let _e7838 = vec3<f32>(dot(_e7831, _e6947), dot(_e7831, _e6951), dot(_e7831, _e7836));
        let _e7839 = (_e6973 * 0.5f);
        phi_18140_ = 0f;
        phi_18136_ = (_e7825 * _e7827);
        phi_18135_ = 0i;
        loop {
            let _e7841 = phi_18140_;
            let _e7843 = phi_18136_;
            let _e7845 = phi_18135_;
            phi_18284_ = vec3<f32>(0f, 0f, 0f);
            phi_18252_ = 0f;
            if (_e7845 < 12i) {
                let _e7848 = (_e7830 + (_e7838 * _e7843));
                q_8 = _e7848;
                let _e7850 = q_8[2u];
                if (_e7850 <= 0f) {
                    phi_18284_ = vec3<f32>(0f, 0f, 0f);
                    phi_18252_ = 0f;
                    break;
                }
                let _e7853 = q_8[2u];
                let _e7856 = (_e7839 + (_e7848.xy * (_e7829 / _e7853)));
                let _e7858 = any((_e7856 < vec2<f32>(0f, 0f)));
                phi_14347_ = _e7858;
                if !(_e7858) {
                    phi_14347_ = any((_e7856 >= _e6973));
                }
                let _e7863 = phi_14347_;
                if _e7863 {
                    phi_18284_ = vec3<f32>(0f, 0f, 0f);
                    phi_18252_ = 0f;
                    break;
                }
                let _e7864 = vec2<i32>(_e7856);
                let _e7867 = vec3<i32>(_e7864.x, _e7864.y, 0i);
                let _e7873 = textureLoad(uGA, vec2<i32>(_e7867.x, _e7867.y), i32(_e7867.z), 0i);
                gb = _e7873;
                let _e7876 = gb[3u];
                let _e7877 = (length(_e7848) - _e7876);
                let _e7878 = gb[3u];
                let _e7881 = ((_e7878 > 0f) && (_e7877 > 0f));
                phi_14382_ = _e7881;
                if _e7881 {
                    phi_14382_ = (_e7877 < (1.6f * (_e7843 - _e7841)));
                }
                let _e7886 = phi_14382_;
                if _e7886 {
                    phi_18250_ = _e7841;
                    phi_18148_ = _e7843;
                    phi_18146_ = _e7856;
                    phi_18145_ = 0i;
                    loop {
                        let _e7888 = phi_18250_;
                        let _e7890 = phi_18148_;
                        let _e7892 = phi_18146_;
                        let _e7894 = phi_18145_;
                        local_42 = _e7892;
                        local_43 = _e7892;
                        local_44 = _e7890;
                        local_80 = _e7892;
                        local_81 = _e7892;
                        local_45 = _e7890;
                        local_46 = _e7890;
                        if (_e7894 < 3i) {
                            let _e7897 = (0.5f * (_e7888 + _e7890));
                            let _e7899 = (_e7830 + (_e7838 * _e7897));
                            qm = _e7899;
                            let _e7902 = qm[2u];
                            let _e7907 = clamp((_e7839 + (_e7899.xy * (_e7829 / _e7902))), vec2<f32>(0f, 0f), (_e6973 - vec2<f32>(1f, 1f)));
                            let _e7908 = vec2<i32>(_e7907);
                            let _e7911 = vec3<i32>(_e7908.x, _e7908.y, 0i);
                            let _e7917 = textureLoad(uGA, vec2<i32>(_e7911.x, _e7911.y), i32(_e7911.z), 0i);
                            gm = _e7917;
                            let _e7920 = gm[3u];
                            if (length(_e7899) > _e7920) {
                                gb = _e7917;
                                phi_20591_ = _e7888;
                                phi_20585_ = _e7897;
                                phi_20584_ = _e7907;
                            } else {
                                phi_20591_ = _e7897;
                                phi_20585_ = _e7890;
                                phi_20584_ = _e7892;
                            }
                            let _e7923 = phi_20591_;
                            let _e7925 = phi_20585_;
                            let _e7927 = phi_20584_;
                            local_77 = _e7923;
                            local_78 = _e7925;
                            local_79 = _e7927;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9236 = local_77;
                            phi_18250_ = _e9236;
                            let _e9239 = local_78;
                            phi_18148_ = _e9239;
                            let _e9242 = local_79;
                            phi_18146_ = _e9242;
                            phi_18145_ = (_e7894 + 1i);
                        }
                    }
                    let _e7930 = local_42;
                    let _e7933 = local_43;
                    ed = (min(_e7933, (_e6973 - _e7930)) / _e6973);
                    let _e7937 = ed[0u];
                    let _e7939 = ed[1u];
                    let _e7941 = smoothstep(0f, 0.06f, min(_e7937, _e7939));
                    phi_18262_ = _e7941;
                    let _e9259 = local_81;
                    phi_18220_ = _e9259;
                    if _e7775 {
                        let _e7942 = rr;
                        let _e7948 = local_44;
                        let _e7950 = (_e7830 + (vec3<f32>(dot(_e7942, _e6947), dot(_e7942, _e6951), dot(_e7942, _e7836)) * _e7948));
                        qf = _e7950;
                        let _e7953 = qf[2u];
                        let _e7959 = clamp((_e7839 + (_e7950.xy * (_e7829 / max(_e7953, 0.001f)))), vec2<f32>(0f, 0f), (_e6973 - vec2<f32>(1f, 1f)));
                        let _e7960 = vec2<i32>(_e7959);
                        let _e7963 = vec3<i32>(_e7960.x, _e7960.y, 0i);
                        let _e7969 = textureLoad(uGA, vec2<i32>(_e7963.x, _e7963.y), i32(_e7963.z), 0i);
                        gf = _e7969;
                        let _e7971 = gf[3u];
                        let _e7972 = (_e7971 > 0f);
                        phi_14533_ = _e7972;
                        if _e7972 {
                            let _e7974 = gf[3u];
                            phi_14533_ = (abs((length(_e7950) - _e7974)) <= (0.5f * _e7843));
                        }
                        let _e7980 = phi_14533_;
                        if _e7980 {
                            gb = _e7969;
                            phi_18263_ = _e7941;
                            phi_18221_ = _e7959;
                        } else {
                            phi_18265_ = _e7941;
                            if (_e7791 <= 0f) {
                                phi_18265_ = 0f;
                            }
                            let _e7983 = phi_18265_;
                            phi_18263_ = _e7983;
                            let _e9255 = local_80;
                            phi_18221_ = _e9255;
                        }
                        let _e7985 = phi_18263_;
                        let _e7987 = phi_18221_;
                        phi_18262_ = _e7985;
                        phi_18220_ = _e7987;
                    }
                    let _e7989 = phi_18262_;
                    let _e7991 = phi_18220_;
                    phi_18240_ = vec2<f32>(0f, 0f);
                    phi_18234_ = vec2<f32>(0f, 0f);
                    phi_18174_ = 0f;
                    if _e7792 {
                        let _e7993 = local_45;
                        param_292 = (_e7830 + (_e7838 * _e7993));
                        let _e7997 = local_46;
                        param_293 = _e7997;
                        param_294 = _e7799;
                        param_295 = _e7797;
                        param_296 = _e7829;
                        let _e7998 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_292), (&param_293), (&param_294), (&param_295), (&param_296), (&param_297), (&param_298));
                        let _e7999 = param_297;
                        let _e8000 = param_298;
                        phi_18240_ = _e8000;
                        phi_18234_ = _e7999;
                        phi_18174_ = _e7998;
                    }
                    let _e8002 = phi_18240_;
                    let _e8004 = phi_18234_;
                    let _e8006 = phi_18174_;
                    let _e8007 = gb;
                    let _e8010 = gb[1u];
                    let _e8013 = (_e8007.xyz / vec3((1f + _e8010)));
                    let _e8014 = gb[1u];
                    let _e8016 = (1f / (1f + _e8014));
                    let _e8018 = global.uPvK;
                    phi_18214_ = _e8013;
                    phi_18210_ = _e8016;
                    if ((_e8018 <= 0f) || (_e8006 < 8f)) {
                        phi_18215_ = _e8013;
                        phi_18211_ = _e8016;
                        phi_18175_ = 0i;
                        loop {
                            let _e8023 = phi_18215_;
                            let _e8025 = phi_18211_;
                            let _e8027 = phi_18175_;
                            local_84 = _e8023;
                            local_85 = _e8025;
                            if (_e8027 < 4i) {
                                param_299 = _e8027;
                                param_300 = _e8004;
                                param_301 = _e8002;
                                let _e8040 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_299), (&param_300), (&param_301));
                                let _e8045 = vec2<i32>(clamp((_e7991 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8027 < 2i))) * select(-1f, 1f, ((_e8027 == 0i) || (_e8027 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7843))) + _e8040)), vec2<f32>(0f, 0f), (_e6973 - vec2<f32>(1f, 1f))));
                                let _e8048 = vec3<i32>(_e8045.x, _e8045.y, 0i);
                                let _e8054 = textureLoad(uGA, vec2<i32>(_e8048.x, _e8048.y), i32(_e8048.z), 0i);
                                gq = _e8054;
                                let _e8056 = gq[3u];
                                let _e8059 = gq[1u];
                                let _e8061 = (step(0.001f, _e8056) / (1f + _e8059));
                                local_82 = (_e8023 + (_e8054.xyz * _e8061));
                                local_83 = (_e8025 + _e8061);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9267 = local_82;
                                phi_18215_ = _e9267;
                                let _e9270 = local_83;
                                phi_18211_ = _e9270;
                                phi_18175_ = (_e8027 + 1i);
                            }
                        }
                        let _e9274 = local_84;
                        phi_18214_ = _e9274;
                        let _e9277 = local_85;
                        phi_18210_ = _e9277;
                    }
                    let _e8068 = phi_18214_;
                    let _e8070 = phi_18210_;
                    let _e8071 = (_e8018 > 0f);
                    if _e8071 {
                        let _e8072 = rr[1u];
                        let _e8077 = global.uMirB[1u];
                        if (_e8077 > 0f) {
                            let _e8081 = global.uMirB[0u];
                            phi_18206_ = (1f - smoothstep(_e8081, _e8077, _e6294));
                        } else {
                            let _e8085 = global.uMirS;
                            let _e8086 = n_3;
                            let _e8090 = n_3[1u];
                            phi_18206_ = (1f - (_e8085 * smoothstep(0.05f, 0.16f, (length(_e8086.xz) / max(_e8090, 0.1f)))));
                        }
                        let _e8097 = phi_18206_;
                        phi_18207_ = ((_e8018 * smoothstep(0.03f, 0.16f, _e8072)) * _e8097);
                    } else {
                        phi_18207_ = 0f;
                    }
                    let _e8100 = phi_18207_;
                    let _e8102 = (_e8068 / vec3(_e8070));
                    phi_18243_ = _e8102;
                    if (_e8100 > 0f) {
                        let _e8105 = textureSampleLevel(uPv, uPv_s, (_e7991 / _e6973), 0f);
                        phi_18243_ = mix(_e8102, _e8105.xyz, vec3(_e8100));
                    }
                    let _e8110 = phi_18243_;
                    phi_18288_ = _e8110;
                    if (_e8071 && (_e8006 > 3f)) {
                        param_302 = _e8004;
                        param_303 = _e8002;
                        let _e8113 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_302), (&param_303), (&param_304));
                        let _e8114 = param_304;
                        param_305 = (_e7991 + _e8113);
                        param_306 = _e8100;
                        param_307 = _e8114;
                        let _e8116 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_305), (&param_306), (&param_307));
                        h1_ = _e8116;
                        param_308 = (_e7991 - _e8113);
                        param_309 = _e8100;
                        param_310 = _e8114;
                        let _e8118 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_308), (&param_309), (&param_310));
                        h2_1 = _e8118;
                        let _e8120 = h1_[1u];
                        let _e8122 = (1f / (1f + _e8120));
                        let _e8124 = h2_1[1u];
                        let _e8126 = (1f / (1f + _e8124));
                        phi_18288_ = mix(_e8110, (((_e8116 * _e8122) + (_e8118 * _e8126)) / vec3((_e8122 + _e8126))), vec3(smoothstep(3f, 8f, _e8006)));
                    }
                    let _e8137 = phi_18288_;
                    phi_18284_ = _e8137;
                    phi_18252_ = _e7989;
                    break;
                }
                local_76 = max((0.45f * _e7827), (_e7843 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18140_ = _e7843;
                let _e9230 = local_76;
                phi_18136_ = _e9230;
                phi_18135_ = (_e7845 + 1i);
            }
        }
        let _e8143 = phi_18284_;
        let _e8145 = phi_18252_;
        phi_18290_ = ((((_e8145 * f32((_e1320 - (_e1514 * _e6017)))) * f32((_e1320 - smoothstep(_e2061, _e1514, _e1223)))) * smoothstep(0.035f, 0.05f, _e7812)) * smoothstep(0.006f, 0.012f, _e7814));
        phi_18289_ = vec3<f16>(_e8143);
    }
    let _e8160 = phi_18290_;
    let _e8162 = phi_18289_;
    if (_e7814 <= 0.002f) {
        phi_18466_ = _e7746;
    } else {
        phi_18467_ = _e8162;
        if (_e8160 < 0.95f) {
            let _e8166 = rr;
            param_311 = _e8166;
            let _e8167 = gSkyR;
            param_312 = _e8167;
            let _e8168 = sSky_u0028_vf3_u003b_f1_u003b((&param_311), (&param_312));
            phi_18293_ = vec3<f16>(_e8168);
            if (f32(_e6017) > 0.004f) {
                param_313 = vec3<f32>(0f, 1f, 0f);
                let _e8171 = gSkyR;
                param_314 = _e8171;
                let _e8172 = sSky_u0028_vf3_u003b_f1_u003b((&param_313), (&param_314));
                let _e8174 = rr[0u];
                let _e8176 = rr[2u];
                param_315 = normalize(vec3<f32>(_e8174, 0.15f, _e8176));
                let _e8179 = gSkyR;
                param_316 = _e8179;
                let _e8180 = sSky_u0028_vf3_u003b_f1_u003b((&param_315), (&param_316));
                phi_18293_ = vec3<f16>(mix(_e8168, ((_e8172 + _e8180) * 0.5f), vec3<f32>(vec3((_e6017 * f16(0.8f))))));
            }
            let _e8190 = phi_18293_;
            let _e8192 = global.uMirC;
            phi_18372_ = _e8190;
            if (_e8192 > 0f) {
                phi_18372_ = (_e8190 / vec3((_e1320 + (((_e1320 - _e1223) * dot(_e8190, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8192)))));
            }
            let _e8204 = phi_18372_;
            phi_18297_ = _e1135;
            phi_18295_ = _e1254;
            phi_18294_ = 1i;
            loop {
                let _e8206 = phi_18297_;
                let _e8208 = phi_18295_;
                let _e8210 = phi_18294_;
                local_47 = _e8208;
                local_48 = _e8206;
                local_49 = _e8206;
                local_50 = _e8206;
                local_51 = _e8206;
                local_55 = _e8208;
                if (_e8210 <= 4i) {
                    let _e8216 = global.uBankR;
                    let _e8217 = ((f32((_e8210 * _e8210)) * 0.1f) * _e8216);
                    let _e8218 = rm_1;
                    let _e8220 = (_e1135 + (_e8218 * _e8217));
                    q_9 = _e8220;
                    param_317 = _e8220.xz;
                    let _e8223 = sBfW_u0028_vf2_u003b((&param_317));
                    let _e8225 = q_9[1u];
                    let _e8227 = smoothstep(0f, (0.1f * _e8217), (_e8223 - _e8225));
                    phi_20593_ = _e8206;
                    phi_20592_ = _e8208;
                    if (_e8227 > f32(_e8208)) {
                        phi_20593_ = _e8220;
                        phi_20592_ = f16(_e8227);
                    }
                    let _e8232 = phi_20593_;
                    let _e8234 = phi_20592_;
                    local_86 = _e8232;
                    local_87 = _e8234;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9290 = local_86;
                    phi_18297_ = _e9290;
                    let _e9293 = local_87;
                    phi_18295_ = _e9293;
                    phi_18294_ = (_e8210 + 1i);
                }
            }
            let _e8237 = local_47;
            phi_18393_ = _e8204;
            if (f32(_e8237) > 0f) {
                phi_18302_ = vec3<f32>(((_e5948 * _e4385) + (_e5971 * f16(0.04f))));
                if _e5823 {
                    let _e8246 = rr[0u];
                    let _e8248 = rr[2u];
                    param_318 = normalize(vec3<f32>(_e8246, 0.12f, _e8248));
                    let _e8251 = gSkyR;
                    param_319 = _e8251;
                    let _e8252 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                    phi_18302_ = (_e8252 * 0.8f);
                }
                let _e8255 = phi_18302_;
                let _e8257 = local_48;
                param_320 = _e8257;
                let _e8258 = sProj_u0028_vf3_u003b((&param_320));
                cp = _e8258;
                let _e8261 = cp[3u];
                let _e8266 = ((((_e8258.xy / vec2(_e8261)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6973);
                let _e8267 = cp[3u];
                let _e8268 = (_e8267 > 0f);
                phi_14983_ = _e8268;
                if _e8268 {
                    phi_14983_ = all((_e8266 > vec2<f32>(0f, 0f)));
                }
                let _e8272 = phi_14983_;
                phi_14991_ = _e8272;
                if _e8272 {
                    phi_14991_ = all((_e8266 < _e6973));
                }
                let _e8276 = phi_14991_;
                phi_18380_ = _e8255;
                if _e8276 {
                    let _e8278 = local_49;
                    let _e8281 = max(length((_e8278 - _e1133)), 0.001f);
                    if _e7792 {
                        let _e8283 = local_50;
                        param_321 = _e8283;
                        let _e8284 = sView_u0028_vf3_u003b((&param_321));
                        let _e8286 = local_51;
                        param_322 = _e8284;
                        param_323 = length((_e8286 - _e1135));
                        param_324 = _e7799;
                        param_325 = _e7797;
                        param_326 = (_e2078 / _e2074);
                        let _e8290 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_322), (&param_323), (&param_324), (&param_325), (&param_326), (&param_327), (&param_328));
                        let _e8291 = param_327;
                        let _e8292 = param_328;
                        let _e8294 = global.uPvK;
                        let _e8297 = ((_e8294 > 0f) && (_e8290 > 3f));
                        if _e8297 {
                            param_329 = _e8291;
                            param_330 = _e8292;
                            let _e8298 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
                            let _e8299 = param_331;
                            phi_18344_ = _e8299;
                            phi_18333_ = _e8298;
                        } else {
                            phi_18344_ = 0f;
                            phi_18333_ = vec2<f32>(0f, 0f);
                        }
                        let _e8301 = phi_18344_;
                        let _e8303 = phi_18333_;
                        phi_18354_ = 0f;
                        phi_18349_ = vec3<f32>(0f, 0f, 0f);
                        phi_18334_ = 0i;
                        loop {
                            let _e8305 = phi_18354_;
                            let _e8307 = phi_18349_;
                            let _e8309 = phi_18334_;
                            local_52 = _e8305;
                            local_53 = _e8307;
                            local_54 = _e8305;
                            if (_e8309 < 4i) {
                                if (_e8297 && (_e8309 > 1i)) {
                                    break;
                                }
                                if _e8297 {
                                    if (_e8309 == 0i) {
                                        phi_18339_ = _e8303;
                                    } else {
                                        phi_18339_ = -(_e8303);
                                    }
                                    let _e8316 = phi_18339_;
                                    phi_18340_ = _e8316;
                                } else {
                                    param_332 = _e8309;
                                    param_333 = _e8291;
                                    param_334 = _e8292;
                                    let _e8317 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334));
                                    phi_18340_ = _e8317;
                                }
                                let _e8319 = phi_18340_;
                                let _e8322 = clamp((_e8266 + _e8319), vec2<f32>(0f, 0f), (_e6973 - vec2<f32>(1f, 1f)));
                                let _e8323 = vec2<i32>(_e8322);
                                let _e8326 = vec3<i32>(_e8323.x, _e8323.y, 0i);
                                let _e8332 = textureLoad(uGA, vec2<i32>(_e8326.x, _e8326.y), i32(_e8326.z), 0i);
                                gq_1 = _e8332;
                                let _e8334 = gq_1[3u];
                                let _e8338 = smoothstep(0.5f, 0f, (abs((_e8334 - _e8281)) / _e8281));
                                phi_18345_ = _e8332.xyz;
                                if _e8297 {
                                    param_335 = _e8322;
                                    param_336 = 0f;
                                    param_337 = _e8301;
                                    let _e8340 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_335), (&param_336), (&param_337));
                                    phi_18345_ = _e8340;
                                }
                                let _e8342 = phi_18345_;
                                local_88 = (_e8305 + _e8338);
                                local_89 = (_e8307 + (_e8342 * _e8338));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9309 = local_88;
                                phi_18354_ = _e9309;
                                let _e9312 = local_89;
                                phi_18349_ = _e9312;
                                phi_18334_ = (_e8309 + 1i);
                            }
                        }
                        let _e8348 = local_52;
                        let _e8352 = local_53;
                        let _e8356 = local_54;
                        phi_18381_ = mix(_e8255, (_e8352 / vec3(max(_e8348, 0.001f))), vec3((select(0.25f, 0.5f, _e8297) * _e8356)));
                    } else {
                        let _e8360 = vec2<i32>(_e8266);
                        let _e8363 = vec3<i32>(_e8360.x, _e8360.y, 0i);
                        let _e8369 = textureLoad(uGA, vec2<i32>(_e8363.x, _e8363.y), i32(_e8363.z), 0i);
                        gb_1 = _e8369;
                        let _e8372 = gb_1[3u];
                        phi_18381_ = mix(_e8255, _e8369.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8372 - _e8281)) / _e8281))));
                    }
                    let _e8380 = phi_18381_;
                    phi_18380_ = _e8380;
                }
                let _e8382 = phi_18380_;
                let _e8386 = local_55;
                phi_18393_ = vec3<f16>(mix(vec3<f32>(_e8204), _e8382, vec3<f32>(vec3((_e8386 * (_e1320 - (_e1514 * _e6017)))))));
            }
            let _e8394 = phi_18393_;
            phi_18467_ = vec3<f16>(mix(vec3<f32>(_e8394), vec3<f32>(_e8162), vec3(min(((_e7816 * _e8160) + ((1f - _e7816) * smoothstep(0.8f, 0.95f, _e8160))), 1f))));
        }
        let _e8406 = phi_18467_;
        phi_18466_ = _e8406;
    }
    let _e8408 = phi_18466_;
    let _e8413 = n_3;
    param_338 = max(dot(_e1127, _e8413), 0f);
    param_339 = 0.02f;
    let _e8416 = schlick_u0028_f1_u003b_f1_u003b((&param_338), (&param_339));
    let _e8418 = f16(min(_e8416, _e7811));
    let _e8427 = vW;
    let _e8438 = vec3<f32>((_e5948 + ((_e5935 * _e3314) * _e5970)));
    let _e8441 = (vec3<f32>(mix(_e7746, vec3<f16>(mix(vec3<f32>(_e7746), vec3<f32>(_e8408), vec3(_e7768))), vec3(_e8418))) + (_e8438 * ((((1f - smoothstep(0f, (6f * _e2079), _e7089)) * smoothstep(0.99f, 0.82f, _e8427)) * (1f - max(_e1604, smoothstep(0.5f, 1f, _e1138)))) * 0.1f)));
    let _e8442 = f32(_e5629);
    phi_18670_ = vec3<f16>(_e8441);
    if (_e8442 > 0f) {
        let _e8447 = global.uLpS[3u];
        phi_18670_ = vec3<f16>((_e8441 + (_e8438 * (_e8447 * _e8442))));
    }
    let _e8453 = phi_18670_;
    let _e8454 = fo[3u];
    let _e8461 = fo[3u];
    let _e8463 = ((_e7744 * (_e1320 - _e8418)) * f16(_e8461));
    let _e8466 = global.uDbgW;
    phi_18672_ = (((_e8453 * f16(_e8454)) + _e5986.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6912) + _e6914) * f16(_e6917)) + ((_e6914 * f16(_e6921)) * _e4290))) + ((vec3<f32>(_e6873) * _e6907) * (1f - (mix(0.6f, 0.92f, _e6927) * f32(_e4290)))))));
    if (_e8466 > 0.5f) {
        phi_18672_ = ((vec3<f16>(_e4294, _e2125, _e2098) * _e2062) + (vec3<f16>(_e1254, _e1254, (_e1623 / f16(8f))) * f16(0.4f)));
    }
    let _e8477 = phi_18672_;
    param_340 = vec3<f32>(_e8477);
    param_341 = _e1126;
    param_342 = _e1131;
    let _e8479 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_340), (&param_341), (&param_342));
    o = vec4<f32>(_e8479.x, _e8479.y, _e8479.z, (_e1131 + (_e7089 * f32(smoothstep(_e6021, _e2061, _e1223)))));
    let _e8488 = vW;
    let _e8491 = (smoothstep(0.98f, 0.8f, _e8488) * f32(_e4456));
    phi_19629_ = _e8463;
    if (_e8491 > 0f) {
        let _e8498 = textureLoad(uGA, vec2<i32>(_e7080.x, _e7080.y), i32(_e7080.z), 0i);
        let _e8499 = o;
        let _e8501 = _e8498.xyz;
        let _e8502 = vec3(_e8491);
        let _e8503 = mix(_e8499.xyz, _e8501, _e8502);
        o[0u] = _e8503.x;
        o[1u] = _e8503.y;
        o[2u] = _e8503.z;
        let _e8513 = off;
        off = vec2<f32>((vec2<f16>(_e8513) * (_e1320 - f16(_e8491))));
        phi_19629_ = vec3<f16>(mix(vec3<f32>(_e8463), _e8501, _e8502));
    }
    let _e8519 = phi_19629_;
    let _e8520 = f32(_e1207);
    if (_e8520 >= 0f) {
        phi_18962_ = _e8520;
    } else {
        let _e8522 = vK;
        phi_18962_ = smoothstep(0.1f, 0.6f, _e8522);
    }
    let _e8525 = phi_18962_;
    phi_19907_ = _e8519;
    phi_19901_ = f16(_e8525);
    if _e1213 {
        let _e8527 = vK;
        let _e8531 = (smoothstep(0.02f, 0.35f, _e8527) * f32((_e1320 - f16(_e1194))));
        let _e8532 = (_e8531 > 0f);
        phi_15400_ = _e8532;
        if _e8532 {
            let _e8535 = global.uFlmG[2u];
            phi_15400_ = (_e8535 > 0f);
        }
        let _e8538 = phi_15400_;
        phi_19189_ = f16(_e8531);
        if _e8538 {
            let _e8542 = global.uSimTexel[0u];
            let _e8546 = global.uDomain[0u];
            let _e8548 = ((_e1139 / vec2(max(_e1138, 0.000001f))) * ((0.75f * _e8542) * _e8546));
            let _e8551 = textureSample(uSimB, uSimB_s, ((_e1240 - _e8548) / _e1242));
            let _e8555 = textureSample(uSimB, uSimB_s, ((_e1240 + _e8548) / _e1242));
            let _e8563 = global.uFlmG[2u];
            phi_19189_ = f16((_e8531 * (1f - (_e8563 * smoothstep(0.35f, 0.7f, (((_e8551.x - _e8555.x) / ((1.5f * _e8542) * _e8546)) / max(_e1138, 0.1f)))))));
        }
        let _e8572 = phi_19189_;
        let _e8573 = P_7[1u];
        let _e8575 = global.uTime;
        let _e8581 = (_e8573 + ((_e8575 - (floor((_e8575 / 600f)) * 600f)) * 1.6f));
        phi_19612_ = _e1254;
        phi_19600_ = _e5973;
        if (f32(_e8572) > 0f) {
            let _e8587 = (_e1240 * 1f);
            let _e8588 = (_e8587 * 38f);
            param_343 = vec3<f32>(_e8588.x, _e8588.y, (_e8581 * 4f));
            let _e8593 = nz3_u0028_vf3_u003b((&param_343));
            let _e8597 = (_e8587 * 90f);
            param_344 = vec3<f32>(_e8597.x, _e8597.y, (_e8581 * 11f));
            let _e8602 = nz3_u0028_vf3_u003b((&param_344));
            let _e8611 = global.uChB[0u];
            let _e8612 = f16(_e8611);
            let _e8618 = (_e2155 + (f16(0.88f) * smoothstep((_e8612 - _e4340), (_e8612 + _e6023), ((f16(0.58f) * f16(_e8593)) + (f16(0.42f) * mix(_e1514, f16(_e8602), f16((1f - smoothstep(0.1f, 0.35f, (_e2079 * 90f))))))))));
            let _e8621 = global.uChV[0u];
            if (_e8621 > 0f) {
                param_345 = _e1135;
                param_346 = _e2079;
                let _e8623 = chVeil_u0028_vf3_u003b_f1_u003b((&param_345), (&param_346));
                cv2_1 = _e8623;
                let _e8626 = global.uChV[2u];
                let _e8628 = cv2_1[0u];
                let _e8629 = f16(_e8626);
                let _e8642 = (_e1320 - exp((f16(-1.7f) * clamp(((f16(_e8621) + (_e8629 * f16(_e8628))) * mix(_e1639, f16(1.15f), smoothstep(_e4340, _e1320, _e8618))), _e1254, _e1621))));
                let _e8644 = cv2_1[1u];
                let _e8648 = max((_e1320 + (_e8629 * f16(_e8644))), _e1254);
                let _e8651 = global.uChV[1u];
                let _e8652 = f16(_e8651);
                let _e8659 = f32(pow((_e8648 * mix(_e2156, _e1320, smoothstep(_e8652, (_e8652 + _e1634), (_e8642 * _e8648)))), _e7673));
                let _e8660 = pow(_e8642, _e7673);
                let _e8663 = global.uChN[0u];
                phi_19599_ = _e8660;
                phi_19292_ = _e8659;
                if (_e8663 > 0f) {
                    let _e8665 = gChN;
                    let _e8668 = (f16(_e8665) * smoothstep(_e4340, _e4388, _e8642));
                    let _e8671 = global.uChN[1u];
                    let _e8679 = (_e1320 - ((_e1320 - (_e8660 * mix(_e1320, f16(_e8671), f16(_e8663)))) * (_e1320 - _e8668)));
                    let _e8680 = gChF;
                    phi_19599_ = _e8679;
                    phi_19292_ = mix(_e8659, _e8680, f32((_e8668 / max(_e8679, _e2119))));
                }
                let _e8686 = phi_19599_;
                let _e8688 = phi_19292_;
                let _e8698 = global.uShJ[1u];
                phi_19614_ = _e8686;
                if (_e8698 > 0f) {
                    let _e8700 = st[3u];
                    param_347 = _e8700;
                    param_348 = _e1613;
                    let _e8701 = chThk_u0028_f1_u003b_f1_u003b((&param_347), (&param_348));
                    phi_19614_ = (_e8686 * f16(_e8701));
                }
                let _e8705 = phi_19614_;
                phi_19613_ = _e8705;
                phi_19601_ = vec3<f16>((vec3<f32>(_e5973) * (_e8688 / f32((max(_e4284, _e1633) * (_e1634 + (_e1514 * _e3313)))))));
            } else {
                let _e8708 = global.uChD;
                phi_19615_ = _e8618;
                phi_19603_ = _e5973;
                if (_e8708 > 0f) {
                    let _e8712 = log2(clamp((0.22f / _e2079), 8f, _e8708));
                    let _e8713 = floor(_e8712);
                    let _e8714 = exp2(_e8713);
                    let _e8715 = fract(_e8712);
                    let _e8716 = dot(_e1135, _e6947);
                    let _e8718 = f32(smoothstep(_e4340, _e1320, _e8618));
                    let _e8721 = global.uLcN[0u];
                    let _e8722 = (_e8721 > 0f);
                    if _e8722 {
                        param_349 = vec3<f32>(((_e8716 * _e8714) * 0.04f), ((_e8581 * _e8714) * 0.024f), 40f);
                        let _e8728 = nz2_u0028_vf3_u003b((&param_349));
                        phi_19190_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8728) - vec2(_e1514)));
                    } else {
                        phi_19190_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8736 = phi_19190_;
                    phi_19192_ = _e1254;
                    phi_19191_ = 0i;
                    loop {
                        let _e8739 = phi_19192_;
                        let _e8741 = phi_19191_;
                        local_57 = _e8739;
                        local_58 = _e8739;
                        if (_e8741 < 2i) {
                            let _e8743 = (_e8741 == 0i);
                            let _e8745 = (_e8714 * select(2f, 1f, _e8743));
                            if _e8722 {
                                param_350 = (vec2<f32>((_e8716 * _e8745), ((_e8581 * _e8745) * 0.6f)) + ((vec2<f32>(_e8736) * _e8745) / vec2(_e8714)));
                                param_351 = (_e8713 + f32(_e8741));
                                let _e8756 = lcR_u0028_vf2_u003b_f1_u003b((&param_350), (&param_351));
                                phi_19286_ = _e8756;
                            } else {
                                phi_19286_ = ((vec2<f32>((_e8716 * _e8745), ((_e8581 * _e8745) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8741))));
                            }
                            let _e8767 = phi_19286_;
                            param_352 = _e8767;
                            param_353 = max(log2(((32f * _e8745) * _e2079)), 0f);
                            let _e8772 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_352), (&param_353));
                            tc_1 = _e8772;
                            if _e8743 {
                                phi_19288_ = (1f - _e8715);
                            } else {
                                phi_19288_ = _e8715;
                            }
                            let _e8775 = phi_19288_;
                            let _e8779 = tc_1[2u];
                            let _e8784 = tc_1[1u];
                            let _e8790 = tc_1[2u];
                            local_56 = (f32(_e8739) + (((_e8775 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8718) - 0.05f) - _e8779))) * mix((1f - smoothstep(0.5f, 0.9f, _e8784)), 1f, smoothstep(0.75f, 1f, _e8718))) * (0.6f + (0.8f * fract((_e8790 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8800 = local_56;
                            phi_19192_ = f16(_e8800);
                            phi_19191_ = (_e8741 + 1i);
                        }
                    }
                    let _e8803 = local_57;
                    let _e8806 = local_58;
                    phi_19615_ = min(_e8803, _e1320);
                    phi_19603_ = (_e5973 * max(_e8806, _e1320));
                }
                let _e8810 = phi_19615_;
                let _e8812 = phi_19603_;
                phi_19613_ = _e8810;
                phi_19601_ = _e8812;
            }
            let _e8814 = phi_19613_;
            let _e8816 = phi_19601_;
            phi_19612_ = _e8814;
            phi_19600_ = _e8816;
        }
        let _e8818 = phi_19612_;
        let _e8820 = phi_19600_;
        let _e8821 = o;
        let _e8823 = o;
        param_354 = vec3<f32>((_e8820 * (_e1634 + (_e1514 * _e3313))));
        param_355 = _e1126;
        param_356 = _e1131;
        let _e8829 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_354), (&param_355), (&param_356));
        let _e8835 = mix(_e8821.xyz, mix(_e8823.xyz, _e8829, vec3<f32>(vec3(_e8818))), vec3<f32>(vec3(_e8572)));
        o[0u] = _e8835.x;
        o[1u] = _e8835.y;
        o[2u] = _e8835.z;
        phi_19907_ = (_e8519 * (_e1320 - (_e8572 * _e8818)));
        phi_19901_ = _e1221;
    }
    let _e8846 = phi_19907_;
    let _e8848 = phi_19901_;
    phi_19903_ = _e8848;
    if _e1605 {
        if (_e8520 > 0.98f) {
            phi_19902_ = (_e1320 - _e1223);
        } else {
            phi_19902_ = (_e8848 * (_e1320 - _e1223));
        }
        let _e8854 = phi_19902_;
        phi_19903_ = _e8854;
    }
    let _e8856 = phi_19903_;
    let _e8857 = f32(_e8856);
    phi_19910_ = _e8846;
    if (_e8857 > 0f) {
        let _e8864 = textureLoad(uGA, vec2<i32>(_e7080.x, _e7080.y), i32(_e7080.z), 0i);
        g0_ = _e8864;
        let _e8865 = o;
        let _e8867 = _e8864.xyz;
        let _e8869 = vec3<f32>(vec3(_e8856));
        let _e8870 = mix(_e8865.xyz, _e8867, _e8869);
        if (_e8857 > 0.6f) {
            let _e8873 = g0_[3u];
            phi_19904_ = _e8873;
        } else {
            phi_19904_ = _e1131;
        }
        let _e8875 = phi_19904_;
        o = vec4<f32>(_e8870.x, _e8870.y, _e8870.z, _e8875);
        let _e8883 = off;
        off = vec2<f32>((vec2<f16>(_e8883) * (_e1320 - _e8856)));
        phi_19910_ = vec3<f16>(mix(vec3<f32>(_e8846), _e8867, _e8869));
    }
    let _e8889 = phi_19910_;
    let _e8890 = off;
    let _e8893 = o;
    let _e8900 = vec2<f16>(_e8890);
    o1_ = vec4<f32>(f32(_e8900.x), f32(_e8900.y), clamp((f32(dot(_e8889, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8893.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
