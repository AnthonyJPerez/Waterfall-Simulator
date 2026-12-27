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
    let _e757 = (*c);
    let _e758 = (*t);
    return mix(_e757, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e758 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21117_: vec3<f32>;

    let _e760 = (*c_1);
    param = _e760;
    let _e761 = (*rd_1);
    param_1 = _e761;
    let _e762 = (*t_1);
    param_2 = _e762;
    let _e763 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e766 = global.uLt2_[3u];
    if (_e766 > 0.5f) {
        let _e768 = (*c_1);
        let _e771 = global.uLt[3u];
        let _e772 = (*t_1);
        phi_21117_ = mix(_e768, _e763, vec3((_e771 * smoothstep(0f, 12f, _e772))));
    } else {
        phi_21117_ = _e763;
    }
    let _e778 = phi_21117_;
    return _e778;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e755 = (*P);
    let _e757 = global.uEye;
    let _e758 = (_e755 - _e757);
    let _e761 = global.uCam[0];
    let _e765 = global.uCam[1];
    let _e769 = global.uCam[2];
    return vec3<f32>(dot(_e758, _e761), dot(_e758, _e765), dot(_e758, _e769));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e757 = (*P_1);
    param_3 = _e757;
    let _e758 = sView_u0028_vf3_u003b((&param_3));
    e = _e758;
    let _e760 = e[0u];
    let _e762 = global.uFov;
    let _e767 = global.uRes[1u];
    let _e771 = global.uRes[0u];
    let _e774 = e[1u];
    let _e778 = e[2u];
    let _e781 = e[2u];
    let _e783 = e[2u];
    return vec4<f32>(((((_e760 / _e762) * 2f) * _e767) / _e771), ((_e774 / _e762) * 2f), (((_e778 * 0.05f) - 1f) * _e781), _e783);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e755 = (*p);
    let _e757 = global.uDomain;
    let _e759 = textureSample(uTerr, uTerr_s, (_e755 / _e757));
    return _e759.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e756 = (*p_1);
    let _e759 = fract((_e756.xyx * 0.1031f));
    p3_ = (_e759 + vec3(dot(_e759, (_e759.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e766 = p3_[0u];
    let _e768 = p3_[1u];
    let _e771 = p3_[2u];
    return fract(((_e766 + _e768) * _e771));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e760 = (*x);
    let _e761 = floor(_e760);
    let _e762 = (*x);
    let _e763 = fract(_e762);
    u = (((_e763 * _e763) * _e763) * ((_e763 * ((_e763 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e761;
    let _e777 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e761 + vec2<f32>(1f, 0f));
    let _e779 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e761 + vec2<f32>(0f, 1f));
    let _e781 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e761 + vec2<f32>(1f, 1f));
    let _e783 = hash12_u0028_vf2_u003b((&param_7));
    let _e784 = (_e779 - _e777);
    let _e785 = (_e781 - _e777);
    let _e788 = (((_e777 - _e779) - _e781) + _e783);
    let _e790 = u[0u];
    let _e794 = u[1u];
    let _e797 = u[0u];
    let _e799 = u[1u];
    let _e802 = u[1u];
    let _e805 = u[0u];
    let _e809 = ((((_e763 * 30f) * _e763) * ((_e763 * (_e763 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e784 + (_e788 * _e802)), (_e785 + (_e788 * _e805))));
    return vec3<f32>((((_e777 + (_e784 * _e790)) + (_e785 * _e794)) + ((_e788 * _e797) * _e799)), _e809.x, _e809.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e756 = (*x_1);
    param_8 = _e756;
    let _e757 = noised_u0028_vf2_u003b((&param_8));
    return _e757.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e760 = (*d);
    let _e761 = (*f);
    let _e763 = (*seed);
    param_9 = ((_e760 * _e761) + vec2(_e763));
    let _e766 = noise_u0028_vf2_u003b((&param_9));
    let _e768 = (*d);
    let _e769 = (*f);
    let _e772 = (*seed);
    param_10 = ((((_e768 * _e769) * 2.7f) + vec2(_e772)) + vec2<f32>(3f, 3f));
    let _e776 = noise_u0028_vf2_u003b((&param_10));
    let _e779 = (*d);
    let _e780 = (*f);
    let _e783 = (*seed);
    param_11 = ((((_e779 * _e780) * 7f) + vec2(_e783)) + vec2<f32>(7f, 7f));
    let _e787 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e766) + (0.28f * _e776)) + (0.12f * _e787));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e755 = (*p3_1);
    (*p3_1) = fract((_e755 * 0.1031f));
    let _e758 = (*p3_1);
    let _e759 = (*p3_1);
    let _e763 = (*p3_1);
    (*p3_1) = (_e763 + vec3(dot(_e758, (_e759.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e767 = (*p3_1)[0u];
    let _e769 = (*p3_1)[1u];
    let _e772 = (*p3_1)[2u];
    return fract(((_e767 + _e769) * _e772));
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

    let _e764 = (*x_2);
    let _e765 = floor(_e764);
    let _e766 = (*x_2);
    let _e767 = fract(_e766);
    f_1 = ((_e767 * _e767) * (vec3<f32>(3f, 3f, 3f) - (_e767 * 2f)));
    param_12 = _e765;
    let _e772 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e765 + vec3<f32>(1f, 0f, 0f));
    let _e774 = hash13_u0028_vf3_u003b((&param_13));
    let _e776 = f_1[0u];
    param_14 = (_e765 + vec3<f32>(0f, 1f, 0f));
    let _e779 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e765 + vec3<f32>(1f, 1f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_15));
    let _e782 = f_1[0u];
    let _e785 = f_1[1u];
    param_16 = (_e765 + vec3<f32>(0f, 0f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e765 + vec3<f32>(1f, 0f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_17));
    let _e791 = f_1[0u];
    param_18 = (_e765 + vec3<f32>(0f, 1f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e765 + vec3<f32>(1f, 1f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_19));
    let _e797 = f_1[0u];
    let _e799 = f_1[1u];
    let _e802 = f_1[2u];
    return mix(mix(mix(_e772, _e774, _e776), mix(_e779, _e781, _e782), _e785), mix(mix(_e788, _e790, _e791), mix(_e794, _e796, _e797), _e799), _e802);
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
    var phi_21105_: f32;
    var phi_21104_: vec3<f32>;
    var phi_21103_: vec3<f32>;
    var phi_21102_: f32;

    let _e777 = (*rd_2)[1u];
    let _e781 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e777, 0f, 1f))) * 2f);
    let _e782 = (*rd_2);
    let _e784 = global.uSunD;
    let _e786 = max(dot(_e782, _e784), 0f);
    let _e787 = (*rd_2);
    let _e790 = normalize((_e787.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e790;
    let _e792 = (*rd_2)[2u];
    let _e794 = (*rd_2)[0u];
    let _e801 = (0.6f + (0.6f * max(dot(_e790, normalize(_e784.xz)), 0f)));
    phi_21105_ = 1f;
    phi_21104_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21103_ = _e781;
    phi_21102_ = 1f;
    if true {
        let _e802 = (*rd_2);
        param_20 = ((_e802 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e805 = noise3_u0028_vf3_u003b((&param_20));
        let _e806 = (*rd_2);
        param_21 = ((_e806 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e809 = noise3_u0028_vf3_u003b((&param_21));
        let _e810 = (*rd_2);
        param_22 = ((_e810 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e813 = noise3_u0028_vf3_u003b((&param_22));
        let _e817 = (*rd_2)[1u];
        let _e819 = ((smoothstep(0.6f, 0.72f, _e805) * smoothstep(0.36f, 0.6f, _e809)) * smoothstep(0.1f, 0.6f, _e817));
        let _e822 = (*rd_2)[1u];
        let _e841 = (*rd_2)[1u];
        phi_21105_ = _e819;
        phi_21104_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21103_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e813)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e822)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e805)) * smoothstep(0.3f, 0.58f, _e809)) * (0.35f + (0.65f * pow(_e786, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e813) + (0.4f * _e809)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e841)))) * (0.6f + (0.4f * _e805)))), _e781, vec3(_e819));
        phi_21102_ = 2.4f;
    }
    let _e853 = phi_21105_;
    let _e855 = phi_21104_;
    let _e857 = phi_21103_;
    let _e859 = phi_21102_;
    let _e860 = (_e790 * 30f);
    let _e861 = (*rd_2)[1u];
    let _e865 = vec3<f32>(_e860.x, _e860.y, (_e861 * 26f));
    param_23 = _e865;
    let _e866 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e865 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e870 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e865 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e875 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e865 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e880 = noise3_u0028_vf3_u003b((&param_26));
    let _e883 = (((((0.5f * _e866) + (0.25f * _e870)) + (0.125f * _e875)) + (0.0625f * _e880)) * 1.0666667f);
    let _e884 = (*rd_2)[1u];
    let _e885 = (_e883 - 0.5f);
    let _e887 = (_e884 + (0.03f * _e885));
    param_27 = _e790;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e888 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e891 = ((0.06f + (0.09f * _e888)) * _e859);
    param_30 = _e790;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e892 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e895 = ((0.1f + (0.17f * _e892)) * _e859);
    let _e896 = (_e895 + 0.02f);
    param_33 = ((_e790 * 3f) + vec2<f32>(5f, 5f));
    let _e902 = noise_u0028_vf2_u003b((&param_33));
    let _e904 = ((((atan2(_e792, _e794) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e902));
    let _e905 = floor(_e904);
    let _e909 = (_e905 - (floor((_e905 / 26f)) * 26f));
    param_34 = vec2<f32>(_e909, 7f);
    let _e913 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e909, 2f);
    let _e917 = hash12_u0028_vf2_u003b((&param_35));
    let _e922 = clamp((abs(((fract(_e904) - 0.5f) + (0.12f * _e885))) / (0.34f + (0.14f * _e913))), 0f, 1f);
    param_36 = vec2<f32>(_e909, 9f);
    let _e931 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e909, 4f);
    let _e935 = hash12_u0028_vf2_u003b((&param_37));
    let _e939 = ((((0.17f + (0.16f * _e931)) * step(0.45f, _e935)) * mix(sqrt((1f - (_e922 * _e922))), pow((1f - _e922), 0.75f), step(0.6f, _e917))) * _e859);
    let _e940 = (_e939 + 0.02f);
    let _e944 = (1f - smoothstep(_e891, (_e891 + 0.04f), _e887));
    let _e948 = (1f - smoothstep((_e895 + 0.005999999f), (_e895 + 0.034f), _e887));
    let _e952 = (1f - smoothstep((_e939 + 0.01f), (_e939 + 0.03f), _e887));
    let _e953 = vec3(smoothstep(0.32f, 0.72f, _e883));
    param_38 = ((_e790 * 42f) + vec2<f32>(2f, 2f));
    let _e970 = noise_u0028_vf2_u003b((&param_38));
    let _e976 = d_1[0u];
    let _e978 = (*rd_2)[1u];
    let _e982 = d_1[1u];
    param_39 = vec2<f32>(((_e976 * 9f) + (_e978 * 14f)), (_e982 * 9f));
    let _e985 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e857, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e953) * 1.3f), _e855, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e944)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e953) * 1.4f) * _e801) * (0.7f + (0.6f * smoothstep((_e896 - (0.12f * _e859)), _e896, _e887)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e970) * smoothstep(_e895, (_e895 + -0.06f), _e887)) * (0.4f + (0.6f * _e985)))))), _e855, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e948)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e953) * 1.4f) * _e801) * (0.65f + (0.7f * smoothstep((_e940 - (0.14f * _e859)), _e940, _e887)))), _e855, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e952)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e786, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e786, 5f)) * 0.25f)) * (1f - max(_e944, max(_e948, _e952)))) * _e853));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e756 = (*t_2);
    let _e758 = (*uv);
    let _e760 = (*t_2)[2u];
    let _e762 = (*t_2)[2u];
    let _e768 = textureSampleLevel(uSkyB, uSkyB_s, ((_e756.xy + clamp((_e758 * _e760), vec2<f32>(0.5f, 0.5f), vec2((_e762 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e768.xyz;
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
    var phi_21106_: vec3<f32>;
    var phi_21107_: vec3<f32>;
    var phi_21108_: vec3<f32>;
    var phi_21109_: vec3<f32>;
    var phi_21110_: vec3<f32>;

    let _e768 = (*i);
    if (_e768 <= 1i) {
        let _e770 = (*uv_1);
        param_40 = _e770;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_21110_ = _e771;
    } else {
        let _e772 = (*i);
        if (_e772 == 2i) {
            let _e774 = (*uv_1);
            param_42 = _e774;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_21109_ = _e775;
        } else {
            let _e776 = (*i);
            if (_e776 == 3i) {
                let _e778 = (*uv_1);
                param_44 = _e778;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_21108_ = _e779;
            } else {
                let _e780 = (*i);
                if (_e780 == 4i) {
                    let _e782 = (*uv_1);
                    param_46 = _e782;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_21107_ = _e783;
                } else {
                    let _e784 = (*i);
                    if (_e784 == 5i) {
                        let _e786 = (*uv_1);
                        param_48 = _e786;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_21106_ = _e787;
                    } else {
                        let _e788 = (*uv_1);
                        param_50 = _e788;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_21106_ = _e789;
                    }
                    let _e791 = phi_21106_;
                    phi_21107_ = _e791;
                }
                let _e793 = phi_21107_;
                phi_21108_ = _e793;
            }
            let _e795 = phi_21108_;
            phi_21109_ = _e795;
        }
        let _e797 = phi_21109_;
        phi_21110_ = _e797;
    }
    let _e799 = phi_21110_;
    return _e799;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e757 = (*d_2)[0u];
    let _e759 = (*d_2)[1u];
    let _e763 = (*d_2)[2u];
    let _e764 = vec3<f32>(_e757, max((_e759 + 0.2f), 0f), _e763);
    q = _e764;
    let _e766 = q[0u];
    let _e769 = q[1u];
    let _e772 = q[2u];
    q = (_e764 / vec3(max(((abs(_e766) + _e769) + abs(_e772)), 0.000001f)));
    let _e778 = q[0u];
    let _e779 = q[2u];
    let _e781 = q[0u];
    let _e782 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e778 + _e779), (_e781 - _e782)) * 0.5f));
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
    var phi_21112_: vec3<f32>;
    var phi_21111_: vec3<f32>;

    let _e766 = (*d_3)[0u];
    let _e768 = (*d_3)[2u];
    (*d_3)[0u] = _e766;
    (*d_3)[2u] = _e768;
    let _e769 = (*d_3);
    param_52 = _e769;
    let _e770 = skyUV_u0028_vf3_u003b((&param_52));
    let _e771 = (*a);
    let _e774 = log2((max(_e771, 0.00001f) * 100f));
    if (_e774 >= 1f) {
        let _e776 = min(_e774, 6f);
        let _e777 = i32(_e776);
        let _e779 = (_e776 - f32(_e777));
        param_53 = _e770;
        param_54 = _e777;
        let _e780 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e777 >= 6i) || (_e779 < 0.001f)) {
            phi_21112_ = _e780;
        } else {
            param_55 = _e770;
            param_56 = (_e777 + 1i);
            let _e785 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_21112_ = mix(_e780, _e785, vec3(_e779));
        }
        let _e789 = phi_21112_;
        return _e789;
    }
    let _e790 = (*d_3);
    let _e792 = (*d_3)[1u];
    let _e798 = normalize(cross(_e790, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e792) < 0.9f)))));
    let _e799 = (*d_3);
    let _e801 = (*d_3);
    param_57 = normalize((_e801 + (_e798 * 0.01f)));
    let _e805 = skyUV_u0028_vf3_u003b((&param_57));
    let _e808 = (*d_3);
    param_58 = normalize((_e808 + (cross(_e799, _e798) * 0.01f)));
    let _e812 = skyUV_u0028_vf3_u003b((&param_58));
    let _e816 = textureDimensions(uSky0_, 0i);
    let _e822 = (*a);
    let _e827 = textureSampleLevel(uSky0_, uSky0_s, _e770, max(log2(((4f * _e822) * ((max(length((_e805 - _e770)), length((_e812 - _e770))) * f32(vec2<i32>(_e816).x)) * 100f))), 0f));
    let _e828 = _e827.xyz;
    if (_e774 <= 0f) {
        phi_21111_ = _e828;
    } else {
        param_59 = _e770;
        param_60 = 1i;
        let _e830 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_21111_ = mix(_e828, _e830, vec3(_e774));
    }
    let _e834 = phi_21111_;
    return _e834;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e762 = global.uLt2_[0u];
    if (_e762 > 0.5f) {
        let _e764 = (*d_4);
        param_61 = _e764;
        let _e765 = (*a_1);
        param_62 = _e765;
        let _e766 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e770 = global.uLt[2u];
        let _e771 = ((_e766 * 1.5f) * _e770);
        c_2 = _e771;
        let _e773 = c_2[0u];
        let _e775 = c_2[1u];
        let _e777 = c_2[2u];
        return (_e771 / vec3((1f + (max(_e773, max(_e775, _e777)) * 0.16666667f))));
    }
    let _e784 = (*d_4);
    param_63 = _e784;
    let _e785 = skyColor_u0028_vf3_u003b((&param_63));
    return _e785;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e758 = (*s);
    let _e760 = global.uRes;
    let _e764 = (*l);
    let _e765 = textureSampleLevel(uPv, uPv_s, (clamp(_e758, vec2<f32>(0f, 0f), (_e760 - vec2<f32>(1f, 1f))) / _e760), _e764);
    c_3 = _e765;
    let _e767 = c_3[3u];
    let _e768 = _e765.xyz;
    let _e771 = (_e767 / (dot(_e768, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e773 = (*a_2);
    return (_e768 * mix(1f, min(_e771, 1f), ((1f - _e773) * smoothstep(0.65f, 0.3f, _e771))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e757 = (*w1_);
    let _e758 = length(_e757);
    let _e759 = (*w2_);
    let _e760 = length(_e759);
    (*l_1) = max(log2((max(min(_e758, _e760), (0.5f * max(_e758, _e760))) * 0.25f)), 0f);
    let _e769 = (*w1_);
    let _e770 = (*w2_);
    return (select(_e770, _e769, vec2((_e758 > _e760))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21204_: vec2<f32>;

    let _e757 = (*r);
    if (_e757 < 2i) {
        let _e759 = (*w1_1);
        let _e761 = (*w2_1);
        phi_21204_ = ((_e759 * 0.375f) + (_e761 * 0.125f));
    } else {
        let _e764 = (*w2_1);
        let _e766 = (*w1_1);
        phi_21204_ = ((_e764 * 0.375f) - (_e766 * 0.125f));
    }
    let _e770 = phi_21204_;
    let _e771 = (*r);
    let _e773 = (*r);
    return (_e770 * select(-1f, 1f, ((_e771 == 0i) || (_e773 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e763 = (*rX);
    let _e766 = global.uCam[0];
    let _e768 = (*rX);
    let _e771 = global.uCam[1];
    let _e773 = (*rX);
    let _e776 = global.uCam[2];
    let _e778 = vec3<f32>(dot(_e763, _e766), dot(_e768, _e771), dot(_e773, _e776));
    a1_ = _e778;
    let _e779 = (*rY);
    let _e781 = (*rY);
    let _e783 = (*rY);
    let _e785 = vec3<f32>(dot(_e779, _e766), dot(_e781, _e771), dot(_e783, _e776));
    a2_ = _e785;
    let _e787 = (*q0_)[2u];
    let _e789 = (1f / max(_e787, 0.001f));
    let _e792 = global.uMirW[0u];
    let _e793 = (*b);
    let _e795 = (*sK);
    let _e797 = (((_e792 * _e793) * _e795) * _e789);
    let _e799 = (*q0_);
    let _e802 = a1_[2u];
    (*w1_2) = ((_e778.xy - (_e799.xy * (_e802 * _e789))) * _e797);
    let _e808 = (*q0_);
    let _e811 = a2_[2u];
    (*w2_2) = ((_e785.xy - (_e808.xy * (_e811 * _e789))) * _e797);
    let _e816 = (*w1_2);
    let _e818 = (*w2_2);
    let _e820 = max(length(_e816), length(_e818));
    let _e823 = global.uMirW[1u];
    let _e826 = min(1f, (_e823 / max(_e820, 0.001f)));
    let _e827 = (*w1_2);
    (*w1_2) = (_e827 * _e826);
    let _e829 = (*w2_2);
    (*w2_2) = (_e829 * _e826);
    return (_e820 * _e826);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e756 = (*u_1);
    let _e757 = (*u_1);
    b_1 = min(_e756, (vec2<f32>(1f, 1f) - _e757));
    let _e761 = b_1[0u];
    let _e763 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e761, _e763));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e755 = (*p_2);
    let _e757 = global.uSunR;
    return ((_e755 - _e757.xy) / _e757.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e758 = (*P_2);
    param_64 = _e758.xz;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e760;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e761 <= 0f) {
        return 1f;
    }
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    h = _e763.xy;
    let _e766 = h[1u];
    let _e770 = global.uLt3_[0u];
    let _e774 = global.uLt3_[1u];
    let _e778 = h[0u];
    let _e780 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e766) * _e770), (1.2f * _e774)), ((_e778 - _e780) - (0.35f * _e774)))), _e761);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e756 = (*f0_);
    let _e757 = (*f0_);
    let _e759 = (*c_4);
    return (_e756 + ((1f - _e757) * pow(max((1f - _e759), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e758 = (*v);
    let _e759 = (*l_2);
    let _e762 = (*n);
    let _e764 = max(dot(_e762, normalize((_e758 + _e759))), 0f);
    let _e765 = (*rough);
    let _e766 = (*rough);
    let _e767 = (_e765 * _e766);
    let _e768 = (_e767 * _e767);
    let _e772 = (((_e764 * _e764) * (_e768 - 1f)) + 1f);
    let _e776 = (*n);
    let _e777 = (*l_2);
    let _e779 = max(dot(_e776, _e777), 0f);
    let _e780 = (*n);
    let _e781 = (*v);
    let _e783 = max(dot(_e780, _e781), 0.001f);
    let _e784 = (_e767 * 0.5f);
    let _e785 = (1f - _e784);
    return (((_e768 / ((3.1415927f * _e772) * _e772)) * (((_e779 / ((_e779 * _e785) + _e784)) * _e783) / ((_e783 * _e785) + _e784))) / ((4f * _e783) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e757 = (*p_3);
    param_66 = _e757;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    param_67 = _e758;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e759.zw, vec2(_e761));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e758 = (*n_1);
    param_68 = _e758;
    let _e759 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e759;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e760;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_21116_: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*n_2);
        param_71 = normalize((_e760 + vec3<f32>(0f, 0.6f, 0f)));
        let _e763 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_21116_ = ((_e763 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e767 = (*n_2)[1u];
        phi_21116_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e767)));
    }
    let _e772 = phi_21116_;
    return _e772;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e755 = (*P_3);
    let _e758 = global.uSunD;
    let _e761 = (*P_3)[1u];
    let _e765 = global.uSunD[1u];
    let _e771 = global.uCan[3u];
    let _e775 = global.uLt3_;
    let _e778 = (*P_3);
    let _e780 = global.uEye;
    let _e784 = global.uFov;
    let _e788 = global.uRes[1u];
    let _e792 = textureDimensions(uLeaf, 0i);
    let _e800 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e755.xz - ((_e758.xz * _e761) / vec2(_e765))) / vec2(_e771)) + _e775.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e778 - _e780)) * _e784) / _e788) / _e771) * f32(vec2<i32>(_e792).x)) * 0.0625f), 1f)));
    let _e804 = global.uCan[1u];
    let _e807 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e804 - _e807), (_e804 + _e807), _e800.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e755 = (*p_4);
    let _e758 = global.uSunD;
    let _e761 = (*p_4)[1u];
    let _e766 = global.uSunD[1u];
    let _e772 = textureSample(uCookie, uCookie_s, (((_e755.xz + ((_e758.xz * (9f - _e761)) / vec2(_e766))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e772.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_21113_: f32;

    let _e757 = (*P_4);
    param_72 = _e757;
    let _e758 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e761 = global.uCan[0u];
    if (_e761 > 0f) {
        let _e763 = (*P_4);
        param_73 = _e763;
        let _e764 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_21113_ = mix(_e758, _e764, _e761);
    } else {
        phi_21113_ = _e758;
    }
    let _e767 = phi_21113_;
    return _e767;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21115_: f32;
    var phi_21114_: i32;
    var local: f32;
    var local_1: f32;

    let _e758 = (*P_5);
    param_74 = _e758.xz;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e760;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e761 <= 0f) {
        return 1f;
    }
    let _e763 = textureDimensions(uSunH, 0i);
    let _e767 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    let _e771 = global.uLt3_[0u];
    let _e775 = global.uLt3_[1u];
    phi_21115_ = 0f;
    phi_21114_ = 0i;
    loop {
        let _e779 = phi_21115_;
        let _e781 = phi_21114_;
        local = _e779;
        if (_e781 < 8i) {
            let _e783 = f32(_e781);
            let _e785 = ((_e783 * 2.3999631f) + 0.6f);
            let _e796 = textureSampleLevel(uSunH, uSunH_s, (_e760 + (((vec2<f32>(cos(_e785), sin(_e785)) * sqrt(((_e783 + 0.5f) * 0.125f))) * clamp(((_e767.y * _e771) / _e775), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e763))))), 0f);
            h_1 = _e796.xy;
            let _e799 = h_1[1u];
            let _e805 = h_1[0u];
            let _e807 = (*P_5)[1u];
            local_1 = (_e779 + (1f - smoothstep(0f, max(((2f * _e799) * _e771), (0.6f * _e775)), ((_e805 - _e807) - (0.35f * _e775)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = local_1;
            phi_21115_ = _e821;
            phi_21114_ = (_e781 + 1i);
        }
    }
    let _e816 = local;
    return mix(1f, (_e816 * 0.125f), _e761);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21216_: f32;

    let _e757 = (*q_1);
    let _e759 = global.uDomain;
    let _e761 = textureSample(uState, uState_s, (_e757 / _e759));
    s_1 = _e761;
    let _e763 = s_1[0u];
    if (_e763 > 0.004f) {
        let _e765 = (*q_1);
        let _e767 = textureSample(uSimB, uSimB_s, (_e765 / _e759));
        let _e769 = s_1[0u];
        phi_21216_ = (_e767.x + _e769);
    } else {
        let _e771 = (*e0_);
        phi_21216_ = _e771;
    }
    let _e773 = phi_21216_;
    return _e773;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3184_: bool;
    var phi_21169_: vec3<f32>;
    var phi_21168_: f32;
    var phi_21167_: i32;
    var phi_21173_: vec3<f32>;
    var phi_21172_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e765 = global.uThn[2u];
    let _e766 = (*h_2);
    let _e767 = (_e765 * _e766);
    let _e768 = (2.73f / _e767);
    let _e771 = global.uThn[0u];
    let _e774 = (*v_1);
    let _e775 = (*v_1);
    let _e781 = ((((_e771 * _e768) * 0.005f) * dot(_e774, _e775)) / (9.81f + ((0.00019929f / _e767) * _e768)));
    let _e784 = global.uThn[3u];
    let _e790 = (_e781 * (_e784 / sqrt(((_e784 * _e784) + (_e781 * _e781)))));
    let _e792 = (_e790 * smoothstep(0.01f, 0.03f, _e790));
    (*V) = vec4<f32>(((0.25f * _e792) * _e792), _e792, 0f, 0f);
    let _e796 = (*J);
    let _e797 = (*J);
    let _e798 = dot(_e796, _e797);
    let _e799 = (_e792 <= 0f);
    phi_3184_ = _e799;
    if !(_e799) {
        phi_3184_ = (_e798 > ((2f * _e767) * _e767));
    }
    let _e805 = phi_3184_;
    if _e805 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e792) * _e792) * _e798) / ((2f * _e767) * _e767));
    let _e814 = log2((_e767 * 100f));
    let _e815 = floor(_e814);
    let _e817 = (*p_5)[0u];
    let _e820 = (*p_5)[1u];
    let _e824 = (*p_5)[1u];
    let _e826 = (*p_5)[0u];
    phi_21169_ = vec3<f32>(0f, 0f, 0f);
    phi_21168_ = 0f;
    phi_21167_ = 0i;
    loop {
        let _e833 = phi_21169_;
        let _e835 = phi_21168_;
        let _e837 = phi_21167_;
        local_2 = _e835;
        local_3 = _e833;
        if (_e837 < 4i) {
            let _e840 = f32((_e837 & 1i));
            let _e841 = (_e814 - _e815);
            let _e843 = mix((1f - _e841), _e841, _e840);
            if (_e843 < 0.02f) {
                phi_21173_ = _e833;
                phi_21172_ = _e835;
                continue;
            }
            let _e845 = (_e815 + _e840);
            let _e846 = exp2(_e845);
            let _e847 = (0.01f * _e846);
            let _e848 = (_e846 * 0.12f);
            let _e850 = global.uTime;
            let _e858 = f32((_e837 >> bitcast<u32>(1i)));
            let _e861 = ((((_e850 - (floor((_e850 / 600f)) * 600f)) / _e848) + (0.5f * _e858)) + (0.35f * (sin(((1.7f * _e817) + (2.1f * _e820))) + sin(((1.3f * _e824) - (2.3f * _e826))))));
            let _e862 = floor(_e861);
            let _e864 = (_e861 - _e862);
            let _e868 = (*p_5);
            let _e869 = (*v_1);
            q_2 = (_e868 - (_e869 * ((_e864 - 0.5f) * _e848)));
            let _e883 = q_2[0u];
            let _e886 = q_2[1u];
            let _e889 = q_2[0u];
            let _e891 = q_2[1u];
            let _e898 = ((vec2<f32>(((0.825f * _e883) - (0.565f * _e886)), ((0.565f * _e889) + (0.825f * _e891))) / vec2(_e847)) + (vec2<f32>(37.3f, 17.7f) * (((_e862 - (floor((_e862 / 97f)) * 97f)) + (_e858 * 113f)) + (_e845 * 41f))));
            q_2 = _e898;
            let _e899 = floor(_e898);
            let _e900 = (_e898 - _e899);
            u_2 = (((_e900 * _e900) * _e900) * ((_e900 * ((_e900 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e910 = (_e900 - vec2<f32>(1f, 1f));
            let _e919 = textureGather(0, uNz, uNz_s, (((_e899 - (floor((_e899 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e919;
            let _e921 = t4_[3u];
            let _e923 = t4_[2u];
            let _e924 = (_e923 - _e921);
            let _e926 = t4_[0u];
            let _e927 = (_e926 - _e921);
            let _e929 = t4_[1u];
            let _e932 = (((_e929 - _e921) - _e924) - _e927);
            let _e934 = u_2[0u];
            let _e937 = u_2[1u];
            let _e940 = u_2[0u];
            let _e942 = u_2[1u];
            let _e946 = u_2[1u];
            let _e949 = u_2[0u];
            g = (((((_e900 * 30f) * _e900) * _e910) * _e910) * vec2<f32>((_e924 + (_e932 * _e946)), (_e927 + (_e932 * _e949))));
            let _e955 = g[0u];
            let _e958 = g[1u];
            let _e960 = ((0.825f * _e955) + (0.565f * _e958));
            let _e961 = g[1u];
            let _e963 = g[0u];
            let _e965 = ((0.825f * _e961) - (0.565f * _e963));
            let _e966 = vec2<f32>(_e960, _e965);
            g = _e966;
            let _e967 = (*J);
            let _e970 = (*J);
            let _e982 = ((sqrt(_e843) * sin((3.1416f * _e864))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e966, _e967.xy), dot(_e966, _e970.zw)) / vec2((length(_e966) + 0.00001f)))) / _e847))));
            phi_21173_ = (_e833 + (vec3<f32>(_e960, _e965, ((3f * ((_e921 + (((_e924 * _e934) + (_e927 * _e937)) + ((_e932 * _e940) * _e942))) - 0.5f)) / _e847)) * _e982));
            phi_21172_ = (_e835 + (_e982 * _e982));
            continue;
        } else {
            break;
        }
        continuing {
            let _e992 = phi_21173_;
            let _e994 = phi_21172_;
            phi_21169_ = _e992;
            phi_21168_ = _e994;
            phi_21167_ = (_e837 + 1i);
        }
    }
    let _e997 = local_2;
    (*V)[3u] = min(_e997, 1f);
    let _e1000 = (*V)[3u];
    let _e1003 = (*V)[0u];
    (*V)[0u] = (_e1003 * (1f - _e1000));
    let _e1006 = local_3;
    return (_e1006 * _e792);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21126_: vec2<f32>;
    var phi_21125_: f32;
    var phi_21124_: i32;
    var phi_21127_: f32;
    var phi_21128_: f32;
    var phi_21129_: f32;
    var phi_21133_: f32;
    var phi_21134_: f32;
    var phi_2862_: bool;
    var phi_21144_: vec2<f32>;
    var phi_21166_: vec2<f32>;
    var phi_21165_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e764 = (*v_2);
    let _e765 = length(_e764);
    let _e766 = (*h_3);
    let _e770 = (_e765 / sqrt((9.8f * max(_e766, 0.004f))));
    let _e774 = global.uThn[0u];
    let _e780 = (smoothstep(0.15f, 0.5f, _e770) * (1f - (select(0.7f, 1f, (_e774 > 0f)) * smoothstep(1.3f, 2.2f, _e770))));
    let _e782 = (smoothstep(0.23f, 0.45f, _e765) * _e780);
    let _e785 = global.uSwL[2u];
    let _e787 = (*h_3);
    let _e792 = (smoothstep(0.032f, 0.057f, ((_e785 * _e765) / pow(max(_e787, 0.004f), 0.1667f))) * _e780);
    (*V_1) = 0f;
    if (max(_e782, _e792) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e795 = (*v_2);
    let _e797 = (_e795 / vec2(_e765));
    let _e801 = global.uSwF[0u];
    let _e807 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e782 * _e782) * _e801) * _e801) + (((_e792 * _e792) * _e807) * _e807)));
    let _e812 = (*px);
    let _e815 = global.uSwF[2u];
    if (_e812 > (0.6f * _e815)) {
        return vec2<f32>(0f, 0f);
    }
    let _e821 = (*v_2);
    (*v_2) = (_e821 * (1f - (0.23f / max(_e765, 0.23f))));
    let _e824 = global.uTime;
    let _e827 = (*p_6)[0u];
    let _e830 = (*p_6)[1u];
    let _e834 = (*p_6)[1u];
    let _e836 = (*p_6)[0u];
    phi_21126_ = vec2<f32>(0f, 0f);
    phi_21125_ = 0f;
    phi_21124_ = 0i;
    loop {
        let _e844 = phi_21126_;
        let _e846 = phi_21125_;
        let _e848 = phi_21124_;
        local_4 = _e846;
        local_5 = _e844;
        if (_e848 < 3i) {
            let _e850 = (_e848 > 1i);
            if _e850 {
                let _e853 = global.uSwF[3u];
                phi_21128_ = (0.85f * _e853);
            } else {
                if (_e848 < 1i) {
                    phi_21127_ = _e815;
                } else {
                    phi_21127_ = (0.66f * _e815);
                }
                let _e858 = phi_21127_;
                phi_21128_ = _e858;
            }
            let _e860 = phi_21128_;
            if _e850 {
                phi_21129_ = (_e807 * _e792);
            } else {
                phi_21129_ = (_e801 * _e782);
            }
            let _e864 = phi_21129_;
            let _e865 = select(0.4f, 0.14f, _e850);
            if _e850 {
                phi_21133_ = (_e824 / _e865);
            } else {
                phi_21133_ = (((_e824 * 2.5f) + (0.35f * (sin(((1.7f * _e827) + (2.1f * _e830))) + sin(((1.3f * _e834) - (2.3f * _e836)))))) + (0.5f * f32(_e848)));
            }
            let _e871 = phi_21133_;
            let _e872 = floor(_e871);
            if _e850 {
                phi_21134_ = _e864;
            } else {
                phi_21134_ = (sin((3.1416f * (_e871 - _e872))) * _e864);
            }
            let _e878 = phi_21134_;
            let _e879 = (_e864 <= 0f);
            phi_2862_ = _e879;
            if !(_e879) {
                let _e881 = (*px);
                phi_2862_ = (_e881 > (0.7f * _e860));
            }
            let _e885 = phi_2862_;
            if _e885 {
                phi_21166_ = _e844;
                phi_21165_ = _e846;
                continue;
            }
            let _e886 = (*p_6);
            let _e887 = (*v_2);
            q_3 = (_e886 - ((_e887 * ((_e871 - _e872) - 0.5f)) * _e865));
            let _e901 = q_3[0u];
            let _e904 = q_3[1u];
            let _e907 = q_3[0u];
            let _e909 = q_3[1u];
            let _e916 = ((vec2<f32>(((0.825f * _e901) - (0.565f * _e904)), ((0.565f * _e907) + (0.825f * _e909))) / vec2(_e860)) + (vec2<f32>(37.3f, 17.7f) * ((_e872 - (floor((_e872 / 97f)) * 97f)) + (f32(_e848) * 113f))));
            q_3 = _e916;
            let _e917 = floor(_e916);
            let _e918 = (_e916 - _e917);
            u_3 = (((_e918 * _e918) * _e918) * ((_e918 * ((_e918 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e928 = (_e918 - vec2<f32>(1f, 1f));
            g_1 = ((((_e918 * 30f) * _e918) * _e928) * _e928);
            let _e936 = (((_e917 - (floor((_e917 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e937 = textureGather(0, uNz, uNz_s, _e936);
            t4_1 = _e937;
            if _e850 {
                let _e938 = (2.5f / _e860);
                let _e949 = ((_e824 - (floor((_e824 / 64f)) * 64f)) * sqrt(((24.5f / _e860) + (((0.0001825f / _e860) * _e938) * _e938))));
                let _e950 = t4_1;
                let _e953 = textureGather(2, uNz, uNz_s, _e936);
                t4_1 = ((_e950 * cos(_e949)) + (_e953 * sin(_e949)));
            }
            let _e958 = t4_1[3u];
            let _e960 = t4_1[2u];
            let _e961 = (_e960 - _e958);
            let _e963 = t4_1[0u];
            let _e964 = (_e963 - _e958);
            let _e966 = t4_1[1u];
            let _e969 = (((_e966 - _e958) - _e961) - _e964);
            let _e971 = u_3[1u];
            let _e975 = u_3[0u];
            let _e979 = g_1;
            g_1 = (_e979 * vec2<f32>((_e961 + (_e969 * _e971)), (_e964 + (_e969 * _e975))));
            let _e982 = g_1[0u];
            let _e985 = g_1[1u];
            let _e988 = g_1[1u];
            let _e990 = g_1[0u];
            let _e993 = vec2<f32>(((0.825f * _e982) + (0.565f * _e985)), ((0.825f * _e988) - (0.565f * _e990)));
            g_1 = _e993;
            let _e998 = (*vd);
            let _e999 = dot((_e993 / vec2((length(_e993) + 0.00001f))), _e998);
            let _e1000 = (*px);
            let _e1008 = (_e878 * (1f - smoothstep(0.25f, 0.7f, ((_e1000 * sqrt((1f + (_e999 * _e999)))) / _e860))));
            if _e850 {
                let _e1009 = g_1;
                phi_21144_ = ((_e1009 * 0.3f) + (_e797 * dot(_e1009, _e797)));
            } else {
                let _e1014 = g_1;
                phi_21144_ = ((_e1014 * 0.6f) + (_e797 * (0.4f * dot(_e1014, _e797))));
            }
            let _e1021 = phi_21144_;
            phi_21166_ = (_e844 + (_e1021 * _e1008));
            phi_21165_ = (_e846 + ((0.25f * _e1008) * _e1008));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1028 = phi_21166_;
            let _e1030 = phi_21165_;
            phi_21126_ = _e1028;
            phi_21125_ = _e1030;
            phi_21124_ = (_e848 + 1i);
        }
    }
    let _e1032 = (*V_1);
    let _e1034 = local_4;
    (*V_1) = max((_e1032 - (1.4f * _e1034)), 0f);
    let _e1039 = local_5;
    return _e1039;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21120_: vec2<f32>;
    var phi_21119_: f32;
    var phi_21118_: i32;
    var phi_21123_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e763 = (*p_7);
    let _e766 = global.uSwL[0u];
    let _e768 = (_e763 / vec2(_e766));
    let _e769 = floor(_e768);
    let _e770 = (_e768 - _e769);
    let _e774 = ((_e770 * _e770) * (vec2<f32>(3f, 3f) - (_e770 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21120_ = vec2<f32>(0f, 0f);
    phi_21119_ = 0f;
    phi_21118_ = 0i;
    loop {
        let _e776 = phi_21120_;
        let _e778 = phi_21119_;
        let _e780 = phi_21118_;
        local_6 = _e778;
        local_7 = _e776;
        if (_e780 < 4i) {
            let _e787 = vec2<f32>(f32((_e780 & 1i)), f32((_e780 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e774), _e774, _e787);
            let _e791 = w0_[0u];
            let _e793 = w0_[1u];
            let _e794 = (_e791 * _e793);
            let _e795 = (_e769 + _e787);
            let _e797 = textureLoad(uSw, vec2<i32>(_e795), 0i);
            t_3 = _e797;
            let _e801 = t_3[3u];
            local_8 = (_e778 + (_e794 * _e794));
            if (_e801 < 0.002f) {
                phi_21123_ = _e776;
                continue;
            }
            let _e803 = _e797.yz;
            let _e804 = length(_e803);
            let _e806 = (_e803 / vec2(_e804));
            d_5 = _e806;
            let _e807 = (*vd_1);
            let _e808 = dot(_e806, _e807);
            let _e809 = t_3[3u];
            let _e810 = (_e794 * _e809);
            let _e812 = t_3[0u];
            let _e813 = (*p_7);
            let _e817 = (_e812 + dot(_e803, (_e813 - (_e795 * _e766))));
            let _e818 = (*A);
            (*A) = (_e818 + _e810);
            let _e820 = (*px_1);
            let _e828 = (_e810 * (1f - smoothstep(1.2f, 2.6f, ((_e804 * _e820) * sqrt((1f + (_e808 * _e808)))))));
            let _e833 = (_e806 * _e806);
            let _e835 = d_5[0u];
            let _e837 = d_5[1u];
            let _e843 = (*D);
            let _e848 = (*J_1);
            (*J_1) = (_e848 - (vec3<f32>(_e833.x, _e833.y, (_e835 * _e837)) * (((_e828 * _e804) * _e843) * sin(_e817))));
            phi_21123_ = (_e776 + ((_e806 * _e828) * cos(_e817)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e851 = phi_21123_;
            phi_21120_ = _e851;
            let _e870 = local_8;
            phi_21119_ = _e870;
            phi_21118_ = (_e780 + 1i);
        }
    }
    let _e855 = global.uSwL[1u];
    let _e857 = local_6;
    let _e861 = (_e855 / sqrt(sqrt(max(_e857, 0.25f))));
    let _e862 = (*J_1);
    (*J_1) = (_e862 * _e861);
    let _e865 = local_7;
    return (_e865 * _e861);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e756 = (*a_3);
    (*a_3) = f32(min(f16(_e756), f16(0.95f)));
    let _e763 = global.uShJ[1u];
    let _e765 = (*a_3);
    let _e767 = (*a_3);
    let _e773 = (*d_6);
    return (1f - exp((((-(_e763) * _e765) / f32((f16(1f) - f16(_e767)))) * _e773)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e757 = global.uChN[0u];
    if (_e757 > 0f) {
        let _e760 = (*c_5)[2u];
        let _e766 = global.uChN[2u];
        gChN = f32((f16(_e757) * smoothstep(f16(0f), f16(0.9f), ((f16(_e760) - f16(0.272f)) + f16(_e766)))));
        let _e776 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e776)), f16(0.15f), f16(1.6f)));
    }
    let _e785 = (*c_5)[0u];
    let _e790 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e785) + f16(0.045f)), f16(_e790)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e756 = (*l_3);
    (*l_3) = clamp(_e756, 0f, 8f);
    let _e758 = (*l_3);
    let _e761 = (exp2(ceil(_e758)) * 0.00024414063f);
    let _e763 = (*u_4)[0u];
    let _e765 = (*u_4)[1u];
    let _e771 = (*l_3);
    let _e772 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e763, (clamp(fract(_e765), _e761, (1f - _e761)) * 0.6666667f)), _e771);
    return _e772;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e759 = (*p_8)[0u];
    let _e762 = (*p_8)[1u];
    let _e765 = (*p_8)[0u];
    let _e767 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e759) - (0.1392f * _e762)), ((0.1392f * _e765) + (0.9903f * _e767))) * vec2<f32>(0.00625f, 0.00625f));
    let _e772 = (*lo);
    param_77 = _e772;
    let _e773 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e773) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e757 = (*x_3);
    let _e758 = floor(_e757);
    i_1 = _e758;
    let _e759 = (*x_3);
    let _e760 = (_e759 - _e758);
    let _e764 = ((_e760 * _e760) * (vec3<f32>(3f, 3f, 3f) - (_e760 * 2f)));
    f_2 = _e764;
    let _e766 = f_2[2u];
    let _e769 = i_1[2u];
    let _e780 = textureSampleLevel(uNz, uNz_s, ((((_e758.xy + (vec2<f32>(37f, 17f) * (_e769 - (floor((_e769 / 256f)) * 256f)))) + _e764.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e781 = vec4<f16>(_e780);
    return vec2<f32>(mix(_e781.xz, _e781.yw, vec2(f16(_e766))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e763 = global.uChD;
    let _e765 = (*pm);
    let _e768 = log2(min((_e763 * 0.45f), (0.3f / _e765)));
    let _e769 = floor(_e768);
    let _e770 = exp2(_e769);
    let _e772 = smoothstep(0.2f, 0.8f, (_e768 - _e769));
    let _e773 = (*P_6);
    let _e776 = global.uCam[0];
    let _e779 = (*P_6)[1u];
    let _e780 = (*P_6);
    let _e783 = global.uFwY;
    let _e788 = global.uTime;
    let _e796 = (*pm);
    let _e798 = log2(((12.8f * _e770) * _e796));
    let _e800 = (dot(_e773, _e776) * _e770);
    let _e801 = (((_e779 - (0.7f * dot(_e780.xz, _e783))) + ((_e788 - (floor((_e788 / 600f)) * 600f)) * 2.2f)) * _e770);
    let _e803 = global.uChS;
    param_78 = vec3<f32>((_e800 * 0.04f), (_e801 * 0.024f), 40f);
    let _e809 = nz2_u0028_vf3_u003b((&param_78));
    let _e817 = (vec2<f32>(_e800, (_e801 * _e803)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e809) - vec2(f16(0.5f))))));
    param_79 = _e817;
    param_80 = (_e798 - 0.8f);
    let _e818 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e817 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e798 + 0.19999999f);
    let _e822 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e826 = (1f - _e772);
    param_83 = (mix(_e818, _e822, vec4(_e772)) / vec4(sqrt(((_e772 * _e772) + (_e826 * _e826)))));
    let _e832 = chOut_u0028_vf4_u003b((&param_83));
    return _e832;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e758 = global.uLcN[0u];
    if (_e758 <= 0f) {
        let _e760 = (*p_9);
        return (_e760 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e762 = (*j);
    let _e769 = (0.3567f * ((2f * (_e762 - (floor((_e762 / 2f)) * 2f))) - 1f));
    let _e771 = (*p_9)[0u];
    let _e774 = (*p_9)[1u];
    let _e777 = (*p_9)[0u];
    let _e779 = (*p_9)[1u];
    let _e784 = (*j);
    return ((vec2<f32>(((0.9342f * _e771) - (_e769 * _e774)), ((_e769 * _e777) + (0.9342f * _e779))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e784 - (floor((_e784 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e756 = (*x_4);
    param_84 = _e756;
    let _e757 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e757).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e755 = (*p_10);
    let _e758 = fract((_e755.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e763 = (_e758 + vec3(dot(_e758, (_e758.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e763.xx + _e763.yz) * _e763.zy));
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
    var phi_21177_: vec4<f16>;
    var phi_21176_: f16;
    var phi_21175_: f32;
    var phi_21174_: i32;
    var phi_21190_: f16;
    var phi_21185_: vec4<f16>;
    var phi_21183_: f32;
    var phi_21178_: i32;
    var phi_21180_: f32;
    var phi_21186_: vec4<f16>;
    var phi_21202_: vec4<f16>;
    var phi_21203_: f16;
    var phi_21201_: vec4<f16>;
    var phi_21198_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e769 = global.uChD;
    let _e771 = (*pm_1);
    let _e774 = log2(min((_e769 * 0.45f), (0.3f / _e771)));
    let _e775 = floor(_e774);
    let _e776 = exp2(_e775);
    let _e778 = smoothstep(0.2f, 0.8f, (_e774 - _e775));
    let _e780 = (*pm_1);
    let _e782 = log2(((12.8f * _e776) * _e780));
    let _e785 = (*dir)[1u];
    let _e787 = (*dir)[0u];
    let _e789 = (atan2(_e785, _e787) * 2.5464797f);
    let _e790 = floor(_e789);
    let _e792 = smoothstep(0.3f, 0.7f, (_e789 - _e790));
    phi_21177_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21176_ = f16(0f);
    phi_21175_ = 0f;
    phi_21174_ = 0i;
    loop {
        let _e796 = phi_21177_;
        let _e798 = phi_21176_;
        let _e800 = phi_21175_;
        let _e802 = phi_21174_;
        local_9 = _e800;
        local_10 = _e798;
        local_11 = _e796;
        if (_e802 < 2i) {
            let _e805 = global.uTime;
            let _e807 = f32(_e802);
            let _e809 = ((_e805 * 2.5f) + (0.5f * _e807));
            let _e810 = fract(_e809);
            let _e811 = floor(_e809);
            let _e822 = (*x_5);
            let _e823 = (*vel);
            let _e828 = ((_e822 - (_e823 * ((_e810 - 0.5f) * 0.4f))) * 1f);
            phi_21190_ = _e798;
            phi_21185_ = _e796;
            phi_21183_ = _e800;
            phi_21178_ = 0i;
            loop {
                let _e830 = phi_21190_;
                let _e832 = phi_21185_;
                let _e834 = phi_21183_;
                let _e836 = phi_21178_;
                local_12 = _e832;
                local_13 = _e830;
                local_14 = _e834;
                if (_e836 < 2i) {
                    if (_e836 == 0i) {
                        phi_21180_ = (1f - _e792);
                    } else {
                        phi_21180_ = _e792;
                    }
                    let _e841 = phi_21180_;
                    let _e842 = ((1f - abs(((2f * _e810) - 1f))) * _e841);
                    if (_e842 < 0.02f) {
                        phi_21203_ = _e830;
                        phi_21201_ = _e832;
                        phi_21198_ = _e834;
                        continue;
                    }
                    let _e846 = ((_e790 + f32(_e836)) + 16f);
                    let _e850 = (_e846 - (floor((_e846 / 16f)) * 16f));
                    let _e851 = (_e850 * 0.392699f);
                    let _e854 = vec2<f32>(cos(_e851), sin(_e851));
                    e_1 = _e854;
                    param_85 = vec2<f32>((((_e811 - (floor((_e811 / 512f)) * 512f)) * 2f) + _e807), (_e850 + 7f));
                    let _e857 = hash22_u0028_vf2_u003b((&param_85));
                    let _e859 = e_1[1u];
                    let _e862 = e_1[0u];
                    let _e866 = vec2<f32>(dot(_e828, vec2<f32>(-(_e859), _e862)), dot(_e828, _e854));
                    z = _e866;
                    let _e868 = z[0u];
                    let _e870 = z[1u];
                    let _e872 = global.uChF;
                    let _e877 = ((vec2<f32>(_e868, (_e870 / _e872)) * _e776) + (_e857 * 160f));
                    phi_21186_ = _e832;
                    if (_e778 < 1f) {
                        param_86 = _e877;
                        param_87 = (_e782 - 0.8f);
                        let _e883 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_21186_ = vec4<f16>((vec4<f32>(_e832) + (_e883 * (_e842 * (1f - _e778)))));
                    }
                    let _e889 = phi_21186_;
                    phi_21202_ = _e889;
                    if (_e778 > 0f) {
                        param_88 = ((_e877 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e782 + 0.19999999f);
                        let _e895 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_21202_ = vec4<f16>((vec4<f32>(_e889) + (_e895 * (_e842 * _e778))));
                    }
                    let _e901 = phi_21202_;
                    let _e903 = (*kb);
                    let _e906 = (((_e866 * vec2<f32>(1f, 0.2f)) * _e903) + (_e857 * 97f));
                    param_90 = vec3<f32>(_e906.x, _e906.y, (_e805 * 0.8f));
                    let _e911 = nz3_u0028_vf3_u003b((&param_90));
                    phi_21203_ = f16((f32(_e830) + (_e842 * f32((f16(_e911) - f16(0.5f))))));
                    phi_21201_ = _e901;
                    phi_21198_ = (_e834 + (_e842 * _e842));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e921 = phi_21203_;
                    let _e923 = phi_21201_;
                    let _e925 = phi_21198_;
                    phi_21190_ = _e921;
                    phi_21185_ = _e923;
                    phi_21183_ = _e925;
                    phi_21178_ = (_e836 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e955 = local_12;
            phi_21177_ = _e955;
            let _e958 = local_13;
            phi_21176_ = _e958;
            let _e961 = local_14;
            phi_21175_ = _e961;
            phi_21174_ = (_e802 + 1i);
        }
    }
    let _e929 = local_9;
    let _e934 = (1f - _e792);
    let _e939 = local_10;
    gChB = (f32(_e939) / sqrt(((_e792 * _e792) + (_e934 * _e934))));
    let _e943 = (1f - _e778);
    let _e949 = local_11;
    param_91 = (vec4<f32>(_e949) * ((1f / sqrt(max(_e929, 0.0001f))) / sqrt(((_e778 * _e778) + (_e943 * _e943)))));
    let _e952 = chOut_u0028_vf4_u003b((&param_91));
    return _e952;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e756 = (*l_4);
    (*l_4) = clamp(_e756, 0f, 8f);
    let _e758 = (*l_4);
    let _e761 = (exp2(ceil(_e758)) * 0.00048828125f);
    let _e763 = (*u_5)[0u];
    let _e766 = (*u_5)[1u];
    let _e773 = (*l_4);
    let _e774 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e763), ((2f + clamp(fract(_e766), _e761, (1f - _e761))) * 0.3333333f)), _e773);
    return _e774;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e757 = (*p_11);
    param_92 = (_e757 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e759 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e759).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e757 = (*p_12);
    param_94 = _e757;
    let _e758 = nz2_u0028_vf3_u003b((&param_94));
    let _e762 = (*p_12);
    param_95 = ((_e762 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e765 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e758) * f16(0.5f)) + (vec2<f16>(_e765) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e755 = (*we);
    return smoothstep(25f, 150f, _e755);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e756 = (*sp);
    let _e758 = (*sp);
    let _e760 = (*h_4);
    return (((13736f * _e756) * _e758) * _e760);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4559_: bool;

    let _e762 = (*q_4);
    let _e763 = (*dir_1);
    let _e765 = (*dx);
    let _e769 = global.uDomain;
    let _e771 = textureSample(uState, uState_s, ((_e762 - ((_e763 * 1.5f) * _e765)) / _e769));
    a_4 = _e771;
    let _e772 = (*q_4);
    let _e773 = (*dir_1);
    let _e775 = (*dx);
    let _e779 = textureSample(uState, uState_s, ((_e772 + ((_e773 * 1.5f) * _e775)) / _e769));
    b_2 = _e779;
    let _e781 = a_4[0u];
    let _e782 = (_e781 < 0.004f);
    phi_4559_ = _e782;
    if !(_e782) {
        let _e785 = b_2[0u];
        phi_4559_ = (_e785 < 0.004f);
    }
    let _e788 = phi_4559_;
    if _e788 {
        return 0f;
    }
    let _e790 = length(_e771.yz);
    let _e791 = a_4[0u];
    let _e798 = b_2[0u];
    let _e803 = global.uJumpFr;
    let _e811 = b_2[0u];
    let _e812 = a_4[0u];
    param_96 = _e790;
    let _e816 = a_4[0u];
    param_97 = _e816;
    let _e817 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e817;
    let _e818 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e803, f32((f16(_e803) + f16(1f))), (_e790 / sqrt((9.81f * _e791)))) * smoothstep(1f, 0.7f, (length(_e779.yz) / sqrt((9.81f * _e798))))) * smoothstep(1.15f, 1.6f, (_e811 / _e812))) * _e818);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e757 = (*v_3);
    if all((_e757 == vec2<f32>(0f, 0f))) {
        let _e760 = (*x_6);
        param_99 = _e760;
        let _e761 = nz2_u0028_vf3_u003b((&param_99));
        return _e761;
    }
    let _e763 = (*x_6)[2u];
    let _e764 = floor(_e763);
    let _e765 = (*x_6)[2u];
    let _e766 = (_e765 - _e764);
    let _e772 = ((vec2<f32>(37f, 17f) * (_e764 - (floor((_e764 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e773 = (*x_6);
    let _e775 = (*v_3);
    let _e777 = (_e773.xy - (_e775 * _e766));
    let _e778 = (*x_6);
    let _e780 = (*v_3);
    let _e783 = (_e778.xy - (_e780 * (_e766 - 1f)));
    let _e784 = floor(_e777);
    let _e785 = floor(_e783);
    let _e786 = (_e777 - _e784);
    let _e787 = (_e783 - _e785);
    let _e803 = textureSampleLevel(uNz, uNz_s, (((_e784 + _e772) + ((_e786 * _e786) * (vec2<f32>(3f, 3f) - (_e786 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e809 = textureSampleLevel(uNz, uNz_s, (((_e785 + _e772) + ((_e787 * _e787) * (vec2<f32>(3f, 3f) - (_e787 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e803).xz, vec4<f16>(_e809).yw, vec2(f16(((_e766 * _e766) * (3f - (2f * _e766)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21205_: vec2<f32>;

    let _e757 = global.uRide;
    if (_e757 > 0f) {
        let _e759 = vRd;
        let _e761 = (*s_2);
        let _e762 = (*r_1);
        let _e765 = (*r_1);
        let _e768 = vRd[2u];
        phi_21205_ = ((_e759.xy * (_e761 / _e762)) * min(1f, ((_e757 * _e765) / max(_e768, 0.001f))));
    } else {
        phi_21205_ = vec2<f32>(0f, 0f);
    }
    let _e774 = phi_21205_;
    return _e774;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_21207_: f16;
    var phi_21206_: i32;
    var phi_21208_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e764 = (*dd)[1u];
    let _e766 = (*dd)[0u];
    let _e768 = (atan2(_e764, _e766) * 2.5464797f);
    let _e769 = floor(_e768);
    let _e771 = smoothstep(0.15f, 0.85f, (_e768 - _e769));
    let _e772 = (*s_3);
    param_100 = _e772;
    let _e773 = (*r_2);
    param_101 = _e773;
    let _e774 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_21207_ = f16(0f);
    phi_21206_ = 0i;
    loop {
        let _e777 = phi_21207_;
        let _e779 = phi_21206_;
        local_15 = _e777;
        if (_e779 < 2i) {
            let _e782 = (_e769 + f32(_e779));
            let _e783 = (_e782 * 0.392699f);
            let _e786 = vec2<f32>(cos(_e783), sin(_e783));
            e_2 = _e786;
            let _e788 = e_2[1u];
            let _e791 = e_2[0u];
            let _e792 = vec2<f32>(-(_e788), _e791);
            if (_e779 == 0i) {
                phi_21208_ = (f16(1f) - f16(_e771));
            } else {
                phi_21208_ = f16(_e771);
            }
            let _e799 = phi_21208_;
            let _e800 = (*p_13);
            let _e802 = (*s_3);
            let _e810 = (*p_13);
            let _e812 = (*s_3);
            let _e816 = global.uRun[2u];
            let _e819 = global.uTime;
            let _e820 = (*r_2);
            param_102 = vec3<f32>(((dot(_e800, _e792) * _e802) + (17f * (_e782 - (floor((_e782 / 16f)) * 16f)))), ((dot(_e810, _e786) * _e812) / _e816), (_e819 * _e820));
            param_103 = vec2<f32>(dot(_e774, _e792), (dot(_e774, _e786) / _e816));
            let _e827 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_16 = (_e777 + (_e799 * (vec2<f16>(_e827).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e848 = local_16;
            phi_21207_ = _e848;
            phi_21206_ = (_e779 + 1i);
        }
    }
    let _e835 = f16(_e771);
    let _e838 = (f16(1f) - _e835);
    let _e843 = local_15;
    return f32((_e843 / sqrt(((_e835 * _e835) + (_e838 * _e838)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e758 = (*f_3);
    let _e759 = (*f_3);
    let _e761 = (*f_3);
    g_2 = ((_e758 * _e759) * (vec2<f32>(3f, 3f) - (_e761 * 2f)));
    let _e765 = (*f_3);
    let _e767 = (*f_3);
    d_7 = ((_e765 * 6f) * (vec2<f32>(1f, 1f) - _e767));
    let _e771 = (*c_6)[3u];
    let _e773 = (*c_6)[2u];
    let _e775 = g_2[0u];
    let _e779 = mix(f16(_e771), f16(_e773), f16(_e775));
    let _e781 = (*c_6)[0u];
    let _e783 = (*c_6)[1u];
    let _e784 = g_2[0u];
    let _e788 = mix(f16(_e781), f16(_e783), f16(_e784));
    let _e790 = g_2[1u];
    let _e794 = d_7[0u];
    let _e795 = (*c_6)[2u];
    let _e796 = (*c_6)[3u];
    let _e800 = (*c_6)[1u];
    let _e801 = (*c_6)[0u];
    let _e805 = g_2[1u];
    let _e811 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e779, _e788, f16(_e790)), (f16(_e794) * mix((f16(_e795) - f16(_e796)), (f16(_e800) - f16(_e801)), f16(_e805))), (f16(_e811) * (_e788 - _e779))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e761 = (*x_7)[2u];
    let _e762 = floor(_e761);
    let _e763 = (*x_7)[2u];
    let _e764 = (_e763 - _e762);
    let _e770 = ((vec2<f32>(37f, 17f) * (_e762 - (floor((_e762 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e771 = (*x_7);
    let _e773 = (*v_4);
    let _e775 = (_e771.xy - (_e773 * _e764));
    let _e776 = (*x_7);
    let _e778 = (*v_4);
    let _e781 = (_e776.xy - (_e778 * (_e764 - 1f)));
    let _e782 = floor(_e775);
    let _e783 = floor(_e781);
    let _e790 = textureGather(0, uNz, uNz_s, ((_e782 + _e770) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e790;
    param_105 = (_e775 - _e782);
    let _e792 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e795 = textureGather(1, uNz, uNz_s, ((_e783 + _e770) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e795;
    param_107 = (_e781 - _e783);
    let _e797 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e792), vec3<f16>(_e797), vec3(f16(((_e764 * _e764) * (3f - (2f * _e764)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_21214_: vec3<f16>;
    var phi_21213_: f16;
    var phi_21212_: f16;
    var phi_21211_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e763 = f16(1f);
    let _e764 = f16(0.5f);
    phi_21214_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21213_ = _e763;
    phi_21212_ = _e764;
    phi_21211_ = 0i;
    loop {
        let _e766 = phi_21214_;
        let _e768 = phi_21213_;
        let _e770 = phi_21212_;
        let _e772 = phi_21211_;
        local_17 = _e766;
        if (_e772 < 3i) {
            let _e774 = (*oct);
            if (_e772 >= _e774) {
                break;
            }
            let _e778 = (*s_4);
            param_108 = _e778;
            let _e779 = (*r_3);
            param_109 = _e779;
            let _e780 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e781 = (*p_14);
            param_110 = _e781;
            param_111 = _e780;
            let _e782 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e786 = (*p_14);
            (*p_14) = ((_e786 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e789 = (*s_4);
            (*s_4) = (_e789 * 2.02f);
            let _e791 = (*r_3);
            (*r_3) = (_e791 * 2.02f);
            local_18 = (_e766 + ((vec3<f16>(_e763, _e768, _e768) * _e770) * vec3<f16>(_e782)));
            local_19 = (_e768 * f16(2.02f));
            local_20 = (_e770 * _e764);
            continue;
        } else {
            break;
        }
        continuing {
            let _e802 = local_18;
            phi_21214_ = _e802;
            let _e805 = local_19;
            phi_21213_ = _e805;
            let _e808 = local_20;
            phi_21212_ = _e808;
            phi_21211_ = (_e772 + 1i);
        }
    }
    let _e798 = local_17;
    return vec3<f32>(_e798);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e755 = (*v_5);
    let _e756 = bitcast<u32>(_e755);
    let _e772 = ((((_e756 >> bitcast<u32>(13u)) & 1023u) | (((((_e756 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e756 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e772 & 255u)) * 0.003921569f), (f32((_e772 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e756 = global.uCam;
    let _e757 = (*fc);
    let _e759 = global.uRes;
    let _e764 = global.uRes[1u];
    let _e768 = global.uFov;
    let _e769 = (((_e757 - (_e759 * 0.5f)) / vec2(_e764)) * _e768);
    return normalize((_e756 * vec3<f32>(_e769.x, _e769.y, 1f)));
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
    var cq: vec2<f32>;
    var e_4: vec2<f32>;
    var param_272: vec3<f32>;
    var param_273: vec2<f32>;
    var wv: vec2<f32>;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var q_6: vec2<f32>;
    var param_277: vec2<f32>;
    var h_5: vec2<f32>;
    var param_278: vec2<f32>;
    var param_279: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_280: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var param_283: vec2<f32>;
    var param_284: f32;
    var param_285: vec2<f32>;
    var param_286: f32;
    var param_287: f32;
    var param_288: vec3<f32>;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_291: f32;
    var param_292: f32;
    var param_293: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_294: vec3<f32>;
    var param_295: f32;
    var param_296: vec3<f32>;
    var param_297: vec3<f32>;
    var param_298: f32;
    var param_299: vec2<f32>;
    var param_300: vec2<f32>;
    var param_301: i32;
    var param_302: vec2<f32>;
    var param_303: vec2<f32>;
    var gq: vec4<f32>;
    var param_304: vec2<f32>;
    var param_305: vec2<f32>;
    var param_306: f32;
    var h1_: vec3<f32>;
    var param_307: vec2<f32>;
    var param_308: f32;
    var param_309: f32;
    var h2_1: vec3<f32>;
    var param_310: vec2<f32>;
    var param_311: f32;
    var param_312: f32;
    var param_313: vec3<f32>;
    var param_314: f32;
    var param_315: vec3<f32>;
    var param_316: f32;
    var param_317: vec3<f32>;
    var param_318: f32;
    var q_9: vec3<f32>;
    var param_319: vec2<f32>;
    var param_320: vec3<f32>;
    var param_321: f32;
    var cp: vec4<f32>;
    var param_322: vec3<f32>;
    var param_323: vec3<f32>;
    var param_324: vec3<f32>;
    var param_325: f32;
    var param_326: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: f32;
    var param_329: vec2<f32>;
    var param_330: vec2<f32>;
    var param_331: vec2<f32>;
    var param_332: vec2<f32>;
    var param_333: f32;
    var param_334: i32;
    var param_335: vec2<f32>;
    var param_336: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_337: vec2<f32>;
    var param_338: f32;
    var param_339: f32;
    var gb_1: vec4<f32>;
    var param_340: f32;
    var param_341: f32;
    var param_342: vec3<f32>;
    var param_343: vec3<f32>;
    var param_344: f32;
    var param_345: vec3<f32>;
    var param_346: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_347: vec3<f32>;
    var param_348: f32;
    var param_349: f32;
    var param_350: f32;
    var param_351: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_352: vec2<f32>;
    var param_353: f32;
    var param_354: vec2<f32>;
    var param_355: f32;
    var param_356: vec3<f32>;
    var param_357: vec3<f32>;
    var param_358: f32;
    var g0_: vec4<f32>;
    var phi_4769_: bool;
    var phi_19131_: f16;
    var phi_20059_: f16;
    var phi_16163_: f16;
    var phi_16128_: f32;
    var phi_4861_: bool;
    var phi_16129_: f32;
    var phi_16130_: vec2<f16>;
    var phi_16131_: f32;
    var phi_16132_: vec2<f32>;
    var phi_16137_: f32;
    var phi_16139_: vec2<f32>;
    var phi_16379_: f16;
    var phi_16138_: vec2<f32>;
    var phi_16149_: i32;
    var phi_5225_: bool;
    var phi_16441_: f16;
    var phi_16945_: f16;
    var phi_16293_: f16;
    var phi_16177_: f32;
    var phi_5412_: bool;
    var phi_5418_: bool;
    var phi_16204_: f16;
    var phi_5447_: bool;
    var phi_5453_: bool;
    var phi_5459_: bool;
    var phi_16197_: f32;
    var phi_16196_: f32;
    var phi_16195_: i32;
    var phi_20490_: f32;
    var phi_20491_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16198_: f32;
    var phi_16199_: f32;
    var phi_5620_: bool;
    var phi_16242_: f32;
    var phi_16244_: f32;
    var phi_5729_: bool;
    var phi_16245_: f32;
    var phi_16254_: f16;
    var phi_16255_: f16;
    var phi_16256_: vec2<f32>;
    var phi_16257_: f16;
    var phi_16258_: f16;
    var phi_16259_: f16;
    var phi_16271_: f16;
    var phi_16267_: f16;
    var phi_16268_: f16;
    var phi_16264_: f16;
    var phi_16275_: f32;
    var phi_16328_: f16;
    var phi_16343_: f16;
    var phi_16355_: f16;
    var phi_6217_: bool;
    var phi_16411_: f32;
    var phi_6279_: bool;
    var phi_6280_: bool;
    var phi_16462_: f16;
    var phi_16485_: f16;
    var phi_16489_: f16;
    var phi_16494_: f16;
    var phi_16488_: f16;
    var phi_6558_: bool;
    var phi_20301_: vec2<f32>;
    var phi_20300_: vec2<f32>;
    var phi_16501_: f32;
    var phi_16502_: f16;
    var phi_16782_: f16;
    var phi_16752_: f16;
    var phi_16610_: f16;
    var phi_16575_: f16;
    var phi_16558_: f16;
    var phi_16541_: f16;
    var phi_16515_: i32;
    var phi_20284_: f32;
    var phi_6774_: bool;
    var phi_20291_: bool;
    var phi_20304_: f16;
    var phi_20311_: f16;
    var phi_20313_: f16;
    var phi_20454_: f16;
    var phi_20323_: f16;
    var phi_20423_: f16;
    var phi_20382_: f16;
    var phi_20329_: f16;
    var phi_20351_: f16;
    var phi_20342_: f32;
    var phi_20346_: f32;
    var phi_20348_: f16;
    var phi_20556_: f16;
    var phi_20403_: f16;
    var phi_20555_: f16;
    var phi_20402_: f16;
    var phi_20447_: f16;
    var phi_20693_: f16;
    var phi_20692_: f16;
    var phi_20681_: f16;
    var phi_20579_: f16;
    var phi_20558_: f16;
    var phi_20553_: f16;
    var phi_20548_: f16;
    var phi_16823_: f16;
    var phi_16779_: f16;
    var phi_16749_: f16;
    var phi_16607_: f16;
    var phi_16572_: f16;
    var phi_16555_: f16;
    var phi_16538_: f16;
    var phi_16536_: f16;
    var phi_16604_: f16;
    var phi_7733_: bool;
    var phi_16642_: f16;
    var phi_16672_: f32;
    var phi_16670_: f32;
    var phi_16668_: f16;
    var phi_16666_: f16;
    var phi_16664_: f16;
    var phi_16645_: f16;
    var phi_16643_: f16;
    var phi_16641_: f16;
    var phi_16640_: i32;
    var phi_7871_: bool;
    var phi_20655_: f32;
    var phi_20649_: f32;
    var phi_20643_: f16;
    var phi_20637_: f16;
    var phi_20631_: f16;
    var phi_20653_: f32;
    var phi_20647_: f32;
    var phi_20641_: f16;
    var phi_20635_: f16;
    var phi_20629_: f16;
    var phi_20280_: f16;
    var phi_20263_: i32;
    var local_26: f32;
    var phi_20601_: f16;
    var phi_20602_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16662_: f32;
    var phi_16679_: f16;
    var phi_16682_: f16;
    var phi_16681_: f16;
    var phi_17021_: f16;
    var phi_16688_: f16;
    var phi_16709_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16710_: f16;
    var phi_17019_: f16;
    var phi_16708_: f16;
    var phi_16800_: f16;
    var phi_17315_: f16;
    var phi_17197_: f16;
    var phi_17175_: f16;
    var phi_17064_: f16;
    var phi_17045_: f16;
    var phi_17017_: f16;
    var phi_16799_: f16;
    var phi_16797_: f16;
    var phi_16812_: f16;
    var phi_16813_: f16;
    var phi_16814_: f16;
    var phi_16879_: f16;
    var phi_8508_: bool;
    var phi_8509_: bool;
    var phi_16841_: f32;
    var phi_16875_: f16;
    var phi_8578_: bool;
    var phi_16893_: f16;
    var phi_16993_: f16;
    var phi_16992_: f16;
    var phi_16994_: f16;
    var phi_8665_: bool;
    var phi_17004_: f16;
    var phi_8700_: bool;
    var phi_17005_: f16;
    var phi_17007_: f16;
    var phi_17291_: f16;
    var phi_17210_: f16;
    var phi_17163_: f16;
    var phi_17074_: f16;
    var phi_17125_: f32;
    var phi_17211_: f16;
    var phi_17292_: f16;
    var phi_9082_: bool;
    var phi_17571_: f16;
    var phi_17334_: f32;
    var phi_18199_: f16;
    var phi_18306_: f16;
    var phi_18198_: f16;
    var phi_17913_: f16;
    var phi_9384_: bool;
    var phi_9391_: bool;
    var phi_17425_: i32;
    var phi_9595_: bool;
    var phi_17432_: f32;
    var phi_17447_: f16;
    var phi_17439_: f32;
    var phi_9715_: bool;
    var phi_17440_: f32;
    var phi_17443_: f32;
    var phi_17442_: f32;
    var phi_17441_: f32;
    var phi_17455_: f32;
    var phi_17693_: f32;
    var phi_17666_: f32;
    var phi_17456_: f16;
    var phi_17460_: f16;
    var phi_17458_: f16;
    var phi_17457_: i32;
    var phi_20253_: f32;
    var phi_20254_: f32;
    var phi_20824_: f16;
    var phi_20820_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_18896_: f16;
    var phi_17972_: f16;
    var phi_18889_: f16;
    var phi_17965_: f16;
    var phi_17473_: i32;
    var phi_20251_: f32;
    var phi_17475_: f32;
    var phi_11305_: bool;
    var phi_17477_: f16;
    var phi_17476_: f16;
    var phi_17646_: f16;
    var phi_17639_: f32;
    var phi_11627_: bool;
    var phi_17626_: f32;
    var phi_17628_: f32;
    var phi_17630_: f32;
    var phi_17650_: f16;
    var phi_17649_: f32;
    var phi_17647_: vec3<f32>;
    var phi_17651_: f32;
    var phi_17705_: f32;
    var phi_17766_: vec3<f16>;
    var phi_17765_: vec3<f16>;
    var phi_17717_: f32;
    var phi_17719_: f32;
    var phi_17721_: f32;
    var phi_17723_: f16;
    var phi_17722_: i32;
    var phi_20248_: f16;
    var local_39: f16;
    var phi_17725_: f16;
    var phi_17724_: f16;
    var phi_17726_: f16;
    var phi_20235_: f16;
    var phi_17728_: vec3<f16>;
    var phi_17727_: i32;
    var phi_20236_: f16;
    var phi_20854_: vec3<f16>;
    var local_40: vec3<f16>;
    var phi_17781_: vec3<f16>;
    var phi_17780_: vec3<f16>;
    var phi_12923_: bool;
    var phi_17749_: f32;
    var phi_17777_: vec3<f16>;
    var phi_13097_: bool;
    var phi_18074_: f32;
    var phi_13342_: bool;
    var phi_13351_: bool;
    var phi_13358_: bool;
    var phi_18066_: f32;
    var phi_18067_: f16;
    var phi_18079_: f32;
    var phi_18100_: vec3<f16>;
    var phi_18097_: f32;
    var phi_18092_: f16;
    var phi_18091_: i32;
    var phi_20231_: f32;
    var local_41: f32;
    var local_42: f16;
    var phi_18094_: f16;
    var phi_18105_: vec3<f16>;
    var phi_18106_: vec3<f16>;
    var phi_18261_: vec3<f16>;
    var phi_18797_: vec3<f16>;
    var phi_18713_: vec3<f16>;
    var phi_18756_: f32;
    var phi_18453_: vec3<f32>;
    var phi_18443_: vec3<f32>;
    var phi_18423_: f32;
    var phi_18419_: f32;
    var phi_18418_: i32;
    var phi_14562_: bool;
    var phi_14597_: bool;
    var phi_18533_: f32;
    var phi_18431_: f32;
    var phi_18429_: vec2<f32>;
    var phi_18428_: i32;
    var phi_20930_: f32;
    var phi_20924_: f32;
    var phi_20923_: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: f32;
    var phi_14748_: bool;
    var phi_18548_: f32;
    var phi_18546_: f32;
    var phi_18504_: vec2<f32>;
    var phi_18545_: f32;
    var phi_18503_: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var phi_18523_: vec2<f32>;
    var phi_18517_: vec2<f32>;
    var phi_18457_: f32;
    var phi_18498_: vec3<f32>;
    var phi_18494_: f32;
    var phi_18458_: i32;
    var phi_18497_: vec3<f32>;
    var phi_18493_: f32;
    var phi_18489_: f32;
    var phi_18490_: f32;
    var phi_18526_: vec3<f32>;
    var phi_18571_: vec3<f32>;
    var phi_18567_: vec3<f32>;
    var phi_18535_: f32;
    var phi_18573_: f32;
    var phi_18572_: vec3<f16>;
    var phi_18576_: vec3<f16>;
    var phi_18655_: vec3<f16>;
    var phi_18580_: vec3<f32>;
    var phi_18578_: f16;
    var phi_18577_: i32;
    var phi_20932_: vec3<f32>;
    var phi_20931_: f16;
    var local_48: f16;
    var phi_18585_: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_15198_: bool;
    var phi_15206_: bool;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_18627_: f32;
    var phi_18616_: vec2<f32>;
    var phi_18637_: f32;
    var phi_18632_: vec3<f32>;
    var phi_18617_: i32;
    var phi_18622_: vec2<f32>;
    var phi_18623_: vec2<f32>;
    var phi_18628_: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f32;
    var phi_18664_: vec3<f32>;
    var phi_18663_: vec3<f32>;
    var local_56: f16;
    var phi_18676_: vec3<f16>;
    var phi_18750_: vec3<f16>;
    var phi_18749_: vec3<f16>;
    var phi_18958_: vec3<f16>;
    var phi_18960_: vec3<f16>;
    var phi_19944_: vec3<f16>;
    var phi_19257_: f32;
    var phi_15615_: bool;
    var phi_19489_: f16;
    var phi_19914_: f16;
    var phi_19597_: f32;
    var phi_19929_: f16;
    var phi_19490_: vec2<f16>;
    var phi_19492_: f16;
    var phi_19491_: i32;
    var phi_19591_: vec2<f32>;
    var phi_19593_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_19930_: f16;
    var phi_19918_: vec3<f16>;
    var phi_19928_: f16;
    var phi_19916_: vec3<f16>;
    var phi_19927_: f16;
    var phi_19915_: vec3<f16>;
    var phi_20227_: vec3<f16>;
    var phi_20221_: f16;
    var phi_20222_: f16;
    var phi_20223_: f16;
    var phi_20224_: f32;
    var phi_20230_: vec3<f16>;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1113 = gl_FragCoord_1;
    let _e1114 = _e1113.xy;
    let _e1115 = vec2<i32>(_e1114);
    let _e1118 = vec3<i32>(_e1115.x, _e1115.y, 1i);
    let _e1124 = textureLoad(uGA, vec2<i32>(_e1118.x, _e1118.y), i32(_e1118.z), 0i);
    m0_ = _e1124;
    let _e1126 = m0_[0u];
    if (_e1126 == 0f) {
        discard;
    }
    param_112 = _e1114;
    let _e1128 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1128;
    let _e1129 = -(_e1128);
    let _e1130 = m0_[0u];
    let _e1132 = m0_[1u];
    let _e1133 = (_e1130 + _e1132);
    let _e1135 = global.uEye;
    let _e1137 = (_e1135 + (_e1128 * _e1133));
    P_7 = _e1137;
    vGr = _e1124.zw;
    let _e1139 = vGr;
    let _e1140 = length(_e1139);
    let _e1141 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1145 = vec3<i32>(_e1115.x, _e1115.y, 2i);
    let _e1151 = textureLoad(uGA, vec2<i32>(_e1145.x, _e1145.y), i32(_e1145.z), 0i);
    m1_ = _e1151;
    let _e1152 = vec3<i32>(_e1115.x, _e1115.y, 3i);
    let _e1158 = textureLoad(uGA, vec2<i32>(_e1152.x, _e1152.y), i32(_e1152.z), 0i);
    m2_ = _e1158;
    let _e1159 = vec3<i32>(_e1115.x, _e1115.y, 4i);
    let _e1165 = textureLoad(uGA, vec2<i32>(_e1159.x, _e1159.y), i32(_e1159.z), 0i);
    m3_ = _e1165;
    let _e1167 = m1_[0u];
    let _e1168 = _e1151.xy;
    let _e1174 = m1_[1u];
    vN = vec3<f32>(_e1167, sqrt(max((1f - dot(_e1168, _e1168)), 0f)), _e1174);
    let _e1177 = m2_[0u];
    vRd = vec3<f32>(_e1151.z, _e1151.w, _e1177);
    let _e1182 = m2_[1u];
    vG = _e1182;
    let _e1184 = m2_[3u];
    param_113 = _e1184;
    let _e1185 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1185;
    let _e1187 = a_5[0u];
    vW = (0.5f + (0.5f * _e1187));
    let _e1191 = a_5[1u];
    vJ = _e1191;
    let _e1193 = m3_[0u];
    param_114 = _e1193;
    let _e1194 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1194;
    let _e1195 = a_5[0u];
    vK = _e1195;
    let _e1196 = a_5[1u];
    let _e1198 = global.uLipD;
    let _e1199 = (_e1198 > 0f);
    phi_4769_ = _e1199;
    if _e1199 {
        let _e1201 = global.uOneSheet;
        phi_4769_ = (_e1201 < 0.5f);
    }
    let _e1204 = phi_4769_;
    let _e1205 = f16(-1f);
    phi_19131_ = _e1205;
    if _e1204 {
        let _e1206 = a_5[0u];
        phi_19131_ = f16(_e1206);
    }
    let _e1209 = phi_19131_;
    let _e1211 = m3_[1u];
    param_115 = _e1211;
    let _e1212 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1212;
    let _e1214 = global.uOneSheet;
    let _e1215 = (_e1214 > 0.5f);
    if _e1215 {
        let _e1216 = a_5[0u];
        phi_20059_ = f16(_e1216);
        phi_16163_ = f16(0f);
    } else {
        let _e1219 = a_5[0u];
        phi_20059_ = f16(0f);
        phi_16163_ = f16(_e1219);
    }
    let _e1223 = phi_20059_;
    let _e1225 = phi_16163_;
    let _e1226 = a_5[1u];
    let _e1228 = m3_[2u];
    param_116 = _e1228;
    let _e1229 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1229.x, _e1229.y, 0f);
    let _e1234 = m3_[3u];
    param_117 = _e1234;
    let _e1235 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1235;
    let _e1236 = a_5[0u];
    fU[2u] = _e1236;
    let _e1239 = m2_[2u];
    let _e1240 = a_5[1u];
    dU = vec2<f32>(_e1239, _e1240);
    let _e1242 = _e1137.xz;
    let _e1244 = global.uDomain;
    let _e1245 = (_e1242 / _e1244);
    let _e1247 = global.uFwY;
    let _e1249 = P_7[1u];
    let _e1251 = (_e1242 - (_e1247 * _e1249));
    let _e1252 = textureSample(uState, uState_s, _e1245);
    st = _e1252;
    let _e1254 = st[0u];
    let _e1256 = f16(0f);
    let _e1258 = f32(max(f16(_e1254), _e1256));
    let _e1260 = dU[1u];
    phi_16128_ = _e1258;
    if (_e1260 > 0f) {
        let _e1263 = dU[0u];
        let _e1265 = dU[1u];
        phi_16128_ = mix(_e1258, min(_e1258, _e1263), _e1265);
    }
    let _e1268 = phi_16128_;
    let _e1269 = st;
    let _e1272 = length(vec4<f16>(_e1269).yz);
    let _e1273 = f32(_e1272);
    let _e1276 = global.uFlmH[1u];
    let _e1277 = (_e1276 > 0f);
    phi_4861_ = _e1277;
    if _e1277 {
        phi_4861_ = (_e1214 < 0.5f);
    }
    let _e1280 = phi_4861_;
    if _e1280 {
        let _e1284 = global.uFlmH[2u];
        let _e1287 = f16(1f);
        let _e1298 = global.uFlmH[0u];
        phi_16129_ = (max(smoothstep(1f, 2f, _e1140), ((_e1284 * smoothstep(0.4f, 0.8f, _e1140)) * f32((_e1287 - smoothstep(f16(0.7f), f16(1.2f), (_e1272 * _e1287)))))) * (1f - smoothstep(_e1298, _e1276, (_e1268 / sqrt((1f + (_e1140 * _e1140)))))));
    } else {
        phi_16129_ = 0f;
    }
    let _e1307 = phi_16129_;
    if (_e1273 > 0.0001f) {
        let _e1309 = st;
        phi_16130_ = (vec4<f16>(_e1309).yz / vec2(_e1272));
    } else {
        phi_16130_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1316 = phi_16130_;
    let _e1317 = vec2<f32>(_e1316);
    dir_2 = _e1317;
    let _e1320 = global.uFoamWp[0u];
    let _e1322 = f16(1f);
    phi_16379_ = _e1322;
    phi_16138_ = _e1245;
    if (_e1320 > 0f) {
        let _e1324 = (vec2(_e1320) / _e1244);
        k = _e1324;
        let _e1326 = textureSample(uAir, uAir_s, (_e1245 + _e1324));
        let _e1330 = textureSample(uAir, uAir_s, (_e1245 - _e1324));
        let _e1334 = k[0u];
        let _e1336 = k[1u];
        let _e1340 = textureSample(uAir, uAir_s, (_e1245 + vec2<f32>(_e1334, -(_e1336))));
        let _e1343 = k[0u];
        let _e1345 = k[1u];
        let _e1348 = textureSample(uAir, uAir_s, (_e1245 + vec2<f32>(-(_e1343), _e1345)));
        let _e1351 = vec4<f16>(vec4<f16>(_e1326).x, vec4<f16>(_e1330).x, vec4<f16>(_e1340).x, vec4<f16>(_e1348).x);
        a4_ = vec4<f32>(_e1351);
        let _e1356 = a4_[0u];
        let _e1358 = a4_[1u];
        let _e1363 = a4_[2u];
        let _e1365 = a4_[3u];
        let _e1371 = st[3u];
        let _e1372 = textureSample(uTrc, uTrc_s, _e1245);
        phi_16139_ = _e1245;
        if (max(f32(max(max(f16(_e1356), f16(_e1358)), max(f16(_e1363), f16(_e1365)))), f32(max(f16(_e1371), vec4<f16>(_e1372).y))) > 0.02f) {
            let _e1384 = global.uFoamWp[1u];
            let _e1385 = ((_e1242 * 1f) * _e1384);
            let _e1387 = global.uRide;
            if (_e1387 > 0f) {
                let _e1390 = global.uChurnC;
                phi_16131_ = _e1390;
            } else {
                phi_16131_ = 0.45f;
            }
            let _e1392 = phi_16131_;
            let _e1394 = global.uTime;
            let _e1395 = (_e1394 * _e1392);
            param_118 = _e1384;
            param_119 = _e1392;
            let _e1399 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1385.x, _e1385.y, _e1395);
            param_121 = _e1399;
            let _e1400 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1402 = vec2(f16(0.5f));
            let _e1407 = ((_e1385 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1384);
            param_123 = (2f * _e1392);
            let _e1414 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1407.x, _e1407.y, (_e1395 * 2f));
            param_125 = _e1414;
            let _e1415 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1423 = (_e1245 + (_e1324 * ((vec2<f32>((vec2<f16>(_e1400) - _e1402)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1415) - _e1402)) * 1.1f))));
            let _e1425 = global.uFmW;
            let _e1426 = (_e1425 > 0f);
            if _e1426 {
                phi_16132_ = (_e1245 + ((_e1423 - _e1245) * 1.6f));
            } else {
                phi_16132_ = _e1423;
            }
            let _e1431 = phi_16132_;
            let _e1432 = textureSample(uState, uState_s, _e1431);
            if _e1426 {
                phi_16137_ = smoothstep(0f, 0.5f, (_e1432.x / max(_e1268, 0.003f)));
            } else {
                phi_16137_ = step(0.003f, _e1432.x);
            }
            let _e1439 = phi_16137_;
            phi_16139_ = mix(_e1245, _e1423, vec2(_e1439));
        }
        let _e1443 = phi_16139_;
        phi_16379_ = dot(_e1351, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16138_ = _e1443;
    }
    let _e1445 = phi_16379_;
    let _e1447 = phi_16138_;
    let _e1448 = textureSample(uState, uState_s, _e1447);
    st[3u] = f32(vec4<f16>(_e1448).w);
    let _e1453 = st[3u];
    let _e1454 = st[3u];
    let _e1455 = fU[2u];
    let _e1460 = f16(_e1226);
    st[3u] = f32(mix(f16(_e1453), min(f16(_e1454), f16(_e1455)), _e1460));
    let _e1463 = st;
    let _e1467 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16149_ = 0i;
    loop {
        let _e1473 = phi_16149_;
        if (_e1473 < 5i) {
            let _e1478 = textureSample(uTrc, uTrc_s, (_e1447 - ((((vec2<f32>(vec4<f16>(_e1463).yz) * _e1467) / _e1244) * 0.25f) * f32(_e1473))));
            let _e1480 = tr2_;
            tr2_ = (_e1480 + _e1478.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16149_ = (_e1473 + 1i);
        }
    }
    let _e1483 = tr2_;
    tr2_ = (_e1483 * 0.2f);
    let _e1486 = tr2_[0u];
    let _e1488 = tr2_[1u];
    let _e1489 = tr2_[1u];
    let _e1491 = fU[1u];
    let _e1493 = mix(_e1488, min(_e1489, _e1491), _e1226);
    let _e1494 = textureSample(uAir, uAir_s, _e1447);
    let _e1498 = smoothstep(0.45f, 0.9f, (_e1494.x * smoothstep(0.003f, 0.012f, _e1268)));
    bN = vec2<f32>(0f, 0f);
    let _e1499 = st[3u];
    let _e1501 = f16(0.9f);
    let _e1503 = textureSample(uAir, uAir_s, _e1447);
    let _e1506 = max((f16(_e1499) * _e1501), vec4<f16>(_e1503).x);
    let _e1507 = f32(_e1506);
    let _e1510 = ((_e1498 > 0.01f) || (_e1507 > 0.15f));
    phi_5225_ = _e1510;
    if _e1510 {
        let _e1512 = global.uChurnS;
        phi_5225_ = (_e1512 > 0f);
    }
    let _e1515 = phi_5225_;
    let _e1516 = f16(0.5f);
    phi_16441_ = _e1516;
    if _e1515 {
        let _e1518 = global.uChurnS;
        let _e1519 = (_e1251 * _e1518);
        let _e1521 = global.uTime;
        let _e1523 = global.uChurnC;
        param_126 = vec3<f32>(_e1519.x, _e1519.y, ((_e1521 * _e1523) * 1.7f));
        param_127 = 3i;
        param_128 = _e1518;
        param_129 = (_e1523 * 1.7f);
        let _e1530 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1530;
        let _e1532 = bS[0u];
        if ((_e1498 > 0f) && (f32(_e1225) < 0.995f)) {
            let _e1540 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1530).yz) * _e1540) * _e1518) * _e1498);
        }
        phi_16441_ = f16(_e1532);
    }
    let _e1547 = phi_16441_;
    swG = vec2<f32>(0f, 0f);
    phi_16945_ = _e1516;
    phi_16293_ = _e1516;
    if ((_e1507 > 0.1f) || (_e1493 > 0.1f)) {
        let _e1552 = global.uChurnS;
        let _e1554 = ((_e1251 * _e1552) * 0.22f);
        let _e1556 = global.uTime;
        let _e1558 = global.uChurnC;
        let _e1559 = (_e1556 * _e1558);
        param_130 = vec3<f32>(_e1554.x, _e1554.y, (_e1559 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1552 * 0.22f);
        param_133 = (_e1558 * 0.7f);
        let _e1566 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1570 = (vec3<f16>(_e1566) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1570);
        let _e1573 = q_5[0u];
        swG = vec2<f32>(_e1570.yz);
        let _e1580 = dir_2[1u];
        let _e1584 = dir_2[0u];
        dq = vec2<f32>(dot(_e1242, _e1317), dot(_e1242, vec2<f32>(vec2<f16>(-(f16(_e1580)), f16(_e1584)))));
        let _e1591 = dq[0u];
        let _e1595 = dq[1u];
        param_134 = vec3<f32>(((_e1591 * _e1552) * 0.2f), ((_e1595 * _e1552) * 0.8f), (_e1559 * 0.5f));
        let _e1600 = nz3_u0028_vf3_u003b((&param_134));
        phi_16945_ = f16(_e1600);
        phi_16293_ = clamp(f16(_e1573), _e1256, _e1322);
    }
    let _e1603 = phi_16945_;
    let _e1605 = phi_16293_;
    let _e1606 = f32(_e1225);
    let _e1607 = (_e1606 > 0f);
    phi_16177_ = _e1268;
    if _e1607 {
        phi_16177_ = (_e1268 * mix(1f, (1f / sqrt((1f + (_e1140 * _e1140)))), _e1606));
    }
    let _e1615 = phi_16177_;
    let _e1617 = (9.81f * max(_e1615, 0.0001f));
    let _e1618 = sqrt(_e1617);
    let _e1619 = (_e1273 / _e1618);
    let _e1622 = global.uChute[0u];
    let _e1623 = f16(2f);
    let _e1624 = f16(4f);
    let _e1625 = f16(_e1619);
    let _e1628 = (_e1622 * f32(smoothstep(_e1623, _e1624, _e1625)));
    param_135 = _e1273;
    param_136 = _e1615;
    let _e1629 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1629;
    let _e1630 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1634 = st[3u];
    let _e1635 = f16(0.05f);
    let _e1636 = f16(0.75f);
    let _e1639 = f16(((_e1628 * _e1630) * smoothstep(0.001f, 0.004f, _e1615)));
    let _e1640 = (_e1639 * smoothstep(_e1635, _e1636, f16(_e1634)));
    let _e1641 = f16(0.25f);
    let _e1642 = smoothstep(_e1256, _e1641, _e1640);
    let _e1645 = global.uChE;
    let _e1646 = (_e1645 > 0f);
    phi_5412_ = _e1646;
    if _e1646 {
        let _e1649 = global.uChV[0u];
        phi_5412_ = (_e1649 > 0f);
    }
    let _e1652 = phi_5412_;
    phi_5418_ = _e1652;
    if _e1652 {
        let _e1655 = global.uShJ[1u];
        phi_5418_ = (_e1655 > 0f);
    }
    let _e1658 = phi_5418_;
    phi_16204_ = _e1642;
    if _e1658 {
        let _e1662 = st[3u];
        phi_16204_ = f16(max(f32(_e1642), ((_e1645 * f32(smoothstep(_e1256, _e1516, _e1639))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1662))))));
    }
    let _e1672 = phi_16204_;
    let _e1673 = textureSample(uAir, uAir_s, _e1447);
    aT = _e1673;
    let _e1675 = global.uLipS;
    let _e1676 = (_e1675 > 0f);
    phi_5447_ = _e1676;
    if _e1676 {
        let _e1678 = aT[0u];
        phi_5447_ = (_e1678 > 0.5f);
    }
    let _e1681 = phi_5447_;
    phi_5453_ = _e1681;
    if _e1681 {
        phi_5453_ = (_e1615 < 0.25f);
    }
    let _e1684 = phi_5453_;
    phi_5459_ = _e1684;
    if _e1684 {
        phi_5459_ = (f32((_e1272 * _e1322)) > 0.3f);
    }
    let _e1689 = phi_5459_;
    if _e1689 {
        let _e1691 = textureDimensions(uAir, 0i);
        let _e1692 = vec2<i32>(_e1691);
        let _e1695 = ((_e1447 * vec2<f32>(_e1692)) - vec2<f32>(0.5f, 0.5f));
        let _e1696 = floor(_e1695);
        fA = (_e1695 - _e1696);
        phi_16197_ = 0f;
        phi_16196_ = 0f;
        phi_16195_ = 0i;
        loop {
            let _e1700 = phi_16197_;
            let _e1702 = phi_16196_;
            let _e1704 = phi_16195_;
            local_21 = _e1700;
            local_22 = _e1702;
            local_23 = _e1700;
            local_24 = _e1702;
            local_25 = _e1700;
            local_62 = _e1700;
            if (_e1704 < 4i) {
                let _e1709 = vec2<i32>((_e1704 & 1i), (_e1704 >> bitcast<u32>(1i)));
                kA = _e1709;
                let _e1711 = kA[0u];
                if (_e1711 == 1i) {
                    let _e1714 = fA[0u];
                    phi_20490_ = _e1714;
                } else {
                    let _e1716 = fA[0u];
                    phi_20490_ = (1f - _e1716);
                }
                let _e1719 = phi_20490_;
                let _e1721 = kA[1u];
                if (_e1721 == 1i) {
                    let _e1724 = fA[1u];
                    phi_20491_ = _e1724;
                } else {
                    let _e1726 = fA[1u];
                    phi_20491_ = (1f - _e1726);
                }
                let _e1729 = phi_20491_;
                let _e1730 = (_e1719 * _e1729);
                let _e1734 = textureLoad(uAir, clamp((vec2<i32>(_e1696) + _e1709), vec2<i32>(0i, 0i), (_e1692 - vec2<i32>(1i, 1i))), 0i);
                local_60 = (_e1700 + (_e1730 * abs(_e1734.w)));
                local_61 = (_e1702 + (_e1730 * max(_e1734.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9066 = local_60;
                phi_16197_ = _e9066;
                let _e9069 = local_61;
                phi_16196_ = _e9069;
                phi_16195_ = (_e1704 + 1i);
            }
        }
        let _e1744 = global.uChM;
        if (_e1744 > 1.5f) {
            let _e1747 = aT[3u];
            if (_e1747 < 0f) {
                let _e1750 = aT[3u];
                aT[3u] = (_e1750 * f32((_e1672 - _e1322)));
            }
            let _e1753 = aT[3u];
            let _e1756 = local_21;
            let _e1759 = local_22;
            let _e1765 = local_23;
            let _e1768 = aT[0u];
            aT[3u] = mix(_e1753, (_e1765 * mix(f32((_e1322 - _e1672)), 1f, smoothstep(0f, 1f, (_e1759 / max(_e1756, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1768));
        } else {
            let _e1772 = local_24;
            if (_e1772 > 0.01f) {
                let _e9081 = local_62;
                phi_16199_ = _e9081;
            } else {
                let _e1775 = aT[3u];
                if (_e1775 < 0f) {
                    let _e1778 = local_25;
                    phi_16198_ = -(_e1778);
                } else {
                    let _e1780 = aT[3u];
                    phi_16198_ = _e1780;
                }
                let _e1782 = phi_16198_;
                phi_16199_ = _e1782;
            }
            let _e1784 = phi_16199_;
            aT[3u] = _e1784;
        }
    }
    let _e1787 = global.uChM;
    let _e1788 = (_e1787 > 0f);
    phi_5620_ = _e1788;
    if _e1788 {
        let _e1790 = aT[3u];
        phi_5620_ = (_e1790 < 0f);
    }
    let _e1793 = phi_5620_;
    if _e1793 {
        let _e1799 = aT[3u];
        aT[3u] = (_e1799 * mix(1f, f32((_e1672 - _e1322)), min(_e1787, 1f)));
    }
    let _e1802 = aT[3u];
    let _e1804 = aT[0u];
    let _e1808 = aT[0u];
    let _e1809 = aT[0u];
    let _e1811 = fU[0u];
    aT[0u] = mix(_e1808, min(_e1809, _e1811), f32(_e1460));
    let _e1815 = aT[0u];
    let _e1819 = (_e1322 - f16(_e1307));
    let _e1823 = global.uAirP;
    let _e1824 = (_e1823 > 1.5f);
    if _e1824 {
        let _e1826 = aT[2u];
        phi_16242_ = ((_e1826 * _e1615) * clamp((_e1802 / max(_e1804, 0.02f)), 0f, 4f));
    } else {
        let _e1830 = global.uAirD;
        let _e1832 = aT[1u];
        let _e1836 = aT[0u];
        phi_16242_ = max(_e1830, (((_e1823 * _e1832) * min(_e1615, 0.6f)) * clamp((1f + log(max(_e1836, 0.001f))), 0f, 1f)));
    }
    let _e1844 = phi_16242_;
    let _e1846 = global.uAirS;
    let _e1848 = f16(((_e1815 * smoothstep(0.003f, 0.012f, _e1615)) * f32(_e1819)));
    if _e1824 {
        phi_16244_ = _e1844;
    } else {
        phi_16244_ = min(_e1615, _e1844);
    }
    let _e1852 = phi_16244_;
    let _e1854 = (f32((f16(_e1846) * _e1848)) * _e1852);
    let _e1857 = global.uRun[0u];
    let _e1858 = (_e1857 > 0f);
    phi_5729_ = _e1858;
    if _e1858 {
        let _e1859 = aT[0u];
        let _e1860 = st[3u];
        phi_5729_ = (max(_e1859, f32(max(f16(_e1860), f16(_e1493)))) > 0.05f);
    }
    let _e1868 = phi_5729_;
    phi_16268_ = _e1516;
    phi_16264_ = _e1256;
    if _e1868 {
        let _e1870 = global.uRide;
        let _e1871 = (_e1870 > 0f);
        if _e1871 {
            let _e1872 = vRd;
            phi_16245_ = min(_e1273, length(_e1872.xy));
        } else {
            phi_16245_ = _e1273;
        }
        let _e1877 = phi_16245_;
        let _e1892 = aT[0u];
        let _e1893 = st[3u];
        let _e1900 = (((smoothstep(1f, 5f, (((139f * _e1877) * _e1877) * _e1615)) * max(smoothstep(0.45f, 0.85f, (_e1877 / _e1618)), (0.6f * smoothstep(0.5f, 1f, _e1140)))) * f32((_e1322 - smoothstep(_e1256, _e1641, _e1672)))) * smoothstep(0.05f, 0.3f, max(_e1892, f32(max(f16(_e1893), f16(_e1493))))));
        let _e1903 = global.uRunT[0u];
        phi_16254_ = f16(_e1900);
        if (_e1903 > 0f) {
            let _e1907 = global.uChurnS;
            let _e1911 = global.uRun[1u];
            let _e1912 = ((_e1615 * _e1907) * _e1911);
            let _e1915 = global.uRunT[1u];
            let _e1919 = global.uRunT[2u];
            let _e1922 = global.uRunT[3u];
            phi_16254_ = f16((_e1900 * (smoothstep(_e1903, _e1915, _e1912) * (1f - smoothstep(_e1919, _e1922, _e1912)))));
        }
        let _e1929 = phi_16254_;
        let _e1932 = global.uRunH[0u];
        phi_16255_ = _e1929;
        if (_e1932 > 0f) {
            let _e1936 = global.uRunH[1u];
            phi_16255_ = f16((f32(_e1929) * smoothstep(_e1932, _e1936, _e1854)));
        }
        let _e1942 = phi_16255_;
        phi_16271_ = _e1516;
        phi_16267_ = _e1942;
        if (f32(_e1942) > 0.01f) {
            if _e1871 {
                let _e1945 = vRd;
                phi_16256_ = _e1945.xy;
            } else {
                let _e1947 = st;
                phi_16256_ = vec2<f32>(vec4<f16>(_e1947).yz);
            }
            let _e1952 = phi_16256_;
            let _e1956 = (_e1952 / vec2(max(length(_e1952), 0.0001f)));
            let _e1958 = global.uChurnS;
            let _e1961 = global.uRun[1u];
            let _e1962 = (_e1958 * _e1961);
            let _e1964 = global.uChurnC;
            let _e1967 = global.uRun[3u];
            let _e1968 = (_e1964 * _e1967);
            let _e1970 = global.uFov;
            let _e1974 = global.uRes[1u];
            let _e1977 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1133 * _e1970) / _e1974) / max(sqrt(abs(_e1977)), 0.2f)) * _e1962))));
            let _e1987 = f_4[0u];
            phi_16257_ = _e1256;
            if (_e1987 > 0f) {
                let _e1989 = f_4[0u];
                param_138 = _e1251;
                param_139 = _e1956;
                param_140 = _e1962;
                param_141 = _e1968;
                let _e1992 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16257_ = (_e1256 + ((_e1516 * f16(_e1989)) * f16(_e1992)));
            }
            let _e1997 = phi_16257_;
            let _e1999 = f_4[1u];
            phi_16258_ = _e1997;
            if (_e1999 > 0f) {
                let _e2001 = f_4[1u];
                param_142 = (_e1251 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1956;
                param_144 = (_e1962 * 2.1f);
                param_145 = (_e1968 * 1.5f);
                let _e2008 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16258_ = (_e1997 + ((f16(0.36f) * f16(_e2001)) * f16(_e2008)));
            }
            let _e2013 = phi_16258_;
            let _e2015 = f_4[2u];
            phi_16259_ = _e2013;
            if (_e2015 > 0f) {
                let _e2017 = f_4[2u];
                param_146 = (_e1251 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1956;
                param_148 = (_e1962 * 4.4f);
                param_149 = (_e1968 * 2.2f);
                let _e2023 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16259_ = (_e2013 + ((_e1641 * f16(_e2017)) * f16(_e2023)));
            }
            let _e2028 = phi_16259_;
            let _e2032 = f_4[0u];
            phi_16271_ = smoothstep(f16(-0.24f), f16(0.24f), _e2028);
            phi_16267_ = (_e1942 * f16(_e2032));
        }
        let _e2036 = phi_16271_;
        let _e2038 = phi_16267_;
        phi_16268_ = _e2036;
        phi_16264_ = _e2038;
    }
    let _e2040 = phi_16268_;
    let _e2042 = phi_16264_;
    let _e2043 = f32(_e2042);
    if (_e2043 > 0f) {
        phi_16275_ = exp((((_e2043 * _e1857) * 1.6f) * f32((_e2040 - _e1322))));
    } else {
        phi_16275_ = 1f;
    }
    let _e2052 = phi_16275_;
    let _e2053 = f16(0.35f);
    let _e2056 = f16(_e1854);
    let _e2058 = f16(1.5f);
    let _e2062 = global.uSwellS;
    let _e2063 = f16(0.2f);
    let _e2064 = f16(0.6f);
    let _e2066 = f16(_e2062);
    let _e2069 = ((mix(_e1322, (_e2053 + _e2040), _e2042) * _e2056) * mix(_e1322, (_e1641 + (_e2058 * _e1605)), (_e2066 * smoothstep(_e2063, _e2064, _e1848))));
    let _e2076 = global.uFov;
    let _e2080 = global.uRes[1u];
    let _e2081 = ((_e1133 * _e2076) / _e2080);
    let _e2083 = global.uJmpT;
    if (_e2083 > 0f) {
        let _e2085 = textureSample(uTrc, uTrc_s, _e1447);
        phi_16328_ = f16(_e2085.w);
    } else {
        let _e2090 = global.uSimTexel[0u];
        let _e2093 = global.uDomain[0u];
        param_150 = _e1242;
        param_151 = _e1317;
        param_152 = (_e2090 * _e2093);
        let _e2095 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16328_ = f16(_e2095);
    }
    let _e2098 = phi_16328_;
    let _e2100 = (_e2098 * (_e1322 - _e1460));
    let _e2101 = st[3u];
    let _e2105 = (_e1846 > 0f);
    if _e2105 {
        phi_16343_ = smoothstep(_e1516, _e1501, _e1848);
    } else {
        phi_16343_ = (_e1848 * f16(0.7f));
    }
    let _e2110 = phi_16343_;
    let _e2112 = max(clamp((f16(_e2101) * _e1501), _e1256, _e1322), max(_e2110, _e2100));
    param_153 = f32(max(_e1272, _e1641));
    param_154 = _e1615;
    let _e2116 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2116;
    let _e2117 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2119 = global.uFoamW;
    let _e2120 = (_e1272 * _e1322);
    let _e2121 = f16(0.001f);
    let _e2127 = f16(_e1493);
    let _e2129 = clamp(max(_e2112, _e2127), _e1256, _e1322);
    let _e2132 = global.uMw[0u];
    let _e2135 = global.uMw[3u];
    if (_e2135 < 0f) {
        let _e2139 = global.uMwL[0u];
        let _e2142 = global.uMwL[1u];
        phi_16355_ = smoothstep(f16(_e2139), f16(_e2142), max(_e2129, _e1848));
    } else {
        let _e2147 = f16(_e2135);
        phi_16355_ = (smoothstep(_e2147, (_e2147 + _e2053), max(_e1848, (_e1501 * _e2100))) * smoothstep(f16(0.08f), _e2053, _e2120));
    }
    let _e2156 = phi_16355_;
    let _e2157 = f16(0.12f);
    let _e2158 = f16(0.45f);
    let _e2161 = f16(_e2132);
    let _e2163 = st[3u];
    let _e2174 = global.uFtF[1u];
    let _e2175 = smoothstep(0.08f, 0.25f, _e1615);
    let _e2178 = f32(smoothstep(_e2064, _e1501, _e1445));
    let _e2180 = vN;
    let _e2184 = vN[1u];
    let _e2190 = max(_e2129, _e1848);
    let _e2196 = global.uFoamT[0u];
    let _e2198 = f16((_e2117 * min(1f, (_e2119 / f32(max(_e2120, _e2121))))));
    let _e2205 = f32(_e1672);
    let _e2207 = ((f32(_e2190) > 0.05f) && (_e2205 < 1f));
    phi_6217_ = _e2207;
    if _e2207 {
        let _e2210 = global.uWeb[3u];
        let _e2213 = global.uWeb5_[0u];
        phi_6217_ = (max(_e2210, _e2213) > 0f);
    }
    let _e2217 = phi_6217_;
    let _e2218 = f16((f32((_e2161 * max(_e2156, smoothstep(_e2157, _e2158, _e2120)))) * (1f - smoothstep(0f, 0.25f, (_e1628 * f32(smoothstep(_e1635, _e1636, f16(_e2163))))))));
    phi_16823_ = _e1256;
    phi_16779_ = _e1256;
    phi_16749_ = _e1256;
    phi_16607_ = _e1256;
    phi_16572_ = _e1256;
    phi_16555_ = _e1256;
    phi_16538_ = _e1256;
    if _e2217 {
        let _e2221 = global.uTorE[3u];
        let _e2222 = f16(_e2175);
        let _e2223 = (_e1322 - _e2222);
        let _e2226 = f16(0.7f);
        let _e2227 = f16(1.3f);
        let _e2229 = ((f16(_e2221) * _e2223) * smoothstep(_e2226, _e2227, _e1625));
        let _e2232 = global.uFtF[0u];
        let _e2234 = st[3u];
        let _e2235 = f16(0.1f);
        let _e2239 = ((_e2232 * _e2175) * f32(smoothstep(_e2235, _e2053, f16(_e2234))));
        let _e2240 = aT[3u];
        if (_e2240 < 0f) {
            phi_16411_ = 0f;
        } else {
            let _e2243 = aT[1u];
            let _e2244 = aT[0u];
            phi_16411_ = (f32(_e2223) * smoothstep(0.7f, 1f, min(_e2243, _e2244)));
        }
        let _e2250 = phi_16411_;
        let _e2252 = global.uCov;
        let _e2253 = (_e2252 > 0f);
        phi_6280_ = _e2253;
        if _e2253 {
            let _e2254 = aT[3u];
            let _e2255 = (_e2254 >= 0f);
            phi_6279_ = _e2255;
            if !(_e2255) {
                let _e2259 = global.uFoD[2u];
                phi_6279_ = (_e2259 > 0f);
            }
            let _e2262 = phi_6279_;
            phi_6280_ = _e2262;
        }
        let _e2264 = phi_6280_;
        if _e2264 {
            let _e2265 = aT[3u];
            if (_e2265 < 0f) {
                let _e2267 = st[3u];
                phi_16462_ = f16(_e2267);
            } else {
                let _e2270 = aT[1u];
                let _e2271 = aT[0u];
                phi_16462_ = f16(min(_e2270, _e2271));
            }
            let _e2275 = phi_16462_;
            let _e2278 = global.uFoD[2u];
            let _e2283 = global.uTearW;
            let _e2306 = f16(((_e2278 * f32(_e2223)) * max(f32(smoothstep(_e2226, _e2058, _e1625)), (_e2283 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1272) * _e1272)) * _e1615))))));
            let _e2311 = f16(0.55f);
            let _e2319 = ((clamp((_e2275 + (((((_e2158 * (_e1605 - _e1516)) + (_e2063 * (_e1547 - _e1516))) * _e1624) * _e2275) * (_e1322 - _e2275))), _e1256, _e1322) * (_e1322 - (f16(0.4f) * _e2306))) * mix(_e1322, (_e2158 + (_e2311 * smoothstep(_e2235, _e2226, _e2040))), (_e2042 * (_e1322 - exp(-(_e2056))))));
            let _e2320 = aT[3u];
            if (_e2320 < 0f) {
                phi_16485_ = mix(_e1322, _e2319, _e2229);
            } else {
                phi_16485_ = _e2319;
            }
            let _e2324 = phi_16485_;
            let _e2332 = (smoothstep(mix(_e1516, f16(0.65f), _e2222), mix(f16(0.85f), f16(0.95f), _e2222), _e2319) * (_e1322 - _e2306));
            let _e2340 = global.uWeb[3u];
            let _e2343 = global.uWeb2_[1u];
            phi_16494_ = _e2324;
            phi_16488_ = f16((f32(((f16(0.56f) * _e2319) - f16(0.01f))) + (f32(_e2332) * ((_e2340 * f32(max(((_e2158 + ((f16(_e2343) * _e1623) * _e1605)) * (_e1636 + (_e1516 * _e1547))), max(f16(_e2239), (_e2223 * _e2332))))) - f32((_e2311 * _e2319))))));
        } else {
            let _e2366 = smoothstep(_e1636, _e1322, _e2112);
            let _e2369 = global.uWeb[3u];
            let _e2372 = global.uFoamT[2u];
            let _e2382 = global.uWeb2_[0u];
            let _e2389 = global.uWeb2_[1u];
            let _e2396 = (_e1636 + (_e1516 * _e1547));
            let _e2398 = f16(_e2239);
            let _e2404 = global.uWeb5_[0u];
            let _e2407 = global.uWeb5_[1u];
            let _e2410 = global.uWeb5_[2u];
            let _e2421 = f16(_e2250);
            let _e2426 = max(f16(((_e2369 * f32(pow((_e2129 * mix(mix(mix(f16(0.72f), f16(_e2372), _e2198), f16(1.06f), smoothstep(_e1635, _e2227, f16(_e1486))), _e1322, _e2366)), f16(_e2382)))) * f32(max((mix(_e1322, (_e2158 + ((f16(_e2389) * _e1623) * _e1605)), _e2366) * _e2396), _e2398)))), ((f16(_e2404) * smoothstep(f16(_e2407), f16(_e2410), _e1848)) * max(((f16(0.4f) + (f16(0.8f) * _e1605)) * _e2396), max(_e2398, _e2421))));
            let _e2429 = global.uFoA[2u];
            phi_16489_ = _e2426;
            if (_e2429 < 1f) {
                let _e2433 = global.uFoA[0u];
                let _e2436 = global.uFoA[1u];
                let _e2449 = smoothstep(f16(_e2433), f16(_e2436), (_e1445 + (((_e2158 * (_e1605 - _e1516)) + (_e2063 * (_e1547 - _e1516))) * min(_e1322, (_e1624 * (_e1322 - _e1445))))));
                let _e2456 = global.uFoA[3u];
                let _e2458 = st[3u];
                phi_16489_ = min(_e2426, mix((f16(_e2429) * (_e2226 + (_e2064 * _e1605))), f16(_e2456), max((_e2449 * _e2449), max((_e2223 * smoothstep(f16(0.3f), _e1501, f16(_e2458))), _e2421))));
            }
            let _e2469 = phi_16489_;
            phi_16494_ = _e1322;
            phi_16488_ = _e2469;
        }
        let _e2471 = phi_16494_;
        let _e2473 = phi_16488_;
        let _e2474 = st;
        let _e2479 = global.uRide;
        if (_e2479 > 0f) {
            let _e2481 = vRd;
            let _e2484 = vRd[2u];
            let _e2488 = global.uWeb[2u];
            phi_20300_ = (_e2481.xy * min(1f, (_e2479 / max(((_e2484 * 0.5f) * _e2488), 0.001f))));
        } else {
            let _e2496 = global.uWebS[0u];
            let _e2497 = (_e2496 > 0f);
            phi_6558_ = _e2497;
            if _e2497 {
                let _e2501 = global.uWebC[0u];
                let _e2504 = global.uWebC[1u];
                phi_6558_ = (f32((_e2473 * _e1322)) > (0.00075f * min(_e2501, _e2504)));
            }
            let _e2510 = phi_6558_;
            phi_20301_ = vec2<f32>(vec4<f16>(_e2474).yz);
            if _e2510 {
                let _e2513 = global.uWebS[1u];
                let _e2515 = global.uSimTexel;
                d3_ = (_e2515 * _e2513);
                let _e2518 = d3_[0u];
                let _e2521 = textureSample(uState, uState_s, (_e1245 + vec2<f32>(_e2518, 0f)));
                a1_1 = _e2521;
                let _e2522 = d3_[0u];
                let _e2525 = textureSample(uState, uState_s, (_e1245 - vec2<f32>(_e2522, 0f)));
                a2_1 = _e2525;
                let _e2527 = d3_[1u];
                let _e2530 = textureSample(uState, uState_s, (_e1245 + vec2<f32>(0f, _e2527)));
                a3_ = _e2530;
                let _e2531 = d3_[1u];
                let _e2534 = textureSample(uState, uState_s, (_e1245 - vec2<f32>(0f, _e2531)));
                a4_1 = _e2534;
                let _e2536 = a1_1[0u];
                let _e2538 = a2_1[0u];
                let _e2540 = a3_[0u];
                let _e2542 = a4_1[0u];
                let _e2544 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2536, _e2538, _e2540, _e2542));
                w4_ = _e2544;
                let _e2545 = st;
                let _e2549 = _e2521.yz;
                let _e2551 = w4_[0u];
                let _e2555 = _e2525.yz;
                let _e2557 = w4_[1u];
                let _e2560 = _e2530.yz;
                let _e2562 = w4_[2u];
                let _e2565 = _e2534.yz;
                let _e2567 = w4_[3u];
                let _e2575 = w4_[0u];
                let _e2577 = w4_[1u];
                let _e2578 = (((_e2549 - _e2555) * _e2575) * _e2577);
                let _e2580 = w4_[2u];
                let _e2582 = w4_[3u];
                let _e2583 = (((_e2560 - _e2565) * _e2580) * _e2582);
                let _e2593 = global.uSimTexel[0u];
                let _e2597 = global.uDomain[0u];
                let _e2603 = global.uWeb[2u];
                phi_20301_ = ((((((vec2<f32>((vec4<f16>(_e2545).yz * _e1623)) + (_e2549 * _e2551)) + (_e2555 * _e2557)) + (_e2560 * _e2562)) + (_e2565 * _e2567)) / vec2((2f + dot(_e2544, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2496 / max((((length(vec4<f32>(_e2578.x, _e2578.y, _e2583.x, _e2583.y)) / (((2f * _e2513) * _e2593) * _e2597)) * 0.5f) * _e2603), 0.001f))));
            }
            let _e2610 = phi_20301_;
            phi_20300_ = _e2610;
        }
        let _e2612 = phi_20300_;
        let _e2616 = global.uTorn[0u];
        let _e2617 = (_e2616 > 0f);
        phi_16502_ = _e1256;
        if _e2617 {
            let _e2620 = global.uTorn[1u];
            let _e2624 = aT[3u];
            if (_e2624 < 0f) {
                phi_16501_ = 1f;
            } else {
                let _e2628 = global.uTorE[0u];
                let _e2631 = global.uTorE[1u];
                let _e2633 = aT[1u];
                let _e2634 = aT[0u];
                let _e2639 = global.uTorE[2u];
                phi_16501_ = mix(1f, smoothstep(_e2628, _e2631, min(_e2633, _e2634)), _e2639);
            }
            let _e2642 = phi_16501_;
            phi_16502_ = f16((1f - (smoothstep((0.6f * _e2620), _e2620, f32(_e2471)) * _e2642)));
        }
        let _e2647 = phi_16502_;
        let _e2648 = mix(_e2647, _e1322, _e2229);
        let _e2649 = f32(_e2648);
        phi_16782_ = _e1256;
        phi_16752_ = _e1256;
        phi_16610_ = _e1256;
        phi_16575_ = _e1256;
        phi_16558_ = _e1256;
        phi_16541_ = _e1256;
        phi_16515_ = 0i;
        loop {
            let _e2651 = phi_16782_;
            let _e2653 = phi_16752_;
            let _e2655 = phi_16610_;
            let _e2657 = phi_16575_;
            let _e2659 = phi_16558_;
            let _e2661 = phi_16541_;
            let _e2663 = phi_16515_;
            local_63 = _e2651;
            local_64 = _e2653;
            local_65 = _e2655;
            local_66 = _e2657;
            local_67 = _e2659;
            local_68 = _e2661;
            if (_e2663 < 2i) {
                if (_e2663 == 0i) {
                    let _e2668 = global.uWebC[0u];
                    phi_20284_ = _e2668;
                } else {
                    let _e2671 = global.uWebC[1u];
                    phi_20284_ = _e2671;
                }
                let _e2673 = phi_20284_;
                phi_6774_ = _e2617;
                if _e2617 {
                    let _e2676 = global.uTorn[1u];
                    phi_6774_ = (f32(_e2471) < _e2676);
                }
                let _e2680 = phi_6774_;
                if _e2680 {
                    phi_20291_ = (f32(_e2471) < 0.01f);
                } else {
                    phi_20291_ = (f32((_e2473 * _e1322)) < (0.00075f * _e2673));
                }
                let _e2688 = phi_20291_;
                if _e2688 {
                    phi_20692_ = _e2651;
                    phi_20681_ = _e2653;
                    phi_20579_ = _e2655;
                    phi_20558_ = _e2657;
                    phi_20553_ = _e2659;
                    phi_20548_ = _e2661;
                    continue;
                }
                let _e2690 = global.uTime;
                let _e2693 = global.uWeb[2u];
                let _e2695 = f32(_e2663);
                let _e2697 = ((_e2690 / _e2693) + (0.5f * _e2695));
                let _e2698 = fract(_e2697);
                let _e2701 = ((floor(_e2697) * 2f) + _e2695);
                let _e2705 = (1f - abs(((2f * _e2698) - 1f)));
                let _e2708 = global.uWeb[1u];
                let _e2709 = (_e2673 * _e2708);
                if _e1215 {
                    phi_20304_ = min(_e1322, (_e1641 / max(_e1272, _e2121)));
                } else {
                    phi_20304_ = _e1322;
                }
                let _e2714 = phi_20304_;
                param_156 = vec2<f32>(_e2701, (3.7f + _e2701));
                let _e2723 = hash22_u0028_vf2_u003b((&param_156));
                let _e2725 = ((_e1251 - ((_e2612 * f32(_e2714)) * ((_e2698 - 0.5f) * _e2693))) + (_e2723 * 9f));
                let _e2733 = global.uTorn[2u];
                let _e2738 = mix(smoothstep(0.5f, 1.5f, (f32((_e2473 * _e1322)) / (_e2673 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2673 * max(_e2733, 0.001f)))), _e2649);
                if (_e2738 <= 0f) {
                    phi_20692_ = _e2651;
                    phi_20681_ = _e2653;
                    phi_20579_ = _e2655;
                    phi_20558_ = _e2657;
                    phi_20553_ = _e2659;
                    phi_20548_ = _e2661;
                    continue;
                }
                let _e2742 = global.uWeb3_[0u];
                let _e2745 = ((_e2725 * 0.55f) * _e2673);
                param_157 = vec3<f32>(_e2745.x, _e2745.y, ((_e2690 * 0.35f) + _e2701));
                let _e2751 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2758 = (_e2725 + (vec2<f32>((vec2<f16>(_e2751) - vec2(f16(0.375f)))) * (_e2742 / _e2673)));
                let _e2760 = rd_3[1u];
                let _e2763 = (_e2081 / max(abs(_e2760), 0.05f));
                let _e2764 = rd_3[1u];
                let _e2768 = (_e2081 / sqrt(max(abs(_e2764), 0.05f)));
                let _e2769 = (_e2768 * _e2709);
                let _e2771 = (1f - smoothstep(0.08f, 0.28f, _e2769));
                let _e2774 = (1f - smoothstep(0.08f, 0.28f, (_e2769 * 3.2f)));
                let _e2778 = f32((_e1322 - _e2648));
                let _e2779 = (smoothstep(0.35f, 1f, (_e2763 * _e2673)) * _e2778);
                let _e2785 = max(_e2779, smoothstep(0.015f, 0.05f, ((_e2768 * _e2673) * f32(mix(_e1322, _e2053, _e2648)))));
                let _e2786 = (_e2649 < 1f);
                let _e2787 = f16(0.27f);
                phi_20454_ = _e2787;
                if _e2786 {
                    if (_e2779 < 1f) {
                        param_158 = (_e2758 * _e2673);
                        let _e2790 = lcT_u0028_vf2_u003b((&param_158));
                        phi_20311_ = mix(f16(_e2790), f16(0.284f), f16(_e2779));
                    } else {
                        phi_20311_ = f16(0.284f);
                    }
                    let _e2797 = phi_20311_;
                    if (_e2771 > 0f) {
                        param_159 = (_e2758 * _e2709);
                        let _e2802 = lcT_u0028_vf2_u003b((&param_159));
                        phi_20313_ = mix(_e1641, f16(_e2802), f16(_e2771));
                    } else {
                        phi_20313_ = _e1641;
                    }
                    let _e2807 = phi_20313_;
                    phi_20454_ = ((_e2797 * f16(0.62f)) + (f16(0.38f) * _e2807));
                }
                let _e2812 = phi_20454_;
                phi_20423_ = _e1256;
                phi_20382_ = _e1256;
                phi_20329_ = _e2812;
                if (_e2649 > 0f) {
                    let _e2814 = (_e2673 * _e2616);
                    let _e2815 = (_e2701 * 4f);
                    let _e2819 = global.uTorS[0u];
                    let _e2820 = f16(_e2819);
                    let _e2824 = ((_e2725 * _e2814) * vec2<f32>(vec2<f16>(_e2820, (_e1322 / _e2820))));
                    let _e2827 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2763 * _e2814)));
                    fd = _e2827;
                    param_160 = vec3<f32>(_e2824.x, _e2824.y, _e2815);
                    let _e2831 = nz2_u0028_vf3_u003b((&param_160));
                    let _e2835 = ((_e2824 * 2.6f) + vec2<f32>(7f, 7f));
                    param_161 = vec3<f32>(_e2835.x, _e2835.y, (_e2815 + 1f));
                    let _e2840 = nz2_u0028_vf3_u003b((&param_161));
                    let _e2844 = ((_e2824 * 6.3f) + vec2<f32>(3f, 3f));
                    param_162 = vec3<f32>(_e2844.x, _e2844.y, (_e2815 + 2f));
                    let _e2849 = nz2_u0028_vf3_u003b((&param_162));
                    let _e2853 = ((_e2824 * 15f) + vec2<f32>(5f, 5f));
                    param_163 = vec3<f32>(_e2853.x, _e2853.y, (_e2815 + 3f));
                    let _e2858 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2861 = vec4<f16>(vec2<f16>(_e2831).x, vec2<f16>(_e2840).x, vec2<f16>(_e2849).x, vec2<f16>(_e2858).x);
                    tn = vec4<f32>(_e2861);
                    let _e2863 = _e2861.xy;
                    let _e2869 = mix(_e2863, abs(((_e2863 * _e1623) - vec2(_e1322))), vec2(_e1516));
                    tn[0u] = f32(_e2869.x);
                    tn[1u] = f32(_e2869.y);
                    let _e2876 = tn;
                    let _e2884 = smoothstep(_e1641, f16(0.69f), dot(mix(vec4<f16>(_e2876), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2827)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2893 = global.uTorS[2u];
                    let _e2896 = clamp((((f16(1.7f) * _e2471) - _e2884) / f16(_e2893)), _e1256, _e1322);
                    let _e2900 = global.uTorS[1u];
                    if (_e2900 > 0f) {
                        phi_20323_ = sqrt(min((_e2471 / _e2064), _e1322));
                    } else {
                        phi_20323_ = _e1322;
                    }
                    let _e2906 = phi_20323_;
                    let _e2907 = f16(_e2900);
                    let _e2910 = fd[0u];
                    let _e2914 = smoothstep(0.15f, 0.85f, _e2705);
                    let _e2919 = f32(min(f16(_e2738), _e1322));
                    let _e2923 = global.uTorn[3u];
                    let _e2927 = fd[0u];
                    let _e2931 = global.uTorS[3u];
                    phi_20423_ = f16(((f32(((_e2907 * _e2906) * mix(_e2896, _e2471, f16(_e2910)))) * _e2914) * _e2919));
                    phi_20382_ = f16((((mix((_e2923 * f32(_e2896)), (_e2923 * f32(_e2471)), _e2927) * f32(mix(_e1322, (f16(_e2931) * _e2906), step(_e2121, _e2907)))) * _e2914) * _e2919));
                    phi_20329_ = mix(_e2812, (f16(0.56f) * _e2884), _e2648);
                }
                let _e2943 = phi_20423_;
                let _e2945 = phi_20382_;
                let _e2947 = phi_20329_;
                phi_20351_ = _e2947;
                if (_e2774 > 0f) {
                    param_164 = ((_e2758 * _e2709) * 3.2f);
                    let _e2951 = lcT_u0028_vf2_u003b((&param_164));
                    phi_20351_ = (_e2947 + (((f16(_e2951) - _e1641) * f16(0.16f)) * f16(_e2774)));
                }
                let _e2960 = phi_20351_;
                let _e2963 = (f32(_e2473) * (_e2738 * mix(1f, _e2705, _e2649)));
                let _e2971 = mix(min(max((0.015f + ((0.5f * _e2081) * _e2673)), ((0.35f * _e2763) * _e2673)), 0.28f), 0.28f, _e2779);
                if _e2617 {
                    let _e2974 = global.uTorn[1u];
                    phi_20342_ = smoothstep(_e2974, (_e2974 + 0.2f), f32(_e2471));
                } else {
                    phi_20342_ = 1f;
                }
                let _e2979 = phi_20342_;
                let _e2981 = global.uWebB;
                let _e2987 = f16(_e2963);
                phi_20348_ = _e2987;
                if (((_e2981 > 0f) && (_e2963 < 0.6f)) && (_e2979 > 0f)) {
                    let _e2990 = global.uFoamT[3u];
                    param_165 = ((((mix(_e2725, _e2758, vec2<f32>(vec2(f16(_e2990)))) * _e2673) * _e2981) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_166 = max(log2((((_e2673 * _e2981) * 32f) * _e2768)), 0f);
                    let _e3004 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
                    cb = _e3004;
                    if (_e2990 > 0f) {
                        let _e3011 = cb[0u];
                        phi_20346_ = smoothstep(0.1f, 0.4f, (1.5f * _e3011));
                    } else {
                        let _e3015 = cb[2u];
                        phi_20346_ = smoothstep(0.3f, 0.5f, _e3015);
                    }
                    let _e3018 = phi_20346_;
                    phi_20348_ = f16((_e2963 * (1f - (f32((f16(_e2979) * (_e1322 - smoothstep(_e1641, _e2064, _e2987)))) * _e3018))));
                }
                let _e3025 = phi_20348_;
                let _e3027 = (_e3025 - _e2960);
                let _e3034 = f16(0.8f);
                let _e3041 = (_e3025 - f16(mix(f32(_e2960), 0.38f, (max((1f - (7f / _e2673)), 0f) * f32(smoothstep(f16(0.4f), _e3034, _e3025))))));
                let _e3048 = f16(0.28f);
                let _e3051 = clamp(((_e3025 - _e2787) + _e3048), _e1256, f16(0.56f));
                let _e3054 = global.uMw[1u];
                let _e3056 = f16(_e2738);
                let _e3067 = f16(_e2779);
                let _e3075 = global.uGrn[0u];
                phi_20555_ = _e2659;
                phi_20402_ = f16(smoothstep(-(_e2971), _e2971, f32(_e3027)));
                if (_e3075 > 0f) {
                    let _e3081 = global.uGrn[2u];
                    let _e3094 = mix(f16(clamp((0.5f + (f32((_e1516 * _e3027)) / max(f32(mix(min(f16(_e3081), (_e3025 + f16(0.01f))), _e3048, _e3067)), _e2971))), 0f, 1f)), _e2945, _e2648);
                    if ((f32(_e3094) > 0f) && (_e2785 < 1f)) {
                        let _e3105 = global.uGrn[1u];
                        let _e3107 = log2(min((f32(mix(f16(0.14f), _e2158, _e2648)) / _e2768), _e3105));
                        let _e3109 = exp2(floor(_e3107));
                        let _e3116 = (log2(((32f * _e3109) * _e2768)) - f32((_e2227 * _e2648)));
                        let _e3118 = global.uSunD;
                        let _e3120 = normalize(_e3118.xz);
                        sd = _e3120;
                        let _e3123 = sd[1u];
                        let _e3126 = sd[0u];
                        let _e3130 = (vec2<f32>(dot(_e2725, _e3120), dot(_e2725, vec2<f32>(-(_e3123), _e3126))) * _e3109);
                        param_167 = (_e3130 * vec2<f32>(0.03125f, 0.03125f));
                        param_168 = max(_e3116, 0f);
                        let _e3133 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
                        ta = _e3133;
                        param_169 = ((_e3130 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_170 = max((_e3116 + 1f), 0f);
                        let _e3138 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
                        tb = _e3138;
                        let _e3145 = ta[2u];
                        let _e3147 = tb[2u];
                        let _e3156 = ta[1u];
                        let _e3158 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3094 * f16(1.25f))) - vec2<f16>(f16(_e3145), f16(_e3147)))) * mix((vec2(_e1322) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3156), f16(_e3158)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2158, _e1501, _e3094)))));
                        let _e3172 = on[0u];
                        let _e3174 = on[1u];
                        let _e3177 = f16(fract(_e3107));
                        let _e3179 = f16(_e2785);
                        let _e3185 = ta[3u];
                        let _e3187 = tb[3u];
                        phi_20556_ = f16((f32(_e2659) + (((_e2705 * f32((_e1322 - _e3179))) * f32((mix(f16(_e3185), f16(_e3187), _e3177) - _e1516))) * 2f)));
                        phi_20403_ = mix(mix(f16(_e3172), f16(_e3174), _e3177), _e3094, _e3179);
                    } else {
                        phi_20556_ = _e2659;
                        phi_20403_ = _e3094;
                    }
                    let _e3199 = phi_20556_;
                    let _e3201 = phi_20403_;
                    phi_20555_ = _e3199;
                    phi_20402_ = _e3201;
                }
                let _e3203 = phi_20555_;
                let _e3205 = phi_20402_;
                phi_20693_ = _e2651;
                if _e2786 {
                    let _e3224 = global.uSunD;
                    let _e3230 = (_e2758 + ((normalize(_e3224.xz) * 0.105f) / vec2(_e2673)));
                    param_171 = (_e3230 * _e2673);
                    let _e3232 = lcT_u0028_vf2_u003b((&param_171));
                    if (_e2771 > 0f) {
                        param_172 = (_e3230 * _e2709);
                        let _e3238 = lcT_u0028_vf2_u003b((&param_172));
                        phi_20447_ = mix(_e1641, f16(_e3238), f16(_e2771));
                    } else {
                        phi_20447_ = _e1641;
                    }
                    let _e3243 = phi_20447_;
                    phi_20693_ = f16((f32(_e2651) + ((_e2705 * f32((((f16(_e3232) * f16(0.62f)) + (f16(0.38f) * _e3243)) - _e2812))) * _e2778)));
                }
                let _e3255 = phi_20693_;
                phi_20692_ = _e3255;
                phi_20681_ = f16((f32(_e2653) + (_e2705 * f32(smoothstep(_e1256, _e2064, _e3041)))));
                phi_20579_ = (_e2655 + (_e2648 * (_e2943 + (((_e1322 - _e2943) * _e3205) * (_e3034 + (_e2053 * _e2945))))));
                phi_20558_ = f16((f32(_e2657) + ((mix(_e2705, 1f, _e2649) * f32(_e3205)) * f32(smoothstep(_e1256, f16(0.3f), _e3056)))));
                phi_20553_ = _e3203;
                phi_20548_ = f16((f32(_e2661) + (_e2705 * f32(mix(max((_e3041 + (f16(_e3054) * _e3056)), _e1256), (((_e3051 * _e3051) / f16(1.12f)) + max((_e3025 - f16(0.55f)), _e1256)), _e3067)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3260 = phi_20692_;
                let _e3262 = phi_20681_;
                let _e3264 = phi_20579_;
                let _e3266 = phi_20558_;
                let _e3268 = phi_20553_;
                let _e3270 = phi_20548_;
                phi_16782_ = _e3260;
                phi_16752_ = _e3262;
                phi_16610_ = _e3264;
                phi_16575_ = _e3266;
                phi_16558_ = _e3268;
                phi_16541_ = _e3270;
                phi_16515_ = (_e2663 + 1i);
            }
        }
        phi_16823_ = _e2648;
        let _e9152 = local_63;
        phi_16779_ = _e9152;
        let _e9155 = local_64;
        phi_16749_ = _e9155;
        let _e9158 = local_65;
        phi_16607_ = _e9158;
        let _e9161 = local_66;
        phi_16572_ = _e9161;
        let _e9164 = local_67;
        phi_16555_ = _e9164;
        let _e9167 = local_68;
        phi_16538_ = _e9167;
    }
    let _e3273 = phi_16823_;
    let _e3275 = phi_16779_;
    let _e3277 = phi_16749_;
    let _e3279 = phi_16607_;
    let _e3281 = phi_16572_;
    let _e3283 = phi_16555_;
    let _e3285 = phi_16538_;
    let _e3287 = global.uChurnS;
    let _e3292 = (1f - smoothstep((0.0375f / _e3287), (0.125f / _e3287), _e2081));
    phi_16536_ = _e1516;
    if ((f32(_e2112) > 0.1f) && (_e3292 > 0f)) {
        let _e3297 = ((_e1251 * 4f) * _e3287);
        let _e3299 = global.uTime;
        let _e3301 = global.uChurnC;
        param_173 = (4f * _e3287);
        param_174 = (_e3301 * 2.5f);
        let _e3308 = rideV_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
        param_175 = vec3<f32>(_e3297.x, _e3297.y, ((_e3299 * _e3301) * 2.5f));
        param_176 = _e3308;
        let _e3309 = nzV_u0028_vf3_u003b_vf2_u003b((&param_175), (&param_176));
        phi_16536_ = mix(_e1516, vec2<f16>(_e3309).x, f16(_e3292));
    }
    let _e3315 = phi_16536_;
    let _e3316 = f16(0.15f);
    let _e3317 = smoothstep(_e3316, _e1322, _e2112);
    let _e3318 = f16(0.95f);
    let _e3323 = global.uSwellC;
    let _e3329 = f32(((f16(1.08f) - (_e3318 * _e3317)) - ((f16(_e3323) * (_e1605 - _e1516)) * _e3317)));
    let _e3335 = f16(0.22f);
    let _e3336 = f16(0.78f);
    let _e3340 = global.uFoamE;
    let _e3341 = (0.14f * _e3340);
    let _e3347 = global.uMw[2u];
    let _e3355 = global.uMwT[3u];
    let _e3362 = (_e1322 - exp((((-(f16(_e3347)) * _e3285) * f16(((1f + (((_e2174 * _e2175) * _e2178) * smoothstep(0.2f, 0.55f, (length(_e2180.xz) / max(_e2184, 0.05f))))) * f32(smoothstep(_e1635, _e2053, _e2190))))) * max((_e1322 + (f16(_e3355) * _e3283)), _e3316))));
    let _e3363 = smoothstep(_e3335, _e3336, _e3281);
    let _e3367 = global.uFoamT[1u];
    let _e3372 = global.uMw[1u];
    phi_16604_ = _e3363;
    if (f32(_e2218) > 0f) {
        phi_16604_ = mix(_e3363, _e3362, _e2218);
    }
    let _e3384 = phi_16604_;
    let _e3386 = (_e1322 - ((((f16(_e2196) * _e2198) * (_e1322 - smoothstep(_e1322, _e1623, _e2120))) * _e3363) * (_e1322 - exp((-(f16(_e3367)) * max((_e3285 - f16(_e3372)), _e1256))))));
    let _e3389 = f16(1.3f);
    let _e3391 = max((_e1322 - ((_e1322 - _e3384) * _e3386)), min(_e3279, _e3389));
    let _e3395 = (f32(max(_e1640, _e1672)) > 0.02f);
    phi_17315_ = _e1516;
    phi_17197_ = _e2218;
    phi_17175_ = _e3275;
    phi_17064_ = _e3277;
    phi_17045_ = _e3362;
    phi_17017_ = _e1322;
    phi_16799_ = _e1256;
    phi_16797_ = _e3391;
    if _e3395 {
        let _e3398 = global.uChV[0u];
        let _e3399 = (_e3398 > 0f);
        phi_7733_ = _e3399;
        if _e3399 {
            let _e3401 = global.uChF;
            phi_7733_ = (_e3401 > 0f);
        }
        let _e3404 = phi_7733_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16642_ = _e1256;
        if _e3404 {
            let _e3407 = global.uChute[1u];
            param_177 = _e1242;
            let _e3408 = st;
            param_178 = vec2<f32>(vec4<f16>(_e3408).yz);
            param_179 = _e1317;
            param_180 = _e2081;
            param_181 = _e3407;
            let _e3412 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            cv2_ = _e3412;
            let _e3415 = global.uChTk[0u];
            let _e3416 = gChB;
            let _e3421 = global.uChTk[1u];
            let _e3423 = cv2_[0u];
            phi_16642_ = f16(((0.5f + (_e3415 * _e3416)) + (_e3421 * _e3423)));
        }
        let _e3428 = phi_16642_;
        let _e3430 = rd_3[1u];
        let _e3434 = (_e2081 / sqrt(max(abs(_e3430), 0.05f)));
        let _e3437 = global.uChute[1u];
        let _e3441 = (1f - smoothstep(0.1f, 0.35f, ((_e3434 * _e3437) * 3f)));
        phi_16672_ = 0f;
        phi_16670_ = 0f;
        phi_16668_ = _e1256;
        phi_16666_ = _e1256;
        phi_16664_ = _e1256;
        phi_16645_ = _e1256;
        phi_16643_ = _e1256;
        phi_16641_ = _e3428;
        phi_16640_ = 0i;
        loop {
            let _e3443 = phi_16672_;
            let _e3445 = phi_16670_;
            let _e3447 = phi_16668_;
            let _e3449 = phi_16666_;
            let _e3451 = phi_16664_;
            let _e3453 = phi_16645_;
            let _e3455 = phi_16643_;
            let _e3457 = phi_16641_;
            let _e3459 = phi_16640_;
            local_28 = _e3455;
            local_29 = _e3457;
            local_30 = _e3453;
            local_31 = _e3451;
            local_32 = _e3449;
            local_33 = _e3447;
            local_34 = _e3445;
            local_35 = _e3443;
            if (_e3459 < 2i) {
                let _e3462 = global.uTime;
                let _e3464 = f32(_e3459);
                let _e3466 = ((_e3462 * 2.5f) + (0.5f * _e3464));
                let _e3467 = fract(_e3466);
                let _e3470 = ((floor(_e3466) * 2f) + _e3464);
                let _e3474 = (1f - abs(((2f * _e3467) - 1f)));
                param_182 = vec2<f32>(_e3470, (5.3f + _e3470));
                let _e3477 = hash22_u0028_vf2_u003b((&param_182));
                let _e3478 = (_e3477 * 9f);
                let _e3479 = st;
                let _e3481 = vec4<f16>(_e3479).yz;
                let _e3483 = ((_e3467 - 0.5f) * 0.4f);
                let _e3488 = (((_e1242 - (vec2<f32>(_e3481) * _e3483)) + _e3478) * _e3437);
                let _e3493 = ((_e1242 - (vec2<f32>((_e3481 * _e2058)) * _e3483)) + _e3478);
                let _e3494 = (_e3398 <= 0f);
                phi_7871_ = _e3494;
                if _e3494 {
                    let _e3496 = global.uChD;
                    phi_7871_ = (_e3496 > 0f);
                }
                let _e3499 = phi_7871_;
                phi_20653_ = _e3443;
                phi_20647_ = _e3445;
                phi_20641_ = _e3447;
                phi_20635_ = _e3449;
                phi_20629_ = _e3451;
                if _e3499 {
                    let _e3502 = global.uChD;
                    let _e3507 = exp2(floor((log2(clamp((0.22f / _e3434), 8f, _e3502)) + 0.5f)));
                    let _e3508 = st;
                    param_183 = ((((_e1242 - (vec2<f32>(vec4<f16>(_e3508).yz) * _e3483)) + _e3478) * 1f) * _e3507);
                    param_184 = floor((log2(_e3507) + 0.5f));
                    let _e3520 = lcR_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
                    param_185 = _e3520;
                    param_186 = max(log2(((32f * _e3507) * _e3434)), 0f);
                    let _e3525 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
                    tc = _e3525;
                    if (_e3459 == 0i) {
                        let _e3528 = tc[2u];
                        let _e3530 = tc[1u];
                        phi_20655_ = _e3474;
                        phi_20649_ = _e3445;
                        phi_20643_ = f16(_e3530);
                        phi_20637_ = _e3449;
                        phi_20631_ = f16(_e3528);
                    } else {
                        let _e3534 = tc[2u];
                        let _e3536 = tc[1u];
                        phi_20655_ = _e3443;
                        phi_20649_ = _e3536;
                        phi_20643_ = _e3447;
                        phi_20637_ = f16(_e3534);
                        phi_20631_ = _e3451;
                    }
                    let _e3539 = phi_20655_;
                    let _e3541 = phi_20649_;
                    let _e3543 = phi_20643_;
                    let _e3545 = phi_20637_;
                    let _e3547 = phi_20631_;
                    phi_20653_ = _e3539;
                    phi_20647_ = _e3541;
                    phi_20641_ = _e3543;
                    phi_20635_ = _e3545;
                    phi_20629_ = _e3547;
                }
                let _e3549 = phi_20653_;
                let _e3551 = phi_20647_;
                let _e3553 = phi_20641_;
                let _e3555 = phi_20635_;
                let _e3557 = phi_20629_;
                local_69 = _e3549;
                local_70 = _e3551;
                local_71 = _e3553;
                local_72 = _e3555;
                local_73 = _e3557;
                phi_20601_ = _e3457;
                if !(_e3404) {
                    phi_20280_ = _e3457;
                    phi_20263_ = -2i;
                    loop {
                        let _e3560 = phi_20280_;
                        let _e3562 = phi_20263_;
                        local_76 = _e3560;
                        if (_e3562 < 3i) {
                            let _e3568 = (_e3488 + ((_e1317 * f32(_e3562)) * 1.3f));
                            param_187 = vec3<f32>(_e3568.x, _e3568.y, (_e3462 * 0.8f));
                            let _e3573 = nz3_u0028_vf3_u003b((&param_187));
                            local_26 = (f32(_e3560) + ((_e3474 * 0.2f) * _e3573));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3579 = local_26;
                            phi_20280_ = f16(_e3579);
                            phi_20263_ = (_e3562 + 1i);
                        }
                    }
                    let _e9211 = local_76;
                    phi_20601_ = _e9211;
                }
                let _e3582 = phi_20601_;
                let _e3585 = (f32(_e3455) + (_e3474 * 0.5f));
                local_75 = _e3582;
                phi_20602_ = f16(_e3585);
                if (_e3441 > 0f) {
                    let _e3593 = ((_e3488 * 3f) + vec2<f32>((_e1316 * f16(0.4f))));
                    param_188 = vec3<f32>(_e3593.x, _e3593.y, (_e3462 * 2f));
                    let _e3598 = nz3_u0028_vf3_u003b((&param_188));
                    phi_20602_ = f16((_e3585 + ((_e3474 * _e3441) * f32((f16(_e3598) - _e1516)))));
                }
                let _e3606 = phi_20602_;
                let _e3610 = global.uChute[3u];
                let _e3613 = dir_2[1u];
                let _e3617 = dir_2[0u];
                param_189 = vec3<f32>((dot(_e3493, _e1317) * _e3610), ((dot(_e3493, vec2<f32>(vec2<f16>(-(f16(_e3613)), f16(_e3617)))) * _e3610) * 0.35f), _e3470);
                let _e3625 = nz3_u0028_vf3_u003b((&param_189));
                local_74 = _e3606;
                local_27 = (f32(_e3453) + (_e3474 * _e3625));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3631 = local_27;
                let _e9174 = local_69;
                phi_16672_ = _e9174;
                let _e9177 = local_70;
                phi_16670_ = _e9177;
                let _e9180 = local_71;
                phi_16668_ = _e9180;
                let _e9183 = local_72;
                phi_16666_ = _e9183;
                let _e9186 = local_73;
                phi_16664_ = _e9186;
                phi_16645_ = f16(_e3631);
                let _e9190 = local_74;
                phi_16643_ = _e9190;
                let _e9193 = local_75;
                phi_16641_ = _e9193;
                phi_16640_ = (_e3459 + 1i);
            }
        }
        let _e3635 = local_28;
        let _e3640 = local_29;
        let _e3643 = local_30;
        let _e3646 = ((_e3640 + (f16(select(0.18f, 0.42f, _e1215)) * (_e3635 - _e1516))) + (_e3335 * (_e3643 - _e1516)));
        let _e3649 = global.uChB[0u];
        let _e3652 = global.uChB[1u];
        let _e3656 = st[3u];
        let _e3658 = f16(0.8f);
        let _e3665 = global.uChB[2u];
        if _e3399 {
            phi_16662_ = 0f;
        } else {
            let _e3673 = global.uFoD[2u];
            phi_16662_ = ((0.12f * _e3673) * (1f - _e2175));
        }
        let _e3678 = phi_16662_;
        let _e3681 = smoothstep(_e3649, f32((f16(_e3649) + f16(_e3652))), ((f32((_e3646 + (_e2158 * (min(f16(_e3656), _e3658) - _e3658)))) + (_e3665 * (smoothstep(0.006f, 0.05f, _e1615) - 0.6f))) - _e3678));
        if _e3399 {
            if !(_e3404) {
                param_190 = _e1137;
                param_191 = _e2081;
                let _e3683 = chVeil_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                cv2_ = _e3683;
            }
            let _e3691 = global.uChV[2u];
            let _e3693 = cv2_[0u];
            let _e3694 = f16(_e3691);
            let _e3702 = (_e1322 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3398) + _e1641), f16(_e3681)) + (_e3694 * f16(_e3693))), _e1256, _e1623))));
            let _e3704 = cv2_[1u];
            let _e3708 = max((_e1322 + (_e3694 * f16(_e3704))), _e1256);
            let _e3711 = global.uChV[1u];
            let _e3712 = f16(_e3711);
            let _e3718 = f16(1.25f);
            let _e3720 = mix(_e1322, pow((_e3708 * mix(_e1516, _e1322, smoothstep(_e3712, (_e3712 + _e1636), (_e3702 * _e3708)))), _e3718), _e1672);
            let _e3721 = pow(_e3702, _e3718);
            let _e3724 = global.uChN[0u];
            phi_16682_ = _e3721;
            phi_16681_ = _e3720;
            if (_e3724 > 0f) {
                let _e3726 = gChN;
                let _e3731 = (f16(_e3726) * smoothstep(f16(0.1f), f16(0.7f), _e3702));
                let _e3733 = global.uChF;
                if (_e3733 > 0f) {
                    let _e3737 = global.uChN[1u];
                    let _e3738 = st[3u];
                    phi_16679_ = mix(f16(_e3737), _e1322, smoothstep(_e2053, _e1636, f16(_e3738)));
                } else {
                    let _e3745 = global.uChN[1u];
                    phi_16679_ = f16(_e3745);
                }
                let _e3748 = phi_16679_;
                let _e3755 = (_e1322 - ((_e1322 - (_e3721 * mix(_e1322, _e3748, f16(_e3724)))) * (_e1322 - _e3731)));
                let _e3756 = gChF;
                phi_16682_ = _e3755;
                phi_16681_ = mix(_e3720, f16(_e3756), (_e3731 / max(_e3755, _e2121)));
            }
            let _e3762 = phi_16682_;
            let _e3764 = phi_16681_;
            let _e3767 = global.uShJ[3u];
            phi_17021_ = _e3764;
            phi_16688_ = _e3762;
            if (_e3767 > 0f) {
                let _e3771 = f16(max(f32(_e3764), _e3767));
                phi_17021_ = _e3771;
                phi_16688_ = (_e3762 * (_e3764 / _e3771));
            }
            let _e3775 = phi_17021_;
            let _e3777 = phi_16688_;
            let _e3780 = global.uShJ[1u];
            phi_16709_ = _e3777;
            if (_e3780 > 0f) {
                let _e3782 = st[3u];
                param_192 = _e3782;
                param_193 = _e1615;
                let _e3783 = chThk_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
                phi_16709_ = (_e3777 * f16(_e3783));
            }
            let _e3787 = phi_16709_;
            phi_17019_ = _e3775;
            phi_16708_ = _e3787;
        } else {
            let _e3789 = global.uChD;
            let _e3791 = f16(_e3681);
            phi_16710_ = _e3791;
            if (_e3789 > 0f) {
                let _e3797 = local_31;
                let _e3799 = local_32;
                let _e3806 = local_33;
                let _e3809 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3791) - _e1635)) - vec2<f16>(_e3797, _e3799)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3806), _e3809))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3658, _e1322, _e3791)))));
                let _e3820 = on_1[1u];
                let _e3822 = on_1[0u];
                let _e3824 = local_35;
                phi_16710_ = f16(mix(_e3820, _e3822, _e3824));
            }
            let _e3828 = phi_16710_;
            phi_17019_ = _e1322;
            phi_16708_ = _e3828;
        }
        let _e3830 = phi_17019_;
        let _e3832 = phi_16708_;
        let _e3837 = cv2_[0u];
        let _e3843 = global.uChF;
        phi_16800_ = _e1256;
        if (_e3843 > 0f) {
            let _e3845 = st[3u];
            phi_16800_ = (_e1672 * smoothstep(_e2053, _e1636, f16(_e3845)));
        }
        let _e3850 = phi_16800_;
        let _e3853 = global.uChute[2u];
        phi_17315_ = clamp(((_e1516 + (_e2058 * (_e3646 - _e1516))) + (_e2064 * f16(_e3837))), _e1256, _e1322);
        phi_17197_ = max(_e2218, (_e2161 * _e1672));
        phi_17175_ = (_e3275 * (_e1322 - _e1672));
        phi_17064_ = mix(_e3277, (f16(0.1f) + (_e1501 * smoothstep(f16(0.46f), f16(0.66f), _e3646))), _e1672);
        phi_17045_ = mix(_e3362, _e3832, _e1672);
        phi_17017_ = _e3830;
        phi_16799_ = _e3850;
        phi_16797_ = f16(mix(f32(_e3391), ((_e3853 * f32(_e3832)) * f32(mix(_e2064, _e1322, _e1640))), _e2205));
    }
    let _e3874 = phi_17315_;
    let _e3876 = phi_17197_;
    let _e3878 = phi_17175_;
    let _e3880 = phi_17064_;
    let _e3882 = phi_17045_;
    let _e3884 = phi_17017_;
    let _e3886 = phi_16799_;
    let _e3888 = phi_16797_;
    let _e3889 = (_e3888 * _e1819);
    phi_16879_ = _e3889;
    if (f32(_e3889) > 0f) {
        let _e3897 = (vec2<f32>(((_e1316 * f16(0.14f)) / vec2(_e1322))) / _e1244);
        let _e3898 = textureSample(uSimB, uSimB_s, _e1245);
        let _e3900 = (_e1245 + _e3897);
        let _e3901 = textureSample(uSimB, uSimB_s, _e3900);
        let _e3903 = (_e3897 * 2f);
        let _e3904 = (_e1245 + _e3903);
        let _e3905 = textureSample(uSimB, uSimB_s, _e3904);
        let _e3910 = textureSample(uSimB, uSimB_s, (_e1245 - _e3903));
        let _e3918 = (smoothstep(0.05f, 0.15f, ((_e3898.x - min(_e3901.x, _e3905.x)) - max((_e3910.x - _e3898.x), 0f))) * f32(smoothstep(_e1635, _e2063, _e2120)));
        let _e3921 = global.uLipAir[0u];
        phi_16812_ = f16(_e3918);
        if ((_e3921 > 0f) && (_e3918 > 0f)) {
            let _e3932 = textureSampleLevel(uSimB, uSimB_s, (_e1245 + (_e3897 * 0.4f)), 0f);
            phi_16812_ = f16((_e3918 * (1f - (f32((f16(_e3921) * smoothstep(_e2157, f16(0.4f), _e1848))) * (1f - smoothstep(0.01f, 0.05f, (_e3898.x - _e3932.x)))))));
        }
        let _e3943 = phi_16812_;
        let _e3945 = (_e3943 * (_e1322 - _e3886));
        phi_16813_ = _e3945;
        if (f32(_e3945) > 0f) {
            let _e3950 = global.uLipAir[1u];
            phi_16813_ = (_e3945 * (_e1322 - (f16(_e3950) * smoothstep(f16(0.3f), f16(0.57f), _e1848))));
        }
        let _e3959 = phi_16813_;
        let _e3960 = f32(_e3959);
        phi_16814_ = _e3959;
        if (_e1676 && (_e3960 > 0f)) {
            let _e3963 = textureSampleLevel(uState, uState_s, _e1245, 0f);
            let _e3966 = textureSampleLevel(uSimB, uSimB_s, _e3900, 0f);
            let _e3968 = textureSampleLevel(uState, uState_s, _e3900, 0f);
            let _e3971 = textureSampleLevel(uSimB, uSimB_s, _e3904, 0f);
            let _e3973 = textureSampleLevel(uState, uState_s, _e3904, 0f);
            phi_16814_ = f16((_e3960 * (1f - (_e1675 * (1f - smoothstep(0.02f, 0.06f, ((_e3898.x + _e3963.x) - min((_e3966.x + _e3968.x), (_e3971.x + _e3973.x)))))))));
        }
        let _e3985 = phi_16814_;
        phi_16879_ = (_e3889 * (_e1322 - (f16(0.92f) * _e3985)));
    }
    let _e3991 = phi_16879_;
    let _e3993 = global.uFoL;
    let _e3994 = (_e3993 >= 0f);
    phi_8509_ = _e3994;
    if _e3994 {
        let _e3995 = aT[3u];
        let _e3996 = (_e3995 >= 0f);
        phi_8508_ = _e3996;
        if !(_e3996) {
            let _e4000 = global.uFoD[0u];
            phi_8508_ = (_e4000 > 0f);
        }
        let _e4003 = phi_8508_;
        phi_8509_ = _e4003;
    }
    let _e4005 = phi_8509_;
    phi_16993_ = _e3991;
    if _e4005 {
        let _e4006 = aT[3u];
        if (_e4006 < 0f) {
            let _e4008 = st[3u];
            phi_16841_ = _e4008;
        } else {
            let _e4010 = aT[1u];
            let _e4011 = aT[0u];
            phi_16841_ = mix(min(_e4010, _e4011), 0.9f, f32(_e3273));
        }
        let _e4016 = phi_16841_;
        let _e4018 = aT[3u];
        let _e4021 = f16(clamp(_e4016, 0f, 0.97f));
        let _e4025 = max((_e3993 * abs(_e4018)), f32((_e4021 / (_e1322 - _e4021))));
        let _e4028 = global.uFoD[0u];
        phi_16875_ = f16(_e4025);
        if (_e4028 > 0f) {
            let _e4034 = global.uFoD[1u];
            phi_16875_ = f16(min(_e4025, ((_e4028 * _e1615) * max((1f + (_e4034 * f32(_e3283))), 0.1f))));
        }
        let _e4043 = phi_16875_;
        let _e4049 = (_e1322 - (_e1322 / (_e1322 + (f16(0.225f) * (_e1322 + _e4043)))));
        let _e4050 = aT[3u];
        let _e4051 = (_e4050 < 0f);
        phi_8578_ = _e4051;
        if _e4051 {
            let _e4054 = global.uChV[0u];
            phi_8578_ = (_e4054 > 0f);
        }
        let _e4057 = phi_8578_;
        if _e4057 {
            phi_16893_ = mix(_e4049, _e1322, _e1672);
        } else {
            phi_16893_ = _e4049;
        }
        let _e4060 = phi_16893_;
        phi_16993_ = min((_e3991 * _e4060), _e1322);
    }
    let _e4064 = phi_16993_;
    if true {
        phi_16994_ = _e4064;
    } else {
        let _e4066 = global.uRaftA;
        if (_e4066 > 0f) {
            let _e4069 = global.uRaftT;
            let _e4071 = global.uRaftE;
            let _e4072 = f16(_e4069);
            let _e4073 = f16(_e4071);
            phi_16992_ = ((f16(_e4066) * smoothstep((_e4072 - _e4073), (_e4072 + _e4073), ((f16(_e1486) + (_e2053 * (_e1603 - _e1516))) + (_e2063 * (_e1547 - _e1516))))) * smoothstep(_e2063, _e2064, _e2127));
        } else {
            let _e4089 = global.uFoamC;
            let _e4093 = f16(0.3f);
            let _e4103 = global.uFoamCap;
            phi_16992_ = min(((f16(_e4089) * _e2127) * smoothstep(_e4093, _e1322, ((f16(_e1486) + (_e4093 * (_e1547 - _e1516))) + (_e1516 * (_e1603 - _e1516))))), f16(_e4103));
        }
        let _e4107 = phi_16992_;
        phi_16994_ = max(f16(smoothstep((_e3329 - _e3341), (_e3329 + _e3341), f32(smoothstep(_e3335, _e3336, (((_e1636 * _e1547) + (_e1641 * _e3315)) + f16(0.0625f)))))), _e4107);
    }
    let _e4111 = phi_16994_;
    let _e4115 = global.uFlmW[0u];
    let _e4116 = (_e4115 > 0f);
    phi_8665_ = _e4116;
    if _e4116 {
        phi_8665_ = (_e1214 < 0.5f);
    }
    let _e4119 = phi_8665_;
    phi_17004_ = _e4111;
    if _e4119 {
        let _e4120 = vN;
        let _e4123 = vN[1u];
        let _e4130 = global.uFlmW[1u];
        phi_17004_ = f16((f32(_e4111) * (1f - ((_e4115 * smoothstep(0.5f, 1.1f, (length(_e4120.xz) / max(_e4123, 0.05f)))) * (1f - smoothstep(_e4130, f32((_e1623 * f16(_e4130))), _e1615))))));
    }
    let _e4141 = phi_17004_;
    let _e4144 = global.uFlmW[2u];
    let _e4145 = (_e4144 > 0f);
    phi_8700_ = _e4145;
    if _e4145 {
        phi_8700_ = (_e1214 < 0.5f);
    }
    let _e4148 = phi_8700_;
    phi_17005_ = _e4141;
    if _e4148 {
        phi_17005_ = f16((f32(_e4141) * (1f - (_e4144 * smoothstep(0.55f, 1f, _e1140)))));
    }
    let _e4156 = phi_17005_;
    let _e4157 = vJ;
    phi_17291_ = _e3884;
    phi_17210_ = _e3882;
    phi_17163_ = _e3880;
    phi_17074_ = _e4156;
    if (_e4157 > 0.01f) {
        let _e4160 = st[2u];
        let _e4162 = st[1u];
        let _e4166 = f16(0.392699f);
        let _e4171 = f32((floor(((atan2(f16(_e4160), f16(_e4162)) / _e4166) + _e1516)) * _e4166));
        let _e4174 = vec2<f32>(cos(_e4171), sin(_e4171));
        dj = _e4174;
        let _e4176 = dj[1u];
        let _e4179 = dj[0u];
        let _e4186 = global.uTime;
        let _e4188 = vec3<f32>((dot(_e1242, vec2<f32>(-(_e4176), _e4179)) * 45.454544f), (dot(_e1242, _e4174) * 15.384616f), (_e4186 * 6f));
        qj = _e4188;
        let _e4191 = global.uSpJ[3u];
        param_194 = _e4188;
        let _e4192 = nz3_u0028_vf3_u003b((&param_194));
        let _e4195 = _e4188.xy;
        let _e4197 = ((_e4195 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4199 = qj[2u];
        param_195 = vec3<f32>(_e4197.x, _e4197.y, ((_e4199 * 1.5f) + 3f));
        let _e4205 = nz3_u0028_vf3_u003b((&param_195));
        let _e4211 = ((_e4195 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4212 = qj[2u];
        param_196 = vec3<f32>(_e4211.x, _e4211.y, ((_e4212 * 2f) + 5f));
        let _e4218 = nz3_u0028_vf3_u003b((&param_196));
        let _e4226 = vJ;
        let _e4233 = f16(0.8f);
        let _e4238 = f16(((((1.35f * _e4226) - 0.25f) + f32((_e1501 * (_e4156 - _e1516)))) - f32((_e4233 * f16((0.5f + (_e4191 * f32(((((_e2158 * f16(_e4192)) + (f16(0.3f) * f16(_e4205))) + (_e1641 * f16(_e4218))) - _e1516)))))))));
        let _e4239 = smoothstep(_e1256, _e2053, _e4238);
        let _e4242 = global.uSpT;
        phi_17007_ = _e4239;
        if (_e4242 > 0f) {
            let _e4245 = ((_e4195 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4246 = qj[2u];
            param_197 = vec3<f32>(_e4245.x, _e4245.y, (_e4246 * 1.4f));
            let _e4251 = nz3_u0028_vf3_u003b((&param_197));
            let _e4255 = ((_e4195 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4256 = qj[2u];
            param_198 = vec3<f32>(_e4255.x, _e4255.y, (_e4256 * 2.2f));
            let _e4261 = nz3_u0028_vf3_u003b((&param_198));
            phi_17007_ = f16(mix(f32(_e4239), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4238 + (f16(1.7f) * (((_e2064 * f16(_e4251)) + (f16(0.4f) * f16(_e4261))) - _e1516))))), _e4242));
        }
        let _e4277 = phi_17007_;
        phi_17291_ = mix(_e3884, max(_e3884, _e4233), (_e2064 * _e4277));
        phi_17210_ = max(_e3882, _e4277);
        phi_17163_ = max(_e3880, _e4277);
        phi_17074_ = max(_e4156, (_e1501 * _e4277));
    }
    let _e4286 = phi_17291_;
    let _e4288 = phi_17210_;
    let _e4290 = phi_17163_;
    let _e4292 = phi_17074_;
    let _e4294 = global.uFleck;
    let _e4295 = f16(1.1f);
    let _e4296 = f16(_e1486);
    let _e4300 = f16(0.03f);
    let _e4305 = (max(_e3317, _e4292) * _e2066);
    let _e4309 = global.uFtF[2u];
    let _e4310 = (_e4309 > 0f);
    if _e4310 {
        phi_17125_ = ((_e4309 * _e2175) * _e2178);
    } else {
        phi_17125_ = 0f;
    }
    let _e4314 = phi_17125_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4305) > 0.02f) {
        let _e4318 = swG[0u];
        let _e4325 = swG[1u];
        let _e4331 = f32(_e1605);
        let _e4336 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1605 + (_e1641 * f16(_e4318))), _e1256, _e1322)) - _e4331), (f32(clamp((_e1605 + (_e1641 * f16(_e4325))), _e1256, _e1322)) - _e4331)) * (f32((f16(_e4336) * _e4305)) / (1.1363636f / _e3287)));
    }
    let _e4342 = f16(0.1f);
    let _e4343 = f16(0.55f);
    let _e4351 = global.uWeb2_[2u];
    let _e4354 = global.uWeb2_[3u];
    let _e4357 = mix(f16(_e4351), f16(_e4354), _e4290);
    let _e4360 = global.uWeb4_[0u];
    if (f32(_e3876) > 0f) {
        phi_17211_ = (((_e1322 - smoothstep(f16(0.3f), _e3318, _e4288)) * _e3876) * _e3386);
    } else {
        phi_17211_ = _e1256;
    }
    let _e4377 = phi_17211_;
    let _e4380 = global.uGrn[3u];
    let _e4387 = f16(0.3f);
    let _e4390 = f16(0.7f);
    let _e4392 = f16(0.65f);
    let _e4397 = global.uChurnH;
    let _e4398 = f16(_e4397);
    let _e4414 = f16(_e2052);
    let _e4415 = (_e4414 * _e4286);
    phi_17292_ = _e4415;
    if _e1215 {
        phi_17292_ = (_e4415 * mix(_e1322, ((_e1516 + (_e4392 * _e3315)) * (_e1636 + (_e1516 * _e1547))), f16(0.8f)));
    }
    let _e4425 = phi_17292_;
    let _e4430 = global.uShn[2u];
    let _e4431 = (_e4430 > 0f);
    phi_9082_ = _e4431;
    if _e4431 {
        phi_9082_ = _e3395;
    }
    let _e4433 = phi_9082_;
    phi_17571_ = _e1256;
    if _e4433 {
        let _e4434 = st[3u];
        let _e4436 = min(f16(_e4434), _e1636);
        let _e4445 = global.uShn[3u];
        let _e4452 = f16(((((_e4430 * f32(_e4436)) / f32((_e1322 - _e4436))) * _e1615) * mix((1f - _e4445), (1f + _e4445), f32((_e3874 * _e3874)))));
        phi_17571_ = ((_e4452 / (_e1623 + _e4452)) * _e1672);
    }
    let _e4457 = phi_17571_;
    let _e4458 = (_e1322 - _e4292);
    let _e4460 = max(_e4292, ((((f16(_e4294) * smoothstep(_e2158, _e4295, _e4296)) * smoothstep(_e4300, _e1641, _e1272)) * _e1819) * _e4458));
    phi_18306_ = _e1256;
    phi_18198_ = _e4414;
    phi_17913_ = _e1256;
    if _e2105 {
        let _e4466 = global.uAirG;
        if (_e4466 > 0f) {
            let _e4470 = (3f * ((1f - _e4466) * f32(_e2069)));
            phi_17334_ = (_e4470 / (4f + _e4470));
        } else {
            let _e4474 = global.uAirCap;
            phi_17334_ = min(f32((_e1322 - exp(-(_e2069)))), _e4474);
        }
        let _e4477 = phi_17334_;
        let _e4480 = global.uWeb3_[1u];
        phi_18199_ = _e4414;
        if ((_e4480 > 0f) && (_e4477 > 0.1f)) {
            let _e4484 = (_e2081 * _e3287);
            let _e4489 = (1f - smoothstep(0.03f, 0.1f, _e4484));
            let _e4490 = (_e1251 * _e3287);
            let _e4491 = (_e4490 * 1.7f);
            let _e4493 = global.uTime;
            let _e4495 = global.uChurnC;
            let _e4496 = (_e4493 * _e4495);
            param_199 = (_e3287 * 1.7f);
            param_200 = (_e4495 * 1.9f);
            let _e4503 = rideV_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
            param_201 = vec3<f32>(_e4491.x, _e4491.y, (_e4496 * 1.9f));
            param_202 = _e4503;
            let _e4504 = nzV_u0028_vf3_u003b_vf2_u003b((&param_201), (&param_202));
            let _e4509 = (_e4490 * 6f);
            param_203 = (_e3287 * 6f);
            param_204 = (_e4495 * 2.6f);
            let _e4516 = rideV_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
            param_205 = vec3<f32>(_e4509.x, _e4509.y, (_e4496 * 2.6f));
            param_206 = _e4516;
            let _e4517 = nzV_u0028_vf3_u003b_vf2_u003b((&param_205), (&param_206));
            let _e4521 = mix(0.5f, f32(vec2<f16>(_e4517).x), _e4489);
            let _e4523 = global.uChG;
            phi_18199_ = f16((_e2052 * mix(1f, (_e4523 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4504).x), (1f - smoothstep(0.1f, 0.3f, (_e4484 * 1.7f)))))) * (0.5f + _e4521)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4521)) * _e4489))), f32(smoothstep(_e4342, _e2053, f16(_e4477))))));
        }
        let _e4540 = phi_18199_;
        let _e4541 = f16(_e4477);
        phi_18306_ = smoothstep(_e4343, f16(0.8f), _e4541);
        phi_18198_ = _e4540;
        phi_17913_ = min((_e4541 * mix(mix(_e2158, f16(1.15f), smoothstep(_e4342, f16(1.2f), _e4296)), _e1322, smoothstep(_e4387, _e2064, _e4541))), _e1322);
    }
    let _e4549 = phi_18306_;
    let _e4551 = phi_18198_;
    let _e4553 = phi_17913_;
    let _e4554 = vN;
    n_3 = normalize(_e4554);
    let _e4557 = global.uRipN;
    let _e4558 = (_e4557 > 0f);
    let _e4559 = (_e1606 < 0.995f);
    if (_e4558 && _e4559) {
        let _e4562 = global.uRipT;
        e_3 = _e4562;
        let _e4564 = e_3[0u];
        let _e4567 = textureSample(uRip, uRip_s, (_e1245 + vec2<f32>(_e4564, 0f)));
        let _e4569 = e_3[0u];
        let _e4572 = textureSample(uRip, uRip_s, (_e1245 - vec2<f32>(_e4569, 0f)));
        let _e4576 = e_3[1u];
        let _e4579 = textureSample(uRip, uRip_s, (_e1245 + vec2<f32>(0f, _e4576)));
        let _e4581 = e_3[1u];
        let _e4584 = textureSample(uRip, uRip_s, (_e1245 - vec2<f32>(0f, _e4581)));
        let _e4587 = n_3;
        let _e4589 = e_3[0u];
        let _e4593 = global.uDomain[0u];
        n_3 = normalize((_e4587 - (vec3<f32>((_e4567.x - _e4572.x), 0f, (_e4579.x - _e4584.x)) * (_e4557 / ((2f * _e4589) * _e4593)))));
    }
    let _e4599 = bN;
    let _e4600 = vec2<f16>(_e4599);
    if (f32(dot(_e4600, _e4600)) > 0f) {
        let _e4604 = n_3;
        let _e4606 = bN[0u];
        let _e4608 = bN[1u];
        n_3 = normalize((_e4604 - vec3<f32>(vec3<f16>(f16(_e4606), _e1256, f16(_e4608)))));
    }
    let _e4615 = (_e1493 > 0.03f);
    phi_9384_ = _e4615;
    if _e4615 {
        let _e4618 = global.uWeb3_[3u];
        phi_9384_ = (_e4618 > 0f);
    }
    let _e4621 = phi_9384_;
    phi_9391_ = _e4621;
    if _e4621 {
        let _e4624 = global.uGlit[0u];
        phi_9391_ = (_e4624 <= 0f);
    }
    let _e4627 = phi_9391_;
    if _e4627 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4630 = global.uWeb3_[2u];
        phi_17425_ = 0i;
        loop {
            let _e4635 = phi_17425_;
            if (_e4635 < 2i) {
                let _e4638 = global.uTime;
                let _e4640 = f32(_e4635);
                let _e4642 = ((_e4638 * 0.625f) + (0.5f * _e4640));
                let _e4643 = fract(_e4642);
                let _e4646 = ((floor(_e4642) * 2f) + _e4640);
                let _e4651 = st;
                param_207 = vec2<f32>(_e4646, (8.1f + _e4646));
                let _e4661 = hash22_u0028_vf2_u003b((&param_207));
                let _e4664 = (((_e1242 - (vec2<f32>(vec4<f16>(_e4651).yz) * ((_e4643 - 0.5f) * 1.6f))) + (_e4661 * 9f)) * _e4630);
                let _e4665 = (_e4638 * 2.2f);
                param_208 = vec3<f32>(_e4664.x, _e4664.y, _e4665);
                let _e4669 = nz3_u0028_vf3_u003b((&param_208));
                let _e4670 = (_e4664 + vec2<f32>(0.12f, 0f));
                param_209 = vec3<f32>(_e4670.x, _e4670.y, _e4665);
                let _e4674 = nz3_u0028_vf3_u003b((&param_209));
                let _e4676 = (_e4664 + vec2<f32>(0f, 0.12f));
                param_210 = vec3<f32>(_e4676.x, _e4676.y, _e4665);
                let _e4680 = nz3_u0028_vf3_u003b((&param_210));
                let _e4684 = (_e4664 * 2.6f);
                let _e4685 = (_e4684 + vec2<f32>(5f, 5f));
                let _e4686 = (_e4638 * 3.5200002f);
                param_211 = vec3<f32>(_e4685.x, _e4685.y, _e4686);
                let _e4690 = nz3_u0028_vf3_u003b((&param_211));
                let _e4691 = (_e4684 + vec2<f32>(5.12f, 5f));
                param_212 = vec3<f32>(_e4691.x, _e4691.y, _e4686);
                let _e4695 = nz3_u0028_vf3_u003b((&param_212));
                let _e4697 = (_e4684 + vec2<f32>(5f, 5.12f));
                param_213 = vec3<f32>(_e4697.x, _e4697.y, _e4686);
                let _e4701 = nz3_u0028_vf3_u003b((&param_213));
                let _e4708 = g_3;
                g_3 = (_e4708 + (((vec2<f32>((_e4674 - _e4669), (_e4680 - _e4669)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4695 - _e4690), (_e4701 - _e4690)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4643) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17425_ = (_e4635 + 1i);
            }
        }
        let _e4711 = n_3;
        let _e4713 = g_3[0u];
        let _e4715 = g_3[1u];
        let _e4719 = global.uWeb3_[3u];
        n_3 = normalize((_e4711 - (vec3<f32>(_e4713, 0f, _e4715) * (((_e4719 * smoothstep((0.5f / _e4630), (0.12f / _e4630), _e2081)) * f32(smoothstep(_e1256, _e2064, _e2127))) * smoothstep(0.01f, 0.05f, _e1268)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4731 = global.uSwL[1u];
    let _e4733 = ((_e4731 > 0f) && _e4559);
    phi_9595_ = _e4733;
    if _e4733 {
        phi_9595_ = (f32(_e2120) > 0.2f);
    }
    let _e4737 = phi_9595_;
    phi_17447_ = _e1256;
    phi_17439_ = 0f;
    if (_e4737 && (_e1268 > 0.004f)) {
        let _e4740 = _e1128.xz;
        let _e4750 = (smoothstep(0.004f, 0.02f, _e1268) * f32((_e1322 - clamp(max(_e1506, _e2127), _e1256, _e1322))));
        let _e4752 = rd_3[1u];
        let _e4753 = rd_3[1u];
        let _e4760 = ((_e4740 / vec2(max(length(_e4740), 0.0001f))) * sqrt((min((1f / max((_e4752 * _e4753), 0.0001f)), 150f) - 1f)));
        param_214 = _e1242;
        param_215 = _e2081;
        param_216 = _e4760;
        param_217 = 0f;
        let _e4761 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
        let _e4762 = param_218;
        hd = _e4761;
        let _e4765 = global.uSwF[0u];
        phi_17432_ = 0f;
        if ((_e4765 > 0f) && (_e4750 > 0f)) {
            let _e4770 = st;
            param_220 = (_e1242 * 1f);
            param_221 = vec2<f32>((vec4<f16>(_e4770).yz * _e1322));
            param_222 = _e1268;
            param_223 = _e2081;
            param_224 = _e4760;
            let _e4775 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224), (&param_225));
            let _e4776 = param_225;
            let _e4777 = hd;
            hd = (_e4777 + _e4775);
            hdF = (_e4775 * _e4750);
            phi_17432_ = _e4776;
        }
        let _e4781 = phi_17432_;
        let _e4782 = hd;
        hd = (_e4782 * _e4750);
        let _e4786 = n_3;
        let _e4788 = hd[0u];
        let _e4790 = hd[1u];
        n_3 = normalize((_e4786 - vec3<f32>(_e4788, 0f, _e4790)));
        phi_17447_ = f16(_e4762);
        phi_17439_ = (_e4781 * (_e4750 * _e4750));
    }
    let _e4796 = phi_17447_;
    let _e4798 = phi_17439_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4801 = global.uThn[0u];
    let _e4802 = (_e4801 > 0f);
    let _e4803 = (_e4802 && _e4559);
    phi_9715_ = _e4803;
    if _e4803 {
        phi_9715_ = (_e1268 > 0.002f);
    }
    let _e4806 = phi_9715_;
    phi_17440_ = _e4798;
    if _e4806 {
        let _e4807 = n_3;
        let _e4814 = global.uCam[0];
        let _e4816 = (_e1128 / vec3(min(dot(_e1128, _e4807), -0.08f))).xz;
        let _e4819 = (_e4814.xz - (_e4816 * dot(_e4814, _e4807)));
        let _e4822 = global.uCam[1];
        let _e4826 = (_e4822.xz - (_e4816 * dot(_e4822, _e4807)));
        let _e4834 = st;
        param_226 = (_e1242 * 1f);
        param_227 = vec2<f32>((vec4<f16>(_e4834).yz * _e1322));
        param_228 = _e1268;
        param_229 = (vec4<f32>(_e4819.x, _e4819.y, _e4826.x, _e4826.y) * _e2081);
        let _e4839 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
        let _e4840 = param_230;
        let _e4844 = (smoothstep(0.002f, 0.005f, _e1268) * f32((_e1322 - _e1225)));
        tnS = (_e4839 * _e4844);
        let _e4846 = (_e4844 * _e4844);
        tnV = (_e4840 * vec4<f32>(_e4846, _e4844, _e4846, 1f));
        let _e4850 = tnV[0u];
        phi_17440_ = (_e4798 + _e4850);
    }
    let _e4853 = phi_17440_;
    let _e4854 = n_3;
    nW = _e4854;
    rp = vec2<f32>(0f, 0f);
    let _e4857 = global.uGlit[0u];
    let _e4858 = (_e4857 > 0f);
    phi_17693_ = 0f;
    phi_17666_ = 0f;
    if (_e4858 && (_e1268 > 0.003f)) {
        let _e4863 = global.uGlit[2u];
        let _e4864 = vG;
        let _e4870 = global.uGlit[3u];
        let _e4872 = vG;
        let _e4879 = vG;
        param_231 = max(_e4879, f32((_e1516 * _e2127)));
        param_232 = _e1268;
        let _e4883 = sizeWe_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
        param_233 = _e4883;
        let _e4884 = sizeRough_u0028_f1_u003b((&param_233));
        let _e4886 = ((_e4853 + (_e4863 * smoothstep(0.015f, 0.04f, _e4864))) + ((_e4870 * min(1f, (f32(smoothstep(_e1256, _e4387, _e2127)) + (0.7f * smoothstep(0.1f, 1f, _e4872))))) * _e4884));
        let _e4890 = (_e1273 / sqrt((9.81f * max(_e1268, 0.0001f))));
        let _e4891 = nW;
        let _e4895 = nW[1u];
        let _e4897 = (length(_e4891.xz) / max(_e4895, 0.05f));
        let _e4901 = global.uStrT;
        phi_17441_ = _e4886;
        if (_e4901 > 0f) {
            let _e4905 = max(smoothstep(0.4f, 0.8f, _e4890), smoothstep(0.1f, 0.2f, _e4897));
            phi_17442_ = _e4886;
            if (_e4905 > 0f) {
                let _e4907 = st;
                let _e4914 = textureSample(uState, uState_s, (_e1245 - ((vec2<f32>(vec4<f16>(_e4907).yz) * _e4901) / _e1244)));
                su = _e4914;
                let _e4916 = su[0u];
                phi_17443_ = _e4886;
                if (_e4916 > 0.004f) {
                    let _e4923 = min(1f, (length(_e4914.yz) / f32(max(_e1272, _e2121))));
                    phi_17443_ = (_e4886 * mix(1f, (((_e4923 * _e4923) * _e4923) * _e4923), _e4905));
                }
                let _e4930 = phi_17443_;
                phi_17442_ = _e4930;
            }
            let _e4932 = phi_17442_;
            phi_17441_ = _e4932;
        }
        let _e4934 = phi_17441_;
        let _e4935 = (1f - smoothstep(1f, 2f, _e4890));
        let _e4936 = (1f - smoothstep(0.2f, 0.45f, _e4897));
        let _e4949 = (_e4934 * (((smoothstep(0.003f, 0.03f, _e1268) * f32((_e1322 - (_e1636 * smoothstep(f16(0.02f), _e4342, _e4796))))) * _e4935) * _e4936));
        phi_17455_ = 0f;
        if (_e4949 > 0.0005f) {
            let _e4953 = global.uTime;
            let _e4957 = (_e4953 - (floor((_e4953 / 600f)) * 600f));
            let _e4961 = global.uGlit[1u];
            let _e4962 = ((_e1242 * 1f) * _e4961);
            let _e4963 = (_e4962 * 4f);
            param_234 = vec3<f32>(_e4963.x, _e4963.y, (_e4957 * 0.6f));
            let _e4968 = nz2_u0028_vf3_u003b((&param_234));
            let _e4969 = (_e4962 * 13f);
            param_235 = vec3<f32>(_e4969.x, _e4969.y, _e4957);
            let _e4973 = nz2_u0028_vf3_u003b((&param_235));
            let _e4974 = vec2<f16>(_e4968);
            let _e4977 = vec2<f16>(_e4973);
            let _e4980 = vec4<f16>(_e4974.x, _e4974.y, _e4977.x, _e4977.y);
            let _e4989 = (_e4962 + vec2<f32>(((_e4980.xy * f16(0.09f)) + (_e4980.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4387) + (smoothstep(vec4(_e2063), vec4(f16(0.8f)), _e4980) * f16(1.4f))));
            let _e4999 = (_e2081 * _e4961);
            let _e5004 = rd_3[1u];
            let _e5005 = rd_3[1u];
            let _e5011 = _e1128.xz;
            let _e5016 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5017 = vec2<f16>((_e5011 / vec2(max(length(_e5011), 0.0001f))));
            let _e5018 = dot(_e5016, _e5017);
            let _e5021 = global.uGkA[0u];
            let _e5023 = f16((min((1f / max((_e5004 * _e5005), 0.0001f)), 150f) - 1f));
            let _e5033 = (_e1322 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4999 * _e5021)) * sqrt((_e1322 + ((_e5023 * _e5018) * _e5018))))));
            let _e5038 = global.uGoA[0u];
            let _e5043 = f16((sqrt((_e4949 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4949)));
            let _e5047 = global.uGlA[0u];
            let _e5048 = f16(_e5047);
            let _e5051 = wg[0u];
            let _e5057 = rp;
            let _e5064 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5065 = dot(_e5064, _e5017);
            let _e5068 = global.uGkA[1u];
            let _e5079 = (_e1322 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4999 * _e5068)) * sqrt((_e1322 + ((_e5023 * _e5065) * _e5065))))));
            let _e5084 = global.uGoA[1u];
            let _e5092 = global.uGlA[1u];
            let _e5093 = f16(_e5092);
            let _e5096 = wg[1u];
            let _e5109 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5110 = dot(_e5109, _e5017);
            let _e5113 = global.uGkA[2u];
            let _e5124 = (_e1322 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4999 * _e5113)) * sqrt((_e1322 + ((_e5023 * _e5110) * _e5110))))));
            let _e5129 = global.uGoA[2u];
            let _e5137 = global.uGlA[2u];
            let _e5138 = f16(_e5137);
            let _e5141 = wg[2u];
            let _e5154 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5155 = dot(_e5154, _e5017);
            let _e5158 = global.uGkB[0u];
            let _e5169 = (_e1322 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4999 * _e5158)) * sqrt((_e1322 + ((_e5023 * _e5155) * _e5155))))));
            let _e5174 = global.uGoB[0u];
            let _e5182 = global.uGlB[0u];
            let _e5183 = f16(_e5182);
            let _e5186 = wg[3u];
            let _e5199 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5200 = dot(_e5199, _e5017);
            let _e5203 = global.uGkB[1u];
            let _e5214 = (_e1322 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4999 * _e5203)) * sqrt((_e1322 + ((_e5023 * _e5200) * _e5200))))));
            let _e5219 = global.uGoB[1u];
            let _e5227 = global.uGlB[1u];
            let _e5228 = f16(_e5227);
            let _e5230 = wg[0u];
            let _e5243 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5244 = dot(_e5243, _e5017);
            let _e5247 = global.uGkB[2u];
            let _e5258 = (_e1322 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4999 * _e5247)) * sqrt((_e1322 + ((_e5023 * _e5244) * _e5244))))));
            let _e5263 = global.uGoB[2u];
            let _e5271 = global.uGlB[2u];
            let _e5272 = f16(_e5271);
            let _e5274 = wg[1u];
            rp = ((((((_e5057 + vec2<f32>((_e5016 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4989) * _e5021) - (_e5038 * _e4957)) + 4.9f))) * (((_e5043 * _e5033) * _e5048) * f16(_e5051)))))) + vec2<f32>((_e5064 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4989) * _e5068) - (_e5084 * _e4957)) + 21.7f))) * (((_e5043 * _e5079) * _e5093) * f16(_e5096)))))) + vec2<f32>((_e5109 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4989) * _e5113) - (_e5129 * _e4957)) + 38.5f))) * (((_e5043 * _e5124) * _e5138) * f16(_e5141)))))) + vec2<f32>((_e5154 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4989) * _e5158) - (_e5174 * _e4957)) + 55.3f))) * (((_e5043 * _e5169) * _e5183) * f16(_e5186)))))) + vec2<f32>((_e5199 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4989) * _e5203) - (_e5219 * _e4957)) + 72.1f))) * (((_e5043 * _e5214) * _e5228) * f16(_e5230)))))) + vec2<f32>((_e5243 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4989) * _e5247) - (_e5263 * _e4957)) + 88.9f))) * (((_e5043 * _e5258) * _e5272) * f16(_e5274))))));
            let _e5289 = n_3;
            let _e5291 = rp[0u];
            let _e5293 = rp[1u];
            n_3 = normalize((_e5289 - (vec3<f32>(_e5291, 0f, _e5293) * 0.5f)));
            phi_17455_ = ((((((f32(((_e1322 - (_e5033 * _e5033)) * _e5048)) + f32(((_e1322 - (_e5079 * _e5079)) * _e5093))) + f32(((_e1322 - (_e5124 * _e5124)) * _e5138))) + f32(((_e1322 - (_e5169 * _e5169)) * _e5183))) + f32(((_e1322 - (_e5214 * _e5214)) * _e5228))) + f32(((_e1322 - (_e5258 * _e5258)) * _e5272))) * (_e4949 * 0.16666667f));
        }
        let _e5299 = phi_17455_;
        phi_17693_ = (_e5299 + (_e4934 * (1f - (_e4935 * _e4936))));
        phi_17666_ = _e4949;
    }
    let _e5302 = phi_17693_;
    let _e5304 = phi_17666_;
    let _e5306 = tnV[1u];
    if (_e5306 > 0f) {
        let _e5308 = n_3;
        let _e5310 = tnS[0u];
        let _e5312 = tnS[1u];
        n_3 = normalize((_e5308 - vec3<f32>(_e5310, 0f, _e5312)));
    }
    let _e5318 = global.uLpS[0u];
    phi_18889_ = _e1256;
    phi_17965_ = _e1256;
    if ((_e5318 > 0f) && (_e1268 > 0.002f)) {
        let _e5326 = rd_3[1u];
        let _e5333 = global.uLpS[1u];
        let _e5336 = global.uLpF[3u];
        let _e5338 = max(_e5333, (_e5336 / _e1268));
        let _e5340 = min(_e5338, (0.35f / (_e2081 / sqrt(max(abs(_e5326), 0.08f)))));
        let _e5343 = global.uLpF[0u];
        let _e5346 = global.uLpF[1u];
        let _e5364 = global.uLpF[2u];
        let _e5366 = ((((_e5318 * smoothstep(_e5343, _e5346, (_e1273 / sqrt((9.81f * _e1268))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1272) * _e1322)) * _e1268))) * f32((_e1322 - clamp(max(_e1506, _e2127), _e1256, _e1322)))) * pow((_e5340 / _e5338), _e5364));
        phi_17456_ = f16(_e5366);
        if (_e5366 > 0.01f) {
            let _e5371 = global.uLpA[3u];
            let _e5375 = (vec2((0.5f * _e5371)) / (_e1244 * 1f));
            let _e5376 = st;
            let _e5381 = (_e1245 - (vec2<f32>(vec4<f16>(_e5376).yz) * _e5375));
            let _e5382 = textureSample(uState, uState_s, _e5381);
            s1_ = _e5382;
            let _e5383 = _e5382.yz;
            let _e5386 = textureSample(uState, uState_s, (_e5381 - (_e5383 * _e5375)));
            s2_ = _e5386;
            let _e5389 = f32(max(_e1272, _e2121));
            let _e5398 = global.uLpA[0u];
            let _e5401 = global.uLpA[1u];
            let _e5403 = s1_[0u];
            let _e5407 = s2_[0u];
            phi_17456_ = f16((_e5366 * smoothstep(_e5398, _e5401, max(((1f - (length(_e5383) / _e5389)) * smoothstep(0.004f, 0.012f, _e5403)), ((1f - (length(_e5386.yz) / _e5389)) * smoothstep(0.004f, 0.012f, _e5407))))));
        }
        let _e5415 = phi_17456_;
        phi_18896_ = _e1256;
        phi_17972_ = _e1256;
        if (f32(_e5415) > 0.01f) {
            let _e5419 = st[2u];
            let _e5421 = st[1u];
            let _e5427 = f32((atan2(f16(_e5419), f16(_e5421)) / f16(0.392699f)));
            let _e5428 = floor(_e5427);
            let _e5430 = smoothstep(0.4f, 0.6f, (_e5427 - _e5428));
            let _e5431 = log2(_e5340);
            let _e5432 = floor(_e5431);
            let _e5434 = smoothstep(0.4f, 0.6f, (_e5431 - _e5432));
            dS = vec2<f32>(0f, 0f);
            phi_17460_ = _e1256;
            phi_17458_ = _e1256;
            phi_17457_ = 0i;
            loop {
                let _e5436 = phi_17460_;
                let _e5438 = phi_17458_;
                let _e5440 = phi_17457_;
                local_36 = _e5438;
                local_37 = _e5436;
                local_38 = _e5436;
                if (_e5440 < 8i) {
                    let _e5443 = f32((_e5440 & 1i));
                    let _e5446 = f32((_e5440 >> bitcast<u32>(2i)));
                    let _e5448 = global.uTime;
                    let _e5453 = f32(((_e5440 >> bitcast<u32>(1i)) & 1i));
                    let _e5455 = ((_e5448 * 2f) + (0.5f * _e5453));
                    let _e5456 = fract(_e5455);
                    let _e5457 = floor(_e5455);
                    let _e5464 = (_e5432 + _e5446);
                    let _e5471 = (_e5428 + _e5443);
                    let _e5472 = (_e5471 + 16f);
                    let _e5478 = (((((_e5457 - (floor((_e5457 / 32f)) * 32f)) * 2f) + _e5453) + (64f * (_e5464 - (floor((_e5464 / 4f)) * 4f)))) + ((_e5472 - (floor((_e5472 / 16f)) * 16f)) * 17f));
                    if (_e5443 > 0.5f) {
                        phi_20253_ = _e5430;
                    } else {
                        phi_20253_ = (1f - _e5430);
                    }
                    let _e5487 = phi_20253_;
                    if (_e5446 > 0.5f) {
                        phi_20254_ = _e5434;
                    } else {
                        phi_20254_ = (1f - _e5434);
                    }
                    let _e5492 = phi_20254_;
                    let _e5493 = (((1f - abs(((2f * _e5456) - 1f))) * _e5487) * _e5492);
                    if (_e5493 < 0.004f) {
                        phi_20824_ = _e5436;
                        phi_20820_ = _e5438;
                        continue;
                    }
                    let _e5495 = (_e5471 * 0.392699f);
                    let _e5498 = vec2<f32>(cos(_e5495), sin(_e5495));
                    d_8 = _e5498;
                    let _e5500 = st;
                    let _e5508 = ((_e1242 * 1f) - (vec2<f32>((vec4<f16>(_e5500).yz * _e1322)) * ((_e5456 - 0.5f) * 0.5f)));
                    let _e5510 = d_8[1u];
                    let _e5513 = d_8[0u];
                    let _e5519 = global.uLpS[2u];
                    let _e5523 = (vec2<f32>(dot(_e5508, vec2<f32>(-(_e5510), _e5513)), (dot(_e5508, _e5498) / _e5519)) * exp2(_e5464));
                    param_236 = vec3<f32>(_e5523.x, _e5523.y, (_e5478 + 0.5f));
                    let _e5527 = nz2_u0028_vf3_u003b((&param_236));
                    let _e5528 = vec2(_e1516);
                    let _e5530 = (vec2<f16>(_e5527) - _e5528);
                    m = vec2<f32>(_e5530);
                    let _e5536 = ((_e5523 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5530 * f16(0.8f))));
                    param_237 = vec3<f32>(_e5536.x, _e5536.y, (_e5478 + 7.5f));
                    let _e5541 = nz2_u0028_vf3_u003b((&param_237));
                    m2_1 = vec2<f32>((vec2<f16>(_e5541) - _e5528));
                    let _e5546 = m[0u];
                    let _e5551 = m2_1[0u];
                    let _e5556 = f16(_e5493);
                    let _e5558 = d_8[1u];
                    let _e5560 = d_8[0u];
                    let _e5564 = dS;
                    dS = (_e5564 + (vec2<f32>(-(_e5558), _e5560) * f32((_e5556 * ((f16(1.6f) * f16(_e5546)) + (f16(1.4f) * f16(_e5551)))))));
                    let _e5567 = m[1u];
                    let _e5571 = m2_1[1u];
                    let _e5575 = m2_1[0u];
                    phi_20824_ = (_e5436 + (_e5556 * (((_e1516 * f16(_e5567)) + (_e4390 * f16(_e5571))) + (f16(0.4f) * f16(_e5575)))));
                    phi_20820_ = (_e5438 + (_e5556 * _e5556));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5585 = phi_20824_;
                    let _e5587 = phi_20820_;
                    phi_17460_ = _e5585;
                    phi_17458_ = _e5587;
                    phi_17457_ = (_e5440 + 1i);
                }
            }
            let _e5590 = local_36;
            let _e5593 = (_e1322 / sqrt(max(_e5590, _e1635)));
            let _e5594 = n_3;
            let _e5596 = dS[0u];
            let _e5598 = dS[1u];
            let _e5603 = global.uLpA[2u];
            n_3 = normalize((_e5594 - (vec3<f32>(_e5596, 0f, _e5598) * (f32((_e5593 * _e5415)) * _e5603))));
            let _e5610 = local_37;
            let _e5616 = local_38;
            phi_18896_ = (_e5415 * smoothstep(_e1256, f16(0.4f), (_e5610 * _e5593)));
            phi_17972_ = f16((f32(((_e5415 * _e5616) * _e5593)) * min((((1.6f * _e1268) * _e5340) * _e5603), 0.8f)));
        }
        let _e5627 = phi_18896_;
        let _e5629 = phi_17972_;
        phi_18889_ = _e5627;
        phi_17965_ = _e5629;
    }
    let _e5631 = phi_18889_;
    let _e5633 = phi_17965_;
    let _e5635 = global.uTrcN;
    if (_e5635 > 0f) {
        let _e5639 = global.uTrcTexel[0u];
        let _e5640 = vec2<f32>(_e5639, 0f);
        let _e5642 = textureSample(uTrc, uTrc_s, (_e1245 + _e5640));
        let _e5646 = textureSample(uTrc, uTrc_s, (_e1245 - _e5640));
        let _e5653 = global.uTrcTexel[1u];
        let _e5654 = vec2<f32>(0f, _e5653);
        let _e5656 = textureSample(uTrc, uTrc_s, (_e1245 + _e5654));
        let _e5659 = textureSample(uTrc, uTrc_s, (_e1245 - _e5654));
        let _e5662 = n_3;
        n_3 = normalize((_e5662 - ((vec3<f32>(f32((vec4<f16>(_e5642).x - vec4<f16>(_e5646).x)), 0f, (_e5656.x - _e5659.x)) * _e5635) * f32(smoothstep(f16(0.02f), _e2063, _e1272)))));
    }
    if _e1607 {
        let _e5673 = global.uSimTexel[0u];
        let _e5676 = global.uDomain[0u];
        let _e5677 = (_e5673 * _e5676);
        let _e5678 = P_7[1u];
        let _e5679 = vec2<f32>(_e5677, 0f);
        param_238 = (_e1242 - _e5679);
        param_239 = _e5678;
        let _e5681 = etaAt_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
        param_240 = (_e1242 + _e5679);
        param_241 = _e5678;
        let _e5683 = etaAt_u0028_vf2_u003b_f1_u003b((&param_240), (&param_241));
        let _e5686 = vec2<f32>(0f, _e5677);
        param_242 = (_e1242 - _e5686);
        param_243 = _e5678;
        let _e5688 = etaAt_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
        param_244 = (_e1242 + _e5686);
        param_245 = _e5678;
        let _e5690 = etaAt_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
        let _e5693 = normalize(vec3<f32>((_e5681 - _e5683), (2f * _e5677), (_e5688 - _e5690)));
        let _e5701 = log2(clamp((f32(_e2120) * sqrt((1f + min((_e1140 * _e1140), 9f)))), 0.1f, 6f));
        let _e5702 = floor(_e5701);
        let _e5703 = (_e5701 - _e5702);
        let _e5705 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17473_ = 0i;
        loop {
            let _e5713 = phi_17473_;
            if (_e5713 < 2i) {
                if (_e5713 == 0i) {
                    phi_20251_ = (1f - _e5703);
                } else {
                    phi_20251_ = _e5703;
                }
                let _e5718 = phi_20251_;
                let _e5719 = P_7[1u];
                let _e5724 = (_e5719 + (exp2((_e5702 + f32(_e5713))) * (_e5705 - (floor((_e5705 / 600f)) * 600f))));
                let _e5725 = (_e5724 * 33.333336f);
                let _e5726 = (_e1242 * 1f);
                let _e5727 = (_e5726 * vec2<f32>(166.66667f, 166.66667f));
                param_246 = vec3<f32>(_e5727.x, _e5727.y, _e5725);
                let _e5731 = nz2_u0028_vf3_u003b((&param_246));
                a_6 = _e5731;
                let _e5733 = ((_e5726 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e5733.x, _e5733.y, _e5725);
                let _e5737 = nz2_u0028_vf3_u003b((&param_247));
                bx = _e5737;
                let _e5739 = ((_e5726 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_248 = vec3<f32>(_e5739.x, _e5739.y, _e5725);
                let _e5743 = nz2_u0028_vf3_u003b((&param_248));
                bz = _e5743;
                let _e5744 = (_e5726 * vec2<f32>(50f, 50f));
                let _e5745 = (_e5724 * 13.333335f);
                param_249 = vec3<f32>(_e5744.x, _e5744.y, _e5745);
                let _e5749 = nz2_u0028_vf3_u003b((&param_249));
                c_7 = _e5749;
                let _e5751 = ((_e5726 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_250 = vec3<f32>(_e5751.x, _e5751.y, _e5745);
                let _e5755 = nz2_u0028_vf3_u003b((&param_250));
                cx = _e5755;
                let _e5757 = ((_e5726 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_251 = vec3<f32>(_e5757.x, _e5757.y, _e5745);
                let _e5761 = nz2_u0028_vf3_u003b((&param_251));
                cz = _e5761;
                let _e5763 = bx[0u];
                let _e5765 = bz[0u];
                let _e5769 = a_6[0u];
                let _e5775 = cx[0u];
                let _e5777 = cz[0u];
                let _e5781 = c_7[0u];
                let _e5788 = gs;
                gs = (_e5788 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5763, _e5765)) - vec2(smoothstep(0.38f, 0.62f, _e5769))) * (1f - smoothstep(0.0015f, 0.005f, _e2081))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5775, _e5777)) - vec2(smoothstep(0.38f, 0.62f, _e5781))) * 1.2f)) * _e5718));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17473_ = (_e5713 + 1i);
            }
        }
        let _e5791 = n_3;
        let _e5793 = gs[0u];
        let _e5795 = gs[1u];
        let _e5801 = vec3<f32>(vec3(_e1225));
        let _e5803 = normalize(mix(_e5791, normalize((_e5693 - (vec3<f32>(_e5793, 0f, _e5795) * 1.6f))), _e5801));
        n_3 = _e5803;
        let _e5804 = nW;
        nW = mix(_e5804, _e5693, _e5801);
        let _e5806 = dot(_e5803, _e1129);
        if (_e5806 < 0.22f) {
            let _e5808 = n_3;
            n_3 = normalize((_e5808 + ((_e1129 * (0.22f - _e5806)) * _e1606)));
        }
    }
    let _e5816 = global.uCine[2u];
    let _e5819 = global.uCine[3u];
    let _e5820 = vec3<f32>(_e5816, 0f, _e5819);
    let _e5821 = (_e1137 + _e5820);
    let _e5824 = global.uLt2_[3u];
    let _e5825 = (_e5824 > 0.5f);
    if _e5825 {
        param_252 = _e1137;
        let _e5826 = sSun_u0028_vf3_u003b((&param_252));
        phi_17475_ = _e5826;
    } else {
        phi_17475_ = 0f;
    }
    let _e5828 = phi_17475_;
    param_253 = _e5821;
    let _e5830 = sShade_u0028_vf3_u003b((&param_253));
    let _e5831 = (select(1f, _e5828, _e5825) * _e5830);
    if _e5825 {
        param_254 = vec3<f32>(0f, 1f, 0f);
        let _e5832 = sAmb_u0028_vf3_u003b((&param_254));
        param_255 = _e1242;
        let _e5833 = sVis2_u0028_vf2_u003b((&param_255));
        gAmb = (_e5832 * mix(0.2f, 1f, _e5833.y));
    }
    let _e5837 = gAmb;
    let _e5839 = global.uAmbT;
    let _e5843 = global.uLt[1u];
    let _e5844 = ((_e5837 * _e5839) * _e5843);
    ambW = _e5844;
    let _e5846 = global.uSunT;
    let _e5850 = global.uLt[0u];
    let _e5852 = gSun;
    let _e5853 = (((vec3<f32>(4f, 3.7f, 3f) * _e5846) * _e5850) * _e5852);
    sunW = _e5853;
    let _e5854 = max(_e1506, _e2127);
    let _e5855 = f32(_e5854);
    let _e5856 = (_e5855 > 0.02f);
    phi_11305_ = _e5856;
    if _e5856 {
        phi_11305_ = _e5825;
    }
    let _e5858 = phi_11305_;
    if _e5858 {
        let _e5861 = global.uWeb4_[1u];
        let _e5862 = f16(_e5861);
        let _e5864 = vec3<f32>(vec3<f16>(_e5862, _e1256, _e5862));
        let _e5867 = vec3<f32>(vec3<f16>(_e5862, _e1256, -(_e5862)));
        param_256 = (_e5821 + _e5864);
        let _e5869 = sShade_u0028_vf3_u003b((&param_256));
        param_257 = (_e5821 - _e5864);
        let _e5871 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e5821 + _e5867);
        let _e5874 = sShade_u0028_vf3_u003b((&param_258));
        param_259 = (_e5821 - _e5867);
        let _e5877 = sShade_u0028_vf3_u003b((&param_259));
        phi_17476_ = f16((0.2f * (_e5831 + (_e5828 * (((_e5869 + _e5871) + _e5874) + _e5877)))));
    } else {
        phi_17477_ = f16(_e5831);
        if _e5856 {
            param_260 = _e1137;
            let _e5884 = sShade_u0028_vf3_u003b((&param_260));
            phi_17477_ = f16((0.2f * (_e5831 + (4f * _e5884))));
        }
        let _e5890 = phi_17477_;
        phi_17476_ = _e5890;
    }
    let _e5892 = phi_17476_;
    let _e5895 = global.uCine[0u];
    let _e5897 = global.uSunD;
    let _e5905 = global.uShFm;
    let _e5910 = n_3;
    nf = _e5910;
    if _e4310 {
        let _e5911 = n_3;
        nf = normalize(mix(_e5911, vec3<f32>(0f, 1f, 0f), vec3(_e4314)));
    }
    let _e5915 = nf;
    let _e5917 = fN[0u];
    let _e5919 = fN[1u];
    let _e5925 = normalize((_e5915 - vec3<f32>(vec3<f16>(f16(_e5917), _e1256, f16(_e5919)))));
    nf = _e5925;
    let _e5929 = nf[1u];
    let _e5932 = global.uMoss[1u];
    let _e5935 = global.uWhS;
    let _e5936 = vec3<f16>(_e5935);
    let _e5937 = vec3<f16>(_e5853);
    let _e5943 = f16((_e5895 * pow(clamp(((dot(_e1128, _e5897) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5948 = global.uWhA;
    let _e5950 = vec3<f16>(_e5844);
    let _e5961 = global.uMwT;
    let _e5964 = vec3(_e1322);
    let _e5968 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5932) * vec3<f32>(((((_e5936 * _e5937) * mix(_e5892, _e1322, (f16(_e5905) * smoothstep(_e4342, _e4390, _e5854)))) * (((f16(max(dot(_e5925, _e5897), 0f)) * ((clamp((_e1322 + (f16(_e4360) * _e3878)), _e2063, _e2058) * mix(_e2053, _e1322, mix(_e1322, smoothstep(_e4342, _e4343, _e1605), _e4305))) * f16(0.85f))) + _e4342) + (_e3335 * _e5943))) + (((vec3<f16>(_e5948) * _e5950) * (_e1636 + (_e2158 * f16(_e5929)))) * mix(_e1322, (_e4343 + (_e2158 * _e1605)), _e4305))))));
    let _e5972 = f16(_e5831);
    let _e5973 = (_e5937 * _e5972);
    let _e5975 = (((_e5968 * (_e5964 - ((_e5964 - vec4<f16>(_e5961).xyz) * _e4377))) * (_e4357 * (((clamp((_e1322 + ((f16(_e4380) * _e3283) * (_e1322 - (_e1516 * _e3876)))), _e4387, f16(1.7f)) * mix(_e1322, (_e4392 + (_e4390 * _e1547)), (max(f16(_e1498), _e3317) * _e4398))) * mix(_e1322, (f16(0.72f) + (f16(0.56f) * _e3315)), (_e3317 * _e4398))) * _e4425))) + (_e5973 * ((((_e2157 * smoothstep(_e3336, _e1501, _e3315)) * _e3317) * (_e1322 - _e1672)) * _e4425)));
    let _e5978 = (_e1322 - _e4460);
    let _e5982 = ((_e5968 * ((_e4357 * _e4457) * _e5978)) + (_e5975 * _e4460));
    let _e5988 = vec4<f16>(_e5982.x, _e5982.y, _e5982.z, ((_e1322 - _e4457) * _e5978));
    fo = vec4<f32>(_e5988);
    let _e5990 = f16(2.2f);
    let _e5993 = global.uSpdF;
    param_261 = _e1273;
    param_262 = _e1615;
    let _e6000 = sizeWe_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
    param_263 = _e6000;
    let _e6001 = sizeRough_u0028_f1_u003b((&param_263));
    let _e6006 = global.uShn[0u];
    let _e6007 = n_3;
    let _e6012 = (0.5f * _e1615);
    let _e6016 = mix(_e6006, 1f, smoothstep(0.15f, 0.6f, ((_e2081 / sqrt(max(dot(_e1129, _e6007), 0.08f))) / max(_e6012, 0.004f))));
    let _e6019 = (f16(((f32((smoothstep(_e2064, _e5990, _e1625) * smoothstep(_e3316, f16(_e5993), _e1272))) * smoothstep(0.002f, 0.01f, _e1615)) * mix(0.15f, 1f, _e6001))) * f16(_e6016));
    let _e6022 = normalize((_e1129 + _e5897));
    hv = _e6022;
    let _e6023 = f16(0.02f);
    let _e6025 = f16(0.06f);
    let _e6031 = global.uShn[1u];
    let _e6035 = f32(mix(_e6023, _e6025, smoothstep(_e6023, _e4387, _e2120)));
    let _e6039 = ((_e6035 + (f32((_e1635 * smoothstep(_e4387, _e1623, _e1272))) * mix(1f, _e6016, _e6031))) + f32((_e3335 * _e6019)));
    let _e6042 = global.uSpk[0u];
    let _e6043 = (_e6042 > 0f);
    let _e6044 = (_e1615 > 0.002f);
    phi_17646_ = _e1322;
    if (_e6043 && _e6044) {
        let _e6047 = f16((_e6035 / _e6039));
        let _e6051 = global.uSpk2_[2u];
        phi_17646_ = f16(mix(1f, f32((_e6047 * _e6047)), _e6051));
    }
    let _e6056 = phi_17646_;
    let _e6057 = tnV[1u];
    let _e6060 = tnV[3u];
    let _e6061 = (smoothstep(0.02f, 0.1f, _e6057) * _e6060);
    let _e6063 = tnV[0u];
    phi_17639_ = _e6039;
    if (_e6063 > 0f) {
        let _e6065 = tnV[0u];
        phi_17639_ = max(_e6039, sqrt(sqrt(_e6065)));
    }
    let _e6070 = phi_17639_;
    let _e6071 = n_3;
    let _e6074 = global.uFlmG[0u];
    let _e6075 = (_e6074 > 0f);
    phi_11627_ = _e6075;
    if _e6075 {
        let _e6078 = global.uFlmG[1u];
        phi_11627_ = (_e1615 < _e6078);
    }
    let _e6081 = phi_11627_;
    phi_17650_ = _e6056;
    phi_17649_ = _e6070;
    phi_17647_ = _e6071;
    if _e6081 {
        if _e4802 {
            phi_17626_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1272) * _e1272)) * _e1615)));
        } else {
            phi_17626_ = 1f;
        }
        let _e6090 = phi_17626_;
        let _e6092 = (_e1272 * _e1272);
        let _e6099 = global.uFlmG[1u];
        let _e6103 = (((_e6090 * _e6074) * min(1f, (f32(_e6092) / _e1617))) * (1f - smoothstep((0.3f * _e6099), _e6099, _e1615)));
        let _e6104 = n_3;
        let _e6108 = global.uFlmF;
        let _e6109 = min(_e6108, 1f);
        let _e6111 = (_e2081 / mix(1f, max(dot(_e1129, _e6104), 0.08f), _e6109));
        let _e6112 = (_e6108 > 1.5f);
        phi_17628_ = 1f;
        if _e6112 {
            phi_17628_ = exp2(ceil(clamp(log2((max(_e6111, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6120 = phi_17628_;
        let _e6121 = (_e6111 / _e6120);
        let _e6128 = (1f - (_e6109 * smoothstep(0.003f, 0.009f, _e6121)));
        let _e6129 = ((_e1137 * 1f) / vec3((0.012f * _e6120))).xzy;
        param_264 = _e6129;
        let _e6130 = nz2_u0028_vf3_u003b((&param_264));
        let _e6131 = vec2(_e1516);
        g1_ = (vec2<f32>((vec2<f16>(_e6130) - _e6131)) * _e6128);
        param_265 = ((_e6129 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6138 = nz2_u0028_vf3_u003b((&param_265));
        if _e6112 {
            phi_17630_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6121)));
        } else {
            phi_17630_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6121)));
        }
        let _e6148 = phi_17630_;
        g2_ = (vec2<f32>((vec2<f16>(_e6138) - _e6131)) * _e6148);
        let _e6152 = global.uFlmS;
        if (_e6152 > 0f) {
            let _e6154 = f16(13900f);
            let _e6162 = (_e6152 * (1f - smoothstep(30f, 200f, (f32((((_e6154 * _e1272) * _e1272) * _e1322)) * _e1615))));
            let _e6164 = (vec2<f32>(262f, 785f) / vec2(_e6120));
            let _e6166 = exp((_e6164 * _e1615));
            el = (((_e6166 * 2f) / (vec2<f32>(1f, 1f) + (_e6166 * _e6166))) / (vec2<f32>(1f, 1f) + (_e6164 / vec2<f32>(vec2((_e6154 * max((_e6092 * _e1322), _e2121)))))));
            let _e6180 = el[0u];
            let _e6182 = g1_;
            g1_ = (_e6182 * mix(1f, _e6180, _e6162));
            let _e6185 = el[1u];
            let _e6187 = g2_;
            g2_ = (_e6187 * mix(1f, _e6185, _e6162));
        }
        let _e6189 = n_3;
        let _e6192 = g1_[0u];
        let _e6194 = g2_[0u];
        let _e6197 = g1_[1u];
        let _e6199 = g2_[1u];
        phi_17650_ = f16(mix(f32(_e6056), 1f, clamp(_e6103, 0f, 1f)));
        phi_17649_ = mix(_e6070, max(_e6070, mix(0.45f, 0.1f, _e6128)), _e6103);
        phi_17647_ = normalize((_e6189 + (vec3<f32>((_e6192 + _e6194), 0f, (_e6197 + _e6199)) * (_e6103 * 1.1f))));
    }
    let _e6213 = phi_17650_;
    let _e6215 = phi_17649_;
    let _e6217 = phi_17647_;
    param_266 = _e6217;
    param_267 = _e1129;
    param_268 = _e5897;
    param_269 = _e6215;
    let _e6218 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268), (&param_269));
    param_270 = max(dot(_e1129, _e6022), 0f);
    param_271 = 0.02f;
    let _e6224 = schlick_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
    spec = vec3<f32>((vec3<f16>(((((_e5853 * _e6218) * _e5831) * 3.1415927f) * _e6224)) * _e6213));
    if (_e6061 > 0f) {
        let _e6230 = n_3;
        let _e6233 = n_3[1u];
        let _e6239 = hv[1u];
        let _e6243 = ((_e6230.xz / vec2(max(_e6233, 0.25f))) - (_e6022.xz / vec2(max(_e6239, 0.1f))));
        let _e6245 = tnV[2u];
        let _e6246 = (0.00001f + _e6245);
        let _e6248 = (dot(_e6243, _e6243) / _e6246);
        let _e6250 = global.uThG;
        if (_e6250 > 0f) {
            phi_17651_ = ((3f / _e6250) * pow(max((1f - (_e6248 / _e6250)), 0f), 2f));
        } else {
            phi_17651_ = exp(-(_e6248));
        }
        let _e6261 = phi_17651_;
        let _e6262 = spec;
        let _e6267 = n_3;
        spec = mix(_e6262, (_e5853 * ((f32((_e5972 * f16(0.005f))) * _e6261) / (_e6246 * max(dot(_e6267, _e1129), 0.2f)))), vec3(_e6061));
    }
    let _e6276 = spec[0u];
    let _e6278 = spec[1u];
    let _e6280 = spec[2u];
    let _e6288 = global.uCine[1u];
    let _e6293 = spec;
    spec = (_e6293 / vec3((1f + (f32(max(f16(_e6276), max(f16(_e6278), f16(_e6280)))) / max(_e6288, 0.001f)))));
    let _e6296 = (_e5304 + _e5302);
    let _e6298 = (_e5831 > 0.02f);
    let _e6300 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17765_ = _e6300;
    if ((_e6296 > 0.0005f) && _e6298) {
        let _e6301 = n_3;
        let _e6304 = n_3[1u];
        let _e6310 = hv[1u];
        let _e6315 = rp;
        let _e6317 = (((_e6301.xz / vec2(max(_e6304, 0.25f))) - (_e6022.xz / vec2(max(_e6310, 0.1f)))) - (_e6315 * 0.5f));
        let _e6319 = global.uGlitD;
        let _e6323 = (_e6319 * clamp(((_e6296 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6325 = global.uGltB;
        let _e6327 = min(_e6323, (_e6325 * _e6296));
        let _e6328 = (_e6327 + _e5302);
        let _e6330 = global.uGltP;
        phi_17705_ = _e6328;
        if (_e6330 > 0f) {
            let _e6335 = global.uGlit[1u];
            let _e6343 = rd_3[1u];
            let _e6347 = (((((((_e6330 * 100f) * _e6335) * sqrt(_e5304)) * _e1133) * _e2076) / _e2080) / sqrt(max(abs(_e6343), 0.08f)));
            phi_17705_ = (min(_e6327, (0.00002f + (_e6347 * _e6347))) + _e5302);
        }
        let _e6353 = phi_17705_;
        let _e6366 = (((((vec3<f32>(_e5973) * _e4857) * exp((-(dot(_e6317, _e6317)) / _e6353))) * _e6327) / vec3(_e6328)) * pow((_e6323 / _e6319), 2f));
        phi_17766_ = vec3<f16>(_e6366);
        if _e6043 {
            let _e6370 = global.uSpk2_[1u];
            phi_17766_ = vec3<f16>((_e6366 * mix(1f, _e6370, smoothstep(0f, (2f * _e6323), _e5302))));
        }
        let _e6377 = phi_17766_;
        phi_17765_ = _e6377;
    }
    let _e6379 = phi_17765_;
    phi_17780_ = _e6300;
    if ((_e6043 && _e6298) && _e6044) {
        let _e6382 = n_3;
        let _e6385 = n_3[1u];
        let _e6391 = hv[1u];
        let _e6395 = ((_e6382.xz / vec2(max(_e6385, 0.25f))) - (_e6022.xz / vec2(max(_e6391, 0.1f))));
        let _e6399 = global.uSpkW[3u];
        if (_e6399 > 0f) {
            phi_17717_ = smoothstep((0.1f * _e6399), _e6399, _e5304);
        } else {
            phi_17717_ = 0f;
        }
        let _e6404 = phi_17717_;
        let _e6409 = smoothstep(1f, 2.2f, _e1619);
        let _e6412 = global.uSpk[2u];
        let _e6414 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4300, _e2064, _e2120)), _e6404))));
        let _e6417 = f16(_e6409);
        let _e6423 = -(dot(_e6395, _e6395));
        let _e6431 = (f16(exp((_e6423 / f32(((f16(_e6412) * _e6414) * (_e1322 - (f16(0.4f) * _e6417))))))) * ((f16(_e6042) * _e6414) * mix(_e1322, _e1641, _e6417)));
        phi_17781_ = _e6300;
        if (f32(_e6431) > 0.004f) {
            let _e6434 = _e1128.xz;
            let _e6435 = length(_e6434);
            let _e6438 = (_e6434 / vec2(max(_e6435, 0.0001f)));
            vd_2 = _e6438;
            let _e6440 = vd_2[1u];
            let _e6444 = vd_2[0u];
            let _e6447 = nW;
            let _e6448 = _e6447.xz;
            let _e6451 = nW[1u];
            let _e6454 = smoothstep(0.45f, 0.8f, (length(_e6448) / max(_e6451, 0.05f)));
            let _e6457 = global.uSpk[1u];
            let _e6464 = global.uSpkN;
            let _e6468 = global.uSpkL[1u];
            let _e6472 = clamp(f32(((f16(_e6457) * mix(_e1322, f16(1.9f), _e6417)) / _e1322)), (_e6464 * _e2081), (mix(_e6468, 18f, _e6454) * _e2081));
            let _e6480 = exp2(ceil(log2((f32(mix(_e3389, f16(0.8f), f16(_e6454))) * _e6472))));
            let _e6483 = nW[1u];
            let _e6485 = (-(dot(_e6448, _e6438)) / max(_e6483, 0.25f));
            let _e6487 = rd_3[1u];
            let _e6497 = f16((_e6480 / _e6472));
            let _e6500 = f16(max((-(_e6487) + (_e6485 * _e6435)), 0.12f));
            let _e6506 = global.uShJ[0u];
            if (_e6506 > 0f) {
                let _e6515 = global.uSpk2_[3u];
                phi_17719_ = mix(1f, clamp(((f32(_e2120) * _e6506) / (0.4f * _e6472)), 1f, 3.5f), select(1f, _e6409, (_e6515 > 0f)));
            } else {
                phi_17719_ = 1f;
            }
            let _e6520 = phi_17719_;
            let _e6523 = global.uSpkP;
            phi_17726_ = _e1205;
            if (_e6523 > 0f) {
                let _e6526 = global.uTime;
                let _e6529 = global.uSpkR[1u];
                let _e6530 = (_e6529 > 0f);
                if _e6530 {
                    phi_17721_ = _e6529;
                } else {
                    phi_17721_ = 0.7f;
                }
                let _e6532 = phi_17721_;
                let _e6533 = (_e6526 * _e6532);
                let _e6536 = ((_e1242 * 1f) / vec2(_e6523));
                cq = _e6536;
                if _e6530 {
                    let _e6537 = st;
                    let _e6543 = global.uSpkR[0u];
                    let _e6552 = ((vec2<f32>((vec4<f16>(_e6537).yz * _e1322)) + ((_e1317 * _e6543) * f32(smoothstep(_e6023, _e3316, _e2120)))) / vec2((_e6523 * _e6529)));
                    let _e6554 = dir_2[1u];
                    let _e6556 = dir_2[0u];
                    let _e6562 = f32((atan2(f16(_e6554), f16(_e6556)) / f16(0.392699f)));
                    let _e6563 = floor(_e6562);
                    let _e6565 = smoothstep(0.15f, 0.85f, (_e6562 - _e6563));
                    phi_17723_ = _e1256;
                    phi_17722_ = 0i;
                    loop {
                        let _e6567 = phi_17723_;
                        let _e6569 = phi_17722_;
                        local_39 = _e6567;
                        if (_e6569 < 2i) {
                            let _e6572 = (_e6563 + f32(_e6569));
                            let _e6573 = (_e6572 * 0.392699f);
                            let _e6576 = vec2<f32>(cos(_e6573), sin(_e6573));
                            e_4 = _e6576;
                            let _e6578 = e_4[1u];
                            let _e6581 = e_4[0u];
                            let _e6582 = vec2<f32>(-(_e6578), _e6581);
                            let _e6586 = global.uSpkC[0u];
                            let _e6587 = (dot(_e6536, _e6582) / _e6586);
                            if (_e6569 == 0i) {
                                phi_20248_ = (_e1322 - f16(_e6565));
                            } else {
                                phi_20248_ = f16(_e6565);
                            }
                            let _e6599 = phi_20248_;
                            param_272 = vec3<f32>(((dot(_e6536, _e6576) + (0.6f * sin(((1.9f * _e6587) + _e6572)))) + (17f * (_e6572 - (floor((_e6572 / 16f)) * 16f)))), _e6587, _e6533);
                            param_273 = vec2<f32>(dot(_e6552, _e6576), (dot(_e6552, _e6582) / _e6586));
                            let _e6611 = nzV_u0028_vf3_u003b_vf2_u003b((&param_272), (&param_273));
                            local_77 = (_e6567 + (_e6599 * (vec2<f16>(_e6611).x - _e1516)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9327 = local_77;
                            phi_17723_ = _e9327;
                            phi_17722_ = (_e6569 + 1i);
                        }
                    }
                    let _e6618 = f16(_e6565);
                    let _e6620 = (_e1322 - _e6618);
                    let _e6625 = local_39;
                    phi_17724_ = (_e1516 + (_e6625 / sqrt(((_e6618 * _e6618) + (_e6620 * _e6620)))));
                } else {
                    let _e6630 = global.uSpkC[0u];
                    if (_e6630 > 1f) {
                        wv = (sin((((_e6536.yx * 0.6f) / vec2(_e6630)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e6640 = cq[0u];
                        let _e6642 = wv[1u];
                        let _e6646 = cq[1u];
                        let _e6648 = wv[0u];
                        param_274 = vec3<f32>(((_e6640 + _e6642) / _e6630), (_e6646 + _e6648), _e6533);
                        let _e6651 = nz2_u0028_vf3_u003b((&param_274));
                        let _e6654 = cq[0u];
                        let _e6655 = wv[0u];
                        let _e6657 = cq[1u];
                        let _e6658 = wv[1u];
                        param_275 = vec3<f32>((_e6654 + _e6655), ((_e6657 + _e6658) / _e6630), (_e6533 + 7f));
                        let _e6663 = nz2_u0028_vf3_u003b((&param_275));
                        let _e6667 = dir_2[0u];
                        let _e6668 = dir_2[0u];
                        phi_17725_ = mix(vec2<f16>(_e6651).x, vec2<f16>(_e6663).x, smoothstep(_e4387, _e4390, (f16(_e6667) * f16(_e6668))));
                    } else {
                        param_276 = vec3<f32>(_e6536.x, _e6536.y, _e6533);
                        let _e6677 = nz2_u0028_vf3_u003b((&param_276));
                        phi_17725_ = vec2<f16>(_e6677).x;
                    }
                    let _e6681 = phi_17725_;
                    phi_17724_ = _e6681;
                }
                let _e6683 = phi_17724_;
                let _e6686 = global.uSpkC[3u];
                let _e6689 = global.uSpkC[1u];
                let _e6692 = global.uSpkC[2u];
                phi_17726_ = f16((0.1f + (_e6686 * smoothstep(_e6689, _e6692, f32(_e6683)))));
            }
            let _e6699 = phi_17726_;
            let _e6702 = global.uSpkW[1u];
            phi_20235_ = _e6699;
            if (_e6702 > 0f) {
                let _e6704 = f32(_e6699);
                let _e6712 = global.uSpkW[0u];
                phi_20235_ = f16((select(1f, _e6704, (_e6704 > 0f)) * ((1f - (0.7f * min(_e6702, 1f))) + (_e6702 * exp((_e6423 / _e6712))))));
            }
            let _e6720 = phi_20235_;
            phi_17728_ = _e6300;
            phi_17727_ = 0i;
            loop {
                let _e6722 = phi_17728_;
                let _e6724 = phi_17727_;
                local_40 = _e6722;
                if (_e6724 < 2i) {
                    let _e6727 = global.uTime;
                    let _e6734 = global.uSpk[3u];
                    let _e6736 = f32(_e6724);
                    let _e6738 = (((_e6727 - (floor((_e6727 / 600f)) * 600f)) / _e6734) + (0.5f * _e6736));
                    let _e6739 = fract(_e6738);
                    let _e6742 = ((floor(_e6738) * 2f) + _e6736);
                    let _e6743 = st;
                    param_277 = vec2<f32>(_e6742, (2.9f + _e6742));
                    let _e6753 = hash22_u0028_vf2_u003b((&param_277));
                    q_6 = ((_e1242 - (vec2<f32>(vec4<f16>(_e6743).yz) * ((_e6739 - 0.5f) * _e6734))) + (_e6753 * 7f));
                    let _e6760 = (2.4f * (_e6742 - (floor((_e6742 / 64f)) * 64f)));
                    let _e6761 = cos(_e6760);
                    let _e6762 = sin(_e6760);
                    let _e6764 = q_6[0u];
                    let _e6767 = q_6[1u];
                    let _e6770 = q_6[0u];
                    let _e6772 = q_6[1u];
                    let _e6777 = (vec2<f32>(((_e6761 * _e6764) - (_e6762 * _e6767)), ((_e6762 * _e6770) + (_e6761 * _e6772))) / vec2(_e6480));
                    let _e6778 = floor(_e6777);
                    param_278 = (_e6778 + vec2<f32>((_e6742 * 1.7f), (_e6742 * 0.61f)));
                    let _e6783 = hash22_u0028_vf2_u003b((&param_278));
                    h_5 = _e6783;
                    if (f32(_e6720) > 0f) {
                        phi_20236_ = _e6720;
                    } else {
                        let _e6788 = ((_e6778 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_279 = vec3<f32>(_e6788.x, _e6788.y, (_e6742 * 7f));
                        let _e6793 = nz2_u0028_vf3_u003b((&param_279));
                        phi_20236_ = (_e1641 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6793).x)));
                    }
                    let _e6803 = phi_20236_;
                    let _e6805 = min(((_e6431 * (((_e1516 * _e6497) * _e6497) * clamp(_e6500, _e1322, f16(2.5f)))) * _e6803), _e1501);
                    let _e6808 = h_5[0u];
                    if (f32(_e6805) <= _e6808) {
                        phi_20854_ = _e6722;
                        continue;
                    }
                    rm = vec2<f32>(_e6761, _e6762);
                    cf = ((_e6777 - _e6778) - vec2<f32>(0.5f, 0.5f));
                    param_280 = (_e6778.yx + vec2<f32>(((_e6742 * 0.83f) + 11.3f), ((_e6742 * 1.31f) + 5.7f)));
                    let _e6820 = hash22_u0028_vf2_u003b((&param_280));
                    h2_ = _e6820;
                    let _e6825 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6825) - ((vec2<f16>(_e6820) - vec2(_e1516)) * _e1516)));
                    let _e6830 = rm[0u];
                    let _e6832 = cf[0u];
                    let _e6837 = rm[1u];
                    let _e6839 = cf[1u];
                    let _e6844 = rm[0u];
                    let _e6845 = cf[1u];
                    let _e6849 = rm[1u];
                    let _e6850 = cf[0u];
                    let _e6856 = (vec2<f16>(((f16(_e6830) * f16(_e6832)) + (f16(_e6837) * f16(_e6839))), ((f16(_e6844) * f16(_e6845)) - (f16(_e6849) * f16(_e6850)))) * _e6497);
                    let _e6865 = h_5[1u];
                    let _e6866 = h_5[1u];
                    let _e6869 = (f16(_e6865) * f16(_e6866));
                    let _e6871 = dir_2[1u];
                    let _e6875 = dir_2[0u];
                    let _e6878 = vec2<f32>(vec2<f16>(-(f16(_e6871)), f16(_e6875)));
                    let _e6879 = vec2<f32>((_e6856 - ((_e1316 * dot(_e6856, _e1316)) * (_e1322 - (_e1322 / f16(_e6520))))));
                    let _e6884 = global.uSpk2_[3u];
                    let _e6889 = h2_[1u];
                    let _e6899 = (_e6879 - ((_e6878 * dot(_e6879, _e6878)) * (1f - (1f / (1f + (((_e6884 * f32((_e1322 - _e6417))) * _e6889) * f32((_e1322 - (_e2064 * _e6869)))))))));
                    cf = _e6899;
                    let _e6906 = (_e2157 + (f16(0.16f) * _e6869));
                    let _e6907 = vec2<f16>(_e6899);
                    let _e6912 = global.uSpkL[0u];
                    let _e6924 = h_5[0u];
                    let _e6937 = global.uSpkE;
                    phi_20854_ = vec3<f16>((vec3<f32>(_e6722) + vec3((((f32(clamp(((_e6805 - f16(_e6924)) * f16(8f)), _e1256, _e1322)) * mix(f32((_e2053 + (f16(1.65f) * _e6869))), f32((_e1635 + ((_e5990 * _e6869) * _e6869))), _e6937)) * (1f - abs(((2f * _e6739) - 1f)))) * f32(smoothstep(_e6906, (_e4387 * _e6906), f16(length(vec2<f32>((f32((dot(_e6907, vec2<f16>(-(f16(_e6440)), f16(_e6444))) * mix(f16(0.62f), _e1322, smoothstep(_e3316, _e2064, f16(_e6485))))) / mix(_e6912, 1f, f32((_e1516 * _e6869)))), f32((dot(_e6907, vec2<f16>(_e6438)) * max(_e6500, _e2158))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6954 = phi_20854_;
                    phi_17728_ = _e6954;
                    phi_17727_ = (_e6724 + 1i);
                }
            }
            let _e6957 = global.uSpkY;
            let _e6962 = global.uSpk2_[0u];
            let _e6967 = local_40;
            phi_17781_ = vec3<f16>((vec3<f32>(_e6967) * ((((_e5853 * _e6957) * _e5831) * _e6962) / vec3(_e6520))));
        }
        let _e6972 = phi_17781_;
        phi_17780_ = _e6972;
    }
    let _e6974 = phi_17780_;
    phi_12923_ = _e6043;
    if _e6043 {
        let _e6977 = global.uSpkW[1u];
        phi_12923_ = (_e6977 > 0f);
    }
    let _e6980 = phi_12923_;
    phi_17777_ = _e6379;
    if _e6980 {
        let _e6984 = global.uSpkW[3u];
        if (_e6984 > 0f) {
            phi_17749_ = smoothstep((0.1f * _e6984), _e6984, _e5304);
        } else {
            phi_17749_ = 0f;
        }
        let _e6989 = phi_17749_;
        let _e6996 = global.uSpkW[2u];
        let _e7000 = (_e1322 - f16(((max(f32(smoothstep(_e4300, _e4387, _e2120)), _e6989) * smoothstep(0.008f, 0.02f, _e1615)) * (1f - _e6996))));
        let _e7001 = spec;
        spec = vec3<f32>((vec3<f16>(_e7001) * _e7000));
        phi_17777_ = (_e6379 * _e7000);
    }
    let _e7007 = phi_17777_;
    let _e7008 = (1f - _e6061);
    let _e7013 = spec;
    let _e7015 = vec3<f16>((vec3<f32>(_e7007) * _e7008));
    let _e7018 = fo[3u];
    let _e7022 = global.uGlitF;
    let _e7028 = global.uSpkE;
    let _e7037 = global.uFilm;
    let _e7039 = smoothstep((_e7037 * 0.25f), _e7037, _e1615);
    let _e7040 = n_3;
    let _e7041 = nW;
    let _e7045 = (_e7040 - mix(vec3<f32>(0f, 1f, 0f), _e7041, vec3<f32>(vec3(_e1225))));
    let _e7048 = global.uCam[0];
    let _e7052 = global.uCam[1];
    let _e7057 = global.uRefr;
    let _e7060 = f16(0.006f);
    let _e7070 = clamp(((((-(vec2<f32>(dot(_e7045, _e7048), dot(_e7045, _e7052))) * _e7057) * max(min(_e1615, 1.2f), f32(((_e1225 * _e7060) / _e1322)))) * _e2080) / vec2((_e2076 * _e1133))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7070;
    let _e7074 = global.uRes;
    let _e7077 = clamp(vec2<i32>((_e1114 + _e7070)), vec2<i32>(0i, 0i), (vec2<i32>(_e7074) - vec2<i32>(1i, 1i)));
    let _e7080 = vec3<i32>(_e7077.x, _e7077.y, 0i);
    let _e7086 = textureLoad(uGA, vec2<i32>(_e7080.x, _e7080.y), i32(_e7080.z), 0i);
    g_4 = _e7086;
    let _e7088 = g_4[3u];
    if (_e7088 < _e1133) {
        let _e7090 = vec3<i32>(_e1115.x, _e1115.y, 0i);
        let _e7096 = textureLoad(uGA, vec2<i32>(_e7090.x, _e7090.y), i32(_e7090.z), 0i);
        g_4 = _e7096;
        off = vec2<f32>(0f, 0f);
    }
    let _e7098 = (_e4558 && (_e1615 > 0.02f));
    phi_13097_ = _e7098;
    if _e7098 {
        let _e7100 = global.uCau;
        phi_13097_ = (_e7100 <= 0f);
    }
    let _e7103 = phi_13097_;
    if _e7103 {
        let _e7105 = global.uRipT;
        e_5 = (_e7105 * 1.5f);
        let _e7110 = global.uSunD[1u];
        let _e7116 = (_e1245 + ((((_e5897.xz / vec2(_e7110)) * 0.7f) * _e1615) / _e1244));
        let _e7117 = textureSample(uRip, uRip_s, _e7116);
        let _e7120 = e_5[0u];
        let _e7123 = textureSample(uRip, uRip_s, (_e7116 + vec2<f32>(_e7120, 0f)));
        let _e7125 = e_5[0u];
        let _e7128 = textureSample(uRip, uRip_s, (_e7116 - vec2<f32>(_e7125, 0f)));
        let _e7132 = e_5[1u];
        let _e7135 = textureSample(uRip, uRip_s, (_e7116 + vec2<f32>(0f, _e7132)));
        let _e7138 = e_5[1u];
        let _e7141 = textureSample(uRip, uRip_s, (_e7116 - vec2<f32>(0f, _e7138)));
        let _e7146 = e_5[0u];
        let _e7149 = global.uDomain[0u];
        let _e7161 = g_4;
        let _e7163 = (_e7161.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1615) * (((((_e7123.x + _e7128.x) + _e7135.x) + _e7141.x) - (4f * _e7117.x)) / pow((_e7146 * _e7149), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7163.x;
        g_4[1u] = _e7163.y;
        g_4[2u] = _e7163.z;
    }
    let _e7170 = (_e1322 - _e4553);
    let _e7171 = fo[3u];
    let _e7174 = f32((_e7170 * f16(_e7171)));
    let _e7175 = g_4[3u];
    let _e7178 = global.uPathMax;
    let _e7181 = vec3<i32>(_e1115.x, _e1115.y, 0i);
    let _e7187 = textureLoad(uGA, vec2<i32>(_e7181.x, _e7181.y), i32(_e7181.z), 0i);
    let _e7190 = max((_e7187.w - _e1133), 0f);
    let _e7191 = vN;
    let _e7195 = max(abs(dot(_e1128, normalize(_e7191))), 0.05f);
    let _e7203 = global.uSigP;
    let _e7205 = ((clamp((_e7175 - _e1133), 0f, _e7178) * _e7039) * mix(1f, (_e7195 / sqrt((1f - ((1f - (_e7195 * _e7195)) * 0.5653f)))), _e7203));
    let _e7207 = global.uPthW;
    phi_18074_ = _e7205;
    if (_e7207 > 0f) {
        phi_18074_ = min(_e7205, (_e7207 * _e1615));
    }
    let _e7212 = phi_18074_;
    let _e7213 = f32(_e5633);
    if (_e7213 != 0f) {
        let _e7216 = global.uLpB;
        let _e7223 = g_4;
        let _e7225 = (_e7223.xyz * clamp((1f + ((_e7216 * _e7213) * f32(mix(_e2053, _e1322, _e5972)))), 0.5f, 2f));
        g_4[0u] = _e7225.x;
        g_4[1u] = _e7225.y;
        g_4[2u] = _e7225.z;
    }
    let _e7232 = tnV[1u];
    if (_e7232 > 0f) {
        let _e7235 = tnS[2u];
        let _e7244 = global.uThn[1u];
        let _e7247 = sunW[1u];
        let _e7251 = global.uSunD[1u];
        let _e7253 = sunW[1u];
        let _e7256 = ambW[1u];
        let _e7260 = g_4;
        let _e7262 = (_e7260.xyz * mix(1f, clamp((1f / max((1f - (_e7235 * min(_e1615, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7244 * _e5831) * _e7247) * _e7251) / ((_e7253 * _e7251) + _e7256))));
        g_4[0u] = _e7262.x;
        g_4[1u] = _e7262.y;
        g_4[2u] = _e7262.z;
    }
    let _e7270 = global.uCau;
    let _e7271 = (_e7270 > 0f);
    phi_13342_ = _e7271;
    if _e7271 {
        phi_13342_ = _e4858;
    }
    let _e7273 = phi_13342_;
    let _e7274 = (_e7273 && _e6298);
    phi_13351_ = _e7274;
    if _e7274 {
        phi_13351_ = (_e1615 > 0.006f);
    }
    let _e7277 = phi_13351_;
    phi_13358_ = _e7277;
    if _e7277 {
        phi_13358_ = (_e5855 < 0.8f);
    }
    let _e7280 = phi_13358_;
    if (_e7280 && (_e7174 > 0.008f)) {
        let _e7284 = off[0u];
        let _e7287 = off[1u];
        let _e7295 = g_4[3u];
        let _e7297 = (_e1135 + (normalize((_e1128 + ((((_e7048 * _e7284) + (_e7052 * _e7287)) * _e2076) / vec3(_e2080)))) * _e7295));
        Pb = _e7297;
        let _e7298 = P_7[1u];
        let _e7300 = Pb[1u];
        let _e7302 = clamp((_e7298 - _e7300), 0f, 3f);
        let _e7303 = _e5897.xz;
        let _e7304 = length(_e7303);
        let _e7305 = (_e7304 * 0.7518797f);
        let _e7317 = (_e7297.xz + ((((_e7303 / vec2(max(_e7304, 0.001f))) * _e7302) * _e7305) / vec2(sqrt((1f - (_e7305 * _e7305))))));
        let _e7318 = (0.25f * _e7302);
        let _e7320 = global.uTime;
        let _e7324 = (_e7320 - (floor((_e7320 / 600f)) * 600f));
        let _e7326 = global.uCauS;
        let _e7333 = global.uGlit[1u];
        let _e7336 = ((_e7317 * 1f) * _e7333);
        q_7 = _e7336;
        let _e7337 = (_e7336 * 4f);
        param_281 = vec3<f32>(_e7337.x, _e7337.y, (_e7324 * 0.6f));
        let _e7342 = nz2_u0028_vf3_u003b((&param_281));
        let _e7343 = q_7;
        let _e7344 = (_e7343 * 13f);
        param_282 = vec3<f32>(_e7344.x, _e7344.y, _e7324);
        let _e7348 = nz2_u0028_vf3_u003b((&param_282));
        let _e7349 = vec2<f16>(_e7342);
        let _e7352 = vec2<f16>(_e7348);
        let _e7355 = vec4<f16>(_e7349.x, _e7349.y, _e7352.x, _e7352.y);
        let _e7363 = q_7;
        let _e7365 = (_e7363 + vec2<f32>(((_e7355.xy * f16(0.09f)) + (_e7355.zw * f16(0.018f)))));
        q_7 = _e7365;
        let _e7367 = f16(0.8f);
        let _e7373 = (vec4(_e4387) + (smoothstep(vec4(_e2063), vec4(_e7367), _e7355) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7373);
        let _e7376 = global.uGkA;
        let _e7377 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7376);
        let _e7379 = global.uGkB;
        let _e7380 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7379);
        let _e7381 = g_4[3u];
        let _e7386 = rd_3[1u];
        let _e7390 = ((((_e7381 * _e2076) / _e2080) * _e7333) / sqrt(max(abs(_e7386), 0.1f)));
        let _e7392 = global.uGlA;
        let _e7394 = f16(((0.5f * _e7326) * sqrt((_e5304 * 0.33333334f))));
        let _e7404 = global.uGlB;
        let _e7408 = wg_1[3u];
        let _e7410 = wg_1[0u];
        let _e7412 = wg_1[1u];
        let _e7423 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7392) * _e7394) * _e7373.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7377 * _e7390)))));
        let _e7424 = f16((_e7318 * _e7333));
        let _e7426 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7404) * _e7394) * vec3<f16>(f16(_e7408), f16(_e7410), f16(_e7412)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7380 * _e7390)))));
        let _e7429 = ((_e7423 * _e7424) * vec3<f16>(_e7377));
        let _e7431 = ((_e7426 * _e7424) * vec3<f16>(_e7380));
        let _e7433 = (_e5964 + (_e7429 * _e7429));
        let _e7436 = (_e5964 + (_e7431 * _e7431));
        let _e7441 = global.uGoA;
        let _e7445 = global.uGoB;
        let _e7449 = q_7[0u];
        let _e7452 = q_7[1u];
        let _e7456 = ((_e7377 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7449) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7452))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7441 * _e7324)));
        let _e7457 = q_7[0u];
        let _e7459 = q_7[1u];
        let _e7463 = ((_e7380 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7457) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7459))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7445 * _e7324)));
        let _e7468 = vec3<f32>((vec3<f16>(cos(_e7456)) * (_e7423 / _e7433)));
        let _e7471 = vec3<f32>((vec3<f16>(cos(_e7463)) * (_e7426 / _e7436)));
        let _e7481 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7468) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7471)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7468) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7471))) * f32(-(_e7424)));
        dq_1 = _e7481;
        q_7 = (_e7365 + _e7481);
        let _e7484 = dq_1[0u];
        let _e7487 = dq_1[1u];
        let _e7492 = dq_1[0u];
        let _e7494 = dq_1[1u];
        let _e7504 = vec3<f32>(((_e7429 / _e7433) * -(vec3<f16>(sin((_e7456 + (_e7377 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7484) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7487)))))))));
        let _e7508 = vec3<f32>(((_e7431 / _e7436) * -(vec3<f16>(sin((_e7463 + (_e7380 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7492) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7494)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7504) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7508)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7504) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7508)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7504) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7508)));
        if _e4558 {
            let _e7520 = global.uRipT;
            e_6 = (_e7520 * 1.5f);
            let _e7522 = (_e7317 / _e1244);
            let _e7523 = textureSample(uRip, uRip_s, _e7522);
            let _e7528 = e_6[0u];
            let _e7531 = textureSample(uRip, uRip_s, (_e7522 + vec2<f32>(_e7528, 0f)));
            let _e7533 = e_6[0u];
            let _e7536 = textureSample(uRip, uRip_s, (_e7522 - vec2<f32>(_e7533, 0f)));
            let _e7540 = e_6[1u];
            let _e7543 = textureSample(uRip, uRip_s, (_e7522 + vec2<f32>(0f, _e7540)));
            let _e7546 = e_6[1u];
            let _e7549 = textureSample(uRip, uRip_s, (_e7522 - vec2<f32>(0f, _e7546)));
            let _e7555 = e_6[0u];
            let _e7558 = global.uDomain[0u];
            let _e7562 = J_2;
            let _e7567 = (vec2<f32>(vec3<f16>(_e7562).xy) + vec2(((((0.125f * _e7302) * _e4557) * ((((_e7531.x + _e7536.x) + _e7543.x) + _e7549.x) - (4f * _e7523.x))) / pow((_e7555 * _e7558), 2f))));
            J_2[0u] = _e7567.x;
            J_2[1u] = _e7567.y;
        }
        if (f32(_e4796) > 0.004f) {
            let _e7574 = g_4[3u];
            param_283 = _e7317;
            param_284 = ((_e7574 * _e2076) / _e2080);
            param_285 = vec2<f32>(1f, 1f);
            param_286 = _e7318;
            let _e7577 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_283), (&param_284), (&param_285), (&param_286), (&param_287), (&param_288));
            let _e7578 = param_288;
            let _e7583 = J_2;
            J_2 = (_e7583 + (_e7578 / vec3((1f + dot(_e7578, _e7578)))));
        }
        let _e7586 = J_2[0u];
        let _e7590 = J_2[1u];
        let _e7595 = J_2[2u];
        let _e7596 = J_2[2u];
        let _e7607 = sunW[1u];
        let _e7610 = global.uSunD[1u];
        let _e7611 = (_e7607 * _e7610);
        let _e7613 = global.uCauB;
        phi_18067_ = _e1256;
        if (_e7613 > 0f) {
            let _e7617 = global.uSpk[2u];
            let _e7621 = global.uSpkW[3u];
            if (_e7621 > 0f) {
                phi_18066_ = smoothstep((0.1f * _e7621), _e7621, _e5304);
            } else {
                phi_18066_ = 0f;
            }
            let _e7626 = phi_18066_;
            let _e7635 = f16(((_e7318 * sqrt((_e7617 * (0.02f + (0.98f * max(f32(smoothstep(_e4300, _e2064, _e2120)), _e7626)))))) / _e7613));
            phi_18067_ = (_e7635 * _e7635);
        }
        let _e7638 = phi_18067_;
        let _e7645 = ambW[1u];
        let _e7660 = g_4;
        let _e7662 = (_e7660.xyz * mix(1f, f32(clamp((_e1322 / max(abs((((_e1322 + f16(_e7586)) * (_e1322 + f16(_e7590))) - (f16(_e7595) * f16(_e7596)))), _e2063)), _e2053, _e1624)), ((((((_e7270 / f32(sqrt((_e1322 + _e7638)))) * _e7611) / f32((f16(_e7611) + f16(_e7645)))) * _e5831) * exp((-0.6f * _e7302))) * f32((_e1322 - smoothstep(_e4387, _e7367, _e5854))))));
        g_4[0u] = _e7662.x;
        g_4[1u] = _e7662.y;
        g_4[2u] = _e7662.z;
    }
    let _e7670 = global.uWatS;
    let _e7671 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e7670);
    let _e7672 = (_e7670 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e7674 = global.uSigK;
    let _e7675 = (_e7672 * _e7674);
    let _e7677 = exp((_e7675 * _e7212));
    let _e7680 = global.uMudC[3u];
    if (_e7680 > 0f) {
        let _e7682 = textureSample(uTrc, uTrc_s, _e1245);
        phi_18079_ = (20f * _e7682.z);
    } else {
        phi_18079_ = 0f;
    }
    let _e7686 = phi_18079_;
    phi_18100_ = vec3<f16>(_e7677);
    phi_18097_ = 0f;
    if (_e7686 > 0.02f) {
        let _e7689 = -(_e7686);
        phi_18100_ = vec3<f16>((_e7677 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7689 * ((0.8f * _e7212) + _e6012))))));
        phi_18097_ = (1f - exp((_e7689 * _e7212)));
    }
    let _e7701 = phi_18100_;
    let _e7703 = phi_18097_;
    phi_18094_ = _e5972;
    if ((_e7212 > 0.06f) && (_e7174 > 0.012f)) {
        phi_18092_ = (_e5972 * f16(0.34f));
        phi_18091_ = 1i;
        loop {
            let _e7716 = phi_18092_;
            let _e7718 = phi_18091_;
            local_42 = _e7716;
            if (_e7718 < 4i) {
                let _e7720 = f32(_e7718);
                let _e7723 = (_e1137 + ((refract(_e1128, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7212, (1.5f / (length(_e7671) * _e7674)))) * (0.3f * _e7720)));
                if _e5825 {
                    param_289 = _e7723;
                    let _e7727 = sSun1_u0028_vf3_u003b((&param_289));
                    phi_20231_ = _e7727;
                } else {
                    phi_20231_ = 1f;
                }
                let _e7729 = phi_20231_;
                param_290 = (_e7723 + _e5820);
                let _e7731 = sShade_u0028_vf3_u003b((&param_290));
                local_41 = (f32(_e7716) + (((0.34f - (0.06f * _e7720)) * _e7729) * _e7731));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7737 = local_41;
                phi_18092_ = f16(_e7737);
                phi_18091_ = (_e7718 + 1i);
            }
        }
        let _e7741 = local_42;
        phi_18094_ = f16(mix(_e5831, f32(_e7741), smoothstep(0.06f, 0.2f, _e7212)));
    }
    let _e7746 = phi_18094_;
    let _e7748 = global.uWatC;
    let _e7754 = vec3<f32>(((_e5950 * _e2064) + ((_e5937 * _e7746) * _e2053)));
    let _e7767 = global.uMudC;
    let _e7772 = g_4;
    let _e7779 = ((_e7772.xyz * vec3<f32>(_e7701)) * exp(((_e7675 * _e1615) * _e7039)));
    let _e7780 = vec3<f16>(_e7779);
    let _e7782 = (_e7780 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e7748) * _e7754) * (1f - exp((((-(length(_e7671)) * _e7674) * 0.6f) * _e7212)))) * (1f - _e7703)) + ((_e7767.xyz * _e7703) * _e7754))));
    let _e7789 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7793 = global.uWeb3_[1u];
    let _e7794 = (_e7793 > 1.5f);
    if _e7794 {
        phi_18105_ = _e5936;
    } else {
        phi_18105_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7797 = phi_18105_;
    if _e7794 {
        let _e7799 = global.uWhB;
        phi_18106_ = vec3<f16>(_e7799);
    } else {
        phi_18106_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7803 = phi_18106_;
    let _e7805 = f16(1.25f);
    let _e7809 = n_3;
    let _e7827 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7803 * _e5950) * _e7805)) + (vec3<f32>(((_e7797 * _e5937) * _e5892)) * (0.12f + (0.3f * max(dot(_e7809, _e5897), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7797) * _e5937) * _e5892) * _e4387) * _e5943)) * _e4551);
    let _e7828 = vec3<f32>(_e7827);
    if _e2105 {
        let _e7836 = global.uShJ[2u];
        phi_18261_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7794 {
            let _e7844 = aT[2u];
            let _e7849 = exp((_e7672 * min(0.65f, (_e1615 * clamp(_e7844, 0f, 1f)))));
            phi_18261_ = vec3<f16>((_e7849 * (0.9f / max(dot(_e7849, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7856 = phi_18261_;
        phi_18797_ = (_e7780 * _e7170);
        phi_18713_ = vec3<f16>(mix((vec3<f32>(_e7782) - (_e7779 * (_e7836 * f32(_e4553)))), mix(mix(_e7828, vec3<f32>((_e7827 * _e7856)), vec3(min(_e7793, 1f))), _e7828, vec3<f32>(vec3(_e4549))), vec3<f32>(vec3(_e4553))));
    } else {
        let _e7870 = min((_e1848 * _e4343), _e2064);
        phi_18797_ = (_e7780 * (_e1322 - _e7870));
        phi_18713_ = mix(_e7782, ((_e7789 * ((_e5950 * _e4295) + ((_e5937 * mix(_e5972, _e1322, _e2064)) * _e2063))) + ((((_e7789 * _e5937) * _e5972) * _e2063) * _e5943)), vec3(_e7870));
    }
    let _e7876 = phi_18797_;
    let _e7878 = phi_18713_;
    let _e7879 = n_3;
    rr = reflect(_e1128, _e7879);
    let _e7882 = global.uMirN;
    phi_18756_ = 1f;
    if (_e7882 > 0f) {
        let _e7885 = rr[1u];
        let _e7886 = max(_e7885, 0f);
        phi_18756_ = mix(1f, (_e7886 / ((_e7886 + 0.004f) + (0.16f * sqrt(_e6296)))), ((_e7882 * f32((_e1322 - _e1225))) * (1f - smoothstep(0.5f, 1f, _e1140))));
    }
    let _e7900 = phi_18756_;
    let _e7902 = rr[1u];
    rr[1u] = abs(_e7902);
    let _e7904 = rr;
    rm_1 = _e7904;
    let _e7906 = global.uRipM;
    let _e7907 = (_e7906 > 0f);
    if _e7907 {
        let _e7908 = n_3;
        let _e7910 = hdF[0u];
        let _e7912 = hdF[1u];
        rm_1 = reflect(_e1128, normalize((_e7908 + (vec3<f32>(_e7910, 0f, _e7912) * _e7906))));
        let _e7919 = rm_1[1u];
        rm_1[1u] = abs(_e7919);
    }
    let _e7923 = global.uMirW[0u];
    let _e7924 = (_e7923 > 0f);
    phi_18453_ = vec3<f32>(0f, 0f, 0f);
    phi_18443_ = vec3<f32>(0f, 0f, 0f);
    if _e7924 {
        let _e7925 = rr;
        let _e7926 = dpdx(_e7925);
        let _e7927 = dpdy(_e7925);
        phi_18453_ = _e7927;
        phi_18443_ = _e7926;
    }
    let _e7929 = phi_18453_;
    let _e7931 = phi_18443_;
    if _e5825 {
        gSkyR = f32((_e7060 + (_e4387 * _e6019)));
    }
    let _e7935 = n_3;
    param_291 = max(dot(_e1129, _e7935), 0f);
    param_292 = 0.02f;
    let _e7938 = schlick_u0028_f1_u003b_f1_u003b((&param_291), (&param_292));
    let _e7940 = global.uAirF;
    let _e7943 = mix(1f, _e7940, f32(smoothstep(_e1641, _e4390, _e1848)));
    let _e7944 = min(_e7938, _e7943);
    let _e7945 = fo[3u];
    let _e7946 = (_e7944 * _e7945);
    let _e7948 = global.uSsr;
    phi_18573_ = 0f;
    phi_18572_ = _e6300;
    if ((((_e7948 > 0f) && (_e1606 < 0.5f)) && (_e7944 > 0.035f)) && (_e7946 > 0.006f)) {
        let _e7957 = global.uMirN1_;
        let _e7959 = global.uBankR;
        let _e7961 = (_e2080 / _e2076);
        param_293 = _e1137;
        let _e7962 = sView_u0028_vf3_u003b((&param_293));
        let _e7963 = rm_1;
        let _e7968 = global.uCam[2];
        let _e7970 = vec3<f32>(dot(_e7963, _e7048), dot(_e7963, _e7052), dot(_e7963, _e7968));
        let _e7971 = (_e7074 * 0.5f);
        phi_18423_ = 0f;
        phi_18419_ = (_e7957 * _e7959);
        phi_18418_ = 0i;
        loop {
            let _e7973 = phi_18423_;
            let _e7975 = phi_18419_;
            let _e7977 = phi_18418_;
            phi_18567_ = vec3<f32>(0f, 0f, 0f);
            phi_18535_ = 0f;
            if (_e7977 < 12i) {
                let _e7980 = (_e7962 + (_e7970 * _e7975));
                q_8 = _e7980;
                let _e7982 = q_8[2u];
                if (_e7982 <= 0f) {
                    phi_18567_ = vec3<f32>(0f, 0f, 0f);
                    phi_18535_ = 0f;
                    break;
                }
                let _e7985 = q_8[2u];
                let _e7988 = (_e7971 + (_e7980.xy * (_e7961 / _e7985)));
                let _e7990 = any((_e7988 < vec2<f32>(0f, 0f)));
                phi_14562_ = _e7990;
                if !(_e7990) {
                    phi_14562_ = any((_e7988 >= _e7074));
                }
                let _e7995 = phi_14562_;
                if _e7995 {
                    phi_18567_ = vec3<f32>(0f, 0f, 0f);
                    phi_18535_ = 0f;
                    break;
                }
                let _e7996 = vec2<i32>(_e7988);
                let _e7999 = vec3<i32>(_e7996.x, _e7996.y, 0i);
                let _e8005 = textureLoad(uGA, vec2<i32>(_e7999.x, _e7999.y), i32(_e7999.z), 0i);
                gb = _e8005;
                let _e8008 = gb[3u];
                let _e8009 = (length(_e7980) - _e8008);
                let _e8010 = gb[3u];
                let _e8013 = ((_e8010 > 0f) && (_e8009 > 0f));
                phi_14597_ = _e8013;
                if _e8013 {
                    phi_14597_ = (_e8009 < (1.6f * (_e7975 - _e7973)));
                }
                let _e8018 = phi_14597_;
                if _e8018 {
                    phi_18533_ = _e7973;
                    phi_18431_ = _e7975;
                    phi_18429_ = _e7988;
                    phi_18428_ = 0i;
                    loop {
                        let _e8020 = phi_18533_;
                        let _e8022 = phi_18431_;
                        let _e8024 = phi_18429_;
                        let _e8026 = phi_18428_;
                        local_43 = _e8024;
                        local_44 = _e8024;
                        local_45 = _e8022;
                        local_82 = _e8024;
                        local_83 = _e8024;
                        local_46 = _e8022;
                        local_47 = _e8022;
                        if (_e8026 < 3i) {
                            let _e8029 = (0.5f * (_e8020 + _e8022));
                            let _e8031 = (_e7962 + (_e7970 * _e8029));
                            qm = _e8031;
                            let _e8034 = qm[2u];
                            let _e8039 = clamp((_e7971 + (_e8031.xy * (_e7961 / _e8034))), vec2<f32>(0f, 0f), (_e7074 - vec2<f32>(1f, 1f)));
                            let _e8040 = vec2<i32>(_e8039);
                            let _e8043 = vec3<i32>(_e8040.x, _e8040.y, 0i);
                            let _e8049 = textureLoad(uGA, vec2<i32>(_e8043.x, _e8043.y), i32(_e8043.z), 0i);
                            gm = _e8049;
                            let _e8052 = gm[3u];
                            if (length(_e8031) > _e8052) {
                                gb = _e8049;
                                phi_20930_ = _e8020;
                                phi_20924_ = _e8029;
                                phi_20923_ = _e8039;
                            } else {
                                phi_20930_ = _e8029;
                                phi_20924_ = _e8022;
                                phi_20923_ = _e8024;
                            }
                            let _e8055 = phi_20930_;
                            let _e8057 = phi_20924_;
                            let _e8059 = phi_20923_;
                            local_79 = _e8055;
                            local_80 = _e8057;
                            local_81 = _e8059;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9378 = local_79;
                            phi_18533_ = _e9378;
                            let _e9381 = local_80;
                            phi_18431_ = _e9381;
                            let _e9384 = local_81;
                            phi_18429_ = _e9384;
                            phi_18428_ = (_e8026 + 1i);
                        }
                    }
                    let _e8062 = local_43;
                    let _e8065 = local_44;
                    ed = (min(_e8065, (_e7074 - _e8062)) / _e7074);
                    let _e8069 = ed[0u];
                    let _e8071 = ed[1u];
                    let _e8073 = smoothstep(0f, 0.06f, min(_e8069, _e8071));
                    phi_18545_ = _e8073;
                    let _e9401 = local_83;
                    phi_18503_ = _e9401;
                    if _e7907 {
                        let _e8074 = rr;
                        let _e8080 = local_45;
                        let _e8082 = (_e7962 + (vec3<f32>(dot(_e8074, _e7048), dot(_e8074, _e7052), dot(_e8074, _e7968)) * _e8080));
                        qf = _e8082;
                        let _e8085 = qf[2u];
                        let _e8091 = clamp((_e7971 + (_e8082.xy * (_e7961 / max(_e8085, 0.001f)))), vec2<f32>(0f, 0f), (_e7074 - vec2<f32>(1f, 1f)));
                        let _e8092 = vec2<i32>(_e8091);
                        let _e8095 = vec3<i32>(_e8092.x, _e8092.y, 0i);
                        let _e8101 = textureLoad(uGA, vec2<i32>(_e8095.x, _e8095.y), i32(_e8095.z), 0i);
                        gf = _e8101;
                        let _e8103 = gf[3u];
                        let _e8104 = (_e8103 > 0f);
                        phi_14748_ = _e8104;
                        if _e8104 {
                            let _e8106 = gf[3u];
                            phi_14748_ = (abs((length(_e8082) - _e8106)) <= (0.5f * _e7975));
                        }
                        let _e8112 = phi_14748_;
                        if _e8112 {
                            gb = _e8101;
                            phi_18546_ = _e8073;
                            phi_18504_ = _e8091;
                        } else {
                            phi_18548_ = _e8073;
                            if (_e7923 <= 0f) {
                                phi_18548_ = 0f;
                            }
                            let _e8115 = phi_18548_;
                            phi_18546_ = _e8115;
                            let _e9397 = local_82;
                            phi_18504_ = _e9397;
                        }
                        let _e8117 = phi_18546_;
                        let _e8119 = phi_18504_;
                        phi_18545_ = _e8117;
                        phi_18503_ = _e8119;
                    }
                    let _e8121 = phi_18545_;
                    let _e8123 = phi_18503_;
                    phi_18523_ = vec2<f32>(0f, 0f);
                    phi_18517_ = vec2<f32>(0f, 0f);
                    phi_18457_ = 0f;
                    if _e7924 {
                        let _e8125 = local_46;
                        param_294 = (_e7962 + (_e7970 * _e8125));
                        let _e8129 = local_47;
                        param_295 = _e8129;
                        param_296 = _e7931;
                        param_297 = _e7929;
                        param_298 = _e7961;
                        let _e8130 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299), (&param_300));
                        let _e8131 = param_299;
                        let _e8132 = param_300;
                        phi_18523_ = _e8132;
                        phi_18517_ = _e8131;
                        phi_18457_ = _e8130;
                    }
                    let _e8134 = phi_18523_;
                    let _e8136 = phi_18517_;
                    let _e8138 = phi_18457_;
                    let _e8139 = gb;
                    let _e8142 = gb[1u];
                    let _e8145 = (_e8139.xyz / vec3((1f + _e8142)));
                    let _e8146 = gb[1u];
                    let _e8148 = (1f / (1f + _e8146));
                    let _e8150 = global.uPvK;
                    phi_18497_ = _e8145;
                    phi_18493_ = _e8148;
                    if ((_e8150 <= 0f) || (_e8138 < 8f)) {
                        phi_18498_ = _e8145;
                        phi_18494_ = _e8148;
                        phi_18458_ = 0i;
                        loop {
                            let _e8155 = phi_18498_;
                            let _e8157 = phi_18494_;
                            let _e8159 = phi_18458_;
                            local_86 = _e8155;
                            local_87 = _e8157;
                            if (_e8159 < 4i) {
                                param_301 = _e8159;
                                param_302 = _e8136;
                                param_303 = _e8134;
                                let _e8172 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_301), (&param_302), (&param_303));
                                let _e8177 = vec2<i32>(clamp((_e8123 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8159 < 2i))) * select(-1f, 1f, ((_e8159 == 0i) || (_e8159 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7975))) + _e8172)), vec2<f32>(0f, 0f), (_e7074 - vec2<f32>(1f, 1f))));
                                let _e8180 = vec3<i32>(_e8177.x, _e8177.y, 0i);
                                let _e8186 = textureLoad(uGA, vec2<i32>(_e8180.x, _e8180.y), i32(_e8180.z), 0i);
                                gq = _e8186;
                                let _e8188 = gq[3u];
                                let _e8191 = gq[1u];
                                let _e8193 = (step(0.001f, _e8188) / (1f + _e8191));
                                local_84 = (_e8155 + (_e8186.xyz * _e8193));
                                local_85 = (_e8157 + _e8193);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9409 = local_84;
                                phi_18498_ = _e9409;
                                let _e9412 = local_85;
                                phi_18494_ = _e9412;
                                phi_18458_ = (_e8159 + 1i);
                            }
                        }
                        let _e9416 = local_86;
                        phi_18497_ = _e9416;
                        let _e9419 = local_87;
                        phi_18493_ = _e9419;
                    }
                    let _e8200 = phi_18497_;
                    let _e8202 = phi_18493_;
                    let _e8203 = (_e8150 > 0f);
                    if _e8203 {
                        let _e8204 = rr[1u];
                        let _e8209 = global.uMirB[1u];
                        if (_e8209 > 0f) {
                            let _e8213 = global.uMirB[0u];
                            phi_18489_ = (1f - smoothstep(_e8213, _e8209, _e6296));
                        } else {
                            let _e8217 = global.uMirS;
                            let _e8218 = n_3;
                            let _e8222 = n_3[1u];
                            phi_18489_ = (1f - (_e8217 * smoothstep(0.05f, 0.16f, (length(_e8218.xz) / max(_e8222, 0.1f)))));
                        }
                        let _e8229 = phi_18489_;
                        phi_18490_ = ((_e8150 * smoothstep(0.03f, 0.16f, _e8204)) * _e8229);
                    } else {
                        phi_18490_ = 0f;
                    }
                    let _e8232 = phi_18490_;
                    let _e8234 = (_e8200 / vec3(_e8202));
                    phi_18526_ = _e8234;
                    if (_e8232 > 0f) {
                        let _e8237 = textureSampleLevel(uPv, uPv_s, (_e8123 / _e7074), 0f);
                        phi_18526_ = mix(_e8234, _e8237.xyz, vec3(_e8232));
                    }
                    let _e8242 = phi_18526_;
                    phi_18571_ = _e8242;
                    if (_e8203 && (_e8138 > 3f)) {
                        param_304 = _e8136;
                        param_305 = _e8134;
                        let _e8245 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_304), (&param_305), (&param_306));
                        let _e8246 = param_306;
                        param_307 = (_e8123 + _e8245);
                        param_308 = _e8232;
                        param_309 = _e8246;
                        let _e8248 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_307), (&param_308), (&param_309));
                        h1_ = _e8248;
                        param_310 = (_e8123 - _e8245);
                        param_311 = _e8232;
                        param_312 = _e8246;
                        let _e8250 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        h2_1 = _e8250;
                        let _e8252 = h1_[1u];
                        let _e8254 = (1f / (1f + _e8252));
                        let _e8256 = h2_1[1u];
                        let _e8258 = (1f / (1f + _e8256));
                        phi_18571_ = mix(_e8242, (((_e8248 * _e8254) + (_e8250 * _e8258)) / vec3((_e8254 + _e8258))), vec3(smoothstep(3f, 8f, _e8138)));
                    }
                    let _e8269 = phi_18571_;
                    phi_18567_ = _e8269;
                    phi_18535_ = _e8121;
                    break;
                }
                local_78 = max((0.45f * _e7959), (_e7975 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18423_ = _e7975;
                let _e9372 = local_78;
                phi_18419_ = _e9372;
                phi_18418_ = (_e7977 + 1i);
            }
        }
        let _e8275 = phi_18567_;
        let _e8277 = phi_18535_;
        phi_18573_ = ((((_e8277 * f32((_e1322 - (_e1516 * _e6019)))) * f32((_e1322 - smoothstep(_e2063, _e1516, _e1225)))) * smoothstep(0.035f, 0.05f, _e7944)) * smoothstep(0.006f, 0.012f, _e7946));
        phi_18572_ = vec3<f16>(_e8275);
    }
    let _e8292 = phi_18573_;
    let _e8294 = phi_18572_;
    if (_e7946 <= 0.002f) {
        phi_18749_ = _e7878;
    } else {
        phi_18750_ = _e8294;
        if (_e8292 < 0.95f) {
            let _e8298 = rr;
            param_313 = _e8298;
            let _e8299 = gSkyR;
            param_314 = _e8299;
            let _e8300 = sSky_u0028_vf3_u003b_f1_u003b((&param_313), (&param_314));
            phi_18576_ = vec3<f16>(_e8300);
            if (f32(_e6019) > 0.004f) {
                param_315 = vec3<f32>(0f, 1f, 0f);
                let _e8303 = gSkyR;
                param_316 = _e8303;
                let _e8304 = sSky_u0028_vf3_u003b_f1_u003b((&param_315), (&param_316));
                let _e8306 = rr[0u];
                let _e8308 = rr[2u];
                param_317 = normalize(vec3<f32>(_e8306, 0.15f, _e8308));
                let _e8311 = gSkyR;
                param_318 = _e8311;
                let _e8312 = sSky_u0028_vf3_u003b_f1_u003b((&param_317), (&param_318));
                phi_18576_ = vec3<f16>(mix(_e8300, ((_e8304 + _e8312) * 0.5f), vec3<f32>(vec3((_e6019 * f16(0.8f))))));
            }
            let _e8322 = phi_18576_;
            let _e8324 = global.uMirC;
            phi_18655_ = _e8322;
            if (_e8324 > 0f) {
                phi_18655_ = (_e8322 / vec3((_e1322 + (((_e1322 - _e1225) * dot(_e8322, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8324)))));
            }
            let _e8336 = phi_18655_;
            phi_18580_ = _e1137;
            phi_18578_ = _e1256;
            phi_18577_ = 1i;
            loop {
                let _e8338 = phi_18580_;
                let _e8340 = phi_18578_;
                let _e8342 = phi_18577_;
                local_48 = _e8340;
                local_49 = _e8338;
                local_50 = _e8338;
                local_51 = _e8338;
                local_52 = _e8338;
                local_56 = _e8340;
                if (_e8342 <= 4i) {
                    let _e8348 = global.uBankR;
                    let _e8349 = ((f32((_e8342 * _e8342)) * 0.1f) * _e8348);
                    let _e8350 = rm_1;
                    let _e8352 = (_e1137 + (_e8350 * _e8349));
                    q_9 = _e8352;
                    param_319 = _e8352.xz;
                    let _e8355 = sBfW_u0028_vf2_u003b((&param_319));
                    let _e8357 = q_9[1u];
                    let _e8359 = smoothstep(0f, (0.1f * _e8349), (_e8355 - _e8357));
                    phi_20932_ = _e8338;
                    phi_20931_ = _e8340;
                    if (_e8359 > f32(_e8340)) {
                        phi_20932_ = _e8352;
                        phi_20931_ = f16(_e8359);
                    }
                    let _e8364 = phi_20932_;
                    let _e8366 = phi_20931_;
                    local_88 = _e8364;
                    local_89 = _e8366;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9432 = local_88;
                    phi_18580_ = _e9432;
                    let _e9435 = local_89;
                    phi_18578_ = _e9435;
                    phi_18577_ = (_e8342 + 1i);
                }
            }
            let _e8369 = local_48;
            phi_18676_ = _e8336;
            if (f32(_e8369) > 0f) {
                phi_18585_ = vec3<f32>(((_e5950 * _e4387) + (_e5973 * f16(0.04f))));
                if _e5825 {
                    let _e8378 = rr[0u];
                    let _e8380 = rr[2u];
                    param_320 = normalize(vec3<f32>(_e8378, 0.12f, _e8380));
                    let _e8383 = gSkyR;
                    param_321 = _e8383;
                    let _e8384 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                    phi_18585_ = (_e8384 * 0.8f);
                }
                let _e8387 = phi_18585_;
                let _e8389 = local_49;
                param_322 = _e8389;
                let _e8390 = sProj_u0028_vf3_u003b((&param_322));
                cp = _e8390;
                let _e8393 = cp[3u];
                let _e8398 = ((((_e8390.xy / vec2(_e8393)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7074);
                let _e8399 = cp[3u];
                let _e8400 = (_e8399 > 0f);
                phi_15198_ = _e8400;
                if _e8400 {
                    phi_15198_ = all((_e8398 > vec2<f32>(0f, 0f)));
                }
                let _e8404 = phi_15198_;
                phi_15206_ = _e8404;
                if _e8404 {
                    phi_15206_ = all((_e8398 < _e7074));
                }
                let _e8408 = phi_15206_;
                phi_18663_ = _e8387;
                if _e8408 {
                    let _e8410 = local_50;
                    let _e8413 = max(length((_e8410 - _e1135)), 0.001f);
                    if _e7924 {
                        let _e8415 = local_51;
                        param_323 = _e8415;
                        let _e8416 = sView_u0028_vf3_u003b((&param_323));
                        let _e8418 = local_52;
                        param_324 = _e8416;
                        param_325 = length((_e8418 - _e1137));
                        param_326 = _e7931;
                        param_327 = _e7929;
                        param_328 = (_e2080 / _e2076);
                        let _e8422 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_324), (&param_325), (&param_326), (&param_327), (&param_328), (&param_329), (&param_330));
                        let _e8423 = param_329;
                        let _e8424 = param_330;
                        let _e8426 = global.uPvK;
                        let _e8429 = ((_e8426 > 0f) && (_e8422 > 3f));
                        if _e8429 {
                            param_331 = _e8423;
                            param_332 = _e8424;
                            let _e8430 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
                            let _e8431 = param_333;
                            phi_18627_ = _e8431;
                            phi_18616_ = _e8430;
                        } else {
                            phi_18627_ = 0f;
                            phi_18616_ = vec2<f32>(0f, 0f);
                        }
                        let _e8433 = phi_18627_;
                        let _e8435 = phi_18616_;
                        phi_18637_ = 0f;
                        phi_18632_ = vec3<f32>(0f, 0f, 0f);
                        phi_18617_ = 0i;
                        loop {
                            let _e8437 = phi_18637_;
                            let _e8439 = phi_18632_;
                            let _e8441 = phi_18617_;
                            local_53 = _e8437;
                            local_54 = _e8439;
                            local_55 = _e8437;
                            if (_e8441 < 4i) {
                                if (_e8429 && (_e8441 > 1i)) {
                                    break;
                                }
                                if _e8429 {
                                    if (_e8441 == 0i) {
                                        phi_18622_ = _e8435;
                                    } else {
                                        phi_18622_ = -(_e8435);
                                    }
                                    let _e8448 = phi_18622_;
                                    phi_18623_ = _e8448;
                                } else {
                                    param_334 = _e8441;
                                    param_335 = _e8423;
                                    param_336 = _e8424;
                                    let _e8449 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_334), (&param_335), (&param_336));
                                    phi_18623_ = _e8449;
                                }
                                let _e8451 = phi_18623_;
                                let _e8454 = clamp((_e8398 + _e8451), vec2<f32>(0f, 0f), (_e7074 - vec2<f32>(1f, 1f)));
                                let _e8455 = vec2<i32>(_e8454);
                                let _e8458 = vec3<i32>(_e8455.x, _e8455.y, 0i);
                                let _e8464 = textureLoad(uGA, vec2<i32>(_e8458.x, _e8458.y), i32(_e8458.z), 0i);
                                gq_1 = _e8464;
                                let _e8466 = gq_1[3u];
                                let _e8470 = smoothstep(0.5f, 0f, (abs((_e8466 - _e8413)) / _e8413));
                                phi_18628_ = _e8464.xyz;
                                if _e8429 {
                                    param_337 = _e8454;
                                    param_338 = 0f;
                                    param_339 = _e8433;
                                    let _e8472 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                                    phi_18628_ = _e8472;
                                }
                                let _e8474 = phi_18628_;
                                local_90 = (_e8437 + _e8470);
                                local_91 = (_e8439 + (_e8474 * _e8470));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9451 = local_90;
                                phi_18637_ = _e9451;
                                let _e9454 = local_91;
                                phi_18632_ = _e9454;
                                phi_18617_ = (_e8441 + 1i);
                            }
                        }
                        let _e8480 = local_53;
                        let _e8484 = local_54;
                        let _e8488 = local_55;
                        phi_18664_ = mix(_e8387, (_e8484 / vec3(max(_e8480, 0.001f))), vec3((select(0.25f, 0.5f, _e8429) * _e8488)));
                    } else {
                        let _e8492 = vec2<i32>(_e8398);
                        let _e8495 = vec3<i32>(_e8492.x, _e8492.y, 0i);
                        let _e8501 = textureLoad(uGA, vec2<i32>(_e8495.x, _e8495.y), i32(_e8495.z), 0i);
                        gb_1 = _e8501;
                        let _e8504 = gb_1[3u];
                        phi_18664_ = mix(_e8387, _e8501.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8504 - _e8413)) / _e8413))));
                    }
                    let _e8512 = phi_18664_;
                    phi_18663_ = _e8512;
                }
                let _e8514 = phi_18663_;
                let _e8518 = local_56;
                phi_18676_ = vec3<f16>(mix(vec3<f32>(_e8336), _e8514, vec3<f32>(vec3((_e8518 * (_e1322 - (_e1516 * _e6019)))))));
            }
            let _e8526 = phi_18676_;
            phi_18750_ = vec3<f16>(mix(vec3<f32>(_e8526), vec3<f32>(_e8294), vec3(min(((_e7948 * _e8292) + ((1f - _e7948) * smoothstep(0.8f, 0.95f, _e8292))), 1f))));
        }
        let _e8538 = phi_18750_;
        phi_18749_ = _e8538;
    }
    let _e8540 = phi_18749_;
    let _e8545 = n_3;
    param_340 = max(dot(_e1129, _e8545), 0f);
    param_341 = 0.02f;
    let _e8548 = schlick_u0028_f1_u003b_f1_u003b((&param_340), (&param_341));
    let _e8550 = f16(min(_e8548, _e7943));
    let _e8559 = vW;
    let _e8570 = vec3<f32>((_e5950 + ((_e5937 * _e3316) * _e5972)));
    let _e8573 = (vec3<f32>(mix(_e7878, vec3<f16>(mix(vec3<f32>(_e7878), vec3<f32>(_e8540), vec3(_e7900))), vec3(_e8550))) + (_e8570 * ((((1f - smoothstep(0f, (6f * _e2081), _e7190)) * smoothstep(0.99f, 0.82f, _e8559)) * (1f - max(_e1606, smoothstep(0.5f, 1f, _e1140)))) * 0.1f)));
    let _e8574 = f32(_e5631);
    phi_18958_ = vec3<f16>(_e8573);
    if (_e8574 > 0f) {
        let _e8579 = global.uLpS[3u];
        phi_18958_ = vec3<f16>((_e8573 + (_e8570 * (_e8579 * _e8574))));
    }
    let _e8585 = phi_18958_;
    let _e8586 = fo[3u];
    let _e8593 = fo[3u];
    let _e8595 = ((_e7876 * (_e1322 - _e8550)) * f16(_e8593));
    let _e8598 = global.uDbgW;
    phi_18960_ = (((_e8585 * f16(_e8586)) + _e5988.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7013) + _e7015) * f16(_e7018)) + ((_e7015 * f16(_e7022)) * _e4292))) + ((vec3<f32>(_e6974) * _e7008) * (1f - (mix(0.6f, 0.92f, _e7028) * f32(_e4292)))))));
    if (_e8598 > 0.5f) {
        phi_18960_ = ((vec3<f16>(_e4296, _e2127, _e2100) * _e2064) + (vec3<f16>(_e1256, _e1256, (_e1625 / f16(8f))) * f16(0.4f)));
    }
    let _e8609 = phi_18960_;
    param_342 = vec3<f32>(_e8609);
    param_343 = _e1128;
    param_344 = _e1133;
    let _e8611 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
    o = vec4<f32>(_e8611.x, _e8611.y, _e8611.z, (_e1133 + (_e7190 * f32(smoothstep(_e6023, _e2063, _e1225)))));
    let _e8620 = vW;
    let _e8623 = (smoothstep(0.98f, 0.8f, _e8620) * f32(_e4458));
    phi_19944_ = _e8595;
    if (_e8623 > 0f) {
        let _e8630 = textureLoad(uGA, vec2<i32>(_e7181.x, _e7181.y), i32(_e7181.z), 0i);
        let _e8631 = o;
        let _e8633 = _e8630.xyz;
        let _e8634 = vec3(_e8623);
        let _e8635 = mix(_e8631.xyz, _e8633, _e8634);
        o[0u] = _e8635.x;
        o[1u] = _e8635.y;
        o[2u] = _e8635.z;
        let _e8645 = off;
        off = vec2<f32>((vec2<f16>(_e8645) * (_e1322 - f16(_e8623))));
        phi_19944_ = vec3<f16>(mix(vec3<f32>(_e8595), _e8633, _e8634));
    }
    let _e8651 = phi_19944_;
    let _e8652 = f32(_e1209);
    if (_e8652 >= 0f) {
        phi_19257_ = _e8652;
    } else {
        let _e8654 = vK;
        phi_19257_ = smoothstep(0.1f, 0.6f, _e8654);
    }
    let _e8657 = phi_19257_;
    phi_20227_ = _e8651;
    phi_20221_ = f16(_e8657);
    if _e1215 {
        let _e8659 = vK;
        let _e8663 = (smoothstep(0.02f, 0.35f, _e8659) * f32((_e1322 - f16(_e1196))));
        let _e8664 = (_e8663 > 0f);
        phi_15615_ = _e8664;
        if _e8664 {
            let _e8667 = global.uFlmG[2u];
            phi_15615_ = (_e8667 > 0f);
        }
        let _e8670 = phi_15615_;
        phi_19489_ = f16(_e8663);
        if _e8670 {
            let _e8674 = global.uSimTexel[0u];
            let _e8678 = global.uDomain[0u];
            let _e8680 = ((_e1141 / vec2(max(_e1140, 0.000001f))) * ((0.75f * _e8674) * _e8678));
            let _e8683 = textureSample(uSimB, uSimB_s, ((_e1242 - _e8680) / _e1244));
            let _e8687 = textureSample(uSimB, uSimB_s, ((_e1242 + _e8680) / _e1244));
            let _e8695 = global.uFlmG[2u];
            phi_19489_ = f16((_e8663 * (1f - (_e8695 * smoothstep(0.35f, 0.7f, (((_e8683.x - _e8687.x) / ((1.5f * _e8674) * _e8678)) / max(_e1140, 0.1f)))))));
        }
        let _e8704 = phi_19489_;
        let _e8705 = P_7[1u];
        let _e8707 = global.uTime;
        let _e8713 = (_e8705 + ((_e8707 - (floor((_e8707 / 600f)) * 600f)) * 1.6f));
        phi_19927_ = _e1256;
        phi_19915_ = _e5975;
        if (f32(_e8704) > 0f) {
            let _e8719 = (_e1242 * 1f);
            let _e8720 = (_e8719 * 38f);
            param_345 = vec3<f32>(_e8720.x, _e8720.y, (_e8713 * 4f));
            let _e8725 = nz3_u0028_vf3_u003b((&param_345));
            let _e8729 = (_e8719 * 90f);
            param_346 = vec3<f32>(_e8729.x, _e8729.y, (_e8713 * 11f));
            let _e8734 = nz3_u0028_vf3_u003b((&param_346));
            let _e8743 = global.uChB[0u];
            let _e8744 = f16(_e8743);
            let _e8750 = (_e2157 + (f16(0.88f) * smoothstep((_e8744 - _e4342), (_e8744 + _e6025), ((f16(0.58f) * f16(_e8725)) + (f16(0.42f) * mix(_e1516, f16(_e8734), f16((1f - smoothstep(0.1f, 0.35f, (_e2081 * 90f))))))))));
            let _e8753 = global.uChV[0u];
            if (_e8753 > 0f) {
                param_347 = _e1137;
                param_348 = _e2081;
                let _e8755 = chVeil_u0028_vf3_u003b_f1_u003b((&param_347), (&param_348));
                cv2_1 = _e8755;
                let _e8758 = global.uChV[2u];
                let _e8760 = cv2_1[0u];
                let _e8761 = f16(_e8758);
                let _e8774 = (_e1322 - exp((f16(-1.7f) * clamp(((f16(_e8753) + (_e8761 * f16(_e8760))) * mix(_e1641, f16(1.15f), smoothstep(_e4342, _e1322, _e8750))), _e1256, _e1623))));
                let _e8776 = cv2_1[1u];
                let _e8780 = max((_e1322 + (_e8761 * f16(_e8776))), _e1256);
                let _e8783 = global.uChV[1u];
                let _e8784 = f16(_e8783);
                let _e8791 = f32(pow((_e8780 * mix(_e2158, _e1322, smoothstep(_e8784, (_e8784 + _e1636), (_e8774 * _e8780)))), _e7805));
                let _e8792 = pow(_e8774, _e7805);
                let _e8795 = global.uChN[0u];
                phi_19914_ = _e8792;
                phi_19597_ = _e8791;
                if (_e8795 > 0f) {
                    let _e8797 = gChN;
                    let _e8800 = (f16(_e8797) * smoothstep(_e4342, _e4390, _e8774));
                    let _e8803 = global.uChN[1u];
                    let _e8811 = (_e1322 - ((_e1322 - (_e8792 * mix(_e1322, f16(_e8803), f16(_e8795)))) * (_e1322 - _e8800)));
                    let _e8812 = gChF;
                    phi_19914_ = _e8811;
                    phi_19597_ = mix(_e8791, _e8812, f32((_e8800 / max(_e8811, _e2121))));
                }
                let _e8818 = phi_19914_;
                let _e8820 = phi_19597_;
                let _e8830 = global.uShJ[1u];
                phi_19929_ = _e8818;
                if (_e8830 > 0f) {
                    let _e8832 = st[3u];
                    param_349 = _e8832;
                    param_350 = _e1615;
                    let _e8833 = chThk_u0028_f1_u003b_f1_u003b((&param_349), (&param_350));
                    phi_19929_ = (_e8818 * f16(_e8833));
                }
                let _e8837 = phi_19929_;
                phi_19928_ = _e8837;
                phi_19916_ = vec3<f16>((vec3<f32>(_e5975) * (_e8820 / f32((max(_e4286, _e1635) * (_e1636 + (_e1516 * _e3315)))))));
            } else {
                let _e8840 = global.uChD;
                phi_19930_ = _e8750;
                phi_19918_ = _e5975;
                if (_e8840 > 0f) {
                    let _e8844 = log2(clamp((0.22f / _e2081), 8f, _e8840));
                    let _e8845 = floor(_e8844);
                    let _e8846 = exp2(_e8845);
                    let _e8847 = fract(_e8844);
                    let _e8848 = dot(_e1137, _e7048);
                    let _e8850 = f32(smoothstep(_e4342, _e1322, _e8750));
                    let _e8853 = global.uLcN[0u];
                    let _e8854 = (_e8853 > 0f);
                    if _e8854 {
                        param_351 = vec3<f32>(((_e8848 * _e8846) * 0.04f), ((_e8713 * _e8846) * 0.024f), 40f);
                        let _e8860 = nz2_u0028_vf3_u003b((&param_351));
                        phi_19490_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8860) - vec2(_e1516)));
                    } else {
                        phi_19490_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8868 = phi_19490_;
                    phi_19492_ = _e1256;
                    phi_19491_ = 0i;
                    loop {
                        let _e8871 = phi_19492_;
                        let _e8873 = phi_19491_;
                        local_58 = _e8871;
                        local_59 = _e8871;
                        if (_e8873 < 2i) {
                            let _e8875 = (_e8873 == 0i);
                            let _e8877 = (_e8846 * select(2f, 1f, _e8875));
                            if _e8854 {
                                param_352 = (vec2<f32>((_e8848 * _e8877), ((_e8713 * _e8877) * 0.6f)) + ((vec2<f32>(_e8868) * _e8877) / vec2(_e8846)));
                                param_353 = (_e8845 + f32(_e8873));
                                let _e8888 = lcR_u0028_vf2_u003b_f1_u003b((&param_352), (&param_353));
                                phi_19591_ = _e8888;
                            } else {
                                phi_19591_ = ((vec2<f32>((_e8848 * _e8877), ((_e8713 * _e8877) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8873))));
                            }
                            let _e8899 = phi_19591_;
                            param_354 = _e8899;
                            param_355 = max(log2(((32f * _e8877) * _e2081)), 0f);
                            let _e8904 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_354), (&param_355));
                            tc_1 = _e8904;
                            if _e8875 {
                                phi_19593_ = (1f - _e8847);
                            } else {
                                phi_19593_ = _e8847;
                            }
                            let _e8907 = phi_19593_;
                            let _e8911 = tc_1[2u];
                            let _e8916 = tc_1[1u];
                            let _e8922 = tc_1[2u];
                            local_57 = (f32(_e8871) + (((_e8907 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8850) - 0.05f) - _e8911))) * mix((1f - smoothstep(0.5f, 0.9f, _e8916)), 1f, smoothstep(0.75f, 1f, _e8850))) * (0.6f + (0.8f * fract((_e8922 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8932 = local_57;
                            phi_19492_ = f16(_e8932);
                            phi_19491_ = (_e8873 + 1i);
                        }
                    }
                    let _e8935 = local_58;
                    let _e8938 = local_59;
                    phi_19930_ = min(_e8935, _e1322);
                    phi_19918_ = (_e5975 * max(_e8938, _e1322));
                }
                let _e8942 = phi_19930_;
                let _e8944 = phi_19918_;
                phi_19928_ = _e8942;
                phi_19916_ = _e8944;
            }
            let _e8946 = phi_19928_;
            let _e8948 = phi_19916_;
            phi_19927_ = _e8946;
            phi_19915_ = _e8948;
        }
        let _e8950 = phi_19927_;
        let _e8952 = phi_19915_;
        let _e8953 = o;
        let _e8955 = o;
        param_356 = vec3<f32>((_e8952 * (_e1636 + (_e1516 * _e3315))));
        param_357 = _e1128;
        param_358 = _e1133;
        let _e8961 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_356), (&param_357), (&param_358));
        let _e8967 = mix(_e8953.xyz, mix(_e8955.xyz, _e8961, vec3<f32>(vec3(_e8950))), vec3<f32>(vec3(_e8704)));
        o[0u] = _e8967.x;
        o[1u] = _e8967.y;
        o[2u] = _e8967.z;
        phi_20227_ = (_e8651 * (_e1322 - (_e8704 * _e8950)));
        phi_20221_ = _e1223;
    }
    let _e8978 = phi_20227_;
    let _e8980 = phi_20221_;
    phi_20223_ = _e8980;
    if _e1607 {
        if (_e8652 > 0.98f) {
            phi_20222_ = (_e1322 - _e1225);
        } else {
            phi_20222_ = (_e8980 * (_e1322 - _e1225));
        }
        let _e8986 = phi_20222_;
        phi_20223_ = _e8986;
    }
    let _e8988 = phi_20223_;
    let _e8989 = f32(_e8988);
    phi_20230_ = _e8978;
    if (_e8989 > 0f) {
        let _e8996 = textureLoad(uGA, vec2<i32>(_e7181.x, _e7181.y), i32(_e7181.z), 0i);
        g0_ = _e8996;
        let _e8997 = o;
        let _e8999 = _e8996.xyz;
        let _e9001 = vec3<f32>(vec3(_e8988));
        let _e9002 = mix(_e8997.xyz, _e8999, _e9001);
        if (_e8989 > 0.6f) {
            let _e9005 = g0_[3u];
            phi_20224_ = _e9005;
        } else {
            phi_20224_ = _e1133;
        }
        let _e9007 = phi_20224_;
        o = vec4<f32>(_e9002.x, _e9002.y, _e9002.z, _e9007);
        let _e9015 = off;
        off = vec2<f32>((vec2<f16>(_e9015) * (_e1322 - _e8988)));
        phi_20230_ = vec3<f16>(mix(vec3<f32>(_e8978), _e8999, _e9001));
    }
    let _e9021 = phi_20230_;
    let _e9022 = off;
    let _e9025 = o;
    let _e9032 = vec2<f16>(_e9022);
    o1_ = vec4<f32>(f32(_e9032.x), f32(_e9032.y), clamp((f32(dot(_e9021, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9025.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
