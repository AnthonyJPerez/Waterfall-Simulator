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
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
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
    uSpkW: vec2<f32>,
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
    let _e774 = (*c);
    let _e775 = (*t);
    let _e779 = (*t);
    return mix(_e774, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e775 * -0.02f))) * smoothstep(9f, 15f, _e779))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22101_: vec3<f32>;

    let _e777 = (*c_1);
    param = _e777;
    let _e778 = (*rd_1);
    param_1 = _e778;
    let _e779 = (*t_1);
    param_2 = _e779;
    let _e780 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e783 = global.uLt2_[3u];
    if (_e783 > 0.5f) {
        let _e785 = (*c_1);
        let _e788 = global.uLt[3u];
        let _e789 = (*t_1);
        phi_22101_ = mix(_e785, _e780, vec3((_e788 * smoothstep(0f, 12f, _e789))));
    } else {
        phi_22101_ = _e780;
    }
    let _e795 = phi_22101_;
    return _e795;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e772 = (*P);
    let _e774 = global.uEye;
    let _e775 = (_e772 - _e774);
    let _e778 = global.uCam[0];
    let _e782 = global.uCam[1];
    let _e786 = global.uCam[2];
    return vec3<f32>(dot(_e775, _e778), dot(_e775, _e782), dot(_e775, _e786));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e774 = (*P_1);
    param_3 = _e774;
    let _e775 = sView_u0028_vf3_u003b((&param_3));
    e = _e775;
    let _e777 = e[0u];
    let _e779 = global.uFov;
    let _e784 = global.uRes[1u];
    let _e788 = global.uRes[0u];
    let _e791 = e[1u];
    let _e795 = e[2u];
    let _e798 = e[2u];
    let _e800 = e[2u];
    return vec4<f32>(((((_e777 / _e779) * 2f) * _e784) / _e788), ((_e791 / _e779) * 2f), (((_e795 * 0.025f) - 1f) * _e798), _e800);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e773 = (*p);
    let _e776 = fract((_e773.xyx * 0.1031f));
    p3_ = (_e776 + vec3(dot(_e776, (_e776.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e783 = p3_[0u];
    let _e785 = p3_[1u];
    let _e788 = p3_[2u];
    return fract(((_e783 + _e785) * _e788));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e777 = (*x);
    let _e778 = floor(_e777);
    let _e779 = (*x);
    let _e780 = fract(_e779);
    u = (((_e780 * _e780) * _e780) * ((_e780 * ((_e780 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e778;
    let _e794 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e778 + vec2<f32>(1f, 0f));
    let _e796 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e778 + vec2<f32>(0f, 1f));
    let _e798 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e778 + vec2<f32>(1f, 1f));
    let _e800 = hash12_u0028_vf2_u003b((&param_7));
    let _e801 = (_e796 - _e794);
    let _e802 = (_e798 - _e794);
    let _e805 = (((_e794 - _e796) - _e798) + _e800);
    let _e807 = u[0u];
    let _e811 = u[1u];
    let _e814 = u[0u];
    let _e816 = u[1u];
    let _e819 = u[1u];
    let _e822 = u[0u];
    let _e826 = ((((_e780 * 30f) * _e780) * ((_e780 * (_e780 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e801 + (_e805 * _e819)), (_e802 + (_e805 * _e822))));
    return vec3<f32>((((_e794 + (_e801 * _e807)) + (_e802 * _e811)) + ((_e805 * _e814) * _e816)), _e826.x, _e826.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e773 = (*x_1);
    param_8 = _e773;
    let _e774 = noised_u0028_vf2_u003b((&param_8));
    return _e774.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;

    let _e777 = (*p_1)[1u];
    let _e779 = (*p_1)[1u];
    let _e782 = global.uDomain[1u];
    let _e785 = max(max(-(_e777), (_e779 - _e782)), 0f);
    let _e786 = (*edgeH);
    let _e792 = (*p_1);
    param_9 = (_e792 * 0.4f);
    let _e794 = noise_u0028_vf2_u003b((&param_9));
    let _e797 = (*a);
    let _e801 = (*p_1);
    param_10 = (_e801 * 1.7f);
    let _e803 = noise_u0028_vf2_u003b((&param_10));
    let _e806 = (*a);
    return (((_e786 + ((0.28f * _e785) / (1f + (0.16f * _e785)))) + ((0.45f * (_e794 - 0.5f)) * smoothstep(0f, 2f, _e797))) + ((0.12f * (_e803 - 0.5f)) * smoothstep(0f, 1f, _e806)));
}

fn chanW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var param_11: vec2<f32>;

    let _e774 = (*p_2)[0u];
    let _e780 = (*p_2);
    param_11 = (_e780 * 0.6f);
    let _e782 = noise_u0028_vf2_u003b((&param_11));
    return ((1f + (0.3f * sin(((_e774 * 0.7f) + 0.4f)))) + (0.2f * _e782));
}

fn zc_u0028_f1_u003b(x_2: ptr<function, f32>) -> f32 {
    let _e772 = (*x_2);
    let _e777 = (*x_2);
    return ((6f + (1.5f * sin((_e772 * 0.42f)))) + (0.55f * sin(((_e777 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;

    let _e776 = (*p_3);
    let _e778 = (*p_3);
    let _e780 = global.uDomain;
    od = max(max(-(_e776), (_e778 - _e780)), vec2<f32>(0f, 0f));
    let _e785 = od[0u];
    if (_e785 <= 0f) {
        let _e788 = od[1u];
        return _e788;
    }
    let _e790 = (*p_3)[0u];
    let _e793 = global.uDomain[0u];
    let _e796 = (*p_3)[1u];
    let _e797 = vec2<f32>(clamp(_e790, 0f, _e793), _e796);
    c_2 = _e797;
    let _e799 = od[1u];
    let _e800 = od[0u];
    let _e802 = c_2[1u];
    let _e804 = c_2[0u];
    param_12 = _e804;
    let _e805 = zc_u0028_f1_u003b((&param_12));
    param_13 = _e797;
    let _e808 = chanW_u0028_vf2_u003b((&param_13));
    return max(_e799, (_e800 * smoothstep(0.5f, 1.3f, (abs((_e802 - _e805)) - _e808))));
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var od_1: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e777 = (*p_4);
    param_14 = _e777;
    let _e778 = outDist_u0028_vf2_u003b((&param_14));
    if (_e778 <= 0f) {
        let _e780 = (*p_4);
        let _e782 = global.uDomain;
        let _e784 = textureSample(uTerr, uTerr_s, (_e780 / _e782));
        return _e784.x;
    }
    let _e786 = (*p_4);
    let _e788 = (*p_4);
    let _e790 = global.uDomain;
    od_1 = max(max(-(_e786), (_e788 - _e790)), vec2<f32>(0f, 0f));
    let _e794 = (*p_4);
    let _e795 = clamp(_e794, vec2<f32>(0f, 0f), _e790);
    let _e797 = od_1[0u];
    let _e799 = od_1[1u];
    let _e805 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e797 > _e799))) * min(_e778, 1f)) * 0.5f);
    let _e807 = textureSample(uTerr, uTerr_s, (_e795 / _e790));
    let _e812 = textureSample(uTerr, uTerr_s, ((_e795 + _e805) / _e790));
    let _e817 = textureSample(uTerr, uTerr_s, ((_e795 - _e805) / _e790));
    let _e820 = (_e805 * 2f);
    let _e823 = textureSample(uTerr, uTerr_s, ((_e795 + _e820) / _e790));
    let _e828 = textureSample(uTerr, uTerr_s, ((_e795 - _e820) / _e790));
    let _e832 = (*p_4);
    param_15 = _e832;
    param_16 = ((((((2f * _e807.x) + _e812.x) + _e817.x) + _e823.x) + _e828.x) * 0.16666667f);
    param_17 = _e778;
    let _e833 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_15), (&param_16), (&param_17));
    return _e833;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e777 = (*d);
    let _e778 = (*f);
    let _e780 = (*seed);
    param_18 = ((_e777 * _e778) + vec2(_e780));
    let _e783 = noise_u0028_vf2_u003b((&param_18));
    let _e785 = (*d);
    let _e786 = (*f);
    let _e789 = (*seed);
    param_19 = ((((_e785 * _e786) * 2.7f) + vec2(_e789)) + vec2<f32>(3f, 3f));
    let _e793 = noise_u0028_vf2_u003b((&param_19));
    let _e796 = (*d);
    let _e797 = (*f);
    let _e800 = (*seed);
    param_20 = ((((_e796 * _e797) * 7f) + vec2(_e800)) + vec2<f32>(7f, 7f));
    let _e804 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e783) + (0.28f * _e793)) + (0.12f * _e804));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e772 = (*p3_1);
    (*p3_1) = fract((_e772 * 0.1031f));
    let _e775 = (*p3_1);
    let _e776 = (*p3_1);
    let _e780 = (*p3_1);
    (*p3_1) = (_e780 + vec3(dot(_e775, (_e776.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e784 = (*p3_1)[0u];
    let _e786 = (*p3_1)[1u];
    let _e789 = (*p3_1)[2u];
    return fract(((_e784 + _e786) * _e789));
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

    let _e781 = (*x_3);
    let _e782 = floor(_e781);
    let _e783 = (*x_3);
    let _e784 = fract(_e783);
    f_1 = ((_e784 * _e784) * (vec3<f32>(3f, 3f, 3f) - (_e784 * 2f)));
    param_21 = _e782;
    let _e789 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e782 + vec3<f32>(1f, 0f, 0f));
    let _e791 = hash13_u0028_vf3_u003b((&param_22));
    let _e793 = f_1[0u];
    param_23 = (_e782 + vec3<f32>(0f, 1f, 0f));
    let _e796 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e782 + vec3<f32>(1f, 1f, 0f));
    let _e798 = hash13_u0028_vf3_u003b((&param_24));
    let _e799 = f_1[0u];
    let _e802 = f_1[1u];
    param_25 = (_e782 + vec3<f32>(0f, 0f, 1f));
    let _e805 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e782 + vec3<f32>(1f, 0f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_26));
    let _e808 = f_1[0u];
    param_27 = (_e782 + vec3<f32>(0f, 1f, 1f));
    let _e811 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e782 + vec3<f32>(1f, 1f, 1f));
    let _e813 = hash13_u0028_vf3_u003b((&param_28));
    let _e814 = f_1[0u];
    let _e816 = f_1[1u];
    let _e819 = f_1[2u];
    return mix(mix(mix(_e789, _e791, _e793), mix(_e796, _e798, _e799), _e802), mix(mix(_e805, _e807, _e808), mix(_e811, _e813, _e814), _e816), _e819);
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
    var phi_22089_: vec3<f32>;
    var phi_22088_: vec3<f32>;
    var phi_22087_: f32;
    var phi_22086_: f32;
    var phi_22085_: f32;
    var phi_22084_: f32;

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
    phi_22089_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22088_ = _e799;
    phi_22087_ = 1f;
    phi_22086_ = 0.5f;
    phi_22085_ = 0.5f;
    phi_22084_ = 1f;
    if true {
        let _e820 = (*rd_2);
        param_29 = ((_e820 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e823 = noise3_u0028_vf3_u003b((&param_29));
        let _e824 = (*rd_2);
        param_30 = ((_e824 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e827 = noise3_u0028_vf3_u003b((&param_30));
        let _e828 = (*rd_2);
        param_31 = ((_e828 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e831 = noise3_u0028_vf3_u003b((&param_31));
        let _e835 = (*rd_2)[1u];
        let _e837 = ((smoothstep(0.6f, 0.72f, _e823) * smoothstep(0.36f, 0.6f, _e827)) * smoothstep(0.1f, 0.6f, _e835));
        let _e840 = (*rd_2)[1u];
        let _e859 = (*rd_2)[1u];
        phi_22089_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22088_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e831)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e840)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e823)) * smoothstep(0.3f, 0.58f, _e827)) * (0.35f + (0.65f * pow(_e804, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e831) + (0.4f * _e827)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e859)))) * (0.6f + (0.4f * _e823)))), _e799, vec3(_e837));
        phi_22087_ = _e837;
        phi_22086_ = _e827;
        phi_22085_ = _e823;
        phi_22084_ = 2.4f;
    }
    let _e871 = phi_22089_;
    let _e873 = phi_22088_;
    let _e875 = phi_22087_;
    let _e877 = phi_22086_;
    let _e879 = phi_22085_;
    let _e881 = phi_22084_;
    let _e882 = (_e808 * 30f);
    let _e883 = (*rd_2)[1u];
    let _e887 = vec3<f32>(_e882.x, _e882.y, (_e883 * 26f));
    param_32 = _e887;
    let _e888 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e887 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e892 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e887 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e897 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e887 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e902 = noise3_u0028_vf3_u003b((&param_35));
    let _e905 = (((((0.5f * _e888) + (0.25f * _e892)) + (0.125f * _e897)) + (0.0625f * _e902)) * 1.0666667f);
    let _e906 = (*rd_2)[1u];
    let _e907 = (_e905 - 0.5f);
    let _e909 = (_e906 + (0.03f * _e907));
    param_36 = ((_e808 * 4f) + vec2<f32>(2f, 2f));
    let _e914 = noise_u0028_vf2_u003b((&param_36));
    let _e918 = smoothstep(0.9f, 0.995f, (abs(_e808.x) + (0.04f * (_e914 - 0.5f))));
    let _e920 = (_e881 * mix(1f, 0.55f, _e918));
    let _e923 = (_e877 + (0.3f * (_e879 - 0.5f)));
    let _e924 = (*rd_2)[1u];
    let _e925 = (_e923 - 0.5f);
    let _e934 = (*rd_2)[1u];
    let _e941 = max(((_e918 * smoothstep(0.12f, 0.3f, (_e924 + (0.08f * _e925)))) * smoothstep(0.42f, 0.6f, (_e923 + (0.5f * _e918)))), (smoothstep(0.5f, 0.78f, (_e934 + (0.3f * _e925))) * smoothstep(0.3f, 0.5f, (_e923 + 0.25f))));
    param_37 = _e808;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e945 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e948 = ((0.06f + (0.09f * _e945)) * _e920);
    param_40 = _e808;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e949 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e952 = ((0.1f + (0.17f * _e949)) * _e920);
    let _e953 = (_e952 + 0.02f);
    param_43 = ((_e808 * 3f) + vec2<f32>(5f, 5f));
    let _e959 = noise_u0028_vf2_u003b((&param_43));
    let _e961 = ((((atan2(_e810, _e812) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e959));
    let _e962 = floor(_e961);
    let _e966 = (_e962 - (floor((_e962 / 26f)) * 26f));
    param_44 = vec2<f32>(_e966, 7f);
    let _e970 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e966, 2f);
    let _e974 = hash12_u0028_vf2_u003b((&param_45));
    let _e979 = clamp((abs(((fract(_e961) - 0.5f) + (0.12f * _e907))) / (0.34f + (0.14f * _e970))), 0f, 1f);
    param_46 = vec2<f32>(_e966, 9f);
    let _e988 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e966, 4f);
    let _e992 = hash12_u0028_vf2_u003b((&param_47));
    let _e996 = ((((0.17f + (0.16f * _e988)) * step(0.45f, _e992)) * mix(sqrt((1f - (_e979 * _e979))), pow((1f - _e979), 0.75f), step(0.6f, _e974))) * _e920);
    let _e997 = (_e996 + 0.02f);
    let _e1001 = (1f - smoothstep(_e948, (_e948 + 0.04f), _e909));
    let _e1005 = (1f - smoothstep((_e952 + 0.005999999f), (_e952 + 0.034f), _e909));
    let _e1009 = (1f - smoothstep((_e996 + 0.01f), (_e996 + 0.03f), _e909));
    let _e1010 = vec3(smoothstep(0.32f, 0.72f, _e905));
    param_48 = ((_e808 * 42f) + vec2<f32>(2f, 2f));
    let _e1027 = noise_u0028_vf2_u003b((&param_48));
    let _e1033 = d_1[0u];
    let _e1035 = (*rd_2)[1u];
    let _e1039 = d_1[1u];
    param_49 = vec2<f32>(((_e1033 * 9f) + (_e1035 * 14f)), (_e1039 * 9f));
    let _e1042 = noise_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(mix(_e873, _e799, vec3(_e941)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e1010) * 1.3f), _e871, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e1001)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e1010) * 1.4f) * _e819) * (0.7f + (0.6f * smoothstep((_e953 - (0.12f * _e920)), _e953, _e909)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1027) * smoothstep(_e952, (_e952 + -0.06f), _e909)) * (0.4f + (0.6f * _e1042)))))), _e871, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e1005)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e1010) * 1.4f) * _e819) * (0.65f + (0.7f * smoothstep((_e997 - (0.14f * _e920)), _e997, _e909)))), _e871, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e1009)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e804, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e804, 5f)) * 0.25f)) * (1f - max(_e1001, max(_e1005, _e1009)))) * max(_e875, _e941)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e773 = (*t_2);
    let _e775 = (*uv);
    let _e777 = (*t_2)[2u];
    let _e779 = (*t_2)[2u];
    let _e785 = textureSampleLevel(uSkyB, uSkyB_s, ((_e773.xy + clamp((_e775 * _e777), vec2<f32>(0.5f, 0.5f), vec2((_e779 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e785.xyz;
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
    var phi_22090_: vec3<f32>;
    var phi_22091_: vec3<f32>;
    var phi_22092_: vec3<f32>;
    var phi_22093_: vec3<f32>;
    var phi_22094_: vec3<f32>;

    let _e785 = (*i);
    if (_e785 <= 1i) {
        let _e787 = (*uv_1);
        param_50 = _e787;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_22094_ = _e788;
    } else {
        let _e789 = (*i);
        if (_e789 == 2i) {
            let _e791 = (*uv_1);
            param_52 = _e791;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_22093_ = _e792;
        } else {
            let _e793 = (*i);
            if (_e793 == 3i) {
                let _e795 = (*uv_1);
                param_54 = _e795;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_22092_ = _e796;
            } else {
                let _e797 = (*i);
                if (_e797 == 4i) {
                    let _e799 = (*uv_1);
                    param_56 = _e799;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_22091_ = _e800;
                } else {
                    let _e801 = (*i);
                    if (_e801 == 5i) {
                        let _e803 = (*uv_1);
                        param_58 = _e803;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e804 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_22090_ = _e804;
                    } else {
                        let _e805 = (*uv_1);
                        param_60 = _e805;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e806 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_22090_ = _e806;
                    }
                    let _e808 = phi_22090_;
                    phi_22091_ = _e808;
                }
                let _e810 = phi_22091_;
                phi_22092_ = _e810;
            }
            let _e812 = phi_22092_;
            phi_22093_ = _e812;
        }
        let _e814 = phi_22093_;
        phi_22094_ = _e814;
    }
    let _e816 = phi_22094_;
    return _e816;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e774 = (*d_2)[0u];
    let _e776 = (*d_2)[1u];
    let _e780 = (*d_2)[2u];
    let _e781 = vec3<f32>(_e774, max((_e776 + 0.2f), 0f), _e780);
    q = _e781;
    let _e783 = q[0u];
    let _e786 = q[1u];
    let _e789 = q[2u];
    q = (_e781 / vec3(max(((abs(_e783) + _e786) + abs(_e789)), 0.000001f)));
    let _e795 = q[0u];
    let _e796 = q[2u];
    let _e798 = q[0u];
    let _e799 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e795 + _e796), (_e798 - _e799)) * 0.5f));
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
    var phi_22096_: vec3<f32>;
    var phi_22095_: vec3<f32>;

    let _e783 = (*d_3)[0u];
    let _e785 = (*d_3)[2u];
    (*d_3)[0u] = _e783;
    (*d_3)[2u] = _e785;
    let _e786 = (*d_3);
    param_62 = _e786;
    let _e787 = skyUV_u0028_vf3_u003b((&param_62));
    let _e788 = (*a_1);
    let _e791 = log2((max(_e788, 0.00001f) * 100f));
    if (_e791 >= 1f) {
        let _e793 = min(_e791, 6f);
        let _e794 = i32(_e793);
        let _e796 = (_e793 - f32(_e794));
        param_63 = _e787;
        param_64 = _e794;
        let _e797 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e794 >= 6i) || (_e796 < 0.001f)) {
            phi_22096_ = _e797;
        } else {
            param_65 = _e787;
            param_66 = (_e794 + 1i);
            let _e802 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_22096_ = mix(_e797, _e802, vec3(_e796));
        }
        let _e806 = phi_22096_;
        return _e806;
    }
    let _e807 = (*d_3);
    let _e809 = (*d_3)[1u];
    let _e815 = normalize(cross(_e807, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e809) < 0.9f)))));
    let _e816 = (*d_3);
    let _e818 = (*d_3);
    param_67 = normalize((_e818 + (_e815 * 0.01f)));
    let _e822 = skyUV_u0028_vf3_u003b((&param_67));
    let _e825 = (*d_3);
    param_68 = normalize((_e825 + (cross(_e816, _e815) * 0.01f)));
    let _e829 = skyUV_u0028_vf3_u003b((&param_68));
    let _e833 = textureDimensions(uSky0_, 0i);
    let _e839 = (*a_1);
    let _e844 = textureSampleLevel(uSky0_, uSky0_s, _e787, max(log2(((4f * _e839) * ((max(length((_e822 - _e787)), length((_e829 - _e787))) * f32(vec2<i32>(_e833).x)) * 100f))), 0f));
    let _e845 = _e844.xyz;
    if (_e791 <= 0f) {
        phi_22095_ = _e845;
    } else {
        param_69 = _e787;
        param_70 = 1i;
        let _e847 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_22095_ = mix(_e845, _e847, vec3(_e791));
    }
    let _e851 = phi_22095_;
    return _e851;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: vec3<f32>;

    let _e779 = global.uLt2_[0u];
    if (_e779 > 0.5f) {
        let _e781 = (*d_4);
        param_71 = _e781;
        let _e782 = (*a_2);
        param_72 = _e782;
        let _e783 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
        let _e787 = global.uLt[2u];
        let _e788 = ((_e783 * 1.5f) * _e787);
        c_3 = _e788;
        let _e790 = c_3[0u];
        let _e792 = c_3[1u];
        let _e794 = c_3[2u];
        return (_e788 / vec3((1f + (max(_e790, max(_e792, _e794)) * 0.16666667f))));
    }
    let _e801 = (*d_4);
    param_73 = _e801;
    let _e802 = skyColor_u0028_vf3_u003b((&param_73));
    return _e802;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e775 = (*s);
    let _e777 = global.uRes;
    let _e781 = (*l);
    let _e782 = textureSampleLevel(uPv, uPv_s, (clamp(_e775, vec2<f32>(0f, 0f), (_e777 - vec2<f32>(1f, 1f))) / _e777), _e781);
    c_4 = _e782;
    let _e784 = c_4[3u];
    let _e785 = _e782.xyz;
    let _e788 = (_e784 / (dot(_e785, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e790 = (*a_3);
    return (_e785 * mix(1f, min(_e788, 1f), ((1f - _e790) * smoothstep(0.65f, 0.3f, _e788))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e774 = (*w1_);
    let _e775 = length(_e774);
    let _e776 = (*w2_);
    let _e777 = length(_e776);
    (*l_1) = max(log2((max(min(_e775, _e777), (0.5f * max(_e775, _e777))) * 0.25f)), 0f);
    let _e786 = (*w1_);
    let _e787 = (*w2_);
    return (select(_e787, _e786, vec2((_e775 > _e777))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22200_: vec2<f32>;

    let _e774 = (*r);
    if (_e774 < 2i) {
        let _e776 = (*w1_1);
        let _e778 = (*w2_1);
        phi_22200_ = ((_e776 * 0.375f) + (_e778 * 0.125f));
    } else {
        let _e781 = (*w2_1);
        let _e783 = (*w1_1);
        phi_22200_ = ((_e781 * 0.375f) - (_e783 * 0.125f));
    }
    let _e787 = phi_22200_;
    let _e788 = (*r);
    let _e790 = (*r);
    return (_e787 * select(-1f, 1f, ((_e788 == 0i) || (_e790 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e780 = (*rX);
    let _e783 = global.uCam[0];
    let _e785 = (*rX);
    let _e788 = global.uCam[1];
    let _e790 = (*rX);
    let _e793 = global.uCam[2];
    let _e795 = vec3<f32>(dot(_e780, _e783), dot(_e785, _e788), dot(_e790, _e793));
    a1_ = _e795;
    let _e796 = (*rY);
    let _e798 = (*rY);
    let _e800 = (*rY);
    let _e802 = vec3<f32>(dot(_e796, _e783), dot(_e798, _e788), dot(_e800, _e793));
    a2_ = _e802;
    let _e804 = (*q0_)[2u];
    let _e806 = (1f / max(_e804, 0.001f));
    let _e809 = global.uMirW[0u];
    let _e810 = (*b);
    let _e812 = (*sK);
    let _e814 = (((_e809 * _e810) * _e812) * _e806);
    let _e816 = (*q0_);
    let _e819 = a1_[2u];
    (*w1_2) = ((_e795.xy - (_e816.xy * (_e819 * _e806))) * _e814);
    let _e825 = (*q0_);
    let _e828 = a2_[2u];
    (*w2_2) = ((_e802.xy - (_e825.xy * (_e828 * _e806))) * _e814);
    let _e833 = (*w1_2);
    let _e835 = (*w2_2);
    let _e837 = max(length(_e833), length(_e835));
    let _e840 = global.uMirW[1u];
    let _e843 = min(1f, (_e840 / max(_e837, 0.001f)));
    let _e844 = (*w1_2);
    (*w1_2) = (_e844 * _e843);
    let _e846 = (*w2_2);
    (*w2_2) = (_e846 * _e843);
    return (_e837 * _e843);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e773 = (*u_1);
    let _e774 = (*u_1);
    b_1 = min(_e773, (vec2<f32>(1f, 1f) - _e774));
    let _e778 = b_1[0u];
    let _e780 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e778, _e780));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e772 = (*p_5);
    let _e774 = global.uSunR;
    return ((_e772 - _e774.xy) / _e774.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h: vec2<f32>;

    let _e775 = (*P_2);
    param_74 = _e775.xz;
    let _e777 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e777;
    let _e778 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e778 <= 0f) {
        return 1f;
    }
    let _e780 = textureSampleLevel(uSunH, uSunH_s, _e777, 0f);
    h = _e780.xy;
    let _e783 = h[1u];
    let _e787 = global.uLt3_[0u];
    let _e791 = global.uLt3_[1u];
    let _e795 = h[0u];
    let _e797 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e783) * _e787), (1.2f * _e791)), ((_e795 - _e797) - (0.35f * _e791)))), _e778);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_5: vec2<f32>;

    let _e775 = (*f_2);
    let _e776 = (*f_2);
    let _e778 = (*f_2);
    g = ((_e775 * _e776) * (vec2<f32>(3f, 3f) - (_e778 * 2f)));
    let _e782 = (*f_2);
    let _e784 = (*f_2);
    d_5 = ((_e782 * 6f) * (vec2<f32>(1f, 1f) - _e784));
    let _e788 = (*c_5)[3u];
    let _e790 = (*c_5)[2u];
    let _e792 = g[0u];
    let _e796 = mix(f16(_e788), f16(_e790), f16(_e792));
    let _e798 = (*c_5)[0u];
    let _e800 = (*c_5)[1u];
    let _e801 = g[0u];
    let _e805 = mix(f16(_e798), f16(_e800), f16(_e801));
    let _e807 = g[1u];
    let _e811 = d_5[0u];
    let _e812 = (*c_5)[2u];
    let _e813 = (*c_5)[3u];
    let _e817 = (*c_5)[1u];
    let _e818 = (*c_5)[0u];
    let _e822 = g[1u];
    let _e828 = d_5[1u];
    return vec3<f32>(vec3<f16>(mix(_e796, _e805, f16(_e807)), (f16(_e811) * mix((f16(_e812) - f16(_e813)), (f16(_e817) - f16(_e818)), f16(_e822))), (f16(_e828) * (_e805 - _e796))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_4: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_76: vec4<f32>;
    var param_77: vec2<f32>;
    var param_78: vec4<f32>;
    var param_79: vec2<f32>;

    let _e778 = (*x_4)[2u];
    let _e779 = floor(_e778);
    let _e780 = (*x_4)[2u];
    let _e781 = (_e780 - _e779);
    let _e787 = ((vec2<f32>(37f, 17f) * (_e779 - (floor((_e779 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e788 = (*x_4);
    let _e790 = (*v);
    let _e792 = (_e788.xy - (_e790 * _e781));
    let _e793 = (*x_4);
    let _e795 = (*v);
    let _e798 = (_e793.xy - (_e795 * (_e781 - 1f)));
    let _e799 = floor(_e792);
    let _e800 = floor(_e798);
    let _e807 = textureGather(0, uNz, uNz_s, ((_e799 + _e787) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_76 = _e807;
    param_77 = (_e792 - _e799);
    let _e809 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_76), (&param_77));
    let _e812 = textureGather(1, uNz, uNz_s, ((_e800 + _e787) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_78 = _e812;
    param_79 = (_e798 - _e800);
    let _e814 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_78), (&param_79));
    return vec3<f32>(mix(vec3<f16>(_e809), vec3<f16>(_e814), vec3(f16(((_e781 * _e781) * (3f - (2f * _e781)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t_3: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var x_5: vec2<f32>;
    var a_4: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;

    let _e780 = (*k);
    let _e781 = (_e780 * 0.392699f);
    let _e784 = vec2<f32>(cos(_e781), sin(_e781));
    e_1 = _e784;
    let _e786 = e_1[1u];
    let _e789 = e_1[0u];
    let _e790 = vec2<f32>(-(_e786), _e789);
    let _e791 = (*q_1);
    let _e793 = (*q_1);
    x_5 = vec2<f32>(dot(_e791, _e784), dot(_e793, _e790));
    let _e797 = x_5[1u];
    let _e799 = (*k);
    let _e803 = x_5[1u];
    let _e806 = x_5[0u];
    let _e812 = x_5[0u];
    x_5[0u] = (_e812 + ((0.5f * sin(((_e797 * 0.27f) + _e799))) + (0.3f * sin(((_e803 * 0.11f) + (_e806 * 0.13f))))));
    let _e814 = x_5[0u];
    let _e815 = (*k);
    let _e822 = x_5[1u];
    let _e825 = global.uSpkA[1u];
    let _e827 = (*t_3);
    let _e829 = (*v_1);
    let _e831 = (*v_1);
    param_80 = vec3<f32>((_e814 + (17f * (_e815 - (floor((_e815 / 16f)) * 16f)))), (_e822 / _e825), _e827);
    param_81 = vec2<f32>(dot(_e829, _e784), (dot(_e831, _e790) / _e825));
    let _e835 = nzS_u0028_vf3_u003b_vf2_u003b((&param_80), (&param_81));
    a_4 = _e835;
    let _e837 = a_4[1u];
    let _e840 = a_4[2u];
    return ((_e784 * _e837) + (_e790 * (_e840 / _e825)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_6: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e773 = (*f0_);
    let _e774 = (*f0_);
    let _e776 = (*c_6);
    return (_e773 + ((1f - _e774) * pow(max((1f - _e776), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e775 = (*v_2);
    let _e776 = (*l_2);
    let _e779 = (*n);
    let _e781 = max(dot(_e779, normalize((_e775 + _e776))), 0f);
    let _e782 = (*rough);
    let _e783 = (*rough);
    let _e784 = (_e782 * _e783);
    let _e785 = (_e784 * _e784);
    let _e789 = (((_e781 * _e781) * (_e785 - 1f)) + 1f);
    let _e793 = (*n);
    let _e794 = (*l_2);
    let _e796 = max(dot(_e793, _e794), 0f);
    let _e797 = (*n);
    let _e798 = (*v_2);
    let _e800 = max(dot(_e797, _e798), 0.001f);
    let _e801 = (_e784 * 0.5f);
    let _e802 = (1f - _e801);
    return (((_e785 / ((3.1415927f * _e789) * _e789)) * (((_e796 / ((_e796 * _e802) + _e801)) * _e800) / ((_e800 * _e802) + _e801))) / ((4f * _e800) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;

    let _e774 = (*p_6);
    param_82 = _e774;
    let _e775 = sMapUV_u0028_vf2_u003b((&param_82));
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e775, 0f);
    param_83 = _e775;
    let _e778 = sMapIn_u0028_vf2_u003b((&param_83));
    return mix(vec2<f32>(1f, 1f), _e776.zw, vec2(_e778));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;

    let _e775 = (*n_1);
    param_84 = _e775;
    let _e776 = skyUV_u0028_vf3_u003b((&param_84));
    param_85 = _e776;
    param_86 = vec3<f32>(704f, 288f, 32f);
    let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
    return _e777;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var phi_22100_: vec3<f32>;

    let _e775 = global.uLt2_[0u];
    if (_e775 > 0.5f) {
        let _e777 = (*n_2);
        param_87 = normalize((_e777 + vec3<f32>(0f, 0.6f, 0f)));
        let _e780 = skyIrr_u0028_vf3_u003b((&param_87));
        phi_22100_ = ((_e780 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e784 = (*n_2)[1u];
        phi_22100_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e784)));
    }
    let _e789 = phi_22100_;
    return _e789;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e772 = (*P_3);
    let _e775 = global.uSunD;
    let _e778 = (*P_3)[1u];
    let _e782 = global.uSunD[1u];
    let _e788 = global.uCan[3u];
    let _e792 = global.uLt3_;
    let _e795 = (*P_3);
    let _e797 = global.uEye;
    let _e801 = global.uFov;
    let _e805 = global.uRes[1u];
    let _e809 = textureDimensions(uLeaf, 0i);
    let _e817 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e772.xz - ((_e775.xz * _e778) / vec2(_e782))) / vec2(_e788)) + _e792.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e795 - _e797)) * _e801) / _e805) / _e788) * f32(vec2<i32>(_e809).x)) * 0.0625f), 1f)));
    let _e821 = global.uCan[1u];
    let _e824 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e821 - _e824), (_e821 + _e824), _e817.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e772 = (*p_7);
    let _e775 = global.uSunD;
    let _e778 = (*p_7)[1u];
    let _e783 = global.uSunD[1u];
    let _e789 = textureSample(uCookie, uCookie_s, (((_e772.xz + ((_e775.xz * (9f - _e778)) / vec2(_e783))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e789.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var phi_22097_: f32;

    let _e774 = (*P_4);
    param_88 = _e774;
    let _e775 = sCanopy_u0028_vf3_u003b((&param_88));
    let _e778 = global.uCan[0u];
    if (_e778 > 0f) {
        let _e780 = (*P_4);
        param_89 = _e780;
        let _e781 = sLeaf_u0028_vf3_u003b((&param_89));
        phi_22097_ = mix(_e775, _e781, _e778);
    } else {
        phi_22097_ = _e775;
    }
    let _e784 = phi_22097_;
    return _e784;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22099_: f32;
    var phi_22098_: i32;
    var local: f32;
    var local_1: f32;

    let _e775 = (*P_5);
    param_90 = _e775.xz;
    let _e777 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e777;
    let _e778 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e778 <= 0f) {
        return 1f;
    }
    let _e780 = textureDimensions(uSunH, 0i);
    let _e784 = textureSampleLevel(uSunH, uSunH_s, _e777, 0f);
    let _e788 = global.uLt3_[0u];
    let _e792 = global.uLt3_[1u];
    phi_22099_ = 0f;
    phi_22098_ = 0i;
    loop {
        let _e796 = phi_22099_;
        let _e798 = phi_22098_;
        local = _e796;
        if (_e798 < 8i) {
            let _e800 = f32(_e798);
            let _e802 = ((_e800 * 2.3999631f) + 0.6f);
            let _e813 = textureSampleLevel(uSunH, uSunH_s, (_e777 + (((vec2<f32>(cos(_e802), sin(_e802)) * sqrt(((_e800 + 0.5f) * 0.125f))) * clamp(((_e784.y * _e788) / _e792), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e780))))), 0f);
            h_1 = _e813.xy;
            let _e816 = h_1[1u];
            let _e822 = h_1[0u];
            let _e824 = (*P_5)[1u];
            local_1 = (_e796 + (1f - smoothstep(0f, max(((2f * _e816) * _e788), (0.6f * _e792)), ((_e822 - _e824) - (0.35f * _e792)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e838 = local_1;
            phi_22099_ = _e838;
            phi_22098_ = (_e798 + 1i);
        }
    }
    let _e833 = local;
    return mix(1f, (_e833 * 0.125f), _e778);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22212_: f32;

    let _e774 = (*q_2);
    let _e776 = global.uDomain;
    let _e778 = textureSample(uState, uState_s, (_e774 / _e776));
    s_1 = _e778;
    let _e780 = s_1[0u];
    if (_e780 > 0.004f) {
        let _e782 = (*q_2);
        let _e784 = textureSample(uSimB, uSimB_s, (_e782 / _e776));
        let _e786 = s_1[0u];
        phi_22212_ = (_e784.x + _e786);
    } else {
        let _e788 = (*e0_);
        phi_22212_ = _e788;
    }
    let _e790 = phi_22212_;
    return _e790;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_8: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3589_: bool;
    var phi_22154_: vec3<f32>;
    var phi_22153_: f32;
    var phi_22152_: f32;
    var phi_22151_: i32;
    var phi_22156_: f32;
    var phi_22157_: f32;
    var phi_22169_: vec3<f32>;
    var phi_22168_: f32;
    var phi_22167_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e782 = global.uThn[2u];
    let _e783 = (*h_2);
    let _e784 = (_e782 * _e783);
    let _e785 = (2.73f / _e784);
    let _e788 = global.uThn[0u];
    let _e791 = (*v_3);
    let _e792 = (*v_3);
    let _e798 = ((((_e788 * _e785) * 0.005f) * dot(_e791, _e792)) / (9.81f + ((0.00019929f / _e784) * _e785)));
    let _e801 = global.uThn[3u];
    let _e807 = (_e798 * (_e801 / sqrt(((_e801 * _e801) + (_e798 * _e798)))));
    let _e809 = (_e807 * smoothstep(0.01f, 0.03f, _e807));
    (*V) = vec4<f32>(((0.25f * _e809) * _e809), _e809, 0f, 0f);
    let _e813 = (*J);
    let _e814 = (*J);
    let _e815 = dot(_e813, _e814);
    let _e816 = (_e809 <= 0f);
    phi_3589_ = _e816;
    if !(_e816) {
        phi_3589_ = (_e815 > ((2f * _e784) * _e784));
    }
    let _e822 = phi_3589_;
    if _e822 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e824 = global.uThF;
    let _e825 = (_e824 * _e824);
    let _e829 = log2((_e784 * 100f));
    let _e830 = floor(_e829);
    let _e831 = (_e829 - _e830);
    let _e833 = (*p_8)[0u];
    let _e836 = (*p_8)[1u];
    let _e840 = (*p_8)[1u];
    let _e842 = (*p_8)[0u];
    phi_22154_ = vec3<f32>(0f, 0f, 0f);
    phi_22153_ = 0f;
    phi_22152_ = 0f;
    phi_22151_ = 0i;
    loop {
        let _e849 = phi_22154_;
        let _e851 = phi_22153_;
        let _e853 = phi_22152_;
        let _e855 = phi_22151_;
        local_2 = _e853;
        local_3 = _e851;
        local_4 = _e849;
        if (_e855 < 6i) {
            let _e863 = (_e855 - (i32(floor((f32(_e855) / f32(3i)))) * 3i));
            if (_e863 == 2i) {
                phi_22157_ = _e831;
            } else {
                if (_e863 == 1i) {
                    phi_22156_ = (1f - (_e831 * (1f - _e825)));
                } else {
                    phi_22156_ = (_e825 * (1f - _e831));
                }
                let _e874 = phi_22156_;
                phi_22157_ = _e874;
            }
            let _e876 = phi_22157_;
            if (_e876 < 0.02f) {
                phi_22169_ = _e849;
                phi_22168_ = _e851;
                phi_22167_ = _e853;
                continue;
            }
            let _e878 = (_e830 + (f32(_e863) - 1f));
            let _e879 = exp2(_e878);
            let _e880 = (0.01f * _e879);
            let _e881 = (_e879 * 0.12f);
            let _e883 = global.uTime;
            let _e890 = f32((_e855 / 3i));
            let _e893 = ((((_e883 - (floor((_e883 / 600f)) * 600f)) / _e881) + (0.5f * _e890)) + (0.35f * (sin(((1.7f * _e833) + (2.1f * _e836))) + sin(((1.3f * _e840) - (2.3f * _e842))))));
            let _e894 = floor(_e893);
            let _e896 = (_e893 - _e894);
            let _e900 = (*p_8);
            let _e901 = (*v_3);
            q_3 = (_e900 - (_e901 * ((_e896 - 0.5f) * _e881)));
            let _e915 = q_3[0u];
            let _e918 = q_3[1u];
            let _e921 = q_3[0u];
            let _e923 = q_3[1u];
            let _e930 = ((vec2<f32>(((0.825f * _e915) - (0.565f * _e918)), ((0.565f * _e921) + (0.825f * _e923))) / vec2(_e880)) + (vec2<f32>(37.3f, 17.7f) * (((_e894 - (floor((_e894 / 97f)) * 97f)) + (_e890 * 113f)) + (_e878 * 41f))));
            q_3 = _e930;
            let _e931 = floor(_e930);
            let _e932 = (_e930 - _e931);
            u_2 = (((_e932 * _e932) * _e932) * ((_e932 * ((_e932 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e942 = (_e932 - vec2<f32>(1f, 1f));
            let _e951 = textureGather(0, uNz, uNz_s, (((_e931 - (floor((_e931 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e951;
            let _e953 = t4_[3u];
            let _e955 = t4_[2u];
            let _e956 = (_e955 - _e953);
            let _e958 = t4_[0u];
            let _e959 = (_e958 - _e953);
            let _e961 = t4_[1u];
            let _e964 = (((_e961 - _e953) - _e956) - _e959);
            let _e966 = u_2[0u];
            let _e969 = u_2[1u];
            let _e972 = u_2[0u];
            let _e974 = u_2[1u];
            let _e978 = u_2[1u];
            let _e981 = u_2[0u];
            g_1 = (((((_e932 * 30f) * _e932) * _e942) * _e942) * vec2<f32>((_e956 + (_e964 * _e978)), (_e959 + (_e964 * _e981))));
            let _e987 = g_1[0u];
            let _e990 = g_1[1u];
            let _e992 = ((0.825f * _e987) + (0.565f * _e990));
            let _e993 = g_1[1u];
            let _e995 = g_1[0u];
            let _e997 = ((0.825f * _e993) - (0.565f * _e995));
            let _e998 = vec2<f32>(_e992, _e997);
            g_1 = _e998;
            let _e999 = (*J);
            let _e1002 = (*J);
            let _e1014 = ((sqrt(_e876) * sin((3.1416f * _e896))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e998, _e999.xy), dot(_e998, _e1002.zw)) / vec2((length(_e998) + 0.00001f)))) / _e880))));
            let _e1021 = (_e1014 * _e1014);
            phi_22169_ = (_e849 + (vec3<f32>(_e992, _e997, ((3f * ((_e953 + (((_e956 * _e966) + (_e959 * _e969)) + ((_e964 * _e972) * _e974))) - 0.5f)) / _e880)) * _e1014));
            phi_22168_ = (_e851 + _e1021);
            phi_22167_ = (_e853 + (_e1021 / (_e880 * _e880)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1027 = phi_22169_;
            let _e1029 = phi_22168_;
            let _e1031 = phi_22167_;
            phi_22154_ = _e1027;
            phi_22153_ = _e1029;
            phi_22152_ = _e1031;
            phi_22151_ = (_e855 + 1i);
        }
    }
    let _e1034 = global.uThE;
    let _e1040 = local_2;
    (*V)[2u] = (((((0.5f * _e1034) * _e809) * _e809) * _e815) * _e1040);
    let _e1044 = local_3;
    (*V)[3u] = min((_e1044 * (1f / (1f + _e825))), 1f);
    let _e1048 = (*V)[3u];
    let _e1051 = (*V)[0u];
    (*V)[0u] = (_e1051 * (1f - _e1048));
    let _e1054 = local_4;
    return (_e1054 * _e809);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22110_: vec2<f32>;
    var phi_22109_: f32;
    var phi_22108_: i32;
    var phi_22111_: f32;
    var phi_22112_: f32;
    var phi_22113_: f32;
    var phi_22117_: f32;
    var phi_22118_: f32;
    var phi_3267_: bool;
    var phi_22128_: vec2<f32>;
    var phi_22150_: vec2<f32>;
    var phi_22149_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e781 = (*v_4);
    let _e782 = length(_e781);
    let _e783 = (*h_3);
    let _e787 = (_e782 / sqrt((9.8f * max(_e783, 0.004f))));
    let _e791 = global.uThn[0u];
    let _e797 = (smoothstep(0.15f, 0.5f, _e787) * (1f - (select(0.7f, 1f, (_e791 > 0f)) * smoothstep(1.3f, 2.2f, _e787))));
    let _e799 = (smoothstep(0.23f, 0.45f, _e782) * _e797);
    let _e802 = global.uSwL[2u];
    let _e804 = (*h_3);
    let _e809 = (smoothstep(0.032f, 0.057f, ((_e802 * _e782) / pow(max(_e804, 0.004f), 0.1667f))) * _e797);
    (*V_1) = 0f;
    if (max(_e799, _e809) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e812 = (*v_4);
    let _e814 = (_e812 / vec2(_e782));
    let _e818 = global.uSwF[0u];
    let _e824 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e799 * _e799) * _e818) * _e818) + (((_e809 * _e809) * _e824) * _e824)));
    let _e829 = (*px);
    let _e832 = global.uSwF[2u];
    if (_e829 > (0.6f * _e832)) {
        return vec2<f32>(0f, 0f);
    }
    let _e838 = (*v_4);
    (*v_4) = (_e838 * (1f - (0.23f / max(_e782, 0.23f))));
    let _e841 = global.uTime;
    let _e844 = (*p_9)[0u];
    let _e847 = (*p_9)[1u];
    let _e851 = (*p_9)[1u];
    let _e853 = (*p_9)[0u];
    phi_22110_ = vec2<f32>(0f, 0f);
    phi_22109_ = 0f;
    phi_22108_ = 0i;
    loop {
        let _e861 = phi_22110_;
        let _e863 = phi_22109_;
        let _e865 = phi_22108_;
        local_5 = _e863;
        local_6 = _e861;
        if (_e865 < 3i) {
            let _e867 = (_e865 > 1i);
            if _e867 {
                let _e870 = global.uSwF[3u];
                phi_22112_ = (0.85f * _e870);
            } else {
                if (_e865 < 1i) {
                    phi_22111_ = _e832;
                } else {
                    phi_22111_ = (0.66f * _e832);
                }
                let _e875 = phi_22111_;
                phi_22112_ = _e875;
            }
            let _e877 = phi_22112_;
            if _e867 {
                phi_22113_ = (_e824 * _e809);
            } else {
                phi_22113_ = (_e818 * _e799);
            }
            let _e881 = phi_22113_;
            let _e882 = select(0.4f, 0.14f, _e867);
            if _e867 {
                phi_22117_ = (_e841 / _e882);
            } else {
                phi_22117_ = (((_e841 * 2.5f) + (0.35f * (sin(((1.7f * _e844) + (2.1f * _e847))) + sin(((1.3f * _e851) - (2.3f * _e853)))))) + (0.5f * f32(_e865)));
            }
            let _e888 = phi_22117_;
            let _e889 = floor(_e888);
            if _e867 {
                phi_22118_ = _e881;
            } else {
                phi_22118_ = (sin((3.1416f * (_e888 - _e889))) * _e881);
            }
            let _e895 = phi_22118_;
            let _e896 = (_e881 <= 0f);
            phi_3267_ = _e896;
            if !(_e896) {
                let _e898 = (*px);
                phi_3267_ = (_e898 > (0.7f * _e877));
            }
            let _e902 = phi_3267_;
            if _e902 {
                phi_22150_ = _e861;
                phi_22149_ = _e863;
                continue;
            }
            let _e903 = (*p_9);
            let _e904 = (*v_4);
            q_4 = (_e903 - ((_e904 * ((_e888 - _e889) - 0.5f)) * _e882));
            let _e918 = q_4[0u];
            let _e921 = q_4[1u];
            let _e924 = q_4[0u];
            let _e926 = q_4[1u];
            let _e933 = ((vec2<f32>(((0.825f * _e918) - (0.565f * _e921)), ((0.565f * _e924) + (0.825f * _e926))) / vec2(_e877)) + (vec2<f32>(37.3f, 17.7f) * ((_e889 - (floor((_e889 / 97f)) * 97f)) + (f32(_e865) * 113f))));
            q_4 = _e933;
            let _e934 = floor(_e933);
            let _e935 = (_e933 - _e934);
            u_3 = (((_e935 * _e935) * _e935) * ((_e935 * ((_e935 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e945 = (_e935 - vec2<f32>(1f, 1f));
            g_2 = ((((_e935 * 30f) * _e935) * _e945) * _e945);
            let _e953 = (((_e934 - (floor((_e934 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e954 = textureGather(0, uNz, uNz_s, _e953);
            t4_1 = _e954;
            if _e867 {
                let _e955 = (2.5f / _e877);
                let _e966 = ((_e841 - (floor((_e841 / 64f)) * 64f)) * sqrt(((24.5f / _e877) + (((0.0001825f / _e877) * _e955) * _e955))));
                let _e967 = t4_1;
                let _e970 = textureGather(2, uNz, uNz_s, _e953);
                t4_1 = ((_e967 * cos(_e966)) + (_e970 * sin(_e966)));
            }
            let _e975 = t4_1[3u];
            let _e977 = t4_1[2u];
            let _e978 = (_e977 - _e975);
            let _e980 = t4_1[0u];
            let _e981 = (_e980 - _e975);
            let _e983 = t4_1[1u];
            let _e986 = (((_e983 - _e975) - _e978) - _e981);
            let _e988 = u_3[1u];
            let _e992 = u_3[0u];
            let _e996 = g_2;
            g_2 = (_e996 * vec2<f32>((_e978 + (_e986 * _e988)), (_e981 + (_e986 * _e992))));
            let _e999 = g_2[0u];
            let _e1002 = g_2[1u];
            let _e1005 = g_2[1u];
            let _e1007 = g_2[0u];
            let _e1010 = vec2<f32>(((0.825f * _e999) + (0.565f * _e1002)), ((0.825f * _e1005) - (0.565f * _e1007)));
            g_2 = _e1010;
            let _e1015 = (*vd);
            let _e1016 = dot((_e1010 / vec2((length(_e1010) + 0.00001f))), _e1015);
            let _e1017 = (*px);
            let _e1025 = (_e895 * (1f - smoothstep(0.25f, 0.7f, ((_e1017 * sqrt((1f + (_e1016 * _e1016)))) / _e877))));
            if _e867 {
                let _e1026 = g_2;
                phi_22128_ = ((_e1026 * 0.3f) + (_e814 * dot(_e1026, _e814)));
            } else {
                let _e1031 = g_2;
                phi_22128_ = ((_e1031 * 0.6f) + (_e814 * (0.4f * dot(_e1031, _e814))));
            }
            let _e1038 = phi_22128_;
            phi_22150_ = (_e861 + (_e1038 * _e1025));
            phi_22149_ = (_e863 + ((0.25f * _e1025) * _e1025));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1045 = phi_22150_;
            let _e1047 = phi_22149_;
            phi_22110_ = _e1045;
            phi_22109_ = _e1047;
            phi_22108_ = (_e865 + 1i);
        }
    }
    let _e1049 = (*V_1);
    let _e1051 = local_5;
    (*V_1) = max((_e1049 - (1.4f * _e1051)), 0f);
    let _e1056 = local_6;
    return _e1056;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_4: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_22104_: vec2<f32>;
    var phi_22103_: f32;
    var phi_22102_: i32;
    var phi_22107_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e780 = (*p_10);
    let _e783 = global.uSwL[0u];
    let _e785 = (_e780 / vec2(_e783));
    let _e786 = floor(_e785);
    let _e787 = (_e785 - _e786);
    let _e791 = ((_e787 * _e787) * (vec2<f32>(3f, 3f) - (_e787 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22104_ = vec2<f32>(0f, 0f);
    phi_22103_ = 0f;
    phi_22102_ = 0i;
    loop {
        let _e793 = phi_22104_;
        let _e795 = phi_22103_;
        let _e797 = phi_22102_;
        local_7 = _e795;
        local_8 = _e793;
        if (_e797 < 4i) {
            let _e804 = vec2<f32>(f32((_e797 & 1i)), f32((_e797 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e791), _e791, _e804);
            let _e808 = w0_[0u];
            let _e810 = w0_[1u];
            let _e811 = (_e808 * _e810);
            let _e812 = (_e786 + _e804);
            let _e814 = textureLoad(uSw, vec2<i32>(_e812), 0i);
            t_4 = _e814;
            let _e818 = t_4[3u];
            local_9 = (_e795 + (_e811 * _e811));
            if (_e818 < 0.002f) {
                phi_22107_ = _e793;
                continue;
            }
            let _e820 = _e814.yz;
            let _e821 = length(_e820);
            let _e823 = (_e820 / vec2(_e821));
            d_6 = _e823;
            let _e824 = (*vd_1);
            let _e825 = dot(_e823, _e824);
            let _e826 = t_4[3u];
            let _e827 = (_e811 * _e826);
            let _e829 = t_4[0u];
            let _e830 = (*p_10);
            let _e834 = (_e829 + dot(_e820, (_e830 - (_e812 * _e783))));
            let _e835 = (*A);
            (*A) = (_e835 + _e827);
            let _e837 = (*px_1);
            let _e845 = (_e827 * (1f - smoothstep(1.2f, 2.6f, ((_e821 * _e837) * sqrt((1f + (_e825 * _e825)))))));
            let _e850 = (_e823 * _e823);
            let _e852 = d_6[0u];
            let _e854 = d_6[1u];
            let _e860 = (*D);
            let _e865 = (*J_1);
            (*J_1) = (_e865 - (vec3<f32>(_e850.x, _e850.y, (_e852 * _e854)) * (((_e845 * _e821) * _e860) * sin(_e834))));
            phi_22107_ = (_e793 + ((_e823 * _e845) * cos(_e834)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e868 = phi_22107_;
            phi_22104_ = _e868;
            let _e887 = local_9;
            phi_22103_ = _e887;
            phi_22102_ = (_e797 + 1i);
        }
    }
    let _e872 = global.uSwL[1u];
    let _e874 = local_7;
    let _e878 = (_e872 / sqrt(sqrt(max(_e874, 0.25f))));
    let _e879 = (*J_1);
    (*J_1) = (_e879 * _e878);
    let _e882 = local_8;
    return (_e882 * _e878);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_5: ptr<function, f32>, d_7: ptr<function, f32>) -> f32 {
    let _e773 = (*a_5);
    (*a_5) = f32(min(f16(_e773), f16(0.95f)));
    let _e780 = global.uShJ[1u];
    let _e782 = (*a_5);
    let _e784 = (*a_5);
    let _e790 = (*d_7);
    return (1f - exp((((-(_e780) * _e782) / f32((f16(1f) - f16(_e784)))) * _e790)));
}

fn chOut_u0028_vf4_u003b(c_7: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e774 = global.uChN[0u];
    if (_e774 > 0f) {
        let _e777 = (*c_7)[2u];
        let _e783 = global.uChN[2u];
        gChN = f32((f16(_e774) * smoothstep(f16(0f), f16(0.9f), ((f16(_e777) - f16(0.272f)) + f16(_e783)))));
        let _e793 = (*c_7)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e793)), f16(0.15f), f16(1.6f)));
    }
    let _e802 = (*c_7)[0u];
    let _e807 = (*c_7)[1u];
    return vec2<f32>(vec2<f16>((f16(_e802) + f16(0.045f)), f16(_e807)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e773 = (*l_3);
    (*l_3) = clamp(_e773, 0f, 8f);
    let _e775 = (*l_3);
    let _e778 = (exp2(ceil(_e775)) * 0.00024414063f);
    let _e780 = (*u_4)[0u];
    let _e782 = (*u_4)[1u];
    let _e788 = (*l_3);
    let _e789 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e780, (clamp(fract(_e782), _e778, (1f - _e778)) * 0.6666667f)), _e788);
    return _e789;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e776 = (*p_11)[0u];
    let _e779 = (*p_11)[1u];
    let _e782 = (*p_11)[0u];
    let _e784 = (*p_11)[1u];
    param_92 = (vec2<f32>(((0.9903f * _e776) - (0.1392f * _e779)), ((0.1392f * _e782) + (0.9903f * _e784))) * vec2<f32>(0.00625f, 0.00625f));
    let _e789 = (*lo);
    param_93 = _e789;
    let _e790 = streakT_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return vec4<f32>(((vec4<f16>(_e790) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_3: vec3<f32>;

    let _e774 = (*x_6);
    let _e775 = floor(_e774);
    i_1 = _e775;
    let _e776 = (*x_6);
    let _e777 = (_e776 - _e775);
    let _e781 = ((_e777 * _e777) * (vec3<f32>(3f, 3f, 3f) - (_e777 * 2f)));
    f_3 = _e781;
    let _e783 = f_3[2u];
    let _e786 = i_1[2u];
    let _e797 = textureSampleLevel(uNz, uNz_s, ((((_e775.xy + (vec2<f32>(37f, 17f) * (_e786 - (floor((_e786 / 256f)) * 256f)))) + _e781.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e798 = vec4<f16>(_e797);
    return vec2<f32>(mix(_e798.xz, _e798.yw, vec2(f16(_e783))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: f32;
    var param_97: vec2<f32>;
    var param_98: f32;
    var param_99: vec4<f32>;

    let _e780 = global.uChD;
    let _e782 = (*pm);
    let _e785 = log2(min((_e780 * 0.45f), (0.3f / _e782)));
    let _e786 = floor(_e785);
    let _e787 = exp2(_e786);
    let _e789 = smoothstep(0.2f, 0.8f, (_e785 - _e786));
    let _e790 = (*P_6);
    let _e793 = global.uCam[0];
    let _e796 = (*P_6)[1u];
    let _e797 = (*P_6);
    let _e800 = global.uFwY;
    let _e805 = global.uTime;
    let _e813 = (*pm);
    let _e815 = log2(((12.8f * _e787) * _e813));
    let _e817 = (dot(_e790, _e793) * _e787);
    let _e818 = (((_e796 - (0.7f * dot(_e797.xz, _e800))) + ((_e805 - (floor((_e805 / 600f)) * 600f)) * 2.2f)) * _e787);
    let _e820 = global.uChS;
    param_94 = vec3<f32>((_e817 * 0.04f), (_e818 * 0.024f), 40f);
    let _e826 = nz2_u0028_vf3_u003b((&param_94));
    let _e834 = (vec2<f32>(_e817, (_e818 * _e820)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e826) - vec2(f16(0.5f))))));
    param_95 = _e834;
    param_96 = (_e815 - 0.8f);
    let _e835 = chT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    param_97 = ((_e834 * 2f) + vec2<f32>(59f, 98f));
    param_98 = (_e815 + 0.19999999f);
    let _e839 = chT_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
    let _e843 = (1f - _e789);
    param_99 = (mix(_e835, _e839, vec4(_e789)) / vec4(sqrt(((_e789 * _e789) + (_e843 * _e843)))));
    let _e849 = chOut_u0028_vf4_u003b((&param_99));
    return _e849;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e775 = global.uLcN[0u];
    if (_e775 <= 0f) {
        let _e777 = (*p_12);
        return (_e777 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e779 = (*j);
    let _e786 = (0.3567f * ((2f * (_e779 - (floor((_e779 / 2f)) * 2f))) - 1f));
    let _e788 = (*p_12)[0u];
    let _e791 = (*p_12)[1u];
    let _e794 = (*p_12)[0u];
    let _e796 = (*p_12)[1u];
    let _e801 = (*j);
    return ((vec2<f32>(((0.9342f * _e788) - (_e786 * _e791)), ((_e786 * _e794) + (0.9342f * _e796))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e801 - (floor((_e801 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_7: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec3<f32>;

    let _e773 = (*x_7);
    param_100 = _e773;
    let _e774 = nz2_u0028_vf3_u003b((&param_100));
    return f32(vec2<f16>(_e774).x);
}

fn hash22_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e772 = (*p_13);
    let _e775 = fract((_e772.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e780 = (_e775 + vec3(dot(_e775, (_e775.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e780.xx + _e780.yz) * _e780.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_8: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_2: vec2<f32>;
    var param_101: vec2<f32>;
    var z: vec2<f32>;
    var param_102: vec2<f32>;
    var param_103: f32;
    var param_104: vec2<f32>;
    var param_105: f32;
    var param_106: vec3<f32>;
    var param_107: vec4<f32>;
    var phi_22173_: vec4<f16>;
    var phi_22172_: f16;
    var phi_22171_: f32;
    var phi_22170_: i32;
    var phi_22186_: f16;
    var phi_22181_: vec4<f16>;
    var phi_22179_: f32;
    var phi_22174_: i32;
    var phi_22176_: f32;
    var phi_22182_: vec4<f16>;
    var phi_22198_: vec4<f16>;
    var phi_22199_: f16;
    var phi_22197_: vec4<f16>;
    var phi_22194_: f32;
    var local_10: f32;
    var local_11: f16;
    var local_12: vec4<f16>;
    var local_13: vec4<f16>;
    var local_14: f16;
    var local_15: f32;

    let _e786 = global.uChD;
    let _e788 = (*pm_1);
    let _e791 = log2(min((_e786 * 0.45f), (0.3f / _e788)));
    let _e792 = floor(_e791);
    let _e793 = exp2(_e792);
    let _e795 = smoothstep(0.2f, 0.8f, (_e791 - _e792));
    let _e797 = (*pm_1);
    let _e799 = log2(((12.8f * _e793) * _e797));
    let _e802 = (*dir)[1u];
    let _e804 = (*dir)[0u];
    let _e806 = (atan2(_e802, _e804) * 2.5464797f);
    let _e807 = floor(_e806);
    let _e809 = smoothstep(0.3f, 0.7f, (_e806 - _e807));
    phi_22173_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22172_ = f16(0f);
    phi_22171_ = 0f;
    phi_22170_ = 0i;
    loop {
        let _e813 = phi_22173_;
        let _e815 = phi_22172_;
        let _e817 = phi_22171_;
        let _e819 = phi_22170_;
        local_10 = _e817;
        local_11 = _e815;
        local_12 = _e813;
        if (_e819 < 2i) {
            let _e822 = global.uTime;
            let _e824 = f32(_e819);
            let _e826 = ((_e822 * 2.5f) + (0.5f * _e824));
            let _e827 = fract(_e826);
            let _e828 = floor(_e826);
            let _e839 = (*x_8);
            let _e840 = (*vel);
            let _e845 = ((_e839 - (_e840 * ((_e827 - 0.5f) * 0.4f))) * 1f);
            phi_22186_ = _e815;
            phi_22181_ = _e813;
            phi_22179_ = _e817;
            phi_22174_ = 0i;
            loop {
                let _e847 = phi_22186_;
                let _e849 = phi_22181_;
                let _e851 = phi_22179_;
                let _e853 = phi_22174_;
                local_13 = _e849;
                local_14 = _e847;
                local_15 = _e851;
                if (_e853 < 2i) {
                    if (_e853 == 0i) {
                        phi_22176_ = (1f - _e809);
                    } else {
                        phi_22176_ = _e809;
                    }
                    let _e858 = phi_22176_;
                    let _e859 = ((1f - abs(((2f * _e827) - 1f))) * _e858);
                    if (_e859 < 0.02f) {
                        phi_22199_ = _e847;
                        phi_22197_ = _e849;
                        phi_22194_ = _e851;
                        continue;
                    }
                    let _e863 = ((_e807 + f32(_e853)) + 16f);
                    let _e867 = (_e863 - (floor((_e863 / 16f)) * 16f));
                    let _e868 = (_e867 * 0.392699f);
                    let _e871 = vec2<f32>(cos(_e868), sin(_e868));
                    e_2 = _e871;
                    param_101 = vec2<f32>((((_e828 - (floor((_e828 / 512f)) * 512f)) * 2f) + _e824), (_e867 + 7f));
                    let _e874 = hash22_u0028_vf2_u003b((&param_101));
                    let _e876 = e_2[1u];
                    let _e879 = e_2[0u];
                    let _e883 = vec2<f32>(dot(_e845, vec2<f32>(-(_e876), _e879)), dot(_e845, _e871));
                    z = _e883;
                    let _e885 = z[0u];
                    let _e887 = z[1u];
                    let _e889 = global.uChF;
                    let _e894 = ((vec2<f32>(_e885, (_e887 / _e889)) * _e793) + (_e874 * 160f));
                    phi_22182_ = _e849;
                    if (_e795 < 1f) {
                        param_102 = _e894;
                        param_103 = (_e799 - 0.8f);
                        let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
                        phi_22182_ = vec4<f16>((vec4<f32>(_e849) + (_e900 * (_e859 * (1f - _e795)))));
                    }
                    let _e906 = phi_22182_;
                    phi_22198_ = _e906;
                    if (_e795 > 0f) {
                        param_104 = ((_e894 * 2f) + vec2<f32>(59f, 98f));
                        param_105 = (_e799 + 0.19999999f);
                        let _e912 = chT_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
                        phi_22198_ = vec4<f16>((vec4<f32>(_e906) + (_e912 * (_e859 * _e795))));
                    }
                    let _e918 = phi_22198_;
                    let _e920 = (*kb);
                    let _e923 = (((_e883 * vec2<f32>(1f, 0.2f)) * _e920) + (_e874 * 97f));
                    param_106 = vec3<f32>(_e923.x, _e923.y, (_e822 * 0.8f));
                    let _e928 = nz3_u0028_vf3_u003b((&param_106));
                    phi_22199_ = f16((f32(_e847) + (_e859 * f32((f16(_e928) - f16(0.5f))))));
                    phi_22197_ = _e918;
                    phi_22194_ = (_e851 + (_e859 * _e859));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e938 = phi_22199_;
                    let _e940 = phi_22197_;
                    let _e942 = phi_22194_;
                    phi_22186_ = _e938;
                    phi_22181_ = _e940;
                    phi_22179_ = _e942;
                    phi_22174_ = (_e853 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e972 = local_13;
            phi_22173_ = _e972;
            let _e975 = local_14;
            phi_22172_ = _e975;
            let _e978 = local_15;
            phi_22171_ = _e978;
            phi_22170_ = (_e819 + 1i);
        }
    }
    let _e946 = local_10;
    let _e951 = (1f - _e809);
    let _e956 = local_11;
    gChB = (f32(_e956) / sqrt(((_e809 * _e809) + (_e951 * _e951))));
    let _e960 = (1f - _e795);
    let _e966 = local_12;
    param_107 = (vec4<f32>(_e966) * ((1f / sqrt(max(_e946, 0.0001f))) / sqrt(((_e795 * _e795) + (_e960 * _e960)))));
    let _e969 = chOut_u0028_vf4_u003b((&param_107));
    return _e969;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e773 = (*l_4);
    (*l_4) = clamp(_e773, 0f, 8f);
    let _e775 = (*l_4);
    let _e778 = (exp2(ceil(_e775)) * 0.00048828125f);
    let _e780 = (*u_5)[0u];
    let _e783 = (*u_5)[1u];
    let _e790 = (*l_4);
    let _e791 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e780), ((2f + clamp(fract(_e783), _e778, (1f - _e778))) * 0.3333333f)), _e790);
    return _e791;
}

fn lcT_u0028_vf2_u003b(p_14: ptr<function, vec2<f32>>) -> f32 {
    var param_108: vec2<f32>;
    var param_109: f32;

    let _e774 = (*p_14);
    param_108 = (_e774 * vec2<f32>(0.03125f, 0.03125f));
    param_109 = 0f;
    let _e776 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_108), (&param_109));
    return f32((f16(1.5f) * vec4<f16>(_e776).x));
}

fn nfb2_u0028_vf3_u003b(p_15: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;

    let _e774 = (*p_15);
    param_110 = _e774;
    let _e775 = nz2_u0028_vf3_u003b((&param_110));
    let _e779 = (*p_15);
    param_111 = ((_e779 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e782 = nz2_u0028_vf3_u003b((&param_111));
    return vec2<f32>(((vec2<f16>(_e775) * f16(0.5f)) + (vec2<f16>(_e782) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e772 = (*we);
    return smoothstep(25f, 150f, _e772);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e773 = (*sp);
    let _e775 = (*sp);
    let _e777 = (*h_4);
    return (((13736f * _e773) * _e775) * _e777);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_6: vec4<f32>;
    var b_2: vec4<f32>;
    var param_112: f32;
    var param_113: f32;
    var param_114: f32;
    var phi_5016_: bool;

    let _e779 = (*q_5);
    let _e780 = (*dir_1);
    let _e782 = (*dx);
    let _e786 = global.uDomain;
    let _e788 = textureSample(uState, uState_s, ((_e779 - ((_e780 * 1.5f) * _e782)) / _e786));
    a_6 = _e788;
    let _e789 = (*q_5);
    let _e790 = (*dir_1);
    let _e792 = (*dx);
    let _e796 = textureSample(uState, uState_s, ((_e789 + ((_e790 * 1.5f) * _e792)) / _e786));
    b_2 = _e796;
    let _e798 = a_6[0u];
    let _e799 = (_e798 < 0.004f);
    phi_5016_ = _e799;
    if !(_e799) {
        let _e802 = b_2[0u];
        phi_5016_ = (_e802 < 0.004f);
    }
    let _e805 = phi_5016_;
    if _e805 {
        return 0f;
    }
    let _e807 = length(_e788.yz);
    let _e808 = a_6[0u];
    let _e815 = b_2[0u];
    let _e820 = global.uJumpFr;
    let _e828 = b_2[0u];
    let _e829 = a_6[0u];
    param_112 = _e807;
    let _e833 = a_6[0u];
    param_113 = _e833;
    let _e834 = sizeWe_u0028_f1_u003b_f1_u003b((&param_112), (&param_113));
    param_114 = _e834;
    let _e835 = sizeRough_u0028_f1_u003b((&param_114));
    return (((smoothstep(_e820, f32((f16(_e820) + f16(1f))), (_e807 / sqrt((9.81f * _e808)))) * smoothstep(1f, 0.7f, (length(_e796.yz) / sqrt((9.81f * _e815))))) * smoothstep(1.15f, 1.6f, (_e828 / _e829))) * _e835);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_9: ptr<function, vec3<f32>>, v_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_115: vec3<f32>;

    let _e774 = (*v_5);
    if all((_e774 == vec2<f32>(0f, 0f))) {
        let _e777 = (*x_9);
        param_115 = _e777;
        let _e778 = nz2_u0028_vf3_u003b((&param_115));
        return _e778;
    }
    let _e780 = (*x_9)[2u];
    let _e781 = floor(_e780);
    let _e782 = (*x_9)[2u];
    let _e783 = (_e782 - _e781);
    let _e789 = ((vec2<f32>(37f, 17f) * (_e781 - (floor((_e781 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e790 = (*x_9);
    let _e792 = (*v_5);
    let _e794 = (_e790.xy - (_e792 * _e783));
    let _e795 = (*x_9);
    let _e797 = (*v_5);
    let _e800 = (_e795.xy - (_e797 * (_e783 - 1f)));
    let _e801 = floor(_e794);
    let _e802 = floor(_e800);
    let _e803 = (_e794 - _e801);
    let _e804 = (_e800 - _e802);
    let _e820 = textureSampleLevel(uNz, uNz_s, (((_e801 + _e789) + ((_e803 * _e803) * (vec2<f32>(3f, 3f) - (_e803 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e826 = textureSampleLevel(uNz, uNz_s, (((_e802 + _e789) + ((_e804 * _e804) * (vec2<f32>(3f, 3f) - (_e804 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e820).xz, vec4<f16>(_e826).yw, vec2(f16(((_e783 * _e783) * (3f - (2f * _e783)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22201_: vec2<f32>;

    let _e774 = global.uRide;
    if (_e774 > 0f) {
        let _e776 = vRd;
        let _e778 = (*s_2);
        let _e779 = (*r_1);
        let _e782 = (*r_1);
        let _e785 = vRd[2u];
        phi_22201_ = ((_e776.xy * (_e778 / _e779)) * min(1f, ((_e774 * _e782) / max(_e785, 0.001f))));
    } else {
        phi_22201_ = vec2<f32>(0f, 0f);
    }
    let _e791 = phi_22201_;
    return _e791;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_116: f32;
    var param_117: f32;
    var e_3: vec2<f32>;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var phi_22203_: f16;
    var phi_22202_: i32;
    var phi_22204_: f16;
    var local_16: f16;
    var local_17: f16;

    let _e781 = (*dd)[1u];
    let _e783 = (*dd)[0u];
    let _e785 = (atan2(_e781, _e783) * 2.5464797f);
    let _e786 = floor(_e785);
    let _e788 = smoothstep(0.15f, 0.85f, (_e785 - _e786));
    let _e789 = (*s_3);
    param_116 = _e789;
    let _e790 = (*r_2);
    param_117 = _e790;
    let _e791 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
    phi_22203_ = f16(0f);
    phi_22202_ = 0i;
    loop {
        let _e794 = phi_22203_;
        let _e796 = phi_22202_;
        local_16 = _e794;
        if (_e796 < 2i) {
            let _e799 = (_e786 + f32(_e796));
            let _e800 = (_e799 * 0.392699f);
            let _e803 = vec2<f32>(cos(_e800), sin(_e800));
            e_3 = _e803;
            let _e805 = e_3[1u];
            let _e808 = e_3[0u];
            let _e809 = vec2<f32>(-(_e805), _e808);
            if (_e796 == 0i) {
                phi_22204_ = (f16(1f) - f16(_e788));
            } else {
                phi_22204_ = f16(_e788);
            }
            let _e816 = phi_22204_;
            let _e817 = (*p_16);
            let _e819 = (*s_3);
            let _e827 = (*p_16);
            let _e829 = (*s_3);
            let _e833 = global.uRun[2u];
            let _e836 = global.uTime;
            let _e837 = (*r_2);
            param_118 = vec3<f32>(((dot(_e817, _e809) * _e819) + (17f * (_e799 - (floor((_e799 / 16f)) * 16f)))), ((dot(_e827, _e803) * _e829) / _e833), (_e836 * _e837));
            param_119 = vec2<f32>(dot(_e791, _e809), (dot(_e791, _e803) / _e833));
            let _e844 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            local_17 = (_e794 + (_e816 * (vec2<f16>(_e844).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e865 = local_17;
            phi_22203_ = _e865;
            phi_22202_ = (_e796 + 1i);
        }
    }
    let _e852 = f16(_e788);
    let _e855 = (f16(1f) - _e852);
    let _e860 = local_16;
    return f32((_e860 / sqrt(((_e852 * _e852) + (_e855 * _e855)))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_17: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec2<f32>;
    var phi_22210_: vec3<f16>;
    var phi_22209_: f16;
    var phi_22208_: f16;
    var phi_22207_: i32;
    var local_18: vec3<f16>;
    var local_19: vec3<f16>;
    var local_20: f16;
    var local_21: f16;

    let _e780 = f16(1f);
    let _e781 = f16(0.5f);
    phi_22210_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22209_ = _e780;
    phi_22208_ = _e781;
    phi_22207_ = 0i;
    loop {
        let _e783 = phi_22210_;
        let _e785 = phi_22209_;
        let _e787 = phi_22208_;
        let _e789 = phi_22207_;
        local_18 = _e783;
        if (_e789 < 3i) {
            let _e791 = (*oct);
            if (_e789 >= _e791) {
                break;
            }
            let _e795 = (*s_4);
            param_120 = _e795;
            let _e796 = (*r_3);
            param_121 = _e796;
            let _e797 = rideV_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
            let _e798 = (*p_17);
            param_122 = _e798;
            param_123 = _e797;
            let _e799 = nzS_u0028_vf3_u003b_vf2_u003b((&param_122), (&param_123));
            let _e803 = (*p_17);
            (*p_17) = ((_e803 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e806 = (*s_4);
            (*s_4) = (_e806 * 2.02f);
            let _e808 = (*r_3);
            (*r_3) = (_e808 * 2.02f);
            local_19 = (_e783 + ((vec3<f16>(_e780, _e785, _e785) * _e787) * vec3<f16>(_e799)));
            local_20 = (_e785 * f16(2.02f));
            local_21 = (_e787 * _e781);
            continue;
        } else {
            break;
        }
        continuing {
            let _e819 = local_19;
            phi_22210_ = _e819;
            let _e822 = local_20;
            phi_22209_ = _e822;
            let _e825 = local_21;
            phi_22208_ = _e825;
            phi_22207_ = (_e789 + 1i);
        }
    }
    let _e815 = local_18;
    return vec3<f32>(_e815);
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e772 = (*v_6);
    let _e773 = bitcast<u32>(_e772);
    let _e789 = ((((_e773 >> bitcast<u32>(13u)) & 1023u) | (((((_e773 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e773 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e789 & 255u)) * 0.003921569f), (f32((_e789 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e773 = global.uCam;
    let _e774 = (*fc);
    let _e776 = global.uRes;
    let _e781 = global.uRes[1u];
    let _e785 = global.uFov;
    let _e786 = (((_e774 - (_e776 * 0.5f)) / vec2(_e781)) * _e785);
    return normalize((_e773 * vec3<f32>(_e786.x, _e786.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_124: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_7: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var param_129: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k_1: vec2<f32>;
    var a4_: vec4<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: i32;
    var param_140: f32;
    var param_141: f32;
    var swG: vec2<f32>;
    var q_6: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: i32;
    var param_144: f32;
    var param_145: f32;
    var dq: vec2<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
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
    var param_162: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_4: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: vec2<f32>;
    var fd: vec4<f32>;
    var param_172: vec3<f32>;
    var tn: vec4<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec2<f32>;
    var cb: vec4<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var tb: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var on: vec2<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec2<f32>;
    var tc: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var fN: vec2<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var n_3: vec3<f32>;
    var e_5: vec2<f32>;
    var g_3: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec2<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: f32;
    var param_241: vec2<f32>;
    var param_242: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_243: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: vec4<f32>;
    var param_247: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_248: f32;
    var param_249: f32;
    var param_250: f32;
    var su: vec4<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_253: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec2<f32>;
    var param_260: f32;
    var param_261: vec2<f32>;
    var param_262: f32;
    var gs: vec2<f32>;
    var a_8: vec2<f32>;
    var param_263: vec3<f32>;
    var bx: vec2<f32>;
    var param_264: vec3<f32>;
    var bz: vec2<f32>;
    var param_265: vec3<f32>;
    var c_8: vec2<f32>;
    var param_266: vec3<f32>;
    var cx: vec2<f32>;
    var param_267: vec3<f32>;
    var cz: vec2<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_278: f32;
    var param_279: f32;
    var param_280: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_281: vec3<f32>;
    var g2_: vec2<f32>;
    var param_282: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: f32;
    var param_287: f32;
    var param_288: f32;
    var param_289: vec2<f32>;
    var param_290: f32;
    var param_291: vec2<f32>;
    var param_292: f32;
    var param_293: vec2<f32>;
    var param_294: f32;
    var param_295: vec2<f32>;
    var param_296: f32;
    var b_3: vec3<f32>;
    var param_297: vec3<f32>;
    var param_298: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var param_301: vec2<f32>;
    var param_302: f32;
    var param_303: vec2<f32>;
    var param_304: f32;
    var param_305: f32;
    var param_306: vec3<f32>;
    var param_307: vec3<f32>;
    var param_308: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_309: f32;
    var param_310: f32;
    var param_311: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_312: vec3<f32>;
    var param_313: f32;
    var param_314: vec3<f32>;
    var param_315: vec3<f32>;
    var param_316: f32;
    var param_317: vec2<f32>;
    var param_318: vec2<f32>;
    var param_319: i32;
    var param_320: vec2<f32>;
    var param_321: vec2<f32>;
    var gq: vec4<f32>;
    var param_322: vec2<f32>;
    var param_323: vec2<f32>;
    var param_324: f32;
    var h1_: vec3<f32>;
    var param_325: vec2<f32>;
    var param_326: f32;
    var param_327: f32;
    var h2_: vec3<f32>;
    var param_328: vec2<f32>;
    var param_329: f32;
    var param_330: f32;
    var param_331: vec3<f32>;
    var param_332: f32;
    var param_333: vec3<f32>;
    var param_334: f32;
    var param_335: vec3<f32>;
    var param_336: f32;
    var q_9: vec3<f32>;
    var param_337: vec2<f32>;
    var param_338: vec3<f32>;
    var param_339: f32;
    var cp: vec4<f32>;
    var param_340: vec3<f32>;
    var param_341: vec3<f32>;
    var param_342: vec3<f32>;
    var param_343: f32;
    var param_344: vec3<f32>;
    var param_345: vec3<f32>;
    var param_346: f32;
    var param_347: vec2<f32>;
    var param_348: vec2<f32>;
    var param_349: vec2<f32>;
    var param_350: vec2<f32>;
    var param_351: f32;
    var param_352: i32;
    var param_353: vec2<f32>;
    var param_354: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_355: vec2<f32>;
    var param_356: f32;
    var param_357: f32;
    var gb_1: vec4<f32>;
    var param_358: f32;
    var param_359: f32;
    var param_360: vec3<f32>;
    var param_361: vec3<f32>;
    var param_362: f32;
    var param_363: vec3<f32>;
    var param_364: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_365: vec3<f32>;
    var param_366: f32;
    var param_367: f32;
    var param_368: f32;
    var param_369: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_370: vec2<f32>;
    var param_371: f32;
    var param_372: vec2<f32>;
    var param_373: f32;
    var param_374: vec3<f32>;
    var param_375: vec3<f32>;
    var param_376: f32;
    var g0_: vec4<f32>;
    var phi_5226_: bool;
    var phi_19879_: f16;
    var phi_20798_: f16;
    var phi_16699_: f16;
    var phi_16664_: f32;
    var phi_5318_: bool;
    var phi_16665_: f32;
    var phi_16666_: vec2<f16>;
    var phi_16667_: f32;
    var phi_16668_: vec2<f32>;
    var phi_16673_: f32;
    var phi_16675_: vec2<f32>;
    var phi_16950_: f16;
    var phi_16674_: vec2<f32>;
    var phi_16685_: i32;
    var phi_5682_: bool;
    var phi_17017_: f16;
    var phi_17637_: f16;
    var phi_16853_: f16;
    var phi_16713_: f32;
    var phi_5868_: bool;
    var phi_5874_: bool;
    var phi_16740_: f16;
    var phi_5903_: bool;
    var phi_5909_: bool;
    var phi_5915_: bool;
    var phi_16733_: f32;
    var phi_16732_: f32;
    var phi_16731_: i32;
    var phi_21365_: f32;
    var phi_21366_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_16734_: f32;
    var phi_16735_: f32;
    var phi_6076_: bool;
    var phi_16778_: f32;
    var phi_16780_: f32;
    var phi_6186_: bool;
    var phi_16781_: f32;
    var phi_16785_: f32;
    var phi_16793_: f16;
    var phi_16794_: f16;
    var phi_16795_: vec2<f32>;
    var phi_16796_: f16;
    var phi_16797_: f16;
    var phi_16798_: f16;
    var phi_16810_: f16;
    var phi_16806_: f16;
    var phi_16820_: f16;
    var phi_16807_: f16;
    var phi_16803_: f16;
    var phi_16815_: f32;
    var phi_16835_: f16;
    var phi_18077_: f16;
    var phi_16892_: f16;
    var phi_16910_: f16;
    var phi_16924_: f16;
    var phi_6728_: bool;
    var phi_16985_: f32;
    var phi_6790_: bool;
    var phi_6791_: bool;
    var phi_17039_: f32;
    var phi_17065_: f16;
    var phi_17066_: f16;
    var phi_17073_: f16;
    var phi_17078_: f16;
    var phi_17072_: f16;
    var phi_7078_: bool;
    var phi_21039_: vec2<f32>;
    var phi_21038_: vec2<f32>;
    var phi_17085_: f32;
    var phi_17086_: f16;
    var phi_17102_: f16;
    var phi_7293_: bool;
    var phi_7299_: bool;
    var phi_17110_: f16;
    var phi_7349_: bool;
    var phi_17115_: f16;
    var phi_21071_: f16;
    var phi_17887_: f16;
    var phi_17461_: f16;
    var phi_17423_: f16;
    var phi_17257_: f16;
    var phi_17206_: f16;
    var phi_17181_: f16;
    var phi_17156_: f16;
    var phi_17116_: i32;
    var phi_21010_: f32;
    var phi_7454_: bool;
    var phi_21024_: bool;
    var phi_21044_: f16;
    var phi_21051_: f16;
    var phi_21053_: f16;
    var phi_21308_: f16;
    var phi_21057_: f32;
    var phi_21058_: f16;
    var phi_21059_: f16;
    var phi_21060_: f16;
    var phi_21720_: f16;
    var phi_21115_: f16;
    var phi_21112_: f16;
    var phi_21110_: f16;
    var phi_21108_: f16;
    var phi_21270_: f16;
    var phi_21214_: f16;
    var phi_21125_: f16;
    var phi_21718_: f16;
    var phi_21269_: f16;
    var phi_21213_: f16;
    var phi_21140_: f16;
    var phi_21168_: f16;
    var phi_21159_: f32;
    var phi_21163_: f32;
    var phi_21165_: f16;
    var phi_21445_: f16;
    var phi_21242_: f16;
    var phi_21444_: f16;
    var phi_21241_: f16;
    var phi_21301_: f16;
    var phi_21603_: f16;
    var phi_21712_: f16;
    var phi_21602_: f16;
    var phi_21591_: f16;
    var phi_21475_: f16;
    var phi_21447_: f16;
    var phi_21442_: f16;
    var phi_21437_: f16;
    var phi_17884_: f16;
    var phi_17510_: f16;
    var phi_17458_: f16;
    var phi_17420_: f16;
    var phi_17254_: f16;
    var phi_17203_: f16;
    var phi_17178_: f16;
    var phi_17153_: f16;
    var phi_17151_: f16;
    var phi_17251_: f16;
    var phi_8743_: bool;
    var phi_17305_: f16;
    var phi_17343_: f32;
    var phi_17341_: f32;
    var phi_17339_: f16;
    var phi_17337_: f16;
    var phi_17335_: f16;
    var phi_17308_: f16;
    var phi_17306_: f16;
    var phi_17304_: f16;
    var phi_17303_: i32;
    var phi_8881_: bool;
    var phi_21565_: f32;
    var phi_21559_: f32;
    var phi_21553_: f16;
    var phi_21547_: f16;
    var phi_21541_: f16;
    var phi_21563_: f32;
    var phi_21557_: f32;
    var phi_21551_: f16;
    var phi_21545_: f16;
    var phi_21539_: f16;
    var phi_21006_: f16;
    var phi_20989_: i32;
    var local_27: f32;
    var phi_21504_: f16;
    var phi_21505_: f16;
    var local_28: f32;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_17333_: f32;
    var phi_17350_: f16;
    var phi_17353_: f16;
    var phi_17352_: f16;
    var phi_17722_: f16;
    var phi_17359_: f16;
    var phi_17380_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f32;
    var local_36: f32;
    var phi_17381_: f16;
    var phi_17720_: f16;
    var phi_17379_: f16;
    var phi_17487_: f16;
    var phi_18148_: f16;
    var phi_17966_: f16;
    var phi_17944_: f16;
    var phi_17765_: f16;
    var phi_17746_: f16;
    var phi_17718_: f16;
    var phi_17486_: f16;
    var phi_17484_: f16;
    var phi_17499_: f16;
    var phi_17500_: f16;
    var phi_17501_: f16;
    var phi_17569_: f16;
    var phi_9518_: bool;
    var phi_9519_: bool;
    var phi_17531_: f32;
    var phi_17565_: f16;
    var phi_9587_: bool;
    var phi_17583_: f16;
    var phi_17694_: f16;
    var phi_17693_: f16;
    var phi_17695_: f16;
    var phi_9674_: bool;
    var phi_17705_: f16;
    var phi_9709_: bool;
    var phi_17706_: f16;
    var phi_17708_: f16;
    var phi_18124_: f16;
    var phi_17979_: f16;
    var phi_17932_: f16;
    var phi_17775_: f16;
    var phi_17834_: f32;
    var phi_17980_: f16;
    var phi_18125_: f16;
    var phi_10100_: bool;
    var phi_18422_: f16;
    var phi_18170_: f32;
    var phi_10192_: bool;
    var phi_18973_: f16;
    var phi_19073_: f16;
    var phi_18972_: f16;
    var phi_18715_: f16;
    var phi_10403_: bool;
    var phi_10410_: bool;
    var phi_18274_: i32;
    var phi_10614_: bool;
    var phi_18281_: f32;
    var phi_18296_: f16;
    var phi_18288_: f32;
    var phi_10734_: bool;
    var phi_18289_: f32;
    var phi_18292_: f32;
    var phi_18291_: f32;
    var phi_18290_: f32;
    var phi_18304_: f32;
    var phi_18546_: f32;
    var phi_18519_: f32;
    var phi_18305_: f16;
    var phi_18309_: f16;
    var phi_18307_: f16;
    var phi_18306_: i32;
    var phi_20979_: f32;
    var phi_20980_: f32;
    var phi_21805_: f16;
    var phi_21801_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_19649_: f16;
    var phi_18767_: f16;
    var phi_19642_: f16;
    var phi_18760_: f16;
    var phi_18322_: i32;
    var phi_20977_: f32;
    var phi_18324_: f32;
    var phi_12325_: bool;
    var phi_18326_: f16;
    var phi_18325_: f16;
    var phi_18499_: f16;
    var phi_18492_: f32;
    var phi_12646_: bool;
    var phi_18479_: f32;
    var phi_18481_: f32;
    var phi_18483_: f32;
    var phi_18503_: f16;
    var phi_18502_: f32;
    var phi_18500_: vec3<f32>;
    var phi_18504_: f32;
    var phi_18558_: f32;
    var phi_18588_: vec3<f16>;
    var phi_18587_: vec3<f16>;
    var phi_18570_: f32;
    var phi_18572_: vec2<f16>;
    var phi_18573_: vec2<f16>;
    var phi_18596_: vec3<f16>;
    var phi_18595_: vec3<f16>;
    var phi_18579_: f32;
    var phi_18593_: vec3<f16>;
    var phi_13642_: bool;
    var phi_18856_: f32;
    var phi_13887_: bool;
    var phi_13896_: bool;
    var phi_13903_: bool;
    var phi_18848_: f32;
    var phi_18849_: f16;
    var phi_18861_: f32;
    var phi_18882_: vec3<f16>;
    var phi_18879_: f32;
    var phi_18874_: f16;
    var phi_18873_: i32;
    var phi_20974_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18876_: f16;
    var phi_18887_: vec3<f16>;
    var phi_18888_: vec3<f16>;
    var phi_19029_: vec3<f16>;
    var phi_19551_: vec3<f16>;
    var phi_19467_: vec3<f16>;
    var phi_19510_: f32;
    var phi_19207_: vec3<f32>;
    var phi_19197_: vec3<f32>;
    var phi_19177_: f32;
    var phi_19173_: f32;
    var phi_19172_: i32;
    var phi_15105_: bool;
    var phi_15140_: bool;
    var phi_19287_: f32;
    var phi_19185_: f32;
    var phi_19183_: vec2<f32>;
    var phi_19182_: i32;
    var phi_21873_: f32;
    var phi_21867_: f32;
    var phi_21866_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_15291_: bool;
    var phi_19302_: f32;
    var phi_19300_: f32;
    var phi_19258_: vec2<f32>;
    var phi_19299_: f32;
    var phi_19257_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_19277_: vec2<f32>;
    var phi_19271_: vec2<f32>;
    var phi_19211_: f32;
    var phi_19252_: vec3<f32>;
    var phi_19248_: f32;
    var phi_19212_: i32;
    var phi_19251_: vec3<f32>;
    var phi_19247_: f32;
    var phi_19243_: f32;
    var phi_19244_: f32;
    var phi_19280_: vec3<f32>;
    var phi_19325_: vec3<f32>;
    var phi_19321_: vec3<f32>;
    var phi_19289_: f32;
    var phi_19327_: f32;
    var phi_19326_: vec3<f16>;
    var phi_19330_: vec3<f16>;
    var phi_19409_: vec3<f16>;
    var phi_19334_: vec3<f32>;
    var phi_19332_: f16;
    var phi_19331_: i32;
    var phi_21875_: vec3<f32>;
    var phi_21874_: f16;
    var local_47: f16;
    var phi_19339_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15741_: bool;
    var phi_15749_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_19381_: f32;
    var phi_19370_: vec2<f32>;
    var phi_19391_: f32;
    var phi_19386_: vec3<f32>;
    var phi_19371_: i32;
    var phi_19376_: vec2<f32>;
    var phi_19377_: vec2<f32>;
    var phi_19382_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_19418_: vec3<f32>;
    var phi_19417_: vec3<f32>;
    var local_55: f16;
    var phi_19430_: vec3<f16>;
    var phi_19504_: vec3<f16>;
    var phi_19503_: vec3<f16>;
    var phi_19705_: vec3<f16>;
    var phi_19707_: vec3<f16>;
    var phi_20682_: vec3<f16>;
    var phi_20009_: f32;
    var phi_16158_: bool;
    var phi_20246_: f16;
    var phi_20652_: f16;
    var phi_20347_: f32;
    var phi_20667_: f16;
    var phi_20247_: vec2<f16>;
    var phi_20249_: f16;
    var phi_20248_: i32;
    var phi_20341_: vec2<f32>;
    var phi_20343_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_20668_: f16;
    var phi_20656_: vec3<f16>;
    var phi_20666_: f16;
    var phi_20654_: vec3<f16>;
    var phi_20665_: f16;
    var phi_20653_: vec3<f16>;
    var phi_20970_: vec3<f16>;
    var phi_20964_: f16;
    var phi_20965_: f16;
    var phi_20966_: f16;
    var phi_20967_: f32;
    var phi_20973_: vec3<f16>;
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
    let _e1132 = gl_FragCoord_1;
    let _e1133 = _e1132.xy;
    let _e1134 = vec2<i32>(_e1133);
    let _e1137 = vec3<i32>(_e1134.x, _e1134.y, 1i);
    let _e1143 = textureLoad(uGA, vec2<i32>(_e1137.x, _e1137.y), i32(_e1137.z), 0i);
    m0_ = _e1143;
    let _e1145 = m0_[0u];
    if (_e1145 == 0f) {
        discard;
    }
    param_124 = _e1133;
    let _e1147 = sRay_u0028_vf2_u003b((&param_124));
    rd_3 = _e1147;
    let _e1148 = -(_e1147);
    let _e1149 = m0_[0u];
    let _e1151 = m0_[1u];
    let _e1152 = (_e1149 + _e1151);
    let _e1154 = global.uEye;
    let _e1156 = (_e1154 + (_e1147 * _e1152));
    P_7 = _e1156;
    vGr = _e1143.zw;
    let _e1158 = vGr;
    let _e1159 = length(_e1158);
    let _e1160 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1164 = vec3<i32>(_e1134.x, _e1134.y, 2i);
    let _e1170 = textureLoad(uGA, vec2<i32>(_e1164.x, _e1164.y), i32(_e1164.z), 0i);
    m1_ = _e1170;
    let _e1171 = vec3<i32>(_e1134.x, _e1134.y, 3i);
    let _e1177 = textureLoad(uGA, vec2<i32>(_e1171.x, _e1171.y), i32(_e1171.z), 0i);
    m2_ = _e1177;
    let _e1178 = vec3<i32>(_e1134.x, _e1134.y, 4i);
    let _e1184 = textureLoad(uGA, vec2<i32>(_e1178.x, _e1178.y), i32(_e1178.z), 0i);
    m3_ = _e1184;
    let _e1186 = m1_[0u];
    let _e1187 = _e1170.xy;
    let _e1193 = m1_[1u];
    vN = vec3<f32>(_e1186, sqrt(max((1f - dot(_e1187, _e1187)), 0f)), _e1193);
    let _e1196 = m2_[0u];
    vRd = vec3<f32>(_e1170.z, _e1170.w, _e1196);
    let _e1201 = m2_[1u];
    vG = _e1201;
    let _e1203 = m2_[3u];
    param_125 = _e1203;
    let _e1204 = two_u0028_f1_u003b((&param_125));
    a_7 = _e1204;
    let _e1206 = a_7[0u];
    vW = (0.5f + (0.5f * _e1206));
    let _e1210 = a_7[1u];
    vJ = _e1210;
    let _e1212 = m3_[0u];
    param_126 = _e1212;
    let _e1213 = two_u0028_f1_u003b((&param_126));
    a_7 = _e1213;
    let _e1214 = a_7[0u];
    vK = _e1214;
    let _e1215 = a_7[1u];
    let _e1217 = global.uLipD;
    let _e1218 = (_e1217 > 0f);
    phi_5226_ = _e1218;
    if _e1218 {
        let _e1220 = global.uOneSheet;
        phi_5226_ = (_e1220 < 0.5f);
    }
    let _e1223 = phi_5226_;
    phi_19879_ = f16(-1f);
    if _e1223 {
        let _e1225 = a_7[0u];
        phi_19879_ = f16(_e1225);
    }
    let _e1228 = phi_19879_;
    let _e1230 = m3_[1u];
    param_127 = _e1230;
    let _e1231 = two_u0028_f1_u003b((&param_127));
    a_7 = _e1231;
    let _e1233 = global.uOneSheet;
    let _e1234 = (_e1233 > 0.5f);
    if _e1234 {
        let _e1235 = a_7[0u];
        phi_20798_ = f16(_e1235);
        phi_16699_ = f16(0f);
    } else {
        let _e1238 = a_7[0u];
        phi_20798_ = f16(0f);
        phi_16699_ = f16(_e1238);
    }
    let _e1242 = phi_20798_;
    let _e1244 = phi_16699_;
    let _e1245 = a_7[1u];
    let _e1247 = m3_[2u];
    param_128 = _e1247;
    let _e1248 = two_u0028_f1_u003b((&param_128));
    fU = vec3<f32>(_e1248.x, _e1248.y, 0f);
    let _e1253 = m3_[3u];
    param_129 = _e1253;
    let _e1254 = two_u0028_f1_u003b((&param_129));
    a_7 = _e1254;
    let _e1255 = a_7[0u];
    fU[2u] = _e1255;
    let _e1258 = m2_[2u];
    let _e1259 = a_7[1u];
    dU = vec2<f32>(_e1258, _e1259);
    let _e1261 = _e1156.xz;
    let _e1263 = global.uDomain;
    let _e1264 = (_e1261 / _e1263);
    let _e1266 = global.uFwY;
    let _e1268 = P_7[1u];
    let _e1270 = (_e1261 - (_e1266 * _e1268));
    let _e1271 = textureSample(uState, uState_s, _e1264);
    st = _e1271;
    let _e1273 = st[0u];
    let _e1275 = f16(0f);
    let _e1277 = f32(max(f16(_e1273), _e1275));
    let _e1279 = dU[1u];
    phi_16664_ = _e1277;
    if (_e1279 > 0f) {
        let _e1282 = dU[0u];
        let _e1284 = dU[1u];
        phi_16664_ = mix(_e1277, min(_e1277, _e1282), _e1284);
    }
    let _e1287 = phi_16664_;
    let _e1288 = st;
    let _e1291 = length(vec4<f16>(_e1288).yz);
    let _e1292 = f32(_e1291);
    let _e1295 = global.uFlmH[1u];
    let _e1296 = (_e1295 > 0f);
    phi_5318_ = _e1296;
    if _e1296 {
        phi_5318_ = (_e1233 < 0.5f);
    }
    let _e1299 = phi_5318_;
    if _e1299 {
        let _e1303 = global.uFlmH[2u];
        let _e1306 = f16(1f);
        let _e1317 = global.uFlmH[0u];
        phi_16665_ = (max(smoothstep(1f, 2f, _e1159), ((_e1303 * smoothstep(0.4f, 0.8f, _e1159)) * f32((_e1306 - smoothstep(f16(0.7f), f16(1.2f), (_e1291 * _e1306)))))) * (1f - smoothstep(_e1317, _e1295, (_e1287 / sqrt((1f + (_e1159 * _e1159)))))));
    } else {
        phi_16665_ = 0f;
    }
    let _e1326 = phi_16665_;
    if (_e1292 > 0.0001f) {
        let _e1328 = st;
        phi_16666_ = (vec4<f16>(_e1328).yz / vec2(_e1291));
    } else {
        phi_16666_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1335 = phi_16666_;
    let _e1336 = vec2<f32>(_e1335);
    dir_2 = _e1336;
    let _e1339 = global.uFoamWp[0u];
    let _e1341 = f16(1f);
    phi_16950_ = _e1341;
    phi_16674_ = _e1264;
    if (_e1339 > 0f) {
        let _e1343 = (vec2(_e1339) / _e1263);
        k_1 = _e1343;
        let _e1345 = textureSample(uAir, uAir_s, (_e1264 + _e1343));
        let _e1349 = textureSample(uAir, uAir_s, (_e1264 - _e1343));
        let _e1353 = k_1[0u];
        let _e1355 = k_1[1u];
        let _e1359 = textureSample(uAir, uAir_s, (_e1264 + vec2<f32>(_e1353, -(_e1355))));
        let _e1362 = k_1[0u];
        let _e1364 = k_1[1u];
        let _e1367 = textureSample(uAir, uAir_s, (_e1264 + vec2<f32>(-(_e1362), _e1364)));
        let _e1370 = vec4<f16>(vec4<f16>(_e1345).x, vec4<f16>(_e1349).x, vec4<f16>(_e1359).x, vec4<f16>(_e1367).x);
        a4_ = vec4<f32>(_e1370);
        let _e1375 = a4_[0u];
        let _e1377 = a4_[1u];
        let _e1382 = a4_[2u];
        let _e1384 = a4_[3u];
        let _e1390 = st[3u];
        let _e1391 = textureSample(uTrc, uTrc_s, _e1264);
        phi_16675_ = _e1264;
        if (max(f32(max(max(f16(_e1375), f16(_e1377)), max(f16(_e1382), f16(_e1384)))), f32(max(f16(_e1390), vec4<f16>(_e1391).y))) > 0.02f) {
            let _e1403 = global.uFoamWp[1u];
            let _e1404 = ((_e1261 * 1f) * _e1403);
            let _e1406 = global.uRide;
            if (_e1406 > 0f) {
                let _e1409 = global.uChurnC;
                phi_16667_ = _e1409;
            } else {
                phi_16667_ = 0.45f;
            }
            let _e1411 = phi_16667_;
            let _e1413 = global.uTime;
            let _e1414 = (_e1413 * _e1411);
            param_130 = _e1403;
            param_131 = _e1411;
            let _e1418 = rideV_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
            param_132 = vec3<f32>(_e1404.x, _e1404.y, _e1414);
            param_133 = _e1418;
            let _e1419 = nzV_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
            let _e1421 = vec2(f16(0.5f));
            let _e1426 = ((_e1404 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_134 = (2.9f * _e1403);
            param_135 = (2f * _e1411);
            let _e1433 = rideV_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
            param_136 = vec3<f32>(_e1426.x, _e1426.y, (_e1414 * 2f));
            param_137 = _e1433;
            let _e1434 = nzV_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
            let _e1442 = (_e1264 + (_e1343 * ((vec2<f32>((vec2<f16>(_e1419) - _e1421)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1434) - _e1421)) * 1.1f))));
            let _e1444 = global.uFmW;
            let _e1445 = (_e1444 > 0f);
            if _e1445 {
                phi_16668_ = (_e1264 + ((_e1442 - _e1264) * 1.6f));
            } else {
                phi_16668_ = _e1442;
            }
            let _e1450 = phi_16668_;
            let _e1451 = textureSample(uState, uState_s, _e1450);
            if _e1445 {
                phi_16673_ = smoothstep(0f, 0.5f, (_e1451.x / max(_e1287, 0.003f)));
            } else {
                phi_16673_ = step(0.003f, _e1451.x);
            }
            let _e1458 = phi_16673_;
            phi_16675_ = mix(_e1264, _e1442, vec2(_e1458));
        }
        let _e1462 = phi_16675_;
        phi_16950_ = dot(_e1370, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16674_ = _e1462;
    }
    let _e1464 = phi_16950_;
    let _e1466 = phi_16674_;
    let _e1467 = textureSample(uState, uState_s, _e1466);
    st[3u] = f32(vec4<f16>(_e1467).w);
    let _e1472 = st[3u];
    let _e1473 = st[3u];
    let _e1474 = fU[2u];
    let _e1479 = f16(_e1245);
    st[3u] = f32(mix(f16(_e1472), min(f16(_e1473), f16(_e1474)), _e1479));
    let _e1482 = st;
    let _e1486 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16685_ = 0i;
    loop {
        let _e1492 = phi_16685_;
        if (_e1492 < 5i) {
            let _e1497 = textureSample(uTrc, uTrc_s, (_e1466 - ((((vec2<f32>(vec4<f16>(_e1482).yz) * _e1486) / _e1263) * 0.25f) * f32(_e1492))));
            let _e1499 = tr2_;
            tr2_ = (_e1499 + _e1497.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16685_ = (_e1492 + 1i);
        }
    }
    let _e1502 = tr2_;
    tr2_ = (_e1502 * 0.2f);
    let _e1505 = tr2_[0u];
    let _e1507 = tr2_[1u];
    let _e1508 = tr2_[1u];
    let _e1510 = fU[1u];
    let _e1512 = mix(_e1507, min(_e1508, _e1510), _e1245);
    let _e1513 = textureSample(uAir, uAir_s, _e1466);
    let _e1517 = smoothstep(0.45f, 0.9f, (_e1513.x * smoothstep(0.003f, 0.012f, _e1287)));
    bN = vec2<f32>(0f, 0f);
    let _e1518 = st[3u];
    let _e1520 = f16(0.9f);
    let _e1522 = textureSample(uAir, uAir_s, _e1466);
    let _e1525 = max((f16(_e1518) * _e1520), vec4<f16>(_e1522).x);
    let _e1526 = f32(_e1525);
    let _e1529 = ((_e1517 > 0.01f) || (_e1526 > 0.15f));
    phi_5682_ = _e1529;
    if _e1529 {
        let _e1531 = global.uChurnS;
        phi_5682_ = (_e1531 > 0f);
    }
    let _e1534 = phi_5682_;
    let _e1535 = f16(0.5f);
    phi_17017_ = _e1535;
    if _e1534 {
        let _e1537 = global.uChurnS;
        let _e1538 = (_e1270 * _e1537);
        let _e1540 = global.uTime;
        let _e1542 = global.uChurnC;
        param_138 = vec3<f32>(_e1538.x, _e1538.y, ((_e1540 * _e1542) * 1.7f));
        param_139 = 3i;
        param_140 = _e1537;
        param_141 = (_e1542 * 1.7f);
        let _e1549 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
        bS = _e1549;
        let _e1551 = bS[0u];
        if ((_e1517 > 0f) && (f32(_e1244) < 0.995f)) {
            let _e1559 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1549).yz) * _e1559) * _e1537) * _e1517);
        }
        phi_17017_ = f16(_e1551);
    }
    let _e1566 = phi_17017_;
    swG = vec2<f32>(0f, 0f);
    phi_17637_ = _e1535;
    phi_16853_ = _e1535;
    if ((_e1526 > 0.1f) || (_e1512 > 0.1f)) {
        let _e1571 = global.uChurnS;
        let _e1573 = ((_e1270 * _e1571) * 0.22f);
        let _e1575 = global.uTime;
        let _e1577 = global.uChurnC;
        let _e1578 = (_e1575 * _e1577);
        param_142 = vec3<f32>(_e1573.x, _e1573.y, (_e1578 * 0.7f));
        param_143 = 2i;
        param_144 = (_e1571 * 0.22f);
        param_145 = (_e1577 * 0.7f);
        let _e1585 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
        let _e1589 = (vec3<f16>(_e1585) / vec3(f16(0.75f)));
        q_6 = vec3<f32>(_e1589);
        let _e1592 = q_6[0u];
        swG = vec2<f32>(_e1589.yz);
        let _e1599 = dir_2[1u];
        let _e1603 = dir_2[0u];
        dq = vec2<f32>(dot(_e1261, _e1336), dot(_e1261, vec2<f32>(vec2<f16>(-(f16(_e1599)), f16(_e1603)))));
        let _e1610 = dq[0u];
        let _e1614 = dq[1u];
        param_146 = vec3<f32>(((_e1610 * _e1571) * 0.2f), ((_e1614 * _e1571) * 0.8f), (_e1578 * 0.5f));
        let _e1619 = nz3_u0028_vf3_u003b((&param_146));
        phi_17637_ = f16(_e1619);
        phi_16853_ = clamp(f16(_e1592), _e1275, _e1341);
    }
    let _e1622 = phi_17637_;
    let _e1624 = phi_16853_;
    let _e1625 = f32(_e1244);
    let _e1626 = (_e1625 > 0f);
    phi_16713_ = _e1287;
    if _e1626 {
        phi_16713_ = (_e1287 * mix(1f, (1f / sqrt((1f + (_e1159 * _e1159)))), _e1625));
    }
    let _e1634 = phi_16713_;
    let _e1636 = (9.81f * max(_e1634, 0.0001f));
    let _e1637 = sqrt(_e1636);
    let _e1638 = (_e1292 / _e1637);
    let _e1641 = global.uChute[0u];
    let _e1642 = f16(2f);
    let _e1643 = f16(4f);
    let _e1644 = f16(_e1638);
    let _e1647 = (_e1641 * f32(smoothstep(_e1642, _e1643, _e1644)));
    param_147 = _e1292;
    param_148 = _e1634;
    let _e1648 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e1648;
    let _e1649 = sizeRough_u0028_f1_u003b((&param_149));
    let _e1653 = st[3u];
    let _e1654 = f16(0.05f);
    let _e1655 = f16(0.75f);
    let _e1658 = f16(((_e1647 * _e1649) * smoothstep(0.001f, 0.004f, _e1634)));
    let _e1659 = (_e1658 * smoothstep(_e1654, _e1655, f16(_e1653)));
    let _e1660 = f16(0.25f);
    let _e1661 = smoothstep(_e1275, _e1660, _e1659);
    let _e1664 = global.uChE;
    let _e1665 = (_e1664 > 0f);
    phi_5868_ = _e1665;
    if _e1665 {
        let _e1668 = global.uChV[0u];
        phi_5868_ = (_e1668 > 0f);
    }
    let _e1671 = phi_5868_;
    phi_5874_ = _e1671;
    if _e1671 {
        let _e1674 = global.uShJ[1u];
        phi_5874_ = (_e1674 > 0f);
    }
    let _e1677 = phi_5874_;
    phi_16740_ = _e1661;
    if _e1677 {
        let _e1681 = st[3u];
        phi_16740_ = f16(max(f32(_e1661), ((_e1664 * f32(smoothstep(_e1275, _e1535, _e1658))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1681))))));
    }
    let _e1691 = phi_16740_;
    let _e1692 = textureSample(uAir, uAir_s, _e1466);
    aT = _e1692;
    let _e1694 = global.uLipS;
    let _e1695 = (_e1694 > 0f);
    phi_5903_ = _e1695;
    if _e1695 {
        let _e1697 = aT[0u];
        phi_5903_ = (_e1697 > 0.5f);
    }
    let _e1700 = phi_5903_;
    phi_5909_ = _e1700;
    if _e1700 {
        phi_5909_ = (_e1634 < 0.25f);
    }
    let _e1703 = phi_5909_;
    phi_5915_ = _e1703;
    if _e1703 {
        phi_5915_ = (f32((_e1291 * _e1341)) > 0.3f);
    }
    let _e1708 = phi_5915_;
    if _e1708 {
        let _e1710 = textureDimensions(uAir, 0i);
        let _e1711 = vec2<i32>(_e1710);
        let _e1714 = ((_e1466 * vec2<f32>(_e1711)) - vec2<f32>(0.5f, 0.5f));
        let _e1715 = floor(_e1714);
        fA = (_e1714 - _e1715);
        phi_16733_ = 0f;
        phi_16732_ = 0f;
        phi_16731_ = 0i;
        loop {
            let _e1719 = phi_16733_;
            let _e1721 = phi_16732_;
            let _e1723 = phi_16731_;
            local_22 = _e1719;
            local_23 = _e1721;
            local_24 = _e1719;
            local_25 = _e1721;
            local_26 = _e1719;
            local_61 = _e1719;
            if (_e1723 < 4i) {
                let _e1728 = vec2<i32>((_e1723 & 1i), (_e1723 >> bitcast<u32>(1i)));
                kA = _e1728;
                let _e1730 = kA[0u];
                if (_e1730 == 1i) {
                    let _e1733 = fA[0u];
                    phi_21365_ = _e1733;
                } else {
                    let _e1735 = fA[0u];
                    phi_21365_ = (1f - _e1735);
                }
                let _e1738 = phi_21365_;
                let _e1740 = kA[1u];
                if (_e1740 == 1i) {
                    let _e1743 = fA[1u];
                    phi_21366_ = _e1743;
                } else {
                    let _e1745 = fA[1u];
                    phi_21366_ = (1f - _e1745);
                }
                let _e1748 = phi_21366_;
                let _e1749 = (_e1738 * _e1748);
                let _e1753 = textureLoad(uAir, clamp((vec2<i32>(_e1715) + _e1728), vec2<i32>(0i, 0i), (_e1711 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1719 + (_e1749 * abs(_e1753.w)));
                local_60 = (_e1721 + (_e1749 * max(_e1753.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9142 = local_59;
                phi_16733_ = _e9142;
                let _e9145 = local_60;
                phi_16732_ = _e9145;
                phi_16731_ = (_e1723 + 1i);
            }
        }
        let _e1763 = global.uChM;
        if (_e1763 > 1.5f) {
            let _e1766 = aT[3u];
            if (_e1766 < 0f) {
                let _e1769 = aT[3u];
                aT[3u] = (_e1769 * f32((_e1691 - _e1341)));
            }
            let _e1772 = aT[3u];
            let _e1775 = local_22;
            let _e1778 = local_23;
            let _e1784 = local_24;
            let _e1787 = aT[0u];
            aT[3u] = mix(_e1772, (_e1784 * mix(f32((_e1341 - _e1691)), 1f, smoothstep(0f, 1f, (_e1778 / max(_e1775, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1787));
        } else {
            let _e1791 = local_25;
            if (_e1791 > 0.01f) {
                let _e9157 = local_61;
                phi_16735_ = _e9157;
            } else {
                let _e1794 = aT[3u];
                if (_e1794 < 0f) {
                    let _e1797 = local_26;
                    phi_16734_ = -(_e1797);
                } else {
                    let _e1799 = aT[3u];
                    phi_16734_ = _e1799;
                }
                let _e1801 = phi_16734_;
                phi_16735_ = _e1801;
            }
            let _e1803 = phi_16735_;
            aT[3u] = _e1803;
        }
    }
    let _e1806 = global.uChM;
    let _e1807 = (_e1806 > 0f);
    phi_6076_ = _e1807;
    if _e1807 {
        let _e1809 = aT[3u];
        phi_6076_ = (_e1809 < 0f);
    }
    let _e1812 = phi_6076_;
    if _e1812 {
        let _e1818 = aT[3u];
        aT[3u] = (_e1818 * mix(1f, f32((_e1691 - _e1341)), min(_e1806, 1f)));
    }
    let _e1821 = aT[3u];
    let _e1823 = aT[0u];
    let _e1827 = aT[0u];
    let _e1828 = aT[0u];
    let _e1830 = fU[0u];
    aT[0u] = mix(_e1827, min(_e1828, _e1830), f32(_e1479));
    let _e1834 = aT[0u];
    let _e1838 = (_e1341 - f16(_e1326));
    let _e1840 = ((_e1834 * smoothstep(0.003f, 0.012f, _e1634)) * f32(_e1838));
    let _e1842 = global.uAirP;
    let _e1843 = (_e1842 > 1.5f);
    if _e1843 {
        let _e1845 = aT[2u];
        phi_16778_ = ((_e1845 * _e1634) * clamp((_e1821 / max(_e1823, 0.02f)), 0f, 4f));
    } else {
        let _e1849 = global.uAirD;
        let _e1851 = aT[1u];
        let _e1855 = aT[0u];
        phi_16778_ = max(_e1849, (((_e1842 * _e1851) * min(_e1634, 0.6f)) * clamp((1f + log(max(_e1855, 0.001f))), 0f, 1f)));
    }
    let _e1863 = phi_16778_;
    let _e1865 = global.uAirS;
    let _e1867 = f16(_e1840);
    if _e1843 {
        phi_16780_ = _e1863;
    } else {
        phi_16780_ = min(_e1634, _e1863);
    }
    let _e1871 = phi_16780_;
    let _e1873 = (f32((f16(_e1865) * _e1867)) * _e1871);
    let _e1876 = global.uRun[0u];
    let _e1877 = (_e1876 > 0f);
    phi_6186_ = _e1877;
    if _e1877 {
        let _e1878 = aT[0u];
        let _e1879 = st[3u];
        phi_6186_ = (max(_e1878, f32(max(f16(_e1879), f16(_e1512)))) > 0.05f);
    }
    let _e1887 = phi_6186_;
    phi_16820_ = _e1275;
    phi_16807_ = _e1535;
    phi_16803_ = _e1275;
    if _e1887 {
        let _e1889 = global.uRide;
        let _e1890 = (_e1889 > 0f);
        if _e1890 {
            let _e1891 = vRd;
            phi_16781_ = min(_e1292, length(_e1891.xy));
        } else {
            phi_16781_ = _e1292;
        }
        let _e1896 = phi_16781_;
        let _e1897 = (_e1896 / _e1637);
        let _e1905 = global.uRunB;
        if (_e1905 > 0.5f) {
            let _e1907 = vGr;
            phi_16785_ = dot(_e1907, _e1336);
        } else {
            phi_16785_ = _e1159;
        }
        let _e1910 = phi_16785_;
        let _e1919 = aT[0u];
        let _e1920 = st[3u];
        let _e1927 = (((smoothstep(1f, 5f, (((139f * _e1896) * _e1896) * _e1634)) * max(smoothstep(0.45f, 0.85f, _e1897), (0.6f * smoothstep(0.5f, 1f, _e1910)))) * f32((_e1341 - smoothstep(_e1275, _e1660, _e1691)))) * smoothstep(0.05f, 0.3f, max(_e1919, f32(max(f16(_e1920), f16(_e1512))))));
        let _e1930 = global.uRunT[0u];
        phi_16793_ = f16(_e1927);
        if (_e1930 > 0f) {
            let _e1934 = global.uChurnS;
            let _e1938 = global.uRun[1u];
            let _e1939 = ((_e1634 * _e1934) * _e1938);
            let _e1942 = global.uRunT[1u];
            let _e1946 = global.uRunT[2u];
            let _e1949 = global.uRunT[3u];
            phi_16793_ = f16((_e1927 * (smoothstep(_e1930, _e1942, _e1939) * (1f - smoothstep(_e1946, _e1949, _e1939)))));
        }
        let _e1956 = phi_16793_;
        let _e1959 = global.uRunH[0u];
        phi_16794_ = _e1956;
        if (_e1959 > 0f) {
            let _e1963 = global.uRunH[1u];
            phi_16794_ = f16((f32(_e1956) * smoothstep(_e1959, _e1963, _e1873)));
        }
        let _e1969 = phi_16794_;
        phi_16810_ = _e1535;
        phi_16806_ = _e1969;
        if (f32(_e1969) > 0.01f) {
            if _e1890 {
                let _e1972 = vRd;
                phi_16795_ = _e1972.xy;
            } else {
                let _e1974 = st;
                phi_16795_ = vec2<f32>(vec4<f16>(_e1974).yz);
            }
            let _e1979 = phi_16795_;
            let _e1983 = (_e1979 / vec2(max(length(_e1979), 0.0001f)));
            let _e1985 = global.uChurnS;
            let _e1988 = global.uRun[1u];
            let _e1989 = (_e1985 * _e1988);
            let _e1991 = global.uChurnC;
            let _e1994 = global.uRun[3u];
            let _e1995 = (_e1991 * _e1994);
            let _e1997 = global.uFov;
            let _e2001 = global.uRes[1u];
            let _e2004 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1152 * _e1997) / _e2001) / max(sqrt(abs(_e2004)), 0.2f)) * _e1989))));
            let _e2014 = f_4[0u];
            phi_16796_ = _e1275;
            if (_e2014 > 0f) {
                let _e2016 = f_4[0u];
                param_150 = _e1270;
                param_151 = _e1983;
                param_152 = _e1989;
                param_153 = _e1995;
                let _e2019 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153));
                phi_16796_ = (_e1275 + ((_e1535 * f16(_e2016)) * f16(_e2019)));
            }
            let _e2024 = phi_16796_;
            let _e2026 = f_4[1u];
            phi_16797_ = _e2024;
            if (_e2026 > 0f) {
                let _e2028 = f_4[1u];
                param_154 = (_e1270 + vec2<f32>(3.7f, 3.7f));
                param_155 = _e1983;
                param_156 = (_e1989 * 2.1f);
                param_157 = (_e1995 * 1.5f);
                let _e2035 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157));
                phi_16797_ = (_e2024 + ((f16(0.36f) * f16(_e2028)) * f16(_e2035)));
            }
            let _e2040 = phi_16797_;
            let _e2042 = f_4[2u];
            phi_16798_ = _e2040;
            if (_e2042 > 0f) {
                let _e2044 = f_4[2u];
                param_158 = (_e1270 + vec2<f32>(9.1f, 9.1f));
                param_159 = _e1983;
                param_160 = (_e1989 * 4.4f);
                param_161 = (_e1995 * 2.2f);
                let _e2050 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_158), (&param_159), (&param_160), (&param_161));
                phi_16798_ = (_e2040 + ((_e1660 * f16(_e2044)) * f16(_e2050)));
            }
            let _e2055 = phi_16798_;
            let _e2059 = f_4[0u];
            phi_16810_ = smoothstep(f16(-0.24f), f16(0.24f), _e2055);
            phi_16806_ = (_e1969 * f16(_e2059));
        }
        let _e2063 = phi_16810_;
        let _e2065 = phi_16806_;
        phi_16820_ = f16(smoothstep(0.6f, 0.9f, _e1897));
        phi_16807_ = _e2063;
        phi_16803_ = _e2065;
    }
    let _e2068 = phi_16820_;
    let _e2070 = phi_16807_;
    let _e2072 = phi_16803_;
    let _e2073 = f32(_e2072);
    if (_e2073 > 0f) {
        phi_16815_ = exp((((_e2073 * _e1876) * 1.6f) * f32((_e2070 - _e1341))));
    } else {
        phi_16815_ = 1f;
    }
    let _e2082 = phi_16815_;
    let _e2084 = global.uAirG;
    let _e2085 = (1f - _e2084);
    let _e2089 = (f16(3f) * f16((_e2085 * _e1873)));
    let _e2091 = (_e2089 / (_e1643 + _e2089));
    let _e2094 = global.uRunB;
    let _e2095 = (_e2094 > 0.5f);
    phi_16835_ = _e2072;
    if _e2095 {
        phi_16835_ = (_e2072 * (_e1341 - _e2091));
    }
    let _e2099 = phi_16835_;
    phi_18077_ = f16(_e2082);
    if (_e2094 > 1f) {
        phi_18077_ = f16(mix(_e2082, 1f, ((f32(_e2091) * (_e2094 - 1f)) * f32((_e1341 - _e2068)))));
    }
    let _e2110 = phi_18077_;
    let _e2111 = f16(0.35f);
    let _e2114 = f16(_e1873);
    let _e2116 = f16(1.5f);
    let _e2120 = global.uSwellS;
    let _e2121 = f16(0.2f);
    let _e2122 = f16(0.6f);
    let _e2124 = f16(_e2120);
    let _e2127 = ((mix(_e1341, (_e2111 + _e2070), _e2099) * _e2114) * mix(_e1341, (_e1660 + (_e2116 * _e1624)), (_e2124 * smoothstep(_e2121, _e2122, _e1867))));
    let _e2134 = global.uFov;
    let _e2138 = global.uRes[1u];
    let _e2139 = ((_e1152 * _e2134) / _e2138);
    let _e2141 = global.uJmpT;
    if (_e2141 > 0f) {
        let _e2143 = textureSample(uTrc, uTrc_s, _e1466);
        phi_16892_ = f16(_e2143.w);
    } else {
        let _e2148 = global.uSimTexel[0u];
        let _e2151 = global.uDomain[0u];
        param_162 = _e1261;
        param_163 = _e1336;
        param_164 = (_e2148 * _e2151);
        let _e2153 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_162), (&param_163), (&param_164));
        phi_16892_ = f16(_e2153);
    }
    let _e2156 = phi_16892_;
    let _e2158 = (_e2156 * (_e1341 - _e1479));
    let _e2159 = st[3u];
    let _e2163 = (_e1865 > 0f);
    if _e2163 {
        phi_16910_ = smoothstep(_e1535, _e1520, _e1867);
    } else {
        phi_16910_ = (_e1867 * f16(0.7f));
    }
    let _e2168 = phi_16910_;
    let _e2170 = max(clamp((f16(_e2159) * _e1520), _e1275, _e1341), max(_e2168, _e2158));
    param_165 = f32(max(_e1291, _e1660));
    param_166 = _e1634;
    let _e2174 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2174;
    let _e2175 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2177 = global.uFoamW;
    let _e2178 = (_e1291 * _e1341);
    let _e2179 = f16(0.001f);
    let _e2185 = f16(_e1512);
    let _e2187 = clamp(max(_e2170, _e2185), _e1275, _e1341);
    let _e2190 = global.uMw[0u];
    let _e2193 = global.uMw[3u];
    if (_e2193 < 0f) {
        let _e2197 = global.uMwL[0u];
        let _e2200 = global.uMwL[1u];
        phi_16924_ = smoothstep(f16(_e2197), f16(_e2200), max(_e2187, _e1867));
    } else {
        let _e2205 = f16(_e2193);
        phi_16924_ = (smoothstep(_e2205, (_e2205 + _e2111), max(_e1867, (_e1520 * _e2158))) * smoothstep(f16(0.08f), _e2111, _e2178));
    }
    let _e2214 = phi_16924_;
    let _e2215 = f16(0.12f);
    let _e2216 = f16(0.45f);
    let _e2219 = f16(_e2190);
    let _e2221 = st[3u];
    let _e2232 = global.uFtF[1u];
    let _e2233 = smoothstep(0.08f, 0.25f, _e1634);
    let _e2236 = f32(smoothstep(_e2122, _e1520, _e1464));
    let _e2238 = vN;
    let _e2242 = vN[1u];
    let _e2248 = max(_e2187, _e1867);
    let _e2254 = global.uFoamT[0u];
    let _e2256 = f16((_e2175 * min(1f, (_e2177 / f32(max(_e2178, _e2179))))));
    let _e2263 = f32(_e1691);
    let _e2265 = ((f32(_e2248) > 0.05f) && (_e2263 < 1f));
    phi_6728_ = _e2265;
    if _e2265 {
        let _e2268 = global.uWeb[3u];
        let _e2271 = global.uWeb5_[0u];
        phi_6728_ = (max(_e2268, _e2271) > 0f);
    }
    let _e2275 = phi_6728_;
    let _e2276 = f16((f32((_e2219 * max(_e2214, smoothstep(_e2215, _e2216, _e2178)))) * (1f - smoothstep(0f, 0.25f, (_e1647 * f32(smoothstep(_e1654, _e1655, f16(_e2221))))))));
    phi_17884_ = _e1275;
    phi_17510_ = _e1275;
    phi_17458_ = _e1275;
    phi_17420_ = _e1275;
    phi_17254_ = _e1275;
    phi_17203_ = _e1275;
    phi_17178_ = _e1275;
    phi_17153_ = _e1275;
    if _e2275 {
        let _e2279 = global.uTorE[3u];
        let _e2280 = f16(_e2233);
        let _e2281 = (_e1341 - _e2280);
        let _e2284 = f16(0.7f);
        let _e2285 = f16(1.3f);
        let _e2286 = smoothstep(_e2284, _e2285, _e1644);
        let _e2287 = ((f16(_e2279) * _e2281) * _e2286);
        let _e2290 = global.uFtF[0u];
        let _e2292 = st[3u];
        let _e2293 = f16(0.1f);
        let _e2297 = ((_e2290 * _e2233) * f32(smoothstep(_e2293, _e2111, f16(_e2292))));
        let _e2298 = aT[3u];
        if (_e2298 < 0f) {
            phi_16985_ = 0f;
        } else {
            let _e2301 = aT[1u];
            let _e2302 = aT[0u];
            phi_16985_ = (f32(_e2281) * smoothstep(0.7f, 1f, min(_e2301, _e2302)));
        }
        let _e2308 = phi_16985_;
        let _e2310 = global.uCov;
        let _e2311 = (_e2310 > 0f);
        phi_6791_ = _e2311;
        if _e2311 {
            let _e2312 = aT[3u];
            let _e2313 = (_e2312 >= 0f);
            phi_6790_ = _e2313;
            if !(_e2313) {
                let _e2317 = global.uFoD[2u];
                phi_6790_ = (_e2317 > 0f);
            }
            let _e2320 = phi_6790_;
            phi_6791_ = _e2320;
        }
        let _e2322 = phi_6791_;
        if _e2322 {
            let _e2323 = aT[3u];
            if (_e2323 < 0f) {
                let _e2325 = st[3u];
                phi_17039_ = _e2325;
            } else {
                let _e2327 = aT[1u];
                let _e2328 = aT[0u];
                phi_17039_ = min(_e2327, _e2328);
            }
            let _e2331 = phi_17039_;
            let _e2334 = global.uFoD[2u];
            let _e2339 = global.uTearW;
            let _e2356 = f16(_e2331);
            let _e2363 = f16(((_e2334 * f32(_e2281)) * max(f32(smoothstep(_e2284, _e2116, _e1644)), (_e2339 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1291) * _e1291)) * _e1634))))));
            let _e2368 = f16(0.55f);
            if _e2095 {
                phi_17065_ = _e2091;
            } else {
                phi_17065_ = (_e1341 - exp(-(_e2114)));
            }
            let _e2375 = phi_17065_;
            let _e2378 = ((clamp((_e2356 + (((((_e2216 * (_e1624 - _e1535)) + (_e2121 * (_e1566 - _e1535))) * _e1643) * _e2356) * (_e1341 - _e2356))), _e1275, _e1341) * (_e1341 - (f16(0.4f) * _e2363))) * mix(_e1341, (_e2216 + (_e2368 * smoothstep(_e2293, _e2284, _e2070))), (_e2072 * _e2375)));
            let _e2379 = aT[3u];
            if (_e2379 < 0f) {
                phi_17066_ = mix(_e1341, _e2378, _e2287);
            } else {
                phi_17066_ = _e2378;
            }
            let _e2383 = phi_17066_;
            let _e2391 = (smoothstep(mix(_e1535, f16(0.65f), _e2280), mix(f16(0.85f), f16(0.95f), _e2280), _e2378) * (_e1341 - _e2363));
            let _e2399 = global.uWeb[3u];
            let _e2402 = global.uWeb2_[1u];
            phi_17078_ = _e2383;
            phi_17072_ = f16((f32(((f16(0.56f) * _e2378) - f16(0.01f))) + (f32(_e2391) * ((_e2399 * f32(max(((_e2216 + ((f16(_e2402) * _e1642) * _e1624)) * (_e1655 + (_e1535 * _e1566))), max(f16(_e2297), (_e2281 * _e2391))))) - f32((_e2368 * _e2378))))));
        } else {
            let _e2425 = smoothstep(_e1655, _e1341, _e2170);
            let _e2428 = global.uWeb[3u];
            let _e2431 = global.uFoamT[2u];
            let _e2441 = global.uWeb2_[0u];
            let _e2448 = global.uWeb2_[1u];
            let _e2455 = (_e1655 + (_e1535 * _e1566));
            let _e2457 = f16(_e2297);
            let _e2463 = global.uWeb5_[0u];
            let _e2466 = global.uWeb5_[1u];
            let _e2469 = global.uWeb5_[2u];
            let _e2480 = f16(_e2308);
            let _e2485 = max(f16(((_e2428 * f32(pow((_e2187 * mix(mix(mix(f16(0.72f), f16(_e2431), _e2256), f16(1.06f), smoothstep(_e1654, _e2285, f16(_e1505))), _e1341, _e2425)), f16(_e2441)))) * f32(max((mix(_e1341, (_e2216 + ((f16(_e2448) * _e1642) * _e1624)), _e2425) * _e2455), _e2457)))), ((f16(_e2463) * smoothstep(f16(_e2466), f16(_e2469), _e1867)) * max(((f16(0.4f) + (f16(0.8f) * _e1624)) * _e2455), max(_e2457, _e2480))));
            let _e2488 = global.uFoA[2u];
            phi_17073_ = _e2485;
            if (_e2488 < 1f) {
                let _e2492 = global.uFoA[0u];
                let _e2495 = global.uFoA[1u];
                let _e2508 = smoothstep(f16(_e2492), f16(_e2495), (_e1464 + (((_e2216 * (_e1624 - _e1535)) + (_e2121 * (_e1566 - _e1535))) * min(_e1341, (_e1643 * (_e1341 - _e1464))))));
                let _e2515 = global.uFoA[3u];
                let _e2517 = st[3u];
                phi_17073_ = min(_e2485, mix((f16(_e2488) * (_e2284 + (_e2122 * _e1624))), f16(_e2515), max((_e2508 * _e2508), max((_e2281 * smoothstep(f16(0.3f), _e1520, f16(_e2517))), _e2480))));
            }
            let _e2528 = phi_17073_;
            phi_17078_ = _e1341;
            phi_17072_ = _e2528;
        }
        let _e2530 = phi_17078_;
        let _e2532 = phi_17072_;
        let _e2533 = st;
        let _e2538 = global.uRide;
        if (_e2538 > 0f) {
            let _e2540 = vRd;
            let _e2543 = vRd[2u];
            let _e2547 = global.uWeb[2u];
            phi_21038_ = (_e2540.xy * min(1f, (_e2538 / max(((_e2543 * 0.5f) * _e2547), 0.001f))));
        } else {
            let _e2555 = global.uWebS[0u];
            let _e2556 = (_e2555 > 0f);
            phi_7078_ = _e2556;
            if _e2556 {
                let _e2560 = global.uWebC[0u];
                let _e2563 = global.uWebC[1u];
                phi_7078_ = (f32((_e2532 * _e1341)) > (0.00075f * min(_e2560, _e2563)));
            }
            let _e2569 = phi_7078_;
            phi_21039_ = vec2<f32>(vec4<f16>(_e2533).yz);
            if _e2569 {
                let _e2572 = global.uWebS[1u];
                let _e2574 = global.uSimTexel;
                d3_ = (_e2574 * _e2572);
                let _e2577 = d3_[0u];
                let _e2580 = textureSample(uState, uState_s, (_e1264 + vec2<f32>(_e2577, 0f)));
                a1_1 = _e2580;
                let _e2581 = d3_[0u];
                let _e2584 = textureSample(uState, uState_s, (_e1264 - vec2<f32>(_e2581, 0f)));
                a2_1 = _e2584;
                let _e2586 = d3_[1u];
                let _e2589 = textureSample(uState, uState_s, (_e1264 + vec2<f32>(0f, _e2586)));
                a3_ = _e2589;
                let _e2590 = d3_[1u];
                let _e2593 = textureSample(uState, uState_s, (_e1264 - vec2<f32>(0f, _e2590)));
                a4_1 = _e2593;
                let _e2595 = a1_1[0u];
                let _e2597 = a2_1[0u];
                let _e2599 = a3_[0u];
                let _e2601 = a4_1[0u];
                let _e2603 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2595, _e2597, _e2599, _e2601));
                w4_ = _e2603;
                let _e2604 = st;
                let _e2608 = _e2580.yz;
                let _e2610 = w4_[0u];
                let _e2614 = _e2584.yz;
                let _e2616 = w4_[1u];
                let _e2619 = _e2589.yz;
                let _e2621 = w4_[2u];
                let _e2624 = _e2593.yz;
                let _e2626 = w4_[3u];
                let _e2634 = w4_[0u];
                let _e2636 = w4_[1u];
                let _e2637 = (((_e2608 - _e2614) * _e2634) * _e2636);
                let _e2639 = w4_[2u];
                let _e2641 = w4_[3u];
                let _e2642 = (((_e2619 - _e2624) * _e2639) * _e2641);
                let _e2652 = global.uSimTexel[0u];
                let _e2656 = global.uDomain[0u];
                let _e2662 = global.uWeb[2u];
                phi_21039_ = ((((((vec2<f32>((vec4<f16>(_e2604).yz * _e1642)) + (_e2608 * _e2610)) + (_e2614 * _e2616)) + (_e2619 * _e2621)) + (_e2624 * _e2626)) / vec2((2f + dot(_e2603, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2555 / max((((length(vec4<f32>(_e2637.x, _e2637.y, _e2642.x, _e2642.y)) / (((2f * _e2572) * _e2652) * _e2656)) * 0.5f) * _e2662), 0.001f))));
            }
            let _e2669 = phi_21039_;
            phi_21038_ = _e2669;
        }
        let _e2671 = phi_21038_;
        let _e2675 = global.uTorn[0u];
        let _e2676 = (_e2675 > 0f);
        phi_17086_ = _e1275;
        if _e2676 {
            let _e2679 = global.uTorn[1u];
            let _e2683 = aT[3u];
            if (_e2683 < 0f) {
                phi_17085_ = 1f;
            } else {
                let _e2687 = global.uTorE[0u];
                let _e2690 = global.uTorE[1u];
                let _e2692 = aT[1u];
                let _e2693 = aT[0u];
                let _e2698 = global.uTorE[2u];
                phi_17085_ = mix(1f, smoothstep(_e2687, _e2690, min(_e2692, _e2693)), _e2698);
            }
            let _e2701 = phi_17085_;
            phi_17086_ = f16((1f - (smoothstep((0.6f * _e2679), _e2679, f32(_e2530)) * _e2701)));
        }
        let _e2706 = phi_17086_;
        let _e2707 = mix(_e2706, _e1341, _e2287);
        let _e2708 = f32(_e2707);
        let _e2709 = f32(_e2530);
        let _e2712 = global.uShr[0u];
        if (_e2712 > 0f) {
            phi_17102_ = smoothstep(f16(0.28f), f16(0.52f), (_e2281 * _e2286));
        } else {
            phi_17102_ = _e1341;
        }
        let _e2719 = phi_17102_;
        let _e2720 = f32(_e2719);
        let _e2721 = (_e2720 < 1f);
        phi_7293_ = _e2721;
        if _e2721 {
            let _e2724 = global.uCld[0u];
            phi_7293_ = (_e2724 > 0f);
        }
        let _e2727 = phi_7293_;
        phi_7299_ = _e2727;
        if _e2727 {
            let _e2728 = aT[3u];
            phi_7299_ = (_e2728 >= 0f);
        }
        let _e2731 = phi_7299_;
        phi_17110_ = _e2530;
        if _e2731 {
            let _e2735 = global.uCld[0u];
            let _e2740 = global.uCld[1u];
            let _e2743 = global.uCld[2u];
            phi_17110_ = f16(max(_e2709, ((f32((_e1341 - _e2719)) * _e2735) * smoothstep(_e2740, _e2743, _e1840))));
        }
        let _e2749 = phi_17110_;
        let _e2750 = (_e2708 > 0f);
        let _e2752 = f32(_e2749);
        phi_21071_ = _e2530;
        if ((_e2721 && _e2750) && (_e2752 > 0.01f)) {
            let _e2760 = global.uShr[3u];
            let _e2764 = (1f - pow(f32((_e1341 - min(_e2749, f16(0.99f)))), (1f / _e2760)));
            let _e2766 = global.uRipT;
            e_4 = (_e2766 * 3f);
            let _e2769 = global.uRipN;
            let _e2770 = (_e2769 > 0f);
            phi_7349_ = _e2770;
            if _e2770 {
                let _e2773 = global.uShr[2u];
                phi_7349_ = (_e2773 > 0f);
            }
            let _e2776 = phi_7349_;
            phi_17115_ = f16(_e2764);
            if _e2776 {
                let _e2780 = global.uShr[2u];
                let _e2783 = textureSample(uRip, uRip_s, _e1264);
                let _e2786 = e_4[0u];
                let _e2789 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(_e2786, 0f)));
                let _e2791 = e_4[0u];
                let _e2794 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(_e2791, 0f)));
                let _e2798 = e_4[1u];
                let _e2801 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(0f, _e2798)));
                let _e2804 = e_4[1u];
                let _e2807 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(0f, _e2804)));
                let _e2813 = e_4[0u];
                let _e2816 = global.uDomain[0u];
                phi_17115_ = f16((_e2764 / max((1f - ((((_e2780 * 2.6f) * _e2769) * (_e2783.x - (0.25f * (((_e2789.x + _e2794.x) + _e2801.x) + _e2807.x)))) / (_e2813 * _e2816))), 0.56f)));
            }
            let _e2824 = phi_17115_;
            phi_21071_ = min(_e2824, _e1341);
        }
        let _e2827 = phi_21071_;
        phi_17887_ = _e1275;
        phi_17461_ = _e1275;
        phi_17423_ = _e1275;
        phi_17257_ = _e1275;
        phi_17206_ = _e1275;
        phi_17181_ = _e1275;
        phi_17156_ = _e1275;
        phi_17116_ = 0i;
        loop {
            let _e2829 = phi_17887_;
            let _e2831 = phi_17461_;
            let _e2833 = phi_17423_;
            let _e2835 = phi_17257_;
            let _e2837 = phi_17206_;
            let _e2839 = phi_17181_;
            let _e2841 = phi_17156_;
            let _e2843 = phi_17116_;
            local_62 = _e2829;
            local_63 = _e2831;
            local_64 = _e2833;
            local_65 = _e2835;
            local_66 = _e2837;
            local_67 = _e2839;
            local_68 = _e2841;
            if (_e2843 < 2i) {
                if (_e2843 == 0i) {
                    let _e2848 = global.uWebC[0u];
                    phi_21010_ = _e2848;
                } else {
                    let _e2851 = global.uWebC[1u];
                    phi_21010_ = _e2851;
                }
                let _e2853 = phi_21010_;
                phi_7454_ = _e2676;
                if _e2676 {
                    let _e2856 = global.uTorn[1u];
                    phi_7454_ = (_e2709 < _e2856);
                }
                let _e2859 = phi_7454_;
                if _e2859 {
                    phi_21024_ = (_e2752 < 0.01f);
                } else {
                    phi_21024_ = (f32((_e2532 * _e1341)) < (0.00075f * _e2853));
                }
                let _e2866 = phi_21024_;
                if _e2866 {
                    phi_21712_ = _e2829;
                    phi_21602_ = _e2831;
                    phi_21591_ = _e2833;
                    phi_21475_ = _e2835;
                    phi_21447_ = _e2837;
                    phi_21442_ = _e2839;
                    phi_21437_ = _e2841;
                    continue;
                }
                let _e2868 = global.uTime;
                let _e2871 = global.uWeb[2u];
                let _e2873 = f32(_e2843);
                let _e2875 = ((_e2868 / _e2871) + (0.5f * _e2873));
                let _e2876 = fract(_e2875);
                let _e2879 = ((floor(_e2875) * 2f) + _e2873);
                let _e2883 = (1f - abs(((2f * _e2876) - 1f)));
                let _e2886 = global.uWeb[1u];
                let _e2887 = (_e2853 * _e2886);
                if _e1234 {
                    phi_21044_ = min(_e1341, (_e1660 / max(_e1291, _e2179)));
                } else {
                    phi_21044_ = _e1341;
                }
                let _e2892 = phi_21044_;
                param_168 = vec2<f32>(_e2879, (3.7f + _e2879));
                let _e2901 = hash22_u0028_vf2_u003b((&param_168));
                let _e2903 = ((_e1270 - ((_e2671 * f32(_e2892)) * ((_e2876 - 0.5f) * _e2871))) + (_e2901 * 9f));
                let _e2911 = global.uTorn[2u];
                let _e2916 = mix(smoothstep(0.5f, 1.5f, (f32((_e2532 * _e1341)) / (_e2853 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2853 * max(_e2911, 0.001f)))), _e2708);
                if (_e2916 <= 0f) {
                    phi_21712_ = _e2829;
                    phi_21602_ = _e2831;
                    phi_21591_ = _e2833;
                    phi_21475_ = _e2835;
                    phi_21447_ = _e2837;
                    phi_21442_ = _e2839;
                    phi_21437_ = _e2841;
                    continue;
                }
                let _e2920 = global.uWeb3_[0u];
                let _e2923 = ((_e2903 * 0.55f) * _e2853);
                param_169 = vec3<f32>(_e2923.x, _e2923.y, ((_e2868 * 0.35f) + _e2879));
                let _e2929 = nfb2_u0028_vf3_u003b((&param_169));
                let _e2936 = (_e2903 + (vec2<f32>((vec2<f16>(_e2929) - vec2(f16(0.375f)))) * (_e2920 / _e2853)));
                let _e2938 = rd_3[1u];
                let _e2941 = (_e2139 / max(abs(_e2938), 0.05f));
                let _e2942 = rd_3[1u];
                let _e2946 = (_e2139 / sqrt(max(abs(_e2942), 0.05f)));
                let _e2947 = (_e2946 * _e2887);
                let _e2949 = (1f - smoothstep(0.08f, 0.28f, _e2947));
                let _e2952 = (1f - smoothstep(0.08f, 0.28f, (_e2947 * 3.2f)));
                let _e2956 = f32((_e1341 - _e2707));
                let _e2957 = (smoothstep(0.35f, 1f, (_e2941 * _e2853)) * _e2956);
                let _e2963 = max(_e2957, smoothstep(0.015f, 0.05f, ((_e2946 * _e2853) * f32(mix(_e1341, _e2111, _e2707)))));
                let _e2964 = (_e2708 < 1f);
                let _e2965 = f16(0.27f);
                phi_21308_ = _e2965;
                if _e2964 {
                    if (_e2957 < 1f) {
                        param_170 = (_e2936 * _e2853);
                        let _e2968 = lcT_u0028_vf2_u003b((&param_170));
                        phi_21051_ = mix(f16(_e2968), f16(0.284f), f16(_e2957));
                    } else {
                        phi_21051_ = f16(0.284f);
                    }
                    let _e2975 = phi_21051_;
                    if (_e2949 > 0f) {
                        param_171 = (_e2936 * _e2887);
                        let _e2980 = lcT_u0028_vf2_u003b((&param_171));
                        phi_21053_ = mix(_e1660, f16(_e2980), f16(_e2949));
                    } else {
                        phi_21053_ = _e1660;
                    }
                    let _e2985 = phi_21053_;
                    phi_21308_ = ((_e2975 * f16(0.62f)) + (f16(0.38f) * _e2985));
                }
                let _e2990 = phi_21308_;
                phi_21718_ = _e2829;
                phi_21269_ = _e1275;
                phi_21213_ = _e1275;
                phi_21140_ = _e2990;
                if _e2750 {
                    let _e2991 = (_e2879 * 4f);
                    phi_21720_ = _e2829;
                    phi_21115_ = _e1275;
                    phi_21112_ = _e1275;
                    phi_21110_ = _e1275;
                    if _e2721 {
                        let _e2993 = global.uShF;
                        let _e2994 = (_e2853 * _e2993);
                        let _e2995 = vN[1u];
                        let _e2997 = vN;
                        let _e3003 = (min(_e2941, ((_e2139 * _e2995) / max(-(dot(_e1147, _e2997)), 0.05f))) * _e2994);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3003));
                        let _e3007 = fd[3u];
                        let _e3008 = (_e3007 >= 1f);
                        if _e3008 {
                            phi_21057_ = smoothstep(0.2f, 0.7f, (_e3003 * 0.42f));
                        } else {
                            phi_21057_ = 0f;
                        }
                        let _e3012 = phi_21057_;
                        let _e3013 = (_e2903 * _e2994);
                        let _e3015 = (_e3013 * 1.7f);
                        param_172 = vec3<f32>(_e3015.x, _e3015.y, (_e2991 + 9f));
                        let _e3020 = nz2_u0028_vf3_u003b((&param_172));
                        let _e3026 = ((_e3013 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3020) - vec2(_e1535)) * _e1660)));
                        let _e3028 = fd[0u];
                        if (_e3028 < 1f) {
                            param_173 = vec3<f32>(_e3026.x, _e3026.y, _e2991);
                            let _e3033 = nz2_u0028_vf3_u003b((&param_173));
                            phi_21058_ = vec2<f16>(_e3033).x;
                        } else {
                            phi_21058_ = _e1535;
                        }
                        let _e3037 = phi_21058_;
                        let _e3039 = fd[1u];
                        if (_e3039 < 1f) {
                            let _e3042 = ((_e3026 * 2.4f) + vec2<f32>(7f, 7f));
                            param_174 = vec3<f32>(_e3042.x, _e3042.y, (_e2991 + 1f));
                            let _e3047 = nz2_u0028_vf3_u003b((&param_174));
                            phi_21059_ = vec2<f16>(_e3047).x;
                        } else {
                            phi_21059_ = _e1535;
                        }
                        let _e3051 = phi_21059_;
                        let _e3053 = fd[2u];
                        if (_e3053 < 1f) {
                            let _e3056 = ((_e3026 * 6.3f) + vec2<f32>(3f, 3f));
                            param_175 = vec3<f32>(_e3056.x, _e3056.y, (_e2991 + 2f));
                            let _e3061 = nz2_u0028_vf3_u003b((&param_175));
                            phi_21060_ = vec2<f16>(_e3061).x;
                        } else {
                            phi_21060_ = _e1535;
                        }
                        let _e3065 = phi_21060_;
                        let _e3068 = ((_e3026 * select(15f, 0.42f, _e3008)) + vec2<f32>(5f, 5f));
                        param_176 = vec3<f32>(_e3068.x, _e3068.y, (_e2991 + 3f));
                        let _e3073 = nz2_u0028_vf3_u003b((&param_176));
                        let _e3076 = vec4<f16>(_e3037, _e3051, _e3065, vec2<f16>(_e3073).x);
                        tn = vec4<f32>(_e3076);
                        let _e3082 = abs(((_e3076.xy * _e1642) - vec2(_e1341)));
                        tn[0u] = f32(_e3082.x);
                        tn[1u] = f32(_e3082.y);
                        let _e3096 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2827))) * (vec4(_e1341) - vec4<f16>(_e3096))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3008 {
                            let _e3103 = tn[3u];
                            tn[3u] = f32(abs(((_e1642 * f16(_e3103)) - _e1341)));
                            let _e3109 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3109)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3117 = wn;
                        let _e3118 = vec4<f16>(_e3117);
                        let _e3121 = (_e1341 / dot(_e3118, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3122 = mn;
                        let _e3125 = (dot(_e3118, vec4<f16>(_e3122)) * _e3121);
                        let _e3126 = sn;
                        let _e3132 = ((f16(2.2f) * length((_e3118 * vec4<f16>(_e3126)))) * _e3121);
                        let _e3135 = tn;
                        let _e3139 = smoothstep((_e3125 - _e3132), (_e3125 + _e3132), (dot(_e3118, vec4<f16>(_e3135)) * _e3121));
                        let _e3142 = (f32(_e2827) * smoothstep(0.1f, 0.9f, _e2883));
                        let _e3143 = f16(_e3142);
                        let _e3144 = (_e3143 - _e3139);
                        let _e3147 = f32((_e3144 / max(_e3143, _e1654)));
                        let _e3150 = global.uShr[1u];
                        let _e3170 = global.uShr[3u];
                        let _e3174 = global.uCld[3u];
                        let _e3181 = tn[3u];
                        let _e3186 = fd[3u];
                        let _e3193 = tn[2u];
                        let _e3198 = fd[2u];
                        let _e3205 = fd[2u];
                        let _e3216 = f16((((0.225f * _e2712) * _e3170) * mix((max((((_e3174 + (((3f * (1f - _e3174)) * _e3147) * _e3147)) + f32(((f16(1.6f) * (f16(_e3181) - _e1535)) * (_e1341 - f16(_e3186))))) + f32(((f16(0.8f) * (f16(_e3193) - _e1535)) * (_e1341 - f16(_e3198))))), 0.05f) * f32((_e1341 - (_e2121 * f16(_e3205))))), f32((_e2216 + (_e2216 * _e2827))), _e3012)));
                        let _e3218 = (_e3216 / (_e1341 + _e3216));
                        let _e3219 = f16(((mix(clamp((0.5f + (f32(_e3144) / (_e3150 * f32(max(_e3143, _e2293))))), 0f, 1f), _e3142, _e3012) * f32(smoothstep(_e1275, f16(0.03f), _e3143))) * f32(min(f16(_e2916), _e1341))));
                        phi_21720_ = (_e2829 + ((((_e1341 - _e2719) * _e2707) * _e3219) * min((_e1642 * _e3218), _e1341)));
                        phi_21115_ = ((_e1535 * _e3219) * _e3218);
                        phi_21112_ = min(((_e3219 * _e3218) / f16(0.69f)), _e1341);
                        phi_21110_ = _e3139;
                    }
                    let _e3234 = phi_21720_;
                    let _e3236 = phi_21115_;
                    let _e3238 = phi_21112_;
                    let _e3240 = phi_21110_;
                    phi_21270_ = _e3238;
                    phi_21214_ = _e3236;
                    phi_21125_ = _e3240;
                    if (_e2720 > 0f) {
                        let _e3242 = (_e2853 * _e2675);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2941 * _e3242)));
                        let _e3249 = global.uTorS[0u];
                        let _e3250 = f16(_e3249);
                        let _e3254 = ((_e2903 * _e3242) * vec2<f32>(vec2<f16>(_e3250, (_e1341 / _e3250))));
                        param_177 = vec3<f32>(_e3254.x, _e3254.y, _e2991);
                        let _e3258 = nz2_u0028_vf3_u003b((&param_177));
                        let _e3262 = ((_e3254 * 2.6f) + vec2<f32>(7f, 7f));
                        param_178 = vec3<f32>(_e3262.x, _e3262.y, (_e2991 + 1f));
                        let _e3267 = nz2_u0028_vf3_u003b((&param_178));
                        let _e3271 = ((_e3254 * 6.3f) + vec2<f32>(3f, 3f));
                        param_179 = vec3<f32>(_e3271.x, _e3271.y, (_e2991 + 2f));
                        let _e3276 = nz2_u0028_vf3_u003b((&param_179));
                        let _e3280 = ((_e3254 * 15f) + vec2<f32>(5f, 5f));
                        param_180 = vec3<f32>(_e3280.x, _e3280.y, (_e2991 + 3f));
                        let _e3285 = nz2_u0028_vf3_u003b((&param_180));
                        let _e3288 = vec4<f16>(vec2<f16>(_e3258).x, vec2<f16>(_e3267).x, vec2<f16>(_e3276).x, vec2<f16>(_e3285).x);
                        tn = vec4<f32>(_e3288);
                        let _e3290 = _e3288.xy;
                        let _e3296 = mix(_e3290, abs(((_e3290 * _e1642) - vec2(_e1341))), vec2(_e1535));
                        tn[0u] = f32(_e3296.x);
                        tn[1u] = f32(_e3296.y);
                        let _e3303 = tn;
                        let _e3304 = fd;
                        let _e3312 = smoothstep(_e1660, f16(0.69f), dot(mix(vec4<f16>(_e3303), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3304)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3318 = global.uTorS[2u];
                        let _e3321 = clamp((((f16(1.7f) * _e2530) - _e3312) / f16(_e3318)), _e1275, _e1341);
                        let _e3325 = global.uTorS[1u];
                        if (_e3325 > 0f) {
                            phi_21108_ = sqrt(min((_e2530 / _e2122), _e1341));
                        } else {
                            phi_21108_ = _e1341;
                        }
                        let _e3331 = phi_21108_;
                        let _e3333 = f16(_e3325);
                        let _e3336 = fd[0u];
                        let _e3340 = smoothstep(0.15f, 0.85f, _e2883);
                        let _e3345 = f32(min(f16(_e2916), _e1341));
                        let _e3351 = global.uTorn[3u];
                        let _e3354 = fd[0u];
                        let _e3358 = global.uTorS[3u];
                        phi_21270_ = f16(mix(f32(_e3238), ((f32(((_e3333 * _e3331) * mix(_e3321, _e2530, f16(_e3336)))) * _e3340) * _e3345), _e2720));
                        phi_21214_ = f16(mix(f32(_e3236), (((mix((_e3351 * f32(_e3321)), (_e3351 * _e2709), _e3354) * f32(mix(_e1341, (f16(_e3358) * _e3331), step(_e2179, _e3333)))) * _e3340) * _e3345), _e2720));
                        phi_21125_ = mix(_e3240, _e3312, _e2719);
                    }
                    let _e3372 = phi_21270_;
                    let _e3374 = phi_21214_;
                    let _e3376 = phi_21125_;
                    phi_21718_ = _e3234;
                    phi_21269_ = _e3372;
                    phi_21213_ = _e3374;
                    phi_21140_ = mix(_e2990, (f16(0.56f) * _e3376), _e2707);
                }
                let _e3381 = phi_21718_;
                let _e3383 = phi_21269_;
                let _e3385 = phi_21213_;
                let _e3387 = phi_21140_;
                phi_21168_ = _e3387;
                if (_e2952 > 0f) {
                    param_181 = ((_e2936 * _e2887) * 3.2f);
                    let _e3391 = lcT_u0028_vf2_u003b((&param_181));
                    phi_21168_ = (_e3387 + (((f16(_e3391) - _e1660) * f16(0.16f)) * f16(_e2952)));
                }
                let _e3400 = phi_21168_;
                let _e3403 = (f32(_e2532) * (_e2916 * mix(1f, _e2883, _e2708)));
                let _e3411 = mix(min(max((0.015f + ((0.5f * _e2139) * _e2853)), ((0.35f * _e2941) * _e2853)), 0.28f), 0.28f, _e2957);
                if _e2676 {
                    let _e3414 = global.uTorn[1u];
                    phi_21159_ = smoothstep(_e3414, (_e3414 + 0.2f), _e2709);
                } else {
                    phi_21159_ = 1f;
                }
                let _e3418 = phi_21159_;
                let _e3420 = global.uWebB;
                let _e3426 = f16(_e3403);
                phi_21165_ = _e3426;
                if (((_e3420 > 0f) && (_e3403 < 0.6f)) && (_e3418 > 0f)) {
                    let _e3429 = global.uFoamT[3u];
                    param_182 = ((((mix(_e2903, _e2936, vec2<f32>(vec2(f16(_e3429)))) * _e2853) * _e3420) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_183 = max(log2((((_e2853 * _e3420) * 32f) * _e2946)), 0f);
                    let _e3443 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
                    cb = _e3443;
                    if (_e3429 > 0f) {
                        let _e3450 = cb[0u];
                        phi_21163_ = smoothstep(0.1f, 0.4f, (1.5f * _e3450));
                    } else {
                        let _e3454 = cb[2u];
                        phi_21163_ = smoothstep(0.3f, 0.5f, _e3454);
                    }
                    let _e3457 = phi_21163_;
                    phi_21165_ = f16((_e3403 * (1f - (f32((f16(_e3418) * (_e1341 - smoothstep(_e1660, _e2122, _e3426)))) * _e3457))));
                }
                let _e3464 = phi_21165_;
                let _e3466 = (_e3464 - _e3400);
                let _e3473 = f16(0.8f);
                let _e3480 = (_e3464 - f16(mix(f32(_e3400), 0.38f, (max((1f - (7f / _e2853)), 0f) * f32(smoothstep(f16(0.4f), _e3473, _e3464))))));
                let _e3487 = f16(0.28f);
                let _e3490 = clamp(((_e3464 - _e2965) + _e3487), _e1275, f16(0.56f));
                let _e3493 = global.uMw[1u];
                let _e3495 = f16(_e2916);
                let _e3506 = f16(_e2957);
                let _e3514 = global.uGrn[0u];
                phi_21444_ = _e2839;
                phi_21241_ = f16(smoothstep(-(_e3411), _e3411, f32(_e3466)));
                if (_e3514 > 0f) {
                    let _e3520 = global.uGrn[2u];
                    let _e3533 = mix(f16(clamp((0.5f + (f32((_e1535 * _e3466)) / max(f32(mix(min(f16(_e3520), (_e3464 + f16(0.01f))), _e3487, _e3506)), _e3411))), 0f, 1f)), _e3385, _e2707);
                    if ((f32(_e3533) > 0f) && (_e2963 < 1f)) {
                        let _e3544 = global.uGrn[1u];
                        let _e3546 = log2(min((f32(mix(f16(0.14f), _e2216, _e2707)) / _e2946), _e3544));
                        let _e3548 = exp2(floor(_e3546));
                        let _e3555 = (log2(((32f * _e3548) * _e2946)) - f32((_e2285 * _e2707)));
                        let _e3557 = global.uSunD;
                        let _e3559 = normalize(_e3557.xz);
                        sd = _e3559;
                        let _e3562 = sd[1u];
                        let _e3565 = sd[0u];
                        let _e3569 = (vec2<f32>(dot(_e2903, _e3559), dot(_e2903, vec2<f32>(-(_e3562), _e3565))) * _e3548);
                        param_184 = (_e3569 * vec2<f32>(0.03125f, 0.03125f));
                        param_185 = max(_e3555, 0f);
                        let _e3572 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                        ta = _e3572;
                        param_186 = ((_e3569 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_187 = max((_e3555 + 1f), 0f);
                        let _e3577 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                        tb = _e3577;
                        let _e3584 = ta[2u];
                        let _e3586 = tb[2u];
                        let _e3595 = ta[1u];
                        let _e3597 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3533 * f16(1.25f))) - vec2<f16>(f16(_e3584), f16(_e3586)))) * mix((vec2(_e1341) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3595), f16(_e3597)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2216, _e1520, _e3533)))));
                        let _e3611 = on[0u];
                        let _e3613 = on[1u];
                        let _e3616 = f16(fract(_e3546));
                        let _e3618 = f16(_e2963);
                        let _e3624 = ta[3u];
                        let _e3626 = tb[3u];
                        phi_21445_ = f16((f32(_e2839) + (((_e2883 * f32((_e1341 - _e3618))) * f32((mix(f16(_e3624), f16(_e3626), _e3616) - _e1535))) * 2f)));
                        phi_21242_ = mix(mix(f16(_e3611), f16(_e3613), _e3616), _e3533, _e3618);
                    } else {
                        phi_21445_ = _e2839;
                        phi_21242_ = _e3533;
                    }
                    let _e3638 = phi_21445_;
                    let _e3640 = phi_21242_;
                    phi_21444_ = _e3638;
                    phi_21241_ = _e3640;
                }
                let _e3642 = phi_21444_;
                let _e3644 = phi_21241_;
                phi_21603_ = _e2831;
                if _e2964 {
                    let _e3663 = global.uSunD;
                    let _e3669 = (_e2936 + ((normalize(_e3663.xz) * 0.105f) / vec2(_e2853)));
                    param_188 = (_e3669 * _e2853);
                    let _e3671 = lcT_u0028_vf2_u003b((&param_188));
                    if (_e2949 > 0f) {
                        param_189 = (_e3669 * _e2887);
                        let _e3677 = lcT_u0028_vf2_u003b((&param_189));
                        phi_21301_ = mix(_e1660, f16(_e3677), f16(_e2949));
                    } else {
                        phi_21301_ = _e1660;
                    }
                    let _e3682 = phi_21301_;
                    phi_21603_ = f16((f32(_e2831) + ((_e2883 * f32((((f16(_e3671) * f16(0.62f)) + (f16(0.38f) * _e3682)) - _e2990))) * _e2956)));
                }
                let _e3694 = phi_21603_;
                phi_21712_ = _e3381;
                phi_21602_ = _e3694;
                phi_21591_ = f16((f32(_e2833) + (_e2883 * f32(smoothstep(_e1275, _e2122, _e3480)))));
                phi_21475_ = (_e2835 + (_e2707 * (_e3383 + (((_e1341 - _e3383) * _e3644) * (_e3473 + (_e2111 * _e3385))))));
                phi_21447_ = f16((f32(_e2837) + ((mix(_e2883, 1f, _e2708) * f32(_e3644)) * f32(smoothstep(_e1275, f16(0.3f), _e3495)))));
                phi_21442_ = _e3642;
                phi_21437_ = f16((f32(_e2841) + (_e2883 * f32(mix(max((_e3480 + (f16(_e3493) * _e3495)), _e1275), (((_e3490 * _e3490) / f16(1.12f)) + max((_e3464 - f16(0.55f)), _e1275)), _e3506)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3699 = phi_21712_;
                let _e3701 = phi_21602_;
                let _e3703 = phi_21591_;
                let _e3705 = phi_21475_;
                let _e3707 = phi_21447_;
                let _e3709 = phi_21442_;
                let _e3711 = phi_21437_;
                phi_17887_ = _e3699;
                phi_17461_ = _e3701;
                phi_17423_ = _e3703;
                phi_17257_ = _e3705;
                phi_17206_ = _e3707;
                phi_17181_ = _e3709;
                phi_17156_ = _e3711;
                phi_17116_ = (_e2843 + 1i);
            }
        }
        let _e9253 = local_62;
        phi_17884_ = _e9253;
        phi_17510_ = _e2707;
        let _e9257 = local_63;
        phi_17458_ = _e9257;
        let _e9260 = local_64;
        phi_17420_ = _e9260;
        let _e9263 = local_65;
        phi_17254_ = _e9263;
        let _e9266 = local_66;
        phi_17203_ = _e9266;
        let _e9269 = local_67;
        phi_17178_ = _e9269;
        let _e9272 = local_68;
        phi_17153_ = _e9272;
    }
    let _e3714 = phi_17884_;
    let _e3716 = phi_17510_;
    let _e3718 = phi_17458_;
    let _e3720 = phi_17420_;
    let _e3722 = phi_17254_;
    let _e3724 = phi_17203_;
    let _e3726 = phi_17178_;
    let _e3728 = phi_17153_;
    let _e3730 = global.uChurnS;
    let _e3735 = (1f - smoothstep((0.0375f / _e3730), (0.125f / _e3730), _e2139));
    phi_17151_ = _e1535;
    if ((f32(_e2170) > 0.1f) && (_e3735 > 0f)) {
        let _e3740 = ((_e1270 * 4f) * _e3730);
        let _e3742 = global.uTime;
        let _e3744 = global.uChurnC;
        param_190 = (4f * _e3730);
        param_191 = (_e3744 * 2.5f);
        let _e3751 = rideV_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
        param_192 = vec3<f32>(_e3740.x, _e3740.y, ((_e3742 * _e3744) * 2.5f));
        param_193 = _e3751;
        let _e3752 = nzV_u0028_vf3_u003b_vf2_u003b((&param_192), (&param_193));
        phi_17151_ = mix(_e1535, vec2<f16>(_e3752).x, f16(_e3735));
    }
    let _e3758 = phi_17151_;
    let _e3759 = f16(0.15f);
    let _e3760 = smoothstep(_e3759, _e1341, _e2170);
    let _e3761 = f16(0.95f);
    let _e3766 = global.uSwellC;
    let _e3772 = f32(((f16(1.08f) - (_e3761 * _e3760)) - ((f16(_e3766) * (_e1624 - _e1535)) * _e3760)));
    let _e3778 = f16(0.22f);
    let _e3779 = f16(0.78f);
    let _e3783 = global.uFoamE;
    let _e3784 = (0.14f * _e3783);
    let _e3790 = global.uMw[2u];
    let _e3798 = global.uMwT[3u];
    let _e3805 = (_e1341 - exp((((-(f16(_e3790)) * _e3728) * f16(((1f + (((_e2232 * _e2233) * _e2236) * smoothstep(0.2f, 0.55f, (length(_e2238.xz) / max(_e2242, 0.05f))))) * f32(smoothstep(_e1654, _e2111, _e2248))))) * max((_e1341 + (f16(_e3798) * _e3726)), _e3759))));
    let _e3806 = smoothstep(_e3778, _e3779, _e3724);
    let _e3810 = global.uFoamT[1u];
    let _e3815 = global.uMw[1u];
    phi_17251_ = _e3806;
    if (f32(_e2276) > 0f) {
        phi_17251_ = mix(_e3806, _e3805, _e2276);
    }
    let _e3827 = phi_17251_;
    let _e3829 = (_e1341 - ((((f16(_e2254) * _e2256) * (_e1341 - smoothstep(_e1341, _e1642, _e2178))) * _e3806) * (_e1341 - exp((-(f16(_e3810)) * max((_e3728 - f16(_e3815)), _e1275))))));
    let _e3834 = max((_e1341 - ((_e1341 - _e3827) * _e3829)), min(_e3722, f16(1.3f)));
    let _e3838 = (f32(max(_e1659, _e1691)) > 0.02f);
    phi_18148_ = _e1535;
    phi_17966_ = _e2276;
    phi_17944_ = _e3718;
    phi_17765_ = _e3720;
    phi_17746_ = _e3805;
    phi_17718_ = _e1341;
    phi_17486_ = _e1275;
    phi_17484_ = _e3834;
    if _e3838 {
        let _e3841 = global.uChV[0u];
        let _e3842 = (_e3841 > 0f);
        phi_8743_ = _e3842;
        if _e3842 {
            let _e3844 = global.uChF;
            phi_8743_ = (_e3844 > 0f);
        }
        let _e3847 = phi_8743_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17305_ = _e1275;
        if _e3847 {
            let _e3850 = global.uChute[1u];
            param_194 = _e1261;
            let _e3851 = st;
            param_195 = vec2<f32>(vec4<f16>(_e3851).yz);
            param_196 = _e1336;
            param_197 = _e2139;
            param_198 = _e3850;
            let _e3855 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198));
            cv2_ = _e3855;
            let _e3858 = global.uChTk[0u];
            let _e3859 = gChB;
            let _e3864 = global.uChTk[1u];
            let _e3866 = cv2_[0u];
            phi_17305_ = f16(((0.5f + (_e3858 * _e3859)) + (_e3864 * _e3866)));
        }
        let _e3871 = phi_17305_;
        let _e3873 = rd_3[1u];
        let _e3877 = (_e2139 / sqrt(max(abs(_e3873), 0.05f)));
        let _e3880 = global.uChute[1u];
        let _e3884 = (1f - smoothstep(0.1f, 0.35f, ((_e3877 * _e3880) * 3f)));
        phi_17343_ = 0f;
        phi_17341_ = 0f;
        phi_17339_ = _e1275;
        phi_17337_ = _e1275;
        phi_17335_ = _e1275;
        phi_17308_ = _e1275;
        phi_17306_ = _e1275;
        phi_17304_ = _e3871;
        phi_17303_ = 0i;
        loop {
            let _e3886 = phi_17343_;
            let _e3888 = phi_17341_;
            let _e3890 = phi_17339_;
            let _e3892 = phi_17337_;
            let _e3894 = phi_17335_;
            let _e3896 = phi_17308_;
            let _e3898 = phi_17306_;
            let _e3900 = phi_17304_;
            let _e3902 = phi_17303_;
            local_29 = _e3898;
            local_30 = _e3900;
            local_31 = _e3896;
            local_32 = _e3894;
            local_33 = _e3892;
            local_34 = _e3890;
            local_35 = _e3888;
            local_36 = _e3886;
            if (_e3902 < 2i) {
                let _e3905 = global.uTime;
                let _e3907 = f32(_e3902);
                let _e3909 = ((_e3905 * 2.5f) + (0.5f * _e3907));
                let _e3910 = fract(_e3909);
                let _e3913 = ((floor(_e3909) * 2f) + _e3907);
                let _e3917 = (1f - abs(((2f * _e3910) - 1f)));
                param_199 = vec2<f32>(_e3913, (5.3f + _e3913));
                let _e3920 = hash22_u0028_vf2_u003b((&param_199));
                let _e3921 = (_e3920 * 9f);
                let _e3922 = st;
                let _e3924 = vec4<f16>(_e3922).yz;
                let _e3926 = ((_e3910 - 0.5f) * 0.4f);
                let _e3931 = (((_e1261 - (vec2<f32>(_e3924) * _e3926)) + _e3921) * _e3880);
                let _e3936 = ((_e1261 - (vec2<f32>((_e3924 * _e2116)) * _e3926)) + _e3921);
                let _e3937 = (_e3841 <= 0f);
                phi_8881_ = _e3937;
                if _e3937 {
                    let _e3939 = global.uChD;
                    phi_8881_ = (_e3939 > 0f);
                }
                let _e3942 = phi_8881_;
                phi_21563_ = _e3886;
                phi_21557_ = _e3888;
                phi_21551_ = _e3890;
                phi_21545_ = _e3892;
                phi_21539_ = _e3894;
                if _e3942 {
                    let _e3945 = global.uChD;
                    let _e3950 = exp2(floor((log2(clamp((0.22f / _e3877), 8f, _e3945)) + 0.5f)));
                    let _e3951 = st;
                    param_200 = ((((_e1261 - (vec2<f32>(vec4<f16>(_e3951).yz) * _e3926)) + _e3921) * 1f) * _e3950);
                    param_201 = floor((log2(_e3950) + 0.5f));
                    let _e3963 = lcR_u0028_vf2_u003b_f1_u003b((&param_200), (&param_201));
                    param_202 = _e3963;
                    param_203 = max(log2(((32f * _e3950) * _e3877)), 0f);
                    let _e3968 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_202), (&param_203));
                    tc = _e3968;
                    if (_e3902 == 0i) {
                        let _e3971 = tc[2u];
                        let _e3973 = tc[1u];
                        phi_21565_ = _e3917;
                        phi_21559_ = _e3888;
                        phi_21553_ = f16(_e3973);
                        phi_21547_ = _e3892;
                        phi_21541_ = f16(_e3971);
                    } else {
                        let _e3977 = tc[2u];
                        let _e3979 = tc[1u];
                        phi_21565_ = _e3886;
                        phi_21559_ = _e3979;
                        phi_21553_ = _e3890;
                        phi_21547_ = f16(_e3977);
                        phi_21541_ = _e3894;
                    }
                    let _e3982 = phi_21565_;
                    let _e3984 = phi_21559_;
                    let _e3986 = phi_21553_;
                    let _e3988 = phi_21547_;
                    let _e3990 = phi_21541_;
                    phi_21563_ = _e3982;
                    phi_21557_ = _e3984;
                    phi_21551_ = _e3986;
                    phi_21545_ = _e3988;
                    phi_21539_ = _e3990;
                }
                let _e3992 = phi_21563_;
                let _e3994 = phi_21557_;
                let _e3996 = phi_21551_;
                let _e3998 = phi_21545_;
                let _e4000 = phi_21539_;
                local_69 = _e3992;
                local_70 = _e3994;
                local_71 = _e3996;
                local_72 = _e3998;
                local_73 = _e4000;
                phi_21504_ = _e3900;
                if !(_e3847) {
                    phi_21006_ = _e3900;
                    phi_20989_ = -2i;
                    loop {
                        let _e4003 = phi_21006_;
                        let _e4005 = phi_20989_;
                        local_76 = _e4003;
                        if (_e4005 < 3i) {
                            let _e4011 = (_e3931 + ((_e1336 * f32(_e4005)) * 1.3f));
                            param_204 = vec3<f32>(_e4011.x, _e4011.y, (_e3905 * 0.8f));
                            let _e4016 = nz3_u0028_vf3_u003b((&param_204));
                            local_27 = (f32(_e4003) + ((_e3917 * 0.2f) * _e4016));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4022 = local_27;
                            phi_21006_ = f16(_e4022);
                            phi_20989_ = (_e4005 + 1i);
                        }
                    }
                    let _e9316 = local_76;
                    phi_21504_ = _e9316;
                }
                let _e4025 = phi_21504_;
                let _e4028 = (f32(_e3898) + (_e3917 * 0.5f));
                local_75 = _e4025;
                phi_21505_ = f16(_e4028);
                if (_e3884 > 0f) {
                    let _e4036 = ((_e3931 * 3f) + vec2<f32>((_e1335 * f16(0.4f))));
                    param_205 = vec3<f32>(_e4036.x, _e4036.y, (_e3905 * 2f));
                    let _e4041 = nz3_u0028_vf3_u003b((&param_205));
                    phi_21505_ = f16((_e4028 + ((_e3917 * _e3884) * f32((f16(_e4041) - _e1535)))));
                }
                let _e4049 = phi_21505_;
                let _e4053 = global.uChute[3u];
                let _e4056 = dir_2[1u];
                let _e4060 = dir_2[0u];
                param_206 = vec3<f32>((dot(_e3936, _e1336) * _e4053), ((dot(_e3936, vec2<f32>(vec2<f16>(-(f16(_e4056)), f16(_e4060)))) * _e4053) * 0.35f), _e3913);
                let _e4068 = nz3_u0028_vf3_u003b((&param_206));
                local_74 = _e4049;
                local_28 = (f32(_e3896) + (_e3917 * _e4068));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4074 = local_28;
                let _e9279 = local_69;
                phi_17343_ = _e9279;
                let _e9282 = local_70;
                phi_17341_ = _e9282;
                let _e9285 = local_71;
                phi_17339_ = _e9285;
                let _e9288 = local_72;
                phi_17337_ = _e9288;
                let _e9291 = local_73;
                phi_17335_ = _e9291;
                phi_17308_ = f16(_e4074);
                let _e9295 = local_74;
                phi_17306_ = _e9295;
                let _e9298 = local_75;
                phi_17304_ = _e9298;
                phi_17303_ = (_e3902 + 1i);
            }
        }
        let _e4078 = local_29;
        let _e4083 = local_30;
        let _e4086 = local_31;
        let _e4089 = ((_e4083 + (f16(select(0.18f, 0.42f, _e1234)) * (_e4078 - _e1535))) + (_e3778 * (_e4086 - _e1535)));
        let _e4092 = global.uChB[0u];
        let _e4095 = global.uChB[1u];
        let _e4099 = st[3u];
        let _e4101 = f16(0.8f);
        let _e4108 = global.uChB[2u];
        if _e3842 {
            phi_17333_ = 0f;
        } else {
            let _e4116 = global.uFoD[2u];
            phi_17333_ = ((0.12f * _e4116) * (1f - _e2233));
        }
        let _e4121 = phi_17333_;
        let _e4124 = smoothstep(_e4092, f32((f16(_e4092) + f16(_e4095))), ((f32((_e4089 + (_e2216 * (min(f16(_e4099), _e4101) - _e4101)))) + (_e4108 * (smoothstep(0.006f, 0.05f, _e1634) - 0.6f))) - _e4121));
        if _e3842 {
            if !(_e3847) {
                param_207 = _e1156;
                param_208 = _e2139;
                let _e4126 = chVeil_u0028_vf3_u003b_f1_u003b((&param_207), (&param_208));
                cv2_ = _e4126;
            }
            let _e4134 = global.uChV[2u];
            let _e4136 = cv2_[0u];
            let _e4137 = f16(_e4134);
            let _e4145 = (_e1341 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3841) + _e1660), f16(_e4124)) + (_e4137 * f16(_e4136))), _e1275, _e1642))));
            let _e4147 = cv2_[1u];
            let _e4151 = max((_e1341 + (_e4137 * f16(_e4147))), _e1275);
            let _e4154 = global.uChV[1u];
            let _e4155 = f16(_e4154);
            let _e4161 = f16(1.25f);
            let _e4163 = mix(_e1341, pow((_e4151 * mix(_e1535, _e1341, smoothstep(_e4155, (_e4155 + _e1655), (_e4145 * _e4151)))), _e4161), _e1691);
            let _e4164 = pow(_e4145, _e4161);
            let _e4167 = global.uChN[0u];
            phi_17353_ = _e4164;
            phi_17352_ = _e4163;
            if (_e4167 > 0f) {
                let _e4169 = gChN;
                let _e4174 = (f16(_e4169) * smoothstep(f16(0.1f), f16(0.7f), _e4145));
                let _e4176 = global.uChF;
                if (_e4176 > 0f) {
                    let _e4180 = global.uChN[1u];
                    let _e4181 = st[3u];
                    phi_17350_ = mix(f16(_e4180), _e1341, smoothstep(_e2111, _e1655, f16(_e4181)));
                } else {
                    let _e4188 = global.uChN[1u];
                    phi_17350_ = f16(_e4188);
                }
                let _e4191 = phi_17350_;
                let _e4198 = (_e1341 - ((_e1341 - (_e4164 * mix(_e1341, _e4191, f16(_e4167)))) * (_e1341 - _e4174)));
                let _e4199 = gChF;
                phi_17353_ = _e4198;
                phi_17352_ = mix(_e4163, f16(_e4199), (_e4174 / max(_e4198, _e2179)));
            }
            let _e4205 = phi_17353_;
            let _e4207 = phi_17352_;
            let _e4210 = global.uShJ[3u];
            phi_17722_ = _e4207;
            phi_17359_ = _e4205;
            if (_e4210 > 0f) {
                let _e4214 = f16(max(f32(_e4207), _e4210));
                phi_17722_ = _e4214;
                phi_17359_ = (_e4205 * (_e4207 / _e4214));
            }
            let _e4218 = phi_17722_;
            let _e4220 = phi_17359_;
            let _e4223 = global.uShJ[1u];
            phi_17380_ = _e4220;
            if (_e4223 > 0f) {
                let _e4225 = st[3u];
                param_209 = _e4225;
                param_210 = _e1634;
                let _e4226 = chThk_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
                phi_17380_ = (_e4220 * f16(_e4226));
            }
            let _e4230 = phi_17380_;
            phi_17720_ = _e4218;
            phi_17379_ = _e4230;
        } else {
            let _e4232 = global.uChD;
            let _e4234 = f16(_e4124);
            phi_17381_ = _e4234;
            if (_e4232 > 0f) {
                let _e4240 = local_32;
                let _e4242 = local_33;
                let _e4249 = local_34;
                let _e4252 = local_35;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4234) - _e1654)) - vec2<f16>(_e4240, _e4242)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4249), _e4252))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4101, _e1341, _e4234)))));
                let _e4263 = on_1[1u];
                let _e4265 = on_1[0u];
                let _e4267 = local_36;
                phi_17381_ = f16(mix(_e4263, _e4265, _e4267));
            }
            let _e4271 = phi_17381_;
            phi_17720_ = _e1341;
            phi_17379_ = _e4271;
        }
        let _e4273 = phi_17720_;
        let _e4275 = phi_17379_;
        let _e4280 = cv2_[0u];
        let _e4286 = global.uChF;
        phi_17487_ = _e1275;
        if (_e4286 > 0f) {
            let _e4288 = st[3u];
            phi_17487_ = (_e1691 * smoothstep(_e2111, _e1655, f16(_e4288)));
        }
        let _e4293 = phi_17487_;
        let _e4296 = global.uChute[2u];
        phi_18148_ = clamp(((_e1535 + (_e2116 * (_e4089 - _e1535))) + (_e2122 * f16(_e4280))), _e1275, _e1341);
        phi_17966_ = max(_e2276, (_e2219 * _e1691));
        phi_17944_ = (_e3718 * (_e1341 - _e1691));
        phi_17765_ = mix(_e3720, (f16(0.1f) + (_e1520 * smoothstep(f16(0.46f), f16(0.66f), _e4089))), _e1691);
        phi_17746_ = mix(_e3805, _e4275, _e1691);
        phi_17718_ = _e4273;
        phi_17486_ = _e4293;
        phi_17484_ = f16(mix(f32(_e3834), ((_e4296 * f32(_e4275)) * f32(mix(_e2122, _e1341, _e1659))), _e2263));
    }
    let _e4317 = phi_18148_;
    let _e4319 = phi_17966_;
    let _e4321 = phi_17944_;
    let _e4323 = phi_17765_;
    let _e4325 = phi_17746_;
    let _e4327 = phi_17718_;
    let _e4329 = phi_17486_;
    let _e4331 = phi_17484_;
    let _e4332 = (_e4331 * _e1838);
    phi_17569_ = _e4332;
    if (f32(_e4332) > 0f) {
        let _e4340 = (vec2<f32>(((_e1335 * f16(0.14f)) / vec2(_e1341))) / _e1263);
        let _e4341 = textureSample(uSimB, uSimB_s, _e1264);
        let _e4343 = (_e1264 + _e4340);
        let _e4344 = textureSample(uSimB, uSimB_s, _e4343);
        let _e4346 = (_e4340 * 2f);
        let _e4347 = (_e1264 + _e4346);
        let _e4348 = textureSample(uSimB, uSimB_s, _e4347);
        let _e4353 = textureSample(uSimB, uSimB_s, (_e1264 - _e4346));
        let _e4361 = (smoothstep(0.05f, 0.15f, ((_e4341.x - min(_e4344.x, _e4348.x)) - max((_e4353.x - _e4341.x), 0f))) * f32(smoothstep(_e1654, _e2121, _e2178)));
        let _e4364 = global.uLipAir[0u];
        phi_17499_ = f16(_e4361);
        if ((_e4364 > 0f) && (_e4361 > 0f)) {
            let _e4375 = textureSampleLevel(uSimB, uSimB_s, (_e1264 + (_e4340 * 0.4f)), 0f);
            phi_17499_ = f16((_e4361 * (1f - (f32((f16(_e4364) * smoothstep(_e2215, f16(0.4f), _e1867))) * (1f - smoothstep(0.01f, 0.05f, (_e4341.x - _e4375.x)))))));
        }
        let _e4386 = phi_17499_;
        let _e4388 = (_e4386 * (_e1341 - _e4329));
        phi_17500_ = _e4388;
        if (f32(_e4388) > 0f) {
            let _e4393 = global.uLipAir[1u];
            phi_17500_ = (_e4388 * (_e1341 - (f16(_e4393) * smoothstep(f16(0.3f), f16(0.57f), _e1867))));
        }
        let _e4402 = phi_17500_;
        let _e4403 = f32(_e4402);
        phi_17501_ = _e4402;
        if (_e1695 && (_e4403 > 0f)) {
            let _e4406 = textureSampleLevel(uState, uState_s, _e1264, 0f);
            let _e4409 = textureSampleLevel(uSimB, uSimB_s, _e4343, 0f);
            let _e4411 = textureSampleLevel(uState, uState_s, _e4343, 0f);
            let _e4414 = textureSampleLevel(uSimB, uSimB_s, _e4347, 0f);
            let _e4416 = textureSampleLevel(uState, uState_s, _e4347, 0f);
            phi_17501_ = f16((_e4403 * (1f - (_e1694 * (1f - smoothstep(0.02f, 0.06f, ((_e4341.x + _e4406.x) - min((_e4409.x + _e4411.x), (_e4414.x + _e4416.x)))))))));
        }
        let _e4428 = phi_17501_;
        phi_17569_ = (_e4332 * (_e1341 - (f16(0.92f) * _e4428)));
    }
    let _e4434 = phi_17569_;
    let _e4436 = global.uFoL;
    let _e4437 = (_e4436 >= 0f);
    phi_9519_ = _e4437;
    if _e4437 {
        let _e4438 = aT[3u];
        let _e4439 = (_e4438 >= 0f);
        phi_9518_ = _e4439;
        if !(_e4439) {
            let _e4443 = global.uFoD[0u];
            phi_9518_ = (_e4443 > 0f);
        }
        let _e4446 = phi_9518_;
        phi_9519_ = _e4446;
    }
    let _e4448 = phi_9519_;
    phi_17694_ = _e4434;
    if _e4448 {
        let _e4449 = aT[3u];
        if (_e4449 < 0f) {
            let _e4451 = st[3u];
            phi_17531_ = _e4451;
        } else {
            let _e4453 = aT[1u];
            let _e4454 = aT[0u];
            phi_17531_ = mix(min(_e4453, _e4454), 0.9f, f32(_e3716));
        }
        let _e4459 = phi_17531_;
        let _e4461 = aT[3u];
        let _e4464 = f16(clamp(_e4459, 0f, 0.97f));
        let _e4468 = max((_e4436 * abs(_e4461)), f32((_e4464 / (_e1341 - _e4464))));
        let _e4471 = global.uFoD[0u];
        phi_17565_ = f16(_e4468);
        if (_e4471 > 0f) {
            let _e4477 = global.uFoD[1u];
            phi_17565_ = f16(min(_e4468, ((_e4471 * _e1634) * max((1f + (_e4477 * f32(_e3726))), 0.1f))));
        }
        let _e4486 = phi_17565_;
        let _e4492 = (_e1341 - (_e1341 / (_e1341 + (f16(0.225f) * (_e1341 + _e4486)))));
        let _e4493 = aT[3u];
        let _e4494 = (_e4493 < 0f);
        phi_9587_ = _e4494;
        if _e4494 {
            let _e4497 = global.uChV[0u];
            phi_9587_ = (_e4497 > 0f);
        }
        let _e4500 = phi_9587_;
        if _e4500 {
            phi_17583_ = mix(_e4492, _e1341, _e1691);
        } else {
            phi_17583_ = _e4492;
        }
        let _e4503 = phi_17583_;
        phi_17694_ = min((_e4434 * _e4503), _e1341);
    }
    let _e4507 = phi_17694_;
    if true {
        phi_17695_ = _e4507;
    } else {
        let _e4509 = global.uRaftA;
        if (_e4509 > 0f) {
            let _e4512 = global.uRaftT;
            let _e4514 = global.uRaftE;
            let _e4515 = f16(_e4512);
            let _e4516 = f16(_e4514);
            phi_17693_ = ((f16(_e4509) * smoothstep((_e4515 - _e4516), (_e4515 + _e4516), ((f16(_e1505) + (_e2111 * (_e1622 - _e1535))) + (_e2121 * (_e1566 - _e1535))))) * smoothstep(_e2121, _e2122, _e2185));
        } else {
            let _e4532 = global.uFoamC;
            let _e4536 = f16(0.3f);
            let _e4546 = global.uFoamCap;
            phi_17693_ = min(((f16(_e4532) * _e2185) * smoothstep(_e4536, _e1341, ((f16(_e1505) + (_e4536 * (_e1566 - _e1535))) + (_e1535 * (_e1622 - _e1535))))), f16(_e4546));
        }
        let _e4550 = phi_17693_;
        phi_17695_ = max(f16(smoothstep((_e3772 - _e3784), (_e3772 + _e3784), f32(smoothstep(_e3778, _e3779, (((_e1655 * _e1566) + (_e1660 * _e3758)) + f16(0.0625f)))))), _e4550);
    }
    let _e4554 = phi_17695_;
    let _e4558 = global.uFlmW[0u];
    let _e4559 = (_e4558 > 0f);
    phi_9674_ = _e4559;
    if _e4559 {
        phi_9674_ = (_e1233 < 0.5f);
    }
    let _e4562 = phi_9674_;
    phi_17705_ = _e4554;
    if _e4562 {
        let _e4563 = vN;
        let _e4566 = vN[1u];
        let _e4573 = global.uFlmW[1u];
        phi_17705_ = f16((f32(_e4554) * (1f - ((_e4558 * smoothstep(0.5f, 1.1f, (length(_e4563.xz) / max(_e4566, 0.05f)))) * (1f - smoothstep(_e4573, f32((_e1642 * f16(_e4573))), _e1634))))));
    }
    let _e4584 = phi_17705_;
    let _e4587 = global.uFlmW[2u];
    let _e4588 = (_e4587 > 0f);
    phi_9709_ = _e4588;
    if _e4588 {
        phi_9709_ = (_e1233 < 0.5f);
    }
    let _e4591 = phi_9709_;
    phi_17706_ = _e4584;
    if _e4591 {
        phi_17706_ = f16((f32(_e4584) * (1f - (_e4587 * smoothstep(0.55f, 1f, _e1159)))));
    }
    let _e4599 = phi_17706_;
    let _e4600 = vJ;
    phi_18124_ = _e4327;
    phi_17979_ = _e4325;
    phi_17932_ = _e4323;
    phi_17775_ = _e4599;
    if (_e4600 > 0.01f) {
        let _e4603 = st[2u];
        let _e4605 = st[1u];
        let _e4609 = f16(0.392699f);
        let _e4614 = f32((floor(((atan2(f16(_e4603), f16(_e4605)) / _e4609) + _e1535)) * _e4609));
        let _e4617 = vec2<f32>(cos(_e4614), sin(_e4614));
        dj = _e4617;
        let _e4619 = dj[1u];
        let _e4622 = dj[0u];
        let _e4629 = global.uTime;
        let _e4631 = vec3<f32>((dot(_e1261, vec2<f32>(-(_e4619), _e4622)) * 45.454544f), (dot(_e1261, _e4617) * 15.384616f), (_e4629 * 6f));
        qj = _e4631;
        let _e4634 = global.uSpJ[3u];
        param_211 = _e4631;
        let _e4635 = nz3_u0028_vf3_u003b((&param_211));
        let _e4638 = _e4631.xy;
        let _e4640 = ((_e4638 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4642 = qj[2u];
        param_212 = vec3<f32>(_e4640.x, _e4640.y, ((_e4642 * 1.5f) + 3f));
        let _e4648 = nz3_u0028_vf3_u003b((&param_212));
        let _e4654 = ((_e4638 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4655 = qj[2u];
        param_213 = vec3<f32>(_e4654.x, _e4654.y, ((_e4655 * 2f) + 5f));
        let _e4661 = nz3_u0028_vf3_u003b((&param_213));
        let _e4669 = vJ;
        let _e4676 = f16(0.8f);
        let _e4681 = f16(((((1.35f * _e4669) - 0.25f) + f32((_e1520 * (_e4599 - _e1535)))) - f32((_e4676 * f16((0.5f + (_e4634 * f32(((((_e2216 * f16(_e4635)) + (f16(0.3f) * f16(_e4648))) + (_e1660 * f16(_e4661))) - _e1535)))))))));
        let _e4682 = smoothstep(_e1275, _e2111, _e4681);
        let _e4685 = global.uSpT;
        phi_17708_ = _e4682;
        if (_e4685 > 0f) {
            let _e4688 = ((_e4638 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4689 = qj[2u];
            param_214 = vec3<f32>(_e4688.x, _e4688.y, (_e4689 * 1.4f));
            let _e4694 = nz3_u0028_vf3_u003b((&param_214));
            let _e4698 = ((_e4638 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4699 = qj[2u];
            param_215 = vec3<f32>(_e4698.x, _e4698.y, (_e4699 * 2.2f));
            let _e4704 = nz3_u0028_vf3_u003b((&param_215));
            phi_17708_ = f16(mix(f32(_e4682), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4681 + (f16(1.7f) * (((_e2122 * f16(_e4694)) + (f16(0.4f) * f16(_e4704))) - _e1535))))), _e4685));
        }
        let _e4720 = phi_17708_;
        phi_18124_ = mix(_e4327, max(_e4327, _e4676), (_e2122 * _e4720));
        phi_17979_ = max(_e4325, _e4720);
        phi_17932_ = max(_e4323, _e4720);
        phi_17775_ = max(_e4599, (_e1520 * _e4720));
    }
    let _e4729 = phi_18124_;
    let _e4731 = phi_17979_;
    let _e4733 = phi_17932_;
    let _e4735 = phi_17775_;
    let _e4737 = global.uFleck;
    let _e4738 = f16(1.1f);
    let _e4739 = f16(_e1505);
    let _e4743 = f16(0.03f);
    let _e4748 = (max(_e3760, _e4735) * _e2124);
    let _e4752 = global.uFtF[2u];
    let _e4753 = (_e4752 > 0f);
    if _e4753 {
        phi_17834_ = ((_e4752 * _e2233) * _e2236);
    } else {
        phi_17834_ = 0f;
    }
    let _e4757 = phi_17834_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4748) > 0.02f) {
        let _e4761 = swG[0u];
        let _e4768 = swG[1u];
        let _e4774 = f32(_e1624);
        let _e4779 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1624 + (_e1660 * f16(_e4761))), _e1275, _e1341)) - _e4774), (f32(clamp((_e1624 + (_e1660 * f16(_e4768))), _e1275, _e1341)) - _e4774)) * (f32((f16(_e4779) * _e4748)) / (1.1363636f / _e3730)));
    }
    let _e4785 = f16(0.1f);
    let _e4786 = f16(0.55f);
    let _e4792 = min(_e3714, _e1341);
    let _e4797 = global.uWeb2_[2u];
    let _e4800 = global.uWeb2_[3u];
    let _e4803 = mix(f16(_e4797), f16(_e4800), max(_e4733, (_e3761 * _e4792)));
    let _e4806 = global.uWeb4_[0u];
    if (f32(_e4319) > 0f) {
        phi_17980_ = ((((_e1341 - smoothstep(f16(0.3f), _e3761, _e4731)) * _e4319) * _e3829) * (_e1341 - _e4792));
    } else {
        phi_17980_ = _e1275;
    }
    let _e4825 = phi_17980_;
    let _e4828 = global.uGrn[3u];
    let _e4835 = f16(0.3f);
    let _e4838 = f16(0.7f);
    let _e4840 = f16(0.65f);
    let _e4845 = global.uChurnH;
    let _e4846 = f16(_e4845);
    let _e4862 = (_e2110 * _e4729);
    phi_18125_ = _e4862;
    if _e1234 {
        phi_18125_ = (_e4862 * mix(_e1341, ((_e1535 + (_e4840 * _e3758)) * (_e1655 + (_e1535 * _e1566))), f16(0.8f)));
    }
    let _e4872 = phi_18125_;
    let _e4877 = global.uShn[2u];
    let _e4878 = (_e4877 > 0f);
    phi_10100_ = _e4878;
    if _e4878 {
        phi_10100_ = _e3838;
    }
    let _e4880 = phi_10100_;
    phi_18422_ = _e1275;
    if _e4880 {
        let _e4881 = st[3u];
        let _e4883 = min(f16(_e4881), _e1655);
        let _e4892 = global.uShn[3u];
        let _e4899 = f16(((((_e4877 * f32(_e4883)) / f32((_e1341 - _e4883))) * _e1634) * mix((1f - _e4892), (1f + _e4892), f32((_e4317 * _e4317)))));
        phi_18422_ = ((_e4899 / (_e1642 + _e4899)) * _e1691);
    }
    let _e4904 = phi_18422_;
    let _e4905 = (_e1341 - _e4735);
    let _e4907 = max(_e4735, ((((f16(_e4737) * smoothstep(_e2216, _e4738, _e4739)) * smoothstep(_e4743, _e1660, _e1291)) * _e1838) * _e4905));
    phi_19073_ = _e1275;
    phi_18972_ = _e2110;
    phi_18715_ = _e1275;
    if _e2163 {
        if (_e2084 > 0f) {
            let _e4915 = (3f * (_e2085 * f32(_e2127)));
            phi_18170_ = (_e4915 / (4f + _e4915));
        } else {
            let _e4919 = global.uAirCap;
            phi_18170_ = min(f32((_e1341 - exp(-(_e2127)))), _e4919);
        }
        let _e4922 = phi_18170_;
        let _e4925 = global.uWeb3_[1u];
        let _e4926 = (_e4925 > 0f);
        phi_10192_ = _e4926;
        if _e4926 {
            let _e4928 = global.uChG;
            phi_10192_ = (_e4928 > 0f);
        }
        let _e4931 = phi_10192_;
        phi_18973_ = _e2110;
        if (_e4931 && (_e4922 > 0.1f)) {
            let _e4934 = (_e2139 * _e3730);
            let _e4939 = (1f - smoothstep(0.03f, 0.1f, _e4934));
            let _e4940 = (_e1270 * _e3730);
            let _e4941 = (_e4940 * 1.7f);
            let _e4943 = global.uTime;
            let _e4945 = global.uChurnC;
            let _e4946 = (_e4943 * _e4945);
            param_216 = (_e3730 * 1.7f);
            param_217 = (_e4945 * 1.9f);
            let _e4953 = rideV_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
            param_218 = vec3<f32>(_e4941.x, _e4941.y, (_e4946 * 1.9f));
            param_219 = _e4953;
            let _e4954 = nzV_u0028_vf3_u003b_vf2_u003b((&param_218), (&param_219));
            let _e4959 = (_e4940 * 6f);
            param_220 = (_e3730 * 6f);
            param_221 = (_e4945 * 2.6f);
            let _e4966 = rideV_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
            param_222 = vec3<f32>(_e4959.x, _e4959.y, (_e4946 * 2.6f));
            param_223 = _e4966;
            let _e4967 = nzV_u0028_vf3_u003b_vf2_u003b((&param_222), (&param_223));
            let _e4971 = mix(0.5f, f32(vec2<f16>(_e4967).x), _e4939);
            let _e4973 = global.uChG;
            phi_18973_ = f16((f32(_e2110) * mix(1f, (_e4973 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4954).x), (1f - smoothstep(0.1f, 0.3f, (_e4934 * 1.7f)))))) * (0.5f + _e4971)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4971)) * _e4939))), f32(smoothstep(_e4785, _e2111, f16(_e4922))))));
        }
        let _e4990 = phi_18973_;
        let _e4991 = f16(_e4922);
        phi_19073_ = smoothstep(_e4786, f16(0.8f), _e4991);
        phi_18972_ = _e4990;
        phi_18715_ = min((_e4991 * mix(mix(_e2216, f16(1.15f), smoothstep(_e4785, f16(1.2f), _e4739)), _e1341, smoothstep(_e4835, _e2122, _e4991))), _e1341);
    }
    let _e4999 = phi_19073_;
    let _e5001 = phi_18972_;
    let _e5003 = phi_18715_;
    let _e5004 = vN;
    n_3 = normalize(_e5004);
    let _e5007 = global.uRipN;
    let _e5008 = (_e5007 > 0f);
    let _e5009 = (_e1625 < 0.995f);
    if (_e5008 && _e5009) {
        let _e5012 = global.uRipT;
        e_5 = _e5012;
        let _e5014 = e_5[0u];
        let _e5017 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(_e5014, 0f)));
        let _e5019 = e_5[0u];
        let _e5022 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(_e5019, 0f)));
        let _e5026 = e_5[1u];
        let _e5029 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(0f, _e5026)));
        let _e5031 = e_5[1u];
        let _e5034 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(0f, _e5031)));
        let _e5037 = n_3;
        let _e5039 = e_5[0u];
        let _e5043 = global.uDomain[0u];
        n_3 = normalize((_e5037 - (vec3<f32>((_e5017.x - _e5022.x), 0f, (_e5029.x - _e5034.x)) * (_e5007 / ((2f * _e5039) * _e5043)))));
    }
    let _e5049 = bN;
    let _e5050 = vec2<f16>(_e5049);
    if (f32(dot(_e5050, _e5050)) > 0f) {
        let _e5054 = n_3;
        let _e5056 = bN[0u];
        let _e5058 = bN[1u];
        n_3 = normalize((_e5054 - vec3<f32>(vec3<f16>(f16(_e5056), _e1275, f16(_e5058)))));
    }
    let _e5065 = (_e1512 > 0.03f);
    phi_10403_ = _e5065;
    if _e5065 {
        let _e5068 = global.uWeb3_[3u];
        phi_10403_ = (_e5068 > 0f);
    }
    let _e5071 = phi_10403_;
    phi_10410_ = _e5071;
    if _e5071 {
        let _e5074 = global.uGlit[0u];
        phi_10410_ = (_e5074 <= 0f);
    }
    let _e5077 = phi_10410_;
    if _e5077 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5080 = global.uWeb3_[2u];
        phi_18274_ = 0i;
        loop {
            let _e5085 = phi_18274_;
            if (_e5085 < 2i) {
                let _e5088 = global.uTime;
                let _e5090 = f32(_e5085);
                let _e5092 = ((_e5088 * 0.625f) + (0.5f * _e5090));
                let _e5093 = fract(_e5092);
                let _e5096 = ((floor(_e5092) * 2f) + _e5090);
                let _e5101 = st;
                param_224 = vec2<f32>(_e5096, (8.1f + _e5096));
                let _e5111 = hash22_u0028_vf2_u003b((&param_224));
                let _e5114 = (((_e1261 - (vec2<f32>(vec4<f16>(_e5101).yz) * ((_e5093 - 0.5f) * 1.6f))) + (_e5111 * 9f)) * _e5080);
                let _e5115 = (_e5088 * 2.2f);
                param_225 = vec3<f32>(_e5114.x, _e5114.y, _e5115);
                let _e5119 = nz3_u0028_vf3_u003b((&param_225));
                let _e5120 = (_e5114 + vec2<f32>(0.12f, 0f));
                param_226 = vec3<f32>(_e5120.x, _e5120.y, _e5115);
                let _e5124 = nz3_u0028_vf3_u003b((&param_226));
                let _e5126 = (_e5114 + vec2<f32>(0f, 0.12f));
                param_227 = vec3<f32>(_e5126.x, _e5126.y, _e5115);
                let _e5130 = nz3_u0028_vf3_u003b((&param_227));
                let _e5134 = (_e5114 * 2.6f);
                let _e5135 = (_e5134 + vec2<f32>(5f, 5f));
                let _e5136 = (_e5088 * 3.5200002f);
                param_228 = vec3<f32>(_e5135.x, _e5135.y, _e5136);
                let _e5140 = nz3_u0028_vf3_u003b((&param_228));
                let _e5141 = (_e5134 + vec2<f32>(5.12f, 5f));
                param_229 = vec3<f32>(_e5141.x, _e5141.y, _e5136);
                let _e5145 = nz3_u0028_vf3_u003b((&param_229));
                let _e5147 = (_e5134 + vec2<f32>(5f, 5.12f));
                param_230 = vec3<f32>(_e5147.x, _e5147.y, _e5136);
                let _e5151 = nz3_u0028_vf3_u003b((&param_230));
                let _e5158 = g_3;
                g_3 = (_e5158 + (((vec2<f32>((_e5124 - _e5119), (_e5130 - _e5119)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5145 - _e5140), (_e5151 - _e5140)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5093) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18274_ = (_e5085 + 1i);
            }
        }
        let _e5161 = n_3;
        let _e5163 = g_3[0u];
        let _e5165 = g_3[1u];
        let _e5169 = global.uWeb3_[3u];
        n_3 = normalize((_e5161 - (vec3<f32>(_e5163, 0f, _e5165) * (((_e5169 * smoothstep((0.5f / _e5080), (0.12f / _e5080), _e2139)) * f32(smoothstep(_e1275, _e2122, _e2185))) * smoothstep(0.01f, 0.05f, _e1287)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5181 = global.uSwL[1u];
    let _e5183 = ((_e5181 > 0f) && _e5009);
    phi_10614_ = _e5183;
    if _e5183 {
        phi_10614_ = (f32(_e2178) > 0.2f);
    }
    let _e5187 = phi_10614_;
    phi_18296_ = _e1275;
    phi_18288_ = 0f;
    if (_e5187 && (_e1287 > 0.004f)) {
        let _e5190 = _e1147.xz;
        let _e5200 = (smoothstep(0.004f, 0.02f, _e1287) * f32((_e1341 - clamp(max(_e1525, _e2185), _e1275, _e1341))));
        let _e5202 = rd_3[1u];
        let _e5203 = rd_3[1u];
        let _e5210 = ((_e5190 / vec2(max(length(_e5190), 0.0001f))) * sqrt((min((1f / max((_e5202 * _e5203), 0.0001f)), 150f) - 1f)));
        param_231 = _e1261;
        param_232 = _e2139;
        param_233 = _e5210;
        param_234 = 0f;
        let _e5211 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
        let _e5212 = param_235;
        hd = _e5211;
        let _e5215 = global.uSwF[0u];
        phi_18281_ = 0f;
        if ((_e5215 > 0f) && (_e5200 > 0f)) {
            let _e5220 = st;
            param_237 = (_e1261 * 1f);
            param_238 = vec2<f32>((vec4<f16>(_e5220).yz * _e1341));
            param_239 = _e1287;
            param_240 = _e2139;
            param_241 = _e5210;
            let _e5225 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_237), (&param_238), (&param_239), (&param_240), (&param_241), (&param_242));
            let _e5226 = param_242;
            let _e5227 = hd;
            hd = (_e5227 + _e5225);
            hdF = (_e5225 * _e5200);
            phi_18281_ = _e5226;
        }
        let _e5231 = phi_18281_;
        let _e5232 = hd;
        hd = (_e5232 * _e5200);
        let _e5236 = n_3;
        let _e5238 = hd[0u];
        let _e5240 = hd[1u];
        n_3 = normalize((_e5236 - vec3<f32>(_e5238, 0f, _e5240)));
        phi_18296_ = f16(_e5212);
        phi_18288_ = (_e5231 * (_e5200 * _e5200));
    }
    let _e5246 = phi_18296_;
    let _e5248 = phi_18288_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5251 = global.uThn[0u];
    let _e5252 = (_e5251 > 0f);
    let _e5253 = (_e5252 && _e5009);
    phi_10734_ = _e5253;
    if _e5253 {
        phi_10734_ = (_e1287 > 0.002f);
    }
    let _e5256 = phi_10734_;
    phi_18289_ = _e5248;
    if _e5256 {
        let _e5257 = n_3;
        let _e5264 = global.uCam[0];
        let _e5266 = (_e1147 / vec3(min(dot(_e1147, _e5257), -0.08f))).xz;
        let _e5269 = (_e5264.xz - (_e5266 * dot(_e5264, _e5257)));
        let _e5272 = global.uCam[1];
        let _e5276 = (_e5272.xz - (_e5266 * dot(_e5272, _e5257)));
        let _e5284 = st;
        param_243 = (_e1261 * 1f);
        param_244 = vec2<f32>((vec4<f16>(_e5284).yz * _e1341));
        param_245 = _e1287;
        param_246 = (vec4<f32>(_e5269.x, _e5269.y, _e5276.x, _e5276.y) * _e2139);
        let _e5289 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_243), (&param_244), (&param_245), (&param_246), (&param_247));
        let _e5290 = param_247;
        let _e5294 = (smoothstep(0.002f, 0.005f, _e1287) * f32((_e1341 - _e1244)));
        tnS = (_e5289 * _e5294);
        let _e5296 = (_e5294 * _e5294);
        tnV = (_e5290 * vec4<f32>(_e5296, _e5294, _e5296, 1f));
        let _e5300 = tnV[0u];
        phi_18289_ = (_e5248 + _e5300);
    }
    let _e5303 = phi_18289_;
    let _e5304 = n_3;
    nW = _e5304;
    rp = vec2<f32>(0f, 0f);
    let _e5307 = global.uGlit[0u];
    let _e5308 = (_e5307 > 0f);
    phi_18546_ = 0f;
    phi_18519_ = 0f;
    if (_e5308 && (_e1287 > 0.003f)) {
        let _e5313 = global.uGlit[2u];
        let _e5314 = vG;
        let _e5320 = global.uGlit[3u];
        let _e5322 = vG;
        let _e5329 = vG;
        param_248 = max(_e5329, f32((_e1535 * _e2185)));
        param_249 = _e1287;
        let _e5333 = sizeWe_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
        param_250 = _e5333;
        let _e5334 = sizeRough_u0028_f1_u003b((&param_250));
        let _e5336 = ((_e5303 + (_e5313 * smoothstep(0.015f, 0.04f, _e5314))) + ((_e5320 * min(1f, (f32(smoothstep(_e1275, _e4835, _e2185)) + (0.7f * smoothstep(0.1f, 1f, _e5322))))) * _e5334));
        let _e5340 = (_e1292 / sqrt((9.81f * max(_e1287, 0.0001f))));
        let _e5341 = nW;
        let _e5345 = nW[1u];
        let _e5347 = (length(_e5341.xz) / max(_e5345, 0.05f));
        let _e5351 = global.uStrT;
        phi_18290_ = _e5336;
        if (_e5351 > 0f) {
            let _e5355 = max(smoothstep(0.4f, 0.8f, _e5340), smoothstep(0.1f, 0.2f, _e5347));
            phi_18291_ = _e5336;
            if (_e5355 > 0f) {
                let _e5357 = st;
                let _e5364 = textureSample(uState, uState_s, (_e1264 - ((vec2<f32>(vec4<f16>(_e5357).yz) * _e5351) / _e1263)));
                su = _e5364;
                let _e5366 = su[0u];
                phi_18292_ = _e5336;
                if (_e5366 > 0.004f) {
                    let _e5373 = min(1f, (length(_e5364.yz) / f32(max(_e1291, _e2179))));
                    phi_18292_ = (_e5336 * mix(1f, (((_e5373 * _e5373) * _e5373) * _e5373), _e5355));
                }
                let _e5380 = phi_18292_;
                phi_18291_ = _e5380;
            }
            let _e5382 = phi_18291_;
            phi_18290_ = _e5382;
        }
        let _e5384 = phi_18290_;
        let _e5385 = (1f - smoothstep(1f, 2f, _e5340));
        let _e5386 = (1f - smoothstep(0.2f, 0.45f, _e5347));
        let _e5399 = (_e5384 * (((smoothstep(0.003f, 0.03f, _e1287) * f32((_e1341 - (_e1655 * smoothstep(f16(0.02f), _e4785, _e5246))))) * _e5385) * _e5386));
        phi_18304_ = 0f;
        if (_e5399 > 0.0005f) {
            let _e5403 = global.uTime;
            let _e5407 = (_e5403 - (floor((_e5403 / 600f)) * 600f));
            let _e5411 = global.uGlit[1u];
            let _e5412 = ((_e1261 * 1f) * _e5411);
            let _e5413 = (_e5412 * 4f);
            param_251 = vec3<f32>(_e5413.x, _e5413.y, (_e5407 * 0.6f));
            let _e5418 = nz2_u0028_vf3_u003b((&param_251));
            let _e5419 = (_e5412 * 13f);
            param_252 = vec3<f32>(_e5419.x, _e5419.y, _e5407);
            let _e5423 = nz2_u0028_vf3_u003b((&param_252));
            let _e5424 = vec2<f16>(_e5418);
            let _e5427 = vec2<f16>(_e5423);
            let _e5430 = vec4<f16>(_e5424.x, _e5424.y, _e5427.x, _e5427.y);
            let _e5439 = (_e5412 + vec2<f32>(((_e5430.xy * f16(0.09f)) + (_e5430.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4835) + (smoothstep(vec4(_e2121), vec4(f16(0.8f)), _e5430) * f16(1.4f))));
            let _e5449 = (_e2139 * _e5411);
            let _e5454 = rd_3[1u];
            let _e5455 = rd_3[1u];
            let _e5461 = _e1147.xz;
            let _e5466 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5467 = vec2<f16>((_e5461 / vec2(max(length(_e5461), 0.0001f))));
            let _e5468 = dot(_e5466, _e5467);
            let _e5471 = global.uGkA[0u];
            let _e5473 = f16((min((1f / max((_e5454 * _e5455), 0.0001f)), 150f) - 1f));
            let _e5483 = (_e1341 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5449 * _e5471)) * sqrt((_e1341 + ((_e5473 * _e5468) * _e5468))))));
            let _e5488 = global.uGoA[0u];
            let _e5493 = f16((sqrt((_e5399 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5399)));
            let _e5497 = global.uGlA[0u];
            let _e5498 = f16(_e5497);
            let _e5501 = wg[0u];
            let _e5507 = rp;
            let _e5514 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5515 = dot(_e5514, _e5467);
            let _e5518 = global.uGkA[1u];
            let _e5529 = (_e1341 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5449 * _e5518)) * sqrt((_e1341 + ((_e5473 * _e5515) * _e5515))))));
            let _e5534 = global.uGoA[1u];
            let _e5542 = global.uGlA[1u];
            let _e5543 = f16(_e5542);
            let _e5546 = wg[1u];
            let _e5559 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5560 = dot(_e5559, _e5467);
            let _e5563 = global.uGkA[2u];
            let _e5574 = (_e1341 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5449 * _e5563)) * sqrt((_e1341 + ((_e5473 * _e5560) * _e5560))))));
            let _e5579 = global.uGoA[2u];
            let _e5587 = global.uGlA[2u];
            let _e5588 = f16(_e5587);
            let _e5591 = wg[2u];
            let _e5604 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5605 = dot(_e5604, _e5467);
            let _e5608 = global.uGkB[0u];
            let _e5619 = (_e1341 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5449 * _e5608)) * sqrt((_e1341 + ((_e5473 * _e5605) * _e5605))))));
            let _e5624 = global.uGoB[0u];
            let _e5632 = global.uGlB[0u];
            let _e5633 = f16(_e5632);
            let _e5636 = wg[3u];
            let _e5649 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5650 = dot(_e5649, _e5467);
            let _e5653 = global.uGkB[1u];
            let _e5664 = (_e1341 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5449 * _e5653)) * sqrt((_e1341 + ((_e5473 * _e5650) * _e5650))))));
            let _e5669 = global.uGoB[1u];
            let _e5677 = global.uGlB[1u];
            let _e5678 = f16(_e5677);
            let _e5680 = wg[0u];
            let _e5693 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5694 = dot(_e5693, _e5467);
            let _e5697 = global.uGkB[2u];
            let _e5708 = (_e1341 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5449 * _e5697)) * sqrt((_e1341 + ((_e5473 * _e5694) * _e5694))))));
            let _e5713 = global.uGoB[2u];
            let _e5721 = global.uGlB[2u];
            let _e5722 = f16(_e5721);
            let _e5724 = wg[1u];
            rp = ((((((_e5507 + vec2<f32>((_e5466 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5439) * _e5471) - (_e5488 * _e5407)) + 4.9f))) * (((_e5493 * _e5483) * _e5498) * f16(_e5501)))))) + vec2<f32>((_e5514 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5439) * _e5518) - (_e5534 * _e5407)) + 21.7f))) * (((_e5493 * _e5529) * _e5543) * f16(_e5546)))))) + vec2<f32>((_e5559 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5439) * _e5563) - (_e5579 * _e5407)) + 38.5f))) * (((_e5493 * _e5574) * _e5588) * f16(_e5591)))))) + vec2<f32>((_e5604 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5439) * _e5608) - (_e5624 * _e5407)) + 55.3f))) * (((_e5493 * _e5619) * _e5633) * f16(_e5636)))))) + vec2<f32>((_e5649 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5439) * _e5653) - (_e5669 * _e5407)) + 72.1f))) * (((_e5493 * _e5664) * _e5678) * f16(_e5680)))))) + vec2<f32>((_e5693 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5439) * _e5697) - (_e5713 * _e5407)) + 88.9f))) * (((_e5493 * _e5708) * _e5722) * f16(_e5724))))));
            let _e5739 = n_3;
            let _e5741 = rp[0u];
            let _e5743 = rp[1u];
            n_3 = normalize((_e5739 - (vec3<f32>(_e5741, 0f, _e5743) * 0.5f)));
            phi_18304_ = ((((((f32(((_e1341 - (_e5483 * _e5483)) * _e5498)) + f32(((_e1341 - (_e5529 * _e5529)) * _e5543))) + f32(((_e1341 - (_e5574 * _e5574)) * _e5588))) + f32(((_e1341 - (_e5619 * _e5619)) * _e5633))) + f32(((_e1341 - (_e5664 * _e5664)) * _e5678))) + f32(((_e1341 - (_e5708 * _e5708)) * _e5722))) * (_e5399 * 0.16666667f));
        }
        let _e5749 = phi_18304_;
        phi_18546_ = (_e5749 + (_e5384 * (1f - (_e5385 * _e5386))));
        phi_18519_ = _e5399;
    }
    let _e5752 = phi_18546_;
    let _e5754 = phi_18519_;
    let _e5756 = tnV[1u];
    if (_e5756 > 0f) {
        let _e5758 = n_3;
        let _e5760 = tnS[0u];
        let _e5762 = tnS[1u];
        n_3 = normalize((_e5758 - vec3<f32>(_e5760, 0f, _e5762)));
    }
    let _e5768 = global.uLpS[0u];
    phi_19642_ = _e1275;
    phi_18760_ = _e1275;
    if ((_e5768 > 0f) && (_e1287 > 0.002f)) {
        let _e5776 = rd_3[1u];
        let _e5783 = global.uLpS[1u];
        let _e5786 = global.uLpF[3u];
        let _e5788 = max(_e5783, (_e5786 / _e1287));
        let _e5790 = min(_e5788, (0.35f / (_e2139 / sqrt(max(abs(_e5776), 0.08f)))));
        let _e5793 = global.uLpF[0u];
        let _e5796 = global.uLpF[1u];
        let _e5814 = global.uLpF[2u];
        let _e5816 = ((((_e5768 * smoothstep(_e5793, _e5796, (_e1292 / sqrt((9.81f * _e1287))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1291) * _e1341)) * _e1287))) * f32((_e1341 - clamp(max(_e1525, _e2185), _e1275, _e1341)))) * pow((_e5790 / _e5788), _e5814));
        phi_18305_ = f16(_e5816);
        if (_e5816 > 0.01f) {
            let _e5821 = global.uLpA[3u];
            let _e5825 = (vec2((0.5f * _e5821)) / (_e1263 * 1f));
            let _e5826 = st;
            let _e5831 = (_e1264 - (vec2<f32>(vec4<f16>(_e5826).yz) * _e5825));
            let _e5832 = textureSample(uState, uState_s, _e5831);
            s1_ = _e5832;
            let _e5833 = _e5832.yz;
            let _e5836 = textureSample(uState, uState_s, (_e5831 - (_e5833 * _e5825)));
            s2_ = _e5836;
            let _e5839 = f32(max(_e1291, _e2179));
            let _e5848 = global.uLpA[0u];
            let _e5851 = global.uLpA[1u];
            let _e5853 = s1_[0u];
            let _e5857 = s2_[0u];
            phi_18305_ = f16((_e5816 * smoothstep(_e5848, _e5851, max(((1f - (length(_e5833) / _e5839)) * smoothstep(0.004f, 0.012f, _e5853)), ((1f - (length(_e5836.yz) / _e5839)) * smoothstep(0.004f, 0.012f, _e5857))))));
        }
        let _e5865 = phi_18305_;
        phi_19649_ = _e1275;
        phi_18767_ = _e1275;
        if (f32(_e5865) > 0.01f) {
            let _e5869 = st[2u];
            let _e5871 = st[1u];
            let _e5877 = f32((atan2(f16(_e5869), f16(_e5871)) / f16(0.392699f)));
            let _e5878 = floor(_e5877);
            let _e5880 = smoothstep(0.4f, 0.6f, (_e5877 - _e5878));
            let _e5881 = log2(_e5790);
            let _e5882 = floor(_e5881);
            let _e5884 = smoothstep(0.4f, 0.6f, (_e5881 - _e5882));
            dS = vec2<f32>(0f, 0f);
            phi_18309_ = _e1275;
            phi_18307_ = _e1275;
            phi_18306_ = 0i;
            loop {
                let _e5886 = phi_18309_;
                let _e5888 = phi_18307_;
                let _e5890 = phi_18306_;
                local_37 = _e5888;
                local_38 = _e5886;
                local_39 = _e5886;
                if (_e5890 < 8i) {
                    let _e5893 = f32((_e5890 & 1i));
                    let _e5896 = f32((_e5890 >> bitcast<u32>(2i)));
                    let _e5898 = global.uTime;
                    let _e5903 = f32(((_e5890 >> bitcast<u32>(1i)) & 1i));
                    let _e5905 = ((_e5898 * 2f) + (0.5f * _e5903));
                    let _e5906 = fract(_e5905);
                    let _e5907 = floor(_e5905);
                    let _e5914 = (_e5882 + _e5896);
                    let _e5921 = (_e5878 + _e5893);
                    let _e5922 = (_e5921 + 16f);
                    let _e5928 = (((((_e5907 - (floor((_e5907 / 32f)) * 32f)) * 2f) + _e5903) + (64f * (_e5914 - (floor((_e5914 / 4f)) * 4f)))) + ((_e5922 - (floor((_e5922 / 16f)) * 16f)) * 17f));
                    if (_e5893 > 0.5f) {
                        phi_20979_ = _e5880;
                    } else {
                        phi_20979_ = (1f - _e5880);
                    }
                    let _e5937 = phi_20979_;
                    if (_e5896 > 0.5f) {
                        phi_20980_ = _e5884;
                    } else {
                        phi_20980_ = (1f - _e5884);
                    }
                    let _e5942 = phi_20980_;
                    let _e5943 = (((1f - abs(((2f * _e5906) - 1f))) * _e5937) * _e5942);
                    if (_e5943 < 0.004f) {
                        phi_21805_ = _e5886;
                        phi_21801_ = _e5888;
                        continue;
                    }
                    let _e5945 = (_e5921 * 0.392699f);
                    let _e5948 = vec2<f32>(cos(_e5945), sin(_e5945));
                    d_8 = _e5948;
                    let _e5950 = st;
                    let _e5958 = ((_e1261 * 1f) - (vec2<f32>((vec4<f16>(_e5950).yz * _e1341)) * ((_e5906 - 0.5f) * 0.5f)));
                    let _e5960 = d_8[1u];
                    let _e5963 = d_8[0u];
                    let _e5969 = global.uLpS[2u];
                    let _e5973 = (vec2<f32>(dot(_e5958, vec2<f32>(-(_e5960), _e5963)), (dot(_e5958, _e5948) / _e5969)) * exp2(_e5914));
                    param_253 = vec3<f32>(_e5973.x, _e5973.y, (_e5928 + 0.5f));
                    let _e5977 = nz2_u0028_vf3_u003b((&param_253));
                    let _e5978 = vec2(_e1535);
                    let _e5980 = (vec2<f16>(_e5977) - _e5978);
                    m = vec2<f32>(_e5980);
                    let _e5986 = ((_e5973 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5980 * f16(0.8f))));
                    param_254 = vec3<f32>(_e5986.x, _e5986.y, (_e5928 + 7.5f));
                    let _e5991 = nz2_u0028_vf3_u003b((&param_254));
                    m2_1 = vec2<f32>((vec2<f16>(_e5991) - _e5978));
                    let _e5996 = m[0u];
                    let _e6001 = m2_1[0u];
                    let _e6006 = f16(_e5943);
                    let _e6008 = d_8[1u];
                    let _e6010 = d_8[0u];
                    let _e6014 = dS;
                    dS = (_e6014 + (vec2<f32>(-(_e6008), _e6010) * f32((_e6006 * ((f16(1.6f) * f16(_e5996)) + (f16(1.4f) * f16(_e6001)))))));
                    let _e6017 = m[1u];
                    let _e6021 = m2_1[1u];
                    let _e6025 = m2_1[0u];
                    phi_21805_ = (_e5886 + (_e6006 * (((_e1535 * f16(_e6017)) + (_e4838 * f16(_e6021))) + (f16(0.4f) * f16(_e6025)))));
                    phi_21801_ = (_e5888 + (_e6006 * _e6006));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6035 = phi_21805_;
                    let _e6037 = phi_21801_;
                    phi_18309_ = _e6035;
                    phi_18307_ = _e6037;
                    phi_18306_ = (_e5890 + 1i);
                }
            }
            let _e6040 = local_37;
            let _e6043 = (_e1341 / sqrt(max(_e6040, _e1654)));
            let _e6044 = n_3;
            let _e6046 = dS[0u];
            let _e6048 = dS[1u];
            let _e6053 = global.uLpA[2u];
            n_3 = normalize((_e6044 - (vec3<f32>(_e6046, 0f, _e6048) * (f32((_e6043 * _e5865)) * _e6053))));
            let _e6060 = local_38;
            let _e6066 = local_39;
            phi_19649_ = (_e5865 * smoothstep(_e1275, f16(0.4f), (_e6060 * _e6043)));
            phi_18767_ = f16((f32(((_e5865 * _e6066) * _e6043)) * min((((1.6f * _e1287) * _e5790) * _e6053), 0.8f)));
        }
        let _e6077 = phi_19649_;
        let _e6079 = phi_18767_;
        phi_19642_ = _e6077;
        phi_18760_ = _e6079;
    }
    let _e6081 = phi_19642_;
    let _e6083 = phi_18760_;
    let _e6085 = global.uTrcN;
    if (_e6085 > 0f) {
        let _e6089 = global.uTrcTexel[0u];
        let _e6090 = vec2<f32>(_e6089, 0f);
        let _e6092 = textureSample(uTrc, uTrc_s, (_e1264 + _e6090));
        let _e6096 = textureSample(uTrc, uTrc_s, (_e1264 - _e6090));
        let _e6103 = global.uTrcTexel[1u];
        let _e6104 = vec2<f32>(0f, _e6103);
        let _e6106 = textureSample(uTrc, uTrc_s, (_e1264 + _e6104));
        let _e6109 = textureSample(uTrc, uTrc_s, (_e1264 - _e6104));
        let _e6112 = n_3;
        n_3 = normalize((_e6112 - ((vec3<f32>(f32((vec4<f16>(_e6092).x - vec4<f16>(_e6096).x)), 0f, (_e6106.x - _e6109.x)) * _e6085) * f32(smoothstep(f16(0.02f), _e2121, _e1291)))));
    }
    if _e1626 {
        let _e6123 = global.uSimTexel[0u];
        let _e6126 = global.uDomain[0u];
        let _e6127 = (_e6123 * _e6126);
        let _e6128 = P_7[1u];
        let _e6129 = vec2<f32>(_e6127, 0f);
        param_255 = (_e1261 - _e6129);
        param_256 = _e6128;
        let _e6131 = etaAt_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
        param_257 = (_e1261 + _e6129);
        param_258 = _e6128;
        let _e6133 = etaAt_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
        let _e6136 = vec2<f32>(0f, _e6127);
        param_259 = (_e1261 - _e6136);
        param_260 = _e6128;
        let _e6138 = etaAt_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
        param_261 = (_e1261 + _e6136);
        param_262 = _e6128;
        let _e6140 = etaAt_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
        let _e6143 = normalize(vec3<f32>((_e6131 - _e6133), (2f * _e6127), (_e6138 - _e6140)));
        let _e6151 = log2(clamp((f32(_e2178) * sqrt((1f + min((_e1159 * _e1159), 9f)))), 0.1f, 6f));
        let _e6152 = floor(_e6151);
        let _e6153 = (_e6151 - _e6152);
        let _e6155 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18322_ = 0i;
        loop {
            let _e6163 = phi_18322_;
            if (_e6163 < 2i) {
                if (_e6163 == 0i) {
                    phi_20977_ = (1f - _e6153);
                } else {
                    phi_20977_ = _e6153;
                }
                let _e6168 = phi_20977_;
                let _e6169 = P_7[1u];
                let _e6174 = (_e6169 + (exp2((_e6152 + f32(_e6163))) * (_e6155 - (floor((_e6155 / 600f)) * 600f))));
                let _e6175 = (_e6174 * 33.333336f);
                let _e6176 = (_e1261 * 1f);
                let _e6177 = (_e6176 * vec2<f32>(166.66667f, 166.66667f));
                param_263 = vec3<f32>(_e6177.x, _e6177.y, _e6175);
                let _e6181 = nz2_u0028_vf3_u003b((&param_263));
                a_8 = _e6181;
                let _e6183 = ((_e6176 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_264 = vec3<f32>(_e6183.x, _e6183.y, _e6175);
                let _e6187 = nz2_u0028_vf3_u003b((&param_264));
                bx = _e6187;
                let _e6189 = ((_e6176 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_265 = vec3<f32>(_e6189.x, _e6189.y, _e6175);
                let _e6193 = nz2_u0028_vf3_u003b((&param_265));
                bz = _e6193;
                let _e6194 = (_e6176 * vec2<f32>(50f, 50f));
                let _e6195 = (_e6174 * 13.333335f);
                param_266 = vec3<f32>(_e6194.x, _e6194.y, _e6195);
                let _e6199 = nz2_u0028_vf3_u003b((&param_266));
                c_8 = _e6199;
                let _e6201 = ((_e6176 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_267 = vec3<f32>(_e6201.x, _e6201.y, _e6195);
                let _e6205 = nz2_u0028_vf3_u003b((&param_267));
                cx = _e6205;
                let _e6207 = ((_e6176 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_268 = vec3<f32>(_e6207.x, _e6207.y, _e6195);
                let _e6211 = nz2_u0028_vf3_u003b((&param_268));
                cz = _e6211;
                let _e6213 = bx[0u];
                let _e6215 = bz[0u];
                let _e6219 = a_8[0u];
                let _e6225 = cx[0u];
                let _e6227 = cz[0u];
                let _e6231 = c_8[0u];
                let _e6238 = gs;
                gs = (_e6238 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6213, _e6215)) - vec2(smoothstep(0.38f, 0.62f, _e6219))) * (1f - smoothstep(0.0015f, 0.005f, _e2139))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6225, _e6227)) - vec2(smoothstep(0.38f, 0.62f, _e6231))) * 1.2f)) * _e6168));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18322_ = (_e6163 + 1i);
            }
        }
        let _e6241 = n_3;
        let _e6243 = gs[0u];
        let _e6245 = gs[1u];
        let _e6251 = vec3<f32>(vec3(_e1244));
        let _e6253 = normalize(mix(_e6241, normalize((_e6143 - (vec3<f32>(_e6243, 0f, _e6245) * 1.6f))), _e6251));
        n_3 = _e6253;
        let _e6254 = nW;
        nW = mix(_e6254, _e6143, _e6251);
        let _e6256 = dot(_e6253, _e1148);
        if (_e6256 < 0.22f) {
            let _e6258 = n_3;
            n_3 = normalize((_e6258 + ((_e1148 * (0.22f - _e6256)) * _e1625)));
        }
    }
    let _e6266 = global.uCine[2u];
    let _e6269 = global.uCine[3u];
    let _e6270 = vec3<f32>(_e6266, 0f, _e6269);
    let _e6271 = (_e1156 + _e6270);
    let _e6274 = global.uLt2_[3u];
    let _e6275 = (_e6274 > 0.5f);
    if _e6275 {
        param_269 = _e1156;
        let _e6276 = sSun_u0028_vf3_u003b((&param_269));
        phi_18324_ = _e6276;
    } else {
        phi_18324_ = 0f;
    }
    let _e6278 = phi_18324_;
    param_270 = _e6271;
    let _e6280 = sShade_u0028_vf3_u003b((&param_270));
    let _e6281 = (select(1f, _e6278, _e6275) * _e6280);
    if _e6275 {
        param_271 = vec3<f32>(0f, 1f, 0f);
        let _e6282 = sAmb_u0028_vf3_u003b((&param_271));
        param_272 = _e1261;
        let _e6283 = sVis2_u0028_vf2_u003b((&param_272));
        gAmb = (_e6282 * mix(0.2f, 1f, _e6283.y));
    }
    let _e6287 = gAmb;
    let _e6289 = global.uAmbT;
    let _e6293 = global.uLt[1u];
    let _e6294 = ((_e6287 * _e6289) * _e6293);
    ambW = _e6294;
    let _e6296 = global.uSunT;
    let _e6300 = global.uLt[0u];
    let _e6302 = gSun;
    let _e6303 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6296) * _e6300) * _e6302);
    sunW = _e6303;
    let _e6304 = max(_e1525, _e2185);
    let _e6305 = f32(_e6304);
    let _e6306 = (_e6305 > 0.02f);
    phi_12325_ = _e6306;
    if _e6306 {
        phi_12325_ = _e6275;
    }
    let _e6308 = phi_12325_;
    if _e6308 {
        let _e6311 = global.uWeb4_[1u];
        let _e6312 = f16(_e6311);
        let _e6314 = vec3<f32>(vec3<f16>(_e6312, _e1275, _e6312));
        let _e6317 = vec3<f32>(vec3<f16>(_e6312, _e1275, -(_e6312)));
        param_273 = (_e6271 + _e6314);
        let _e6319 = sShade_u0028_vf3_u003b((&param_273));
        param_274 = (_e6271 - _e6314);
        let _e6321 = sShade_u0028_vf3_u003b((&param_274));
        param_275 = (_e6271 + _e6317);
        let _e6324 = sShade_u0028_vf3_u003b((&param_275));
        param_276 = (_e6271 - _e6317);
        let _e6327 = sShade_u0028_vf3_u003b((&param_276));
        phi_18325_ = f16((0.2f * (_e6281 + (_e6278 * (((_e6319 + _e6321) + _e6324) + _e6327)))));
    } else {
        phi_18326_ = f16(_e6281);
        if _e6306 {
            param_277 = _e1156;
            let _e6334 = sShade_u0028_vf3_u003b((&param_277));
            phi_18326_ = f16((0.2f * (_e6281 + (4f * _e6334))));
        }
        let _e6340 = phi_18326_;
        phi_18325_ = _e6340;
    }
    let _e6342 = phi_18325_;
    let _e6345 = global.uCine[0u];
    let _e6347 = global.uSunD;
    let _e6355 = global.uShFm;
    let _e6360 = n_3;
    nf = _e6360;
    if _e4753 {
        let _e6361 = n_3;
        nf = normalize(mix(_e6361, vec3<f32>(0f, 1f, 0f), vec3(_e4757)));
    }
    let _e6365 = nf;
    let _e6367 = fN[0u];
    let _e6369 = fN[1u];
    let _e6375 = normalize((_e6365 - vec3<f32>(vec3<f16>(f16(_e6367), _e1275, f16(_e6369)))));
    nf = _e6375;
    let _e6379 = nf[1u];
    let _e6382 = global.uMoss[1u];
    let _e6385 = global.uWhS;
    let _e6386 = vec3<f16>(_e6385);
    let _e6387 = vec3<f16>(_e6303);
    let _e6393 = f16((_e6345 * pow(clamp(((dot(_e1147, _e6347) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6398 = global.uWhA;
    let _e6400 = vec3<f16>(_e6294);
    let _e6411 = global.uMwT;
    let _e6414 = vec3(_e1341);
    let _e6418 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6382) * vec3<f32>(((((_e6386 * _e6387) * mix(_e6342, _e1341, (f16(_e6355) * smoothstep(_e4785, _e4838, _e6304)))) * (((f16(max(dot(_e6375, _e6347), 0f)) * ((clamp((_e1341 + (f16(_e4806) * _e4321)), _e2121, _e2116) * mix(_e2111, _e1341, mix(_e1341, smoothstep(_e4785, _e4786, _e1624), _e4748))) * f16(0.85f))) + _e4785) + (_e3778 * _e6393))) + (((vec3<f16>(_e6398) * _e6400) * (_e1655 + (_e2216 * f16(_e6379)))) * mix(_e1341, (_e4786 + (_e2216 * _e1624)), _e4748))))));
    let _e6422 = f16(_e6281);
    let _e6423 = (_e6387 * _e6422);
    let _e6425 = (((_e6418 * (_e6414 - ((_e6414 - vec4<f16>(_e6411).xyz) * _e4825))) * (_e4803 * (((clamp((_e1341 + ((f16(_e4828) * _e3726) * (_e1341 - (_e1535 * _e4319)))), _e4835, f16(1.7f)) * mix(_e1341, (_e4840 + (_e4838 * _e1566)), (max(f16(_e1517), _e3760) * _e4846))) * mix(_e1341, (f16(0.72f) + (f16(0.56f) * _e3758)), (_e3760 * _e4846))) * _e4872))) + (_e6423 * ((((_e2215 * smoothstep(_e3779, _e1520, _e3758)) * _e3760) * (_e1341 - _e1691)) * _e4872)));
    let _e6428 = (_e1341 - _e4907);
    let _e6432 = ((_e6418 * ((_e4803 * _e4904) * _e6428)) + (_e6425 * _e4907));
    let _e6438 = vec4<f16>(_e6432.x, _e6432.y, _e6432.z, ((_e1341 - _e4904) * _e6428));
    fo = vec4<f32>(_e6438);
    let _e6443 = global.uSpdF;
    param_278 = _e1292;
    param_279 = _e1634;
    let _e6450 = sizeWe_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    param_280 = _e6450;
    let _e6451 = sizeRough_u0028_f1_u003b((&param_280));
    let _e6456 = global.uShn[0u];
    let _e6457 = n_3;
    let _e6462 = (0.5f * _e1634);
    let _e6466 = mix(_e6456, 1f, smoothstep(0.15f, 0.6f, ((_e2139 / sqrt(max(dot(_e1148, _e6457), 0.08f))) / max(_e6462, 0.004f))));
    let _e6469 = (f16(((f32((smoothstep(_e2122, f16(2.2f), _e1644) * smoothstep(_e3759, f16(_e6443), _e1291))) * smoothstep(0.002f, 0.01f, _e1634)) * mix(0.15f, 1f, _e6451))) * f16(_e6466));
    let _e6472 = normalize((_e1148 + _e6347));
    hv = _e6472;
    let _e6473 = f16(0.02f);
    let _e6475 = f16(0.06f);
    let _e6481 = global.uShn[1u];
    let _e6485 = f32(mix(_e6473, _e6475, smoothstep(_e6473, _e4835, _e2178)));
    let _e6489 = ((_e6485 + (f32((_e1654 * smoothstep(_e4835, _e1642, _e1291))) * mix(1f, _e6466, _e6481))) + f32((_e3778 * _e6469)));
    let _e6492 = global.uSpk[0u];
    let _e6493 = (_e6492 > 0f);
    let _e6494 = (_e1634 > 0.002f);
    phi_18499_ = _e1341;
    if (_e6493 && _e6494) {
        let _e6497 = f16((_e6485 / _e6489));
        let _e6501 = global.uSpk2_[2u];
        phi_18499_ = f16(mix(1f, f32((_e6497 * _e6497)), _e6501));
    }
    let _e6506 = phi_18499_;
    let _e6507 = tnV[1u];
    let _e6510 = tnV[3u];
    let _e6511 = (smoothstep(0.02f, 0.1f, _e6507) * _e6510);
    let _e6513 = tnV[0u];
    phi_18492_ = _e6489;
    if (_e6513 > 0f) {
        let _e6515 = tnV[0u];
        phi_18492_ = max(_e6489, sqrt(sqrt(_e6515)));
    }
    let _e6520 = phi_18492_;
    let _e6521 = n_3;
    let _e6524 = global.uFlmG[0u];
    let _e6525 = (_e6524 > 0f);
    phi_12646_ = _e6525;
    if _e6525 {
        let _e6528 = global.uFlmG[1u];
        phi_12646_ = (_e1634 < _e6528);
    }
    let _e6531 = phi_12646_;
    phi_18503_ = _e6506;
    phi_18502_ = _e6520;
    phi_18500_ = _e6521;
    if _e6531 {
        if _e5252 {
            phi_18479_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1291) * _e1291)) * _e1634)));
        } else {
            phi_18479_ = 1f;
        }
        let _e6540 = phi_18479_;
        let _e6542 = (_e1291 * _e1291);
        let _e6549 = global.uFlmG[1u];
        let _e6553 = (((_e6540 * _e6524) * min(1f, (f32(_e6542) / _e1636))) * (1f - smoothstep((0.3f * _e6549), _e6549, _e1634)));
        let _e6554 = n_3;
        let _e6558 = global.uFlmF;
        let _e6559 = min(_e6558, 1f);
        let _e6561 = (_e2139 / mix(1f, max(dot(_e1148, _e6554), 0.08f), _e6559));
        let _e6562 = (_e6558 > 1.5f);
        phi_18481_ = 1f;
        if _e6562 {
            phi_18481_ = exp2(ceil(clamp(log2((max(_e6561, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6570 = phi_18481_;
        let _e6571 = (_e6561 / _e6570);
        let _e6578 = (1f - (_e6559 * smoothstep(0.003f, 0.009f, _e6571)));
        let _e6579 = ((_e1156 * 1f) / vec3((0.012f * _e6570))).xzy;
        param_281 = _e6579;
        let _e6580 = nz2_u0028_vf3_u003b((&param_281));
        let _e6581 = vec2(_e1535);
        g1_ = (vec2<f32>((vec2<f16>(_e6580) - _e6581)) * _e6578);
        param_282 = ((_e6579 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6588 = nz2_u0028_vf3_u003b((&param_282));
        if _e6562 {
            phi_18483_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6571)));
        } else {
            phi_18483_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6571)));
        }
        let _e6598 = phi_18483_;
        g2_ = (vec2<f32>((vec2<f16>(_e6588) - _e6581)) * _e6598);
        let _e6602 = global.uFlmS;
        if (_e6602 > 0f) {
            let _e6604 = f16(13900f);
            let _e6612 = (_e6602 * (1f - smoothstep(30f, 200f, (f32((((_e6604 * _e1291) * _e1291) * _e1341)) * _e1634))));
            let _e6614 = (vec2<f32>(262f, 785f) / vec2(_e6570));
            let _e6616 = exp((_e6614 * _e1634));
            el = (((_e6616 * 2f) / (vec2<f32>(1f, 1f) + (_e6616 * _e6616))) / (vec2<f32>(1f, 1f) + (_e6614 / vec2<f32>(vec2((_e6604 * max((_e6542 * _e1341), _e2179)))))));
            let _e6630 = el[0u];
            let _e6632 = g1_;
            g1_ = (_e6632 * mix(1f, _e6630, _e6612));
            let _e6635 = el[1u];
            let _e6637 = g2_;
            g2_ = (_e6637 * mix(1f, _e6635, _e6612));
        }
        let _e6639 = n_3;
        let _e6642 = g1_[0u];
        let _e6644 = g2_[0u];
        let _e6647 = g1_[1u];
        let _e6649 = g2_[1u];
        phi_18503_ = f16(mix(f32(_e6506), 1f, clamp(_e6553, 0f, 1f)));
        phi_18502_ = mix(_e6520, max(_e6520, mix(0.45f, 0.1f, _e6578)), _e6553);
        phi_18500_ = normalize((_e6639 + (vec3<f32>((_e6642 + _e6644), 0f, (_e6647 + _e6649)) * (_e6553 * 1.1f))));
    }
    let _e6663 = phi_18503_;
    let _e6665 = phi_18502_;
    let _e6667 = phi_18500_;
    param_283 = _e6667;
    param_284 = _e1148;
    param_285 = _e6347;
    param_286 = _e6665;
    let _e6668 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_283), (&param_284), (&param_285), (&param_286));
    param_287 = max(dot(_e1148, _e6472), 0f);
    param_288 = 0.02f;
    let _e6674 = schlick_u0028_f1_u003b_f1_u003b((&param_287), (&param_288));
    spec = vec3<f32>((vec3<f16>(((((_e6303 * _e6668) * _e6281) * 3.1415927f) * _e6674)) * _e6663));
    if (_e6511 > 0f) {
        let _e6680 = n_3;
        let _e6683 = n_3[1u];
        let _e6689 = hv[1u];
        let _e6693 = ((_e6680.xz / vec2(max(_e6683, 0.25f))) - (_e6472.xz / vec2(max(_e6689, 0.1f))));
        let _e6695 = tnV[2u];
        let _e6696 = (0.00001f + _e6695);
        let _e6698 = (dot(_e6693, _e6693) / _e6696);
        let _e6700 = global.uThG;
        if (_e6700 > 0f) {
            phi_18504_ = ((3f / _e6700) * pow(max((1f - (_e6698 / _e6700)), 0f), 2f));
        } else {
            phi_18504_ = exp(-(_e6698));
        }
        let _e6711 = phi_18504_;
        let _e6712 = spec;
        let _e6717 = n_3;
        spec = mix(_e6712, (_e6303 * ((f32((_e6422 * f16(0.005f))) * _e6711) / (_e6696 * max(dot(_e6717, _e1148), 0.2f)))), vec3(_e6511));
    }
    let _e6726 = spec[0u];
    let _e6728 = spec[1u];
    let _e6730 = spec[2u];
    let _e6738 = global.uCine[1u];
    let _e6743 = spec;
    spec = (_e6743 / vec3((1f + (f32(max(f16(_e6726), max(f16(_e6728), f16(_e6730)))) / max(_e6738, 0.001f)))));
    let _e6746 = (_e5754 + _e5752);
    let _e6748 = (_e6281 > 0.02f);
    let _e6750 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18587_ = _e6750;
    if ((_e6746 > 0.0005f) && _e6748) {
        let _e6751 = n_3;
        let _e6754 = n_3[1u];
        let _e6760 = hv[1u];
        let _e6765 = rp;
        let _e6767 = (((_e6751.xz / vec2(max(_e6754, 0.25f))) - (_e6472.xz / vec2(max(_e6760, 0.1f)))) - (_e6765 * 0.5f));
        let _e6769 = global.uGlitD;
        let _e6773 = (_e6769 * clamp(((_e6746 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6775 = global.uGltB;
        let _e6777 = min(_e6773, (_e6775 * _e6746));
        let _e6778 = (_e6777 + _e5752);
        let _e6780 = global.uGltP;
        phi_18558_ = _e6778;
        if (_e6780 > 0f) {
            let _e6785 = global.uGlit[1u];
            let _e6793 = rd_3[1u];
            let _e6797 = (((((((_e6780 * 100f) * _e6785) * sqrt(_e5754)) * _e1152) * _e2134) / _e2138) / sqrt(max(abs(_e6793), 0.08f)));
            phi_18558_ = (min(_e6777, (0.00002f + (_e6797 * _e6797))) + _e5752);
        }
        let _e6803 = phi_18558_;
        let _e6816 = (((((vec3<f32>(_e6423) * _e5307) * exp((-(dot(_e6767, _e6767)) / _e6803))) * _e6777) / vec3(_e6778)) * pow((_e6773 / _e6769), 2f));
        phi_18588_ = vec3<f16>(_e6816);
        if _e6493 {
            let _e6820 = global.uSpk2_[1u];
            phi_18588_ = vec3<f16>((_e6816 * mix(1f, _e6820, smoothstep(0f, (2f * _e6773), _e5752))));
        }
        let _e6827 = phi_18588_;
        phi_18587_ = _e6827;
    }
    let _e6829 = phi_18587_;
    phi_18595_ = _e6750;
    if ((_e6493 && _e6748) && _e6494) {
        let _e6832 = f32(_e2178);
        let _e6833 = n_3;
        let _e6836 = n_3[1u];
        let _e6842 = hv[1u];
        let _e6846 = ((_e6833.xz / vec2(max(_e6836, 0.25f))) - (_e6472.xz / vec2(max(_e6842, 0.1f))));
        let _e6850 = global.uSpkW[1u];
        if (_e6850 > 0f) {
            phi_18570_ = smoothstep((0.1f * _e6850), _e6850, _e5754);
        } else {
            phi_18570_ = 0f;
        }
        let _e6855 = phi_18570_;
        let _e6860 = f16(0.4f);
        let _e6861 = f16(smoothstep(1f, 2.2f, _e1638));
        let _e6866 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e6832), _e6855)))) * (_e1341 - (_e6860 * _e6861))));
        let _e6870 = global.uSpk[2u];
        phi_18596_ = _e6750;
        if (dot(_e6846, _e6846) < (f32((f16(6f) * f16(_e6870))) * _e6866)) {
            let _e6877 = nW;
            let _e6879 = _e1147.xz;
            let _e6884 = nW[1u];
            let _e6890 = rd_3[1u];
            let _e6894 = global.uTime;
            let _e6897 = global.uSpkA[0u];
            let _e6907 = (_e6897 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e2139) / (clamp((((-(dot(_e6877.xz, normalize(_e6879))) / max(_e6884, 0.25f)) * length(_e6879)) - _e6890), 0.2f, 1f) * _e6897)))))))));
            let _e6910 = global.uSpkA[2u];
            let _e6913 = global.uSpkA[3u];
            let _e6922 = (_e6910 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e6913 * _e2139) / _e6910))))))));
            let _e6923 = (_e1261 * 1f);
            let _e6924 = st;
            let _e6928 = vec2<f32>((vec4<f16>(_e6924).yz * _e1341));
            let _e6931 = global.uSpkR[0u];
            let _e6938 = global.uSpkR[1u];
            let _e6941 = ((_e6928 + ((_e1336 * _e6931) * smoothstep(0.02f, 0.15f, _e6832))) / vec2((_e6907 * _e6938)));
            let _e6943 = dir_2[1u];
            let _e6945 = dir_2[0u];
            let _e6951 = f32((atan2(f16(_e6943), f16(_e6945)) / f16(0.392699f)));
            let _e6952 = floor(_e6951);
            let _e6954 = smoothstep(0.15f, 0.85f, (_e6951 - _e6952));
            let _e6956 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_18572_ = _e6956;
            if (_e6954 < 1f) {
                param_289 = (_e6923 / vec2(_e6907));
                param_290 = _e6952;
                param_291 = _e6941;
                param_292 = (_e6894 * _e6938);
                let _e6962 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_289), (&param_290), (&param_291), (&param_292));
                phi_18572_ = (_e6956 + (vec2<f16>(_e6962) * (_e1341 - f16(_e6954))));
            }
            let _e6967 = phi_18572_;
            phi_18573_ = _e6967;
            if (_e6954 > 0f) {
                param_293 = (_e6923 / vec2(_e6907));
                param_294 = (_e6952 + 1f);
                param_295 = _e6941;
                param_296 = (_e6894 * _e6938);
                let _e6973 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_293), (&param_294), (&param_295), (&param_296));
                phi_18573_ = (_e6967 + (vec2<f16>(_e6973) * f16(_e6954)));
            }
            let _e6979 = phi_18573_;
            let _e6980 = f16(_e6954);
            let _e6982 = (_e1341 - _e6980);
            let _e6990 = (vec2<f32>(0.8f, 1f) / vec2(_e6922));
            let _e6993 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e6923) * _e6990) + vec2<f32>(7.3f, 7.3f));
            param_297 = vec3<f32>(_e6993.x, _e6993.y, (_e6894 * 6f));
            param_298 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e6928 + vec2<f32>((_e1335 * _e3759)))) * _e6990) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e7004 = nzS_u0028_vf3_u003b_vf2_u003b((&param_297), (&param_298));
            b_3 = _e7004;
            let _e7008 = global.uSpkD[0u];
            let _e7012 = global.uSpkD[1u];
            let _e7014 = b_3[1u];
            let _e7019 = b_3[2u];
            let _e7027 = (_e6846 + (((vec2<f32>((_e6979 / vec2(sqrt(((_e6980 * _e6980) + (_e6982 * _e6982)))))) * _e7008) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e7014)), f16(_e7019))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e7012)) * sqrt(_e6866)));
            let _e7030 = global.uSpkD[2u];
            let _e7038 = global.uSpkY;
            let _e7044 = global.uSpkD[3u];
            phi_18596_ = vec3<f16>(((_e6303 * _e7038) * (((f32((_e6422 * f16(_e6492))) * _e7044) * f32(mix(_e1341, _e6860, _e6861))) * exp((-(dot(_e7027, _e7027)) / (_e7030 * min(1f, pow((((1.47f * _e6913) * _e2139) / _e6922), 2f))))))));
        }
        let _e7058 = phi_18596_;
        phi_18595_ = _e7058;
    }
    let _e7060 = phi_18595_;
    phi_18593_ = _e6829;
    if _e6493 {
        let _e7064 = global.uSpkW[1u];
        if (_e7064 > 0f) {
            phi_18579_ = smoothstep((0.1f * _e7064), _e7064, _e5754);
        } else {
            phi_18579_ = 0f;
        }
        let _e7069 = phi_18579_;
        let _e7076 = global.uSpkW[0u];
        let _e7080 = (_e1341 - f16(((max(f32(smoothstep(_e4743, _e4835, _e2178)), _e7069) * smoothstep(0.008f, 0.02f, _e1634)) * (1f - _e7076))));
        let _e7081 = spec;
        spec = vec3<f32>((vec3<f16>(_e7081) * _e7080));
        phi_18593_ = (_e6829 * _e7080);
    }
    let _e7087 = phi_18593_;
    let _e7088 = (1f - _e6511);
    let _e7093 = spec;
    let _e7095 = vec3<f16>((vec3<f32>(_e7087) * _e7088));
    let _e7098 = fo[3u];
    let _e7102 = global.uGlitF;
    let _e7114 = global.uFilm;
    let _e7116 = smoothstep((_e7114 * 0.25f), _e7114, _e1634);
    let _e7117 = n_3;
    let _e7118 = nW;
    let _e7122 = (_e7117 - mix(vec3<f32>(0f, 1f, 0f), _e7118, vec3<f32>(vec3(_e1244))));
    let _e7125 = global.uCam[0];
    let _e7129 = global.uCam[1];
    let _e7134 = global.uRefr;
    let _e7137 = f16(0.006f);
    let _e7147 = clamp(((((-(vec2<f32>(dot(_e7122, _e7125), dot(_e7122, _e7129))) * _e7134) * max(min(_e1634, 3.25f), f32(((_e1244 * _e7137) / _e1341)))) * _e2138) / vec2((_e2134 * _e1152))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7147;
    let _e7151 = global.uRes;
    let _e7154 = clamp(vec2<i32>((_e1133 + _e7147)), vec2<i32>(0i, 0i), (vec2<i32>(_e7151) - vec2<i32>(1i, 1i)));
    let _e7157 = vec3<i32>(_e7154.x, _e7154.y, 0i);
    let _e7163 = textureLoad(uGA, vec2<i32>(_e7157.x, _e7157.y), i32(_e7157.z), 0i);
    g_4 = _e7163;
    let _e7165 = g_4[3u];
    if (_e7165 < _e1152) {
        let _e7167 = vec3<i32>(_e1134.x, _e1134.y, 0i);
        let _e7173 = textureLoad(uGA, vec2<i32>(_e7167.x, _e7167.y), i32(_e7167.z), 0i);
        g_4 = _e7173;
        off = vec2<f32>(0f, 0f);
    }
    let _e7175 = (_e5008 && (_e1634 > 0.02f));
    phi_13642_ = _e7175;
    if _e7175 {
        let _e7177 = global.uCau;
        phi_13642_ = (_e7177 <= 0f);
    }
    let _e7180 = phi_13642_;
    if _e7180 {
        let _e7182 = global.uRipT;
        e_6 = (_e7182 * 1.5f);
        let _e7187 = global.uSunD[1u];
        let _e7193 = (_e1264 + ((((_e6347.xz / vec2(_e7187)) * 0.7f) * _e1634) / _e1263));
        let _e7194 = textureSample(uRip, uRip_s, _e7193);
        let _e7197 = e_6[0u];
        let _e7200 = textureSample(uRip, uRip_s, (_e7193 + vec2<f32>(_e7197, 0f)));
        let _e7202 = e_6[0u];
        let _e7205 = textureSample(uRip, uRip_s, (_e7193 - vec2<f32>(_e7202, 0f)));
        let _e7209 = e_6[1u];
        let _e7212 = textureSample(uRip, uRip_s, (_e7193 + vec2<f32>(0f, _e7209)));
        let _e7215 = e_6[1u];
        let _e7218 = textureSample(uRip, uRip_s, (_e7193 - vec2<f32>(0f, _e7215)));
        let _e7223 = e_6[0u];
        let _e7226 = global.uDomain[0u];
        let _e7238 = g_4;
        let _e7240 = (_e7238.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1634) * (((((_e7200.x + _e7205.x) + _e7212.x) + _e7218.x) - (4f * _e7194.x)) / pow((_e7223 * _e7226), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7240.x;
        g_4[1u] = _e7240.y;
        g_4[2u] = _e7240.z;
    }
    let _e7247 = (_e1341 - _e5003);
    let _e7248 = fo[3u];
    let _e7251 = f32((_e7247 * f16(_e7248)));
    let _e7252 = g_4[3u];
    let _e7255 = global.uPathMax;
    let _e7258 = vec3<i32>(_e1134.x, _e1134.y, 0i);
    let _e7264 = textureLoad(uGA, vec2<i32>(_e7258.x, _e7258.y), i32(_e7258.z), 0i);
    let _e7267 = max((_e7264.w - _e1152), 0f);
    let _e7268 = vN;
    let _e7272 = max(abs(dot(_e1147, normalize(_e7268))), 0.05f);
    let _e7280 = global.uSigP;
    let _e7282 = ((clamp((_e7252 - _e1152), 0f, _e7255) * _e7116) * mix(1f, (_e7272 / sqrt((1f - ((1f - (_e7272 * _e7272)) * 0.5653f)))), _e7280));
    let _e7284 = global.uPthW;
    phi_18856_ = _e7282;
    if (_e7284 > 0f) {
        phi_18856_ = min(_e7282, (_e7284 * _e1634));
    }
    let _e7289 = phi_18856_;
    let _e7290 = f32(_e6083);
    if (_e7290 != 0f) {
        let _e7293 = global.uLpB;
        let _e7300 = g_4;
        let _e7302 = (_e7300.xyz * clamp((1f + ((_e7293 * _e7290) * f32(mix(_e2111, _e1341, _e6422)))), 0.5f, 2f));
        g_4[0u] = _e7302.x;
        g_4[1u] = _e7302.y;
        g_4[2u] = _e7302.z;
    }
    let _e7309 = tnV[1u];
    if (_e7309 > 0f) {
        let _e7312 = tnS[2u];
        let _e7321 = global.uThn[1u];
        let _e7324 = sunW[1u];
        let _e7328 = global.uSunD[1u];
        let _e7330 = sunW[1u];
        let _e7333 = ambW[1u];
        let _e7337 = g_4;
        let _e7339 = (_e7337.xyz * mix(1f, clamp((1f / max((1f - (_e7312 * min(_e1634, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7321 * _e6281) * _e7324) * _e7328) / ((_e7330 * _e7328) + _e7333))));
        g_4[0u] = _e7339.x;
        g_4[1u] = _e7339.y;
        g_4[2u] = _e7339.z;
    }
    let _e7347 = global.uCau;
    let _e7348 = (_e7347 > 0f);
    phi_13887_ = _e7348;
    if _e7348 {
        phi_13887_ = _e5308;
    }
    let _e7350 = phi_13887_;
    let _e7351 = (_e7350 && _e6748);
    phi_13896_ = _e7351;
    if _e7351 {
        phi_13896_ = (_e1634 > 0.006f);
    }
    let _e7354 = phi_13896_;
    phi_13903_ = _e7354;
    if _e7354 {
        phi_13903_ = (_e6305 < 0.8f);
    }
    let _e7357 = phi_13903_;
    if (_e7357 && (_e7251 > 0.008f)) {
        let _e7361 = off[0u];
        let _e7364 = off[1u];
        let _e7372 = g_4[3u];
        let _e7374 = (_e1154 + (normalize((_e1147 + ((((_e7125 * _e7361) + (_e7129 * _e7364)) * _e2134) / vec3(_e2138)))) * _e7372));
        Pb = _e7374;
        let _e7375 = P_7[1u];
        let _e7377 = Pb[1u];
        let _e7379 = clamp((_e7375 - _e7377), 0f, 3f);
        let _e7380 = _e6347.xz;
        let _e7381 = length(_e7380);
        let _e7382 = (_e7381 * 0.7518797f);
        let _e7394 = (_e7374.xz + ((((_e7380 / vec2(max(_e7381, 0.001f))) * _e7379) * _e7382) / vec2(sqrt((1f - (_e7382 * _e7382))))));
        let _e7395 = (0.25f * _e7379);
        let _e7397 = global.uTime;
        let _e7401 = (_e7397 - (floor((_e7397 / 600f)) * 600f));
        let _e7403 = global.uCauS;
        let _e7410 = global.uGlit[1u];
        let _e7413 = ((_e7394 * 1f) * _e7410);
        q_7 = _e7413;
        let _e7414 = (_e7413 * 4f);
        param_299 = vec3<f32>(_e7414.x, _e7414.y, (_e7401 * 0.6f));
        let _e7419 = nz2_u0028_vf3_u003b((&param_299));
        let _e7420 = q_7;
        let _e7421 = (_e7420 * 13f);
        param_300 = vec3<f32>(_e7421.x, _e7421.y, _e7401);
        let _e7425 = nz2_u0028_vf3_u003b((&param_300));
        let _e7426 = vec2<f16>(_e7419);
        let _e7429 = vec2<f16>(_e7425);
        let _e7432 = vec4<f16>(_e7426.x, _e7426.y, _e7429.x, _e7429.y);
        let _e7440 = q_7;
        let _e7442 = (_e7440 + vec2<f32>(((_e7432.xy * f16(0.09f)) + (_e7432.zw * f16(0.018f)))));
        q_7 = _e7442;
        let _e7444 = f16(0.8f);
        let _e7450 = (vec4(_e4835) + (smoothstep(vec4(_e2121), vec4(_e7444), _e7432) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7450);
        let _e7453 = global.uGkA;
        let _e7454 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7453);
        let _e7456 = global.uGkB;
        let _e7457 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7456);
        let _e7458 = g_4[3u];
        let _e7463 = rd_3[1u];
        let _e7467 = ((((_e7458 * _e2134) / _e2138) * _e7410) / sqrt(max(abs(_e7463), 0.1f)));
        let _e7469 = global.uGlA;
        let _e7471 = f16(((0.5f * _e7403) * sqrt((_e5754 * 0.33333334f))));
        let _e7481 = global.uGlB;
        let _e7485 = wg_1[3u];
        let _e7487 = wg_1[0u];
        let _e7489 = wg_1[1u];
        let _e7500 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7469) * _e7471) * _e7450.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7454 * _e7467)))));
        let _e7501 = f16((_e7395 * _e7410));
        let _e7503 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7481) * _e7471) * vec3<f16>(f16(_e7485), f16(_e7487), f16(_e7489)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7457 * _e7467)))));
        let _e7506 = ((_e7500 * _e7501) * vec3<f16>(_e7454));
        let _e7508 = ((_e7503 * _e7501) * vec3<f16>(_e7457));
        let _e7510 = (_e6414 + (_e7506 * _e7506));
        let _e7513 = (_e6414 + (_e7508 * _e7508));
        let _e7518 = global.uGoA;
        let _e7522 = global.uGoB;
        let _e7526 = q_7[0u];
        let _e7529 = q_7[1u];
        let _e7533 = ((_e7454 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7526) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7529))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7518 * _e7401)));
        let _e7534 = q_7[0u];
        let _e7536 = q_7[1u];
        let _e7540 = ((_e7457 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7534) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7536))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7522 * _e7401)));
        let _e7545 = vec3<f32>((vec3<f16>(cos(_e7533)) * (_e7500 / _e7510)));
        let _e7548 = vec3<f32>((vec3<f16>(cos(_e7540)) * (_e7503 / _e7513)));
        let _e7558 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7545) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7548)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7545) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7548))) * f32(-(_e7501)));
        dq_1 = _e7558;
        q_7 = (_e7442 + _e7558);
        let _e7561 = dq_1[0u];
        let _e7564 = dq_1[1u];
        let _e7569 = dq_1[0u];
        let _e7571 = dq_1[1u];
        let _e7581 = vec3<f32>(((_e7506 / _e7510) * -(vec3<f16>(sin((_e7533 + (_e7454 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7561) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7564)))))))));
        let _e7585 = vec3<f32>(((_e7508 / _e7513) * -(vec3<f16>(sin((_e7540 + (_e7457 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7569) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7571)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7581) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7585)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7581) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7585)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7581) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7585)));
        if _e5008 {
            let _e7597 = global.uRipT;
            e_7 = (_e7597 * 1.5f);
            let _e7599 = (_e7394 / _e1263);
            let _e7600 = textureSample(uRip, uRip_s, _e7599);
            let _e7605 = e_7[0u];
            let _e7608 = textureSample(uRip, uRip_s, (_e7599 + vec2<f32>(_e7605, 0f)));
            let _e7610 = e_7[0u];
            let _e7613 = textureSample(uRip, uRip_s, (_e7599 - vec2<f32>(_e7610, 0f)));
            let _e7617 = e_7[1u];
            let _e7620 = textureSample(uRip, uRip_s, (_e7599 + vec2<f32>(0f, _e7617)));
            let _e7623 = e_7[1u];
            let _e7626 = textureSample(uRip, uRip_s, (_e7599 - vec2<f32>(0f, _e7623)));
            let _e7632 = e_7[0u];
            let _e7635 = global.uDomain[0u];
            let _e7639 = J_2;
            let _e7644 = (vec2<f32>(vec3<f16>(_e7639).xy) + vec2(((((0.125f * _e7379) * _e5007) * ((((_e7608.x + _e7613.x) + _e7620.x) + _e7626.x) - (4f * _e7600.x))) / pow((_e7632 * _e7635), 2f))));
            J_2[0u] = _e7644.x;
            J_2[1u] = _e7644.y;
        }
        if (f32(_e5246) > 0.004f) {
            let _e7651 = g_4[3u];
            param_301 = _e7394;
            param_302 = ((_e7651 * _e2134) / _e2138);
            param_303 = vec2<f32>(1f, 1f);
            param_304 = _e7395;
            let _e7654 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
            let _e7655 = param_306;
            let _e7660 = J_2;
            J_2 = (_e7660 + (_e7655 / vec3((1f + dot(_e7655, _e7655)))));
        }
        let _e7663 = J_2[0u];
        let _e7667 = J_2[1u];
        let _e7672 = J_2[2u];
        let _e7673 = J_2[2u];
        let _e7684 = sunW[1u];
        let _e7687 = global.uSunD[1u];
        let _e7688 = (_e7684 * _e7687);
        let _e7690 = global.uCauB;
        phi_18849_ = _e1275;
        if (_e7690 > 0f) {
            let _e7694 = global.uSpk[2u];
            let _e7698 = global.uSpkW[1u];
            if (_e7698 > 0f) {
                phi_18848_ = smoothstep((0.1f * _e7698), _e7698, _e5754);
            } else {
                phi_18848_ = 0f;
            }
            let _e7703 = phi_18848_;
            let _e7712 = f16(((_e7395 * sqrt((_e7694 * (0.02f + (0.98f * max(f32(smoothstep(_e4743, _e2122, _e2178)), _e7703)))))) / _e7690));
            phi_18849_ = (_e7712 * _e7712);
        }
        let _e7715 = phi_18849_;
        let _e7722 = ambW[1u];
        let _e7737 = g_4;
        let _e7739 = (_e7737.xyz * mix(1f, f32(clamp((_e1341 / max(abs((((_e1341 + f16(_e7663)) * (_e1341 + f16(_e7667))) - (f16(_e7672) * f16(_e7673)))), _e2121)), _e2111, _e1643)), ((((((_e7347 / f32(sqrt((_e1341 + _e7715)))) * _e7688) / f32((f16(_e7688) + f16(_e7722)))) * _e6281) * exp((-0.6f * _e7379))) * f32((_e1341 - smoothstep(_e4835, _e7444, _e6304))))));
        g_4[0u] = _e7739.x;
        g_4[1u] = _e7739.y;
        g_4[2u] = _e7739.z;
    }
    let _e7747 = global.uWatS;
    let _e7748 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e7747);
    let _e7749 = (_e7747 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e7751 = global.uSigK;
    let _e7752 = (_e7749 * _e7751);
    let _e7754 = exp((_e7752 * _e7289));
    let _e7757 = global.uMudC[3u];
    if (_e7757 > 0f) {
        let _e7759 = textureSample(uTrc, uTrc_s, _e1264);
        phi_18861_ = (20f * _e7759.z);
    } else {
        phi_18861_ = 0f;
    }
    let _e7763 = phi_18861_;
    phi_18882_ = vec3<f16>(_e7754);
    phi_18879_ = 0f;
    if (_e7763 > 0.02f) {
        let _e7766 = -(_e7763);
        phi_18882_ = vec3<f16>((_e7754 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7766 * ((0.8f * _e7289) + _e6462))))));
        phi_18879_ = (1f - exp((_e7766 * _e7289)));
    }
    let _e7778 = phi_18882_;
    let _e7780 = phi_18879_;
    phi_18876_ = _e6422;
    if ((_e7289 > 0.06f) && (_e7251 > 0.012f)) {
        phi_18874_ = (_e6422 * f16(0.34f));
        phi_18873_ = 1i;
        loop {
            let _e7793 = phi_18874_;
            let _e7795 = phi_18873_;
            local_41 = _e7793;
            if (_e7795 < 4i) {
                let _e7797 = f32(_e7795);
                let _e7800 = (_e1156 + ((refract(_e1147, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7289, (1.5f / (length(_e7748) * _e7751)))) * (0.3f * _e7797)));
                if _e6275 {
                    param_307 = _e7800;
                    let _e7804 = sSun1_u0028_vf3_u003b((&param_307));
                    phi_20974_ = _e7804;
                } else {
                    phi_20974_ = 1f;
                }
                let _e7806 = phi_20974_;
                param_308 = (_e7800 + _e6270);
                let _e7808 = sShade_u0028_vf3_u003b((&param_308));
                local_40 = (f32(_e7793) + (((0.34f - (0.06f * _e7797)) * _e7806) * _e7808));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7814 = local_40;
                phi_18874_ = f16(_e7814);
                phi_18873_ = (_e7795 + 1i);
            }
        }
        let _e7818 = local_41;
        phi_18876_ = f16(mix(_e6281, f32(_e7818), smoothstep(0.06f, 0.2f, _e7289)));
    }
    let _e7823 = phi_18876_;
    let _e7825 = global.uWatC;
    let _e7831 = vec3<f32>(((_e6400 * _e2122) + ((_e6387 * _e7823) * _e2111)));
    let _e7844 = global.uMudC;
    let _e7849 = g_4;
    let _e7856 = ((_e7849.xyz * vec3<f32>(_e7778)) * exp(((_e7752 * _e1634) * _e7116)));
    let _e7857 = vec3<f16>(_e7856);
    let _e7859 = (_e7857 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e7825) * _e7831) * (1f - exp((((-(length(_e7748)) * _e7751) * 0.6f) * _e7289)))) * (1f - _e7780)) + ((_e7844.xyz * _e7780) * _e7831))));
    let _e7866 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7870 = global.uWeb3_[1u];
    let _e7871 = (_e7870 > 1.5f);
    if _e7871 {
        phi_18887_ = _e6386;
    } else {
        phi_18887_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7874 = phi_18887_;
    if _e7871 {
        let _e7876 = global.uWhB;
        phi_18888_ = vec3<f16>(_e7876);
    } else {
        phi_18888_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7880 = phi_18888_;
    let _e7882 = f16(1.25f);
    let _e7886 = n_3;
    let _e7904 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7880 * _e6400) * _e7882)) + (vec3<f32>(((_e7874 * _e6387) * _e6342)) * (0.12f + (0.3f * max(dot(_e7886, _e6347), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7874) * _e6387) * _e6342) * _e4835) * _e6393)) * _e5001);
    let _e7905 = vec3<f32>(_e7904);
    if _e2163 {
        let _e7913 = global.uShJ[2u];
        phi_19029_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7871 {
            let _e7921 = aT[2u];
            let _e7926 = exp((_e7749 * min(0.65f, (_e1634 * clamp(_e7921, 0f, 1f)))));
            phi_19029_ = vec3<f16>((_e7926 * (0.9f / max(dot(_e7926, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7933 = phi_19029_;
        phi_19551_ = (_e7857 * _e7247);
        phi_19467_ = vec3<f16>(mix((vec3<f32>(_e7859) - (_e7856 * (_e7913 * f32(_e5003)))), mix(mix(_e7905, vec3<f32>((_e7904 * _e7933)), vec3(min(_e7870, 1f))), _e7905, vec3<f32>(vec3(_e4999))), vec3<f32>(vec3(_e5003))));
    } else {
        let _e7947 = min((_e1867 * _e4786), _e2122);
        phi_19551_ = (_e7857 * (_e1341 - _e7947));
        phi_19467_ = mix(_e7859, ((_e7866 * ((_e6400 * _e4738) + ((_e6387 * mix(_e6422, _e1341, _e2122)) * _e2121))) + ((((_e7866 * _e6387) * _e6422) * _e2121) * _e6393)), vec3(_e7947));
    }
    let _e7953 = phi_19551_;
    let _e7955 = phi_19467_;
    let _e7956 = n_3;
    rr = reflect(_e1147, _e7956);
    let _e7959 = global.uMirN;
    phi_19510_ = 1f;
    if (_e7959 > 0f) {
        let _e7962 = rr[1u];
        let _e7963 = max(_e7962, 0f);
        phi_19510_ = mix(1f, (_e7963 / ((_e7963 + 0.004f) + (0.16f * sqrt(_e6746)))), ((_e7959 * f32((_e1341 - _e1244))) * (1f - smoothstep(0.5f, 1f, _e1159))));
    }
    let _e7977 = phi_19510_;
    let _e7979 = rr[1u];
    rr[1u] = abs(_e7979);
    let _e7981 = rr;
    rm = _e7981;
    let _e7983 = global.uRipM;
    let _e7984 = (_e7983 > 0f);
    if _e7984 {
        let _e7985 = n_3;
        let _e7987 = hdF[0u];
        let _e7989 = hdF[1u];
        rm = reflect(_e1147, normalize((_e7985 + (vec3<f32>(_e7987, 0f, _e7989) * _e7983))));
        let _e7996 = rm[1u];
        rm[1u] = abs(_e7996);
    }
    let _e8000 = global.uMirW[0u];
    let _e8001 = (_e8000 > 0f);
    phi_19207_ = vec3<f32>(0f, 0f, 0f);
    phi_19197_ = vec3<f32>(0f, 0f, 0f);
    if _e8001 {
        let _e8002 = rr;
        let _e8003 = dpdx(_e8002);
        let _e8004 = dpdy(_e8002);
        phi_19207_ = _e8004;
        phi_19197_ = _e8003;
    }
    let _e8006 = phi_19207_;
    let _e8008 = phi_19197_;
    if _e6275 {
        gSkyR = f32((_e7137 + (_e4835 * _e6469)));
    }
    let _e8012 = n_3;
    param_309 = max(dot(_e1148, _e8012), 0f);
    param_310 = 0.02f;
    let _e8015 = schlick_u0028_f1_u003b_f1_u003b((&param_309), (&param_310));
    let _e8017 = global.uAirF;
    let _e8020 = mix(1f, _e8017, f32(smoothstep(_e1660, _e4838, _e1867)));
    let _e8021 = min(_e8015, _e8020);
    let _e8022 = fo[3u];
    let _e8023 = (_e8021 * _e8022);
    let _e8025 = global.uSsr;
    phi_19327_ = 0f;
    phi_19326_ = _e6750;
    if ((((_e8025 > 0f) && (_e1625 < 0.5f)) && (_e8021 > 0.035f)) && (_e8023 > 0.006f)) {
        let _e8034 = global.uMirN1_;
        let _e8036 = global.uBankR;
        let _e8038 = (_e2138 / _e2134);
        param_311 = _e1156;
        let _e8039 = sView_u0028_vf3_u003b((&param_311));
        let _e8040 = rm;
        let _e8045 = global.uCam[2];
        let _e8047 = vec3<f32>(dot(_e8040, _e7125), dot(_e8040, _e7129), dot(_e8040, _e8045));
        let _e8048 = (_e7151 * 0.5f);
        phi_19177_ = 0f;
        phi_19173_ = (_e8034 * _e8036);
        phi_19172_ = 0i;
        loop {
            let _e8050 = phi_19177_;
            let _e8052 = phi_19173_;
            let _e8054 = phi_19172_;
            phi_19321_ = vec3<f32>(0f, 0f, 0f);
            phi_19289_ = 0f;
            if (_e8054 < 12i) {
                let _e8057 = (_e8039 + (_e8047 * _e8052));
                q_8 = _e8057;
                let _e8059 = q_8[2u];
                if (_e8059 <= 0f) {
                    phi_19321_ = vec3<f32>(0f, 0f, 0f);
                    phi_19289_ = 0f;
                    break;
                }
                let _e8062 = q_8[2u];
                let _e8065 = (_e8048 + (_e8057.xy * (_e8038 / _e8062)));
                let _e8067 = any((_e8065 < vec2<f32>(0f, 0f)));
                phi_15105_ = _e8067;
                if !(_e8067) {
                    phi_15105_ = any((_e8065 >= _e7151));
                }
                let _e8072 = phi_15105_;
                if _e8072 {
                    phi_19321_ = vec3<f32>(0f, 0f, 0f);
                    phi_19289_ = 0f;
                    break;
                }
                let _e8073 = vec2<i32>(_e8065);
                let _e8076 = vec3<i32>(_e8073.x, _e8073.y, 0i);
                let _e8082 = textureLoad(uGA, vec2<i32>(_e8076.x, _e8076.y), i32(_e8076.z), 0i);
                gb = _e8082;
                let _e8085 = gb[3u];
                let _e8086 = (length(_e8057) - _e8085);
                let _e8087 = gb[3u];
                let _e8090 = ((_e8087 > 0f) && (_e8086 > 0f));
                phi_15140_ = _e8090;
                if _e8090 {
                    phi_15140_ = (_e8086 < (1.6f * (_e8052 - _e8050)));
                }
                let _e8095 = phi_15140_;
                if _e8095 {
                    phi_19287_ = _e8050;
                    phi_19185_ = _e8052;
                    phi_19183_ = _e8065;
                    phi_19182_ = 0i;
                    loop {
                        let _e8097 = phi_19287_;
                        let _e8099 = phi_19185_;
                        let _e8101 = phi_19183_;
                        let _e8103 = phi_19182_;
                        local_42 = _e8101;
                        local_43 = _e8101;
                        local_44 = _e8099;
                        local_81 = _e8101;
                        local_82 = _e8101;
                        local_45 = _e8099;
                        local_46 = _e8099;
                        if (_e8103 < 3i) {
                            let _e8106 = (0.5f * (_e8097 + _e8099));
                            let _e8108 = (_e8039 + (_e8047 * _e8106));
                            qm = _e8108;
                            let _e8111 = qm[2u];
                            let _e8116 = clamp((_e8048 + (_e8108.xy * (_e8038 / _e8111))), vec2<f32>(0f, 0f), (_e7151 - vec2<f32>(1f, 1f)));
                            let _e8117 = vec2<i32>(_e8116);
                            let _e8120 = vec3<i32>(_e8117.x, _e8117.y, 0i);
                            let _e8126 = textureLoad(uGA, vec2<i32>(_e8120.x, _e8120.y), i32(_e8120.z), 0i);
                            gm = _e8126;
                            let _e8129 = gm[3u];
                            if (length(_e8108) > _e8129) {
                                gb = _e8126;
                                phi_21873_ = _e8097;
                                phi_21867_ = _e8106;
                                phi_21866_ = _e8116;
                            } else {
                                phi_21873_ = _e8106;
                                phi_21867_ = _e8099;
                                phi_21866_ = _e8101;
                            }
                            let _e8132 = phi_21873_;
                            let _e8134 = phi_21867_;
                            let _e8136 = phi_21866_;
                            local_78 = _e8132;
                            local_79 = _e8134;
                            local_80 = _e8136;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9468 = local_78;
                            phi_19287_ = _e9468;
                            let _e9471 = local_79;
                            phi_19185_ = _e9471;
                            let _e9474 = local_80;
                            phi_19183_ = _e9474;
                            phi_19182_ = (_e8103 + 1i);
                        }
                    }
                    let _e8139 = local_42;
                    let _e8142 = local_43;
                    ed = (min(_e8142, (_e7151 - _e8139)) / _e7151);
                    let _e8146 = ed[0u];
                    let _e8148 = ed[1u];
                    let _e8150 = smoothstep(0f, 0.06f, min(_e8146, _e8148));
                    phi_19299_ = _e8150;
                    let _e9491 = local_82;
                    phi_19257_ = _e9491;
                    if _e7984 {
                        let _e8151 = rr;
                        let _e8157 = local_44;
                        let _e8159 = (_e8039 + (vec3<f32>(dot(_e8151, _e7125), dot(_e8151, _e7129), dot(_e8151, _e8045)) * _e8157));
                        qf = _e8159;
                        let _e8162 = qf[2u];
                        let _e8168 = clamp((_e8048 + (_e8159.xy * (_e8038 / max(_e8162, 0.001f)))), vec2<f32>(0f, 0f), (_e7151 - vec2<f32>(1f, 1f)));
                        let _e8169 = vec2<i32>(_e8168);
                        let _e8172 = vec3<i32>(_e8169.x, _e8169.y, 0i);
                        let _e8178 = textureLoad(uGA, vec2<i32>(_e8172.x, _e8172.y), i32(_e8172.z), 0i);
                        gf = _e8178;
                        let _e8180 = gf[3u];
                        let _e8181 = (_e8180 > 0f);
                        phi_15291_ = _e8181;
                        if _e8181 {
                            let _e8183 = gf[3u];
                            phi_15291_ = (abs((length(_e8159) - _e8183)) <= (0.5f * _e8052));
                        }
                        let _e8189 = phi_15291_;
                        if _e8189 {
                            gb = _e8178;
                            phi_19300_ = _e8150;
                            phi_19258_ = _e8168;
                        } else {
                            phi_19302_ = _e8150;
                            if (_e8000 <= 0f) {
                                phi_19302_ = 0f;
                            }
                            let _e8192 = phi_19302_;
                            phi_19300_ = _e8192;
                            let _e9487 = local_81;
                            phi_19258_ = _e9487;
                        }
                        let _e8194 = phi_19300_;
                        let _e8196 = phi_19258_;
                        phi_19299_ = _e8194;
                        phi_19257_ = _e8196;
                    }
                    let _e8198 = phi_19299_;
                    let _e8200 = phi_19257_;
                    phi_19277_ = vec2<f32>(0f, 0f);
                    phi_19271_ = vec2<f32>(0f, 0f);
                    phi_19211_ = 0f;
                    if _e8001 {
                        let _e8202 = local_45;
                        param_312 = (_e8039 + (_e8047 * _e8202));
                        let _e8206 = local_46;
                        param_313 = _e8206;
                        param_314 = _e8008;
                        param_315 = _e8006;
                        param_316 = _e8038;
                        let _e8207 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_312), (&param_313), (&param_314), (&param_315), (&param_316), (&param_317), (&param_318));
                        let _e8208 = param_317;
                        let _e8209 = param_318;
                        phi_19277_ = _e8209;
                        phi_19271_ = _e8208;
                        phi_19211_ = _e8207;
                    }
                    let _e8211 = phi_19277_;
                    let _e8213 = phi_19271_;
                    let _e8215 = phi_19211_;
                    let _e8216 = gb;
                    let _e8219 = gb[1u];
                    let _e8222 = (_e8216.xyz / vec3((1f + _e8219)));
                    let _e8223 = gb[1u];
                    let _e8225 = (1f / (1f + _e8223));
                    let _e8227 = global.uPvK;
                    phi_19251_ = _e8222;
                    phi_19247_ = _e8225;
                    if ((_e8227 <= 0f) || (_e8215 < 8f)) {
                        phi_19252_ = _e8222;
                        phi_19248_ = _e8225;
                        phi_19212_ = 0i;
                        loop {
                            let _e8232 = phi_19252_;
                            let _e8234 = phi_19248_;
                            let _e8236 = phi_19212_;
                            local_85 = _e8232;
                            local_86 = _e8234;
                            if (_e8236 < 4i) {
                                param_319 = _e8236;
                                param_320 = _e8213;
                                param_321 = _e8211;
                                let _e8249 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_319), (&param_320), (&param_321));
                                let _e8254 = vec2<i32>(clamp((_e8200 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8236 < 2i))) * select(-1f, 1f, ((_e8236 == 0i) || (_e8236 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8052))) + _e8249)), vec2<f32>(0f, 0f), (_e7151 - vec2<f32>(1f, 1f))));
                                let _e8257 = vec3<i32>(_e8254.x, _e8254.y, 0i);
                                let _e8263 = textureLoad(uGA, vec2<i32>(_e8257.x, _e8257.y), i32(_e8257.z), 0i);
                                gq = _e8263;
                                let _e8265 = gq[3u];
                                let _e8268 = gq[1u];
                                let _e8270 = (step(0.001f, _e8265) / (1f + _e8268));
                                local_83 = (_e8232 + (_e8263.xyz * _e8270));
                                local_84 = (_e8234 + _e8270);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9499 = local_83;
                                phi_19252_ = _e9499;
                                let _e9502 = local_84;
                                phi_19248_ = _e9502;
                                phi_19212_ = (_e8236 + 1i);
                            }
                        }
                        let _e9506 = local_85;
                        phi_19251_ = _e9506;
                        let _e9509 = local_86;
                        phi_19247_ = _e9509;
                    }
                    let _e8277 = phi_19251_;
                    let _e8279 = phi_19247_;
                    let _e8280 = (_e8227 > 0f);
                    if _e8280 {
                        let _e8281 = rr[1u];
                        let _e8286 = global.uMirB[1u];
                        if (_e8286 > 0f) {
                            let _e8290 = global.uMirB[0u];
                            phi_19243_ = (1f - smoothstep(_e8290, _e8286, _e6746));
                        } else {
                            let _e8294 = global.uMirS;
                            let _e8295 = n_3;
                            let _e8299 = n_3[1u];
                            phi_19243_ = (1f - (_e8294 * smoothstep(0.05f, 0.16f, (length(_e8295.xz) / max(_e8299, 0.1f)))));
                        }
                        let _e8306 = phi_19243_;
                        phi_19244_ = ((_e8227 * smoothstep(0.03f, 0.16f, _e8281)) * _e8306);
                    } else {
                        phi_19244_ = 0f;
                    }
                    let _e8309 = phi_19244_;
                    let _e8311 = (_e8277 / vec3(_e8279));
                    phi_19280_ = _e8311;
                    if (_e8309 > 0f) {
                        let _e8314 = textureSampleLevel(uPv, uPv_s, (_e8200 / _e7151), 0f);
                        phi_19280_ = mix(_e8311, _e8314.xyz, vec3(_e8309));
                    }
                    let _e8319 = phi_19280_;
                    phi_19325_ = _e8319;
                    if (_e8280 && (_e8215 > 3f)) {
                        param_322 = _e8213;
                        param_323 = _e8211;
                        let _e8322 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_322), (&param_323), (&param_324));
                        let _e8323 = param_324;
                        param_325 = (_e8200 + _e8322);
                        param_326 = _e8309;
                        param_327 = _e8323;
                        let _e8325 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_325), (&param_326), (&param_327));
                        h1_ = _e8325;
                        param_328 = (_e8200 - _e8322);
                        param_329 = _e8309;
                        param_330 = _e8323;
                        let _e8327 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_328), (&param_329), (&param_330));
                        h2_ = _e8327;
                        let _e8329 = h1_[1u];
                        let _e8331 = (1f / (1f + _e8329));
                        let _e8333 = h2_[1u];
                        let _e8335 = (1f / (1f + _e8333));
                        phi_19325_ = mix(_e8319, (((_e8325 * _e8331) + (_e8327 * _e8335)) / vec3((_e8331 + _e8335))), vec3(smoothstep(3f, 8f, _e8215)));
                    }
                    let _e8346 = phi_19325_;
                    phi_19321_ = _e8346;
                    phi_19289_ = _e8198;
                    break;
                }
                local_77 = max((0.45f * _e8036), (_e8052 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19177_ = _e8052;
                let _e9462 = local_77;
                phi_19173_ = _e9462;
                phi_19172_ = (_e8054 + 1i);
            }
        }
        let _e8352 = phi_19321_;
        let _e8354 = phi_19289_;
        phi_19327_ = ((((_e8354 * f32((_e1341 - (_e1535 * _e6469)))) * f32((_e1341 - smoothstep(_e2121, _e1535, _e1244)))) * smoothstep(0.035f, 0.05f, _e8021)) * smoothstep(0.006f, 0.012f, _e8023));
        phi_19326_ = vec3<f16>(_e8352);
    }
    let _e8369 = phi_19327_;
    let _e8371 = phi_19326_;
    if (_e8023 <= 0.002f) {
        phi_19503_ = _e7955;
    } else {
        phi_19504_ = _e8371;
        if (_e8369 < 0.95f) {
            let _e8375 = rr;
            param_331 = _e8375;
            let _e8376 = gSkyR;
            param_332 = _e8376;
            let _e8377 = sSky_u0028_vf3_u003b_f1_u003b((&param_331), (&param_332));
            phi_19330_ = vec3<f16>(_e8377);
            if (f32(_e6469) > 0.004f) {
                param_333 = vec3<f32>(0f, 1f, 0f);
                let _e8380 = gSkyR;
                param_334 = _e8380;
                let _e8381 = sSky_u0028_vf3_u003b_f1_u003b((&param_333), (&param_334));
                let _e8383 = rr[0u];
                let _e8385 = rr[2u];
                param_335 = normalize(vec3<f32>(_e8383, 0.15f, _e8385));
                let _e8388 = gSkyR;
                param_336 = _e8388;
                let _e8389 = sSky_u0028_vf3_u003b_f1_u003b((&param_335), (&param_336));
                phi_19330_ = vec3<f16>(mix(_e8377, ((_e8381 + _e8389) * 0.5f), vec3<f32>(vec3((_e6469 * f16(0.8f))))));
            }
            let _e8399 = phi_19330_;
            let _e8401 = global.uMirC;
            phi_19409_ = _e8399;
            if (_e8401 > 0f) {
                phi_19409_ = (_e8399 / vec3((_e1341 + (((_e1341 - _e1244) * dot(_e8399, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8401)))));
            }
            let _e8413 = phi_19409_;
            phi_19334_ = _e1156;
            phi_19332_ = _e1275;
            phi_19331_ = 1i;
            loop {
                let _e8415 = phi_19334_;
                let _e8417 = phi_19332_;
                let _e8419 = phi_19331_;
                local_47 = _e8417;
                local_48 = _e8415;
                local_49 = _e8415;
                local_50 = _e8415;
                local_51 = _e8415;
                local_55 = _e8417;
                if (_e8419 <= 4i) {
                    let _e8425 = global.uBankR;
                    let _e8426 = ((f32((_e8419 * _e8419)) * 0.1f) * _e8425);
                    let _e8427 = rm;
                    let _e8429 = (_e1156 + (_e8427 * _e8426));
                    q_9 = _e8429;
                    param_337 = _e8429.xz;
                    let _e8432 = sBfW_u0028_vf2_u003b((&param_337));
                    let _e8434 = q_9[1u];
                    let _e8436 = smoothstep(0f, (0.1f * _e8426), (_e8432 - _e8434));
                    phi_21875_ = _e8415;
                    phi_21874_ = _e8417;
                    if (_e8436 > f32(_e8417)) {
                        phi_21875_ = _e8429;
                        phi_21874_ = f16(_e8436);
                    }
                    let _e8441 = phi_21875_;
                    let _e8443 = phi_21874_;
                    local_87 = _e8441;
                    local_88 = _e8443;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9522 = local_87;
                    phi_19334_ = _e9522;
                    let _e9525 = local_88;
                    phi_19332_ = _e9525;
                    phi_19331_ = (_e8419 + 1i);
                }
            }
            let _e8446 = local_47;
            phi_19430_ = _e8413;
            if (f32(_e8446) > 0f) {
                phi_19339_ = vec3<f32>(((_e6400 * _e4835) + (_e6423 * f16(0.04f))));
                if _e6275 {
                    let _e8455 = rr[0u];
                    let _e8457 = rr[2u];
                    param_338 = normalize(vec3<f32>(_e8455, 0.12f, _e8457));
                    let _e8460 = gSkyR;
                    param_339 = _e8460;
                    let _e8461 = sSky_u0028_vf3_u003b_f1_u003b((&param_338), (&param_339));
                    phi_19339_ = (_e8461 * 0.8f);
                }
                let _e8464 = phi_19339_;
                let _e8466 = local_48;
                param_340 = _e8466;
                let _e8467 = sProj_u0028_vf3_u003b((&param_340));
                cp = _e8467;
                let _e8470 = cp[3u];
                let _e8475 = ((((_e8467.xy / vec2(_e8470)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7151);
                let _e8476 = cp[3u];
                let _e8477 = (_e8476 > 0f);
                phi_15741_ = _e8477;
                if _e8477 {
                    phi_15741_ = all((_e8475 > vec2<f32>(0f, 0f)));
                }
                let _e8481 = phi_15741_;
                phi_15749_ = _e8481;
                if _e8481 {
                    phi_15749_ = all((_e8475 < _e7151));
                }
                let _e8485 = phi_15749_;
                phi_19417_ = _e8464;
                if _e8485 {
                    let _e8487 = local_49;
                    let _e8490 = max(length((_e8487 - _e1154)), 0.001f);
                    if _e8001 {
                        let _e8492 = local_50;
                        param_341 = _e8492;
                        let _e8493 = sView_u0028_vf3_u003b((&param_341));
                        let _e8495 = local_51;
                        param_342 = _e8493;
                        param_343 = length((_e8495 - _e1156));
                        param_344 = _e8008;
                        param_345 = _e8006;
                        param_346 = (_e2138 / _e2134);
                        let _e8499 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344), (&param_345), (&param_346), (&param_347), (&param_348));
                        let _e8500 = param_347;
                        let _e8501 = param_348;
                        let _e8503 = global.uPvK;
                        let _e8506 = ((_e8503 > 0f) && (_e8499 > 3f));
                        if _e8506 {
                            param_349 = _e8500;
                            param_350 = _e8501;
                            let _e8507 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_349), (&param_350), (&param_351));
                            let _e8508 = param_351;
                            phi_19381_ = _e8508;
                            phi_19370_ = _e8507;
                        } else {
                            phi_19381_ = 0f;
                            phi_19370_ = vec2<f32>(0f, 0f);
                        }
                        let _e8510 = phi_19381_;
                        let _e8512 = phi_19370_;
                        phi_19391_ = 0f;
                        phi_19386_ = vec3<f32>(0f, 0f, 0f);
                        phi_19371_ = 0i;
                        loop {
                            let _e8514 = phi_19391_;
                            let _e8516 = phi_19386_;
                            let _e8518 = phi_19371_;
                            local_52 = _e8514;
                            local_53 = _e8516;
                            local_54 = _e8514;
                            if (_e8518 < 4i) {
                                if (_e8506 && (_e8518 > 1i)) {
                                    break;
                                }
                                if _e8506 {
                                    if (_e8518 == 0i) {
                                        phi_19376_ = _e8512;
                                    } else {
                                        phi_19376_ = -(_e8512);
                                    }
                                    let _e8525 = phi_19376_;
                                    phi_19377_ = _e8525;
                                } else {
                                    param_352 = _e8518;
                                    param_353 = _e8500;
                                    param_354 = _e8501;
                                    let _e8526 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_352), (&param_353), (&param_354));
                                    phi_19377_ = _e8526;
                                }
                                let _e8528 = phi_19377_;
                                let _e8531 = clamp((_e8475 + _e8528), vec2<f32>(0f, 0f), (_e7151 - vec2<f32>(1f, 1f)));
                                let _e8532 = vec2<i32>(_e8531);
                                let _e8535 = vec3<i32>(_e8532.x, _e8532.y, 0i);
                                let _e8541 = textureLoad(uGA, vec2<i32>(_e8535.x, _e8535.y), i32(_e8535.z), 0i);
                                gq_1 = _e8541;
                                let _e8543 = gq_1[3u];
                                let _e8547 = smoothstep(0.5f, 0f, (abs((_e8543 - _e8490)) / _e8490));
                                phi_19382_ = _e8541.xyz;
                                if _e8506 {
                                    param_355 = _e8531;
                                    param_356 = 0f;
                                    param_357 = _e8510;
                                    let _e8549 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_355), (&param_356), (&param_357));
                                    phi_19382_ = _e8549;
                                }
                                let _e8551 = phi_19382_;
                                local_89 = (_e8514 + _e8547);
                                local_90 = (_e8516 + (_e8551 * _e8547));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9541 = local_89;
                                phi_19391_ = _e9541;
                                let _e9544 = local_90;
                                phi_19386_ = _e9544;
                                phi_19371_ = (_e8518 + 1i);
                            }
                        }
                        let _e8557 = local_52;
                        let _e8561 = local_53;
                        let _e8565 = local_54;
                        phi_19418_ = mix(_e8464, (_e8561 / vec3(max(_e8557, 0.001f))), vec3((select(0.25f, 0.5f, _e8506) * _e8565)));
                    } else {
                        let _e8569 = vec2<i32>(_e8475);
                        let _e8572 = vec3<i32>(_e8569.x, _e8569.y, 0i);
                        let _e8578 = textureLoad(uGA, vec2<i32>(_e8572.x, _e8572.y), i32(_e8572.z), 0i);
                        gb_1 = _e8578;
                        let _e8581 = gb_1[3u];
                        phi_19418_ = mix(_e8464, _e8578.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8581 - _e8490)) / _e8490))));
                    }
                    let _e8589 = phi_19418_;
                    phi_19417_ = _e8589;
                }
                let _e8591 = phi_19417_;
                let _e8595 = local_55;
                phi_19430_ = vec3<f16>(mix(vec3<f32>(_e8413), _e8591, vec3<f32>(vec3((_e8595 * (_e1341 - (_e1535 * _e6469)))))));
            }
            let _e8603 = phi_19430_;
            phi_19504_ = vec3<f16>(mix(vec3<f32>(_e8603), vec3<f32>(_e8371), vec3(min(((_e8025 * _e8369) + ((1f - _e8025) * smoothstep(0.8f, 0.95f, _e8369))), 1f))));
        }
        let _e8615 = phi_19504_;
        phi_19503_ = _e8615;
    }
    let _e8617 = phi_19503_;
    let _e8622 = n_3;
    param_358 = max(dot(_e1148, _e8622), 0f);
    param_359 = 0.02f;
    let _e8625 = schlick_u0028_f1_u003b_f1_u003b((&param_358), (&param_359));
    let _e8627 = f16(min(_e8625, _e8020));
    let _e8636 = vW;
    let _e8647 = vec3<f32>((_e6400 + ((_e6387 * _e3759) * _e6422)));
    let _e8650 = (vec3<f32>(mix(_e7955, vec3<f16>(mix(vec3<f32>(_e7955), vec3<f32>(_e8617), vec3(_e7977))), vec3(_e8627))) + (_e8647 * ((((1f - smoothstep(0f, (6f * _e2139), _e7267)) * smoothstep(0.99f, 0.82f, _e8636)) * (1f - max(_e1625, smoothstep(0.5f, 1f, _e1159)))) * 0.1f)));
    let _e8651 = f32(_e6081);
    phi_19705_ = vec3<f16>(_e8650);
    if (_e8651 > 0f) {
        let _e8656 = global.uLpS[3u];
        phi_19705_ = vec3<f16>((_e8650 + (_e8647 * (_e8656 * _e8651))));
    }
    let _e8662 = phi_19705_;
    let _e8663 = fo[3u];
    let _e8669 = fo[3u];
    let _e8671 = ((_e7953 * (_e1341 - _e8627)) * f16(_e8669));
    let _e8674 = global.uDbgW;
    phi_19707_ = (((_e8662 * f16(_e8663)) + _e6438.xyz) + ((((vec3<f16>(_e7093) + _e7095) * f16(_e7098)) + ((_e7095 * f16(_e7102)) * _e4735)) + (vec3<f16>((vec3<f32>(_e7060) * _e7088)) * (_e1341 - (f16(0.92f) * _e4735)))));
    if (_e8674 > 0.5f) {
        phi_19707_ = ((vec3<f16>(_e4739, _e2185, _e2158) * _e2122) + (vec3<f16>(_e1275, _e1275, (_e1644 / f16(8f))) * f16(0.4f)));
    }
    let _e8685 = phi_19707_;
    param_360 = vec3<f32>(_e8685);
    param_361 = _e1147;
    param_362 = _e1152;
    let _e8687 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_360), (&param_361), (&param_362));
    o = vec4<f32>(_e8687.x, _e8687.y, _e8687.z, (_e1152 + (_e7267 * f32(smoothstep(_e6473, _e2121, _e1244)))));
    let _e8696 = vW;
    let _e8699 = (smoothstep(0.98f, 0.8f, _e8696) * f32(_e4905));
    phi_20682_ = _e8671;
    if (_e8699 > 0f) {
        let _e8706 = textureLoad(uGA, vec2<i32>(_e7258.x, _e7258.y), i32(_e7258.z), 0i);
        let _e8707 = o;
        let _e8709 = _e8706.xyz;
        let _e8710 = vec3(_e8699);
        let _e8711 = mix(_e8707.xyz, _e8709, _e8710);
        o[0u] = _e8711.x;
        o[1u] = _e8711.y;
        o[2u] = _e8711.z;
        let _e8721 = off;
        off = vec2<f32>((vec2<f16>(_e8721) * (_e1341 - f16(_e8699))));
        phi_20682_ = vec3<f16>(mix(vec3<f32>(_e8671), _e8709, _e8710));
    }
    let _e8727 = phi_20682_;
    let _e8728 = f32(_e1228);
    if (_e8728 >= 0f) {
        phi_20009_ = _e8728;
    } else {
        let _e8730 = vK;
        phi_20009_ = smoothstep(0.1f, 0.6f, _e8730);
    }
    let _e8733 = phi_20009_;
    phi_20970_ = _e8727;
    phi_20964_ = f16(_e8733);
    if _e1234 {
        let _e8735 = vK;
        let _e8739 = (smoothstep(0.02f, 0.35f, _e8735) * f32((_e1341 - f16(_e1215))));
        let _e8740 = (_e8739 > 0f);
        phi_16158_ = _e8740;
        if _e8740 {
            let _e8743 = global.uFlmG[2u];
            phi_16158_ = (_e8743 > 0f);
        }
        let _e8746 = phi_16158_;
        phi_20246_ = f16(_e8739);
        if _e8746 {
            let _e8750 = global.uSimTexel[0u];
            let _e8754 = global.uDomain[0u];
            let _e8756 = ((_e1160 / vec2(max(_e1159, 0.000001f))) * ((0.75f * _e8750) * _e8754));
            let _e8759 = textureSample(uSimB, uSimB_s, ((_e1261 - _e8756) / _e1263));
            let _e8763 = textureSample(uSimB, uSimB_s, ((_e1261 + _e8756) / _e1263));
            let _e8771 = global.uFlmG[2u];
            phi_20246_ = f16((_e8739 * (1f - (_e8771 * smoothstep(0.35f, 0.7f, (((_e8759.x - _e8763.x) / ((1.5f * _e8750) * _e8754)) / max(_e1159, 0.1f)))))));
        }
        let _e8780 = phi_20246_;
        let _e8781 = P_7[1u];
        let _e8783 = global.uTime;
        let _e8789 = (_e8781 + ((_e8783 - (floor((_e8783 / 600f)) * 600f)) * 1.6f));
        phi_20665_ = _e1275;
        phi_20653_ = _e6425;
        if (f32(_e8780) > 0f) {
            let _e8795 = (_e1261 * 1f);
            let _e8796 = (_e8795 * 38f);
            param_363 = vec3<f32>(_e8796.x, _e8796.y, (_e8789 * 4f));
            let _e8801 = nz3_u0028_vf3_u003b((&param_363));
            let _e8805 = (_e8795 * 90f);
            param_364 = vec3<f32>(_e8805.x, _e8805.y, (_e8789 * 11f));
            let _e8810 = nz3_u0028_vf3_u003b((&param_364));
            let _e8819 = global.uChB[0u];
            let _e8820 = f16(_e8819);
            let _e8826 = (_e2215 + (f16(0.88f) * smoothstep((_e8820 - _e4785), (_e8820 + _e6475), ((f16(0.58f) * f16(_e8801)) + (f16(0.42f) * mix(_e1535, f16(_e8810), f16((1f - smoothstep(0.1f, 0.35f, (_e2139 * 90f))))))))));
            let _e8829 = global.uChV[0u];
            if (_e8829 > 0f) {
                param_365 = _e1156;
                param_366 = _e2139;
                let _e8831 = chVeil_u0028_vf3_u003b_f1_u003b((&param_365), (&param_366));
                cv2_1 = _e8831;
                let _e8834 = global.uChV[2u];
                let _e8836 = cv2_1[0u];
                let _e8837 = f16(_e8834);
                let _e8850 = (_e1341 - exp((f16(-1.7f) * clamp(((f16(_e8829) + (_e8837 * f16(_e8836))) * mix(_e1660, f16(1.15f), smoothstep(_e4785, _e1341, _e8826))), _e1275, _e1642))));
                let _e8852 = cv2_1[1u];
                let _e8856 = max((_e1341 + (_e8837 * f16(_e8852))), _e1275);
                let _e8859 = global.uChV[1u];
                let _e8860 = f16(_e8859);
                let _e8867 = f32(pow((_e8856 * mix(_e2216, _e1341, smoothstep(_e8860, (_e8860 + _e1655), (_e8850 * _e8856)))), _e7882));
                let _e8868 = pow(_e8850, _e7882);
                let _e8871 = global.uChN[0u];
                phi_20652_ = _e8868;
                phi_20347_ = _e8867;
                if (_e8871 > 0f) {
                    let _e8873 = gChN;
                    let _e8876 = (f16(_e8873) * smoothstep(_e4785, _e4838, _e8850));
                    let _e8879 = global.uChN[1u];
                    let _e8887 = (_e1341 - ((_e1341 - (_e8868 * mix(_e1341, f16(_e8879), f16(_e8871)))) * (_e1341 - _e8876)));
                    let _e8888 = gChF;
                    phi_20652_ = _e8887;
                    phi_20347_ = mix(_e8867, _e8888, f32((_e8876 / max(_e8887, _e2179))));
                }
                let _e8894 = phi_20652_;
                let _e8896 = phi_20347_;
                let _e8906 = global.uShJ[1u];
                phi_20667_ = _e8894;
                if (_e8906 > 0f) {
                    let _e8908 = st[3u];
                    param_367 = _e8908;
                    param_368 = _e1634;
                    let _e8909 = chThk_u0028_f1_u003b_f1_u003b((&param_367), (&param_368));
                    phi_20667_ = (_e8894 * f16(_e8909));
                }
                let _e8913 = phi_20667_;
                phi_20666_ = _e8913;
                phi_20654_ = vec3<f16>((vec3<f32>(_e6425) * (_e8896 / f32((max(_e4729, _e1654) * (_e1655 + (_e1535 * _e3758)))))));
            } else {
                let _e8916 = global.uChD;
                phi_20668_ = _e8826;
                phi_20656_ = _e6425;
                if (_e8916 > 0f) {
                    let _e8920 = log2(clamp((0.22f / _e2139), 8f, _e8916));
                    let _e8921 = floor(_e8920);
                    let _e8922 = exp2(_e8921);
                    let _e8923 = fract(_e8920);
                    let _e8924 = dot(_e1156, _e7125);
                    let _e8926 = f32(smoothstep(_e4785, _e1341, _e8826));
                    let _e8929 = global.uLcN[0u];
                    let _e8930 = (_e8929 > 0f);
                    if _e8930 {
                        param_369 = vec3<f32>(((_e8924 * _e8922) * 0.04f), ((_e8789 * _e8922) * 0.024f), 40f);
                        let _e8936 = nz2_u0028_vf3_u003b((&param_369));
                        phi_20247_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8936) - vec2(_e1535)));
                    } else {
                        phi_20247_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8944 = phi_20247_;
                    phi_20249_ = _e1275;
                    phi_20248_ = 0i;
                    loop {
                        let _e8947 = phi_20249_;
                        let _e8949 = phi_20248_;
                        local_57 = _e8947;
                        local_58 = _e8947;
                        if (_e8949 < 2i) {
                            let _e8951 = (_e8949 == 0i);
                            let _e8953 = (_e8922 * select(2f, 1f, _e8951));
                            if _e8930 {
                                param_370 = (vec2<f32>((_e8924 * _e8953), ((_e8789 * _e8953) * 0.6f)) + ((vec2<f32>(_e8944) * _e8953) / vec2(_e8922)));
                                param_371 = (_e8921 + f32(_e8949));
                                let _e8964 = lcR_u0028_vf2_u003b_f1_u003b((&param_370), (&param_371));
                                phi_20341_ = _e8964;
                            } else {
                                phi_20341_ = ((vec2<f32>((_e8924 * _e8953), ((_e8789 * _e8953) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8949))));
                            }
                            let _e8975 = phi_20341_;
                            param_372 = _e8975;
                            param_373 = max(log2(((32f * _e8953) * _e2139)), 0f);
                            let _e8980 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_372), (&param_373));
                            tc_1 = _e8980;
                            if _e8951 {
                                phi_20343_ = (1f - _e8923);
                            } else {
                                phi_20343_ = _e8923;
                            }
                            let _e8983 = phi_20343_;
                            let _e8987 = tc_1[2u];
                            let _e8992 = tc_1[1u];
                            let _e8998 = tc_1[2u];
                            local_56 = (f32(_e8947) + (((_e8983 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8926) - 0.05f) - _e8987))) * mix((1f - smoothstep(0.5f, 0.9f, _e8992)), 1f, smoothstep(0.75f, 1f, _e8926))) * (0.6f + (0.8f * fract((_e8998 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9008 = local_56;
                            phi_20249_ = f16(_e9008);
                            phi_20248_ = (_e8949 + 1i);
                        }
                    }
                    let _e9011 = local_57;
                    let _e9014 = local_58;
                    phi_20668_ = min(_e9011, _e1341);
                    phi_20656_ = (_e6425 * max(_e9014, _e1341));
                }
                let _e9018 = phi_20668_;
                let _e9020 = phi_20656_;
                phi_20666_ = _e9018;
                phi_20654_ = _e9020;
            }
            let _e9022 = phi_20666_;
            let _e9024 = phi_20654_;
            phi_20665_ = _e9022;
            phi_20653_ = _e9024;
        }
        let _e9026 = phi_20665_;
        let _e9028 = phi_20653_;
        let _e9029 = o;
        let _e9031 = o;
        param_374 = vec3<f32>((_e9028 * (_e1655 + (_e1535 * _e3758))));
        param_375 = _e1147;
        param_376 = _e1152;
        let _e9037 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_374), (&param_375), (&param_376));
        let _e9043 = mix(_e9029.xyz, mix(_e9031.xyz, _e9037, vec3<f32>(vec3(_e9026))), vec3<f32>(vec3(_e8780)));
        o[0u] = _e9043.x;
        o[1u] = _e9043.y;
        o[2u] = _e9043.z;
        phi_20970_ = (_e8727 * (_e1341 - (_e8780 * _e9026)));
        phi_20964_ = _e1242;
    }
    let _e9054 = phi_20970_;
    let _e9056 = phi_20964_;
    phi_20966_ = _e9056;
    if _e1626 {
        if (_e8728 > 0.98f) {
            phi_20965_ = (_e1341 - _e1244);
        } else {
            phi_20965_ = (_e9056 * (_e1341 - _e1244));
        }
        let _e9062 = phi_20965_;
        phi_20966_ = _e9062;
    }
    let _e9064 = phi_20966_;
    let _e9065 = f32(_e9064);
    phi_20973_ = _e9054;
    if (_e9065 > 0f) {
        let _e9072 = textureLoad(uGA, vec2<i32>(_e7258.x, _e7258.y), i32(_e7258.z), 0i);
        g0_ = _e9072;
        let _e9073 = o;
        let _e9075 = _e9072.xyz;
        let _e9077 = vec3<f32>(vec3(_e9064));
        let _e9078 = mix(_e9073.xyz, _e9075, _e9077);
        if (_e9065 > 0.6f) {
            let _e9081 = g0_[3u];
            phi_20967_ = _e9081;
        } else {
            phi_20967_ = _e1152;
        }
        let _e9083 = phi_20967_;
        o = vec4<f32>(_e9078.x, _e9078.y, _e9078.z, _e9083);
        let _e9091 = off;
        off = vec2<f32>((vec2<f16>(_e9091) * (_e1341 - _e9064)));
        phi_20973_ = vec3<f16>(mix(vec3<f32>(_e9054), _e9075, _e9077));
    }
    let _e9097 = phi_20973_;
    let _e9098 = off;
    let _e9101 = o;
    let _e9108 = vec2<f16>(_e9098);
    o1_ = vec4<f32>(f32(_e9108.x), f32(_e9108.y), clamp((f32(dot(_e9097, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9101.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
