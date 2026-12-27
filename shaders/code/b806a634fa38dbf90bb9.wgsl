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
    let _e750 = (*c);
    let _e751 = (*t);
    return mix(_e750, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e751 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20448_: vec3<f32>;

    let _e753 = (*c_1);
    param = _e753;
    let _e754 = (*rd_1);
    param_1 = _e754;
    let _e755 = (*t_1);
    param_2 = _e755;
    let _e756 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e759 = global.uLt2_[3u];
    if (_e759 > 0.5f) {
        let _e761 = (*c_1);
        let _e764 = global.uLt[3u];
        let _e765 = (*t_1);
        phi_20448_ = mix(_e761, _e756, vec3((_e764 * smoothstep(0f, 12f, _e765))));
    } else {
        phi_20448_ = _e756;
    }
    let _e771 = phi_20448_;
    return _e771;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e748 = (*P);
    let _e750 = global.uEye;
    let _e751 = (_e748 - _e750);
    let _e754 = global.uCam[0];
    let _e758 = global.uCam[1];
    let _e762 = global.uCam[2];
    return vec3<f32>(dot(_e751, _e754), dot(_e751, _e758), dot(_e751, _e762));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e750 = (*P_1);
    param_3 = _e750;
    let _e751 = sView_u0028_vf3_u003b((&param_3));
    e = _e751;
    let _e753 = e[0u];
    let _e755 = global.uFov;
    let _e760 = global.uRes[1u];
    let _e764 = global.uRes[0u];
    let _e767 = e[1u];
    let _e771 = e[2u];
    let _e774 = e[2u];
    let _e776 = e[2u];
    return vec4<f32>(((((_e753 / _e755) * 2f) * _e760) / _e764), ((_e767 / _e755) * 2f), (((_e771 * 0.05f) - 1f) * _e774), _e776);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e748 = (*p);
    let _e750 = global.uDomain;
    let _e752 = textureSample(uTerr, uTerr_s, (_e748 / _e750));
    return _e752.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e749 = (*p_1);
    let _e752 = fract((_e749.xyx * 0.1031f));
    p3_ = (_e752 + vec3(dot(_e752, (_e752.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e759 = p3_[0u];
    let _e761 = p3_[1u];
    let _e764 = p3_[2u];
    return fract(((_e759 + _e761) * _e764));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e753 = (*x);
    let _e754 = floor(_e753);
    let _e755 = (*x);
    let _e756 = fract(_e755);
    u = (((_e756 * _e756) * _e756) * ((_e756 * ((_e756 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e754;
    let _e770 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e754 + vec2<f32>(1f, 0f));
    let _e772 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e754 + vec2<f32>(0f, 1f));
    let _e774 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e754 + vec2<f32>(1f, 1f));
    let _e776 = hash12_u0028_vf2_u003b((&param_7));
    let _e777 = (_e772 - _e770);
    let _e778 = (_e774 - _e770);
    let _e781 = (((_e770 - _e772) - _e774) + _e776);
    let _e783 = u[0u];
    let _e787 = u[1u];
    let _e790 = u[0u];
    let _e792 = u[1u];
    let _e795 = u[1u];
    let _e798 = u[0u];
    let _e802 = ((((_e756 * 30f) * _e756) * ((_e756 * (_e756 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e777 + (_e781 * _e795)), (_e778 + (_e781 * _e798))));
    return vec3<f32>((((_e770 + (_e777 * _e783)) + (_e778 * _e787)) + ((_e781 * _e790) * _e792)), _e802.x, _e802.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e749 = (*x_1);
    param_8 = _e749;
    let _e750 = noised_u0028_vf2_u003b((&param_8));
    return _e750.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e753 = (*d);
    let _e754 = (*f);
    let _e756 = (*seed);
    param_9 = ((_e753 * _e754) + vec2(_e756));
    let _e759 = noise_u0028_vf2_u003b((&param_9));
    let _e761 = (*d);
    let _e762 = (*f);
    let _e765 = (*seed);
    param_10 = ((((_e761 * _e762) * 2.7f) + vec2(_e765)) + vec2<f32>(3f, 3f));
    let _e769 = noise_u0028_vf2_u003b((&param_10));
    let _e772 = (*d);
    let _e773 = (*f);
    let _e776 = (*seed);
    param_11 = ((((_e772 * _e773) * 7f) + vec2(_e776)) + vec2<f32>(7f, 7f));
    let _e780 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e759) + (0.28f * _e769)) + (0.12f * _e780));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e748 = (*p3_1);
    (*p3_1) = fract((_e748 * 0.1031f));
    let _e751 = (*p3_1);
    let _e752 = (*p3_1);
    let _e756 = (*p3_1);
    (*p3_1) = (_e756 + vec3(dot(_e751, (_e752.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e760 = (*p3_1)[0u];
    let _e762 = (*p3_1)[1u];
    let _e765 = (*p3_1)[2u];
    return fract(((_e760 + _e762) * _e765));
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

    let _e757 = (*x_2);
    let _e758 = floor(_e757);
    let _e759 = (*x_2);
    let _e760 = fract(_e759);
    f_1 = ((_e760 * _e760) * (vec3<f32>(3f, 3f, 3f) - (_e760 * 2f)));
    param_12 = _e758;
    let _e765 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e758 + vec3<f32>(1f, 0f, 0f));
    let _e767 = hash13_u0028_vf3_u003b((&param_13));
    let _e769 = f_1[0u];
    param_14 = (_e758 + vec3<f32>(0f, 1f, 0f));
    let _e772 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e758 + vec3<f32>(1f, 1f, 0f));
    let _e774 = hash13_u0028_vf3_u003b((&param_15));
    let _e775 = f_1[0u];
    let _e778 = f_1[1u];
    param_16 = (_e758 + vec3<f32>(0f, 0f, 1f));
    let _e781 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e758 + vec3<f32>(1f, 0f, 1f));
    let _e783 = hash13_u0028_vf3_u003b((&param_17));
    let _e784 = f_1[0u];
    param_18 = (_e758 + vec3<f32>(0f, 1f, 1f));
    let _e787 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e758 + vec3<f32>(1f, 1f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_19));
    let _e790 = f_1[0u];
    let _e792 = f_1[1u];
    let _e795 = f_1[2u];
    return mix(mix(mix(_e765, _e767, _e769), mix(_e772, _e774, _e775), _e778), mix(mix(_e781, _e783, _e784), mix(_e787, _e789, _e790), _e792), _e795);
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
    var phi_20436_: f32;
    var phi_20435_: vec3<f32>;
    var phi_20434_: vec3<f32>;
    var phi_20433_: f32;

    let _e770 = (*rd_2)[1u];
    let _e774 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e770, 0f, 1f))) * 2f);
    let _e775 = (*rd_2);
    let _e777 = global.uSunD;
    let _e779 = max(dot(_e775, _e777), 0f);
    let _e780 = (*rd_2);
    let _e783 = normalize((_e780.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e783;
    let _e785 = (*rd_2)[2u];
    let _e787 = (*rd_2)[0u];
    let _e794 = (0.6f + (0.6f * max(dot(_e783, normalize(_e777.xz)), 0f)));
    phi_20436_ = 1f;
    phi_20435_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20434_ = _e774;
    phi_20433_ = 1f;
    if true {
        let _e795 = (*rd_2);
        param_20 = ((_e795 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e798 = noise3_u0028_vf3_u003b((&param_20));
        let _e799 = (*rd_2);
        param_21 = ((_e799 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e802 = noise3_u0028_vf3_u003b((&param_21));
        let _e803 = (*rd_2);
        param_22 = ((_e803 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e806 = noise3_u0028_vf3_u003b((&param_22));
        let _e810 = (*rd_2)[1u];
        let _e812 = ((smoothstep(0.6f, 0.72f, _e798) * smoothstep(0.36f, 0.6f, _e802)) * smoothstep(0.1f, 0.6f, _e810));
        let _e815 = (*rd_2)[1u];
        let _e834 = (*rd_2)[1u];
        phi_20436_ = _e812;
        phi_20435_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20434_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e806)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e815)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e798)) * smoothstep(0.3f, 0.58f, _e802)) * (0.35f + (0.65f * pow(_e779, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e806) + (0.4f * _e802)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e834)))) * (0.6f + (0.4f * _e798)))), _e774, vec3(_e812));
        phi_20433_ = 2.4f;
    }
    let _e846 = phi_20436_;
    let _e848 = phi_20435_;
    let _e850 = phi_20434_;
    let _e852 = phi_20433_;
    let _e853 = (_e783 * 30f);
    let _e854 = (*rd_2)[1u];
    let _e858 = vec3<f32>(_e853.x, _e853.y, (_e854 * 26f));
    param_23 = _e858;
    let _e859 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e858 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e863 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e858 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e868 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e858 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e873 = noise3_u0028_vf3_u003b((&param_26));
    let _e876 = (((((0.5f * _e859) + (0.25f * _e863)) + (0.125f * _e868)) + (0.0625f * _e873)) * 1.0666667f);
    let _e877 = (*rd_2)[1u];
    let _e878 = (_e876 - 0.5f);
    let _e880 = (_e877 + (0.03f * _e878));
    param_27 = _e783;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e881 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e884 = ((0.06f + (0.09f * _e881)) * _e852);
    param_30 = _e783;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e885 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e888 = ((0.1f + (0.17f * _e885)) * _e852);
    let _e889 = (_e888 + 0.02f);
    param_33 = ((_e783 * 3f) + vec2<f32>(5f, 5f));
    let _e895 = noise_u0028_vf2_u003b((&param_33));
    let _e897 = ((((atan2(_e785, _e787) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e895));
    let _e898 = floor(_e897);
    let _e902 = (_e898 - (floor((_e898 / 26f)) * 26f));
    param_34 = vec2<f32>(_e902, 7f);
    let _e906 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e902, 2f);
    let _e910 = hash12_u0028_vf2_u003b((&param_35));
    let _e915 = clamp((abs(((fract(_e897) - 0.5f) + (0.12f * _e878))) / (0.34f + (0.14f * _e906))), 0f, 1f);
    param_36 = vec2<f32>(_e902, 9f);
    let _e924 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e902, 4f);
    let _e928 = hash12_u0028_vf2_u003b((&param_37));
    let _e932 = ((((0.17f + (0.16f * _e924)) * step(0.45f, _e928)) * mix(sqrt((1f - (_e915 * _e915))), pow((1f - _e915), 0.75f), step(0.6f, _e910))) * _e852);
    let _e933 = (_e932 + 0.02f);
    let _e937 = (1f - smoothstep(_e884, (_e884 + 0.04f), _e880));
    let _e941 = (1f - smoothstep((_e888 + 0.005999999f), (_e888 + 0.034f), _e880));
    let _e945 = (1f - smoothstep((_e932 + 0.01f), (_e932 + 0.03f), _e880));
    let _e946 = vec3(smoothstep(0.32f, 0.72f, _e876));
    param_38 = ((_e783 * 42f) + vec2<f32>(2f, 2f));
    let _e963 = noise_u0028_vf2_u003b((&param_38));
    let _e969 = d_1[0u];
    let _e971 = (*rd_2)[1u];
    let _e975 = d_1[1u];
    param_39 = vec2<f32>(((_e969 * 9f) + (_e971 * 14f)), (_e975 * 9f));
    let _e978 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e850, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e946) * 1.3f), _e848, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e937)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e946) * 1.4f) * _e794) * (0.7f + (0.6f * smoothstep((_e889 - (0.12f * _e852)), _e889, _e880)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e963) * smoothstep(_e888, (_e888 + -0.06f), _e880)) * (0.4f + (0.6f * _e978)))))), _e848, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e941)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e946) * 1.4f) * _e794) * (0.65f + (0.7f * smoothstep((_e933 - (0.14f * _e852)), _e933, _e880)))), _e848, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e945)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e779, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e779, 5f)) * 0.25f)) * (1f - max(_e937, max(_e941, _e945)))) * _e846));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e749 = (*t_2);
    let _e751 = (*uv);
    let _e753 = (*t_2)[2u];
    let _e755 = (*t_2)[2u];
    let _e761 = textureSampleLevel(uSkyB, uSkyB_s, ((_e749.xy + clamp((_e751 * _e753), vec2<f32>(0.5f, 0.5f), vec2((_e755 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e761.xyz;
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
    var phi_20437_: vec3<f32>;
    var phi_20438_: vec3<f32>;
    var phi_20439_: vec3<f32>;
    var phi_20440_: vec3<f32>;
    var phi_20441_: vec3<f32>;

    let _e761 = (*i);
    if (_e761 <= 1i) {
        let _e763 = (*uv_1);
        param_40 = _e763;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_20441_ = _e764;
    } else {
        let _e765 = (*i);
        if (_e765 == 2i) {
            let _e767 = (*uv_1);
            param_42 = _e767;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_20440_ = _e768;
        } else {
            let _e769 = (*i);
            if (_e769 == 3i) {
                let _e771 = (*uv_1);
                param_44 = _e771;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_20439_ = _e772;
            } else {
                let _e773 = (*i);
                if (_e773 == 4i) {
                    let _e775 = (*uv_1);
                    param_46 = _e775;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_20438_ = _e776;
                } else {
                    let _e777 = (*i);
                    if (_e777 == 5i) {
                        let _e779 = (*uv_1);
                        param_48 = _e779;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_20437_ = _e780;
                    } else {
                        let _e781 = (*uv_1);
                        param_50 = _e781;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_20437_ = _e782;
                    }
                    let _e784 = phi_20437_;
                    phi_20438_ = _e784;
                }
                let _e786 = phi_20438_;
                phi_20439_ = _e786;
            }
            let _e788 = phi_20439_;
            phi_20440_ = _e788;
        }
        let _e790 = phi_20440_;
        phi_20441_ = _e790;
    }
    let _e792 = phi_20441_;
    return _e792;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e750 = (*d_2)[0u];
    let _e752 = (*d_2)[1u];
    let _e756 = (*d_2)[2u];
    let _e757 = vec3<f32>(_e750, max((_e752 + 0.2f), 0f), _e756);
    q = _e757;
    let _e759 = q[0u];
    let _e762 = q[1u];
    let _e765 = q[2u];
    q = (_e757 / vec3(max(((abs(_e759) + _e762) + abs(_e765)), 0.000001f)));
    let _e771 = q[0u];
    let _e772 = q[2u];
    let _e774 = q[0u];
    let _e775 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e771 + _e772), (_e774 - _e775)) * 0.5f));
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
    var phi_20443_: vec3<f32>;
    var phi_20442_: vec3<f32>;

    let _e759 = (*d_3)[0u];
    let _e761 = (*d_3)[2u];
    (*d_3)[0u] = _e759;
    (*d_3)[2u] = _e761;
    let _e762 = (*d_3);
    param_52 = _e762;
    let _e763 = skyUV_u0028_vf3_u003b((&param_52));
    let _e764 = (*a);
    let _e767 = log2((max(_e764, 0.00001f) * 100f));
    if (_e767 >= 1f) {
        let _e769 = min(_e767, 6f);
        let _e770 = i32(_e769);
        let _e772 = (_e769 - f32(_e770));
        param_53 = _e763;
        param_54 = _e770;
        let _e773 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e770 >= 6i) || (_e772 < 0.001f)) {
            phi_20443_ = _e773;
        } else {
            param_55 = _e763;
            param_56 = (_e770 + 1i);
            let _e778 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_20443_ = mix(_e773, _e778, vec3(_e772));
        }
        let _e782 = phi_20443_;
        return _e782;
    }
    let _e783 = (*d_3);
    let _e785 = (*d_3)[1u];
    let _e791 = normalize(cross(_e783, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e785) < 0.9f)))));
    let _e792 = (*d_3);
    let _e794 = (*d_3);
    param_57 = normalize((_e794 + (_e791 * 0.01f)));
    let _e798 = skyUV_u0028_vf3_u003b((&param_57));
    let _e801 = (*d_3);
    param_58 = normalize((_e801 + (cross(_e792, _e791) * 0.01f)));
    let _e805 = skyUV_u0028_vf3_u003b((&param_58));
    let _e809 = textureDimensions(uSky0_, 0i);
    let _e815 = (*a);
    let _e820 = textureSampleLevel(uSky0_, uSky0_s, _e763, max(log2(((4f * _e815) * ((max(length((_e798 - _e763)), length((_e805 - _e763))) * f32(vec2<i32>(_e809).x)) * 100f))), 0f));
    let _e821 = _e820.xyz;
    if (_e767 <= 0f) {
        phi_20442_ = _e821;
    } else {
        param_59 = _e763;
        param_60 = 1i;
        let _e823 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_20442_ = mix(_e821, _e823, vec3(_e767));
    }
    let _e827 = phi_20442_;
    return _e827;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e755 = global.uLt2_[0u];
    if (_e755 > 0.5f) {
        let _e757 = (*d_4);
        param_61 = _e757;
        let _e758 = (*a_1);
        param_62 = _e758;
        let _e759 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e763 = global.uLt[2u];
        let _e764 = ((_e759 * 1.5f) * _e763);
        c_2 = _e764;
        let _e766 = c_2[0u];
        let _e768 = c_2[1u];
        let _e770 = c_2[2u];
        return (_e764 / vec3((1f + (max(_e766, max(_e768, _e770)) * 0.16666667f))));
    }
    let _e777 = (*d_4);
    param_63 = _e777;
    let _e778 = skyColor_u0028_vf3_u003b((&param_63));
    return _e778;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e751 = (*s);
    let _e753 = global.uRes;
    let _e757 = (*l);
    let _e758 = textureSampleLevel(uPv, uPv_s, (clamp(_e751, vec2<f32>(0f, 0f), (_e753 - vec2<f32>(1f, 1f))) / _e753), _e757);
    c_3 = _e758;
    let _e760 = c_3[3u];
    let _e761 = _e758.xyz;
    let _e764 = (_e760 / (dot(_e761, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e766 = (*a_2);
    return (_e761 * mix(1f, min(_e764, 1f), ((1f - _e766) * smoothstep(0.65f, 0.3f, _e764))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e750 = (*w1_);
    let _e751 = length(_e750);
    let _e752 = (*w2_);
    let _e753 = length(_e752);
    (*l_1) = max(log2((max(min(_e751, _e753), (0.5f * max(_e751, _e753))) * 0.25f)), 0f);
    let _e762 = (*w1_);
    let _e763 = (*w2_);
    return (select(_e763, _e762, vec2((_e751 > _e753))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_20535_: vec2<f32>;

    let _e750 = (*r);
    if (_e750 < 2i) {
        let _e752 = (*w1_1);
        let _e754 = (*w2_1);
        phi_20535_ = ((_e752 * 0.375f) + (_e754 * 0.125f));
    } else {
        let _e757 = (*w2_1);
        let _e759 = (*w1_1);
        phi_20535_ = ((_e757 * 0.375f) - (_e759 * 0.125f));
    }
    let _e763 = phi_20535_;
    let _e764 = (*r);
    let _e766 = (*r);
    return (_e763 * select(-1f, 1f, ((_e764 == 0i) || (_e766 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e756 = (*rX);
    let _e759 = global.uCam[0];
    let _e761 = (*rX);
    let _e764 = global.uCam[1];
    let _e766 = (*rX);
    let _e769 = global.uCam[2];
    let _e771 = vec3<f32>(dot(_e756, _e759), dot(_e761, _e764), dot(_e766, _e769));
    a1_ = _e771;
    let _e772 = (*rY);
    let _e774 = (*rY);
    let _e776 = (*rY);
    let _e778 = vec3<f32>(dot(_e772, _e759), dot(_e774, _e764), dot(_e776, _e769));
    a2_ = _e778;
    let _e780 = (*q0_)[2u];
    let _e782 = (1f / max(_e780, 0.001f));
    let _e785 = global.uMirW[0u];
    let _e786 = (*b);
    let _e788 = (*sK);
    let _e790 = (((_e785 * _e786) * _e788) * _e782);
    let _e792 = (*q0_);
    let _e795 = a1_[2u];
    (*w1_2) = ((_e771.xy - (_e792.xy * (_e795 * _e782))) * _e790);
    let _e801 = (*q0_);
    let _e804 = a2_[2u];
    (*w2_2) = ((_e778.xy - (_e801.xy * (_e804 * _e782))) * _e790);
    let _e809 = (*w1_2);
    let _e811 = (*w2_2);
    let _e813 = max(length(_e809), length(_e811));
    let _e816 = global.uMirW[1u];
    let _e819 = min(1f, (_e816 / max(_e813, 0.001f)));
    let _e820 = (*w1_2);
    (*w1_2) = (_e820 * _e819);
    let _e822 = (*w2_2);
    (*w2_2) = (_e822 * _e819);
    return (_e813 * _e819);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e749 = (*u_1);
    let _e750 = (*u_1);
    b_1 = min(_e749, (vec2<f32>(1f, 1f) - _e750));
    let _e754 = b_1[0u];
    let _e756 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e754, _e756));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e748 = (*p_2);
    let _e750 = global.uSunR;
    return ((_e748 - _e750.xy) / _e750.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e751 = (*P_2);
    param_64 = _e751.xz;
    let _e753 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e753;
    let _e754 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e754 <= 0f) {
        return 1f;
    }
    let _e756 = textureSampleLevel(uSunH, uSunH_s, _e753, 0f);
    h = _e756.xy;
    let _e759 = h[1u];
    let _e763 = global.uLt3_[0u];
    let _e767 = global.uLt3_[1u];
    let _e771 = h[0u];
    let _e773 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e759) * _e763), (1.2f * _e767)), ((_e771 - _e773) - (0.35f * _e767)))), _e754);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e749 = (*f0_);
    let _e750 = (*f0_);
    let _e752 = (*c_4);
    return (_e749 + ((1f - _e750) * pow(max((1f - _e752), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e751 = (*v);
    let _e752 = (*l_2);
    let _e755 = (*n);
    let _e757 = max(dot(_e755, normalize((_e751 + _e752))), 0f);
    let _e758 = (*rough);
    let _e759 = (*rough);
    let _e760 = (_e758 * _e759);
    let _e761 = (_e760 * _e760);
    let _e765 = (((_e757 * _e757) * (_e761 - 1f)) + 1f);
    let _e769 = (*n);
    let _e770 = (*l_2);
    let _e772 = max(dot(_e769, _e770), 0f);
    let _e773 = (*n);
    let _e774 = (*v);
    let _e776 = max(dot(_e773, _e774), 0.001f);
    let _e777 = (_e760 * 0.5f);
    let _e778 = (1f - _e777);
    return (((_e761 / ((3.1415927f * _e765) * _e765)) * (((_e772 / ((_e772 * _e778) + _e777)) * _e776) / ((_e776 * _e778) + _e777))) / ((4f * _e776) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e750 = (*p_3);
    param_66 = _e750;
    let _e751 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e752 = textureSampleLevel(uSunH, uSunH_s, _e751, 0f);
    param_67 = _e751;
    let _e754 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e752.zw, vec2(_e754));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e751 = (*n_1);
    param_68 = _e751;
    let _e752 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e752;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e753;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_20447_: vec3<f32>;

    let _e751 = global.uLt2_[0u];
    if (_e751 > 0.5f) {
        let _e753 = (*n_2);
        param_71 = normalize((_e753 + vec3<f32>(0f, 0.6f, 0f)));
        let _e756 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_20447_ = ((_e756 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e760 = (*n_2)[1u];
        phi_20447_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e760)));
    }
    let _e765 = phi_20447_;
    return _e765;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e748 = (*P_3);
    let _e751 = global.uSunD;
    let _e754 = (*P_3)[1u];
    let _e758 = global.uSunD[1u];
    let _e764 = global.uCan[3u];
    let _e768 = global.uLt3_;
    let _e771 = (*P_3);
    let _e773 = global.uEye;
    let _e777 = global.uFov;
    let _e781 = global.uRes[1u];
    let _e785 = textureDimensions(uLeaf, 0i);
    let _e793 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e748.xz - ((_e751.xz * _e754) / vec2(_e758))) / vec2(_e764)) + _e768.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e771 - _e773)) * _e777) / _e781) / _e764) * f32(vec2<i32>(_e785).x)) * 0.0625f), 1f)));
    let _e797 = global.uCan[1u];
    let _e800 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e797 - _e800), (_e797 + _e800), _e793.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e748 = (*p_4);
    let _e751 = global.uSunD;
    let _e754 = (*p_4)[1u];
    let _e759 = global.uSunD[1u];
    let _e765 = textureSample(uCookie, uCookie_s, (((_e748.xz + ((_e751.xz * (9f - _e754)) / vec2(_e759))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e765.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_20444_: f32;

    let _e750 = (*P_4);
    param_72 = _e750;
    let _e751 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e754 = global.uCan[0u];
    if (_e754 > 0f) {
        let _e756 = (*P_4);
        param_73 = _e756;
        let _e757 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_20444_ = mix(_e751, _e757, _e754);
    } else {
        phi_20444_ = _e751;
    }
    let _e760 = phi_20444_;
    return _e760;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20446_: f32;
    var phi_20445_: i32;
    var local: f32;
    var local_1: f32;

    let _e751 = (*P_5);
    param_74 = _e751.xz;
    let _e753 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e753;
    let _e754 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e754 <= 0f) {
        return 1f;
    }
    let _e756 = textureDimensions(uSunH, 0i);
    let _e760 = textureSampleLevel(uSunH, uSunH_s, _e753, 0f);
    let _e764 = global.uLt3_[0u];
    let _e768 = global.uLt3_[1u];
    phi_20446_ = 0f;
    phi_20445_ = 0i;
    loop {
        let _e772 = phi_20446_;
        let _e774 = phi_20445_;
        local = _e772;
        if (_e774 < 8i) {
            let _e776 = f32(_e774);
            let _e778 = ((_e776 * 2.3999631f) + 0.6f);
            let _e789 = textureSampleLevel(uSunH, uSunH_s, (_e753 + (((vec2<f32>(cos(_e778), sin(_e778)) * sqrt(((_e776 + 0.5f) * 0.125f))) * clamp(((_e760.y * _e764) / _e768), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e756))))), 0f);
            h_1 = _e789.xy;
            let _e792 = h_1[1u];
            let _e798 = h_1[0u];
            let _e800 = (*P_5)[1u];
            local_1 = (_e772 + (1f - smoothstep(0f, max(((2f * _e792) * _e764), (0.6f * _e768)), ((_e798 - _e800) - (0.35f * _e768)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e814 = local_1;
            phi_20446_ = _e814;
            phi_20445_ = (_e774 + 1i);
        }
    }
    let _e809 = local;
    return mix(1f, (_e809 * 0.125f), _e754);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20547_: f32;

    let _e750 = (*q_1);
    let _e752 = global.uDomain;
    let _e754 = textureSample(uState, uState_s, (_e750 / _e752));
    s_1 = _e754;
    let _e756 = s_1[0u];
    if (_e756 > 0.004f) {
        let _e758 = (*q_1);
        let _e760 = textureSample(uSimB, uSimB_s, (_e758 / _e752));
        let _e762 = s_1[0u];
        phi_20547_ = (_e760.x + _e762);
    } else {
        let _e764 = (*e0_);
        phi_20547_ = _e764;
    }
    let _e766 = phi_20547_;
    return _e766;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3184_: bool;
    var phi_20500_: vec3<f32>;
    var phi_20499_: f32;
    var phi_20498_: i32;
    var phi_20504_: vec3<f32>;
    var phi_20503_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e758 = global.uThn[2u];
    let _e759 = (*h_2);
    let _e760 = (_e758 * _e759);
    let _e761 = (2.73f / _e760);
    let _e764 = global.uThn[0u];
    let _e767 = (*v_1);
    let _e768 = (*v_1);
    let _e774 = ((((_e764 * _e761) * 0.005f) * dot(_e767, _e768)) / (9.81f + ((0.00019929f / _e760) * _e761)));
    let _e777 = global.uThn[3u];
    let _e783 = (_e774 * (_e777 / sqrt(((_e777 * _e777) + (_e774 * _e774)))));
    let _e785 = (_e783 * smoothstep(0.01f, 0.03f, _e783));
    (*V) = vec4<f32>(((0.25f * _e785) * _e785), _e785, 0f, 0f);
    let _e789 = (*J);
    let _e790 = (*J);
    let _e791 = dot(_e789, _e790);
    let _e792 = (_e785 <= 0f);
    phi_3184_ = _e792;
    if !(_e792) {
        phi_3184_ = (_e791 > ((2f * _e760) * _e760));
    }
    let _e798 = phi_3184_;
    if _e798 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e785) * _e785) * _e791) / ((2f * _e760) * _e760));
    let _e807 = log2((_e760 * 100f));
    let _e808 = floor(_e807);
    let _e810 = (*p_5)[0u];
    let _e813 = (*p_5)[1u];
    let _e817 = (*p_5)[1u];
    let _e819 = (*p_5)[0u];
    phi_20500_ = vec3<f32>(0f, 0f, 0f);
    phi_20499_ = 0f;
    phi_20498_ = 0i;
    loop {
        let _e826 = phi_20500_;
        let _e828 = phi_20499_;
        let _e830 = phi_20498_;
        local_2 = _e828;
        local_3 = _e826;
        if (_e830 < 4i) {
            let _e833 = f32((_e830 & 1i));
            let _e834 = (_e807 - _e808);
            let _e836 = mix((1f - _e834), _e834, _e833);
            if (_e836 < 0.02f) {
                phi_20504_ = _e826;
                phi_20503_ = _e828;
                continue;
            }
            let _e838 = (_e808 + _e833);
            let _e839 = exp2(_e838);
            let _e840 = (0.01f * _e839);
            let _e841 = (_e839 * 0.12f);
            let _e843 = global.uTime;
            let _e851 = f32((_e830 >> bitcast<u32>(1i)));
            let _e854 = ((((_e843 - (floor((_e843 / 600f)) * 600f)) / _e841) + (0.5f * _e851)) + (0.35f * (sin(((1.7f * _e810) + (2.1f * _e813))) + sin(((1.3f * _e817) - (2.3f * _e819))))));
            let _e855 = floor(_e854);
            let _e857 = (_e854 - _e855);
            let _e861 = (*p_5);
            let _e862 = (*v_1);
            q_2 = (_e861 - (_e862 * ((_e857 - 0.5f) * _e841)));
            let _e876 = q_2[0u];
            let _e879 = q_2[1u];
            let _e882 = q_2[0u];
            let _e884 = q_2[1u];
            let _e891 = ((vec2<f32>(((0.825f * _e876) - (0.565f * _e879)), ((0.565f * _e882) + (0.825f * _e884))) / vec2(_e840)) + (vec2<f32>(37.3f, 17.7f) * (((_e855 - (floor((_e855 / 97f)) * 97f)) + (_e851 * 113f)) + (_e838 * 41f))));
            q_2 = _e891;
            let _e892 = floor(_e891);
            let _e893 = (_e891 - _e892);
            u_2 = (((_e893 * _e893) * _e893) * ((_e893 * ((_e893 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e903 = (_e893 - vec2<f32>(1f, 1f));
            let _e912 = textureGather(0, uNz, uNz_s, (((_e892 - (floor((_e892 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e912;
            let _e914 = t4_[3u];
            let _e916 = t4_[2u];
            let _e917 = (_e916 - _e914);
            let _e919 = t4_[0u];
            let _e920 = (_e919 - _e914);
            let _e922 = t4_[1u];
            let _e925 = (((_e922 - _e914) - _e917) - _e920);
            let _e927 = u_2[0u];
            let _e930 = u_2[1u];
            let _e933 = u_2[0u];
            let _e935 = u_2[1u];
            let _e939 = u_2[1u];
            let _e942 = u_2[0u];
            g = (((((_e893 * 30f) * _e893) * _e903) * _e903) * vec2<f32>((_e917 + (_e925 * _e939)), (_e920 + (_e925 * _e942))));
            let _e948 = g[0u];
            let _e951 = g[1u];
            let _e953 = ((0.825f * _e948) + (0.565f * _e951));
            let _e954 = g[1u];
            let _e956 = g[0u];
            let _e958 = ((0.825f * _e954) - (0.565f * _e956));
            let _e959 = vec2<f32>(_e953, _e958);
            g = _e959;
            let _e960 = (*J);
            let _e963 = (*J);
            let _e975 = ((sqrt(_e836) * sin((3.1416f * _e857))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e959, _e960.xy), dot(_e959, _e963.zw)) / vec2((length(_e959) + 0.00001f)))) / _e840))));
            phi_20504_ = (_e826 + (vec3<f32>(_e953, _e958, ((3f * ((_e914 + (((_e917 * _e927) + (_e920 * _e930)) + ((_e925 * _e933) * _e935))) - 0.5f)) / _e840)) * _e975));
            phi_20503_ = (_e828 + (_e975 * _e975));
            continue;
        } else {
            break;
        }
        continuing {
            let _e985 = phi_20504_;
            let _e987 = phi_20503_;
            phi_20500_ = _e985;
            phi_20499_ = _e987;
            phi_20498_ = (_e830 + 1i);
        }
    }
    let _e990 = local_2;
    (*V)[3u] = min(_e990, 1f);
    let _e993 = (*V)[3u];
    let _e996 = (*V)[0u];
    (*V)[0u] = (_e996 * (1f - _e993));
    let _e999 = local_3;
    return (_e999 * _e785);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20457_: vec2<f32>;
    var phi_20456_: f32;
    var phi_20455_: i32;
    var phi_20458_: f32;
    var phi_20459_: f32;
    var phi_20460_: f32;
    var phi_20464_: f32;
    var phi_20465_: f32;
    var phi_2862_: bool;
    var phi_20475_: vec2<f32>;
    var phi_20497_: vec2<f32>;
    var phi_20496_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e757 = (*v_2);
    let _e758 = length(_e757);
    let _e759 = (*h_3);
    let _e763 = (_e758 / sqrt((9.8f * max(_e759, 0.004f))));
    let _e767 = global.uThn[0u];
    let _e773 = (smoothstep(0.15f, 0.5f, _e763) * (1f - (select(0.7f, 1f, (_e767 > 0f)) * smoothstep(1.3f, 2.2f, _e763))));
    let _e775 = (smoothstep(0.23f, 0.45f, _e758) * _e773);
    let _e778 = global.uSwL[2u];
    let _e780 = (*h_3);
    let _e785 = (smoothstep(0.032f, 0.057f, ((_e778 * _e758) / pow(max(_e780, 0.004f), 0.1667f))) * _e773);
    (*V_1) = 0f;
    if (max(_e775, _e785) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e788 = (*v_2);
    let _e790 = (_e788 / vec2(_e758));
    let _e794 = global.uSwF[0u];
    let _e800 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e775 * _e775) * _e794) * _e794) + (((_e785 * _e785) * _e800) * _e800)));
    let _e805 = (*px);
    let _e808 = global.uSwF[2u];
    if (_e805 > (0.6f * _e808)) {
        return vec2<f32>(0f, 0f);
    }
    let _e814 = (*v_2);
    (*v_2) = (_e814 * (1f - (0.23f / max(_e758, 0.23f))));
    let _e817 = global.uTime;
    let _e820 = (*p_6)[0u];
    let _e823 = (*p_6)[1u];
    let _e827 = (*p_6)[1u];
    let _e829 = (*p_6)[0u];
    phi_20457_ = vec2<f32>(0f, 0f);
    phi_20456_ = 0f;
    phi_20455_ = 0i;
    loop {
        let _e837 = phi_20457_;
        let _e839 = phi_20456_;
        let _e841 = phi_20455_;
        local_4 = _e839;
        local_5 = _e837;
        if (_e841 < 3i) {
            let _e843 = (_e841 > 1i);
            if _e843 {
                let _e846 = global.uSwF[3u];
                phi_20459_ = (0.85f * _e846);
            } else {
                if (_e841 < 1i) {
                    phi_20458_ = _e808;
                } else {
                    phi_20458_ = (0.66f * _e808);
                }
                let _e851 = phi_20458_;
                phi_20459_ = _e851;
            }
            let _e853 = phi_20459_;
            if _e843 {
                phi_20460_ = (_e800 * _e785);
            } else {
                phi_20460_ = (_e794 * _e775);
            }
            let _e857 = phi_20460_;
            let _e858 = select(0.4f, 0.14f, _e843);
            if _e843 {
                phi_20464_ = (_e817 / _e858);
            } else {
                phi_20464_ = (((_e817 * 2.5f) + (0.35f * (sin(((1.7f * _e820) + (2.1f * _e823))) + sin(((1.3f * _e827) - (2.3f * _e829)))))) + (0.5f * f32(_e841)));
            }
            let _e864 = phi_20464_;
            let _e865 = floor(_e864);
            if _e843 {
                phi_20465_ = _e857;
            } else {
                phi_20465_ = (sin((3.1416f * (_e864 - _e865))) * _e857);
            }
            let _e871 = phi_20465_;
            let _e872 = (_e857 <= 0f);
            phi_2862_ = _e872;
            if !(_e872) {
                let _e874 = (*px);
                phi_2862_ = (_e874 > (0.7f * _e853));
            }
            let _e878 = phi_2862_;
            if _e878 {
                phi_20497_ = _e837;
                phi_20496_ = _e839;
                continue;
            }
            let _e879 = (*p_6);
            let _e880 = (*v_2);
            q_3 = (_e879 - ((_e880 * ((_e864 - _e865) - 0.5f)) * _e858));
            let _e894 = q_3[0u];
            let _e897 = q_3[1u];
            let _e900 = q_3[0u];
            let _e902 = q_3[1u];
            let _e909 = ((vec2<f32>(((0.825f * _e894) - (0.565f * _e897)), ((0.565f * _e900) + (0.825f * _e902))) / vec2(_e853)) + (vec2<f32>(37.3f, 17.7f) * ((_e865 - (floor((_e865 / 97f)) * 97f)) + (f32(_e841) * 113f))));
            q_3 = _e909;
            let _e910 = floor(_e909);
            let _e911 = (_e909 - _e910);
            u_3 = (((_e911 * _e911) * _e911) * ((_e911 * ((_e911 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e921 = (_e911 - vec2<f32>(1f, 1f));
            g_1 = ((((_e911 * 30f) * _e911) * _e921) * _e921);
            let _e929 = (((_e910 - (floor((_e910 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e930 = textureGather(0, uNz, uNz_s, _e929);
            t4_1 = _e930;
            if _e843 {
                let _e931 = (2.5f / _e853);
                let _e942 = ((_e817 - (floor((_e817 / 64f)) * 64f)) * sqrt(((24.5f / _e853) + (((0.0001825f / _e853) * _e931) * _e931))));
                let _e943 = t4_1;
                let _e946 = textureGather(2, uNz, uNz_s, _e929);
                t4_1 = ((_e943 * cos(_e942)) + (_e946 * sin(_e942)));
            }
            let _e951 = t4_1[3u];
            let _e953 = t4_1[2u];
            let _e954 = (_e953 - _e951);
            let _e956 = t4_1[0u];
            let _e957 = (_e956 - _e951);
            let _e959 = t4_1[1u];
            let _e962 = (((_e959 - _e951) - _e954) - _e957);
            let _e964 = u_3[1u];
            let _e968 = u_3[0u];
            let _e972 = g_1;
            g_1 = (_e972 * vec2<f32>((_e954 + (_e962 * _e964)), (_e957 + (_e962 * _e968))));
            let _e975 = g_1[0u];
            let _e978 = g_1[1u];
            let _e981 = g_1[1u];
            let _e983 = g_1[0u];
            let _e986 = vec2<f32>(((0.825f * _e975) + (0.565f * _e978)), ((0.825f * _e981) - (0.565f * _e983)));
            g_1 = _e986;
            let _e991 = (*vd);
            let _e992 = dot((_e986 / vec2((length(_e986) + 0.00001f))), _e991);
            let _e993 = (*px);
            let _e1001 = (_e871 * (1f - smoothstep(0.25f, 0.7f, ((_e993 * sqrt((1f + (_e992 * _e992)))) / _e853))));
            if _e843 {
                let _e1002 = g_1;
                phi_20475_ = ((_e1002 * 0.3f) + (_e790 * dot(_e1002, _e790)));
            } else {
                let _e1007 = g_1;
                phi_20475_ = ((_e1007 * 0.6f) + (_e790 * (0.4f * dot(_e1007, _e790))));
            }
            let _e1014 = phi_20475_;
            phi_20497_ = (_e837 + (_e1014 * _e1001));
            phi_20496_ = (_e839 + ((0.25f * _e1001) * _e1001));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1021 = phi_20497_;
            let _e1023 = phi_20496_;
            phi_20457_ = _e1021;
            phi_20456_ = _e1023;
            phi_20455_ = (_e841 + 1i);
        }
    }
    let _e1025 = (*V_1);
    let _e1027 = local_4;
    (*V_1) = max((_e1025 - (1.4f * _e1027)), 0f);
    let _e1032 = local_5;
    return _e1032;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20451_: vec2<f32>;
    var phi_20450_: f32;
    var phi_20449_: i32;
    var phi_20454_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e756 = (*p_7);
    let _e759 = global.uSwL[0u];
    let _e761 = (_e756 / vec2(_e759));
    let _e762 = floor(_e761);
    let _e763 = (_e761 - _e762);
    let _e767 = ((_e763 * _e763) * (vec2<f32>(3f, 3f) - (_e763 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20451_ = vec2<f32>(0f, 0f);
    phi_20450_ = 0f;
    phi_20449_ = 0i;
    loop {
        let _e769 = phi_20451_;
        let _e771 = phi_20450_;
        let _e773 = phi_20449_;
        local_6 = _e771;
        local_7 = _e769;
        if (_e773 < 4i) {
            let _e780 = vec2<f32>(f32((_e773 & 1i)), f32((_e773 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e767), _e767, _e780);
            let _e784 = w0_[0u];
            let _e786 = w0_[1u];
            let _e787 = (_e784 * _e786);
            let _e788 = (_e762 + _e780);
            let _e790 = textureLoad(uSw, vec2<i32>(_e788), 0i);
            t_3 = _e790;
            let _e794 = t_3[3u];
            local_8 = (_e771 + (_e787 * _e787));
            if (_e794 < 0.002f) {
                phi_20454_ = _e769;
                continue;
            }
            let _e796 = _e790.yz;
            let _e797 = length(_e796);
            let _e799 = (_e796 / vec2(_e797));
            d_5 = _e799;
            let _e800 = (*vd_1);
            let _e801 = dot(_e799, _e800);
            let _e802 = t_3[3u];
            let _e803 = (_e787 * _e802);
            let _e805 = t_3[0u];
            let _e806 = (*p_7);
            let _e810 = (_e805 + dot(_e796, (_e806 - (_e788 * _e759))));
            let _e811 = (*A);
            (*A) = (_e811 + _e803);
            let _e813 = (*px_1);
            let _e821 = (_e803 * (1f - smoothstep(1.2f, 2.6f, ((_e797 * _e813) * sqrt((1f + (_e801 * _e801)))))));
            let _e826 = (_e799 * _e799);
            let _e828 = d_5[0u];
            let _e830 = d_5[1u];
            let _e836 = (*D);
            let _e841 = (*J_1);
            (*J_1) = (_e841 - (vec3<f32>(_e826.x, _e826.y, (_e828 * _e830)) * (((_e821 * _e797) * _e836) * sin(_e810))));
            phi_20454_ = (_e769 + ((_e799 * _e821) * cos(_e810)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e844 = phi_20454_;
            phi_20451_ = _e844;
            let _e863 = local_8;
            phi_20450_ = _e863;
            phi_20449_ = (_e773 + 1i);
        }
    }
    let _e848 = global.uSwL[1u];
    let _e850 = local_6;
    let _e854 = (_e848 / sqrt(sqrt(max(_e850, 0.25f))));
    let _e855 = (*J_1);
    (*J_1) = (_e855 * _e854);
    let _e858 = local_7;
    return (_e858 * _e854);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e749 = (*a_3);
    (*a_3) = f32(min(f16(_e749), f16(0.95f)));
    let _e756 = global.uShJ[1u];
    let _e758 = (*a_3);
    let _e760 = (*a_3);
    let _e766 = (*d_6);
    return (1f - exp((((-(_e756) * _e758) / f32((f16(1f) - f16(_e760)))) * _e766)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e750 = global.uChN[0u];
    if (_e750 > 0f) {
        let _e753 = (*c_5)[2u];
        let _e759 = global.uChN[2u];
        gChN = f32((f16(_e750) * smoothstep(f16(0f), f16(0.9f), ((f16(_e753) - f16(0.272f)) + f16(_e759)))));
        let _e769 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e769)), f16(0.15f), f16(1.6f)));
    }
    let _e778 = (*c_5)[0u];
    let _e783 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e778) + f16(0.045f)), f16(_e783)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e749 = (*l_3);
    (*l_3) = clamp(_e749, 0f, 8f);
    let _e751 = (*l_3);
    let _e754 = (exp2(ceil(_e751)) * 0.00024414063f);
    let _e756 = (*u_4)[0u];
    let _e758 = (*u_4)[1u];
    let _e764 = (*l_3);
    let _e765 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e756, (clamp(fract(_e758), _e754, (1f - _e754)) * 0.6666667f)), _e764);
    return _e765;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e752 = (*p_8)[0u];
    let _e755 = (*p_8)[1u];
    let _e758 = (*p_8)[0u];
    let _e760 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e752) - (0.1392f * _e755)), ((0.1392f * _e758) + (0.9903f * _e760))) * vec2<f32>(0.00625f, 0.00625f));
    let _e765 = (*lo);
    param_77 = _e765;
    let _e766 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e766) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e750 = (*x_3);
    let _e751 = floor(_e750);
    i_1 = _e751;
    let _e752 = (*x_3);
    let _e753 = (_e752 - _e751);
    let _e757 = ((_e753 * _e753) * (vec3<f32>(3f, 3f, 3f) - (_e753 * 2f)));
    f_2 = _e757;
    let _e759 = f_2[2u];
    let _e762 = i_1[2u];
    let _e773 = textureSampleLevel(uNz, uNz_s, ((((_e751.xy + (vec2<f32>(37f, 17f) * (_e762 - (floor((_e762 / 256f)) * 256f)))) + _e757.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e774 = vec4<f16>(_e773);
    return vec2<f32>(mix(_e774.xz, _e774.yw, vec2(f16(_e759))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e756 = global.uChD;
    let _e758 = (*pm);
    let _e761 = log2(min((_e756 * 0.45f), (0.3f / _e758)));
    let _e762 = floor(_e761);
    let _e763 = exp2(_e762);
    let _e765 = smoothstep(0.2f, 0.8f, (_e761 - _e762));
    let _e766 = (*P_6);
    let _e769 = global.uCam[0];
    let _e772 = (*P_6)[1u];
    let _e773 = (*P_6);
    let _e776 = global.uFwY;
    let _e781 = global.uTime;
    let _e789 = (*pm);
    let _e791 = log2(((12.8f * _e763) * _e789));
    let _e793 = (dot(_e766, _e769) * _e763);
    let _e794 = (((_e772 - (0.7f * dot(_e773.xz, _e776))) + ((_e781 - (floor((_e781 / 600f)) * 600f)) * 2.2f)) * _e763);
    let _e796 = global.uChS;
    param_78 = vec3<f32>((_e793 * 0.04f), (_e794 * 0.024f), 40f);
    let _e802 = nz2_u0028_vf3_u003b((&param_78));
    let _e810 = (vec2<f32>(_e793, (_e794 * _e796)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e802) - vec2(f16(0.5f))))));
    param_79 = _e810;
    param_80 = (_e791 - 0.8f);
    let _e811 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e810 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e791 + 0.19999999f);
    let _e815 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e819 = (1f - _e765);
    param_83 = (mix(_e811, _e815, vec4(_e765)) / vec4(sqrt(((_e765 * _e765) + (_e819 * _e819)))));
    let _e825 = chOut_u0028_vf4_u003b((&param_83));
    return _e825;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e751 = global.uLcN[0u];
    if (_e751 <= 0f) {
        let _e753 = (*p_9);
        return (_e753 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e755 = (*j);
    let _e762 = (0.3567f * ((2f * (_e755 - (floor((_e755 / 2f)) * 2f))) - 1f));
    let _e764 = (*p_9)[0u];
    let _e767 = (*p_9)[1u];
    let _e770 = (*p_9)[0u];
    let _e772 = (*p_9)[1u];
    let _e777 = (*j);
    return ((vec2<f32>(((0.9342f * _e764) - (_e762 * _e767)), ((_e762 * _e770) + (0.9342f * _e772))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e777 - (floor((_e777 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e749 = (*x_4);
    param_84 = _e749;
    let _e750 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e750).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e748 = (*p_10);
    let _e751 = fract((_e748.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e756 = (_e751 + vec3(dot(_e751, (_e751.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e756.xx + _e756.yz) * _e756.zy));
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
    var phi_20508_: vec4<f16>;
    var phi_20507_: f16;
    var phi_20506_: f32;
    var phi_20505_: i32;
    var phi_20521_: f16;
    var phi_20516_: vec4<f16>;
    var phi_20514_: f32;
    var phi_20509_: i32;
    var phi_20511_: f32;
    var phi_20517_: vec4<f16>;
    var phi_20533_: vec4<f16>;
    var phi_20534_: f16;
    var phi_20532_: vec4<f16>;
    var phi_20529_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e762 = global.uChD;
    let _e764 = (*pm_1);
    let _e767 = log2(min((_e762 * 0.45f), (0.3f / _e764)));
    let _e768 = floor(_e767);
    let _e769 = exp2(_e768);
    let _e771 = smoothstep(0.2f, 0.8f, (_e767 - _e768));
    let _e773 = (*pm_1);
    let _e775 = log2(((12.8f * _e769) * _e773));
    let _e778 = (*dir)[1u];
    let _e780 = (*dir)[0u];
    let _e782 = (atan2(_e778, _e780) * 2.5464797f);
    let _e783 = floor(_e782);
    let _e785 = smoothstep(0.3f, 0.7f, (_e782 - _e783));
    phi_20508_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20507_ = f16(0f);
    phi_20506_ = 0f;
    phi_20505_ = 0i;
    loop {
        let _e789 = phi_20508_;
        let _e791 = phi_20507_;
        let _e793 = phi_20506_;
        let _e795 = phi_20505_;
        local_9 = _e793;
        local_10 = _e791;
        local_11 = _e789;
        if (_e795 < 2i) {
            let _e798 = global.uTime;
            let _e800 = f32(_e795);
            let _e802 = ((_e798 * 2.5f) + (0.5f * _e800));
            let _e803 = fract(_e802);
            let _e804 = floor(_e802);
            let _e815 = (*x_5);
            let _e816 = (*vel);
            let _e821 = ((_e815 - (_e816 * ((_e803 - 0.5f) * 0.4f))) * 1f);
            phi_20521_ = _e791;
            phi_20516_ = _e789;
            phi_20514_ = _e793;
            phi_20509_ = 0i;
            loop {
                let _e823 = phi_20521_;
                let _e825 = phi_20516_;
                let _e827 = phi_20514_;
                let _e829 = phi_20509_;
                local_12 = _e825;
                local_13 = _e823;
                local_14 = _e827;
                if (_e829 < 2i) {
                    if (_e829 == 0i) {
                        phi_20511_ = (1f - _e785);
                    } else {
                        phi_20511_ = _e785;
                    }
                    let _e834 = phi_20511_;
                    let _e835 = ((1f - abs(((2f * _e803) - 1f))) * _e834);
                    if (_e835 < 0.02f) {
                        phi_20534_ = _e823;
                        phi_20532_ = _e825;
                        phi_20529_ = _e827;
                        continue;
                    }
                    let _e839 = ((_e783 + f32(_e829)) + 16f);
                    let _e843 = (_e839 - (floor((_e839 / 16f)) * 16f));
                    let _e844 = (_e843 * 0.392699f);
                    let _e847 = vec2<f32>(cos(_e844), sin(_e844));
                    e_1 = _e847;
                    param_85 = vec2<f32>((((_e804 - (floor((_e804 / 512f)) * 512f)) * 2f) + _e800), (_e843 + 7f));
                    let _e850 = hash22_u0028_vf2_u003b((&param_85));
                    let _e852 = e_1[1u];
                    let _e855 = e_1[0u];
                    let _e859 = vec2<f32>(dot(_e821, vec2<f32>(-(_e852), _e855)), dot(_e821, _e847));
                    z = _e859;
                    let _e861 = z[0u];
                    let _e863 = z[1u];
                    let _e865 = global.uChF;
                    let _e870 = ((vec2<f32>(_e861, (_e863 / _e865)) * _e769) + (_e850 * 160f));
                    phi_20517_ = _e825;
                    if (_e771 < 1f) {
                        param_86 = _e870;
                        param_87 = (_e775 - 0.8f);
                        let _e876 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_20517_ = vec4<f16>((vec4<f32>(_e825) + (_e876 * (_e835 * (1f - _e771)))));
                    }
                    let _e882 = phi_20517_;
                    phi_20533_ = _e882;
                    if (_e771 > 0f) {
                        param_88 = ((_e870 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e775 + 0.19999999f);
                        let _e888 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_20533_ = vec4<f16>((vec4<f32>(_e882) + (_e888 * (_e835 * _e771))));
                    }
                    let _e894 = phi_20533_;
                    let _e896 = (*kb);
                    let _e899 = (((_e859 * vec2<f32>(1f, 0.2f)) * _e896) + (_e850 * 97f));
                    param_90 = vec3<f32>(_e899.x, _e899.y, (_e798 * 0.8f));
                    let _e904 = nz3_u0028_vf3_u003b((&param_90));
                    phi_20534_ = f16((f32(_e823) + (_e835 * f32((f16(_e904) - f16(0.5f))))));
                    phi_20532_ = _e894;
                    phi_20529_ = (_e827 + (_e835 * _e835));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e914 = phi_20534_;
                    let _e916 = phi_20532_;
                    let _e918 = phi_20529_;
                    phi_20521_ = _e914;
                    phi_20516_ = _e916;
                    phi_20514_ = _e918;
                    phi_20509_ = (_e829 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e948 = local_12;
            phi_20508_ = _e948;
            let _e951 = local_13;
            phi_20507_ = _e951;
            let _e954 = local_14;
            phi_20506_ = _e954;
            phi_20505_ = (_e795 + 1i);
        }
    }
    let _e922 = local_9;
    let _e927 = (1f - _e785);
    let _e932 = local_10;
    gChB = (f32(_e932) / sqrt(((_e785 * _e785) + (_e927 * _e927))));
    let _e936 = (1f - _e771);
    let _e942 = local_11;
    param_91 = (vec4<f32>(_e942) * ((1f / sqrt(max(_e922, 0.0001f))) / sqrt(((_e771 * _e771) + (_e936 * _e936)))));
    let _e945 = chOut_u0028_vf4_u003b((&param_91));
    return _e945;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e749 = (*l_4);
    (*l_4) = clamp(_e749, 0f, 8f);
    let _e751 = (*l_4);
    let _e754 = (exp2(ceil(_e751)) * 0.00048828125f);
    let _e756 = (*u_5)[0u];
    let _e759 = (*u_5)[1u];
    let _e766 = (*l_4);
    let _e767 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e756), ((2f + clamp(fract(_e759), _e754, (1f - _e754))) * 0.3333333f)), _e766);
    return _e767;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e750 = (*p_11);
    param_92 = (_e750 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e752 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e752).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e750 = (*p_12);
    param_94 = _e750;
    let _e751 = nz2_u0028_vf3_u003b((&param_94));
    let _e755 = (*p_12);
    param_95 = ((_e755 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e758 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e751) * f16(0.5f)) + (vec2<f16>(_e758) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e748 = (*we);
    return smoothstep(25f, 150f, _e748);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e749 = (*sp);
    let _e751 = (*sp);
    let _e753 = (*h_4);
    return (((13736f * _e749) * _e751) * _e753);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4559_: bool;

    let _e755 = (*q_4);
    let _e756 = (*dir_1);
    let _e758 = (*dx);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uState, uState_s, ((_e755 - ((_e756 * 1.5f) * _e758)) / _e762));
    a_4 = _e764;
    let _e765 = (*q_4);
    let _e766 = (*dir_1);
    let _e768 = (*dx);
    let _e772 = textureSample(uState, uState_s, ((_e765 + ((_e766 * 1.5f) * _e768)) / _e762));
    b_2 = _e772;
    let _e774 = a_4[0u];
    let _e775 = (_e774 < 0.004f);
    phi_4559_ = _e775;
    if !(_e775) {
        let _e778 = b_2[0u];
        phi_4559_ = (_e778 < 0.004f);
    }
    let _e781 = phi_4559_;
    if _e781 {
        return 0f;
    }
    let _e783 = length(_e764.yz);
    let _e784 = a_4[0u];
    let _e791 = b_2[0u];
    let _e796 = global.uJumpFr;
    let _e804 = b_2[0u];
    let _e805 = a_4[0u];
    param_96 = _e783;
    let _e809 = a_4[0u];
    param_97 = _e809;
    let _e810 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e810;
    let _e811 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e796, f32((f16(_e796) + f16(1f))), (_e783 / sqrt((9.81f * _e784)))) * smoothstep(1f, 0.7f, (length(_e772.yz) / sqrt((9.81f * _e791))))) * smoothstep(1.15f, 1.6f, (_e804 / _e805))) * _e811);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e750 = (*v_3);
    if all((_e750 == vec2<f32>(0f, 0f))) {
        let _e753 = (*x_6);
        param_99 = _e753;
        let _e754 = nz2_u0028_vf3_u003b((&param_99));
        return _e754;
    }
    let _e756 = (*x_6)[2u];
    let _e757 = floor(_e756);
    let _e758 = (*x_6)[2u];
    let _e759 = (_e758 - _e757);
    let _e765 = ((vec2<f32>(37f, 17f) * (_e757 - (floor((_e757 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e766 = (*x_6);
    let _e768 = (*v_3);
    let _e770 = (_e766.xy - (_e768 * _e759));
    let _e771 = (*x_6);
    let _e773 = (*v_3);
    let _e776 = (_e771.xy - (_e773 * (_e759 - 1f)));
    let _e777 = floor(_e770);
    let _e778 = floor(_e776);
    let _e779 = (_e770 - _e777);
    let _e780 = (_e776 - _e778);
    let _e796 = textureSampleLevel(uNz, uNz_s, (((_e777 + _e765) + ((_e779 * _e779) * (vec2<f32>(3f, 3f) - (_e779 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e802 = textureSampleLevel(uNz, uNz_s, (((_e778 + _e765) + ((_e780 * _e780) * (vec2<f32>(3f, 3f) - (_e780 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e796).xz, vec4<f16>(_e802).yw, vec2(f16(((_e759 * _e759) * (3f - (2f * _e759)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_20536_: vec2<f32>;

    let _e750 = global.uRide;
    if (_e750 > 0f) {
        let _e752 = vRd;
        let _e754 = (*s_2);
        let _e755 = (*r_1);
        let _e758 = (*r_1);
        let _e761 = vRd[2u];
        phi_20536_ = ((_e752.xy * (_e754 / _e755)) * min(1f, ((_e750 * _e758) / max(_e761, 0.001f))));
    } else {
        phi_20536_ = vec2<f32>(0f, 0f);
    }
    let _e767 = phi_20536_;
    return _e767;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_20538_: f16;
    var phi_20537_: i32;
    var phi_20539_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e757 = (*dd)[1u];
    let _e759 = (*dd)[0u];
    let _e761 = (atan2(_e757, _e759) * 2.5464797f);
    let _e762 = floor(_e761);
    let _e764 = smoothstep(0.15f, 0.85f, (_e761 - _e762));
    let _e765 = (*s_3);
    param_100 = _e765;
    let _e766 = (*r_2);
    param_101 = _e766;
    let _e767 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_20538_ = f16(0f);
    phi_20537_ = 0i;
    loop {
        let _e770 = phi_20538_;
        let _e772 = phi_20537_;
        local_15 = _e770;
        if (_e772 < 2i) {
            let _e775 = (_e762 + f32(_e772));
            let _e776 = (_e775 * 0.392699f);
            let _e779 = vec2<f32>(cos(_e776), sin(_e776));
            e_2 = _e779;
            let _e781 = e_2[1u];
            let _e784 = e_2[0u];
            let _e785 = vec2<f32>(-(_e781), _e784);
            if (_e772 == 0i) {
                phi_20539_ = (f16(1f) - f16(_e764));
            } else {
                phi_20539_ = f16(_e764);
            }
            let _e792 = phi_20539_;
            let _e793 = (*p_13);
            let _e795 = (*s_3);
            let _e803 = (*p_13);
            let _e805 = (*s_3);
            let _e809 = global.uRun[2u];
            let _e812 = global.uTime;
            let _e813 = (*r_2);
            param_102 = vec3<f32>(((dot(_e793, _e785) * _e795) + (17f * (_e775 - (floor((_e775 / 16f)) * 16f)))), ((dot(_e803, _e779) * _e805) / _e809), (_e812 * _e813));
            param_103 = vec2<f32>(dot(_e767, _e785), (dot(_e767, _e779) / _e809));
            let _e820 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_16 = (_e770 + (_e792 * (vec2<f16>(_e820).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = local_16;
            phi_20538_ = _e841;
            phi_20537_ = (_e772 + 1i);
        }
    }
    let _e828 = f16(_e764);
    let _e831 = (f16(1f) - _e828);
    let _e836 = local_15;
    return f32((_e836 / sqrt(((_e828 * _e828) + (_e831 * _e831)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e751 = (*f_3);
    let _e752 = (*f_3);
    let _e754 = (*f_3);
    g_2 = ((_e751 * _e752) * (vec2<f32>(3f, 3f) - (_e754 * 2f)));
    let _e758 = (*f_3);
    let _e760 = (*f_3);
    d_7 = ((_e758 * 6f) * (vec2<f32>(1f, 1f) - _e760));
    let _e764 = (*c_6)[3u];
    let _e766 = (*c_6)[2u];
    let _e768 = g_2[0u];
    let _e772 = mix(f16(_e764), f16(_e766), f16(_e768));
    let _e774 = (*c_6)[0u];
    let _e776 = (*c_6)[1u];
    let _e777 = g_2[0u];
    let _e781 = mix(f16(_e774), f16(_e776), f16(_e777));
    let _e783 = g_2[1u];
    let _e787 = d_7[0u];
    let _e788 = (*c_6)[2u];
    let _e789 = (*c_6)[3u];
    let _e793 = (*c_6)[1u];
    let _e794 = (*c_6)[0u];
    let _e798 = g_2[1u];
    let _e804 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e772, _e781, f16(_e783)), (f16(_e787) * mix((f16(_e788) - f16(_e789)), (f16(_e793) - f16(_e794)), f16(_e798))), (f16(_e804) * (_e781 - _e772))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e754 = (*x_7)[2u];
    let _e755 = floor(_e754);
    let _e756 = (*x_7)[2u];
    let _e757 = (_e756 - _e755);
    let _e763 = ((vec2<f32>(37f, 17f) * (_e755 - (floor((_e755 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e764 = (*x_7);
    let _e766 = (*v_4);
    let _e768 = (_e764.xy - (_e766 * _e757));
    let _e769 = (*x_7);
    let _e771 = (*v_4);
    let _e774 = (_e769.xy - (_e771 * (_e757 - 1f)));
    let _e775 = floor(_e768);
    let _e776 = floor(_e774);
    let _e783 = textureGather(0, uNz, uNz_s, ((_e775 + _e763) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e783;
    param_105 = (_e768 - _e775);
    let _e785 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e788 = textureGather(1, uNz, uNz_s, ((_e776 + _e763) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e788;
    param_107 = (_e774 - _e776);
    let _e790 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e785), vec3<f16>(_e790), vec3(f16(((_e757 * _e757) * (3f - (2f * _e757)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_20545_: vec3<f16>;
    var phi_20544_: f16;
    var phi_20543_: f16;
    var phi_20542_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e756 = f16(1f);
    let _e757 = f16(0.5f);
    phi_20545_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20544_ = _e756;
    phi_20543_ = _e757;
    phi_20542_ = 0i;
    loop {
        let _e759 = phi_20545_;
        let _e761 = phi_20544_;
        let _e763 = phi_20543_;
        let _e765 = phi_20542_;
        local_17 = _e759;
        if (_e765 < 3i) {
            let _e767 = (*oct);
            if (_e765 >= _e767) {
                break;
            }
            let _e771 = (*s_4);
            param_108 = _e771;
            let _e772 = (*r_3);
            param_109 = _e772;
            let _e773 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e774 = (*p_14);
            param_110 = _e774;
            param_111 = _e773;
            let _e775 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e779 = (*p_14);
            (*p_14) = ((_e779 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e782 = (*s_4);
            (*s_4) = (_e782 * 2.02f);
            let _e784 = (*r_3);
            (*r_3) = (_e784 * 2.02f);
            local_18 = (_e759 + ((vec3<f16>(_e756, _e761, _e761) * _e763) * vec3<f16>(_e775)));
            local_19 = (_e761 * f16(2.02f));
            local_20 = (_e763 * _e757);
            continue;
        } else {
            break;
        }
        continuing {
            let _e795 = local_18;
            phi_20545_ = _e795;
            let _e798 = local_19;
            phi_20544_ = _e798;
            let _e801 = local_20;
            phi_20543_ = _e801;
            phi_20542_ = (_e765 + 1i);
        }
    }
    let _e791 = local_17;
    return vec3<f32>(_e791);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e748 = (*v_5);
    let _e749 = bitcast<u32>(_e748);
    let _e765 = ((((_e749 >> bitcast<u32>(13u)) & 1023u) | (((((_e749 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e749 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e765 & 255u)) * 0.003921569f), (f32((_e765 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e749 = global.uCam;
    let _e750 = (*fc);
    let _e752 = global.uRes;
    let _e757 = global.uRes[1u];
    let _e761 = global.uFov;
    let _e762 = (((_e750 - (_e752 * 0.5f)) / vec2(_e757)) * _e761);
    return normalize((_e749 * vec3<f32>(_e762.x, _e762.y, 1f)));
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
    var param_272: vec3<f32>;
    var q_6: vec2<f32>;
    var param_273: vec2<f32>;
    var h_5: vec2<f32>;
    var param_274: vec2<f32>;
    var param_275: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_276: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_279: vec2<f32>;
    var param_280: f32;
    var param_281: vec2<f32>;
    var param_282: f32;
    var param_283: f32;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_287: f32;
    var param_288: f32;
    var param_289: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_290: vec3<f32>;
    var param_291: f32;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var param_294: f32;
    var param_295: vec2<f32>;
    var param_296: vec2<f32>;
    var param_297: i32;
    var param_298: vec2<f32>;
    var param_299: vec2<f32>;
    var gq: vec4<f32>;
    var param_300: vec2<f32>;
    var param_301: vec2<f32>;
    var param_302: f32;
    var h1_: vec3<f32>;
    var param_303: vec2<f32>;
    var param_304: f32;
    var param_305: f32;
    var h2_1: vec3<f32>;
    var param_306: vec2<f32>;
    var param_307: f32;
    var param_308: f32;
    var param_309: vec3<f32>;
    var param_310: f32;
    var param_311: vec3<f32>;
    var param_312: f32;
    var param_313: vec3<f32>;
    var param_314: f32;
    var q_9: vec3<f32>;
    var param_315: vec2<f32>;
    var param_316: vec3<f32>;
    var param_317: f32;
    var cp: vec4<f32>;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var param_320: vec3<f32>;
    var param_321: f32;
    var param_322: vec3<f32>;
    var param_323: vec3<f32>;
    var param_324: f32;
    var param_325: vec2<f32>;
    var param_326: vec2<f32>;
    var param_327: vec2<f32>;
    var param_328: vec2<f32>;
    var param_329: f32;
    var param_330: i32;
    var param_331: vec2<f32>;
    var param_332: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_333: vec2<f32>;
    var param_334: f32;
    var param_335: f32;
    var gb_1: vec4<f32>;
    var param_336: f32;
    var param_337: f32;
    var param_338: vec3<f32>;
    var param_339: vec3<f32>;
    var param_340: f32;
    var param_341: vec3<f32>;
    var param_342: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_343: vec3<f32>;
    var param_344: f32;
    var param_345: f32;
    var param_346: f32;
    var param_347: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_348: vec2<f32>;
    var param_349: f32;
    var param_350: vec2<f32>;
    var param_351: f32;
    var param_352: vec3<f32>;
    var param_353: vec3<f32>;
    var param_354: f32;
    var g0_: vec4<f32>;
    var phi_4769_: bool;
    var phi_18565_: f16;
    var phi_19433_: f16;
    var phi_15769_: f16;
    var phi_15734_: f32;
    var phi_4861_: bool;
    var phi_15735_: f32;
    var phi_15736_: vec2<f16>;
    var phi_15737_: f32;
    var phi_15738_: vec2<f32>;
    var phi_15743_: f32;
    var phi_15745_: vec2<f32>;
    var phi_15985_: f16;
    var phi_15744_: vec2<f32>;
    var phi_15755_: i32;
    var phi_5225_: bool;
    var phi_16047_: f16;
    var phi_16551_: f16;
    var phi_15899_: f16;
    var phi_15783_: f32;
    var phi_5412_: bool;
    var phi_5418_: bool;
    var phi_15810_: f16;
    var phi_5447_: bool;
    var phi_5453_: bool;
    var phi_5459_: bool;
    var phi_15803_: f32;
    var phi_15802_: f32;
    var phi_15801_: i32;
    var phi_19844_: f32;
    var phi_19845_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_15804_: f32;
    var phi_15805_: f32;
    var phi_5620_: bool;
    var phi_15848_: f32;
    var phi_15850_: f32;
    var phi_5729_: bool;
    var phi_15851_: f32;
    var phi_15860_: f16;
    var phi_15861_: f16;
    var phi_15862_: vec2<f32>;
    var phi_15863_: f16;
    var phi_15864_: f16;
    var phi_15865_: f16;
    var phi_15877_: f16;
    var phi_15873_: f16;
    var phi_15874_: f16;
    var phi_15870_: f16;
    var phi_15881_: f32;
    var phi_15934_: f16;
    var phi_15949_: f16;
    var phi_15961_: f16;
    var phi_6217_: bool;
    var phi_16017_: f32;
    var phi_6279_: bool;
    var phi_6280_: bool;
    var phi_16068_: f16;
    var phi_16091_: f16;
    var phi_16095_: f16;
    var phi_16100_: f16;
    var phi_16094_: f16;
    var phi_6558_: bool;
    var phi_19655_: vec2<f32>;
    var phi_19654_: vec2<f32>;
    var phi_16107_: f32;
    var phi_16108_: f16;
    var phi_16388_: f16;
    var phi_16358_: f16;
    var phi_16216_: f16;
    var phi_16181_: f16;
    var phi_16164_: f16;
    var phi_16147_: f16;
    var phi_16121_: i32;
    var phi_19638_: f32;
    var phi_6774_: bool;
    var phi_19645_: bool;
    var phi_19658_: f16;
    var phi_19665_: f16;
    var phi_19667_: f16;
    var phi_19808_: f16;
    var phi_19677_: f16;
    var phi_19777_: f16;
    var phi_19736_: f16;
    var phi_19683_: f16;
    var phi_19705_: f16;
    var phi_19696_: f32;
    var phi_19700_: f32;
    var phi_19702_: f16;
    var phi_19910_: f16;
    var phi_19757_: f16;
    var phi_19909_: f16;
    var phi_19756_: f16;
    var phi_19801_: f16;
    var phi_20047_: f16;
    var phi_20046_: f16;
    var phi_20035_: f16;
    var phi_19933_: f16;
    var phi_19912_: f16;
    var phi_19907_: f16;
    var phi_19902_: f16;
    var phi_16429_: f16;
    var phi_16385_: f16;
    var phi_16355_: f16;
    var phi_16213_: f16;
    var phi_16178_: f16;
    var phi_16161_: f16;
    var phi_16144_: f16;
    var phi_16142_: f16;
    var phi_16210_: f16;
    var phi_7733_: bool;
    var phi_16248_: f16;
    var phi_16278_: f32;
    var phi_16276_: f32;
    var phi_16274_: f16;
    var phi_16272_: f16;
    var phi_16270_: f16;
    var phi_16251_: f16;
    var phi_16249_: f16;
    var phi_16247_: f16;
    var phi_16246_: i32;
    var phi_7871_: bool;
    var phi_20009_: f32;
    var phi_20003_: f32;
    var phi_19997_: f16;
    var phi_19991_: f16;
    var phi_19985_: f16;
    var phi_20007_: f32;
    var phi_20001_: f32;
    var phi_19995_: f16;
    var phi_19989_: f16;
    var phi_19983_: f16;
    var phi_19634_: f16;
    var phi_19617_: i32;
    var local_26: f32;
    var phi_19955_: f16;
    var phi_19956_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16268_: f32;
    var phi_16285_: f16;
    var phi_16288_: f16;
    var phi_16287_: f16;
    var phi_16627_: f16;
    var phi_16294_: f16;
    var phi_16315_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16316_: f16;
    var phi_16625_: f16;
    var phi_16314_: f16;
    var phi_16406_: f16;
    var phi_16921_: f16;
    var phi_16803_: f16;
    var phi_16781_: f16;
    var phi_16670_: f16;
    var phi_16651_: f16;
    var phi_16623_: f16;
    var phi_16405_: f16;
    var phi_16403_: f16;
    var phi_16418_: f16;
    var phi_16419_: f16;
    var phi_16420_: f16;
    var phi_16485_: f16;
    var phi_8508_: bool;
    var phi_8509_: bool;
    var phi_16447_: f32;
    var phi_16481_: f16;
    var phi_8578_: bool;
    var phi_16499_: f16;
    var phi_16599_: f16;
    var phi_16598_: f16;
    var phi_16600_: f16;
    var phi_8665_: bool;
    var phi_16610_: f16;
    var phi_8700_: bool;
    var phi_16611_: f16;
    var phi_16613_: f16;
    var phi_16897_: f16;
    var phi_16816_: f16;
    var phi_16769_: f16;
    var phi_16680_: f16;
    var phi_16731_: f32;
    var phi_16817_: f16;
    var phi_16898_: f16;
    var phi_9082_: bool;
    var phi_17177_: f16;
    var phi_16940_: f32;
    var phi_17686_: f16;
    var phi_17779_: f16;
    var phi_17685_: f16;
    var phi_17444_: f16;
    var phi_9384_: bool;
    var phi_9391_: bool;
    var phi_17031_: i32;
    var phi_9595_: bool;
    var phi_17038_: f32;
    var phi_17053_: f16;
    var phi_17045_: f32;
    var phi_9715_: bool;
    var phi_17046_: f32;
    var phi_17049_: f32;
    var phi_17048_: f32;
    var phi_17047_: f32;
    var phi_17061_: f32;
    var phi_17297_: f32;
    var phi_17271_: f32;
    var phi_17062_: f16;
    var phi_17066_: f16;
    var phi_17064_: f16;
    var phi_17063_: i32;
    var phi_19607_: f32;
    var phi_19608_: f32;
    var phi_20178_: f16;
    var phi_20174_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_18344_: f16;
    var phi_17493_: f16;
    var phi_18337_: f16;
    var phi_17486_: f16;
    var phi_17079_: i32;
    var phi_19605_: f32;
    var phi_17081_: f32;
    var phi_11305_: bool;
    var phi_17083_: f16;
    var phi_17082_: f16;
    var phi_17252_: f16;
    var phi_17245_: f32;
    var phi_11627_: bool;
    var phi_17232_: f32;
    var phi_17234_: f32;
    var phi_17236_: f32;
    var phi_17256_: f16;
    var phi_17255_: f32;
    var phi_17253_: vec3<f32>;
    var phi_17308_: f32;
    var phi_17325_: vec3<f16>;
    var phi_17324_: vec3<f16>;
    var phi_17316_: f32;
    var phi_17318_: f16;
    var phi_17320_: vec3<f16>;
    var phi_17319_: i32;
    var phi_19598_: f16;
    var phi_20207_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_17331_: vec3<f16>;
    var phi_17330_: vec3<f16>;
    var phi_12747_: bool;
    var phi_17579_: f32;
    var phi_12992_: bool;
    var phi_13001_: bool;
    var phi_13008_: bool;
    var phi_17582_: f32;
    var phi_17601_: vec3<f16>;
    var phi_17598_: f32;
    var phi_17593_: f16;
    var phi_17592_: i32;
    var phi_19595_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_17595_: f16;
    var phi_17606_: vec3<f16>;
    var phi_17607_: vec3<f16>;
    var phi_17736_: vec3<f16>;
    var phi_18247_: vec3<f16>;
    var phi_18163_: vec3<f16>;
    var phi_18206_: f32;
    var phi_17903_: vec3<f32>;
    var phi_17893_: vec3<f32>;
    var phi_17873_: f32;
    var phi_17869_: f32;
    var phi_17868_: i32;
    var phi_14168_: bool;
    var phi_14203_: bool;
    var phi_17983_: f32;
    var phi_17881_: f32;
    var phi_17879_: vec2<f32>;
    var phi_17878_: i32;
    var phi_20271_: f32;
    var phi_20265_: f32;
    var phi_20264_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14354_: bool;
    var phi_17998_: f32;
    var phi_17996_: f32;
    var phi_17954_: vec2<f32>;
    var phi_17995_: f32;
    var phi_17953_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_17973_: vec2<f32>;
    var phi_17967_: vec2<f32>;
    var phi_17907_: f32;
    var phi_17948_: vec3<f32>;
    var phi_17944_: f32;
    var phi_17908_: i32;
    var phi_17947_: vec3<f32>;
    var phi_17943_: f32;
    var phi_17939_: f32;
    var phi_17940_: f32;
    var phi_17976_: vec3<f32>;
    var phi_18021_: vec3<f32>;
    var phi_18017_: vec3<f32>;
    var phi_17985_: f32;
    var phi_18023_: f32;
    var phi_18022_: vec3<f16>;
    var phi_18026_: vec3<f16>;
    var phi_18105_: vec3<f16>;
    var phi_18030_: vec3<f32>;
    var phi_18028_: f16;
    var phi_18027_: i32;
    var phi_20273_: vec3<f32>;
    var phi_20272_: f16;
    var local_47: f16;
    var phi_18035_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_14804_: bool;
    var phi_14812_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_18077_: f32;
    var phi_18066_: vec2<f32>;
    var phi_18087_: f32;
    var phi_18082_: vec3<f32>;
    var phi_18067_: i32;
    var phi_18072_: vec2<f32>;
    var phi_18073_: vec2<f32>;
    var phi_18078_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_18114_: vec3<f32>;
    var phi_18113_: vec3<f32>;
    var local_55: f16;
    var phi_18126_: vec3<f16>;
    var phi_18200_: vec3<f16>;
    var phi_18199_: vec3<f16>;
    var phi_18396_: vec3<f16>;
    var phi_18398_: vec3<f16>;
    var phi_19320_: vec3<f16>;
    var phi_18681_: f32;
    var phi_15221_: bool;
    var phi_18901_: f16;
    var phi_19290_: f16;
    var phi_18997_: f32;
    var phi_19305_: f16;
    var phi_18902_: vec2<f16>;
    var phi_18904_: f16;
    var phi_18903_: i32;
    var phi_18991_: vec2<f32>;
    var phi_18993_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_19306_: f16;
    var phi_19294_: vec3<f16>;
    var phi_19304_: f16;
    var phi_19292_: vec3<f16>;
    var phi_19303_: f16;
    var phi_19291_: vec3<f16>;
    var phi_19591_: vec3<f16>;
    var phi_19585_: f16;
    var phi_19586_: f16;
    var phi_19587_: f16;
    var phi_19588_: f32;
    var phi_19594_: vec3<f16>;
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
    let _e1099 = gl_FragCoord_1;
    let _e1100 = _e1099.xy;
    let _e1101 = vec2<i32>(_e1100);
    let _e1104 = vec3<i32>(_e1101.x, _e1101.y, 1i);
    let _e1110 = textureLoad(uGA, vec2<i32>(_e1104.x, _e1104.y), i32(_e1104.z), 0i);
    m0_ = _e1110;
    let _e1112 = m0_[0u];
    if (_e1112 == 0f) {
        discard;
    }
    param_112 = _e1100;
    let _e1114 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1114;
    let _e1115 = -(_e1114);
    let _e1116 = m0_[0u];
    let _e1118 = m0_[1u];
    let _e1119 = (_e1116 + _e1118);
    let _e1121 = global.uEye;
    let _e1123 = (_e1121 + (_e1114 * _e1119));
    P_7 = _e1123;
    vGr = _e1110.zw;
    let _e1125 = vGr;
    let _e1126 = length(_e1125);
    let _e1127 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1131 = vec3<i32>(_e1101.x, _e1101.y, 2i);
    let _e1137 = textureLoad(uGA, vec2<i32>(_e1131.x, _e1131.y), i32(_e1131.z), 0i);
    m1_ = _e1137;
    let _e1138 = vec3<i32>(_e1101.x, _e1101.y, 3i);
    let _e1144 = textureLoad(uGA, vec2<i32>(_e1138.x, _e1138.y), i32(_e1138.z), 0i);
    m2_ = _e1144;
    let _e1145 = vec3<i32>(_e1101.x, _e1101.y, 4i);
    let _e1151 = textureLoad(uGA, vec2<i32>(_e1145.x, _e1145.y), i32(_e1145.z), 0i);
    m3_ = _e1151;
    let _e1153 = m1_[0u];
    let _e1154 = _e1137.xy;
    let _e1160 = m1_[1u];
    vN = vec3<f32>(_e1153, sqrt(max((1f - dot(_e1154, _e1154)), 0f)), _e1160);
    let _e1163 = m2_[0u];
    vRd = vec3<f32>(_e1137.z, _e1137.w, _e1163);
    let _e1168 = m2_[1u];
    vG = _e1168;
    let _e1170 = m2_[3u];
    param_113 = _e1170;
    let _e1171 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1171;
    let _e1173 = a_5[0u];
    vW = (0.5f + (0.5f * _e1173));
    let _e1177 = a_5[1u];
    vJ = _e1177;
    let _e1179 = m3_[0u];
    param_114 = _e1179;
    let _e1180 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1180;
    let _e1181 = a_5[0u];
    vK = _e1181;
    let _e1182 = a_5[1u];
    let _e1184 = global.uLipD;
    let _e1185 = (_e1184 > 0f);
    phi_4769_ = _e1185;
    if _e1185 {
        let _e1187 = global.uOneSheet;
        phi_4769_ = (_e1187 < 0.5f);
    }
    let _e1190 = phi_4769_;
    let _e1191 = f16(-1f);
    phi_18565_ = _e1191;
    if _e1190 {
        let _e1192 = a_5[0u];
        phi_18565_ = f16(_e1192);
    }
    let _e1195 = phi_18565_;
    let _e1197 = m3_[1u];
    param_115 = _e1197;
    let _e1198 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1198;
    let _e1200 = global.uOneSheet;
    let _e1201 = (_e1200 > 0.5f);
    if _e1201 {
        let _e1202 = a_5[0u];
        phi_19433_ = f16(_e1202);
        phi_15769_ = f16(0f);
    } else {
        let _e1205 = a_5[0u];
        phi_19433_ = f16(0f);
        phi_15769_ = f16(_e1205);
    }
    let _e1209 = phi_19433_;
    let _e1211 = phi_15769_;
    let _e1212 = a_5[1u];
    let _e1214 = m3_[2u];
    param_116 = _e1214;
    let _e1215 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1215.x, _e1215.y, 0f);
    let _e1220 = m3_[3u];
    param_117 = _e1220;
    let _e1221 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1221;
    let _e1222 = a_5[0u];
    fU[2u] = _e1222;
    let _e1225 = m2_[2u];
    let _e1226 = a_5[1u];
    dU = vec2<f32>(_e1225, _e1226);
    let _e1228 = _e1123.xz;
    let _e1230 = global.uDomain;
    let _e1231 = (_e1228 / _e1230);
    let _e1233 = global.uFwY;
    let _e1235 = P_7[1u];
    let _e1237 = (_e1228 - (_e1233 * _e1235));
    let _e1238 = textureSample(uState, uState_s, _e1231);
    st = _e1238;
    let _e1240 = st[0u];
    let _e1242 = f16(0f);
    let _e1244 = f32(max(f16(_e1240), _e1242));
    let _e1246 = dU[1u];
    phi_15734_ = _e1244;
    if (_e1246 > 0f) {
        let _e1249 = dU[0u];
        let _e1251 = dU[1u];
        phi_15734_ = mix(_e1244, min(_e1244, _e1249), _e1251);
    }
    let _e1254 = phi_15734_;
    let _e1255 = st;
    let _e1258 = length(vec4<f16>(_e1255).yz);
    let _e1259 = f32(_e1258);
    let _e1262 = global.uFlmH[1u];
    let _e1263 = (_e1262 > 0f);
    phi_4861_ = _e1263;
    if _e1263 {
        phi_4861_ = (_e1200 < 0.5f);
    }
    let _e1266 = phi_4861_;
    if _e1266 {
        let _e1270 = global.uFlmH[2u];
        let _e1273 = f16(1f);
        let _e1284 = global.uFlmH[0u];
        phi_15735_ = (max(smoothstep(1f, 2f, _e1126), ((_e1270 * smoothstep(0.4f, 0.8f, _e1126)) * f32((_e1273 - smoothstep(f16(0.7f), f16(1.2f), (_e1258 * _e1273)))))) * (1f - smoothstep(_e1284, _e1262, (_e1254 / sqrt((1f + (_e1126 * _e1126)))))));
    } else {
        phi_15735_ = 0f;
    }
    let _e1293 = phi_15735_;
    if (_e1259 > 0.0001f) {
        let _e1295 = st;
        phi_15736_ = (vec4<f16>(_e1295).yz / vec2(_e1258));
    } else {
        phi_15736_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1302 = phi_15736_;
    let _e1303 = vec2<f32>(_e1302);
    dir_2 = _e1303;
    let _e1306 = global.uFoamWp[0u];
    let _e1308 = f16(1f);
    phi_15985_ = _e1308;
    phi_15744_ = _e1231;
    if (_e1306 > 0f) {
        let _e1310 = (vec2(_e1306) / _e1230);
        k = _e1310;
        let _e1312 = textureSample(uAir, uAir_s, (_e1231 + _e1310));
        let _e1316 = textureSample(uAir, uAir_s, (_e1231 - _e1310));
        let _e1320 = k[0u];
        let _e1322 = k[1u];
        let _e1326 = textureSample(uAir, uAir_s, (_e1231 + vec2<f32>(_e1320, -(_e1322))));
        let _e1329 = k[0u];
        let _e1331 = k[1u];
        let _e1334 = textureSample(uAir, uAir_s, (_e1231 + vec2<f32>(-(_e1329), _e1331)));
        let _e1337 = vec4<f16>(vec4<f16>(_e1312).x, vec4<f16>(_e1316).x, vec4<f16>(_e1326).x, vec4<f16>(_e1334).x);
        a4_ = vec4<f32>(_e1337);
        let _e1342 = a4_[0u];
        let _e1344 = a4_[1u];
        let _e1349 = a4_[2u];
        let _e1351 = a4_[3u];
        let _e1357 = st[3u];
        let _e1358 = textureSample(uTrc, uTrc_s, _e1231);
        phi_15745_ = _e1231;
        if (max(f32(max(max(f16(_e1342), f16(_e1344)), max(f16(_e1349), f16(_e1351)))), f32(max(f16(_e1357), vec4<f16>(_e1358).y))) > 0.02f) {
            let _e1370 = global.uFoamWp[1u];
            let _e1371 = ((_e1228 * 1f) * _e1370);
            let _e1373 = global.uRide;
            if (_e1373 > 0f) {
                let _e1376 = global.uChurnC;
                phi_15737_ = _e1376;
            } else {
                phi_15737_ = 0.45f;
            }
            let _e1378 = phi_15737_;
            let _e1380 = global.uTime;
            let _e1381 = (_e1380 * _e1378);
            param_118 = _e1370;
            param_119 = _e1378;
            let _e1385 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1371.x, _e1371.y, _e1381);
            param_121 = _e1385;
            let _e1386 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1388 = vec2(f16(0.5f));
            let _e1393 = ((_e1371 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1370);
            param_123 = (2f * _e1378);
            let _e1400 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1393.x, _e1393.y, (_e1381 * 2f));
            param_125 = _e1400;
            let _e1401 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1409 = (_e1231 + (_e1310 * ((vec2<f32>((vec2<f16>(_e1386) - _e1388)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1401) - _e1388)) * 1.1f))));
            let _e1411 = global.uFmW;
            let _e1412 = (_e1411 > 0f);
            if _e1412 {
                phi_15738_ = (_e1231 + ((_e1409 - _e1231) * 1.6f));
            } else {
                phi_15738_ = _e1409;
            }
            let _e1417 = phi_15738_;
            let _e1418 = textureSample(uState, uState_s, _e1417);
            if _e1412 {
                phi_15743_ = smoothstep(0f, 0.5f, (_e1418.x / max(_e1254, 0.003f)));
            } else {
                phi_15743_ = step(0.003f, _e1418.x);
            }
            let _e1425 = phi_15743_;
            phi_15745_ = mix(_e1231, _e1409, vec2(_e1425));
        }
        let _e1429 = phi_15745_;
        phi_15985_ = dot(_e1337, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15744_ = _e1429;
    }
    let _e1431 = phi_15985_;
    let _e1433 = phi_15744_;
    let _e1434 = textureSample(uState, uState_s, _e1433);
    st[3u] = f32(vec4<f16>(_e1434).w);
    let _e1439 = st[3u];
    let _e1440 = st[3u];
    let _e1441 = fU[2u];
    let _e1446 = f16(_e1212);
    st[3u] = f32(mix(f16(_e1439), min(f16(_e1440), f16(_e1441)), _e1446));
    let _e1449 = st;
    let _e1453 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15755_ = 0i;
    loop {
        let _e1459 = phi_15755_;
        if (_e1459 < 5i) {
            let _e1464 = textureSample(uTrc, uTrc_s, (_e1433 - ((((vec2<f32>(vec4<f16>(_e1449).yz) * _e1453) / _e1230) * 0.25f) * f32(_e1459))));
            let _e1466 = tr2_;
            tr2_ = (_e1466 + _e1464.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15755_ = (_e1459 + 1i);
        }
    }
    let _e1469 = tr2_;
    tr2_ = (_e1469 * 0.2f);
    let _e1472 = tr2_[0u];
    let _e1474 = tr2_[1u];
    let _e1475 = tr2_[1u];
    let _e1477 = fU[1u];
    let _e1479 = mix(_e1474, min(_e1475, _e1477), _e1212);
    let _e1480 = textureSample(uAir, uAir_s, _e1433);
    let _e1484 = smoothstep(0.45f, 0.9f, (_e1480.x * smoothstep(0.003f, 0.012f, _e1254)));
    bN = vec2<f32>(0f, 0f);
    let _e1485 = st[3u];
    let _e1487 = f16(0.9f);
    let _e1489 = textureSample(uAir, uAir_s, _e1433);
    let _e1492 = max((f16(_e1485) * _e1487), vec4<f16>(_e1489).x);
    let _e1493 = f32(_e1492);
    let _e1496 = ((_e1484 > 0.01f) || (_e1493 > 0.15f));
    phi_5225_ = _e1496;
    if _e1496 {
        let _e1498 = global.uChurnS;
        phi_5225_ = (_e1498 > 0f);
    }
    let _e1501 = phi_5225_;
    let _e1502 = f16(0.5f);
    phi_16047_ = _e1502;
    if _e1501 {
        let _e1504 = global.uChurnS;
        let _e1505 = (_e1237 * _e1504);
        let _e1507 = global.uTime;
        let _e1509 = global.uChurnC;
        param_126 = vec3<f32>(_e1505.x, _e1505.y, ((_e1507 * _e1509) * 1.7f));
        param_127 = 3i;
        param_128 = _e1504;
        param_129 = (_e1509 * 1.7f);
        let _e1516 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1516;
        let _e1518 = bS[0u];
        if ((_e1484 > 0f) && (f32(_e1211) < 0.995f)) {
            let _e1526 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1516).yz) * _e1526) * _e1504) * _e1484);
        }
        phi_16047_ = f16(_e1518);
    }
    let _e1533 = phi_16047_;
    swG = vec2<f32>(0f, 0f);
    phi_16551_ = _e1502;
    phi_15899_ = _e1502;
    if ((_e1493 > 0.1f) || (_e1479 > 0.1f)) {
        let _e1538 = global.uChurnS;
        let _e1540 = ((_e1237 * _e1538) * 0.22f);
        let _e1542 = global.uTime;
        let _e1544 = global.uChurnC;
        let _e1545 = (_e1542 * _e1544);
        param_130 = vec3<f32>(_e1540.x, _e1540.y, (_e1545 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1538 * 0.22f);
        param_133 = (_e1544 * 0.7f);
        let _e1552 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1556 = (vec3<f16>(_e1552) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1556);
        let _e1559 = q_5[0u];
        swG = vec2<f32>(_e1556.yz);
        let _e1566 = dir_2[1u];
        let _e1570 = dir_2[0u];
        dq = vec2<f32>(dot(_e1228, _e1303), dot(_e1228, vec2<f32>(vec2<f16>(-(f16(_e1566)), f16(_e1570)))));
        let _e1577 = dq[0u];
        let _e1581 = dq[1u];
        param_134 = vec3<f32>(((_e1577 * _e1538) * 0.2f), ((_e1581 * _e1538) * 0.8f), (_e1545 * 0.5f));
        let _e1586 = nz3_u0028_vf3_u003b((&param_134));
        phi_16551_ = f16(_e1586);
        phi_15899_ = clamp(f16(_e1559), _e1242, _e1308);
    }
    let _e1589 = phi_16551_;
    let _e1591 = phi_15899_;
    let _e1592 = f32(_e1211);
    let _e1593 = (_e1592 > 0f);
    phi_15783_ = _e1254;
    if _e1593 {
        phi_15783_ = (_e1254 * mix(1f, (1f / sqrt((1f + (_e1126 * _e1126)))), _e1592));
    }
    let _e1601 = phi_15783_;
    let _e1603 = (9.81f * max(_e1601, 0.0001f));
    let _e1604 = sqrt(_e1603);
    let _e1605 = (_e1259 / _e1604);
    let _e1608 = global.uChute[0u];
    let _e1609 = f16(2f);
    let _e1610 = f16(4f);
    let _e1611 = f16(_e1605);
    let _e1614 = (_e1608 * f32(smoothstep(_e1609, _e1610, _e1611)));
    param_135 = _e1259;
    param_136 = _e1601;
    let _e1615 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1615;
    let _e1616 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1620 = st[3u];
    let _e1621 = f16(0.05f);
    let _e1622 = f16(0.75f);
    let _e1625 = f16(((_e1614 * _e1616) * smoothstep(0.001f, 0.004f, _e1601)));
    let _e1626 = (_e1625 * smoothstep(_e1621, _e1622, f16(_e1620)));
    let _e1627 = f16(0.25f);
    let _e1628 = smoothstep(_e1242, _e1627, _e1626);
    let _e1631 = global.uChE;
    let _e1632 = (_e1631 > 0f);
    phi_5412_ = _e1632;
    if _e1632 {
        let _e1635 = global.uChV[0u];
        phi_5412_ = (_e1635 > 0f);
    }
    let _e1638 = phi_5412_;
    phi_5418_ = _e1638;
    if _e1638 {
        let _e1641 = global.uShJ[1u];
        phi_5418_ = (_e1641 > 0f);
    }
    let _e1644 = phi_5418_;
    phi_15810_ = _e1628;
    if _e1644 {
        let _e1648 = st[3u];
        phi_15810_ = f16(max(f32(_e1628), ((_e1631 * f32(smoothstep(_e1242, _e1502, _e1625))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1648))))));
    }
    let _e1658 = phi_15810_;
    let _e1659 = textureSample(uAir, uAir_s, _e1433);
    aT = _e1659;
    let _e1661 = global.uLipS;
    let _e1662 = (_e1661 > 0f);
    phi_5447_ = _e1662;
    if _e1662 {
        let _e1664 = aT[0u];
        phi_5447_ = (_e1664 > 0.5f);
    }
    let _e1667 = phi_5447_;
    phi_5453_ = _e1667;
    if _e1667 {
        phi_5453_ = (_e1601 < 0.25f);
    }
    let _e1670 = phi_5453_;
    phi_5459_ = _e1670;
    if _e1670 {
        phi_5459_ = (f32((_e1258 * _e1308)) > 0.3f);
    }
    let _e1675 = phi_5459_;
    if _e1675 {
        let _e1677 = textureDimensions(uAir, 0i);
        let _e1678 = vec2<i32>(_e1677);
        let _e1681 = ((_e1433 * vec2<f32>(_e1678)) - vec2<f32>(0.5f, 0.5f));
        let _e1682 = floor(_e1681);
        fA = (_e1681 - _e1682);
        phi_15803_ = 0f;
        phi_15802_ = 0f;
        phi_15801_ = 0i;
        loop {
            let _e1686 = phi_15803_;
            let _e1688 = phi_15802_;
            let _e1690 = phi_15801_;
            local_21 = _e1686;
            local_22 = _e1688;
            local_23 = _e1686;
            local_24 = _e1688;
            local_25 = _e1686;
            local_61 = _e1686;
            if (_e1690 < 4i) {
                let _e1695 = vec2<i32>((_e1690 & 1i), (_e1690 >> bitcast<u32>(1i)));
                kA = _e1695;
                let _e1697 = kA[0u];
                if (_e1697 == 1i) {
                    let _e1700 = fA[0u];
                    phi_19844_ = _e1700;
                } else {
                    let _e1702 = fA[0u];
                    phi_19844_ = (1f - _e1702);
                }
                let _e1705 = phi_19844_;
                let _e1707 = kA[1u];
                if (_e1707 == 1i) {
                    let _e1710 = fA[1u];
                    phi_19845_ = _e1710;
                } else {
                    let _e1712 = fA[1u];
                    phi_19845_ = (1f - _e1712);
                }
                let _e1715 = phi_19845_;
                let _e1716 = (_e1705 * _e1715);
                let _e1720 = textureLoad(uAir, clamp((vec2<i32>(_e1682) + _e1695), vec2<i32>(0i, 0i), (_e1678 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1686 + (_e1716 * abs(_e1720.w)));
                local_60 = (_e1688 + (_e1716 * max(_e1720.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8775 = local_59;
                phi_15803_ = _e8775;
                let _e8778 = local_60;
                phi_15802_ = _e8778;
                phi_15801_ = (_e1690 + 1i);
            }
        }
        let _e1730 = global.uChM;
        if (_e1730 > 1.5f) {
            let _e1733 = aT[3u];
            if (_e1733 < 0f) {
                let _e1736 = aT[3u];
                aT[3u] = (_e1736 * f32((_e1658 - _e1308)));
            }
            let _e1739 = aT[3u];
            let _e1742 = local_21;
            let _e1745 = local_22;
            let _e1751 = local_23;
            let _e1754 = aT[0u];
            aT[3u] = mix(_e1739, (_e1751 * mix(f32((_e1308 - _e1658)), 1f, smoothstep(0f, 1f, (_e1745 / max(_e1742, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1754));
        } else {
            let _e1758 = local_24;
            if (_e1758 > 0.01f) {
                let _e8790 = local_61;
                phi_15805_ = _e8790;
            } else {
                let _e1761 = aT[3u];
                if (_e1761 < 0f) {
                    let _e1764 = local_25;
                    phi_15804_ = -(_e1764);
                } else {
                    let _e1766 = aT[3u];
                    phi_15804_ = _e1766;
                }
                let _e1768 = phi_15804_;
                phi_15805_ = _e1768;
            }
            let _e1770 = phi_15805_;
            aT[3u] = _e1770;
        }
    }
    let _e1773 = global.uChM;
    let _e1774 = (_e1773 > 0f);
    phi_5620_ = _e1774;
    if _e1774 {
        let _e1776 = aT[3u];
        phi_5620_ = (_e1776 < 0f);
    }
    let _e1779 = phi_5620_;
    if _e1779 {
        let _e1785 = aT[3u];
        aT[3u] = (_e1785 * mix(1f, f32((_e1658 - _e1308)), min(_e1773, 1f)));
    }
    let _e1788 = aT[3u];
    let _e1790 = aT[0u];
    let _e1794 = aT[0u];
    let _e1795 = aT[0u];
    let _e1797 = fU[0u];
    aT[0u] = mix(_e1794, min(_e1795, _e1797), f32(_e1446));
    let _e1801 = aT[0u];
    let _e1805 = (_e1308 - f16(_e1293));
    let _e1809 = global.uAirP;
    let _e1810 = (_e1809 > 1.5f);
    if _e1810 {
        let _e1812 = aT[2u];
        phi_15848_ = ((_e1812 * _e1601) * clamp((_e1788 / max(_e1790, 0.02f)), 0f, 4f));
    } else {
        let _e1816 = global.uAirD;
        let _e1818 = aT[1u];
        let _e1822 = aT[0u];
        phi_15848_ = max(_e1816, (((_e1809 * _e1818) * min(_e1601, 0.6f)) * clamp((1f + log(max(_e1822, 0.001f))), 0f, 1f)));
    }
    let _e1830 = phi_15848_;
    let _e1832 = global.uAirS;
    let _e1834 = f16(((_e1801 * smoothstep(0.003f, 0.012f, _e1601)) * f32(_e1805)));
    if _e1810 {
        phi_15850_ = _e1830;
    } else {
        phi_15850_ = min(_e1601, _e1830);
    }
    let _e1838 = phi_15850_;
    let _e1840 = (f32((f16(_e1832) * _e1834)) * _e1838);
    let _e1843 = global.uRun[0u];
    let _e1844 = (_e1843 > 0f);
    phi_5729_ = _e1844;
    if _e1844 {
        let _e1845 = aT[0u];
        let _e1846 = st[3u];
        phi_5729_ = (max(_e1845, f32(max(f16(_e1846), f16(_e1479)))) > 0.05f);
    }
    let _e1854 = phi_5729_;
    phi_15874_ = _e1502;
    phi_15870_ = _e1242;
    if _e1854 {
        let _e1856 = global.uRide;
        let _e1857 = (_e1856 > 0f);
        if _e1857 {
            let _e1858 = vRd;
            phi_15851_ = min(_e1259, length(_e1858.xy));
        } else {
            phi_15851_ = _e1259;
        }
        let _e1863 = phi_15851_;
        let _e1878 = aT[0u];
        let _e1879 = st[3u];
        let _e1886 = (((smoothstep(1f, 5f, (((139f * _e1863) * _e1863) * _e1601)) * max(smoothstep(0.45f, 0.85f, (_e1863 / _e1604)), (0.6f * smoothstep(0.5f, 1f, _e1126)))) * f32((_e1308 - smoothstep(_e1242, _e1627, _e1658)))) * smoothstep(0.05f, 0.3f, max(_e1878, f32(max(f16(_e1879), f16(_e1479))))));
        let _e1889 = global.uRunT[0u];
        phi_15860_ = f16(_e1886);
        if (_e1889 > 0f) {
            let _e1893 = global.uChurnS;
            let _e1897 = global.uRun[1u];
            let _e1898 = ((_e1601 * _e1893) * _e1897);
            let _e1901 = global.uRunT[1u];
            let _e1905 = global.uRunT[2u];
            let _e1908 = global.uRunT[3u];
            phi_15860_ = f16((_e1886 * (smoothstep(_e1889, _e1901, _e1898) * (1f - smoothstep(_e1905, _e1908, _e1898)))));
        }
        let _e1915 = phi_15860_;
        let _e1918 = global.uRunH[0u];
        phi_15861_ = _e1915;
        if (_e1918 > 0f) {
            let _e1922 = global.uRunH[1u];
            phi_15861_ = f16((f32(_e1915) * smoothstep(_e1918, _e1922, _e1840)));
        }
        let _e1928 = phi_15861_;
        phi_15877_ = _e1502;
        phi_15873_ = _e1928;
        if (f32(_e1928) > 0.01f) {
            if _e1857 {
                let _e1931 = vRd;
                phi_15862_ = _e1931.xy;
            } else {
                let _e1933 = st;
                phi_15862_ = vec2<f32>(vec4<f16>(_e1933).yz);
            }
            let _e1938 = phi_15862_;
            let _e1942 = (_e1938 / vec2(max(length(_e1938), 0.0001f)));
            let _e1944 = global.uChurnS;
            let _e1947 = global.uRun[1u];
            let _e1948 = (_e1944 * _e1947);
            let _e1950 = global.uChurnC;
            let _e1953 = global.uRun[3u];
            let _e1954 = (_e1950 * _e1953);
            let _e1956 = global.uFov;
            let _e1960 = global.uRes[1u];
            let _e1963 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1119 * _e1956) / _e1960) / max(sqrt(abs(_e1963)), 0.2f)) * _e1948))));
            let _e1973 = f_4[0u];
            phi_15863_ = _e1242;
            if (_e1973 > 0f) {
                let _e1975 = f_4[0u];
                param_138 = _e1237;
                param_139 = _e1942;
                param_140 = _e1948;
                param_141 = _e1954;
                let _e1978 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_15863_ = (_e1242 + ((_e1502 * f16(_e1975)) * f16(_e1978)));
            }
            let _e1983 = phi_15863_;
            let _e1985 = f_4[1u];
            phi_15864_ = _e1983;
            if (_e1985 > 0f) {
                let _e1987 = f_4[1u];
                param_142 = (_e1237 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1942;
                param_144 = (_e1948 * 2.1f);
                param_145 = (_e1954 * 1.5f);
                let _e1994 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_15864_ = (_e1983 + ((f16(0.36f) * f16(_e1987)) * f16(_e1994)));
            }
            let _e1999 = phi_15864_;
            let _e2001 = f_4[2u];
            phi_15865_ = _e1999;
            if (_e2001 > 0f) {
                let _e2003 = f_4[2u];
                param_146 = (_e1237 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1942;
                param_148 = (_e1948 * 4.4f);
                param_149 = (_e1954 * 2.2f);
                let _e2009 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_15865_ = (_e1999 + ((_e1627 * f16(_e2003)) * f16(_e2009)));
            }
            let _e2014 = phi_15865_;
            let _e2018 = f_4[0u];
            phi_15877_ = smoothstep(f16(-0.24f), f16(0.24f), _e2014);
            phi_15873_ = (_e1928 * f16(_e2018));
        }
        let _e2022 = phi_15877_;
        let _e2024 = phi_15873_;
        phi_15874_ = _e2022;
        phi_15870_ = _e2024;
    }
    let _e2026 = phi_15874_;
    let _e2028 = phi_15870_;
    let _e2029 = f32(_e2028);
    if (_e2029 > 0f) {
        phi_15881_ = exp((((_e2029 * _e1843) * 1.6f) * f32((_e2026 - _e1308))));
    } else {
        phi_15881_ = 1f;
    }
    let _e2038 = phi_15881_;
    let _e2039 = f16(0.35f);
    let _e2042 = f16(_e1840);
    let _e2044 = f16(1.5f);
    let _e2048 = global.uSwellS;
    let _e2049 = f16(0.2f);
    let _e2050 = f16(0.6f);
    let _e2052 = f16(_e2048);
    let _e2055 = ((mix(_e1308, (_e2039 + _e2026), _e2028) * _e2042) * mix(_e1308, (_e1627 + (_e2044 * _e1591)), (_e2052 * smoothstep(_e2049, _e2050, _e1834))));
    let _e2062 = global.uFov;
    let _e2066 = global.uRes[1u];
    let _e2067 = ((_e1119 * _e2062) / _e2066);
    let _e2069 = global.uJmpT;
    if (_e2069 > 0f) {
        let _e2071 = textureSample(uTrc, uTrc_s, _e1433);
        phi_15934_ = f16(_e2071.w);
    } else {
        let _e2076 = global.uSimTexel[0u];
        let _e2079 = global.uDomain[0u];
        param_150 = _e1228;
        param_151 = _e1303;
        param_152 = (_e2076 * _e2079);
        let _e2081 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_15934_ = f16(_e2081);
    }
    let _e2084 = phi_15934_;
    let _e2086 = (_e2084 * (_e1308 - _e1446));
    let _e2087 = st[3u];
    let _e2091 = (_e1832 > 0f);
    if _e2091 {
        phi_15949_ = smoothstep(_e1502, _e1487, _e1834);
    } else {
        phi_15949_ = (_e1834 * f16(0.7f));
    }
    let _e2096 = phi_15949_;
    let _e2098 = max(clamp((f16(_e2087) * _e1487), _e1242, _e1308), max(_e2096, _e2086));
    param_153 = f32(max(_e1258, _e1627));
    param_154 = _e1601;
    let _e2102 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2102;
    let _e2103 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2105 = global.uFoamW;
    let _e2106 = (_e1258 * _e1308);
    let _e2107 = f16(0.001f);
    let _e2113 = f16(_e1479);
    let _e2115 = clamp(max(_e2098, _e2113), _e1242, _e1308);
    let _e2118 = global.uMw[0u];
    let _e2121 = global.uMw[3u];
    if (_e2121 < 0f) {
        let _e2125 = global.uMwL[0u];
        let _e2128 = global.uMwL[1u];
        phi_15961_ = smoothstep(f16(_e2125), f16(_e2128), max(_e2115, _e1834));
    } else {
        let _e2133 = f16(_e2121);
        phi_15961_ = (smoothstep(_e2133, (_e2133 + _e2039), max(_e1834, (_e1487 * _e2086))) * smoothstep(f16(0.08f), _e2039, _e2106));
    }
    let _e2142 = phi_15961_;
    let _e2143 = f16(0.12f);
    let _e2144 = f16(0.45f);
    let _e2147 = f16(_e2118);
    let _e2149 = st[3u];
    let _e2160 = global.uFtF[1u];
    let _e2161 = smoothstep(0.08f, 0.25f, _e1601);
    let _e2164 = f32(smoothstep(_e2050, _e1487, _e1431));
    let _e2166 = vN;
    let _e2170 = vN[1u];
    let _e2176 = max(_e2115, _e1834);
    let _e2182 = global.uFoamT[0u];
    let _e2184 = f16((_e2103 * min(1f, (_e2105 / f32(max(_e2106, _e2107))))));
    let _e2191 = f32(_e1658);
    let _e2193 = ((f32(_e2176) > 0.05f) && (_e2191 < 1f));
    phi_6217_ = _e2193;
    if _e2193 {
        let _e2196 = global.uWeb[3u];
        let _e2199 = global.uWeb5_[0u];
        phi_6217_ = (max(_e2196, _e2199) > 0f);
    }
    let _e2203 = phi_6217_;
    let _e2204 = f16((f32((_e2147 * max(_e2142, smoothstep(_e2143, _e2144, _e2106)))) * (1f - smoothstep(0f, 0.25f, (_e1614 * f32(smoothstep(_e1621, _e1622, f16(_e2149))))))));
    phi_16429_ = _e1242;
    phi_16385_ = _e1242;
    phi_16355_ = _e1242;
    phi_16213_ = _e1242;
    phi_16178_ = _e1242;
    phi_16161_ = _e1242;
    phi_16144_ = _e1242;
    if _e2203 {
        let _e2207 = global.uTorE[3u];
        let _e2208 = f16(_e2161);
        let _e2209 = (_e1308 - _e2208);
        let _e2212 = f16(0.7f);
        let _e2213 = f16(1.3f);
        let _e2215 = ((f16(_e2207) * _e2209) * smoothstep(_e2212, _e2213, _e1611));
        let _e2218 = global.uFtF[0u];
        let _e2220 = st[3u];
        let _e2221 = f16(0.1f);
        let _e2225 = ((_e2218 * _e2161) * f32(smoothstep(_e2221, _e2039, f16(_e2220))));
        let _e2226 = aT[3u];
        if (_e2226 < 0f) {
            phi_16017_ = 0f;
        } else {
            let _e2229 = aT[1u];
            let _e2230 = aT[0u];
            phi_16017_ = (f32(_e2209) * smoothstep(0.7f, 1f, min(_e2229, _e2230)));
        }
        let _e2236 = phi_16017_;
        let _e2238 = global.uCov;
        let _e2239 = (_e2238 > 0f);
        phi_6280_ = _e2239;
        if _e2239 {
            let _e2240 = aT[3u];
            let _e2241 = (_e2240 >= 0f);
            phi_6279_ = _e2241;
            if !(_e2241) {
                let _e2245 = global.uFoD[2u];
                phi_6279_ = (_e2245 > 0f);
            }
            let _e2248 = phi_6279_;
            phi_6280_ = _e2248;
        }
        let _e2250 = phi_6280_;
        if _e2250 {
            let _e2251 = aT[3u];
            if (_e2251 < 0f) {
                let _e2253 = st[3u];
                phi_16068_ = f16(_e2253);
            } else {
                let _e2256 = aT[1u];
                let _e2257 = aT[0u];
                phi_16068_ = f16(min(_e2256, _e2257));
            }
            let _e2261 = phi_16068_;
            let _e2264 = global.uFoD[2u];
            let _e2269 = global.uTearW;
            let _e2292 = f16(((_e2264 * f32(_e2209)) * max(f32(smoothstep(_e2212, _e2044, _e1611)), (_e2269 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1258) * _e1258)) * _e1601))))));
            let _e2297 = f16(0.55f);
            let _e2305 = ((clamp((_e2261 + (((((_e2144 * (_e1591 - _e1502)) + (_e2049 * (_e1533 - _e1502))) * _e1610) * _e2261) * (_e1308 - _e2261))), _e1242, _e1308) * (_e1308 - (f16(0.4f) * _e2292))) * mix(_e1308, (_e2144 + (_e2297 * smoothstep(_e2221, _e2212, _e2026))), (_e2028 * (_e1308 - exp(-(_e2042))))));
            let _e2306 = aT[3u];
            if (_e2306 < 0f) {
                phi_16091_ = mix(_e1308, _e2305, _e2215);
            } else {
                phi_16091_ = _e2305;
            }
            let _e2310 = phi_16091_;
            let _e2318 = (smoothstep(mix(_e1502, f16(0.65f), _e2208), mix(f16(0.85f), f16(0.95f), _e2208), _e2305) * (_e1308 - _e2292));
            let _e2326 = global.uWeb[3u];
            let _e2329 = global.uWeb2_[1u];
            phi_16100_ = _e2310;
            phi_16094_ = f16((f32(((f16(0.56f) * _e2305) - f16(0.01f))) + (f32(_e2318) * ((_e2326 * f32(max(((_e2144 + ((f16(_e2329) * _e1609) * _e1591)) * (_e1622 + (_e1502 * _e1533))), max(f16(_e2225), (_e2209 * _e2318))))) - f32((_e2297 * _e2305))))));
        } else {
            let _e2352 = smoothstep(_e1622, _e1308, _e2098);
            let _e2355 = global.uWeb[3u];
            let _e2358 = global.uFoamT[2u];
            let _e2368 = global.uWeb2_[0u];
            let _e2375 = global.uWeb2_[1u];
            let _e2382 = (_e1622 + (_e1502 * _e1533));
            let _e2384 = f16(_e2225);
            let _e2390 = global.uWeb5_[0u];
            let _e2393 = global.uWeb5_[1u];
            let _e2396 = global.uWeb5_[2u];
            let _e2407 = f16(_e2236);
            let _e2412 = max(f16(((_e2355 * f32(pow((_e2115 * mix(mix(mix(f16(0.72f), f16(_e2358), _e2184), f16(1.06f), smoothstep(_e1621, _e2213, f16(_e1472))), _e1308, _e2352)), f16(_e2368)))) * f32(max((mix(_e1308, (_e2144 + ((f16(_e2375) * _e1609) * _e1591)), _e2352) * _e2382), _e2384)))), ((f16(_e2390) * smoothstep(f16(_e2393), f16(_e2396), _e1834)) * max(((f16(0.4f) + (f16(0.8f) * _e1591)) * _e2382), max(_e2384, _e2407))));
            let _e2415 = global.uFoA[2u];
            phi_16095_ = _e2412;
            if (_e2415 < 1f) {
                let _e2419 = global.uFoA[0u];
                let _e2422 = global.uFoA[1u];
                let _e2435 = smoothstep(f16(_e2419), f16(_e2422), (_e1431 + (((_e2144 * (_e1591 - _e1502)) + (_e2049 * (_e1533 - _e1502))) * min(_e1308, (_e1610 * (_e1308 - _e1431))))));
                let _e2442 = global.uFoA[3u];
                let _e2444 = st[3u];
                phi_16095_ = min(_e2412, mix((f16(_e2415) * (_e2212 + (_e2050 * _e1591))), f16(_e2442), max((_e2435 * _e2435), max((_e2209 * smoothstep(f16(0.3f), _e1487, f16(_e2444))), _e2407))));
            }
            let _e2455 = phi_16095_;
            phi_16100_ = _e1308;
            phi_16094_ = _e2455;
        }
        let _e2457 = phi_16100_;
        let _e2459 = phi_16094_;
        let _e2460 = st;
        let _e2465 = global.uRide;
        if (_e2465 > 0f) {
            let _e2467 = vRd;
            let _e2470 = vRd[2u];
            let _e2474 = global.uWeb[2u];
            phi_19654_ = (_e2467.xy * min(1f, (_e2465 / max(((_e2470 * 0.5f) * _e2474), 0.001f))));
        } else {
            let _e2482 = global.uWebS[0u];
            let _e2483 = (_e2482 > 0f);
            phi_6558_ = _e2483;
            if _e2483 {
                let _e2487 = global.uWebC[0u];
                let _e2490 = global.uWebC[1u];
                phi_6558_ = (f32((_e2459 * _e1308)) > (0.00075f * min(_e2487, _e2490)));
            }
            let _e2496 = phi_6558_;
            phi_19655_ = vec2<f32>(vec4<f16>(_e2460).yz);
            if _e2496 {
                let _e2499 = global.uWebS[1u];
                let _e2501 = global.uSimTexel;
                d3_ = (_e2501 * _e2499);
                let _e2504 = d3_[0u];
                let _e2507 = textureSample(uState, uState_s, (_e1231 + vec2<f32>(_e2504, 0f)));
                a1_1 = _e2507;
                let _e2508 = d3_[0u];
                let _e2511 = textureSample(uState, uState_s, (_e1231 - vec2<f32>(_e2508, 0f)));
                a2_1 = _e2511;
                let _e2513 = d3_[1u];
                let _e2516 = textureSample(uState, uState_s, (_e1231 + vec2<f32>(0f, _e2513)));
                a3_ = _e2516;
                let _e2517 = d3_[1u];
                let _e2520 = textureSample(uState, uState_s, (_e1231 - vec2<f32>(0f, _e2517)));
                a4_1 = _e2520;
                let _e2522 = a1_1[0u];
                let _e2524 = a2_1[0u];
                let _e2526 = a3_[0u];
                let _e2528 = a4_1[0u];
                let _e2530 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2522, _e2524, _e2526, _e2528));
                w4_ = _e2530;
                let _e2531 = st;
                let _e2535 = _e2507.yz;
                let _e2537 = w4_[0u];
                let _e2541 = _e2511.yz;
                let _e2543 = w4_[1u];
                let _e2546 = _e2516.yz;
                let _e2548 = w4_[2u];
                let _e2551 = _e2520.yz;
                let _e2553 = w4_[3u];
                let _e2561 = w4_[0u];
                let _e2563 = w4_[1u];
                let _e2564 = (((_e2535 - _e2541) * _e2561) * _e2563);
                let _e2566 = w4_[2u];
                let _e2568 = w4_[3u];
                let _e2569 = (((_e2546 - _e2551) * _e2566) * _e2568);
                let _e2579 = global.uSimTexel[0u];
                let _e2583 = global.uDomain[0u];
                let _e2589 = global.uWeb[2u];
                phi_19655_ = ((((((vec2<f32>((vec4<f16>(_e2531).yz * _e1609)) + (_e2535 * _e2537)) + (_e2541 * _e2543)) + (_e2546 * _e2548)) + (_e2551 * _e2553)) / vec2((2f + dot(_e2530, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2482 / max((((length(vec4<f32>(_e2564.x, _e2564.y, _e2569.x, _e2569.y)) / (((2f * _e2499) * _e2579) * _e2583)) * 0.5f) * _e2589), 0.001f))));
            }
            let _e2596 = phi_19655_;
            phi_19654_ = _e2596;
        }
        let _e2598 = phi_19654_;
        let _e2602 = global.uTorn[0u];
        let _e2603 = (_e2602 > 0f);
        phi_16108_ = _e1242;
        if _e2603 {
            let _e2606 = global.uTorn[1u];
            let _e2610 = aT[3u];
            if (_e2610 < 0f) {
                phi_16107_ = 1f;
            } else {
                let _e2614 = global.uTorE[0u];
                let _e2617 = global.uTorE[1u];
                let _e2619 = aT[1u];
                let _e2620 = aT[0u];
                let _e2625 = global.uTorE[2u];
                phi_16107_ = mix(1f, smoothstep(_e2614, _e2617, min(_e2619, _e2620)), _e2625);
            }
            let _e2628 = phi_16107_;
            phi_16108_ = f16((1f - (smoothstep((0.6f * _e2606), _e2606, f32(_e2457)) * _e2628)));
        }
        let _e2633 = phi_16108_;
        let _e2634 = mix(_e2633, _e1308, _e2215);
        let _e2635 = f32(_e2634);
        phi_16388_ = _e1242;
        phi_16358_ = _e1242;
        phi_16216_ = _e1242;
        phi_16181_ = _e1242;
        phi_16164_ = _e1242;
        phi_16147_ = _e1242;
        phi_16121_ = 0i;
        loop {
            let _e2637 = phi_16388_;
            let _e2639 = phi_16358_;
            let _e2641 = phi_16216_;
            let _e2643 = phi_16181_;
            let _e2645 = phi_16164_;
            let _e2647 = phi_16147_;
            let _e2649 = phi_16121_;
            local_62 = _e2637;
            local_63 = _e2639;
            local_64 = _e2641;
            local_65 = _e2643;
            local_66 = _e2645;
            local_67 = _e2647;
            if (_e2649 < 2i) {
                if (_e2649 == 0i) {
                    let _e2654 = global.uWebC[0u];
                    phi_19638_ = _e2654;
                } else {
                    let _e2657 = global.uWebC[1u];
                    phi_19638_ = _e2657;
                }
                let _e2659 = phi_19638_;
                phi_6774_ = _e2603;
                if _e2603 {
                    let _e2662 = global.uTorn[1u];
                    phi_6774_ = (f32(_e2457) < _e2662);
                }
                let _e2666 = phi_6774_;
                if _e2666 {
                    phi_19645_ = (f32(_e2457) < 0.01f);
                } else {
                    phi_19645_ = (f32((_e2459 * _e1308)) < (0.00075f * _e2659));
                }
                let _e2674 = phi_19645_;
                if _e2674 {
                    phi_20046_ = _e2637;
                    phi_20035_ = _e2639;
                    phi_19933_ = _e2641;
                    phi_19912_ = _e2643;
                    phi_19907_ = _e2645;
                    phi_19902_ = _e2647;
                    continue;
                }
                let _e2676 = global.uTime;
                let _e2679 = global.uWeb[2u];
                let _e2681 = f32(_e2649);
                let _e2683 = ((_e2676 / _e2679) + (0.5f * _e2681));
                let _e2684 = fract(_e2683);
                let _e2687 = ((floor(_e2683) * 2f) + _e2681);
                let _e2691 = (1f - abs(((2f * _e2684) - 1f)));
                let _e2694 = global.uWeb[1u];
                let _e2695 = (_e2659 * _e2694);
                if _e1201 {
                    phi_19658_ = min(_e1308, (_e1627 / max(_e1258, _e2107)));
                } else {
                    phi_19658_ = _e1308;
                }
                let _e2700 = phi_19658_;
                param_156 = vec2<f32>(_e2687, (3.7f + _e2687));
                let _e2709 = hash22_u0028_vf2_u003b((&param_156));
                let _e2711 = ((_e1237 - ((_e2598 * f32(_e2700)) * ((_e2684 - 0.5f) * _e2679))) + (_e2709 * 9f));
                let _e2719 = global.uTorn[2u];
                let _e2724 = mix(smoothstep(0.5f, 1.5f, (f32((_e2459 * _e1308)) / (_e2659 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2659 * max(_e2719, 0.001f)))), _e2635);
                if (_e2724 <= 0f) {
                    phi_20046_ = _e2637;
                    phi_20035_ = _e2639;
                    phi_19933_ = _e2641;
                    phi_19912_ = _e2643;
                    phi_19907_ = _e2645;
                    phi_19902_ = _e2647;
                    continue;
                }
                let _e2728 = global.uWeb3_[0u];
                let _e2731 = ((_e2711 * 0.55f) * _e2659);
                param_157 = vec3<f32>(_e2731.x, _e2731.y, ((_e2676 * 0.35f) + _e2687));
                let _e2737 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2744 = (_e2711 + (vec2<f32>((vec2<f16>(_e2737) - vec2(f16(0.375f)))) * (_e2728 / _e2659)));
                let _e2746 = rd_3[1u];
                let _e2749 = (_e2067 / max(abs(_e2746), 0.05f));
                let _e2750 = rd_3[1u];
                let _e2754 = (_e2067 / sqrt(max(abs(_e2750), 0.05f)));
                let _e2755 = (_e2754 * _e2695);
                let _e2757 = (1f - smoothstep(0.08f, 0.28f, _e2755));
                let _e2760 = (1f - smoothstep(0.08f, 0.28f, (_e2755 * 3.2f)));
                let _e2764 = f32((_e1308 - _e2634));
                let _e2765 = (smoothstep(0.35f, 1f, (_e2749 * _e2659)) * _e2764);
                let _e2771 = max(_e2765, smoothstep(0.015f, 0.05f, ((_e2754 * _e2659) * f32(mix(_e1308, _e2039, _e2634)))));
                let _e2772 = (_e2635 < 1f);
                let _e2773 = f16(0.27f);
                phi_19808_ = _e2773;
                if _e2772 {
                    if (_e2765 < 1f) {
                        param_158 = (_e2744 * _e2659);
                        let _e2776 = lcT_u0028_vf2_u003b((&param_158));
                        phi_19665_ = mix(f16(_e2776), f16(0.284f), f16(_e2765));
                    } else {
                        phi_19665_ = f16(0.284f);
                    }
                    let _e2783 = phi_19665_;
                    if (_e2757 > 0f) {
                        param_159 = (_e2744 * _e2695);
                        let _e2788 = lcT_u0028_vf2_u003b((&param_159));
                        phi_19667_ = mix(_e1627, f16(_e2788), f16(_e2757));
                    } else {
                        phi_19667_ = _e1627;
                    }
                    let _e2793 = phi_19667_;
                    phi_19808_ = ((_e2783 * f16(0.62f)) + (f16(0.38f) * _e2793));
                }
                let _e2798 = phi_19808_;
                phi_19777_ = _e1242;
                phi_19736_ = _e1242;
                phi_19683_ = _e2798;
                if (_e2635 > 0f) {
                    let _e2800 = (_e2659 * _e2602);
                    let _e2801 = (_e2687 * 4f);
                    let _e2805 = global.uTorS[0u];
                    let _e2806 = f16(_e2805);
                    let _e2810 = ((_e2711 * _e2800) * vec2<f32>(vec2<f16>(_e2806, (_e1308 / _e2806))));
                    let _e2813 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2749 * _e2800)));
                    fd = _e2813;
                    param_160 = vec3<f32>(_e2810.x, _e2810.y, _e2801);
                    let _e2817 = nz2_u0028_vf3_u003b((&param_160));
                    let _e2821 = ((_e2810 * 2.6f) + vec2<f32>(7f, 7f));
                    param_161 = vec3<f32>(_e2821.x, _e2821.y, (_e2801 + 1f));
                    let _e2826 = nz2_u0028_vf3_u003b((&param_161));
                    let _e2830 = ((_e2810 * 6.3f) + vec2<f32>(3f, 3f));
                    param_162 = vec3<f32>(_e2830.x, _e2830.y, (_e2801 + 2f));
                    let _e2835 = nz2_u0028_vf3_u003b((&param_162));
                    let _e2839 = ((_e2810 * 15f) + vec2<f32>(5f, 5f));
                    param_163 = vec3<f32>(_e2839.x, _e2839.y, (_e2801 + 3f));
                    let _e2844 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2847 = vec4<f16>(vec2<f16>(_e2817).x, vec2<f16>(_e2826).x, vec2<f16>(_e2835).x, vec2<f16>(_e2844).x);
                    tn = vec4<f32>(_e2847);
                    let _e2849 = _e2847.xy;
                    let _e2855 = mix(_e2849, abs(((_e2849 * _e1609) - vec2(_e1308))), vec2(_e1502));
                    tn[0u] = f32(_e2855.x);
                    tn[1u] = f32(_e2855.y);
                    let _e2862 = tn;
                    let _e2870 = smoothstep(_e1627, f16(0.69f), dot(mix(vec4<f16>(_e2862), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2813)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2879 = global.uTorS[2u];
                    let _e2882 = clamp((((f16(1.7f) * _e2457) - _e2870) / f16(_e2879)), _e1242, _e1308);
                    let _e2886 = global.uTorS[1u];
                    if (_e2886 > 0f) {
                        phi_19677_ = sqrt(min((_e2457 / _e2050), _e1308));
                    } else {
                        phi_19677_ = _e1308;
                    }
                    let _e2892 = phi_19677_;
                    let _e2893 = f16(_e2886);
                    let _e2896 = fd[0u];
                    let _e2900 = smoothstep(0.15f, 0.85f, _e2691);
                    let _e2905 = f32(min(f16(_e2724), _e1308));
                    let _e2909 = global.uTorn[3u];
                    let _e2913 = fd[0u];
                    let _e2917 = global.uTorS[3u];
                    phi_19777_ = f16(((f32(((_e2893 * _e2892) * mix(_e2882, _e2457, f16(_e2896)))) * _e2900) * _e2905));
                    phi_19736_ = f16((((mix((_e2909 * f32(_e2882)), (_e2909 * f32(_e2457)), _e2913) * f32(mix(_e1308, (f16(_e2917) * _e2892), step(_e2107, _e2893)))) * _e2900) * _e2905));
                    phi_19683_ = mix(_e2798, (f16(0.56f) * _e2870), _e2634);
                }
                let _e2929 = phi_19777_;
                let _e2931 = phi_19736_;
                let _e2933 = phi_19683_;
                phi_19705_ = _e2933;
                if (_e2760 > 0f) {
                    param_164 = ((_e2744 * _e2695) * 3.2f);
                    let _e2937 = lcT_u0028_vf2_u003b((&param_164));
                    phi_19705_ = (_e2933 + (((f16(_e2937) - _e1627) * f16(0.16f)) * f16(_e2760)));
                }
                let _e2946 = phi_19705_;
                let _e2949 = (f32(_e2459) * (_e2724 * mix(1f, _e2691, _e2635)));
                let _e2957 = mix(min(max((0.015f + ((0.5f * _e2067) * _e2659)), ((0.35f * _e2749) * _e2659)), 0.28f), 0.28f, _e2765);
                if _e2603 {
                    let _e2960 = global.uTorn[1u];
                    phi_19696_ = smoothstep(_e2960, (_e2960 + 0.2f), f32(_e2457));
                } else {
                    phi_19696_ = 1f;
                }
                let _e2965 = phi_19696_;
                let _e2967 = global.uWebB;
                let _e2973 = f16(_e2949);
                phi_19702_ = _e2973;
                if (((_e2967 > 0f) && (_e2949 < 0.6f)) && (_e2965 > 0f)) {
                    let _e2976 = global.uFoamT[3u];
                    param_165 = ((((mix(_e2711, _e2744, vec2<f32>(vec2(f16(_e2976)))) * _e2659) * _e2967) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_166 = max(log2((((_e2659 * _e2967) * 32f) * _e2754)), 0f);
                    let _e2990 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
                    cb = _e2990;
                    if (_e2976 > 0f) {
                        let _e2997 = cb[0u];
                        phi_19700_ = smoothstep(0.1f, 0.4f, (1.5f * _e2997));
                    } else {
                        let _e3001 = cb[2u];
                        phi_19700_ = smoothstep(0.3f, 0.5f, _e3001);
                    }
                    let _e3004 = phi_19700_;
                    phi_19702_ = f16((_e2949 * (1f - (f32((f16(_e2965) * (_e1308 - smoothstep(_e1627, _e2050, _e2973)))) * _e3004))));
                }
                let _e3011 = phi_19702_;
                let _e3013 = (_e3011 - _e2946);
                let _e3020 = f16(0.8f);
                let _e3027 = (_e3011 - f16(mix(f32(_e2946), 0.38f, (max((1f - (7f / _e2659)), 0f) * f32(smoothstep(f16(0.4f), _e3020, _e3011))))));
                let _e3034 = f16(0.28f);
                let _e3037 = clamp(((_e3011 - _e2773) + _e3034), _e1242, f16(0.56f));
                let _e3040 = global.uMw[1u];
                let _e3042 = f16(_e2724);
                let _e3053 = f16(_e2765);
                let _e3061 = global.uGrn[0u];
                phi_19909_ = _e2645;
                phi_19756_ = f16(smoothstep(-(_e2957), _e2957, f32(_e3013)));
                if (_e3061 > 0f) {
                    let _e3067 = global.uGrn[2u];
                    let _e3080 = mix(f16(clamp((0.5f + (f32((_e1502 * _e3013)) / max(f32(mix(min(f16(_e3067), (_e3011 + f16(0.01f))), _e3034, _e3053)), _e2957))), 0f, 1f)), _e2931, _e2634);
                    if ((f32(_e3080) > 0f) && (_e2771 < 1f)) {
                        let _e3091 = global.uGrn[1u];
                        let _e3093 = log2(min((f32(mix(f16(0.14f), _e2144, _e2634)) / _e2754), _e3091));
                        let _e3095 = exp2(floor(_e3093));
                        let _e3102 = (log2(((32f * _e3095) * _e2754)) - f32((_e2213 * _e2634)));
                        let _e3104 = global.uSunD;
                        let _e3106 = normalize(_e3104.xz);
                        sd = _e3106;
                        let _e3109 = sd[1u];
                        let _e3112 = sd[0u];
                        let _e3116 = (vec2<f32>(dot(_e2711, _e3106), dot(_e2711, vec2<f32>(-(_e3109), _e3112))) * _e3095);
                        param_167 = (_e3116 * vec2<f32>(0.03125f, 0.03125f));
                        param_168 = max(_e3102, 0f);
                        let _e3119 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
                        ta = _e3119;
                        param_169 = ((_e3116 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_170 = max((_e3102 + 1f), 0f);
                        let _e3124 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
                        tb = _e3124;
                        let _e3131 = ta[2u];
                        let _e3133 = tb[2u];
                        let _e3142 = ta[1u];
                        let _e3144 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3080 * f16(1.25f))) - vec2<f16>(f16(_e3131), f16(_e3133)))) * mix((vec2(_e1308) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3142), f16(_e3144)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2144, _e1487, _e3080)))));
                        let _e3158 = on[0u];
                        let _e3160 = on[1u];
                        let _e3163 = f16(fract(_e3093));
                        let _e3165 = f16(_e2771);
                        let _e3171 = ta[3u];
                        let _e3173 = tb[3u];
                        phi_19910_ = f16((f32(_e2645) + (((_e2691 * f32((_e1308 - _e3165))) * f32((mix(f16(_e3171), f16(_e3173), _e3163) - _e1502))) * 2f)));
                        phi_19757_ = mix(mix(f16(_e3158), f16(_e3160), _e3163), _e3080, _e3165);
                    } else {
                        phi_19910_ = _e2645;
                        phi_19757_ = _e3080;
                    }
                    let _e3185 = phi_19910_;
                    let _e3187 = phi_19757_;
                    phi_19909_ = _e3185;
                    phi_19756_ = _e3187;
                }
                let _e3189 = phi_19909_;
                let _e3191 = phi_19756_;
                phi_20047_ = _e2637;
                if _e2772 {
                    let _e3210 = global.uSunD;
                    let _e3216 = (_e2744 + ((normalize(_e3210.xz) * 0.105f) / vec2(_e2659)));
                    param_171 = (_e3216 * _e2659);
                    let _e3218 = lcT_u0028_vf2_u003b((&param_171));
                    if (_e2757 > 0f) {
                        param_172 = (_e3216 * _e2695);
                        let _e3224 = lcT_u0028_vf2_u003b((&param_172));
                        phi_19801_ = mix(_e1627, f16(_e3224), f16(_e2757));
                    } else {
                        phi_19801_ = _e1627;
                    }
                    let _e3229 = phi_19801_;
                    phi_20047_ = f16((f32(_e2637) + ((_e2691 * f32((((f16(_e3218) * f16(0.62f)) + (f16(0.38f) * _e3229)) - _e2798))) * _e2764)));
                }
                let _e3241 = phi_20047_;
                phi_20046_ = _e3241;
                phi_20035_ = f16((f32(_e2639) + (_e2691 * f32(smoothstep(_e1242, _e2050, _e3027)))));
                phi_19933_ = (_e2641 + (_e2634 * (_e2929 + (((_e1308 - _e2929) * _e3191) * (_e3020 + (_e2039 * _e2931))))));
                phi_19912_ = f16((f32(_e2643) + ((mix(_e2691, 1f, _e2635) * f32(_e3191)) * f32(smoothstep(_e1242, f16(0.3f), _e3042)))));
                phi_19907_ = _e3189;
                phi_19902_ = f16((f32(_e2647) + (_e2691 * f32(mix(max((_e3027 + (f16(_e3040) * _e3042)), _e1242), (((_e3037 * _e3037) / f16(1.12f)) + max((_e3011 - f16(0.55f)), _e1242)), _e3053)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3246 = phi_20046_;
                let _e3248 = phi_20035_;
                let _e3250 = phi_19933_;
                let _e3252 = phi_19912_;
                let _e3254 = phi_19907_;
                let _e3256 = phi_19902_;
                phi_16388_ = _e3246;
                phi_16358_ = _e3248;
                phi_16216_ = _e3250;
                phi_16181_ = _e3252;
                phi_16164_ = _e3254;
                phi_16147_ = _e3256;
                phi_16121_ = (_e2649 + 1i);
            }
        }
        phi_16429_ = _e2634;
        let _e8861 = local_62;
        phi_16385_ = _e8861;
        let _e8864 = local_63;
        phi_16355_ = _e8864;
        let _e8867 = local_64;
        phi_16213_ = _e8867;
        let _e8870 = local_65;
        phi_16178_ = _e8870;
        let _e8873 = local_66;
        phi_16161_ = _e8873;
        let _e8876 = local_67;
        phi_16144_ = _e8876;
    }
    let _e3259 = phi_16429_;
    let _e3261 = phi_16385_;
    let _e3263 = phi_16355_;
    let _e3265 = phi_16213_;
    let _e3267 = phi_16178_;
    let _e3269 = phi_16161_;
    let _e3271 = phi_16144_;
    let _e3273 = global.uChurnS;
    let _e3278 = (1f - smoothstep((0.0375f / _e3273), (0.125f / _e3273), _e2067));
    phi_16142_ = _e1502;
    if ((f32(_e2098) > 0.1f) && (_e3278 > 0f)) {
        let _e3283 = ((_e1237 * 4f) * _e3273);
        let _e3285 = global.uTime;
        let _e3287 = global.uChurnC;
        param_173 = (4f * _e3273);
        param_174 = (_e3287 * 2.5f);
        let _e3294 = rideV_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
        param_175 = vec3<f32>(_e3283.x, _e3283.y, ((_e3285 * _e3287) * 2.5f));
        param_176 = _e3294;
        let _e3295 = nzV_u0028_vf3_u003b_vf2_u003b((&param_175), (&param_176));
        phi_16142_ = mix(_e1502, vec2<f16>(_e3295).x, f16(_e3278));
    }
    let _e3301 = phi_16142_;
    let _e3302 = f16(0.15f);
    let _e3303 = smoothstep(_e3302, _e1308, _e2098);
    let _e3304 = f16(0.95f);
    let _e3309 = global.uSwellC;
    let _e3315 = f32(((f16(1.08f) - (_e3304 * _e3303)) - ((f16(_e3309) * (_e1591 - _e1502)) * _e3303)));
    let _e3321 = f16(0.22f);
    let _e3322 = f16(0.78f);
    let _e3326 = global.uFoamE;
    let _e3327 = (0.14f * _e3326);
    let _e3333 = global.uMw[2u];
    let _e3341 = global.uMwT[3u];
    let _e3348 = (_e1308 - exp((((-(f16(_e3333)) * _e3271) * f16(((1f + (((_e2160 * _e2161) * _e2164) * smoothstep(0.2f, 0.55f, (length(_e2166.xz) / max(_e2170, 0.05f))))) * f32(smoothstep(_e1621, _e2039, _e2176))))) * max((_e1308 + (f16(_e3341) * _e3269)), _e3302))));
    let _e3349 = smoothstep(_e3321, _e3322, _e3267);
    let _e3353 = global.uFoamT[1u];
    let _e3358 = global.uMw[1u];
    phi_16210_ = _e3349;
    if (f32(_e2204) > 0f) {
        phi_16210_ = mix(_e3349, _e3348, _e2204);
    }
    let _e3370 = phi_16210_;
    let _e3372 = (_e1308 - ((((f16(_e2182) * _e2184) * (_e1308 - smoothstep(_e1308, _e1609, _e2106))) * _e3349) * (_e1308 - exp((-(f16(_e3353)) * max((_e3271 - f16(_e3358)), _e1242))))));
    let _e3375 = f16(1.3f);
    let _e3377 = max((_e1308 - ((_e1308 - _e3370) * _e3372)), min(_e3265, _e3375));
    let _e3381 = (f32(max(_e1626, _e1658)) > 0.02f);
    phi_16921_ = _e1502;
    phi_16803_ = _e2204;
    phi_16781_ = _e3261;
    phi_16670_ = _e3263;
    phi_16651_ = _e3348;
    phi_16623_ = _e1308;
    phi_16405_ = _e1242;
    phi_16403_ = _e3377;
    if _e3381 {
        let _e3384 = global.uChV[0u];
        let _e3385 = (_e3384 > 0f);
        phi_7733_ = _e3385;
        if _e3385 {
            let _e3387 = global.uChF;
            phi_7733_ = (_e3387 > 0f);
        }
        let _e3390 = phi_7733_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16248_ = _e1242;
        if _e3390 {
            let _e3393 = global.uChute[1u];
            param_177 = _e1228;
            let _e3394 = st;
            param_178 = vec2<f32>(vec4<f16>(_e3394).yz);
            param_179 = _e1303;
            param_180 = _e2067;
            param_181 = _e3393;
            let _e3398 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            cv2_ = _e3398;
            let _e3401 = global.uChTk[0u];
            let _e3402 = gChB;
            let _e3407 = global.uChTk[1u];
            let _e3409 = cv2_[0u];
            phi_16248_ = f16(((0.5f + (_e3401 * _e3402)) + (_e3407 * _e3409)));
        }
        let _e3414 = phi_16248_;
        let _e3416 = rd_3[1u];
        let _e3420 = (_e2067 / sqrt(max(abs(_e3416), 0.05f)));
        let _e3423 = global.uChute[1u];
        let _e3427 = (1f - smoothstep(0.1f, 0.35f, ((_e3420 * _e3423) * 3f)));
        phi_16278_ = 0f;
        phi_16276_ = 0f;
        phi_16274_ = _e1242;
        phi_16272_ = _e1242;
        phi_16270_ = _e1242;
        phi_16251_ = _e1242;
        phi_16249_ = _e1242;
        phi_16247_ = _e3414;
        phi_16246_ = 0i;
        loop {
            let _e3429 = phi_16278_;
            let _e3431 = phi_16276_;
            let _e3433 = phi_16274_;
            let _e3435 = phi_16272_;
            let _e3437 = phi_16270_;
            let _e3439 = phi_16251_;
            let _e3441 = phi_16249_;
            let _e3443 = phi_16247_;
            let _e3445 = phi_16246_;
            local_28 = _e3441;
            local_29 = _e3443;
            local_30 = _e3439;
            local_31 = _e3437;
            local_32 = _e3435;
            local_33 = _e3433;
            local_34 = _e3431;
            local_35 = _e3429;
            if (_e3445 < 2i) {
                let _e3448 = global.uTime;
                let _e3450 = f32(_e3445);
                let _e3452 = ((_e3448 * 2.5f) + (0.5f * _e3450));
                let _e3453 = fract(_e3452);
                let _e3456 = ((floor(_e3452) * 2f) + _e3450);
                let _e3460 = (1f - abs(((2f * _e3453) - 1f)));
                param_182 = vec2<f32>(_e3456, (5.3f + _e3456));
                let _e3463 = hash22_u0028_vf2_u003b((&param_182));
                let _e3464 = (_e3463 * 9f);
                let _e3465 = st;
                let _e3467 = vec4<f16>(_e3465).yz;
                let _e3469 = ((_e3453 - 0.5f) * 0.4f);
                let _e3474 = (((_e1228 - (vec2<f32>(_e3467) * _e3469)) + _e3464) * _e3423);
                let _e3479 = ((_e1228 - (vec2<f32>((_e3467 * _e2044)) * _e3469)) + _e3464);
                let _e3480 = (_e3384 <= 0f);
                phi_7871_ = _e3480;
                if _e3480 {
                    let _e3482 = global.uChD;
                    phi_7871_ = (_e3482 > 0f);
                }
                let _e3485 = phi_7871_;
                phi_20007_ = _e3429;
                phi_20001_ = _e3431;
                phi_19995_ = _e3433;
                phi_19989_ = _e3435;
                phi_19983_ = _e3437;
                if _e3485 {
                    let _e3488 = global.uChD;
                    let _e3493 = exp2(floor((log2(clamp((0.22f / _e3420), 8f, _e3488)) + 0.5f)));
                    let _e3494 = st;
                    param_183 = ((((_e1228 - (vec2<f32>(vec4<f16>(_e3494).yz) * _e3469)) + _e3464) * 1f) * _e3493);
                    param_184 = floor((log2(_e3493) + 0.5f));
                    let _e3506 = lcR_u0028_vf2_u003b_f1_u003b((&param_183), (&param_184));
                    param_185 = _e3506;
                    param_186 = max(log2(((32f * _e3493) * _e3420)), 0f);
                    let _e3511 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_185), (&param_186));
                    tc = _e3511;
                    if (_e3445 == 0i) {
                        let _e3514 = tc[2u];
                        let _e3516 = tc[1u];
                        phi_20009_ = _e3460;
                        phi_20003_ = _e3431;
                        phi_19997_ = f16(_e3516);
                        phi_19991_ = _e3435;
                        phi_19985_ = f16(_e3514);
                    } else {
                        let _e3520 = tc[2u];
                        let _e3522 = tc[1u];
                        phi_20009_ = _e3429;
                        phi_20003_ = _e3522;
                        phi_19997_ = _e3433;
                        phi_19991_ = f16(_e3520);
                        phi_19985_ = _e3437;
                    }
                    let _e3525 = phi_20009_;
                    let _e3527 = phi_20003_;
                    let _e3529 = phi_19997_;
                    let _e3531 = phi_19991_;
                    let _e3533 = phi_19985_;
                    phi_20007_ = _e3525;
                    phi_20001_ = _e3527;
                    phi_19995_ = _e3529;
                    phi_19989_ = _e3531;
                    phi_19983_ = _e3533;
                }
                let _e3535 = phi_20007_;
                let _e3537 = phi_20001_;
                let _e3539 = phi_19995_;
                let _e3541 = phi_19989_;
                let _e3543 = phi_19983_;
                local_68 = _e3535;
                local_69 = _e3537;
                local_70 = _e3539;
                local_71 = _e3541;
                local_72 = _e3543;
                phi_19955_ = _e3443;
                if !(_e3390) {
                    phi_19634_ = _e3443;
                    phi_19617_ = -2i;
                    loop {
                        let _e3546 = phi_19634_;
                        let _e3548 = phi_19617_;
                        local_75 = _e3546;
                        if (_e3548 < 3i) {
                            let _e3554 = (_e3474 + ((_e1303 * f32(_e3548)) * 1.3f));
                            param_187 = vec3<f32>(_e3554.x, _e3554.y, (_e3448 * 0.8f));
                            let _e3559 = nz3_u0028_vf3_u003b((&param_187));
                            local_26 = (f32(_e3546) + ((_e3460 * 0.2f) * _e3559));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3565 = local_26;
                            phi_19634_ = f16(_e3565);
                            phi_19617_ = (_e3548 + 1i);
                        }
                    }
                    let _e8920 = local_75;
                    phi_19955_ = _e8920;
                }
                let _e3568 = phi_19955_;
                let _e3571 = (f32(_e3441) + (_e3460 * 0.5f));
                local_74 = _e3568;
                phi_19956_ = f16(_e3571);
                if (_e3427 > 0f) {
                    let _e3579 = ((_e3474 * 3f) + vec2<f32>((_e1302 * f16(0.4f))));
                    param_188 = vec3<f32>(_e3579.x, _e3579.y, (_e3448 * 2f));
                    let _e3584 = nz3_u0028_vf3_u003b((&param_188));
                    phi_19956_ = f16((_e3571 + ((_e3460 * _e3427) * f32((f16(_e3584) - _e1502)))));
                }
                let _e3592 = phi_19956_;
                let _e3596 = global.uChute[3u];
                let _e3599 = dir_2[1u];
                let _e3603 = dir_2[0u];
                param_189 = vec3<f32>((dot(_e3479, _e1303) * _e3596), ((dot(_e3479, vec2<f32>(vec2<f16>(-(f16(_e3599)), f16(_e3603)))) * _e3596) * 0.35f), _e3456);
                let _e3611 = nz3_u0028_vf3_u003b((&param_189));
                local_73 = _e3592;
                local_27 = (f32(_e3439) + (_e3460 * _e3611));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3617 = local_27;
                let _e8883 = local_68;
                phi_16278_ = _e8883;
                let _e8886 = local_69;
                phi_16276_ = _e8886;
                let _e8889 = local_70;
                phi_16274_ = _e8889;
                let _e8892 = local_71;
                phi_16272_ = _e8892;
                let _e8895 = local_72;
                phi_16270_ = _e8895;
                phi_16251_ = f16(_e3617);
                let _e8899 = local_73;
                phi_16249_ = _e8899;
                let _e8902 = local_74;
                phi_16247_ = _e8902;
                phi_16246_ = (_e3445 + 1i);
            }
        }
        let _e3621 = local_28;
        let _e3626 = local_29;
        let _e3629 = local_30;
        let _e3632 = ((_e3626 + (f16(select(0.18f, 0.42f, _e1201)) * (_e3621 - _e1502))) + (_e3321 * (_e3629 - _e1502)));
        let _e3635 = global.uChB[0u];
        let _e3638 = global.uChB[1u];
        let _e3642 = st[3u];
        let _e3644 = f16(0.8f);
        let _e3651 = global.uChB[2u];
        if _e3385 {
            phi_16268_ = 0f;
        } else {
            let _e3659 = global.uFoD[2u];
            phi_16268_ = ((0.12f * _e3659) * (1f - _e2161));
        }
        let _e3664 = phi_16268_;
        let _e3667 = smoothstep(_e3635, f32((f16(_e3635) + f16(_e3638))), ((f32((_e3632 + (_e2144 * (min(f16(_e3642), _e3644) - _e3644)))) + (_e3651 * (smoothstep(0.006f, 0.05f, _e1601) - 0.6f))) - _e3664));
        if _e3385 {
            if !(_e3390) {
                param_190 = _e1123;
                param_191 = _e2067;
                let _e3669 = chVeil_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                cv2_ = _e3669;
            }
            let _e3677 = global.uChV[2u];
            let _e3679 = cv2_[0u];
            let _e3680 = f16(_e3677);
            let _e3688 = (_e1308 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3384) + _e1627), f16(_e3667)) + (_e3680 * f16(_e3679))), _e1242, _e1609))));
            let _e3690 = cv2_[1u];
            let _e3694 = max((_e1308 + (_e3680 * f16(_e3690))), _e1242);
            let _e3697 = global.uChV[1u];
            let _e3698 = f16(_e3697);
            let _e3704 = f16(1.25f);
            let _e3706 = mix(_e1308, pow((_e3694 * mix(_e1502, _e1308, smoothstep(_e3698, (_e3698 + _e1622), (_e3688 * _e3694)))), _e3704), _e1658);
            let _e3707 = pow(_e3688, _e3704);
            let _e3710 = global.uChN[0u];
            phi_16288_ = _e3707;
            phi_16287_ = _e3706;
            if (_e3710 > 0f) {
                let _e3712 = gChN;
                let _e3717 = (f16(_e3712) * smoothstep(f16(0.1f), f16(0.7f), _e3688));
                let _e3719 = global.uChF;
                if (_e3719 > 0f) {
                    let _e3723 = global.uChN[1u];
                    let _e3724 = st[3u];
                    phi_16285_ = mix(f16(_e3723), _e1308, smoothstep(_e2039, _e1622, f16(_e3724)));
                } else {
                    let _e3731 = global.uChN[1u];
                    phi_16285_ = f16(_e3731);
                }
                let _e3734 = phi_16285_;
                let _e3741 = (_e1308 - ((_e1308 - (_e3707 * mix(_e1308, _e3734, f16(_e3710)))) * (_e1308 - _e3717)));
                let _e3742 = gChF;
                phi_16288_ = _e3741;
                phi_16287_ = mix(_e3706, f16(_e3742), (_e3717 / max(_e3741, _e2107)));
            }
            let _e3748 = phi_16288_;
            let _e3750 = phi_16287_;
            let _e3753 = global.uShJ[3u];
            phi_16627_ = _e3750;
            phi_16294_ = _e3748;
            if (_e3753 > 0f) {
                let _e3757 = f16(max(f32(_e3750), _e3753));
                phi_16627_ = _e3757;
                phi_16294_ = (_e3748 * (_e3750 / _e3757));
            }
            let _e3761 = phi_16627_;
            let _e3763 = phi_16294_;
            let _e3766 = global.uShJ[1u];
            phi_16315_ = _e3763;
            if (_e3766 > 0f) {
                let _e3768 = st[3u];
                param_192 = _e3768;
                param_193 = _e1601;
                let _e3769 = chThk_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
                phi_16315_ = (_e3763 * f16(_e3769));
            }
            let _e3773 = phi_16315_;
            phi_16625_ = _e3761;
            phi_16314_ = _e3773;
        } else {
            let _e3775 = global.uChD;
            let _e3777 = f16(_e3667);
            phi_16316_ = _e3777;
            if (_e3775 > 0f) {
                let _e3783 = local_31;
                let _e3785 = local_32;
                let _e3792 = local_33;
                let _e3795 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3777) - _e1621)) - vec2<f16>(_e3783, _e3785)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3792), _e3795))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3644, _e1308, _e3777)))));
                let _e3806 = on_1[1u];
                let _e3808 = on_1[0u];
                let _e3810 = local_35;
                phi_16316_ = f16(mix(_e3806, _e3808, _e3810));
            }
            let _e3814 = phi_16316_;
            phi_16625_ = _e1308;
            phi_16314_ = _e3814;
        }
        let _e3816 = phi_16625_;
        let _e3818 = phi_16314_;
        let _e3823 = cv2_[0u];
        let _e3829 = global.uChF;
        phi_16406_ = _e1242;
        if (_e3829 > 0f) {
            let _e3831 = st[3u];
            phi_16406_ = (_e1658 * smoothstep(_e2039, _e1622, f16(_e3831)));
        }
        let _e3836 = phi_16406_;
        let _e3839 = global.uChute[2u];
        phi_16921_ = clamp(((_e1502 + (_e2044 * (_e3632 - _e1502))) + (_e2050 * f16(_e3823))), _e1242, _e1308);
        phi_16803_ = max(_e2204, (_e2147 * _e1658));
        phi_16781_ = (_e3261 * (_e1308 - _e1658));
        phi_16670_ = mix(_e3263, (f16(0.1f) + (_e1487 * smoothstep(f16(0.46f), f16(0.66f), _e3632))), _e1658);
        phi_16651_ = mix(_e3348, _e3818, _e1658);
        phi_16623_ = _e3816;
        phi_16405_ = _e3836;
        phi_16403_ = f16(mix(f32(_e3377), ((_e3839 * f32(_e3818)) * f32(mix(_e2050, _e1308, _e1626))), _e2191));
    }
    let _e3860 = phi_16921_;
    let _e3862 = phi_16803_;
    let _e3864 = phi_16781_;
    let _e3866 = phi_16670_;
    let _e3868 = phi_16651_;
    let _e3870 = phi_16623_;
    let _e3872 = phi_16405_;
    let _e3874 = phi_16403_;
    let _e3875 = (_e3874 * _e1805);
    phi_16485_ = _e3875;
    if (f32(_e3875) > 0f) {
        let _e3883 = (vec2<f32>(((_e1302 * f16(0.14f)) / vec2(_e1308))) / _e1230);
        let _e3884 = textureSample(uSimB, uSimB_s, _e1231);
        let _e3886 = (_e1231 + _e3883);
        let _e3887 = textureSample(uSimB, uSimB_s, _e3886);
        let _e3889 = (_e3883 * 2f);
        let _e3890 = (_e1231 + _e3889);
        let _e3891 = textureSample(uSimB, uSimB_s, _e3890);
        let _e3896 = textureSample(uSimB, uSimB_s, (_e1231 - _e3889));
        let _e3904 = (smoothstep(0.05f, 0.15f, ((_e3884.x - min(_e3887.x, _e3891.x)) - max((_e3896.x - _e3884.x), 0f))) * f32(smoothstep(_e1621, _e2049, _e2106)));
        let _e3907 = global.uLipAir[0u];
        phi_16418_ = f16(_e3904);
        if ((_e3907 > 0f) && (_e3904 > 0f)) {
            let _e3918 = textureSampleLevel(uSimB, uSimB_s, (_e1231 + (_e3883 * 0.4f)), 0f);
            phi_16418_ = f16((_e3904 * (1f - (f32((f16(_e3907) * smoothstep(_e2143, f16(0.4f), _e1834))) * (1f - smoothstep(0.01f, 0.05f, (_e3884.x - _e3918.x)))))));
        }
        let _e3929 = phi_16418_;
        let _e3931 = (_e3929 * (_e1308 - _e3872));
        phi_16419_ = _e3931;
        if (f32(_e3931) > 0f) {
            let _e3936 = global.uLipAir[1u];
            phi_16419_ = (_e3931 * (_e1308 - (f16(_e3936) * smoothstep(f16(0.3f), f16(0.57f), _e1834))));
        }
        let _e3945 = phi_16419_;
        let _e3946 = f32(_e3945);
        phi_16420_ = _e3945;
        if (_e1662 && (_e3946 > 0f)) {
            let _e3949 = textureSampleLevel(uState, uState_s, _e1231, 0f);
            let _e3952 = textureSampleLevel(uSimB, uSimB_s, _e3886, 0f);
            let _e3954 = textureSampleLevel(uState, uState_s, _e3886, 0f);
            let _e3957 = textureSampleLevel(uSimB, uSimB_s, _e3890, 0f);
            let _e3959 = textureSampleLevel(uState, uState_s, _e3890, 0f);
            phi_16420_ = f16((_e3946 * (1f - (_e1661 * (1f - smoothstep(0.02f, 0.06f, ((_e3884.x + _e3949.x) - min((_e3952.x + _e3954.x), (_e3957.x + _e3959.x)))))))));
        }
        let _e3971 = phi_16420_;
        phi_16485_ = (_e3875 * (_e1308 - (f16(0.92f) * _e3971)));
    }
    let _e3977 = phi_16485_;
    let _e3979 = global.uFoL;
    let _e3980 = (_e3979 >= 0f);
    phi_8509_ = _e3980;
    if _e3980 {
        let _e3981 = aT[3u];
        let _e3982 = (_e3981 >= 0f);
        phi_8508_ = _e3982;
        if !(_e3982) {
            let _e3986 = global.uFoD[0u];
            phi_8508_ = (_e3986 > 0f);
        }
        let _e3989 = phi_8508_;
        phi_8509_ = _e3989;
    }
    let _e3991 = phi_8509_;
    phi_16599_ = _e3977;
    if _e3991 {
        let _e3992 = aT[3u];
        if (_e3992 < 0f) {
            let _e3994 = st[3u];
            phi_16447_ = _e3994;
        } else {
            let _e3996 = aT[1u];
            let _e3997 = aT[0u];
            phi_16447_ = mix(min(_e3996, _e3997), 0.9f, f32(_e3259));
        }
        let _e4002 = phi_16447_;
        let _e4004 = aT[3u];
        let _e4007 = f16(clamp(_e4002, 0f, 0.97f));
        let _e4011 = max((_e3979 * abs(_e4004)), f32((_e4007 / (_e1308 - _e4007))));
        let _e4014 = global.uFoD[0u];
        phi_16481_ = f16(_e4011);
        if (_e4014 > 0f) {
            let _e4020 = global.uFoD[1u];
            phi_16481_ = f16(min(_e4011, ((_e4014 * _e1601) * max((1f + (_e4020 * f32(_e3269))), 0.1f))));
        }
        let _e4029 = phi_16481_;
        let _e4035 = (_e1308 - (_e1308 / (_e1308 + (f16(0.225f) * (_e1308 + _e4029)))));
        let _e4036 = aT[3u];
        let _e4037 = (_e4036 < 0f);
        phi_8578_ = _e4037;
        if _e4037 {
            let _e4040 = global.uChV[0u];
            phi_8578_ = (_e4040 > 0f);
        }
        let _e4043 = phi_8578_;
        if _e4043 {
            phi_16499_ = mix(_e4035, _e1308, _e1658);
        } else {
            phi_16499_ = _e4035;
        }
        let _e4046 = phi_16499_;
        phi_16599_ = min((_e3977 * _e4046), _e1308);
    }
    let _e4050 = phi_16599_;
    if true {
        phi_16600_ = _e4050;
    } else {
        let _e4052 = global.uRaftA;
        if (_e4052 > 0f) {
            let _e4055 = global.uRaftT;
            let _e4057 = global.uRaftE;
            let _e4058 = f16(_e4055);
            let _e4059 = f16(_e4057);
            phi_16598_ = ((f16(_e4052) * smoothstep((_e4058 - _e4059), (_e4058 + _e4059), ((f16(_e1472) + (_e2039 * (_e1589 - _e1502))) + (_e2049 * (_e1533 - _e1502))))) * smoothstep(_e2049, _e2050, _e2113));
        } else {
            let _e4075 = global.uFoamC;
            let _e4079 = f16(0.3f);
            let _e4089 = global.uFoamCap;
            phi_16598_ = min(((f16(_e4075) * _e2113) * smoothstep(_e4079, _e1308, ((f16(_e1472) + (_e4079 * (_e1533 - _e1502))) + (_e1502 * (_e1589 - _e1502))))), f16(_e4089));
        }
        let _e4093 = phi_16598_;
        phi_16600_ = max(f16(smoothstep((_e3315 - _e3327), (_e3315 + _e3327), f32(smoothstep(_e3321, _e3322, (((_e1622 * _e1533) + (_e1627 * _e3301)) + f16(0.0625f)))))), _e4093);
    }
    let _e4097 = phi_16600_;
    let _e4101 = global.uFlmW[0u];
    let _e4102 = (_e4101 > 0f);
    phi_8665_ = _e4102;
    if _e4102 {
        phi_8665_ = (_e1200 < 0.5f);
    }
    let _e4105 = phi_8665_;
    phi_16610_ = _e4097;
    if _e4105 {
        let _e4106 = vN;
        let _e4109 = vN[1u];
        let _e4116 = global.uFlmW[1u];
        phi_16610_ = f16((f32(_e4097) * (1f - ((_e4101 * smoothstep(0.5f, 1.1f, (length(_e4106.xz) / max(_e4109, 0.05f)))) * (1f - smoothstep(_e4116, f32((_e1609 * f16(_e4116))), _e1601))))));
    }
    let _e4127 = phi_16610_;
    let _e4130 = global.uFlmW[2u];
    let _e4131 = (_e4130 > 0f);
    phi_8700_ = _e4131;
    if _e4131 {
        phi_8700_ = (_e1200 < 0.5f);
    }
    let _e4134 = phi_8700_;
    phi_16611_ = _e4127;
    if _e4134 {
        phi_16611_ = f16((f32(_e4127) * (1f - (_e4130 * smoothstep(0.55f, 1f, _e1126)))));
    }
    let _e4142 = phi_16611_;
    let _e4143 = vJ;
    phi_16897_ = _e3870;
    phi_16816_ = _e3868;
    phi_16769_ = _e3866;
    phi_16680_ = _e4142;
    if (_e4143 > 0.01f) {
        let _e4146 = st[2u];
        let _e4148 = st[1u];
        let _e4152 = f16(0.392699f);
        let _e4157 = f32((floor(((atan2(f16(_e4146), f16(_e4148)) / _e4152) + _e1502)) * _e4152));
        let _e4160 = vec2<f32>(cos(_e4157), sin(_e4157));
        dj = _e4160;
        let _e4162 = dj[1u];
        let _e4165 = dj[0u];
        let _e4172 = global.uTime;
        let _e4174 = vec3<f32>((dot(_e1228, vec2<f32>(-(_e4162), _e4165)) * 45.454544f), (dot(_e1228, _e4160) * 15.384616f), (_e4172 * 6f));
        qj = _e4174;
        let _e4177 = global.uSpJ[3u];
        param_194 = _e4174;
        let _e4178 = nz3_u0028_vf3_u003b((&param_194));
        let _e4181 = _e4174.xy;
        let _e4183 = ((_e4181 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4185 = qj[2u];
        param_195 = vec3<f32>(_e4183.x, _e4183.y, ((_e4185 * 1.5f) + 3f));
        let _e4191 = nz3_u0028_vf3_u003b((&param_195));
        let _e4197 = ((_e4181 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4198 = qj[2u];
        param_196 = vec3<f32>(_e4197.x, _e4197.y, ((_e4198 * 2f) + 5f));
        let _e4204 = nz3_u0028_vf3_u003b((&param_196));
        let _e4212 = vJ;
        let _e4219 = f16(0.8f);
        let _e4224 = f16(((((1.35f * _e4212) - 0.25f) + f32((_e1487 * (_e4142 - _e1502)))) - f32((_e4219 * f16((0.5f + (_e4177 * f32(((((_e2144 * f16(_e4178)) + (f16(0.3f) * f16(_e4191))) + (_e1627 * f16(_e4204))) - _e1502)))))))));
        let _e4225 = smoothstep(_e1242, _e2039, _e4224);
        let _e4228 = global.uSpT;
        phi_16613_ = _e4225;
        if (_e4228 > 0f) {
            let _e4231 = ((_e4181 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4232 = qj[2u];
            param_197 = vec3<f32>(_e4231.x, _e4231.y, (_e4232 * 1.4f));
            let _e4237 = nz3_u0028_vf3_u003b((&param_197));
            let _e4241 = ((_e4181 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4242 = qj[2u];
            param_198 = vec3<f32>(_e4241.x, _e4241.y, (_e4242 * 2.2f));
            let _e4247 = nz3_u0028_vf3_u003b((&param_198));
            phi_16613_ = f16(mix(f32(_e4225), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4224 + (f16(1.7f) * (((_e2050 * f16(_e4237)) + (f16(0.4f) * f16(_e4247))) - _e1502))))), _e4228));
        }
        let _e4263 = phi_16613_;
        phi_16897_ = mix(_e3870, max(_e3870, _e4219), (_e2050 * _e4263));
        phi_16816_ = max(_e3868, _e4263);
        phi_16769_ = max(_e3866, _e4263);
        phi_16680_ = max(_e4142, (_e1487 * _e4263));
    }
    let _e4272 = phi_16897_;
    let _e4274 = phi_16816_;
    let _e4276 = phi_16769_;
    let _e4278 = phi_16680_;
    let _e4280 = global.uFleck;
    let _e4281 = f16(1.1f);
    let _e4282 = f16(_e1472);
    let _e4286 = f16(0.03f);
    let _e4291 = (max(_e3303, _e4278) * _e2052);
    let _e4295 = global.uFtF[2u];
    let _e4296 = (_e4295 > 0f);
    if _e4296 {
        phi_16731_ = ((_e4295 * _e2161) * _e2164);
    } else {
        phi_16731_ = 0f;
    }
    let _e4300 = phi_16731_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4291) > 0.02f) {
        let _e4304 = swG[0u];
        let _e4311 = swG[1u];
        let _e4317 = f32(_e1591);
        let _e4322 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1591 + (_e1627 * f16(_e4304))), _e1242, _e1308)) - _e4317), (f32(clamp((_e1591 + (_e1627 * f16(_e4311))), _e1242, _e1308)) - _e4317)) * (f32((f16(_e4322) * _e4291)) / (1.1363636f / _e3273)));
    }
    let _e4328 = f16(0.1f);
    let _e4329 = f16(0.55f);
    let _e4337 = global.uWeb2_[2u];
    let _e4340 = global.uWeb2_[3u];
    let _e4343 = mix(f16(_e4337), f16(_e4340), _e4276);
    let _e4346 = global.uWeb4_[0u];
    if (f32(_e3862) > 0f) {
        phi_16817_ = (((_e1308 - smoothstep(f16(0.3f), _e3304, _e4274)) * _e3862) * _e3372);
    } else {
        phi_16817_ = _e1242;
    }
    let _e4363 = phi_16817_;
    let _e4366 = global.uGrn[3u];
    let _e4373 = f16(0.3f);
    let _e4376 = f16(0.7f);
    let _e4378 = f16(0.65f);
    let _e4383 = global.uChurnH;
    let _e4384 = f16(_e4383);
    let _e4400 = f16(_e2038);
    let _e4401 = (_e4400 * _e4272);
    phi_16898_ = _e4401;
    if _e1201 {
        phi_16898_ = (_e4401 * mix(_e1308, ((_e1502 + (_e4378 * _e3301)) * (_e1622 + (_e1502 * _e1533))), f16(0.8f)));
    }
    let _e4411 = phi_16898_;
    let _e4416 = global.uShn[2u];
    let _e4417 = (_e4416 > 0f);
    phi_9082_ = _e4417;
    if _e4417 {
        phi_9082_ = _e3381;
    }
    let _e4419 = phi_9082_;
    phi_17177_ = _e1242;
    if _e4419 {
        let _e4420 = st[3u];
        let _e4422 = min(f16(_e4420), _e1622);
        let _e4431 = global.uShn[3u];
        let _e4438 = f16(((((_e4416 * f32(_e4422)) / f32((_e1308 - _e4422))) * _e1601) * mix((1f - _e4431), (1f + _e4431), f32((_e3860 * _e3860)))));
        phi_17177_ = ((_e4438 / (_e1609 + _e4438)) * _e1658);
    }
    let _e4443 = phi_17177_;
    let _e4444 = (_e1308 - _e4278);
    let _e4446 = max(_e4278, ((((f16(_e4280) * smoothstep(_e2144, _e4281, _e4282)) * smoothstep(_e4286, _e1627, _e1258)) * _e1805) * _e4444));
    phi_17779_ = _e1242;
    phi_17685_ = _e4400;
    phi_17444_ = _e1242;
    if _e2091 {
        let _e4452 = global.uAirG;
        if (_e4452 > 0f) {
            let _e4456 = (3f * ((1f - _e4452) * f32(_e2055)));
            phi_16940_ = (_e4456 / (4f + _e4456));
        } else {
            let _e4460 = global.uAirCap;
            phi_16940_ = min(f32((_e1308 - exp(-(_e2055)))), _e4460);
        }
        let _e4463 = phi_16940_;
        let _e4466 = global.uWeb3_[1u];
        phi_17686_ = _e4400;
        if ((_e4466 > 0f) && (_e4463 > 0.1f)) {
            let _e4470 = (_e2067 * _e3273);
            let _e4475 = (1f - smoothstep(0.03f, 0.1f, _e4470));
            let _e4476 = (_e1237 * _e3273);
            let _e4477 = (_e4476 * 1.7f);
            let _e4479 = global.uTime;
            let _e4481 = global.uChurnC;
            let _e4482 = (_e4479 * _e4481);
            param_199 = (_e3273 * 1.7f);
            param_200 = (_e4481 * 1.9f);
            let _e4489 = rideV_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
            param_201 = vec3<f32>(_e4477.x, _e4477.y, (_e4482 * 1.9f));
            param_202 = _e4489;
            let _e4490 = nzV_u0028_vf3_u003b_vf2_u003b((&param_201), (&param_202));
            let _e4495 = (_e4476 * 6f);
            param_203 = (_e3273 * 6f);
            param_204 = (_e4481 * 2.6f);
            let _e4502 = rideV_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
            param_205 = vec3<f32>(_e4495.x, _e4495.y, (_e4482 * 2.6f));
            param_206 = _e4502;
            let _e4503 = nzV_u0028_vf3_u003b_vf2_u003b((&param_205), (&param_206));
            let _e4507 = mix(0.5f, f32(vec2<f16>(_e4503).x), _e4475);
            let _e4509 = global.uChG;
            phi_17686_ = f16((_e2038 * mix(1f, (_e4509 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4490).x), (1f - smoothstep(0.1f, 0.3f, (_e4470 * 1.7f)))))) * (0.5f + _e4507)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4507)) * _e4475))), f32(smoothstep(_e4328, _e2039, f16(_e4463))))));
        }
        let _e4526 = phi_17686_;
        let _e4527 = f16(_e4463);
        phi_17779_ = smoothstep(_e4329, f16(0.8f), _e4527);
        phi_17685_ = _e4526;
        phi_17444_ = min((_e4527 * mix(mix(_e2144, f16(1.15f), smoothstep(_e4328, f16(1.2f), _e4282)), _e1308, smoothstep(_e4373, _e2050, _e4527))), _e1308);
    }
    let _e4535 = phi_17779_;
    let _e4537 = phi_17685_;
    let _e4539 = phi_17444_;
    let _e4540 = vN;
    n_3 = normalize(_e4540);
    let _e4543 = global.uRipN;
    let _e4544 = (_e4543 > 0f);
    let _e4545 = (_e1592 < 0.995f);
    if (_e4544 && _e4545) {
        let _e4548 = global.uRipT;
        e_3 = _e4548;
        let _e4550 = e_3[0u];
        let _e4553 = textureSample(uRip, uRip_s, (_e1231 + vec2<f32>(_e4550, 0f)));
        let _e4555 = e_3[0u];
        let _e4558 = textureSample(uRip, uRip_s, (_e1231 - vec2<f32>(_e4555, 0f)));
        let _e4562 = e_3[1u];
        let _e4565 = textureSample(uRip, uRip_s, (_e1231 + vec2<f32>(0f, _e4562)));
        let _e4567 = e_3[1u];
        let _e4570 = textureSample(uRip, uRip_s, (_e1231 - vec2<f32>(0f, _e4567)));
        let _e4573 = n_3;
        let _e4575 = e_3[0u];
        let _e4579 = global.uDomain[0u];
        n_3 = normalize((_e4573 - (vec3<f32>((_e4553.x - _e4558.x), 0f, (_e4565.x - _e4570.x)) * (_e4543 / ((2f * _e4575) * _e4579)))));
    }
    let _e4585 = bN;
    let _e4586 = vec2<f16>(_e4585);
    if (f32(dot(_e4586, _e4586)) > 0f) {
        let _e4590 = n_3;
        let _e4592 = bN[0u];
        let _e4594 = bN[1u];
        n_3 = normalize((_e4590 - vec3<f32>(vec3<f16>(f16(_e4592), _e1242, f16(_e4594)))));
    }
    let _e4601 = (_e1479 > 0.03f);
    phi_9384_ = _e4601;
    if _e4601 {
        let _e4604 = global.uWeb3_[3u];
        phi_9384_ = (_e4604 > 0f);
    }
    let _e4607 = phi_9384_;
    phi_9391_ = _e4607;
    if _e4607 {
        let _e4610 = global.uGlit[0u];
        phi_9391_ = (_e4610 <= 0f);
    }
    let _e4613 = phi_9391_;
    if _e4613 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4616 = global.uWeb3_[2u];
        phi_17031_ = 0i;
        loop {
            let _e4621 = phi_17031_;
            if (_e4621 < 2i) {
                let _e4624 = global.uTime;
                let _e4626 = f32(_e4621);
                let _e4628 = ((_e4624 * 0.625f) + (0.5f * _e4626));
                let _e4629 = fract(_e4628);
                let _e4632 = ((floor(_e4628) * 2f) + _e4626);
                let _e4637 = st;
                param_207 = vec2<f32>(_e4632, (8.1f + _e4632));
                let _e4647 = hash22_u0028_vf2_u003b((&param_207));
                let _e4650 = (((_e1228 - (vec2<f32>(vec4<f16>(_e4637).yz) * ((_e4629 - 0.5f) * 1.6f))) + (_e4647 * 9f)) * _e4616);
                let _e4651 = (_e4624 * 2.2f);
                param_208 = vec3<f32>(_e4650.x, _e4650.y, _e4651);
                let _e4655 = nz3_u0028_vf3_u003b((&param_208));
                let _e4656 = (_e4650 + vec2<f32>(0.12f, 0f));
                param_209 = vec3<f32>(_e4656.x, _e4656.y, _e4651);
                let _e4660 = nz3_u0028_vf3_u003b((&param_209));
                let _e4662 = (_e4650 + vec2<f32>(0f, 0.12f));
                param_210 = vec3<f32>(_e4662.x, _e4662.y, _e4651);
                let _e4666 = nz3_u0028_vf3_u003b((&param_210));
                let _e4670 = (_e4650 * 2.6f);
                let _e4671 = (_e4670 + vec2<f32>(5f, 5f));
                let _e4672 = (_e4624 * 3.5200002f);
                param_211 = vec3<f32>(_e4671.x, _e4671.y, _e4672);
                let _e4676 = nz3_u0028_vf3_u003b((&param_211));
                let _e4677 = (_e4670 + vec2<f32>(5.12f, 5f));
                param_212 = vec3<f32>(_e4677.x, _e4677.y, _e4672);
                let _e4681 = nz3_u0028_vf3_u003b((&param_212));
                let _e4683 = (_e4670 + vec2<f32>(5f, 5.12f));
                param_213 = vec3<f32>(_e4683.x, _e4683.y, _e4672);
                let _e4687 = nz3_u0028_vf3_u003b((&param_213));
                let _e4694 = g_3;
                g_3 = (_e4694 + (((vec2<f32>((_e4660 - _e4655), (_e4666 - _e4655)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4681 - _e4676), (_e4687 - _e4676)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4629) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17031_ = (_e4621 + 1i);
            }
        }
        let _e4697 = n_3;
        let _e4699 = g_3[0u];
        let _e4701 = g_3[1u];
        let _e4705 = global.uWeb3_[3u];
        n_3 = normalize((_e4697 - (vec3<f32>(_e4699, 0f, _e4701) * (((_e4705 * smoothstep((0.5f / _e4616), (0.12f / _e4616), _e2067)) * f32(smoothstep(_e1242, _e2050, _e2113))) * smoothstep(0.01f, 0.05f, _e1254)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4717 = global.uSwL[1u];
    let _e4719 = ((_e4717 > 0f) && _e4545);
    phi_9595_ = _e4719;
    if _e4719 {
        phi_9595_ = (f32(_e2106) > 0.2f);
    }
    let _e4723 = phi_9595_;
    phi_17053_ = _e1242;
    phi_17045_ = 0f;
    if (_e4723 && (_e1254 > 0.004f)) {
        let _e4726 = _e1114.xz;
        let _e4736 = (smoothstep(0.004f, 0.02f, _e1254) * f32((_e1308 - clamp(max(_e1492, _e2113), _e1242, _e1308))));
        let _e4738 = rd_3[1u];
        let _e4739 = rd_3[1u];
        let _e4746 = ((_e4726 / vec2(max(length(_e4726), 0.0001f))) * sqrt((min((1f / max((_e4738 * _e4739), 0.0001f)), 150f) - 1f)));
        param_214 = _e1228;
        param_215 = _e2067;
        param_216 = _e4746;
        param_217 = 0f;
        let _e4747 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
        let _e4748 = param_218;
        hd = _e4747;
        let _e4751 = global.uSwF[0u];
        phi_17038_ = 0f;
        if ((_e4751 > 0f) && (_e4736 > 0f)) {
            let _e4756 = st;
            param_220 = (_e1228 * 1f);
            param_221 = vec2<f32>((vec4<f16>(_e4756).yz * _e1308));
            param_222 = _e1254;
            param_223 = _e2067;
            param_224 = _e4746;
            let _e4761 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224), (&param_225));
            let _e4762 = param_225;
            let _e4763 = hd;
            hd = (_e4763 + _e4761);
            hdF = (_e4761 * _e4736);
            phi_17038_ = _e4762;
        }
        let _e4767 = phi_17038_;
        let _e4768 = hd;
        hd = (_e4768 * _e4736);
        let _e4772 = n_3;
        let _e4774 = hd[0u];
        let _e4776 = hd[1u];
        n_3 = normalize((_e4772 - vec3<f32>(_e4774, 0f, _e4776)));
        phi_17053_ = f16(_e4748);
        phi_17045_ = (_e4767 * (_e4736 * _e4736));
    }
    let _e4782 = phi_17053_;
    let _e4784 = phi_17045_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4787 = global.uThn[0u];
    let _e4788 = (_e4787 > 0f);
    let _e4789 = (_e4788 && _e4545);
    phi_9715_ = _e4789;
    if _e4789 {
        phi_9715_ = (_e1254 > 0.002f);
    }
    let _e4792 = phi_9715_;
    phi_17046_ = _e4784;
    if _e4792 {
        let _e4793 = n_3;
        let _e4800 = global.uCam[0];
        let _e4802 = (_e1114 / vec3(min(dot(_e1114, _e4793), -0.08f))).xz;
        let _e4805 = (_e4800.xz - (_e4802 * dot(_e4800, _e4793)));
        let _e4808 = global.uCam[1];
        let _e4812 = (_e4808.xz - (_e4802 * dot(_e4808, _e4793)));
        let _e4820 = st;
        param_226 = (_e1228 * 1f);
        param_227 = vec2<f32>((vec4<f16>(_e4820).yz * _e1308));
        param_228 = _e1254;
        param_229 = (vec4<f32>(_e4805.x, _e4805.y, _e4812.x, _e4812.y) * _e2067);
        let _e4825 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
        let _e4826 = param_230;
        let _e4830 = (smoothstep(0.002f, 0.005f, _e1254) * f32((_e1308 - _e1211)));
        tnS = (_e4825 * _e4830);
        let _e4832 = (_e4830 * _e4830);
        tnV = (_e4826 * vec4<f32>(_e4832, _e4830, _e4832, 1f));
        let _e4836 = tnV[0u];
        phi_17046_ = (_e4784 + _e4836);
    }
    let _e4839 = phi_17046_;
    let _e4840 = n_3;
    nW = _e4840;
    rp = vec2<f32>(0f, 0f);
    let _e4843 = global.uGlit[0u];
    let _e4844 = (_e4843 > 0f);
    phi_17297_ = 0f;
    phi_17271_ = 0f;
    if (_e4844 && (_e1254 > 0.003f)) {
        let _e4849 = global.uGlit[2u];
        let _e4850 = vG;
        let _e4856 = global.uGlit[3u];
        let _e4858 = vG;
        let _e4865 = vG;
        param_231 = max(_e4865, f32((_e1502 * _e2113)));
        param_232 = _e1254;
        let _e4869 = sizeWe_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
        param_233 = _e4869;
        let _e4870 = sizeRough_u0028_f1_u003b((&param_233));
        let _e4872 = ((_e4839 + (_e4849 * smoothstep(0.015f, 0.04f, _e4850))) + ((_e4856 * min(1f, (f32(smoothstep(_e1242, _e4373, _e2113)) + (0.7f * smoothstep(0.1f, 1f, _e4858))))) * _e4870));
        let _e4876 = (_e1259 / sqrt((9.81f * max(_e1254, 0.0001f))));
        let _e4877 = nW;
        let _e4881 = nW[1u];
        let _e4883 = (length(_e4877.xz) / max(_e4881, 0.05f));
        let _e4887 = global.uStrT;
        phi_17047_ = _e4872;
        if (_e4887 > 0f) {
            let _e4891 = max(smoothstep(0.4f, 0.8f, _e4876), smoothstep(0.1f, 0.2f, _e4883));
            phi_17048_ = _e4872;
            if (_e4891 > 0f) {
                let _e4893 = st;
                let _e4900 = textureSample(uState, uState_s, (_e1231 - ((vec2<f32>(vec4<f16>(_e4893).yz) * _e4887) / _e1230)));
                su = _e4900;
                let _e4902 = su[0u];
                phi_17049_ = _e4872;
                if (_e4902 > 0.004f) {
                    let _e4909 = min(1f, (length(_e4900.yz) / f32(max(_e1258, _e2107))));
                    phi_17049_ = (_e4872 * mix(1f, (((_e4909 * _e4909) * _e4909) * _e4909), _e4891));
                }
                let _e4916 = phi_17049_;
                phi_17048_ = _e4916;
            }
            let _e4918 = phi_17048_;
            phi_17047_ = _e4918;
        }
        let _e4920 = phi_17047_;
        let _e4921 = (1f - smoothstep(1f, 2f, _e4876));
        let _e4922 = (1f - smoothstep(0.2f, 0.45f, _e4883));
        let _e4935 = (_e4920 * (((smoothstep(0.003f, 0.03f, _e1254) * f32((_e1308 - (_e1622 * smoothstep(f16(0.02f), _e4328, _e4782))))) * _e4921) * _e4922));
        phi_17061_ = 0f;
        if (_e4935 > 0.0005f) {
            let _e4939 = global.uTime;
            let _e4943 = (_e4939 - (floor((_e4939 / 600f)) * 600f));
            let _e4947 = global.uGlit[1u];
            let _e4948 = ((_e1228 * 1f) * _e4947);
            let _e4949 = (_e4948 * 4f);
            param_234 = vec3<f32>(_e4949.x, _e4949.y, (_e4943 * 0.6f));
            let _e4954 = nz2_u0028_vf3_u003b((&param_234));
            let _e4955 = (_e4948 * 13f);
            param_235 = vec3<f32>(_e4955.x, _e4955.y, _e4943);
            let _e4959 = nz2_u0028_vf3_u003b((&param_235));
            let _e4960 = vec2<f16>(_e4954);
            let _e4963 = vec2<f16>(_e4959);
            let _e4966 = vec4<f16>(_e4960.x, _e4960.y, _e4963.x, _e4963.y);
            let _e4975 = (_e4948 + vec2<f32>(((_e4966.xy * f16(0.09f)) + (_e4966.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4373) + (smoothstep(vec4(_e2049), vec4(f16(0.8f)), _e4966) * f16(1.4f))));
            let _e4985 = (_e2067 * _e4947);
            let _e4990 = rd_3[1u];
            let _e4991 = rd_3[1u];
            let _e4997 = _e1114.xz;
            let _e5002 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5003 = vec2<f16>((_e4997 / vec2(max(length(_e4997), 0.0001f))));
            let _e5004 = dot(_e5002, _e5003);
            let _e5007 = global.uGkA[0u];
            let _e5009 = f16((min((1f / max((_e4990 * _e4991), 0.0001f)), 150f) - 1f));
            let _e5019 = (_e1308 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4985 * _e5007)) * sqrt((_e1308 + ((_e5009 * _e5004) * _e5004))))));
            let _e5024 = global.uGoA[0u];
            let _e5029 = f16((sqrt((_e4935 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4935)));
            let _e5033 = global.uGlA[0u];
            let _e5034 = f16(_e5033);
            let _e5037 = wg[0u];
            let _e5043 = rp;
            let _e5050 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5051 = dot(_e5050, _e5003);
            let _e5054 = global.uGkA[1u];
            let _e5065 = (_e1308 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4985 * _e5054)) * sqrt((_e1308 + ((_e5009 * _e5051) * _e5051))))));
            let _e5070 = global.uGoA[1u];
            let _e5078 = global.uGlA[1u];
            let _e5079 = f16(_e5078);
            let _e5082 = wg[1u];
            let _e5095 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5096 = dot(_e5095, _e5003);
            let _e5099 = global.uGkA[2u];
            let _e5110 = (_e1308 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4985 * _e5099)) * sqrt((_e1308 + ((_e5009 * _e5096) * _e5096))))));
            let _e5115 = global.uGoA[2u];
            let _e5123 = global.uGlA[2u];
            let _e5124 = f16(_e5123);
            let _e5127 = wg[2u];
            let _e5140 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5141 = dot(_e5140, _e5003);
            let _e5144 = global.uGkB[0u];
            let _e5155 = (_e1308 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4985 * _e5144)) * sqrt((_e1308 + ((_e5009 * _e5141) * _e5141))))));
            let _e5160 = global.uGoB[0u];
            let _e5168 = global.uGlB[0u];
            let _e5169 = f16(_e5168);
            let _e5172 = wg[3u];
            let _e5185 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5186 = dot(_e5185, _e5003);
            let _e5189 = global.uGkB[1u];
            let _e5200 = (_e1308 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4985 * _e5189)) * sqrt((_e1308 + ((_e5009 * _e5186) * _e5186))))));
            let _e5205 = global.uGoB[1u];
            let _e5213 = global.uGlB[1u];
            let _e5214 = f16(_e5213);
            let _e5216 = wg[0u];
            let _e5229 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5230 = dot(_e5229, _e5003);
            let _e5233 = global.uGkB[2u];
            let _e5244 = (_e1308 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4985 * _e5233)) * sqrt((_e1308 + ((_e5009 * _e5230) * _e5230))))));
            let _e5249 = global.uGoB[2u];
            let _e5257 = global.uGlB[2u];
            let _e5258 = f16(_e5257);
            let _e5260 = wg[1u];
            rp = ((((((_e5043 + vec2<f32>((_e5002 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4975) * _e5007) - (_e5024 * _e4943)) + 4.9f))) * (((_e5029 * _e5019) * _e5034) * f16(_e5037)))))) + vec2<f32>((_e5050 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4975) * _e5054) - (_e5070 * _e4943)) + 21.7f))) * (((_e5029 * _e5065) * _e5079) * f16(_e5082)))))) + vec2<f32>((_e5095 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4975) * _e5099) - (_e5115 * _e4943)) + 38.5f))) * (((_e5029 * _e5110) * _e5124) * f16(_e5127)))))) + vec2<f32>((_e5140 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4975) * _e5144) - (_e5160 * _e4943)) + 55.3f))) * (((_e5029 * _e5155) * _e5169) * f16(_e5172)))))) + vec2<f32>((_e5185 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4975) * _e5189) - (_e5205 * _e4943)) + 72.1f))) * (((_e5029 * _e5200) * _e5214) * f16(_e5216)))))) + vec2<f32>((_e5229 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4975) * _e5233) - (_e5249 * _e4943)) + 88.9f))) * (((_e5029 * _e5244) * _e5258) * f16(_e5260))))));
            let _e5275 = n_3;
            let _e5277 = rp[0u];
            let _e5279 = rp[1u];
            n_3 = normalize((_e5275 - (vec3<f32>(_e5277, 0f, _e5279) * 0.5f)));
            phi_17061_ = ((((((f32(((_e1308 - (_e5019 * _e5019)) * _e5034)) + f32(((_e1308 - (_e5065 * _e5065)) * _e5079))) + f32(((_e1308 - (_e5110 * _e5110)) * _e5124))) + f32(((_e1308 - (_e5155 * _e5155)) * _e5169))) + f32(((_e1308 - (_e5200 * _e5200)) * _e5214))) + f32(((_e1308 - (_e5244 * _e5244)) * _e5258))) * (_e4935 * 0.16666667f));
        }
        let _e5285 = phi_17061_;
        phi_17297_ = (_e5285 + (_e4920 * (1f - (_e4921 * _e4922))));
        phi_17271_ = _e4935;
    }
    let _e5288 = phi_17297_;
    let _e5290 = phi_17271_;
    let _e5292 = tnV[1u];
    if (_e5292 > 0f) {
        let _e5294 = n_3;
        let _e5296 = tnS[0u];
        let _e5298 = tnS[1u];
        n_3 = normalize((_e5294 - vec3<f32>(_e5296, 0f, _e5298)));
    }
    let _e5304 = global.uLpS[0u];
    phi_18337_ = _e1242;
    phi_17486_ = _e1242;
    if ((_e5304 > 0f) && (_e1254 > 0.002f)) {
        let _e5312 = rd_3[1u];
        let _e5319 = global.uLpS[1u];
        let _e5322 = global.uLpF[3u];
        let _e5324 = max(_e5319, (_e5322 / _e1254));
        let _e5326 = min(_e5324, (0.35f / (_e2067 / sqrt(max(abs(_e5312), 0.08f)))));
        let _e5329 = global.uLpF[0u];
        let _e5332 = global.uLpF[1u];
        let _e5350 = global.uLpF[2u];
        let _e5352 = ((((_e5304 * smoothstep(_e5329, _e5332, (_e1259 / sqrt((9.81f * _e1254))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1258) * _e1308)) * _e1254))) * f32((_e1308 - clamp(max(_e1492, _e2113), _e1242, _e1308)))) * pow((_e5326 / _e5324), _e5350));
        phi_17062_ = f16(_e5352);
        if (_e5352 > 0.01f) {
            let _e5357 = global.uLpA[3u];
            let _e5361 = (vec2((0.5f * _e5357)) / (_e1230 * 1f));
            let _e5362 = st;
            let _e5367 = (_e1231 - (vec2<f32>(vec4<f16>(_e5362).yz) * _e5361));
            let _e5368 = textureSample(uState, uState_s, _e5367);
            s1_ = _e5368;
            let _e5369 = _e5368.yz;
            let _e5372 = textureSample(uState, uState_s, (_e5367 - (_e5369 * _e5361)));
            s2_ = _e5372;
            let _e5375 = f32(max(_e1258, _e2107));
            let _e5384 = global.uLpA[0u];
            let _e5387 = global.uLpA[1u];
            let _e5389 = s1_[0u];
            let _e5393 = s2_[0u];
            phi_17062_ = f16((_e5352 * smoothstep(_e5384, _e5387, max(((1f - (length(_e5369) / _e5375)) * smoothstep(0.004f, 0.012f, _e5389)), ((1f - (length(_e5372.yz) / _e5375)) * smoothstep(0.004f, 0.012f, _e5393))))));
        }
        let _e5401 = phi_17062_;
        phi_18344_ = _e1242;
        phi_17493_ = _e1242;
        if (f32(_e5401) > 0.01f) {
            let _e5405 = st[2u];
            let _e5407 = st[1u];
            let _e5413 = f32((atan2(f16(_e5405), f16(_e5407)) / f16(0.392699f)));
            let _e5414 = floor(_e5413);
            let _e5416 = smoothstep(0.4f, 0.6f, (_e5413 - _e5414));
            let _e5417 = log2(_e5326);
            let _e5418 = floor(_e5417);
            let _e5420 = smoothstep(0.4f, 0.6f, (_e5417 - _e5418));
            dS = vec2<f32>(0f, 0f);
            phi_17066_ = _e1242;
            phi_17064_ = _e1242;
            phi_17063_ = 0i;
            loop {
                let _e5422 = phi_17066_;
                let _e5424 = phi_17064_;
                let _e5426 = phi_17063_;
                local_36 = _e5424;
                local_37 = _e5422;
                local_38 = _e5422;
                if (_e5426 < 8i) {
                    let _e5429 = f32((_e5426 & 1i));
                    let _e5432 = f32((_e5426 >> bitcast<u32>(2i)));
                    let _e5434 = global.uTime;
                    let _e5439 = f32(((_e5426 >> bitcast<u32>(1i)) & 1i));
                    let _e5441 = ((_e5434 * 2f) + (0.5f * _e5439));
                    let _e5442 = fract(_e5441);
                    let _e5443 = floor(_e5441);
                    let _e5450 = (_e5418 + _e5432);
                    let _e5457 = (_e5414 + _e5429);
                    let _e5458 = (_e5457 + 16f);
                    let _e5464 = (((((_e5443 - (floor((_e5443 / 32f)) * 32f)) * 2f) + _e5439) + (64f * (_e5450 - (floor((_e5450 / 4f)) * 4f)))) + ((_e5458 - (floor((_e5458 / 16f)) * 16f)) * 17f));
                    if (_e5429 > 0.5f) {
                        phi_19607_ = _e5416;
                    } else {
                        phi_19607_ = (1f - _e5416);
                    }
                    let _e5473 = phi_19607_;
                    if (_e5432 > 0.5f) {
                        phi_19608_ = _e5420;
                    } else {
                        phi_19608_ = (1f - _e5420);
                    }
                    let _e5478 = phi_19608_;
                    let _e5479 = (((1f - abs(((2f * _e5442) - 1f))) * _e5473) * _e5478);
                    if (_e5479 < 0.004f) {
                        phi_20178_ = _e5422;
                        phi_20174_ = _e5424;
                        continue;
                    }
                    let _e5481 = (_e5457 * 0.392699f);
                    let _e5484 = vec2<f32>(cos(_e5481), sin(_e5481));
                    d_8 = _e5484;
                    let _e5486 = st;
                    let _e5494 = ((_e1228 * 1f) - (vec2<f32>((vec4<f16>(_e5486).yz * _e1308)) * ((_e5442 - 0.5f) * 0.5f)));
                    let _e5496 = d_8[1u];
                    let _e5499 = d_8[0u];
                    let _e5505 = global.uLpS[2u];
                    let _e5509 = (vec2<f32>(dot(_e5494, vec2<f32>(-(_e5496), _e5499)), (dot(_e5494, _e5484) / _e5505)) * exp2(_e5450));
                    param_236 = vec3<f32>(_e5509.x, _e5509.y, (_e5464 + 0.5f));
                    let _e5513 = nz2_u0028_vf3_u003b((&param_236));
                    let _e5514 = vec2(_e1502);
                    let _e5516 = (vec2<f16>(_e5513) - _e5514);
                    m = vec2<f32>(_e5516);
                    let _e5522 = ((_e5509 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5516 * f16(0.8f))));
                    param_237 = vec3<f32>(_e5522.x, _e5522.y, (_e5464 + 7.5f));
                    let _e5527 = nz2_u0028_vf3_u003b((&param_237));
                    m2_1 = vec2<f32>((vec2<f16>(_e5527) - _e5514));
                    let _e5532 = m[0u];
                    let _e5537 = m2_1[0u];
                    let _e5542 = f16(_e5479);
                    let _e5544 = d_8[1u];
                    let _e5546 = d_8[0u];
                    let _e5550 = dS;
                    dS = (_e5550 + (vec2<f32>(-(_e5544), _e5546) * f32((_e5542 * ((f16(1.6f) * f16(_e5532)) + (f16(1.4f) * f16(_e5537)))))));
                    let _e5553 = m[1u];
                    let _e5557 = m2_1[1u];
                    let _e5561 = m2_1[0u];
                    phi_20178_ = (_e5422 + (_e5542 * (((_e1502 * f16(_e5553)) + (_e4376 * f16(_e5557))) + (f16(0.4f) * f16(_e5561)))));
                    phi_20174_ = (_e5424 + (_e5542 * _e5542));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5571 = phi_20178_;
                    let _e5573 = phi_20174_;
                    phi_17066_ = _e5571;
                    phi_17064_ = _e5573;
                    phi_17063_ = (_e5426 + 1i);
                }
            }
            let _e5576 = local_36;
            let _e5579 = (_e1308 / sqrt(max(_e5576, _e1621)));
            let _e5580 = n_3;
            let _e5582 = dS[0u];
            let _e5584 = dS[1u];
            let _e5589 = global.uLpA[2u];
            n_3 = normalize((_e5580 - (vec3<f32>(_e5582, 0f, _e5584) * (f32((_e5579 * _e5401)) * _e5589))));
            let _e5596 = local_37;
            let _e5602 = local_38;
            phi_18344_ = (_e5401 * smoothstep(_e1242, f16(0.4f), (_e5596 * _e5579)));
            phi_17493_ = f16((f32(((_e5401 * _e5602) * _e5579)) * min((((1.6f * _e1254) * _e5326) * _e5589), 0.8f)));
        }
        let _e5613 = phi_18344_;
        let _e5615 = phi_17493_;
        phi_18337_ = _e5613;
        phi_17486_ = _e5615;
    }
    let _e5617 = phi_18337_;
    let _e5619 = phi_17486_;
    let _e5621 = global.uTrcN;
    if (_e5621 > 0f) {
        let _e5625 = global.uTrcTexel[0u];
        let _e5626 = vec2<f32>(_e5625, 0f);
        let _e5628 = textureSample(uTrc, uTrc_s, (_e1231 + _e5626));
        let _e5632 = textureSample(uTrc, uTrc_s, (_e1231 - _e5626));
        let _e5639 = global.uTrcTexel[1u];
        let _e5640 = vec2<f32>(0f, _e5639);
        let _e5642 = textureSample(uTrc, uTrc_s, (_e1231 + _e5640));
        let _e5645 = textureSample(uTrc, uTrc_s, (_e1231 - _e5640));
        let _e5648 = n_3;
        n_3 = normalize((_e5648 - ((vec3<f32>(f32((vec4<f16>(_e5628).x - vec4<f16>(_e5632).x)), 0f, (_e5642.x - _e5645.x)) * _e5621) * f32(smoothstep(f16(0.02f), _e2049, _e1258)))));
    }
    if _e1593 {
        let _e5659 = global.uSimTexel[0u];
        let _e5662 = global.uDomain[0u];
        let _e5663 = (_e5659 * _e5662);
        let _e5664 = P_7[1u];
        let _e5665 = vec2<f32>(_e5663, 0f);
        param_238 = (_e1228 - _e5665);
        param_239 = _e5664;
        let _e5667 = etaAt_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
        param_240 = (_e1228 + _e5665);
        param_241 = _e5664;
        let _e5669 = etaAt_u0028_vf2_u003b_f1_u003b((&param_240), (&param_241));
        let _e5672 = vec2<f32>(0f, _e5663);
        param_242 = (_e1228 - _e5672);
        param_243 = _e5664;
        let _e5674 = etaAt_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
        param_244 = (_e1228 + _e5672);
        param_245 = _e5664;
        let _e5676 = etaAt_u0028_vf2_u003b_f1_u003b((&param_244), (&param_245));
        let _e5679 = normalize(vec3<f32>((_e5667 - _e5669), (2f * _e5663), (_e5674 - _e5676)));
        let _e5687 = log2(clamp((f32(_e2106) * sqrt((1f + min((_e1126 * _e1126), 9f)))), 0.1f, 6f));
        let _e5688 = floor(_e5687);
        let _e5689 = (_e5687 - _e5688);
        let _e5691 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17079_ = 0i;
        loop {
            let _e5699 = phi_17079_;
            if (_e5699 < 2i) {
                if (_e5699 == 0i) {
                    phi_19605_ = (1f - _e5689);
                } else {
                    phi_19605_ = _e5689;
                }
                let _e5704 = phi_19605_;
                let _e5705 = P_7[1u];
                let _e5710 = (_e5705 + (exp2((_e5688 + f32(_e5699))) * (_e5691 - (floor((_e5691 / 600f)) * 600f))));
                let _e5711 = (_e5710 * 33.333336f);
                let _e5712 = (_e1228 * 1f);
                let _e5713 = (_e5712 * vec2<f32>(166.66667f, 166.66667f));
                param_246 = vec3<f32>(_e5713.x, _e5713.y, _e5711);
                let _e5717 = nz2_u0028_vf3_u003b((&param_246));
                a_6 = _e5717;
                let _e5719 = ((_e5712 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e5719.x, _e5719.y, _e5711);
                let _e5723 = nz2_u0028_vf3_u003b((&param_247));
                bx = _e5723;
                let _e5725 = ((_e5712 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_248 = vec3<f32>(_e5725.x, _e5725.y, _e5711);
                let _e5729 = nz2_u0028_vf3_u003b((&param_248));
                bz = _e5729;
                let _e5730 = (_e5712 * vec2<f32>(50f, 50f));
                let _e5731 = (_e5710 * 13.333335f);
                param_249 = vec3<f32>(_e5730.x, _e5730.y, _e5731);
                let _e5735 = nz2_u0028_vf3_u003b((&param_249));
                c_7 = _e5735;
                let _e5737 = ((_e5712 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_250 = vec3<f32>(_e5737.x, _e5737.y, _e5731);
                let _e5741 = nz2_u0028_vf3_u003b((&param_250));
                cx = _e5741;
                let _e5743 = ((_e5712 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_251 = vec3<f32>(_e5743.x, _e5743.y, _e5731);
                let _e5747 = nz2_u0028_vf3_u003b((&param_251));
                cz = _e5747;
                let _e5749 = bx[0u];
                let _e5751 = bz[0u];
                let _e5755 = a_6[0u];
                let _e5761 = cx[0u];
                let _e5763 = cz[0u];
                let _e5767 = c_7[0u];
                let _e5774 = gs;
                gs = (_e5774 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5749, _e5751)) - vec2(smoothstep(0.38f, 0.62f, _e5755))) * (1f - smoothstep(0.0015f, 0.005f, _e2067))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5761, _e5763)) - vec2(smoothstep(0.38f, 0.62f, _e5767))) * 1.2f)) * _e5704));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17079_ = (_e5699 + 1i);
            }
        }
        let _e5777 = n_3;
        let _e5779 = gs[0u];
        let _e5781 = gs[1u];
        let _e5787 = vec3<f32>(vec3(_e1211));
        let _e5789 = normalize(mix(_e5777, normalize((_e5679 - (vec3<f32>(_e5779, 0f, _e5781) * 1.6f))), _e5787));
        n_3 = _e5789;
        let _e5790 = nW;
        nW = mix(_e5790, _e5679, _e5787);
        let _e5792 = dot(_e5789, _e1115);
        if (_e5792 < 0.22f) {
            let _e5794 = n_3;
            n_3 = normalize((_e5794 + ((_e1115 * (0.22f - _e5792)) * _e1592)));
        }
    }
    let _e5802 = global.uCine[2u];
    let _e5805 = global.uCine[3u];
    let _e5806 = vec3<f32>(_e5802, 0f, _e5805);
    let _e5807 = (_e1123 + _e5806);
    let _e5810 = global.uLt2_[3u];
    let _e5811 = (_e5810 > 0.5f);
    if _e5811 {
        param_252 = _e1123;
        let _e5812 = sSun_u0028_vf3_u003b((&param_252));
        phi_17081_ = _e5812;
    } else {
        phi_17081_ = 0f;
    }
    let _e5814 = phi_17081_;
    param_253 = _e5807;
    let _e5816 = sShade_u0028_vf3_u003b((&param_253));
    let _e5817 = (select(1f, _e5814, _e5811) * _e5816);
    if _e5811 {
        param_254 = vec3<f32>(0f, 1f, 0f);
        let _e5818 = sAmb_u0028_vf3_u003b((&param_254));
        param_255 = _e1228;
        let _e5819 = sVis2_u0028_vf2_u003b((&param_255));
        gAmb = (_e5818 * mix(0.2f, 1f, _e5819.y));
    }
    let _e5823 = gAmb;
    let _e5825 = global.uAmbT;
    let _e5829 = global.uLt[1u];
    let _e5830 = ((_e5823 * _e5825) * _e5829);
    ambW = _e5830;
    let _e5832 = global.uSunT;
    let _e5836 = global.uLt[0u];
    let _e5838 = gSun;
    let _e5839 = (((vec3<f32>(4f, 3.7f, 3f) * _e5832) * _e5836) * _e5838);
    sunW = _e5839;
    let _e5840 = max(_e1492, _e2113);
    let _e5841 = f32(_e5840);
    let _e5842 = (_e5841 > 0.02f);
    phi_11305_ = _e5842;
    if _e5842 {
        phi_11305_ = _e5811;
    }
    let _e5844 = phi_11305_;
    if _e5844 {
        let _e5847 = global.uWeb4_[1u];
        let _e5848 = f16(_e5847);
        let _e5850 = vec3<f32>(vec3<f16>(_e5848, _e1242, _e5848));
        let _e5853 = vec3<f32>(vec3<f16>(_e5848, _e1242, -(_e5848)));
        param_256 = (_e5807 + _e5850);
        let _e5855 = sShade_u0028_vf3_u003b((&param_256));
        param_257 = (_e5807 - _e5850);
        let _e5857 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e5807 + _e5853);
        let _e5860 = sShade_u0028_vf3_u003b((&param_258));
        param_259 = (_e5807 - _e5853);
        let _e5863 = sShade_u0028_vf3_u003b((&param_259));
        phi_17082_ = f16((0.2f * (_e5817 + (_e5814 * (((_e5855 + _e5857) + _e5860) + _e5863)))));
    } else {
        phi_17083_ = f16(_e5817);
        if _e5842 {
            param_260 = _e1123;
            let _e5870 = sShade_u0028_vf3_u003b((&param_260));
            phi_17083_ = f16((0.2f * (_e5817 + (4f * _e5870))));
        }
        let _e5876 = phi_17083_;
        phi_17082_ = _e5876;
    }
    let _e5878 = phi_17082_;
    let _e5881 = global.uCine[0u];
    let _e5883 = global.uSunD;
    let _e5891 = global.uShFm;
    let _e5896 = n_3;
    nf = _e5896;
    if _e4296 {
        let _e5897 = n_3;
        nf = normalize(mix(_e5897, vec3<f32>(0f, 1f, 0f), vec3(_e4300)));
    }
    let _e5901 = nf;
    let _e5903 = fN[0u];
    let _e5905 = fN[1u];
    let _e5911 = normalize((_e5901 - vec3<f32>(vec3<f16>(f16(_e5903), _e1242, f16(_e5905)))));
    nf = _e5911;
    let _e5915 = nf[1u];
    let _e5918 = global.uMoss[1u];
    let _e5921 = global.uWhS;
    let _e5922 = vec3<f16>(_e5921);
    let _e5923 = vec3<f16>(_e5839);
    let _e5929 = f16((_e5881 * pow(clamp(((dot(_e1114, _e5883) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5934 = global.uWhA;
    let _e5936 = vec3<f16>(_e5830);
    let _e5947 = global.uMwT;
    let _e5950 = vec3(_e1308);
    let _e5954 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5918) * vec3<f32>(((((_e5922 * _e5923) * mix(_e5878, _e1308, (f16(_e5891) * smoothstep(_e4328, _e4376, _e5840)))) * (((f16(max(dot(_e5911, _e5883), 0f)) * ((clamp((_e1308 + (f16(_e4346) * _e3864)), _e2049, _e2044) * mix(_e2039, _e1308, mix(_e1308, smoothstep(_e4328, _e4329, _e1591), _e4291))) * f16(0.85f))) + _e4328) + (_e3321 * _e5929))) + (((vec3<f16>(_e5934) * _e5936) * (_e1622 + (_e2144 * f16(_e5915)))) * mix(_e1308, (_e4329 + (_e2144 * _e1591)), _e4291))))));
    let _e5958 = f16(_e5817);
    let _e5959 = (_e5923 * _e5958);
    let _e5961 = (((_e5954 * (_e5950 - ((_e5950 - vec4<f16>(_e5947).xyz) * _e4363))) * (_e4343 * (((clamp((_e1308 + ((f16(_e4366) * _e3269) * (_e1308 - (_e1502 * _e3862)))), _e4373, f16(1.7f)) * mix(_e1308, (_e4378 + (_e4376 * _e1533)), (max(f16(_e1484), _e3303) * _e4384))) * mix(_e1308, (f16(0.72f) + (f16(0.56f) * _e3301)), (_e3303 * _e4384))) * _e4411))) + (_e5959 * ((((_e2143 * smoothstep(_e3322, _e1487, _e3301)) * _e3303) * (_e1308 - _e1658)) * _e4411)));
    let _e5964 = (_e1308 - _e4446);
    let _e5968 = ((_e5954 * ((_e4343 * _e4443) * _e5964)) + (_e5961 * _e4446));
    let _e5974 = vec4<f16>(_e5968.x, _e5968.y, _e5968.z, ((_e1308 - _e4443) * _e5964));
    fo = vec4<f32>(_e5974);
    let _e5976 = f16(2.2f);
    let _e5979 = global.uSpdF;
    param_261 = _e1259;
    param_262 = _e1601;
    let _e5986 = sizeWe_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
    param_263 = _e5986;
    let _e5987 = sizeRough_u0028_f1_u003b((&param_263));
    let _e5992 = global.uShn[0u];
    let _e5993 = n_3;
    let _e5998 = (0.5f * _e1601);
    let _e6002 = mix(_e5992, 1f, smoothstep(0.15f, 0.6f, ((_e2067 / sqrt(max(dot(_e1115, _e5993), 0.08f))) / max(_e5998, 0.004f))));
    let _e6005 = (f16(((f32((smoothstep(_e2050, _e5976, _e1611) * smoothstep(_e3302, f16(_e5979), _e1258))) * smoothstep(0.002f, 0.01f, _e1601)) * mix(0.15f, 1f, _e5987))) * f16(_e6002));
    let _e6008 = normalize((_e1115 + _e5883));
    hv = _e6008;
    let _e6009 = f16(0.02f);
    let _e6011 = f16(0.06f);
    let _e6017 = global.uShn[1u];
    let _e6021 = f32(mix(_e6009, _e6011, smoothstep(_e6009, _e4373, _e2106)));
    let _e6025 = ((_e6021 + (f32((_e1621 * smoothstep(_e4373, _e1609, _e1258))) * mix(1f, _e6002, _e6017))) + f32((_e3321 * _e6005)));
    let _e6028 = global.uSpk[0u];
    let _e6029 = (_e6028 > 0f);
    let _e6030 = (_e1601 > 0.002f);
    phi_17252_ = _e1308;
    if (_e6029 && _e6030) {
        let _e6033 = f16((_e6021 / _e6025));
        let _e6037 = global.uSpk2_[2u];
        phi_17252_ = f16(mix(1f, f32((_e6033 * _e6033)), _e6037));
    }
    let _e6042 = phi_17252_;
    let _e6043 = tnV[1u];
    let _e6046 = tnV[3u];
    let _e6047 = (smoothstep(0.02f, 0.1f, _e6043) * _e6046);
    let _e6049 = tnV[0u];
    phi_17245_ = _e6025;
    if (_e6049 > 0f) {
        let _e6051 = tnV[0u];
        phi_17245_ = max(_e6025, sqrt(sqrt(_e6051)));
    }
    let _e6056 = phi_17245_;
    let _e6057 = n_3;
    let _e6060 = global.uFlmG[0u];
    let _e6061 = (_e6060 > 0f);
    phi_11627_ = _e6061;
    if _e6061 {
        let _e6064 = global.uFlmG[1u];
        phi_11627_ = (_e1601 < _e6064);
    }
    let _e6067 = phi_11627_;
    phi_17256_ = _e6042;
    phi_17255_ = _e6056;
    phi_17253_ = _e6057;
    if _e6067 {
        if _e4788 {
            phi_17232_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1258) * _e1258)) * _e1601)));
        } else {
            phi_17232_ = 1f;
        }
        let _e6076 = phi_17232_;
        let _e6078 = (_e1258 * _e1258);
        let _e6085 = global.uFlmG[1u];
        let _e6089 = (((_e6076 * _e6060) * min(1f, (f32(_e6078) / _e1603))) * (1f - smoothstep((0.3f * _e6085), _e6085, _e1601)));
        let _e6090 = n_3;
        let _e6094 = global.uFlmF;
        let _e6095 = min(_e6094, 1f);
        let _e6097 = (_e2067 / mix(1f, max(dot(_e1115, _e6090), 0.08f), _e6095));
        let _e6098 = (_e6094 > 1.5f);
        phi_17234_ = 1f;
        if _e6098 {
            phi_17234_ = exp2(ceil(clamp(log2((max(_e6097, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6106 = phi_17234_;
        let _e6107 = (_e6097 / _e6106);
        let _e6114 = (1f - (_e6095 * smoothstep(0.003f, 0.009f, _e6107)));
        let _e6115 = ((_e1123 * 1f) / vec3((0.012f * _e6106))).xzy;
        param_264 = _e6115;
        let _e6116 = nz2_u0028_vf3_u003b((&param_264));
        let _e6117 = vec2(_e1502);
        g1_ = (vec2<f32>((vec2<f16>(_e6116) - _e6117)) * _e6114);
        param_265 = ((_e6115 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6124 = nz2_u0028_vf3_u003b((&param_265));
        if _e6098 {
            phi_17236_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6107)));
        } else {
            phi_17236_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6107)));
        }
        let _e6134 = phi_17236_;
        g2_ = (vec2<f32>((vec2<f16>(_e6124) - _e6117)) * _e6134);
        let _e6138 = global.uFlmS;
        if (_e6138 > 0f) {
            let _e6140 = f16(13900f);
            let _e6148 = (_e6138 * (1f - smoothstep(30f, 200f, (f32((((_e6140 * _e1258) * _e1258) * _e1308)) * _e1601))));
            let _e6150 = (vec2<f32>(262f, 785f) / vec2(_e6106));
            let _e6152 = exp((_e6150 * _e1601));
            el = (((_e6152 * 2f) / (vec2<f32>(1f, 1f) + (_e6152 * _e6152))) / (vec2<f32>(1f, 1f) + (_e6150 / vec2<f32>(vec2((_e6140 * max((_e6078 * _e1308), _e2107)))))));
            let _e6166 = el[0u];
            let _e6168 = g1_;
            g1_ = (_e6168 * mix(1f, _e6166, _e6148));
            let _e6171 = el[1u];
            let _e6173 = g2_;
            g2_ = (_e6173 * mix(1f, _e6171, _e6148));
        }
        let _e6175 = n_3;
        let _e6178 = g1_[0u];
        let _e6180 = g2_[0u];
        let _e6183 = g1_[1u];
        let _e6185 = g2_[1u];
        phi_17256_ = f16(mix(f32(_e6042), 1f, clamp(_e6089, 0f, 1f)));
        phi_17255_ = mix(_e6056, max(_e6056, mix(0.45f, 0.1f, _e6114)), _e6089);
        phi_17253_ = normalize((_e6175 + (vec3<f32>((_e6178 + _e6180), 0f, (_e6183 + _e6185)) * (_e6089 * 1.1f))));
    }
    let _e6199 = phi_17256_;
    let _e6201 = phi_17255_;
    let _e6203 = phi_17253_;
    param_266 = _e6203;
    param_267 = _e1115;
    param_268 = _e5883;
    param_269 = _e6201;
    let _e6204 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268), (&param_269));
    param_270 = max(dot(_e1115, _e6008), 0f);
    param_271 = 0.02f;
    let _e6210 = schlick_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
    spec = vec3<f32>((vec3<f16>(((((_e5839 * _e6204) * _e5817) * 3.1415927f) * _e6210)) * _e6199));
    if (_e6047 > 0f) {
        let _e6216 = n_3;
        let _e6219 = n_3[1u];
        let _e6225 = hv[1u];
        let _e6229 = ((_e6216.xz / vec2(max(_e6219, 0.25f))) - (_e6008.xz / vec2(max(_e6225, 0.1f))));
        let _e6231 = tnV[2u];
        let _e6232 = (0.00001f + _e6231);
        let _e6233 = spec;
        spec = mix(_e6233, (_e5839 * ((f32((_e5958 * f16(0.005f))) * exp((-(dot(_e6229, _e6229)) / _e6232))) / (_e6232 * max(dot(_e6216, _e1115), 0.2f)))), vec3(_e6047));
    }
    let _e6250 = spec[0u];
    let _e6252 = spec[1u];
    let _e6254 = spec[2u];
    let _e6262 = global.uCine[1u];
    let _e6267 = spec;
    spec = (_e6267 / vec3((1f + (f32(max(f16(_e6250), max(f16(_e6252), f16(_e6254)))) / max(_e6262, 0.001f)))));
    let _e6270 = (_e5290 + _e5288);
    let _e6272 = (_e5817 > 0.02f);
    let _e6274 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17324_ = _e6274;
    if ((_e6270 > 0.0005f) && _e6272) {
        let _e6275 = n_3;
        let _e6278 = n_3[1u];
        let _e6284 = hv[1u];
        let _e6289 = rp;
        let _e6291 = (((_e6275.xz / vec2(max(_e6278, 0.25f))) - (_e6008.xz / vec2(max(_e6284, 0.1f)))) - (_e6289 * 0.5f));
        let _e6293 = global.uGlitD;
        let _e6297 = (_e6293 * clamp(((_e6270 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6299 = global.uGltB;
        let _e6301 = min(_e6297, (_e6299 * _e6270));
        let _e6302 = (_e6301 + _e5288);
        let _e6304 = global.uGltP;
        phi_17308_ = _e6302;
        if (_e6304 > 0f) {
            let _e6309 = global.uGlit[1u];
            let _e6317 = rd_3[1u];
            let _e6321 = (((((((_e6304 * 100f) * _e6309) * sqrt(_e5290)) * _e1119) * _e2062) / _e2066) / sqrt(max(abs(_e6317), 0.08f)));
            phi_17308_ = (min(_e6301, (0.00002f + (_e6321 * _e6321))) + _e5288);
        }
        let _e6327 = phi_17308_;
        let _e6340 = (((((vec3<f32>(_e5959) * _e4843) * exp((-(dot(_e6291, _e6291)) / _e6327))) * _e6301) / vec3(_e6302)) * pow((_e6297 / _e6293), 2f));
        phi_17325_ = vec3<f16>(_e6340);
        if _e6029 {
            let _e6344 = global.uSpk2_[1u];
            phi_17325_ = vec3<f16>((_e6340 * mix(1f, _e6344, smoothstep(0f, (2f * _e6297), _e5288))));
        }
        let _e6351 = phi_17325_;
        phi_17324_ = _e6351;
    }
    let _e6353 = phi_17324_;
    phi_17330_ = _e6274;
    if ((_e6029 && _e6272) && _e6030) {
        let _e6356 = n_3;
        let _e6359 = n_3[1u];
        let _e6365 = hv[1u];
        let _e6369 = ((_e6356.xz / vec2(max(_e6359, 0.25f))) - (_e6008.xz / vec2(max(_e6365, 0.1f))));
        let _e6373 = (_e6009 + (f16(0.98f) * smoothstep(_e4286, _e2050, _e2106)));
        let _e6374 = smoothstep(1f, 2.2f, _e1605);
        let _e6377 = global.uSpk[2u];
        let _e6381 = f16(_e6374);
        let _e6395 = (f16(exp((-(dot(_e6369, _e6369)) / f32(((f16(_e6377) * _e6373) * (_e1308 - (f16(0.4f) * _e6381))))))) * ((f16(_e6028) * _e6373) * mix(_e1308, _e1627, _e6381)));
        phi_17331_ = _e6274;
        if (f32(_e6395) > 0.004f) {
            let _e6398 = _e1114.xz;
            let _e6399 = length(_e6398);
            let _e6402 = (_e6398 / vec2(max(_e6399, 0.0001f)));
            vd_2 = _e6402;
            let _e6404 = vd_2[1u];
            let _e6408 = vd_2[0u];
            let _e6411 = nW;
            let _e6412 = _e6411.xz;
            let _e6415 = nW[1u];
            let _e6421 = global.uSpk[1u];
            let _e6428 = global.uSpkN;
            let _e6432 = f16(smoothstep(0.45f, 0.8f, (length(_e6412) / max(_e6415, 0.05f))));
            let _e6437 = clamp(f32(((f16(_e6421) * mix(_e1308, f16(1.9f), _e6381)) / _e1308)), (_e6428 * _e2067), (f32(mix(f16(5.5f), f16(18f), _e6432)) * _e2067));
            let _e6444 = exp2(ceil(log2((f32(mix(_e3375, f16(0.8f), _e6432)) * _e6437))));
            let _e6447 = nW[1u];
            let _e6449 = (-(dot(_e6412, _e6402)) / max(_e6447, 0.25f));
            let _e6451 = rd_3[1u];
            let _e6461 = f16((_e6444 / _e6437));
            let _e6464 = f16(max((-(_e6451) + (_e6449 * _e6399)), 0.12f));
            let _e6470 = global.uShJ[0u];
            if (_e6470 > 0f) {
                let _e6479 = global.uSpk2_[3u];
                phi_17316_ = mix(1f, clamp(((f32(_e2106) * _e6470) / (0.4f * _e6437)), 1f, 3.5f), select(1f, _e6374, (_e6479 > 0f)));
            } else {
                phi_17316_ = 1f;
            }
            let _e6484 = phi_17316_;
            let _e6487 = global.uSpkP;
            if (_e6487 > 0f) {
                let _e6491 = ((_e1228 * 1f) / vec2(_e6487));
                let _e6493 = global.uTime;
                param_272 = vec3<f32>(_e6491.x, _e6491.y, (_e6493 * 0.7f));
                let _e6498 = nz2_u0028_vf3_u003b((&param_272));
                phi_17318_ = (_e4328 + (f16(3.5f) * smoothstep(_e1502, _e1622, vec2<f16>(_e6498).x)));
            } else {
                phi_17318_ = _e1191;
            }
            let _e6506 = phi_17318_;
            phi_17320_ = _e6274;
            phi_17319_ = 0i;
            loop {
                let _e6509 = phi_17320_;
                let _e6511 = phi_17319_;
                local_39 = _e6509;
                if (_e6511 < 2i) {
                    let _e6514 = global.uTime;
                    let _e6521 = global.uSpk[3u];
                    let _e6523 = f32(_e6511);
                    let _e6525 = (((_e6514 - (floor((_e6514 / 600f)) * 600f)) / _e6521) + (0.5f * _e6523));
                    let _e6526 = fract(_e6525);
                    let _e6529 = ((floor(_e6525) * 2f) + _e6523);
                    let _e6530 = st;
                    param_273 = vec2<f32>(_e6529, (2.9f + _e6529));
                    let _e6540 = hash22_u0028_vf2_u003b((&param_273));
                    q_6 = ((_e1228 - (vec2<f32>(vec4<f16>(_e6530).yz) * ((_e6526 - 0.5f) * _e6521))) + (_e6540 * 7f));
                    let _e6547 = (2.4f * (_e6529 - (floor((_e6529 / 64f)) * 64f)));
                    let _e6548 = cos(_e6547);
                    let _e6549 = sin(_e6547);
                    let _e6551 = q_6[0u];
                    let _e6554 = q_6[1u];
                    let _e6557 = q_6[0u];
                    let _e6559 = q_6[1u];
                    let _e6564 = (vec2<f32>(((_e6548 * _e6551) - (_e6549 * _e6554)), ((_e6549 * _e6557) + (_e6548 * _e6559))) / vec2(_e6444));
                    let _e6565 = floor(_e6564);
                    param_274 = (_e6565 + vec2<f32>((_e6529 * 1.7f), (_e6529 * 0.61f)));
                    let _e6570 = hash22_u0028_vf2_u003b((&param_274));
                    h_5 = _e6570;
                    if (f32(_e6506) > 0f) {
                        phi_19598_ = _e6506;
                    } else {
                        let _e6574 = ((_e6565 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_275 = vec3<f32>(_e6574.x, _e6574.y, (_e6529 * 7f));
                        let _e6579 = nz2_u0028_vf3_u003b((&param_275));
                        phi_19598_ = (_e1627 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6579).x)));
                    }
                    let _e6589 = phi_19598_;
                    let _e6591 = min(((_e6395 * (((_e1502 * _e6461) * _e6461) * clamp(_e6464, _e1308, f16(2.5f)))) * _e6589), _e1487);
                    let _e6594 = h_5[0u];
                    if (f32(_e6591) <= _e6594) {
                        phi_20207_ = _e6509;
                        continue;
                    }
                    rm = vec2<f32>(_e6548, _e6549);
                    cf = ((_e6564 - _e6565) - vec2<f32>(0.5f, 0.5f));
                    param_276 = (_e6565.yx + vec2<f32>(((_e6529 * 0.83f) + 11.3f), ((_e6529 * 1.31f) + 5.7f)));
                    let _e6606 = hash22_u0028_vf2_u003b((&param_276));
                    h2_ = _e6606;
                    let _e6611 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6611) - ((vec2<f16>(_e6606) - vec2(_e1502)) * _e1502)));
                    let _e6616 = rm[0u];
                    let _e6618 = cf[0u];
                    let _e6623 = rm[1u];
                    let _e6625 = cf[1u];
                    let _e6630 = rm[0u];
                    let _e6631 = cf[1u];
                    let _e6635 = rm[1u];
                    let _e6636 = cf[0u];
                    let _e6642 = (vec2<f16>(((f16(_e6616) * f16(_e6618)) + (f16(_e6623) * f16(_e6625))), ((f16(_e6630) * f16(_e6631)) - (f16(_e6635) * f16(_e6636)))) * _e6461);
                    let _e6651 = h_5[1u];
                    let _e6652 = h_5[1u];
                    let _e6655 = (f16(_e6651) * f16(_e6652));
                    let _e6657 = dir_2[1u];
                    let _e6661 = dir_2[0u];
                    let _e6664 = vec2<f32>(vec2<f16>(-(f16(_e6657)), f16(_e6661)));
                    let _e6665 = vec2<f32>((_e6642 - ((_e1302 * dot(_e6642, _e1302)) * (_e1308 - (_e1308 / f16(_e6484))))));
                    let _e6670 = global.uSpk2_[3u];
                    let _e6675 = h2_[1u];
                    let _e6685 = (_e6665 - ((_e6664 * dot(_e6665, _e6664)) * (1f - (1f / (1f + (((_e6670 * f32((_e1308 - _e6381))) * _e6675) * f32((_e1308 - (_e2050 * _e6655)))))))));
                    cf = _e6685;
                    let _e6692 = (_e2143 + (f16(0.16f) * _e6655));
                    let _e6693 = vec2<f16>(_e6685);
                    let _e6701 = h_5[0u];
                    let _e6714 = global.uSpkE;
                    phi_20207_ = vec3<f16>((vec3<f32>(_e6509) + vec3((((f32(clamp(((_e6591 - f16(_e6701)) * f16(8f)), _e1242, _e1308)) * mix(f32((_e2039 + (f16(1.65f) * _e6655))), f32((_e1621 + ((_e5976 * _e6655) * _e6655))), _e6714)) * (1f - abs(((2f * _e6526) - 1f)))) * f32(smoothstep(_e6692, (_e4373 * _e6692), length(vec2<f16>((dot(_e6693, vec2<f16>(-(f16(_e6404)), f16(_e6408))) * mix(f16(0.62f), _e1308, smoothstep(_e3302, _e2050, f16(_e6449)))), (dot(_e6693, vec2<f16>(_e6402)) * max(_e6464, _e2144))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6730 = phi_20207_;
                    phi_17320_ = _e6730;
                    phi_17319_ = (_e6511 + 1i);
                }
            }
            let _e6734 = global.uSpk2_[0u];
            let _e6740 = local_39;
            phi_17331_ = vec3<f16>((vec3<f32>(_e6740) * ((vec3<f32>(_e5959) * _e6734) / vec3(_e6484))));
        }
        let _e6745 = phi_17331_;
        phi_17330_ = _e6745;
    }
    let _e6747 = phi_17330_;
    let _e6748 = (1f - _e6047);
    let _e6753 = spec;
    let _e6755 = vec3<f16>((vec3<f32>(_e6353) * _e6748));
    let _e6758 = fo[3u];
    let _e6762 = global.uGlitF;
    let _e6768 = global.uSpkE;
    let _e6777 = global.uFilm;
    let _e6779 = smoothstep((_e6777 * 0.25f), _e6777, _e1601);
    let _e6780 = n_3;
    let _e6781 = nW;
    let _e6785 = (_e6780 - mix(vec3<f32>(0f, 1f, 0f), _e6781, vec3<f32>(vec3(_e1211))));
    let _e6788 = global.uCam[0];
    let _e6792 = global.uCam[1];
    let _e6797 = global.uRefr;
    let _e6800 = f16(0.006f);
    let _e6810 = clamp(((((-(vec2<f32>(dot(_e6785, _e6788), dot(_e6785, _e6792))) * _e6797) * max(min(_e1601, 1.2f), f32(((_e1211 * _e6800) / _e1308)))) * _e2066) / vec2((_e2062 * _e1119))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6810;
    let _e6814 = global.uRes;
    let _e6817 = clamp(vec2<i32>((_e1100 + _e6810)), vec2<i32>(0i, 0i), (vec2<i32>(_e6814) - vec2<i32>(1i, 1i)));
    let _e6820 = vec3<i32>(_e6817.x, _e6817.y, 0i);
    let _e6826 = textureLoad(uGA, vec2<i32>(_e6820.x, _e6820.y), i32(_e6820.z), 0i);
    g_4 = _e6826;
    let _e6828 = g_4[3u];
    if (_e6828 < _e1119) {
        let _e6830 = vec3<i32>(_e1101.x, _e1101.y, 0i);
        let _e6836 = textureLoad(uGA, vec2<i32>(_e6830.x, _e6830.y), i32(_e6830.z), 0i);
        g_4 = _e6836;
        off = vec2<f32>(0f, 0f);
    }
    let _e6838 = (_e4544 && (_e1601 > 0.02f));
    phi_12747_ = _e6838;
    if _e6838 {
        let _e6840 = global.uCau;
        phi_12747_ = (_e6840 <= 0f);
    }
    let _e6843 = phi_12747_;
    if _e6843 {
        let _e6845 = global.uRipT;
        e_4 = (_e6845 * 1.5f);
        let _e6850 = global.uSunD[1u];
        let _e6856 = (_e1231 + ((((_e5883.xz / vec2(_e6850)) * 0.7f) * _e1601) / _e1230));
        let _e6857 = textureSample(uRip, uRip_s, _e6856);
        let _e6860 = e_4[0u];
        let _e6863 = textureSample(uRip, uRip_s, (_e6856 + vec2<f32>(_e6860, 0f)));
        let _e6865 = e_4[0u];
        let _e6868 = textureSample(uRip, uRip_s, (_e6856 - vec2<f32>(_e6865, 0f)));
        let _e6872 = e_4[1u];
        let _e6875 = textureSample(uRip, uRip_s, (_e6856 + vec2<f32>(0f, _e6872)));
        let _e6878 = e_4[1u];
        let _e6881 = textureSample(uRip, uRip_s, (_e6856 - vec2<f32>(0f, _e6878)));
        let _e6886 = e_4[0u];
        let _e6889 = global.uDomain[0u];
        let _e6901 = g_4;
        let _e6903 = (_e6901.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1601) * (((((_e6863.x + _e6868.x) + _e6875.x) + _e6881.x) - (4f * _e6857.x)) / pow((_e6886 * _e6889), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e6903.x;
        g_4[1u] = _e6903.y;
        g_4[2u] = _e6903.z;
    }
    let _e6910 = (_e1308 - _e4539);
    let _e6911 = fo[3u];
    let _e6914 = f32((_e6910 * f16(_e6911)));
    let _e6915 = g_4[3u];
    let _e6918 = global.uPathMax;
    let _e6921 = vec3<i32>(_e1101.x, _e1101.y, 0i);
    let _e6927 = textureLoad(uGA, vec2<i32>(_e6921.x, _e6921.y), i32(_e6921.z), 0i);
    let _e6930 = max((_e6927.w - _e1119), 0f);
    let _e6931 = vN;
    let _e6935 = max(abs(dot(_e1114, normalize(_e6931))), 0.05f);
    let _e6943 = global.uSigP;
    let _e6945 = ((clamp((_e6915 - _e1119), 0f, _e6918) * _e6779) * mix(1f, (_e6935 / sqrt((1f - ((1f - (_e6935 * _e6935)) * 0.5653f)))), _e6943));
    let _e6947 = global.uPthW;
    phi_17579_ = _e6945;
    if (_e6947 > 0f) {
        phi_17579_ = min(_e6945, (_e6947 * _e1601));
    }
    let _e6952 = phi_17579_;
    let _e6953 = f32(_e5619);
    if (_e6953 != 0f) {
        let _e6956 = global.uLpB;
        let _e6963 = g_4;
        let _e6965 = (_e6963.xyz * clamp((1f + ((_e6956 * _e6953) * f32(mix(_e2039, _e1308, _e5958)))), 0.5f, 2f));
        g_4[0u] = _e6965.x;
        g_4[1u] = _e6965.y;
        g_4[2u] = _e6965.z;
    }
    let _e6972 = tnV[1u];
    if (_e6972 > 0f) {
        let _e6975 = tnS[2u];
        let _e6984 = global.uThn[1u];
        let _e6987 = sunW[1u];
        let _e6991 = global.uSunD[1u];
        let _e6993 = sunW[1u];
        let _e6996 = ambW[1u];
        let _e7000 = g_4;
        let _e7002 = (_e7000.xyz * mix(1f, clamp((1f / max((1f - (_e6975 * min(_e1601, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e6984 * _e5817) * _e6987) * _e6991) / ((_e6993 * _e6991) + _e6996))));
        g_4[0u] = _e7002.x;
        g_4[1u] = _e7002.y;
        g_4[2u] = _e7002.z;
    }
    let _e7010 = global.uCau;
    let _e7011 = (_e7010 > 0f);
    phi_12992_ = _e7011;
    if _e7011 {
        phi_12992_ = _e4844;
    }
    let _e7013 = phi_12992_;
    let _e7014 = (_e7013 && _e6272);
    phi_13001_ = _e7014;
    if _e7014 {
        phi_13001_ = (_e1601 > 0.006f);
    }
    let _e7017 = phi_13001_;
    phi_13008_ = _e7017;
    if _e7017 {
        phi_13008_ = (_e5841 < 0.8f);
    }
    let _e7020 = phi_13008_;
    if (_e7020 && (_e6914 > 0.008f)) {
        let _e7024 = off[0u];
        let _e7027 = off[1u];
        let _e7035 = g_4[3u];
        let _e7037 = (_e1121 + (normalize((_e1114 + ((((_e6788 * _e7024) + (_e6792 * _e7027)) * _e2062) / vec3(_e2066)))) * _e7035));
        Pb = _e7037;
        let _e7038 = P_7[1u];
        let _e7040 = Pb[1u];
        let _e7042 = clamp((_e7038 - _e7040), 0f, 3f);
        let _e7043 = _e5883.xz;
        let _e7044 = length(_e7043);
        let _e7045 = (_e7044 * 0.7518797f);
        let _e7057 = (_e7037.xz + ((((_e7043 / vec2(max(_e7044, 0.001f))) * _e7042) * _e7045) / vec2(sqrt((1f - (_e7045 * _e7045))))));
        let _e7058 = (0.25f * _e7042);
        let _e7060 = global.uTime;
        let _e7064 = (_e7060 - (floor((_e7060 / 600f)) * 600f));
        let _e7066 = global.uCauS;
        let _e7073 = global.uGlit[1u];
        let _e7076 = ((_e7057 * 1f) * _e7073);
        q_7 = _e7076;
        let _e7077 = (_e7076 * 4f);
        param_277 = vec3<f32>(_e7077.x, _e7077.y, (_e7064 * 0.6f));
        let _e7082 = nz2_u0028_vf3_u003b((&param_277));
        let _e7083 = q_7;
        let _e7084 = (_e7083 * 13f);
        param_278 = vec3<f32>(_e7084.x, _e7084.y, _e7064);
        let _e7088 = nz2_u0028_vf3_u003b((&param_278));
        let _e7089 = vec2<f16>(_e7082);
        let _e7092 = vec2<f16>(_e7088);
        let _e7095 = vec4<f16>(_e7089.x, _e7089.y, _e7092.x, _e7092.y);
        let _e7103 = q_7;
        let _e7105 = (_e7103 + vec2<f32>(((_e7095.xy * f16(0.09f)) + (_e7095.zw * f16(0.018f)))));
        q_7 = _e7105;
        let _e7107 = f16(0.8f);
        let _e7113 = (vec4(_e4373) + (smoothstep(vec4(_e2049), vec4(_e7107), _e7095) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7113);
        let _e7116 = global.uGkA;
        let _e7117 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7116);
        let _e7119 = global.uGkB;
        let _e7120 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7119);
        let _e7121 = g_4[3u];
        let _e7126 = rd_3[1u];
        let _e7130 = ((((_e7121 * _e2062) / _e2066) * _e7073) / sqrt(max(abs(_e7126), 0.1f)));
        let _e7132 = global.uGlA;
        let _e7134 = f16(((0.5f * _e7066) * sqrt((_e5290 * 0.33333334f))));
        let _e7144 = global.uGlB;
        let _e7148 = wg_1[3u];
        let _e7150 = wg_1[0u];
        let _e7152 = wg_1[1u];
        let _e7163 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7132) * _e7134) * _e7113.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7117 * _e7130)))));
        let _e7164 = f16((_e7058 * _e7073));
        let _e7166 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7144) * _e7134) * vec3<f16>(f16(_e7148), f16(_e7150), f16(_e7152)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7120 * _e7130)))));
        let _e7169 = ((_e7163 * _e7164) * vec3<f16>(_e7117));
        let _e7171 = ((_e7166 * _e7164) * vec3<f16>(_e7120));
        let _e7173 = (_e5950 + (_e7169 * _e7169));
        let _e7176 = (_e5950 + (_e7171 * _e7171));
        let _e7181 = global.uGoA;
        let _e7185 = global.uGoB;
        let _e7189 = q_7[0u];
        let _e7192 = q_7[1u];
        let _e7196 = ((_e7117 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7189) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7192))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7181 * _e7064)));
        let _e7197 = q_7[0u];
        let _e7199 = q_7[1u];
        let _e7203 = ((_e7120 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7197) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7199))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7185 * _e7064)));
        let _e7208 = vec3<f32>((vec3<f16>(cos(_e7196)) * (_e7163 / _e7173)));
        let _e7211 = vec3<f32>((vec3<f16>(cos(_e7203)) * (_e7166 / _e7176)));
        let _e7221 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7208) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7211)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7208) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7211))) * f32(-(_e7164)));
        dq_1 = _e7221;
        q_7 = (_e7105 + _e7221);
        let _e7224 = dq_1[0u];
        let _e7227 = dq_1[1u];
        let _e7232 = dq_1[0u];
        let _e7234 = dq_1[1u];
        let _e7244 = vec3<f32>(((_e7169 / _e7173) * -(vec3<f16>(sin((_e7196 + (_e7117 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7224) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7227)))))))));
        let _e7248 = vec3<f32>(((_e7171 / _e7176) * -(vec3<f16>(sin((_e7203 + (_e7120 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7232) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7234)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7244) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7248)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7244) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7248)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7244) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7248)));
        if _e4544 {
            let _e7260 = global.uRipT;
            e_5 = (_e7260 * 1.5f);
            let _e7262 = (_e7057 / _e1230);
            let _e7263 = textureSample(uRip, uRip_s, _e7262);
            let _e7268 = e_5[0u];
            let _e7271 = textureSample(uRip, uRip_s, (_e7262 + vec2<f32>(_e7268, 0f)));
            let _e7273 = e_5[0u];
            let _e7276 = textureSample(uRip, uRip_s, (_e7262 - vec2<f32>(_e7273, 0f)));
            let _e7280 = e_5[1u];
            let _e7283 = textureSample(uRip, uRip_s, (_e7262 + vec2<f32>(0f, _e7280)));
            let _e7286 = e_5[1u];
            let _e7289 = textureSample(uRip, uRip_s, (_e7262 - vec2<f32>(0f, _e7286)));
            let _e7295 = e_5[0u];
            let _e7298 = global.uDomain[0u];
            let _e7302 = J_2;
            let _e7307 = (vec2<f32>(vec3<f16>(_e7302).xy) + vec2(((((0.125f * _e7042) * _e4543) * ((((_e7271.x + _e7276.x) + _e7283.x) + _e7289.x) - (4f * _e7263.x))) / pow((_e7295 * _e7298), 2f))));
            J_2[0u] = _e7307.x;
            J_2[1u] = _e7307.y;
        }
        if (f32(_e4782) > 0.004f) {
            let _e7314 = g_4[3u];
            param_279 = _e7057;
            param_280 = ((_e7314 * _e2062) / _e2066);
            param_281 = vec2<f32>(1f, 1f);
            param_282 = _e7058;
            let _e7317 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_279), (&param_280), (&param_281), (&param_282), (&param_283), (&param_284));
            let _e7318 = param_284;
            let _e7323 = J_2;
            J_2 = (_e7323 + (_e7318 / vec3((1f + dot(_e7318, _e7318)))));
        }
        let _e7326 = J_2[0u];
        let _e7330 = J_2[1u];
        let _e7335 = J_2[2u];
        let _e7336 = J_2[2u];
        let _e7347 = sunW[1u];
        let _e7350 = global.uSunD[1u];
        let _e7351 = (_e7347 * _e7350);
        let _e7354 = ambW[1u];
        let _e7369 = g_4;
        let _e7371 = (_e7369.xyz * mix(1f, f32(clamp((_e1308 / max(abs((((_e1308 + f16(_e7326)) * (_e1308 + f16(_e7330))) - (f16(_e7335) * f16(_e7336)))), _e2049)), _e2039, _e1610)), (((((_e7010 * _e7351) / f32((f16(_e7351) + f16(_e7354)))) * _e5817) * exp((-0.6f * _e7042))) * f32((_e1308 - smoothstep(_e4373, _e7107, _e5840))))));
        g_4[0u] = _e7371.x;
        g_4[1u] = _e7371.y;
        g_4[2u] = _e7371.z;
    }
    let _e7379 = global.uWatS;
    let _e7380 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e7379);
    let _e7381 = (_e7379 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e7383 = global.uSigK;
    let _e7384 = (_e7381 * _e7383);
    let _e7386 = exp((_e7384 * _e6952));
    let _e7389 = global.uMudC[3u];
    if (_e7389 > 0f) {
        let _e7391 = textureSample(uTrc, uTrc_s, _e1231);
        phi_17582_ = (20f * _e7391.z);
    } else {
        phi_17582_ = 0f;
    }
    let _e7395 = phi_17582_;
    phi_17601_ = vec3<f16>(_e7386);
    phi_17598_ = 0f;
    if (_e7395 > 0.02f) {
        let _e7398 = -(_e7395);
        phi_17601_ = vec3<f16>((_e7386 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7398 * ((0.8f * _e6952) + _e5998))))));
        phi_17598_ = (1f - exp((_e7398 * _e6952)));
    }
    let _e7410 = phi_17601_;
    let _e7412 = phi_17598_;
    phi_17595_ = _e5958;
    if ((_e6952 > 0.06f) && (_e6914 > 0.012f)) {
        phi_17593_ = (_e5958 * f16(0.34f));
        phi_17592_ = 1i;
        loop {
            let _e7425 = phi_17593_;
            let _e7427 = phi_17592_;
            local_41 = _e7425;
            if (_e7427 < 4i) {
                let _e7429 = f32(_e7427);
                let _e7432 = (_e1123 + ((refract(_e1114, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e6952, (1.5f / (length(_e7380) * _e7383)))) * (0.3f * _e7429)));
                if _e5811 {
                    param_285 = _e7432;
                    let _e7436 = sSun1_u0028_vf3_u003b((&param_285));
                    phi_19595_ = _e7436;
                } else {
                    phi_19595_ = 1f;
                }
                let _e7438 = phi_19595_;
                param_286 = (_e7432 + _e5806);
                let _e7440 = sShade_u0028_vf3_u003b((&param_286));
                local_40 = (f32(_e7425) + (((0.34f - (0.06f * _e7429)) * _e7438) * _e7440));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7446 = local_40;
                phi_17593_ = f16(_e7446);
                phi_17592_ = (_e7427 + 1i);
            }
        }
        let _e7450 = local_41;
        phi_17595_ = f16(mix(_e5817, f32(_e7450), smoothstep(0.06f, 0.2f, _e6952)));
    }
    let _e7455 = phi_17595_;
    let _e7457 = global.uWatC;
    let _e7463 = vec3<f32>(((_e5936 * _e2050) + ((_e5923 * _e7455) * _e2039)));
    let _e7476 = global.uMudC;
    let _e7481 = g_4;
    let _e7488 = ((_e7481.xyz * vec3<f32>(_e7410)) * exp(((_e7384 * _e1601) * _e6779)));
    let _e7489 = vec3<f16>(_e7488);
    let _e7491 = (_e7489 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e7457) * _e7463) * (1f - exp((((-(length(_e7380)) * _e7383) * 0.6f) * _e6952)))) * (1f - _e7412)) + ((_e7476.xyz * _e7412) * _e7463))));
    let _e7498 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7502 = global.uWeb3_[1u];
    let _e7503 = (_e7502 > 1.5f);
    if _e7503 {
        phi_17606_ = _e5922;
    } else {
        phi_17606_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7506 = phi_17606_;
    if _e7503 {
        let _e7508 = global.uWhB;
        phi_17607_ = vec3<f16>(_e7508);
    } else {
        phi_17607_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7512 = phi_17607_;
    let _e7514 = f16(1.25f);
    let _e7518 = n_3;
    let _e7536 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7512 * _e5936) * _e7514)) + (vec3<f32>(((_e7506 * _e5923) * _e5878)) * (0.12f + (0.3f * max(dot(_e7518, _e5883), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7506) * _e5923) * _e5878) * _e4373) * _e5929)) * _e4537);
    let _e7537 = vec3<f32>(_e7536);
    if _e2091 {
        let _e7545 = global.uShJ[2u];
        phi_17736_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7503 {
            let _e7553 = aT[2u];
            let _e7558 = exp((_e7381 * min(0.65f, (_e1601 * clamp(_e7553, 0f, 1f)))));
            phi_17736_ = vec3<f16>((_e7558 * (0.9f / max(dot(_e7558, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7565 = phi_17736_;
        phi_18247_ = (_e7489 * _e6910);
        phi_18163_ = vec3<f16>(mix((vec3<f32>(_e7491) - (_e7488 * (_e7545 * f32(_e4539)))), mix(mix(_e7537, vec3<f32>((_e7536 * _e7565)), vec3(min(_e7502, 1f))), _e7537, vec3<f32>(vec3(_e4535))), vec3<f32>(vec3(_e4539))));
    } else {
        let _e7579 = min((_e1834 * _e4329), _e2050);
        phi_18247_ = (_e7489 * (_e1308 - _e7579));
        phi_18163_ = mix(_e7491, ((_e7498 * ((_e5936 * _e4281) + ((_e5923 * mix(_e5958, _e1308, _e2050)) * _e2049))) + ((((_e7498 * _e5923) * _e5958) * _e2049) * _e5929)), vec3(_e7579));
    }
    let _e7585 = phi_18247_;
    let _e7587 = phi_18163_;
    let _e7588 = n_3;
    rr = reflect(_e1114, _e7588);
    let _e7591 = global.uMirN;
    phi_18206_ = 1f;
    if (_e7591 > 0f) {
        let _e7594 = rr[1u];
        let _e7595 = max(_e7594, 0f);
        phi_18206_ = mix(1f, (_e7595 / ((_e7595 + 0.004f) + (0.16f * sqrt(_e6270)))), ((_e7591 * f32((_e1308 - _e1211))) * (1f - smoothstep(0.5f, 1f, _e1126))));
    }
    let _e7609 = phi_18206_;
    let _e7611 = rr[1u];
    rr[1u] = abs(_e7611);
    let _e7613 = rr;
    rm_1 = _e7613;
    let _e7615 = global.uRipM;
    let _e7616 = (_e7615 > 0f);
    if _e7616 {
        let _e7617 = n_3;
        let _e7619 = hdF[0u];
        let _e7621 = hdF[1u];
        rm_1 = reflect(_e1114, normalize((_e7617 + (vec3<f32>(_e7619, 0f, _e7621) * _e7615))));
        let _e7628 = rm_1[1u];
        rm_1[1u] = abs(_e7628);
    }
    let _e7632 = global.uMirW[0u];
    let _e7633 = (_e7632 > 0f);
    phi_17903_ = vec3<f32>(0f, 0f, 0f);
    phi_17893_ = vec3<f32>(0f, 0f, 0f);
    if _e7633 {
        let _e7634 = rr;
        let _e7635 = dpdx(_e7634);
        let _e7636 = dpdy(_e7634);
        phi_17903_ = _e7636;
        phi_17893_ = _e7635;
    }
    let _e7638 = phi_17903_;
    let _e7640 = phi_17893_;
    if _e5811 {
        gSkyR = f32((_e6800 + (_e4373 * _e6005)));
    }
    let _e7644 = n_3;
    param_287 = max(dot(_e1115, _e7644), 0f);
    param_288 = 0.02f;
    let _e7647 = schlick_u0028_f1_u003b_f1_u003b((&param_287), (&param_288));
    let _e7649 = global.uAirF;
    let _e7652 = mix(1f, _e7649, f32(smoothstep(_e1627, _e4376, _e1834)));
    let _e7653 = min(_e7647, _e7652);
    let _e7654 = fo[3u];
    let _e7655 = (_e7653 * _e7654);
    let _e7657 = global.uSsr;
    phi_18023_ = 0f;
    phi_18022_ = _e6274;
    if ((((_e7657 > 0f) && (_e1592 < 0.5f)) && (_e7653 > 0.035f)) && (_e7655 > 0.006f)) {
        let _e7666 = global.uMirN1_;
        let _e7668 = global.uBankR;
        let _e7670 = (_e2066 / _e2062);
        param_289 = _e1123;
        let _e7671 = sView_u0028_vf3_u003b((&param_289));
        let _e7672 = rm_1;
        let _e7677 = global.uCam[2];
        let _e7679 = vec3<f32>(dot(_e7672, _e6788), dot(_e7672, _e6792), dot(_e7672, _e7677));
        let _e7680 = (_e6814 * 0.5f);
        phi_17873_ = 0f;
        phi_17869_ = (_e7666 * _e7668);
        phi_17868_ = 0i;
        loop {
            let _e7682 = phi_17873_;
            let _e7684 = phi_17869_;
            let _e7686 = phi_17868_;
            phi_18017_ = vec3<f32>(0f, 0f, 0f);
            phi_17985_ = 0f;
            if (_e7686 < 12i) {
                let _e7689 = (_e7671 + (_e7679 * _e7684));
                q_8 = _e7689;
                let _e7691 = q_8[2u];
                if (_e7691 <= 0f) {
                    phi_18017_ = vec3<f32>(0f, 0f, 0f);
                    phi_17985_ = 0f;
                    break;
                }
                let _e7694 = q_8[2u];
                let _e7697 = (_e7680 + (_e7689.xy * (_e7670 / _e7694)));
                let _e7699 = any((_e7697 < vec2<f32>(0f, 0f)));
                phi_14168_ = _e7699;
                if !(_e7699) {
                    phi_14168_ = any((_e7697 >= _e6814));
                }
                let _e7704 = phi_14168_;
                if _e7704 {
                    phi_18017_ = vec3<f32>(0f, 0f, 0f);
                    phi_17985_ = 0f;
                    break;
                }
                let _e7705 = vec2<i32>(_e7697);
                let _e7708 = vec3<i32>(_e7705.x, _e7705.y, 0i);
                let _e7714 = textureLoad(uGA, vec2<i32>(_e7708.x, _e7708.y), i32(_e7708.z), 0i);
                gb = _e7714;
                let _e7717 = gb[3u];
                let _e7718 = (length(_e7689) - _e7717);
                let _e7719 = gb[3u];
                let _e7722 = ((_e7719 > 0f) && (_e7718 > 0f));
                phi_14203_ = _e7722;
                if _e7722 {
                    phi_14203_ = (_e7718 < (1.6f * (_e7684 - _e7682)));
                }
                let _e7727 = phi_14203_;
                if _e7727 {
                    phi_17983_ = _e7682;
                    phi_17881_ = _e7684;
                    phi_17879_ = _e7697;
                    phi_17878_ = 0i;
                    loop {
                        let _e7729 = phi_17983_;
                        let _e7731 = phi_17881_;
                        let _e7733 = phi_17879_;
                        let _e7735 = phi_17878_;
                        local_42 = _e7733;
                        local_43 = _e7733;
                        local_44 = _e7731;
                        local_80 = _e7733;
                        local_81 = _e7733;
                        local_45 = _e7731;
                        local_46 = _e7731;
                        if (_e7735 < 3i) {
                            let _e7738 = (0.5f * (_e7729 + _e7731));
                            let _e7740 = (_e7671 + (_e7679 * _e7738));
                            qm = _e7740;
                            let _e7743 = qm[2u];
                            let _e7748 = clamp((_e7680 + (_e7740.xy * (_e7670 / _e7743))), vec2<f32>(0f, 0f), (_e6814 - vec2<f32>(1f, 1f)));
                            let _e7749 = vec2<i32>(_e7748);
                            let _e7752 = vec3<i32>(_e7749.x, _e7749.y, 0i);
                            let _e7758 = textureLoad(uGA, vec2<i32>(_e7752.x, _e7752.y), i32(_e7752.z), 0i);
                            gm = _e7758;
                            let _e7761 = gm[3u];
                            if (length(_e7740) > _e7761) {
                                gb = _e7758;
                                phi_20271_ = _e7729;
                                phi_20265_ = _e7738;
                                phi_20264_ = _e7748;
                            } else {
                                phi_20271_ = _e7738;
                                phi_20265_ = _e7731;
                                phi_20264_ = _e7733;
                            }
                            let _e7764 = phi_20271_;
                            let _e7766 = phi_20265_;
                            let _e7768 = phi_20264_;
                            local_77 = _e7764;
                            local_78 = _e7766;
                            local_79 = _e7768;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9070 = local_77;
                            phi_17983_ = _e9070;
                            let _e9073 = local_78;
                            phi_17881_ = _e9073;
                            let _e9076 = local_79;
                            phi_17879_ = _e9076;
                            phi_17878_ = (_e7735 + 1i);
                        }
                    }
                    let _e7771 = local_42;
                    let _e7774 = local_43;
                    ed = (min(_e7774, (_e6814 - _e7771)) / _e6814);
                    let _e7778 = ed[0u];
                    let _e7780 = ed[1u];
                    let _e7782 = smoothstep(0f, 0.06f, min(_e7778, _e7780));
                    phi_17995_ = _e7782;
                    let _e9093 = local_81;
                    phi_17953_ = _e9093;
                    if _e7616 {
                        let _e7783 = rr;
                        let _e7789 = local_44;
                        let _e7791 = (_e7671 + (vec3<f32>(dot(_e7783, _e6788), dot(_e7783, _e6792), dot(_e7783, _e7677)) * _e7789));
                        qf = _e7791;
                        let _e7794 = qf[2u];
                        let _e7800 = clamp((_e7680 + (_e7791.xy * (_e7670 / max(_e7794, 0.001f)))), vec2<f32>(0f, 0f), (_e6814 - vec2<f32>(1f, 1f)));
                        let _e7801 = vec2<i32>(_e7800);
                        let _e7804 = vec3<i32>(_e7801.x, _e7801.y, 0i);
                        let _e7810 = textureLoad(uGA, vec2<i32>(_e7804.x, _e7804.y), i32(_e7804.z), 0i);
                        gf = _e7810;
                        let _e7812 = gf[3u];
                        let _e7813 = (_e7812 > 0f);
                        phi_14354_ = _e7813;
                        if _e7813 {
                            let _e7815 = gf[3u];
                            phi_14354_ = (abs((length(_e7791) - _e7815)) <= (0.5f * _e7684));
                        }
                        let _e7821 = phi_14354_;
                        if _e7821 {
                            gb = _e7810;
                            phi_17996_ = _e7782;
                            phi_17954_ = _e7800;
                        } else {
                            phi_17998_ = _e7782;
                            if (_e7632 <= 0f) {
                                phi_17998_ = 0f;
                            }
                            let _e7824 = phi_17998_;
                            phi_17996_ = _e7824;
                            let _e9089 = local_80;
                            phi_17954_ = _e9089;
                        }
                        let _e7826 = phi_17996_;
                        let _e7828 = phi_17954_;
                        phi_17995_ = _e7826;
                        phi_17953_ = _e7828;
                    }
                    let _e7830 = phi_17995_;
                    let _e7832 = phi_17953_;
                    phi_17973_ = vec2<f32>(0f, 0f);
                    phi_17967_ = vec2<f32>(0f, 0f);
                    phi_17907_ = 0f;
                    if _e7633 {
                        let _e7834 = local_45;
                        param_290 = (_e7671 + (_e7679 * _e7834));
                        let _e7838 = local_46;
                        param_291 = _e7838;
                        param_292 = _e7640;
                        param_293 = _e7638;
                        param_294 = _e7670;
                        let _e7839 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_290), (&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
                        let _e7840 = param_295;
                        let _e7841 = param_296;
                        phi_17973_ = _e7841;
                        phi_17967_ = _e7840;
                        phi_17907_ = _e7839;
                    }
                    let _e7843 = phi_17973_;
                    let _e7845 = phi_17967_;
                    let _e7847 = phi_17907_;
                    let _e7848 = gb;
                    let _e7851 = gb[1u];
                    let _e7854 = (_e7848.xyz / vec3((1f + _e7851)));
                    let _e7855 = gb[1u];
                    let _e7857 = (1f / (1f + _e7855));
                    let _e7859 = global.uPvK;
                    phi_17947_ = _e7854;
                    phi_17943_ = _e7857;
                    if ((_e7859 <= 0f) || (_e7847 < 8f)) {
                        phi_17948_ = _e7854;
                        phi_17944_ = _e7857;
                        phi_17908_ = 0i;
                        loop {
                            let _e7864 = phi_17948_;
                            let _e7866 = phi_17944_;
                            let _e7868 = phi_17908_;
                            local_84 = _e7864;
                            local_85 = _e7866;
                            if (_e7868 < 4i) {
                                param_297 = _e7868;
                                param_298 = _e7845;
                                param_299 = _e7843;
                                let _e7881 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_297), (&param_298), (&param_299));
                                let _e7886 = vec2<i32>(clamp((_e7832 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e7868 < 2i))) * select(-1f, 1f, ((_e7868 == 0i) || (_e7868 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7684))) + _e7881)), vec2<f32>(0f, 0f), (_e6814 - vec2<f32>(1f, 1f))));
                                let _e7889 = vec3<i32>(_e7886.x, _e7886.y, 0i);
                                let _e7895 = textureLoad(uGA, vec2<i32>(_e7889.x, _e7889.y), i32(_e7889.z), 0i);
                                gq = _e7895;
                                let _e7897 = gq[3u];
                                let _e7900 = gq[1u];
                                let _e7902 = (step(0.001f, _e7897) / (1f + _e7900));
                                local_82 = (_e7864 + (_e7895.xyz * _e7902));
                                local_83 = (_e7866 + _e7902);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9101 = local_82;
                                phi_17948_ = _e9101;
                                let _e9104 = local_83;
                                phi_17944_ = _e9104;
                                phi_17908_ = (_e7868 + 1i);
                            }
                        }
                        let _e9108 = local_84;
                        phi_17947_ = _e9108;
                        let _e9111 = local_85;
                        phi_17943_ = _e9111;
                    }
                    let _e7909 = phi_17947_;
                    let _e7911 = phi_17943_;
                    let _e7912 = (_e7859 > 0f);
                    if _e7912 {
                        let _e7913 = rr[1u];
                        let _e7918 = global.uMirB[1u];
                        if (_e7918 > 0f) {
                            let _e7922 = global.uMirB[0u];
                            phi_17939_ = (1f - smoothstep(_e7922, _e7918, _e6270));
                        } else {
                            let _e7926 = global.uMirS;
                            let _e7927 = n_3;
                            let _e7931 = n_3[1u];
                            phi_17939_ = (1f - (_e7926 * smoothstep(0.05f, 0.16f, (length(_e7927.xz) / max(_e7931, 0.1f)))));
                        }
                        let _e7938 = phi_17939_;
                        phi_17940_ = ((_e7859 * smoothstep(0.03f, 0.16f, _e7913)) * _e7938);
                    } else {
                        phi_17940_ = 0f;
                    }
                    let _e7941 = phi_17940_;
                    let _e7943 = (_e7909 / vec3(_e7911));
                    phi_17976_ = _e7943;
                    if (_e7941 > 0f) {
                        let _e7946 = textureSampleLevel(uPv, uPv_s, (_e7832 / _e6814), 0f);
                        phi_17976_ = mix(_e7943, _e7946.xyz, vec3(_e7941));
                    }
                    let _e7951 = phi_17976_;
                    phi_18021_ = _e7951;
                    if (_e7912 && (_e7847 > 3f)) {
                        param_300 = _e7845;
                        param_301 = _e7843;
                        let _e7954 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_300), (&param_301), (&param_302));
                        let _e7955 = param_302;
                        param_303 = (_e7832 + _e7954);
                        param_304 = _e7941;
                        param_305 = _e7955;
                        let _e7957 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_303), (&param_304), (&param_305));
                        h1_ = _e7957;
                        param_306 = (_e7832 - _e7954);
                        param_307 = _e7941;
                        param_308 = _e7955;
                        let _e7959 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_306), (&param_307), (&param_308));
                        h2_1 = _e7959;
                        let _e7961 = h1_[1u];
                        let _e7963 = (1f / (1f + _e7961));
                        let _e7965 = h2_1[1u];
                        let _e7967 = (1f / (1f + _e7965));
                        phi_18021_ = mix(_e7951, (((_e7957 * _e7963) + (_e7959 * _e7967)) / vec3((_e7963 + _e7967))), vec3(smoothstep(3f, 8f, _e7847)));
                    }
                    let _e7978 = phi_18021_;
                    phi_18017_ = _e7978;
                    phi_17985_ = _e7830;
                    break;
                }
                local_76 = max((0.45f * _e7668), (_e7684 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17873_ = _e7684;
                let _e9064 = local_76;
                phi_17869_ = _e9064;
                phi_17868_ = (_e7686 + 1i);
            }
        }
        let _e7984 = phi_18017_;
        let _e7986 = phi_17985_;
        phi_18023_ = ((((_e7986 * f32((_e1308 - (_e1502 * _e6005)))) * f32((_e1308 - smoothstep(_e2049, _e1502, _e1211)))) * smoothstep(0.035f, 0.05f, _e7653)) * smoothstep(0.006f, 0.012f, _e7655));
        phi_18022_ = vec3<f16>(_e7984);
    }
    let _e8001 = phi_18023_;
    let _e8003 = phi_18022_;
    if (_e7655 <= 0.002f) {
        phi_18199_ = _e7587;
    } else {
        phi_18200_ = _e8003;
        if (_e8001 < 0.95f) {
            let _e8007 = rr;
            param_309 = _e8007;
            let _e8008 = gSkyR;
            param_310 = _e8008;
            let _e8009 = sSky_u0028_vf3_u003b_f1_u003b((&param_309), (&param_310));
            phi_18026_ = vec3<f16>(_e8009);
            if (f32(_e6005) > 0.004f) {
                param_311 = vec3<f32>(0f, 1f, 0f);
                let _e8012 = gSkyR;
                param_312 = _e8012;
                let _e8013 = sSky_u0028_vf3_u003b_f1_u003b((&param_311), (&param_312));
                let _e8015 = rr[0u];
                let _e8017 = rr[2u];
                param_313 = normalize(vec3<f32>(_e8015, 0.15f, _e8017));
                let _e8020 = gSkyR;
                param_314 = _e8020;
                let _e8021 = sSky_u0028_vf3_u003b_f1_u003b((&param_313), (&param_314));
                phi_18026_ = vec3<f16>(mix(_e8009, ((_e8013 + _e8021) * 0.5f), vec3<f32>(vec3((_e6005 * f16(0.8f))))));
            }
            let _e8031 = phi_18026_;
            let _e8033 = global.uMirC;
            phi_18105_ = _e8031;
            if (_e8033 > 0f) {
                phi_18105_ = (_e8031 / vec3((_e1308 + (((_e1308 - _e1211) * dot(_e8031, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8033)))));
            }
            let _e8045 = phi_18105_;
            phi_18030_ = _e1123;
            phi_18028_ = _e1242;
            phi_18027_ = 1i;
            loop {
                let _e8047 = phi_18030_;
                let _e8049 = phi_18028_;
                let _e8051 = phi_18027_;
                local_47 = _e8049;
                local_48 = _e8047;
                local_49 = _e8047;
                local_50 = _e8047;
                local_51 = _e8047;
                local_55 = _e8049;
                if (_e8051 <= 4i) {
                    let _e8057 = global.uBankR;
                    let _e8058 = ((f32((_e8051 * _e8051)) * 0.1f) * _e8057);
                    let _e8059 = rm_1;
                    let _e8061 = (_e1123 + (_e8059 * _e8058));
                    q_9 = _e8061;
                    param_315 = _e8061.xz;
                    let _e8064 = sBfW_u0028_vf2_u003b((&param_315));
                    let _e8066 = q_9[1u];
                    let _e8068 = smoothstep(0f, (0.1f * _e8058), (_e8064 - _e8066));
                    phi_20273_ = _e8047;
                    phi_20272_ = _e8049;
                    if (_e8068 > f32(_e8049)) {
                        phi_20273_ = _e8061;
                        phi_20272_ = f16(_e8068);
                    }
                    let _e8073 = phi_20273_;
                    let _e8075 = phi_20272_;
                    local_86 = _e8073;
                    local_87 = _e8075;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9124 = local_86;
                    phi_18030_ = _e9124;
                    let _e9127 = local_87;
                    phi_18028_ = _e9127;
                    phi_18027_ = (_e8051 + 1i);
                }
            }
            let _e8078 = local_47;
            phi_18126_ = _e8045;
            if (f32(_e8078) > 0f) {
                phi_18035_ = vec3<f32>(((_e5936 * _e4373) + (_e5959 * f16(0.04f))));
                if _e5811 {
                    let _e8087 = rr[0u];
                    let _e8089 = rr[2u];
                    param_316 = normalize(vec3<f32>(_e8087, 0.12f, _e8089));
                    let _e8092 = gSkyR;
                    param_317 = _e8092;
                    let _e8093 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                    phi_18035_ = (_e8093 * 0.8f);
                }
                let _e8096 = phi_18035_;
                let _e8098 = local_48;
                param_318 = _e8098;
                let _e8099 = sProj_u0028_vf3_u003b((&param_318));
                cp = _e8099;
                let _e8102 = cp[3u];
                let _e8107 = ((((_e8099.xy / vec2(_e8102)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6814);
                let _e8108 = cp[3u];
                let _e8109 = (_e8108 > 0f);
                phi_14804_ = _e8109;
                if _e8109 {
                    phi_14804_ = all((_e8107 > vec2<f32>(0f, 0f)));
                }
                let _e8113 = phi_14804_;
                phi_14812_ = _e8113;
                if _e8113 {
                    phi_14812_ = all((_e8107 < _e6814));
                }
                let _e8117 = phi_14812_;
                phi_18113_ = _e8096;
                if _e8117 {
                    let _e8119 = local_49;
                    let _e8122 = max(length((_e8119 - _e1121)), 0.001f);
                    if _e7633 {
                        let _e8124 = local_50;
                        param_319 = _e8124;
                        let _e8125 = sView_u0028_vf3_u003b((&param_319));
                        let _e8127 = local_51;
                        param_320 = _e8125;
                        param_321 = length((_e8127 - _e1123));
                        param_322 = _e7640;
                        param_323 = _e7638;
                        param_324 = (_e2066 / _e2062);
                        let _e8131 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_320), (&param_321), (&param_322), (&param_323), (&param_324), (&param_325), (&param_326));
                        let _e8132 = param_325;
                        let _e8133 = param_326;
                        let _e8135 = global.uPvK;
                        let _e8138 = ((_e8135 > 0f) && (_e8131 > 3f));
                        if _e8138 {
                            param_327 = _e8132;
                            param_328 = _e8133;
                            let _e8139 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_327), (&param_328), (&param_329));
                            let _e8140 = param_329;
                            phi_18077_ = _e8140;
                            phi_18066_ = _e8139;
                        } else {
                            phi_18077_ = 0f;
                            phi_18066_ = vec2<f32>(0f, 0f);
                        }
                        let _e8142 = phi_18077_;
                        let _e8144 = phi_18066_;
                        phi_18087_ = 0f;
                        phi_18082_ = vec3<f32>(0f, 0f, 0f);
                        phi_18067_ = 0i;
                        loop {
                            let _e8146 = phi_18087_;
                            let _e8148 = phi_18082_;
                            let _e8150 = phi_18067_;
                            local_52 = _e8146;
                            local_53 = _e8148;
                            local_54 = _e8146;
                            if (_e8150 < 4i) {
                                if (_e8138 && (_e8150 > 1i)) {
                                    break;
                                }
                                if _e8138 {
                                    if (_e8150 == 0i) {
                                        phi_18072_ = _e8144;
                                    } else {
                                        phi_18072_ = -(_e8144);
                                    }
                                    let _e8157 = phi_18072_;
                                    phi_18073_ = _e8157;
                                } else {
                                    param_330 = _e8150;
                                    param_331 = _e8132;
                                    param_332 = _e8133;
                                    let _e8158 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332));
                                    phi_18073_ = _e8158;
                                }
                                let _e8160 = phi_18073_;
                                let _e8163 = clamp((_e8107 + _e8160), vec2<f32>(0f, 0f), (_e6814 - vec2<f32>(1f, 1f)));
                                let _e8164 = vec2<i32>(_e8163);
                                let _e8167 = vec3<i32>(_e8164.x, _e8164.y, 0i);
                                let _e8173 = textureLoad(uGA, vec2<i32>(_e8167.x, _e8167.y), i32(_e8167.z), 0i);
                                gq_1 = _e8173;
                                let _e8175 = gq_1[3u];
                                let _e8179 = smoothstep(0.5f, 0f, (abs((_e8175 - _e8122)) / _e8122));
                                phi_18078_ = _e8173.xyz;
                                if _e8138 {
                                    param_333 = _e8163;
                                    param_334 = 0f;
                                    param_335 = _e8142;
                                    let _e8181 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_333), (&param_334), (&param_335));
                                    phi_18078_ = _e8181;
                                }
                                let _e8183 = phi_18078_;
                                local_88 = (_e8146 + _e8179);
                                local_89 = (_e8148 + (_e8183 * _e8179));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9143 = local_88;
                                phi_18087_ = _e9143;
                                let _e9146 = local_89;
                                phi_18082_ = _e9146;
                                phi_18067_ = (_e8150 + 1i);
                            }
                        }
                        let _e8189 = local_52;
                        let _e8193 = local_53;
                        let _e8197 = local_54;
                        phi_18114_ = mix(_e8096, (_e8193 / vec3(max(_e8189, 0.001f))), vec3((select(0.25f, 0.5f, _e8138) * _e8197)));
                    } else {
                        let _e8201 = vec2<i32>(_e8107);
                        let _e8204 = vec3<i32>(_e8201.x, _e8201.y, 0i);
                        let _e8210 = textureLoad(uGA, vec2<i32>(_e8204.x, _e8204.y), i32(_e8204.z), 0i);
                        gb_1 = _e8210;
                        let _e8213 = gb_1[3u];
                        phi_18114_ = mix(_e8096, _e8210.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8213 - _e8122)) / _e8122))));
                    }
                    let _e8221 = phi_18114_;
                    phi_18113_ = _e8221;
                }
                let _e8223 = phi_18113_;
                let _e8227 = local_55;
                phi_18126_ = vec3<f16>(mix(vec3<f32>(_e8045), _e8223, vec3<f32>(vec3((_e8227 * (_e1308 - (_e1502 * _e6005)))))));
            }
            let _e8235 = phi_18126_;
            phi_18200_ = vec3<f16>(mix(vec3<f32>(_e8235), vec3<f32>(_e8003), vec3(min(((_e7657 * _e8001) + ((1f - _e7657) * smoothstep(0.8f, 0.95f, _e8001))), 1f))));
        }
        let _e8247 = phi_18200_;
        phi_18199_ = _e8247;
    }
    let _e8249 = phi_18199_;
    let _e8254 = n_3;
    param_336 = max(dot(_e1115, _e8254), 0f);
    param_337 = 0.02f;
    let _e8257 = schlick_u0028_f1_u003b_f1_u003b((&param_336), (&param_337));
    let _e8259 = f16(min(_e8257, _e7652));
    let _e8268 = vW;
    let _e8279 = vec3<f32>((_e5936 + ((_e5923 * _e3302) * _e5958)));
    let _e8282 = (vec3<f32>(mix(_e7587, vec3<f16>(mix(vec3<f32>(_e7587), vec3<f32>(_e8249), vec3(_e7609))), vec3(_e8259))) + (_e8279 * ((((1f - smoothstep(0f, (6f * _e2067), _e6930)) * smoothstep(0.99f, 0.82f, _e8268)) * (1f - max(_e1592, smoothstep(0.5f, 1f, _e1126)))) * 0.1f)));
    let _e8283 = f32(_e5617);
    phi_18396_ = vec3<f16>(_e8282);
    if (_e8283 > 0f) {
        let _e8288 = global.uLpS[3u];
        phi_18396_ = vec3<f16>((_e8282 + (_e8279 * (_e8288 * _e8283))));
    }
    let _e8294 = phi_18396_;
    let _e8295 = fo[3u];
    let _e8302 = fo[3u];
    let _e8304 = ((_e7585 * (_e1308 - _e8259)) * f16(_e8302));
    let _e8307 = global.uDbgW;
    phi_18398_ = (((_e8294 * f16(_e8295)) + _e5974.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6753) + _e6755) * f16(_e6758)) + ((_e6755 * f16(_e6762)) * _e4278))) + ((vec3<f32>(_e6747) * _e6748) * (1f - (mix(0.6f, 0.92f, _e6768) * f32(_e4278)))))));
    if (_e8307 > 0.5f) {
        phi_18398_ = ((vec3<f16>(_e4282, _e2113, _e2086) * _e2050) + (vec3<f16>(_e1242, _e1242, (_e1611 / f16(8f))) * f16(0.4f)));
    }
    let _e8318 = phi_18398_;
    param_338 = vec3<f32>(_e8318);
    param_339 = _e1114;
    param_340 = _e1119;
    let _e8320 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_338), (&param_339), (&param_340));
    o = vec4<f32>(_e8320.x, _e8320.y, _e8320.z, (_e1119 + (_e6930 * f32(smoothstep(_e6009, _e2049, _e1211)))));
    let _e8329 = vW;
    let _e8332 = (smoothstep(0.98f, 0.8f, _e8329) * f32(_e4444));
    phi_19320_ = _e8304;
    if (_e8332 > 0f) {
        let _e8339 = textureLoad(uGA, vec2<i32>(_e6921.x, _e6921.y), i32(_e6921.z), 0i);
        let _e8340 = o;
        let _e8342 = _e8339.xyz;
        let _e8343 = vec3(_e8332);
        let _e8344 = mix(_e8340.xyz, _e8342, _e8343);
        o[0u] = _e8344.x;
        o[1u] = _e8344.y;
        o[2u] = _e8344.z;
        let _e8354 = off;
        off = vec2<f32>((vec2<f16>(_e8354) * (_e1308 - f16(_e8332))));
        phi_19320_ = vec3<f16>(mix(vec3<f32>(_e8304), _e8342, _e8343));
    }
    let _e8360 = phi_19320_;
    let _e8361 = f32(_e1195);
    if (_e8361 >= 0f) {
        phi_18681_ = _e8361;
    } else {
        let _e8363 = vK;
        phi_18681_ = smoothstep(0.1f, 0.6f, _e8363);
    }
    let _e8366 = phi_18681_;
    phi_19591_ = _e8360;
    phi_19585_ = f16(_e8366);
    if _e1201 {
        let _e8368 = vK;
        let _e8372 = (smoothstep(0.02f, 0.35f, _e8368) * f32((_e1308 - f16(_e1182))));
        let _e8373 = (_e8372 > 0f);
        phi_15221_ = _e8373;
        if _e8373 {
            let _e8376 = global.uFlmG[2u];
            phi_15221_ = (_e8376 > 0f);
        }
        let _e8379 = phi_15221_;
        phi_18901_ = f16(_e8372);
        if _e8379 {
            let _e8383 = global.uSimTexel[0u];
            let _e8387 = global.uDomain[0u];
            let _e8389 = ((_e1127 / vec2(max(_e1126, 0.000001f))) * ((0.75f * _e8383) * _e8387));
            let _e8392 = textureSample(uSimB, uSimB_s, ((_e1228 - _e8389) / _e1230));
            let _e8396 = textureSample(uSimB, uSimB_s, ((_e1228 + _e8389) / _e1230));
            let _e8404 = global.uFlmG[2u];
            phi_18901_ = f16((_e8372 * (1f - (_e8404 * smoothstep(0.35f, 0.7f, (((_e8392.x - _e8396.x) / ((1.5f * _e8383) * _e8387)) / max(_e1126, 0.1f)))))));
        }
        let _e8413 = phi_18901_;
        let _e8414 = P_7[1u];
        let _e8416 = global.uTime;
        let _e8422 = (_e8414 + ((_e8416 - (floor((_e8416 / 600f)) * 600f)) * 1.6f));
        phi_19303_ = _e1242;
        phi_19291_ = _e5961;
        if (f32(_e8413) > 0f) {
            let _e8428 = (_e1228 * 1f);
            let _e8429 = (_e8428 * 38f);
            param_341 = vec3<f32>(_e8429.x, _e8429.y, (_e8422 * 4f));
            let _e8434 = nz3_u0028_vf3_u003b((&param_341));
            let _e8438 = (_e8428 * 90f);
            param_342 = vec3<f32>(_e8438.x, _e8438.y, (_e8422 * 11f));
            let _e8443 = nz3_u0028_vf3_u003b((&param_342));
            let _e8452 = global.uChB[0u];
            let _e8453 = f16(_e8452);
            let _e8459 = (_e2143 + (f16(0.88f) * smoothstep((_e8453 - _e4328), (_e8453 + _e6011), ((f16(0.58f) * f16(_e8434)) + (f16(0.42f) * mix(_e1502, f16(_e8443), f16((1f - smoothstep(0.1f, 0.35f, (_e2067 * 90f))))))))));
            let _e8462 = global.uChV[0u];
            if (_e8462 > 0f) {
                param_343 = _e1123;
                param_344 = _e2067;
                let _e8464 = chVeil_u0028_vf3_u003b_f1_u003b((&param_343), (&param_344));
                cv2_1 = _e8464;
                let _e8467 = global.uChV[2u];
                let _e8469 = cv2_1[0u];
                let _e8470 = f16(_e8467);
                let _e8483 = (_e1308 - exp((f16(-1.7f) * clamp(((f16(_e8462) + (_e8470 * f16(_e8469))) * mix(_e1627, f16(1.15f), smoothstep(_e4328, _e1308, _e8459))), _e1242, _e1609))));
                let _e8485 = cv2_1[1u];
                let _e8489 = max((_e1308 + (_e8470 * f16(_e8485))), _e1242);
                let _e8492 = global.uChV[1u];
                let _e8493 = f16(_e8492);
                let _e8500 = f32(pow((_e8489 * mix(_e2144, _e1308, smoothstep(_e8493, (_e8493 + _e1622), (_e8483 * _e8489)))), _e7514));
                let _e8501 = pow(_e8483, _e7514);
                let _e8504 = global.uChN[0u];
                phi_19290_ = _e8501;
                phi_18997_ = _e8500;
                if (_e8504 > 0f) {
                    let _e8506 = gChN;
                    let _e8509 = (f16(_e8506) * smoothstep(_e4328, _e4376, _e8483));
                    let _e8512 = global.uChN[1u];
                    let _e8520 = (_e1308 - ((_e1308 - (_e8501 * mix(_e1308, f16(_e8512), f16(_e8504)))) * (_e1308 - _e8509)));
                    let _e8521 = gChF;
                    phi_19290_ = _e8520;
                    phi_18997_ = mix(_e8500, _e8521, f32((_e8509 / max(_e8520, _e2107))));
                }
                let _e8527 = phi_19290_;
                let _e8529 = phi_18997_;
                let _e8539 = global.uShJ[1u];
                phi_19305_ = _e8527;
                if (_e8539 > 0f) {
                    let _e8541 = st[3u];
                    param_345 = _e8541;
                    param_346 = _e1601;
                    let _e8542 = chThk_u0028_f1_u003b_f1_u003b((&param_345), (&param_346));
                    phi_19305_ = (_e8527 * f16(_e8542));
                }
                let _e8546 = phi_19305_;
                phi_19304_ = _e8546;
                phi_19292_ = vec3<f16>((vec3<f32>(_e5961) * (_e8529 / f32((max(_e4272, _e1621) * (_e1622 + (_e1502 * _e3301)))))));
            } else {
                let _e8549 = global.uChD;
                phi_19306_ = _e8459;
                phi_19294_ = _e5961;
                if (_e8549 > 0f) {
                    let _e8553 = log2(clamp((0.22f / _e2067), 8f, _e8549));
                    let _e8554 = floor(_e8553);
                    let _e8555 = exp2(_e8554);
                    let _e8556 = fract(_e8553);
                    let _e8557 = dot(_e1123, _e6788);
                    let _e8559 = f32(smoothstep(_e4328, _e1308, _e8459));
                    let _e8562 = global.uLcN[0u];
                    let _e8563 = (_e8562 > 0f);
                    if _e8563 {
                        param_347 = vec3<f32>(((_e8557 * _e8555) * 0.04f), ((_e8422 * _e8555) * 0.024f), 40f);
                        let _e8569 = nz2_u0028_vf3_u003b((&param_347));
                        phi_18902_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8569) - vec2(_e1502)));
                    } else {
                        phi_18902_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8577 = phi_18902_;
                    phi_18904_ = _e1242;
                    phi_18903_ = 0i;
                    loop {
                        let _e8580 = phi_18904_;
                        let _e8582 = phi_18903_;
                        local_57 = _e8580;
                        local_58 = _e8580;
                        if (_e8582 < 2i) {
                            let _e8584 = (_e8582 == 0i);
                            let _e8586 = (_e8555 * select(2f, 1f, _e8584));
                            if _e8563 {
                                param_348 = (vec2<f32>((_e8557 * _e8586), ((_e8422 * _e8586) * 0.6f)) + ((vec2<f32>(_e8577) * _e8586) / vec2(_e8555)));
                                param_349 = (_e8554 + f32(_e8582));
                                let _e8597 = lcR_u0028_vf2_u003b_f1_u003b((&param_348), (&param_349));
                                phi_18991_ = _e8597;
                            } else {
                                phi_18991_ = ((vec2<f32>((_e8557 * _e8586), ((_e8422 * _e8586) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8582))));
                            }
                            let _e8608 = phi_18991_;
                            param_350 = _e8608;
                            param_351 = max(log2(((32f * _e8586) * _e2067)), 0f);
                            let _e8613 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_350), (&param_351));
                            tc_1 = _e8613;
                            if _e8584 {
                                phi_18993_ = (1f - _e8556);
                            } else {
                                phi_18993_ = _e8556;
                            }
                            let _e8616 = phi_18993_;
                            let _e8620 = tc_1[2u];
                            let _e8625 = tc_1[1u];
                            let _e8631 = tc_1[2u];
                            local_56 = (f32(_e8580) + (((_e8616 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8559) - 0.05f) - _e8620))) * mix((1f - smoothstep(0.5f, 0.9f, _e8625)), 1f, smoothstep(0.75f, 1f, _e8559))) * (0.6f + (0.8f * fract((_e8631 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8641 = local_56;
                            phi_18904_ = f16(_e8641);
                            phi_18903_ = (_e8582 + 1i);
                        }
                    }
                    let _e8644 = local_57;
                    let _e8647 = local_58;
                    phi_19306_ = min(_e8644, _e1308);
                    phi_19294_ = (_e5961 * max(_e8647, _e1308));
                }
                let _e8651 = phi_19306_;
                let _e8653 = phi_19294_;
                phi_19304_ = _e8651;
                phi_19292_ = _e8653;
            }
            let _e8655 = phi_19304_;
            let _e8657 = phi_19292_;
            phi_19303_ = _e8655;
            phi_19291_ = _e8657;
        }
        let _e8659 = phi_19303_;
        let _e8661 = phi_19291_;
        let _e8662 = o;
        let _e8664 = o;
        param_352 = vec3<f32>((_e8661 * (_e1622 + (_e1502 * _e3301))));
        param_353 = _e1114;
        param_354 = _e1119;
        let _e8670 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_352), (&param_353), (&param_354));
        let _e8676 = mix(_e8662.xyz, mix(_e8664.xyz, _e8670, vec3<f32>(vec3(_e8659))), vec3<f32>(vec3(_e8413)));
        o[0u] = _e8676.x;
        o[1u] = _e8676.y;
        o[2u] = _e8676.z;
        phi_19591_ = (_e8360 * (_e1308 - (_e8413 * _e8659)));
        phi_19585_ = _e1209;
    }
    let _e8687 = phi_19591_;
    let _e8689 = phi_19585_;
    phi_19587_ = _e8689;
    if _e1593 {
        if (_e8361 > 0.98f) {
            phi_19586_ = (_e1308 - _e1211);
        } else {
            phi_19586_ = (_e8689 * (_e1308 - _e1211));
        }
        let _e8695 = phi_19586_;
        phi_19587_ = _e8695;
    }
    let _e8697 = phi_19587_;
    let _e8698 = f32(_e8697);
    phi_19594_ = _e8687;
    if (_e8698 > 0f) {
        let _e8705 = textureLoad(uGA, vec2<i32>(_e6921.x, _e6921.y), i32(_e6921.z), 0i);
        g0_ = _e8705;
        let _e8706 = o;
        let _e8708 = _e8705.xyz;
        let _e8710 = vec3<f32>(vec3(_e8697));
        let _e8711 = mix(_e8706.xyz, _e8708, _e8710);
        if (_e8698 > 0.6f) {
            let _e8714 = g0_[3u];
            phi_19588_ = _e8714;
        } else {
            phi_19588_ = _e1119;
        }
        let _e8716 = phi_19588_;
        o = vec4<f32>(_e8711.x, _e8711.y, _e8711.z, _e8716);
        let _e8724 = off;
        off = vec2<f32>((vec2<f16>(_e8724) * (_e1308 - _e8697)));
        phi_19594_ = vec3<f16>(mix(vec3<f32>(_e8687), _e8708, _e8710));
    }
    let _e8730 = phi_19594_;
    let _e8731 = off;
    let _e8734 = o;
    let _e8741 = vec2<f16>(_e8731);
    o1_ = vec4<f32>(f32(_e8741.x), f32(_e8741.y), clamp((f32(dot(_e8730, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8734.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
