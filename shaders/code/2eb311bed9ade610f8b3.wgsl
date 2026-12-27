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
    let _e754 = (*c);
    let _e755 = (*t);
    return mix(_e754, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e755 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20791_: vec3<f32>;

    let _e757 = (*c_1);
    param = _e757;
    let _e758 = (*rd_1);
    param_1 = _e758;
    let _e759 = (*t_1);
    param_2 = _e759;
    let _e760 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e763 = global.uLt2_[3u];
    if (_e763 > 0.5f) {
        let _e765 = (*c_1);
        let _e768 = global.uLt[3u];
        let _e769 = (*t_1);
        phi_20791_ = mix(_e765, _e760, vec3((_e768 * smoothstep(0f, 12f, _e769))));
    } else {
        phi_20791_ = _e760;
    }
    let _e775 = phi_20791_;
    return _e775;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e752 = (*P);
    let _e754 = global.uEye;
    let _e755 = (_e752 - _e754);
    let _e758 = global.uCam[0];
    let _e762 = global.uCam[1];
    let _e766 = global.uCam[2];
    return vec3<f32>(dot(_e755, _e758), dot(_e755, _e762), dot(_e755, _e766));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e754 = (*P_1);
    param_3 = _e754;
    let _e755 = sView_u0028_vf3_u003b((&param_3));
    e = _e755;
    let _e757 = e[0u];
    let _e759 = global.uFov;
    let _e764 = global.uRes[1u];
    let _e768 = global.uRes[0u];
    let _e771 = e[1u];
    let _e775 = e[2u];
    let _e778 = e[2u];
    let _e780 = e[2u];
    return vec4<f32>(((((_e757 / _e759) * 2f) * _e764) / _e768), ((_e771 / _e759) * 2f), (((_e775 * 0.05f) - 1f) * _e778), _e780);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e752 = (*p);
    let _e754 = global.uDomain;
    let _e756 = textureSample(uTerr, uTerr_s, (_e752 / _e754));
    return _e756.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e753 = (*p_1);
    let _e756 = fract((_e753.xyx * 0.1031f));
    p3_ = (_e756 + vec3(dot(_e756, (_e756.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e763 = p3_[0u];
    let _e765 = p3_[1u];
    let _e768 = p3_[2u];
    return fract(((_e763 + _e765) * _e768));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e757 = (*x);
    let _e758 = floor(_e757);
    let _e759 = (*x);
    let _e760 = fract(_e759);
    u = (((_e760 * _e760) * _e760) * ((_e760 * ((_e760 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e758;
    let _e774 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e758 + vec2<f32>(1f, 0f));
    let _e776 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e758 + vec2<f32>(0f, 1f));
    let _e778 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e758 + vec2<f32>(1f, 1f));
    let _e780 = hash12_u0028_vf2_u003b((&param_7));
    let _e781 = (_e776 - _e774);
    let _e782 = (_e778 - _e774);
    let _e785 = (((_e774 - _e776) - _e778) + _e780);
    let _e787 = u[0u];
    let _e791 = u[1u];
    let _e794 = u[0u];
    let _e796 = u[1u];
    let _e799 = u[1u];
    let _e802 = u[0u];
    let _e806 = ((((_e760 * 30f) * _e760) * ((_e760 * (_e760 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e781 + (_e785 * _e799)), (_e782 + (_e785 * _e802))));
    return vec3<f32>((((_e774 + (_e781 * _e787)) + (_e782 * _e791)) + ((_e785 * _e794) * _e796)), _e806.x, _e806.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e753 = (*x_1);
    param_8 = _e753;
    let _e754 = noised_u0028_vf2_u003b((&param_8));
    return _e754.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e757 = (*d);
    let _e758 = (*f);
    let _e760 = (*seed);
    param_9 = ((_e757 * _e758) + vec2(_e760));
    let _e763 = noise_u0028_vf2_u003b((&param_9));
    let _e765 = (*d);
    let _e766 = (*f);
    let _e769 = (*seed);
    param_10 = ((((_e765 * _e766) * 2.7f) + vec2(_e769)) + vec2<f32>(3f, 3f));
    let _e773 = noise_u0028_vf2_u003b((&param_10));
    let _e776 = (*d);
    let _e777 = (*f);
    let _e780 = (*seed);
    param_11 = ((((_e776 * _e777) * 7f) + vec2(_e780)) + vec2<f32>(7f, 7f));
    let _e784 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e763) + (0.28f * _e773)) + (0.12f * _e784));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e752 = (*p3_1);
    (*p3_1) = fract((_e752 * 0.1031f));
    let _e755 = (*p3_1);
    let _e756 = (*p3_1);
    let _e760 = (*p3_1);
    (*p3_1) = (_e760 + vec3(dot(_e755, (_e756.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e764 = (*p3_1)[0u];
    let _e766 = (*p3_1)[1u];
    let _e769 = (*p3_1)[2u];
    return fract(((_e764 + _e766) * _e769));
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

    let _e761 = (*x_2);
    let _e762 = floor(_e761);
    let _e763 = (*x_2);
    let _e764 = fract(_e763);
    f_1 = ((_e764 * _e764) * (vec3<f32>(3f, 3f, 3f) - (_e764 * 2f)));
    param_12 = _e762;
    let _e769 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e762 + vec3<f32>(1f, 0f, 0f));
    let _e771 = hash13_u0028_vf3_u003b((&param_13));
    let _e773 = f_1[0u];
    param_14 = (_e762 + vec3<f32>(0f, 1f, 0f));
    let _e776 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e762 + vec3<f32>(1f, 1f, 0f));
    let _e778 = hash13_u0028_vf3_u003b((&param_15));
    let _e779 = f_1[0u];
    let _e782 = f_1[1u];
    param_16 = (_e762 + vec3<f32>(0f, 0f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e762 + vec3<f32>(1f, 0f, 1f));
    let _e787 = hash13_u0028_vf3_u003b((&param_17));
    let _e788 = f_1[0u];
    param_18 = (_e762 + vec3<f32>(0f, 1f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e762 + vec3<f32>(1f, 1f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_19));
    let _e794 = f_1[0u];
    let _e796 = f_1[1u];
    let _e799 = f_1[2u];
    return mix(mix(mix(_e769, _e771, _e773), mix(_e776, _e778, _e779), _e782), mix(mix(_e785, _e787, _e788), mix(_e791, _e793, _e794), _e796), _e799);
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
    var phi_20779_: f32;
    var phi_20778_: vec3<f32>;
    var phi_20777_: vec3<f32>;
    var phi_20776_: f32;

    let _e774 = (*rd_2)[1u];
    let _e778 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e774, 0f, 1f))) * 2f);
    let _e779 = (*rd_2);
    let _e781 = global.uSunD;
    let _e783 = max(dot(_e779, _e781), 0f);
    let _e784 = (*rd_2);
    let _e787 = normalize((_e784.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e787;
    let _e789 = (*rd_2)[2u];
    let _e791 = (*rd_2)[0u];
    let _e798 = (0.6f + (0.6f * max(dot(_e787, normalize(_e781.xz)), 0f)));
    phi_20779_ = 1f;
    phi_20778_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20777_ = _e778;
    phi_20776_ = 1f;
    if true {
        let _e799 = (*rd_2);
        param_20 = ((_e799 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e802 = noise3_u0028_vf3_u003b((&param_20));
        let _e803 = (*rd_2);
        param_21 = ((_e803 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e806 = noise3_u0028_vf3_u003b((&param_21));
        let _e807 = (*rd_2);
        param_22 = ((_e807 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e810 = noise3_u0028_vf3_u003b((&param_22));
        let _e814 = (*rd_2)[1u];
        let _e816 = ((smoothstep(0.6f, 0.72f, _e802) * smoothstep(0.36f, 0.6f, _e806)) * smoothstep(0.1f, 0.6f, _e814));
        let _e819 = (*rd_2)[1u];
        let _e838 = (*rd_2)[1u];
        phi_20779_ = _e816;
        phi_20778_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20777_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e810)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e819)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e802)) * smoothstep(0.3f, 0.58f, _e806)) * (0.35f + (0.65f * pow(_e783, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e810) + (0.4f * _e806)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e838)))) * (0.6f + (0.4f * _e802)))), _e778, vec3(_e816));
        phi_20776_ = 2.4f;
    }
    let _e850 = phi_20779_;
    let _e852 = phi_20778_;
    let _e854 = phi_20777_;
    let _e856 = phi_20776_;
    let _e857 = (_e787 * 30f);
    let _e858 = (*rd_2)[1u];
    let _e862 = vec3<f32>(_e857.x, _e857.y, (_e858 * 26f));
    param_23 = _e862;
    let _e863 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e862 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e867 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e862 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e872 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e862 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e877 = noise3_u0028_vf3_u003b((&param_26));
    let _e880 = (((((0.5f * _e863) + (0.25f * _e867)) + (0.125f * _e872)) + (0.0625f * _e877)) * 1.0666667f);
    let _e881 = (*rd_2)[1u];
    let _e882 = (_e880 - 0.5f);
    let _e884 = (_e881 + (0.03f * _e882));
    param_27 = _e787;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e885 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e888 = ((0.06f + (0.09f * _e885)) * _e856);
    param_30 = _e787;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e889 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e892 = ((0.1f + (0.17f * _e889)) * _e856);
    let _e893 = (_e892 + 0.02f);
    param_33 = ((_e787 * 3f) + vec2<f32>(5f, 5f));
    let _e899 = noise_u0028_vf2_u003b((&param_33));
    let _e901 = ((((atan2(_e789, _e791) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e899));
    let _e902 = floor(_e901);
    let _e906 = (_e902 - (floor((_e902 / 26f)) * 26f));
    param_34 = vec2<f32>(_e906, 7f);
    let _e910 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e906, 2f);
    let _e914 = hash12_u0028_vf2_u003b((&param_35));
    let _e919 = clamp((abs(((fract(_e901) - 0.5f) + (0.12f * _e882))) / (0.34f + (0.14f * _e910))), 0f, 1f);
    param_36 = vec2<f32>(_e906, 9f);
    let _e928 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e906, 4f);
    let _e932 = hash12_u0028_vf2_u003b((&param_37));
    let _e936 = ((((0.17f + (0.16f * _e928)) * step(0.45f, _e932)) * mix(sqrt((1f - (_e919 * _e919))), pow((1f - _e919), 0.75f), step(0.6f, _e914))) * _e856);
    let _e937 = (_e936 + 0.02f);
    let _e941 = (1f - smoothstep(_e888, (_e888 + 0.04f), _e884));
    let _e945 = (1f - smoothstep((_e892 + 0.005999999f), (_e892 + 0.034f), _e884));
    let _e949 = (1f - smoothstep((_e936 + 0.01f), (_e936 + 0.03f), _e884));
    let _e950 = vec3(smoothstep(0.32f, 0.72f, _e880));
    param_38 = ((_e787 * 42f) + vec2<f32>(2f, 2f));
    let _e967 = noise_u0028_vf2_u003b((&param_38));
    let _e973 = d_1[0u];
    let _e975 = (*rd_2)[1u];
    let _e979 = d_1[1u];
    param_39 = vec2<f32>(((_e973 * 9f) + (_e975 * 14f)), (_e979 * 9f));
    let _e982 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e854, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e950) * 1.3f), _e852, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e941)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e950) * 1.4f) * _e798) * (0.7f + (0.6f * smoothstep((_e893 - (0.12f * _e856)), _e893, _e884)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e967) * smoothstep(_e892, (_e892 + -0.06f), _e884)) * (0.4f + (0.6f * _e982)))))), _e852, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e945)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e950) * 1.4f) * _e798) * (0.65f + (0.7f * smoothstep((_e937 - (0.14f * _e856)), _e937, _e884)))), _e852, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e949)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e783, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e783, 5f)) * 0.25f)) * (1f - max(_e941, max(_e945, _e949)))) * _e850));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e753 = (*t_2);
    let _e755 = (*uv);
    let _e757 = (*t_2)[2u];
    let _e759 = (*t_2)[2u];
    let _e765 = textureSampleLevel(uSkyB, uSkyB_s, ((_e753.xy + clamp((_e755 * _e757), vec2<f32>(0.5f, 0.5f), vec2((_e759 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e765.xyz;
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
    var phi_20780_: vec3<f32>;
    var phi_20781_: vec3<f32>;
    var phi_20782_: vec3<f32>;
    var phi_20783_: vec3<f32>;
    var phi_20784_: vec3<f32>;

    let _e765 = (*i);
    if (_e765 <= 1i) {
        let _e767 = (*uv_1);
        param_40 = _e767;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_20784_ = _e768;
    } else {
        let _e769 = (*i);
        if (_e769 == 2i) {
            let _e771 = (*uv_1);
            param_42 = _e771;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_20783_ = _e772;
        } else {
            let _e773 = (*i);
            if (_e773 == 3i) {
                let _e775 = (*uv_1);
                param_44 = _e775;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_20782_ = _e776;
            } else {
                let _e777 = (*i);
                if (_e777 == 4i) {
                    let _e779 = (*uv_1);
                    param_46 = _e779;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_20781_ = _e780;
                } else {
                    let _e781 = (*i);
                    if (_e781 == 5i) {
                        let _e783 = (*uv_1);
                        param_48 = _e783;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_20780_ = _e784;
                    } else {
                        let _e785 = (*uv_1);
                        param_50 = _e785;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_20780_ = _e786;
                    }
                    let _e788 = phi_20780_;
                    phi_20781_ = _e788;
                }
                let _e790 = phi_20781_;
                phi_20782_ = _e790;
            }
            let _e792 = phi_20782_;
            phi_20783_ = _e792;
        }
        let _e794 = phi_20783_;
        phi_20784_ = _e794;
    }
    let _e796 = phi_20784_;
    return _e796;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e754 = (*d_2)[0u];
    let _e756 = (*d_2)[1u];
    let _e760 = (*d_2)[2u];
    let _e761 = vec3<f32>(_e754, max((_e756 + 0.2f), 0f), _e760);
    q = _e761;
    let _e763 = q[0u];
    let _e766 = q[1u];
    let _e769 = q[2u];
    q = (_e761 / vec3(max(((abs(_e763) + _e766) + abs(_e769)), 0.000001f)));
    let _e775 = q[0u];
    let _e776 = q[2u];
    let _e778 = q[0u];
    let _e779 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e775 + _e776), (_e778 - _e779)) * 0.5f));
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
    var phi_20786_: vec3<f32>;
    var phi_20785_: vec3<f32>;

    let _e763 = (*d_3)[0u];
    let _e765 = (*d_3)[2u];
    (*d_3)[0u] = _e763;
    (*d_3)[2u] = _e765;
    let _e766 = (*d_3);
    param_52 = _e766;
    let _e767 = skyUV_u0028_vf3_u003b((&param_52));
    let _e768 = (*a);
    let _e771 = log2((max(_e768, 0.00001f) * 100f));
    if (_e771 >= 1f) {
        let _e773 = min(_e771, 6f);
        let _e774 = i32(_e773);
        let _e776 = (_e773 - f32(_e774));
        param_53 = _e767;
        param_54 = _e774;
        let _e777 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e774 >= 6i) || (_e776 < 0.001f)) {
            phi_20786_ = _e777;
        } else {
            param_55 = _e767;
            param_56 = (_e774 + 1i);
            let _e782 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_20786_ = mix(_e777, _e782, vec3(_e776));
        }
        let _e786 = phi_20786_;
        return _e786;
    }
    let _e787 = (*d_3);
    let _e789 = (*d_3)[1u];
    let _e795 = normalize(cross(_e787, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e789) < 0.9f)))));
    let _e796 = (*d_3);
    let _e798 = (*d_3);
    param_57 = normalize((_e798 + (_e795 * 0.01f)));
    let _e802 = skyUV_u0028_vf3_u003b((&param_57));
    let _e805 = (*d_3);
    param_58 = normalize((_e805 + (cross(_e796, _e795) * 0.01f)));
    let _e809 = skyUV_u0028_vf3_u003b((&param_58));
    let _e813 = textureDimensions(uSky0_, 0i);
    let _e819 = (*a);
    let _e824 = textureSampleLevel(uSky0_, uSky0_s, _e767, max(log2(((4f * _e819) * ((max(length((_e802 - _e767)), length((_e809 - _e767))) * f32(vec2<i32>(_e813).x)) * 100f))), 0f));
    let _e825 = _e824.xyz;
    if (_e771 <= 0f) {
        phi_20785_ = _e825;
    } else {
        param_59 = _e767;
        param_60 = 1i;
        let _e827 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_20785_ = mix(_e825, _e827, vec3(_e771));
    }
    let _e831 = phi_20785_;
    return _e831;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e759 = global.uLt2_[0u];
    if (_e759 > 0.5f) {
        let _e761 = (*d_4);
        param_61 = _e761;
        let _e762 = (*a_1);
        param_62 = _e762;
        let _e763 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e767 = global.uLt[2u];
        let _e768 = ((_e763 * 1.5f) * _e767);
        c_2 = _e768;
        let _e770 = c_2[0u];
        let _e772 = c_2[1u];
        let _e774 = c_2[2u];
        return (_e768 / vec3((1f + (max(_e770, max(_e772, _e774)) * 0.16666667f))));
    }
    let _e781 = (*d_4);
    param_63 = _e781;
    let _e782 = skyColor_u0028_vf3_u003b((&param_63));
    return _e782;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e755 = (*s);
    let _e757 = global.uRes;
    let _e761 = (*l);
    let _e762 = textureSampleLevel(uPv, uPv_s, (clamp(_e755, vec2<f32>(0f, 0f), (_e757 - vec2<f32>(1f, 1f))) / _e757), _e761);
    c_3 = _e762;
    let _e764 = c_3[3u];
    let _e765 = _e762.xyz;
    let _e768 = (_e764 / (dot(_e765, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e770 = (*a_2);
    return (_e765 * mix(1f, min(_e768, 1f), ((1f - _e770) * smoothstep(0.65f, 0.3f, _e768))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e754 = (*w1_);
    let _e755 = length(_e754);
    let _e756 = (*w2_);
    let _e757 = length(_e756);
    (*l_1) = max(log2((max(min(_e755, _e757), (0.5f * max(_e755, _e757))) * 0.25f)), 0f);
    let _e766 = (*w1_);
    let _e767 = (*w2_);
    return (select(_e767, _e766, vec2((_e755 > _e757))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20878_: vec2<f32>;

    let _e754 = (*r);
    if (_e754 < 2i) {
        let _e756 = (*w1_1);
        let _e758 = (*w2_1);
        phi_20878_ = ((_e756 * 0.375f) + (_e758 * 0.125f));
    } else {
        let _e761 = (*w2_1);
        let _e763 = (*w1_1);
        phi_20878_ = ((_e761 * 0.375f) - (_e763 * 0.125f));
    }
    let _e767 = phi_20878_;
    let _e768 = (*r);
    let _e770 = (*r);
    return (_e767 * select(-1f, 1f, ((_e768 == 0i) || (_e770 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e760 = (*rX);
    let _e763 = global.uCam[0];
    let _e765 = (*rX);
    let _e768 = global.uCam[1];
    let _e770 = (*rX);
    let _e773 = global.uCam[2];
    let _e775 = vec3<f32>(dot(_e760, _e763), dot(_e765, _e768), dot(_e770, _e773));
    a1_ = _e775;
    let _e776 = (*rY);
    let _e778 = (*rY);
    let _e780 = (*rY);
    let _e782 = vec3<f32>(dot(_e776, _e763), dot(_e778, _e768), dot(_e780, _e773));
    a2_ = _e782;
    let _e784 = (*q0_)[2u];
    let _e786 = (1f / max(_e784, 0.001f));
    let _e789 = global.uMirW[0u];
    let _e790 = (*b);
    let _e792 = (*sK);
    let _e794 = (((_e789 * _e790) * _e792) * _e786);
    let _e796 = (*q0_);
    let _e799 = a1_[2u];
    (*w1_2) = ((_e775.xy - (_e796.xy * (_e799 * _e786))) * _e794);
    let _e805 = (*q0_);
    let _e808 = a2_[2u];
    (*w2_2) = ((_e782.xy - (_e805.xy * (_e808 * _e786))) * _e794);
    let _e813 = (*w1_2);
    let _e815 = (*w2_2);
    let _e817 = max(length(_e813), length(_e815));
    let _e820 = global.uMirW[1u];
    let _e823 = min(1f, (_e820 / max(_e817, 0.001f)));
    let _e824 = (*w1_2);
    (*w1_2) = (_e824 * _e823);
    let _e826 = (*w2_2);
    (*w2_2) = (_e826 * _e823);
    return (_e817 * _e823);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e753 = (*u_1);
    let _e754 = (*u_1);
    b_1 = min(_e753, (vec2<f32>(1f, 1f) - _e754));
    let _e758 = b_1[0u];
    let _e760 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e758, _e760));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e752 = (*p_2);
    let _e754 = global.uSunR;
    return ((_e752 - _e754.xy) / _e754.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e755 = (*P_2);
    param_64 = _e755.xz;
    let _e757 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e757;
    let _e758 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e758 <= 0f) {
        return 1f;
    }
    let _e760 = textureSampleLevel(uSunH, uSunH_s, _e757, 0f);
    h = _e760.xy;
    let _e763 = h[1u];
    let _e767 = global.uLt3_[0u];
    let _e771 = global.uLt3_[1u];
    let _e775 = h[0u];
    let _e777 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e763) * _e767), (1.2f * _e771)), ((_e775 - _e777) - (0.35f * _e771)))), _e758);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e753 = (*f0_);
    let _e754 = (*f0_);
    let _e756 = (*c_4);
    return (_e753 + ((1f - _e754) * pow(max((1f - _e756), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e755 = (*v);
    let _e756 = (*l_2);
    let _e759 = (*n);
    let _e761 = max(dot(_e759, normalize((_e755 + _e756))), 0f);
    let _e762 = (*rough);
    let _e763 = (*rough);
    let _e764 = (_e762 * _e763);
    let _e765 = (_e764 * _e764);
    let _e769 = (((_e761 * _e761) * (_e765 - 1f)) + 1f);
    let _e773 = (*n);
    let _e774 = (*l_2);
    let _e776 = max(dot(_e773, _e774), 0f);
    let _e777 = (*n);
    let _e778 = (*v);
    let _e780 = max(dot(_e777, _e778), 0.001f);
    let _e781 = (_e764 * 0.5f);
    let _e782 = (1f - _e781);
    return (((_e765 / ((3.1415927f * _e769) * _e769)) * (((_e776 / ((_e776 * _e782) + _e781)) * _e780) / ((_e780 * _e782) + _e781))) / ((4f * _e780) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e754 = (*p_3);
    param_66 = _e754;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e756 = textureSampleLevel(uSunH, uSunH_s, _e755, 0f);
    param_67 = _e755;
    let _e758 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e756.zw, vec2(_e758));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e755 = (*n_1);
    param_68 = _e755;
    let _e756 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e756;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e757;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_20790_: vec3<f32>;

    let _e755 = global.uLt2_[0u];
    if (_e755 > 0.5f) {
        let _e757 = (*n_2);
        param_71 = normalize((_e757 + vec3<f32>(0f, 0.6f, 0f)));
        let _e760 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_20790_ = ((_e760 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e764 = (*n_2)[1u];
        phi_20790_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e764)));
    }
    let _e769 = phi_20790_;
    return _e769;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e752 = (*P_3);
    let _e755 = global.uSunD;
    let _e758 = (*P_3)[1u];
    let _e762 = global.uSunD[1u];
    let _e768 = global.uCan[3u];
    let _e772 = global.uLt3_;
    let _e775 = (*P_3);
    let _e777 = global.uEye;
    let _e781 = global.uFov;
    let _e785 = global.uRes[1u];
    let _e789 = textureDimensions(uLeaf, 0i);
    let _e797 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e752.xz - ((_e755.xz * _e758) / vec2(_e762))) / vec2(_e768)) + _e772.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e775 - _e777)) * _e781) / _e785) / _e768) * f32(vec2<i32>(_e789).x)) * 0.0625f), 1f)));
    let _e801 = global.uCan[1u];
    let _e804 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e801 - _e804), (_e801 + _e804), _e797.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e752 = (*p_4);
    let _e755 = global.uSunD;
    let _e758 = (*p_4)[1u];
    let _e763 = global.uSunD[1u];
    let _e769 = textureSample(uCookie, uCookie_s, (((_e752.xz + ((_e755.xz * (9f - _e758)) / vec2(_e763))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e769.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_20787_: f32;

    let _e754 = (*P_4);
    param_72 = _e754;
    let _e755 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e758 = global.uCan[0u];
    if (_e758 > 0f) {
        let _e760 = (*P_4);
        param_73 = _e760;
        let _e761 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_20787_ = mix(_e755, _e761, _e758);
    } else {
        phi_20787_ = _e755;
    }
    let _e764 = phi_20787_;
    return _e764;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20789_: f32;
    var phi_20788_: i32;
    var local: f32;
    var local_1: f32;

    let _e755 = (*P_5);
    param_74 = _e755.xz;
    let _e757 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e757;
    let _e758 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e758 <= 0f) {
        return 1f;
    }
    let _e760 = textureDimensions(uSunH, 0i);
    let _e764 = textureSampleLevel(uSunH, uSunH_s, _e757, 0f);
    let _e768 = global.uLt3_[0u];
    let _e772 = global.uLt3_[1u];
    phi_20789_ = 0f;
    phi_20788_ = 0i;
    loop {
        let _e776 = phi_20789_;
        let _e778 = phi_20788_;
        local = _e776;
        if (_e778 < 8i) {
            let _e780 = f32(_e778);
            let _e782 = ((_e780 * 2.3999631f) + 0.6f);
            let _e793 = textureSampleLevel(uSunH, uSunH_s, (_e757 + (((vec2<f32>(cos(_e782), sin(_e782)) * sqrt(((_e780 + 0.5f) * 0.125f))) * clamp(((_e764.y * _e768) / _e772), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e760))))), 0f);
            h_1 = _e793.xy;
            let _e796 = h_1[1u];
            let _e802 = h_1[0u];
            let _e804 = (*P_5)[1u];
            local_1 = (_e776 + (1f - smoothstep(0f, max(((2f * _e796) * _e768), (0.6f * _e772)), ((_e802 - _e804) - (0.35f * _e772)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e818 = local_1;
            phi_20789_ = _e818;
            phi_20788_ = (_e778 + 1i);
        }
    }
    let _e813 = local;
    return mix(1f, (_e813 * 0.125f), _e758);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20890_: f32;

    let _e754 = (*q_1);
    let _e756 = global.uDomain;
    let _e758 = textureSample(uState, uState_s, (_e754 / _e756));
    s_1 = _e758;
    let _e760 = s_1[0u];
    if (_e760 > 0.004f) {
        let _e762 = (*q_1);
        let _e764 = textureSample(uSimB, uSimB_s, (_e762 / _e756));
        let _e766 = s_1[0u];
        phi_20890_ = (_e764.x + _e766);
    } else {
        let _e768 = (*e0_);
        phi_20890_ = _e768;
    }
    let _e770 = phi_20890_;
    return _e770;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3184_: bool;
    var phi_20843_: vec3<f32>;
    var phi_20842_: f32;
    var phi_20841_: i32;
    var phi_20847_: vec3<f32>;
    var phi_20846_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e762 = global.uThn[2u];
    let _e763 = (*h_2);
    let _e764 = (_e762 * _e763);
    let _e765 = (2.73f / _e764);
    let _e768 = global.uThn[0u];
    let _e771 = (*v_1);
    let _e772 = (*v_1);
    let _e778 = ((((_e768 * _e765) * 0.005f) * dot(_e771, _e772)) / (9.81f + ((0.00019929f / _e764) * _e765)));
    let _e781 = global.uThn[3u];
    let _e787 = (_e778 * (_e781 / sqrt(((_e781 * _e781) + (_e778 * _e778)))));
    let _e789 = (_e787 * smoothstep(0.01f, 0.03f, _e787));
    (*V) = vec4<f32>(((0.25f * _e789) * _e789), _e789, 0f, 0f);
    let _e793 = (*J);
    let _e794 = (*J);
    let _e795 = dot(_e793, _e794);
    let _e796 = (_e789 <= 0f);
    phi_3184_ = _e796;
    if !(_e796) {
        phi_3184_ = (_e795 > ((2f * _e764) * _e764));
    }
    let _e802 = phi_3184_;
    if _e802 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e789) * _e789) * _e795) / ((2f * _e764) * _e764));
    let _e811 = log2((_e764 * 100f));
    let _e812 = floor(_e811);
    let _e814 = (*p_5)[0u];
    let _e817 = (*p_5)[1u];
    let _e821 = (*p_5)[1u];
    let _e823 = (*p_5)[0u];
    phi_20843_ = vec3<f32>(0f, 0f, 0f);
    phi_20842_ = 0f;
    phi_20841_ = 0i;
    loop {
        let _e830 = phi_20843_;
        let _e832 = phi_20842_;
        let _e834 = phi_20841_;
        local_2 = _e832;
        local_3 = _e830;
        if (_e834 < 4i) {
            let _e837 = f32((_e834 & 1i));
            let _e838 = (_e811 - _e812);
            let _e840 = mix((1f - _e838), _e838, _e837);
            if (_e840 < 0.02f) {
                phi_20847_ = _e830;
                phi_20846_ = _e832;
                continue;
            }
            let _e842 = (_e812 + _e837);
            let _e843 = exp2(_e842);
            let _e844 = (0.01f * _e843);
            let _e845 = (_e843 * 0.12f);
            let _e847 = global.uTime;
            let _e855 = f32((_e834 >> bitcast<u32>(1i)));
            let _e858 = ((((_e847 - (floor((_e847 / 600f)) * 600f)) / _e845) + (0.5f * _e855)) + (0.35f * (sin(((1.7f * _e814) + (2.1f * _e817))) + sin(((1.3f * _e821) - (2.3f * _e823))))));
            let _e859 = floor(_e858);
            let _e861 = (_e858 - _e859);
            let _e865 = (*p_5);
            let _e866 = (*v_1);
            q_2 = (_e865 - (_e866 * ((_e861 - 0.5f) * _e845)));
            let _e880 = q_2[0u];
            let _e883 = q_2[1u];
            let _e886 = q_2[0u];
            let _e888 = q_2[1u];
            let _e895 = ((vec2<f32>(((0.825f * _e880) - (0.565f * _e883)), ((0.565f * _e886) + (0.825f * _e888))) / vec2(_e844)) + (vec2<f32>(37.3f, 17.7f) * (((_e859 - (floor((_e859 / 97f)) * 97f)) + (_e855 * 113f)) + (_e842 * 41f))));
            q_2 = _e895;
            let _e896 = floor(_e895);
            let _e897 = (_e895 - _e896);
            u_2 = (((_e897 * _e897) * _e897) * ((_e897 * ((_e897 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e907 = (_e897 - vec2<f32>(1f, 1f));
            let _e916 = textureGather(0, uNz, uNz_s, (((_e896 - (floor((_e896 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e916;
            let _e918 = t4_[3u];
            let _e920 = t4_[2u];
            let _e921 = (_e920 - _e918);
            let _e923 = t4_[0u];
            let _e924 = (_e923 - _e918);
            let _e926 = t4_[1u];
            let _e929 = (((_e926 - _e918) - _e921) - _e924);
            let _e931 = u_2[0u];
            let _e934 = u_2[1u];
            let _e937 = u_2[0u];
            let _e939 = u_2[1u];
            let _e943 = u_2[1u];
            let _e946 = u_2[0u];
            g = (((((_e897 * 30f) * _e897) * _e907) * _e907) * vec2<f32>((_e921 + (_e929 * _e943)), (_e924 + (_e929 * _e946))));
            let _e952 = g[0u];
            let _e955 = g[1u];
            let _e957 = ((0.825f * _e952) + (0.565f * _e955));
            let _e958 = g[1u];
            let _e960 = g[0u];
            let _e962 = ((0.825f * _e958) - (0.565f * _e960));
            let _e963 = vec2<f32>(_e957, _e962);
            g = _e963;
            let _e964 = (*J);
            let _e967 = (*J);
            let _e979 = ((sqrt(_e840) * sin((3.1416f * _e861))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e963, _e964.xy), dot(_e963, _e967.zw)) / vec2((length(_e963) + 0.00001f)))) / _e844))));
            phi_20847_ = (_e830 + (vec3<f32>(_e957, _e962, ((3f * ((_e918 + (((_e921 * _e931) + (_e924 * _e934)) + ((_e929 * _e937) * _e939))) - 0.5f)) / _e844)) * _e979));
            phi_20846_ = (_e832 + (_e979 * _e979));
            continue;
        } else {
            break;
        }
        continuing {
            let _e989 = phi_20847_;
            let _e991 = phi_20846_;
            phi_20843_ = _e989;
            phi_20842_ = _e991;
            phi_20841_ = (_e834 + 1i);
        }
    }
    let _e994 = local_2;
    (*V)[3u] = min(_e994, 1f);
    let _e997 = (*V)[3u];
    let _e1000 = (*V)[0u];
    (*V)[0u] = (_e1000 * (1f - _e997));
    let _e1003 = local_3;
    return (_e1003 * _e789);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20800_: vec2<f32>;
    var phi_20799_: f32;
    var phi_20798_: i32;
    var phi_20801_: f32;
    var phi_20802_: f32;
    var phi_20803_: f32;
    var phi_20807_: f32;
    var phi_20808_: f32;
    var phi_2862_: bool;
    var phi_20818_: vec2<f32>;
    var phi_20840_: vec2<f32>;
    var phi_20839_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e761 = (*v_2);
    let _e762 = length(_e761);
    let _e763 = (*h_3);
    let _e767 = (_e762 / sqrt((9.8f * max(_e763, 0.004f))));
    let _e771 = global.uThn[0u];
    let _e777 = (smoothstep(0.15f, 0.5f, _e767) * (1f - (select(0.7f, 1f, (_e771 > 0f)) * smoothstep(1.3f, 2.2f, _e767))));
    let _e779 = (smoothstep(0.23f, 0.45f, _e762) * _e777);
    let _e782 = global.uSwL[2u];
    let _e784 = (*h_3);
    let _e789 = (smoothstep(0.032f, 0.057f, ((_e782 * _e762) / pow(max(_e784, 0.004f), 0.1667f))) * _e777);
    (*V_1) = 0f;
    if (max(_e779, _e789) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e792 = (*v_2);
    let _e794 = (_e792 / vec2(_e762));
    let _e798 = global.uSwF[0u];
    let _e804 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e779 * _e779) * _e798) * _e798) + (((_e789 * _e789) * _e804) * _e804)));
    let _e809 = (*px);
    let _e812 = global.uSwF[2u];
    if (_e809 > (0.6f * _e812)) {
        return vec2<f32>(0f, 0f);
    }
    let _e818 = (*v_2);
    (*v_2) = (_e818 * (1f - (0.23f / max(_e762, 0.23f))));
    let _e821 = global.uTime;
    let _e824 = (*p_6)[0u];
    let _e827 = (*p_6)[1u];
    let _e831 = (*p_6)[1u];
    let _e833 = (*p_6)[0u];
    phi_20800_ = vec2<f32>(0f, 0f);
    phi_20799_ = 0f;
    phi_20798_ = 0i;
    loop {
        let _e841 = phi_20800_;
        let _e843 = phi_20799_;
        let _e845 = phi_20798_;
        local_4 = _e843;
        local_5 = _e841;
        if (_e845 < 3i) {
            let _e847 = (_e845 > 1i);
            if _e847 {
                let _e850 = global.uSwF[3u];
                phi_20802_ = (0.85f * _e850);
            } else {
                if (_e845 < 1i) {
                    phi_20801_ = _e812;
                } else {
                    phi_20801_ = (0.66f * _e812);
                }
                let _e855 = phi_20801_;
                phi_20802_ = _e855;
            }
            let _e857 = phi_20802_;
            if _e847 {
                phi_20803_ = (_e804 * _e789);
            } else {
                phi_20803_ = (_e798 * _e779);
            }
            let _e861 = phi_20803_;
            let _e862 = select(0.4f, 0.14f, _e847);
            if _e847 {
                phi_20807_ = (_e821 / _e862);
            } else {
                phi_20807_ = (((_e821 * 2.5f) + (0.35f * (sin(((1.7f * _e824) + (2.1f * _e827))) + sin(((1.3f * _e831) - (2.3f * _e833)))))) + (0.5f * f32(_e845)));
            }
            let _e868 = phi_20807_;
            let _e869 = floor(_e868);
            if _e847 {
                phi_20808_ = _e861;
            } else {
                phi_20808_ = (sin((3.1416f * (_e868 - _e869))) * _e861);
            }
            let _e875 = phi_20808_;
            let _e876 = (_e861 <= 0f);
            phi_2862_ = _e876;
            if !(_e876) {
                let _e878 = (*px);
                phi_2862_ = (_e878 > (0.7f * _e857));
            }
            let _e882 = phi_2862_;
            if _e882 {
                phi_20840_ = _e841;
                phi_20839_ = _e843;
                continue;
            }
            let _e883 = (*p_6);
            let _e884 = (*v_2);
            q_3 = (_e883 - ((_e884 * ((_e868 - _e869) - 0.5f)) * _e862));
            let _e898 = q_3[0u];
            let _e901 = q_3[1u];
            let _e904 = q_3[0u];
            let _e906 = q_3[1u];
            let _e913 = ((vec2<f32>(((0.825f * _e898) - (0.565f * _e901)), ((0.565f * _e904) + (0.825f * _e906))) / vec2(_e857)) + (vec2<f32>(37.3f, 17.7f) * ((_e869 - (floor((_e869 / 97f)) * 97f)) + (f32(_e845) * 113f))));
            q_3 = _e913;
            let _e914 = floor(_e913);
            let _e915 = (_e913 - _e914);
            u_3 = (((_e915 * _e915) * _e915) * ((_e915 * ((_e915 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e925 = (_e915 - vec2<f32>(1f, 1f));
            g_1 = ((((_e915 * 30f) * _e915) * _e925) * _e925);
            let _e933 = (((_e914 - (floor((_e914 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e934 = textureGather(0, uNz, uNz_s, _e933);
            t4_1 = _e934;
            if _e847 {
                let _e935 = (2.5f / _e857);
                let _e946 = ((_e821 - (floor((_e821 / 64f)) * 64f)) * sqrt(((24.5f / _e857) + (((0.0001825f / _e857) * _e935) * _e935))));
                let _e947 = t4_1;
                let _e950 = textureGather(2, uNz, uNz_s, _e933);
                t4_1 = ((_e947 * cos(_e946)) + (_e950 * sin(_e946)));
            }
            let _e955 = t4_1[3u];
            let _e957 = t4_1[2u];
            let _e958 = (_e957 - _e955);
            let _e960 = t4_1[0u];
            let _e961 = (_e960 - _e955);
            let _e963 = t4_1[1u];
            let _e966 = (((_e963 - _e955) - _e958) - _e961);
            let _e968 = u_3[1u];
            let _e972 = u_3[0u];
            let _e976 = g_1;
            g_1 = (_e976 * vec2<f32>((_e958 + (_e966 * _e968)), (_e961 + (_e966 * _e972))));
            let _e979 = g_1[0u];
            let _e982 = g_1[1u];
            let _e985 = g_1[1u];
            let _e987 = g_1[0u];
            let _e990 = vec2<f32>(((0.825f * _e979) + (0.565f * _e982)), ((0.825f * _e985) - (0.565f * _e987)));
            g_1 = _e990;
            let _e995 = (*vd);
            let _e996 = dot((_e990 / vec2((length(_e990) + 0.00001f))), _e995);
            let _e997 = (*px);
            let _e1005 = (_e875 * (1f - smoothstep(0.25f, 0.7f, ((_e997 * sqrt((1f + (_e996 * _e996)))) / _e857))));
            if _e847 {
                let _e1006 = g_1;
                phi_20818_ = ((_e1006 * 0.3f) + (_e794 * dot(_e1006, _e794)));
            } else {
                let _e1011 = g_1;
                phi_20818_ = ((_e1011 * 0.6f) + (_e794 * (0.4f * dot(_e1011, _e794))));
            }
            let _e1018 = phi_20818_;
            phi_20840_ = (_e841 + (_e1018 * _e1005));
            phi_20839_ = (_e843 + ((0.25f * _e1005) * _e1005));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1025 = phi_20840_;
            let _e1027 = phi_20839_;
            phi_20800_ = _e1025;
            phi_20799_ = _e1027;
            phi_20798_ = (_e845 + 1i);
        }
    }
    let _e1029 = (*V_1);
    let _e1031 = local_4;
    (*V_1) = max((_e1029 - (1.4f * _e1031)), 0f);
    let _e1036 = local_5;
    return _e1036;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20794_: vec2<f32>;
    var phi_20793_: f32;
    var phi_20792_: i32;
    var phi_20797_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e760 = (*p_7);
    let _e763 = global.uSwL[0u];
    let _e765 = (_e760 / vec2(_e763));
    let _e766 = floor(_e765);
    let _e767 = (_e765 - _e766);
    let _e771 = ((_e767 * _e767) * (vec2<f32>(3f, 3f) - (_e767 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20794_ = vec2<f32>(0f, 0f);
    phi_20793_ = 0f;
    phi_20792_ = 0i;
    loop {
        let _e773 = phi_20794_;
        let _e775 = phi_20793_;
        let _e777 = phi_20792_;
        local_6 = _e775;
        local_7 = _e773;
        if (_e777 < 4i) {
            let _e784 = vec2<f32>(f32((_e777 & 1i)), f32((_e777 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e771), _e771, _e784);
            let _e788 = w0_[0u];
            let _e790 = w0_[1u];
            let _e791 = (_e788 * _e790);
            let _e792 = (_e766 + _e784);
            let _e794 = textureLoad(uSw, vec2<i32>(_e792), 0i);
            t_3 = _e794;
            let _e798 = t_3[3u];
            local_8 = (_e775 + (_e791 * _e791));
            if (_e798 < 0.002f) {
                phi_20797_ = _e773;
                continue;
            }
            let _e800 = _e794.yz;
            let _e801 = length(_e800);
            let _e803 = (_e800 / vec2(_e801));
            d_5 = _e803;
            let _e804 = (*vd_1);
            let _e805 = dot(_e803, _e804);
            let _e806 = t_3[3u];
            let _e807 = (_e791 * _e806);
            let _e809 = t_3[0u];
            let _e810 = (*p_7);
            let _e814 = (_e809 + dot(_e800, (_e810 - (_e792 * _e763))));
            let _e815 = (*A);
            (*A) = (_e815 + _e807);
            let _e817 = (*px_1);
            let _e825 = (_e807 * (1f - smoothstep(1.2f, 2.6f, ((_e801 * _e817) * sqrt((1f + (_e805 * _e805)))))));
            let _e830 = (_e803 * _e803);
            let _e832 = d_5[0u];
            let _e834 = d_5[1u];
            let _e840 = (*D);
            let _e845 = (*J_1);
            (*J_1) = (_e845 - (vec3<f32>(_e830.x, _e830.y, (_e832 * _e834)) * (((_e825 * _e801) * _e840) * sin(_e814))));
            phi_20797_ = (_e773 + ((_e803 * _e825) * cos(_e814)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e848 = phi_20797_;
            phi_20794_ = _e848;
            let _e867 = local_8;
            phi_20793_ = _e867;
            phi_20792_ = (_e777 + 1i);
        }
    }
    let _e852 = global.uSwL[1u];
    let _e854 = local_6;
    let _e858 = (_e852 / sqrt(sqrt(max(_e854, 0.25f))));
    let _e859 = (*J_1);
    (*J_1) = (_e859 * _e858);
    let _e862 = local_7;
    return (_e862 * _e858);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e753 = (*a_3);
    (*a_3) = f32(min(f16(_e753), f16(0.95f)));
    let _e760 = global.uShJ[1u];
    let _e762 = (*a_3);
    let _e764 = (*a_3);
    let _e770 = (*d_6);
    return (1f - exp((((-(_e760) * _e762) / f32((f16(1f) - f16(_e764)))) * _e770)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e754 = global.uChN[0u];
    if (_e754 > 0f) {
        let _e757 = (*c_5)[2u];
        let _e763 = global.uChN[2u];
        gChN = f32((f16(_e754) * smoothstep(f16(0f), f16(0.9f), ((f16(_e757) - f16(0.272f)) + f16(_e763)))));
        let _e773 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e773)), f16(0.15f), f16(1.6f)));
    }
    let _e782 = (*c_5)[0u];
    let _e787 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e782) + f16(0.045f)), f16(_e787)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e753 = (*l_3);
    (*l_3) = clamp(_e753, 0f, 8f);
    let _e755 = (*l_3);
    let _e758 = (exp2(ceil(_e755)) * 0.00024414063f);
    let _e760 = (*u_4)[0u];
    let _e762 = (*u_4)[1u];
    let _e768 = (*l_3);
    let _e769 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e760, (clamp(fract(_e762), _e758, (1f - _e758)) * 0.6666667f)), _e768);
    return _e769;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e756 = (*p_8)[0u];
    let _e759 = (*p_8)[1u];
    let _e762 = (*p_8)[0u];
    let _e764 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e756) - (0.1392f * _e759)), ((0.1392f * _e762) + (0.9903f * _e764))) * vec2<f32>(0.00625f, 0.00625f));
    let _e769 = (*lo);
    param_77 = _e769;
    let _e770 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e770) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e754 = (*x_3);
    let _e755 = floor(_e754);
    i_1 = _e755;
    let _e756 = (*x_3);
    let _e757 = (_e756 - _e755);
    let _e761 = ((_e757 * _e757) * (vec3<f32>(3f, 3f, 3f) - (_e757 * 2f)));
    f_2 = _e761;
    let _e763 = f_2[2u];
    let _e766 = i_1[2u];
    let _e777 = textureSampleLevel(uNz, uNz_s, ((((_e755.xy + (vec2<f32>(37f, 17f) * (_e766 - (floor((_e766 / 256f)) * 256f)))) + _e761.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e778 = vec4<f16>(_e777);
    return vec2<f32>(mix(_e778.xz, _e778.yw, vec2(f16(_e763))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e760 = global.uChD;
    let _e762 = (*pm);
    let _e765 = log2(min((_e760 * 0.45f), (0.3f / _e762)));
    let _e766 = floor(_e765);
    let _e767 = exp2(_e766);
    let _e769 = smoothstep(0.2f, 0.8f, (_e765 - _e766));
    let _e770 = (*P_6);
    let _e773 = global.uCam[0];
    let _e776 = (*P_6)[1u];
    let _e777 = (*P_6);
    let _e780 = global.uFwY;
    let _e785 = global.uTime;
    let _e793 = (*pm);
    let _e795 = log2(((12.8f * _e767) * _e793));
    let _e797 = (dot(_e770, _e773) * _e767);
    let _e798 = (((_e776 - (0.7f * dot(_e777.xz, _e780))) + ((_e785 - (floor((_e785 / 600f)) * 600f)) * 2.2f)) * _e767);
    let _e800 = global.uChS;
    param_78 = vec3<f32>((_e797 * 0.04f), (_e798 * 0.024f), 40f);
    let _e806 = nz2_u0028_vf3_u003b((&param_78));
    let _e814 = (vec2<f32>(_e797, (_e798 * _e800)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e806) - vec2(f16(0.5f))))));
    param_79 = _e814;
    param_80 = (_e795 - 0.8f);
    let _e815 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e814 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e795 + 0.19999999f);
    let _e819 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e823 = (1f - _e769);
    param_83 = (mix(_e815, _e819, vec4(_e769)) / vec4(sqrt(((_e769 * _e769) + (_e823 * _e823)))));
    let _e829 = chOut_u0028_vf4_u003b((&param_83));
    return _e829;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e755 = global.uLcN[0u];
    if (_e755 <= 0f) {
        let _e757 = (*p_9);
        return (_e757 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e759 = (*j);
    let _e766 = (0.3567f * ((2f * (_e759 - (floor((_e759 / 2f)) * 2f))) - 1f));
    let _e768 = (*p_9)[0u];
    let _e771 = (*p_9)[1u];
    let _e774 = (*p_9)[0u];
    let _e776 = (*p_9)[1u];
    let _e781 = (*j);
    return ((vec2<f32>(((0.9342f * _e768) - (_e766 * _e771)), ((_e766 * _e774) + (0.9342f * _e776))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e781 - (floor((_e781 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e753 = (*x_4);
    param_84 = _e753;
    let _e754 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e754).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e752 = (*p_10);
    let _e755 = fract((_e752.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e760 = (_e755 + vec3(dot(_e755, (_e755.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e760.xx + _e760.yz) * _e760.zy));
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
    var phi_20851_: vec4<f16>;
    var phi_20850_: f16;
    var phi_20849_: f32;
    var phi_20848_: i32;
    var phi_20864_: f16;
    var phi_20859_: vec4<f16>;
    var phi_20857_: f32;
    var phi_20852_: i32;
    var phi_20854_: f32;
    var phi_20860_: vec4<f16>;
    var phi_20876_: vec4<f16>;
    var phi_20877_: f16;
    var phi_20875_: vec4<f16>;
    var phi_20872_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e766 = global.uChD;
    let _e768 = (*pm_1);
    let _e771 = log2(min((_e766 * 0.45f), (0.3f / _e768)));
    let _e772 = floor(_e771);
    let _e773 = exp2(_e772);
    let _e775 = smoothstep(0.2f, 0.8f, (_e771 - _e772));
    let _e777 = (*pm_1);
    let _e779 = log2(((12.8f * _e773) * _e777));
    let _e782 = (*dir)[1u];
    let _e784 = (*dir)[0u];
    let _e786 = (atan2(_e782, _e784) * 2.5464797f);
    let _e787 = floor(_e786);
    let _e789 = smoothstep(0.3f, 0.7f, (_e786 - _e787));
    phi_20851_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20850_ = f16(0f);
    phi_20849_ = 0f;
    phi_20848_ = 0i;
    loop {
        let _e793 = phi_20851_;
        let _e795 = phi_20850_;
        let _e797 = phi_20849_;
        let _e799 = phi_20848_;
        local_9 = _e797;
        local_10 = _e795;
        local_11 = _e793;
        if (_e799 < 2i) {
            let _e802 = global.uTime;
            let _e804 = f32(_e799);
            let _e806 = ((_e802 * 2.5f) + (0.5f * _e804));
            let _e807 = fract(_e806);
            let _e808 = floor(_e806);
            let _e819 = (*x_5);
            let _e820 = (*vel);
            let _e825 = ((_e819 - (_e820 * ((_e807 - 0.5f) * 0.4f))) * 1f);
            phi_20864_ = _e795;
            phi_20859_ = _e793;
            phi_20857_ = _e797;
            phi_20852_ = 0i;
            loop {
                let _e827 = phi_20864_;
                let _e829 = phi_20859_;
                let _e831 = phi_20857_;
                let _e833 = phi_20852_;
                local_12 = _e829;
                local_13 = _e827;
                local_14 = _e831;
                if (_e833 < 2i) {
                    if (_e833 == 0i) {
                        phi_20854_ = (1f - _e789);
                    } else {
                        phi_20854_ = _e789;
                    }
                    let _e838 = phi_20854_;
                    let _e839 = ((1f - abs(((2f * _e807) - 1f))) * _e838);
                    if (_e839 < 0.02f) {
                        phi_20877_ = _e827;
                        phi_20875_ = _e829;
                        phi_20872_ = _e831;
                        continue;
                    }
                    let _e843 = ((_e787 + f32(_e833)) + 16f);
                    let _e847 = (_e843 - (floor((_e843 / 16f)) * 16f));
                    let _e848 = (_e847 * 0.392699f);
                    let _e851 = vec2<f32>(cos(_e848), sin(_e848));
                    e_1 = _e851;
                    param_85 = vec2<f32>((((_e808 - (floor((_e808 / 512f)) * 512f)) * 2f) + _e804), (_e847 + 7f));
                    let _e854 = hash22_u0028_vf2_u003b((&param_85));
                    let _e856 = e_1[1u];
                    let _e859 = e_1[0u];
                    let _e863 = vec2<f32>(dot(_e825, vec2<f32>(-(_e856), _e859)), dot(_e825, _e851));
                    z = _e863;
                    let _e865 = z[0u];
                    let _e867 = z[1u];
                    let _e869 = global.uChF;
                    let _e874 = ((vec2<f32>(_e865, (_e867 / _e869)) * _e773) + (_e854 * 160f));
                    phi_20860_ = _e829;
                    if (_e775 < 1f) {
                        param_86 = _e874;
                        param_87 = (_e779 - 0.8f);
                        let _e880 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_20860_ = vec4<f16>((vec4<f32>(_e829) + (_e880 * (_e839 * (1f - _e775)))));
                    }
                    let _e886 = phi_20860_;
                    phi_20876_ = _e886;
                    if (_e775 > 0f) {
                        param_88 = ((_e874 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e779 + 0.19999999f);
                        let _e892 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_20876_ = vec4<f16>((vec4<f32>(_e886) + (_e892 * (_e839 * _e775))));
                    }
                    let _e898 = phi_20876_;
                    let _e900 = (*kb);
                    let _e903 = (((_e863 * vec2<f32>(1f, 0.2f)) * _e900) + (_e854 * 97f));
                    param_90 = vec3<f32>(_e903.x, _e903.y, (_e802 * 0.8f));
                    let _e908 = nz3_u0028_vf3_u003b((&param_90));
                    phi_20877_ = f16((f32(_e827) + (_e839 * f32((f16(_e908) - f16(0.5f))))));
                    phi_20875_ = _e898;
                    phi_20872_ = (_e831 + (_e839 * _e839));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e918 = phi_20877_;
                    let _e920 = phi_20875_;
                    let _e922 = phi_20872_;
                    phi_20864_ = _e918;
                    phi_20859_ = _e920;
                    phi_20857_ = _e922;
                    phi_20852_ = (_e833 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e952 = local_12;
            phi_20851_ = _e952;
            let _e955 = local_13;
            phi_20850_ = _e955;
            let _e958 = local_14;
            phi_20849_ = _e958;
            phi_20848_ = (_e799 + 1i);
        }
    }
    let _e926 = local_9;
    let _e931 = (1f - _e789);
    let _e936 = local_10;
    gChB = (f32(_e936) / sqrt(((_e789 * _e789) + (_e931 * _e931))));
    let _e940 = (1f - _e775);
    let _e946 = local_11;
    param_91 = (vec4<f32>(_e946) * ((1f / sqrt(max(_e926, 0.0001f))) / sqrt(((_e775 * _e775) + (_e940 * _e940)))));
    let _e949 = chOut_u0028_vf4_u003b((&param_91));
    return _e949;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e753 = (*l_4);
    (*l_4) = clamp(_e753, 0f, 8f);
    let _e755 = (*l_4);
    let _e758 = (exp2(ceil(_e755)) * 0.00048828125f);
    let _e760 = (*u_5)[0u];
    let _e763 = (*u_5)[1u];
    let _e770 = (*l_4);
    let _e771 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e760), ((2f + clamp(fract(_e763), _e758, (1f - _e758))) * 0.3333333f)), _e770);
    return _e771;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e754 = (*p_11);
    param_92 = (_e754 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e756 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e756).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e754 = (*p_12);
    param_94 = _e754;
    let _e755 = nz2_u0028_vf3_u003b((&param_94));
    let _e759 = (*p_12);
    param_95 = ((_e759 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e762 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e755) * f16(0.5f)) + (vec2<f16>(_e762) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e752 = (*we);
    return smoothstep(25f, 150f, _e752);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e753 = (*sp);
    let _e755 = (*sp);
    let _e757 = (*h_4);
    return (((13736f * _e753) * _e755) * _e757);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4559_: bool;

    let _e759 = (*q_4);
    let _e760 = (*dir_1);
    let _e762 = (*dx);
    let _e766 = global.uDomain;
    let _e768 = textureSample(uState, uState_s, ((_e759 - ((_e760 * 1.5f) * _e762)) / _e766));
    a_4 = _e768;
    let _e769 = (*q_4);
    let _e770 = (*dir_1);
    let _e772 = (*dx);
    let _e776 = textureSample(uState, uState_s, ((_e769 + ((_e770 * 1.5f) * _e772)) / _e766));
    b_2 = _e776;
    let _e778 = a_4[0u];
    let _e779 = (_e778 < 0.004f);
    phi_4559_ = _e779;
    if !(_e779) {
        let _e782 = b_2[0u];
        phi_4559_ = (_e782 < 0.004f);
    }
    let _e785 = phi_4559_;
    if _e785 {
        return 0f;
    }
    let _e787 = length(_e768.yz);
    let _e788 = a_4[0u];
    let _e795 = b_2[0u];
    let _e800 = global.uJumpFr;
    let _e808 = b_2[0u];
    let _e809 = a_4[0u];
    param_96 = _e787;
    let _e813 = a_4[0u];
    param_97 = _e813;
    let _e814 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e814;
    let _e815 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e800, f32((f16(_e800) + f16(1f))), (_e787 / sqrt((9.81f * _e788)))) * smoothstep(1f, 0.7f, (length(_e776.yz) / sqrt((9.81f * _e795))))) * smoothstep(1.15f, 1.6f, (_e808 / _e809))) * _e815);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e754 = (*v_3);
    if all((_e754 == vec2<f32>(0f, 0f))) {
        let _e757 = (*x_6);
        param_99 = _e757;
        let _e758 = nz2_u0028_vf3_u003b((&param_99));
        return _e758;
    }
    let _e760 = (*x_6)[2u];
    let _e761 = floor(_e760);
    let _e762 = (*x_6)[2u];
    let _e763 = (_e762 - _e761);
    let _e769 = ((vec2<f32>(37f, 17f) * (_e761 - (floor((_e761 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e770 = (*x_6);
    let _e772 = (*v_3);
    let _e774 = (_e770.xy - (_e772 * _e763));
    let _e775 = (*x_6);
    let _e777 = (*v_3);
    let _e780 = (_e775.xy - (_e777 * (_e763 - 1f)));
    let _e781 = floor(_e774);
    let _e782 = floor(_e780);
    let _e783 = (_e774 - _e781);
    let _e784 = (_e780 - _e782);
    let _e800 = textureSampleLevel(uNz, uNz_s, (((_e781 + _e769) + ((_e783 * _e783) * (vec2<f32>(3f, 3f) - (_e783 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e806 = textureSampleLevel(uNz, uNz_s, (((_e782 + _e769) + ((_e784 * _e784) * (vec2<f32>(3f, 3f) - (_e784 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e800).xz, vec4<f16>(_e806).yw, vec2(f16(((_e763 * _e763) * (3f - (2f * _e763)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20879_: vec2<f32>;

    let _e754 = global.uRide;
    if (_e754 > 0f) {
        let _e756 = vRd;
        let _e758 = (*s_2);
        let _e759 = (*r_1);
        let _e762 = (*r_1);
        let _e765 = vRd[2u];
        phi_20879_ = ((_e756.xy * (_e758 / _e759)) * min(1f, ((_e754 * _e762) / max(_e765, 0.001f))));
    } else {
        phi_20879_ = vec2<f32>(0f, 0f);
    }
    let _e771 = phi_20879_;
    return _e771;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_20881_: f16;
    var phi_20880_: i32;
    var phi_20882_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e761 = (*dd)[1u];
    let _e763 = (*dd)[0u];
    let _e765 = (atan2(_e761, _e763) * 2.5464797f);
    let _e766 = floor(_e765);
    let _e768 = smoothstep(0.15f, 0.85f, (_e765 - _e766));
    let _e769 = (*s_3);
    param_100 = _e769;
    let _e770 = (*r_2);
    param_101 = _e770;
    let _e771 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_20881_ = f16(0f);
    phi_20880_ = 0i;
    loop {
        let _e774 = phi_20881_;
        let _e776 = phi_20880_;
        local_15 = _e774;
        if (_e776 < 2i) {
            let _e779 = (_e766 + f32(_e776));
            let _e780 = (_e779 * 0.392699f);
            let _e783 = vec2<f32>(cos(_e780), sin(_e780));
            e_2 = _e783;
            let _e785 = e_2[1u];
            let _e788 = e_2[0u];
            let _e789 = vec2<f32>(-(_e785), _e788);
            if (_e776 == 0i) {
                phi_20882_ = (f16(1f) - f16(_e768));
            } else {
                phi_20882_ = f16(_e768);
            }
            let _e796 = phi_20882_;
            let _e797 = (*p_13);
            let _e799 = (*s_3);
            let _e807 = (*p_13);
            let _e809 = (*s_3);
            let _e813 = global.uRun[2u];
            let _e816 = global.uTime;
            let _e817 = (*r_2);
            param_102 = vec3<f32>(((dot(_e797, _e789) * _e799) + (17f * (_e779 - (floor((_e779 / 16f)) * 16f)))), ((dot(_e807, _e783) * _e809) / _e813), (_e816 * _e817));
            param_103 = vec2<f32>(dot(_e771, _e789), (dot(_e771, _e783) / _e813));
            let _e824 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_16 = (_e774 + (_e796 * (vec2<f16>(_e824).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e845 = local_16;
            phi_20881_ = _e845;
            phi_20880_ = (_e776 + 1i);
        }
    }
    let _e832 = f16(_e768);
    let _e835 = (f16(1f) - _e832);
    let _e840 = local_15;
    return f32((_e840 / sqrt(((_e832 * _e832) + (_e835 * _e835)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e755 = (*f_3);
    let _e756 = (*f_3);
    let _e758 = (*f_3);
    g_2 = ((_e755 * _e756) * (vec2<f32>(3f, 3f) - (_e758 * 2f)));
    let _e762 = (*f_3);
    let _e764 = (*f_3);
    d_7 = ((_e762 * 6f) * (vec2<f32>(1f, 1f) - _e764));
    let _e768 = (*c_6)[3u];
    let _e770 = (*c_6)[2u];
    let _e772 = g_2[0u];
    let _e776 = mix(f16(_e768), f16(_e770), f16(_e772));
    let _e778 = (*c_6)[0u];
    let _e780 = (*c_6)[1u];
    let _e781 = g_2[0u];
    let _e785 = mix(f16(_e778), f16(_e780), f16(_e781));
    let _e787 = g_2[1u];
    let _e791 = d_7[0u];
    let _e792 = (*c_6)[2u];
    let _e793 = (*c_6)[3u];
    let _e797 = (*c_6)[1u];
    let _e798 = (*c_6)[0u];
    let _e802 = g_2[1u];
    let _e808 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e776, _e785, f16(_e787)), (f16(_e791) * mix((f16(_e792) - f16(_e793)), (f16(_e797) - f16(_e798)), f16(_e802))), (f16(_e808) * (_e785 - _e776))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e758 = (*x_7)[2u];
    let _e759 = floor(_e758);
    let _e760 = (*x_7)[2u];
    let _e761 = (_e760 - _e759);
    let _e767 = ((vec2<f32>(37f, 17f) * (_e759 - (floor((_e759 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e768 = (*x_7);
    let _e770 = (*v_4);
    let _e772 = (_e768.xy - (_e770 * _e761));
    let _e773 = (*x_7);
    let _e775 = (*v_4);
    let _e778 = (_e773.xy - (_e775 * (_e761 - 1f)));
    let _e779 = floor(_e772);
    let _e780 = floor(_e778);
    let _e787 = textureGather(0, uNz, uNz_s, ((_e779 + _e767) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e787;
    param_105 = (_e772 - _e779);
    let _e789 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e792 = textureGather(1, uNz, uNz_s, ((_e780 + _e767) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e792;
    param_107 = (_e778 - _e780);
    let _e794 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e789), vec3<f16>(_e794), vec3(f16(((_e761 * _e761) * (3f - (2f * _e761)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_20888_: vec3<f16>;
    var phi_20887_: f16;
    var phi_20886_: f16;
    var phi_20885_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e760 = f16(1f);
    let _e761 = f16(0.5f);
    phi_20888_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20887_ = _e760;
    phi_20886_ = _e761;
    phi_20885_ = 0i;
    loop {
        let _e763 = phi_20888_;
        let _e765 = phi_20887_;
        let _e767 = phi_20886_;
        let _e769 = phi_20885_;
        local_17 = _e763;
        if (_e769 < 3i) {
            let _e771 = (*oct);
            if (_e769 >= _e771) {
                break;
            }
            let _e775 = (*s_4);
            param_108 = _e775;
            let _e776 = (*r_3);
            param_109 = _e776;
            let _e777 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e778 = (*p_14);
            param_110 = _e778;
            param_111 = _e777;
            let _e779 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e783 = (*p_14);
            (*p_14) = ((_e783 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e786 = (*s_4);
            (*s_4) = (_e786 * 2.02f);
            let _e788 = (*r_3);
            (*r_3) = (_e788 * 2.02f);
            local_18 = (_e763 + ((vec3<f16>(_e760, _e765, _e765) * _e767) * vec3<f16>(_e779)));
            local_19 = (_e765 * f16(2.02f));
            local_20 = (_e767 * _e761);
            continue;
        } else {
            break;
        }
        continuing {
            let _e799 = local_18;
            phi_20888_ = _e799;
            let _e802 = local_19;
            phi_20887_ = _e802;
            let _e805 = local_20;
            phi_20886_ = _e805;
            phi_20885_ = (_e769 + 1i);
        }
    }
    let _e795 = local_17;
    return vec3<f32>(_e795);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e752 = (*v_5);
    let _e753 = bitcast<u32>(_e752);
    let _e769 = ((((_e753 >> bitcast<u32>(13u)) & 1023u) | (((((_e753 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e753 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e769 & 255u)) * 0.003921569f), (f32((_e769 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e753 = global.uCam;
    let _e754 = (*fc);
    let _e756 = global.uRes;
    let _e761 = global.uRes[1u];
    let _e765 = global.uFov;
    let _e766 = (((_e754 - (_e756 * 0.5f)) / vec2(_e761)) * _e765);
    return normalize((_e753 * vec3<f32>(_e766.x, _e766.y, 1f)));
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
    var phi_18862_: f16;
    var phi_19765_: f16;
    var phi_15964_: f16;
    var phi_15929_: f32;
    var phi_4861_: bool;
    var phi_15930_: f32;
    var phi_15931_: vec2<f16>;
    var phi_15932_: f32;
    var phi_15933_: vec2<f32>;
    var phi_15938_: f32;
    var phi_15940_: vec2<f32>;
    var phi_16180_: f16;
    var phi_15939_: vec2<f32>;
    var phi_15950_: i32;
    var phi_5225_: bool;
    var phi_16242_: f16;
    var phi_16746_: f16;
    var phi_16094_: f16;
    var phi_15978_: f32;
    var phi_5412_: bool;
    var phi_5418_: bool;
    var phi_16005_: f16;
    var phi_5447_: bool;
    var phi_5453_: bool;
    var phi_5459_: bool;
    var phi_15998_: f32;
    var phi_15997_: f32;
    var phi_15996_: i32;
    var phi_20185_: f32;
    var phi_20186_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_15999_: f32;
    var phi_16000_: f32;
    var phi_5620_: bool;
    var phi_16043_: f32;
    var phi_16045_: f32;
    var phi_5729_: bool;
    var phi_16046_: f32;
    var phi_16055_: f16;
    var phi_16056_: f16;
    var phi_16057_: vec2<f32>;
    var phi_16058_: f16;
    var phi_16059_: f16;
    var phi_16060_: f16;
    var phi_16072_: f16;
    var phi_16068_: f16;
    var phi_16069_: f16;
    var phi_16065_: f16;
    var phi_16076_: f32;
    var phi_16129_: f16;
    var phi_16144_: f16;
    var phi_16156_: f16;
    var phi_6217_: bool;
    var phi_16212_: f32;
    var phi_6279_: bool;
    var phi_6280_: bool;
    var phi_16263_: f16;
    var phi_16286_: f16;
    var phi_16290_: f16;
    var phi_16295_: f16;
    var phi_16289_: f16;
    var phi_6558_: bool;
    var phi_19996_: vec2<f32>;
    var phi_19995_: vec2<f32>;
    var phi_16302_: f32;
    var phi_16303_: f16;
    var phi_16583_: f16;
    var phi_16553_: f16;
    var phi_16411_: f16;
    var phi_16376_: f16;
    var phi_16359_: f16;
    var phi_16342_: f16;
    var phi_16316_: i32;
    var phi_19979_: f32;
    var phi_6774_: bool;
    var phi_19986_: bool;
    var phi_19999_: f16;
    var phi_20006_: f16;
    var phi_20008_: f16;
    var phi_20149_: f16;
    var phi_20018_: f16;
    var phi_20118_: f16;
    var phi_20077_: f16;
    var phi_20024_: f16;
    var phi_20046_: f16;
    var phi_20037_: f32;
    var phi_20041_: f32;
    var phi_20043_: f16;
    var phi_20251_: f16;
    var phi_20098_: f16;
    var phi_20250_: f16;
    var phi_20097_: f16;
    var phi_20142_: f16;
    var phi_20388_: f16;
    var phi_20387_: f16;
    var phi_20376_: f16;
    var phi_20274_: f16;
    var phi_20253_: f16;
    var phi_20248_: f16;
    var phi_20243_: f16;
    var phi_16624_: f16;
    var phi_16580_: f16;
    var phi_16550_: f16;
    var phi_16408_: f16;
    var phi_16373_: f16;
    var phi_16356_: f16;
    var phi_16339_: f16;
    var phi_16337_: f16;
    var phi_16405_: f16;
    var phi_7733_: bool;
    var phi_16443_: f16;
    var phi_16473_: f32;
    var phi_16471_: f32;
    var phi_16469_: f16;
    var phi_16467_: f16;
    var phi_16465_: f16;
    var phi_16446_: f16;
    var phi_16444_: f16;
    var phi_16442_: f16;
    var phi_16441_: i32;
    var phi_7871_: bool;
    var phi_20350_: f32;
    var phi_20344_: f32;
    var phi_20338_: f16;
    var phi_20332_: f16;
    var phi_20326_: f16;
    var phi_20348_: f32;
    var phi_20342_: f32;
    var phi_20336_: f16;
    var phi_20330_: f16;
    var phi_20324_: f16;
    var phi_19975_: f16;
    var phi_19958_: i32;
    var local_26: f32;
    var phi_20296_: f16;
    var phi_20297_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16463_: f32;
    var phi_16480_: f16;
    var phi_16483_: f16;
    var phi_16482_: f16;
    var phi_16822_: f16;
    var phi_16489_: f16;
    var phi_16510_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16511_: f16;
    var phi_16820_: f16;
    var phi_16509_: f16;
    var phi_16601_: f16;
    var phi_17116_: f16;
    var phi_16998_: f16;
    var phi_16976_: f16;
    var phi_16865_: f16;
    var phi_16846_: f16;
    var phi_16818_: f16;
    var phi_16600_: f16;
    var phi_16598_: f16;
    var phi_16613_: f16;
    var phi_16614_: f16;
    var phi_16615_: f16;
    var phi_16680_: f16;
    var phi_8508_: bool;
    var phi_8509_: bool;
    var phi_16642_: f32;
    var phi_16676_: f16;
    var phi_8578_: bool;
    var phi_16694_: f16;
    var phi_16794_: f16;
    var phi_16793_: f16;
    var phi_16795_: f16;
    var phi_8665_: bool;
    var phi_16805_: f16;
    var phi_8700_: bool;
    var phi_16806_: f16;
    var phi_16808_: f16;
    var phi_17092_: f16;
    var phi_17011_: f16;
    var phi_16964_: f16;
    var phi_16875_: f16;
    var phi_16926_: f32;
    var phi_17012_: f16;
    var phi_17093_: f16;
    var phi_9082_: bool;
    var phi_17372_: f16;
    var phi_17135_: f32;
    var phi_17956_: f16;
    var phi_18056_: f16;
    var phi_17955_: f16;
    var phi_17692_: f16;
    var phi_9384_: bool;
    var phi_9391_: bool;
    var phi_17226_: i32;
    var phi_9595_: bool;
    var phi_17233_: f32;
    var phi_17248_: f16;
    var phi_17240_: f32;
    var phi_9715_: bool;
    var phi_17241_: f32;
    var phi_17244_: f32;
    var phi_17243_: f32;
    var phi_17242_: f32;
    var phi_17256_: f32;
    var phi_17494_: f32;
    var phi_17467_: f32;
    var phi_17257_: f16;
    var phi_17261_: f16;
    var phi_17259_: f16;
    var phi_17258_: i32;
    var phi_19948_: f32;
    var phi_19949_: f32;
    var phi_20519_: f16;
    var phi_20515_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_18634_: f16;
    var phi_17748_: f16;
    var phi_18627_: f16;
    var phi_17741_: f16;
    var phi_17274_: i32;
    var phi_19946_: f32;
    var phi_17276_: f32;
    var phi_11305_: bool;
    var phi_17278_: f16;
    var phi_17277_: f16;
    var phi_17447_: f16;
    var phi_17440_: f32;
    var phi_11627_: bool;
    var phi_17427_: f32;
    var phi_17429_: f32;
    var phi_17431_: f32;
    var phi_17451_: f16;
    var phi_17450_: f32;
    var phi_17448_: vec3<f32>;
    var phi_17452_: f32;
    var phi_17506_: f32;
    var phi_17554_: vec3<f16>;
    var phi_17553_: vec3<f16>;
    var phi_17518_: f32;
    var phi_17520_: f32;
    var phi_17522_: f16;
    var phi_17523_: f16;
    var phi_19936_: f16;
    var phi_17525_: vec3<f16>;
    var phi_17524_: i32;
    var phi_19937_: f16;
    var phi_20548_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_17566_: vec3<f16>;
    var phi_17565_: vec3<f16>;
    var phi_12768_: bool;
    var phi_17540_: f32;
    var phi_17562_: vec3<f16>;
    var phi_12942_: bool;
    var phi_17840_: f32;
    var phi_13187_: bool;
    var phi_13196_: bool;
    var phi_13203_: bool;
    var phi_17843_: f32;
    var phi_17862_: vec3<f16>;
    var phi_17859_: f32;
    var phi_17854_: f16;
    var phi_17853_: i32;
    var phi_19932_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_17856_: f16;
    var phi_17867_: vec3<f16>;
    var phi_17868_: vec3<f16>;
    var phi_18011_: vec3<f16>;
    var phi_18535_: vec3<f16>;
    var phi_18451_: vec3<f16>;
    var phi_18494_: f32;
    var phi_18191_: vec3<f32>;
    var phi_18181_: vec3<f32>;
    var phi_18161_: f32;
    var phi_18157_: f32;
    var phi_18156_: i32;
    var phi_14363_: bool;
    var phi_14398_: bool;
    var phi_18271_: f32;
    var phi_18169_: f32;
    var phi_18167_: vec2<f32>;
    var phi_18166_: i32;
    var phi_20612_: f32;
    var phi_20606_: f32;
    var phi_20605_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14549_: bool;
    var phi_18286_: f32;
    var phi_18284_: f32;
    var phi_18242_: vec2<f32>;
    var phi_18283_: f32;
    var phi_18241_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18261_: vec2<f32>;
    var phi_18255_: vec2<f32>;
    var phi_18195_: f32;
    var phi_18236_: vec3<f32>;
    var phi_18232_: f32;
    var phi_18196_: i32;
    var phi_18235_: vec3<f32>;
    var phi_18231_: f32;
    var phi_18227_: f32;
    var phi_18228_: f32;
    var phi_18264_: vec3<f32>;
    var phi_18309_: vec3<f32>;
    var phi_18305_: vec3<f32>;
    var phi_18273_: f32;
    var phi_18311_: f32;
    var phi_18310_: vec3<f16>;
    var phi_18314_: vec3<f16>;
    var phi_18393_: vec3<f16>;
    var phi_18318_: vec3<f32>;
    var phi_18316_: f16;
    var phi_18315_: i32;
    var phi_20614_: vec3<f32>;
    var phi_20613_: f16;
    var local_47: f16;
    var phi_18323_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_14999_: bool;
    var phi_15007_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_18365_: f32;
    var phi_18354_: vec2<f32>;
    var phi_18375_: f32;
    var phi_18370_: vec3<f32>;
    var phi_18355_: i32;
    var phi_18360_: vec2<f32>;
    var phi_18361_: vec2<f32>;
    var phi_18366_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_18402_: vec3<f32>;
    var phi_18401_: vec3<f32>;
    var local_55: f16;
    var phi_18414_: vec3<f16>;
    var phi_18488_: vec3<f16>;
    var phi_18487_: vec3<f16>;
    var phi_18691_: vec3<f16>;
    var phi_18693_: vec3<f16>;
    var phi_19650_: vec3<f16>;
    var phi_18983_: f32;
    var phi_15416_: bool;
    var phi_19210_: f16;
    var phi_19620_: f16;
    var phi_19313_: f32;
    var phi_19635_: f16;
    var phi_19211_: vec2<f16>;
    var phi_19213_: f16;
    var phi_19212_: i32;
    var phi_19307_: vec2<f32>;
    var phi_19309_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_19636_: f16;
    var phi_19624_: vec3<f16>;
    var phi_19634_: f16;
    var phi_19622_: vec3<f16>;
    var phi_19633_: f16;
    var phi_19621_: vec3<f16>;
    var phi_19928_: vec3<f16>;
    var phi_19922_: f16;
    var phi_19923_: f16;
    var phi_19924_: f16;
    var phi_19925_: f32;
    var phi_19931_: vec3<f16>;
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
    let _e1107 = gl_FragCoord_1;
    let _e1108 = _e1107.xy;
    let _e1109 = vec2<i32>(_e1108);
    let _e1112 = vec3<i32>(_e1109.x, _e1109.y, 1i);
    let _e1118 = textureLoad(uGA, vec2<i32>(_e1112.x, _e1112.y), i32(_e1112.z), 0i);
    m0_ = _e1118;
    let _e1120 = m0_[0u];
    if (_e1120 == 0f) {
        discard;
    }
    param_112 = _e1108;
    let _e1122 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1122;
    let _e1123 = -(_e1122);
    let _e1124 = m0_[0u];
    let _e1126 = m0_[1u];
    let _e1127 = (_e1124 + _e1126);
    let _e1129 = global.uEye;
    let _e1131 = (_e1129 + (_e1122 * _e1127));
    P_7 = _e1131;
    vGr = _e1118.zw;
    let _e1133 = vGr;
    let _e1134 = length(_e1133);
    let _e1135 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1139 = vec3<i32>(_e1109.x, _e1109.y, 2i);
    let _e1145 = textureLoad(uGA, vec2<i32>(_e1139.x, _e1139.y), i32(_e1139.z), 0i);
    m1_ = _e1145;
    let _e1146 = vec3<i32>(_e1109.x, _e1109.y, 3i);
    let _e1152 = textureLoad(uGA, vec2<i32>(_e1146.x, _e1146.y), i32(_e1146.z), 0i);
    m2_ = _e1152;
    let _e1153 = vec3<i32>(_e1109.x, _e1109.y, 4i);
    let _e1159 = textureLoad(uGA, vec2<i32>(_e1153.x, _e1153.y), i32(_e1153.z), 0i);
    m3_ = _e1159;
    let _e1161 = m1_[0u];
    let _e1162 = _e1145.xy;
    let _e1168 = m1_[1u];
    vN = vec3<f32>(_e1161, sqrt(max((1f - dot(_e1162, _e1162)), 0f)), _e1168);
    let _e1171 = m2_[0u];
    vRd = vec3<f32>(_e1145.z, _e1145.w, _e1171);
    let _e1176 = m2_[1u];
    vG = _e1176;
    let _e1178 = m2_[3u];
    param_113 = _e1178;
    let _e1179 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1179;
    let _e1181 = a_5[0u];
    vW = (0.5f + (0.5f * _e1181));
    let _e1185 = a_5[1u];
    vJ = _e1185;
    let _e1187 = m3_[0u];
    param_114 = _e1187;
    let _e1188 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1188;
    let _e1189 = a_5[0u];
    vK = _e1189;
    let _e1190 = a_5[1u];
    let _e1192 = global.uLipD;
    let _e1193 = (_e1192 > 0f);
    phi_4769_ = _e1193;
    if _e1193 {
        let _e1195 = global.uOneSheet;
        phi_4769_ = (_e1195 < 0.5f);
    }
    let _e1198 = phi_4769_;
    let _e1199 = f16(-1f);
    phi_18862_ = _e1199;
    if _e1198 {
        let _e1200 = a_5[0u];
        phi_18862_ = f16(_e1200);
    }
    let _e1203 = phi_18862_;
    let _e1205 = m3_[1u];
    param_115 = _e1205;
    let _e1206 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1206;
    let _e1208 = global.uOneSheet;
    let _e1209 = (_e1208 > 0.5f);
    if _e1209 {
        let _e1210 = a_5[0u];
        phi_19765_ = f16(_e1210);
        phi_15964_ = f16(0f);
    } else {
        let _e1213 = a_5[0u];
        phi_19765_ = f16(0f);
        phi_15964_ = f16(_e1213);
    }
    let _e1217 = phi_19765_;
    let _e1219 = phi_15964_;
    let _e1220 = a_5[1u];
    let _e1222 = m3_[2u];
    param_116 = _e1222;
    let _e1223 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1223.x, _e1223.y, 0f);
    let _e1228 = m3_[3u];
    param_117 = _e1228;
    let _e1229 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1229;
    let _e1230 = a_5[0u];
    fU[2u] = _e1230;
    let _e1233 = m2_[2u];
    let _e1234 = a_5[1u];
    dU = vec2<f32>(_e1233, _e1234);
    let _e1236 = _e1131.xz;
    let _e1238 = global.uDomain;
    let _e1239 = (_e1236 / _e1238);
    let _e1241 = global.uFwY;
    let _e1243 = P_7[1u];
    let _e1245 = (_e1236 - (_e1241 * _e1243));
    let _e1246 = textureSample(uState, uState_s, _e1239);
    st = _e1246;
    let _e1248 = st[0u];
    let _e1250 = f16(0f);
    let _e1252 = f32(max(f16(_e1248), _e1250));
    let _e1254 = dU[1u];
    phi_15929_ = _e1252;
    if (_e1254 > 0f) {
        let _e1257 = dU[0u];
        let _e1259 = dU[1u];
        phi_15929_ = mix(_e1252, min(_e1252, _e1257), _e1259);
    }
    let _e1262 = phi_15929_;
    let _e1263 = st;
    let _e1266 = length(vec4<f16>(_e1263).yz);
    let _e1267 = f32(_e1266);
    let _e1270 = global.uFlmH[1u];
    let _e1271 = (_e1270 > 0f);
    phi_4861_ = _e1271;
    if _e1271 {
        phi_4861_ = (_e1208 < 0.5f);
    }
    let _e1274 = phi_4861_;
    if _e1274 {
        let _e1278 = global.uFlmH[2u];
        let _e1281 = f16(1f);
        let _e1292 = global.uFlmH[0u];
        phi_15930_ = (max(smoothstep(1f, 2f, _e1134), ((_e1278 * smoothstep(0.4f, 0.8f, _e1134)) * f32((_e1281 - smoothstep(f16(0.7f), f16(1.2f), (_e1266 * _e1281)))))) * (1f - smoothstep(_e1292, _e1270, (_e1262 / sqrt((1f + (_e1134 * _e1134)))))));
    } else {
        phi_15930_ = 0f;
    }
    let _e1301 = phi_15930_;
    if (_e1267 > 0.0001f) {
        let _e1303 = st;
        phi_15931_ = (vec4<f16>(_e1303).yz / vec2(_e1266));
    } else {
        phi_15931_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1310 = phi_15931_;
    let _e1311 = vec2<f32>(_e1310);
    dir_2 = _e1311;
    let _e1314 = global.uFoamWp[0u];
    let _e1316 = f16(1f);
    phi_16180_ = _e1316;
    phi_15939_ = _e1239;
    if (_e1314 > 0f) {
        let _e1318 = (vec2(_e1314) / _e1238);
        k = _e1318;
        let _e1320 = textureSample(uAir, uAir_s, (_e1239 + _e1318));
        let _e1324 = textureSample(uAir, uAir_s, (_e1239 - _e1318));
        let _e1328 = k[0u];
        let _e1330 = k[1u];
        let _e1334 = textureSample(uAir, uAir_s, (_e1239 + vec2<f32>(_e1328, -(_e1330))));
        let _e1337 = k[0u];
        let _e1339 = k[1u];
        let _e1342 = textureSample(uAir, uAir_s, (_e1239 + vec2<f32>(-(_e1337), _e1339)));
        let _e1345 = vec4<f16>(vec4<f16>(_e1320).x, vec4<f16>(_e1324).x, vec4<f16>(_e1334).x, vec4<f16>(_e1342).x);
        a4_ = vec4<f32>(_e1345);
        let _e1350 = a4_[0u];
        let _e1352 = a4_[1u];
        let _e1357 = a4_[2u];
        let _e1359 = a4_[3u];
        let _e1365 = st[3u];
        let _e1366 = textureSample(uTrc, uTrc_s, _e1239);
        phi_15940_ = _e1239;
        if (max(f32(max(max(f16(_e1350), f16(_e1352)), max(f16(_e1357), f16(_e1359)))), f32(max(f16(_e1365), vec4<f16>(_e1366).y))) > 0.02f) {
            let _e1378 = global.uFoamWp[1u];
            let _e1379 = ((_e1236 * 1f) * _e1378);
            let _e1381 = global.uRide;
            if (_e1381 > 0f) {
                let _e1384 = global.uChurnC;
                phi_15932_ = _e1384;
            } else {
                phi_15932_ = 0.45f;
            }
            let _e1386 = phi_15932_;
            let _e1388 = global.uTime;
            let _e1389 = (_e1388 * _e1386);
            param_118 = _e1378;
            param_119 = _e1386;
            let _e1393 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1379.x, _e1379.y, _e1389);
            param_121 = _e1393;
            let _e1394 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1396 = vec2(f16(0.5f));
            let _e1401 = ((_e1379 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1378);
            param_123 = (2f * _e1386);
            let _e1408 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1401.x, _e1401.y, (_e1389 * 2f));
            param_125 = _e1408;
            let _e1409 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1417 = (_e1239 + (_e1318 * ((vec2<f32>((vec2<f16>(_e1394) - _e1396)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1409) - _e1396)) * 1.1f))));
            let _e1419 = global.uFmW;
            let _e1420 = (_e1419 > 0f);
            if _e1420 {
                phi_15933_ = (_e1239 + ((_e1417 - _e1239) * 1.6f));
            } else {
                phi_15933_ = _e1417;
            }
            let _e1425 = phi_15933_;
            let _e1426 = textureSample(uState, uState_s, _e1425);
            if _e1420 {
                phi_15938_ = smoothstep(0f, 0.5f, (_e1426.x / max(_e1262, 0.003f)));
            } else {
                phi_15938_ = step(0.003f, _e1426.x);
            }
            let _e1433 = phi_15938_;
            phi_15940_ = mix(_e1239, _e1417, vec2(_e1433));
        }
        let _e1437 = phi_15940_;
        phi_16180_ = dot(_e1345, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15939_ = _e1437;
    }
    let _e1439 = phi_16180_;
    let _e1441 = phi_15939_;
    let _e1442 = textureSample(uState, uState_s, _e1441);
    st[3u] = f32(vec4<f16>(_e1442).w);
    let _e1447 = st[3u];
    let _e1448 = st[3u];
    let _e1449 = fU[2u];
    let _e1454 = f16(_e1220);
    st[3u] = f32(mix(f16(_e1447), min(f16(_e1448), f16(_e1449)), _e1454));
    let _e1457 = st;
    let _e1461 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15950_ = 0i;
    loop {
        let _e1467 = phi_15950_;
        if (_e1467 < 5i) {
            let _e1472 = textureSample(uTrc, uTrc_s, (_e1441 - ((((vec2<f32>(vec4<f16>(_e1457).yz) * _e1461) / _e1238) * 0.25f) * f32(_e1467))));
            let _e1474 = tr2_;
            tr2_ = (_e1474 + _e1472.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15950_ = (_e1467 + 1i);
        }
    }
    let _e1477 = tr2_;
    tr2_ = (_e1477 * 0.2f);
    let _e1480 = tr2_[0u];
    let _e1482 = tr2_[1u];
    let _e1483 = tr2_[1u];
    let _e1485 = fU[1u];
    let _e1487 = mix(_e1482, min(_e1483, _e1485), _e1220);
    let _e1488 = textureSample(uAir, uAir_s, _e1441);
    let _e1492 = smoothstep(0.45f, 0.9f, (_e1488.x * smoothstep(0.003f, 0.012f, _e1262)));
    bN = vec2<f32>(0f, 0f);
    let _e1493 = st[3u];
    let _e1495 = f16(0.9f);
    let _e1497 = textureSample(uAir, uAir_s, _e1441);
    let _e1500 = max((f16(_e1493) * _e1495), vec4<f16>(_e1497).x);
    let _e1501 = f32(_e1500);
    let _e1504 = ((_e1492 > 0.01f) || (_e1501 > 0.15f));
    phi_5225_ = _e1504;
    if _e1504 {
        let _e1506 = global.uChurnS;
        phi_5225_ = (_e1506 > 0f);
    }
    let _e1509 = phi_5225_;
    let _e1510 = f16(0.5f);
    phi_16242_ = _e1510;
    if _e1509 {
        let _e1512 = global.uChurnS;
        let _e1513 = (_e1245 * _e1512);
        let _e1515 = global.uTime;
        let _e1517 = global.uChurnC;
        param_126 = vec3<f32>(_e1513.x, _e1513.y, ((_e1515 * _e1517) * 1.7f));
        param_127 = 3i;
        param_128 = _e1512;
        param_129 = (_e1517 * 1.7f);
        let _e1524 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1524;
        let _e1526 = bS[0u];
        if ((_e1492 > 0f) && (f32(_e1219) < 0.995f)) {
            let _e1534 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1524).yz) * _e1534) * _e1512) * _e1492);
        }
        phi_16242_ = f16(_e1526);
    }
    let _e1541 = phi_16242_;
    swG = vec2<f32>(0f, 0f);
    phi_16746_ = _e1510;
    phi_16094_ = _e1510;
    if ((_e1501 > 0.1f) || (_e1487 > 0.1f)) {
        let _e1546 = global.uChurnS;
        let _e1548 = ((_e1245 * _e1546) * 0.22f);
        let _e1550 = global.uTime;
        let _e1552 = global.uChurnC;
        let _e1553 = (_e1550 * _e1552);
        param_130 = vec3<f32>(_e1548.x, _e1548.y, (_e1553 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1546 * 0.22f);
        param_133 = (_e1552 * 0.7f);
        let _e1560 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1564 = (vec3<f16>(_e1560) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1564);
        let _e1567 = q_5[0u];
        swG = vec2<f32>(_e1564.yz);
        let _e1574 = dir_2[1u];
        let _e1578 = dir_2[0u];
        dq = vec2<f32>(dot(_e1236, _e1311), dot(_e1236, vec2<f32>(vec2<f16>(-(f16(_e1574)), f16(_e1578)))));
        let _e1585 = dq[0u];
        let _e1589 = dq[1u];
        param_134 = vec3<f32>(((_e1585 * _e1546) * 0.2f), ((_e1589 * _e1546) * 0.8f), (_e1553 * 0.5f));
        let _e1594 = nz3_u0028_vf3_u003b((&param_134));
        phi_16746_ = f16(_e1594);
        phi_16094_ = clamp(f16(_e1567), _e1250, _e1316);
    }
    let _e1597 = phi_16746_;
    let _e1599 = phi_16094_;
    let _e1600 = f32(_e1219);
    let _e1601 = (_e1600 > 0f);
    phi_15978_ = _e1262;
    if _e1601 {
        phi_15978_ = (_e1262 * mix(1f, (1f / sqrt((1f + (_e1134 * _e1134)))), _e1600));
    }
    let _e1609 = phi_15978_;
    let _e1611 = (9.81f * max(_e1609, 0.0001f));
    let _e1612 = sqrt(_e1611);
    let _e1613 = (_e1267 / _e1612);
    let _e1616 = global.uChute[0u];
    let _e1617 = f16(2f);
    let _e1618 = f16(4f);
    let _e1619 = f16(_e1613);
    let _e1622 = (_e1616 * f32(smoothstep(_e1617, _e1618, _e1619)));
    param_135 = _e1267;
    param_136 = _e1609;
    let _e1623 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1623;
    let _e1624 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1628 = st[3u];
    let _e1629 = f16(0.05f);
    let _e1630 = f16(0.75f);
    let _e1633 = f16(((_e1622 * _e1624) * smoothstep(0.001f, 0.004f, _e1609)));
    let _e1634 = (_e1633 * smoothstep(_e1629, _e1630, f16(_e1628)));
    let _e1635 = f16(0.25f);
    let _e1636 = smoothstep(_e1250, _e1635, _e1634);
    let _e1639 = global.uChE;
    let _e1640 = (_e1639 > 0f);
    phi_5412_ = _e1640;
    if _e1640 {
        let _e1643 = global.uChV[0u];
        phi_5412_ = (_e1643 > 0f);
    }
    let _e1646 = phi_5412_;
    phi_5418_ = _e1646;
    if _e1646 {
        let _e1649 = global.uShJ[1u];
        phi_5418_ = (_e1649 > 0f);
    }
    let _e1652 = phi_5418_;
    phi_16005_ = _e1636;
    if _e1652 {
        let _e1656 = st[3u];
        phi_16005_ = f16(max(f32(_e1636), ((_e1639 * f32(smoothstep(_e1250, _e1510, _e1633))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1656))))));
    }
    let _e1666 = phi_16005_;
    let _e1667 = textureSample(uAir, uAir_s, _e1441);
    aT = _e1667;
    let _e1669 = global.uLipS;
    let _e1670 = (_e1669 > 0f);
    phi_5447_ = _e1670;
    if _e1670 {
        let _e1672 = aT[0u];
        phi_5447_ = (_e1672 > 0.5f);
    }
    let _e1675 = phi_5447_;
    phi_5453_ = _e1675;
    if _e1675 {
        phi_5453_ = (_e1609 < 0.25f);
    }
    let _e1678 = phi_5453_;
    phi_5459_ = _e1678;
    if _e1678 {
        phi_5459_ = (f32((_e1266 * _e1316)) > 0.3f);
    }
    let _e1683 = phi_5459_;
    if _e1683 {
        let _e1685 = textureDimensions(uAir, 0i);
        let _e1686 = vec2<i32>(_e1685);
        let _e1689 = ((_e1441 * vec2<f32>(_e1686)) - vec2<f32>(0.5f, 0.5f));
        let _e1690 = floor(_e1689);
        fA = (_e1689 - _e1690);
        phi_15998_ = 0f;
        phi_15997_ = 0f;
        phi_15996_ = 0i;
        loop {
            let _e1694 = phi_15998_;
            let _e1696 = phi_15997_;
            let _e1698 = phi_15996_;
            local_21 = _e1694;
            local_22 = _e1696;
            local_23 = _e1694;
            local_24 = _e1696;
            local_25 = _e1694;
            local_61 = _e1694;
            if (_e1698 < 4i) {
                let _e1703 = vec2<i32>((_e1698 & 1i), (_e1698 >> bitcast<u32>(1i)));
                kA = _e1703;
                let _e1705 = kA[0u];
                if (_e1705 == 1i) {
                    let _e1708 = fA[0u];
                    phi_20185_ = _e1708;
                } else {
                    let _e1710 = fA[0u];
                    phi_20185_ = (1f - _e1710);
                }
                let _e1713 = phi_20185_;
                let _e1715 = kA[1u];
                if (_e1715 == 1i) {
                    let _e1718 = fA[1u];
                    phi_20186_ = _e1718;
                } else {
                    let _e1720 = fA[1u];
                    phi_20186_ = (1f - _e1720);
                }
                let _e1723 = phi_20186_;
                let _e1724 = (_e1713 * _e1723);
                let _e1728 = textureLoad(uAir, clamp((vec2<i32>(_e1690) + _e1703), vec2<i32>(0i, 0i), (_e1686 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1694 + (_e1724 * abs(_e1728.w)));
                local_60 = (_e1696 + (_e1724 * max(_e1728.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8930 = local_59;
                phi_15998_ = _e8930;
                let _e8933 = local_60;
                phi_15997_ = _e8933;
                phi_15996_ = (_e1698 + 1i);
            }
        }
        let _e1738 = global.uChM;
        if (_e1738 > 1.5f) {
            let _e1741 = aT[3u];
            if (_e1741 < 0f) {
                let _e1744 = aT[3u];
                aT[3u] = (_e1744 * f32((_e1666 - _e1316)));
            }
            let _e1747 = aT[3u];
            let _e1750 = local_21;
            let _e1753 = local_22;
            let _e1759 = local_23;
            let _e1762 = aT[0u];
            aT[3u] = mix(_e1747, (_e1759 * mix(f32((_e1316 - _e1666)), 1f, smoothstep(0f, 1f, (_e1753 / max(_e1750, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1762));
        } else {
            let _e1766 = local_24;
            if (_e1766 > 0.01f) {
                let _e8945 = local_61;
                phi_16000_ = _e8945;
            } else {
                let _e1769 = aT[3u];
                if (_e1769 < 0f) {
                    let _e1772 = local_25;
                    phi_15999_ = -(_e1772);
                } else {
                    let _e1774 = aT[3u];
                    phi_15999_ = _e1774;
                }
                let _e1776 = phi_15999_;
                phi_16000_ = _e1776;
            }
            let _e1778 = phi_16000_;
            aT[3u] = _e1778;
        }
    }
    let _e1781 = global.uChM;
    let _e1782 = (_e1781 > 0f);
    phi_5620_ = _e1782;
    if _e1782 {
        let _e1784 = aT[3u];
        phi_5620_ = (_e1784 < 0f);
    }
    let _e1787 = phi_5620_;
    if _e1787 {
        let _e1793 = aT[3u];
        aT[3u] = (_e1793 * mix(1f, f32((_e1666 - _e1316)), min(_e1781, 1f)));
    }
    let _e1796 = aT[3u];
    let _e1798 = aT[0u];
    let _e1802 = aT[0u];
    let _e1803 = aT[0u];
    let _e1805 = fU[0u];
    aT[0u] = mix(_e1802, min(_e1803, _e1805), f32(_e1454));
    let _e1809 = aT[0u];
    let _e1813 = (_e1316 - f16(_e1301));
    let _e1817 = global.uAirP;
    let _e1818 = (_e1817 > 1.5f);
    if _e1818 {
        let _e1820 = aT[2u];
        phi_16043_ = ((_e1820 * _e1609) * clamp((_e1796 / max(_e1798, 0.02f)), 0f, 4f));
    } else {
        let _e1824 = global.uAirD;
        let _e1826 = aT[1u];
        let _e1830 = aT[0u];
        phi_16043_ = max(_e1824, (((_e1817 * _e1826) * min(_e1609, 0.6f)) * clamp((1f + log(max(_e1830, 0.001f))), 0f, 1f)));
    }
    let _e1838 = phi_16043_;
    let _e1840 = global.uAirS;
    let _e1842 = f16(((_e1809 * smoothstep(0.003f, 0.012f, _e1609)) * f32(_e1813)));
    if _e1818 {
        phi_16045_ = _e1838;
    } else {
        phi_16045_ = min(_e1609, _e1838);
    }
    let _e1846 = phi_16045_;
    let _e1848 = (f32((f16(_e1840) * _e1842)) * _e1846);
    let _e1851 = global.uRun[0u];
    let _e1852 = (_e1851 > 0f);
    phi_5729_ = _e1852;
    if _e1852 {
        let _e1853 = aT[0u];
        let _e1854 = st[3u];
        phi_5729_ = (max(_e1853, f32(max(f16(_e1854), f16(_e1487)))) > 0.05f);
    }
    let _e1862 = phi_5729_;
    phi_16069_ = _e1510;
    phi_16065_ = _e1250;
    if _e1862 {
        let _e1864 = global.uRide;
        let _e1865 = (_e1864 > 0f);
        if _e1865 {
            let _e1866 = vRd;
            phi_16046_ = min(_e1267, length(_e1866.xy));
        } else {
            phi_16046_ = _e1267;
        }
        let _e1871 = phi_16046_;
        let _e1886 = aT[0u];
        let _e1887 = st[3u];
        let _e1894 = (((smoothstep(1f, 5f, (((139f * _e1871) * _e1871) * _e1609)) * max(smoothstep(0.45f, 0.85f, (_e1871 / _e1612)), (0.6f * smoothstep(0.5f, 1f, _e1134)))) * f32((_e1316 - smoothstep(_e1250, _e1635, _e1666)))) * smoothstep(0.05f, 0.3f, max(_e1886, f32(max(f16(_e1887), f16(_e1487))))));
        let _e1897 = global.uRunT[0u];
        phi_16055_ = f16(_e1894);
        if (_e1897 > 0f) {
            let _e1901 = global.uChurnS;
            let _e1905 = global.uRun[1u];
            let _e1906 = ((_e1609 * _e1901) * _e1905);
            let _e1909 = global.uRunT[1u];
            let _e1913 = global.uRunT[2u];
            let _e1916 = global.uRunT[3u];
            phi_16055_ = f16((_e1894 * (smoothstep(_e1897, _e1909, _e1906) * (1f - smoothstep(_e1913, _e1916, _e1906)))));
        }
        let _e1923 = phi_16055_;
        let _e1926 = global.uRunH[0u];
        phi_16056_ = _e1923;
        if (_e1926 > 0f) {
            let _e1930 = global.uRunH[1u];
            phi_16056_ = f16((f32(_e1923) * smoothstep(_e1926, _e1930, _e1848)));
        }
        let _e1936 = phi_16056_;
        phi_16072_ = _e1510;
        phi_16068_ = _e1936;
        if (f32(_e1936) > 0.01f) {
            if _e1865 {
                let _e1939 = vRd;
                phi_16057_ = _e1939.xy;
            } else {
                let _e1941 = st;
                phi_16057_ = vec2<f32>(vec4<f16>(_e1941).yz);
            }
            let _e1946 = phi_16057_;
            let _e1950 = (_e1946 / vec2(max(length(_e1946), 0.0001f)));
            let _e1952 = global.uChurnS;
            let _e1955 = global.uRun[1u];
            let _e1956 = (_e1952 * _e1955);
            let _e1958 = global.uChurnC;
            let _e1961 = global.uRun[3u];
            let _e1962 = (_e1958 * _e1961);
            let _e1964 = global.uFov;
            let _e1968 = global.uRes[1u];
            let _e1971 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1127 * _e1964) / _e1968) / max(sqrt(abs(_e1971)), 0.2f)) * _e1956))));
            let _e1981 = f_4[0u];
            phi_16058_ = _e1250;
            if (_e1981 > 0f) {
                let _e1983 = f_4[0u];
                param_138 = _e1245;
                param_139 = _e1950;
                param_140 = _e1956;
                param_141 = _e1962;
                let _e1986 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16058_ = (_e1250 + ((_e1510 * f16(_e1983)) * f16(_e1986)));
            }
            let _e1991 = phi_16058_;
            let _e1993 = f_4[1u];
            phi_16059_ = _e1991;
            if (_e1993 > 0f) {
                let _e1995 = f_4[1u];
                param_142 = (_e1245 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1950;
                param_144 = (_e1956 * 2.1f);
                param_145 = (_e1962 * 1.5f);
                let _e2002 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16059_ = (_e1991 + ((f16(0.36f) * f16(_e1995)) * f16(_e2002)));
            }
            let _e2007 = phi_16059_;
            let _e2009 = f_4[2u];
            phi_16060_ = _e2007;
            if (_e2009 > 0f) {
                let _e2011 = f_4[2u];
                param_146 = (_e1245 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1950;
                param_148 = (_e1956 * 4.4f);
                param_149 = (_e1962 * 2.2f);
                let _e2017 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16060_ = (_e2007 + ((_e1635 * f16(_e2011)) * f16(_e2017)));
            }
            let _e2022 = phi_16060_;
            let _e2026 = f_4[0u];
            phi_16072_ = smoothstep(f16(-0.24f), f16(0.24f), _e2022);
            phi_16068_ = (_e1936 * f16(_e2026));
        }
        let _e2030 = phi_16072_;
        let _e2032 = phi_16068_;
        phi_16069_ = _e2030;
        phi_16065_ = _e2032;
    }
    let _e2034 = phi_16069_;
    let _e2036 = phi_16065_;
    let _e2037 = f32(_e2036);
    if (_e2037 > 0f) {
        phi_16076_ = exp((((_e2037 * _e1851) * 1.6f) * f32((_e2034 - _e1316))));
    } else {
        phi_16076_ = 1f;
    }
    let _e2046 = phi_16076_;
    let _e2047 = f16(0.35f);
    let _e2050 = f16(_e1848);
    let _e2052 = f16(1.5f);
    let _e2056 = global.uSwellS;
    let _e2057 = f16(0.2f);
    let _e2058 = f16(0.6f);
    let _e2060 = f16(_e2056);
    let _e2063 = ((mix(_e1316, (_e2047 + _e2034), _e2036) * _e2050) * mix(_e1316, (_e1635 + (_e2052 * _e1599)), (_e2060 * smoothstep(_e2057, _e2058, _e1842))));
    let _e2070 = global.uFov;
    let _e2074 = global.uRes[1u];
    let _e2075 = ((_e1127 * _e2070) / _e2074);
    let _e2077 = global.uJmpT;
    if (_e2077 > 0f) {
        let _e2079 = textureSample(uTrc, uTrc_s, _e1441);
        phi_16129_ = f16(_e2079.w);
    } else {
        let _e2084 = global.uSimTexel[0u];
        let _e2087 = global.uDomain[0u];
        param_150 = _e1236;
        param_151 = _e1311;
        param_152 = (_e2084 * _e2087);
        let _e2089 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16129_ = f16(_e2089);
    }
    let _e2092 = phi_16129_;
    let _e2094 = (_e2092 * (_e1316 - _e1454));
    let _e2095 = st[3u];
    let _e2099 = (_e1840 > 0f);
    if _e2099 {
        phi_16144_ = smoothstep(_e1510, _e1495, _e1842);
    } else {
        phi_16144_ = (_e1842 * f16(0.7f));
    }
    let _e2104 = phi_16144_;
    let _e2106 = max(clamp((f16(_e2095) * _e1495), _e1250, _e1316), max(_e2104, _e2094));
    param_153 = f32(max(_e1266, _e1635));
    param_154 = _e1609;
    let _e2110 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2110;
    let _e2111 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2113 = global.uFoamW;
    let _e2114 = (_e1266 * _e1316);
    let _e2115 = f16(0.001f);
    let _e2121 = f16(_e1487);
    let _e2123 = clamp(max(_e2106, _e2121), _e1250, _e1316);
    let _e2126 = global.uMw[0u];
    let _e2129 = global.uMw[3u];
    if (_e2129 < 0f) {
        let _e2133 = global.uMwL[0u];
        let _e2136 = global.uMwL[1u];
        phi_16156_ = smoothstep(f16(_e2133), f16(_e2136), max(_e2123, _e1842));
    } else {
        let _e2141 = f16(_e2129);
        phi_16156_ = (smoothstep(_e2141, (_e2141 + _e2047), max(_e1842, (_e1495 * _e2094))) * smoothstep(f16(0.08f), _e2047, _e2114));
    }
    let _e2150 = phi_16156_;
    let _e2151 = f16(0.12f);
    let _e2152 = f16(0.45f);
    let _e2155 = f16(_e2126);
    let _e2157 = st[3u];
    let _e2168 = global.uFtF[1u];
    let _e2169 = smoothstep(0.08f, 0.25f, _e1609);
    let _e2172 = f32(smoothstep(_e2058, _e1495, _e1439));
    let _e2174 = vN;
    let _e2178 = vN[1u];
    let _e2184 = max(_e2123, _e1842);
    let _e2190 = global.uFoamT[0u];
    let _e2192 = f16((_e2111 * min(1f, (_e2113 / f32(max(_e2114, _e2115))))));
    let _e2199 = f32(_e1666);
    let _e2201 = ((f32(_e2184) > 0.05f) && (_e2199 < 1f));
    phi_6217_ = _e2201;
    if _e2201 {
        let _e2204 = global.uWeb[3u];
        let _e2207 = global.uWeb5_[0u];
        phi_6217_ = (max(_e2204, _e2207) > 0f);
    }
    let _e2211 = phi_6217_;
    let _e2212 = f16((f32((_e2155 * max(_e2150, smoothstep(_e2151, _e2152, _e2114)))) * (1f - smoothstep(0f, 0.25f, (_e1622 * f32(smoothstep(_e1629, _e1630, f16(_e2157))))))));
    phi_16624_ = _e1250;
    phi_16580_ = _e1250;
    phi_16550_ = _e1250;
    phi_16408_ = _e1250;
    phi_16373_ = _e1250;
    phi_16356_ = _e1250;
    phi_16339_ = _e1250;
    if _e2211 {
        let _e2215 = global.uTorE[3u];
        let _e2216 = f16(_e2169);
        let _e2217 = (_e1316 - _e2216);
        let _e2220 = f16(0.7f);
        let _e2221 = f16(1.3f);
        let _e2223 = ((f16(_e2215) * _e2217) * smoothstep(_e2220, _e2221, _e1619));
        let _e2226 = global.uFtF[0u];
        let _e2228 = st[3u];
        let _e2229 = f16(0.1f);
        let _e2233 = ((_e2226 * _e2169) * f32(smoothstep(_e2229, _e2047, f16(_e2228))));
        let _e2234 = aT[3u];
        if (_e2234 < 0f) {
            phi_16212_ = 0f;
        } else {
            let _e2237 = aT[1u];
            let _e2238 = aT[0u];
            phi_16212_ = (f32(_e2217) * smoothstep(0.7f, 1f, min(_e2237, _e2238)));
        }
        let _e2244 = phi_16212_;
        let _e2246 = global.uCov;
        let _e2247 = (_e2246 > 0f);
        phi_6280_ = _e2247;
        if _e2247 {
            let _e2248 = aT[3u];
            let _e2249 = (_e2248 >= 0f);
            phi_6279_ = _e2249;
            if !(_e2249) {
                let _e2253 = global.uFoD[2u];
                phi_6279_ = (_e2253 > 0f);
            }
            let _e2256 = phi_6279_;
            phi_6280_ = _e2256;
        }
        let _e2258 = phi_6280_;
        if _e2258 {
            let _e2259 = aT[3u];
            if (_e2259 < 0f) {
                let _e2261 = st[3u];
                phi_16263_ = f16(_e2261);
            } else {
                let _e2264 = aT[1u];
                let _e2265 = aT[0u];
                phi_16263_ = f16(min(_e2264, _e2265));
            }
            let _e2269 = phi_16263_;
            let _e2272 = global.uFoD[2u];
            let _e2277 = global.uTearW;
            let _e2300 = f16(((_e2272 * f32(_e2217)) * max(f32(smoothstep(_e2220, _e2052, _e1619)), (_e2277 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1266) * _e1266)) * _e1609))))));
            let _e2305 = f16(0.55f);
            let _e2313 = ((clamp((_e2269 + (((((_e2152 * (_e1599 - _e1510)) + (_e2057 * (_e1541 - _e1510))) * _e1618) * _e2269) * (_e1316 - _e2269))), _e1250, _e1316) * (_e1316 - (f16(0.4f) * _e2300))) * mix(_e1316, (_e2152 + (_e2305 * smoothstep(_e2229, _e2220, _e2034))), (_e2036 * (_e1316 - exp(-(_e2050))))));
            let _e2314 = aT[3u];
            if (_e2314 < 0f) {
                phi_16286_ = mix(_e1316, _e2313, _e2223);
            } else {
                phi_16286_ = _e2313;
            }
            let _e2318 = phi_16286_;
            let _e2326 = (smoothstep(mix(_e1510, f16(0.65f), _e2216), mix(f16(0.85f), f16(0.95f), _e2216), _e2313) * (_e1316 - _e2300));
            let _e2334 = global.uWeb[3u];
            let _e2337 = global.uWeb2_[1u];
            phi_16295_ = _e2318;
            phi_16289_ = f16((f32(((f16(0.56f) * _e2313) - f16(0.01f))) + (f32(_e2326) * ((_e2334 * f32(max(((_e2152 + ((f16(_e2337) * _e1617) * _e1599)) * (_e1630 + (_e1510 * _e1541))), max(f16(_e2233), (_e2217 * _e2326))))) - f32((_e2305 * _e2313))))));
        } else {
            let _e2360 = smoothstep(_e1630, _e1316, _e2106);
            let _e2363 = global.uWeb[3u];
            let _e2366 = global.uFoamT[2u];
            let _e2376 = global.uWeb2_[0u];
            let _e2383 = global.uWeb2_[1u];
            let _e2390 = (_e1630 + (_e1510 * _e1541));
            let _e2392 = f16(_e2233);
            let _e2398 = global.uWeb5_[0u];
            let _e2401 = global.uWeb5_[1u];
            let _e2404 = global.uWeb5_[2u];
            let _e2415 = f16(_e2244);
            let _e2420 = max(f16(((_e2363 * f32(pow((_e2123 * mix(mix(mix(f16(0.72f), f16(_e2366), _e2192), f16(1.06f), smoothstep(_e1629, _e2221, f16(_e1480))), _e1316, _e2360)), f16(_e2376)))) * f32(max((mix(_e1316, (_e2152 + ((f16(_e2383) * _e1617) * _e1599)), _e2360) * _e2390), _e2392)))), ((f16(_e2398) * smoothstep(f16(_e2401), f16(_e2404), _e1842)) * max(((f16(0.4f) + (f16(0.8f) * _e1599)) * _e2390), max(_e2392, _e2415))));
            let _e2423 = global.uFoA[2u];
            phi_16290_ = _e2420;
            if (_e2423 < 1f) {
                let _e2427 = global.uFoA[0u];
                let _e2430 = global.uFoA[1u];
                let _e2443 = smoothstep(f16(_e2427), f16(_e2430), (_e1439 + (((_e2152 * (_e1599 - _e1510)) + (_e2057 * (_e1541 - _e1510))) * min(_e1316, (_e1618 * (_e1316 - _e1439))))));
                let _e2450 = global.uFoA[3u];
                let _e2452 = st[3u];
                phi_16290_ = min(_e2420, mix((f16(_e2423) * (_e2220 + (_e2058 * _e1599))), f16(_e2450), max((_e2443 * _e2443), max((_e2217 * smoothstep(f16(0.3f), _e1495, f16(_e2452))), _e2415))));
            }
            let _e2463 = phi_16290_;
            phi_16295_ = _e1316;
            phi_16289_ = _e2463;
        }
        let _e2465 = phi_16295_;
        let _e2467 = phi_16289_;
        let _e2468 = st;
        let _e2473 = global.uRide;
        if (_e2473 > 0f) {
            let _e2475 = vRd;
            let _e2478 = vRd[2u];
            let _e2482 = global.uWeb[2u];
            phi_19995_ = (_e2475.xy * min(1f, (_e2473 / max(((_e2478 * 0.5f) * _e2482), 0.001f))));
        } else {
            let _e2490 = global.uWebS[0u];
            let _e2491 = (_e2490 > 0f);
            phi_6558_ = _e2491;
            if _e2491 {
                let _e2495 = global.uWebC[0u];
                let _e2498 = global.uWebC[1u];
                phi_6558_ = (f32((_e2467 * _e1316)) > (0.00075f * min(_e2495, _e2498)));
            }
            let _e2504 = phi_6558_;
            phi_19996_ = vec2<f32>(vec4<f16>(_e2468).yz);
            if _e2504 {
                let _e2507 = global.uWebS[1u];
                let _e2509 = global.uSimTexel;
                d3_ = (_e2509 * _e2507);
                let _e2512 = d3_[0u];
                let _e2515 = textureSample(uState, uState_s, (_e1239 + vec2<f32>(_e2512, 0f)));
                a1_1 = _e2515;
                let _e2516 = d3_[0u];
                let _e2519 = textureSample(uState, uState_s, (_e1239 - vec2<f32>(_e2516, 0f)));
                a2_1 = _e2519;
                let _e2521 = d3_[1u];
                let _e2524 = textureSample(uState, uState_s, (_e1239 + vec2<f32>(0f, _e2521)));
                a3_ = _e2524;
                let _e2525 = d3_[1u];
                let _e2528 = textureSample(uState, uState_s, (_e1239 - vec2<f32>(0f, _e2525)));
                a4_1 = _e2528;
                let _e2530 = a1_1[0u];
                let _e2532 = a2_1[0u];
                let _e2534 = a3_[0u];
                let _e2536 = a4_1[0u];
                let _e2538 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2530, _e2532, _e2534, _e2536));
                w4_ = _e2538;
                let _e2539 = st;
                let _e2543 = _e2515.yz;
                let _e2545 = w4_[0u];
                let _e2549 = _e2519.yz;
                let _e2551 = w4_[1u];
                let _e2554 = _e2524.yz;
                let _e2556 = w4_[2u];
                let _e2559 = _e2528.yz;
                let _e2561 = w4_[3u];
                let _e2569 = w4_[0u];
                let _e2571 = w4_[1u];
                let _e2572 = (((_e2543 - _e2549) * _e2569) * _e2571);
                let _e2574 = w4_[2u];
                let _e2576 = w4_[3u];
                let _e2577 = (((_e2554 - _e2559) * _e2574) * _e2576);
                let _e2587 = global.uSimTexel[0u];
                let _e2591 = global.uDomain[0u];
                let _e2597 = global.uWeb[2u];
                phi_19996_ = ((((((vec2<f32>((vec4<f16>(_e2539).yz * _e1617)) + (_e2543 * _e2545)) + (_e2549 * _e2551)) + (_e2554 * _e2556)) + (_e2559 * _e2561)) / vec2((2f + dot(_e2538, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2490 / max((((length(vec4<f32>(_e2572.x, _e2572.y, _e2577.x, _e2577.y)) / (((2f * _e2507) * _e2587) * _e2591)) * 0.5f) * _e2597), 0.001f))));
            }
            let _e2604 = phi_19996_;
            phi_19995_ = _e2604;
        }
        let _e2606 = phi_19995_;
        let _e2610 = global.uTorn[0u];
        let _e2611 = (_e2610 > 0f);
        phi_16303_ = _e1250;
        if _e2611 {
            let _e2614 = global.uTorn[1u];
            let _e2618 = aT[3u];
            if (_e2618 < 0f) {
                phi_16302_ = 1f;
            } else {
                let _e2622 = global.uTorE[0u];
                let _e2625 = global.uTorE[1u];
                let _e2627 = aT[1u];
                let _e2628 = aT[0u];
                let _e2633 = global.uTorE[2u];
                phi_16302_ = mix(1f, smoothstep(_e2622, _e2625, min(_e2627, _e2628)), _e2633);
            }
            let _e2636 = phi_16302_;
            phi_16303_ = f16((1f - (smoothstep((0.6f * _e2614), _e2614, f32(_e2465)) * _e2636)));
        }
        let _e2641 = phi_16303_;
        let _e2642 = mix(_e2641, _e1316, _e2223);
        let _e2643 = f32(_e2642);
        phi_16583_ = _e1250;
        phi_16553_ = _e1250;
        phi_16411_ = _e1250;
        phi_16376_ = _e1250;
        phi_16359_ = _e1250;
        phi_16342_ = _e1250;
        phi_16316_ = 0i;
        loop {
            let _e2645 = phi_16583_;
            let _e2647 = phi_16553_;
            let _e2649 = phi_16411_;
            let _e2651 = phi_16376_;
            let _e2653 = phi_16359_;
            let _e2655 = phi_16342_;
            let _e2657 = phi_16316_;
            local_62 = _e2645;
            local_63 = _e2647;
            local_64 = _e2649;
            local_65 = _e2651;
            local_66 = _e2653;
            local_67 = _e2655;
            if (_e2657 < 2i) {
                if (_e2657 == 0i) {
                    let _e2662 = global.uWebC[0u];
                    phi_19979_ = _e2662;
                } else {
                    let _e2665 = global.uWebC[1u];
                    phi_19979_ = _e2665;
                }
                let _e2667 = phi_19979_;
                phi_6774_ = _e2611;
                if _e2611 {
                    let _e2670 = global.uTorn[1u];
                    phi_6774_ = (f32(_e2465) < _e2670);
                }
                let _e2674 = phi_6774_;
                if _e2674 {
                    phi_19986_ = (f32(_e2465) < 0.01f);
                } else {
                    phi_19986_ = (f32((_e2467 * _e1316)) < (0.00075f * _e2667));
                }
                let _e2682 = phi_19986_;
                if _e2682 {
                    phi_20387_ = _e2645;
                    phi_20376_ = _e2647;
                    phi_20274_ = _e2649;
                    phi_20253_ = _e2651;
                    phi_20248_ = _e2653;
                    phi_20243_ = _e2655;
                    continue;
                }
                let _e2684 = global.uTime;
                let _e2687 = global.uWeb[2u];
                let _e2689 = f32(_e2657);
                let _e2691 = ((_e2684 / _e2687) + (0.5f * _e2689));
                let _e2692 = fract(_e2691);
                let _e2695 = ((floor(_e2691) * 2f) + _e2689);
                let _e2699 = (1f - abs(((2f * _e2692) - 1f)));
                let _e2702 = global.uWeb[1u];
                let _e2703 = (_e2667 * _e2702);
                if _e1209 {
                    phi_19999_ = min(_e1316, (_e1635 / max(_e1266, _e2115)));
                } else {
                    phi_19999_ = _e1316;
                }
                let _e2708 = phi_19999_;
                param_156 = vec2<f32>(_e2695, (3.7f + _e2695));
                let _e2717 = hash22_u0028_vf2_u003b((&param_156));
                let _e2719 = ((_e1245 - ((_e2606 * f32(_e2708)) * ((_e2692 - 0.5f) * _e2687))) + (_e2717 * 9f));
                let _e2727 = global.uTorn[2u];
                let _e2732 = mix(smoothstep(0.5f, 1.5f, (f32((_e2467 * _e1316)) / (_e2667 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2667 * max(_e2727, 0.001f)))), _e2643);
                if (_e2732 <= 0f) {
                    phi_20387_ = _e2645;
                    phi_20376_ = _e2647;
                    phi_20274_ = _e2649;
                    phi_20253_ = _e2651;
                    phi_20248_ = _e2653;
                    phi_20243_ = _e2655;
                    continue;
                }
                let _e2736 = global.uWeb3_[0u];
                let _e2739 = ((_e2719 * 0.55f) * _e2667);
                param_157 = vec3<f32>(_e2739.x, _e2739.y, ((_e2684 * 0.35f) + _e2695));
                let _e2745 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2752 = (_e2719 + (vec2<f32>((vec2<f16>(_e2745) - vec2(f16(0.375f)))) * (_e2736 / _e2667)));
                let _e2754 = rd_3[1u];
                let _e2757 = (_e2075 / max(abs(_e2754), 0.05f));
                let _e2758 = rd_3[1u];
                let _e2762 = (_e2075 / sqrt(max(abs(_e2758), 0.05f)));
                let _e2763 = (_e2762 * _e2703);
                let _e2765 = (1f - smoothstep(0.08f, 0.28f, _e2763));
                let _e2768 = (1f - smoothstep(0.08f, 0.28f, (_e2763 * 3.2f)));
                let _e2772 = f32((_e1316 - _e2642));
                let _e2773 = (smoothstep(0.35f, 1f, (_e2757 * _e2667)) * _e2772);
                let _e2779 = max(_e2773, smoothstep(0.015f, 0.05f, ((_e2762 * _e2667) * f32(mix(_e1316, _e2047, _e2642)))));
                let _e2780 = (_e2643 < 1f);
                let _e2781 = f16(0.27f);
                phi_20149_ = _e2781;
                if _e2780 {
                    if (_e2773 < 1f) {
                        param_158 = (_e2752 * _e2667);
                        let _e2784 = lcT_u0028_vf2_u003b((&param_158));
                        phi_20006_ = mix(f16(_e2784), f16(0.284f), f16(_e2773));
                    } else {
                        phi_20006_ = f16(0.284f);
                    }
                    let _e2791 = phi_20006_;
                    if (_e2765 > 0f) {
                        param_159 = (_e2752 * _e2703);
                        let _e2796 = lcT_u0028_vf2_u003b((&param_159));
                        phi_20008_ = mix(_e1635, f16(_e2796), f16(_e2765));
                    } else {
                        phi_20008_ = _e1635;
                    }
                    let _e2801 = phi_20008_;
                    phi_20149_ = ((_e2791 * f16(0.62f)) + (f16(0.38f) * _e2801));
                }
                let _e2806 = phi_20149_;
                phi_20118_ = _e1250;
                phi_20077_ = _e1250;
                phi_20024_ = _e2806;
                if (_e2643 > 0f) {
                    let _e2808 = (_e2667 * _e2610);
                    let _e2809 = (_e2695 * 4f);
                    let _e2813 = global.uTorS[0u];
                    let _e2814 = f16(_e2813);
                    let _e2818 = ((_e2719 * _e2808) * vec2<f32>(vec2<f16>(_e2814, (_e1316 / _e2814))));
                    let _e2821 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2757 * _e2808)));
                    fd = _e2821;
                    param_160 = vec3<f32>(_e2818.x, _e2818.y, _e2809);
                    let _e2825 = nz2_u0028_vf3_u003b((&param_160));
                    let _e2829 = ((_e2818 * 2.6f) + vec2<f32>(7f, 7f));
                    param_161 = vec3<f32>(_e2829.x, _e2829.y, (_e2809 + 1f));
                    let _e2834 = nz2_u0028_vf3_u003b((&param_161));
                    let _e2838 = ((_e2818 * 6.3f) + vec2<f32>(3f, 3f));
                    param_162 = vec3<f32>(_e2838.x, _e2838.y, (_e2809 + 2f));
                    let _e2843 = nz2_u0028_vf3_u003b((&param_162));
                    let _e2847 = ((_e2818 * 15f) + vec2<f32>(5f, 5f));
                    param_163 = vec3<f32>(_e2847.x, _e2847.y, (_e2809 + 3f));
                    let _e2852 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2855 = vec4<f16>(vec2<f16>(_e2825).x, vec2<f16>(_e2834).x, vec2<f16>(_e2843).x, vec2<f16>(_e2852).x);
                    tn = vec4<f32>(_e2855);
                    let _e2857 = _e2855.xy;
                    let _e2863 = mix(_e2857, abs(((_e2857 * _e1617) - vec2(_e1316))), vec2(_e1510));
                    tn[0u] = f32(_e2863.x);
                    tn[1u] = f32(_e2863.y);
                    let _e2870 = tn;
                    let _e2878 = smoothstep(_e1635, f16(0.69f), dot(mix(vec4<f16>(_e2870), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2821)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2887 = global.uTorS[2u];
                    let _e2890 = clamp((((f16(1.7f) * _e2465) - _e2878) / f16(_e2887)), _e1250, _e1316);
                    let _e2894 = global.uTorS[1u];
                    if (_e2894 > 0f) {
                        phi_20018_ = sqrt(min((_e2465 / _e2058), _e1316));
                    } else {
                        phi_20018_ = _e1316;
                    }
                    let _e2900 = phi_20018_;
                    let _e2901 = f16(_e2894);
                    let _e2904 = fd[0u];
                    let _e2908 = smoothstep(0.15f, 0.85f, _e2699);
                    let _e2913 = f32(min(f16(_e2732), _e1316));
                    let _e2917 = global.uTorn[3u];
                    let _e2921 = fd[0u];
                    let _e2925 = global.uTorS[3u];
                    phi_20118_ = f16(((f32(((_e2901 * _e2900) * mix(_e2890, _e2465, f16(_e2904)))) * _e2908) * _e2913));
                    phi_20077_ = f16((((mix((_e2917 * f32(_e2890)), (_e2917 * f32(_e2465)), _e2921) * f32(mix(_e1316, (f16(_e2925) * _e2900), step(_e2115, _e2901)))) * _e2908) * _e2913));
                    phi_20024_ = mix(_e2806, (f16(0.56f) * _e2878), _e2642);
                }
                let _e2937 = phi_20118_;
                let _e2939 = phi_20077_;
                let _e2941 = phi_20024_;
                phi_20046_ = _e2941;
                if (_e2768 > 0f) {
                    param_164 = ((_e2752 * _e2703) * 3.2f);
                    let _e2945 = lcT_u0028_vf2_u003b((&param_164));
                    phi_20046_ = (_e2941 + (((f16(_e2945) - _e1635) * f16(0.16f)) * f16(_e2768)));
                }
                let _e2954 = phi_20046_;
                let _e2957 = (f32(_e2467) * (_e2732 * mix(1f, _e2699, _e2643)));
                let _e2965 = mix(min(max((0.015f + ((0.5f * _e2075) * _e2667)), ((0.35f * _e2757) * _e2667)), 0.28f), 0.28f, _e2773);
                if _e2611 {
                    let _e2968 = global.uTorn[1u];
                    phi_20037_ = smoothstep(_e2968, (_e2968 + 0.2f), f32(_e2465));
                } else {
                    phi_20037_ = 1f;
                }
                let _e2973 = phi_20037_;
                let _e2975 = global.uWebB;
                let _e2981 = f16(_e2957);
                phi_20043_ = _e2981;
                if (((_e2975 > 0f) && (_e2957 < 0.6f)) && (_e2973 > 0f)) {
                    let _e2984 = global.uFoamT[3u];
                    param_165 = ((((mix(_e2719, _e2752, vec2<f32>(vec2(f16(_e2984)))) * _e2667) * _e2975) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_166 = max(log2((((_e2667 * _e2975) * 32f) * _e2762)), 0f);
                    let _e2998 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
                    cb = _e2998;
                    if (_e2984 > 0f) {
                        let _e3005 = cb[0u];
                        phi_20041_ = smoothstep(0.1f, 0.4f, (1.5f * _e3005));
                    } else {
                        let _e3009 = cb[2u];
                        phi_20041_ = smoothstep(0.3f, 0.5f, _e3009);
                    }
                    let _e3012 = phi_20041_;
                    phi_20043_ = f16((_e2957 * (1f - (f32((f16(_e2973) * (_e1316 - smoothstep(_e1635, _e2058, _e2981)))) * _e3012))));
                }
                let _e3019 = phi_20043_;
                let _e3021 = (_e3019 - _e2954);
                let _e3028 = f16(0.8f);
                let _e3035 = (_e3019 - f16(mix(f32(_e2954), 0.38f, (max((1f - (7f / _e2667)), 0f) * f32(smoothstep(f16(0.4f), _e3028, _e3019))))));
                let _e3042 = f16(0.28f);
                let _e3045 = clamp(((_e3019 - _e2781) + _e3042), _e1250, f16(0.56f));
                let _e3048 = global.uMw[1u];
                let _e3050 = f16(_e2732);
                let _e3061 = f16(_e2773);
                let _e3069 = global.uGrn[0u];
                phi_20250_ = _e2653;
                phi_20097_ = f16(smoothstep(-(_e2965), _e2965, f32(_e3021)));
                if (_e3069 > 0f) {
                    let _e3075 = global.uGrn[2u];
                    let _e3088 = mix(f16(clamp((0.5f + (f32((_e1510 * _e3021)) / max(f32(mix(min(f16(_e3075), (_e3019 + f16(0.01f))), _e3042, _e3061)), _e2965))), 0f, 1f)), _e2939, _e2642);
                    if ((f32(_e3088) > 0f) && (_e2779 < 1f)) {
                        let _e3099 = global.uGrn[1u];
                        let _e3101 = log2(min((f32(mix(f16(0.14f), _e2152, _e2642)) / _e2762), _e3099));
                        let _e3103 = exp2(floor(_e3101));
                        let _e3110 = (log2(((32f * _e3103) * _e2762)) - f32((_e2221 * _e2642)));
                        let _e3112 = global.uSunD;
                        let _e3114 = normalize(_e3112.xz);
                        sd = _e3114;
                        let _e3117 = sd[1u];
                        let _e3120 = sd[0u];
                        let _e3124 = (vec2<f32>(dot(_e2719, _e3114), dot(_e2719, vec2<f32>(-(_e3117), _e3120))) * _e3103);
                        param_167 = (_e3124 * vec2<f32>(0.03125f, 0.03125f));
                        param_168 = max(_e3110, 0f);
                        let _e3127 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
                        ta = _e3127;
                        param_169 = ((_e3124 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_170 = max((_e3110 + 1f), 0f);
                        let _e3132 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
                        tb = _e3132;
                        let _e3139 = ta[2u];
                        let _e3141 = tb[2u];
                        let _e3150 = ta[1u];
                        let _e3152 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3088 * f16(1.25f))) - vec2<f16>(f16(_e3139), f16(_e3141)))) * mix((vec2(_e1316) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3150), f16(_e3152)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2152, _e1495, _e3088)))));
                        let _e3166 = on[0u];
                        let _e3168 = on[1u];
                        let _e3171 = f16(fract(_e3101));
                        let _e3173 = f16(_e2779);
                        let _e3179 = ta[3u];
                        let _e3181 = tb[3u];
                        phi_20251_ = f16((f32(_e2653) + (((_e2699 * f32((_e1316 - _e3173))) * f32((mix(f16(_e3179), f16(_e3181), _e3171) - _e1510))) * 2f)));
                        phi_20098_ = mix(mix(f16(_e3166), f16(_e3168), _e3171), _e3088, _e3173);
                    } else {
                        phi_20251_ = _e2653;
                        phi_20098_ = _e3088;
                    }
                    let _e3193 = phi_20251_;
                    let _e3195 = phi_20098_;
                    phi_20250_ = _e3193;
                    phi_20097_ = _e3195;
                }
                let _e3197 = phi_20250_;
                let _e3199 = phi_20097_;
                phi_20388_ = _e2645;
                if _e2780 {
                    let _e3218 = global.uSunD;
                    let _e3224 = (_e2752 + ((normalize(_e3218.xz) * 0.105f) / vec2(_e2667)));
                    param_171 = (_e3224 * _e2667);
                    let _e3226 = lcT_u0028_vf2_u003b((&param_171));
                    if (_e2765 > 0f) {
                        param_172 = (_e3224 * _e2703);
                        let _e3232 = lcT_u0028_vf2_u003b((&param_172));
                        phi_20142_ = mix(_e1635, f16(_e3232), f16(_e2765));
                    } else {
                        phi_20142_ = _e1635;
                    }
                    let _e3237 = phi_20142_;
                    phi_20388_ = f16((f32(_e2645) + ((_e2699 * f32((((f16(_e3226) * f16(0.62f)) + (f16(0.38f) * _e3237)) - _e2806))) * _e2772)));
                }
                let _e3249 = phi_20388_;
                phi_20387_ = _e3249;
                phi_20376_ = f16((f32(_e2647) + (_e2699 * f32(smoothstep(_e1250, _e2058, _e3035)))));
                phi_20274_ = (_e2649 + (_e2642 * (_e2937 + (((_e1316 - _e2937) * _e3199) * (_e3028 + (_e2047 * _e2939))))));
                phi_20253_ = f16((f32(_e2651) + ((mix(_e2699, 1f, _e2643) * f32(_e3199)) * f32(smoothstep(_e1250, f16(0.3f), _e3050)))));
                phi_20248_ = _e3197;
                phi_20243_ = f16((f32(_e2655) + (_e2699 * f32(mix(max((_e3035 + (f16(_e3048) * _e3050)), _e1250), (((_e3045 * _e3045) / f16(1.12f)) + max((_e3019 - f16(0.55f)), _e1250)), _e3061)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3254 = phi_20387_;
                let _e3256 = phi_20376_;
                let _e3258 = phi_20274_;
                let _e3260 = phi_20253_;
                let _e3262 = phi_20248_;
                let _e3264 = phi_20243_;
                phi_16583_ = _e3254;
                phi_16553_ = _e3256;
                phi_16411_ = _e3258;
                phi_16376_ = _e3260;
                phi_16359_ = _e3262;
                phi_16342_ = _e3264;
                phi_16316_ = (_e2657 + 1i);
            }
        }
        phi_16624_ = _e2642;
        let _e9016 = local_62;
        phi_16580_ = _e9016;
        let _e9019 = local_63;
        phi_16550_ = _e9019;
        let _e9022 = local_64;
        phi_16408_ = _e9022;
        let _e9025 = local_65;
        phi_16373_ = _e9025;
        let _e9028 = local_66;
        phi_16356_ = _e9028;
        let _e9031 = local_67;
        phi_16339_ = _e9031;
    }
    let _e3267 = phi_16624_;
    let _e3269 = phi_16580_;
    let _e3271 = phi_16550_;
    let _e3273 = phi_16408_;
    let _e3275 = phi_16373_;
    let _e3277 = phi_16356_;
    let _e3279 = phi_16339_;
    let _e3281 = global.uChurnS;
    let _e3286 = (1f - smoothstep((0.0375f / _e3281), (0.125f / _e3281), _e2075));
    phi_16337_ = _e1510;
    if ((f32(_e2106) > 0.1f) && (_e3286 > 0f)) {
        let _e3291 = ((_e1245 * 4f) * _e3281);
        let _e3293 = global.uTime;
        let _e3295 = global.uChurnC;
        param_173 = (4f * _e3281);
        param_174 = (_e3295 * 2.5f);
        let _e3302 = rideV_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
        param_175 = vec3<f32>(_e3291.x, _e3291.y, ((_e3293 * _e3295) * 2.5f));
        param_176 = _e3302;
        let _e3303 = nzV_u0028_vf3_u003b_vf2_u003b((&param_175), (&param_176));
        phi_16337_ = mix(_e1510, vec2<f16>(_e3303).x, f16(_e3286));
    }
    let _e3309 = phi_16337_;
    let _e3310 = f16(0.15f);
    let _e3311 = smoothstep(_e3310, _e1316, _e2106);
    let _e3312 = f16(0.95f);
    let _e3317 = global.uSwellC;
    let _e3323 = f32(((f16(1.08f) - (_e3312 * _e3311)) - ((f16(_e3317) * (_e1599 - _e1510)) * _e3311)));
    let _e3329 = f16(0.22f);
    let _e3330 = f16(0.78f);
    let _e3334 = global.uFoamE;
    let _e3335 = (0.14f * _e3334);
    let _e3341 = global.uMw[2u];
    let _e3349 = global.uMwT[3u];
    let _e3356 = (_e1316 - exp((((-(f16(_e3341)) * _e3279) * f16(((1f + (((_e2168 * _e2169) * _e2172) * smoothstep(0.2f, 0.55f, (length(_e2174.xz) / max(_e2178, 0.05f))))) * f32(smoothstep(_e1629, _e2047, _e2184))))) * max((_e1316 + (f16(_e3349) * _e3277)), _e3310))));
    let _e3357 = smoothstep(_e3329, _e3330, _e3275);
    let _e3361 = global.uFoamT[1u];
    let _e3366 = global.uMw[1u];
    phi_16405_ = _e3357;
    if (f32(_e2212) > 0f) {
        phi_16405_ = mix(_e3357, _e3356, _e2212);
    }
    let _e3378 = phi_16405_;
    let _e3380 = (_e1316 - ((((f16(_e2190) * _e2192) * (_e1316 - smoothstep(_e1316, _e1617, _e2114))) * _e3357) * (_e1316 - exp((-(f16(_e3361)) * max((_e3279 - f16(_e3366)), _e1250))))));
    let _e3383 = f16(1.3f);
    let _e3385 = max((_e1316 - ((_e1316 - _e3378) * _e3380)), min(_e3273, _e3383));
    let _e3389 = (f32(max(_e1634, _e1666)) > 0.02f);
    phi_17116_ = _e1510;
    phi_16998_ = _e2212;
    phi_16976_ = _e3269;
    phi_16865_ = _e3271;
    phi_16846_ = _e3356;
    phi_16818_ = _e1316;
    phi_16600_ = _e1250;
    phi_16598_ = _e3385;
    if _e3389 {
        let _e3392 = global.uChV[0u];
        let _e3393 = (_e3392 > 0f);
        phi_7733_ = _e3393;
        if _e3393 {
            let _e3395 = global.uChF;
            phi_7733_ = (_e3395 > 0f);
        }
        let _e3398 = phi_7733_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16443_ = _e1250;
        if _e3398 {
            let _e3401 = global.uChute[1u];
            param_177 = _e1236;
            let _e3402 = st;
            param_178 = vec2<f32>(vec4<f16>(_e3402).yz);
            param_179 = _e1311;
            param_180 = _e2075;
            param_181 = _e3401;
            let _e3406 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            cv2_ = _e3406;
            let _e3409 = global.uChTk[0u];
            let _e3410 = gChB;
            let _e3415 = global.uChTk[1u];
            let _e3417 = cv2_[0u];
            phi_16443_ = f16(((0.5f + (_e3409 * _e3410)) + (_e3415 * _e3417)));
        }
        let _e3422 = phi_16443_;
        let _e3424 = rd_3[1u];
        let _e3428 = (_e2075 / sqrt(max(abs(_e3424), 0.05f)));
        let _e3431 = global.uChute[1u];
        let _e3435 = (1f - smoothstep(0.1f, 0.35f, ((_e3428 * _e3431) * 3f)));
        phi_16473_ = 0f;
        phi_16471_ = 0f;
        phi_16469_ = _e1250;
        phi_16467_ = _e1250;
        phi_16465_ = _e1250;
        phi_16446_ = _e1250;
        phi_16444_ = _e1250;
        phi_16442_ = _e3422;
        phi_16441_ = 0i;
        loop {
            let _e3437 = phi_16473_;
            let _e3439 = phi_16471_;
            let _e3441 = phi_16469_;
            let _e3443 = phi_16467_;
            let _e3445 = phi_16465_;
            let _e3447 = phi_16446_;
            let _e3449 = phi_16444_;
            let _e3451 = phi_16442_;
            let _e3453 = phi_16441_;
            local_28 = _e3449;
            local_29 = _e3451;
            local_30 = _e3447;
            local_31 = _e3445;
            local_32 = _e3443;
            local_33 = _e3441;
            local_34 = _e3439;
            local_35 = _e3437;
            if (_e3453 < 2i) {
                let _e3456 = global.uTime;
                let _e3458 = f32(_e3453);
                let _e3460 = ((_e3456 * 2.5f) + (0.5f * _e3458));
                let _e3461 = fract(_e3460);
                let _e3464 = ((floor(_e3460) * 2f) + _e3458);
                let _e3468 = (1f - abs(((2f * _e3461) - 1f)));
                param_182 = vec2<f32>(_e3464, (5.3f + _e3464));
                let _e3471 = hash22_u0028_vf2_u003b((&param_182));
                let _e3472 = (_e3471 * 9f);
                let _e3473 = st;
                let _e3475 = vec4<f16>(_e3473).yz;
                let _e3477 = ((_e3461 - 0.5f) * 0.4f);
                let _e3482 = (((_e1236 - (vec2<f32>(_e3475) * _e3477)) + _e3472) * _e3431);
                let _e3487 = ((_e1236 - (vec2<f32>((_e3475 * _e2052)) * _e3477)) + _e3472);
                let _e3488 = (_e3392 <= 0f);
                phi_7871_ = _e3488;
                if _e3488 {
                    let _e3490 = global.uChD;
                    phi_7871_ = (_e3490 > 0f);
                }
                let _e3493 = phi_7871_;
                phi_20348_ = _e3437;
                phi_20342_ = _e3439;
                phi_20336_ = _e3441;
                phi_20330_ = _e3443;
                phi_20324_ = _e3445;
                if _e3493 {
                    let _e3496 = global.uChD;
                    let _e3501 = exp2(floor((log2(clamp((0.22f / _e3428), 8f, _e3496)) + 0.5f)));
                    let _e3502 = st;
                    param_183 = ((((_e1236 - (vec2<f32>(vec4<f16>(_e3502).yz) * _e3477)) + _e3472) * 1f) * _e3501);
                    param_184 = floor((log2(_e3501) + 0.5f));
                    let _e3514 = lcR_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
                    param_185 = _e3514;
                    param_186 = max(log2(((32f * _e3501) * _e3428)), 0f);
                    let _e3519 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
                    tc = _e3519;
                    if (_e3453 == 0i) {
                        let _e3522 = tc[2u];
                        let _e3524 = tc[1u];
                        phi_20350_ = _e3468;
                        phi_20344_ = _e3439;
                        phi_20338_ = f16(_e3524);
                        phi_20332_ = _e3443;
                        phi_20326_ = f16(_e3522);
                    } else {
                        let _e3528 = tc[2u];
                        let _e3530 = tc[1u];
                        phi_20350_ = _e3437;
                        phi_20344_ = _e3530;
                        phi_20338_ = _e3441;
                        phi_20332_ = f16(_e3528);
                        phi_20326_ = _e3445;
                    }
                    let _e3533 = phi_20350_;
                    let _e3535 = phi_20344_;
                    let _e3537 = phi_20338_;
                    let _e3539 = phi_20332_;
                    let _e3541 = phi_20326_;
                    phi_20348_ = _e3533;
                    phi_20342_ = _e3535;
                    phi_20336_ = _e3537;
                    phi_20330_ = _e3539;
                    phi_20324_ = _e3541;
                }
                let _e3543 = phi_20348_;
                let _e3545 = phi_20342_;
                let _e3547 = phi_20336_;
                let _e3549 = phi_20330_;
                let _e3551 = phi_20324_;
                local_68 = _e3543;
                local_69 = _e3545;
                local_70 = _e3547;
                local_71 = _e3549;
                local_72 = _e3551;
                phi_20296_ = _e3451;
                if !(_e3398) {
                    phi_19975_ = _e3451;
                    phi_19958_ = -2i;
                    loop {
                        let _e3554 = phi_19975_;
                        let _e3556 = phi_19958_;
                        local_75 = _e3554;
                        if (_e3556 < 3i) {
                            let _e3562 = (_e3482 + ((_e1311 * f32(_e3556)) * 1.3f));
                            param_187 = vec3<f32>(_e3562.x, _e3562.y, (_e3456 * 0.8f));
                            let _e3567 = nz3_u0028_vf3_u003b((&param_187));
                            local_26 = (f32(_e3554) + ((_e3468 * 0.2f) * _e3567));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3573 = local_26;
                            phi_19975_ = f16(_e3573);
                            phi_19958_ = (_e3556 + 1i);
                        }
                    }
                    let _e9075 = local_75;
                    phi_20296_ = _e9075;
                }
                let _e3576 = phi_20296_;
                let _e3579 = (f32(_e3449) + (_e3468 * 0.5f));
                local_74 = _e3576;
                phi_20297_ = f16(_e3579);
                if (_e3435 > 0f) {
                    let _e3587 = ((_e3482 * 3f) + vec2<f32>((_e1310 * f16(0.4f))));
                    param_188 = vec3<f32>(_e3587.x, _e3587.y, (_e3456 * 2f));
                    let _e3592 = nz3_u0028_vf3_u003b((&param_188));
                    phi_20297_ = f16((_e3579 + ((_e3468 * _e3435) * f32((f16(_e3592) - _e1510)))));
                }
                let _e3600 = phi_20297_;
                let _e3604 = global.uChute[3u];
                let _e3607 = dir_2[1u];
                let _e3611 = dir_2[0u];
                param_189 = vec3<f32>((dot(_e3487, _e1311) * _e3604), ((dot(_e3487, vec2<f32>(vec2<f16>(-(f16(_e3607)), f16(_e3611)))) * _e3604) * 0.35f), _e3464);
                let _e3619 = nz3_u0028_vf3_u003b((&param_189));
                local_73 = _e3600;
                local_27 = (f32(_e3447) + (_e3468 * _e3619));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3625 = local_27;
                let _e9038 = local_68;
                phi_16473_ = _e9038;
                let _e9041 = local_69;
                phi_16471_ = _e9041;
                let _e9044 = local_70;
                phi_16469_ = _e9044;
                let _e9047 = local_71;
                phi_16467_ = _e9047;
                let _e9050 = local_72;
                phi_16465_ = _e9050;
                phi_16446_ = f16(_e3625);
                let _e9054 = local_73;
                phi_16444_ = _e9054;
                let _e9057 = local_74;
                phi_16442_ = _e9057;
                phi_16441_ = (_e3453 + 1i);
            }
        }
        let _e3629 = local_28;
        let _e3634 = local_29;
        let _e3637 = local_30;
        let _e3640 = ((_e3634 + (f16(select(0.18f, 0.42f, _e1209)) * (_e3629 - _e1510))) + (_e3329 * (_e3637 - _e1510)));
        let _e3643 = global.uChB[0u];
        let _e3646 = global.uChB[1u];
        let _e3650 = st[3u];
        let _e3652 = f16(0.8f);
        let _e3659 = global.uChB[2u];
        if _e3393 {
            phi_16463_ = 0f;
        } else {
            let _e3667 = global.uFoD[2u];
            phi_16463_ = ((0.12f * _e3667) * (1f - _e2169));
        }
        let _e3672 = phi_16463_;
        let _e3675 = smoothstep(_e3643, f32((f16(_e3643) + f16(_e3646))), ((f32((_e3640 + (_e2152 * (min(f16(_e3650), _e3652) - _e3652)))) + (_e3659 * (smoothstep(0.006f, 0.05f, _e1609) - 0.6f))) - _e3672));
        if _e3393 {
            if !(_e3398) {
                param_190 = _e1131;
                param_191 = _e2075;
                let _e3677 = chVeil_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                cv2_ = _e3677;
            }
            let _e3685 = global.uChV[2u];
            let _e3687 = cv2_[0u];
            let _e3688 = f16(_e3685);
            let _e3696 = (_e1316 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3392) + _e1635), f16(_e3675)) + (_e3688 * f16(_e3687))), _e1250, _e1617))));
            let _e3698 = cv2_[1u];
            let _e3702 = max((_e1316 + (_e3688 * f16(_e3698))), _e1250);
            let _e3705 = global.uChV[1u];
            let _e3706 = f16(_e3705);
            let _e3712 = f16(1.25f);
            let _e3714 = mix(_e1316, pow((_e3702 * mix(_e1510, _e1316, smoothstep(_e3706, (_e3706 + _e1630), (_e3696 * _e3702)))), _e3712), _e1666);
            let _e3715 = pow(_e3696, _e3712);
            let _e3718 = global.uChN[0u];
            phi_16483_ = _e3715;
            phi_16482_ = _e3714;
            if (_e3718 > 0f) {
                let _e3720 = gChN;
                let _e3725 = (f16(_e3720) * smoothstep(f16(0.1f), f16(0.7f), _e3696));
                let _e3727 = global.uChF;
                if (_e3727 > 0f) {
                    let _e3731 = global.uChN[1u];
                    let _e3732 = st[3u];
                    phi_16480_ = mix(f16(_e3731), _e1316, smoothstep(_e2047, _e1630, f16(_e3732)));
                } else {
                    let _e3739 = global.uChN[1u];
                    phi_16480_ = f16(_e3739);
                }
                let _e3742 = phi_16480_;
                let _e3749 = (_e1316 - ((_e1316 - (_e3715 * mix(_e1316, _e3742, f16(_e3718)))) * (_e1316 - _e3725)));
                let _e3750 = gChF;
                phi_16483_ = _e3749;
                phi_16482_ = mix(_e3714, f16(_e3750), (_e3725 / max(_e3749, _e2115)));
            }
            let _e3756 = phi_16483_;
            let _e3758 = phi_16482_;
            let _e3761 = global.uShJ[3u];
            phi_16822_ = _e3758;
            phi_16489_ = _e3756;
            if (_e3761 > 0f) {
                let _e3765 = f16(max(f32(_e3758), _e3761));
                phi_16822_ = _e3765;
                phi_16489_ = (_e3756 * (_e3758 / _e3765));
            }
            let _e3769 = phi_16822_;
            let _e3771 = phi_16489_;
            let _e3774 = global.uShJ[1u];
            phi_16510_ = _e3771;
            if (_e3774 > 0f) {
                let _e3776 = st[3u];
                param_192 = _e3776;
                param_193 = _e1609;
                let _e3777 = chThk_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
                phi_16510_ = (_e3771 * f16(_e3777));
            }
            let _e3781 = phi_16510_;
            phi_16820_ = _e3769;
            phi_16509_ = _e3781;
        } else {
            let _e3783 = global.uChD;
            let _e3785 = f16(_e3675);
            phi_16511_ = _e3785;
            if (_e3783 > 0f) {
                let _e3791 = local_31;
                let _e3793 = local_32;
                let _e3800 = local_33;
                let _e3803 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3785) - _e1629)) - vec2<f16>(_e3791, _e3793)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3800), _e3803))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3652, _e1316, _e3785)))));
                let _e3814 = on_1[1u];
                let _e3816 = on_1[0u];
                let _e3818 = local_35;
                phi_16511_ = f16(mix(_e3814, _e3816, _e3818));
            }
            let _e3822 = phi_16511_;
            phi_16820_ = _e1316;
            phi_16509_ = _e3822;
        }
        let _e3824 = phi_16820_;
        let _e3826 = phi_16509_;
        let _e3831 = cv2_[0u];
        let _e3837 = global.uChF;
        phi_16601_ = _e1250;
        if (_e3837 > 0f) {
            let _e3839 = st[3u];
            phi_16601_ = (_e1666 * smoothstep(_e2047, _e1630, f16(_e3839)));
        }
        let _e3844 = phi_16601_;
        let _e3847 = global.uChute[2u];
        phi_17116_ = clamp(((_e1510 + (_e2052 * (_e3640 - _e1510))) + (_e2058 * f16(_e3831))), _e1250, _e1316);
        phi_16998_ = max(_e2212, (_e2155 * _e1666));
        phi_16976_ = (_e3269 * (_e1316 - _e1666));
        phi_16865_ = mix(_e3271, (f16(0.1f) + (_e1495 * smoothstep(f16(0.46f), f16(0.66f), _e3640))), _e1666);
        phi_16846_ = mix(_e3356, _e3826, _e1666);
        phi_16818_ = _e3824;
        phi_16600_ = _e3844;
        phi_16598_ = f16(mix(f32(_e3385), ((_e3847 * f32(_e3826)) * f32(mix(_e2058, _e1316, _e1634))), _e2199));
    }
    let _e3868 = phi_17116_;
    let _e3870 = phi_16998_;
    let _e3872 = phi_16976_;
    let _e3874 = phi_16865_;
    let _e3876 = phi_16846_;
    let _e3878 = phi_16818_;
    let _e3880 = phi_16600_;
    let _e3882 = phi_16598_;
    let _e3883 = (_e3882 * _e1813);
    phi_16680_ = _e3883;
    if (f32(_e3883) > 0f) {
        let _e3891 = (vec2<f32>(((_e1310 * f16(0.14f)) / vec2(_e1316))) / _e1238);
        let _e3892 = textureSample(uSimB, uSimB_s, _e1239);
        let _e3894 = (_e1239 + _e3891);
        let _e3895 = textureSample(uSimB, uSimB_s, _e3894);
        let _e3897 = (_e3891 * 2f);
        let _e3898 = (_e1239 + _e3897);
        let _e3899 = textureSample(uSimB, uSimB_s, _e3898);
        let _e3904 = textureSample(uSimB, uSimB_s, (_e1239 - _e3897));
        let _e3912 = (smoothstep(0.05f, 0.15f, ((_e3892.x - min(_e3895.x, _e3899.x)) - max((_e3904.x - _e3892.x), 0f))) * f32(smoothstep(_e1629, _e2057, _e2114)));
        let _e3915 = global.uLipAir[0u];
        phi_16613_ = f16(_e3912);
        if ((_e3915 > 0f) && (_e3912 > 0f)) {
            let _e3926 = textureSampleLevel(uSimB, uSimB_s, (_e1239 + (_e3891 * 0.4f)), 0f);
            phi_16613_ = f16((_e3912 * (1f - (f32((f16(_e3915) * smoothstep(_e2151, f16(0.4f), _e1842))) * (1f - smoothstep(0.01f, 0.05f, (_e3892.x - _e3926.x)))))));
        }
        let _e3937 = phi_16613_;
        let _e3939 = (_e3937 * (_e1316 - _e3880));
        phi_16614_ = _e3939;
        if (f32(_e3939) > 0f) {
            let _e3944 = global.uLipAir[1u];
            phi_16614_ = (_e3939 * (_e1316 - (f16(_e3944) * smoothstep(f16(0.3f), f16(0.57f), _e1842))));
        }
        let _e3953 = phi_16614_;
        let _e3954 = f32(_e3953);
        phi_16615_ = _e3953;
        if (_e1670 && (_e3954 > 0f)) {
            let _e3957 = textureSampleLevel(uState, uState_s, _e1239, 0f);
            let _e3960 = textureSampleLevel(uSimB, uSimB_s, _e3894, 0f);
            let _e3962 = textureSampleLevel(uState, uState_s, _e3894, 0f);
            let _e3965 = textureSampleLevel(uSimB, uSimB_s, _e3898, 0f);
            let _e3967 = textureSampleLevel(uState, uState_s, _e3898, 0f);
            phi_16615_ = f16((_e3954 * (1f - (_e1669 * (1f - smoothstep(0.02f, 0.06f, ((_e3892.x + _e3957.x) - min((_e3960.x + _e3962.x), (_e3965.x + _e3967.x)))))))));
        }
        let _e3979 = phi_16615_;
        phi_16680_ = (_e3883 * (_e1316 - (f16(0.92f) * _e3979)));
    }
    let _e3985 = phi_16680_;
    let _e3987 = global.uFoL;
    let _e3988 = (_e3987 >= 0f);
    phi_8509_ = _e3988;
    if _e3988 {
        let _e3989 = aT[3u];
        let _e3990 = (_e3989 >= 0f);
        phi_8508_ = _e3990;
        if !(_e3990) {
            let _e3994 = global.uFoD[0u];
            phi_8508_ = (_e3994 > 0f);
        }
        let _e3997 = phi_8508_;
        phi_8509_ = _e3997;
    }
    let _e3999 = phi_8509_;
    phi_16794_ = _e3985;
    if _e3999 {
        let _e4000 = aT[3u];
        if (_e4000 < 0f) {
            let _e4002 = st[3u];
            phi_16642_ = _e4002;
        } else {
            let _e4004 = aT[1u];
            let _e4005 = aT[0u];
            phi_16642_ = mix(min(_e4004, _e4005), 0.9f, f32(_e3267));
        }
        let _e4010 = phi_16642_;
        let _e4012 = aT[3u];
        let _e4015 = f16(clamp(_e4010, 0f, 0.97f));
        let _e4019 = max((_e3987 * abs(_e4012)), f32((_e4015 / (_e1316 - _e4015))));
        let _e4022 = global.uFoD[0u];
        phi_16676_ = f16(_e4019);
        if (_e4022 > 0f) {
            let _e4028 = global.uFoD[1u];
            phi_16676_ = f16(min(_e4019, ((_e4022 * _e1609) * max((1f + (_e4028 * f32(_e3277))), 0.1f))));
        }
        let _e4037 = phi_16676_;
        let _e4043 = (_e1316 - (_e1316 / (_e1316 + (f16(0.225f) * (_e1316 + _e4037)))));
        let _e4044 = aT[3u];
        let _e4045 = (_e4044 < 0f);
        phi_8578_ = _e4045;
        if _e4045 {
            let _e4048 = global.uChV[0u];
            phi_8578_ = (_e4048 > 0f);
        }
        let _e4051 = phi_8578_;
        if _e4051 {
            phi_16694_ = mix(_e4043, _e1316, _e1666);
        } else {
            phi_16694_ = _e4043;
        }
        let _e4054 = phi_16694_;
        phi_16794_ = min((_e3985 * _e4054), _e1316);
    }
    let _e4058 = phi_16794_;
    if true {
        phi_16795_ = _e4058;
    } else {
        let _e4060 = global.uRaftA;
        if (_e4060 > 0f) {
            let _e4063 = global.uRaftT;
            let _e4065 = global.uRaftE;
            let _e4066 = f16(_e4063);
            let _e4067 = f16(_e4065);
            phi_16793_ = ((f16(_e4060) * smoothstep((_e4066 - _e4067), (_e4066 + _e4067), ((f16(_e1480) + (_e2047 * (_e1597 - _e1510))) + (_e2057 * (_e1541 - _e1510))))) * smoothstep(_e2057, _e2058, _e2121));
        } else {
            let _e4083 = global.uFoamC;
            let _e4087 = f16(0.3f);
            let _e4097 = global.uFoamCap;
            phi_16793_ = min(((f16(_e4083) * _e2121) * smoothstep(_e4087, _e1316, ((f16(_e1480) + (_e4087 * (_e1541 - _e1510))) + (_e1510 * (_e1597 - _e1510))))), f16(_e4097));
        }
        let _e4101 = phi_16793_;
        phi_16795_ = max(f16(smoothstep((_e3323 - _e3335), (_e3323 + _e3335), f32(smoothstep(_e3329, _e3330, (((_e1630 * _e1541) + (_e1635 * _e3309)) + f16(0.0625f)))))), _e4101);
    }
    let _e4105 = phi_16795_;
    let _e4109 = global.uFlmW[0u];
    let _e4110 = (_e4109 > 0f);
    phi_8665_ = _e4110;
    if _e4110 {
        phi_8665_ = (_e1208 < 0.5f);
    }
    let _e4113 = phi_8665_;
    phi_16805_ = _e4105;
    if _e4113 {
        let _e4114 = vN;
        let _e4117 = vN[1u];
        let _e4124 = global.uFlmW[1u];
        phi_16805_ = f16((f32(_e4105) * (1f - ((_e4109 * smoothstep(0.5f, 1.1f, (length(_e4114.xz) / max(_e4117, 0.05f)))) * (1f - smoothstep(_e4124, f32((_e1617 * f16(_e4124))), _e1609))))));
    }
    let _e4135 = phi_16805_;
    let _e4138 = global.uFlmW[2u];
    let _e4139 = (_e4138 > 0f);
    phi_8700_ = _e4139;
    if _e4139 {
        phi_8700_ = (_e1208 < 0.5f);
    }
    let _e4142 = phi_8700_;
    phi_16806_ = _e4135;
    if _e4142 {
        phi_16806_ = f16((f32(_e4135) * (1f - (_e4138 * smoothstep(0.55f, 1f, _e1134)))));
    }
    let _e4150 = phi_16806_;
    let _e4151 = vJ;
    phi_17092_ = _e3878;
    phi_17011_ = _e3876;
    phi_16964_ = _e3874;
    phi_16875_ = _e4150;
    if (_e4151 > 0.01f) {
        let _e4154 = st[2u];
        let _e4156 = st[1u];
        let _e4160 = f16(0.392699f);
        let _e4165 = f32((floor(((atan2(f16(_e4154), f16(_e4156)) / _e4160) + _e1510)) * _e4160));
        let _e4168 = vec2<f32>(cos(_e4165), sin(_e4165));
        dj = _e4168;
        let _e4170 = dj[1u];
        let _e4173 = dj[0u];
        let _e4180 = global.uTime;
        let _e4182 = vec3<f32>((dot(_e1236, vec2<f32>(-(_e4170), _e4173)) * 45.454544f), (dot(_e1236, _e4168) * 15.384616f), (_e4180 * 6f));
        qj = _e4182;
        let _e4185 = global.uSpJ[3u];
        param_194 = _e4182;
        let _e4186 = nz3_u0028_vf3_u003b((&param_194));
        let _e4189 = _e4182.xy;
        let _e4191 = ((_e4189 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4193 = qj[2u];
        param_195 = vec3<f32>(_e4191.x, _e4191.y, ((_e4193 * 1.5f) + 3f));
        let _e4199 = nz3_u0028_vf3_u003b((&param_195));
        let _e4205 = ((_e4189 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4206 = qj[2u];
        param_196 = vec3<f32>(_e4205.x, _e4205.y, ((_e4206 * 2f) + 5f));
        let _e4212 = nz3_u0028_vf3_u003b((&param_196));
        let _e4220 = vJ;
        let _e4227 = f16(0.8f);
        let _e4232 = f16(((((1.35f * _e4220) - 0.25f) + f32((_e1495 * (_e4150 - _e1510)))) - f32((_e4227 * f16((0.5f + (_e4185 * f32(((((_e2152 * f16(_e4186)) + (f16(0.3f) * f16(_e4199))) + (_e1635 * f16(_e4212))) - _e1510)))))))));
        let _e4233 = smoothstep(_e1250, _e2047, _e4232);
        let _e4236 = global.uSpT;
        phi_16808_ = _e4233;
        if (_e4236 > 0f) {
            let _e4239 = ((_e4189 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4240 = qj[2u];
            param_197 = vec3<f32>(_e4239.x, _e4239.y, (_e4240 * 1.4f));
            let _e4245 = nz3_u0028_vf3_u003b((&param_197));
            let _e4249 = ((_e4189 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4250 = qj[2u];
            param_198 = vec3<f32>(_e4249.x, _e4249.y, (_e4250 * 2.2f));
            let _e4255 = nz3_u0028_vf3_u003b((&param_198));
            phi_16808_ = f16(mix(f32(_e4233), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4232 + (f16(1.7f) * (((_e2058 * f16(_e4245)) + (f16(0.4f) * f16(_e4255))) - _e1510))))), _e4236));
        }
        let _e4271 = phi_16808_;
        phi_17092_ = mix(_e3878, max(_e3878, _e4227), (_e2058 * _e4271));
        phi_17011_ = max(_e3876, _e4271);
        phi_16964_ = max(_e3874, _e4271);
        phi_16875_ = max(_e4150, (_e1495 * _e4271));
    }
    let _e4280 = phi_17092_;
    let _e4282 = phi_17011_;
    let _e4284 = phi_16964_;
    let _e4286 = phi_16875_;
    let _e4288 = global.uFleck;
    let _e4289 = f16(1.1f);
    let _e4290 = f16(_e1480);
    let _e4294 = f16(0.03f);
    let _e4299 = (max(_e3311, _e4286) * _e2060);
    let _e4303 = global.uFtF[2u];
    let _e4304 = (_e4303 > 0f);
    if _e4304 {
        phi_16926_ = ((_e4303 * _e2169) * _e2172);
    } else {
        phi_16926_ = 0f;
    }
    let _e4308 = phi_16926_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4299) > 0.02f) {
        let _e4312 = swG[0u];
        let _e4319 = swG[1u];
        let _e4325 = f32(_e1599);
        let _e4330 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1599 + (_e1635 * f16(_e4312))), _e1250, _e1316)) - _e4325), (f32(clamp((_e1599 + (_e1635 * f16(_e4319))), _e1250, _e1316)) - _e4325)) * (f32((f16(_e4330) * _e4299)) / (1.1363636f / _e3281)));
    }
    let _e4336 = f16(0.1f);
    let _e4337 = f16(0.55f);
    let _e4345 = global.uWeb2_[2u];
    let _e4348 = global.uWeb2_[3u];
    let _e4351 = mix(f16(_e4345), f16(_e4348), _e4284);
    let _e4354 = global.uWeb4_[0u];
    if (f32(_e3870) > 0f) {
        phi_17012_ = (((_e1316 - smoothstep(f16(0.3f), _e3312, _e4282)) * _e3870) * _e3380);
    } else {
        phi_17012_ = _e1250;
    }
    let _e4371 = phi_17012_;
    let _e4374 = global.uGrn[3u];
    let _e4381 = f16(0.3f);
    let _e4384 = f16(0.7f);
    let _e4386 = f16(0.65f);
    let _e4391 = global.uChurnH;
    let _e4392 = f16(_e4391);
    let _e4408 = f16(_e2046);
    let _e4409 = (_e4408 * _e4280);
    phi_17093_ = _e4409;
    if _e1209 {
        phi_17093_ = (_e4409 * mix(_e1316, ((_e1510 + (_e4386 * _e3309)) * (_e1630 + (_e1510 * _e1541))), f16(0.8f)));
    }
    let _e4419 = phi_17093_;
    let _e4424 = global.uShn[2u];
    let _e4425 = (_e4424 > 0f);
    phi_9082_ = _e4425;
    if _e4425 {
        phi_9082_ = _e3389;
    }
    let _e4427 = phi_9082_;
    phi_17372_ = _e1250;
    if _e4427 {
        let _e4428 = st[3u];
        let _e4430 = min(f16(_e4428), _e1630);
        let _e4439 = global.uShn[3u];
        let _e4446 = f16(((((_e4424 * f32(_e4430)) / f32((_e1316 - _e4430))) * _e1609) * mix((1f - _e4439), (1f + _e4439), f32((_e3868 * _e3868)))));
        phi_17372_ = ((_e4446 / (_e1617 + _e4446)) * _e1666);
    }
    let _e4451 = phi_17372_;
    let _e4452 = (_e1316 - _e4286);
    let _e4454 = max(_e4286, ((((f16(_e4288) * smoothstep(_e2152, _e4289, _e4290)) * smoothstep(_e4294, _e1635, _e1266)) * _e1813) * _e4452));
    phi_18056_ = _e1250;
    phi_17955_ = _e4408;
    phi_17692_ = _e1250;
    if _e2099 {
        let _e4460 = global.uAirG;
        if (_e4460 > 0f) {
            let _e4464 = (3f * ((1f - _e4460) * f32(_e2063)));
            phi_17135_ = (_e4464 / (4f + _e4464));
        } else {
            let _e4468 = global.uAirCap;
            phi_17135_ = min(f32((_e1316 - exp(-(_e2063)))), _e4468);
        }
        let _e4471 = phi_17135_;
        let _e4474 = global.uWeb3_[1u];
        phi_17956_ = _e4408;
        if ((_e4474 > 0f) && (_e4471 > 0.1f)) {
            let _e4478 = (_e2075 * _e3281);
            let _e4483 = (1f - smoothstep(0.03f, 0.1f, _e4478));
            let _e4484 = (_e1245 * _e3281);
            let _e4485 = (_e4484 * 1.7f);
            let _e4487 = global.uTime;
            let _e4489 = global.uChurnC;
            let _e4490 = (_e4487 * _e4489);
            param_199 = (_e3281 * 1.7f);
            param_200 = (_e4489 * 1.9f);
            let _e4497 = rideV_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
            param_201 = vec3<f32>(_e4485.x, _e4485.y, (_e4490 * 1.9f));
            param_202 = _e4497;
            let _e4498 = nzV_u0028_vf3_u003b_vf2_u003b((&param_201), (&param_202));
            let _e4503 = (_e4484 * 6f);
            param_203 = (_e3281 * 6f);
            param_204 = (_e4489 * 2.6f);
            let _e4510 = rideV_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
            param_205 = vec3<f32>(_e4503.x, _e4503.y, (_e4490 * 2.6f));
            param_206 = _e4510;
            let _e4511 = nzV_u0028_vf3_u003b_vf2_u003b((&param_205), (&param_206));
            let _e4515 = mix(0.5f, f32(vec2<f16>(_e4511).x), _e4483);
            let _e4517 = global.uChG;
            phi_17956_ = f16((_e2046 * mix(1f, (_e4517 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4498).x), (1f - smoothstep(0.1f, 0.3f, (_e4478 * 1.7f)))))) * (0.5f + _e4515)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4515)) * _e4483))), f32(smoothstep(_e4336, _e2047, f16(_e4471))))));
        }
        let _e4534 = phi_17956_;
        let _e4535 = f16(_e4471);
        phi_18056_ = smoothstep(_e4337, f16(0.8f), _e4535);
        phi_17955_ = _e4534;
        phi_17692_ = min((_e4535 * mix(mix(_e2152, f16(1.15f), smoothstep(_e4336, f16(1.2f), _e4290)), _e1316, smoothstep(_e4381, _e2058, _e4535))), _e1316);
    }
    let _e4543 = phi_18056_;
    let _e4545 = phi_17955_;
    let _e4547 = phi_17692_;
    let _e4548 = vN;
    n_3 = normalize(_e4548);
    let _e4551 = global.uRipN;
    let _e4552 = (_e4551 > 0f);
    let _e4553 = (_e1600 < 0.995f);
    if (_e4552 && _e4553) {
        let _e4556 = global.uRipT;
        e_3 = _e4556;
        let _e4558 = e_3[0u];
        let _e4561 = textureSample(uRip, uRip_s, (_e1239 + vec2<f32>(_e4558, 0f)));
        let _e4563 = e_3[0u];
        let _e4566 = textureSample(uRip, uRip_s, (_e1239 - vec2<f32>(_e4563, 0f)));
        let _e4570 = e_3[1u];
        let _e4573 = textureSample(uRip, uRip_s, (_e1239 + vec2<f32>(0f, _e4570)));
        let _e4575 = e_3[1u];
        let _e4578 = textureSample(uRip, uRip_s, (_e1239 - vec2<f32>(0f, _e4575)));
        let _e4581 = n_3;
        let _e4583 = e_3[0u];
        let _e4587 = global.uDomain[0u];
        n_3 = normalize((_e4581 - (vec3<f32>((_e4561.x - _e4566.x), 0f, (_e4573.x - _e4578.x)) * (_e4551 / ((2f * _e4583) * _e4587)))));
    }
    let _e4593 = bN;
    let _e4594 = vec2<f16>(_e4593);
    if (f32(dot(_e4594, _e4594)) > 0f) {
        let _e4598 = n_3;
        let _e4600 = bN[0u];
        let _e4602 = bN[1u];
        n_3 = normalize((_e4598 - vec3<f32>(vec3<f16>(f16(_e4600), _e1250, f16(_e4602)))));
    }
    let _e4609 = (_e1487 > 0.03f);
    phi_9384_ = _e4609;
    if _e4609 {
        let _e4612 = global.uWeb3_[3u];
        phi_9384_ = (_e4612 > 0f);
    }
    let _e4615 = phi_9384_;
    phi_9391_ = _e4615;
    if _e4615 {
        let _e4618 = global.uGlit[0u];
        phi_9391_ = (_e4618 <= 0f);
    }
    let _e4621 = phi_9391_;
    if _e4621 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4624 = global.uWeb3_[2u];
        phi_17226_ = 0i;
        loop {
            let _e4629 = phi_17226_;
            if (_e4629 < 2i) {
                let _e4632 = global.uTime;
                let _e4634 = f32(_e4629);
                let _e4636 = ((_e4632 * 0.625f) + (0.5f * _e4634));
                let _e4637 = fract(_e4636);
                let _e4640 = ((floor(_e4636) * 2f) + _e4634);
                let _e4645 = st;
                param_207 = vec2<f32>(_e4640, (8.1f + _e4640));
                let _e4655 = hash22_u0028_vf2_u003b((&param_207));
                let _e4658 = (((_e1236 - (vec2<f32>(vec4<f16>(_e4645).yz) * ((_e4637 - 0.5f) * 1.6f))) + (_e4655 * 9f)) * _e4624);
                let _e4659 = (_e4632 * 2.2f);
                param_208 = vec3<f32>(_e4658.x, _e4658.y, _e4659);
                let _e4663 = nz3_u0028_vf3_u003b((&param_208));
                let _e4664 = (_e4658 + vec2<f32>(0.12f, 0f));
                param_209 = vec3<f32>(_e4664.x, _e4664.y, _e4659);
                let _e4668 = nz3_u0028_vf3_u003b((&param_209));
                let _e4670 = (_e4658 + vec2<f32>(0f, 0.12f));
                param_210 = vec3<f32>(_e4670.x, _e4670.y, _e4659);
                let _e4674 = nz3_u0028_vf3_u003b((&param_210));
                let _e4678 = (_e4658 * 2.6f);
                let _e4679 = (_e4678 + vec2<f32>(5f, 5f));
                let _e4680 = (_e4632 * 3.5200002f);
                param_211 = vec3<f32>(_e4679.x, _e4679.y, _e4680);
                let _e4684 = nz3_u0028_vf3_u003b((&param_211));
                let _e4685 = (_e4678 + vec2<f32>(5.12f, 5f));
                param_212 = vec3<f32>(_e4685.x, _e4685.y, _e4680);
                let _e4689 = nz3_u0028_vf3_u003b((&param_212));
                let _e4691 = (_e4678 + vec2<f32>(5f, 5.12f));
                param_213 = vec3<f32>(_e4691.x, _e4691.y, _e4680);
                let _e4695 = nz3_u0028_vf3_u003b((&param_213));
                let _e4702 = g_3;
                g_3 = (_e4702 + (((vec2<f32>((_e4668 - _e4663), (_e4674 - _e4663)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4689 - _e4684), (_e4695 - _e4684)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4637) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17226_ = (_e4629 + 1i);
            }
        }
        let _e4705 = n_3;
        let _e4707 = g_3[0u];
        let _e4709 = g_3[1u];
        let _e4713 = global.uWeb3_[3u];
        n_3 = normalize((_e4705 - (vec3<f32>(_e4707, 0f, _e4709) * (((_e4713 * smoothstep((0.5f / _e4624), (0.12f / _e4624), _e2075)) * f32(smoothstep(_e1250, _e2058, _e2121))) * smoothstep(0.01f, 0.05f, _e1262)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4725 = global.uSwL[1u];
    let _e4727 = ((_e4725 > 0f) && _e4553);
    phi_9595_ = _e4727;
    if _e4727 {
        phi_9595_ = (f32(_e2114) > 0.2f);
    }
    let _e4731 = phi_9595_;
    phi_17248_ = _e1250;
    phi_17240_ = 0f;
    if (_e4731 && (_e1262 > 0.004f)) {
        let _e4734 = _e1122.xz;
        let _e4744 = (smoothstep(0.004f, 0.02f, _e1262) * f32((_e1316 - clamp(max(_e1500, _e2121), _e1250, _e1316))));
        let _e4746 = rd_3[1u];
        let _e4747 = rd_3[1u];
        let _e4754 = ((_e4734 / vec2(max(length(_e4734), 0.0001f))) * sqrt((min((1f / max((_e4746 * _e4747), 0.0001f)), 150f) - 1f)));
        param_214 = _e1236;
        param_215 = _e2075;
        param_216 = _e4754;
        param_217 = 0f;
        let _e4755 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
        let _e4756 = param_218;
        hd = _e4755;
        let _e4759 = global.uSwF[0u];
        phi_17233_ = 0f;
        if ((_e4759 > 0f) && (_e4744 > 0f)) {
            let _e4764 = st;
            param_220 = (_e1236 * 1f);
            param_221 = vec2<f32>((vec4<f16>(_e4764).yz * _e1316));
            param_222 = _e1262;
            param_223 = _e2075;
            param_224 = _e4754;
            let _e4769 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224), (&param_225));
            let _e4770 = param_225;
            let _e4771 = hd;
            hd = (_e4771 + _e4769);
            hdF = (_e4769 * _e4744);
            phi_17233_ = _e4770;
        }
        let _e4775 = phi_17233_;
        let _e4776 = hd;
        hd = (_e4776 * _e4744);
        let _e4780 = n_3;
        let _e4782 = hd[0u];
        let _e4784 = hd[1u];
        n_3 = normalize((_e4780 - vec3<f32>(_e4782, 0f, _e4784)));
        phi_17248_ = f16(_e4756);
        phi_17240_ = (_e4775 * (_e4744 * _e4744));
    }
    let _e4790 = phi_17248_;
    let _e4792 = phi_17240_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4795 = global.uThn[0u];
    let _e4796 = (_e4795 > 0f);
    let _e4797 = (_e4796 && _e4553);
    phi_9715_ = _e4797;
    if _e4797 {
        phi_9715_ = (_e1262 > 0.002f);
    }
    let _e4800 = phi_9715_;
    phi_17241_ = _e4792;
    if _e4800 {
        let _e4801 = n_3;
        let _e4808 = global.uCam[0];
        let _e4810 = (_e1122 / vec3(min(dot(_e1122, _e4801), -0.08f))).xz;
        let _e4813 = (_e4808.xz - (_e4810 * dot(_e4808, _e4801)));
        let _e4816 = global.uCam[1];
        let _e4820 = (_e4816.xz - (_e4810 * dot(_e4816, _e4801)));
        let _e4828 = st;
        param_226 = (_e1236 * 1f);
        param_227 = vec2<f32>((vec4<f16>(_e4828).yz * _e1316));
        param_228 = _e1262;
        param_229 = (vec4<f32>(_e4813.x, _e4813.y, _e4820.x, _e4820.y) * _e2075);
        let _e4833 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
        let _e4834 = param_230;
        let _e4838 = (smoothstep(0.002f, 0.005f, _e1262) * f32((_e1316 - _e1219)));
        tnS = (_e4833 * _e4838);
        let _e4840 = (_e4838 * _e4838);
        tnV = (_e4834 * vec4<f32>(_e4840, _e4838, _e4840, 1f));
        let _e4844 = tnV[0u];
        phi_17241_ = (_e4792 + _e4844);
    }
    let _e4847 = phi_17241_;
    let _e4848 = n_3;
    nW = _e4848;
    rp = vec2<f32>(0f, 0f);
    let _e4851 = global.uGlit[0u];
    let _e4852 = (_e4851 > 0f);
    phi_17494_ = 0f;
    phi_17467_ = 0f;
    if (_e4852 && (_e1262 > 0.003f)) {
        let _e4857 = global.uGlit[2u];
        let _e4858 = vG;
        let _e4864 = global.uGlit[3u];
        let _e4866 = vG;
        let _e4873 = vG;
        param_231 = max(_e4873, f32((_e1510 * _e2121)));
        param_232 = _e1262;
        let _e4877 = sizeWe_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
        param_233 = _e4877;
        let _e4878 = sizeRough_u0028_f1_u003b((&param_233));
        let _e4880 = ((_e4847 + (_e4857 * smoothstep(0.015f, 0.04f, _e4858))) + ((_e4864 * min(1f, (f32(smoothstep(_e1250, _e4381, _e2121)) + (0.7f * smoothstep(0.1f, 1f, _e4866))))) * _e4878));
        let _e4884 = (_e1267 / sqrt((9.81f * max(_e1262, 0.0001f))));
        let _e4885 = nW;
        let _e4889 = nW[1u];
        let _e4891 = (length(_e4885.xz) / max(_e4889, 0.05f));
        let _e4895 = global.uStrT;
        phi_17242_ = _e4880;
        if (_e4895 > 0f) {
            let _e4899 = max(smoothstep(0.4f, 0.8f, _e4884), smoothstep(0.1f, 0.2f, _e4891));
            phi_17243_ = _e4880;
            if (_e4899 > 0f) {
                let _e4901 = st;
                let _e4908 = textureSample(uState, uState_s, (_e1239 - ((vec2<f32>(vec4<f16>(_e4901).yz) * _e4895) / _e1238)));
                su = _e4908;
                let _e4910 = su[0u];
                phi_17244_ = _e4880;
                if (_e4910 > 0.004f) {
                    let _e4917 = min(1f, (length(_e4908.yz) / f32(max(_e1266, _e2115))));
                    phi_17244_ = (_e4880 * mix(1f, (((_e4917 * _e4917) * _e4917) * _e4917), _e4899));
                }
                let _e4924 = phi_17244_;
                phi_17243_ = _e4924;
            }
            let _e4926 = phi_17243_;
            phi_17242_ = _e4926;
        }
        let _e4928 = phi_17242_;
        let _e4929 = (1f - smoothstep(1f, 2f, _e4884));
        let _e4930 = (1f - smoothstep(0.2f, 0.45f, _e4891));
        let _e4943 = (_e4928 * (((smoothstep(0.003f, 0.03f, _e1262) * f32((_e1316 - (_e1630 * smoothstep(f16(0.02f), _e4336, _e4790))))) * _e4929) * _e4930));
        phi_17256_ = 0f;
        if (_e4943 > 0.0005f) {
            let _e4947 = global.uTime;
            let _e4951 = (_e4947 - (floor((_e4947 / 600f)) * 600f));
            let _e4955 = global.uGlit[1u];
            let _e4956 = ((_e1236 * 1f) * _e4955);
            let _e4957 = (_e4956 * 4f);
            param_234 = vec3<f32>(_e4957.x, _e4957.y, (_e4951 * 0.6f));
            let _e4962 = nz2_u0028_vf3_u003b((&param_234));
            let _e4963 = (_e4956 * 13f);
            param_235 = vec3<f32>(_e4963.x, _e4963.y, _e4951);
            let _e4967 = nz2_u0028_vf3_u003b((&param_235));
            let _e4968 = vec2<f16>(_e4962);
            let _e4971 = vec2<f16>(_e4967);
            let _e4974 = vec4<f16>(_e4968.x, _e4968.y, _e4971.x, _e4971.y);
            let _e4983 = (_e4956 + vec2<f32>(((_e4974.xy * f16(0.09f)) + (_e4974.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4381) + (smoothstep(vec4(_e2057), vec4(f16(0.8f)), _e4974) * f16(1.4f))));
            let _e4993 = (_e2075 * _e4955);
            let _e4998 = rd_3[1u];
            let _e4999 = rd_3[1u];
            let _e5005 = _e1122.xz;
            let _e5010 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5011 = vec2<f16>((_e5005 / vec2(max(length(_e5005), 0.0001f))));
            let _e5012 = dot(_e5010, _e5011);
            let _e5015 = global.uGkA[0u];
            let _e5017 = f16((min((1f / max((_e4998 * _e4999), 0.0001f)), 150f) - 1f));
            let _e5027 = (_e1316 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4993 * _e5015)) * sqrt((_e1316 + ((_e5017 * _e5012) * _e5012))))));
            let _e5032 = global.uGoA[0u];
            let _e5037 = f16((sqrt((_e4943 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4943)));
            let _e5041 = global.uGlA[0u];
            let _e5042 = f16(_e5041);
            let _e5045 = wg[0u];
            let _e5051 = rp;
            let _e5058 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5059 = dot(_e5058, _e5011);
            let _e5062 = global.uGkA[1u];
            let _e5073 = (_e1316 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4993 * _e5062)) * sqrt((_e1316 + ((_e5017 * _e5059) * _e5059))))));
            let _e5078 = global.uGoA[1u];
            let _e5086 = global.uGlA[1u];
            let _e5087 = f16(_e5086);
            let _e5090 = wg[1u];
            let _e5103 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5104 = dot(_e5103, _e5011);
            let _e5107 = global.uGkA[2u];
            let _e5118 = (_e1316 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4993 * _e5107)) * sqrt((_e1316 + ((_e5017 * _e5104) * _e5104))))));
            let _e5123 = global.uGoA[2u];
            let _e5131 = global.uGlA[2u];
            let _e5132 = f16(_e5131);
            let _e5135 = wg[2u];
            let _e5148 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5149 = dot(_e5148, _e5011);
            let _e5152 = global.uGkB[0u];
            let _e5163 = (_e1316 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4993 * _e5152)) * sqrt((_e1316 + ((_e5017 * _e5149) * _e5149))))));
            let _e5168 = global.uGoB[0u];
            let _e5176 = global.uGlB[0u];
            let _e5177 = f16(_e5176);
            let _e5180 = wg[3u];
            let _e5193 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5194 = dot(_e5193, _e5011);
            let _e5197 = global.uGkB[1u];
            let _e5208 = (_e1316 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4993 * _e5197)) * sqrt((_e1316 + ((_e5017 * _e5194) * _e5194))))));
            let _e5213 = global.uGoB[1u];
            let _e5221 = global.uGlB[1u];
            let _e5222 = f16(_e5221);
            let _e5224 = wg[0u];
            let _e5237 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5238 = dot(_e5237, _e5011);
            let _e5241 = global.uGkB[2u];
            let _e5252 = (_e1316 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4993 * _e5241)) * sqrt((_e1316 + ((_e5017 * _e5238) * _e5238))))));
            let _e5257 = global.uGoB[2u];
            let _e5265 = global.uGlB[2u];
            let _e5266 = f16(_e5265);
            let _e5268 = wg[1u];
            rp = ((((((_e5051 + vec2<f32>((_e5010 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4983) * _e5015) - (_e5032 * _e4951)) + 4.9f))) * (((_e5037 * _e5027) * _e5042) * f16(_e5045)))))) + vec2<f32>((_e5058 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4983) * _e5062) - (_e5078 * _e4951)) + 21.7f))) * (((_e5037 * _e5073) * _e5087) * f16(_e5090)))))) + vec2<f32>((_e5103 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4983) * _e5107) - (_e5123 * _e4951)) + 38.5f))) * (((_e5037 * _e5118) * _e5132) * f16(_e5135)))))) + vec2<f32>((_e5148 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4983) * _e5152) - (_e5168 * _e4951)) + 55.3f))) * (((_e5037 * _e5163) * _e5177) * f16(_e5180)))))) + vec2<f32>((_e5193 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4983) * _e5197) - (_e5213 * _e4951)) + 72.1f))) * (((_e5037 * _e5208) * _e5222) * f16(_e5224)))))) + vec2<f32>((_e5237 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4983) * _e5241) - (_e5257 * _e4951)) + 88.9f))) * (((_e5037 * _e5252) * _e5266) * f16(_e5268))))));
            let _e5283 = n_3;
            let _e5285 = rp[0u];
            let _e5287 = rp[1u];
            n_3 = normalize((_e5283 - (vec3<f32>(_e5285, 0f, _e5287) * 0.5f)));
            phi_17256_ = ((((((f32(((_e1316 - (_e5027 * _e5027)) * _e5042)) + f32(((_e1316 - (_e5073 * _e5073)) * _e5087))) + f32(((_e1316 - (_e5118 * _e5118)) * _e5132))) + f32(((_e1316 - (_e5163 * _e5163)) * _e5177))) + f32(((_e1316 - (_e5208 * _e5208)) * _e5222))) + f32(((_e1316 - (_e5252 * _e5252)) * _e5266))) * (_e4943 * 0.16666667f));
        }
        let _e5293 = phi_17256_;
        phi_17494_ = (_e5293 + (_e4928 * (1f - (_e4929 * _e4930))));
        phi_17467_ = _e4943;
    }
    let _e5296 = phi_17494_;
    let _e5298 = phi_17467_;
    let _e5300 = tnV[1u];
    if (_e5300 > 0f) {
        let _e5302 = n_3;
        let _e5304 = tnS[0u];
        let _e5306 = tnS[1u];
        n_3 = normalize((_e5302 - vec3<f32>(_e5304, 0f, _e5306)));
    }
    let _e5312 = global.uLpS[0u];
    phi_18627_ = _e1250;
    phi_17741_ = _e1250;
    if ((_e5312 > 0f) && (_e1262 > 0.002f)) {
        let _e5320 = rd_3[1u];
        let _e5327 = global.uLpS[1u];
        let _e5330 = global.uLpF[3u];
        let _e5332 = max(_e5327, (_e5330 / _e1262));
        let _e5334 = min(_e5332, (0.35f / (_e2075 / sqrt(max(abs(_e5320), 0.08f)))));
        let _e5337 = global.uLpF[0u];
        let _e5340 = global.uLpF[1u];
        let _e5358 = global.uLpF[2u];
        let _e5360 = ((((_e5312 * smoothstep(_e5337, _e5340, (_e1267 / sqrt((9.81f * _e1262))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1266) * _e1316)) * _e1262))) * f32((_e1316 - clamp(max(_e1500, _e2121), _e1250, _e1316)))) * pow((_e5334 / _e5332), _e5358));
        phi_17257_ = f16(_e5360);
        if (_e5360 > 0.01f) {
            let _e5365 = global.uLpA[3u];
            let _e5369 = (vec2((0.5f * _e5365)) / (_e1238 * 1f));
            let _e5370 = st;
            let _e5375 = (_e1239 - (vec2<f32>(vec4<f16>(_e5370).yz) * _e5369));
            let _e5376 = textureSample(uState, uState_s, _e5375);
            s1_ = _e5376;
            let _e5377 = _e5376.yz;
            let _e5380 = textureSample(uState, uState_s, (_e5375 - (_e5377 * _e5369)));
            s2_ = _e5380;
            let _e5383 = f32(max(_e1266, _e2115));
            let _e5392 = global.uLpA[0u];
            let _e5395 = global.uLpA[1u];
            let _e5397 = s1_[0u];
            let _e5401 = s2_[0u];
            phi_17257_ = f16((_e5360 * smoothstep(_e5392, _e5395, max(((1f - (length(_e5377) / _e5383)) * smoothstep(0.004f, 0.012f, _e5397)), ((1f - (length(_e5380.yz) / _e5383)) * smoothstep(0.004f, 0.012f, _e5401))))));
        }
        let _e5409 = phi_17257_;
        phi_18634_ = _e1250;
        phi_17748_ = _e1250;
        if (f32(_e5409) > 0.01f) {
            let _e5413 = st[2u];
            let _e5415 = st[1u];
            let _e5421 = f32((atan2(f16(_e5413), f16(_e5415)) / f16(0.392699f)));
            let _e5422 = floor(_e5421);
            let _e5424 = smoothstep(0.4f, 0.6f, (_e5421 - _e5422));
            let _e5425 = log2(_e5334);
            let _e5426 = floor(_e5425);
            let _e5428 = smoothstep(0.4f, 0.6f, (_e5425 - _e5426));
            dS = vec2<f32>(0f, 0f);
            phi_17261_ = _e1250;
            phi_17259_ = _e1250;
            phi_17258_ = 0i;
            loop {
                let _e5430 = phi_17261_;
                let _e5432 = phi_17259_;
                let _e5434 = phi_17258_;
                local_36 = _e5432;
                local_37 = _e5430;
                local_38 = _e5430;
                if (_e5434 < 8i) {
                    let _e5437 = f32((_e5434 & 1i));
                    let _e5440 = f32((_e5434 >> bitcast<u32>(2i)));
                    let _e5442 = global.uTime;
                    let _e5447 = f32(((_e5434 >> bitcast<u32>(1i)) & 1i));
                    let _e5449 = ((_e5442 * 2f) + (0.5f * _e5447));
                    let _e5450 = fract(_e5449);
                    let _e5451 = floor(_e5449);
                    let _e5458 = (_e5426 + _e5440);
                    let _e5465 = (_e5422 + _e5437);
                    let _e5466 = (_e5465 + 16f);
                    let _e5472 = (((((_e5451 - (floor((_e5451 / 32f)) * 32f)) * 2f) + _e5447) + (64f * (_e5458 - (floor((_e5458 / 4f)) * 4f)))) + ((_e5466 - (floor((_e5466 / 16f)) * 16f)) * 17f));
                    if (_e5437 > 0.5f) {
                        phi_19948_ = _e5424;
                    } else {
                        phi_19948_ = (1f - _e5424);
                    }
                    let _e5481 = phi_19948_;
                    if (_e5440 > 0.5f) {
                        phi_19949_ = _e5428;
                    } else {
                        phi_19949_ = (1f - _e5428);
                    }
                    let _e5486 = phi_19949_;
                    let _e5487 = (((1f - abs(((2f * _e5450) - 1f))) * _e5481) * _e5486);
                    if (_e5487 < 0.004f) {
                        phi_20519_ = _e5430;
                        phi_20515_ = _e5432;
                        continue;
                    }
                    let _e5489 = (_e5465 * 0.392699f);
                    let _e5492 = vec2<f32>(cos(_e5489), sin(_e5489));
                    d_8 = _e5492;
                    let _e5494 = st;
                    let _e5502 = ((_e1236 * 1f) - (vec2<f32>((vec4<f16>(_e5494).yz * _e1316)) * ((_e5450 - 0.5f) * 0.5f)));
                    let _e5504 = d_8[1u];
                    let _e5507 = d_8[0u];
                    let _e5513 = global.uLpS[2u];
                    let _e5517 = (vec2<f32>(dot(_e5502, vec2<f32>(-(_e5504), _e5507)), (dot(_e5502, _e5492) / _e5513)) * exp2(_e5458));
                    param_236 = vec3<f32>(_e5517.x, _e5517.y, (_e5472 + 0.5f));
                    let _e5521 = nz2_u0028_vf3_u003b((&param_236));
                    let _e5522 = vec2(_e1510);
                    let _e5524 = (vec2<f16>(_e5521) - _e5522);
                    m = vec2<f32>(_e5524);
                    let _e5530 = ((_e5517 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5524 * f16(0.8f))));
                    param_237 = vec3<f32>(_e5530.x, _e5530.y, (_e5472 + 7.5f));
                    let _e5535 = nz2_u0028_vf3_u003b((&param_237));
                    m2_1 = vec2<f32>((vec2<f16>(_e5535) - _e5522));
                    let _e5540 = m[0u];
                    let _e5545 = m2_1[0u];
                    let _e5550 = f16(_e5487);
                    let _e5552 = d_8[1u];
                    let _e5554 = d_8[0u];
                    let _e5558 = dS;
                    dS = (_e5558 + (vec2<f32>(-(_e5552), _e5554) * f32((_e5550 * ((f16(1.6f) * f16(_e5540)) + (f16(1.4f) * f16(_e5545)))))));
                    let _e5561 = m[1u];
                    let _e5565 = m2_1[1u];
                    let _e5569 = m2_1[0u];
                    phi_20519_ = (_e5430 + (_e5550 * (((_e1510 * f16(_e5561)) + (_e4384 * f16(_e5565))) + (f16(0.4f) * f16(_e5569)))));
                    phi_20515_ = (_e5432 + (_e5550 * _e5550));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5579 = phi_20519_;
                    let _e5581 = phi_20515_;
                    phi_17261_ = _e5579;
                    phi_17259_ = _e5581;
                    phi_17258_ = (_e5434 + 1i);
                }
            }
            let _e5584 = local_36;
            let _e5587 = (_e1316 / sqrt(max(_e5584, _e1629)));
            let _e5588 = n_3;
            let _e5590 = dS[0u];
            let _e5592 = dS[1u];
            let _e5597 = global.uLpA[2u];
            n_3 = normalize((_e5588 - (vec3<f32>(_e5590, 0f, _e5592) * (f32((_e5587 * _e5409)) * _e5597))));
            let _e5604 = local_37;
            let _e5610 = local_38;
            phi_18634_ = (_e5409 * smoothstep(_e1250, f16(0.4f), (_e5604 * _e5587)));
            phi_17748_ = f16((f32(((_e5409 * _e5610) * _e5587)) * min((((1.6f * _e1262) * _e5334) * _e5597), 0.8f)));
        }
        let _e5621 = phi_18634_;
        let _e5623 = phi_17748_;
        phi_18627_ = _e5621;
        phi_17741_ = _e5623;
    }
    let _e5625 = phi_18627_;
    let _e5627 = phi_17741_;
    let _e5629 = global.uTrcN;
    if (_e5629 > 0f) {
        let _e5633 = global.uTrcTexel[0u];
        let _e5634 = vec2<f32>(_e5633, 0f);
        let _e5636 = textureSample(uTrc, uTrc_s, (_e1239 + _e5634));
        let _e5640 = textureSample(uTrc, uTrc_s, (_e1239 - _e5634));
        let _e5647 = global.uTrcTexel[1u];
        let _e5648 = vec2<f32>(0f, _e5647);
        let _e5650 = textureSample(uTrc, uTrc_s, (_e1239 + _e5648));
        let _e5653 = textureSample(uTrc, uTrc_s, (_e1239 - _e5648));
        let _e5656 = n_3;
        n_3 = normalize((_e5656 - ((vec3<f32>(f32((vec4<f16>(_e5636).x - vec4<f16>(_e5640).x)), 0f, (_e5650.x - _e5653.x)) * _e5629) * f32(smoothstep(f16(0.02f), _e2057, _e1266)))));
    }
    if _e1601 {
        let _e5667 = global.uSimTexel[0u];
        let _e5670 = global.uDomain[0u];
        let _e5671 = (_e5667 * _e5670);
        let _e5672 = P_7[1u];
        let _e5673 = vec2<f32>(_e5671, 0f);
        param_238 = (_e1236 - _e5673);
        param_239 = _e5672;
        let _e5675 = etaAt_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
        param_240 = (_e1236 + _e5673);
        param_241 = _e5672;
        let _e5677 = etaAt_u0028_vf2_u003b_f1_u003b((&param_240), (&param_241));
        let _e5680 = vec2<f32>(0f, _e5671);
        param_242 = (_e1236 - _e5680);
        param_243 = _e5672;
        let _e5682 = etaAt_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
        param_244 = (_e1236 + _e5680);
        param_245 = _e5672;
        let _e5684 = etaAt_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
        let _e5687 = normalize(vec3<f32>((_e5675 - _e5677), (2f * _e5671), (_e5682 - _e5684)));
        let _e5695 = log2(clamp((f32(_e2114) * sqrt((1f + min((_e1134 * _e1134), 9f)))), 0.1f, 6f));
        let _e5696 = floor(_e5695);
        let _e5697 = (_e5695 - _e5696);
        let _e5699 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17274_ = 0i;
        loop {
            let _e5707 = phi_17274_;
            if (_e5707 < 2i) {
                if (_e5707 == 0i) {
                    phi_19946_ = (1f - _e5697);
                } else {
                    phi_19946_ = _e5697;
                }
                let _e5712 = phi_19946_;
                let _e5713 = P_7[1u];
                let _e5718 = (_e5713 + (exp2((_e5696 + f32(_e5707))) * (_e5699 - (floor((_e5699 / 600f)) * 600f))));
                let _e5719 = (_e5718 * 33.333336f);
                let _e5720 = (_e1236 * 1f);
                let _e5721 = (_e5720 * vec2<f32>(166.66667f, 166.66667f));
                param_246 = vec3<f32>(_e5721.x, _e5721.y, _e5719);
                let _e5725 = nz2_u0028_vf3_u003b((&param_246));
                a_6 = _e5725;
                let _e5727 = ((_e5720 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e5727.x, _e5727.y, _e5719);
                let _e5731 = nz2_u0028_vf3_u003b((&param_247));
                bx = _e5731;
                let _e5733 = ((_e5720 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_248 = vec3<f32>(_e5733.x, _e5733.y, _e5719);
                let _e5737 = nz2_u0028_vf3_u003b((&param_248));
                bz = _e5737;
                let _e5738 = (_e5720 * vec2<f32>(50f, 50f));
                let _e5739 = (_e5718 * 13.333335f);
                param_249 = vec3<f32>(_e5738.x, _e5738.y, _e5739);
                let _e5743 = nz2_u0028_vf3_u003b((&param_249));
                c_7 = _e5743;
                let _e5745 = ((_e5720 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_250 = vec3<f32>(_e5745.x, _e5745.y, _e5739);
                let _e5749 = nz2_u0028_vf3_u003b((&param_250));
                cx = _e5749;
                let _e5751 = ((_e5720 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_251 = vec3<f32>(_e5751.x, _e5751.y, _e5739);
                let _e5755 = nz2_u0028_vf3_u003b((&param_251));
                cz = _e5755;
                let _e5757 = bx[0u];
                let _e5759 = bz[0u];
                let _e5763 = a_6[0u];
                let _e5769 = cx[0u];
                let _e5771 = cz[0u];
                let _e5775 = c_7[0u];
                let _e5782 = gs;
                gs = (_e5782 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5757, _e5759)) - vec2(smoothstep(0.38f, 0.62f, _e5763))) * (1f - smoothstep(0.0015f, 0.005f, _e2075))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5769, _e5771)) - vec2(smoothstep(0.38f, 0.62f, _e5775))) * 1.2f)) * _e5712));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17274_ = (_e5707 + 1i);
            }
        }
        let _e5785 = n_3;
        let _e5787 = gs[0u];
        let _e5789 = gs[1u];
        let _e5795 = vec3<f32>(vec3(_e1219));
        let _e5797 = normalize(mix(_e5785, normalize((_e5687 - (vec3<f32>(_e5787, 0f, _e5789) * 1.6f))), _e5795));
        n_3 = _e5797;
        let _e5798 = nW;
        nW = mix(_e5798, _e5687, _e5795);
        let _e5800 = dot(_e5797, _e1123);
        if (_e5800 < 0.22f) {
            let _e5802 = n_3;
            n_3 = normalize((_e5802 + ((_e1123 * (0.22f - _e5800)) * _e1600)));
        }
    }
    let _e5810 = global.uCine[2u];
    let _e5813 = global.uCine[3u];
    let _e5814 = vec3<f32>(_e5810, 0f, _e5813);
    let _e5815 = (_e1131 + _e5814);
    let _e5818 = global.uLt2_[3u];
    let _e5819 = (_e5818 > 0.5f);
    if _e5819 {
        param_252 = _e1131;
        let _e5820 = sSun_u0028_vf3_u003b((&param_252));
        phi_17276_ = _e5820;
    } else {
        phi_17276_ = 0f;
    }
    let _e5822 = phi_17276_;
    param_253 = _e5815;
    let _e5824 = sShade_u0028_vf3_u003b((&param_253));
    let _e5825 = (select(1f, _e5822, _e5819) * _e5824);
    if _e5819 {
        param_254 = vec3<f32>(0f, 1f, 0f);
        let _e5826 = sAmb_u0028_vf3_u003b((&param_254));
        param_255 = _e1236;
        let _e5827 = sVis2_u0028_vf2_u003b((&param_255));
        gAmb = (_e5826 * mix(0.2f, 1f, _e5827.y));
    }
    let _e5831 = gAmb;
    let _e5833 = global.uAmbT;
    let _e5837 = global.uLt[1u];
    let _e5838 = ((_e5831 * _e5833) * _e5837);
    ambW = _e5838;
    let _e5840 = global.uSunT;
    let _e5844 = global.uLt[0u];
    let _e5846 = gSun;
    let _e5847 = (((vec3<f32>(4f, 3.7f, 3f) * _e5840) * _e5844) * _e5846);
    sunW = _e5847;
    let _e5848 = max(_e1500, _e2121);
    let _e5849 = f32(_e5848);
    let _e5850 = (_e5849 > 0.02f);
    phi_11305_ = _e5850;
    if _e5850 {
        phi_11305_ = _e5819;
    }
    let _e5852 = phi_11305_;
    if _e5852 {
        let _e5855 = global.uWeb4_[1u];
        let _e5856 = f16(_e5855);
        let _e5858 = vec3<f32>(vec3<f16>(_e5856, _e1250, _e5856));
        let _e5861 = vec3<f32>(vec3<f16>(_e5856, _e1250, -(_e5856)));
        param_256 = (_e5815 + _e5858);
        let _e5863 = sShade_u0028_vf3_u003b((&param_256));
        param_257 = (_e5815 - _e5858);
        let _e5865 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e5815 + _e5861);
        let _e5868 = sShade_u0028_vf3_u003b((&param_258));
        param_259 = (_e5815 - _e5861);
        let _e5871 = sShade_u0028_vf3_u003b((&param_259));
        phi_17277_ = f16((0.2f * (_e5825 + (_e5822 * (((_e5863 + _e5865) + _e5868) + _e5871)))));
    } else {
        phi_17278_ = f16(_e5825);
        if _e5850 {
            param_260 = _e1131;
            let _e5878 = sShade_u0028_vf3_u003b((&param_260));
            phi_17278_ = f16((0.2f * (_e5825 + (4f * _e5878))));
        }
        let _e5884 = phi_17278_;
        phi_17277_ = _e5884;
    }
    let _e5886 = phi_17277_;
    let _e5889 = global.uCine[0u];
    let _e5891 = global.uSunD;
    let _e5899 = global.uShFm;
    let _e5904 = n_3;
    nf = _e5904;
    if _e4304 {
        let _e5905 = n_3;
        nf = normalize(mix(_e5905, vec3<f32>(0f, 1f, 0f), vec3(_e4308)));
    }
    let _e5909 = nf;
    let _e5911 = fN[0u];
    let _e5913 = fN[1u];
    let _e5919 = normalize((_e5909 - vec3<f32>(vec3<f16>(f16(_e5911), _e1250, f16(_e5913)))));
    nf = _e5919;
    let _e5923 = nf[1u];
    let _e5926 = global.uMoss[1u];
    let _e5929 = global.uWhS;
    let _e5930 = vec3<f16>(_e5929);
    let _e5931 = vec3<f16>(_e5847);
    let _e5937 = f16((_e5889 * pow(clamp(((dot(_e1122, _e5891) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5942 = global.uWhA;
    let _e5944 = vec3<f16>(_e5838);
    let _e5955 = global.uMwT;
    let _e5958 = vec3(_e1316);
    let _e5962 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5926) * vec3<f32>(((((_e5930 * _e5931) * mix(_e5886, _e1316, (f16(_e5899) * smoothstep(_e4336, _e4384, _e5848)))) * (((f16(max(dot(_e5919, _e5891), 0f)) * ((clamp((_e1316 + (f16(_e4354) * _e3872)), _e2057, _e2052) * mix(_e2047, _e1316, mix(_e1316, smoothstep(_e4336, _e4337, _e1599), _e4299))) * f16(0.85f))) + _e4336) + (_e3329 * _e5937))) + (((vec3<f16>(_e5942) * _e5944) * (_e1630 + (_e2152 * f16(_e5923)))) * mix(_e1316, (_e4337 + (_e2152 * _e1599)), _e4299))))));
    let _e5966 = f16(_e5825);
    let _e5967 = (_e5931 * _e5966);
    let _e5969 = (((_e5962 * (_e5958 - ((_e5958 - vec4<f16>(_e5955).xyz) * _e4371))) * (_e4351 * (((clamp((_e1316 + ((f16(_e4374) * _e3277) * (_e1316 - (_e1510 * _e3870)))), _e4381, f16(1.7f)) * mix(_e1316, (_e4386 + (_e4384 * _e1541)), (max(f16(_e1492), _e3311) * _e4392))) * mix(_e1316, (f16(0.72f) + (f16(0.56f) * _e3309)), (_e3311 * _e4392))) * _e4419))) + (_e5967 * ((((_e2151 * smoothstep(_e3330, _e1495, _e3309)) * _e3311) * (_e1316 - _e1666)) * _e4419)));
    let _e5972 = (_e1316 - _e4454);
    let _e5976 = ((_e5962 * ((_e4351 * _e4451) * _e5972)) + (_e5969 * _e4454));
    let _e5982 = vec4<f16>(_e5976.x, _e5976.y, _e5976.z, ((_e1316 - _e4451) * _e5972));
    fo = vec4<f32>(_e5982);
    let _e5984 = f16(2.2f);
    let _e5987 = global.uSpdF;
    param_261 = _e1267;
    param_262 = _e1609;
    let _e5994 = sizeWe_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
    param_263 = _e5994;
    let _e5995 = sizeRough_u0028_f1_u003b((&param_263));
    let _e6000 = global.uShn[0u];
    let _e6001 = n_3;
    let _e6006 = (0.5f * _e1609);
    let _e6010 = mix(_e6000, 1f, smoothstep(0.15f, 0.6f, ((_e2075 / sqrt(max(dot(_e1123, _e6001), 0.08f))) / max(_e6006, 0.004f))));
    let _e6013 = (f16(((f32((smoothstep(_e2058, _e5984, _e1619) * smoothstep(_e3310, f16(_e5987), _e1266))) * smoothstep(0.002f, 0.01f, _e1609)) * mix(0.15f, 1f, _e5995))) * f16(_e6010));
    let _e6016 = normalize((_e1123 + _e5891));
    hv = _e6016;
    let _e6017 = f16(0.02f);
    let _e6019 = f16(0.06f);
    let _e6025 = global.uShn[1u];
    let _e6029 = f32(mix(_e6017, _e6019, smoothstep(_e6017, _e4381, _e2114)));
    let _e6033 = ((_e6029 + (f32((_e1629 * smoothstep(_e4381, _e1617, _e1266))) * mix(1f, _e6010, _e6025))) + f32((_e3329 * _e6013)));
    let _e6036 = global.uSpk[0u];
    let _e6037 = (_e6036 > 0f);
    let _e6038 = (_e1609 > 0.002f);
    phi_17447_ = _e1316;
    if (_e6037 && _e6038) {
        let _e6041 = f16((_e6029 / _e6033));
        let _e6045 = global.uSpk2_[2u];
        phi_17447_ = f16(mix(1f, f32((_e6041 * _e6041)), _e6045));
    }
    let _e6050 = phi_17447_;
    let _e6051 = tnV[1u];
    let _e6054 = tnV[3u];
    let _e6055 = (smoothstep(0.02f, 0.1f, _e6051) * _e6054);
    let _e6057 = tnV[0u];
    phi_17440_ = _e6033;
    if (_e6057 > 0f) {
        let _e6059 = tnV[0u];
        phi_17440_ = max(_e6033, sqrt(sqrt(_e6059)));
    }
    let _e6064 = phi_17440_;
    let _e6065 = n_3;
    let _e6068 = global.uFlmG[0u];
    let _e6069 = (_e6068 > 0f);
    phi_11627_ = _e6069;
    if _e6069 {
        let _e6072 = global.uFlmG[1u];
        phi_11627_ = (_e1609 < _e6072);
    }
    let _e6075 = phi_11627_;
    phi_17451_ = _e6050;
    phi_17450_ = _e6064;
    phi_17448_ = _e6065;
    if _e6075 {
        if _e4796 {
            phi_17427_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1266) * _e1266)) * _e1609)));
        } else {
            phi_17427_ = 1f;
        }
        let _e6084 = phi_17427_;
        let _e6086 = (_e1266 * _e1266);
        let _e6093 = global.uFlmG[1u];
        let _e6097 = (((_e6084 * _e6068) * min(1f, (f32(_e6086) / _e1611))) * (1f - smoothstep((0.3f * _e6093), _e6093, _e1609)));
        let _e6098 = n_3;
        let _e6102 = global.uFlmF;
        let _e6103 = min(_e6102, 1f);
        let _e6105 = (_e2075 / mix(1f, max(dot(_e1123, _e6098), 0.08f), _e6103));
        let _e6106 = (_e6102 > 1.5f);
        phi_17429_ = 1f;
        if _e6106 {
            phi_17429_ = exp2(ceil(clamp(log2((max(_e6105, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6114 = phi_17429_;
        let _e6115 = (_e6105 / _e6114);
        let _e6122 = (1f - (_e6103 * smoothstep(0.003f, 0.009f, _e6115)));
        let _e6123 = ((_e1131 * 1f) / vec3((0.012f * _e6114))).xzy;
        param_264 = _e6123;
        let _e6124 = nz2_u0028_vf3_u003b((&param_264));
        let _e6125 = vec2(_e1510);
        g1_ = (vec2<f32>((vec2<f16>(_e6124) - _e6125)) * _e6122);
        param_265 = ((_e6123 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6132 = nz2_u0028_vf3_u003b((&param_265));
        if _e6106 {
            phi_17431_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6115)));
        } else {
            phi_17431_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6115)));
        }
        let _e6142 = phi_17431_;
        g2_ = (vec2<f32>((vec2<f16>(_e6132) - _e6125)) * _e6142);
        let _e6146 = global.uFlmS;
        if (_e6146 > 0f) {
            let _e6148 = f16(13900f);
            let _e6156 = (_e6146 * (1f - smoothstep(30f, 200f, (f32((((_e6148 * _e1266) * _e1266) * _e1316)) * _e1609))));
            let _e6158 = (vec2<f32>(262f, 785f) / vec2(_e6114));
            let _e6160 = exp((_e6158 * _e1609));
            el = (((_e6160 * 2f) / (vec2<f32>(1f, 1f) + (_e6160 * _e6160))) / (vec2<f32>(1f, 1f) + (_e6158 / vec2<f32>(vec2((_e6148 * max((_e6086 * _e1316), _e2115)))))));
            let _e6174 = el[0u];
            let _e6176 = g1_;
            g1_ = (_e6176 * mix(1f, _e6174, _e6156));
            let _e6179 = el[1u];
            let _e6181 = g2_;
            g2_ = (_e6181 * mix(1f, _e6179, _e6156));
        }
        let _e6183 = n_3;
        let _e6186 = g1_[0u];
        let _e6188 = g2_[0u];
        let _e6191 = g1_[1u];
        let _e6193 = g2_[1u];
        phi_17451_ = f16(mix(f32(_e6050), 1f, clamp(_e6097, 0f, 1f)));
        phi_17450_ = mix(_e6064, max(_e6064, mix(0.45f, 0.1f, _e6122)), _e6097);
        phi_17448_ = normalize((_e6183 + (vec3<f32>((_e6186 + _e6188), 0f, (_e6191 + _e6193)) * (_e6097 * 1.1f))));
    }
    let _e6207 = phi_17451_;
    let _e6209 = phi_17450_;
    let _e6211 = phi_17448_;
    param_266 = _e6211;
    param_267 = _e1123;
    param_268 = _e5891;
    param_269 = _e6209;
    let _e6212 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268), (&param_269));
    param_270 = max(dot(_e1123, _e6016), 0f);
    param_271 = 0.02f;
    let _e6218 = schlick_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
    spec = vec3<f32>((vec3<f16>(((((_e5847 * _e6212) * _e5825) * 3.1415927f) * _e6218)) * _e6207));
    if (_e6055 > 0f) {
        let _e6224 = n_3;
        let _e6227 = n_3[1u];
        let _e6233 = hv[1u];
        let _e6237 = ((_e6224.xz / vec2(max(_e6227, 0.25f))) - (_e6016.xz / vec2(max(_e6233, 0.1f))));
        let _e6239 = tnV[2u];
        let _e6240 = (0.00001f + _e6239);
        let _e6242 = (dot(_e6237, _e6237) / _e6240);
        let _e6244 = global.uThG;
        if (_e6244 > 0f) {
            phi_17452_ = ((3f / _e6244) * pow(max((1f - (_e6242 / _e6244)), 0f), 2f));
        } else {
            phi_17452_ = exp(-(_e6242));
        }
        let _e6255 = phi_17452_;
        let _e6256 = spec;
        let _e6261 = n_3;
        spec = mix(_e6256, (_e5847 * ((f32((_e5966 * f16(0.005f))) * _e6255) / (_e6240 * max(dot(_e6261, _e1123), 0.2f)))), vec3(_e6055));
    }
    let _e6270 = spec[0u];
    let _e6272 = spec[1u];
    let _e6274 = spec[2u];
    let _e6282 = global.uCine[1u];
    let _e6287 = spec;
    spec = (_e6287 / vec3((1f + (f32(max(f16(_e6270), max(f16(_e6272), f16(_e6274)))) / max(_e6282, 0.001f)))));
    let _e6290 = (_e5298 + _e5296);
    let _e6292 = (_e5825 > 0.02f);
    let _e6294 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17553_ = _e6294;
    if ((_e6290 > 0.0005f) && _e6292) {
        let _e6295 = n_3;
        let _e6298 = n_3[1u];
        let _e6304 = hv[1u];
        let _e6309 = rp;
        let _e6311 = (((_e6295.xz / vec2(max(_e6298, 0.25f))) - (_e6016.xz / vec2(max(_e6304, 0.1f)))) - (_e6309 * 0.5f));
        let _e6313 = global.uGlitD;
        let _e6317 = (_e6313 * clamp(((_e6290 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6319 = global.uGltB;
        let _e6321 = min(_e6317, (_e6319 * _e6290));
        let _e6322 = (_e6321 + _e5296);
        let _e6324 = global.uGltP;
        phi_17506_ = _e6322;
        if (_e6324 > 0f) {
            let _e6329 = global.uGlit[1u];
            let _e6337 = rd_3[1u];
            let _e6341 = (((((((_e6324 * 100f) * _e6329) * sqrt(_e5298)) * _e1127) * _e2070) / _e2074) / sqrt(max(abs(_e6337), 0.08f)));
            phi_17506_ = (min(_e6321, (0.00002f + (_e6341 * _e6341))) + _e5296);
        }
        let _e6347 = phi_17506_;
        let _e6360 = (((((vec3<f32>(_e5967) * _e4851) * exp((-(dot(_e6311, _e6311)) / _e6347))) * _e6321) / vec3(_e6322)) * pow((_e6317 / _e6313), 2f));
        phi_17554_ = vec3<f16>(_e6360);
        if _e6037 {
            let _e6364 = global.uSpk2_[1u];
            phi_17554_ = vec3<f16>((_e6360 * mix(1f, _e6364, smoothstep(0f, (2f * _e6317), _e5296))));
        }
        let _e6371 = phi_17554_;
        phi_17553_ = _e6371;
    }
    let _e6373 = phi_17553_;
    phi_17565_ = _e6294;
    if ((_e6037 && _e6292) && _e6038) {
        let _e6376 = n_3;
        let _e6379 = n_3[1u];
        let _e6385 = hv[1u];
        let _e6389 = ((_e6376.xz / vec2(max(_e6379, 0.25f))) - (_e6016.xz / vec2(max(_e6385, 0.1f))));
        let _e6393 = global.uSpkW[3u];
        if (_e6393 > 0f) {
            phi_17518_ = smoothstep((0.1f * _e6393), _e6393, _e5298);
        } else {
            phi_17518_ = 0f;
        }
        let _e6398 = phi_17518_;
        let _e6403 = smoothstep(1f, 2.2f, _e1613);
        let _e6406 = global.uSpk[2u];
        let _e6408 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4294, _e2058, _e2114)), _e6398))));
        let _e6411 = f16(_e6403);
        let _e6417 = -(dot(_e6389, _e6389));
        let _e6425 = (f16(exp((_e6417 / f32(((f16(_e6406) * _e6408) * (_e1316 - (f16(0.4f) * _e6411))))))) * ((f16(_e6036) * _e6408) * mix(_e1316, _e1635, _e6411)));
        phi_17566_ = _e6294;
        if (f32(_e6425) > 0.004f) {
            let _e6428 = _e1122.xz;
            let _e6429 = length(_e6428);
            let _e6432 = (_e6428 / vec2(max(_e6429, 0.0001f)));
            vd_2 = _e6432;
            let _e6434 = vd_2[1u];
            let _e6438 = vd_2[0u];
            let _e6441 = nW;
            let _e6442 = _e6441.xz;
            let _e6445 = nW[1u];
            let _e6448 = smoothstep(0.45f, 0.8f, (length(_e6442) / max(_e6445, 0.05f)));
            let _e6451 = global.uSpk[1u];
            let _e6458 = global.uSpkN;
            let _e6462 = global.uSpkL[1u];
            let _e6466 = clamp(f32(((f16(_e6451) * mix(_e1316, f16(1.9f), _e6411)) / _e1316)), (_e6458 * _e2075), (mix(_e6462, 18f, _e6448) * _e2075));
            let _e6474 = exp2(ceil(log2((f32(mix(_e3383, f16(0.8f), f16(_e6448))) * _e6466))));
            let _e6477 = nW[1u];
            let _e6479 = (-(dot(_e6442, _e6432)) / max(_e6477, 0.25f));
            let _e6481 = rd_3[1u];
            let _e6491 = f16((_e6474 / _e6466));
            let _e6494 = f16(max((-(_e6481) + (_e6479 * _e6429)), 0.12f));
            let _e6500 = global.uShJ[0u];
            if (_e6500 > 0f) {
                let _e6509 = global.uSpk2_[3u];
                phi_17520_ = mix(1f, clamp(((f32(_e2114) * _e6500) / (0.4f * _e6466)), 1f, 3.5f), select(1f, _e6403, (_e6509 > 0f)));
            } else {
                phi_17520_ = 1f;
            }
            let _e6514 = phi_17520_;
            let _e6517 = global.uSpkP;
            phi_17523_ = _e1199;
            if (_e6517 > 0f) {
                let _e6521 = ((_e1236 * 1f) / vec2(_e6517));
                let _e6523 = global.uTime;
                let _e6527 = vec3<f32>(_e6521.x, _e6521.y, (_e6523 * 0.7f));
                cq = _e6527;
                let _e6530 = global.uSpkC[0u];
                if (_e6530 > 1f) {
                    wv = (sin((((_e6527.yx * 0.6f) / vec2(_e6530)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6540 = cq[0u];
                    let _e6542 = wv[1u];
                    let _e6546 = cq[1u];
                    let _e6548 = wv[0u];
                    let _e6551 = cq[2u];
                    param_272 = vec3<f32>(((_e6540 + _e6542) / _e6530), (_e6546 + _e6548), _e6551);
                    let _e6553 = nz2_u0028_vf3_u003b((&param_272));
                    let _e6556 = cq[0u];
                    let _e6557 = wv[0u];
                    let _e6559 = cq[1u];
                    let _e6560 = wv[1u];
                    let _e6563 = cq[2u];
                    param_273 = vec3<f32>((_e6556 + _e6557), ((_e6559 + _e6560) / _e6530), (_e6563 + 7f));
                    let _e6566 = nz2_u0028_vf3_u003b((&param_273));
                    let _e6570 = dir_2[0u];
                    let _e6571 = dir_2[0u];
                    phi_17522_ = mix(vec2<f16>(_e6553).x, vec2<f16>(_e6566).x, smoothstep(_e4381, _e4384, (f16(_e6570) * f16(_e6571))));
                } else {
                    param_274 = _e6527;
                    let _e6577 = nz2_u0028_vf3_u003b((&param_274));
                    phi_17522_ = vec2<f16>(_e6577).x;
                }
                let _e6581 = phi_17522_;
                let _e6584 = global.uSpkC[3u];
                let _e6587 = global.uSpkC[1u];
                let _e6590 = global.uSpkC[2u];
                phi_17523_ = f16((0.1f + (_e6584 * smoothstep(_e6587, _e6590, f32(_e6581)))));
            }
            let _e6597 = phi_17523_;
            let _e6600 = global.uSpkW[1u];
            phi_19936_ = _e6597;
            if (_e6600 > 0f) {
                let _e6602 = f32(_e6597);
                let _e6610 = global.uSpkW[0u];
                phi_19936_ = f16((select(1f, _e6602, (_e6602 > 0f)) * ((1f - (0.7f * min(_e6600, 1f))) + (_e6600 * exp((_e6417 / _e6610))))));
            }
            let _e6618 = phi_19936_;
            phi_17525_ = _e6294;
            phi_17524_ = 0i;
            loop {
                let _e6620 = phi_17525_;
                let _e6622 = phi_17524_;
                local_39 = _e6620;
                if (_e6622 < 2i) {
                    let _e6625 = global.uTime;
                    let _e6632 = global.uSpk[3u];
                    let _e6634 = f32(_e6622);
                    let _e6636 = (((_e6625 - (floor((_e6625 / 600f)) * 600f)) / _e6632) + (0.5f * _e6634));
                    let _e6637 = fract(_e6636);
                    let _e6640 = ((floor(_e6636) * 2f) + _e6634);
                    let _e6641 = st;
                    param_275 = vec2<f32>(_e6640, (2.9f + _e6640));
                    let _e6651 = hash22_u0028_vf2_u003b((&param_275));
                    q_6 = ((_e1236 - (vec2<f32>(vec4<f16>(_e6641).yz) * ((_e6637 - 0.5f) * _e6632))) + (_e6651 * 7f));
                    let _e6658 = (2.4f * (_e6640 - (floor((_e6640 / 64f)) * 64f)));
                    let _e6659 = cos(_e6658);
                    let _e6660 = sin(_e6658);
                    let _e6662 = q_6[0u];
                    let _e6665 = q_6[1u];
                    let _e6668 = q_6[0u];
                    let _e6670 = q_6[1u];
                    let _e6675 = (vec2<f32>(((_e6659 * _e6662) - (_e6660 * _e6665)), ((_e6660 * _e6668) + (_e6659 * _e6670))) / vec2(_e6474));
                    let _e6676 = floor(_e6675);
                    param_276 = (_e6676 + vec2<f32>((_e6640 * 1.7f), (_e6640 * 0.61f)));
                    let _e6681 = hash22_u0028_vf2_u003b((&param_276));
                    h_5 = _e6681;
                    if (f32(_e6618) > 0f) {
                        phi_19937_ = _e6618;
                    } else {
                        let _e6686 = ((_e6676 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_277 = vec3<f32>(_e6686.x, _e6686.y, (_e6640 * 7f));
                        let _e6691 = nz2_u0028_vf3_u003b((&param_277));
                        phi_19937_ = (_e1635 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6691).x)));
                    }
                    let _e6701 = phi_19937_;
                    let _e6703 = min(((_e6425 * (((_e1510 * _e6491) * _e6491) * clamp(_e6494, _e1316, f16(2.5f)))) * _e6701), _e1495);
                    let _e6706 = h_5[0u];
                    if (f32(_e6703) <= _e6706) {
                        phi_20548_ = _e6620;
                        continue;
                    }
                    rm = vec2<f32>(_e6659, _e6660);
                    cf = ((_e6675 - _e6676) - vec2<f32>(0.5f, 0.5f));
                    param_278 = (_e6676.yx + vec2<f32>(((_e6640 * 0.83f) + 11.3f), ((_e6640 * 1.31f) + 5.7f)));
                    let _e6718 = hash22_u0028_vf2_u003b((&param_278));
                    h2_ = _e6718;
                    let _e6723 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6723) - ((vec2<f16>(_e6718) - vec2(_e1510)) * _e1510)));
                    let _e6728 = rm[0u];
                    let _e6730 = cf[0u];
                    let _e6735 = rm[1u];
                    let _e6737 = cf[1u];
                    let _e6742 = rm[0u];
                    let _e6743 = cf[1u];
                    let _e6747 = rm[1u];
                    let _e6748 = cf[0u];
                    let _e6754 = (vec2<f16>(((f16(_e6728) * f16(_e6730)) + (f16(_e6735) * f16(_e6737))), ((f16(_e6742) * f16(_e6743)) - (f16(_e6747) * f16(_e6748)))) * _e6491);
                    let _e6763 = h_5[1u];
                    let _e6764 = h_5[1u];
                    let _e6767 = (f16(_e6763) * f16(_e6764));
                    let _e6769 = dir_2[1u];
                    let _e6773 = dir_2[0u];
                    let _e6776 = vec2<f32>(vec2<f16>(-(f16(_e6769)), f16(_e6773)));
                    let _e6777 = vec2<f32>((_e6754 - ((_e1310 * dot(_e6754, _e1310)) * (_e1316 - (_e1316 / f16(_e6514))))));
                    let _e6782 = global.uSpk2_[3u];
                    let _e6787 = h2_[1u];
                    let _e6797 = (_e6777 - ((_e6776 * dot(_e6777, _e6776)) * (1f - (1f / (1f + (((_e6782 * f32((_e1316 - _e6411))) * _e6787) * f32((_e1316 - (_e2058 * _e6767)))))))));
                    cf = _e6797;
                    let _e6804 = (_e2151 + (f16(0.16f) * _e6767));
                    let _e6805 = vec2<f16>(_e6797);
                    let _e6810 = global.uSpkL[0u];
                    let _e6822 = h_5[0u];
                    let _e6835 = global.uSpkE;
                    phi_20548_ = vec3<f16>((vec3<f32>(_e6620) + vec3((((f32(clamp(((_e6703 - f16(_e6822)) * f16(8f)), _e1250, _e1316)) * mix(f32((_e2047 + (f16(1.65f) * _e6767))), f32((_e1629 + ((_e5984 * _e6767) * _e6767))), _e6835)) * (1f - abs(((2f * _e6637) - 1f)))) * f32(smoothstep(_e6804, (_e4381 * _e6804), f16(length(vec2<f32>((f32((dot(_e6805, vec2<f16>(-(f16(_e6434)), f16(_e6438))) * mix(f16(0.62f), _e1316, smoothstep(_e3310, _e2058, f16(_e6479))))) / mix(_e6810, 1f, f32((_e1510 * _e6767)))), f32((dot(_e6805, vec2<f16>(_e6432)) * max(_e6494, _e2152))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6852 = phi_20548_;
                    phi_17525_ = _e6852;
                    phi_17524_ = (_e6622 + 1i);
                }
            }
            let _e6856 = global.uSpk2_[0u];
            let _e6862 = local_39;
            phi_17566_ = vec3<f16>((vec3<f32>(_e6862) * ((vec3<f32>(_e5967) * _e6856) / vec3(_e6514))));
        }
        let _e6867 = phi_17566_;
        phi_17565_ = _e6867;
    }
    let _e6869 = phi_17565_;
    phi_12768_ = _e6037;
    if _e6037 {
        let _e6872 = global.uSpkW[1u];
        phi_12768_ = (_e6872 > 0f);
    }
    let _e6875 = phi_12768_;
    phi_17562_ = _e6373;
    if _e6875 {
        let _e6879 = global.uSpkW[3u];
        if (_e6879 > 0f) {
            phi_17540_ = smoothstep((0.1f * _e6879), _e6879, _e5298);
        } else {
            phi_17540_ = 0f;
        }
        let _e6884 = phi_17540_;
        let _e6891 = global.uSpkW[2u];
        let _e6895 = (_e1316 - f16(((max(f32(smoothstep(_e4294, _e4381, _e2114)), _e6884) * smoothstep(0.008f, 0.02f, _e1609)) * (1f - _e6891))));
        let _e6896 = spec;
        spec = vec3<f32>((vec3<f16>(_e6896) * _e6895));
        phi_17562_ = (_e6373 * _e6895);
    }
    let _e6902 = phi_17562_;
    let _e6903 = (1f - _e6055);
    let _e6908 = spec;
    let _e6910 = vec3<f16>((vec3<f32>(_e6902) * _e6903));
    let _e6913 = fo[3u];
    let _e6917 = global.uGlitF;
    let _e6923 = global.uSpkE;
    let _e6932 = global.uFilm;
    let _e6934 = smoothstep((_e6932 * 0.25f), _e6932, _e1609);
    let _e6935 = n_3;
    let _e6936 = nW;
    let _e6940 = (_e6935 - mix(vec3<f32>(0f, 1f, 0f), _e6936, vec3<f32>(vec3(_e1219))));
    let _e6943 = global.uCam[0];
    let _e6947 = global.uCam[1];
    let _e6952 = global.uRefr;
    let _e6955 = f16(0.006f);
    let _e6965 = clamp(((((-(vec2<f32>(dot(_e6940, _e6943), dot(_e6940, _e6947))) * _e6952) * max(min(_e1609, 1.2f), f32(((_e1219 * _e6955) / _e1316)))) * _e2074) / vec2((_e2070 * _e1127))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6965;
    let _e6969 = global.uRes;
    let _e6972 = clamp(vec2<i32>((_e1108 + _e6965)), vec2<i32>(0i, 0i), (vec2<i32>(_e6969) - vec2<i32>(1i, 1i)));
    let _e6975 = vec3<i32>(_e6972.x, _e6972.y, 0i);
    let _e6981 = textureLoad(uGA, vec2<i32>(_e6975.x, _e6975.y), i32(_e6975.z), 0i);
    g_4 = _e6981;
    let _e6983 = g_4[3u];
    if (_e6983 < _e1127) {
        let _e6985 = vec3<i32>(_e1109.x, _e1109.y, 0i);
        let _e6991 = textureLoad(uGA, vec2<i32>(_e6985.x, _e6985.y), i32(_e6985.z), 0i);
        g_4 = _e6991;
        off = vec2<f32>(0f, 0f);
    }
    let _e6993 = (_e4552 && (_e1609 > 0.02f));
    phi_12942_ = _e6993;
    if _e6993 {
        let _e6995 = global.uCau;
        phi_12942_ = (_e6995 <= 0f);
    }
    let _e6998 = phi_12942_;
    if _e6998 {
        let _e7000 = global.uRipT;
        e_4 = (_e7000 * 1.5f);
        let _e7005 = global.uSunD[1u];
        let _e7011 = (_e1239 + ((((_e5891.xz / vec2(_e7005)) * 0.7f) * _e1609) / _e1238));
        let _e7012 = textureSample(uRip, uRip_s, _e7011);
        let _e7015 = e_4[0u];
        let _e7018 = textureSample(uRip, uRip_s, (_e7011 + vec2<f32>(_e7015, 0f)));
        let _e7020 = e_4[0u];
        let _e7023 = textureSample(uRip, uRip_s, (_e7011 - vec2<f32>(_e7020, 0f)));
        let _e7027 = e_4[1u];
        let _e7030 = textureSample(uRip, uRip_s, (_e7011 + vec2<f32>(0f, _e7027)));
        let _e7033 = e_4[1u];
        let _e7036 = textureSample(uRip, uRip_s, (_e7011 - vec2<f32>(0f, _e7033)));
        let _e7041 = e_4[0u];
        let _e7044 = global.uDomain[0u];
        let _e7056 = g_4;
        let _e7058 = (_e7056.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1609) * (((((_e7018.x + _e7023.x) + _e7030.x) + _e7036.x) - (4f * _e7012.x)) / pow((_e7041 * _e7044), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7058.x;
        g_4[1u] = _e7058.y;
        g_4[2u] = _e7058.z;
    }
    let _e7065 = (_e1316 - _e4547);
    let _e7066 = fo[3u];
    let _e7069 = f32((_e7065 * f16(_e7066)));
    let _e7070 = g_4[3u];
    let _e7073 = global.uPathMax;
    let _e7076 = vec3<i32>(_e1109.x, _e1109.y, 0i);
    let _e7082 = textureLoad(uGA, vec2<i32>(_e7076.x, _e7076.y), i32(_e7076.z), 0i);
    let _e7085 = max((_e7082.w - _e1127), 0f);
    let _e7086 = vN;
    let _e7090 = max(abs(dot(_e1122, normalize(_e7086))), 0.05f);
    let _e7098 = global.uSigP;
    let _e7100 = ((clamp((_e7070 - _e1127), 0f, _e7073) * _e6934) * mix(1f, (_e7090 / sqrt((1f - ((1f - (_e7090 * _e7090)) * 0.5653f)))), _e7098));
    let _e7102 = global.uPthW;
    phi_17840_ = _e7100;
    if (_e7102 > 0f) {
        phi_17840_ = min(_e7100, (_e7102 * _e1609));
    }
    let _e7107 = phi_17840_;
    let _e7108 = f32(_e5627);
    if (_e7108 != 0f) {
        let _e7111 = global.uLpB;
        let _e7118 = g_4;
        let _e7120 = (_e7118.xyz * clamp((1f + ((_e7111 * _e7108) * f32(mix(_e2047, _e1316, _e5966)))), 0.5f, 2f));
        g_4[0u] = _e7120.x;
        g_4[1u] = _e7120.y;
        g_4[2u] = _e7120.z;
    }
    let _e7127 = tnV[1u];
    if (_e7127 > 0f) {
        let _e7130 = tnS[2u];
        let _e7139 = global.uThn[1u];
        let _e7142 = sunW[1u];
        let _e7146 = global.uSunD[1u];
        let _e7148 = sunW[1u];
        let _e7151 = ambW[1u];
        let _e7155 = g_4;
        let _e7157 = (_e7155.xyz * mix(1f, clamp((1f / max((1f - (_e7130 * min(_e1609, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7139 * _e5825) * _e7142) * _e7146) / ((_e7148 * _e7146) + _e7151))));
        g_4[0u] = _e7157.x;
        g_4[1u] = _e7157.y;
        g_4[2u] = _e7157.z;
    }
    let _e7165 = global.uCau;
    let _e7166 = (_e7165 > 0f);
    phi_13187_ = _e7166;
    if _e7166 {
        phi_13187_ = _e4852;
    }
    let _e7168 = phi_13187_;
    let _e7169 = (_e7168 && _e6292);
    phi_13196_ = _e7169;
    if _e7169 {
        phi_13196_ = (_e1609 > 0.006f);
    }
    let _e7172 = phi_13196_;
    phi_13203_ = _e7172;
    if _e7172 {
        phi_13203_ = (_e5849 < 0.8f);
    }
    let _e7175 = phi_13203_;
    if (_e7175 && (_e7069 > 0.008f)) {
        let _e7179 = off[0u];
        let _e7182 = off[1u];
        let _e7190 = g_4[3u];
        let _e7192 = (_e1129 + (normalize((_e1122 + ((((_e6943 * _e7179) + (_e6947 * _e7182)) * _e2070) / vec3(_e2074)))) * _e7190));
        Pb = _e7192;
        let _e7193 = P_7[1u];
        let _e7195 = Pb[1u];
        let _e7197 = clamp((_e7193 - _e7195), 0f, 3f);
        let _e7198 = _e5891.xz;
        let _e7199 = length(_e7198);
        let _e7200 = (_e7199 * 0.7518797f);
        let _e7212 = (_e7192.xz + ((((_e7198 / vec2(max(_e7199, 0.001f))) * _e7197) * _e7200) / vec2(sqrt((1f - (_e7200 * _e7200))))));
        let _e7213 = (0.25f * _e7197);
        let _e7215 = global.uTime;
        let _e7219 = (_e7215 - (floor((_e7215 / 600f)) * 600f));
        let _e7221 = global.uCauS;
        let _e7228 = global.uGlit[1u];
        let _e7231 = ((_e7212 * 1f) * _e7228);
        q_7 = _e7231;
        let _e7232 = (_e7231 * 4f);
        param_279 = vec3<f32>(_e7232.x, _e7232.y, (_e7219 * 0.6f));
        let _e7237 = nz2_u0028_vf3_u003b((&param_279));
        let _e7238 = q_7;
        let _e7239 = (_e7238 * 13f);
        param_280 = vec3<f32>(_e7239.x, _e7239.y, _e7219);
        let _e7243 = nz2_u0028_vf3_u003b((&param_280));
        let _e7244 = vec2<f16>(_e7237);
        let _e7247 = vec2<f16>(_e7243);
        let _e7250 = vec4<f16>(_e7244.x, _e7244.y, _e7247.x, _e7247.y);
        let _e7258 = q_7;
        let _e7260 = (_e7258 + vec2<f32>(((_e7250.xy * f16(0.09f)) + (_e7250.zw * f16(0.018f)))));
        q_7 = _e7260;
        let _e7262 = f16(0.8f);
        let _e7268 = (vec4(_e4381) + (smoothstep(vec4(_e2057), vec4(_e7262), _e7250) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7268);
        let _e7271 = global.uGkA;
        let _e7272 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7271);
        let _e7274 = global.uGkB;
        let _e7275 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7274);
        let _e7276 = g_4[3u];
        let _e7281 = rd_3[1u];
        let _e7285 = ((((_e7276 * _e2070) / _e2074) * _e7228) / sqrt(max(abs(_e7281), 0.1f)));
        let _e7287 = global.uGlA;
        let _e7289 = f16(((0.5f * _e7221) * sqrt((_e5298 * 0.33333334f))));
        let _e7299 = global.uGlB;
        let _e7303 = wg_1[3u];
        let _e7305 = wg_1[0u];
        let _e7307 = wg_1[1u];
        let _e7318 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7287) * _e7289) * _e7268.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7272 * _e7285)))));
        let _e7319 = f16((_e7213 * _e7228));
        let _e7321 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7299) * _e7289) * vec3<f16>(f16(_e7303), f16(_e7305), f16(_e7307)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7275 * _e7285)))));
        let _e7324 = ((_e7318 * _e7319) * vec3<f16>(_e7272));
        let _e7326 = ((_e7321 * _e7319) * vec3<f16>(_e7275));
        let _e7328 = (_e5958 + (_e7324 * _e7324));
        let _e7331 = (_e5958 + (_e7326 * _e7326));
        let _e7336 = global.uGoA;
        let _e7340 = global.uGoB;
        let _e7344 = q_7[0u];
        let _e7347 = q_7[1u];
        let _e7351 = ((_e7272 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7344) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7347))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7336 * _e7219)));
        let _e7352 = q_7[0u];
        let _e7354 = q_7[1u];
        let _e7358 = ((_e7275 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7352) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7354))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7340 * _e7219)));
        let _e7363 = vec3<f32>((vec3<f16>(cos(_e7351)) * (_e7318 / _e7328)));
        let _e7366 = vec3<f32>((vec3<f16>(cos(_e7358)) * (_e7321 / _e7331)));
        let _e7376 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7363) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7366)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7363) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7366))) * f32(-(_e7319)));
        dq_1 = _e7376;
        q_7 = (_e7260 + _e7376);
        let _e7379 = dq_1[0u];
        let _e7382 = dq_1[1u];
        let _e7387 = dq_1[0u];
        let _e7389 = dq_1[1u];
        let _e7399 = vec3<f32>(((_e7324 / _e7328) * -(vec3<f16>(sin((_e7351 + (_e7272 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7379) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7382)))))))));
        let _e7403 = vec3<f32>(((_e7326 / _e7331) * -(vec3<f16>(sin((_e7358 + (_e7275 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7387) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7389)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7399) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7403)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7399) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7403)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7399) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7403)));
        if _e4552 {
            let _e7415 = global.uRipT;
            e_5 = (_e7415 * 1.5f);
            let _e7417 = (_e7212 / _e1238);
            let _e7418 = textureSample(uRip, uRip_s, _e7417);
            let _e7423 = e_5[0u];
            let _e7426 = textureSample(uRip, uRip_s, (_e7417 + vec2<f32>(_e7423, 0f)));
            let _e7428 = e_5[0u];
            let _e7431 = textureSample(uRip, uRip_s, (_e7417 - vec2<f32>(_e7428, 0f)));
            let _e7435 = e_5[1u];
            let _e7438 = textureSample(uRip, uRip_s, (_e7417 + vec2<f32>(0f, _e7435)));
            let _e7441 = e_5[1u];
            let _e7444 = textureSample(uRip, uRip_s, (_e7417 - vec2<f32>(0f, _e7441)));
            let _e7450 = e_5[0u];
            let _e7453 = global.uDomain[0u];
            let _e7457 = J_2;
            let _e7462 = (vec2<f32>(vec3<f16>(_e7457).xy) + vec2(((((0.125f * _e7197) * _e4551) * ((((_e7426.x + _e7431.x) + _e7438.x) + _e7444.x) - (4f * _e7418.x))) / pow((_e7450 * _e7453), 2f))));
            J_2[0u] = _e7462.x;
            J_2[1u] = _e7462.y;
        }
        if (f32(_e4790) > 0.004f) {
            let _e7469 = g_4[3u];
            param_281 = _e7212;
            param_282 = ((_e7469 * _e2070) / _e2074);
            param_283 = vec2<f32>(1f, 1f);
            param_284 = _e7213;
            let _e7472 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_281), (&param_282), (&param_283), (&param_284), (&param_285), (&param_286));
            let _e7473 = param_286;
            let _e7478 = J_2;
            J_2 = (_e7478 + (_e7473 / vec3((1f + dot(_e7473, _e7473)))));
        }
        let _e7481 = J_2[0u];
        let _e7485 = J_2[1u];
        let _e7490 = J_2[2u];
        let _e7491 = J_2[2u];
        let _e7502 = sunW[1u];
        let _e7505 = global.uSunD[1u];
        let _e7506 = (_e7502 * _e7505);
        let _e7509 = ambW[1u];
        let _e7524 = g_4;
        let _e7526 = (_e7524.xyz * mix(1f, f32(clamp((_e1316 / max(abs((((_e1316 + f16(_e7481)) * (_e1316 + f16(_e7485))) - (f16(_e7490) * f16(_e7491)))), _e2057)), _e2047, _e1618)), (((((_e7165 * _e7506) / f32((f16(_e7506) + f16(_e7509)))) * _e5825) * exp((-0.6f * _e7197))) * f32((_e1316 - smoothstep(_e4381, _e7262, _e5848))))));
        g_4[0u] = _e7526.x;
        g_4[1u] = _e7526.y;
        g_4[2u] = _e7526.z;
    }
    let _e7534 = global.uWatS;
    let _e7535 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e7534);
    let _e7536 = (_e7534 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e7538 = global.uSigK;
    let _e7539 = (_e7536 * _e7538);
    let _e7541 = exp((_e7539 * _e7107));
    let _e7544 = global.uMudC[3u];
    if (_e7544 > 0f) {
        let _e7546 = textureSample(uTrc, uTrc_s, _e1239);
        phi_17843_ = (20f * _e7546.z);
    } else {
        phi_17843_ = 0f;
    }
    let _e7550 = phi_17843_;
    phi_17862_ = vec3<f16>(_e7541);
    phi_17859_ = 0f;
    if (_e7550 > 0.02f) {
        let _e7553 = -(_e7550);
        phi_17862_ = vec3<f16>((_e7541 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7553 * ((0.8f * _e7107) + _e6006))))));
        phi_17859_ = (1f - exp((_e7553 * _e7107)));
    }
    let _e7565 = phi_17862_;
    let _e7567 = phi_17859_;
    phi_17856_ = _e5966;
    if ((_e7107 > 0.06f) && (_e7069 > 0.012f)) {
        phi_17854_ = (_e5966 * f16(0.34f));
        phi_17853_ = 1i;
        loop {
            let _e7580 = phi_17854_;
            let _e7582 = phi_17853_;
            local_41 = _e7580;
            if (_e7582 < 4i) {
                let _e7584 = f32(_e7582);
                let _e7587 = (_e1131 + ((refract(_e1122, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7107, (1.5f / (length(_e7535) * _e7538)))) * (0.3f * _e7584)));
                if _e5819 {
                    param_287 = _e7587;
                    let _e7591 = sSun1_u0028_vf3_u003b((&param_287));
                    phi_19932_ = _e7591;
                } else {
                    phi_19932_ = 1f;
                }
                let _e7593 = phi_19932_;
                param_288 = (_e7587 + _e5814);
                let _e7595 = sShade_u0028_vf3_u003b((&param_288));
                local_40 = (f32(_e7580) + (((0.34f - (0.06f * _e7584)) * _e7593) * _e7595));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7601 = local_40;
                phi_17854_ = f16(_e7601);
                phi_17853_ = (_e7582 + 1i);
            }
        }
        let _e7605 = local_41;
        phi_17856_ = f16(mix(_e5825, f32(_e7605), smoothstep(0.06f, 0.2f, _e7107)));
    }
    let _e7610 = phi_17856_;
    let _e7612 = global.uWatC;
    let _e7618 = vec3<f32>(((_e5944 * _e2058) + ((_e5931 * _e7610) * _e2047)));
    let _e7631 = global.uMudC;
    let _e7636 = g_4;
    let _e7643 = ((_e7636.xyz * vec3<f32>(_e7565)) * exp(((_e7539 * _e1609) * _e6934)));
    let _e7644 = vec3<f16>(_e7643);
    let _e7646 = (_e7644 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e7612) * _e7618) * (1f - exp((((-(length(_e7535)) * _e7538) * 0.6f) * _e7107)))) * (1f - _e7567)) + ((_e7631.xyz * _e7567) * _e7618))));
    let _e7653 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7657 = global.uWeb3_[1u];
    let _e7658 = (_e7657 > 1.5f);
    if _e7658 {
        phi_17867_ = _e5930;
    } else {
        phi_17867_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7661 = phi_17867_;
    if _e7658 {
        let _e7663 = global.uWhB;
        phi_17868_ = vec3<f16>(_e7663);
    } else {
        phi_17868_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7667 = phi_17868_;
    let _e7669 = f16(1.25f);
    let _e7673 = n_3;
    let _e7691 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7667 * _e5944) * _e7669)) + (vec3<f32>(((_e7661 * _e5931) * _e5886)) * (0.12f + (0.3f * max(dot(_e7673, _e5891), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7661) * _e5931) * _e5886) * _e4381) * _e5937)) * _e4545);
    let _e7692 = vec3<f32>(_e7691);
    if _e2099 {
        let _e7700 = global.uShJ[2u];
        phi_18011_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7658 {
            let _e7708 = aT[2u];
            let _e7713 = exp((_e7536 * min(0.65f, (_e1609 * clamp(_e7708, 0f, 1f)))));
            phi_18011_ = vec3<f16>((_e7713 * (0.9f / max(dot(_e7713, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7720 = phi_18011_;
        phi_18535_ = (_e7644 * _e7065);
        phi_18451_ = vec3<f16>(mix((vec3<f32>(_e7646) - (_e7643 * (_e7700 * f32(_e4547)))), mix(mix(_e7692, vec3<f32>((_e7691 * _e7720)), vec3(min(_e7657, 1f))), _e7692, vec3<f32>(vec3(_e4543))), vec3<f32>(vec3(_e4547))));
    } else {
        let _e7734 = min((_e1842 * _e4337), _e2058);
        phi_18535_ = (_e7644 * (_e1316 - _e7734));
        phi_18451_ = mix(_e7646, ((_e7653 * ((_e5944 * _e4289) + ((_e5931 * mix(_e5966, _e1316, _e2058)) * _e2057))) + ((((_e7653 * _e5931) * _e5966) * _e2057) * _e5937)), vec3(_e7734));
    }
    let _e7740 = phi_18535_;
    let _e7742 = phi_18451_;
    let _e7743 = n_3;
    rr = reflect(_e1122, _e7743);
    let _e7746 = global.uMirN;
    phi_18494_ = 1f;
    if (_e7746 > 0f) {
        let _e7749 = rr[1u];
        let _e7750 = max(_e7749, 0f);
        phi_18494_ = mix(1f, (_e7750 / ((_e7750 + 0.004f) + (0.16f * sqrt(_e6290)))), ((_e7746 * f32((_e1316 - _e1219))) * (1f - smoothstep(0.5f, 1f, _e1134))));
    }
    let _e7764 = phi_18494_;
    let _e7766 = rr[1u];
    rr[1u] = abs(_e7766);
    let _e7768 = rr;
    rm_1 = _e7768;
    let _e7770 = global.uRipM;
    let _e7771 = (_e7770 > 0f);
    if _e7771 {
        let _e7772 = n_3;
        let _e7774 = hdF[0u];
        let _e7776 = hdF[1u];
        rm_1 = reflect(_e1122, normalize((_e7772 + (vec3<f32>(_e7774, 0f, _e7776) * _e7770))));
        let _e7783 = rm_1[1u];
        rm_1[1u] = abs(_e7783);
    }
    let _e7787 = global.uMirW[0u];
    let _e7788 = (_e7787 > 0f);
    phi_18191_ = vec3<f32>(0f, 0f, 0f);
    phi_18181_ = vec3<f32>(0f, 0f, 0f);
    if _e7788 {
        let _e7789 = rr;
        let _e7790 = dpdx(_e7789);
        let _e7791 = dpdy(_e7789);
        phi_18191_ = _e7791;
        phi_18181_ = _e7790;
    }
    let _e7793 = phi_18191_;
    let _e7795 = phi_18181_;
    if _e5819 {
        gSkyR = f32((_e6955 + (_e4381 * _e6013)));
    }
    let _e7799 = n_3;
    param_289 = max(dot(_e1123, _e7799), 0f);
    param_290 = 0.02f;
    let _e7802 = schlick_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    let _e7804 = global.uAirF;
    let _e7807 = mix(1f, _e7804, f32(smoothstep(_e1635, _e4384, _e1842)));
    let _e7808 = min(_e7802, _e7807);
    let _e7809 = fo[3u];
    let _e7810 = (_e7808 * _e7809);
    let _e7812 = global.uSsr;
    phi_18311_ = 0f;
    phi_18310_ = _e6294;
    if ((((_e7812 > 0f) && (_e1600 < 0.5f)) && (_e7808 > 0.035f)) && (_e7810 > 0.006f)) {
        let _e7821 = global.uMirN1_;
        let _e7823 = global.uBankR;
        let _e7825 = (_e2074 / _e2070);
        param_291 = _e1131;
        let _e7826 = sView_u0028_vf3_u003b((&param_291));
        let _e7827 = rm_1;
        let _e7832 = global.uCam[2];
        let _e7834 = vec3<f32>(dot(_e7827, _e6943), dot(_e7827, _e6947), dot(_e7827, _e7832));
        let _e7835 = (_e6969 * 0.5f);
        phi_18161_ = 0f;
        phi_18157_ = (_e7821 * _e7823);
        phi_18156_ = 0i;
        loop {
            let _e7837 = phi_18161_;
            let _e7839 = phi_18157_;
            let _e7841 = phi_18156_;
            phi_18305_ = vec3<f32>(0f, 0f, 0f);
            phi_18273_ = 0f;
            if (_e7841 < 12i) {
                let _e7844 = (_e7826 + (_e7834 * _e7839));
                q_8 = _e7844;
                let _e7846 = q_8[2u];
                if (_e7846 <= 0f) {
                    phi_18305_ = vec3<f32>(0f, 0f, 0f);
                    phi_18273_ = 0f;
                    break;
                }
                let _e7849 = q_8[2u];
                let _e7852 = (_e7835 + (_e7844.xy * (_e7825 / _e7849)));
                let _e7854 = any((_e7852 < vec2<f32>(0f, 0f)));
                phi_14363_ = _e7854;
                if !(_e7854) {
                    phi_14363_ = any((_e7852 >= _e6969));
                }
                let _e7859 = phi_14363_;
                if _e7859 {
                    phi_18305_ = vec3<f32>(0f, 0f, 0f);
                    phi_18273_ = 0f;
                    break;
                }
                let _e7860 = vec2<i32>(_e7852);
                let _e7863 = vec3<i32>(_e7860.x, _e7860.y, 0i);
                let _e7869 = textureLoad(uGA, vec2<i32>(_e7863.x, _e7863.y), i32(_e7863.z), 0i);
                gb = _e7869;
                let _e7872 = gb[3u];
                let _e7873 = (length(_e7844) - _e7872);
                let _e7874 = gb[3u];
                let _e7877 = ((_e7874 > 0f) && (_e7873 > 0f));
                phi_14398_ = _e7877;
                if _e7877 {
                    phi_14398_ = (_e7873 < (1.6f * (_e7839 - _e7837)));
                }
                let _e7882 = phi_14398_;
                if _e7882 {
                    phi_18271_ = _e7837;
                    phi_18169_ = _e7839;
                    phi_18167_ = _e7852;
                    phi_18166_ = 0i;
                    loop {
                        let _e7884 = phi_18271_;
                        let _e7886 = phi_18169_;
                        let _e7888 = phi_18167_;
                        let _e7890 = phi_18166_;
                        local_42 = _e7888;
                        local_43 = _e7888;
                        local_44 = _e7886;
                        local_80 = _e7888;
                        local_81 = _e7888;
                        local_45 = _e7886;
                        local_46 = _e7886;
                        if (_e7890 < 3i) {
                            let _e7893 = (0.5f * (_e7884 + _e7886));
                            let _e7895 = (_e7826 + (_e7834 * _e7893));
                            qm = _e7895;
                            let _e7898 = qm[2u];
                            let _e7903 = clamp((_e7835 + (_e7895.xy * (_e7825 / _e7898))), vec2<f32>(0f, 0f), (_e6969 - vec2<f32>(1f, 1f)));
                            let _e7904 = vec2<i32>(_e7903);
                            let _e7907 = vec3<i32>(_e7904.x, _e7904.y, 0i);
                            let _e7913 = textureLoad(uGA, vec2<i32>(_e7907.x, _e7907.y), i32(_e7907.z), 0i);
                            gm = _e7913;
                            let _e7916 = gm[3u];
                            if (length(_e7895) > _e7916) {
                                gb = _e7913;
                                phi_20612_ = _e7884;
                                phi_20606_ = _e7893;
                                phi_20605_ = _e7903;
                            } else {
                                phi_20612_ = _e7893;
                                phi_20606_ = _e7886;
                                phi_20605_ = _e7888;
                            }
                            let _e7919 = phi_20612_;
                            let _e7921 = phi_20606_;
                            let _e7923 = phi_20605_;
                            local_77 = _e7919;
                            local_78 = _e7921;
                            local_79 = _e7923;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9232 = local_77;
                            phi_18271_ = _e9232;
                            let _e9235 = local_78;
                            phi_18169_ = _e9235;
                            let _e9238 = local_79;
                            phi_18167_ = _e9238;
                            phi_18166_ = (_e7890 + 1i);
                        }
                    }
                    let _e7926 = local_42;
                    let _e7929 = local_43;
                    ed = (min(_e7929, (_e6969 - _e7926)) / _e6969);
                    let _e7933 = ed[0u];
                    let _e7935 = ed[1u];
                    let _e7937 = smoothstep(0f, 0.06f, min(_e7933, _e7935));
                    phi_18283_ = _e7937;
                    let _e9255 = local_81;
                    phi_18241_ = _e9255;
                    if _e7771 {
                        let _e7938 = rr;
                        let _e7944 = local_44;
                        let _e7946 = (_e7826 + (vec3<f32>(dot(_e7938, _e6943), dot(_e7938, _e6947), dot(_e7938, _e7832)) * _e7944));
                        qf = _e7946;
                        let _e7949 = qf[2u];
                        let _e7955 = clamp((_e7835 + (_e7946.xy * (_e7825 / max(_e7949, 0.001f)))), vec2<f32>(0f, 0f), (_e6969 - vec2<f32>(1f, 1f)));
                        let _e7956 = vec2<i32>(_e7955);
                        let _e7959 = vec3<i32>(_e7956.x, _e7956.y, 0i);
                        let _e7965 = textureLoad(uGA, vec2<i32>(_e7959.x, _e7959.y), i32(_e7959.z), 0i);
                        gf = _e7965;
                        let _e7967 = gf[3u];
                        let _e7968 = (_e7967 > 0f);
                        phi_14549_ = _e7968;
                        if _e7968 {
                            let _e7970 = gf[3u];
                            phi_14549_ = (abs((length(_e7946) - _e7970)) <= (0.5f * _e7839));
                        }
                        let _e7976 = phi_14549_;
                        if _e7976 {
                            gb = _e7965;
                            phi_18284_ = _e7937;
                            phi_18242_ = _e7955;
                        } else {
                            phi_18286_ = _e7937;
                            if (_e7787 <= 0f) {
                                phi_18286_ = 0f;
                            }
                            let _e7979 = phi_18286_;
                            phi_18284_ = _e7979;
                            let _e9251 = local_80;
                            phi_18242_ = _e9251;
                        }
                        let _e7981 = phi_18284_;
                        let _e7983 = phi_18242_;
                        phi_18283_ = _e7981;
                        phi_18241_ = _e7983;
                    }
                    let _e7985 = phi_18283_;
                    let _e7987 = phi_18241_;
                    phi_18261_ = vec2<f32>(0f, 0f);
                    phi_18255_ = vec2<f32>(0f, 0f);
                    phi_18195_ = 0f;
                    if _e7788 {
                        let _e7989 = local_45;
                        param_292 = (_e7826 + (_e7834 * _e7989));
                        let _e7993 = local_46;
                        param_293 = _e7993;
                        param_294 = _e7795;
                        param_295 = _e7793;
                        param_296 = _e7825;
                        let _e7994 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_292), (&param_293), (&param_294), (&param_295), (&param_296), (&param_297), (&param_298));
                        let _e7995 = param_297;
                        let _e7996 = param_298;
                        phi_18261_ = _e7996;
                        phi_18255_ = _e7995;
                        phi_18195_ = _e7994;
                    }
                    let _e7998 = phi_18261_;
                    let _e8000 = phi_18255_;
                    let _e8002 = phi_18195_;
                    let _e8003 = gb;
                    let _e8006 = gb[1u];
                    let _e8009 = (_e8003.xyz / vec3((1f + _e8006)));
                    let _e8010 = gb[1u];
                    let _e8012 = (1f / (1f + _e8010));
                    let _e8014 = global.uPvK;
                    phi_18235_ = _e8009;
                    phi_18231_ = _e8012;
                    if ((_e8014 <= 0f) || (_e8002 < 8f)) {
                        phi_18236_ = _e8009;
                        phi_18232_ = _e8012;
                        phi_18196_ = 0i;
                        loop {
                            let _e8019 = phi_18236_;
                            let _e8021 = phi_18232_;
                            let _e8023 = phi_18196_;
                            local_84 = _e8019;
                            local_85 = _e8021;
                            if (_e8023 < 4i) {
                                param_299 = _e8023;
                                param_300 = _e8000;
                                param_301 = _e7998;
                                let _e8036 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_299), (&param_300), (&param_301));
                                let _e8041 = vec2<i32>(clamp((_e7987 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8023 < 2i))) * select(-1f, 1f, ((_e8023 == 0i) || (_e8023 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7839))) + _e8036)), vec2<f32>(0f, 0f), (_e6969 - vec2<f32>(1f, 1f))));
                                let _e8044 = vec3<i32>(_e8041.x, _e8041.y, 0i);
                                let _e8050 = textureLoad(uGA, vec2<i32>(_e8044.x, _e8044.y), i32(_e8044.z), 0i);
                                gq = _e8050;
                                let _e8052 = gq[3u];
                                let _e8055 = gq[1u];
                                let _e8057 = (step(0.001f, _e8052) / (1f + _e8055));
                                local_82 = (_e8019 + (_e8050.xyz * _e8057));
                                local_83 = (_e8021 + _e8057);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9263 = local_82;
                                phi_18236_ = _e9263;
                                let _e9266 = local_83;
                                phi_18232_ = _e9266;
                                phi_18196_ = (_e8023 + 1i);
                            }
                        }
                        let _e9270 = local_84;
                        phi_18235_ = _e9270;
                        let _e9273 = local_85;
                        phi_18231_ = _e9273;
                    }
                    let _e8064 = phi_18235_;
                    let _e8066 = phi_18231_;
                    let _e8067 = (_e8014 > 0f);
                    if _e8067 {
                        let _e8068 = rr[1u];
                        let _e8073 = global.uMirB[1u];
                        if (_e8073 > 0f) {
                            let _e8077 = global.uMirB[0u];
                            phi_18227_ = (1f - smoothstep(_e8077, _e8073, _e6290));
                        } else {
                            let _e8081 = global.uMirS;
                            let _e8082 = n_3;
                            let _e8086 = n_3[1u];
                            phi_18227_ = (1f - (_e8081 * smoothstep(0.05f, 0.16f, (length(_e8082.xz) / max(_e8086, 0.1f)))));
                        }
                        let _e8093 = phi_18227_;
                        phi_18228_ = ((_e8014 * smoothstep(0.03f, 0.16f, _e8068)) * _e8093);
                    } else {
                        phi_18228_ = 0f;
                    }
                    let _e8096 = phi_18228_;
                    let _e8098 = (_e8064 / vec3(_e8066));
                    phi_18264_ = _e8098;
                    if (_e8096 > 0f) {
                        let _e8101 = textureSampleLevel(uPv, uPv_s, (_e7987 / _e6969), 0f);
                        phi_18264_ = mix(_e8098, _e8101.xyz, vec3(_e8096));
                    }
                    let _e8106 = phi_18264_;
                    phi_18309_ = _e8106;
                    if (_e8067 && (_e8002 > 3f)) {
                        param_302 = _e8000;
                        param_303 = _e7998;
                        let _e8109 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_302), (&param_303), (&param_304));
                        let _e8110 = param_304;
                        param_305 = (_e7987 + _e8109);
                        param_306 = _e8096;
                        param_307 = _e8110;
                        let _e8112 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_305), (&param_306), (&param_307));
                        h1_ = _e8112;
                        param_308 = (_e7987 - _e8109);
                        param_309 = _e8096;
                        param_310 = _e8110;
                        let _e8114 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_308), (&param_309), (&param_310));
                        h2_1 = _e8114;
                        let _e8116 = h1_[1u];
                        let _e8118 = (1f / (1f + _e8116));
                        let _e8120 = h2_1[1u];
                        let _e8122 = (1f / (1f + _e8120));
                        phi_18309_ = mix(_e8106, (((_e8112 * _e8118) + (_e8114 * _e8122)) / vec3((_e8118 + _e8122))), vec3(smoothstep(3f, 8f, _e8002)));
                    }
                    let _e8133 = phi_18309_;
                    phi_18305_ = _e8133;
                    phi_18273_ = _e7985;
                    break;
                }
                local_76 = max((0.45f * _e7823), (_e7839 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18161_ = _e7839;
                let _e9226 = local_76;
                phi_18157_ = _e9226;
                phi_18156_ = (_e7841 + 1i);
            }
        }
        let _e8139 = phi_18305_;
        let _e8141 = phi_18273_;
        phi_18311_ = ((((_e8141 * f32((_e1316 - (_e1510 * _e6013)))) * f32((_e1316 - smoothstep(_e2057, _e1510, _e1219)))) * smoothstep(0.035f, 0.05f, _e7808)) * smoothstep(0.006f, 0.012f, _e7810));
        phi_18310_ = vec3<f16>(_e8139);
    }
    let _e8156 = phi_18311_;
    let _e8158 = phi_18310_;
    if (_e7810 <= 0.002f) {
        phi_18487_ = _e7742;
    } else {
        phi_18488_ = _e8158;
        if (_e8156 < 0.95f) {
            let _e8162 = rr;
            param_311 = _e8162;
            let _e8163 = gSkyR;
            param_312 = _e8163;
            let _e8164 = sSky_u0028_vf3_u003b_f1_u003b((&param_311), (&param_312));
            phi_18314_ = vec3<f16>(_e8164);
            if (f32(_e6013) > 0.004f) {
                param_313 = vec3<f32>(0f, 1f, 0f);
                let _e8167 = gSkyR;
                param_314 = _e8167;
                let _e8168 = sSky_u0028_vf3_u003b_f1_u003b((&param_313), (&param_314));
                let _e8170 = rr[0u];
                let _e8172 = rr[2u];
                param_315 = normalize(vec3<f32>(_e8170, 0.15f, _e8172));
                let _e8175 = gSkyR;
                param_316 = _e8175;
                let _e8176 = sSky_u0028_vf3_u003b_f1_u003b((&param_315), (&param_316));
                phi_18314_ = vec3<f16>(mix(_e8164, ((_e8168 + _e8176) * 0.5f), vec3<f32>(vec3((_e6013 * f16(0.8f))))));
            }
            let _e8186 = phi_18314_;
            let _e8188 = global.uMirC;
            phi_18393_ = _e8186;
            if (_e8188 > 0f) {
                phi_18393_ = (_e8186 / vec3((_e1316 + (((_e1316 - _e1219) * dot(_e8186, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8188)))));
            }
            let _e8200 = phi_18393_;
            phi_18318_ = _e1131;
            phi_18316_ = _e1250;
            phi_18315_ = 1i;
            loop {
                let _e8202 = phi_18318_;
                let _e8204 = phi_18316_;
                let _e8206 = phi_18315_;
                local_47 = _e8204;
                local_48 = _e8202;
                local_49 = _e8202;
                local_50 = _e8202;
                local_51 = _e8202;
                local_55 = _e8204;
                if (_e8206 <= 4i) {
                    let _e8212 = global.uBankR;
                    let _e8213 = ((f32((_e8206 * _e8206)) * 0.1f) * _e8212);
                    let _e8214 = rm_1;
                    let _e8216 = (_e1131 + (_e8214 * _e8213));
                    q_9 = _e8216;
                    param_317 = _e8216.xz;
                    let _e8219 = sBfW_u0028_vf2_u003b((&param_317));
                    let _e8221 = q_9[1u];
                    let _e8223 = smoothstep(0f, (0.1f * _e8213), (_e8219 - _e8221));
                    phi_20614_ = _e8202;
                    phi_20613_ = _e8204;
                    if (_e8223 > f32(_e8204)) {
                        phi_20614_ = _e8216;
                        phi_20613_ = f16(_e8223);
                    }
                    let _e8228 = phi_20614_;
                    let _e8230 = phi_20613_;
                    local_86 = _e8228;
                    local_87 = _e8230;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9286 = local_86;
                    phi_18318_ = _e9286;
                    let _e9289 = local_87;
                    phi_18316_ = _e9289;
                    phi_18315_ = (_e8206 + 1i);
                }
            }
            let _e8233 = local_47;
            phi_18414_ = _e8200;
            if (f32(_e8233) > 0f) {
                phi_18323_ = vec3<f32>(((_e5944 * _e4381) + (_e5967 * f16(0.04f))));
                if _e5819 {
                    let _e8242 = rr[0u];
                    let _e8244 = rr[2u];
                    param_318 = normalize(vec3<f32>(_e8242, 0.12f, _e8244));
                    let _e8247 = gSkyR;
                    param_319 = _e8247;
                    let _e8248 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                    phi_18323_ = (_e8248 * 0.8f);
                }
                let _e8251 = phi_18323_;
                let _e8253 = local_48;
                param_320 = _e8253;
                let _e8254 = sProj_u0028_vf3_u003b((&param_320));
                cp = _e8254;
                let _e8257 = cp[3u];
                let _e8262 = ((((_e8254.xy / vec2(_e8257)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6969);
                let _e8263 = cp[3u];
                let _e8264 = (_e8263 > 0f);
                phi_14999_ = _e8264;
                if _e8264 {
                    phi_14999_ = all((_e8262 > vec2<f32>(0f, 0f)));
                }
                let _e8268 = phi_14999_;
                phi_15007_ = _e8268;
                if _e8268 {
                    phi_15007_ = all((_e8262 < _e6969));
                }
                let _e8272 = phi_15007_;
                phi_18401_ = _e8251;
                if _e8272 {
                    let _e8274 = local_49;
                    let _e8277 = max(length((_e8274 - _e1129)), 0.001f);
                    if _e7788 {
                        let _e8279 = local_50;
                        param_321 = _e8279;
                        let _e8280 = sView_u0028_vf3_u003b((&param_321));
                        let _e8282 = local_51;
                        param_322 = _e8280;
                        param_323 = length((_e8282 - _e1131));
                        param_324 = _e7795;
                        param_325 = _e7793;
                        param_326 = (_e2074 / _e2070);
                        let _e8286 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_322), (&param_323), (&param_324), (&param_325), (&param_326), (&param_327), (&param_328));
                        let _e8287 = param_327;
                        let _e8288 = param_328;
                        let _e8290 = global.uPvK;
                        let _e8293 = ((_e8290 > 0f) && (_e8286 > 3f));
                        if _e8293 {
                            param_329 = _e8287;
                            param_330 = _e8288;
                            let _e8294 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
                            let _e8295 = param_331;
                            phi_18365_ = _e8295;
                            phi_18354_ = _e8294;
                        } else {
                            phi_18365_ = 0f;
                            phi_18354_ = vec2<f32>(0f, 0f);
                        }
                        let _e8297 = phi_18365_;
                        let _e8299 = phi_18354_;
                        phi_18375_ = 0f;
                        phi_18370_ = vec3<f32>(0f, 0f, 0f);
                        phi_18355_ = 0i;
                        loop {
                            let _e8301 = phi_18375_;
                            let _e8303 = phi_18370_;
                            let _e8305 = phi_18355_;
                            local_52 = _e8301;
                            local_53 = _e8303;
                            local_54 = _e8301;
                            if (_e8305 < 4i) {
                                if (_e8293 && (_e8305 > 1i)) {
                                    break;
                                }
                                if _e8293 {
                                    if (_e8305 == 0i) {
                                        phi_18360_ = _e8299;
                                    } else {
                                        phi_18360_ = -(_e8299);
                                    }
                                    let _e8312 = phi_18360_;
                                    phi_18361_ = _e8312;
                                } else {
                                    param_332 = _e8305;
                                    param_333 = _e8287;
                                    param_334 = _e8288;
                                    let _e8313 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334));
                                    phi_18361_ = _e8313;
                                }
                                let _e8315 = phi_18361_;
                                let _e8318 = clamp((_e8262 + _e8315), vec2<f32>(0f, 0f), (_e6969 - vec2<f32>(1f, 1f)));
                                let _e8319 = vec2<i32>(_e8318);
                                let _e8322 = vec3<i32>(_e8319.x, _e8319.y, 0i);
                                let _e8328 = textureLoad(uGA, vec2<i32>(_e8322.x, _e8322.y), i32(_e8322.z), 0i);
                                gq_1 = _e8328;
                                let _e8330 = gq_1[3u];
                                let _e8334 = smoothstep(0.5f, 0f, (abs((_e8330 - _e8277)) / _e8277));
                                phi_18366_ = _e8328.xyz;
                                if _e8293 {
                                    param_335 = _e8318;
                                    param_336 = 0f;
                                    param_337 = _e8297;
                                    let _e8336 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_335), (&param_336), (&param_337));
                                    phi_18366_ = _e8336;
                                }
                                let _e8338 = phi_18366_;
                                local_88 = (_e8301 + _e8334);
                                local_89 = (_e8303 + (_e8338 * _e8334));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9305 = local_88;
                                phi_18375_ = _e9305;
                                let _e9308 = local_89;
                                phi_18370_ = _e9308;
                                phi_18355_ = (_e8305 + 1i);
                            }
                        }
                        let _e8344 = local_52;
                        let _e8348 = local_53;
                        let _e8352 = local_54;
                        phi_18402_ = mix(_e8251, (_e8348 / vec3(max(_e8344, 0.001f))), vec3((select(0.25f, 0.5f, _e8293) * _e8352)));
                    } else {
                        let _e8356 = vec2<i32>(_e8262);
                        let _e8359 = vec3<i32>(_e8356.x, _e8356.y, 0i);
                        let _e8365 = textureLoad(uGA, vec2<i32>(_e8359.x, _e8359.y), i32(_e8359.z), 0i);
                        gb_1 = _e8365;
                        let _e8368 = gb_1[3u];
                        phi_18402_ = mix(_e8251, _e8365.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8368 - _e8277)) / _e8277))));
                    }
                    let _e8376 = phi_18402_;
                    phi_18401_ = _e8376;
                }
                let _e8378 = phi_18401_;
                let _e8382 = local_55;
                phi_18414_ = vec3<f16>(mix(vec3<f32>(_e8200), _e8378, vec3<f32>(vec3((_e8382 * (_e1316 - (_e1510 * _e6013)))))));
            }
            let _e8390 = phi_18414_;
            phi_18488_ = vec3<f16>(mix(vec3<f32>(_e8390), vec3<f32>(_e8158), vec3(min(((_e7812 * _e8156) + ((1f - _e7812) * smoothstep(0.8f, 0.95f, _e8156))), 1f))));
        }
        let _e8402 = phi_18488_;
        phi_18487_ = _e8402;
    }
    let _e8404 = phi_18487_;
    let _e8409 = n_3;
    param_338 = max(dot(_e1123, _e8409), 0f);
    param_339 = 0.02f;
    let _e8412 = schlick_u0028_f1_u003b_f1_u003b((&param_338), (&param_339));
    let _e8414 = f16(min(_e8412, _e7807));
    let _e8423 = vW;
    let _e8434 = vec3<f32>((_e5944 + ((_e5931 * _e3310) * _e5966)));
    let _e8437 = (vec3<f32>(mix(_e7742, vec3<f16>(mix(vec3<f32>(_e7742), vec3<f32>(_e8404), vec3(_e7764))), vec3(_e8414))) + (_e8434 * ((((1f - smoothstep(0f, (6f * _e2075), _e7085)) * smoothstep(0.99f, 0.82f, _e8423)) * (1f - max(_e1600, smoothstep(0.5f, 1f, _e1134)))) * 0.1f)));
    let _e8438 = f32(_e5625);
    phi_18691_ = vec3<f16>(_e8437);
    if (_e8438 > 0f) {
        let _e8443 = global.uLpS[3u];
        phi_18691_ = vec3<f16>((_e8437 + (_e8434 * (_e8443 * _e8438))));
    }
    let _e8449 = phi_18691_;
    let _e8450 = fo[3u];
    let _e8457 = fo[3u];
    let _e8459 = ((_e7740 * (_e1316 - _e8414)) * f16(_e8457));
    let _e8462 = global.uDbgW;
    phi_18693_ = (((_e8449 * f16(_e8450)) + _e5982.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6908) + _e6910) * f16(_e6913)) + ((_e6910 * f16(_e6917)) * _e4286))) + ((vec3<f32>(_e6869) * _e6903) * (1f - (mix(0.6f, 0.92f, _e6923) * f32(_e4286)))))));
    if (_e8462 > 0.5f) {
        phi_18693_ = ((vec3<f16>(_e4290, _e2121, _e2094) * _e2058) + (vec3<f16>(_e1250, _e1250, (_e1619 / f16(8f))) * f16(0.4f)));
    }
    let _e8473 = phi_18693_;
    param_340 = vec3<f32>(_e8473);
    param_341 = _e1122;
    param_342 = _e1127;
    let _e8475 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_340), (&param_341), (&param_342));
    o = vec4<f32>(_e8475.x, _e8475.y, _e8475.z, (_e1127 + (_e7085 * f32(smoothstep(_e6017, _e2057, _e1219)))));
    let _e8484 = vW;
    let _e8487 = (smoothstep(0.98f, 0.8f, _e8484) * f32(_e4452));
    phi_19650_ = _e8459;
    if (_e8487 > 0f) {
        let _e8494 = textureLoad(uGA, vec2<i32>(_e7076.x, _e7076.y), i32(_e7076.z), 0i);
        let _e8495 = o;
        let _e8497 = _e8494.xyz;
        let _e8498 = vec3(_e8487);
        let _e8499 = mix(_e8495.xyz, _e8497, _e8498);
        o[0u] = _e8499.x;
        o[1u] = _e8499.y;
        o[2u] = _e8499.z;
        let _e8509 = off;
        off = vec2<f32>((vec2<f16>(_e8509) * (_e1316 - f16(_e8487))));
        phi_19650_ = vec3<f16>(mix(vec3<f32>(_e8459), _e8497, _e8498));
    }
    let _e8515 = phi_19650_;
    let _e8516 = f32(_e1203);
    if (_e8516 >= 0f) {
        phi_18983_ = _e8516;
    } else {
        let _e8518 = vK;
        phi_18983_ = smoothstep(0.1f, 0.6f, _e8518);
    }
    let _e8521 = phi_18983_;
    phi_19928_ = _e8515;
    phi_19922_ = f16(_e8521);
    if _e1209 {
        let _e8523 = vK;
        let _e8527 = (smoothstep(0.02f, 0.35f, _e8523) * f32((_e1316 - f16(_e1190))));
        let _e8528 = (_e8527 > 0f);
        phi_15416_ = _e8528;
        if _e8528 {
            let _e8531 = global.uFlmG[2u];
            phi_15416_ = (_e8531 > 0f);
        }
        let _e8534 = phi_15416_;
        phi_19210_ = f16(_e8527);
        if _e8534 {
            let _e8538 = global.uSimTexel[0u];
            let _e8542 = global.uDomain[0u];
            let _e8544 = ((_e1135 / vec2(max(_e1134, 0.000001f))) * ((0.75f * _e8538) * _e8542));
            let _e8547 = textureSample(uSimB, uSimB_s, ((_e1236 - _e8544) / _e1238));
            let _e8551 = textureSample(uSimB, uSimB_s, ((_e1236 + _e8544) / _e1238));
            let _e8559 = global.uFlmG[2u];
            phi_19210_ = f16((_e8527 * (1f - (_e8559 * smoothstep(0.35f, 0.7f, (((_e8547.x - _e8551.x) / ((1.5f * _e8538) * _e8542)) / max(_e1134, 0.1f)))))));
        }
        let _e8568 = phi_19210_;
        let _e8569 = P_7[1u];
        let _e8571 = global.uTime;
        let _e8577 = (_e8569 + ((_e8571 - (floor((_e8571 / 600f)) * 600f)) * 1.6f));
        phi_19633_ = _e1250;
        phi_19621_ = _e5969;
        if (f32(_e8568) > 0f) {
            let _e8583 = (_e1236 * 1f);
            let _e8584 = (_e8583 * 38f);
            param_343 = vec3<f32>(_e8584.x, _e8584.y, (_e8577 * 4f));
            let _e8589 = nz3_u0028_vf3_u003b((&param_343));
            let _e8593 = (_e8583 * 90f);
            param_344 = vec3<f32>(_e8593.x, _e8593.y, (_e8577 * 11f));
            let _e8598 = nz3_u0028_vf3_u003b((&param_344));
            let _e8607 = global.uChB[0u];
            let _e8608 = f16(_e8607);
            let _e8614 = (_e2151 + (f16(0.88f) * smoothstep((_e8608 - _e4336), (_e8608 + _e6019), ((f16(0.58f) * f16(_e8589)) + (f16(0.42f) * mix(_e1510, f16(_e8598), f16((1f - smoothstep(0.1f, 0.35f, (_e2075 * 90f))))))))));
            let _e8617 = global.uChV[0u];
            if (_e8617 > 0f) {
                param_345 = _e1131;
                param_346 = _e2075;
                let _e8619 = chVeil_u0028_vf3_u003b_f1_u003b((&param_345), (&param_346));
                cv2_1 = _e8619;
                let _e8622 = global.uChV[2u];
                let _e8624 = cv2_1[0u];
                let _e8625 = f16(_e8622);
                let _e8638 = (_e1316 - exp((f16(-1.7f) * clamp(((f16(_e8617) + (_e8625 * f16(_e8624))) * mix(_e1635, f16(1.15f), smoothstep(_e4336, _e1316, _e8614))), _e1250, _e1617))));
                let _e8640 = cv2_1[1u];
                let _e8644 = max((_e1316 + (_e8625 * f16(_e8640))), _e1250);
                let _e8647 = global.uChV[1u];
                let _e8648 = f16(_e8647);
                let _e8655 = f32(pow((_e8644 * mix(_e2152, _e1316, smoothstep(_e8648, (_e8648 + _e1630), (_e8638 * _e8644)))), _e7669));
                let _e8656 = pow(_e8638, _e7669);
                let _e8659 = global.uChN[0u];
                phi_19620_ = _e8656;
                phi_19313_ = _e8655;
                if (_e8659 > 0f) {
                    let _e8661 = gChN;
                    let _e8664 = (f16(_e8661) * smoothstep(_e4336, _e4384, _e8638));
                    let _e8667 = global.uChN[1u];
                    let _e8675 = (_e1316 - ((_e1316 - (_e8656 * mix(_e1316, f16(_e8667), f16(_e8659)))) * (_e1316 - _e8664)));
                    let _e8676 = gChF;
                    phi_19620_ = _e8675;
                    phi_19313_ = mix(_e8655, _e8676, f32((_e8664 / max(_e8675, _e2115))));
                }
                let _e8682 = phi_19620_;
                let _e8684 = phi_19313_;
                let _e8694 = global.uShJ[1u];
                phi_19635_ = _e8682;
                if (_e8694 > 0f) {
                    let _e8696 = st[3u];
                    param_347 = _e8696;
                    param_348 = _e1609;
                    let _e8697 = chThk_u0028_f1_u003b_f1_u003b((&param_347), (&param_348));
                    phi_19635_ = (_e8682 * f16(_e8697));
                }
                let _e8701 = phi_19635_;
                phi_19634_ = _e8701;
                phi_19622_ = vec3<f16>((vec3<f32>(_e5969) * (_e8684 / f32((max(_e4280, _e1629) * (_e1630 + (_e1510 * _e3309)))))));
            } else {
                let _e8704 = global.uChD;
                phi_19636_ = _e8614;
                phi_19624_ = _e5969;
                if (_e8704 > 0f) {
                    let _e8708 = log2(clamp((0.22f / _e2075), 8f, _e8704));
                    let _e8709 = floor(_e8708);
                    let _e8710 = exp2(_e8709);
                    let _e8711 = fract(_e8708);
                    let _e8712 = dot(_e1131, _e6943);
                    let _e8714 = f32(smoothstep(_e4336, _e1316, _e8614));
                    let _e8717 = global.uLcN[0u];
                    let _e8718 = (_e8717 > 0f);
                    if _e8718 {
                        param_349 = vec3<f32>(((_e8712 * _e8710) * 0.04f), ((_e8577 * _e8710) * 0.024f), 40f);
                        let _e8724 = nz2_u0028_vf3_u003b((&param_349));
                        phi_19211_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8724) - vec2(_e1510)));
                    } else {
                        phi_19211_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8732 = phi_19211_;
                    phi_19213_ = _e1250;
                    phi_19212_ = 0i;
                    loop {
                        let _e8735 = phi_19213_;
                        let _e8737 = phi_19212_;
                        local_57 = _e8735;
                        local_58 = _e8735;
                        if (_e8737 < 2i) {
                            let _e8739 = (_e8737 == 0i);
                            let _e8741 = (_e8710 * select(2f, 1f, _e8739));
                            if _e8718 {
                                param_350 = (vec2<f32>((_e8712 * _e8741), ((_e8577 * _e8741) * 0.6f)) + ((vec2<f32>(_e8732) * _e8741) / vec2(_e8710)));
                                param_351 = (_e8709 + f32(_e8737));
                                let _e8752 = lcR_u0028_vf2_u003b_f1_u003b((&param_350), (&param_351));
                                phi_19307_ = _e8752;
                            } else {
                                phi_19307_ = ((vec2<f32>((_e8712 * _e8741), ((_e8577 * _e8741) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8737))));
                            }
                            let _e8763 = phi_19307_;
                            param_352 = _e8763;
                            param_353 = max(log2(((32f * _e8741) * _e2075)), 0f);
                            let _e8768 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_352), (&param_353));
                            tc_1 = _e8768;
                            if _e8739 {
                                phi_19309_ = (1f - _e8711);
                            } else {
                                phi_19309_ = _e8711;
                            }
                            let _e8771 = phi_19309_;
                            let _e8775 = tc_1[2u];
                            let _e8780 = tc_1[1u];
                            let _e8786 = tc_1[2u];
                            local_56 = (f32(_e8735) + (((_e8771 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8714) - 0.05f) - _e8775))) * mix((1f - smoothstep(0.5f, 0.9f, _e8780)), 1f, smoothstep(0.75f, 1f, _e8714))) * (0.6f + (0.8f * fract((_e8786 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8796 = local_56;
                            phi_19213_ = f16(_e8796);
                            phi_19212_ = (_e8737 + 1i);
                        }
                    }
                    let _e8799 = local_57;
                    let _e8802 = local_58;
                    phi_19636_ = min(_e8799, _e1316);
                    phi_19624_ = (_e5969 * max(_e8802, _e1316));
                }
                let _e8806 = phi_19636_;
                let _e8808 = phi_19624_;
                phi_19634_ = _e8806;
                phi_19622_ = _e8808;
            }
            let _e8810 = phi_19634_;
            let _e8812 = phi_19622_;
            phi_19633_ = _e8810;
            phi_19621_ = _e8812;
        }
        let _e8814 = phi_19633_;
        let _e8816 = phi_19621_;
        let _e8817 = o;
        let _e8819 = o;
        param_354 = vec3<f32>((_e8816 * (_e1630 + (_e1510 * _e3309))));
        param_355 = _e1122;
        param_356 = _e1127;
        let _e8825 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_354), (&param_355), (&param_356));
        let _e8831 = mix(_e8817.xyz, mix(_e8819.xyz, _e8825, vec3<f32>(vec3(_e8814))), vec3<f32>(vec3(_e8568)));
        o[0u] = _e8831.x;
        o[1u] = _e8831.y;
        o[2u] = _e8831.z;
        phi_19928_ = (_e8515 * (_e1316 - (_e8568 * _e8814)));
        phi_19922_ = _e1217;
    }
    let _e8842 = phi_19928_;
    let _e8844 = phi_19922_;
    phi_19924_ = _e8844;
    if _e1601 {
        if (_e8516 > 0.98f) {
            phi_19923_ = (_e1316 - _e1219);
        } else {
            phi_19923_ = (_e8844 * (_e1316 - _e1219));
        }
        let _e8850 = phi_19923_;
        phi_19924_ = _e8850;
    }
    let _e8852 = phi_19924_;
    let _e8853 = f32(_e8852);
    phi_19931_ = _e8842;
    if (_e8853 > 0f) {
        let _e8860 = textureLoad(uGA, vec2<i32>(_e7076.x, _e7076.y), i32(_e7076.z), 0i);
        g0_ = _e8860;
        let _e8861 = o;
        let _e8863 = _e8860.xyz;
        let _e8865 = vec3<f32>(vec3(_e8852));
        let _e8866 = mix(_e8861.xyz, _e8863, _e8865);
        if (_e8853 > 0.6f) {
            let _e8869 = g0_[3u];
            phi_19925_ = _e8869;
        } else {
            phi_19925_ = _e1127;
        }
        let _e8871 = phi_19925_;
        o = vec4<f32>(_e8866.x, _e8866.y, _e8866.z, _e8871);
        let _e8879 = off;
        off = vec2<f32>((vec2<f16>(_e8879) * (_e1316 - _e8852)));
        phi_19931_ = vec3<f16>(mix(vec3<f32>(_e8842), _e8863, _e8865));
    }
    let _e8885 = phi_19931_;
    let _e8886 = off;
    let _e8889 = o;
    let _e8896 = vec2<f16>(_e8886);
    o1_ = vec4<f32>(f32(_e8896.x), f32(_e8896.y), clamp((f32(dot(_e8885, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8889.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
