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
    let _e777 = (*c);
    let _e778 = (*t);
    return mix(_e777, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e778 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22564_: vec3<f32>;

    let _e780 = (*c_1);
    param = _e780;
    let _e781 = (*rd_1);
    param_1 = _e781;
    let _e782 = (*t_1);
    param_2 = _e782;
    let _e783 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e786 = global.uLt2_[3u];
    if (_e786 > 0.5f) {
        let _e788 = (*c_1);
        let _e791 = global.uLt[3u];
        let _e792 = (*t_1);
        phi_22564_ = mix(_e788, _e783, vec3((_e791 * smoothstep(0f, 12f, _e792))));
    } else {
        phi_22564_ = _e783;
    }
    let _e798 = phi_22564_;
    return _e798;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e775 = (*P);
    let _e777 = global.uEye;
    let _e778 = (_e775 - _e777);
    let _e781 = global.uCam[0];
    let _e785 = global.uCam[1];
    let _e789 = global.uCam[2];
    return vec3<f32>(dot(_e778, _e781), dot(_e778, _e785), dot(_e778, _e789));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e777 = (*P_1);
    param_3 = _e777;
    let _e778 = sView_u0028_vf3_u003b((&param_3));
    e = _e778;
    let _e780 = e[0u];
    let _e782 = global.uFov;
    let _e787 = global.uRes[1u];
    let _e791 = global.uRes[0u];
    let _e794 = e[1u];
    let _e798 = e[2u];
    let _e801 = e[2u];
    let _e803 = e[2u];
    return vec4<f32>(((((_e780 / _e782) * 2f) * _e787) / _e791), ((_e794 / _e782) * 2f), (((_e798 * 0.033333335f) - 1f) * _e801), _e803);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e776 = (*p);
    let _e779 = fract((_e776.xyx * 0.1031f));
    p3_ = (_e779 + vec3(dot(_e779, (_e779.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e786 = p3_[0u];
    let _e788 = p3_[1u];
    let _e791 = p3_[2u];
    return fract(((_e786 + _e788) * _e791));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e780 = (*x);
    let _e781 = floor(_e780);
    let _e782 = (*x);
    let _e783 = fract(_e782);
    u = (((_e783 * _e783) * _e783) * ((_e783 * ((_e783 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e781;
    let _e797 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e781 + vec2<f32>(1f, 0f));
    let _e799 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e781 + vec2<f32>(0f, 1f));
    let _e801 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e781 + vec2<f32>(1f, 1f));
    let _e803 = hash12_u0028_vf2_u003b((&param_7));
    let _e804 = (_e799 - _e797);
    let _e805 = (_e801 - _e797);
    let _e808 = (((_e797 - _e799) - _e801) + _e803);
    let _e810 = u[0u];
    let _e814 = u[1u];
    let _e817 = u[0u];
    let _e819 = u[1u];
    let _e822 = u[1u];
    let _e825 = u[0u];
    let _e829 = ((((_e783 * 30f) * _e783) * ((_e783 * (_e783 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e804 + (_e808 * _e822)), (_e805 + (_e808 * _e825))));
    return vec3<f32>((((_e797 + (_e804 * _e810)) + (_e805 * _e814)) + ((_e808 * _e817) * _e819)), _e829.x, _e829.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e776 = (*x_1);
    param_8 = _e776;
    let _e777 = noised_u0028_vf2_u003b((&param_8));
    return _e777.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: vec2<f32>;
    var phi_22552_: f32;

    let _e781 = (*p_1);
    param_9 = (_e781 * 0.45f);
    let _e783 = noise_u0028_vf2_u003b((&param_9));
    let _e786 = (*p_1);
    param_10 = (_e786 * 1.9f);
    let _e788 = noise_u0028_vf2_u003b((&param_10));
    let _e791 = (*edgeH);
    let _e792 = (*a);
    let _e794 = mix(_e791, ((0.56f + (0.1f * _e783)) + (0.03f * _e788)), smoothstep(0f, 1.3f, _e792));
    let _e795 = (*a);
    let _e796 = smoothstep(7.5f, 8.7f, _e795);
    phi_22552_ = _e794;
    if (_e796 > 0f) {
        let _e798 = (*p_1);
        param_11 = (_e798 * 0.8f);
        let _e800 = noise_u0028_vf2_u003b((&param_11));
        let _e803 = (*p_1);
        param_12 = (_e803 * 2.7f);
        let _e805 = noise_u0028_vf2_u003b((&param_12));
        phi_22552_ = (_e794 + (_e796 * ((1.5f + (0.4f * _e800)) + (0.2f * _e805))));
    }
    let _e811 = phi_22552_;
    return _e811;
}

fn outDist_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e776 = (*p_2);
    let _e778 = (*p_2);
    let _e780 = global.uDomain;
    od = max(max(-(_e776), (_e778 - _e780)), vec2<f32>(0f, 0f));
    let _e785 = od[0u];
    let _e787 = od[1u];
    return max(_e785, _e787);
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_13: vec2<f32>;
    var od_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: f32;
    var param_16: f32;

    let _e780 = (*p_3);
    param_13 = _e780;
    let _e781 = outDist_u0028_vf2_u003b((&param_13));
    if (_e781 <= 0f) {
        let _e783 = (*p_3);
        let _e785 = global.uDomain;
        let _e787 = textureSample(uTerr, uTerr_s, (_e783 / _e785));
        return _e787.x;
    }
    let _e789 = (*p_3);
    let _e791 = (*p_3);
    let _e793 = global.uDomain;
    od_1 = max(max(-(_e789), (_e791 - _e793)), vec2<f32>(0f, 0f));
    let _e797 = (*p_3);
    let _e798 = clamp(_e797, vec2<f32>(0f, 0f), _e793);
    let _e800 = od_1[0u];
    let _e802 = od_1[1u];
    let _e808 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e800 > _e802))) * min(_e781, 1f)) * 0.5f);
    let _e810 = textureSample(uTerr, uTerr_s, (_e798 / _e793));
    let _e815 = textureSample(uTerr, uTerr_s, ((_e798 + _e808) / _e793));
    let _e820 = textureSample(uTerr, uTerr_s, ((_e798 - _e808) / _e793));
    let _e823 = (_e808 * 2f);
    let _e826 = textureSample(uTerr, uTerr_s, ((_e798 + _e823) / _e793));
    let _e831 = textureSample(uTerr, uTerr_s, ((_e798 - _e823) / _e793));
    let _e835 = (*p_3);
    param_14 = _e835;
    param_15 = ((((((2f * _e810.x) + _e815.x) + _e820.x) + _e826.x) + _e831.x) * 0.16666667f);
    param_16 = _e781;
    let _e836 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_14), (&param_15), (&param_16));
    return _e836;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e780 = (*d);
    let _e781 = (*f);
    let _e783 = (*seed);
    param_17 = ((_e780 * _e781) + vec2(_e783));
    let _e786 = noise_u0028_vf2_u003b((&param_17));
    let _e788 = (*d);
    let _e789 = (*f);
    let _e792 = (*seed);
    param_18 = ((((_e788 * _e789) * 2.7f) + vec2(_e792)) + vec2<f32>(3f, 3f));
    let _e796 = noise_u0028_vf2_u003b((&param_18));
    let _e799 = (*d);
    let _e800 = (*f);
    let _e803 = (*seed);
    param_19 = ((((_e799 * _e800) * 7f) + vec2(_e803)) + vec2<f32>(7f, 7f));
    let _e807 = noise_u0028_vf2_u003b((&param_19));
    return (((0.6f * _e786) + (0.28f * _e796)) + (0.12f * _e807));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e775 = (*p3_1);
    (*p3_1) = fract((_e775 * 0.1031f));
    let _e778 = (*p3_1);
    let _e779 = (*p3_1);
    let _e783 = (*p3_1);
    (*p3_1) = (_e783 + vec3(dot(_e778, (_e779.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e787 = (*p3_1)[0u];
    let _e789 = (*p3_1)[1u];
    let _e792 = (*p3_1)[2u];
    return fract(((_e787 + _e789) * _e792));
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

    let _e784 = (*x_2);
    let _e785 = floor(_e784);
    let _e786 = (*x_2);
    let _e787 = fract(_e786);
    f_1 = ((_e787 * _e787) * (vec3<f32>(3f, 3f, 3f) - (_e787 * 2f)));
    param_20 = _e785;
    let _e792 = hash13_u0028_vf3_u003b((&param_20));
    param_21 = (_e785 + vec3<f32>(1f, 0f, 0f));
    let _e794 = hash13_u0028_vf3_u003b((&param_21));
    let _e796 = f_1[0u];
    param_22 = (_e785 + vec3<f32>(0f, 1f, 0f));
    let _e799 = hash13_u0028_vf3_u003b((&param_22));
    param_23 = (_e785 + vec3<f32>(1f, 1f, 0f));
    let _e801 = hash13_u0028_vf3_u003b((&param_23));
    let _e802 = f_1[0u];
    let _e805 = f_1[1u];
    param_24 = (_e785 + vec3<f32>(0f, 0f, 1f));
    let _e808 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e785 + vec3<f32>(1f, 0f, 1f));
    let _e810 = hash13_u0028_vf3_u003b((&param_25));
    let _e811 = f_1[0u];
    param_26 = (_e785 + vec3<f32>(0f, 1f, 1f));
    let _e814 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e785 + vec3<f32>(1f, 1f, 1f));
    let _e816 = hash13_u0028_vf3_u003b((&param_27));
    let _e817 = f_1[0u];
    let _e819 = f_1[1u];
    let _e822 = f_1[2u];
    return mix(mix(mix(_e792, _e794, _e796), mix(_e799, _e801, _e802), _e805), mix(mix(_e808, _e810, _e811), mix(_e814, _e816, _e817), _e819), _e822);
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
    var phi_22551_: f32;
    var phi_22550_: vec3<f32>;
    var phi_22549_: vec3<f32>;
    var phi_22548_: f32;

    let _e797 = (*rd_2)[1u];
    let _e801 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e797, 0f, 1f))) * 2f);
    let _e802 = (*rd_2);
    let _e804 = global.uSunD;
    let _e806 = max(dot(_e802, _e804), 0f);
    let _e807 = (*rd_2);
    let _e810 = normalize((_e807.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e810;
    let _e812 = (*rd_2)[2u];
    let _e814 = (*rd_2)[0u];
    let _e821 = (0.6f + (0.6f * max(dot(_e810, normalize(_e804.xz)), 0f)));
    phi_22551_ = 1f;
    phi_22550_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22549_ = _e801;
    phi_22548_ = 1f;
    if false {
        let _e822 = (*rd_2);
        param_28 = ((_e822 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e825 = noise3_u0028_vf3_u003b((&param_28));
        let _e826 = (*rd_2);
        param_29 = ((_e826 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e829 = noise3_u0028_vf3_u003b((&param_29));
        let _e830 = (*rd_2);
        param_30 = ((_e830 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e833 = noise3_u0028_vf3_u003b((&param_30));
        let _e837 = (*rd_2)[1u];
        let _e839 = ((smoothstep(0.6f, 0.72f, _e825) * smoothstep(0.36f, 0.6f, _e829)) * smoothstep(0.1f, 0.6f, _e837));
        let _e842 = (*rd_2)[1u];
        phi_22551_ = _e839;
        phi_22550_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22549_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e833)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e842)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e825)) * smoothstep(0.3f, 0.58f, _e829)) * (0.35f + (0.65f * pow(_e806, 2f))))), _e801, vec3(_e839));
        phi_22548_ = 2.4f;
    }
    let _e859 = phi_22551_;
    let _e861 = phi_22550_;
    let _e863 = phi_22549_;
    let _e865 = phi_22548_;
    let _e866 = (_e810 * 30f);
    let _e867 = (*rd_2)[1u];
    let _e871 = vec3<f32>(_e866.x, _e866.y, (_e867 * 26f));
    param_31 = _e871;
    let _e872 = noise3_u0028_vf3_u003b((&param_31));
    param_32 = ((_e871 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e876 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e871 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e881 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e871 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e886 = noise3_u0028_vf3_u003b((&param_34));
    let _e889 = (((((0.5f * _e872) + (0.25f * _e876)) + (0.125f * _e881)) + (0.0625f * _e886)) * 1.0666667f);
    let _e890 = (*rd_2)[1u];
    let _e891 = (_e889 - 0.5f);
    let _e893 = (_e890 + (0.03f * _e891));
    param_35 = _e810;
    param_36 = 2.5f;
    param_37 = 1f;
    let _e894 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
    let _e897 = ((0.06f + (0.09f * _e894)) * _e865);
    param_38 = _e810;
    param_39 = 5.5f;
    param_40 = 11f;
    let _e898 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e901 = ((0.1f + (0.17f * _e898)) * _e865);
    let _e902 = (_e901 + -0.02f);
    param_41 = ((_e810 * 3f) + vec2<f32>(5f, 5f));
    let _e908 = noise_u0028_vf2_u003b((&param_41));
    let _e910 = ((((atan2(_e812, _e814) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e908));
    let _e911 = floor(_e910);
    let _e915 = (_e911 - (floor((_e911 / 26f)) * 26f));
    param_42 = vec2<f32>(_e915, 7f);
    let _e919 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = vec2<f32>(_e915, 2f);
    let _e923 = hash12_u0028_vf2_u003b((&param_43));
    let _e928 = clamp((abs(((fract(_e910) - 0.5f) + (0.12f * _e891))) / (0.34f + (0.14f * _e919))), 0f, 1f);
    param_44 = vec2<f32>(_e915, 9f);
    let _e937 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e915, 4f);
    let _e941 = hash12_u0028_vf2_u003b((&param_45));
    let _e945 = ((((0.17f + (0.16f * _e937)) * step(0.45f, _e941)) * mix(sqrt((1f - (_e928 * _e928))), pow((1f - _e928), 0.75f), step(0.6f, _e923))) * _e865);
    let _e946 = (_e945 + -0.02f);
    let _e950 = (1f - smoothstep((_e897 + -0.04f), _e897, _e893));
    let _e954 = (1f - smoothstep((_e901 + -0.034f), (_e901 + -0.005999999f), _e893));
    let _e958 = (1f - smoothstep((_e945 + -0.03f), (_e945 + -0.01f), _e893));
    let _e959 = vec3(smoothstep(0.32f, 0.72f, _e889));
    param_46 = ((_e810 * 42f) + vec2<f32>(2f, 2f));
    let _e976 = noise_u0028_vf2_u003b((&param_46));
    let _e983 = d_1[0u];
    let _e985 = (*rd_2)[1u];
    let _e989 = d_1[1u];
    param_47 = vec2<f32>(((_e983 * 9f) + (_e985 * 14f)), (_e989 * 9f));
    let _e992 = noise_u0028_vf2_u003b((&param_47));
    return (mix(mix(mix(_e863, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e959) * 1.3f), _e861, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e950)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e959) * 1.4f) * _e821) * (0.7f + (0.6f * smoothstep((_e902 - (0.12f * _e865)), _e902, _e893)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e976) * smoothstep((_e901 + -0.04f), (_e901 + -0.099999994f), _e893)) * (0.4f + (0.6f * _e992)))))), _e861, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e954)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e959) * 1.4f) * _e821) * (0.65f + (0.7f * smoothstep((_e946 - (0.14f * _e865)), _e946, _e893)))), _e861, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e958)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e806, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e806, 5f)) * 0.25f)) * (1f - max(_e950, max(_e954, _e958)))) * _e859));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e776 = (*t_2);
    let _e778 = (*uv);
    let _e780 = (*t_2)[2u];
    let _e782 = (*t_2)[2u];
    let _e788 = textureSampleLevel(uSkyB, uSkyB_s, ((_e776.xy + clamp((_e778 * _e780), vec2<f32>(0.5f, 0.5f), vec2((_e782 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e788.xyz;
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
    var phi_22553_: vec3<f32>;
    var phi_22554_: vec3<f32>;
    var phi_22555_: vec3<f32>;
    var phi_22556_: vec3<f32>;
    var phi_22557_: vec3<f32>;

    let _e788 = (*i);
    if (_e788 <= 1i) {
        let _e790 = (*uv_1);
        param_48 = _e790;
        param_49 = vec3<f32>(0f, 0f, 512f);
        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
        phi_22557_ = _e791;
    } else {
        let _e792 = (*i);
        if (_e792 == 2i) {
            let _e794 = (*uv_1);
            param_50 = _e794;
            param_51 = vec3<f32>(512f, 0f, 256f);
            let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
            phi_22556_ = _e795;
        } else {
            let _e796 = (*i);
            if (_e796 == 3i) {
                let _e798 = (*uv_1);
                param_52 = _e798;
                param_53 = vec3<f32>(512f, 256f, 128f);
                let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
                phi_22555_ = _e799;
            } else {
                let _e800 = (*i);
                if (_e800 == 4i) {
                    let _e802 = (*uv_1);
                    param_54 = _e802;
                    param_55 = vec3<f32>(640f, 256f, 64f);
                    let _e803 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                    phi_22554_ = _e803;
                } else {
                    let _e804 = (*i);
                    if (_e804 == 5i) {
                        let _e806 = (*uv_1);
                        param_56 = _e806;
                        param_57 = vec3<f32>(704f, 256f, 32f);
                        let _e807 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                        phi_22553_ = _e807;
                    } else {
                        let _e808 = (*uv_1);
                        param_58 = _e808;
                        param_59 = vec3<f32>(736f, 256f, 32f);
                        let _e809 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_22553_ = _e809;
                    }
                    let _e811 = phi_22553_;
                    phi_22554_ = _e811;
                }
                let _e813 = phi_22554_;
                phi_22555_ = _e813;
            }
            let _e815 = phi_22555_;
            phi_22556_ = _e815;
        }
        let _e817 = phi_22556_;
        phi_22557_ = _e817;
    }
    let _e819 = phi_22557_;
    return _e819;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e777 = (*d_2)[0u];
    let _e779 = (*d_2)[1u];
    let _e783 = (*d_2)[2u];
    let _e784 = vec3<f32>(_e777, max((_e779 + 0.2f), 0f), _e783);
    q = _e784;
    let _e786 = q[0u];
    let _e789 = q[1u];
    let _e792 = q[2u];
    q = (_e784 / vec3(max(((abs(_e786) + _e789) + abs(_e792)), 0.000001f)));
    let _e798 = q[0u];
    let _e799 = q[2u];
    let _e801 = q[0u];
    let _e802 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e798 + _e799), (_e801 - _e802)) * 0.5f));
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
    var phi_22559_: vec3<f32>;
    var phi_22558_: vec3<f32>;

    let _e786 = (*d_3)[0u];
    let _e788 = (*d_3)[2u];
    (*d_3)[0u] = _e786;
    (*d_3)[2u] = _e788;
    let _e789 = (*d_3);
    param_60 = _e789;
    let _e790 = skyUV_u0028_vf3_u003b((&param_60));
    let _e791 = (*a_1);
    let _e794 = log2((max(_e791, 0.00001f) * 100f));
    if (_e794 >= 1f) {
        let _e796 = min(_e794, 6f);
        let _e797 = i32(_e796);
        let _e799 = (_e796 - f32(_e797));
        param_61 = _e790;
        param_62 = _e797;
        let _e800 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
        if ((_e797 >= 6i) || (_e799 < 0.001f)) {
            phi_22559_ = _e800;
        } else {
            param_63 = _e790;
            param_64 = (_e797 + 1i);
            let _e805 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
            phi_22559_ = mix(_e800, _e805, vec3(_e799));
        }
        let _e809 = phi_22559_;
        return _e809;
    }
    let _e810 = (*d_3);
    let _e812 = (*d_3)[1u];
    let _e818 = normalize(cross(_e810, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e812) < 0.9f)))));
    let _e819 = (*d_3);
    let _e821 = (*d_3);
    param_65 = normalize((_e821 + (_e818 * 0.01f)));
    let _e825 = skyUV_u0028_vf3_u003b((&param_65));
    let _e828 = (*d_3);
    param_66 = normalize((_e828 + (cross(_e819, _e818) * 0.01f)));
    let _e832 = skyUV_u0028_vf3_u003b((&param_66));
    let _e836 = textureDimensions(uSky0_, 0i);
    let _e842 = (*a_1);
    let _e847 = textureSampleLevel(uSky0_, uSky0_s, _e790, max(log2(((4f * _e842) * ((max(length((_e825 - _e790)), length((_e832 - _e790))) * f32(vec2<i32>(_e836).x)) * 100f))), 0f));
    let _e848 = _e847.xyz;
    if (_e794 <= 0f) {
        phi_22558_ = _e848;
    } else {
        param_67 = _e790;
        param_68 = 1i;
        let _e850 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        phi_22558_ = mix(_e848, _e850, vec3(_e794));
    }
    let _e854 = phi_22558_;
    return _e854;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: f32;
    var param_71: vec3<f32>;

    let _e782 = global.uLt2_[0u];
    if (_e782 > 0.5f) {
        let _e784 = (*d_4);
        param_69 = _e784;
        let _e785 = (*a_2);
        param_70 = _e785;
        let _e786 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_69), (&param_70));
        let _e790 = global.uLt[2u];
        let _e791 = ((_e786 * 1.5f) * _e790);
        c_2 = _e791;
        let _e793 = c_2[0u];
        let _e795 = c_2[1u];
        let _e797 = c_2[2u];
        return (_e791 / vec3((1f + (max(_e793, max(_e795, _e797)) * 0.16666667f))));
    }
    let _e804 = (*d_4);
    param_71 = _e804;
    let _e805 = skyColor_u0028_vf3_u003b((&param_71));
    return _e805;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e778 = (*s);
    let _e780 = global.uRes;
    let _e784 = (*l);
    let _e785 = textureSampleLevel(uPv, uPv_s, (clamp(_e778, vec2<f32>(0f, 0f), (_e780 - vec2<f32>(1f, 1f))) / _e780), _e784);
    c_3 = _e785;
    let _e787 = c_3[3u];
    let _e788 = _e785.xyz;
    let _e791 = (_e787 / (dot(_e788, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e793 = (*a_3);
    return (_e788 * mix(1f, min(_e791, 1f), ((1f - _e793) * smoothstep(0.65f, 0.3f, _e791))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e777 = (*w1_);
    let _e778 = length(_e777);
    let _e779 = (*w2_);
    let _e780 = length(_e779);
    (*l_1) = max(log2((max(min(_e778, _e780), (0.5f * max(_e778, _e780))) * 0.25f)), 0f);
    let _e789 = (*w1_);
    let _e790 = (*w2_);
    return (select(_e790, _e789, vec2((_e778 > _e780))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22663_: vec2<f32>;

    let _e777 = (*r);
    if (_e777 < 2i) {
        let _e779 = (*w1_1);
        let _e781 = (*w2_1);
        phi_22663_ = ((_e779 * 0.375f) + (_e781 * 0.125f));
    } else {
        let _e784 = (*w2_1);
        let _e786 = (*w1_1);
        phi_22663_ = ((_e784 * 0.375f) - (_e786 * 0.125f));
    }
    let _e790 = phi_22663_;
    let _e791 = (*r);
    let _e793 = (*r);
    return (_e790 * select(-1f, 1f, ((_e791 == 0i) || (_e793 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e783 = (*rX);
    let _e786 = global.uCam[0];
    let _e788 = (*rX);
    let _e791 = global.uCam[1];
    let _e793 = (*rX);
    let _e796 = global.uCam[2];
    let _e798 = vec3<f32>(dot(_e783, _e786), dot(_e788, _e791), dot(_e793, _e796));
    a1_ = _e798;
    let _e799 = (*rY);
    let _e801 = (*rY);
    let _e803 = (*rY);
    let _e805 = vec3<f32>(dot(_e799, _e786), dot(_e801, _e791), dot(_e803, _e796));
    a2_ = _e805;
    let _e807 = (*q0_)[2u];
    let _e809 = (1f / max(_e807, 0.001f));
    let _e812 = global.uMirW[0u];
    let _e813 = (*b);
    let _e815 = (*sK);
    let _e817 = (((_e812 * _e813) * _e815) * _e809);
    let _e819 = (*q0_);
    let _e822 = a1_[2u];
    (*w1_2) = ((_e798.xy - (_e819.xy * (_e822 * _e809))) * _e817);
    let _e828 = (*q0_);
    let _e831 = a2_[2u];
    (*w2_2) = ((_e805.xy - (_e828.xy * (_e831 * _e809))) * _e817);
    let _e836 = (*w1_2);
    let _e838 = (*w2_2);
    let _e840 = max(length(_e836), length(_e838));
    let _e843 = global.uMirW[1u];
    let _e846 = min(1f, (_e843 / max(_e840, 0.001f)));
    let _e847 = (*w1_2);
    (*w1_2) = (_e847 * _e846);
    let _e849 = (*w2_2);
    (*w2_2) = (_e849 * _e846);
    return (_e840 * _e846);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e776 = (*u_1);
    let _e777 = (*u_1);
    b_1 = min(_e776, (vec2<f32>(1f, 1f) - _e777));
    let _e781 = b_1[0u];
    let _e783 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e781, _e783));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e775 = (*p_4);
    let _e777 = global.uSunR;
    return ((_e775 - _e777.xy) / _e777.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var h: vec2<f32>;

    let _e778 = (*P_2);
    param_72 = _e778.xz;
    let _e780 = sMapUV_u0028_vf2_u003b((&param_72));
    param_73 = _e780;
    let _e781 = sMapIn_u0028_vf2_u003b((&param_73));
    if (_e781 <= 0f) {
        return 1f;
    }
    let _e783 = textureSampleLevel(uSunH, uSunH_s, _e780, 0f);
    h = _e783.xy;
    let _e786 = h[1u];
    let _e790 = global.uLt3_[0u];
    let _e794 = global.uLt3_[1u];
    let _e798 = h[0u];
    let _e800 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e786) * _e790), (1.2f * _e794)), ((_e798 - _e800) - (0.35f * _e794)))), _e781);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e776 = (*f0_);
    let _e777 = (*f0_);
    let _e779 = (*c_4);
    return (_e776 + ((1f - _e777) * pow(max((1f - _e779), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e778 = (*v);
    let _e779 = (*l_2);
    let _e782 = (*n);
    let _e784 = max(dot(_e782, normalize((_e778 + _e779))), 0f);
    let _e785 = (*rough);
    let _e786 = (*rough);
    let _e787 = (_e785 * _e786);
    let _e788 = (_e787 * _e787);
    let _e792 = (((_e784 * _e784) * (_e788 - 1f)) + 1f);
    let _e796 = (*n);
    let _e797 = (*l_2);
    let _e799 = max(dot(_e796, _e797), 0f);
    let _e800 = (*n);
    let _e801 = (*v);
    let _e803 = max(dot(_e800, _e801), 0.001f);
    let _e804 = (_e787 * 0.5f);
    let _e805 = (1f - _e804);
    return (((_e788 / ((3.1415927f * _e792) * _e792)) * (((_e799 / ((_e799 * _e805) + _e804)) * _e803) / ((_e803 * _e805) + _e804))) / ((4f * _e803) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;

    let _e777 = (*p_5);
    param_74 = _e777;
    let _e778 = sMapUV_u0028_vf2_u003b((&param_74));
    let _e779 = textureSampleLevel(uSunH, uSunH_s, _e778, 0f);
    param_75 = _e778;
    let _e781 = sMapIn_u0028_vf2_u003b((&param_75));
    return mix(vec2<f32>(1f, 1f), _e779.zw, vec2(_e781));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;

    let _e778 = (*n_1);
    param_76 = _e778;
    let _e779 = skyUV_u0028_vf3_u003b((&param_76));
    param_77 = _e779;
    param_78 = vec3<f32>(704f, 288f, 32f);
    let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
    return _e780;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var phi_22563_: vec3<f32>;

    let _e778 = global.uLt2_[0u];
    if (_e778 > 0.5f) {
        let _e780 = (*n_2);
        param_79 = normalize((_e780 + vec3<f32>(0f, 0.6f, 0f)));
        let _e783 = skyIrr_u0028_vf3_u003b((&param_79));
        phi_22563_ = ((_e783 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e787 = (*n_2)[1u];
        phi_22563_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e787)));
    }
    let _e792 = phi_22563_;
    return _e792;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e775 = (*P_3);
    let _e778 = global.uSunD;
    let _e781 = (*P_3)[1u];
    let _e785 = global.uSunD[1u];
    let _e791 = global.uCan[3u];
    let _e795 = global.uLt3_;
    let _e798 = (*P_3);
    let _e800 = global.uEye;
    let _e804 = global.uFov;
    let _e808 = global.uRes[1u];
    let _e812 = textureDimensions(uLeaf, 0i);
    let _e820 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e775.xz - ((_e778.xz * _e781) / vec2(_e785))) / vec2(_e791)) + _e795.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e798 - _e800)) * _e804) / _e808) / _e791) * f32(vec2<i32>(_e812).x)) * 0.0625f), 1f)));
    let _e824 = global.uCan[1u];
    let _e827 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e824 - _e827), (_e824 + _e827), _e820.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e775 = (*p_6);
    let _e778 = global.uSunD;
    let _e781 = (*p_6)[1u];
    let _e786 = global.uSunD[1u];
    let _e792 = textureSample(uCookie, uCookie_s, (((_e775.xz + ((_e778.xz * (6f - _e781)) / vec2(_e786))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e792.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_22560_: f32;

    let _e777 = (*P_4);
    param_80 = _e777;
    let _e778 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e781 = global.uCan[0u];
    if (_e781 > 0f) {
        let _e783 = (*P_4);
        param_81 = _e783;
        let _e784 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_22560_ = mix(_e778, _e784, _e781);
    } else {
        phi_22560_ = _e778;
    }
    let _e787 = phi_22560_;
    return _e787;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22562_: f32;
    var phi_22561_: i32;
    var local: f32;
    var local_1: f32;

    let _e778 = (*P_5);
    param_82 = _e778.xz;
    let _e780 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e780;
    let _e781 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e781 <= 0f) {
        return 1f;
    }
    let _e783 = textureDimensions(uSunH, 0i);
    let _e787 = textureSampleLevel(uSunH, uSunH_s, _e780, 0f);
    let _e791 = global.uLt3_[0u];
    let _e795 = global.uLt3_[1u];
    phi_22562_ = 0f;
    phi_22561_ = 0i;
    loop {
        let _e799 = phi_22562_;
        let _e801 = phi_22561_;
        local = _e799;
        if (_e801 < 8i) {
            let _e803 = f32(_e801);
            let _e805 = ((_e803 * 2.3999631f) + 0.6f);
            let _e816 = textureSampleLevel(uSunH, uSunH_s, (_e780 + (((vec2<f32>(cos(_e805), sin(_e805)) * sqrt(((_e803 + 0.5f) * 0.125f))) * clamp(((_e787.y * _e791) / _e795), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e783))))), 0f);
            h_1 = _e816.xy;
            let _e819 = h_1[1u];
            let _e825 = h_1[0u];
            let _e827 = (*P_5)[1u];
            local_1 = (_e799 + (1f - smoothstep(0f, max(((2f * _e819) * _e791), (0.6f * _e795)), ((_e825 - _e827) - (0.35f * _e795)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = local_1;
            phi_22562_ = _e841;
            phi_22561_ = (_e801 + 1i);
        }
    }
    let _e836 = local;
    return mix(1f, (_e836 * 0.125f), _e781);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22675_: f32;

    let _e777 = (*q_1);
    let _e779 = global.uDomain;
    let _e781 = textureSample(uState, uState_s, (_e777 / _e779));
    s_1 = _e781;
    let _e783 = s_1[0u];
    if (_e783 > 0.004f) {
        let _e785 = (*q_1);
        let _e787 = textureSample(uSimB, uSimB_s, (_e785 / _e779));
        let _e789 = s_1[0u];
        phi_22675_ = (_e787.x + _e789);
    } else {
        let _e791 = (*e0_);
        phi_22675_ = _e791;
    }
    let _e793 = phi_22675_;
    return _e793;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3346_: bool;
    var phi_22617_: vec3<f32>;
    var phi_22616_: f32;
    var phi_22615_: f32;
    var phi_22614_: i32;
    var phi_22619_: f32;
    var phi_22620_: f32;
    var phi_22632_: vec3<f32>;
    var phi_22631_: f32;
    var phi_22630_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e785 = global.uThn[2u];
    let _e786 = (*h_2);
    let _e787 = (_e785 * _e786);
    let _e788 = (2.73f / _e787);
    let _e791 = global.uThn[0u];
    let _e794 = (*v_1);
    let _e795 = (*v_1);
    let _e801 = ((((_e791 * _e788) * 0.005f) * dot(_e794, _e795)) / (9.81f + ((0.00019929f / _e787) * _e788)));
    let _e804 = global.uThn[3u];
    let _e810 = (_e801 * (_e804 / sqrt(((_e804 * _e804) + (_e801 * _e801)))));
    let _e812 = (_e810 * smoothstep(0.01f, 0.03f, _e810));
    (*V) = vec4<f32>(((0.25f * _e812) * _e812), _e812, 0f, 0f);
    let _e816 = (*J);
    let _e817 = (*J);
    let _e818 = dot(_e816, _e817);
    let _e819 = (_e812 <= 0f);
    phi_3346_ = _e819;
    if !(_e819) {
        phi_3346_ = (_e818 > ((2f * _e787) * _e787));
    }
    let _e825 = phi_3346_;
    if _e825 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e827 = global.uThF;
    let _e828 = (_e827 * _e827);
    let _e832 = log2((_e787 * 100f));
    let _e833 = floor(_e832);
    let _e834 = (_e832 - _e833);
    let _e836 = (*p_7)[0u];
    let _e839 = (*p_7)[1u];
    let _e843 = (*p_7)[1u];
    let _e845 = (*p_7)[0u];
    phi_22617_ = vec3<f32>(0f, 0f, 0f);
    phi_22616_ = 0f;
    phi_22615_ = 0f;
    phi_22614_ = 0i;
    loop {
        let _e852 = phi_22617_;
        let _e854 = phi_22616_;
        let _e856 = phi_22615_;
        let _e858 = phi_22614_;
        local_2 = _e856;
        local_3 = _e854;
        local_4 = _e852;
        if (_e858 < 6i) {
            let _e866 = (_e858 - (i32(floor((f32(_e858) / f32(3i)))) * 3i));
            if (_e866 == 2i) {
                phi_22620_ = _e834;
            } else {
                if (_e866 == 1i) {
                    phi_22619_ = (1f - (_e834 * (1f - _e828)));
                } else {
                    phi_22619_ = (_e828 * (1f - _e834));
                }
                let _e877 = phi_22619_;
                phi_22620_ = _e877;
            }
            let _e879 = phi_22620_;
            if (_e879 < 0.02f) {
                phi_22632_ = _e852;
                phi_22631_ = _e854;
                phi_22630_ = _e856;
                continue;
            }
            let _e881 = (_e833 + (f32(_e866) - 1f));
            let _e882 = exp2(_e881);
            let _e883 = (0.01f * _e882);
            let _e884 = (_e882 * 0.12f);
            let _e886 = global.uTime;
            let _e893 = f32((_e858 / 3i));
            let _e896 = ((((_e886 - (floor((_e886 / 600f)) * 600f)) / _e884) + (0.5f * _e893)) + (0.35f * (sin(((1.7f * _e836) + (2.1f * _e839))) + sin(((1.3f * _e843) - (2.3f * _e845))))));
            let _e897 = floor(_e896);
            let _e899 = (_e896 - _e897);
            let _e903 = (*p_7);
            let _e904 = (*v_1);
            q_2 = (_e903 - (_e904 * ((_e899 - 0.5f) * _e884)));
            let _e918 = q_2[0u];
            let _e921 = q_2[1u];
            let _e924 = q_2[0u];
            let _e926 = q_2[1u];
            let _e933 = ((vec2<f32>(((0.825f * _e918) - (0.565f * _e921)), ((0.565f * _e924) + (0.825f * _e926))) / vec2(_e883)) + (vec2<f32>(37.3f, 17.7f) * (((_e897 - (floor((_e897 / 97f)) * 97f)) + (_e893 * 113f)) + (_e881 * 41f))));
            q_2 = _e933;
            let _e934 = floor(_e933);
            let _e935 = (_e933 - _e934);
            u_2 = (((_e935 * _e935) * _e935) * ((_e935 * ((_e935 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e945 = (_e935 - vec2<f32>(1f, 1f));
            let _e954 = textureGather(0, uNz, uNz_s, (((_e934 - (floor((_e934 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e954;
            let _e956 = t4_[3u];
            let _e958 = t4_[2u];
            let _e959 = (_e958 - _e956);
            let _e961 = t4_[0u];
            let _e962 = (_e961 - _e956);
            let _e964 = t4_[1u];
            let _e967 = (((_e964 - _e956) - _e959) - _e962);
            let _e969 = u_2[0u];
            let _e972 = u_2[1u];
            let _e975 = u_2[0u];
            let _e977 = u_2[1u];
            let _e981 = u_2[1u];
            let _e984 = u_2[0u];
            g = (((((_e935 * 30f) * _e935) * _e945) * _e945) * vec2<f32>((_e959 + (_e967 * _e981)), (_e962 + (_e967 * _e984))));
            let _e990 = g[0u];
            let _e993 = g[1u];
            let _e995 = ((0.825f * _e990) + (0.565f * _e993));
            let _e996 = g[1u];
            let _e998 = g[0u];
            let _e1000 = ((0.825f * _e996) - (0.565f * _e998));
            let _e1001 = vec2<f32>(_e995, _e1000);
            g = _e1001;
            let _e1002 = (*J);
            let _e1005 = (*J);
            let _e1017 = ((sqrt(_e879) * sin((3.1416f * _e899))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1001, _e1002.xy), dot(_e1001, _e1005.zw)) / vec2((length(_e1001) + 0.00001f)))) / _e883))));
            let _e1024 = (_e1017 * _e1017);
            phi_22632_ = (_e852 + (vec3<f32>(_e995, _e1000, ((3f * ((_e956 + (((_e959 * _e969) + (_e962 * _e972)) + ((_e967 * _e975) * _e977))) - 0.5f)) / _e883)) * _e1017));
            phi_22631_ = (_e854 + _e1024);
            phi_22630_ = (_e856 + (_e1024 / (_e883 * _e883)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1030 = phi_22632_;
            let _e1032 = phi_22631_;
            let _e1034 = phi_22630_;
            phi_22617_ = _e1030;
            phi_22616_ = _e1032;
            phi_22615_ = _e1034;
            phi_22614_ = (_e858 + 1i);
        }
    }
    let _e1037 = global.uThE;
    let _e1043 = local_2;
    (*V)[2u] = (((((0.5f * _e1037) * _e812) * _e812) * _e818) * _e1043);
    let _e1047 = local_3;
    (*V)[3u] = min((_e1047 * (1f / (1f + _e828))), 1f);
    let _e1051 = (*V)[3u];
    let _e1054 = (*V)[0u];
    (*V)[0u] = (_e1054 * (1f - _e1051));
    let _e1057 = local_4;
    return (_e1057 * _e812);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22573_: vec2<f32>;
    var phi_22572_: f32;
    var phi_22571_: i32;
    var phi_22574_: f32;
    var phi_22575_: f32;
    var phi_22576_: f32;
    var phi_22580_: f32;
    var phi_22581_: f32;
    var phi_3024_: bool;
    var phi_22591_: vec2<f32>;
    var phi_22613_: vec2<f32>;
    var phi_22612_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e784 = (*v_2);
    let _e785 = length(_e784);
    let _e786 = (*h_3);
    let _e790 = (_e785 / sqrt((9.8f * max(_e786, 0.004f))));
    let _e794 = global.uThn[0u];
    let _e800 = (smoothstep(0.15f, 0.5f, _e790) * (1f - (select(0.7f, 1f, (_e794 > 0f)) * smoothstep(1.3f, 2.2f, _e790))));
    let _e802 = (smoothstep(0.23f, 0.45f, _e785) * _e800);
    let _e805 = global.uSwL[2u];
    let _e807 = (*h_3);
    let _e812 = (smoothstep(0.032f, 0.057f, ((_e805 * _e785) / pow(max(_e807, 0.004f), 0.1667f))) * _e800);
    (*V_1) = 0f;
    if (max(_e802, _e812) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e815 = (*v_2);
    let _e817 = (_e815 / vec2(_e785));
    let _e821 = global.uSwF[0u];
    let _e827 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e802 * _e802) * _e821) * _e821) + (((_e812 * _e812) * _e827) * _e827)));
    let _e832 = (*px);
    let _e835 = global.uSwF[2u];
    if (_e832 > (0.6f * _e835)) {
        return vec2<f32>(0f, 0f);
    }
    let _e841 = (*v_2);
    (*v_2) = (_e841 * (1f - (0.23f / max(_e785, 0.23f))));
    let _e844 = global.uTime;
    let _e847 = (*p_8)[0u];
    let _e850 = (*p_8)[1u];
    let _e854 = (*p_8)[1u];
    let _e856 = (*p_8)[0u];
    phi_22573_ = vec2<f32>(0f, 0f);
    phi_22572_ = 0f;
    phi_22571_ = 0i;
    loop {
        let _e864 = phi_22573_;
        let _e866 = phi_22572_;
        let _e868 = phi_22571_;
        local_5 = _e866;
        local_6 = _e864;
        if (_e868 < 3i) {
            let _e870 = (_e868 > 1i);
            if _e870 {
                let _e873 = global.uSwF[3u];
                phi_22575_ = (0.85f * _e873);
            } else {
                if (_e868 < 1i) {
                    phi_22574_ = _e835;
                } else {
                    phi_22574_ = (0.66f * _e835);
                }
                let _e878 = phi_22574_;
                phi_22575_ = _e878;
            }
            let _e880 = phi_22575_;
            if _e870 {
                phi_22576_ = (_e827 * _e812);
            } else {
                phi_22576_ = (_e821 * _e802);
            }
            let _e884 = phi_22576_;
            let _e885 = select(0.4f, 0.14f, _e870);
            if _e870 {
                phi_22580_ = (_e844 / _e885);
            } else {
                phi_22580_ = (((_e844 * 2.5f) + (0.35f * (sin(((1.7f * _e847) + (2.1f * _e850))) + sin(((1.3f * _e854) - (2.3f * _e856)))))) + (0.5f * f32(_e868)));
            }
            let _e891 = phi_22580_;
            let _e892 = floor(_e891);
            if _e870 {
                phi_22581_ = _e884;
            } else {
                phi_22581_ = (sin((3.1416f * (_e891 - _e892))) * _e884);
            }
            let _e898 = phi_22581_;
            let _e899 = (_e884 <= 0f);
            phi_3024_ = _e899;
            if !(_e899) {
                let _e901 = (*px);
                phi_3024_ = (_e901 > (0.7f * _e880));
            }
            let _e905 = phi_3024_;
            if _e905 {
                phi_22613_ = _e864;
                phi_22612_ = _e866;
                continue;
            }
            let _e906 = (*p_8);
            let _e907 = (*v_2);
            q_3 = (_e906 - ((_e907 * ((_e891 - _e892) - 0.5f)) * _e885));
            let _e921 = q_3[0u];
            let _e924 = q_3[1u];
            let _e927 = q_3[0u];
            let _e929 = q_3[1u];
            let _e936 = ((vec2<f32>(((0.825f * _e921) - (0.565f * _e924)), ((0.565f * _e927) + (0.825f * _e929))) / vec2(_e880)) + (vec2<f32>(37.3f, 17.7f) * ((_e892 - (floor((_e892 / 97f)) * 97f)) + (f32(_e868) * 113f))));
            q_3 = _e936;
            let _e937 = floor(_e936);
            let _e938 = (_e936 - _e937);
            u_3 = (((_e938 * _e938) * _e938) * ((_e938 * ((_e938 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e948 = (_e938 - vec2<f32>(1f, 1f));
            g_1 = ((((_e938 * 30f) * _e938) * _e948) * _e948);
            let _e956 = (((_e937 - (floor((_e937 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e957 = textureGather(0, uNz, uNz_s, _e956);
            t4_1 = _e957;
            if _e870 {
                let _e958 = (2.5f / _e880);
                let _e969 = ((_e844 - (floor((_e844 / 64f)) * 64f)) * sqrt(((24.5f / _e880) + (((0.0001825f / _e880) * _e958) * _e958))));
                let _e970 = t4_1;
                let _e973 = textureGather(2, uNz, uNz_s, _e956);
                t4_1 = ((_e970 * cos(_e969)) + (_e973 * sin(_e969)));
            }
            let _e978 = t4_1[3u];
            let _e980 = t4_1[2u];
            let _e981 = (_e980 - _e978);
            let _e983 = t4_1[0u];
            let _e984 = (_e983 - _e978);
            let _e986 = t4_1[1u];
            let _e989 = (((_e986 - _e978) - _e981) - _e984);
            let _e991 = u_3[1u];
            let _e995 = u_3[0u];
            let _e999 = g_1;
            g_1 = (_e999 * vec2<f32>((_e981 + (_e989 * _e991)), (_e984 + (_e989 * _e995))));
            let _e1002 = g_1[0u];
            let _e1005 = g_1[1u];
            let _e1008 = g_1[1u];
            let _e1010 = g_1[0u];
            let _e1013 = vec2<f32>(((0.825f * _e1002) + (0.565f * _e1005)), ((0.825f * _e1008) - (0.565f * _e1010)));
            g_1 = _e1013;
            let _e1018 = (*vd);
            let _e1019 = dot((_e1013 / vec2((length(_e1013) + 0.00001f))), _e1018);
            let _e1020 = (*px);
            let _e1028 = (_e898 * (1f - smoothstep(0.25f, 0.7f, ((_e1020 * sqrt((1f + (_e1019 * _e1019)))) / _e880))));
            if _e870 {
                let _e1029 = g_1;
                phi_22591_ = ((_e1029 * 0.3f) + (_e817 * dot(_e1029, _e817)));
            } else {
                let _e1034 = g_1;
                phi_22591_ = ((_e1034 * 0.6f) + (_e817 * (0.4f * dot(_e1034, _e817))));
            }
            let _e1041 = phi_22591_;
            phi_22613_ = (_e864 + (_e1041 * _e1028));
            phi_22612_ = (_e866 + ((0.25f * _e1028) * _e1028));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1048 = phi_22613_;
            let _e1050 = phi_22612_;
            phi_22573_ = _e1048;
            phi_22572_ = _e1050;
            phi_22571_ = (_e868 + 1i);
        }
    }
    let _e1052 = (*V_1);
    let _e1054 = local_5;
    (*V_1) = max((_e1052 - (1.4f * _e1054)), 0f);
    let _e1059 = local_6;
    return _e1059;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22567_: vec2<f32>;
    var phi_22566_: f32;
    var phi_22565_: i32;
    var phi_22570_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e783 = (*p_9);
    let _e786 = global.uSwL[0u];
    let _e788 = (_e783 / vec2(_e786));
    let _e789 = floor(_e788);
    let _e790 = (_e788 - _e789);
    let _e794 = ((_e790 * _e790) * (vec2<f32>(3f, 3f) - (_e790 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22567_ = vec2<f32>(0f, 0f);
    phi_22566_ = 0f;
    phi_22565_ = 0i;
    loop {
        let _e796 = phi_22567_;
        let _e798 = phi_22566_;
        let _e800 = phi_22565_;
        local_7 = _e798;
        local_8 = _e796;
        if (_e800 < 4i) {
            let _e807 = vec2<f32>(f32((_e800 & 1i)), f32((_e800 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e794), _e794, _e807);
            let _e811 = w0_[0u];
            let _e813 = w0_[1u];
            let _e814 = (_e811 * _e813);
            let _e815 = (_e789 + _e807);
            let _e817 = textureLoad(uSw, vec2<i32>(_e815), 0i);
            t_3 = _e817;
            let _e821 = t_3[3u];
            local_9 = (_e798 + (_e814 * _e814));
            if (_e821 < 0.002f) {
                phi_22570_ = _e796;
                continue;
            }
            let _e823 = _e817.yz;
            let _e824 = length(_e823);
            let _e826 = (_e823 / vec2(_e824));
            d_5 = _e826;
            let _e827 = (*vd_1);
            let _e828 = dot(_e826, _e827);
            let _e829 = t_3[3u];
            let _e830 = (_e814 * _e829);
            let _e832 = t_3[0u];
            let _e833 = (*p_9);
            let _e837 = (_e832 + dot(_e823, (_e833 - (_e815 * _e786))));
            let _e838 = (*A);
            (*A) = (_e838 + _e830);
            let _e840 = (*px_1);
            let _e848 = (_e830 * (1f - smoothstep(1.2f, 2.6f, ((_e824 * _e840) * sqrt((1f + (_e828 * _e828)))))));
            let _e853 = (_e826 * _e826);
            let _e855 = d_5[0u];
            let _e857 = d_5[1u];
            let _e863 = (*D);
            let _e868 = (*J_1);
            (*J_1) = (_e868 - (vec3<f32>(_e853.x, _e853.y, (_e855 * _e857)) * (((_e848 * _e824) * _e863) * sin(_e837))));
            phi_22570_ = (_e796 + ((_e826 * _e848) * cos(_e837)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e871 = phi_22570_;
            phi_22567_ = _e871;
            let _e890 = local_9;
            phi_22566_ = _e890;
            phi_22565_ = (_e800 + 1i);
        }
    }
    let _e875 = global.uSwL[1u];
    let _e877 = local_7;
    let _e881 = (_e875 / sqrt(sqrt(max(_e877, 0.25f))));
    let _e882 = (*J_1);
    (*J_1) = (_e882 * _e881);
    let _e885 = local_8;
    return (_e885 * _e881);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e776 = (*a_4);
    (*a_4) = f32(min(f16(_e776), f16(0.95f)));
    let _e783 = global.uShJ[1u];
    let _e785 = (*a_4);
    let _e787 = (*a_4);
    let _e793 = (*d_6);
    return (1f - exp((((-(_e783) * _e785) / f32((f16(1f) - f16(_e787)))) * _e793)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e777 = global.uChN[0u];
    if (_e777 > 0f) {
        let _e780 = (*c_5)[2u];
        let _e786 = global.uChN[2u];
        gChN = f32((f16(_e777) * smoothstep(f16(0f), f16(0.9f), ((f16(_e780) - f16(0.272f)) + f16(_e786)))));
        let _e796 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e796)), f16(0.15f), f16(1.6f)));
    }
    let _e805 = (*c_5)[0u];
    let _e810 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e805) + f16(0.045f)), f16(_e810)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e776 = (*l_3);
    (*l_3) = clamp(_e776, 0f, 8f);
    let _e778 = (*l_3);
    let _e781 = (exp2(ceil(_e778)) * 0.00024414063f);
    let _e783 = (*u_4)[0u];
    let _e785 = (*u_4)[1u];
    let _e791 = (*l_3);
    let _e792 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e783, (clamp(fract(_e785), _e781, (1f - _e781)) * 0.6666667f)), _e791);
    return _e792;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_84: vec2<f32>;
    var param_85: f32;

    let _e779 = (*p_10)[0u];
    let _e782 = (*p_10)[1u];
    let _e785 = (*p_10)[0u];
    let _e787 = (*p_10)[1u];
    param_84 = (vec2<f32>(((0.9903f * _e779) - (0.1392f * _e782)), ((0.1392f * _e785) + (0.9903f * _e787))) * vec2<f32>(0.00625f, 0.00625f));
    let _e792 = (*lo);
    param_85 = _e792;
    let _e793 = streakT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    return vec4<f32>(((vec4<f16>(_e793) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e777 = (*x_3);
    let _e778 = floor(_e777);
    i_1 = _e778;
    let _e779 = (*x_3);
    let _e780 = (_e779 - _e778);
    let _e784 = ((_e780 * _e780) * (vec3<f32>(3f, 3f, 3f) - (_e780 * 2f)));
    f_2 = _e784;
    let _e786 = f_2[2u];
    let _e789 = i_1[2u];
    let _e800 = textureSampleLevel(uNz, uNz_s, ((((_e778.xy + (vec2<f32>(37f, 17f) * (_e789 - (floor((_e789 / 256f)) * 256f)))) + _e784.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e801 = vec4<f16>(_e800);
    return vec2<f32>(mix(_e801.xz, _e801.yw, vec2(f16(_e786))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec4<f32>;

    let _e783 = global.uChD;
    let _e785 = (*pm);
    let _e788 = log2(min((_e783 * 0.45f), (0.3f / _e785)));
    let _e789 = floor(_e788);
    let _e790 = exp2(_e789);
    let _e792 = smoothstep(0.2f, 0.8f, (_e788 - _e789));
    let _e793 = (*P_6);
    let _e796 = global.uCam[0];
    let _e799 = (*P_6)[1u];
    let _e800 = (*P_6);
    let _e803 = global.uFwY;
    let _e808 = global.uTime;
    let _e816 = (*pm);
    let _e818 = log2(((12.8f * _e790) * _e816));
    let _e820 = (dot(_e793, _e796) * _e790);
    let _e821 = (((_e799 - (0.7f * dot(_e800.xz, _e803))) + ((_e808 - (floor((_e808 / 600f)) * 600f)) * 2.2f)) * _e790);
    let _e823 = global.uChS;
    param_86 = vec3<f32>((_e820 * 0.04f), (_e821 * 0.024f), 40f);
    let _e829 = nz2_u0028_vf3_u003b((&param_86));
    let _e837 = (vec2<f32>(_e820, (_e821 * _e823)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e829) - vec2(f16(0.5f))))));
    param_87 = _e837;
    param_88 = (_e818 - 0.8f);
    let _e838 = chT_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
    param_89 = ((_e837 * 2f) + vec2<f32>(59f, 98f));
    param_90 = (_e818 + 0.19999999f);
    let _e842 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    let _e846 = (1f - _e792);
    param_91 = (mix(_e838, _e842, vec4(_e792)) / vec4(sqrt(((_e792 * _e792) + (_e846 * _e846)))));
    let _e852 = chOut_u0028_vf4_u003b((&param_91));
    return _e852;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e778 = global.uLcN[0u];
    if (_e778 <= 0f) {
        let _e780 = (*p_11);
        return (_e780 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e782 = (*j);
    let _e789 = (0.3567f * ((2f * (_e782 - (floor((_e782 / 2f)) * 2f))) - 1f));
    let _e791 = (*p_11)[0u];
    let _e794 = (*p_11)[1u];
    let _e797 = (*p_11)[0u];
    let _e799 = (*p_11)[1u];
    let _e804 = (*j);
    return ((vec2<f32>(((0.9342f * _e791) - (_e789 * _e794)), ((_e789 * _e797) + (0.9342f * _e799))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e804 - (floor((_e804 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;

    let _e776 = (*x_4);
    param_92 = _e776;
    let _e777 = nz2_u0028_vf3_u003b((&param_92));
    return f32(vec2<f16>(_e777).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e775 = (*p_12);
    let _e778 = fract((_e775.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e783 = (_e778 + vec3(dot(_e778, (_e778.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e783.xx + _e783.yz) * _e783.zy));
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
    var phi_22636_: vec4<f16>;
    var phi_22635_: f16;
    var phi_22634_: f32;
    var phi_22633_: i32;
    var phi_22649_: f16;
    var phi_22644_: vec4<f16>;
    var phi_22642_: f32;
    var phi_22637_: i32;
    var phi_22639_: f32;
    var phi_22645_: vec4<f16>;
    var phi_22661_: vec4<f16>;
    var phi_22662_: f16;
    var phi_22660_: vec4<f16>;
    var phi_22657_: f32;
    var local_10: f32;
    var local_11: f16;
    var local_12: vec4<f16>;
    var local_13: vec4<f16>;
    var local_14: f16;
    var local_15: f32;

    let _e789 = global.uChD;
    let _e791 = (*pm_1);
    let _e794 = log2(min((_e789 * 0.45f), (0.3f / _e791)));
    let _e795 = floor(_e794);
    let _e796 = exp2(_e795);
    let _e798 = smoothstep(0.2f, 0.8f, (_e794 - _e795));
    let _e800 = (*pm_1);
    let _e802 = log2(((12.8f * _e796) * _e800));
    let _e805 = (*dir)[1u];
    let _e807 = (*dir)[0u];
    let _e809 = (atan2(_e805, _e807) * 2.5464797f);
    let _e810 = floor(_e809);
    let _e812 = smoothstep(0.3f, 0.7f, (_e809 - _e810));
    phi_22636_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22635_ = f16(0f);
    phi_22634_ = 0f;
    phi_22633_ = 0i;
    loop {
        let _e816 = phi_22636_;
        let _e818 = phi_22635_;
        let _e820 = phi_22634_;
        let _e822 = phi_22633_;
        local_10 = _e820;
        local_11 = _e818;
        local_12 = _e816;
        if (_e822 < 2i) {
            let _e825 = global.uTime;
            let _e827 = f32(_e822);
            let _e829 = ((_e825 * 2.5f) + (0.5f * _e827));
            let _e830 = fract(_e829);
            let _e831 = floor(_e829);
            let _e842 = (*x_5);
            let _e843 = (*vel);
            let _e848 = ((_e842 - (_e843 * ((_e830 - 0.5f) * 0.4f))) * 1f);
            phi_22649_ = _e818;
            phi_22644_ = _e816;
            phi_22642_ = _e820;
            phi_22637_ = 0i;
            loop {
                let _e850 = phi_22649_;
                let _e852 = phi_22644_;
                let _e854 = phi_22642_;
                let _e856 = phi_22637_;
                local_13 = _e852;
                local_14 = _e850;
                local_15 = _e854;
                if (_e856 < 2i) {
                    if (_e856 == 0i) {
                        phi_22639_ = (1f - _e812);
                    } else {
                        phi_22639_ = _e812;
                    }
                    let _e861 = phi_22639_;
                    let _e862 = ((1f - abs(((2f * _e830) - 1f))) * _e861);
                    if (_e862 < 0.02f) {
                        phi_22662_ = _e850;
                        phi_22660_ = _e852;
                        phi_22657_ = _e854;
                        continue;
                    }
                    let _e866 = ((_e810 + f32(_e856)) + 16f);
                    let _e870 = (_e866 - (floor((_e866 / 16f)) * 16f));
                    let _e871 = (_e870 * 0.392699f);
                    let _e874 = vec2<f32>(cos(_e871), sin(_e871));
                    e_1 = _e874;
                    param_93 = vec2<f32>((((_e831 - (floor((_e831 / 512f)) * 512f)) * 2f) + _e827), (_e870 + 7f));
                    let _e877 = hash22_u0028_vf2_u003b((&param_93));
                    let _e879 = e_1[1u];
                    let _e882 = e_1[0u];
                    let _e886 = vec2<f32>(dot(_e848, vec2<f32>(-(_e879), _e882)), dot(_e848, _e874));
                    z = _e886;
                    let _e888 = z[0u];
                    let _e890 = z[1u];
                    let _e892 = global.uChF;
                    let _e897 = ((vec2<f32>(_e888, (_e890 / _e892)) * _e796) + (_e877 * 160f));
                    phi_22645_ = _e852;
                    if (_e798 < 1f) {
                        param_94 = _e897;
                        param_95 = (_e802 - 0.8f);
                        let _e903 = chT_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                        phi_22645_ = vec4<f16>((vec4<f32>(_e852) + (_e903 * (_e862 * (1f - _e798)))));
                    }
                    let _e909 = phi_22645_;
                    phi_22661_ = _e909;
                    if (_e798 > 0f) {
                        param_96 = ((_e897 * 2f) + vec2<f32>(59f, 98f));
                        param_97 = (_e802 + 0.19999999f);
                        let _e915 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_22661_ = vec4<f16>((vec4<f32>(_e909) + (_e915 * (_e862 * _e798))));
                    }
                    let _e921 = phi_22661_;
                    let _e923 = (*kb);
                    let _e926 = (((_e886 * vec2<f32>(1f, 0.2f)) * _e923) + (_e877 * 97f));
                    param_98 = vec3<f32>(_e926.x, _e926.y, (_e825 * 0.8f));
                    let _e931 = nz3_u0028_vf3_u003b((&param_98));
                    phi_22662_ = f16((f32(_e850) + (_e862 * f32((f16(_e931) - f16(0.5f))))));
                    phi_22660_ = _e921;
                    phi_22657_ = (_e854 + (_e862 * _e862));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e941 = phi_22662_;
                    let _e943 = phi_22660_;
                    let _e945 = phi_22657_;
                    phi_22649_ = _e941;
                    phi_22644_ = _e943;
                    phi_22642_ = _e945;
                    phi_22637_ = (_e856 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e975 = local_13;
            phi_22636_ = _e975;
            let _e978 = local_14;
            phi_22635_ = _e978;
            let _e981 = local_15;
            phi_22634_ = _e981;
            phi_22633_ = (_e822 + 1i);
        }
    }
    let _e949 = local_10;
    let _e954 = (1f - _e812);
    let _e959 = local_11;
    gChB = (f32(_e959) / sqrt(((_e812 * _e812) + (_e954 * _e954))));
    let _e963 = (1f - _e798);
    let _e969 = local_12;
    param_99 = (vec4<f32>(_e969) * ((1f / sqrt(max(_e949, 0.0001f))) / sqrt(((_e798 * _e798) + (_e963 * _e963)))));
    let _e972 = chOut_u0028_vf4_u003b((&param_99));
    return _e972;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e776 = (*l_4);
    (*l_4) = clamp(_e776, 0f, 8f);
    let _e778 = (*l_4);
    let _e781 = (exp2(ceil(_e778)) * 0.00048828125f);
    let _e783 = (*u_5)[0u];
    let _e786 = (*u_5)[1u];
    let _e793 = (*l_4);
    let _e794 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e783), ((2f + clamp(fract(_e786), _e781, (1f - _e781))) * 0.3333333f)), _e793);
    return _e794;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: f32;

    let _e777 = (*p_13);
    param_100 = (_e777 * vec2<f32>(0.03125f, 0.03125f));
    param_101 = 0f;
    let _e779 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    return f32((f16(1.5f) * vec4<f16>(_e779).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;

    let _e777 = (*p_14);
    param_102 = _e777;
    let _e778 = nz2_u0028_vf3_u003b((&param_102));
    let _e782 = (*p_14);
    param_103 = ((_e782 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e785 = nz2_u0028_vf3_u003b((&param_103));
    return vec2<f32>(((vec2<f16>(_e778) * f16(0.5f)) + (vec2<f16>(_e785) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e775 = (*we);
    return smoothstep(25f, 150f, _e775);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e776 = (*sp);
    let _e778 = (*sp);
    let _e780 = (*h_4);
    return (((13736f * _e776) * _e778) * _e780);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var phi_4773_: bool;

    let _e782 = (*q_4);
    let _e783 = (*dir_1);
    let _e785 = (*dx);
    let _e789 = global.uDomain;
    let _e791 = textureSample(uState, uState_s, ((_e782 - ((_e783 * 1.5f) * _e785)) / _e789));
    a_5 = _e791;
    let _e792 = (*q_4);
    let _e793 = (*dir_1);
    let _e795 = (*dx);
    let _e799 = textureSample(uState, uState_s, ((_e792 + ((_e793 * 1.5f) * _e795)) / _e789));
    b_2 = _e799;
    let _e801 = a_5[0u];
    let _e802 = (_e801 < 0.004f);
    phi_4773_ = _e802;
    if !(_e802) {
        let _e805 = b_2[0u];
        phi_4773_ = (_e805 < 0.004f);
    }
    let _e808 = phi_4773_;
    if _e808 {
        return 0f;
    }
    let _e810 = length(_e791.yz);
    let _e811 = a_5[0u];
    let _e818 = b_2[0u];
    let _e823 = global.uJumpFr;
    let _e831 = b_2[0u];
    let _e832 = a_5[0u];
    param_104 = _e810;
    let _e836 = a_5[0u];
    param_105 = _e836;
    let _e837 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e837;
    let _e838 = sizeRough_u0028_f1_u003b((&param_106));
    return (((smoothstep(_e823, f32((f16(_e823) + f16(1f))), (_e810 / sqrt((9.81f * _e811)))) * smoothstep(1f, 0.7f, (length(_e799.yz) / sqrt((9.81f * _e818))))) * smoothstep(1.15f, 1.6f, (_e831 / _e832))) * _e838);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_107: vec3<f32>;

    let _e777 = (*v_3);
    if all((_e777 == vec2<f32>(0f, 0f))) {
        let _e780 = (*x_6);
        param_107 = _e780;
        let _e781 = nz2_u0028_vf3_u003b((&param_107));
        return _e781;
    }
    let _e783 = (*x_6)[2u];
    let _e784 = floor(_e783);
    let _e785 = (*x_6)[2u];
    let _e786 = (_e785 - _e784);
    let _e792 = ((vec2<f32>(37f, 17f) * (_e784 - (floor((_e784 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e793 = (*x_6);
    let _e795 = (*v_3);
    let _e797 = (_e793.xy - (_e795 * _e786));
    let _e798 = (*x_6);
    let _e800 = (*v_3);
    let _e803 = (_e798.xy - (_e800 * (_e786 - 1f)));
    let _e804 = floor(_e797);
    let _e805 = floor(_e803);
    let _e806 = (_e797 - _e804);
    let _e807 = (_e803 - _e805);
    let _e823 = textureSampleLevel(uNz, uNz_s, (((_e804 + _e792) + ((_e806 * _e806) * (vec2<f32>(3f, 3f) - (_e806 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e829 = textureSampleLevel(uNz, uNz_s, (((_e805 + _e792) + ((_e807 * _e807) * (vec2<f32>(3f, 3f) - (_e807 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e823).xz, vec4<f16>(_e829).yw, vec2(f16(((_e786 * _e786) * (3f - (2f * _e786)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22664_: vec2<f32>;

    let _e777 = global.uRide;
    if (_e777 > 0f) {
        let _e779 = vRd;
        let _e781 = (*s_2);
        let _e782 = (*r_1);
        let _e785 = (*r_1);
        let _e788 = vRd[2u];
        phi_22664_ = ((_e779.xy * (_e781 / _e782)) * min(1f, ((_e777 * _e785) / max(_e788, 0.001f))));
    } else {
        phi_22664_ = vec2<f32>(0f, 0f);
    }
    let _e794 = phi_22664_;
    return _e794;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_108: f32;
    var param_109: f32;
    var e_2: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_22666_: f16;
    var phi_22665_: i32;
    var phi_22667_: f16;
    var local_16: f16;
    var local_17: f16;

    let _e784 = (*dd)[1u];
    let _e786 = (*dd)[0u];
    let _e788 = (atan2(_e784, _e786) * 2.5464797f);
    let _e789 = floor(_e788);
    let _e791 = smoothstep(0.15f, 0.85f, (_e788 - _e789));
    let _e792 = (*s_3);
    param_108 = _e792;
    let _e793 = (*r_2);
    param_109 = _e793;
    let _e794 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    phi_22666_ = f16(0f);
    phi_22665_ = 0i;
    loop {
        let _e797 = phi_22666_;
        let _e799 = phi_22665_;
        local_16 = _e797;
        if (_e799 < 2i) {
            let _e802 = (_e789 + f32(_e799));
            let _e803 = (_e802 * 0.392699f);
            let _e806 = vec2<f32>(cos(_e803), sin(_e803));
            e_2 = _e806;
            let _e808 = e_2[1u];
            let _e811 = e_2[0u];
            let _e812 = vec2<f32>(-(_e808), _e811);
            if (_e799 == 0i) {
                phi_22667_ = (f16(1f) - f16(_e791));
            } else {
                phi_22667_ = f16(_e791);
            }
            let _e819 = phi_22667_;
            let _e820 = (*p_15);
            let _e822 = (*s_3);
            let _e830 = (*p_15);
            let _e832 = (*s_3);
            let _e836 = global.uRun[2u];
            let _e839 = global.uTime;
            let _e840 = (*r_2);
            param_110 = vec3<f32>(((dot(_e820, _e812) * _e822) + (17f * (_e802 - (floor((_e802 / 16f)) * 16f)))), ((dot(_e830, _e806) * _e832) / _e836), (_e839 * _e840));
            param_111 = vec2<f32>(dot(_e794, _e812), (dot(_e794, _e806) / _e836));
            let _e847 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            local_17 = (_e797 + (_e819 * (vec2<f16>(_e847).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e868 = local_17;
            phi_22666_ = _e868;
            phi_22665_ = (_e799 + 1i);
        }
    }
    let _e855 = f16(_e791);
    let _e858 = (f16(1f) - _e855);
    let _e863 = local_16;
    return f32((_e863 / sqrt(((_e855 * _e855) + (_e858 * _e858)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e778 = (*f_3);
    let _e779 = (*f_3);
    let _e781 = (*f_3);
    g_2 = ((_e778 * _e779) * (vec2<f32>(3f, 3f) - (_e781 * 2f)));
    let _e785 = (*f_3);
    let _e787 = (*f_3);
    d_7 = ((_e785 * 6f) * (vec2<f32>(1f, 1f) - _e787));
    let _e791 = (*c_6)[3u];
    let _e793 = (*c_6)[2u];
    let _e795 = g_2[0u];
    let _e799 = mix(f16(_e791), f16(_e793), f16(_e795));
    let _e801 = (*c_6)[0u];
    let _e803 = (*c_6)[1u];
    let _e804 = g_2[0u];
    let _e808 = mix(f16(_e801), f16(_e803), f16(_e804));
    let _e810 = g_2[1u];
    let _e814 = d_7[0u];
    let _e815 = (*c_6)[2u];
    let _e816 = (*c_6)[3u];
    let _e820 = (*c_6)[1u];
    let _e821 = (*c_6)[0u];
    let _e825 = g_2[1u];
    let _e831 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e799, _e808, f16(_e810)), (f16(_e814) * mix((f16(_e815) - f16(_e816)), (f16(_e820) - f16(_e821)), f16(_e825))), (f16(_e831) * (_e808 - _e799))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_112: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;

    let _e781 = (*x_7)[2u];
    let _e782 = floor(_e781);
    let _e783 = (*x_7)[2u];
    let _e784 = (_e783 - _e782);
    let _e790 = ((vec2<f32>(37f, 17f) * (_e782 - (floor((_e782 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e791 = (*x_7);
    let _e793 = (*v_4);
    let _e795 = (_e791.xy - (_e793 * _e784));
    let _e796 = (*x_7);
    let _e798 = (*v_4);
    let _e801 = (_e796.xy - (_e798 * (_e784 - 1f)));
    let _e802 = floor(_e795);
    let _e803 = floor(_e801);
    let _e810 = textureGather(0, uNz, uNz_s, ((_e802 + _e790) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_112 = _e810;
    param_113 = (_e795 - _e802);
    let _e812 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_112), (&param_113));
    let _e815 = textureGather(1, uNz, uNz_s, ((_e803 + _e790) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e815;
    param_115 = (_e801 - _e803);
    let _e817 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    return vec3<f32>(mix(vec3<f16>(_e812), vec3<f16>(_e817), vec3(f16(((_e784 * _e784) * (3f - (2f * _e784)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var phi_22673_: vec3<f16>;
    var phi_22672_: f16;
    var phi_22671_: f16;
    var phi_22670_: i32;
    var local_18: vec3<f16>;
    var local_19: vec3<f16>;
    var local_20: f16;
    var local_21: f16;

    let _e783 = f16(1f);
    let _e784 = f16(0.5f);
    phi_22673_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22672_ = _e783;
    phi_22671_ = _e784;
    phi_22670_ = 0i;
    loop {
        let _e786 = phi_22673_;
        let _e788 = phi_22672_;
        let _e790 = phi_22671_;
        let _e792 = phi_22670_;
        local_18 = _e786;
        if (_e792 < 3i) {
            let _e794 = (*oct);
            if (_e792 >= _e794) {
                break;
            }
            let _e798 = (*s_4);
            param_116 = _e798;
            let _e799 = (*r_3);
            param_117 = _e799;
            let _e800 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            let _e801 = (*p_16);
            param_118 = _e801;
            param_119 = _e800;
            let _e802 = nzS_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e806 = (*p_16);
            (*p_16) = ((_e806 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e809 = (*s_4);
            (*s_4) = (_e809 * 2.02f);
            let _e811 = (*r_3);
            (*r_3) = (_e811 * 2.02f);
            local_19 = (_e786 + ((vec3<f16>(_e783, _e788, _e788) * _e790) * vec3<f16>(_e802)));
            local_20 = (_e788 * f16(2.02f));
            local_21 = (_e790 * _e784);
            continue;
        } else {
            break;
        }
        continuing {
            let _e822 = local_19;
            phi_22673_ = _e822;
            let _e825 = local_20;
            phi_22672_ = _e825;
            let _e828 = local_21;
            phi_22671_ = _e828;
            phi_22670_ = (_e792 + 1i);
        }
    }
    let _e818 = local_18;
    return vec3<f32>(_e818);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e775 = (*v_5);
    let _e776 = bitcast<u32>(_e775);
    let _e792 = ((((_e776 >> bitcast<u32>(13u)) & 1023u) | (((((_e776 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e776 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e792 & 255u)) * 0.003921569f), (f32((_e792 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e776 = global.uCam;
    let _e777 = (*fc);
    let _e779 = global.uRes;
    let _e784 = global.uRes[1u];
    let _e788 = global.uFov;
    let _e789 = (((_e777 - (_e779 * 0.5f)) / vec2(_e784)) * _e788);
    return normalize((_e776 * vec3<f32>(_e789.x, _e789.y, 1f)));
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
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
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
    var cq: vec2<f32>;
    var e_5: vec2<f32>;
    var param_285: vec3<f32>;
    var param_286: vec2<f32>;
    var wv: vec2<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: vec3<f32>;
    var q_6: vec2<f32>;
    var param_290: vec2<f32>;
    var h_5: vec2<f32>;
    var param_291: vec2<f32>;
    var param_292: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_293: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var param_296: vec2<f32>;
    var param_297: f32;
    var param_298: vec2<f32>;
    var param_299: f32;
    var param_300: f32;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_304: f32;
    var param_305: f32;
    var param_306: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_307: vec3<f32>;
    var param_308: f32;
    var param_309: vec3<f32>;
    var param_310: vec3<f32>;
    var param_311: f32;
    var param_312: vec2<f32>;
    var param_313: vec2<f32>;
    var param_314: i32;
    var param_315: vec2<f32>;
    var param_316: vec2<f32>;
    var gq: vec4<f32>;
    var param_317: vec2<f32>;
    var param_318: vec2<f32>;
    var param_319: f32;
    var h1_: vec3<f32>;
    var param_320: vec2<f32>;
    var param_321: f32;
    var param_322: f32;
    var h2_1: vec3<f32>;
    var param_323: vec2<f32>;
    var param_324: f32;
    var param_325: f32;
    var param_326: vec3<f32>;
    var param_327: f32;
    var param_328: vec3<f32>;
    var param_329: f32;
    var param_330: vec3<f32>;
    var param_331: f32;
    var q_9: vec3<f32>;
    var param_332: vec2<f32>;
    var param_333: vec3<f32>;
    var param_334: f32;
    var cp: vec4<f32>;
    var param_335: vec3<f32>;
    var param_336: vec3<f32>;
    var param_337: vec3<f32>;
    var param_338: f32;
    var param_339: vec3<f32>;
    var param_340: vec3<f32>;
    var param_341: f32;
    var param_342: vec2<f32>;
    var param_343: vec2<f32>;
    var param_344: vec2<f32>;
    var param_345: vec2<f32>;
    var param_346: f32;
    var param_347: i32;
    var param_348: vec2<f32>;
    var param_349: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_350: vec2<f32>;
    var param_351: f32;
    var param_352: f32;
    var gb_1: vec4<f32>;
    var param_353: f32;
    var param_354: f32;
    var param_355: vec3<f32>;
    var param_356: vec3<f32>;
    var param_357: f32;
    var param_358: vec3<f32>;
    var param_359: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_360: vec3<f32>;
    var param_361: f32;
    var param_362: f32;
    var param_363: f32;
    var param_364: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_365: vec2<f32>;
    var param_366: f32;
    var param_367: vec2<f32>;
    var param_368: f32;
    var param_369: vec3<f32>;
    var param_370: vec3<f32>;
    var param_371: f32;
    var g0_: vec4<f32>;
    var phi_4983_: bool;
    var phi_20222_: f16;
    var phi_21176_: f16;
    var phi_16934_: f16;
    var phi_16899_: f32;
    var phi_5075_: bool;
    var phi_16900_: f32;
    var phi_16901_: vec2<f16>;
    var phi_16902_: f32;
    var phi_16903_: vec2<f32>;
    var phi_16908_: f32;
    var phi_16910_: vec2<f32>;
    var phi_17185_: f16;
    var phi_16909_: vec2<f32>;
    var phi_16920_: i32;
    var phi_5439_: bool;
    var phi_17252_: f16;
    var phi_17872_: f16;
    var phi_17088_: f16;
    var phi_16948_: f32;
    var phi_5626_: bool;
    var phi_5632_: bool;
    var phi_16975_: f16;
    var phi_5661_: bool;
    var phi_5667_: bool;
    var phi_5673_: bool;
    var phi_16968_: f32;
    var phi_16967_: f32;
    var phi_16966_: i32;
    var phi_21766_: f32;
    var phi_21767_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_16969_: f32;
    var phi_16970_: f32;
    var phi_5834_: bool;
    var phi_17013_: f32;
    var phi_17015_: f32;
    var phi_5944_: bool;
    var phi_17016_: f32;
    var phi_17020_: f32;
    var phi_17028_: f16;
    var phi_17029_: f16;
    var phi_17030_: vec2<f32>;
    var phi_17031_: f16;
    var phi_17032_: f16;
    var phi_17033_: f16;
    var phi_17045_: f16;
    var phi_17041_: f16;
    var phi_17055_: f16;
    var phi_17042_: f16;
    var phi_17038_: f16;
    var phi_17050_: f32;
    var phi_17070_: f16;
    var phi_18312_: f16;
    var phi_17127_: f16;
    var phi_17145_: f16;
    var phi_17159_: f16;
    var phi_6487_: bool;
    var phi_17220_: f32;
    var phi_6549_: bool;
    var phi_6550_: bool;
    var phi_17274_: f32;
    var phi_17300_: f16;
    var phi_17301_: f16;
    var phi_17308_: f16;
    var phi_17313_: f16;
    var phi_17307_: f16;
    var phi_6836_: bool;
    var phi_21440_: vec2<f32>;
    var phi_21439_: vec2<f32>;
    var phi_17320_: f32;
    var phi_17321_: f16;
    var phi_17337_: f16;
    var phi_7051_: bool;
    var phi_7057_: bool;
    var phi_17345_: f16;
    var phi_7107_: bool;
    var phi_17350_: f16;
    var phi_21472_: f16;
    var phi_18122_: f16;
    var phi_17696_: f16;
    var phi_17658_: f16;
    var phi_17492_: f16;
    var phi_17441_: f16;
    var phi_17416_: f16;
    var phi_17391_: f16;
    var phi_17351_: i32;
    var phi_21411_: f32;
    var phi_7212_: bool;
    var phi_21425_: bool;
    var phi_21445_: f16;
    var phi_21452_: f16;
    var phi_21454_: f16;
    var phi_21709_: f16;
    var phi_21458_: f32;
    var phi_21459_: f16;
    var phi_21460_: f16;
    var phi_21461_: f16;
    var phi_22121_: f16;
    var phi_21516_: f16;
    var phi_21513_: f16;
    var phi_21511_: f16;
    var phi_21509_: f16;
    var phi_21671_: f16;
    var phi_21615_: f16;
    var phi_21526_: f16;
    var phi_22119_: f16;
    var phi_21670_: f16;
    var phi_21614_: f16;
    var phi_21541_: f16;
    var phi_21569_: f16;
    var phi_21560_: f32;
    var phi_21564_: f32;
    var phi_21566_: f16;
    var phi_21846_: f16;
    var phi_21643_: f16;
    var phi_21845_: f16;
    var phi_21642_: f16;
    var phi_21702_: f16;
    var phi_22004_: f16;
    var phi_22113_: f16;
    var phi_22003_: f16;
    var phi_21992_: f16;
    var phi_21876_: f16;
    var phi_21848_: f16;
    var phi_21843_: f16;
    var phi_21838_: f16;
    var phi_18119_: f16;
    var phi_17745_: f16;
    var phi_17693_: f16;
    var phi_17655_: f16;
    var phi_17489_: f16;
    var phi_17438_: f16;
    var phi_17413_: f16;
    var phi_17388_: f16;
    var phi_17386_: f16;
    var phi_17486_: f16;
    var phi_8501_: bool;
    var phi_17540_: f16;
    var phi_17578_: f32;
    var phi_17576_: f32;
    var phi_17574_: f16;
    var phi_17572_: f16;
    var phi_17570_: f16;
    var phi_17543_: f16;
    var phi_17541_: f16;
    var phi_17539_: f16;
    var phi_17538_: i32;
    var phi_8639_: bool;
    var phi_21966_: f32;
    var phi_21960_: f32;
    var phi_21954_: f16;
    var phi_21948_: f16;
    var phi_21942_: f16;
    var phi_21964_: f32;
    var phi_21958_: f32;
    var phi_21952_: f16;
    var phi_21946_: f16;
    var phi_21940_: f16;
    var phi_21407_: f16;
    var phi_21390_: i32;
    var local_27: f32;
    var phi_21905_: f16;
    var phi_21906_: f16;
    var local_28: f32;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_17568_: f32;
    var phi_17585_: f16;
    var phi_17588_: f16;
    var phi_17587_: f16;
    var phi_17957_: f16;
    var phi_17594_: f16;
    var phi_17615_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f32;
    var local_36: f32;
    var phi_17616_: f16;
    var phi_17955_: f16;
    var phi_17614_: f16;
    var phi_17722_: f16;
    var phi_18383_: f16;
    var phi_18201_: f16;
    var phi_18179_: f16;
    var phi_18000_: f16;
    var phi_17981_: f16;
    var phi_17953_: f16;
    var phi_17721_: f16;
    var phi_17719_: f16;
    var phi_17734_: f16;
    var phi_17735_: f16;
    var phi_17736_: f16;
    var phi_17804_: f16;
    var phi_9275_: bool;
    var phi_9276_: bool;
    var phi_17766_: f32;
    var phi_17800_: f16;
    var phi_9344_: bool;
    var phi_17818_: f16;
    var phi_17929_: f16;
    var phi_17928_: f16;
    var phi_17930_: f16;
    var phi_9432_: bool;
    var phi_17940_: f16;
    var phi_9467_: bool;
    var phi_17941_: f16;
    var phi_17943_: f16;
    var phi_18359_: f16;
    var phi_18214_: f16;
    var phi_18167_: f16;
    var phi_18010_: f16;
    var phi_18069_: f32;
    var phi_18215_: f16;
    var phi_18360_: f16;
    var phi_9858_: bool;
    var phi_18657_: f16;
    var phi_18405_: f32;
    var phi_9950_: bool;
    var phi_19288_: f16;
    var phi_19395_: f16;
    var phi_19287_: f16;
    var phi_19002_: f16;
    var phi_10160_: bool;
    var phi_10167_: bool;
    var phi_18509_: i32;
    var phi_10371_: bool;
    var phi_18516_: f32;
    var phi_18531_: f16;
    var phi_18523_: f32;
    var phi_10491_: bool;
    var phi_18524_: f32;
    var phi_18527_: f32;
    var phi_18526_: f32;
    var phi_18525_: f32;
    var phi_18539_: f32;
    var phi_18781_: f32;
    var phi_18754_: f32;
    var phi_18540_: f16;
    var phi_18544_: f16;
    var phi_18542_: f16;
    var phi_18541_: i32;
    var phi_21380_: f32;
    var phi_21381_: f32;
    var phi_22206_: f16;
    var phi_22202_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_19985_: f16;
    var phi_19061_: f16;
    var phi_19978_: f16;
    var phi_19054_: f16;
    var phi_18557_: i32;
    var phi_21378_: f32;
    var phi_18559_: f32;
    var phi_12084_: bool;
    var phi_18561_: f16;
    var phi_18560_: f16;
    var phi_18734_: f16;
    var phi_18727_: f32;
    var phi_12405_: bool;
    var phi_18714_: f32;
    var phi_18716_: f32;
    var phi_18718_: f32;
    var phi_18738_: f16;
    var phi_18737_: f32;
    var phi_18735_: vec3<f32>;
    var phi_18739_: f32;
    var phi_18793_: f32;
    var phi_18854_: vec3<f16>;
    var phi_18853_: vec3<f16>;
    var phi_18805_: f32;
    var phi_18807_: f32;
    var phi_18809_: f32;
    var phi_18811_: f16;
    var phi_18810_: i32;
    var phi_21375_: f16;
    var local_40: f16;
    var phi_18813_: f16;
    var phi_18812_: f16;
    var phi_18814_: f16;
    var phi_21362_: f16;
    var phi_18816_: vec3<f16>;
    var phi_18815_: i32;
    var phi_21363_: f16;
    var phi_22236_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_18869_: vec3<f16>;
    var phi_18868_: vec3<f16>;
    var phi_13700_: bool;
    var phi_18837_: f32;
    var phi_18865_: vec3<f16>;
    var phi_13874_: bool;
    var phi_19163_: f32;
    var phi_14119_: bool;
    var phi_14128_: bool;
    var phi_14135_: bool;
    var phi_19155_: f32;
    var phi_19156_: f16;
    var phi_19168_: f32;
    var phi_19189_: vec3<f16>;
    var phi_19186_: f32;
    var phi_19181_: f16;
    var phi_19180_: i32;
    var phi_21358_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_19183_: f16;
    var phi_19194_: vec3<f16>;
    var phi_19195_: vec3<f16>;
    var phi_19350_: vec3<f16>;
    var phi_19886_: vec3<f16>;
    var phi_19802_: vec3<f16>;
    var phi_19845_: f32;
    var phi_19542_: vec3<f32>;
    var phi_19532_: vec3<f32>;
    var phi_19512_: f32;
    var phi_19508_: f32;
    var phi_19507_: i32;
    var phi_15338_: bool;
    var phi_15373_: bool;
    var phi_19622_: f32;
    var phi_19520_: f32;
    var phi_19518_: vec2<f32>;
    var phi_19517_: i32;
    var phi_22312_: f32;
    var phi_22306_: f32;
    var phi_22305_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15524_: bool;
    var phi_19637_: f32;
    var phi_19635_: f32;
    var phi_19593_: vec2<f32>;
    var phi_19634_: f32;
    var phi_19592_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19612_: vec2<f32>;
    var phi_19606_: vec2<f32>;
    var phi_19546_: f32;
    var phi_19587_: vec3<f32>;
    var phi_19583_: f32;
    var phi_19547_: i32;
    var phi_19586_: vec3<f32>;
    var phi_19582_: f32;
    var phi_19578_: f32;
    var phi_19579_: f32;
    var phi_19615_: vec3<f32>;
    var phi_19660_: vec3<f32>;
    var phi_19656_: vec3<f32>;
    var phi_19624_: f32;
    var phi_19662_: f32;
    var phi_19661_: vec3<f16>;
    var phi_19665_: vec3<f16>;
    var phi_19744_: vec3<f16>;
    var phi_19669_: vec3<f32>;
    var phi_19667_: f16;
    var phi_19666_: i32;
    var phi_22314_: vec3<f32>;
    var phi_22313_: f16;
    var local_49: f16;
    var phi_19674_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15974_: bool;
    var phi_15982_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19716_: f32;
    var phi_19705_: vec2<f32>;
    var phi_19726_: f32;
    var phi_19721_: vec3<f32>;
    var phi_19706_: i32;
    var phi_19711_: vec2<f32>;
    var phi_19712_: vec2<f32>;
    var phi_19717_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19753_: vec3<f32>;
    var phi_19752_: vec3<f32>;
    var local_57: f16;
    var phi_19765_: vec3<f16>;
    var phi_19839_: vec3<f16>;
    var phi_19838_: vec3<f16>;
    var phi_20047_: vec3<f16>;
    var phi_20049_: vec3<f16>;
    var phi_21059_: vec3<f16>;
    var phi_20358_: f32;
    var phi_16391_: bool;
    var phi_20602_: f16;
    var phi_21029_: f16;
    var phi_20710_: f32;
    var phi_21044_: f16;
    var phi_20603_: vec2<f16>;
    var phi_20605_: f16;
    var phi_20604_: i32;
    var phi_20704_: vec2<f32>;
    var phi_20706_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_21045_: f16;
    var phi_21033_: vec3<f16>;
    var phi_21043_: f16;
    var phi_21031_: vec3<f16>;
    var phi_21042_: f16;
    var phi_21030_: vec3<f16>;
    var phi_21354_: vec3<f16>;
    var phi_21348_: f16;
    var phi_21349_: f16;
    var phi_21350_: f16;
    var phi_21351_: f32;
    var phi_21357_: vec3<f16>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f32;
    var local_81: f32;
    var local_82: f32;
    var local_83: vec2<f32>;
    var local_84: vec2<f32>;
    var local_85: vec2<f32>;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: vec3<f32>;
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: f16;
    var local_92: f32;
    var local_93: vec3<f32>;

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
    let _e1142 = gl_FragCoord_1;
    let _e1143 = _e1142.xy;
    let _e1144 = vec2<i32>(_e1143);
    let _e1147 = vec3<i32>(_e1144.x, _e1144.y, 1i);
    let _e1153 = textureLoad(uGA, vec2<i32>(_e1147.x, _e1147.y), i32(_e1147.z), 0i);
    m0_ = _e1153;
    let _e1155 = m0_[0u];
    if (_e1155 == 0f) {
        discard;
    }
    param_120 = _e1143;
    let _e1157 = sRay_u0028_vf2_u003b((&param_120));
    rd_3 = _e1157;
    let _e1158 = -(_e1157);
    let _e1159 = m0_[0u];
    let _e1161 = m0_[1u];
    let _e1162 = (_e1159 + _e1161);
    let _e1164 = global.uEye;
    let _e1166 = (_e1164 + (_e1157 * _e1162));
    P_7 = _e1166;
    vGr = _e1153.zw;
    let _e1168 = vGr;
    let _e1169 = length(_e1168);
    let _e1170 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1174 = vec3<i32>(_e1144.x, _e1144.y, 2i);
    let _e1180 = textureLoad(uGA, vec2<i32>(_e1174.x, _e1174.y), i32(_e1174.z), 0i);
    m1_ = _e1180;
    let _e1181 = vec3<i32>(_e1144.x, _e1144.y, 3i);
    let _e1187 = textureLoad(uGA, vec2<i32>(_e1181.x, _e1181.y), i32(_e1181.z), 0i);
    m2_ = _e1187;
    let _e1188 = vec3<i32>(_e1144.x, _e1144.y, 4i);
    let _e1194 = textureLoad(uGA, vec2<i32>(_e1188.x, _e1188.y), i32(_e1188.z), 0i);
    m3_ = _e1194;
    let _e1196 = m1_[0u];
    let _e1197 = _e1180.xy;
    let _e1203 = m1_[1u];
    vN = vec3<f32>(_e1196, sqrt(max((1f - dot(_e1197, _e1197)), 0f)), _e1203);
    let _e1206 = m2_[0u];
    vRd = vec3<f32>(_e1180.z, _e1180.w, _e1206);
    let _e1211 = m2_[1u];
    vG = _e1211;
    let _e1213 = m2_[3u];
    param_121 = _e1213;
    let _e1214 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1214;
    let _e1216 = a_6[0u];
    vW = (0.5f + (0.5f * _e1216));
    let _e1220 = a_6[1u];
    vJ = _e1220;
    let _e1222 = m3_[0u];
    param_122 = _e1222;
    let _e1223 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1223;
    let _e1224 = a_6[0u];
    vK = _e1224;
    let _e1225 = a_6[1u];
    let _e1227 = global.uLipD;
    let _e1228 = (_e1227 > 0f);
    phi_4983_ = _e1228;
    if _e1228 {
        let _e1230 = global.uOneSheet;
        phi_4983_ = (_e1230 < 0.5f);
    }
    let _e1233 = phi_4983_;
    let _e1234 = f16(-1f);
    phi_20222_ = _e1234;
    if _e1233 {
        let _e1235 = a_6[0u];
        phi_20222_ = f16(_e1235);
    }
    let _e1238 = phi_20222_;
    let _e1240 = m3_[1u];
    param_123 = _e1240;
    let _e1241 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1241;
    let _e1243 = global.uOneSheet;
    let _e1244 = (_e1243 > 0.5f);
    if _e1244 {
        let _e1245 = a_6[0u];
        phi_21176_ = f16(_e1245);
        phi_16934_ = f16(0f);
    } else {
        let _e1248 = a_6[0u];
        phi_21176_ = f16(0f);
        phi_16934_ = f16(_e1248);
    }
    let _e1252 = phi_21176_;
    let _e1254 = phi_16934_;
    let _e1255 = a_6[1u];
    let _e1257 = m3_[2u];
    param_124 = _e1257;
    let _e1258 = two_u0028_f1_u003b((&param_124));
    fU = vec3<f32>(_e1258.x, _e1258.y, 0f);
    let _e1263 = m3_[3u];
    param_125 = _e1263;
    let _e1264 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1264;
    let _e1265 = a_6[0u];
    fU[2u] = _e1265;
    let _e1268 = m2_[2u];
    let _e1269 = a_6[1u];
    dU = vec2<f32>(_e1268, _e1269);
    let _e1271 = _e1166.xz;
    let _e1273 = global.uDomain;
    let _e1274 = (_e1271 / _e1273);
    let _e1276 = global.uFwY;
    let _e1278 = P_7[1u];
    let _e1280 = (_e1271 - (_e1276 * _e1278));
    let _e1281 = textureSample(uState, uState_s, _e1274);
    st = _e1281;
    let _e1283 = st[0u];
    let _e1285 = f16(0f);
    let _e1287 = f32(max(f16(_e1283), _e1285));
    let _e1289 = dU[1u];
    phi_16899_ = _e1287;
    if (_e1289 > 0f) {
        let _e1292 = dU[0u];
        let _e1294 = dU[1u];
        phi_16899_ = mix(_e1287, min(_e1287, _e1292), _e1294);
    }
    let _e1297 = phi_16899_;
    let _e1298 = st;
    let _e1301 = length(vec4<f16>(_e1298).yz);
    let _e1302 = f32(_e1301);
    let _e1305 = global.uFlmH[1u];
    let _e1306 = (_e1305 > 0f);
    phi_5075_ = _e1306;
    if _e1306 {
        phi_5075_ = (_e1243 < 0.5f);
    }
    let _e1309 = phi_5075_;
    if _e1309 {
        let _e1313 = global.uFlmH[2u];
        let _e1316 = f16(1f);
        let _e1327 = global.uFlmH[0u];
        phi_16900_ = (max(smoothstep(1f, 2f, _e1169), ((_e1313 * smoothstep(0.4f, 0.8f, _e1169)) * f32((_e1316 - smoothstep(f16(0.7f), f16(1.2f), (_e1301 * _e1316)))))) * (1f - smoothstep(_e1327, _e1305, (_e1297 / sqrt((1f + (_e1169 * _e1169)))))));
    } else {
        phi_16900_ = 0f;
    }
    let _e1336 = phi_16900_;
    if (_e1302 > 0.0001f) {
        let _e1338 = st;
        phi_16901_ = (vec4<f16>(_e1338).yz / vec2(_e1301));
    } else {
        phi_16901_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1345 = phi_16901_;
    let _e1346 = vec2<f32>(_e1345);
    dir_2 = _e1346;
    let _e1349 = global.uFoamWp[0u];
    let _e1351 = f16(1f);
    phi_17185_ = _e1351;
    phi_16909_ = _e1274;
    if (_e1349 > 0f) {
        let _e1353 = (vec2(_e1349) / _e1273);
        k = _e1353;
        let _e1355 = textureSample(uAir, uAir_s, (_e1274 + _e1353));
        let _e1359 = textureSample(uAir, uAir_s, (_e1274 - _e1353));
        let _e1363 = k[0u];
        let _e1365 = k[1u];
        let _e1369 = textureSample(uAir, uAir_s, (_e1274 + vec2<f32>(_e1363, -(_e1365))));
        let _e1372 = k[0u];
        let _e1374 = k[1u];
        let _e1377 = textureSample(uAir, uAir_s, (_e1274 + vec2<f32>(-(_e1372), _e1374)));
        let _e1380 = vec4<f16>(vec4<f16>(_e1355).x, vec4<f16>(_e1359).x, vec4<f16>(_e1369).x, vec4<f16>(_e1377).x);
        a4_ = vec4<f32>(_e1380);
        let _e1385 = a4_[0u];
        let _e1387 = a4_[1u];
        let _e1392 = a4_[2u];
        let _e1394 = a4_[3u];
        let _e1400 = st[3u];
        let _e1401 = textureSample(uTrc, uTrc_s, _e1274);
        phi_16910_ = _e1274;
        if (max(f32(max(max(f16(_e1385), f16(_e1387)), max(f16(_e1392), f16(_e1394)))), f32(max(f16(_e1400), vec4<f16>(_e1401).y))) > 0.02f) {
            let _e1413 = global.uFoamWp[1u];
            let _e1414 = ((_e1271 * 1f) * _e1413);
            let _e1416 = global.uRide;
            if (_e1416 > 0f) {
                let _e1419 = global.uChurnC;
                phi_16902_ = _e1419;
            } else {
                phi_16902_ = 0.45f;
            }
            let _e1421 = phi_16902_;
            let _e1423 = global.uTime;
            let _e1424 = (_e1423 * _e1421);
            param_126 = _e1413;
            param_127 = _e1421;
            let _e1428 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1414.x, _e1414.y, _e1424);
            param_129 = _e1428;
            let _e1429 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1431 = vec2(f16(0.5f));
            let _e1436 = ((_e1414 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_130 = (2.9f * _e1413);
            param_131 = (2f * _e1421);
            let _e1443 = rideV_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
            param_132 = vec3<f32>(_e1436.x, _e1436.y, (_e1424 * 2f));
            param_133 = _e1443;
            let _e1444 = nzV_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
            let _e1452 = (_e1274 + (_e1353 * ((vec2<f32>((vec2<f16>(_e1429) - _e1431)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1444) - _e1431)) * 1.1f))));
            let _e1454 = global.uFmW;
            let _e1455 = (_e1454 > 0f);
            if _e1455 {
                phi_16903_ = (_e1274 + ((_e1452 - _e1274) * 1.6f));
            } else {
                phi_16903_ = _e1452;
            }
            let _e1460 = phi_16903_;
            let _e1461 = textureSample(uState, uState_s, _e1460);
            if _e1455 {
                phi_16908_ = smoothstep(0f, 0.5f, (_e1461.x / max(_e1297, 0.003f)));
            } else {
                phi_16908_ = step(0.003f, _e1461.x);
            }
            let _e1468 = phi_16908_;
            phi_16910_ = mix(_e1274, _e1452, vec2(_e1468));
        }
        let _e1472 = phi_16910_;
        phi_17185_ = dot(_e1380, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16909_ = _e1472;
    }
    let _e1474 = phi_17185_;
    let _e1476 = phi_16909_;
    let _e1477 = textureSample(uState, uState_s, _e1476);
    st[3u] = f32(vec4<f16>(_e1477).w);
    let _e1482 = st[3u];
    let _e1483 = st[3u];
    let _e1484 = fU[2u];
    let _e1489 = f16(_e1255);
    st[3u] = f32(mix(f16(_e1482), min(f16(_e1483), f16(_e1484)), _e1489));
    let _e1492 = st;
    let _e1496 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16920_ = 0i;
    loop {
        let _e1502 = phi_16920_;
        if (_e1502 < 5i) {
            let _e1507 = textureSample(uTrc, uTrc_s, (_e1476 - ((((vec2<f32>(vec4<f16>(_e1492).yz) * _e1496) / _e1273) * 0.25f) * f32(_e1502))));
            let _e1509 = tr2_;
            tr2_ = (_e1509 + _e1507.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16920_ = (_e1502 + 1i);
        }
    }
    let _e1512 = tr2_;
    tr2_ = (_e1512 * 0.2f);
    let _e1515 = tr2_[0u];
    let _e1517 = tr2_[1u];
    let _e1518 = tr2_[1u];
    let _e1520 = fU[1u];
    let _e1522 = mix(_e1517, min(_e1518, _e1520), _e1255);
    let _e1523 = textureSample(uAir, uAir_s, _e1476);
    let _e1527 = smoothstep(0.45f, 0.9f, (_e1523.x * smoothstep(0.003f, 0.012f, _e1297)));
    bN = vec2<f32>(0f, 0f);
    let _e1528 = st[3u];
    let _e1530 = f16(0.9f);
    let _e1532 = textureSample(uAir, uAir_s, _e1476);
    let _e1535 = max((f16(_e1528) * _e1530), vec4<f16>(_e1532).x);
    let _e1536 = f32(_e1535);
    let _e1539 = ((_e1527 > 0.01f) || (_e1536 > 0.15f));
    phi_5439_ = _e1539;
    if _e1539 {
        let _e1541 = global.uChurnS;
        phi_5439_ = (_e1541 > 0f);
    }
    let _e1544 = phi_5439_;
    let _e1545 = f16(0.5f);
    phi_17252_ = _e1545;
    if _e1544 {
        let _e1547 = global.uChurnS;
        let _e1548 = (_e1280 * _e1547);
        let _e1550 = global.uTime;
        let _e1552 = global.uChurnC;
        param_134 = vec3<f32>(_e1548.x, _e1548.y, ((_e1550 * _e1552) * 1.7f));
        param_135 = 3i;
        param_136 = _e1547;
        param_137 = (_e1552 * 1.7f);
        let _e1559 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        bS = _e1559;
        let _e1561 = bS[0u];
        if ((_e1527 > 0f) && (f32(_e1254) < 0.995f)) {
            let _e1569 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1559).yz) * _e1569) * _e1547) * _e1527);
        }
        phi_17252_ = f16(_e1561);
    }
    let _e1576 = phi_17252_;
    swG = vec2<f32>(0f, 0f);
    phi_17872_ = _e1545;
    phi_17088_ = _e1545;
    if ((_e1536 > 0.1f) || (_e1522 > 0.1f)) {
        let _e1581 = global.uChurnS;
        let _e1583 = ((_e1280 * _e1581) * 0.22f);
        let _e1585 = global.uTime;
        let _e1587 = global.uChurnC;
        let _e1588 = (_e1585 * _e1587);
        param_138 = vec3<f32>(_e1583.x, _e1583.y, (_e1588 * 0.7f));
        param_139 = 2i;
        param_140 = (_e1581 * 0.22f);
        param_141 = (_e1587 * 0.7f);
        let _e1595 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
        let _e1599 = (vec3<f16>(_e1595) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1599);
        let _e1602 = q_5[0u];
        swG = vec2<f32>(_e1599.yz);
        let _e1609 = dir_2[1u];
        let _e1613 = dir_2[0u];
        dq = vec2<f32>(dot(_e1271, _e1346), dot(_e1271, vec2<f32>(vec2<f16>(-(f16(_e1609)), f16(_e1613)))));
        let _e1620 = dq[0u];
        let _e1624 = dq[1u];
        param_142 = vec3<f32>(((_e1620 * _e1581) * 0.2f), ((_e1624 * _e1581) * 0.8f), (_e1588 * 0.5f));
        let _e1629 = nz3_u0028_vf3_u003b((&param_142));
        phi_17872_ = f16(_e1629);
        phi_17088_ = clamp(f16(_e1602), _e1285, _e1351);
    }
    let _e1632 = phi_17872_;
    let _e1634 = phi_17088_;
    let _e1635 = f32(_e1254);
    let _e1636 = (_e1635 > 0f);
    phi_16948_ = _e1297;
    if _e1636 {
        phi_16948_ = (_e1297 * mix(1f, (1f / sqrt((1f + (_e1169 * _e1169)))), _e1635));
    }
    let _e1644 = phi_16948_;
    let _e1646 = (9.81f * max(_e1644, 0.0001f));
    let _e1647 = sqrt(_e1646);
    let _e1648 = (_e1302 / _e1647);
    let _e1651 = global.uChute[0u];
    let _e1652 = f16(2f);
    let _e1653 = f16(4f);
    let _e1654 = f16(_e1648);
    let _e1657 = (_e1651 * f32(smoothstep(_e1652, _e1653, _e1654)));
    param_143 = _e1302;
    param_144 = _e1644;
    let _e1658 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e1658;
    let _e1659 = sizeRough_u0028_f1_u003b((&param_145));
    let _e1663 = st[3u];
    let _e1664 = f16(0.05f);
    let _e1665 = f16(0.75f);
    let _e1668 = f16(((_e1657 * _e1659) * smoothstep(0.001f, 0.004f, _e1644)));
    let _e1669 = (_e1668 * smoothstep(_e1664, _e1665, f16(_e1663)));
    let _e1670 = f16(0.25f);
    let _e1671 = smoothstep(_e1285, _e1670, _e1669);
    let _e1674 = global.uChE;
    let _e1675 = (_e1674 > 0f);
    phi_5626_ = _e1675;
    if _e1675 {
        let _e1678 = global.uChV[0u];
        phi_5626_ = (_e1678 > 0f);
    }
    let _e1681 = phi_5626_;
    phi_5632_ = _e1681;
    if _e1681 {
        let _e1684 = global.uShJ[1u];
        phi_5632_ = (_e1684 > 0f);
    }
    let _e1687 = phi_5632_;
    phi_16975_ = _e1671;
    if _e1687 {
        let _e1691 = st[3u];
        phi_16975_ = f16(max(f32(_e1671), ((_e1674 * f32(smoothstep(_e1285, _e1545, _e1668))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1691))))));
    }
    let _e1701 = phi_16975_;
    let _e1702 = textureSample(uAir, uAir_s, _e1476);
    aT = _e1702;
    let _e1704 = global.uLipS;
    let _e1705 = (_e1704 > 0f);
    phi_5661_ = _e1705;
    if _e1705 {
        let _e1707 = aT[0u];
        phi_5661_ = (_e1707 > 0.5f);
    }
    let _e1710 = phi_5661_;
    phi_5667_ = _e1710;
    if _e1710 {
        phi_5667_ = (_e1644 < 0.25f);
    }
    let _e1713 = phi_5667_;
    phi_5673_ = _e1713;
    if _e1713 {
        phi_5673_ = (f32((_e1301 * _e1351)) > 0.3f);
    }
    let _e1718 = phi_5673_;
    if _e1718 {
        let _e1720 = textureDimensions(uAir, 0i);
        let _e1721 = vec2<i32>(_e1720);
        let _e1724 = ((_e1476 * vec2<f32>(_e1721)) - vec2<f32>(0.5f, 0.5f));
        let _e1725 = floor(_e1724);
        fA = (_e1724 - _e1725);
        phi_16968_ = 0f;
        phi_16967_ = 0f;
        phi_16966_ = 0i;
        loop {
            let _e1729 = phi_16968_;
            let _e1731 = phi_16967_;
            let _e1733 = phi_16966_;
            local_22 = _e1729;
            local_23 = _e1731;
            local_24 = _e1729;
            local_25 = _e1731;
            local_26 = _e1729;
            local_63 = _e1729;
            if (_e1733 < 4i) {
                let _e1738 = vec2<i32>((_e1733 & 1i), (_e1733 >> bitcast<u32>(1i)));
                kA = _e1738;
                let _e1740 = kA[0u];
                if (_e1740 == 1i) {
                    let _e1743 = fA[0u];
                    phi_21766_ = _e1743;
                } else {
                    let _e1745 = fA[0u];
                    phi_21766_ = (1f - _e1745);
                }
                let _e1748 = phi_21766_;
                let _e1750 = kA[1u];
                if (_e1750 == 1i) {
                    let _e1753 = fA[1u];
                    phi_21767_ = _e1753;
                } else {
                    let _e1755 = fA[1u];
                    phi_21767_ = (1f - _e1755);
                }
                let _e1758 = phi_21767_;
                let _e1759 = (_e1748 * _e1758);
                let _e1763 = textureLoad(uAir, clamp((vec2<i32>(_e1725) + _e1738), vec2<i32>(0i, 0i), (_e1721 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1729 + (_e1759 * abs(_e1763.w)));
                local_62 = (_e1731 + (_e1759 * max(_e1763.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9526 = local_61;
                phi_16968_ = _e9526;
                let _e9529 = local_62;
                phi_16967_ = _e9529;
                phi_16966_ = (_e1733 + 1i);
            }
        }
        let _e1773 = global.uChM;
        if (_e1773 > 1.5f) {
            let _e1776 = aT[3u];
            if (_e1776 < 0f) {
                let _e1779 = aT[3u];
                aT[3u] = (_e1779 * f32((_e1701 - _e1351)));
            }
            let _e1782 = aT[3u];
            let _e1785 = local_22;
            let _e1788 = local_23;
            let _e1794 = local_24;
            let _e1797 = aT[0u];
            aT[3u] = mix(_e1782, (_e1794 * mix(f32((_e1351 - _e1701)), 1f, smoothstep(0f, 1f, (_e1788 / max(_e1785, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1797));
        } else {
            let _e1801 = local_25;
            if (_e1801 > 0.01f) {
                let _e9541 = local_63;
                phi_16970_ = _e9541;
            } else {
                let _e1804 = aT[3u];
                if (_e1804 < 0f) {
                    let _e1807 = local_26;
                    phi_16969_ = -(_e1807);
                } else {
                    let _e1809 = aT[3u];
                    phi_16969_ = _e1809;
                }
                let _e1811 = phi_16969_;
                phi_16970_ = _e1811;
            }
            let _e1813 = phi_16970_;
            aT[3u] = _e1813;
        }
    }
    let _e1816 = global.uChM;
    let _e1817 = (_e1816 > 0f);
    phi_5834_ = _e1817;
    if _e1817 {
        let _e1819 = aT[3u];
        phi_5834_ = (_e1819 < 0f);
    }
    let _e1822 = phi_5834_;
    if _e1822 {
        let _e1828 = aT[3u];
        aT[3u] = (_e1828 * mix(1f, f32((_e1701 - _e1351)), min(_e1816, 1f)));
    }
    let _e1831 = aT[3u];
    let _e1833 = aT[0u];
    let _e1837 = aT[0u];
    let _e1838 = aT[0u];
    let _e1840 = fU[0u];
    aT[0u] = mix(_e1837, min(_e1838, _e1840), f32(_e1489));
    let _e1844 = aT[0u];
    let _e1848 = (_e1351 - f16(_e1336));
    let _e1850 = ((_e1844 * smoothstep(0.003f, 0.012f, _e1644)) * f32(_e1848));
    let _e1852 = global.uAirP;
    let _e1853 = (_e1852 > 1.5f);
    if _e1853 {
        let _e1855 = aT[2u];
        phi_17013_ = ((_e1855 * _e1644) * clamp((_e1831 / max(_e1833, 0.02f)), 0f, 4f));
    } else {
        let _e1859 = global.uAirD;
        let _e1861 = aT[1u];
        let _e1865 = aT[0u];
        phi_17013_ = max(_e1859, (((_e1852 * _e1861) * min(_e1644, 0.6f)) * clamp((1f + log(max(_e1865, 0.001f))), 0f, 1f)));
    }
    let _e1873 = phi_17013_;
    let _e1875 = global.uAirS;
    let _e1877 = f16(_e1850);
    if _e1853 {
        phi_17015_ = _e1873;
    } else {
        phi_17015_ = min(_e1644, _e1873);
    }
    let _e1881 = phi_17015_;
    let _e1883 = (f32((f16(_e1875) * _e1877)) * _e1881);
    let _e1886 = global.uRun[0u];
    let _e1887 = (_e1886 > 0f);
    phi_5944_ = _e1887;
    if _e1887 {
        let _e1888 = aT[0u];
        let _e1889 = st[3u];
        phi_5944_ = (max(_e1888, f32(max(f16(_e1889), f16(_e1522)))) > 0.05f);
    }
    let _e1897 = phi_5944_;
    phi_17055_ = _e1285;
    phi_17042_ = _e1545;
    phi_17038_ = _e1285;
    if _e1897 {
        let _e1899 = global.uRide;
        let _e1900 = (_e1899 > 0f);
        if _e1900 {
            let _e1901 = vRd;
            phi_17016_ = min(_e1302, length(_e1901.xy));
        } else {
            phi_17016_ = _e1302;
        }
        let _e1906 = phi_17016_;
        let _e1907 = (_e1906 / _e1647);
        let _e1915 = global.uRunB;
        if (_e1915 > 0.5f) {
            let _e1917 = vGr;
            phi_17020_ = dot(_e1917, _e1346);
        } else {
            phi_17020_ = _e1169;
        }
        let _e1920 = phi_17020_;
        let _e1929 = aT[0u];
        let _e1930 = st[3u];
        let _e1937 = (((smoothstep(1f, 5f, (((139f * _e1906) * _e1906) * _e1644)) * max(smoothstep(0.45f, 0.85f, _e1907), (0.6f * smoothstep(0.5f, 1f, _e1920)))) * f32((_e1351 - smoothstep(_e1285, _e1670, _e1701)))) * smoothstep(0.05f, 0.3f, max(_e1929, f32(max(f16(_e1930), f16(_e1522))))));
        let _e1940 = global.uRunT[0u];
        phi_17028_ = f16(_e1937);
        if (_e1940 > 0f) {
            let _e1944 = global.uChurnS;
            let _e1948 = global.uRun[1u];
            let _e1949 = ((_e1644 * _e1944) * _e1948);
            let _e1952 = global.uRunT[1u];
            let _e1956 = global.uRunT[2u];
            let _e1959 = global.uRunT[3u];
            phi_17028_ = f16((_e1937 * (smoothstep(_e1940, _e1952, _e1949) * (1f - smoothstep(_e1956, _e1959, _e1949)))));
        }
        let _e1966 = phi_17028_;
        let _e1969 = global.uRunH[0u];
        phi_17029_ = _e1966;
        if (_e1969 > 0f) {
            let _e1973 = global.uRunH[1u];
            phi_17029_ = f16((f32(_e1966) * smoothstep(_e1969, _e1973, _e1883)));
        }
        let _e1979 = phi_17029_;
        phi_17045_ = _e1545;
        phi_17041_ = _e1979;
        if (f32(_e1979) > 0.01f) {
            if _e1900 {
                let _e1982 = vRd;
                phi_17030_ = _e1982.xy;
            } else {
                let _e1984 = st;
                phi_17030_ = vec2<f32>(vec4<f16>(_e1984).yz);
            }
            let _e1989 = phi_17030_;
            let _e1993 = (_e1989 / vec2(max(length(_e1989), 0.0001f)));
            let _e1995 = global.uChurnS;
            let _e1998 = global.uRun[1u];
            let _e1999 = (_e1995 * _e1998);
            let _e2001 = global.uChurnC;
            let _e2004 = global.uRun[3u];
            let _e2005 = (_e2001 * _e2004);
            let _e2007 = global.uFov;
            let _e2011 = global.uRes[1u];
            let _e2014 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1162 * _e2007) / _e2011) / max(sqrt(abs(_e2014)), 0.2f)) * _e1999))));
            let _e2024 = f_4[0u];
            phi_17031_ = _e1285;
            if (_e2024 > 0f) {
                let _e2026 = f_4[0u];
                param_146 = _e1280;
                param_147 = _e1993;
                param_148 = _e1999;
                param_149 = _e2005;
                let _e2029 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_17031_ = (_e1285 + ((_e1545 * f16(_e2026)) * f16(_e2029)));
            }
            let _e2034 = phi_17031_;
            let _e2036 = f_4[1u];
            phi_17032_ = _e2034;
            if (_e2036 > 0f) {
                let _e2038 = f_4[1u];
                param_150 = (_e1280 + vec2<f32>(3.7f, 3.7f));
                param_151 = _e1993;
                param_152 = (_e1999 * 2.1f);
                param_153 = (_e2005 * 1.5f);
                let _e2045 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153));
                phi_17032_ = (_e2034 + ((f16(0.36f) * f16(_e2038)) * f16(_e2045)));
            }
            let _e2050 = phi_17032_;
            let _e2052 = f_4[2u];
            phi_17033_ = _e2050;
            if (_e2052 > 0f) {
                let _e2054 = f_4[2u];
                param_154 = (_e1280 + vec2<f32>(9.1f, 9.1f));
                param_155 = _e1993;
                param_156 = (_e1999 * 4.4f);
                param_157 = (_e2005 * 2.2f);
                let _e2060 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157));
                phi_17033_ = (_e2050 + ((_e1670 * f16(_e2054)) * f16(_e2060)));
            }
            let _e2065 = phi_17033_;
            let _e2069 = f_4[0u];
            phi_17045_ = smoothstep(f16(-0.24f), f16(0.24f), _e2065);
            phi_17041_ = (_e1979 * f16(_e2069));
        }
        let _e2073 = phi_17045_;
        let _e2075 = phi_17041_;
        phi_17055_ = f16(smoothstep(0.6f, 0.9f, _e1907));
        phi_17042_ = _e2073;
        phi_17038_ = _e2075;
    }
    let _e2078 = phi_17055_;
    let _e2080 = phi_17042_;
    let _e2082 = phi_17038_;
    let _e2083 = f32(_e2082);
    if (_e2083 > 0f) {
        phi_17050_ = exp((((_e2083 * _e1886) * 1.6f) * f32((_e2080 - _e1351))));
    } else {
        phi_17050_ = 1f;
    }
    let _e2092 = phi_17050_;
    let _e2094 = global.uAirG;
    let _e2095 = (1f - _e2094);
    let _e2099 = (f16(3f) * f16((_e2095 * _e1883)));
    let _e2101 = (_e2099 / (_e1653 + _e2099));
    let _e2104 = global.uRunB;
    let _e2105 = (_e2104 > 0.5f);
    phi_17070_ = _e2082;
    if _e2105 {
        phi_17070_ = (_e2082 * (_e1351 - _e2101));
    }
    let _e2109 = phi_17070_;
    phi_18312_ = f16(_e2092);
    if (_e2104 > 1f) {
        phi_18312_ = f16(mix(_e2092, 1f, ((f32(_e2101) * (_e2104 - 1f)) * f32((_e1351 - _e2078)))));
    }
    let _e2120 = phi_18312_;
    let _e2121 = f16(0.35f);
    let _e2124 = f16(_e1883);
    let _e2126 = f16(1.5f);
    let _e2130 = global.uSwellS;
    let _e2131 = f16(0.2f);
    let _e2132 = f16(0.6f);
    let _e2134 = f16(_e2130);
    let _e2137 = ((mix(_e1351, (_e2121 + _e2080), _e2109) * _e2124) * mix(_e1351, (_e1670 + (_e2126 * _e1634)), (_e2134 * smoothstep(_e2131, _e2132, _e1877))));
    let _e2144 = global.uFov;
    let _e2148 = global.uRes[1u];
    let _e2149 = ((_e1162 * _e2144) / _e2148);
    let _e2151 = global.uJmpT;
    if (_e2151 > 0f) {
        let _e2153 = textureSample(uTrc, uTrc_s, _e1476);
        phi_17127_ = f16(_e2153.w);
    } else {
        let _e2158 = global.uSimTexel[0u];
        let _e2161 = global.uDomain[0u];
        param_158 = _e1271;
        param_159 = _e1346;
        param_160 = (_e2158 * _e2161);
        let _e2163 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
        phi_17127_ = f16(_e2163);
    }
    let _e2166 = phi_17127_;
    let _e2168 = (_e2166 * (_e1351 - _e1489));
    let _e2169 = st[3u];
    let _e2173 = (_e1875 > 0f);
    if _e2173 {
        phi_17145_ = smoothstep(_e1545, _e1530, _e1877);
    } else {
        phi_17145_ = (_e1877 * f16(0.7f));
    }
    let _e2178 = phi_17145_;
    let _e2180 = max(clamp((f16(_e2169) * _e1530), _e1285, _e1351), max(_e2178, _e2168));
    param_161 = f32(max(_e1301, _e1670));
    param_162 = _e1644;
    let _e2184 = sizeWe_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    param_163 = _e2184;
    let _e2185 = sizeRough_u0028_f1_u003b((&param_163));
    let _e2187 = global.uFoamW;
    let _e2188 = (_e1301 * _e1351);
    let _e2189 = f16(0.001f);
    let _e2195 = f16(_e1522);
    let _e2197 = clamp(max(_e2180, _e2195), _e1285, _e1351);
    let _e2200 = global.uMw[0u];
    let _e2203 = global.uMw[3u];
    if (_e2203 < 0f) {
        let _e2207 = global.uMwL[0u];
        let _e2210 = global.uMwL[1u];
        phi_17159_ = smoothstep(f16(_e2207), f16(_e2210), max(_e2197, _e1877));
    } else {
        let _e2215 = f16(_e2203);
        phi_17159_ = (smoothstep(_e2215, (_e2215 + _e2121), max(_e1877, (_e1530 * _e2168))) * smoothstep(f16(0.08f), _e2121, _e2188));
    }
    let _e2224 = phi_17159_;
    let _e2225 = f16(0.12f);
    let _e2226 = f16(0.45f);
    let _e2229 = f16(_e2200);
    let _e2231 = st[3u];
    let _e2242 = global.uFtF[1u];
    let _e2243 = smoothstep(0.08f, 0.25f, _e1644);
    let _e2246 = f32(smoothstep(_e2132, _e1530, _e1474));
    let _e2248 = vN;
    let _e2252 = vN[1u];
    let _e2258 = max(_e2197, _e1877);
    let _e2264 = global.uFoamT[0u];
    let _e2266 = f16((_e2185 * min(1f, (_e2187 / f32(max(_e2188, _e2189))))));
    let _e2273 = f32(_e1701);
    let _e2275 = ((f32(_e2258) > 0.05f) && (_e2273 < 1f));
    phi_6487_ = _e2275;
    if _e2275 {
        let _e2278 = global.uWeb[3u];
        let _e2281 = global.uWeb5_[0u];
        phi_6487_ = (max(_e2278, _e2281) > 0f);
    }
    let _e2285 = phi_6487_;
    let _e2286 = f16((f32((_e2229 * max(_e2224, smoothstep(_e2225, _e2226, _e2188)))) * (1f - smoothstep(0f, 0.25f, (_e1657 * f32(smoothstep(_e1664, _e1665, f16(_e2231))))))));
    phi_18119_ = _e1285;
    phi_17745_ = _e1285;
    phi_17693_ = _e1285;
    phi_17655_ = _e1285;
    phi_17489_ = _e1285;
    phi_17438_ = _e1285;
    phi_17413_ = _e1285;
    phi_17388_ = _e1285;
    if _e2285 {
        let _e2289 = global.uTorE[3u];
        let _e2290 = f16(_e2243);
        let _e2291 = (_e1351 - _e2290);
        let _e2294 = f16(0.7f);
        let _e2295 = f16(1.3f);
        let _e2296 = smoothstep(_e2294, _e2295, _e1654);
        let _e2297 = ((f16(_e2289) * _e2291) * _e2296);
        let _e2300 = global.uFtF[0u];
        let _e2302 = st[3u];
        let _e2303 = f16(0.1f);
        let _e2307 = ((_e2300 * _e2243) * f32(smoothstep(_e2303, _e2121, f16(_e2302))));
        let _e2308 = aT[3u];
        if (_e2308 < 0f) {
            phi_17220_ = 0f;
        } else {
            let _e2311 = aT[1u];
            let _e2312 = aT[0u];
            phi_17220_ = (f32(_e2291) * smoothstep(0.7f, 1f, min(_e2311, _e2312)));
        }
        let _e2318 = phi_17220_;
        let _e2320 = global.uCov;
        let _e2321 = (_e2320 > 0f);
        phi_6550_ = _e2321;
        if _e2321 {
            let _e2322 = aT[3u];
            let _e2323 = (_e2322 >= 0f);
            phi_6549_ = _e2323;
            if !(_e2323) {
                let _e2327 = global.uFoD[2u];
                phi_6549_ = (_e2327 > 0f);
            }
            let _e2330 = phi_6549_;
            phi_6550_ = _e2330;
        }
        let _e2332 = phi_6550_;
        if _e2332 {
            let _e2333 = aT[3u];
            if (_e2333 < 0f) {
                let _e2335 = st[3u];
                phi_17274_ = _e2335;
            } else {
                let _e2337 = aT[1u];
                let _e2338 = aT[0u];
                phi_17274_ = min(_e2337, _e2338);
            }
            let _e2341 = phi_17274_;
            let _e2344 = global.uFoD[2u];
            let _e2349 = global.uTearW;
            let _e2366 = f16(_e2341);
            let _e2373 = f16(((_e2344 * f32(_e2291)) * max(f32(smoothstep(_e2294, _e2126, _e1654)), (_e2349 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1301) * _e1301)) * _e1644))))));
            let _e2378 = f16(0.55f);
            if _e2105 {
                phi_17300_ = _e2101;
            } else {
                phi_17300_ = (_e1351 - exp(-(_e2124)));
            }
            let _e2385 = phi_17300_;
            let _e2388 = ((clamp((_e2366 + (((((_e2226 * (_e1634 - _e1545)) + (_e2131 * (_e1576 - _e1545))) * _e1653) * _e2366) * (_e1351 - _e2366))), _e1285, _e1351) * (_e1351 - (f16(0.4f) * _e2373))) * mix(_e1351, (_e2226 + (_e2378 * smoothstep(_e2303, _e2294, _e2080))), (_e2082 * _e2385)));
            let _e2389 = aT[3u];
            if (_e2389 < 0f) {
                phi_17301_ = mix(_e1351, _e2388, _e2297);
            } else {
                phi_17301_ = _e2388;
            }
            let _e2393 = phi_17301_;
            let _e2401 = (smoothstep(mix(_e1545, f16(0.65f), _e2290), mix(f16(0.85f), f16(0.95f), _e2290), _e2388) * (_e1351 - _e2373));
            let _e2409 = global.uWeb[3u];
            let _e2412 = global.uWeb2_[1u];
            phi_17313_ = _e2393;
            phi_17307_ = f16((f32(((f16(0.56f) * _e2388) - f16(0.01f))) + (f32(_e2401) * ((_e2409 * f32(max(((_e2226 + ((f16(_e2412) * _e1652) * _e1634)) * (_e1665 + (_e1545 * _e1576))), max(f16(_e2307), (_e2291 * _e2401))))) - f32((_e2378 * _e2388))))));
        } else {
            let _e2435 = smoothstep(_e1665, _e1351, _e2180);
            let _e2438 = global.uWeb[3u];
            let _e2441 = global.uFoamT[2u];
            let _e2451 = global.uWeb2_[0u];
            let _e2458 = global.uWeb2_[1u];
            let _e2465 = (_e1665 + (_e1545 * _e1576));
            let _e2467 = f16(_e2307);
            let _e2473 = global.uWeb5_[0u];
            let _e2476 = global.uWeb5_[1u];
            let _e2479 = global.uWeb5_[2u];
            let _e2490 = f16(_e2318);
            let _e2495 = max(f16(((_e2438 * f32(pow((_e2197 * mix(mix(mix(f16(0.72f), f16(_e2441), _e2266), f16(1.06f), smoothstep(_e1664, _e2295, f16(_e1515))), _e1351, _e2435)), f16(_e2451)))) * f32(max((mix(_e1351, (_e2226 + ((f16(_e2458) * _e1652) * _e1634)), _e2435) * _e2465), _e2467)))), ((f16(_e2473) * smoothstep(f16(_e2476), f16(_e2479), _e1877)) * max(((f16(0.4f) + (f16(0.8f) * _e1634)) * _e2465), max(_e2467, _e2490))));
            let _e2498 = global.uFoA[2u];
            phi_17308_ = _e2495;
            if (_e2498 < 1f) {
                let _e2502 = global.uFoA[0u];
                let _e2505 = global.uFoA[1u];
                let _e2518 = smoothstep(f16(_e2502), f16(_e2505), (_e1474 + (((_e2226 * (_e1634 - _e1545)) + (_e2131 * (_e1576 - _e1545))) * min(_e1351, (_e1653 * (_e1351 - _e1474))))));
                let _e2525 = global.uFoA[3u];
                let _e2527 = st[3u];
                phi_17308_ = min(_e2495, mix((f16(_e2498) * (_e2294 + (_e2132 * _e1634))), f16(_e2525), max((_e2518 * _e2518), max((_e2291 * smoothstep(f16(0.3f), _e1530, f16(_e2527))), _e2490))));
            }
            let _e2538 = phi_17308_;
            phi_17313_ = _e1351;
            phi_17307_ = _e2538;
        }
        let _e2540 = phi_17313_;
        let _e2542 = phi_17307_;
        let _e2543 = st;
        let _e2548 = global.uRide;
        if (_e2548 > 0f) {
            let _e2550 = vRd;
            let _e2553 = vRd[2u];
            let _e2557 = global.uWeb[2u];
            phi_21439_ = (_e2550.xy * min(1f, (_e2548 / max(((_e2553 * 0.5f) * _e2557), 0.001f))));
        } else {
            let _e2565 = global.uWebS[0u];
            let _e2566 = (_e2565 > 0f);
            phi_6836_ = _e2566;
            if _e2566 {
                let _e2570 = global.uWebC[0u];
                let _e2573 = global.uWebC[1u];
                phi_6836_ = (f32((_e2542 * _e1351)) > (0.00075f * min(_e2570, _e2573)));
            }
            let _e2579 = phi_6836_;
            phi_21440_ = vec2<f32>(vec4<f16>(_e2543).yz);
            if _e2579 {
                let _e2582 = global.uWebS[1u];
                let _e2584 = global.uSimTexel;
                d3_ = (_e2584 * _e2582);
                let _e2587 = d3_[0u];
                let _e2590 = textureSample(uState, uState_s, (_e1274 + vec2<f32>(_e2587, 0f)));
                a1_1 = _e2590;
                let _e2591 = d3_[0u];
                let _e2594 = textureSample(uState, uState_s, (_e1274 - vec2<f32>(_e2591, 0f)));
                a2_1 = _e2594;
                let _e2596 = d3_[1u];
                let _e2599 = textureSample(uState, uState_s, (_e1274 + vec2<f32>(0f, _e2596)));
                a3_ = _e2599;
                let _e2600 = d3_[1u];
                let _e2603 = textureSample(uState, uState_s, (_e1274 - vec2<f32>(0f, _e2600)));
                a4_1 = _e2603;
                let _e2605 = a1_1[0u];
                let _e2607 = a2_1[0u];
                let _e2609 = a3_[0u];
                let _e2611 = a4_1[0u];
                let _e2613 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2605, _e2607, _e2609, _e2611));
                w4_ = _e2613;
                let _e2614 = st;
                let _e2618 = _e2590.yz;
                let _e2620 = w4_[0u];
                let _e2624 = _e2594.yz;
                let _e2626 = w4_[1u];
                let _e2629 = _e2599.yz;
                let _e2631 = w4_[2u];
                let _e2634 = _e2603.yz;
                let _e2636 = w4_[3u];
                let _e2644 = w4_[0u];
                let _e2646 = w4_[1u];
                let _e2647 = (((_e2618 - _e2624) * _e2644) * _e2646);
                let _e2649 = w4_[2u];
                let _e2651 = w4_[3u];
                let _e2652 = (((_e2629 - _e2634) * _e2649) * _e2651);
                let _e2662 = global.uSimTexel[0u];
                let _e2666 = global.uDomain[0u];
                let _e2672 = global.uWeb[2u];
                phi_21440_ = ((((((vec2<f32>((vec4<f16>(_e2614).yz * _e1652)) + (_e2618 * _e2620)) + (_e2624 * _e2626)) + (_e2629 * _e2631)) + (_e2634 * _e2636)) / vec2((2f + dot(_e2613, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2565 / max((((length(vec4<f32>(_e2647.x, _e2647.y, _e2652.x, _e2652.y)) / (((2f * _e2582) * _e2662) * _e2666)) * 0.5f) * _e2672), 0.001f))));
            }
            let _e2679 = phi_21440_;
            phi_21439_ = _e2679;
        }
        let _e2681 = phi_21439_;
        let _e2685 = global.uTorn[0u];
        let _e2686 = (_e2685 > 0f);
        phi_17321_ = _e1285;
        if _e2686 {
            let _e2689 = global.uTorn[1u];
            let _e2693 = aT[3u];
            if (_e2693 < 0f) {
                phi_17320_ = 1f;
            } else {
                let _e2697 = global.uTorE[0u];
                let _e2700 = global.uTorE[1u];
                let _e2702 = aT[1u];
                let _e2703 = aT[0u];
                let _e2708 = global.uTorE[2u];
                phi_17320_ = mix(1f, smoothstep(_e2697, _e2700, min(_e2702, _e2703)), _e2708);
            }
            let _e2711 = phi_17320_;
            phi_17321_ = f16((1f - (smoothstep((0.6f * _e2689), _e2689, f32(_e2540)) * _e2711)));
        }
        let _e2716 = phi_17321_;
        let _e2717 = mix(_e2716, _e1351, _e2297);
        let _e2718 = f32(_e2717);
        let _e2719 = f32(_e2540);
        let _e2722 = global.uShr[0u];
        if (_e2722 > 0f) {
            phi_17337_ = smoothstep(f16(0.28f), f16(0.52f), (_e2291 * _e2296));
        } else {
            phi_17337_ = _e1351;
        }
        let _e2729 = phi_17337_;
        let _e2730 = f32(_e2729);
        let _e2731 = (_e2730 < 1f);
        phi_7051_ = _e2731;
        if _e2731 {
            let _e2734 = global.uCld[0u];
            phi_7051_ = (_e2734 > 0f);
        }
        let _e2737 = phi_7051_;
        phi_7057_ = _e2737;
        if _e2737 {
            let _e2738 = aT[3u];
            phi_7057_ = (_e2738 >= 0f);
        }
        let _e2741 = phi_7057_;
        phi_17345_ = _e2540;
        if _e2741 {
            let _e2745 = global.uCld[0u];
            let _e2750 = global.uCld[1u];
            let _e2753 = global.uCld[2u];
            phi_17345_ = f16(max(_e2719, ((f32((_e1351 - _e2729)) * _e2745) * smoothstep(_e2750, _e2753, _e1850))));
        }
        let _e2759 = phi_17345_;
        let _e2760 = (_e2718 > 0f);
        let _e2762 = f32(_e2759);
        phi_21472_ = _e2540;
        if ((_e2731 && _e2760) && (_e2762 > 0.01f)) {
            let _e2770 = global.uShr[3u];
            let _e2774 = (1f - pow(f32((_e1351 - min(_e2759, f16(0.99f)))), (1f / _e2770)));
            let _e2776 = global.uRipT;
            e_3 = (_e2776 * 3f);
            let _e2779 = global.uRipN;
            let _e2780 = (_e2779 > 0f);
            phi_7107_ = _e2780;
            if _e2780 {
                let _e2783 = global.uShr[2u];
                phi_7107_ = (_e2783 > 0f);
            }
            let _e2786 = phi_7107_;
            phi_17350_ = f16(_e2774);
            if _e2786 {
                let _e2790 = global.uShr[2u];
                let _e2793 = textureSample(uRip, uRip_s, _e1274);
                let _e2796 = e_3[0u];
                let _e2799 = textureSample(uRip, uRip_s, (_e1274 + vec2<f32>(_e2796, 0f)));
                let _e2801 = e_3[0u];
                let _e2804 = textureSample(uRip, uRip_s, (_e1274 - vec2<f32>(_e2801, 0f)));
                let _e2808 = e_3[1u];
                let _e2811 = textureSample(uRip, uRip_s, (_e1274 + vec2<f32>(0f, _e2808)));
                let _e2814 = e_3[1u];
                let _e2817 = textureSample(uRip, uRip_s, (_e1274 - vec2<f32>(0f, _e2814)));
                let _e2823 = e_3[0u];
                let _e2826 = global.uDomain[0u];
                phi_17350_ = f16((_e2774 / max((1f - ((((_e2790 * 2.6f) * _e2779) * (_e2793.x - (0.25f * (((_e2799.x + _e2804.x) + _e2811.x) + _e2817.x)))) / (_e2823 * _e2826))), 0.56f)));
            }
            let _e2834 = phi_17350_;
            phi_21472_ = min(_e2834, _e1351);
        }
        let _e2837 = phi_21472_;
        phi_18122_ = _e1285;
        phi_17696_ = _e1285;
        phi_17658_ = _e1285;
        phi_17492_ = _e1285;
        phi_17441_ = _e1285;
        phi_17416_ = _e1285;
        phi_17391_ = _e1285;
        phi_17351_ = 0i;
        loop {
            let _e2839 = phi_18122_;
            let _e2841 = phi_17696_;
            let _e2843 = phi_17658_;
            let _e2845 = phi_17492_;
            let _e2847 = phi_17441_;
            let _e2849 = phi_17416_;
            let _e2851 = phi_17391_;
            let _e2853 = phi_17351_;
            local_64 = _e2839;
            local_65 = _e2841;
            local_66 = _e2843;
            local_67 = _e2845;
            local_68 = _e2847;
            local_69 = _e2849;
            local_70 = _e2851;
            if (_e2853 < 2i) {
                if (_e2853 == 0i) {
                    let _e2858 = global.uWebC[0u];
                    phi_21411_ = _e2858;
                } else {
                    let _e2861 = global.uWebC[1u];
                    phi_21411_ = _e2861;
                }
                let _e2863 = phi_21411_;
                phi_7212_ = _e2686;
                if _e2686 {
                    let _e2866 = global.uTorn[1u];
                    phi_7212_ = (_e2719 < _e2866);
                }
                let _e2869 = phi_7212_;
                if _e2869 {
                    phi_21425_ = (_e2762 < 0.01f);
                } else {
                    phi_21425_ = (f32((_e2542 * _e1351)) < (0.00075f * _e2863));
                }
                let _e2876 = phi_21425_;
                if _e2876 {
                    phi_22113_ = _e2839;
                    phi_22003_ = _e2841;
                    phi_21992_ = _e2843;
                    phi_21876_ = _e2845;
                    phi_21848_ = _e2847;
                    phi_21843_ = _e2849;
                    phi_21838_ = _e2851;
                    continue;
                }
                let _e2878 = global.uTime;
                let _e2881 = global.uWeb[2u];
                let _e2883 = f32(_e2853);
                let _e2885 = ((_e2878 / _e2881) + (0.5f * _e2883));
                let _e2886 = fract(_e2885);
                let _e2889 = ((floor(_e2885) * 2f) + _e2883);
                let _e2893 = (1f - abs(((2f * _e2886) - 1f)));
                let _e2896 = global.uWeb[1u];
                let _e2897 = (_e2863 * _e2896);
                if _e1244 {
                    phi_21445_ = min(_e1351, (_e1670 / max(_e1301, _e2189)));
                } else {
                    phi_21445_ = _e1351;
                }
                let _e2902 = phi_21445_;
                param_164 = vec2<f32>(_e2889, (3.7f + _e2889));
                let _e2911 = hash22_u0028_vf2_u003b((&param_164));
                let _e2913 = ((_e1280 - ((_e2681 * f32(_e2902)) * ((_e2886 - 0.5f) * _e2881))) + (_e2911 * 9f));
                let _e2921 = global.uTorn[2u];
                let _e2926 = mix(smoothstep(0.5f, 1.5f, (f32((_e2542 * _e1351)) / (_e2863 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2863 * max(_e2921, 0.001f)))), _e2718);
                if (_e2926 <= 0f) {
                    phi_22113_ = _e2839;
                    phi_22003_ = _e2841;
                    phi_21992_ = _e2843;
                    phi_21876_ = _e2845;
                    phi_21848_ = _e2847;
                    phi_21843_ = _e2849;
                    phi_21838_ = _e2851;
                    continue;
                }
                let _e2930 = global.uWeb3_[0u];
                let _e2933 = ((_e2913 * 0.55f) * _e2863);
                param_165 = vec3<f32>(_e2933.x, _e2933.y, ((_e2878 * 0.35f) + _e2889));
                let _e2939 = nfb2_u0028_vf3_u003b((&param_165));
                let _e2946 = (_e2913 + (vec2<f32>((vec2<f16>(_e2939) - vec2(f16(0.375f)))) * (_e2930 / _e2863)));
                let _e2948 = rd_3[1u];
                let _e2951 = (_e2149 / max(abs(_e2948), 0.05f));
                let _e2952 = rd_3[1u];
                let _e2956 = (_e2149 / sqrt(max(abs(_e2952), 0.05f)));
                let _e2957 = (_e2956 * _e2897);
                let _e2959 = (1f - smoothstep(0.08f, 0.28f, _e2957));
                let _e2962 = (1f - smoothstep(0.08f, 0.28f, (_e2957 * 3.2f)));
                let _e2966 = f32((_e1351 - _e2717));
                let _e2967 = (smoothstep(0.35f, 1f, (_e2951 * _e2863)) * _e2966);
                let _e2973 = max(_e2967, smoothstep(0.015f, 0.05f, ((_e2956 * _e2863) * f32(mix(_e1351, _e2121, _e2717)))));
                let _e2974 = (_e2718 < 1f);
                let _e2975 = f16(0.27f);
                phi_21709_ = _e2975;
                if _e2974 {
                    if (_e2967 < 1f) {
                        param_166 = (_e2946 * _e2863);
                        let _e2978 = lcT_u0028_vf2_u003b((&param_166));
                        phi_21452_ = mix(f16(_e2978), f16(0.284f), f16(_e2967));
                    } else {
                        phi_21452_ = f16(0.284f);
                    }
                    let _e2985 = phi_21452_;
                    if (_e2959 > 0f) {
                        param_167 = (_e2946 * _e2897);
                        let _e2990 = lcT_u0028_vf2_u003b((&param_167));
                        phi_21454_ = mix(_e1670, f16(_e2990), f16(_e2959));
                    } else {
                        phi_21454_ = _e1670;
                    }
                    let _e2995 = phi_21454_;
                    phi_21709_ = ((_e2985 * f16(0.62f)) + (f16(0.38f) * _e2995));
                }
                let _e3000 = phi_21709_;
                phi_22119_ = _e2839;
                phi_21670_ = _e1285;
                phi_21614_ = _e1285;
                phi_21541_ = _e3000;
                if _e2760 {
                    let _e3001 = (_e2889 * 4f);
                    phi_22121_ = _e2839;
                    phi_21516_ = _e1285;
                    phi_21513_ = _e1285;
                    phi_21511_ = _e1285;
                    if _e2731 {
                        let _e3003 = global.uShF;
                        let _e3004 = (_e2863 * _e3003);
                        let _e3005 = vN[1u];
                        let _e3007 = vN;
                        let _e3013 = (min(_e2951, ((_e2149 * _e3005) / max(-(dot(_e1157, _e3007)), 0.05f))) * _e3004);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3013));
                        let _e3017 = fd[3u];
                        let _e3018 = (_e3017 >= 1f);
                        if _e3018 {
                            phi_21458_ = smoothstep(0.2f, 0.7f, (_e3013 * 0.42f));
                        } else {
                            phi_21458_ = 0f;
                        }
                        let _e3022 = phi_21458_;
                        let _e3023 = (_e2913 * _e3004);
                        let _e3025 = (_e3023 * 1.7f);
                        param_168 = vec3<f32>(_e3025.x, _e3025.y, (_e3001 + 9f));
                        let _e3030 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3036 = ((_e3023 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3030) - vec2(_e1545)) * _e1670)));
                        let _e3038 = fd[0u];
                        if (_e3038 < 1f) {
                            param_169 = vec3<f32>(_e3036.x, _e3036.y, _e3001);
                            let _e3043 = nz2_u0028_vf3_u003b((&param_169));
                            phi_21459_ = vec2<f16>(_e3043).x;
                        } else {
                            phi_21459_ = _e1545;
                        }
                        let _e3047 = phi_21459_;
                        let _e3049 = fd[1u];
                        if (_e3049 < 1f) {
                            let _e3052 = ((_e3036 * 2.4f) + vec2<f32>(7f, 7f));
                            param_170 = vec3<f32>(_e3052.x, _e3052.y, (_e3001 + 1f));
                            let _e3057 = nz2_u0028_vf3_u003b((&param_170));
                            phi_21460_ = vec2<f16>(_e3057).x;
                        } else {
                            phi_21460_ = _e1545;
                        }
                        let _e3061 = phi_21460_;
                        let _e3063 = fd[2u];
                        if (_e3063 < 1f) {
                            let _e3066 = ((_e3036 * 6.3f) + vec2<f32>(3f, 3f));
                            param_171 = vec3<f32>(_e3066.x, _e3066.y, (_e3001 + 2f));
                            let _e3071 = nz2_u0028_vf3_u003b((&param_171));
                            phi_21461_ = vec2<f16>(_e3071).x;
                        } else {
                            phi_21461_ = _e1545;
                        }
                        let _e3075 = phi_21461_;
                        let _e3078 = ((_e3036 * select(15f, 0.42f, _e3018)) + vec2<f32>(5f, 5f));
                        param_172 = vec3<f32>(_e3078.x, _e3078.y, (_e3001 + 3f));
                        let _e3083 = nz2_u0028_vf3_u003b((&param_172));
                        let _e3086 = vec4<f16>(_e3047, _e3061, _e3075, vec2<f16>(_e3083).x);
                        tn = vec4<f32>(_e3086);
                        let _e3092 = abs(((_e3086.xy * _e1652) - vec2(_e1351)));
                        tn[0u] = f32(_e3092.x);
                        tn[1u] = f32(_e3092.y);
                        let _e3106 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2837))) * (vec4(_e1351) - vec4<f16>(_e3106))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3018 {
                            let _e3113 = tn[3u];
                            tn[3u] = f32(abs(((_e1652 * f16(_e3113)) - _e1351)));
                            let _e3119 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3119)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3127 = wn;
                        let _e3128 = vec4<f16>(_e3127);
                        let _e3131 = (_e1351 / dot(_e3128, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3132 = mn;
                        let _e3135 = (dot(_e3128, vec4<f16>(_e3132)) * _e3131);
                        let _e3136 = sn;
                        let _e3142 = ((f16(2.2f) * length((_e3128 * vec4<f16>(_e3136)))) * _e3131);
                        let _e3145 = tn;
                        let _e3149 = smoothstep((_e3135 - _e3142), (_e3135 + _e3142), (dot(_e3128, vec4<f16>(_e3145)) * _e3131));
                        let _e3152 = (f32(_e2837) * smoothstep(0.1f, 0.9f, _e2893));
                        let _e3153 = f16(_e3152);
                        let _e3154 = (_e3153 - _e3149);
                        let _e3157 = f32((_e3154 / max(_e3153, _e1664)));
                        let _e3160 = global.uShr[1u];
                        let _e3180 = global.uShr[3u];
                        let _e3184 = global.uCld[3u];
                        let _e3191 = tn[3u];
                        let _e3196 = fd[3u];
                        let _e3203 = tn[2u];
                        let _e3208 = fd[2u];
                        let _e3215 = fd[2u];
                        let _e3226 = f16((((0.225f * _e2722) * _e3180) * mix((max((((_e3184 + (((3f * (1f - _e3184)) * _e3157) * _e3157)) + f32(((f16(1.6f) * (f16(_e3191) - _e1545)) * (_e1351 - f16(_e3196))))) + f32(((f16(0.8f) * (f16(_e3203) - _e1545)) * (_e1351 - f16(_e3208))))), 0.05f) * f32((_e1351 - (_e2131 * f16(_e3215))))), f32((_e2226 + (_e2226 * _e2837))), _e3022)));
                        let _e3228 = (_e3226 / (_e1351 + _e3226));
                        let _e3229 = f16(((mix(clamp((0.5f + (f32(_e3154) / (_e3160 * f32(max(_e3153, _e2303))))), 0f, 1f), _e3152, _e3022) * f32(smoothstep(_e1285, f16(0.03f), _e3153))) * f32(min(f16(_e2926), _e1351))));
                        phi_22121_ = (_e2839 + ((((_e1351 - _e2729) * _e2717) * _e3229) * min((_e1652 * _e3228), _e1351)));
                        phi_21516_ = ((_e1545 * _e3229) * _e3228);
                        phi_21513_ = min(((_e3229 * _e3228) / f16(0.69f)), _e1351);
                        phi_21511_ = _e3149;
                    }
                    let _e3244 = phi_22121_;
                    let _e3246 = phi_21516_;
                    let _e3248 = phi_21513_;
                    let _e3250 = phi_21511_;
                    phi_21671_ = _e3248;
                    phi_21615_ = _e3246;
                    phi_21526_ = _e3250;
                    if (_e2730 > 0f) {
                        let _e3252 = (_e2863 * _e2685);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2951 * _e3252)));
                        let _e3259 = global.uTorS[0u];
                        let _e3260 = f16(_e3259);
                        let _e3264 = ((_e2913 * _e3252) * vec2<f32>(vec2<f16>(_e3260, (_e1351 / _e3260))));
                        param_173 = vec3<f32>(_e3264.x, _e3264.y, _e3001);
                        let _e3268 = nz2_u0028_vf3_u003b((&param_173));
                        let _e3272 = ((_e3264 * 2.6f) + vec2<f32>(7f, 7f));
                        param_174 = vec3<f32>(_e3272.x, _e3272.y, (_e3001 + 1f));
                        let _e3277 = nz2_u0028_vf3_u003b((&param_174));
                        let _e3281 = ((_e3264 * 6.3f) + vec2<f32>(3f, 3f));
                        param_175 = vec3<f32>(_e3281.x, _e3281.y, (_e3001 + 2f));
                        let _e3286 = nz2_u0028_vf3_u003b((&param_175));
                        let _e3290 = ((_e3264 * 15f) + vec2<f32>(5f, 5f));
                        param_176 = vec3<f32>(_e3290.x, _e3290.y, (_e3001 + 3f));
                        let _e3295 = nz2_u0028_vf3_u003b((&param_176));
                        let _e3298 = vec4<f16>(vec2<f16>(_e3268).x, vec2<f16>(_e3277).x, vec2<f16>(_e3286).x, vec2<f16>(_e3295).x);
                        tn = vec4<f32>(_e3298);
                        let _e3300 = _e3298.xy;
                        let _e3306 = mix(_e3300, abs(((_e3300 * _e1652) - vec2(_e1351))), vec2(_e1545));
                        tn[0u] = f32(_e3306.x);
                        tn[1u] = f32(_e3306.y);
                        let _e3313 = tn;
                        let _e3314 = fd;
                        let _e3322 = smoothstep(_e1670, f16(0.69f), dot(mix(vec4<f16>(_e3313), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3314)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3328 = global.uTorS[2u];
                        let _e3331 = clamp((((f16(1.7f) * _e2540) - _e3322) / f16(_e3328)), _e1285, _e1351);
                        let _e3335 = global.uTorS[1u];
                        if (_e3335 > 0f) {
                            phi_21509_ = sqrt(min((_e2540 / _e2132), _e1351));
                        } else {
                            phi_21509_ = _e1351;
                        }
                        let _e3341 = phi_21509_;
                        let _e3343 = f16(_e3335);
                        let _e3346 = fd[0u];
                        let _e3350 = smoothstep(0.15f, 0.85f, _e2893);
                        let _e3355 = f32(min(f16(_e2926), _e1351));
                        let _e3361 = global.uTorn[3u];
                        let _e3364 = fd[0u];
                        let _e3368 = global.uTorS[3u];
                        phi_21671_ = f16(mix(f32(_e3248), ((f32(((_e3343 * _e3341) * mix(_e3331, _e2540, f16(_e3346)))) * _e3350) * _e3355), _e2730));
                        phi_21615_ = f16(mix(f32(_e3246), (((mix((_e3361 * f32(_e3331)), (_e3361 * _e2719), _e3364) * f32(mix(_e1351, (f16(_e3368) * _e3341), step(_e2189, _e3343)))) * _e3350) * _e3355), _e2730));
                        phi_21526_ = mix(_e3250, _e3322, _e2729);
                    }
                    let _e3382 = phi_21671_;
                    let _e3384 = phi_21615_;
                    let _e3386 = phi_21526_;
                    phi_22119_ = _e3244;
                    phi_21670_ = _e3382;
                    phi_21614_ = _e3384;
                    phi_21541_ = mix(_e3000, (f16(0.56f) * _e3386), _e2717);
                }
                let _e3391 = phi_22119_;
                let _e3393 = phi_21670_;
                let _e3395 = phi_21614_;
                let _e3397 = phi_21541_;
                phi_21569_ = _e3397;
                if (_e2962 > 0f) {
                    param_177 = ((_e2946 * _e2897) * 3.2f);
                    let _e3401 = lcT_u0028_vf2_u003b((&param_177));
                    phi_21569_ = (_e3397 + (((f16(_e3401) - _e1670) * f16(0.16f)) * f16(_e2962)));
                }
                let _e3410 = phi_21569_;
                let _e3413 = (f32(_e2542) * (_e2926 * mix(1f, _e2893, _e2718)));
                let _e3421 = mix(min(max((0.015f + ((0.5f * _e2149) * _e2863)), ((0.35f * _e2951) * _e2863)), 0.28f), 0.28f, _e2967);
                if _e2686 {
                    let _e3424 = global.uTorn[1u];
                    phi_21560_ = smoothstep(_e3424, (_e3424 + 0.2f), _e2719);
                } else {
                    phi_21560_ = 1f;
                }
                let _e3428 = phi_21560_;
                let _e3430 = global.uWebB;
                let _e3436 = f16(_e3413);
                phi_21566_ = _e3436;
                if (((_e3430 > 0f) && (_e3413 < 0.6f)) && (_e3428 > 0f)) {
                    let _e3439 = global.uFoamT[3u];
                    param_178 = ((((mix(_e2913, _e2946, vec2<f32>(vec2(f16(_e3439)))) * _e2863) * _e3430) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_179 = max(log2((((_e2863 * _e3430) * 32f) * _e2956)), 0f);
                    let _e3453 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_178), (&param_179));
                    cb = _e3453;
                    if (_e3439 > 0f) {
                        let _e3460 = cb[0u];
                        phi_21564_ = smoothstep(0.1f, 0.4f, (1.5f * _e3460));
                    } else {
                        let _e3464 = cb[2u];
                        phi_21564_ = smoothstep(0.3f, 0.5f, _e3464);
                    }
                    let _e3467 = phi_21564_;
                    phi_21566_ = f16((_e3413 * (1f - (f32((f16(_e3428) * (_e1351 - smoothstep(_e1670, _e2132, _e3436)))) * _e3467))));
                }
                let _e3474 = phi_21566_;
                let _e3476 = (_e3474 - _e3410);
                let _e3483 = f16(0.8f);
                let _e3490 = (_e3474 - f16(mix(f32(_e3410), 0.38f, (max((1f - (7f / _e2863)), 0f) * f32(smoothstep(f16(0.4f), _e3483, _e3474))))));
                let _e3497 = f16(0.28f);
                let _e3500 = clamp(((_e3474 - _e2975) + _e3497), _e1285, f16(0.56f));
                let _e3503 = global.uMw[1u];
                let _e3505 = f16(_e2926);
                let _e3516 = f16(_e2967);
                let _e3524 = global.uGrn[0u];
                phi_21845_ = _e2849;
                phi_21642_ = f16(smoothstep(-(_e3421), _e3421, f32(_e3476)));
                if (_e3524 > 0f) {
                    let _e3530 = global.uGrn[2u];
                    let _e3543 = mix(f16(clamp((0.5f + (f32((_e1545 * _e3476)) / max(f32(mix(min(f16(_e3530), (_e3474 + f16(0.01f))), _e3497, _e3516)), _e3421))), 0f, 1f)), _e3395, _e2717);
                    if ((f32(_e3543) > 0f) && (_e2973 < 1f)) {
                        let _e3554 = global.uGrn[1u];
                        let _e3556 = log2(min((f32(mix(f16(0.14f), _e2226, _e2717)) / _e2956), _e3554));
                        let _e3558 = exp2(floor(_e3556));
                        let _e3565 = (log2(((32f * _e3558) * _e2956)) - f32((_e2295 * _e2717)));
                        let _e3567 = global.uSunD;
                        let _e3569 = normalize(_e3567.xz);
                        sd = _e3569;
                        let _e3572 = sd[1u];
                        let _e3575 = sd[0u];
                        let _e3579 = (vec2<f32>(dot(_e2913, _e3569), dot(_e2913, vec2<f32>(-(_e3572), _e3575))) * _e3558);
                        param_180 = (_e3579 * vec2<f32>(0.03125f, 0.03125f));
                        param_181 = max(_e3565, 0f);
                        let _e3582 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_180), (&param_181));
                        ta = _e3582;
                        param_182 = ((_e3579 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_183 = max((_e3565 + 1f), 0f);
                        let _e3587 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
                        tb = _e3587;
                        let _e3594 = ta[2u];
                        let _e3596 = tb[2u];
                        let _e3605 = ta[1u];
                        let _e3607 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3543 * f16(1.25f))) - vec2<f16>(f16(_e3594), f16(_e3596)))) * mix((vec2(_e1351) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3605), f16(_e3607)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2226, _e1530, _e3543)))));
                        let _e3621 = on[0u];
                        let _e3623 = on[1u];
                        let _e3626 = f16(fract(_e3556));
                        let _e3628 = f16(_e2973);
                        let _e3634 = ta[3u];
                        let _e3636 = tb[3u];
                        phi_21846_ = f16((f32(_e2849) + (((_e2893 * f32((_e1351 - _e3628))) * f32((mix(f16(_e3634), f16(_e3636), _e3626) - _e1545))) * 2f)));
                        phi_21643_ = mix(mix(f16(_e3621), f16(_e3623), _e3626), _e3543, _e3628);
                    } else {
                        phi_21846_ = _e2849;
                        phi_21643_ = _e3543;
                    }
                    let _e3648 = phi_21846_;
                    let _e3650 = phi_21643_;
                    phi_21845_ = _e3648;
                    phi_21642_ = _e3650;
                }
                let _e3652 = phi_21845_;
                let _e3654 = phi_21642_;
                phi_22004_ = _e2841;
                if _e2974 {
                    let _e3673 = global.uSunD;
                    let _e3679 = (_e2946 + ((normalize(_e3673.xz) * 0.105f) / vec2(_e2863)));
                    param_184 = (_e3679 * _e2863);
                    let _e3681 = lcT_u0028_vf2_u003b((&param_184));
                    if (_e2959 > 0f) {
                        param_185 = (_e3679 * _e2897);
                        let _e3687 = lcT_u0028_vf2_u003b((&param_185));
                        phi_21702_ = mix(_e1670, f16(_e3687), f16(_e2959));
                    } else {
                        phi_21702_ = _e1670;
                    }
                    let _e3692 = phi_21702_;
                    phi_22004_ = f16((f32(_e2841) + ((_e2893 * f32((((f16(_e3681) * f16(0.62f)) + (f16(0.38f) * _e3692)) - _e3000))) * _e2966)));
                }
                let _e3704 = phi_22004_;
                phi_22113_ = _e3391;
                phi_22003_ = _e3704;
                phi_21992_ = f16((f32(_e2843) + (_e2893 * f32(smoothstep(_e1285, _e2132, _e3490)))));
                phi_21876_ = (_e2845 + (_e2717 * (_e3393 + (((_e1351 - _e3393) * _e3654) * (_e3483 + (_e2121 * _e3395))))));
                phi_21848_ = f16((f32(_e2847) + ((mix(_e2893, 1f, _e2718) * f32(_e3654)) * f32(smoothstep(_e1285, f16(0.3f), _e3505)))));
                phi_21843_ = _e3652;
                phi_21838_ = f16((f32(_e2851) + (_e2893 * f32(mix(max((_e3490 + (f16(_e3503) * _e3505)), _e1285), (((_e3500 * _e3500) / f16(1.12f)) + max((_e3474 - f16(0.55f)), _e1285)), _e3516)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3709 = phi_22113_;
                let _e3711 = phi_22003_;
                let _e3713 = phi_21992_;
                let _e3715 = phi_21876_;
                let _e3717 = phi_21848_;
                let _e3719 = phi_21843_;
                let _e3721 = phi_21838_;
                phi_18122_ = _e3709;
                phi_17696_ = _e3711;
                phi_17658_ = _e3713;
                phi_17492_ = _e3715;
                phi_17441_ = _e3717;
                phi_17416_ = _e3719;
                phi_17391_ = _e3721;
                phi_17351_ = (_e2853 + 1i);
            }
        }
        let _e9637 = local_64;
        phi_18119_ = _e9637;
        phi_17745_ = _e2717;
        let _e9641 = local_65;
        phi_17693_ = _e9641;
        let _e9644 = local_66;
        phi_17655_ = _e9644;
        let _e9647 = local_67;
        phi_17489_ = _e9647;
        let _e9650 = local_68;
        phi_17438_ = _e9650;
        let _e9653 = local_69;
        phi_17413_ = _e9653;
        let _e9656 = local_70;
        phi_17388_ = _e9656;
    }
    let _e3724 = phi_18119_;
    let _e3726 = phi_17745_;
    let _e3728 = phi_17693_;
    let _e3730 = phi_17655_;
    let _e3732 = phi_17489_;
    let _e3734 = phi_17438_;
    let _e3736 = phi_17413_;
    let _e3738 = phi_17388_;
    let _e3740 = global.uChurnS;
    let _e3745 = (1f - smoothstep((0.0375f / _e3740), (0.125f / _e3740), _e2149));
    phi_17386_ = _e1545;
    if ((f32(_e2180) > 0.1f) && (_e3745 > 0f)) {
        let _e3750 = ((_e1280 * 4f) * _e3740);
        let _e3752 = global.uTime;
        let _e3754 = global.uChurnC;
        param_186 = (4f * _e3740);
        param_187 = (_e3754 * 2.5f);
        let _e3761 = rideV_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
        param_188 = vec3<f32>(_e3750.x, _e3750.y, ((_e3752 * _e3754) * 2.5f));
        param_189 = _e3761;
        let _e3762 = nzV_u0028_vf3_u003b_vf2_u003b((&param_188), (&param_189));
        phi_17386_ = mix(_e1545, vec2<f16>(_e3762).x, f16(_e3745));
    }
    let _e3768 = phi_17386_;
    let _e3769 = f16(0.15f);
    let _e3770 = smoothstep(_e3769, _e1351, _e2180);
    let _e3771 = f16(0.95f);
    let _e3776 = global.uSwellC;
    let _e3782 = f32(((f16(1.08f) - (_e3771 * _e3770)) - ((f16(_e3776) * (_e1634 - _e1545)) * _e3770)));
    let _e3788 = f16(0.22f);
    let _e3789 = f16(0.78f);
    let _e3793 = global.uFoamE;
    let _e3794 = (0.14f * _e3793);
    let _e3800 = global.uMw[2u];
    let _e3808 = global.uMwT[3u];
    let _e3815 = (_e1351 - exp((((-(f16(_e3800)) * _e3738) * f16(((1f + (((_e2242 * _e2243) * _e2246) * smoothstep(0.2f, 0.55f, (length(_e2248.xz) / max(_e2252, 0.05f))))) * f32(smoothstep(_e1664, _e2121, _e2258))))) * max((_e1351 + (f16(_e3808) * _e3736)), _e3769))));
    let _e3816 = smoothstep(_e3788, _e3789, _e3734);
    let _e3820 = global.uFoamT[1u];
    let _e3825 = global.uMw[1u];
    phi_17486_ = _e3816;
    if (f32(_e2286) > 0f) {
        phi_17486_ = mix(_e3816, _e3815, _e2286);
    }
    let _e3837 = phi_17486_;
    let _e3839 = (_e1351 - ((((f16(_e2264) * _e2266) * (_e1351 - smoothstep(_e1351, _e1652, _e2188))) * _e3816) * (_e1351 - exp((-(f16(_e3820)) * max((_e3738 - f16(_e3825)), _e1285))))));
    let _e3842 = f16(1.3f);
    let _e3844 = max((_e1351 - ((_e1351 - _e3837) * _e3839)), min(_e3732, _e3842));
    let _e3848 = (f32(max(_e1669, _e1701)) > 0.02f);
    phi_18383_ = _e1545;
    phi_18201_ = _e2286;
    phi_18179_ = _e3728;
    phi_18000_ = _e3730;
    phi_17981_ = _e3815;
    phi_17953_ = _e1351;
    phi_17721_ = _e1285;
    phi_17719_ = _e3844;
    if _e3848 {
        let _e3851 = global.uChV[0u];
        let _e3852 = (_e3851 > 0f);
        phi_8501_ = _e3852;
        if _e3852 {
            let _e3854 = global.uChF;
            phi_8501_ = (_e3854 > 0f);
        }
        let _e3857 = phi_8501_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17540_ = _e1285;
        if _e3857 {
            let _e3860 = global.uChute[1u];
            param_190 = _e1271;
            let _e3861 = st;
            param_191 = vec2<f32>(vec4<f16>(_e3861).yz);
            param_192 = _e1346;
            param_193 = _e2149;
            param_194 = _e3860;
            let _e3865 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            cv2_ = _e3865;
            let _e3868 = global.uChTk[0u];
            let _e3869 = gChB;
            let _e3874 = global.uChTk[1u];
            let _e3876 = cv2_[0u];
            phi_17540_ = f16(((0.5f + (_e3868 * _e3869)) + (_e3874 * _e3876)));
        }
        let _e3881 = phi_17540_;
        let _e3883 = rd_3[1u];
        let _e3887 = (_e2149 / sqrt(max(abs(_e3883), 0.05f)));
        let _e3890 = global.uChute[1u];
        let _e3894 = (1f - smoothstep(0.1f, 0.35f, ((_e3887 * _e3890) * 3f)));
        phi_17578_ = 0f;
        phi_17576_ = 0f;
        phi_17574_ = _e1285;
        phi_17572_ = _e1285;
        phi_17570_ = _e1285;
        phi_17543_ = _e1285;
        phi_17541_ = _e1285;
        phi_17539_ = _e3881;
        phi_17538_ = 0i;
        loop {
            let _e3896 = phi_17578_;
            let _e3898 = phi_17576_;
            let _e3900 = phi_17574_;
            let _e3902 = phi_17572_;
            let _e3904 = phi_17570_;
            let _e3906 = phi_17543_;
            let _e3908 = phi_17541_;
            let _e3910 = phi_17539_;
            let _e3912 = phi_17538_;
            local_29 = _e3908;
            local_30 = _e3910;
            local_31 = _e3906;
            local_32 = _e3904;
            local_33 = _e3902;
            local_34 = _e3900;
            local_35 = _e3898;
            local_36 = _e3896;
            if (_e3912 < 2i) {
                let _e3915 = global.uTime;
                let _e3917 = f32(_e3912);
                let _e3919 = ((_e3915 * 2.5f) + (0.5f * _e3917));
                let _e3920 = fract(_e3919);
                let _e3923 = ((floor(_e3919) * 2f) + _e3917);
                let _e3927 = (1f - abs(((2f * _e3920) - 1f)));
                param_195 = vec2<f32>(_e3923, (5.3f + _e3923));
                let _e3930 = hash22_u0028_vf2_u003b((&param_195));
                let _e3931 = (_e3930 * 9f);
                let _e3932 = st;
                let _e3934 = vec4<f16>(_e3932).yz;
                let _e3936 = ((_e3920 - 0.5f) * 0.4f);
                let _e3941 = (((_e1271 - (vec2<f32>(_e3934) * _e3936)) + _e3931) * _e3890);
                let _e3946 = ((_e1271 - (vec2<f32>((_e3934 * _e2126)) * _e3936)) + _e3931);
                let _e3947 = (_e3851 <= 0f);
                phi_8639_ = _e3947;
                if _e3947 {
                    let _e3949 = global.uChD;
                    phi_8639_ = (_e3949 > 0f);
                }
                let _e3952 = phi_8639_;
                phi_21964_ = _e3896;
                phi_21958_ = _e3898;
                phi_21952_ = _e3900;
                phi_21946_ = _e3902;
                phi_21940_ = _e3904;
                if _e3952 {
                    let _e3955 = global.uChD;
                    let _e3960 = exp2(floor((log2(clamp((0.22f / _e3887), 8f, _e3955)) + 0.5f)));
                    let _e3961 = st;
                    param_196 = ((((_e1271 - (vec2<f32>(vec4<f16>(_e3961).yz) * _e3936)) + _e3931) * 1f) * _e3960);
                    param_197 = floor((log2(_e3960) + 0.5f));
                    let _e3973 = lcR_u0028_vf2_u003b_f1_u003b((&param_196), (&param_197));
                    param_198 = _e3973;
                    param_199 = max(log2(((32f * _e3960) * _e3887)), 0f);
                    let _e3978 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_198), (&param_199));
                    tc = _e3978;
                    if (_e3912 == 0i) {
                        let _e3981 = tc[2u];
                        let _e3983 = tc[1u];
                        phi_21966_ = _e3927;
                        phi_21960_ = _e3898;
                        phi_21954_ = f16(_e3983);
                        phi_21948_ = _e3902;
                        phi_21942_ = f16(_e3981);
                    } else {
                        let _e3987 = tc[2u];
                        let _e3989 = tc[1u];
                        phi_21966_ = _e3896;
                        phi_21960_ = _e3989;
                        phi_21954_ = _e3900;
                        phi_21948_ = f16(_e3987);
                        phi_21942_ = _e3904;
                    }
                    let _e3992 = phi_21966_;
                    let _e3994 = phi_21960_;
                    let _e3996 = phi_21954_;
                    let _e3998 = phi_21948_;
                    let _e4000 = phi_21942_;
                    phi_21964_ = _e3992;
                    phi_21958_ = _e3994;
                    phi_21952_ = _e3996;
                    phi_21946_ = _e3998;
                    phi_21940_ = _e4000;
                }
                let _e4002 = phi_21964_;
                let _e4004 = phi_21958_;
                let _e4006 = phi_21952_;
                let _e4008 = phi_21946_;
                let _e4010 = phi_21940_;
                local_71 = _e4002;
                local_72 = _e4004;
                local_73 = _e4006;
                local_74 = _e4008;
                local_75 = _e4010;
                phi_21905_ = _e3910;
                if !(_e3857) {
                    phi_21407_ = _e3910;
                    phi_21390_ = -2i;
                    loop {
                        let _e4013 = phi_21407_;
                        let _e4015 = phi_21390_;
                        local_78 = _e4013;
                        if (_e4015 < 3i) {
                            let _e4021 = (_e3941 + ((_e1346 * f32(_e4015)) * 1.3f));
                            param_200 = vec3<f32>(_e4021.x, _e4021.y, (_e3915 * 0.8f));
                            let _e4026 = nz3_u0028_vf3_u003b((&param_200));
                            local_27 = (f32(_e4013) + ((_e3927 * 0.2f) * _e4026));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4032 = local_27;
                            phi_21407_ = f16(_e4032);
                            phi_21390_ = (_e4015 + 1i);
                        }
                    }
                    let _e9700 = local_78;
                    phi_21905_ = _e9700;
                }
                let _e4035 = phi_21905_;
                let _e4038 = (f32(_e3908) + (_e3927 * 0.5f));
                local_77 = _e4035;
                phi_21906_ = f16(_e4038);
                if (_e3894 > 0f) {
                    let _e4046 = ((_e3941 * 3f) + vec2<f32>((_e1345 * f16(0.4f))));
                    param_201 = vec3<f32>(_e4046.x, _e4046.y, (_e3915 * 2f));
                    let _e4051 = nz3_u0028_vf3_u003b((&param_201));
                    phi_21906_ = f16((_e4038 + ((_e3927 * _e3894) * f32((f16(_e4051) - _e1545)))));
                }
                let _e4059 = phi_21906_;
                let _e4063 = global.uChute[3u];
                let _e4066 = dir_2[1u];
                let _e4070 = dir_2[0u];
                param_202 = vec3<f32>((dot(_e3946, _e1346) * _e4063), ((dot(_e3946, vec2<f32>(vec2<f16>(-(f16(_e4066)), f16(_e4070)))) * _e4063) * 0.35f), _e3923);
                let _e4078 = nz3_u0028_vf3_u003b((&param_202));
                local_76 = _e4059;
                local_28 = (f32(_e3906) + (_e3927 * _e4078));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4084 = local_28;
                let _e9663 = local_71;
                phi_17578_ = _e9663;
                let _e9666 = local_72;
                phi_17576_ = _e9666;
                let _e9669 = local_73;
                phi_17574_ = _e9669;
                let _e9672 = local_74;
                phi_17572_ = _e9672;
                let _e9675 = local_75;
                phi_17570_ = _e9675;
                phi_17543_ = f16(_e4084);
                let _e9679 = local_76;
                phi_17541_ = _e9679;
                let _e9682 = local_77;
                phi_17539_ = _e9682;
                phi_17538_ = (_e3912 + 1i);
            }
        }
        let _e4088 = local_29;
        let _e4093 = local_30;
        let _e4096 = local_31;
        let _e4099 = ((_e4093 + (f16(select(0.18f, 0.42f, _e1244)) * (_e4088 - _e1545))) + (_e3788 * (_e4096 - _e1545)));
        let _e4102 = global.uChB[0u];
        let _e4105 = global.uChB[1u];
        let _e4109 = st[3u];
        let _e4111 = f16(0.8f);
        let _e4118 = global.uChB[2u];
        if _e3852 {
            phi_17568_ = 0f;
        } else {
            let _e4126 = global.uFoD[2u];
            phi_17568_ = ((0.12f * _e4126) * (1f - _e2243));
        }
        let _e4131 = phi_17568_;
        let _e4134 = smoothstep(_e4102, f32((f16(_e4102) + f16(_e4105))), ((f32((_e4099 + (_e2226 * (min(f16(_e4109), _e4111) - _e4111)))) + (_e4118 * (smoothstep(0.006f, 0.05f, _e1644) - 0.6f))) - _e4131));
        if _e3852 {
            if !(_e3857) {
                param_203 = _e1166;
                param_204 = _e2149;
                let _e4136 = chVeil_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
                cv2_ = _e4136;
            }
            let _e4144 = global.uChV[2u];
            let _e4146 = cv2_[0u];
            let _e4147 = f16(_e4144);
            let _e4155 = (_e1351 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3851) + _e1670), f16(_e4134)) + (_e4147 * f16(_e4146))), _e1285, _e1652))));
            let _e4157 = cv2_[1u];
            let _e4161 = max((_e1351 + (_e4147 * f16(_e4157))), _e1285);
            let _e4164 = global.uChV[1u];
            let _e4165 = f16(_e4164);
            let _e4171 = f16(1.25f);
            let _e4173 = mix(_e1351, pow((_e4161 * mix(_e1545, _e1351, smoothstep(_e4165, (_e4165 + _e1665), (_e4155 * _e4161)))), _e4171), _e1701);
            let _e4174 = pow(_e4155, _e4171);
            let _e4177 = global.uChN[0u];
            phi_17588_ = _e4174;
            phi_17587_ = _e4173;
            if (_e4177 > 0f) {
                let _e4179 = gChN;
                let _e4184 = (f16(_e4179) * smoothstep(f16(0.1f), f16(0.7f), _e4155));
                let _e4186 = global.uChF;
                if (_e4186 > 0f) {
                    let _e4190 = global.uChN[1u];
                    let _e4191 = st[3u];
                    phi_17585_ = mix(f16(_e4190), _e1351, smoothstep(_e2121, _e1665, f16(_e4191)));
                } else {
                    let _e4198 = global.uChN[1u];
                    phi_17585_ = f16(_e4198);
                }
                let _e4201 = phi_17585_;
                let _e4208 = (_e1351 - ((_e1351 - (_e4174 * mix(_e1351, _e4201, f16(_e4177)))) * (_e1351 - _e4184)));
                let _e4209 = gChF;
                phi_17588_ = _e4208;
                phi_17587_ = mix(_e4173, f16(_e4209), (_e4184 / max(_e4208, _e2189)));
            }
            let _e4215 = phi_17588_;
            let _e4217 = phi_17587_;
            let _e4220 = global.uShJ[3u];
            phi_17957_ = _e4217;
            phi_17594_ = _e4215;
            if (_e4220 > 0f) {
                let _e4224 = f16(max(f32(_e4217), _e4220));
                phi_17957_ = _e4224;
                phi_17594_ = (_e4215 * (_e4217 / _e4224));
            }
            let _e4228 = phi_17957_;
            let _e4230 = phi_17594_;
            let _e4233 = global.uShJ[1u];
            phi_17615_ = _e4230;
            if (_e4233 > 0f) {
                let _e4235 = st[3u];
                param_205 = _e4235;
                param_206 = _e1644;
                let _e4236 = chThk_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
                phi_17615_ = (_e4230 * f16(_e4236));
            }
            let _e4240 = phi_17615_;
            phi_17955_ = _e4228;
            phi_17614_ = _e4240;
        } else {
            let _e4242 = global.uChD;
            let _e4244 = f16(_e4134);
            phi_17616_ = _e4244;
            if (_e4242 > 0f) {
                let _e4250 = local_32;
                let _e4252 = local_33;
                let _e4259 = local_34;
                let _e4262 = local_35;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4244) - _e1664)) - vec2<f16>(_e4250, _e4252)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4259), _e4262))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4111, _e1351, _e4244)))));
                let _e4273 = on_1[1u];
                let _e4275 = on_1[0u];
                let _e4277 = local_36;
                phi_17616_ = f16(mix(_e4273, _e4275, _e4277));
            }
            let _e4281 = phi_17616_;
            phi_17955_ = _e1351;
            phi_17614_ = _e4281;
        }
        let _e4283 = phi_17955_;
        let _e4285 = phi_17614_;
        let _e4290 = cv2_[0u];
        let _e4296 = global.uChF;
        phi_17722_ = _e1285;
        if (_e4296 > 0f) {
            let _e4298 = st[3u];
            phi_17722_ = (_e1701 * smoothstep(_e2121, _e1665, f16(_e4298)));
        }
        let _e4303 = phi_17722_;
        let _e4306 = global.uChute[2u];
        phi_18383_ = clamp(((_e1545 + (_e2126 * (_e4099 - _e1545))) + (_e2132 * f16(_e4290))), _e1285, _e1351);
        phi_18201_ = max(_e2286, (_e2229 * _e1701));
        phi_18179_ = (_e3728 * (_e1351 - _e1701));
        phi_18000_ = mix(_e3730, (f16(0.1f) + (_e1530 * smoothstep(f16(0.46f), f16(0.66f), _e4099))), _e1701);
        phi_17981_ = mix(_e3815, _e4285, _e1701);
        phi_17953_ = _e4283;
        phi_17721_ = _e4303;
        phi_17719_ = f16(mix(f32(_e3844), ((_e4306 * f32(_e4285)) * f32(mix(_e2132, _e1351, _e1669))), _e2273));
    }
    let _e4327 = phi_18383_;
    let _e4329 = phi_18201_;
    let _e4331 = phi_18179_;
    let _e4333 = phi_18000_;
    let _e4335 = phi_17981_;
    let _e4337 = phi_17953_;
    let _e4339 = phi_17721_;
    let _e4341 = phi_17719_;
    let _e4342 = (_e4341 * _e1848);
    phi_17804_ = _e4342;
    if (f32(_e4342) > 0f) {
        let _e4350 = (vec2<f32>(((_e1345 * f16(0.14f)) / vec2(_e1351))) / _e1273);
        let _e4351 = textureSample(uSimB, uSimB_s, _e1274);
        let _e4353 = (_e1274 + _e4350);
        let _e4354 = textureSample(uSimB, uSimB_s, _e4353);
        let _e4356 = (_e4350 * 2f);
        let _e4357 = (_e1274 + _e4356);
        let _e4358 = textureSample(uSimB, uSimB_s, _e4357);
        let _e4363 = textureSample(uSimB, uSimB_s, (_e1274 - _e4356));
        let _e4371 = (smoothstep(0.05f, 0.15f, ((_e4351.x - min(_e4354.x, _e4358.x)) - max((_e4363.x - _e4351.x), 0f))) * f32(smoothstep(_e1664, _e2131, _e2188)));
        let _e4374 = global.uLipAir[0u];
        phi_17734_ = f16(_e4371);
        if ((_e4374 > 0f) && (_e4371 > 0f)) {
            let _e4385 = textureSampleLevel(uSimB, uSimB_s, (_e1274 + (_e4350 * 0.4f)), 0f);
            phi_17734_ = f16((_e4371 * (1f - (f32((f16(_e4374) * smoothstep(_e2225, f16(0.4f), _e1877))) * (1f - smoothstep(0.01f, 0.05f, (_e4351.x - _e4385.x)))))));
        }
        let _e4396 = phi_17734_;
        let _e4398 = (_e4396 * (_e1351 - _e4339));
        phi_17735_ = _e4398;
        if (f32(_e4398) > 0f) {
            let _e4403 = global.uLipAir[1u];
            phi_17735_ = (_e4398 * (_e1351 - (f16(_e4403) * smoothstep(f16(0.3f), f16(0.57f), _e1877))));
        }
        let _e4412 = phi_17735_;
        let _e4413 = f32(_e4412);
        phi_17736_ = _e4412;
        if (_e1705 && (_e4413 > 0f)) {
            let _e4416 = textureSampleLevel(uState, uState_s, _e1274, 0f);
            let _e4419 = textureSampleLevel(uSimB, uSimB_s, _e4353, 0f);
            let _e4421 = textureSampleLevel(uState, uState_s, _e4353, 0f);
            let _e4424 = textureSampleLevel(uSimB, uSimB_s, _e4357, 0f);
            let _e4426 = textureSampleLevel(uState, uState_s, _e4357, 0f);
            phi_17736_ = f16((_e4413 * (1f - (_e1704 * (1f - smoothstep(0.02f, 0.06f, ((_e4351.x + _e4416.x) - min((_e4419.x + _e4421.x), (_e4424.x + _e4426.x)))))))));
        }
        let _e4438 = phi_17736_;
        phi_17804_ = (_e4342 * (_e1351 - (f16(0.92f) * _e4438)));
    }
    let _e4444 = phi_17804_;
    let _e4446 = global.uFoL;
    let _e4447 = (_e4446 >= 0f);
    phi_9276_ = _e4447;
    if _e4447 {
        let _e4448 = aT[3u];
        let _e4449 = (_e4448 >= 0f);
        phi_9275_ = _e4449;
        if !(_e4449) {
            let _e4453 = global.uFoD[0u];
            phi_9275_ = (_e4453 > 0f);
        }
        let _e4456 = phi_9275_;
        phi_9276_ = _e4456;
    }
    let _e4458 = phi_9276_;
    phi_17929_ = _e4444;
    if _e4458 {
        let _e4459 = aT[3u];
        if (_e4459 < 0f) {
            let _e4461 = st[3u];
            phi_17766_ = _e4461;
        } else {
            let _e4463 = aT[1u];
            let _e4464 = aT[0u];
            phi_17766_ = mix(min(_e4463, _e4464), 0.9f, f32(_e3726));
        }
        let _e4469 = phi_17766_;
        let _e4471 = aT[3u];
        let _e4474 = f16(clamp(_e4469, 0f, 0.97f));
        let _e4478 = max((_e4446 * abs(_e4471)), f32((_e4474 / (_e1351 - _e4474))));
        let _e4481 = global.uFoD[0u];
        phi_17800_ = f16(_e4478);
        if (_e4481 > 0f) {
            let _e4487 = global.uFoD[1u];
            phi_17800_ = f16(min(_e4478, ((_e4481 * _e1644) * max((1f + (_e4487 * f32(_e3736))), 0.1f))));
        }
        let _e4496 = phi_17800_;
        let _e4502 = (_e1351 - (_e1351 / (_e1351 + (f16(0.225f) * (_e1351 + _e4496)))));
        let _e4503 = aT[3u];
        let _e4504 = (_e4503 < 0f);
        phi_9344_ = _e4504;
        if _e4504 {
            let _e4507 = global.uChV[0u];
            phi_9344_ = (_e4507 > 0f);
        }
        let _e4510 = phi_9344_;
        if _e4510 {
            phi_17818_ = mix(_e4502, _e1351, _e1701);
        } else {
            phi_17818_ = _e4502;
        }
        let _e4513 = phi_17818_;
        phi_17929_ = min((_e4444 * _e4513), _e1351);
    }
    let _e4517 = phi_17929_;
    if true {
        phi_17930_ = _e4517;
    } else {
        let _e4519 = global.uRaftA;
        if (_e4519 > 0f) {
            let _e4522 = global.uRaftT;
            let _e4524 = global.uRaftE;
            let _e4525 = f16(_e4522);
            let _e4526 = f16(_e4524);
            phi_17928_ = ((f16(_e4519) * smoothstep((_e4525 - _e4526), (_e4525 + _e4526), ((f16(_e1515) + (_e2121 * (_e1632 - _e1545))) + (_e2131 * (_e1576 - _e1545))))) * smoothstep(_e2131, _e2132, _e2195));
        } else {
            let _e4542 = global.uFoamC;
            let _e4546 = f16(0.3f);
            let _e4556 = global.uFoamCap;
            phi_17928_ = min(((f16(_e4542) * _e2195) * smoothstep(_e4546, _e1351, ((f16(_e1515) + (_e4546 * (_e1576 - _e1545))) + (_e1545 * (_e1632 - _e1545))))), f16(_e4556));
        }
        let _e4560 = phi_17928_;
        phi_17930_ = max(f16(smoothstep((_e3782 - _e3794), (_e3782 + _e3794), f32(smoothstep(_e3788, _e3789, (((_e1665 * _e1576) + (_e1670 * _e3768)) + f16(0.0625f)))))), _e4560);
    }
    let _e4564 = phi_17930_;
    let _e4568 = global.uFlmW[0u];
    let _e4569 = (_e4568 > 0f);
    phi_9432_ = _e4569;
    if _e4569 {
        phi_9432_ = (_e1243 < 0.5f);
    }
    let _e4572 = phi_9432_;
    phi_17940_ = _e4564;
    if _e4572 {
        let _e4573 = vN;
        let _e4576 = vN[1u];
        let _e4583 = global.uFlmW[1u];
        phi_17940_ = f16((f32(_e4564) * (1f - ((_e4568 * smoothstep(0.5f, 1.1f, (length(_e4573.xz) / max(_e4576, 0.05f)))) * (1f - smoothstep(_e4583, f32((_e1652 * f16(_e4583))), _e1644))))));
    }
    let _e4594 = phi_17940_;
    let _e4597 = global.uFlmW[2u];
    let _e4598 = (_e4597 > 0f);
    phi_9467_ = _e4598;
    if _e4598 {
        phi_9467_ = (_e1243 < 0.5f);
    }
    let _e4601 = phi_9467_;
    phi_17941_ = _e4594;
    if _e4601 {
        phi_17941_ = f16((f32(_e4594) * (1f - (_e4597 * smoothstep(0.55f, 1f, _e1169)))));
    }
    let _e4609 = phi_17941_;
    let _e4610 = vJ;
    phi_18359_ = _e4337;
    phi_18214_ = _e4335;
    phi_18167_ = _e4333;
    phi_18010_ = _e4609;
    if (_e4610 > 0.01f) {
        let _e4613 = st[2u];
        let _e4615 = st[1u];
        let _e4619 = f16(0.392699f);
        let _e4624 = f32((floor(((atan2(f16(_e4613), f16(_e4615)) / _e4619) + _e1545)) * _e4619));
        let _e4627 = vec2<f32>(cos(_e4624), sin(_e4624));
        dj = _e4627;
        let _e4629 = dj[1u];
        let _e4632 = dj[0u];
        let _e4639 = global.uTime;
        let _e4641 = vec3<f32>((dot(_e1271, vec2<f32>(-(_e4629), _e4632)) * 45.454544f), (dot(_e1271, _e4627) * 15.384616f), (_e4639 * 6f));
        qj = _e4641;
        let _e4644 = global.uSpJ[3u];
        param_207 = _e4641;
        let _e4645 = nz3_u0028_vf3_u003b((&param_207));
        let _e4648 = _e4641.xy;
        let _e4650 = ((_e4648 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4652 = qj[2u];
        param_208 = vec3<f32>(_e4650.x, _e4650.y, ((_e4652 * 1.5f) + 3f));
        let _e4658 = nz3_u0028_vf3_u003b((&param_208));
        let _e4664 = ((_e4648 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4665 = qj[2u];
        param_209 = vec3<f32>(_e4664.x, _e4664.y, ((_e4665 * 2f) + 5f));
        let _e4671 = nz3_u0028_vf3_u003b((&param_209));
        let _e4679 = vJ;
        let _e4686 = f16(0.8f);
        let _e4691 = f16(((((1.35f * _e4679) - 0.25f) + f32((_e1530 * (_e4609 - _e1545)))) - f32((_e4686 * f16((0.5f + (_e4644 * f32(((((_e2226 * f16(_e4645)) + (f16(0.3f) * f16(_e4658))) + (_e1670 * f16(_e4671))) - _e1545)))))))));
        let _e4692 = smoothstep(_e1285, _e2121, _e4691);
        let _e4695 = global.uSpT;
        phi_17943_ = _e4692;
        if (_e4695 > 0f) {
            let _e4698 = ((_e4648 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4699 = qj[2u];
            param_210 = vec3<f32>(_e4698.x, _e4698.y, (_e4699 * 1.4f));
            let _e4704 = nz3_u0028_vf3_u003b((&param_210));
            let _e4708 = ((_e4648 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4709 = qj[2u];
            param_211 = vec3<f32>(_e4708.x, _e4708.y, (_e4709 * 2.2f));
            let _e4714 = nz3_u0028_vf3_u003b((&param_211));
            phi_17943_ = f16(mix(f32(_e4692), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4691 + (f16(1.7f) * (((_e2132 * f16(_e4704)) + (f16(0.4f) * f16(_e4714))) - _e1545))))), _e4695));
        }
        let _e4730 = phi_17943_;
        phi_18359_ = mix(_e4337, max(_e4337, _e4686), (_e2132 * _e4730));
        phi_18214_ = max(_e4335, _e4730);
        phi_18167_ = max(_e4333, _e4730);
        phi_18010_ = max(_e4609, (_e1530 * _e4730));
    }
    let _e4739 = phi_18359_;
    let _e4741 = phi_18214_;
    let _e4743 = phi_18167_;
    let _e4745 = phi_18010_;
    let _e4747 = global.uFleck;
    let _e4748 = f16(1.1f);
    let _e4749 = f16(_e1515);
    let _e4753 = f16(0.03f);
    let _e4758 = (max(_e3770, _e4745) * _e2134);
    let _e4762 = global.uFtF[2u];
    let _e4763 = (_e4762 > 0f);
    if _e4763 {
        phi_18069_ = ((_e4762 * _e2243) * _e2246);
    } else {
        phi_18069_ = 0f;
    }
    let _e4767 = phi_18069_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4758) > 0.02f) {
        let _e4771 = swG[0u];
        let _e4778 = swG[1u];
        let _e4784 = f32(_e1634);
        let _e4789 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1634 + (_e1670 * f16(_e4771))), _e1285, _e1351)) - _e4784), (f32(clamp((_e1634 + (_e1670 * f16(_e4778))), _e1285, _e1351)) - _e4784)) * (f32((f16(_e4789) * _e4758)) / (1.1363636f / _e3740)));
    }
    let _e4795 = f16(0.1f);
    let _e4796 = f16(0.55f);
    let _e4802 = min(_e3724, _e1351);
    let _e4807 = global.uWeb2_[2u];
    let _e4810 = global.uWeb2_[3u];
    let _e4813 = mix(f16(_e4807), f16(_e4810), max(_e4743, (_e3771 * _e4802)));
    let _e4816 = global.uWeb4_[0u];
    if (f32(_e4329) > 0f) {
        phi_18215_ = ((((_e1351 - smoothstep(f16(0.3f), _e3771, _e4741)) * _e4329) * _e3839) * (_e1351 - _e4802));
    } else {
        phi_18215_ = _e1285;
    }
    let _e4835 = phi_18215_;
    let _e4838 = global.uGrn[3u];
    let _e4845 = f16(0.3f);
    let _e4848 = f16(0.7f);
    let _e4850 = f16(0.65f);
    let _e4855 = global.uChurnH;
    let _e4856 = f16(_e4855);
    let _e4872 = (_e2120 * _e4739);
    phi_18360_ = _e4872;
    if _e1244 {
        phi_18360_ = (_e4872 * mix(_e1351, ((_e1545 + (_e4850 * _e3768)) * (_e1665 + (_e1545 * _e1576))), f16(0.8f)));
    }
    let _e4882 = phi_18360_;
    let _e4887 = global.uShn[2u];
    let _e4888 = (_e4887 > 0f);
    phi_9858_ = _e4888;
    if _e4888 {
        phi_9858_ = _e3848;
    }
    let _e4890 = phi_9858_;
    phi_18657_ = _e1285;
    if _e4890 {
        let _e4891 = st[3u];
        let _e4893 = min(f16(_e4891), _e1665);
        let _e4902 = global.uShn[3u];
        let _e4909 = f16(((((_e4887 * f32(_e4893)) / f32((_e1351 - _e4893))) * _e1644) * mix((1f - _e4902), (1f + _e4902), f32((_e4327 * _e4327)))));
        phi_18657_ = ((_e4909 / (_e1652 + _e4909)) * _e1701);
    }
    let _e4914 = phi_18657_;
    let _e4915 = (_e1351 - _e4745);
    let _e4917 = max(_e4745, ((((f16(_e4747) * smoothstep(_e2226, _e4748, _e4749)) * smoothstep(_e4753, _e1670, _e1301)) * _e1848) * _e4915));
    phi_19395_ = _e1285;
    phi_19287_ = _e2120;
    phi_19002_ = _e1285;
    if _e2173 {
        if (_e2094 > 0f) {
            let _e4925 = (3f * (_e2095 * f32(_e2137)));
            phi_18405_ = (_e4925 / (4f + _e4925));
        } else {
            let _e4929 = global.uAirCap;
            phi_18405_ = min(f32((_e1351 - exp(-(_e2137)))), _e4929);
        }
        let _e4932 = phi_18405_;
        let _e4935 = global.uWeb3_[1u];
        let _e4936 = (_e4935 > 0f);
        phi_9950_ = _e4936;
        if _e4936 {
            let _e4938 = global.uChG;
            phi_9950_ = (_e4938 > 0f);
        }
        let _e4941 = phi_9950_;
        phi_19288_ = _e2120;
        if (_e4941 && (_e4932 > 0.1f)) {
            let _e4944 = (_e2149 * _e3740);
            let _e4949 = (1f - smoothstep(0.03f, 0.1f, _e4944));
            let _e4950 = (_e1280 * _e3740);
            let _e4951 = (_e4950 * 1.7f);
            let _e4953 = global.uTime;
            let _e4955 = global.uChurnC;
            let _e4956 = (_e4953 * _e4955);
            param_212 = (_e3740 * 1.7f);
            param_213 = (_e4955 * 1.9f);
            let _e4963 = rideV_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
            param_214 = vec3<f32>(_e4951.x, _e4951.y, (_e4956 * 1.9f));
            param_215 = _e4963;
            let _e4964 = nzV_u0028_vf3_u003b_vf2_u003b((&param_214), (&param_215));
            let _e4969 = (_e4950 * 6f);
            param_216 = (_e3740 * 6f);
            param_217 = (_e4955 * 2.6f);
            let _e4976 = rideV_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
            param_218 = vec3<f32>(_e4969.x, _e4969.y, (_e4956 * 2.6f));
            param_219 = _e4976;
            let _e4977 = nzV_u0028_vf3_u003b_vf2_u003b((&param_218), (&param_219));
            let _e4981 = mix(0.5f, f32(vec2<f16>(_e4977).x), _e4949);
            let _e4983 = global.uChG;
            phi_19288_ = f16((f32(_e2120) * mix(1f, (_e4983 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4964).x), (1f - smoothstep(0.1f, 0.3f, (_e4944 * 1.7f)))))) * (0.5f + _e4981)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4981)) * _e4949))), f32(smoothstep(_e4795, _e2121, f16(_e4932))))));
        }
        let _e5000 = phi_19288_;
        let _e5001 = f16(_e4932);
        phi_19395_ = smoothstep(_e4796, f16(0.8f), _e5001);
        phi_19287_ = _e5000;
        phi_19002_ = min((_e5001 * mix(mix(_e2226, f16(1.15f), smoothstep(_e4795, f16(1.2f), _e4749)), _e1351, smoothstep(_e4845, _e2132, _e5001))), _e1351);
    }
    let _e5009 = phi_19395_;
    let _e5011 = phi_19287_;
    let _e5013 = phi_19002_;
    let _e5014 = vN;
    n_3 = normalize(_e5014);
    let _e5017 = global.uRipN;
    let _e5018 = (_e5017 > 0f);
    let _e5019 = (_e1635 < 0.995f);
    if (_e5018 && _e5019) {
        let _e5022 = global.uRipT;
        e_4 = _e5022;
        let _e5024 = e_4[0u];
        let _e5027 = textureSample(uRip, uRip_s, (_e1274 + vec2<f32>(_e5024, 0f)));
        let _e5029 = e_4[0u];
        let _e5032 = textureSample(uRip, uRip_s, (_e1274 - vec2<f32>(_e5029, 0f)));
        let _e5036 = e_4[1u];
        let _e5039 = textureSample(uRip, uRip_s, (_e1274 + vec2<f32>(0f, _e5036)));
        let _e5041 = e_4[1u];
        let _e5044 = textureSample(uRip, uRip_s, (_e1274 - vec2<f32>(0f, _e5041)));
        let _e5047 = n_3;
        let _e5049 = e_4[0u];
        let _e5053 = global.uDomain[0u];
        n_3 = normalize((_e5047 - (vec3<f32>((_e5027.x - _e5032.x), 0f, (_e5039.x - _e5044.x)) * (_e5017 / ((2f * _e5049) * _e5053)))));
    }
    let _e5059 = bN;
    let _e5060 = vec2<f16>(_e5059);
    if (f32(dot(_e5060, _e5060)) > 0f) {
        let _e5064 = n_3;
        let _e5066 = bN[0u];
        let _e5068 = bN[1u];
        n_3 = normalize((_e5064 - vec3<f32>(vec3<f16>(f16(_e5066), _e1285, f16(_e5068)))));
    }
    let _e5075 = (_e1522 > 0.03f);
    phi_10160_ = _e5075;
    if _e5075 {
        let _e5078 = global.uWeb3_[3u];
        phi_10160_ = (_e5078 > 0f);
    }
    let _e5081 = phi_10160_;
    phi_10167_ = _e5081;
    if _e5081 {
        let _e5084 = global.uGlit[0u];
        phi_10167_ = (_e5084 <= 0f);
    }
    let _e5087 = phi_10167_;
    if _e5087 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5090 = global.uWeb3_[2u];
        phi_18509_ = 0i;
        loop {
            let _e5095 = phi_18509_;
            if (_e5095 < 2i) {
                let _e5098 = global.uTime;
                let _e5100 = f32(_e5095);
                let _e5102 = ((_e5098 * 0.625f) + (0.5f * _e5100));
                let _e5103 = fract(_e5102);
                let _e5106 = ((floor(_e5102) * 2f) + _e5100);
                let _e5111 = st;
                param_220 = vec2<f32>(_e5106, (8.1f + _e5106));
                let _e5121 = hash22_u0028_vf2_u003b((&param_220));
                let _e5124 = (((_e1271 - (vec2<f32>(vec4<f16>(_e5111).yz) * ((_e5103 - 0.5f) * 1.6f))) + (_e5121 * 9f)) * _e5090);
                let _e5125 = (_e5098 * 2.2f);
                param_221 = vec3<f32>(_e5124.x, _e5124.y, _e5125);
                let _e5129 = nz3_u0028_vf3_u003b((&param_221));
                let _e5130 = (_e5124 + vec2<f32>(0.12f, 0f));
                param_222 = vec3<f32>(_e5130.x, _e5130.y, _e5125);
                let _e5134 = nz3_u0028_vf3_u003b((&param_222));
                let _e5136 = (_e5124 + vec2<f32>(0f, 0.12f));
                param_223 = vec3<f32>(_e5136.x, _e5136.y, _e5125);
                let _e5140 = nz3_u0028_vf3_u003b((&param_223));
                let _e5144 = (_e5124 * 2.6f);
                let _e5145 = (_e5144 + vec2<f32>(5f, 5f));
                let _e5146 = (_e5098 * 3.5200002f);
                param_224 = vec3<f32>(_e5145.x, _e5145.y, _e5146);
                let _e5150 = nz3_u0028_vf3_u003b((&param_224));
                let _e5151 = (_e5144 + vec2<f32>(5.12f, 5f));
                param_225 = vec3<f32>(_e5151.x, _e5151.y, _e5146);
                let _e5155 = nz3_u0028_vf3_u003b((&param_225));
                let _e5157 = (_e5144 + vec2<f32>(5f, 5.12f));
                param_226 = vec3<f32>(_e5157.x, _e5157.y, _e5146);
                let _e5161 = nz3_u0028_vf3_u003b((&param_226));
                let _e5168 = g_3;
                g_3 = (_e5168 + (((vec2<f32>((_e5134 - _e5129), (_e5140 - _e5129)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5155 - _e5150), (_e5161 - _e5150)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5103) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18509_ = (_e5095 + 1i);
            }
        }
        let _e5171 = n_3;
        let _e5173 = g_3[0u];
        let _e5175 = g_3[1u];
        let _e5179 = global.uWeb3_[3u];
        n_3 = normalize((_e5171 - (vec3<f32>(_e5173, 0f, _e5175) * (((_e5179 * smoothstep((0.5f / _e5090), (0.12f / _e5090), _e2149)) * f32(smoothstep(_e1285, _e2132, _e2195))) * smoothstep(0.01f, 0.05f, _e1297)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5191 = global.uSwL[1u];
    let _e5193 = ((_e5191 > 0f) && _e5019);
    phi_10371_ = _e5193;
    if _e5193 {
        phi_10371_ = (f32(_e2188) > 0.2f);
    }
    let _e5197 = phi_10371_;
    phi_18531_ = _e1285;
    phi_18523_ = 0f;
    if (_e5197 && (_e1297 > 0.004f)) {
        let _e5200 = _e1157.xz;
        let _e5210 = (smoothstep(0.004f, 0.02f, _e1297) * f32((_e1351 - clamp(max(_e1535, _e2195), _e1285, _e1351))));
        let _e5212 = rd_3[1u];
        let _e5213 = rd_3[1u];
        let _e5220 = ((_e5200 / vec2(max(length(_e5200), 0.0001f))) * sqrt((min((1f / max((_e5212 * _e5213), 0.0001f)), 150f) - 1f)));
        param_227 = _e1271;
        param_228 = _e2149;
        param_229 = _e5220;
        param_230 = 0f;
        let _e5221 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_227), (&param_228), (&param_229), (&param_230), (&param_231), (&param_232));
        let _e5222 = param_231;
        hd = _e5221;
        let _e5225 = global.uSwF[0u];
        phi_18516_ = 0f;
        if ((_e5225 > 0f) && (_e5210 > 0f)) {
            let _e5230 = st;
            param_233 = (_e1271 * 1f);
            param_234 = vec2<f32>((vec4<f16>(_e5230).yz * _e1351));
            param_235 = _e1297;
            param_236 = _e2149;
            param_237 = _e5220;
            let _e5235 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_233), (&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
            let _e5236 = param_238;
            let _e5237 = hd;
            hd = (_e5237 + _e5235);
            hdF = (_e5235 * _e5210);
            phi_18516_ = _e5236;
        }
        let _e5241 = phi_18516_;
        let _e5242 = hd;
        hd = (_e5242 * _e5210);
        let _e5246 = n_3;
        let _e5248 = hd[0u];
        let _e5250 = hd[1u];
        n_3 = normalize((_e5246 - vec3<f32>(_e5248, 0f, _e5250)));
        phi_18531_ = f16(_e5222);
        phi_18523_ = (_e5241 * (_e5210 * _e5210));
    }
    let _e5256 = phi_18531_;
    let _e5258 = phi_18523_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5261 = global.uThn[0u];
    let _e5262 = (_e5261 > 0f);
    let _e5263 = (_e5262 && _e5019);
    phi_10491_ = _e5263;
    if _e5263 {
        phi_10491_ = (_e1297 > 0.002f);
    }
    let _e5266 = phi_10491_;
    phi_18524_ = _e5258;
    if _e5266 {
        let _e5267 = n_3;
        let _e5274 = global.uCam[0];
        let _e5276 = (_e1157 / vec3(min(dot(_e1157, _e5267), -0.08f))).xz;
        let _e5279 = (_e5274.xz - (_e5276 * dot(_e5274, _e5267)));
        let _e5282 = global.uCam[1];
        let _e5286 = (_e5282.xz - (_e5276 * dot(_e5282, _e5267)));
        let _e5294 = st;
        param_239 = (_e1271 * 1f);
        param_240 = vec2<f32>((vec4<f16>(_e5294).yz * _e1351));
        param_241 = _e1297;
        param_242 = (vec4<f32>(_e5279.x, _e5279.y, _e5286.x, _e5286.y) * _e2149);
        let _e5299 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
        let _e5300 = param_243;
        let _e5304 = (smoothstep(0.002f, 0.005f, _e1297) * f32((_e1351 - _e1254)));
        tnS = (_e5299 * _e5304);
        let _e5306 = (_e5304 * _e5304);
        tnV = (_e5300 * vec4<f32>(_e5306, _e5304, _e5306, 1f));
        let _e5310 = tnV[0u];
        phi_18524_ = (_e5258 + _e5310);
    }
    let _e5313 = phi_18524_;
    let _e5314 = n_3;
    nW = _e5314;
    rp = vec2<f32>(0f, 0f);
    let _e5317 = global.uGlit[0u];
    let _e5318 = (_e5317 > 0f);
    phi_18781_ = 0f;
    phi_18754_ = 0f;
    if (_e5318 && (_e1297 > 0.003f)) {
        let _e5323 = global.uGlit[2u];
        let _e5324 = vG;
        let _e5330 = global.uGlit[3u];
        let _e5332 = vG;
        let _e5339 = vG;
        param_244 = max(_e5339, f32((_e1545 * _e2195)));
        param_245 = _e1297;
        let _e5343 = sizeWe_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
        param_246 = _e5343;
        let _e5344 = sizeRough_u0028_f1_u003b((&param_246));
        let _e5346 = ((_e5313 + (_e5323 * smoothstep(0.015f, 0.04f, _e5324))) + ((_e5330 * min(1f, (f32(smoothstep(_e1285, _e4845, _e2195)) + (0.7f * smoothstep(0.1f, 1f, _e5332))))) * _e5344));
        let _e5350 = (_e1302 / sqrt((9.81f * max(_e1297, 0.0001f))));
        let _e5351 = nW;
        let _e5355 = nW[1u];
        let _e5357 = (length(_e5351.xz) / max(_e5355, 0.05f));
        let _e5361 = global.uStrT;
        phi_18525_ = _e5346;
        if (_e5361 > 0f) {
            let _e5365 = max(smoothstep(0.4f, 0.8f, _e5350), smoothstep(0.1f, 0.2f, _e5357));
            phi_18526_ = _e5346;
            if (_e5365 > 0f) {
                let _e5367 = st;
                let _e5374 = textureSample(uState, uState_s, (_e1274 - ((vec2<f32>(vec4<f16>(_e5367).yz) * _e5361) / _e1273)));
                su = _e5374;
                let _e5376 = su[0u];
                phi_18527_ = _e5346;
                if (_e5376 > 0.004f) {
                    let _e5383 = min(1f, (length(_e5374.yz) / f32(max(_e1301, _e2189))));
                    phi_18527_ = (_e5346 * mix(1f, (((_e5383 * _e5383) * _e5383) * _e5383), _e5365));
                }
                let _e5390 = phi_18527_;
                phi_18526_ = _e5390;
            }
            let _e5392 = phi_18526_;
            phi_18525_ = _e5392;
        }
        let _e5394 = phi_18525_;
        let _e5395 = (1f - smoothstep(1f, 2f, _e5350));
        let _e5396 = (1f - smoothstep(0.2f, 0.45f, _e5357));
        let _e5409 = (_e5394 * (((smoothstep(0.003f, 0.03f, _e1297) * f32((_e1351 - (_e1665 * smoothstep(f16(0.02f), _e4795, _e5256))))) * _e5395) * _e5396));
        phi_18539_ = 0f;
        if (_e5409 > 0.0005f) {
            let _e5413 = global.uTime;
            let _e5417 = (_e5413 - (floor((_e5413 / 600f)) * 600f));
            let _e5421 = global.uGlit[1u];
            let _e5422 = ((_e1271 * 1f) * _e5421);
            let _e5423 = (_e5422 * 4f);
            param_247 = vec3<f32>(_e5423.x, _e5423.y, (_e5417 * 0.6f));
            let _e5428 = nz2_u0028_vf3_u003b((&param_247));
            let _e5429 = (_e5422 * 13f);
            param_248 = vec3<f32>(_e5429.x, _e5429.y, _e5417);
            let _e5433 = nz2_u0028_vf3_u003b((&param_248));
            let _e5434 = vec2<f16>(_e5428);
            let _e5437 = vec2<f16>(_e5433);
            let _e5440 = vec4<f16>(_e5434.x, _e5434.y, _e5437.x, _e5437.y);
            let _e5449 = (_e5422 + vec2<f32>(((_e5440.xy * f16(0.09f)) + (_e5440.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4845) + (smoothstep(vec4(_e2131), vec4(f16(0.8f)), _e5440) * f16(1.4f))));
            let _e5459 = (_e2149 * _e5421);
            let _e5464 = rd_3[1u];
            let _e5465 = rd_3[1u];
            let _e5471 = _e1157.xz;
            let _e5476 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5477 = vec2<f16>((_e5471 / vec2(max(length(_e5471), 0.0001f))));
            let _e5478 = dot(_e5476, _e5477);
            let _e5481 = global.uGkA[0u];
            let _e5483 = f16((min((1f / max((_e5464 * _e5465), 0.0001f)), 150f) - 1f));
            let _e5493 = (_e1351 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5459 * _e5481)) * sqrt((_e1351 + ((_e5483 * _e5478) * _e5478))))));
            let _e5498 = global.uGoA[0u];
            let _e5503 = f16((sqrt((_e5409 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5409)));
            let _e5507 = global.uGlA[0u];
            let _e5508 = f16(_e5507);
            let _e5511 = wg[0u];
            let _e5517 = rp;
            let _e5524 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5525 = dot(_e5524, _e5477);
            let _e5528 = global.uGkA[1u];
            let _e5539 = (_e1351 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5459 * _e5528)) * sqrt((_e1351 + ((_e5483 * _e5525) * _e5525))))));
            let _e5544 = global.uGoA[1u];
            let _e5552 = global.uGlA[1u];
            let _e5553 = f16(_e5552);
            let _e5556 = wg[1u];
            let _e5569 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5570 = dot(_e5569, _e5477);
            let _e5573 = global.uGkA[2u];
            let _e5584 = (_e1351 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5459 * _e5573)) * sqrt((_e1351 + ((_e5483 * _e5570) * _e5570))))));
            let _e5589 = global.uGoA[2u];
            let _e5597 = global.uGlA[2u];
            let _e5598 = f16(_e5597);
            let _e5601 = wg[2u];
            let _e5614 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5615 = dot(_e5614, _e5477);
            let _e5618 = global.uGkB[0u];
            let _e5629 = (_e1351 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5459 * _e5618)) * sqrt((_e1351 + ((_e5483 * _e5615) * _e5615))))));
            let _e5634 = global.uGoB[0u];
            let _e5642 = global.uGlB[0u];
            let _e5643 = f16(_e5642);
            let _e5646 = wg[3u];
            let _e5659 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5660 = dot(_e5659, _e5477);
            let _e5663 = global.uGkB[1u];
            let _e5674 = (_e1351 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5459 * _e5663)) * sqrt((_e1351 + ((_e5483 * _e5660) * _e5660))))));
            let _e5679 = global.uGoB[1u];
            let _e5687 = global.uGlB[1u];
            let _e5688 = f16(_e5687);
            let _e5690 = wg[0u];
            let _e5703 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5704 = dot(_e5703, _e5477);
            let _e5707 = global.uGkB[2u];
            let _e5718 = (_e1351 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5459 * _e5707)) * sqrt((_e1351 + ((_e5483 * _e5704) * _e5704))))));
            let _e5723 = global.uGoB[2u];
            let _e5731 = global.uGlB[2u];
            let _e5732 = f16(_e5731);
            let _e5734 = wg[1u];
            rp = ((((((_e5517 + vec2<f32>((_e5476 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5449) * _e5481) - (_e5498 * _e5417)) + 4.9f))) * (((_e5503 * _e5493) * _e5508) * f16(_e5511)))))) + vec2<f32>((_e5524 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5449) * _e5528) - (_e5544 * _e5417)) + 21.7f))) * (((_e5503 * _e5539) * _e5553) * f16(_e5556)))))) + vec2<f32>((_e5569 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5449) * _e5573) - (_e5589 * _e5417)) + 38.5f))) * (((_e5503 * _e5584) * _e5598) * f16(_e5601)))))) + vec2<f32>((_e5614 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5449) * _e5618) - (_e5634 * _e5417)) + 55.3f))) * (((_e5503 * _e5629) * _e5643) * f16(_e5646)))))) + vec2<f32>((_e5659 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5449) * _e5663) - (_e5679 * _e5417)) + 72.1f))) * (((_e5503 * _e5674) * _e5688) * f16(_e5690)))))) + vec2<f32>((_e5703 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5449) * _e5707) - (_e5723 * _e5417)) + 88.9f))) * (((_e5503 * _e5718) * _e5732) * f16(_e5734))))));
            let _e5749 = n_3;
            let _e5751 = rp[0u];
            let _e5753 = rp[1u];
            n_3 = normalize((_e5749 - (vec3<f32>(_e5751, 0f, _e5753) * 0.5f)));
            phi_18539_ = ((((((f32(((_e1351 - (_e5493 * _e5493)) * _e5508)) + f32(((_e1351 - (_e5539 * _e5539)) * _e5553))) + f32(((_e1351 - (_e5584 * _e5584)) * _e5598))) + f32(((_e1351 - (_e5629 * _e5629)) * _e5643))) + f32(((_e1351 - (_e5674 * _e5674)) * _e5688))) + f32(((_e1351 - (_e5718 * _e5718)) * _e5732))) * (_e5409 * 0.16666667f));
        }
        let _e5759 = phi_18539_;
        phi_18781_ = (_e5759 + (_e5394 * (1f - (_e5395 * _e5396))));
        phi_18754_ = _e5409;
    }
    let _e5762 = phi_18781_;
    let _e5764 = phi_18754_;
    let _e5766 = tnV[1u];
    if (_e5766 > 0f) {
        let _e5768 = n_3;
        let _e5770 = tnS[0u];
        let _e5772 = tnS[1u];
        n_3 = normalize((_e5768 - vec3<f32>(_e5770, 0f, _e5772)));
    }
    let _e5778 = global.uLpS[0u];
    phi_19978_ = _e1285;
    phi_19054_ = _e1285;
    if ((_e5778 > 0f) && (_e1297 > 0.002f)) {
        let _e5786 = rd_3[1u];
        let _e5793 = global.uLpS[1u];
        let _e5796 = global.uLpF[3u];
        let _e5798 = max(_e5793, (_e5796 / _e1297));
        let _e5800 = min(_e5798, (0.35f / (_e2149 / sqrt(max(abs(_e5786), 0.08f)))));
        let _e5803 = global.uLpF[0u];
        let _e5806 = global.uLpF[1u];
        let _e5824 = global.uLpF[2u];
        let _e5826 = ((((_e5778 * smoothstep(_e5803, _e5806, (_e1302 / sqrt((9.81f * _e1297))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1301) * _e1351)) * _e1297))) * f32((_e1351 - clamp(max(_e1535, _e2195), _e1285, _e1351)))) * pow((_e5800 / _e5798), _e5824));
        phi_18540_ = f16(_e5826);
        if (_e5826 > 0.01f) {
            let _e5831 = global.uLpA[3u];
            let _e5835 = (vec2((0.5f * _e5831)) / (_e1273 * 1f));
            let _e5836 = st;
            let _e5841 = (_e1274 - (vec2<f32>(vec4<f16>(_e5836).yz) * _e5835));
            let _e5842 = textureSample(uState, uState_s, _e5841);
            s1_ = _e5842;
            let _e5843 = _e5842.yz;
            let _e5846 = textureSample(uState, uState_s, (_e5841 - (_e5843 * _e5835)));
            s2_ = _e5846;
            let _e5849 = f32(max(_e1301, _e2189));
            let _e5858 = global.uLpA[0u];
            let _e5861 = global.uLpA[1u];
            let _e5863 = s1_[0u];
            let _e5867 = s2_[0u];
            phi_18540_ = f16((_e5826 * smoothstep(_e5858, _e5861, max(((1f - (length(_e5843) / _e5849)) * smoothstep(0.004f, 0.012f, _e5863)), ((1f - (length(_e5846.yz) / _e5849)) * smoothstep(0.004f, 0.012f, _e5867))))));
        }
        let _e5875 = phi_18540_;
        phi_19985_ = _e1285;
        phi_19061_ = _e1285;
        if (f32(_e5875) > 0.01f) {
            let _e5879 = st[2u];
            let _e5881 = st[1u];
            let _e5887 = f32((atan2(f16(_e5879), f16(_e5881)) / f16(0.392699f)));
            let _e5888 = floor(_e5887);
            let _e5890 = smoothstep(0.4f, 0.6f, (_e5887 - _e5888));
            let _e5891 = log2(_e5800);
            let _e5892 = floor(_e5891);
            let _e5894 = smoothstep(0.4f, 0.6f, (_e5891 - _e5892));
            dS = vec2<f32>(0f, 0f);
            phi_18544_ = _e1285;
            phi_18542_ = _e1285;
            phi_18541_ = 0i;
            loop {
                let _e5896 = phi_18544_;
                let _e5898 = phi_18542_;
                let _e5900 = phi_18541_;
                local_37 = _e5898;
                local_38 = _e5896;
                local_39 = _e5896;
                if (_e5900 < 8i) {
                    let _e5903 = f32((_e5900 & 1i));
                    let _e5906 = f32((_e5900 >> bitcast<u32>(2i)));
                    let _e5908 = global.uTime;
                    let _e5913 = f32(((_e5900 >> bitcast<u32>(1i)) & 1i));
                    let _e5915 = ((_e5908 * 2f) + (0.5f * _e5913));
                    let _e5916 = fract(_e5915);
                    let _e5917 = floor(_e5915);
                    let _e5924 = (_e5892 + _e5906);
                    let _e5931 = (_e5888 + _e5903);
                    let _e5932 = (_e5931 + 16f);
                    let _e5938 = (((((_e5917 - (floor((_e5917 / 32f)) * 32f)) * 2f) + _e5913) + (64f * (_e5924 - (floor((_e5924 / 4f)) * 4f)))) + ((_e5932 - (floor((_e5932 / 16f)) * 16f)) * 17f));
                    if (_e5903 > 0.5f) {
                        phi_21380_ = _e5890;
                    } else {
                        phi_21380_ = (1f - _e5890);
                    }
                    let _e5947 = phi_21380_;
                    if (_e5906 > 0.5f) {
                        phi_21381_ = _e5894;
                    } else {
                        phi_21381_ = (1f - _e5894);
                    }
                    let _e5952 = phi_21381_;
                    let _e5953 = (((1f - abs(((2f * _e5916) - 1f))) * _e5947) * _e5952);
                    if (_e5953 < 0.004f) {
                        phi_22206_ = _e5896;
                        phi_22202_ = _e5898;
                        continue;
                    }
                    let _e5955 = (_e5931 * 0.392699f);
                    let _e5958 = vec2<f32>(cos(_e5955), sin(_e5955));
                    d_8 = _e5958;
                    let _e5960 = st;
                    let _e5968 = ((_e1271 * 1f) - (vec2<f32>((vec4<f16>(_e5960).yz * _e1351)) * ((_e5916 - 0.5f) * 0.5f)));
                    let _e5970 = d_8[1u];
                    let _e5973 = d_8[0u];
                    let _e5979 = global.uLpS[2u];
                    let _e5983 = (vec2<f32>(dot(_e5968, vec2<f32>(-(_e5970), _e5973)), (dot(_e5968, _e5958) / _e5979)) * exp2(_e5924));
                    param_249 = vec3<f32>(_e5983.x, _e5983.y, (_e5938 + 0.5f));
                    let _e5987 = nz2_u0028_vf3_u003b((&param_249));
                    let _e5988 = vec2(_e1545);
                    let _e5990 = (vec2<f16>(_e5987) - _e5988);
                    m = vec2<f32>(_e5990);
                    let _e5996 = ((_e5983 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5990 * f16(0.8f))));
                    param_250 = vec3<f32>(_e5996.x, _e5996.y, (_e5938 + 7.5f));
                    let _e6001 = nz2_u0028_vf3_u003b((&param_250));
                    m2_1 = vec2<f32>((vec2<f16>(_e6001) - _e5988));
                    let _e6006 = m[0u];
                    let _e6011 = m2_1[0u];
                    let _e6016 = f16(_e5953);
                    let _e6018 = d_8[1u];
                    let _e6020 = d_8[0u];
                    let _e6024 = dS;
                    dS = (_e6024 + (vec2<f32>(-(_e6018), _e6020) * f32((_e6016 * ((f16(1.6f) * f16(_e6006)) + (f16(1.4f) * f16(_e6011)))))));
                    let _e6027 = m[1u];
                    let _e6031 = m2_1[1u];
                    let _e6035 = m2_1[0u];
                    phi_22206_ = (_e5896 + (_e6016 * (((_e1545 * f16(_e6027)) + (_e4848 * f16(_e6031))) + (f16(0.4f) * f16(_e6035)))));
                    phi_22202_ = (_e5898 + (_e6016 * _e6016));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6045 = phi_22206_;
                    let _e6047 = phi_22202_;
                    phi_18544_ = _e6045;
                    phi_18542_ = _e6047;
                    phi_18541_ = (_e5900 + 1i);
                }
            }
            let _e6050 = local_37;
            let _e6053 = (_e1351 / sqrt(max(_e6050, _e1664)));
            let _e6054 = n_3;
            let _e6056 = dS[0u];
            let _e6058 = dS[1u];
            let _e6063 = global.uLpA[2u];
            n_3 = normalize((_e6054 - (vec3<f32>(_e6056, 0f, _e6058) * (f32((_e6053 * _e5875)) * _e6063))));
            let _e6070 = local_38;
            let _e6076 = local_39;
            phi_19985_ = (_e5875 * smoothstep(_e1285, f16(0.4f), (_e6070 * _e6053)));
            phi_19061_ = f16((f32(((_e5875 * _e6076) * _e6053)) * min((((1.6f * _e1297) * _e5800) * _e6063), 0.8f)));
        }
        let _e6087 = phi_19985_;
        let _e6089 = phi_19061_;
        phi_19978_ = _e6087;
        phi_19054_ = _e6089;
    }
    let _e6091 = phi_19978_;
    let _e6093 = phi_19054_;
    let _e6095 = global.uTrcN;
    if (_e6095 > 0f) {
        let _e6099 = global.uTrcTexel[0u];
        let _e6100 = vec2<f32>(_e6099, 0f);
        let _e6102 = textureSample(uTrc, uTrc_s, (_e1274 + _e6100));
        let _e6106 = textureSample(uTrc, uTrc_s, (_e1274 - _e6100));
        let _e6113 = global.uTrcTexel[1u];
        let _e6114 = vec2<f32>(0f, _e6113);
        let _e6116 = textureSample(uTrc, uTrc_s, (_e1274 + _e6114));
        let _e6119 = textureSample(uTrc, uTrc_s, (_e1274 - _e6114));
        let _e6122 = n_3;
        n_3 = normalize((_e6122 - ((vec3<f32>(f32((vec4<f16>(_e6102).x - vec4<f16>(_e6106).x)), 0f, (_e6116.x - _e6119.x)) * _e6095) * f32(smoothstep(f16(0.02f), _e2131, _e1301)))));
    }
    if _e1636 {
        let _e6133 = global.uSimTexel[0u];
        let _e6136 = global.uDomain[0u];
        let _e6137 = (_e6133 * _e6136);
        let _e6138 = P_7[1u];
        let _e6139 = vec2<f32>(_e6137, 0f);
        param_251 = (_e1271 - _e6139);
        param_252 = _e6138;
        let _e6141 = etaAt_u0028_vf2_u003b_f1_u003b((&param_251), (&param_252));
        param_253 = (_e1271 + _e6139);
        param_254 = _e6138;
        let _e6143 = etaAt_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
        let _e6146 = vec2<f32>(0f, _e6137);
        param_255 = (_e1271 - _e6146);
        param_256 = _e6138;
        let _e6148 = etaAt_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
        param_257 = (_e1271 + _e6146);
        param_258 = _e6138;
        let _e6150 = etaAt_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
        let _e6153 = normalize(vec3<f32>((_e6141 - _e6143), (2f * _e6137), (_e6148 - _e6150)));
        let _e6161 = log2(clamp((f32(_e2188) * sqrt((1f + min((_e1169 * _e1169), 9f)))), 0.1f, 6f));
        let _e6162 = floor(_e6161);
        let _e6163 = (_e6161 - _e6162);
        let _e6165 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18557_ = 0i;
        loop {
            let _e6173 = phi_18557_;
            if (_e6173 < 2i) {
                if (_e6173 == 0i) {
                    phi_21378_ = (1f - _e6163);
                } else {
                    phi_21378_ = _e6163;
                }
                let _e6178 = phi_21378_;
                let _e6179 = P_7[1u];
                let _e6184 = (_e6179 + (exp2((_e6162 + f32(_e6173))) * (_e6165 - (floor((_e6165 / 600f)) * 600f))));
                let _e6185 = (_e6184 * 33.333336f);
                let _e6186 = (_e1271 * 1f);
                let _e6187 = (_e6186 * vec2<f32>(166.66667f, 166.66667f));
                param_259 = vec3<f32>(_e6187.x, _e6187.y, _e6185);
                let _e6191 = nz2_u0028_vf3_u003b((&param_259));
                a_7 = _e6191;
                let _e6193 = ((_e6186 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_260 = vec3<f32>(_e6193.x, _e6193.y, _e6185);
                let _e6197 = nz2_u0028_vf3_u003b((&param_260));
                bx = _e6197;
                let _e6199 = ((_e6186 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_261 = vec3<f32>(_e6199.x, _e6199.y, _e6185);
                let _e6203 = nz2_u0028_vf3_u003b((&param_261));
                bz = _e6203;
                let _e6204 = (_e6186 * vec2<f32>(50f, 50f));
                let _e6205 = (_e6184 * 13.333335f);
                param_262 = vec3<f32>(_e6204.x, _e6204.y, _e6205);
                let _e6209 = nz2_u0028_vf3_u003b((&param_262));
                c_7 = _e6209;
                let _e6211 = ((_e6186 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_263 = vec3<f32>(_e6211.x, _e6211.y, _e6205);
                let _e6215 = nz2_u0028_vf3_u003b((&param_263));
                cx = _e6215;
                let _e6217 = ((_e6186 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_264 = vec3<f32>(_e6217.x, _e6217.y, _e6205);
                let _e6221 = nz2_u0028_vf3_u003b((&param_264));
                cz = _e6221;
                let _e6223 = bx[0u];
                let _e6225 = bz[0u];
                let _e6229 = a_7[0u];
                let _e6235 = cx[0u];
                let _e6237 = cz[0u];
                let _e6241 = c_7[0u];
                let _e6248 = gs;
                gs = (_e6248 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6223, _e6225)) - vec2(smoothstep(0.38f, 0.62f, _e6229))) * (1f - smoothstep(0.0015f, 0.005f, _e2149))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6235, _e6237)) - vec2(smoothstep(0.38f, 0.62f, _e6241))) * 1.2f)) * _e6178));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18557_ = (_e6173 + 1i);
            }
        }
        let _e6251 = n_3;
        let _e6253 = gs[0u];
        let _e6255 = gs[1u];
        let _e6261 = vec3<f32>(vec3(_e1254));
        let _e6263 = normalize(mix(_e6251, normalize((_e6153 - (vec3<f32>(_e6253, 0f, _e6255) * 1.6f))), _e6261));
        n_3 = _e6263;
        let _e6264 = nW;
        nW = mix(_e6264, _e6153, _e6261);
        let _e6266 = dot(_e6263, _e1158);
        if (_e6266 < 0.22f) {
            let _e6268 = n_3;
            n_3 = normalize((_e6268 + ((_e1158 * (0.22f - _e6266)) * _e1635)));
        }
    }
    let _e6276 = global.uCine[2u];
    let _e6279 = global.uCine[3u];
    let _e6280 = vec3<f32>(_e6276, 0f, _e6279);
    let _e6281 = (_e1166 + _e6280);
    let _e6284 = global.uLt2_[3u];
    let _e6285 = (_e6284 > 0.5f);
    if _e6285 {
        param_265 = _e1166;
        let _e6286 = sSun_u0028_vf3_u003b((&param_265));
        phi_18559_ = _e6286;
    } else {
        phi_18559_ = 0f;
    }
    let _e6288 = phi_18559_;
    param_266 = _e6281;
    let _e6290 = sShade_u0028_vf3_u003b((&param_266));
    let _e6291 = (select(1f, _e6288, _e6285) * _e6290);
    if _e6285 {
        param_267 = vec3<f32>(0f, 1f, 0f);
        let _e6292 = sAmb_u0028_vf3_u003b((&param_267));
        param_268 = _e1271;
        let _e6293 = sVis2_u0028_vf2_u003b((&param_268));
        gAmb = (_e6292 * mix(0.2f, 1f, _e6293.y));
    }
    let _e6297 = gAmb;
    let _e6299 = global.uAmbT;
    let _e6303 = global.uLt[1u];
    let _e6304 = ((_e6297 * _e6299) * _e6303);
    ambW = _e6304;
    let _e6306 = global.uSunT;
    let _e6310 = global.uLt[0u];
    let _e6312 = gSun;
    let _e6313 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e6306) * _e6310) * _e6312);
    sunW = _e6313;
    let _e6314 = max(_e1535, _e2195);
    let _e6315 = f32(_e6314);
    let _e6316 = (_e6315 > 0.02f);
    phi_12084_ = _e6316;
    if _e6316 {
        phi_12084_ = _e6285;
    }
    let _e6318 = phi_12084_;
    if _e6318 {
        let _e6321 = global.uWeb4_[1u];
        let _e6322 = f16(_e6321);
        let _e6324 = vec3<f32>(vec3<f16>(_e6322, _e1285, _e6322));
        let _e6327 = vec3<f32>(vec3<f16>(_e6322, _e1285, -(_e6322)));
        param_269 = (_e6281 + _e6324);
        let _e6329 = sShade_u0028_vf3_u003b((&param_269));
        param_270 = (_e6281 - _e6324);
        let _e6331 = sShade_u0028_vf3_u003b((&param_270));
        param_271 = (_e6281 + _e6327);
        let _e6334 = sShade_u0028_vf3_u003b((&param_271));
        param_272 = (_e6281 - _e6327);
        let _e6337 = sShade_u0028_vf3_u003b((&param_272));
        phi_18560_ = f16((0.2f * (_e6291 + (_e6288 * (((_e6329 + _e6331) + _e6334) + _e6337)))));
    } else {
        phi_18561_ = f16(_e6291);
        if _e6316 {
            param_273 = _e1166;
            let _e6344 = sShade_u0028_vf3_u003b((&param_273));
            phi_18561_ = f16((0.2f * (_e6291 + (4f * _e6344))));
        }
        let _e6350 = phi_18561_;
        phi_18560_ = _e6350;
    }
    let _e6352 = phi_18560_;
    let _e6355 = global.uCine[0u];
    let _e6357 = global.uSunD;
    let _e6365 = global.uShFm;
    let _e6370 = n_3;
    nf = _e6370;
    if _e4763 {
        let _e6371 = n_3;
        nf = normalize(mix(_e6371, vec3<f32>(0f, 1f, 0f), vec3(_e4767)));
    }
    let _e6375 = nf;
    let _e6377 = fN[0u];
    let _e6379 = fN[1u];
    let _e6385 = normalize((_e6375 - vec3<f32>(vec3<f16>(f16(_e6377), _e1285, f16(_e6379)))));
    nf = _e6385;
    let _e6389 = nf[1u];
    let _e6392 = global.uMoss[1u];
    let _e6395 = global.uWhS;
    let _e6396 = vec3<f16>(_e6395);
    let _e6397 = vec3<f16>(_e6313);
    let _e6403 = f16((_e6355 * pow(clamp(((dot(_e1157, _e6357) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6408 = global.uWhA;
    let _e6410 = vec3<f16>(_e6304);
    let _e6421 = global.uMwT;
    let _e6424 = vec3(_e1351);
    let _e6428 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6392) * vec3<f32>(((((_e6396 * _e6397) * mix(_e6352, _e1351, (f16(_e6365) * smoothstep(_e4795, _e4848, _e6314)))) * (((f16(max(dot(_e6385, _e6357), 0f)) * ((clamp((_e1351 + (f16(_e4816) * _e4331)), _e2131, _e2126) * mix(_e2121, _e1351, mix(_e1351, smoothstep(_e4795, _e4796, _e1634), _e4758))) * f16(0.85f))) + _e4795) + (_e3788 * _e6403))) + (((vec3<f16>(_e6408) * _e6410) * (_e1665 + (_e2226 * f16(_e6389)))) * mix(_e1351, (_e4796 + (_e2226 * _e1634)), _e4758))))));
    let _e6432 = f16(_e6291);
    let _e6433 = (_e6397 * _e6432);
    let _e6435 = (((_e6428 * (_e6424 - ((_e6424 - vec4<f16>(_e6421).xyz) * _e4835))) * (_e4813 * (((clamp((_e1351 + ((f16(_e4838) * _e3736) * (_e1351 - (_e1545 * _e4329)))), _e4845, f16(1.7f)) * mix(_e1351, (_e4850 + (_e4848 * _e1576)), (max(f16(_e1527), _e3770) * _e4856))) * mix(_e1351, (f16(0.72f) + (f16(0.56f) * _e3768)), (_e3770 * _e4856))) * _e4882))) + (_e6433 * ((((_e2225 * smoothstep(_e3789, _e1530, _e3768)) * _e3770) * (_e1351 - _e1701)) * _e4882)));
    let _e6438 = (_e1351 - _e4917);
    let _e6442 = ((_e6428 * ((_e4813 * _e4914) * _e6438)) + (_e6435 * _e4917));
    let _e6448 = vec4<f16>(_e6442.x, _e6442.y, _e6442.z, ((_e1351 - _e4914) * _e6438));
    fo = vec4<f32>(_e6448);
    let _e6450 = f16(2.2f);
    let _e6453 = global.uSpdF;
    param_274 = _e1302;
    param_275 = _e1644;
    let _e6460 = sizeWe_u0028_f1_u003b_f1_u003b((&param_274), (&param_275));
    param_276 = _e6460;
    let _e6461 = sizeRough_u0028_f1_u003b((&param_276));
    let _e6466 = global.uShn[0u];
    let _e6467 = n_3;
    let _e6472 = (0.5f * _e1644);
    let _e6476 = mix(_e6466, 1f, smoothstep(0.15f, 0.6f, ((_e2149 / sqrt(max(dot(_e1158, _e6467), 0.08f))) / max(_e6472, 0.004f))));
    let _e6479 = (f16(((f32((smoothstep(_e2132, _e6450, _e1654) * smoothstep(_e3769, f16(_e6453), _e1301))) * smoothstep(0.002f, 0.01f, _e1644)) * mix(0.15f, 1f, _e6461))) * f16(_e6476));
    let _e6482 = normalize((_e1158 + _e6357));
    hv = _e6482;
    let _e6483 = f16(0.02f);
    let _e6485 = f16(0.06f);
    let _e6491 = global.uShn[1u];
    let _e6495 = f32(mix(_e6483, _e6485, smoothstep(_e6483, _e4845, _e2188)));
    let _e6499 = ((_e6495 + (f32((_e1664 * smoothstep(_e4845, _e1652, _e1301))) * mix(1f, _e6476, _e6491))) + f32((_e3788 * _e6479)));
    let _e6502 = global.uSpk[0u];
    let _e6503 = (_e6502 > 0f);
    let _e6504 = (_e1644 > 0.002f);
    phi_18734_ = _e1351;
    if (_e6503 && _e6504) {
        let _e6507 = f16((_e6495 / _e6499));
        let _e6511 = global.uSpk2_[2u];
        phi_18734_ = f16(mix(1f, f32((_e6507 * _e6507)), _e6511));
    }
    let _e6516 = phi_18734_;
    let _e6517 = tnV[1u];
    let _e6520 = tnV[3u];
    let _e6521 = (smoothstep(0.02f, 0.1f, _e6517) * _e6520);
    let _e6523 = tnV[0u];
    phi_18727_ = _e6499;
    if (_e6523 > 0f) {
        let _e6525 = tnV[0u];
        phi_18727_ = max(_e6499, sqrt(sqrt(_e6525)));
    }
    let _e6530 = phi_18727_;
    let _e6531 = n_3;
    let _e6534 = global.uFlmG[0u];
    let _e6535 = (_e6534 > 0f);
    phi_12405_ = _e6535;
    if _e6535 {
        let _e6538 = global.uFlmG[1u];
        phi_12405_ = (_e1644 < _e6538);
    }
    let _e6541 = phi_12405_;
    phi_18738_ = _e6516;
    phi_18737_ = _e6530;
    phi_18735_ = _e6531;
    if _e6541 {
        if _e5262 {
            phi_18714_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1301) * _e1301)) * _e1644)));
        } else {
            phi_18714_ = 1f;
        }
        let _e6550 = phi_18714_;
        let _e6552 = (_e1301 * _e1301);
        let _e6559 = global.uFlmG[1u];
        let _e6563 = (((_e6550 * _e6534) * min(1f, (f32(_e6552) / _e1646))) * (1f - smoothstep((0.3f * _e6559), _e6559, _e1644)));
        let _e6564 = n_3;
        let _e6568 = global.uFlmF;
        let _e6569 = min(_e6568, 1f);
        let _e6571 = (_e2149 / mix(1f, max(dot(_e1158, _e6564), 0.08f), _e6569));
        let _e6572 = (_e6568 > 1.5f);
        phi_18716_ = 1f;
        if _e6572 {
            phi_18716_ = exp2(ceil(clamp(log2((max(_e6571, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6580 = phi_18716_;
        let _e6581 = (_e6571 / _e6580);
        let _e6588 = (1f - (_e6569 * smoothstep(0.003f, 0.009f, _e6581)));
        let _e6589 = ((_e1166 * 1f) / vec3((0.012f * _e6580))).xzy;
        param_277 = _e6589;
        let _e6590 = nz2_u0028_vf3_u003b((&param_277));
        let _e6591 = vec2(_e1545);
        g1_ = (vec2<f32>((vec2<f16>(_e6590) - _e6591)) * _e6588);
        param_278 = ((_e6589 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6598 = nz2_u0028_vf3_u003b((&param_278));
        if _e6572 {
            phi_18718_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6581)));
        } else {
            phi_18718_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6581)));
        }
        let _e6608 = phi_18718_;
        g2_ = (vec2<f32>((vec2<f16>(_e6598) - _e6591)) * _e6608);
        let _e6612 = global.uFlmS;
        if (_e6612 > 0f) {
            let _e6614 = f16(13900f);
            let _e6622 = (_e6612 * (1f - smoothstep(30f, 200f, (f32((((_e6614 * _e1301) * _e1301) * _e1351)) * _e1644))));
            let _e6624 = (vec2<f32>(262f, 785f) / vec2(_e6580));
            let _e6626 = exp((_e6624 * _e1644));
            el = (((_e6626 * 2f) / (vec2<f32>(1f, 1f) + (_e6626 * _e6626))) / (vec2<f32>(1f, 1f) + (_e6624 / vec2<f32>(vec2((_e6614 * max((_e6552 * _e1351), _e2189)))))));
            let _e6640 = el[0u];
            let _e6642 = g1_;
            g1_ = (_e6642 * mix(1f, _e6640, _e6622));
            let _e6645 = el[1u];
            let _e6647 = g2_;
            g2_ = (_e6647 * mix(1f, _e6645, _e6622));
        }
        let _e6649 = n_3;
        let _e6652 = g1_[0u];
        let _e6654 = g2_[0u];
        let _e6657 = g1_[1u];
        let _e6659 = g2_[1u];
        phi_18738_ = f16(mix(f32(_e6516), 1f, clamp(_e6563, 0f, 1f)));
        phi_18737_ = mix(_e6530, max(_e6530, mix(0.45f, 0.1f, _e6588)), _e6563);
        phi_18735_ = normalize((_e6649 + (vec3<f32>((_e6652 + _e6654), 0f, (_e6657 + _e6659)) * (_e6563 * 1.1f))));
    }
    let _e6673 = phi_18738_;
    let _e6675 = phi_18737_;
    let _e6677 = phi_18735_;
    param_279 = _e6677;
    param_280 = _e1158;
    param_281 = _e6357;
    param_282 = _e6675;
    let _e6678 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_279), (&param_280), (&param_281), (&param_282));
    param_283 = max(dot(_e1158, _e6482), 0f);
    param_284 = 0.02f;
    let _e6684 = schlick_u0028_f1_u003b_f1_u003b((&param_283), (&param_284));
    spec = vec3<f32>((vec3<f16>(((((_e6313 * _e6678) * _e6291) * 3.1415927f) * _e6684)) * _e6673));
    if (_e6521 > 0f) {
        let _e6690 = n_3;
        let _e6693 = n_3[1u];
        let _e6699 = hv[1u];
        let _e6703 = ((_e6690.xz / vec2(max(_e6693, 0.25f))) - (_e6482.xz / vec2(max(_e6699, 0.1f))));
        let _e6705 = tnV[2u];
        let _e6706 = (0.00001f + _e6705);
        let _e6708 = (dot(_e6703, _e6703) / _e6706);
        let _e6710 = global.uThG;
        if (_e6710 > 0f) {
            phi_18739_ = ((3f / _e6710) * pow(max((1f - (_e6708 / _e6710)), 0f), 2f));
        } else {
            phi_18739_ = exp(-(_e6708));
        }
        let _e6721 = phi_18739_;
        let _e6722 = spec;
        let _e6727 = n_3;
        spec = mix(_e6722, (_e6313 * ((f32((_e6432 * f16(0.005f))) * _e6721) / (_e6706 * max(dot(_e6727, _e1158), 0.2f)))), vec3(_e6521));
    }
    let _e6736 = spec[0u];
    let _e6738 = spec[1u];
    let _e6740 = spec[2u];
    let _e6748 = global.uCine[1u];
    let _e6753 = spec;
    spec = (_e6753 / vec3((1f + (f32(max(f16(_e6736), max(f16(_e6738), f16(_e6740)))) / max(_e6748, 0.001f)))));
    let _e6756 = (_e5764 + _e5762);
    let _e6758 = (_e6291 > 0.02f);
    let _e6760 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18853_ = _e6760;
    if ((_e6756 > 0.0005f) && _e6758) {
        let _e6761 = n_3;
        let _e6764 = n_3[1u];
        let _e6770 = hv[1u];
        let _e6775 = rp;
        let _e6777 = (((_e6761.xz / vec2(max(_e6764, 0.25f))) - (_e6482.xz / vec2(max(_e6770, 0.1f)))) - (_e6775 * 0.5f));
        let _e6779 = global.uGlitD;
        let _e6783 = (_e6779 * clamp(((_e6756 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6785 = global.uGltB;
        let _e6787 = min(_e6783, (_e6785 * _e6756));
        let _e6788 = (_e6787 + _e5762);
        let _e6790 = global.uGltP;
        phi_18793_ = _e6788;
        if (_e6790 > 0f) {
            let _e6795 = global.uGlit[1u];
            let _e6803 = rd_3[1u];
            let _e6807 = (((((((_e6790 * 100f) * _e6795) * sqrt(_e5764)) * _e1162) * _e2144) / _e2148) / sqrt(max(abs(_e6803), 0.08f)));
            phi_18793_ = (min(_e6787, (0.00002f + (_e6807 * _e6807))) + _e5762);
        }
        let _e6813 = phi_18793_;
        let _e6826 = (((((vec3<f32>(_e6433) * _e5317) * exp((-(dot(_e6777, _e6777)) / _e6813))) * _e6787) / vec3(_e6788)) * pow((_e6783 / _e6779), 2f));
        phi_18854_ = vec3<f16>(_e6826);
        if _e6503 {
            let _e6830 = global.uSpk2_[1u];
            phi_18854_ = vec3<f16>((_e6826 * mix(1f, _e6830, smoothstep(0f, (2f * _e6783), _e5762))));
        }
        let _e6837 = phi_18854_;
        phi_18853_ = _e6837;
    }
    let _e6839 = phi_18853_;
    phi_18868_ = _e6760;
    if ((_e6503 && _e6758) && _e6504) {
        let _e6842 = n_3;
        let _e6845 = n_3[1u];
        let _e6851 = hv[1u];
        let _e6855 = ((_e6842.xz / vec2(max(_e6845, 0.25f))) - (_e6482.xz / vec2(max(_e6851, 0.1f))));
        let _e6859 = global.uSpkW[3u];
        if (_e6859 > 0f) {
            phi_18805_ = smoothstep((0.1f * _e6859), _e6859, _e5764);
        } else {
            phi_18805_ = 0f;
        }
        let _e6864 = phi_18805_;
        let _e6869 = smoothstep(1f, 2.2f, _e1648);
        let _e6872 = global.uSpk[2u];
        let _e6874 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4753, _e2132, _e2188)), _e6864))));
        let _e6877 = f16(_e6869);
        let _e6883 = -(dot(_e6855, _e6855));
        let _e6891 = (f16(exp((_e6883 / f32(((f16(_e6872) * _e6874) * (_e1351 - (f16(0.4f) * _e6877))))))) * ((f16(_e6502) * _e6874) * mix(_e1351, _e1670, _e6877)));
        phi_18869_ = _e6760;
        if (f32(_e6891) > 0.004f) {
            let _e6894 = _e1157.xz;
            let _e6895 = length(_e6894);
            let _e6898 = (_e6894 / vec2(max(_e6895, 0.0001f)));
            vd_2 = _e6898;
            let _e6900 = vd_2[1u];
            let _e6904 = vd_2[0u];
            let _e6907 = nW;
            let _e6908 = _e6907.xz;
            let _e6911 = nW[1u];
            let _e6914 = smoothstep(0.45f, 0.8f, (length(_e6908) / max(_e6911, 0.05f)));
            let _e6917 = global.uSpk[1u];
            let _e6924 = global.uSpkN;
            let _e6928 = global.uSpkL[1u];
            let _e6932 = clamp(f32(((f16(_e6917) * mix(_e1351, f16(1.9f), _e6877)) / _e1351)), (_e6924 * _e2149), (mix(_e6928, 18f, _e6914) * _e2149));
            let _e6940 = exp2(ceil(log2((f32(mix(_e3842, f16(0.8f), f16(_e6914))) * _e6932))));
            let _e6943 = nW[1u];
            let _e6945 = (-(dot(_e6908, _e6898)) / max(_e6943, 0.25f));
            let _e6947 = rd_3[1u];
            let _e6957 = f16((_e6940 / _e6932));
            let _e6960 = f16(max((-(_e6947) + (_e6945 * _e6895)), 0.12f));
            let _e6966 = global.uShJ[0u];
            if (_e6966 > 0f) {
                let _e6975 = global.uSpk2_[3u];
                phi_18807_ = mix(1f, clamp(((f32(_e2188) * _e6966) / (0.4f * _e6932)), 1f, 3.5f), select(1f, _e6869, (_e6975 > 0f)));
            } else {
                phi_18807_ = 1f;
            }
            let _e6980 = phi_18807_;
            let _e6983 = global.uSpkP;
            phi_18814_ = _e1234;
            if (_e6983 > 0f) {
                let _e6986 = global.uTime;
                let _e6989 = global.uSpkR[1u];
                let _e6990 = (_e6989 > 0f);
                if _e6990 {
                    phi_18809_ = _e6989;
                } else {
                    phi_18809_ = 0.7f;
                }
                let _e6992 = phi_18809_;
                let _e6993 = (_e6986 * _e6992);
                let _e6996 = ((_e1271 * 1f) / vec2(_e6983));
                cq = _e6996;
                if _e6990 {
                    let _e6997 = st;
                    let _e7003 = global.uSpkR[0u];
                    let _e7012 = ((vec2<f32>((vec4<f16>(_e6997).yz * _e1351)) + ((_e1346 * _e7003) * f32(smoothstep(_e6483, _e3769, _e2188)))) / vec2((_e6983 * _e6989)));
                    let _e7014 = dir_2[1u];
                    let _e7016 = dir_2[0u];
                    let _e7022 = f32((atan2(f16(_e7014), f16(_e7016)) / f16(0.392699f)));
                    let _e7023 = floor(_e7022);
                    let _e7025 = smoothstep(0.15f, 0.85f, (_e7022 - _e7023));
                    phi_18811_ = _e1285;
                    phi_18810_ = 0i;
                    loop {
                        let _e7027 = phi_18811_;
                        let _e7029 = phi_18810_;
                        local_40 = _e7027;
                        if (_e7029 < 2i) {
                            let _e7032 = (_e7023 + f32(_e7029));
                            let _e7033 = (_e7032 * 0.392699f);
                            let _e7036 = vec2<f32>(cos(_e7033), sin(_e7033));
                            e_5 = _e7036;
                            let _e7038 = e_5[1u];
                            let _e7041 = e_5[0u];
                            let _e7042 = vec2<f32>(-(_e7038), _e7041);
                            let _e7046 = global.uSpkC[0u];
                            let _e7047 = (dot(_e6996, _e7042) / _e7046);
                            if (_e7029 == 0i) {
                                phi_21375_ = (_e1351 - f16(_e7025));
                            } else {
                                phi_21375_ = f16(_e7025);
                            }
                            let _e7059 = phi_21375_;
                            param_285 = vec3<f32>(((dot(_e6996, _e7036) + (0.6f * sin(((1.9f * _e7047) + _e7032)))) + (17f * (_e7032 - (floor((_e7032 / 16f)) * 16f)))), _e7047, _e6993);
                            param_286 = vec2<f32>(dot(_e7012, _e7036), (dot(_e7012, _e7042) / _e7046));
                            let _e7071 = nzV_u0028_vf3_u003b_vf2_u003b((&param_285), (&param_286));
                            local_79 = (_e7027 + (_e7059 * (vec2<f16>(_e7071).x - _e1545)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9817 = local_79;
                            phi_18811_ = _e9817;
                            phi_18810_ = (_e7029 + 1i);
                        }
                    }
                    let _e7078 = f16(_e7025);
                    let _e7080 = (_e1351 - _e7078);
                    let _e7085 = local_40;
                    phi_18812_ = (_e1545 + (_e7085 / sqrt(((_e7078 * _e7078) + (_e7080 * _e7080)))));
                } else {
                    let _e7090 = global.uSpkC[0u];
                    if (_e7090 > 1f) {
                        wv = (sin((((_e6996.yx * 0.6f) / vec2(_e7090)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7100 = cq[0u];
                        let _e7102 = wv[1u];
                        let _e7106 = cq[1u];
                        let _e7108 = wv[0u];
                        param_287 = vec3<f32>(((_e7100 + _e7102) / _e7090), (_e7106 + _e7108), _e6993);
                        let _e7111 = nz2_u0028_vf3_u003b((&param_287));
                        let _e7114 = cq[0u];
                        let _e7115 = wv[0u];
                        let _e7117 = cq[1u];
                        let _e7118 = wv[1u];
                        param_288 = vec3<f32>((_e7114 + _e7115), ((_e7117 + _e7118) / _e7090), (_e6993 + 7f));
                        let _e7123 = nz2_u0028_vf3_u003b((&param_288));
                        let _e7127 = dir_2[0u];
                        let _e7128 = dir_2[0u];
                        phi_18813_ = mix(vec2<f16>(_e7111).x, vec2<f16>(_e7123).x, smoothstep(_e4845, _e4848, (f16(_e7127) * f16(_e7128))));
                    } else {
                        param_289 = vec3<f32>(_e6996.x, _e6996.y, _e6993);
                        let _e7137 = nz2_u0028_vf3_u003b((&param_289));
                        phi_18813_ = vec2<f16>(_e7137).x;
                    }
                    let _e7141 = phi_18813_;
                    phi_18812_ = _e7141;
                }
                let _e7143 = phi_18812_;
                let _e7146 = global.uSpkC[3u];
                let _e7149 = global.uSpkC[1u];
                let _e7152 = global.uSpkC[2u];
                phi_18814_ = f16((0.1f + (_e7146 * smoothstep(_e7149, _e7152, f32(_e7143)))));
            }
            let _e7159 = phi_18814_;
            let _e7162 = global.uSpkW[1u];
            phi_21362_ = _e7159;
            if (_e7162 > 0f) {
                let _e7164 = f32(_e7159);
                let _e7172 = global.uSpkW[0u];
                phi_21362_ = f16((select(1f, _e7164, (_e7164 > 0f)) * ((1f - (0.7f * min(_e7162, 1f))) + (_e7162 * exp((_e6883 / _e7172))))));
            }
            let _e7180 = phi_21362_;
            phi_18816_ = _e6760;
            phi_18815_ = 0i;
            loop {
                let _e7182 = phi_18816_;
                let _e7184 = phi_18815_;
                local_41 = _e7182;
                if (_e7184 < 2i) {
                    let _e7187 = global.uTime;
                    let _e7194 = global.uSpk[3u];
                    let _e7196 = f32(_e7184);
                    let _e7198 = (((_e7187 - (floor((_e7187 / 600f)) * 600f)) / _e7194) + (0.5f * _e7196));
                    let _e7199 = fract(_e7198);
                    let _e7202 = ((floor(_e7198) * 2f) + _e7196);
                    let _e7203 = st;
                    param_290 = vec2<f32>(_e7202, (2.9f + _e7202));
                    let _e7213 = hash22_u0028_vf2_u003b((&param_290));
                    q_6 = ((_e1271 - (vec2<f32>(vec4<f16>(_e7203).yz) * ((_e7199 - 0.5f) * _e7194))) + (_e7213 * 7f));
                    let _e7220 = (2.4f * (_e7202 - (floor((_e7202 / 64f)) * 64f)));
                    let _e7221 = cos(_e7220);
                    let _e7222 = sin(_e7220);
                    let _e7224 = q_6[0u];
                    let _e7227 = q_6[1u];
                    let _e7230 = q_6[0u];
                    let _e7232 = q_6[1u];
                    let _e7237 = (vec2<f32>(((_e7221 * _e7224) - (_e7222 * _e7227)), ((_e7222 * _e7230) + (_e7221 * _e7232))) / vec2(_e6940));
                    let _e7238 = floor(_e7237);
                    param_291 = (_e7238 + vec2<f32>((_e7202 * 1.7f), (_e7202 * 0.61f)));
                    let _e7243 = hash22_u0028_vf2_u003b((&param_291));
                    h_5 = _e7243;
                    if (f32(_e7180) > 0f) {
                        phi_21363_ = _e7180;
                    } else {
                        let _e7248 = ((_e7238 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_292 = vec3<f32>(_e7248.x, _e7248.y, (_e7202 * 7f));
                        let _e7253 = nz2_u0028_vf3_u003b((&param_292));
                        phi_21363_ = (_e1670 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7253).x)));
                    }
                    let _e7263 = phi_21363_;
                    let _e7265 = min(((_e6891 * (((_e1545 * _e6957) * _e6957) * clamp(_e6960, _e1351, f16(2.5f)))) * _e7263), _e1530);
                    let _e7268 = h_5[0u];
                    if (f32(_e7265) <= _e7268) {
                        phi_22236_ = _e7182;
                        continue;
                    }
                    rm = vec2<f32>(_e7221, _e7222);
                    cf = ((_e7237 - _e7238) - vec2<f32>(0.5f, 0.5f));
                    param_293 = (_e7238.yx + vec2<f32>(((_e7202 * 0.83f) + 11.3f), ((_e7202 * 1.31f) + 5.7f)));
                    let _e7280 = hash22_u0028_vf2_u003b((&param_293));
                    h2_ = _e7280;
                    let _e7285 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7285) - ((vec2<f16>(_e7280) - vec2(_e1545)) * _e1545)));
                    let _e7290 = rm[0u];
                    let _e7292 = cf[0u];
                    let _e7297 = rm[1u];
                    let _e7299 = cf[1u];
                    let _e7304 = rm[0u];
                    let _e7305 = cf[1u];
                    let _e7309 = rm[1u];
                    let _e7310 = cf[0u];
                    let _e7316 = (vec2<f16>(((f16(_e7290) * f16(_e7292)) + (f16(_e7297) * f16(_e7299))), ((f16(_e7304) * f16(_e7305)) - (f16(_e7309) * f16(_e7310)))) * _e6957);
                    let _e7325 = h_5[1u];
                    let _e7326 = h_5[1u];
                    let _e7329 = (f16(_e7325) * f16(_e7326));
                    let _e7331 = dir_2[1u];
                    let _e7335 = dir_2[0u];
                    let _e7338 = vec2<f32>(vec2<f16>(-(f16(_e7331)), f16(_e7335)));
                    let _e7339 = vec2<f32>((_e7316 - ((_e1345 * dot(_e7316, _e1345)) * (_e1351 - (_e1351 / f16(_e6980))))));
                    let _e7344 = global.uSpk2_[3u];
                    let _e7349 = h2_[1u];
                    let _e7359 = (_e7339 - ((_e7338 * dot(_e7339, _e7338)) * (1f - (1f / (1f + (((_e7344 * f32((_e1351 - _e6877))) * _e7349) * f32((_e1351 - (_e2132 * _e7329)))))))));
                    cf = _e7359;
                    let _e7366 = (_e2225 + (f16(0.16f) * _e7329));
                    let _e7367 = vec2<f16>(_e7359);
                    let _e7372 = global.uSpkL[0u];
                    let _e7384 = h_5[0u];
                    let _e7397 = global.uSpkE;
                    phi_22236_ = vec3<f16>((vec3<f32>(_e7182) + vec3((((f32(clamp(((_e7265 - f16(_e7384)) * f16(8f)), _e1285, _e1351)) * mix(f32((_e2121 + (f16(1.65f) * _e7329))), f32((_e1664 + ((_e6450 * _e7329) * _e7329))), _e7397)) * (1f - abs(((2f * _e7199) - 1f)))) * f32(smoothstep(_e7366, (_e4845 * _e7366), f16(length(vec2<f32>((f32((dot(_e7367, vec2<f16>(-(f16(_e6900)), f16(_e6904))) * mix(f16(0.62f), _e1351, smoothstep(_e3769, _e2132, f16(_e6945))))) / mix(_e7372, 1f, f32((_e1545 * _e7329)))), f32((dot(_e7367, vec2<f16>(_e6898)) * max(_e6960, _e2226))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7414 = phi_22236_;
                    phi_18816_ = _e7414;
                    phi_18815_ = (_e7184 + 1i);
                }
            }
            let _e7417 = global.uSpkY;
            let _e7422 = global.uSpk2_[0u];
            let _e7427 = local_41;
            phi_18869_ = vec3<f16>((vec3<f32>(_e7427) * ((((_e6313 * _e7417) * _e6291) * _e7422) / vec3(_e6980))));
        }
        let _e7432 = phi_18869_;
        phi_18868_ = _e7432;
    }
    let _e7434 = phi_18868_;
    phi_13700_ = _e6503;
    if _e6503 {
        let _e7437 = global.uSpkW[1u];
        phi_13700_ = (_e7437 > 0f);
    }
    let _e7440 = phi_13700_;
    phi_18865_ = _e6839;
    if _e7440 {
        let _e7444 = global.uSpkW[3u];
        if (_e7444 > 0f) {
            phi_18837_ = smoothstep((0.1f * _e7444), _e7444, _e5764);
        } else {
            phi_18837_ = 0f;
        }
        let _e7449 = phi_18837_;
        let _e7456 = global.uSpkW[2u];
        let _e7460 = (_e1351 - f16(((max(f32(smoothstep(_e4753, _e4845, _e2188)), _e7449) * smoothstep(0.008f, 0.02f, _e1644)) * (1f - _e7456))));
        let _e7461 = spec;
        spec = vec3<f32>((vec3<f16>(_e7461) * _e7460));
        phi_18865_ = (_e6839 * _e7460);
    }
    let _e7467 = phi_18865_;
    let _e7468 = (1f - _e6521);
    let _e7473 = spec;
    let _e7475 = vec3<f16>((vec3<f32>(_e7467) * _e7468));
    let _e7478 = fo[3u];
    let _e7482 = global.uGlitF;
    let _e7488 = global.uSpkE;
    let _e7497 = global.uFilm;
    let _e7499 = smoothstep((_e7497 * 0.25f), _e7497, _e1644);
    let _e7500 = n_3;
    let _e7501 = nW;
    let _e7505 = (_e7500 - mix(vec3<f32>(0f, 1f, 0f), _e7501, vec3<f32>(vec3(_e1254))));
    let _e7508 = global.uCam[0];
    let _e7512 = global.uCam[1];
    let _e7517 = global.uRefr;
    let _e7520 = f16(0.006f);
    let _e7530 = clamp(((((-(vec2<f32>(dot(_e7505, _e7508), dot(_e7505, _e7512))) * _e7517) * max(min(_e1644, 1.6f), f32(((_e1254 * _e7520) / _e1351)))) * _e2148) / vec2((_e2144 * _e1162))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7530;
    let _e7534 = global.uRes;
    let _e7537 = clamp(vec2<i32>((_e1143 + _e7530)), vec2<i32>(0i, 0i), (vec2<i32>(_e7534) - vec2<i32>(1i, 1i)));
    let _e7540 = vec3<i32>(_e7537.x, _e7537.y, 0i);
    let _e7546 = textureLoad(uGA, vec2<i32>(_e7540.x, _e7540.y), i32(_e7540.z), 0i);
    g_4 = _e7546;
    let _e7548 = g_4[3u];
    if (_e7548 < _e1162) {
        let _e7550 = vec3<i32>(_e1144.x, _e1144.y, 0i);
        let _e7556 = textureLoad(uGA, vec2<i32>(_e7550.x, _e7550.y), i32(_e7550.z), 0i);
        g_4 = _e7556;
        off = vec2<f32>(0f, 0f);
    }
    let _e7558 = (_e5018 && (_e1644 > 0.02f));
    phi_13874_ = _e7558;
    if _e7558 {
        let _e7560 = global.uCau;
        phi_13874_ = (_e7560 <= 0f);
    }
    let _e7563 = phi_13874_;
    if _e7563 {
        let _e7565 = global.uRipT;
        e_6 = (_e7565 * 1.5f);
        let _e7570 = global.uSunD[1u];
        let _e7576 = (_e1274 + ((((_e6357.xz / vec2(_e7570)) * 0.7f) * _e1644) / _e1273));
        let _e7577 = textureSample(uRip, uRip_s, _e7576);
        let _e7580 = e_6[0u];
        let _e7583 = textureSample(uRip, uRip_s, (_e7576 + vec2<f32>(_e7580, 0f)));
        let _e7585 = e_6[0u];
        let _e7588 = textureSample(uRip, uRip_s, (_e7576 - vec2<f32>(_e7585, 0f)));
        let _e7592 = e_6[1u];
        let _e7595 = textureSample(uRip, uRip_s, (_e7576 + vec2<f32>(0f, _e7592)));
        let _e7598 = e_6[1u];
        let _e7601 = textureSample(uRip, uRip_s, (_e7576 - vec2<f32>(0f, _e7598)));
        let _e7606 = e_6[0u];
        let _e7609 = global.uDomain[0u];
        let _e7621 = g_4;
        let _e7623 = (_e7621.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1644) * (((((_e7583.x + _e7588.x) + _e7595.x) + _e7601.x) - (4f * _e7577.x)) / pow((_e7606 * _e7609), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7623.x;
        g_4[1u] = _e7623.y;
        g_4[2u] = _e7623.z;
    }
    let _e7630 = (_e1351 - _e5013);
    let _e7631 = fo[3u];
    let _e7634 = f32((_e7630 * f16(_e7631)));
    let _e7635 = g_4[3u];
    let _e7638 = global.uPathMax;
    let _e7641 = vec3<i32>(_e1144.x, _e1144.y, 0i);
    let _e7647 = textureLoad(uGA, vec2<i32>(_e7641.x, _e7641.y), i32(_e7641.z), 0i);
    let _e7650 = max((_e7647.w - _e1162), 0f);
    let _e7651 = vN;
    let _e7655 = max(abs(dot(_e1157, normalize(_e7651))), 0.05f);
    let _e7663 = global.uSigP;
    let _e7665 = ((clamp((_e7635 - _e1162), 0f, _e7638) * _e7499) * mix(1f, (_e7655 / sqrt((1f - ((1f - (_e7655 * _e7655)) * 0.5653f)))), _e7663));
    let _e7667 = global.uPthW;
    phi_19163_ = _e7665;
    if (_e7667 > 0f) {
        phi_19163_ = min(_e7665, (_e7667 * _e1644));
    }
    let _e7672 = phi_19163_;
    let _e7673 = f32(_e6093);
    if (_e7673 != 0f) {
        let _e7676 = global.uLpB;
        let _e7683 = g_4;
        let _e7685 = (_e7683.xyz * clamp((1f + ((_e7676 * _e7673) * f32(mix(_e2121, _e1351, _e6432)))), 0.5f, 2f));
        g_4[0u] = _e7685.x;
        g_4[1u] = _e7685.y;
        g_4[2u] = _e7685.z;
    }
    let _e7692 = tnV[1u];
    if (_e7692 > 0f) {
        let _e7695 = tnS[2u];
        let _e7704 = global.uThn[1u];
        let _e7707 = sunW[1u];
        let _e7711 = global.uSunD[1u];
        let _e7713 = sunW[1u];
        let _e7716 = ambW[1u];
        let _e7720 = g_4;
        let _e7722 = (_e7720.xyz * mix(1f, clamp((1f / max((1f - (_e7695 * min(_e1644, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7704 * _e6291) * _e7707) * _e7711) / ((_e7713 * _e7711) + _e7716))));
        g_4[0u] = _e7722.x;
        g_4[1u] = _e7722.y;
        g_4[2u] = _e7722.z;
    }
    let _e7730 = global.uCau;
    let _e7731 = (_e7730 > 0f);
    phi_14119_ = _e7731;
    if _e7731 {
        phi_14119_ = _e5318;
    }
    let _e7733 = phi_14119_;
    let _e7734 = (_e7733 && _e6758);
    phi_14128_ = _e7734;
    if _e7734 {
        phi_14128_ = (_e1644 > 0.006f);
    }
    let _e7737 = phi_14128_;
    phi_14135_ = _e7737;
    if _e7737 {
        phi_14135_ = (_e6315 < 0.8f);
    }
    let _e7740 = phi_14135_;
    if (_e7740 && (_e7634 > 0.008f)) {
        let _e7744 = off[0u];
        let _e7747 = off[1u];
        let _e7755 = g_4[3u];
        let _e7757 = (_e1164 + (normalize((_e1157 + ((((_e7508 * _e7744) + (_e7512 * _e7747)) * _e2144) / vec3(_e2148)))) * _e7755));
        Pb = _e7757;
        let _e7758 = P_7[1u];
        let _e7760 = Pb[1u];
        let _e7762 = clamp((_e7758 - _e7760), 0f, 3f);
        let _e7763 = _e6357.xz;
        let _e7764 = length(_e7763);
        let _e7765 = (_e7764 * 0.7518797f);
        let _e7777 = (_e7757.xz + ((((_e7763 / vec2(max(_e7764, 0.001f))) * _e7762) * _e7765) / vec2(sqrt((1f - (_e7765 * _e7765))))));
        let _e7778 = (0.25f * _e7762);
        let _e7780 = global.uTime;
        let _e7784 = (_e7780 - (floor((_e7780 / 600f)) * 600f));
        let _e7786 = global.uCauS;
        let _e7793 = global.uGlit[1u];
        let _e7796 = ((_e7777 * 1f) * _e7793);
        q_7 = _e7796;
        let _e7797 = (_e7796 * 4f);
        param_294 = vec3<f32>(_e7797.x, _e7797.y, (_e7784 * 0.6f));
        let _e7802 = nz2_u0028_vf3_u003b((&param_294));
        let _e7803 = q_7;
        let _e7804 = (_e7803 * 13f);
        param_295 = vec3<f32>(_e7804.x, _e7804.y, _e7784);
        let _e7808 = nz2_u0028_vf3_u003b((&param_295));
        let _e7809 = vec2<f16>(_e7802);
        let _e7812 = vec2<f16>(_e7808);
        let _e7815 = vec4<f16>(_e7809.x, _e7809.y, _e7812.x, _e7812.y);
        let _e7823 = q_7;
        let _e7825 = (_e7823 + vec2<f32>(((_e7815.xy * f16(0.09f)) + (_e7815.zw * f16(0.018f)))));
        q_7 = _e7825;
        let _e7827 = f16(0.8f);
        let _e7833 = (vec4(_e4845) + (smoothstep(vec4(_e2131), vec4(_e7827), _e7815) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7833);
        let _e7836 = global.uGkA;
        let _e7837 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7836);
        let _e7839 = global.uGkB;
        let _e7840 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7839);
        let _e7841 = g_4[3u];
        let _e7846 = rd_3[1u];
        let _e7850 = ((((_e7841 * _e2144) / _e2148) * _e7793) / sqrt(max(abs(_e7846), 0.1f)));
        let _e7852 = global.uGlA;
        let _e7854 = f16(((0.5f * _e7786) * sqrt((_e5764 * 0.33333334f))));
        let _e7864 = global.uGlB;
        let _e7868 = wg_1[3u];
        let _e7870 = wg_1[0u];
        let _e7872 = wg_1[1u];
        let _e7883 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7852) * _e7854) * _e7833.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7837 * _e7850)))));
        let _e7884 = f16((_e7778 * _e7793));
        let _e7886 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7864) * _e7854) * vec3<f16>(f16(_e7868), f16(_e7870), f16(_e7872)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7840 * _e7850)))));
        let _e7889 = ((_e7883 * _e7884) * vec3<f16>(_e7837));
        let _e7891 = ((_e7886 * _e7884) * vec3<f16>(_e7840));
        let _e7893 = (_e6424 + (_e7889 * _e7889));
        let _e7896 = (_e6424 + (_e7891 * _e7891));
        let _e7901 = global.uGoA;
        let _e7905 = global.uGoB;
        let _e7909 = q_7[0u];
        let _e7912 = q_7[1u];
        let _e7916 = ((_e7837 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7909) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7912))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7901 * _e7784)));
        let _e7917 = q_7[0u];
        let _e7919 = q_7[1u];
        let _e7923 = ((_e7840 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7917) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7919))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7905 * _e7784)));
        let _e7928 = vec3<f32>((vec3<f16>(cos(_e7916)) * (_e7883 / _e7893)));
        let _e7931 = vec3<f32>((vec3<f16>(cos(_e7923)) * (_e7886 / _e7896)));
        let _e7941 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7928) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7931)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7928) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7931))) * f32(-(_e7884)));
        dq_1 = _e7941;
        q_7 = (_e7825 + _e7941);
        let _e7944 = dq_1[0u];
        let _e7947 = dq_1[1u];
        let _e7952 = dq_1[0u];
        let _e7954 = dq_1[1u];
        let _e7964 = vec3<f32>(((_e7889 / _e7893) * -(vec3<f16>(sin((_e7916 + (_e7837 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7944) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7947)))))))));
        let _e7968 = vec3<f32>(((_e7891 / _e7896) * -(vec3<f16>(sin((_e7923 + (_e7840 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7952) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7954)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7964) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7968)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7964) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7968)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7964) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7968)));
        if _e5018 {
            let _e7980 = global.uRipT;
            e_7 = (_e7980 * 1.5f);
            let _e7982 = (_e7777 / _e1273);
            let _e7983 = textureSample(uRip, uRip_s, _e7982);
            let _e7988 = e_7[0u];
            let _e7991 = textureSample(uRip, uRip_s, (_e7982 + vec2<f32>(_e7988, 0f)));
            let _e7993 = e_7[0u];
            let _e7996 = textureSample(uRip, uRip_s, (_e7982 - vec2<f32>(_e7993, 0f)));
            let _e8000 = e_7[1u];
            let _e8003 = textureSample(uRip, uRip_s, (_e7982 + vec2<f32>(0f, _e8000)));
            let _e8006 = e_7[1u];
            let _e8009 = textureSample(uRip, uRip_s, (_e7982 - vec2<f32>(0f, _e8006)));
            let _e8015 = e_7[0u];
            let _e8018 = global.uDomain[0u];
            let _e8022 = J_2;
            let _e8027 = (vec2<f32>(vec3<f16>(_e8022).xy) + vec2(((((0.125f * _e7762) * _e5017) * ((((_e7991.x + _e7996.x) + _e8003.x) + _e8009.x) - (4f * _e7983.x))) / pow((_e8015 * _e8018), 2f))));
            J_2[0u] = _e8027.x;
            J_2[1u] = _e8027.y;
        }
        if (f32(_e5256) > 0.004f) {
            let _e8034 = g_4[3u];
            param_296 = _e7777;
            param_297 = ((_e8034 * _e2144) / _e2148);
            param_298 = vec2<f32>(1f, 1f);
            param_299 = _e7778;
            let _e8037 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_296), (&param_297), (&param_298), (&param_299), (&param_300), (&param_301));
            let _e8038 = param_301;
            let _e8043 = J_2;
            J_2 = (_e8043 + (_e8038 / vec3((1f + dot(_e8038, _e8038)))));
        }
        let _e8046 = J_2[0u];
        let _e8050 = J_2[1u];
        let _e8055 = J_2[2u];
        let _e8056 = J_2[2u];
        let _e8067 = sunW[1u];
        let _e8070 = global.uSunD[1u];
        let _e8071 = (_e8067 * _e8070);
        let _e8073 = global.uCauB;
        phi_19156_ = _e1285;
        if (_e8073 > 0f) {
            let _e8077 = global.uSpk[2u];
            let _e8081 = global.uSpkW[3u];
            if (_e8081 > 0f) {
                phi_19155_ = smoothstep((0.1f * _e8081), _e8081, _e5764);
            } else {
                phi_19155_ = 0f;
            }
            let _e8086 = phi_19155_;
            let _e8095 = f16(((_e7778 * sqrt((_e8077 * (0.02f + (0.98f * max(f32(smoothstep(_e4753, _e2132, _e2188)), _e8086)))))) / _e8073));
            phi_19156_ = (_e8095 * _e8095);
        }
        let _e8098 = phi_19156_;
        let _e8105 = ambW[1u];
        let _e8120 = g_4;
        let _e8122 = (_e8120.xyz * mix(1f, f32(clamp((_e1351 / max(abs((((_e1351 + f16(_e8046)) * (_e1351 + f16(_e8050))) - (f16(_e8055) * f16(_e8056)))), _e2131)), _e2121, _e1653)), ((((((_e7730 / f32(sqrt((_e1351 + _e8098)))) * _e8071) / f32((f16(_e8071) + f16(_e8105)))) * _e6291) * exp((-0.6f * _e7762))) * f32((_e1351 - smoothstep(_e4845, _e7827, _e6314))))));
        g_4[0u] = _e8122.x;
        g_4[1u] = _e8122.y;
        g_4[2u] = _e8122.z;
    }
    let _e8130 = global.uWatS;
    let _e8131 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e8130);
    let _e8132 = (_e8130 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e8134 = global.uSigK;
    let _e8135 = (_e8132 * _e8134);
    let _e8137 = exp((_e8135 * _e7672));
    let _e8140 = global.uMudC[3u];
    if (_e8140 > 0f) {
        let _e8142 = textureSample(uTrc, uTrc_s, _e1274);
        phi_19168_ = (20f * _e8142.z);
    } else {
        phi_19168_ = 0f;
    }
    let _e8146 = phi_19168_;
    phi_19189_ = vec3<f16>(_e8137);
    phi_19186_ = 0f;
    if (_e8146 > 0.02f) {
        let _e8149 = -(_e8146);
        phi_19189_ = vec3<f16>((_e8137 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8149 * ((0.8f * _e7672) + _e6472))))));
        phi_19186_ = (1f - exp((_e8149 * _e7672)));
    }
    let _e8161 = phi_19189_;
    let _e8163 = phi_19186_;
    phi_19183_ = _e6432;
    if ((_e7672 > 0.06f) && (_e7634 > 0.012f)) {
        phi_19181_ = (_e6432 * f16(0.34f));
        phi_19180_ = 1i;
        loop {
            let _e8176 = phi_19181_;
            let _e8178 = phi_19180_;
            local_43 = _e8176;
            if (_e8178 < 4i) {
                let _e8180 = f32(_e8178);
                let _e8183 = (_e1166 + ((refract(_e1157, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7672, (1.5f / (length(_e8131) * _e8134)))) * (0.3f * _e8180)));
                if _e6285 {
                    param_302 = _e8183;
                    let _e8187 = sSun1_u0028_vf3_u003b((&param_302));
                    phi_21358_ = _e8187;
                } else {
                    phi_21358_ = 1f;
                }
                let _e8189 = phi_21358_;
                param_303 = (_e8183 + _e6280);
                let _e8191 = sShade_u0028_vf3_u003b((&param_303));
                local_42 = (f32(_e8176) + (((0.34f - (0.06f * _e8180)) * _e8189) * _e8191));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8197 = local_42;
                phi_19181_ = f16(_e8197);
                phi_19180_ = (_e8178 + 1i);
            }
        }
        let _e8201 = local_43;
        phi_19183_ = f16(mix(_e6291, f32(_e8201), smoothstep(0.06f, 0.2f, _e7672)));
    }
    let _e8206 = phi_19183_;
    let _e8208 = global.uWatC;
    let _e8214 = vec3<f32>(((_e6410 * _e2132) + ((_e6397 * _e8206) * _e2121)));
    let _e8227 = global.uMudC;
    let _e8232 = g_4;
    let _e8239 = ((_e8232.xyz * vec3<f32>(_e8161)) * exp(((_e8135 * _e1644) * _e7499)));
    let _e8240 = vec3<f16>(_e8239);
    let _e8242 = (_e8240 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e8208) * _e8214) * (1f - exp((((-(length(_e8131)) * _e8134) * 0.6f) * _e7672)))) * (1f - _e8163)) + ((_e8227.xyz * _e8163) * _e8214))));
    let _e8249 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8253 = global.uWeb3_[1u];
    let _e8254 = (_e8253 > 1.5f);
    if _e8254 {
        phi_19194_ = _e6396;
    } else {
        phi_19194_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8257 = phi_19194_;
    if _e8254 {
        let _e8259 = global.uWhB;
        phi_19195_ = vec3<f16>(_e8259);
    } else {
        phi_19195_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8263 = phi_19195_;
    let _e8265 = f16(1.25f);
    let _e8269 = n_3;
    let _e8287 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8263 * _e6410) * _e8265)) + (vec3<f32>(((_e8257 * _e6397) * _e6352)) * (0.12f + (0.3f * max(dot(_e8269, _e6357), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8257) * _e6397) * _e6352) * _e4845) * _e6403)) * _e5011);
    let _e8288 = vec3<f32>(_e8287);
    if _e2173 {
        let _e8296 = global.uShJ[2u];
        phi_19350_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8254 {
            let _e8304 = aT[2u];
            let _e8309 = exp((_e8132 * min(0.65f, (_e1644 * clamp(_e8304, 0f, 1f)))));
            phi_19350_ = vec3<f16>((_e8309 * (0.9f / max(dot(_e8309, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8316 = phi_19350_;
        phi_19886_ = (_e8240 * _e7630);
        phi_19802_ = vec3<f16>(mix((vec3<f32>(_e8242) - (_e8239 * (_e8296 * f32(_e5013)))), mix(mix(_e8288, vec3<f32>((_e8287 * _e8316)), vec3(min(_e8253, 1f))), _e8288, vec3<f32>(vec3(_e5009))), vec3<f32>(vec3(_e5013))));
    } else {
        let _e8330 = min((_e1877 * _e4796), _e2132);
        phi_19886_ = (_e8240 * (_e1351 - _e8330));
        phi_19802_ = mix(_e8242, ((_e8249 * ((_e6410 * _e4748) + ((_e6397 * mix(_e6432, _e1351, _e2132)) * _e2131))) + ((((_e8249 * _e6397) * _e6432) * _e2131) * _e6403)), vec3(_e8330));
    }
    let _e8336 = phi_19886_;
    let _e8338 = phi_19802_;
    let _e8339 = n_3;
    rr = reflect(_e1157, _e8339);
    let _e8342 = global.uMirN;
    phi_19845_ = 1f;
    if (_e8342 > 0f) {
        let _e8345 = rr[1u];
        let _e8346 = max(_e8345, 0f);
        phi_19845_ = mix(1f, (_e8346 / ((_e8346 + 0.004f) + (0.16f * sqrt(_e6756)))), ((_e8342 * f32((_e1351 - _e1254))) * (1f - smoothstep(0.5f, 1f, _e1169))));
    }
    let _e8360 = phi_19845_;
    let _e8362 = rr[1u];
    rr[1u] = abs(_e8362);
    let _e8364 = rr;
    rm_1 = _e8364;
    let _e8366 = global.uRipM;
    let _e8367 = (_e8366 > 0f);
    if _e8367 {
        let _e8368 = n_3;
        let _e8370 = hdF[0u];
        let _e8372 = hdF[1u];
        rm_1 = reflect(_e1157, normalize((_e8368 + (vec3<f32>(_e8370, 0f, _e8372) * _e8366))));
        let _e8379 = rm_1[1u];
        rm_1[1u] = abs(_e8379);
    }
    let _e8383 = global.uMirW[0u];
    let _e8384 = (_e8383 > 0f);
    phi_19542_ = vec3<f32>(0f, 0f, 0f);
    phi_19532_ = vec3<f32>(0f, 0f, 0f);
    if _e8384 {
        let _e8385 = rr;
        let _e8386 = dpdx(_e8385);
        let _e8387 = dpdy(_e8385);
        phi_19542_ = _e8387;
        phi_19532_ = _e8386;
    }
    let _e8389 = phi_19542_;
    let _e8391 = phi_19532_;
    if _e6285 {
        gSkyR = f32((_e7520 + (_e4845 * _e6479)));
    }
    let _e8395 = n_3;
    param_304 = max(dot(_e1158, _e8395), 0f);
    param_305 = 0.02f;
    let _e8398 = schlick_u0028_f1_u003b_f1_u003b((&param_304), (&param_305));
    let _e8400 = global.uAirF;
    let _e8403 = mix(1f, _e8400, f32(smoothstep(_e1670, _e4848, _e1877)));
    let _e8404 = min(_e8398, _e8403);
    let _e8405 = fo[3u];
    let _e8406 = (_e8404 * _e8405);
    let _e8408 = global.uSsr;
    phi_19662_ = 0f;
    phi_19661_ = _e6760;
    if ((((_e8408 > 0f) && (_e1635 < 0.5f)) && (_e8404 > 0.035f)) && (_e8406 > 0.006f)) {
        let _e8417 = global.uMirN1_;
        let _e8419 = global.uBankR;
        let _e8421 = (_e2148 / _e2144);
        param_306 = _e1166;
        let _e8422 = sView_u0028_vf3_u003b((&param_306));
        let _e8423 = rm_1;
        let _e8428 = global.uCam[2];
        let _e8430 = vec3<f32>(dot(_e8423, _e7508), dot(_e8423, _e7512), dot(_e8423, _e8428));
        let _e8431 = (_e7534 * 0.5f);
        phi_19512_ = 0f;
        phi_19508_ = (_e8417 * _e8419);
        phi_19507_ = 0i;
        loop {
            let _e8433 = phi_19512_;
            let _e8435 = phi_19508_;
            let _e8437 = phi_19507_;
            phi_19656_ = vec3<f32>(0f, 0f, 0f);
            phi_19624_ = 0f;
            if (_e8437 < 12i) {
                let _e8440 = (_e8422 + (_e8430 * _e8435));
                q_8 = _e8440;
                let _e8442 = q_8[2u];
                if (_e8442 <= 0f) {
                    phi_19656_ = vec3<f32>(0f, 0f, 0f);
                    phi_19624_ = 0f;
                    break;
                }
                let _e8445 = q_8[2u];
                let _e8448 = (_e8431 + (_e8440.xy * (_e8421 / _e8445)));
                let _e8450 = any((_e8448 < vec2<f32>(0f, 0f)));
                phi_15338_ = _e8450;
                if !(_e8450) {
                    phi_15338_ = any((_e8448 >= _e7534));
                }
                let _e8455 = phi_15338_;
                if _e8455 {
                    phi_19656_ = vec3<f32>(0f, 0f, 0f);
                    phi_19624_ = 0f;
                    break;
                }
                let _e8456 = vec2<i32>(_e8448);
                let _e8459 = vec3<i32>(_e8456.x, _e8456.y, 0i);
                let _e8465 = textureLoad(uGA, vec2<i32>(_e8459.x, _e8459.y), i32(_e8459.z), 0i);
                gb = _e8465;
                let _e8468 = gb[3u];
                let _e8469 = (length(_e8440) - _e8468);
                let _e8470 = gb[3u];
                let _e8473 = ((_e8470 > 0f) && (_e8469 > 0f));
                phi_15373_ = _e8473;
                if _e8473 {
                    phi_15373_ = (_e8469 < (1.6f * (_e8435 - _e8433)));
                }
                let _e8478 = phi_15373_;
                if _e8478 {
                    phi_19622_ = _e8433;
                    phi_19520_ = _e8435;
                    phi_19518_ = _e8448;
                    phi_19517_ = 0i;
                    loop {
                        let _e8480 = phi_19622_;
                        let _e8482 = phi_19520_;
                        let _e8484 = phi_19518_;
                        let _e8486 = phi_19517_;
                        local_44 = _e8484;
                        local_45 = _e8484;
                        local_46 = _e8482;
                        local_84 = _e8484;
                        local_85 = _e8484;
                        local_47 = _e8482;
                        local_48 = _e8482;
                        if (_e8486 < 3i) {
                            let _e8489 = (0.5f * (_e8480 + _e8482));
                            let _e8491 = (_e8422 + (_e8430 * _e8489));
                            qm = _e8491;
                            let _e8494 = qm[2u];
                            let _e8499 = clamp((_e8431 + (_e8491.xy * (_e8421 / _e8494))), vec2<f32>(0f, 0f), (_e7534 - vec2<f32>(1f, 1f)));
                            let _e8500 = vec2<i32>(_e8499);
                            let _e8503 = vec3<i32>(_e8500.x, _e8500.y, 0i);
                            let _e8509 = textureLoad(uGA, vec2<i32>(_e8503.x, _e8503.y), i32(_e8503.z), 0i);
                            gm = _e8509;
                            let _e8512 = gm[3u];
                            if (length(_e8491) > _e8512) {
                                gb = _e8509;
                                phi_22312_ = _e8480;
                                phi_22306_ = _e8489;
                                phi_22305_ = _e8499;
                            } else {
                                phi_22312_ = _e8489;
                                phi_22306_ = _e8482;
                                phi_22305_ = _e8484;
                            }
                            let _e8515 = phi_22312_;
                            let _e8517 = phi_22306_;
                            let _e8519 = phi_22305_;
                            local_81 = _e8515;
                            local_82 = _e8517;
                            local_83 = _e8519;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9868 = local_81;
                            phi_19622_ = _e9868;
                            let _e9871 = local_82;
                            phi_19520_ = _e9871;
                            let _e9874 = local_83;
                            phi_19518_ = _e9874;
                            phi_19517_ = (_e8486 + 1i);
                        }
                    }
                    let _e8522 = local_44;
                    let _e8525 = local_45;
                    ed = (min(_e8525, (_e7534 - _e8522)) / _e7534);
                    let _e8529 = ed[0u];
                    let _e8531 = ed[1u];
                    let _e8533 = smoothstep(0f, 0.06f, min(_e8529, _e8531));
                    phi_19634_ = _e8533;
                    let _e9891 = local_85;
                    phi_19592_ = _e9891;
                    if _e8367 {
                        let _e8534 = rr;
                        let _e8540 = local_46;
                        let _e8542 = (_e8422 + (vec3<f32>(dot(_e8534, _e7508), dot(_e8534, _e7512), dot(_e8534, _e8428)) * _e8540));
                        qf = _e8542;
                        let _e8545 = qf[2u];
                        let _e8551 = clamp((_e8431 + (_e8542.xy * (_e8421 / max(_e8545, 0.001f)))), vec2<f32>(0f, 0f), (_e7534 - vec2<f32>(1f, 1f)));
                        let _e8552 = vec2<i32>(_e8551);
                        let _e8555 = vec3<i32>(_e8552.x, _e8552.y, 0i);
                        let _e8561 = textureLoad(uGA, vec2<i32>(_e8555.x, _e8555.y), i32(_e8555.z), 0i);
                        gf = _e8561;
                        let _e8563 = gf[3u];
                        let _e8564 = (_e8563 > 0f);
                        phi_15524_ = _e8564;
                        if _e8564 {
                            let _e8566 = gf[3u];
                            phi_15524_ = (abs((length(_e8542) - _e8566)) <= (0.5f * _e8435));
                        }
                        let _e8572 = phi_15524_;
                        if _e8572 {
                            gb = _e8561;
                            phi_19635_ = _e8533;
                            phi_19593_ = _e8551;
                        } else {
                            phi_19637_ = _e8533;
                            if (_e8383 <= 0f) {
                                phi_19637_ = 0f;
                            }
                            let _e8575 = phi_19637_;
                            phi_19635_ = _e8575;
                            let _e9887 = local_84;
                            phi_19593_ = _e9887;
                        }
                        let _e8577 = phi_19635_;
                        let _e8579 = phi_19593_;
                        phi_19634_ = _e8577;
                        phi_19592_ = _e8579;
                    }
                    let _e8581 = phi_19634_;
                    let _e8583 = phi_19592_;
                    phi_19612_ = vec2<f32>(0f, 0f);
                    phi_19606_ = vec2<f32>(0f, 0f);
                    phi_19546_ = 0f;
                    if _e8384 {
                        let _e8585 = local_47;
                        param_307 = (_e8422 + (_e8430 * _e8585));
                        let _e8589 = local_48;
                        param_308 = _e8589;
                        param_309 = _e8391;
                        param_310 = _e8389;
                        param_311 = _e8421;
                        let _e8590 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309), (&param_310), (&param_311), (&param_312), (&param_313));
                        let _e8591 = param_312;
                        let _e8592 = param_313;
                        phi_19612_ = _e8592;
                        phi_19606_ = _e8591;
                        phi_19546_ = _e8590;
                    }
                    let _e8594 = phi_19612_;
                    let _e8596 = phi_19606_;
                    let _e8598 = phi_19546_;
                    let _e8599 = gb;
                    let _e8602 = gb[1u];
                    let _e8605 = (_e8599.xyz / vec3((1f + _e8602)));
                    let _e8606 = gb[1u];
                    let _e8608 = (1f / (1f + _e8606));
                    let _e8610 = global.uPvK;
                    phi_19586_ = _e8605;
                    phi_19582_ = _e8608;
                    if ((_e8610 <= 0f) || (_e8598 < 8f)) {
                        phi_19587_ = _e8605;
                        phi_19583_ = _e8608;
                        phi_19547_ = 0i;
                        loop {
                            let _e8615 = phi_19587_;
                            let _e8617 = phi_19583_;
                            let _e8619 = phi_19547_;
                            local_88 = _e8615;
                            local_89 = _e8617;
                            if (_e8619 < 4i) {
                                param_314 = _e8619;
                                param_315 = _e8596;
                                param_316 = _e8594;
                                let _e8632 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_314), (&param_315), (&param_316));
                                let _e8637 = vec2<i32>(clamp((_e8583 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8619 < 2i))) * select(-1f, 1f, ((_e8619 == 0i) || (_e8619 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8435))) + _e8632)), vec2<f32>(0f, 0f), (_e7534 - vec2<f32>(1f, 1f))));
                                let _e8640 = vec3<i32>(_e8637.x, _e8637.y, 0i);
                                let _e8646 = textureLoad(uGA, vec2<i32>(_e8640.x, _e8640.y), i32(_e8640.z), 0i);
                                gq = _e8646;
                                let _e8648 = gq[3u];
                                let _e8651 = gq[1u];
                                let _e8653 = (step(0.001f, _e8648) / (1f + _e8651));
                                local_86 = (_e8615 + (_e8646.xyz * _e8653));
                                local_87 = (_e8617 + _e8653);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9899 = local_86;
                                phi_19587_ = _e9899;
                                let _e9902 = local_87;
                                phi_19583_ = _e9902;
                                phi_19547_ = (_e8619 + 1i);
                            }
                        }
                        let _e9906 = local_88;
                        phi_19586_ = _e9906;
                        let _e9909 = local_89;
                        phi_19582_ = _e9909;
                    }
                    let _e8660 = phi_19586_;
                    let _e8662 = phi_19582_;
                    let _e8663 = (_e8610 > 0f);
                    if _e8663 {
                        let _e8664 = rr[1u];
                        let _e8669 = global.uMirB[1u];
                        if (_e8669 > 0f) {
                            let _e8673 = global.uMirB[0u];
                            phi_19578_ = (1f - smoothstep(_e8673, _e8669, _e6756));
                        } else {
                            let _e8677 = global.uMirS;
                            let _e8678 = n_3;
                            let _e8682 = n_3[1u];
                            phi_19578_ = (1f - (_e8677 * smoothstep(0.05f, 0.16f, (length(_e8678.xz) / max(_e8682, 0.1f)))));
                        }
                        let _e8689 = phi_19578_;
                        phi_19579_ = ((_e8610 * smoothstep(0.03f, 0.16f, _e8664)) * _e8689);
                    } else {
                        phi_19579_ = 0f;
                    }
                    let _e8692 = phi_19579_;
                    let _e8694 = (_e8660 / vec3(_e8662));
                    phi_19615_ = _e8694;
                    if (_e8692 > 0f) {
                        let _e8697 = textureSampleLevel(uPv, uPv_s, (_e8583 / _e7534), 0f);
                        phi_19615_ = mix(_e8694, _e8697.xyz, vec3(_e8692));
                    }
                    let _e8702 = phi_19615_;
                    phi_19660_ = _e8702;
                    if (_e8663 && (_e8598 > 3f)) {
                        param_317 = _e8596;
                        param_318 = _e8594;
                        let _e8705 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_317), (&param_318), (&param_319));
                        let _e8706 = param_319;
                        param_320 = (_e8583 + _e8705);
                        param_321 = _e8692;
                        param_322 = _e8706;
                        let _e8708 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_320), (&param_321), (&param_322));
                        h1_ = _e8708;
                        param_323 = (_e8583 - _e8705);
                        param_324 = _e8692;
                        param_325 = _e8706;
                        let _e8710 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_323), (&param_324), (&param_325));
                        h2_1 = _e8710;
                        let _e8712 = h1_[1u];
                        let _e8714 = (1f / (1f + _e8712));
                        let _e8716 = h2_1[1u];
                        let _e8718 = (1f / (1f + _e8716));
                        phi_19660_ = mix(_e8702, (((_e8708 * _e8714) + (_e8710 * _e8718)) / vec3((_e8714 + _e8718))), vec3(smoothstep(3f, 8f, _e8598)));
                    }
                    let _e8729 = phi_19660_;
                    phi_19656_ = _e8729;
                    phi_19624_ = _e8581;
                    break;
                }
                local_80 = max((0.45f * _e8419), (_e8435 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19512_ = _e8435;
                let _e9862 = local_80;
                phi_19508_ = _e9862;
                phi_19507_ = (_e8437 + 1i);
            }
        }
        let _e8735 = phi_19656_;
        let _e8737 = phi_19624_;
        phi_19662_ = ((((_e8737 * f32((_e1351 - (_e1545 * _e6479)))) * f32((_e1351 - smoothstep(_e2131, _e1545, _e1254)))) * smoothstep(0.035f, 0.05f, _e8404)) * smoothstep(0.006f, 0.012f, _e8406));
        phi_19661_ = vec3<f16>(_e8735);
    }
    let _e8752 = phi_19662_;
    let _e8754 = phi_19661_;
    if (_e8406 <= 0.002f) {
        phi_19838_ = _e8338;
    } else {
        phi_19839_ = _e8754;
        if (_e8752 < 0.95f) {
            let _e8758 = rr;
            param_326 = _e8758;
            let _e8759 = gSkyR;
            param_327 = _e8759;
            let _e8760 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
            phi_19665_ = vec3<f16>(_e8760);
            if (f32(_e6479) > 0.004f) {
                param_328 = vec3<f32>(0f, 1f, 0f);
                let _e8763 = gSkyR;
                param_329 = _e8763;
                let _e8764 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                let _e8766 = rr[0u];
                let _e8768 = rr[2u];
                param_330 = normalize(vec3<f32>(_e8766, 0.15f, _e8768));
                let _e8771 = gSkyR;
                param_331 = _e8771;
                let _e8772 = sSky_u0028_vf3_u003b_f1_u003b((&param_330), (&param_331));
                phi_19665_ = vec3<f16>(mix(_e8760, ((_e8764 + _e8772) * 0.5f), vec3<f32>(vec3((_e6479 * f16(0.8f))))));
            }
            let _e8782 = phi_19665_;
            let _e8784 = global.uMirC;
            phi_19744_ = _e8782;
            if (_e8784 > 0f) {
                phi_19744_ = (_e8782 / vec3((_e1351 + (((_e1351 - _e1254) * dot(_e8782, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8784)))));
            }
            let _e8796 = phi_19744_;
            phi_19669_ = _e1166;
            phi_19667_ = _e1285;
            phi_19666_ = 1i;
            loop {
                let _e8798 = phi_19669_;
                let _e8800 = phi_19667_;
                let _e8802 = phi_19666_;
                local_49 = _e8800;
                local_50 = _e8798;
                local_51 = _e8798;
                local_52 = _e8798;
                local_53 = _e8798;
                local_57 = _e8800;
                if (_e8802 <= 4i) {
                    let _e8808 = global.uBankR;
                    let _e8809 = ((f32((_e8802 * _e8802)) * 0.1f) * _e8808);
                    let _e8810 = rm_1;
                    let _e8812 = (_e1166 + (_e8810 * _e8809));
                    q_9 = _e8812;
                    param_332 = _e8812.xz;
                    let _e8815 = sBfW_u0028_vf2_u003b((&param_332));
                    let _e8817 = q_9[1u];
                    let _e8819 = smoothstep(0f, (0.1f * _e8809), (_e8815 - _e8817));
                    phi_22314_ = _e8798;
                    phi_22313_ = _e8800;
                    if (_e8819 > f32(_e8800)) {
                        phi_22314_ = _e8812;
                        phi_22313_ = f16(_e8819);
                    }
                    let _e8824 = phi_22314_;
                    let _e8826 = phi_22313_;
                    local_90 = _e8824;
                    local_91 = _e8826;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9922 = local_90;
                    phi_19669_ = _e9922;
                    let _e9925 = local_91;
                    phi_19667_ = _e9925;
                    phi_19666_ = (_e8802 + 1i);
                }
            }
            let _e8829 = local_49;
            phi_19765_ = _e8796;
            if (f32(_e8829) > 0f) {
                phi_19674_ = vec3<f32>(((_e6410 * _e4845) + (_e6433 * f16(0.04f))));
                if _e6285 {
                    let _e8838 = rr[0u];
                    let _e8840 = rr[2u];
                    param_333 = normalize(vec3<f32>(_e8838, 0.12f, _e8840));
                    let _e8843 = gSkyR;
                    param_334 = _e8843;
                    let _e8844 = sSky_u0028_vf3_u003b_f1_u003b((&param_333), (&param_334));
                    phi_19674_ = (_e8844 * 0.8f);
                }
                let _e8847 = phi_19674_;
                let _e8849 = local_50;
                param_335 = _e8849;
                let _e8850 = sProj_u0028_vf3_u003b((&param_335));
                cp = _e8850;
                let _e8853 = cp[3u];
                let _e8858 = ((((_e8850.xy / vec2(_e8853)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7534);
                let _e8859 = cp[3u];
                let _e8860 = (_e8859 > 0f);
                phi_15974_ = _e8860;
                if _e8860 {
                    phi_15974_ = all((_e8858 > vec2<f32>(0f, 0f)));
                }
                let _e8864 = phi_15974_;
                phi_15982_ = _e8864;
                if _e8864 {
                    phi_15982_ = all((_e8858 < _e7534));
                }
                let _e8868 = phi_15982_;
                phi_19752_ = _e8847;
                if _e8868 {
                    let _e8870 = local_51;
                    let _e8873 = max(length((_e8870 - _e1164)), 0.001f);
                    if _e8384 {
                        let _e8875 = local_52;
                        param_336 = _e8875;
                        let _e8876 = sView_u0028_vf3_u003b((&param_336));
                        let _e8878 = local_53;
                        param_337 = _e8876;
                        param_338 = length((_e8878 - _e1166));
                        param_339 = _e8391;
                        param_340 = _e8389;
                        param_341 = (_e2148 / _e2144);
                        let _e8882 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_337), (&param_338), (&param_339), (&param_340), (&param_341), (&param_342), (&param_343));
                        let _e8883 = param_342;
                        let _e8884 = param_343;
                        let _e8886 = global.uPvK;
                        let _e8889 = ((_e8886 > 0f) && (_e8882 > 3f));
                        if _e8889 {
                            param_344 = _e8883;
                            param_345 = _e8884;
                            let _e8890 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_344), (&param_345), (&param_346));
                            let _e8891 = param_346;
                            phi_19716_ = _e8891;
                            phi_19705_ = _e8890;
                        } else {
                            phi_19716_ = 0f;
                            phi_19705_ = vec2<f32>(0f, 0f);
                        }
                        let _e8893 = phi_19716_;
                        let _e8895 = phi_19705_;
                        phi_19726_ = 0f;
                        phi_19721_ = vec3<f32>(0f, 0f, 0f);
                        phi_19706_ = 0i;
                        loop {
                            let _e8897 = phi_19726_;
                            let _e8899 = phi_19721_;
                            let _e8901 = phi_19706_;
                            local_54 = _e8897;
                            local_55 = _e8899;
                            local_56 = _e8897;
                            if (_e8901 < 4i) {
                                if (_e8889 && (_e8901 > 1i)) {
                                    break;
                                }
                                if _e8889 {
                                    if (_e8901 == 0i) {
                                        phi_19711_ = _e8895;
                                    } else {
                                        phi_19711_ = -(_e8895);
                                    }
                                    let _e8908 = phi_19711_;
                                    phi_19712_ = _e8908;
                                } else {
                                    param_347 = _e8901;
                                    param_348 = _e8883;
                                    param_349 = _e8884;
                                    let _e8909 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_347), (&param_348), (&param_349));
                                    phi_19712_ = _e8909;
                                }
                                let _e8911 = phi_19712_;
                                let _e8914 = clamp((_e8858 + _e8911), vec2<f32>(0f, 0f), (_e7534 - vec2<f32>(1f, 1f)));
                                let _e8915 = vec2<i32>(_e8914);
                                let _e8918 = vec3<i32>(_e8915.x, _e8915.y, 0i);
                                let _e8924 = textureLoad(uGA, vec2<i32>(_e8918.x, _e8918.y), i32(_e8918.z), 0i);
                                gq_1 = _e8924;
                                let _e8926 = gq_1[3u];
                                let _e8930 = smoothstep(0.5f, 0f, (abs((_e8926 - _e8873)) / _e8873));
                                phi_19717_ = _e8924.xyz;
                                if _e8889 {
                                    param_350 = _e8914;
                                    param_351 = 0f;
                                    param_352 = _e8893;
                                    let _e8932 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
                                    phi_19717_ = _e8932;
                                }
                                let _e8934 = phi_19717_;
                                local_92 = (_e8897 + _e8930);
                                local_93 = (_e8899 + (_e8934 * _e8930));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9941 = local_92;
                                phi_19726_ = _e9941;
                                let _e9944 = local_93;
                                phi_19721_ = _e9944;
                                phi_19706_ = (_e8901 + 1i);
                            }
                        }
                        let _e8940 = local_54;
                        let _e8944 = local_55;
                        let _e8948 = local_56;
                        phi_19753_ = mix(_e8847, (_e8944 / vec3(max(_e8940, 0.001f))), vec3((select(0.25f, 0.5f, _e8889) * _e8948)));
                    } else {
                        let _e8952 = vec2<i32>(_e8858);
                        let _e8955 = vec3<i32>(_e8952.x, _e8952.y, 0i);
                        let _e8961 = textureLoad(uGA, vec2<i32>(_e8955.x, _e8955.y), i32(_e8955.z), 0i);
                        gb_1 = _e8961;
                        let _e8964 = gb_1[3u];
                        phi_19753_ = mix(_e8847, _e8961.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8964 - _e8873)) / _e8873))));
                    }
                    let _e8972 = phi_19753_;
                    phi_19752_ = _e8972;
                }
                let _e8974 = phi_19752_;
                let _e8978 = local_57;
                phi_19765_ = vec3<f16>(mix(vec3<f32>(_e8796), _e8974, vec3<f32>(vec3((_e8978 * (_e1351 - (_e1545 * _e6479)))))));
            }
            let _e8986 = phi_19765_;
            phi_19839_ = vec3<f16>(mix(vec3<f32>(_e8986), vec3<f32>(_e8754), vec3(min(((_e8408 * _e8752) + ((1f - _e8408) * smoothstep(0.8f, 0.95f, _e8752))), 1f))));
        }
        let _e8998 = phi_19839_;
        phi_19838_ = _e8998;
    }
    let _e9000 = phi_19838_;
    let _e9005 = n_3;
    param_353 = max(dot(_e1158, _e9005), 0f);
    param_354 = 0.02f;
    let _e9008 = schlick_u0028_f1_u003b_f1_u003b((&param_353), (&param_354));
    let _e9010 = f16(min(_e9008, _e8403));
    let _e9019 = vW;
    let _e9030 = vec3<f32>((_e6410 + ((_e6397 * _e3769) * _e6432)));
    let _e9033 = (vec3<f32>(mix(_e8338, vec3<f16>(mix(vec3<f32>(_e8338), vec3<f32>(_e9000), vec3(_e8360))), vec3(_e9010))) + (_e9030 * ((((1f - smoothstep(0f, (6f * _e2149), _e7650)) * smoothstep(0.99f, 0.82f, _e9019)) * (1f - max(_e1635, smoothstep(0.5f, 1f, _e1169)))) * 0.1f)));
    let _e9034 = f32(_e6091);
    phi_20047_ = vec3<f16>(_e9033);
    if (_e9034 > 0f) {
        let _e9039 = global.uLpS[3u];
        phi_20047_ = vec3<f16>((_e9033 + (_e9030 * (_e9039 * _e9034))));
    }
    let _e9045 = phi_20047_;
    let _e9046 = fo[3u];
    let _e9053 = fo[3u];
    let _e9055 = ((_e8336 * (_e1351 - _e9010)) * f16(_e9053));
    let _e9058 = global.uDbgW;
    phi_20049_ = (((_e9045 * f16(_e9046)) + _e6448.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7473) + _e7475) * f16(_e7478)) + ((_e7475 * f16(_e7482)) * _e4745))) + ((vec3<f32>(_e7434) * _e7468) * (1f - (mix(0.6f, 0.92f, _e7488) * f32(_e4745)))))));
    if (_e9058 > 0.5f) {
        phi_20049_ = ((vec3<f16>(_e4749, _e2195, _e2168) * _e2132) + (vec3<f16>(_e1285, _e1285, (_e1654 / f16(8f))) * f16(0.4f)));
    }
    let _e9069 = phi_20049_;
    param_355 = vec3<f32>(_e9069);
    param_356 = _e1157;
    param_357 = _e1162;
    let _e9071 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_355), (&param_356), (&param_357));
    o = vec4<f32>(_e9071.x, _e9071.y, _e9071.z, (_e1162 + (_e7650 * f32(smoothstep(_e6483, _e2131, _e1254)))));
    let _e9080 = vW;
    let _e9083 = (smoothstep(0.98f, 0.8f, _e9080) * f32(_e4915));
    phi_21059_ = _e9055;
    if (_e9083 > 0f) {
        let _e9090 = textureLoad(uGA, vec2<i32>(_e7641.x, _e7641.y), i32(_e7641.z), 0i);
        let _e9091 = o;
        let _e9093 = _e9090.xyz;
        let _e9094 = vec3(_e9083);
        let _e9095 = mix(_e9091.xyz, _e9093, _e9094);
        o[0u] = _e9095.x;
        o[1u] = _e9095.y;
        o[2u] = _e9095.z;
        let _e9105 = off;
        off = vec2<f32>((vec2<f16>(_e9105) * (_e1351 - f16(_e9083))));
        phi_21059_ = vec3<f16>(mix(vec3<f32>(_e9055), _e9093, _e9094));
    }
    let _e9111 = phi_21059_;
    let _e9112 = f32(_e1238);
    if (_e9112 >= 0f) {
        phi_20358_ = _e9112;
    } else {
        let _e9114 = vK;
        phi_20358_ = smoothstep(0.1f, 0.6f, _e9114);
    }
    let _e9117 = phi_20358_;
    phi_21354_ = _e9111;
    phi_21348_ = f16(_e9117);
    if _e1244 {
        let _e9119 = vK;
        let _e9123 = (smoothstep(0.02f, 0.35f, _e9119) * f32((_e1351 - f16(_e1225))));
        let _e9124 = (_e9123 > 0f);
        phi_16391_ = _e9124;
        if _e9124 {
            let _e9127 = global.uFlmG[2u];
            phi_16391_ = (_e9127 > 0f);
        }
        let _e9130 = phi_16391_;
        phi_20602_ = f16(_e9123);
        if _e9130 {
            let _e9134 = global.uSimTexel[0u];
            let _e9138 = global.uDomain[0u];
            let _e9140 = ((_e1170 / vec2(max(_e1169, 0.000001f))) * ((0.75f * _e9134) * _e9138));
            let _e9143 = textureSample(uSimB, uSimB_s, ((_e1271 - _e9140) / _e1273));
            let _e9147 = textureSample(uSimB, uSimB_s, ((_e1271 + _e9140) / _e1273));
            let _e9155 = global.uFlmG[2u];
            phi_20602_ = f16((_e9123 * (1f - (_e9155 * smoothstep(0.35f, 0.7f, (((_e9143.x - _e9147.x) / ((1.5f * _e9134) * _e9138)) / max(_e1169, 0.1f)))))));
        }
        let _e9164 = phi_20602_;
        let _e9165 = P_7[1u];
        let _e9167 = global.uTime;
        let _e9173 = (_e9165 + ((_e9167 - (floor((_e9167 / 600f)) * 600f)) * 1.6f));
        phi_21042_ = _e1285;
        phi_21030_ = _e6435;
        if (f32(_e9164) > 0f) {
            let _e9179 = (_e1271 * 1f);
            let _e9180 = (_e9179 * 38f);
            param_358 = vec3<f32>(_e9180.x, _e9180.y, (_e9173 * 4f));
            let _e9185 = nz3_u0028_vf3_u003b((&param_358));
            let _e9189 = (_e9179 * 90f);
            param_359 = vec3<f32>(_e9189.x, _e9189.y, (_e9173 * 11f));
            let _e9194 = nz3_u0028_vf3_u003b((&param_359));
            let _e9203 = global.uChB[0u];
            let _e9204 = f16(_e9203);
            let _e9210 = (_e2225 + (f16(0.88f) * smoothstep((_e9204 - _e4795), (_e9204 + _e6485), ((f16(0.58f) * f16(_e9185)) + (f16(0.42f) * mix(_e1545, f16(_e9194), f16((1f - smoothstep(0.1f, 0.35f, (_e2149 * 90f))))))))));
            let _e9213 = global.uChV[0u];
            if (_e9213 > 0f) {
                param_360 = _e1166;
                param_361 = _e2149;
                let _e9215 = chVeil_u0028_vf3_u003b_f1_u003b((&param_360), (&param_361));
                cv2_1 = _e9215;
                let _e9218 = global.uChV[2u];
                let _e9220 = cv2_1[0u];
                let _e9221 = f16(_e9218);
                let _e9234 = (_e1351 - exp((f16(-1.7f) * clamp(((f16(_e9213) + (_e9221 * f16(_e9220))) * mix(_e1670, f16(1.15f), smoothstep(_e4795, _e1351, _e9210))), _e1285, _e1652))));
                let _e9236 = cv2_1[1u];
                let _e9240 = max((_e1351 + (_e9221 * f16(_e9236))), _e1285);
                let _e9243 = global.uChV[1u];
                let _e9244 = f16(_e9243);
                let _e9251 = f32(pow((_e9240 * mix(_e2226, _e1351, smoothstep(_e9244, (_e9244 + _e1665), (_e9234 * _e9240)))), _e8265));
                let _e9252 = pow(_e9234, _e8265);
                let _e9255 = global.uChN[0u];
                phi_21029_ = _e9252;
                phi_20710_ = _e9251;
                if (_e9255 > 0f) {
                    let _e9257 = gChN;
                    let _e9260 = (f16(_e9257) * smoothstep(_e4795, _e4848, _e9234));
                    let _e9263 = global.uChN[1u];
                    let _e9271 = (_e1351 - ((_e1351 - (_e9252 * mix(_e1351, f16(_e9263), f16(_e9255)))) * (_e1351 - _e9260)));
                    let _e9272 = gChF;
                    phi_21029_ = _e9271;
                    phi_20710_ = mix(_e9251, _e9272, f32((_e9260 / max(_e9271, _e2189))));
                }
                let _e9278 = phi_21029_;
                let _e9280 = phi_20710_;
                let _e9290 = global.uShJ[1u];
                phi_21044_ = _e9278;
                if (_e9290 > 0f) {
                    let _e9292 = st[3u];
                    param_362 = _e9292;
                    param_363 = _e1644;
                    let _e9293 = chThk_u0028_f1_u003b_f1_u003b((&param_362), (&param_363));
                    phi_21044_ = (_e9278 * f16(_e9293));
                }
                let _e9297 = phi_21044_;
                phi_21043_ = _e9297;
                phi_21031_ = vec3<f16>((vec3<f32>(_e6435) * (_e9280 / f32((max(_e4739, _e1664) * (_e1665 + (_e1545 * _e3768)))))));
            } else {
                let _e9300 = global.uChD;
                phi_21045_ = _e9210;
                phi_21033_ = _e6435;
                if (_e9300 > 0f) {
                    let _e9304 = log2(clamp((0.22f / _e2149), 8f, _e9300));
                    let _e9305 = floor(_e9304);
                    let _e9306 = exp2(_e9305);
                    let _e9307 = fract(_e9304);
                    let _e9308 = dot(_e1166, _e7508);
                    let _e9310 = f32(smoothstep(_e4795, _e1351, _e9210));
                    let _e9313 = global.uLcN[0u];
                    let _e9314 = (_e9313 > 0f);
                    if _e9314 {
                        param_364 = vec3<f32>(((_e9308 * _e9306) * 0.04f), ((_e9173 * _e9306) * 0.024f), 40f);
                        let _e9320 = nz2_u0028_vf3_u003b((&param_364));
                        phi_20603_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9320) - vec2(_e1545)));
                    } else {
                        phi_20603_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9328 = phi_20603_;
                    phi_20605_ = _e1285;
                    phi_20604_ = 0i;
                    loop {
                        let _e9331 = phi_20605_;
                        let _e9333 = phi_20604_;
                        local_59 = _e9331;
                        local_60 = _e9331;
                        if (_e9333 < 2i) {
                            let _e9335 = (_e9333 == 0i);
                            let _e9337 = (_e9306 * select(2f, 1f, _e9335));
                            if _e9314 {
                                param_365 = (vec2<f32>((_e9308 * _e9337), ((_e9173 * _e9337) * 0.6f)) + ((vec2<f32>(_e9328) * _e9337) / vec2(_e9306)));
                                param_366 = (_e9305 + f32(_e9333));
                                let _e9348 = lcR_u0028_vf2_u003b_f1_u003b((&param_365), (&param_366));
                                phi_20704_ = _e9348;
                            } else {
                                phi_20704_ = ((vec2<f32>((_e9308 * _e9337), ((_e9173 * _e9337) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9333))));
                            }
                            let _e9359 = phi_20704_;
                            param_367 = _e9359;
                            param_368 = max(log2(((32f * _e9337) * _e2149)), 0f);
                            let _e9364 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_367), (&param_368));
                            tc_1 = _e9364;
                            if _e9335 {
                                phi_20706_ = (1f - _e9307);
                            } else {
                                phi_20706_ = _e9307;
                            }
                            let _e9367 = phi_20706_;
                            let _e9371 = tc_1[2u];
                            let _e9376 = tc_1[1u];
                            let _e9382 = tc_1[2u];
                            local_58 = (f32(_e9331) + (((_e9367 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9310) - 0.05f) - _e9371))) * mix((1f - smoothstep(0.5f, 0.9f, _e9376)), 1f, smoothstep(0.75f, 1f, _e9310))) * (0.6f + (0.8f * fract((_e9382 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9392 = local_58;
                            phi_20605_ = f16(_e9392);
                            phi_20604_ = (_e9333 + 1i);
                        }
                    }
                    let _e9395 = local_59;
                    let _e9398 = local_60;
                    phi_21045_ = min(_e9395, _e1351);
                    phi_21033_ = (_e6435 * max(_e9398, _e1351));
                }
                let _e9402 = phi_21045_;
                let _e9404 = phi_21033_;
                phi_21043_ = _e9402;
                phi_21031_ = _e9404;
            }
            let _e9406 = phi_21043_;
            let _e9408 = phi_21031_;
            phi_21042_ = _e9406;
            phi_21030_ = _e9408;
        }
        let _e9410 = phi_21042_;
        let _e9412 = phi_21030_;
        let _e9413 = o;
        let _e9415 = o;
        param_369 = vec3<f32>((_e9412 * (_e1665 + (_e1545 * _e3768))));
        param_370 = _e1157;
        param_371 = _e1162;
        let _e9421 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_369), (&param_370), (&param_371));
        let _e9427 = mix(_e9413.xyz, mix(_e9415.xyz, _e9421, vec3<f32>(vec3(_e9410))), vec3<f32>(vec3(_e9164)));
        o[0u] = _e9427.x;
        o[1u] = _e9427.y;
        o[2u] = _e9427.z;
        phi_21354_ = (_e9111 * (_e1351 - (_e9164 * _e9410)));
        phi_21348_ = _e1252;
    }
    let _e9438 = phi_21354_;
    let _e9440 = phi_21348_;
    phi_21350_ = _e9440;
    if _e1636 {
        if (_e9112 > 0.98f) {
            phi_21349_ = (_e1351 - _e1254);
        } else {
            phi_21349_ = (_e9440 * (_e1351 - _e1254));
        }
        let _e9446 = phi_21349_;
        phi_21350_ = _e9446;
    }
    let _e9448 = phi_21350_;
    let _e9449 = f32(_e9448);
    phi_21357_ = _e9438;
    if (_e9449 > 0f) {
        let _e9456 = textureLoad(uGA, vec2<i32>(_e7641.x, _e7641.y), i32(_e7641.z), 0i);
        g0_ = _e9456;
        let _e9457 = o;
        let _e9459 = _e9456.xyz;
        let _e9461 = vec3<f32>(vec3(_e9448));
        let _e9462 = mix(_e9457.xyz, _e9459, _e9461);
        if (_e9449 > 0.6f) {
            let _e9465 = g0_[3u];
            phi_21351_ = _e9465;
        } else {
            phi_21351_ = _e1162;
        }
        let _e9467 = phi_21351_;
        o = vec4<f32>(_e9462.x, _e9462.y, _e9462.z, _e9467);
        let _e9475 = off;
        off = vec2<f32>((vec2<f16>(_e9475) * (_e1351 - _e9448)));
        phi_21357_ = vec3<f16>(mix(vec3<f32>(_e9438), _e9459, _e9461));
    }
    let _e9481 = phi_21357_;
    let _e9482 = off;
    let _e9485 = o;
    let _e9492 = vec2<f16>(_e9482);
    o1_ = vec4<f32>(f32(_e9492.x), f32(_e9492.y), clamp((f32(dot(_e9481, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9485.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
