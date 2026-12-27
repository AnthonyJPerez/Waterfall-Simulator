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
    let _e754 = (*c);
    let _e755 = (*t);
    return mix(_e754, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e755 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20604_: vec3<f32>;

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
        phi_20604_ = mix(_e765, _e760, vec3((_e768 * smoothstep(0f, 12f, _e769))));
    } else {
        phi_20604_ = _e760;
    }
    let _e775 = phi_20604_;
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
    return vec4<f32>(((((_e757 / _e759) * 2f) * _e764) / _e768), ((_e771 / _e759) * 2f), (((_e775 * 0.033333335f) - 1f) * _e778), _e780);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e753 = (*p);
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: vec2<f32>;
    var phi_20592_: f32;

    let _e758 = (*p_1);
    param_9 = (_e758 * 0.45f);
    let _e760 = noise_u0028_vf2_u003b((&param_9));
    let _e763 = (*p_1);
    param_10 = (_e763 * 1.9f);
    let _e765 = noise_u0028_vf2_u003b((&param_10));
    let _e768 = (*edgeH);
    let _e769 = (*a);
    let _e771 = mix(_e768, ((0.56f + (0.1f * _e760)) + (0.03f * _e765)), smoothstep(0f, 1.3f, _e769));
    let _e772 = (*a);
    let _e773 = smoothstep(7.5f, 8.7f, _e772);
    phi_20592_ = _e771;
    if (_e773 > 0f) {
        let _e775 = (*p_1);
        param_11 = (_e775 * 0.8f);
        let _e777 = noise_u0028_vf2_u003b((&param_11));
        let _e780 = (*p_1);
        param_12 = (_e780 * 2.7f);
        let _e782 = noise_u0028_vf2_u003b((&param_12));
        phi_20592_ = (_e771 + (_e773 * ((1.5f + (0.4f * _e777)) + (0.2f * _e782))));
    }
    let _e788 = phi_20592_;
    return _e788;
}

