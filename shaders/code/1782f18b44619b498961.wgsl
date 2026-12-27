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
    let _e770 = (*c);
    let _e771 = (*t);
    return mix(_e770, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e771 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21785_: vec3<f32>;

    let _e773 = (*c_1);
    param = _e773;
    let _e774 = (*rd_1);
    param_1 = _e774;
    let _e775 = (*t_1);
    param_2 = _e775;
    let _e776 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e779 = global.uLt2_[3u];
    if (_e779 > 0.5f) {
        let _e781 = (*c_1);
        let _e784 = global.uLt[3u];
        let _e785 = (*t_1);
        phi_21785_ = mix(_e781, _e776, vec3((_e784 * smoothstep(0f, 12f, _e785))));
    } else {
        phi_21785_ = _e776;
    }
    let _e791 = phi_21785_;
    return _e791;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e768 = (*P);
    let _e770 = global.uEye;
    let _e771 = (_e768 - _e770);
    let _e774 = global.uCam[0];
    let _e778 = global.uCam[1];
    let _e782 = global.uCam[2];
    return vec3<f32>(dot(_e771, _e774), dot(_e771, _e778), dot(_e771, _e782));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e770 = (*P_1);
    param_3 = _e770;
    let _e771 = sView_u0028_vf3_u003b((&param_3));
    e = _e771;
    let _e773 = e[0u];
    let _e775 = global.uFov;
    let _e780 = global.uRes[1u];
    let _e784 = global.uRes[0u];
    let _e787 = e[1u];
    let _e791 = e[2u];
    let _e794 = e[2u];
    let _e796 = e[2u];
    return vec4<f32>(((((_e773 / _e775) * 2f) * _e780) / _e784), ((_e787 / _e775) * 2f), (((_e791 * 0.033333335f) - 1f) * _e794), _e796);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e769 = (*p);
    let _e772 = fract((_e769.xyx * 0.1031f));
    p3_ = (_e772 + vec3(dot(_e772, (_e772.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e779 = p3_[0u];
    let _e781 = p3_[1u];
    let _e784 = p3_[2u];
    return fract(((_e779 + _e781) * _e784));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e773 = (*x);
    let _e774 = floor(_e773);
    let _e775 = (*x);
    let _e776 = fract(_e775);
    u = (((_e776 * _e776) * _e776) * ((_e776 * ((_e776 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e774;
    let _e790 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e774 + vec2<f32>(1f, 0f));
    let _e792 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e774 + vec2<f32>(0f, 1f));
    let _e794 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e774 + vec2<f32>(1f, 1f));
    let _e796 = hash12_u0028_vf2_u003b((&param_7));
    let _e797 = (_e792 - _e790);
    let _e798 = (_e794 - _e790);
    let _e801 = (((_e790 - _e792) - _e794) + _e796);
    let _e803 = u[0u];
    let _e807 = u[1u];
    let _e810 = u[0u];
    let _e812 = u[1u];
    let _e815 = u[1u];
    let _e818 = u[0u];
    let _e822 = ((((_e776 * 30f) * _e776) * ((_e776 * (_e776 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e797 + (_e801 * _e815)), (_e798 + (_e801 * _e818))));
    return vec3<f32>((((_e790 + (_e797 * _e803)) + (_e798 * _e807)) + ((_e801 * _e810) * _e812)), _e822.x, _e822.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e769 = (*x_1);
    param_8 = _e769;
    let _e770 = noised_u0028_vf2_u003b((&param_8));
    return _e770.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: vec2<f32>;
    var phi_21773_: f32;

    let _e774 = (*p_1);
    param_9 = (_e774 * 0.45f);
    let _e776 = noise_u0028_vf2_u003b((&param_9));
    let _e779 = (*p_1);
    param_10 = (_e779 * 1.9f);
    let _e781 = noise_u0028_vf2_u003b((&param_10));
    let _e784 = (*edgeH);
    let _e785 = (*a);
    let _e787 = mix(_e784, ((0.56f + (0.1f * _e776)) + (0.03f * _e781)), smoothstep(0f, 1.3f, _e785));
    let _e788 = (*a);
    let _e789 = smoothstep(7.5f, 8.7f, _e788);
    phi_21773_ = _e787;
    if (_e789 > 0f) {
        let _e791 = (*p_1);
        param_11 = (_e791 * 0.8f);
        let _e793 = noise_u0028_vf2_u003b((&param_11));
        let _e796 = (*p_1);
        param_12 = (_e796 * 2.7f);
        let _e798 = noise_u0028_vf2_u003b((&param_12));
        phi_21773_ = (_e787 + (_e789 * ((1.5f + (0.4f * _e793)) + (0.2f * _e798))));
    }
    let _e804 = phi_21773_;
    return _e804;
}

fn outDist_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e769 = (*p_2);
    let _e771 = (*p_2);
    let _e773 = global.uDomain;
    od = max(max(-(_e769), (_e771 - _e773)), vec2<f32>(0f, 0f));
    let _e778 = od[0u];
    let _e780 = od[1u];
    return max(_e778, _e780);
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_13: vec2<f32>;
    var od_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: f32;
    var param_16: f32;

    let _e773 = (*p_3);
    param_13 = _e773;
    let _e774 = outDist_u0028_vf2_u003b((&param_13));
    if (_e774 <= 0f) {
        let _e776 = (*p_3);
        let _e778 = global.uDomain;
        let _e780 = textureSample(uTerr, uTerr_s, (_e776 / _e778));
        return _e780.x;
    }
    let _e782 = (*p_3);
    let _e784 = (*p_3);
    let _e786 = global.uDomain;
    od_1 = max(max(-(_e782), (_e784 - _e786)), vec2<f32>(0f, 0f));
    let _e790 = (*p_3);
    let _e791 = clamp(_e790, vec2<f32>(0f, 0f), _e786);
    let _e793 = od_1[0u];
    let _e795 = od_1[1u];
    let _e801 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e793 > _e795))) * min(_e774, 1f)) * 0.5f);
    let _e803 = textureSample(uTerr, uTerr_s, (_e791 / _e786));
    let _e808 = textureSample(uTerr, uTerr_s, ((_e791 + _e801) / _e786));
    let _e813 = textureSample(uTerr, uTerr_s, ((_e791 - _e801) / _e786));
    let _e816 = (_e801 * 2f);
    let _e819 = textureSample(uTerr, uTerr_s, ((_e791 + _e816) / _e786));
    let _e824 = textureSample(uTerr, uTerr_s, ((_e791 - _e816) / _e786));
    let _e828 = (*p_3);
    param_14 = _e828;
    param_15 = ((((((2f * _e803.x) + _e808.x) + _e813.x) + _e819.x) + _e824.x) * 0.16666667f);
    param_16 = _e774;
    let _e829 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_14), (&param_15), (&param_16));
    return _e829;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e773 = (*d);
    let _e774 = (*f);
    let _e776 = (*seed);
    param_17 = ((_e773 * _e774) + vec2(_e776));
    let _e779 = noise_u0028_vf2_u003b((&param_17));
    let _e781 = (*d);
    let _e782 = (*f);
    let _e785 = (*seed);
    param_18 = ((((_e781 * _e782) * 2.7f) + vec2(_e785)) + vec2<f32>(3f, 3f));
    let _e789 = noise_u0028_vf2_u003b((&param_18));
    let _e792 = (*d);
    let _e793 = (*f);
    let _e796 = (*seed);
    param_19 = ((((_e792 * _e793) * 7f) + vec2(_e796)) + vec2<f32>(7f, 7f));
    let _e800 = noise_u0028_vf2_u003b((&param_19));
    return (((0.6f * _e779) + (0.28f * _e789)) + (0.12f * _e800));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e768 = (*p3_1);
    (*p3_1) = fract((_e768 * 0.1031f));
    let _e771 = (*p3_1);
    let _e772 = (*p3_1);
    let _e776 = (*p3_1);
    (*p3_1) = (_e776 + vec3(dot(_e771, (_e772.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e780 = (*p3_1)[0u];
    let _e782 = (*p3_1)[1u];
    let _e785 = (*p3_1)[2u];
    return fract(((_e780 + _e782) * _e785));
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

    let _e777 = (*x_2);
    let _e778 = floor(_e777);
    let _e779 = (*x_2);
    let _e780 = fract(_e779);
    f_1 = ((_e780 * _e780) * (vec3<f32>(3f, 3f, 3f) - (_e780 * 2f)));
    param_20 = _e778;
    let _e785 = hash13_u0028_vf3_u003b((&param_20));
    param_21 = (_e778 + vec3<f32>(1f, 0f, 0f));
    let _e787 = hash13_u0028_vf3_u003b((&param_21));
    let _e789 = f_1[0u];
    param_22 = (_e778 + vec3<f32>(0f, 1f, 0f));
    let _e792 = hash13_u0028_vf3_u003b((&param_22));
    param_23 = (_e778 + vec3<f32>(1f, 1f, 0f));
    let _e794 = hash13_u0028_vf3_u003b((&param_23));
    let _e795 = f_1[0u];
    let _e798 = f_1[1u];
    param_24 = (_e778 + vec3<f32>(0f, 0f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e778 + vec3<f32>(1f, 0f, 1f));
    let _e803 = hash13_u0028_vf3_u003b((&param_25));
    let _e804 = f_1[0u];
    param_26 = (_e778 + vec3<f32>(0f, 1f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e778 + vec3<f32>(1f, 1f, 1f));
    let _e809 = hash13_u0028_vf3_u003b((&param_27));
    let _e810 = f_1[0u];
    let _e812 = f_1[1u];
    let _e815 = f_1[2u];
    return mix(mix(mix(_e785, _e787, _e789), mix(_e792, _e794, _e795), _e798), mix(mix(_e801, _e803, _e804), mix(_e807, _e809, _e810), _e812), _e815);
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
    var phi_21772_: f32;
    var phi_21771_: vec3<f32>;
    var phi_21770_: vec3<f32>;
    var phi_21769_: f32;

    let _e790 = (*rd_2)[1u];
    let _e794 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e790, 0f, 1f))) * 2f);
    let _e795 = (*rd_2);
    let _e797 = global.uSunD;
    let _e799 = max(dot(_e795, _e797), 0f);
    let _e800 = (*rd_2);
    let _e803 = normalize((_e800.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e803;
    let _e805 = (*rd_2)[2u];
    let _e807 = (*rd_2)[0u];
    let _e814 = (0.6f + (0.6f * max(dot(_e803, normalize(_e797.xz)), 0f)));
    phi_21772_ = 1f;
    phi_21771_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21770_ = _e794;
    phi_21769_ = 1f;
    if false {
        let _e815 = (*rd_2);
        param_28 = ((_e815 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e818 = noise3_u0028_vf3_u003b((&param_28));
        let _e819 = (*rd_2);
        param_29 = ((_e819 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e822 = noise3_u0028_vf3_u003b((&param_29));
        let _e823 = (*rd_2);
        param_30 = ((_e823 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e826 = noise3_u0028_vf3_u003b((&param_30));
        let _e830 = (*rd_2)[1u];
        let _e832 = ((smoothstep(0.6f, 0.72f, _e818) * smoothstep(0.36f, 0.6f, _e822)) * smoothstep(0.1f, 0.6f, _e830));
        let _e835 = (*rd_2)[1u];
        phi_21772_ = _e832;
        phi_21771_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21770_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e826)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e835)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e818)) * smoothstep(0.3f, 0.58f, _e822)) * (0.35f + (0.65f * pow(_e799, 2f))))), _e794, vec3(_e832));
        phi_21769_ = 2.4f;
    }
    let _e852 = phi_21772_;
    let _e854 = phi_21771_;
    let _e856 = phi_21770_;
    let _e858 = phi_21769_;
    let _e859 = (_e803 * 30f);
    let _e860 = (*rd_2)[1u];
    let _e864 = vec3<f32>(_e859.x, _e859.y, (_e860 * 26f));
    param_31 = _e864;
    let _e865 = noise3_u0028_vf3_u003b((&param_31));
    param_32 = ((_e864 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e869 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e864 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e874 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e864 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e879 = noise3_u0028_vf3_u003b((&param_34));
    let _e882 = (((((0.5f * _e865) + (0.25f * _e869)) + (0.125f * _e874)) + (0.0625f * _e879)) * 1.0666667f);
    let _e883 = (*rd_2)[1u];
    let _e884 = (_e882 - 0.5f);
    let _e886 = (_e883 + (0.03f * _e884));
    param_35 = _e803;
    param_36 = 2.5f;
    param_37 = 1f;
    let _e887 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
    let _e890 = ((0.06f + (0.09f * _e887)) * _e858);
    param_38 = _e803;
    param_39 = 5.5f;
    param_40 = 11f;
    let _e891 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e894 = ((0.1f + (0.17f * _e891)) * _e858);
    let _e895 = (_e894 + -0.02f);
    param_41 = ((_e803 * 3f) + vec2<f32>(5f, 5f));
    let _e901 = noise_u0028_vf2_u003b((&param_41));
    let _e903 = ((((atan2(_e805, _e807) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e901));
    let _e904 = floor(_e903);
    let _e908 = (_e904 - (floor((_e904 / 26f)) * 26f));
    param_42 = vec2<f32>(_e908, 7f);
    let _e912 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = vec2<f32>(_e908, 2f);
    let _e916 = hash12_u0028_vf2_u003b((&param_43));
    let _e921 = clamp((abs(((fract(_e903) - 0.5f) + (0.12f * _e884))) / (0.34f + (0.14f * _e912))), 0f, 1f);
    param_44 = vec2<f32>(_e908, 9f);
    let _e930 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e908, 4f);
    let _e934 = hash12_u0028_vf2_u003b((&param_45));
    let _e938 = ((((0.17f + (0.16f * _e930)) * step(0.45f, _e934)) * mix(sqrt((1f - (_e921 * _e921))), pow((1f - _e921), 0.75f), step(0.6f, _e916))) * _e858);
    let _e939 = (_e938 + -0.02f);
    let _e943 = (1f - smoothstep((_e890 + -0.04f), _e890, _e886));
    let _e947 = (1f - smoothstep((_e894 + -0.034f), (_e894 + -0.005999999f), _e886));
    let _e951 = (1f - smoothstep((_e938 + -0.03f), (_e938 + -0.01f), _e886));
    let _e952 = vec3(smoothstep(0.32f, 0.72f, _e882));
    param_46 = ((_e803 * 42f) + vec2<f32>(2f, 2f));
    let _e969 = noise_u0028_vf2_u003b((&param_46));
    let _e976 = d_1[0u];
    let _e978 = (*rd_2)[1u];
    let _e982 = d_1[1u];
    param_47 = vec2<f32>(((_e976 * 9f) + (_e978 * 14f)), (_e982 * 9f));
    let _e985 = noise_u0028_vf2_u003b((&param_47));
    return (mix(mix(mix(_e856, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e952) * 1.3f), _e854, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e943)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e952) * 1.4f) * _e814) * (0.7f + (0.6f * smoothstep((_e895 - (0.12f * _e858)), _e895, _e886)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e969) * smoothstep((_e894 + -0.04f), (_e894 + -0.099999994f), _e886)) * (0.4f + (0.6f * _e985)))))), _e854, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e947)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e952) * 1.4f) * _e814) * (0.65f + (0.7f * smoothstep((_e939 - (0.14f * _e858)), _e939, _e886)))), _e854, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e951)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e799, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e799, 5f)) * 0.25f)) * (1f - max(_e943, max(_e947, _e951)))) * _e852));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e769 = (*t_2);
    let _e771 = (*uv);
    let _e773 = (*t_2)[2u];
    let _e775 = (*t_2)[2u];
    let _e781 = textureSampleLevel(uSkyB, uSkyB_s, ((_e769.xy + clamp((_e771 * _e773), vec2<f32>(0.5f, 0.5f), vec2((_e775 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e781.xyz;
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
    var phi_21774_: vec3<f32>;
    var phi_21775_: vec3<f32>;
    var phi_21776_: vec3<f32>;
    var phi_21777_: vec3<f32>;
    var phi_21778_: vec3<f32>;

    let _e781 = (*i);
    if (_e781 <= 1i) {
        let _e783 = (*uv_1);
        param_48 = _e783;
        param_49 = vec3<f32>(0f, 0f, 512f);
        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
        phi_21778_ = _e784;
    } else {
        let _e785 = (*i);
        if (_e785 == 2i) {
            let _e787 = (*uv_1);
            param_50 = _e787;
            param_51 = vec3<f32>(512f, 0f, 256f);
            let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
            phi_21777_ = _e788;
        } else {
            let _e789 = (*i);
            if (_e789 == 3i) {
                let _e791 = (*uv_1);
                param_52 = _e791;
                param_53 = vec3<f32>(512f, 256f, 128f);
                let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
                phi_21776_ = _e792;
            } else {
                let _e793 = (*i);
                if (_e793 == 4i) {
                    let _e795 = (*uv_1);
                    param_54 = _e795;
                    param_55 = vec3<f32>(640f, 256f, 64f);
                    let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                    phi_21775_ = _e796;
                } else {
                    let _e797 = (*i);
                    if (_e797 == 5i) {
                        let _e799 = (*uv_1);
                        param_56 = _e799;
                        param_57 = vec3<f32>(704f, 256f, 32f);
                        let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                        phi_21774_ = _e800;
                    } else {
                        let _e801 = (*uv_1);
                        param_58 = _e801;
                        param_59 = vec3<f32>(736f, 256f, 32f);
                        let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_21774_ = _e802;
                    }
                    let _e804 = phi_21774_;
                    phi_21775_ = _e804;
                }
                let _e806 = phi_21775_;
                phi_21776_ = _e806;
            }
            let _e808 = phi_21776_;
            phi_21777_ = _e808;
        }
        let _e810 = phi_21777_;
        phi_21778_ = _e810;
    }
    let _e812 = phi_21778_;
    return _e812;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e770 = (*d_2)[0u];
    let _e772 = (*d_2)[1u];
    let _e776 = (*d_2)[2u];
    let _e777 = vec3<f32>(_e770, max((_e772 + 0.2f), 0f), _e776);
    q = _e777;
    let _e779 = q[0u];
    let _e782 = q[1u];
    let _e785 = q[2u];
    q = (_e777 / vec3(max(((abs(_e779) + _e782) + abs(_e785)), 0.000001f)));
    let _e791 = q[0u];
    let _e792 = q[2u];
    let _e794 = q[0u];
    let _e795 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e791 + _e792), (_e794 - _e795)) * 0.5f));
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
    var phi_21780_: vec3<f32>;
    var phi_21779_: vec3<f32>;

    let _e779 = (*d_3)[0u];
    let _e781 = (*d_3)[2u];
    (*d_3)[0u] = _e779;
    (*d_3)[2u] = _e781;
    let _e782 = (*d_3);
    param_60 = _e782;
    let _e783 = skyUV_u0028_vf3_u003b((&param_60));
    let _e784 = (*a_1);
    let _e787 = log2((max(_e784, 0.00001f) * 100f));
    if (_e787 >= 1f) {
        let _e789 = min(_e787, 6f);
        let _e790 = i32(_e789);
        let _e792 = (_e789 - f32(_e790));
        param_61 = _e783;
        param_62 = _e790;
        let _e793 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
        if ((_e790 >= 6i) || (_e792 < 0.001f)) {
            phi_21780_ = _e793;
        } else {
            param_63 = _e783;
            param_64 = (_e790 + 1i);
            let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
            phi_21780_ = mix(_e793, _e798, vec3(_e792));
        }
        let _e802 = phi_21780_;
        return _e802;
    }
    let _e803 = (*d_3);
    let _e805 = (*d_3)[1u];
    let _e811 = normalize(cross(_e803, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e805) < 0.9f)))));
    let _e812 = (*d_3);
    let _e814 = (*d_3);
    param_65 = normalize((_e814 + (_e811 * 0.01f)));
    let _e818 = skyUV_u0028_vf3_u003b((&param_65));
    let _e821 = (*d_3);
    param_66 = normalize((_e821 + (cross(_e812, _e811) * 0.01f)));
    let _e825 = skyUV_u0028_vf3_u003b((&param_66));
    let _e829 = textureDimensions(uSky0_, 0i);
    let _e835 = (*a_1);
    let _e840 = textureSampleLevel(uSky0_, uSky0_s, _e783, max(log2(((4f * _e835) * ((max(length((_e818 - _e783)), length((_e825 - _e783))) * f32(vec2<i32>(_e829).x)) * 100f))), 0f));
    let _e841 = _e840.xyz;
    if (_e787 <= 0f) {
        phi_21779_ = _e841;
    } else {
        param_67 = _e783;
        param_68 = 1i;
        let _e843 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        phi_21779_ = mix(_e841, _e843, vec3(_e787));
    }
    let _e847 = phi_21779_;
    return _e847;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: f32;
    var param_71: vec3<f32>;

    let _e775 = global.uLt2_[0u];
    if (_e775 > 0.5f) {
        let _e777 = (*d_4);
        param_69 = _e777;
        let _e778 = (*a_2);
        param_70 = _e778;
        let _e779 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_69), (&param_70));
        let _e783 = global.uLt[2u];
        let _e784 = ((_e779 * 1.5f) * _e783);
        c_2 = _e784;
        let _e786 = c_2[0u];
        let _e788 = c_2[1u];
        let _e790 = c_2[2u];
        return (_e784 / vec3((1f + (max(_e786, max(_e788, _e790)) * 0.16666667f))));
    }
    let _e797 = (*d_4);
    param_71 = _e797;
    let _e798 = skyColor_u0028_vf3_u003b((&param_71));
    return _e798;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e771 = (*s);
    let _e773 = global.uRes;
    let _e777 = (*l);
    let _e778 = textureSampleLevel(uPv, uPv_s, (clamp(_e771, vec2<f32>(0f, 0f), (_e773 - vec2<f32>(1f, 1f))) / _e773), _e777);
    c_3 = _e778;
    let _e780 = c_3[3u];
    let _e781 = _e778.xyz;
    let _e784 = (_e780 / (dot(_e781, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e786 = (*a_3);
    return (_e781 * mix(1f, min(_e784, 1f), ((1f - _e786) * smoothstep(0.65f, 0.3f, _e784))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e770 = (*w1_);
    let _e771 = length(_e770);
    let _e772 = (*w2_);
    let _e773 = length(_e772);
    (*l_1) = max(log2((max(min(_e771, _e773), (0.5f * max(_e771, _e773))) * 0.25f)), 0f);
    let _e782 = (*w1_);
    let _e783 = (*w2_);
    return (select(_e783, _e782, vec2((_e771 > _e773))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21872_: vec2<f32>;

    let _e770 = (*r);
    if (_e770 < 2i) {
        let _e772 = (*w1_1);
        let _e774 = (*w2_1);
        phi_21872_ = ((_e772 * 0.375f) + (_e774 * 0.125f));
    } else {
        let _e777 = (*w2_1);
        let _e779 = (*w1_1);
        phi_21872_ = ((_e777 * 0.375f) - (_e779 * 0.125f));
    }
    let _e783 = phi_21872_;
    let _e784 = (*r);
    let _e786 = (*r);
    return (_e783 * select(-1f, 1f, ((_e784 == 0i) || (_e786 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e776 = (*rX);
    let _e779 = global.uCam[0];
    let _e781 = (*rX);
    let _e784 = global.uCam[1];
    let _e786 = (*rX);
    let _e789 = global.uCam[2];
    let _e791 = vec3<f32>(dot(_e776, _e779), dot(_e781, _e784), dot(_e786, _e789));
    a1_ = _e791;
    let _e792 = (*rY);
    let _e794 = (*rY);
    let _e796 = (*rY);
    let _e798 = vec3<f32>(dot(_e792, _e779), dot(_e794, _e784), dot(_e796, _e789));
    a2_ = _e798;
    let _e800 = (*q0_)[2u];
    let _e802 = (1f / max(_e800, 0.001f));
    let _e805 = global.uMirW[0u];
    let _e806 = (*b);
    let _e808 = (*sK);
    let _e810 = (((_e805 * _e806) * _e808) * _e802);
    let _e812 = (*q0_);
    let _e815 = a1_[2u];
    (*w1_2) = ((_e791.xy - (_e812.xy * (_e815 * _e802))) * _e810);
    let _e821 = (*q0_);
    let _e824 = a2_[2u];
    (*w2_2) = ((_e798.xy - (_e821.xy * (_e824 * _e802))) * _e810);
    let _e829 = (*w1_2);
    let _e831 = (*w2_2);
    let _e833 = max(length(_e829), length(_e831));
    let _e836 = global.uMirW[1u];
    let _e839 = min(1f, (_e836 / max(_e833, 0.001f)));
    let _e840 = (*w1_2);
    (*w1_2) = (_e840 * _e839);
    let _e842 = (*w2_2);
    (*w2_2) = (_e842 * _e839);
    return (_e833 * _e839);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e769 = (*u_1);
    let _e770 = (*u_1);
    b_1 = min(_e769, (vec2<f32>(1f, 1f) - _e770));
    let _e774 = b_1[0u];
    let _e776 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e774, _e776));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e768 = (*p_4);
    let _e770 = global.uSunR;
    return ((_e768 - _e770.xy) / _e770.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var h: vec2<f32>;

    let _e771 = (*P_2);
    param_72 = _e771.xz;
    let _e773 = sMapUV_u0028_vf2_u003b((&param_72));
    param_73 = _e773;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_73));
    if (_e774 <= 0f) {
        return 1f;
    }
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e773, 0f);
    h = _e776.xy;
    let _e779 = h[1u];
    let _e783 = global.uLt3_[0u];
    let _e787 = global.uLt3_[1u];
    let _e791 = h[0u];
    let _e793 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e779) * _e783), (1.2f * _e787)), ((_e791 - _e793) - (0.35f * _e787)))), _e774);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e769 = (*f0_);
    let _e770 = (*f0_);
    let _e772 = (*c_4);
    return (_e769 + ((1f - _e770) * pow(max((1f - _e772), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e771 = (*v);
    let _e772 = (*l_2);
    let _e775 = (*n);
    let _e777 = max(dot(_e775, normalize((_e771 + _e772))), 0f);
    let _e778 = (*rough);
    let _e779 = (*rough);
    let _e780 = (_e778 * _e779);
    let _e781 = (_e780 * _e780);
    let _e785 = (((_e777 * _e777) * (_e781 - 1f)) + 1f);
    let _e789 = (*n);
    let _e790 = (*l_2);
    let _e792 = max(dot(_e789, _e790), 0f);
    let _e793 = (*n);
    let _e794 = (*v);
    let _e796 = max(dot(_e793, _e794), 0.001f);
    let _e797 = (_e780 * 0.5f);
    let _e798 = (1f - _e797);
    return (((_e781 / ((3.1415927f * _e785) * _e785)) * (((_e792 / ((_e792 * _e798) + _e797)) * _e796) / ((_e796 * _e798) + _e797))) / ((4f * _e796) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;

    let _e770 = (*p_5);
    param_74 = _e770;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_74));
    let _e772 = textureSampleLevel(uSunH, uSunH_s, _e771, 0f);
    param_75 = _e771;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_75));
    return mix(vec2<f32>(1f, 1f), _e772.zw, vec2(_e774));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;

    let _e771 = (*n_1);
    param_76 = _e771;
    let _e772 = skyUV_u0028_vf3_u003b((&param_76));
    param_77 = _e772;
    param_78 = vec3<f32>(704f, 288f, 32f);
    let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
    return _e773;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var phi_21784_: vec3<f32>;

    let _e771 = global.uLt2_[0u];
    if (_e771 > 0.5f) {
        let _e773 = (*n_2);
        param_79 = normalize((_e773 + vec3<f32>(0f, 0.6f, 0f)));
        let _e776 = skyIrr_u0028_vf3_u003b((&param_79));
        phi_21784_ = ((_e776 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e780 = (*n_2)[1u];
        phi_21784_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e780)));
    }
    let _e785 = phi_21784_;
    return _e785;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e768 = (*P_3);
    let _e771 = global.uSunD;
    let _e774 = (*P_3)[1u];
    let _e778 = global.uSunD[1u];
    let _e784 = global.uCan[3u];
    let _e788 = global.uLt3_;
    let _e791 = (*P_3);
    let _e793 = global.uEye;
    let _e797 = global.uFov;
    let _e801 = global.uRes[1u];
    let _e805 = textureDimensions(uLeaf, 0i);
    let _e813 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e768.xz - ((_e771.xz * _e774) / vec2(_e778))) / vec2(_e784)) + _e788.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e791 - _e793)) * _e797) / _e801) / _e784) * f32(vec2<i32>(_e805).x)) * 0.0625f), 1f)));
    let _e817 = global.uCan[1u];
    let _e820 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e817 - _e820), (_e817 + _e820), _e813.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e768 = (*p_6);
    let _e771 = global.uSunD;
    let _e774 = (*p_6)[1u];
    let _e779 = global.uSunD[1u];
    let _e785 = textureSample(uCookie, uCookie_s, (((_e768.xz + ((_e771.xz * (6f - _e774)) / vec2(_e779))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e785.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_21781_: f32;

    let _e770 = (*P_4);
    param_80 = _e770;
    let _e771 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e774 = global.uCan[0u];
    if (_e774 > 0f) {
        let _e776 = (*P_4);
        param_81 = _e776;
        let _e777 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_21781_ = mix(_e771, _e777, _e774);
    } else {
        phi_21781_ = _e771;
    }
    let _e780 = phi_21781_;
    return _e780;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21783_: f32;
    var phi_21782_: i32;
    var local: f32;
    var local_1: f32;

    let _e771 = (*P_5);
    param_82 = _e771.xz;
    let _e773 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e773;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e774 <= 0f) {
        return 1f;
    }
    let _e776 = textureDimensions(uSunH, 0i);
    let _e780 = textureSampleLevel(uSunH, uSunH_s, _e773, 0f);
    let _e784 = global.uLt3_[0u];
    let _e788 = global.uLt3_[1u];
    phi_21783_ = 0f;
    phi_21782_ = 0i;
    loop {
        let _e792 = phi_21783_;
        let _e794 = phi_21782_;
        local = _e792;
        if (_e794 < 8i) {
            let _e796 = f32(_e794);
            let _e798 = ((_e796 * 2.3999631f) + 0.6f);
            let _e809 = textureSampleLevel(uSunH, uSunH_s, (_e773 + (((vec2<f32>(cos(_e798), sin(_e798)) * sqrt(((_e796 + 0.5f) * 0.125f))) * clamp(((_e780.y * _e784) / _e788), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e776))))), 0f);
            h_1 = _e809.xy;
            let _e812 = h_1[1u];
            let _e818 = h_1[0u];
            let _e820 = (*P_5)[1u];
            local_1 = (_e792 + (1f - smoothstep(0f, max(((2f * _e812) * _e784), (0.6f * _e788)), ((_e818 - _e820) - (0.35f * _e788)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e834 = local_1;
            phi_21783_ = _e834;
            phi_21782_ = (_e794 + 1i);
        }
    }
    let _e829 = local;
    return mix(1f, (_e829 * 0.125f), _e774);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21884_: f32;

    let _e770 = (*q_1);
    let _e772 = global.uDomain;
    let _e774 = textureSample(uState, uState_s, (_e770 / _e772));
    s_1 = _e774;
    let _e776 = s_1[0u];
    if (_e776 > 0.004f) {
        let _e778 = (*q_1);
        let _e780 = textureSample(uSimB, uSimB_s, (_e778 / _e772));
        let _e782 = s_1[0u];
        phi_21884_ = (_e780.x + _e782);
    } else {
        let _e784 = (*e0_);
        phi_21884_ = _e784;
    }
    let _e786 = phi_21884_;
    return _e786;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3346_: bool;
    var phi_21837_: vec3<f32>;
    var phi_21836_: f32;
    var phi_21835_: i32;
    var phi_21841_: vec3<f32>;
    var phi_21840_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e778 = global.uThn[2u];
    let _e779 = (*h_2);
    let _e780 = (_e778 * _e779);
    let _e781 = (2.73f / _e780);
    let _e784 = global.uThn[0u];
    let _e787 = (*v_1);
    let _e788 = (*v_1);
    let _e794 = ((((_e784 * _e781) * 0.005f) * dot(_e787, _e788)) / (9.81f + ((0.00019929f / _e780) * _e781)));
    let _e797 = global.uThn[3u];
    let _e803 = (_e794 * (_e797 / sqrt(((_e797 * _e797) + (_e794 * _e794)))));
    let _e805 = (_e803 * smoothstep(0.01f, 0.03f, _e803));
    (*V) = vec4<f32>(((0.25f * _e805) * _e805), _e805, 0f, 0f);
    let _e809 = (*J);
    let _e810 = (*J);
    let _e811 = dot(_e809, _e810);
    let _e812 = (_e805 <= 0f);
    phi_3346_ = _e812;
    if !(_e812) {
        phi_3346_ = (_e811 > ((2f * _e780) * _e780));
    }
    let _e818 = phi_3346_;
    if _e818 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e805) * _e805) * _e811) / ((2f * _e780) * _e780));
    let _e827 = log2((_e780 * 100f));
    let _e828 = floor(_e827);
    let _e830 = (*p_7)[0u];
    let _e833 = (*p_7)[1u];
    let _e837 = (*p_7)[1u];
    let _e839 = (*p_7)[0u];
    phi_21837_ = vec3<f32>(0f, 0f, 0f);
    phi_21836_ = 0f;
    phi_21835_ = 0i;
    loop {
        let _e846 = phi_21837_;
        let _e848 = phi_21836_;
        let _e850 = phi_21835_;
        local_2 = _e848;
        local_3 = _e846;
        if (_e850 < 4i) {
            let _e853 = f32((_e850 & 1i));
            let _e854 = (_e827 - _e828);
            let _e856 = mix((1f - _e854), _e854, _e853);
            if (_e856 < 0.02f) {
                phi_21841_ = _e846;
                phi_21840_ = _e848;
                continue;
            }
            let _e858 = (_e828 + _e853);
            let _e859 = exp2(_e858);
            let _e860 = (0.01f * _e859);
            let _e861 = (_e859 * 0.12f);
            let _e863 = global.uTime;
            let _e871 = f32((_e850 >> bitcast<u32>(1i)));
            let _e874 = ((((_e863 - (floor((_e863 / 600f)) * 600f)) / _e861) + (0.5f * _e871)) + (0.35f * (sin(((1.7f * _e830) + (2.1f * _e833))) + sin(((1.3f * _e837) - (2.3f * _e839))))));
            let _e875 = floor(_e874);
            let _e877 = (_e874 - _e875);
            let _e881 = (*p_7);
            let _e882 = (*v_1);
            q_2 = (_e881 - (_e882 * ((_e877 - 0.5f) * _e861)));
            let _e896 = q_2[0u];
            let _e899 = q_2[1u];
            let _e902 = q_2[0u];
            let _e904 = q_2[1u];
            let _e911 = ((vec2<f32>(((0.825f * _e896) - (0.565f * _e899)), ((0.565f * _e902) + (0.825f * _e904))) / vec2(_e860)) + (vec2<f32>(37.3f, 17.7f) * (((_e875 - (floor((_e875 / 97f)) * 97f)) + (_e871 * 113f)) + (_e858 * 41f))));
            q_2 = _e911;
            let _e912 = floor(_e911);
            let _e913 = (_e911 - _e912);
            u_2 = (((_e913 * _e913) * _e913) * ((_e913 * ((_e913 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e923 = (_e913 - vec2<f32>(1f, 1f));
            let _e932 = textureGather(0, uNz, uNz_s, (((_e912 - (floor((_e912 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e932;
            let _e934 = t4_[3u];
            let _e936 = t4_[2u];
            let _e937 = (_e936 - _e934);
            let _e939 = t4_[0u];
            let _e940 = (_e939 - _e934);
            let _e942 = t4_[1u];
            let _e945 = (((_e942 - _e934) - _e937) - _e940);
            let _e947 = u_2[0u];
            let _e950 = u_2[1u];
            let _e953 = u_2[0u];
            let _e955 = u_2[1u];
            let _e959 = u_2[1u];
            let _e962 = u_2[0u];
            g = (((((_e913 * 30f) * _e913) * _e923) * _e923) * vec2<f32>((_e937 + (_e945 * _e959)), (_e940 + (_e945 * _e962))));
            let _e968 = g[0u];
            let _e971 = g[1u];
            let _e973 = ((0.825f * _e968) + (0.565f * _e971));
            let _e974 = g[1u];
            let _e976 = g[0u];
            let _e978 = ((0.825f * _e974) - (0.565f * _e976));
            let _e979 = vec2<f32>(_e973, _e978);
            g = _e979;
            let _e980 = (*J);
            let _e983 = (*J);
            let _e995 = ((sqrt(_e856) * sin((3.1416f * _e877))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e979, _e980.xy), dot(_e979, _e983.zw)) / vec2((length(_e979) + 0.00001f)))) / _e860))));
            phi_21841_ = (_e846 + (vec3<f32>(_e973, _e978, ((3f * ((_e934 + (((_e937 * _e947) + (_e940 * _e950)) + ((_e945 * _e953) * _e955))) - 0.5f)) / _e860)) * _e995));
            phi_21840_ = (_e848 + (_e995 * _e995));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1005 = phi_21841_;
            let _e1007 = phi_21840_;
            phi_21837_ = _e1005;
            phi_21836_ = _e1007;
            phi_21835_ = (_e850 + 1i);
        }
    }
    let _e1010 = local_2;
    (*V)[3u] = min(_e1010, 1f);
    let _e1013 = (*V)[3u];
    let _e1016 = (*V)[0u];
    (*V)[0u] = (_e1016 * (1f - _e1013));
    let _e1019 = local_3;
    return (_e1019 * _e805);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21794_: vec2<f32>;
    var phi_21793_: f32;
    var phi_21792_: i32;
    var phi_21795_: f32;
    var phi_21796_: f32;
    var phi_21797_: f32;
    var phi_21801_: f32;
    var phi_21802_: f32;
    var phi_3024_: bool;
    var phi_21812_: vec2<f32>;
    var phi_21834_: vec2<f32>;
    var phi_21833_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e777 = (*v_2);
    let _e778 = length(_e777);
    let _e779 = (*h_3);
    let _e783 = (_e778 / sqrt((9.8f * max(_e779, 0.004f))));
    let _e787 = global.uThn[0u];
    let _e793 = (smoothstep(0.15f, 0.5f, _e783) * (1f - (select(0.7f, 1f, (_e787 > 0f)) * smoothstep(1.3f, 2.2f, _e783))));
    let _e795 = (smoothstep(0.23f, 0.45f, _e778) * _e793);
    let _e798 = global.uSwL[2u];
    let _e800 = (*h_3);
    let _e805 = (smoothstep(0.032f, 0.057f, ((_e798 * _e778) / pow(max(_e800, 0.004f), 0.1667f))) * _e793);
    (*V_1) = 0f;
    if (max(_e795, _e805) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e808 = (*v_2);
    let _e810 = (_e808 / vec2(_e778));
    let _e814 = global.uSwF[0u];
    let _e820 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e795 * _e795) * _e814) * _e814) + (((_e805 * _e805) * _e820) * _e820)));
    let _e825 = (*px);
    let _e828 = global.uSwF[2u];
    if (_e825 > (0.6f * _e828)) {
        return vec2<f32>(0f, 0f);
    }
    let _e834 = (*v_2);
    (*v_2) = (_e834 * (1f - (0.23f / max(_e778, 0.23f))));
    let _e837 = global.uTime;
    let _e840 = (*p_8)[0u];
    let _e843 = (*p_8)[1u];
    let _e847 = (*p_8)[1u];
    let _e849 = (*p_8)[0u];
    phi_21794_ = vec2<f32>(0f, 0f);
    phi_21793_ = 0f;
    phi_21792_ = 0i;
    loop {
        let _e857 = phi_21794_;
        let _e859 = phi_21793_;
        let _e861 = phi_21792_;
        local_4 = _e859;
        local_5 = _e857;
        if (_e861 < 3i) {
            let _e863 = (_e861 > 1i);
            if _e863 {
                let _e866 = global.uSwF[3u];
                phi_21796_ = (0.85f * _e866);
            } else {
                if (_e861 < 1i) {
                    phi_21795_ = _e828;
                } else {
                    phi_21795_ = (0.66f * _e828);
                }
                let _e871 = phi_21795_;
                phi_21796_ = _e871;
            }
            let _e873 = phi_21796_;
            if _e863 {
                phi_21797_ = (_e820 * _e805);
            } else {
                phi_21797_ = (_e814 * _e795);
            }
            let _e877 = phi_21797_;
            let _e878 = select(0.4f, 0.14f, _e863);
            if _e863 {
                phi_21801_ = (_e837 / _e878);
            } else {
                phi_21801_ = (((_e837 * 2.5f) + (0.35f * (sin(((1.7f * _e840) + (2.1f * _e843))) + sin(((1.3f * _e847) - (2.3f * _e849)))))) + (0.5f * f32(_e861)));
            }
            let _e884 = phi_21801_;
            let _e885 = floor(_e884);
            if _e863 {
                phi_21802_ = _e877;
            } else {
                phi_21802_ = (sin((3.1416f * (_e884 - _e885))) * _e877);
            }
            let _e891 = phi_21802_;
            let _e892 = (_e877 <= 0f);
            phi_3024_ = _e892;
            if !(_e892) {
                let _e894 = (*px);
                phi_3024_ = (_e894 > (0.7f * _e873));
            }
            let _e898 = phi_3024_;
            if _e898 {
                phi_21834_ = _e857;
                phi_21833_ = _e859;
                continue;
            }
            let _e899 = (*p_8);
            let _e900 = (*v_2);
            q_3 = (_e899 - ((_e900 * ((_e884 - _e885) - 0.5f)) * _e878));
            let _e914 = q_3[0u];
            let _e917 = q_3[1u];
            let _e920 = q_3[0u];
            let _e922 = q_3[1u];
            let _e929 = ((vec2<f32>(((0.825f * _e914) - (0.565f * _e917)), ((0.565f * _e920) + (0.825f * _e922))) / vec2(_e873)) + (vec2<f32>(37.3f, 17.7f) * ((_e885 - (floor((_e885 / 97f)) * 97f)) + (f32(_e861) * 113f))));
            q_3 = _e929;
            let _e930 = floor(_e929);
            let _e931 = (_e929 - _e930);
            u_3 = (((_e931 * _e931) * _e931) * ((_e931 * ((_e931 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e941 = (_e931 - vec2<f32>(1f, 1f));
            g_1 = ((((_e931 * 30f) * _e931) * _e941) * _e941);
            let _e949 = (((_e930 - (floor((_e930 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e950 = textureGather(0, uNz, uNz_s, _e949);
            t4_1 = _e950;
            if _e863 {
                let _e951 = (2.5f / _e873);
                let _e962 = ((_e837 - (floor((_e837 / 64f)) * 64f)) * sqrt(((24.5f / _e873) + (((0.0001825f / _e873) * _e951) * _e951))));
                let _e963 = t4_1;
                let _e966 = textureGather(2, uNz, uNz_s, _e949);
                t4_1 = ((_e963 * cos(_e962)) + (_e966 * sin(_e962)));
            }
            let _e971 = t4_1[3u];
            let _e973 = t4_1[2u];
            let _e974 = (_e973 - _e971);
            let _e976 = t4_1[0u];
            let _e977 = (_e976 - _e971);
            let _e979 = t4_1[1u];
            let _e982 = (((_e979 - _e971) - _e974) - _e977);
            let _e984 = u_3[1u];
            let _e988 = u_3[0u];
            let _e992 = g_1;
            g_1 = (_e992 * vec2<f32>((_e974 + (_e982 * _e984)), (_e977 + (_e982 * _e988))));
            let _e995 = g_1[0u];
            let _e998 = g_1[1u];
            let _e1001 = g_1[1u];
            let _e1003 = g_1[0u];
            let _e1006 = vec2<f32>(((0.825f * _e995) + (0.565f * _e998)), ((0.825f * _e1001) - (0.565f * _e1003)));
            g_1 = _e1006;
            let _e1011 = (*vd);
            let _e1012 = dot((_e1006 / vec2((length(_e1006) + 0.00001f))), _e1011);
            let _e1013 = (*px);
            let _e1021 = (_e891 * (1f - smoothstep(0.25f, 0.7f, ((_e1013 * sqrt((1f + (_e1012 * _e1012)))) / _e873))));
            if _e863 {
                let _e1022 = g_1;
                phi_21812_ = ((_e1022 * 0.3f) + (_e810 * dot(_e1022, _e810)));
            } else {
                let _e1027 = g_1;
                phi_21812_ = ((_e1027 * 0.6f) + (_e810 * (0.4f * dot(_e1027, _e810))));
            }
            let _e1034 = phi_21812_;
            phi_21834_ = (_e857 + (_e1034 * _e1021));
            phi_21833_ = (_e859 + ((0.25f * _e1021) * _e1021));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1041 = phi_21834_;
            let _e1043 = phi_21833_;
            phi_21794_ = _e1041;
            phi_21793_ = _e1043;
            phi_21792_ = (_e861 + 1i);
        }
    }
    let _e1045 = (*V_1);
    let _e1047 = local_4;
    (*V_1) = max((_e1045 - (1.4f * _e1047)), 0f);
    let _e1052 = local_5;
    return _e1052;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21788_: vec2<f32>;
    var phi_21787_: f32;
    var phi_21786_: i32;
    var phi_21791_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e776 = (*p_9);
    let _e779 = global.uSwL[0u];
    let _e781 = (_e776 / vec2(_e779));
    let _e782 = floor(_e781);
    let _e783 = (_e781 - _e782);
    let _e787 = ((_e783 * _e783) * (vec2<f32>(3f, 3f) - (_e783 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21788_ = vec2<f32>(0f, 0f);
    phi_21787_ = 0f;
    phi_21786_ = 0i;
    loop {
        let _e789 = phi_21788_;
        let _e791 = phi_21787_;
        let _e793 = phi_21786_;
        local_6 = _e791;
        local_7 = _e789;
        if (_e793 < 4i) {
            let _e800 = vec2<f32>(f32((_e793 & 1i)), f32((_e793 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e787), _e787, _e800);
            let _e804 = w0_[0u];
            let _e806 = w0_[1u];
            let _e807 = (_e804 * _e806);
            let _e808 = (_e782 + _e800);
            let _e810 = textureLoad(uSw, vec2<i32>(_e808), 0i);
            t_3 = _e810;
            let _e814 = t_3[3u];
            local_8 = (_e791 + (_e807 * _e807));
            if (_e814 < 0.002f) {
                phi_21791_ = _e789;
                continue;
            }
            let _e816 = _e810.yz;
            let _e817 = length(_e816);
            let _e819 = (_e816 / vec2(_e817));
            d_5 = _e819;
            let _e820 = (*vd_1);
            let _e821 = dot(_e819, _e820);
            let _e822 = t_3[3u];
            let _e823 = (_e807 * _e822);
            let _e825 = t_3[0u];
            let _e826 = (*p_9);
            let _e830 = (_e825 + dot(_e816, (_e826 - (_e808 * _e779))));
            let _e831 = (*A);
            (*A) = (_e831 + _e823);
            let _e833 = (*px_1);
            let _e841 = (_e823 * (1f - smoothstep(1.2f, 2.6f, ((_e817 * _e833) * sqrt((1f + (_e821 * _e821)))))));
            let _e846 = (_e819 * _e819);
            let _e848 = d_5[0u];
            let _e850 = d_5[1u];
            let _e856 = (*D);
            let _e861 = (*J_1);
            (*J_1) = (_e861 - (vec3<f32>(_e846.x, _e846.y, (_e848 * _e850)) * (((_e841 * _e817) * _e856) * sin(_e830))));
            phi_21791_ = (_e789 + ((_e819 * _e841) * cos(_e830)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e864 = phi_21791_;
            phi_21788_ = _e864;
            let _e883 = local_8;
            phi_21787_ = _e883;
            phi_21786_ = (_e793 + 1i);
        }
    }
    let _e868 = global.uSwL[1u];
    let _e870 = local_6;
    let _e874 = (_e868 / sqrt(sqrt(max(_e870, 0.25f))));
    let _e875 = (*J_1);
    (*J_1) = (_e875 * _e874);
    let _e878 = local_7;
    return (_e878 * _e874);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e769 = (*a_4);
    (*a_4) = f32(min(f16(_e769), f16(0.95f)));
    let _e776 = global.uShJ[1u];
    let _e778 = (*a_4);
    let _e780 = (*a_4);
    let _e786 = (*d_6);
    return (1f - exp((((-(_e776) * _e778) / f32((f16(1f) - f16(_e780)))) * _e786)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e770 = global.uChN[0u];
    if (_e770 > 0f) {
        let _e773 = (*c_5)[2u];
        let _e779 = global.uChN[2u];
        gChN = f32((f16(_e770) * smoothstep(f16(0f), f16(0.9f), ((f16(_e773) - f16(0.272f)) + f16(_e779)))));
        let _e789 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e789)), f16(0.15f), f16(1.6f)));
    }
    let _e798 = (*c_5)[0u];
    let _e803 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e798) + f16(0.045f)), f16(_e803)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e769 = (*l_3);
    (*l_3) = clamp(_e769, 0f, 8f);
    let _e771 = (*l_3);
    let _e774 = (exp2(ceil(_e771)) * 0.00024414063f);
    let _e776 = (*u_4)[0u];
    let _e778 = (*u_4)[1u];
    let _e784 = (*l_3);
    let _e785 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e776, (clamp(fract(_e778), _e774, (1f - _e774)) * 0.6666667f)), _e784);
    return _e785;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_84: vec2<f32>;
    var param_85: f32;

    let _e772 = (*p_10)[0u];
    let _e775 = (*p_10)[1u];
    let _e778 = (*p_10)[0u];
    let _e780 = (*p_10)[1u];
    param_84 = (vec2<f32>(((0.9903f * _e772) - (0.1392f * _e775)), ((0.1392f * _e778) + (0.9903f * _e780))) * vec2<f32>(0.00625f, 0.00625f));
    let _e785 = (*lo);
    param_85 = _e785;
    let _e786 = streakT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    return vec4<f32>(((vec4<f16>(_e786) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e770 = (*x_3);
    let _e771 = floor(_e770);
    i_1 = _e771;
    let _e772 = (*x_3);
    let _e773 = (_e772 - _e771);
    let _e777 = ((_e773 * _e773) * (vec3<f32>(3f, 3f, 3f) - (_e773 * 2f)));
    f_2 = _e777;
    let _e779 = f_2[2u];
    let _e782 = i_1[2u];
    let _e793 = textureSampleLevel(uNz, uNz_s, ((((_e771.xy + (vec2<f32>(37f, 17f) * (_e782 - (floor((_e782 / 256f)) * 256f)))) + _e777.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e794 = vec4<f16>(_e793);
    return vec2<f32>(mix(_e794.xz, _e794.yw, vec2(f16(_e779))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec4<f32>;

    let _e776 = global.uChD;
    let _e778 = (*pm);
    let _e781 = log2(min((_e776 * 0.45f), (0.3f / _e778)));
    let _e782 = floor(_e781);
    let _e783 = exp2(_e782);
    let _e785 = smoothstep(0.2f, 0.8f, (_e781 - _e782));
    let _e786 = (*P_6);
    let _e789 = global.uCam[0];
    let _e792 = (*P_6)[1u];
    let _e793 = (*P_6);
    let _e796 = global.uFwY;
    let _e801 = global.uTime;
    let _e809 = (*pm);
    let _e811 = log2(((12.8f * _e783) * _e809));
    let _e813 = (dot(_e786, _e789) * _e783);
    let _e814 = (((_e792 - (0.7f * dot(_e793.xz, _e796))) + ((_e801 - (floor((_e801 / 600f)) * 600f)) * 2.2f)) * _e783);
    let _e816 = global.uChS;
    param_86 = vec3<f32>((_e813 * 0.04f), (_e814 * 0.024f), 40f);
    let _e822 = nz2_u0028_vf3_u003b((&param_86));
    let _e830 = (vec2<f32>(_e813, (_e814 * _e816)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e822) - vec2(f16(0.5f))))));
    param_87 = _e830;
    param_88 = (_e811 - 0.8f);
    let _e831 = chT_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
    param_89 = ((_e830 * 2f) + vec2<f32>(59f, 98f));
    param_90 = (_e811 + 0.19999999f);
    let _e835 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    let _e839 = (1f - _e785);
    param_91 = (mix(_e831, _e835, vec4(_e785)) / vec4(sqrt(((_e785 * _e785) + (_e839 * _e839)))));
    let _e845 = chOut_u0028_vf4_u003b((&param_91));
    return _e845;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e771 = global.uLcN[0u];
    if (_e771 <= 0f) {
        let _e773 = (*p_11);
        return (_e773 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e775 = (*j);
    let _e782 = (0.3567f * ((2f * (_e775 - (floor((_e775 / 2f)) * 2f))) - 1f));
    let _e784 = (*p_11)[0u];
    let _e787 = (*p_11)[1u];
    let _e790 = (*p_11)[0u];
    let _e792 = (*p_11)[1u];
    let _e797 = (*j);
    return ((vec2<f32>(((0.9342f * _e784) - (_e782 * _e787)), ((_e782 * _e790) + (0.9342f * _e792))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e797 - (floor((_e797 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;

    let _e769 = (*x_4);
    param_92 = _e769;
    let _e770 = nz2_u0028_vf3_u003b((&param_92));
    return f32(vec2<f16>(_e770).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e768 = (*p_12);
    let _e771 = fract((_e768.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e776 = (_e771 + vec3(dot(_e771, (_e771.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e776.xx + _e776.yz) * _e776.zy));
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
    var phi_21845_: vec4<f16>;
    var phi_21844_: f16;
    var phi_21843_: f32;
    var phi_21842_: i32;
    var phi_21858_: f16;
    var phi_21853_: vec4<f16>;
    var phi_21851_: f32;
    var phi_21846_: i32;
    var phi_21848_: f32;
    var phi_21854_: vec4<f16>;
    var phi_21870_: vec4<f16>;
    var phi_21871_: f16;
    var phi_21869_: vec4<f16>;
    var phi_21866_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e782 = global.uChD;
    let _e784 = (*pm_1);
    let _e787 = log2(min((_e782 * 0.45f), (0.3f / _e784)));
    let _e788 = floor(_e787);
    let _e789 = exp2(_e788);
    let _e791 = smoothstep(0.2f, 0.8f, (_e787 - _e788));
    let _e793 = (*pm_1);
    let _e795 = log2(((12.8f * _e789) * _e793));
    let _e798 = (*dir)[1u];
    let _e800 = (*dir)[0u];
    let _e802 = (atan2(_e798, _e800) * 2.5464797f);
    let _e803 = floor(_e802);
    let _e805 = smoothstep(0.3f, 0.7f, (_e802 - _e803));
    phi_21845_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21844_ = f16(0f);
    phi_21843_ = 0f;
    phi_21842_ = 0i;
    loop {
        let _e809 = phi_21845_;
        let _e811 = phi_21844_;
        let _e813 = phi_21843_;
        let _e815 = phi_21842_;
        local_9 = _e813;
        local_10 = _e811;
        local_11 = _e809;
        if (_e815 < 2i) {
            let _e818 = global.uTime;
            let _e820 = f32(_e815);
            let _e822 = ((_e818 * 2.5f) + (0.5f * _e820));
            let _e823 = fract(_e822);
            let _e824 = floor(_e822);
            let _e835 = (*x_5);
            let _e836 = (*vel);
            let _e841 = ((_e835 - (_e836 * ((_e823 - 0.5f) * 0.4f))) * 1f);
            phi_21858_ = _e811;
            phi_21853_ = _e809;
            phi_21851_ = _e813;
            phi_21846_ = 0i;
            loop {
                let _e843 = phi_21858_;
                let _e845 = phi_21853_;
                let _e847 = phi_21851_;
                let _e849 = phi_21846_;
                local_12 = _e845;
                local_13 = _e843;
                local_14 = _e847;
                if (_e849 < 2i) {
                    if (_e849 == 0i) {
                        phi_21848_ = (1f - _e805);
                    } else {
                        phi_21848_ = _e805;
                    }
                    let _e854 = phi_21848_;
                    let _e855 = ((1f - abs(((2f * _e823) - 1f))) * _e854);
                    if (_e855 < 0.02f) {
                        phi_21871_ = _e843;
                        phi_21869_ = _e845;
                        phi_21866_ = _e847;
                        continue;
                    }
                    let _e859 = ((_e803 + f32(_e849)) + 16f);
                    let _e863 = (_e859 - (floor((_e859 / 16f)) * 16f));
                    let _e864 = (_e863 * 0.392699f);
                    let _e867 = vec2<f32>(cos(_e864), sin(_e864));
                    e_1 = _e867;
                    param_93 = vec2<f32>((((_e824 - (floor((_e824 / 512f)) * 512f)) * 2f) + _e820), (_e863 + 7f));
                    let _e870 = hash22_u0028_vf2_u003b((&param_93));
                    let _e872 = e_1[1u];
                    let _e875 = e_1[0u];
                    let _e879 = vec2<f32>(dot(_e841, vec2<f32>(-(_e872), _e875)), dot(_e841, _e867));
                    z = _e879;
                    let _e881 = z[0u];
                    let _e883 = z[1u];
                    let _e885 = global.uChF;
                    let _e890 = ((vec2<f32>(_e881, (_e883 / _e885)) * _e789) + (_e870 * 160f));
                    phi_21854_ = _e845;
                    if (_e791 < 1f) {
                        param_94 = _e890;
                        param_95 = (_e795 - 0.8f);
                        let _e896 = chT_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                        phi_21854_ = vec4<f16>((vec4<f32>(_e845) + (_e896 * (_e855 * (1f - _e791)))));
                    }
                    let _e902 = phi_21854_;
                    phi_21870_ = _e902;
                    if (_e791 > 0f) {
                        param_96 = ((_e890 * 2f) + vec2<f32>(59f, 98f));
                        param_97 = (_e795 + 0.19999999f);
                        let _e908 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_21870_ = vec4<f16>((vec4<f32>(_e902) + (_e908 * (_e855 * _e791))));
                    }
                    let _e914 = phi_21870_;
                    let _e916 = (*kb);
                    let _e919 = (((_e879 * vec2<f32>(1f, 0.2f)) * _e916) + (_e870 * 97f));
                    param_98 = vec3<f32>(_e919.x, _e919.y, (_e818 * 0.8f));
                    let _e924 = nz3_u0028_vf3_u003b((&param_98));
                    phi_21871_ = f16((f32(_e843) + (_e855 * f32((f16(_e924) - f16(0.5f))))));
                    phi_21869_ = _e914;
                    phi_21866_ = (_e847 + (_e855 * _e855));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e934 = phi_21871_;
                    let _e936 = phi_21869_;
                    let _e938 = phi_21866_;
                    phi_21858_ = _e934;
                    phi_21853_ = _e936;
                    phi_21851_ = _e938;
                    phi_21846_ = (_e849 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = local_12;
            phi_21845_ = _e968;
            let _e971 = local_13;
            phi_21844_ = _e971;
            let _e974 = local_14;
            phi_21843_ = _e974;
            phi_21842_ = (_e815 + 1i);
        }
    }
    let _e942 = local_9;
    let _e947 = (1f - _e805);
    let _e952 = local_10;
    gChB = (f32(_e952) / sqrt(((_e805 * _e805) + (_e947 * _e947))));
    let _e956 = (1f - _e791);
    let _e962 = local_11;
    param_99 = (vec4<f32>(_e962) * ((1f / sqrt(max(_e942, 0.0001f))) / sqrt(((_e791 * _e791) + (_e956 * _e956)))));
    let _e965 = chOut_u0028_vf4_u003b((&param_99));
    return _e965;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e769 = (*l_4);
    (*l_4) = clamp(_e769, 0f, 8f);
    let _e771 = (*l_4);
    let _e774 = (exp2(ceil(_e771)) * 0.00048828125f);
    let _e776 = (*u_5)[0u];
    let _e779 = (*u_5)[1u];
    let _e786 = (*l_4);
    let _e787 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e776), ((2f + clamp(fract(_e779), _e774, (1f - _e774))) * 0.3333333f)), _e786);
    return _e787;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: f32;

    let _e770 = (*p_13);
    param_100 = (_e770 * vec2<f32>(0.03125f, 0.03125f));
    param_101 = 0f;
    let _e772 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    return f32((f16(1.5f) * vec4<f16>(_e772).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;

    let _e770 = (*p_14);
    param_102 = _e770;
    let _e771 = nz2_u0028_vf3_u003b((&param_102));
    let _e775 = (*p_14);
    param_103 = ((_e775 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e778 = nz2_u0028_vf3_u003b((&param_103));
    return vec2<f32>(((vec2<f16>(_e771) * f16(0.5f)) + (vec2<f16>(_e778) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e768 = (*we);
    return smoothstep(25f, 150f, _e768);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e769 = (*sp);
    let _e771 = (*sp);
    let _e773 = (*h_4);
    return (((13736f * _e769) * _e771) * _e773);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var phi_4721_: bool;

    let _e775 = (*q_4);
    let _e776 = (*dir_1);
    let _e778 = (*dx);
    let _e782 = global.uDomain;
    let _e784 = textureSample(uState, uState_s, ((_e775 - ((_e776 * 1.5f) * _e778)) / _e782));
    a_5 = _e784;
    let _e785 = (*q_4);
    let _e786 = (*dir_1);
    let _e788 = (*dx);
    let _e792 = textureSample(uState, uState_s, ((_e785 + ((_e786 * 1.5f) * _e788)) / _e782));
    b_2 = _e792;
    let _e794 = a_5[0u];
    let _e795 = (_e794 < 0.004f);
    phi_4721_ = _e795;
    if !(_e795) {
        let _e798 = b_2[0u];
        phi_4721_ = (_e798 < 0.004f);
    }
    let _e801 = phi_4721_;
    if _e801 {
        return 0f;
    }
    let _e803 = length(_e784.yz);
    let _e804 = a_5[0u];
    let _e811 = b_2[0u];
    let _e816 = global.uJumpFr;
    let _e824 = b_2[0u];
    let _e825 = a_5[0u];
    param_104 = _e803;
    let _e829 = a_5[0u];
    param_105 = _e829;
    let _e830 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e830;
    let _e831 = sizeRough_u0028_f1_u003b((&param_106));
    return (((smoothstep(_e816, f32((f16(_e816) + f16(1f))), (_e803 / sqrt((9.81f * _e804)))) * smoothstep(1f, 0.7f, (length(_e792.yz) / sqrt((9.81f * _e811))))) * smoothstep(1.15f, 1.6f, (_e824 / _e825))) * _e831);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_107: vec3<f32>;

    let _e770 = (*v_3);
    if all((_e770 == vec2<f32>(0f, 0f))) {
        let _e773 = (*x_6);
        param_107 = _e773;
        let _e774 = nz2_u0028_vf3_u003b((&param_107));
        return _e774;
    }
    let _e776 = (*x_6)[2u];
    let _e777 = floor(_e776);
    let _e778 = (*x_6)[2u];
    let _e779 = (_e778 - _e777);
    let _e785 = ((vec2<f32>(37f, 17f) * (_e777 - (floor((_e777 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e786 = (*x_6);
    let _e788 = (*v_3);
    let _e790 = (_e786.xy - (_e788 * _e779));
    let _e791 = (*x_6);
    let _e793 = (*v_3);
    let _e796 = (_e791.xy - (_e793 * (_e779 - 1f)));
    let _e797 = floor(_e790);
    let _e798 = floor(_e796);
    let _e799 = (_e790 - _e797);
    let _e800 = (_e796 - _e798);
    let _e816 = textureSampleLevel(uNz, uNz_s, (((_e797 + _e785) + ((_e799 * _e799) * (vec2<f32>(3f, 3f) - (_e799 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e822 = textureSampleLevel(uNz, uNz_s, (((_e798 + _e785) + ((_e800 * _e800) * (vec2<f32>(3f, 3f) - (_e800 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e816).xz, vec4<f16>(_e822).yw, vec2(f16(((_e779 * _e779) * (3f - (2f * _e779)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21873_: vec2<f32>;

    let _e770 = global.uRide;
    if (_e770 > 0f) {
        let _e772 = vRd;
        let _e774 = (*s_2);
        let _e775 = (*r_1);
        let _e778 = (*r_1);
        let _e781 = vRd[2u];
        phi_21873_ = ((_e772.xy * (_e774 / _e775)) * min(1f, ((_e770 * _e778) / max(_e781, 0.001f))));
    } else {
        phi_21873_ = vec2<f32>(0f, 0f);
    }
    let _e787 = phi_21873_;
    return _e787;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_108: f32;
    var param_109: f32;
    var e_2: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_21875_: f16;
    var phi_21874_: i32;
    var phi_21876_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e777 = (*dd)[1u];
    let _e779 = (*dd)[0u];
    let _e781 = (atan2(_e777, _e779) * 2.5464797f);
    let _e782 = floor(_e781);
    let _e784 = smoothstep(0.15f, 0.85f, (_e781 - _e782));
    let _e785 = (*s_3);
    param_108 = _e785;
    let _e786 = (*r_2);
    param_109 = _e786;
    let _e787 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    phi_21875_ = f16(0f);
    phi_21874_ = 0i;
    loop {
        let _e790 = phi_21875_;
        let _e792 = phi_21874_;
        local_15 = _e790;
        if (_e792 < 2i) {
            let _e795 = (_e782 + f32(_e792));
            let _e796 = (_e795 * 0.392699f);
            let _e799 = vec2<f32>(cos(_e796), sin(_e796));
            e_2 = _e799;
            let _e801 = e_2[1u];
            let _e804 = e_2[0u];
            let _e805 = vec2<f32>(-(_e801), _e804);
            if (_e792 == 0i) {
                phi_21876_ = (f16(1f) - f16(_e784));
            } else {
                phi_21876_ = f16(_e784);
            }
            let _e812 = phi_21876_;
            let _e813 = (*p_15);
            let _e815 = (*s_3);
            let _e823 = (*p_15);
            let _e825 = (*s_3);
            let _e829 = global.uRun[2u];
            let _e832 = global.uTime;
            let _e833 = (*r_2);
            param_110 = vec3<f32>(((dot(_e813, _e805) * _e815) + (17f * (_e795 - (floor((_e795 / 16f)) * 16f)))), ((dot(_e823, _e799) * _e825) / _e829), (_e832 * _e833));
            param_111 = vec2<f32>(dot(_e787, _e805), (dot(_e787, _e799) / _e829));
            let _e840 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            local_16 = (_e790 + (_e812 * (vec2<f16>(_e840).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = local_16;
            phi_21875_ = _e861;
            phi_21874_ = (_e792 + 1i);
        }
    }
    let _e848 = f16(_e784);
    let _e851 = (f16(1f) - _e848);
    let _e856 = local_15;
    return f32((_e856 / sqrt(((_e848 * _e848) + (_e851 * _e851)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e771 = (*f_3);
    let _e772 = (*f_3);
    let _e774 = (*f_3);
    g_2 = ((_e771 * _e772) * (vec2<f32>(3f, 3f) - (_e774 * 2f)));
    let _e778 = (*f_3);
    let _e780 = (*f_3);
    d_7 = ((_e778 * 6f) * (vec2<f32>(1f, 1f) - _e780));
    let _e784 = (*c_6)[3u];
    let _e786 = (*c_6)[2u];
    let _e788 = g_2[0u];
    let _e792 = mix(f16(_e784), f16(_e786), f16(_e788));
    let _e794 = (*c_6)[0u];
    let _e796 = (*c_6)[1u];
    let _e797 = g_2[0u];
    let _e801 = mix(f16(_e794), f16(_e796), f16(_e797));
    let _e803 = g_2[1u];
    let _e807 = d_7[0u];
    let _e808 = (*c_6)[2u];
    let _e809 = (*c_6)[3u];
    let _e813 = (*c_6)[1u];
    let _e814 = (*c_6)[0u];
    let _e818 = g_2[1u];
    let _e824 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e792, _e801, f16(_e803)), (f16(_e807) * mix((f16(_e808) - f16(_e809)), (f16(_e813) - f16(_e814)), f16(_e818))), (f16(_e824) * (_e801 - _e792))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_112: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;

    let _e774 = (*x_7)[2u];
    let _e775 = floor(_e774);
    let _e776 = (*x_7)[2u];
    let _e777 = (_e776 - _e775);
    let _e783 = ((vec2<f32>(37f, 17f) * (_e775 - (floor((_e775 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e784 = (*x_7);
    let _e786 = (*v_4);
    let _e788 = (_e784.xy - (_e786 * _e777));
    let _e789 = (*x_7);
    let _e791 = (*v_4);
    let _e794 = (_e789.xy - (_e791 * (_e777 - 1f)));
    let _e795 = floor(_e788);
    let _e796 = floor(_e794);
    let _e803 = textureGather(0, uNz, uNz_s, ((_e795 + _e783) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_112 = _e803;
    param_113 = (_e788 - _e795);
    let _e805 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_112), (&param_113));
    let _e808 = textureGather(1, uNz, uNz_s, ((_e796 + _e783) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e808;
    param_115 = (_e794 - _e796);
    let _e810 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    return vec3<f32>(mix(vec3<f16>(_e805), vec3<f16>(_e810), vec3(f16(((_e777 * _e777) * (3f - (2f * _e777)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var phi_21882_: vec3<f16>;
    var phi_21881_: f16;
    var phi_21880_: f16;
    var phi_21879_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e776 = f16(1f);
    let _e777 = f16(0.5f);
    phi_21882_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21881_ = _e776;
    phi_21880_ = _e777;
    phi_21879_ = 0i;
    loop {
        let _e779 = phi_21882_;
        let _e781 = phi_21881_;
        let _e783 = phi_21880_;
        let _e785 = phi_21879_;
        local_17 = _e779;
        if (_e785 < 3i) {
            let _e787 = (*oct);
            if (_e785 >= _e787) {
                break;
            }
            let _e791 = (*s_4);
            param_116 = _e791;
            let _e792 = (*r_3);
            param_117 = _e792;
            let _e793 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            let _e794 = (*p_16);
            param_118 = _e794;
            param_119 = _e793;
            let _e795 = nzS_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e799 = (*p_16);
            (*p_16) = ((_e799 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e802 = (*s_4);
            (*s_4) = (_e802 * 2.02f);
            let _e804 = (*r_3);
            (*r_3) = (_e804 * 2.02f);
            local_18 = (_e779 + ((vec3<f16>(_e776, _e781, _e781) * _e783) * vec3<f16>(_e795)));
            local_19 = (_e781 * f16(2.02f));
            local_20 = (_e783 * _e777);
            continue;
        } else {
            break;
        }
        continuing {
            let _e815 = local_18;
            phi_21882_ = _e815;
            let _e818 = local_19;
            phi_21881_ = _e818;
            let _e821 = local_20;
            phi_21880_ = _e821;
            phi_21879_ = (_e785 + 1i);
        }
    }
    let _e811 = local_17;
    return vec3<f32>(_e811);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e768 = (*v_5);
    let _e769 = bitcast<u32>(_e768);
    let _e785 = ((((_e769 >> bitcast<u32>(13u)) & 1023u) | (((((_e769 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e769 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e785 & 255u)) * 0.003921569f), (f32((_e785 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e769 = global.uCam;
    let _e770 = (*fc);
    let _e772 = global.uRes;
    let _e777 = global.uRes[1u];
    let _e781 = global.uFov;
    let _e782 = (((_e770 - (_e772 * 0.5f)) / vec2(_e777)) * _e781);
    return normalize((_e769 * vec3<f32>(_e782.x, _e782.y, 1f)));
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
    var e_3: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var param_167: vec2<f32>;
    var fd: vec4<f32>;
    var param_168: vec3<f32>;
    var tn: vec4<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec2<f32>;
    var cb: vec4<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var tb: vec4<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var on: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: vec2<f32>;
    var tc: vec4<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var fN: vec2<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var n_3: vec3<f32>;
    var e_4: vec2<f32>;
    var g_3: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: vec2<f32>;
    var param_238: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: f32;
    var param_242: vec4<f32>;
    var param_243: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var su: vec4<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_249: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_250: vec3<f32>;
    var param_251: vec2<f32>;
    var param_252: f32;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec2<f32>;
    var param_258: f32;
    var gs: vec2<f32>;
    var a_7: vec2<f32>;
    var param_259: vec3<f32>;
    var bx: vec2<f32>;
    var param_260: vec3<f32>;
    var bz: vec2<f32>;
    var param_261: vec3<f32>;
    var c_7: vec2<f32>;
    var param_262: vec3<f32>;
    var cx: vec2<f32>;
    var param_263: vec3<f32>;
    var cz: vec2<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_277: vec3<f32>;
    var g2_: vec2<f32>;
    var param_278: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: f32;
    var param_283: f32;
    var param_284: f32;
    var vd_2: vec2<f32>;
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var q_6: vec2<f32>;
    var param_288: vec2<f32>;
    var h_5: vec2<f32>;
    var param_289: vec2<f32>;
    var param_290: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_291: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: f32;
    var param_296: vec2<f32>;
    var param_297: f32;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_302: f32;
    var param_303: f32;
    var param_304: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_305: vec3<f32>;
    var param_306: f32;
    var param_307: vec3<f32>;
    var param_308: vec3<f32>;
    var param_309: f32;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var param_312: i32;
    var param_313: vec2<f32>;
    var param_314: vec2<f32>;
    var gq: vec4<f32>;
    var param_315: vec2<f32>;
    var param_316: vec2<f32>;
    var param_317: f32;
    var h1_: vec3<f32>;
    var param_318: vec2<f32>;
    var param_319: f32;
    var param_320: f32;
    var h2_1: vec3<f32>;
    var param_321: vec2<f32>;
    var param_322: f32;
    var param_323: f32;
    var param_324: vec3<f32>;
    var param_325: f32;
    var param_326: vec3<f32>;
    var param_327: f32;
    var param_328: vec3<f32>;
    var param_329: f32;
    var q_9: vec3<f32>;
    var param_330: vec2<f32>;
    var param_331: vec3<f32>;
    var param_332: f32;
    var cp: vec4<f32>;
    var param_333: vec3<f32>;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var param_336: f32;
    var param_337: vec3<f32>;
    var param_338: vec3<f32>;
    var param_339: f32;
    var param_340: vec2<f32>;
    var param_341: vec2<f32>;
    var param_342: vec2<f32>;
    var param_343: vec2<f32>;
    var param_344: f32;
    var param_345: i32;
    var param_346: vec2<f32>;
    var param_347: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_348: vec2<f32>;
    var param_349: f32;
    var param_350: f32;
    var gb_1: vec4<f32>;
    var param_351: f32;
    var param_352: f32;
    var param_353: vec3<f32>;
    var param_354: vec3<f32>;
    var param_355: f32;
    var param_356: vec3<f32>;
    var param_357: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_358: vec3<f32>;
    var param_359: f32;
    var param_360: f32;
    var param_361: f32;
    var param_362: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_363: vec2<f32>;
    var param_364: f32;
    var param_365: vec2<f32>;
    var param_366: f32;
    var param_367: vec3<f32>;
    var param_368: vec3<f32>;
    var param_369: f32;
    var g0_: vec4<f32>;
    var phi_4931_: bool;
    var phi_19677_: f16;
    var phi_20604_: f16;
    var phi_16553_: f16;
    var phi_16518_: f32;
    var phi_5023_: bool;
    var phi_16519_: f32;
    var phi_16520_: vec2<f16>;
    var phi_16521_: f32;
    var phi_16522_: vec2<f32>;
    var phi_16527_: f32;
    var phi_16529_: vec2<f32>;
    var phi_16783_: f16;
    var phi_16528_: vec2<f32>;
    var phi_16539_: i32;
    var phi_5387_: bool;
    var phi_16848_: f16;
    var phi_17466_: f16;
    var phi_16690_: f16;
    var phi_16567_: f32;
    var phi_5574_: bool;
    var phi_5580_: bool;
    var phi_16594_: f16;
    var phi_5609_: bool;
    var phi_5615_: bool;
    var phi_5621_: bool;
    var phi_16587_: f32;
    var phi_16586_: f32;
    var phi_16585_: i32;
    var phi_21104_: f32;
    var phi_21105_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16588_: f32;
    var phi_16589_: f32;
    var phi_5782_: bool;
    var phi_16632_: f32;
    var phi_16634_: f32;
    var phi_5891_: bool;
    var phi_16635_: f32;
    var phi_16639_: f32;
    var phi_16647_: f16;
    var phi_16648_: f16;
    var phi_16649_: vec2<f32>;
    var phi_16650_: f16;
    var phi_16651_: f16;
    var phi_16652_: f16;
    var phi_16664_: f16;
    var phi_16660_: f16;
    var phi_16661_: f16;
    var phi_16657_: f16;
    var phi_16669_: f32;
    var phi_16673_: f16;
    var phi_16728_: f16;
    var phi_16745_: f16;
    var phi_16758_: f16;
    var phi_6417_: bool;
    var phi_16817_: f32;
    var phi_6479_: bool;
    var phi_6480_: bool;
    var phi_16870_: f32;
    var phi_16895_: f16;
    var phi_16896_: f16;
    var phi_16903_: f16;
    var phi_16908_: f16;
    var phi_16902_: f16;
    var phi_6766_: bool;
    var phi_20857_: vec2<f32>;
    var phi_20856_: vec2<f32>;
    var phi_16915_: f32;
    var phi_16916_: f16;
    var phi_16932_: f16;
    var phi_6980_: bool;
    var phi_6986_: bool;
    var phi_16940_: f16;
    var phi_7036_: bool;
    var phi_16945_: f16;
    var phi_20881_: f16;
    var phi_17716_: f16;
    var phi_17291_: f16;
    var phi_17253_: f16;
    var phi_17087_: f16;
    var phi_17036_: f16;
    var phi_17011_: f16;
    var phi_16986_: f16;
    var phi_16946_: i32;
    var phi_20828_: f32;
    var phi_7141_: bool;
    var phi_20842_: bool;
    var phi_20862_: f16;
    var phi_20869_: f16;
    var phi_20871_: f16;
    var phi_21062_: f16;
    var phi_21424_: f16;
    var phi_20909_: f16;
    var phi_20906_: f16;
    var phi_20904_: f16;
    var phi_20902_: f16;
    var phi_21029_: f16;
    var phi_20983_: f16;
    var phi_20914_: f16;
    var phi_21422_: f16;
    var phi_21028_: f16;
    var phi_20982_: f16;
    var phi_20924_: f16;
    var phi_20947_: f16;
    var phi_20938_: f32;
    var phi_20942_: f32;
    var phi_20944_: f16;
    var phi_21174_: f16;
    var phi_21006_: f16;
    var phi_21173_: f16;
    var phi_21005_: f16;
    var phi_21055_: f16;
    var phi_21317_: f16;
    var phi_21416_: f16;
    var phi_21316_: f16;
    var phi_21305_: f16;
    var phi_21199_: f16;
    var phi_21176_: f16;
    var phi_21171_: f16;
    var phi_21166_: f16;
    var phi_17713_: f16;
    var phi_17340_: f16;
    var phi_17288_: f16;
    var phi_17250_: f16;
    var phi_17084_: f16;
    var phi_17033_: f16;
    var phi_17008_: f16;
    var phi_16983_: f16;
    var phi_16981_: f16;
    var phi_17081_: f16;
    var phi_8319_: bool;
    var phi_17135_: f16;
    var phi_17173_: f32;
    var phi_17171_: f32;
    var phi_17169_: f16;
    var phi_17167_: f16;
    var phi_17165_: f16;
    var phi_17138_: f16;
    var phi_17136_: f16;
    var phi_17134_: f16;
    var phi_17133_: i32;
    var phi_8457_: bool;
    var phi_21279_: f32;
    var phi_21273_: f32;
    var phi_21267_: f16;
    var phi_21261_: f16;
    var phi_21255_: f16;
    var phi_21277_: f32;
    var phi_21271_: f32;
    var phi_21265_: f16;
    var phi_21259_: f16;
    var phi_21253_: f16;
    var phi_20824_: f16;
    var phi_20807_: i32;
    var local_26: f32;
    var phi_21223_: f16;
    var phi_21224_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17163_: f32;
    var phi_17180_: f16;
    var phi_17183_: f16;
    var phi_17182_: f16;
    var phi_17551_: f16;
    var phi_17189_: f16;
    var phi_17210_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_17211_: f16;
    var phi_17549_: f16;
    var phi_17209_: f16;
    var phi_17317_: f16;
    var phi_17913_: f16;
    var phi_17795_: f16;
    var phi_17773_: f16;
    var phi_17594_: f16;
    var phi_17575_: f16;
    var phi_17547_: f16;
    var phi_17316_: f16;
    var phi_17314_: f16;
    var phi_17329_: f16;
    var phi_17330_: f16;
    var phi_17331_: f16;
    var phi_17399_: f16;
    var phi_9092_: bool;
    var phi_9093_: bool;
    var phi_17361_: f32;
    var phi_17395_: f16;
    var phi_9161_: bool;
    var phi_17413_: f16;
    var phi_17523_: f16;
    var phi_17522_: f16;
    var phi_17524_: f16;
    var phi_9249_: bool;
    var phi_17534_: f16;
    var phi_9284_: bool;
    var phi_17535_: f16;
    var phi_17537_: f16;
    var phi_17889_: f16;
    var phi_17808_: f16;
    var phi_17761_: f16;
    var phi_17604_: f16;
    var phi_17663_: f32;
    var phi_17809_: f16;
    var phi_17890_: f16;
    var phi_9675_: bool;
    var phi_18183_: f16;
    var phi_17932_: f32;
    var phi_9767_: bool;
    var phi_18770_: f16;
    var phi_18870_: f16;
    var phi_18769_: f16;
    var phi_18506_: f16;
    var phi_9977_: bool;
    var phi_9984_: bool;
    var phi_18035_: i32;
    var phi_10188_: bool;
    var phi_18042_: f32;
    var phi_18057_: f16;
    var phi_18049_: f32;
    var phi_10308_: bool;
    var phi_18050_: f32;
    var phi_18053_: f32;
    var phi_18052_: f32;
    var phi_18051_: f32;
    var phi_18065_: f32;
    var phi_18307_: f32;
    var phi_18280_: f32;
    var phi_18066_: f16;
    var phi_18070_: f16;
    var phi_18068_: f16;
    var phi_18067_: i32;
    var phi_20797_: f32;
    var phi_20798_: f32;
    var phi_21473_: f16;
    var phi_21469_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_19448_: f16;
    var phi_18562_: f16;
    var phi_19441_: f16;
    var phi_18555_: f16;
    var phi_18083_: i32;
    var phi_20795_: f32;
    var phi_18085_: f32;
    var phi_11901_: bool;
    var phi_18087_: f16;
    var phi_18086_: f16;
    var phi_18260_: f16;
    var phi_18253_: f32;
    var phi_12222_: bool;
    var phi_18240_: f32;
    var phi_18242_: f32;
    var phi_18244_: f32;
    var phi_18264_: f16;
    var phi_18263_: f32;
    var phi_18261_: vec3<f32>;
    var phi_18265_: f32;
    var phi_18319_: f32;
    var phi_18367_: vec3<f16>;
    var phi_18366_: vec3<f16>;
    var phi_18331_: f32;
    var phi_18333_: f32;
    var phi_18335_: f16;
    var phi_18336_: f16;
    var phi_20785_: f16;
    var phi_18338_: vec3<f16>;
    var phi_18337_: i32;
    var phi_20786_: f16;
    var phi_21502_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_18379_: vec3<f16>;
    var phi_18378_: vec3<f16>;
    var phi_13362_: bool;
    var phi_18353_: f32;
    var phi_18375_: vec3<f16>;
    var phi_13536_: bool;
    var phi_18654_: f32;
    var phi_13781_: bool;
    var phi_13790_: bool;
    var phi_13797_: bool;
    var phi_18657_: f32;
    var phi_18676_: vec3<f16>;
    var phi_18673_: f32;
    var phi_18668_: f16;
    var phi_18667_: i32;
    var phi_20781_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18670_: f16;
    var phi_18681_: vec3<f16>;
    var phi_18682_: vec3<f16>;
    var phi_18825_: vec3<f16>;
    var phi_19349_: vec3<f16>;
    var phi_19265_: vec3<f16>;
    var phi_19308_: f32;
    var phi_19005_: vec3<f32>;
    var phi_18995_: vec3<f32>;
    var phi_18975_: f32;
    var phi_18971_: f32;
    var phi_18970_: i32;
    var phi_14957_: bool;
    var phi_14992_: bool;
    var phi_19085_: f32;
    var phi_18983_: f32;
    var phi_18981_: vec2<f32>;
    var phi_18980_: i32;
    var phi_21566_: f32;
    var phi_21560_: f32;
    var phi_21559_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_15143_: bool;
    var phi_19100_: f32;
    var phi_19098_: f32;
    var phi_19056_: vec2<f32>;
    var phi_19097_: f32;
    var phi_19055_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_19075_: vec2<f32>;
    var phi_19069_: vec2<f32>;
    var phi_19009_: f32;
    var phi_19050_: vec3<f32>;
    var phi_19046_: f32;
    var phi_19010_: i32;
    var phi_19049_: vec3<f32>;
    var phi_19045_: f32;
    var phi_19041_: f32;
    var phi_19042_: f32;
    var phi_19078_: vec3<f32>;
    var phi_19123_: vec3<f32>;
    var phi_19119_: vec3<f32>;
    var phi_19087_: f32;
    var phi_19125_: f32;
    var phi_19124_: vec3<f16>;
    var phi_19128_: vec3<f16>;
    var phi_19207_: vec3<f16>;
    var phi_19132_: vec3<f32>;
    var phi_19130_: f16;
    var phi_19129_: i32;
    var phi_21568_: vec3<f32>;
    var phi_21567_: f16;
    var local_47: f16;
    var phi_19137_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15593_: bool;
    var phi_15601_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_19179_: f32;
    var phi_19168_: vec2<f32>;
    var phi_19189_: f32;
    var phi_19184_: vec3<f32>;
    var phi_19169_: i32;
    var phi_19174_: vec2<f32>;
    var phi_19175_: vec2<f32>;
    var phi_19180_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_19216_: vec3<f32>;
    var phi_19215_: vec3<f32>;
    var local_55: f16;
    var phi_19228_: vec3<f16>;
    var phi_19302_: vec3<f16>;
    var phi_19301_: vec3<f16>;
    var phi_19505_: vec3<f16>;
    var phi_19507_: vec3<f16>;
    var phi_20488_: vec3<f16>;
    var phi_19808_: f32;
    var phi_16010_: bool;
    var phi_20046_: f16;
    var phi_20458_: f16;
    var phi_20149_: f32;
    var phi_20473_: f16;
    var phi_20047_: vec2<f16>;
    var phi_20049_: f16;
    var phi_20048_: i32;
    var phi_20143_: vec2<f32>;
    var phi_20145_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_20474_: f16;
    var phi_20462_: vec3<f16>;
    var phi_20472_: f16;
    var phi_20460_: vec3<f16>;
    var phi_20471_: f16;
    var phi_20459_: vec3<f16>;
    var phi_20777_: vec3<f16>;
    var phi_20771_: f16;
    var phi_20772_: f16;
    var phi_20773_: f16;
    var phi_20774_: f32;
    var phi_20780_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1129 = gl_FragCoord_1;
    let _e1130 = _e1129.xy;
    let _e1131 = vec2<i32>(_e1130);
    let _e1134 = vec3<i32>(_e1131.x, _e1131.y, 1i);
    let _e1140 = textureLoad(uGA, vec2<i32>(_e1134.x, _e1134.y), i32(_e1134.z), 0i);
    m0_ = _e1140;
    let _e1142 = m0_[0u];
    if (_e1142 == 0f) {
        discard;
    }
    param_120 = _e1130;
    let _e1144 = sRay_u0028_vf2_u003b((&param_120));
    rd_3 = _e1144;
    let _e1145 = -(_e1144);
    let _e1146 = m0_[0u];
    let _e1148 = m0_[1u];
    let _e1149 = (_e1146 + _e1148);
    let _e1151 = global.uEye;
    let _e1153 = (_e1151 + (_e1144 * _e1149));
    P_7 = _e1153;
    vGr = _e1140.zw;
    let _e1155 = vGr;
    let _e1156 = length(_e1155);
    let _e1157 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1161 = vec3<i32>(_e1131.x, _e1131.y, 2i);
    let _e1167 = textureLoad(uGA, vec2<i32>(_e1161.x, _e1161.y), i32(_e1161.z), 0i);
    m1_ = _e1167;
    let _e1168 = vec3<i32>(_e1131.x, _e1131.y, 3i);
    let _e1174 = textureLoad(uGA, vec2<i32>(_e1168.x, _e1168.y), i32(_e1168.z), 0i);
    m2_ = _e1174;
    let _e1175 = vec3<i32>(_e1131.x, _e1131.y, 4i);
    let _e1181 = textureLoad(uGA, vec2<i32>(_e1175.x, _e1175.y), i32(_e1175.z), 0i);
    m3_ = _e1181;
    let _e1183 = m1_[0u];
    let _e1184 = _e1167.xy;
    let _e1190 = m1_[1u];
    vN = vec3<f32>(_e1183, sqrt(max((1f - dot(_e1184, _e1184)), 0f)), _e1190);
    let _e1193 = m2_[0u];
    vRd = vec3<f32>(_e1167.z, _e1167.w, _e1193);
    let _e1198 = m2_[1u];
    vG = _e1198;
    let _e1200 = m2_[3u];
    param_121 = _e1200;
    let _e1201 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1201;
    let _e1203 = a_6[0u];
    vW = (0.5f + (0.5f * _e1203));
    let _e1207 = a_6[1u];
    vJ = _e1207;
    let _e1209 = m3_[0u];
    param_122 = _e1209;
    let _e1210 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1210;
    let _e1211 = a_6[0u];
    vK = _e1211;
    let _e1212 = a_6[1u];
    let _e1214 = global.uLipD;
    let _e1215 = (_e1214 > 0f);
    phi_4931_ = _e1215;
    if _e1215 {
        let _e1217 = global.uOneSheet;
        phi_4931_ = (_e1217 < 0.5f);
    }
    let _e1220 = phi_4931_;
    let _e1221 = f16(-1f);
    phi_19677_ = _e1221;
    if _e1220 {
        let _e1222 = a_6[0u];
        phi_19677_ = f16(_e1222);
    }
    let _e1225 = phi_19677_;
    let _e1227 = m3_[1u];
    param_123 = _e1227;
    let _e1228 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1228;
    let _e1230 = global.uOneSheet;
    let _e1231 = (_e1230 > 0.5f);
    if _e1231 {
        let _e1232 = a_6[0u];
        phi_20604_ = f16(_e1232);
        phi_16553_ = f16(0f);
    } else {
        let _e1235 = a_6[0u];
        phi_20604_ = f16(0f);
        phi_16553_ = f16(_e1235);
    }
    let _e1239 = phi_20604_;
    let _e1241 = phi_16553_;
    let _e1242 = a_6[1u];
    let _e1244 = m3_[2u];
    param_124 = _e1244;
    let _e1245 = two_u0028_f1_u003b((&param_124));
    fU = vec3<f32>(_e1245.x, _e1245.y, 0f);
    let _e1250 = m3_[3u];
    param_125 = _e1250;
    let _e1251 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1251;
    let _e1252 = a_6[0u];
    fU[2u] = _e1252;
    let _e1255 = m2_[2u];
    let _e1256 = a_6[1u];
    dU = vec2<f32>(_e1255, _e1256);
    let _e1258 = _e1153.xz;
    let _e1260 = global.uDomain;
    let _e1261 = (_e1258 / _e1260);
    let _e1263 = global.uFwY;
    let _e1265 = P_7[1u];
    let _e1267 = (_e1258 - (_e1263 * _e1265));
    let _e1268 = textureSample(uState, uState_s, _e1261);
    st = _e1268;
    let _e1270 = st[0u];
    let _e1272 = f16(0f);
    let _e1274 = f32(max(f16(_e1270), _e1272));
    let _e1276 = dU[1u];
    phi_16518_ = _e1274;
    if (_e1276 > 0f) {
        let _e1279 = dU[0u];
        let _e1281 = dU[1u];
        phi_16518_ = mix(_e1274, min(_e1274, _e1279), _e1281);
    }
    let _e1284 = phi_16518_;
    let _e1285 = st;
    let _e1288 = length(vec4<f16>(_e1285).yz);
    let _e1289 = f32(_e1288);
    let _e1292 = global.uFlmH[1u];
    let _e1293 = (_e1292 > 0f);
    phi_5023_ = _e1293;
    if _e1293 {
        phi_5023_ = (_e1230 < 0.5f);
    }
    let _e1296 = phi_5023_;
    if _e1296 {
        let _e1300 = global.uFlmH[2u];
        let _e1303 = f16(1f);
        let _e1314 = global.uFlmH[0u];
        phi_16519_ = (max(smoothstep(1f, 2f, _e1156), ((_e1300 * smoothstep(0.4f, 0.8f, _e1156)) * f32((_e1303 - smoothstep(f16(0.7f), f16(1.2f), (_e1288 * _e1303)))))) * (1f - smoothstep(_e1314, _e1292, (_e1284 / sqrt((1f + (_e1156 * _e1156)))))));
    } else {
        phi_16519_ = 0f;
    }
    let _e1323 = phi_16519_;
    if (_e1289 > 0.0001f) {
        let _e1325 = st;
        phi_16520_ = (vec4<f16>(_e1325).yz / vec2(_e1288));
    } else {
        phi_16520_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1332 = phi_16520_;
    let _e1333 = vec2<f32>(_e1332);
    dir_2 = _e1333;
    let _e1336 = global.uFoamWp[0u];
    let _e1338 = f16(1f);
    phi_16783_ = _e1338;
    phi_16528_ = _e1261;
    if (_e1336 > 0f) {
        let _e1340 = (vec2(_e1336) / _e1260);
        k = _e1340;
        let _e1342 = textureSample(uAir, uAir_s, (_e1261 + _e1340));
        let _e1346 = textureSample(uAir, uAir_s, (_e1261 - _e1340));
        let _e1350 = k[0u];
        let _e1352 = k[1u];
        let _e1356 = textureSample(uAir, uAir_s, (_e1261 + vec2<f32>(_e1350, -(_e1352))));
        let _e1359 = k[0u];
        let _e1361 = k[1u];
        let _e1364 = textureSample(uAir, uAir_s, (_e1261 + vec2<f32>(-(_e1359), _e1361)));
        let _e1367 = vec4<f16>(vec4<f16>(_e1342).x, vec4<f16>(_e1346).x, vec4<f16>(_e1356).x, vec4<f16>(_e1364).x);
        a4_ = vec4<f32>(_e1367);
        let _e1372 = a4_[0u];
        let _e1374 = a4_[1u];
        let _e1379 = a4_[2u];
        let _e1381 = a4_[3u];
        let _e1387 = st[3u];
        let _e1388 = textureSample(uTrc, uTrc_s, _e1261);
        phi_16529_ = _e1261;
        if (max(f32(max(max(f16(_e1372), f16(_e1374)), max(f16(_e1379), f16(_e1381)))), f32(max(f16(_e1387), vec4<f16>(_e1388).y))) > 0.02f) {
            let _e1400 = global.uFoamWp[1u];
            let _e1401 = ((_e1258 * 1f) * _e1400);
            let _e1403 = global.uRide;
            if (_e1403 > 0f) {
                let _e1406 = global.uChurnC;
                phi_16521_ = _e1406;
            } else {
                phi_16521_ = 0.45f;
            }
            let _e1408 = phi_16521_;
            let _e1410 = global.uTime;
            let _e1411 = (_e1410 * _e1408);
            param_126 = _e1400;
            param_127 = _e1408;
            let _e1415 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1401.x, _e1401.y, _e1411);
            param_129 = _e1415;
            let _e1416 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1418 = vec2(f16(0.5f));
            let _e1423 = ((_e1401 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_130 = (2.9f * _e1400);
            param_131 = (2f * _e1408);
            let _e1430 = rideV_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
            param_132 = vec3<f32>(_e1423.x, _e1423.y, (_e1411 * 2f));
            param_133 = _e1430;
            let _e1431 = nzV_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
            let _e1439 = (_e1261 + (_e1340 * ((vec2<f32>((vec2<f16>(_e1416) - _e1418)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1431) - _e1418)) * 1.1f))));
            let _e1441 = global.uFmW;
            let _e1442 = (_e1441 > 0f);
            if _e1442 {
                phi_16522_ = (_e1261 + ((_e1439 - _e1261) * 1.6f));
            } else {
                phi_16522_ = _e1439;
            }
            let _e1447 = phi_16522_;
            let _e1448 = textureSample(uState, uState_s, _e1447);
            if _e1442 {
                phi_16527_ = smoothstep(0f, 0.5f, (_e1448.x / max(_e1284, 0.003f)));
            } else {
                phi_16527_ = step(0.003f, _e1448.x);
            }
            let _e1455 = phi_16527_;
            phi_16529_ = mix(_e1261, _e1439, vec2(_e1455));
        }
        let _e1459 = phi_16529_;
        phi_16783_ = dot(_e1367, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16528_ = _e1459;
    }
    let _e1461 = phi_16783_;
    let _e1463 = phi_16528_;
    let _e1464 = textureSample(uState, uState_s, _e1463);
    st[3u] = f32(vec4<f16>(_e1464).w);
    let _e1469 = st[3u];
    let _e1470 = st[3u];
    let _e1471 = fU[2u];
    let _e1476 = f16(_e1242);
    st[3u] = f32(mix(f16(_e1469), min(f16(_e1470), f16(_e1471)), _e1476));
    let _e1479 = st;
    let _e1483 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16539_ = 0i;
    loop {
        let _e1489 = phi_16539_;
        if (_e1489 < 5i) {
            let _e1494 = textureSample(uTrc, uTrc_s, (_e1463 - ((((vec2<f32>(vec4<f16>(_e1479).yz) * _e1483) / _e1260) * 0.25f) * f32(_e1489))));
            let _e1496 = tr2_;
            tr2_ = (_e1496 + _e1494.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16539_ = (_e1489 + 1i);
        }
    }
    let _e1499 = tr2_;
    tr2_ = (_e1499 * 0.2f);
    let _e1502 = tr2_[0u];
    let _e1504 = tr2_[1u];
    let _e1505 = tr2_[1u];
    let _e1507 = fU[1u];
    let _e1509 = mix(_e1504, min(_e1505, _e1507), _e1242);
    let _e1510 = textureSample(uAir, uAir_s, _e1463);
    let _e1514 = smoothstep(0.45f, 0.9f, (_e1510.x * smoothstep(0.003f, 0.012f, _e1284)));
    bN = vec2<f32>(0f, 0f);
    let _e1515 = st[3u];
    let _e1517 = f16(0.9f);
    let _e1519 = textureSample(uAir, uAir_s, _e1463);
    let _e1522 = max((f16(_e1515) * _e1517), vec4<f16>(_e1519).x);
    let _e1523 = f32(_e1522);
    let _e1526 = ((_e1514 > 0.01f) || (_e1523 > 0.15f));
    phi_5387_ = _e1526;
    if _e1526 {
        let _e1528 = global.uChurnS;
        phi_5387_ = (_e1528 > 0f);
    }
    let _e1531 = phi_5387_;
    let _e1532 = f16(0.5f);
    phi_16848_ = _e1532;
    if _e1531 {
        let _e1534 = global.uChurnS;
        let _e1535 = (_e1267 * _e1534);
        let _e1537 = global.uTime;
        let _e1539 = global.uChurnC;
        param_134 = vec3<f32>(_e1535.x, _e1535.y, ((_e1537 * _e1539) * 1.7f));
        param_135 = 3i;
        param_136 = _e1534;
        param_137 = (_e1539 * 1.7f);
        let _e1546 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        bS = _e1546;
        let _e1548 = bS[0u];
        if ((_e1514 > 0f) && (f32(_e1241) < 0.995f)) {
            let _e1556 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1546).yz) * _e1556) * _e1534) * _e1514);
        }
        phi_16848_ = f16(_e1548);
    }
    let _e1563 = phi_16848_;
    swG = vec2<f32>(0f, 0f);
    phi_17466_ = _e1532;
    phi_16690_ = _e1532;
    if ((_e1523 > 0.1f) || (_e1509 > 0.1f)) {
        let _e1568 = global.uChurnS;
        let _e1570 = ((_e1267 * _e1568) * 0.22f);
        let _e1572 = global.uTime;
        let _e1574 = global.uChurnC;
        let _e1575 = (_e1572 * _e1574);
        param_138 = vec3<f32>(_e1570.x, _e1570.y, (_e1575 * 0.7f));
        param_139 = 2i;
        param_140 = (_e1568 * 0.22f);
        param_141 = (_e1574 * 0.7f);
        let _e1582 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
        let _e1586 = (vec3<f16>(_e1582) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1586);
        let _e1589 = q_5[0u];
        swG = vec2<f32>(_e1586.yz);
        let _e1596 = dir_2[1u];
        let _e1600 = dir_2[0u];
        dq = vec2<f32>(dot(_e1258, _e1333), dot(_e1258, vec2<f32>(vec2<f16>(-(f16(_e1596)), f16(_e1600)))));
        let _e1607 = dq[0u];
        let _e1611 = dq[1u];
        param_142 = vec3<f32>(((_e1607 * _e1568) * 0.2f), ((_e1611 * _e1568) * 0.8f), (_e1575 * 0.5f));
        let _e1616 = nz3_u0028_vf3_u003b((&param_142));
        phi_17466_ = f16(_e1616);
        phi_16690_ = clamp(f16(_e1589), _e1272, _e1338);
    }
    let _e1619 = phi_17466_;
    let _e1621 = phi_16690_;
    let _e1622 = f32(_e1241);
    let _e1623 = (_e1622 > 0f);
    phi_16567_ = _e1284;
    if _e1623 {
        phi_16567_ = (_e1284 * mix(1f, (1f / sqrt((1f + (_e1156 * _e1156)))), _e1622));
    }
    let _e1631 = phi_16567_;
    let _e1633 = (9.81f * max(_e1631, 0.0001f));
    let _e1634 = sqrt(_e1633);
    let _e1635 = (_e1289 / _e1634);
    let _e1638 = global.uChute[0u];
    let _e1639 = f16(2f);
    let _e1640 = f16(4f);
    let _e1641 = f16(_e1635);
    let _e1644 = (_e1638 * f32(smoothstep(_e1639, _e1640, _e1641)));
    param_143 = _e1289;
    param_144 = _e1631;
    let _e1645 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e1645;
    let _e1646 = sizeRough_u0028_f1_u003b((&param_145));
    let _e1650 = st[3u];
    let _e1651 = f16(0.05f);
    let _e1652 = f16(0.75f);
    let _e1655 = f16(((_e1644 * _e1646) * smoothstep(0.001f, 0.004f, _e1631)));
    let _e1656 = (_e1655 * smoothstep(_e1651, _e1652, f16(_e1650)));
    let _e1657 = f16(0.25f);
    let _e1658 = smoothstep(_e1272, _e1657, _e1656);
    let _e1661 = global.uChE;
    let _e1662 = (_e1661 > 0f);
    phi_5574_ = _e1662;
    if _e1662 {
        let _e1665 = global.uChV[0u];
        phi_5574_ = (_e1665 > 0f);
    }
    let _e1668 = phi_5574_;
    phi_5580_ = _e1668;
    if _e1668 {
        let _e1671 = global.uShJ[1u];
        phi_5580_ = (_e1671 > 0f);
    }
    let _e1674 = phi_5580_;
    phi_16594_ = _e1658;
    if _e1674 {
        let _e1678 = st[3u];
        phi_16594_ = f16(max(f32(_e1658), ((_e1661 * f32(smoothstep(_e1272, _e1532, _e1655))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1678))))));
    }
    let _e1688 = phi_16594_;
    let _e1689 = textureSample(uAir, uAir_s, _e1463);
    aT = _e1689;
    let _e1691 = global.uLipS;
    let _e1692 = (_e1691 > 0f);
    phi_5609_ = _e1692;
    if _e1692 {
        let _e1694 = aT[0u];
        phi_5609_ = (_e1694 > 0.5f);
    }
    let _e1697 = phi_5609_;
    phi_5615_ = _e1697;
    if _e1697 {
        phi_5615_ = (_e1631 < 0.25f);
    }
    let _e1700 = phi_5615_;
    phi_5621_ = _e1700;
    if _e1700 {
        phi_5621_ = (f32((_e1288 * _e1338)) > 0.3f);
    }
    let _e1705 = phi_5621_;
    if _e1705 {
        let _e1707 = textureDimensions(uAir, 0i);
        let _e1708 = vec2<i32>(_e1707);
        let _e1711 = ((_e1463 * vec2<f32>(_e1708)) - vec2<f32>(0.5f, 0.5f));
        let _e1712 = floor(_e1711);
        fA = (_e1711 - _e1712);
        phi_16587_ = 0f;
        phi_16586_ = 0f;
        phi_16585_ = 0i;
        loop {
            let _e1716 = phi_16587_;
            let _e1718 = phi_16586_;
            let _e1720 = phi_16585_;
            local_21 = _e1716;
            local_22 = _e1718;
            local_23 = _e1716;
            local_24 = _e1718;
            local_25 = _e1716;
            local_61 = _e1716;
            if (_e1720 < 4i) {
                let _e1725 = vec2<i32>((_e1720 & 1i), (_e1720 >> bitcast<u32>(1i)));
                kA = _e1725;
                let _e1727 = kA[0u];
                if (_e1727 == 1i) {
                    let _e1730 = fA[0u];
                    phi_21104_ = _e1730;
                } else {
                    let _e1732 = fA[0u];
                    phi_21104_ = (1f - _e1732);
                }
                let _e1735 = phi_21104_;
                let _e1737 = kA[1u];
                if (_e1737 == 1i) {
                    let _e1740 = fA[1u];
                    phi_21105_ = _e1740;
                } else {
                    let _e1742 = fA[1u];
                    phi_21105_ = (1f - _e1742);
                }
                let _e1745 = phi_21105_;
                let _e1746 = (_e1735 * _e1745);
                let _e1750 = textureLoad(uAir, clamp((vec2<i32>(_e1712) + _e1725), vec2<i32>(0i, 0i), (_e1708 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1716 + (_e1746 * abs(_e1750.w)));
                local_60 = (_e1718 + (_e1746 * max(_e1750.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9288 = local_59;
                phi_16587_ = _e9288;
                let _e9291 = local_60;
                phi_16586_ = _e9291;
                phi_16585_ = (_e1720 + 1i);
            }
        }
        let _e1760 = global.uChM;
        if (_e1760 > 1.5f) {
            let _e1763 = aT[3u];
            if (_e1763 < 0f) {
                let _e1766 = aT[3u];
                aT[3u] = (_e1766 * f32((_e1688 - _e1338)));
            }
            let _e1769 = aT[3u];
            let _e1772 = local_21;
            let _e1775 = local_22;
            let _e1781 = local_23;
            let _e1784 = aT[0u];
            aT[3u] = mix(_e1769, (_e1781 * mix(f32((_e1338 - _e1688)), 1f, smoothstep(0f, 1f, (_e1775 / max(_e1772, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1784));
        } else {
            let _e1788 = local_24;
            if (_e1788 > 0.01f) {
                let _e9303 = local_61;
                phi_16589_ = _e9303;
            } else {
                let _e1791 = aT[3u];
                if (_e1791 < 0f) {
                    let _e1794 = local_25;
                    phi_16588_ = -(_e1794);
                } else {
                    let _e1796 = aT[3u];
                    phi_16588_ = _e1796;
                }
                let _e1798 = phi_16588_;
                phi_16589_ = _e1798;
            }
            let _e1800 = phi_16589_;
            aT[3u] = _e1800;
        }
    }
    let _e1803 = global.uChM;
    let _e1804 = (_e1803 > 0f);
    phi_5782_ = _e1804;
    if _e1804 {
        let _e1806 = aT[3u];
        phi_5782_ = (_e1806 < 0f);
    }
    let _e1809 = phi_5782_;
    if _e1809 {
        let _e1815 = aT[3u];
        aT[3u] = (_e1815 * mix(1f, f32((_e1688 - _e1338)), min(_e1803, 1f)));
    }
    let _e1818 = aT[3u];
    let _e1820 = aT[0u];
    let _e1824 = aT[0u];
    let _e1825 = aT[0u];
    let _e1827 = fU[0u];
    aT[0u] = mix(_e1824, min(_e1825, _e1827), f32(_e1476));
    let _e1831 = aT[0u];
    let _e1835 = (_e1338 - f16(_e1323));
    let _e1837 = ((_e1831 * smoothstep(0.003f, 0.012f, _e1631)) * f32(_e1835));
    let _e1839 = global.uAirP;
    let _e1840 = (_e1839 > 1.5f);
    if _e1840 {
        let _e1842 = aT[2u];
        phi_16632_ = ((_e1842 * _e1631) * clamp((_e1818 / max(_e1820, 0.02f)), 0f, 4f));
    } else {
        let _e1846 = global.uAirD;
        let _e1848 = aT[1u];
        let _e1852 = aT[0u];
        phi_16632_ = max(_e1846, (((_e1839 * _e1848) * min(_e1631, 0.6f)) * clamp((1f + log(max(_e1852, 0.001f))), 0f, 1f)));
    }
    let _e1860 = phi_16632_;
    let _e1862 = global.uAirS;
    let _e1864 = f16(_e1837);
    if _e1840 {
        phi_16634_ = _e1860;
    } else {
        phi_16634_ = min(_e1631, _e1860);
    }
    let _e1868 = phi_16634_;
    let _e1870 = (f32((f16(_e1862) * _e1864)) * _e1868);
    let _e1873 = global.uRun[0u];
    let _e1874 = (_e1873 > 0f);
    phi_5891_ = _e1874;
    if _e1874 {
        let _e1875 = aT[0u];
        let _e1876 = st[3u];
        phi_5891_ = (max(_e1875, f32(max(f16(_e1876), f16(_e1509)))) > 0.05f);
    }
    let _e1884 = phi_5891_;
    phi_16661_ = _e1532;
    phi_16657_ = _e1272;
    if _e1884 {
        let _e1886 = global.uRide;
        let _e1887 = (_e1886 > 0f);
        if _e1887 {
            let _e1888 = vRd;
            phi_16635_ = min(_e1289, length(_e1888.xy));
        } else {
            phi_16635_ = _e1289;
        }
        let _e1893 = phi_16635_;
        let _e1901 = global.uRunB;
        if (_e1901 > 0.5f) {
            let _e1903 = vGr;
            phi_16639_ = dot(_e1903, _e1333);
        } else {
            phi_16639_ = _e1156;
        }
        let _e1906 = phi_16639_;
        let _e1915 = aT[0u];
        let _e1916 = st[3u];
        let _e1923 = (((smoothstep(1f, 5f, (((139f * _e1893) * _e1893) * _e1631)) * max(smoothstep(0.45f, 0.85f, (_e1893 / _e1634)), (0.6f * smoothstep(0.5f, 1f, _e1906)))) * f32((_e1338 - smoothstep(_e1272, _e1657, _e1688)))) * smoothstep(0.05f, 0.3f, max(_e1915, f32(max(f16(_e1916), f16(_e1509))))));
        let _e1926 = global.uRunT[0u];
        phi_16647_ = f16(_e1923);
        if (_e1926 > 0f) {
            let _e1930 = global.uChurnS;
            let _e1934 = global.uRun[1u];
            let _e1935 = ((_e1631 * _e1930) * _e1934);
            let _e1938 = global.uRunT[1u];
            let _e1942 = global.uRunT[2u];
            let _e1945 = global.uRunT[3u];
            phi_16647_ = f16((_e1923 * (smoothstep(_e1926, _e1938, _e1935) * (1f - smoothstep(_e1942, _e1945, _e1935)))));
        }
        let _e1952 = phi_16647_;
        let _e1955 = global.uRunH[0u];
        phi_16648_ = _e1952;
        if (_e1955 > 0f) {
            let _e1959 = global.uRunH[1u];
            phi_16648_ = f16((f32(_e1952) * smoothstep(_e1955, _e1959, _e1870)));
        }
        let _e1965 = phi_16648_;
        phi_16664_ = _e1532;
        phi_16660_ = _e1965;
        if (f32(_e1965) > 0.01f) {
            if _e1887 {
                let _e1968 = vRd;
                phi_16649_ = _e1968.xy;
            } else {
                let _e1970 = st;
                phi_16649_ = vec2<f32>(vec4<f16>(_e1970).yz);
            }
            let _e1975 = phi_16649_;
            let _e1979 = (_e1975 / vec2(max(length(_e1975), 0.0001f)));
            let _e1981 = global.uChurnS;
            let _e1984 = global.uRun[1u];
            let _e1985 = (_e1981 * _e1984);
            let _e1987 = global.uChurnC;
            let _e1990 = global.uRun[3u];
            let _e1991 = (_e1987 * _e1990);
            let _e1993 = global.uFov;
            let _e1997 = global.uRes[1u];
            let _e2000 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1149 * _e1993) / _e1997) / max(sqrt(abs(_e2000)), 0.2f)) * _e1985))));
            let _e2010 = f_4[0u];
            phi_16650_ = _e1272;
            if (_e2010 > 0f) {
                let _e2012 = f_4[0u];
                param_146 = _e1267;
                param_147 = _e1979;
                param_148 = _e1985;
                param_149 = _e1991;
                let _e2015 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16650_ = (_e1272 + ((_e1532 * f16(_e2012)) * f16(_e2015)));
            }
            let _e2020 = phi_16650_;
            let _e2022 = f_4[1u];
            phi_16651_ = _e2020;
            if (_e2022 > 0f) {
                let _e2024 = f_4[1u];
                param_150 = (_e1267 + vec2<f32>(3.7f, 3.7f));
                param_151 = _e1979;
                param_152 = (_e1985 * 2.1f);
                param_153 = (_e1991 * 1.5f);
                let _e2031 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153));
                phi_16651_ = (_e2020 + ((f16(0.36f) * f16(_e2024)) * f16(_e2031)));
            }
            let _e2036 = phi_16651_;
            let _e2038 = f_4[2u];
            phi_16652_ = _e2036;
            if (_e2038 > 0f) {
                let _e2040 = f_4[2u];
                param_154 = (_e1267 + vec2<f32>(9.1f, 9.1f));
                param_155 = _e1979;
                param_156 = (_e1985 * 4.4f);
                param_157 = (_e1991 * 2.2f);
                let _e2046 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157));
                phi_16652_ = (_e2036 + ((_e1657 * f16(_e2040)) * f16(_e2046)));
            }
            let _e2051 = phi_16652_;
            let _e2055 = f_4[0u];
            phi_16664_ = smoothstep(f16(-0.24f), f16(0.24f), _e2051);
            phi_16660_ = (_e1965 * f16(_e2055));
        }
        let _e2059 = phi_16664_;
        let _e2061 = phi_16660_;
        phi_16661_ = _e2059;
        phi_16657_ = _e2061;
    }
    let _e2063 = phi_16661_;
    let _e2065 = phi_16657_;
    let _e2066 = f32(_e2065);
    if (_e2066 > 0f) {
        phi_16669_ = exp((((_e2066 * _e1873) * 1.6f) * f32((_e2063 - _e1338))));
    } else {
        phi_16669_ = 1f;
    }
    let _e2075 = phi_16669_;
    let _e2077 = global.uAirG;
    let _e2078 = (1f - _e2077);
    let _e2082 = (f16(3f) * f16((_e2078 * _e1870)));
    let _e2084 = (_e2082 / (_e1640 + _e2082));
    let _e2086 = global.uRunB;
    let _e2087 = (_e2086 > 0.5f);
    phi_16673_ = _e2065;
    if _e2087 {
        phi_16673_ = (_e2065 * (_e1338 - _e2084));
    }
    let _e2091 = phi_16673_;
    let _e2092 = f16(0.35f);
    let _e2095 = f16(_e1870);
    let _e2097 = f16(1.5f);
    let _e2101 = global.uSwellS;
    let _e2102 = f16(0.2f);
    let _e2103 = f16(0.6f);
    let _e2105 = f16(_e2101);
    let _e2108 = ((mix(_e1338, (_e2092 + _e2063), _e2091) * _e2095) * mix(_e1338, (_e1657 + (_e2097 * _e1621)), (_e2105 * smoothstep(_e2102, _e2103, _e1864))));
    let _e2115 = global.uFov;
    let _e2119 = global.uRes[1u];
    let _e2120 = ((_e1149 * _e2115) / _e2119);
    let _e2122 = global.uJmpT;
    if (_e2122 > 0f) {
        let _e2124 = textureSample(uTrc, uTrc_s, _e1463);
        phi_16728_ = f16(_e2124.w);
    } else {
        let _e2129 = global.uSimTexel[0u];
        let _e2132 = global.uDomain[0u];
        param_158 = _e1258;
        param_159 = _e1333;
        param_160 = (_e2129 * _e2132);
        let _e2134 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
        phi_16728_ = f16(_e2134);
    }
    let _e2137 = phi_16728_;
    let _e2139 = (_e2137 * (_e1338 - _e1476));
    let _e2140 = st[3u];
    let _e2144 = (_e1862 > 0f);
    if _e2144 {
        phi_16745_ = smoothstep(_e1532, _e1517, _e1864);
    } else {
        phi_16745_ = (_e1864 * f16(0.7f));
    }
    let _e2149 = phi_16745_;
    let _e2151 = max(clamp((f16(_e2140) * _e1517), _e1272, _e1338), max(_e2149, _e2139));
    param_161 = f32(max(_e1288, _e1657));
    param_162 = _e1631;
    let _e2155 = sizeWe_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    param_163 = _e2155;
    let _e2156 = sizeRough_u0028_f1_u003b((&param_163));
    let _e2158 = global.uFoamW;
    let _e2159 = (_e1288 * _e1338);
    let _e2160 = f16(0.001f);
    let _e2166 = f16(_e1509);
    let _e2168 = clamp(max(_e2151, _e2166), _e1272, _e1338);
    let _e2171 = global.uMw[0u];
    let _e2174 = global.uMw[3u];
    if (_e2174 < 0f) {
        let _e2178 = global.uMwL[0u];
        let _e2181 = global.uMwL[1u];
        phi_16758_ = smoothstep(f16(_e2178), f16(_e2181), max(_e2168, _e1864));
    } else {
        let _e2186 = f16(_e2174);
        phi_16758_ = (smoothstep(_e2186, (_e2186 + _e2092), max(_e1864, (_e1517 * _e2139))) * smoothstep(f16(0.08f), _e2092, _e2159));
    }
    let _e2195 = phi_16758_;
    let _e2196 = f16(0.12f);
    let _e2197 = f16(0.45f);
    let _e2200 = f16(_e2171);
    let _e2202 = st[3u];
    let _e2213 = global.uFtF[1u];
    let _e2214 = smoothstep(0.08f, 0.25f, _e1631);
    let _e2217 = f32(smoothstep(_e2103, _e1517, _e1461));
    let _e2219 = vN;
    let _e2223 = vN[1u];
    let _e2229 = max(_e2168, _e1864);
    let _e2235 = global.uFoamT[0u];
    let _e2237 = f16((_e2156 * min(1f, (_e2158 / f32(max(_e2159, _e2160))))));
    let _e2244 = f32(_e1688);
    let _e2246 = ((f32(_e2229) > 0.05f) && (_e2244 < 1f));
    phi_6417_ = _e2246;
    if _e2246 {
        let _e2249 = global.uWeb[3u];
        let _e2252 = global.uWeb5_[0u];
        phi_6417_ = (max(_e2249, _e2252) > 0f);
    }
    let _e2256 = phi_6417_;
    let _e2257 = f16((f32((_e2200 * max(_e2195, smoothstep(_e2196, _e2197, _e2159)))) * (1f - smoothstep(0f, 0.25f, (_e1644 * f32(smoothstep(_e1651, _e1652, f16(_e2202))))))));
    phi_17713_ = _e1272;
    phi_17340_ = _e1272;
    phi_17288_ = _e1272;
    phi_17250_ = _e1272;
    phi_17084_ = _e1272;
    phi_17033_ = _e1272;
    phi_17008_ = _e1272;
    phi_16983_ = _e1272;
    if _e2256 {
        let _e2260 = global.uTorE[3u];
        let _e2261 = f16(_e2214);
        let _e2262 = (_e1338 - _e2261);
        let _e2265 = f16(0.7f);
        let _e2266 = f16(1.3f);
        let _e2267 = smoothstep(_e2265, _e2266, _e1641);
        let _e2268 = ((f16(_e2260) * _e2262) * _e2267);
        let _e2271 = global.uFtF[0u];
        let _e2273 = st[3u];
        let _e2274 = f16(0.1f);
        let _e2278 = ((_e2271 * _e2214) * f32(smoothstep(_e2274, _e2092, f16(_e2273))));
        let _e2279 = aT[3u];
        if (_e2279 < 0f) {
            phi_16817_ = 0f;
        } else {
            let _e2282 = aT[1u];
            let _e2283 = aT[0u];
            phi_16817_ = (f32(_e2262) * smoothstep(0.7f, 1f, min(_e2282, _e2283)));
        }
        let _e2289 = phi_16817_;
        let _e2291 = global.uCov;
        let _e2292 = (_e2291 > 0f);
        phi_6480_ = _e2292;
        if _e2292 {
            let _e2293 = aT[3u];
            let _e2294 = (_e2293 >= 0f);
            phi_6479_ = _e2294;
            if !(_e2294) {
                let _e2298 = global.uFoD[2u];
                phi_6479_ = (_e2298 > 0f);
            }
            let _e2301 = phi_6479_;
            phi_6480_ = _e2301;
        }
        let _e2303 = phi_6480_;
        if _e2303 {
            let _e2304 = aT[3u];
            if (_e2304 < 0f) {
                let _e2306 = st[3u];
                phi_16870_ = _e2306;
            } else {
                let _e2308 = aT[1u];
                let _e2309 = aT[0u];
                phi_16870_ = min(_e2308, _e2309);
            }
            let _e2312 = phi_16870_;
            let _e2315 = global.uFoD[2u];
            let _e2320 = global.uTearW;
            let _e2337 = f16(_e2312);
            let _e2344 = f16(((_e2315 * f32(_e2262)) * max(f32(smoothstep(_e2265, _e2097, _e1641)), (_e2320 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1288) * _e1288)) * _e1631))))));
            let _e2349 = f16(0.55f);
            if _e2087 {
                phi_16895_ = _e2084;
            } else {
                phi_16895_ = (_e1338 - exp(-(_e2095)));
            }
            let _e2356 = phi_16895_;
            let _e2359 = ((clamp((_e2337 + (((((_e2197 * (_e1621 - _e1532)) + (_e2102 * (_e1563 - _e1532))) * _e1640) * _e2337) * (_e1338 - _e2337))), _e1272, _e1338) * (_e1338 - (f16(0.4f) * _e2344))) * mix(_e1338, (_e2197 + (_e2349 * smoothstep(_e2274, _e2265, _e2063))), (_e2065 * _e2356)));
            let _e2360 = aT[3u];
            if (_e2360 < 0f) {
                phi_16896_ = mix(_e1338, _e2359, _e2268);
            } else {
                phi_16896_ = _e2359;
            }
            let _e2364 = phi_16896_;
            let _e2372 = (smoothstep(mix(_e1532, f16(0.65f), _e2261), mix(f16(0.85f), f16(0.95f), _e2261), _e2359) * (_e1338 - _e2344));
            let _e2380 = global.uWeb[3u];
            let _e2383 = global.uWeb2_[1u];
            phi_16908_ = _e2364;
            phi_16902_ = f16((f32(((f16(0.56f) * _e2359) - f16(0.01f))) + (f32(_e2372) * ((_e2380 * f32(max(((_e2197 + ((f16(_e2383) * _e1639) * _e1621)) * (_e1652 + (_e1532 * _e1563))), max(f16(_e2278), (_e2262 * _e2372))))) - f32((_e2349 * _e2359))))));
        } else {
            let _e2406 = smoothstep(_e1652, _e1338, _e2151);
            let _e2409 = global.uWeb[3u];
            let _e2412 = global.uFoamT[2u];
            let _e2422 = global.uWeb2_[0u];
            let _e2429 = global.uWeb2_[1u];
            let _e2436 = (_e1652 + (_e1532 * _e1563));
            let _e2438 = f16(_e2278);
            let _e2444 = global.uWeb5_[0u];
            let _e2447 = global.uWeb5_[1u];
            let _e2450 = global.uWeb5_[2u];
            let _e2461 = f16(_e2289);
            let _e2466 = max(f16(((_e2409 * f32(pow((_e2168 * mix(mix(mix(f16(0.72f), f16(_e2412), _e2237), f16(1.06f), smoothstep(_e1651, _e2266, f16(_e1502))), _e1338, _e2406)), f16(_e2422)))) * f32(max((mix(_e1338, (_e2197 + ((f16(_e2429) * _e1639) * _e1621)), _e2406) * _e2436), _e2438)))), ((f16(_e2444) * smoothstep(f16(_e2447), f16(_e2450), _e1864)) * max(((f16(0.4f) + (f16(0.8f) * _e1621)) * _e2436), max(_e2438, _e2461))));
            let _e2469 = global.uFoA[2u];
            phi_16903_ = _e2466;
            if (_e2469 < 1f) {
                let _e2473 = global.uFoA[0u];
                let _e2476 = global.uFoA[1u];
                let _e2489 = smoothstep(f16(_e2473), f16(_e2476), (_e1461 + (((_e2197 * (_e1621 - _e1532)) + (_e2102 * (_e1563 - _e1532))) * min(_e1338, (_e1640 * (_e1338 - _e1461))))));
                let _e2496 = global.uFoA[3u];
                let _e2498 = st[3u];
                phi_16903_ = min(_e2466, mix((f16(_e2469) * (_e2265 + (_e2103 * _e1621))), f16(_e2496), max((_e2489 * _e2489), max((_e2262 * smoothstep(f16(0.3f), _e1517, f16(_e2498))), _e2461))));
            }
            let _e2509 = phi_16903_;
            phi_16908_ = _e1338;
            phi_16902_ = _e2509;
        }
        let _e2511 = phi_16908_;
        let _e2513 = phi_16902_;
        let _e2514 = st;
        let _e2519 = global.uRide;
        if (_e2519 > 0f) {
            let _e2521 = vRd;
            let _e2524 = vRd[2u];
            let _e2528 = global.uWeb[2u];
            phi_20856_ = (_e2521.xy * min(1f, (_e2519 / max(((_e2524 * 0.5f) * _e2528), 0.001f))));
        } else {
            let _e2536 = global.uWebS[0u];
            let _e2537 = (_e2536 > 0f);
            phi_6766_ = _e2537;
            if _e2537 {
                let _e2541 = global.uWebC[0u];
                let _e2544 = global.uWebC[1u];
                phi_6766_ = (f32((_e2513 * _e1338)) > (0.00075f * min(_e2541, _e2544)));
            }
            let _e2550 = phi_6766_;
            phi_20857_ = vec2<f32>(vec4<f16>(_e2514).yz);
            if _e2550 {
                let _e2553 = global.uWebS[1u];
                let _e2555 = global.uSimTexel;
                d3_ = (_e2555 * _e2553);
                let _e2558 = d3_[0u];
                let _e2561 = textureSample(uState, uState_s, (_e1261 + vec2<f32>(_e2558, 0f)));
                a1_1 = _e2561;
                let _e2562 = d3_[0u];
                let _e2565 = textureSample(uState, uState_s, (_e1261 - vec2<f32>(_e2562, 0f)));
                a2_1 = _e2565;
                let _e2567 = d3_[1u];
                let _e2570 = textureSample(uState, uState_s, (_e1261 + vec2<f32>(0f, _e2567)));
                a3_ = _e2570;
                let _e2571 = d3_[1u];
                let _e2574 = textureSample(uState, uState_s, (_e1261 - vec2<f32>(0f, _e2571)));
                a4_1 = _e2574;
                let _e2576 = a1_1[0u];
                let _e2578 = a2_1[0u];
                let _e2580 = a3_[0u];
                let _e2582 = a4_1[0u];
                let _e2584 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2576, _e2578, _e2580, _e2582));
                w4_ = _e2584;
                let _e2585 = st;
                let _e2589 = _e2561.yz;
                let _e2591 = w4_[0u];
                let _e2595 = _e2565.yz;
                let _e2597 = w4_[1u];
                let _e2600 = _e2570.yz;
                let _e2602 = w4_[2u];
                let _e2605 = _e2574.yz;
                let _e2607 = w4_[3u];
                let _e2615 = w4_[0u];
                let _e2617 = w4_[1u];
                let _e2618 = (((_e2589 - _e2595) * _e2615) * _e2617);
                let _e2620 = w4_[2u];
                let _e2622 = w4_[3u];
                let _e2623 = (((_e2600 - _e2605) * _e2620) * _e2622);
                let _e2633 = global.uSimTexel[0u];
                let _e2637 = global.uDomain[0u];
                let _e2643 = global.uWeb[2u];
                phi_20857_ = ((((((vec2<f32>((vec4<f16>(_e2585).yz * _e1639)) + (_e2589 * _e2591)) + (_e2595 * _e2597)) + (_e2600 * _e2602)) + (_e2605 * _e2607)) / vec2((2f + dot(_e2584, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2536 / max((((length(vec4<f32>(_e2618.x, _e2618.y, _e2623.x, _e2623.y)) / (((2f * _e2553) * _e2633) * _e2637)) * 0.5f) * _e2643), 0.001f))));
            }
            let _e2650 = phi_20857_;
            phi_20856_ = _e2650;
        }
        let _e2652 = phi_20856_;
        let _e2656 = global.uTorn[0u];
        let _e2657 = (_e2656 > 0f);
        phi_16916_ = _e1272;
        if _e2657 {
            let _e2660 = global.uTorn[1u];
            let _e2664 = aT[3u];
            if (_e2664 < 0f) {
                phi_16915_ = 1f;
            } else {
                let _e2668 = global.uTorE[0u];
                let _e2671 = global.uTorE[1u];
                let _e2673 = aT[1u];
                let _e2674 = aT[0u];
                let _e2679 = global.uTorE[2u];
                phi_16915_ = mix(1f, smoothstep(_e2668, _e2671, min(_e2673, _e2674)), _e2679);
            }
            let _e2682 = phi_16915_;
            phi_16916_ = f16((1f - (smoothstep((0.6f * _e2660), _e2660, f32(_e2511)) * _e2682)));
        }
        let _e2687 = phi_16916_;
        let _e2688 = mix(_e2687, _e1338, _e2268);
        let _e2689 = f32(_e2688);
        let _e2690 = f32(_e2511);
        let _e2693 = global.uShr[0u];
        if (_e2693 > 0f) {
            phi_16932_ = smoothstep(_e2274, _e2265, (_e2262 * _e2267));
        } else {
            phi_16932_ = _e1338;
        }
        let _e2698 = phi_16932_;
        let _e2699 = f32(_e2698);
        let _e2700 = (_e2699 < 1f);
        phi_6980_ = _e2700;
        if _e2700 {
            let _e2703 = global.uCld[0u];
            phi_6980_ = (_e2703 > 0f);
        }
        let _e2706 = phi_6980_;
        phi_6986_ = _e2706;
        if _e2706 {
            let _e2707 = aT[3u];
            phi_6986_ = (_e2707 >= 0f);
        }
        let _e2710 = phi_6986_;
        phi_16940_ = _e2511;
        if _e2710 {
            let _e2714 = global.uCld[0u];
            let _e2719 = global.uCld[1u];
            let _e2722 = global.uCld[2u];
            phi_16940_ = f16(max(_e2690, ((f32((_e1338 - _e2698)) * _e2714) * smoothstep(_e2719, _e2722, _e1837))));
        }
        let _e2728 = phi_16940_;
        let _e2729 = (_e2689 > 0f);
        let _e2731 = f32(_e2728);
        phi_20881_ = _e2511;
        if ((_e2700 && _e2729) && (_e2731 > 0.01f)) {
            let _e2739 = global.uShr[3u];
            let _e2743 = (1f - pow(f32((_e1338 - min(_e2728, f16(0.99f)))), (1f / _e2739)));
            let _e2745 = global.uRipT;
            e_3 = (_e2745 * 3f);
            let _e2748 = global.uRipN;
            let _e2749 = (_e2748 > 0f);
            phi_7036_ = _e2749;
            if _e2749 {
                let _e2752 = global.uShr[2u];
                phi_7036_ = (_e2752 > 0f);
            }
            let _e2755 = phi_7036_;
            phi_16945_ = f16(_e2743);
            if _e2755 {
                let _e2759 = global.uShr[2u];
                let _e2762 = textureSample(uRip, uRip_s, _e1261);
                let _e2765 = e_3[0u];
                let _e2768 = textureSample(uRip, uRip_s, (_e1261 + vec2<f32>(_e2765, 0f)));
                let _e2770 = e_3[0u];
                let _e2773 = textureSample(uRip, uRip_s, (_e1261 - vec2<f32>(_e2770, 0f)));
                let _e2777 = e_3[1u];
                let _e2780 = textureSample(uRip, uRip_s, (_e1261 + vec2<f32>(0f, _e2777)));
                let _e2783 = e_3[1u];
                let _e2786 = textureSample(uRip, uRip_s, (_e1261 - vec2<f32>(0f, _e2783)));
                let _e2792 = e_3[0u];
                let _e2795 = global.uDomain[0u];
                phi_16945_ = f16((_e2743 / max((1f - ((((_e2759 * 2.6f) * _e2748) * (_e2762.x - (0.25f * (((_e2768.x + _e2773.x) + _e2780.x) + _e2786.x)))) / (_e2792 * _e2795))), 0.35f)));
            }
            let _e2803 = phi_16945_;
            phi_20881_ = min(_e2803, _e1338);
        }
        let _e2806 = phi_20881_;
        phi_17716_ = _e1272;
        phi_17291_ = _e1272;
        phi_17253_ = _e1272;
        phi_17087_ = _e1272;
        phi_17036_ = _e1272;
        phi_17011_ = _e1272;
        phi_16986_ = _e1272;
        phi_16946_ = 0i;
        loop {
            let _e2808 = phi_17716_;
            let _e2810 = phi_17291_;
            let _e2812 = phi_17253_;
            let _e2814 = phi_17087_;
            let _e2816 = phi_17036_;
            let _e2818 = phi_17011_;
            let _e2820 = phi_16986_;
            let _e2822 = phi_16946_;
            local_62 = _e2808;
            local_63 = _e2810;
            local_64 = _e2812;
            local_65 = _e2814;
            local_66 = _e2816;
            local_67 = _e2818;
            local_68 = _e2820;
            if (_e2822 < 2i) {
                if (_e2822 == 0i) {
                    let _e2827 = global.uWebC[0u];
                    phi_20828_ = _e2827;
                } else {
                    let _e2830 = global.uWebC[1u];
                    phi_20828_ = _e2830;
                }
                let _e2832 = phi_20828_;
                phi_7141_ = _e2657;
                if _e2657 {
                    let _e2835 = global.uTorn[1u];
                    phi_7141_ = (_e2690 < _e2835);
                }
                let _e2838 = phi_7141_;
                if _e2838 {
                    phi_20842_ = (_e2731 < 0.01f);
                } else {
                    phi_20842_ = (f32((_e2513 * _e1338)) < (0.00075f * _e2832));
                }
                let _e2845 = phi_20842_;
                if _e2845 {
                    phi_21416_ = _e2808;
                    phi_21316_ = _e2810;
                    phi_21305_ = _e2812;
                    phi_21199_ = _e2814;
                    phi_21176_ = _e2816;
                    phi_21171_ = _e2818;
                    phi_21166_ = _e2820;
                    continue;
                }
                let _e2847 = global.uTime;
                let _e2850 = global.uWeb[2u];
                let _e2852 = f32(_e2822);
                let _e2854 = ((_e2847 / _e2850) + (0.5f * _e2852));
                let _e2855 = fract(_e2854);
                let _e2858 = ((floor(_e2854) * 2f) + _e2852);
                let _e2862 = (1f - abs(((2f * _e2855) - 1f)));
                let _e2865 = global.uWeb[1u];
                let _e2866 = (_e2832 * _e2865);
                if _e1231 {
                    phi_20862_ = min(_e1338, (_e1657 / max(_e1288, _e2160)));
                } else {
                    phi_20862_ = _e1338;
                }
                let _e2871 = phi_20862_;
                param_164 = vec2<f32>(_e2858, (3.7f + _e2858));
                let _e2880 = hash22_u0028_vf2_u003b((&param_164));
                let _e2882 = ((_e1267 - ((_e2652 * f32(_e2871)) * ((_e2855 - 0.5f) * _e2850))) + (_e2880 * 9f));
                let _e2890 = global.uTorn[2u];
                let _e2895 = mix(smoothstep(0.5f, 1.5f, (f32((_e2513 * _e1338)) / (_e2832 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2832 * max(_e2890, 0.001f)))), _e2689);
                if (_e2895 <= 0f) {
                    phi_21416_ = _e2808;
                    phi_21316_ = _e2810;
                    phi_21305_ = _e2812;
                    phi_21199_ = _e2814;
                    phi_21176_ = _e2816;
                    phi_21171_ = _e2818;
                    phi_21166_ = _e2820;
                    continue;
                }
                let _e2899 = global.uWeb3_[0u];
                let _e2902 = ((_e2882 * 0.55f) * _e2832);
                param_165 = vec3<f32>(_e2902.x, _e2902.y, ((_e2847 * 0.35f) + _e2858));
                let _e2908 = nfb2_u0028_vf3_u003b((&param_165));
                let _e2915 = (_e2882 + (vec2<f32>((vec2<f16>(_e2908) - vec2(f16(0.375f)))) * (_e2899 / _e2832)));
                let _e2917 = rd_3[1u];
                let _e2920 = (_e2120 / max(abs(_e2917), 0.05f));
                let _e2921 = rd_3[1u];
                let _e2925 = (_e2120 / sqrt(max(abs(_e2921), 0.05f)));
                let _e2926 = (_e2925 * _e2866);
                let _e2928 = (1f - smoothstep(0.08f, 0.28f, _e2926));
                let _e2931 = (1f - smoothstep(0.08f, 0.28f, (_e2926 * 3.2f)));
                let _e2935 = f32((_e1338 - _e2688));
                let _e2936 = (smoothstep(0.35f, 1f, (_e2920 * _e2832)) * _e2935);
                let _e2942 = max(_e2936, smoothstep(0.015f, 0.05f, ((_e2925 * _e2832) * f32(mix(_e1338, _e2092, _e2688)))));
                let _e2943 = (_e2689 < 1f);
                let _e2944 = f16(0.27f);
                phi_21062_ = _e2944;
                if _e2943 {
                    if (_e2936 < 1f) {
                        param_166 = (_e2915 * _e2832);
                        let _e2947 = lcT_u0028_vf2_u003b((&param_166));
                        phi_20869_ = mix(f16(_e2947), f16(0.284f), f16(_e2936));
                    } else {
                        phi_20869_ = f16(0.284f);
                    }
                    let _e2954 = phi_20869_;
                    if (_e2928 > 0f) {
                        param_167 = (_e2915 * _e2866);
                        let _e2959 = lcT_u0028_vf2_u003b((&param_167));
                        phi_20871_ = mix(_e1657, f16(_e2959), f16(_e2928));
                    } else {
                        phi_20871_ = _e1657;
                    }
                    let _e2964 = phi_20871_;
                    phi_21062_ = ((_e2954 * f16(0.62f)) + (f16(0.38f) * _e2964));
                }
                let _e2969 = phi_21062_;
                phi_21422_ = _e2808;
                phi_21028_ = _e1272;
                phi_20982_ = _e1272;
                phi_20924_ = _e2969;
                if _e2729 {
                    let _e2970 = (_e2858 * 4f);
                    phi_21424_ = _e2808;
                    phi_20909_ = _e1272;
                    phi_20906_ = _e1272;
                    phi_20904_ = _e1272;
                    if _e2700 {
                        let _e2972 = global.uShF;
                        let _e2973 = (_e2832 * _e2972);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * (_e2920 * _e2973)));
                        let _e2977 = (_e2882 * _e2973);
                        let _e2979 = (_e2977 * 1.7f);
                        param_168 = vec3<f32>(_e2979.x, _e2979.y, (_e2970 + 9f));
                        let _e2984 = nz2_u0028_vf3_u003b((&param_168));
                        let _e2990 = ((_e2977 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2984) - vec2(_e1532)) * _e1657)));
                        param_169 = vec3<f32>(_e2990.x, _e2990.y, _e2970);
                        let _e2994 = nz2_u0028_vf3_u003b((&param_169));
                        let _e2998 = ((_e2990 * 2.4f) + vec2<f32>(7f, 7f));
                        param_170 = vec3<f32>(_e2998.x, _e2998.y, (_e2970 + 1f));
                        let _e3003 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3007 = ((_e2990 * 6.3f) + vec2<f32>(3f, 3f));
                        param_171 = vec3<f32>(_e3007.x, _e3007.y, (_e2970 + 2f));
                        let _e3012 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3016 = ((_e2990 * 15f) + vec2<f32>(5f, 5f));
                        param_172 = vec3<f32>(_e3016.x, _e3016.y, (_e2970 + 3f));
                        let _e3021 = nz2_u0028_vf3_u003b((&param_172));
                        let _e3024 = vec4<f16>(vec2<f16>(_e2994).x, vec2<f16>(_e3003).x, vec2<f16>(_e3012).x, vec2<f16>(_e3021).x);
                        tn = vec4<f32>(_e3024);
                        let _e3030 = abs(((_e3024.xy * _e1639) - vec2(_e1338)));
                        tn[0u] = f32(_e3030.x);
                        tn[1u] = f32(_e3030.y);
                        let _e3037 = tn;
                        let _e3038 = fd;
                        let _e3042 = mix(vec4<f16>(_e3037), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e3038));
                        let _e3055 = mix(smoothstep(f16(0.19f), _e1652, dot(_e3042, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3042, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2806));
                        let _e3058 = (f32(_e2806) * smoothstep(0.1f, 0.9f, _e2862));
                        let _e3059 = f16(_e3058);
                        let _e3060 = (_e3059 - _e3055);
                        let _e3063 = f32((_e3060 / max(_e3059, _e1651)));
                        let _e3066 = global.uShr[1u];
                        let _e3075 = fd[0u];
                        let _e3088 = global.uShr[3u];
                        let _e3092 = global.uCld[3u];
                        let _e3099 = tn[3u];
                        let _e3107 = tn[2u];
                        let _e3115 = fd[0u];
                        let _e3118 = f16((((0.225f * _e2693) * _e3088) * mix(max((((_e3092 + (((3f * (1f - _e3092)) * _e3063) * _e3063)) + f32((f16(1.6f) * (f16(_e3099) - _e1532)))) + f32((f16(0.8f) * (f16(_e3107) - _e1532)))), 0.05f), 1f, _e3115)));
                        let _e3120 = (_e3118 / (_e1338 + _e3118));
                        let _e3121 = f16(((mix(clamp((0.5f + (f32(_e3060) / (_e3066 * f32(max(_e3059, _e2274))))), 0f, 1f), _e3058, _e3075) * f32(smoothstep(_e1272, f16(0.03f), _e3059))) * f32(min(f16(_e2895), _e1338))));
                        phi_21424_ = (_e2808 + ((((_e1338 - _e2698) * _e2688) * _e3121) * min((_e1639 * _e3120), _e1338)));
                        phi_20909_ = ((_e1532 * _e3121) * _e3120);
                        phi_20906_ = min(((_e3121 * _e3120) / f16(0.69f)), _e1338);
                        phi_20904_ = _e3055;
                    }
                    let _e3136 = phi_21424_;
                    let _e3138 = phi_20909_;
                    let _e3140 = phi_20906_;
                    let _e3142 = phi_20904_;
                    phi_21029_ = _e3140;
                    phi_20983_ = _e3138;
                    phi_20914_ = _e3142;
                    if (_e2699 > 0f) {
                        let _e3144 = (_e2832 * _e2656);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2920 * _e3144)));
                        let _e3151 = global.uTorS[0u];
                        let _e3152 = f16(_e3151);
                        let _e3156 = ((_e2882 * _e3144) * vec2<f32>(vec2<f16>(_e3152, (_e1338 / _e3152))));
                        param_173 = vec3<f32>(_e3156.x, _e3156.y, _e2970);
                        let _e3160 = nz2_u0028_vf3_u003b((&param_173));
                        let _e3164 = ((_e3156 * 2.6f) + vec2<f32>(7f, 7f));
                        param_174 = vec3<f32>(_e3164.x, _e3164.y, (_e2970 + 1f));
                        let _e3169 = nz2_u0028_vf3_u003b((&param_174));
                        let _e3173 = ((_e3156 * 6.3f) + vec2<f32>(3f, 3f));
                        param_175 = vec3<f32>(_e3173.x, _e3173.y, (_e2970 + 2f));
                        let _e3178 = nz2_u0028_vf3_u003b((&param_175));
                        let _e3182 = ((_e3156 * 15f) + vec2<f32>(5f, 5f));
                        param_176 = vec3<f32>(_e3182.x, _e3182.y, (_e2970 + 3f));
                        let _e3187 = nz2_u0028_vf3_u003b((&param_176));
                        let _e3190 = vec4<f16>(vec2<f16>(_e3160).x, vec2<f16>(_e3169).x, vec2<f16>(_e3178).x, vec2<f16>(_e3187).x);
                        tn = vec4<f32>(_e3190);
                        let _e3192 = _e3190.xy;
                        let _e3198 = mix(_e3192, abs(((_e3192 * _e1639) - vec2(_e1338))), vec2(_e1532));
                        tn[0u] = f32(_e3198.x);
                        tn[1u] = f32(_e3198.y);
                        let _e3205 = tn;
                        let _e3206 = fd;
                        let _e3214 = smoothstep(_e1657, f16(0.69f), dot(mix(vec4<f16>(_e3205), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3206)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3220 = global.uTorS[2u];
                        let _e3223 = clamp((((f16(1.7f) * _e2511) - _e3214) / f16(_e3220)), _e1272, _e1338);
                        let _e3227 = global.uTorS[1u];
                        if (_e3227 > 0f) {
                            phi_20902_ = sqrt(min((_e2511 / _e2103), _e1338));
                        } else {
                            phi_20902_ = _e1338;
                        }
                        let _e3233 = phi_20902_;
                        let _e3235 = f16(_e3227);
                        let _e3238 = fd[0u];
                        let _e3242 = smoothstep(0.15f, 0.85f, _e2862);
                        let _e3247 = f32(min(f16(_e2895), _e1338));
                        let _e3253 = global.uTorn[3u];
                        let _e3256 = fd[0u];
                        let _e3260 = global.uTorS[3u];
                        phi_21029_ = f16(mix(f32(_e3140), ((f32(((_e3235 * _e3233) * mix(_e3223, _e2511, f16(_e3238)))) * _e3242) * _e3247), _e2699));
                        phi_20983_ = f16(mix(f32(_e3138), (((mix((_e3253 * f32(_e3223)), (_e3253 * _e2690), _e3256) * f32(mix(_e1338, (f16(_e3260) * _e3233), step(_e2160, _e3235)))) * _e3242) * _e3247), _e2699));
                        phi_20914_ = mix(_e3142, _e3214, _e2698);
                    }
                    let _e3274 = phi_21029_;
                    let _e3276 = phi_20983_;
                    let _e3278 = phi_20914_;
                    phi_21422_ = _e3136;
                    phi_21028_ = _e3274;
                    phi_20982_ = _e3276;
                    phi_20924_ = mix(_e2969, (f16(0.56f) * _e3278), _e2688);
                }
                let _e3283 = phi_21422_;
                let _e3285 = phi_21028_;
                let _e3287 = phi_20982_;
                let _e3289 = phi_20924_;
                phi_20947_ = _e3289;
                if (_e2931 > 0f) {
                    param_177 = ((_e2915 * _e2866) * 3.2f);
                    let _e3293 = lcT_u0028_vf2_u003b((&param_177));
                    phi_20947_ = (_e3289 + (((f16(_e3293) - _e1657) * f16(0.16f)) * f16(_e2931)));
                }
                let _e3302 = phi_20947_;
                let _e3305 = (f32(_e2513) * (_e2895 * mix(1f, _e2862, _e2689)));
                let _e3313 = mix(min(max((0.015f + ((0.5f * _e2120) * _e2832)), ((0.35f * _e2920) * _e2832)), 0.28f), 0.28f, _e2936);
                if _e2657 {
                    let _e3316 = global.uTorn[1u];
                    phi_20938_ = smoothstep(_e3316, (_e3316 + 0.2f), _e2690);
                } else {
                    phi_20938_ = 1f;
                }
                let _e3320 = phi_20938_;
                let _e3322 = global.uWebB;
                let _e3328 = f16(_e3305);
                phi_20944_ = _e3328;
                if (((_e3322 > 0f) && (_e3305 < 0.6f)) && (_e3320 > 0f)) {
                    let _e3331 = global.uFoamT[3u];
                    param_178 = ((((mix(_e2882, _e2915, vec2<f32>(vec2(f16(_e3331)))) * _e2832) * _e3322) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_179 = max(log2((((_e2832 * _e3322) * 32f) * _e2925)), 0f);
                    let _e3345 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_178), (&param_179));
                    cb = _e3345;
                    if (_e3331 > 0f) {
                        let _e3352 = cb[0u];
                        phi_20942_ = smoothstep(0.1f, 0.4f, (1.5f * _e3352));
                    } else {
                        let _e3356 = cb[2u];
                        phi_20942_ = smoothstep(0.3f, 0.5f, _e3356);
                    }
                    let _e3359 = phi_20942_;
                    phi_20944_ = f16((_e3305 * (1f - (f32((f16(_e3320) * (_e1338 - smoothstep(_e1657, _e2103, _e3328)))) * _e3359))));
                }
                let _e3366 = phi_20944_;
                let _e3368 = (_e3366 - _e3302);
                let _e3375 = f16(0.8f);
                let _e3382 = (_e3366 - f16(mix(f32(_e3302), 0.38f, (max((1f - (7f / _e2832)), 0f) * f32(smoothstep(f16(0.4f), _e3375, _e3366))))));
                let _e3389 = f16(0.28f);
                let _e3392 = clamp(((_e3366 - _e2944) + _e3389), _e1272, f16(0.56f));
                let _e3395 = global.uMw[1u];
                let _e3397 = f16(_e2895);
                let _e3408 = f16(_e2936);
                let _e3416 = global.uGrn[0u];
                phi_21173_ = _e2818;
                phi_21005_ = f16(smoothstep(-(_e3313), _e3313, f32(_e3368)));
                if (_e3416 > 0f) {
                    let _e3422 = global.uGrn[2u];
                    let _e3435 = mix(f16(clamp((0.5f + (f32((_e1532 * _e3368)) / max(f32(mix(min(f16(_e3422), (_e3366 + f16(0.01f))), _e3389, _e3408)), _e3313))), 0f, 1f)), _e3287, _e2688);
                    if ((f32(_e3435) > 0f) && (_e2942 < 1f)) {
                        let _e3446 = global.uGrn[1u];
                        let _e3448 = log2(min((f32(mix(f16(0.14f), _e2197, _e2688)) / _e2925), _e3446));
                        let _e3450 = exp2(floor(_e3448));
                        let _e3457 = (log2(((32f * _e3450) * _e2925)) - f32((_e2266 * _e2688)));
                        let _e3459 = global.uSunD;
                        let _e3461 = normalize(_e3459.xz);
                        sd = _e3461;
                        let _e3464 = sd[1u];
                        let _e3467 = sd[0u];
                        let _e3471 = (vec2<f32>(dot(_e2882, _e3461), dot(_e2882, vec2<f32>(-(_e3464), _e3467))) * _e3450);
                        param_180 = (_e3471 * vec2<f32>(0.03125f, 0.03125f));
                        param_181 = max(_e3457, 0f);
                        let _e3474 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_180), (&param_181));
                        ta = _e3474;
                        param_182 = ((_e3471 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_183 = max((_e3457 + 1f), 0f);
                        let _e3479 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
                        tb = _e3479;
                        let _e3486 = ta[2u];
                        let _e3488 = tb[2u];
                        let _e3497 = ta[1u];
                        let _e3499 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3435 * f16(1.25f))) - vec2<f16>(f16(_e3486), f16(_e3488)))) * mix((vec2(_e1338) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3497), f16(_e3499)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2197, _e1517, _e3435)))));
                        let _e3513 = on[0u];
                        let _e3515 = on[1u];
                        let _e3518 = f16(fract(_e3448));
                        let _e3520 = f16(_e2942);
                        let _e3526 = ta[3u];
                        let _e3528 = tb[3u];
                        phi_21174_ = f16((f32(_e2818) + (((_e2862 * f32((_e1338 - _e3520))) * f32((mix(f16(_e3526), f16(_e3528), _e3518) - _e1532))) * 2f)));
                        phi_21006_ = mix(mix(f16(_e3513), f16(_e3515), _e3518), _e3435, _e3520);
                    } else {
                        phi_21174_ = _e2818;
                        phi_21006_ = _e3435;
                    }
                    let _e3540 = phi_21174_;
                    let _e3542 = phi_21006_;
                    phi_21173_ = _e3540;
                    phi_21005_ = _e3542;
                }
                let _e3544 = phi_21173_;
                let _e3546 = phi_21005_;
                phi_21317_ = _e2810;
                if _e2943 {
                    let _e3565 = global.uSunD;
                    let _e3571 = (_e2915 + ((normalize(_e3565.xz) * 0.105f) / vec2(_e2832)));
                    param_184 = (_e3571 * _e2832);
                    let _e3573 = lcT_u0028_vf2_u003b((&param_184));
                    if (_e2928 > 0f) {
                        param_185 = (_e3571 * _e2866);
                        let _e3579 = lcT_u0028_vf2_u003b((&param_185));
                        phi_21055_ = mix(_e1657, f16(_e3579), f16(_e2928));
                    } else {
                        phi_21055_ = _e1657;
                    }
                    let _e3584 = phi_21055_;
                    phi_21317_ = f16((f32(_e2810) + ((_e2862 * f32((((f16(_e3573) * f16(0.62f)) + (f16(0.38f) * _e3584)) - _e2969))) * _e2935)));
                }
                let _e3596 = phi_21317_;
                phi_21416_ = _e3283;
                phi_21316_ = _e3596;
                phi_21305_ = f16((f32(_e2812) + (_e2862 * f32(smoothstep(_e1272, _e2103, _e3382)))));
                phi_21199_ = (_e2814 + (_e2688 * (_e3285 + (((_e1338 - _e3285) * _e3546) * (_e3375 + (_e2092 * _e3287))))));
                phi_21176_ = f16((f32(_e2816) + ((mix(_e2862, 1f, _e2689) * f32(_e3546)) * f32(smoothstep(_e1272, f16(0.3f), _e3397)))));
                phi_21171_ = _e3544;
                phi_21166_ = f16((f32(_e2820) + (_e2862 * f32(mix(max((_e3382 + (f16(_e3395) * _e3397)), _e1272), (((_e3392 * _e3392) / f16(1.12f)) + max((_e3366 - f16(0.55f)), _e1272)), _e3408)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3601 = phi_21416_;
                let _e3603 = phi_21316_;
                let _e3605 = phi_21305_;
                let _e3607 = phi_21199_;
                let _e3609 = phi_21176_;
                let _e3611 = phi_21171_;
                let _e3613 = phi_21166_;
                phi_17716_ = _e3601;
                phi_17291_ = _e3603;
                phi_17253_ = _e3605;
                phi_17087_ = _e3607;
                phi_17036_ = _e3609;
                phi_17011_ = _e3611;
                phi_16986_ = _e3613;
                phi_16946_ = (_e2822 + 1i);
            }
        }
        let _e9393 = local_62;
        phi_17713_ = _e9393;
        phi_17340_ = _e2688;
        let _e9397 = local_63;
        phi_17288_ = _e9397;
        let _e9400 = local_64;
        phi_17250_ = _e9400;
        let _e9403 = local_65;
        phi_17084_ = _e9403;
        let _e9406 = local_66;
        phi_17033_ = _e9406;
        let _e9409 = local_67;
        phi_17008_ = _e9409;
        let _e9412 = local_68;
        phi_16983_ = _e9412;
    }
    let _e3616 = phi_17713_;
    let _e3618 = phi_17340_;
    let _e3620 = phi_17288_;
    let _e3622 = phi_17250_;
    let _e3624 = phi_17084_;
    let _e3626 = phi_17033_;
    let _e3628 = phi_17008_;
    let _e3630 = phi_16983_;
    let _e3632 = global.uChurnS;
    let _e3637 = (1f - smoothstep((0.0375f / _e3632), (0.125f / _e3632), _e2120));
    phi_16981_ = _e1532;
    if ((f32(_e2151) > 0.1f) && (_e3637 > 0f)) {
        let _e3642 = ((_e1267 * 4f) * _e3632);
        let _e3644 = global.uTime;
        let _e3646 = global.uChurnC;
        param_186 = (4f * _e3632);
        param_187 = (_e3646 * 2.5f);
        let _e3653 = rideV_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
        param_188 = vec3<f32>(_e3642.x, _e3642.y, ((_e3644 * _e3646) * 2.5f));
        param_189 = _e3653;
        let _e3654 = nzV_u0028_vf3_u003b_vf2_u003b((&param_188), (&param_189));
        phi_16981_ = mix(_e1532, vec2<f16>(_e3654).x, f16(_e3637));
    }
    let _e3660 = phi_16981_;
    let _e3661 = f16(0.15f);
    let _e3662 = smoothstep(_e3661, _e1338, _e2151);
    let _e3663 = f16(0.95f);
    let _e3668 = global.uSwellC;
    let _e3674 = f32(((f16(1.08f) - (_e3663 * _e3662)) - ((f16(_e3668) * (_e1621 - _e1532)) * _e3662)));
    let _e3680 = f16(0.22f);
    let _e3681 = f16(0.78f);
    let _e3685 = global.uFoamE;
    let _e3686 = (0.14f * _e3685);
    let _e3692 = global.uMw[2u];
    let _e3700 = global.uMwT[3u];
    let _e3707 = (_e1338 - exp((((-(f16(_e3692)) * _e3630) * f16(((1f + (((_e2213 * _e2214) * _e2217) * smoothstep(0.2f, 0.55f, (length(_e2219.xz) / max(_e2223, 0.05f))))) * f32(smoothstep(_e1651, _e2092, _e2229))))) * max((_e1338 + (f16(_e3700) * _e3628)), _e3661))));
    let _e3708 = smoothstep(_e3680, _e3681, _e3626);
    let _e3712 = global.uFoamT[1u];
    let _e3717 = global.uMw[1u];
    phi_17081_ = _e3708;
    if (f32(_e2257) > 0f) {
        phi_17081_ = mix(_e3708, _e3707, _e2257);
    }
    let _e3729 = phi_17081_;
    let _e3731 = (_e1338 - ((((f16(_e2235) * _e2237) * (_e1338 - smoothstep(_e1338, _e1639, _e2159))) * _e3708) * (_e1338 - exp((-(f16(_e3712)) * max((_e3630 - f16(_e3717)), _e1272))))));
    let _e3734 = f16(1.3f);
    let _e3736 = max((_e1338 - ((_e1338 - _e3729) * _e3731)), min(_e3624, _e3734));
    let _e3740 = (f32(max(_e1656, _e1688)) > 0.02f);
    phi_17913_ = _e1532;
    phi_17795_ = _e2257;
    phi_17773_ = _e3620;
    phi_17594_ = _e3622;
    phi_17575_ = _e3707;
    phi_17547_ = _e1338;
    phi_17316_ = _e1272;
    phi_17314_ = _e3736;
    if _e3740 {
        let _e3743 = global.uChV[0u];
        let _e3744 = (_e3743 > 0f);
        phi_8319_ = _e3744;
        if _e3744 {
            let _e3746 = global.uChF;
            phi_8319_ = (_e3746 > 0f);
        }
        let _e3749 = phi_8319_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17135_ = _e1272;
        if _e3749 {
            let _e3752 = global.uChute[1u];
            param_190 = _e1258;
            let _e3753 = st;
            param_191 = vec2<f32>(vec4<f16>(_e3753).yz);
            param_192 = _e1333;
            param_193 = _e2120;
            param_194 = _e3752;
            let _e3757 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            cv2_ = _e3757;
            let _e3760 = global.uChTk[0u];
            let _e3761 = gChB;
            let _e3766 = global.uChTk[1u];
            let _e3768 = cv2_[0u];
            phi_17135_ = f16(((0.5f + (_e3760 * _e3761)) + (_e3766 * _e3768)));
        }
        let _e3773 = phi_17135_;
        let _e3775 = rd_3[1u];
        let _e3779 = (_e2120 / sqrt(max(abs(_e3775), 0.05f)));
        let _e3782 = global.uChute[1u];
        let _e3786 = (1f - smoothstep(0.1f, 0.35f, ((_e3779 * _e3782) * 3f)));
        phi_17173_ = 0f;
        phi_17171_ = 0f;
        phi_17169_ = _e1272;
        phi_17167_ = _e1272;
        phi_17165_ = _e1272;
        phi_17138_ = _e1272;
        phi_17136_ = _e1272;
        phi_17134_ = _e3773;
        phi_17133_ = 0i;
        loop {
            let _e3788 = phi_17173_;
            let _e3790 = phi_17171_;
            let _e3792 = phi_17169_;
            let _e3794 = phi_17167_;
            let _e3796 = phi_17165_;
            let _e3798 = phi_17138_;
            let _e3800 = phi_17136_;
            let _e3802 = phi_17134_;
            let _e3804 = phi_17133_;
            local_28 = _e3800;
            local_29 = _e3802;
            local_30 = _e3798;
            local_31 = _e3796;
            local_32 = _e3794;
            local_33 = _e3792;
            local_34 = _e3790;
            local_35 = _e3788;
            if (_e3804 < 2i) {
                let _e3807 = global.uTime;
                let _e3809 = f32(_e3804);
                let _e3811 = ((_e3807 * 2.5f) + (0.5f * _e3809));
                let _e3812 = fract(_e3811);
                let _e3815 = ((floor(_e3811) * 2f) + _e3809);
                let _e3819 = (1f - abs(((2f * _e3812) - 1f)));
                param_195 = vec2<f32>(_e3815, (5.3f + _e3815));
                let _e3822 = hash22_u0028_vf2_u003b((&param_195));
                let _e3823 = (_e3822 * 9f);
                let _e3824 = st;
                let _e3826 = vec4<f16>(_e3824).yz;
                let _e3828 = ((_e3812 - 0.5f) * 0.4f);
                let _e3833 = (((_e1258 - (vec2<f32>(_e3826) * _e3828)) + _e3823) * _e3782);
                let _e3838 = ((_e1258 - (vec2<f32>((_e3826 * _e2097)) * _e3828)) + _e3823);
                let _e3839 = (_e3743 <= 0f);
                phi_8457_ = _e3839;
                if _e3839 {
                    let _e3841 = global.uChD;
                    phi_8457_ = (_e3841 > 0f);
                }
                let _e3844 = phi_8457_;
                phi_21277_ = _e3788;
                phi_21271_ = _e3790;
                phi_21265_ = _e3792;
                phi_21259_ = _e3794;
                phi_21253_ = _e3796;
                if _e3844 {
                    let _e3847 = global.uChD;
                    let _e3852 = exp2(floor((log2(clamp((0.22f / _e3779), 8f, _e3847)) + 0.5f)));
                    let _e3853 = st;
                    param_196 = ((((_e1258 - (vec2<f32>(vec4<f16>(_e3853).yz) * _e3828)) + _e3823) * 1f) * _e3852);
                    param_197 = floor((log2(_e3852) + 0.5f));
                    let _e3865 = lcR_u0028_vf2_u003b_f1_u003b((&param_196), (&param_197));
                    param_198 = _e3865;
                    param_199 = max(log2(((32f * _e3852) * _e3779)), 0f);
                    let _e3870 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_198), (&param_199));
                    tc = _e3870;
                    if (_e3804 == 0i) {
                        let _e3873 = tc[2u];
                        let _e3875 = tc[1u];
                        phi_21279_ = _e3819;
                        phi_21273_ = _e3790;
                        phi_21267_ = f16(_e3875);
                        phi_21261_ = _e3794;
                        phi_21255_ = f16(_e3873);
                    } else {
                        let _e3879 = tc[2u];
                        let _e3881 = tc[1u];
                        phi_21279_ = _e3788;
                        phi_21273_ = _e3881;
                        phi_21267_ = _e3792;
                        phi_21261_ = f16(_e3879);
                        phi_21255_ = _e3796;
                    }
                    let _e3884 = phi_21279_;
                    let _e3886 = phi_21273_;
                    let _e3888 = phi_21267_;
                    let _e3890 = phi_21261_;
                    let _e3892 = phi_21255_;
                    phi_21277_ = _e3884;
                    phi_21271_ = _e3886;
                    phi_21265_ = _e3888;
                    phi_21259_ = _e3890;
                    phi_21253_ = _e3892;
                }
                let _e3894 = phi_21277_;
                let _e3896 = phi_21271_;
                let _e3898 = phi_21265_;
                let _e3900 = phi_21259_;
                let _e3902 = phi_21253_;
                local_69 = _e3894;
                local_70 = _e3896;
                local_71 = _e3898;
                local_72 = _e3900;
                local_73 = _e3902;
                phi_21223_ = _e3802;
                if !(_e3749) {
                    phi_20824_ = _e3802;
                    phi_20807_ = -2i;
                    loop {
                        let _e3905 = phi_20824_;
                        let _e3907 = phi_20807_;
                        local_76 = _e3905;
                        if (_e3907 < 3i) {
                            let _e3913 = (_e3833 + ((_e1333 * f32(_e3907)) * 1.3f));
                            param_200 = vec3<f32>(_e3913.x, _e3913.y, (_e3807 * 0.8f));
                            let _e3918 = nz3_u0028_vf3_u003b((&param_200));
                            local_26 = (f32(_e3905) + ((_e3819 * 0.2f) * _e3918));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3924 = local_26;
                            phi_20824_ = f16(_e3924);
                            phi_20807_ = (_e3907 + 1i);
                        }
                    }
                    let _e9456 = local_76;
                    phi_21223_ = _e9456;
                }
                let _e3927 = phi_21223_;
                let _e3930 = (f32(_e3800) + (_e3819 * 0.5f));
                local_75 = _e3927;
                phi_21224_ = f16(_e3930);
                if (_e3786 > 0f) {
                    let _e3938 = ((_e3833 * 3f) + vec2<f32>((_e1332 * f16(0.4f))));
                    param_201 = vec3<f32>(_e3938.x, _e3938.y, (_e3807 * 2f));
                    let _e3943 = nz3_u0028_vf3_u003b((&param_201));
                    phi_21224_ = f16((_e3930 + ((_e3819 * _e3786) * f32((f16(_e3943) - _e1532)))));
                }
                let _e3951 = phi_21224_;
                let _e3955 = global.uChute[3u];
                let _e3958 = dir_2[1u];
                let _e3962 = dir_2[0u];
                param_202 = vec3<f32>((dot(_e3838, _e1333) * _e3955), ((dot(_e3838, vec2<f32>(vec2<f16>(-(f16(_e3958)), f16(_e3962)))) * _e3955) * 0.35f), _e3815);
                let _e3970 = nz3_u0028_vf3_u003b((&param_202));
                local_74 = _e3951;
                local_27 = (f32(_e3798) + (_e3819 * _e3970));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3976 = local_27;
                let _e9419 = local_69;
                phi_17173_ = _e9419;
                let _e9422 = local_70;
                phi_17171_ = _e9422;
                let _e9425 = local_71;
                phi_17169_ = _e9425;
                let _e9428 = local_72;
                phi_17167_ = _e9428;
                let _e9431 = local_73;
                phi_17165_ = _e9431;
                phi_17138_ = f16(_e3976);
                let _e9435 = local_74;
                phi_17136_ = _e9435;
                let _e9438 = local_75;
                phi_17134_ = _e9438;
                phi_17133_ = (_e3804 + 1i);
            }
        }
        let _e3980 = local_28;
        let _e3985 = local_29;
        let _e3988 = local_30;
        let _e3991 = ((_e3985 + (f16(select(0.18f, 0.42f, _e1231)) * (_e3980 - _e1532))) + (_e3680 * (_e3988 - _e1532)));
        let _e3994 = global.uChB[0u];
        let _e3997 = global.uChB[1u];
        let _e4001 = st[3u];
        let _e4003 = f16(0.8f);
        let _e4010 = global.uChB[2u];
        if _e3744 {
            phi_17163_ = 0f;
        } else {
            let _e4018 = global.uFoD[2u];
            phi_17163_ = ((0.12f * _e4018) * (1f - _e2214));
        }
        let _e4023 = phi_17163_;
        let _e4026 = smoothstep(_e3994, f32((f16(_e3994) + f16(_e3997))), ((f32((_e3991 + (_e2197 * (min(f16(_e4001), _e4003) - _e4003)))) + (_e4010 * (smoothstep(0.006f, 0.05f, _e1631) - 0.6f))) - _e4023));
        if _e3744 {
            if !(_e3749) {
                param_203 = _e1153;
                param_204 = _e2120;
                let _e4028 = chVeil_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
                cv2_ = _e4028;
            }
            let _e4036 = global.uChV[2u];
            let _e4038 = cv2_[0u];
            let _e4039 = f16(_e4036);
            let _e4047 = (_e1338 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3743) + _e1657), f16(_e4026)) + (_e4039 * f16(_e4038))), _e1272, _e1639))));
            let _e4049 = cv2_[1u];
            let _e4053 = max((_e1338 + (_e4039 * f16(_e4049))), _e1272);
            let _e4056 = global.uChV[1u];
            let _e4057 = f16(_e4056);
            let _e4063 = f16(1.25f);
            let _e4065 = mix(_e1338, pow((_e4053 * mix(_e1532, _e1338, smoothstep(_e4057, (_e4057 + _e1652), (_e4047 * _e4053)))), _e4063), _e1688);
            let _e4066 = pow(_e4047, _e4063);
            let _e4069 = global.uChN[0u];
            phi_17183_ = _e4066;
            phi_17182_ = _e4065;
            if (_e4069 > 0f) {
                let _e4071 = gChN;
                let _e4076 = (f16(_e4071) * smoothstep(f16(0.1f), f16(0.7f), _e4047));
                let _e4078 = global.uChF;
                if (_e4078 > 0f) {
                    let _e4082 = global.uChN[1u];
                    let _e4083 = st[3u];
                    phi_17180_ = mix(f16(_e4082), _e1338, smoothstep(_e2092, _e1652, f16(_e4083)));
                } else {
                    let _e4090 = global.uChN[1u];
                    phi_17180_ = f16(_e4090);
                }
                let _e4093 = phi_17180_;
                let _e4100 = (_e1338 - ((_e1338 - (_e4066 * mix(_e1338, _e4093, f16(_e4069)))) * (_e1338 - _e4076)));
                let _e4101 = gChF;
                phi_17183_ = _e4100;
                phi_17182_ = mix(_e4065, f16(_e4101), (_e4076 / max(_e4100, _e2160)));
            }
            let _e4107 = phi_17183_;
            let _e4109 = phi_17182_;
            let _e4112 = global.uShJ[3u];
            phi_17551_ = _e4109;
            phi_17189_ = _e4107;
            if (_e4112 > 0f) {
                let _e4116 = f16(max(f32(_e4109), _e4112));
                phi_17551_ = _e4116;
                phi_17189_ = (_e4107 * (_e4109 / _e4116));
            }
            let _e4120 = phi_17551_;
            let _e4122 = phi_17189_;
            let _e4125 = global.uShJ[1u];
            phi_17210_ = _e4122;
            if (_e4125 > 0f) {
                let _e4127 = st[3u];
                param_205 = _e4127;
                param_206 = _e1631;
                let _e4128 = chThk_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
                phi_17210_ = (_e4122 * f16(_e4128));
            }
            let _e4132 = phi_17210_;
            phi_17549_ = _e4120;
            phi_17209_ = _e4132;
        } else {
            let _e4134 = global.uChD;
            let _e4136 = f16(_e4026);
            phi_17211_ = _e4136;
            if (_e4134 > 0f) {
                let _e4142 = local_31;
                let _e4144 = local_32;
                let _e4151 = local_33;
                let _e4154 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4136) - _e1651)) - vec2<f16>(_e4142, _e4144)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4151), _e4154))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4003, _e1338, _e4136)))));
                let _e4165 = on_1[1u];
                let _e4167 = on_1[0u];
                let _e4169 = local_35;
                phi_17211_ = f16(mix(_e4165, _e4167, _e4169));
            }
            let _e4173 = phi_17211_;
            phi_17549_ = _e1338;
            phi_17209_ = _e4173;
        }
        let _e4175 = phi_17549_;
        let _e4177 = phi_17209_;
        let _e4182 = cv2_[0u];
        let _e4188 = global.uChF;
        phi_17317_ = _e1272;
        if (_e4188 > 0f) {
            let _e4190 = st[3u];
            phi_17317_ = (_e1688 * smoothstep(_e2092, _e1652, f16(_e4190)));
        }
        let _e4195 = phi_17317_;
        let _e4198 = global.uChute[2u];
        phi_17913_ = clamp(((_e1532 + (_e2097 * (_e3991 - _e1532))) + (_e2103 * f16(_e4182))), _e1272, _e1338);
        phi_17795_ = max(_e2257, (_e2200 * _e1688));
        phi_17773_ = (_e3620 * (_e1338 - _e1688));
        phi_17594_ = mix(_e3622, (f16(0.1f) + (_e1517 * smoothstep(f16(0.46f), f16(0.66f), _e3991))), _e1688);
        phi_17575_ = mix(_e3707, _e4177, _e1688);
        phi_17547_ = _e4175;
        phi_17316_ = _e4195;
        phi_17314_ = f16(mix(f32(_e3736), ((_e4198 * f32(_e4177)) * f32(mix(_e2103, _e1338, _e1656))), _e2244));
    }
    let _e4219 = phi_17913_;
    let _e4221 = phi_17795_;
    let _e4223 = phi_17773_;
    let _e4225 = phi_17594_;
    let _e4227 = phi_17575_;
    let _e4229 = phi_17547_;
    let _e4231 = phi_17316_;
    let _e4233 = phi_17314_;
    let _e4234 = (_e4233 * _e1835);
    phi_17399_ = _e4234;
    if (f32(_e4234) > 0f) {
        let _e4242 = (vec2<f32>(((_e1332 * f16(0.14f)) / vec2(_e1338))) / _e1260);
        let _e4243 = textureSample(uSimB, uSimB_s, _e1261);
        let _e4245 = (_e1261 + _e4242);
        let _e4246 = textureSample(uSimB, uSimB_s, _e4245);
        let _e4248 = (_e4242 * 2f);
        let _e4249 = (_e1261 + _e4248);
        let _e4250 = textureSample(uSimB, uSimB_s, _e4249);
        let _e4255 = textureSample(uSimB, uSimB_s, (_e1261 - _e4248));
        let _e4263 = (smoothstep(0.05f, 0.15f, ((_e4243.x - min(_e4246.x, _e4250.x)) - max((_e4255.x - _e4243.x), 0f))) * f32(smoothstep(_e1651, _e2102, _e2159)));
        let _e4266 = global.uLipAir[0u];
        phi_17329_ = f16(_e4263);
        if ((_e4266 > 0f) && (_e4263 > 0f)) {
            let _e4277 = textureSampleLevel(uSimB, uSimB_s, (_e1261 + (_e4242 * 0.4f)), 0f);
            phi_17329_ = f16((_e4263 * (1f - (f32((f16(_e4266) * smoothstep(_e2196, f16(0.4f), _e1864))) * (1f - smoothstep(0.01f, 0.05f, (_e4243.x - _e4277.x)))))));
        }
        let _e4288 = phi_17329_;
        let _e4290 = (_e4288 * (_e1338 - _e4231));
        phi_17330_ = _e4290;
        if (f32(_e4290) > 0f) {
            let _e4295 = global.uLipAir[1u];
            phi_17330_ = (_e4290 * (_e1338 - (f16(_e4295) * smoothstep(f16(0.3f), f16(0.57f), _e1864))));
        }
        let _e4304 = phi_17330_;
        let _e4305 = f32(_e4304);
        phi_17331_ = _e4304;
        if (_e1692 && (_e4305 > 0f)) {
            let _e4308 = textureSampleLevel(uState, uState_s, _e1261, 0f);
            let _e4311 = textureSampleLevel(uSimB, uSimB_s, _e4245, 0f);
            let _e4313 = textureSampleLevel(uState, uState_s, _e4245, 0f);
            let _e4316 = textureSampleLevel(uSimB, uSimB_s, _e4249, 0f);
            let _e4318 = textureSampleLevel(uState, uState_s, _e4249, 0f);
            phi_17331_ = f16((_e4305 * (1f - (_e1691 * (1f - smoothstep(0.02f, 0.06f, ((_e4243.x + _e4308.x) - min((_e4311.x + _e4313.x), (_e4316.x + _e4318.x)))))))));
        }
        let _e4330 = phi_17331_;
        phi_17399_ = (_e4234 * (_e1338 - (f16(0.92f) * _e4330)));
    }
    let _e4336 = phi_17399_;
    let _e4338 = global.uFoL;
    let _e4339 = (_e4338 >= 0f);
    phi_9093_ = _e4339;
    if _e4339 {
        let _e4340 = aT[3u];
        let _e4341 = (_e4340 >= 0f);
        phi_9092_ = _e4341;
        if !(_e4341) {
            let _e4345 = global.uFoD[0u];
            phi_9092_ = (_e4345 > 0f);
        }
        let _e4348 = phi_9092_;
        phi_9093_ = _e4348;
    }
    let _e4350 = phi_9093_;
    phi_17523_ = _e4336;
    if _e4350 {
        let _e4351 = aT[3u];
        if (_e4351 < 0f) {
            let _e4353 = st[3u];
            phi_17361_ = _e4353;
        } else {
            let _e4355 = aT[1u];
            let _e4356 = aT[0u];
            phi_17361_ = mix(min(_e4355, _e4356), 0.9f, f32(_e3618));
        }
        let _e4361 = phi_17361_;
        let _e4363 = aT[3u];
        let _e4366 = f16(clamp(_e4361, 0f, 0.97f));
        let _e4370 = max((_e4338 * abs(_e4363)), f32((_e4366 / (_e1338 - _e4366))));
        let _e4373 = global.uFoD[0u];
        phi_17395_ = f16(_e4370);
        if (_e4373 > 0f) {
            let _e4379 = global.uFoD[1u];
            phi_17395_ = f16(min(_e4370, ((_e4373 * _e1631) * max((1f + (_e4379 * f32(_e3628))), 0.1f))));
        }
        let _e4388 = phi_17395_;
        let _e4394 = (_e1338 - (_e1338 / (_e1338 + (f16(0.225f) * (_e1338 + _e4388)))));
        let _e4395 = aT[3u];
        let _e4396 = (_e4395 < 0f);
        phi_9161_ = _e4396;
        if _e4396 {
            let _e4399 = global.uChV[0u];
            phi_9161_ = (_e4399 > 0f);
        }
        let _e4402 = phi_9161_;
        if _e4402 {
            phi_17413_ = mix(_e4394, _e1338, _e1688);
        } else {
            phi_17413_ = _e4394;
        }
        let _e4405 = phi_17413_;
        phi_17523_ = min((_e4336 * _e4405), _e1338);
    }
    let _e4409 = phi_17523_;
    if true {
        phi_17524_ = _e4409;
    } else {
        let _e4411 = global.uRaftA;
        if (_e4411 > 0f) {
            let _e4414 = global.uRaftT;
            let _e4416 = global.uRaftE;
            let _e4417 = f16(_e4414);
            let _e4418 = f16(_e4416);
            phi_17522_ = ((f16(_e4411) * smoothstep((_e4417 - _e4418), (_e4417 + _e4418), ((f16(_e1502) + (_e2092 * (_e1619 - _e1532))) + (_e2102 * (_e1563 - _e1532))))) * smoothstep(_e2102, _e2103, _e2166));
        } else {
            let _e4434 = global.uFoamC;
            let _e4438 = f16(0.3f);
            let _e4448 = global.uFoamCap;
            phi_17522_ = min(((f16(_e4434) * _e2166) * smoothstep(_e4438, _e1338, ((f16(_e1502) + (_e4438 * (_e1563 - _e1532))) + (_e1532 * (_e1619 - _e1532))))), f16(_e4448));
        }
        let _e4452 = phi_17522_;
        phi_17524_ = max(f16(smoothstep((_e3674 - _e3686), (_e3674 + _e3686), f32(smoothstep(_e3680, _e3681, (((_e1652 * _e1563) + (_e1657 * _e3660)) + f16(0.0625f)))))), _e4452);
    }
    let _e4456 = phi_17524_;
    let _e4460 = global.uFlmW[0u];
    let _e4461 = (_e4460 > 0f);
    phi_9249_ = _e4461;
    if _e4461 {
        phi_9249_ = (_e1230 < 0.5f);
    }
    let _e4464 = phi_9249_;
    phi_17534_ = _e4456;
    if _e4464 {
        let _e4465 = vN;
        let _e4468 = vN[1u];
        let _e4475 = global.uFlmW[1u];
        phi_17534_ = f16((f32(_e4456) * (1f - ((_e4460 * smoothstep(0.5f, 1.1f, (length(_e4465.xz) / max(_e4468, 0.05f)))) * (1f - smoothstep(_e4475, f32((_e1639 * f16(_e4475))), _e1631))))));
    }
    let _e4486 = phi_17534_;
    let _e4489 = global.uFlmW[2u];
    let _e4490 = (_e4489 > 0f);
    phi_9284_ = _e4490;
    if _e4490 {
        phi_9284_ = (_e1230 < 0.5f);
    }
    let _e4493 = phi_9284_;
    phi_17535_ = _e4486;
    if _e4493 {
        phi_17535_ = f16((f32(_e4486) * (1f - (_e4489 * smoothstep(0.55f, 1f, _e1156)))));
    }
    let _e4501 = phi_17535_;
    let _e4502 = vJ;
    phi_17889_ = _e4229;
    phi_17808_ = _e4227;
    phi_17761_ = _e4225;
    phi_17604_ = _e4501;
    if (_e4502 > 0.01f) {
        let _e4505 = st[2u];
        let _e4507 = st[1u];
        let _e4511 = f16(0.392699f);
        let _e4516 = f32((floor(((atan2(f16(_e4505), f16(_e4507)) / _e4511) + _e1532)) * _e4511));
        let _e4519 = vec2<f32>(cos(_e4516), sin(_e4516));
        dj = _e4519;
        let _e4521 = dj[1u];
        let _e4524 = dj[0u];
        let _e4531 = global.uTime;
        let _e4533 = vec3<f32>((dot(_e1258, vec2<f32>(-(_e4521), _e4524)) * 45.454544f), (dot(_e1258, _e4519) * 15.384616f), (_e4531 * 6f));
        qj = _e4533;
        let _e4536 = global.uSpJ[3u];
        param_207 = _e4533;
        let _e4537 = nz3_u0028_vf3_u003b((&param_207));
        let _e4540 = _e4533.xy;
        let _e4542 = ((_e4540 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4544 = qj[2u];
        param_208 = vec3<f32>(_e4542.x, _e4542.y, ((_e4544 * 1.5f) + 3f));
        let _e4550 = nz3_u0028_vf3_u003b((&param_208));
        let _e4556 = ((_e4540 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4557 = qj[2u];
        param_209 = vec3<f32>(_e4556.x, _e4556.y, ((_e4557 * 2f) + 5f));
        let _e4563 = nz3_u0028_vf3_u003b((&param_209));
        let _e4571 = vJ;
        let _e4578 = f16(0.8f);
        let _e4583 = f16(((((1.35f * _e4571) - 0.25f) + f32((_e1517 * (_e4501 - _e1532)))) - f32((_e4578 * f16((0.5f + (_e4536 * f32(((((_e2197 * f16(_e4537)) + (f16(0.3f) * f16(_e4550))) + (_e1657 * f16(_e4563))) - _e1532)))))))));
        let _e4584 = smoothstep(_e1272, _e2092, _e4583);
        let _e4587 = global.uSpT;
        phi_17537_ = _e4584;
        if (_e4587 > 0f) {
            let _e4590 = ((_e4540 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4591 = qj[2u];
            param_210 = vec3<f32>(_e4590.x, _e4590.y, (_e4591 * 1.4f));
            let _e4596 = nz3_u0028_vf3_u003b((&param_210));
            let _e4600 = ((_e4540 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4601 = qj[2u];
            param_211 = vec3<f32>(_e4600.x, _e4600.y, (_e4601 * 2.2f));
            let _e4606 = nz3_u0028_vf3_u003b((&param_211));
            phi_17537_ = f16(mix(f32(_e4584), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4583 + (f16(1.7f) * (((_e2103 * f16(_e4596)) + (f16(0.4f) * f16(_e4606))) - _e1532))))), _e4587));
        }
        let _e4622 = phi_17537_;
        phi_17889_ = mix(_e4229, max(_e4229, _e4578), (_e2103 * _e4622));
        phi_17808_ = max(_e4227, _e4622);
        phi_17761_ = max(_e4225, _e4622);
        phi_17604_ = max(_e4501, (_e1517 * _e4622));
    }
    let _e4631 = phi_17889_;
    let _e4633 = phi_17808_;
    let _e4635 = phi_17761_;
    let _e4637 = phi_17604_;
    let _e4639 = global.uFleck;
    let _e4640 = f16(1.1f);
    let _e4641 = f16(_e1502);
    let _e4645 = f16(0.03f);
    let _e4650 = (max(_e3662, _e4637) * _e2105);
    let _e4654 = global.uFtF[2u];
    let _e4655 = (_e4654 > 0f);
    if _e4655 {
        phi_17663_ = ((_e4654 * _e2214) * _e2217);
    } else {
        phi_17663_ = 0f;
    }
    let _e4659 = phi_17663_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4650) > 0.02f) {
        let _e4663 = swG[0u];
        let _e4670 = swG[1u];
        let _e4676 = f32(_e1621);
        let _e4681 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1621 + (_e1657 * f16(_e4663))), _e1272, _e1338)) - _e4676), (f32(clamp((_e1621 + (_e1657 * f16(_e4670))), _e1272, _e1338)) - _e4676)) * (f32((f16(_e4681) * _e4650)) / (1.1363636f / _e3632)));
    }
    let _e4687 = f16(0.1f);
    let _e4688 = f16(0.55f);
    let _e4694 = min(_e3616, _e1338);
    let _e4699 = global.uWeb2_[2u];
    let _e4702 = global.uWeb2_[3u];
    let _e4705 = mix(f16(_e4699), f16(_e4702), max(_e4635, (_e3663 * _e4694)));
    let _e4708 = global.uWeb4_[0u];
    if (f32(_e4221) > 0f) {
        phi_17809_ = ((((_e1338 - smoothstep(f16(0.3f), _e3663, _e4633)) * _e4221) * _e3731) * (_e1338 - _e4694));
    } else {
        phi_17809_ = _e1272;
    }
    let _e4727 = phi_17809_;
    let _e4730 = global.uGrn[3u];
    let _e4737 = f16(0.3f);
    let _e4740 = f16(0.7f);
    let _e4742 = f16(0.65f);
    let _e4747 = global.uChurnH;
    let _e4748 = f16(_e4747);
    let _e4764 = f16(_e2075);
    let _e4765 = (_e4764 * _e4631);
    phi_17890_ = _e4765;
    if _e1231 {
        phi_17890_ = (_e4765 * mix(_e1338, ((_e1532 + (_e4742 * _e3660)) * (_e1652 + (_e1532 * _e1563))), f16(0.8f)));
    }
    let _e4775 = phi_17890_;
    let _e4780 = global.uShn[2u];
    let _e4781 = (_e4780 > 0f);
    phi_9675_ = _e4781;
    if _e4781 {
        phi_9675_ = _e3740;
    }
    let _e4783 = phi_9675_;
    phi_18183_ = _e1272;
    if _e4783 {
        let _e4784 = st[3u];
        let _e4786 = min(f16(_e4784), _e1652);
        let _e4795 = global.uShn[3u];
        let _e4802 = f16(((((_e4780 * f32(_e4786)) / f32((_e1338 - _e4786))) * _e1631) * mix((1f - _e4795), (1f + _e4795), f32((_e4219 * _e4219)))));
        phi_18183_ = ((_e4802 / (_e1639 + _e4802)) * _e1688);
    }
    let _e4807 = phi_18183_;
    let _e4808 = (_e1338 - _e4637);
    let _e4810 = max(_e4637, ((((f16(_e4639) * smoothstep(_e2197, _e4640, _e4641)) * smoothstep(_e4645, _e1657, _e1288)) * _e1835) * _e4808));
    phi_18870_ = _e1272;
    phi_18769_ = _e4764;
    phi_18506_ = _e1272;
    if _e2144 {
        if (_e2077 > 0f) {
            let _e4817 = (3f * (_e2078 * f32(_e2108)));
            phi_17932_ = (_e4817 / (4f + _e4817));
        } else {
            let _e4821 = global.uAirCap;
            phi_17932_ = min(f32((_e1338 - exp(-(_e2108)))), _e4821);
        }
        let _e4824 = phi_17932_;
        let _e4827 = global.uWeb3_[1u];
        let _e4828 = (_e4827 > 0f);
        phi_9767_ = _e4828;
        if _e4828 {
            let _e4830 = global.uChG;
            phi_9767_ = (_e4830 > 0f);
        }
        let _e4833 = phi_9767_;
        phi_18770_ = _e4764;
        if (_e4833 && (_e4824 > 0.1f)) {
            let _e4836 = (_e2120 * _e3632);
            let _e4841 = (1f - smoothstep(0.03f, 0.1f, _e4836));
            let _e4842 = (_e1267 * _e3632);
            let _e4843 = (_e4842 * 1.7f);
            let _e4845 = global.uTime;
            let _e4847 = global.uChurnC;
            let _e4848 = (_e4845 * _e4847);
            param_212 = (_e3632 * 1.7f);
            param_213 = (_e4847 * 1.9f);
            let _e4855 = rideV_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
            param_214 = vec3<f32>(_e4843.x, _e4843.y, (_e4848 * 1.9f));
            param_215 = _e4855;
            let _e4856 = nzV_u0028_vf3_u003b_vf2_u003b((&param_214), (&param_215));
            let _e4861 = (_e4842 * 6f);
            param_216 = (_e3632 * 6f);
            param_217 = (_e4847 * 2.6f);
            let _e4868 = rideV_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
            param_218 = vec3<f32>(_e4861.x, _e4861.y, (_e4848 * 2.6f));
            param_219 = _e4868;
            let _e4869 = nzV_u0028_vf3_u003b_vf2_u003b((&param_218), (&param_219));
            let _e4873 = mix(0.5f, f32(vec2<f16>(_e4869).x), _e4841);
            let _e4875 = global.uChG;
            phi_18770_ = f16((_e2075 * mix(1f, (_e4875 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4856).x), (1f - smoothstep(0.1f, 0.3f, (_e4836 * 1.7f)))))) * (0.5f + _e4873)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4873)) * _e4841))), f32(smoothstep(_e4687, _e2092, f16(_e4824))))));
        }
        let _e4892 = phi_18770_;
        let _e4893 = f16(_e4824);
        phi_18870_ = smoothstep(_e4688, f16(0.8f), _e4893);
        phi_18769_ = _e4892;
        phi_18506_ = min((_e4893 * mix(mix(_e2197, f16(1.15f), smoothstep(_e4687, f16(1.2f), _e4641)), _e1338, smoothstep(_e4737, _e2103, _e4893))), _e1338);
    }
    let _e4901 = phi_18870_;
    let _e4903 = phi_18769_;
    let _e4905 = phi_18506_;
    let _e4906 = vN;
    n_3 = normalize(_e4906);
    let _e4909 = global.uRipN;
    let _e4910 = (_e4909 > 0f);
    let _e4911 = (_e1622 < 0.995f);
    if (_e4910 && _e4911) {
        let _e4914 = global.uRipT;
        e_4 = _e4914;
        let _e4916 = e_4[0u];
        let _e4919 = textureSample(uRip, uRip_s, (_e1261 + vec2<f32>(_e4916, 0f)));
        let _e4921 = e_4[0u];
        let _e4924 = textureSample(uRip, uRip_s, (_e1261 - vec2<f32>(_e4921, 0f)));
        let _e4928 = e_4[1u];
        let _e4931 = textureSample(uRip, uRip_s, (_e1261 + vec2<f32>(0f, _e4928)));
        let _e4933 = e_4[1u];
        let _e4936 = textureSample(uRip, uRip_s, (_e1261 - vec2<f32>(0f, _e4933)));
        let _e4939 = n_3;
        let _e4941 = e_4[0u];
        let _e4945 = global.uDomain[0u];
        n_3 = normalize((_e4939 - (vec3<f32>((_e4919.x - _e4924.x), 0f, (_e4931.x - _e4936.x)) * (_e4909 / ((2f * _e4941) * _e4945)))));
    }
    let _e4951 = bN;
    let _e4952 = vec2<f16>(_e4951);
    if (f32(dot(_e4952, _e4952)) > 0f) {
        let _e4956 = n_3;
        let _e4958 = bN[0u];
        let _e4960 = bN[1u];
        n_3 = normalize((_e4956 - vec3<f32>(vec3<f16>(f16(_e4958), _e1272, f16(_e4960)))));
    }
    let _e4967 = (_e1509 > 0.03f);
    phi_9977_ = _e4967;
    if _e4967 {
        let _e4970 = global.uWeb3_[3u];
        phi_9977_ = (_e4970 > 0f);
    }
    let _e4973 = phi_9977_;
    phi_9984_ = _e4973;
    if _e4973 {
        let _e4976 = global.uGlit[0u];
        phi_9984_ = (_e4976 <= 0f);
    }
    let _e4979 = phi_9984_;
    if _e4979 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4982 = global.uWeb3_[2u];
        phi_18035_ = 0i;
        loop {
            let _e4987 = phi_18035_;
            if (_e4987 < 2i) {
                let _e4990 = global.uTime;
                let _e4992 = f32(_e4987);
                let _e4994 = ((_e4990 * 0.625f) + (0.5f * _e4992));
                let _e4995 = fract(_e4994);
                let _e4998 = ((floor(_e4994) * 2f) + _e4992);
                let _e5003 = st;
                param_220 = vec2<f32>(_e4998, (8.1f + _e4998));
                let _e5013 = hash22_u0028_vf2_u003b((&param_220));
                let _e5016 = (((_e1258 - (vec2<f32>(vec4<f16>(_e5003).yz) * ((_e4995 - 0.5f) * 1.6f))) + (_e5013 * 9f)) * _e4982);
                let _e5017 = (_e4990 * 2.2f);
                param_221 = vec3<f32>(_e5016.x, _e5016.y, _e5017);
                let _e5021 = nz3_u0028_vf3_u003b((&param_221));
                let _e5022 = (_e5016 + vec2<f32>(0.12f, 0f));
                param_222 = vec3<f32>(_e5022.x, _e5022.y, _e5017);
                let _e5026 = nz3_u0028_vf3_u003b((&param_222));
                let _e5028 = (_e5016 + vec2<f32>(0f, 0.12f));
                param_223 = vec3<f32>(_e5028.x, _e5028.y, _e5017);
                let _e5032 = nz3_u0028_vf3_u003b((&param_223));
                let _e5036 = (_e5016 * 2.6f);
                let _e5037 = (_e5036 + vec2<f32>(5f, 5f));
                let _e5038 = (_e4990 * 3.5200002f);
                param_224 = vec3<f32>(_e5037.x, _e5037.y, _e5038);
                let _e5042 = nz3_u0028_vf3_u003b((&param_224));
                let _e5043 = (_e5036 + vec2<f32>(5.12f, 5f));
                param_225 = vec3<f32>(_e5043.x, _e5043.y, _e5038);
                let _e5047 = nz3_u0028_vf3_u003b((&param_225));
                let _e5049 = (_e5036 + vec2<f32>(5f, 5.12f));
                param_226 = vec3<f32>(_e5049.x, _e5049.y, _e5038);
                let _e5053 = nz3_u0028_vf3_u003b((&param_226));
                let _e5060 = g_3;
                g_3 = (_e5060 + (((vec2<f32>((_e5026 - _e5021), (_e5032 - _e5021)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5047 - _e5042), (_e5053 - _e5042)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4995) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18035_ = (_e4987 + 1i);
            }
        }
        let _e5063 = n_3;
        let _e5065 = g_3[0u];
        let _e5067 = g_3[1u];
        let _e5071 = global.uWeb3_[3u];
        n_3 = normalize((_e5063 - (vec3<f32>(_e5065, 0f, _e5067) * (((_e5071 * smoothstep((0.5f / _e4982), (0.12f / _e4982), _e2120)) * f32(smoothstep(_e1272, _e2103, _e2166))) * smoothstep(0.01f, 0.05f, _e1284)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5083 = global.uSwL[1u];
    let _e5085 = ((_e5083 > 0f) && _e4911);
    phi_10188_ = _e5085;
    if _e5085 {
        phi_10188_ = (f32(_e2159) > 0.2f);
    }
    let _e5089 = phi_10188_;
    phi_18057_ = _e1272;
    phi_18049_ = 0f;
    if (_e5089 && (_e1284 > 0.004f)) {
        let _e5092 = _e1144.xz;
        let _e5102 = (smoothstep(0.004f, 0.02f, _e1284) * f32((_e1338 - clamp(max(_e1522, _e2166), _e1272, _e1338))));
        let _e5104 = rd_3[1u];
        let _e5105 = rd_3[1u];
        let _e5112 = ((_e5092 / vec2(max(length(_e5092), 0.0001f))) * sqrt((min((1f / max((_e5104 * _e5105), 0.0001f)), 150f) - 1f)));
        param_227 = _e1258;
        param_228 = _e2120;
        param_229 = _e5112;
        param_230 = 0f;
        let _e5113 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_227), (&param_228), (&param_229), (&param_230), (&param_231), (&param_232));
        let _e5114 = param_231;
        hd = _e5113;
        let _e5117 = global.uSwF[0u];
        phi_18042_ = 0f;
        if ((_e5117 > 0f) && (_e5102 > 0f)) {
            let _e5122 = st;
            param_233 = (_e1258 * 1f);
            param_234 = vec2<f32>((vec4<f16>(_e5122).yz * _e1338));
            param_235 = _e1284;
            param_236 = _e2120;
            param_237 = _e5112;
            let _e5127 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_233), (&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
            let _e5128 = param_238;
            let _e5129 = hd;
            hd = (_e5129 + _e5127);
            hdF = (_e5127 * _e5102);
            phi_18042_ = _e5128;
        }
        let _e5133 = phi_18042_;
        let _e5134 = hd;
        hd = (_e5134 * _e5102);
        let _e5138 = n_3;
        let _e5140 = hd[0u];
        let _e5142 = hd[1u];
        n_3 = normalize((_e5138 - vec3<f32>(_e5140, 0f, _e5142)));
        phi_18057_ = f16(_e5114);
        phi_18049_ = (_e5133 * (_e5102 * _e5102));
    }
    let _e5148 = phi_18057_;
    let _e5150 = phi_18049_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5153 = global.uThn[0u];
    let _e5154 = (_e5153 > 0f);
    let _e5155 = (_e5154 && _e4911);
    phi_10308_ = _e5155;
    if _e5155 {
        phi_10308_ = (_e1284 > 0.002f);
    }
    let _e5158 = phi_10308_;
    phi_18050_ = _e5150;
    if _e5158 {
        let _e5159 = n_3;
        let _e5166 = global.uCam[0];
        let _e5168 = (_e1144 / vec3(min(dot(_e1144, _e5159), -0.08f))).xz;
        let _e5171 = (_e5166.xz - (_e5168 * dot(_e5166, _e5159)));
        let _e5174 = global.uCam[1];
        let _e5178 = (_e5174.xz - (_e5168 * dot(_e5174, _e5159)));
        let _e5186 = st;
        param_239 = (_e1258 * 1f);
        param_240 = vec2<f32>((vec4<f16>(_e5186).yz * _e1338));
        param_241 = _e1284;
        param_242 = (vec4<f32>(_e5171.x, _e5171.y, _e5178.x, _e5178.y) * _e2120);
        let _e5191 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
        let _e5192 = param_243;
        let _e5196 = (smoothstep(0.002f, 0.005f, _e1284) * f32((_e1338 - _e1241)));
        tnS = (_e5191 * _e5196);
        let _e5198 = (_e5196 * _e5196);
        tnV = (_e5192 * vec4<f32>(_e5198, _e5196, _e5198, 1f));
        let _e5202 = tnV[0u];
        phi_18050_ = (_e5150 + _e5202);
    }
    let _e5205 = phi_18050_;
    let _e5206 = n_3;
    nW = _e5206;
    rp = vec2<f32>(0f, 0f);
    let _e5209 = global.uGlit[0u];
    let _e5210 = (_e5209 > 0f);
    phi_18307_ = 0f;
    phi_18280_ = 0f;
    if (_e5210 && (_e1284 > 0.003f)) {
        let _e5215 = global.uGlit[2u];
        let _e5216 = vG;
        let _e5222 = global.uGlit[3u];
        let _e5224 = vG;
        let _e5231 = vG;
        param_244 = max(_e5231, f32((_e1532 * _e2166)));
        param_245 = _e1284;
        let _e5235 = sizeWe_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
        param_246 = _e5235;
        let _e5236 = sizeRough_u0028_f1_u003b((&param_246));
        let _e5238 = ((_e5205 + (_e5215 * smoothstep(0.015f, 0.04f, _e5216))) + ((_e5222 * min(1f, (f32(smoothstep(_e1272, _e4737, _e2166)) + (0.7f * smoothstep(0.1f, 1f, _e5224))))) * _e5236));
        let _e5242 = (_e1289 / sqrt((9.81f * max(_e1284, 0.0001f))));
        let _e5243 = nW;
        let _e5247 = nW[1u];
        let _e5249 = (length(_e5243.xz) / max(_e5247, 0.05f));
        let _e5253 = global.uStrT;
        phi_18051_ = _e5238;
        if (_e5253 > 0f) {
            let _e5257 = max(smoothstep(0.4f, 0.8f, _e5242), smoothstep(0.1f, 0.2f, _e5249));
            phi_18052_ = _e5238;
            if (_e5257 > 0f) {
                let _e5259 = st;
                let _e5266 = textureSample(uState, uState_s, (_e1261 - ((vec2<f32>(vec4<f16>(_e5259).yz) * _e5253) / _e1260)));
                su = _e5266;
                let _e5268 = su[0u];
                phi_18053_ = _e5238;
                if (_e5268 > 0.004f) {
                    let _e5275 = min(1f, (length(_e5266.yz) / f32(max(_e1288, _e2160))));
                    phi_18053_ = (_e5238 * mix(1f, (((_e5275 * _e5275) * _e5275) * _e5275), _e5257));
                }
                let _e5282 = phi_18053_;
                phi_18052_ = _e5282;
            }
            let _e5284 = phi_18052_;
            phi_18051_ = _e5284;
        }
        let _e5286 = phi_18051_;
        let _e5287 = (1f - smoothstep(1f, 2f, _e5242));
        let _e5288 = (1f - smoothstep(0.2f, 0.45f, _e5249));
        let _e5301 = (_e5286 * (((smoothstep(0.003f, 0.03f, _e1284) * f32((_e1338 - (_e1652 * smoothstep(f16(0.02f), _e4687, _e5148))))) * _e5287) * _e5288));
        phi_18065_ = 0f;
        if (_e5301 > 0.0005f) {
            let _e5305 = global.uTime;
            let _e5309 = (_e5305 - (floor((_e5305 / 600f)) * 600f));
            let _e5313 = global.uGlit[1u];
            let _e5314 = ((_e1258 * 1f) * _e5313);
            let _e5315 = (_e5314 * 4f);
            param_247 = vec3<f32>(_e5315.x, _e5315.y, (_e5309 * 0.6f));
            let _e5320 = nz2_u0028_vf3_u003b((&param_247));
            let _e5321 = (_e5314 * 13f);
            param_248 = vec3<f32>(_e5321.x, _e5321.y, _e5309);
            let _e5325 = nz2_u0028_vf3_u003b((&param_248));
            let _e5326 = vec2<f16>(_e5320);
            let _e5329 = vec2<f16>(_e5325);
            let _e5332 = vec4<f16>(_e5326.x, _e5326.y, _e5329.x, _e5329.y);
            let _e5341 = (_e5314 + vec2<f32>(((_e5332.xy * f16(0.09f)) + (_e5332.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4737) + (smoothstep(vec4(_e2102), vec4(f16(0.8f)), _e5332) * f16(1.4f))));
            let _e5351 = (_e2120 * _e5313);
            let _e5356 = rd_3[1u];
            let _e5357 = rd_3[1u];
            let _e5363 = _e1144.xz;
            let _e5368 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5369 = vec2<f16>((_e5363 / vec2(max(length(_e5363), 0.0001f))));
            let _e5370 = dot(_e5368, _e5369);
            let _e5373 = global.uGkA[0u];
            let _e5375 = f16((min((1f / max((_e5356 * _e5357), 0.0001f)), 150f) - 1f));
            let _e5385 = (_e1338 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5351 * _e5373)) * sqrt((_e1338 + ((_e5375 * _e5370) * _e5370))))));
            let _e5390 = global.uGoA[0u];
            let _e5395 = f16((sqrt((_e5301 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5301)));
            let _e5399 = global.uGlA[0u];
            let _e5400 = f16(_e5399);
            let _e5403 = wg[0u];
            let _e5409 = rp;
            let _e5416 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5417 = dot(_e5416, _e5369);
            let _e5420 = global.uGkA[1u];
            let _e5431 = (_e1338 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5351 * _e5420)) * sqrt((_e1338 + ((_e5375 * _e5417) * _e5417))))));
            let _e5436 = global.uGoA[1u];
            let _e5444 = global.uGlA[1u];
            let _e5445 = f16(_e5444);
            let _e5448 = wg[1u];
            let _e5461 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5462 = dot(_e5461, _e5369);
            let _e5465 = global.uGkA[2u];
            let _e5476 = (_e1338 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5351 * _e5465)) * sqrt((_e1338 + ((_e5375 * _e5462) * _e5462))))));
            let _e5481 = global.uGoA[2u];
            let _e5489 = global.uGlA[2u];
            let _e5490 = f16(_e5489);
            let _e5493 = wg[2u];
            let _e5506 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5507 = dot(_e5506, _e5369);
            let _e5510 = global.uGkB[0u];
            let _e5521 = (_e1338 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5351 * _e5510)) * sqrt((_e1338 + ((_e5375 * _e5507) * _e5507))))));
            let _e5526 = global.uGoB[0u];
            let _e5534 = global.uGlB[0u];
            let _e5535 = f16(_e5534);
            let _e5538 = wg[3u];
            let _e5551 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5552 = dot(_e5551, _e5369);
            let _e5555 = global.uGkB[1u];
            let _e5566 = (_e1338 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5351 * _e5555)) * sqrt((_e1338 + ((_e5375 * _e5552) * _e5552))))));
            let _e5571 = global.uGoB[1u];
            let _e5579 = global.uGlB[1u];
            let _e5580 = f16(_e5579);
            let _e5582 = wg[0u];
            let _e5595 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5596 = dot(_e5595, _e5369);
            let _e5599 = global.uGkB[2u];
            let _e5610 = (_e1338 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5351 * _e5599)) * sqrt((_e1338 + ((_e5375 * _e5596) * _e5596))))));
            let _e5615 = global.uGoB[2u];
            let _e5623 = global.uGlB[2u];
            let _e5624 = f16(_e5623);
            let _e5626 = wg[1u];
            rp = ((((((_e5409 + vec2<f32>((_e5368 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5341) * _e5373) - (_e5390 * _e5309)) + 4.9f))) * (((_e5395 * _e5385) * _e5400) * f16(_e5403)))))) + vec2<f32>((_e5416 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5341) * _e5420) - (_e5436 * _e5309)) + 21.7f))) * (((_e5395 * _e5431) * _e5445) * f16(_e5448)))))) + vec2<f32>((_e5461 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5341) * _e5465) - (_e5481 * _e5309)) + 38.5f))) * (((_e5395 * _e5476) * _e5490) * f16(_e5493)))))) + vec2<f32>((_e5506 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5341) * _e5510) - (_e5526 * _e5309)) + 55.3f))) * (((_e5395 * _e5521) * _e5535) * f16(_e5538)))))) + vec2<f32>((_e5551 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5341) * _e5555) - (_e5571 * _e5309)) + 72.1f))) * (((_e5395 * _e5566) * _e5580) * f16(_e5582)))))) + vec2<f32>((_e5595 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5341) * _e5599) - (_e5615 * _e5309)) + 88.9f))) * (((_e5395 * _e5610) * _e5624) * f16(_e5626))))));
            let _e5641 = n_3;
            let _e5643 = rp[0u];
            let _e5645 = rp[1u];
            n_3 = normalize((_e5641 - (vec3<f32>(_e5643, 0f, _e5645) * 0.5f)));
            phi_18065_ = ((((((f32(((_e1338 - (_e5385 * _e5385)) * _e5400)) + f32(((_e1338 - (_e5431 * _e5431)) * _e5445))) + f32(((_e1338 - (_e5476 * _e5476)) * _e5490))) + f32(((_e1338 - (_e5521 * _e5521)) * _e5535))) + f32(((_e1338 - (_e5566 * _e5566)) * _e5580))) + f32(((_e1338 - (_e5610 * _e5610)) * _e5624))) * (_e5301 * 0.16666667f));
        }
        let _e5651 = phi_18065_;
        phi_18307_ = (_e5651 + (_e5286 * (1f - (_e5287 * _e5288))));
        phi_18280_ = _e5301;
    }
    let _e5654 = phi_18307_;
    let _e5656 = phi_18280_;
    let _e5658 = tnV[1u];
    if (_e5658 > 0f) {
        let _e5660 = n_3;
        let _e5662 = tnS[0u];
        let _e5664 = tnS[1u];
        n_3 = normalize((_e5660 - vec3<f32>(_e5662, 0f, _e5664)));
    }
    let _e5670 = global.uLpS[0u];
    phi_19441_ = _e1272;
    phi_18555_ = _e1272;
    if ((_e5670 > 0f) && (_e1284 > 0.002f)) {
        let _e5678 = rd_3[1u];
        let _e5685 = global.uLpS[1u];
        let _e5688 = global.uLpF[3u];
        let _e5690 = max(_e5685, (_e5688 / _e1284));
        let _e5692 = min(_e5690, (0.35f / (_e2120 / sqrt(max(abs(_e5678), 0.08f)))));
        let _e5695 = global.uLpF[0u];
        let _e5698 = global.uLpF[1u];
        let _e5716 = global.uLpF[2u];
        let _e5718 = ((((_e5670 * smoothstep(_e5695, _e5698, (_e1289 / sqrt((9.81f * _e1284))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1288) * _e1338)) * _e1284))) * f32((_e1338 - clamp(max(_e1522, _e2166), _e1272, _e1338)))) * pow((_e5692 / _e5690), _e5716));
        phi_18066_ = f16(_e5718);
        if (_e5718 > 0.01f) {
            let _e5723 = global.uLpA[3u];
            let _e5727 = (vec2((0.5f * _e5723)) / (_e1260 * 1f));
            let _e5728 = st;
            let _e5733 = (_e1261 - (vec2<f32>(vec4<f16>(_e5728).yz) * _e5727));
            let _e5734 = textureSample(uState, uState_s, _e5733);
            s1_ = _e5734;
            let _e5735 = _e5734.yz;
            let _e5738 = textureSample(uState, uState_s, (_e5733 - (_e5735 * _e5727)));
            s2_ = _e5738;
            let _e5741 = f32(max(_e1288, _e2160));
            let _e5750 = global.uLpA[0u];
            let _e5753 = global.uLpA[1u];
            let _e5755 = s1_[0u];
            let _e5759 = s2_[0u];
            phi_18066_ = f16((_e5718 * smoothstep(_e5750, _e5753, max(((1f - (length(_e5735) / _e5741)) * smoothstep(0.004f, 0.012f, _e5755)), ((1f - (length(_e5738.yz) / _e5741)) * smoothstep(0.004f, 0.012f, _e5759))))));
        }
        let _e5767 = phi_18066_;
        phi_19448_ = _e1272;
        phi_18562_ = _e1272;
        if (f32(_e5767) > 0.01f) {
            let _e5771 = st[2u];
            let _e5773 = st[1u];
            let _e5779 = f32((atan2(f16(_e5771), f16(_e5773)) / f16(0.392699f)));
            let _e5780 = floor(_e5779);
            let _e5782 = smoothstep(0.4f, 0.6f, (_e5779 - _e5780));
            let _e5783 = log2(_e5692);
            let _e5784 = floor(_e5783);
            let _e5786 = smoothstep(0.4f, 0.6f, (_e5783 - _e5784));
            dS = vec2<f32>(0f, 0f);
            phi_18070_ = _e1272;
            phi_18068_ = _e1272;
            phi_18067_ = 0i;
            loop {
                let _e5788 = phi_18070_;
                let _e5790 = phi_18068_;
                let _e5792 = phi_18067_;
                local_36 = _e5790;
                local_37 = _e5788;
                local_38 = _e5788;
                if (_e5792 < 8i) {
                    let _e5795 = f32((_e5792 & 1i));
                    let _e5798 = f32((_e5792 >> bitcast<u32>(2i)));
                    let _e5800 = global.uTime;
                    let _e5805 = f32(((_e5792 >> bitcast<u32>(1i)) & 1i));
                    let _e5807 = ((_e5800 * 2f) + (0.5f * _e5805));
                    let _e5808 = fract(_e5807);
                    let _e5809 = floor(_e5807);
                    let _e5816 = (_e5784 + _e5798);
                    let _e5823 = (_e5780 + _e5795);
                    let _e5824 = (_e5823 + 16f);
                    let _e5830 = (((((_e5809 - (floor((_e5809 / 32f)) * 32f)) * 2f) + _e5805) + (64f * (_e5816 - (floor((_e5816 / 4f)) * 4f)))) + ((_e5824 - (floor((_e5824 / 16f)) * 16f)) * 17f));
                    if (_e5795 > 0.5f) {
                        phi_20797_ = _e5782;
                    } else {
                        phi_20797_ = (1f - _e5782);
                    }
                    let _e5839 = phi_20797_;
                    if (_e5798 > 0.5f) {
                        phi_20798_ = _e5786;
                    } else {
                        phi_20798_ = (1f - _e5786);
                    }
                    let _e5844 = phi_20798_;
                    let _e5845 = (((1f - abs(((2f * _e5808) - 1f))) * _e5839) * _e5844);
                    if (_e5845 < 0.004f) {
                        phi_21473_ = _e5788;
                        phi_21469_ = _e5790;
                        continue;
                    }
                    let _e5847 = (_e5823 * 0.392699f);
                    let _e5850 = vec2<f32>(cos(_e5847), sin(_e5847));
                    d_8 = _e5850;
                    let _e5852 = st;
                    let _e5860 = ((_e1258 * 1f) - (vec2<f32>((vec4<f16>(_e5852).yz * _e1338)) * ((_e5808 - 0.5f) * 0.5f)));
                    let _e5862 = d_8[1u];
                    let _e5865 = d_8[0u];
                    let _e5871 = global.uLpS[2u];
                    let _e5875 = (vec2<f32>(dot(_e5860, vec2<f32>(-(_e5862), _e5865)), (dot(_e5860, _e5850) / _e5871)) * exp2(_e5816));
                    param_249 = vec3<f32>(_e5875.x, _e5875.y, (_e5830 + 0.5f));
                    let _e5879 = nz2_u0028_vf3_u003b((&param_249));
                    let _e5880 = vec2(_e1532);
                    let _e5882 = (vec2<f16>(_e5879) - _e5880);
                    m = vec2<f32>(_e5882);
                    let _e5888 = ((_e5875 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5882 * f16(0.8f))));
                    param_250 = vec3<f32>(_e5888.x, _e5888.y, (_e5830 + 7.5f));
                    let _e5893 = nz2_u0028_vf3_u003b((&param_250));
                    m2_1 = vec2<f32>((vec2<f16>(_e5893) - _e5880));
                    let _e5898 = m[0u];
                    let _e5903 = m2_1[0u];
                    let _e5908 = f16(_e5845);
                    let _e5910 = d_8[1u];
                    let _e5912 = d_8[0u];
                    let _e5916 = dS;
                    dS = (_e5916 + (vec2<f32>(-(_e5910), _e5912) * f32((_e5908 * ((f16(1.6f) * f16(_e5898)) + (f16(1.4f) * f16(_e5903)))))));
                    let _e5919 = m[1u];
                    let _e5923 = m2_1[1u];
                    let _e5927 = m2_1[0u];
                    phi_21473_ = (_e5788 + (_e5908 * (((_e1532 * f16(_e5919)) + (_e4740 * f16(_e5923))) + (f16(0.4f) * f16(_e5927)))));
                    phi_21469_ = (_e5790 + (_e5908 * _e5908));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5937 = phi_21473_;
                    let _e5939 = phi_21469_;
                    phi_18070_ = _e5937;
                    phi_18068_ = _e5939;
                    phi_18067_ = (_e5792 + 1i);
                }
            }
            let _e5942 = local_36;
            let _e5945 = (_e1338 / sqrt(max(_e5942, _e1651)));
            let _e5946 = n_3;
            let _e5948 = dS[0u];
            let _e5950 = dS[1u];
            let _e5955 = global.uLpA[2u];
            n_3 = normalize((_e5946 - (vec3<f32>(_e5948, 0f, _e5950) * (f32((_e5945 * _e5767)) * _e5955))));
            let _e5962 = local_37;
            let _e5968 = local_38;
            phi_19448_ = (_e5767 * smoothstep(_e1272, f16(0.4f), (_e5962 * _e5945)));
            phi_18562_ = f16((f32(((_e5767 * _e5968) * _e5945)) * min((((1.6f * _e1284) * _e5692) * _e5955), 0.8f)));
        }
        let _e5979 = phi_19448_;
        let _e5981 = phi_18562_;
        phi_19441_ = _e5979;
        phi_18555_ = _e5981;
    }
    let _e5983 = phi_19441_;
    let _e5985 = phi_18555_;
    let _e5987 = global.uTrcN;
    if (_e5987 > 0f) {
        let _e5991 = global.uTrcTexel[0u];
        let _e5992 = vec2<f32>(_e5991, 0f);
        let _e5994 = textureSample(uTrc, uTrc_s, (_e1261 + _e5992));
        let _e5998 = textureSample(uTrc, uTrc_s, (_e1261 - _e5992));
        let _e6005 = global.uTrcTexel[1u];
        let _e6006 = vec2<f32>(0f, _e6005);
        let _e6008 = textureSample(uTrc, uTrc_s, (_e1261 + _e6006));
        let _e6011 = textureSample(uTrc, uTrc_s, (_e1261 - _e6006));
        let _e6014 = n_3;
        n_3 = normalize((_e6014 - ((vec3<f32>(f32((vec4<f16>(_e5994).x - vec4<f16>(_e5998).x)), 0f, (_e6008.x - _e6011.x)) * _e5987) * f32(smoothstep(f16(0.02f), _e2102, _e1288)))));
    }
    if _e1623 {
        let _e6025 = global.uSimTexel[0u];
        let _e6028 = global.uDomain[0u];
        let _e6029 = (_e6025 * _e6028);
        let _e6030 = P_7[1u];
        let _e6031 = vec2<f32>(_e6029, 0f);
        param_251 = (_e1258 - _e6031);
        param_252 = _e6030;
        let _e6033 = etaAt_u0028_vf2_u003b_f1_u003b((&param_251), (&param_252));
        param_253 = (_e1258 + _e6031);
        param_254 = _e6030;
        let _e6035 = etaAt_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
        let _e6038 = vec2<f32>(0f, _e6029);
        param_255 = (_e1258 - _e6038);
        param_256 = _e6030;
        let _e6040 = etaAt_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
        param_257 = (_e1258 + _e6038);
        param_258 = _e6030;
        let _e6042 = etaAt_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
        let _e6045 = normalize(vec3<f32>((_e6033 - _e6035), (2f * _e6029), (_e6040 - _e6042)));
        let _e6053 = log2(clamp((f32(_e2159) * sqrt((1f + min((_e1156 * _e1156), 9f)))), 0.1f, 6f));
        let _e6054 = floor(_e6053);
        let _e6055 = (_e6053 - _e6054);
        let _e6057 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18083_ = 0i;
        loop {
            let _e6065 = phi_18083_;
            if (_e6065 < 2i) {
                if (_e6065 == 0i) {
                    phi_20795_ = (1f - _e6055);
                } else {
                    phi_20795_ = _e6055;
                }
                let _e6070 = phi_20795_;
                let _e6071 = P_7[1u];
                let _e6076 = (_e6071 + (exp2((_e6054 + f32(_e6065))) * (_e6057 - (floor((_e6057 / 600f)) * 600f))));
                let _e6077 = (_e6076 * 33.333336f);
                let _e6078 = (_e1258 * 1f);
                let _e6079 = (_e6078 * vec2<f32>(166.66667f, 166.66667f));
                param_259 = vec3<f32>(_e6079.x, _e6079.y, _e6077);
                let _e6083 = nz2_u0028_vf3_u003b((&param_259));
                a_7 = _e6083;
                let _e6085 = ((_e6078 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_260 = vec3<f32>(_e6085.x, _e6085.y, _e6077);
                let _e6089 = nz2_u0028_vf3_u003b((&param_260));
                bx = _e6089;
                let _e6091 = ((_e6078 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_261 = vec3<f32>(_e6091.x, _e6091.y, _e6077);
                let _e6095 = nz2_u0028_vf3_u003b((&param_261));
                bz = _e6095;
                let _e6096 = (_e6078 * vec2<f32>(50f, 50f));
                let _e6097 = (_e6076 * 13.333335f);
                param_262 = vec3<f32>(_e6096.x, _e6096.y, _e6097);
                let _e6101 = nz2_u0028_vf3_u003b((&param_262));
                c_7 = _e6101;
                let _e6103 = ((_e6078 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_263 = vec3<f32>(_e6103.x, _e6103.y, _e6097);
                let _e6107 = nz2_u0028_vf3_u003b((&param_263));
                cx = _e6107;
                let _e6109 = ((_e6078 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_264 = vec3<f32>(_e6109.x, _e6109.y, _e6097);
                let _e6113 = nz2_u0028_vf3_u003b((&param_264));
                cz = _e6113;
                let _e6115 = bx[0u];
                let _e6117 = bz[0u];
                let _e6121 = a_7[0u];
                let _e6127 = cx[0u];
                let _e6129 = cz[0u];
                let _e6133 = c_7[0u];
                let _e6140 = gs;
                gs = (_e6140 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6115, _e6117)) - vec2(smoothstep(0.38f, 0.62f, _e6121))) * (1f - smoothstep(0.0015f, 0.005f, _e2120))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6127, _e6129)) - vec2(smoothstep(0.38f, 0.62f, _e6133))) * 1.2f)) * _e6070));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18083_ = (_e6065 + 1i);
            }
        }
        let _e6143 = n_3;
        let _e6145 = gs[0u];
        let _e6147 = gs[1u];
        let _e6153 = vec3<f32>(vec3(_e1241));
        let _e6155 = normalize(mix(_e6143, normalize((_e6045 - (vec3<f32>(_e6145, 0f, _e6147) * 1.6f))), _e6153));
        n_3 = _e6155;
        let _e6156 = nW;
        nW = mix(_e6156, _e6045, _e6153);
        let _e6158 = dot(_e6155, _e1145);
        if (_e6158 < 0.22f) {
            let _e6160 = n_3;
            n_3 = normalize((_e6160 + ((_e1145 * (0.22f - _e6158)) * _e1622)));
        }
    }
    let _e6168 = global.uCine[2u];
    let _e6171 = global.uCine[3u];
    let _e6172 = vec3<f32>(_e6168, 0f, _e6171);
    let _e6173 = (_e1153 + _e6172);
    let _e6176 = global.uLt2_[3u];
    let _e6177 = (_e6176 > 0.5f);
    if _e6177 {
        param_265 = _e1153;
        let _e6178 = sSun_u0028_vf3_u003b((&param_265));
        phi_18085_ = _e6178;
    } else {
        phi_18085_ = 0f;
    }
    let _e6180 = phi_18085_;
    param_266 = _e6173;
    let _e6182 = sShade_u0028_vf3_u003b((&param_266));
    let _e6183 = (select(1f, _e6180, _e6177) * _e6182);
    if _e6177 {
        param_267 = vec3<f32>(0f, 1f, 0f);
        let _e6184 = sAmb_u0028_vf3_u003b((&param_267));
        param_268 = _e1258;
        let _e6185 = sVis2_u0028_vf2_u003b((&param_268));
        gAmb = (_e6184 * mix(0.2f, 1f, _e6185.y));
    }
    let _e6189 = gAmb;
    let _e6191 = global.uAmbT;
    let _e6195 = global.uLt[1u];
    let _e6196 = ((_e6189 * _e6191) * _e6195);
    ambW = _e6196;
    let _e6198 = global.uSunT;
    let _e6202 = global.uLt[0u];
    let _e6204 = gSun;
    let _e6205 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e6198) * _e6202) * _e6204);
    sunW = _e6205;
    let _e6206 = max(_e1522, _e2166);
    let _e6207 = f32(_e6206);
    let _e6208 = (_e6207 > 0.02f);
    phi_11901_ = _e6208;
    if _e6208 {
        phi_11901_ = _e6177;
    }
    let _e6210 = phi_11901_;
    if _e6210 {
        let _e6213 = global.uWeb4_[1u];
        let _e6214 = f16(_e6213);
        let _e6216 = vec3<f32>(vec3<f16>(_e6214, _e1272, _e6214));
        let _e6219 = vec3<f32>(vec3<f16>(_e6214, _e1272, -(_e6214)));
        param_269 = (_e6173 + _e6216);
        let _e6221 = sShade_u0028_vf3_u003b((&param_269));
        param_270 = (_e6173 - _e6216);
        let _e6223 = sShade_u0028_vf3_u003b((&param_270));
        param_271 = (_e6173 + _e6219);
        let _e6226 = sShade_u0028_vf3_u003b((&param_271));
        param_272 = (_e6173 - _e6219);
        let _e6229 = sShade_u0028_vf3_u003b((&param_272));
        phi_18086_ = f16((0.2f * (_e6183 + (_e6180 * (((_e6221 + _e6223) + _e6226) + _e6229)))));
    } else {
        phi_18087_ = f16(_e6183);
        if _e6208 {
            param_273 = _e1153;
            let _e6236 = sShade_u0028_vf3_u003b((&param_273));
            phi_18087_ = f16((0.2f * (_e6183 + (4f * _e6236))));
        }
        let _e6242 = phi_18087_;
        phi_18086_ = _e6242;
    }
    let _e6244 = phi_18086_;
    let _e6247 = global.uCine[0u];
    let _e6249 = global.uSunD;
    let _e6257 = global.uShFm;
    let _e6262 = n_3;
    nf = _e6262;
    if _e4655 {
        let _e6263 = n_3;
        nf = normalize(mix(_e6263, vec3<f32>(0f, 1f, 0f), vec3(_e4659)));
    }
    let _e6267 = nf;
    let _e6269 = fN[0u];
    let _e6271 = fN[1u];
    let _e6277 = normalize((_e6267 - vec3<f32>(vec3<f16>(f16(_e6269), _e1272, f16(_e6271)))));
    nf = _e6277;
    let _e6281 = nf[1u];
    let _e6284 = global.uMoss[1u];
    let _e6287 = global.uWhS;
    let _e6288 = vec3<f16>(_e6287);
    let _e6289 = vec3<f16>(_e6205);
    let _e6295 = f16((_e6247 * pow(clamp(((dot(_e1144, _e6249) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6300 = global.uWhA;
    let _e6302 = vec3<f16>(_e6196);
    let _e6313 = global.uMwT;
    let _e6316 = vec3(_e1338);
    let _e6320 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6284) * vec3<f32>(((((_e6288 * _e6289) * mix(_e6244, _e1338, (f16(_e6257) * smoothstep(_e4687, _e4740, _e6206)))) * (((f16(max(dot(_e6277, _e6249), 0f)) * ((clamp((_e1338 + (f16(_e4708) * _e4223)), _e2102, _e2097) * mix(_e2092, _e1338, mix(_e1338, smoothstep(_e4687, _e4688, _e1621), _e4650))) * f16(0.85f))) + _e4687) + (_e3680 * _e6295))) + (((vec3<f16>(_e6300) * _e6302) * (_e1652 + (_e2197 * f16(_e6281)))) * mix(_e1338, (_e4688 + (_e2197 * _e1621)), _e4650))))));
    let _e6324 = f16(_e6183);
    let _e6325 = (_e6289 * _e6324);
    let _e6327 = (((_e6320 * (_e6316 - ((_e6316 - vec4<f16>(_e6313).xyz) * _e4727))) * (_e4705 * (((clamp((_e1338 + ((f16(_e4730) * _e3628) * (_e1338 - (_e1532 * _e4221)))), _e4737, f16(1.7f)) * mix(_e1338, (_e4742 + (_e4740 * _e1563)), (max(f16(_e1514), _e3662) * _e4748))) * mix(_e1338, (f16(0.72f) + (f16(0.56f) * _e3660)), (_e3662 * _e4748))) * _e4775))) + (_e6325 * ((((_e2196 * smoothstep(_e3681, _e1517, _e3660)) * _e3662) * (_e1338 - _e1688)) * _e4775)));
    let _e6330 = (_e1338 - _e4810);
    let _e6334 = ((_e6320 * ((_e4705 * _e4807) * _e6330)) + (_e6327 * _e4810));
    let _e6340 = vec4<f16>(_e6334.x, _e6334.y, _e6334.z, ((_e1338 - _e4807) * _e6330));
    fo = vec4<f32>(_e6340);
    let _e6342 = f16(2.2f);
    let _e6345 = global.uSpdF;
    param_274 = _e1289;
    param_275 = _e1631;
    let _e6352 = sizeWe_u0028_f1_u003b_f1_u003b((&param_274), (&param_275));
    param_276 = _e6352;
    let _e6353 = sizeRough_u0028_f1_u003b((&param_276));
    let _e6358 = global.uShn[0u];
    let _e6359 = n_3;
    let _e6364 = (0.5f * _e1631);
    let _e6368 = mix(_e6358, 1f, smoothstep(0.15f, 0.6f, ((_e2120 / sqrt(max(dot(_e1145, _e6359), 0.08f))) / max(_e6364, 0.004f))));
    let _e6371 = (f16(((f32((smoothstep(_e2103, _e6342, _e1641) * smoothstep(_e3661, f16(_e6345), _e1288))) * smoothstep(0.002f, 0.01f, _e1631)) * mix(0.15f, 1f, _e6353))) * f16(_e6368));
    let _e6374 = normalize((_e1145 + _e6249));
    hv = _e6374;
    let _e6375 = f16(0.02f);
    let _e6377 = f16(0.06f);
    let _e6383 = global.uShn[1u];
    let _e6387 = f32(mix(_e6375, _e6377, smoothstep(_e6375, _e4737, _e2159)));
    let _e6391 = ((_e6387 + (f32((_e1651 * smoothstep(_e4737, _e1639, _e1288))) * mix(1f, _e6368, _e6383))) + f32((_e3680 * _e6371)));
    let _e6394 = global.uSpk[0u];
    let _e6395 = (_e6394 > 0f);
    let _e6396 = (_e1631 > 0.002f);
    phi_18260_ = _e1338;
    if (_e6395 && _e6396) {
        let _e6399 = f16((_e6387 / _e6391));
        let _e6403 = global.uSpk2_[2u];
        phi_18260_ = f16(mix(1f, f32((_e6399 * _e6399)), _e6403));
    }
    let _e6408 = phi_18260_;
    let _e6409 = tnV[1u];
    let _e6412 = tnV[3u];
    let _e6413 = (smoothstep(0.02f, 0.1f, _e6409) * _e6412);
    let _e6415 = tnV[0u];
    phi_18253_ = _e6391;
    if (_e6415 > 0f) {
        let _e6417 = tnV[0u];
        phi_18253_ = max(_e6391, sqrt(sqrt(_e6417)));
    }
    let _e6422 = phi_18253_;
    let _e6423 = n_3;
    let _e6426 = global.uFlmG[0u];
    let _e6427 = (_e6426 > 0f);
    phi_12222_ = _e6427;
    if _e6427 {
        let _e6430 = global.uFlmG[1u];
        phi_12222_ = (_e1631 < _e6430);
    }
    let _e6433 = phi_12222_;
    phi_18264_ = _e6408;
    phi_18263_ = _e6422;
    phi_18261_ = _e6423;
    if _e6433 {
        if _e5154 {
            phi_18240_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1288) * _e1288)) * _e1631)));
        } else {
            phi_18240_ = 1f;
        }
        let _e6442 = phi_18240_;
        let _e6444 = (_e1288 * _e1288);
        let _e6451 = global.uFlmG[1u];
        let _e6455 = (((_e6442 * _e6426) * min(1f, (f32(_e6444) / _e1633))) * (1f - smoothstep((0.3f * _e6451), _e6451, _e1631)));
        let _e6456 = n_3;
        let _e6460 = global.uFlmF;
        let _e6461 = min(_e6460, 1f);
        let _e6463 = (_e2120 / mix(1f, max(dot(_e1145, _e6456), 0.08f), _e6461));
        let _e6464 = (_e6460 > 1.5f);
        phi_18242_ = 1f;
        if _e6464 {
            phi_18242_ = exp2(ceil(clamp(log2((max(_e6463, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6472 = phi_18242_;
        let _e6473 = (_e6463 / _e6472);
        let _e6480 = (1f - (_e6461 * smoothstep(0.003f, 0.009f, _e6473)));
        let _e6481 = ((_e1153 * 1f) / vec3((0.012f * _e6472))).xzy;
        param_277 = _e6481;
        let _e6482 = nz2_u0028_vf3_u003b((&param_277));
        let _e6483 = vec2(_e1532);
        g1_ = (vec2<f32>((vec2<f16>(_e6482) - _e6483)) * _e6480);
        param_278 = ((_e6481 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6490 = nz2_u0028_vf3_u003b((&param_278));
        if _e6464 {
            phi_18244_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6473)));
        } else {
            phi_18244_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6473)));
        }
        let _e6500 = phi_18244_;
        g2_ = (vec2<f32>((vec2<f16>(_e6490) - _e6483)) * _e6500);
        let _e6504 = global.uFlmS;
        if (_e6504 > 0f) {
            let _e6506 = f16(13900f);
            let _e6514 = (_e6504 * (1f - smoothstep(30f, 200f, (f32((((_e6506 * _e1288) * _e1288) * _e1338)) * _e1631))));
            let _e6516 = (vec2<f32>(262f, 785f) / vec2(_e6472));
            let _e6518 = exp((_e6516 * _e1631));
            el = (((_e6518 * 2f) / (vec2<f32>(1f, 1f) + (_e6518 * _e6518))) / (vec2<f32>(1f, 1f) + (_e6516 / vec2<f32>(vec2((_e6506 * max((_e6444 * _e1338), _e2160)))))));
            let _e6532 = el[0u];
            let _e6534 = g1_;
            g1_ = (_e6534 * mix(1f, _e6532, _e6514));
            let _e6537 = el[1u];
            let _e6539 = g2_;
            g2_ = (_e6539 * mix(1f, _e6537, _e6514));
        }
        let _e6541 = n_3;
        let _e6544 = g1_[0u];
        let _e6546 = g2_[0u];
        let _e6549 = g1_[1u];
        let _e6551 = g2_[1u];
        phi_18264_ = f16(mix(f32(_e6408), 1f, clamp(_e6455, 0f, 1f)));
        phi_18263_ = mix(_e6422, max(_e6422, mix(0.45f, 0.1f, _e6480)), _e6455);
        phi_18261_ = normalize((_e6541 + (vec3<f32>((_e6544 + _e6546), 0f, (_e6549 + _e6551)) * (_e6455 * 1.1f))));
    }
    let _e6565 = phi_18264_;
    let _e6567 = phi_18263_;
    let _e6569 = phi_18261_;
    param_279 = _e6569;
    param_280 = _e1145;
    param_281 = _e6249;
    param_282 = _e6567;
    let _e6570 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_279), (&param_280), (&param_281), (&param_282));
    param_283 = max(dot(_e1145, _e6374), 0f);
    param_284 = 0.02f;
    let _e6576 = schlick_u0028_f1_u003b_f1_u003b((&param_283), (&param_284));
    spec = vec3<f32>((vec3<f16>(((((_e6205 * _e6570) * _e6183) * 3.1415927f) * _e6576)) * _e6565));
    if (_e6413 > 0f) {
        let _e6582 = n_3;
        let _e6585 = n_3[1u];
        let _e6591 = hv[1u];
        let _e6595 = ((_e6582.xz / vec2(max(_e6585, 0.25f))) - (_e6374.xz / vec2(max(_e6591, 0.1f))));
        let _e6597 = tnV[2u];
        let _e6598 = (0.00001f + _e6597);
        let _e6600 = (dot(_e6595, _e6595) / _e6598);
        let _e6602 = global.uThG;
        if (_e6602 > 0f) {
            phi_18265_ = ((3f / _e6602) * pow(max((1f - (_e6600 / _e6602)), 0f), 2f));
        } else {
            phi_18265_ = exp(-(_e6600));
        }
        let _e6613 = phi_18265_;
        let _e6614 = spec;
        let _e6619 = n_3;
        spec = mix(_e6614, (_e6205 * ((f32((_e6324 * f16(0.005f))) * _e6613) / (_e6598 * max(dot(_e6619, _e1145), 0.2f)))), vec3(_e6413));
    }
    let _e6628 = spec[0u];
    let _e6630 = spec[1u];
    let _e6632 = spec[2u];
    let _e6640 = global.uCine[1u];
    let _e6645 = spec;
    spec = (_e6645 / vec3((1f + (f32(max(f16(_e6628), max(f16(_e6630), f16(_e6632)))) / max(_e6640, 0.001f)))));
    let _e6648 = (_e5656 + _e5654);
    let _e6650 = (_e6183 > 0.02f);
    let _e6652 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18366_ = _e6652;
    if ((_e6648 > 0.0005f) && _e6650) {
        let _e6653 = n_3;
        let _e6656 = n_3[1u];
        let _e6662 = hv[1u];
        let _e6667 = rp;
        let _e6669 = (((_e6653.xz / vec2(max(_e6656, 0.25f))) - (_e6374.xz / vec2(max(_e6662, 0.1f)))) - (_e6667 * 0.5f));
        let _e6671 = global.uGlitD;
        let _e6675 = (_e6671 * clamp(((_e6648 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6677 = global.uGltB;
        let _e6679 = min(_e6675, (_e6677 * _e6648));
        let _e6680 = (_e6679 + _e5654);
        let _e6682 = global.uGltP;
        phi_18319_ = _e6680;
        if (_e6682 > 0f) {
            let _e6687 = global.uGlit[1u];
            let _e6695 = rd_3[1u];
            let _e6699 = (((((((_e6682 * 100f) * _e6687) * sqrt(_e5656)) * _e1149) * _e2115) / _e2119) / sqrt(max(abs(_e6695), 0.08f)));
            phi_18319_ = (min(_e6679, (0.00002f + (_e6699 * _e6699))) + _e5654);
        }
        let _e6705 = phi_18319_;
        let _e6718 = (((((vec3<f32>(_e6325) * _e5209) * exp((-(dot(_e6669, _e6669)) / _e6705))) * _e6679) / vec3(_e6680)) * pow((_e6675 / _e6671), 2f));
        phi_18367_ = vec3<f16>(_e6718);
        if _e6395 {
            let _e6722 = global.uSpk2_[1u];
            phi_18367_ = vec3<f16>((_e6718 * mix(1f, _e6722, smoothstep(0f, (2f * _e6675), _e5654))));
        }
        let _e6729 = phi_18367_;
        phi_18366_ = _e6729;
    }
    let _e6731 = phi_18366_;
    phi_18378_ = _e6652;
    if ((_e6395 && _e6650) && _e6396) {
        let _e6734 = n_3;
        let _e6737 = n_3[1u];
        let _e6743 = hv[1u];
        let _e6747 = ((_e6734.xz / vec2(max(_e6737, 0.25f))) - (_e6374.xz / vec2(max(_e6743, 0.1f))));
        let _e6751 = global.uSpkW[3u];
        if (_e6751 > 0f) {
            phi_18331_ = smoothstep((0.1f * _e6751), _e6751, _e5656);
        } else {
            phi_18331_ = 0f;
        }
        let _e6756 = phi_18331_;
        let _e6761 = smoothstep(1f, 2.2f, _e1635);
        let _e6764 = global.uSpk[2u];
        let _e6766 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4645, _e2103, _e2159)), _e6756))));
        let _e6769 = f16(_e6761);
        let _e6775 = -(dot(_e6747, _e6747));
        let _e6783 = (f16(exp((_e6775 / f32(((f16(_e6764) * _e6766) * (_e1338 - (f16(0.4f) * _e6769))))))) * ((f16(_e6394) * _e6766) * mix(_e1338, _e1657, _e6769)));
        phi_18379_ = _e6652;
        if (f32(_e6783) > 0.004f) {
            let _e6786 = _e1144.xz;
            let _e6787 = length(_e6786);
            let _e6790 = (_e6786 / vec2(max(_e6787, 0.0001f)));
            vd_2 = _e6790;
            let _e6792 = vd_2[1u];
            let _e6796 = vd_2[0u];
            let _e6799 = nW;
            let _e6800 = _e6799.xz;
            let _e6803 = nW[1u];
            let _e6806 = smoothstep(0.45f, 0.8f, (length(_e6800) / max(_e6803, 0.05f)));
            let _e6809 = global.uSpk[1u];
            let _e6816 = global.uSpkN;
            let _e6820 = global.uSpkL[1u];
            let _e6824 = clamp(f32(((f16(_e6809) * mix(_e1338, f16(1.9f), _e6769)) / _e1338)), (_e6816 * _e2120), (mix(_e6820, 18f, _e6806) * _e2120));
            let _e6832 = exp2(ceil(log2((f32(mix(_e3734, f16(0.8f), f16(_e6806))) * _e6824))));
            let _e6835 = nW[1u];
            let _e6837 = (-(dot(_e6800, _e6790)) / max(_e6835, 0.25f));
            let _e6839 = rd_3[1u];
            let _e6849 = f16((_e6832 / _e6824));
            let _e6852 = f16(max((-(_e6839) + (_e6837 * _e6787)), 0.12f));
            let _e6858 = global.uShJ[0u];
            if (_e6858 > 0f) {
                let _e6867 = global.uSpk2_[3u];
                phi_18333_ = mix(1f, clamp(((f32(_e2159) * _e6858) / (0.4f * _e6824)), 1f, 3.5f), select(1f, _e6761, (_e6867 > 0f)));
            } else {
                phi_18333_ = 1f;
            }
            let _e6872 = phi_18333_;
            let _e6875 = global.uSpkP;
            phi_18336_ = _e1221;
            if (_e6875 > 0f) {
                let _e6879 = ((_e1258 * 1f) / vec2(_e6875));
                let _e6881 = global.uTime;
                let _e6885 = vec3<f32>(_e6879.x, _e6879.y, (_e6881 * 0.7f));
                cq = _e6885;
                let _e6888 = global.uSpkC[0u];
                if (_e6888 > 1f) {
                    wv = (sin((((_e6885.yx * 0.6f) / vec2(_e6888)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6898 = cq[0u];
                    let _e6900 = wv[1u];
                    let _e6904 = cq[1u];
                    let _e6906 = wv[0u];
                    let _e6909 = cq[2u];
                    param_285 = vec3<f32>(((_e6898 + _e6900) / _e6888), (_e6904 + _e6906), _e6909);
                    let _e6911 = nz2_u0028_vf3_u003b((&param_285));
                    let _e6914 = cq[0u];
                    let _e6915 = wv[0u];
                    let _e6917 = cq[1u];
                    let _e6918 = wv[1u];
                    let _e6921 = cq[2u];
                    param_286 = vec3<f32>((_e6914 + _e6915), ((_e6917 + _e6918) / _e6888), (_e6921 + 7f));
                    let _e6924 = nz2_u0028_vf3_u003b((&param_286));
                    let _e6928 = dir_2[0u];
                    let _e6929 = dir_2[0u];
                    phi_18335_ = mix(vec2<f16>(_e6911).x, vec2<f16>(_e6924).x, smoothstep(_e4737, _e4740, (f16(_e6928) * f16(_e6929))));
                } else {
                    param_287 = _e6885;
                    let _e6935 = nz2_u0028_vf3_u003b((&param_287));
                    phi_18335_ = vec2<f16>(_e6935).x;
                }
                let _e6939 = phi_18335_;
                let _e6942 = global.uSpkC[3u];
                let _e6945 = global.uSpkC[1u];
                let _e6948 = global.uSpkC[2u];
                phi_18336_ = f16((0.1f + (_e6942 * smoothstep(_e6945, _e6948, f32(_e6939)))));
            }
            let _e6955 = phi_18336_;
            let _e6958 = global.uSpkW[1u];
            phi_20785_ = _e6955;
            if (_e6958 > 0f) {
                let _e6960 = f32(_e6955);
                let _e6968 = global.uSpkW[0u];
                phi_20785_ = f16((select(1f, _e6960, (_e6960 > 0f)) * ((1f - (0.7f * min(_e6958, 1f))) + (_e6958 * exp((_e6775 / _e6968))))));
            }
            let _e6976 = phi_20785_;
            phi_18338_ = _e6652;
            phi_18337_ = 0i;
            loop {
                let _e6978 = phi_18338_;
                let _e6980 = phi_18337_;
                local_39 = _e6978;
                if (_e6980 < 2i) {
                    let _e6983 = global.uTime;
                    let _e6990 = global.uSpk[3u];
                    let _e6992 = f32(_e6980);
                    let _e6994 = (((_e6983 - (floor((_e6983 / 600f)) * 600f)) / _e6990) + (0.5f * _e6992));
                    let _e6995 = fract(_e6994);
                    let _e6998 = ((floor(_e6994) * 2f) + _e6992);
                    let _e6999 = st;
                    param_288 = vec2<f32>(_e6998, (2.9f + _e6998));
                    let _e7009 = hash22_u0028_vf2_u003b((&param_288));
                    q_6 = ((_e1258 - (vec2<f32>(vec4<f16>(_e6999).yz) * ((_e6995 - 0.5f) * _e6990))) + (_e7009 * 7f));
                    let _e7016 = (2.4f * (_e6998 - (floor((_e6998 / 64f)) * 64f)));
                    let _e7017 = cos(_e7016);
                    let _e7018 = sin(_e7016);
                    let _e7020 = q_6[0u];
                    let _e7023 = q_6[1u];
                    let _e7026 = q_6[0u];
                    let _e7028 = q_6[1u];
                    let _e7033 = (vec2<f32>(((_e7017 * _e7020) - (_e7018 * _e7023)), ((_e7018 * _e7026) + (_e7017 * _e7028))) / vec2(_e6832));
                    let _e7034 = floor(_e7033);
                    param_289 = (_e7034 + vec2<f32>((_e6998 * 1.7f), (_e6998 * 0.61f)));
                    let _e7039 = hash22_u0028_vf2_u003b((&param_289));
                    h_5 = _e7039;
                    if (f32(_e6976) > 0f) {
                        phi_20786_ = _e6976;
                    } else {
                        let _e7044 = ((_e7034 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_290 = vec3<f32>(_e7044.x, _e7044.y, (_e6998 * 7f));
                        let _e7049 = nz2_u0028_vf3_u003b((&param_290));
                        phi_20786_ = (_e1657 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7049).x)));
                    }
                    let _e7059 = phi_20786_;
                    let _e7061 = min(((_e6783 * (((_e1532 * _e6849) * _e6849) * clamp(_e6852, _e1338, f16(2.5f)))) * _e7059), _e1517);
                    let _e7064 = h_5[0u];
                    if (f32(_e7061) <= _e7064) {
                        phi_21502_ = _e6978;
                        continue;
                    }
                    rm = vec2<f32>(_e7017, _e7018);
                    cf = ((_e7033 - _e7034) - vec2<f32>(0.5f, 0.5f));
                    param_291 = (_e7034.yx + vec2<f32>(((_e6998 * 0.83f) + 11.3f), ((_e6998 * 1.31f) + 5.7f)));
                    let _e7076 = hash22_u0028_vf2_u003b((&param_291));
                    h2_ = _e7076;
                    let _e7081 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7081) - ((vec2<f16>(_e7076) - vec2(_e1532)) * _e1532)));
                    let _e7086 = rm[0u];
                    let _e7088 = cf[0u];
                    let _e7093 = rm[1u];
                    let _e7095 = cf[1u];
                    let _e7100 = rm[0u];
                    let _e7101 = cf[1u];
                    let _e7105 = rm[1u];
                    let _e7106 = cf[0u];
                    let _e7112 = (vec2<f16>(((f16(_e7086) * f16(_e7088)) + (f16(_e7093) * f16(_e7095))), ((f16(_e7100) * f16(_e7101)) - (f16(_e7105) * f16(_e7106)))) * _e6849);
                    let _e7121 = h_5[1u];
                    let _e7122 = h_5[1u];
                    let _e7125 = (f16(_e7121) * f16(_e7122));
                    let _e7127 = dir_2[1u];
                    let _e7131 = dir_2[0u];
                    let _e7134 = vec2<f32>(vec2<f16>(-(f16(_e7127)), f16(_e7131)));
                    let _e7135 = vec2<f32>((_e7112 - ((_e1332 * dot(_e7112, _e1332)) * (_e1338 - (_e1338 / f16(_e6872))))));
                    let _e7140 = global.uSpk2_[3u];
                    let _e7145 = h2_[1u];
                    let _e7155 = (_e7135 - ((_e7134 * dot(_e7135, _e7134)) * (1f - (1f / (1f + (((_e7140 * f32((_e1338 - _e6769))) * _e7145) * f32((_e1338 - (_e2103 * _e7125)))))))));
                    cf = _e7155;
                    let _e7162 = (_e2196 + (f16(0.16f) * _e7125));
                    let _e7163 = vec2<f16>(_e7155);
                    let _e7168 = global.uSpkL[0u];
                    let _e7180 = h_5[0u];
                    let _e7193 = global.uSpkE;
                    phi_21502_ = vec3<f16>((vec3<f32>(_e6978) + vec3((((f32(clamp(((_e7061 - f16(_e7180)) * f16(8f)), _e1272, _e1338)) * mix(f32((_e2092 + (f16(1.65f) * _e7125))), f32((_e1651 + ((_e6342 * _e7125) * _e7125))), _e7193)) * (1f - abs(((2f * _e6995) - 1f)))) * f32(smoothstep(_e7162, (_e4737 * _e7162), f16(length(vec2<f32>((f32((dot(_e7163, vec2<f16>(-(f16(_e6792)), f16(_e6796))) * mix(f16(0.62f), _e1338, smoothstep(_e3661, _e2103, f16(_e6837))))) / mix(_e7168, 1f, f32((_e1532 * _e7125)))), f32((dot(_e7163, vec2<f16>(_e6790)) * max(_e6852, _e2197))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7210 = phi_21502_;
                    phi_18338_ = _e7210;
                    phi_18337_ = (_e6980 + 1i);
                }
            }
            let _e7214 = global.uSpk2_[0u];
            let _e7220 = local_39;
            phi_18379_ = vec3<f16>((vec3<f32>(_e7220) * ((vec3<f32>(_e6325) * _e7214) / vec3(_e6872))));
        }
        let _e7225 = phi_18379_;
        phi_18378_ = _e7225;
    }
    let _e7227 = phi_18378_;
    phi_13362_ = _e6395;
    if _e6395 {
        let _e7230 = global.uSpkW[1u];
        phi_13362_ = (_e7230 > 0f);
    }
    let _e7233 = phi_13362_;
    phi_18375_ = _e6731;
    if _e7233 {
        let _e7237 = global.uSpkW[3u];
        if (_e7237 > 0f) {
            phi_18353_ = smoothstep((0.1f * _e7237), _e7237, _e5656);
        } else {
            phi_18353_ = 0f;
        }
        let _e7242 = phi_18353_;
        let _e7249 = global.uSpkW[2u];
        let _e7253 = (_e1338 - f16(((max(f32(smoothstep(_e4645, _e4737, _e2159)), _e7242) * smoothstep(0.008f, 0.02f, _e1631)) * (1f - _e7249))));
        let _e7254 = spec;
        spec = vec3<f32>((vec3<f16>(_e7254) * _e7253));
        phi_18375_ = (_e6731 * _e7253);
    }
    let _e7260 = phi_18375_;
    let _e7261 = (1f - _e6413);
    let _e7266 = spec;
    let _e7268 = vec3<f16>((vec3<f32>(_e7260) * _e7261));
    let _e7271 = fo[3u];
    let _e7275 = global.uGlitF;
    let _e7281 = global.uSpkE;
    let _e7290 = global.uFilm;
    let _e7292 = smoothstep((_e7290 * 0.25f), _e7290, _e1631);
    let _e7293 = n_3;
    let _e7294 = nW;
    let _e7298 = (_e7293 - mix(vec3<f32>(0f, 1f, 0f), _e7294, vec3<f32>(vec3(_e1241))));
    let _e7301 = global.uCam[0];
    let _e7305 = global.uCam[1];
    let _e7310 = global.uRefr;
    let _e7313 = f16(0.006f);
    let _e7323 = clamp(((((-(vec2<f32>(dot(_e7298, _e7301), dot(_e7298, _e7305))) * _e7310) * max(min(_e1631, 1.6f), f32(((_e1241 * _e7313) / _e1338)))) * _e2119) / vec2((_e2115 * _e1149))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7323;
    let _e7327 = global.uRes;
    let _e7330 = clamp(vec2<i32>((_e1130 + _e7323)), vec2<i32>(0i, 0i), (vec2<i32>(_e7327) - vec2<i32>(1i, 1i)));
    let _e7333 = vec3<i32>(_e7330.x, _e7330.y, 0i);
    let _e7339 = textureLoad(uGA, vec2<i32>(_e7333.x, _e7333.y), i32(_e7333.z), 0i);
    g_4 = _e7339;
    let _e7341 = g_4[3u];
    if (_e7341 < _e1149) {
        let _e7343 = vec3<i32>(_e1131.x, _e1131.y, 0i);
        let _e7349 = textureLoad(uGA, vec2<i32>(_e7343.x, _e7343.y), i32(_e7343.z), 0i);
        g_4 = _e7349;
        off = vec2<f32>(0f, 0f);
    }
    let _e7351 = (_e4910 && (_e1631 > 0.02f));
    phi_13536_ = _e7351;
    if _e7351 {
        let _e7353 = global.uCau;
        phi_13536_ = (_e7353 <= 0f);
    }
    let _e7356 = phi_13536_;
    if _e7356 {
        let _e7358 = global.uRipT;
        e_5 = (_e7358 * 1.5f);
        let _e7363 = global.uSunD[1u];
        let _e7369 = (_e1261 + ((((_e6249.xz / vec2(_e7363)) * 0.7f) * _e1631) / _e1260));
        let _e7370 = textureSample(uRip, uRip_s, _e7369);
        let _e7373 = e_5[0u];
        let _e7376 = textureSample(uRip, uRip_s, (_e7369 + vec2<f32>(_e7373, 0f)));
        let _e7378 = e_5[0u];
        let _e7381 = textureSample(uRip, uRip_s, (_e7369 - vec2<f32>(_e7378, 0f)));
        let _e7385 = e_5[1u];
        let _e7388 = textureSample(uRip, uRip_s, (_e7369 + vec2<f32>(0f, _e7385)));
        let _e7391 = e_5[1u];
        let _e7394 = textureSample(uRip, uRip_s, (_e7369 - vec2<f32>(0f, _e7391)));
        let _e7399 = e_5[0u];
        let _e7402 = global.uDomain[0u];
        let _e7414 = g_4;
        let _e7416 = (_e7414.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1631) * (((((_e7376.x + _e7381.x) + _e7388.x) + _e7394.x) - (4f * _e7370.x)) / pow((_e7399 * _e7402), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7416.x;
        g_4[1u] = _e7416.y;
        g_4[2u] = _e7416.z;
    }
    let _e7423 = (_e1338 - _e4905);
    let _e7424 = fo[3u];
    let _e7427 = f32((_e7423 * f16(_e7424)));
    let _e7428 = g_4[3u];
    let _e7431 = global.uPathMax;
    let _e7434 = vec3<i32>(_e1131.x, _e1131.y, 0i);
    let _e7440 = textureLoad(uGA, vec2<i32>(_e7434.x, _e7434.y), i32(_e7434.z), 0i);
    let _e7443 = max((_e7440.w - _e1149), 0f);
    let _e7444 = vN;
    let _e7448 = max(abs(dot(_e1144, normalize(_e7444))), 0.05f);
    let _e7456 = global.uSigP;
    let _e7458 = ((clamp((_e7428 - _e1149), 0f, _e7431) * _e7292) * mix(1f, (_e7448 / sqrt((1f - ((1f - (_e7448 * _e7448)) * 0.5653f)))), _e7456));
    let _e7460 = global.uPthW;
    phi_18654_ = _e7458;
    if (_e7460 > 0f) {
        phi_18654_ = min(_e7458, (_e7460 * _e1631));
    }
    let _e7465 = phi_18654_;
    let _e7466 = f32(_e5985);
    if (_e7466 != 0f) {
        let _e7469 = global.uLpB;
        let _e7476 = g_4;
        let _e7478 = (_e7476.xyz * clamp((1f + ((_e7469 * _e7466) * f32(mix(_e2092, _e1338, _e6324)))), 0.5f, 2f));
        g_4[0u] = _e7478.x;
        g_4[1u] = _e7478.y;
        g_4[2u] = _e7478.z;
    }
    let _e7485 = tnV[1u];
    if (_e7485 > 0f) {
        let _e7488 = tnS[2u];
        let _e7497 = global.uThn[1u];
        let _e7500 = sunW[1u];
        let _e7504 = global.uSunD[1u];
        let _e7506 = sunW[1u];
        let _e7509 = ambW[1u];
        let _e7513 = g_4;
        let _e7515 = (_e7513.xyz * mix(1f, clamp((1f / max((1f - (_e7488 * min(_e1631, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7497 * _e6183) * _e7500) * _e7504) / ((_e7506 * _e7504) + _e7509))));
        g_4[0u] = _e7515.x;
        g_4[1u] = _e7515.y;
        g_4[2u] = _e7515.z;
    }
    let _e7523 = global.uCau;
    let _e7524 = (_e7523 > 0f);
    phi_13781_ = _e7524;
    if _e7524 {
        phi_13781_ = _e5210;
    }
    let _e7526 = phi_13781_;
    let _e7527 = (_e7526 && _e6650);
    phi_13790_ = _e7527;
    if _e7527 {
        phi_13790_ = (_e1631 > 0.006f);
    }
    let _e7530 = phi_13790_;
    phi_13797_ = _e7530;
    if _e7530 {
        phi_13797_ = (_e6207 < 0.8f);
    }
    let _e7533 = phi_13797_;
    if (_e7533 && (_e7427 > 0.008f)) {
        let _e7537 = off[0u];
        let _e7540 = off[1u];
        let _e7548 = g_4[3u];
        let _e7550 = (_e1151 + (normalize((_e1144 + ((((_e7301 * _e7537) + (_e7305 * _e7540)) * _e2115) / vec3(_e2119)))) * _e7548));
        Pb = _e7550;
        let _e7551 = P_7[1u];
        let _e7553 = Pb[1u];
        let _e7555 = clamp((_e7551 - _e7553), 0f, 3f);
        let _e7556 = _e6249.xz;
        let _e7557 = length(_e7556);
        let _e7558 = (_e7557 * 0.7518797f);
        let _e7570 = (_e7550.xz + ((((_e7556 / vec2(max(_e7557, 0.001f))) * _e7555) * _e7558) / vec2(sqrt((1f - (_e7558 * _e7558))))));
        let _e7571 = (0.25f * _e7555);
        let _e7573 = global.uTime;
        let _e7577 = (_e7573 - (floor((_e7573 / 600f)) * 600f));
        let _e7579 = global.uCauS;
        let _e7586 = global.uGlit[1u];
        let _e7589 = ((_e7570 * 1f) * _e7586);
        q_7 = _e7589;
        let _e7590 = (_e7589 * 4f);
        param_292 = vec3<f32>(_e7590.x, _e7590.y, (_e7577 * 0.6f));
        let _e7595 = nz2_u0028_vf3_u003b((&param_292));
        let _e7596 = q_7;
        let _e7597 = (_e7596 * 13f);
        param_293 = vec3<f32>(_e7597.x, _e7597.y, _e7577);
        let _e7601 = nz2_u0028_vf3_u003b((&param_293));
        let _e7602 = vec2<f16>(_e7595);
        let _e7605 = vec2<f16>(_e7601);
        let _e7608 = vec4<f16>(_e7602.x, _e7602.y, _e7605.x, _e7605.y);
        let _e7616 = q_7;
        let _e7618 = (_e7616 + vec2<f32>(((_e7608.xy * f16(0.09f)) + (_e7608.zw * f16(0.018f)))));
        q_7 = _e7618;
        let _e7620 = f16(0.8f);
        let _e7626 = (vec4(_e4737) + (smoothstep(vec4(_e2102), vec4(_e7620), _e7608) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7626);
        let _e7629 = global.uGkA;
        let _e7630 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7629);
        let _e7632 = global.uGkB;
        let _e7633 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7632);
        let _e7634 = g_4[3u];
        let _e7639 = rd_3[1u];
        let _e7643 = ((((_e7634 * _e2115) / _e2119) * _e7586) / sqrt(max(abs(_e7639), 0.1f)));
        let _e7645 = global.uGlA;
        let _e7647 = f16(((0.5f * _e7579) * sqrt((_e5656 * 0.33333334f))));
        let _e7657 = global.uGlB;
        let _e7661 = wg_1[3u];
        let _e7663 = wg_1[0u];
        let _e7665 = wg_1[1u];
        let _e7676 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7645) * _e7647) * _e7626.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7630 * _e7643)))));
        let _e7677 = f16((_e7571 * _e7586));
        let _e7679 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7657) * _e7647) * vec3<f16>(f16(_e7661), f16(_e7663), f16(_e7665)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7633 * _e7643)))));
        let _e7682 = ((_e7676 * _e7677) * vec3<f16>(_e7630));
        let _e7684 = ((_e7679 * _e7677) * vec3<f16>(_e7633));
        let _e7686 = (_e6316 + (_e7682 * _e7682));
        let _e7689 = (_e6316 + (_e7684 * _e7684));
        let _e7694 = global.uGoA;
        let _e7698 = global.uGoB;
        let _e7702 = q_7[0u];
        let _e7705 = q_7[1u];
        let _e7709 = ((_e7630 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7702) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7705))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7694 * _e7577)));
        let _e7710 = q_7[0u];
        let _e7712 = q_7[1u];
        let _e7716 = ((_e7633 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7710) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7712))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7698 * _e7577)));
        let _e7721 = vec3<f32>((vec3<f16>(cos(_e7709)) * (_e7676 / _e7686)));
        let _e7724 = vec3<f32>((vec3<f16>(cos(_e7716)) * (_e7679 / _e7689)));
        let _e7734 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7721) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7724)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7721) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7724))) * f32(-(_e7677)));
        dq_1 = _e7734;
        q_7 = (_e7618 + _e7734);
        let _e7737 = dq_1[0u];
        let _e7740 = dq_1[1u];
        let _e7745 = dq_1[0u];
        let _e7747 = dq_1[1u];
        let _e7757 = vec3<f32>(((_e7682 / _e7686) * -(vec3<f16>(sin((_e7709 + (_e7630 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7737) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7740)))))))));
        let _e7761 = vec3<f32>(((_e7684 / _e7689) * -(vec3<f16>(sin((_e7716 + (_e7633 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7745) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7747)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7757) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7761)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7757) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7761)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7757) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7761)));
        if _e4910 {
            let _e7773 = global.uRipT;
            e_6 = (_e7773 * 1.5f);
            let _e7775 = (_e7570 / _e1260);
            let _e7776 = textureSample(uRip, uRip_s, _e7775);
            let _e7781 = e_6[0u];
            let _e7784 = textureSample(uRip, uRip_s, (_e7775 + vec2<f32>(_e7781, 0f)));
            let _e7786 = e_6[0u];
            let _e7789 = textureSample(uRip, uRip_s, (_e7775 - vec2<f32>(_e7786, 0f)));
            let _e7793 = e_6[1u];
            let _e7796 = textureSample(uRip, uRip_s, (_e7775 + vec2<f32>(0f, _e7793)));
            let _e7799 = e_6[1u];
            let _e7802 = textureSample(uRip, uRip_s, (_e7775 - vec2<f32>(0f, _e7799)));
            let _e7808 = e_6[0u];
            let _e7811 = global.uDomain[0u];
            let _e7815 = J_2;
            let _e7820 = (vec2<f32>(vec3<f16>(_e7815).xy) + vec2(((((0.125f * _e7555) * _e4909) * ((((_e7784.x + _e7789.x) + _e7796.x) + _e7802.x) - (4f * _e7776.x))) / pow((_e7808 * _e7811), 2f))));
            J_2[0u] = _e7820.x;
            J_2[1u] = _e7820.y;
        }
        if (f32(_e5148) > 0.004f) {
            let _e7827 = g_4[3u];
            param_294 = _e7570;
            param_295 = ((_e7827 * _e2115) / _e2119);
            param_296 = vec2<f32>(1f, 1f);
            param_297 = _e7571;
            let _e7830 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
            let _e7831 = param_299;
            let _e7836 = J_2;
            J_2 = (_e7836 + (_e7831 / vec3((1f + dot(_e7831, _e7831)))));
        }
        let _e7839 = J_2[0u];
        let _e7843 = J_2[1u];
        let _e7848 = J_2[2u];
        let _e7849 = J_2[2u];
        let _e7860 = sunW[1u];
        let _e7863 = global.uSunD[1u];
        let _e7864 = (_e7860 * _e7863);
        let _e7867 = ambW[1u];
        let _e7882 = g_4;
        let _e7884 = (_e7882.xyz * mix(1f, f32(clamp((_e1338 / max(abs((((_e1338 + f16(_e7839)) * (_e1338 + f16(_e7843))) - (f16(_e7848) * f16(_e7849)))), _e2102)), _e2092, _e1640)), (((((_e7523 * _e7864) / f32((f16(_e7864) + f16(_e7867)))) * _e6183) * exp((-0.6f * _e7555))) * f32((_e1338 - smoothstep(_e4737, _e7620, _e6206))))));
        g_4[0u] = _e7884.x;
        g_4[1u] = _e7884.y;
        g_4[2u] = _e7884.z;
    }
    let _e7892 = global.uWatS;
    let _e7893 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e7892);
    let _e7894 = (_e7892 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e7896 = global.uSigK;
    let _e7897 = (_e7894 * _e7896);
    let _e7899 = exp((_e7897 * _e7465));
    let _e7902 = global.uMudC[3u];
    if (_e7902 > 0f) {
        let _e7904 = textureSample(uTrc, uTrc_s, _e1261);
        phi_18657_ = (20f * _e7904.z);
    } else {
        phi_18657_ = 0f;
    }
    let _e7908 = phi_18657_;
    phi_18676_ = vec3<f16>(_e7899);
    phi_18673_ = 0f;
    if (_e7908 > 0.02f) {
        let _e7911 = -(_e7908);
        phi_18676_ = vec3<f16>((_e7899 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7911 * ((0.8f * _e7465) + _e6364))))));
        phi_18673_ = (1f - exp((_e7911 * _e7465)));
    }
    let _e7923 = phi_18676_;
    let _e7925 = phi_18673_;
    phi_18670_ = _e6324;
    if ((_e7465 > 0.06f) && (_e7427 > 0.012f)) {
        phi_18668_ = (_e6324 * f16(0.34f));
        phi_18667_ = 1i;
        loop {
            let _e7938 = phi_18668_;
            let _e7940 = phi_18667_;
            local_41 = _e7938;
            if (_e7940 < 4i) {
                let _e7942 = f32(_e7940);
                let _e7945 = (_e1153 + ((refract(_e1144, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7465, (1.5f / (length(_e7893) * _e7896)))) * (0.3f * _e7942)));
                if _e6177 {
                    param_300 = _e7945;
                    let _e7949 = sSun1_u0028_vf3_u003b((&param_300));
                    phi_20781_ = _e7949;
                } else {
                    phi_20781_ = 1f;
                }
                let _e7951 = phi_20781_;
                param_301 = (_e7945 + _e6172);
                let _e7953 = sShade_u0028_vf3_u003b((&param_301));
                local_40 = (f32(_e7938) + (((0.34f - (0.06f * _e7942)) * _e7951) * _e7953));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7959 = local_40;
                phi_18668_ = f16(_e7959);
                phi_18667_ = (_e7940 + 1i);
            }
        }
        let _e7963 = local_41;
        phi_18670_ = f16(mix(_e6183, f32(_e7963), smoothstep(0.06f, 0.2f, _e7465)));
    }
    let _e7968 = phi_18670_;
    let _e7970 = global.uWatC;
    let _e7976 = vec3<f32>(((_e6302 * _e2103) + ((_e6289 * _e7968) * _e2092)));
    let _e7989 = global.uMudC;
    let _e7994 = g_4;
    let _e8001 = ((_e7994.xyz * vec3<f32>(_e7923)) * exp(((_e7897 * _e1631) * _e7292)));
    let _e8002 = vec3<f16>(_e8001);
    let _e8004 = (_e8002 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e7970) * _e7976) * (1f - exp((((-(length(_e7893)) * _e7896) * 0.6f) * _e7465)))) * (1f - _e7925)) + ((_e7989.xyz * _e7925) * _e7976))));
    let _e8011 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8015 = global.uWeb3_[1u];
    let _e8016 = (_e8015 > 1.5f);
    if _e8016 {
        phi_18681_ = _e6288;
    } else {
        phi_18681_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8019 = phi_18681_;
    if _e8016 {
        let _e8021 = global.uWhB;
        phi_18682_ = vec3<f16>(_e8021);
    } else {
        phi_18682_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8025 = phi_18682_;
    let _e8027 = f16(1.25f);
    let _e8031 = n_3;
    let _e8049 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8025 * _e6302) * _e8027)) + (vec3<f32>(((_e8019 * _e6289) * _e6244)) * (0.12f + (0.3f * max(dot(_e8031, _e6249), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8019) * _e6289) * _e6244) * _e4737) * _e6295)) * _e4903);
    let _e8050 = vec3<f32>(_e8049);
    if _e2144 {
        let _e8058 = global.uShJ[2u];
        phi_18825_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8016 {
            let _e8066 = aT[2u];
            let _e8071 = exp((_e7894 * min(0.65f, (_e1631 * clamp(_e8066, 0f, 1f)))));
            phi_18825_ = vec3<f16>((_e8071 * (0.9f / max(dot(_e8071, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8078 = phi_18825_;
        phi_19349_ = (_e8002 * _e7423);
        phi_19265_ = vec3<f16>(mix((vec3<f32>(_e8004) - (_e8001 * (_e8058 * f32(_e4905)))), mix(mix(_e8050, vec3<f32>((_e8049 * _e8078)), vec3(min(_e8015, 1f))), _e8050, vec3<f32>(vec3(_e4901))), vec3<f32>(vec3(_e4905))));
    } else {
        let _e8092 = min((_e1864 * _e4688), _e2103);
        phi_19349_ = (_e8002 * (_e1338 - _e8092));
        phi_19265_ = mix(_e8004, ((_e8011 * ((_e6302 * _e4640) + ((_e6289 * mix(_e6324, _e1338, _e2103)) * _e2102))) + ((((_e8011 * _e6289) * _e6324) * _e2102) * _e6295)), vec3(_e8092));
    }
    let _e8098 = phi_19349_;
    let _e8100 = phi_19265_;
    let _e8101 = n_3;
    rr = reflect(_e1144, _e8101);
    let _e8104 = global.uMirN;
    phi_19308_ = 1f;
    if (_e8104 > 0f) {
        let _e8107 = rr[1u];
        let _e8108 = max(_e8107, 0f);
        phi_19308_ = mix(1f, (_e8108 / ((_e8108 + 0.004f) + (0.16f * sqrt(_e6648)))), ((_e8104 * f32((_e1338 - _e1241))) * (1f - smoothstep(0.5f, 1f, _e1156))));
    }
    let _e8122 = phi_19308_;
    let _e8124 = rr[1u];
    rr[1u] = abs(_e8124);
    let _e8126 = rr;
    rm_1 = _e8126;
    let _e8128 = global.uRipM;
    let _e8129 = (_e8128 > 0f);
    if _e8129 {
        let _e8130 = n_3;
        let _e8132 = hdF[0u];
        let _e8134 = hdF[1u];
        rm_1 = reflect(_e1144, normalize((_e8130 + (vec3<f32>(_e8132, 0f, _e8134) * _e8128))));
        let _e8141 = rm_1[1u];
        rm_1[1u] = abs(_e8141);
    }
    let _e8145 = global.uMirW[0u];
    let _e8146 = (_e8145 > 0f);
    phi_19005_ = vec3<f32>(0f, 0f, 0f);
    phi_18995_ = vec3<f32>(0f, 0f, 0f);
    if _e8146 {
        let _e8147 = rr;
        let _e8148 = dpdx(_e8147);
        let _e8149 = dpdy(_e8147);
        phi_19005_ = _e8149;
        phi_18995_ = _e8148;
    }
    let _e8151 = phi_19005_;
    let _e8153 = phi_18995_;
    if _e6177 {
        gSkyR = f32((_e7313 + (_e4737 * _e6371)));
    }
    let _e8157 = n_3;
    param_302 = max(dot(_e1145, _e8157), 0f);
    param_303 = 0.02f;
    let _e8160 = schlick_u0028_f1_u003b_f1_u003b((&param_302), (&param_303));
    let _e8162 = global.uAirF;
    let _e8165 = mix(1f, _e8162, f32(smoothstep(_e1657, _e4740, _e1864)));
    let _e8166 = min(_e8160, _e8165);
    let _e8167 = fo[3u];
    let _e8168 = (_e8166 * _e8167);
    let _e8170 = global.uSsr;
    phi_19125_ = 0f;
    phi_19124_ = _e6652;
    if ((((_e8170 > 0f) && (_e1622 < 0.5f)) && (_e8166 > 0.035f)) && (_e8168 > 0.006f)) {
        let _e8179 = global.uMirN1_;
        let _e8181 = global.uBankR;
        let _e8183 = (_e2119 / _e2115);
        param_304 = _e1153;
        let _e8184 = sView_u0028_vf3_u003b((&param_304));
        let _e8185 = rm_1;
        let _e8190 = global.uCam[2];
        let _e8192 = vec3<f32>(dot(_e8185, _e7301), dot(_e8185, _e7305), dot(_e8185, _e8190));
        let _e8193 = (_e7327 * 0.5f);
        phi_18975_ = 0f;
        phi_18971_ = (_e8179 * _e8181);
        phi_18970_ = 0i;
        loop {
            let _e8195 = phi_18975_;
            let _e8197 = phi_18971_;
            let _e8199 = phi_18970_;
            phi_19119_ = vec3<f32>(0f, 0f, 0f);
            phi_19087_ = 0f;
            if (_e8199 < 12i) {
                let _e8202 = (_e8184 + (_e8192 * _e8197));
                q_8 = _e8202;
                let _e8204 = q_8[2u];
                if (_e8204 <= 0f) {
                    phi_19119_ = vec3<f32>(0f, 0f, 0f);
                    phi_19087_ = 0f;
                    break;
                }
                let _e8207 = q_8[2u];
                let _e8210 = (_e8193 + (_e8202.xy * (_e8183 / _e8207)));
                let _e8212 = any((_e8210 < vec2<f32>(0f, 0f)));
                phi_14957_ = _e8212;
                if !(_e8212) {
                    phi_14957_ = any((_e8210 >= _e7327));
                }
                let _e8217 = phi_14957_;
                if _e8217 {
                    phi_19119_ = vec3<f32>(0f, 0f, 0f);
                    phi_19087_ = 0f;
                    break;
                }
                let _e8218 = vec2<i32>(_e8210);
                let _e8221 = vec3<i32>(_e8218.x, _e8218.y, 0i);
                let _e8227 = textureLoad(uGA, vec2<i32>(_e8221.x, _e8221.y), i32(_e8221.z), 0i);
                gb = _e8227;
                let _e8230 = gb[3u];
                let _e8231 = (length(_e8202) - _e8230);
                let _e8232 = gb[3u];
                let _e8235 = ((_e8232 > 0f) && (_e8231 > 0f));
                phi_14992_ = _e8235;
                if _e8235 {
                    phi_14992_ = (_e8231 < (1.6f * (_e8197 - _e8195)));
                }
                let _e8240 = phi_14992_;
                if _e8240 {
                    phi_19085_ = _e8195;
                    phi_18983_ = _e8197;
                    phi_18981_ = _e8210;
                    phi_18980_ = 0i;
                    loop {
                        let _e8242 = phi_19085_;
                        let _e8244 = phi_18983_;
                        let _e8246 = phi_18981_;
                        let _e8248 = phi_18980_;
                        local_42 = _e8246;
                        local_43 = _e8246;
                        local_44 = _e8244;
                        local_81 = _e8246;
                        local_82 = _e8246;
                        local_45 = _e8244;
                        local_46 = _e8244;
                        if (_e8248 < 3i) {
                            let _e8251 = (0.5f * (_e8242 + _e8244));
                            let _e8253 = (_e8184 + (_e8192 * _e8251));
                            qm = _e8253;
                            let _e8256 = qm[2u];
                            let _e8261 = clamp((_e8193 + (_e8253.xy * (_e8183 / _e8256))), vec2<f32>(0f, 0f), (_e7327 - vec2<f32>(1f, 1f)));
                            let _e8262 = vec2<i32>(_e8261);
                            let _e8265 = vec3<i32>(_e8262.x, _e8262.y, 0i);
                            let _e8271 = textureLoad(uGA, vec2<i32>(_e8265.x, _e8265.y), i32(_e8265.z), 0i);
                            gm = _e8271;
                            let _e8274 = gm[3u];
                            if (length(_e8253) > _e8274) {
                                gb = _e8271;
                                phi_21566_ = _e8242;
                                phi_21560_ = _e8251;
                                phi_21559_ = _e8261;
                            } else {
                                phi_21566_ = _e8251;
                                phi_21560_ = _e8244;
                                phi_21559_ = _e8246;
                            }
                            let _e8277 = phi_21566_;
                            let _e8279 = phi_21560_;
                            let _e8281 = phi_21559_;
                            local_78 = _e8277;
                            local_79 = _e8279;
                            local_80 = _e8281;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9614 = local_78;
                            phi_19085_ = _e9614;
                            let _e9617 = local_79;
                            phi_18983_ = _e9617;
                            let _e9620 = local_80;
                            phi_18981_ = _e9620;
                            phi_18980_ = (_e8248 + 1i);
                        }
                    }
                    let _e8284 = local_42;
                    let _e8287 = local_43;
                    ed = (min(_e8287, (_e7327 - _e8284)) / _e7327);
                    let _e8291 = ed[0u];
                    let _e8293 = ed[1u];
                    let _e8295 = smoothstep(0f, 0.06f, min(_e8291, _e8293));
                    phi_19097_ = _e8295;
                    let _e9637 = local_82;
                    phi_19055_ = _e9637;
                    if _e8129 {
                        let _e8296 = rr;
                        let _e8302 = local_44;
                        let _e8304 = (_e8184 + (vec3<f32>(dot(_e8296, _e7301), dot(_e8296, _e7305), dot(_e8296, _e8190)) * _e8302));
                        qf = _e8304;
                        let _e8307 = qf[2u];
                        let _e8313 = clamp((_e8193 + (_e8304.xy * (_e8183 / max(_e8307, 0.001f)))), vec2<f32>(0f, 0f), (_e7327 - vec2<f32>(1f, 1f)));
                        let _e8314 = vec2<i32>(_e8313);
                        let _e8317 = vec3<i32>(_e8314.x, _e8314.y, 0i);
                        let _e8323 = textureLoad(uGA, vec2<i32>(_e8317.x, _e8317.y), i32(_e8317.z), 0i);
                        gf = _e8323;
                        let _e8325 = gf[3u];
                        let _e8326 = (_e8325 > 0f);
                        phi_15143_ = _e8326;
                        if _e8326 {
                            let _e8328 = gf[3u];
                            phi_15143_ = (abs((length(_e8304) - _e8328)) <= (0.5f * _e8197));
                        }
                        let _e8334 = phi_15143_;
                        if _e8334 {
                            gb = _e8323;
                            phi_19098_ = _e8295;
                            phi_19056_ = _e8313;
                        } else {
                            phi_19100_ = _e8295;
                            if (_e8145 <= 0f) {
                                phi_19100_ = 0f;
                            }
                            let _e8337 = phi_19100_;
                            phi_19098_ = _e8337;
                            let _e9633 = local_81;
                            phi_19056_ = _e9633;
                        }
                        let _e8339 = phi_19098_;
                        let _e8341 = phi_19056_;
                        phi_19097_ = _e8339;
                        phi_19055_ = _e8341;
                    }
                    let _e8343 = phi_19097_;
                    let _e8345 = phi_19055_;
                    phi_19075_ = vec2<f32>(0f, 0f);
                    phi_19069_ = vec2<f32>(0f, 0f);
                    phi_19009_ = 0f;
                    if _e8146 {
                        let _e8347 = local_45;
                        param_305 = (_e8184 + (_e8192 * _e8347));
                        let _e8351 = local_46;
                        param_306 = _e8351;
                        param_307 = _e8153;
                        param_308 = _e8151;
                        param_309 = _e8183;
                        let _e8352 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_305), (&param_306), (&param_307), (&param_308), (&param_309), (&param_310), (&param_311));
                        let _e8353 = param_310;
                        let _e8354 = param_311;
                        phi_19075_ = _e8354;
                        phi_19069_ = _e8353;
                        phi_19009_ = _e8352;
                    }
                    let _e8356 = phi_19075_;
                    let _e8358 = phi_19069_;
                    let _e8360 = phi_19009_;
                    let _e8361 = gb;
                    let _e8364 = gb[1u];
                    let _e8367 = (_e8361.xyz / vec3((1f + _e8364)));
                    let _e8368 = gb[1u];
                    let _e8370 = (1f / (1f + _e8368));
                    let _e8372 = global.uPvK;
                    phi_19049_ = _e8367;
                    phi_19045_ = _e8370;
                    if ((_e8372 <= 0f) || (_e8360 < 8f)) {
                        phi_19050_ = _e8367;
                        phi_19046_ = _e8370;
                        phi_19010_ = 0i;
                        loop {
                            let _e8377 = phi_19050_;
                            let _e8379 = phi_19046_;
                            let _e8381 = phi_19010_;
                            local_85 = _e8377;
                            local_86 = _e8379;
                            if (_e8381 < 4i) {
                                param_312 = _e8381;
                                param_313 = _e8358;
                                param_314 = _e8356;
                                let _e8394 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_312), (&param_313), (&param_314));
                                let _e8399 = vec2<i32>(clamp((_e8345 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8381 < 2i))) * select(-1f, 1f, ((_e8381 == 0i) || (_e8381 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8197))) + _e8394)), vec2<f32>(0f, 0f), (_e7327 - vec2<f32>(1f, 1f))));
                                let _e8402 = vec3<i32>(_e8399.x, _e8399.y, 0i);
                                let _e8408 = textureLoad(uGA, vec2<i32>(_e8402.x, _e8402.y), i32(_e8402.z), 0i);
                                gq = _e8408;
                                let _e8410 = gq[3u];
                                let _e8413 = gq[1u];
                                let _e8415 = (step(0.001f, _e8410) / (1f + _e8413));
                                local_83 = (_e8377 + (_e8408.xyz * _e8415));
                                local_84 = (_e8379 + _e8415);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9645 = local_83;
                                phi_19050_ = _e9645;
                                let _e9648 = local_84;
                                phi_19046_ = _e9648;
                                phi_19010_ = (_e8381 + 1i);
                            }
                        }
                        let _e9652 = local_85;
                        phi_19049_ = _e9652;
                        let _e9655 = local_86;
                        phi_19045_ = _e9655;
                    }
                    let _e8422 = phi_19049_;
                    let _e8424 = phi_19045_;
                    let _e8425 = (_e8372 > 0f);
                    if _e8425 {
                        let _e8426 = rr[1u];
                        let _e8431 = global.uMirB[1u];
                        if (_e8431 > 0f) {
                            let _e8435 = global.uMirB[0u];
                            phi_19041_ = (1f - smoothstep(_e8435, _e8431, _e6648));
                        } else {
                            let _e8439 = global.uMirS;
                            let _e8440 = n_3;
                            let _e8444 = n_3[1u];
                            phi_19041_ = (1f - (_e8439 * smoothstep(0.05f, 0.16f, (length(_e8440.xz) / max(_e8444, 0.1f)))));
                        }
                        let _e8451 = phi_19041_;
                        phi_19042_ = ((_e8372 * smoothstep(0.03f, 0.16f, _e8426)) * _e8451);
                    } else {
                        phi_19042_ = 0f;
                    }
                    let _e8454 = phi_19042_;
                    let _e8456 = (_e8422 / vec3(_e8424));
                    phi_19078_ = _e8456;
                    if (_e8454 > 0f) {
                        let _e8459 = textureSampleLevel(uPv, uPv_s, (_e8345 / _e7327), 0f);
                        phi_19078_ = mix(_e8456, _e8459.xyz, vec3(_e8454));
                    }
                    let _e8464 = phi_19078_;
                    phi_19123_ = _e8464;
                    if (_e8425 && (_e8360 > 3f)) {
                        param_315 = _e8358;
                        param_316 = _e8356;
                        let _e8467 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        let _e8468 = param_317;
                        param_318 = (_e8345 + _e8467);
                        param_319 = _e8454;
                        param_320 = _e8468;
                        let _e8470 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h1_ = _e8470;
                        param_321 = (_e8345 - _e8467);
                        param_322 = _e8454;
                        param_323 = _e8468;
                        let _e8472 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_321), (&param_322), (&param_323));
                        h2_1 = _e8472;
                        let _e8474 = h1_[1u];
                        let _e8476 = (1f / (1f + _e8474));
                        let _e8478 = h2_1[1u];
                        let _e8480 = (1f / (1f + _e8478));
                        phi_19123_ = mix(_e8464, (((_e8470 * _e8476) + (_e8472 * _e8480)) / vec3((_e8476 + _e8480))), vec3(smoothstep(3f, 8f, _e8360)));
                    }
                    let _e8491 = phi_19123_;
                    phi_19119_ = _e8491;
                    phi_19087_ = _e8343;
                    break;
                }
                local_77 = max((0.45f * _e8181), (_e8197 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18975_ = _e8197;
                let _e9608 = local_77;
                phi_18971_ = _e9608;
                phi_18970_ = (_e8199 + 1i);
            }
        }
        let _e8497 = phi_19119_;
        let _e8499 = phi_19087_;
        phi_19125_ = ((((_e8499 * f32((_e1338 - (_e1532 * _e6371)))) * f32((_e1338 - smoothstep(_e2102, _e1532, _e1241)))) * smoothstep(0.035f, 0.05f, _e8166)) * smoothstep(0.006f, 0.012f, _e8168));
        phi_19124_ = vec3<f16>(_e8497);
    }
    let _e8514 = phi_19125_;
    let _e8516 = phi_19124_;
    if (_e8168 <= 0.002f) {
        phi_19301_ = _e8100;
    } else {
        phi_19302_ = _e8516;
        if (_e8514 < 0.95f) {
            let _e8520 = rr;
            param_324 = _e8520;
            let _e8521 = gSkyR;
            param_325 = _e8521;
            let _e8522 = sSky_u0028_vf3_u003b_f1_u003b((&param_324), (&param_325));
            phi_19128_ = vec3<f16>(_e8522);
            if (f32(_e6371) > 0.004f) {
                param_326 = vec3<f32>(0f, 1f, 0f);
                let _e8525 = gSkyR;
                param_327 = _e8525;
                let _e8526 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                let _e8528 = rr[0u];
                let _e8530 = rr[2u];
                param_328 = normalize(vec3<f32>(_e8528, 0.15f, _e8530));
                let _e8533 = gSkyR;
                param_329 = _e8533;
                let _e8534 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                phi_19128_ = vec3<f16>(mix(_e8522, ((_e8526 + _e8534) * 0.5f), vec3<f32>(vec3((_e6371 * f16(0.8f))))));
            }
            let _e8544 = phi_19128_;
            let _e8546 = global.uMirC;
            phi_19207_ = _e8544;
            if (_e8546 > 0f) {
                phi_19207_ = (_e8544 / vec3((_e1338 + (((_e1338 - _e1241) * dot(_e8544, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8546)))));
            }
            let _e8558 = phi_19207_;
            phi_19132_ = _e1153;
            phi_19130_ = _e1272;
            phi_19129_ = 1i;
            loop {
                let _e8560 = phi_19132_;
                let _e8562 = phi_19130_;
                let _e8564 = phi_19129_;
                local_47 = _e8562;
                local_48 = _e8560;
                local_49 = _e8560;
                local_50 = _e8560;
                local_51 = _e8560;
                local_55 = _e8562;
                if (_e8564 <= 4i) {
                    let _e8570 = global.uBankR;
                    let _e8571 = ((f32((_e8564 * _e8564)) * 0.1f) * _e8570);
                    let _e8572 = rm_1;
                    let _e8574 = (_e1153 + (_e8572 * _e8571));
                    q_9 = _e8574;
                    param_330 = _e8574.xz;
                    let _e8577 = sBfW_u0028_vf2_u003b((&param_330));
                    let _e8579 = q_9[1u];
                    let _e8581 = smoothstep(0f, (0.1f * _e8571), (_e8577 - _e8579));
                    phi_21568_ = _e8560;
                    phi_21567_ = _e8562;
                    if (_e8581 > f32(_e8562)) {
                        phi_21568_ = _e8574;
                        phi_21567_ = f16(_e8581);
                    }
                    let _e8586 = phi_21568_;
                    let _e8588 = phi_21567_;
                    local_87 = _e8586;
                    local_88 = _e8588;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9668 = local_87;
                    phi_19132_ = _e9668;
                    let _e9671 = local_88;
                    phi_19130_ = _e9671;
                    phi_19129_ = (_e8564 + 1i);
                }
            }
            let _e8591 = local_47;
            phi_19228_ = _e8558;
            if (f32(_e8591) > 0f) {
                phi_19137_ = vec3<f32>(((_e6302 * _e4737) + (_e6325 * f16(0.04f))));
                if _e6177 {
                    let _e8600 = rr[0u];
                    let _e8602 = rr[2u];
                    param_331 = normalize(vec3<f32>(_e8600, 0.12f, _e8602));
                    let _e8605 = gSkyR;
                    param_332 = _e8605;
                    let _e8606 = sSky_u0028_vf3_u003b_f1_u003b((&param_331), (&param_332));
                    phi_19137_ = (_e8606 * 0.8f);
                }
                let _e8609 = phi_19137_;
                let _e8611 = local_48;
                param_333 = _e8611;
                let _e8612 = sProj_u0028_vf3_u003b((&param_333));
                cp = _e8612;
                let _e8615 = cp[3u];
                let _e8620 = ((((_e8612.xy / vec2(_e8615)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7327);
                let _e8621 = cp[3u];
                let _e8622 = (_e8621 > 0f);
                phi_15593_ = _e8622;
                if _e8622 {
                    phi_15593_ = all((_e8620 > vec2<f32>(0f, 0f)));
                }
                let _e8626 = phi_15593_;
                phi_15601_ = _e8626;
                if _e8626 {
                    phi_15601_ = all((_e8620 < _e7327));
                }
                let _e8630 = phi_15601_;
                phi_19215_ = _e8609;
                if _e8630 {
                    let _e8632 = local_49;
                    let _e8635 = max(length((_e8632 - _e1151)), 0.001f);
                    if _e8146 {
                        let _e8637 = local_50;
                        param_334 = _e8637;
                        let _e8638 = sView_u0028_vf3_u003b((&param_334));
                        let _e8640 = local_51;
                        param_335 = _e8638;
                        param_336 = length((_e8640 - _e1153));
                        param_337 = _e8153;
                        param_338 = _e8151;
                        param_339 = (_e2119 / _e2115);
                        let _e8644 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_335), (&param_336), (&param_337), (&param_338), (&param_339), (&param_340), (&param_341));
                        let _e8645 = param_340;
                        let _e8646 = param_341;
                        let _e8648 = global.uPvK;
                        let _e8651 = ((_e8648 > 0f) && (_e8644 > 3f));
                        if _e8651 {
                            param_342 = _e8645;
                            param_343 = _e8646;
                            let _e8652 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
                            let _e8653 = param_344;
                            phi_19179_ = _e8653;
                            phi_19168_ = _e8652;
                        } else {
                            phi_19179_ = 0f;
                            phi_19168_ = vec2<f32>(0f, 0f);
                        }
                        let _e8655 = phi_19179_;
                        let _e8657 = phi_19168_;
                        phi_19189_ = 0f;
                        phi_19184_ = vec3<f32>(0f, 0f, 0f);
                        phi_19169_ = 0i;
                        loop {
                            let _e8659 = phi_19189_;
                            let _e8661 = phi_19184_;
                            let _e8663 = phi_19169_;
                            local_52 = _e8659;
                            local_53 = _e8661;
                            local_54 = _e8659;
                            if (_e8663 < 4i) {
                                if (_e8651 && (_e8663 > 1i)) {
                                    break;
                                }
                                if _e8651 {
                                    if (_e8663 == 0i) {
                                        phi_19174_ = _e8657;
                                    } else {
                                        phi_19174_ = -(_e8657);
                                    }
                                    let _e8670 = phi_19174_;
                                    phi_19175_ = _e8670;
                                } else {
                                    param_345 = _e8663;
                                    param_346 = _e8645;
                                    param_347 = _e8646;
                                    let _e8671 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19175_ = _e8671;
                                }
                                let _e8673 = phi_19175_;
                                let _e8676 = clamp((_e8620 + _e8673), vec2<f32>(0f, 0f), (_e7327 - vec2<f32>(1f, 1f)));
                                let _e8677 = vec2<i32>(_e8676);
                                let _e8680 = vec3<i32>(_e8677.x, _e8677.y, 0i);
                                let _e8686 = textureLoad(uGA, vec2<i32>(_e8680.x, _e8680.y), i32(_e8680.z), 0i);
                                gq_1 = _e8686;
                                let _e8688 = gq_1[3u];
                                let _e8692 = smoothstep(0.5f, 0f, (abs((_e8688 - _e8635)) / _e8635));
                                phi_19180_ = _e8686.xyz;
                                if _e8651 {
                                    param_348 = _e8676;
                                    param_349 = 0f;
                                    param_350 = _e8655;
                                    let _e8694 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
                                    phi_19180_ = _e8694;
                                }
                                let _e8696 = phi_19180_;
                                local_89 = (_e8659 + _e8692);
                                local_90 = (_e8661 + (_e8696 * _e8692));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9687 = local_89;
                                phi_19189_ = _e9687;
                                let _e9690 = local_90;
                                phi_19184_ = _e9690;
                                phi_19169_ = (_e8663 + 1i);
                            }
                        }
                        let _e8702 = local_52;
                        let _e8706 = local_53;
                        let _e8710 = local_54;
                        phi_19216_ = mix(_e8609, (_e8706 / vec3(max(_e8702, 0.001f))), vec3((select(0.25f, 0.5f, _e8651) * _e8710)));
                    } else {
                        let _e8714 = vec2<i32>(_e8620);
                        let _e8717 = vec3<i32>(_e8714.x, _e8714.y, 0i);
                        let _e8723 = textureLoad(uGA, vec2<i32>(_e8717.x, _e8717.y), i32(_e8717.z), 0i);
                        gb_1 = _e8723;
                        let _e8726 = gb_1[3u];
                        phi_19216_ = mix(_e8609, _e8723.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8726 - _e8635)) / _e8635))));
                    }
                    let _e8734 = phi_19216_;
                    phi_19215_ = _e8734;
                }
                let _e8736 = phi_19215_;
                let _e8740 = local_55;
                phi_19228_ = vec3<f16>(mix(vec3<f32>(_e8558), _e8736, vec3<f32>(vec3((_e8740 * (_e1338 - (_e1532 * _e6371)))))));
            }
            let _e8748 = phi_19228_;
            phi_19302_ = vec3<f16>(mix(vec3<f32>(_e8748), vec3<f32>(_e8516), vec3(min(((_e8170 * _e8514) + ((1f - _e8170) * smoothstep(0.8f, 0.95f, _e8514))), 1f))));
        }
        let _e8760 = phi_19302_;
        phi_19301_ = _e8760;
    }
    let _e8762 = phi_19301_;
    let _e8767 = n_3;
    param_351 = max(dot(_e1145, _e8767), 0f);
    param_352 = 0.02f;
    let _e8770 = schlick_u0028_f1_u003b_f1_u003b((&param_351), (&param_352));
    let _e8772 = f16(min(_e8770, _e8165));
    let _e8781 = vW;
    let _e8792 = vec3<f32>((_e6302 + ((_e6289 * _e3661) * _e6324)));
    let _e8795 = (vec3<f32>(mix(_e8100, vec3<f16>(mix(vec3<f32>(_e8100), vec3<f32>(_e8762), vec3(_e8122))), vec3(_e8772))) + (_e8792 * ((((1f - smoothstep(0f, (6f * _e2120), _e7443)) * smoothstep(0.99f, 0.82f, _e8781)) * (1f - max(_e1622, smoothstep(0.5f, 1f, _e1156)))) * 0.1f)));
    let _e8796 = f32(_e5983);
    phi_19505_ = vec3<f16>(_e8795);
    if (_e8796 > 0f) {
        let _e8801 = global.uLpS[3u];
        phi_19505_ = vec3<f16>((_e8795 + (_e8792 * (_e8801 * _e8796))));
    }
    let _e8807 = phi_19505_;
    let _e8808 = fo[3u];
    let _e8815 = fo[3u];
    let _e8817 = ((_e8098 * (_e1338 - _e8772)) * f16(_e8815));
    let _e8820 = global.uDbgW;
    phi_19507_ = (((_e8807 * f16(_e8808)) + _e6340.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7266) + _e7268) * f16(_e7271)) + ((_e7268 * f16(_e7275)) * _e4637))) + ((vec3<f32>(_e7227) * _e7261) * (1f - (mix(0.6f, 0.92f, _e7281) * f32(_e4637)))))));
    if (_e8820 > 0.5f) {
        phi_19507_ = ((vec3<f16>(_e4641, _e2166, _e2139) * _e2103) + (vec3<f16>(_e1272, _e1272, (_e1641 / f16(8f))) * f16(0.4f)));
    }
    let _e8831 = phi_19507_;
    param_353 = vec3<f32>(_e8831);
    param_354 = _e1144;
    param_355 = _e1149;
    let _e8833 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_353), (&param_354), (&param_355));
    o = vec4<f32>(_e8833.x, _e8833.y, _e8833.z, (_e1149 + (_e7443 * f32(smoothstep(_e6375, _e2102, _e1241)))));
    let _e8842 = vW;
    let _e8845 = (smoothstep(0.98f, 0.8f, _e8842) * f32(_e4808));
    phi_20488_ = _e8817;
    if (_e8845 > 0f) {
        let _e8852 = textureLoad(uGA, vec2<i32>(_e7434.x, _e7434.y), i32(_e7434.z), 0i);
        let _e8853 = o;
        let _e8855 = _e8852.xyz;
        let _e8856 = vec3(_e8845);
        let _e8857 = mix(_e8853.xyz, _e8855, _e8856);
        o[0u] = _e8857.x;
        o[1u] = _e8857.y;
        o[2u] = _e8857.z;
        let _e8867 = off;
        off = vec2<f32>((vec2<f16>(_e8867) * (_e1338 - f16(_e8845))));
        phi_20488_ = vec3<f16>(mix(vec3<f32>(_e8817), _e8855, _e8856));
    }
    let _e8873 = phi_20488_;
    let _e8874 = f32(_e1225);
    if (_e8874 >= 0f) {
        phi_19808_ = _e8874;
    } else {
        let _e8876 = vK;
        phi_19808_ = smoothstep(0.1f, 0.6f, _e8876);
    }
    let _e8879 = phi_19808_;
    phi_20777_ = _e8873;
    phi_20771_ = f16(_e8879);
    if _e1231 {
        let _e8881 = vK;
        let _e8885 = (smoothstep(0.02f, 0.35f, _e8881) * f32((_e1338 - f16(_e1212))));
        let _e8886 = (_e8885 > 0f);
        phi_16010_ = _e8886;
        if _e8886 {
            let _e8889 = global.uFlmG[2u];
            phi_16010_ = (_e8889 > 0f);
        }
        let _e8892 = phi_16010_;
        phi_20046_ = f16(_e8885);
        if _e8892 {
            let _e8896 = global.uSimTexel[0u];
            let _e8900 = global.uDomain[0u];
            let _e8902 = ((_e1157 / vec2(max(_e1156, 0.000001f))) * ((0.75f * _e8896) * _e8900));
            let _e8905 = textureSample(uSimB, uSimB_s, ((_e1258 - _e8902) / _e1260));
            let _e8909 = textureSample(uSimB, uSimB_s, ((_e1258 + _e8902) / _e1260));
            let _e8917 = global.uFlmG[2u];
            phi_20046_ = f16((_e8885 * (1f - (_e8917 * smoothstep(0.35f, 0.7f, (((_e8905.x - _e8909.x) / ((1.5f * _e8896) * _e8900)) / max(_e1156, 0.1f)))))));
        }
        let _e8926 = phi_20046_;
        let _e8927 = P_7[1u];
        let _e8929 = global.uTime;
        let _e8935 = (_e8927 + ((_e8929 - (floor((_e8929 / 600f)) * 600f)) * 1.6f));
        phi_20471_ = _e1272;
        phi_20459_ = _e6327;
        if (f32(_e8926) > 0f) {
            let _e8941 = (_e1258 * 1f);
            let _e8942 = (_e8941 * 38f);
            param_356 = vec3<f32>(_e8942.x, _e8942.y, (_e8935 * 4f));
            let _e8947 = nz3_u0028_vf3_u003b((&param_356));
            let _e8951 = (_e8941 * 90f);
            param_357 = vec3<f32>(_e8951.x, _e8951.y, (_e8935 * 11f));
            let _e8956 = nz3_u0028_vf3_u003b((&param_357));
            let _e8965 = global.uChB[0u];
            let _e8966 = f16(_e8965);
            let _e8972 = (_e2196 + (f16(0.88f) * smoothstep((_e8966 - _e4687), (_e8966 + _e6377), ((f16(0.58f) * f16(_e8947)) + (f16(0.42f) * mix(_e1532, f16(_e8956), f16((1f - smoothstep(0.1f, 0.35f, (_e2120 * 90f))))))))));
            let _e8975 = global.uChV[0u];
            if (_e8975 > 0f) {
                param_358 = _e1153;
                param_359 = _e2120;
                let _e8977 = chVeil_u0028_vf3_u003b_f1_u003b((&param_358), (&param_359));
                cv2_1 = _e8977;
                let _e8980 = global.uChV[2u];
                let _e8982 = cv2_1[0u];
                let _e8983 = f16(_e8980);
                let _e8996 = (_e1338 - exp((f16(-1.7f) * clamp(((f16(_e8975) + (_e8983 * f16(_e8982))) * mix(_e1657, f16(1.15f), smoothstep(_e4687, _e1338, _e8972))), _e1272, _e1639))));
                let _e8998 = cv2_1[1u];
                let _e9002 = max((_e1338 + (_e8983 * f16(_e8998))), _e1272);
                let _e9005 = global.uChV[1u];
                let _e9006 = f16(_e9005);
                let _e9013 = f32(pow((_e9002 * mix(_e2197, _e1338, smoothstep(_e9006, (_e9006 + _e1652), (_e8996 * _e9002)))), _e8027));
                let _e9014 = pow(_e8996, _e8027);
                let _e9017 = global.uChN[0u];
                phi_20458_ = _e9014;
                phi_20149_ = _e9013;
                if (_e9017 > 0f) {
                    let _e9019 = gChN;
                    let _e9022 = (f16(_e9019) * smoothstep(_e4687, _e4740, _e8996));
                    let _e9025 = global.uChN[1u];
                    let _e9033 = (_e1338 - ((_e1338 - (_e9014 * mix(_e1338, f16(_e9025), f16(_e9017)))) * (_e1338 - _e9022)));
                    let _e9034 = gChF;
                    phi_20458_ = _e9033;
                    phi_20149_ = mix(_e9013, _e9034, f32((_e9022 / max(_e9033, _e2160))));
                }
                let _e9040 = phi_20458_;
                let _e9042 = phi_20149_;
                let _e9052 = global.uShJ[1u];
                phi_20473_ = _e9040;
                if (_e9052 > 0f) {
                    let _e9054 = st[3u];
                    param_360 = _e9054;
                    param_361 = _e1631;
                    let _e9055 = chThk_u0028_f1_u003b_f1_u003b((&param_360), (&param_361));
                    phi_20473_ = (_e9040 * f16(_e9055));
                }
                let _e9059 = phi_20473_;
                phi_20472_ = _e9059;
                phi_20460_ = vec3<f16>((vec3<f32>(_e6327) * (_e9042 / f32((max(_e4631, _e1651) * (_e1652 + (_e1532 * _e3660)))))));
            } else {
                let _e9062 = global.uChD;
                phi_20474_ = _e8972;
                phi_20462_ = _e6327;
                if (_e9062 > 0f) {
                    let _e9066 = log2(clamp((0.22f / _e2120), 8f, _e9062));
                    let _e9067 = floor(_e9066);
                    let _e9068 = exp2(_e9067);
                    let _e9069 = fract(_e9066);
                    let _e9070 = dot(_e1153, _e7301);
                    let _e9072 = f32(smoothstep(_e4687, _e1338, _e8972));
                    let _e9075 = global.uLcN[0u];
                    let _e9076 = (_e9075 > 0f);
                    if _e9076 {
                        param_362 = vec3<f32>(((_e9070 * _e9068) * 0.04f), ((_e8935 * _e9068) * 0.024f), 40f);
                        let _e9082 = nz2_u0028_vf3_u003b((&param_362));
                        phi_20047_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9082) - vec2(_e1532)));
                    } else {
                        phi_20047_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9090 = phi_20047_;
                    phi_20049_ = _e1272;
                    phi_20048_ = 0i;
                    loop {
                        let _e9093 = phi_20049_;
                        let _e9095 = phi_20048_;
                        local_57 = _e9093;
                        local_58 = _e9093;
                        if (_e9095 < 2i) {
                            let _e9097 = (_e9095 == 0i);
                            let _e9099 = (_e9068 * select(2f, 1f, _e9097));
                            if _e9076 {
                                param_363 = (vec2<f32>((_e9070 * _e9099), ((_e8935 * _e9099) * 0.6f)) + ((vec2<f32>(_e9090) * _e9099) / vec2(_e9068)));
                                param_364 = (_e9067 + f32(_e9095));
                                let _e9110 = lcR_u0028_vf2_u003b_f1_u003b((&param_363), (&param_364));
                                phi_20143_ = _e9110;
                            } else {
                                phi_20143_ = ((vec2<f32>((_e9070 * _e9099), ((_e8935 * _e9099) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9095))));
                            }
                            let _e9121 = phi_20143_;
                            param_365 = _e9121;
                            param_366 = max(log2(((32f * _e9099) * _e2120)), 0f);
                            let _e9126 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_365), (&param_366));
                            tc_1 = _e9126;
                            if _e9097 {
                                phi_20145_ = (1f - _e9069);
                            } else {
                                phi_20145_ = _e9069;
                            }
                            let _e9129 = phi_20145_;
                            let _e9133 = tc_1[2u];
                            let _e9138 = tc_1[1u];
                            let _e9144 = tc_1[2u];
                            local_56 = (f32(_e9093) + (((_e9129 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9072) - 0.05f) - _e9133))) * mix((1f - smoothstep(0.5f, 0.9f, _e9138)), 1f, smoothstep(0.75f, 1f, _e9072))) * (0.6f + (0.8f * fract((_e9144 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9154 = local_56;
                            phi_20049_ = f16(_e9154);
                            phi_20048_ = (_e9095 + 1i);
                        }
                    }
                    let _e9157 = local_57;
                    let _e9160 = local_58;
                    phi_20474_ = min(_e9157, _e1338);
                    phi_20462_ = (_e6327 * max(_e9160, _e1338));
                }
                let _e9164 = phi_20474_;
                let _e9166 = phi_20462_;
                phi_20472_ = _e9164;
                phi_20460_ = _e9166;
            }
            let _e9168 = phi_20472_;
            let _e9170 = phi_20460_;
            phi_20471_ = _e9168;
            phi_20459_ = _e9170;
        }
        let _e9172 = phi_20471_;
        let _e9174 = phi_20459_;
        let _e9175 = o;
        let _e9177 = o;
        param_367 = vec3<f32>((_e9174 * (_e1652 + (_e1532 * _e3660))));
        param_368 = _e1144;
        param_369 = _e1149;
        let _e9183 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_367), (&param_368), (&param_369));
        let _e9189 = mix(_e9175.xyz, mix(_e9177.xyz, _e9183, vec3<f32>(vec3(_e9172))), vec3<f32>(vec3(_e8926)));
        o[0u] = _e9189.x;
        o[1u] = _e9189.y;
        o[2u] = _e9189.z;
        phi_20777_ = (_e8873 * (_e1338 - (_e8926 * _e9172)));
        phi_20771_ = _e1239;
    }
    let _e9200 = phi_20777_;
    let _e9202 = phi_20771_;
    phi_20773_ = _e9202;
    if _e1623 {
        if (_e8874 > 0.98f) {
            phi_20772_ = (_e1338 - _e1241);
        } else {
            phi_20772_ = (_e9202 * (_e1338 - _e1241));
        }
        let _e9208 = phi_20772_;
        phi_20773_ = _e9208;
    }
    let _e9210 = phi_20773_;
    let _e9211 = f32(_e9210);
    phi_20780_ = _e9200;
    if (_e9211 > 0f) {
        let _e9218 = textureLoad(uGA, vec2<i32>(_e7434.x, _e7434.y), i32(_e7434.z), 0i);
        g0_ = _e9218;
        let _e9219 = o;
        let _e9221 = _e9218.xyz;
        let _e9223 = vec3<f32>(vec3(_e9210));
        let _e9224 = mix(_e9219.xyz, _e9221, _e9223);
        if (_e9211 > 0.6f) {
            let _e9227 = g0_[3u];
            phi_20774_ = _e9227;
        } else {
            phi_20774_ = _e1149;
        }
        let _e9229 = phi_20774_;
        o = vec4<f32>(_e9224.x, _e9224.y, _e9224.z, _e9229);
        let _e9237 = off;
        off = vec2<f32>((vec2<f16>(_e9237) * (_e1338 - _e9210)));
        phi_20780_ = vec3<f16>(mix(vec3<f32>(_e9200), _e9221, _e9223));
    }
    let _e9243 = phi_20780_;
    let _e9244 = off;
    let _e9247 = o;
    let _e9254 = vec2<f16>(_e9244);
    o1_ = vec4<f32>(f32(_e9254.x), f32(_e9254.y), clamp((f32(dot(_e9243, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9247.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
