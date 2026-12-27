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
    uSpkL: f32,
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
    let _e753 = (*c);
    let _e754 = (*t);
    return mix(_e753, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e754 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20747_: vec3<f32>;

    let _e756 = (*c_1);
    param = _e756;
    let _e757 = (*rd_1);
    param_1 = _e757;
    let _e758 = (*t_1);
    param_2 = _e758;
    let _e759 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e762 = global.uLt2_[3u];
    if (_e762 > 0.5f) {
        let _e764 = (*c_1);
        let _e767 = global.uLt[3u];
        let _e768 = (*t_1);
        phi_20747_ = mix(_e764, _e759, vec3((_e767 * smoothstep(0f, 12f, _e768))));
    } else {
        phi_20747_ = _e759;
    }
    let _e774 = phi_20747_;
    return _e774;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e751 = (*P);
    let _e753 = global.uEye;
    let _e754 = (_e751 - _e753);
    let _e757 = global.uCam[0];
    let _e761 = global.uCam[1];
    let _e765 = global.uCam[2];
    return vec3<f32>(dot(_e754, _e757), dot(_e754, _e761), dot(_e754, _e765));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e753 = (*P_1);
    param_3 = _e753;
    let _e754 = sView_u0028_vf3_u003b((&param_3));
    e = _e754;
    let _e756 = e[0u];
    let _e758 = global.uFov;
    let _e763 = global.uRes[1u];
    let _e767 = global.uRes[0u];
    let _e770 = e[1u];
    let _e774 = e[2u];
    let _e777 = e[2u];
    let _e779 = e[2u];
    return vec4<f32>(((((_e756 / _e758) * 2f) * _e763) / _e767), ((_e770 / _e758) * 2f), (((_e774 * 0.05f) - 1f) * _e777), _e779);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e751 = (*p);
    let _e753 = global.uDomain;
    let _e755 = textureSample(uTerr, uTerr_s, (_e751 / _e753));
    return _e755.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e752 = (*p_1);
    let _e755 = fract((_e752.xyx * 0.1031f));
    p3_ = (_e755 + vec3(dot(_e755, (_e755.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e762 = p3_[0u];
    let _e764 = p3_[1u];
    let _e767 = p3_[2u];
    return fract(((_e762 + _e764) * _e767));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e756 = (*x);
    let _e757 = floor(_e756);
    let _e758 = (*x);
    let _e759 = fract(_e758);
    u = (((_e759 * _e759) * _e759) * ((_e759 * ((_e759 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e757;
    let _e773 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e757 + vec2<f32>(1f, 0f));
    let _e775 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e757 + vec2<f32>(0f, 1f));
    let _e777 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e757 + vec2<f32>(1f, 1f));
    let _e779 = hash12_u0028_vf2_u003b((&param_7));
    let _e780 = (_e775 - _e773);
    let _e781 = (_e777 - _e773);
    let _e784 = (((_e773 - _e775) - _e777) + _e779);
    let _e786 = u[0u];
    let _e790 = u[1u];
    let _e793 = u[0u];
    let _e795 = u[1u];
    let _e798 = u[1u];
    let _e801 = u[0u];
    let _e805 = ((((_e759 * 30f) * _e759) * ((_e759 * (_e759 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e780 + (_e784 * _e798)), (_e781 + (_e784 * _e801))));
    return vec3<f32>((((_e773 + (_e780 * _e786)) + (_e781 * _e790)) + ((_e784 * _e793) * _e795)), _e805.x, _e805.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e752 = (*x_1);
    param_8 = _e752;
    let _e753 = noised_u0028_vf2_u003b((&param_8));
    return _e753.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e756 = (*d);
    let _e757 = (*f);
    let _e759 = (*seed);
    param_9 = ((_e756 * _e757) + vec2(_e759));
    let _e762 = noise_u0028_vf2_u003b((&param_9));
    let _e764 = (*d);
    let _e765 = (*f);
    let _e768 = (*seed);
    param_10 = ((((_e764 * _e765) * 2.7f) + vec2(_e768)) + vec2<f32>(3f, 3f));
    let _e772 = noise_u0028_vf2_u003b((&param_10));
    let _e775 = (*d);
    let _e776 = (*f);
    let _e779 = (*seed);
    param_11 = ((((_e775 * _e776) * 7f) + vec2(_e779)) + vec2<f32>(7f, 7f));
    let _e783 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e762) + (0.28f * _e772)) + (0.12f * _e783));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*p3_1);
    (*p3_1) = fract((_e751 * 0.1031f));
    let _e754 = (*p3_1);
    let _e755 = (*p3_1);
    let _e759 = (*p3_1);
    (*p3_1) = (_e759 + vec3(dot(_e754, (_e755.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e763 = (*p3_1)[0u];
    let _e765 = (*p3_1)[1u];
    let _e768 = (*p3_1)[2u];
    return fract(((_e763 + _e765) * _e768));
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

    let _e760 = (*x_2);
    let _e761 = floor(_e760);
    let _e762 = (*x_2);
    let _e763 = fract(_e762);
    f_1 = ((_e763 * _e763) * (vec3<f32>(3f, 3f, 3f) - (_e763 * 2f)));
    param_12 = _e761;
    let _e768 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e761 + vec3<f32>(1f, 0f, 0f));
    let _e770 = hash13_u0028_vf3_u003b((&param_13));
    let _e772 = f_1[0u];
    param_14 = (_e761 + vec3<f32>(0f, 1f, 0f));
    let _e775 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e761 + vec3<f32>(1f, 1f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_15));
    let _e778 = f_1[0u];
    let _e781 = f_1[1u];
    param_16 = (_e761 + vec3<f32>(0f, 0f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e761 + vec3<f32>(1f, 0f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_17));
    let _e787 = f_1[0u];
    param_18 = (_e761 + vec3<f32>(0f, 1f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e761 + vec3<f32>(1f, 1f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_19));
    let _e793 = f_1[0u];
    let _e795 = f_1[1u];
    let _e798 = f_1[2u];
    return mix(mix(mix(_e768, _e770, _e772), mix(_e775, _e777, _e778), _e781), mix(mix(_e784, _e786, _e787), mix(_e790, _e792, _e793), _e795), _e798);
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
    var phi_20735_: f32;
    var phi_20734_: vec3<f32>;
    var phi_20733_: vec3<f32>;
    var phi_20732_: f32;

    let _e773 = (*rd_2)[1u];
    let _e777 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e773, 0f, 1f))) * 2f);
    let _e778 = (*rd_2);
    let _e780 = global.uSunD;
    let _e782 = max(dot(_e778, _e780), 0f);
    let _e783 = (*rd_2);
    let _e786 = normalize((_e783.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e786;
    let _e788 = (*rd_2)[2u];
    let _e790 = (*rd_2)[0u];
    let _e797 = (0.6f + (0.6f * max(dot(_e786, normalize(_e780.xz)), 0f)));
    phi_20735_ = 1f;
    phi_20734_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20733_ = _e777;
    phi_20732_ = 1f;
    if true {
        let _e798 = (*rd_2);
        param_20 = ((_e798 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e801 = noise3_u0028_vf3_u003b((&param_20));
        let _e802 = (*rd_2);
        param_21 = ((_e802 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e805 = noise3_u0028_vf3_u003b((&param_21));
        let _e806 = (*rd_2);
        param_22 = ((_e806 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e809 = noise3_u0028_vf3_u003b((&param_22));
        let _e813 = (*rd_2)[1u];
        let _e815 = ((smoothstep(0.6f, 0.72f, _e801) * smoothstep(0.36f, 0.6f, _e805)) * smoothstep(0.1f, 0.6f, _e813));
        let _e818 = (*rd_2)[1u];
        let _e837 = (*rd_2)[1u];
        phi_20735_ = _e815;
        phi_20734_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20733_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e809)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e818)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e801)) * smoothstep(0.3f, 0.58f, _e805)) * (0.35f + (0.65f * pow(_e782, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e809) + (0.4f * _e805)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e837)))) * (0.6f + (0.4f * _e801)))), _e777, vec3(_e815));
        phi_20732_ = 2.4f;
    }
    let _e849 = phi_20735_;
    let _e851 = phi_20734_;
    let _e853 = phi_20733_;
    let _e855 = phi_20732_;
    let _e856 = (_e786 * 30f);
    let _e857 = (*rd_2)[1u];
    let _e861 = vec3<f32>(_e856.x, _e856.y, (_e857 * 26f));
    param_23 = _e861;
    let _e862 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e861 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e866 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e861 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e871 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e861 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e876 = noise3_u0028_vf3_u003b((&param_26));
    let _e879 = (((((0.5f * _e862) + (0.25f * _e866)) + (0.125f * _e871)) + (0.0625f * _e876)) * 1.0666667f);
    let _e880 = (*rd_2)[1u];
    let _e881 = (_e879 - 0.5f);
    let _e883 = (_e880 + (0.03f * _e881));
    param_27 = _e786;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e884 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e887 = ((0.06f + (0.09f * _e884)) * _e855);
    param_30 = _e786;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e888 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e891 = ((0.1f + (0.17f * _e888)) * _e855);
    let _e892 = (_e891 + 0.02f);
    param_33 = ((_e786 * 3f) + vec2<f32>(5f, 5f));
    let _e898 = noise_u0028_vf2_u003b((&param_33));
    let _e900 = ((((atan2(_e788, _e790) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e898));
    let _e901 = floor(_e900);
    let _e905 = (_e901 - (floor((_e901 / 26f)) * 26f));
    param_34 = vec2<f32>(_e905, 7f);
    let _e909 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e905, 2f);
    let _e913 = hash12_u0028_vf2_u003b((&param_35));
    let _e918 = clamp((abs(((fract(_e900) - 0.5f) + (0.12f * _e881))) / (0.34f + (0.14f * _e909))), 0f, 1f);
    param_36 = vec2<f32>(_e905, 9f);
    let _e927 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e905, 4f);
    let _e931 = hash12_u0028_vf2_u003b((&param_37));
    let _e935 = ((((0.17f + (0.16f * _e927)) * step(0.45f, _e931)) * mix(sqrt((1f - (_e918 * _e918))), pow((1f - _e918), 0.75f), step(0.6f, _e913))) * _e855);
    let _e936 = (_e935 + 0.02f);
    let _e940 = (1f - smoothstep(_e887, (_e887 + 0.04f), _e883));
    let _e944 = (1f - smoothstep((_e891 + 0.005999999f), (_e891 + 0.034f), _e883));
    let _e948 = (1f - smoothstep((_e935 + 0.01f), (_e935 + 0.03f), _e883));
    let _e949 = vec3(smoothstep(0.32f, 0.72f, _e879));
    param_38 = ((_e786 * 42f) + vec2<f32>(2f, 2f));
    let _e966 = noise_u0028_vf2_u003b((&param_38));
    let _e972 = d_1[0u];
    let _e974 = (*rd_2)[1u];
    let _e978 = d_1[1u];
    param_39 = vec2<f32>(((_e972 * 9f) + (_e974 * 14f)), (_e978 * 9f));
    let _e981 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e853, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e949) * 1.3f), _e851, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e940)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e949) * 1.4f) * _e797) * (0.7f + (0.6f * smoothstep((_e892 - (0.12f * _e855)), _e892, _e883)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e966) * smoothstep(_e891, (_e891 + -0.06f), _e883)) * (0.4f + (0.6f * _e981)))))), _e851, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e944)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e949) * 1.4f) * _e797) * (0.65f + (0.7f * smoothstep((_e936 - (0.14f * _e855)), _e936, _e883)))), _e851, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e948)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e782, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e782, 5f)) * 0.25f)) * (1f - max(_e940, max(_e944, _e948)))) * _e849));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e752 = (*t_2);
    let _e754 = (*uv);
    let _e756 = (*t_2)[2u];
    let _e758 = (*t_2)[2u];
    let _e764 = textureSampleLevel(uSkyB, uSkyB_s, ((_e752.xy + clamp((_e754 * _e756), vec2<f32>(0.5f, 0.5f), vec2((_e758 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e764.xyz;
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
    var phi_20736_: vec3<f32>;
    var phi_20737_: vec3<f32>;
    var phi_20738_: vec3<f32>;
    var phi_20739_: vec3<f32>;
    var phi_20740_: vec3<f32>;

    let _e764 = (*i);
    if (_e764 <= 1i) {
        let _e766 = (*uv_1);
        param_40 = _e766;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_20740_ = _e767;
    } else {
        let _e768 = (*i);
        if (_e768 == 2i) {
            let _e770 = (*uv_1);
            param_42 = _e770;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_20739_ = _e771;
        } else {
            let _e772 = (*i);
            if (_e772 == 3i) {
                let _e774 = (*uv_1);
                param_44 = _e774;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_20738_ = _e775;
            } else {
                let _e776 = (*i);
                if (_e776 == 4i) {
                    let _e778 = (*uv_1);
                    param_46 = _e778;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_20737_ = _e779;
                } else {
                    let _e780 = (*i);
                    if (_e780 == 5i) {
                        let _e782 = (*uv_1);
                        param_48 = _e782;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_20736_ = _e783;
                    } else {
                        let _e784 = (*uv_1);
                        param_50 = _e784;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_20736_ = _e785;
                    }
                    let _e787 = phi_20736_;
                    phi_20737_ = _e787;
                }
                let _e789 = phi_20737_;
                phi_20738_ = _e789;
            }
            let _e791 = phi_20738_;
            phi_20739_ = _e791;
        }
        let _e793 = phi_20739_;
        phi_20740_ = _e793;
    }
    let _e795 = phi_20740_;
    return _e795;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e753 = (*d_2)[0u];
    let _e755 = (*d_2)[1u];
    let _e759 = (*d_2)[2u];
    let _e760 = vec3<f32>(_e753, max((_e755 + 0.2f), 0f), _e759);
    q = _e760;
    let _e762 = q[0u];
    let _e765 = q[1u];
    let _e768 = q[2u];
    q = (_e760 / vec3(max(((abs(_e762) + _e765) + abs(_e768)), 0.000001f)));
    let _e774 = q[0u];
    let _e775 = q[2u];
    let _e777 = q[0u];
    let _e778 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e774 + _e775), (_e777 - _e778)) * 0.5f));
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
    var phi_20742_: vec3<f32>;
    var phi_20741_: vec3<f32>;

    let _e762 = (*d_3)[0u];
    let _e764 = (*d_3)[2u];
    (*d_3)[0u] = _e762;
    (*d_3)[2u] = _e764;
    let _e765 = (*d_3);
    param_52 = _e765;
    let _e766 = skyUV_u0028_vf3_u003b((&param_52));
    let _e767 = (*a);
    let _e770 = log2((max(_e767, 0.00001f) * 100f));
    if (_e770 >= 1f) {
        let _e772 = min(_e770, 6f);
        let _e773 = i32(_e772);
        let _e775 = (_e772 - f32(_e773));
        param_53 = _e766;
        param_54 = _e773;
        let _e776 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e773 >= 6i) || (_e775 < 0.001f)) {
            phi_20742_ = _e776;
        } else {
            param_55 = _e766;
            param_56 = (_e773 + 1i);
            let _e781 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_20742_ = mix(_e776, _e781, vec3(_e775));
        }
        let _e785 = phi_20742_;
        return _e785;
    }
    let _e786 = (*d_3);
    let _e788 = (*d_3)[1u];
    let _e794 = normalize(cross(_e786, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e788) < 0.9f)))));
    let _e795 = (*d_3);
    let _e797 = (*d_3);
    param_57 = normalize((_e797 + (_e794 * 0.01f)));
    let _e801 = skyUV_u0028_vf3_u003b((&param_57));
    let _e804 = (*d_3);
    param_58 = normalize((_e804 + (cross(_e795, _e794) * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_58));
    let _e812 = textureDimensions(uSky0_, 0i);
    let _e818 = (*a);
    let _e823 = textureSampleLevel(uSky0_, uSky0_s, _e766, max(log2(((4f * _e818) * ((max(length((_e801 - _e766)), length((_e808 - _e766))) * f32(vec2<i32>(_e812).x)) * 100f))), 0f));
    let _e824 = _e823.xyz;
    if (_e770 <= 0f) {
        phi_20741_ = _e824;
    } else {
        param_59 = _e766;
        param_60 = 1i;
        let _e826 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_20741_ = mix(_e824, _e826, vec3(_e770));
    }
    let _e830 = phi_20741_;
    return _e830;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*d_4);
        param_61 = _e760;
        let _e761 = (*a_1);
        param_62 = _e761;
        let _e762 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e766 = global.uLt[2u];
        let _e767 = ((_e762 * 1.5f) * _e766);
        c_2 = _e767;
        let _e769 = c_2[0u];
        let _e771 = c_2[1u];
        let _e773 = c_2[2u];
        return (_e767 / vec3((1f + (max(_e769, max(_e771, _e773)) * 0.16666667f))));
    }
    let _e780 = (*d_4);
    param_63 = _e780;
    let _e781 = skyColor_u0028_vf3_u003b((&param_63));
    return _e781;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e754 = (*s);
    let _e756 = global.uRes;
    let _e760 = (*l);
    let _e761 = textureSampleLevel(uPv, uPv_s, (clamp(_e754, vec2<f32>(0f, 0f), (_e756 - vec2<f32>(1f, 1f))) / _e756), _e760);
    c_3 = _e761;
    let _e763 = c_3[3u];
    let _e764 = _e761.xyz;
    let _e767 = (_e763 / (dot(_e764, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e769 = (*a_2);
    return (_e764 * mix(1f, min(_e767, 1f), ((1f - _e769) * smoothstep(0.65f, 0.3f, _e767))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e753 = (*w1_);
    let _e754 = length(_e753);
    let _e755 = (*w2_);
    let _e756 = length(_e755);
    (*l_1) = max(log2((max(min(_e754, _e756), (0.5f * max(_e754, _e756))) * 0.25f)), 0f);
    let _e765 = (*w1_);
    let _e766 = (*w2_);
    return (select(_e766, _e765, vec2((_e754 > _e756))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20834_: vec2<f32>;

    let _e753 = (*r);
    if (_e753 < 2i) {
        let _e755 = (*w1_1);
        let _e757 = (*w2_1);
        phi_20834_ = ((_e755 * 0.375f) + (_e757 * 0.125f));
    } else {
        let _e760 = (*w2_1);
        let _e762 = (*w1_1);
        phi_20834_ = ((_e760 * 0.375f) - (_e762 * 0.125f));
    }
    let _e766 = phi_20834_;
    let _e767 = (*r);
    let _e769 = (*r);
    return (_e766 * select(-1f, 1f, ((_e767 == 0i) || (_e769 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e759 = (*rX);
    let _e762 = global.uCam[0];
    let _e764 = (*rX);
    let _e767 = global.uCam[1];
    let _e769 = (*rX);
    let _e772 = global.uCam[2];
    let _e774 = vec3<f32>(dot(_e759, _e762), dot(_e764, _e767), dot(_e769, _e772));
    a1_ = _e774;
    let _e775 = (*rY);
    let _e777 = (*rY);
    let _e779 = (*rY);
    let _e781 = vec3<f32>(dot(_e775, _e762), dot(_e777, _e767), dot(_e779, _e772));
    a2_ = _e781;
    let _e783 = (*q0_)[2u];
    let _e785 = (1f / max(_e783, 0.001f));
    let _e788 = global.uMirW[0u];
    let _e789 = (*b);
    let _e791 = (*sK);
    let _e793 = (((_e788 * _e789) * _e791) * _e785);
    let _e795 = (*q0_);
    let _e798 = a1_[2u];
    (*w1_2) = ((_e774.xy - (_e795.xy * (_e798 * _e785))) * _e793);
    let _e804 = (*q0_);
    let _e807 = a2_[2u];
    (*w2_2) = ((_e781.xy - (_e804.xy * (_e807 * _e785))) * _e793);
    let _e812 = (*w1_2);
    let _e814 = (*w2_2);
    let _e816 = max(length(_e812), length(_e814));
    let _e819 = global.uMirW[1u];
    let _e822 = min(1f, (_e819 / max(_e816, 0.001f)));
    let _e823 = (*w1_2);
    (*w1_2) = (_e823 * _e822);
    let _e825 = (*w2_2);
    (*w2_2) = (_e825 * _e822);
    return (_e816 * _e822);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e752 = (*u_1);
    let _e753 = (*u_1);
    b_1 = min(_e752, (vec2<f32>(1f, 1f) - _e753));
    let _e757 = b_1[0u];
    let _e759 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e757, _e759));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e751 = (*p_2);
    let _e753 = global.uSunR;
    return ((_e751 - _e753.xy) / _e753.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e754 = (*P_2);
    param_64 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e757 <= 0f) {
        return 1f;
    }
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    h = _e759.xy;
    let _e762 = h[1u];
    let _e766 = global.uLt3_[0u];
    let _e770 = global.uLt3_[1u];
    let _e774 = h[0u];
    let _e776 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e762) * _e766), (1.2f * _e770)), ((_e774 - _e776) - (0.35f * _e770)))), _e757);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e752 = (*f0_);
    let _e753 = (*f0_);
    let _e755 = (*c_4);
    return (_e752 + ((1f - _e753) * pow(max((1f - _e755), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e754 = (*v);
    let _e755 = (*l_2);
    let _e758 = (*n);
    let _e760 = max(dot(_e758, normalize((_e754 + _e755))), 0f);
    let _e761 = (*rough);
    let _e762 = (*rough);
    let _e763 = (_e761 * _e762);
    let _e764 = (_e763 * _e763);
    let _e768 = (((_e760 * _e760) * (_e764 - 1f)) + 1f);
    let _e772 = (*n);
    let _e773 = (*l_2);
    let _e775 = max(dot(_e772, _e773), 0f);
    let _e776 = (*n);
    let _e777 = (*v);
    let _e779 = max(dot(_e776, _e777), 0.001f);
    let _e780 = (_e763 * 0.5f);
    let _e781 = (1f - _e780);
    return (((_e764 / ((3.1415927f * _e768) * _e768)) * (((_e775 / ((_e775 * _e781) + _e780)) * _e779) / ((_e779 * _e781) + _e780))) / ((4f * _e779) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e753 = (*p_3);
    param_66 = _e753;
    let _e754 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e754, 0f);
    param_67 = _e754;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e755.zw, vec2(_e757));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e754 = (*n_1);
    param_68 = _e754;
    let _e755 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e755;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e756 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e756;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_20746_: vec3<f32>;

    let _e754 = global.uLt2_[0u];
    if (_e754 > 0.5f) {
        let _e756 = (*n_2);
        param_71 = normalize((_e756 + vec3<f32>(0f, 0.6f, 0f)));
        let _e759 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_20746_ = ((_e759 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e763 = (*n_2)[1u];
        phi_20746_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e763)));
    }
    let _e768 = phi_20746_;
    return _e768;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*P_3);
    let _e754 = global.uSunD;
    let _e757 = (*P_3)[1u];
    let _e761 = global.uSunD[1u];
    let _e767 = global.uCan[3u];
    let _e771 = global.uLt3_;
    let _e774 = (*P_3);
    let _e776 = global.uEye;
    let _e780 = global.uFov;
    let _e784 = global.uRes[1u];
    let _e788 = textureDimensions(uLeaf, 0i);
    let _e796 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e751.xz - ((_e754.xz * _e757) / vec2(_e761))) / vec2(_e767)) + _e771.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e774 - _e776)) * _e780) / _e784) / _e767) * f32(vec2<i32>(_e788).x)) * 0.0625f), 1f)));
    let _e800 = global.uCan[1u];
    let _e803 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e800 - _e803), (_e800 + _e803), _e796.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e751 = (*p_4);
    let _e754 = global.uSunD;
    let _e757 = (*p_4)[1u];
    let _e762 = global.uSunD[1u];
    let _e768 = textureSample(uCookie, uCookie_s, (((_e751.xz + ((_e754.xz * (9f - _e757)) / vec2(_e762))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e768.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_20743_: f32;

    let _e753 = (*P_4);
    param_72 = _e753;
    let _e754 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e757 = global.uCan[0u];
    if (_e757 > 0f) {
        let _e759 = (*P_4);
        param_73 = _e759;
        let _e760 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_20743_ = mix(_e754, _e760, _e757);
    } else {
        phi_20743_ = _e754;
    }
    let _e763 = phi_20743_;
    return _e763;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20745_: f32;
    var phi_20744_: i32;
    var local: f32;
    var local_1: f32;

    let _e754 = (*P_5);
    param_74 = _e754.xz;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e756;
    let _e757 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e757 <= 0f) {
        return 1f;
    }
    let _e759 = textureDimensions(uSunH, 0i);
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    let _e767 = global.uLt3_[0u];
    let _e771 = global.uLt3_[1u];
    phi_20745_ = 0f;
    phi_20744_ = 0i;
    loop {
        let _e775 = phi_20745_;
        let _e777 = phi_20744_;
        local = _e775;
        if (_e777 < 8i) {
            let _e779 = f32(_e777);
            let _e781 = ((_e779 * 2.3999631f) + 0.6f);
            let _e792 = textureSampleLevel(uSunH, uSunH_s, (_e756 + (((vec2<f32>(cos(_e781), sin(_e781)) * sqrt(((_e779 + 0.5f) * 0.125f))) * clamp(((_e763.y * _e767) / _e771), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e759))))), 0f);
            h_1 = _e792.xy;
            let _e795 = h_1[1u];
            let _e801 = h_1[0u];
            let _e803 = (*P_5)[1u];
            local_1 = (_e775 + (1f - smoothstep(0f, max(((2f * _e795) * _e767), (0.6f * _e771)), ((_e801 - _e803) - (0.35f * _e771)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e817 = local_1;
            phi_20745_ = _e817;
            phi_20744_ = (_e777 + 1i);
        }
    }
    let _e812 = local;
    return mix(1f, (_e812 * 0.125f), _e757);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20846_: f32;

    let _e753 = (*q_1);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uState, uState_s, (_e753 / _e755));
    s_1 = _e757;
    let _e759 = s_1[0u];
    if (_e759 > 0.004f) {
        let _e761 = (*q_1);
        let _e763 = textureSample(uSimB, uSimB_s, (_e761 / _e755));
        let _e765 = s_1[0u];
        phi_20846_ = (_e763.x + _e765);
    } else {
        let _e767 = (*e0_);
        phi_20846_ = _e767;
    }
    let _e769 = phi_20846_;
    return _e769;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3184_: bool;
    var phi_20799_: vec3<f32>;
    var phi_20798_: f32;
    var phi_20797_: i32;
    var phi_20803_: vec3<f32>;
    var phi_20802_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e761 = global.uThn[2u];
    let _e762 = (*h_2);
    let _e763 = (_e761 * _e762);
    let _e764 = (2.73f / _e763);
    let _e767 = global.uThn[0u];
    let _e770 = (*v_1);
    let _e771 = (*v_1);
    let _e777 = ((((_e767 * _e764) * 0.005f) * dot(_e770, _e771)) / (9.81f + ((0.00019929f / _e763) * _e764)));
    let _e780 = global.uThn[3u];
    let _e786 = (_e777 * (_e780 / sqrt(((_e780 * _e780) + (_e777 * _e777)))));
    let _e788 = (_e786 * smoothstep(0.01f, 0.03f, _e786));
    (*V) = vec4<f32>(((0.25f * _e788) * _e788), _e788, 0f, 0f);
    let _e792 = (*J);
    let _e793 = (*J);
    let _e794 = dot(_e792, _e793);
    let _e795 = (_e788 <= 0f);
    phi_3184_ = _e795;
    if !(_e795) {
        phi_3184_ = (_e794 > ((2f * _e763) * _e763));
    }
    let _e801 = phi_3184_;
    if _e801 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e788) * _e788) * _e794) / ((2f * _e763) * _e763));
    let _e810 = log2((_e763 * 100f));
    let _e811 = floor(_e810);
    let _e813 = (*p_5)[0u];
    let _e816 = (*p_5)[1u];
    let _e820 = (*p_5)[1u];
    let _e822 = (*p_5)[0u];
    phi_20799_ = vec3<f32>(0f, 0f, 0f);
    phi_20798_ = 0f;
    phi_20797_ = 0i;
    loop {
        let _e829 = phi_20799_;
        let _e831 = phi_20798_;
        let _e833 = phi_20797_;
        local_2 = _e831;
        local_3 = _e829;
        if (_e833 < 4i) {
            let _e836 = f32((_e833 & 1i));
            let _e837 = (_e810 - _e811);
            let _e839 = mix((1f - _e837), _e837, _e836);
            if (_e839 < 0.02f) {
                phi_20803_ = _e829;
                phi_20802_ = _e831;
                continue;
            }
            let _e841 = (_e811 + _e836);
            let _e842 = exp2(_e841);
            let _e843 = (0.01f * _e842);
            let _e844 = (_e842 * 0.12f);
            let _e846 = global.uTime;
            let _e854 = f32((_e833 >> bitcast<u32>(1i)));
            let _e857 = ((((_e846 - (floor((_e846 / 600f)) * 600f)) / _e844) + (0.5f * _e854)) + (0.35f * (sin(((1.7f * _e813) + (2.1f * _e816))) + sin(((1.3f * _e820) - (2.3f * _e822))))));
            let _e858 = floor(_e857);
            let _e860 = (_e857 - _e858);
            let _e864 = (*p_5);
            let _e865 = (*v_1);
            q_2 = (_e864 - (_e865 * ((_e860 - 0.5f) * _e844)));
            let _e879 = q_2[0u];
            let _e882 = q_2[1u];
            let _e885 = q_2[0u];
            let _e887 = q_2[1u];
            let _e894 = ((vec2<f32>(((0.825f * _e879) - (0.565f * _e882)), ((0.565f * _e885) + (0.825f * _e887))) / vec2(_e843)) + (vec2<f32>(37.3f, 17.7f) * (((_e858 - (floor((_e858 / 97f)) * 97f)) + (_e854 * 113f)) + (_e841 * 41f))));
            q_2 = _e894;
            let _e895 = floor(_e894);
            let _e896 = (_e894 - _e895);
            u_2 = (((_e896 * _e896) * _e896) * ((_e896 * ((_e896 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e906 = (_e896 - vec2<f32>(1f, 1f));
            let _e915 = textureGather(0, uNz, uNz_s, (((_e895 - (floor((_e895 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e915;
            let _e917 = t4_[3u];
            let _e919 = t4_[2u];
            let _e920 = (_e919 - _e917);
            let _e922 = t4_[0u];
            let _e923 = (_e922 - _e917);
            let _e925 = t4_[1u];
            let _e928 = (((_e925 - _e917) - _e920) - _e923);
            let _e930 = u_2[0u];
            let _e933 = u_2[1u];
            let _e936 = u_2[0u];
            let _e938 = u_2[1u];
            let _e942 = u_2[1u];
            let _e945 = u_2[0u];
            g = (((((_e896 * 30f) * _e896) * _e906) * _e906) * vec2<f32>((_e920 + (_e928 * _e942)), (_e923 + (_e928 * _e945))));
            let _e951 = g[0u];
            let _e954 = g[1u];
            let _e956 = ((0.825f * _e951) + (0.565f * _e954));
            let _e957 = g[1u];
            let _e959 = g[0u];
            let _e961 = ((0.825f * _e957) - (0.565f * _e959));
            let _e962 = vec2<f32>(_e956, _e961);
            g = _e962;
            let _e963 = (*J);
            let _e966 = (*J);
            let _e978 = ((sqrt(_e839) * sin((3.1416f * _e860))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e962, _e963.xy), dot(_e962, _e966.zw)) / vec2((length(_e962) + 0.00001f)))) / _e843))));
            phi_20803_ = (_e829 + (vec3<f32>(_e956, _e961, ((3f * ((_e917 + (((_e920 * _e930) + (_e923 * _e933)) + ((_e928 * _e936) * _e938))) - 0.5f)) / _e843)) * _e978));
            phi_20802_ = (_e831 + (_e978 * _e978));
            continue;
        } else {
            break;
        }
        continuing {
            let _e988 = phi_20803_;
            let _e990 = phi_20802_;
            phi_20799_ = _e988;
            phi_20798_ = _e990;
            phi_20797_ = (_e833 + 1i);
        }
    }
    let _e993 = local_2;
    (*V)[3u] = min(_e993, 1f);
    let _e996 = (*V)[3u];
    let _e999 = (*V)[0u];
    (*V)[0u] = (_e999 * (1f - _e996));
    let _e1002 = local_3;
    return (_e1002 * _e788);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20756_: vec2<f32>;
    var phi_20755_: f32;
    var phi_20754_: i32;
    var phi_20757_: f32;
    var phi_20758_: f32;
    var phi_20759_: f32;
    var phi_20763_: f32;
    var phi_20764_: f32;
    var phi_2862_: bool;
    var phi_20774_: vec2<f32>;
    var phi_20796_: vec2<f32>;
    var phi_20795_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e760 = (*v_2);
    let _e761 = length(_e760);
    let _e762 = (*h_3);
    let _e766 = (_e761 / sqrt((9.8f * max(_e762, 0.004f))));
    let _e770 = global.uThn[0u];
    let _e776 = (smoothstep(0.15f, 0.5f, _e766) * (1f - (select(0.7f, 1f, (_e770 > 0f)) * smoothstep(1.3f, 2.2f, _e766))));
    let _e778 = (smoothstep(0.23f, 0.45f, _e761) * _e776);
    let _e781 = global.uSwL[2u];
    let _e783 = (*h_3);
    let _e788 = (smoothstep(0.032f, 0.057f, ((_e781 * _e761) / pow(max(_e783, 0.004f), 0.1667f))) * _e776);
    (*V_1) = 0f;
    if (max(_e778, _e788) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e791 = (*v_2);
    let _e793 = (_e791 / vec2(_e761));
    let _e797 = global.uSwF[0u];
    let _e803 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e778 * _e778) * _e797) * _e797) + (((_e788 * _e788) * _e803) * _e803)));
    let _e808 = (*px);
    let _e811 = global.uSwF[2u];
    if (_e808 > (0.6f * _e811)) {
        return vec2<f32>(0f, 0f);
    }
    let _e817 = (*v_2);
    (*v_2) = (_e817 * (1f - (0.23f / max(_e761, 0.23f))));
    let _e820 = global.uTime;
    let _e823 = (*p_6)[0u];
    let _e826 = (*p_6)[1u];
    let _e830 = (*p_6)[1u];
    let _e832 = (*p_6)[0u];
    phi_20756_ = vec2<f32>(0f, 0f);
    phi_20755_ = 0f;
    phi_20754_ = 0i;
    loop {
        let _e840 = phi_20756_;
        let _e842 = phi_20755_;
        let _e844 = phi_20754_;
        local_4 = _e842;
        local_5 = _e840;
        if (_e844 < 3i) {
            let _e846 = (_e844 > 1i);
            if _e846 {
                let _e849 = global.uSwF[3u];
                phi_20758_ = (0.85f * _e849);
            } else {
                if (_e844 < 1i) {
                    phi_20757_ = _e811;
                } else {
                    phi_20757_ = (0.66f * _e811);
                }
                let _e854 = phi_20757_;
                phi_20758_ = _e854;
            }
            let _e856 = phi_20758_;
            if _e846 {
                phi_20759_ = (_e803 * _e788);
            } else {
                phi_20759_ = (_e797 * _e778);
            }
            let _e860 = phi_20759_;
            let _e861 = select(0.4f, 0.14f, _e846);
            if _e846 {
                phi_20763_ = (_e820 / _e861);
            } else {
                phi_20763_ = (((_e820 * 2.5f) + (0.35f * (sin(((1.7f * _e823) + (2.1f * _e826))) + sin(((1.3f * _e830) - (2.3f * _e832)))))) + (0.5f * f32(_e844)));
            }
            let _e867 = phi_20763_;
            let _e868 = floor(_e867);
            if _e846 {
                phi_20764_ = _e860;
            } else {
                phi_20764_ = (sin((3.1416f * (_e867 - _e868))) * _e860);
            }
            let _e874 = phi_20764_;
            let _e875 = (_e860 <= 0f);
            phi_2862_ = _e875;
            if !(_e875) {
                let _e877 = (*px);
                phi_2862_ = (_e877 > (0.7f * _e856));
            }
            let _e881 = phi_2862_;
            if _e881 {
                phi_20796_ = _e840;
                phi_20795_ = _e842;
                continue;
            }
            let _e882 = (*p_6);
            let _e883 = (*v_2);
            q_3 = (_e882 - ((_e883 * ((_e867 - _e868) - 0.5f)) * _e861));
            let _e897 = q_3[0u];
            let _e900 = q_3[1u];
            let _e903 = q_3[0u];
            let _e905 = q_3[1u];
            let _e912 = ((vec2<f32>(((0.825f * _e897) - (0.565f * _e900)), ((0.565f * _e903) + (0.825f * _e905))) / vec2(_e856)) + (vec2<f32>(37.3f, 17.7f) * ((_e868 - (floor((_e868 / 97f)) * 97f)) + (f32(_e844) * 113f))));
            q_3 = _e912;
            let _e913 = floor(_e912);
            let _e914 = (_e912 - _e913);
            u_3 = (((_e914 * _e914) * _e914) * ((_e914 * ((_e914 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e924 = (_e914 - vec2<f32>(1f, 1f));
            g_1 = ((((_e914 * 30f) * _e914) * _e924) * _e924);
            let _e932 = (((_e913 - (floor((_e913 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e933 = textureGather(0, uNz, uNz_s, _e932);
            t4_1 = _e933;
            if _e846 {
                let _e934 = (2.5f / _e856);
                let _e945 = ((_e820 - (floor((_e820 / 64f)) * 64f)) * sqrt(((24.5f / _e856) + (((0.0001825f / _e856) * _e934) * _e934))));
                let _e946 = t4_1;
                let _e949 = textureGather(2, uNz, uNz_s, _e932);
                t4_1 = ((_e946 * cos(_e945)) + (_e949 * sin(_e945)));
            }
            let _e954 = t4_1[3u];
            let _e956 = t4_1[2u];
            let _e957 = (_e956 - _e954);
            let _e959 = t4_1[0u];
            let _e960 = (_e959 - _e954);
            let _e962 = t4_1[1u];
            let _e965 = (((_e962 - _e954) - _e957) - _e960);
            let _e967 = u_3[1u];
            let _e971 = u_3[0u];
            let _e975 = g_1;
            g_1 = (_e975 * vec2<f32>((_e957 + (_e965 * _e967)), (_e960 + (_e965 * _e971))));
            let _e978 = g_1[0u];
            let _e981 = g_1[1u];
            let _e984 = g_1[1u];
            let _e986 = g_1[0u];
            let _e989 = vec2<f32>(((0.825f * _e978) + (0.565f * _e981)), ((0.825f * _e984) - (0.565f * _e986)));
            g_1 = _e989;
            let _e994 = (*vd);
            let _e995 = dot((_e989 / vec2((length(_e989) + 0.00001f))), _e994);
            let _e996 = (*px);
            let _e1004 = (_e874 * (1f - smoothstep(0.25f, 0.7f, ((_e996 * sqrt((1f + (_e995 * _e995)))) / _e856))));
            if _e846 {
                let _e1005 = g_1;
                phi_20774_ = ((_e1005 * 0.3f) + (_e793 * dot(_e1005, _e793)));
            } else {
                let _e1010 = g_1;
                phi_20774_ = ((_e1010 * 0.6f) + (_e793 * (0.4f * dot(_e1010, _e793))));
            }
            let _e1017 = phi_20774_;
            phi_20796_ = (_e840 + (_e1017 * _e1004));
            phi_20795_ = (_e842 + ((0.25f * _e1004) * _e1004));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1024 = phi_20796_;
            let _e1026 = phi_20795_;
            phi_20756_ = _e1024;
            phi_20755_ = _e1026;
            phi_20754_ = (_e844 + 1i);
        }
    }
    let _e1028 = (*V_1);
    let _e1030 = local_4;
    (*V_1) = max((_e1028 - (1.4f * _e1030)), 0f);
    let _e1035 = local_5;
    return _e1035;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20750_: vec2<f32>;
    var phi_20749_: f32;
    var phi_20748_: i32;
    var phi_20753_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e759 = (*p_7);
    let _e762 = global.uSwL[0u];
    let _e764 = (_e759 / vec2(_e762));
    let _e765 = floor(_e764);
    let _e766 = (_e764 - _e765);
    let _e770 = ((_e766 * _e766) * (vec2<f32>(3f, 3f) - (_e766 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20750_ = vec2<f32>(0f, 0f);
    phi_20749_ = 0f;
    phi_20748_ = 0i;
    loop {
        let _e772 = phi_20750_;
        let _e774 = phi_20749_;
        let _e776 = phi_20748_;
        local_6 = _e774;
        local_7 = _e772;
        if (_e776 < 4i) {
            let _e783 = vec2<f32>(f32((_e776 & 1i)), f32((_e776 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e770), _e770, _e783);
            let _e787 = w0_[0u];
            let _e789 = w0_[1u];
            let _e790 = (_e787 * _e789);
            let _e791 = (_e765 + _e783);
            let _e793 = textureLoad(uSw, vec2<i32>(_e791), 0i);
            t_3 = _e793;
            let _e797 = t_3[3u];
            local_8 = (_e774 + (_e790 * _e790));
            if (_e797 < 0.002f) {
                phi_20753_ = _e772;
                continue;
            }
            let _e799 = _e793.yz;
            let _e800 = length(_e799);
            let _e802 = (_e799 / vec2(_e800));
            d_5 = _e802;
            let _e803 = (*vd_1);
            let _e804 = dot(_e802, _e803);
            let _e805 = t_3[3u];
            let _e806 = (_e790 * _e805);
            let _e808 = t_3[0u];
            let _e809 = (*p_7);
            let _e813 = (_e808 + dot(_e799, (_e809 - (_e791 * _e762))));
            let _e814 = (*A);
            (*A) = (_e814 + _e806);
            let _e816 = (*px_1);
            let _e824 = (_e806 * (1f - smoothstep(1.2f, 2.6f, ((_e800 * _e816) * sqrt((1f + (_e804 * _e804)))))));
            let _e829 = (_e802 * _e802);
            let _e831 = d_5[0u];
            let _e833 = d_5[1u];
            let _e839 = (*D);
            let _e844 = (*J_1);
            (*J_1) = (_e844 - (vec3<f32>(_e829.x, _e829.y, (_e831 * _e833)) * (((_e824 * _e800) * _e839) * sin(_e813))));
            phi_20753_ = (_e772 + ((_e802 * _e824) * cos(_e813)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e847 = phi_20753_;
            phi_20750_ = _e847;
            let _e866 = local_8;
            phi_20749_ = _e866;
            phi_20748_ = (_e776 + 1i);
        }
    }
    let _e851 = global.uSwL[1u];
    let _e853 = local_6;
    let _e857 = (_e851 / sqrt(sqrt(max(_e853, 0.25f))));
    let _e858 = (*J_1);
    (*J_1) = (_e858 * _e857);
    let _e861 = local_7;
    return (_e861 * _e857);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e752 = (*a_3);
    (*a_3) = f32(min(f16(_e752), f16(0.95f)));
    let _e759 = global.uShJ[1u];
    let _e761 = (*a_3);
    let _e763 = (*a_3);
    let _e769 = (*d_6);
    return (1f - exp((((-(_e759) * _e761) / f32((f16(1f) - f16(_e763)))) * _e769)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e753 = global.uChN[0u];
    if (_e753 > 0f) {
        let _e756 = (*c_5)[2u];
        let _e762 = global.uChN[2u];
        gChN = f32((f16(_e753) * smoothstep(f16(0f), f16(0.9f), ((f16(_e756) - f16(0.272f)) + f16(_e762)))));
        let _e772 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e772)), f16(0.15f), f16(1.6f)));
    }
    let _e781 = (*c_5)[0u];
    let _e786 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e781) + f16(0.045f)), f16(_e786)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e752 = (*l_3);
    (*l_3) = clamp(_e752, 0f, 8f);
    let _e754 = (*l_3);
    let _e757 = (exp2(ceil(_e754)) * 0.00024414063f);
    let _e759 = (*u_4)[0u];
    let _e761 = (*u_4)[1u];
    let _e767 = (*l_3);
    let _e768 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e759, (clamp(fract(_e761), _e757, (1f - _e757)) * 0.6666667f)), _e767);
    return _e768;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e755 = (*p_8)[0u];
    let _e758 = (*p_8)[1u];
    let _e761 = (*p_8)[0u];
    let _e763 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e755) - (0.1392f * _e758)), ((0.1392f * _e761) + (0.9903f * _e763))) * vec2<f32>(0.00625f, 0.00625f));
    let _e768 = (*lo);
    param_77 = _e768;
    let _e769 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e769) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e753 = (*x_3);
    let _e754 = floor(_e753);
    i_1 = _e754;
    let _e755 = (*x_3);
    let _e756 = (_e755 - _e754);
    let _e760 = ((_e756 * _e756) * (vec3<f32>(3f, 3f, 3f) - (_e756 * 2f)));
    f_2 = _e760;
    let _e762 = f_2[2u];
    let _e765 = i_1[2u];
    let _e776 = textureSampleLevel(uNz, uNz_s, ((((_e754.xy + (vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f)))) + _e760.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e777 = vec4<f16>(_e776);
    return vec2<f32>(mix(_e777.xz, _e777.yw, vec2(f16(_e762))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e759 = global.uChD;
    let _e761 = (*pm);
    let _e764 = log2(min((_e759 * 0.45f), (0.3f / _e761)));
    let _e765 = floor(_e764);
    let _e766 = exp2(_e765);
    let _e768 = smoothstep(0.2f, 0.8f, (_e764 - _e765));
    let _e769 = (*P_6);
    let _e772 = global.uCam[0];
    let _e775 = (*P_6)[1u];
    let _e776 = (*P_6);
    let _e779 = global.uFwY;
    let _e784 = global.uTime;
    let _e792 = (*pm);
    let _e794 = log2(((12.8f * _e766) * _e792));
    let _e796 = (dot(_e769, _e772) * _e766);
    let _e797 = (((_e775 - (0.7f * dot(_e776.xz, _e779))) + ((_e784 - (floor((_e784 / 600f)) * 600f)) * 2.2f)) * _e766);
    let _e799 = global.uChS;
    param_78 = vec3<f32>((_e796 * 0.04f), (_e797 * 0.024f), 40f);
    let _e805 = nz2_u0028_vf3_u003b((&param_78));
    let _e813 = (vec2<f32>(_e796, (_e797 * _e799)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e805) - vec2(f16(0.5f))))));
    param_79 = _e813;
    param_80 = (_e794 - 0.8f);
    let _e814 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e813 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e794 + 0.19999999f);
    let _e818 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e822 = (1f - _e768);
    param_83 = (mix(_e814, _e818, vec4(_e768)) / vec4(sqrt(((_e768 * _e768) + (_e822 * _e822)))));
    let _e828 = chOut_u0028_vf4_u003b((&param_83));
    return _e828;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e754 = global.uLcN[0u];
    if (_e754 <= 0f) {
        let _e756 = (*p_9);
        return (_e756 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e758 = (*j);
    let _e765 = (0.3567f * ((2f * (_e758 - (floor((_e758 / 2f)) * 2f))) - 1f));
    let _e767 = (*p_9)[0u];
    let _e770 = (*p_9)[1u];
    let _e773 = (*p_9)[0u];
    let _e775 = (*p_9)[1u];
    let _e780 = (*j);
    return ((vec2<f32>(((0.9342f * _e767) - (_e765 * _e770)), ((_e765 * _e773) + (0.9342f * _e775))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e780 - (floor((_e780 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e752 = (*x_4);
    param_84 = _e752;
    let _e753 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e753).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e751 = (*p_10);
    let _e754 = fract((_e751.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e759 = (_e754 + vec3(dot(_e754, (_e754.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e759.xx + _e759.yz) * _e759.zy));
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
    var phi_20807_: vec4<f16>;
    var phi_20806_: f16;
    var phi_20805_: f32;
    var phi_20804_: i32;
    var phi_20820_: f16;
    var phi_20815_: vec4<f16>;
    var phi_20813_: f32;
    var phi_20808_: i32;
    var phi_20810_: f32;
    var phi_20816_: vec4<f16>;
    var phi_20832_: vec4<f16>;
    var phi_20833_: f16;
    var phi_20831_: vec4<f16>;
    var phi_20828_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e765 = global.uChD;
    let _e767 = (*pm_1);
    let _e770 = log2(min((_e765 * 0.45f), (0.3f / _e767)));
    let _e771 = floor(_e770);
    let _e772 = exp2(_e771);
    let _e774 = smoothstep(0.2f, 0.8f, (_e770 - _e771));
    let _e776 = (*pm_1);
    let _e778 = log2(((12.8f * _e772) * _e776));
    let _e781 = (*dir)[1u];
    let _e783 = (*dir)[0u];
    let _e785 = (atan2(_e781, _e783) * 2.5464797f);
    let _e786 = floor(_e785);
    let _e788 = smoothstep(0.3f, 0.7f, (_e785 - _e786));
    phi_20807_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20806_ = f16(0f);
    phi_20805_ = 0f;
    phi_20804_ = 0i;
    loop {
        let _e792 = phi_20807_;
        let _e794 = phi_20806_;
        let _e796 = phi_20805_;
        let _e798 = phi_20804_;
        local_9 = _e796;
        local_10 = _e794;
        local_11 = _e792;
        if (_e798 < 2i) {
            let _e801 = global.uTime;
            let _e803 = f32(_e798);
            let _e805 = ((_e801 * 2.5f) + (0.5f * _e803));
            let _e806 = fract(_e805);
            let _e807 = floor(_e805);
            let _e818 = (*x_5);
            let _e819 = (*vel);
            let _e824 = ((_e818 - (_e819 * ((_e806 - 0.5f) * 0.4f))) * 1f);
            phi_20820_ = _e794;
            phi_20815_ = _e792;
            phi_20813_ = _e796;
            phi_20808_ = 0i;
            loop {
                let _e826 = phi_20820_;
                let _e828 = phi_20815_;
                let _e830 = phi_20813_;
                let _e832 = phi_20808_;
                local_12 = _e828;
                local_13 = _e826;
                local_14 = _e830;
                if (_e832 < 2i) {
                    if (_e832 == 0i) {
                        phi_20810_ = (1f - _e788);
                    } else {
                        phi_20810_ = _e788;
                    }
                    let _e837 = phi_20810_;
                    let _e838 = ((1f - abs(((2f * _e806) - 1f))) * _e837);
                    if (_e838 < 0.02f) {
                        phi_20833_ = _e826;
                        phi_20831_ = _e828;
                        phi_20828_ = _e830;
                        continue;
                    }
                    let _e842 = ((_e786 + f32(_e832)) + 16f);
                    let _e846 = (_e842 - (floor((_e842 / 16f)) * 16f));
                    let _e847 = (_e846 * 0.392699f);
                    let _e850 = vec2<f32>(cos(_e847), sin(_e847));
                    e_1 = _e850;
                    param_85 = vec2<f32>((((_e807 - (floor((_e807 / 512f)) * 512f)) * 2f) + _e803), (_e846 + 7f));
                    let _e853 = hash22_u0028_vf2_u003b((&param_85));
                    let _e855 = e_1[1u];
                    let _e858 = e_1[0u];
                    let _e862 = vec2<f32>(dot(_e824, vec2<f32>(-(_e855), _e858)), dot(_e824, _e850));
                    z = _e862;
                    let _e864 = z[0u];
                    let _e866 = z[1u];
                    let _e868 = global.uChF;
                    let _e873 = ((vec2<f32>(_e864, (_e866 / _e868)) * _e772) + (_e853 * 160f));
                    phi_20816_ = _e828;
                    if (_e774 < 1f) {
                        param_86 = _e873;
                        param_87 = (_e778 - 0.8f);
                        let _e879 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_20816_ = vec4<f16>((vec4<f32>(_e828) + (_e879 * (_e838 * (1f - _e774)))));
                    }
                    let _e885 = phi_20816_;
                    phi_20832_ = _e885;
                    if (_e774 > 0f) {
                        param_88 = ((_e873 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e778 + 0.19999999f);
                        let _e891 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_20832_ = vec4<f16>((vec4<f32>(_e885) + (_e891 * (_e838 * _e774))));
                    }
                    let _e897 = phi_20832_;
                    let _e899 = (*kb);
                    let _e902 = (((_e862 * vec2<f32>(1f, 0.2f)) * _e899) + (_e853 * 97f));
                    param_90 = vec3<f32>(_e902.x, _e902.y, (_e801 * 0.8f));
                    let _e907 = nz3_u0028_vf3_u003b((&param_90));
                    phi_20833_ = f16((f32(_e826) + (_e838 * f32((f16(_e907) - f16(0.5f))))));
                    phi_20831_ = _e897;
                    phi_20828_ = (_e830 + (_e838 * _e838));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e917 = phi_20833_;
                    let _e919 = phi_20831_;
                    let _e921 = phi_20828_;
                    phi_20820_ = _e917;
                    phi_20815_ = _e919;
                    phi_20813_ = _e921;
                    phi_20808_ = (_e832 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e951 = local_12;
            phi_20807_ = _e951;
            let _e954 = local_13;
            phi_20806_ = _e954;
            let _e957 = local_14;
            phi_20805_ = _e957;
            phi_20804_ = (_e798 + 1i);
        }
    }
    let _e925 = local_9;
    let _e930 = (1f - _e788);
    let _e935 = local_10;
    gChB = (f32(_e935) / sqrt(((_e788 * _e788) + (_e930 * _e930))));
    let _e939 = (1f - _e774);
    let _e945 = local_11;
    param_91 = (vec4<f32>(_e945) * ((1f / sqrt(max(_e925, 0.0001f))) / sqrt(((_e774 * _e774) + (_e939 * _e939)))));
    let _e948 = chOut_u0028_vf4_u003b((&param_91));
    return _e948;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e752 = (*l_4);
    (*l_4) = clamp(_e752, 0f, 8f);
    let _e754 = (*l_4);
    let _e757 = (exp2(ceil(_e754)) * 0.00048828125f);
    let _e759 = (*u_5)[0u];
    let _e762 = (*u_5)[1u];
    let _e769 = (*l_4);
    let _e770 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e759), ((2f + clamp(fract(_e762), _e757, (1f - _e757))) * 0.3333333f)), _e769);
    return _e770;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e753 = (*p_11);
    param_92 = (_e753 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e755 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e755).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e753 = (*p_12);
    param_94 = _e753;
    let _e754 = nz2_u0028_vf3_u003b((&param_94));
    let _e758 = (*p_12);
    param_95 = ((_e758 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e761 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e754) * f16(0.5f)) + (vec2<f16>(_e761) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e751 = (*we);
    return smoothstep(25f, 150f, _e751);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e752 = (*sp);
    let _e754 = (*sp);
    let _e756 = (*h_4);
    return (((13736f * _e752) * _e754) * _e756);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4559_: bool;

    let _e758 = (*q_4);
    let _e759 = (*dir_1);
    let _e761 = (*dx);
    let _e765 = global.uDomain;
    let _e767 = textureSample(uState, uState_s, ((_e758 - ((_e759 * 1.5f) * _e761)) / _e765));
    a_4 = _e767;
    let _e768 = (*q_4);
    let _e769 = (*dir_1);
    let _e771 = (*dx);
    let _e775 = textureSample(uState, uState_s, ((_e768 + ((_e769 * 1.5f) * _e771)) / _e765));
    b_2 = _e775;
    let _e777 = a_4[0u];
    let _e778 = (_e777 < 0.004f);
    phi_4559_ = _e778;
    if !(_e778) {
        let _e781 = b_2[0u];
        phi_4559_ = (_e781 < 0.004f);
    }
    let _e784 = phi_4559_;
    if _e784 {
        return 0f;
    }
    let _e786 = length(_e767.yz);
    let _e787 = a_4[0u];
    let _e794 = b_2[0u];
    let _e799 = global.uJumpFr;
    let _e807 = b_2[0u];
    let _e808 = a_4[0u];
    param_96 = _e786;
    let _e812 = a_4[0u];
    param_97 = _e812;
    let _e813 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e813;
    let _e814 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e799, f32((f16(_e799) + f16(1f))), (_e786 / sqrt((9.81f * _e787)))) * smoothstep(1f, 0.7f, (length(_e775.yz) / sqrt((9.81f * _e794))))) * smoothstep(1.15f, 1.6f, (_e807 / _e808))) * _e814);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e753 = (*v_3);
    if all((_e753 == vec2<f32>(0f, 0f))) {
        let _e756 = (*x_6);
        param_99 = _e756;
        let _e757 = nz2_u0028_vf3_u003b((&param_99));
        return _e757;
    }
    let _e759 = (*x_6)[2u];
    let _e760 = floor(_e759);
    let _e761 = (*x_6)[2u];
    let _e762 = (_e761 - _e760);
    let _e768 = ((vec2<f32>(37f, 17f) * (_e760 - (floor((_e760 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e769 = (*x_6);
    let _e771 = (*v_3);
    let _e773 = (_e769.xy - (_e771 * _e762));
    let _e774 = (*x_6);
    let _e776 = (*v_3);
    let _e779 = (_e774.xy - (_e776 * (_e762 - 1f)));
    let _e780 = floor(_e773);
    let _e781 = floor(_e779);
    let _e782 = (_e773 - _e780);
    let _e783 = (_e779 - _e781);
    let _e799 = textureSampleLevel(uNz, uNz_s, (((_e780 + _e768) + ((_e782 * _e782) * (vec2<f32>(3f, 3f) - (_e782 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e805 = textureSampleLevel(uNz, uNz_s, (((_e781 + _e768) + ((_e783 * _e783) * (vec2<f32>(3f, 3f) - (_e783 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e799).xz, vec4<f16>(_e805).yw, vec2(f16(((_e762 * _e762) * (3f - (2f * _e762)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20835_: vec2<f32>;

    let _e753 = global.uRide;
    if (_e753 > 0f) {
        let _e755 = vRd;
        let _e757 = (*s_2);
        let _e758 = (*r_1);
        let _e761 = (*r_1);
        let _e764 = vRd[2u];
        phi_20835_ = ((_e755.xy * (_e757 / _e758)) * min(1f, ((_e753 * _e761) / max(_e764, 0.001f))));
    } else {
        phi_20835_ = vec2<f32>(0f, 0f);
    }
    let _e770 = phi_20835_;
    return _e770;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_20837_: f16;
    var phi_20836_: i32;
    var phi_20838_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e760 = (*dd)[1u];
    let _e762 = (*dd)[0u];
    let _e764 = (atan2(_e760, _e762) * 2.5464797f);
    let _e765 = floor(_e764);
    let _e767 = smoothstep(0.15f, 0.85f, (_e764 - _e765));
    let _e768 = (*s_3);
    param_100 = _e768;
    let _e769 = (*r_2);
    param_101 = _e769;
    let _e770 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_20837_ = f16(0f);
    phi_20836_ = 0i;
    loop {
        let _e773 = phi_20837_;
        let _e775 = phi_20836_;
        local_15 = _e773;
        if (_e775 < 2i) {
            let _e778 = (_e765 + f32(_e775));
            let _e779 = (_e778 * 0.392699f);
            let _e782 = vec2<f32>(cos(_e779), sin(_e779));
            e_2 = _e782;
            let _e784 = e_2[1u];
            let _e787 = e_2[0u];
            let _e788 = vec2<f32>(-(_e784), _e787);
            if (_e775 == 0i) {
                phi_20838_ = (f16(1f) - f16(_e767));
            } else {
                phi_20838_ = f16(_e767);
            }
            let _e795 = phi_20838_;
            let _e796 = (*p_13);
            let _e798 = (*s_3);
            let _e806 = (*p_13);
            let _e808 = (*s_3);
            let _e812 = global.uRun[2u];
            let _e815 = global.uTime;
            let _e816 = (*r_2);
            param_102 = vec3<f32>(((dot(_e796, _e788) * _e798) + (17f * (_e778 - (floor((_e778 / 16f)) * 16f)))), ((dot(_e806, _e782) * _e808) / _e812), (_e815 * _e816));
            param_103 = vec2<f32>(dot(_e770, _e788), (dot(_e770, _e782) / _e812));
            let _e823 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_16 = (_e773 + (_e795 * (vec2<f16>(_e823).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e844 = local_16;
            phi_20837_ = _e844;
            phi_20836_ = (_e775 + 1i);
        }
    }
    let _e831 = f16(_e767);
    let _e834 = (f16(1f) - _e831);
    let _e839 = local_15;
    return f32((_e839 / sqrt(((_e831 * _e831) + (_e834 * _e834)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e754 = (*f_3);
    let _e755 = (*f_3);
    let _e757 = (*f_3);
    g_2 = ((_e754 * _e755) * (vec2<f32>(3f, 3f) - (_e757 * 2f)));
    let _e761 = (*f_3);
    let _e763 = (*f_3);
    d_7 = ((_e761 * 6f) * (vec2<f32>(1f, 1f) - _e763));
    let _e767 = (*c_6)[3u];
    let _e769 = (*c_6)[2u];
    let _e771 = g_2[0u];
    let _e775 = mix(f16(_e767), f16(_e769), f16(_e771));
    let _e777 = (*c_6)[0u];
    let _e779 = (*c_6)[1u];
    let _e780 = g_2[0u];
    let _e784 = mix(f16(_e777), f16(_e779), f16(_e780));
    let _e786 = g_2[1u];
    let _e790 = d_7[0u];
    let _e791 = (*c_6)[2u];
    let _e792 = (*c_6)[3u];
    let _e796 = (*c_6)[1u];
    let _e797 = (*c_6)[0u];
    let _e801 = g_2[1u];
    let _e807 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e775, _e784, f16(_e786)), (f16(_e790) * mix((f16(_e791) - f16(_e792)), (f16(_e796) - f16(_e797)), f16(_e801))), (f16(_e807) * (_e784 - _e775))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e757 = (*x_7)[2u];
    let _e758 = floor(_e757);
    let _e759 = (*x_7)[2u];
    let _e760 = (_e759 - _e758);
    let _e766 = ((vec2<f32>(37f, 17f) * (_e758 - (floor((_e758 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e767 = (*x_7);
    let _e769 = (*v_4);
    let _e771 = (_e767.xy - (_e769 * _e760));
    let _e772 = (*x_7);
    let _e774 = (*v_4);
    let _e777 = (_e772.xy - (_e774 * (_e760 - 1f)));
    let _e778 = floor(_e771);
    let _e779 = floor(_e777);
    let _e786 = textureGather(0, uNz, uNz_s, ((_e778 + _e766) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e786;
    param_105 = (_e771 - _e778);
    let _e788 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e791 = textureGather(1, uNz, uNz_s, ((_e779 + _e766) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e791;
    param_107 = (_e777 - _e779);
    let _e793 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e788), vec3<f16>(_e793), vec3(f16(((_e760 * _e760) * (3f - (2f * _e760)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_20844_: vec3<f16>;
    var phi_20843_: f16;
    var phi_20842_: f16;
    var phi_20841_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e759 = f16(1f);
    let _e760 = f16(0.5f);
    phi_20844_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20843_ = _e759;
    phi_20842_ = _e760;
    phi_20841_ = 0i;
    loop {
        let _e762 = phi_20844_;
        let _e764 = phi_20843_;
        let _e766 = phi_20842_;
        let _e768 = phi_20841_;
        local_17 = _e762;
        if (_e768 < 3i) {
            let _e770 = (*oct);
            if (_e768 >= _e770) {
                break;
            }
            let _e774 = (*s_4);
            param_108 = _e774;
            let _e775 = (*r_3);
            param_109 = _e775;
            let _e776 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e777 = (*p_14);
            param_110 = _e777;
            param_111 = _e776;
            let _e778 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e782 = (*p_14);
            (*p_14) = ((_e782 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e785 = (*s_4);
            (*s_4) = (_e785 * 2.02f);
            let _e787 = (*r_3);
            (*r_3) = (_e787 * 2.02f);
            local_18 = (_e762 + ((vec3<f16>(_e759, _e764, _e764) * _e766) * vec3<f16>(_e778)));
            local_19 = (_e764 * f16(2.02f));
            local_20 = (_e766 * _e760);
            continue;
        } else {
            break;
        }
        continuing {
            let _e798 = local_18;
            phi_20844_ = _e798;
            let _e801 = local_19;
            phi_20843_ = _e801;
            let _e804 = local_20;
            phi_20842_ = _e804;
            phi_20841_ = (_e768 + 1i);
        }
    }
    let _e794 = local_17;
    return vec3<f32>(_e794);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e751 = (*v_5);
    let _e752 = bitcast<u32>(_e751);
    let _e768 = ((((_e752 >> bitcast<u32>(13u)) & 1023u) | (((((_e752 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e752 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e768 & 255u)) * 0.003921569f), (f32((_e768 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e752 = global.uCam;
    let _e753 = (*fc);
    let _e755 = global.uRes;
    let _e760 = global.uRes[1u];
    let _e764 = global.uFov;
    let _e765 = (((_e753 - (_e755 * 0.5f)) / vec2(_e760)) * _e764);
    return normalize((_e752 * vec3<f32>(_e765.x, _e765.y, 1f)));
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
    var phi_4769_: bool;
    var phi_18824_: f16;
    var phi_19722_: f16;
    var phi_15939_: f16;
    var phi_15904_: f32;
    var phi_4861_: bool;
    var phi_15905_: f32;
    var phi_15906_: vec2<f16>;
    var phi_15907_: f32;
    var phi_15908_: vec2<f32>;
    var phi_15913_: f32;
    var phi_15915_: vec2<f32>;
    var phi_16155_: f16;
    var phi_15914_: vec2<f32>;
    var phi_15925_: i32;
    var phi_5225_: bool;
    var phi_16217_: f16;
    var phi_16721_: f16;
    var phi_16069_: f16;
    var phi_15953_: f32;
    var phi_5412_: bool;
    var phi_5418_: bool;
    var phi_15980_: f16;
    var phi_5447_: bool;
    var phi_5453_: bool;
    var phi_5459_: bool;
    var phi_15973_: f32;
    var phi_15972_: f32;
    var phi_15971_: i32;
    var phi_20141_: f32;
    var phi_20142_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_15974_: f32;
    var phi_15975_: f32;
    var phi_5620_: bool;
    var phi_16018_: f32;
    var phi_16020_: f32;
    var phi_5729_: bool;
    var phi_16021_: f32;
    var phi_16030_: f16;
    var phi_16031_: f16;
    var phi_16032_: vec2<f32>;
    var phi_16033_: f16;
    var phi_16034_: f16;
    var phi_16035_: f16;
    var phi_16047_: f16;
    var phi_16043_: f16;
    var phi_16044_: f16;
    var phi_16040_: f16;
    var phi_16051_: f32;
    var phi_16104_: f16;
    var phi_16119_: f16;
    var phi_16131_: f16;
    var phi_6217_: bool;
    var phi_16187_: f32;
    var phi_6279_: bool;
    var phi_6280_: bool;
    var phi_16238_: f16;
    var phi_16261_: f16;
    var phi_16265_: f16;
    var phi_16270_: f16;
    var phi_16264_: f16;
    var phi_6558_: bool;
    var phi_19952_: vec2<f32>;
    var phi_19951_: vec2<f32>;
    var phi_16277_: f32;
    var phi_16278_: f16;
    var phi_16558_: f16;
    var phi_16528_: f16;
    var phi_16386_: f16;
    var phi_16351_: f16;
    var phi_16334_: f16;
    var phi_16317_: f16;
    var phi_16291_: i32;
    var phi_19935_: f32;
    var phi_6774_: bool;
    var phi_19942_: bool;
    var phi_19955_: f16;
    var phi_19962_: f16;
    var phi_19964_: f16;
    var phi_20105_: f16;
    var phi_19974_: f16;
    var phi_20074_: f16;
    var phi_20033_: f16;
    var phi_19980_: f16;
    var phi_20002_: f16;
    var phi_19993_: f32;
    var phi_19997_: f32;
    var phi_19999_: f16;
    var phi_20207_: f16;
    var phi_20054_: f16;
    var phi_20206_: f16;
    var phi_20053_: f16;
    var phi_20098_: f16;
    var phi_20344_: f16;
    var phi_20343_: f16;
    var phi_20332_: f16;
    var phi_20230_: f16;
    var phi_20209_: f16;
    var phi_20204_: f16;
    var phi_20199_: f16;
    var phi_16599_: f16;
    var phi_16555_: f16;
    var phi_16525_: f16;
    var phi_16383_: f16;
    var phi_16348_: f16;
    var phi_16331_: f16;
    var phi_16314_: f16;
    var phi_16312_: f16;
    var phi_16380_: f16;
    var phi_7733_: bool;
    var phi_16418_: f16;
    var phi_16448_: f32;
    var phi_16446_: f32;
    var phi_16444_: f16;
    var phi_16442_: f16;
    var phi_16440_: f16;
    var phi_16421_: f16;
    var phi_16419_: f16;
    var phi_16417_: f16;
    var phi_16416_: i32;
    var phi_7871_: bool;
    var phi_20306_: f32;
    var phi_20300_: f32;
    var phi_20294_: f16;
    var phi_20288_: f16;
    var phi_20282_: f16;
    var phi_20304_: f32;
    var phi_20298_: f32;
    var phi_20292_: f16;
    var phi_20286_: f16;
    var phi_20280_: f16;
    var phi_19931_: f16;
    var phi_19914_: i32;
    var local_26: f32;
    var phi_20252_: f16;
    var phi_20253_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16438_: f32;
    var phi_16455_: f16;
    var phi_16458_: f16;
    var phi_16457_: f16;
    var phi_16797_: f16;
    var phi_16464_: f16;
    var phi_16485_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16486_: f16;
    var phi_16795_: f16;
    var phi_16484_: f16;
    var phi_16576_: f16;
    var phi_17091_: f16;
    var phi_16973_: f16;
    var phi_16951_: f16;
    var phi_16840_: f16;
    var phi_16821_: f16;
    var phi_16793_: f16;
    var phi_16575_: f16;
    var phi_16573_: f16;
    var phi_16588_: f16;
    var phi_16589_: f16;
    var phi_16590_: f16;
    var phi_16655_: f16;
    var phi_8508_: bool;
    var phi_8509_: bool;
    var phi_16617_: f32;
    var phi_16651_: f16;
    var phi_8578_: bool;
    var phi_16669_: f16;
    var phi_16769_: f16;
    var phi_16768_: f16;
    var phi_16770_: f16;
    var phi_8665_: bool;
    var phi_16780_: f16;
    var phi_8700_: bool;
    var phi_16781_: f16;
    var phi_16783_: f16;
    var phi_17067_: f16;
    var phi_16986_: f16;
    var phi_16939_: f16;
    var phi_16850_: f16;
    var phi_16901_: f32;
    var phi_16987_: f16;
    var phi_17068_: f16;
    var phi_9082_: bool;
    var phi_17347_: f16;
    var phi_17110_: f32;
    var phi_17921_: f16;
    var phi_18020_: f16;
    var phi_17920_: f16;
    var phi_17661_: f16;
    var phi_9384_: bool;
    var phi_9391_: bool;
    var phi_17201_: i32;
    var phi_9595_: bool;
    var phi_17208_: f32;
    var phi_17223_: f16;
    var phi_17215_: f32;
    var phi_9715_: bool;
    var phi_17216_: f32;
    var phi_17219_: f32;
    var phi_17218_: f32;
    var phi_17217_: f32;
    var phi_17231_: f32;
    var phi_17467_: f32;
    var phi_17441_: f32;
    var phi_17232_: f16;
    var phi_17236_: f16;
    var phi_17234_: f16;
    var phi_17233_: i32;
    var phi_19904_: f32;
    var phi_19905_: f32;
    var phi_20475_: f16;
    var phi_20471_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_18597_: f16;
    var phi_17716_: f16;
    var phi_18590_: f16;
    var phi_17709_: f16;
    var phi_17249_: i32;
    var phi_19902_: f32;
    var phi_17251_: f32;
    var phi_11305_: bool;
    var phi_17253_: f16;
    var phi_17252_: f16;
    var phi_17422_: f16;
    var phi_17415_: f32;
    var phi_11627_: bool;
    var phi_17402_: f32;
    var phi_17404_: f32;
    var phi_17406_: f32;
    var phi_17426_: f16;
    var phi_17425_: f32;
    var phi_17423_: vec3<f32>;
    var phi_17478_: f32;
    var phi_17525_: vec3<f16>;
    var phi_17524_: vec3<f16>;
    var phi_17489_: f32;
    var phi_17491_: f32;
    var phi_17493_: f16;
    var phi_17494_: f16;
    var phi_19892_: f16;
    var phi_17496_: vec3<f16>;
    var phi_17495_: i32;
    var phi_19893_: f16;
    var phi_20504_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_17537_: vec3<f16>;
    var phi_17536_: vec3<f16>;
    var phi_12743_: bool;
    var phi_17511_: f32;
    var phi_17533_: vec3<f16>;
    var phi_12917_: bool;
    var phi_17806_: f32;
    var phi_13162_: bool;
    var phi_13171_: bool;
    var phi_13178_: bool;
    var phi_17809_: f32;
    var phi_17828_: vec3<f16>;
    var phi_17825_: f32;
    var phi_17820_: f16;
    var phi_17819_: i32;
    var phi_19888_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_17822_: f16;
    var phi_17833_: vec3<f16>;
    var phi_17834_: vec3<f16>;
    var phi_17975_: vec3<f16>;
    var phi_18498_: vec3<f16>;
    var phi_18414_: vec3<f16>;
    var phi_18457_: f32;
    var phi_18154_: vec3<f32>;
    var phi_18144_: vec3<f32>;
    var phi_18124_: f32;
    var phi_18120_: f32;
    var phi_18119_: i32;
    var phi_14338_: bool;
    var phi_14373_: bool;
    var phi_18234_: f32;
    var phi_18132_: f32;
    var phi_18130_: vec2<f32>;
    var phi_18129_: i32;
    var phi_20568_: f32;
    var phi_20562_: f32;
    var phi_20561_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14524_: bool;
    var phi_18249_: f32;
    var phi_18247_: f32;
    var phi_18205_: vec2<f32>;
    var phi_18246_: f32;
    var phi_18204_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18224_: vec2<f32>;
    var phi_18218_: vec2<f32>;
    var phi_18158_: f32;
    var phi_18199_: vec3<f32>;
    var phi_18195_: f32;
    var phi_18159_: i32;
    var phi_18198_: vec3<f32>;
    var phi_18194_: f32;
    var phi_18190_: f32;
    var phi_18191_: f32;
    var phi_18227_: vec3<f32>;
    var phi_18272_: vec3<f32>;
    var phi_18268_: vec3<f32>;
    var phi_18236_: f32;
    var phi_18274_: f32;
    var phi_18273_: vec3<f16>;
    var phi_18277_: vec3<f16>;
    var phi_18356_: vec3<f16>;
    var phi_18281_: vec3<f32>;
    var phi_18279_: f16;
    var phi_18278_: i32;
    var phi_20570_: vec3<f32>;
    var phi_20569_: f16;
    var local_47: f16;
    var phi_18286_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_14974_: bool;
    var phi_14982_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_18328_: f32;
    var phi_18317_: vec2<f32>;
    var phi_18338_: f32;
    var phi_18333_: vec3<f32>;
    var phi_18318_: i32;
    var phi_18323_: vec2<f32>;
    var phi_18324_: vec2<f32>;
    var phi_18329_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_18365_: vec3<f32>;
    var phi_18364_: vec3<f32>;
    var local_55: f16;
    var phi_18377_: vec3<f16>;
    var phi_18451_: vec3<f16>;
    var phi_18450_: vec3<f16>;
    var phi_18653_: vec3<f16>;
    var phi_18655_: vec3<f16>;
    var phi_19607_: vec3<f16>;
    var phi_18944_: f32;
    var phi_15391_: bool;
    var phi_19170_: f16;
    var phi_19577_: f16;
    var phi_19272_: f32;
    var phi_19592_: f16;
    var phi_19171_: vec2<f16>;
    var phi_19173_: f16;
    var phi_19172_: i32;
    var phi_19266_: vec2<f32>;
    var phi_19268_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_19593_: f16;
    var phi_19581_: vec3<f16>;
    var phi_19591_: f16;
    var phi_19579_: vec3<f16>;
    var phi_19590_: f16;
    var phi_19578_: vec3<f16>;
    var phi_19884_: vec3<f16>;
    var phi_19878_: f16;
    var phi_19879_: f16;
    var phi_19880_: f16;
    var phi_19881_: f32;
    var phi_19887_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1106 = gl_FragCoord_1;
    let _e1107 = _e1106.xy;
    let _e1108 = vec2<i32>(_e1107);
    let _e1111 = vec3<i32>(_e1108.x, _e1108.y, 1i);
    let _e1117 = textureLoad(uGA, vec2<i32>(_e1111.x, _e1111.y), i32(_e1111.z), 0i);
    m0_ = _e1117;
    let _e1119 = m0_[0u];
    if (_e1119 == 0f) {
        discard;
    }
    param_112 = _e1107;
    let _e1121 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1121;
    let _e1122 = -(_e1121);
    let _e1123 = m0_[0u];
    let _e1125 = m0_[1u];
    let _e1126 = (_e1123 + _e1125);
    let _e1128 = global.uEye;
    let _e1130 = (_e1128 + (_e1121 * _e1126));
    P_7 = _e1130;
    vGr = _e1117.zw;
    let _e1132 = vGr;
    let _e1133 = length(_e1132);
    let _e1134 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1138 = vec3<i32>(_e1108.x, _e1108.y, 2i);
    let _e1144 = textureLoad(uGA, vec2<i32>(_e1138.x, _e1138.y), i32(_e1138.z), 0i);
    m1_ = _e1144;
    let _e1145 = vec3<i32>(_e1108.x, _e1108.y, 3i);
    let _e1151 = textureLoad(uGA, vec2<i32>(_e1145.x, _e1145.y), i32(_e1145.z), 0i);
    m2_ = _e1151;
    let _e1152 = vec3<i32>(_e1108.x, _e1108.y, 4i);
    let _e1158 = textureLoad(uGA, vec2<i32>(_e1152.x, _e1152.y), i32(_e1152.z), 0i);
    m3_ = _e1158;
    let _e1160 = m1_[0u];
    let _e1161 = _e1144.xy;
    let _e1167 = m1_[1u];
    vN = vec3<f32>(_e1160, sqrt(max((1f - dot(_e1161, _e1161)), 0f)), _e1167);
    let _e1170 = m2_[0u];
    vRd = vec3<f32>(_e1144.z, _e1144.w, _e1170);
    let _e1175 = m2_[1u];
    vG = _e1175;
    let _e1177 = m2_[3u];
    param_113 = _e1177;
    let _e1178 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1178;
    let _e1180 = a_5[0u];
    vW = (0.5f + (0.5f * _e1180));
    let _e1184 = a_5[1u];
    vJ = _e1184;
    let _e1186 = m3_[0u];
    param_114 = _e1186;
    let _e1187 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1187;
    let _e1188 = a_5[0u];
    vK = _e1188;
    let _e1189 = a_5[1u];
    let _e1191 = global.uLipD;
    let _e1192 = (_e1191 > 0f);
    phi_4769_ = _e1192;
    if _e1192 {
        let _e1194 = global.uOneSheet;
        phi_4769_ = (_e1194 < 0.5f);
    }
    let _e1197 = phi_4769_;
    let _e1198 = f16(-1f);
    phi_18824_ = _e1198;
    if _e1197 {
        let _e1199 = a_5[0u];
        phi_18824_ = f16(_e1199);
    }
    let _e1202 = phi_18824_;
    let _e1204 = m3_[1u];
    param_115 = _e1204;
    let _e1205 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1205;
    let _e1207 = global.uOneSheet;
    let _e1208 = (_e1207 > 0.5f);
    if _e1208 {
        let _e1209 = a_5[0u];
        phi_19722_ = f16(_e1209);
        phi_15939_ = f16(0f);
    } else {
        let _e1212 = a_5[0u];
        phi_19722_ = f16(0f);
        phi_15939_ = f16(_e1212);
    }
    let _e1216 = phi_19722_;
    let _e1218 = phi_15939_;
    let _e1219 = a_5[1u];
    let _e1221 = m3_[2u];
    param_116 = _e1221;
    let _e1222 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1222.x, _e1222.y, 0f);
    let _e1227 = m3_[3u];
    param_117 = _e1227;
    let _e1228 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1228;
    let _e1229 = a_5[0u];
    fU[2u] = _e1229;
    let _e1232 = m2_[2u];
    let _e1233 = a_5[1u];
    dU = vec2<f32>(_e1232, _e1233);
    let _e1235 = _e1130.xz;
    let _e1237 = global.uDomain;
    let _e1238 = (_e1235 / _e1237);
    let _e1240 = global.uFwY;
    let _e1242 = P_7[1u];
    let _e1244 = (_e1235 - (_e1240 * _e1242));
    let _e1245 = textureSample(uState, uState_s, _e1238);
    st = _e1245;
    let _e1247 = st[0u];
    let _e1249 = f16(0f);
    let _e1251 = f32(max(f16(_e1247), _e1249));
    let _e1253 = dU[1u];
    phi_15904_ = _e1251;
    if (_e1253 > 0f) {
        let _e1256 = dU[0u];
        let _e1258 = dU[1u];
        phi_15904_ = mix(_e1251, min(_e1251, _e1256), _e1258);
    }
    let _e1261 = phi_15904_;
    let _e1262 = st;
    let _e1265 = length(vec4<f16>(_e1262).yz);
    let _e1266 = f32(_e1265);
    let _e1269 = global.uFlmH[1u];
    let _e1270 = (_e1269 > 0f);
    phi_4861_ = _e1270;
    if _e1270 {
        phi_4861_ = (_e1207 < 0.5f);
    }
    let _e1273 = phi_4861_;
    if _e1273 {
        let _e1277 = global.uFlmH[2u];
        let _e1280 = f16(1f);
        let _e1291 = global.uFlmH[0u];
        phi_15905_ = (max(smoothstep(1f, 2f, _e1133), ((_e1277 * smoothstep(0.4f, 0.8f, _e1133)) * f32((_e1280 - smoothstep(f16(0.7f), f16(1.2f), (_e1265 * _e1280)))))) * (1f - smoothstep(_e1291, _e1269, (_e1261 / sqrt((1f + (_e1133 * _e1133)))))));
    } else {
        phi_15905_ = 0f;
    }
    let _e1300 = phi_15905_;
    if (_e1266 > 0.0001f) {
        let _e1302 = st;
        phi_15906_ = (vec4<f16>(_e1302).yz / vec2(_e1265));
    } else {
        phi_15906_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1309 = phi_15906_;
    let _e1310 = vec2<f32>(_e1309);
    dir_2 = _e1310;
    let _e1313 = global.uFoamWp[0u];
    let _e1315 = f16(1f);
    phi_16155_ = _e1315;
    phi_15914_ = _e1238;
    if (_e1313 > 0f) {
        let _e1317 = (vec2(_e1313) / _e1237);
        k = _e1317;
        let _e1319 = textureSample(uAir, uAir_s, (_e1238 + _e1317));
        let _e1323 = textureSample(uAir, uAir_s, (_e1238 - _e1317));
        let _e1327 = k[0u];
        let _e1329 = k[1u];
        let _e1333 = textureSample(uAir, uAir_s, (_e1238 + vec2<f32>(_e1327, -(_e1329))));
        let _e1336 = k[0u];
        let _e1338 = k[1u];
        let _e1341 = textureSample(uAir, uAir_s, (_e1238 + vec2<f32>(-(_e1336), _e1338)));
        let _e1344 = vec4<f16>(vec4<f16>(_e1319).x, vec4<f16>(_e1323).x, vec4<f16>(_e1333).x, vec4<f16>(_e1341).x);
        a4_ = vec4<f32>(_e1344);
        let _e1349 = a4_[0u];
        let _e1351 = a4_[1u];
        let _e1356 = a4_[2u];
        let _e1358 = a4_[3u];
        let _e1364 = st[3u];
        let _e1365 = textureSample(uTrc, uTrc_s, _e1238);
        phi_15915_ = _e1238;
        if (max(f32(max(max(f16(_e1349), f16(_e1351)), max(f16(_e1356), f16(_e1358)))), f32(max(f16(_e1364), vec4<f16>(_e1365).y))) > 0.02f) {
            let _e1377 = global.uFoamWp[1u];
            let _e1378 = ((_e1235 * 1f) * _e1377);
            let _e1380 = global.uRide;
            if (_e1380 > 0f) {
                let _e1383 = global.uChurnC;
                phi_15907_ = _e1383;
            } else {
                phi_15907_ = 0.45f;
            }
            let _e1385 = phi_15907_;
            let _e1387 = global.uTime;
            let _e1388 = (_e1387 * _e1385);
            param_118 = _e1377;
            param_119 = _e1385;
            let _e1392 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1378.x, _e1378.y, _e1388);
            param_121 = _e1392;
            let _e1393 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1395 = vec2(f16(0.5f));
            let _e1400 = ((_e1378 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1377);
            param_123 = (2f * _e1385);
            let _e1407 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1400.x, _e1400.y, (_e1388 * 2f));
            param_125 = _e1407;
            let _e1408 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1416 = (_e1238 + (_e1317 * ((vec2<f32>((vec2<f16>(_e1393) - _e1395)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1408) - _e1395)) * 1.1f))));
            let _e1418 = global.uFmW;
            let _e1419 = (_e1418 > 0f);
            if _e1419 {
                phi_15908_ = (_e1238 + ((_e1416 - _e1238) * 1.6f));
            } else {
                phi_15908_ = _e1416;
            }
            let _e1424 = phi_15908_;
            let _e1425 = textureSample(uState, uState_s, _e1424);
            if _e1419 {
                phi_15913_ = smoothstep(0f, 0.5f, (_e1425.x / max(_e1261, 0.003f)));
            } else {
                phi_15913_ = step(0.003f, _e1425.x);
            }
            let _e1432 = phi_15913_;
            phi_15915_ = mix(_e1238, _e1416, vec2(_e1432));
        }
        let _e1436 = phi_15915_;
        phi_16155_ = dot(_e1344, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15914_ = _e1436;
    }
    let _e1438 = phi_16155_;
    let _e1440 = phi_15914_;
    let _e1441 = textureSample(uState, uState_s, _e1440);
    st[3u] = f32(vec4<f16>(_e1441).w);
    let _e1446 = st[3u];
    let _e1447 = st[3u];
    let _e1448 = fU[2u];
    let _e1453 = f16(_e1219);
    st[3u] = f32(mix(f16(_e1446), min(f16(_e1447), f16(_e1448)), _e1453));
    let _e1456 = st;
    let _e1460 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15925_ = 0i;
    loop {
        let _e1466 = phi_15925_;
        if (_e1466 < 5i) {
            let _e1471 = textureSample(uTrc, uTrc_s, (_e1440 - ((((vec2<f32>(vec4<f16>(_e1456).yz) * _e1460) / _e1237) * 0.25f) * f32(_e1466))));
            let _e1473 = tr2_;
            tr2_ = (_e1473 + _e1471.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15925_ = (_e1466 + 1i);
        }
    }
    let _e1476 = tr2_;
    tr2_ = (_e1476 * 0.2f);
    let _e1479 = tr2_[0u];
    let _e1481 = tr2_[1u];
    let _e1482 = tr2_[1u];
    let _e1484 = fU[1u];
    let _e1486 = mix(_e1481, min(_e1482, _e1484), _e1219);
    let _e1487 = textureSample(uAir, uAir_s, _e1440);
    let _e1491 = smoothstep(0.45f, 0.9f, (_e1487.x * smoothstep(0.003f, 0.012f, _e1261)));
    bN = vec2<f32>(0f, 0f);
    let _e1492 = st[3u];
    let _e1494 = f16(0.9f);
    let _e1496 = textureSample(uAir, uAir_s, _e1440);
    let _e1499 = max((f16(_e1492) * _e1494), vec4<f16>(_e1496).x);
    let _e1500 = f32(_e1499);
    let _e1503 = ((_e1491 > 0.01f) || (_e1500 > 0.15f));
    phi_5225_ = _e1503;
    if _e1503 {
        let _e1505 = global.uChurnS;
        phi_5225_ = (_e1505 > 0f);
    }
    let _e1508 = phi_5225_;
    let _e1509 = f16(0.5f);
    phi_16217_ = _e1509;
    if _e1508 {
        let _e1511 = global.uChurnS;
        let _e1512 = (_e1244 * _e1511);
        let _e1514 = global.uTime;
        let _e1516 = global.uChurnC;
        param_126 = vec3<f32>(_e1512.x, _e1512.y, ((_e1514 * _e1516) * 1.7f));
        param_127 = 3i;
        param_128 = _e1511;
        param_129 = (_e1516 * 1.7f);
        let _e1523 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1523;
        let _e1525 = bS[0u];
        if ((_e1491 > 0f) && (f32(_e1218) < 0.995f)) {
            let _e1533 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1523).yz) * _e1533) * _e1511) * _e1491);
        }
        phi_16217_ = f16(_e1525);
    }
    let _e1540 = phi_16217_;
    swG = vec2<f32>(0f, 0f);
    phi_16721_ = _e1509;
    phi_16069_ = _e1509;
    if ((_e1500 > 0.1f) || (_e1486 > 0.1f)) {
        let _e1545 = global.uChurnS;
        let _e1547 = ((_e1244 * _e1545) * 0.22f);
        let _e1549 = global.uTime;
        let _e1551 = global.uChurnC;
        let _e1552 = (_e1549 * _e1551);
        param_130 = vec3<f32>(_e1547.x, _e1547.y, (_e1552 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1545 * 0.22f);
        param_133 = (_e1551 * 0.7f);
        let _e1559 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1563 = (vec3<f16>(_e1559) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1563);
        let _e1566 = q_5[0u];
        swG = vec2<f32>(_e1563.yz);
        let _e1573 = dir_2[1u];
        let _e1577 = dir_2[0u];
        dq = vec2<f32>(dot(_e1235, _e1310), dot(_e1235, vec2<f32>(vec2<f16>(-(f16(_e1573)), f16(_e1577)))));
        let _e1584 = dq[0u];
        let _e1588 = dq[1u];
        param_134 = vec3<f32>(((_e1584 * _e1545) * 0.2f), ((_e1588 * _e1545) * 0.8f), (_e1552 * 0.5f));
        let _e1593 = nz3_u0028_vf3_u003b((&param_134));
        phi_16721_ = f16(_e1593);
        phi_16069_ = clamp(f16(_e1566), _e1249, _e1315);
    }
    let _e1596 = phi_16721_;
    let _e1598 = phi_16069_;
    let _e1599 = f32(_e1218);
    let _e1600 = (_e1599 > 0f);
    phi_15953_ = _e1261;
    if _e1600 {
        phi_15953_ = (_e1261 * mix(1f, (1f / sqrt((1f + (_e1133 * _e1133)))), _e1599));
    }
    let _e1608 = phi_15953_;
    let _e1610 = (9.81f * max(_e1608, 0.0001f));
    let _e1611 = sqrt(_e1610);
    let _e1612 = (_e1266 / _e1611);
    let _e1615 = global.uChute[0u];
    let _e1616 = f16(2f);
    let _e1617 = f16(4f);
    let _e1618 = f16(_e1612);
    let _e1621 = (_e1615 * f32(smoothstep(_e1616, _e1617, _e1618)));
    param_135 = _e1266;
    param_136 = _e1608;
    let _e1622 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1622;
    let _e1623 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1627 = st[3u];
    let _e1628 = f16(0.05f);
    let _e1629 = f16(0.75f);
    let _e1632 = f16(((_e1621 * _e1623) * smoothstep(0.001f, 0.004f, _e1608)));
    let _e1633 = (_e1632 * smoothstep(_e1628, _e1629, f16(_e1627)));
    let _e1634 = f16(0.25f);
    let _e1635 = smoothstep(_e1249, _e1634, _e1633);
    let _e1638 = global.uChE;
    let _e1639 = (_e1638 > 0f);
    phi_5412_ = _e1639;
    if _e1639 {
        let _e1642 = global.uChV[0u];
        phi_5412_ = (_e1642 > 0f);
    }
    let _e1645 = phi_5412_;
    phi_5418_ = _e1645;
    if _e1645 {
        let _e1648 = global.uShJ[1u];
        phi_5418_ = (_e1648 > 0f);
    }
    let _e1651 = phi_5418_;
    phi_15980_ = _e1635;
    if _e1651 {
        let _e1655 = st[3u];
        phi_15980_ = f16(max(f32(_e1635), ((_e1638 * f32(smoothstep(_e1249, _e1509, _e1632))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1655))))));
    }
    let _e1665 = phi_15980_;
    let _e1666 = textureSample(uAir, uAir_s, _e1440);
    aT = _e1666;
    let _e1668 = global.uLipS;
    let _e1669 = (_e1668 > 0f);
    phi_5447_ = _e1669;
    if _e1669 {
        let _e1671 = aT[0u];
        phi_5447_ = (_e1671 > 0.5f);
    }
    let _e1674 = phi_5447_;
    phi_5453_ = _e1674;
    if _e1674 {
        phi_5453_ = (_e1608 < 0.25f);
    }
    let _e1677 = phi_5453_;
    phi_5459_ = _e1677;
    if _e1677 {
        phi_5459_ = (f32((_e1265 * _e1315)) > 0.3f);
    }
    let _e1682 = phi_5459_;
    if _e1682 {
        let _e1684 = textureDimensions(uAir, 0i);
        let _e1685 = vec2<i32>(_e1684);
        let _e1688 = ((_e1440 * vec2<f32>(_e1685)) - vec2<f32>(0.5f, 0.5f));
        let _e1689 = floor(_e1688);
        fA = (_e1688 - _e1689);
        phi_15973_ = 0f;
        phi_15972_ = 0f;
        phi_15971_ = 0i;
        loop {
            let _e1693 = phi_15973_;
            let _e1695 = phi_15972_;
            let _e1697 = phi_15971_;
            local_21 = _e1693;
            local_22 = _e1695;
            local_23 = _e1693;
            local_24 = _e1695;
            local_25 = _e1693;
            local_61 = _e1693;
            if (_e1697 < 4i) {
                let _e1702 = vec2<i32>((_e1697 & 1i), (_e1697 >> bitcast<u32>(1i)));
                kA = _e1702;
                let _e1704 = kA[0u];
                if (_e1704 == 1i) {
                    let _e1707 = fA[0u];
                    phi_20141_ = _e1707;
                } else {
                    let _e1709 = fA[0u];
                    phi_20141_ = (1f - _e1709);
                }
                let _e1712 = phi_20141_;
                let _e1714 = kA[1u];
                if (_e1714 == 1i) {
                    let _e1717 = fA[1u];
                    phi_20142_ = _e1717;
                } else {
                    let _e1719 = fA[1u];
                    phi_20142_ = (1f - _e1719);
                }
                let _e1722 = phi_20142_;
                let _e1723 = (_e1712 * _e1722);
                let _e1727 = textureLoad(uAir, clamp((vec2<i32>(_e1689) + _e1702), vec2<i32>(0i, 0i), (_e1685 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1693 + (_e1723 * abs(_e1727.w)));
                local_60 = (_e1695 + (_e1723 * max(_e1727.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8916 = local_59;
                phi_15973_ = _e8916;
                let _e8919 = local_60;
                phi_15972_ = _e8919;
                phi_15971_ = (_e1697 + 1i);
            }
        }
        let _e1737 = global.uChM;
        if (_e1737 > 1.5f) {
            let _e1740 = aT[3u];
            if (_e1740 < 0f) {
                let _e1743 = aT[3u];
                aT[3u] = (_e1743 * f32((_e1665 - _e1315)));
            }
            let _e1746 = aT[3u];
            let _e1749 = local_21;
            let _e1752 = local_22;
            let _e1758 = local_23;
            let _e1761 = aT[0u];
            aT[3u] = mix(_e1746, (_e1758 * mix(f32((_e1315 - _e1665)), 1f, smoothstep(0f, 1f, (_e1752 / max(_e1749, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1761));
        } else {
            let _e1765 = local_24;
            if (_e1765 > 0.01f) {
                let _e8931 = local_61;
                phi_15975_ = _e8931;
            } else {
                let _e1768 = aT[3u];
                if (_e1768 < 0f) {
                    let _e1771 = local_25;
                    phi_15974_ = -(_e1771);
                } else {
                    let _e1773 = aT[3u];
                    phi_15974_ = _e1773;
                }
                let _e1775 = phi_15974_;
                phi_15975_ = _e1775;
            }
            let _e1777 = phi_15975_;
            aT[3u] = _e1777;
        }
    }
    let _e1780 = global.uChM;
    let _e1781 = (_e1780 > 0f);
    phi_5620_ = _e1781;
    if _e1781 {
        let _e1783 = aT[3u];
        phi_5620_ = (_e1783 < 0f);
    }
    let _e1786 = phi_5620_;
    if _e1786 {
        let _e1792 = aT[3u];
        aT[3u] = (_e1792 * mix(1f, f32((_e1665 - _e1315)), min(_e1780, 1f)));
    }
    let _e1795 = aT[3u];
    let _e1797 = aT[0u];
    let _e1801 = aT[0u];
    let _e1802 = aT[0u];
    let _e1804 = fU[0u];
    aT[0u] = mix(_e1801, min(_e1802, _e1804), f32(_e1453));
    let _e1808 = aT[0u];
    let _e1812 = (_e1315 - f16(_e1300));
    let _e1816 = global.uAirP;
    let _e1817 = (_e1816 > 1.5f);
    if _e1817 {
        let _e1819 = aT[2u];
        phi_16018_ = ((_e1819 * _e1608) * clamp((_e1795 / max(_e1797, 0.02f)), 0f, 4f));
    } else {
        let _e1823 = global.uAirD;
        let _e1825 = aT[1u];
        let _e1829 = aT[0u];
        phi_16018_ = max(_e1823, (((_e1816 * _e1825) * min(_e1608, 0.6f)) * clamp((1f + log(max(_e1829, 0.001f))), 0f, 1f)));
    }
    let _e1837 = phi_16018_;
    let _e1839 = global.uAirS;
    let _e1841 = f16(((_e1808 * smoothstep(0.003f, 0.012f, _e1608)) * f32(_e1812)));
    if _e1817 {
        phi_16020_ = _e1837;
    } else {
        phi_16020_ = min(_e1608, _e1837);
    }
    let _e1845 = phi_16020_;
    let _e1847 = (f32((f16(_e1839) * _e1841)) * _e1845);
    let _e1850 = global.uRun[0u];
    let _e1851 = (_e1850 > 0f);
    phi_5729_ = _e1851;
    if _e1851 {
        let _e1852 = aT[0u];
        let _e1853 = st[3u];
        phi_5729_ = (max(_e1852, f32(max(f16(_e1853), f16(_e1486)))) > 0.05f);
    }
    let _e1861 = phi_5729_;
    phi_16044_ = _e1509;
    phi_16040_ = _e1249;
    if _e1861 {
        let _e1863 = global.uRide;
        let _e1864 = (_e1863 > 0f);
        if _e1864 {
            let _e1865 = vRd;
            phi_16021_ = min(_e1266, length(_e1865.xy));
        } else {
            phi_16021_ = _e1266;
        }
        let _e1870 = phi_16021_;
        let _e1885 = aT[0u];
        let _e1886 = st[3u];
        let _e1893 = (((smoothstep(1f, 5f, (((139f * _e1870) * _e1870) * _e1608)) * max(smoothstep(0.45f, 0.85f, (_e1870 / _e1611)), (0.6f * smoothstep(0.5f, 1f, _e1133)))) * f32((_e1315 - smoothstep(_e1249, _e1634, _e1665)))) * smoothstep(0.05f, 0.3f, max(_e1885, f32(max(f16(_e1886), f16(_e1486))))));
        let _e1896 = global.uRunT[0u];
        phi_16030_ = f16(_e1893);
        if (_e1896 > 0f) {
            let _e1900 = global.uChurnS;
            let _e1904 = global.uRun[1u];
            let _e1905 = ((_e1608 * _e1900) * _e1904);
            let _e1908 = global.uRunT[1u];
            let _e1912 = global.uRunT[2u];
            let _e1915 = global.uRunT[3u];
            phi_16030_ = f16((_e1893 * (smoothstep(_e1896, _e1908, _e1905) * (1f - smoothstep(_e1912, _e1915, _e1905)))));
        }
        let _e1922 = phi_16030_;
        let _e1925 = global.uRunH[0u];
        phi_16031_ = _e1922;
        if (_e1925 > 0f) {
            let _e1929 = global.uRunH[1u];
            phi_16031_ = f16((f32(_e1922) * smoothstep(_e1925, _e1929, _e1847)));
        }
        let _e1935 = phi_16031_;
        phi_16047_ = _e1509;
        phi_16043_ = _e1935;
        if (f32(_e1935) > 0.01f) {
            if _e1864 {
                let _e1938 = vRd;
                phi_16032_ = _e1938.xy;
            } else {
                let _e1940 = st;
                phi_16032_ = vec2<f32>(vec4<f16>(_e1940).yz);
            }
            let _e1945 = phi_16032_;
            let _e1949 = (_e1945 / vec2(max(length(_e1945), 0.0001f)));
            let _e1951 = global.uChurnS;
            let _e1954 = global.uRun[1u];
            let _e1955 = (_e1951 * _e1954);
            let _e1957 = global.uChurnC;
            let _e1960 = global.uRun[3u];
            let _e1961 = (_e1957 * _e1960);
            let _e1963 = global.uFov;
            let _e1967 = global.uRes[1u];
            let _e1970 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1126 * _e1963) / _e1967) / max(sqrt(abs(_e1970)), 0.2f)) * _e1955))));
            let _e1980 = f_4[0u];
            phi_16033_ = _e1249;
            if (_e1980 > 0f) {
                let _e1982 = f_4[0u];
                param_138 = _e1244;
                param_139 = _e1949;
                param_140 = _e1955;
                param_141 = _e1961;
                let _e1985 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16033_ = (_e1249 + ((_e1509 * f16(_e1982)) * f16(_e1985)));
            }
            let _e1990 = phi_16033_;
            let _e1992 = f_4[1u];
            phi_16034_ = _e1990;
            if (_e1992 > 0f) {
                let _e1994 = f_4[1u];
                param_142 = (_e1244 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1949;
                param_144 = (_e1955 * 2.1f);
                param_145 = (_e1961 * 1.5f);
                let _e2001 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16034_ = (_e1990 + ((f16(0.36f) * f16(_e1994)) * f16(_e2001)));
            }
            let _e2006 = phi_16034_;
            let _e2008 = f_4[2u];
            phi_16035_ = _e2006;
            if (_e2008 > 0f) {
                let _e2010 = f_4[2u];
                param_146 = (_e1244 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1949;
                param_148 = (_e1955 * 4.4f);
                param_149 = (_e1961 * 2.2f);
                let _e2016 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16035_ = (_e2006 + ((_e1634 * f16(_e2010)) * f16(_e2016)));
            }
            let _e2021 = phi_16035_;
            let _e2025 = f_4[0u];
            phi_16047_ = smoothstep(f16(-0.24f), f16(0.24f), _e2021);
            phi_16043_ = (_e1935 * f16(_e2025));
        }
        let _e2029 = phi_16047_;
        let _e2031 = phi_16043_;
        phi_16044_ = _e2029;
        phi_16040_ = _e2031;
    }
    let _e2033 = phi_16044_;
    let _e2035 = phi_16040_;
    let _e2036 = f32(_e2035);
    if (_e2036 > 0f) {
        phi_16051_ = exp((((_e2036 * _e1850) * 1.6f) * f32((_e2033 - _e1315))));
    } else {
        phi_16051_ = 1f;
    }
    let _e2045 = phi_16051_;
    let _e2046 = f16(0.35f);
    let _e2049 = f16(_e1847);
    let _e2051 = f16(1.5f);
    let _e2055 = global.uSwellS;
    let _e2056 = f16(0.2f);
    let _e2057 = f16(0.6f);
    let _e2059 = f16(_e2055);
    let _e2062 = ((mix(_e1315, (_e2046 + _e2033), _e2035) * _e2049) * mix(_e1315, (_e1634 + (_e2051 * _e1598)), (_e2059 * smoothstep(_e2056, _e2057, _e1841))));
    let _e2069 = global.uFov;
    let _e2073 = global.uRes[1u];
    let _e2074 = ((_e1126 * _e2069) / _e2073);
    let _e2076 = global.uJmpT;
    if (_e2076 > 0f) {
        let _e2078 = textureSample(uTrc, uTrc_s, _e1440);
        phi_16104_ = f16(_e2078.w);
    } else {
        let _e2083 = global.uSimTexel[0u];
        let _e2086 = global.uDomain[0u];
        param_150 = _e1235;
        param_151 = _e1310;
        param_152 = (_e2083 * _e2086);
        let _e2088 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16104_ = f16(_e2088);
    }
    let _e2091 = phi_16104_;
    let _e2093 = (_e2091 * (_e1315 - _e1453));
    let _e2094 = st[3u];
    let _e2098 = (_e1839 > 0f);
    if _e2098 {
        phi_16119_ = smoothstep(_e1509, _e1494, _e1841);
    } else {
        phi_16119_ = (_e1841 * f16(0.7f));
    }
    let _e2103 = phi_16119_;
    let _e2105 = max(clamp((f16(_e2094) * _e1494), _e1249, _e1315), max(_e2103, _e2093));
    param_153 = f32(max(_e1265, _e1634));
    param_154 = _e1608;
    let _e2109 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2109;
    let _e2110 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2112 = global.uFoamW;
    let _e2113 = (_e1265 * _e1315);
    let _e2114 = f16(0.001f);
    let _e2120 = f16(_e1486);
    let _e2122 = clamp(max(_e2105, _e2120), _e1249, _e1315);
    let _e2125 = global.uMw[0u];
    let _e2128 = global.uMw[3u];
    if (_e2128 < 0f) {
        let _e2132 = global.uMwL[0u];
        let _e2135 = global.uMwL[1u];
        phi_16131_ = smoothstep(f16(_e2132), f16(_e2135), max(_e2122, _e1841));
    } else {
        let _e2140 = f16(_e2128);
        phi_16131_ = (smoothstep(_e2140, (_e2140 + _e2046), max(_e1841, (_e1494 * _e2093))) * smoothstep(f16(0.08f), _e2046, _e2113));
    }
    let _e2149 = phi_16131_;
    let _e2150 = f16(0.12f);
    let _e2151 = f16(0.45f);
    let _e2154 = f16(_e2125);
    let _e2156 = st[3u];
    let _e2167 = global.uFtF[1u];
    let _e2168 = smoothstep(0.08f, 0.25f, _e1608);
    let _e2171 = f32(smoothstep(_e2057, _e1494, _e1438));
    let _e2173 = vN;
    let _e2177 = vN[1u];
    let _e2183 = max(_e2122, _e1841);
    let _e2189 = global.uFoamT[0u];
    let _e2191 = f16((_e2110 * min(1f, (_e2112 / f32(max(_e2113, _e2114))))));
    let _e2198 = f32(_e1665);
    let _e2200 = ((f32(_e2183) > 0.05f) && (_e2198 < 1f));
    phi_6217_ = _e2200;
    if _e2200 {
        let _e2203 = global.uWeb[3u];
        let _e2206 = global.uWeb5_[0u];
        phi_6217_ = (max(_e2203, _e2206) > 0f);
    }
    let _e2210 = phi_6217_;
    let _e2211 = f16((f32((_e2154 * max(_e2149, smoothstep(_e2150, _e2151, _e2113)))) * (1f - smoothstep(0f, 0.25f, (_e1621 * f32(smoothstep(_e1628, _e1629, f16(_e2156))))))));
    phi_16599_ = _e1249;
    phi_16555_ = _e1249;
    phi_16525_ = _e1249;
    phi_16383_ = _e1249;
    phi_16348_ = _e1249;
    phi_16331_ = _e1249;
    phi_16314_ = _e1249;
    if _e2210 {
        let _e2214 = global.uTorE[3u];
        let _e2215 = f16(_e2168);
        let _e2216 = (_e1315 - _e2215);
        let _e2219 = f16(0.7f);
        let _e2220 = f16(1.3f);
        let _e2222 = ((f16(_e2214) * _e2216) * smoothstep(_e2219, _e2220, _e1618));
        let _e2225 = global.uFtF[0u];
        let _e2227 = st[3u];
        let _e2228 = f16(0.1f);
        let _e2232 = ((_e2225 * _e2168) * f32(smoothstep(_e2228, _e2046, f16(_e2227))));
        let _e2233 = aT[3u];
        if (_e2233 < 0f) {
            phi_16187_ = 0f;
        } else {
            let _e2236 = aT[1u];
            let _e2237 = aT[0u];
            phi_16187_ = (f32(_e2216) * smoothstep(0.7f, 1f, min(_e2236, _e2237)));
        }
        let _e2243 = phi_16187_;
        let _e2245 = global.uCov;
        let _e2246 = (_e2245 > 0f);
        phi_6280_ = _e2246;
        if _e2246 {
            let _e2247 = aT[3u];
            let _e2248 = (_e2247 >= 0f);
            phi_6279_ = _e2248;
            if !(_e2248) {
                let _e2252 = global.uFoD[2u];
                phi_6279_ = (_e2252 > 0f);
            }
            let _e2255 = phi_6279_;
            phi_6280_ = _e2255;
        }
        let _e2257 = phi_6280_;
        if _e2257 {
            let _e2258 = aT[3u];
            if (_e2258 < 0f) {
                let _e2260 = st[3u];
                phi_16238_ = f16(_e2260);
            } else {
                let _e2263 = aT[1u];
                let _e2264 = aT[0u];
                phi_16238_ = f16(min(_e2263, _e2264));
            }
            let _e2268 = phi_16238_;
            let _e2271 = global.uFoD[2u];
            let _e2276 = global.uTearW;
            let _e2299 = f16(((_e2271 * f32(_e2216)) * max(f32(smoothstep(_e2219, _e2051, _e1618)), (_e2276 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1265) * _e1265)) * _e1608))))));
            let _e2304 = f16(0.55f);
            let _e2312 = ((clamp((_e2268 + (((((_e2151 * (_e1598 - _e1509)) + (_e2056 * (_e1540 - _e1509))) * _e1617) * _e2268) * (_e1315 - _e2268))), _e1249, _e1315) * (_e1315 - (f16(0.4f) * _e2299))) * mix(_e1315, (_e2151 + (_e2304 * smoothstep(_e2228, _e2219, _e2033))), (_e2035 * (_e1315 - exp(-(_e2049))))));
            let _e2313 = aT[3u];
            if (_e2313 < 0f) {
                phi_16261_ = mix(_e1315, _e2312, _e2222);
            } else {
                phi_16261_ = _e2312;
            }
            let _e2317 = phi_16261_;
            let _e2325 = (smoothstep(mix(_e1509, f16(0.65f), _e2215), mix(f16(0.85f), f16(0.95f), _e2215), _e2312) * (_e1315 - _e2299));
            let _e2333 = global.uWeb[3u];
            let _e2336 = global.uWeb2_[1u];
            phi_16270_ = _e2317;
            phi_16264_ = f16((f32(((f16(0.56f) * _e2312) - f16(0.01f))) + (f32(_e2325) * ((_e2333 * f32(max(((_e2151 + ((f16(_e2336) * _e1616) * _e1598)) * (_e1629 + (_e1509 * _e1540))), max(f16(_e2232), (_e2216 * _e2325))))) - f32((_e2304 * _e2312))))));
        } else {
            let _e2359 = smoothstep(_e1629, _e1315, _e2105);
            let _e2362 = global.uWeb[3u];
            let _e2365 = global.uFoamT[2u];
            let _e2375 = global.uWeb2_[0u];
            let _e2382 = global.uWeb2_[1u];
            let _e2389 = (_e1629 + (_e1509 * _e1540));
            let _e2391 = f16(_e2232);
            let _e2397 = global.uWeb5_[0u];
            let _e2400 = global.uWeb5_[1u];
            let _e2403 = global.uWeb5_[2u];
            let _e2414 = f16(_e2243);
            let _e2419 = max(f16(((_e2362 * f32(pow((_e2122 * mix(mix(mix(f16(0.72f), f16(_e2365), _e2191), f16(1.06f), smoothstep(_e1628, _e2220, f16(_e1479))), _e1315, _e2359)), f16(_e2375)))) * f32(max((mix(_e1315, (_e2151 + ((f16(_e2382) * _e1616) * _e1598)), _e2359) * _e2389), _e2391)))), ((f16(_e2397) * smoothstep(f16(_e2400), f16(_e2403), _e1841)) * max(((f16(0.4f) + (f16(0.8f) * _e1598)) * _e2389), max(_e2391, _e2414))));
            let _e2422 = global.uFoA[2u];
            phi_16265_ = _e2419;
            if (_e2422 < 1f) {
                let _e2426 = global.uFoA[0u];
                let _e2429 = global.uFoA[1u];
                let _e2442 = smoothstep(f16(_e2426), f16(_e2429), (_e1438 + (((_e2151 * (_e1598 - _e1509)) + (_e2056 * (_e1540 - _e1509))) * min(_e1315, (_e1617 * (_e1315 - _e1438))))));
                let _e2449 = global.uFoA[3u];
                let _e2451 = st[3u];
                phi_16265_ = min(_e2419, mix((f16(_e2422) * (_e2219 + (_e2057 * _e1598))), f16(_e2449), max((_e2442 * _e2442), max((_e2216 * smoothstep(f16(0.3f), _e1494, f16(_e2451))), _e2414))));
            }
            let _e2462 = phi_16265_;
            phi_16270_ = _e1315;
            phi_16264_ = _e2462;
        }
        let _e2464 = phi_16270_;
        let _e2466 = phi_16264_;
        let _e2467 = st;
        let _e2472 = global.uRide;
        if (_e2472 > 0f) {
            let _e2474 = vRd;
            let _e2477 = vRd[2u];
            let _e2481 = global.uWeb[2u];
            phi_19951_ = (_e2474.xy * min(1f, (_e2472 / max(((_e2477 * 0.5f) * _e2481), 0.001f))));
        } else {
            let _e2489 = global.uWebS[0u];
            let _e2490 = (_e2489 > 0f);
            phi_6558_ = _e2490;
            if _e2490 {
                let _e2494 = global.uWebC[0u];
                let _e2497 = global.uWebC[1u];
                phi_6558_ = (f32((_e2466 * _e1315)) > (0.00075f * min(_e2494, _e2497)));
            }
            let _e2503 = phi_6558_;
            phi_19952_ = vec2<f32>(vec4<f16>(_e2467).yz);
            if _e2503 {
                let _e2506 = global.uWebS[1u];
                let _e2508 = global.uSimTexel;
                d3_ = (_e2508 * _e2506);
                let _e2511 = d3_[0u];
                let _e2514 = textureSample(uState, uState_s, (_e1238 + vec2<f32>(_e2511, 0f)));
                a1_1 = _e2514;
                let _e2515 = d3_[0u];
                let _e2518 = textureSample(uState, uState_s, (_e1238 - vec2<f32>(_e2515, 0f)));
                a2_1 = _e2518;
                let _e2520 = d3_[1u];
                let _e2523 = textureSample(uState, uState_s, (_e1238 + vec2<f32>(0f, _e2520)));
                a3_ = _e2523;
                let _e2524 = d3_[1u];
                let _e2527 = textureSample(uState, uState_s, (_e1238 - vec2<f32>(0f, _e2524)));
                a4_1 = _e2527;
                let _e2529 = a1_1[0u];
                let _e2531 = a2_1[0u];
                let _e2533 = a3_[0u];
                let _e2535 = a4_1[0u];
                let _e2537 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2529, _e2531, _e2533, _e2535));
                w4_ = _e2537;
                let _e2538 = st;
                let _e2542 = _e2514.yz;
                let _e2544 = w4_[0u];
                let _e2548 = _e2518.yz;
                let _e2550 = w4_[1u];
                let _e2553 = _e2523.yz;
                let _e2555 = w4_[2u];
                let _e2558 = _e2527.yz;
                let _e2560 = w4_[3u];
                let _e2568 = w4_[0u];
                let _e2570 = w4_[1u];
                let _e2571 = (((_e2542 - _e2548) * _e2568) * _e2570);
                let _e2573 = w4_[2u];
                let _e2575 = w4_[3u];
                let _e2576 = (((_e2553 - _e2558) * _e2573) * _e2575);
                let _e2586 = global.uSimTexel[0u];
                let _e2590 = global.uDomain[0u];
                let _e2596 = global.uWeb[2u];
                phi_19952_ = ((((((vec2<f32>((vec4<f16>(_e2538).yz * _e1616)) + (_e2542 * _e2544)) + (_e2548 * _e2550)) + (_e2553 * _e2555)) + (_e2558 * _e2560)) / vec2((2f + dot(_e2537, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2489 / max((((length(vec4<f32>(_e2571.x, _e2571.y, _e2576.x, _e2576.y)) / (((2f * _e2506) * _e2586) * _e2590)) * 0.5f) * _e2596), 0.001f))));
            }
            let _e2603 = phi_19952_;
            phi_19951_ = _e2603;
        }
        let _e2605 = phi_19951_;
        let _e2609 = global.uTorn[0u];
        let _e2610 = (_e2609 > 0f);
        phi_16278_ = _e1249;
        if _e2610 {
            let _e2613 = global.uTorn[1u];
            let _e2617 = aT[3u];
            if (_e2617 < 0f) {
                phi_16277_ = 1f;
            } else {
                let _e2621 = global.uTorE[0u];
                let _e2624 = global.uTorE[1u];
                let _e2626 = aT[1u];
                let _e2627 = aT[0u];
                let _e2632 = global.uTorE[2u];
                phi_16277_ = mix(1f, smoothstep(_e2621, _e2624, min(_e2626, _e2627)), _e2632);
            }
            let _e2635 = phi_16277_;
            phi_16278_ = f16((1f - (smoothstep((0.6f * _e2613), _e2613, f32(_e2464)) * _e2635)));
        }
        let _e2640 = phi_16278_;
        let _e2641 = mix(_e2640, _e1315, _e2222);
        let _e2642 = f32(_e2641);
        phi_16558_ = _e1249;
        phi_16528_ = _e1249;
        phi_16386_ = _e1249;
        phi_16351_ = _e1249;
        phi_16334_ = _e1249;
        phi_16317_ = _e1249;
        phi_16291_ = 0i;
        loop {
            let _e2644 = phi_16558_;
            let _e2646 = phi_16528_;
            let _e2648 = phi_16386_;
            let _e2650 = phi_16351_;
            let _e2652 = phi_16334_;
            let _e2654 = phi_16317_;
            let _e2656 = phi_16291_;
            local_62 = _e2644;
            local_63 = _e2646;
            local_64 = _e2648;
            local_65 = _e2650;
            local_66 = _e2652;
            local_67 = _e2654;
            if (_e2656 < 2i) {
                if (_e2656 == 0i) {
                    let _e2661 = global.uWebC[0u];
                    phi_19935_ = _e2661;
                } else {
                    let _e2664 = global.uWebC[1u];
                    phi_19935_ = _e2664;
                }
                let _e2666 = phi_19935_;
                phi_6774_ = _e2610;
                if _e2610 {
                    let _e2669 = global.uTorn[1u];
                    phi_6774_ = (f32(_e2464) < _e2669);
                }
                let _e2673 = phi_6774_;
                if _e2673 {
                    phi_19942_ = (f32(_e2464) < 0.01f);
                } else {
                    phi_19942_ = (f32((_e2466 * _e1315)) < (0.00075f * _e2666));
                }
                let _e2681 = phi_19942_;
                if _e2681 {
                    phi_20343_ = _e2644;
                    phi_20332_ = _e2646;
                    phi_20230_ = _e2648;
                    phi_20209_ = _e2650;
                    phi_20204_ = _e2652;
                    phi_20199_ = _e2654;
                    continue;
                }
                let _e2683 = global.uTime;
                let _e2686 = global.uWeb[2u];
                let _e2688 = f32(_e2656);
                let _e2690 = ((_e2683 / _e2686) + (0.5f * _e2688));
                let _e2691 = fract(_e2690);
                let _e2694 = ((floor(_e2690) * 2f) + _e2688);
                let _e2698 = (1f - abs(((2f * _e2691) - 1f)));
                let _e2701 = global.uWeb[1u];
                let _e2702 = (_e2666 * _e2701);
                if _e1208 {
                    phi_19955_ = min(_e1315, (_e1634 / max(_e1265, _e2114)));
                } else {
                    phi_19955_ = _e1315;
                }
                let _e2707 = phi_19955_;
                param_156 = vec2<f32>(_e2694, (3.7f + _e2694));
                let _e2716 = hash22_u0028_vf2_u003b((&param_156));
                let _e2718 = ((_e1244 - ((_e2605 * f32(_e2707)) * ((_e2691 - 0.5f) * _e2686))) + (_e2716 * 9f));
                let _e2726 = global.uTorn[2u];
                let _e2731 = mix(smoothstep(0.5f, 1.5f, (f32((_e2466 * _e1315)) / (_e2666 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2666 * max(_e2726, 0.001f)))), _e2642);
                if (_e2731 <= 0f) {
                    phi_20343_ = _e2644;
                    phi_20332_ = _e2646;
                    phi_20230_ = _e2648;
                    phi_20209_ = _e2650;
                    phi_20204_ = _e2652;
                    phi_20199_ = _e2654;
                    continue;
                }
                let _e2735 = global.uWeb3_[0u];
                let _e2738 = ((_e2718 * 0.55f) * _e2666);
                param_157 = vec3<f32>(_e2738.x, _e2738.y, ((_e2683 * 0.35f) + _e2694));
                let _e2744 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2751 = (_e2718 + (vec2<f32>((vec2<f16>(_e2744) - vec2(f16(0.375f)))) * (_e2735 / _e2666)));
                let _e2753 = rd_3[1u];
                let _e2756 = (_e2074 / max(abs(_e2753), 0.05f));
                let _e2757 = rd_3[1u];
                let _e2761 = (_e2074 / sqrt(max(abs(_e2757), 0.05f)));
                let _e2762 = (_e2761 * _e2702);
                let _e2764 = (1f - smoothstep(0.08f, 0.28f, _e2762));
                let _e2767 = (1f - smoothstep(0.08f, 0.28f, (_e2762 * 3.2f)));
                let _e2771 = f32((_e1315 - _e2641));
                let _e2772 = (smoothstep(0.35f, 1f, (_e2756 * _e2666)) * _e2771);
                let _e2778 = max(_e2772, smoothstep(0.015f, 0.05f, ((_e2761 * _e2666) * f32(mix(_e1315, _e2046, _e2641)))));
                let _e2779 = (_e2642 < 1f);
                let _e2780 = f16(0.27f);
                phi_20105_ = _e2780;
                if _e2779 {
                    if (_e2772 < 1f) {
                        param_158 = (_e2751 * _e2666);
                        let _e2783 = lcT_u0028_vf2_u003b((&param_158));
                        phi_19962_ = mix(f16(_e2783), f16(0.284f), f16(_e2772));
                    } else {
                        phi_19962_ = f16(0.284f);
                    }
                    let _e2790 = phi_19962_;
                    if (_e2764 > 0f) {
                        param_159 = (_e2751 * _e2702);
                        let _e2795 = lcT_u0028_vf2_u003b((&param_159));
                        phi_19964_ = mix(_e1634, f16(_e2795), f16(_e2764));
                    } else {
                        phi_19964_ = _e1634;
                    }
                    let _e2800 = phi_19964_;
                    phi_20105_ = ((_e2790 * f16(0.62f)) + (f16(0.38f) * _e2800));
                }
                let _e2805 = phi_20105_;
                phi_20074_ = _e1249;
                phi_20033_ = _e1249;
                phi_19980_ = _e2805;
                if (_e2642 > 0f) {
                    let _e2807 = (_e2666 * _e2609);
                    let _e2808 = (_e2694 * 4f);
                    let _e2812 = global.uTorS[0u];
                    let _e2813 = f16(_e2812);
                    let _e2817 = ((_e2718 * _e2807) * vec2<f32>(vec2<f16>(_e2813, (_e1315 / _e2813))));
                    let _e2820 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2756 * _e2807)));
                    fd = _e2820;
                    param_160 = vec3<f32>(_e2817.x, _e2817.y, _e2808);
                    let _e2824 = nz2_u0028_vf3_u003b((&param_160));
                    let _e2828 = ((_e2817 * 2.6f) + vec2<f32>(7f, 7f));
                    param_161 = vec3<f32>(_e2828.x, _e2828.y, (_e2808 + 1f));
                    let _e2833 = nz2_u0028_vf3_u003b((&param_161));
                    let _e2837 = ((_e2817 * 6.3f) + vec2<f32>(3f, 3f));
                    param_162 = vec3<f32>(_e2837.x, _e2837.y, (_e2808 + 2f));
                    let _e2842 = nz2_u0028_vf3_u003b((&param_162));
                    let _e2846 = ((_e2817 * 15f) + vec2<f32>(5f, 5f));
                    param_163 = vec3<f32>(_e2846.x, _e2846.y, (_e2808 + 3f));
                    let _e2851 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2854 = vec4<f16>(vec2<f16>(_e2824).x, vec2<f16>(_e2833).x, vec2<f16>(_e2842).x, vec2<f16>(_e2851).x);
                    tn = vec4<f32>(_e2854);
                    let _e2856 = _e2854.xy;
                    let _e2862 = mix(_e2856, abs(((_e2856 * _e1616) - vec2(_e1315))), vec2(_e1509));
                    tn[0u] = f32(_e2862.x);
                    tn[1u] = f32(_e2862.y);
                    let _e2869 = tn;
                    let _e2877 = smoothstep(_e1634, f16(0.69f), dot(mix(vec4<f16>(_e2869), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2820)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2886 = global.uTorS[2u];
                    let _e2889 = clamp((((f16(1.7f) * _e2464) - _e2877) / f16(_e2886)), _e1249, _e1315);
                    let _e2893 = global.uTorS[1u];
                    if (_e2893 > 0f) {
                        phi_19974_ = sqrt(min((_e2464 / _e2057), _e1315));
                    } else {
                        phi_19974_ = _e1315;
                    }
                    let _e2899 = phi_19974_;
                    let _e2900 = f16(_e2893);
                    let _e2903 = fd[0u];
                    let _e2907 = smoothstep(0.15f, 0.85f, _e2698);
                    let _e2912 = f32(min(f16(_e2731), _e1315));
                    let _e2916 = global.uTorn[3u];
                    let _e2920 = fd[0u];
                    let _e2924 = global.uTorS[3u];
                    phi_20074_ = f16(((f32(((_e2900 * _e2899) * mix(_e2889, _e2464, f16(_e2903)))) * _e2907) * _e2912));
                    phi_20033_ = f16((((mix((_e2916 * f32(_e2889)), (_e2916 * f32(_e2464)), _e2920) * f32(mix(_e1315, (f16(_e2924) * _e2899), step(_e2114, _e2900)))) * _e2907) * _e2912));
                    phi_19980_ = mix(_e2805, (f16(0.56f) * _e2877), _e2641);
                }
                let _e2936 = phi_20074_;
                let _e2938 = phi_20033_;
                let _e2940 = phi_19980_;
                phi_20002_ = _e2940;
                if (_e2767 > 0f) {
                    param_164 = ((_e2751 * _e2702) * 3.2f);
                    let _e2944 = lcT_u0028_vf2_u003b((&param_164));
                    phi_20002_ = (_e2940 + (((f16(_e2944) - _e1634) * f16(0.16f)) * f16(_e2767)));
                }
                let _e2953 = phi_20002_;
                let _e2956 = (f32(_e2466) * (_e2731 * mix(1f, _e2698, _e2642)));
                let _e2964 = mix(min(max((0.015f + ((0.5f * _e2074) * _e2666)), ((0.35f * _e2756) * _e2666)), 0.28f), 0.28f, _e2772);
                if _e2610 {
                    let _e2967 = global.uTorn[1u];
                    phi_19993_ = smoothstep(_e2967, (_e2967 + 0.2f), f32(_e2464));
                } else {
                    phi_19993_ = 1f;
                }
                let _e2972 = phi_19993_;
                let _e2974 = global.uWebB;
                let _e2980 = f16(_e2956);
                phi_19999_ = _e2980;
                if (((_e2974 > 0f) && (_e2956 < 0.6f)) && (_e2972 > 0f)) {
                    let _e2983 = global.uFoamT[3u];
                    param_165 = ((((mix(_e2718, _e2751, vec2<f32>(vec2(f16(_e2983)))) * _e2666) * _e2974) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_166 = max(log2((((_e2666 * _e2974) * 32f) * _e2761)), 0f);
                    let _e2997 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
                    cb = _e2997;
                    if (_e2983 > 0f) {
                        let _e3004 = cb[0u];
                        phi_19997_ = smoothstep(0.1f, 0.4f, (1.5f * _e3004));
                    } else {
                        let _e3008 = cb[2u];
                        phi_19997_ = smoothstep(0.3f, 0.5f, _e3008);
                    }
                    let _e3011 = phi_19997_;
                    phi_19999_ = f16((_e2956 * (1f - (f32((f16(_e2972) * (_e1315 - smoothstep(_e1634, _e2057, _e2980)))) * _e3011))));
                }
                let _e3018 = phi_19999_;
                let _e3020 = (_e3018 - _e2953);
                let _e3027 = f16(0.8f);
                let _e3034 = (_e3018 - f16(mix(f32(_e2953), 0.38f, (max((1f - (7f / _e2666)), 0f) * f32(smoothstep(f16(0.4f), _e3027, _e3018))))));
                let _e3041 = f16(0.28f);
                let _e3044 = clamp(((_e3018 - _e2780) + _e3041), _e1249, f16(0.56f));
                let _e3047 = global.uMw[1u];
                let _e3049 = f16(_e2731);
                let _e3060 = f16(_e2772);
                let _e3068 = global.uGrn[0u];
                phi_20206_ = _e2652;
                phi_20053_ = f16(smoothstep(-(_e2964), _e2964, f32(_e3020)));
                if (_e3068 > 0f) {
                    let _e3074 = global.uGrn[2u];
                    let _e3087 = mix(f16(clamp((0.5f + (f32((_e1509 * _e3020)) / max(f32(mix(min(f16(_e3074), (_e3018 + f16(0.01f))), _e3041, _e3060)), _e2964))), 0f, 1f)), _e2938, _e2641);
                    if ((f32(_e3087) > 0f) && (_e2778 < 1f)) {
                        let _e3098 = global.uGrn[1u];
                        let _e3100 = log2(min((f32(mix(f16(0.14f), _e2151, _e2641)) / _e2761), _e3098));
                        let _e3102 = exp2(floor(_e3100));
                        let _e3109 = (log2(((32f * _e3102) * _e2761)) - f32((_e2220 * _e2641)));
                        let _e3111 = global.uSunD;
                        let _e3113 = normalize(_e3111.xz);
                        sd = _e3113;
                        let _e3116 = sd[1u];
                        let _e3119 = sd[0u];
                        let _e3123 = (vec2<f32>(dot(_e2718, _e3113), dot(_e2718, vec2<f32>(-(_e3116), _e3119))) * _e3102);
                        param_167 = (_e3123 * vec2<f32>(0.03125f, 0.03125f));
                        param_168 = max(_e3109, 0f);
                        let _e3126 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
                        ta = _e3126;
                        param_169 = ((_e3123 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_170 = max((_e3109 + 1f), 0f);
                        let _e3131 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
                        tb = _e3131;
                        let _e3138 = ta[2u];
                        let _e3140 = tb[2u];
                        let _e3149 = ta[1u];
                        let _e3151 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3087 * f16(1.25f))) - vec2<f16>(f16(_e3138), f16(_e3140)))) * mix((vec2(_e1315) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3149), f16(_e3151)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2151, _e1494, _e3087)))));
                        let _e3165 = on[0u];
                        let _e3167 = on[1u];
                        let _e3170 = f16(fract(_e3100));
                        let _e3172 = f16(_e2778);
                        let _e3178 = ta[3u];
                        let _e3180 = tb[3u];
                        phi_20207_ = f16((f32(_e2652) + (((_e2698 * f32((_e1315 - _e3172))) * f32((mix(f16(_e3178), f16(_e3180), _e3170) - _e1509))) * 2f)));
                        phi_20054_ = mix(mix(f16(_e3165), f16(_e3167), _e3170), _e3087, _e3172);
                    } else {
                        phi_20207_ = _e2652;
                        phi_20054_ = _e3087;
                    }
                    let _e3192 = phi_20207_;
                    let _e3194 = phi_20054_;
                    phi_20206_ = _e3192;
                    phi_20053_ = _e3194;
                }
                let _e3196 = phi_20206_;
                let _e3198 = phi_20053_;
                phi_20344_ = _e2644;
                if _e2779 {
                    let _e3217 = global.uSunD;
                    let _e3223 = (_e2751 + ((normalize(_e3217.xz) * 0.105f) / vec2(_e2666)));
                    param_171 = (_e3223 * _e2666);
                    let _e3225 = lcT_u0028_vf2_u003b((&param_171));
                    if (_e2764 > 0f) {
                        param_172 = (_e3223 * _e2702);
                        let _e3231 = lcT_u0028_vf2_u003b((&param_172));
                        phi_20098_ = mix(_e1634, f16(_e3231), f16(_e2764));
                    } else {
                        phi_20098_ = _e1634;
                    }
                    let _e3236 = phi_20098_;
                    phi_20344_ = f16((f32(_e2644) + ((_e2698 * f32((((f16(_e3225) * f16(0.62f)) + (f16(0.38f) * _e3236)) - _e2805))) * _e2771)));
                }
                let _e3248 = phi_20344_;
                phi_20343_ = _e3248;
                phi_20332_ = f16((f32(_e2646) + (_e2698 * f32(smoothstep(_e1249, _e2057, _e3034)))));
                phi_20230_ = (_e2648 + (_e2641 * (_e2936 + (((_e1315 - _e2936) * _e3198) * (_e3027 + (_e2046 * _e2938))))));
                phi_20209_ = f16((f32(_e2650) + ((mix(_e2698, 1f, _e2642) * f32(_e3198)) * f32(smoothstep(_e1249, f16(0.3f), _e3049)))));
                phi_20204_ = _e3196;
                phi_20199_ = f16((f32(_e2654) + (_e2698 * f32(mix(max((_e3034 + (f16(_e3047) * _e3049)), _e1249), (((_e3044 * _e3044) / f16(1.12f)) + max((_e3018 - f16(0.55f)), _e1249)), _e3060)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3253 = phi_20343_;
                let _e3255 = phi_20332_;
                let _e3257 = phi_20230_;
                let _e3259 = phi_20209_;
                let _e3261 = phi_20204_;
                let _e3263 = phi_20199_;
                phi_16558_ = _e3253;
                phi_16528_ = _e3255;
                phi_16386_ = _e3257;
                phi_16351_ = _e3259;
                phi_16334_ = _e3261;
                phi_16317_ = _e3263;
                phi_16291_ = (_e2656 + 1i);
            }
        }
        phi_16599_ = _e2641;
        let _e9002 = local_62;
        phi_16555_ = _e9002;
        let _e9005 = local_63;
        phi_16525_ = _e9005;
        let _e9008 = local_64;
        phi_16383_ = _e9008;
        let _e9011 = local_65;
        phi_16348_ = _e9011;
        let _e9014 = local_66;
        phi_16331_ = _e9014;
        let _e9017 = local_67;
        phi_16314_ = _e9017;
    }
    let _e3266 = phi_16599_;
    let _e3268 = phi_16555_;
    let _e3270 = phi_16525_;
    let _e3272 = phi_16383_;
    let _e3274 = phi_16348_;
    let _e3276 = phi_16331_;
    let _e3278 = phi_16314_;
    let _e3280 = global.uChurnS;
    let _e3285 = (1f - smoothstep((0.0375f / _e3280), (0.125f / _e3280), _e2074));
    phi_16312_ = _e1509;
    if ((f32(_e2105) > 0.1f) && (_e3285 > 0f)) {
        let _e3290 = ((_e1244 * 4f) * _e3280);
        let _e3292 = global.uTime;
        let _e3294 = global.uChurnC;
        param_173 = (4f * _e3280);
        param_174 = (_e3294 * 2.5f);
        let _e3301 = rideV_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
        param_175 = vec3<f32>(_e3290.x, _e3290.y, ((_e3292 * _e3294) * 2.5f));
        param_176 = _e3301;
        let _e3302 = nzV_u0028_vf3_u003b_vf2_u003b((&param_175), (&param_176));
        phi_16312_ = mix(_e1509, vec2<f16>(_e3302).x, f16(_e3285));
    }
    let _e3308 = phi_16312_;
    let _e3309 = f16(0.15f);
    let _e3310 = smoothstep(_e3309, _e1315, _e2105);
    let _e3311 = f16(0.95f);
    let _e3316 = global.uSwellC;
    let _e3322 = f32(((f16(1.08f) - (_e3311 * _e3310)) - ((f16(_e3316) * (_e1598 - _e1509)) * _e3310)));
    let _e3328 = f16(0.22f);
    let _e3329 = f16(0.78f);
    let _e3333 = global.uFoamE;
    let _e3334 = (0.14f * _e3333);
    let _e3340 = global.uMw[2u];
    let _e3348 = global.uMwT[3u];
    let _e3355 = (_e1315 - exp((((-(f16(_e3340)) * _e3278) * f16(((1f + (((_e2167 * _e2168) * _e2171) * smoothstep(0.2f, 0.55f, (length(_e2173.xz) / max(_e2177, 0.05f))))) * f32(smoothstep(_e1628, _e2046, _e2183))))) * max((_e1315 + (f16(_e3348) * _e3276)), _e3309))));
    let _e3356 = smoothstep(_e3328, _e3329, _e3274);
    let _e3360 = global.uFoamT[1u];
    let _e3365 = global.uMw[1u];
    phi_16380_ = _e3356;
    if (f32(_e2211) > 0f) {
        phi_16380_ = mix(_e3356, _e3355, _e2211);
    }
    let _e3377 = phi_16380_;
    let _e3379 = (_e1315 - ((((f16(_e2189) * _e2191) * (_e1315 - smoothstep(_e1315, _e1616, _e2113))) * _e3356) * (_e1315 - exp((-(f16(_e3360)) * max((_e3278 - f16(_e3365)), _e1249))))));
    let _e3382 = f16(1.3f);
    let _e3384 = max((_e1315 - ((_e1315 - _e3377) * _e3379)), min(_e3272, _e3382));
    let _e3388 = (f32(max(_e1633, _e1665)) > 0.02f);
    phi_17091_ = _e1509;
    phi_16973_ = _e2211;
    phi_16951_ = _e3268;
    phi_16840_ = _e3270;
    phi_16821_ = _e3355;
    phi_16793_ = _e1315;
    phi_16575_ = _e1249;
    phi_16573_ = _e3384;
    if _e3388 {
        let _e3391 = global.uChV[0u];
        let _e3392 = (_e3391 > 0f);
        phi_7733_ = _e3392;
        if _e3392 {
            let _e3394 = global.uChF;
            phi_7733_ = (_e3394 > 0f);
        }
        let _e3397 = phi_7733_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16418_ = _e1249;
        if _e3397 {
            let _e3400 = global.uChute[1u];
            param_177 = _e1235;
            let _e3401 = st;
            param_178 = vec2<f32>(vec4<f16>(_e3401).yz);
            param_179 = _e1310;
            param_180 = _e2074;
            param_181 = _e3400;
            let _e3405 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            cv2_ = _e3405;
            let _e3408 = global.uChTk[0u];
            let _e3409 = gChB;
            let _e3414 = global.uChTk[1u];
            let _e3416 = cv2_[0u];
            phi_16418_ = f16(((0.5f + (_e3408 * _e3409)) + (_e3414 * _e3416)));
        }
        let _e3421 = phi_16418_;
        let _e3423 = rd_3[1u];
        let _e3427 = (_e2074 / sqrt(max(abs(_e3423), 0.05f)));
        let _e3430 = global.uChute[1u];
        let _e3434 = (1f - smoothstep(0.1f, 0.35f, ((_e3427 * _e3430) * 3f)));
        phi_16448_ = 0f;
        phi_16446_ = 0f;
        phi_16444_ = _e1249;
        phi_16442_ = _e1249;
        phi_16440_ = _e1249;
        phi_16421_ = _e1249;
        phi_16419_ = _e1249;
        phi_16417_ = _e3421;
        phi_16416_ = 0i;
        loop {
            let _e3436 = phi_16448_;
            let _e3438 = phi_16446_;
            let _e3440 = phi_16444_;
            let _e3442 = phi_16442_;
            let _e3444 = phi_16440_;
            let _e3446 = phi_16421_;
            let _e3448 = phi_16419_;
            let _e3450 = phi_16417_;
            let _e3452 = phi_16416_;
            local_28 = _e3448;
            local_29 = _e3450;
            local_30 = _e3446;
            local_31 = _e3444;
            local_32 = _e3442;
            local_33 = _e3440;
            local_34 = _e3438;
            local_35 = _e3436;
            if (_e3452 < 2i) {
                let _e3455 = global.uTime;
                let _e3457 = f32(_e3452);
                let _e3459 = ((_e3455 * 2.5f) + (0.5f * _e3457));
                let _e3460 = fract(_e3459);
                let _e3463 = ((floor(_e3459) * 2f) + _e3457);
                let _e3467 = (1f - abs(((2f * _e3460) - 1f)));
                param_182 = vec2<f32>(_e3463, (5.3f + _e3463));
                let _e3470 = hash22_u0028_vf2_u003b((&param_182));
                let _e3471 = (_e3470 * 9f);
                let _e3472 = st;
                let _e3474 = vec4<f16>(_e3472).yz;
                let _e3476 = ((_e3460 - 0.5f) * 0.4f);
                let _e3481 = (((_e1235 - (vec2<f32>(_e3474) * _e3476)) + _e3471) * _e3430);
                let _e3486 = ((_e1235 - (vec2<f32>((_e3474 * _e2051)) * _e3476)) + _e3471);
                let _e3487 = (_e3391 <= 0f);
                phi_7871_ = _e3487;
                if _e3487 {
                    let _e3489 = global.uChD;
                    phi_7871_ = (_e3489 > 0f);
                }
                let _e3492 = phi_7871_;
                phi_20304_ = _e3436;
                phi_20298_ = _e3438;
                phi_20292_ = _e3440;
                phi_20286_ = _e3442;
                phi_20280_ = _e3444;
                if _e3492 {
                    let _e3495 = global.uChD;
                    let _e3500 = exp2(floor((log2(clamp((0.22f / _e3427), 8f, _e3495)) + 0.5f)));
                    let _e3501 = st;
                    param_183 = ((((_e1235 - (vec2<f32>(vec4<f16>(_e3501).yz) * _e3476)) + _e3471) * 1f) * _e3500);
                    param_184 = floor((log2(_e3500) + 0.5f));
                    let _e3513 = lcR_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
                    param_185 = _e3513;
                    param_186 = max(log2(((32f * _e3500) * _e3427)), 0f);
                    let _e3518 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
                    tc = _e3518;
                    if (_e3452 == 0i) {
                        let _e3521 = tc[2u];
                        let _e3523 = tc[1u];
                        phi_20306_ = _e3467;
                        phi_20300_ = _e3438;
                        phi_20294_ = f16(_e3523);
                        phi_20288_ = _e3442;
                        phi_20282_ = f16(_e3521);
                    } else {
                        let _e3527 = tc[2u];
                        let _e3529 = tc[1u];
                        phi_20306_ = _e3436;
                        phi_20300_ = _e3529;
                        phi_20294_ = _e3440;
                        phi_20288_ = f16(_e3527);
                        phi_20282_ = _e3444;
                    }
                    let _e3532 = phi_20306_;
                    let _e3534 = phi_20300_;
                    let _e3536 = phi_20294_;
                    let _e3538 = phi_20288_;
                    let _e3540 = phi_20282_;
                    phi_20304_ = _e3532;
                    phi_20298_ = _e3534;
                    phi_20292_ = _e3536;
                    phi_20286_ = _e3538;
                    phi_20280_ = _e3540;
                }
                let _e3542 = phi_20304_;
                let _e3544 = phi_20298_;
                let _e3546 = phi_20292_;
                let _e3548 = phi_20286_;
                let _e3550 = phi_20280_;
                local_68 = _e3542;
                local_69 = _e3544;
                local_70 = _e3546;
                local_71 = _e3548;
                local_72 = _e3550;
                phi_20252_ = _e3450;
                if !(_e3397) {
                    phi_19931_ = _e3450;
                    phi_19914_ = -2i;
                    loop {
                        let _e3553 = phi_19931_;
                        let _e3555 = phi_19914_;
                        local_75 = _e3553;
                        if (_e3555 < 3i) {
                            let _e3561 = (_e3481 + ((_e1310 * f32(_e3555)) * 1.3f));
                            param_187 = vec3<f32>(_e3561.x, _e3561.y, (_e3455 * 0.8f));
                            let _e3566 = nz3_u0028_vf3_u003b((&param_187));
                            local_26 = (f32(_e3553) + ((_e3467 * 0.2f) * _e3566));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3572 = local_26;
                            phi_19931_ = f16(_e3572);
                            phi_19914_ = (_e3555 + 1i);
                        }
                    }
                    let _e9061 = local_75;
                    phi_20252_ = _e9061;
                }
                let _e3575 = phi_20252_;
                let _e3578 = (f32(_e3448) + (_e3467 * 0.5f));
                local_74 = _e3575;
                phi_20253_ = f16(_e3578);
                if (_e3434 > 0f) {
                    let _e3586 = ((_e3481 * 3f) + vec2<f32>((_e1309 * f16(0.4f))));
                    param_188 = vec3<f32>(_e3586.x, _e3586.y, (_e3455 * 2f));
                    let _e3591 = nz3_u0028_vf3_u003b((&param_188));
                    phi_20253_ = f16((_e3578 + ((_e3467 * _e3434) * f32((f16(_e3591) - _e1509)))));
                }
                let _e3599 = phi_20253_;
                let _e3603 = global.uChute[3u];
                let _e3606 = dir_2[1u];
                let _e3610 = dir_2[0u];
                param_189 = vec3<f32>((dot(_e3486, _e1310) * _e3603), ((dot(_e3486, vec2<f32>(vec2<f16>(-(f16(_e3606)), f16(_e3610)))) * _e3603) * 0.35f), _e3463);
                let _e3618 = nz3_u0028_vf3_u003b((&param_189));
                local_73 = _e3599;
                local_27 = (f32(_e3446) + (_e3467 * _e3618));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3624 = local_27;
                let _e9024 = local_68;
                phi_16448_ = _e9024;
                let _e9027 = local_69;
                phi_16446_ = _e9027;
                let _e9030 = local_70;
                phi_16444_ = _e9030;
                let _e9033 = local_71;
                phi_16442_ = _e9033;
                let _e9036 = local_72;
                phi_16440_ = _e9036;
                phi_16421_ = f16(_e3624);
                let _e9040 = local_73;
                phi_16419_ = _e9040;
                let _e9043 = local_74;
                phi_16417_ = _e9043;
                phi_16416_ = (_e3452 + 1i);
            }
        }
        let _e3628 = local_28;
        let _e3633 = local_29;
        let _e3636 = local_30;
        let _e3639 = ((_e3633 + (f16(select(0.18f, 0.42f, _e1208)) * (_e3628 - _e1509))) + (_e3328 * (_e3636 - _e1509)));
        let _e3642 = global.uChB[0u];
        let _e3645 = global.uChB[1u];
        let _e3649 = st[3u];
        let _e3651 = f16(0.8f);
        let _e3658 = global.uChB[2u];
        if _e3392 {
            phi_16438_ = 0f;
        } else {
            let _e3666 = global.uFoD[2u];
            phi_16438_ = ((0.12f * _e3666) * (1f - _e2168));
        }
        let _e3671 = phi_16438_;
        let _e3674 = smoothstep(_e3642, f32((f16(_e3642) + f16(_e3645))), ((f32((_e3639 + (_e2151 * (min(f16(_e3649), _e3651) - _e3651)))) + (_e3658 * (smoothstep(0.006f, 0.05f, _e1608) - 0.6f))) - _e3671));
        if _e3392 {
            if !(_e3397) {
                param_190 = _e1130;
                param_191 = _e2074;
                let _e3676 = chVeil_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                cv2_ = _e3676;
            }
            let _e3684 = global.uChV[2u];
            let _e3686 = cv2_[0u];
            let _e3687 = f16(_e3684);
            let _e3695 = (_e1315 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3391) + _e1634), f16(_e3674)) + (_e3687 * f16(_e3686))), _e1249, _e1616))));
            let _e3697 = cv2_[1u];
            let _e3701 = max((_e1315 + (_e3687 * f16(_e3697))), _e1249);
            let _e3704 = global.uChV[1u];
            let _e3705 = f16(_e3704);
            let _e3711 = f16(1.25f);
            let _e3713 = mix(_e1315, pow((_e3701 * mix(_e1509, _e1315, smoothstep(_e3705, (_e3705 + _e1629), (_e3695 * _e3701)))), _e3711), _e1665);
            let _e3714 = pow(_e3695, _e3711);
            let _e3717 = global.uChN[0u];
            phi_16458_ = _e3714;
            phi_16457_ = _e3713;
            if (_e3717 > 0f) {
                let _e3719 = gChN;
                let _e3724 = (f16(_e3719) * smoothstep(f16(0.1f), f16(0.7f), _e3695));
                let _e3726 = global.uChF;
                if (_e3726 > 0f) {
                    let _e3730 = global.uChN[1u];
                    let _e3731 = st[3u];
                    phi_16455_ = mix(f16(_e3730), _e1315, smoothstep(_e2046, _e1629, f16(_e3731)));
                } else {
                    let _e3738 = global.uChN[1u];
                    phi_16455_ = f16(_e3738);
                }
                let _e3741 = phi_16455_;
                let _e3748 = (_e1315 - ((_e1315 - (_e3714 * mix(_e1315, _e3741, f16(_e3717)))) * (_e1315 - _e3724)));
                let _e3749 = gChF;
                phi_16458_ = _e3748;
                phi_16457_ = mix(_e3713, f16(_e3749), (_e3724 / max(_e3748, _e2114)));
            }
            let _e3755 = phi_16458_;
            let _e3757 = phi_16457_;
            let _e3760 = global.uShJ[3u];
            phi_16797_ = _e3757;
            phi_16464_ = _e3755;
            if (_e3760 > 0f) {
                let _e3764 = f16(max(f32(_e3757), _e3760));
                phi_16797_ = _e3764;
                phi_16464_ = (_e3755 * (_e3757 / _e3764));
            }
            let _e3768 = phi_16797_;
            let _e3770 = phi_16464_;
            let _e3773 = global.uShJ[1u];
            phi_16485_ = _e3770;
            if (_e3773 > 0f) {
                let _e3775 = st[3u];
                param_192 = _e3775;
                param_193 = _e1608;
                let _e3776 = chThk_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
                phi_16485_ = (_e3770 * f16(_e3776));
            }
            let _e3780 = phi_16485_;
            phi_16795_ = _e3768;
            phi_16484_ = _e3780;
        } else {
            let _e3782 = global.uChD;
            let _e3784 = f16(_e3674);
            phi_16486_ = _e3784;
            if (_e3782 > 0f) {
                let _e3790 = local_31;
                let _e3792 = local_32;
                let _e3799 = local_33;
                let _e3802 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3784) - _e1628)) - vec2<f16>(_e3790, _e3792)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3799), _e3802))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3651, _e1315, _e3784)))));
                let _e3813 = on_1[1u];
                let _e3815 = on_1[0u];
                let _e3817 = local_35;
                phi_16486_ = f16(mix(_e3813, _e3815, _e3817));
            }
            let _e3821 = phi_16486_;
            phi_16795_ = _e1315;
            phi_16484_ = _e3821;
        }
        let _e3823 = phi_16795_;
        let _e3825 = phi_16484_;
        let _e3830 = cv2_[0u];
        let _e3836 = global.uChF;
        phi_16576_ = _e1249;
        if (_e3836 > 0f) {
            let _e3838 = st[3u];
            phi_16576_ = (_e1665 * smoothstep(_e2046, _e1629, f16(_e3838)));
        }
        let _e3843 = phi_16576_;
        let _e3846 = global.uChute[2u];
        phi_17091_ = clamp(((_e1509 + (_e2051 * (_e3639 - _e1509))) + (_e2057 * f16(_e3830))), _e1249, _e1315);
        phi_16973_ = max(_e2211, (_e2154 * _e1665));
        phi_16951_ = (_e3268 * (_e1315 - _e1665));
        phi_16840_ = mix(_e3270, (f16(0.1f) + (_e1494 * smoothstep(f16(0.46f), f16(0.66f), _e3639))), _e1665);
        phi_16821_ = mix(_e3355, _e3825, _e1665);
        phi_16793_ = _e3823;
        phi_16575_ = _e3843;
        phi_16573_ = f16(mix(f32(_e3384), ((_e3846 * f32(_e3825)) * f32(mix(_e2057, _e1315, _e1633))), _e2198));
    }
    let _e3867 = phi_17091_;
    let _e3869 = phi_16973_;
    let _e3871 = phi_16951_;
    let _e3873 = phi_16840_;
    let _e3875 = phi_16821_;
    let _e3877 = phi_16793_;
    let _e3879 = phi_16575_;
    let _e3881 = phi_16573_;
    let _e3882 = (_e3881 * _e1812);
    phi_16655_ = _e3882;
    if (f32(_e3882) > 0f) {
        let _e3890 = (vec2<f32>(((_e1309 * f16(0.14f)) / vec2(_e1315))) / _e1237);
        let _e3891 = textureSample(uSimB, uSimB_s, _e1238);
        let _e3893 = (_e1238 + _e3890);
        let _e3894 = textureSample(uSimB, uSimB_s, _e3893);
        let _e3896 = (_e3890 * 2f);
        let _e3897 = (_e1238 + _e3896);
        let _e3898 = textureSample(uSimB, uSimB_s, _e3897);
        let _e3903 = textureSample(uSimB, uSimB_s, (_e1238 - _e3896));
        let _e3911 = (smoothstep(0.05f, 0.15f, ((_e3891.x - min(_e3894.x, _e3898.x)) - max((_e3903.x - _e3891.x), 0f))) * f32(smoothstep(_e1628, _e2056, _e2113)));
        let _e3914 = global.uLipAir[0u];
        phi_16588_ = f16(_e3911);
        if ((_e3914 > 0f) && (_e3911 > 0f)) {
            let _e3925 = textureSampleLevel(uSimB, uSimB_s, (_e1238 + (_e3890 * 0.4f)), 0f);
            phi_16588_ = f16((_e3911 * (1f - (f32((f16(_e3914) * smoothstep(_e2150, f16(0.4f), _e1841))) * (1f - smoothstep(0.01f, 0.05f, (_e3891.x - _e3925.x)))))));
        }
        let _e3936 = phi_16588_;
        let _e3938 = (_e3936 * (_e1315 - _e3879));
        phi_16589_ = _e3938;
        if (f32(_e3938) > 0f) {
            let _e3943 = global.uLipAir[1u];
            phi_16589_ = (_e3938 * (_e1315 - (f16(_e3943) * smoothstep(f16(0.3f), f16(0.57f), _e1841))));
        }
        let _e3952 = phi_16589_;
        let _e3953 = f32(_e3952);
        phi_16590_ = _e3952;
        if (_e1669 && (_e3953 > 0f)) {
            let _e3956 = textureSampleLevel(uState, uState_s, _e1238, 0f);
            let _e3959 = textureSampleLevel(uSimB, uSimB_s, _e3893, 0f);
            let _e3961 = textureSampleLevel(uState, uState_s, _e3893, 0f);
            let _e3964 = textureSampleLevel(uSimB, uSimB_s, _e3897, 0f);
            let _e3966 = textureSampleLevel(uState, uState_s, _e3897, 0f);
            phi_16590_ = f16((_e3953 * (1f - (_e1668 * (1f - smoothstep(0.02f, 0.06f, ((_e3891.x + _e3956.x) - min((_e3959.x + _e3961.x), (_e3964.x + _e3966.x)))))))));
        }
        let _e3978 = phi_16590_;
        phi_16655_ = (_e3882 * (_e1315 - (f16(0.92f) * _e3978)));
    }
    let _e3984 = phi_16655_;
    let _e3986 = global.uFoL;
    let _e3987 = (_e3986 >= 0f);
    phi_8509_ = _e3987;
    if _e3987 {
        let _e3988 = aT[3u];
        let _e3989 = (_e3988 >= 0f);
        phi_8508_ = _e3989;
        if !(_e3989) {
            let _e3993 = global.uFoD[0u];
            phi_8508_ = (_e3993 > 0f);
        }
        let _e3996 = phi_8508_;
        phi_8509_ = _e3996;
    }
    let _e3998 = phi_8509_;
    phi_16769_ = _e3984;
    if _e3998 {
        let _e3999 = aT[3u];
        if (_e3999 < 0f) {
            let _e4001 = st[3u];
            phi_16617_ = _e4001;
        } else {
            let _e4003 = aT[1u];
            let _e4004 = aT[0u];
            phi_16617_ = mix(min(_e4003, _e4004), 0.9f, f32(_e3266));
        }
        let _e4009 = phi_16617_;
        let _e4011 = aT[3u];
        let _e4014 = f16(clamp(_e4009, 0f, 0.97f));
        let _e4018 = max((_e3986 * abs(_e4011)), f32((_e4014 / (_e1315 - _e4014))));
        let _e4021 = global.uFoD[0u];
        phi_16651_ = f16(_e4018);
        if (_e4021 > 0f) {
            let _e4027 = global.uFoD[1u];
            phi_16651_ = f16(min(_e4018, ((_e4021 * _e1608) * max((1f + (_e4027 * f32(_e3276))), 0.1f))));
        }
        let _e4036 = phi_16651_;
        let _e4042 = (_e1315 - (_e1315 / (_e1315 + (f16(0.225f) * (_e1315 + _e4036)))));
        let _e4043 = aT[3u];
        let _e4044 = (_e4043 < 0f);
        phi_8578_ = _e4044;
        if _e4044 {
            let _e4047 = global.uChV[0u];
            phi_8578_ = (_e4047 > 0f);
        }
        let _e4050 = phi_8578_;
        if _e4050 {
            phi_16669_ = mix(_e4042, _e1315, _e1665);
        } else {
            phi_16669_ = _e4042;
        }
        let _e4053 = phi_16669_;
        phi_16769_ = min((_e3984 * _e4053), _e1315);
    }
    let _e4057 = phi_16769_;
    if true {
        phi_16770_ = _e4057;
    } else {
        let _e4059 = global.uRaftA;
        if (_e4059 > 0f) {
            let _e4062 = global.uRaftT;
            let _e4064 = global.uRaftE;
            let _e4065 = f16(_e4062);
            let _e4066 = f16(_e4064);
            phi_16768_ = ((f16(_e4059) * smoothstep((_e4065 - _e4066), (_e4065 + _e4066), ((f16(_e1479) + (_e2046 * (_e1596 - _e1509))) + (_e2056 * (_e1540 - _e1509))))) * smoothstep(_e2056, _e2057, _e2120));
        } else {
            let _e4082 = global.uFoamC;
            let _e4086 = f16(0.3f);
            let _e4096 = global.uFoamCap;
            phi_16768_ = min(((f16(_e4082) * _e2120) * smoothstep(_e4086, _e1315, ((f16(_e1479) + (_e4086 * (_e1540 - _e1509))) + (_e1509 * (_e1596 - _e1509))))), f16(_e4096));
        }
        let _e4100 = phi_16768_;
        phi_16770_ = max(f16(smoothstep((_e3322 - _e3334), (_e3322 + _e3334), f32(smoothstep(_e3328, _e3329, (((_e1629 * _e1540) + (_e1634 * _e3308)) + f16(0.0625f)))))), _e4100);
    }
    let _e4104 = phi_16770_;
    let _e4108 = global.uFlmW[0u];
    let _e4109 = (_e4108 > 0f);
    phi_8665_ = _e4109;
    if _e4109 {
        phi_8665_ = (_e1207 < 0.5f);
    }
    let _e4112 = phi_8665_;
    phi_16780_ = _e4104;
    if _e4112 {
        let _e4113 = vN;
        let _e4116 = vN[1u];
        let _e4123 = global.uFlmW[1u];
        phi_16780_ = f16((f32(_e4104) * (1f - ((_e4108 * smoothstep(0.5f, 1.1f, (length(_e4113.xz) / max(_e4116, 0.05f)))) * (1f - smoothstep(_e4123, f32((_e1616 * f16(_e4123))), _e1608))))));
    }
    let _e4134 = phi_16780_;
    let _e4137 = global.uFlmW[2u];
    let _e4138 = (_e4137 > 0f);
    phi_8700_ = _e4138;
    if _e4138 {
        phi_8700_ = (_e1207 < 0.5f);
    }
    let _e4141 = phi_8700_;
    phi_16781_ = _e4134;
    if _e4141 {
        phi_16781_ = f16((f32(_e4134) * (1f - (_e4137 * smoothstep(0.55f, 1f, _e1133)))));
    }
    let _e4149 = phi_16781_;
    let _e4150 = vJ;
    phi_17067_ = _e3877;
    phi_16986_ = _e3875;
    phi_16939_ = _e3873;
    phi_16850_ = _e4149;
    if (_e4150 > 0.01f) {
        let _e4153 = st[2u];
        let _e4155 = st[1u];
        let _e4159 = f16(0.392699f);
        let _e4164 = f32((floor(((atan2(f16(_e4153), f16(_e4155)) / _e4159) + _e1509)) * _e4159));
        let _e4167 = vec2<f32>(cos(_e4164), sin(_e4164));
        dj = _e4167;
        let _e4169 = dj[1u];
        let _e4172 = dj[0u];
        let _e4179 = global.uTime;
        let _e4181 = vec3<f32>((dot(_e1235, vec2<f32>(-(_e4169), _e4172)) * 45.454544f), (dot(_e1235, _e4167) * 15.384616f), (_e4179 * 6f));
        qj = _e4181;
        let _e4184 = global.uSpJ[3u];
        param_194 = _e4181;
        let _e4185 = nz3_u0028_vf3_u003b((&param_194));
        let _e4188 = _e4181.xy;
        let _e4190 = ((_e4188 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4192 = qj[2u];
        param_195 = vec3<f32>(_e4190.x, _e4190.y, ((_e4192 * 1.5f) + 3f));
        let _e4198 = nz3_u0028_vf3_u003b((&param_195));
        let _e4204 = ((_e4188 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4205 = qj[2u];
        param_196 = vec3<f32>(_e4204.x, _e4204.y, ((_e4205 * 2f) + 5f));
        let _e4211 = nz3_u0028_vf3_u003b((&param_196));
        let _e4219 = vJ;
        let _e4226 = f16(0.8f);
        let _e4231 = f16(((((1.35f * _e4219) - 0.25f) + f32((_e1494 * (_e4149 - _e1509)))) - f32((_e4226 * f16((0.5f + (_e4184 * f32(((((_e2151 * f16(_e4185)) + (f16(0.3f) * f16(_e4198))) + (_e1634 * f16(_e4211))) - _e1509)))))))));
        let _e4232 = smoothstep(_e1249, _e2046, _e4231);
        let _e4235 = global.uSpT;
        phi_16783_ = _e4232;
        if (_e4235 > 0f) {
            let _e4238 = ((_e4188 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4239 = qj[2u];
            param_197 = vec3<f32>(_e4238.x, _e4238.y, (_e4239 * 1.4f));
            let _e4244 = nz3_u0028_vf3_u003b((&param_197));
            let _e4248 = ((_e4188 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4249 = qj[2u];
            param_198 = vec3<f32>(_e4248.x, _e4248.y, (_e4249 * 2.2f));
            let _e4254 = nz3_u0028_vf3_u003b((&param_198));
            phi_16783_ = f16(mix(f32(_e4232), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4231 + (f16(1.7f) * (((_e2057 * f16(_e4244)) + (f16(0.4f) * f16(_e4254))) - _e1509))))), _e4235));
        }
        let _e4270 = phi_16783_;
        phi_17067_ = mix(_e3877, max(_e3877, _e4226), (_e2057 * _e4270));
        phi_16986_ = max(_e3875, _e4270);
        phi_16939_ = max(_e3873, _e4270);
        phi_16850_ = max(_e4149, (_e1494 * _e4270));
    }
    let _e4279 = phi_17067_;
    let _e4281 = phi_16986_;
    let _e4283 = phi_16939_;
    let _e4285 = phi_16850_;
    let _e4287 = global.uFleck;
    let _e4288 = f16(1.1f);
    let _e4289 = f16(_e1479);
    let _e4293 = f16(0.03f);
    let _e4298 = (max(_e3310, _e4285) * _e2059);
    let _e4302 = global.uFtF[2u];
    let _e4303 = (_e4302 > 0f);
    if _e4303 {
        phi_16901_ = ((_e4302 * _e2168) * _e2171);
    } else {
        phi_16901_ = 0f;
    }
    let _e4307 = phi_16901_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4298) > 0.02f) {
        let _e4311 = swG[0u];
        let _e4318 = swG[1u];
        let _e4324 = f32(_e1598);
        let _e4329 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1598 + (_e1634 * f16(_e4311))), _e1249, _e1315)) - _e4324), (f32(clamp((_e1598 + (_e1634 * f16(_e4318))), _e1249, _e1315)) - _e4324)) * (f32((f16(_e4329) * _e4298)) / (1.1363636f / _e3280)));
    }
    let _e4335 = f16(0.1f);
    let _e4336 = f16(0.55f);
    let _e4344 = global.uWeb2_[2u];
    let _e4347 = global.uWeb2_[3u];
    let _e4350 = mix(f16(_e4344), f16(_e4347), _e4283);
    let _e4353 = global.uWeb4_[0u];
    if (f32(_e3869) > 0f) {
        phi_16987_ = (((_e1315 - smoothstep(f16(0.3f), _e3311, _e4281)) * _e3869) * _e3379);
    } else {
        phi_16987_ = _e1249;
    }
    let _e4370 = phi_16987_;
    let _e4373 = global.uGrn[3u];
    let _e4380 = f16(0.3f);
    let _e4383 = f16(0.7f);
    let _e4385 = f16(0.65f);
    let _e4390 = global.uChurnH;
    let _e4391 = f16(_e4390);
    let _e4407 = f16(_e2045);
    let _e4408 = (_e4407 * _e4279);
    phi_17068_ = _e4408;
    if _e1208 {
        phi_17068_ = (_e4408 * mix(_e1315, ((_e1509 + (_e4385 * _e3308)) * (_e1629 + (_e1509 * _e1540))), f16(0.8f)));
    }
    let _e4418 = phi_17068_;
    let _e4423 = global.uShn[2u];
    let _e4424 = (_e4423 > 0f);
    phi_9082_ = _e4424;
    if _e4424 {
        phi_9082_ = _e3388;
    }
    let _e4426 = phi_9082_;
    phi_17347_ = _e1249;
    if _e4426 {
        let _e4427 = st[3u];
        let _e4429 = min(f16(_e4427), _e1629);
        let _e4438 = global.uShn[3u];
        let _e4445 = f16(((((_e4423 * f32(_e4429)) / f32((_e1315 - _e4429))) * _e1608) * mix((1f - _e4438), (1f + _e4438), f32((_e3867 * _e3867)))));
        phi_17347_ = ((_e4445 / (_e1616 + _e4445)) * _e1665);
    }
    let _e4450 = phi_17347_;
    let _e4451 = (_e1315 - _e4285);
    let _e4453 = max(_e4285, ((((f16(_e4287) * smoothstep(_e2151, _e4288, _e4289)) * smoothstep(_e4293, _e1634, _e1265)) * _e1812) * _e4451));
    phi_18020_ = _e1249;
    phi_17920_ = _e4407;
    phi_17661_ = _e1249;
    if _e2098 {
        let _e4459 = global.uAirG;
        if (_e4459 > 0f) {
            let _e4463 = (3f * ((1f - _e4459) * f32(_e2062)));
            phi_17110_ = (_e4463 / (4f + _e4463));
        } else {
            let _e4467 = global.uAirCap;
            phi_17110_ = min(f32((_e1315 - exp(-(_e2062)))), _e4467);
        }
        let _e4470 = phi_17110_;
        let _e4473 = global.uWeb3_[1u];
        phi_17921_ = _e4407;
        if ((_e4473 > 0f) && (_e4470 > 0.1f)) {
            let _e4477 = (_e2074 * _e3280);
            let _e4482 = (1f - smoothstep(0.03f, 0.1f, _e4477));
            let _e4483 = (_e1244 * _e3280);
            let _e4484 = (_e4483 * 1.7f);
            let _e4486 = global.uTime;
            let _e4488 = global.uChurnC;
            let _e4489 = (_e4486 * _e4488);
            param_199 = (_e3280 * 1.7f);
            param_200 = (_e4488 * 1.9f);
            let _e4496 = rideV_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
            param_201 = vec3<f32>(_e4484.x, _e4484.y, (_e4489 * 1.9f));
            param_202 = _e4496;
            let _e4497 = nzV_u0028_vf3_u003b_vf2_u003b((&param_201), (&param_202));
            let _e4502 = (_e4483 * 6f);
            param_203 = (_e3280 * 6f);
            param_204 = (_e4488 * 2.6f);
            let _e4509 = rideV_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
            param_205 = vec3<f32>(_e4502.x, _e4502.y, (_e4489 * 2.6f));
            param_206 = _e4509;
            let _e4510 = nzV_u0028_vf3_u003b_vf2_u003b((&param_205), (&param_206));
            let _e4514 = mix(0.5f, f32(vec2<f16>(_e4510).x), _e4482);
            let _e4516 = global.uChG;
            phi_17921_ = f16((_e2045 * mix(1f, (_e4516 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4497).x), (1f - smoothstep(0.1f, 0.3f, (_e4477 * 1.7f)))))) * (0.5f + _e4514)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4514)) * _e4482))), f32(smoothstep(_e4335, _e2046, f16(_e4470))))));
        }
        let _e4533 = phi_17921_;
        let _e4534 = f16(_e4470);
        phi_18020_ = smoothstep(_e4336, f16(0.8f), _e4534);
        phi_17920_ = _e4533;
        phi_17661_ = min((_e4534 * mix(mix(_e2151, f16(1.15f), smoothstep(_e4335, f16(1.2f), _e4289)), _e1315, smoothstep(_e4380, _e2057, _e4534))), _e1315);
    }
    let _e4542 = phi_18020_;
    let _e4544 = phi_17920_;
    let _e4546 = phi_17661_;
    let _e4547 = vN;
    n_3 = normalize(_e4547);
    let _e4550 = global.uRipN;
    let _e4551 = (_e4550 > 0f);
    let _e4552 = (_e1599 < 0.995f);
    if (_e4551 && _e4552) {
        let _e4555 = global.uRipT;
        e_3 = _e4555;
        let _e4557 = e_3[0u];
        let _e4560 = textureSample(uRip, uRip_s, (_e1238 + vec2<f32>(_e4557, 0f)));
        let _e4562 = e_3[0u];
        let _e4565 = textureSample(uRip, uRip_s, (_e1238 - vec2<f32>(_e4562, 0f)));
        let _e4569 = e_3[1u];
        let _e4572 = textureSample(uRip, uRip_s, (_e1238 + vec2<f32>(0f, _e4569)));
        let _e4574 = e_3[1u];
        let _e4577 = textureSample(uRip, uRip_s, (_e1238 - vec2<f32>(0f, _e4574)));
        let _e4580 = n_3;
        let _e4582 = e_3[0u];
        let _e4586 = global.uDomain[0u];
        n_3 = normalize((_e4580 - (vec3<f32>((_e4560.x - _e4565.x), 0f, (_e4572.x - _e4577.x)) * (_e4550 / ((2f * _e4582) * _e4586)))));
    }
    let _e4592 = bN;
    let _e4593 = vec2<f16>(_e4592);
    if (f32(dot(_e4593, _e4593)) > 0f) {
        let _e4597 = n_3;
        let _e4599 = bN[0u];
        let _e4601 = bN[1u];
        n_3 = normalize((_e4597 - vec3<f32>(vec3<f16>(f16(_e4599), _e1249, f16(_e4601)))));
    }
    let _e4608 = (_e1486 > 0.03f);
    phi_9384_ = _e4608;
    if _e4608 {
        let _e4611 = global.uWeb3_[3u];
        phi_9384_ = (_e4611 > 0f);
    }
    let _e4614 = phi_9384_;
    phi_9391_ = _e4614;
    if _e4614 {
        let _e4617 = global.uGlit[0u];
        phi_9391_ = (_e4617 <= 0f);
    }
    let _e4620 = phi_9391_;
    if _e4620 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4623 = global.uWeb3_[2u];
        phi_17201_ = 0i;
        loop {
            let _e4628 = phi_17201_;
            if (_e4628 < 2i) {
                let _e4631 = global.uTime;
                let _e4633 = f32(_e4628);
                let _e4635 = ((_e4631 * 0.625f) + (0.5f * _e4633));
                let _e4636 = fract(_e4635);
                let _e4639 = ((floor(_e4635) * 2f) + _e4633);
                let _e4644 = st;
                param_207 = vec2<f32>(_e4639, (8.1f + _e4639));
                let _e4654 = hash22_u0028_vf2_u003b((&param_207));
                let _e4657 = (((_e1235 - (vec2<f32>(vec4<f16>(_e4644).yz) * ((_e4636 - 0.5f) * 1.6f))) + (_e4654 * 9f)) * _e4623);
                let _e4658 = (_e4631 * 2.2f);
                param_208 = vec3<f32>(_e4657.x, _e4657.y, _e4658);
                let _e4662 = nz3_u0028_vf3_u003b((&param_208));
                let _e4663 = (_e4657 + vec2<f32>(0.12f, 0f));
                param_209 = vec3<f32>(_e4663.x, _e4663.y, _e4658);
                let _e4667 = nz3_u0028_vf3_u003b((&param_209));
                let _e4669 = (_e4657 + vec2<f32>(0f, 0.12f));
                param_210 = vec3<f32>(_e4669.x, _e4669.y, _e4658);
                let _e4673 = nz3_u0028_vf3_u003b((&param_210));
                let _e4677 = (_e4657 * 2.6f);
                let _e4678 = (_e4677 + vec2<f32>(5f, 5f));
                let _e4679 = (_e4631 * 3.5200002f);
                param_211 = vec3<f32>(_e4678.x, _e4678.y, _e4679);
                let _e4683 = nz3_u0028_vf3_u003b((&param_211));
                let _e4684 = (_e4677 + vec2<f32>(5.12f, 5f));
                param_212 = vec3<f32>(_e4684.x, _e4684.y, _e4679);
                let _e4688 = nz3_u0028_vf3_u003b((&param_212));
                let _e4690 = (_e4677 + vec2<f32>(5f, 5.12f));
                param_213 = vec3<f32>(_e4690.x, _e4690.y, _e4679);
                let _e4694 = nz3_u0028_vf3_u003b((&param_213));
                let _e4701 = g_3;
                g_3 = (_e4701 + (((vec2<f32>((_e4667 - _e4662), (_e4673 - _e4662)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4688 - _e4683), (_e4694 - _e4683)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4636) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17201_ = (_e4628 + 1i);
            }
        }
        let _e4704 = n_3;
        let _e4706 = g_3[0u];
        let _e4708 = g_3[1u];
        let _e4712 = global.uWeb3_[3u];
        n_3 = normalize((_e4704 - (vec3<f32>(_e4706, 0f, _e4708) * (((_e4712 * smoothstep((0.5f / _e4623), (0.12f / _e4623), _e2074)) * f32(smoothstep(_e1249, _e2057, _e2120))) * smoothstep(0.01f, 0.05f, _e1261)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4724 = global.uSwL[1u];
    let _e4726 = ((_e4724 > 0f) && _e4552);
    phi_9595_ = _e4726;
    if _e4726 {
        phi_9595_ = (f32(_e2113) > 0.2f);
    }
    let _e4730 = phi_9595_;
    phi_17223_ = _e1249;
    phi_17215_ = 0f;
    if (_e4730 && (_e1261 > 0.004f)) {
        let _e4733 = _e1121.xz;
        let _e4743 = (smoothstep(0.004f, 0.02f, _e1261) * f32((_e1315 - clamp(max(_e1499, _e2120), _e1249, _e1315))));
        let _e4745 = rd_3[1u];
        let _e4746 = rd_3[1u];
        let _e4753 = ((_e4733 / vec2(max(length(_e4733), 0.0001f))) * sqrt((min((1f / max((_e4745 * _e4746), 0.0001f)), 150f) - 1f)));
        param_214 = _e1235;
        param_215 = _e2074;
        param_216 = _e4753;
        param_217 = 0f;
        let _e4754 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
        let _e4755 = param_218;
        hd = _e4754;
        let _e4758 = global.uSwF[0u];
        phi_17208_ = 0f;
        if ((_e4758 > 0f) && (_e4743 > 0f)) {
            let _e4763 = st;
            param_220 = (_e1235 * 1f);
            param_221 = vec2<f32>((vec4<f16>(_e4763).yz * _e1315));
            param_222 = _e1261;
            param_223 = _e2074;
            param_224 = _e4753;
            let _e4768 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224), (&param_225));
            let _e4769 = param_225;
            let _e4770 = hd;
            hd = (_e4770 + _e4768);
            hdF = (_e4768 * _e4743);
            phi_17208_ = _e4769;
        }
        let _e4774 = phi_17208_;
        let _e4775 = hd;
        hd = (_e4775 * _e4743);
        let _e4779 = n_3;
        let _e4781 = hd[0u];
        let _e4783 = hd[1u];
        n_3 = normalize((_e4779 - vec3<f32>(_e4781, 0f, _e4783)));
        phi_17223_ = f16(_e4755);
        phi_17215_ = (_e4774 * (_e4743 * _e4743));
    }
    let _e4789 = phi_17223_;
    let _e4791 = phi_17215_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4794 = global.uThn[0u];
    let _e4795 = (_e4794 > 0f);
    let _e4796 = (_e4795 && _e4552);
    phi_9715_ = _e4796;
    if _e4796 {
        phi_9715_ = (_e1261 > 0.002f);
    }
    let _e4799 = phi_9715_;
    phi_17216_ = _e4791;
    if _e4799 {
        let _e4800 = n_3;
        let _e4807 = global.uCam[0];
        let _e4809 = (_e1121 / vec3(min(dot(_e1121, _e4800), -0.08f))).xz;
        let _e4812 = (_e4807.xz - (_e4809 * dot(_e4807, _e4800)));
        let _e4815 = global.uCam[1];
        let _e4819 = (_e4815.xz - (_e4809 * dot(_e4815, _e4800)));
        let _e4827 = st;
        param_226 = (_e1235 * 1f);
        param_227 = vec2<f32>((vec4<f16>(_e4827).yz * _e1315));
        param_228 = _e1261;
        param_229 = (vec4<f32>(_e4812.x, _e4812.y, _e4819.x, _e4819.y) * _e2074);
        let _e4832 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
        let _e4833 = param_230;
        let _e4837 = (smoothstep(0.002f, 0.005f, _e1261) * f32((_e1315 - _e1218)));
        tnS = (_e4832 * _e4837);
        let _e4839 = (_e4837 * _e4837);
        tnV = (_e4833 * vec4<f32>(_e4839, _e4837, _e4839, 1f));
        let _e4843 = tnV[0u];
        phi_17216_ = (_e4791 + _e4843);
    }
    let _e4846 = phi_17216_;
    let _e4847 = n_3;
    nW = _e4847;
    rp = vec2<f32>(0f, 0f);
    let _e4850 = global.uGlit[0u];
    let _e4851 = (_e4850 > 0f);
    phi_17467_ = 0f;
    phi_17441_ = 0f;
    if (_e4851 && (_e1261 > 0.003f)) {
        let _e4856 = global.uGlit[2u];
        let _e4857 = vG;
        let _e4863 = global.uGlit[3u];
        let _e4865 = vG;
        let _e4872 = vG;
        param_231 = max(_e4872, f32((_e1509 * _e2120)));
        param_232 = _e1261;
        let _e4876 = sizeWe_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
        param_233 = _e4876;
        let _e4877 = sizeRough_u0028_f1_u003b((&param_233));
        let _e4879 = ((_e4846 + (_e4856 * smoothstep(0.015f, 0.04f, _e4857))) + ((_e4863 * min(1f, (f32(smoothstep(_e1249, _e4380, _e2120)) + (0.7f * smoothstep(0.1f, 1f, _e4865))))) * _e4877));
        let _e4883 = (_e1266 / sqrt((9.81f * max(_e1261, 0.0001f))));
        let _e4884 = nW;
        let _e4888 = nW[1u];
        let _e4890 = (length(_e4884.xz) / max(_e4888, 0.05f));
        let _e4894 = global.uStrT;
        phi_17217_ = _e4879;
        if (_e4894 > 0f) {
            let _e4898 = max(smoothstep(0.4f, 0.8f, _e4883), smoothstep(0.1f, 0.2f, _e4890));
            phi_17218_ = _e4879;
            if (_e4898 > 0f) {
                let _e4900 = st;
                let _e4907 = textureSample(uState, uState_s, (_e1238 - ((vec2<f32>(vec4<f16>(_e4900).yz) * _e4894) / _e1237)));
                su = _e4907;
                let _e4909 = su[0u];
                phi_17219_ = _e4879;
                if (_e4909 > 0.004f) {
                    let _e4916 = min(1f, (length(_e4907.yz) / f32(max(_e1265, _e2114))));
                    phi_17219_ = (_e4879 * mix(1f, (((_e4916 * _e4916) * _e4916) * _e4916), _e4898));
                }
                let _e4923 = phi_17219_;
                phi_17218_ = _e4923;
            }
            let _e4925 = phi_17218_;
            phi_17217_ = _e4925;
        }
        let _e4927 = phi_17217_;
        let _e4928 = (1f - smoothstep(1f, 2f, _e4883));
        let _e4929 = (1f - smoothstep(0.2f, 0.45f, _e4890));
        let _e4942 = (_e4927 * (((smoothstep(0.003f, 0.03f, _e1261) * f32((_e1315 - (_e1629 * smoothstep(f16(0.02f), _e4335, _e4789))))) * _e4928) * _e4929));
        phi_17231_ = 0f;
        if (_e4942 > 0.0005f) {
            let _e4946 = global.uTime;
            let _e4950 = (_e4946 - (floor((_e4946 / 600f)) * 600f));
            let _e4954 = global.uGlit[1u];
            let _e4955 = ((_e1235 * 1f) * _e4954);
            let _e4956 = (_e4955 * 4f);
            param_234 = vec3<f32>(_e4956.x, _e4956.y, (_e4950 * 0.6f));
            let _e4961 = nz2_u0028_vf3_u003b((&param_234));
            let _e4962 = (_e4955 * 13f);
            param_235 = vec3<f32>(_e4962.x, _e4962.y, _e4950);
            let _e4966 = nz2_u0028_vf3_u003b((&param_235));
            let _e4967 = vec2<f16>(_e4961);
            let _e4970 = vec2<f16>(_e4966);
            let _e4973 = vec4<f16>(_e4967.x, _e4967.y, _e4970.x, _e4970.y);
            let _e4982 = (_e4955 + vec2<f32>(((_e4973.xy * f16(0.09f)) + (_e4973.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4380) + (smoothstep(vec4(_e2056), vec4(f16(0.8f)), _e4973) * f16(1.4f))));
            let _e4992 = (_e2074 * _e4954);
            let _e4997 = rd_3[1u];
            let _e4998 = rd_3[1u];
            let _e5004 = _e1121.xz;
            let _e5009 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5010 = vec2<f16>((_e5004 / vec2(max(length(_e5004), 0.0001f))));
            let _e5011 = dot(_e5009, _e5010);
            let _e5014 = global.uGkA[0u];
            let _e5016 = f16((min((1f / max((_e4997 * _e4998), 0.0001f)), 150f) - 1f));
            let _e5026 = (_e1315 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4992 * _e5014)) * sqrt((_e1315 + ((_e5016 * _e5011) * _e5011))))));
            let _e5031 = global.uGoA[0u];
            let _e5036 = f16((sqrt((_e4942 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4942)));
            let _e5040 = global.uGlA[0u];
            let _e5041 = f16(_e5040);
            let _e5044 = wg[0u];
            let _e5050 = rp;
            let _e5057 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5058 = dot(_e5057, _e5010);
            let _e5061 = global.uGkA[1u];
            let _e5072 = (_e1315 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4992 * _e5061)) * sqrt((_e1315 + ((_e5016 * _e5058) * _e5058))))));
            let _e5077 = global.uGoA[1u];
            let _e5085 = global.uGlA[1u];
            let _e5086 = f16(_e5085);
            let _e5089 = wg[1u];
            let _e5102 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5103 = dot(_e5102, _e5010);
            let _e5106 = global.uGkA[2u];
            let _e5117 = (_e1315 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4992 * _e5106)) * sqrt((_e1315 + ((_e5016 * _e5103) * _e5103))))));
            let _e5122 = global.uGoA[2u];
            let _e5130 = global.uGlA[2u];
            let _e5131 = f16(_e5130);
            let _e5134 = wg[2u];
            let _e5147 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5148 = dot(_e5147, _e5010);
            let _e5151 = global.uGkB[0u];
            let _e5162 = (_e1315 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4992 * _e5151)) * sqrt((_e1315 + ((_e5016 * _e5148) * _e5148))))));
            let _e5167 = global.uGoB[0u];
            let _e5175 = global.uGlB[0u];
            let _e5176 = f16(_e5175);
            let _e5179 = wg[3u];
            let _e5192 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5193 = dot(_e5192, _e5010);
            let _e5196 = global.uGkB[1u];
            let _e5207 = (_e1315 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4992 * _e5196)) * sqrt((_e1315 + ((_e5016 * _e5193) * _e5193))))));
            let _e5212 = global.uGoB[1u];
            let _e5220 = global.uGlB[1u];
            let _e5221 = f16(_e5220);
            let _e5223 = wg[0u];
            let _e5236 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5237 = dot(_e5236, _e5010);
            let _e5240 = global.uGkB[2u];
            let _e5251 = (_e1315 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4992 * _e5240)) * sqrt((_e1315 + ((_e5016 * _e5237) * _e5237))))));
            let _e5256 = global.uGoB[2u];
            let _e5264 = global.uGlB[2u];
            let _e5265 = f16(_e5264);
            let _e5267 = wg[1u];
            rp = ((((((_e5050 + vec2<f32>((_e5009 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4982) * _e5014) - (_e5031 * _e4950)) + 4.9f))) * (((_e5036 * _e5026) * _e5041) * f16(_e5044)))))) + vec2<f32>((_e5057 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4982) * _e5061) - (_e5077 * _e4950)) + 21.7f))) * (((_e5036 * _e5072) * _e5086) * f16(_e5089)))))) + vec2<f32>((_e5102 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4982) * _e5106) - (_e5122 * _e4950)) + 38.5f))) * (((_e5036 * _e5117) * _e5131) * f16(_e5134)))))) + vec2<f32>((_e5147 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4982) * _e5151) - (_e5167 * _e4950)) + 55.3f))) * (((_e5036 * _e5162) * _e5176) * f16(_e5179)))))) + vec2<f32>((_e5192 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4982) * _e5196) - (_e5212 * _e4950)) + 72.1f))) * (((_e5036 * _e5207) * _e5221) * f16(_e5223)))))) + vec2<f32>((_e5236 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4982) * _e5240) - (_e5256 * _e4950)) + 88.9f))) * (((_e5036 * _e5251) * _e5265) * f16(_e5267))))));
            let _e5282 = n_3;
            let _e5284 = rp[0u];
            let _e5286 = rp[1u];
            n_3 = normalize((_e5282 - (vec3<f32>(_e5284, 0f, _e5286) * 0.5f)));
            phi_17231_ = ((((((f32(((_e1315 - (_e5026 * _e5026)) * _e5041)) + f32(((_e1315 - (_e5072 * _e5072)) * _e5086))) + f32(((_e1315 - (_e5117 * _e5117)) * _e5131))) + f32(((_e1315 - (_e5162 * _e5162)) * _e5176))) + f32(((_e1315 - (_e5207 * _e5207)) * _e5221))) + f32(((_e1315 - (_e5251 * _e5251)) * _e5265))) * (_e4942 * 0.16666667f));
        }
        let _e5292 = phi_17231_;
        phi_17467_ = (_e5292 + (_e4927 * (1f - (_e4928 * _e4929))));
        phi_17441_ = _e4942;
    }
    let _e5295 = phi_17467_;
    let _e5297 = phi_17441_;
    let _e5299 = tnV[1u];
    if (_e5299 > 0f) {
        let _e5301 = n_3;
        let _e5303 = tnS[0u];
        let _e5305 = tnS[1u];
        n_3 = normalize((_e5301 - vec3<f32>(_e5303, 0f, _e5305)));
    }
    let _e5311 = global.uLpS[0u];
    phi_18590_ = _e1249;
    phi_17709_ = _e1249;
    if ((_e5311 > 0f) && (_e1261 > 0.002f)) {
        let _e5319 = rd_3[1u];
        let _e5326 = global.uLpS[1u];
        let _e5329 = global.uLpF[3u];
        let _e5331 = max(_e5326, (_e5329 / _e1261));
        let _e5333 = min(_e5331, (0.35f / (_e2074 / sqrt(max(abs(_e5319), 0.08f)))));
        let _e5336 = global.uLpF[0u];
        let _e5339 = global.uLpF[1u];
        let _e5357 = global.uLpF[2u];
        let _e5359 = ((((_e5311 * smoothstep(_e5336, _e5339, (_e1266 / sqrt((9.81f * _e1261))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1265) * _e1315)) * _e1261))) * f32((_e1315 - clamp(max(_e1499, _e2120), _e1249, _e1315)))) * pow((_e5333 / _e5331), _e5357));
        phi_17232_ = f16(_e5359);
        if (_e5359 > 0.01f) {
            let _e5364 = global.uLpA[3u];
            let _e5368 = (vec2((0.5f * _e5364)) / (_e1237 * 1f));
            let _e5369 = st;
            let _e5374 = (_e1238 - (vec2<f32>(vec4<f16>(_e5369).yz) * _e5368));
            let _e5375 = textureSample(uState, uState_s, _e5374);
            s1_ = _e5375;
            let _e5376 = _e5375.yz;
            let _e5379 = textureSample(uState, uState_s, (_e5374 - (_e5376 * _e5368)));
            s2_ = _e5379;
            let _e5382 = f32(max(_e1265, _e2114));
            let _e5391 = global.uLpA[0u];
            let _e5394 = global.uLpA[1u];
            let _e5396 = s1_[0u];
            let _e5400 = s2_[0u];
            phi_17232_ = f16((_e5359 * smoothstep(_e5391, _e5394, max(((1f - (length(_e5376) / _e5382)) * smoothstep(0.004f, 0.012f, _e5396)), ((1f - (length(_e5379.yz) / _e5382)) * smoothstep(0.004f, 0.012f, _e5400))))));
        }
        let _e5408 = phi_17232_;
        phi_18597_ = _e1249;
        phi_17716_ = _e1249;
        if (f32(_e5408) > 0.01f) {
            let _e5412 = st[2u];
            let _e5414 = st[1u];
            let _e5420 = f32((atan2(f16(_e5412), f16(_e5414)) / f16(0.392699f)));
            let _e5421 = floor(_e5420);
            let _e5423 = smoothstep(0.4f, 0.6f, (_e5420 - _e5421));
            let _e5424 = log2(_e5333);
            let _e5425 = floor(_e5424);
            let _e5427 = smoothstep(0.4f, 0.6f, (_e5424 - _e5425));
            dS = vec2<f32>(0f, 0f);
            phi_17236_ = _e1249;
            phi_17234_ = _e1249;
            phi_17233_ = 0i;
            loop {
                let _e5429 = phi_17236_;
                let _e5431 = phi_17234_;
                let _e5433 = phi_17233_;
                local_36 = _e5431;
                local_37 = _e5429;
                local_38 = _e5429;
                if (_e5433 < 8i) {
                    let _e5436 = f32((_e5433 & 1i));
                    let _e5439 = f32((_e5433 >> bitcast<u32>(2i)));
                    let _e5441 = global.uTime;
                    let _e5446 = f32(((_e5433 >> bitcast<u32>(1i)) & 1i));
                    let _e5448 = ((_e5441 * 2f) + (0.5f * _e5446));
                    let _e5449 = fract(_e5448);
                    let _e5450 = floor(_e5448);
                    let _e5457 = (_e5425 + _e5439);
                    let _e5464 = (_e5421 + _e5436);
                    let _e5465 = (_e5464 + 16f);
                    let _e5471 = (((((_e5450 - (floor((_e5450 / 32f)) * 32f)) * 2f) + _e5446) + (64f * (_e5457 - (floor((_e5457 / 4f)) * 4f)))) + ((_e5465 - (floor((_e5465 / 16f)) * 16f)) * 17f));
                    if (_e5436 > 0.5f) {
                        phi_19904_ = _e5423;
                    } else {
                        phi_19904_ = (1f - _e5423);
                    }
                    let _e5480 = phi_19904_;
                    if (_e5439 > 0.5f) {
                        phi_19905_ = _e5427;
                    } else {
                        phi_19905_ = (1f - _e5427);
                    }
                    let _e5485 = phi_19905_;
                    let _e5486 = (((1f - abs(((2f * _e5449) - 1f))) * _e5480) * _e5485);
                    if (_e5486 < 0.004f) {
                        phi_20475_ = _e5429;
                        phi_20471_ = _e5431;
                        continue;
                    }
                    let _e5488 = (_e5464 * 0.392699f);
                    let _e5491 = vec2<f32>(cos(_e5488), sin(_e5488));
                    d_8 = _e5491;
                    let _e5493 = st;
                    let _e5501 = ((_e1235 * 1f) - (vec2<f32>((vec4<f16>(_e5493).yz * _e1315)) * ((_e5449 - 0.5f) * 0.5f)));
                    let _e5503 = d_8[1u];
                    let _e5506 = d_8[0u];
                    let _e5512 = global.uLpS[2u];
                    let _e5516 = (vec2<f32>(dot(_e5501, vec2<f32>(-(_e5503), _e5506)), (dot(_e5501, _e5491) / _e5512)) * exp2(_e5457));
                    param_236 = vec3<f32>(_e5516.x, _e5516.y, (_e5471 + 0.5f));
                    let _e5520 = nz2_u0028_vf3_u003b((&param_236));
                    let _e5521 = vec2(_e1509);
                    let _e5523 = (vec2<f16>(_e5520) - _e5521);
                    m = vec2<f32>(_e5523);
                    let _e5529 = ((_e5516 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5523 * f16(0.8f))));
                    param_237 = vec3<f32>(_e5529.x, _e5529.y, (_e5471 + 7.5f));
                    let _e5534 = nz2_u0028_vf3_u003b((&param_237));
                    m2_1 = vec2<f32>((vec2<f16>(_e5534) - _e5521));
                    let _e5539 = m[0u];
                    let _e5544 = m2_1[0u];
                    let _e5549 = f16(_e5486);
                    let _e5551 = d_8[1u];
                    let _e5553 = d_8[0u];
                    let _e5557 = dS;
                    dS = (_e5557 + (vec2<f32>(-(_e5551), _e5553) * f32((_e5549 * ((f16(1.6f) * f16(_e5539)) + (f16(1.4f) * f16(_e5544)))))));
                    let _e5560 = m[1u];
                    let _e5564 = m2_1[1u];
                    let _e5568 = m2_1[0u];
                    phi_20475_ = (_e5429 + (_e5549 * (((_e1509 * f16(_e5560)) + (_e4383 * f16(_e5564))) + (f16(0.4f) * f16(_e5568)))));
                    phi_20471_ = (_e5431 + (_e5549 * _e5549));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5578 = phi_20475_;
                    let _e5580 = phi_20471_;
                    phi_17236_ = _e5578;
                    phi_17234_ = _e5580;
                    phi_17233_ = (_e5433 + 1i);
                }
            }
            let _e5583 = local_36;
            let _e5586 = (_e1315 / sqrt(max(_e5583, _e1628)));
            let _e5587 = n_3;
            let _e5589 = dS[0u];
            let _e5591 = dS[1u];
            let _e5596 = global.uLpA[2u];
            n_3 = normalize((_e5587 - (vec3<f32>(_e5589, 0f, _e5591) * (f32((_e5586 * _e5408)) * _e5596))));
            let _e5603 = local_37;
            let _e5609 = local_38;
            phi_18597_ = (_e5408 * smoothstep(_e1249, f16(0.4f), (_e5603 * _e5586)));
            phi_17716_ = f16((f32(((_e5408 * _e5609) * _e5586)) * min((((1.6f * _e1261) * _e5333) * _e5596), 0.8f)));
        }
        let _e5620 = phi_18597_;
        let _e5622 = phi_17716_;
        phi_18590_ = _e5620;
        phi_17709_ = _e5622;
    }
    let _e5624 = phi_18590_;
    let _e5626 = phi_17709_;
    let _e5628 = global.uTrcN;
    if (_e5628 > 0f) {
        let _e5632 = global.uTrcTexel[0u];
        let _e5633 = vec2<f32>(_e5632, 0f);
        let _e5635 = textureSample(uTrc, uTrc_s, (_e1238 + _e5633));
        let _e5639 = textureSample(uTrc, uTrc_s, (_e1238 - _e5633));
        let _e5646 = global.uTrcTexel[1u];
        let _e5647 = vec2<f32>(0f, _e5646);
        let _e5649 = textureSample(uTrc, uTrc_s, (_e1238 + _e5647));
        let _e5652 = textureSample(uTrc, uTrc_s, (_e1238 - _e5647));
        let _e5655 = n_3;
        n_3 = normalize((_e5655 - ((vec3<f32>(f32((vec4<f16>(_e5635).x - vec4<f16>(_e5639).x)), 0f, (_e5649.x - _e5652.x)) * _e5628) * f32(smoothstep(f16(0.02f), _e2056, _e1265)))));
    }
    if _e1600 {
        let _e5666 = global.uSimTexel[0u];
        let _e5669 = global.uDomain[0u];
        let _e5670 = (_e5666 * _e5669);
        let _e5671 = P_7[1u];
        let _e5672 = vec2<f32>(_e5670, 0f);
        param_238 = (_e1235 - _e5672);
        param_239 = _e5671;
        let _e5674 = etaAt_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
        param_240 = (_e1235 + _e5672);
        param_241 = _e5671;
        let _e5676 = etaAt_u0028_vf2_u003b_f1_u003b((&param_240), (&param_241));
        let _e5679 = vec2<f32>(0f, _e5670);
        param_242 = (_e1235 - _e5679);
        param_243 = _e5671;
        let _e5681 = etaAt_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
        param_244 = (_e1235 + _e5679);
        param_245 = _e5671;
        let _e5683 = etaAt_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
        let _e5686 = normalize(vec3<f32>((_e5674 - _e5676), (2f * _e5670), (_e5681 - _e5683)));
        let _e5694 = log2(clamp((f32(_e2113) * sqrt((1f + min((_e1133 * _e1133), 9f)))), 0.1f, 6f));
        let _e5695 = floor(_e5694);
        let _e5696 = (_e5694 - _e5695);
        let _e5698 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17249_ = 0i;
        loop {
            let _e5706 = phi_17249_;
            if (_e5706 < 2i) {
                if (_e5706 == 0i) {
                    phi_19902_ = (1f - _e5696);
                } else {
                    phi_19902_ = _e5696;
                }
                let _e5711 = phi_19902_;
                let _e5712 = P_7[1u];
                let _e5717 = (_e5712 + (exp2((_e5695 + f32(_e5706))) * (_e5698 - (floor((_e5698 / 600f)) * 600f))));
                let _e5718 = (_e5717 * 33.333336f);
                let _e5719 = (_e1235 * 1f);
                let _e5720 = (_e5719 * vec2<f32>(166.66667f, 166.66667f));
                param_246 = vec3<f32>(_e5720.x, _e5720.y, _e5718);
                let _e5724 = nz2_u0028_vf3_u003b((&param_246));
                a_6 = _e5724;
                let _e5726 = ((_e5719 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e5726.x, _e5726.y, _e5718);
                let _e5730 = nz2_u0028_vf3_u003b((&param_247));
                bx = _e5730;
                let _e5732 = ((_e5719 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_248 = vec3<f32>(_e5732.x, _e5732.y, _e5718);
                let _e5736 = nz2_u0028_vf3_u003b((&param_248));
                bz = _e5736;
                let _e5737 = (_e5719 * vec2<f32>(50f, 50f));
                let _e5738 = (_e5717 * 13.333335f);
                param_249 = vec3<f32>(_e5737.x, _e5737.y, _e5738);
                let _e5742 = nz2_u0028_vf3_u003b((&param_249));
                c_7 = _e5742;
                let _e5744 = ((_e5719 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_250 = vec3<f32>(_e5744.x, _e5744.y, _e5738);
                let _e5748 = nz2_u0028_vf3_u003b((&param_250));
                cx = _e5748;
                let _e5750 = ((_e5719 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_251 = vec3<f32>(_e5750.x, _e5750.y, _e5738);
                let _e5754 = nz2_u0028_vf3_u003b((&param_251));
                cz = _e5754;
                let _e5756 = bx[0u];
                let _e5758 = bz[0u];
                let _e5762 = a_6[0u];
                let _e5768 = cx[0u];
                let _e5770 = cz[0u];
                let _e5774 = c_7[0u];
                let _e5781 = gs;
                gs = (_e5781 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5756, _e5758)) - vec2(smoothstep(0.38f, 0.62f, _e5762))) * (1f - smoothstep(0.0015f, 0.005f, _e2074))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5768, _e5770)) - vec2(smoothstep(0.38f, 0.62f, _e5774))) * 1.2f)) * _e5711));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17249_ = (_e5706 + 1i);
            }
        }
        let _e5784 = n_3;
        let _e5786 = gs[0u];
        let _e5788 = gs[1u];
        let _e5794 = vec3<f32>(vec3(_e1218));
        let _e5796 = normalize(mix(_e5784, normalize((_e5686 - (vec3<f32>(_e5786, 0f, _e5788) * 1.6f))), _e5794));
        n_3 = _e5796;
        let _e5797 = nW;
        nW = mix(_e5797, _e5686, _e5794);
        let _e5799 = dot(_e5796, _e1122);
        if (_e5799 < 0.22f) {
            let _e5801 = n_3;
            n_3 = normalize((_e5801 + ((_e1122 * (0.22f - _e5799)) * _e1599)));
        }
    }
    let _e5809 = global.uCine[2u];
    let _e5812 = global.uCine[3u];
    let _e5813 = vec3<f32>(_e5809, 0f, _e5812);
    let _e5814 = (_e1130 + _e5813);
    let _e5817 = global.uLt2_[3u];
    let _e5818 = (_e5817 > 0.5f);
    if _e5818 {
        param_252 = _e1130;
        let _e5819 = sSun_u0028_vf3_u003b((&param_252));
        phi_17251_ = _e5819;
    } else {
        phi_17251_ = 0f;
    }
    let _e5821 = phi_17251_;
    param_253 = _e5814;
    let _e5823 = sShade_u0028_vf3_u003b((&param_253));
    let _e5824 = (select(1f, _e5821, _e5818) * _e5823);
    if _e5818 {
        param_254 = vec3<f32>(0f, 1f, 0f);
        let _e5825 = sAmb_u0028_vf3_u003b((&param_254));
        param_255 = _e1235;
        let _e5826 = sVis2_u0028_vf2_u003b((&param_255));
        gAmb = (_e5825 * mix(0.2f, 1f, _e5826.y));
    }
    let _e5830 = gAmb;
    let _e5832 = global.uAmbT;
    let _e5836 = global.uLt[1u];
    let _e5837 = ((_e5830 * _e5832) * _e5836);
    ambW = _e5837;
    let _e5839 = global.uSunT;
    let _e5843 = global.uLt[0u];
    let _e5845 = gSun;
    let _e5846 = (((vec3<f32>(4f, 3.7f, 3f) * _e5839) * _e5843) * _e5845);
    sunW = _e5846;
    let _e5847 = max(_e1499, _e2120);
    let _e5848 = f32(_e5847);
    let _e5849 = (_e5848 > 0.02f);
    phi_11305_ = _e5849;
    if _e5849 {
        phi_11305_ = _e5818;
    }
    let _e5851 = phi_11305_;
    if _e5851 {
        let _e5854 = global.uWeb4_[1u];
        let _e5855 = f16(_e5854);
        let _e5857 = vec3<f32>(vec3<f16>(_e5855, _e1249, _e5855));
        let _e5860 = vec3<f32>(vec3<f16>(_e5855, _e1249, -(_e5855)));
        param_256 = (_e5814 + _e5857);
        let _e5862 = sShade_u0028_vf3_u003b((&param_256));
        param_257 = (_e5814 - _e5857);
        let _e5864 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e5814 + _e5860);
        let _e5867 = sShade_u0028_vf3_u003b((&param_258));
        param_259 = (_e5814 - _e5860);
        let _e5870 = sShade_u0028_vf3_u003b((&param_259));
        phi_17252_ = f16((0.2f * (_e5824 + (_e5821 * (((_e5862 + _e5864) + _e5867) + _e5870)))));
    } else {
        phi_17253_ = f16(_e5824);
        if _e5849 {
            param_260 = _e1130;
            let _e5877 = sShade_u0028_vf3_u003b((&param_260));
            phi_17253_ = f16((0.2f * (_e5824 + (4f * _e5877))));
        }
        let _e5883 = phi_17253_;
        phi_17252_ = _e5883;
    }
    let _e5885 = phi_17252_;
    let _e5888 = global.uCine[0u];
    let _e5890 = global.uSunD;
    let _e5898 = global.uShFm;
    let _e5903 = n_3;
    nf = _e5903;
    if _e4303 {
        let _e5904 = n_3;
        nf = normalize(mix(_e5904, vec3<f32>(0f, 1f, 0f), vec3(_e4307)));
    }
    let _e5908 = nf;
    let _e5910 = fN[0u];
    let _e5912 = fN[1u];
    let _e5918 = normalize((_e5908 - vec3<f32>(vec3<f16>(f16(_e5910), _e1249, f16(_e5912)))));
    nf = _e5918;
    let _e5922 = nf[1u];
    let _e5925 = global.uMoss[1u];
    let _e5928 = global.uWhS;
    let _e5929 = vec3<f16>(_e5928);
    let _e5930 = vec3<f16>(_e5846);
    let _e5936 = f16((_e5888 * pow(clamp(((dot(_e1121, _e5890) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5941 = global.uWhA;
    let _e5943 = vec3<f16>(_e5837);
    let _e5954 = global.uMwT;
    let _e5957 = vec3(_e1315);
    let _e5961 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5925) * vec3<f32>(((((_e5929 * _e5930) * mix(_e5885, _e1315, (f16(_e5898) * smoothstep(_e4335, _e4383, _e5847)))) * (((f16(max(dot(_e5918, _e5890), 0f)) * ((clamp((_e1315 + (f16(_e4353) * _e3871)), _e2056, _e2051) * mix(_e2046, _e1315, mix(_e1315, smoothstep(_e4335, _e4336, _e1598), _e4298))) * f16(0.85f))) + _e4335) + (_e3328 * _e5936))) + (((vec3<f16>(_e5941) * _e5943) * (_e1629 + (_e2151 * f16(_e5922)))) * mix(_e1315, (_e4336 + (_e2151 * _e1598)), _e4298))))));
    let _e5965 = f16(_e5824);
    let _e5966 = (_e5930 * _e5965);
    let _e5968 = (((_e5961 * (_e5957 - ((_e5957 - vec4<f16>(_e5954).xyz) * _e4370))) * (_e4350 * (((clamp((_e1315 + ((f16(_e4373) * _e3276) * (_e1315 - (_e1509 * _e3869)))), _e4380, f16(1.7f)) * mix(_e1315, (_e4385 + (_e4383 * _e1540)), (max(f16(_e1491), _e3310) * _e4391))) * mix(_e1315, (f16(0.72f) + (f16(0.56f) * _e3308)), (_e3310 * _e4391))) * _e4418))) + (_e5966 * ((((_e2150 * smoothstep(_e3329, _e1494, _e3308)) * _e3310) * (_e1315 - _e1665)) * _e4418)));
    let _e5971 = (_e1315 - _e4453);
    let _e5975 = ((_e5961 * ((_e4350 * _e4450) * _e5971)) + (_e5968 * _e4453));
    let _e5981 = vec4<f16>(_e5975.x, _e5975.y, _e5975.z, ((_e1315 - _e4450) * _e5971));
    fo = vec4<f32>(_e5981);
    let _e5983 = f16(2.2f);
    let _e5986 = global.uSpdF;
    param_261 = _e1266;
    param_262 = _e1608;
    let _e5993 = sizeWe_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
    param_263 = _e5993;
    let _e5994 = sizeRough_u0028_f1_u003b((&param_263));
    let _e5999 = global.uShn[0u];
    let _e6000 = n_3;
    let _e6005 = (0.5f * _e1608);
    let _e6009 = mix(_e5999, 1f, smoothstep(0.15f, 0.6f, ((_e2074 / sqrt(max(dot(_e1122, _e6000), 0.08f))) / max(_e6005, 0.004f))));
    let _e6012 = (f16(((f32((smoothstep(_e2057, _e5983, _e1618) * smoothstep(_e3309, f16(_e5986), _e1265))) * smoothstep(0.002f, 0.01f, _e1608)) * mix(0.15f, 1f, _e5994))) * f16(_e6009));
    let _e6015 = normalize((_e1122 + _e5890));
    hv = _e6015;
    let _e6016 = f16(0.02f);
    let _e6018 = f16(0.06f);
    let _e6024 = global.uShn[1u];
    let _e6028 = f32(mix(_e6016, _e6018, smoothstep(_e6016, _e4380, _e2113)));
    let _e6032 = ((_e6028 + (f32((_e1628 * smoothstep(_e4380, _e1616, _e1265))) * mix(1f, _e6009, _e6024))) + f32((_e3328 * _e6012)));
    let _e6035 = global.uSpk[0u];
    let _e6036 = (_e6035 > 0f);
    let _e6037 = (_e1608 > 0.002f);
    phi_17422_ = _e1315;
    if (_e6036 && _e6037) {
        let _e6040 = f16((_e6028 / _e6032));
        let _e6044 = global.uSpk2_[2u];
        phi_17422_ = f16(mix(1f, f32((_e6040 * _e6040)), _e6044));
    }
    let _e6049 = phi_17422_;
    let _e6050 = tnV[1u];
    let _e6053 = tnV[3u];
    let _e6054 = (smoothstep(0.02f, 0.1f, _e6050) * _e6053);
    let _e6056 = tnV[0u];
    phi_17415_ = _e6032;
    if (_e6056 > 0f) {
        let _e6058 = tnV[0u];
        phi_17415_ = max(_e6032, sqrt(sqrt(_e6058)));
    }
    let _e6063 = phi_17415_;
    let _e6064 = n_3;
    let _e6067 = global.uFlmG[0u];
    let _e6068 = (_e6067 > 0f);
    phi_11627_ = _e6068;
    if _e6068 {
        let _e6071 = global.uFlmG[1u];
        phi_11627_ = (_e1608 < _e6071);
    }
    let _e6074 = phi_11627_;
    phi_17426_ = _e6049;
    phi_17425_ = _e6063;
    phi_17423_ = _e6064;
    if _e6074 {
        if _e4795 {
            phi_17402_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1265) * _e1265)) * _e1608)));
        } else {
            phi_17402_ = 1f;
        }
        let _e6083 = phi_17402_;
        let _e6085 = (_e1265 * _e1265);
        let _e6092 = global.uFlmG[1u];
        let _e6096 = (((_e6083 * _e6067) * min(1f, (f32(_e6085) / _e1610))) * (1f - smoothstep((0.3f * _e6092), _e6092, _e1608)));
        let _e6097 = n_3;
        let _e6101 = global.uFlmF;
        let _e6102 = min(_e6101, 1f);
        let _e6104 = (_e2074 / mix(1f, max(dot(_e1122, _e6097), 0.08f), _e6102));
        let _e6105 = (_e6101 > 1.5f);
        phi_17404_ = 1f;
        if _e6105 {
            phi_17404_ = exp2(ceil(clamp(log2((max(_e6104, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6113 = phi_17404_;
        let _e6114 = (_e6104 / _e6113);
        let _e6121 = (1f - (_e6102 * smoothstep(0.003f, 0.009f, _e6114)));
        let _e6122 = ((_e1130 * 1f) / vec3((0.012f * _e6113))).xzy;
        param_264 = _e6122;
        let _e6123 = nz2_u0028_vf3_u003b((&param_264));
        let _e6124 = vec2(_e1509);
        g1_ = (vec2<f32>((vec2<f16>(_e6123) - _e6124)) * _e6121);
        param_265 = ((_e6122 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6131 = nz2_u0028_vf3_u003b((&param_265));
        if _e6105 {
            phi_17406_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6114)));
        } else {
            phi_17406_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6114)));
        }
        let _e6141 = phi_17406_;
        g2_ = (vec2<f32>((vec2<f16>(_e6131) - _e6124)) * _e6141);
        let _e6145 = global.uFlmS;
        if (_e6145 > 0f) {
            let _e6147 = f16(13900f);
            let _e6155 = (_e6145 * (1f - smoothstep(30f, 200f, (f32((((_e6147 * _e1265) * _e1265) * _e1315)) * _e1608))));
            let _e6157 = (vec2<f32>(262f, 785f) / vec2(_e6113));
            let _e6159 = exp((_e6157 * _e1608));
            el = (((_e6159 * 2f) / (vec2<f32>(1f, 1f) + (_e6159 * _e6159))) / (vec2<f32>(1f, 1f) + (_e6157 / vec2<f32>(vec2((_e6147 * max((_e6085 * _e1315), _e2114)))))));
            let _e6173 = el[0u];
            let _e6175 = g1_;
            g1_ = (_e6175 * mix(1f, _e6173, _e6155));
            let _e6178 = el[1u];
            let _e6180 = g2_;
            g2_ = (_e6180 * mix(1f, _e6178, _e6155));
        }
        let _e6182 = n_3;
        let _e6185 = g1_[0u];
        let _e6187 = g2_[0u];
        let _e6190 = g1_[1u];
        let _e6192 = g2_[1u];
        phi_17426_ = f16(mix(f32(_e6049), 1f, clamp(_e6096, 0f, 1f)));
        phi_17425_ = mix(_e6063, max(_e6063, mix(0.45f, 0.1f, _e6121)), _e6096);
        phi_17423_ = normalize((_e6182 + (vec3<f32>((_e6185 + _e6187), 0f, (_e6190 + _e6192)) * (_e6096 * 1.1f))));
    }
    let _e6206 = phi_17426_;
    let _e6208 = phi_17425_;
    let _e6210 = phi_17423_;
    param_266 = _e6210;
    param_267 = _e1122;
    param_268 = _e5890;
    param_269 = _e6208;
    let _e6211 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268), (&param_269));
    param_270 = max(dot(_e1122, _e6015), 0f);
    param_271 = 0.02f;
    let _e6217 = schlick_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
    spec = vec3<f32>((vec3<f16>(((((_e5846 * _e6211) * _e5824) * 3.1415927f) * _e6217)) * _e6206));
    if (_e6054 > 0f) {
        let _e6223 = n_3;
        let _e6226 = n_3[1u];
        let _e6232 = hv[1u];
        let _e6236 = ((_e6223.xz / vec2(max(_e6226, 0.25f))) - (_e6015.xz / vec2(max(_e6232, 0.1f))));
        let _e6238 = tnV[2u];
        let _e6239 = (0.00001f + _e6238);
        let _e6240 = spec;
        spec = mix(_e6240, (_e5846 * ((f32((_e5965 * f16(0.005f))) * exp((-(dot(_e6236, _e6236)) / _e6239))) / (_e6239 * max(dot(_e6223, _e1122), 0.2f)))), vec3(_e6054));
    }
    let _e6257 = spec[0u];
    let _e6259 = spec[1u];
    let _e6261 = spec[2u];
    let _e6269 = global.uCine[1u];
    let _e6274 = spec;
    spec = (_e6274 / vec3((1f + (f32(max(f16(_e6257), max(f16(_e6259), f16(_e6261)))) / max(_e6269, 0.001f)))));
    let _e6277 = (_e5297 + _e5295);
    let _e6279 = (_e5824 > 0.02f);
    let _e6281 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17524_ = _e6281;
    if ((_e6277 > 0.0005f) && _e6279) {
        let _e6282 = n_3;
        let _e6285 = n_3[1u];
        let _e6291 = hv[1u];
        let _e6296 = rp;
        let _e6298 = (((_e6282.xz / vec2(max(_e6285, 0.25f))) - (_e6015.xz / vec2(max(_e6291, 0.1f)))) - (_e6296 * 0.5f));
        let _e6300 = global.uGlitD;
        let _e6304 = (_e6300 * clamp(((_e6277 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6306 = global.uGltB;
        let _e6308 = min(_e6304, (_e6306 * _e6277));
        let _e6309 = (_e6308 + _e5295);
        let _e6311 = global.uGltP;
        phi_17478_ = _e6309;
        if (_e6311 > 0f) {
            let _e6316 = global.uGlit[1u];
            let _e6324 = rd_3[1u];
            let _e6328 = (((((((_e6311 * 100f) * _e6316) * sqrt(_e5297)) * _e1126) * _e2069) / _e2073) / sqrt(max(abs(_e6324), 0.08f)));
            phi_17478_ = (min(_e6308, (0.00002f + (_e6328 * _e6328))) + _e5295);
        }
        let _e6334 = phi_17478_;
        let _e6347 = (((((vec3<f32>(_e5966) * _e4850) * exp((-(dot(_e6298, _e6298)) / _e6334))) * _e6308) / vec3(_e6309)) * pow((_e6304 / _e6300), 2f));
        phi_17525_ = vec3<f16>(_e6347);
        if _e6036 {
            let _e6351 = global.uSpk2_[1u];
            phi_17525_ = vec3<f16>((_e6347 * mix(1f, _e6351, smoothstep(0f, (2f * _e6304), _e5295))));
        }
        let _e6358 = phi_17525_;
        phi_17524_ = _e6358;
    }
    let _e6360 = phi_17524_;
    phi_17536_ = _e6281;
    if ((_e6036 && _e6279) && _e6037) {
        let _e6363 = n_3;
        let _e6366 = n_3[1u];
        let _e6372 = hv[1u];
        let _e6376 = ((_e6363.xz / vec2(max(_e6366, 0.25f))) - (_e6015.xz / vec2(max(_e6372, 0.1f))));
        let _e6380 = global.uSpkW[3u];
        if (_e6380 > 0f) {
            phi_17489_ = smoothstep((0.1f * _e6380), _e6380, _e5297);
        } else {
            phi_17489_ = 0f;
        }
        let _e6385 = phi_17489_;
        let _e6390 = smoothstep(1f, 2.2f, _e1612);
        let _e6393 = global.uSpk[2u];
        let _e6395 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4293, _e2057, _e2113)), _e6385))));
        let _e6398 = f16(_e6390);
        let _e6404 = -(dot(_e6376, _e6376));
        let _e6412 = (f16(exp((_e6404 / f32(((f16(_e6393) * _e6395) * (_e1315 - (f16(0.4f) * _e6398))))))) * ((f16(_e6035) * _e6395) * mix(_e1315, _e1634, _e6398)));
        phi_17537_ = _e6281;
        if (f32(_e6412) > 0.004f) {
            let _e6415 = _e1121.xz;
            let _e6416 = length(_e6415);
            let _e6419 = (_e6415 / vec2(max(_e6416, 0.0001f)));
            vd_2 = _e6419;
            let _e6421 = vd_2[1u];
            let _e6425 = vd_2[0u];
            let _e6428 = nW;
            let _e6429 = _e6428.xz;
            let _e6432 = nW[1u];
            let _e6438 = global.uSpk[1u];
            let _e6445 = global.uSpkN;
            let _e6449 = f16(smoothstep(0.45f, 0.8f, (length(_e6429) / max(_e6432, 0.05f))));
            let _e6454 = clamp(f32(((f16(_e6438) * mix(_e1315, f16(1.9f), _e6398)) / _e1315)), (_e6445 * _e2074), (f32(mix(f16(5.5f), f16(18f), _e6449)) * _e2074));
            let _e6461 = exp2(ceil(log2((f32(mix(_e3382, f16(0.8f), _e6449)) * _e6454))));
            let _e6464 = nW[1u];
            let _e6466 = (-(dot(_e6429, _e6419)) / max(_e6464, 0.25f));
            let _e6468 = rd_3[1u];
            let _e6478 = f16((_e6461 / _e6454));
            let _e6481 = f16(max((-(_e6468) + (_e6466 * _e6416)), 0.12f));
            let _e6487 = global.uShJ[0u];
            if (_e6487 > 0f) {
                let _e6496 = global.uSpk2_[3u];
                phi_17491_ = mix(1f, clamp(((f32(_e2113) * _e6487) / (0.4f * _e6454)), 1f, 3.5f), select(1f, _e6390, (_e6496 > 0f)));
            } else {
                phi_17491_ = 1f;
            }
            let _e6501 = phi_17491_;
            let _e6504 = global.uSpkP;
            phi_17494_ = _e1198;
            if (_e6504 > 0f) {
                let _e6508 = ((_e1235 * 1f) / vec2(_e6504));
                let _e6510 = global.uTime;
                let _e6514 = vec3<f32>(_e6508.x, _e6508.y, (_e6510 * 0.7f));
                cq = _e6514;
                let _e6517 = global.uSpkC[0u];
                if (_e6517 > 1f) {
                    wv = (sin((((_e6514.yx * 0.6f) / vec2(_e6517)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6527 = cq[0u];
                    let _e6529 = wv[1u];
                    let _e6533 = cq[1u];
                    let _e6535 = wv[0u];
                    let _e6538 = cq[2u];
                    param_272 = vec3<f32>(((_e6527 + _e6529) / _e6517), (_e6533 + _e6535), _e6538);
                    let _e6540 = nz2_u0028_vf3_u003b((&param_272));
                    let _e6543 = cq[0u];
                    let _e6544 = wv[0u];
                    let _e6546 = cq[1u];
                    let _e6547 = wv[1u];
                    let _e6550 = cq[2u];
                    param_273 = vec3<f32>((_e6543 + _e6544), ((_e6546 + _e6547) / _e6517), (_e6550 + 7f));
                    let _e6553 = nz2_u0028_vf3_u003b((&param_273));
                    let _e6557 = dir_2[0u];
                    let _e6558 = dir_2[0u];
                    phi_17493_ = mix(vec2<f16>(_e6540).x, vec2<f16>(_e6553).x, smoothstep(_e4380, _e4383, (f16(_e6557) * f16(_e6558))));
                } else {
                    param_274 = _e6514;
                    let _e6564 = nz2_u0028_vf3_u003b((&param_274));
                    phi_17493_ = vec2<f16>(_e6564).x;
                }
                let _e6568 = phi_17493_;
                let _e6571 = global.uSpkC[3u];
                let _e6574 = global.uSpkC[1u];
                let _e6577 = global.uSpkC[2u];
                phi_17494_ = f16((0.1f + (_e6571 * smoothstep(_e6574, _e6577, f32(_e6568)))));
            }
            let _e6584 = phi_17494_;
            let _e6587 = global.uSpkW[1u];
            phi_19892_ = _e6584;
            if (_e6587 > 0f) {
                let _e6589 = f32(_e6584);
                let _e6597 = global.uSpkW[0u];
                phi_19892_ = f16((select(1f, _e6589, (_e6589 > 0f)) * ((1f - (0.7f * min(_e6587, 1f))) + (_e6587 * exp((_e6404 / _e6597))))));
            }
            let _e6605 = phi_19892_;
            phi_17496_ = _e6281;
            phi_17495_ = 0i;
            loop {
                let _e6607 = phi_17496_;
                let _e6609 = phi_17495_;
                local_39 = _e6607;
                if (_e6609 < 2i) {
                    let _e6612 = global.uTime;
                    let _e6619 = global.uSpk[3u];
                    let _e6621 = f32(_e6609);
                    let _e6623 = (((_e6612 - (floor((_e6612 / 600f)) * 600f)) / _e6619) + (0.5f * _e6621));
                    let _e6624 = fract(_e6623);
                    let _e6627 = ((floor(_e6623) * 2f) + _e6621);
                    let _e6628 = st;
                    param_275 = vec2<f32>(_e6627, (2.9f + _e6627));
                    let _e6638 = hash22_u0028_vf2_u003b((&param_275));
                    q_6 = ((_e1235 - (vec2<f32>(vec4<f16>(_e6628).yz) * ((_e6624 - 0.5f) * _e6619))) + (_e6638 * 7f));
                    let _e6645 = (2.4f * (_e6627 - (floor((_e6627 / 64f)) * 64f)));
                    let _e6646 = cos(_e6645);
                    let _e6647 = sin(_e6645);
                    let _e6649 = q_6[0u];
                    let _e6652 = q_6[1u];
                    let _e6655 = q_6[0u];
                    let _e6657 = q_6[1u];
                    let _e6662 = (vec2<f32>(((_e6646 * _e6649) - (_e6647 * _e6652)), ((_e6647 * _e6655) + (_e6646 * _e6657))) / vec2(_e6461));
                    let _e6663 = floor(_e6662);
                    param_276 = (_e6663 + vec2<f32>((_e6627 * 1.7f), (_e6627 * 0.61f)));
                    let _e6668 = hash22_u0028_vf2_u003b((&param_276));
                    h_5 = _e6668;
                    if (f32(_e6605) > 0f) {
                        phi_19893_ = _e6605;
                    } else {
                        let _e6673 = ((_e6663 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_277 = vec3<f32>(_e6673.x, _e6673.y, (_e6627 * 7f));
                        let _e6678 = nz2_u0028_vf3_u003b((&param_277));
                        phi_19893_ = (_e1634 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6678).x)));
                    }
                    let _e6688 = phi_19893_;
                    let _e6690 = min(((_e6412 * (((_e1509 * _e6478) * _e6478) * clamp(_e6481, _e1315, f16(2.5f)))) * _e6688), _e1494);
                    let _e6693 = h_5[0u];
                    if (f32(_e6690) <= _e6693) {
                        phi_20504_ = _e6607;
                        continue;
                    }
                    rm = vec2<f32>(_e6646, _e6647);
                    cf = ((_e6662 - _e6663) - vec2<f32>(0.5f, 0.5f));
                    param_278 = (_e6663.yx + vec2<f32>(((_e6627 * 0.83f) + 11.3f), ((_e6627 * 1.31f) + 5.7f)));
                    let _e6705 = hash22_u0028_vf2_u003b((&param_278));
                    h2_ = _e6705;
                    let _e6710 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6710) - ((vec2<f16>(_e6705) - vec2(_e1509)) * _e1509)));
                    let _e6715 = rm[0u];
                    let _e6717 = cf[0u];
                    let _e6722 = rm[1u];
                    let _e6724 = cf[1u];
                    let _e6729 = rm[0u];
                    let _e6730 = cf[1u];
                    let _e6734 = rm[1u];
                    let _e6735 = cf[0u];
                    let _e6741 = (vec2<f16>(((f16(_e6715) * f16(_e6717)) + (f16(_e6722) * f16(_e6724))), ((f16(_e6729) * f16(_e6730)) - (f16(_e6734) * f16(_e6735)))) * _e6478);
                    let _e6750 = h_5[1u];
                    let _e6751 = h_5[1u];
                    let _e6754 = (f16(_e6750) * f16(_e6751));
                    let _e6756 = dir_2[1u];
                    let _e6760 = dir_2[0u];
                    let _e6763 = vec2<f32>(vec2<f16>(-(f16(_e6756)), f16(_e6760)));
                    let _e6764 = vec2<f32>((_e6741 - ((_e1309 * dot(_e6741, _e1309)) * (_e1315 - (_e1315 / f16(_e6501))))));
                    let _e6769 = global.uSpk2_[3u];
                    let _e6774 = h2_[1u];
                    let _e6784 = (_e6764 - ((_e6763 * dot(_e6764, _e6763)) * (1f - (1f / (1f + (((_e6769 * f32((_e1315 - _e6398))) * _e6774) * f32((_e1315 - (_e2057 * _e6754)))))))));
                    cf = _e6784;
                    let _e6791 = (_e2150 + (f16(0.16f) * _e6754));
                    let _e6792 = vec2<f16>(_e6784);
                    let _e6796 = global.uSpkL;
                    let _e6808 = h_5[0u];
                    let _e6821 = global.uSpkE;
                    phi_20504_ = vec3<f16>((vec3<f32>(_e6607) + vec3((((f32(clamp(((_e6690 - f16(_e6808)) * f16(8f)), _e1249, _e1315)) * mix(f32((_e2046 + (f16(1.65f) * _e6754))), f32((_e1628 + ((_e5983 * _e6754) * _e6754))), _e6821)) * (1f - abs(((2f * _e6624) - 1f)))) * f32(smoothstep(_e6791, (_e4380 * _e6791), f16(length(vec2<f32>((f32((dot(_e6792, vec2<f16>(-(f16(_e6421)), f16(_e6425))) * mix(f16(0.62f), _e1315, smoothstep(_e3309, _e2057, f16(_e6466))))) / mix(_e6796, 1f, f32((_e1509 * _e6754)))), f32((dot(_e6792, vec2<f16>(_e6419)) * max(_e6481, _e2151))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6838 = phi_20504_;
                    phi_17496_ = _e6838;
                    phi_17495_ = (_e6609 + 1i);
                }
            }
            let _e6842 = global.uSpk2_[0u];
            let _e6848 = local_39;
            phi_17537_ = vec3<f16>((vec3<f32>(_e6848) * ((vec3<f32>(_e5966) * _e6842) / vec3(_e6501))));
        }
        let _e6853 = phi_17537_;
        phi_17536_ = _e6853;
    }
    let _e6855 = phi_17536_;
    phi_12743_ = _e6036;
    if _e6036 {
        let _e6858 = global.uSpkW[1u];
        phi_12743_ = (_e6858 > 0f);
    }
    let _e6861 = phi_12743_;
    phi_17533_ = _e6360;
    if _e6861 {
        let _e6865 = global.uSpkW[3u];
        if (_e6865 > 0f) {
            phi_17511_ = smoothstep((0.1f * _e6865), _e6865, _e5297);
        } else {
            phi_17511_ = 0f;
        }
        let _e6870 = phi_17511_;
        let _e6877 = global.uSpkW[2u];
        let _e6881 = (_e1315 - f16(((max(f32(smoothstep(_e4293, _e4380, _e2113)), _e6870) * smoothstep(0.008f, 0.02f, _e1608)) * (1f - _e6877))));
        let _e6882 = spec;
        spec = vec3<f32>((vec3<f16>(_e6882) * _e6881));
        phi_17533_ = (_e6360 * _e6881);
    }
    let _e6888 = phi_17533_;
    let _e6889 = (1f - _e6054);
    let _e6894 = spec;
    let _e6896 = vec3<f16>((vec3<f32>(_e6888) * _e6889));
    let _e6899 = fo[3u];
    let _e6903 = global.uGlitF;
    let _e6909 = global.uSpkE;
    let _e6918 = global.uFilm;
    let _e6920 = smoothstep((_e6918 * 0.25f), _e6918, _e1608);
    let _e6921 = n_3;
    let _e6922 = nW;
    let _e6926 = (_e6921 - mix(vec3<f32>(0f, 1f, 0f), _e6922, vec3<f32>(vec3(_e1218))));
    let _e6929 = global.uCam[0];
    let _e6933 = global.uCam[1];
    let _e6938 = global.uRefr;
    let _e6941 = f16(0.006f);
    let _e6951 = clamp(((((-(vec2<f32>(dot(_e6926, _e6929), dot(_e6926, _e6933))) * _e6938) * max(min(_e1608, 1.2f), f32(((_e1218 * _e6941) / _e1315)))) * _e2073) / vec2((_e2069 * _e1126))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6951;
    let _e6955 = global.uRes;
    let _e6958 = clamp(vec2<i32>((_e1107 + _e6951)), vec2<i32>(0i, 0i), (vec2<i32>(_e6955) - vec2<i32>(1i, 1i)));
    let _e6961 = vec3<i32>(_e6958.x, _e6958.y, 0i);
    let _e6967 = textureLoad(uGA, vec2<i32>(_e6961.x, _e6961.y), i32(_e6961.z), 0i);
    g_4 = _e6967;
    let _e6969 = g_4[3u];
    if (_e6969 < _e1126) {
        let _e6971 = vec3<i32>(_e1108.x, _e1108.y, 0i);
        let _e6977 = textureLoad(uGA, vec2<i32>(_e6971.x, _e6971.y), i32(_e6971.z), 0i);
        g_4 = _e6977;
        off = vec2<f32>(0f, 0f);
    }
    let _e6979 = (_e4551 && (_e1608 > 0.02f));
    phi_12917_ = _e6979;
    if _e6979 {
        let _e6981 = global.uCau;
        phi_12917_ = (_e6981 <= 0f);
    }
    let _e6984 = phi_12917_;
    if _e6984 {
        let _e6986 = global.uRipT;
        e_4 = (_e6986 * 1.5f);
        let _e6991 = global.uSunD[1u];
        let _e6997 = (_e1238 + ((((_e5890.xz / vec2(_e6991)) * 0.7f) * _e1608) / _e1237));
        let _e6998 = textureSample(uRip, uRip_s, _e6997);
        let _e7001 = e_4[0u];
        let _e7004 = textureSample(uRip, uRip_s, (_e6997 + vec2<f32>(_e7001, 0f)));
        let _e7006 = e_4[0u];
        let _e7009 = textureSample(uRip, uRip_s, (_e6997 - vec2<f32>(_e7006, 0f)));
        let _e7013 = e_4[1u];
        let _e7016 = textureSample(uRip, uRip_s, (_e6997 + vec2<f32>(0f, _e7013)));
        let _e7019 = e_4[1u];
        let _e7022 = textureSample(uRip, uRip_s, (_e6997 - vec2<f32>(0f, _e7019)));
        let _e7027 = e_4[0u];
        let _e7030 = global.uDomain[0u];
        let _e7042 = g_4;
        let _e7044 = (_e7042.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1608) * (((((_e7004.x + _e7009.x) + _e7016.x) + _e7022.x) - (4f * _e6998.x)) / pow((_e7027 * _e7030), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7044.x;
        g_4[1u] = _e7044.y;
        g_4[2u] = _e7044.z;
    }
    let _e7051 = (_e1315 - _e4546);
    let _e7052 = fo[3u];
    let _e7055 = f32((_e7051 * f16(_e7052)));
    let _e7056 = g_4[3u];
    let _e7059 = global.uPathMax;
    let _e7062 = vec3<i32>(_e1108.x, _e1108.y, 0i);
    let _e7068 = textureLoad(uGA, vec2<i32>(_e7062.x, _e7062.y), i32(_e7062.z), 0i);
    let _e7071 = max((_e7068.w - _e1126), 0f);
    let _e7072 = vN;
    let _e7076 = max(abs(dot(_e1121, normalize(_e7072))), 0.05f);
    let _e7084 = global.uSigP;
    let _e7086 = ((clamp((_e7056 - _e1126), 0f, _e7059) * _e6920) * mix(1f, (_e7076 / sqrt((1f - ((1f - (_e7076 * _e7076)) * 0.5653f)))), _e7084));
    let _e7088 = global.uPthW;
    phi_17806_ = _e7086;
    if (_e7088 > 0f) {
        phi_17806_ = min(_e7086, (_e7088 * _e1608));
    }
    let _e7093 = phi_17806_;
    let _e7094 = f32(_e5626);
    if (_e7094 != 0f) {
        let _e7097 = global.uLpB;
        let _e7104 = g_4;
        let _e7106 = (_e7104.xyz * clamp((1f + ((_e7097 * _e7094) * f32(mix(_e2046, _e1315, _e5965)))), 0.5f, 2f));
        g_4[0u] = _e7106.x;
        g_4[1u] = _e7106.y;
        g_4[2u] = _e7106.z;
    }
    let _e7113 = tnV[1u];
    if (_e7113 > 0f) {
        let _e7116 = tnS[2u];
        let _e7125 = global.uThn[1u];
        let _e7128 = sunW[1u];
        let _e7132 = global.uSunD[1u];
        let _e7134 = sunW[1u];
        let _e7137 = ambW[1u];
        let _e7141 = g_4;
        let _e7143 = (_e7141.xyz * mix(1f, clamp((1f / max((1f - (_e7116 * min(_e1608, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7125 * _e5824) * _e7128) * _e7132) / ((_e7134 * _e7132) + _e7137))));
        g_4[0u] = _e7143.x;
        g_4[1u] = _e7143.y;
        g_4[2u] = _e7143.z;
    }
    let _e7151 = global.uCau;
    let _e7152 = (_e7151 > 0f);
    phi_13162_ = _e7152;
    if _e7152 {
        phi_13162_ = _e4851;
    }
    let _e7154 = phi_13162_;
    let _e7155 = (_e7154 && _e6279);
    phi_13171_ = _e7155;
    if _e7155 {
        phi_13171_ = (_e1608 > 0.006f);
    }
    let _e7158 = phi_13171_;
    phi_13178_ = _e7158;
    if _e7158 {
        phi_13178_ = (_e5848 < 0.8f);
    }
    let _e7161 = phi_13178_;
    if (_e7161 && (_e7055 > 0.008f)) {
        let _e7165 = off[0u];
        let _e7168 = off[1u];
        let _e7176 = g_4[3u];
        let _e7178 = (_e1128 + (normalize((_e1121 + ((((_e6929 * _e7165) + (_e6933 * _e7168)) * _e2069) / vec3(_e2073)))) * _e7176));
        Pb = _e7178;
        let _e7179 = P_7[1u];
        let _e7181 = Pb[1u];
        let _e7183 = clamp((_e7179 - _e7181), 0f, 3f);
        let _e7184 = _e5890.xz;
        let _e7185 = length(_e7184);
        let _e7186 = (_e7185 * 0.7518797f);
        let _e7198 = (_e7178.xz + ((((_e7184 / vec2(max(_e7185, 0.001f))) * _e7183) * _e7186) / vec2(sqrt((1f - (_e7186 * _e7186))))));
        let _e7199 = (0.25f * _e7183);
        let _e7201 = global.uTime;
        let _e7205 = (_e7201 - (floor((_e7201 / 600f)) * 600f));
        let _e7207 = global.uCauS;
        let _e7214 = global.uGlit[1u];
        let _e7217 = ((_e7198 * 1f) * _e7214);
        q_7 = _e7217;
        let _e7218 = (_e7217 * 4f);
        param_279 = vec3<f32>(_e7218.x, _e7218.y, (_e7205 * 0.6f));
        let _e7223 = nz2_u0028_vf3_u003b((&param_279));
        let _e7224 = q_7;
        let _e7225 = (_e7224 * 13f);
        param_280 = vec3<f32>(_e7225.x, _e7225.y, _e7205);
        let _e7229 = nz2_u0028_vf3_u003b((&param_280));
        let _e7230 = vec2<f16>(_e7223);
        let _e7233 = vec2<f16>(_e7229);
        let _e7236 = vec4<f16>(_e7230.x, _e7230.y, _e7233.x, _e7233.y);
        let _e7244 = q_7;
        let _e7246 = (_e7244 + vec2<f32>(((_e7236.xy * f16(0.09f)) + (_e7236.zw * f16(0.018f)))));
        q_7 = _e7246;
        let _e7248 = f16(0.8f);
        let _e7254 = (vec4(_e4380) + (smoothstep(vec4(_e2056), vec4(_e7248), _e7236) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7254);
        let _e7257 = global.uGkA;
        let _e7258 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7257);
        let _e7260 = global.uGkB;
        let _e7261 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7260);
        let _e7262 = g_4[3u];
        let _e7267 = rd_3[1u];
        let _e7271 = ((((_e7262 * _e2069) / _e2073) * _e7214) / sqrt(max(abs(_e7267), 0.1f)));
        let _e7273 = global.uGlA;
        let _e7275 = f16(((0.5f * _e7207) * sqrt((_e5297 * 0.33333334f))));
        let _e7285 = global.uGlB;
        let _e7289 = wg_1[3u];
        let _e7291 = wg_1[0u];
        let _e7293 = wg_1[1u];
        let _e7304 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7273) * _e7275) * _e7254.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7258 * _e7271)))));
        let _e7305 = f16((_e7199 * _e7214));
        let _e7307 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7285) * _e7275) * vec3<f16>(f16(_e7289), f16(_e7291), f16(_e7293)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7261 * _e7271)))));
        let _e7310 = ((_e7304 * _e7305) * vec3<f16>(_e7258));
        let _e7312 = ((_e7307 * _e7305) * vec3<f16>(_e7261));
        let _e7314 = (_e5957 + (_e7310 * _e7310));
        let _e7317 = (_e5957 + (_e7312 * _e7312));
        let _e7322 = global.uGoA;
        let _e7326 = global.uGoB;
        let _e7330 = q_7[0u];
        let _e7333 = q_7[1u];
        let _e7337 = ((_e7258 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7330) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7333))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7322 * _e7205)));
        let _e7338 = q_7[0u];
        let _e7340 = q_7[1u];
        let _e7344 = ((_e7261 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7338) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7340))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7326 * _e7205)));
        let _e7349 = vec3<f32>((vec3<f16>(cos(_e7337)) * (_e7304 / _e7314)));
        let _e7352 = vec3<f32>((vec3<f16>(cos(_e7344)) * (_e7307 / _e7317)));
        let _e7362 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7349) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7352)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7349) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7352))) * f32(-(_e7305)));
        dq_1 = _e7362;
        q_7 = (_e7246 + _e7362);
        let _e7365 = dq_1[0u];
        let _e7368 = dq_1[1u];
        let _e7373 = dq_1[0u];
        let _e7375 = dq_1[1u];
        let _e7385 = vec3<f32>(((_e7310 / _e7314) * -(vec3<f16>(sin((_e7337 + (_e7258 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7365) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7368)))))))));
        let _e7389 = vec3<f32>(((_e7312 / _e7317) * -(vec3<f16>(sin((_e7344 + (_e7261 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7373) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7375)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7385) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7389)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7385) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7389)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7385) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7389)));
        if _e4551 {
            let _e7401 = global.uRipT;
            e_5 = (_e7401 * 1.5f);
            let _e7403 = (_e7198 / _e1237);
            let _e7404 = textureSample(uRip, uRip_s, _e7403);
            let _e7409 = e_5[0u];
            let _e7412 = textureSample(uRip, uRip_s, (_e7403 + vec2<f32>(_e7409, 0f)));
            let _e7414 = e_5[0u];
            let _e7417 = textureSample(uRip, uRip_s, (_e7403 - vec2<f32>(_e7414, 0f)));
            let _e7421 = e_5[1u];
            let _e7424 = textureSample(uRip, uRip_s, (_e7403 + vec2<f32>(0f, _e7421)));
            let _e7427 = e_5[1u];
            let _e7430 = textureSample(uRip, uRip_s, (_e7403 - vec2<f32>(0f, _e7427)));
            let _e7436 = e_5[0u];
            let _e7439 = global.uDomain[0u];
            let _e7443 = J_2;
            let _e7448 = (vec2<f32>(vec3<f16>(_e7443).xy) + vec2(((((0.125f * _e7183) * _e4550) * ((((_e7412.x + _e7417.x) + _e7424.x) + _e7430.x) - (4f * _e7404.x))) / pow((_e7436 * _e7439), 2f))));
            J_2[0u] = _e7448.x;
            J_2[1u] = _e7448.y;
        }
        if (f32(_e4789) > 0.004f) {
            let _e7455 = g_4[3u];
            param_281 = _e7198;
            param_282 = ((_e7455 * _e2069) / _e2073);
            param_283 = vec2<f32>(1f, 1f);
            param_284 = _e7199;
            let _e7458 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_281), (&param_282), (&param_283), (&param_284), (&param_285), (&param_286));
            let _e7459 = param_286;
            let _e7464 = J_2;
            J_2 = (_e7464 + (_e7459 / vec3((1f + dot(_e7459, _e7459)))));
        }
        let _e7467 = J_2[0u];
        let _e7471 = J_2[1u];
        let _e7476 = J_2[2u];
        let _e7477 = J_2[2u];
        let _e7488 = sunW[1u];
        let _e7491 = global.uSunD[1u];
        let _e7492 = (_e7488 * _e7491);
        let _e7495 = ambW[1u];
        let _e7510 = g_4;
        let _e7512 = (_e7510.xyz * mix(1f, f32(clamp((_e1315 / max(abs((((_e1315 + f16(_e7467)) * (_e1315 + f16(_e7471))) - (f16(_e7476) * f16(_e7477)))), _e2056)), _e2046, _e1617)), (((((_e7151 * _e7492) / f32((f16(_e7492) + f16(_e7495)))) * _e5824) * exp((-0.6f * _e7183))) * f32((_e1315 - smoothstep(_e4380, _e7248, _e5847))))));
        g_4[0u] = _e7512.x;
        g_4[1u] = _e7512.y;
        g_4[2u] = _e7512.z;
    }
    let _e7520 = global.uWatS;
    let _e7521 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e7520);
    let _e7522 = (_e7520 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e7524 = global.uSigK;
    let _e7525 = (_e7522 * _e7524);
    let _e7527 = exp((_e7525 * _e7093));
    let _e7530 = global.uMudC[3u];
    if (_e7530 > 0f) {
        let _e7532 = textureSample(uTrc, uTrc_s, _e1238);
        phi_17809_ = (20f * _e7532.z);
    } else {
        phi_17809_ = 0f;
    }
    let _e7536 = phi_17809_;
    phi_17828_ = vec3<f16>(_e7527);
    phi_17825_ = 0f;
    if (_e7536 > 0.02f) {
        let _e7539 = -(_e7536);
        phi_17828_ = vec3<f16>((_e7527 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7539 * ((0.8f * _e7093) + _e6005))))));
        phi_17825_ = (1f - exp((_e7539 * _e7093)));
    }
    let _e7551 = phi_17828_;
    let _e7553 = phi_17825_;
    phi_17822_ = _e5965;
    if ((_e7093 > 0.06f) && (_e7055 > 0.012f)) {
        phi_17820_ = (_e5965 * f16(0.34f));
        phi_17819_ = 1i;
        loop {
            let _e7566 = phi_17820_;
            let _e7568 = phi_17819_;
            local_41 = _e7566;
            if (_e7568 < 4i) {
                let _e7570 = f32(_e7568);
                let _e7573 = (_e1130 + ((refract(_e1121, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7093, (1.5f / (length(_e7521) * _e7524)))) * (0.3f * _e7570)));
                if _e5818 {
                    param_287 = _e7573;
                    let _e7577 = sSun1_u0028_vf3_u003b((&param_287));
                    phi_19888_ = _e7577;
                } else {
                    phi_19888_ = 1f;
                }
                let _e7579 = phi_19888_;
                param_288 = (_e7573 + _e5813);
                let _e7581 = sShade_u0028_vf3_u003b((&param_288));
                local_40 = (f32(_e7566) + (((0.34f - (0.06f * _e7570)) * _e7579) * _e7581));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7587 = local_40;
                phi_17820_ = f16(_e7587);
                phi_17819_ = (_e7568 + 1i);
            }
        }
        let _e7591 = local_41;
        phi_17822_ = f16(mix(_e5824, f32(_e7591), smoothstep(0.06f, 0.2f, _e7093)));
    }
    let _e7596 = phi_17822_;
    let _e7598 = global.uWatC;
    let _e7604 = vec3<f32>(((_e5943 * _e2057) + ((_e5930 * _e7596) * _e2046)));
    let _e7617 = global.uMudC;
    let _e7622 = g_4;
    let _e7629 = ((_e7622.xyz * vec3<f32>(_e7551)) * exp(((_e7525 * _e1608) * _e6920)));
    let _e7630 = vec3<f16>(_e7629);
    let _e7632 = (_e7630 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e7598) * _e7604) * (1f - exp((((-(length(_e7521)) * _e7524) * 0.6f) * _e7093)))) * (1f - _e7553)) + ((_e7617.xyz * _e7553) * _e7604))));
    let _e7639 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7643 = global.uWeb3_[1u];
    let _e7644 = (_e7643 > 1.5f);
    if _e7644 {
        phi_17833_ = _e5929;
    } else {
        phi_17833_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7647 = phi_17833_;
    if _e7644 {
        let _e7649 = global.uWhB;
        phi_17834_ = vec3<f16>(_e7649);
    } else {
        phi_17834_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7653 = phi_17834_;
    let _e7655 = f16(1.25f);
    let _e7659 = n_3;
    let _e7677 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7653 * _e5943) * _e7655)) + (vec3<f32>(((_e7647 * _e5930) * _e5885)) * (0.12f + (0.3f * max(dot(_e7659, _e5890), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7647) * _e5930) * _e5885) * _e4380) * _e5936)) * _e4544);
    let _e7678 = vec3<f32>(_e7677);
    if _e2098 {
        let _e7686 = global.uShJ[2u];
        phi_17975_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7644 {
            let _e7694 = aT[2u];
            let _e7699 = exp((_e7522 * min(0.65f, (_e1608 * clamp(_e7694, 0f, 1f)))));
            phi_17975_ = vec3<f16>((_e7699 * (0.9f / max(dot(_e7699, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7706 = phi_17975_;
        phi_18498_ = (_e7630 * _e7051);
        phi_18414_ = vec3<f16>(mix((vec3<f32>(_e7632) - (_e7629 * (_e7686 * f32(_e4546)))), mix(mix(_e7678, vec3<f32>((_e7677 * _e7706)), vec3(min(_e7643, 1f))), _e7678, vec3<f32>(vec3(_e4542))), vec3<f32>(vec3(_e4546))));
    } else {
        let _e7720 = min((_e1841 * _e4336), _e2057);
        phi_18498_ = (_e7630 * (_e1315 - _e7720));
        phi_18414_ = mix(_e7632, ((_e7639 * ((_e5943 * _e4288) + ((_e5930 * mix(_e5965, _e1315, _e2057)) * _e2056))) + ((((_e7639 * _e5930) * _e5965) * _e2056) * _e5936)), vec3(_e7720));
    }
    let _e7726 = phi_18498_;
    let _e7728 = phi_18414_;
    let _e7729 = n_3;
    rr = reflect(_e1121, _e7729);
    let _e7732 = global.uMirN;
    phi_18457_ = 1f;
    if (_e7732 > 0f) {
        let _e7735 = rr[1u];
        let _e7736 = max(_e7735, 0f);
        phi_18457_ = mix(1f, (_e7736 / ((_e7736 + 0.004f) + (0.16f * sqrt(_e6277)))), ((_e7732 * f32((_e1315 - _e1218))) * (1f - smoothstep(0.5f, 1f, _e1133))));
    }
    let _e7750 = phi_18457_;
    let _e7752 = rr[1u];
    rr[1u] = abs(_e7752);
    let _e7754 = rr;
    rm_1 = _e7754;
    let _e7756 = global.uRipM;
    let _e7757 = (_e7756 > 0f);
    if _e7757 {
        let _e7758 = n_3;
        let _e7760 = hdF[0u];
        let _e7762 = hdF[1u];
        rm_1 = reflect(_e1121, normalize((_e7758 + (vec3<f32>(_e7760, 0f, _e7762) * _e7756))));
        let _e7769 = rm_1[1u];
        rm_1[1u] = abs(_e7769);
    }
    let _e7773 = global.uMirW[0u];
    let _e7774 = (_e7773 > 0f);
    phi_18154_ = vec3<f32>(0f, 0f, 0f);
    phi_18144_ = vec3<f32>(0f, 0f, 0f);
    if _e7774 {
        let _e7775 = rr;
        let _e7776 = dpdx(_e7775);
        let _e7777 = dpdy(_e7775);
        phi_18154_ = _e7777;
        phi_18144_ = _e7776;
    }
    let _e7779 = phi_18154_;
    let _e7781 = phi_18144_;
    if _e5818 {
        gSkyR = f32((_e6941 + (_e4380 * _e6012)));
    }
    let _e7785 = n_3;
    param_289 = max(dot(_e1122, _e7785), 0f);
    param_290 = 0.02f;
    let _e7788 = schlick_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    let _e7790 = global.uAirF;
    let _e7793 = mix(1f, _e7790, f32(smoothstep(_e1634, _e4383, _e1841)));
    let _e7794 = min(_e7788, _e7793);
    let _e7795 = fo[3u];
    let _e7796 = (_e7794 * _e7795);
    let _e7798 = global.uSsr;
    phi_18274_ = 0f;
    phi_18273_ = _e6281;
    if ((((_e7798 > 0f) && (_e1599 < 0.5f)) && (_e7794 > 0.035f)) && (_e7796 > 0.006f)) {
        let _e7807 = global.uMirN1_;
        let _e7809 = global.uBankR;
        let _e7811 = (_e2073 / _e2069);
        param_291 = _e1130;
        let _e7812 = sView_u0028_vf3_u003b((&param_291));
        let _e7813 = rm_1;
        let _e7818 = global.uCam[2];
        let _e7820 = vec3<f32>(dot(_e7813, _e6929), dot(_e7813, _e6933), dot(_e7813, _e7818));
        let _e7821 = (_e6955 * 0.5f);
        phi_18124_ = 0f;
        phi_18120_ = (_e7807 * _e7809);
        phi_18119_ = 0i;
        loop {
            let _e7823 = phi_18124_;
            let _e7825 = phi_18120_;
            let _e7827 = phi_18119_;
            phi_18268_ = vec3<f32>(0f, 0f, 0f);
            phi_18236_ = 0f;
            if (_e7827 < 12i) {
                let _e7830 = (_e7812 + (_e7820 * _e7825));
                q_8 = _e7830;
                let _e7832 = q_8[2u];
                if (_e7832 <= 0f) {
                    phi_18268_ = vec3<f32>(0f, 0f, 0f);
                    phi_18236_ = 0f;
                    break;
                }
                let _e7835 = q_8[2u];
                let _e7838 = (_e7821 + (_e7830.xy * (_e7811 / _e7835)));
                let _e7840 = any((_e7838 < vec2<f32>(0f, 0f)));
                phi_14338_ = _e7840;
                if !(_e7840) {
                    phi_14338_ = any((_e7838 >= _e6955));
                }
                let _e7845 = phi_14338_;
                if _e7845 {
                    phi_18268_ = vec3<f32>(0f, 0f, 0f);
                    phi_18236_ = 0f;
                    break;
                }
                let _e7846 = vec2<i32>(_e7838);
                let _e7849 = vec3<i32>(_e7846.x, _e7846.y, 0i);
                let _e7855 = textureLoad(uGA, vec2<i32>(_e7849.x, _e7849.y), i32(_e7849.z), 0i);
                gb = _e7855;
                let _e7858 = gb[3u];
                let _e7859 = (length(_e7830) - _e7858);
                let _e7860 = gb[3u];
                let _e7863 = ((_e7860 > 0f) && (_e7859 > 0f));
                phi_14373_ = _e7863;
                if _e7863 {
                    phi_14373_ = (_e7859 < (1.6f * (_e7825 - _e7823)));
                }
                let _e7868 = phi_14373_;
                if _e7868 {
                    phi_18234_ = _e7823;
                    phi_18132_ = _e7825;
                    phi_18130_ = _e7838;
                    phi_18129_ = 0i;
                    loop {
                        let _e7870 = phi_18234_;
                        let _e7872 = phi_18132_;
                        let _e7874 = phi_18130_;
                        let _e7876 = phi_18129_;
                        local_42 = _e7874;
                        local_43 = _e7874;
                        local_44 = _e7872;
                        local_80 = _e7874;
                        local_81 = _e7874;
                        local_45 = _e7872;
                        local_46 = _e7872;
                        if (_e7876 < 3i) {
                            let _e7879 = (0.5f * (_e7870 + _e7872));
                            let _e7881 = (_e7812 + (_e7820 * _e7879));
                            qm = _e7881;
                            let _e7884 = qm[2u];
                            let _e7889 = clamp((_e7821 + (_e7881.xy * (_e7811 / _e7884))), vec2<f32>(0f, 0f), (_e6955 - vec2<f32>(1f, 1f)));
                            let _e7890 = vec2<i32>(_e7889);
                            let _e7893 = vec3<i32>(_e7890.x, _e7890.y, 0i);
                            let _e7899 = textureLoad(uGA, vec2<i32>(_e7893.x, _e7893.y), i32(_e7893.z), 0i);
                            gm = _e7899;
                            let _e7902 = gm[3u];
                            if (length(_e7881) > _e7902) {
                                gb = _e7899;
                                phi_20568_ = _e7870;
                                phi_20562_ = _e7879;
                                phi_20561_ = _e7889;
                            } else {
                                phi_20568_ = _e7879;
                                phi_20562_ = _e7872;
                                phi_20561_ = _e7874;
                            }
                            let _e7905 = phi_20568_;
                            let _e7907 = phi_20562_;
                            let _e7909 = phi_20561_;
                            local_77 = _e7905;
                            local_78 = _e7907;
                            local_79 = _e7909;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9217 = local_77;
                            phi_18234_ = _e9217;
                            let _e9220 = local_78;
                            phi_18132_ = _e9220;
                            let _e9223 = local_79;
                            phi_18130_ = _e9223;
                            phi_18129_ = (_e7876 + 1i);
                        }
                    }
                    let _e7912 = local_42;
                    let _e7915 = local_43;
                    ed = (min(_e7915, (_e6955 - _e7912)) / _e6955);
                    let _e7919 = ed[0u];
                    let _e7921 = ed[1u];
                    let _e7923 = smoothstep(0f, 0.06f, min(_e7919, _e7921));
                    phi_18246_ = _e7923;
                    let _e9240 = local_81;
                    phi_18204_ = _e9240;
                    if _e7757 {
                        let _e7924 = rr;
                        let _e7930 = local_44;
                        let _e7932 = (_e7812 + (vec3<f32>(dot(_e7924, _e6929), dot(_e7924, _e6933), dot(_e7924, _e7818)) * _e7930));
                        qf = _e7932;
                        let _e7935 = qf[2u];
                        let _e7941 = clamp((_e7821 + (_e7932.xy * (_e7811 / max(_e7935, 0.001f)))), vec2<f32>(0f, 0f), (_e6955 - vec2<f32>(1f, 1f)));
                        let _e7942 = vec2<i32>(_e7941);
                        let _e7945 = vec3<i32>(_e7942.x, _e7942.y, 0i);
                        let _e7951 = textureLoad(uGA, vec2<i32>(_e7945.x, _e7945.y), i32(_e7945.z), 0i);
                        gf = _e7951;
                        let _e7953 = gf[3u];
                        let _e7954 = (_e7953 > 0f);
                        phi_14524_ = _e7954;
                        if _e7954 {
                            let _e7956 = gf[3u];
                            phi_14524_ = (abs((length(_e7932) - _e7956)) <= (0.5f * _e7825));
                        }
                        let _e7962 = phi_14524_;
                        if _e7962 {
                            gb = _e7951;
                            phi_18247_ = _e7923;
                            phi_18205_ = _e7941;
                        } else {
                            phi_18249_ = _e7923;
                            if (_e7773 <= 0f) {
                                phi_18249_ = 0f;
                            }
                            let _e7965 = phi_18249_;
                            phi_18247_ = _e7965;
                            let _e9236 = local_80;
                            phi_18205_ = _e9236;
                        }
                        let _e7967 = phi_18247_;
                        let _e7969 = phi_18205_;
                        phi_18246_ = _e7967;
                        phi_18204_ = _e7969;
                    }
                    let _e7971 = phi_18246_;
                    let _e7973 = phi_18204_;
                    phi_18224_ = vec2<f32>(0f, 0f);
                    phi_18218_ = vec2<f32>(0f, 0f);
                    phi_18158_ = 0f;
                    if _e7774 {
                        let _e7975 = local_45;
                        param_292 = (_e7812 + (_e7820 * _e7975));
                        let _e7979 = local_46;
                        param_293 = _e7979;
                        param_294 = _e7781;
                        param_295 = _e7779;
                        param_296 = _e7811;
                        let _e7980 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_292), (&param_293), (&param_294), (&param_295), (&param_296), (&param_297), (&param_298));
                        let _e7981 = param_297;
                        let _e7982 = param_298;
                        phi_18224_ = _e7982;
                        phi_18218_ = _e7981;
                        phi_18158_ = _e7980;
                    }
                    let _e7984 = phi_18224_;
                    let _e7986 = phi_18218_;
                    let _e7988 = phi_18158_;
                    let _e7989 = gb;
                    let _e7992 = gb[1u];
                    let _e7995 = (_e7989.xyz / vec3((1f + _e7992)));
                    let _e7996 = gb[1u];
                    let _e7998 = (1f / (1f + _e7996));
                    let _e8000 = global.uPvK;
                    phi_18198_ = _e7995;
                    phi_18194_ = _e7998;
                    if ((_e8000 <= 0f) || (_e7988 < 8f)) {
                        phi_18199_ = _e7995;
                        phi_18195_ = _e7998;
                        phi_18159_ = 0i;
                        loop {
                            let _e8005 = phi_18199_;
                            let _e8007 = phi_18195_;
                            let _e8009 = phi_18159_;
                            local_84 = _e8005;
                            local_85 = _e8007;
                            if (_e8009 < 4i) {
                                param_299 = _e8009;
                                param_300 = _e7986;
                                param_301 = _e7984;
                                let _e8022 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_299), (&param_300), (&param_301));
                                let _e8027 = vec2<i32>(clamp((_e7973 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8009 < 2i))) * select(-1f, 1f, ((_e8009 == 0i) || (_e8009 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7825))) + _e8022)), vec2<f32>(0f, 0f), (_e6955 - vec2<f32>(1f, 1f))));
                                let _e8030 = vec3<i32>(_e8027.x, _e8027.y, 0i);
                                let _e8036 = textureLoad(uGA, vec2<i32>(_e8030.x, _e8030.y), i32(_e8030.z), 0i);
                                gq = _e8036;
                                let _e8038 = gq[3u];
                                let _e8041 = gq[1u];
                                let _e8043 = (step(0.001f, _e8038) / (1f + _e8041));
                                local_82 = (_e8005 + (_e8036.xyz * _e8043));
                                local_83 = (_e8007 + _e8043);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9248 = local_82;
                                phi_18199_ = _e9248;
                                let _e9251 = local_83;
                                phi_18195_ = _e9251;
                                phi_18159_ = (_e8009 + 1i);
                            }
                        }
                        let _e9255 = local_84;
                        phi_18198_ = _e9255;
                        let _e9258 = local_85;
                        phi_18194_ = _e9258;
                    }
                    let _e8050 = phi_18198_;
                    let _e8052 = phi_18194_;
                    let _e8053 = (_e8000 > 0f);
                    if _e8053 {
                        let _e8054 = rr[1u];
                        let _e8059 = global.uMirB[1u];
                        if (_e8059 > 0f) {
                            let _e8063 = global.uMirB[0u];
                            phi_18190_ = (1f - smoothstep(_e8063, _e8059, _e6277));
                        } else {
                            let _e8067 = global.uMirS;
                            let _e8068 = n_3;
                            let _e8072 = n_3[1u];
                            phi_18190_ = (1f - (_e8067 * smoothstep(0.05f, 0.16f, (length(_e8068.xz) / max(_e8072, 0.1f)))));
                        }
                        let _e8079 = phi_18190_;
                        phi_18191_ = ((_e8000 * smoothstep(0.03f, 0.16f, _e8054)) * _e8079);
                    } else {
                        phi_18191_ = 0f;
                    }
                    let _e8082 = phi_18191_;
                    let _e8084 = (_e8050 / vec3(_e8052));
                    phi_18227_ = _e8084;
                    if (_e8082 > 0f) {
                        let _e8087 = textureSampleLevel(uPv, uPv_s, (_e7973 / _e6955), 0f);
                        phi_18227_ = mix(_e8084, _e8087.xyz, vec3(_e8082));
                    }
                    let _e8092 = phi_18227_;
                    phi_18272_ = _e8092;
                    if (_e8053 && (_e7988 > 3f)) {
                        param_302 = _e7986;
                        param_303 = _e7984;
                        let _e8095 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_302), (&param_303), (&param_304));
                        let _e8096 = param_304;
                        param_305 = (_e7973 + _e8095);
                        param_306 = _e8082;
                        param_307 = _e8096;
                        let _e8098 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_305), (&param_306), (&param_307));
                        h1_ = _e8098;
                        param_308 = (_e7973 - _e8095);
                        param_309 = _e8082;
                        param_310 = _e8096;
                        let _e8100 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_308), (&param_309), (&param_310));
                        h2_1 = _e8100;
                        let _e8102 = h1_[1u];
                        let _e8104 = (1f / (1f + _e8102));
                        let _e8106 = h2_1[1u];
                        let _e8108 = (1f / (1f + _e8106));
                        phi_18272_ = mix(_e8092, (((_e8098 * _e8104) + (_e8100 * _e8108)) / vec3((_e8104 + _e8108))), vec3(smoothstep(3f, 8f, _e7988)));
                    }
                    let _e8119 = phi_18272_;
                    phi_18268_ = _e8119;
                    phi_18236_ = _e7971;
                    break;
                }
                local_76 = max((0.45f * _e7809), (_e7825 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18124_ = _e7825;
                let _e9211 = local_76;
                phi_18120_ = _e9211;
                phi_18119_ = (_e7827 + 1i);
            }
        }
        let _e8125 = phi_18268_;
        let _e8127 = phi_18236_;
        phi_18274_ = ((((_e8127 * f32((_e1315 - (_e1509 * _e6012)))) * f32((_e1315 - smoothstep(_e2056, _e1509, _e1218)))) * smoothstep(0.035f, 0.05f, _e7794)) * smoothstep(0.006f, 0.012f, _e7796));
        phi_18273_ = vec3<f16>(_e8125);
    }
    let _e8142 = phi_18274_;
    let _e8144 = phi_18273_;
    if (_e7796 <= 0.002f) {
        phi_18450_ = _e7728;
    } else {
        phi_18451_ = _e8144;
        if (_e8142 < 0.95f) {
            let _e8148 = rr;
            param_311 = _e8148;
            let _e8149 = gSkyR;
            param_312 = _e8149;
            let _e8150 = sSky_u0028_vf3_u003b_f1_u003b((&param_311), (&param_312));
            phi_18277_ = vec3<f16>(_e8150);
            if (f32(_e6012) > 0.004f) {
                param_313 = vec3<f32>(0f, 1f, 0f);
                let _e8153 = gSkyR;
                param_314 = _e8153;
                let _e8154 = sSky_u0028_vf3_u003b_f1_u003b((&param_313), (&param_314));
                let _e8156 = rr[0u];
                let _e8158 = rr[2u];
                param_315 = normalize(vec3<f32>(_e8156, 0.15f, _e8158));
                let _e8161 = gSkyR;
                param_316 = _e8161;
                let _e8162 = sSky_u0028_vf3_u003b_f1_u003b((&param_315), (&param_316));
                phi_18277_ = vec3<f16>(mix(_e8150, ((_e8154 + _e8162) * 0.5f), vec3<f32>(vec3((_e6012 * f16(0.8f))))));
            }
            let _e8172 = phi_18277_;
            let _e8174 = global.uMirC;
            phi_18356_ = _e8172;
            if (_e8174 > 0f) {
                phi_18356_ = (_e8172 / vec3((_e1315 + (((_e1315 - _e1218) * dot(_e8172, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8174)))));
            }
            let _e8186 = phi_18356_;
            phi_18281_ = _e1130;
            phi_18279_ = _e1249;
            phi_18278_ = 1i;
            loop {
                let _e8188 = phi_18281_;
                let _e8190 = phi_18279_;
                let _e8192 = phi_18278_;
                local_47 = _e8190;
                local_48 = _e8188;
                local_49 = _e8188;
                local_50 = _e8188;
                local_51 = _e8188;
                local_55 = _e8190;
                if (_e8192 <= 4i) {
                    let _e8198 = global.uBankR;
                    let _e8199 = ((f32((_e8192 * _e8192)) * 0.1f) * _e8198);
                    let _e8200 = rm_1;
                    let _e8202 = (_e1130 + (_e8200 * _e8199));
                    q_9 = _e8202;
                    param_317 = _e8202.xz;
                    let _e8205 = sBfW_u0028_vf2_u003b((&param_317));
                    let _e8207 = q_9[1u];
                    let _e8209 = smoothstep(0f, (0.1f * _e8199), (_e8205 - _e8207));
                    phi_20570_ = _e8188;
                    phi_20569_ = _e8190;
                    if (_e8209 > f32(_e8190)) {
                        phi_20570_ = _e8202;
                        phi_20569_ = f16(_e8209);
                    }
                    let _e8214 = phi_20570_;
                    let _e8216 = phi_20569_;
                    local_86 = _e8214;
                    local_87 = _e8216;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9271 = local_86;
                    phi_18281_ = _e9271;
                    let _e9274 = local_87;
                    phi_18279_ = _e9274;
                    phi_18278_ = (_e8192 + 1i);
                }
            }
            let _e8219 = local_47;
            phi_18377_ = _e8186;
            if (f32(_e8219) > 0f) {
                phi_18286_ = vec3<f32>(((_e5943 * _e4380) + (_e5966 * f16(0.04f))));
                if _e5818 {
                    let _e8228 = rr[0u];
                    let _e8230 = rr[2u];
                    param_318 = normalize(vec3<f32>(_e8228, 0.12f, _e8230));
                    let _e8233 = gSkyR;
                    param_319 = _e8233;
                    let _e8234 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                    phi_18286_ = (_e8234 * 0.8f);
                }
                let _e8237 = phi_18286_;
                let _e8239 = local_48;
                param_320 = _e8239;
                let _e8240 = sProj_u0028_vf3_u003b((&param_320));
                cp = _e8240;
                let _e8243 = cp[3u];
                let _e8248 = ((((_e8240.xy / vec2(_e8243)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6955);
                let _e8249 = cp[3u];
                let _e8250 = (_e8249 > 0f);
                phi_14974_ = _e8250;
                if _e8250 {
                    phi_14974_ = all((_e8248 > vec2<f32>(0f, 0f)));
                }
                let _e8254 = phi_14974_;
                phi_14982_ = _e8254;
                if _e8254 {
                    phi_14982_ = all((_e8248 < _e6955));
                }
                let _e8258 = phi_14982_;
                phi_18364_ = _e8237;
                if _e8258 {
                    let _e8260 = local_49;
                    let _e8263 = max(length((_e8260 - _e1128)), 0.001f);
                    if _e7774 {
                        let _e8265 = local_50;
                        param_321 = _e8265;
                        let _e8266 = sView_u0028_vf3_u003b((&param_321));
                        let _e8268 = local_51;
                        param_322 = _e8266;
                        param_323 = length((_e8268 - _e1130));
                        param_324 = _e7781;
                        param_325 = _e7779;
                        param_326 = (_e2073 / _e2069);
                        let _e8272 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_322), (&param_323), (&param_324), (&param_325), (&param_326), (&param_327), (&param_328));
                        let _e8273 = param_327;
                        let _e8274 = param_328;
                        let _e8276 = global.uPvK;
                        let _e8279 = ((_e8276 > 0f) && (_e8272 > 3f));
                        if _e8279 {
                            param_329 = _e8273;
                            param_330 = _e8274;
                            let _e8280 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
                            let _e8281 = param_331;
                            phi_18328_ = _e8281;
                            phi_18317_ = _e8280;
                        } else {
                            phi_18328_ = 0f;
                            phi_18317_ = vec2<f32>(0f, 0f);
                        }
                        let _e8283 = phi_18328_;
                        let _e8285 = phi_18317_;
                        phi_18338_ = 0f;
                        phi_18333_ = vec3<f32>(0f, 0f, 0f);
                        phi_18318_ = 0i;
                        loop {
                            let _e8287 = phi_18338_;
                            let _e8289 = phi_18333_;
                            let _e8291 = phi_18318_;
                            local_52 = _e8287;
                            local_53 = _e8289;
                            local_54 = _e8287;
                            if (_e8291 < 4i) {
                                if (_e8279 && (_e8291 > 1i)) {
                                    break;
                                }
                                if _e8279 {
                                    if (_e8291 == 0i) {
                                        phi_18323_ = _e8285;
                                    } else {
                                        phi_18323_ = -(_e8285);
                                    }
                                    let _e8298 = phi_18323_;
                                    phi_18324_ = _e8298;
                                } else {
                                    param_332 = _e8291;
                                    param_333 = _e8273;
                                    param_334 = _e8274;
                                    let _e8299 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334));
                                    phi_18324_ = _e8299;
                                }
                                let _e8301 = phi_18324_;
                                let _e8304 = clamp((_e8248 + _e8301), vec2<f32>(0f, 0f), (_e6955 - vec2<f32>(1f, 1f)));
                                let _e8305 = vec2<i32>(_e8304);
                                let _e8308 = vec3<i32>(_e8305.x, _e8305.y, 0i);
                                let _e8314 = textureLoad(uGA, vec2<i32>(_e8308.x, _e8308.y), i32(_e8308.z), 0i);
                                gq_1 = _e8314;
                                let _e8316 = gq_1[3u];
                                let _e8320 = smoothstep(0.5f, 0f, (abs((_e8316 - _e8263)) / _e8263));
                                phi_18329_ = _e8314.xyz;
                                if _e8279 {
                                    param_335 = _e8304;
                                    param_336 = 0f;
                                    param_337 = _e8283;
                                    let _e8322 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_335), (&param_336), (&param_337));
                                    phi_18329_ = _e8322;
                                }
                                let _e8324 = phi_18329_;
                                local_88 = (_e8287 + _e8320);
                                local_89 = (_e8289 + (_e8324 * _e8320));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9290 = local_88;
                                phi_18338_ = _e9290;
                                let _e9293 = local_89;
                                phi_18333_ = _e9293;
                                phi_18318_ = (_e8291 + 1i);
                            }
                        }
                        let _e8330 = local_52;
                        let _e8334 = local_53;
                        let _e8338 = local_54;
                        phi_18365_ = mix(_e8237, (_e8334 / vec3(max(_e8330, 0.001f))), vec3((select(0.25f, 0.5f, _e8279) * _e8338)));
                    } else {
                        let _e8342 = vec2<i32>(_e8248);
                        let _e8345 = vec3<i32>(_e8342.x, _e8342.y, 0i);
                        let _e8351 = textureLoad(uGA, vec2<i32>(_e8345.x, _e8345.y), i32(_e8345.z), 0i);
                        gb_1 = _e8351;
                        let _e8354 = gb_1[3u];
                        phi_18365_ = mix(_e8237, _e8351.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8354 - _e8263)) / _e8263))));
                    }
                    let _e8362 = phi_18365_;
                    phi_18364_ = _e8362;
                }
                let _e8364 = phi_18364_;
                let _e8368 = local_55;
                phi_18377_ = vec3<f16>(mix(vec3<f32>(_e8186), _e8364, vec3<f32>(vec3((_e8368 * (_e1315 - (_e1509 * _e6012)))))));
            }
            let _e8376 = phi_18377_;
            phi_18451_ = vec3<f16>(mix(vec3<f32>(_e8376), vec3<f32>(_e8144), vec3(min(((_e7798 * _e8142) + ((1f - _e7798) * smoothstep(0.8f, 0.95f, _e8142))), 1f))));
        }
        let _e8388 = phi_18451_;
        phi_18450_ = _e8388;
    }
    let _e8390 = phi_18450_;
    let _e8395 = n_3;
    param_338 = max(dot(_e1122, _e8395), 0f);
    param_339 = 0.02f;
    let _e8398 = schlick_u0028_f1_u003b_f1_u003b((&param_338), (&param_339));
    let _e8400 = f16(min(_e8398, _e7793));
    let _e8409 = vW;
    let _e8420 = vec3<f32>((_e5943 + ((_e5930 * _e3309) * _e5965)));
    let _e8423 = (vec3<f32>(mix(_e7728, vec3<f16>(mix(vec3<f32>(_e7728), vec3<f32>(_e8390), vec3(_e7750))), vec3(_e8400))) + (_e8420 * ((((1f - smoothstep(0f, (6f * _e2074), _e7071)) * smoothstep(0.99f, 0.82f, _e8409)) * (1f - max(_e1599, smoothstep(0.5f, 1f, _e1133)))) * 0.1f)));
    let _e8424 = f32(_e5624);
    phi_18653_ = vec3<f16>(_e8423);
    if (_e8424 > 0f) {
        let _e8429 = global.uLpS[3u];
        phi_18653_ = vec3<f16>((_e8423 + (_e8420 * (_e8429 * _e8424))));
    }
    let _e8435 = phi_18653_;
    let _e8436 = fo[3u];
    let _e8443 = fo[3u];
    let _e8445 = ((_e7726 * (_e1315 - _e8400)) * f16(_e8443));
    let _e8448 = global.uDbgW;
    phi_18655_ = (((_e8435 * f16(_e8436)) + _e5981.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6894) + _e6896) * f16(_e6899)) + ((_e6896 * f16(_e6903)) * _e4285))) + ((vec3<f32>(_e6855) * _e6889) * (1f - (mix(0.6f, 0.92f, _e6909) * f32(_e4285)))))));
    if (_e8448 > 0.5f) {
        phi_18655_ = ((vec3<f16>(_e4289, _e2120, _e2093) * _e2057) + (vec3<f16>(_e1249, _e1249, (_e1618 / f16(8f))) * f16(0.4f)));
    }
    let _e8459 = phi_18655_;
    param_340 = vec3<f32>(_e8459);
    param_341 = _e1121;
    param_342 = _e1126;
    let _e8461 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_340), (&param_341), (&param_342));
    o = vec4<f32>(_e8461.x, _e8461.y, _e8461.z, (_e1126 + (_e7071 * f32(smoothstep(_e6016, _e2056, _e1218)))));
    let _e8470 = vW;
    let _e8473 = (smoothstep(0.98f, 0.8f, _e8470) * f32(_e4451));
    phi_19607_ = _e8445;
    if (_e8473 > 0f) {
        let _e8480 = textureLoad(uGA, vec2<i32>(_e7062.x, _e7062.y), i32(_e7062.z), 0i);
        let _e8481 = o;
        let _e8483 = _e8480.xyz;
        let _e8484 = vec3(_e8473);
        let _e8485 = mix(_e8481.xyz, _e8483, _e8484);
        o[0u] = _e8485.x;
        o[1u] = _e8485.y;
        o[2u] = _e8485.z;
        let _e8495 = off;
        off = vec2<f32>((vec2<f16>(_e8495) * (_e1315 - f16(_e8473))));
        phi_19607_ = vec3<f16>(mix(vec3<f32>(_e8445), _e8483, _e8484));
    }
    let _e8501 = phi_19607_;
    let _e8502 = f32(_e1202);
    if (_e8502 >= 0f) {
        phi_18944_ = _e8502;
    } else {
        let _e8504 = vK;
        phi_18944_ = smoothstep(0.1f, 0.6f, _e8504);
    }
    let _e8507 = phi_18944_;
    phi_19884_ = _e8501;
    phi_19878_ = f16(_e8507);
    if _e1208 {
        let _e8509 = vK;
        let _e8513 = (smoothstep(0.02f, 0.35f, _e8509) * f32((_e1315 - f16(_e1189))));
        let _e8514 = (_e8513 > 0f);
        phi_15391_ = _e8514;
        if _e8514 {
            let _e8517 = global.uFlmG[2u];
            phi_15391_ = (_e8517 > 0f);
        }
        let _e8520 = phi_15391_;
        phi_19170_ = f16(_e8513);
        if _e8520 {
            let _e8524 = global.uSimTexel[0u];
            let _e8528 = global.uDomain[0u];
            let _e8530 = ((_e1134 / vec2(max(_e1133, 0.000001f))) * ((0.75f * _e8524) * _e8528));
            let _e8533 = textureSample(uSimB, uSimB_s, ((_e1235 - _e8530) / _e1237));
            let _e8537 = textureSample(uSimB, uSimB_s, ((_e1235 + _e8530) / _e1237));
            let _e8545 = global.uFlmG[2u];
            phi_19170_ = f16((_e8513 * (1f - (_e8545 * smoothstep(0.35f, 0.7f, (((_e8533.x - _e8537.x) / ((1.5f * _e8524) * _e8528)) / max(_e1133, 0.1f)))))));
        }
        let _e8554 = phi_19170_;
        let _e8555 = P_7[1u];
        let _e8557 = global.uTime;
        let _e8563 = (_e8555 + ((_e8557 - (floor((_e8557 / 600f)) * 600f)) * 1.6f));
        phi_19590_ = _e1249;
        phi_19578_ = _e5968;
        if (f32(_e8554) > 0f) {
            let _e8569 = (_e1235 * 1f);
            let _e8570 = (_e8569 * 38f);
            param_343 = vec3<f32>(_e8570.x, _e8570.y, (_e8563 * 4f));
            let _e8575 = nz3_u0028_vf3_u003b((&param_343));
            let _e8579 = (_e8569 * 90f);
            param_344 = vec3<f32>(_e8579.x, _e8579.y, (_e8563 * 11f));
            let _e8584 = nz3_u0028_vf3_u003b((&param_344));
            let _e8593 = global.uChB[0u];
            let _e8594 = f16(_e8593);
            let _e8600 = (_e2150 + (f16(0.88f) * smoothstep((_e8594 - _e4335), (_e8594 + _e6018), ((f16(0.58f) * f16(_e8575)) + (f16(0.42f) * mix(_e1509, f16(_e8584), f16((1f - smoothstep(0.1f, 0.35f, (_e2074 * 90f))))))))));
            let _e8603 = global.uChV[0u];
            if (_e8603 > 0f) {
                param_345 = _e1130;
                param_346 = _e2074;
                let _e8605 = chVeil_u0028_vf3_u003b_f1_u003b((&param_345), (&param_346));
                cv2_1 = _e8605;
                let _e8608 = global.uChV[2u];
                let _e8610 = cv2_1[0u];
                let _e8611 = f16(_e8608);
                let _e8624 = (_e1315 - exp((f16(-1.7f) * clamp(((f16(_e8603) + (_e8611 * f16(_e8610))) * mix(_e1634, f16(1.15f), smoothstep(_e4335, _e1315, _e8600))), _e1249, _e1616))));
                let _e8626 = cv2_1[1u];
                let _e8630 = max((_e1315 + (_e8611 * f16(_e8626))), _e1249);
                let _e8633 = global.uChV[1u];
                let _e8634 = f16(_e8633);
                let _e8641 = f32(pow((_e8630 * mix(_e2151, _e1315, smoothstep(_e8634, (_e8634 + _e1629), (_e8624 * _e8630)))), _e7655));
                let _e8642 = pow(_e8624, _e7655);
                let _e8645 = global.uChN[0u];
                phi_19577_ = _e8642;
                phi_19272_ = _e8641;
                if (_e8645 > 0f) {
                    let _e8647 = gChN;
                    let _e8650 = (f16(_e8647) * smoothstep(_e4335, _e4383, _e8624));
                    let _e8653 = global.uChN[1u];
                    let _e8661 = (_e1315 - ((_e1315 - (_e8642 * mix(_e1315, f16(_e8653), f16(_e8645)))) * (_e1315 - _e8650)));
                    let _e8662 = gChF;
                    phi_19577_ = _e8661;
                    phi_19272_ = mix(_e8641, _e8662, f32((_e8650 / max(_e8661, _e2114))));
                }
                let _e8668 = phi_19577_;
                let _e8670 = phi_19272_;
                let _e8680 = global.uShJ[1u];
                phi_19592_ = _e8668;
                if (_e8680 > 0f) {
                    let _e8682 = st[3u];
                    param_347 = _e8682;
                    param_348 = _e1608;
                    let _e8683 = chThk_u0028_f1_u003b_f1_u003b((&param_347), (&param_348));
                    phi_19592_ = (_e8668 * f16(_e8683));
                }
                let _e8687 = phi_19592_;
                phi_19591_ = _e8687;
                phi_19579_ = vec3<f16>((vec3<f32>(_e5968) * (_e8670 / f32((max(_e4279, _e1628) * (_e1629 + (_e1509 * _e3308)))))));
            } else {
                let _e8690 = global.uChD;
                phi_19593_ = _e8600;
                phi_19581_ = _e5968;
                if (_e8690 > 0f) {
                    let _e8694 = log2(clamp((0.22f / _e2074), 8f, _e8690));
                    let _e8695 = floor(_e8694);
                    let _e8696 = exp2(_e8695);
                    let _e8697 = fract(_e8694);
                    let _e8698 = dot(_e1130, _e6929);
                    let _e8700 = f32(smoothstep(_e4335, _e1315, _e8600));
                    let _e8703 = global.uLcN[0u];
                    let _e8704 = (_e8703 > 0f);
                    if _e8704 {
                        param_349 = vec3<f32>(((_e8698 * _e8696) * 0.04f), ((_e8563 * _e8696) * 0.024f), 40f);
                        let _e8710 = nz2_u0028_vf3_u003b((&param_349));
                        phi_19171_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8710) - vec2(_e1509)));
                    } else {
                        phi_19171_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8718 = phi_19171_;
                    phi_19173_ = _e1249;
                    phi_19172_ = 0i;
                    loop {
                        let _e8721 = phi_19173_;
                        let _e8723 = phi_19172_;
                        local_57 = _e8721;
                        local_58 = _e8721;
                        if (_e8723 < 2i) {
                            let _e8725 = (_e8723 == 0i);
                            let _e8727 = (_e8696 * select(2f, 1f, _e8725));
                            if _e8704 {
                                param_350 = (vec2<f32>((_e8698 * _e8727), ((_e8563 * _e8727) * 0.6f)) + ((vec2<f32>(_e8718) * _e8727) / vec2(_e8696)));
                                param_351 = (_e8695 + f32(_e8723));
                                let _e8738 = lcR_u0028_vf2_u003b_f1_u003b((&param_350), (&param_351));
                                phi_19266_ = _e8738;
                            } else {
                                phi_19266_ = ((vec2<f32>((_e8698 * _e8727), ((_e8563 * _e8727) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8723))));
                            }
                            let _e8749 = phi_19266_;
                            param_352 = _e8749;
                            param_353 = max(log2(((32f * _e8727) * _e2074)), 0f);
                            let _e8754 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_352), (&param_353));
                            tc_1 = _e8754;
                            if _e8725 {
                                phi_19268_ = (1f - _e8697);
                            } else {
                                phi_19268_ = _e8697;
                            }
                            let _e8757 = phi_19268_;
                            let _e8761 = tc_1[2u];
                            let _e8766 = tc_1[1u];
                            let _e8772 = tc_1[2u];
                            local_56 = (f32(_e8721) + (((_e8757 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8700) - 0.05f) - _e8761))) * mix((1f - smoothstep(0.5f, 0.9f, _e8766)), 1f, smoothstep(0.75f, 1f, _e8700))) * (0.6f + (0.8f * fract((_e8772 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8782 = local_56;
                            phi_19173_ = f16(_e8782);
                            phi_19172_ = (_e8723 + 1i);
                        }
                    }
                    let _e8785 = local_57;
                    let _e8788 = local_58;
                    phi_19593_ = min(_e8785, _e1315);
                    phi_19581_ = (_e5968 * max(_e8788, _e1315));
                }
                let _e8792 = phi_19593_;
                let _e8794 = phi_19581_;
                phi_19591_ = _e8792;
                phi_19579_ = _e8794;
            }
            let _e8796 = phi_19591_;
            let _e8798 = phi_19579_;
            phi_19590_ = _e8796;
            phi_19578_ = _e8798;
        }
        let _e8800 = phi_19590_;
        let _e8802 = phi_19578_;
        let _e8803 = o;
        let _e8805 = o;
        param_354 = vec3<f32>((_e8802 * (_e1629 + (_e1509 * _e3308))));
        param_355 = _e1121;
        param_356 = _e1126;
        let _e8811 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_354), (&param_355), (&param_356));
        let _e8817 = mix(_e8803.xyz, mix(_e8805.xyz, _e8811, vec3<f32>(vec3(_e8800))), vec3<f32>(vec3(_e8554)));
        o[0u] = _e8817.x;
        o[1u] = _e8817.y;
        o[2u] = _e8817.z;
        phi_19884_ = (_e8501 * (_e1315 - (_e8554 * _e8800)));
        phi_19878_ = _e1216;
    }
    let _e8828 = phi_19884_;
    let _e8830 = phi_19878_;
    phi_19880_ = _e8830;
    if _e1600 {
        if (_e8502 > 0.98f) {
            phi_19879_ = (_e1315 - _e1218);
        } else {
            phi_19879_ = (_e8830 * (_e1315 - _e1218));
        }
        let _e8836 = phi_19879_;
        phi_19880_ = _e8836;
    }
    let _e8838 = phi_19880_;
    let _e8839 = f32(_e8838);
    phi_19887_ = _e8828;
    if (_e8839 > 0f) {
        let _e8846 = textureLoad(uGA, vec2<i32>(_e7062.x, _e7062.y), i32(_e7062.z), 0i);
        g0_ = _e8846;
        let _e8847 = o;
        let _e8849 = _e8846.xyz;
        let _e8851 = vec3<f32>(vec3(_e8838));
        let _e8852 = mix(_e8847.xyz, _e8849, _e8851);
        if (_e8839 > 0.6f) {
            let _e8855 = g0_[3u];
            phi_19881_ = _e8855;
        } else {
            phi_19881_ = _e1126;
        }
        let _e8857 = phi_19881_;
        o = vec4<f32>(_e8852.x, _e8852.y, _e8852.z, _e8857);
        let _e8865 = off;
        off = vec2<f32>((vec2<f16>(_e8865) * (_e1315 - _e8838)));
        phi_19887_ = vec3<f16>(mix(vec3<f32>(_e8828), _e8849, _e8851));
    }
    let _e8871 = phi_19887_;
    let _e8872 = off;
    let _e8875 = o;
    let _e8882 = vec2<f16>(_e8872);
    o1_ = vec4<f32>(f32(_e8882.x), f32(_e8882.y), clamp((f32(dot(_e8871, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8875.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