fn outDist_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e753 = (*p_2);
    let _e755 = (*p_2);
    let _e757 = global.uDomain;
    od = max(max(-(_e753), (_e755 - _e757)), vec2<f32>(0f, 0f));
    let _e762 = od[0u];
    let _e764 = od[1u];
    return max(_e762, _e764);
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_13: vec2<f32>;
    var od_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: f32;
    var param_16: f32;

    let _e757 = (*p_3);
    param_13 = _e757;
    let _e758 = outDist_u0028_vf2_u003b((&param_13));
    if (_e758 <= 0f) {
        let _e760 = (*p_3);
        let _e762 = global.uDomain;
        let _e764 = textureSample(uTerr, uTerr_s, (_e760 / _e762));
        return _e764.x;
    }
    let _e766 = (*p_3);
    let _e768 = (*p_3);
    let _e770 = global.uDomain;
    od_1 = max(max(-(_e766), (_e768 - _e770)), vec2<f32>(0f, 0f));
    let _e774 = (*p_3);
    let _e775 = clamp(_e774, vec2<f32>(0f, 0f), _e770);
    let _e777 = od_1[0u];
    let _e779 = od_1[1u];
    let _e785 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e777 > _e779))) * min(_e758, 1f)) * 0.5f);
    let _e787 = textureSample(uTerr, uTerr_s, (_e775 / _e770));
    let _e792 = textureSample(uTerr, uTerr_s, ((_e775 + _e785) / _e770));
    let _e797 = textureSample(uTerr, uTerr_s, ((_e775 - _e785) / _e770));
    let _e800 = (_e785 * 2f);
    let _e803 = textureSample(uTerr, uTerr_s, ((_e775 + _e800) / _e770));
    let _e808 = textureSample(uTerr, uTerr_s, ((_e775 - _e800) / _e770));
    let _e812 = (*p_3);
    param_14 = _e812;
    param_15 = ((((((2f * _e787.x) + _e792.x) + _e797.x) + _e803.x) + _e808.x) * 0.16666667f);
    param_16 = _e758;
    let _e813 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_14), (&param_15), (&param_16));
    return _e813;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e757 = (*d);
    let _e758 = (*f);
    let _e760 = (*seed);
    param_17 = ((_e757 * _e758) + vec2(_e760));
    let _e763 = noise_u0028_vf2_u003b((&param_17));
    let _e765 = (*d);
    let _e766 = (*f);
    let _e769 = (*seed);
    param_18 = ((((_e765 * _e766) * 2.7f) + vec2(_e769)) + vec2<f32>(3f, 3f));
    let _e773 = noise_u0028_vf2_u003b((&param_18));
    let _e776 = (*d);
    let _e777 = (*f);
    let _e780 = (*seed);
    param_19 = ((((_e776 * _e777) * 7f) + vec2(_e780)) + vec2<f32>(7f, 7f));
    let _e784 = noise_u0028_vf2_u003b((&param_19));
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
    var param_20: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;

    let _e761 = (*x_2);
    let _e762 = floor(_e761);
    let _e763 = (*x_2);
    let _e764 = fract(_e763);
    f_1 = ((_e764 * _e764) * (vec3<f32>(3f, 3f, 3f) - (_e764 * 2f)));
    param_20 = _e762;
    let _e769 = hash13_u0028_vf3_u003b((&param_20));
    param_21 = (_e762 + vec3<f32>(1f, 0f, 0f));
    let _e771 = hash13_u0028_vf3_u003b((&param_21));
    let _e773 = f_1[0u];
    param_22 = (_e762 + vec3<f32>(0f, 1f, 0f));
    let _e776 = hash13_u0028_vf3_u003b((&param_22));
    param_23 = (_e762 + vec3<f32>(1f, 1f, 0f));
    let _e778 = hash13_u0028_vf3_u003b((&param_23));
    let _e779 = f_1[0u];
    let _e782 = f_1[1u];
    param_24 = (_e762 + vec3<f32>(0f, 0f, 1f));
    let _e785 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e762 + vec3<f32>(1f, 0f, 1f));
    let _e787 = hash13_u0028_vf3_u003b((&param_25));
    let _e788 = f_1[0u];
    param_26 = (_e762 + vec3<f32>(0f, 1f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e762 + vec3<f32>(1f, 1f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_27));
    let _e794 = f_1[0u];
    let _e796 = f_1[1u];
    let _e799 = f_1[2u];
    return mix(mix(mix(_e769, _e771, _e773), mix(_e776, _e778, _e779), _e782), mix(mix(_e785, _e787, _e788), mix(_e791, _e793, _e794), _e796), _e799);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec2<f32>;
    var param_36: f32;
    var param_37: f32;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var phi_20591_: f32;
    var phi_20590_: vec3<f32>;
    var phi_20589_: vec3<f32>;
    var phi_20588_: f32;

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
    phi_20591_ = 1f;
    phi_20590_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20589_ = _e778;
    phi_20588_ = 1f;
    if false {
        let _e799 = (*rd_2);
        param_28 = ((_e799 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e802 = noise3_u0028_vf3_u003b((&param_28));
        let _e803 = (*rd_2);
        param_29 = ((_e803 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e806 = noise3_u0028_vf3_u003b((&param_29));
        let _e807 = (*rd_2);
        param_30 = ((_e807 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e810 = noise3_u0028_vf3_u003b((&param_30));
        let _e814 = (*rd_2)[1u];
        let _e816 = ((smoothstep(0.6f, 0.72f, _e802) * smoothstep(0.36f, 0.6f, _e806)) * smoothstep(0.1f, 0.6f, _e814));
        let _e819 = (*rd_2)[1u];
        phi_20591_ = _e816;
        phi_20590_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20589_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e810)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e819)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e802)) * smoothstep(0.3f, 0.58f, _e806)) * (0.35f + (0.65f * pow(_e783, 2f))))), _e778, vec3(_e816));
        phi_20588_ = 2.4f;
    }
    let _e836 = phi_20591_;
    let _e838 = phi_20590_;
    let _e840 = phi_20589_;
    let _e842 = phi_20588_;
    let _e843 = (_e787 * 30f);
    let _e844 = (*rd_2)[1u];
    let _e848 = vec3<f32>(_e843.x, _e843.y, (_e844 * 26f));
    param_31 = _e848;
    let _e849 = noise3_u0028_vf3_u003b((&param_31));
    param_32 = ((_e848 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e853 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e848 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e858 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e848 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e863 = noise3_u0028_vf3_u003b((&param_34));
    let _e866 = (((((0.5f * _e849) + (0.25f * _e853)) + (0.125f * _e858)) + (0.0625f * _e863)) * 1.0666667f);
    let _e867 = (*rd_2)[1u];
    let _e868 = (_e866 - 0.5f);
    let _e870 = (_e867 + (0.03f * _e868));
    param_35 = _e787;
    param_36 = 2.5f;
    param_37 = 1f;
    let _e871 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
    let _e874 = ((0.06f + (0.09f * _e871)) * _e842);
    param_38 = _e787;
    param_39 = 5.5f;
    param_40 = 11f;
    let _e875 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e878 = ((0.1f + (0.17f * _e875)) * _e842);
    let _e879 = (_e878 + -0.02f);
    param_41 = ((_e787 * 3f) + vec2<f32>(5f, 5f));
    let _e885 = noise_u0028_vf2_u003b((&param_41));
    let _e887 = ((((atan2(_e789, _e791) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e885));
    let _e888 = floor(_e887);
    let _e892 = (_e888 - (floor((_e888 / 26f)) * 26f));
    param_42 = vec2<f32>(_e892, 7f);
    let _e896 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = vec2<f32>(_e892, 2f);
    let _e900 = hash12_u0028_vf2_u003b((&param_43));
    let _e905 = clamp((abs(((fract(_e887) - 0.5f) + (0.12f * _e868))) / (0.34f + (0.14f * _e896))), 0f, 1f);
    param_44 = vec2<f32>(_e892, 9f);
    let _e914 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e892, 4f);
    let _e918 = hash12_u0028_vf2_u003b((&param_45));
    let _e922 = ((((0.17f + (0.16f * _e914)) * step(0.45f, _e918)) * mix(sqrt((1f - (_e905 * _e905))), pow((1f - _e905), 0.75f), step(0.6f, _e900))) * _e842);
    let _e923 = (_e922 + -0.02f);
    let _e927 = (1f - smoothstep((_e874 + -0.04f), _e874, _e870));
    let _e931 = (1f - smoothstep((_e878 + -0.034f), (_e878 + -0.005999999f), _e870));
    let _e935 = (1f - smoothstep((_e922 + -0.03f), (_e922 + -0.01f), _e870));
    let _e936 = vec3(smoothstep(0.32f, 0.72f, _e866));
    param_46 = ((_e787 * 42f) + vec2<f32>(2f, 2f));
    let _e953 = noise_u0028_vf2_u003b((&param_46));
    let _e960 = d_1[0u];
    let _e962 = (*rd_2)[1u];
    let _e966 = d_1[1u];
    param_47 = vec2<f32>(((_e960 * 9f) + (_e962 * 14f)), (_e966 * 9f));
    let _e969 = noise_u0028_vf2_u003b((&param_47));
    return (mix(mix(mix(_e840, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e936) * 1.3f), _e838, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e927)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e936) * 1.4f) * _e798) * (0.7f + (0.6f * smoothstep((_e879 - (0.12f * _e842)), _e879, _e870)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e953) * smoothstep((_e878 + -0.04f), (_e878 + -0.099999994f), _e870)) * (0.4f + (0.6f * _e969)))))), _e838, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e931)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e936) * 1.4f) * _e798) * (0.65f + (0.7f * smoothstep((_e923 - (0.14f * _e842)), _e923, _e870)))), _e838, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e935)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e783, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e783, 5f)) * 0.25f)) * (1f - max(_e927, max(_e931, _e935)))) * _e836));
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
    var param_48: vec2<f32>;
    var param_49: vec3<f32>;
    var param_50: vec2<f32>;
    var param_51: vec3<f32>;
    var param_52: vec2<f32>;
    var param_53: vec3<f32>;
    var param_54: vec2<f32>;
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec2<f32>;
    var param_59: vec3<f32>;
    var phi_20593_: vec3<f32>;
    var phi_20594_: vec3<f32>;
    var phi_20595_: vec3<f32>;
    var phi_20596_: vec3<f32>;
    var phi_20597_: vec3<f32>;

    let _e765 = (*i);
    if (_e765 <= 1i) {
        let _e767 = (*uv_1);
        param_48 = _e767;
        param_49 = vec3<f32>(0f, 0f, 512f);
        let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
        phi_20597_ = _e768;
    } else {
        let _e769 = (*i);
        if (_e769 == 2i) {
            let _e771 = (*uv_1);
            param_50 = _e771;
            param_51 = vec3<f32>(512f, 0f, 256f);
            let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
            phi_20596_ = _e772;
        } else {
            let _e773 = (*i);
            if (_e773 == 3i) {
                let _e775 = (*uv_1);
                param_52 = _e775;
                param_53 = vec3<f32>(512f, 256f, 128f);
                let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
                phi_20595_ = _e776;
            } else {
                let _e777 = (*i);
                if (_e777 == 4i) {
                    let _e779 = (*uv_1);
                    param_54 = _e779;
                    param_55 = vec3<f32>(640f, 256f, 64f);
                    let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                    phi_20594_ = _e780;
                } else {
                    let _e781 = (*i);
                    if (_e781 == 5i) {
                        let _e783 = (*uv_1);
                        param_56 = _e783;
                        param_57 = vec3<f32>(704f, 256f, 32f);
                        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                        phi_20593_ = _e784;
                    } else {
                        let _e785 = (*uv_1);
                        param_58 = _e785;
                        param_59 = vec3<f32>(736f, 256f, 32f);
                        let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_20593_ = _e786;
                    }
                    let _e788 = phi_20593_;
                    phi_20594_ = _e788;
                }
                let _e790 = phi_20594_;
                phi_20595_ = _e790;
            }
            let _e792 = phi_20595_;
            phi_20596_ = _e792;
        }
        let _e794 = phi_20596_;
        phi_20597_ = _e794;
    }
    let _e796 = phi_20597_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: i32;
    var param_63: vec2<f32>;
    var param_64: i32;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: i32;
    var phi_20599_: vec3<f32>;
    var phi_20598_: vec3<f32>;

    let _e763 = (*d_3)[0u];
    let _e765 = (*d_3)[2u];
    (*d_3)[0u] = _e763;
    (*d_3)[2u] = _e765;
    let _e766 = (*d_3);
    param_60 = _e766;
    let _e767 = skyUV_u0028_vf3_u003b((&param_60));
    let _e768 = (*a_1);
    let _e771 = log2((max(_e768, 0.00001f) * 100f));
    if (_e771 >= 1f) {
        let _e773 = min(_e771, 6f);
        let _e774 = i32(_e773);
        let _e776 = (_e773 - f32(_e774));
        param_61 = _e767;
        param_62 = _e774;
        let _e777 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
        if ((_e774 >= 6i) || (_e776 < 0.001f)) {
            phi_20599_ = _e777;
        } else {
            param_63 = _e767;
            param_64 = (_e774 + 1i);
            let _e782 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
            phi_20599_ = mix(_e777, _e782, vec3(_e776));
        }
        let _e786 = phi_20599_;
        return _e786;
    }
    let _e787 = (*d_3);
    let _e789 = (*d_3)[1u];
    let _e795 = normalize(cross(_e787, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e789) < 0.9f)))));
    let _e796 = (*d_3);
    let _e798 = (*d_3);
    param_65 = normalize((_e798 + (_e795 * 0.01f)));
    let _e802 = skyUV_u0028_vf3_u003b((&param_65));
    let _e805 = (*d_3);
    param_66 = normalize((_e805 + (cross(_e796, _e795) * 0.01f)));
    let _e809 = skyUV_u0028_vf3_u003b((&param_66));
    let _e813 = textureDimensions(uSky0_, 0i);
    let _e819 = (*a_1);
    let _e824 = textureSampleLevel(uSky0_, uSky0_s, _e767, max(log2(((4f * _e819) * ((max(length((_e802 - _e767)), length((_e809 - _e767))) * f32(vec2<i32>(_e813).x)) * 100f))), 0f));
    let _e825 = _e824.xyz;
    if (_e771 <= 0f) {
        phi_20598_ = _e825;
    } else {
        param_67 = _e767;
        param_68 = 1i;
        let _e827 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        phi_20598_ = mix(_e825, _e827, vec3(_e771));
    }
    let _e831 = phi_20598_;
    return _e831;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: f32;
    var param_71: vec3<f32>;

    let _e759 = global.uLt2_[0u];
    if (_e759 > 0.5f) {
        let _e761 = (*d_4);
        param_69 = _e761;
        let _e762 = (*a_2);
        param_70 = _e762;
        let _e763 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_69), (&param_70));
        let _e767 = global.uLt[2u];
        let _e768 = ((_e763 * 1.5f) * _e767);
        c_2 = _e768;
        let _e770 = c_2[0u];
        let _e772 = c_2[1u];
        let _e774 = c_2[2u];
        return (_e768 / vec3((1f + (max(_e770, max(_e772, _e774)) * 0.16666667f))));
    }
    let _e781 = (*d_4);
    param_71 = _e781;
    let _e782 = skyColor_u0028_vf3_u003b((&param_71));
    return _e782;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e755 = (*s);
    let _e757 = global.uRes;
    let _e761 = (*l);
    let _e762 = textureSampleLevel(uPv, uPv_s, (clamp(_e755, vec2<f32>(0f, 0f), (_e757 - vec2<f32>(1f, 1f))) / _e757), _e761);
    c_3 = _e762;
    let _e764 = c_3[3u];
    let _e765 = _e762.xyz;
    let _e768 = (_e764 / (dot(_e765, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e770 = (*a_3);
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
    var phi_20691_: vec2<f32>;

    let _e754 = (*r);
    if (_e754 < 2i) {
        let _e756 = (*w1_1);
        let _e758 = (*w2_1);
        phi_20691_ = ((_e756 * 0.375f) + (_e758 * 0.125f));
    } else {
        let _e761 = (*w2_1);
        let _e763 = (*w1_1);
        phi_20691_ = ((_e761 * 0.375f) - (_e763 * 0.125f));
    }
    let _e767 = phi_20691_;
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

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e752 = (*p_4);
    let _e754 = global.uSunR;
    return ((_e752 - _e754.xy) / _e754.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var h: vec2<f32>;

    let _e755 = (*P_2);
    param_72 = _e755.xz;
    let _e757 = sMapUV_u0028_vf2_u003b((&param_72));
    param_73 = _e757;
    let _e758 = sMapIn_u0028_vf2_u003b((&param_73));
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

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;

    let _e754 = (*p_5);
    param_74 = _e754;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_74));
    let _e756 = textureSampleLevel(uSunH, uSunH_s, _e755, 0f);
    param_75 = _e755;
    let _e758 = sMapIn_u0028_vf2_u003b((&param_75));
    return mix(vec2<f32>(1f, 1f), _e756.zw, vec2(_e758));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;

    let _e755 = (*n_1);
    param_76 = _e755;
    let _e756 = skyUV_u0028_vf3_u003b((&param_76));
    param_77 = _e756;
    param_78 = vec3<f32>(704f, 288f, 32f);
    let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
    return _e757;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var phi_20603_: vec3<f32>;

    let _e755 = global.uLt2_[0u];
    if (_e755 > 0.5f) {
        let _e757 = (*n_2);
        param_79 = normalize((_e757 + vec3<f32>(0f, 0.6f, 0f)));
        let _e760 = skyIrr_u0028_vf3_u003b((&param_79));
        phi_20603_ = ((_e760 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e764 = (*n_2)[1u];
        phi_20603_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e764)));
    }
    let _e769 = phi_20603_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e752 = (*p_6);
    let _e755 = global.uSunD;
    let _e758 = (*p_6)[1u];
    let _e763 = global.uSunD[1u];
    let _e769 = textureSample(uCookie, uCookie_s, (((_e752.xz + ((_e755.xz * (6f - _e758)) / vec2(_e763))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e769.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_20600_: f32;

    let _e754 = (*P_4);
    param_80 = _e754;
    let _e755 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e758 = global.uCan[0u];
    if (_e758 > 0f) {
        let _e760 = (*P_4);
        param_81 = _e760;
        let _e761 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_20600_ = mix(_e755, _e761, _e758);
    } else {
        phi_20600_ = _e755;
    }
    let _e764 = phi_20600_;
    return _e764;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_20602_: f32;
    var phi_20601_: i32;
    var local: f32;
    var local_1: f32;

    let _e755 = (*P_5);
    param_82 = _e755.xz;
    let _e757 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e757;
    let _e758 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e758 <= 0f) {
        return 1f;
    }
    let _e760 = textureDimensions(uSunH, 0i);
    let _e764 = textureSampleLevel(uSunH, uSunH_s, _e757, 0f);
    let _e768 = global.uLt3_[0u];
    let _e772 = global.uLt3_[1u];
    phi_20602_ = 0f;
    phi_20601_ = 0i;
    loop {
        let _e776 = phi_20602_;
        let _e778 = phi_20601_;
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
            phi_20602_ = _e818;
            phi_20601_ = (_e778 + 1i);
        }
    }
    let _e813 = local;
    return mix(1f, (_e813 * 0.125f), _e758);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20703_: f32;

    let _e754 = (*q_1);
    let _e756 = global.uDomain;
    let _e758 = textureSample(uState, uState_s, (_e754 / _e756));
    s_1 = _e758;
    let _e760 = s_1[0u];
    if (_e760 > 0.004f) {
        let _e762 = (*q_1);
        let _e764 = textureSample(uSimB, uSimB_s, (_e762 / _e756));
        let _e766 = s_1[0u];
        phi_20703_ = (_e764.x + _e766);
    } else {
        let _e768 = (*e0_);
        phi_20703_ = _e768;
    }
    let _e770 = phi_20703_;
    return _e770;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3346_: bool;
    var phi_20656_: vec3<f32>;
    var phi_20655_: f32;
    var phi_20654_: i32;
    var phi_20660_: vec3<f32>;
    var phi_20659_: f32;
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
    phi_3346_ = _e796;
    if !(_e796) {
        phi_3346_ = (_e795 > ((2f * _e764) * _e764));
    }
    let _e802 = phi_3346_;
    if _e802 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e789) * _e789) * _e795) / ((2f * _e764) * _e764));
    let _e811 = log2((_e764 * 100f));
    let _e812 = floor(_e811);
    let _e814 = (*p_7)[0u];
    let _e817 = (*p_7)[1u];
    let _e821 = (*p_7)[1u];
    let _e823 = (*p_7)[0u];
    phi_20656_ = vec3<f32>(0f, 0f, 0f);
    phi_20655_ = 0f;
    phi_20654_ = 0i;
    loop {
        let _e830 = phi_20656_;
        let _e832 = phi_20655_;
        let _e834 = phi_20654_;
        local_2 = _e832;
        local_3 = _e830;
        if (_e834 < 4i) {
            let _e837 = f32((_e834 & 1i));
            let _e838 = (_e811 - _e812);
            let _e840 = mix((1f - _e838), _e838, _e837);
            if (_e840 < 0.02f) {
                phi_20660_ = _e830;
                phi_20659_ = _e832;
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
            let _e865 = (*p_7);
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
            phi_20660_ = (_e830 + (vec3<f32>(_e957, _e962, ((3f * ((_e918 + (((_e921 * _e931) + (_e924 * _e934)) + ((_e929 * _e937) * _e939))) - 0.5f)) / _e844)) * _e979));
            phi_20659_ = (_e832 + (_e979 * _e979));
            continue;
        } else {
            break;
        }
        continuing {
            let _e989 = phi_20660_;
            let _e991 = phi_20659_;
            phi_20656_ = _e989;
            phi_20655_ = _e991;
            phi_20654_ = (_e834 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_20613_: vec2<f32>;
    var phi_20612_: f32;
    var phi_20611_: i32;
    var phi_20614_: f32;
    var phi_20615_: f32;
    var phi_20616_: f32;
    var phi_20620_: f32;
    var phi_20621_: f32;
    var phi_3024_: bool;
    var phi_20631_: vec2<f32>;
    var phi_20653_: vec2<f32>;
    var phi_20652_: f32;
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
    let _e824 = (*p_8)[0u];
    let _e827 = (*p_8)[1u];
    let _e831 = (*p_8)[1u];
    let _e833 = (*p_8)[0u];
    phi_20613_ = vec2<f32>(0f, 0f);
    phi_20612_ = 0f;
    phi_20611_ = 0i;
    loop {
        let _e841 = phi_20613_;
        let _e843 = phi_20612_;
        let _e845 = phi_20611_;
        local_4 = _e843;
        local_5 = _e841;
        if (_e845 < 3i) {
            let _e847 = (_e845 > 1i);
            if _e847 {
                let _e850 = global.uSwF[3u];
                phi_20615_ = (0.85f * _e850);
            } else {
                if (_e845 < 1i) {
                    phi_20614_ = _e812;
                } else {
                    phi_20614_ = (0.66f * _e812);
                }
                let _e855 = phi_20614_;
                phi_20615_ = _e855;
            }
            let _e857 = phi_20615_;
            if _e847 {
                phi_20616_ = (_e804 * _e789);
            } else {
                phi_20616_ = (_e798 * _e779);
            }
            let _e861 = phi_20616_;
            let _e862 = select(0.4f, 0.14f, _e847);
            if _e847 {
                phi_20620_ = (_e821 / _e862);
            } else {
                phi_20620_ = (((_e821 * 2.5f) + (0.35f * (sin(((1.7f * _e824) + (2.1f * _e827))) + sin(((1.3f * _e831) - (2.3f * _e833)))))) + (0.5f * f32(_e845)));
            }
            let _e868 = phi_20620_;
            let _e869 = floor(_e868);
            if _e847 {
                phi_20621_ = _e861;
            } else {
                phi_20621_ = (sin((3.1416f * (_e868 - _e869))) * _e861);
            }
            let _e875 = phi_20621_;
            let _e876 = (_e861 <= 0f);
            phi_3024_ = _e876;
            if !(_e876) {
                let _e878 = (*px);
                phi_3024_ = (_e878 > (0.7f * _e857));
            }
            let _e882 = phi_3024_;
            if _e882 {
                phi_20653_ = _e841;
                phi_20652_ = _e843;
                continue;
            }
            let _e883 = (*p_8);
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
                phi_20631_ = ((_e1006 * 0.3f) + (_e794 * dot(_e1006, _e794)));
            } else {
                let _e1011 = g_1;
                phi_20631_ = ((_e1011 * 0.6f) + (_e794 * (0.4f * dot(_e1011, _e794))));
            }
            let _e1018 = phi_20631_;
            phi_20653_ = (_e841 + (_e1018 * _e1005));
            phi_20652_ = (_e843 + ((0.25f * _e1005) * _e1005));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1025 = phi_20653_;
            let _e1027 = phi_20652_;
            phi_20613_ = _e1025;
            phi_20612_ = _e1027;
            phi_20611_ = (_e845 + 1i);
        }
    }
    let _e1029 = (*V_1);
    let _e1031 = local_4;
    (*V_1) = max((_e1029 - (1.4f * _e1031)), 0f);
    let _e1036 = local_5;
    return _e1036;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_20607_: vec2<f32>;
    var phi_20606_: f32;
    var phi_20605_: i32;
    var phi_20610_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e760 = (*p_9);
    let _e763 = global.uSwL[0u];
    let _e765 = (_e760 / vec2(_e763));
    let _e766 = floor(_e765);
    let _e767 = (_e765 - _e766);
    let _e771 = ((_e767 * _e767) * (vec2<f32>(3f, 3f) - (_e767 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20607_ = vec2<f32>(0f, 0f);
    phi_20606_ = 0f;
    phi_20605_ = 0i;
    loop {
        let _e773 = phi_20607_;
        let _e775 = phi_20606_;
        let _e777 = phi_20605_;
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
                phi_20610_ = _e773;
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
            let _e810 = (*p_9);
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
            phi_20610_ = (_e773 + ((_e803 * _e825) * cos(_e814)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e848 = phi_20610_;
            phi_20607_ = _e848;
            let _e867 = local_8;
            phi_20606_ = _e867;
            phi_20605_ = (_e777 + 1i);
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

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e753 = (*a_4);
    (*a_4) = f32(min(f16(_e753), f16(0.95f)));
    let _e760 = global.uShJ[1u];
    let _e762 = (*a_4);
    let _e764 = (*a_4);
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

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_84: vec2<f32>;
    var param_85: f32;

    let _e756 = (*p_10)[0u];
    let _e759 = (*p_10)[1u];
    let _e762 = (*p_10)[0u];
    let _e764 = (*p_10)[1u];
    param_84 = (vec2<f32>(((0.9903f * _e756) - (0.1392f * _e759)), ((0.1392f * _e762) + (0.9903f * _e764))) * vec2<f32>(0.00625f, 0.00625f));
    let _e769 = (*lo);
    param_85 = _e769;
    let _e770 = streakT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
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
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec4<f32>;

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
    param_86 = vec3<f32>((_e797 * 0.04f), (_e798 * 0.024f), 40f);
    let _e806 = nz2_u0028_vf3_u003b((&param_86));
    let _e814 = (vec2<f32>(_e797, (_e798 * _e800)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e806) - vec2(f16(0.5f))))));
    param_87 = _e814;
    param_88 = (_e795 - 0.8f);
    let _e815 = chT_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
    param_89 = ((_e814 * 2f) + vec2<f32>(59f, 98f));
    param_90 = (_e795 + 0.19999999f);
    let _e819 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    let _e823 = (1f - _e769);
    param_91 = (mix(_e815, _e819, vec4(_e769)) / vec4(sqrt(((_e769 * _e769) + (_e823 * _e823)))));
    let _e829 = chOut_u0028_vf4_u003b((&param_91));
    return _e829;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e755 = global.uLcN[0u];
    if (_e755 <= 0f) {
        let _e757 = (*p_11);
        return (_e757 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e759 = (*j);
    let _e766 = (0.3567f * ((2f * (_e759 - (floor((_e759 / 2f)) * 2f))) - 1f));
    let _e768 = (*p_11)[0u];
    let _e771 = (*p_11)[1u];
    let _e774 = (*p_11)[0u];
    let _e776 = (*p_11)[1u];
    let _e781 = (*j);
    return ((vec2<f32>(((0.9342f * _e768) - (_e766 * _e771)), ((_e766 * _e774) + (0.9342f * _e776))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e781 - (floor((_e781 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;

    let _e753 = (*x_4);
    param_92 = _e753;
    let _e754 = nz2_u0028_vf3_u003b((&param_92));
    return f32(vec2<f16>(_e754).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e752 = (*p_12);
    let _e755 = fract((_e752.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e760 = (_e755 + vec3(dot(_e755, (_e755.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e760.xx + _e760.yz) * _e760.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_5: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var param_93: vec2<f32>;
    var z: vec2<f32>;
    var param_94: vec2<f32>;
    var param_95: f32;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: vec3<f32>;
    var param_99: vec4<f32>;
    var phi_20664_: vec4<f16>;
    var phi_20663_: f16;
    var phi_20662_: f32;
    var phi_20661_: i32;
    var phi_20677_: f16;
    var phi_20672_: vec4<f16>;
    var phi_20670_: f32;
    var phi_20665_: i32;
    var phi_20667_: f32;
    var phi_20673_: vec4<f16>;
    var phi_20689_: vec4<f16>;
    var phi_20690_: f16;
    var phi_20688_: vec4<f16>;
    var phi_20685_: f32;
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
    phi_20664_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20663_ = f16(0f);
    phi_20662_ = 0f;
    phi_20661_ = 0i;
    loop {
        let _e793 = phi_20664_;
        let _e795 = phi_20663_;
        let _e797 = phi_20662_;
        let _e799 = phi_20661_;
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
            phi_20677_ = _e795;
            phi_20672_ = _e793;
            phi_20670_ = _e797;
            phi_20665_ = 0i;
            loop {
                let _e827 = phi_20677_;
                let _e829 = phi_20672_;
                let _e831 = phi_20670_;
                let _e833 = phi_20665_;
                local_12 = _e829;
                local_13 = _e827;
                local_14 = _e831;
                if (_e833 < 2i) {
                    if (_e833 == 0i) {
                        phi_20667_ = (1f - _e789);
                    } else {
                        phi_20667_ = _e789;
                    }
                    let _e838 = phi_20667_;
                    let _e839 = ((1f - abs(((2f * _e807) - 1f))) * _e838);
                    if (_e839 < 0.02f) {
                        phi_20690_ = _e827;
                        phi_20688_ = _e829;
                        phi_20685_ = _e831;
                        continue;
                    }
                    let _e843 = ((_e787 + f32(_e833)) + 16f);
                    let _e847 = (_e843 - (floor((_e843 / 16f)) * 16f));
                    let _e848 = (_e847 * 0.392699f);
                    let _e851 = vec2<f32>(cos(_e848), sin(_e848));
                    e_1 = _e851;
                    param_93 = vec2<f32>((((_e808 - (floor((_e808 / 512f)) * 512f)) * 2f) + _e804), (_e847 + 7f));
                    let _e854 = hash22_u0028_vf2_u003b((&param_93));
                    let _e856 = e_1[1u];
                    let _e859 = e_1[0u];
                    let _e863 = vec2<f32>(dot(_e825, vec2<f32>(-(_e856), _e859)), dot(_e825, _e851));
                    z = _e863;
                    let _e865 = z[0u];
                    let _e867 = z[1u];
                    let _e869 = global.uChF;
                    let _e874 = ((vec2<f32>(_e865, (_e867 / _e869)) * _e773) + (_e854 * 160f));
                    phi_20673_ = _e829;
                    if (_e775 < 1f) {
                        param_94 = _e874;
                        param_95 = (_e779 - 0.8f);
                        let _e880 = chT_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                        phi_20673_ = vec4<f16>((vec4<f32>(_e829) + (_e880 * (_e839 * (1f - _e775)))));
                    }
                    let _e886 = phi_20673_;
                    phi_20689_ = _e886;
                    if (_e775 > 0f) {
                        param_96 = ((_e874 * 2f) + vec2<f32>(59f, 98f));
                        param_97 = (_e779 + 0.19999999f);
                        let _e892 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_20689_ = vec4<f16>((vec4<f32>(_e886) + (_e892 * (_e839 * _e775))));
                    }
                    let _e898 = phi_20689_;
                    let _e900 = (*kb);
                    let _e903 = (((_e863 * vec2<f32>(1f, 0.2f)) * _e900) + (_e854 * 97f));
                    param_98 = vec3<f32>(_e903.x, _e903.y, (_e802 * 0.8f));
                    let _e908 = nz3_u0028_vf3_u003b((&param_98));
                    phi_20690_ = f16((f32(_e827) + (_e839 * f32((f16(_e908) - f16(0.5f))))));
                    phi_20688_ = _e898;
                    phi_20685_ = (_e831 + (_e839 * _e839));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e918 = phi_20690_;
                    let _e920 = phi_20688_;
                    let _e922 = phi_20685_;
                    phi_20677_ = _e918;
                    phi_20672_ = _e920;
                    phi_20670_ = _e922;
                    phi_20665_ = (_e833 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e952 = local_12;
            phi_20664_ = _e952;
            let _e955 = local_13;
            phi_20663_ = _e955;
            let _e958 = local_14;
            phi_20662_ = _e958;
            phi_20661_ = (_e799 + 1i);
        }
    }
    let _e926 = local_9;
    let _e931 = (1f - _e789);
    let _e936 = local_10;
    gChB = (f32(_e936) / sqrt(((_e789 * _e789) + (_e931 * _e931))));
    let _e940 = (1f - _e775);
    let _e946 = local_11;
    param_99 = (vec4<f32>(_e946) * ((1f / sqrt(max(_e926, 0.0001f))) / sqrt(((_e775 * _e775) + (_e940 * _e940)))));
    let _e949 = chOut_u0028_vf4_u003b((&param_99));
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

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: f32;

    let _e754 = (*p_13);
    param_100 = (_e754 * vec2<f32>(0.03125f, 0.03125f));
    param_101 = 0f;
    let _e756 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    return f32((f16(1.5f) * vec4<f16>(_e756).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;

    let _e754 = (*p_14);
    param_102 = _e754;
    let _e755 = nz2_u0028_vf3_u003b((&param_102));
    let _e759 = (*p_14);
    param_103 = ((_e759 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e762 = nz2_u0028_vf3_u003b((&param_103));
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
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var phi_4721_: bool;

    let _e759 = (*q_4);
    let _e760 = (*dir_1);
    let _e762 = (*dx);
    let _e766 = global.uDomain;
    let _e768 = textureSample(uState, uState_s, ((_e759 - ((_e760 * 1.5f) * _e762)) / _e766));
    a_5 = _e768;
    let _e769 = (*q_4);
    let _e770 = (*dir_1);
    let _e772 = (*dx);
    let _e776 = textureSample(uState, uState_s, ((_e769 + ((_e770 * 1.5f) * _e772)) / _e766));
    b_2 = _e776;
    let _e778 = a_5[0u];
    let _e779 = (_e778 < 0.004f);
    phi_4721_ = _e779;
    if !(_e779) {
        let _e782 = b_2[0u];
        phi_4721_ = (_e782 < 0.004f);
    }
    let _e785 = phi_4721_;
    if _e785 {
        return 0f;
    }
    let _e787 = length(_e768.yz);
    let _e788 = a_5[0u];
    let _e795 = b_2[0u];
    let _e800 = global.uJumpFr;
    let _e808 = b_2[0u];
    let _e809 = a_5[0u];
    param_104 = _e787;
    let _e813 = a_5[0u];
    param_105 = _e813;
    let _e814 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e814;
    let _e815 = sizeRough_u0028_f1_u003b((&param_106));
    return (((smoothstep(_e800, f32((f16(_e800) + f16(1f))), (_e787 / sqrt((9.81f * _e788)))) * smoothstep(1f, 0.7f, (length(_e776.yz) / sqrt((9.81f * _e795))))) * smoothstep(1.15f, 1.6f, (_e808 / _e809))) * _e815);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_107: vec3<f32>;

    let _e754 = (*v_3);
    if all((_e754 == vec2<f32>(0f, 0f))) {
        let _e757 = (*x_6);
        param_107 = _e757;
        let _e758 = nz2_u0028_vf3_u003b((&param_107));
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
    var phi_20692_: vec2<f32>;

    let _e754 = global.uRide;
    if (_e754 > 0f) {
        let _e756 = vRd;
        let _e758 = (*s_2);
        let _e759 = (*r_1);
        let _e762 = (*r_1);
        let _e765 = vRd[2u];
        phi_20692_ = ((_e756.xy * (_e758 / _e759)) * min(1f, ((_e754 * _e762) / max(_e765, 0.001f))));
    } else {
        phi_20692_ = vec2<f32>(0f, 0f);
    }
    let _e771 = phi_20692_;
    return _e771;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_108: f32;
    var param_109: f32;
    var e_2: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_20694_: f16;
    var phi_20693_: i32;
    var phi_20695_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e761 = (*dd)[1u];
    let _e763 = (*dd)[0u];
    let _e765 = (atan2(_e761, _e763) * 2.5464797f);
    let _e766 = floor(_e765);
    let _e768 = smoothstep(0.15f, 0.85f, (_e765 - _e766));
    let _e769 = (*s_3);
    param_108 = _e769;
    let _e770 = (*r_2);
    param_109 = _e770;
    let _e771 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    phi_20694_ = f16(0f);
    phi_20693_ = 0i;
    loop {
        let _e774 = phi_20694_;
        let _e776 = phi_20693_;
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
                phi_20695_ = (f16(1f) - f16(_e768));
            } else {
                phi_20695_ = f16(_e768);
            }
            let _e796 = phi_20695_;
            let _e797 = (*p_15);
            let _e799 = (*s_3);
            let _e807 = (*p_15);
            let _e809 = (*s_3);
            let _e813 = global.uRun[2u];
            let _e816 = global.uTime;
            let _e817 = (*r_2);
            param_110 = vec3<f32>(((dot(_e797, _e789) * _e799) + (17f * (_e779 - (floor((_e779 / 16f)) * 16f)))), ((dot(_e807, _e783) * _e809) / _e813), (_e816 * _e817));
            param_111 = vec2<f32>(dot(_e771, _e789), (dot(_e771, _e783) / _e813));
            let _e824 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            local_16 = (_e774 + (_e796 * (vec2<f16>(_e824).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e845 = local_16;
            phi_20694_ = _e845;
            phi_20693_ = (_e776 + 1i);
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
    var param_112: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;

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
    param_112 = _e787;
    param_113 = (_e772 - _e779);
    let _e789 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_112), (&param_113));
    let _e792 = textureGather(1, uNz, uNz_s, ((_e780 + _e767) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e792;
    param_115 = (_e778 - _e780);
    let _e794 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    return vec3<f32>(mix(vec3<f16>(_e789), vec3<f16>(_e794), vec3(f16(((_e761 * _e761) * (3f - (2f * _e761)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var phi_20701_: vec3<f16>;
    var phi_20700_: f16;
    var phi_20699_: f16;
    var phi_20698_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e760 = f16(1f);
    let _e761 = f16(0.5f);
    phi_20701_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20700_ = _e760;
    phi_20699_ = _e761;
    phi_20698_ = 0i;
    loop {
        let _e763 = phi_20701_;
        let _e765 = phi_20700_;
        let _e767 = phi_20699_;
        let _e769 = phi_20698_;
        local_17 = _e763;
        if (_e769 < 3i) {
            let _e771 = (*oct);
            if (_e769 >= _e771) {
                break;
            }
            let _e775 = (*s_4);
            param_116 = _e775;
            let _e776 = (*r_3);
            param_117 = _e776;
            let _e777 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            let _e778 = (*p_16);
            param_118 = _e778;
            param_119 = _e777;
            let _e779 = nzS_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e783 = (*p_16);
            (*p_16) = ((_e783 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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
            phi_20701_ = _e799;
            let _e802 = local_19;
            phi_20700_ = _e802;
            let _e805 = local_20;
            phi_20699_ = _e805;
            phi_20698_ = (_e769 + 1i);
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
    var param_120: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: i32;
    var param_136: f32;
    var param_137: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: i32;
    var param_140: f32;
    var param_141: f32;
    var dq: vec2<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var param_163: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_164: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec2<f32>;
    var cb: vec4<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var tb: vec4<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var on: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: vec2<f32>;
    var tc: vec4<f32>;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var fN: vec2<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: vec2<f32>;
    var param_233: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
    var param_237: vec4<f32>;
    var param_238: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_239: f32;
    var param_240: f32;
    var param_241: f32;
    var su: vec4<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_244: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_245: vec3<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec2<f32>;
    var param_253: f32;
    var gs: vec2<f32>;
    var a_7: vec2<f32>;
    var param_254: vec3<f32>;
    var bx: vec2<f32>;
    var param_255: vec3<f32>;
    var bz: vec2<f32>;
    var param_256: vec3<f32>;
    var c_7: vec2<f32>;
    var param_257: vec3<f32>;
    var cx: vec2<f32>;
    var param_258: vec3<f32>;
    var cz: vec2<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_269: f32;
    var param_270: f32;
    var param_271: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_272: vec3<f32>;
    var g2_: vec2<f32>;
    var param_273: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: f32;
    var param_278: f32;
    var param_279: f32;
    var vd_2: vec2<f32>;
    var param_280: vec3<f32>;
    var q_6: vec2<f32>;
    var param_281: vec2<f32>;
    var h_5: vec2<f32>;
    var param_282: vec2<f32>;
    var param_283: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_284: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_287: vec2<f32>;
    var param_288: f32;
    var param_289: vec2<f32>;
    var param_290: f32;
    var param_291: f32;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_295: f32;
    var param_296: f32;
    var param_297: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_298: vec3<f32>;
    var param_299: f32;
    var param_300: vec3<f32>;
    var param_301: vec3<f32>;
    var param_302: f32;
    var param_303: vec2<f32>;
    var param_304: vec2<f32>;
    var param_305: i32;
    var param_306: vec2<f32>;
    var param_307: vec2<f32>;
    var gq: vec4<f32>;
    var param_308: vec2<f32>;
    var param_309: vec2<f32>;
    var param_310: f32;
    var h1_: vec3<f32>;
    var param_311: vec2<f32>;
    var param_312: f32;
    var param_313: f32;
    var h2_1: vec3<f32>;
    var param_314: vec2<f32>;
    var param_315: f32;
    var param_316: f32;
    var param_317: vec3<f32>;
    var param_318: f32;
    var param_319: vec3<f32>;
    var param_320: f32;
    var param_321: vec3<f32>;
    var param_322: f32;
    var q_9: vec3<f32>;
    var param_323: vec2<f32>;
    var param_324: vec3<f32>;
    var param_325: f32;
    var cp: vec4<f32>;
    var param_326: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var param_329: f32;
    var param_330: vec3<f32>;
    var param_331: vec3<f32>;
    var param_332: f32;
    var param_333: vec2<f32>;
    var param_334: vec2<f32>;
    var param_335: vec2<f32>;
    var param_336: vec2<f32>;
    var param_337: f32;
    var param_338: i32;
    var param_339: vec2<f32>;
    var param_340: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_341: vec2<f32>;
    var param_342: f32;
    var param_343: f32;
    var gb_1: vec4<f32>;
    var param_344: f32;
    var param_345: f32;
    var param_346: vec3<f32>;
    var param_347: vec3<f32>;
    var param_348: f32;
    var param_349: vec3<f32>;
    var param_350: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_351: vec3<f32>;
    var param_352: f32;
    var param_353: f32;
    var param_354: f32;
    var param_355: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_356: vec2<f32>;
    var param_357: f32;
    var param_358: vec2<f32>;
    var param_359: f32;
    var param_360: vec3<f32>;
    var param_361: vec3<f32>;
    var param_362: f32;
    var g0_: vec4<f32>;
    var phi_4931_: bool;
    var phi_18720_: f16;
    var phi_19588_: f16;
    var phi_15924_: f16;
    var phi_15889_: f32;
    var phi_5023_: bool;
    var phi_15890_: f32;
    var phi_15891_: vec2<f16>;
    var phi_15892_: f32;
    var phi_15893_: vec2<f32>;
    var phi_15898_: f32;
    var phi_15900_: vec2<f32>;
    var phi_16140_: f16;
    var phi_15899_: vec2<f32>;
    var phi_15910_: i32;
    var phi_5387_: bool;
    var phi_16202_: f16;
    var phi_16706_: f16;
    var phi_16054_: f16;
    var phi_15938_: f32;
    var phi_5574_: bool;
    var phi_5580_: bool;
    var phi_15965_: f16;
    var phi_5609_: bool;
    var phi_5615_: bool;
    var phi_5621_: bool;
    var phi_15958_: f32;
    var phi_15957_: f32;
    var phi_15956_: i32;
    var phi_19999_: f32;
    var phi_20000_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_15959_: f32;
    var phi_15960_: f32;
    var phi_5782_: bool;
    var phi_16003_: f32;
    var phi_16005_: f32;
    var phi_5891_: bool;
    var phi_16006_: f32;
    var phi_16015_: f16;
    var phi_16016_: f16;
    var phi_16017_: vec2<f32>;
    var phi_16018_: f16;
    var phi_16019_: f16;
    var phi_16020_: f16;
    var phi_16032_: f16;
    var phi_16028_: f16;
    var phi_16029_: f16;
    var phi_16025_: f16;
    var phi_16036_: f32;
    var phi_16089_: f16;
    var phi_16104_: f16;
    var phi_16116_: f16;
    var phi_6379_: bool;
    var phi_16172_: f32;
    var phi_6441_: bool;
    var phi_6442_: bool;
    var phi_16223_: f16;
    var phi_16246_: f16;
    var phi_16250_: f16;
    var phi_16255_: f16;
    var phi_16249_: f16;
    var phi_6719_: bool;
    var phi_19810_: vec2<f32>;
    var phi_19809_: vec2<f32>;
    var phi_16262_: f32;
    var phi_16263_: f16;
    var phi_16543_: f16;
    var phi_16513_: f16;
    var phi_16371_: f16;
    var phi_16336_: f16;
    var phi_16319_: f16;
    var phi_16302_: f16;
    var phi_16276_: i32;
    var phi_19793_: f32;
    var phi_6935_: bool;
    var phi_19800_: bool;
    var phi_19813_: f16;
    var phi_19820_: f16;
    var phi_19822_: f16;
    var phi_19963_: f16;
    var phi_19832_: f16;
    var phi_19932_: f16;
    var phi_19891_: f16;
    var phi_19838_: f16;
    var phi_19860_: f16;
    var phi_19851_: f32;
    var phi_19855_: f32;
    var phi_19857_: f16;
    var phi_20065_: f16;
    var phi_19912_: f16;
    var phi_20064_: f16;
    var phi_19911_: f16;
    var phi_19956_: f16;
    var phi_20202_: f16;
    var phi_20201_: f16;
    var phi_20190_: f16;
    var phi_20088_: f16;
    var phi_20067_: f16;
    var phi_20062_: f16;
    var phi_20057_: f16;
    var phi_16584_: f16;
    var phi_16540_: f16;
    var phi_16510_: f16;
    var phi_16368_: f16;
    var phi_16333_: f16;
    var phi_16316_: f16;
    var phi_16299_: f16;
    var phi_16297_: f16;
    var phi_16365_: f16;
    var phi_7892_: bool;
    var phi_16403_: f16;
    var phi_16433_: f32;
    var phi_16431_: f32;
    var phi_16429_: f16;
    var phi_16427_: f16;
    var phi_16425_: f16;
    var phi_16406_: f16;
    var phi_16404_: f16;
    var phi_16402_: f16;
    var phi_16401_: i32;
    var phi_8030_: bool;
    var phi_20164_: f32;
    var phi_20158_: f32;
    var phi_20152_: f16;
    var phi_20146_: f16;
    var phi_20140_: f16;
    var phi_20162_: f32;
    var phi_20156_: f32;
    var phi_20150_: f16;
    var phi_20144_: f16;
    var phi_20138_: f16;
    var phi_19789_: f16;
    var phi_19772_: i32;
    var local_26: f32;
    var phi_20110_: f16;
    var phi_20111_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16423_: f32;
    var phi_16440_: f16;
    var phi_16443_: f16;
    var phi_16442_: f16;
    var phi_16782_: f16;
    var phi_16449_: f16;
    var phi_16470_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_16471_: f16;
    var phi_16780_: f16;
    var phi_16469_: f16;
    var phi_16561_: f16;
    var phi_17076_: f16;
    var phi_16958_: f16;
    var phi_16936_: f16;
    var phi_16825_: f16;
    var phi_16806_: f16;
    var phi_16778_: f16;
    var phi_16560_: f16;
    var phi_16558_: f16;
    var phi_16573_: f16;
    var phi_16574_: f16;
    var phi_16575_: f16;
    var phi_16640_: f16;
    var phi_8666_: bool;
    var phi_8667_: bool;
    var phi_16602_: f32;
    var phi_16636_: f16;
    var phi_8736_: bool;
    var phi_16654_: f16;
    var phi_16754_: f16;
    var phi_16753_: f16;
    var phi_16755_: f16;
    var phi_8824_: bool;
    var phi_16765_: f16;
    var phi_8859_: bool;
    var phi_16766_: f16;
    var phi_16768_: f16;
    var phi_17052_: f16;
    var phi_16971_: f16;
    var phi_16924_: f16;
    var phi_16835_: f16;
    var phi_16886_: f32;
    var phi_16972_: f16;
    var phi_17053_: f16;
    var phi_9241_: bool;
    var phi_17332_: f16;
    var phi_17095_: f32;
    var phi_17841_: f16;
    var phi_17934_: f16;
    var phi_17840_: f16;
    var phi_17599_: f16;
    var phi_9542_: bool;
    var phi_9549_: bool;
    var phi_17186_: i32;
    var phi_9753_: bool;
    var phi_17193_: f32;
    var phi_17208_: f16;
    var phi_17200_: f32;
    var phi_9873_: bool;
    var phi_17201_: f32;
    var phi_17204_: f32;
    var phi_17203_: f32;
    var phi_17202_: f32;
    var phi_17216_: f32;
    var phi_17452_: f32;
    var phi_17426_: f32;
    var phi_17217_: f16;
    var phi_17221_: f16;
    var phi_17219_: f16;
    var phi_17218_: i32;
    var phi_19762_: f32;
    var phi_19763_: f32;
    var phi_20333_: f16;
    var phi_20329_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_18499_: f16;
    var phi_17648_: f16;
    var phi_18492_: f16;
    var phi_17641_: f16;
    var phi_17234_: i32;
    var phi_19760_: f32;
    var phi_17236_: f32;
    var phi_11466_: bool;
    var phi_17238_: f16;
    var phi_17237_: f16;
    var phi_17407_: f16;
    var phi_17400_: f32;
    var phi_11788_: bool;
    var phi_17387_: f32;
    var phi_17389_: f32;
    var phi_17391_: f32;
    var phi_17411_: f16;
    var phi_17410_: f32;
    var phi_17408_: vec3<f32>;
    var phi_17463_: f32;
    var phi_17480_: vec3<f16>;
    var phi_17479_: vec3<f16>;
    var phi_17471_: f32;
    var phi_17473_: f16;
    var phi_17475_: vec3<f16>;
    var phi_17474_: i32;
    var phi_19753_: f16;
    var phi_20362_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_17486_: vec3<f16>;
    var phi_17485_: vec3<f16>;
    var phi_12907_: bool;
    var phi_17734_: f32;
    var phi_13152_: bool;
    var phi_13161_: bool;
    var phi_13168_: bool;
    var phi_17737_: f32;
    var phi_17756_: vec3<f16>;
    var phi_17753_: f32;
    var phi_17748_: f16;
    var phi_17747_: i32;
    var phi_19750_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_17750_: f16;
    var phi_17761_: vec3<f16>;
    var phi_17762_: vec3<f16>;
    var phi_17891_: vec3<f16>;
    var phi_18402_: vec3<f16>;
    var phi_18318_: vec3<f16>;
    var phi_18361_: f32;
    var phi_18058_: vec3<f32>;
    var phi_18048_: vec3<f32>;
    var phi_18028_: f32;
    var phi_18024_: f32;
    var phi_18023_: i32;
    var phi_14328_: bool;
    var phi_14363_: bool;
    var phi_18138_: f32;
    var phi_18036_: f32;
    var phi_18034_: vec2<f32>;
    var phi_18033_: i32;
    var phi_20426_: f32;
    var phi_20420_: f32;
    var phi_20419_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_14514_: bool;
    var phi_18153_: f32;
    var phi_18151_: f32;
    var phi_18109_: vec2<f32>;
    var phi_18150_: f32;
    var phi_18108_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_18128_: vec2<f32>;
    var phi_18122_: vec2<f32>;
    var phi_18062_: f32;
    var phi_18103_: vec3<f32>;
    var phi_18099_: f32;
    var phi_18063_: i32;
    var phi_18102_: vec3<f32>;
    var phi_18098_: f32;
    var phi_18094_: f32;
    var phi_18095_: f32;
    var phi_18131_: vec3<f32>;
    var phi_18176_: vec3<f32>;
    var phi_18172_: vec3<f32>;
    var phi_18140_: f32;
    var phi_18178_: f32;
    var phi_18177_: vec3<f16>;
    var phi_18181_: vec3<f16>;
    var phi_18260_: vec3<f16>;
    var phi_18185_: vec3<f32>;
    var phi_18183_: f16;
    var phi_18182_: i32;
    var phi_20428_: vec3<f32>;
    var phi_20427_: f16;
    var local_47: f16;
    var phi_18190_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_14964_: bool;
    var phi_14972_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_18232_: f32;
    var phi_18221_: vec2<f32>;
    var phi_18242_: f32;
    var phi_18237_: vec3<f32>;
    var phi_18222_: i32;
    var phi_18227_: vec2<f32>;
    var phi_18228_: vec2<f32>;
    var phi_18233_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_18269_: vec3<f32>;
    var phi_18268_: vec3<f32>;
    var local_55: f16;
    var phi_18281_: vec3<f16>;
    var phi_18355_: vec3<f16>;
    var phi_18354_: vec3<f16>;
    var phi_18551_: vec3<f16>;
    var phi_18553_: vec3<f16>;
    var phi_19475_: vec3<f16>;
    var phi_18836_: f32;
    var phi_15381_: bool;
    var phi_19056_: f16;
    var phi_19445_: f16;
    var phi_19152_: f32;
    var phi_19460_: f16;
    var phi_19057_: vec2<f16>;
    var phi_19059_: f16;
    var phi_19058_: i32;
    var phi_19146_: vec2<f32>;
    var phi_19148_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_19461_: f16;
    var phi_19449_: vec3<f16>;
    var phi_19459_: f16;
    var phi_19447_: vec3<f16>;
    var phi_19458_: f16;
    var phi_19446_: vec3<f16>;
    var phi_19746_: vec3<f16>;
    var phi_19740_: f16;
    var phi_19741_: f16;
    var phi_19742_: f16;
    var phi_19743_: f32;
    var phi_19749_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1103 = gl_FragCoord_1;
    let _e1104 = _e1103.xy;
    let _e1105 = vec2<i32>(_e1104);
    let _e1108 = vec3<i32>(_e1105.x, _e1105.y, 1i);
    let _e1114 = textureLoad(uGA, vec2<i32>(_e1108.x, _e1108.y), i32(_e1108.z), 0i);
    m0_ = _e1114;
    let _e1116 = m0_[0u];
    if (_e1116 == 0f) {
        discard;
    }
    param_120 = _e1104;
    let _e1118 = sRay_u0028_vf2_u003b((&param_120));
    rd_3 = _e1118;
    let _e1119 = -(_e1118);
    let _e1120 = m0_[0u];
    let _e1122 = m0_[1u];
    let _e1123 = (_e1120 + _e1122);
    let _e1125 = global.uEye;
    let _e1127 = (_e1125 + (_e1118 * _e1123));
    P_7 = _e1127;
    vGr = _e1114.zw;
    let _e1129 = vGr;
    let _e1130 = length(_e1129);
    let _e1131 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1135 = vec3<i32>(_e1105.x, _e1105.y, 2i);
    let _e1141 = textureLoad(uGA, vec2<i32>(_e1135.x, _e1135.y), i32(_e1135.z), 0i);
    m1_ = _e1141;
    let _e1142 = vec3<i32>(_e1105.x, _e1105.y, 3i);
    let _e1148 = textureLoad(uGA, vec2<i32>(_e1142.x, _e1142.y), i32(_e1142.z), 0i);
    m2_ = _e1148;
    let _e1149 = vec3<i32>(_e1105.x, _e1105.y, 4i);
    let _e1155 = textureLoad(uGA, vec2<i32>(_e1149.x, _e1149.y), i32(_e1149.z), 0i);
    m3_ = _e1155;
    let _e1157 = m1_[0u];
    let _e1158 = _e1141.xy;
    let _e1164 = m1_[1u];
    vN = vec3<f32>(_e1157, sqrt(max((1f - dot(_e1158, _e1158)), 0f)), _e1164);
    let _e1167 = m2_[0u];
    vRd = vec3<f32>(_e1141.z, _e1141.w, _e1167);
    let _e1172 = m2_[1u];
    vG = _e1172;
    let _e1174 = m2_[3u];
    param_121 = _e1174;
    let _e1175 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1175;
    let _e1177 = a_6[0u];
    vW = (0.5f + (0.5f * _e1177));
    let _e1181 = a_6[1u];
    vJ = _e1181;
    let _e1183 = m3_[0u];
    param_122 = _e1183;
    let _e1184 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1184;
    let _e1185 = a_6[0u];
    vK = _e1185;
    let _e1186 = a_6[1u];
    let _e1188 = global.uLipD;
    let _e1189 = (_e1188 > 0f);
    phi_4931_ = _e1189;
    if _e1189 {
        let _e1191 = global.uOneSheet;
        phi_4931_ = (_e1191 < 0.5f);
    }
    let _e1194 = phi_4931_;
    let _e1195 = f16(-1f);
    phi_18720_ = _e1195;
    if _e1194 {
        let _e1196 = a_6[0u];
        phi_18720_ = f16(_e1196);
    }
    let _e1199 = phi_18720_;
    let _e1201 = m3_[1u];
    param_123 = _e1201;
    let _e1202 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1202;
    let _e1204 = global.uOneSheet;
    let _e1205 = (_e1204 > 0.5f);
    if _e1205 {
        let _e1206 = a_6[0u];
        phi_19588_ = f16(_e1206);
        phi_15924_ = f16(0f);
    } else {
        let _e1209 = a_6[0u];
        phi_19588_ = f16(0f);
        phi_15924_ = f16(_e1209);
    }
    let _e1213 = phi_19588_;
    let _e1215 = phi_15924_;
    let _e1216 = a_6[1u];
    let _e1218 = m3_[2u];
    param_124 = _e1218;
    let _e1219 = two_u0028_f1_u003b((&param_124));
    fU = vec3<f32>(_e1219.x, _e1219.y, 0f);
    let _e1224 = m3_[3u];
    param_125 = _e1224;
    let _e1225 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1225;
    let _e1226 = a_6[0u];
    fU[2u] = _e1226;
    let _e1229 = m2_[2u];
    let _e1230 = a_6[1u];
    dU = vec2<f32>(_e1229, _e1230);
    let _e1232 = _e1127.xz;
    let _e1234 = global.uDomain;
    let _e1235 = (_e1232 / _e1234);
    let _e1237 = global.uFwY;
    let _e1239 = P_7[1u];
    let _e1241 = (_e1232 - (_e1237 * _e1239));
    let _e1242 = textureSample(uState, uState_s, _e1235);
    st = _e1242;
    let _e1244 = st[0u];
    let _e1246 = f16(0f);
    let _e1248 = f32(max(f16(_e1244), _e1246));
    let _e1250 = dU[1u];
    phi_15889_ = _e1248;
    if (_e1250 > 0f) {
        let _e1253 = dU[0u];
        let _e1255 = dU[1u];
        phi_15889_ = mix(_e1248, min(_e1248, _e1253), _e1255);
    }
    let _e1258 = phi_15889_;
    let _e1259 = st;
    let _e1262 = length(vec4<f16>(_e1259).yz);
    let _e1263 = f32(_e1262);
    let _e1266 = global.uFlmH[1u];
    let _e1267 = (_e1266 > 0f);
    phi_5023_ = _e1267;
    if _e1267 {
        phi_5023_ = (_e1204 < 0.5f);
    }
    let _e1270 = phi_5023_;
    if _e1270 {
        let _e1274 = global.uFlmH[2u];
        let _e1277 = f16(1f);
        let _e1288 = global.uFlmH[0u];
        phi_15890_ = (max(smoothstep(1f, 2f, _e1130), ((_e1274 * smoothstep(0.4f, 0.8f, _e1130)) * f32((_e1277 - smoothstep(f16(0.7f), f16(1.2f), (_e1262 * _e1277)))))) * (1f - smoothstep(_e1288, _e1266, (_e1258 / sqrt((1f + (_e1130 * _e1130)))))));
    } else {
        phi_15890_ = 0f;
    }
    let _e1297 = phi_15890_;
    if (_e1263 > 0.0001f) {
        let _e1299 = st;
        phi_15891_ = (vec4<f16>(_e1299).yz / vec2(_e1262));
    } else {
        phi_15891_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1306 = phi_15891_;
    let _e1307 = vec2<f32>(_e1306);
    dir_2 = _e1307;
    let _e1310 = global.uFoamWp[0u];
    let _e1312 = f16(1f);
    phi_16140_ = _e1312;
    phi_15899_ = _e1235;
    if (_e1310 > 0f) {
        let _e1314 = (vec2(_e1310) / _e1234);
        k = _e1314;
        let _e1316 = textureSample(uAir, uAir_s, (_e1235 + _e1314));
        let _e1320 = textureSample(uAir, uAir_s, (_e1235 - _e1314));
        let _e1324 = k[0u];
        let _e1326 = k[1u];
        let _e1330 = textureSample(uAir, uAir_s, (_e1235 + vec2<f32>(_e1324, -(_e1326))));
        let _e1333 = k[0u];
        let _e1335 = k[1u];
        let _e1338 = textureSample(uAir, uAir_s, (_e1235 + vec2<f32>(-(_e1333), _e1335)));
        let _e1341 = vec4<f16>(vec4<f16>(_e1316).x, vec4<f16>(_e1320).x, vec4<f16>(_e1330).x, vec4<f16>(_e1338).x);
        a4_ = vec4<f32>(_e1341);
        let _e1346 = a4_[0u];
        let _e1348 = a4_[1u];
        let _e1353 = a4_[2u];
        let _e1355 = a4_[3u];
        let _e1361 = st[3u];
        let _e1362 = textureSample(uTrc, uTrc_s, _e1235);
        phi_15900_ = _e1235;
        if (max(f32(max(max(f16(_e1346), f16(_e1348)), max(f16(_e1353), f16(_e1355)))), f32(max(f16(_e1361), vec4<f16>(_e1362).y))) > 0.02f) {
            let _e1374 = global.uFoamWp[1u];
            let _e1375 = ((_e1232 * 1f) * _e1374);
            let _e1377 = global.uRide;
            if (_e1377 > 0f) {
                let _e1380 = global.uChurnC;
                phi_15892_ = _e1380;
            } else {
                phi_15892_ = 0.45f;
            }
            let _e1382 = phi_15892_;
            let _e1384 = global.uTime;
            let _e1385 = (_e1384 * _e1382);
            param_126 = _e1374;
            param_127 = _e1382;
            let _e1389 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1375.x, _e1375.y, _e1385);
            param_129 = _e1389;
            let _e1390 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1392 = vec2(f16(0.5f));
            let _e1397 = ((_e1375 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_130 = (2.9f * _e1374);
            param_131 = (2f * _e1382);
            let _e1404 = rideV_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
            param_132 = vec3<f32>(_e1397.x, _e1397.y, (_e1385 * 2f));
            param_133 = _e1404;
            let _e1405 = nzV_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
            let _e1413 = (_e1235 + (_e1314 * ((vec2<f32>((vec2<f16>(_e1390) - _e1392)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1405) - _e1392)) * 1.1f))));
            let _e1415 = global.uFmW;
            let _e1416 = (_e1415 > 0f);
            if _e1416 {
                phi_15893_ = (_e1235 + ((_e1413 - _e1235) * 1.6f));
            } else {
                phi_15893_ = _e1413;
            }
            let _e1421 = phi_15893_;
            let _e1422 = textureSample(uState, uState_s, _e1421);
            if _e1416 {
                phi_15898_ = smoothstep(0f, 0.5f, (_e1422.x / max(_e1258, 0.003f)));
            } else {
                phi_15898_ = step(0.003f, _e1422.x);
            }
            let _e1429 = phi_15898_;
            phi_15900_ = mix(_e1235, _e1413, vec2(_e1429));
        }
        let _e1433 = phi_15900_;
        phi_16140_ = dot(_e1341, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15899_ = _e1433;
    }
    let _e1435 = phi_16140_;
    let _e1437 = phi_15899_;
    let _e1438 = textureSample(uState, uState_s, _e1437);
    st[3u] = f32(vec4<f16>(_e1438).w);
    let _e1443 = st[3u];
    let _e1444 = st[3u];
    let _e1445 = fU[2u];
    let _e1450 = f16(_e1216);
    st[3u] = f32(mix(f16(_e1443), min(f16(_e1444), f16(_e1445)), _e1450));
    let _e1453 = st;
    let _e1457 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15910_ = 0i;
    loop {
        let _e1463 = phi_15910_;
        if (_e1463 < 5i) {
            let _e1468 = textureSample(uTrc, uTrc_s, (_e1437 - ((((vec2<f32>(vec4<f16>(_e1453).yz) * _e1457) / _e1234) * 0.25f) * f32(_e1463))));
            let _e1470 = tr2_;
            tr2_ = (_e1470 + _e1468.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15910_ = (_e1463 + 1i);
        }
    }
    let _e1473 = tr2_;
    tr2_ = (_e1473 * 0.2f);
    let _e1476 = tr2_[0u];
    let _e1478 = tr2_[1u];
    let _e1479 = tr2_[1u];
    let _e1481 = fU[1u];
    let _e1483 = mix(_e1478, min(_e1479, _e1481), _e1216);
    let _e1484 = textureSample(uAir, uAir_s, _e1437);
    let _e1488 = smoothstep(0.45f, 0.9f, (_e1484.x * smoothstep(0.003f, 0.012f, _e1258)));
    bN = vec2<f32>(0f, 0f);
    let _e1489 = st[3u];
    let _e1491 = f16(0.9f);
    let _e1493 = textureSample(uAir, uAir_s, _e1437);
    let _e1496 = max((f16(_e1489) * _e1491), vec4<f16>(_e1493).x);
    let _e1497 = f32(_e1496);
    let _e1500 = ((_e1488 > 0.01f) || (_e1497 > 0.15f));
    phi_5387_ = _e1500;
    if _e1500 {
        let _e1502 = global.uChurnS;
        phi_5387_ = (_e1502 > 0f);
    }
    let _e1505 = phi_5387_;
    let _e1506 = f16(0.5f);
    phi_16202_ = _e1506;
    if _e1505 {
        let _e1508 = global.uChurnS;
        let _e1509 = (_e1241 * _e1508);
        let _e1511 = global.uTime;
        let _e1513 = global.uChurnC;
        param_134 = vec3<f32>(_e1509.x, _e1509.y, ((_e1511 * _e1513) * 1.7f));
        param_135 = 3i;
        param_136 = _e1508;
        param_137 = (_e1513 * 1.7f);
        let _e1520 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        bS = _e1520;
        let _e1522 = bS[0u];
        if ((_e1488 > 0f) && (f32(_e1215) < 0.995f)) {
            let _e1530 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1520).yz) * _e1530) * _e1508) * _e1488);
        }
        phi_16202_ = f16(_e1522);
    }
    let _e1537 = phi_16202_;
    swG = vec2<f32>(0f, 0f);
    phi_16706_ = _e1506;
    phi_16054_ = _e1506;
    if ((_e1497 > 0.1f) || (_e1483 > 0.1f)) {
        let _e1542 = global.uChurnS;
        let _e1544 = ((_e1241 * _e1542) * 0.22f);
        let _e1546 = global.uTime;
        let _e1548 = global.uChurnC;
        let _e1549 = (_e1546 * _e1548);
        param_138 = vec3<f32>(_e1544.x, _e1544.y, (_e1549 * 0.7f));
        param_139 = 2i;
        param_140 = (_e1542 * 0.22f);
        param_141 = (_e1548 * 0.7f);
        let _e1556 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
        let _e1560 = (vec3<f16>(_e1556) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1560);
        let _e1563 = q_5[0u];
        swG = vec2<f32>(_e1560.yz);
        let _e1570 = dir_2[1u];
        let _e1574 = dir_2[0u];
        dq = vec2<f32>(dot(_e1232, _e1307), dot(_e1232, vec2<f32>(vec2<f16>(-(f16(_e1570)), f16(_e1574)))));
        let _e1581 = dq[0u];
        let _e1585 = dq[1u];
        param_142 = vec3<f32>(((_e1581 * _e1542) * 0.2f), ((_e1585 * _e1542) * 0.8f), (_e1549 * 0.5f));
        let _e1590 = nz3_u0028_vf3_u003b((&param_142));
        phi_16706_ = f16(_e1590);
        phi_16054_ = clamp(f16(_e1563), _e1246, _e1312);
    }
    let _e1593 = phi_16706_;
    let _e1595 = phi_16054_;
    let _e1596 = f32(_e1215);
    let _e1597 = (_e1596 > 0f);
    phi_15938_ = _e1258;
    if _e1597 {
        phi_15938_ = (_e1258 * mix(1f, (1f / sqrt((1f + (_e1130 * _e1130)))), _e1596));
    }
    let _e1605 = phi_15938_;
    let _e1607 = (9.81f * max(_e1605, 0.0001f));
    let _e1608 = sqrt(_e1607);
    let _e1609 = (_e1263 / _e1608);
    let _e1612 = global.uChute[0u];
    let _e1613 = f16(2f);
    let _e1614 = f16(4f);
    let _e1615 = f16(_e1609);
    let _e1618 = (_e1612 * f32(smoothstep(_e1613, _e1614, _e1615)));
    param_143 = _e1263;
    param_144 = _e1605;
    let _e1619 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e1619;
    let _e1620 = sizeRough_u0028_f1_u003b((&param_145));
    let _e1624 = st[3u];
    let _e1625 = f16(0.05f);
    let _e1626 = f16(0.75f);
    let _e1629 = f16(((_e1618 * _e1620) * smoothstep(0.001f, 0.004f, _e1605)));
    let _e1630 = (_e1629 * smoothstep(_e1625, _e1626, f16(_e1624)));
    let _e1631 = f16(0.25f);
    let _e1632 = smoothstep(_e1246, _e1631, _e1630);
    let _e1635 = global.uChE;
    let _e1636 = (_e1635 > 0f);
    phi_5574_ = _e1636;
    if _e1636 {
        let _e1639 = global.uChV[0u];
        phi_5574_ = (_e1639 > 0f);
    }
    let _e1642 = phi_5574_;
    phi_5580_ = _e1642;
    if _e1642 {
        let _e1645 = global.uShJ[1u];
        phi_5580_ = (_e1645 > 0f);
    }
    let _e1648 = phi_5580_;
    phi_15965_ = _e1632;
    if _e1648 {
        let _e1652 = st[3u];
        phi_15965_ = f16(max(f32(_e1632), ((_e1635 * f32(smoothstep(_e1246, _e1506, _e1629))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1652))))));
    }
    let _e1662 = phi_15965_;
    let _e1663 = textureSample(uAir, uAir_s, _e1437);
    aT = _e1663;
    let _e1665 = global.uLipS;
    let _e1666 = (_e1665 > 0f);
    phi_5609_ = _e1666;
    if _e1666 {
        let _e1668 = aT[0u];
        phi_5609_ = (_e1668 > 0.5f);
    }
    let _e1671 = phi_5609_;
    phi_5615_ = _e1671;
    if _e1671 {
        phi_5615_ = (_e1605 < 0.25f);
    }
    let _e1674 = phi_5615_;
    phi_5621_ = _e1674;
    if _e1674 {
        phi_5621_ = (f32((_e1262 * _e1312)) > 0.3f);
    }
    let _e1679 = phi_5621_;
    if _e1679 {
        let _e1681 = textureDimensions(uAir, 0i);
        let _e1682 = vec2<i32>(_e1681);
        let _e1685 = ((_e1437 * vec2<f32>(_e1682)) - vec2<f32>(0.5f, 0.5f));
        let _e1686 = floor(_e1685);
        fA = (_e1685 - _e1686);
        phi_15958_ = 0f;
        phi_15957_ = 0f;
        phi_15956_ = 0i;
        loop {
            let _e1690 = phi_15958_;
            let _e1692 = phi_15957_;
            let _e1694 = phi_15956_;
            local_21 = _e1690;
            local_22 = _e1692;
            local_23 = _e1690;
            local_24 = _e1692;
            local_25 = _e1690;
            local_61 = _e1690;
            if (_e1694 < 4i) {
                let _e1699 = vec2<i32>((_e1694 & 1i), (_e1694 >> bitcast<u32>(1i)));
                kA = _e1699;
                let _e1701 = kA[0u];
                if (_e1701 == 1i) {
                    let _e1704 = fA[0u];
                    phi_19999_ = _e1704;
                } else {
                    let _e1706 = fA[0u];
                    phi_19999_ = (1f - _e1706);
                }
                let _e1709 = phi_19999_;
                let _e1711 = kA[1u];
                if (_e1711 == 1i) {
                    let _e1714 = fA[1u];
                    phi_20000_ = _e1714;
                } else {
                    let _e1716 = fA[1u];
                    phi_20000_ = (1f - _e1716);
                }
                let _e1719 = phi_20000_;
                let _e1720 = (_e1709 * _e1719);
                let _e1724 = textureLoad(uAir, clamp((vec2<i32>(_e1686) + _e1699), vec2<i32>(0i, 0i), (_e1682 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1690 + (_e1720 * abs(_e1724.w)));
                local_60 = (_e1692 + (_e1720 * max(_e1724.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8779 = local_59;
                phi_15958_ = _e8779;
                let _e8782 = local_60;
                phi_15957_ = _e8782;
                phi_15956_ = (_e1694 + 1i);
            }
        }
        let _e1734 = global.uChM;
        if (_e1734 > 1.5f) {
            let _e1737 = aT[3u];
            if (_e1737 < 0f) {
                let _e1740 = aT[3u];
                aT[3u] = (_e1740 * f32((_e1662 - _e1312)));
            }
            let _e1743 = aT[3u];
            let _e1746 = local_21;
            let _e1749 = local_22;
            let _e1755 = local_23;
            let _e1758 = aT[0u];
            aT[3u] = mix(_e1743, (_e1755 * mix(f32((_e1312 - _e1662)), 1f, smoothstep(0f, 1f, (_e1749 / max(_e1746, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1758));
        } else {
            let _e1762 = local_24;
            if (_e1762 > 0.01f) {
                let _e8794 = local_61;
                phi_15960_ = _e8794;
            } else {
                let _e1765 = aT[3u];
                if (_e1765 < 0f) {
                    let _e1768 = local_25;
                    phi_15959_ = -(_e1768);
                } else {
                    let _e1770 = aT[3u];
                    phi_15959_ = _e1770;
                }
                let _e1772 = phi_15959_;
                phi_15960_ = _e1772;
            }
            let _e1774 = phi_15960_;
            aT[3u] = _e1774;
        }
    }
    let _e1777 = global.uChM;
    let _e1778 = (_e1777 > 0f);
    phi_5782_ = _e1778;
    if _e1778 {
        let _e1780 = aT[3u];
        phi_5782_ = (_e1780 < 0f);
    }
    let _e1783 = phi_5782_;
    if _e1783 {
        let _e1789 = aT[3u];
        aT[3u] = (_e1789 * mix(1f, f32((_e1662 - _e1312)), min(_e1777, 1f)));
    }
    let _e1792 = aT[3u];
    let _e1794 = aT[0u];
    let _e1798 = aT[0u];
    let _e1799 = aT[0u];
    let _e1801 = fU[0u];
    aT[0u] = mix(_e1798, min(_e1799, _e1801), f32(_e1450));
    let _e1805 = aT[0u];
    let _e1809 = (_e1312 - f16(_e1297));
    let _e1813 = global.uAirP;
    let _e1814 = (_e1813 > 1.5f);
    if _e1814 {
        let _e1816 = aT[2u];
        phi_16003_ = ((_e1816 * _e1605) * clamp((_e1792 / max(_e1794, 0.02f)), 0f, 4f));
    } else {
        let _e1820 = global.uAirD;
        let _e1822 = aT[1u];
        let _e1826 = aT[0u];
        phi_16003_ = max(_e1820, (((_e1813 * _e1822) * min(_e1605, 0.6f)) * clamp((1f + log(max(_e1826, 0.001f))), 0f, 1f)));
    }
    let _e1834 = phi_16003_;
    let _e1836 = global.uAirS;
    let _e1838 = f16(((_e1805 * smoothstep(0.003f, 0.012f, _e1605)) * f32(_e1809)));
    if _e1814 {
        phi_16005_ = _e1834;
    } else {
        phi_16005_ = min(_e1605, _e1834);
    }
    let _e1842 = phi_16005_;
    let _e1844 = (f32((f16(_e1836) * _e1838)) * _e1842);
    let _e1847 = global.uRun[0u];
    let _e1848 = (_e1847 > 0f);
    phi_5891_ = _e1848;
    if _e1848 {
        let _e1849 = aT[0u];
        let _e1850 = st[3u];
        phi_5891_ = (max(_e1849, f32(max(f16(_e1850), f16(_e1483)))) > 0.05f);
    }
    let _e1858 = phi_5891_;
    phi_16029_ = _e1506;
    phi_16025_ = _e1246;
    if _e1858 {
        let _e1860 = global.uRide;
        let _e1861 = (_e1860 > 0f);
        if _e1861 {
            let _e1862 = vRd;
            phi_16006_ = min(_e1263, length(_e1862.xy));
        } else {
            phi_16006_ = _e1263;
        }
        let _e1867 = phi_16006_;
        let _e1882 = aT[0u];
        let _e1883 = st[3u];
        let _e1890 = (((smoothstep(1f, 5f, (((139f * _e1867) * _e1867) * _e1605)) * max(smoothstep(0.45f, 0.85f, (_e1867 / _e1608)), (0.6f * smoothstep(0.5f, 1f, _e1130)))) * f32((_e1312 - smoothstep(_e1246, _e1631, _e1662)))) * smoothstep(0.05f, 0.3f, max(_e1882, f32(max(f16(_e1883), f16(_e1483))))));
        let _e1893 = global.uRunT[0u];
        phi_16015_ = f16(_e1890);
        if (_e1893 > 0f) {
            let _e1897 = global.uChurnS;
            let _e1901 = global.uRun[1u];
            let _e1902 = ((_e1605 * _e1897) * _e1901);
            let _e1905 = global.uRunT[1u];
            let _e1909 = global.uRunT[2u];
            let _e1912 = global.uRunT[3u];
            phi_16015_ = f16((_e1890 * (smoothstep(_e1893, _e1905, _e1902) * (1f - smoothstep(_e1909, _e1912, _e1902)))));
        }
        let _e1919 = phi_16015_;
        let _e1922 = global.uRunH[0u];
        phi_16016_ = _e1919;
        if (_e1922 > 0f) {
            let _e1926 = global.uRunH[1u];
            phi_16016_ = f16((f32(_e1919) * smoothstep(_e1922, _e1926, _e1844)));
        }
        let _e1932 = phi_16016_;
        phi_16032_ = _e1506;
        phi_16028_ = _e1932;
        if (f32(_e1932) > 0.01f) {
            if _e1861 {
                let _e1935 = vRd;
                phi_16017_ = _e1935.xy;
            } else {
                let _e1937 = st;
                phi_16017_ = vec2<f32>(vec4<f16>(_e1937).yz);
            }
            let _e1942 = phi_16017_;
            let _e1946 = (_e1942 / vec2(max(length(_e1942), 0.0001f)));
            let _e1948 = global.uChurnS;
            let _e1951 = global.uRun[1u];
            let _e1952 = (_e1948 * _e1951);
            let _e1954 = global.uChurnC;
            let _e1957 = global.uRun[3u];
            let _e1958 = (_e1954 * _e1957);
            let _e1960 = global.uFov;
            let _e1964 = global.uRes[1u];
            let _e1967 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1123 * _e1960) / _e1964) / max(sqrt(abs(_e1967)), 0.2f)) * _e1952))));
            let _e1977 = f_4[0u];
            phi_16018_ = _e1246;
            if (_e1977 > 0f) {
                let _e1979 = f_4[0u];
                param_146 = _e1241;
                param_147 = _e1946;
                param_148 = _e1952;
                param_149 = _e1958;
                let _e1982 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16018_ = (_e1246 + ((_e1506 * f16(_e1979)) * f16(_e1982)));
            }
            let _e1987 = phi_16018_;
            let _e1989 = f_4[1u];
            phi_16019_ = _e1987;
            if (_e1989 > 0f) {
                let _e1991 = f_4[1u];
                param_150 = (_e1241 + vec2<f32>(3.7f, 3.7f));
                param_151 = _e1946;
                param_152 = (_e1952 * 2.1f);
                param_153 = (_e1958 * 1.5f);
                let _e1998 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153));
                phi_16019_ = (_e1987 + ((f16(0.36f) * f16(_e1991)) * f16(_e1998)));
            }
            let _e2003 = phi_16019_;
            let _e2005 = f_4[2u];
            phi_16020_ = _e2003;
            if (_e2005 > 0f) {
                let _e2007 = f_4[2u];
                param_154 = (_e1241 + vec2<f32>(9.1f, 9.1f));
                param_155 = _e1946;
                param_156 = (_e1952 * 4.4f);
                param_157 = (_e1958 * 2.2f);
                let _e2013 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157));
                phi_16020_ = (_e2003 + ((_e1631 * f16(_e2007)) * f16(_e2013)));
            }
            let _e2018 = phi_16020_;
            let _e2022 = f_4[0u];
            phi_16032_ = smoothstep(f16(-0.24f), f16(0.24f), _e2018);
            phi_16028_ = (_e1932 * f16(_e2022));
        }
        let _e2026 = phi_16032_;
        let _e2028 = phi_16028_;
        phi_16029_ = _e2026;
        phi_16025_ = _e2028;
    }
    let _e2030 = phi_16029_;
    let _e2032 = phi_16025_;
    let _e2033 = f32(_e2032);
    if (_e2033 > 0f) {
        phi_16036_ = exp((((_e2033 * _e1847) * 1.6f) * f32((_e2030 - _e1312))));
    } else {
        phi_16036_ = 1f;
    }
    let _e2042 = phi_16036_;
    let _e2043 = f16(0.35f);
    let _e2046 = f16(_e1844);
    let _e2048 = f16(1.5f);
    let _e2052 = global.uSwellS;
    let _e2053 = f16(0.2f);
    let _e2054 = f16(0.6f);
    let _e2056 = f16(_e2052);
    let _e2059 = ((mix(_e1312, (_e2043 + _e2030), _e2032) * _e2046) * mix(_e1312, (_e1631 + (_e2048 * _e1595)), (_e2056 * smoothstep(_e2053, _e2054, _e1838))));
    let _e2066 = global.uFov;
    let _e2070 = global.uRes[1u];
    let _e2071 = ((_e1123 * _e2066) / _e2070);
    let _e2073 = global.uJmpT;
    if (_e2073 > 0f) {
        let _e2075 = textureSample(uTrc, uTrc_s, _e1437);
        phi_16089_ = f16(_e2075.w);
    } else {
        let _e2080 = global.uSimTexel[0u];
        let _e2083 = global.uDomain[0u];
        param_158 = _e1232;
        param_159 = _e1307;
        param_160 = (_e2080 * _e2083);
        let _e2085 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
        phi_16089_ = f16(_e2085);
    }
    let _e2088 = phi_16089_;
    let _e2090 = (_e2088 * (_e1312 - _e1450));
    let _e2091 = st[3u];
    let _e2095 = (_e1836 > 0f);
    if _e2095 {
        phi_16104_ = smoothstep(_e1506, _e1491, _e1838);
    } else {
        phi_16104_ = (_e1838 * f16(0.7f));
    }
    let _e2100 = phi_16104_;
    let _e2102 = max(clamp((f16(_e2091) * _e1491), _e1246, _e1312), max(_e2100, _e2090));
    param_161 = f32(max(_e1262, _e1631));
    param_162 = _e1605;
    let _e2106 = sizeWe_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    param_163 = _e2106;
    let _e2107 = sizeRough_u0028_f1_u003b((&param_163));
    let _e2109 = global.uFoamW;
    let _e2110 = (_e1262 * _e1312);
    let _e2111 = f16(0.001f);
    let _e2117 = f16(_e1483);
    let _e2119 = clamp(max(_e2102, _e2117), _e1246, _e1312);
    let _e2122 = global.uMw[0u];
    let _e2125 = global.uMw[3u];
    if (_e2125 < 0f) {
        let _e2129 = global.uMwL[0u];
        let _e2132 = global.uMwL[1u];
        phi_16116_ = smoothstep(f16(_e2129), f16(_e2132), max(_e2119, _e1838));
    } else {
        let _e2137 = f16(_e2125);
        phi_16116_ = (smoothstep(_e2137, (_e2137 + _e2043), max(_e1838, (_e1491 * _e2090))) * smoothstep(f16(0.08f), _e2043, _e2110));
    }
    let _e2146 = phi_16116_;
    let _e2147 = f16(0.12f);
    let _e2148 = f16(0.45f);
    let _e2151 = f16(_e2122);
    let _e2153 = st[3u];
    let _e2164 = global.uFtF[1u];
    let _e2165 = smoothstep(0.08f, 0.25f, _e1605);
    let _e2168 = f32(smoothstep(_e2054, _e1491, _e1435));
    let _e2170 = vN;
    let _e2174 = vN[1u];
    let _e2180 = max(_e2119, _e1838);
    let _e2186 = global.uFoamT[0u];
    let _e2188 = f16((_e2107 * min(1f, (_e2109 / f32(max(_e2110, _e2111))))));
    let _e2195 = f32(_e1662);
    let _e2197 = ((f32(_e2180) > 0.05f) && (_e2195 < 1f));
    phi_6379_ = _e2197;
    if _e2197 {
        let _e2200 = global.uWeb[3u];
        let _e2203 = global.uWeb5_[0u];
        phi_6379_ = (max(_e2200, _e2203) > 0f);
    }
    let _e2207 = phi_6379_;
    let _e2208 = f16((f32((_e2151 * max(_e2146, smoothstep(_e2147, _e2148, _e2110)))) * (1f - smoothstep(0f, 0.25f, (_e1618 * f32(smoothstep(_e1625, _e1626, f16(_e2153))))))));
    phi_16584_ = _e1246;
    phi_16540_ = _e1246;
    phi_16510_ = _e1246;
    phi_16368_ = _e1246;
    phi_16333_ = _e1246;
    phi_16316_ = _e1246;
    phi_16299_ = _e1246;
    if _e2207 {
        let _e2211 = global.uTorE[3u];
        let _e2212 = f16(_e2165);
        let _e2213 = (_e1312 - _e2212);
        let _e2216 = f16(0.7f);
        let _e2217 = f16(1.3f);
        let _e2219 = ((f16(_e2211) * _e2213) * smoothstep(_e2216, _e2217, _e1615));
        let _e2222 = global.uFtF[0u];
        let _e2224 = st[3u];
        let _e2225 = f16(0.1f);
        let _e2229 = ((_e2222 * _e2165) * f32(smoothstep(_e2225, _e2043, f16(_e2224))));
        let _e2230 = aT[3u];
        if (_e2230 < 0f) {
            phi_16172_ = 0f;
        } else {
            let _e2233 = aT[1u];
            let _e2234 = aT[0u];
            phi_16172_ = (f32(_e2213) * smoothstep(0.7f, 1f, min(_e2233, _e2234)));
        }
        let _e2240 = phi_16172_;
        let _e2242 = global.uCov;
        let _e2243 = (_e2242 > 0f);
        phi_6442_ = _e2243;
        if _e2243 {
            let _e2244 = aT[3u];
            let _e2245 = (_e2244 >= 0f);
            phi_6441_ = _e2245;
            if !(_e2245) {
                let _e2249 = global.uFoD[2u];
                phi_6441_ = (_e2249 > 0f);
            }
            let _e2252 = phi_6441_;
            phi_6442_ = _e2252;
        }
        let _e2254 = phi_6442_;
        if _e2254 {
            let _e2255 = aT[3u];
            if (_e2255 < 0f) {
                let _e2257 = st[3u];
                phi_16223_ = f16(_e2257);
            } else {
                let _e2260 = aT[1u];
                let _e2261 = aT[0u];
                phi_16223_ = f16(min(_e2260, _e2261));
            }
            let _e2265 = phi_16223_;
            let _e2268 = global.uFoD[2u];
            let _e2273 = global.uTearW;
            let _e2296 = f16(((_e2268 * f32(_e2213)) * max(f32(smoothstep(_e2216, _e2048, _e1615)), (_e2273 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1262) * _e1262)) * _e1605))))));
            let _e2301 = f16(0.55f);
            let _e2309 = ((clamp((_e2265 + (((((_e2148 * (_e1595 - _e1506)) + (_e2053 * (_e1537 - _e1506))) * _e1614) * _e2265) * (_e1312 - _e2265))), _e1246, _e1312) * (_e1312 - (f16(0.4f) * _e2296))) * mix(_e1312, (_e2148 + (_e2301 * smoothstep(_e2225, _e2216, _e2030))), (_e2032 * (_e1312 - exp(-(_e2046))))));
            let _e2310 = aT[3u];
            if (_e2310 < 0f) {
                phi_16246_ = mix(_e1312, _e2309, _e2219);
            } else {
                phi_16246_ = _e2309;
            }
            let _e2314 = phi_16246_;
            let _e2322 = (smoothstep(mix(_e1506, f16(0.65f), _e2212), mix(f16(0.85f), f16(0.95f), _e2212), _e2309) * (_e1312 - _e2296));
            let _e2330 = global.uWeb[3u];
            let _e2333 = global.uWeb2_[1u];
            phi_16255_ = _e2314;
            phi_16249_ = f16((f32(((f16(0.56f) * _e2309) - f16(0.01f))) + (f32(_e2322) * ((_e2330 * f32(max(((_e2148 + ((f16(_e2333) * _e1613) * _e1595)) * (_e1626 + (_e1506 * _e1537))), max(f16(_e2229), (_e2213 * _e2322))))) - f32((_e2301 * _e2309))))));
        } else {
            let _e2356 = smoothstep(_e1626, _e1312, _e2102);
            let _e2359 = global.uWeb[3u];
            let _e2362 = global.uFoamT[2u];
            let _e2372 = global.uWeb2_[0u];
            let _e2379 = global.uWeb2_[1u];
            let _e2386 = (_e1626 + (_e1506 * _e1537));
            let _e2388 = f16(_e2229);
            let _e2394 = global.uWeb5_[0u];
            let _e2397 = global.uWeb5_[1u];
            let _e2400 = global.uWeb5_[2u];
            let _e2411 = f16(_e2240);
            let _e2416 = max(f16(((_e2359 * f32(pow((_e2119 * mix(mix(mix(f16(0.72f), f16(_e2362), _e2188), f16(1.06f), smoothstep(_e1625, _e2217, f16(_e1476))), _e1312, _e2356)), f16(_e2372)))) * f32(max((mix(_e1312, (_e2148 + ((f16(_e2379) * _e1613) * _e1595)), _e2356) * _e2386), _e2388)))), ((f16(_e2394) * smoothstep(f16(_e2397), f16(_e2400), _e1838)) * max(((f16(0.4f) + (f16(0.8f) * _e1595)) * _e2386), max(_e2388, _e2411))));
            let _e2419 = global.uFoA[2u];
            phi_16250_ = _e2416;
            if (_e2419 < 1f) {
                let _e2423 = global.uFoA[0u];
                let _e2426 = global.uFoA[1u];
                let _e2439 = smoothstep(f16(_e2423), f16(_e2426), (_e1435 + (((_e2148 * (_e1595 - _e1506)) + (_e2053 * (_e1537 - _e1506))) * min(_e1312, (_e1614 * (_e1312 - _e1435))))));
                let _e2446 = global.uFoA[3u];
                let _e2448 = st[3u];
                phi_16250_ = min(_e2416, mix((f16(_e2419) * (_e2216 + (_e2054 * _e1595))), f16(_e2446), max((_e2439 * _e2439), max((_e2213 * smoothstep(f16(0.3f), _e1491, f16(_e2448))), _e2411))));
            }
            let _e2459 = phi_16250_;
            phi_16255_ = _e1312;
            phi_16249_ = _e2459;
        }
        let _e2461 = phi_16255_;
        let _e2463 = phi_16249_;
        let _e2464 = st;
        let _e2469 = global.uRide;
        if (_e2469 > 0f) {
            let _e2471 = vRd;
            let _e2474 = vRd[2u];
            let _e2478 = global.uWeb[2u];
            phi_19809_ = (_e2471.xy * min(1f, (_e2469 / max(((_e2474 * 0.5f) * _e2478), 0.001f))));
        } else {
            let _e2486 = global.uWebS[0u];
            let _e2487 = (_e2486 > 0f);
            phi_6719_ = _e2487;
            if _e2487 {
                let _e2491 = global.uWebC[0u];
                let _e2494 = global.uWebC[1u];
                phi_6719_ = (f32((_e2463 * _e1312)) > (0.00075f * min(_e2491, _e2494)));
            }
            let _e2500 = phi_6719_;
            phi_19810_ = vec2<f32>(vec4<f16>(_e2464).yz);
            if _e2500 {
                let _e2503 = global.uWebS[1u];
                let _e2505 = global.uSimTexel;
                d3_ = (_e2505 * _e2503);
                let _e2508 = d3_[0u];
                let _e2511 = textureSample(uState, uState_s, (_e1235 + vec2<f32>(_e2508, 0f)));
                a1_1 = _e2511;
                let _e2512 = d3_[0u];
                let _e2515 = textureSample(uState, uState_s, (_e1235 - vec2<f32>(_e2512, 0f)));
                a2_1 = _e2515;
                let _e2517 = d3_[1u];
                let _e2520 = textureSample(uState, uState_s, (_e1235 + vec2<f32>(0f, _e2517)));
                a3_ = _e2520;
                let _e2521 = d3_[1u];
                let _e2524 = textureSample(uState, uState_s, (_e1235 - vec2<f32>(0f, _e2521)));
                a4_1 = _e2524;
                let _e2526 = a1_1[0u];
                let _e2528 = a2_1[0u];
                let _e2530 = a3_[0u];
                let _e2532 = a4_1[0u];
                let _e2534 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2526, _e2528, _e2530, _e2532));
                w4_ = _e2534;
                let _e2535 = st;
                let _e2539 = _e2511.yz;
                let _e2541 = w4_[0u];
                let _e2545 = _e2515.yz;
                let _e2547 = w4_[1u];
                let _e2550 = _e2520.yz;
                let _e2552 = w4_[2u];
                let _e2555 = _e2524.yz;
                let _e2557 = w4_[3u];
                let _e2565 = w4_[0u];
                let _e2567 = w4_[1u];
                let _e2568 = (((_e2539 - _e2545) * _e2565) * _e2567);
                let _e2570 = w4_[2u];
                let _e2572 = w4_[3u];
                let _e2573 = (((_e2550 - _e2555) * _e2570) * _e2572);
                let _e2583 = global.uSimTexel[0u];
                let _e2587 = global.uDomain[0u];
                let _e2593 = global.uWeb[2u];
                phi_19810_ = ((((((vec2<f32>((vec4<f16>(_e2535).yz * _e1613)) + (_e2539 * _e2541)) + (_e2545 * _e2547)) + (_e2550 * _e2552)) + (_e2555 * _e2557)) / vec2((2f + dot(_e2534, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2486 / max((((length(vec4<f32>(_e2568.x, _e2568.y, _e2573.x, _e2573.y)) / (((2f * _e2503) * _e2583) * _e2587)) * 0.5f) * _e2593), 0.001f))));
            }
            let _e2600 = phi_19810_;
            phi_19809_ = _e2600;
        }
        let _e2602 = phi_19809_;
        let _e2606 = global.uTorn[0u];
        let _e2607 = (_e2606 > 0f);
        phi_16263_ = _e1246;
        if _e2607 {
            let _e2610 = global.uTorn[1u];
            let _e2614 = aT[3u];
            if (_e2614 < 0f) {
                phi_16262_ = 1f;
            } else {
                let _e2618 = global.uTorE[0u];
                let _e2621 = global.uTorE[1u];
                let _e2623 = aT[1u];
                let _e2624 = aT[0u];
                let _e2629 = global.uTorE[2u];
                phi_16262_ = mix(1f, smoothstep(_e2618, _e2621, min(_e2623, _e2624)), _e2629);
            }
            let _e2632 = phi_16262_;
            phi_16263_ = f16((1f - (smoothstep((0.6f * _e2610), _e2610, f32(_e2461)) * _e2632)));
        }
        let _e2637 = phi_16263_;
        let _e2638 = mix(_e2637, _e1312, _e2219);
        let _e2639 = f32(_e2638);
        phi_16543_ = _e1246;
        phi_16513_ = _e1246;
        phi_16371_ = _e1246;
        phi_16336_ = _e1246;
        phi_16319_ = _e1246;
        phi_16302_ = _e1246;
        phi_16276_ = 0i;
        loop {
            let _e2641 = phi_16543_;
            let _e2643 = phi_16513_;
            let _e2645 = phi_16371_;
            let _e2647 = phi_16336_;
            let _e2649 = phi_16319_;
            let _e2651 = phi_16302_;
            let _e2653 = phi_16276_;
            local_62 = _e2641;
            local_63 = _e2643;
            local_64 = _e2645;
            local_65 = _e2647;
            local_66 = _e2649;
            local_67 = _e2651;
            if (_e2653 < 2i) {
                if (_e2653 == 0i) {
                    let _e2658 = global.uWebC[0u];
                    phi_19793_ = _e2658;
                } else {
                    let _e2661 = global.uWebC[1u];
                    phi_19793_ = _e2661;
                }
                let _e2663 = phi_19793_;
                phi_6935_ = _e2607;
                if _e2607 {
                    let _e2666 = global.uTorn[1u];
                    phi_6935_ = (f32(_e2461) < _e2666);
                }
                let _e2670 = phi_6935_;
                if _e2670 {
                    phi_19800_ = (f32(_e2461) < 0.01f);
                } else {
                    phi_19800_ = (f32((_e2463 * _e1312)) < (0.00075f * _e2663));
                }
                let _e2678 = phi_19800_;
                if _e2678 {
                    phi_20201_ = _e2641;
                    phi_20190_ = _e2643;
                    phi_20088_ = _e2645;
                    phi_20067_ = _e2647;
                    phi_20062_ = _e2649;
                    phi_20057_ = _e2651;
                    continue;
                }
                let _e2680 = global.uTime;
                let _e2683 = global.uWeb[2u];
                let _e2685 = f32(_e2653);
                let _e2687 = ((_e2680 / _e2683) + (0.5f * _e2685));
                let _e2688 = fract(_e2687);
                let _e2691 = ((floor(_e2687) * 2f) + _e2685);
                let _e2695 = (1f - abs(((2f * _e2688) - 1f)));
                let _e2698 = global.uWeb[1u];
                let _e2699 = (_e2663 * _e2698);
                if _e1205 {
                    phi_19813_ = min(_e1312, (_e1631 / max(_e1262, _e2111)));
                } else {
                    phi_19813_ = _e1312;
                }
                let _e2704 = phi_19813_;
                param_164 = vec2<f32>(_e2691, (3.7f + _e2691));
                let _e2713 = hash22_u0028_vf2_u003b((&param_164));
                let _e2715 = ((_e1241 - ((_e2602 * f32(_e2704)) * ((_e2688 - 0.5f) * _e2683))) + (_e2713 * 9f));
                let _e2723 = global.uTorn[2u];
                let _e2728 = mix(smoothstep(0.5f, 1.5f, (f32((_e2463 * _e1312)) / (_e2663 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2663 * max(_e2723, 0.001f)))), _e2639);
                if (_e2728 <= 0f) {
                    phi_20201_ = _e2641;
                    phi_20190_ = _e2643;
                    phi_20088_ = _e2645;
                    phi_20067_ = _e2647;
                    phi_20062_ = _e2649;
                    phi_20057_ = _e2651;
                    continue;
                }
                let _e2732 = global.uWeb3_[0u];
                let _e2735 = ((_e2715 * 0.55f) * _e2663);
                param_165 = vec3<f32>(_e2735.x, _e2735.y, ((_e2680 * 0.35f) + _e2691));
                let _e2741 = nfb2_u0028_vf3_u003b((&param_165));
                let _e2748 = (_e2715 + (vec2<f32>((vec2<f16>(_e2741) - vec2(f16(0.375f)))) * (_e2732 / _e2663)));
                let _e2750 = rd_3[1u];
                let _e2753 = (_e2071 / max(abs(_e2750), 0.05f));
                let _e2754 = rd_3[1u];
                let _e2758 = (_e2071 / sqrt(max(abs(_e2754), 0.05f)));
                let _e2759 = (_e2758 * _e2699);
                let _e2761 = (1f - smoothstep(0.08f, 0.28f, _e2759));
                let _e2764 = (1f - smoothstep(0.08f, 0.28f, (_e2759 * 3.2f)));
                let _e2768 = f32((_e1312 - _e2638));
                let _e2769 = (smoothstep(0.35f, 1f, (_e2753 * _e2663)) * _e2768);
                let _e2775 = max(_e2769, smoothstep(0.015f, 0.05f, ((_e2758 * _e2663) * f32(mix(_e1312, _e2043, _e2638)))));
                let _e2776 = (_e2639 < 1f);
                let _e2777 = f16(0.27f);
                phi_19963_ = _e2777;
                if _e2776 {
                    if (_e2769 < 1f) {
                        param_166 = (_e2748 * _e2663);
                        let _e2780 = lcT_u0028_vf2_u003b((&param_166));
                        phi_19820_ = mix(f16(_e2780), f16(0.284f), f16(_e2769));
                    } else {
                        phi_19820_ = f16(0.284f);
                    }
                    let _e2787 = phi_19820_;
                    if (_e2761 > 0f) {
                        param_167 = (_e2748 * _e2699);
                        let _e2792 = lcT_u0028_vf2_u003b((&param_167));
                        phi_19822_ = mix(_e1631, f16(_e2792), f16(_e2761));
                    } else {
                        phi_19822_ = _e1631;
                    }
                    let _e2797 = phi_19822_;
                    phi_19963_ = ((_e2787 * f16(0.62f)) + (f16(0.38f) * _e2797));
                }
                let _e2802 = phi_19963_;
                phi_19932_ = _e1246;
                phi_19891_ = _e1246;
                phi_19838_ = _e2802;
                if (_e2639 > 0f) {
                    let _e2804 = (_e2663 * _e2606);
                    let _e2805 = (_e2691 * 4f);
                    let _e2809 = global.uTorS[0u];
                    let _e2810 = f16(_e2809);
                    let _e2814 = ((_e2715 * _e2804) * vec2<f32>(vec2<f16>(_e2810, (_e1312 / _e2810))));
                    let _e2817 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2753 * _e2804)));
                    fd = _e2817;
                    param_168 = vec3<f32>(_e2814.x, _e2814.y, _e2805);
                    let _e2821 = nz2_u0028_vf3_u003b((&param_168));
                    let _e2825 = ((_e2814 * 2.6f) + vec2<f32>(7f, 7f));
                    param_169 = vec3<f32>(_e2825.x, _e2825.y, (_e2805 + 1f));
                    let _e2830 = nz2_u0028_vf3_u003b((&param_169));
                    let _e2834 = ((_e2814 * 6.3f) + vec2<f32>(3f, 3f));
                    param_170 = vec3<f32>(_e2834.x, _e2834.y, (_e2805 + 2f));
                    let _e2839 = nz2_u0028_vf3_u003b((&param_170));
                    let _e2843 = ((_e2814 * 15f) + vec2<f32>(5f, 5f));
                    param_171 = vec3<f32>(_e2843.x, _e2843.y, (_e2805 + 3f));
                    let _e2848 = nz2_u0028_vf3_u003b((&param_171));
                    let _e2851 = vec4<f16>(vec2<f16>(_e2821).x, vec2<f16>(_e2830).x, vec2<f16>(_e2839).x, vec2<f16>(_e2848).x);
                    tn = vec4<f32>(_e2851);
                    let _e2853 = _e2851.xy;
                    let _e2859 = mix(_e2853, abs(((_e2853 * _e1613) - vec2(_e1312))), vec2(_e1506));
                    tn[0u] = f32(_e2859.x);
                    tn[1u] = f32(_e2859.y);
                    let _e2866 = tn;
                    let _e2874 = smoothstep(_e1631, f16(0.69f), dot(mix(vec4<f16>(_e2866), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2817)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2883 = global.uTorS[2u];
                    let _e2886 = clamp((((f16(1.7f) * _e2461) - _e2874) / f16(_e2883)), _e1246, _e1312);
                    let _e2890 = global.uTorS[1u];
                    if (_e2890 > 0f) {
                        phi_19832_ = sqrt(min((_e2461 / _e2054), _e1312));
                    } else {
                        phi_19832_ = _e1312;
                    }
                    let _e2896 = phi_19832_;
                    let _e2897 = f16(_e2890);
                    let _e2900 = fd[0u];
                    let _e2904 = smoothstep(0.15f, 0.85f, _e2695);
                    let _e2909 = f32(min(f16(_e2728), _e1312));
                    let _e2913 = global.uTorn[3u];
                    let _e2917 = fd[0u];
                    let _e2921 = global.uTorS[3u];
                    phi_19932_ = f16(((f32(((_e2897 * _e2896) * mix(_e2886, _e2461, f16(_e2900)))) * _e2904) * _e2909));
                    phi_19891_ = f16((((mix((_e2913 * f32(_e2886)), (_e2913 * f32(_e2461)), _e2917) * f32(mix(_e1312, (f16(_e2921) * _e2896), step(_e2111, _e2897)))) * _e2904) * _e2909));
                    phi_19838_ = mix(_e2802, (f16(0.56f) * _e2874), _e2638);
                }
                let _e2933 = phi_19932_;
                let _e2935 = phi_19891_;
                let _e2937 = phi_19838_;
                phi_19860_ = _e2937;
                if (_e2764 > 0f) {
                    param_172 = ((_e2748 * _e2699) * 3.2f);
                    let _e2941 = lcT_u0028_vf2_u003b((&param_172));
                    phi_19860_ = (_e2937 + (((f16(_e2941) - _e1631) * f16(0.16f)) * f16(_e2764)));
                }
                let _e2950 = phi_19860_;
                let _e2953 = (f32(_e2463) * (_e2728 * mix(1f, _e2695, _e2639)));
                let _e2961 = mix(min(max((0.015f + ((0.5f * _e2071) * _e2663)), ((0.35f * _e2753) * _e2663)), 0.28f), 0.28f, _e2769);
                if _e2607 {
                    let _e2964 = global.uTorn[1u];
                    phi_19851_ = smoothstep(_e2964, (_e2964 + 0.2f), f32(_e2461));
                } else {
                    phi_19851_ = 1f;
                }
                let _e2969 = phi_19851_;
                let _e2971 = global.uWebB;
                let _e2977 = f16(_e2953);
                phi_19857_ = _e2977;
                if (((_e2971 > 0f) && (_e2953 < 0.6f)) && (_e2969 > 0f)) {
                    let _e2980 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2715, _e2748, vec2<f32>(vec2(f16(_e2980)))) * _e2663) * _e2971) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2663 * _e2971) * 32f) * _e2758)), 0f);
                    let _e2994 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e2994;
                    if (_e2980 > 0f) {
                        let _e3001 = cb[0u];
                        phi_19855_ = smoothstep(0.1f, 0.4f, (1.5f * _e3001));
                    } else {
                        let _e3005 = cb[2u];
                        phi_19855_ = smoothstep(0.3f, 0.5f, _e3005);
                    }
                    let _e3008 = phi_19855_;
                    phi_19857_ = f16((_e2953 * (1f - (f32((f16(_e2969) * (_e1312 - smoothstep(_e1631, _e2054, _e2977)))) * _e3008))));
                }
                let _e3015 = phi_19857_;
                let _e3017 = (_e3015 - _e2950);
                let _e3024 = f16(0.8f);
                let _e3031 = (_e3015 - f16(mix(f32(_e2950), 0.38f, (max((1f - (7f / _e2663)), 0f) * f32(smoothstep(f16(0.4f), _e3024, _e3015))))));
                let _e3038 = f16(0.28f);
                let _e3041 = clamp(((_e3015 - _e2777) + _e3038), _e1246, f16(0.56f));
                let _e3044 = global.uMw[1u];
                let _e3046 = f16(_e2728);
                let _e3057 = f16(_e2769);
                let _e3065 = global.uGrn[0u];
                phi_20064_ = _e2649;
                phi_19911_ = f16(smoothstep(-(_e2961), _e2961, f32(_e3017)));
                if (_e3065 > 0f) {
                    let _e3071 = global.uGrn[2u];
                    let _e3084 = mix(f16(clamp((0.5f + (f32((_e1506 * _e3017)) / max(f32(mix(min(f16(_e3071), (_e3015 + f16(0.01f))), _e3038, _e3057)), _e2961))), 0f, 1f)), _e2935, _e2638);
                    if ((f32(_e3084) > 0f) && (_e2775 < 1f)) {
                        let _e3095 = global.uGrn[1u];
                        let _e3097 = log2(min((f32(mix(f16(0.14f), _e2148, _e2638)) / _e2758), _e3095));
                        let _e3099 = exp2(floor(_e3097));
                        let _e3106 = (log2(((32f * _e3099) * _e2758)) - f32((_e2217 * _e2638)));
                        let _e3108 = global.uSunD;
                        let _e3110 = normalize(_e3108.xz);
                        sd = _e3110;
                        let _e3113 = sd[1u];
                        let _e3116 = sd[0u];
                        let _e3120 = (vec2<f32>(dot(_e2715, _e3110), dot(_e2715, vec2<f32>(-(_e3113), _e3116))) * _e3099);
                        param_175 = (_e3120 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3106, 0f);
                        let _e3123 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3123;
                        param_177 = ((_e3120 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3106 + 1f), 0f);
                        let _e3128 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3128;
                        let _e3135 = ta[2u];
                        let _e3137 = tb[2u];
                        let _e3146 = ta[1u];
                        let _e3148 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3084 * f16(1.25f))) - vec2<f16>(f16(_e3135), f16(_e3137)))) * mix((vec2(_e1312) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3146), f16(_e3148)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2148, _e1491, _e3084)))));
                        let _e3162 = on[0u];
                        let _e3164 = on[1u];
                        let _e3167 = f16(fract(_e3097));
                        let _e3169 = f16(_e2775);
                        let _e3175 = ta[3u];
                        let _e3177 = tb[3u];
                        phi_20065_ = f16((f32(_e2649) + (((_e2695 * f32((_e1312 - _e3169))) * f32((mix(f16(_e3175), f16(_e3177), _e3167) - _e1506))) * 2f)));
                        phi_19912_ = mix(mix(f16(_e3162), f16(_e3164), _e3167), _e3084, _e3169);
                    } else {
                        phi_20065_ = _e2649;
                        phi_19912_ = _e3084;
                    }
                    let _e3189 = phi_20065_;
                    let _e3191 = phi_19912_;
                    phi_20064_ = _e3189;
                    phi_19911_ = _e3191;
                }
                let _e3193 = phi_20064_;
                let _e3195 = phi_19911_;
                phi_20202_ = _e2641;
                if _e2776 {
                    let _e3214 = global.uSunD;
                    let _e3220 = (_e2748 + ((normalize(_e3214.xz) * 0.105f) / vec2(_e2663)));
                    param_179 = (_e3220 * _e2663);
                    let _e3222 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2761 > 0f) {
                        param_180 = (_e3220 * _e2699);
                        let _e3228 = lcT_u0028_vf2_u003b((&param_180));
                        phi_19956_ = mix(_e1631, f16(_e3228), f16(_e2761));
                    } else {
                        phi_19956_ = _e1631;
                    }
                    let _e3233 = phi_19956_;
                    phi_20202_ = f16((f32(_e2641) + ((_e2695 * f32((((f16(_e3222) * f16(0.62f)) + (f16(0.38f) * _e3233)) - _e2802))) * _e2768)));
                }
                let _e3245 = phi_20202_;
                phi_20201_ = _e3245;
                phi_20190_ = f16((f32(_e2643) + (_e2695 * f32(smoothstep(_e1246, _e2054, _e3031)))));
                phi_20088_ = (_e2645 + (_e2638 * (_e2933 + (((_e1312 - _e2933) * _e3195) * (_e3024 + (_e2043 * _e2935))))));
                phi_20067_ = f16((f32(_e2647) + ((mix(_e2695, 1f, _e2639) * f32(_e3195)) * f32(smoothstep(_e1246, f16(0.3f), _e3046)))));
                phi_20062_ = _e3193;
                phi_20057_ = f16((f32(_e2651) + (_e2695 * f32(mix(max((_e3031 + (f16(_e3044) * _e3046)), _e1246), (((_e3041 * _e3041) / f16(1.12f)) + max((_e3015 - f16(0.55f)), _e1246)), _e3057)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3250 = phi_20201_;
                let _e3252 = phi_20190_;
                let _e3254 = phi_20088_;
                let _e3256 = phi_20067_;
                let _e3258 = phi_20062_;
                let _e3260 = phi_20057_;
                phi_16543_ = _e3250;
                phi_16513_ = _e3252;
                phi_16371_ = _e3254;
                phi_16336_ = _e3256;
                phi_16319_ = _e3258;
                phi_16302_ = _e3260;
                phi_16276_ = (_e2653 + 1i);
            }
        }
        phi_16584_ = _e2638;
        let _e8865 = local_62;
        phi_16540_ = _e8865;
        let _e8868 = local_63;
        phi_16510_ = _e8868;
        let _e8871 = local_64;
        phi_16368_ = _e8871;
        let _e8874 = local_65;
        phi_16333_ = _e8874;
        let _e8877 = local_66;
        phi_16316_ = _e8877;
        let _e8880 = local_67;
        phi_16299_ = _e8880;
    }
    let _e3263 = phi_16584_;
    let _e3265 = phi_16540_;
    let _e3267 = phi_16510_;
    let _e3269 = phi_16368_;
    let _e3271 = phi_16333_;
    let _e3273 = phi_16316_;
    let _e3275 = phi_16299_;
    let _e3277 = global.uChurnS;
    let _e3282 = (1f - smoothstep((0.0375f / _e3277), (0.125f / _e3277), _e2071));
    phi_16297_ = _e1506;
    if ((f32(_e2102) > 0.1f) && (_e3282 > 0f)) {
        let _e3287 = ((_e1241 * 4f) * _e3277);
        let _e3289 = global.uTime;
        let _e3291 = global.uChurnC;
        param_181 = (4f * _e3277);
        param_182 = (_e3291 * 2.5f);
        let _e3298 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3287.x, _e3287.y, ((_e3289 * _e3291) * 2.5f));
        param_184 = _e3298;
        let _e3299 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_16297_ = mix(_e1506, vec2<f16>(_e3299).x, f16(_e3282));
    }
    let _e3305 = phi_16297_;
    let _e3306 = f16(0.15f);
    let _e3307 = smoothstep(_e3306, _e1312, _e2102);
    let _e3308 = f16(0.95f);
    let _e3313 = global.uSwellC;
    let _e3319 = f32(((f16(1.08f) - (_e3308 * _e3307)) - ((f16(_e3313) * (_e1595 - _e1506)) * _e3307)));
    let _e3325 = f16(0.22f);
    let _e3326 = f16(0.78f);
    let _e3330 = global.uFoamE;
    let _e3331 = (0.14f * _e3330);
    let _e3337 = global.uMw[2u];
    let _e3345 = global.uMwT[3u];
    let _e3352 = (_e1312 - exp((((-(f16(_e3337)) * _e3275) * f16(((1f + (((_e2164 * _e2165) * _e2168) * smoothstep(0.2f, 0.55f, (length(_e2170.xz) / max(_e2174, 0.05f))))) * f32(smoothstep(_e1625, _e2043, _e2180))))) * max((_e1312 + (f16(_e3345) * _e3273)), _e3306))));
    let _e3353 = smoothstep(_e3325, _e3326, _e3271);
    let _e3357 = global.uFoamT[1u];
    let _e3362 = global.uMw[1u];
    phi_16365_ = _e3353;
    if (f32(_e2208) > 0f) {
        phi_16365_ = mix(_e3353, _e3352, _e2208);
    }
    let _e3374 = phi_16365_;
    let _e3376 = (_e1312 - ((((f16(_e2186) * _e2188) * (_e1312 - smoothstep(_e1312, _e1613, _e2110))) * _e3353) * (_e1312 - exp((-(f16(_e3357)) * max((_e3275 - f16(_e3362)), _e1246))))));
    let _e3379 = f16(1.3f);
    let _e3381 = max((_e1312 - ((_e1312 - _e3374) * _e3376)), min(_e3269, _e3379));
    let _e3385 = (f32(max(_e1630, _e1662)) > 0.02f);
    phi_17076_ = _e1506;
    phi_16958_ = _e2208;
    phi_16936_ = _e3265;
    phi_16825_ = _e3267;
    phi_16806_ = _e3352;
    phi_16778_ = _e1312;
    phi_16560_ = _e1246;
    phi_16558_ = _e3381;
    if _e3385 {
        let _e3388 = global.uChV[0u];
        let _e3389 = (_e3388 > 0f);
        phi_7892_ = _e3389;
        if _e3389 {
            let _e3391 = global.uChF;
            phi_7892_ = (_e3391 > 0f);
        }
        let _e3394 = phi_7892_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16403_ = _e1246;
        if _e3394 {
            let _e3397 = global.uChute[1u];
            param_185 = _e1232;
            let _e3398 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3398).yz);
            param_187 = _e1307;
            param_188 = _e2071;
            param_189 = _e3397;
            let _e3402 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3402;
            let _e3405 = global.uChTk[0u];
            let _e3406 = gChB;
            let _e3411 = global.uChTk[1u];
            let _e3413 = cv2_[0u];
            phi_16403_ = f16(((0.5f + (_e3405 * _e3406)) + (_e3411 * _e3413)));
        }
        let _e3418 = phi_16403_;
        let _e3420 = rd_3[1u];
        let _e3424 = (_e2071 / sqrt(max(abs(_e3420), 0.05f)));
        let _e3427 = global.uChute[1u];
        let _e3431 = (1f - smoothstep(0.1f, 0.35f, ((_e3424 * _e3427) * 3f)));
        phi_16433_ = 0f;
        phi_16431_ = 0f;
        phi_16429_ = _e1246;
        phi_16427_ = _e1246;
        phi_16425_ = _e1246;
        phi_16406_ = _e1246;
        phi_16404_ = _e1246;
        phi_16402_ = _e3418;
        phi_16401_ = 0i;
        loop {
            let _e3433 = phi_16433_;
            let _e3435 = phi_16431_;
            let _e3437 = phi_16429_;
            let _e3439 = phi_16427_;
            let _e3441 = phi_16425_;
            let _e3443 = phi_16406_;
            let _e3445 = phi_16404_;
            let _e3447 = phi_16402_;
            let _e3449 = phi_16401_;
            local_28 = _e3445;
            local_29 = _e3447;
            local_30 = _e3443;
            local_31 = _e3441;
            local_32 = _e3439;
            local_33 = _e3437;
            local_34 = _e3435;
            local_35 = _e3433;
            if (_e3449 < 2i) {
                let _e3452 = global.uTime;
                let _e3454 = f32(_e3449);
                let _e3456 = ((_e3452 * 2.5f) + (0.5f * _e3454));
                let _e3457 = fract(_e3456);
                let _e3460 = ((floor(_e3456) * 2f) + _e3454);
                let _e3464 = (1f - abs(((2f * _e3457) - 1f)));
                param_190 = vec2<f32>(_e3460, (5.3f + _e3460));
                let _e3467 = hash22_u0028_vf2_u003b((&param_190));
                let _e3468 = (_e3467 * 9f);
                let _e3469 = st;
                let _e3471 = vec4<f16>(_e3469).yz;
                let _e3473 = ((_e3457 - 0.5f) * 0.4f);
                let _e3478 = (((_e1232 - (vec2<f32>(_e3471) * _e3473)) + _e3468) * _e3427);
                let _e3483 = ((_e1232 - (vec2<f32>((_e3471 * _e2048)) * _e3473)) + _e3468);
                let _e3484 = (_e3388 <= 0f);
                phi_8030_ = _e3484;
                if _e3484 {
                    let _e3486 = global.uChD;
                    phi_8030_ = (_e3486 > 0f);
                }
                let _e3489 = phi_8030_;
                phi_20162_ = _e3433;
                phi_20156_ = _e3435;
                phi_20150_ = _e3437;
                phi_20144_ = _e3439;
                phi_20138_ = _e3441;
                if _e3489 {
                    let _e3492 = global.uChD;
                    let _e3497 = exp2(floor((log2(clamp((0.22f / _e3424), 8f, _e3492)) + 0.5f)));
                    let _e3498 = st;
                    param_191 = ((((_e1232 - (vec2<f32>(vec4<f16>(_e3498).yz) * _e3473)) + _e3468) * 1f) * _e3497);
                    param_192 = floor((log2(_e3497) + 0.5f));
                    let _e3510 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3510;
                    param_194 = max(log2(((32f * _e3497) * _e3424)), 0f);
                    let _e3515 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3515;
                    if (_e3449 == 0i) {
                        let _e3518 = tc[2u];
                        let _e3520 = tc[1u];
                        phi_20164_ = _e3464;
                        phi_20158_ = _e3435;
                        phi_20152_ = f16(_e3520);
                        phi_20146_ = _e3439;
                        phi_20140_ = f16(_e3518);
                    } else {
                        let _e3524 = tc[2u];
                        let _e3526 = tc[1u];
                        phi_20164_ = _e3433;
                        phi_20158_ = _e3526;
                        phi_20152_ = _e3437;
                        phi_20146_ = f16(_e3524);
                        phi_20140_ = _e3441;
                    }
                    let _e3529 = phi_20164_;
                    let _e3531 = phi_20158_;
                    let _e3533 = phi_20152_;
                    let _e3535 = phi_20146_;
                    let _e3537 = phi_20140_;
                    phi_20162_ = _e3529;
                    phi_20156_ = _e3531;
                    phi_20150_ = _e3533;
                    phi_20144_ = _e3535;
                    phi_20138_ = _e3537;
                }
                let _e3539 = phi_20162_;
                let _e3541 = phi_20156_;
                let _e3543 = phi_20150_;
                let _e3545 = phi_20144_;
                let _e3547 = phi_20138_;
                local_68 = _e3539;
                local_69 = _e3541;
                local_70 = _e3543;
                local_71 = _e3545;
                local_72 = _e3547;
                phi_20110_ = _e3447;
                if !(_e3394) {
                    phi_19789_ = _e3447;
                    phi_19772_ = -2i;
                    loop {
                        let _e3550 = phi_19789_;
                        let _e3552 = phi_19772_;
                        local_75 = _e3550;
                        if (_e3552 < 3i) {
                            let _e3558 = (_e3478 + ((_e1307 * f32(_e3552)) * 1.3f));
                            param_195 = vec3<f32>(_e3558.x, _e3558.y, (_e3452 * 0.8f));
                            let _e3563 = nz3_u0028_vf3_u003b((&param_195));
                            local_26 = (f32(_e3550) + ((_e3464 * 0.2f) * _e3563));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3569 = local_26;
                            phi_19789_ = f16(_e3569);
                            phi_19772_ = (_e3552 + 1i);
                        }
                    }
                    let _e8924 = local_75;
                    phi_20110_ = _e8924;
                }
                let _e3572 = phi_20110_;
                let _e3575 = (f32(_e3445) + (_e3464 * 0.5f));
                local_74 = _e3572;
                phi_20111_ = f16(_e3575);
                if (_e3431 > 0f) {
                    let _e3583 = ((_e3478 * 3f) + vec2<f32>((_e1306 * f16(0.4f))));
                    param_196 = vec3<f32>(_e3583.x, _e3583.y, (_e3452 * 2f));
                    let _e3588 = nz3_u0028_vf3_u003b((&param_196));
                    phi_20111_ = f16((_e3575 + ((_e3464 * _e3431) * f32((f16(_e3588) - _e1506)))));
                }
                let _e3596 = phi_20111_;
                let _e3600 = global.uChute[3u];
                let _e3603 = dir_2[1u];
                let _e3607 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3483, _e1307) * _e3600), ((dot(_e3483, vec2<f32>(vec2<f16>(-(f16(_e3603)), f16(_e3607)))) * _e3600) * 0.35f), _e3460);
                let _e3615 = nz3_u0028_vf3_u003b((&param_197));
                local_73 = _e3596;
                local_27 = (f32(_e3443) + (_e3464 * _e3615));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3621 = local_27;
                let _e8887 = local_68;
                phi_16433_ = _e8887;
                let _e8890 = local_69;
                phi_16431_ = _e8890;
                let _e8893 = local_70;
                phi_16429_ = _e8893;
                let _e8896 = local_71;
                phi_16427_ = _e8896;
                let _e8899 = local_72;
                phi_16425_ = _e8899;
                phi_16406_ = f16(_e3621);
                let _e8903 = local_73;
                phi_16404_ = _e8903;
                let _e8906 = local_74;
                phi_16402_ = _e8906;
                phi_16401_ = (_e3449 + 1i);
            }
        }
        let _e3625 = local_28;
        let _e3630 = local_29;
        let _e3633 = local_30;
        let _e3636 = ((_e3630 + (f16(select(0.18f, 0.42f, _e1205)) * (_e3625 - _e1506))) + (_e3325 * (_e3633 - _e1506)));
        let _e3639 = global.uChB[0u];
        let _e3642 = global.uChB[1u];
        let _e3646 = st[3u];
        let _e3648 = f16(0.8f);
        let _e3655 = global.uChB[2u];
        if _e3389 {
            phi_16423_ = 0f;
        } else {
            let _e3663 = global.uFoD[2u];
            phi_16423_ = ((0.12f * _e3663) * (1f - _e2165));
        }
        let _e3668 = phi_16423_;
        let _e3671 = smoothstep(_e3639, f32((f16(_e3639) + f16(_e3642))), ((f32((_e3636 + (_e2148 * (min(f16(_e3646), _e3648) - _e3648)))) + (_e3655 * (smoothstep(0.006f, 0.05f, _e1605) - 0.6f))) - _e3668));
        if _e3389 {
            if !(_e3394) {
                param_198 = _e1127;
                param_199 = _e2071;
                let _e3673 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e3673;
            }
            let _e3681 = global.uChV[2u];
            let _e3683 = cv2_[0u];
            let _e3684 = f16(_e3681);
            let _e3692 = (_e1312 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3388) + _e1631), f16(_e3671)) + (_e3684 * f16(_e3683))), _e1246, _e1613))));
            let _e3694 = cv2_[1u];
            let _e3698 = max((_e1312 + (_e3684 * f16(_e3694))), _e1246);
            let _e3701 = global.uChV[1u];
            let _e3702 = f16(_e3701);
            let _e3708 = f16(1.25f);
            let _e3710 = mix(_e1312, pow((_e3698 * mix(_e1506, _e1312, smoothstep(_e3702, (_e3702 + _e1626), (_e3692 * _e3698)))), _e3708), _e1662);
            let _e3711 = pow(_e3692, _e3708);
            let _e3714 = global.uChN[0u];
            phi_16443_ = _e3711;
            phi_16442_ = _e3710;
            if (_e3714 > 0f) {
                let _e3716 = gChN;
                let _e3721 = (f16(_e3716) * smoothstep(f16(0.1f), f16(0.7f), _e3692));
                let _e3723 = global.uChF;
                if (_e3723 > 0f) {
                    let _e3727 = global.uChN[1u];
                    let _e3728 = st[3u];
                    phi_16440_ = mix(f16(_e3727), _e1312, smoothstep(_e2043, _e1626, f16(_e3728)));
                } else {
                    let _e3735 = global.uChN[1u];
                    phi_16440_ = f16(_e3735);
                }
                let _e3738 = phi_16440_;
                let _e3745 = (_e1312 - ((_e1312 - (_e3711 * mix(_e1312, _e3738, f16(_e3714)))) * (_e1312 - _e3721)));
                let _e3746 = gChF;
                phi_16443_ = _e3745;
                phi_16442_ = mix(_e3710, f16(_e3746), (_e3721 / max(_e3745, _e2111)));
            }
            let _e3752 = phi_16443_;
            let _e3754 = phi_16442_;
            let _e3757 = global.uShJ[3u];
            phi_16782_ = _e3754;
            phi_16449_ = _e3752;
            if (_e3757 > 0f) {
                let _e3761 = f16(max(f32(_e3754), _e3757));
                phi_16782_ = _e3761;
                phi_16449_ = (_e3752 * (_e3754 / _e3761));
            }
            let _e3765 = phi_16782_;
            let _e3767 = phi_16449_;
            let _e3770 = global.uShJ[1u];
            phi_16470_ = _e3767;
            if (_e3770 > 0f) {
                let _e3772 = st[3u];
                param_200 = _e3772;
                param_201 = _e1605;
                let _e3773 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_16470_ = (_e3767 * f16(_e3773));
            }
            let _e3777 = phi_16470_;
            phi_16780_ = _e3765;
            phi_16469_ = _e3777;
        } else {
            let _e3779 = global.uChD;
            let _e3781 = f16(_e3671);
            phi_16471_ = _e3781;
            if (_e3779 > 0f) {
                let _e3787 = local_31;
                let _e3789 = local_32;
                let _e3796 = local_33;
                let _e3799 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3781) - _e1625)) - vec2<f16>(_e3787, _e3789)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3796), _e3799))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3648, _e1312, _e3781)))));
                let _e3810 = on_1[1u];
                let _e3812 = on_1[0u];
                let _e3814 = local_35;
                phi_16471_ = f16(mix(_e3810, _e3812, _e3814));
            }
            let _e3818 = phi_16471_;
            phi_16780_ = _e1312;
            phi_16469_ = _e3818;
        }
        let _e3820 = phi_16780_;
        let _e3822 = phi_16469_;
        let _e3827 = cv2_[0u];
        let _e3833 = global.uChF;
        phi_16561_ = _e1246;
        if (_e3833 > 0f) {
            let _e3835 = st[3u];
            phi_16561_ = (_e1662 * smoothstep(_e2043, _e1626, f16(_e3835)));
        }
        let _e3840 = phi_16561_;
        let _e3843 = global.uChute[2u];
        phi_17076_ = clamp(((_e1506 + (_e2048 * (_e3636 - _e1506))) + (_e2054 * f16(_e3827))), _e1246, _e1312);
        phi_16958_ = max(_e2208, (_e2151 * _e1662));
        phi_16936_ = (_e3265 * (_e1312 - _e1662));
        phi_16825_ = mix(_e3267, (f16(0.1f) + (_e1491 * smoothstep(f16(0.46f), f16(0.66f), _e3636))), _e1662);
        phi_16806_ = mix(_e3352, _e3822, _e1662);
        phi_16778_ = _e3820;
        phi_16560_ = _e3840;
        phi_16558_ = f16(mix(f32(_e3381), ((_e3843 * f32(_e3822)) * f32(mix(_e2054, _e1312, _e1630))), _e2195));
    }
    let _e3864 = phi_17076_;
    let _e3866 = phi_16958_;
    let _e3868 = phi_16936_;
    let _e3870 = phi_16825_;
    let _e3872 = phi_16806_;
    let _e3874 = phi_16778_;
    let _e3876 = phi_16560_;
    let _e3878 = phi_16558_;
    let _e3879 = (_e3878 * _e1809);
    phi_16640_ = _e3879;
    if (f32(_e3879) > 0f) {
        let _e3887 = (vec2<f32>(((_e1306 * f16(0.14f)) / vec2(_e1312))) / _e1234);
        let _e3888 = textureSample(uSimB, uSimB_s, _e1235);
        let _e3890 = (_e1235 + _e3887);
        let _e3891 = textureSample(uSimB, uSimB_s, _e3890);
        let _e3893 = (_e3887 * 2f);
        let _e3894 = (_e1235 + _e3893);
        let _e3895 = textureSample(uSimB, uSimB_s, _e3894);
        let _e3900 = textureSample(uSimB, uSimB_s, (_e1235 - _e3893));
        let _e3908 = (smoothstep(0.05f, 0.15f, ((_e3888.x - min(_e3891.x, _e3895.x)) - max((_e3900.x - _e3888.x), 0f))) * f32(smoothstep(_e1625, _e2053, _e2110)));
        let _e3911 = global.uLipAir[0u];
        phi_16573_ = f16(_e3908);
        if ((_e3911 > 0f) && (_e3908 > 0f)) {
            let _e3922 = textureSampleLevel(uSimB, uSimB_s, (_e1235 + (_e3887 * 0.4f)), 0f);
            phi_16573_ = f16((_e3908 * (1f - (f32((f16(_e3911) * smoothstep(_e2147, f16(0.4f), _e1838))) * (1f - smoothstep(0.01f, 0.05f, (_e3888.x - _e3922.x)))))));
        }
        let _e3933 = phi_16573_;
        let _e3935 = (_e3933 * (_e1312 - _e3876));
        phi_16574_ = _e3935;
        if (f32(_e3935) > 0f) {
            let _e3940 = global.uLipAir[1u];
            phi_16574_ = (_e3935 * (_e1312 - (f16(_e3940) * smoothstep(f16(0.3f), f16(0.57f), _e1838))));
        }
        let _e3949 = phi_16574_;
        let _e3950 = f32(_e3949);
        phi_16575_ = _e3949;
        if (_e1666 && (_e3950 > 0f)) {
            let _e3953 = textureSampleLevel(uState, uState_s, _e1235, 0f);
            let _e3956 = textureSampleLevel(uSimB, uSimB_s, _e3890, 0f);
            let _e3958 = textureSampleLevel(uState, uState_s, _e3890, 0f);
            let _e3961 = textureSampleLevel(uSimB, uSimB_s, _e3894, 0f);
            let _e3963 = textureSampleLevel(uState, uState_s, _e3894, 0f);
            phi_16575_ = f16((_e3950 * (1f - (_e1665 * (1f - smoothstep(0.02f, 0.06f, ((_e3888.x + _e3953.x) - min((_e3956.x + _e3958.x), (_e3961.x + _e3963.x)))))))));
        }
        let _e3975 = phi_16575_;
        phi_16640_ = (_e3879 * (_e1312 - (f16(0.92f) * _e3975)));
    }
    let _e3981 = phi_16640_;
    let _e3983 = global.uFoL;
    let _e3984 = (_e3983 >= 0f);
    phi_8667_ = _e3984;
    if _e3984 {
        let _e3985 = aT[3u];
        let _e3986 = (_e3985 >= 0f);
        phi_8666_ = _e3986;
        if !(_e3986) {
            let _e3990 = global.uFoD[0u];
            phi_8666_ = (_e3990 > 0f);
        }
        let _e3993 = phi_8666_;
        phi_8667_ = _e3993;
    }
    let _e3995 = phi_8667_;
    phi_16754_ = _e3981;
    if _e3995 {
        let _e3996 = aT[3u];
        if (_e3996 < 0f) {
            let _e3998 = st[3u];
            phi_16602_ = _e3998;
        } else {
            let _e4000 = aT[1u];
            let _e4001 = aT[0u];
            phi_16602_ = mix(min(_e4000, _e4001), 0.9f, f32(_e3263));
        }
        let _e4006 = phi_16602_;
        let _e4008 = aT[3u];
        let _e4011 = f16(clamp(_e4006, 0f, 0.97f));
        let _e4015 = max((_e3983 * abs(_e4008)), f32((_e4011 / (_e1312 - _e4011))));
        let _e4018 = global.uFoD[0u];
        phi_16636_ = f16(_e4015);
        if (_e4018 > 0f) {
            let _e4024 = global.uFoD[1u];
            phi_16636_ = f16(min(_e4015, ((_e4018 * _e1605) * max((1f + (_e4024 * f32(_e3273))), 0.1f))));
        }
        let _e4033 = phi_16636_;
        let _e4039 = (_e1312 - (_e1312 / (_e1312 + (f16(0.225f) * (_e1312 + _e4033)))));
        let _e4040 = aT[3u];
        let _e4041 = (_e4040 < 0f);
        phi_8736_ = _e4041;
        if _e4041 {
            let _e4044 = global.uChV[0u];
            phi_8736_ = (_e4044 > 0f);
        }
        let _e4047 = phi_8736_;
        if _e4047 {
            phi_16654_ = mix(_e4039, _e1312, _e1662);
        } else {
            phi_16654_ = _e4039;
        }
        let _e4050 = phi_16654_;
        phi_16754_ = min((_e3981 * _e4050), _e1312);
    }
    let _e4054 = phi_16754_;
    if true {
        phi_16755_ = _e4054;
    } else {
        let _e4056 = global.uRaftA;
        if (_e4056 > 0f) {
            let _e4059 = global.uRaftT;
            let _e4061 = global.uRaftE;
            let _e4062 = f16(_e4059);
            let _e4063 = f16(_e4061);
            phi_16753_ = ((f16(_e4056) * smoothstep((_e4062 - _e4063), (_e4062 + _e4063), ((f16(_e1476) + (_e2043 * (_e1593 - _e1506))) + (_e2053 * (_e1537 - _e1506))))) * smoothstep(_e2053, _e2054, _e2117));
        } else {
            let _e4079 = global.uFoamC;
            let _e4083 = f16(0.3f);
            let _e4093 = global.uFoamCap;
            phi_16753_ = min(((f16(_e4079) * _e2117) * smoothstep(_e4083, _e1312, ((f16(_e1476) + (_e4083 * (_e1537 - _e1506))) + (_e1506 * (_e1593 - _e1506))))), f16(_e4093));
        }
        let _e4097 = phi_16753_;
        phi_16755_ = max(f16(smoothstep((_e3319 - _e3331), (_e3319 + _e3331), f32(smoothstep(_e3325, _e3326, (((_e1626 * _e1537) + (_e1631 * _e3305)) + f16(0.0625f)))))), _e4097);
    }
    let _e4101 = phi_16755_;
    let _e4105 = global.uFlmW[0u];
    let _e4106 = (_e4105 > 0f);
    phi_8824_ = _e4106;
    if _e4106 {
        phi_8824_ = (_e1204 < 0.5f);
    }
    let _e4109 = phi_8824_;
    phi_16765_ = _e4101;
    if _e4109 {
        let _e4110 = vN;
        let _e4113 = vN[1u];
        let _e4120 = global.uFlmW[1u];
        phi_16765_ = f16((f32(_e4101) * (1f - ((_e4105 * smoothstep(0.5f, 1.1f, (length(_e4110.xz) / max(_e4113, 0.05f)))) * (1f - smoothstep(_e4120, f32((_e1613 * f16(_e4120))), _e1605))))));
    }
    let _e4131 = phi_16765_;
    let _e4134 = global.uFlmW[2u];
    let _e4135 = (_e4134 > 0f);
    phi_8859_ = _e4135;
    if _e4135 {
        phi_8859_ = (_e1204 < 0.5f);
    }
    let _e4138 = phi_8859_;
    phi_16766_ = _e4131;
    if _e4138 {
        phi_16766_ = f16((f32(_e4131) * (1f - (_e4134 * smoothstep(0.55f, 1f, _e1130)))));
    }
    let _e4146 = phi_16766_;
    let _e4147 = vJ;
    phi_17052_ = _e3874;
    phi_16971_ = _e3872;
    phi_16924_ = _e3870;
    phi_16835_ = _e4146;
    if (_e4147 > 0.01f) {
        let _e4150 = st[2u];
        let _e4152 = st[1u];
        let _e4156 = f16(0.392699f);
        let _e4161 = f32((floor(((atan2(f16(_e4150), f16(_e4152)) / _e4156) + _e1506)) * _e4156));
        let _e4164 = vec2<f32>(cos(_e4161), sin(_e4161));
        dj = _e4164;
        let _e4166 = dj[1u];
        let _e4169 = dj[0u];
        let _e4176 = global.uTime;
        let _e4178 = vec3<f32>((dot(_e1232, vec2<f32>(-(_e4166), _e4169)) * 45.454544f), (dot(_e1232, _e4164) * 15.384616f), (_e4176 * 6f));
        qj = _e4178;
        let _e4181 = global.uSpJ[3u];
        param_202 = _e4178;
        let _e4182 = nz3_u0028_vf3_u003b((&param_202));
        let _e4185 = _e4178.xy;
        let _e4187 = ((_e4185 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4189 = qj[2u];
        param_203 = vec3<f32>(_e4187.x, _e4187.y, ((_e4189 * 1.5f) + 3f));
        let _e4195 = nz3_u0028_vf3_u003b((&param_203));
        let _e4201 = ((_e4185 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4202 = qj[2u];
        param_204 = vec3<f32>(_e4201.x, _e4201.y, ((_e4202 * 2f) + 5f));
        let _e4208 = nz3_u0028_vf3_u003b((&param_204));
        let _e4216 = vJ;
        let _e4223 = f16(0.8f);
        let _e4228 = f16(((((1.35f * _e4216) - 0.25f) + f32((_e1491 * (_e4146 - _e1506)))) - f32((_e4223 * f16((0.5f + (_e4181 * f32(((((_e2148 * f16(_e4182)) + (f16(0.3f) * f16(_e4195))) + (_e1631 * f16(_e4208))) - _e1506)))))))));
        let _e4229 = smoothstep(_e1246, _e2043, _e4228);
        let _e4232 = global.uSpT;
        phi_16768_ = _e4229;
        if (_e4232 > 0f) {
            let _e4235 = ((_e4185 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4236 = qj[2u];
            param_205 = vec3<f32>(_e4235.x, _e4235.y, (_e4236 * 1.4f));
            let _e4241 = nz3_u0028_vf3_u003b((&param_205));
            let _e4245 = ((_e4185 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4246 = qj[2u];
            param_206 = vec3<f32>(_e4245.x, _e4245.y, (_e4246 * 2.2f));
            let _e4251 = nz3_u0028_vf3_u003b((&param_206));
            phi_16768_ = f16(mix(f32(_e4229), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4228 + (f16(1.7f) * (((_e2054 * f16(_e4241)) + (f16(0.4f) * f16(_e4251))) - _e1506))))), _e4232));
        }
        let _e4267 = phi_16768_;
        phi_17052_ = mix(_e3874, max(_e3874, _e4223), (_e2054 * _e4267));
        phi_16971_ = max(_e3872, _e4267);
        phi_16924_ = max(_e3870, _e4267);
        phi_16835_ = max(_e4146, (_e1491 * _e4267));
    }
    let _e4276 = phi_17052_;
    let _e4278 = phi_16971_;
    let _e4280 = phi_16924_;
    let _e4282 = phi_16835_;
    let _e4284 = global.uFleck;
    let _e4285 = f16(1.1f);
    let _e4286 = f16(_e1476);
    let _e4290 = f16(0.03f);
    let _e4295 = (max(_e3307, _e4282) * _e2056);
    let _e4299 = global.uFtF[2u];
    let _e4300 = (_e4299 > 0f);
    if _e4300 {
        phi_16886_ = ((_e4299 * _e2165) * _e2168);
    } else {
        phi_16886_ = 0f;
    }
    let _e4304 = phi_16886_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4295) > 0.02f) {
        let _e4308 = swG[0u];
        let _e4315 = swG[1u];
        let _e4321 = f32(_e1595);
        let _e4326 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1595 + (_e1631 * f16(_e4308))), _e1246, _e1312)) - _e4321), (f32(clamp((_e1595 + (_e1631 * f16(_e4315))), _e1246, _e1312)) - _e4321)) * (f32((f16(_e4326) * _e4295)) / (1.1363636f / _e3277)));
    }
    let _e4332 = f16(0.1f);
    let _e4333 = f16(0.55f);
    let _e4341 = global.uWeb2_[2u];
    let _e4344 = global.uWeb2_[3u];
    let _e4347 = mix(f16(_e4341), f16(_e4344), _e4280);
    let _e4350 = global.uWeb4_[0u];
    if (f32(_e3866) > 0f) {
        phi_16972_ = (((_e1312 - smoothstep(f16(0.3f), _e3308, _e4278)) * _e3866) * _e3376);
    } else {
        phi_16972_ = _e1246;
    }
    let _e4367 = phi_16972_;
    let _e4370 = global.uGrn[3u];
    let _e4377 = f16(0.3f);
    let _e4380 = f16(0.7f);
    let _e4382 = f16(0.65f);
    let _e4387 = global.uChurnH;
    let _e4388 = f16(_e4387);
    let _e4404 = f16(_e2042);
    let _e4405 = (_e4404 * _e4276);
    phi_17053_ = _e4405;
    if _e1205 {
        phi_17053_ = (_e4405 * mix(_e1312, ((_e1506 + (_e4382 * _e3305)) * (_e1626 + (_e1506 * _e1537))), f16(0.8f)));
    }
    let _e4415 = phi_17053_;
    let _e4420 = global.uShn[2u];
    let _e4421 = (_e4420 > 0f);
    phi_9241_ = _e4421;
    if _e4421 {
        phi_9241_ = _e3385;
    }
    let _e4423 = phi_9241_;
    phi_17332_ = _e1246;
    if _e4423 {
        let _e4424 = st[3u];
        let _e4426 = min(f16(_e4424), _e1626);
        let _e4435 = global.uShn[3u];
        let _e4442 = f16(((((_e4420 * f32(_e4426)) / f32((_e1312 - _e4426))) * _e1605) * mix((1f - _e4435), (1f + _e4435), f32((_e3864 * _e3864)))));
        phi_17332_ = ((_e4442 / (_e1613 + _e4442)) * _e1662);
    }
    let _e4447 = phi_17332_;
    let _e4448 = (_e1312 - _e4282);
    let _e4450 = max(_e4282, ((((f16(_e4284) * smoothstep(_e2148, _e4285, _e4286)) * smoothstep(_e4290, _e1631, _e1262)) * _e1809) * _e4448));
    phi_17934_ = _e1246;
    phi_17840_ = _e4404;
    phi_17599_ = _e1246;
    if _e2095 {
        let _e4456 = global.uAirG;
        if (_e4456 > 0f) {
            let _e4460 = (3f * ((1f - _e4456) * f32(_e2059)));
            phi_17095_ = (_e4460 / (4f + _e4460));
        } else {
            let _e4464 = global.uAirCap;
            phi_17095_ = min(f32((_e1312 - exp(-(_e2059)))), _e4464);
        }
        let _e4467 = phi_17095_;
        let _e4470 = global.uWeb3_[1u];
        phi_17841_ = _e4404;
        if ((_e4470 > 0f) && (_e4467 > 0.1f)) {
            let _e4474 = (_e2071 * _e3277);
            let _e4479 = (1f - smoothstep(0.03f, 0.1f, _e4474));
            let _e4480 = (_e1241 * _e3277);
            let _e4481 = (_e4480 * 1.7f);
            let _e4483 = global.uTime;
            let _e4485 = global.uChurnC;
            let _e4486 = (_e4483 * _e4485);
            param_207 = (_e3277 * 1.7f);
            param_208 = (_e4485 * 1.9f);
            let _e4493 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4481.x, _e4481.y, (_e4486 * 1.9f));
            param_210 = _e4493;
            let _e4494 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4499 = (_e4480 * 6f);
            param_211 = (_e3277 * 6f);
            param_212 = (_e4485 * 2.6f);
            let _e4506 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4499.x, _e4499.y, (_e4486 * 2.6f));
            param_214 = _e4506;
            let _e4507 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4511 = mix(0.5f, f32(vec2<f16>(_e4507).x), _e4479);
            let _e4513 = global.uChG;
            phi_17841_ = f16((_e2042 * mix(1f, (_e4513 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4494).x), (1f - smoothstep(0.1f, 0.3f, (_e4474 * 1.7f)))))) * (0.5f + _e4511)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4511)) * _e4479))), f32(smoothstep(_e4332, _e2043, f16(_e4467))))));
        }
        let _e4530 = phi_17841_;
        let _e4531 = f16(_e4467);
        phi_17934_ = smoothstep(_e4333, f16(0.8f), _e4531);
        phi_17840_ = _e4530;
        phi_17599_ = min((_e4531 * mix(mix(_e2148, f16(1.15f), smoothstep(_e4332, f16(1.2f), _e4286)), _e1312, smoothstep(_e4377, _e2054, _e4531))), _e1312);
    }
    let _e4539 = phi_17934_;
    let _e4541 = phi_17840_;
    let _e4543 = phi_17599_;
    let _e4544 = vN;
    n_3 = normalize(_e4544);
    let _e4547 = global.uRipN;
    let _e4548 = (_e4547 > 0f);
    let _e4549 = (_e1596 < 0.995f);
    if (_e4548 && _e4549) {
        let _e4552 = global.uRipT;
        e_3 = _e4552;
        let _e4554 = e_3[0u];
        let _e4557 = textureSample(uRip, uRip_s, (_e1235 + vec2<f32>(_e4554, 0f)));
        let _e4559 = e_3[0u];
        let _e4562 = textureSample(uRip, uRip_s, (_e1235 - vec2<f32>(_e4559, 0f)));
        let _e4566 = e_3[1u];
        let _e4569 = textureSample(uRip, uRip_s, (_e1235 + vec2<f32>(0f, _e4566)));
        let _e4571 = e_3[1u];
        let _e4574 = textureSample(uRip, uRip_s, (_e1235 - vec2<f32>(0f, _e4571)));
        let _e4577 = n_3;
        let _e4579 = e_3[0u];
        let _e4583 = global.uDomain[0u];
        n_3 = normalize((_e4577 - (vec3<f32>((_e4557.x - _e4562.x), 0f, (_e4569.x - _e4574.x)) * (_e4547 / ((2f * _e4579) * _e4583)))));
    }
    let _e4589 = bN;
    let _e4590 = vec2<f16>(_e4589);
    if (f32(dot(_e4590, _e4590)) > 0f) {
        let _e4594 = n_3;
        let _e4596 = bN[0u];
        let _e4598 = bN[1u];
        n_3 = normalize((_e4594 - vec3<f32>(vec3<f16>(f16(_e4596), _e1246, f16(_e4598)))));
    }
    let _e4605 = (_e1483 > 0.03f);
    phi_9542_ = _e4605;
    if _e4605 {
        let _e4608 = global.uWeb3_[3u];
        phi_9542_ = (_e4608 > 0f);
    }
    let _e4611 = phi_9542_;
    phi_9549_ = _e4611;
    if _e4611 {
        let _e4614 = global.uGlit[0u];
        phi_9549_ = (_e4614 <= 0f);
    }
    let _e4617 = phi_9549_;
    if _e4617 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4620 = global.uWeb3_[2u];
        phi_17186_ = 0i;
        loop {
            let _e4625 = phi_17186_;
            if (_e4625 < 2i) {
                let _e4628 = global.uTime;
                let _e4630 = f32(_e4625);
                let _e4632 = ((_e4628 * 0.625f) + (0.5f * _e4630));
                let _e4633 = fract(_e4632);
                let _e4636 = ((floor(_e4632) * 2f) + _e4630);
                let _e4641 = st;
                param_215 = vec2<f32>(_e4636, (8.1f + _e4636));
                let _e4651 = hash22_u0028_vf2_u003b((&param_215));
                let _e4654 = (((_e1232 - (vec2<f32>(vec4<f16>(_e4641).yz) * ((_e4633 - 0.5f) * 1.6f))) + (_e4651 * 9f)) * _e4620);
                let _e4655 = (_e4628 * 2.2f);
                param_216 = vec3<f32>(_e4654.x, _e4654.y, _e4655);
                let _e4659 = nz3_u0028_vf3_u003b((&param_216));
                let _e4660 = (_e4654 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e4660.x, _e4660.y, _e4655);
                let _e4664 = nz3_u0028_vf3_u003b((&param_217));
                let _e4666 = (_e4654 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e4666.x, _e4666.y, _e4655);
                let _e4670 = nz3_u0028_vf3_u003b((&param_218));
                let _e4674 = (_e4654 * 2.6f);
                let _e4675 = (_e4674 + vec2<f32>(5f, 5f));
                let _e4676 = (_e4628 * 3.5200002f);
                param_219 = vec3<f32>(_e4675.x, _e4675.y, _e4676);
                let _e4680 = nz3_u0028_vf3_u003b((&param_219));
                let _e4681 = (_e4674 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e4681.x, _e4681.y, _e4676);
                let _e4685 = nz3_u0028_vf3_u003b((&param_220));
                let _e4687 = (_e4674 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e4687.x, _e4687.y, _e4676);
                let _e4691 = nz3_u0028_vf3_u003b((&param_221));
                let _e4698 = g_3;
                g_3 = (_e4698 + (((vec2<f32>((_e4664 - _e4659), (_e4670 - _e4659)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4685 - _e4680), (_e4691 - _e4680)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4633) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17186_ = (_e4625 + 1i);
            }
        }
        let _e4701 = n_3;
        let _e4703 = g_3[0u];
        let _e4705 = g_3[1u];
        let _e4709 = global.uWeb3_[3u];
        n_3 = normalize((_e4701 - (vec3<f32>(_e4703, 0f, _e4705) * (((_e4709 * smoothstep((0.5f / _e4620), (0.12f / _e4620), _e2071)) * f32(smoothstep(_e1246, _e2054, _e2117))) * smoothstep(0.01f, 0.05f, _e1258)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4721 = global.uSwL[1u];
    let _e4723 = ((_e4721 > 0f) && _e4549);
    phi_9753_ = _e4723;
    if _e4723 {
        phi_9753_ = (f32(_e2110) > 0.2f);
    }
    let _e4727 = phi_9753_;
    phi_17208_ = _e1246;
    phi_17200_ = 0f;
    if (_e4727 && (_e1258 > 0.004f)) {
        let _e4730 = _e1118.xz;
        let _e4740 = (smoothstep(0.004f, 0.02f, _e1258) * f32((_e1312 - clamp(max(_e1496, _e2117), _e1246, _e1312))));
        let _e4742 = rd_3[1u];
        let _e4743 = rd_3[1u];
        let _e4750 = ((_e4730 / vec2(max(length(_e4730), 0.0001f))) * sqrt((min((1f / max((_e4742 * _e4743), 0.0001f)), 150f) - 1f)));
        param_222 = _e1232;
        param_223 = _e2071;
        param_224 = _e4750;
        param_225 = 0f;
        let _e4751 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e4752 = param_226;
        hd = _e4751;
        let _e4755 = global.uSwF[0u];
        phi_17193_ = 0f;
        if ((_e4755 > 0f) && (_e4740 > 0f)) {
            let _e4760 = st;
            param_228 = (_e1232 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e4760).yz * _e1312));
            param_230 = _e1258;
            param_231 = _e2071;
            param_232 = _e4750;
            let _e4765 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e4766 = param_233;
            let _e4767 = hd;
            hd = (_e4767 + _e4765);
            hdF = (_e4765 * _e4740);
            phi_17193_ = _e4766;
        }
        let _e4771 = phi_17193_;
        let _e4772 = hd;
        hd = (_e4772 * _e4740);
        let _e4776 = n_3;
        let _e4778 = hd[0u];
        let _e4780 = hd[1u];
        n_3 = normalize((_e4776 - vec3<f32>(_e4778, 0f, _e4780)));
        phi_17208_ = f16(_e4752);
        phi_17200_ = (_e4771 * (_e4740 * _e4740));
    }
    let _e4786 = phi_17208_;
    let _e4788 = phi_17200_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4791 = global.uThn[0u];
    let _e4792 = (_e4791 > 0f);
    let _e4793 = (_e4792 && _e4549);
    phi_9873_ = _e4793;
    if _e4793 {
        phi_9873_ = (_e1258 > 0.002f);
    }
    let _e4796 = phi_9873_;
    phi_17201_ = _e4788;
    if _e4796 {
        let _e4797 = n_3;
        let _e4804 = global.uCam[0];
        let _e4806 = (_e1118 / vec3(min(dot(_e1118, _e4797), -0.08f))).xz;
        let _e4809 = (_e4804.xz - (_e4806 * dot(_e4804, _e4797)));
        let _e4812 = global.uCam[1];
        let _e4816 = (_e4812.xz - (_e4806 * dot(_e4812, _e4797)));
        let _e4824 = st;
        param_234 = (_e1232 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e4824).yz * _e1312));
        param_236 = _e1258;
        param_237 = (vec4<f32>(_e4809.x, _e4809.y, _e4816.x, _e4816.y) * _e2071);
        let _e4829 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e4830 = param_238;
        let _e4834 = (smoothstep(0.002f, 0.005f, _e1258) * f32((_e1312 - _e1215)));
        tnS = (_e4829 * _e4834);
        let _e4836 = (_e4834 * _e4834);
        tnV = (_e4830 * vec4<f32>(_e4836, _e4834, _e4836, 1f));
        let _e4840 = tnV[0u];
        phi_17201_ = (_e4788 + _e4840);
    }
    let _e4843 = phi_17201_;
    let _e4844 = n_3;
    nW = _e4844;
    rp = vec2<f32>(0f, 0f);
    let _e4847 = global.uGlit[0u];
    let _e4848 = (_e4847 > 0f);
    phi_17452_ = 0f;
    phi_17426_ = 0f;
    if (_e4848 && (_e1258 > 0.003f)) {
        let _e4853 = global.uGlit[2u];
        let _e4854 = vG;
        let _e4860 = global.uGlit[3u];
        let _e4862 = vG;
        let _e4869 = vG;
        param_239 = max(_e4869, f32((_e1506 * _e2117)));
        param_240 = _e1258;
        let _e4873 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e4873;
        let _e4874 = sizeRough_u0028_f1_u003b((&param_241));
        let _e4876 = ((_e4843 + (_e4853 * smoothstep(0.015f, 0.04f, _e4854))) + ((_e4860 * min(1f, (f32(smoothstep(_e1246, _e4377, _e2117)) + (0.7f * smoothstep(0.1f, 1f, _e4862))))) * _e4874));
        let _e4880 = (_e1263 / sqrt((9.81f * max(_e1258, 0.0001f))));
        let _e4881 = nW;
        let _e4885 = nW[1u];
        let _e4887 = (length(_e4881.xz) / max(_e4885, 0.05f));
        let _e4891 = global.uStrT;
        phi_17202_ = _e4876;
        if (_e4891 > 0f) {
            let _e4895 = max(smoothstep(0.4f, 0.8f, _e4880), smoothstep(0.1f, 0.2f, _e4887));
            phi_17203_ = _e4876;
            if (_e4895 > 0f) {
                let _e4897 = st;
                let _e4904 = textureSample(uState, uState_s, (_e1235 - ((vec2<f32>(vec4<f16>(_e4897).yz) * _e4891) / _e1234)));
                su = _e4904;
                let _e4906 = su[0u];
                phi_17204_ = _e4876;
                if (_e4906 > 0.004f) {
                    let _e4913 = min(1f, (length(_e4904.yz) / f32(max(_e1262, _e2111))));
                    phi_17204_ = (_e4876 * mix(1f, (((_e4913 * _e4913) * _e4913) * _e4913), _e4895));
                }
                let _e4920 = phi_17204_;
                phi_17203_ = _e4920;
            }
            let _e4922 = phi_17203_;
            phi_17202_ = _e4922;
        }
        let _e4924 = phi_17202_;
        let _e4925 = (1f - smoothstep(1f, 2f, _e4880));
        let _e4926 = (1f - smoothstep(0.2f, 0.45f, _e4887));
        let _e4939 = (_e4924 * (((smoothstep(0.003f, 0.03f, _e1258) * f32((_e1312 - (_e1626 * smoothstep(f16(0.02f), _e4332, _e4786))))) * _e4925) * _e4926));
        phi_17216_ = 0f;
        if (_e4939 > 0.0005f) {
            let _e4943 = global.uTime;
            let _e4947 = (_e4943 - (floor((_e4943 / 600f)) * 600f));
            let _e4951 = global.uGlit[1u];
            let _e4952 = ((_e1232 * 1f) * _e4951);
            let _e4953 = (_e4952 * 4f);
            param_242 = vec3<f32>(_e4953.x, _e4953.y, (_e4947 * 0.6f));
            let _e4958 = nz2_u0028_vf3_u003b((&param_242));
            let _e4959 = (_e4952 * 13f);
            param_243 = vec3<f32>(_e4959.x, _e4959.y, _e4947);
            let _e4963 = nz2_u0028_vf3_u003b((&param_243));
            let _e4964 = vec2<f16>(_e4958);
            let _e4967 = vec2<f16>(_e4963);
            let _e4970 = vec4<f16>(_e4964.x, _e4964.y, _e4967.x, _e4967.y);
            let _e4979 = (_e4952 + vec2<f32>(((_e4970.xy * f16(0.09f)) + (_e4970.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4377) + (smoothstep(vec4(_e2053), vec4(f16(0.8f)), _e4970) * f16(1.4f))));
            let _e4989 = (_e2071 * _e4951);
            let _e4994 = rd_3[1u];
            let _e4995 = rd_3[1u];
            let _e5001 = _e1118.xz;
            let _e5006 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5007 = vec2<f16>((_e5001 / vec2(max(length(_e5001), 0.0001f))));
            let _e5008 = dot(_e5006, _e5007);
            let _e5011 = global.uGkA[0u];
            let _e5013 = f16((min((1f / max((_e4994 * _e4995), 0.0001f)), 150f) - 1f));
            let _e5023 = (_e1312 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e4989 * _e5011)) * sqrt((_e1312 + ((_e5013 * _e5008) * _e5008))))));
            let _e5028 = global.uGoA[0u];
            let _e5033 = f16((sqrt((_e4939 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4939)));
            let _e5037 = global.uGlA[0u];
            let _e5038 = f16(_e5037);
            let _e5041 = wg[0u];
            let _e5047 = rp;
            let _e5054 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5055 = dot(_e5054, _e5007);
            let _e5058 = global.uGkA[1u];
            let _e5069 = (_e1312 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e4989 * _e5058)) * sqrt((_e1312 + ((_e5013 * _e5055) * _e5055))))));
            let _e5074 = global.uGoA[1u];
            let _e5082 = global.uGlA[1u];
            let _e5083 = f16(_e5082);
            let _e5086 = wg[1u];
            let _e5099 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5100 = dot(_e5099, _e5007);
            let _e5103 = global.uGkA[2u];
            let _e5114 = (_e1312 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e4989 * _e5103)) * sqrt((_e1312 + ((_e5013 * _e5100) * _e5100))))));
            let _e5119 = global.uGoA[2u];
            let _e5127 = global.uGlA[2u];
            let _e5128 = f16(_e5127);
            let _e5131 = wg[2u];
            let _e5144 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5145 = dot(_e5144, _e5007);
            let _e5148 = global.uGkB[0u];
            let _e5159 = (_e1312 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e4989 * _e5148)) * sqrt((_e1312 + ((_e5013 * _e5145) * _e5145))))));
            let _e5164 = global.uGoB[0u];
            let _e5172 = global.uGlB[0u];
            let _e5173 = f16(_e5172);
            let _e5176 = wg[3u];
            let _e5189 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5190 = dot(_e5189, _e5007);
            let _e5193 = global.uGkB[1u];
            let _e5204 = (_e1312 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e4989 * _e5193)) * sqrt((_e1312 + ((_e5013 * _e5190) * _e5190))))));
            let _e5209 = global.uGoB[1u];
            let _e5217 = global.uGlB[1u];
            let _e5218 = f16(_e5217);
            let _e5220 = wg[0u];
            let _e5233 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5234 = dot(_e5233, _e5007);
            let _e5237 = global.uGkB[2u];
            let _e5248 = (_e1312 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e4989 * _e5237)) * sqrt((_e1312 + ((_e5013 * _e5234) * _e5234))))));
            let _e5253 = global.uGoB[2u];
            let _e5261 = global.uGlB[2u];
            let _e5262 = f16(_e5261);
            let _e5264 = wg[1u];
            rp = ((((((_e5047 + vec2<f32>((_e5006 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4979) * _e5011) - (_e5028 * _e4947)) + 4.9f))) * (((_e5033 * _e5023) * _e5038) * f16(_e5041)))))) + vec2<f32>((_e5054 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4979) * _e5058) - (_e5074 * _e4947)) + 21.7f))) * (((_e5033 * _e5069) * _e5083) * f16(_e5086)))))) + vec2<f32>((_e5099 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4979) * _e5103) - (_e5119 * _e4947)) + 38.5f))) * (((_e5033 * _e5114) * _e5128) * f16(_e5131)))))) + vec2<f32>((_e5144 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4979) * _e5148) - (_e5164 * _e4947)) + 55.3f))) * (((_e5033 * _e5159) * _e5173) * f16(_e5176)))))) + vec2<f32>((_e5189 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4979) * _e5193) - (_e5209 * _e4947)) + 72.1f))) * (((_e5033 * _e5204) * _e5218) * f16(_e5220)))))) + vec2<f32>((_e5233 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4979) * _e5237) - (_e5253 * _e4947)) + 88.9f))) * (((_e5033 * _e5248) * _e5262) * f16(_e5264))))));
            let _e5279 = n_3;
            let _e5281 = rp[0u];
            let _e5283 = rp[1u];
            n_3 = normalize((_e5279 - (vec3<f32>(_e5281, 0f, _e5283) * 0.5f)));
            phi_17216_ = ((((((f32(((_e1312 - (_e5023 * _e5023)) * _e5038)) + f32(((_e1312 - (_e5069 * _e5069)) * _e5083))) + f32(((_e1312 - (_e5114 * _e5114)) * _e5128))) + f32(((_e1312 - (_e5159 * _e5159)) * _e5173))) + f32(((_e1312 - (_e5204 * _e5204)) * _e5218))) + f32(((_e1312 - (_e5248 * _e5248)) * _e5262))) * (_e4939 * 0.16666667f));
        }
        let _e5289 = phi_17216_;
        phi_17452_ = (_e5289 + (_e4924 * (1f - (_e4925 * _e4926))));
        phi_17426_ = _e4939;
    }
    let _e5292 = phi_17452_;
    let _e5294 = phi_17426_;
    let _e5296 = tnV[1u];
    if (_e5296 > 0f) {
        let _e5298 = n_3;
        let _e5300 = tnS[0u];
        let _e5302 = tnS[1u];
        n_3 = normalize((_e5298 - vec3<f32>(_e5300, 0f, _e5302)));
    }
    let _e5308 = global.uLpS[0u];
    phi_18492_ = _e1246;
    phi_17641_ = _e1246;
    if ((_e5308 > 0f) && (_e1258 > 0.002f)) {
        let _e5316 = rd_3[1u];
        let _e5323 = global.uLpS[1u];
        let _e5326 = global.uLpF[3u];
        let _e5328 = max(_e5323, (_e5326 / _e1258));
        let _e5330 = min(_e5328, (0.35f / (_e2071 / sqrt(max(abs(_e5316), 0.08f)))));
        let _e5333 = global.uLpF[0u];
        let _e5336 = global.uLpF[1u];
        let _e5354 = global.uLpF[2u];
        let _e5356 = ((((_e5308 * smoothstep(_e5333, _e5336, (_e1263 / sqrt((9.81f * _e1258))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1262) * _e1312)) * _e1258))) * f32((_e1312 - clamp(max(_e1496, _e2117), _e1246, _e1312)))) * pow((_e5330 / _e5328), _e5354));
        phi_17217_ = f16(_e5356);
        if (_e5356 > 0.01f) {
            let _e5361 = global.uLpA[3u];
            let _e5365 = (vec2((0.5f * _e5361)) / (_e1234 * 1f));
            let _e5366 = st;
            let _e5371 = (_e1235 - (vec2<f32>(vec4<f16>(_e5366).yz) * _e5365));
            let _e5372 = textureSample(uState, uState_s, _e5371);
            s1_ = _e5372;
            let _e5373 = _e5372.yz;
            let _e5376 = textureSample(uState, uState_s, (_e5371 - (_e5373 * _e5365)));
            s2_ = _e5376;
            let _e5379 = f32(max(_e1262, _e2111));
            let _e5388 = global.uLpA[0u];
            let _e5391 = global.uLpA[1u];
            let _e5393 = s1_[0u];
            let _e5397 = s2_[0u];
            phi_17217_ = f16((_e5356 * smoothstep(_e5388, _e5391, max(((1f - (length(_e5373) / _e5379)) * smoothstep(0.004f, 0.012f, _e5393)), ((1f - (length(_e5376.yz) / _e5379)) * smoothstep(0.004f, 0.012f, _e5397))))));
        }
        let _e5405 = phi_17217_;
        phi_18499_ = _e1246;
        phi_17648_ = _e1246;
        if (f32(_e5405) > 0.01f) {
            let _e5409 = st[2u];
            let _e5411 = st[1u];
            let _e5417 = f32((atan2(f16(_e5409), f16(_e5411)) / f16(0.392699f)));
            let _e5418 = floor(_e5417);
            let _e5420 = smoothstep(0.4f, 0.6f, (_e5417 - _e5418));
            let _e5421 = log2(_e5330);
            let _e5422 = floor(_e5421);
            let _e5424 = smoothstep(0.4f, 0.6f, (_e5421 - _e5422));
            dS = vec2<f32>(0f, 0f);
            phi_17221_ = _e1246;
            phi_17219_ = _e1246;
            phi_17218_ = 0i;
            loop {
                let _e5426 = phi_17221_;
                let _e5428 = phi_17219_;
                let _e5430 = phi_17218_;
                local_36 = _e5428;
                local_37 = _e5426;
                local_38 = _e5426;
                if (_e5430 < 8i) {
                    let _e5433 = f32((_e5430 & 1i));
                    let _e5436 = f32((_e5430 >> bitcast<u32>(2i)));
                    let _e5438 = global.uTime;
                    let _e5443 = f32(((_e5430 >> bitcast<u32>(1i)) & 1i));
                    let _e5445 = ((_e5438 * 2f) + (0.5f * _e5443));
                    let _e5446 = fract(_e5445);
                    let _e5447 = floor(_e5445);
                    let _e5454 = (_e5422 + _e5436);
                    let _e5461 = (_e5418 + _e5433);
                    let _e5462 = (_e5461 + 16f);
                    let _e5468 = (((((_e5447 - (floor((_e5447 / 32f)) * 32f)) * 2f) + _e5443) + (64f * (_e5454 - (floor((_e5454 / 4f)) * 4f)))) + ((_e5462 - (floor((_e5462 / 16f)) * 16f)) * 17f));
                    if (_e5433 > 0.5f) {
                        phi_19762_ = _e5420;
                    } else {
                        phi_19762_ = (1f - _e5420);
                    }
                    let _e5477 = phi_19762_;
                    if (_e5436 > 0.5f) {
                        phi_19763_ = _e5424;
                    } else {
                        phi_19763_ = (1f - _e5424);
                    }
                    let _e5482 = phi_19763_;
                    let _e5483 = (((1f - abs(((2f * _e5446) - 1f))) * _e5477) * _e5482);
                    if (_e5483 < 0.004f) {
                        phi_20333_ = _e5426;
                        phi_20329_ = _e5428;
                        continue;
                    }
                    let _e5485 = (_e5461 * 0.392699f);
                    let _e5488 = vec2<f32>(cos(_e5485), sin(_e5485));
                    d_8 = _e5488;
                    let _e5490 = st;
                    let _e5498 = ((_e1232 * 1f) - (vec2<f32>((vec4<f16>(_e5490).yz * _e1312)) * ((_e5446 - 0.5f) * 0.5f)));
                    let _e5500 = d_8[1u];
                    let _e5503 = d_8[0u];
                    let _e5509 = global.uLpS[2u];
                    let _e5513 = (vec2<f32>(dot(_e5498, vec2<f32>(-(_e5500), _e5503)), (dot(_e5498, _e5488) / _e5509)) * exp2(_e5454));
                    param_244 = vec3<f32>(_e5513.x, _e5513.y, (_e5468 + 0.5f));
                    let _e5517 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5518 = vec2(_e1506);
                    let _e5520 = (vec2<f16>(_e5517) - _e5518);
                    m = vec2<f32>(_e5520);
                    let _e5526 = ((_e5513 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5520 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5526.x, _e5526.y, (_e5468 + 7.5f));
                    let _e5531 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5531) - _e5518));
                    let _e5536 = m[0u];
                    let _e5541 = m2_1[0u];
                    let _e5546 = f16(_e5483);
                    let _e5548 = d_8[1u];
                    let _e5550 = d_8[0u];
                    let _e5554 = dS;
                    dS = (_e5554 + (vec2<f32>(-(_e5548), _e5550) * f32((_e5546 * ((f16(1.6f) * f16(_e5536)) + (f16(1.4f) * f16(_e5541)))))));
                    let _e5557 = m[1u];
                    let _e5561 = m2_1[1u];
                    let _e5565 = m2_1[0u];
                    phi_20333_ = (_e5426 + (_e5546 * (((_e1506 * f16(_e5557)) + (_e4380 * f16(_e5561))) + (f16(0.4f) * f16(_e5565)))));
                    phi_20329_ = (_e5428 + (_e5546 * _e5546));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5575 = phi_20333_;
                    let _e5577 = phi_20329_;
                    phi_17221_ = _e5575;
                    phi_17219_ = _e5577;
                    phi_17218_ = (_e5430 + 1i);
                }
            }
            let _e5580 = local_36;
            let _e5583 = (_e1312 / sqrt(max(_e5580, _e1625)));
            let _e5584 = n_3;
            let _e5586 = dS[0u];
            let _e5588 = dS[1u];
            let _e5593 = global.uLpA[2u];
            n_3 = normalize((_e5584 - (vec3<f32>(_e5586, 0f, _e5588) * (f32((_e5583 * _e5405)) * _e5593))));
            let _e5600 = local_37;
            let _e5606 = local_38;
            phi_18499_ = (_e5405 * smoothstep(_e1246, f16(0.4f), (_e5600 * _e5583)));
            phi_17648_ = f16((f32(((_e5405 * _e5606) * _e5583)) * min((((1.6f * _e1258) * _e5330) * _e5593), 0.8f)));
        }
        let _e5617 = phi_18499_;
        let _e5619 = phi_17648_;
        phi_18492_ = _e5617;
        phi_17641_ = _e5619;
    }
    let _e5621 = phi_18492_;
    let _e5623 = phi_17641_;
    let _e5625 = global.uTrcN;
    if (_e5625 > 0f) {
        let _e5629 = global.uTrcTexel[0u];
        let _e5630 = vec2<f32>(_e5629, 0f);
        let _e5632 = textureSample(uTrc, uTrc_s, (_e1235 + _e5630));
        let _e5636 = textureSample(uTrc, uTrc_s, (_e1235 - _e5630));
        let _e5643 = global.uTrcTexel[1u];
        let _e5644 = vec2<f32>(0f, _e5643);
        let _e5646 = textureSample(uTrc, uTrc_s, (_e1235 + _e5644));
        let _e5649 = textureSample(uTrc, uTrc_s, (_e1235 - _e5644));
        let _e5652 = n_3;
        n_3 = normalize((_e5652 - ((vec3<f32>(f32((vec4<f16>(_e5632).x - vec4<f16>(_e5636).x)), 0f, (_e5646.x - _e5649.x)) * _e5625) * f32(smoothstep(f16(0.02f), _e2053, _e1262)))));
    }
    if _e1597 {
        let _e5663 = global.uSimTexel[0u];
        let _e5666 = global.uDomain[0u];
        let _e5667 = (_e5663 * _e5666);
        let _e5668 = P_7[1u];
        let _e5669 = vec2<f32>(_e5667, 0f);
        param_246 = (_e1232 - _e5669);
        param_247 = _e5668;
        let _e5671 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1232 + _e5669);
        param_249 = _e5668;
        let _e5673 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e5676 = vec2<f32>(0f, _e5667);
        param_250 = (_e1232 - _e5676);
        param_251 = _e5668;
        let _e5678 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1232 + _e5676);
        param_253 = _e5668;
        let _e5680 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e5683 = normalize(vec3<f32>((_e5671 - _e5673), (2f * _e5667), (_e5678 - _e5680)));
        let _e5691 = log2(clamp((f32(_e2110) * sqrt((1f + min((_e1130 * _e1130), 9f)))), 0.1f, 6f));
        let _e5692 = floor(_e5691);
        let _e5693 = (_e5691 - _e5692);
        let _e5695 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17234_ = 0i;
        loop {
            let _e5703 = phi_17234_;
            if (_e5703 < 2i) {
                if (_e5703 == 0i) {
                    phi_19760_ = (1f - _e5693);
                } else {
                    phi_19760_ = _e5693;
                }
                let _e5708 = phi_19760_;
                let _e5709 = P_7[1u];
                let _e5714 = (_e5709 + (exp2((_e5692 + f32(_e5703))) * (_e5695 - (floor((_e5695 / 600f)) * 600f))));
                let _e5715 = (_e5714 * 33.333336f);
                let _e5716 = (_e1232 * 1f);
                let _e5717 = (_e5716 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e5717.x, _e5717.y, _e5715);
                let _e5721 = nz2_u0028_vf3_u003b((&param_254));
                a_7 = _e5721;
                let _e5723 = ((_e5716 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e5723.x, _e5723.y, _e5715);
                let _e5727 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e5727;
                let _e5729 = ((_e5716 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e5729.x, _e5729.y, _e5715);
                let _e5733 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e5733;
                let _e5734 = (_e5716 * vec2<f32>(50f, 50f));
                let _e5735 = (_e5714 * 13.333335f);
                param_257 = vec3<f32>(_e5734.x, _e5734.y, _e5735);
                let _e5739 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e5739;
                let _e5741 = ((_e5716 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e5741.x, _e5741.y, _e5735);
                let _e5745 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e5745;
                let _e5747 = ((_e5716 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e5747.x, _e5747.y, _e5735);
                let _e5751 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e5751;
                let _e5753 = bx[0u];
                let _e5755 = bz[0u];
                let _e5759 = a_7[0u];
                let _e5765 = cx[0u];
                let _e5767 = cz[0u];
                let _e5771 = c_7[0u];
                let _e5778 = gs;
                gs = (_e5778 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5753, _e5755)) - vec2(smoothstep(0.38f, 0.62f, _e5759))) * (1f - smoothstep(0.0015f, 0.005f, _e2071))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5765, _e5767)) - vec2(smoothstep(0.38f, 0.62f, _e5771))) * 1.2f)) * _e5708));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17234_ = (_e5703 + 1i);
            }
        }
        let _e5781 = n_3;
        let _e5783 = gs[0u];
        let _e5785 = gs[1u];
        let _e5791 = vec3<f32>(vec3(_e1215));
        let _e5793 = normalize(mix(_e5781, normalize((_e5683 - (vec3<f32>(_e5783, 0f, _e5785) * 1.6f))), _e5791));
        n_3 = _e5793;
        let _e5794 = nW;
        nW = mix(_e5794, _e5683, _e5791);
        let _e5796 = dot(_e5793, _e1119);
        if (_e5796 < 0.22f) {
            let _e5798 = n_3;
            n_3 = normalize((_e5798 + ((_e1119 * (0.22f - _e5796)) * _e1596)));
        }
    }
    let _e5806 = global.uCine[2u];
    let _e5809 = global.uCine[3u];
    let _e5810 = vec3<f32>(_e5806, 0f, _e5809);
    let _e5811 = (_e1127 + _e5810);
    let _e5814 = global.uLt2_[3u];
    let _e5815 = (_e5814 > 0.5f);
    if _e5815 {
        param_260 = _e1127;
        let _e5816 = sSun_u0028_vf3_u003b((&param_260));
        phi_17236_ = _e5816;
    } else {
        phi_17236_ = 0f;
    }
    let _e5818 = phi_17236_;
    param_261 = _e5811;
    let _e5820 = sShade_u0028_vf3_u003b((&param_261));
    let _e5821 = (select(1f, _e5818, _e5815) * _e5820);
    if _e5815 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e5822 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1232;
        let _e5823 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e5822 * mix(0.2f, 1f, _e5823.y));
    }
    let _e5827 = gAmb;
    let _e5829 = global.uAmbT;
    let _e5833 = global.uLt[1u];
    let _e5834 = ((_e5827 * _e5829) * _e5833);
    ambW = _e5834;
    let _e5836 = global.uSunT;
    let _e5840 = global.uLt[0u];
    let _e5842 = gSun;
    let _e5843 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e5836) * _e5840) * _e5842);
    sunW = _e5843;
    let _e5844 = max(_e1496, _e2117);
    let _e5845 = f32(_e5844);
    let _e5846 = (_e5845 > 0.02f);
    phi_11466_ = _e5846;
    if _e5846 {
        phi_11466_ = _e5815;
    }
    let _e5848 = phi_11466_;
    if _e5848 {
        let _e5851 = global.uWeb4_[1u];
        let _e5852 = f16(_e5851);
        let _e5854 = vec3<f32>(vec3<f16>(_e5852, _e1246, _e5852));
        let _e5857 = vec3<f32>(vec3<f16>(_e5852, _e1246, -(_e5852)));
        param_264 = (_e5811 + _e5854);
        let _e5859 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e5811 - _e5854);
        let _e5861 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e5811 + _e5857);
        let _e5864 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e5811 - _e5857);
        let _e5867 = sShade_u0028_vf3_u003b((&param_267));
        phi_17237_ = f16((0.2f * (_e5821 + (_e5818 * (((_e5859 + _e5861) + _e5864) + _e5867)))));
    } else {
        phi_17238_ = f16(_e5821);
        if _e5846 {
            param_268 = _e1127;
            let _e5874 = sShade_u0028_vf3_u003b((&param_268));
            phi_17238_ = f16((0.2f * (_e5821 + (4f * _e5874))));
        }
        let _e5880 = phi_17238_;
        phi_17237_ = _e5880;
    }
    let _e5882 = phi_17237_;
    let _e5885 = global.uCine[0u];
    let _e5887 = global.uSunD;
    let _e5895 = global.uShFm;
    let _e5900 = n_3;
    nf = _e5900;
    if _e4300 {
        let _e5901 = n_3;
        nf = normalize(mix(_e5901, vec3<f32>(0f, 1f, 0f), vec3(_e4304)));
    }
    let _e5905 = nf;
    let _e5907 = fN[0u];
    let _e5909 = fN[1u];
    let _e5915 = normalize((_e5905 - vec3<f32>(vec3<f16>(f16(_e5907), _e1246, f16(_e5909)))));
    nf = _e5915;
    let _e5919 = nf[1u];
    let _e5922 = global.uMoss[1u];
    let _e5925 = global.uWhS;
    let _e5926 = vec3<f16>(_e5925);
    let _e5927 = vec3<f16>(_e5843);
    let _e5933 = f16((_e5885 * pow(clamp(((dot(_e1118, _e5887) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5938 = global.uWhA;
    let _e5940 = vec3<f16>(_e5834);
    let _e5951 = global.uMwT;
    let _e5954 = vec3(_e1312);
    let _e5958 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5922) * vec3<f32>(((((_e5926 * _e5927) * mix(_e5882, _e1312, (f16(_e5895) * smoothstep(_e4332, _e4380, _e5844)))) * (((f16(max(dot(_e5915, _e5887), 0f)) * ((clamp((_e1312 + (f16(_e4350) * _e3868)), _e2053, _e2048) * mix(_e2043, _e1312, mix(_e1312, smoothstep(_e4332, _e4333, _e1595), _e4295))) * f16(0.85f))) + _e4332) + (_e3325 * _e5933))) + (((vec3<f16>(_e5938) * _e5940) * (_e1626 + (_e2148 * f16(_e5919)))) * mix(_e1312, (_e4333 + (_e2148 * _e1595)), _e4295))))));
    let _e5962 = f16(_e5821);
    let _e5963 = (_e5927 * _e5962);
    let _e5965 = (((_e5958 * (_e5954 - ((_e5954 - vec4<f16>(_e5951).xyz) * _e4367))) * (_e4347 * (((clamp((_e1312 + ((f16(_e4370) * _e3273) * (_e1312 - (_e1506 * _e3866)))), _e4377, f16(1.7f)) * mix(_e1312, (_e4382 + (_e4380 * _e1537)), (max(f16(_e1488), _e3307) * _e4388))) * mix(_e1312, (f16(0.72f) + (f16(0.56f) * _e3305)), (_e3307 * _e4388))) * _e4415))) + (_e5963 * ((((_e2147 * smoothstep(_e3326, _e1491, _e3305)) * _e3307) * (_e1312 - _e1662)) * _e4415)));
    let _e5968 = (_e1312 - _e4450);
    let _e5972 = ((_e5958 * ((_e4347 * _e4447) * _e5968)) + (_e5965 * _e4450));
    let _e5978 = vec4<f16>(_e5972.x, _e5972.y, _e5972.z, ((_e1312 - _e4447) * _e5968));
    fo = vec4<f32>(_e5978);
    let _e5980 = f16(2.2f);
    let _e5983 = global.uSpdF;
    param_269 = _e1263;
    param_270 = _e1605;
    let _e5990 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e5990;
    let _e5991 = sizeRough_u0028_f1_u003b((&param_271));
    let _e5996 = global.uShn[0u];
    let _e5997 = n_3;
    let _e6002 = (0.5f * _e1605);
    let _e6006 = mix(_e5996, 1f, smoothstep(0.15f, 0.6f, ((_e2071 / sqrt(max(dot(_e1119, _e5997), 0.08f))) / max(_e6002, 0.004f))));
    let _e6009 = (f16(((f32((smoothstep(_e2054, _e5980, _e1615) * smoothstep(_e3306, f16(_e5983), _e1262))) * smoothstep(0.002f, 0.01f, _e1605)) * mix(0.15f, 1f, _e5991))) * f16(_e6006));
    let _e6012 = normalize((_e1119 + _e5887));
    hv = _e6012;
    let _e6013 = f16(0.02f);
    let _e6015 = f16(0.06f);
    let _e6021 = global.uShn[1u];
    let _e6025 = f32(mix(_e6013, _e6015, smoothstep(_e6013, _e4377, _e2110)));
    let _e6029 = ((_e6025 + (f32((_e1625 * smoothstep(_e4377, _e1613, _e1262))) * mix(1f, _e6006, _e6021))) + f32((_e3325 * _e6009)));
    let _e6032 = global.uSpk[0u];
    let _e6033 = (_e6032 > 0f);
    let _e6034 = (_e1605 > 0.002f);
    phi_17407_ = _e1312;
    if (_e6033 && _e6034) {
        let _e6037 = f16((_e6025 / _e6029));
        let _e6041 = global.uSpk2_[2u];
        phi_17407_ = f16(mix(1f, f32((_e6037 * _e6037)), _e6041));
    }
    let _e6046 = phi_17407_;
    let _e6047 = tnV[1u];
    let _e6050 = tnV[3u];
    let _e6051 = (smoothstep(0.02f, 0.1f, _e6047) * _e6050);
    let _e6053 = tnV[0u];
    phi_17400_ = _e6029;
    if (_e6053 > 0f) {
        let _e6055 = tnV[0u];
        phi_17400_ = max(_e6029, sqrt(sqrt(_e6055)));
    }
    let _e6060 = phi_17400_;
    let _e6061 = n_3;
    let _e6064 = global.uFlmG[0u];
    let _e6065 = (_e6064 > 0f);
    phi_11788_ = _e6065;
    if _e6065 {
        let _e6068 = global.uFlmG[1u];
        phi_11788_ = (_e1605 < _e6068);
    }
    let _e6071 = phi_11788_;
    phi_17411_ = _e6046;
    phi_17410_ = _e6060;
    phi_17408_ = _e6061;
    if _e6071 {
        if _e4792 {
            phi_17387_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1262) * _e1262)) * _e1605)));
        } else {
            phi_17387_ = 1f;
        }
        let _e6080 = phi_17387_;
        let _e6082 = (_e1262 * _e1262);
        let _e6089 = global.uFlmG[1u];
        let _e6093 = (((_e6080 * _e6064) * min(1f, (f32(_e6082) / _e1607))) * (1f - smoothstep((0.3f * _e6089), _e6089, _e1605)));
        let _e6094 = n_3;
        let _e6098 = global.uFlmF;
        let _e6099 = min(_e6098, 1f);
        let _e6101 = (_e2071 / mix(1f, max(dot(_e1119, _e6094), 0.08f), _e6099));
        let _e6102 = (_e6098 > 1.5f);
        phi_17389_ = 1f;
        if _e6102 {
            phi_17389_ = exp2(ceil(clamp(log2((max(_e6101, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6110 = phi_17389_;
        let _e6111 = (_e6101 / _e6110);
        let _e6118 = (1f - (_e6099 * smoothstep(0.003f, 0.009f, _e6111)));
        let _e6119 = ((_e1127 * 1f) / vec3((0.012f * _e6110))).xzy;
        param_272 = _e6119;
        let _e6120 = nz2_u0028_vf3_u003b((&param_272));
        let _e6121 = vec2(_e1506);
        g1_ = (vec2<f32>((vec2<f16>(_e6120) - _e6121)) * _e6118);
        param_273 = ((_e6119 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6128 = nz2_u0028_vf3_u003b((&param_273));
        if _e6102 {
            phi_17391_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6111)));
        } else {
            phi_17391_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6111)));
        }
        let _e6138 = phi_17391_;
        g2_ = (vec2<f32>((vec2<f16>(_e6128) - _e6121)) * _e6138);
        let _e6142 = global.uFlmS;
        if (_e6142 > 0f) {
            let _e6144 = f16(13900f);
            let _e6152 = (_e6142 * (1f - smoothstep(30f, 200f, (f32((((_e6144 * _e1262) * _e1262) * _e1312)) * _e1605))));
            let _e6154 = (vec2<f32>(262f, 785f) / vec2(_e6110));
            let _e6156 = exp((_e6154 * _e1605));
            el = (((_e6156 * 2f) / (vec2<f32>(1f, 1f) + (_e6156 * _e6156))) / (vec2<f32>(1f, 1f) + (_e6154 / vec2<f32>(vec2((_e6144 * max((_e6082 * _e1312), _e2111)))))));
            let _e6170 = el[0u];
            let _e6172 = g1_;
            g1_ = (_e6172 * mix(1f, _e6170, _e6152));
            let _e6175 = el[1u];
            let _e6177 = g2_;
            g2_ = (_e6177 * mix(1f, _e6175, _e6152));
        }
        let _e6179 = n_3;
        let _e6182 = g1_[0u];
        let _e6184 = g2_[0u];
        let _e6187 = g1_[1u];
        let _e6189 = g2_[1u];
        phi_17411_ = f16(mix(f32(_e6046), 1f, clamp(_e6093, 0f, 1f)));
        phi_17410_ = mix(_e6060, max(_e6060, mix(0.45f, 0.1f, _e6118)), _e6093);
        phi_17408_ = normalize((_e6179 + (vec3<f32>((_e6182 + _e6184), 0f, (_e6187 + _e6189)) * (_e6093 * 1.1f))));
    }
    let _e6203 = phi_17411_;
    let _e6205 = phi_17410_;
    let _e6207 = phi_17408_;
    param_274 = _e6207;
    param_275 = _e1119;
    param_276 = _e5887;
    param_277 = _e6205;
    let _e6208 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1119, _e6012), 0f);
    param_279 = 0.02f;
    let _e6214 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e5843 * _e6208) * _e5821) * 3.1415927f) * _e6214)) * _e6203));
    if (_e6051 > 0f) {
        let _e6220 = n_3;
        let _e6223 = n_3[1u];
        let _e6229 = hv[1u];
        let _e6233 = ((_e6220.xz / vec2(max(_e6223, 0.25f))) - (_e6012.xz / vec2(max(_e6229, 0.1f))));
        let _e6235 = tnV[2u];
        let _e6236 = (0.00001f + _e6235);
        let _e6237 = spec;
        spec = mix(_e6237, (_e5843 * ((f32((_e5962 * f16(0.005f))) * exp((-(dot(_e6233, _e6233)) / _e6236))) / (_e6236 * max(dot(_e6220, _e1119), 0.2f)))), vec3(_e6051));
    }
    let _e6254 = spec[0u];
    let _e6256 = spec[1u];
    let _e6258 = spec[2u];
    let _e6266 = global.uCine[1u];
    let _e6271 = spec;
    spec = (_e6271 / vec3((1f + (f32(max(f16(_e6254), max(f16(_e6256), f16(_e6258)))) / max(_e6266, 0.001f)))));
    let _e6274 = (_e5294 + _e5292);
    let _e6276 = (_e5821 > 0.02f);
    let _e6278 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17479_ = _e6278;
    if ((_e6274 > 0.0005f) && _e6276) {
        let _e6279 = n_3;
        let _e6282 = n_3[1u];
        let _e6288 = hv[1u];
        let _e6293 = rp;
        let _e6295 = (((_e6279.xz / vec2(max(_e6282, 0.25f))) - (_e6012.xz / vec2(max(_e6288, 0.1f)))) - (_e6293 * 0.5f));
        let _e6297 = global.uGlitD;
        let _e6301 = (_e6297 * clamp(((_e6274 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6303 = global.uGltB;
        let _e6305 = min(_e6301, (_e6303 * _e6274));
        let _e6306 = (_e6305 + _e5292);
        let _e6308 = global.uGltP;
        phi_17463_ = _e6306;
        if (_e6308 > 0f) {
            let _e6313 = global.uGlit[1u];
            let _e6321 = rd_3[1u];
            let _e6325 = (((((((_e6308 * 100f) * _e6313) * sqrt(_e5294)) * _e1123) * _e2066) / _e2070) / sqrt(max(abs(_e6321), 0.08f)));
            phi_17463_ = (min(_e6305, (0.00002f + (_e6325 * _e6325))) + _e5292);
        }
        let _e6331 = phi_17463_;
        let _e6344 = (((((vec3<f32>(_e5963) * _e4847) * exp((-(dot(_e6295, _e6295)) / _e6331))) * _e6305) / vec3(_e6306)) * pow((_e6301 / _e6297), 2f));
        phi_17480_ = vec3<f16>(_e6344);
        if _e6033 {
            let _e6348 = global.uSpk2_[1u];
            phi_17480_ = vec3<f16>((_e6344 * mix(1f, _e6348, smoothstep(0f, (2f * _e6301), _e5292))));
        }
        let _e6355 = phi_17480_;
        phi_17479_ = _e6355;
    }
    let _e6357 = phi_17479_;
    phi_17485_ = _e6278;
    if ((_e6033 && _e6276) && _e6034) {
        let _e6360 = n_3;
        let _e6363 = n_3[1u];
        let _e6369 = hv[1u];
        let _e6373 = ((_e6360.xz / vec2(max(_e6363, 0.25f))) - (_e6012.xz / vec2(max(_e6369, 0.1f))));
        let _e6377 = (_e6013 + (f16(0.98f) * smoothstep(_e4290, _e2054, _e2110)));
        let _e6378 = smoothstep(1f, 2.2f, _e1609);
        let _e6381 = global.uSpk[2u];
        let _e6385 = f16(_e6378);
        let _e6399 = (f16(exp((-(dot(_e6373, _e6373)) / f32(((f16(_e6381) * _e6377) * (_e1312 - (f16(0.4f) * _e6385))))))) * ((f16(_e6032) * _e6377) * mix(_e1312, _e1631, _e6385)));
        phi_17486_ = _e6278;
        if (f32(_e6399) > 0.004f) {
            let _e6402 = _e1118.xz;
            let _e6403 = length(_e6402);
            let _e6406 = (_e6402 / vec2(max(_e6403, 0.0001f)));
            vd_2 = _e6406;
            let _e6408 = vd_2[1u];
            let _e6412 = vd_2[0u];
            let _e6415 = nW;
            let _e6416 = _e6415.xz;
            let _e6419 = nW[1u];
            let _e6425 = global.uSpk[1u];
            let _e6432 = global.uSpkN;
            let _e6436 = f16(smoothstep(0.45f, 0.8f, (length(_e6416) / max(_e6419, 0.05f))));
            let _e6441 = clamp(f32(((f16(_e6425) * mix(_e1312, f16(1.9f), _e6385)) / _e1312)), (_e6432 * _e2071), (f32(mix(f16(5.5f), f16(18f), _e6436)) * _e2071));
            let _e6448 = exp2(ceil(log2((f32(mix(_e3379, f16(0.8f), _e6436)) * _e6441))));
            let _e6451 = nW[1u];
            let _e6453 = (-(dot(_e6416, _e6406)) / max(_e6451, 0.25f));
            let _e6455 = rd_3[1u];
            let _e6465 = f16((_e6448 / _e6441));
            let _e6468 = f16(max((-(_e6455) + (_e6453 * _e6403)), 0.12f));
            let _e6474 = global.uShJ[0u];
            if (_e6474 > 0f) {
                let _e6483 = global.uSpk2_[3u];
                phi_17471_ = mix(1f, clamp(((f32(_e2110) * _e6474) / (0.4f * _e6441)), 1f, 3.5f), select(1f, _e6378, (_e6483 > 0f)));
            } else {
                phi_17471_ = 1f;
            }
            let _e6488 = phi_17471_;
            let _e6491 = global.uSpkP;
            if (_e6491 > 0f) {
                let _e6495 = ((_e1232 * 1f) / vec2(_e6491));
                let _e6497 = global.uTime;
                param_280 = vec3<f32>(_e6495.x, _e6495.y, (_e6497 * 0.7f));
                let _e6502 = nz2_u0028_vf3_u003b((&param_280));
                phi_17473_ = (_e4332 + (f16(3.5f) * smoothstep(_e1506, _e1626, vec2<f16>(_e6502).x)));
            } else {
                phi_17473_ = _e1195;
            }
            let _e6510 = phi_17473_;
            phi_17475_ = _e6278;
            phi_17474_ = 0i;
            loop {
                let _e6513 = phi_17475_;
                let _e6515 = phi_17474_;
                local_39 = _e6513;
                if (_e6515 < 2i) {
                    let _e6518 = global.uTime;
                    let _e6525 = global.uSpk[3u];
                    let _e6527 = f32(_e6515);
                    let _e6529 = (((_e6518 - (floor((_e6518 / 600f)) * 600f)) / _e6525) + (0.5f * _e6527));
                    let _e6530 = fract(_e6529);
                    let _e6533 = ((floor(_e6529) * 2f) + _e6527);
                    let _e6534 = st;
                    param_281 = vec2<f32>(_e6533, (2.9f + _e6533));
                    let _e6544 = hash22_u0028_vf2_u003b((&param_281));
                    q_6 = ((_e1232 - (vec2<f32>(vec4<f16>(_e6534).yz) * ((_e6530 - 0.5f) * _e6525))) + (_e6544 * 7f));
                    let _e6551 = (2.4f * (_e6533 - (floor((_e6533 / 64f)) * 64f)));
                    let _e6552 = cos(_e6551);
                    let _e6553 = sin(_e6551);
                    let _e6555 = q_6[0u];
                    let _e6558 = q_6[1u];
                    let _e6561 = q_6[0u];
                    let _e6563 = q_6[1u];
                    let _e6568 = (vec2<f32>(((_e6552 * _e6555) - (_e6553 * _e6558)), ((_e6553 * _e6561) + (_e6552 * _e6563))) / vec2(_e6448));
                    let _e6569 = floor(_e6568);
                    param_282 = (_e6569 + vec2<f32>((_e6533 * 1.7f), (_e6533 * 0.61f)));
                    let _e6574 = hash22_u0028_vf2_u003b((&param_282));
                    h_5 = _e6574;
                    if (f32(_e6510) > 0f) {
                        phi_19753_ = _e6510;
                    } else {
                        let _e6578 = ((_e6569 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_283 = vec3<f32>(_e6578.x, _e6578.y, (_e6533 * 7f));
                        let _e6583 = nz2_u0028_vf3_u003b((&param_283));
                        phi_19753_ = (_e1631 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6583).x)));
                    }
                    let _e6593 = phi_19753_;
                    let _e6595 = min(((_e6399 * (((_e1506 * _e6465) * _e6465) * clamp(_e6468, _e1312, f16(2.5f)))) * _e6593), _e1491);
                    let _e6598 = h_5[0u];
                    if (f32(_e6595) <= _e6598) {
                        phi_20362_ = _e6513;
                        continue;
                    }
                    rm = vec2<f32>(_e6552, _e6553);
                    cf = ((_e6568 - _e6569) - vec2<f32>(0.5f, 0.5f));
                    param_284 = (_e6569.yx + vec2<f32>(((_e6533 * 0.83f) + 11.3f), ((_e6533 * 1.31f) + 5.7f)));
                    let _e6610 = hash22_u0028_vf2_u003b((&param_284));
                    h2_ = _e6610;
                    let _e6615 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6615) - ((vec2<f16>(_e6610) - vec2(_e1506)) * _e1506)));
                    let _e6620 = rm[0u];
                    let _e6622 = cf[0u];
                    let _e6627 = rm[1u];
                    let _e6629 = cf[1u];
                    let _e6634 = rm[0u];
                    let _e6635 = cf[1u];
                    let _e6639 = rm[1u];
                    let _e6640 = cf[0u];
                    let _e6646 = (vec2<f16>(((f16(_e6620) * f16(_e6622)) + (f16(_e6627) * f16(_e6629))), ((f16(_e6634) * f16(_e6635)) - (f16(_e6639) * f16(_e6640)))) * _e6465);
                    let _e6655 = h_5[1u];
                    let _e6656 = h_5[1u];
                    let _e6659 = (f16(_e6655) * f16(_e6656));
                    let _e6661 = dir_2[1u];
                    let _e6665 = dir_2[0u];
                    let _e6668 = vec2<f32>(vec2<f16>(-(f16(_e6661)), f16(_e6665)));
                    let _e6669 = vec2<f32>((_e6646 - ((_e1306 * dot(_e6646, _e1306)) * (_e1312 - (_e1312 / f16(_e6488))))));
                    let _e6674 = global.uSpk2_[3u];
                    let _e6679 = h2_[1u];
                    let _e6689 = (_e6669 - ((_e6668 * dot(_e6669, _e6668)) * (1f - (1f / (1f + (((_e6674 * f32((_e1312 - _e6385))) * _e6679) * f32((_e1312 - (_e2054 * _e6659)))))))));
                    cf = _e6689;
                    let _e6696 = (_e2147 + (f16(0.16f) * _e6659));
                    let _e6697 = vec2<f16>(_e6689);
                    let _e6705 = h_5[0u];
                    let _e6718 = global.uSpkE;
                    phi_20362_ = vec3<f16>((vec3<f32>(_e6513) + vec3((((f32(clamp(((_e6595 - f16(_e6705)) * f16(8f)), _e1246, _e1312)) * mix(f32((_e2043 + (f16(1.65f) * _e6659))), f32((_e1625 + ((_e5980 * _e6659) * _e6659))), _e6718)) * (1f - abs(((2f * _e6530) - 1f)))) * f32(smoothstep(_e6696, (_e4377 * _e6696), length(vec2<f16>((dot(_e6697, vec2<f16>(-(f16(_e6408)), f16(_e6412))) * mix(f16(0.62f), _e1312, smoothstep(_e3306, _e2054, f16(_e6453)))), (dot(_e6697, vec2<f16>(_e6406)) * max(_e6468, _e2148))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6734 = phi_20362_;
                    phi_17475_ = _e6734;
                    phi_17474_ = (_e6515 + 1i);
                }
            }
            let _e6738 = global.uSpk2_[0u];
            let _e6744 = local_39;
            phi_17486_ = vec3<f16>((vec3<f32>(_e6744) * ((vec3<f32>(_e5963) * _e6738) / vec3(_e6488))));
        }
        let _e6749 = phi_17486_;
        phi_17485_ = _e6749;
    }
    let _e6751 = phi_17485_;
    let _e6752 = (1f - _e6051);
    let _e6757 = spec;
    let _e6759 = vec3<f16>((vec3<f32>(_e6357) * _e6752));
    let _e6762 = fo[3u];
    let _e6766 = global.uGlitF;
    let _e6772 = global.uSpkE;
    let _e6781 = global.uFilm;
    let _e6783 = smoothstep((_e6781 * 0.25f), _e6781, _e1605);
    let _e6784 = n_3;
    let _e6785 = nW;
    let _e6789 = (_e6784 - mix(vec3<f32>(0f, 1f, 0f), _e6785, vec3<f32>(vec3(_e1215))));
    let _e6792 = global.uCam[0];
    let _e6796 = global.uCam[1];
    let _e6801 = global.uRefr;
    let _e6804 = f16(0.006f);
    let _e6814 = clamp(((((-(vec2<f32>(dot(_e6789, _e6792), dot(_e6789, _e6796))) * _e6801) * max(min(_e1605, 1.6f), f32(((_e1215 * _e6804) / _e1312)))) * _e2070) / vec2((_e2066 * _e1123))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e6814;
    let _e6818 = global.uRes;
    let _e6821 = clamp(vec2<i32>((_e1104 + _e6814)), vec2<i32>(0i, 0i), (vec2<i32>(_e6818) - vec2<i32>(1i, 1i)));
    let _e6824 = vec3<i32>(_e6821.x, _e6821.y, 0i);
    let _e6830 = textureLoad(uGA, vec2<i32>(_e6824.x, _e6824.y), i32(_e6824.z), 0i);
    g_4 = _e6830;
    let _e6832 = g_4[3u];
    if (_e6832 < _e1123) {
        let _e6834 = vec3<i32>(_e1105.x, _e1105.y, 0i);
        let _e6840 = textureLoad(uGA, vec2<i32>(_e6834.x, _e6834.y), i32(_e6834.z), 0i);
        g_4 = _e6840;
        off = vec2<f32>(0f, 0f);
    }
    let _e6842 = (_e4548 && (_e1605 > 0.02f));
    phi_12907_ = _e6842;
    if _e6842 {
        let _e6844 = global.uCau;
        phi_12907_ = (_e6844 <= 0f);
    }
    let _e6847 = phi_12907_;
    if _e6847 {
        let _e6849 = global.uRipT;
        e_4 = (_e6849 * 1.5f);
        let _e6854 = global.uSunD[1u];
        let _e6860 = (_e1235 + ((((_e5887.xz / vec2(_e6854)) * 0.7f) * _e1605) / _e1234));
        let _e6861 = textureSample(uRip, uRip_s, _e6860);
        let _e6864 = e_4[0u];
        let _e6867 = textureSample(uRip, uRip_s, (_e6860 + vec2<f32>(_e6864, 0f)));
        let _e6869 = e_4[0u];
        let _e6872 = textureSample(uRip, uRip_s, (_e6860 - vec2<f32>(_e6869, 0f)));
        let _e6876 = e_4[1u];
        let _e6879 = textureSample(uRip, uRip_s, (_e6860 + vec2<f32>(0f, _e6876)));
        let _e6882 = e_4[1u];
        let _e6885 = textureSample(uRip, uRip_s, (_e6860 - vec2<f32>(0f, _e6882)));
        let _e6890 = e_4[0u];
        let _e6893 = global.uDomain[0u];
        let _e6905 = g_4;
        let _e6907 = (_e6905.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1605) * (((((_e6867.x + _e6872.x) + _e6879.x) + _e6885.x) - (4f * _e6861.x)) / pow((_e6890 * _e6893), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e6907.x;
        g_4[1u] = _e6907.y;
        g_4[2u] = _e6907.z;
    }
    let _e6914 = (_e1312 - _e4543);
    let _e6915 = fo[3u];
    let _e6918 = f32((_e6914 * f16(_e6915)));
    let _e6919 = g_4[3u];
    let _e6922 = global.uPathMax;
    let _e6925 = vec3<i32>(_e1105.x, _e1105.y, 0i);
    let _e6931 = textureLoad(uGA, vec2<i32>(_e6925.x, _e6925.y), i32(_e6925.z), 0i);
    let _e6934 = max((_e6931.w - _e1123), 0f);
    let _e6935 = vN;
    let _e6939 = max(abs(dot(_e1118, normalize(_e6935))), 0.05f);
    let _e6947 = global.uSigP;
    let _e6949 = ((clamp((_e6919 - _e1123), 0f, _e6922) * _e6783) * mix(1f, (_e6939 / sqrt((1f - ((1f - (_e6939 * _e6939)) * 0.5653f)))), _e6947));
    let _e6951 = global.uPthW;
    phi_17734_ = _e6949;
    if (_e6951 > 0f) {
        phi_17734_ = min(_e6949, (_e6951 * _e1605));
    }
    let _e6956 = phi_17734_;
    let _e6957 = f32(_e5623);
    if (_e6957 != 0f) {
        let _e6960 = global.uLpB;
        let _e6967 = g_4;
        let _e6969 = (_e6967.xyz * clamp((1f + ((_e6960 * _e6957) * f32(mix(_e2043, _e1312, _e5962)))), 0.5f, 2f));
        g_4[0u] = _e6969.x;
        g_4[1u] = _e6969.y;
        g_4[2u] = _e6969.z;
    }
    let _e6976 = tnV[1u];
    if (_e6976 > 0f) {
        let _e6979 = tnS[2u];
        let _e6988 = global.uThn[1u];
        let _e6991 = sunW[1u];
        let _e6995 = global.uSunD[1u];
        let _e6997 = sunW[1u];
        let _e7000 = ambW[1u];
        let _e7004 = g_4;
        let _e7006 = (_e7004.xyz * mix(1f, clamp((1f / max((1f - (_e6979 * min(_e1605, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e6988 * _e5821) * _e6991) * _e6995) / ((_e6997 * _e6995) + _e7000))));
        g_4[0u] = _e7006.x;
        g_4[1u] = _e7006.y;
        g_4[2u] = _e7006.z;
    }
    let _e7014 = global.uCau;
    let _e7015 = (_e7014 > 0f);
    phi_13152_ = _e7015;
    if _e7015 {
        phi_13152_ = _e4848;
    }
    let _e7017 = phi_13152_;
    let _e7018 = (_e7017 && _e6276);
    phi_13161_ = _e7018;
    if _e7018 {
        phi_13161_ = (_e1605 > 0.006f);
    }
    let _e7021 = phi_13161_;
    phi_13168_ = _e7021;
    if _e7021 {
        phi_13168_ = (_e5845 < 0.8f);
    }
    let _e7024 = phi_13168_;
    if (_e7024 && (_e6918 > 0.008f)) {
        let _e7028 = off[0u];
        let _e7031 = off[1u];
        let _e7039 = g_4[3u];
        let _e7041 = (_e1125 + (normalize((_e1118 + ((((_e6792 * _e7028) + (_e6796 * _e7031)) * _e2066) / vec3(_e2070)))) * _e7039));
        Pb = _e7041;
        let _e7042 = P_7[1u];
        let _e7044 = Pb[1u];
        let _e7046 = clamp((_e7042 - _e7044), 0f, 3f);
        let _e7047 = _e5887.xz;
        let _e7048 = length(_e7047);
        let _e7049 = (_e7048 * 0.7518797f);
        let _e7061 = (_e7041.xz + ((((_e7047 / vec2(max(_e7048, 0.001f))) * _e7046) * _e7049) / vec2(sqrt((1f - (_e7049 * _e7049))))));
        let _e7062 = (0.25f * _e7046);
        let _e7064 = global.uTime;
        let _e7068 = (_e7064 - (floor((_e7064 / 600f)) * 600f));
        let _e7070 = global.uCauS;
        let _e7077 = global.uGlit[1u];
        let _e7080 = ((_e7061 * 1f) * _e7077);
        q_7 = _e7080;
        let _e7081 = (_e7080 * 4f);
        param_285 = vec3<f32>(_e7081.x, _e7081.y, (_e7068 * 0.6f));
        let _e7086 = nz2_u0028_vf3_u003b((&param_285));
        let _e7087 = q_7;
        let _e7088 = (_e7087 * 13f);
        param_286 = vec3<f32>(_e7088.x, _e7088.y, _e7068);
        let _e7092 = nz2_u0028_vf3_u003b((&param_286));
        let _e7093 = vec2<f16>(_e7086);
        let _e7096 = vec2<f16>(_e7092);
        let _e7099 = vec4<f16>(_e7093.x, _e7093.y, _e7096.x, _e7096.y);
        let _e7107 = q_7;
        let _e7109 = (_e7107 + vec2<f32>(((_e7099.xy * f16(0.09f)) + (_e7099.zw * f16(0.018f)))));
        q_7 = _e7109;
        let _e7111 = f16(0.8f);
        let _e7117 = (vec4(_e4377) + (smoothstep(vec4(_e2053), vec4(_e7111), _e7099) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7117);
        let _e7120 = global.uGkA;
        let _e7121 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7120);
        let _e7123 = global.uGkB;
        let _e7124 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7123);
        let _e7125 = g_4[3u];
        let _e7130 = rd_3[1u];
        let _e7134 = ((((_e7125 * _e2066) / _e2070) * _e7077) / sqrt(max(abs(_e7130), 0.1f)));
        let _e7136 = global.uGlA;
        let _e7138 = f16(((0.5f * _e7070) * sqrt((_e5294 * 0.33333334f))));
        let _e7148 = global.uGlB;
        let _e7152 = wg_1[3u];
        let _e7154 = wg_1[0u];
        let _e7156 = wg_1[1u];
        let _e7167 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7136) * _e7138) * _e7117.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7121 * _e7134)))));
        let _e7168 = f16((_e7062 * _e7077));
        let _e7170 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7148) * _e7138) * vec3<f16>(f16(_e7152), f16(_e7154), f16(_e7156)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7124 * _e7134)))));
        let _e7173 = ((_e7167 * _e7168) * vec3<f16>(_e7121));
        let _e7175 = ((_e7170 * _e7168) * vec3<f16>(_e7124));
        let _e7177 = (_e5954 + (_e7173 * _e7173));
        let _e7180 = (_e5954 + (_e7175 * _e7175));
        let _e7185 = global.uGoA;
        let _e7189 = global.uGoB;
        let _e7193 = q_7[0u];
        let _e7196 = q_7[1u];
        let _e7200 = ((_e7121 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7193) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7196))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7185 * _e7068)));
        let _e7201 = q_7[0u];
        let _e7203 = q_7[1u];
        let _e7207 = ((_e7124 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7201) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7203))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7189 * _e7068)));
        let _e7212 = vec3<f32>((vec3<f16>(cos(_e7200)) * (_e7167 / _e7177)));
        let _e7215 = vec3<f32>((vec3<f16>(cos(_e7207)) * (_e7170 / _e7180)));
        let _e7225 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7212) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7215)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7212) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7215))) * f32(-(_e7168)));
        dq_1 = _e7225;
        q_7 = (_e7109 + _e7225);
        let _e7228 = dq_1[0u];
        let _e7231 = dq_1[1u];
        let _e7236 = dq_1[0u];
        let _e7238 = dq_1[1u];
        let _e7248 = vec3<f32>(((_e7173 / _e7177) * -(vec3<f16>(sin((_e7200 + (_e7121 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7228) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7231)))))))));
        let _e7252 = vec3<f32>(((_e7175 / _e7180) * -(vec3<f16>(sin((_e7207 + (_e7124 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7236) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7238)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7248) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7252)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7248) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7252)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7248) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7252)));
        if _e4548 {
            let _e7264 = global.uRipT;
            e_5 = (_e7264 * 1.5f);
            let _e7266 = (_e7061 / _e1234);
            let _e7267 = textureSample(uRip, uRip_s, _e7266);
            let _e7272 = e_5[0u];
            let _e7275 = textureSample(uRip, uRip_s, (_e7266 + vec2<f32>(_e7272, 0f)));
            let _e7277 = e_5[0u];
            let _e7280 = textureSample(uRip, uRip_s, (_e7266 - vec2<f32>(_e7277, 0f)));
            let _e7284 = e_5[1u];
            let _e7287 = textureSample(uRip, uRip_s, (_e7266 + vec2<f32>(0f, _e7284)));
            let _e7290 = e_5[1u];
            let _e7293 = textureSample(uRip, uRip_s, (_e7266 - vec2<f32>(0f, _e7290)));
            let _e7299 = e_5[0u];
            let _e7302 = global.uDomain[0u];
            let _e7306 = J_2;
            let _e7311 = (vec2<f32>(vec3<f16>(_e7306).xy) + vec2(((((0.125f * _e7046) * _e4547) * ((((_e7275.x + _e7280.x) + _e7287.x) + _e7293.x) - (4f * _e7267.x))) / pow((_e7299 * _e7302), 2f))));
            J_2[0u] = _e7311.x;
            J_2[1u] = _e7311.y;
        }
        if (f32(_e4786) > 0.004f) {
            let _e7318 = g_4[3u];
            param_287 = _e7061;
            param_288 = ((_e7318 * _e2066) / _e2070);
            param_289 = vec2<f32>(1f, 1f);
            param_290 = _e7062;
            let _e7321 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_287), (&param_288), (&param_289), (&param_290), (&param_291), (&param_292));
            let _e7322 = param_292;
            let _e7327 = J_2;
            J_2 = (_e7327 + (_e7322 / vec3((1f + dot(_e7322, _e7322)))));
        }
        let _e7330 = J_2[0u];
        let _e7334 = J_2[1u];
        let _e7339 = J_2[2u];
        let _e7340 = J_2[2u];
        let _e7351 = sunW[1u];
        let _e7354 = global.uSunD[1u];
        let _e7355 = (_e7351 * _e7354);
        let _e7358 = ambW[1u];
        let _e7373 = g_4;
        let _e7375 = (_e7373.xyz * mix(1f, f32(clamp((_e1312 / max(abs((((_e1312 + f16(_e7330)) * (_e1312 + f16(_e7334))) - (f16(_e7339) * f16(_e7340)))), _e2053)), _e2043, _e1614)), (((((_e7014 * _e7355) / f32((f16(_e7355) + f16(_e7358)))) * _e5821) * exp((-0.6f * _e7046))) * f32((_e1312 - smoothstep(_e4377, _e7111, _e5844))))));
        g_4[0u] = _e7375.x;
        g_4[1u] = _e7375.y;
        g_4[2u] = _e7375.z;
    }
    let _e7383 = global.uWatS;
    let _e7384 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e7383);
    let _e7385 = (_e7383 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e7387 = global.uSigK;
    let _e7388 = (_e7385 * _e7387);
    let _e7390 = exp((_e7388 * _e6956));
    let _e7393 = global.uMudC[3u];
    if (_e7393 > 0f) {
        let _e7395 = textureSample(uTrc, uTrc_s, _e1235);
        phi_17737_ = (20f * _e7395.z);
    } else {
        phi_17737_ = 0f;
    }
    let _e7399 = phi_17737_;
    phi_17756_ = vec3<f16>(_e7390);
    phi_17753_ = 0f;
    if (_e7399 > 0.02f) {
        let _e7402 = -(_e7399);
        phi_17756_ = vec3<f16>((_e7390 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7402 * ((0.8f * _e6956) + _e6002))))));
        phi_17753_ = (1f - exp((_e7402 * _e6956)));
    }
    let _e7414 = phi_17756_;
    let _e7416 = phi_17753_;
    phi_17750_ = _e5962;
    if ((_e6956 > 0.06f) && (_e6918 > 0.012f)) {
        phi_17748_ = (_e5962 * f16(0.34f));
        phi_17747_ = 1i;
        loop {
            let _e7429 = phi_17748_;
            let _e7431 = phi_17747_;
            local_41 = _e7429;
            if (_e7431 < 4i) {
                let _e7433 = f32(_e7431);
                let _e7436 = (_e1127 + ((refract(_e1118, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e6956, (1.5f / (length(_e7384) * _e7387)))) * (0.3f * _e7433)));
                if _e5815 {
                    param_293 = _e7436;
                    let _e7440 = sSun1_u0028_vf3_u003b((&param_293));
                    phi_19750_ = _e7440;
                } else {
                    phi_19750_ = 1f;
                }
                let _e7442 = phi_19750_;
                param_294 = (_e7436 + _e5810);
                let _e7444 = sShade_u0028_vf3_u003b((&param_294));
                local_40 = (f32(_e7429) + (((0.34f - (0.06f * _e7433)) * _e7442) * _e7444));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7450 = local_40;
                phi_17748_ = f16(_e7450);
                phi_17747_ = (_e7431 + 1i);
            }
        }
        let _e7454 = local_41;
        phi_17750_ = f16(mix(_e5821, f32(_e7454), smoothstep(0.06f, 0.2f, _e6956)));
    }
    let _e7459 = phi_17750_;
    let _e7461 = global.uWatC;
    let _e7467 = vec3<f32>(((_e5940 * _e2054) + ((_e5927 * _e7459) * _e2043)));
    let _e7480 = global.uMudC;
    let _e7485 = g_4;
    let _e7492 = ((_e7485.xyz * vec3<f32>(_e7414)) * exp(((_e7388 * _e1605) * _e6783)));
    let _e7493 = vec3<f16>(_e7492);
    let _e7495 = (_e7493 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e7461) * _e7467) * (1f - exp((((-(length(_e7384)) * _e7387) * 0.6f) * _e6956)))) * (1f - _e7416)) + ((_e7480.xyz * _e7416) * _e7467))));
    let _e7502 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7506 = global.uWeb3_[1u];
    let _e7507 = (_e7506 > 1.5f);
    if _e7507 {
        phi_17761_ = _e5926;
    } else {
        phi_17761_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7510 = phi_17761_;
    if _e7507 {
        let _e7512 = global.uWhB;
        phi_17762_ = vec3<f16>(_e7512);
    } else {
        phi_17762_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7516 = phi_17762_;
    let _e7518 = f16(1.25f);
    let _e7522 = n_3;
    let _e7540 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7516 * _e5940) * _e7518)) + (vec3<f32>(((_e7510 * _e5927) * _e5882)) * (0.12f + (0.3f * max(dot(_e7522, _e5887), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7510) * _e5927) * _e5882) * _e4377) * _e5933)) * _e4541);
    let _e7541 = vec3<f32>(_e7540);
    if _e2095 {
        let _e7549 = global.uShJ[2u];
        phi_17891_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7507 {
            let _e7557 = aT[2u];
            let _e7562 = exp((_e7385 * min(0.65f, (_e1605 * clamp(_e7557, 0f, 1f)))));
            phi_17891_ = vec3<f16>((_e7562 * (0.9f / max(dot(_e7562, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7569 = phi_17891_;
        phi_18402_ = (_e7493 * _e6914);
        phi_18318_ = vec3<f16>(mix((vec3<f32>(_e7495) - (_e7492 * (_e7549 * f32(_e4543)))), mix(mix(_e7541, vec3<f32>((_e7540 * _e7569)), vec3(min(_e7506, 1f))), _e7541, vec3<f32>(vec3(_e4539))), vec3<f32>(vec3(_e4543))));
    } else {
        let _e7583 = min((_e1838 * _e4333), _e2054);
        phi_18402_ = (_e7493 * (_e1312 - _e7583));
        phi_18318_ = mix(_e7495, ((_e7502 * ((_e5940 * _e4285) + ((_e5927 * mix(_e5962, _e1312, _e2054)) * _e2053))) + ((((_e7502 * _e5927) * _e5962) * _e2053) * _e5933)), vec3(_e7583));
    }
    let _e7589 = phi_18402_;
    let _e7591 = phi_18318_;
    let _e7592 = n_3;
    rr = reflect(_e1118, _e7592);
    let _e7595 = global.uMirN;
    phi_18361_ = 1f;
    if (_e7595 > 0f) {
        let _e7598 = rr[1u];
        let _e7599 = max(_e7598, 0f);
        phi_18361_ = mix(1f, (_e7599 / ((_e7599 + 0.004f) + (0.16f * sqrt(_e6274)))), ((_e7595 * f32((_e1312 - _e1215))) * (1f - smoothstep(0.5f, 1f, _e1130))));
    }
    let _e7613 = phi_18361_;
    let _e7615 = rr[1u];
    rr[1u] = abs(_e7615);
    let _e7617 = rr;
    rm_1 = _e7617;
    let _e7619 = global.uRipM;
    let _e7620 = (_e7619 > 0f);
    if _e7620 {
        let _e7621 = n_3;
        let _e7623 = hdF[0u];
        let _e7625 = hdF[1u];
        rm_1 = reflect(_e1118, normalize((_e7621 + (vec3<f32>(_e7623, 0f, _e7625) * _e7619))));
        let _e7632 = rm_1[1u];
        rm_1[1u] = abs(_e7632);
    }
    let _e7636 = global.uMirW[0u];
    let _e7637 = (_e7636 > 0f);
    phi_18058_ = vec3<f32>(0f, 0f, 0f);
    phi_18048_ = vec3<f32>(0f, 0f, 0f);
    if _e7637 {
        let _e7638 = rr;
        let _e7639 = dpdx(_e7638);
        let _e7640 = dpdy(_e7638);
        phi_18058_ = _e7640;
        phi_18048_ = _e7639;
    }
    let _e7642 = phi_18058_;
    let _e7644 = phi_18048_;
    if _e5815 {
        gSkyR = f32((_e6804 + (_e4377 * _e6009)));
    }
    let _e7648 = n_3;
    param_295 = max(dot(_e1119, _e7648), 0f);
    param_296 = 0.02f;
    let _e7651 = schlick_u0028_f1_u003b_f1_u003b((&param_295), (&param_296));
    let _e7653 = global.uAirF;
    let _e7656 = mix(1f, _e7653, f32(smoothstep(_e1631, _e4380, _e1838)));
    let _e7657 = min(_e7651, _e7656);
    let _e7658 = fo[3u];
    let _e7659 = (_e7657 * _e7658);
    let _e7661 = global.uSsr;
    phi_18178_ = 0f;
    phi_18177_ = _e6278;
    if ((((_e7661 > 0f) && (_e1596 < 0.5f)) && (_e7657 > 0.035f)) && (_e7659 > 0.006f)) {
        let _e7670 = global.uMirN1_;
        let _e7672 = global.uBankR;
        let _e7674 = (_e2070 / _e2066);
        param_297 = _e1127;
        let _e7675 = sView_u0028_vf3_u003b((&param_297));
        let _e7676 = rm_1;
        let _e7681 = global.uCam[2];
        let _e7683 = vec3<f32>(dot(_e7676, _e6792), dot(_e7676, _e6796), dot(_e7676, _e7681));
        let _e7684 = (_e6818 * 0.5f);
        phi_18028_ = 0f;
        phi_18024_ = (_e7670 * _e7672);
        phi_18023_ = 0i;
        loop {
            let _e7686 = phi_18028_;
            let _e7688 = phi_18024_;
            let _e7690 = phi_18023_;
            phi_18172_ = vec3<f32>(0f, 0f, 0f);
            phi_18140_ = 0f;
            if (_e7690 < 12i) {
                let _e7693 = (_e7675 + (_e7683 * _e7688));
                q_8 = _e7693;
                let _e7695 = q_8[2u];
                if (_e7695 <= 0f) {
                    phi_18172_ = vec3<f32>(0f, 0f, 0f);
                    phi_18140_ = 0f;
                    break;
                }
                let _e7698 = q_8[2u];
                let _e7701 = (_e7684 + (_e7693.xy * (_e7674 / _e7698)));
                let _e7703 = any((_e7701 < vec2<f32>(0f, 0f)));
                phi_14328_ = _e7703;
                if !(_e7703) {
                    phi_14328_ = any((_e7701 >= _e6818));
                }
                let _e7708 = phi_14328_;
                if _e7708 {
                    phi_18172_ = vec3<f32>(0f, 0f, 0f);
                    phi_18140_ = 0f;
                    break;
                }
                let _e7709 = vec2<i32>(_e7701);
                let _e7712 = vec3<i32>(_e7709.x, _e7709.y, 0i);
                let _e7718 = textureLoad(uGA, vec2<i32>(_e7712.x, _e7712.y), i32(_e7712.z), 0i);
                gb = _e7718;
                let _e7721 = gb[3u];
                let _e7722 = (length(_e7693) - _e7721);
                let _e7723 = gb[3u];
                let _e7726 = ((_e7723 > 0f) && (_e7722 > 0f));
                phi_14363_ = _e7726;
                if _e7726 {
                    phi_14363_ = (_e7722 < (1.6f * (_e7688 - _e7686)));
                }
                let _e7731 = phi_14363_;
                if _e7731 {
                    phi_18138_ = _e7686;
                    phi_18036_ = _e7688;
                    phi_18034_ = _e7701;
                    phi_18033_ = 0i;
                    loop {
                        let _e7733 = phi_18138_;
                        let _e7735 = phi_18036_;
                        let _e7737 = phi_18034_;
                        let _e7739 = phi_18033_;
                        local_42 = _e7737;
                        local_43 = _e7737;
                        local_44 = _e7735;
                        local_80 = _e7737;
                        local_81 = _e7737;
                        local_45 = _e7735;
                        local_46 = _e7735;
                        if (_e7739 < 3i) {
                            let _e7742 = (0.5f * (_e7733 + _e7735));
                            let _e7744 = (_e7675 + (_e7683 * _e7742));
                            qm = _e7744;
                            let _e7747 = qm[2u];
                            let _e7752 = clamp((_e7684 + (_e7744.xy * (_e7674 / _e7747))), vec2<f32>(0f, 0f), (_e6818 - vec2<f32>(1f, 1f)));
                            let _e7753 = vec2<i32>(_e7752);
                            let _e7756 = vec3<i32>(_e7753.x, _e7753.y, 0i);
                            let _e7762 = textureLoad(uGA, vec2<i32>(_e7756.x, _e7756.y), i32(_e7756.z), 0i);
                            gm = _e7762;
                            let _e7765 = gm[3u];
                            if (length(_e7744) > _e7765) {
                                gb = _e7762;
                                phi_20426_ = _e7733;
                                phi_20420_ = _e7742;
                                phi_20419_ = _e7752;
                            } else {
                                phi_20426_ = _e7742;
                                phi_20420_ = _e7735;
                                phi_20419_ = _e7737;
                            }
                            let _e7768 = phi_20426_;
                            let _e7770 = phi_20420_;
                            let _e7772 = phi_20419_;
                            local_77 = _e7768;
                            local_78 = _e7770;
                            local_79 = _e7772;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9074 = local_77;
                            phi_18138_ = _e9074;
                            let _e9077 = local_78;
                            phi_18036_ = _e9077;
                            let _e9080 = local_79;
                            phi_18034_ = _e9080;
                            phi_18033_ = (_e7739 + 1i);
                        }
                    }
                    let _e7775 = local_42;
                    let _e7778 = local_43;
                    ed = (min(_e7778, (_e6818 - _e7775)) / _e6818);
                    let _e7782 = ed[0u];
                    let _e7784 = ed[1u];
                    let _e7786 = smoothstep(0f, 0.06f, min(_e7782, _e7784));
                    phi_18150_ = _e7786;
                    let _e9097 = local_81;
                    phi_18108_ = _e9097;
                    if _e7620 {
                        let _e7787 = rr;
                        let _e7793 = local_44;
                        let _e7795 = (_e7675 + (vec3<f32>(dot(_e7787, _e6792), dot(_e7787, _e6796), dot(_e7787, _e7681)) * _e7793));
                        qf = _e7795;
                        let _e7798 = qf[2u];
                        let _e7804 = clamp((_e7684 + (_e7795.xy * (_e7674 / max(_e7798, 0.001f)))), vec2<f32>(0f, 0f), (_e6818 - vec2<f32>(1f, 1f)));
                        let _e7805 = vec2<i32>(_e7804);
                        let _e7808 = vec3<i32>(_e7805.x, _e7805.y, 0i);
                        let _e7814 = textureLoad(uGA, vec2<i32>(_e7808.x, _e7808.y), i32(_e7808.z), 0i);
                        gf = _e7814;
                        let _e7816 = gf[3u];
                        let _e7817 = (_e7816 > 0f);
                        phi_14514_ = _e7817;
                        if _e7817 {
                            let _e7819 = gf[3u];
                            phi_14514_ = (abs((length(_e7795) - _e7819)) <= (0.5f * _e7688));
                        }
                        let _e7825 = phi_14514_;
                        if _e7825 {
                            gb = _e7814;
                            phi_18151_ = _e7786;
                            phi_18109_ = _e7804;
                        } else {
                            phi_18153_ = _e7786;
                            if (_e7636 <= 0f) {
                                phi_18153_ = 0f;
                            }
                            let _e7828 = phi_18153_;
                            phi_18151_ = _e7828;
                            let _e9093 = local_80;
                            phi_18109_ = _e9093;
                        }
                        let _e7830 = phi_18151_;
                        let _e7832 = phi_18109_;
                        phi_18150_ = _e7830;
                        phi_18108_ = _e7832;
                    }
                    let _e7834 = phi_18150_;
                    let _e7836 = phi_18108_;
                    phi_18128_ = vec2<f32>(0f, 0f);
                    phi_18122_ = vec2<f32>(0f, 0f);
                    phi_18062_ = 0f;
                    if _e7637 {
                        let _e7838 = local_45;
                        param_298 = (_e7675 + (_e7683 * _e7838));
                        let _e7842 = local_46;
                        param_299 = _e7842;
                        param_300 = _e7644;
                        param_301 = _e7642;
                        param_302 = _e7674;
                        let _e7843 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303), (&param_304));
                        let _e7844 = param_303;
                        let _e7845 = param_304;
                        phi_18128_ = _e7845;
                        phi_18122_ = _e7844;
                        phi_18062_ = _e7843;
                    }
                    let _e7847 = phi_18128_;
                    let _e7849 = phi_18122_;
                    let _e7851 = phi_18062_;
                    let _e7852 = gb;
                    let _e7855 = gb[1u];
                    let _e7858 = (_e7852.xyz / vec3((1f + _e7855)));
                    let _e7859 = gb[1u];
                    let _e7861 = (1f / (1f + _e7859));
                    let _e7863 = global.uPvK;
                    phi_18102_ = _e7858;
                    phi_18098_ = _e7861;
                    if ((_e7863 <= 0f) || (_e7851 < 8f)) {
                        phi_18103_ = _e7858;
                        phi_18099_ = _e7861;
                        phi_18063_ = 0i;
                        loop {
                            let _e7868 = phi_18103_;
                            let _e7870 = phi_18099_;
                            let _e7872 = phi_18063_;
                            local_84 = _e7868;
                            local_85 = _e7870;
                            if (_e7872 < 4i) {
                                param_305 = _e7872;
                                param_306 = _e7849;
                                param_307 = _e7847;
                                let _e7885 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_305), (&param_306), (&param_307));
                                let _e7890 = vec2<i32>(clamp((_e7836 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e7872 < 2i))) * select(-1f, 1f, ((_e7872 == 0i) || (_e7872 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7688))) + _e7885)), vec2<f32>(0f, 0f), (_e6818 - vec2<f32>(1f, 1f))));
                                let _e7893 = vec3<i32>(_e7890.x, _e7890.y, 0i);
                                let _e7899 = textureLoad(uGA, vec2<i32>(_e7893.x, _e7893.y), i32(_e7893.z), 0i);
                                gq = _e7899;
                                let _e7901 = gq[3u];
                                let _e7904 = gq[1u];
                                let _e7906 = (step(0.001f, _e7901) / (1f + _e7904));
                                local_82 = (_e7868 + (_e7899.xyz * _e7906));
                                local_83 = (_e7870 + _e7906);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9105 = local_82;
                                phi_18103_ = _e9105;
                                let _e9108 = local_83;
                                phi_18099_ = _e9108;
                                phi_18063_ = (_e7872 + 1i);
                            }
                        }
                        let _e9112 = local_84;
                        phi_18102_ = _e9112;
                        let _e9115 = local_85;
                        phi_18098_ = _e9115;
                    }
                    let _e7913 = phi_18102_;
                    let _e7915 = phi_18098_;
                    let _e7916 = (_e7863 > 0f);
                    if _e7916 {
                        let _e7917 = rr[1u];
                        let _e7922 = global.uMirB[1u];
                        if (_e7922 > 0f) {
                            let _e7926 = global.uMirB[0u];
                            phi_18094_ = (1f - smoothstep(_e7926, _e7922, _e6274));
                        } else {
                            let _e7930 = global.uMirS;
                            let _e7931 = n_3;
                            let _e7935 = n_3[1u];
                            phi_18094_ = (1f - (_e7930 * smoothstep(0.05f, 0.16f, (length(_e7931.xz) / max(_e7935, 0.1f)))));
                        }
                        let _e7942 = phi_18094_;
                        phi_18095_ = ((_e7863 * smoothstep(0.03f, 0.16f, _e7917)) * _e7942);
                    } else {
                        phi_18095_ = 0f;
                    }
                    let _e7945 = phi_18095_;
                    let _e7947 = (_e7913 / vec3(_e7915));
                    phi_18131_ = _e7947;
                    if (_e7945 > 0f) {
                        let _e7950 = textureSampleLevel(uPv, uPv_s, (_e7836 / _e6818), 0f);
                        phi_18131_ = mix(_e7947, _e7950.xyz, vec3(_e7945));
                    }
                    let _e7955 = phi_18131_;
                    phi_18176_ = _e7955;
                    if (_e7916 && (_e7851 > 3f)) {
                        param_308 = _e7849;
                        param_309 = _e7847;
                        let _e7958 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_308), (&param_309), (&param_310));
                        let _e7959 = param_310;
                        param_311 = (_e7836 + _e7958);
                        param_312 = _e7945;
                        param_313 = _e7959;
                        let _e7961 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_311), (&param_312), (&param_313));
                        h1_ = _e7961;
                        param_314 = (_e7836 - _e7958);
                        param_315 = _e7945;
                        param_316 = _e7959;
                        let _e7963 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_314), (&param_315), (&param_316));
                        h2_1 = _e7963;
                        let _e7965 = h1_[1u];
                        let _e7967 = (1f / (1f + _e7965));
                        let _e7969 = h2_1[1u];
                        let _e7971 = (1f / (1f + _e7969));
                        phi_18176_ = mix(_e7955, (((_e7961 * _e7967) + (_e7963 * _e7971)) / vec3((_e7967 + _e7971))), vec3(smoothstep(3f, 8f, _e7851)));
                    }
                    let _e7982 = phi_18176_;
                    phi_18172_ = _e7982;
                    phi_18140_ = _e7834;
                    break;
                }
                local_76 = max((0.45f * _e7672), (_e7688 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18028_ = _e7688;
                let _e9068 = local_76;
                phi_18024_ = _e9068;
                phi_18023_ = (_e7690 + 1i);
            }
        }
        let _e7988 = phi_18172_;
        let _e7990 = phi_18140_;
        phi_18178_ = ((((_e7990 * f32((_e1312 - (_e1506 * _e6009)))) * f32((_e1312 - smoothstep(_e2053, _e1506, _e1215)))) * smoothstep(0.035f, 0.05f, _e7657)) * smoothstep(0.006f, 0.012f, _e7659));
        phi_18177_ = vec3<f16>(_e7988);
    }
    let _e8005 = phi_18178_;
    let _e8007 = phi_18177_;
    if (_e7659 <= 0.002f) {
        phi_18354_ = _e7591;
    } else {
        phi_18355_ = _e8007;
        if (_e8005 < 0.95f) {
            let _e8011 = rr;
            param_317 = _e8011;
            let _e8012 = gSkyR;
            param_318 = _e8012;
            let _e8013 = sSky_u0028_vf3_u003b_f1_u003b((&param_317), (&param_318));
            phi_18181_ = vec3<f16>(_e8013);
            if (f32(_e6009) > 0.004f) {
                param_319 = vec3<f32>(0f, 1f, 0f);
                let _e8016 = gSkyR;
                param_320 = _e8016;
                let _e8017 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
                let _e8019 = rr[0u];
                let _e8021 = rr[2u];
                param_321 = normalize(vec3<f32>(_e8019, 0.15f, _e8021));
                let _e8024 = gSkyR;
                param_322 = _e8024;
                let _e8025 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                phi_18181_ = vec3<f16>(mix(_e8013, ((_e8017 + _e8025) * 0.5f), vec3<f32>(vec3((_e6009 * f16(0.8f))))));
            }
            let _e8035 = phi_18181_;
            let _e8037 = global.uMirC;
            phi_18260_ = _e8035;
            if (_e8037 > 0f) {
                phi_18260_ = (_e8035 / vec3((_e1312 + (((_e1312 - _e1215) * dot(_e8035, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8037)))));
            }
            let _e8049 = phi_18260_;
            phi_18185_ = _e1127;
            phi_18183_ = _e1246;
            phi_18182_ = 1i;
            loop {
                let _e8051 = phi_18185_;
                let _e8053 = phi_18183_;
                let _e8055 = phi_18182_;
                local_47 = _e8053;
                local_48 = _e8051;
                local_49 = _e8051;
                local_50 = _e8051;
                local_51 = _e8051;
                local_55 = _e8053;
                if (_e8055 <= 4i) {
                    let _e8061 = global.uBankR;
                    let _e8062 = ((f32((_e8055 * _e8055)) * 0.1f) * _e8061);
                    let _e8063 = rm_1;
                    let _e8065 = (_e1127 + (_e8063 * _e8062));
                    q_9 = _e8065;
                    param_323 = _e8065.xz;
                    let _e8068 = sBfW_u0028_vf2_u003b((&param_323));
                    let _e8070 = q_9[1u];
                    let _e8072 = smoothstep(0f, (0.1f * _e8062), (_e8068 - _e8070));
                    phi_20428_ = _e8051;
                    phi_20427_ = _e8053;
                    if (_e8072 > f32(_e8053)) {
                        phi_20428_ = _e8065;
                        phi_20427_ = f16(_e8072);
                    }
                    let _e8077 = phi_20428_;
                    let _e8079 = phi_20427_;
                    local_86 = _e8077;
                    local_87 = _e8079;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9128 = local_86;
                    phi_18185_ = _e9128;
                    let _e9131 = local_87;
                    phi_18183_ = _e9131;
                    phi_18182_ = (_e8055 + 1i);
                }
            }
            let _e8082 = local_47;
            phi_18281_ = _e8049;
            if (f32(_e8082) > 0f) {
                phi_18190_ = vec3<f32>(((_e5940 * _e4377) + (_e5963 * f16(0.04f))));
                if _e5815 {
                    let _e8091 = rr[0u];
                    let _e8093 = rr[2u];
                    param_324 = normalize(vec3<f32>(_e8091, 0.12f, _e8093));
                    let _e8096 = gSkyR;
                    param_325 = _e8096;
                    let _e8097 = sSky_u0028_vf3_u003b_f1_u003b((&param_324), (&param_325));
                    phi_18190_ = (_e8097 * 0.8f);
                }
                let _e8100 = phi_18190_;
                let _e8102 = local_48;
                param_326 = _e8102;
                let _e8103 = sProj_u0028_vf3_u003b((&param_326));
                cp = _e8103;
                let _e8106 = cp[3u];
                let _e8111 = ((((_e8103.xy / vec2(_e8106)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e6818);
                let _e8112 = cp[3u];
                let _e8113 = (_e8112 > 0f);
                phi_14964_ = _e8113;
                if _e8113 {
                    phi_14964_ = all((_e8111 > vec2<f32>(0f, 0f)));
                }
                let _e8117 = phi_14964_;
                phi_14972_ = _e8117;
                if _e8117 {
                    phi_14972_ = all((_e8111 < _e6818));
                }
                let _e8121 = phi_14972_;
                phi_18268_ = _e8100;
                if _e8121 {
                    let _e8123 = local_49;
                    let _e8126 = max(length((_e8123 - _e1125)), 0.001f);
                    if _e7637 {
                        let _e8128 = local_50;
                        param_327 = _e8128;
                        let _e8129 = sView_u0028_vf3_u003b((&param_327));
                        let _e8131 = local_51;
                        param_328 = _e8129;
                        param_329 = length((_e8131 - _e1127));
                        param_330 = _e7644;
                        param_331 = _e7642;
                        param_332 = (_e2070 / _e2066);
                        let _e8135 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_328), (&param_329), (&param_330), (&param_331), (&param_332), (&param_333), (&param_334));
                        let _e8136 = param_333;
                        let _e8137 = param_334;
                        let _e8139 = global.uPvK;
                        let _e8142 = ((_e8139 > 0f) && (_e8135 > 3f));
                        if _e8142 {
                            param_335 = _e8136;
                            param_336 = _e8137;
                            let _e8143 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_335), (&param_336), (&param_337));
                            let _e8144 = param_337;
                            phi_18232_ = _e8144;
                            phi_18221_ = _e8143;
                        } else {
                            phi_18232_ = 0f;
                            phi_18221_ = vec2<f32>(0f, 0f);
                        }
                        let _e8146 = phi_18232_;
                        let _e8148 = phi_18221_;
                        phi_18242_ = 0f;
                        phi_18237_ = vec3<f32>(0f, 0f, 0f);
                        phi_18222_ = 0i;
                        loop {
                            let _e8150 = phi_18242_;
                            let _e8152 = phi_18237_;
                            let _e8154 = phi_18222_;
                            local_52 = _e8150;
                            local_53 = _e8152;
                            local_54 = _e8150;
                            if (_e8154 < 4i) {
                                if (_e8142 && (_e8154 > 1i)) {
                                    break;
                                }
                                if _e8142 {
                                    if (_e8154 == 0i) {
                                        phi_18227_ = _e8148;
                                    } else {
                                        phi_18227_ = -(_e8148);
                                    }
                                    let _e8161 = phi_18227_;
                                    phi_18228_ = _e8161;
                                } else {
                                    param_338 = _e8154;
                                    param_339 = _e8136;
                                    param_340 = _e8137;
                                    let _e8162 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_338), (&param_339), (&param_340));
                                    phi_18228_ = _e8162;
                                }
                                let _e8164 = phi_18228_;
                                let _e8167 = clamp((_e8111 + _e8164), vec2<f32>(0f, 0f), (_e6818 - vec2<f32>(1f, 1f)));
                                let _e8168 = vec2<i32>(_e8167);
                                let _e8171 = vec3<i32>(_e8168.x, _e8168.y, 0i);
                                let _e8177 = textureLoad(uGA, vec2<i32>(_e8171.x, _e8171.y), i32(_e8171.z), 0i);
                                gq_1 = _e8177;
                                let _e8179 = gq_1[3u];
                                let _e8183 = smoothstep(0.5f, 0f, (abs((_e8179 - _e8126)) / _e8126));
                                phi_18233_ = _e8177.xyz;
                                if _e8142 {
                                    param_341 = _e8167;
                                    param_342 = 0f;
                                    param_343 = _e8146;
                                    let _e8185 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_341), (&param_342), (&param_343));
                                    phi_18233_ = _e8185;
                                }
                                let _e8187 = phi_18233_;
                                local_88 = (_e8150 + _e8183);
                                local_89 = (_e8152 + (_e8187 * _e8183));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9147 = local_88;
                                phi_18242_ = _e9147;
                                let _e9150 = local_89;
                                phi_18237_ = _e9150;
                                phi_18222_ = (_e8154 + 1i);
                            }
                        }
                        let _e8193 = local_52;
                        let _e8197 = local_53;
                        let _e8201 = local_54;
                        phi_18269_ = mix(_e8100, (_e8197 / vec3(max(_e8193, 0.001f))), vec3((select(0.25f, 0.5f, _e8142) * _e8201)));
                    } else {
                        let _e8205 = vec2<i32>(_e8111);
                        let _e8208 = vec3<i32>(_e8205.x, _e8205.y, 0i);
                        let _e8214 = textureLoad(uGA, vec2<i32>(_e8208.x, _e8208.y), i32(_e8208.z), 0i);
                        gb_1 = _e8214;
                        let _e8217 = gb_1[3u];
                        phi_18269_ = mix(_e8100, _e8214.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8217 - _e8126)) / _e8126))));
                    }
                    let _e8225 = phi_18269_;
                    phi_18268_ = _e8225;
                }
                let _e8227 = phi_18268_;
                let _e8231 = local_55;
                phi_18281_ = vec3<f16>(mix(vec3<f32>(_e8049), _e8227, vec3<f32>(vec3((_e8231 * (_e1312 - (_e1506 * _e6009)))))));
            }
            let _e8239 = phi_18281_;
            phi_18355_ = vec3<f16>(mix(vec3<f32>(_e8239), vec3<f32>(_e8007), vec3(min(((_e7661 * _e8005) + ((1f - _e7661) * smoothstep(0.8f, 0.95f, _e8005))), 1f))));
        }
        let _e8251 = phi_18355_;
        phi_18354_ = _e8251;
    }
    let _e8253 = phi_18354_;
    let _e8258 = n_3;
    param_344 = max(dot(_e1119, _e8258), 0f);
    param_345 = 0.02f;
    let _e8261 = schlick_u0028_f1_u003b_f1_u003b((&param_344), (&param_345));
    let _e8263 = f16(min(_e8261, _e7656));
    let _e8272 = vW;
    let _e8283 = vec3<f32>((_e5940 + ((_e5927 * _e3306) * _e5962)));
    let _e8286 = (vec3<f32>(mix(_e7591, vec3<f16>(mix(vec3<f32>(_e7591), vec3<f32>(_e8253), vec3(_e7613))), vec3(_e8263))) + (_e8283 * ((((1f - smoothstep(0f, (6f * _e2071), _e6934)) * smoothstep(0.99f, 0.82f, _e8272)) * (1f - max(_e1596, smoothstep(0.5f, 1f, _e1130)))) * 0.1f)));
    let _e8287 = f32(_e5621);
    phi_18551_ = vec3<f16>(_e8286);
    if (_e8287 > 0f) {
        let _e8292 = global.uLpS[3u];
        phi_18551_ = vec3<f16>((_e8286 + (_e8283 * (_e8292 * _e8287))));
    }
    let _e8298 = phi_18551_;
    let _e8299 = fo[3u];
    let _e8306 = fo[3u];
    let _e8308 = ((_e7589 * (_e1312 - _e8263)) * f16(_e8306));
    let _e8311 = global.uDbgW;
    phi_18553_ = (((_e8298 * f16(_e8299)) + _e5978.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e6757) + _e6759) * f16(_e6762)) + ((_e6759 * f16(_e6766)) * _e4282))) + ((vec3<f32>(_e6751) * _e6752) * (1f - (mix(0.6f, 0.92f, _e6772) * f32(_e4282)))))));
    if (_e8311 > 0.5f) {
        phi_18553_ = ((vec3<f16>(_e4286, _e2117, _e2090) * _e2054) + (vec3<f16>(_e1246, _e1246, (_e1615 / f16(8f))) * f16(0.4f)));
    }
    let _e8322 = phi_18553_;
    param_346 = vec3<f32>(_e8322);
    param_347 = _e1118;
    param_348 = _e1123;
    let _e8324 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_346), (&param_347), (&param_348));
    o = vec4<f32>(_e8324.x, _e8324.y, _e8324.z, (_e1123 + (_e6934 * f32(smoothstep(_e6013, _e2053, _e1215)))));
    let _e8333 = vW;
    let _e8336 = (smoothstep(0.98f, 0.8f, _e8333) * f32(_e4448));
    phi_19475_ = _e8308;
    if (_e8336 > 0f) {
        let _e8343 = textureLoad(uGA, vec2<i32>(_e6925.x, _e6925.y), i32(_e6925.z), 0i);
        let _e8344 = o;
        let _e8346 = _e8343.xyz;
        let _e8347 = vec3(_e8336);
        let _e8348 = mix(_e8344.xyz, _e8346, _e8347);
        o[0u] = _e8348.x;
        o[1u] = _e8348.y;
        o[2u] = _e8348.z;
        let _e8358 = off;
        off = vec2<f32>((vec2<f16>(_e8358) * (_e1312 - f16(_e8336))));
        phi_19475_ = vec3<f16>(mix(vec3<f32>(_e8308), _e8346, _e8347));
    }
    let _e8364 = phi_19475_;
    let _e8365 = f32(_e1199);
    if (_e8365 >= 0f) {
        phi_18836_ = _e8365;
    } else {
        let _e8367 = vK;
        phi_18836_ = smoothstep(0.1f, 0.6f, _e8367);
    }
    let _e8370 = phi_18836_;
    phi_19746_ = _e8364;
    phi_19740_ = f16(_e8370);
    if _e1205 {
        let _e8372 = vK;
        let _e8376 = (smoothstep(0.02f, 0.35f, _e8372) * f32((_e1312 - f16(_e1186))));
        let _e8377 = (_e8376 > 0f);
        phi_15381_ = _e8377;
        if _e8377 {
            let _e8380 = global.uFlmG[2u];
            phi_15381_ = (_e8380 > 0f);
        }
        let _e8383 = phi_15381_;
        phi_19056_ = f16(_e8376);
        if _e8383 {
            let _e8387 = global.uSimTexel[0u];
            let _e8391 = global.uDomain[0u];
            let _e8393 = ((_e1131 / vec2(max(_e1130, 0.000001f))) * ((0.75f * _e8387) * _e8391));
            let _e8396 = textureSample(uSimB, uSimB_s, ((_e1232 - _e8393) / _e1234));
            let _e8400 = textureSample(uSimB, uSimB_s, ((_e1232 + _e8393) / _e1234));
            let _e8408 = global.uFlmG[2u];
            phi_19056_ = f16((_e8376 * (1f - (_e8408 * smoothstep(0.35f, 0.7f, (((_e8396.x - _e8400.x) / ((1.5f * _e8387) * _e8391)) / max(_e1130, 0.1f)))))));
        }
        let _e8417 = phi_19056_;
        let _e8418 = P_7[1u];
        let _e8420 = global.uTime;
        let _e8426 = (_e8418 + ((_e8420 - (floor((_e8420 / 600f)) * 600f)) * 1.6f));
        phi_19458_ = _e1246;
        phi_19446_ = _e5965;
        if (f32(_e8417) > 0f) {
            let _e8432 = (_e1232 * 1f);
            let _e8433 = (_e8432 * 38f);
            param_349 = vec3<f32>(_e8433.x, _e8433.y, (_e8426 * 4f));
            let _e8438 = nz3_u0028_vf3_u003b((&param_349));
            let _e8442 = (_e8432 * 90f);
            param_350 = vec3<f32>(_e8442.x, _e8442.y, (_e8426 * 11f));
            let _e8447 = nz3_u0028_vf3_u003b((&param_350));
            let _e8456 = global.uChB[0u];
            let _e8457 = f16(_e8456);
            let _e8463 = (_e2147 + (f16(0.88f) * smoothstep((_e8457 - _e4332), (_e8457 + _e6015), ((f16(0.58f) * f16(_e8438)) + (f16(0.42f) * mix(_e1506, f16(_e8447), f16((1f - smoothstep(0.1f, 0.35f, (_e2071 * 90f))))))))));
            let _e8466 = global.uChV[0u];
            if (_e8466 > 0f) {
                param_351 = _e1127;
                param_352 = _e2071;
                let _e8468 = chVeil_u0028_vf3_u003b_f1_u003b((&param_351), (&param_352));
                cv2_1 = _e8468;
                let _e8471 = global.uChV[2u];
                let _e8473 = cv2_1[0u];
                let _e8474 = f16(_e8471);
                let _e8487 = (_e1312 - exp((f16(-1.7f) * clamp(((f16(_e8466) + (_e8474 * f16(_e8473))) * mix(_e1631, f16(1.15f), smoothstep(_e4332, _e1312, _e8463))), _e1246, _e1613))));
                let _e8489 = cv2_1[1u];
                let _e8493 = max((_e1312 + (_e8474 * f16(_e8489))), _e1246);
                let _e8496 = global.uChV[1u];
                let _e8497 = f16(_e8496);
                let _e8504 = f32(pow((_e8493 * mix(_e2148, _e1312, smoothstep(_e8497, (_e8497 + _e1626), (_e8487 * _e8493)))), _e7518));
                let _e8505 = pow(_e8487, _e7518);
                let _e8508 = global.uChN[0u];
                phi_19445_ = _e8505;
                phi_19152_ = _e8504;
                if (_e8508 > 0f) {
                    let _e8510 = gChN;
                    let _e8513 = (f16(_e8510) * smoothstep(_e4332, _e4380, _e8487));
                    let _e8516 = global.uChN[1u];
                    let _e8524 = (_e1312 - ((_e1312 - (_e8505 * mix(_e1312, f16(_e8516), f16(_e8508)))) * (_e1312 - _e8513)));
                    let _e8525 = gChF;
                    phi_19445_ = _e8524;
                    phi_19152_ = mix(_e8504, _e8525, f32((_e8513 / max(_e8524, _e2111))));
                }
                let _e8531 = phi_19445_;
                let _e8533 = phi_19152_;
                let _e8543 = global.uShJ[1u];
                phi_19460_ = _e8531;
                if (_e8543 > 0f) {
                    let _e8545 = st[3u];
                    param_353 = _e8545;
                    param_354 = _e1605;
                    let _e8546 = chThk_u0028_f1_u003b_f1_u003b((&param_353), (&param_354));
                    phi_19460_ = (_e8531 * f16(_e8546));
                }
                let _e8550 = phi_19460_;
                phi_19459_ = _e8550;
                phi_19447_ = vec3<f16>((vec3<f32>(_e5965) * (_e8533 / f32((max(_e4276, _e1625) * (_e1626 + (_e1506 * _e3305)))))));
            } else {
                let _e8553 = global.uChD;
                phi_19461_ = _e8463;
                phi_19449_ = _e5965;
                if (_e8553 > 0f) {
                    let _e8557 = log2(clamp((0.22f / _e2071), 8f, _e8553));
                    let _e8558 = floor(_e8557);
                    let _e8559 = exp2(_e8558);
                    let _e8560 = fract(_e8557);
                    let _e8561 = dot(_e1127, _e6792);
                    let _e8563 = f32(smoothstep(_e4332, _e1312, _e8463));
                    let _e8566 = global.uLcN[0u];
                    let _e8567 = (_e8566 > 0f);
                    if _e8567 {
                        param_355 = vec3<f32>(((_e8561 * _e8559) * 0.04f), ((_e8426 * _e8559) * 0.024f), 40f);
                        let _e8573 = nz2_u0028_vf3_u003b((&param_355));
                        phi_19057_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8573) - vec2(_e1506)));
                    } else {
                        phi_19057_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8581 = phi_19057_;
                    phi_19059_ = _e1246;
                    phi_19058_ = 0i;
                    loop {
                        let _e8584 = phi_19059_;
                        let _e8586 = phi_19058_;
                        local_57 = _e8584;
                        local_58 = _e8584;
                        if (_e8586 < 2i) {
                            let _e8588 = (_e8586 == 0i);
                            let _e8590 = (_e8559 * select(2f, 1f, _e8588));
                            if _e8567 {
                                param_356 = (vec2<f32>((_e8561 * _e8590), ((_e8426 * _e8590) * 0.6f)) + ((vec2<f32>(_e8581) * _e8590) / vec2(_e8559)));
                                param_357 = (_e8558 + f32(_e8586));
                                let _e8601 = lcR_u0028_vf2_u003b_f1_u003b((&param_356), (&param_357));
                                phi_19146_ = _e8601;
                            } else {
                                phi_19146_ = ((vec2<f32>((_e8561 * _e8590), ((_e8426 * _e8590) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8586))));
                            }
                            let _e8612 = phi_19146_;
                            param_358 = _e8612;
                            param_359 = max(log2(((32f * _e8590) * _e2071)), 0f);
                            let _e8617 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                            tc_1 = _e8617;
                            if _e8588 {
                                phi_19148_ = (1f - _e8560);
                            } else {
                                phi_19148_ = _e8560;
                            }
                            let _e8620 = phi_19148_;
                            let _e8624 = tc_1[2u];
                            let _e8629 = tc_1[1u];
                            let _e8635 = tc_1[2u];
                            local_56 = (f32(_e8584) + (((_e8620 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8563) - 0.05f) - _e8624))) * mix((1f - smoothstep(0.5f, 0.9f, _e8629)), 1f, smoothstep(0.75f, 1f, _e8563))) * (0.6f + (0.8f * fract((_e8635 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8645 = local_56;
                            phi_19059_ = f16(_e8645);
                            phi_19058_ = (_e8586 + 1i);
                        }
                    }
                    let _e8648 = local_57;
                    let _e8651 = local_58;
                    phi_19461_ = min(_e8648, _e1312);
                    phi_19449_ = (_e5965 * max(_e8651, _e1312));
                }
                let _e8655 = phi_19461_;
                let _e8657 = phi_19449_;
                phi_19459_ = _e8655;
                phi_19447_ = _e8657;
            }
            let _e8659 = phi_19459_;
            let _e8661 = phi_19447_;
            phi_19458_ = _e8659;
            phi_19446_ = _e8661;
        }
        let _e8663 = phi_19458_;
        let _e8665 = phi_19446_;
        let _e8666 = o;
        let _e8668 = o;
        param_360 = vec3<f32>((_e8665 * (_e1626 + (_e1506 * _e3305))));
        param_361 = _e1118;
        param_362 = _e1123;
        let _e8674 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_360), (&param_361), (&param_362));
        let _e8680 = mix(_e8666.xyz, mix(_e8668.xyz, _e8674, vec3<f32>(vec3(_e8663))), vec3<f32>(vec3(_e8417)));
        o[0u] = _e8680.x;
        o[1u] = _e8680.y;
        o[2u] = _e8680.z;
        phi_19746_ = (_e8364 * (_e1312 - (_e8417 * _e8663)));
        phi_19740_ = _e1213;
    }
    let _e8691 = phi_19746_;
    let _e8693 = phi_19740_;
    phi_19742_ = _e8693;
    if _e1597 {
        if (_e8365 > 0.98f) {
            phi_19741_ = (_e1312 - _e1215);
        } else {
            phi_19741_ = (_e8693 * (_e1312 - _e1215));
        }
        let _e8699 = phi_19741_;
        phi_19742_ = _e8699;
    }
    let _e8701 = phi_19742_;
    let _e8702 = f32(_e8701);
    phi_19749_ = _e8691;
    if (_e8702 > 0f) {
        let _e8709 = textureLoad(uGA, vec2<i32>(_e6925.x, _e6925.y), i32(_e6925.z), 0i);
        g0_ = _e8709;
        let _e8710 = o;
        let _e8712 = _e8709.xyz;
        let _e8714 = vec3<f32>(vec3(_e8701));
        let _e8715 = mix(_e8710.xyz, _e8712, _e8714);
        if (_e8702 > 0.6f) {
            let _e8718 = g0_[3u];
            phi_19743_ = _e8718;
        } else {
            phi_19743_ = _e1123;
        }
        let _e8720 = phi_19743_;
        o = vec4<f32>(_e8715.x, _e8715.y, _e8715.z, _e8720);
        let _e8728 = off;
        off = vec2<f32>((vec2<f16>(_e8728) * (_e1312 - _e8701)));
        phi_19749_ = vec3<f16>(mix(vec3<f32>(_e8691), _e8712, _e8714));
    }
    let _e8734 = phi_19749_;
    let _e8735 = off;
    let _e8738 = o;
    let _e8745 = vec2<f16>(_e8735);
    o1_ = vec4<f32>(f32(_e8745.x), f32(_e8745.y), clamp((f32(dot(_e8734, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8738.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
