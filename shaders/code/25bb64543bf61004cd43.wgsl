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
    let _e760 = (*c);
    let _e761 = (*t);
    let _e765 = (*t);
    return mix(_e760, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e761 * -0.02f))) * smoothstep(9f, 15f, _e765))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21419_: vec3<f32>;

    let _e763 = (*c_1);
    param = _e763;
    let _e764 = (*rd_1);
    param_1 = _e764;
    let _e765 = (*t_1);
    param_2 = _e765;
    let _e766 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e769 = global.uLt2_[3u];
    if (_e769 > 0.5f) {
        let _e771 = (*c_1);
        let _e774 = global.uLt[3u];
        let _e775 = (*t_1);
        phi_21419_ = mix(_e771, _e766, vec3((_e774 * smoothstep(0f, 12f, _e775))));
    } else {
        phi_21419_ = _e766;
    }
    let _e781 = phi_21419_;
    return _e781;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e758 = (*P);
    let _e760 = global.uEye;
    let _e761 = (_e758 - _e760);
    let _e764 = global.uCam[0];
    let _e768 = global.uCam[1];
    let _e772 = global.uCam[2];
    return vec3<f32>(dot(_e761, _e764), dot(_e761, _e768), dot(_e761, _e772));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e760 = (*P_1);
    param_3 = _e760;
    let _e761 = sView_u0028_vf3_u003b((&param_3));
    e = _e761;
    let _e763 = e[0u];
    let _e765 = global.uFov;
    let _e770 = global.uRes[1u];
    let _e774 = global.uRes[0u];
    let _e777 = e[1u];
    let _e781 = e[2u];
    let _e784 = e[2u];
    let _e786 = e[2u];
    return vec4<f32>(((((_e763 / _e765) * 2f) * _e770) / _e774), ((_e777 / _e765) * 2f), (((_e781 * 0.025f) - 1f) * _e784), _e786);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e759 = (*p);
    let _e762 = fract((_e759.xyx * 0.1031f));
    p3_ = (_e762 + vec3(dot(_e762, (_e762.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e769 = p3_[0u];
    let _e771 = p3_[1u];
    let _e774 = p3_[2u];
    return fract(((_e769 + _e771) * _e774));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e763 = (*x);
    let _e764 = floor(_e763);
    let _e765 = (*x);
    let _e766 = fract(_e765);
    u = (((_e766 * _e766) * _e766) * ((_e766 * ((_e766 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e764;
    let _e780 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e764 + vec2<f32>(1f, 0f));
    let _e782 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e764 + vec2<f32>(0f, 1f));
    let _e784 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e764 + vec2<f32>(1f, 1f));
    let _e786 = hash12_u0028_vf2_u003b((&param_7));
    let _e787 = (_e782 - _e780);
    let _e788 = (_e784 - _e780);
    let _e791 = (((_e780 - _e782) - _e784) + _e786);
    let _e793 = u[0u];
    let _e797 = u[1u];
    let _e800 = u[0u];
    let _e802 = u[1u];
    let _e805 = u[1u];
    let _e808 = u[0u];
    let _e812 = ((((_e766 * 30f) * _e766) * ((_e766 * (_e766 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e787 + (_e791 * _e805)), (_e788 + (_e791 * _e808))));
    return vec3<f32>((((_e780 + (_e787 * _e793)) + (_e788 * _e797)) + ((_e791 * _e800) * _e802)), _e812.x, _e812.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e759 = (*x_1);
    param_8 = _e759;
    let _e760 = noised_u0028_vf2_u003b((&param_8));
    return _e760.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;

    let _e763 = (*p_1)[1u];
    let _e765 = (*p_1)[1u];
    let _e768 = global.uDomain[1u];
    let _e771 = max(max(-(_e763), (_e765 - _e768)), 0f);
    let _e772 = (*edgeH);
    let _e778 = (*p_1);
    param_9 = (_e778 * 0.4f);
    let _e780 = noise_u0028_vf2_u003b((&param_9));
    let _e783 = (*a);
    let _e787 = (*p_1);
    param_10 = (_e787 * 1.7f);
    let _e789 = noise_u0028_vf2_u003b((&param_10));
    let _e792 = (*a);
    return (((_e772 + ((0.28f * _e771) / (1f + (0.16f * _e771)))) + ((0.45f * (_e780 - 0.5f)) * smoothstep(0f, 2f, _e783))) + ((0.12f * (_e789 - 0.5f)) * smoothstep(0f, 1f, _e792)));
}

fn chanW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var param_11: vec2<f32>;

    let _e760 = (*p_2)[0u];
    let _e766 = (*p_2);
    param_11 = (_e766 * 0.6f);
    let _e768 = noise_u0028_vf2_u003b((&param_11));
    return ((1f + (0.3f * sin(((_e760 * 0.7f) + 0.4f)))) + (0.2f * _e768));
}

fn zc_u0028_f1_u003b(x_2: ptr<function, f32>) -> f32 {
    let _e758 = (*x_2);
    let _e763 = (*x_2);
    return ((6f + (1.5f * sin((_e758 * 0.42f)))) + (0.55f * sin(((_e763 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;

    let _e762 = (*p_3);
    let _e764 = (*p_3);
    let _e766 = global.uDomain;
    od = max(max(-(_e762), (_e764 - _e766)), vec2<f32>(0f, 0f));
    let _e771 = od[0u];
    if (_e771 <= 0f) {
        let _e774 = od[1u];
        return _e774;
    }
    let _e776 = (*p_3)[0u];
    let _e779 = global.uDomain[0u];
    let _e782 = (*p_3)[1u];
    let _e783 = vec2<f32>(clamp(_e776, 0f, _e779), _e782);
    c_2 = _e783;
    let _e785 = od[1u];
    let _e786 = od[0u];
    let _e788 = c_2[1u];
    let _e790 = c_2[0u];
    param_12 = _e790;
    let _e791 = zc_u0028_f1_u003b((&param_12));
    param_13 = _e783;
    let _e794 = chanW_u0028_vf2_u003b((&param_13));
    return max(_e785, (_e786 * smoothstep(0.5f, 1.3f, (abs((_e788 - _e791)) - _e794))));
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var od_1: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e763 = (*p_4);
    param_14 = _e763;
    let _e764 = outDist_u0028_vf2_u003b((&param_14));
    if (_e764 <= 0f) {
        let _e766 = (*p_4);
        let _e768 = global.uDomain;
        let _e770 = textureSample(uTerr, uTerr_s, (_e766 / _e768));
        return _e770.x;
    }
    let _e772 = (*p_4);
    let _e774 = (*p_4);
    let _e776 = global.uDomain;
    od_1 = max(max(-(_e772), (_e774 - _e776)), vec2<f32>(0f, 0f));
    let _e780 = (*p_4);
    let _e781 = clamp(_e780, vec2<f32>(0f, 0f), _e776);
    let _e783 = od_1[0u];
    let _e785 = od_1[1u];
    let _e791 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e783 > _e785))) * min(_e764, 1f)) * 0.5f);
    let _e793 = textureSample(uTerr, uTerr_s, (_e781 / _e776));
    let _e798 = textureSample(uTerr, uTerr_s, ((_e781 + _e791) / _e776));
    let _e803 = textureSample(uTerr, uTerr_s, ((_e781 - _e791) / _e776));
    let _e806 = (_e791 * 2f);
    let _e809 = textureSample(uTerr, uTerr_s, ((_e781 + _e806) / _e776));
    let _e814 = textureSample(uTerr, uTerr_s, ((_e781 - _e806) / _e776));
    let _e818 = (*p_4);
    param_15 = _e818;
    param_16 = ((((((2f * _e793.x) + _e798.x) + _e803.x) + _e809.x) + _e814.x) * 0.16666667f);
    param_17 = _e764;
    let _e819 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_15), (&param_16), (&param_17));
    return _e819;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e763 = (*d);
    let _e764 = (*f);
    let _e766 = (*seed);
    param_18 = ((_e763 * _e764) + vec2(_e766));
    let _e769 = noise_u0028_vf2_u003b((&param_18));
    let _e771 = (*d);
    let _e772 = (*f);
    let _e775 = (*seed);
    param_19 = ((((_e771 * _e772) * 2.7f) + vec2(_e775)) + vec2<f32>(3f, 3f));
    let _e779 = noise_u0028_vf2_u003b((&param_19));
    let _e782 = (*d);
    let _e783 = (*f);
    let _e786 = (*seed);
    param_20 = ((((_e782 * _e783) * 7f) + vec2(_e786)) + vec2<f32>(7f, 7f));
    let _e790 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e769) + (0.28f * _e779)) + (0.12f * _e790));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*p3_1);
    (*p3_1) = fract((_e758 * 0.1031f));
    let _e761 = (*p3_1);
    let _e762 = (*p3_1);
    let _e766 = (*p3_1);
    (*p3_1) = (_e766 + vec3(dot(_e761, (_e762.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e770 = (*p3_1)[0u];
    let _e772 = (*p3_1)[1u];
    let _e775 = (*p3_1)[2u];
    return fract(((_e770 + _e772) * _e775));
}

fn noise3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_1: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;

    let _e767 = (*x_3);
    let _e768 = floor(_e767);
    let _e769 = (*x_3);
    let _e770 = fract(_e769);
    f_1 = ((_e770 * _e770) * (vec3<f32>(3f, 3f, 3f) - (_e770 * 2f)));
    param_21 = _e768;
    let _e775 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e768 + vec3<f32>(1f, 0f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_22));
    let _e779 = f_1[0u];
    param_23 = (_e768 + vec3<f32>(0f, 1f, 0f));
    let _e782 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e768 + vec3<f32>(1f, 1f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_24));
    let _e785 = f_1[0u];
    let _e788 = f_1[1u];
    param_25 = (_e768 + vec3<f32>(0f, 0f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e768 + vec3<f32>(1f, 0f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_26));
    let _e794 = f_1[0u];
    param_27 = (_e768 + vec3<f32>(0f, 1f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e768 + vec3<f32>(1f, 1f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_28));
    let _e800 = f_1[0u];
    let _e802 = f_1[1u];
    let _e805 = f_1[2u];
    return mix(mix(mix(_e775, _e777, _e779), mix(_e782, _e784, _e785), _e788), mix(mix(_e791, _e793, _e794), mix(_e797, _e799, _e800), _e802), _e805);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_29: vec3<f32>;
    var param_30: vec3<f32>;
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_21407_: vec3<f32>;
    var phi_21406_: vec3<f32>;
    var phi_21405_: f32;
    var phi_21404_: f32;
    var phi_21403_: f32;
    var phi_21402_: f32;

    let _e781 = (*rd_2)[1u];
    let _e785 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e781, 0f, 1f))) * 2f);
    let _e786 = (*rd_2);
    let _e788 = global.uSunD;
    let _e790 = max(dot(_e786, _e788), 0f);
    let _e791 = (*rd_2);
    let _e794 = normalize((_e791.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e794;
    let _e796 = (*rd_2)[2u];
    let _e798 = (*rd_2)[0u];
    let _e805 = (0.6f + (0.6f * max(dot(_e794, normalize(_e788.xz)), 0f)));
    phi_21407_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21406_ = _e785;
    phi_21405_ = 1f;
    phi_21404_ = 0.5f;
    phi_21403_ = 0.5f;
    phi_21402_ = 1f;
    if true {
        let _e806 = (*rd_2);
        param_29 = ((_e806 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e809 = noise3_u0028_vf3_u003b((&param_29));
        let _e810 = (*rd_2);
        param_30 = ((_e810 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e813 = noise3_u0028_vf3_u003b((&param_30));
        let _e814 = (*rd_2);
        param_31 = ((_e814 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e817 = noise3_u0028_vf3_u003b((&param_31));
        let _e821 = (*rd_2)[1u];
        let _e823 = ((smoothstep(0.6f, 0.72f, _e809) * smoothstep(0.36f, 0.6f, _e813)) * smoothstep(0.1f, 0.6f, _e821));
        let _e826 = (*rd_2)[1u];
        let _e845 = (*rd_2)[1u];
        phi_21407_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21406_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e817)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e826)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e809)) * smoothstep(0.3f, 0.58f, _e813)) * (0.35f + (0.65f * pow(_e790, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e817) + (0.4f * _e813)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e845)))) * (0.6f + (0.4f * _e809)))), _e785, vec3(_e823));
        phi_21405_ = _e823;
        phi_21404_ = _e813;
        phi_21403_ = _e809;
        phi_21402_ = 2.4f;
    }
    let _e857 = phi_21407_;
    let _e859 = phi_21406_;
    let _e861 = phi_21405_;
    let _e863 = phi_21404_;
    let _e865 = phi_21403_;
    let _e867 = phi_21402_;
    let _e868 = (_e794 * 30f);
    let _e869 = (*rd_2)[1u];
    let _e873 = vec3<f32>(_e868.x, _e868.y, (_e869 * 26f));
    param_32 = _e873;
    let _e874 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e873 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e878 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e873 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e883 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e873 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e888 = noise3_u0028_vf3_u003b((&param_35));
    let _e891 = (((((0.5f * _e874) + (0.25f * _e878)) + (0.125f * _e883)) + (0.0625f * _e888)) * 1.0666667f);
    let _e892 = (*rd_2)[1u];
    let _e893 = (_e891 - 0.5f);
    let _e895 = (_e892 + (0.03f * _e893));
    param_36 = ((_e794 * 4f) + vec2<f32>(2f, 2f));
    let _e900 = noise_u0028_vf2_u003b((&param_36));
    let _e904 = smoothstep(0.9f, 0.995f, (abs(_e794.x) + (0.04f * (_e900 - 0.5f))));
    let _e906 = (_e867 * mix(1f, 0.55f, _e904));
    let _e909 = (_e863 + (0.3f * (_e865 - 0.5f)));
    let _e910 = (*rd_2)[1u];
    let _e911 = (_e909 - 0.5f);
    let _e920 = (*rd_2)[1u];
    let _e927 = max(((_e904 * smoothstep(0.12f, 0.3f, (_e910 + (0.08f * _e911)))) * smoothstep(0.42f, 0.6f, (_e909 + (0.5f * _e904)))), (smoothstep(0.5f, 0.78f, (_e920 + (0.3f * _e911))) * smoothstep(0.3f, 0.5f, (_e909 + 0.25f))));
    param_37 = _e794;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e931 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e934 = ((0.06f + (0.09f * _e931)) * _e906);
    param_40 = _e794;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e935 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e938 = ((0.1f + (0.17f * _e935)) * _e906);
    let _e939 = (_e938 + 0.02f);
    param_43 = ((_e794 * 3f) + vec2<f32>(5f, 5f));
    let _e945 = noise_u0028_vf2_u003b((&param_43));
    let _e947 = ((((atan2(_e796, _e798) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e945));
    let _e948 = floor(_e947);
    let _e952 = (_e948 - (floor((_e948 / 26f)) * 26f));
    param_44 = vec2<f32>(_e952, 7f);
    let _e956 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e952, 2f);
    let _e960 = hash12_u0028_vf2_u003b((&param_45));
    let _e965 = clamp((abs(((fract(_e947) - 0.5f) + (0.12f * _e893))) / (0.34f + (0.14f * _e956))), 0f, 1f);
    param_46 = vec2<f32>(_e952, 9f);
    let _e974 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e952, 4f);
    let _e978 = hash12_u0028_vf2_u003b((&param_47));
    let _e982 = ((((0.17f + (0.16f * _e974)) * step(0.45f, _e978)) * mix(sqrt((1f - (_e965 * _e965))), pow((1f - _e965), 0.75f), step(0.6f, _e960))) * _e906);
    let _e983 = (_e982 + 0.02f);
    let _e987 = (1f - smoothstep(_e934, (_e934 + 0.04f), _e895));
    let _e991 = (1f - smoothstep((_e938 + 0.005999999f), (_e938 + 0.034f), _e895));
    let _e995 = (1f - smoothstep((_e982 + 0.01f), (_e982 + 0.03f), _e895));
    let _e996 = vec3(smoothstep(0.32f, 0.72f, _e891));
    param_48 = ((_e794 * 42f) + vec2<f32>(2f, 2f));
    let _e1013 = noise_u0028_vf2_u003b((&param_48));
    let _e1019 = d_1[0u];
    let _e1021 = (*rd_2)[1u];
    let _e1025 = d_1[1u];
    param_49 = vec2<f32>(((_e1019 * 9f) + (_e1021 * 14f)), (_e1025 * 9f));
    let _e1028 = noise_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(mix(_e859, _e785, vec3(_e927)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e996) * 1.3f), _e857, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e987)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e996) * 1.4f) * _e805) * (0.7f + (0.6f * smoothstep((_e939 - (0.12f * _e906)), _e939, _e895)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1013) * smoothstep(_e938, (_e938 + -0.06f), _e895)) * (0.4f + (0.6f * _e1028)))))), _e857, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e991)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e996) * 1.4f) * _e805) * (0.65f + (0.7f * smoothstep((_e983 - (0.14f * _e906)), _e983, _e895)))), _e857, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e995)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e790, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e790, 5f)) * 0.25f)) * (1f - max(_e987, max(_e991, _e995)))) * max(_e861, _e927)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e759 = (*t_2);
    let _e761 = (*uv);
    let _e763 = (*t_2)[2u];
    let _e765 = (*t_2)[2u];
    let _e771 = textureSampleLevel(uSkyB, uSkyB_s, ((_e759.xy + clamp((_e761 * _e763), vec2<f32>(0.5f, 0.5f), vec2((_e765 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e771.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i: ptr<function, i32>) -> vec3<f32> {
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
    var param_60: vec2<f32>;
    var param_61: vec3<f32>;
    var phi_21408_: vec3<f32>;
    var phi_21409_: vec3<f32>;
    var phi_21410_: vec3<f32>;
    var phi_21411_: vec3<f32>;
    var phi_21412_: vec3<f32>;

    let _e771 = (*i);
    if (_e771 <= 1i) {
        let _e773 = (*uv_1);
        param_50 = _e773;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_21412_ = _e774;
    } else {
        let _e775 = (*i);
        if (_e775 == 2i) {
            let _e777 = (*uv_1);
            param_52 = _e777;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_21411_ = _e778;
        } else {
            let _e779 = (*i);
            if (_e779 == 3i) {
                let _e781 = (*uv_1);
                param_54 = _e781;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_21410_ = _e782;
            } else {
                let _e783 = (*i);
                if (_e783 == 4i) {
                    let _e785 = (*uv_1);
                    param_56 = _e785;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_21409_ = _e786;
                } else {
                    let _e787 = (*i);
                    if (_e787 == 5i) {
                        let _e789 = (*uv_1);
                        param_58 = _e789;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_21408_ = _e790;
                    } else {
                        let _e791 = (*uv_1);
                        param_60 = _e791;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_21408_ = _e792;
                    }
                    let _e794 = phi_21408_;
                    phi_21409_ = _e794;
                }
                let _e796 = phi_21409_;
                phi_21410_ = _e796;
            }
            let _e798 = phi_21410_;
            phi_21411_ = _e798;
        }
        let _e800 = phi_21411_;
        phi_21412_ = _e800;
    }
    let _e802 = phi_21412_;
    return _e802;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e760 = (*d_2)[0u];
    let _e762 = (*d_2)[1u];
    let _e766 = (*d_2)[2u];
    let _e767 = vec3<f32>(_e760, max((_e762 + 0.2f), 0f), _e766);
    q = _e767;
    let _e769 = q[0u];
    let _e772 = q[1u];
    let _e775 = q[2u];
    q = (_e767 / vec3(max(((abs(_e769) + _e772) + abs(_e775)), 0.000001f)));
    let _e781 = q[0u];
    let _e782 = q[2u];
    let _e784 = q[0u];
    let _e785 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e781 + _e782), (_e784 - _e785)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: i32;
    var param_65: vec2<f32>;
    var param_66: i32;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: i32;
    var phi_21414_: vec3<f32>;
    var phi_21413_: vec3<f32>;

    let _e769 = (*d_3)[0u];
    let _e771 = (*d_3)[2u];
    (*d_3)[0u] = _e769;
    (*d_3)[2u] = _e771;
    let _e772 = (*d_3);
    param_62 = _e772;
    let _e773 = skyUV_u0028_vf3_u003b((&param_62));
    let _e774 = (*a_1);
    let _e777 = log2((max(_e774, 0.00001f) * 100f));
    if (_e777 >= 1f) {
        let _e779 = min(_e777, 6f);
        let _e780 = i32(_e779);
        let _e782 = (_e779 - f32(_e780));
        param_63 = _e773;
        param_64 = _e780;
        let _e783 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e780 >= 6i) || (_e782 < 0.001f)) {
            phi_21414_ = _e783;
        } else {
            param_65 = _e773;
            param_66 = (_e780 + 1i);
            let _e788 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_21414_ = mix(_e783, _e788, vec3(_e782));
        }
        let _e792 = phi_21414_;
        return _e792;
    }
    let _e793 = (*d_3);
    let _e795 = (*d_3)[1u];
    let _e801 = normalize(cross(_e793, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e795) < 0.9f)))));
    let _e802 = (*d_3);
    let _e804 = (*d_3);
    param_67 = normalize((_e804 + (_e801 * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_67));
    let _e811 = (*d_3);
    param_68 = normalize((_e811 + (cross(_e802, _e801) * 0.01f)));
    let _e815 = skyUV_u0028_vf3_u003b((&param_68));
    let _e819 = textureDimensions(uSky0_, 0i);
    let _e825 = (*a_1);
    let _e830 = textureSampleLevel(uSky0_, uSky0_s, _e773, max(log2(((4f * _e825) * ((max(length((_e808 - _e773)), length((_e815 - _e773))) * f32(vec2<i32>(_e819).x)) * 100f))), 0f));
    let _e831 = _e830.xyz;
    if (_e777 <= 0f) {
        phi_21413_ = _e831;
    } else {
        param_69 = _e773;
        param_70 = 1i;
        let _e833 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_21413_ = mix(_e831, _e833, vec3(_e777));
    }
    let _e837 = phi_21413_;
    return _e837;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: vec3<f32>;

    let _e765 = global.uLt2_[0u];
    if (_e765 > 0.5f) {
        let _e767 = (*d_4);
        param_71 = _e767;
        let _e768 = (*a_2);
        param_72 = _e768;
        let _e769 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
        let _e773 = global.uLt[2u];
        let _e774 = ((_e769 * 1.5f) * _e773);
        c_3 = _e774;
        let _e776 = c_3[0u];
        let _e778 = c_3[1u];
        let _e780 = c_3[2u];
        return (_e774 / vec3((1f + (max(_e776, max(_e778, _e780)) * 0.16666667f))));
    }
    let _e787 = (*d_4);
    param_73 = _e787;
    let _e788 = skyColor_u0028_vf3_u003b((&param_73));
    return _e788;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e761 = (*s);
    let _e763 = global.uRes;
    let _e767 = (*l);
    let _e768 = textureSampleLevel(uPv, uPv_s, (clamp(_e761, vec2<f32>(0f, 0f), (_e763 - vec2<f32>(1f, 1f))) / _e763), _e767);
    c_4 = _e768;
    let _e770 = c_4[3u];
    let _e771 = _e768.xyz;
    let _e774 = (_e770 / (dot(_e771, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e776 = (*a_3);
    return (_e771 * mix(1f, min(_e774, 1f), ((1f - _e776) * smoothstep(0.65f, 0.3f, _e774))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e760 = (*w1_);
    let _e761 = length(_e760);
    let _e762 = (*w2_);
    let _e763 = length(_e762);
    (*l_1) = max(log2((max(min(_e761, _e763), (0.5f * max(_e761, _e763))) * 0.25f)), 0f);
    let _e772 = (*w1_);
    let _e773 = (*w2_);
    return (select(_e773, _e772, vec2((_e761 > _e763))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21506_: vec2<f32>;

    let _e760 = (*r);
    if (_e760 < 2i) {
        let _e762 = (*w1_1);
        let _e764 = (*w2_1);
        phi_21506_ = ((_e762 * 0.375f) + (_e764 * 0.125f));
    } else {
        let _e767 = (*w2_1);
        let _e769 = (*w1_1);
        phi_21506_ = ((_e767 * 0.375f) - (_e769 * 0.125f));
    }
    let _e773 = phi_21506_;
    let _e774 = (*r);
    let _e776 = (*r);
    return (_e773 * select(-1f, 1f, ((_e774 == 0i) || (_e776 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e766 = (*rX);
    let _e769 = global.uCam[0];
    let _e771 = (*rX);
    let _e774 = global.uCam[1];
    let _e776 = (*rX);
    let _e779 = global.uCam[2];
    let _e781 = vec3<f32>(dot(_e766, _e769), dot(_e771, _e774), dot(_e776, _e779));
    a1_ = _e781;
    let _e782 = (*rY);
    let _e784 = (*rY);
    let _e786 = (*rY);
    let _e788 = vec3<f32>(dot(_e782, _e769), dot(_e784, _e774), dot(_e786, _e779));
    a2_ = _e788;
    let _e790 = (*q0_)[2u];
    let _e792 = (1f / max(_e790, 0.001f));
    let _e795 = global.uMirW[0u];
    let _e796 = (*b);
    let _e798 = (*sK);
    let _e800 = (((_e795 * _e796) * _e798) * _e792);
    let _e802 = (*q0_);
    let _e805 = a1_[2u];
    (*w1_2) = ((_e781.xy - (_e802.xy * (_e805 * _e792))) * _e800);
    let _e811 = (*q0_);
    let _e814 = a2_[2u];
    (*w2_2) = ((_e788.xy - (_e811.xy * (_e814 * _e792))) * _e800);
    let _e819 = (*w1_2);
    let _e821 = (*w2_2);
    let _e823 = max(length(_e819), length(_e821));
    let _e826 = global.uMirW[1u];
    let _e829 = min(1f, (_e826 / max(_e823, 0.001f)));
    let _e830 = (*w1_2);
    (*w1_2) = (_e830 * _e829);
    let _e832 = (*w2_2);
    (*w2_2) = (_e832 * _e829);
    return (_e823 * _e829);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e759 = (*u_1);
    let _e760 = (*u_1);
    b_1 = min(_e759, (vec2<f32>(1f, 1f) - _e760));
    let _e764 = b_1[0u];
    let _e766 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e764, _e766));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e758 = (*p_5);
    let _e760 = global.uSunR;
    return ((_e758 - _e760.xy) / _e760.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h: vec2<f32>;

    let _e761 = (*P_2);
    param_74 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e764 <= 0f) {
        return 1f;
    }
    let _e766 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    h = _e766.xy;
    let _e769 = h[1u];
    let _e773 = global.uLt3_[0u];
    let _e777 = global.uLt3_[1u];
    let _e781 = h[0u];
    let _e783 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e769) * _e773), (1.2f * _e777)), ((_e781 - _e783) - (0.35f * _e777)))), _e764);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e759 = (*f0_);
    let _e760 = (*f0_);
    let _e762 = (*c_5);
    return (_e759 + ((1f - _e760) * pow(max((1f - _e762), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e761 = (*v);
    let _e762 = (*l_2);
    let _e765 = (*n);
    let _e767 = max(dot(_e765, normalize((_e761 + _e762))), 0f);
    let _e768 = (*rough);
    let _e769 = (*rough);
    let _e770 = (_e768 * _e769);
    let _e771 = (_e770 * _e770);
    let _e775 = (((_e767 * _e767) * (_e771 - 1f)) + 1f);
    let _e779 = (*n);
    let _e780 = (*l_2);
    let _e782 = max(dot(_e779, _e780), 0f);
    let _e783 = (*n);
    let _e784 = (*v);
    let _e786 = max(dot(_e783, _e784), 0.001f);
    let _e787 = (_e770 * 0.5f);
    let _e788 = (1f - _e787);
    return (((_e771 / ((3.1415927f * _e775) * _e775)) * (((_e782 / ((_e782 * _e788) + _e787)) * _e786) / ((_e786 * _e788) + _e787))) / ((4f * _e786) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;

    let _e760 = (*p_6);
    param_76 = _e760;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_76));
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    param_77 = _e761;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_77));
    return mix(vec2<f32>(1f, 1f), _e762.zw, vec2(_e764));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;

    let _e761 = (*n_1);
    param_78 = _e761;
    let _e762 = skyUV_u0028_vf3_u003b((&param_78));
    param_79 = _e762;
    param_80 = vec3<f32>(704f, 288f, 32f);
    let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
    return _e763;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var phi_21418_: vec3<f32>;

    let _e761 = global.uLt2_[0u];
    if (_e761 > 0.5f) {
        let _e763 = (*n_2);
        param_81 = normalize((_e763 + vec3<f32>(0f, 0.6f, 0f)));
        let _e766 = skyIrr_u0028_vf3_u003b((&param_81));
        phi_21418_ = ((_e766 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e770 = (*n_2)[1u];
        phi_21418_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e770)));
    }
    let _e775 = phi_21418_;
    return _e775;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*P_3);
    let _e761 = global.uSunD;
    let _e764 = (*P_3)[1u];
    let _e768 = global.uSunD[1u];
    let _e774 = global.uCan[3u];
    let _e778 = global.uLt3_;
    let _e781 = (*P_3);
    let _e783 = global.uEye;
    let _e787 = global.uFov;
    let _e791 = global.uRes[1u];
    let _e795 = textureDimensions(uLeaf, 0i);
    let _e803 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e758.xz - ((_e761.xz * _e764) / vec2(_e768))) / vec2(_e774)) + _e778.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e781 - _e783)) * _e787) / _e791) / _e774) * f32(vec2<i32>(_e795).x)) * 0.0625f), 1f)));
    let _e807 = global.uCan[1u];
    let _e810 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e807 - _e810), (_e807 + _e810), _e803.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*p_7);
    let _e761 = global.uSunD;
    let _e764 = (*p_7)[1u];
    let _e769 = global.uSunD[1u];
    let _e775 = textureSample(uCookie, uCookie_s, (((_e758.xz + ((_e761.xz * (9f - _e764)) / vec2(_e769))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e775.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var phi_21415_: f32;

    let _e760 = (*P_4);
    param_82 = _e760;
    let _e761 = sCanopy_u0028_vf3_u003b((&param_82));
    let _e764 = global.uCan[0u];
    if (_e764 > 0f) {
        let _e766 = (*P_4);
        param_83 = _e766;
        let _e767 = sLeaf_u0028_vf3_u003b((&param_83));
        phi_21415_ = mix(_e761, _e767, _e764);
    } else {
        phi_21415_ = _e761;
    }
    let _e770 = phi_21415_;
    return _e770;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21417_: f32;
    var phi_21416_: i32;
    var local: f32;
    var local_1: f32;

    let _e761 = (*P_5);
    param_84 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_84));
    param_85 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e764 <= 0f) {
        return 1f;
    }
    let _e766 = textureDimensions(uSunH, 0i);
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    let _e774 = global.uLt3_[0u];
    let _e778 = global.uLt3_[1u];
    phi_21417_ = 0f;
    phi_21416_ = 0i;
    loop {
        let _e782 = phi_21417_;
        let _e784 = phi_21416_;
        local = _e782;
        if (_e784 < 8i) {
            let _e786 = f32(_e784);
            let _e788 = ((_e786 * 2.3999631f) + 0.6f);
            let _e799 = textureSampleLevel(uSunH, uSunH_s, (_e763 + (((vec2<f32>(cos(_e788), sin(_e788)) * sqrt(((_e786 + 0.5f) * 0.125f))) * clamp(((_e770.y * _e774) / _e778), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e766))))), 0f);
            h_1 = _e799.xy;
            let _e802 = h_1[1u];
            let _e808 = h_1[0u];
            let _e810 = (*P_5)[1u];
            local_1 = (_e782 + (1f - smoothstep(0f, max(((2f * _e802) * _e774), (0.6f * _e778)), ((_e808 - _e810) - (0.35f * _e778)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e824 = local_1;
            phi_21417_ = _e824;
            phi_21416_ = (_e784 + 1i);
        }
    }
    let _e819 = local;
    return mix(1f, (_e819 * 0.125f), _e764);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21518_: f32;

    let _e760 = (*q_1);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uState, uState_s, (_e760 / _e762));
    s_1 = _e764;
    let _e766 = s_1[0u];
    if (_e766 > 0.004f) {
        let _e768 = (*q_1);
        let _e770 = textureSample(uSimB, uSimB_s, (_e768 / _e762));
        let _e772 = s_1[0u];
        phi_21518_ = (_e770.x + _e772);
    } else {
        let _e774 = (*e0_);
        phi_21518_ = _e774;
    }
    let _e776 = phi_21518_;
    return _e776;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_8: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3490_: bool;
    var phi_21471_: vec3<f32>;
    var phi_21470_: f32;
    var phi_21469_: i32;
    var phi_21475_: vec3<f32>;
    var phi_21474_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e768 = global.uThn[2u];
    let _e769 = (*h_2);
    let _e770 = (_e768 * _e769);
    let _e771 = (2.73f / _e770);
    let _e774 = global.uThn[0u];
    let _e777 = (*v_1);
    let _e778 = (*v_1);
    let _e784 = ((((_e774 * _e771) * 0.005f) * dot(_e777, _e778)) / (9.81f + ((0.00019929f / _e770) * _e771)));
    let _e787 = global.uThn[3u];
    let _e793 = (_e784 * (_e787 / sqrt(((_e787 * _e787) + (_e784 * _e784)))));
    let _e795 = (_e793 * smoothstep(0.01f, 0.03f, _e793));
    (*V) = vec4<f32>(((0.25f * _e795) * _e795), _e795, 0f, 0f);
    let _e799 = (*J);
    let _e800 = (*J);
    let _e801 = dot(_e799, _e800);
    let _e802 = (_e795 <= 0f);
    phi_3490_ = _e802;
    if !(_e802) {
        phi_3490_ = (_e801 > ((2f * _e770) * _e770));
    }
    let _e808 = phi_3490_;
    if _e808 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e795) * _e795) * _e801) / ((2f * _e770) * _e770));
    let _e817 = log2((_e770 * 100f));
    let _e818 = floor(_e817);
    let _e820 = (*p_8)[0u];
    let _e823 = (*p_8)[1u];
    let _e827 = (*p_8)[1u];
    let _e829 = (*p_8)[0u];
    phi_21471_ = vec3<f32>(0f, 0f, 0f);
    phi_21470_ = 0f;
    phi_21469_ = 0i;
    loop {
        let _e836 = phi_21471_;
        let _e838 = phi_21470_;
        let _e840 = phi_21469_;
        local_2 = _e838;
        local_3 = _e836;
        if (_e840 < 4i) {
            let _e843 = f32((_e840 & 1i));
            let _e844 = (_e817 - _e818);
            let _e846 = mix((1f - _e844), _e844, _e843);
            if (_e846 < 0.02f) {
                phi_21475_ = _e836;
                phi_21474_ = _e838;
                continue;
            }
            let _e848 = (_e818 + _e843);
            let _e849 = exp2(_e848);
            let _e850 = (0.01f * _e849);
            let _e851 = (_e849 * 0.12f);
            let _e853 = global.uTime;
            let _e861 = f32((_e840 >> bitcast<u32>(1i)));
            let _e864 = ((((_e853 - (floor((_e853 / 600f)) * 600f)) / _e851) + (0.5f * _e861)) + (0.35f * (sin(((1.7f * _e820) + (2.1f * _e823))) + sin(((1.3f * _e827) - (2.3f * _e829))))));
            let _e865 = floor(_e864);
            let _e867 = (_e864 - _e865);
            let _e871 = (*p_8);
            let _e872 = (*v_1);
            q_2 = (_e871 - (_e872 * ((_e867 - 0.5f) * _e851)));
            let _e886 = q_2[0u];
            let _e889 = q_2[1u];
            let _e892 = q_2[0u];
            let _e894 = q_2[1u];
            let _e901 = ((vec2<f32>(((0.825f * _e886) - (0.565f * _e889)), ((0.565f * _e892) + (0.825f * _e894))) / vec2(_e850)) + (vec2<f32>(37.3f, 17.7f) * (((_e865 - (floor((_e865 / 97f)) * 97f)) + (_e861 * 113f)) + (_e848 * 41f))));
            q_2 = _e901;
            let _e902 = floor(_e901);
            let _e903 = (_e901 - _e902);
            u_2 = (((_e903 * _e903) * _e903) * ((_e903 * ((_e903 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e913 = (_e903 - vec2<f32>(1f, 1f));
            let _e922 = textureGather(0, uNz, uNz_s, (((_e902 - (floor((_e902 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e922;
            let _e924 = t4_[3u];
            let _e926 = t4_[2u];
            let _e927 = (_e926 - _e924);
            let _e929 = t4_[0u];
            let _e930 = (_e929 - _e924);
            let _e932 = t4_[1u];
            let _e935 = (((_e932 - _e924) - _e927) - _e930);
            let _e937 = u_2[0u];
            let _e940 = u_2[1u];
            let _e943 = u_2[0u];
            let _e945 = u_2[1u];
            let _e949 = u_2[1u];
            let _e952 = u_2[0u];
            g = (((((_e903 * 30f) * _e903) * _e913) * _e913) * vec2<f32>((_e927 + (_e935 * _e949)), (_e930 + (_e935 * _e952))));
            let _e958 = g[0u];
            let _e961 = g[1u];
            let _e963 = ((0.825f * _e958) + (0.565f * _e961));
            let _e964 = g[1u];
            let _e966 = g[0u];
            let _e968 = ((0.825f * _e964) - (0.565f * _e966));
            let _e969 = vec2<f32>(_e963, _e968);
            g = _e969;
            let _e970 = (*J);
            let _e973 = (*J);
            let _e985 = ((sqrt(_e846) * sin((3.1416f * _e867))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e969, _e970.xy), dot(_e969, _e973.zw)) / vec2((length(_e969) + 0.00001f)))) / _e850))));
            phi_21475_ = (_e836 + (vec3<f32>(_e963, _e968, ((3f * ((_e924 + (((_e927 * _e937) + (_e930 * _e940)) + ((_e935 * _e943) * _e945))) - 0.5f)) / _e850)) * _e985));
            phi_21474_ = (_e838 + (_e985 * _e985));
            continue;
        } else {
            break;
        }
        continuing {
            let _e995 = phi_21475_;
            let _e997 = phi_21474_;
            phi_21471_ = _e995;
            phi_21470_ = _e997;
            phi_21469_ = (_e840 + 1i);
        }
    }
    let _e1000 = local_2;
    (*V)[3u] = min(_e1000, 1f);
    let _e1003 = (*V)[3u];
    let _e1006 = (*V)[0u];
    (*V)[0u] = (_e1006 * (1f - _e1003));
    let _e1009 = local_3;
    return (_e1009 * _e795);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21428_: vec2<f32>;
    var phi_21427_: f32;
    var phi_21426_: i32;
    var phi_21429_: f32;
    var phi_21430_: f32;
    var phi_21431_: f32;
    var phi_21435_: f32;
    var phi_21436_: f32;
    var phi_3168_: bool;
    var phi_21446_: vec2<f32>;
    var phi_21468_: vec2<f32>;
    var phi_21467_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e767 = (*v_2);
    let _e768 = length(_e767);
    let _e769 = (*h_3);
    let _e773 = (_e768 / sqrt((9.8f * max(_e769, 0.004f))));
    let _e777 = global.uThn[0u];
    let _e783 = (smoothstep(0.15f, 0.5f, _e773) * (1f - (select(0.7f, 1f, (_e777 > 0f)) * smoothstep(1.3f, 2.2f, _e773))));
    let _e785 = (smoothstep(0.23f, 0.45f, _e768) * _e783);
    let _e788 = global.uSwL[2u];
    let _e790 = (*h_3);
    let _e795 = (smoothstep(0.032f, 0.057f, ((_e788 * _e768) / pow(max(_e790, 0.004f), 0.1667f))) * _e783);
    (*V_1) = 0f;
    if (max(_e785, _e795) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e798 = (*v_2);
    let _e800 = (_e798 / vec2(_e768));
    let _e804 = global.uSwF[0u];
    let _e810 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e785 * _e785) * _e804) * _e804) + (((_e795 * _e795) * _e810) * _e810)));
    let _e815 = (*px);
    let _e818 = global.uSwF[2u];
    if (_e815 > (0.6f * _e818)) {
        return vec2<f32>(0f, 0f);
    }
    let _e824 = (*v_2);
    (*v_2) = (_e824 * (1f - (0.23f / max(_e768, 0.23f))));
    let _e827 = global.uTime;
    let _e830 = (*p_9)[0u];
    let _e833 = (*p_9)[1u];
    let _e837 = (*p_9)[1u];
    let _e839 = (*p_9)[0u];
    phi_21428_ = vec2<f32>(0f, 0f);
    phi_21427_ = 0f;
    phi_21426_ = 0i;
    loop {
        let _e847 = phi_21428_;
        let _e849 = phi_21427_;
        let _e851 = phi_21426_;
        local_4 = _e849;
        local_5 = _e847;
        if (_e851 < 3i) {
            let _e853 = (_e851 > 1i);
            if _e853 {
                let _e856 = global.uSwF[3u];
                phi_21430_ = (0.85f * _e856);
            } else {
                if (_e851 < 1i) {
                    phi_21429_ = _e818;
                } else {
                    phi_21429_ = (0.66f * _e818);
                }
                let _e861 = phi_21429_;
                phi_21430_ = _e861;
            }
            let _e863 = phi_21430_;
            if _e853 {
                phi_21431_ = (_e810 * _e795);
            } else {
                phi_21431_ = (_e804 * _e785);
            }
            let _e867 = phi_21431_;
            let _e868 = select(0.4f, 0.14f, _e853);
            if _e853 {
                phi_21435_ = (_e827 / _e868);
            } else {
                phi_21435_ = (((_e827 * 2.5f) + (0.35f * (sin(((1.7f * _e830) + (2.1f * _e833))) + sin(((1.3f * _e837) - (2.3f * _e839)))))) + (0.5f * f32(_e851)));
            }
            let _e874 = phi_21435_;
            let _e875 = floor(_e874);
            if _e853 {
                phi_21436_ = _e867;
            } else {
                phi_21436_ = (sin((3.1416f * (_e874 - _e875))) * _e867);
            }
            let _e881 = phi_21436_;
            let _e882 = (_e867 <= 0f);
            phi_3168_ = _e882;
            if !(_e882) {
                let _e884 = (*px);
                phi_3168_ = (_e884 > (0.7f * _e863));
            }
            let _e888 = phi_3168_;
            if _e888 {
                phi_21468_ = _e847;
                phi_21467_ = _e849;
                continue;
            }
            let _e889 = (*p_9);
            let _e890 = (*v_2);
            q_3 = (_e889 - ((_e890 * ((_e874 - _e875) - 0.5f)) * _e868));
            let _e904 = q_3[0u];
            let _e907 = q_3[1u];
            let _e910 = q_3[0u];
            let _e912 = q_3[1u];
            let _e919 = ((vec2<f32>(((0.825f * _e904) - (0.565f * _e907)), ((0.565f * _e910) + (0.825f * _e912))) / vec2(_e863)) + (vec2<f32>(37.3f, 17.7f) * ((_e875 - (floor((_e875 / 97f)) * 97f)) + (f32(_e851) * 113f))));
            q_3 = _e919;
            let _e920 = floor(_e919);
            let _e921 = (_e919 - _e920);
            u_3 = (((_e921 * _e921) * _e921) * ((_e921 * ((_e921 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e931 = (_e921 - vec2<f32>(1f, 1f));
            g_1 = ((((_e921 * 30f) * _e921) * _e931) * _e931);
            let _e939 = (((_e920 - (floor((_e920 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e940 = textureGather(0, uNz, uNz_s, _e939);
            t4_1 = _e940;
            if _e853 {
                let _e941 = (2.5f / _e863);
                let _e952 = ((_e827 - (floor((_e827 / 64f)) * 64f)) * sqrt(((24.5f / _e863) + (((0.0001825f / _e863) * _e941) * _e941))));
                let _e953 = t4_1;
                let _e956 = textureGather(2, uNz, uNz_s, _e939);
                t4_1 = ((_e953 * cos(_e952)) + (_e956 * sin(_e952)));
            }
            let _e961 = t4_1[3u];
            let _e963 = t4_1[2u];
            let _e964 = (_e963 - _e961);
            let _e966 = t4_1[0u];
            let _e967 = (_e966 - _e961);
            let _e969 = t4_1[1u];
            let _e972 = (((_e969 - _e961) - _e964) - _e967);
            let _e974 = u_3[1u];
            let _e978 = u_3[0u];
            let _e982 = g_1;
            g_1 = (_e982 * vec2<f32>((_e964 + (_e972 * _e974)), (_e967 + (_e972 * _e978))));
            let _e985 = g_1[0u];
            let _e988 = g_1[1u];
            let _e991 = g_1[1u];
            let _e993 = g_1[0u];
            let _e996 = vec2<f32>(((0.825f * _e985) + (0.565f * _e988)), ((0.825f * _e991) - (0.565f * _e993)));
            g_1 = _e996;
            let _e1001 = (*vd);
            let _e1002 = dot((_e996 / vec2((length(_e996) + 0.00001f))), _e1001);
            let _e1003 = (*px);
            let _e1011 = (_e881 * (1f - smoothstep(0.25f, 0.7f, ((_e1003 * sqrt((1f + (_e1002 * _e1002)))) / _e863))));
            if _e853 {
                let _e1012 = g_1;
                phi_21446_ = ((_e1012 * 0.3f) + (_e800 * dot(_e1012, _e800)));
            } else {
                let _e1017 = g_1;
                phi_21446_ = ((_e1017 * 0.6f) + (_e800 * (0.4f * dot(_e1017, _e800))));
            }
            let _e1024 = phi_21446_;
            phi_21468_ = (_e847 + (_e1024 * _e1011));
            phi_21467_ = (_e849 + ((0.25f * _e1011) * _e1011));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1031 = phi_21468_;
            let _e1033 = phi_21467_;
            phi_21428_ = _e1031;
            phi_21427_ = _e1033;
            phi_21426_ = (_e851 + 1i);
        }
    }
    let _e1035 = (*V_1);
    let _e1037 = local_4;
    (*V_1) = max((_e1035 - (1.4f * _e1037)), 0f);
    let _e1042 = local_5;
    return _e1042;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21422_: vec2<f32>;
    var phi_21421_: f32;
    var phi_21420_: i32;
    var phi_21425_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e766 = (*p_10);
    let _e769 = global.uSwL[0u];
    let _e771 = (_e766 / vec2(_e769));
    let _e772 = floor(_e771);
    let _e773 = (_e771 - _e772);
    let _e777 = ((_e773 * _e773) * (vec2<f32>(3f, 3f) - (_e773 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21422_ = vec2<f32>(0f, 0f);
    phi_21421_ = 0f;
    phi_21420_ = 0i;
    loop {
        let _e779 = phi_21422_;
        let _e781 = phi_21421_;
        let _e783 = phi_21420_;
        local_6 = _e781;
        local_7 = _e779;
        if (_e783 < 4i) {
            let _e790 = vec2<f32>(f32((_e783 & 1i)), f32((_e783 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e777), _e777, _e790);
            let _e794 = w0_[0u];
            let _e796 = w0_[1u];
            let _e797 = (_e794 * _e796);
            let _e798 = (_e772 + _e790);
            let _e800 = textureLoad(uSw, vec2<i32>(_e798), 0i);
            t_3 = _e800;
            let _e804 = t_3[3u];
            local_8 = (_e781 + (_e797 * _e797));
            if (_e804 < 0.002f) {
                phi_21425_ = _e779;
                continue;
            }
            let _e806 = _e800.yz;
            let _e807 = length(_e806);
            let _e809 = (_e806 / vec2(_e807));
            d_5 = _e809;
            let _e810 = (*vd_1);
            let _e811 = dot(_e809, _e810);
            let _e812 = t_3[3u];
            let _e813 = (_e797 * _e812);
            let _e815 = t_3[0u];
            let _e816 = (*p_10);
            let _e820 = (_e815 + dot(_e806, (_e816 - (_e798 * _e769))));
            let _e821 = (*A);
            (*A) = (_e821 + _e813);
            let _e823 = (*px_1);
            let _e831 = (_e813 * (1f - smoothstep(1.2f, 2.6f, ((_e807 * _e823) * sqrt((1f + (_e811 * _e811)))))));
            let _e836 = (_e809 * _e809);
            let _e838 = d_5[0u];
            let _e840 = d_5[1u];
            let _e846 = (*D);
            let _e851 = (*J_1);
            (*J_1) = (_e851 - (vec3<f32>(_e836.x, _e836.y, (_e838 * _e840)) * (((_e831 * _e807) * _e846) * sin(_e820))));
            phi_21425_ = (_e779 + ((_e809 * _e831) * cos(_e820)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = phi_21425_;
            phi_21422_ = _e854;
            let _e873 = local_8;
            phi_21421_ = _e873;
            phi_21420_ = (_e783 + 1i);
        }
    }
    let _e858 = global.uSwL[1u];
    let _e860 = local_6;
    let _e864 = (_e858 / sqrt(sqrt(max(_e860, 0.25f))));
    let _e865 = (*J_1);
    (*J_1) = (_e865 * _e864);
    let _e868 = local_7;
    return (_e868 * _e864);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e759 = (*a_4);
    (*a_4) = f32(min(f16(_e759), f16(0.95f)));
    let _e766 = global.uShJ[1u];
    let _e768 = (*a_4);
    let _e770 = (*a_4);
    let _e776 = (*d_6);
    return (1f - exp((((-(_e766) * _e768) / f32((f16(1f) - f16(_e770)))) * _e776)));
}

fn chOut_u0028_vf4_u003b(c_6: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e760 = global.uChN[0u];
    if (_e760 > 0f) {
        let _e763 = (*c_6)[2u];
        let _e769 = global.uChN[2u];
        gChN = f32((f16(_e760) * smoothstep(f16(0f), f16(0.9f), ((f16(_e763) - f16(0.272f)) + f16(_e769)))));
        let _e779 = (*c_6)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e779)), f16(0.15f), f16(1.6f)));
    }
    let _e788 = (*c_6)[0u];
    let _e793 = (*c_6)[1u];
    return vec2<f32>(vec2<f16>((f16(_e788) + f16(0.045f)), f16(_e793)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e759 = (*l_3);
    (*l_3) = clamp(_e759, 0f, 8f);
    let _e761 = (*l_3);
    let _e764 = (exp2(ceil(_e761)) * 0.00024414063f);
    let _e766 = (*u_4)[0u];
    let _e768 = (*u_4)[1u];
    let _e774 = (*l_3);
    let _e775 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e766, (clamp(fract(_e768), _e764, (1f - _e764)) * 0.6666667f)), _e774);
    return _e775;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e762 = (*p_11)[0u];
    let _e765 = (*p_11)[1u];
    let _e768 = (*p_11)[0u];
    let _e770 = (*p_11)[1u];
    param_86 = (vec2<f32>(((0.9903f * _e762) - (0.1392f * _e765)), ((0.1392f * _e768) + (0.9903f * _e770))) * vec2<f32>(0.00625f, 0.00625f));
    let _e775 = (*lo);
    param_87 = _e775;
    let _e776 = streakT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return vec4<f32>(((vec4<f16>(_e776) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e760 = (*x_4);
    let _e761 = floor(_e760);
    i_1 = _e761;
    let _e762 = (*x_4);
    let _e763 = (_e762 - _e761);
    let _e767 = ((_e763 * _e763) * (vec3<f32>(3f, 3f, 3f) - (_e763 * 2f)));
    f_2 = _e767;
    let _e769 = f_2[2u];
    let _e772 = i_1[2u];
    let _e783 = textureSampleLevel(uNz, uNz_s, ((((_e761.xy + (vec2<f32>(37f, 17f) * (_e772 - (floor((_e772 / 256f)) * 256f)))) + _e767.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e784 = vec4<f16>(_e783);
    return vec2<f32>(mix(_e784.xz, _e784.yw, vec2(f16(_e769))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec4<f32>;

    let _e766 = global.uChD;
    let _e768 = (*pm);
    let _e771 = log2(min((_e766 * 0.45f), (0.3f / _e768)));
    let _e772 = floor(_e771);
    let _e773 = exp2(_e772);
    let _e775 = smoothstep(0.2f, 0.8f, (_e771 - _e772));
    let _e776 = (*P_6);
    let _e779 = global.uCam[0];
    let _e782 = (*P_6)[1u];
    let _e783 = (*P_6);
    let _e786 = global.uFwY;
    let _e791 = global.uTime;
    let _e799 = (*pm);
    let _e801 = log2(((12.8f * _e773) * _e799));
    let _e803 = (dot(_e776, _e779) * _e773);
    let _e804 = (((_e782 - (0.7f * dot(_e783.xz, _e786))) + ((_e791 - (floor((_e791 / 600f)) * 600f)) * 2.2f)) * _e773);
    let _e806 = global.uChS;
    param_88 = vec3<f32>((_e803 * 0.04f), (_e804 * 0.024f), 40f);
    let _e812 = nz2_u0028_vf3_u003b((&param_88));
    let _e820 = (vec2<f32>(_e803, (_e804 * _e806)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e812) - vec2(f16(0.5f))))));
    param_89 = _e820;
    param_90 = (_e801 - 0.8f);
    let _e821 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    param_91 = ((_e820 * 2f) + vec2<f32>(59f, 98f));
    param_92 = (_e801 + 0.19999999f);
    let _e825 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
    let _e829 = (1f - _e775);
    param_93 = (mix(_e821, _e825, vec4(_e775)) / vec4(sqrt(((_e775 * _e775) + (_e829 * _e829)))));
    let _e835 = chOut_u0028_vf4_u003b((&param_93));
    return _e835;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e761 = global.uLcN[0u];
    if (_e761 <= 0f) {
        let _e763 = (*p_12);
        return (_e763 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e765 = (*j);
    let _e772 = (0.3567f * ((2f * (_e765 - (floor((_e765 / 2f)) * 2f))) - 1f));
    let _e774 = (*p_12)[0u];
    let _e777 = (*p_12)[1u];
    let _e780 = (*p_12)[0u];
    let _e782 = (*p_12)[1u];
    let _e787 = (*j);
    return ((vec2<f32>(((0.9342f * _e774) - (_e772 * _e777)), ((_e772 * _e780) + (0.9342f * _e782))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e787 - (floor((_e787 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;

    let _e759 = (*x_5);
    param_94 = _e759;
    let _e760 = nz2_u0028_vf3_u003b((&param_94));
    return f32(vec2<f16>(_e760).x);
}

fn hash22_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e758 = (*p_13);
    let _e761 = fract((_e758.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e766 = (_e761 + vec3(dot(_e761, (_e761.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e766.xx + _e766.yz) * _e766.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_6: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var param_95: vec2<f32>;
    var z: vec2<f32>;
    var param_96: vec2<f32>;
    var param_97: f32;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;
    var param_101: vec4<f32>;
    var phi_21479_: vec4<f16>;
    var phi_21478_: f16;
    var phi_21477_: f32;
    var phi_21476_: i32;
    var phi_21492_: f16;
    var phi_21487_: vec4<f16>;
    var phi_21485_: f32;
    var phi_21480_: i32;
    var phi_21482_: f32;
    var phi_21488_: vec4<f16>;
    var phi_21504_: vec4<f16>;
    var phi_21505_: f16;
    var phi_21503_: vec4<f16>;
    var phi_21500_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e772 = global.uChD;
    let _e774 = (*pm_1);
    let _e777 = log2(min((_e772 * 0.45f), (0.3f / _e774)));
    let _e778 = floor(_e777);
    let _e779 = exp2(_e778);
    let _e781 = smoothstep(0.2f, 0.8f, (_e777 - _e778));
    let _e783 = (*pm_1);
    let _e785 = log2(((12.8f * _e779) * _e783));
    let _e788 = (*dir)[1u];
    let _e790 = (*dir)[0u];
    let _e792 = (atan2(_e788, _e790) * 2.5464797f);
    let _e793 = floor(_e792);
    let _e795 = smoothstep(0.3f, 0.7f, (_e792 - _e793));
    phi_21479_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21478_ = f16(0f);
    phi_21477_ = 0f;
    phi_21476_ = 0i;
    loop {
        let _e799 = phi_21479_;
        let _e801 = phi_21478_;
        let _e803 = phi_21477_;
        let _e805 = phi_21476_;
        local_9 = _e803;
        local_10 = _e801;
        local_11 = _e799;
        if (_e805 < 2i) {
            let _e808 = global.uTime;
            let _e810 = f32(_e805);
            let _e812 = ((_e808 * 2.5f) + (0.5f * _e810));
            let _e813 = fract(_e812);
            let _e814 = floor(_e812);
            let _e825 = (*x_6);
            let _e826 = (*vel);
            let _e831 = ((_e825 - (_e826 * ((_e813 - 0.5f) * 0.4f))) * 1f);
            phi_21492_ = _e801;
            phi_21487_ = _e799;
            phi_21485_ = _e803;
            phi_21480_ = 0i;
            loop {
                let _e833 = phi_21492_;
                let _e835 = phi_21487_;
                let _e837 = phi_21485_;
                let _e839 = phi_21480_;
                local_12 = _e835;
                local_13 = _e833;
                local_14 = _e837;
                if (_e839 < 2i) {
                    if (_e839 == 0i) {
                        phi_21482_ = (1f - _e795);
                    } else {
                        phi_21482_ = _e795;
                    }
                    let _e844 = phi_21482_;
                    let _e845 = ((1f - abs(((2f * _e813) - 1f))) * _e844);
                    if (_e845 < 0.02f) {
                        phi_21505_ = _e833;
                        phi_21503_ = _e835;
                        phi_21500_ = _e837;
                        continue;
                    }
                    let _e849 = ((_e793 + f32(_e839)) + 16f);
                    let _e853 = (_e849 - (floor((_e849 / 16f)) * 16f));
                    let _e854 = (_e853 * 0.392699f);
                    let _e857 = vec2<f32>(cos(_e854), sin(_e854));
                    e_1 = _e857;
                    param_95 = vec2<f32>((((_e814 - (floor((_e814 / 512f)) * 512f)) * 2f) + _e810), (_e853 + 7f));
                    let _e860 = hash22_u0028_vf2_u003b((&param_95));
                    let _e862 = e_1[1u];
                    let _e865 = e_1[0u];
                    let _e869 = vec2<f32>(dot(_e831, vec2<f32>(-(_e862), _e865)), dot(_e831, _e857));
                    z = _e869;
                    let _e871 = z[0u];
                    let _e873 = z[1u];
                    let _e875 = global.uChF;
                    let _e880 = ((vec2<f32>(_e871, (_e873 / _e875)) * _e779) + (_e860 * 160f));
                    phi_21488_ = _e835;
                    if (_e781 < 1f) {
                        param_96 = _e880;
                        param_97 = (_e785 - 0.8f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_21488_ = vec4<f16>((vec4<f32>(_e835) + (_e886 * (_e845 * (1f - _e781)))));
                    }
                    let _e892 = phi_21488_;
                    phi_21504_ = _e892;
                    if (_e781 > 0f) {
                        param_98 = ((_e880 * 2f) + vec2<f32>(59f, 98f));
                        param_99 = (_e785 + 0.19999999f);
                        let _e898 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        phi_21504_ = vec4<f16>((vec4<f32>(_e892) + (_e898 * (_e845 * _e781))));
                    }
                    let _e904 = phi_21504_;
                    let _e906 = (*kb);
                    let _e909 = (((_e869 * vec2<f32>(1f, 0.2f)) * _e906) + (_e860 * 97f));
                    param_100 = vec3<f32>(_e909.x, _e909.y, (_e808 * 0.8f));
                    let _e914 = nz3_u0028_vf3_u003b((&param_100));
                    phi_21505_ = f16((f32(_e833) + (_e845 * f32((f16(_e914) - f16(0.5f))))));
                    phi_21503_ = _e904;
                    phi_21500_ = (_e837 + (_e845 * _e845));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e924 = phi_21505_;
                    let _e926 = phi_21503_;
                    let _e928 = phi_21500_;
                    phi_21492_ = _e924;
                    phi_21487_ = _e926;
                    phi_21485_ = _e928;
                    phi_21480_ = (_e839 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e958 = local_12;
            phi_21479_ = _e958;
            let _e961 = local_13;
            phi_21478_ = _e961;
            let _e964 = local_14;
            phi_21477_ = _e964;
            phi_21476_ = (_e805 + 1i);
        }
    }
    let _e932 = local_9;
    let _e937 = (1f - _e795);
    let _e942 = local_10;
    gChB = (f32(_e942) / sqrt(((_e795 * _e795) + (_e937 * _e937))));
    let _e946 = (1f - _e781);
    let _e952 = local_11;
    param_101 = (vec4<f32>(_e952) * ((1f / sqrt(max(_e932, 0.0001f))) / sqrt(((_e781 * _e781) + (_e946 * _e946)))));
    let _e955 = chOut_u0028_vf4_u003b((&param_101));
    return _e955;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e759 = (*l_4);
    (*l_4) = clamp(_e759, 0f, 8f);
    let _e761 = (*l_4);
    let _e764 = (exp2(ceil(_e761)) * 0.00048828125f);
    let _e766 = (*u_5)[0u];
    let _e769 = (*u_5)[1u];
    let _e776 = (*l_4);
    let _e777 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e766), ((2f + clamp(fract(_e769), _e764, (1f - _e764))) * 0.3333333f)), _e776);
    return _e777;
}

fn lcT_u0028_vf2_u003b(p_14: ptr<function, vec2<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: f32;

    let _e760 = (*p_14);
    param_102 = (_e760 * vec2<f32>(0.03125f, 0.03125f));
    param_103 = 0f;
    let _e762 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
    return f32((f16(1.5f) * vec4<f16>(_e762).x));
}

fn nfb2_u0028_vf3_u003b(p_15: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;

    let _e760 = (*p_15);
    param_104 = _e760;
    let _e761 = nz2_u0028_vf3_u003b((&param_104));
    let _e765 = (*p_15);
    param_105 = ((_e765 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e768 = nz2_u0028_vf3_u003b((&param_105));
    return vec2<f32>(((vec2<f16>(_e761) * f16(0.5f)) + (vec2<f16>(_e768) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e758 = (*we);
    return smoothstep(25f, 150f, _e758);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e759 = (*sp);
    let _e761 = (*sp);
    let _e763 = (*h_4);
    return (((13736f * _e759) * _e761) * _e763);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var phi_4866_: bool;

    let _e765 = (*q_4);
    let _e766 = (*dir_1);
    let _e768 = (*dx);
    let _e772 = global.uDomain;
    let _e774 = textureSample(uState, uState_s, ((_e765 - ((_e766 * 1.5f) * _e768)) / _e772));
    a_5 = _e774;
    let _e775 = (*q_4);
    let _e776 = (*dir_1);
    let _e778 = (*dx);
    let _e782 = textureSample(uState, uState_s, ((_e775 + ((_e776 * 1.5f) * _e778)) / _e772));
    b_2 = _e782;
    let _e784 = a_5[0u];
    let _e785 = (_e784 < 0.004f);
    phi_4866_ = _e785;
    if !(_e785) {
        let _e788 = b_2[0u];
        phi_4866_ = (_e788 < 0.004f);
    }
    let _e791 = phi_4866_;
    if _e791 {
        return 0f;
    }
    let _e793 = length(_e774.yz);
    let _e794 = a_5[0u];
    let _e801 = b_2[0u];
    let _e806 = global.uJumpFr;
    let _e814 = b_2[0u];
    let _e815 = a_5[0u];
    param_106 = _e793;
    let _e819 = a_5[0u];
    param_107 = _e819;
    let _e820 = sizeWe_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    param_108 = _e820;
    let _e821 = sizeRough_u0028_f1_u003b((&param_108));
    return (((smoothstep(_e806, f32((f16(_e806) + f16(1f))), (_e793 / sqrt((9.81f * _e794)))) * smoothstep(1f, 0.7f, (length(_e782.yz) / sqrt((9.81f * _e801))))) * smoothstep(1.15f, 1.6f, (_e814 / _e815))) * _e821);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_109: vec3<f32>;

    let _e760 = (*v_3);
    if all((_e760 == vec2<f32>(0f, 0f))) {
        let _e763 = (*x_7);
        param_109 = _e763;
        let _e764 = nz2_u0028_vf3_u003b((&param_109));
        return _e764;
    }
    let _e766 = (*x_7)[2u];
    let _e767 = floor(_e766);
    let _e768 = (*x_7)[2u];
    let _e769 = (_e768 - _e767);
    let _e775 = ((vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e776 = (*x_7);
    let _e778 = (*v_3);
    let _e780 = (_e776.xy - (_e778 * _e769));
    let _e781 = (*x_7);
    let _e783 = (*v_3);
    let _e786 = (_e781.xy - (_e783 * (_e769 - 1f)));
    let _e787 = floor(_e780);
    let _e788 = floor(_e786);
    let _e789 = (_e780 - _e787);
    let _e790 = (_e786 - _e788);
    let _e806 = textureSampleLevel(uNz, uNz_s, (((_e787 + _e775) + ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e812 = textureSampleLevel(uNz, uNz_s, (((_e788 + _e775) + ((_e790 * _e790) * (vec2<f32>(3f, 3f) - (_e790 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e806).xz, vec4<f16>(_e812).yw, vec2(f16(((_e769 * _e769) * (3f - (2f * _e769)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21507_: vec2<f32>;

    let _e760 = global.uRide;
    if (_e760 > 0f) {
        let _e762 = vRd;
        let _e764 = (*s_2);
        let _e765 = (*r_1);
        let _e768 = (*r_1);
        let _e771 = vRd[2u];
        phi_21507_ = ((_e762.xy * (_e764 / _e765)) * min(1f, ((_e760 * _e768) / max(_e771, 0.001f))));
    } else {
        phi_21507_ = vec2<f32>(0f, 0f);
    }
    let _e777 = phi_21507_;
    return _e777;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_110: f32;
    var param_111: f32;
    var e_2: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var phi_21509_: f16;
    var phi_21508_: i32;
    var phi_21510_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e767 = (*dd)[1u];
    let _e769 = (*dd)[0u];
    let _e771 = (atan2(_e767, _e769) * 2.5464797f);
    let _e772 = floor(_e771);
    let _e774 = smoothstep(0.15f, 0.85f, (_e771 - _e772));
    let _e775 = (*s_3);
    param_110 = _e775;
    let _e776 = (*r_2);
    param_111 = _e776;
    let _e777 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    phi_21509_ = f16(0f);
    phi_21508_ = 0i;
    loop {
        let _e780 = phi_21509_;
        let _e782 = phi_21508_;
        local_15 = _e780;
        if (_e782 < 2i) {
            let _e785 = (_e772 + f32(_e782));
            let _e786 = (_e785 * 0.392699f);
            let _e789 = vec2<f32>(cos(_e786), sin(_e786));
            e_2 = _e789;
            let _e791 = e_2[1u];
            let _e794 = e_2[0u];
            let _e795 = vec2<f32>(-(_e791), _e794);
            if (_e782 == 0i) {
                phi_21510_ = (f16(1f) - f16(_e774));
            } else {
                phi_21510_ = f16(_e774);
            }
            let _e802 = phi_21510_;
            let _e803 = (*p_16);
            let _e805 = (*s_3);
            let _e813 = (*p_16);
            let _e815 = (*s_3);
            let _e819 = global.uRun[2u];
            let _e822 = global.uTime;
            let _e823 = (*r_2);
            param_112 = vec3<f32>(((dot(_e803, _e795) * _e805) + (17f * (_e785 - (floor((_e785 / 16f)) * 16f)))), ((dot(_e813, _e789) * _e815) / _e819), (_e822 * _e823));
            param_113 = vec2<f32>(dot(_e777, _e795), (dot(_e777, _e789) / _e819));
            let _e830 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            local_16 = (_e780 + (_e802 * (vec2<f16>(_e830).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e851 = local_16;
            phi_21509_ = _e851;
            phi_21508_ = (_e782 + 1i);
        }
    }
    let _e838 = f16(_e774);
    let _e841 = (f16(1f) - _e838);
    let _e846 = local_15;
    return f32((_e846 / sqrt(((_e838 * _e838) + (_e841 * _e841)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_7: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e761 = (*f_3);
    let _e762 = (*f_3);
    let _e764 = (*f_3);
    g_2 = ((_e761 * _e762) * (vec2<f32>(3f, 3f) - (_e764 * 2f)));
    let _e768 = (*f_3);
    let _e770 = (*f_3);
    d_7 = ((_e768 * 6f) * (vec2<f32>(1f, 1f) - _e770));
    let _e774 = (*c_7)[3u];
    let _e776 = (*c_7)[2u];
    let _e778 = g_2[0u];
    let _e782 = mix(f16(_e774), f16(_e776), f16(_e778));
    let _e784 = (*c_7)[0u];
    let _e786 = (*c_7)[1u];
    let _e787 = g_2[0u];
    let _e791 = mix(f16(_e784), f16(_e786), f16(_e787));
    let _e793 = g_2[1u];
    let _e797 = d_7[0u];
    let _e798 = (*c_7)[2u];
    let _e799 = (*c_7)[3u];
    let _e803 = (*c_7)[1u];
    let _e804 = (*c_7)[0u];
    let _e808 = g_2[1u];
    let _e814 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e782, _e791, f16(_e793)), (f16(_e797) * mix((f16(_e798) - f16(_e799)), (f16(_e803) - f16(_e804)), f16(_e808))), (f16(_e814) * (_e791 - _e782))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec4<f32>;
    var param_117: vec2<f32>;

    let _e764 = (*x_8)[2u];
    let _e765 = floor(_e764);
    let _e766 = (*x_8)[2u];
    let _e767 = (_e766 - _e765);
    let _e773 = ((vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e774 = (*x_8);
    let _e776 = (*v_4);
    let _e778 = (_e774.xy - (_e776 * _e767));
    let _e779 = (*x_8);
    let _e781 = (*v_4);
    let _e784 = (_e779.xy - (_e781 * (_e767 - 1f)));
    let _e785 = floor(_e778);
    let _e786 = floor(_e784);
    let _e793 = textureGather(0, uNz, uNz_s, ((_e785 + _e773) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e793;
    param_115 = (_e778 - _e785);
    let _e795 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    let _e798 = textureGather(1, uNz, uNz_s, ((_e786 + _e773) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_116 = _e798;
    param_117 = (_e784 - _e786);
    let _e800 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_116), (&param_117));
    return vec3<f32>(mix(vec3<f16>(_e795), vec3<f16>(_e800), vec3(f16(((_e767 * _e767) * (3f - (2f * _e767)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_17: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var phi_21516_: vec3<f16>;
    var phi_21515_: f16;
    var phi_21514_: f16;
    var phi_21513_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e766 = f16(1f);
    let _e767 = f16(0.5f);
    phi_21516_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21515_ = _e766;
    phi_21514_ = _e767;
    phi_21513_ = 0i;
    loop {
        let _e769 = phi_21516_;
        let _e771 = phi_21515_;
        let _e773 = phi_21514_;
        let _e775 = phi_21513_;
        local_17 = _e769;
        if (_e775 < 3i) {
            let _e777 = (*oct);
            if (_e775 >= _e777) {
                break;
            }
            let _e781 = (*s_4);
            param_118 = _e781;
            let _e782 = (*r_3);
            param_119 = _e782;
            let _e783 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            let _e784 = (*p_17);
            param_120 = _e784;
            param_121 = _e783;
            let _e785 = nzS_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e789 = (*p_17);
            (*p_17) = ((_e789 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e792 = (*s_4);
            (*s_4) = (_e792 * 2.02f);
            let _e794 = (*r_3);
            (*r_3) = (_e794 * 2.02f);
            local_18 = (_e769 + ((vec3<f16>(_e766, _e771, _e771) * _e773) * vec3<f16>(_e785)));
            local_19 = (_e771 * f16(2.02f));
            local_20 = (_e773 * _e767);
            continue;
        } else {
            break;
        }
        continuing {
            let _e805 = local_18;
            phi_21516_ = _e805;
            let _e808 = local_19;
            phi_21515_ = _e808;
            let _e811 = local_20;
            phi_21514_ = _e811;
            phi_21513_ = (_e775 + 1i);
        }
    }
    let _e801 = local_17;
    return vec3<f32>(_e801);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e758 = (*v_5);
    let _e759 = bitcast<u32>(_e758);
    let _e775 = ((((_e759 >> bitcast<u32>(13u)) & 1023u) | (((((_e759 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e759 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e775 & 255u)) * 0.003921569f), (f32((_e775 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e759 = global.uCam;
    let _e760 = (*fc);
    let _e762 = global.uRes;
    let _e767 = global.uRes[1u];
    let _e771 = global.uFov;
    let _e772 = (((_e760 - (_e762 * 0.5f)) / vec2(_e767)) * _e771);
    return normalize((_e759 * vec3<f32>(_e772.x, _e772.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_122: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: i32;
    var param_138: f32;
    var param_139: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: i32;
    var param_142: f32;
    var param_143: f32;
    var dq: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec2<f32>;
    var cb: vec4<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var tb: vec4<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var on: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec2<f32>;
    var tc: vec4<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var fN: vec2<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: vec2<f32>;
    var param_235: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec4<f32>;
    var param_240: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_241: f32;
    var param_242: f32;
    var param_243: f32;
    var su: vec4<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_246: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_247: vec3<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec2<f32>;
    var param_253: f32;
    var param_254: vec2<f32>;
    var param_255: f32;
    var gs: vec2<f32>;
    var a_7: vec2<f32>;
    var param_256: vec3<f32>;
    var bx: vec2<f32>;
    var param_257: vec3<f32>;
    var bz: vec2<f32>;
    var param_258: vec3<f32>;
    var c_8: vec2<f32>;
    var param_259: vec3<f32>;
    var cx: vec2<f32>;
    var param_260: vec3<f32>;
    var cz: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_271: f32;
    var param_272: f32;
    var param_273: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_274: vec3<f32>;
    var g2_: vec2<f32>;
    var param_275: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: f32;
    var vd_2: vec2<f32>;
    var cq: vec2<f32>;
    var e_4: vec2<f32>;
    var param_282: vec3<f32>;
    var param_283: vec2<f32>;
    var wv: vec2<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var q_6: vec2<f32>;
    var param_287: vec2<f32>;
    var h_5: vec2<f32>;
    var param_288: vec2<f32>;
    var param_289: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_290: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var param_293: vec2<f32>;
    var param_294: f32;
    var param_295: vec2<f32>;
    var param_296: f32;
    var param_297: f32;
    var param_298: vec3<f32>;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_301: f32;
    var param_302: f32;
    var param_303: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_304: vec3<f32>;
    var param_305: f32;
    var param_306: vec3<f32>;
    var param_307: vec3<f32>;
    var param_308: f32;
    var param_309: vec2<f32>;
    var param_310: vec2<f32>;
    var param_311: i32;
    var param_312: vec2<f32>;
    var param_313: vec2<f32>;
    var gq: vec4<f32>;
    var param_314: vec2<f32>;
    var param_315: vec2<f32>;
    var param_316: f32;
    var h1_: vec3<f32>;
    var param_317: vec2<f32>;
    var param_318: f32;
    var param_319: f32;
    var h2_1: vec3<f32>;
    var param_320: vec2<f32>;
    var param_321: f32;
    var param_322: f32;
    var param_323: vec3<f32>;
    var param_324: f32;
    var param_325: vec3<f32>;
    var param_326: f32;
    var param_327: vec3<f32>;
    var param_328: f32;
    var q_9: vec3<f32>;
    var param_329: vec2<f32>;
    var param_330: vec3<f32>;
    var param_331: f32;
    var cp: vec4<f32>;
    var param_332: vec3<f32>;
    var param_333: vec3<f32>;
    var param_334: vec3<f32>;
    var param_335: f32;
    var param_336: vec3<f32>;
    var param_337: vec3<f32>;
    var param_338: f32;
    var param_339: vec2<f32>;
    var param_340: vec2<f32>;
    var param_341: vec2<f32>;
    var param_342: vec2<f32>;
    var param_343: f32;
    var param_344: i32;
    var param_345: vec2<f32>;
    var param_346: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_347: vec2<f32>;
    var param_348: f32;
    var param_349: f32;
    var gb_1: vec4<f32>;
    var param_350: f32;
    var param_351: f32;
    var param_352: vec3<f32>;
    var param_353: vec3<f32>;
    var param_354: f32;
    var param_355: vec3<f32>;
    var param_356: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_357: vec3<f32>;
    var param_358: f32;
    var param_359: f32;
    var param_360: f32;
    var param_361: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_362: vec2<f32>;
    var param_363: f32;
    var param_364: vec2<f32>;
    var param_365: f32;
    var param_366: vec3<f32>;
    var param_367: vec3<f32>;
    var param_368: f32;
    var g0_: vec4<f32>;
    var phi_5076_: bool;
    var phi_19431_: f16;
    var phi_20359_: f16;
    var phi_16463_: f16;
    var phi_16428_: f32;
    var phi_5168_: bool;
    var phi_16429_: f32;
    var phi_16430_: vec2<f16>;
    var phi_16431_: f32;
    var phi_16432_: vec2<f32>;
    var phi_16437_: f32;
    var phi_16439_: vec2<f32>;
    var phi_16679_: f16;
    var phi_16438_: vec2<f32>;
    var phi_16449_: i32;
    var phi_5532_: bool;
    var phi_16741_: f16;
    var phi_17245_: f16;
    var phi_16593_: f16;
    var phi_16477_: f32;
    var phi_5718_: bool;
    var phi_5724_: bool;
    var phi_16504_: f16;
    var phi_5753_: bool;
    var phi_5759_: bool;
    var phi_5765_: bool;
    var phi_16497_: f32;
    var phi_16496_: f32;
    var phi_16495_: i32;
    var phi_20790_: f32;
    var phi_20791_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16498_: f32;
    var phi_16499_: f32;
    var phi_5926_: bool;
    var phi_16542_: f32;
    var phi_16544_: f32;
    var phi_6035_: bool;
    var phi_16545_: f32;
    var phi_16554_: f16;
    var phi_16555_: f16;
    var phi_16556_: vec2<f32>;
    var phi_16557_: f16;
    var phi_16558_: f16;
    var phi_16559_: f16;
    var phi_16571_: f16;
    var phi_16567_: f16;
    var phi_16568_: f16;
    var phi_16564_: f16;
    var phi_16575_: f32;
    var phi_16628_: f16;
    var phi_16643_: f16;
    var phi_16655_: f16;
    var phi_6522_: bool;
    var phi_16711_: f32;
    var phi_6584_: bool;
    var phi_6585_: bool;
    var phi_16762_: f16;
    var phi_16785_: f16;
    var phi_16789_: f16;
    var phi_16794_: f16;
    var phi_16788_: f16;
    var phi_6863_: bool;
    var phi_20601_: vec2<f32>;
    var phi_20600_: vec2<f32>;
    var phi_16801_: f32;
    var phi_16802_: f16;
    var phi_17082_: f16;
    var phi_17052_: f16;
    var phi_16910_: f16;
    var phi_16875_: f16;
    var phi_16858_: f16;
    var phi_16841_: f16;
    var phi_16815_: i32;
    var phi_20584_: f32;
    var phi_7079_: bool;
    var phi_20591_: bool;
    var phi_20604_: f16;
    var phi_20611_: f16;
    var phi_20613_: f16;
    var phi_20754_: f16;
    var phi_20623_: f16;
    var phi_20723_: f16;
    var phi_20682_: f16;
    var phi_20629_: f16;
    var phi_20651_: f16;
    var phi_20642_: f32;
    var phi_20646_: f32;
    var phi_20648_: f16;
    var phi_20856_: f16;
    var phi_20703_: f16;
    var phi_20855_: f16;
    var phi_20702_: f16;
    var phi_20747_: f16;
    var phi_20993_: f16;
    var phi_20992_: f16;
    var phi_20981_: f16;
    var phi_20879_: f16;
    var phi_20858_: f16;
    var phi_20853_: f16;
    var phi_20848_: f16;
    var phi_17123_: f16;
    var phi_17079_: f16;
    var phi_17049_: f16;
    var phi_16907_: f16;
    var phi_16872_: f16;
    var phi_16855_: f16;
    var phi_16838_: f16;
    var phi_16836_: f16;
    var phi_16904_: f16;
    var phi_8037_: bool;
    var phi_16942_: f16;
    var phi_16972_: f32;
    var phi_16970_: f32;
    var phi_16968_: f16;
    var phi_16966_: f16;
    var phi_16964_: f16;
    var phi_16945_: f16;
    var phi_16943_: f16;
    var phi_16941_: f16;
    var phi_16940_: i32;
    var phi_8175_: bool;
    var phi_20955_: f32;
    var phi_20949_: f32;
    var phi_20943_: f16;
    var phi_20937_: f16;
    var phi_20931_: f16;
    var phi_20953_: f32;
    var phi_20947_: f32;
    var phi_20941_: f16;
    var phi_20935_: f16;
    var phi_20929_: f16;
    var phi_20580_: f16;
    var phi_20563_: i32;
    var local_26: f32;
    var phi_20901_: f16;
    var phi_20902_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16962_: f32;
    var phi_16979_: f16;
    var phi_16982_: f16;
    var phi_16981_: f16;
    var phi_17321_: f16;
    var phi_16988_: f16;
    var phi_17009_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_17010_: f16;
    var phi_17319_: f16;
    var phi_17008_: f16;
    var phi_17100_: f16;
    var phi_17615_: f16;
    var phi_17497_: f16;
    var phi_17475_: f16;
    var phi_17364_: f16;
    var phi_17345_: f16;
    var phi_17317_: f16;
    var phi_17099_: f16;
    var phi_17097_: f16;
    var phi_17112_: f16;
    var phi_17113_: f16;
    var phi_17114_: f16;
    var phi_17179_: f16;
    var phi_8812_: bool;
    var phi_8813_: bool;
    var phi_17141_: f32;
    var phi_17175_: f16;
    var phi_8882_: bool;
    var phi_17193_: f16;
    var phi_17293_: f16;
    var phi_17292_: f16;
    var phi_17294_: f16;
    var phi_8969_: bool;
    var phi_17304_: f16;
    var phi_9004_: bool;
    var phi_17305_: f16;
    var phi_17307_: f16;
    var phi_17591_: f16;
    var phi_17510_: f16;
    var phi_17463_: f16;
    var phi_17374_: f16;
    var phi_17425_: f32;
    var phi_17511_: f16;
    var phi_17592_: f16;
    var phi_9386_: bool;
    var phi_17871_: f16;
    var phi_17634_: f32;
    var phi_18499_: f16;
    var phi_18606_: f16;
    var phi_18498_: f16;
    var phi_18213_: f16;
    var phi_9688_: bool;
    var phi_9695_: bool;
    var phi_17725_: i32;
    var phi_9899_: bool;
    var phi_17732_: f32;
    var phi_17747_: f16;
    var phi_17739_: f32;
    var phi_10019_: bool;
    var phi_17740_: f32;
    var phi_17743_: f32;
    var phi_17742_: f32;
    var phi_17741_: f32;
    var phi_17755_: f32;
    var phi_17993_: f32;
    var phi_17966_: f32;
    var phi_17756_: f16;
    var phi_17760_: f16;
    var phi_17758_: f16;
    var phi_17757_: i32;
    var phi_20553_: f32;
    var phi_20554_: f32;
    var phi_21124_: f16;
    var phi_21120_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_19196_: f16;
    var phi_18272_: f16;
    var phi_19189_: f16;
    var phi_18265_: f16;
    var phi_17773_: i32;
    var phi_20551_: f32;
    var phi_17775_: f32;
    var phi_11610_: bool;
    var phi_17777_: f16;
    var phi_17776_: f16;
    var phi_17946_: f16;
    var phi_17939_: f32;
    var phi_11932_: bool;
    var phi_17926_: f32;
    var phi_17928_: f32;
    var phi_17930_: f32;
    var phi_17950_: f16;
    var phi_17949_: f32;
    var phi_17947_: vec3<f32>;
    var phi_17951_: f32;
    var phi_18005_: f32;
    var phi_18066_: vec3<f16>;
    var phi_18065_: vec3<f16>;
    var phi_18017_: f32;
    var phi_18019_: f32;
    var phi_18021_: f32;
    var phi_18023_: f16;
    var phi_18022_: i32;
    var phi_20548_: f16;
    var local_39: f16;
    var phi_18025_: f16;
    var phi_18024_: f16;
    var phi_18026_: f16;
    var phi_20535_: f16;
    var phi_18028_: vec3<f16>;
    var phi_18027_: i32;
    var phi_20536_: f16;
    var phi_21154_: vec3<f16>;
    var local_40: vec3<f16>;
    var phi_18081_: vec3<f16>;
    var phi_18080_: vec3<f16>;
    var phi_13228_: bool;
    var phi_18049_: f32;
    var phi_18077_: vec3<f16>;
    var phi_13403_: bool;
    var phi_18374_: f32;
    var phi_13648_: bool;
    var phi_13657_: bool;
    var phi_13664_: bool;
    var phi_18366_: f32;
    var phi_18367_: f16;
    var phi_18379_: f32;
    var phi_18400_: vec3<f16>;
    var phi_18397_: f32;
    var phi_18392_: f16;
    var phi_18391_: i32;
    var phi_20531_: f32;
    var local_41: f32;
    var local_42: f16;
    var phi_18394_: f16;
    var phi_18405_: vec3<f16>;
    var phi_18406_: vec3<f16>;
    var phi_18561_: vec3<f16>;
    var phi_19097_: vec3<f16>;
    var phi_19013_: vec3<f16>;
    var phi_19056_: f32;
    var phi_18753_: vec3<f32>;
    var phi_18743_: vec3<f32>;
    var phi_18723_: f32;
    var phi_18719_: f32;
    var phi_18718_: i32;
    var phi_14867_: bool;
    var phi_14902_: bool;
    var phi_18833_: f32;
    var phi_18731_: f32;
    var phi_18729_: vec2<f32>;
    var phi_18728_: i32;
    var phi_21230_: f32;
    var phi_21224_: f32;
    var phi_21223_: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: f32;
    var phi_15053_: bool;
    var phi_18848_: f32;
    var phi_18846_: f32;
    var phi_18804_: vec2<f32>;
    var phi_18845_: f32;
    var phi_18803_: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var phi_18823_: vec2<f32>;
    var phi_18817_: vec2<f32>;
    var phi_18757_: f32;
    var phi_18798_: vec3<f32>;
    var phi_18794_: f32;
    var phi_18758_: i32;
    var phi_18797_: vec3<f32>;
    var phi_18793_: f32;
    var phi_18789_: f32;
    var phi_18790_: f32;
    var phi_18826_: vec3<f32>;
    var phi_18871_: vec3<f32>;
    var phi_18867_: vec3<f32>;
    var phi_18835_: f32;
    var phi_18873_: f32;
    var phi_18872_: vec3<f16>;
    var phi_18876_: vec3<f16>;
    var phi_18955_: vec3<f16>;
    var phi_18880_: vec3<f32>;
    var phi_18878_: f16;
    var phi_18877_: i32;
    var phi_21232_: vec3<f32>;
    var phi_21231_: f16;
    var local_48: f16;
    var phi_18885_: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_15503_: bool;
    var phi_15511_: bool;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_18927_: f32;
    var phi_18916_: vec2<f32>;
    var phi_18937_: f32;
    var phi_18932_: vec3<f32>;
    var phi_18917_: i32;
    var phi_18922_: vec2<f32>;
    var phi_18923_: vec2<f32>;
    var phi_18928_: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f32;
    var phi_18964_: vec3<f32>;
    var phi_18963_: vec3<f32>;
    var local_56: f16;
    var phi_18976_: vec3<f16>;
    var phi_19050_: vec3<f16>;
    var phi_19049_: vec3<f16>;
    var phi_19258_: vec3<f16>;
    var phi_19260_: vec3<f16>;
    var phi_20244_: vec3<f16>;
    var phi_19557_: f32;
    var phi_15920_: bool;
    var phi_19789_: f16;
    var phi_20214_: f16;
    var phi_19897_: f32;
    var phi_20229_: f16;
    var phi_19790_: vec2<f16>;
    var phi_19792_: f16;
    var phi_19791_: i32;
    var phi_19891_: vec2<f32>;
    var phi_19893_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_20230_: f16;
    var phi_20218_: vec3<f16>;
    var phi_20228_: f16;
    var phi_20216_: vec3<f16>;
    var phi_20227_: f16;
    var phi_20215_: vec3<f16>;
    var phi_20527_: vec3<f16>;
    var phi_20521_: f16;
    var phi_20522_: f16;
    var phi_20523_: f16;
    var phi_20524_: f32;
    var phi_20530_: vec3<f16>;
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
    let _e1116 = gl_FragCoord_1;
    let _e1117 = _e1116.xy;
    let _e1118 = vec2<i32>(_e1117);
    let _e1121 = vec3<i32>(_e1118.x, _e1118.y, 1i);
    let _e1127 = textureLoad(uGA, vec2<i32>(_e1121.x, _e1121.y), i32(_e1121.z), 0i);
    m0_ = _e1127;
    let _e1129 = m0_[0u];
    if (_e1129 == 0f) {
        discard;
    }
    param_122 = _e1117;
    let _e1131 = sRay_u0028_vf2_u003b((&param_122));
    rd_3 = _e1131;
    let _e1132 = -(_e1131);
    let _e1133 = m0_[0u];
    let _e1135 = m0_[1u];
    let _e1136 = (_e1133 + _e1135);
    let _e1138 = global.uEye;
    let _e1140 = (_e1138 + (_e1131 * _e1136));
    P_7 = _e1140;
    vGr = _e1127.zw;
    let _e1142 = vGr;
    let _e1143 = length(_e1142);
    let _e1144 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1148 = vec3<i32>(_e1118.x, _e1118.y, 2i);
    let _e1154 = textureLoad(uGA, vec2<i32>(_e1148.x, _e1148.y), i32(_e1148.z), 0i);
    m1_ = _e1154;
    let _e1155 = vec3<i32>(_e1118.x, _e1118.y, 3i);
    let _e1161 = textureLoad(uGA, vec2<i32>(_e1155.x, _e1155.y), i32(_e1155.z), 0i);
    m2_ = _e1161;
    let _e1162 = vec3<i32>(_e1118.x, _e1118.y, 4i);
    let _e1168 = textureLoad(uGA, vec2<i32>(_e1162.x, _e1162.y), i32(_e1162.z), 0i);
    m3_ = _e1168;
    let _e1170 = m1_[0u];
    let _e1171 = _e1154.xy;
    let _e1177 = m1_[1u];
    vN = vec3<f32>(_e1170, sqrt(max((1f - dot(_e1171, _e1171)), 0f)), _e1177);
    let _e1180 = m2_[0u];
    vRd = vec3<f32>(_e1154.z, _e1154.w, _e1180);
    let _e1185 = m2_[1u];
    vG = _e1185;
    let _e1187 = m2_[3u];
    param_123 = _e1187;
    let _e1188 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1188;
    let _e1190 = a_6[0u];
    vW = (0.5f + (0.5f * _e1190));
    let _e1194 = a_6[1u];
    vJ = _e1194;
    let _e1196 = m3_[0u];
    param_124 = _e1196;
    let _e1197 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1197;
    let _e1198 = a_6[0u];
    vK = _e1198;
    let _e1199 = a_6[1u];
    let _e1201 = global.uLipD;
    let _e1202 = (_e1201 > 0f);
    phi_5076_ = _e1202;
    if _e1202 {
        let _e1204 = global.uOneSheet;
        phi_5076_ = (_e1204 < 0.5f);
    }
    let _e1207 = phi_5076_;
    let _e1208 = f16(-1f);
    phi_19431_ = _e1208;
    if _e1207 {
        let _e1209 = a_6[0u];
        phi_19431_ = f16(_e1209);
    }
    let _e1212 = phi_19431_;
    let _e1214 = m3_[1u];
    param_125 = _e1214;
    let _e1215 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1215;
    let _e1217 = global.uOneSheet;
    let _e1218 = (_e1217 > 0.5f);
    if _e1218 {
        let _e1219 = a_6[0u];
        phi_20359_ = f16(_e1219);
        phi_16463_ = f16(0f);
    } else {
        let _e1222 = a_6[0u];
        phi_20359_ = f16(0f);
        phi_16463_ = f16(_e1222);
    }
    let _e1226 = phi_20359_;
    let _e1228 = phi_16463_;
    let _e1229 = a_6[1u];
    let _e1231 = m3_[2u];
    param_126 = _e1231;
    let _e1232 = two_u0028_f1_u003b((&param_126));
    fU = vec3<f32>(_e1232.x, _e1232.y, 0f);
    let _e1237 = m3_[3u];
    param_127 = _e1237;
    let _e1238 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1238;
    let _e1239 = a_6[0u];
    fU[2u] = _e1239;
    let _e1242 = m2_[2u];
    let _e1243 = a_6[1u];
    dU = vec2<f32>(_e1242, _e1243);
    let _e1245 = _e1140.xz;
    let _e1247 = global.uDomain;
    let _e1248 = (_e1245 / _e1247);
    let _e1250 = global.uFwY;
    let _e1252 = P_7[1u];
    let _e1254 = (_e1245 - (_e1250 * _e1252));
    let _e1255 = textureSample(uState, uState_s, _e1248);
    st = _e1255;
    let _e1257 = st[0u];
    let _e1259 = f16(0f);
    let _e1261 = f32(max(f16(_e1257), _e1259));
    let _e1263 = dU[1u];
    phi_16428_ = _e1261;
    if (_e1263 > 0f) {
        let _e1266 = dU[0u];
        let _e1268 = dU[1u];
        phi_16428_ = mix(_e1261, min(_e1261, _e1266), _e1268);
    }
    let _e1271 = phi_16428_;
    let _e1272 = st;
    let _e1275 = length(vec4<f16>(_e1272).yz);
    let _e1276 = f32(_e1275);
    let _e1279 = global.uFlmH[1u];
    let _e1280 = (_e1279 > 0f);
    phi_5168_ = _e1280;
    if _e1280 {
        phi_5168_ = (_e1217 < 0.5f);
    }
    let _e1283 = phi_5168_;
    if _e1283 {
        let _e1287 = global.uFlmH[2u];
        let _e1290 = f16(1f);
        let _e1301 = global.uFlmH[0u];
        phi_16429_ = (max(smoothstep(1f, 2f, _e1143), ((_e1287 * smoothstep(0.4f, 0.8f, _e1143)) * f32((_e1290 - smoothstep(f16(0.7f), f16(1.2f), (_e1275 * _e1290)))))) * (1f - smoothstep(_e1301, _e1279, (_e1271 / sqrt((1f + (_e1143 * _e1143)))))));
    } else {
        phi_16429_ = 0f;
    }
    let _e1310 = phi_16429_;
    if (_e1276 > 0.0001f) {
        let _e1312 = st;
        phi_16430_ = (vec4<f16>(_e1312).yz / vec2(_e1275));
    } else {
        phi_16430_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1319 = phi_16430_;
    let _e1320 = vec2<f32>(_e1319);
    dir_2 = _e1320;
    let _e1323 = global.uFoamWp[0u];
    let _e1325 = f16(1f);
    phi_16679_ = _e1325;
    phi_16438_ = _e1248;
    if (_e1323 > 0f) {
        let _e1327 = (vec2(_e1323) / _e1247);
        k = _e1327;
        let _e1329 = textureSample(uAir, uAir_s, (_e1248 + _e1327));
        let _e1333 = textureSample(uAir, uAir_s, (_e1248 - _e1327));
        let _e1337 = k[0u];
        let _e1339 = k[1u];
        let _e1343 = textureSample(uAir, uAir_s, (_e1248 + vec2<f32>(_e1337, -(_e1339))));
        let _e1346 = k[0u];
        let _e1348 = k[1u];
        let _e1351 = textureSample(uAir, uAir_s, (_e1248 + vec2<f32>(-(_e1346), _e1348)));
        let _e1354 = vec4<f16>(vec4<f16>(_e1329).x, vec4<f16>(_e1333).x, vec4<f16>(_e1343).x, vec4<f16>(_e1351).x);
        a4_ = vec4<f32>(_e1354);
        let _e1359 = a4_[0u];
        let _e1361 = a4_[1u];
        let _e1366 = a4_[2u];
        let _e1368 = a4_[3u];
        let _e1374 = st[3u];
        let _e1375 = textureSample(uTrc, uTrc_s, _e1248);
        phi_16439_ = _e1248;
        if (max(f32(max(max(f16(_e1359), f16(_e1361)), max(f16(_e1366), f16(_e1368)))), f32(max(f16(_e1374), vec4<f16>(_e1375).y))) > 0.02f) {
            let _e1387 = global.uFoamWp[1u];
            let _e1388 = ((_e1245 * 1f) * _e1387);
            let _e1390 = global.uRide;
            if (_e1390 > 0f) {
                let _e1393 = global.uChurnC;
                phi_16431_ = _e1393;
            } else {
                phi_16431_ = 0.45f;
            }
            let _e1395 = phi_16431_;
            let _e1397 = global.uTime;
            let _e1398 = (_e1397 * _e1395);
            param_128 = _e1387;
            param_129 = _e1395;
            let _e1402 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e1388.x, _e1388.y, _e1398);
            param_131 = _e1402;
            let _e1403 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e1405 = vec2(f16(0.5f));
            let _e1410 = ((_e1388 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_132 = (2.9f * _e1387);
            param_133 = (2f * _e1395);
            let _e1417 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e1410.x, _e1410.y, (_e1398 * 2f));
            param_135 = _e1417;
            let _e1418 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e1426 = (_e1248 + (_e1327 * ((vec2<f32>((vec2<f16>(_e1403) - _e1405)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1418) - _e1405)) * 1.1f))));
            let _e1428 = global.uFmW;
            let _e1429 = (_e1428 > 0f);
            if _e1429 {
                phi_16432_ = (_e1248 + ((_e1426 - _e1248) * 1.6f));
            } else {
                phi_16432_ = _e1426;
            }
            let _e1434 = phi_16432_;
            let _e1435 = textureSample(uState, uState_s, _e1434);
            if _e1429 {
                phi_16437_ = smoothstep(0f, 0.5f, (_e1435.x / max(_e1271, 0.003f)));
            } else {
                phi_16437_ = step(0.003f, _e1435.x);
            }
            let _e1442 = phi_16437_;
            phi_16439_ = mix(_e1248, _e1426, vec2(_e1442));
        }
        let _e1446 = phi_16439_;
        phi_16679_ = dot(_e1354, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16438_ = _e1446;
    }
    let _e1448 = phi_16679_;
    let _e1450 = phi_16438_;
    let _e1451 = textureSample(uState, uState_s, _e1450);
    st[3u] = f32(vec4<f16>(_e1451).w);
    let _e1456 = st[3u];
    let _e1457 = st[3u];
    let _e1458 = fU[2u];
    let _e1463 = f16(_e1229);
    st[3u] = f32(mix(f16(_e1456), min(f16(_e1457), f16(_e1458)), _e1463));
    let _e1466 = st;
    let _e1470 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16449_ = 0i;
    loop {
        let _e1476 = phi_16449_;
        if (_e1476 < 5i) {
            let _e1481 = textureSample(uTrc, uTrc_s, (_e1450 - ((((vec2<f32>(vec4<f16>(_e1466).yz) * _e1470) / _e1247) * 0.25f) * f32(_e1476))));
            let _e1483 = tr2_;
            tr2_ = (_e1483 + _e1481.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16449_ = (_e1476 + 1i);
        }
    }
    let _e1486 = tr2_;
    tr2_ = (_e1486 * 0.2f);
    let _e1489 = tr2_[0u];
    let _e1491 = tr2_[1u];
    let _e1492 = tr2_[1u];
    let _e1494 = fU[1u];
    let _e1496 = mix(_e1491, min(_e1492, _e1494), _e1229);
    let _e1497 = textureSample(uAir, uAir_s, _e1450);
    let _e1501 = smoothstep(0.45f, 0.9f, (_e1497.x * smoothstep(0.003f, 0.012f, _e1271)));
    bN = vec2<f32>(0f, 0f);
    let _e1502 = st[3u];
    let _e1504 = f16(0.9f);
    let _e1506 = textureSample(uAir, uAir_s, _e1450);
    let _e1509 = max((f16(_e1502) * _e1504), vec4<f16>(_e1506).x);
    let _e1510 = f32(_e1509);
    let _e1513 = ((_e1501 > 0.01f) || (_e1510 > 0.15f));
    phi_5532_ = _e1513;
    if _e1513 {
        let _e1515 = global.uChurnS;
        phi_5532_ = (_e1515 > 0f);
    }
    let _e1518 = phi_5532_;
    let _e1519 = f16(0.5f);
    phi_16741_ = _e1519;
    if _e1518 {
        let _e1521 = global.uChurnS;
        let _e1522 = (_e1254 * _e1521);
        let _e1524 = global.uTime;
        let _e1526 = global.uChurnC;
        param_136 = vec3<f32>(_e1522.x, _e1522.y, ((_e1524 * _e1526) * 1.7f));
        param_137 = 3i;
        param_138 = _e1521;
        param_139 = (_e1526 * 1.7f);
        let _e1533 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
        bS = _e1533;
        let _e1535 = bS[0u];
        if ((_e1501 > 0f) && (f32(_e1228) < 0.995f)) {
            let _e1543 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1533).yz) * _e1543) * _e1521) * _e1501);
        }
        phi_16741_ = f16(_e1535);
    }
    let _e1550 = phi_16741_;
    swG = vec2<f32>(0f, 0f);
    phi_17245_ = _e1519;
    phi_16593_ = _e1519;
    if ((_e1510 > 0.1f) || (_e1496 > 0.1f)) {
        let _e1555 = global.uChurnS;
        let _e1557 = ((_e1254 * _e1555) * 0.22f);
        let _e1559 = global.uTime;
        let _e1561 = global.uChurnC;
        let _e1562 = (_e1559 * _e1561);
        param_140 = vec3<f32>(_e1557.x, _e1557.y, (_e1562 * 0.7f));
        param_141 = 2i;
        param_142 = (_e1555 * 0.22f);
        param_143 = (_e1561 * 0.7f);
        let _e1569 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
        let _e1573 = (vec3<f16>(_e1569) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1573);
        let _e1576 = q_5[0u];
        swG = vec2<f32>(_e1573.yz);
        let _e1583 = dir_2[1u];
        let _e1587 = dir_2[0u];
        dq = vec2<f32>(dot(_e1245, _e1320), dot(_e1245, vec2<f32>(vec2<f16>(-(f16(_e1583)), f16(_e1587)))));
        let _e1594 = dq[0u];
        let _e1598 = dq[1u];
        param_144 = vec3<f32>(((_e1594 * _e1555) * 0.2f), ((_e1598 * _e1555) * 0.8f), (_e1562 * 0.5f));
        let _e1603 = nz3_u0028_vf3_u003b((&param_144));
        phi_17245_ = f16(_e1603);
        phi_16593_ = clamp(f16(_e1576), _e1259, _e1325);
    }
    let _e1606 = phi_17245_;
    let _e1608 = phi_16593_;
    let _e1609 = f32(_e1228);
    let _e1610 = (_e1609 > 0f);
    phi_16477_ = _e1271;
    if _e1610 {
        phi_16477_ = (_e1271 * mix(1f, (1f / sqrt((1f + (_e1143 * _e1143)))), _e1609));
    }
    let _e1618 = phi_16477_;
    let _e1620 = (9.81f * max(_e1618, 0.0001f));
    let _e1621 = sqrt(_e1620);
    let _e1622 = (_e1276 / _e1621);
    let _e1625 = global.uChute[0u];
    let _e1626 = f16(2f);
    let _e1627 = f16(4f);
    let _e1628 = f16(_e1622);
    let _e1631 = (_e1625 * f32(smoothstep(_e1626, _e1627, _e1628)));
    param_145 = _e1276;
    param_146 = _e1618;
    let _e1632 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = _e1632;
    let _e1633 = sizeRough_u0028_f1_u003b((&param_147));
    let _e1637 = st[3u];
    let _e1638 = f16(0.05f);
    let _e1639 = f16(0.75f);
    let _e1642 = f16(((_e1631 * _e1633) * smoothstep(0.001f, 0.004f, _e1618)));
    let _e1643 = (_e1642 * smoothstep(_e1638, _e1639, f16(_e1637)));
    let _e1644 = f16(0.25f);
    let _e1645 = smoothstep(_e1259, _e1644, _e1643);
    let _e1648 = global.uChE;
    let _e1649 = (_e1648 > 0f);
    phi_5718_ = _e1649;
    if _e1649 {
        let _e1652 = global.uChV[0u];
        phi_5718_ = (_e1652 > 0f);
    }
    let _e1655 = phi_5718_;
    phi_5724_ = _e1655;
    if _e1655 {
        let _e1658 = global.uShJ[1u];
        phi_5724_ = (_e1658 > 0f);
    }
    let _e1661 = phi_5724_;
    phi_16504_ = _e1645;
    if _e1661 {
        let _e1665 = st[3u];
        phi_16504_ = f16(max(f32(_e1645), ((_e1648 * f32(smoothstep(_e1259, _e1519, _e1642))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1665))))));
    }
    let _e1675 = phi_16504_;
    let _e1676 = textureSample(uAir, uAir_s, _e1450);
    aT = _e1676;
    let _e1678 = global.uLipS;
    let _e1679 = (_e1678 > 0f);
    phi_5753_ = _e1679;
    if _e1679 {
        let _e1681 = aT[0u];
        phi_5753_ = (_e1681 > 0.5f);
    }
    let _e1684 = phi_5753_;
    phi_5759_ = _e1684;
    if _e1684 {
        phi_5759_ = (_e1618 < 0.25f);
    }
    let _e1687 = phi_5759_;
    phi_5765_ = _e1687;
    if _e1687 {
        phi_5765_ = (f32((_e1275 * _e1325)) > 0.3f);
    }
    let _e1692 = phi_5765_;
    if _e1692 {
        let _e1694 = textureDimensions(uAir, 0i);
        let _e1695 = vec2<i32>(_e1694);
        let _e1698 = ((_e1450 * vec2<f32>(_e1695)) - vec2<f32>(0.5f, 0.5f));
        let _e1699 = floor(_e1698);
        fA = (_e1698 - _e1699);
        phi_16497_ = 0f;
        phi_16496_ = 0f;
        phi_16495_ = 0i;
        loop {
            let _e1703 = phi_16497_;
            let _e1705 = phi_16496_;
            let _e1707 = phi_16495_;
            local_21 = _e1703;
            local_22 = _e1705;
            local_23 = _e1703;
            local_24 = _e1705;
            local_25 = _e1703;
            local_62 = _e1703;
            if (_e1707 < 4i) {
                let _e1712 = vec2<i32>((_e1707 & 1i), (_e1707 >> bitcast<u32>(1i)));
                kA = _e1712;
                let _e1714 = kA[0u];
                if (_e1714 == 1i) {
                    let _e1717 = fA[0u];
                    phi_20790_ = _e1717;
                } else {
                    let _e1719 = fA[0u];
                    phi_20790_ = (1f - _e1719);
                }
                let _e1722 = phi_20790_;
                let _e1724 = kA[1u];
                if (_e1724 == 1i) {
                    let _e1727 = fA[1u];
                    phi_20791_ = _e1727;
                } else {
                    let _e1729 = fA[1u];
                    phi_20791_ = (1f - _e1729);
                }
                let _e1732 = phi_20791_;
                let _e1733 = (_e1722 * _e1732);
                let _e1737 = textureLoad(uAir, clamp((vec2<i32>(_e1699) + _e1712), vec2<i32>(0i, 0i), (_e1695 - vec2<i32>(1i, 1i))), 0i);
                local_60 = (_e1703 + (_e1733 * abs(_e1737.w)));
                local_61 = (_e1705 + (_e1733 * max(_e1737.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9069 = local_60;
                phi_16497_ = _e9069;
                let _e9072 = local_61;
                phi_16496_ = _e9072;
                phi_16495_ = (_e1707 + 1i);
            }
        }
        let _e1747 = global.uChM;
        if (_e1747 > 1.5f) {
            let _e1750 = aT[3u];
            if (_e1750 < 0f) {
                let _e1753 = aT[3u];
                aT[3u] = (_e1753 * f32((_e1675 - _e1325)));
            }
            let _e1756 = aT[3u];
            let _e1759 = local_21;
            let _e1762 = local_22;
            let _e1768 = local_23;
            let _e1771 = aT[0u];
            aT[3u] = mix(_e1756, (_e1768 * mix(f32((_e1325 - _e1675)), 1f, smoothstep(0f, 1f, (_e1762 / max(_e1759, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1771));
        } else {
            let _e1775 = local_24;
            if (_e1775 > 0.01f) {
                let _e9084 = local_62;
                phi_16499_ = _e9084;
            } else {
                let _e1778 = aT[3u];
                if (_e1778 < 0f) {
                    let _e1781 = local_25;
                    phi_16498_ = -(_e1781);
                } else {
                    let _e1783 = aT[3u];
                    phi_16498_ = _e1783;
                }
                let _e1785 = phi_16498_;
                phi_16499_ = _e1785;
            }
            let _e1787 = phi_16499_;
            aT[3u] = _e1787;
        }
    }
    let _e1790 = global.uChM;
    let _e1791 = (_e1790 > 0f);
    phi_5926_ = _e1791;
    if _e1791 {
        let _e1793 = aT[3u];
        phi_5926_ = (_e1793 < 0f);
    }
    let _e1796 = phi_5926_;
    if _e1796 {
        let _e1802 = aT[3u];
        aT[3u] = (_e1802 * mix(1f, f32((_e1675 - _e1325)), min(_e1790, 1f)));
    }
    let _e1805 = aT[3u];
    let _e1807 = aT[0u];
    let _e1811 = aT[0u];
    let _e1812 = aT[0u];
    let _e1814 = fU[0u];
    aT[0u] = mix(_e1811, min(_e1812, _e1814), f32(_e1463));
    let _e1818 = aT[0u];
    let _e1822 = (_e1325 - f16(_e1310));
    let _e1826 = global.uAirP;
    let _e1827 = (_e1826 > 1.5f);
    if _e1827 {
        let _e1829 = aT[2u];
        phi_16542_ = ((_e1829 * _e1618) * clamp((_e1805 / max(_e1807, 0.02f)), 0f, 4f));
    } else {
        let _e1833 = global.uAirD;
        let _e1835 = aT[1u];
        let _e1839 = aT[0u];
        phi_16542_ = max(_e1833, (((_e1826 * _e1835) * min(_e1618, 0.6f)) * clamp((1f + log(max(_e1839, 0.001f))), 0f, 1f)));
    }
    let _e1847 = phi_16542_;
    let _e1849 = global.uAirS;
    let _e1851 = f16(((_e1818 * smoothstep(0.003f, 0.012f, _e1618)) * f32(_e1822)));
    if _e1827 {
        phi_16544_ = _e1847;
    } else {
        phi_16544_ = min(_e1618, _e1847);
    }
    let _e1855 = phi_16544_;
    let _e1857 = (f32((f16(_e1849) * _e1851)) * _e1855);
    let _e1860 = global.uRun[0u];
    let _e1861 = (_e1860 > 0f);
    phi_6035_ = _e1861;
    if _e1861 {
        let _e1862 = aT[0u];
        let _e1863 = st[3u];
        phi_6035_ = (max(_e1862, f32(max(f16(_e1863), f16(_e1496)))) > 0.05f);
    }
    let _e1871 = phi_6035_;
    phi_16568_ = _e1519;
    phi_16564_ = _e1259;
    if _e1871 {
        let _e1873 = global.uRide;
        let _e1874 = (_e1873 > 0f);
        if _e1874 {
            let _e1875 = vRd;
            phi_16545_ = min(_e1276, length(_e1875.xy));
        } else {
            phi_16545_ = _e1276;
        }
        let _e1880 = phi_16545_;
        let _e1895 = aT[0u];
        let _e1896 = st[3u];
        let _e1903 = (((smoothstep(1f, 5f, (((139f * _e1880) * _e1880) * _e1618)) * max(smoothstep(0.45f, 0.85f, (_e1880 / _e1621)), (0.6f * smoothstep(0.5f, 1f, _e1143)))) * f32((_e1325 - smoothstep(_e1259, _e1644, _e1675)))) * smoothstep(0.05f, 0.3f, max(_e1895, f32(max(f16(_e1896), f16(_e1496))))));
        let _e1906 = global.uRunT[0u];
        phi_16554_ = f16(_e1903);
        if (_e1906 > 0f) {
            let _e1910 = global.uChurnS;
            let _e1914 = global.uRun[1u];
            let _e1915 = ((_e1618 * _e1910) * _e1914);
            let _e1918 = global.uRunT[1u];
            let _e1922 = global.uRunT[2u];
            let _e1925 = global.uRunT[3u];
            phi_16554_ = f16((_e1903 * (smoothstep(_e1906, _e1918, _e1915) * (1f - smoothstep(_e1922, _e1925, _e1915)))));
        }
        let _e1932 = phi_16554_;
        let _e1935 = global.uRunH[0u];
        phi_16555_ = _e1932;
        if (_e1935 > 0f) {
            let _e1939 = global.uRunH[1u];
            phi_16555_ = f16((f32(_e1932) * smoothstep(_e1935, _e1939, _e1857)));
        }
        let _e1945 = phi_16555_;
        phi_16571_ = _e1519;
        phi_16567_ = _e1945;
        if (f32(_e1945) > 0.01f) {
            if _e1874 {
                let _e1948 = vRd;
                phi_16556_ = _e1948.xy;
            } else {
                let _e1950 = st;
                phi_16556_ = vec2<f32>(vec4<f16>(_e1950).yz);
            }
            let _e1955 = phi_16556_;
            let _e1959 = (_e1955 / vec2(max(length(_e1955), 0.0001f)));
            let _e1961 = global.uChurnS;
            let _e1964 = global.uRun[1u];
            let _e1965 = (_e1961 * _e1964);
            let _e1967 = global.uChurnC;
            let _e1970 = global.uRun[3u];
            let _e1971 = (_e1967 * _e1970);
            let _e1973 = global.uFov;
            let _e1977 = global.uRes[1u];
            let _e1980 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1136 * _e1973) / _e1977) / max(sqrt(abs(_e1980)), 0.2f)) * _e1965))));
            let _e1990 = f_4[0u];
            phi_16557_ = _e1259;
            if (_e1990 > 0f) {
                let _e1992 = f_4[0u];
                param_148 = _e1254;
                param_149 = _e1959;
                param_150 = _e1965;
                param_151 = _e1971;
                let _e1995 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150), (&param_151));
                phi_16557_ = (_e1259 + ((_e1519 * f16(_e1992)) * f16(_e1995)));
            }
            let _e2000 = phi_16557_;
            let _e2002 = f_4[1u];
            phi_16558_ = _e2000;
            if (_e2002 > 0f) {
                let _e2004 = f_4[1u];
                param_152 = (_e1254 + vec2<f32>(3.7f, 3.7f));
                param_153 = _e1959;
                param_154 = (_e1965 * 2.1f);
                param_155 = (_e1971 * 1.5f);
                let _e2011 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154), (&param_155));
                phi_16558_ = (_e2000 + ((f16(0.36f) * f16(_e2004)) * f16(_e2011)));
            }
            let _e2016 = phi_16558_;
            let _e2018 = f_4[2u];
            phi_16559_ = _e2016;
            if (_e2018 > 0f) {
                let _e2020 = f_4[2u];
                param_156 = (_e1254 + vec2<f32>(9.1f, 9.1f));
                param_157 = _e1959;
                param_158 = (_e1965 * 4.4f);
                param_159 = (_e1971 * 2.2f);
                let _e2026 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158), (&param_159));
                phi_16559_ = (_e2016 + ((_e1644 * f16(_e2020)) * f16(_e2026)));
            }
            let _e2031 = phi_16559_;
            let _e2035 = f_4[0u];
            phi_16571_ = smoothstep(f16(-0.24f), f16(0.24f), _e2031);
            phi_16567_ = (_e1945 * f16(_e2035));
        }
        let _e2039 = phi_16571_;
        let _e2041 = phi_16567_;
        phi_16568_ = _e2039;
        phi_16564_ = _e2041;
    }
    let _e2043 = phi_16568_;
    let _e2045 = phi_16564_;
    let _e2046 = f32(_e2045);
    if (_e2046 > 0f) {
        phi_16575_ = exp((((_e2046 * _e1860) * 1.6f) * f32((_e2043 - _e1325))));
    } else {
        phi_16575_ = 1f;
    }
    let _e2055 = phi_16575_;
    let _e2056 = f16(0.35f);
    let _e2059 = f16(_e1857);
    let _e2061 = f16(1.5f);
    let _e2065 = global.uSwellS;
    let _e2066 = f16(0.2f);
    let _e2067 = f16(0.6f);
    let _e2069 = f16(_e2065);
    let _e2072 = ((mix(_e1325, (_e2056 + _e2043), _e2045) * _e2059) * mix(_e1325, (_e1644 + (_e2061 * _e1608)), (_e2069 * smoothstep(_e2066, _e2067, _e1851))));
    let _e2079 = global.uFov;
    let _e2083 = global.uRes[1u];
    let _e2084 = ((_e1136 * _e2079) / _e2083);
    let _e2086 = global.uJmpT;
    if (_e2086 > 0f) {
        let _e2088 = textureSample(uTrc, uTrc_s, _e1450);
        phi_16628_ = f16(_e2088.w);
    } else {
        let _e2093 = global.uSimTexel[0u];
        let _e2096 = global.uDomain[0u];
        param_160 = _e1245;
        param_161 = _e1320;
        param_162 = (_e2093 * _e2096);
        let _e2098 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
        phi_16628_ = f16(_e2098);
    }
    let _e2101 = phi_16628_;
    let _e2103 = (_e2101 * (_e1325 - _e1463));
    let _e2104 = st[3u];
    let _e2108 = (_e1849 > 0f);
    if _e2108 {
        phi_16643_ = smoothstep(_e1519, _e1504, _e1851);
    } else {
        phi_16643_ = (_e1851 * f16(0.7f));
    }
    let _e2113 = phi_16643_;
    let _e2115 = max(clamp((f16(_e2104) * _e1504), _e1259, _e1325), max(_e2113, _e2103));
    param_163 = f32(max(_e1275, _e1644));
    param_164 = _e1618;
    let _e2119 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2119;
    let _e2120 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2122 = global.uFoamW;
    let _e2123 = (_e1275 * _e1325);
    let _e2124 = f16(0.001f);
    let _e2130 = f16(_e1496);
    let _e2132 = clamp(max(_e2115, _e2130), _e1259, _e1325);
    let _e2135 = global.uMw[0u];
    let _e2138 = global.uMw[3u];
    if (_e2138 < 0f) {
        let _e2142 = global.uMwL[0u];
        let _e2145 = global.uMwL[1u];
        phi_16655_ = smoothstep(f16(_e2142), f16(_e2145), max(_e2132, _e1851));
    } else {
        let _e2150 = f16(_e2138);
        phi_16655_ = (smoothstep(_e2150, (_e2150 + _e2056), max(_e1851, (_e1504 * _e2103))) * smoothstep(f16(0.08f), _e2056, _e2123));
    }
    let _e2159 = phi_16655_;
    let _e2160 = f16(0.12f);
    let _e2161 = f16(0.45f);
    let _e2164 = f16(_e2135);
    let _e2166 = st[3u];
    let _e2177 = global.uFtF[1u];
    let _e2178 = smoothstep(0.08f, 0.25f, _e1618);
    let _e2181 = f32(smoothstep(_e2067, _e1504, _e1448));
    let _e2183 = vN;
    let _e2187 = vN[1u];
    let _e2193 = max(_e2132, _e1851);
    let _e2199 = global.uFoamT[0u];
    let _e2201 = f16((_e2120 * min(1f, (_e2122 / f32(max(_e2123, _e2124))))));
    let _e2208 = f32(_e1675);
    let _e2210 = ((f32(_e2193) > 0.05f) && (_e2208 < 1f));
    phi_6522_ = _e2210;
    if _e2210 {
        let _e2213 = global.uWeb[3u];
        let _e2216 = global.uWeb5_[0u];
        phi_6522_ = (max(_e2213, _e2216) > 0f);
    }
    let _e2220 = phi_6522_;
    let _e2221 = f16((f32((_e2164 * max(_e2159, smoothstep(_e2160, _e2161, _e2123)))) * (1f - smoothstep(0f, 0.25f, (_e1631 * f32(smoothstep(_e1638, _e1639, f16(_e2166))))))));
    phi_17123_ = _e1259;
    phi_17079_ = _e1259;
    phi_17049_ = _e1259;
    phi_16907_ = _e1259;
    phi_16872_ = _e1259;
    phi_16855_ = _e1259;
    phi_16838_ = _e1259;
    if _e2220 {
        let _e2224 = global.uTorE[3u];
        let _e2225 = f16(_e2178);
        let _e2226 = (_e1325 - _e2225);
        let _e2229 = f16(0.7f);
        let _e2230 = f16(1.3f);
        let _e2232 = ((f16(_e2224) * _e2226) * smoothstep(_e2229, _e2230, _e1628));
        let _e2235 = global.uFtF[0u];
        let _e2237 = st[3u];
        let _e2238 = f16(0.1f);
        let _e2242 = ((_e2235 * _e2178) * f32(smoothstep(_e2238, _e2056, f16(_e2237))));
        let _e2243 = aT[3u];
        if (_e2243 < 0f) {
            phi_16711_ = 0f;
        } else {
            let _e2246 = aT[1u];
            let _e2247 = aT[0u];
            phi_16711_ = (f32(_e2226) * smoothstep(0.7f, 1f, min(_e2246, _e2247)));
        }
        let _e2253 = phi_16711_;
        let _e2255 = global.uCov;
        let _e2256 = (_e2255 > 0f);
        phi_6585_ = _e2256;
        if _e2256 {
            let _e2257 = aT[3u];
            let _e2258 = (_e2257 >= 0f);
            phi_6584_ = _e2258;
            if !(_e2258) {
                let _e2262 = global.uFoD[2u];
                phi_6584_ = (_e2262 > 0f);
            }
            let _e2265 = phi_6584_;
            phi_6585_ = _e2265;
        }
        let _e2267 = phi_6585_;
        if _e2267 {
            let _e2268 = aT[3u];
            if (_e2268 < 0f) {
                let _e2270 = st[3u];
                phi_16762_ = f16(_e2270);
            } else {
                let _e2273 = aT[1u];
                let _e2274 = aT[0u];
                phi_16762_ = f16(min(_e2273, _e2274));
            }
            let _e2278 = phi_16762_;
            let _e2281 = global.uFoD[2u];
            let _e2286 = global.uTearW;
            let _e2309 = f16(((_e2281 * f32(_e2226)) * max(f32(smoothstep(_e2229, _e2061, _e1628)), (_e2286 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1275) * _e1275)) * _e1618))))));
            let _e2314 = f16(0.55f);
            let _e2322 = ((clamp((_e2278 + (((((_e2161 * (_e1608 - _e1519)) + (_e2066 * (_e1550 - _e1519))) * _e1627) * _e2278) * (_e1325 - _e2278))), _e1259, _e1325) * (_e1325 - (f16(0.4f) * _e2309))) * mix(_e1325, (_e2161 + (_e2314 * smoothstep(_e2238, _e2229, _e2043))), (_e2045 * (_e1325 - exp(-(_e2059))))));
            let _e2323 = aT[3u];
            if (_e2323 < 0f) {
                phi_16785_ = mix(_e1325, _e2322, _e2232);
            } else {
                phi_16785_ = _e2322;
            }
            let _e2327 = phi_16785_;
            let _e2335 = (smoothstep(mix(_e1519, f16(0.65f), _e2225), mix(f16(0.85f), f16(0.95f), _e2225), _e2322) * (_e1325 - _e2309));
            let _e2343 = global.uWeb[3u];
            let _e2346 = global.uWeb2_[1u];
            phi_16794_ = _e2327;
            phi_16788_ = f16((f32(((f16(0.56f) * _e2322) - f16(0.01f))) + (f32(_e2335) * ((_e2343 * f32(max(((_e2161 + ((f16(_e2346) * _e1626) * _e1608)) * (_e1639 + (_e1519 * _e1550))), max(f16(_e2242), (_e2226 * _e2335))))) - f32((_e2314 * _e2322))))));
        } else {
            let _e2369 = smoothstep(_e1639, _e1325, _e2115);
            let _e2372 = global.uWeb[3u];
            let _e2375 = global.uFoamT[2u];
            let _e2385 = global.uWeb2_[0u];
            let _e2392 = global.uWeb2_[1u];
            let _e2399 = (_e1639 + (_e1519 * _e1550));
            let _e2401 = f16(_e2242);
            let _e2407 = global.uWeb5_[0u];
            let _e2410 = global.uWeb5_[1u];
            let _e2413 = global.uWeb5_[2u];
            let _e2424 = f16(_e2253);
            let _e2429 = max(f16(((_e2372 * f32(pow((_e2132 * mix(mix(mix(f16(0.72f), f16(_e2375), _e2201), f16(1.06f), smoothstep(_e1638, _e2230, f16(_e1489))), _e1325, _e2369)), f16(_e2385)))) * f32(max((mix(_e1325, (_e2161 + ((f16(_e2392) * _e1626) * _e1608)), _e2369) * _e2399), _e2401)))), ((f16(_e2407) * smoothstep(f16(_e2410), f16(_e2413), _e1851)) * max(((f16(0.4f) + (f16(0.8f) * _e1608)) * _e2399), max(_e2401, _e2424))));
            let _e2432 = global.uFoA[2u];
            phi_16789_ = _e2429;
            if (_e2432 < 1f) {
                let _e2436 = global.uFoA[0u];
                let _e2439 = global.uFoA[1u];
                let _e2452 = smoothstep(f16(_e2436), f16(_e2439), (_e1448 + (((_e2161 * (_e1608 - _e1519)) + (_e2066 * (_e1550 - _e1519))) * min(_e1325, (_e1627 * (_e1325 - _e1448))))));
                let _e2459 = global.uFoA[3u];
                let _e2461 = st[3u];
                phi_16789_ = min(_e2429, mix((f16(_e2432) * (_e2229 + (_e2067 * _e1608))), f16(_e2459), max((_e2452 * _e2452), max((_e2226 * smoothstep(f16(0.3f), _e1504, f16(_e2461))), _e2424))));
            }
            let _e2472 = phi_16789_;
            phi_16794_ = _e1325;
            phi_16788_ = _e2472;
        }
        let _e2474 = phi_16794_;
        let _e2476 = phi_16788_;
        let _e2477 = st;
        let _e2482 = global.uRide;
        if (_e2482 > 0f) {
            let _e2484 = vRd;
            let _e2487 = vRd[2u];
            let _e2491 = global.uWeb[2u];
            phi_20600_ = (_e2484.xy * min(1f, (_e2482 / max(((_e2487 * 0.5f) * _e2491), 0.001f))));
        } else {
            let _e2499 = global.uWebS[0u];
            let _e2500 = (_e2499 > 0f);
            phi_6863_ = _e2500;
            if _e2500 {
                let _e2504 = global.uWebC[0u];
                let _e2507 = global.uWebC[1u];
                phi_6863_ = (f32((_e2476 * _e1325)) > (0.00075f * min(_e2504, _e2507)));
            }
            let _e2513 = phi_6863_;
            phi_20601_ = vec2<f32>(vec4<f16>(_e2477).yz);
            if _e2513 {
                let _e2516 = global.uWebS[1u];
                let _e2518 = global.uSimTexel;
                d3_ = (_e2518 * _e2516);
                let _e2521 = d3_[0u];
                let _e2524 = textureSample(uState, uState_s, (_e1248 + vec2<f32>(_e2521, 0f)));
                a1_1 = _e2524;
                let _e2525 = d3_[0u];
                let _e2528 = textureSample(uState, uState_s, (_e1248 - vec2<f32>(_e2525, 0f)));
                a2_1 = _e2528;
                let _e2530 = d3_[1u];
                let _e2533 = textureSample(uState, uState_s, (_e1248 + vec2<f32>(0f, _e2530)));
                a3_ = _e2533;
                let _e2534 = d3_[1u];
                let _e2537 = textureSample(uState, uState_s, (_e1248 - vec2<f32>(0f, _e2534)));
                a4_1 = _e2537;
                let _e2539 = a1_1[0u];
                let _e2541 = a2_1[0u];
                let _e2543 = a3_[0u];
                let _e2545 = a4_1[0u];
                let _e2547 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2539, _e2541, _e2543, _e2545));
                w4_ = _e2547;
                let _e2548 = st;
                let _e2552 = _e2524.yz;
                let _e2554 = w4_[0u];
                let _e2558 = _e2528.yz;
                let _e2560 = w4_[1u];
                let _e2563 = _e2533.yz;
                let _e2565 = w4_[2u];
                let _e2568 = _e2537.yz;
                let _e2570 = w4_[3u];
                let _e2578 = w4_[0u];
                let _e2580 = w4_[1u];
                let _e2581 = (((_e2552 - _e2558) * _e2578) * _e2580);
                let _e2583 = w4_[2u];
                let _e2585 = w4_[3u];
                let _e2586 = (((_e2563 - _e2568) * _e2583) * _e2585);
                let _e2596 = global.uSimTexel[0u];
                let _e2600 = global.uDomain[0u];
                let _e2606 = global.uWeb[2u];
                phi_20601_ = ((((((vec2<f32>((vec4<f16>(_e2548).yz * _e1626)) + (_e2552 * _e2554)) + (_e2558 * _e2560)) + (_e2563 * _e2565)) + (_e2568 * _e2570)) / vec2((2f + dot(_e2547, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2499 / max((((length(vec4<f32>(_e2581.x, _e2581.y, _e2586.x, _e2586.y)) / (((2f * _e2516) * _e2596) * _e2600)) * 0.5f) * _e2606), 0.001f))));
            }
            let _e2613 = phi_20601_;
            phi_20600_ = _e2613;
        }
        let _e2615 = phi_20600_;
        let _e2619 = global.uTorn[0u];
        let _e2620 = (_e2619 > 0f);
        phi_16802_ = _e1259;
        if _e2620 {
            let _e2623 = global.uTorn[1u];
            let _e2627 = aT[3u];
            if (_e2627 < 0f) {
                phi_16801_ = 1f;
            } else {
                let _e2631 = global.uTorE[0u];
                let _e2634 = global.uTorE[1u];
                let _e2636 = aT[1u];
                let _e2637 = aT[0u];
                let _e2642 = global.uTorE[2u];
                phi_16801_ = mix(1f, smoothstep(_e2631, _e2634, min(_e2636, _e2637)), _e2642);
            }
            let _e2645 = phi_16801_;
            phi_16802_ = f16((1f - (smoothstep((0.6f * _e2623), _e2623, f32(_e2474)) * _e2645)));
        }
        let _e2650 = phi_16802_;
        let _e2651 = mix(_e2650, _e1325, _e2232);
        let _e2652 = f32(_e2651);
        phi_17082_ = _e1259;
        phi_17052_ = _e1259;
        phi_16910_ = _e1259;
        phi_16875_ = _e1259;
        phi_16858_ = _e1259;
        phi_16841_ = _e1259;
        phi_16815_ = 0i;
        loop {
            let _e2654 = phi_17082_;
            let _e2656 = phi_17052_;
            let _e2658 = phi_16910_;
            let _e2660 = phi_16875_;
            let _e2662 = phi_16858_;
            let _e2664 = phi_16841_;
            let _e2666 = phi_16815_;
            local_63 = _e2654;
            local_64 = _e2656;
            local_65 = _e2658;
            local_66 = _e2660;
            local_67 = _e2662;
            local_68 = _e2664;
            if (_e2666 < 2i) {
                if (_e2666 == 0i) {
                    let _e2671 = global.uWebC[0u];
                    phi_20584_ = _e2671;
                } else {
                    let _e2674 = global.uWebC[1u];
                    phi_20584_ = _e2674;
                }
                let _e2676 = phi_20584_;
                phi_7079_ = _e2620;
                if _e2620 {
                    let _e2679 = global.uTorn[1u];
                    phi_7079_ = (f32(_e2474) < _e2679);
                }
                let _e2683 = phi_7079_;
                if _e2683 {
                    phi_20591_ = (f32(_e2474) < 0.01f);
                } else {
                    phi_20591_ = (f32((_e2476 * _e1325)) < (0.00075f * _e2676));
                }
                let _e2691 = phi_20591_;
                if _e2691 {
                    phi_20992_ = _e2654;
                    phi_20981_ = _e2656;
                    phi_20879_ = _e2658;
                    phi_20858_ = _e2660;
                    phi_20853_ = _e2662;
                    phi_20848_ = _e2664;
                    continue;
                }
                let _e2693 = global.uTime;
                let _e2696 = global.uWeb[2u];
                let _e2698 = f32(_e2666);
                let _e2700 = ((_e2693 / _e2696) + (0.5f * _e2698));
                let _e2701 = fract(_e2700);
                let _e2704 = ((floor(_e2700) * 2f) + _e2698);
                let _e2708 = (1f - abs(((2f * _e2701) - 1f)));
                let _e2711 = global.uWeb[1u];
                let _e2712 = (_e2676 * _e2711);
                if _e1218 {
                    phi_20604_ = min(_e1325, (_e1644 / max(_e1275, _e2124)));
                } else {
                    phi_20604_ = _e1325;
                }
                let _e2717 = phi_20604_;
                param_166 = vec2<f32>(_e2704, (3.7f + _e2704));
                let _e2726 = hash22_u0028_vf2_u003b((&param_166));
                let _e2728 = ((_e1254 - ((_e2615 * f32(_e2717)) * ((_e2701 - 0.5f) * _e2696))) + (_e2726 * 9f));
                let _e2736 = global.uTorn[2u];
                let _e2741 = mix(smoothstep(0.5f, 1.5f, (f32((_e2476 * _e1325)) / (_e2676 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2676 * max(_e2736, 0.001f)))), _e2652);
                if (_e2741 <= 0f) {
                    phi_20992_ = _e2654;
                    phi_20981_ = _e2656;
                    phi_20879_ = _e2658;
                    phi_20858_ = _e2660;
                    phi_20853_ = _e2662;
                    phi_20848_ = _e2664;
                    continue;
                }
                let _e2745 = global.uWeb3_[0u];
                let _e2748 = ((_e2728 * 0.55f) * _e2676);
                param_167 = vec3<f32>(_e2748.x, _e2748.y, ((_e2693 * 0.35f) + _e2704));
                let _e2754 = nfb2_u0028_vf3_u003b((&param_167));
                let _e2761 = (_e2728 + (vec2<f32>((vec2<f16>(_e2754) - vec2(f16(0.375f)))) * (_e2745 / _e2676)));
                let _e2763 = rd_3[1u];
                let _e2766 = (_e2084 / max(abs(_e2763), 0.05f));
                let _e2767 = rd_3[1u];
                let _e2771 = (_e2084 / sqrt(max(abs(_e2767), 0.05f)));
                let _e2772 = (_e2771 * _e2712);
                let _e2774 = (1f - smoothstep(0.08f, 0.28f, _e2772));
                let _e2777 = (1f - smoothstep(0.08f, 0.28f, (_e2772 * 3.2f)));
                let _e2781 = f32((_e1325 - _e2651));
                let _e2782 = (smoothstep(0.35f, 1f, (_e2766 * _e2676)) * _e2781);
                let _e2788 = max(_e2782, smoothstep(0.015f, 0.05f, ((_e2771 * _e2676) * f32(mix(_e1325, _e2056, _e2651)))));
                let _e2789 = (_e2652 < 1f);
                let _e2790 = f16(0.27f);
                phi_20754_ = _e2790;
                if _e2789 {
                    if (_e2782 < 1f) {
                        param_168 = (_e2761 * _e2676);
                        let _e2793 = lcT_u0028_vf2_u003b((&param_168));
                        phi_20611_ = mix(f16(_e2793), f16(0.284f), f16(_e2782));
                    } else {
                        phi_20611_ = f16(0.284f);
                    }
                    let _e2800 = phi_20611_;
                    if (_e2774 > 0f) {
                        param_169 = (_e2761 * _e2712);
                        let _e2805 = lcT_u0028_vf2_u003b((&param_169));
                        phi_20613_ = mix(_e1644, f16(_e2805), f16(_e2774));
                    } else {
                        phi_20613_ = _e1644;
                    }
                    let _e2810 = phi_20613_;
                    phi_20754_ = ((_e2800 * f16(0.62f)) + (f16(0.38f) * _e2810));
                }
                let _e2815 = phi_20754_;
                phi_20723_ = _e1259;
                phi_20682_ = _e1259;
                phi_20629_ = _e2815;
                if (_e2652 > 0f) {
                    let _e2817 = (_e2676 * _e2619);
                    let _e2818 = (_e2704 * 4f);
                    let _e2822 = global.uTorS[0u];
                    let _e2823 = f16(_e2822);
                    let _e2827 = ((_e2728 * _e2817) * vec2<f32>(vec2<f16>(_e2823, (_e1325 / _e2823))));
                    let _e2830 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2766 * _e2817)));
                    fd = _e2830;
                    param_170 = vec3<f32>(_e2827.x, _e2827.y, _e2818);
                    let _e2834 = nz2_u0028_vf3_u003b((&param_170));
                    let _e2838 = ((_e2827 * 2.6f) + vec2<f32>(7f, 7f));
                    param_171 = vec3<f32>(_e2838.x, _e2838.y, (_e2818 + 1f));
                    let _e2843 = nz2_u0028_vf3_u003b((&param_171));
                    let _e2847 = ((_e2827 * 6.3f) + vec2<f32>(3f, 3f));
                    param_172 = vec3<f32>(_e2847.x, _e2847.y, (_e2818 + 2f));
                    let _e2852 = nz2_u0028_vf3_u003b((&param_172));
                    let _e2856 = ((_e2827 * 15f) + vec2<f32>(5f, 5f));
                    param_173 = vec3<f32>(_e2856.x, _e2856.y, (_e2818 + 3f));
                    let _e2861 = nz2_u0028_vf3_u003b((&param_173));
                    let _e2864 = vec4<f16>(vec2<f16>(_e2834).x, vec2<f16>(_e2843).x, vec2<f16>(_e2852).x, vec2<f16>(_e2861).x);
                    tn = vec4<f32>(_e2864);
                    let _e2866 = _e2864.xy;
                    let _e2872 = mix(_e2866, abs(((_e2866 * _e1626) - vec2(_e1325))), vec2(_e1519));
                    tn[0u] = f32(_e2872.x);
                    tn[1u] = f32(_e2872.y);
                    let _e2879 = tn;
                    let _e2887 = smoothstep(_e1644, f16(0.69f), dot(mix(vec4<f16>(_e2879), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2830)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2896 = global.uTorS[2u];
                    let _e2899 = clamp((((f16(1.7f) * _e2474) - _e2887) / f16(_e2896)), _e1259, _e1325);
                    let _e2903 = global.uTorS[1u];
                    if (_e2903 > 0f) {
                        phi_20623_ = sqrt(min((_e2474 / _e2067), _e1325));
                    } else {
                        phi_20623_ = _e1325;
                    }
                    let _e2909 = phi_20623_;
                    let _e2910 = f16(_e2903);
                    let _e2913 = fd[0u];
                    let _e2917 = smoothstep(0.15f, 0.85f, _e2708);
                    let _e2922 = f32(min(f16(_e2741), _e1325));
                    let _e2926 = global.uTorn[3u];
                    let _e2930 = fd[0u];
                    let _e2934 = global.uTorS[3u];
                    phi_20723_ = f16(((f32(((_e2910 * _e2909) * mix(_e2899, _e2474, f16(_e2913)))) * _e2917) * _e2922));
                    phi_20682_ = f16((((mix((_e2926 * f32(_e2899)), (_e2926 * f32(_e2474)), _e2930) * f32(mix(_e1325, (f16(_e2934) * _e2909), step(_e2124, _e2910)))) * _e2917) * _e2922));
                    phi_20629_ = mix(_e2815, (f16(0.56f) * _e2887), _e2651);
                }
                let _e2946 = phi_20723_;
                let _e2948 = phi_20682_;
                let _e2950 = phi_20629_;
                phi_20651_ = _e2950;
                if (_e2777 > 0f) {
                    param_174 = ((_e2761 * _e2712) * 3.2f);
                    let _e2954 = lcT_u0028_vf2_u003b((&param_174));
                    phi_20651_ = (_e2950 + (((f16(_e2954) - _e1644) * f16(0.16f)) * f16(_e2777)));
                }
                let _e2963 = phi_20651_;
                let _e2966 = (f32(_e2476) * (_e2741 * mix(1f, _e2708, _e2652)));
                let _e2974 = mix(min(max((0.015f + ((0.5f * _e2084) * _e2676)), ((0.35f * _e2766) * _e2676)), 0.28f), 0.28f, _e2782);
                if _e2620 {
                    let _e2977 = global.uTorn[1u];
                    phi_20642_ = smoothstep(_e2977, (_e2977 + 0.2f), f32(_e2474));
                } else {
                    phi_20642_ = 1f;
                }
                let _e2982 = phi_20642_;
                let _e2984 = global.uWebB;
                let _e2990 = f16(_e2966);
                phi_20648_ = _e2990;
                if (((_e2984 > 0f) && (_e2966 < 0.6f)) && (_e2982 > 0f)) {
                    let _e2993 = global.uFoamT[3u];
                    param_175 = ((((mix(_e2728, _e2761, vec2<f32>(vec2(f16(_e2993)))) * _e2676) * _e2984) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_176 = max(log2((((_e2676 * _e2984) * 32f) * _e2771)), 0f);
                    let _e3007 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                    cb = _e3007;
                    if (_e2993 > 0f) {
                        let _e3014 = cb[0u];
                        phi_20646_ = smoothstep(0.1f, 0.4f, (1.5f * _e3014));
                    } else {
                        let _e3018 = cb[2u];
                        phi_20646_ = smoothstep(0.3f, 0.5f, _e3018);
                    }
                    let _e3021 = phi_20646_;
                    phi_20648_ = f16((_e2966 * (1f - (f32((f16(_e2982) * (_e1325 - smoothstep(_e1644, _e2067, _e2990)))) * _e3021))));
                }
                let _e3028 = phi_20648_;
                let _e3030 = (_e3028 - _e2963);
                let _e3037 = f16(0.8f);
                let _e3044 = (_e3028 - f16(mix(f32(_e2963), 0.38f, (max((1f - (7f / _e2676)), 0f) * f32(smoothstep(f16(0.4f), _e3037, _e3028))))));
                let _e3051 = f16(0.28f);
                let _e3054 = clamp(((_e3028 - _e2790) + _e3051), _e1259, f16(0.56f));
                let _e3057 = global.uMw[1u];
                let _e3059 = f16(_e2741);
                let _e3070 = f16(_e2782);
                let _e3078 = global.uGrn[0u];
                phi_20855_ = _e2662;
                phi_20702_ = f16(smoothstep(-(_e2974), _e2974, f32(_e3030)));
                if (_e3078 > 0f) {
                    let _e3084 = global.uGrn[2u];
                    let _e3097 = mix(f16(clamp((0.5f + (f32((_e1519 * _e3030)) / max(f32(mix(min(f16(_e3084), (_e3028 + f16(0.01f))), _e3051, _e3070)), _e2974))), 0f, 1f)), _e2948, _e2651);
                    if ((f32(_e3097) > 0f) && (_e2788 < 1f)) {
                        let _e3108 = global.uGrn[1u];
                        let _e3110 = log2(min((f32(mix(f16(0.14f), _e2161, _e2651)) / _e2771), _e3108));
                        let _e3112 = exp2(floor(_e3110));
                        let _e3119 = (log2(((32f * _e3112) * _e2771)) - f32((_e2230 * _e2651)));
                        let _e3121 = global.uSunD;
                        let _e3123 = normalize(_e3121.xz);
                        sd = _e3123;
                        let _e3126 = sd[1u];
                        let _e3129 = sd[0u];
                        let _e3133 = (vec2<f32>(dot(_e2728, _e3123), dot(_e2728, vec2<f32>(-(_e3126), _e3129))) * _e3112);
                        param_177 = (_e3133 * vec2<f32>(0.03125f, 0.03125f));
                        param_178 = max(_e3119, 0f);
                        let _e3136 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        ta = _e3136;
                        param_179 = ((_e3133 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_180 = max((_e3119 + 1f), 0f);
                        let _e3141 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                        tb = _e3141;
                        let _e3148 = ta[2u];
                        let _e3150 = tb[2u];
                        let _e3159 = ta[1u];
                        let _e3161 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3097 * f16(1.25f))) - vec2<f16>(f16(_e3148), f16(_e3150)))) * mix((vec2(_e1325) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3159), f16(_e3161)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2161, _e1504, _e3097)))));
                        let _e3175 = on[0u];
                        let _e3177 = on[1u];
                        let _e3180 = f16(fract(_e3110));
                        let _e3182 = f16(_e2788);
                        let _e3188 = ta[3u];
                        let _e3190 = tb[3u];
                        phi_20856_ = f16((f32(_e2662) + (((_e2708 * f32((_e1325 - _e3182))) * f32((mix(f16(_e3188), f16(_e3190), _e3180) - _e1519))) * 2f)));
                        phi_20703_ = mix(mix(f16(_e3175), f16(_e3177), _e3180), _e3097, _e3182);
                    } else {
                        phi_20856_ = _e2662;
                        phi_20703_ = _e3097;
                    }
                    let _e3202 = phi_20856_;
                    let _e3204 = phi_20703_;
                    phi_20855_ = _e3202;
                    phi_20702_ = _e3204;
                }
                let _e3206 = phi_20855_;
                let _e3208 = phi_20702_;
                phi_20993_ = _e2654;
                if _e2789 {
                    let _e3227 = global.uSunD;
                    let _e3233 = (_e2761 + ((normalize(_e3227.xz) * 0.105f) / vec2(_e2676)));
                    param_181 = (_e3233 * _e2676);
                    let _e3235 = lcT_u0028_vf2_u003b((&param_181));
                    if (_e2774 > 0f) {
                        param_182 = (_e3233 * _e2712);
                        let _e3241 = lcT_u0028_vf2_u003b((&param_182));
                        phi_20747_ = mix(_e1644, f16(_e3241), f16(_e2774));
                    } else {
                        phi_20747_ = _e1644;
                    }
                    let _e3246 = phi_20747_;
                    phi_20993_ = f16((f32(_e2654) + ((_e2708 * f32((((f16(_e3235) * f16(0.62f)) + (f16(0.38f) * _e3246)) - _e2815))) * _e2781)));
                }
                let _e3258 = phi_20993_;
                phi_20992_ = _e3258;
                phi_20981_ = f16((f32(_e2656) + (_e2708 * f32(smoothstep(_e1259, _e2067, _e3044)))));
                phi_20879_ = (_e2658 + (_e2651 * (_e2946 + (((_e1325 - _e2946) * _e3208) * (_e3037 + (_e2056 * _e2948))))));
                phi_20858_ = f16((f32(_e2660) + ((mix(_e2708, 1f, _e2652) * f32(_e3208)) * f32(smoothstep(_e1259, f16(0.3f), _e3059)))));
                phi_20853_ = _e3206;
                phi_20848_ = f16((f32(_e2664) + (_e2708 * f32(mix(max((_e3044 + (f16(_e3057) * _e3059)), _e1259), (((_e3054 * _e3054) / f16(1.12f)) + max((_e3028 - f16(0.55f)), _e1259)), _e3070)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3263 = phi_20992_;
                let _e3265 = phi_20981_;
                let _e3267 = phi_20879_;
                let _e3269 = phi_20858_;
                let _e3271 = phi_20853_;
                let _e3273 = phi_20848_;
                phi_17082_ = _e3263;
                phi_17052_ = _e3265;
                phi_16910_ = _e3267;
                phi_16875_ = _e3269;
                phi_16858_ = _e3271;
                phi_16841_ = _e3273;
                phi_16815_ = (_e2666 + 1i);
            }
        }
        phi_17123_ = _e2651;
        let _e9155 = local_63;
        phi_17079_ = _e9155;
        let _e9158 = local_64;
        phi_17049_ = _e9158;
        let _e9161 = local_65;
        phi_16907_ = _e9161;
        let _e9164 = local_66;
        phi_16872_ = _e9164;
        let _e9167 = local_67;
        phi_16855_ = _e9167;
        let _e9170 = local_68;
        phi_16838_ = _e9170;
    }
    let _e3276 = phi_17123_;
    let _e3278 = phi_17079_;
    let _e3280 = phi_17049_;
    let _e3282 = phi_16907_;
    let _e3284 = phi_16872_;
    let _e3286 = phi_16855_;
    let _e3288 = phi_16838_;
    let _e3290 = global.uChurnS;
    let _e3295 = (1f - smoothstep((0.0375f / _e3290), (0.125f / _e3290), _e2084));
    phi_16836_ = _e1519;
    if ((f32(_e2115) > 0.1f) && (_e3295 > 0f)) {
        let _e3300 = ((_e1254 * 4f) * _e3290);
        let _e3302 = global.uTime;
        let _e3304 = global.uChurnC;
        param_183 = (4f * _e3290);
        param_184 = (_e3304 * 2.5f);
        let _e3311 = rideV_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = vec3<f32>(_e3300.x, _e3300.y, ((_e3302 * _e3304) * 2.5f));
        param_186 = _e3311;
        let _e3312 = nzV_u0028_vf3_u003b_vf2_u003b((&param_185), (&param_186));
        phi_16836_ = mix(_e1519, vec2<f16>(_e3312).x, f16(_e3295));
    }
    let _e3318 = phi_16836_;
    let _e3319 = f16(0.15f);
    let _e3320 = smoothstep(_e3319, _e1325, _e2115);
    let _e3321 = f16(0.95f);
    let _e3326 = global.uSwellC;
    let _e3332 = f32(((f16(1.08f) - (_e3321 * _e3320)) - ((f16(_e3326) * (_e1608 - _e1519)) * _e3320)));
    let _e3338 = f16(0.22f);
    let _e3339 = f16(0.78f);
    let _e3343 = global.uFoamE;
    let _e3344 = (0.14f * _e3343);
    let _e3350 = global.uMw[2u];
    let _e3358 = global.uMwT[3u];
    let _e3365 = (_e1325 - exp((((-(f16(_e3350)) * _e3288) * f16(((1f + (((_e2177 * _e2178) * _e2181) * smoothstep(0.2f, 0.55f, (length(_e2183.xz) / max(_e2187, 0.05f))))) * f32(smoothstep(_e1638, _e2056, _e2193))))) * max((_e1325 + (f16(_e3358) * _e3286)), _e3319))));
    let _e3366 = smoothstep(_e3338, _e3339, _e3284);
    let _e3370 = global.uFoamT[1u];
    let _e3375 = global.uMw[1u];
    phi_16904_ = _e3366;
    if (f32(_e2221) > 0f) {
        phi_16904_ = mix(_e3366, _e3365, _e2221);
    }
    let _e3387 = phi_16904_;
    let _e3389 = (_e1325 - ((((f16(_e2199) * _e2201) * (_e1325 - smoothstep(_e1325, _e1626, _e2123))) * _e3366) * (_e1325 - exp((-(f16(_e3370)) * max((_e3288 - f16(_e3375)), _e1259))))));
    let _e3392 = f16(1.3f);
    let _e3394 = max((_e1325 - ((_e1325 - _e3387) * _e3389)), min(_e3282, _e3392));
    let _e3398 = (f32(max(_e1643, _e1675)) > 0.02f);
    phi_17615_ = _e1519;
    phi_17497_ = _e2221;
    phi_17475_ = _e3278;
    phi_17364_ = _e3280;
    phi_17345_ = _e3365;
    phi_17317_ = _e1325;
    phi_17099_ = _e1259;
    phi_17097_ = _e3394;
    if _e3398 {
        let _e3401 = global.uChV[0u];
        let _e3402 = (_e3401 > 0f);
        phi_8037_ = _e3402;
        if _e3402 {
            let _e3404 = global.uChF;
            phi_8037_ = (_e3404 > 0f);
        }
        let _e3407 = phi_8037_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16942_ = _e1259;
        if _e3407 {
            let _e3410 = global.uChute[1u];
            param_187 = _e1245;
            let _e3411 = st;
            param_188 = vec2<f32>(vec4<f16>(_e3411).yz);
            param_189 = _e1320;
            param_190 = _e2084;
            param_191 = _e3410;
            let _e3415 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            cv2_ = _e3415;
            let _e3418 = global.uChTk[0u];
            let _e3419 = gChB;
            let _e3424 = global.uChTk[1u];
            let _e3426 = cv2_[0u];
            phi_16942_ = f16(((0.5f + (_e3418 * _e3419)) + (_e3424 * _e3426)));
        }
        let _e3431 = phi_16942_;
        let _e3433 = rd_3[1u];
        let _e3437 = (_e2084 / sqrt(max(abs(_e3433), 0.05f)));
        let _e3440 = global.uChute[1u];
        let _e3444 = (1f - smoothstep(0.1f, 0.35f, ((_e3437 * _e3440) * 3f)));
        phi_16972_ = 0f;
        phi_16970_ = 0f;
        phi_16968_ = _e1259;
        phi_16966_ = _e1259;
        phi_16964_ = _e1259;
        phi_16945_ = _e1259;
        phi_16943_ = _e1259;
        phi_16941_ = _e3431;
        phi_16940_ = 0i;
        loop {
            let _e3446 = phi_16972_;
            let _e3448 = phi_16970_;
            let _e3450 = phi_16968_;
            let _e3452 = phi_16966_;
            let _e3454 = phi_16964_;
            let _e3456 = phi_16945_;
            let _e3458 = phi_16943_;
            let _e3460 = phi_16941_;
            let _e3462 = phi_16940_;
            local_28 = _e3458;
            local_29 = _e3460;
            local_30 = _e3456;
            local_31 = _e3454;
            local_32 = _e3452;
            local_33 = _e3450;
            local_34 = _e3448;
            local_35 = _e3446;
            if (_e3462 < 2i) {
                let _e3465 = global.uTime;
                let _e3467 = f32(_e3462);
                let _e3469 = ((_e3465 * 2.5f) + (0.5f * _e3467));
                let _e3470 = fract(_e3469);
                let _e3473 = ((floor(_e3469) * 2f) + _e3467);
                let _e3477 = (1f - abs(((2f * _e3470) - 1f)));
                param_192 = vec2<f32>(_e3473, (5.3f + _e3473));
                let _e3480 = hash22_u0028_vf2_u003b((&param_192));
                let _e3481 = (_e3480 * 9f);
                let _e3482 = st;
                let _e3484 = vec4<f16>(_e3482).yz;
                let _e3486 = ((_e3470 - 0.5f) * 0.4f);
                let _e3491 = (((_e1245 - (vec2<f32>(_e3484) * _e3486)) + _e3481) * _e3440);
                let _e3496 = ((_e1245 - (vec2<f32>((_e3484 * _e2061)) * _e3486)) + _e3481);
                let _e3497 = (_e3401 <= 0f);
                phi_8175_ = _e3497;
                if _e3497 {
                    let _e3499 = global.uChD;
                    phi_8175_ = (_e3499 > 0f);
                }
                let _e3502 = phi_8175_;
                phi_20953_ = _e3446;
                phi_20947_ = _e3448;
                phi_20941_ = _e3450;
                phi_20935_ = _e3452;
                phi_20929_ = _e3454;
                if _e3502 {
                    let _e3505 = global.uChD;
                    let _e3510 = exp2(floor((log2(clamp((0.22f / _e3437), 8f, _e3505)) + 0.5f)));
                    let _e3511 = st;
                    param_193 = ((((_e1245 - (vec2<f32>(vec4<f16>(_e3511).yz) * _e3486)) + _e3481) * 1f) * _e3510);
                    param_194 = floor((log2(_e3510) + 0.5f));
                    let _e3523 = lcR_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    param_195 = _e3523;
                    param_196 = max(log2(((32f * _e3510) * _e3437)), 0f);
                    let _e3528 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_195), (&param_196));
                    tc = _e3528;
                    if (_e3462 == 0i) {
                        let _e3531 = tc[2u];
                        let _e3533 = tc[1u];
                        phi_20955_ = _e3477;
                        phi_20949_ = _e3448;
                        phi_20943_ = f16(_e3533);
                        phi_20937_ = _e3452;
                        phi_20931_ = f16(_e3531);
                    } else {
                        let _e3537 = tc[2u];
                        let _e3539 = tc[1u];
                        phi_20955_ = _e3446;
                        phi_20949_ = _e3539;
                        phi_20943_ = _e3450;
                        phi_20937_ = f16(_e3537);
                        phi_20931_ = _e3454;
                    }
                    let _e3542 = phi_20955_;
                    let _e3544 = phi_20949_;
                    let _e3546 = phi_20943_;
                    let _e3548 = phi_20937_;
                    let _e3550 = phi_20931_;
                    phi_20953_ = _e3542;
                    phi_20947_ = _e3544;
                    phi_20941_ = _e3546;
                    phi_20935_ = _e3548;
                    phi_20929_ = _e3550;
                }
                let _e3552 = phi_20953_;
                let _e3554 = phi_20947_;
                let _e3556 = phi_20941_;
                let _e3558 = phi_20935_;
                let _e3560 = phi_20929_;
                local_69 = _e3552;
                local_70 = _e3554;
                local_71 = _e3556;
                local_72 = _e3558;
                local_73 = _e3560;
                phi_20901_ = _e3460;
                if !(_e3407) {
                    phi_20580_ = _e3460;
                    phi_20563_ = -2i;
                    loop {
                        let _e3563 = phi_20580_;
                        let _e3565 = phi_20563_;
                        local_76 = _e3563;
                        if (_e3565 < 3i) {
                            let _e3571 = (_e3491 + ((_e1320 * f32(_e3565)) * 1.3f));
                            param_197 = vec3<f32>(_e3571.x, _e3571.y, (_e3465 * 0.8f));
                            let _e3576 = nz3_u0028_vf3_u003b((&param_197));
                            local_26 = (f32(_e3563) + ((_e3477 * 0.2f) * _e3576));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3582 = local_26;
                            phi_20580_ = f16(_e3582);
                            phi_20563_ = (_e3565 + 1i);
                        }
                    }
                    let _e9214 = local_76;
                    phi_20901_ = _e9214;
                }
                let _e3585 = phi_20901_;
                let _e3588 = (f32(_e3458) + (_e3477 * 0.5f));
                local_75 = _e3585;
                phi_20902_ = f16(_e3588);
                if (_e3444 > 0f) {
                    let _e3596 = ((_e3491 * 3f) + vec2<f32>((_e1319 * f16(0.4f))));
                    param_198 = vec3<f32>(_e3596.x, _e3596.y, (_e3465 * 2f));
                    let _e3601 = nz3_u0028_vf3_u003b((&param_198));
                    phi_20902_ = f16((_e3588 + ((_e3477 * _e3444) * f32((f16(_e3601) - _e1519)))));
                }
                let _e3609 = phi_20902_;
                let _e3613 = global.uChute[3u];
                let _e3616 = dir_2[1u];
                let _e3620 = dir_2[0u];
                param_199 = vec3<f32>((dot(_e3496, _e1320) * _e3613), ((dot(_e3496, vec2<f32>(vec2<f16>(-(f16(_e3616)), f16(_e3620)))) * _e3613) * 0.35f), _e3473);
                let _e3628 = nz3_u0028_vf3_u003b((&param_199));
                local_74 = _e3609;
                local_27 = (f32(_e3456) + (_e3477 * _e3628));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3634 = local_27;
                let _e9177 = local_69;
                phi_16972_ = _e9177;
                let _e9180 = local_70;
                phi_16970_ = _e9180;
                let _e9183 = local_71;
                phi_16968_ = _e9183;
                let _e9186 = local_72;
                phi_16966_ = _e9186;
                let _e9189 = local_73;
                phi_16964_ = _e9189;
                phi_16945_ = f16(_e3634);
                let _e9193 = local_74;
                phi_16943_ = _e9193;
                let _e9196 = local_75;
                phi_16941_ = _e9196;
                phi_16940_ = (_e3462 + 1i);
            }
        }
        let _e3638 = local_28;
        let _e3643 = local_29;
        let _e3646 = local_30;
        let _e3649 = ((_e3643 + (f16(select(0.18f, 0.42f, _e1218)) * (_e3638 - _e1519))) + (_e3338 * (_e3646 - _e1519)));
        let _e3652 = global.uChB[0u];
        let _e3655 = global.uChB[1u];
        let _e3659 = st[3u];
        let _e3661 = f16(0.8f);
        let _e3668 = global.uChB[2u];
        if _e3402 {
            phi_16962_ = 0f;
        } else {
            let _e3676 = global.uFoD[2u];
            phi_16962_ = ((0.12f * _e3676) * (1f - _e2178));
        }
        let _e3681 = phi_16962_;
        let _e3684 = smoothstep(_e3652, f32((f16(_e3652) + f16(_e3655))), ((f32((_e3649 + (_e2161 * (min(f16(_e3659), _e3661) - _e3661)))) + (_e3668 * (smoothstep(0.006f, 0.05f, _e1618) - 0.6f))) - _e3681));
        if _e3402 {
            if !(_e3407) {
                param_200 = _e1140;
                param_201 = _e2084;
                let _e3686 = chVeil_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                cv2_ = _e3686;
            }
            let _e3694 = global.uChV[2u];
            let _e3696 = cv2_[0u];
            let _e3697 = f16(_e3694);
            let _e3705 = (_e1325 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3401) + _e1644), f16(_e3684)) + (_e3697 * f16(_e3696))), _e1259, _e1626))));
            let _e3707 = cv2_[1u];
            let _e3711 = max((_e1325 + (_e3697 * f16(_e3707))), _e1259);
            let _e3714 = global.uChV[1u];
            let _e3715 = f16(_e3714);
            let _e3721 = f16(1.25f);
            let _e3723 = mix(_e1325, pow((_e3711 * mix(_e1519, _e1325, smoothstep(_e3715, (_e3715 + _e1639), (_e3705 * _e3711)))), _e3721), _e1675);
            let _e3724 = pow(_e3705, _e3721);
            let _e3727 = global.uChN[0u];
            phi_16982_ = _e3724;
            phi_16981_ = _e3723;
            if (_e3727 > 0f) {
                let _e3729 = gChN;
                let _e3734 = (f16(_e3729) * smoothstep(f16(0.1f), f16(0.7f), _e3705));
                let _e3736 = global.uChF;
                if (_e3736 > 0f) {
                    let _e3740 = global.uChN[1u];
                    let _e3741 = st[3u];
                    phi_16979_ = mix(f16(_e3740), _e1325, smoothstep(_e2056, _e1639, f16(_e3741)));
                } else {
                    let _e3748 = global.uChN[1u];
                    phi_16979_ = f16(_e3748);
                }
                let _e3751 = phi_16979_;
                let _e3758 = (_e1325 - ((_e1325 - (_e3724 * mix(_e1325, _e3751, f16(_e3727)))) * (_e1325 - _e3734)));
                let _e3759 = gChF;
                phi_16982_ = _e3758;
                phi_16981_ = mix(_e3723, f16(_e3759), (_e3734 / max(_e3758, _e2124)));
            }
            let _e3765 = phi_16982_;
            let _e3767 = phi_16981_;
            let _e3770 = global.uShJ[3u];
            phi_17321_ = _e3767;
            phi_16988_ = _e3765;
            if (_e3770 > 0f) {
                let _e3774 = f16(max(f32(_e3767), _e3770));
                phi_17321_ = _e3774;
                phi_16988_ = (_e3765 * (_e3767 / _e3774));
            }
            let _e3778 = phi_17321_;
            let _e3780 = phi_16988_;
            let _e3783 = global.uShJ[1u];
            phi_17009_ = _e3780;
            if (_e3783 > 0f) {
                let _e3785 = st[3u];
                param_202 = _e3785;
                param_203 = _e1618;
                let _e3786 = chThk_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
                phi_17009_ = (_e3780 * f16(_e3786));
            }
            let _e3790 = phi_17009_;
            phi_17319_ = _e3778;
            phi_17008_ = _e3790;
        } else {
            let _e3792 = global.uChD;
            let _e3794 = f16(_e3684);
            phi_17010_ = _e3794;
            if (_e3792 > 0f) {
                let _e3800 = local_31;
                let _e3802 = local_32;
                let _e3809 = local_33;
                let _e3812 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3794) - _e1638)) - vec2<f16>(_e3800, _e3802)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3809), _e3812))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3661, _e1325, _e3794)))));
                let _e3823 = on_1[1u];
                let _e3825 = on_1[0u];
                let _e3827 = local_35;
                phi_17010_ = f16(mix(_e3823, _e3825, _e3827));
            }
            let _e3831 = phi_17010_;
            phi_17319_ = _e1325;
            phi_17008_ = _e3831;
        }
        let _e3833 = phi_17319_;
        let _e3835 = phi_17008_;
        let _e3840 = cv2_[0u];
        let _e3846 = global.uChF;
        phi_17100_ = _e1259;
        if (_e3846 > 0f) {
            let _e3848 = st[3u];
            phi_17100_ = (_e1675 * smoothstep(_e2056, _e1639, f16(_e3848)));
        }
        let _e3853 = phi_17100_;
        let _e3856 = global.uChute[2u];
        phi_17615_ = clamp(((_e1519 + (_e2061 * (_e3649 - _e1519))) + (_e2067 * f16(_e3840))), _e1259, _e1325);
        phi_17497_ = max(_e2221, (_e2164 * _e1675));
        phi_17475_ = (_e3278 * (_e1325 - _e1675));
        phi_17364_ = mix(_e3280, (f16(0.1f) + (_e1504 * smoothstep(f16(0.46f), f16(0.66f), _e3649))), _e1675);
        phi_17345_ = mix(_e3365, _e3835, _e1675);
        phi_17317_ = _e3833;
        phi_17099_ = _e3853;
        phi_17097_ = f16(mix(f32(_e3394), ((_e3856 * f32(_e3835)) * f32(mix(_e2067, _e1325, _e1643))), _e2208));
    }
    let _e3877 = phi_17615_;
    let _e3879 = phi_17497_;
    let _e3881 = phi_17475_;
    let _e3883 = phi_17364_;
    let _e3885 = phi_17345_;
    let _e3887 = phi_17317_;
    let _e3889 = phi_17099_;
    let _e3891 = phi_17097_;
    let _e3892 = (_e3891 * _e1822);
    phi_17179_ = _e3892;
    if (f32(_e3892) > 0f) {
        let _e3900 = (vec2<f32>(((_e1319 * f16(0.14f)) / vec2(_e1325))) / _e1247);
        let _e3901 = textureSample(uSimB, uSimB_s, _e1248);
        let _e3903 = (_e1248 + _e3900);
        let _e3904 = textureSample(uSimB, uSimB_s, _e3903);
        let _e3906 = (_e3900 * 2f);
        let _e3907 = (_e1248 + _e3906);
        let _e3908 = textureSample(uSimB, uSimB_s, _e3907);
        let _e3913 = textureSample(uSimB, uSimB_s, (_e1248 - _e3906));
        let _e3921 = (smoothstep(0.05f, 0.15f, ((_e3901.x - min(_e3904.x, _e3908.x)) - max((_e3913.x - _e3901.x), 0f))) * f32(smoothstep(_e1638, _e2066, _e2123)));
        let _e3924 = global.uLipAir[0u];
        phi_17112_ = f16(_e3921);
        if ((_e3924 > 0f) && (_e3921 > 0f)) {
            let _e3935 = textureSampleLevel(uSimB, uSimB_s, (_e1248 + (_e3900 * 0.4f)), 0f);
            phi_17112_ = f16((_e3921 * (1f - (f32((f16(_e3924) * smoothstep(_e2160, f16(0.4f), _e1851))) * (1f - smoothstep(0.01f, 0.05f, (_e3901.x - _e3935.x)))))));
        }
        let _e3946 = phi_17112_;
        let _e3948 = (_e3946 * (_e1325 - _e3889));
        phi_17113_ = _e3948;
        if (f32(_e3948) > 0f) {
            let _e3953 = global.uLipAir[1u];
            phi_17113_ = (_e3948 * (_e1325 - (f16(_e3953) * smoothstep(f16(0.3f), f16(0.57f), _e1851))));
        }
        let _e3962 = phi_17113_;
        let _e3963 = f32(_e3962);
        phi_17114_ = _e3962;
        if (_e1679 && (_e3963 > 0f)) {
            let _e3966 = textureSampleLevel(uState, uState_s, _e1248, 0f);
            let _e3969 = textureSampleLevel(uSimB, uSimB_s, _e3903, 0f);
            let _e3971 = textureSampleLevel(uState, uState_s, _e3903, 0f);
            let _e3974 = textureSampleLevel(uSimB, uSimB_s, _e3907, 0f);
            let _e3976 = textureSampleLevel(uState, uState_s, _e3907, 0f);
            phi_17114_ = f16((_e3963 * (1f - (_e1678 * (1f - smoothstep(0.02f, 0.06f, ((_e3901.x + _e3966.x) - min((_e3969.x + _e3971.x), (_e3974.x + _e3976.x)))))))));
        }
        let _e3988 = phi_17114_;
        phi_17179_ = (_e3892 * (_e1325 - (f16(0.92f) * _e3988)));
    }
    let _e3994 = phi_17179_;
    let _e3996 = global.uFoL;
    let _e3997 = (_e3996 >= 0f);
    phi_8813_ = _e3997;
    if _e3997 {
        let _e3998 = aT[3u];
        let _e3999 = (_e3998 >= 0f);
        phi_8812_ = _e3999;
        if !(_e3999) {
            let _e4003 = global.uFoD[0u];
            phi_8812_ = (_e4003 > 0f);
        }
        let _e4006 = phi_8812_;
        phi_8813_ = _e4006;
    }
    let _e4008 = phi_8813_;
    phi_17293_ = _e3994;
    if _e4008 {
        let _e4009 = aT[3u];
        if (_e4009 < 0f) {
            let _e4011 = st[3u];
            phi_17141_ = _e4011;
        } else {
            let _e4013 = aT[1u];
            let _e4014 = aT[0u];
            phi_17141_ = mix(min(_e4013, _e4014), 0.9f, f32(_e3276));
        }
        let _e4019 = phi_17141_;
        let _e4021 = aT[3u];
        let _e4024 = f16(clamp(_e4019, 0f, 0.97f));
        let _e4028 = max((_e3996 * abs(_e4021)), f32((_e4024 / (_e1325 - _e4024))));
        let _e4031 = global.uFoD[0u];
        phi_17175_ = f16(_e4028);
        if (_e4031 > 0f) {
            let _e4037 = global.uFoD[1u];
            phi_17175_ = f16(min(_e4028, ((_e4031 * _e1618) * max((1f + (_e4037 * f32(_e3286))), 0.1f))));
        }
        let _e4046 = phi_17175_;
        let _e4052 = (_e1325 - (_e1325 / (_e1325 + (f16(0.225f) * (_e1325 + _e4046)))));
        let _e4053 = aT[3u];
        let _e4054 = (_e4053 < 0f);
        phi_8882_ = _e4054;
        if _e4054 {
            let _e4057 = global.uChV[0u];
            phi_8882_ = (_e4057 > 0f);
        }
        let _e4060 = phi_8882_;
        if _e4060 {
            phi_17193_ = mix(_e4052, _e1325, _e1675);
        } else {
            phi_17193_ = _e4052;
        }
        let _e4063 = phi_17193_;
        phi_17293_ = min((_e3994 * _e4063), _e1325);
    }
    let _e4067 = phi_17293_;
    if true {
        phi_17294_ = _e4067;
    } else {
        let _e4069 = global.uRaftA;
        if (_e4069 > 0f) {
            let _e4072 = global.uRaftT;
            let _e4074 = global.uRaftE;
            let _e4075 = f16(_e4072);
            let _e4076 = f16(_e4074);
            phi_17292_ = ((f16(_e4069) * smoothstep((_e4075 - _e4076), (_e4075 + _e4076), ((f16(_e1489) + (_e2056 * (_e1606 - _e1519))) + (_e2066 * (_e1550 - _e1519))))) * smoothstep(_e2066, _e2067, _e2130));
        } else {
            let _e4092 = global.uFoamC;
            let _e4096 = f16(0.3f);
            let _e4106 = global.uFoamCap;
            phi_17292_ = min(((f16(_e4092) * _e2130) * smoothstep(_e4096, _e1325, ((f16(_e1489) + (_e4096 * (_e1550 - _e1519))) + (_e1519 * (_e1606 - _e1519))))), f16(_e4106));
        }
        let _e4110 = phi_17292_;
        phi_17294_ = max(f16(smoothstep((_e3332 - _e3344), (_e3332 + _e3344), f32(smoothstep(_e3338, _e3339, (((_e1639 * _e1550) + (_e1644 * _e3318)) + f16(0.0625f)))))), _e4110);
    }
    let _e4114 = phi_17294_;
    let _e4118 = global.uFlmW[0u];
    let _e4119 = (_e4118 > 0f);
    phi_8969_ = _e4119;
    if _e4119 {
        phi_8969_ = (_e1217 < 0.5f);
    }
    let _e4122 = phi_8969_;
    phi_17304_ = _e4114;
    if _e4122 {
        let _e4123 = vN;
        let _e4126 = vN[1u];
        let _e4133 = global.uFlmW[1u];
        phi_17304_ = f16((f32(_e4114) * (1f - ((_e4118 * smoothstep(0.5f, 1.1f, (length(_e4123.xz) / max(_e4126, 0.05f)))) * (1f - smoothstep(_e4133, f32((_e1626 * f16(_e4133))), _e1618))))));
    }
    let _e4144 = phi_17304_;
    let _e4147 = global.uFlmW[2u];
    let _e4148 = (_e4147 > 0f);
    phi_9004_ = _e4148;
    if _e4148 {
        phi_9004_ = (_e1217 < 0.5f);
    }
    let _e4151 = phi_9004_;
    phi_17305_ = _e4144;
    if _e4151 {
        phi_17305_ = f16((f32(_e4144) * (1f - (_e4147 * smoothstep(0.55f, 1f, _e1143)))));
    }
    let _e4159 = phi_17305_;
    let _e4160 = vJ;
    phi_17591_ = _e3887;
    phi_17510_ = _e3885;
    phi_17463_ = _e3883;
    phi_17374_ = _e4159;
    if (_e4160 > 0.01f) {
        let _e4163 = st[2u];
        let _e4165 = st[1u];
        let _e4169 = f16(0.392699f);
        let _e4174 = f32((floor(((atan2(f16(_e4163), f16(_e4165)) / _e4169) + _e1519)) * _e4169));
        let _e4177 = vec2<f32>(cos(_e4174), sin(_e4174));
        dj = _e4177;
        let _e4179 = dj[1u];
        let _e4182 = dj[0u];
        let _e4189 = global.uTime;
        let _e4191 = vec3<f32>((dot(_e1245, vec2<f32>(-(_e4179), _e4182)) * 45.454544f), (dot(_e1245, _e4177) * 15.384616f), (_e4189 * 6f));
        qj = _e4191;
        let _e4194 = global.uSpJ[3u];
        param_204 = _e4191;
        let _e4195 = nz3_u0028_vf3_u003b((&param_204));
        let _e4198 = _e4191.xy;
        let _e4200 = ((_e4198 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4202 = qj[2u];
        param_205 = vec3<f32>(_e4200.x, _e4200.y, ((_e4202 * 1.5f) + 3f));
        let _e4208 = nz3_u0028_vf3_u003b((&param_205));
        let _e4214 = ((_e4198 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4215 = qj[2u];
        param_206 = vec3<f32>(_e4214.x, _e4214.y, ((_e4215 * 2f) + 5f));
        let _e4221 = nz3_u0028_vf3_u003b((&param_206));
        let _e4229 = vJ;
        let _e4236 = f16(0.8f);
        let _e4241 = f16(((((1.35f * _e4229) - 0.25f) + f32((_e1504 * (_e4159 - _e1519)))) - f32((_e4236 * f16((0.5f + (_e4194 * f32(((((_e2161 * f16(_e4195)) + (f16(0.3f) * f16(_e4208))) + (_e1644 * f16(_e4221))) - _e1519)))))))));
        let _e4242 = smoothstep(_e1259, _e2056, _e4241);
        let _e4245 = global.uSpT;
        phi_17307_ = _e4242;
        if (_e4245 > 0f) {
            let _e4248 = ((_e4198 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4249 = qj[2u];
            param_207 = vec3<f32>(_e4248.x, _e4248.y, (_e4249 * 1.4f));
            let _e4254 = nz3_u0028_vf3_u003b((&param_207));
            let _e4258 = ((_e4198 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4259 = qj[2u];
            param_208 = vec3<f32>(_e4258.x, _e4258.y, (_e4259 * 2.2f));
            let _e4264 = nz3_u0028_vf3_u003b((&param_208));
            phi_17307_ = f16(mix(f32(_e4242), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4241 + (f16(1.7f) * (((_e2067 * f16(_e4254)) + (f16(0.4f) * f16(_e4264))) - _e1519))))), _e4245));
        }
        let _e4280 = phi_17307_;
        phi_17591_ = mix(_e3887, max(_e3887, _e4236), (_e2067 * _e4280));
        phi_17510_ = max(_e3885, _e4280);
        phi_17463_ = max(_e3883, _e4280);
        phi_17374_ = max(_e4159, (_e1504 * _e4280));
    }
    let _e4289 = phi_17591_;
    let _e4291 = phi_17510_;
    let _e4293 = phi_17463_;
    let _e4295 = phi_17374_;
    let _e4297 = global.uFleck;
    let _e4298 = f16(1.1f);
    let _e4299 = f16(_e1489);
    let _e4303 = f16(0.03f);
    let _e4308 = (max(_e3320, _e4295) * _e2069);
    let _e4312 = global.uFtF[2u];
    let _e4313 = (_e4312 > 0f);
    if _e4313 {
        phi_17425_ = ((_e4312 * _e2178) * _e2181);
    } else {
        phi_17425_ = 0f;
    }
    let _e4317 = phi_17425_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4308) > 0.02f) {
        let _e4321 = swG[0u];
        let _e4328 = swG[1u];
        let _e4334 = f32(_e1608);
        let _e4339 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1608 + (_e1644 * f16(_e4321))), _e1259, _e1325)) - _e4334), (f32(clamp((_e1608 + (_e1644 * f16(_e4328))), _e1259, _e1325)) - _e4334)) * (f32((f16(_e4339) * _e4308)) / (1.1363636f / _e3290)));
    }
    let _e4345 = f16(0.1f);
    let _e4346 = f16(0.55f);
    let _e4354 = global.uWeb2_[2u];
    let _e4357 = global.uWeb2_[3u];
    let _e4360 = mix(f16(_e4354), f16(_e4357), _e4293);
    let _e4363 = global.uWeb4_[0u];
    if (f32(_e3879) > 0f) {
        phi_17511_ = (((_e1325 - smoothstep(f16(0.3f), _e3321, _e4291)) * _e3879) * _e3389);
    } else {
        phi_17511_ = _e1259;
    }
    let _e4380 = phi_17511_;
    let _e4383 = global.uGrn[3u];
    let _e4390 = f16(0.3f);
    let _e4393 = f16(0.7f);
    let _e4395 = f16(0.65f);
    let _e4400 = global.uChurnH;
    let _e4401 = f16(_e4400);
    let _e4417 = f16(_e2055);
    let _e4418 = (_e4417 * _e4289);
    phi_17592_ = _e4418;
    if _e1218 {
        phi_17592_ = (_e4418 * mix(_e1325, ((_e1519 + (_e4395 * _e3318)) * (_e1639 + (_e1519 * _e1550))), f16(0.8f)));
    }
    let _e4428 = phi_17592_;
    let _e4433 = global.uShn[2u];
    let _e4434 = (_e4433 > 0f);
    phi_9386_ = _e4434;
    if _e4434 {
        phi_9386_ = _e3398;
    }
    let _e4436 = phi_9386_;
    phi_17871_ = _e1259;
    if _e4436 {
        let _e4437 = st[3u];
        let _e4439 = min(f16(_e4437), _e1639);
        let _e4448 = global.uShn[3u];
        let _e4455 = f16(((((_e4433 * f32(_e4439)) / f32((_e1325 - _e4439))) * _e1618) * mix((1f - _e4448), (1f + _e4448), f32((_e3877 * _e3877)))));
        phi_17871_ = ((_e4455 / (_e1626 + _e4455)) * _e1675);
    }
    let _e4460 = phi_17871_;
    let _e4461 = (_e1325 - _e4295);
    let _e4463 = max(_e4295, ((((f16(_e4297) * smoothstep(_e2161, _e4298, _e4299)) * smoothstep(_e4303, _e1644, _e1275)) * _e1822) * _e4461));
    phi_18606_ = _e1259;
    phi_18498_ = _e4417;
    phi_18213_ = _e1259;
    if _e2108 {
        let _e4469 = global.uAirG;
        if (_e4469 > 0f) {
            let _e4473 = (3f * ((1f - _e4469) * f32(_e2072)));
            phi_17634_ = (_e4473 / (4f + _e4473));
        } else {
            let _e4477 = global.uAirCap;
            phi_17634_ = min(f32((_e1325 - exp(-(_e2072)))), _e4477);
        }
        let _e4480 = phi_17634_;
        let _e4483 = global.uWeb3_[1u];
        phi_18499_ = _e4417;
        if ((_e4483 > 0f) && (_e4480 > 0.1f)) {
            let _e4487 = (_e2084 * _e3290);
            let _e4492 = (1f - smoothstep(0.03f, 0.1f, _e4487));
            let _e4493 = (_e1254 * _e3290);
            let _e4494 = (_e4493 * 1.7f);
            let _e4496 = global.uTime;
            let _e4498 = global.uChurnC;
            let _e4499 = (_e4496 * _e4498);
            param_209 = (_e3290 * 1.7f);
            param_210 = (_e4498 * 1.9f);
            let _e4506 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4494.x, _e4494.y, (_e4499 * 1.9f));
            param_212 = _e4506;
            let _e4507 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4512 = (_e4493 * 6f);
            param_213 = (_e3290 * 6f);
            param_214 = (_e4498 * 2.6f);
            let _e4519 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4512.x, _e4512.y, (_e4499 * 2.6f));
            param_216 = _e4519;
            let _e4520 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4524 = mix(0.5f, f32(vec2<f16>(_e4520).x), _e4492);
            let _e4526 = global.uChG;
            phi_18499_ = f16((_e2055 * mix(1f, (_e4526 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4507).x), (1f - smoothstep(0.1f, 0.3f, (_e4487 * 1.7f)))))) * (0.5f + _e4524)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4524)) * _e4492))), f32(smoothstep(_e4345, _e2056, f16(_e4480))))));
        }
        let _e4543 = phi_18499_;
        let _e4544 = f16(_e4480);
        phi_18606_ = smoothstep(_e4346, f16(0.8f), _e4544);
        phi_18498_ = _e4543;
        phi_18213_ = min((_e4544 * mix(mix(_e2161, f16(1.15f), smoothstep(_e4345, f16(1.2f), _e4299)), _e1325, smoothstep(_e4390, _e2067, _e4544))), _e1325);
    }
    let _e4552 = phi_18606_;
    let _e4554 = phi_18498_;
    let _e4556 = phi_18213_;
    let _e4557 = vN;
    n_3 = normalize(_e4557);
    let _e4560 = global.uRipN;
    let _e4561 = (_e4560 > 0f);
    let _e4562 = (_e1609 < 0.995f);
    if (_e4561 && _e4562) {
        let _e4565 = global.uRipT;
        e_3 = _e4565;
        let _e4567 = e_3[0u];
        let _e4570 = textureSample(uRip, uRip_s, (_e1248 + vec2<f32>(_e4567, 0f)));
        let _e4572 = e_3[0u];
        let _e4575 = textureSample(uRip, uRip_s, (_e1248 - vec2<f32>(_e4572, 0f)));
        let _e4579 = e_3[1u];
        let _e4582 = textureSample(uRip, uRip_s, (_e1248 + vec2<f32>(0f, _e4579)));
        let _e4584 = e_3[1u];
        let _e4587 = textureSample(uRip, uRip_s, (_e1248 - vec2<f32>(0f, _e4584)));
        let _e4590 = n_3;
        let _e4592 = e_3[0u];
        let _e4596 = global.uDomain[0u];
        n_3 = normalize((_e4590 - (vec3<f32>((_e4570.x - _e4575.x), 0f, (_e4582.x - _e4587.x)) * (_e4560 / ((2f * _e4592) * _e4596)))));
    }
    let _e4602 = bN;
    let _e4603 = vec2<f16>(_e4602);
    if (f32(dot(_e4603, _e4603)) > 0f) {
        let _e4607 = n_3;
        let _e4609 = bN[0u];
        let _e4611 = bN[1u];
        n_3 = normalize((_e4607 - vec3<f32>(vec3<f16>(f16(_e4609), _e1259, f16(_e4611)))));
    }
    let _e4618 = (_e1496 > 0.03f);
    phi_9688_ = _e4618;
    if _e4618 {
        let _e4621 = global.uWeb3_[3u];
        phi_9688_ = (_e4621 > 0f);
    }
    let _e4624 = phi_9688_;
    phi_9695_ = _e4624;
    if _e4624 {
        let _e4627 = global.uGlit[0u];
        phi_9695_ = (_e4627 <= 0f);
    }
    let _e4630 = phi_9695_;
    if _e4630 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4633 = global.uWeb3_[2u];
        phi_17725_ = 0i;
        loop {
            let _e4638 = phi_17725_;
            if (_e4638 < 2i) {
                let _e4641 = global.uTime;
                let _e4643 = f32(_e4638);
                let _e4645 = ((_e4641 * 0.625f) + (0.5f * _e4643));
                let _e4646 = fract(_e4645);
                let _e4649 = ((floor(_e4645) * 2f) + _e4643);
                let _e4654 = st;
                param_217 = vec2<f32>(_e4649, (8.1f + _e4649));
                let _e4664 = hash22_u0028_vf2_u003b((&param_217));
                let _e4667 = (((_e1245 - (vec2<f32>(vec4<f16>(_e4654).yz) * ((_e4646 - 0.5f) * 1.6f))) + (_e4664 * 9f)) * _e4633);
                let _e4668 = (_e4641 * 2.2f);
                param_218 = vec3<f32>(_e4667.x, _e4667.y, _e4668);
                let _e4672 = nz3_u0028_vf3_u003b((&param_218));
                let _e4673 = (_e4667 + vec2<f32>(0.12f, 0f));
                param_219 = vec3<f32>(_e4673.x, _e4673.y, _e4668);
                let _e4677 = nz3_u0028_vf3_u003b((&param_219));
                let _e4679 = (_e4667 + vec2<f32>(0f, 0.12f));
                param_220 = vec3<f32>(_e4679.x, _e4679.y, _e4668);
                let _e4683 = nz3_u0028_vf3_u003b((&param_220));
                let _e4687 = (_e4667 * 2.6f);
                let _e4688 = (_e4687 + vec2<f32>(5f, 5f));
                let _e4689 = (_e4641 * 3.5200002f);
                param_221 = vec3<f32>(_e4688.x, _e4688.y, _e4689);
                let _e4693 = nz3_u0028_vf3_u003b((&param_221));
                let _e4694 = (_e4687 + vec2<f32>(5.12f, 5f));
                param_222 = vec3<f32>(_e4694.x, _e4694.y, _e4689);
                let _e4698 = nz3_u0028_vf3_u003b((&param_222));
                let _e4700 = (_e4687 + vec2<f32>(5f, 5.12f));
                param_223 = vec3<f32>(_e4700.x, _e4700.y, _e4689);
                let _e4704 = nz3_u0028_vf3_u003b((&param_223));
                let _e4711 = g_3;
                g_3 = (_e4711 + (((vec2<f32>((_e4677 - _e4672), (_e4683 - _e4672)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4698 - _e4693), (_e4704 - _e4693)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4646) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17725_ = (_e4638 + 1i);
            }
        }
        let _e4714 = n_3;
        let _e4716 = g_3[0u];
        let _e4718 = g_3[1u];
        let _e4722 = global.uWeb3_[3u];
        n_3 = normalize((_e4714 - (vec3<f32>(_e4716, 0f, _e4718) * (((_e4722 * smoothstep((0.5f / _e4633), (0.12f / _e4633), _e2084)) * f32(smoothstep(_e1259, _e2067, _e2130))) * smoothstep(0.01f, 0.05f, _e1271)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4734 = global.uSwL[1u];
    let _e4736 = ((_e4734 > 0f) && _e4562);
    phi_9899_ = _e4736;
    if _e4736 {
        phi_9899_ = (f32(_e2123) > 0.2f);
    }
    let _e4740 = phi_9899_;
    phi_17747_ = _e1259;
    phi_17739_ = 0f;
    if (_e4740 && (_e1271 > 0.004f)) {
        let _e4743 = _e1131.xz;
        let _e4753 = (smoothstep(0.004f, 0.02f, _e1271) * f32((_e1325 - clamp(max(_e1509, _e2130), _e1259, _e1325))));
        let _e4755 = rd_3[1u];
        let _e4756 = rd_3[1u];
        let _e4763 = ((_e4743 / vec2(max(length(_e4743), 0.0001f))) * sqrt((min((1f / max((_e4755 * _e4756), 0.0001f)), 150f) - 1f)));
        param_224 = _e1245;
        param_225 = _e2084;
        param_226 = _e4763;
        param_227 = 0f;
        let _e4764 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_224), (&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e4765 = param_228;
        hd = _e4764;
        let _e4768 = global.uSwF[0u];
        phi_17732_ = 0f;
        if ((_e4768 > 0f) && (_e4753 > 0f)) {
            let _e4773 = st;
            param_230 = (_e1245 * 1f);
            param_231 = vec2<f32>((vec4<f16>(_e4773).yz * _e1325));
            param_232 = _e1271;
            param_233 = _e2084;
            param_234 = _e4763;
            let _e4778 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            let _e4779 = param_235;
            let _e4780 = hd;
            hd = (_e4780 + _e4778);
            hdF = (_e4778 * _e4753);
            phi_17732_ = _e4779;
        }
        let _e4784 = phi_17732_;
        let _e4785 = hd;
        hd = (_e4785 * _e4753);
        let _e4789 = n_3;
        let _e4791 = hd[0u];
        let _e4793 = hd[1u];
        n_3 = normalize((_e4789 - vec3<f32>(_e4791, 0f, _e4793)));
        phi_17747_ = f16(_e4765);
        phi_17739_ = (_e4784 * (_e4753 * _e4753));
    }
    let _e4799 = phi_17747_;
    let _e4801 = phi_17739_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4804 = global.uThn[0u];
    let _e4805 = (_e4804 > 0f);
    let _e4806 = (_e4805 && _e4562);
    phi_10019_ = _e4806;
    if _e4806 {
        phi_10019_ = (_e1271 > 0.002f);
    }
    let _e4809 = phi_10019_;
    phi_17740_ = _e4801;
    if _e4809 {
        let _e4810 = n_3;
        let _e4817 = global.uCam[0];
        let _e4819 = (_e1131 / vec3(min(dot(_e1131, _e4810), -0.08f))).xz;
        let _e4822 = (_e4817.xz - (_e4819 * dot(_e4817, _e4810)));
        let _e4825 = global.uCam[1];
        let _e4829 = (_e4825.xz - (_e4819 * dot(_e4825, _e4810)));
        let _e4837 = st;
        param_236 = (_e1245 * 1f);
        param_237 = vec2<f32>((vec4<f16>(_e4837).yz * _e1325));
        param_238 = _e1271;
        param_239 = (vec4<f32>(_e4822.x, _e4822.y, _e4829.x, _e4829.y) * _e2084);
        let _e4842 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
        let _e4843 = param_240;
        let _e4847 = (smoothstep(0.002f, 0.005f, _e1271) * f32((_e1325 - _e1228)));
        tnS = (_e4842 * _e4847);
        let _e4849 = (_e4847 * _e4847);
        tnV = (_e4843 * vec4<f32>(_e4849, _e4847, _e4849, 1f));
        let _e4853 = tnV[0u];
        phi_17740_ = (_e4801 + _e4853);
    }
    let _e4856 = phi_17740_;
    let _e4857 = n_3;
    nW = _e4857;
    rp = vec2<f32>(0f, 0f);
    let _e4860 = global.uGlit[0u];
    let _e4861 = (_e4860 > 0f);
    phi_17993_ = 0f;
    phi_17966_ = 0f;
    if (_e4861 && (_e1271 > 0.003f)) {
        let _e4866 = global.uGlit[2u];
        let _e4867 = vG;
        let _e4873 = global.uGlit[3u];
        let _e4875 = vG;
        let _e4882 = vG;
        param_241 = max(_e4882, f32((_e1519 * _e2130)));
        param_242 = _e1271;
        let _e4886 = sizeWe_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = _e4886;
        let _e4887 = sizeRough_u0028_f1_u003b((&param_243));
        let _e4889 = ((_e4856 + (_e4866 * smoothstep(0.015f, 0.04f, _e4867))) + ((_e4873 * min(1f, (f32(smoothstep(_e1259, _e4390, _e2130)) + (0.7f * smoothstep(0.1f, 1f, _e4875))))) * _e4887));
        let _e4893 = (_e1276 / sqrt((9.81f * max(_e1271, 0.0001f))));
        let _e4894 = nW;
        let _e4898 = nW[1u];
        let _e4900 = (length(_e4894.xz) / max(_e4898, 0.05f));
        let _e4904 = global.uStrT;
        phi_17741_ = _e4889;
        if (_e4904 > 0f) {
            let _e4908 = max(smoothstep(0.4f, 0.8f, _e4893), smoothstep(0.1f, 0.2f, _e4900));
            phi_17742_ = _e4889;
            if (_e4908 > 0f) {
                let _e4910 = st;
                let _e4917 = textureSample(uState, uState_s, (_e1248 - ((vec2<f32>(vec4<f16>(_e4910).yz) * _e4904) / _e1247)));
                su = _e4917;
                let _e4919 = su[0u];
                phi_17743_ = _e4889;
                if (_e4919 > 0.004f) {
                    let _e4926 = min(1f, (length(_e4917.yz) / f32(max(_e1275, _e2124))));
                    phi_17743_ = (_e4889 * mix(1f, (((_e4926 * _e4926) * _e4926) * _e4926), _e4908));
                }
                let _e4933 = phi_17743_;
                phi_17742_ = _e4933;
            }
            let _e4935 = phi_17742_;
            phi_17741_ = _e4935;
        }
        let _e4937 = phi_17741_;
        let _e4938 = (1f - smoothstep(1f, 2f, _e4893));
        let _e4939 = (1f - smoothstep(0.2f, 0.45f, _e4900));
        let _e4952 = (_e4937 * (((smoothstep(0.003f, 0.03f, _e1271) * f32((_e1325 - (_e1639 * smoothstep(f16(0.02f), _e4345, _e4799))))) * _e4938) * _e4939));
        phi_17755_ = 0f;
        if (_e4952 > 0.0005f) {
            let _e4956 = global.uTime;
            let _e4960 = (_e4956 - (floor((_e4956 / 600f)) * 600f));
            let _e4964 = global.uGlit[1u];
            let _e4965 = ((_e1245 * 1f) * _e4964);
            let _e4966 = (_e4965 * 4f);
            param_244 = vec3<f32>(_e4966.x, _e4966.y, (_e4960 * 0.6f));
            let _e4971 = nz2_u0028_vf3_u003b((&param_244));
            let _e4972 = (_e4965 * 13f);
            param_245 = vec3<f32>(_e4972.x, _e4972.y, _e4960);
            let _e4976 = nz2_u0028_vf3_u003b((&param_245));
            let _e4977 = vec2<f16>(_e4971);
            let _e4980 = vec2<f16>(_e4976);
            let _e4983 = vec4<f16>(_e4977.x, _e4977.y, _e4980.x, _e4980.y);
            let _e4992 = (_e4965 + vec2<f32>(((_e4983.xy * f16(0.09f)) + (_e4983.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4390) + (smoothstep(vec4(_e2066), vec4(f16(0.8f)), _e4983) * f16(1.4f))));
            let _e5002 = (_e2084 * _e4964);
            let _e5007 = rd_3[1u];
            let _e5008 = rd_3[1u];
            let _e5014 = _e1131.xz;
            let _e5019 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5020 = vec2<f16>((_e5014 / vec2(max(length(_e5014), 0.0001f))));
            let _e5021 = dot(_e5019, _e5020);
            let _e5024 = global.uGkA[0u];
            let _e5026 = f16((min((1f / max((_e5007 * _e5008), 0.0001f)), 150f) - 1f));
            let _e5036 = (_e1325 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5002 * _e5024)) * sqrt((_e1325 + ((_e5026 * _e5021) * _e5021))))));
            let _e5041 = global.uGoA[0u];
            let _e5046 = f16((sqrt((_e4952 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4952)));
            let _e5050 = global.uGlA[0u];
            let _e5051 = f16(_e5050);
            let _e5054 = wg[0u];
            let _e5060 = rp;
            let _e5067 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5068 = dot(_e5067, _e5020);
            let _e5071 = global.uGkA[1u];
            let _e5082 = (_e1325 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5002 * _e5071)) * sqrt((_e1325 + ((_e5026 * _e5068) * _e5068))))));
            let _e5087 = global.uGoA[1u];
            let _e5095 = global.uGlA[1u];
            let _e5096 = f16(_e5095);
            let _e5099 = wg[1u];
            let _e5112 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5113 = dot(_e5112, _e5020);
            let _e5116 = global.uGkA[2u];
            let _e5127 = (_e1325 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5002 * _e5116)) * sqrt((_e1325 + ((_e5026 * _e5113) * _e5113))))));
            let _e5132 = global.uGoA[2u];
            let _e5140 = global.uGlA[2u];
            let _e5141 = f16(_e5140);
            let _e5144 = wg[2u];
            let _e5157 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5158 = dot(_e5157, _e5020);
            let _e5161 = global.uGkB[0u];
            let _e5172 = (_e1325 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5002 * _e5161)) * sqrt((_e1325 + ((_e5026 * _e5158) * _e5158))))));
            let _e5177 = global.uGoB[0u];
            let _e5185 = global.uGlB[0u];
            let _e5186 = f16(_e5185);
            let _e5189 = wg[3u];
            let _e5202 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5203 = dot(_e5202, _e5020);
            let _e5206 = global.uGkB[1u];
            let _e5217 = (_e1325 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5002 * _e5206)) * sqrt((_e1325 + ((_e5026 * _e5203) * _e5203))))));
            let _e5222 = global.uGoB[1u];
            let _e5230 = global.uGlB[1u];
            let _e5231 = f16(_e5230);
            let _e5233 = wg[0u];
            let _e5246 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5247 = dot(_e5246, _e5020);
            let _e5250 = global.uGkB[2u];
            let _e5261 = (_e1325 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5002 * _e5250)) * sqrt((_e1325 + ((_e5026 * _e5247) * _e5247))))));
            let _e5266 = global.uGoB[2u];
            let _e5274 = global.uGlB[2u];
            let _e5275 = f16(_e5274);
            let _e5277 = wg[1u];
            rp = ((((((_e5060 + vec2<f32>((_e5019 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4992) * _e5024) - (_e5041 * _e4960)) + 4.9f))) * (((_e5046 * _e5036) * _e5051) * f16(_e5054)))))) + vec2<f32>((_e5067 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4992) * _e5071) - (_e5087 * _e4960)) + 21.7f))) * (((_e5046 * _e5082) * _e5096) * f16(_e5099)))))) + vec2<f32>((_e5112 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4992) * _e5116) - (_e5132 * _e4960)) + 38.5f))) * (((_e5046 * _e5127) * _e5141) * f16(_e5144)))))) + vec2<f32>((_e5157 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4992) * _e5161) - (_e5177 * _e4960)) + 55.3f))) * (((_e5046 * _e5172) * _e5186) * f16(_e5189)))))) + vec2<f32>((_e5202 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4992) * _e5206) - (_e5222 * _e4960)) + 72.1f))) * (((_e5046 * _e5217) * _e5231) * f16(_e5233)))))) + vec2<f32>((_e5246 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4992) * _e5250) - (_e5266 * _e4960)) + 88.9f))) * (((_e5046 * _e5261) * _e5275) * f16(_e5277))))));
            let _e5292 = n_3;
            let _e5294 = rp[0u];
            let _e5296 = rp[1u];
            n_3 = normalize((_e5292 - (vec3<f32>(_e5294, 0f, _e5296) * 0.5f)));
            phi_17755_ = ((((((f32(((_e1325 - (_e5036 * _e5036)) * _e5051)) + f32(((_e1325 - (_e5082 * _e5082)) * _e5096))) + f32(((_e1325 - (_e5127 * _e5127)) * _e5141))) + f32(((_e1325 - (_e5172 * _e5172)) * _e5186))) + f32(((_e1325 - (_e5217 * _e5217)) * _e5231))) + f32(((_e1325 - (_e5261 * _e5261)) * _e5275))) * (_e4952 * 0.16666667f));
        }
        let _e5302 = phi_17755_;
        phi_17993_ = (_e5302 + (_e4937 * (1f - (_e4938 * _e4939))));
        phi_17966_ = _e4952;
    }
    let _e5305 = phi_17993_;
    let _e5307 = phi_17966_;
    let _e5309 = tnV[1u];
    if (_e5309 > 0f) {
        let _e5311 = n_3;
        let _e5313 = tnS[0u];
        let _e5315 = tnS[1u];
        n_3 = normalize((_e5311 - vec3<f32>(_e5313, 0f, _e5315)));
    }
    let _e5321 = global.uLpS[0u];
    phi_19189_ = _e1259;
    phi_18265_ = _e1259;
    if ((_e5321 > 0f) && (_e1271 > 0.002f)) {
        let _e5329 = rd_3[1u];
        let _e5336 = global.uLpS[1u];
        let _e5339 = global.uLpF[3u];
        let _e5341 = max(_e5336, (_e5339 / _e1271));
        let _e5343 = min(_e5341, (0.35f / (_e2084 / sqrt(max(abs(_e5329), 0.08f)))));
        let _e5346 = global.uLpF[0u];
        let _e5349 = global.uLpF[1u];
        let _e5367 = global.uLpF[2u];
        let _e5369 = ((((_e5321 * smoothstep(_e5346, _e5349, (_e1276 / sqrt((9.81f * _e1271))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1275) * _e1325)) * _e1271))) * f32((_e1325 - clamp(max(_e1509, _e2130), _e1259, _e1325)))) * pow((_e5343 / _e5341), _e5367));
        phi_17756_ = f16(_e5369);
        if (_e5369 > 0.01f) {
            let _e5374 = global.uLpA[3u];
            let _e5378 = (vec2((0.5f * _e5374)) / (_e1247 * 1f));
            let _e5379 = st;
            let _e5384 = (_e1248 - (vec2<f32>(vec4<f16>(_e5379).yz) * _e5378));
            let _e5385 = textureSample(uState, uState_s, _e5384);
            s1_ = _e5385;
            let _e5386 = _e5385.yz;
            let _e5389 = textureSample(uState, uState_s, (_e5384 - (_e5386 * _e5378)));
            s2_ = _e5389;
            let _e5392 = f32(max(_e1275, _e2124));
            let _e5401 = global.uLpA[0u];
            let _e5404 = global.uLpA[1u];
            let _e5406 = s1_[0u];
            let _e5410 = s2_[0u];
            phi_17756_ = f16((_e5369 * smoothstep(_e5401, _e5404, max(((1f - (length(_e5386) / _e5392)) * smoothstep(0.004f, 0.012f, _e5406)), ((1f - (length(_e5389.yz) / _e5392)) * smoothstep(0.004f, 0.012f, _e5410))))));
        }
        let _e5418 = phi_17756_;
        phi_19196_ = _e1259;
        phi_18272_ = _e1259;
        if (f32(_e5418) > 0.01f) {
            let _e5422 = st[2u];
            let _e5424 = st[1u];
            let _e5430 = f32((atan2(f16(_e5422), f16(_e5424)) / f16(0.392699f)));
            let _e5431 = floor(_e5430);
            let _e5433 = smoothstep(0.4f, 0.6f, (_e5430 - _e5431));
            let _e5434 = log2(_e5343);
            let _e5435 = floor(_e5434);
            let _e5437 = smoothstep(0.4f, 0.6f, (_e5434 - _e5435));
            dS = vec2<f32>(0f, 0f);
            phi_17760_ = _e1259;
            phi_17758_ = _e1259;
            phi_17757_ = 0i;
            loop {
                let _e5439 = phi_17760_;
                let _e5441 = phi_17758_;
                let _e5443 = phi_17757_;
                local_36 = _e5441;
                local_37 = _e5439;
                local_38 = _e5439;
                if (_e5443 < 8i) {
                    let _e5446 = f32((_e5443 & 1i));
                    let _e5449 = f32((_e5443 >> bitcast<u32>(2i)));
                    let _e5451 = global.uTime;
                    let _e5456 = f32(((_e5443 >> bitcast<u32>(1i)) & 1i));
                    let _e5458 = ((_e5451 * 2f) + (0.5f * _e5456));
                    let _e5459 = fract(_e5458);
                    let _e5460 = floor(_e5458);
                    let _e5467 = (_e5435 + _e5449);
                    let _e5474 = (_e5431 + _e5446);
                    let _e5475 = (_e5474 + 16f);
                    let _e5481 = (((((_e5460 - (floor((_e5460 / 32f)) * 32f)) * 2f) + _e5456) + (64f * (_e5467 - (floor((_e5467 / 4f)) * 4f)))) + ((_e5475 - (floor((_e5475 / 16f)) * 16f)) * 17f));
                    if (_e5446 > 0.5f) {
                        phi_20553_ = _e5433;
                    } else {
                        phi_20553_ = (1f - _e5433);
                    }
                    let _e5490 = phi_20553_;
                    if (_e5449 > 0.5f) {
                        phi_20554_ = _e5437;
                    } else {
                        phi_20554_ = (1f - _e5437);
                    }
                    let _e5495 = phi_20554_;
                    let _e5496 = (((1f - abs(((2f * _e5459) - 1f))) * _e5490) * _e5495);
                    if (_e5496 < 0.004f) {
                        phi_21124_ = _e5439;
                        phi_21120_ = _e5441;
                        continue;
                    }
                    let _e5498 = (_e5474 * 0.392699f);
                    let _e5501 = vec2<f32>(cos(_e5498), sin(_e5498));
                    d_8 = _e5501;
                    let _e5503 = st;
                    let _e5511 = ((_e1245 * 1f) - (vec2<f32>((vec4<f16>(_e5503).yz * _e1325)) * ((_e5459 - 0.5f) * 0.5f)));
                    let _e5513 = d_8[1u];
                    let _e5516 = d_8[0u];
                    let _e5522 = global.uLpS[2u];
                    let _e5526 = (vec2<f32>(dot(_e5511, vec2<f32>(-(_e5513), _e5516)), (dot(_e5511, _e5501) / _e5522)) * exp2(_e5467));
                    param_246 = vec3<f32>(_e5526.x, _e5526.y, (_e5481 + 0.5f));
                    let _e5530 = nz2_u0028_vf3_u003b((&param_246));
                    let _e5531 = vec2(_e1519);
                    let _e5533 = (vec2<f16>(_e5530) - _e5531);
                    m = vec2<f32>(_e5533);
                    let _e5539 = ((_e5526 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5533 * f16(0.8f))));
                    param_247 = vec3<f32>(_e5539.x, _e5539.y, (_e5481 + 7.5f));
                    let _e5544 = nz2_u0028_vf3_u003b((&param_247));
                    m2_1 = vec2<f32>((vec2<f16>(_e5544) - _e5531));
                    let _e5549 = m[0u];
                    let _e5554 = m2_1[0u];
                    let _e5559 = f16(_e5496);
                    let _e5561 = d_8[1u];
                    let _e5563 = d_8[0u];
                    let _e5567 = dS;
                    dS = (_e5567 + (vec2<f32>(-(_e5561), _e5563) * f32((_e5559 * ((f16(1.6f) * f16(_e5549)) + (f16(1.4f) * f16(_e5554)))))));
                    let _e5570 = m[1u];
                    let _e5574 = m2_1[1u];
                    let _e5578 = m2_1[0u];
                    phi_21124_ = (_e5439 + (_e5559 * (((_e1519 * f16(_e5570)) + (_e4393 * f16(_e5574))) + (f16(0.4f) * f16(_e5578)))));
                    phi_21120_ = (_e5441 + (_e5559 * _e5559));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5588 = phi_21124_;
                    let _e5590 = phi_21120_;
                    phi_17760_ = _e5588;
                    phi_17758_ = _e5590;
                    phi_17757_ = (_e5443 + 1i);
                }
            }
            let _e5593 = local_36;
            let _e5596 = (_e1325 / sqrt(max(_e5593, _e1638)));
            let _e5597 = n_3;
            let _e5599 = dS[0u];
            let _e5601 = dS[1u];
            let _e5606 = global.uLpA[2u];
            n_3 = normalize((_e5597 - (vec3<f32>(_e5599, 0f, _e5601) * (f32((_e5596 * _e5418)) * _e5606))));
            let _e5613 = local_37;
            let _e5619 = local_38;
            phi_19196_ = (_e5418 * smoothstep(_e1259, f16(0.4f), (_e5613 * _e5596)));
            phi_18272_ = f16((f32(((_e5418 * _e5619) * _e5596)) * min((((1.6f * _e1271) * _e5343) * _e5606), 0.8f)));
        }
        let _e5630 = phi_19196_;
        let _e5632 = phi_18272_;
        phi_19189_ = _e5630;
        phi_18265_ = _e5632;
    }
    let _e5634 = phi_19189_;
    let _e5636 = phi_18265_;
    let _e5638 = global.uTrcN;
    if (_e5638 > 0f) {
        let _e5642 = global.uTrcTexel[0u];
        let _e5643 = vec2<f32>(_e5642, 0f);
        let _e5645 = textureSample(uTrc, uTrc_s, (_e1248 + _e5643));
        let _e5649 = textureSample(uTrc, uTrc_s, (_e1248 - _e5643));
        let _e5656 = global.uTrcTexel[1u];
        let _e5657 = vec2<f32>(0f, _e5656);
        let _e5659 = textureSample(uTrc, uTrc_s, (_e1248 + _e5657));
        let _e5662 = textureSample(uTrc, uTrc_s, (_e1248 - _e5657));
        let _e5665 = n_3;
        n_3 = normalize((_e5665 - ((vec3<f32>(f32((vec4<f16>(_e5645).x - vec4<f16>(_e5649).x)), 0f, (_e5659.x - _e5662.x)) * _e5638) * f32(smoothstep(f16(0.02f), _e2066, _e1275)))));
    }
    if _e1610 {
        let _e5676 = global.uSimTexel[0u];
        let _e5679 = global.uDomain[0u];
        let _e5680 = (_e5676 * _e5679);
        let _e5681 = P_7[1u];
        let _e5682 = vec2<f32>(_e5680, 0f);
        param_248 = (_e1245 - _e5682);
        param_249 = _e5681;
        let _e5684 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        param_250 = (_e1245 + _e5682);
        param_251 = _e5681;
        let _e5686 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        let _e5689 = vec2<f32>(0f, _e5680);
        param_252 = (_e1245 - _e5689);
        param_253 = _e5681;
        let _e5691 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        param_254 = (_e1245 + _e5689);
        param_255 = _e5681;
        let _e5693 = etaAt_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
        let _e5696 = normalize(vec3<f32>((_e5684 - _e5686), (2f * _e5680), (_e5691 - _e5693)));
        let _e5704 = log2(clamp((f32(_e2123) * sqrt((1f + min((_e1143 * _e1143), 9f)))), 0.1f, 6f));
        let _e5705 = floor(_e5704);
        let _e5706 = (_e5704 - _e5705);
        let _e5708 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17773_ = 0i;
        loop {
            let _e5716 = phi_17773_;
            if (_e5716 < 2i) {
                if (_e5716 == 0i) {
                    phi_20551_ = (1f - _e5706);
                } else {
                    phi_20551_ = _e5706;
                }
                let _e5721 = phi_20551_;
                let _e5722 = P_7[1u];
                let _e5727 = (_e5722 + (exp2((_e5705 + f32(_e5716))) * (_e5708 - (floor((_e5708 / 600f)) * 600f))));
                let _e5728 = (_e5727 * 33.333336f);
                let _e5729 = (_e1245 * 1f);
                let _e5730 = (_e5729 * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e5730.x, _e5730.y, _e5728);
                let _e5734 = nz2_u0028_vf3_u003b((&param_256));
                a_7 = _e5734;
                let _e5736 = ((_e5729 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_257 = vec3<f32>(_e5736.x, _e5736.y, _e5728);
                let _e5740 = nz2_u0028_vf3_u003b((&param_257));
                bx = _e5740;
                let _e5742 = ((_e5729 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_258 = vec3<f32>(_e5742.x, _e5742.y, _e5728);
                let _e5746 = nz2_u0028_vf3_u003b((&param_258));
                bz = _e5746;
                let _e5747 = (_e5729 * vec2<f32>(50f, 50f));
                let _e5748 = (_e5727 * 13.333335f);
                param_259 = vec3<f32>(_e5747.x, _e5747.y, _e5748);
                let _e5752 = nz2_u0028_vf3_u003b((&param_259));
                c_8 = _e5752;
                let _e5754 = ((_e5729 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_260 = vec3<f32>(_e5754.x, _e5754.y, _e5748);
                let _e5758 = nz2_u0028_vf3_u003b((&param_260));
                cx = _e5758;
                let _e5760 = ((_e5729 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_261 = vec3<f32>(_e5760.x, _e5760.y, _e5748);
                let _e5764 = nz2_u0028_vf3_u003b((&param_261));
                cz = _e5764;
                let _e5766 = bx[0u];
                let _e5768 = bz[0u];
                let _e5772 = a_7[0u];
                let _e5778 = cx[0u];
                let _e5780 = cz[0u];
                let _e5784 = c_8[0u];
                let _e5791 = gs;
                gs = (_e5791 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5766, _e5768)) - vec2(smoothstep(0.38f, 0.62f, _e5772))) * (1f - smoothstep(0.0015f, 0.005f, _e2084))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5778, _e5780)) - vec2(smoothstep(0.38f, 0.62f, _e5784))) * 1.2f)) * _e5721));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17773_ = (_e5716 + 1i);
            }
        }
        let _e5794 = n_3;
        let _e5796 = gs[0u];
        let _e5798 = gs[1u];
        let _e5804 = vec3<f32>(vec3(_e1228));
        let _e5806 = normalize(mix(_e5794, normalize((_e5696 - (vec3<f32>(_e5796, 0f, _e5798) * 1.6f))), _e5804));
        n_3 = _e5806;
        let _e5807 = nW;
        nW = mix(_e5807, _e5696, _e5804);
        let _e5809 = dot(_e5806, _e1132);
        if (_e5809 < 0.22f) {
            let _e5811 = n_3;
            n_3 = normalize((_e5811 + ((_e1132 * (0.22f - _e5809)) * _e1609)));
        }
    }
    let _e5819 = global.uCine[2u];
    let _e5822 = global.uCine[3u];
    let _e5823 = vec3<f32>(_e5819, 0f, _e5822);
    let _e5824 = (_e1140 + _e5823);
    let _e5827 = global.uLt2_[3u];
    let _e5828 = (_e5827 > 0.5f);
    if _e5828 {
        param_262 = _e1140;
        let _e5829 = sSun_u0028_vf3_u003b((&param_262));
        phi_17775_ = _e5829;
    } else {
        phi_17775_ = 0f;
    }
    let _e5831 = phi_17775_;
    param_263 = _e5824;
    let _e5833 = sShade_u0028_vf3_u003b((&param_263));
    let _e5834 = (select(1f, _e5831, _e5828) * _e5833);
    if _e5828 {
        param_264 = vec3<f32>(0f, 1f, 0f);
        let _e5835 = sAmb_u0028_vf3_u003b((&param_264));
        param_265 = _e1245;
        let _e5836 = sVis2_u0028_vf2_u003b((&param_265));
        gAmb = (_e5835 * mix(0.2f, 1f, _e5836.y));
    }
    let _e5840 = gAmb;
    let _e5842 = global.uAmbT;
    let _e5846 = global.uLt[1u];
    let _e5847 = ((_e5840 * _e5842) * _e5846);
    ambW = _e5847;
    let _e5849 = global.uSunT;
    let _e5853 = global.uLt[0u];
    let _e5855 = gSun;
    let _e5856 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e5849) * _e5853) * _e5855);
    sunW = _e5856;
    let _e5857 = max(_e1509, _e2130);
    let _e5858 = f32(_e5857);
    let _e5859 = (_e5858 > 0.02f);
    phi_11610_ = _e5859;
    if _e5859 {
        phi_11610_ = _e5828;
    }
    let _e5861 = phi_11610_;
    if _e5861 {
        let _e5864 = global.uWeb4_[1u];
        let _e5865 = f16(_e5864);
        let _e5867 = vec3<f32>(vec3<f16>(_e5865, _e1259, _e5865));
        let _e5870 = vec3<f32>(vec3<f16>(_e5865, _e1259, -(_e5865)));
        param_266 = (_e5824 + _e5867);
        let _e5872 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e5824 - _e5867);
        let _e5874 = sShade_u0028_vf3_u003b((&param_267));
        param_268 = (_e5824 + _e5870);
        let _e5877 = sShade_u0028_vf3_u003b((&param_268));
        param_269 = (_e5824 - _e5870);
        let _e5880 = sShade_u0028_vf3_u003b((&param_269));
        phi_17776_ = f16((0.2f * (_e5834 + (_e5831 * (((_e5872 + _e5874) + _e5877) + _e5880)))));
    } else {
        phi_17777_ = f16(_e5834);
        if _e5859 {
            param_270 = _e1140;
            let _e5887 = sShade_u0028_vf3_u003b((&param_270));
            phi_17777_ = f16((0.2f * (_e5834 + (4f * _e5887))));
        }
        let _e5893 = phi_17777_;
        phi_17776_ = _e5893;
    }
    let _e5895 = phi_17776_;
    let _e5898 = global.uCine[0u];
    let _e5900 = global.uSunD;
    let _e5908 = global.uShFm;
    let _e5913 = n_3;
    nf = _e5913;
    if _e4313 {
        let _e5914 = n_3;
        nf = normalize(mix(_e5914, vec3<f32>(0f, 1f, 0f), vec3(_e4317)));
    }
    let _e5918 = nf;
    let _e5920 = fN[0u];
    let _e5922 = fN[1u];
    let _e5928 = normalize((_e5918 - vec3<f32>(vec3<f16>(f16(_e5920), _e1259, f16(_e5922)))));
    nf = _e5928;
    let _e5932 = nf[1u];
    let _e5935 = global.uMoss[1u];
    let _e5938 = global.uWhS;
    let _e5939 = vec3<f16>(_e5938);
    let _e5940 = vec3<f16>(_e5856);
    let _e5946 = f16((_e5898 * pow(clamp(((dot(_e1131, _e5900) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5951 = global.uWhA;
    let _e5953 = vec3<f16>(_e5847);
    let _e5964 = global.uMwT;
    let _e5967 = vec3(_e1325);
    let _e5971 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5935) * vec3<f32>(((((_e5939 * _e5940) * mix(_e5895, _e1325, (f16(_e5908) * smoothstep(_e4345, _e4393, _e5857)))) * (((f16(max(dot(_e5928, _e5900), 0f)) * ((clamp((_e1325 + (f16(_e4363) * _e3881)), _e2066, _e2061) * mix(_e2056, _e1325, mix(_e1325, smoothstep(_e4345, _e4346, _e1608), _e4308))) * f16(0.85f))) + _e4345) + (_e3338 * _e5946))) + (((vec3<f16>(_e5951) * _e5953) * (_e1639 + (_e2161 * f16(_e5932)))) * mix(_e1325, (_e4346 + (_e2161 * _e1608)), _e4308))))));
    let _e5975 = f16(_e5834);
    let _e5976 = (_e5940 * _e5975);
    let _e5978 = (((_e5971 * (_e5967 - ((_e5967 - vec4<f16>(_e5964).xyz) * _e4380))) * (_e4360 * (((clamp((_e1325 + ((f16(_e4383) * _e3286) * (_e1325 - (_e1519 * _e3879)))), _e4390, f16(1.7f)) * mix(_e1325, (_e4395 + (_e4393 * _e1550)), (max(f16(_e1501), _e3320) * _e4401))) * mix(_e1325, (f16(0.72f) + (f16(0.56f) * _e3318)), (_e3320 * _e4401))) * _e4428))) + (_e5976 * ((((_e2160 * smoothstep(_e3339, _e1504, _e3318)) * _e3320) * (_e1325 - _e1675)) * _e4428)));
    let _e5981 = (_e1325 - _e4463);
    let _e5985 = ((_e5971 * ((_e4360 * _e4460) * _e5981)) + (_e5978 * _e4463));
    let _e5991 = vec4<f16>(_e5985.x, _e5985.y, _e5985.z, ((_e1325 - _e4460) * _e5981));
    fo = vec4<f32>(_e5991);
    let _e5993 = f16(2.2f);
    let _e5996 = global.uSpdF;
    param_271 = _e1276;
    param_272 = _e1618;
    let _e6003 = sizeWe_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    param_273 = _e6003;
    let _e6004 = sizeRough_u0028_f1_u003b((&param_273));
    let _e6009 = global.uShn[0u];
    let _e6010 = n_3;
    let _e6015 = (0.5f * _e1618);
    let _e6019 = mix(_e6009, 1f, smoothstep(0.15f, 0.6f, ((_e2084 / sqrt(max(dot(_e1132, _e6010), 0.08f))) / max(_e6015, 0.004f))));
    let _e6022 = (f16(((f32((smoothstep(_e2067, _e5993, _e1628) * smoothstep(_e3319, f16(_e5996), _e1275))) * smoothstep(0.002f, 0.01f, _e1618)) * mix(0.15f, 1f, _e6004))) * f16(_e6019));
    let _e6025 = normalize((_e1132 + _e5900));
    hv = _e6025;
    let _e6026 = f16(0.02f);
    let _e6028 = f16(0.06f);
    let _e6034 = global.uShn[1u];
    let _e6038 = f32(mix(_e6026, _e6028, smoothstep(_e6026, _e4390, _e2123)));
    let _e6042 = ((_e6038 + (f32((_e1638 * smoothstep(_e4390, _e1626, _e1275))) * mix(1f, _e6019, _e6034))) + f32((_e3338 * _e6022)));
    let _e6045 = global.uSpk[0u];
    let _e6046 = (_e6045 > 0f);
    let _e6047 = (_e1618 > 0.002f);
    phi_17946_ = _e1325;
    if (_e6046 && _e6047) {
        let _e6050 = f16((_e6038 / _e6042));
        let _e6054 = global.uSpk2_[2u];
        phi_17946_ = f16(mix(1f, f32((_e6050 * _e6050)), _e6054));
    }
    let _e6059 = phi_17946_;
    let _e6060 = tnV[1u];
    let _e6063 = tnV[3u];
    let _e6064 = (smoothstep(0.02f, 0.1f, _e6060) * _e6063);
    let _e6066 = tnV[0u];
    phi_17939_ = _e6042;
    if (_e6066 > 0f) {
        let _e6068 = tnV[0u];
        phi_17939_ = max(_e6042, sqrt(sqrt(_e6068)));
    }
    let _e6073 = phi_17939_;
    let _e6074 = n_3;
    let _e6077 = global.uFlmG[0u];
    let _e6078 = (_e6077 > 0f);
    phi_11932_ = _e6078;
    if _e6078 {
        let _e6081 = global.uFlmG[1u];
        phi_11932_ = (_e1618 < _e6081);
    }
    let _e6084 = phi_11932_;
    phi_17950_ = _e6059;
    phi_17949_ = _e6073;
    phi_17947_ = _e6074;
    if _e6084 {
        if _e4805 {
            phi_17926_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1275) * _e1275)) * _e1618)));
        } else {
            phi_17926_ = 1f;
        }
        let _e6093 = phi_17926_;
        let _e6095 = (_e1275 * _e1275);
        let _e6102 = global.uFlmG[1u];
        let _e6106 = (((_e6093 * _e6077) * min(1f, (f32(_e6095) / _e1620))) * (1f - smoothstep((0.3f * _e6102), _e6102, _e1618)));
        let _e6107 = n_3;
        let _e6111 = global.uFlmF;
        let _e6112 = min(_e6111, 1f);
        let _e6114 = (_e2084 / mix(1f, max(dot(_e1132, _e6107), 0.08f), _e6112));
        let _e6115 = (_e6111 > 1.5f);
        phi_17928_ = 1f;
        if _e6115 {
            phi_17928_ = exp2(ceil(clamp(log2((max(_e6114, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6123 = phi_17928_;
        let _e6124 = (_e6114 / _e6123);
        let _e6131 = (1f - (_e6112 * smoothstep(0.003f, 0.009f, _e6124)));
        let _e6132 = ((_e1140 * 1f) / vec3((0.012f * _e6123))).xzy;
        param_274 = _e6132;
        let _e6133 = nz2_u0028_vf3_u003b((&param_274));
        let _e6134 = vec2(_e1519);
        g1_ = (vec2<f32>((vec2<f16>(_e6133) - _e6134)) * _e6131);
        param_275 = ((_e6132 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6141 = nz2_u0028_vf3_u003b((&param_275));
        if _e6115 {
            phi_17930_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6124)));
        } else {
            phi_17930_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6124)));
        }
        let _e6151 = phi_17930_;
        g2_ = (vec2<f32>((vec2<f16>(_e6141) - _e6134)) * _e6151);
        let _e6155 = global.uFlmS;
        if (_e6155 > 0f) {
            let _e6157 = f16(13900f);
            let _e6165 = (_e6155 * (1f - smoothstep(30f, 200f, (f32((((_e6157 * _e1275) * _e1275) * _e1325)) * _e1618))));
            let _e6167 = (vec2<f32>(262f, 785f) / vec2(_e6123));
            let _e6169 = exp((_e6167 * _e1618));
            el = (((_e6169 * 2f) / (vec2<f32>(1f, 1f) + (_e6169 * _e6169))) / (vec2<f32>(1f, 1f) + (_e6167 / vec2<f32>(vec2((_e6157 * max((_e6095 * _e1325), _e2124)))))));
            let _e6183 = el[0u];
            let _e6185 = g1_;
            g1_ = (_e6185 * mix(1f, _e6183, _e6165));
            let _e6188 = el[1u];
            let _e6190 = g2_;
            g2_ = (_e6190 * mix(1f, _e6188, _e6165));
        }
        let _e6192 = n_3;
        let _e6195 = g1_[0u];
        let _e6197 = g2_[0u];
        let _e6200 = g1_[1u];
        let _e6202 = g2_[1u];
        phi_17950_ = f16(mix(f32(_e6059), 1f, clamp(_e6106, 0f, 1f)));
        phi_17949_ = mix(_e6073, max(_e6073, mix(0.45f, 0.1f, _e6131)), _e6106);
        phi_17947_ = normalize((_e6192 + (vec3<f32>((_e6195 + _e6197), 0f, (_e6200 + _e6202)) * (_e6106 * 1.1f))));
    }
    let _e6216 = phi_17950_;
    let _e6218 = phi_17949_;
    let _e6220 = phi_17947_;
    param_276 = _e6220;
    param_277 = _e1132;
    param_278 = _e5900;
    param_279 = _e6218;
    let _e6221 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_276), (&param_277), (&param_278), (&param_279));
    param_280 = max(dot(_e1132, _e6025), 0f);
    param_281 = 0.02f;
    let _e6227 = schlick_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    spec = vec3<f32>((vec3<f16>(((((_e5856 * _e6221) * _e5834) * 3.1415927f) * _e6227)) * _e6216));
    if (_e6064 > 0f) {
        let _e6233 = n_3;
        let _e6236 = n_3[1u];
        let _e6242 = hv[1u];
        let _e6246 = ((_e6233.xz / vec2(max(_e6236, 0.25f))) - (_e6025.xz / vec2(max(_e6242, 0.1f))));
        let _e6248 = tnV[2u];
        let _e6249 = (0.00001f + _e6248);
        let _e6251 = (dot(_e6246, _e6246) / _e6249);
        let _e6253 = global.uThG;
        if (_e6253 > 0f) {
            phi_17951_ = ((3f / _e6253) * pow(max((1f - (_e6251 / _e6253)), 0f), 2f));
        } else {
            phi_17951_ = exp(-(_e6251));
        }
        let _e6264 = phi_17951_;
        let _e6265 = spec;
        let _e6270 = n_3;
        spec = mix(_e6265, (_e5856 * ((f32((_e5975 * f16(0.005f))) * _e6264) / (_e6249 * max(dot(_e6270, _e1132), 0.2f)))), vec3(_e6064));
    }
    let _e6279 = spec[0u];
    let _e6281 = spec[1u];
    let _e6283 = spec[2u];
    let _e6291 = global.uCine[1u];
    let _e6296 = spec;
    spec = (_e6296 / vec3((1f + (f32(max(f16(_e6279), max(f16(_e6281), f16(_e6283)))) / max(_e6291, 0.001f)))));
    let _e6299 = (_e5307 + _e5305);
    let _e6301 = (_e5834 > 0.02f);
    let _e6303 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18065_ = _e6303;
    if ((_e6299 > 0.0005f) && _e6301) {
        let _e6304 = n_3;
        let _e6307 = n_3[1u];
        let _e6313 = hv[1u];
        let _e6318 = rp;
        let _e6320 = (((_e6304.xz / vec2(max(_e6307, 0.25f))) - (_e6025.xz / vec2(max(_e6313, 0.1f)))) - (_e6318 * 0.5f));
        let _e6322 = global.uGlitD;
        let _e6326 = (_e6322 * clamp(((_e6299 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6328 = global.uGltB;
        let _e6330 = min(_e6326, (_e6328 * _e6299));
        let _e6331 = (_e6330 + _e5305);
        let _e6333 = global.uGltP;
        phi_18005_ = _e6331;
        if (_e6333 > 0f) {
            let _e6338 = global.uGlit[1u];
            let _e6346 = rd_3[1u];
            let _e6350 = (((((((_e6333 * 100f) * _e6338) * sqrt(_e5307)) * _e1136) * _e2079) / _e2083) / sqrt(max(abs(_e6346), 0.08f)));
            phi_18005_ = (min(_e6330, (0.00002f + (_e6350 * _e6350))) + _e5305);
        }
        let _e6356 = phi_18005_;
        let _e6369 = (((((vec3<f32>(_e5976) * _e4860) * exp((-(dot(_e6320, _e6320)) / _e6356))) * _e6330) / vec3(_e6331)) * pow((_e6326 / _e6322), 2f));
        phi_18066_ = vec3<f16>(_e6369);
        if _e6046 {
            let _e6373 = global.uSpk2_[1u];
            phi_18066_ = vec3<f16>((_e6369 * mix(1f, _e6373, smoothstep(0f, (2f * _e6326), _e5305))));
        }
        let _e6380 = phi_18066_;
        phi_18065_ = _e6380;
    }
    let _e6382 = phi_18065_;
    phi_18080_ = _e6303;
    if ((_e6046 && _e6301) && _e6047) {
        let _e6385 = n_3;
        let _e6388 = n_3[1u];
        let _e6394 = hv[1u];
        let _e6398 = ((_e6385.xz / vec2(max(_e6388, 0.25f))) - (_e6025.xz / vec2(max(_e6394, 0.1f))));
        let _e6402 = global.uSpkW[3u];
        if (_e6402 > 0f) {
            phi_18017_ = smoothstep((0.1f * _e6402), _e6402, _e5307);
        } else {
            phi_18017_ = 0f;
        }
        let _e6407 = phi_18017_;
        let _e6412 = smoothstep(1f, 2.2f, _e1622);
        let _e6415 = global.uSpk[2u];
        let _e6417 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4303, _e2067, _e2123)), _e6407))));
        let _e6420 = f16(_e6412);
        let _e6426 = -(dot(_e6398, _e6398));
        let _e6434 = (f16(exp((_e6426 / f32(((f16(_e6415) * _e6417) * (_e1325 - (f16(0.4f) * _e6420))))))) * ((f16(_e6045) * _e6417) * mix(_e1325, _e1644, _e6420)));
        phi_18081_ = _e6303;
        if (f32(_e6434) > 0.004f) {
            let _e6437 = _e1131.xz;
            let _e6438 = length(_e6437);
            let _e6441 = (_e6437 / vec2(max(_e6438, 0.0001f)));
            vd_2 = _e6441;
            let _e6443 = vd_2[1u];
            let _e6447 = vd_2[0u];
            let _e6450 = nW;
            let _e6451 = _e6450.xz;
            let _e6454 = nW[1u];
            let _e6457 = smoothstep(0.45f, 0.8f, (length(_e6451) / max(_e6454, 0.05f)));
            let _e6460 = global.uSpk[1u];
            let _e6467 = global.uSpkN;
            let _e6471 = global.uSpkL[1u];
            let _e6475 = clamp(f32(((f16(_e6460) * mix(_e1325, f16(1.9f), _e6420)) / _e1325)), (_e6467 * _e2084), (mix(_e6471, 18f, _e6457) * _e2084));
            let _e6483 = exp2(ceil(log2((f32(mix(_e3392, f16(0.8f), f16(_e6457))) * _e6475))));
            let _e6486 = nW[1u];
            let _e6488 = (-(dot(_e6451, _e6441)) / max(_e6486, 0.25f));
            let _e6490 = rd_3[1u];
            let _e6500 = f16((_e6483 / _e6475));
            let _e6503 = f16(max((-(_e6490) + (_e6488 * _e6438)), 0.12f));
            let _e6509 = global.uShJ[0u];
            if (_e6509 > 0f) {
                let _e6518 = global.uSpk2_[3u];
                phi_18019_ = mix(1f, clamp(((f32(_e2123) * _e6509) / (0.4f * _e6475)), 1f, 3.5f), select(1f, _e6412, (_e6518 > 0f)));
            } else {
                phi_18019_ = 1f;
            }
            let _e6523 = phi_18019_;
            let _e6526 = global.uSpkP;
            phi_18026_ = _e1208;
            if (_e6526 > 0f) {
                let _e6529 = global.uTime;
                let _e6532 = global.uSpkR[1u];
                let _e6533 = (_e6532 > 0f);
                if _e6533 {
                    phi_18021_ = _e6532;
                } else {
                    phi_18021_ = 0.7f;
                }
                let _e6535 = phi_18021_;
                let _e6536 = (_e6529 * _e6535);
                let _e6539 = ((_e1245 * 1f) / vec2(_e6526));
                cq = _e6539;
                if _e6533 {
                    let _e6540 = st;
                    let _e6546 = global.uSpkR[0u];
                    let _e6555 = ((vec2<f32>((vec4<f16>(_e6540).yz * _e1325)) + ((_e1320 * _e6546) * f32(smoothstep(_e6026, _e3319, _e2123)))) / vec2((_e6526 * _e6532)));
                    let _e6557 = dir_2[1u];
                    let _e6559 = dir_2[0u];
                    let _e6565 = f32((atan2(f16(_e6557), f16(_e6559)) / f16(0.392699f)));
                    let _e6566 = floor(_e6565);
                    let _e6568 = smoothstep(0.15f, 0.85f, (_e6565 - _e6566));
                    phi_18023_ = _e1259;
                    phi_18022_ = 0i;
                    loop {
                        let _e6570 = phi_18023_;
                        let _e6572 = phi_18022_;
                        local_39 = _e6570;
                        if (_e6572 < 2i) {
                            let _e6575 = (_e6566 + f32(_e6572));
                            let _e6576 = (_e6575 * 0.392699f);
                            let _e6579 = vec2<f32>(cos(_e6576), sin(_e6576));
                            e_4 = _e6579;
                            let _e6581 = e_4[1u];
                            let _e6584 = e_4[0u];
                            let _e6585 = vec2<f32>(-(_e6581), _e6584);
                            let _e6589 = global.uSpkC[0u];
                            let _e6590 = (dot(_e6539, _e6585) / _e6589);
                            if (_e6572 == 0i) {
                                phi_20548_ = (_e1325 - f16(_e6568));
                            } else {
                                phi_20548_ = f16(_e6568);
                            }
                            let _e6602 = phi_20548_;
                            param_282 = vec3<f32>(((dot(_e6539, _e6579) + (0.6f * sin(((1.9f * _e6590) + _e6575)))) + (17f * (_e6575 - (floor((_e6575 / 16f)) * 16f)))), _e6590, _e6536);
                            param_283 = vec2<f32>(dot(_e6555, _e6579), (dot(_e6555, _e6585) / _e6589));
                            let _e6614 = nzV_u0028_vf3_u003b_vf2_u003b((&param_282), (&param_283));
                            local_77 = (_e6570 + (_e6602 * (vec2<f16>(_e6614).x - _e1519)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9330 = local_77;
                            phi_18023_ = _e9330;
                            phi_18022_ = (_e6572 + 1i);
                        }
                    }
                    let _e6621 = f16(_e6568);
                    let _e6623 = (_e1325 - _e6621);
                    let _e6628 = local_39;
                    phi_18024_ = (_e1519 + (_e6628 / sqrt(((_e6621 * _e6621) + (_e6623 * _e6623)))));
                } else {
                    let _e6633 = global.uSpkC[0u];
                    if (_e6633 > 1f) {
                        wv = (sin((((_e6539.yx * 0.6f) / vec2(_e6633)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e6643 = cq[0u];
                        let _e6645 = wv[1u];
                        let _e6649 = cq[1u];
                        let _e6651 = wv[0u];
                        param_284 = vec3<f32>(((_e6643 + _e6645) / _e6633), (_e6649 + _e6651), _e6536);
                        let _e6654 = nz2_u0028_vf3_u003b((&param_284));
                        let _e6657 = cq[0u];
                        let _e6658 = wv[0u];
                        let _e6660 = cq[1u];
                        let _e6661 = wv[1u];
                        param_285 = vec3<f32>((_e6657 + _e6658), ((_e6660 + _e6661) / _e6633), (_e6536 + 7f));
                        let _e6666 = nz2_u0028_vf3_u003b((&param_285));
                        let _e6670 = dir_2[0u];
                        let _e6671 = dir_2[0u];
                        phi_18025_ = mix(vec2<f16>(_e6654).x, vec2<f16>(_e6666).x, smoothstep(_e4390, _e4393, (f16(_e6670) * f16(_e6671))));
                    } else {
                        param_286 = vec3<f32>(_e6539.x, _e6539.y, _e6536);
                        let _e6680 = nz2_u0028_vf3_u003b((&param_286));
                        phi_18025_ = vec2<f16>(_e6680).x;
                    }
                    let _e6684 = phi_18025_;
                    phi_18024_ = _e6684;
                }
                let _e6686 = phi_18024_;
                let _e6689 = global.uSpkC[3u];
                let _e6692 = global.uSpkC[1u];
                let _e6695 = global.uSpkC[2u];
                phi_18026_ = f16((0.1f + (_e6689 * smoothstep(_e6692, _e6695, f32(_e6686)))));
            }
            let _e6702 = phi_18026_;
            let _e6705 = global.uSpkW[1u];
            phi_20535_ = _e6702;
            if (_e6705 > 0f) {
                let _e6707 = f32(_e6702);
                let _e6715 = global.uSpkW[0u];
                phi_20535_ = f16((select(1f, _e6707, (_e6707 > 0f)) * ((1f - (0.7f * min(_e6705, 1f))) + (_e6705 * exp((_e6426 / _e6715))))));
            }
            let _e6723 = phi_20535_;
            phi_18028_ = _e6303;
            phi_18027_ = 0i;
            loop {
                let _e6725 = phi_18028_;
                let _e6727 = phi_18027_;
                local_40 = _e6725;
                if (_e6727 < 2i) {
                    let _e6730 = global.uTime;
                    let _e6737 = global.uSpk[3u];
                    let _e6739 = f32(_e6727);
                    let _e6741 = (((_e6730 - (floor((_e6730 / 600f)) * 600f)) / _e6737) + (0.5f * _e6739));
                    let _e6742 = fract(_e6741);
                    let _e6745 = ((floor(_e6741) * 2f) + _e6739);
                    let _e6746 = st;
                    param_287 = vec2<f32>(_e6745, (2.9f + _e6745));
                    let _e6756 = hash22_u0028_vf2_u003b((&param_287));
                    q_6 = ((_e1245 - (vec2<f32>(vec4<f16>(_e6746).yz) * ((_e6742 - 0.5f) * _e6737))) + (_e6756 * 7f));
                    let _e6763 = (2.4f * (_e6745 - (floor((_e6745 / 64f)) * 64f)));
                    let _e6764 = cos(_e6763);
                    let _e6765 = sin(_e6763);
                    let _e6767 = q_6[0u];
                    let _e6770 = q_6[1u];
                    let _e6773 = q_6[0u];
                    let _e6775 = q_6[1u];
                    let _e6780 = (vec2<f32>(((_e6764 * _e6767) - (_e6765 * _e6770)), ((_e6765 * _e6773) + (_e6764 * _e6775))) / vec2(_e6483));
                    let _e6781 = floor(_e6780);
                    param_288 = (_e6781 + vec2<f32>((_e6745 * 1.7f), (_e6745 * 0.61f)));
                    let _e6786 = hash22_u0028_vf2_u003b((&param_288));
                    h_5 = _e6786;
                    if (f32(_e6723) > 0f) {
                        phi_20536_ = _e6723;
                    } else {
                        let _e6791 = ((_e6781 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_289 = vec3<f32>(_e6791.x, _e6791.y, (_e6745 * 7f));
                        let _e6796 = nz2_u0028_vf3_u003b((&param_289));
                        phi_20536_ = (_e1644 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6796).x)));
                    }
                    let _e6806 = phi_20536_;
                    let _e6808 = min(((_e6434 * (((_e1519 * _e6500) * _e6500) * clamp(_e6503, _e1325, f16(2.5f)))) * _e6806), _e1504);
                    let _e6811 = h_5[0u];
                    if (f32(_e6808) <= _e6811) {
                        phi_21154_ = _e6725;
                        continue;
                    }
                    rm = vec2<f32>(_e6764, _e6765);
                    cf = ((_e6780 - _e6781) - vec2<f32>(0.5f, 0.5f));
                    param_290 = (_e6781.yx + vec2<f32>(((_e6745 * 0.83f) + 11.3f), ((_e6745 * 1.31f) + 5.7f)));
                    let _e6823 = hash22_u0028_vf2_u003b((&param_290));
                    h2_ = _e6823;
                    let _e6828 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6828) - ((vec2<f16>(_e6823) - vec2(_e1519)) * _e1519)));
                    let _e6833 = rm[0u];
                    let _e6835 = cf[0u];
                    let _e6840 = rm[1u];
                    let _e6842 = cf[1u];
                    let _e6847 = rm[0u];
                    let _e6848 = cf[1u];
                    let _e6852 = rm[1u];
                    let _e6853 = cf[0u];
                    let _e6859 = (vec2<f16>(((f16(_e6833) * f16(_e6835)) + (f16(_e6840) * f16(_e6842))), ((f16(_e6847) * f16(_e6848)) - (f16(_e6852) * f16(_e6853)))) * _e6500);
                    let _e6868 = h_5[1u];
                    let _e6869 = h_5[1u];
                    let _e6872 = (f16(_e6868) * f16(_e6869));
                    let _e6874 = dir_2[1u];
                    let _e6878 = dir_2[0u];
                    let _e6881 = vec2<f32>(vec2<f16>(-(f16(_e6874)), f16(_e6878)));
                    let _e6882 = vec2<f32>((_e6859 - ((_e1319 * dot(_e6859, _e1319)) * (_e1325 - (_e1325 / f16(_e6523))))));
                    let _e6887 = global.uSpk2_[3u];
                    let _e6892 = h2_[1u];
                    let _e6902 = (_e6882 - ((_e6881 * dot(_e6882, _e6881)) * (1f - (1f / (1f + (((_e6887 * f32((_e1325 - _e6420))) * _e6892) * f32((_e1325 - (_e2067 * _e6872)))))))));
                    cf = _e6902;
                    let _e6909 = (_e2160 + (f16(0.16f) * _e6872));
                    let _e6910 = vec2<f16>(_e6902);
                    let _e6915 = global.uSpkL[0u];
                    let _e6927 = h_5[0u];
                    let _e6940 = global.uSpkE;
                    phi_21154_ = vec3<f16>((vec3<f32>(_e6725) + vec3((((f32(clamp(((_e6808 - f16(_e6927)) * f16(8f)), _e1259, _e1325)) * mix(f32((_e2056 + (f16(1.65f) * _e6872))), f32((_e1638 + ((_e5993 * _e6872) * _e6872))), _e6940)) * (1f - abs(((2f * _e6742) - 1f)))) * f32(smoothstep(_e6909, (_e4390 * _e6909), f16(length(vec2<f32>((f32((dot(_e6910, vec2<f16>(-(f16(_e6443)), f16(_e6447))) * mix(f16(0.62f), _e1325, smoothstep(_e3319, _e2067, f16(_e6488))))) / mix(_e6915, 1f, f32((_e1519 * _e6872)))), f32((dot(_e6910, vec2<f16>(_e6441)) * max(_e6503, _e2161))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6957 = phi_21154_;
                    phi_18028_ = _e6957;
                    phi_18027_ = (_e6727 + 1i);
                }
            }
            let _e6960 = global.uSpkY;
            let _e6965 = global.uSpk2_[0u];
            let _e6970 = local_40;
            phi_18081_ = vec3<f16>((vec3<f32>(_e6970) * ((((_e5856 * _e6960) * _e5834) * _e6965) / vec3(_e6523))));
        }
        let _e6975 = phi_18081_;
        phi_18080_ = _e6975;
    }
    let _e6977 = phi_18080_;
    phi_13228_ = _e6046;
    if _e6046 {
        let _e6980 = global.uSpkW[1u];
        phi_13228_ = (_e6980 > 0f);
    }
    let _e6983 = phi_13228_;
    phi_18077_ = _e6382;
    if _e6983 {
        let _e6987 = global.uSpkW[3u];
        if (_e6987 > 0f) {
            phi_18049_ = smoothstep((0.1f * _e6987), _e6987, _e5307);
        } else {
            phi_18049_ = 0f;
        }
        let _e6992 = phi_18049_;
        let _e6999 = global.uSpkW[2u];
        let _e7003 = (_e1325 - f16(((max(f32(smoothstep(_e4303, _e4390, _e2123)), _e6992) * smoothstep(0.008f, 0.02f, _e1618)) * (1f - _e6999))));
        let _e7004 = spec;
        spec = vec3<f32>((vec3<f16>(_e7004) * _e7003));
        phi_18077_ = (_e6382 * _e7003);
    }
    let _e7010 = phi_18077_;
    let _e7011 = (1f - _e6064);
    let _e7016 = spec;
    let _e7018 = vec3<f16>((vec3<f32>(_e7010) * _e7011));
    let _e7021 = fo[3u];
    let _e7025 = global.uGlitF;
    let _e7031 = global.uSpkE;
    let _e7040 = global.uFilm;
    let _e7042 = smoothstep((_e7040 * 0.25f), _e7040, _e1618);
    let _e7043 = n_3;
    let _e7044 = nW;
    let _e7048 = (_e7043 - mix(vec3<f32>(0f, 1f, 0f), _e7044, vec3<f32>(vec3(_e1228))));
    let _e7051 = global.uCam[0];
    let _e7055 = global.uCam[1];
    let _e7060 = global.uRefr;
    let _e7063 = f16(0.006f);
    let _e7073 = clamp(((((-(vec2<f32>(dot(_e7048, _e7051), dot(_e7048, _e7055))) * _e7060) * max(min(_e1618, 3.25f), f32(((_e1228 * _e7063) / _e1325)))) * _e2083) / vec2((_e2079 * _e1136))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7073;
    let _e7077 = global.uRes;
    let _e7080 = clamp(vec2<i32>((_e1117 + _e7073)), vec2<i32>(0i, 0i), (vec2<i32>(_e7077) - vec2<i32>(1i, 1i)));
    let _e7083 = vec3<i32>(_e7080.x, _e7080.y, 0i);
    let _e7089 = textureLoad(uGA, vec2<i32>(_e7083.x, _e7083.y), i32(_e7083.z), 0i);
    g_4 = _e7089;
    let _e7091 = g_4[3u];
    if (_e7091 < _e1136) {
        let _e7093 = vec3<i32>(_e1118.x, _e1118.y, 0i);
        let _e7099 = textureLoad(uGA, vec2<i32>(_e7093.x, _e7093.y), i32(_e7093.z), 0i);
        g_4 = _e7099;
        off = vec2<f32>(0f, 0f);
    }
    let _e7101 = (_e4561 && (_e1618 > 0.02f));
    phi_13403_ = _e7101;
    if _e7101 {
        let _e7103 = global.uCau;
        phi_13403_ = (_e7103 <= 0f);
    }
    let _e7106 = phi_13403_;
    if _e7106 {
        let _e7108 = global.uRipT;
        e_5 = (_e7108 * 1.5f);
        let _e7113 = global.uSunD[1u];
        let _e7119 = (_e1248 + ((((_e5900.xz / vec2(_e7113)) * 0.7f) * _e1618) / _e1247));
        let _e7120 = textureSample(uRip, uRip_s, _e7119);
        let _e7123 = e_5[0u];
        let _e7126 = textureSample(uRip, uRip_s, (_e7119 + vec2<f32>(_e7123, 0f)));
        let _e7128 = e_5[0u];
        let _e7131 = textureSample(uRip, uRip_s, (_e7119 - vec2<f32>(_e7128, 0f)));
        let _e7135 = e_5[1u];
        let _e7138 = textureSample(uRip, uRip_s, (_e7119 + vec2<f32>(0f, _e7135)));
        let _e7141 = e_5[1u];
        let _e7144 = textureSample(uRip, uRip_s, (_e7119 - vec2<f32>(0f, _e7141)));
        let _e7149 = e_5[0u];
        let _e7152 = global.uDomain[0u];
        let _e7164 = g_4;
        let _e7166 = (_e7164.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1618) * (((((_e7126.x + _e7131.x) + _e7138.x) + _e7144.x) - (4f * _e7120.x)) / pow((_e7149 * _e7152), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7166.x;
        g_4[1u] = _e7166.y;
        g_4[2u] = _e7166.z;
    }
    let _e7173 = (_e1325 - _e4556);
    let _e7174 = fo[3u];
    let _e7177 = f32((_e7173 * f16(_e7174)));
    let _e7178 = g_4[3u];
    let _e7181 = global.uPathMax;
    let _e7184 = vec3<i32>(_e1118.x, _e1118.y, 0i);
    let _e7190 = textureLoad(uGA, vec2<i32>(_e7184.x, _e7184.y), i32(_e7184.z), 0i);
    let _e7193 = max((_e7190.w - _e1136), 0f);
    let _e7194 = vN;
    let _e7198 = max(abs(dot(_e1131, normalize(_e7194))), 0.05f);
    let _e7206 = global.uSigP;
    let _e7208 = ((clamp((_e7178 - _e1136), 0f, _e7181) * _e7042) * mix(1f, (_e7198 / sqrt((1f - ((1f - (_e7198 * _e7198)) * 0.5653f)))), _e7206));
    let _e7210 = global.uPthW;
    phi_18374_ = _e7208;
    if (_e7210 > 0f) {
        phi_18374_ = min(_e7208, (_e7210 * _e1618));
    }
    let _e7215 = phi_18374_;
    let _e7216 = f32(_e5636);
    if (_e7216 != 0f) {
        let _e7219 = global.uLpB;
        let _e7226 = g_4;
        let _e7228 = (_e7226.xyz * clamp((1f + ((_e7219 * _e7216) * f32(mix(_e2056, _e1325, _e5975)))), 0.5f, 2f));
        g_4[0u] = _e7228.x;
        g_4[1u] = _e7228.y;
        g_4[2u] = _e7228.z;
    }
    let _e7235 = tnV[1u];
    if (_e7235 > 0f) {
        let _e7238 = tnS[2u];
        let _e7247 = global.uThn[1u];
        let _e7250 = sunW[1u];
        let _e7254 = global.uSunD[1u];
        let _e7256 = sunW[1u];
        let _e7259 = ambW[1u];
        let _e7263 = g_4;
        let _e7265 = (_e7263.xyz * mix(1f, clamp((1f / max((1f - (_e7238 * min(_e1618, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7247 * _e5834) * _e7250) * _e7254) / ((_e7256 * _e7254) + _e7259))));
        g_4[0u] = _e7265.x;
        g_4[1u] = _e7265.y;
        g_4[2u] = _e7265.z;
    }
    let _e7273 = global.uCau;
    let _e7274 = (_e7273 > 0f);
    phi_13648_ = _e7274;
    if _e7274 {
        phi_13648_ = _e4861;
    }
    let _e7276 = phi_13648_;
    let _e7277 = (_e7276 && _e6301);
    phi_13657_ = _e7277;
    if _e7277 {
        phi_13657_ = (_e1618 > 0.006f);
    }
    let _e7280 = phi_13657_;
    phi_13664_ = _e7280;
    if _e7280 {
        phi_13664_ = (_e5858 < 0.8f);
    }
    let _e7283 = phi_13664_;
    if (_e7283 && (_e7177 > 0.008f)) {
        let _e7287 = off[0u];
        let _e7290 = off[1u];
        let _e7298 = g_4[3u];
        let _e7300 = (_e1138 + (normalize((_e1131 + ((((_e7051 * _e7287) + (_e7055 * _e7290)) * _e2079) / vec3(_e2083)))) * _e7298));
        Pb = _e7300;
        let _e7301 = P_7[1u];
        let _e7303 = Pb[1u];
        let _e7305 = clamp((_e7301 - _e7303), 0f, 3f);
        let _e7306 = _e5900.xz;
        let _e7307 = length(_e7306);
        let _e7308 = (_e7307 * 0.7518797f);
        let _e7320 = (_e7300.xz + ((((_e7306 / vec2(max(_e7307, 0.001f))) * _e7305) * _e7308) / vec2(sqrt((1f - (_e7308 * _e7308))))));
        let _e7321 = (0.25f * _e7305);
        let _e7323 = global.uTime;
        let _e7327 = (_e7323 - (floor((_e7323 / 600f)) * 600f));
        let _e7329 = global.uCauS;
        let _e7336 = global.uGlit[1u];
        let _e7339 = ((_e7320 * 1f) * _e7336);
        q_7 = _e7339;
        let _e7340 = (_e7339 * 4f);
        param_291 = vec3<f32>(_e7340.x, _e7340.y, (_e7327 * 0.6f));
        let _e7345 = nz2_u0028_vf3_u003b((&param_291));
        let _e7346 = q_7;
        let _e7347 = (_e7346 * 13f);
        param_292 = vec3<f32>(_e7347.x, _e7347.y, _e7327);
        let _e7351 = nz2_u0028_vf3_u003b((&param_292));
        let _e7352 = vec2<f16>(_e7345);
        let _e7355 = vec2<f16>(_e7351);
        let _e7358 = vec4<f16>(_e7352.x, _e7352.y, _e7355.x, _e7355.y);
        let _e7366 = q_7;
        let _e7368 = (_e7366 + vec2<f32>(((_e7358.xy * f16(0.09f)) + (_e7358.zw * f16(0.018f)))));
        q_7 = _e7368;
        let _e7370 = f16(0.8f);
        let _e7376 = (vec4(_e4390) + (smoothstep(vec4(_e2066), vec4(_e7370), _e7358) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7376);
        let _e7379 = global.uGkA;
        let _e7380 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7379);
        let _e7382 = global.uGkB;
        let _e7383 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7382);
        let _e7384 = g_4[3u];
        let _e7389 = rd_3[1u];
        let _e7393 = ((((_e7384 * _e2079) / _e2083) * _e7336) / sqrt(max(abs(_e7389), 0.1f)));
        let _e7395 = global.uGlA;
        let _e7397 = f16(((0.5f * _e7329) * sqrt((_e5307 * 0.33333334f))));
        let _e7407 = global.uGlB;
        let _e7411 = wg_1[3u];
        let _e7413 = wg_1[0u];
        let _e7415 = wg_1[1u];
        let _e7426 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7395) * _e7397) * _e7376.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7380 * _e7393)))));
        let _e7427 = f16((_e7321 * _e7336));
        let _e7429 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7407) * _e7397) * vec3<f16>(f16(_e7411), f16(_e7413), f16(_e7415)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7383 * _e7393)))));
        let _e7432 = ((_e7426 * _e7427) * vec3<f16>(_e7380));
        let _e7434 = ((_e7429 * _e7427) * vec3<f16>(_e7383));
        let _e7436 = (_e5967 + (_e7432 * _e7432));
        let _e7439 = (_e5967 + (_e7434 * _e7434));
        let _e7444 = global.uGoA;
        let _e7448 = global.uGoB;
        let _e7452 = q_7[0u];
        let _e7455 = q_7[1u];
        let _e7459 = ((_e7380 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7452) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7455))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7444 * _e7327)));
        let _e7460 = q_7[0u];
        let _e7462 = q_7[1u];
        let _e7466 = ((_e7383 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7460) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7462))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7448 * _e7327)));
        let _e7471 = vec3<f32>((vec3<f16>(cos(_e7459)) * (_e7426 / _e7436)));
        let _e7474 = vec3<f32>((vec3<f16>(cos(_e7466)) * (_e7429 / _e7439)));
        let _e7484 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7471) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7474)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7471) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7474))) * f32(-(_e7427)));
        dq_1 = _e7484;
        q_7 = (_e7368 + _e7484);
        let _e7487 = dq_1[0u];
        let _e7490 = dq_1[1u];
        let _e7495 = dq_1[0u];
        let _e7497 = dq_1[1u];
        let _e7507 = vec3<f32>(((_e7432 / _e7436) * -(vec3<f16>(sin((_e7459 + (_e7380 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7487) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7490)))))))));
        let _e7511 = vec3<f32>(((_e7434 / _e7439) * -(vec3<f16>(sin((_e7466 + (_e7383 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7495) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7497)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7507) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7511)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7507) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7511)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7507) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7511)));
        if _e4561 {
            let _e7523 = global.uRipT;
            e_6 = (_e7523 * 1.5f);
            let _e7525 = (_e7320 / _e1247);
            let _e7526 = textureSample(uRip, uRip_s, _e7525);
            let _e7531 = e_6[0u];
            let _e7534 = textureSample(uRip, uRip_s, (_e7525 + vec2<f32>(_e7531, 0f)));
            let _e7536 = e_6[0u];
            let _e7539 = textureSample(uRip, uRip_s, (_e7525 - vec2<f32>(_e7536, 0f)));
            let _e7543 = e_6[1u];
            let _e7546 = textureSample(uRip, uRip_s, (_e7525 + vec2<f32>(0f, _e7543)));
            let _e7549 = e_6[1u];
            let _e7552 = textureSample(uRip, uRip_s, (_e7525 - vec2<f32>(0f, _e7549)));
            let _e7558 = e_6[0u];
            let _e7561 = global.uDomain[0u];
            let _e7565 = J_2;
            let _e7570 = (vec2<f32>(vec3<f16>(_e7565).xy) + vec2(((((0.125f * _e7305) * _e4560) * ((((_e7534.x + _e7539.x) + _e7546.x) + _e7552.x) - (4f * _e7526.x))) / pow((_e7558 * _e7561), 2f))));
            J_2[0u] = _e7570.x;
            J_2[1u] = _e7570.y;
        }
        if (f32(_e4799) > 0.004f) {
            let _e7577 = g_4[3u];
            param_293 = _e7320;
            param_294 = ((_e7577 * _e2079) / _e2083);
            param_295 = vec2<f32>(1f, 1f);
            param_296 = _e7321;
            let _e7580 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_293), (&param_294), (&param_295), (&param_296), (&param_297), (&param_298));
            let _e7581 = param_298;
            let _e7586 = J_2;
            J_2 = (_e7586 + (_e7581 / vec3((1f + dot(_e7581, _e7581)))));
        }
        let _e7589 = J_2[0u];
        let _e7593 = J_2[1u];
        let _e7598 = J_2[2u];
        let _e7599 = J_2[2u];
        let _e7610 = sunW[1u];
        let _e7613 = global.uSunD[1u];
        let _e7614 = (_e7610 * _e7613);
        let _e7616 = global.uCauB;
        phi_18367_ = _e1259;
        if (_e7616 > 0f) {
            let _e7620 = global.uSpk[2u];
            let _e7624 = global.uSpkW[3u];
            if (_e7624 > 0f) {
                phi_18366_ = smoothstep((0.1f * _e7624), _e7624, _e5307);
            } else {
                phi_18366_ = 0f;
            }
            let _e7629 = phi_18366_;
            let _e7638 = f16(((_e7321 * sqrt((_e7620 * (0.02f + (0.98f * max(f32(smoothstep(_e4303, _e2067, _e2123)), _e7629)))))) / _e7616));
            phi_18367_ = (_e7638 * _e7638);
        }
        let _e7641 = phi_18367_;
        let _e7648 = ambW[1u];
        let _e7663 = g_4;
        let _e7665 = (_e7663.xyz * mix(1f, f32(clamp((_e1325 / max(abs((((_e1325 + f16(_e7589)) * (_e1325 + f16(_e7593))) - (f16(_e7598) * f16(_e7599)))), _e2066)), _e2056, _e1627)), ((((((_e7273 / f32(sqrt((_e1325 + _e7641)))) * _e7614) / f32((f16(_e7614) + f16(_e7648)))) * _e5834) * exp((-0.6f * _e7305))) * f32((_e1325 - smoothstep(_e4390, _e7370, _e5857))))));
        g_4[0u] = _e7665.x;
        g_4[1u] = _e7665.y;
        g_4[2u] = _e7665.z;
    }
    let _e7673 = global.uWatS;
    let _e7674 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e7673);
    let _e7675 = (_e7673 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e7677 = global.uSigK;
    let _e7678 = (_e7675 * _e7677);
    let _e7680 = exp((_e7678 * _e7215));
    let _e7683 = global.uMudC[3u];
    if (_e7683 > 0f) {
        let _e7685 = textureSample(uTrc, uTrc_s, _e1248);
        phi_18379_ = (20f * _e7685.z);
    } else {
        phi_18379_ = 0f;
    }
    let _e7689 = phi_18379_;
    phi_18400_ = vec3<f16>(_e7680);
    phi_18397_ = 0f;
    if (_e7689 > 0.02f) {
        let _e7692 = -(_e7689);
        phi_18400_ = vec3<f16>((_e7680 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7692 * ((0.8f * _e7215) + _e6015))))));
        phi_18397_ = (1f - exp((_e7692 * _e7215)));
    }
    let _e7704 = phi_18400_;
    let _e7706 = phi_18397_;
    phi_18394_ = _e5975;
    if ((_e7215 > 0.06f) && (_e7177 > 0.012f)) {
        phi_18392_ = (_e5975 * f16(0.34f));
        phi_18391_ = 1i;
        loop {
            let _e7719 = phi_18392_;
            let _e7721 = phi_18391_;
            local_42 = _e7719;
            if (_e7721 < 4i) {
                let _e7723 = f32(_e7721);
                let _e7726 = (_e1140 + ((refract(_e1131, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7215, (1.5f / (length(_e7674) * _e7677)))) * (0.3f * _e7723)));
                if _e5828 {
                    param_299 = _e7726;
                    let _e7730 = sSun1_u0028_vf3_u003b((&param_299));
                    phi_20531_ = _e7730;
                } else {
                    phi_20531_ = 1f;
                }
                let _e7732 = phi_20531_;
                param_300 = (_e7726 + _e5823);
                let _e7734 = sShade_u0028_vf3_u003b((&param_300));
                local_41 = (f32(_e7719) + (((0.34f - (0.06f * _e7723)) * _e7732) * _e7734));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7740 = local_41;
                phi_18392_ = f16(_e7740);
                phi_18391_ = (_e7721 + 1i);
            }
        }
        let _e7744 = local_42;
        phi_18394_ = f16(mix(_e5834, f32(_e7744), smoothstep(0.06f, 0.2f, _e7215)));
    }
    let _e7749 = phi_18394_;
    let _e7751 = global.uWatC;
    let _e7757 = vec3<f32>(((_e5953 * _e2067) + ((_e5940 * _e7749) * _e2056)));
    let _e7770 = global.uMudC;
    let _e7775 = g_4;
    let _e7782 = ((_e7775.xyz * vec3<f32>(_e7704)) * exp(((_e7678 * _e1618) * _e7042)));
    let _e7783 = vec3<f16>(_e7782);
    let _e7785 = (_e7783 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e7751) * _e7757) * (1f - exp((((-(length(_e7674)) * _e7677) * 0.6f) * _e7215)))) * (1f - _e7706)) + ((_e7770.xyz * _e7706) * _e7757))));
    let _e7792 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7796 = global.uWeb3_[1u];
    let _e7797 = (_e7796 > 1.5f);
    if _e7797 {
        phi_18405_ = _e5939;
    } else {
        phi_18405_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7800 = phi_18405_;
    if _e7797 {
        let _e7802 = global.uWhB;
        phi_18406_ = vec3<f16>(_e7802);
    } else {
        phi_18406_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7806 = phi_18406_;
    let _e7808 = f16(1.25f);
    let _e7812 = n_3;
    let _e7830 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7806 * _e5953) * _e7808)) + (vec3<f32>(((_e7800 * _e5940) * _e5895)) * (0.12f + (0.3f * max(dot(_e7812, _e5900), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7800) * _e5940) * _e5895) * _e4390) * _e5946)) * _e4554);
    let _e7831 = vec3<f32>(_e7830);
    if _e2108 {
        let _e7839 = global.uShJ[2u];
        phi_18561_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7797 {
            let _e7847 = aT[2u];
            let _e7852 = exp((_e7675 * min(0.65f, (_e1618 * clamp(_e7847, 0f, 1f)))));
            phi_18561_ = vec3<f16>((_e7852 * (0.9f / max(dot(_e7852, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7859 = phi_18561_;
        phi_19097_ = (_e7783 * _e7173);
        phi_19013_ = vec3<f16>(mix((vec3<f32>(_e7785) - (_e7782 * (_e7839 * f32(_e4556)))), mix(mix(_e7831, vec3<f32>((_e7830 * _e7859)), vec3(min(_e7796, 1f))), _e7831, vec3<f32>(vec3(_e4552))), vec3<f32>(vec3(_e4556))));
    } else {
        let _e7873 = min((_e1851 * _e4346), _e2067);
        phi_19097_ = (_e7783 * (_e1325 - _e7873));
        phi_19013_ = mix(_e7785, ((_e7792 * ((_e5953 * _e4298) + ((_e5940 * mix(_e5975, _e1325, _e2067)) * _e2066))) + ((((_e7792 * _e5940) * _e5975) * _e2066) * _e5946)), vec3(_e7873));
    }
    let _e7879 = phi_19097_;
    let _e7881 = phi_19013_;
    let _e7882 = n_3;
    rr = reflect(_e1131, _e7882);
    let _e7885 = global.uMirN;
    phi_19056_ = 1f;
    if (_e7885 > 0f) {
        let _e7888 = rr[1u];
        let _e7889 = max(_e7888, 0f);
        phi_19056_ = mix(1f, (_e7889 / ((_e7889 + 0.004f) + (0.16f * sqrt(_e6299)))), ((_e7885 * f32((_e1325 - _e1228))) * (1f - smoothstep(0.5f, 1f, _e1143))));
    }
    let _e7903 = phi_19056_;
    let _e7905 = rr[1u];
    rr[1u] = abs(_e7905);
    let _e7907 = rr;
    rm_1 = _e7907;
    let _e7909 = global.uRipM;
    let _e7910 = (_e7909 > 0f);
    if _e7910 {
        let _e7911 = n_3;
        let _e7913 = hdF[0u];
        let _e7915 = hdF[1u];
        rm_1 = reflect(_e1131, normalize((_e7911 + (vec3<f32>(_e7913, 0f, _e7915) * _e7909))));
        let _e7922 = rm_1[1u];
        rm_1[1u] = abs(_e7922);
    }
    let _e7926 = global.uMirW[0u];
    let _e7927 = (_e7926 > 0f);
    phi_18753_ = vec3<f32>(0f, 0f, 0f);
    phi_18743_ = vec3<f32>(0f, 0f, 0f);
    if _e7927 {
        let _e7928 = rr;
        let _e7929 = dpdx(_e7928);
        let _e7930 = dpdy(_e7928);
        phi_18753_ = _e7930;
        phi_18743_ = _e7929;
    }
    let _e7932 = phi_18753_;
    let _e7934 = phi_18743_;
    if _e5828 {
        gSkyR = f32((_e7063 + (_e4390 * _e6022)));
    }
    let _e7938 = n_3;
    param_301 = max(dot(_e1132, _e7938), 0f);
    param_302 = 0.02f;
    let _e7941 = schlick_u0028_f1_u003b_f1_u003b((&param_301), (&param_302));
    let _e7943 = global.uAirF;
    let _e7946 = mix(1f, _e7943, f32(smoothstep(_e1644, _e4393, _e1851)));
    let _e7947 = min(_e7941, _e7946);
    let _e7948 = fo[3u];
    let _e7949 = (_e7947 * _e7948);
    let _e7951 = global.uSsr;
    phi_18873_ = 0f;
    phi_18872_ = _e6303;
    if ((((_e7951 > 0f) && (_e1609 < 0.5f)) && (_e7947 > 0.035f)) && (_e7949 > 0.006f)) {
        let _e7960 = global.uMirN1_;
        let _e7962 = global.uBankR;
        let _e7964 = (_e2083 / _e2079);
        param_303 = _e1140;
        let _e7965 = sView_u0028_vf3_u003b((&param_303));
        let _e7966 = rm_1;
        let _e7971 = global.uCam[2];
        let _e7973 = vec3<f32>(dot(_e7966, _e7051), dot(_e7966, _e7055), dot(_e7966, _e7971));
        let _e7974 = (_e7077 * 0.5f);
        phi_18723_ = 0f;
        phi_18719_ = (_e7960 * _e7962);
        phi_18718_ = 0i;
        loop {
            let _e7976 = phi_18723_;
            let _e7978 = phi_18719_;
            let _e7980 = phi_18718_;
            phi_18867_ = vec3<f32>(0f, 0f, 0f);
            phi_18835_ = 0f;
            if (_e7980 < 12i) {
                let _e7983 = (_e7965 + (_e7973 * _e7978));
                q_8 = _e7983;
                let _e7985 = q_8[2u];
                if (_e7985 <= 0f) {
                    phi_18867_ = vec3<f32>(0f, 0f, 0f);
                    phi_18835_ = 0f;
                    break;
                }
                let _e7988 = q_8[2u];
                let _e7991 = (_e7974 + (_e7983.xy * (_e7964 / _e7988)));
                let _e7993 = any((_e7991 < vec2<f32>(0f, 0f)));
                phi_14867_ = _e7993;
                if !(_e7993) {
                    phi_14867_ = any((_e7991 >= _e7077));
                }
                let _e7998 = phi_14867_;
                if _e7998 {
                    phi_18867_ = vec3<f32>(0f, 0f, 0f);
                    phi_18835_ = 0f;
                    break;
                }
                let _e7999 = vec2<i32>(_e7991);
                let _e8002 = vec3<i32>(_e7999.x, _e7999.y, 0i);
                let _e8008 = textureLoad(uGA, vec2<i32>(_e8002.x, _e8002.y), i32(_e8002.z), 0i);
                gb = _e8008;
                let _e8011 = gb[3u];
                let _e8012 = (length(_e7983) - _e8011);
                let _e8013 = gb[3u];
                let _e8016 = ((_e8013 > 0f) && (_e8012 > 0f));
                phi_14902_ = _e8016;
                if _e8016 {
                    phi_14902_ = (_e8012 < (1.6f * (_e7978 - _e7976)));
                }
                let _e8021 = phi_14902_;
                if _e8021 {
                    phi_18833_ = _e7976;
                    phi_18731_ = _e7978;
                    phi_18729_ = _e7991;
                    phi_18728_ = 0i;
                    loop {
                        let _e8023 = phi_18833_;
                        let _e8025 = phi_18731_;
                        let _e8027 = phi_18729_;
                        let _e8029 = phi_18728_;
                        local_43 = _e8027;
                        local_44 = _e8027;
                        local_45 = _e8025;
                        local_82 = _e8027;
                        local_83 = _e8027;
                        local_46 = _e8025;
                        local_47 = _e8025;
                        if (_e8029 < 3i) {
                            let _e8032 = (0.5f * (_e8023 + _e8025));
                            let _e8034 = (_e7965 + (_e7973 * _e8032));
                            qm = _e8034;
                            let _e8037 = qm[2u];
                            let _e8042 = clamp((_e7974 + (_e8034.xy * (_e7964 / _e8037))), vec2<f32>(0f, 0f), (_e7077 - vec2<f32>(1f, 1f)));
                            let _e8043 = vec2<i32>(_e8042);
                            let _e8046 = vec3<i32>(_e8043.x, _e8043.y, 0i);
                            let _e8052 = textureLoad(uGA, vec2<i32>(_e8046.x, _e8046.y), i32(_e8046.z), 0i);
                            gm = _e8052;
                            let _e8055 = gm[3u];
                            if (length(_e8034) > _e8055) {
                                gb = _e8052;
                                phi_21230_ = _e8023;
                                phi_21224_ = _e8032;
                                phi_21223_ = _e8042;
                            } else {
                                phi_21230_ = _e8032;
                                phi_21224_ = _e8025;
                                phi_21223_ = _e8027;
                            }
                            let _e8058 = phi_21230_;
                            let _e8060 = phi_21224_;
                            let _e8062 = phi_21223_;
                            local_79 = _e8058;
                            local_80 = _e8060;
                            local_81 = _e8062;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9381 = local_79;
                            phi_18833_ = _e9381;
                            let _e9384 = local_80;
                            phi_18731_ = _e9384;
                            let _e9387 = local_81;
                            phi_18729_ = _e9387;
                            phi_18728_ = (_e8029 + 1i);
                        }
                    }
                    let _e8065 = local_43;
                    let _e8068 = local_44;
                    ed = (min(_e8068, (_e7077 - _e8065)) / _e7077);
                    let _e8072 = ed[0u];
                    let _e8074 = ed[1u];
                    let _e8076 = smoothstep(0f, 0.06f, min(_e8072, _e8074));
                    phi_18845_ = _e8076;
                    let _e9404 = local_83;
                    phi_18803_ = _e9404;
                    if _e7910 {
                        let _e8077 = rr;
                        let _e8083 = local_45;
                        let _e8085 = (_e7965 + (vec3<f32>(dot(_e8077, _e7051), dot(_e8077, _e7055), dot(_e8077, _e7971)) * _e8083));
                        qf = _e8085;
                        let _e8088 = qf[2u];
                        let _e8094 = clamp((_e7974 + (_e8085.xy * (_e7964 / max(_e8088, 0.001f)))), vec2<f32>(0f, 0f), (_e7077 - vec2<f32>(1f, 1f)));
                        let _e8095 = vec2<i32>(_e8094);
                        let _e8098 = vec3<i32>(_e8095.x, _e8095.y, 0i);
                        let _e8104 = textureLoad(uGA, vec2<i32>(_e8098.x, _e8098.y), i32(_e8098.z), 0i);
                        gf = _e8104;
                        let _e8106 = gf[3u];
                        let _e8107 = (_e8106 > 0f);
                        phi_15053_ = _e8107;
                        if _e8107 {
                            let _e8109 = gf[3u];
                            phi_15053_ = (abs((length(_e8085) - _e8109)) <= (0.5f * _e7978));
                        }
                        let _e8115 = phi_15053_;
                        if _e8115 {
                            gb = _e8104;
                            phi_18846_ = _e8076;
                            phi_18804_ = _e8094;
                        } else {
                            phi_18848_ = _e8076;
                            if (_e7926 <= 0f) {
                                phi_18848_ = 0f;
                            }
                            let _e8118 = phi_18848_;
                            phi_18846_ = _e8118;
                            let _e9400 = local_82;
                            phi_18804_ = _e9400;
                        }
                        let _e8120 = phi_18846_;
                        let _e8122 = phi_18804_;
                        phi_18845_ = _e8120;
                        phi_18803_ = _e8122;
                    }
                    let _e8124 = phi_18845_;
                    let _e8126 = phi_18803_;
                    phi_18823_ = vec2<f32>(0f, 0f);
                    phi_18817_ = vec2<f32>(0f, 0f);
                    phi_18757_ = 0f;
                    if _e7927 {
                        let _e8128 = local_46;
                        param_304 = (_e7965 + (_e7973 * _e8128));
                        let _e8132 = local_47;
                        param_305 = _e8132;
                        param_306 = _e7934;
                        param_307 = _e7932;
                        param_308 = _e7964;
                        let _e8133 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_304), (&param_305), (&param_306), (&param_307), (&param_308), (&param_309), (&param_310));
                        let _e8134 = param_309;
                        let _e8135 = param_310;
                        phi_18823_ = _e8135;
                        phi_18817_ = _e8134;
                        phi_18757_ = _e8133;
                    }
                    let _e8137 = phi_18823_;
                    let _e8139 = phi_18817_;
                    let _e8141 = phi_18757_;
                    let _e8142 = gb;
                    let _e8145 = gb[1u];
                    let _e8148 = (_e8142.xyz / vec3((1f + _e8145)));
                    let _e8149 = gb[1u];
                    let _e8151 = (1f / (1f + _e8149));
                    let _e8153 = global.uPvK;
                    phi_18797_ = _e8148;
                    phi_18793_ = _e8151;
                    if ((_e8153 <= 0f) || (_e8141 < 8f)) {
                        phi_18798_ = _e8148;
                        phi_18794_ = _e8151;
                        phi_18758_ = 0i;
                        loop {
                            let _e8158 = phi_18798_;
                            let _e8160 = phi_18794_;
                            let _e8162 = phi_18758_;
                            local_86 = _e8158;
                            local_87 = _e8160;
                            if (_e8162 < 4i) {
                                param_311 = _e8162;
                                param_312 = _e8139;
                                param_313 = _e8137;
                                let _e8175 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_311), (&param_312), (&param_313));
                                let _e8180 = vec2<i32>(clamp((_e8126 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8162 < 2i))) * select(-1f, 1f, ((_e8162 == 0i) || (_e8162 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7978))) + _e8175)), vec2<f32>(0f, 0f), (_e7077 - vec2<f32>(1f, 1f))));
                                let _e8183 = vec3<i32>(_e8180.x, _e8180.y, 0i);
                                let _e8189 = textureLoad(uGA, vec2<i32>(_e8183.x, _e8183.y), i32(_e8183.z), 0i);
                                gq = _e8189;
                                let _e8191 = gq[3u];
                                let _e8194 = gq[1u];
                                let _e8196 = (step(0.001f, _e8191) / (1f + _e8194));
                                local_84 = (_e8158 + (_e8189.xyz * _e8196));
                                local_85 = (_e8160 + _e8196);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9412 = local_84;
                                phi_18798_ = _e9412;
                                let _e9415 = local_85;
                                phi_18794_ = _e9415;
                                phi_18758_ = (_e8162 + 1i);
                            }
                        }
                        let _e9419 = local_86;
                        phi_18797_ = _e9419;
                        let _e9422 = local_87;
                        phi_18793_ = _e9422;
                    }
                    let _e8203 = phi_18797_;
                    let _e8205 = phi_18793_;
                    let _e8206 = (_e8153 > 0f);
                    if _e8206 {
                        let _e8207 = rr[1u];
                        let _e8212 = global.uMirB[1u];
                        if (_e8212 > 0f) {
                            let _e8216 = global.uMirB[0u];
                            phi_18789_ = (1f - smoothstep(_e8216, _e8212, _e6299));
                        } else {
                            let _e8220 = global.uMirS;
                            let _e8221 = n_3;
                            let _e8225 = n_3[1u];
                            phi_18789_ = (1f - (_e8220 * smoothstep(0.05f, 0.16f, (length(_e8221.xz) / max(_e8225, 0.1f)))));
                        }
                        let _e8232 = phi_18789_;
                        phi_18790_ = ((_e8153 * smoothstep(0.03f, 0.16f, _e8207)) * _e8232);
                    } else {
                        phi_18790_ = 0f;
                    }
                    let _e8235 = phi_18790_;
                    let _e8237 = (_e8203 / vec3(_e8205));
                    phi_18826_ = _e8237;
                    if (_e8235 > 0f) {
                        let _e8240 = textureSampleLevel(uPv, uPv_s, (_e8126 / _e7077), 0f);
                        phi_18826_ = mix(_e8237, _e8240.xyz, vec3(_e8235));
                    }
                    let _e8245 = phi_18826_;
                    phi_18871_ = _e8245;
                    if (_e8206 && (_e8141 > 3f)) {
                        param_314 = _e8139;
                        param_315 = _e8137;
                        let _e8248 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_314), (&param_315), (&param_316));
                        let _e8249 = param_316;
                        param_317 = (_e8126 + _e8248);
                        param_318 = _e8235;
                        param_319 = _e8249;
                        let _e8251 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_317), (&param_318), (&param_319));
                        h1_ = _e8251;
                        param_320 = (_e8126 - _e8248);
                        param_321 = _e8235;
                        param_322 = _e8249;
                        let _e8253 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_320), (&param_321), (&param_322));
                        h2_1 = _e8253;
                        let _e8255 = h1_[1u];
                        let _e8257 = (1f / (1f + _e8255));
                        let _e8259 = h2_1[1u];
                        let _e8261 = (1f / (1f + _e8259));
                        phi_18871_ = mix(_e8245, (((_e8251 * _e8257) + (_e8253 * _e8261)) / vec3((_e8257 + _e8261))), vec3(smoothstep(3f, 8f, _e8141)));
                    }
                    let _e8272 = phi_18871_;
                    phi_18867_ = _e8272;
                    phi_18835_ = _e8124;
                    break;
                }
                local_78 = max((0.45f * _e7962), (_e7978 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18723_ = _e7978;
                let _e9375 = local_78;
                phi_18719_ = _e9375;
                phi_18718_ = (_e7980 + 1i);
            }
        }
        let _e8278 = phi_18867_;
        let _e8280 = phi_18835_;
        phi_18873_ = ((((_e8280 * f32((_e1325 - (_e1519 * _e6022)))) * f32((_e1325 - smoothstep(_e2066, _e1519, _e1228)))) * smoothstep(0.035f, 0.05f, _e7947)) * smoothstep(0.006f, 0.012f, _e7949));
        phi_18872_ = vec3<f16>(_e8278);
    }
    let _e8295 = phi_18873_;
    let _e8297 = phi_18872_;
    if (_e7949 <= 0.002f) {
        phi_19049_ = _e7881;
    } else {
        phi_19050_ = _e8297;
        if (_e8295 < 0.95f) {
            let _e8301 = rr;
            param_323 = _e8301;
            let _e8302 = gSkyR;
            param_324 = _e8302;
            let _e8303 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
            phi_18876_ = vec3<f16>(_e8303);
            if (f32(_e6022) > 0.004f) {
                param_325 = vec3<f32>(0f, 1f, 0f);
                let _e8306 = gSkyR;
                param_326 = _e8306;
                let _e8307 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                let _e8309 = rr[0u];
                let _e8311 = rr[2u];
                param_327 = normalize(vec3<f32>(_e8309, 0.15f, _e8311));
                let _e8314 = gSkyR;
                param_328 = _e8314;
                let _e8315 = sSky_u0028_vf3_u003b_f1_u003b((&param_327), (&param_328));
                phi_18876_ = vec3<f16>(mix(_e8303, ((_e8307 + _e8315) * 0.5f), vec3<f32>(vec3((_e6022 * f16(0.8f))))));
            }
            let _e8325 = phi_18876_;
            let _e8327 = global.uMirC;
            phi_18955_ = _e8325;
            if (_e8327 > 0f) {
                phi_18955_ = (_e8325 / vec3((_e1325 + (((_e1325 - _e1228) * dot(_e8325, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8327)))));
            }
            let _e8339 = phi_18955_;
            phi_18880_ = _e1140;
            phi_18878_ = _e1259;
            phi_18877_ = 1i;
            loop {
                let _e8341 = phi_18880_;
                let _e8343 = phi_18878_;
                let _e8345 = phi_18877_;
                local_48 = _e8343;
                local_49 = _e8341;
                local_50 = _e8341;
                local_51 = _e8341;
                local_52 = _e8341;
                local_56 = _e8343;
                if (_e8345 <= 4i) {
                    let _e8351 = global.uBankR;
                    let _e8352 = ((f32((_e8345 * _e8345)) * 0.1f) * _e8351);
                    let _e8353 = rm_1;
                    let _e8355 = (_e1140 + (_e8353 * _e8352));
                    q_9 = _e8355;
                    param_329 = _e8355.xz;
                    let _e8358 = sBfW_u0028_vf2_u003b((&param_329));
                    let _e8360 = q_9[1u];
                    let _e8362 = smoothstep(0f, (0.1f * _e8352), (_e8358 - _e8360));
                    phi_21232_ = _e8341;
                    phi_21231_ = _e8343;
                    if (_e8362 > f32(_e8343)) {
                        phi_21232_ = _e8355;
                        phi_21231_ = f16(_e8362);
                    }
                    let _e8367 = phi_21232_;
                    let _e8369 = phi_21231_;
                    local_88 = _e8367;
                    local_89 = _e8369;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9435 = local_88;
                    phi_18880_ = _e9435;
                    let _e9438 = local_89;
                    phi_18878_ = _e9438;
                    phi_18877_ = (_e8345 + 1i);
                }
            }
            let _e8372 = local_48;
            phi_18976_ = _e8339;
            if (f32(_e8372) > 0f) {
                phi_18885_ = vec3<f32>(((_e5953 * _e4390) + (_e5976 * f16(0.04f))));
                if _e5828 {
                    let _e8381 = rr[0u];
                    let _e8383 = rr[2u];
                    param_330 = normalize(vec3<f32>(_e8381, 0.12f, _e8383));
                    let _e8386 = gSkyR;
                    param_331 = _e8386;
                    let _e8387 = sSky_u0028_vf3_u003b_f1_u003b((&param_330), (&param_331));
                    phi_18885_ = (_e8387 * 0.8f);
                }
                let _e8390 = phi_18885_;
                let _e8392 = local_49;
                param_332 = _e8392;
                let _e8393 = sProj_u0028_vf3_u003b((&param_332));
                cp = _e8393;
                let _e8396 = cp[3u];
                let _e8401 = ((((_e8393.xy / vec2(_e8396)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7077);
                let _e8402 = cp[3u];
                let _e8403 = (_e8402 > 0f);
                phi_15503_ = _e8403;
                if _e8403 {
                    phi_15503_ = all((_e8401 > vec2<f32>(0f, 0f)));
                }
                let _e8407 = phi_15503_;
                phi_15511_ = _e8407;
                if _e8407 {
                    phi_15511_ = all((_e8401 < _e7077));
                }
                let _e8411 = phi_15511_;
                phi_18963_ = _e8390;
                if _e8411 {
                    let _e8413 = local_50;
                    let _e8416 = max(length((_e8413 - _e1138)), 0.001f);
                    if _e7927 {
                        let _e8418 = local_51;
                        param_333 = _e8418;
                        let _e8419 = sView_u0028_vf3_u003b((&param_333));
                        let _e8421 = local_52;
                        param_334 = _e8419;
                        param_335 = length((_e8421 - _e1140));
                        param_336 = _e7934;
                        param_337 = _e7932;
                        param_338 = (_e2083 / _e2079);
                        let _e8425 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_334), (&param_335), (&param_336), (&param_337), (&param_338), (&param_339), (&param_340));
                        let _e8426 = param_339;
                        let _e8427 = param_340;
                        let _e8429 = global.uPvK;
                        let _e8432 = ((_e8429 > 0f) && (_e8425 > 3f));
                        if _e8432 {
                            param_341 = _e8426;
                            param_342 = _e8427;
                            let _e8433 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_341), (&param_342), (&param_343));
                            let _e8434 = param_343;
                            phi_18927_ = _e8434;
                            phi_18916_ = _e8433;
                        } else {
                            phi_18927_ = 0f;
                            phi_18916_ = vec2<f32>(0f, 0f);
                        }
                        let _e8436 = phi_18927_;
                        let _e8438 = phi_18916_;
                        phi_18937_ = 0f;
                        phi_18932_ = vec3<f32>(0f, 0f, 0f);
                        phi_18917_ = 0i;
                        loop {
                            let _e8440 = phi_18937_;
                            let _e8442 = phi_18932_;
                            let _e8444 = phi_18917_;
                            local_53 = _e8440;
                            local_54 = _e8442;
                            local_55 = _e8440;
                            if (_e8444 < 4i) {
                                if (_e8432 && (_e8444 > 1i)) {
                                    break;
                                }
                                if _e8432 {
                                    if (_e8444 == 0i) {
                                        phi_18922_ = _e8438;
                                    } else {
                                        phi_18922_ = -(_e8438);
                                    }
                                    let _e8451 = phi_18922_;
                                    phi_18923_ = _e8451;
                                } else {
                                    param_344 = _e8444;
                                    param_345 = _e8426;
                                    param_346 = _e8427;
                                    let _e8452 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_344), (&param_345), (&param_346));
                                    phi_18923_ = _e8452;
                                }
                                let _e8454 = phi_18923_;
                                let _e8457 = clamp((_e8401 + _e8454), vec2<f32>(0f, 0f), (_e7077 - vec2<f32>(1f, 1f)));
                                let _e8458 = vec2<i32>(_e8457);
                                let _e8461 = vec3<i32>(_e8458.x, _e8458.y, 0i);
                                let _e8467 = textureLoad(uGA, vec2<i32>(_e8461.x, _e8461.y), i32(_e8461.z), 0i);
                                gq_1 = _e8467;
                                let _e8469 = gq_1[3u];
                                let _e8473 = smoothstep(0.5f, 0f, (abs((_e8469 - _e8416)) / _e8416));
                                phi_18928_ = _e8467.xyz;
                                if _e8432 {
                                    param_347 = _e8457;
                                    param_348 = 0f;
                                    param_349 = _e8436;
                                    let _e8475 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_347), (&param_348), (&param_349));
                                    phi_18928_ = _e8475;
                                }
                                let _e8477 = phi_18928_;
                                local_90 = (_e8440 + _e8473);
                                local_91 = (_e8442 + (_e8477 * _e8473));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9454 = local_90;
                                phi_18937_ = _e9454;
                                let _e9457 = local_91;
                                phi_18932_ = _e9457;
                                phi_18917_ = (_e8444 + 1i);
                            }
                        }
                        let _e8483 = local_53;
                        let _e8487 = local_54;
                        let _e8491 = local_55;
                        phi_18964_ = mix(_e8390, (_e8487 / vec3(max(_e8483, 0.001f))), vec3((select(0.25f, 0.5f, _e8432) * _e8491)));
                    } else {
                        let _e8495 = vec2<i32>(_e8401);
                        let _e8498 = vec3<i32>(_e8495.x, _e8495.y, 0i);
                        let _e8504 = textureLoad(uGA, vec2<i32>(_e8498.x, _e8498.y), i32(_e8498.z), 0i);
                        gb_1 = _e8504;
                        let _e8507 = gb_1[3u];
                        phi_18964_ = mix(_e8390, _e8504.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8507 - _e8416)) / _e8416))));
                    }
                    let _e8515 = phi_18964_;
                    phi_18963_ = _e8515;
                }
                let _e8517 = phi_18963_;
                let _e8521 = local_56;
                phi_18976_ = vec3<f16>(mix(vec3<f32>(_e8339), _e8517, vec3<f32>(vec3((_e8521 * (_e1325 - (_e1519 * _e6022)))))));
            }
            let _e8529 = phi_18976_;
            phi_19050_ = vec3<f16>(mix(vec3<f32>(_e8529), vec3<f32>(_e8297), vec3(min(((_e7951 * _e8295) + ((1f - _e7951) * smoothstep(0.8f, 0.95f, _e8295))), 1f))));
        }
        let _e8541 = phi_19050_;
        phi_19049_ = _e8541;
    }
    let _e8543 = phi_19049_;
    let _e8548 = n_3;
    param_350 = max(dot(_e1132, _e8548), 0f);
    param_351 = 0.02f;
    let _e8551 = schlick_u0028_f1_u003b_f1_u003b((&param_350), (&param_351));
    let _e8553 = f16(min(_e8551, _e7946));
    let _e8562 = vW;
    let _e8573 = vec3<f32>((_e5953 + ((_e5940 * _e3319) * _e5975)));
    let _e8576 = (vec3<f32>(mix(_e7881, vec3<f16>(mix(vec3<f32>(_e7881), vec3<f32>(_e8543), vec3(_e7903))), vec3(_e8553))) + (_e8573 * ((((1f - smoothstep(0f, (6f * _e2084), _e7193)) * smoothstep(0.99f, 0.82f, _e8562)) * (1f - max(_e1609, smoothstep(0.5f, 1f, _e1143)))) * 0.1f)));
    let _e8577 = f32(_e5634);
    phi_19258_ = vec3<f16>(_e8576);
    if (_e8577 > 0f) {
        let _e8582 = global.uLpS[3u];
        phi_19258_ = vec3<f16>((_e8576 + (_e8573 * (_e8582 * _e8577))));
    }
    let _e8588 = phi_19258_;
    let _e8589 = fo[3u];
    let _e8596 = fo[3u];
    let _e8598 = ((_e7879 * (_e1325 - _e8553)) * f16(_e8596));
    let _e8601 = global.uDbgW;
    phi_19260_ = (((_e8588 * f16(_e8589)) + _e5991.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7016) + _e7018) * f16(_e7021)) + ((_e7018 * f16(_e7025)) * _e4295))) + ((vec3<f32>(_e6977) * _e7011) * (1f - (mix(0.6f, 0.92f, _e7031) * f32(_e4295)))))));
    if (_e8601 > 0.5f) {
        phi_19260_ = ((vec3<f16>(_e4299, _e2130, _e2103) * _e2067) + (vec3<f16>(_e1259, _e1259, (_e1628 / f16(8f))) * f16(0.4f)));
    }
    let _e8612 = phi_19260_;
    param_352 = vec3<f32>(_e8612);
    param_353 = _e1131;
    param_354 = _e1136;
    let _e8614 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_352), (&param_353), (&param_354));
    o = vec4<f32>(_e8614.x, _e8614.y, _e8614.z, (_e1136 + (_e7193 * f32(smoothstep(_e6026, _e2066, _e1228)))));
    let _e8623 = vW;
    let _e8626 = (smoothstep(0.98f, 0.8f, _e8623) * f32(_e4461));
    phi_20244_ = _e8598;
    if (_e8626 > 0f) {
        let _e8633 = textureLoad(uGA, vec2<i32>(_e7184.x, _e7184.y), i32(_e7184.z), 0i);
        let _e8634 = o;
        let _e8636 = _e8633.xyz;
        let _e8637 = vec3(_e8626);
        let _e8638 = mix(_e8634.xyz, _e8636, _e8637);
        o[0u] = _e8638.x;
        o[1u] = _e8638.y;
        o[2u] = _e8638.z;
        let _e8648 = off;
        off = vec2<f32>((vec2<f16>(_e8648) * (_e1325 - f16(_e8626))));
        phi_20244_ = vec3<f16>(mix(vec3<f32>(_e8598), _e8636, _e8637));
    }
    let _e8654 = phi_20244_;
    let _e8655 = f32(_e1212);
    if (_e8655 >= 0f) {
        phi_19557_ = _e8655;
    } else {
        let _e8657 = vK;
        phi_19557_ = smoothstep(0.1f, 0.6f, _e8657);
    }
    let _e8660 = phi_19557_;
    phi_20527_ = _e8654;
    phi_20521_ = f16(_e8660);
    if _e1218 {
        let _e8662 = vK;
        let _e8666 = (smoothstep(0.02f, 0.35f, _e8662) * f32((_e1325 - f16(_e1199))));
        let _e8667 = (_e8666 > 0f);
        phi_15920_ = _e8667;
        if _e8667 {
            let _e8670 = global.uFlmG[2u];
            phi_15920_ = (_e8670 > 0f);
        }
        let _e8673 = phi_15920_;
        phi_19789_ = f16(_e8666);
        if _e8673 {
            let _e8677 = global.uSimTexel[0u];
            let _e8681 = global.uDomain[0u];
            let _e8683 = ((_e1144 / vec2(max(_e1143, 0.000001f))) * ((0.75f * _e8677) * _e8681));
            let _e8686 = textureSample(uSimB, uSimB_s, ((_e1245 - _e8683) / _e1247));
            let _e8690 = textureSample(uSimB, uSimB_s, ((_e1245 + _e8683) / _e1247));
            let _e8698 = global.uFlmG[2u];
            phi_19789_ = f16((_e8666 * (1f - (_e8698 * smoothstep(0.35f, 0.7f, (((_e8686.x - _e8690.x) / ((1.5f * _e8677) * _e8681)) / max(_e1143, 0.1f)))))));
        }
        let _e8707 = phi_19789_;
        let _e8708 = P_7[1u];
        let _e8710 = global.uTime;
        let _e8716 = (_e8708 + ((_e8710 - (floor((_e8710 / 600f)) * 600f)) * 1.6f));
        phi_20227_ = _e1259;
        phi_20215_ = _e5978;
        if (f32(_e8707) > 0f) {
            let _e8722 = (_e1245 * 1f);
            let _e8723 = (_e8722 * 38f);
            param_355 = vec3<f32>(_e8723.x, _e8723.y, (_e8716 * 4f));
            let _e8728 = nz3_u0028_vf3_u003b((&param_355));
            let _e8732 = (_e8722 * 90f);
            param_356 = vec3<f32>(_e8732.x, _e8732.y, (_e8716 * 11f));
            let _e8737 = nz3_u0028_vf3_u003b((&param_356));
            let _e8746 = global.uChB[0u];
            let _e8747 = f16(_e8746);
            let _e8753 = (_e2160 + (f16(0.88f) * smoothstep((_e8747 - _e4345), (_e8747 + _e6028), ((f16(0.58f) * f16(_e8728)) + (f16(0.42f) * mix(_e1519, f16(_e8737), f16((1f - smoothstep(0.1f, 0.35f, (_e2084 * 90f))))))))));
            let _e8756 = global.uChV[0u];
            if (_e8756 > 0f) {
                param_357 = _e1140;
                param_358 = _e2084;
                let _e8758 = chVeil_u0028_vf3_u003b_f1_u003b((&param_357), (&param_358));
                cv2_1 = _e8758;
                let _e8761 = global.uChV[2u];
                let _e8763 = cv2_1[0u];
                let _e8764 = f16(_e8761);
                let _e8777 = (_e1325 - exp((f16(-1.7f) * clamp(((f16(_e8756) + (_e8764 * f16(_e8763))) * mix(_e1644, f16(1.15f), smoothstep(_e4345, _e1325, _e8753))), _e1259, _e1626))));
                let _e8779 = cv2_1[1u];
                let _e8783 = max((_e1325 + (_e8764 * f16(_e8779))), _e1259);
                let _e8786 = global.uChV[1u];
                let _e8787 = f16(_e8786);
                let _e8794 = f32(pow((_e8783 * mix(_e2161, _e1325, smoothstep(_e8787, (_e8787 + _e1639), (_e8777 * _e8783)))), _e7808));
                let _e8795 = pow(_e8777, _e7808);
                let _e8798 = global.uChN[0u];
                phi_20214_ = _e8795;
                phi_19897_ = _e8794;
                if (_e8798 > 0f) {
                    let _e8800 = gChN;
                    let _e8803 = (f16(_e8800) * smoothstep(_e4345, _e4393, _e8777));
                    let _e8806 = global.uChN[1u];
                    let _e8814 = (_e1325 - ((_e1325 - (_e8795 * mix(_e1325, f16(_e8806), f16(_e8798)))) * (_e1325 - _e8803)));
                    let _e8815 = gChF;
                    phi_20214_ = _e8814;
                    phi_19897_ = mix(_e8794, _e8815, f32((_e8803 / max(_e8814, _e2124))));
                }
                let _e8821 = phi_20214_;
                let _e8823 = phi_19897_;
                let _e8833 = global.uShJ[1u];
                phi_20229_ = _e8821;
                if (_e8833 > 0f) {
                    let _e8835 = st[3u];
                    param_359 = _e8835;
                    param_360 = _e1618;
                    let _e8836 = chThk_u0028_f1_u003b_f1_u003b((&param_359), (&param_360));
                    phi_20229_ = (_e8821 * f16(_e8836));
                }
                let _e8840 = phi_20229_;
                phi_20228_ = _e8840;
                phi_20216_ = vec3<f16>((vec3<f32>(_e5978) * (_e8823 / f32((max(_e4289, _e1638) * (_e1639 + (_e1519 * _e3318)))))));
            } else {
                let _e8843 = global.uChD;
                phi_20230_ = _e8753;
                phi_20218_ = _e5978;
                if (_e8843 > 0f) {
                    let _e8847 = log2(clamp((0.22f / _e2084), 8f, _e8843));
                    let _e8848 = floor(_e8847);
                    let _e8849 = exp2(_e8848);
                    let _e8850 = fract(_e8847);
                    let _e8851 = dot(_e1140, _e7051);
                    let _e8853 = f32(smoothstep(_e4345, _e1325, _e8753));
                    let _e8856 = global.uLcN[0u];
                    let _e8857 = (_e8856 > 0f);
                    if _e8857 {
                        param_361 = vec3<f32>(((_e8851 * _e8849) * 0.04f), ((_e8716 * _e8849) * 0.024f), 40f);
                        let _e8863 = nz2_u0028_vf3_u003b((&param_361));
                        phi_19790_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8863) - vec2(_e1519)));
                    } else {
                        phi_19790_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8871 = phi_19790_;
                    phi_19792_ = _e1259;
                    phi_19791_ = 0i;
                    loop {
                        let _e8874 = phi_19792_;
                        let _e8876 = phi_19791_;
                        local_58 = _e8874;
                        local_59 = _e8874;
                        if (_e8876 < 2i) {
                            let _e8878 = (_e8876 == 0i);
                            let _e8880 = (_e8849 * select(2f, 1f, _e8878));
                            if _e8857 {
                                param_362 = (vec2<f32>((_e8851 * _e8880), ((_e8716 * _e8880) * 0.6f)) + ((vec2<f32>(_e8871) * _e8880) / vec2(_e8849)));
                                param_363 = (_e8848 + f32(_e8876));
                                let _e8891 = lcR_u0028_vf2_u003b_f1_u003b((&param_362), (&param_363));
                                phi_19891_ = _e8891;
                            } else {
                                phi_19891_ = ((vec2<f32>((_e8851 * _e8880), ((_e8716 * _e8880) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8876))));
                            }
                            let _e8902 = phi_19891_;
                            param_364 = _e8902;
                            param_365 = max(log2(((32f * _e8880) * _e2084)), 0f);
                            let _e8907 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_364), (&param_365));
                            tc_1 = _e8907;
                            if _e8878 {
                                phi_19893_ = (1f - _e8850);
                            } else {
                                phi_19893_ = _e8850;
                            }
                            let _e8910 = phi_19893_;
                            let _e8914 = tc_1[2u];
                            let _e8919 = tc_1[1u];
                            let _e8925 = tc_1[2u];
                            local_57 = (f32(_e8874) + (((_e8910 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8853) - 0.05f) - _e8914))) * mix((1f - smoothstep(0.5f, 0.9f, _e8919)), 1f, smoothstep(0.75f, 1f, _e8853))) * (0.6f + (0.8f * fract((_e8925 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8935 = local_57;
                            phi_19792_ = f16(_e8935);
                            phi_19791_ = (_e8876 + 1i);
                        }
                    }
                    let _e8938 = local_58;
                    let _e8941 = local_59;
                    phi_20230_ = min(_e8938, _e1325);
                    phi_20218_ = (_e5978 * max(_e8941, _e1325));
                }
                let _e8945 = phi_20230_;
                let _e8947 = phi_20218_;
                phi_20228_ = _e8945;
                phi_20216_ = _e8947;
            }
            let _e8949 = phi_20228_;
            let _e8951 = phi_20216_;
            phi_20227_ = _e8949;
            phi_20215_ = _e8951;
        }
        let _e8953 = phi_20227_;
        let _e8955 = phi_20215_;
        let _e8956 = o;
        let _e8958 = o;
        param_366 = vec3<f32>((_e8955 * (_e1639 + (_e1519 * _e3318))));
        param_367 = _e1131;
        param_368 = _e1136;
        let _e8964 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_366), (&param_367), (&param_368));
        let _e8970 = mix(_e8956.xyz, mix(_e8958.xyz, _e8964, vec3<f32>(vec3(_e8953))), vec3<f32>(vec3(_e8707)));
        o[0u] = _e8970.x;
        o[1u] = _e8970.y;
        o[2u] = _e8970.z;
        phi_20527_ = (_e8654 * (_e1325 - (_e8707 * _e8953)));
        phi_20521_ = _e1226;
    }
    let _e8981 = phi_20527_;
    let _e8983 = phi_20521_;
    phi_20523_ = _e8983;
    if _e1610 {
        if (_e8655 > 0.98f) {
            phi_20522_ = (_e1325 - _e1228);
        } else {
            phi_20522_ = (_e8983 * (_e1325 - _e1228));
        }
        let _e8989 = phi_20522_;
        phi_20523_ = _e8989;
    }
    let _e8991 = phi_20523_;
    let _e8992 = f32(_e8991);
    phi_20530_ = _e8981;
    if (_e8992 > 0f) {
        let _e8999 = textureLoad(uGA, vec2<i32>(_e7184.x, _e7184.y), i32(_e7184.z), 0i);
        g0_ = _e8999;
        let _e9000 = o;
        let _e9002 = _e8999.xyz;
        let _e9004 = vec3<f32>(vec3(_e8991));
        let _e9005 = mix(_e9000.xyz, _e9002, _e9004);
        if (_e8992 > 0.6f) {
            let _e9008 = g0_[3u];
            phi_20524_ = _e9008;
        } else {
            phi_20524_ = _e1136;
        }
        let _e9010 = phi_20524_;
        o = vec4<f32>(_e9005.x, _e9005.y, _e9005.z, _e9010);
        let _e9018 = off;
        off = vec2<f32>((vec2<f16>(_e9018) * (_e1325 - _e8991)));
        phi_20530_ = vec3<f16>(mix(vec3<f32>(_e8981), _e9002, _e9004));
    }
    let _e9024 = phi_20530_;
    let _e9025 = off;
    let _e9028 = o;
    let _e9035 = vec2<f16>(_e9025);
    o1_ = vec4<f32>(f32(_e9035.x), f32(_e9035.y), clamp((f32(dot(_e9024, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9028.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
