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
    let _e772 = (*c);
    let _e773 = (*t);
    return mix(_e772, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e773 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22041_: vec3<f32>;

    let _e775 = (*c_1);
    param = _e775;
    let _e776 = (*rd_1);
    param_1 = _e776;
    let _e777 = (*t_1);
    param_2 = _e777;
    let _e778 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e781 = global.uLt2_[3u];
    if (_e781 > 0.5f) {
        let _e783 = (*c_1);
        let _e786 = global.uLt[3u];
        let _e787 = (*t_1);
        phi_22041_ = mix(_e783, _e778, vec3((_e786 * smoothstep(0f, 12f, _e787))));
    } else {
        phi_22041_ = _e778;
    }
    let _e793 = phi_22041_;
    return _e793;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e770 = (*P);
    let _e772 = global.uEye;
    let _e773 = (_e770 - _e772);
    let _e776 = global.uCam[0];
    let _e780 = global.uCam[1];
    let _e784 = global.uCam[2];
    return vec3<f32>(dot(_e773, _e776), dot(_e773, _e780), dot(_e773, _e784));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e772 = (*P_1);
    param_3 = _e772;
    let _e773 = sView_u0028_vf3_u003b((&param_3));
    e = _e773;
    let _e775 = e[0u];
    let _e777 = global.uFov;
    let _e782 = global.uRes[1u];
    let _e786 = global.uRes[0u];
    let _e789 = e[1u];
    let _e793 = e[2u];
    let _e796 = e[2u];
    let _e798 = e[2u];
    return vec4<f32>(((((_e775 / _e777) * 2f) * _e782) / _e786), ((_e789 / _e777) * 2f), (((_e793 * 0.033333335f) - 1f) * _e796), _e798);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e771 = (*p);
    let _e774 = fract((_e771.xyx * 0.1031f));
    p3_ = (_e774 + vec3(dot(_e774, (_e774.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e781 = p3_[0u];
    let _e783 = p3_[1u];
    let _e786 = p3_[2u];
    return fract(((_e781 + _e783) * _e786));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e775 = (*x);
    let _e776 = floor(_e775);
    let _e777 = (*x);
    let _e778 = fract(_e777);
    u = (((_e778 * _e778) * _e778) * ((_e778 * ((_e778 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e776;
    let _e792 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e776 + vec2<f32>(1f, 0f));
    let _e794 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e776 + vec2<f32>(0f, 1f));
    let _e796 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e776 + vec2<f32>(1f, 1f));
    let _e798 = hash12_u0028_vf2_u003b((&param_7));
    let _e799 = (_e794 - _e792);
    let _e800 = (_e796 - _e792);
    let _e803 = (((_e792 - _e794) - _e796) + _e798);
    let _e805 = u[0u];
    let _e809 = u[1u];
    let _e812 = u[0u];
    let _e814 = u[1u];
    let _e817 = u[1u];
    let _e820 = u[0u];
    let _e824 = ((((_e778 * 30f) * _e778) * ((_e778 * (_e778 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e799 + (_e803 * _e817)), (_e800 + (_e803 * _e820))));
    return vec3<f32>((((_e792 + (_e799 * _e805)) + (_e800 * _e809)) + ((_e803 * _e812) * _e814)), _e824.x, _e824.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e771 = (*x_1);
    param_8 = _e771;
    let _e772 = noised_u0028_vf2_u003b((&param_8));
    return _e772.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: vec2<f32>;
    var phi_22029_: f32;

    let _e776 = (*p_1);
    param_9 = (_e776 * 0.45f);
    let _e778 = noise_u0028_vf2_u003b((&param_9));
    let _e781 = (*p_1);
    param_10 = (_e781 * 1.9f);
    let _e783 = noise_u0028_vf2_u003b((&param_10));
    let _e786 = (*edgeH);
    let _e787 = (*a);
    let _e789 = mix(_e786, ((0.56f + (0.1f * _e778)) + (0.03f * _e783)), smoothstep(0f, 1.3f, _e787));
    let _e790 = (*a);
    let _e791 = smoothstep(7.5f, 8.7f, _e790);
    phi_22029_ = _e789;
    if (_e791 > 0f) {
        let _e793 = (*p_1);
        param_11 = (_e793 * 0.8f);
        let _e795 = noise_u0028_vf2_u003b((&param_11));
        let _e798 = (*p_1);
        param_12 = (_e798 * 2.7f);
        let _e800 = noise_u0028_vf2_u003b((&param_12));
        phi_22029_ = (_e789 + (_e791 * ((1.5f + (0.4f * _e795)) + (0.2f * _e800))));
    }
    let _e806 = phi_22029_;
    return _e806;
}

fn outDist_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e771 = (*p_2);
    let _e773 = (*p_2);
    let _e775 = global.uDomain;
    od = max(max(-(_e771), (_e773 - _e775)), vec2<f32>(0f, 0f));
    let _e780 = od[0u];
    let _e782 = od[1u];
    return max(_e780, _e782);
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_13: vec2<f32>;
    var od_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: f32;
    var param_16: f32;

    let _e775 = (*p_3);
    param_13 = _e775;
    let _e776 = outDist_u0028_vf2_u003b((&param_13));
    if (_e776 <= 0f) {
        let _e778 = (*p_3);
        let _e780 = global.uDomain;
        let _e782 = textureSample(uTerr, uTerr_s, (_e778 / _e780));
        return _e782.x;
    }
    let _e784 = (*p_3);
    let _e786 = (*p_3);
    let _e788 = global.uDomain;
    od_1 = max(max(-(_e784), (_e786 - _e788)), vec2<f32>(0f, 0f));
    let _e792 = (*p_3);
    let _e793 = clamp(_e792, vec2<f32>(0f, 0f), _e788);
    let _e795 = od_1[0u];
    let _e797 = od_1[1u];
    let _e803 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e795 > _e797))) * min(_e776, 1f)) * 0.5f);
    let _e805 = textureSample(uTerr, uTerr_s, (_e793 / _e788));
    let _e810 = textureSample(uTerr, uTerr_s, ((_e793 + _e803) / _e788));
    let _e815 = textureSample(uTerr, uTerr_s, ((_e793 - _e803) / _e788));
    let _e818 = (_e803 * 2f);
    let _e821 = textureSample(uTerr, uTerr_s, ((_e793 + _e818) / _e788));
    let _e826 = textureSample(uTerr, uTerr_s, ((_e793 - _e818) / _e788));
    let _e830 = (*p_3);
    param_14 = _e830;
    param_15 = ((((((2f * _e805.x) + _e810.x) + _e815.x) + _e821.x) + _e826.x) * 0.16666667f);
    param_16 = _e776;
    let _e831 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_14), (&param_15), (&param_16));
    return _e831;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e775 = (*d);
    let _e776 = (*f);
    let _e778 = (*seed);
    param_17 = ((_e775 * _e776) + vec2(_e778));
    let _e781 = noise_u0028_vf2_u003b((&param_17));
    let _e783 = (*d);
    let _e784 = (*f);
    let _e787 = (*seed);
    param_18 = ((((_e783 * _e784) * 2.7f) + vec2(_e787)) + vec2<f32>(3f, 3f));
    let _e791 = noise_u0028_vf2_u003b((&param_18));
    let _e794 = (*d);
    let _e795 = (*f);
    let _e798 = (*seed);
    param_19 = ((((_e794 * _e795) * 7f) + vec2(_e798)) + vec2<f32>(7f, 7f));
    let _e802 = noise_u0028_vf2_u003b((&param_19));
    return (((0.6f * _e781) + (0.28f * _e791)) + (0.12f * _e802));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e770 = (*p3_1);
    (*p3_1) = fract((_e770 * 0.1031f));
    let _e773 = (*p3_1);
    let _e774 = (*p3_1);
    let _e778 = (*p3_1);
    (*p3_1) = (_e778 + vec3(dot(_e773, (_e774.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e782 = (*p3_1)[0u];
    let _e784 = (*p3_1)[1u];
    let _e787 = (*p3_1)[2u];
    return fract(((_e782 + _e784) * _e787));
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

    let _e779 = (*x_2);
    let _e780 = floor(_e779);
    let _e781 = (*x_2);
    let _e782 = fract(_e781);
    f_1 = ((_e782 * _e782) * (vec3<f32>(3f, 3f, 3f) - (_e782 * 2f)));
    param_20 = _e780;
    let _e787 = hash13_u0028_vf3_u003b((&param_20));
    param_21 = (_e780 + vec3<f32>(1f, 0f, 0f));
    let _e789 = hash13_u0028_vf3_u003b((&param_21));
    let _e791 = f_1[0u];
    param_22 = (_e780 + vec3<f32>(0f, 1f, 0f));
    let _e794 = hash13_u0028_vf3_u003b((&param_22));
    param_23 = (_e780 + vec3<f32>(1f, 1f, 0f));
    let _e796 = hash13_u0028_vf3_u003b((&param_23));
    let _e797 = f_1[0u];
    let _e800 = f_1[1u];
    param_24 = (_e780 + vec3<f32>(0f, 0f, 1f));
    let _e803 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e780 + vec3<f32>(1f, 0f, 1f));
    let _e805 = hash13_u0028_vf3_u003b((&param_25));
    let _e806 = f_1[0u];
    param_26 = (_e780 + vec3<f32>(0f, 1f, 1f));
    let _e809 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e780 + vec3<f32>(1f, 1f, 1f));
    let _e811 = hash13_u0028_vf3_u003b((&param_27));
    let _e812 = f_1[0u];
    let _e814 = f_1[1u];
    let _e817 = f_1[2u];
    return mix(mix(mix(_e787, _e789, _e791), mix(_e794, _e796, _e797), _e800), mix(mix(_e803, _e805, _e806), mix(_e809, _e811, _e812), _e814), _e817);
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
    var phi_22028_: f32;
    var phi_22027_: vec3<f32>;
    var phi_22026_: vec3<f32>;
    var phi_22025_: f32;

    let _e792 = (*rd_2)[1u];
    let _e796 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e792, 0f, 1f))) * 2f);
    let _e797 = (*rd_2);
    let _e799 = global.uSunD;
    let _e801 = max(dot(_e797, _e799), 0f);
    let _e802 = (*rd_2);
    let _e805 = normalize((_e802.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e805;
    let _e807 = (*rd_2)[2u];
    let _e809 = (*rd_2)[0u];
    let _e816 = (0.6f + (0.6f * max(dot(_e805, normalize(_e799.xz)), 0f)));
    phi_22028_ = 1f;
    phi_22027_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22026_ = _e796;
    phi_22025_ = 1f;
    if false {
        let _e817 = (*rd_2);
        param_28 = ((_e817 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e820 = noise3_u0028_vf3_u003b((&param_28));
        let _e821 = (*rd_2);
        param_29 = ((_e821 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e824 = noise3_u0028_vf3_u003b((&param_29));
        let _e825 = (*rd_2);
        param_30 = ((_e825 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e828 = noise3_u0028_vf3_u003b((&param_30));
        let _e832 = (*rd_2)[1u];
        let _e834 = ((smoothstep(0.6f, 0.72f, _e820) * smoothstep(0.36f, 0.6f, _e824)) * smoothstep(0.1f, 0.6f, _e832));
        let _e837 = (*rd_2)[1u];
        phi_22028_ = _e834;
        phi_22027_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22026_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e828)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e837)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e820)) * smoothstep(0.3f, 0.58f, _e824)) * (0.35f + (0.65f * pow(_e801, 2f))))), _e796, vec3(_e834));
        phi_22025_ = 2.4f;
    }
    let _e854 = phi_22028_;
    let _e856 = phi_22027_;
    let _e858 = phi_22026_;
    let _e860 = phi_22025_;
    let _e861 = (_e805 * 30f);
    let _e862 = (*rd_2)[1u];
    let _e866 = vec3<f32>(_e861.x, _e861.y, (_e862 * 26f));
    param_31 = _e866;
    let _e867 = noise3_u0028_vf3_u003b((&param_31));
    param_32 = ((_e866 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e871 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e866 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e876 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e866 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e881 = noise3_u0028_vf3_u003b((&param_34));
    let _e884 = (((((0.5f * _e867) + (0.25f * _e871)) + (0.125f * _e876)) + (0.0625f * _e881)) * 1.0666667f);
    let _e885 = (*rd_2)[1u];
    let _e886 = (_e884 - 0.5f);
    let _e888 = (_e885 + (0.03f * _e886));
    param_35 = _e805;
    param_36 = 2.5f;
    param_37 = 1f;
    let _e889 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
    let _e892 = ((0.06f + (0.09f * _e889)) * _e860);
    param_38 = _e805;
    param_39 = 5.5f;
    param_40 = 11f;
    let _e893 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e896 = ((0.1f + (0.17f * _e893)) * _e860);
    let _e897 = (_e896 + -0.02f);
    param_41 = ((_e805 * 3f) + vec2<f32>(5f, 5f));
    let _e903 = noise_u0028_vf2_u003b((&param_41));
    let _e905 = ((((atan2(_e807, _e809) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e903));
    let _e906 = floor(_e905);
    let _e910 = (_e906 - (floor((_e906 / 26f)) * 26f));
    param_42 = vec2<f32>(_e910, 7f);
    let _e914 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = vec2<f32>(_e910, 2f);
    let _e918 = hash12_u0028_vf2_u003b((&param_43));
    let _e923 = clamp((abs(((fract(_e905) - 0.5f) + (0.12f * _e886))) / (0.34f + (0.14f * _e914))), 0f, 1f);
    param_44 = vec2<f32>(_e910, 9f);
    let _e932 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e910, 4f);
    let _e936 = hash12_u0028_vf2_u003b((&param_45));
    let _e940 = ((((0.17f + (0.16f * _e932)) * step(0.45f, _e936)) * mix(sqrt((1f - (_e923 * _e923))), pow((1f - _e923), 0.75f), step(0.6f, _e918))) * _e860);
    let _e941 = (_e940 + -0.02f);
    let _e945 = (1f - smoothstep((_e892 + -0.04f), _e892, _e888));
    let _e949 = (1f - smoothstep((_e896 + -0.034f), (_e896 + -0.005999999f), _e888));
    let _e953 = (1f - smoothstep((_e940 + -0.03f), (_e940 + -0.01f), _e888));
    let _e954 = vec3(smoothstep(0.32f, 0.72f, _e884));
    param_46 = ((_e805 * 42f) + vec2<f32>(2f, 2f));
    let _e971 = noise_u0028_vf2_u003b((&param_46));
    let _e978 = d_1[0u];
    let _e980 = (*rd_2)[1u];
    let _e984 = d_1[1u];
    param_47 = vec2<f32>(((_e978 * 9f) + (_e980 * 14f)), (_e984 * 9f));
    let _e987 = noise_u0028_vf2_u003b((&param_47));
    return (mix(mix(mix(_e858, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e954) * 1.3f), _e856, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e945)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e954) * 1.4f) * _e816) * (0.7f + (0.6f * smoothstep((_e897 - (0.12f * _e860)), _e897, _e888)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e971) * smoothstep((_e896 + -0.04f), (_e896 + -0.099999994f), _e888)) * (0.4f + (0.6f * _e987)))))), _e856, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e949)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e954) * 1.4f) * _e816) * (0.65f + (0.7f * smoothstep((_e941 - (0.14f * _e860)), _e941, _e888)))), _e856, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e953)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e801, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e801, 5f)) * 0.25f)) * (1f - max(_e945, max(_e949, _e953)))) * _e854));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e771 = (*t_2);
    let _e773 = (*uv);
    let _e775 = (*t_2)[2u];
    let _e777 = (*t_2)[2u];
    let _e783 = textureSampleLevel(uSkyB, uSkyB_s, ((_e771.xy + clamp((_e773 * _e775), vec2<f32>(0.5f, 0.5f), vec2((_e777 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e783.xyz;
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
    var phi_22030_: vec3<f32>;
    var phi_22031_: vec3<f32>;
    var phi_22032_: vec3<f32>;
    var phi_22033_: vec3<f32>;
    var phi_22034_: vec3<f32>;

    let _e783 = (*i);
    if (_e783 <= 1i) {
        let _e785 = (*uv_1);
        param_48 = _e785;
        param_49 = vec3<f32>(0f, 0f, 512f);
        let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
        phi_22034_ = _e786;
    } else {
        let _e787 = (*i);
        if (_e787 == 2i) {
            let _e789 = (*uv_1);
            param_50 = _e789;
            param_51 = vec3<f32>(512f, 0f, 256f);
            let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
            phi_22033_ = _e790;
        } else {
            let _e791 = (*i);
            if (_e791 == 3i) {
                let _e793 = (*uv_1);
                param_52 = _e793;
                param_53 = vec3<f32>(512f, 256f, 128f);
                let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
                phi_22032_ = _e794;
            } else {
                let _e795 = (*i);
                if (_e795 == 4i) {
                    let _e797 = (*uv_1);
                    param_54 = _e797;
                    param_55 = vec3<f32>(640f, 256f, 64f);
                    let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                    phi_22031_ = _e798;
                } else {
                    let _e799 = (*i);
                    if (_e799 == 5i) {
                        let _e801 = (*uv_1);
                        param_56 = _e801;
                        param_57 = vec3<f32>(704f, 256f, 32f);
                        let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                        phi_22030_ = _e802;
                    } else {
                        let _e803 = (*uv_1);
                        param_58 = _e803;
                        param_59 = vec3<f32>(736f, 256f, 32f);
                        let _e804 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_22030_ = _e804;
                    }
                    let _e806 = phi_22030_;
                    phi_22031_ = _e806;
                }
                let _e808 = phi_22031_;
                phi_22032_ = _e808;
            }
            let _e810 = phi_22032_;
            phi_22033_ = _e810;
        }
        let _e812 = phi_22033_;
        phi_22034_ = _e812;
    }
    let _e814 = phi_22034_;
    return _e814;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e772 = (*d_2)[0u];
    let _e774 = (*d_2)[1u];
    let _e778 = (*d_2)[2u];
    let _e779 = vec3<f32>(_e772, max((_e774 + 0.2f), 0f), _e778);
    q = _e779;
    let _e781 = q[0u];
    let _e784 = q[1u];
    let _e787 = q[2u];
    q = (_e779 / vec3(max(((abs(_e781) + _e784) + abs(_e787)), 0.000001f)));
    let _e793 = q[0u];
    let _e794 = q[2u];
    let _e796 = q[0u];
    let _e797 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e793 + _e794), (_e796 - _e797)) * 0.5f));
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
    var phi_22036_: vec3<f32>;
    var phi_22035_: vec3<f32>;

    let _e781 = (*d_3)[0u];
    let _e783 = (*d_3)[2u];
    (*d_3)[0u] = _e781;
    (*d_3)[2u] = _e783;
    let _e784 = (*d_3);
    param_60 = _e784;
    let _e785 = skyUV_u0028_vf3_u003b((&param_60));
    let _e786 = (*a_1);
    let _e789 = log2((max(_e786, 0.00001f) * 100f));
    if (_e789 >= 1f) {
        let _e791 = min(_e789, 6f);
        let _e792 = i32(_e791);
        let _e794 = (_e791 - f32(_e792));
        param_61 = _e785;
        param_62 = _e792;
        let _e795 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
        if ((_e792 >= 6i) || (_e794 < 0.001f)) {
            phi_22036_ = _e795;
        } else {
            param_63 = _e785;
            param_64 = (_e792 + 1i);
            let _e800 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
            phi_22036_ = mix(_e795, _e800, vec3(_e794));
        }
        let _e804 = phi_22036_;
        return _e804;
    }
    let _e805 = (*d_3);
    let _e807 = (*d_3)[1u];
    let _e813 = normalize(cross(_e805, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e807) < 0.9f)))));
    let _e814 = (*d_3);
    let _e816 = (*d_3);
    param_65 = normalize((_e816 + (_e813 * 0.01f)));
    let _e820 = skyUV_u0028_vf3_u003b((&param_65));
    let _e823 = (*d_3);
    param_66 = normalize((_e823 + (cross(_e814, _e813) * 0.01f)));
    let _e827 = skyUV_u0028_vf3_u003b((&param_66));
    let _e831 = textureDimensions(uSky0_, 0i);
    let _e837 = (*a_1);
    let _e842 = textureSampleLevel(uSky0_, uSky0_s, _e785, max(log2(((4f * _e837) * ((max(length((_e820 - _e785)), length((_e827 - _e785))) * f32(vec2<i32>(_e831).x)) * 100f))), 0f));
    let _e843 = _e842.xyz;
    if (_e789 <= 0f) {
        phi_22035_ = _e843;
    } else {
        param_67 = _e785;
        param_68 = 1i;
        let _e845 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        phi_22035_ = mix(_e843, _e845, vec3(_e789));
    }
    let _e849 = phi_22035_;
    return _e849;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: f32;
    var param_71: vec3<f32>;

    let _e777 = global.uLt2_[0u];
    if (_e777 > 0.5f) {
        let _e779 = (*d_4);
        param_69 = _e779;
        let _e780 = (*a_2);
        param_70 = _e780;
        let _e781 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_69), (&param_70));
        let _e785 = global.uLt[2u];
        let _e786 = ((_e781 * 1.5f) * _e785);
        c_2 = _e786;
        let _e788 = c_2[0u];
        let _e790 = c_2[1u];
        let _e792 = c_2[2u];
        return (_e786 / vec3((1f + (max(_e788, max(_e790, _e792)) * 0.16666667f))));
    }
    let _e799 = (*d_4);
    param_71 = _e799;
    let _e800 = skyColor_u0028_vf3_u003b((&param_71));
    return _e800;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e773 = (*s);
    let _e775 = global.uRes;
    let _e779 = (*l);
    let _e780 = textureSampleLevel(uPv, uPv_s, (clamp(_e773, vec2<f32>(0f, 0f), (_e775 - vec2<f32>(1f, 1f))) / _e775), _e779);
    c_3 = _e780;
    let _e782 = c_3[3u];
    let _e783 = _e780.xyz;
    let _e786 = (_e782 / (dot(_e783, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e788 = (*a_3);
    return (_e783 * mix(1f, min(_e786, 1f), ((1f - _e788) * smoothstep(0.65f, 0.3f, _e786))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e772 = (*w1_);
    let _e773 = length(_e772);
    let _e774 = (*w2_);
    let _e775 = length(_e774);
    (*l_1) = max(log2((max(min(_e773, _e775), (0.5f * max(_e773, _e775))) * 0.25f)), 0f);
    let _e784 = (*w1_);
    let _e785 = (*w2_);
    return (select(_e785, _e784, vec2((_e773 > _e775))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22128_: vec2<f32>;

    let _e772 = (*r);
    if (_e772 < 2i) {
        let _e774 = (*w1_1);
        let _e776 = (*w2_1);
        phi_22128_ = ((_e774 * 0.375f) + (_e776 * 0.125f));
    } else {
        let _e779 = (*w2_1);
        let _e781 = (*w1_1);
        phi_22128_ = ((_e779 * 0.375f) - (_e781 * 0.125f));
    }
    let _e785 = phi_22128_;
    let _e786 = (*r);
    let _e788 = (*r);
    return (_e785 * select(-1f, 1f, ((_e786 == 0i) || (_e788 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e778 = (*rX);
    let _e781 = global.uCam[0];
    let _e783 = (*rX);
    let _e786 = global.uCam[1];
    let _e788 = (*rX);
    let _e791 = global.uCam[2];
    let _e793 = vec3<f32>(dot(_e778, _e781), dot(_e783, _e786), dot(_e788, _e791));
    a1_ = _e793;
    let _e794 = (*rY);
    let _e796 = (*rY);
    let _e798 = (*rY);
    let _e800 = vec3<f32>(dot(_e794, _e781), dot(_e796, _e786), dot(_e798, _e791));
    a2_ = _e800;
    let _e802 = (*q0_)[2u];
    let _e804 = (1f / max(_e802, 0.001f));
    let _e807 = global.uMirW[0u];
    let _e808 = (*b);
    let _e810 = (*sK);
    let _e812 = (((_e807 * _e808) * _e810) * _e804);
    let _e814 = (*q0_);
    let _e817 = a1_[2u];
    (*w1_2) = ((_e793.xy - (_e814.xy * (_e817 * _e804))) * _e812);
    let _e823 = (*q0_);
    let _e826 = a2_[2u];
    (*w2_2) = ((_e800.xy - (_e823.xy * (_e826 * _e804))) * _e812);
    let _e831 = (*w1_2);
    let _e833 = (*w2_2);
    let _e835 = max(length(_e831), length(_e833));
    let _e838 = global.uMirW[1u];
    let _e841 = min(1f, (_e838 / max(_e835, 0.001f)));
    let _e842 = (*w1_2);
    (*w1_2) = (_e842 * _e841);
    let _e844 = (*w2_2);
    (*w2_2) = (_e844 * _e841);
    return (_e835 * _e841);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e771 = (*u_1);
    let _e772 = (*u_1);
    b_1 = min(_e771, (vec2<f32>(1f, 1f) - _e772));
    let _e776 = b_1[0u];
    let _e778 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e776, _e778));
}

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e770 = (*p_4);
    let _e772 = global.uSunR;
    return ((_e770 - _e772.xy) / _e772.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var h: vec2<f32>;

    let _e773 = (*P_2);
    param_72 = _e773.xz;
    let _e775 = sMapUV_u0028_vf2_u003b((&param_72));
    param_73 = _e775;
    let _e776 = sMapIn_u0028_vf2_u003b((&param_73));
    if (_e776 <= 0f) {
        return 1f;
    }
    let _e778 = textureSampleLevel(uSunH, uSunH_s, _e775, 0f);
    h = _e778.xy;
    let _e781 = h[1u];
    let _e785 = global.uLt3_[0u];
    let _e789 = global.uLt3_[1u];
    let _e793 = h[0u];
    let _e795 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e781) * _e785), (1.2f * _e789)), ((_e793 - _e795) - (0.35f * _e789)))), _e776);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e771 = (*f0_);
    let _e772 = (*f0_);
    let _e774 = (*c_4);
    return (_e771 + ((1f - _e772) * pow(max((1f - _e774), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e773 = (*v);
    let _e774 = (*l_2);
    let _e777 = (*n);
    let _e779 = max(dot(_e777, normalize((_e773 + _e774))), 0f);
    let _e780 = (*rough);
    let _e781 = (*rough);
    let _e782 = (_e780 * _e781);
    let _e783 = (_e782 * _e782);
    let _e787 = (((_e779 * _e779) * (_e783 - 1f)) + 1f);
    let _e791 = (*n);
    let _e792 = (*l_2);
    let _e794 = max(dot(_e791, _e792), 0f);
    let _e795 = (*n);
    let _e796 = (*v);
    let _e798 = max(dot(_e795, _e796), 0.001f);
    let _e799 = (_e782 * 0.5f);
    let _e800 = (1f - _e799);
    return (((_e783 / ((3.1415927f * _e787) * _e787)) * (((_e794 / ((_e794 * _e800) + _e799)) * _e798) / ((_e798 * _e800) + _e799))) / ((4f * _e798) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;

    let _e772 = (*p_5);
    param_74 = _e772;
    let _e773 = sMapUV_u0028_vf2_u003b((&param_74));
    let _e774 = textureSampleLevel(uSunH, uSunH_s, _e773, 0f);
    param_75 = _e773;
    let _e776 = sMapIn_u0028_vf2_u003b((&param_75));
    return mix(vec2<f32>(1f, 1f), _e774.zw, vec2(_e776));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;

    let _e773 = (*n_1);
    param_76 = _e773;
    let _e774 = skyUV_u0028_vf3_u003b((&param_76));
    param_77 = _e774;
    param_78 = vec3<f32>(704f, 288f, 32f);
    let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
    return _e775;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var phi_22040_: vec3<f32>;

    let _e773 = global.uLt2_[0u];
    if (_e773 > 0.5f) {
        let _e775 = (*n_2);
        param_79 = normalize((_e775 + vec3<f32>(0f, 0.6f, 0f)));
        let _e778 = skyIrr_u0028_vf3_u003b((&param_79));
        phi_22040_ = ((_e778 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e782 = (*n_2)[1u];
        phi_22040_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e782)));
    }
    let _e787 = phi_22040_;
    return _e787;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e770 = (*P_3);
    let _e773 = global.uSunD;
    let _e776 = (*P_3)[1u];
    let _e780 = global.uSunD[1u];
    let _e786 = global.uCan[3u];
    let _e790 = global.uLt3_;
    let _e793 = (*P_3);
    let _e795 = global.uEye;
    let _e799 = global.uFov;
    let _e803 = global.uRes[1u];
    let _e807 = textureDimensions(uLeaf, 0i);
    let _e815 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e770.xz - ((_e773.xz * _e776) / vec2(_e780))) / vec2(_e786)) + _e790.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e793 - _e795)) * _e799) / _e803) / _e786) * f32(vec2<i32>(_e807).x)) * 0.0625f), 1f)));
    let _e819 = global.uCan[1u];
    let _e822 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e819 - _e822), (_e819 + _e822), _e815.x)));
}

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e770 = (*p_6);
    let _e773 = global.uSunD;
    let _e776 = (*p_6)[1u];
    let _e781 = global.uSunD[1u];
    let _e787 = textureSample(uCookie, uCookie_s, (((_e770.xz + ((_e773.xz * (6f - _e776)) / vec2(_e781))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e787.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_22037_: f32;

    let _e772 = (*P_4);
    param_80 = _e772;
    let _e773 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e776 = global.uCan[0u];
    if (_e776 > 0f) {
        let _e778 = (*P_4);
        param_81 = _e778;
        let _e779 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_22037_ = mix(_e773, _e779, _e776);
    } else {
        phi_22037_ = _e773;
    }
    let _e782 = phi_22037_;
    return _e782;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22039_: f32;
    var phi_22038_: i32;
    var local: f32;
    var local_1: f32;

    let _e773 = (*P_5);
    param_82 = _e773.xz;
    let _e775 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e775;
    let _e776 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e776 <= 0f) {
        return 1f;
    }
    let _e778 = textureDimensions(uSunH, 0i);
    let _e782 = textureSampleLevel(uSunH, uSunH_s, _e775, 0f);
    let _e786 = global.uLt3_[0u];
    let _e790 = global.uLt3_[1u];
    phi_22039_ = 0f;
    phi_22038_ = 0i;
    loop {
        let _e794 = phi_22039_;
        let _e796 = phi_22038_;
        local = _e794;
        if (_e796 < 8i) {
            let _e798 = f32(_e796);
            let _e800 = ((_e798 * 2.3999631f) + 0.6f);
            let _e811 = textureSampleLevel(uSunH, uSunH_s, (_e775 + (((vec2<f32>(cos(_e800), sin(_e800)) * sqrt(((_e798 + 0.5f) * 0.125f))) * clamp(((_e782.y * _e786) / _e790), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e778))))), 0f);
            h_1 = _e811.xy;
            let _e814 = h_1[1u];
            let _e820 = h_1[0u];
            let _e822 = (*P_5)[1u];
            local_1 = (_e794 + (1f - smoothstep(0f, max(((2f * _e814) * _e786), (0.6f * _e790)), ((_e820 - _e822) - (0.35f * _e790)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e836 = local_1;
            phi_22039_ = _e836;
            phi_22038_ = (_e796 + 1i);
        }
    }
    let _e831 = local;
    return mix(1f, (_e831 * 0.125f), _e776);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22140_: f32;

    let _e772 = (*q_1);
    let _e774 = global.uDomain;
    let _e776 = textureSample(uState, uState_s, (_e772 / _e774));
    s_1 = _e776;
    let _e778 = s_1[0u];
    if (_e778 > 0.004f) {
        let _e780 = (*q_1);
        let _e782 = textureSample(uSimB, uSimB_s, (_e780 / _e774));
        let _e784 = s_1[0u];
        phi_22140_ = (_e782.x + _e784);
    } else {
        let _e786 = (*e0_);
        phi_22140_ = _e786;
    }
    let _e788 = phi_22140_;
    return _e788;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3346_: bool;
    var phi_22093_: vec3<f32>;
    var phi_22092_: f32;
    var phi_22091_: i32;
    var phi_22097_: vec3<f32>;
    var phi_22096_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e780 = global.uThn[2u];
    let _e781 = (*h_2);
    let _e782 = (_e780 * _e781);
    let _e783 = (2.73f / _e782);
    let _e786 = global.uThn[0u];
    let _e789 = (*v_1);
    let _e790 = (*v_1);
    let _e796 = ((((_e786 * _e783) * 0.005f) * dot(_e789, _e790)) / (9.81f + ((0.00019929f / _e782) * _e783)));
    let _e799 = global.uThn[3u];
    let _e805 = (_e796 * (_e799 / sqrt(((_e799 * _e799) + (_e796 * _e796)))));
    let _e807 = (_e805 * smoothstep(0.01f, 0.03f, _e805));
    (*V) = vec4<f32>(((0.25f * _e807) * _e807), _e807, 0f, 0f);
    let _e811 = (*J);
    let _e812 = (*J);
    let _e813 = dot(_e811, _e812);
    let _e814 = (_e807 <= 0f);
    phi_3346_ = _e814;
    if !(_e814) {
        phi_3346_ = (_e813 > ((2f * _e782) * _e782));
    }
    let _e820 = phi_3346_;
    if _e820 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e807) * _e807) * _e813) / ((2f * _e782) * _e782));
    let _e829 = log2((_e782 * 100f));
    let _e830 = floor(_e829);
    let _e832 = (*p_7)[0u];
    let _e835 = (*p_7)[1u];
    let _e839 = (*p_7)[1u];
    let _e841 = (*p_7)[0u];
    phi_22093_ = vec3<f32>(0f, 0f, 0f);
    phi_22092_ = 0f;
    phi_22091_ = 0i;
    loop {
        let _e848 = phi_22093_;
        let _e850 = phi_22092_;
        let _e852 = phi_22091_;
        local_2 = _e850;
        local_3 = _e848;
        if (_e852 < 4i) {
            let _e855 = f32((_e852 & 1i));
            let _e856 = (_e829 - _e830);
            let _e858 = mix((1f - _e856), _e856, _e855);
            if (_e858 < 0.02f) {
                phi_22097_ = _e848;
                phi_22096_ = _e850;
                continue;
            }
            let _e860 = (_e830 + _e855);
            let _e861 = exp2(_e860);
            let _e862 = (0.01f * _e861);
            let _e863 = (_e861 * 0.12f);
            let _e865 = global.uTime;
            let _e873 = f32((_e852 >> bitcast<u32>(1i)));
            let _e876 = ((((_e865 - (floor((_e865 / 600f)) * 600f)) / _e863) + (0.5f * _e873)) + (0.35f * (sin(((1.7f * _e832) + (2.1f * _e835))) + sin(((1.3f * _e839) - (2.3f * _e841))))));
            let _e877 = floor(_e876);
            let _e879 = (_e876 - _e877);
            let _e883 = (*p_7);
            let _e884 = (*v_1);
            q_2 = (_e883 - (_e884 * ((_e879 - 0.5f) * _e863)));
            let _e898 = q_2[0u];
            let _e901 = q_2[1u];
            let _e904 = q_2[0u];
            let _e906 = q_2[1u];
            let _e913 = ((vec2<f32>(((0.825f * _e898) - (0.565f * _e901)), ((0.565f * _e904) + (0.825f * _e906))) / vec2(_e862)) + (vec2<f32>(37.3f, 17.7f) * (((_e877 - (floor((_e877 / 97f)) * 97f)) + (_e873 * 113f)) + (_e860 * 41f))));
            q_2 = _e913;
            let _e914 = floor(_e913);
            let _e915 = (_e913 - _e914);
            u_2 = (((_e915 * _e915) * _e915) * ((_e915 * ((_e915 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e925 = (_e915 - vec2<f32>(1f, 1f));
            let _e934 = textureGather(0, uNz, uNz_s, (((_e914 - (floor((_e914 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e934;
            let _e936 = t4_[3u];
            let _e938 = t4_[2u];
            let _e939 = (_e938 - _e936);
            let _e941 = t4_[0u];
            let _e942 = (_e941 - _e936);
            let _e944 = t4_[1u];
            let _e947 = (((_e944 - _e936) - _e939) - _e942);
            let _e949 = u_2[0u];
            let _e952 = u_2[1u];
            let _e955 = u_2[0u];
            let _e957 = u_2[1u];
            let _e961 = u_2[1u];
            let _e964 = u_2[0u];
            g = (((((_e915 * 30f) * _e915) * _e925) * _e925) * vec2<f32>((_e939 + (_e947 * _e961)), (_e942 + (_e947 * _e964))));
            let _e970 = g[0u];
            let _e973 = g[1u];
            let _e975 = ((0.825f * _e970) + (0.565f * _e973));
            let _e976 = g[1u];
            let _e978 = g[0u];
            let _e980 = ((0.825f * _e976) - (0.565f * _e978));
            let _e981 = vec2<f32>(_e975, _e980);
            g = _e981;
            let _e982 = (*J);
            let _e985 = (*J);
            let _e997 = ((sqrt(_e858) * sin((3.1416f * _e879))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e981, _e982.xy), dot(_e981, _e985.zw)) / vec2((length(_e981) + 0.00001f)))) / _e862))));
            phi_22097_ = (_e848 + (vec3<f32>(_e975, _e980, ((3f * ((_e936 + (((_e939 * _e949) + (_e942 * _e952)) + ((_e947 * _e955) * _e957))) - 0.5f)) / _e862)) * _e997));
            phi_22096_ = (_e850 + (_e997 * _e997));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1007 = phi_22097_;
            let _e1009 = phi_22096_;
            phi_22093_ = _e1007;
            phi_22092_ = _e1009;
            phi_22091_ = (_e852 + 1i);
        }
    }
    let _e1012 = local_2;
    (*V)[3u] = min(_e1012, 1f);
    let _e1015 = (*V)[3u];
    let _e1018 = (*V)[0u];
    (*V)[0u] = (_e1018 * (1f - _e1015));
    let _e1021 = local_3;
    return (_e1021 * _e807);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22050_: vec2<f32>;
    var phi_22049_: f32;
    var phi_22048_: i32;
    var phi_22051_: f32;
    var phi_22052_: f32;
    var phi_22053_: f32;
    var phi_22057_: f32;
    var phi_22058_: f32;
    var phi_3024_: bool;
    var phi_22068_: vec2<f32>;
    var phi_22090_: vec2<f32>;
    var phi_22089_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e779 = (*v_2);
    let _e780 = length(_e779);
    let _e781 = (*h_3);
    let _e785 = (_e780 / sqrt((9.8f * max(_e781, 0.004f))));
    let _e789 = global.uThn[0u];
    let _e795 = (smoothstep(0.15f, 0.5f, _e785) * (1f - (select(0.7f, 1f, (_e789 > 0f)) * smoothstep(1.3f, 2.2f, _e785))));
    let _e797 = (smoothstep(0.23f, 0.45f, _e780) * _e795);
    let _e800 = global.uSwL[2u];
    let _e802 = (*h_3);
    let _e807 = (smoothstep(0.032f, 0.057f, ((_e800 * _e780) / pow(max(_e802, 0.004f), 0.1667f))) * _e795);
    (*V_1) = 0f;
    if (max(_e797, _e807) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e810 = (*v_2);
    let _e812 = (_e810 / vec2(_e780));
    let _e816 = global.uSwF[0u];
    let _e822 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e797 * _e797) * _e816) * _e816) + (((_e807 * _e807) * _e822) * _e822)));
    let _e827 = (*px);
    let _e830 = global.uSwF[2u];
    if (_e827 > (0.6f * _e830)) {
        return vec2<f32>(0f, 0f);
    }
    let _e836 = (*v_2);
    (*v_2) = (_e836 * (1f - (0.23f / max(_e780, 0.23f))));
    let _e839 = global.uTime;
    let _e842 = (*p_8)[0u];
    let _e845 = (*p_8)[1u];
    let _e849 = (*p_8)[1u];
    let _e851 = (*p_8)[0u];
    phi_22050_ = vec2<f32>(0f, 0f);
    phi_22049_ = 0f;
    phi_22048_ = 0i;
    loop {
        let _e859 = phi_22050_;
        let _e861 = phi_22049_;
        let _e863 = phi_22048_;
        local_4 = _e861;
        local_5 = _e859;
        if (_e863 < 3i) {
            let _e865 = (_e863 > 1i);
            if _e865 {
                let _e868 = global.uSwF[3u];
                phi_22052_ = (0.85f * _e868);
            } else {
                if (_e863 < 1i) {
                    phi_22051_ = _e830;
                } else {
                    phi_22051_ = (0.66f * _e830);
                }
                let _e873 = phi_22051_;
                phi_22052_ = _e873;
            }
            let _e875 = phi_22052_;
            if _e865 {
                phi_22053_ = (_e822 * _e807);
            } else {
                phi_22053_ = (_e816 * _e797);
            }
            let _e879 = phi_22053_;
            let _e880 = select(0.4f, 0.14f, _e865);
            if _e865 {
                phi_22057_ = (_e839 / _e880);
            } else {
                phi_22057_ = (((_e839 * 2.5f) + (0.35f * (sin(((1.7f * _e842) + (2.1f * _e845))) + sin(((1.3f * _e849) - (2.3f * _e851)))))) + (0.5f * f32(_e863)));
            }
            let _e886 = phi_22057_;
            let _e887 = floor(_e886);
            if _e865 {
                phi_22058_ = _e879;
            } else {
                phi_22058_ = (sin((3.1416f * (_e886 - _e887))) * _e879);
            }
            let _e893 = phi_22058_;
            let _e894 = (_e879 <= 0f);
            phi_3024_ = _e894;
            if !(_e894) {
                let _e896 = (*px);
                phi_3024_ = (_e896 > (0.7f * _e875));
            }
            let _e900 = phi_3024_;
            if _e900 {
                phi_22090_ = _e859;
                phi_22089_ = _e861;
                continue;
            }
            let _e901 = (*p_8);
            let _e902 = (*v_2);
            q_3 = (_e901 - ((_e902 * ((_e886 - _e887) - 0.5f)) * _e880));
            let _e916 = q_3[0u];
            let _e919 = q_3[1u];
            let _e922 = q_3[0u];
            let _e924 = q_3[1u];
            let _e931 = ((vec2<f32>(((0.825f * _e916) - (0.565f * _e919)), ((0.565f * _e922) + (0.825f * _e924))) / vec2(_e875)) + (vec2<f32>(37.3f, 17.7f) * ((_e887 - (floor((_e887 / 97f)) * 97f)) + (f32(_e863) * 113f))));
            q_3 = _e931;
            let _e932 = floor(_e931);
            let _e933 = (_e931 - _e932);
            u_3 = (((_e933 * _e933) * _e933) * ((_e933 * ((_e933 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e943 = (_e933 - vec2<f32>(1f, 1f));
            g_1 = ((((_e933 * 30f) * _e933) * _e943) * _e943);
            let _e951 = (((_e932 - (floor((_e932 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e952 = textureGather(0, uNz, uNz_s, _e951);
            t4_1 = _e952;
            if _e865 {
                let _e953 = (2.5f / _e875);
                let _e964 = ((_e839 - (floor((_e839 / 64f)) * 64f)) * sqrt(((24.5f / _e875) + (((0.0001825f / _e875) * _e953) * _e953))));
                let _e965 = t4_1;
                let _e968 = textureGather(2, uNz, uNz_s, _e951);
                t4_1 = ((_e965 * cos(_e964)) + (_e968 * sin(_e964)));
            }
            let _e973 = t4_1[3u];
            let _e975 = t4_1[2u];
            let _e976 = (_e975 - _e973);
            let _e978 = t4_1[0u];
            let _e979 = (_e978 - _e973);
            let _e981 = t4_1[1u];
            let _e984 = (((_e981 - _e973) - _e976) - _e979);
            let _e986 = u_3[1u];
            let _e990 = u_3[0u];
            let _e994 = g_1;
            g_1 = (_e994 * vec2<f32>((_e976 + (_e984 * _e986)), (_e979 + (_e984 * _e990))));
            let _e997 = g_1[0u];
            let _e1000 = g_1[1u];
            let _e1003 = g_1[1u];
            let _e1005 = g_1[0u];
            let _e1008 = vec2<f32>(((0.825f * _e997) + (0.565f * _e1000)), ((0.825f * _e1003) - (0.565f * _e1005)));
            g_1 = _e1008;
            let _e1013 = (*vd);
            let _e1014 = dot((_e1008 / vec2((length(_e1008) + 0.00001f))), _e1013);
            let _e1015 = (*px);
            let _e1023 = (_e893 * (1f - smoothstep(0.25f, 0.7f, ((_e1015 * sqrt((1f + (_e1014 * _e1014)))) / _e875))));
            if _e865 {
                let _e1024 = g_1;
                phi_22068_ = ((_e1024 * 0.3f) + (_e812 * dot(_e1024, _e812)));
            } else {
                let _e1029 = g_1;
                phi_22068_ = ((_e1029 * 0.6f) + (_e812 * (0.4f * dot(_e1029, _e812))));
            }
            let _e1036 = phi_22068_;
            phi_22090_ = (_e859 + (_e1036 * _e1023));
            phi_22089_ = (_e861 + ((0.25f * _e1023) * _e1023));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1043 = phi_22090_;
            let _e1045 = phi_22089_;
            phi_22050_ = _e1043;
            phi_22049_ = _e1045;
            phi_22048_ = (_e863 + 1i);
        }
    }
    let _e1047 = (*V_1);
    let _e1049 = local_4;
    (*V_1) = max((_e1047 - (1.4f * _e1049)), 0f);
    let _e1054 = local_5;
    return _e1054;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22044_: vec2<f32>;
    var phi_22043_: f32;
    var phi_22042_: i32;
    var phi_22047_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e778 = (*p_9);
    let _e781 = global.uSwL[0u];
    let _e783 = (_e778 / vec2(_e781));
    let _e784 = floor(_e783);
    let _e785 = (_e783 - _e784);
    let _e789 = ((_e785 * _e785) * (vec2<f32>(3f, 3f) - (_e785 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22044_ = vec2<f32>(0f, 0f);
    phi_22043_ = 0f;
    phi_22042_ = 0i;
    loop {
        let _e791 = phi_22044_;
        let _e793 = phi_22043_;
        let _e795 = phi_22042_;
        local_6 = _e793;
        local_7 = _e791;
        if (_e795 < 4i) {
            let _e802 = vec2<f32>(f32((_e795 & 1i)), f32((_e795 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e789), _e789, _e802);
            let _e806 = w0_[0u];
            let _e808 = w0_[1u];
            let _e809 = (_e806 * _e808);
            let _e810 = (_e784 + _e802);
            let _e812 = textureLoad(uSw, vec2<i32>(_e810), 0i);
            t_3 = _e812;
            let _e816 = t_3[3u];
            local_8 = (_e793 + (_e809 * _e809));
            if (_e816 < 0.002f) {
                phi_22047_ = _e791;
                continue;
            }
            let _e818 = _e812.yz;
            let _e819 = length(_e818);
            let _e821 = (_e818 / vec2(_e819));
            d_5 = _e821;
            let _e822 = (*vd_1);
            let _e823 = dot(_e821, _e822);
            let _e824 = t_3[3u];
            let _e825 = (_e809 * _e824);
            let _e827 = t_3[0u];
            let _e828 = (*p_9);
            let _e832 = (_e827 + dot(_e818, (_e828 - (_e810 * _e781))));
            let _e833 = (*A);
            (*A) = (_e833 + _e825);
            let _e835 = (*px_1);
            let _e843 = (_e825 * (1f - smoothstep(1.2f, 2.6f, ((_e819 * _e835) * sqrt((1f + (_e823 * _e823)))))));
            let _e848 = (_e821 * _e821);
            let _e850 = d_5[0u];
            let _e852 = d_5[1u];
            let _e858 = (*D);
            let _e863 = (*J_1);
            (*J_1) = (_e863 - (vec3<f32>(_e848.x, _e848.y, (_e850 * _e852)) * (((_e843 * _e819) * _e858) * sin(_e832))));
            phi_22047_ = (_e791 + ((_e821 * _e843) * cos(_e832)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e866 = phi_22047_;
            phi_22044_ = _e866;
            let _e885 = local_8;
            phi_22043_ = _e885;
            phi_22042_ = (_e795 + 1i);
        }
    }
    let _e870 = global.uSwL[1u];
    let _e872 = local_6;
    let _e876 = (_e870 / sqrt(sqrt(max(_e872, 0.25f))));
    let _e877 = (*J_1);
    (*J_1) = (_e877 * _e876);
    let _e880 = local_7;
    return (_e880 * _e876);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e771 = (*a_4);
    (*a_4) = f32(min(f16(_e771), f16(0.95f)));
    let _e778 = global.uShJ[1u];
    let _e780 = (*a_4);
    let _e782 = (*a_4);
    let _e788 = (*d_6);
    return (1f - exp((((-(_e778) * _e780) / f32((f16(1f) - f16(_e782)))) * _e788)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e772 = global.uChN[0u];
    if (_e772 > 0f) {
        let _e775 = (*c_5)[2u];
        let _e781 = global.uChN[2u];
        gChN = f32((f16(_e772) * smoothstep(f16(0f), f16(0.9f), ((f16(_e775) - f16(0.272f)) + f16(_e781)))));
        let _e791 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e791)), f16(0.15f), f16(1.6f)));
    }
    let _e800 = (*c_5)[0u];
    let _e805 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e800) + f16(0.045f)), f16(_e805)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e771 = (*l_3);
    (*l_3) = clamp(_e771, 0f, 8f);
    let _e773 = (*l_3);
    let _e776 = (exp2(ceil(_e773)) * 0.00024414063f);
    let _e778 = (*u_4)[0u];
    let _e780 = (*u_4)[1u];
    let _e786 = (*l_3);
    let _e787 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e778, (clamp(fract(_e780), _e776, (1f - _e776)) * 0.6666667f)), _e786);
    return _e787;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_84: vec2<f32>;
    var param_85: f32;

    let _e774 = (*p_10)[0u];
    let _e777 = (*p_10)[1u];
    let _e780 = (*p_10)[0u];
    let _e782 = (*p_10)[1u];
    param_84 = (vec2<f32>(((0.9903f * _e774) - (0.1392f * _e777)), ((0.1392f * _e780) + (0.9903f * _e782))) * vec2<f32>(0.00625f, 0.00625f));
    let _e787 = (*lo);
    param_85 = _e787;
    let _e788 = streakT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    return vec4<f32>(((vec4<f16>(_e788) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e772 = (*x_3);
    let _e773 = floor(_e772);
    i_1 = _e773;
    let _e774 = (*x_3);
    let _e775 = (_e774 - _e773);
    let _e779 = ((_e775 * _e775) * (vec3<f32>(3f, 3f, 3f) - (_e775 * 2f)));
    f_2 = _e779;
    let _e781 = f_2[2u];
    let _e784 = i_1[2u];
    let _e795 = textureSampleLevel(uNz, uNz_s, ((((_e773.xy + (vec2<f32>(37f, 17f) * (_e784 - (floor((_e784 / 256f)) * 256f)))) + _e779.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e796 = vec4<f16>(_e795);
    return vec2<f32>(mix(_e796.xz, _e796.yw, vec2(f16(_e781))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec4<f32>;

    let _e778 = global.uChD;
    let _e780 = (*pm);
    let _e783 = log2(min((_e778 * 0.45f), (0.3f / _e780)));
    let _e784 = floor(_e783);
    let _e785 = exp2(_e784);
    let _e787 = smoothstep(0.2f, 0.8f, (_e783 - _e784));
    let _e788 = (*P_6);
    let _e791 = global.uCam[0];
    let _e794 = (*P_6)[1u];
    let _e795 = (*P_6);
    let _e798 = global.uFwY;
    let _e803 = global.uTime;
    let _e811 = (*pm);
    let _e813 = log2(((12.8f * _e785) * _e811));
    let _e815 = (dot(_e788, _e791) * _e785);
    let _e816 = (((_e794 - (0.7f * dot(_e795.xz, _e798))) + ((_e803 - (floor((_e803 / 600f)) * 600f)) * 2.2f)) * _e785);
    let _e818 = global.uChS;
    param_86 = vec3<f32>((_e815 * 0.04f), (_e816 * 0.024f), 40f);
    let _e824 = nz2_u0028_vf3_u003b((&param_86));
    let _e832 = (vec2<f32>(_e815, (_e816 * _e818)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e824) - vec2(f16(0.5f))))));
    param_87 = _e832;
    param_88 = (_e813 - 0.8f);
    let _e833 = chT_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
    param_89 = ((_e832 * 2f) + vec2<f32>(59f, 98f));
    param_90 = (_e813 + 0.19999999f);
    let _e837 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    let _e841 = (1f - _e787);
    param_91 = (mix(_e833, _e837, vec4(_e787)) / vec4(sqrt(((_e787 * _e787) + (_e841 * _e841)))));
    let _e847 = chOut_u0028_vf4_u003b((&param_91));
    return _e847;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e773 = global.uLcN[0u];
    if (_e773 <= 0f) {
        let _e775 = (*p_11);
        return (_e775 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e777 = (*j);
    let _e784 = (0.3567f * ((2f * (_e777 - (floor((_e777 / 2f)) * 2f))) - 1f));
    let _e786 = (*p_11)[0u];
    let _e789 = (*p_11)[1u];
    let _e792 = (*p_11)[0u];
    let _e794 = (*p_11)[1u];
    let _e799 = (*j);
    return ((vec2<f32>(((0.9342f * _e786) - (_e784 * _e789)), ((_e784 * _e792) + (0.9342f * _e794))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e799 - (floor((_e799 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;

    let _e771 = (*x_4);
    param_92 = _e771;
    let _e772 = nz2_u0028_vf3_u003b((&param_92));
    return f32(vec2<f16>(_e772).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e770 = (*p_12);
    let _e773 = fract((_e770.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e778 = (_e773 + vec3(dot(_e773, (_e773.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e778.xx + _e778.yz) * _e778.zy));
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
    var phi_22101_: vec4<f16>;
    var phi_22100_: f16;
    var phi_22099_: f32;
    var phi_22098_: i32;
    var phi_22114_: f16;
    var phi_22109_: vec4<f16>;
    var phi_22107_: f32;
    var phi_22102_: i32;
    var phi_22104_: f32;
    var phi_22110_: vec4<f16>;
    var phi_22126_: vec4<f16>;
    var phi_22127_: f16;
    var phi_22125_: vec4<f16>;
    var phi_22122_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e784 = global.uChD;
    let _e786 = (*pm_1);
    let _e789 = log2(min((_e784 * 0.45f), (0.3f / _e786)));
    let _e790 = floor(_e789);
    let _e791 = exp2(_e790);
    let _e793 = smoothstep(0.2f, 0.8f, (_e789 - _e790));
    let _e795 = (*pm_1);
    let _e797 = log2(((12.8f * _e791) * _e795));
    let _e800 = (*dir)[1u];
    let _e802 = (*dir)[0u];
    let _e804 = (atan2(_e800, _e802) * 2.5464797f);
    let _e805 = floor(_e804);
    let _e807 = smoothstep(0.3f, 0.7f, (_e804 - _e805));
    phi_22101_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22100_ = f16(0f);
    phi_22099_ = 0f;
    phi_22098_ = 0i;
    loop {
        let _e811 = phi_22101_;
        let _e813 = phi_22100_;
        let _e815 = phi_22099_;
        let _e817 = phi_22098_;
        local_9 = _e815;
        local_10 = _e813;
        local_11 = _e811;
        if (_e817 < 2i) {
            let _e820 = global.uTime;
            let _e822 = f32(_e817);
            let _e824 = ((_e820 * 2.5f) + (0.5f * _e822));
            let _e825 = fract(_e824);
            let _e826 = floor(_e824);
            let _e837 = (*x_5);
            let _e838 = (*vel);
            let _e843 = ((_e837 - (_e838 * ((_e825 - 0.5f) * 0.4f))) * 1f);
            phi_22114_ = _e813;
            phi_22109_ = _e811;
            phi_22107_ = _e815;
            phi_22102_ = 0i;
            loop {
                let _e845 = phi_22114_;
                let _e847 = phi_22109_;
                let _e849 = phi_22107_;
                let _e851 = phi_22102_;
                local_12 = _e847;
                local_13 = _e845;
                local_14 = _e849;
                if (_e851 < 2i) {
                    if (_e851 == 0i) {
                        phi_22104_ = (1f - _e807);
                    } else {
                        phi_22104_ = _e807;
                    }
                    let _e856 = phi_22104_;
                    let _e857 = ((1f - abs(((2f * _e825) - 1f))) * _e856);
                    if (_e857 < 0.02f) {
                        phi_22127_ = _e845;
                        phi_22125_ = _e847;
                        phi_22122_ = _e849;
                        continue;
                    }
                    let _e861 = ((_e805 + f32(_e851)) + 16f);
                    let _e865 = (_e861 - (floor((_e861 / 16f)) * 16f));
                    let _e866 = (_e865 * 0.392699f);
                    let _e869 = vec2<f32>(cos(_e866), sin(_e866));
                    e_1 = _e869;
                    param_93 = vec2<f32>((((_e826 - (floor((_e826 / 512f)) * 512f)) * 2f) + _e822), (_e865 + 7f));
                    let _e872 = hash22_u0028_vf2_u003b((&param_93));
                    let _e874 = e_1[1u];
                    let _e877 = e_1[0u];
                    let _e881 = vec2<f32>(dot(_e843, vec2<f32>(-(_e874), _e877)), dot(_e843, _e869));
                    z = _e881;
                    let _e883 = z[0u];
                    let _e885 = z[1u];
                    let _e887 = global.uChF;
                    let _e892 = ((vec2<f32>(_e883, (_e885 / _e887)) * _e791) + (_e872 * 160f));
                    phi_22110_ = _e847;
                    if (_e793 < 1f) {
                        param_94 = _e892;
                        param_95 = (_e797 - 0.8f);
                        let _e898 = chT_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                        phi_22110_ = vec4<f16>((vec4<f32>(_e847) + (_e898 * (_e857 * (1f - _e793)))));
                    }
                    let _e904 = phi_22110_;
                    phi_22126_ = _e904;
                    if (_e793 > 0f) {
                        param_96 = ((_e892 * 2f) + vec2<f32>(59f, 98f));
                        param_97 = (_e797 + 0.19999999f);
                        let _e910 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_22126_ = vec4<f16>((vec4<f32>(_e904) + (_e910 * (_e857 * _e793))));
                    }
                    let _e916 = phi_22126_;
                    let _e918 = (*kb);
                    let _e921 = (((_e881 * vec2<f32>(1f, 0.2f)) * _e918) + (_e872 * 97f));
                    param_98 = vec3<f32>(_e921.x, _e921.y, (_e820 * 0.8f));
                    let _e926 = nz3_u0028_vf3_u003b((&param_98));
                    phi_22127_ = f16((f32(_e845) + (_e857 * f32((f16(_e926) - f16(0.5f))))));
                    phi_22125_ = _e916;
                    phi_22122_ = (_e849 + (_e857 * _e857));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e936 = phi_22127_;
                    let _e938 = phi_22125_;
                    let _e940 = phi_22122_;
                    phi_22114_ = _e936;
                    phi_22109_ = _e938;
                    phi_22107_ = _e940;
                    phi_22102_ = (_e851 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e970 = local_12;
            phi_22101_ = _e970;
            let _e973 = local_13;
            phi_22100_ = _e973;
            let _e976 = local_14;
            phi_22099_ = _e976;
            phi_22098_ = (_e817 + 1i);
        }
    }
    let _e944 = local_9;
    let _e949 = (1f - _e807);
    let _e954 = local_10;
    gChB = (f32(_e954) / sqrt(((_e807 * _e807) + (_e949 * _e949))));
    let _e958 = (1f - _e793);
    let _e964 = local_11;
    param_99 = (vec4<f32>(_e964) * ((1f / sqrt(max(_e944, 0.0001f))) / sqrt(((_e793 * _e793) + (_e958 * _e958)))));
    let _e967 = chOut_u0028_vf4_u003b((&param_99));
    return _e967;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e771 = (*l_4);
    (*l_4) = clamp(_e771, 0f, 8f);
    let _e773 = (*l_4);
    let _e776 = (exp2(ceil(_e773)) * 0.00048828125f);
    let _e778 = (*u_5)[0u];
    let _e781 = (*u_5)[1u];
    let _e788 = (*l_4);
    let _e789 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e778), ((2f + clamp(fract(_e781), _e776, (1f - _e776))) * 0.3333333f)), _e788);
    return _e789;
}

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: f32;

    let _e772 = (*p_13);
    param_100 = (_e772 * vec2<f32>(0.03125f, 0.03125f));
    param_101 = 0f;
    let _e774 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    return f32((f16(1.5f) * vec4<f16>(_e774).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;

    let _e772 = (*p_14);
    param_102 = _e772;
    let _e773 = nz2_u0028_vf3_u003b((&param_102));
    let _e777 = (*p_14);
    param_103 = ((_e777 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e780 = nz2_u0028_vf3_u003b((&param_103));
    return vec2<f32>(((vec2<f16>(_e773) * f16(0.5f)) + (vec2<f16>(_e780) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e770 = (*we);
    return smoothstep(25f, 150f, _e770);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e771 = (*sp);
    let _e773 = (*sp);
    let _e775 = (*h_4);
    return (((13736f * _e771) * _e773) * _e775);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var phi_4721_: bool;

    let _e777 = (*q_4);
    let _e778 = (*dir_1);
    let _e780 = (*dx);
    let _e784 = global.uDomain;
    let _e786 = textureSample(uState, uState_s, ((_e777 - ((_e778 * 1.5f) * _e780)) / _e784));
    a_5 = _e786;
    let _e787 = (*q_4);
    let _e788 = (*dir_1);
    let _e790 = (*dx);
    let _e794 = textureSample(uState, uState_s, ((_e787 + ((_e788 * 1.5f) * _e790)) / _e784));
    b_2 = _e794;
    let _e796 = a_5[0u];
    let _e797 = (_e796 < 0.004f);
    phi_4721_ = _e797;
    if !(_e797) {
        let _e800 = b_2[0u];
        phi_4721_ = (_e800 < 0.004f);
    }
    let _e803 = phi_4721_;
    if _e803 {
        return 0f;
    }
    let _e805 = length(_e786.yz);
    let _e806 = a_5[0u];
    let _e813 = b_2[0u];
    let _e818 = global.uJumpFr;
    let _e826 = b_2[0u];
    let _e827 = a_5[0u];
    param_104 = _e805;
    let _e831 = a_5[0u];
    param_105 = _e831;
    let _e832 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e832;
    let _e833 = sizeRough_u0028_f1_u003b((&param_106));
    return (((smoothstep(_e818, f32((f16(_e818) + f16(1f))), (_e805 / sqrt((9.81f * _e806)))) * smoothstep(1f, 0.7f, (length(_e794.yz) / sqrt((9.81f * _e813))))) * smoothstep(1.15f, 1.6f, (_e826 / _e827))) * _e833);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_107: vec3<f32>;

    let _e772 = (*v_3);
    if all((_e772 == vec2<f32>(0f, 0f))) {
        let _e775 = (*x_6);
        param_107 = _e775;
        let _e776 = nz2_u0028_vf3_u003b((&param_107));
        return _e776;
    }
    let _e778 = (*x_6)[2u];
    let _e779 = floor(_e778);
    let _e780 = (*x_6)[2u];
    let _e781 = (_e780 - _e779);
    let _e787 = ((vec2<f32>(37f, 17f) * (_e779 - (floor((_e779 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e788 = (*x_6);
    let _e790 = (*v_3);
    let _e792 = (_e788.xy - (_e790 * _e781));
    let _e793 = (*x_6);
    let _e795 = (*v_3);
    let _e798 = (_e793.xy - (_e795 * (_e781 - 1f)));
    let _e799 = floor(_e792);
    let _e800 = floor(_e798);
    let _e801 = (_e792 - _e799);
    let _e802 = (_e798 - _e800);
    let _e818 = textureSampleLevel(uNz, uNz_s, (((_e799 + _e787) + ((_e801 * _e801) * (vec2<f32>(3f, 3f) - (_e801 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e824 = textureSampleLevel(uNz, uNz_s, (((_e800 + _e787) + ((_e802 * _e802) * (vec2<f32>(3f, 3f) - (_e802 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e818).xz, vec4<f16>(_e824).yw, vec2(f16(((_e781 * _e781) * (3f - (2f * _e781)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22129_: vec2<f32>;

    let _e772 = global.uRide;
    if (_e772 > 0f) {
        let _e774 = vRd;
        let _e776 = (*s_2);
        let _e777 = (*r_1);
        let _e780 = (*r_1);
        let _e783 = vRd[2u];
        phi_22129_ = ((_e774.xy * (_e776 / _e777)) * min(1f, ((_e772 * _e780) / max(_e783, 0.001f))));
    } else {
        phi_22129_ = vec2<f32>(0f, 0f);
    }
    let _e789 = phi_22129_;
    return _e789;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_108: f32;
    var param_109: f32;
    var e_2: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_22131_: f16;
    var phi_22130_: i32;
    var phi_22132_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e779 = (*dd)[1u];
    let _e781 = (*dd)[0u];
    let _e783 = (atan2(_e779, _e781) * 2.5464797f);
    let _e784 = floor(_e783);
    let _e786 = smoothstep(0.15f, 0.85f, (_e783 - _e784));
    let _e787 = (*s_3);
    param_108 = _e787;
    let _e788 = (*r_2);
    param_109 = _e788;
    let _e789 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    phi_22131_ = f16(0f);
    phi_22130_ = 0i;
    loop {
        let _e792 = phi_22131_;
        let _e794 = phi_22130_;
        local_15 = _e792;
        if (_e794 < 2i) {
            let _e797 = (_e784 + f32(_e794));
            let _e798 = (_e797 * 0.392699f);
            let _e801 = vec2<f32>(cos(_e798), sin(_e798));
            e_2 = _e801;
            let _e803 = e_2[1u];
            let _e806 = e_2[0u];
            let _e807 = vec2<f32>(-(_e803), _e806);
            if (_e794 == 0i) {
                phi_22132_ = (f16(1f) - f16(_e786));
            } else {
                phi_22132_ = f16(_e786);
            }
            let _e814 = phi_22132_;
            let _e815 = (*p_15);
            let _e817 = (*s_3);
            let _e825 = (*p_15);
            let _e827 = (*s_3);
            let _e831 = global.uRun[2u];
            let _e834 = global.uTime;
            let _e835 = (*r_2);
            param_110 = vec3<f32>(((dot(_e815, _e807) * _e817) + (17f * (_e797 - (floor((_e797 / 16f)) * 16f)))), ((dot(_e825, _e801) * _e827) / _e831), (_e834 * _e835));
            param_111 = vec2<f32>(dot(_e789, _e807), (dot(_e789, _e801) / _e831));
            let _e842 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            local_16 = (_e792 + (_e814 * (vec2<f16>(_e842).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e863 = local_16;
            phi_22131_ = _e863;
            phi_22130_ = (_e794 + 1i);
        }
    }
    let _e850 = f16(_e786);
    let _e853 = (f16(1f) - _e850);
    let _e858 = local_15;
    return f32((_e858 / sqrt(((_e850 * _e850) + (_e853 * _e853)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e773 = (*f_3);
    let _e774 = (*f_3);
    let _e776 = (*f_3);
    g_2 = ((_e773 * _e774) * (vec2<f32>(3f, 3f) - (_e776 * 2f)));
    let _e780 = (*f_3);
    let _e782 = (*f_3);
    d_7 = ((_e780 * 6f) * (vec2<f32>(1f, 1f) - _e782));
    let _e786 = (*c_6)[3u];
    let _e788 = (*c_6)[2u];
    let _e790 = g_2[0u];
    let _e794 = mix(f16(_e786), f16(_e788), f16(_e790));
    let _e796 = (*c_6)[0u];
    let _e798 = (*c_6)[1u];
    let _e799 = g_2[0u];
    let _e803 = mix(f16(_e796), f16(_e798), f16(_e799));
    let _e805 = g_2[1u];
    let _e809 = d_7[0u];
    let _e810 = (*c_6)[2u];
    let _e811 = (*c_6)[3u];
    let _e815 = (*c_6)[1u];
    let _e816 = (*c_6)[0u];
    let _e820 = g_2[1u];
    let _e826 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e794, _e803, f16(_e805)), (f16(_e809) * mix((f16(_e810) - f16(_e811)), (f16(_e815) - f16(_e816)), f16(_e820))), (f16(_e826) * (_e803 - _e794))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_112: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;

    let _e776 = (*x_7)[2u];
    let _e777 = floor(_e776);
    let _e778 = (*x_7)[2u];
    let _e779 = (_e778 - _e777);
    let _e785 = ((vec2<f32>(37f, 17f) * (_e777 - (floor((_e777 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e786 = (*x_7);
    let _e788 = (*v_4);
    let _e790 = (_e786.xy - (_e788 * _e779));
    let _e791 = (*x_7);
    let _e793 = (*v_4);
    let _e796 = (_e791.xy - (_e793 * (_e779 - 1f)));
    let _e797 = floor(_e790);
    let _e798 = floor(_e796);
    let _e805 = textureGather(0, uNz, uNz_s, ((_e797 + _e785) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_112 = _e805;
    param_113 = (_e790 - _e797);
    let _e807 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_112), (&param_113));
    let _e810 = textureGather(1, uNz, uNz_s, ((_e798 + _e785) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e810;
    param_115 = (_e796 - _e798);
    let _e812 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    return vec3<f32>(mix(vec3<f16>(_e807), vec3<f16>(_e812), vec3(f16(((_e779 * _e779) * (3f - (2f * _e779)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var phi_22138_: vec3<f16>;
    var phi_22137_: f16;
    var phi_22136_: f16;
    var phi_22135_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e778 = f16(1f);
    let _e779 = f16(0.5f);
    phi_22138_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22137_ = _e778;
    phi_22136_ = _e779;
    phi_22135_ = 0i;
    loop {
        let _e781 = phi_22138_;
        let _e783 = phi_22137_;
        let _e785 = phi_22136_;
        let _e787 = phi_22135_;
        local_17 = _e781;
        if (_e787 < 3i) {
            let _e789 = (*oct);
            if (_e787 >= _e789) {
                break;
            }
            let _e793 = (*s_4);
            param_116 = _e793;
            let _e794 = (*r_3);
            param_117 = _e794;
            let _e795 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            let _e796 = (*p_16);
            param_118 = _e796;
            param_119 = _e795;
            let _e797 = nzS_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e801 = (*p_16);
            (*p_16) = ((_e801 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e804 = (*s_4);
            (*s_4) = (_e804 * 2.02f);
            let _e806 = (*r_3);
            (*r_3) = (_e806 * 2.02f);
            local_18 = (_e781 + ((vec3<f16>(_e778, _e783, _e783) * _e785) * vec3<f16>(_e797)));
            local_19 = (_e783 * f16(2.02f));
            local_20 = (_e785 * _e779);
            continue;
        } else {
            break;
        }
        continuing {
            let _e817 = local_18;
            phi_22138_ = _e817;
            let _e820 = local_19;
            phi_22137_ = _e820;
            let _e823 = local_20;
            phi_22136_ = _e823;
            phi_22135_ = (_e787 + 1i);
        }
    }
    let _e813 = local_17;
    return vec3<f32>(_e813);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e770 = (*v_5);
    let _e771 = bitcast<u32>(_e770);
    let _e787 = ((((_e771 >> bitcast<u32>(13u)) & 1023u) | (((((_e771 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e771 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e787 & 255u)) * 0.003921569f), (f32((_e787 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e771 = global.uCam;
    let _e772 = (*fc);
    let _e774 = global.uRes;
    let _e779 = global.uRes[1u];
    let _e783 = global.uFov;
    let _e784 = (((_e772 - (_e774 * 0.5f)) / vec2(_e779)) * _e783);
    return normalize((_e771 * vec3<f32>(_e784.x, _e784.y, 1f)));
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
    var phi_19789_: f16;
    var phi_20716_: f16;
    var phi_16665_: f16;
    var phi_16630_: f32;
    var phi_5023_: bool;
    var phi_16631_: f32;
    var phi_16632_: vec2<f16>;
    var phi_16633_: f32;
    var phi_16634_: vec2<f32>;
    var phi_16639_: f32;
    var phi_16641_: vec2<f32>;
    var phi_16895_: f16;
    var phi_16640_: vec2<f32>;
    var phi_16651_: i32;
    var phi_5387_: bool;
    var phi_16960_: f16;
    var phi_17578_: f16;
    var phi_16802_: f16;
    var phi_16679_: f32;
    var phi_5574_: bool;
    var phi_5580_: bool;
    var phi_16706_: f16;
    var phi_5609_: bool;
    var phi_5615_: bool;
    var phi_5621_: bool;
    var phi_16699_: f32;
    var phi_16698_: f32;
    var phi_16697_: i32;
    var phi_21295_: f32;
    var phi_21296_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_16700_: f32;
    var phi_16701_: f32;
    var phi_5782_: bool;
    var phi_16744_: f32;
    var phi_16746_: f32;
    var phi_5891_: bool;
    var phi_16747_: f32;
    var phi_16751_: f32;
    var phi_16759_: f16;
    var phi_16760_: f16;
    var phi_16761_: vec2<f32>;
    var phi_16762_: f16;
    var phi_16763_: f16;
    var phi_16764_: f16;
    var phi_16776_: f16;
    var phi_16772_: f16;
    var phi_16773_: f16;
    var phi_16769_: f16;
    var phi_16781_: f32;
    var phi_16785_: f16;
    var phi_16840_: f16;
    var phi_16857_: f16;
    var phi_16870_: f16;
    var phi_6417_: bool;
    var phi_16929_: f32;
    var phi_6479_: bool;
    var phi_6480_: bool;
    var phi_16982_: f32;
    var phi_17007_: f16;
    var phi_17008_: f16;
    var phi_17015_: f16;
    var phi_17020_: f16;
    var phi_17014_: f16;
    var phi_6766_: bool;
    var phi_20969_: vec2<f32>;
    var phi_20968_: vec2<f32>;
    var phi_17027_: f32;
    var phi_17028_: f16;
    var phi_17044_: f16;
    var phi_6981_: bool;
    var phi_6987_: bool;
    var phi_17052_: f16;
    var phi_7037_: bool;
    var phi_17057_: f16;
    var phi_21001_: f16;
    var phi_17828_: f16;
    var phi_17403_: f16;
    var phi_17365_: f16;
    var phi_17199_: f16;
    var phi_17148_: f16;
    var phi_17123_: f16;
    var phi_17098_: f16;
    var phi_17058_: i32;
    var phi_20940_: f32;
    var phi_7142_: bool;
    var phi_20954_: bool;
    var phi_20974_: f16;
    var phi_20981_: f16;
    var phi_20983_: f16;
    var phi_21238_: f16;
    var phi_20987_: f32;
    var phi_20988_: f16;
    var phi_20989_: f16;
    var phi_20990_: f16;
    var phi_21650_: f16;
    var phi_21045_: f16;
    var phi_21042_: f16;
    var phi_21040_: f16;
    var phi_21038_: f16;
    var phi_21200_: f16;
    var phi_21144_: f16;
    var phi_21055_: f16;
    var phi_21648_: f16;
    var phi_21199_: f16;
    var phi_21143_: f16;
    var phi_21070_: f16;
    var phi_21098_: f16;
    var phi_21089_: f32;
    var phi_21093_: f32;
    var phi_21095_: f16;
    var phi_21375_: f16;
    var phi_21172_: f16;
    var phi_21374_: f16;
    var phi_21171_: f16;
    var phi_21231_: f16;
    var phi_21533_: f16;
    var phi_21642_: f16;
    var phi_21532_: f16;
    var phi_21521_: f16;
    var phi_21405_: f16;
    var phi_21377_: f16;
    var phi_21372_: f16;
    var phi_21367_: f16;
    var phi_17825_: f16;
    var phi_17452_: f16;
    var phi_17400_: f16;
    var phi_17362_: f16;
    var phi_17196_: f16;
    var phi_17145_: f16;
    var phi_17120_: f16;
    var phi_17095_: f16;
    var phi_17093_: f16;
    var phi_17193_: f16;
    var phi_8431_: bool;
    var phi_17247_: f16;
    var phi_17285_: f32;
    var phi_17283_: f32;
    var phi_17281_: f16;
    var phi_17279_: f16;
    var phi_17277_: f16;
    var phi_17250_: f16;
    var phi_17248_: f16;
    var phi_17246_: f16;
    var phi_17245_: i32;
    var phi_8569_: bool;
    var phi_21495_: f32;
    var phi_21489_: f32;
    var phi_21483_: f16;
    var phi_21477_: f16;
    var phi_21471_: f16;
    var phi_21493_: f32;
    var phi_21487_: f32;
    var phi_21481_: f16;
    var phi_21475_: f16;
    var phi_21469_: f16;
    var phi_20936_: f16;
    var phi_20919_: i32;
    var local_26: f32;
    var phi_21434_: f16;
    var phi_21435_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17275_: f32;
    var phi_17292_: f16;
    var phi_17295_: f16;
    var phi_17294_: f16;
    var phi_17663_: f16;
    var phi_17301_: f16;
    var phi_17322_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_17323_: f16;
    var phi_17661_: f16;
    var phi_17321_: f16;
    var phi_17429_: f16;
    var phi_18025_: f16;
    var phi_17907_: f16;
    var phi_17885_: f16;
    var phi_17706_: f16;
    var phi_17687_: f16;
    var phi_17659_: f16;
    var phi_17428_: f16;
    var phi_17426_: f16;
    var phi_17441_: f16;
    var phi_17442_: f16;
    var phi_17443_: f16;
    var phi_17511_: f16;
    var phi_9205_: bool;
    var phi_9206_: bool;
    var phi_17473_: f32;
    var phi_17507_: f16;
    var phi_9274_: bool;
    var phi_17525_: f16;
    var phi_17635_: f16;
    var phi_17634_: f16;
    var phi_17636_: f16;
    var phi_9362_: bool;
    var phi_17646_: f16;
    var phi_9397_: bool;
    var phi_17647_: f16;
    var phi_17649_: f16;
    var phi_18001_: f16;
    var phi_17920_: f16;
    var phi_17873_: f16;
    var phi_17716_: f16;
    var phi_17775_: f32;
    var phi_17921_: f16;
    var phi_18002_: f16;
    var phi_9788_: bool;
    var phi_18295_: f16;
    var phi_18044_: f32;
    var phi_9880_: bool;
    var phi_18882_: f16;
    var phi_18982_: f16;
    var phi_18881_: f16;
    var phi_18618_: f16;
    var phi_10090_: bool;
    var phi_10097_: bool;
    var phi_18147_: i32;
    var phi_10301_: bool;
    var phi_18154_: f32;
    var phi_18169_: f16;
    var phi_18161_: f32;
    var phi_10421_: bool;
    var phi_18162_: f32;
    var phi_18165_: f32;
    var phi_18164_: f32;
    var phi_18163_: f32;
    var phi_18177_: f32;
    var phi_18419_: f32;
    var phi_18392_: f32;
    var phi_18178_: f16;
    var phi_18182_: f16;
    var phi_18180_: f16;
    var phi_18179_: i32;
    var phi_20909_: f32;
    var phi_20910_: f32;
    var phi_21704_: f16;
    var phi_21700_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_19560_: f16;
    var phi_18674_: f16;
    var phi_19553_: f16;
    var phi_18667_: f16;
    var phi_18195_: i32;
    var phi_20907_: f32;
    var phi_18197_: f32;
    var phi_12014_: bool;
    var phi_18199_: f16;
    var phi_18198_: f16;
    var phi_18372_: f16;
    var phi_18365_: f32;
    var phi_12335_: bool;
    var phi_18352_: f32;
    var phi_18354_: f32;
    var phi_18356_: f32;
    var phi_18376_: f16;
    var phi_18375_: f32;
    var phi_18373_: vec3<f32>;
    var phi_18377_: f32;
    var phi_18431_: f32;
    var phi_18479_: vec3<f16>;
    var phi_18478_: vec3<f16>;
    var phi_18443_: f32;
    var phi_18445_: f32;
    var phi_18447_: f16;
    var phi_18448_: f16;
    var phi_20897_: f16;
    var phi_18450_: vec3<f16>;
    var phi_18449_: i32;
    var phi_20898_: f16;
    var phi_21733_: vec3<f16>;
    var local_39: vec3<f16>;
    var phi_18491_: vec3<f16>;
    var phi_18490_: vec3<f16>;
    var phi_13475_: bool;
    var phi_18465_: f32;
    var phi_18487_: vec3<f16>;
    var phi_13649_: bool;
    var phi_18766_: f32;
    var phi_13894_: bool;
    var phi_13903_: bool;
    var phi_13910_: bool;
    var phi_18769_: f32;
    var phi_18788_: vec3<f16>;
    var phi_18785_: f32;
    var phi_18780_: f16;
    var phi_18779_: i32;
    var phi_20893_: f32;
    var local_40: f32;
    var local_41: f16;
    var phi_18782_: f16;
    var phi_18793_: vec3<f16>;
    var phi_18794_: vec3<f16>;
    var phi_18937_: vec3<f16>;
    var phi_19461_: vec3<f16>;
    var phi_19377_: vec3<f16>;
    var phi_19420_: f32;
    var phi_19117_: vec3<f32>;
    var phi_19107_: vec3<f32>;
    var phi_19087_: f32;
    var phi_19083_: f32;
    var phi_19082_: i32;
    var phi_15069_: bool;
    var phi_15104_: bool;
    var phi_19197_: f32;
    var phi_19095_: f32;
    var phi_19093_: vec2<f32>;
    var phi_19092_: i32;
    var phi_21797_: f32;
    var phi_21791_: f32;
    var phi_21790_: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: f32;
    var phi_15255_: bool;
    var phi_19212_: f32;
    var phi_19210_: f32;
    var phi_19168_: vec2<f32>;
    var phi_19209_: f32;
    var phi_19167_: vec2<f32>;
    var local_45: f32;
    var local_46: f32;
    var phi_19187_: vec2<f32>;
    var phi_19181_: vec2<f32>;
    var phi_19121_: f32;
    var phi_19162_: vec3<f32>;
    var phi_19158_: f32;
    var phi_19122_: i32;
    var phi_19161_: vec3<f32>;
    var phi_19157_: f32;
    var phi_19153_: f32;
    var phi_19154_: f32;
    var phi_19190_: vec3<f32>;
    var phi_19235_: vec3<f32>;
    var phi_19231_: vec3<f32>;
    var phi_19199_: f32;
    var phi_19237_: f32;
    var phi_19236_: vec3<f16>;
    var phi_19240_: vec3<f16>;
    var phi_19319_: vec3<f16>;
    var phi_19244_: vec3<f32>;
    var phi_19242_: f16;
    var phi_19241_: i32;
    var phi_21799_: vec3<f32>;
    var phi_21798_: f16;
    var local_47: f16;
    var phi_19249_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_15705_: bool;
    var phi_15713_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_19291_: f32;
    var phi_19280_: vec2<f32>;
    var phi_19301_: f32;
    var phi_19296_: vec3<f32>;
    var phi_19281_: i32;
    var phi_19286_: vec2<f32>;
    var phi_19287_: vec2<f32>;
    var phi_19292_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_19328_: vec3<f32>;
    var phi_19327_: vec3<f32>;
    var local_55: f16;
    var phi_19340_: vec3<f16>;
    var phi_19414_: vec3<f16>;
    var phi_19413_: vec3<f16>;
    var phi_19617_: vec3<f16>;
    var phi_19619_: vec3<f16>;
    var phi_20600_: vec3<f16>;
    var phi_19920_: f32;
    var phi_16122_: bool;
    var phi_20158_: f16;
    var phi_20570_: f16;
    var phi_20261_: f32;
    var phi_20585_: f16;
    var phi_20159_: vec2<f16>;
    var phi_20161_: f16;
    var phi_20160_: i32;
    var phi_20255_: vec2<f32>;
    var phi_20257_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_20586_: f16;
    var phi_20574_: vec3<f16>;
    var phi_20584_: f16;
    var phi_20572_: vec3<f16>;
    var phi_20583_: f16;
    var phi_20571_: vec3<f16>;
    var phi_20889_: vec3<f16>;
    var phi_20883_: f16;
    var phi_20884_: f16;
    var phi_20885_: f16;
    var phi_20886_: f32;
    var phi_20892_: vec3<f16>;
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
    let _e1134 = gl_FragCoord_1;
    let _e1135 = _e1134.xy;
    let _e1136 = vec2<i32>(_e1135);
    let _e1139 = vec3<i32>(_e1136.x, _e1136.y, 1i);
    let _e1145 = textureLoad(uGA, vec2<i32>(_e1139.x, _e1139.y), i32(_e1139.z), 0i);
    m0_ = _e1145;
    let _e1147 = m0_[0u];
    if (_e1147 == 0f) {
        discard;
    }
    param_120 = _e1135;
    let _e1149 = sRay_u0028_vf2_u003b((&param_120));
    rd_3 = _e1149;
    let _e1150 = -(_e1149);
    let _e1151 = m0_[0u];
    let _e1153 = m0_[1u];
    let _e1154 = (_e1151 + _e1153);
    let _e1156 = global.uEye;
    let _e1158 = (_e1156 + (_e1149 * _e1154));
    P_7 = _e1158;
    vGr = _e1145.zw;
    let _e1160 = vGr;
    let _e1161 = length(_e1160);
    let _e1162 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1166 = vec3<i32>(_e1136.x, _e1136.y, 2i);
    let _e1172 = textureLoad(uGA, vec2<i32>(_e1166.x, _e1166.y), i32(_e1166.z), 0i);
    m1_ = _e1172;
    let _e1173 = vec3<i32>(_e1136.x, _e1136.y, 3i);
    let _e1179 = textureLoad(uGA, vec2<i32>(_e1173.x, _e1173.y), i32(_e1173.z), 0i);
    m2_ = _e1179;
    let _e1180 = vec3<i32>(_e1136.x, _e1136.y, 4i);
    let _e1186 = textureLoad(uGA, vec2<i32>(_e1180.x, _e1180.y), i32(_e1180.z), 0i);
    m3_ = _e1186;
    let _e1188 = m1_[0u];
    let _e1189 = _e1172.xy;
    let _e1195 = m1_[1u];
    vN = vec3<f32>(_e1188, sqrt(max((1f - dot(_e1189, _e1189)), 0f)), _e1195);
    let _e1198 = m2_[0u];
    vRd = vec3<f32>(_e1172.z, _e1172.w, _e1198);
    let _e1203 = m2_[1u];
    vG = _e1203;
    let _e1205 = m2_[3u];
    param_121 = _e1205;
    let _e1206 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1206;
    let _e1208 = a_6[0u];
    vW = (0.5f + (0.5f * _e1208));
    let _e1212 = a_6[1u];
    vJ = _e1212;
    let _e1214 = m3_[0u];
    param_122 = _e1214;
    let _e1215 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1215;
    let _e1216 = a_6[0u];
    vK = _e1216;
    let _e1217 = a_6[1u];
    let _e1219 = global.uLipD;
    let _e1220 = (_e1219 > 0f);
    phi_4931_ = _e1220;
    if _e1220 {
        let _e1222 = global.uOneSheet;
        phi_4931_ = (_e1222 < 0.5f);
    }
    let _e1225 = phi_4931_;
    let _e1226 = f16(-1f);
    phi_19789_ = _e1226;
    if _e1225 {
        let _e1227 = a_6[0u];
        phi_19789_ = f16(_e1227);
    }
    let _e1230 = phi_19789_;
    let _e1232 = m3_[1u];
    param_123 = _e1232;
    let _e1233 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1233;
    let _e1235 = global.uOneSheet;
    let _e1236 = (_e1235 > 0.5f);
    if _e1236 {
        let _e1237 = a_6[0u];
        phi_20716_ = f16(_e1237);
        phi_16665_ = f16(0f);
    } else {
        let _e1240 = a_6[0u];
        phi_20716_ = f16(0f);
        phi_16665_ = f16(_e1240);
    }
    let _e1244 = phi_20716_;
    let _e1246 = phi_16665_;
    let _e1247 = a_6[1u];
    let _e1249 = m3_[2u];
    param_124 = _e1249;
    let _e1250 = two_u0028_f1_u003b((&param_124));
    fU = vec3<f32>(_e1250.x, _e1250.y, 0f);
    let _e1255 = m3_[3u];
    param_125 = _e1255;
    let _e1256 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1256;
    let _e1257 = a_6[0u];
    fU[2u] = _e1257;
    let _e1260 = m2_[2u];
    let _e1261 = a_6[1u];
    dU = vec2<f32>(_e1260, _e1261);
    let _e1263 = _e1158.xz;
    let _e1265 = global.uDomain;
    let _e1266 = (_e1263 / _e1265);
    let _e1268 = global.uFwY;
    let _e1270 = P_7[1u];
    let _e1272 = (_e1263 - (_e1268 * _e1270));
    let _e1273 = textureSample(uState, uState_s, _e1266);
    st = _e1273;
    let _e1275 = st[0u];
    let _e1277 = f16(0f);
    let _e1279 = f32(max(f16(_e1275), _e1277));
    let _e1281 = dU[1u];
    phi_16630_ = _e1279;
    if (_e1281 > 0f) {
        let _e1284 = dU[0u];
        let _e1286 = dU[1u];
        phi_16630_ = mix(_e1279, min(_e1279, _e1284), _e1286);
    }
    let _e1289 = phi_16630_;
    let _e1290 = st;
    let _e1293 = length(vec4<f16>(_e1290).yz);
    let _e1294 = f32(_e1293);
    let _e1297 = global.uFlmH[1u];
    let _e1298 = (_e1297 > 0f);
    phi_5023_ = _e1298;
    if _e1298 {
        phi_5023_ = (_e1235 < 0.5f);
    }
    let _e1301 = phi_5023_;
    if _e1301 {
        let _e1305 = global.uFlmH[2u];
        let _e1308 = f16(1f);
        let _e1319 = global.uFlmH[0u];
        phi_16631_ = (max(smoothstep(1f, 2f, _e1161), ((_e1305 * smoothstep(0.4f, 0.8f, _e1161)) * f32((_e1308 - smoothstep(f16(0.7f), f16(1.2f), (_e1293 * _e1308)))))) * (1f - smoothstep(_e1319, _e1297, (_e1289 / sqrt((1f + (_e1161 * _e1161)))))));
    } else {
        phi_16631_ = 0f;
    }
    let _e1328 = phi_16631_;
    if (_e1294 > 0.0001f) {
        let _e1330 = st;
        phi_16632_ = (vec4<f16>(_e1330).yz / vec2(_e1293));
    } else {
        phi_16632_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1337 = phi_16632_;
    let _e1338 = vec2<f32>(_e1337);
    dir_2 = _e1338;
    let _e1341 = global.uFoamWp[0u];
    let _e1343 = f16(1f);
    phi_16895_ = _e1343;
    phi_16640_ = _e1266;
    if (_e1341 > 0f) {
        let _e1345 = (vec2(_e1341) / _e1265);
        k = _e1345;
        let _e1347 = textureSample(uAir, uAir_s, (_e1266 + _e1345));
        let _e1351 = textureSample(uAir, uAir_s, (_e1266 - _e1345));
        let _e1355 = k[0u];
        let _e1357 = k[1u];
        let _e1361 = textureSample(uAir, uAir_s, (_e1266 + vec2<f32>(_e1355, -(_e1357))));
        let _e1364 = k[0u];
        let _e1366 = k[1u];
        let _e1369 = textureSample(uAir, uAir_s, (_e1266 + vec2<f32>(-(_e1364), _e1366)));
        let _e1372 = vec4<f16>(vec4<f16>(_e1347).x, vec4<f16>(_e1351).x, vec4<f16>(_e1361).x, vec4<f16>(_e1369).x);
        a4_ = vec4<f32>(_e1372);
        let _e1377 = a4_[0u];
        let _e1379 = a4_[1u];
        let _e1384 = a4_[2u];
        let _e1386 = a4_[3u];
        let _e1392 = st[3u];
        let _e1393 = textureSample(uTrc, uTrc_s, _e1266);
        phi_16641_ = _e1266;
        if (max(f32(max(max(f16(_e1377), f16(_e1379)), max(f16(_e1384), f16(_e1386)))), f32(max(f16(_e1392), vec4<f16>(_e1393).y))) > 0.02f) {
            let _e1405 = global.uFoamWp[1u];
            let _e1406 = ((_e1263 * 1f) * _e1405);
            let _e1408 = global.uRide;
            if (_e1408 > 0f) {
                let _e1411 = global.uChurnC;
                phi_16633_ = _e1411;
            } else {
                phi_16633_ = 0.45f;
            }
            let _e1413 = phi_16633_;
            let _e1415 = global.uTime;
            let _e1416 = (_e1415 * _e1413);
            param_126 = _e1405;
            param_127 = _e1413;
            let _e1420 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1406.x, _e1406.y, _e1416);
            param_129 = _e1420;
            let _e1421 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1423 = vec2(f16(0.5f));
            let _e1428 = ((_e1406 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_130 = (2.9f * _e1405);
            param_131 = (2f * _e1413);
            let _e1435 = rideV_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
            param_132 = vec3<f32>(_e1428.x, _e1428.y, (_e1416 * 2f));
            param_133 = _e1435;
            let _e1436 = nzV_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
            let _e1444 = (_e1266 + (_e1345 * ((vec2<f32>((vec2<f16>(_e1421) - _e1423)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1436) - _e1423)) * 1.1f))));
            let _e1446 = global.uFmW;
            let _e1447 = (_e1446 > 0f);
            if _e1447 {
                phi_16634_ = (_e1266 + ((_e1444 - _e1266) * 1.6f));
            } else {
                phi_16634_ = _e1444;
            }
            let _e1452 = phi_16634_;
            let _e1453 = textureSample(uState, uState_s, _e1452);
            if _e1447 {
                phi_16639_ = smoothstep(0f, 0.5f, (_e1453.x / max(_e1289, 0.003f)));
            } else {
                phi_16639_ = step(0.003f, _e1453.x);
            }
            let _e1460 = phi_16639_;
            phi_16641_ = mix(_e1266, _e1444, vec2(_e1460));
        }
        let _e1464 = phi_16641_;
        phi_16895_ = dot(_e1372, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16640_ = _e1464;
    }
    let _e1466 = phi_16895_;
    let _e1468 = phi_16640_;
    let _e1469 = textureSample(uState, uState_s, _e1468);
    st[3u] = f32(vec4<f16>(_e1469).w);
    let _e1474 = st[3u];
    let _e1475 = st[3u];
    let _e1476 = fU[2u];
    let _e1481 = f16(_e1247);
    st[3u] = f32(mix(f16(_e1474), min(f16(_e1475), f16(_e1476)), _e1481));
    let _e1484 = st;
    let _e1488 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16651_ = 0i;
    loop {
        let _e1494 = phi_16651_;
        if (_e1494 < 5i) {
            let _e1499 = textureSample(uTrc, uTrc_s, (_e1468 - ((((vec2<f32>(vec4<f16>(_e1484).yz) * _e1488) / _e1265) * 0.25f) * f32(_e1494))));
            let _e1501 = tr2_;
            tr2_ = (_e1501 + _e1499.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16651_ = (_e1494 + 1i);
        }
    }
    let _e1504 = tr2_;
    tr2_ = (_e1504 * 0.2f);
    let _e1507 = tr2_[0u];
    let _e1509 = tr2_[1u];
    let _e1510 = tr2_[1u];
    let _e1512 = fU[1u];
    let _e1514 = mix(_e1509, min(_e1510, _e1512), _e1247);
    let _e1515 = textureSample(uAir, uAir_s, _e1468);
    let _e1519 = smoothstep(0.45f, 0.9f, (_e1515.x * smoothstep(0.003f, 0.012f, _e1289)));
    bN = vec2<f32>(0f, 0f);
    let _e1520 = st[3u];
    let _e1522 = f16(0.9f);
    let _e1524 = textureSample(uAir, uAir_s, _e1468);
    let _e1527 = max((f16(_e1520) * _e1522), vec4<f16>(_e1524).x);
    let _e1528 = f32(_e1527);
    let _e1531 = ((_e1519 > 0.01f) || (_e1528 > 0.15f));
    phi_5387_ = _e1531;
    if _e1531 {
        let _e1533 = global.uChurnS;
        phi_5387_ = (_e1533 > 0f);
    }
    let _e1536 = phi_5387_;
    let _e1537 = f16(0.5f);
    phi_16960_ = _e1537;
    if _e1536 {
        let _e1539 = global.uChurnS;
        let _e1540 = (_e1272 * _e1539);
        let _e1542 = global.uTime;
        let _e1544 = global.uChurnC;
        param_134 = vec3<f32>(_e1540.x, _e1540.y, ((_e1542 * _e1544) * 1.7f));
        param_135 = 3i;
        param_136 = _e1539;
        param_137 = (_e1544 * 1.7f);
        let _e1551 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        bS = _e1551;
        let _e1553 = bS[0u];
        if ((_e1519 > 0f) && (f32(_e1246) < 0.995f)) {
            let _e1561 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1551).yz) * _e1561) * _e1539) * _e1519);
        }
        phi_16960_ = f16(_e1553);
    }
    let _e1568 = phi_16960_;
    swG = vec2<f32>(0f, 0f);
    phi_17578_ = _e1537;
    phi_16802_ = _e1537;
    if ((_e1528 > 0.1f) || (_e1514 > 0.1f)) {
        let _e1573 = global.uChurnS;
        let _e1575 = ((_e1272 * _e1573) * 0.22f);
        let _e1577 = global.uTime;
        let _e1579 = global.uChurnC;
        let _e1580 = (_e1577 * _e1579);
        param_138 = vec3<f32>(_e1575.x, _e1575.y, (_e1580 * 0.7f));
        param_139 = 2i;
        param_140 = (_e1573 * 0.22f);
        param_141 = (_e1579 * 0.7f);
        let _e1587 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
        let _e1591 = (vec3<f16>(_e1587) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1591);
        let _e1594 = q_5[0u];
        swG = vec2<f32>(_e1591.yz);
        let _e1601 = dir_2[1u];
        let _e1605 = dir_2[0u];
        dq = vec2<f32>(dot(_e1263, _e1338), dot(_e1263, vec2<f32>(vec2<f16>(-(f16(_e1601)), f16(_e1605)))));
        let _e1612 = dq[0u];
        let _e1616 = dq[1u];
        param_142 = vec3<f32>(((_e1612 * _e1573) * 0.2f), ((_e1616 * _e1573) * 0.8f), (_e1580 * 0.5f));
        let _e1621 = nz3_u0028_vf3_u003b((&param_142));
        phi_17578_ = f16(_e1621);
        phi_16802_ = clamp(f16(_e1594), _e1277, _e1343);
    }
    let _e1624 = phi_17578_;
    let _e1626 = phi_16802_;
    let _e1627 = f32(_e1246);
    let _e1628 = (_e1627 > 0f);
    phi_16679_ = _e1289;
    if _e1628 {
        phi_16679_ = (_e1289 * mix(1f, (1f / sqrt((1f + (_e1161 * _e1161)))), _e1627));
    }
    let _e1636 = phi_16679_;
    let _e1638 = (9.81f * max(_e1636, 0.0001f));
    let _e1639 = sqrt(_e1638);
    let _e1640 = (_e1294 / _e1639);
    let _e1643 = global.uChute[0u];
    let _e1644 = f16(2f);
    let _e1645 = f16(4f);
    let _e1646 = f16(_e1640);
    let _e1649 = (_e1643 * f32(smoothstep(_e1644, _e1645, _e1646)));
    param_143 = _e1294;
    param_144 = _e1636;
    let _e1650 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e1650;
    let _e1651 = sizeRough_u0028_f1_u003b((&param_145));
    let _e1655 = st[3u];
    let _e1656 = f16(0.05f);
    let _e1657 = f16(0.75f);
    let _e1660 = f16(((_e1649 * _e1651) * smoothstep(0.001f, 0.004f, _e1636)));
    let _e1661 = (_e1660 * smoothstep(_e1656, _e1657, f16(_e1655)));
    let _e1662 = f16(0.25f);
    let _e1663 = smoothstep(_e1277, _e1662, _e1661);
    let _e1666 = global.uChE;
    let _e1667 = (_e1666 > 0f);
    phi_5574_ = _e1667;
    if _e1667 {
        let _e1670 = global.uChV[0u];
        phi_5574_ = (_e1670 > 0f);
    }
    let _e1673 = phi_5574_;
    phi_5580_ = _e1673;
    if _e1673 {
        let _e1676 = global.uShJ[1u];
        phi_5580_ = (_e1676 > 0f);
    }
    let _e1679 = phi_5580_;
    phi_16706_ = _e1663;
    if _e1679 {
        let _e1683 = st[3u];
        phi_16706_ = f16(max(f32(_e1663), ((_e1666 * f32(smoothstep(_e1277, _e1537, _e1660))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1683))))));
    }
    let _e1693 = phi_16706_;
    let _e1694 = textureSample(uAir, uAir_s, _e1468);
    aT = _e1694;
    let _e1696 = global.uLipS;
    let _e1697 = (_e1696 > 0f);
    phi_5609_ = _e1697;
    if _e1697 {
        let _e1699 = aT[0u];
        phi_5609_ = (_e1699 > 0.5f);
    }
    let _e1702 = phi_5609_;
    phi_5615_ = _e1702;
    if _e1702 {
        phi_5615_ = (_e1636 < 0.25f);
    }
    let _e1705 = phi_5615_;
    phi_5621_ = _e1705;
    if _e1705 {
        phi_5621_ = (f32((_e1293 * _e1343)) > 0.3f);
    }
    let _e1710 = phi_5621_;
    if _e1710 {
        let _e1712 = textureDimensions(uAir, 0i);
        let _e1713 = vec2<i32>(_e1712);
        let _e1716 = ((_e1468 * vec2<f32>(_e1713)) - vec2<f32>(0.5f, 0.5f));
        let _e1717 = floor(_e1716);
        fA = (_e1716 - _e1717);
        phi_16699_ = 0f;
        phi_16698_ = 0f;
        phi_16697_ = 0i;
        loop {
            let _e1721 = phi_16699_;
            let _e1723 = phi_16698_;
            let _e1725 = phi_16697_;
            local_21 = _e1721;
            local_22 = _e1723;
            local_23 = _e1721;
            local_24 = _e1723;
            local_25 = _e1721;
            local_61 = _e1721;
            if (_e1725 < 4i) {
                let _e1730 = vec2<i32>((_e1725 & 1i), (_e1725 >> bitcast<u32>(1i)));
                kA = _e1730;
                let _e1732 = kA[0u];
                if (_e1732 == 1i) {
                    let _e1735 = fA[0u];
                    phi_21295_ = _e1735;
                } else {
                    let _e1737 = fA[0u];
                    phi_21295_ = (1f - _e1737);
                }
                let _e1740 = phi_21295_;
                let _e1742 = kA[1u];
                if (_e1742 == 1i) {
                    let _e1745 = fA[1u];
                    phi_21296_ = _e1745;
                } else {
                    let _e1747 = fA[1u];
                    phi_21296_ = (1f - _e1747);
                }
                let _e1750 = phi_21296_;
                let _e1751 = (_e1740 * _e1750);
                let _e1755 = textureLoad(uAir, clamp((vec2<i32>(_e1717) + _e1730), vec2<i32>(0i, 0i), (_e1713 - vec2<i32>(1i, 1i))), 0i);
                local_59 = (_e1721 + (_e1751 * abs(_e1755.w)));
                local_60 = (_e1723 + (_e1751 * max(_e1755.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9372 = local_59;
                phi_16699_ = _e9372;
                let _e9375 = local_60;
                phi_16698_ = _e9375;
                phi_16697_ = (_e1725 + 1i);
            }
        }
        let _e1765 = global.uChM;
        if (_e1765 > 1.5f) {
            let _e1768 = aT[3u];
            if (_e1768 < 0f) {
                let _e1771 = aT[3u];
                aT[3u] = (_e1771 * f32((_e1693 - _e1343)));
            }
            let _e1774 = aT[3u];
            let _e1777 = local_21;
            let _e1780 = local_22;
            let _e1786 = local_23;
            let _e1789 = aT[0u];
            aT[3u] = mix(_e1774, (_e1786 * mix(f32((_e1343 - _e1693)), 1f, smoothstep(0f, 1f, (_e1780 / max(_e1777, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1789));
        } else {
            let _e1793 = local_24;
            if (_e1793 > 0.01f) {
                let _e9387 = local_61;
                phi_16701_ = _e9387;
            } else {
                let _e1796 = aT[3u];
                if (_e1796 < 0f) {
                    let _e1799 = local_25;
                    phi_16700_ = -(_e1799);
                } else {
                    let _e1801 = aT[3u];
                    phi_16700_ = _e1801;
                }
                let _e1803 = phi_16700_;
                phi_16701_ = _e1803;
            }
            let _e1805 = phi_16701_;
            aT[3u] = _e1805;
        }
    }
    let _e1808 = global.uChM;
    let _e1809 = (_e1808 > 0f);
    phi_5782_ = _e1809;
    if _e1809 {
        let _e1811 = aT[3u];
        phi_5782_ = (_e1811 < 0f);
    }
    let _e1814 = phi_5782_;
    if _e1814 {
        let _e1820 = aT[3u];
        aT[3u] = (_e1820 * mix(1f, f32((_e1693 - _e1343)), min(_e1808, 1f)));
    }
    let _e1823 = aT[3u];
    let _e1825 = aT[0u];
    let _e1829 = aT[0u];
    let _e1830 = aT[0u];
    let _e1832 = fU[0u];
    aT[0u] = mix(_e1829, min(_e1830, _e1832), f32(_e1481));
    let _e1836 = aT[0u];
    let _e1840 = (_e1343 - f16(_e1328));
    let _e1842 = ((_e1836 * smoothstep(0.003f, 0.012f, _e1636)) * f32(_e1840));
    let _e1844 = global.uAirP;
    let _e1845 = (_e1844 > 1.5f);
    if _e1845 {
        let _e1847 = aT[2u];
        phi_16744_ = ((_e1847 * _e1636) * clamp((_e1823 / max(_e1825, 0.02f)), 0f, 4f));
    } else {
        let _e1851 = global.uAirD;
        let _e1853 = aT[1u];
        let _e1857 = aT[0u];
        phi_16744_ = max(_e1851, (((_e1844 * _e1853) * min(_e1636, 0.6f)) * clamp((1f + log(max(_e1857, 0.001f))), 0f, 1f)));
    }
    let _e1865 = phi_16744_;
    let _e1867 = global.uAirS;
    let _e1869 = f16(_e1842);
    if _e1845 {
        phi_16746_ = _e1865;
    } else {
        phi_16746_ = min(_e1636, _e1865);
    }
    let _e1873 = phi_16746_;
    let _e1875 = (f32((f16(_e1867) * _e1869)) * _e1873);
    let _e1878 = global.uRun[0u];
    let _e1879 = (_e1878 > 0f);
    phi_5891_ = _e1879;
    if _e1879 {
        let _e1880 = aT[0u];
        let _e1881 = st[3u];
        phi_5891_ = (max(_e1880, f32(max(f16(_e1881), f16(_e1514)))) > 0.05f);
    }
    let _e1889 = phi_5891_;
    phi_16773_ = _e1537;
    phi_16769_ = _e1277;
    if _e1889 {
        let _e1891 = global.uRide;
        let _e1892 = (_e1891 > 0f);
        if _e1892 {
            let _e1893 = vRd;
            phi_16747_ = min(_e1294, length(_e1893.xy));
        } else {
            phi_16747_ = _e1294;
        }
        let _e1898 = phi_16747_;
        let _e1906 = global.uRunB;
        if (_e1906 > 0.5f) {
            let _e1908 = vGr;
            phi_16751_ = dot(_e1908, _e1338);
        } else {
            phi_16751_ = _e1161;
        }
        let _e1911 = phi_16751_;
        let _e1920 = aT[0u];
        let _e1921 = st[3u];
        let _e1928 = (((smoothstep(1f, 5f, (((139f * _e1898) * _e1898) * _e1636)) * max(smoothstep(0.45f, 0.85f, (_e1898 / _e1639)), (0.6f * smoothstep(0.5f, 1f, _e1911)))) * f32((_e1343 - smoothstep(_e1277, _e1662, _e1693)))) * smoothstep(0.05f, 0.3f, max(_e1920, f32(max(f16(_e1921), f16(_e1514))))));
        let _e1931 = global.uRunT[0u];
        phi_16759_ = f16(_e1928);
        if (_e1931 > 0f) {
            let _e1935 = global.uChurnS;
            let _e1939 = global.uRun[1u];
            let _e1940 = ((_e1636 * _e1935) * _e1939);
            let _e1943 = global.uRunT[1u];
            let _e1947 = global.uRunT[2u];
            let _e1950 = global.uRunT[3u];
            phi_16759_ = f16((_e1928 * (smoothstep(_e1931, _e1943, _e1940) * (1f - smoothstep(_e1947, _e1950, _e1940)))));
        }
        let _e1957 = phi_16759_;
        let _e1960 = global.uRunH[0u];
        phi_16760_ = _e1957;
        if (_e1960 > 0f) {
            let _e1964 = global.uRunH[1u];
            phi_16760_ = f16((f32(_e1957) * smoothstep(_e1960, _e1964, _e1875)));
        }
        let _e1970 = phi_16760_;
        phi_16776_ = _e1537;
        phi_16772_ = _e1970;
        if (f32(_e1970) > 0.01f) {
            if _e1892 {
                let _e1973 = vRd;
                phi_16761_ = _e1973.xy;
            } else {
                let _e1975 = st;
                phi_16761_ = vec2<f32>(vec4<f16>(_e1975).yz);
            }
            let _e1980 = phi_16761_;
            let _e1984 = (_e1980 / vec2(max(length(_e1980), 0.0001f)));
            let _e1986 = global.uChurnS;
            let _e1989 = global.uRun[1u];
            let _e1990 = (_e1986 * _e1989);
            let _e1992 = global.uChurnC;
            let _e1995 = global.uRun[3u];
            let _e1996 = (_e1992 * _e1995);
            let _e1998 = global.uFov;
            let _e2002 = global.uRes[1u];
            let _e2005 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1154 * _e1998) / _e2002) / max(sqrt(abs(_e2005)), 0.2f)) * _e1990))));
            let _e2015 = f_4[0u];
            phi_16762_ = _e1277;
            if (_e2015 > 0f) {
                let _e2017 = f_4[0u];
                param_146 = _e1272;
                param_147 = _e1984;
                param_148 = _e1990;
                param_149 = _e1996;
                let _e2020 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16762_ = (_e1277 + ((_e1537 * f16(_e2017)) * f16(_e2020)));
            }
            let _e2025 = phi_16762_;
            let _e2027 = f_4[1u];
            phi_16763_ = _e2025;
            if (_e2027 > 0f) {
                let _e2029 = f_4[1u];
                param_150 = (_e1272 + vec2<f32>(3.7f, 3.7f));
                param_151 = _e1984;
                param_152 = (_e1990 * 2.1f);
                param_153 = (_e1996 * 1.5f);
                let _e2036 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153));
                phi_16763_ = (_e2025 + ((f16(0.36f) * f16(_e2029)) * f16(_e2036)));
            }
            let _e2041 = phi_16763_;
            let _e2043 = f_4[2u];
            phi_16764_ = _e2041;
            if (_e2043 > 0f) {
                let _e2045 = f_4[2u];
                param_154 = (_e1272 + vec2<f32>(9.1f, 9.1f));
                param_155 = _e1984;
                param_156 = (_e1990 * 4.4f);
                param_157 = (_e1996 * 2.2f);
                let _e2051 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157));
                phi_16764_ = (_e2041 + ((_e1662 * f16(_e2045)) * f16(_e2051)));
            }
            let _e2056 = phi_16764_;
            let _e2060 = f_4[0u];
            phi_16776_ = smoothstep(f16(-0.24f), f16(0.24f), _e2056);
            phi_16772_ = (_e1970 * f16(_e2060));
        }
        let _e2064 = phi_16776_;
        let _e2066 = phi_16772_;
        phi_16773_ = _e2064;
        phi_16769_ = _e2066;
    }
    let _e2068 = phi_16773_;
    let _e2070 = phi_16769_;
    let _e2071 = f32(_e2070);
    if (_e2071 > 0f) {
        phi_16781_ = exp((((_e2071 * _e1878) * 1.6f) * f32((_e2068 - _e1343))));
    } else {
        phi_16781_ = 1f;
    }
    let _e2080 = phi_16781_;
    let _e2082 = global.uAirG;
    let _e2083 = (1f - _e2082);
    let _e2087 = (f16(3f) * f16((_e2083 * _e1875)));
    let _e2089 = (_e2087 / (_e1645 + _e2087));
    let _e2091 = global.uRunB;
    let _e2092 = (_e2091 > 0.5f);
    phi_16785_ = _e2070;
    if _e2092 {
        phi_16785_ = (_e2070 * (_e1343 - _e2089));
    }
    let _e2096 = phi_16785_;
    let _e2097 = f16(0.35f);
    let _e2100 = f16(_e1875);
    let _e2102 = f16(1.5f);
    let _e2106 = global.uSwellS;
    let _e2107 = f16(0.2f);
    let _e2108 = f16(0.6f);
    let _e2110 = f16(_e2106);
    let _e2113 = ((mix(_e1343, (_e2097 + _e2068), _e2096) * _e2100) * mix(_e1343, (_e1662 + (_e2102 * _e1626)), (_e2110 * smoothstep(_e2107, _e2108, _e1869))));
    let _e2120 = global.uFov;
    let _e2124 = global.uRes[1u];
    let _e2125 = ((_e1154 * _e2120) / _e2124);
    let _e2127 = global.uJmpT;
    if (_e2127 > 0f) {
        let _e2129 = textureSample(uTrc, uTrc_s, _e1468);
        phi_16840_ = f16(_e2129.w);
    } else {
        let _e2134 = global.uSimTexel[0u];
        let _e2137 = global.uDomain[0u];
        param_158 = _e1263;
        param_159 = _e1338;
        param_160 = (_e2134 * _e2137);
        let _e2139 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
        phi_16840_ = f16(_e2139);
    }
    let _e2142 = phi_16840_;
    let _e2144 = (_e2142 * (_e1343 - _e1481));
    let _e2145 = st[3u];
    let _e2149 = (_e1867 > 0f);
    if _e2149 {
        phi_16857_ = smoothstep(_e1537, _e1522, _e1869);
    } else {
        phi_16857_ = (_e1869 * f16(0.7f));
    }
    let _e2154 = phi_16857_;
    let _e2156 = max(clamp((f16(_e2145) * _e1522), _e1277, _e1343), max(_e2154, _e2144));
    param_161 = f32(max(_e1293, _e1662));
    param_162 = _e1636;
    let _e2160 = sizeWe_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    param_163 = _e2160;
    let _e2161 = sizeRough_u0028_f1_u003b((&param_163));
    let _e2163 = global.uFoamW;
    let _e2164 = (_e1293 * _e1343);
    let _e2165 = f16(0.001f);
    let _e2171 = f16(_e1514);
    let _e2173 = clamp(max(_e2156, _e2171), _e1277, _e1343);
    let _e2176 = global.uMw[0u];
    let _e2179 = global.uMw[3u];
    if (_e2179 < 0f) {
        let _e2183 = global.uMwL[0u];
        let _e2186 = global.uMwL[1u];
        phi_16870_ = smoothstep(f16(_e2183), f16(_e2186), max(_e2173, _e1869));
    } else {
        let _e2191 = f16(_e2179);
        phi_16870_ = (smoothstep(_e2191, (_e2191 + _e2097), max(_e1869, (_e1522 * _e2144))) * smoothstep(f16(0.08f), _e2097, _e2164));
    }
    let _e2200 = phi_16870_;
    let _e2201 = f16(0.12f);
    let _e2202 = f16(0.45f);
    let _e2205 = f16(_e2176);
    let _e2207 = st[3u];
    let _e2218 = global.uFtF[1u];
    let _e2219 = smoothstep(0.08f, 0.25f, _e1636);
    let _e2222 = f32(smoothstep(_e2108, _e1522, _e1466));
    let _e2224 = vN;
    let _e2228 = vN[1u];
    let _e2234 = max(_e2173, _e1869);
    let _e2240 = global.uFoamT[0u];
    let _e2242 = f16((_e2161 * min(1f, (_e2163 / f32(max(_e2164, _e2165))))));
    let _e2249 = f32(_e1693);
    let _e2251 = ((f32(_e2234) > 0.05f) && (_e2249 < 1f));
    phi_6417_ = _e2251;
    if _e2251 {
        let _e2254 = global.uWeb[3u];
        let _e2257 = global.uWeb5_[0u];
        phi_6417_ = (max(_e2254, _e2257) > 0f);
    }
    let _e2261 = phi_6417_;
    let _e2262 = f16((f32((_e2205 * max(_e2200, smoothstep(_e2201, _e2202, _e2164)))) * (1f - smoothstep(0f, 0.25f, (_e1649 * f32(smoothstep(_e1656, _e1657, f16(_e2207))))))));
    phi_17825_ = _e1277;
    phi_17452_ = _e1277;
    phi_17400_ = _e1277;
    phi_17362_ = _e1277;
    phi_17196_ = _e1277;
    phi_17145_ = _e1277;
    phi_17120_ = _e1277;
    phi_17095_ = _e1277;
    if _e2261 {
        let _e2265 = global.uTorE[3u];
        let _e2266 = f16(_e2219);
        let _e2267 = (_e1343 - _e2266);
        let _e2270 = f16(0.7f);
        let _e2271 = f16(1.3f);
        let _e2272 = smoothstep(_e2270, _e2271, _e1646);
        let _e2273 = ((f16(_e2265) * _e2267) * _e2272);
        let _e2276 = global.uFtF[0u];
        let _e2278 = st[3u];
        let _e2279 = f16(0.1f);
        let _e2283 = ((_e2276 * _e2219) * f32(smoothstep(_e2279, _e2097, f16(_e2278))));
        let _e2284 = aT[3u];
        if (_e2284 < 0f) {
            phi_16929_ = 0f;
        } else {
            let _e2287 = aT[1u];
            let _e2288 = aT[0u];
            phi_16929_ = (f32(_e2267) * smoothstep(0.7f, 1f, min(_e2287, _e2288)));
        }
        let _e2294 = phi_16929_;
        let _e2296 = global.uCov;
        let _e2297 = (_e2296 > 0f);
        phi_6480_ = _e2297;
        if _e2297 {
            let _e2298 = aT[3u];
            let _e2299 = (_e2298 >= 0f);
            phi_6479_ = _e2299;
            if !(_e2299) {
                let _e2303 = global.uFoD[2u];
                phi_6479_ = (_e2303 > 0f);
            }
            let _e2306 = phi_6479_;
            phi_6480_ = _e2306;
        }
        let _e2308 = phi_6480_;
        if _e2308 {
            let _e2309 = aT[3u];
            if (_e2309 < 0f) {
                let _e2311 = st[3u];
                phi_16982_ = _e2311;
            } else {
                let _e2313 = aT[1u];
                let _e2314 = aT[0u];
                phi_16982_ = min(_e2313, _e2314);
            }
            let _e2317 = phi_16982_;
            let _e2320 = global.uFoD[2u];
            let _e2325 = global.uTearW;
            let _e2342 = f16(_e2317);
            let _e2349 = f16(((_e2320 * f32(_e2267)) * max(f32(smoothstep(_e2270, _e2102, _e1646)), (_e2325 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1293) * _e1293)) * _e1636))))));
            let _e2354 = f16(0.55f);
            if _e2092 {
                phi_17007_ = _e2089;
            } else {
                phi_17007_ = (_e1343 - exp(-(_e2100)));
            }
            let _e2361 = phi_17007_;
            let _e2364 = ((clamp((_e2342 + (((((_e2202 * (_e1626 - _e1537)) + (_e2107 * (_e1568 - _e1537))) * _e1645) * _e2342) * (_e1343 - _e2342))), _e1277, _e1343) * (_e1343 - (f16(0.4f) * _e2349))) * mix(_e1343, (_e2202 + (_e2354 * smoothstep(_e2279, _e2270, _e2068))), (_e2070 * _e2361)));
            let _e2365 = aT[3u];
            if (_e2365 < 0f) {
                phi_17008_ = mix(_e1343, _e2364, _e2273);
            } else {
                phi_17008_ = _e2364;
            }
            let _e2369 = phi_17008_;
            let _e2377 = (smoothstep(mix(_e1537, f16(0.65f), _e2266), mix(f16(0.85f), f16(0.95f), _e2266), _e2364) * (_e1343 - _e2349));
            let _e2385 = global.uWeb[3u];
            let _e2388 = global.uWeb2_[1u];
            phi_17020_ = _e2369;
            phi_17014_ = f16((f32(((f16(0.56f) * _e2364) - f16(0.01f))) + (f32(_e2377) * ((_e2385 * f32(max(((_e2202 + ((f16(_e2388) * _e1644) * _e1626)) * (_e1657 + (_e1537 * _e1568))), max(f16(_e2283), (_e2267 * _e2377))))) - f32((_e2354 * _e2364))))));
        } else {
            let _e2411 = smoothstep(_e1657, _e1343, _e2156);
            let _e2414 = global.uWeb[3u];
            let _e2417 = global.uFoamT[2u];
            let _e2427 = global.uWeb2_[0u];
            let _e2434 = global.uWeb2_[1u];
            let _e2441 = (_e1657 + (_e1537 * _e1568));
            let _e2443 = f16(_e2283);
            let _e2449 = global.uWeb5_[0u];
            let _e2452 = global.uWeb5_[1u];
            let _e2455 = global.uWeb5_[2u];
            let _e2466 = f16(_e2294);
            let _e2471 = max(f16(((_e2414 * f32(pow((_e2173 * mix(mix(mix(f16(0.72f), f16(_e2417), _e2242), f16(1.06f), smoothstep(_e1656, _e2271, f16(_e1507))), _e1343, _e2411)), f16(_e2427)))) * f32(max((mix(_e1343, (_e2202 + ((f16(_e2434) * _e1644) * _e1626)), _e2411) * _e2441), _e2443)))), ((f16(_e2449) * smoothstep(f16(_e2452), f16(_e2455), _e1869)) * max(((f16(0.4f) + (f16(0.8f) * _e1626)) * _e2441), max(_e2443, _e2466))));
            let _e2474 = global.uFoA[2u];
            phi_17015_ = _e2471;
            if (_e2474 < 1f) {
                let _e2478 = global.uFoA[0u];
                let _e2481 = global.uFoA[1u];
                let _e2494 = smoothstep(f16(_e2478), f16(_e2481), (_e1466 + (((_e2202 * (_e1626 - _e1537)) + (_e2107 * (_e1568 - _e1537))) * min(_e1343, (_e1645 * (_e1343 - _e1466))))));
                let _e2501 = global.uFoA[3u];
                let _e2503 = st[3u];
                phi_17015_ = min(_e2471, mix((f16(_e2474) * (_e2270 + (_e2108 * _e1626))), f16(_e2501), max((_e2494 * _e2494), max((_e2267 * smoothstep(f16(0.3f), _e1522, f16(_e2503))), _e2466))));
            }
            let _e2514 = phi_17015_;
            phi_17020_ = _e1343;
            phi_17014_ = _e2514;
        }
        let _e2516 = phi_17020_;
        let _e2518 = phi_17014_;
        let _e2519 = st;
        let _e2524 = global.uRide;
        if (_e2524 > 0f) {
            let _e2526 = vRd;
            let _e2529 = vRd[2u];
            let _e2533 = global.uWeb[2u];
            phi_20968_ = (_e2526.xy * min(1f, (_e2524 / max(((_e2529 * 0.5f) * _e2533), 0.001f))));
        } else {
            let _e2541 = global.uWebS[0u];
            let _e2542 = (_e2541 > 0f);
            phi_6766_ = _e2542;
            if _e2542 {
                let _e2546 = global.uWebC[0u];
                let _e2549 = global.uWebC[1u];
                phi_6766_ = (f32((_e2518 * _e1343)) > (0.00075f * min(_e2546, _e2549)));
            }
            let _e2555 = phi_6766_;
            phi_20969_ = vec2<f32>(vec4<f16>(_e2519).yz);
            if _e2555 {
                let _e2558 = global.uWebS[1u];
                let _e2560 = global.uSimTexel;
                d3_ = (_e2560 * _e2558);
                let _e2563 = d3_[0u];
                let _e2566 = textureSample(uState, uState_s, (_e1266 + vec2<f32>(_e2563, 0f)));
                a1_1 = _e2566;
                let _e2567 = d3_[0u];
                let _e2570 = textureSample(uState, uState_s, (_e1266 - vec2<f32>(_e2567, 0f)));
                a2_1 = _e2570;
                let _e2572 = d3_[1u];
                let _e2575 = textureSample(uState, uState_s, (_e1266 + vec2<f32>(0f, _e2572)));
                a3_ = _e2575;
                let _e2576 = d3_[1u];
                let _e2579 = textureSample(uState, uState_s, (_e1266 - vec2<f32>(0f, _e2576)));
                a4_1 = _e2579;
                let _e2581 = a1_1[0u];
                let _e2583 = a2_1[0u];
                let _e2585 = a3_[0u];
                let _e2587 = a4_1[0u];
                let _e2589 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2581, _e2583, _e2585, _e2587));
                w4_ = _e2589;
                let _e2590 = st;
                let _e2594 = _e2566.yz;
                let _e2596 = w4_[0u];
                let _e2600 = _e2570.yz;
                let _e2602 = w4_[1u];
                let _e2605 = _e2575.yz;
                let _e2607 = w4_[2u];
                let _e2610 = _e2579.yz;
                let _e2612 = w4_[3u];
                let _e2620 = w4_[0u];
                let _e2622 = w4_[1u];
                let _e2623 = (((_e2594 - _e2600) * _e2620) * _e2622);
                let _e2625 = w4_[2u];
                let _e2627 = w4_[3u];
                let _e2628 = (((_e2605 - _e2610) * _e2625) * _e2627);
                let _e2638 = global.uSimTexel[0u];
                let _e2642 = global.uDomain[0u];
                let _e2648 = global.uWeb[2u];
                phi_20969_ = ((((((vec2<f32>((vec4<f16>(_e2590).yz * _e1644)) + (_e2594 * _e2596)) + (_e2600 * _e2602)) + (_e2605 * _e2607)) + (_e2610 * _e2612)) / vec2((2f + dot(_e2589, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2541 / max((((length(vec4<f32>(_e2623.x, _e2623.y, _e2628.x, _e2628.y)) / (((2f * _e2558) * _e2638) * _e2642)) * 0.5f) * _e2648), 0.001f))));
            }
            let _e2655 = phi_20969_;
            phi_20968_ = _e2655;
        }
        let _e2657 = phi_20968_;
        let _e2661 = global.uTorn[0u];
        let _e2662 = (_e2661 > 0f);
        phi_17028_ = _e1277;
        if _e2662 {
            let _e2665 = global.uTorn[1u];
            let _e2669 = aT[3u];
            if (_e2669 < 0f) {
                phi_17027_ = 1f;
            } else {
                let _e2673 = global.uTorE[0u];
                let _e2676 = global.uTorE[1u];
                let _e2678 = aT[1u];
                let _e2679 = aT[0u];
                let _e2684 = global.uTorE[2u];
                phi_17027_ = mix(1f, smoothstep(_e2673, _e2676, min(_e2678, _e2679)), _e2684);
            }
            let _e2687 = phi_17027_;
            phi_17028_ = f16((1f - (smoothstep((0.6f * _e2665), _e2665, f32(_e2516)) * _e2687)));
        }
        let _e2692 = phi_17028_;
        let _e2693 = mix(_e2692, _e1343, _e2273);
        let _e2694 = f32(_e2693);
        let _e2695 = f32(_e2516);
        let _e2698 = global.uShr[0u];
        if (_e2698 > 0f) {
            phi_17044_ = smoothstep(f16(0.28f), f16(0.52f), (_e2267 * _e2272));
        } else {
            phi_17044_ = _e1343;
        }
        let _e2705 = phi_17044_;
        let _e2706 = f32(_e2705);
        let _e2707 = (_e2706 < 1f);
        phi_6981_ = _e2707;
        if _e2707 {
            let _e2710 = global.uCld[0u];
            phi_6981_ = (_e2710 > 0f);
        }
        let _e2713 = phi_6981_;
        phi_6987_ = _e2713;
        if _e2713 {
            let _e2714 = aT[3u];
            phi_6987_ = (_e2714 >= 0f);
        }
        let _e2717 = phi_6987_;
        phi_17052_ = _e2516;
        if _e2717 {
            let _e2721 = global.uCld[0u];
            let _e2726 = global.uCld[1u];
            let _e2729 = global.uCld[2u];
            phi_17052_ = f16(max(_e2695, ((f32((_e1343 - _e2705)) * _e2721) * smoothstep(_e2726, _e2729, _e1842))));
        }
        let _e2735 = phi_17052_;
        let _e2736 = (_e2694 > 0f);
        let _e2738 = f32(_e2735);
        phi_21001_ = _e2516;
        if ((_e2707 && _e2736) && (_e2738 > 0.01f)) {
            let _e2746 = global.uShr[3u];
            let _e2750 = (1f - pow(f32((_e1343 - min(_e2735, f16(0.99f)))), (1f / _e2746)));
            let _e2752 = global.uRipT;
            e_3 = (_e2752 * 3f);
            let _e2755 = global.uRipN;
            let _e2756 = (_e2755 > 0f);
            phi_7037_ = _e2756;
            if _e2756 {
                let _e2759 = global.uShr[2u];
                phi_7037_ = (_e2759 > 0f);
            }
            let _e2762 = phi_7037_;
            phi_17057_ = f16(_e2750);
            if _e2762 {
                let _e2766 = global.uShr[2u];
                let _e2769 = textureSample(uRip, uRip_s, _e1266);
                let _e2772 = e_3[0u];
                let _e2775 = textureSample(uRip, uRip_s, (_e1266 + vec2<f32>(_e2772, 0f)));
                let _e2777 = e_3[0u];
                let _e2780 = textureSample(uRip, uRip_s, (_e1266 - vec2<f32>(_e2777, 0f)));
                let _e2784 = e_3[1u];
                let _e2787 = textureSample(uRip, uRip_s, (_e1266 + vec2<f32>(0f, _e2784)));
                let _e2790 = e_3[1u];
                let _e2793 = textureSample(uRip, uRip_s, (_e1266 - vec2<f32>(0f, _e2790)));
                let _e2799 = e_3[0u];
                let _e2802 = global.uDomain[0u];
                phi_17057_ = f16((_e2750 / max((1f - ((((_e2766 * 2.6f) * _e2755) * (_e2769.x - (0.25f * (((_e2775.x + _e2780.x) + _e2787.x) + _e2793.x)))) / (_e2799 * _e2802))), 0.56f)));
            }
            let _e2810 = phi_17057_;
            phi_21001_ = min(_e2810, _e1343);
        }
        let _e2813 = phi_21001_;
        phi_17828_ = _e1277;
        phi_17403_ = _e1277;
        phi_17365_ = _e1277;
        phi_17199_ = _e1277;
        phi_17148_ = _e1277;
        phi_17123_ = _e1277;
        phi_17098_ = _e1277;
        phi_17058_ = 0i;
        loop {
            let _e2815 = phi_17828_;
            let _e2817 = phi_17403_;
            let _e2819 = phi_17365_;
            let _e2821 = phi_17199_;
            let _e2823 = phi_17148_;
            let _e2825 = phi_17123_;
            let _e2827 = phi_17098_;
            let _e2829 = phi_17058_;
            local_62 = _e2815;
            local_63 = _e2817;
            local_64 = _e2819;
            local_65 = _e2821;
            local_66 = _e2823;
            local_67 = _e2825;
            local_68 = _e2827;
            if (_e2829 < 2i) {
                if (_e2829 == 0i) {
                    let _e2834 = global.uWebC[0u];
                    phi_20940_ = _e2834;
                } else {
                    let _e2837 = global.uWebC[1u];
                    phi_20940_ = _e2837;
                }
                let _e2839 = phi_20940_;
                phi_7142_ = _e2662;
                if _e2662 {
                    let _e2842 = global.uTorn[1u];
                    phi_7142_ = (_e2695 < _e2842);
                }
                let _e2845 = phi_7142_;
                if _e2845 {
                    phi_20954_ = (_e2738 < 0.01f);
                } else {
                    phi_20954_ = (f32((_e2518 * _e1343)) < (0.00075f * _e2839));
                }
                let _e2852 = phi_20954_;
                if _e2852 {
                    phi_21642_ = _e2815;
                    phi_21532_ = _e2817;
                    phi_21521_ = _e2819;
                    phi_21405_ = _e2821;
                    phi_21377_ = _e2823;
                    phi_21372_ = _e2825;
                    phi_21367_ = _e2827;
                    continue;
                }
                let _e2854 = global.uTime;
                let _e2857 = global.uWeb[2u];
                let _e2859 = f32(_e2829);
                let _e2861 = ((_e2854 / _e2857) + (0.5f * _e2859));
                let _e2862 = fract(_e2861);
                let _e2865 = ((floor(_e2861) * 2f) + _e2859);
                let _e2869 = (1f - abs(((2f * _e2862) - 1f)));
                let _e2872 = global.uWeb[1u];
                let _e2873 = (_e2839 * _e2872);
                if _e1236 {
                    phi_20974_ = min(_e1343, (_e1662 / max(_e1293, _e2165)));
                } else {
                    phi_20974_ = _e1343;
                }
                let _e2878 = phi_20974_;
                param_164 = vec2<f32>(_e2865, (3.7f + _e2865));
                let _e2887 = hash22_u0028_vf2_u003b((&param_164));
                let _e2889 = ((_e1272 - ((_e2657 * f32(_e2878)) * ((_e2862 - 0.5f) * _e2857))) + (_e2887 * 9f));
                let _e2897 = global.uTorn[2u];
                let _e2902 = mix(smoothstep(0.5f, 1.5f, (f32((_e2518 * _e1343)) / (_e2839 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2839 * max(_e2897, 0.001f)))), _e2694);
                if (_e2902 <= 0f) {
                    phi_21642_ = _e2815;
                    phi_21532_ = _e2817;
                    phi_21521_ = _e2819;
                    phi_21405_ = _e2821;
                    phi_21377_ = _e2823;
                    phi_21372_ = _e2825;
                    phi_21367_ = _e2827;
                    continue;
                }
                let _e2906 = global.uWeb3_[0u];
                let _e2909 = ((_e2889 * 0.55f) * _e2839);
                param_165 = vec3<f32>(_e2909.x, _e2909.y, ((_e2854 * 0.35f) + _e2865));
                let _e2915 = nfb2_u0028_vf3_u003b((&param_165));
                let _e2922 = (_e2889 + (vec2<f32>((vec2<f16>(_e2915) - vec2(f16(0.375f)))) * (_e2906 / _e2839)));
                let _e2924 = rd_3[1u];
                let _e2927 = (_e2125 / max(abs(_e2924), 0.05f));
                let _e2928 = rd_3[1u];
                let _e2932 = (_e2125 / sqrt(max(abs(_e2928), 0.05f)));
                let _e2933 = (_e2932 * _e2873);
                let _e2935 = (1f - smoothstep(0.08f, 0.28f, _e2933));
                let _e2938 = (1f - smoothstep(0.08f, 0.28f, (_e2933 * 3.2f)));
                let _e2942 = f32((_e1343 - _e2693));
                let _e2943 = (smoothstep(0.35f, 1f, (_e2927 * _e2839)) * _e2942);
                let _e2949 = max(_e2943, smoothstep(0.015f, 0.05f, ((_e2932 * _e2839) * f32(mix(_e1343, _e2097, _e2693)))));
                let _e2950 = (_e2694 < 1f);
                let _e2951 = f16(0.27f);
                phi_21238_ = _e2951;
                if _e2950 {
                    if (_e2943 < 1f) {
                        param_166 = (_e2922 * _e2839);
                        let _e2954 = lcT_u0028_vf2_u003b((&param_166));
                        phi_20981_ = mix(f16(_e2954), f16(0.284f), f16(_e2943));
                    } else {
                        phi_20981_ = f16(0.284f);
                    }
                    let _e2961 = phi_20981_;
                    if (_e2935 > 0f) {
                        param_167 = (_e2922 * _e2873);
                        let _e2966 = lcT_u0028_vf2_u003b((&param_167));
                        phi_20983_ = mix(_e1662, f16(_e2966), f16(_e2935));
                    } else {
                        phi_20983_ = _e1662;
                    }
                    let _e2971 = phi_20983_;
                    phi_21238_ = ((_e2961 * f16(0.62f)) + (f16(0.38f) * _e2971));
                }
                let _e2976 = phi_21238_;
                phi_21648_ = _e2815;
                phi_21199_ = _e1277;
                phi_21143_ = _e1277;
                phi_21070_ = _e2976;
                if _e2736 {
                    let _e2977 = (_e2865 * 4f);
                    phi_21650_ = _e2815;
                    phi_21045_ = _e1277;
                    phi_21042_ = _e1277;
                    phi_21040_ = _e1277;
                    if _e2707 {
                        let _e2979 = global.uShF;
                        let _e2980 = (_e2839 * _e2979);
                        let _e2981 = vN[1u];
                        let _e2983 = vN;
                        let _e2989 = (min(_e2927, ((_e2125 * _e2981) / max(-(dot(_e1149, _e2983)), 0.05f))) * _e2980);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2989));
                        let _e2993 = fd[3u];
                        let _e2994 = (_e2993 >= 1f);
                        if _e2994 {
                            phi_20987_ = smoothstep(0.2f, 0.7f, (_e2989 * 0.42f));
                        } else {
                            phi_20987_ = 0f;
                        }
                        let _e2998 = phi_20987_;
                        let _e2999 = (_e2889 * _e2980);
                        let _e3001 = (_e2999 * 1.7f);
                        param_168 = vec3<f32>(_e3001.x, _e3001.y, (_e2977 + 9f));
                        let _e3006 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3012 = ((_e2999 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3006) - vec2(_e1537)) * _e1662)));
                        let _e3014 = fd[0u];
                        if (_e3014 < 1f) {
                            param_169 = vec3<f32>(_e3012.x, _e3012.y, _e2977);
                            let _e3019 = nz2_u0028_vf3_u003b((&param_169));
                            phi_20988_ = vec2<f16>(_e3019).x;
                        } else {
                            phi_20988_ = _e1537;
                        }
                        let _e3023 = phi_20988_;
                        let _e3025 = fd[1u];
                        if (_e3025 < 1f) {
                            let _e3028 = ((_e3012 * 2.4f) + vec2<f32>(7f, 7f));
                            param_170 = vec3<f32>(_e3028.x, _e3028.y, (_e2977 + 1f));
                            let _e3033 = nz2_u0028_vf3_u003b((&param_170));
                            phi_20989_ = vec2<f16>(_e3033).x;
                        } else {
                            phi_20989_ = _e1537;
                        }
                        let _e3037 = phi_20989_;
                        let _e3039 = fd[2u];
                        if (_e3039 < 1f) {
                            let _e3042 = ((_e3012 * 6.3f) + vec2<f32>(3f, 3f));
                            param_171 = vec3<f32>(_e3042.x, _e3042.y, (_e2977 + 2f));
                            let _e3047 = nz2_u0028_vf3_u003b((&param_171));
                            phi_20990_ = vec2<f16>(_e3047).x;
                        } else {
                            phi_20990_ = _e1537;
                        }
                        let _e3051 = phi_20990_;
                        let _e3054 = ((_e3012 * select(15f, 0.42f, _e2994)) + vec2<f32>(5f, 5f));
                        param_172 = vec3<f32>(_e3054.x, _e3054.y, (_e2977 + 3f));
                        let _e3059 = nz2_u0028_vf3_u003b((&param_172));
                        let _e3062 = vec4<f16>(_e3023, _e3037, _e3051, vec2<f16>(_e3059).x);
                        tn = vec4<f32>(_e3062);
                        let _e3068 = abs(((_e3062.xy * _e1644) - vec2(_e1343)));
                        tn[0u] = f32(_e3068.x);
                        tn[1u] = f32(_e3068.y);
                        let _e3082 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2813))) * (vec4(_e1343) - vec4<f16>(_e3082))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e2994 {
                            let _e3089 = tn[3u];
                            tn[3u] = f32(abs(((_e1644 * f16(_e3089)) - _e1343)));
                            let _e3095 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3095)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3103 = wn;
                        let _e3104 = vec4<f16>(_e3103);
                        let _e3107 = (_e1343 / dot(_e3104, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3108 = mn;
                        let _e3111 = (dot(_e3104, vec4<f16>(_e3108)) * _e3107);
                        let _e3112 = sn;
                        let _e3118 = ((f16(2.2f) * length((_e3104 * vec4<f16>(_e3112)))) * _e3107);
                        let _e3121 = tn;
                        let _e3125 = smoothstep((_e3111 - _e3118), (_e3111 + _e3118), (dot(_e3104, vec4<f16>(_e3121)) * _e3107));
                        let _e3128 = (f32(_e2813) * smoothstep(0.1f, 0.9f, _e2869));
                        let _e3129 = f16(_e3128);
                        let _e3130 = (_e3129 - _e3125);
                        let _e3133 = f32((_e3130 / max(_e3129, _e1656)));
                        let _e3136 = global.uShr[1u];
                        let _e3156 = global.uShr[3u];
                        let _e3160 = global.uCld[3u];
                        let _e3167 = tn[3u];
                        let _e3172 = fd[3u];
                        let _e3179 = tn[2u];
                        let _e3184 = fd[2u];
                        let _e3191 = fd[2u];
                        let _e3202 = f16((((0.225f * _e2698) * _e3156) * mix((max((((_e3160 + (((3f * (1f - _e3160)) * _e3133) * _e3133)) + f32(((f16(1.6f) * (f16(_e3167) - _e1537)) * (_e1343 - f16(_e3172))))) + f32(((f16(0.8f) * (f16(_e3179) - _e1537)) * (_e1343 - f16(_e3184))))), 0.05f) * f32((_e1343 - (_e2107 * f16(_e3191))))), f32((_e2202 + (_e2202 * _e2813))), _e2998)));
                        let _e3204 = (_e3202 / (_e1343 + _e3202));
                        let _e3205 = f16(((mix(clamp((0.5f + (f32(_e3130) / (_e3136 * f32(max(_e3129, _e2279))))), 0f, 1f), _e3128, _e2998) * f32(smoothstep(_e1277, f16(0.03f), _e3129))) * f32(min(f16(_e2902), _e1343))));
                        phi_21650_ = (_e2815 + ((((_e1343 - _e2705) * _e2693) * _e3205) * min((_e1644 * _e3204), _e1343)));
                        phi_21045_ = ((_e1537 * _e3205) * _e3204);
                        phi_21042_ = min(((_e3205 * _e3204) / f16(0.69f)), _e1343);
                        phi_21040_ = _e3125;
                    }
                    let _e3220 = phi_21650_;
                    let _e3222 = phi_21045_;
                    let _e3224 = phi_21042_;
                    let _e3226 = phi_21040_;
                    phi_21200_ = _e3224;
                    phi_21144_ = _e3222;
                    phi_21055_ = _e3226;
                    if (_e2706 > 0f) {
                        let _e3228 = (_e2839 * _e2661);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2927 * _e3228)));
                        let _e3235 = global.uTorS[0u];
                        let _e3236 = f16(_e3235);
                        let _e3240 = ((_e2889 * _e3228) * vec2<f32>(vec2<f16>(_e3236, (_e1343 / _e3236))));
                        param_173 = vec3<f32>(_e3240.x, _e3240.y, _e2977);
                        let _e3244 = nz2_u0028_vf3_u003b((&param_173));
                        let _e3248 = ((_e3240 * 2.6f) + vec2<f32>(7f, 7f));
                        param_174 = vec3<f32>(_e3248.x, _e3248.y, (_e2977 + 1f));
                        let _e3253 = nz2_u0028_vf3_u003b((&param_174));
                        let _e3257 = ((_e3240 * 6.3f) + vec2<f32>(3f, 3f));
                        param_175 = vec3<f32>(_e3257.x, _e3257.y, (_e2977 + 2f));
                        let _e3262 = nz2_u0028_vf3_u003b((&param_175));
                        let _e3266 = ((_e3240 * 15f) + vec2<f32>(5f, 5f));
                        param_176 = vec3<f32>(_e3266.x, _e3266.y, (_e2977 + 3f));
                        let _e3271 = nz2_u0028_vf3_u003b((&param_176));
                        let _e3274 = vec4<f16>(vec2<f16>(_e3244).x, vec2<f16>(_e3253).x, vec2<f16>(_e3262).x, vec2<f16>(_e3271).x);
                        tn = vec4<f32>(_e3274);
                        let _e3276 = _e3274.xy;
                        let _e3282 = mix(_e3276, abs(((_e3276 * _e1644) - vec2(_e1343))), vec2(_e1537));
                        tn[0u] = f32(_e3282.x);
                        tn[1u] = f32(_e3282.y);
                        let _e3289 = tn;
                        let _e3290 = fd;
                        let _e3298 = smoothstep(_e1662, f16(0.69f), dot(mix(vec4<f16>(_e3289), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3290)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3304 = global.uTorS[2u];
                        let _e3307 = clamp((((f16(1.7f) * _e2516) - _e3298) / f16(_e3304)), _e1277, _e1343);
                        let _e3311 = global.uTorS[1u];
                        if (_e3311 > 0f) {
                            phi_21038_ = sqrt(min((_e2516 / _e2108), _e1343));
                        } else {
                            phi_21038_ = _e1343;
                        }
                        let _e3317 = phi_21038_;
                        let _e3319 = f16(_e3311);
                        let _e3322 = fd[0u];
                        let _e3326 = smoothstep(0.15f, 0.85f, _e2869);
                        let _e3331 = f32(min(f16(_e2902), _e1343));
                        let _e3337 = global.uTorn[3u];
                        let _e3340 = fd[0u];
                        let _e3344 = global.uTorS[3u];
                        phi_21200_ = f16(mix(f32(_e3224), ((f32(((_e3319 * _e3317) * mix(_e3307, _e2516, f16(_e3322)))) * _e3326) * _e3331), _e2706));
                        phi_21144_ = f16(mix(f32(_e3222), (((mix((_e3337 * f32(_e3307)), (_e3337 * _e2695), _e3340) * f32(mix(_e1343, (f16(_e3344) * _e3317), step(_e2165, _e3319)))) * _e3326) * _e3331), _e2706));
                        phi_21055_ = mix(_e3226, _e3298, _e2705);
                    }
                    let _e3358 = phi_21200_;
                    let _e3360 = phi_21144_;
                    let _e3362 = phi_21055_;
                    phi_21648_ = _e3220;
                    phi_21199_ = _e3358;
                    phi_21143_ = _e3360;
                    phi_21070_ = mix(_e2976, (f16(0.56f) * _e3362), _e2693);
                }
                let _e3367 = phi_21648_;
                let _e3369 = phi_21199_;
                let _e3371 = phi_21143_;
                let _e3373 = phi_21070_;
                phi_21098_ = _e3373;
                if (_e2938 > 0f) {
                    param_177 = ((_e2922 * _e2873) * 3.2f);
                    let _e3377 = lcT_u0028_vf2_u003b((&param_177));
                    phi_21098_ = (_e3373 + (((f16(_e3377) - _e1662) * f16(0.16f)) * f16(_e2938)));
                }
                let _e3386 = phi_21098_;
                let _e3389 = (f32(_e2518) * (_e2902 * mix(1f, _e2869, _e2694)));
                let _e3397 = mix(min(max((0.015f + ((0.5f * _e2125) * _e2839)), ((0.35f * _e2927) * _e2839)), 0.28f), 0.28f, _e2943);
                if _e2662 {
                    let _e3400 = global.uTorn[1u];
                    phi_21089_ = smoothstep(_e3400, (_e3400 + 0.2f), _e2695);
                } else {
                    phi_21089_ = 1f;
                }
                let _e3404 = phi_21089_;
                let _e3406 = global.uWebB;
                let _e3412 = f16(_e3389);
                phi_21095_ = _e3412;
                if (((_e3406 > 0f) && (_e3389 < 0.6f)) && (_e3404 > 0f)) {
                    let _e3415 = global.uFoamT[3u];
                    param_178 = ((((mix(_e2889, _e2922, vec2<f32>(vec2(f16(_e3415)))) * _e2839) * _e3406) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_179 = max(log2((((_e2839 * _e3406) * 32f) * _e2932)), 0f);
                    let _e3429 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_178), (&param_179));
                    cb = _e3429;
                    if (_e3415 > 0f) {
                        let _e3436 = cb[0u];
                        phi_21093_ = smoothstep(0.1f, 0.4f, (1.5f * _e3436));
                    } else {
                        let _e3440 = cb[2u];
                        phi_21093_ = smoothstep(0.3f, 0.5f, _e3440);
                    }
                    let _e3443 = phi_21093_;
                    phi_21095_ = f16((_e3389 * (1f - (f32((f16(_e3404) * (_e1343 - smoothstep(_e1662, _e2108, _e3412)))) * _e3443))));
                }
                let _e3450 = phi_21095_;
                let _e3452 = (_e3450 - _e3386);
                let _e3459 = f16(0.8f);
                let _e3466 = (_e3450 - f16(mix(f32(_e3386), 0.38f, (max((1f - (7f / _e2839)), 0f) * f32(smoothstep(f16(0.4f), _e3459, _e3450))))));
                let _e3473 = f16(0.28f);
                let _e3476 = clamp(((_e3450 - _e2951) + _e3473), _e1277, f16(0.56f));
                let _e3479 = global.uMw[1u];
                let _e3481 = f16(_e2902);
                let _e3492 = f16(_e2943);
                let _e3500 = global.uGrn[0u];
                phi_21374_ = _e2825;
                phi_21171_ = f16(smoothstep(-(_e3397), _e3397, f32(_e3452)));
                if (_e3500 > 0f) {
                    let _e3506 = global.uGrn[2u];
                    let _e3519 = mix(f16(clamp((0.5f + (f32((_e1537 * _e3452)) / max(f32(mix(min(f16(_e3506), (_e3450 + f16(0.01f))), _e3473, _e3492)), _e3397))), 0f, 1f)), _e3371, _e2693);
                    if ((f32(_e3519) > 0f) && (_e2949 < 1f)) {
                        let _e3530 = global.uGrn[1u];
                        let _e3532 = log2(min((f32(mix(f16(0.14f), _e2202, _e2693)) / _e2932), _e3530));
                        let _e3534 = exp2(floor(_e3532));
                        let _e3541 = (log2(((32f * _e3534) * _e2932)) - f32((_e2271 * _e2693)));
                        let _e3543 = global.uSunD;
                        let _e3545 = normalize(_e3543.xz);
                        sd = _e3545;
                        let _e3548 = sd[1u];
                        let _e3551 = sd[0u];
                        let _e3555 = (vec2<f32>(dot(_e2889, _e3545), dot(_e2889, vec2<f32>(-(_e3548), _e3551))) * _e3534);
                        param_180 = (_e3555 * vec2<f32>(0.03125f, 0.03125f));
                        param_181 = max(_e3541, 0f);
                        let _e3558 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_180), (&param_181));
                        ta = _e3558;
                        param_182 = ((_e3555 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_183 = max((_e3541 + 1f), 0f);
                        let _e3563 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
                        tb = _e3563;
                        let _e3570 = ta[2u];
                        let _e3572 = tb[2u];
                        let _e3581 = ta[1u];
                        let _e3583 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3519 * f16(1.25f))) - vec2<f16>(f16(_e3570), f16(_e3572)))) * mix((vec2(_e1343) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3581), f16(_e3583)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2202, _e1522, _e3519)))));
                        let _e3597 = on[0u];
                        let _e3599 = on[1u];
                        let _e3602 = f16(fract(_e3532));
                        let _e3604 = f16(_e2949);
                        let _e3610 = ta[3u];
                        let _e3612 = tb[3u];
                        phi_21375_ = f16((f32(_e2825) + (((_e2869 * f32((_e1343 - _e3604))) * f32((mix(f16(_e3610), f16(_e3612), _e3602) - _e1537))) * 2f)));
                        phi_21172_ = mix(mix(f16(_e3597), f16(_e3599), _e3602), _e3519, _e3604);
                    } else {
                        phi_21375_ = _e2825;
                        phi_21172_ = _e3519;
                    }
                    let _e3624 = phi_21375_;
                    let _e3626 = phi_21172_;
                    phi_21374_ = _e3624;
                    phi_21171_ = _e3626;
                }
                let _e3628 = phi_21374_;
                let _e3630 = phi_21171_;
                phi_21533_ = _e2817;
                if _e2950 {
                    let _e3649 = global.uSunD;
                    let _e3655 = (_e2922 + ((normalize(_e3649.xz) * 0.105f) / vec2(_e2839)));
                    param_184 = (_e3655 * _e2839);
                    let _e3657 = lcT_u0028_vf2_u003b((&param_184));
                    if (_e2935 > 0f) {
                        param_185 = (_e3655 * _e2873);
                        let _e3663 = lcT_u0028_vf2_u003b((&param_185));
                        phi_21231_ = mix(_e1662, f16(_e3663), f16(_e2935));
                    } else {
                        phi_21231_ = _e1662;
                    }
                    let _e3668 = phi_21231_;
                    phi_21533_ = f16((f32(_e2817) + ((_e2869 * f32((((f16(_e3657) * f16(0.62f)) + (f16(0.38f) * _e3668)) - _e2976))) * _e2942)));
                }
                let _e3680 = phi_21533_;
                phi_21642_ = _e3367;
                phi_21532_ = _e3680;
                phi_21521_ = f16((f32(_e2819) + (_e2869 * f32(smoothstep(_e1277, _e2108, _e3466)))));
                phi_21405_ = (_e2821 + (_e2693 * (_e3369 + (((_e1343 - _e3369) * _e3630) * (_e3459 + (_e2097 * _e3371))))));
                phi_21377_ = f16((f32(_e2823) + ((mix(_e2869, 1f, _e2694) * f32(_e3630)) * f32(smoothstep(_e1277, f16(0.3f), _e3481)))));
                phi_21372_ = _e3628;
                phi_21367_ = f16((f32(_e2827) + (_e2869 * f32(mix(max((_e3466 + (f16(_e3479) * _e3481)), _e1277), (((_e3476 * _e3476) / f16(1.12f)) + max((_e3450 - f16(0.55f)), _e1277)), _e3492)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3685 = phi_21642_;
                let _e3687 = phi_21532_;
                let _e3689 = phi_21521_;
                let _e3691 = phi_21405_;
                let _e3693 = phi_21377_;
                let _e3695 = phi_21372_;
                let _e3697 = phi_21367_;
                phi_17828_ = _e3685;
                phi_17403_ = _e3687;
                phi_17365_ = _e3689;
                phi_17199_ = _e3691;
                phi_17148_ = _e3693;
                phi_17123_ = _e3695;
                phi_17098_ = _e3697;
                phi_17058_ = (_e2829 + 1i);
            }
        }
        let _e9481 = local_62;
        phi_17825_ = _e9481;
        phi_17452_ = _e2693;
        let _e9485 = local_63;
        phi_17400_ = _e9485;
        let _e9488 = local_64;
        phi_17362_ = _e9488;
        let _e9491 = local_65;
        phi_17196_ = _e9491;
        let _e9494 = local_66;
        phi_17145_ = _e9494;
        let _e9497 = local_67;
        phi_17120_ = _e9497;
        let _e9500 = local_68;
        phi_17095_ = _e9500;
    }
    let _e3700 = phi_17825_;
    let _e3702 = phi_17452_;
    let _e3704 = phi_17400_;
    let _e3706 = phi_17362_;
    let _e3708 = phi_17196_;
    let _e3710 = phi_17145_;
    let _e3712 = phi_17120_;
    let _e3714 = phi_17095_;
    let _e3716 = global.uChurnS;
    let _e3721 = (1f - smoothstep((0.0375f / _e3716), (0.125f / _e3716), _e2125));
    phi_17093_ = _e1537;
    if ((f32(_e2156) > 0.1f) && (_e3721 > 0f)) {
        let _e3726 = ((_e1272 * 4f) * _e3716);
        let _e3728 = global.uTime;
        let _e3730 = global.uChurnC;
        param_186 = (4f * _e3716);
        param_187 = (_e3730 * 2.5f);
        let _e3737 = rideV_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
        param_188 = vec3<f32>(_e3726.x, _e3726.y, ((_e3728 * _e3730) * 2.5f));
        param_189 = _e3737;
        let _e3738 = nzV_u0028_vf3_u003b_vf2_u003b((&param_188), (&param_189));
        phi_17093_ = mix(_e1537, vec2<f16>(_e3738).x, f16(_e3721));
    }
    let _e3744 = phi_17093_;
    let _e3745 = f16(0.15f);
    let _e3746 = smoothstep(_e3745, _e1343, _e2156);
    let _e3747 = f16(0.95f);
    let _e3752 = global.uSwellC;
    let _e3758 = f32(((f16(1.08f) - (_e3747 * _e3746)) - ((f16(_e3752) * (_e1626 - _e1537)) * _e3746)));
    let _e3764 = f16(0.22f);
    let _e3765 = f16(0.78f);
    let _e3769 = global.uFoamE;
    let _e3770 = (0.14f * _e3769);
    let _e3776 = global.uMw[2u];
    let _e3784 = global.uMwT[3u];
    let _e3791 = (_e1343 - exp((((-(f16(_e3776)) * _e3714) * f16(((1f + (((_e2218 * _e2219) * _e2222) * smoothstep(0.2f, 0.55f, (length(_e2224.xz) / max(_e2228, 0.05f))))) * f32(smoothstep(_e1656, _e2097, _e2234))))) * max((_e1343 + (f16(_e3784) * _e3712)), _e3745))));
    let _e3792 = smoothstep(_e3764, _e3765, _e3710);
    let _e3796 = global.uFoamT[1u];
    let _e3801 = global.uMw[1u];
    phi_17193_ = _e3792;
    if (f32(_e2262) > 0f) {
        phi_17193_ = mix(_e3792, _e3791, _e2262);
    }
    let _e3813 = phi_17193_;
    let _e3815 = (_e1343 - ((((f16(_e2240) * _e2242) * (_e1343 - smoothstep(_e1343, _e1644, _e2164))) * _e3792) * (_e1343 - exp((-(f16(_e3796)) * max((_e3714 - f16(_e3801)), _e1277))))));
    let _e3818 = f16(1.3f);
    let _e3820 = max((_e1343 - ((_e1343 - _e3813) * _e3815)), min(_e3708, _e3818));
    let _e3824 = (f32(max(_e1661, _e1693)) > 0.02f);
    phi_18025_ = _e1537;
    phi_17907_ = _e2262;
    phi_17885_ = _e3704;
    phi_17706_ = _e3706;
    phi_17687_ = _e3791;
    phi_17659_ = _e1343;
    phi_17428_ = _e1277;
    phi_17426_ = _e3820;
    if _e3824 {
        let _e3827 = global.uChV[0u];
        let _e3828 = (_e3827 > 0f);
        phi_8431_ = _e3828;
        if _e3828 {
            let _e3830 = global.uChF;
            phi_8431_ = (_e3830 > 0f);
        }
        let _e3833 = phi_8431_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17247_ = _e1277;
        if _e3833 {
            let _e3836 = global.uChute[1u];
            param_190 = _e1263;
            let _e3837 = st;
            param_191 = vec2<f32>(vec4<f16>(_e3837).yz);
            param_192 = _e1338;
            param_193 = _e2125;
            param_194 = _e3836;
            let _e3841 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            cv2_ = _e3841;
            let _e3844 = global.uChTk[0u];
            let _e3845 = gChB;
            let _e3850 = global.uChTk[1u];
            let _e3852 = cv2_[0u];
            phi_17247_ = f16(((0.5f + (_e3844 * _e3845)) + (_e3850 * _e3852)));
        }
        let _e3857 = phi_17247_;
        let _e3859 = rd_3[1u];
        let _e3863 = (_e2125 / sqrt(max(abs(_e3859), 0.05f)));
        let _e3866 = global.uChute[1u];
        let _e3870 = (1f - smoothstep(0.1f, 0.35f, ((_e3863 * _e3866) * 3f)));
        phi_17285_ = 0f;
        phi_17283_ = 0f;
        phi_17281_ = _e1277;
        phi_17279_ = _e1277;
        phi_17277_ = _e1277;
        phi_17250_ = _e1277;
        phi_17248_ = _e1277;
        phi_17246_ = _e3857;
        phi_17245_ = 0i;
        loop {
            let _e3872 = phi_17285_;
            let _e3874 = phi_17283_;
            let _e3876 = phi_17281_;
            let _e3878 = phi_17279_;
            let _e3880 = phi_17277_;
            let _e3882 = phi_17250_;
            let _e3884 = phi_17248_;
            let _e3886 = phi_17246_;
            let _e3888 = phi_17245_;
            local_28 = _e3884;
            local_29 = _e3886;
            local_30 = _e3882;
            local_31 = _e3880;
            local_32 = _e3878;
            local_33 = _e3876;
            local_34 = _e3874;
            local_35 = _e3872;
            if (_e3888 < 2i) {
                let _e3891 = global.uTime;
                let _e3893 = f32(_e3888);
                let _e3895 = ((_e3891 * 2.5f) + (0.5f * _e3893));
                let _e3896 = fract(_e3895);
                let _e3899 = ((floor(_e3895) * 2f) + _e3893);
                let _e3903 = (1f - abs(((2f * _e3896) - 1f)));
                param_195 = vec2<f32>(_e3899, (5.3f + _e3899));
                let _e3906 = hash22_u0028_vf2_u003b((&param_195));
                let _e3907 = (_e3906 * 9f);
                let _e3908 = st;
                let _e3910 = vec4<f16>(_e3908).yz;
                let _e3912 = ((_e3896 - 0.5f) * 0.4f);
                let _e3917 = (((_e1263 - (vec2<f32>(_e3910) * _e3912)) + _e3907) * _e3866);
                let _e3922 = ((_e1263 - (vec2<f32>((_e3910 * _e2102)) * _e3912)) + _e3907);
                let _e3923 = (_e3827 <= 0f);
                phi_8569_ = _e3923;
                if _e3923 {
                    let _e3925 = global.uChD;
                    phi_8569_ = (_e3925 > 0f);
                }
                let _e3928 = phi_8569_;
                phi_21493_ = _e3872;
                phi_21487_ = _e3874;
                phi_21481_ = _e3876;
                phi_21475_ = _e3878;
                phi_21469_ = _e3880;
                if _e3928 {
                    let _e3931 = global.uChD;
                    let _e3936 = exp2(floor((log2(clamp((0.22f / _e3863), 8f, _e3931)) + 0.5f)));
                    let _e3937 = st;
                    param_196 = ((((_e1263 - (vec2<f32>(vec4<f16>(_e3937).yz) * _e3912)) + _e3907) * 1f) * _e3936);
                    param_197 = floor((log2(_e3936) + 0.5f));
                    let _e3949 = lcR_u0028_vf2_u003b_f1_u003b((&param_196), (&param_197));
                    param_198 = _e3949;
                    param_199 = max(log2(((32f * _e3936) * _e3863)), 0f);
                    let _e3954 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_198), (&param_199));
                    tc = _e3954;
                    if (_e3888 == 0i) {
                        let _e3957 = tc[2u];
                        let _e3959 = tc[1u];
                        phi_21495_ = _e3903;
                        phi_21489_ = _e3874;
                        phi_21483_ = f16(_e3959);
                        phi_21477_ = _e3878;
                        phi_21471_ = f16(_e3957);
                    } else {
                        let _e3963 = tc[2u];
                        let _e3965 = tc[1u];
                        phi_21495_ = _e3872;
                        phi_21489_ = _e3965;
                        phi_21483_ = _e3876;
                        phi_21477_ = f16(_e3963);
                        phi_21471_ = _e3880;
                    }
                    let _e3968 = phi_21495_;
                    let _e3970 = phi_21489_;
                    let _e3972 = phi_21483_;
                    let _e3974 = phi_21477_;
                    let _e3976 = phi_21471_;
                    phi_21493_ = _e3968;
                    phi_21487_ = _e3970;
                    phi_21481_ = _e3972;
                    phi_21475_ = _e3974;
                    phi_21469_ = _e3976;
                }
                let _e3978 = phi_21493_;
                let _e3980 = phi_21487_;
                let _e3982 = phi_21481_;
                let _e3984 = phi_21475_;
                let _e3986 = phi_21469_;
                local_69 = _e3978;
                local_70 = _e3980;
                local_71 = _e3982;
                local_72 = _e3984;
                local_73 = _e3986;
                phi_21434_ = _e3886;
                if !(_e3833) {
                    phi_20936_ = _e3886;
                    phi_20919_ = -2i;
                    loop {
                        let _e3989 = phi_20936_;
                        let _e3991 = phi_20919_;
                        local_76 = _e3989;
                        if (_e3991 < 3i) {
                            let _e3997 = (_e3917 + ((_e1338 * f32(_e3991)) * 1.3f));
                            param_200 = vec3<f32>(_e3997.x, _e3997.y, (_e3891 * 0.8f));
                            let _e4002 = nz3_u0028_vf3_u003b((&param_200));
                            local_26 = (f32(_e3989) + ((_e3903 * 0.2f) * _e4002));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4008 = local_26;
                            phi_20936_ = f16(_e4008);
                            phi_20919_ = (_e3991 + 1i);
                        }
                    }
                    let _e9544 = local_76;
                    phi_21434_ = _e9544;
                }
                let _e4011 = phi_21434_;
                let _e4014 = (f32(_e3884) + (_e3903 * 0.5f));
                local_75 = _e4011;
                phi_21435_ = f16(_e4014);
                if (_e3870 > 0f) {
                    let _e4022 = ((_e3917 * 3f) + vec2<f32>((_e1337 * f16(0.4f))));
                    param_201 = vec3<f32>(_e4022.x, _e4022.y, (_e3891 * 2f));
                    let _e4027 = nz3_u0028_vf3_u003b((&param_201));
                    phi_21435_ = f16((_e4014 + ((_e3903 * _e3870) * f32((f16(_e4027) - _e1537)))));
                }
                let _e4035 = phi_21435_;
                let _e4039 = global.uChute[3u];
                let _e4042 = dir_2[1u];
                let _e4046 = dir_2[0u];
                param_202 = vec3<f32>((dot(_e3922, _e1338) * _e4039), ((dot(_e3922, vec2<f32>(vec2<f16>(-(f16(_e4042)), f16(_e4046)))) * _e4039) * 0.35f), _e3899);
                let _e4054 = nz3_u0028_vf3_u003b((&param_202));
                local_74 = _e4035;
                local_27 = (f32(_e3882) + (_e3903 * _e4054));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4060 = local_27;
                let _e9507 = local_69;
                phi_17285_ = _e9507;
                let _e9510 = local_70;
                phi_17283_ = _e9510;
                let _e9513 = local_71;
                phi_17281_ = _e9513;
                let _e9516 = local_72;
                phi_17279_ = _e9516;
                let _e9519 = local_73;
                phi_17277_ = _e9519;
                phi_17250_ = f16(_e4060);
                let _e9523 = local_74;
                phi_17248_ = _e9523;
                let _e9526 = local_75;
                phi_17246_ = _e9526;
                phi_17245_ = (_e3888 + 1i);
            }
        }
        let _e4064 = local_28;
        let _e4069 = local_29;
        let _e4072 = local_30;
        let _e4075 = ((_e4069 + (f16(select(0.18f, 0.42f, _e1236)) * (_e4064 - _e1537))) + (_e3764 * (_e4072 - _e1537)));
        let _e4078 = global.uChB[0u];
        let _e4081 = global.uChB[1u];
        let _e4085 = st[3u];
        let _e4087 = f16(0.8f);
        let _e4094 = global.uChB[2u];
        if _e3828 {
            phi_17275_ = 0f;
        } else {
            let _e4102 = global.uFoD[2u];
            phi_17275_ = ((0.12f * _e4102) * (1f - _e2219));
        }
        let _e4107 = phi_17275_;
        let _e4110 = smoothstep(_e4078, f32((f16(_e4078) + f16(_e4081))), ((f32((_e4075 + (_e2202 * (min(f16(_e4085), _e4087) - _e4087)))) + (_e4094 * (smoothstep(0.006f, 0.05f, _e1636) - 0.6f))) - _e4107));
        if _e3828 {
            if !(_e3833) {
                param_203 = _e1158;
                param_204 = _e2125;
                let _e4112 = chVeil_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
                cv2_ = _e4112;
            }
            let _e4120 = global.uChV[2u];
            let _e4122 = cv2_[0u];
            let _e4123 = f16(_e4120);
            let _e4131 = (_e1343 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3827) + _e1662), f16(_e4110)) + (_e4123 * f16(_e4122))), _e1277, _e1644))));
            let _e4133 = cv2_[1u];
            let _e4137 = max((_e1343 + (_e4123 * f16(_e4133))), _e1277);
            let _e4140 = global.uChV[1u];
            let _e4141 = f16(_e4140);
            let _e4147 = f16(1.25f);
            let _e4149 = mix(_e1343, pow((_e4137 * mix(_e1537, _e1343, smoothstep(_e4141, (_e4141 + _e1657), (_e4131 * _e4137)))), _e4147), _e1693);
            let _e4150 = pow(_e4131, _e4147);
            let _e4153 = global.uChN[0u];
            phi_17295_ = _e4150;
            phi_17294_ = _e4149;
            if (_e4153 > 0f) {
                let _e4155 = gChN;
                let _e4160 = (f16(_e4155) * smoothstep(f16(0.1f), f16(0.7f), _e4131));
                let _e4162 = global.uChF;
                if (_e4162 > 0f) {
                    let _e4166 = global.uChN[1u];
                    let _e4167 = st[3u];
                    phi_17292_ = mix(f16(_e4166), _e1343, smoothstep(_e2097, _e1657, f16(_e4167)));
                } else {
                    let _e4174 = global.uChN[1u];
                    phi_17292_ = f16(_e4174);
                }
                let _e4177 = phi_17292_;
                let _e4184 = (_e1343 - ((_e1343 - (_e4150 * mix(_e1343, _e4177, f16(_e4153)))) * (_e1343 - _e4160)));
                let _e4185 = gChF;
                phi_17295_ = _e4184;
                phi_17294_ = mix(_e4149, f16(_e4185), (_e4160 / max(_e4184, _e2165)));
            }
            let _e4191 = phi_17295_;
            let _e4193 = phi_17294_;
            let _e4196 = global.uShJ[3u];
            phi_17663_ = _e4193;
            phi_17301_ = _e4191;
            if (_e4196 > 0f) {
                let _e4200 = f16(max(f32(_e4193), _e4196));
                phi_17663_ = _e4200;
                phi_17301_ = (_e4191 * (_e4193 / _e4200));
            }
            let _e4204 = phi_17663_;
            let _e4206 = phi_17301_;
            let _e4209 = global.uShJ[1u];
            phi_17322_ = _e4206;
            if (_e4209 > 0f) {
                let _e4211 = st[3u];
                param_205 = _e4211;
                param_206 = _e1636;
                let _e4212 = chThk_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
                phi_17322_ = (_e4206 * f16(_e4212));
            }
            let _e4216 = phi_17322_;
            phi_17661_ = _e4204;
            phi_17321_ = _e4216;
        } else {
            let _e4218 = global.uChD;
            let _e4220 = f16(_e4110);
            phi_17323_ = _e4220;
            if (_e4218 > 0f) {
                let _e4226 = local_31;
                let _e4228 = local_32;
                let _e4235 = local_33;
                let _e4238 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4220) - _e1656)) - vec2<f16>(_e4226, _e4228)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4235), _e4238))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4087, _e1343, _e4220)))));
                let _e4249 = on_1[1u];
                let _e4251 = on_1[0u];
                let _e4253 = local_35;
                phi_17323_ = f16(mix(_e4249, _e4251, _e4253));
            }
            let _e4257 = phi_17323_;
            phi_17661_ = _e1343;
            phi_17321_ = _e4257;
        }
        let _e4259 = phi_17661_;
        let _e4261 = phi_17321_;
        let _e4266 = cv2_[0u];
        let _e4272 = global.uChF;
        phi_17429_ = _e1277;
        if (_e4272 > 0f) {
            let _e4274 = st[3u];
            phi_17429_ = (_e1693 * smoothstep(_e2097, _e1657, f16(_e4274)));
        }
        let _e4279 = phi_17429_;
        let _e4282 = global.uChute[2u];
        phi_18025_ = clamp(((_e1537 + (_e2102 * (_e4075 - _e1537))) + (_e2108 * f16(_e4266))), _e1277, _e1343);
        phi_17907_ = max(_e2262, (_e2205 * _e1693));
        phi_17885_ = (_e3704 * (_e1343 - _e1693));
        phi_17706_ = mix(_e3706, (f16(0.1f) + (_e1522 * smoothstep(f16(0.46f), f16(0.66f), _e4075))), _e1693);
        phi_17687_ = mix(_e3791, _e4261, _e1693);
        phi_17659_ = _e4259;
        phi_17428_ = _e4279;
        phi_17426_ = f16(mix(f32(_e3820), ((_e4282 * f32(_e4261)) * f32(mix(_e2108, _e1343, _e1661))), _e2249));
    }
    let _e4303 = phi_18025_;
    let _e4305 = phi_17907_;
    let _e4307 = phi_17885_;
    let _e4309 = phi_17706_;
    let _e4311 = phi_17687_;
    let _e4313 = phi_17659_;
    let _e4315 = phi_17428_;
    let _e4317 = phi_17426_;
    let _e4318 = (_e4317 * _e1840);
    phi_17511_ = _e4318;
    if (f32(_e4318) > 0f) {
        let _e4326 = (vec2<f32>(((_e1337 * f16(0.14f)) / vec2(_e1343))) / _e1265);
        let _e4327 = textureSample(uSimB, uSimB_s, _e1266);
        let _e4329 = (_e1266 + _e4326);
        let _e4330 = textureSample(uSimB, uSimB_s, _e4329);
        let _e4332 = (_e4326 * 2f);
        let _e4333 = (_e1266 + _e4332);
        let _e4334 = textureSample(uSimB, uSimB_s, _e4333);
        let _e4339 = textureSample(uSimB, uSimB_s, (_e1266 - _e4332));
        let _e4347 = (smoothstep(0.05f, 0.15f, ((_e4327.x - min(_e4330.x, _e4334.x)) - max((_e4339.x - _e4327.x), 0f))) * f32(smoothstep(_e1656, _e2107, _e2164)));
        let _e4350 = global.uLipAir[0u];
        phi_17441_ = f16(_e4347);
        if ((_e4350 > 0f) && (_e4347 > 0f)) {
            let _e4361 = textureSampleLevel(uSimB, uSimB_s, (_e1266 + (_e4326 * 0.4f)), 0f);
            phi_17441_ = f16((_e4347 * (1f - (f32((f16(_e4350) * smoothstep(_e2201, f16(0.4f), _e1869))) * (1f - smoothstep(0.01f, 0.05f, (_e4327.x - _e4361.x)))))));
        }
        let _e4372 = phi_17441_;
        let _e4374 = (_e4372 * (_e1343 - _e4315));
        phi_17442_ = _e4374;
        if (f32(_e4374) > 0f) {
            let _e4379 = global.uLipAir[1u];
            phi_17442_ = (_e4374 * (_e1343 - (f16(_e4379) * smoothstep(f16(0.3f), f16(0.57f), _e1869))));
        }
        let _e4388 = phi_17442_;
        let _e4389 = f32(_e4388);
        phi_17443_ = _e4388;
        if (_e1697 && (_e4389 > 0f)) {
            let _e4392 = textureSampleLevel(uState, uState_s, _e1266, 0f);
            let _e4395 = textureSampleLevel(uSimB, uSimB_s, _e4329, 0f);
            let _e4397 = textureSampleLevel(uState, uState_s, _e4329, 0f);
            let _e4400 = textureSampleLevel(uSimB, uSimB_s, _e4333, 0f);
            let _e4402 = textureSampleLevel(uState, uState_s, _e4333, 0f);
            phi_17443_ = f16((_e4389 * (1f - (_e1696 * (1f - smoothstep(0.02f, 0.06f, ((_e4327.x + _e4392.x) - min((_e4395.x + _e4397.x), (_e4400.x + _e4402.x)))))))));
        }
        let _e4414 = phi_17443_;
        phi_17511_ = (_e4318 * (_e1343 - (f16(0.92f) * _e4414)));
    }
    let _e4420 = phi_17511_;
    let _e4422 = global.uFoL;
    let _e4423 = (_e4422 >= 0f);
    phi_9206_ = _e4423;
    if _e4423 {
        let _e4424 = aT[3u];
        let _e4425 = (_e4424 >= 0f);
        phi_9205_ = _e4425;
        if !(_e4425) {
            let _e4429 = global.uFoD[0u];
            phi_9205_ = (_e4429 > 0f);
        }
        let _e4432 = phi_9205_;
        phi_9206_ = _e4432;
    }
    let _e4434 = phi_9206_;
    phi_17635_ = _e4420;
    if _e4434 {
        let _e4435 = aT[3u];
        if (_e4435 < 0f) {
            let _e4437 = st[3u];
            phi_17473_ = _e4437;
        } else {
            let _e4439 = aT[1u];
            let _e4440 = aT[0u];
            phi_17473_ = mix(min(_e4439, _e4440), 0.9f, f32(_e3702));
        }
        let _e4445 = phi_17473_;
        let _e4447 = aT[3u];
        let _e4450 = f16(clamp(_e4445, 0f, 0.97f));
        let _e4454 = max((_e4422 * abs(_e4447)), f32((_e4450 / (_e1343 - _e4450))));
        let _e4457 = global.uFoD[0u];
        phi_17507_ = f16(_e4454);
        if (_e4457 > 0f) {
            let _e4463 = global.uFoD[1u];
            phi_17507_ = f16(min(_e4454, ((_e4457 * _e1636) * max((1f + (_e4463 * f32(_e3712))), 0.1f))));
        }
        let _e4472 = phi_17507_;
        let _e4478 = (_e1343 - (_e1343 / (_e1343 + (f16(0.225f) * (_e1343 + _e4472)))));
        let _e4479 = aT[3u];
        let _e4480 = (_e4479 < 0f);
        phi_9274_ = _e4480;
        if _e4480 {
            let _e4483 = global.uChV[0u];
            phi_9274_ = (_e4483 > 0f);
        }
        let _e4486 = phi_9274_;
        if _e4486 {
            phi_17525_ = mix(_e4478, _e1343, _e1693);
        } else {
            phi_17525_ = _e4478;
        }
        let _e4489 = phi_17525_;
        phi_17635_ = min((_e4420 * _e4489), _e1343);
    }
    let _e4493 = phi_17635_;
    if true {
        phi_17636_ = _e4493;
    } else {
        let _e4495 = global.uRaftA;
        if (_e4495 > 0f) {
            let _e4498 = global.uRaftT;
            let _e4500 = global.uRaftE;
            let _e4501 = f16(_e4498);
            let _e4502 = f16(_e4500);
            phi_17634_ = ((f16(_e4495) * smoothstep((_e4501 - _e4502), (_e4501 + _e4502), ((f16(_e1507) + (_e2097 * (_e1624 - _e1537))) + (_e2107 * (_e1568 - _e1537))))) * smoothstep(_e2107, _e2108, _e2171));
        } else {
            let _e4518 = global.uFoamC;
            let _e4522 = f16(0.3f);
            let _e4532 = global.uFoamCap;
            phi_17634_ = min(((f16(_e4518) * _e2171) * smoothstep(_e4522, _e1343, ((f16(_e1507) + (_e4522 * (_e1568 - _e1537))) + (_e1537 * (_e1624 - _e1537))))), f16(_e4532));
        }
        let _e4536 = phi_17634_;
        phi_17636_ = max(f16(smoothstep((_e3758 - _e3770), (_e3758 + _e3770), f32(smoothstep(_e3764, _e3765, (((_e1657 * _e1568) + (_e1662 * _e3744)) + f16(0.0625f)))))), _e4536);
    }
    let _e4540 = phi_17636_;
    let _e4544 = global.uFlmW[0u];
    let _e4545 = (_e4544 > 0f);
    phi_9362_ = _e4545;
    if _e4545 {
        phi_9362_ = (_e1235 < 0.5f);
    }
    let _e4548 = phi_9362_;
    phi_17646_ = _e4540;
    if _e4548 {
        let _e4549 = vN;
        let _e4552 = vN[1u];
        let _e4559 = global.uFlmW[1u];
        phi_17646_ = f16((f32(_e4540) * (1f - ((_e4544 * smoothstep(0.5f, 1.1f, (length(_e4549.xz) / max(_e4552, 0.05f)))) * (1f - smoothstep(_e4559, f32((_e1644 * f16(_e4559))), _e1636))))));
    }
    let _e4570 = phi_17646_;
    let _e4573 = global.uFlmW[2u];
    let _e4574 = (_e4573 > 0f);
    phi_9397_ = _e4574;
    if _e4574 {
        phi_9397_ = (_e1235 < 0.5f);
    }
    let _e4577 = phi_9397_;
    phi_17647_ = _e4570;
    if _e4577 {
        phi_17647_ = f16((f32(_e4570) * (1f - (_e4573 * smoothstep(0.55f, 1f, _e1161)))));
    }
    let _e4585 = phi_17647_;
    let _e4586 = vJ;
    phi_18001_ = _e4313;
    phi_17920_ = _e4311;
    phi_17873_ = _e4309;
    phi_17716_ = _e4585;
    if (_e4586 > 0.01f) {
        let _e4589 = st[2u];
        let _e4591 = st[1u];
        let _e4595 = f16(0.392699f);
        let _e4600 = f32((floor(((atan2(f16(_e4589), f16(_e4591)) / _e4595) + _e1537)) * _e4595));
        let _e4603 = vec2<f32>(cos(_e4600), sin(_e4600));
        dj = _e4603;
        let _e4605 = dj[1u];
        let _e4608 = dj[0u];
        let _e4615 = global.uTime;
        let _e4617 = vec3<f32>((dot(_e1263, vec2<f32>(-(_e4605), _e4608)) * 45.454544f), (dot(_e1263, _e4603) * 15.384616f), (_e4615 * 6f));
        qj = _e4617;
        let _e4620 = global.uSpJ[3u];
        param_207 = _e4617;
        let _e4621 = nz3_u0028_vf3_u003b((&param_207));
        let _e4624 = _e4617.xy;
        let _e4626 = ((_e4624 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4628 = qj[2u];
        param_208 = vec3<f32>(_e4626.x, _e4626.y, ((_e4628 * 1.5f) + 3f));
        let _e4634 = nz3_u0028_vf3_u003b((&param_208));
        let _e4640 = ((_e4624 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4641 = qj[2u];
        param_209 = vec3<f32>(_e4640.x, _e4640.y, ((_e4641 * 2f) + 5f));
        let _e4647 = nz3_u0028_vf3_u003b((&param_209));
        let _e4655 = vJ;
        let _e4662 = f16(0.8f);
        let _e4667 = f16(((((1.35f * _e4655) - 0.25f) + f32((_e1522 * (_e4585 - _e1537)))) - f32((_e4662 * f16((0.5f + (_e4620 * f32(((((_e2202 * f16(_e4621)) + (f16(0.3f) * f16(_e4634))) + (_e1662 * f16(_e4647))) - _e1537)))))))));
        let _e4668 = smoothstep(_e1277, _e2097, _e4667);
        let _e4671 = global.uSpT;
        phi_17649_ = _e4668;
        if (_e4671 > 0f) {
            let _e4674 = ((_e4624 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4675 = qj[2u];
            param_210 = vec3<f32>(_e4674.x, _e4674.y, (_e4675 * 1.4f));
            let _e4680 = nz3_u0028_vf3_u003b((&param_210));
            let _e4684 = ((_e4624 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4685 = qj[2u];
            param_211 = vec3<f32>(_e4684.x, _e4684.y, (_e4685 * 2.2f));
            let _e4690 = nz3_u0028_vf3_u003b((&param_211));
            phi_17649_ = f16(mix(f32(_e4668), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4667 + (f16(1.7f) * (((_e2108 * f16(_e4680)) + (f16(0.4f) * f16(_e4690))) - _e1537))))), _e4671));
        }
        let _e4706 = phi_17649_;
        phi_18001_ = mix(_e4313, max(_e4313, _e4662), (_e2108 * _e4706));
        phi_17920_ = max(_e4311, _e4706);
        phi_17873_ = max(_e4309, _e4706);
        phi_17716_ = max(_e4585, (_e1522 * _e4706));
    }
    let _e4715 = phi_18001_;
    let _e4717 = phi_17920_;
    let _e4719 = phi_17873_;
    let _e4721 = phi_17716_;
    let _e4723 = global.uFleck;
    let _e4724 = f16(1.1f);
    let _e4725 = f16(_e1507);
    let _e4729 = f16(0.03f);
    let _e4734 = (max(_e3746, _e4721) * _e2110);
    let _e4738 = global.uFtF[2u];
    let _e4739 = (_e4738 > 0f);
    if _e4739 {
        phi_17775_ = ((_e4738 * _e2219) * _e2222);
    } else {
        phi_17775_ = 0f;
    }
    let _e4743 = phi_17775_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4734) > 0.02f) {
        let _e4747 = swG[0u];
        let _e4754 = swG[1u];
        let _e4760 = f32(_e1626);
        let _e4765 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1626 + (_e1662 * f16(_e4747))), _e1277, _e1343)) - _e4760), (f32(clamp((_e1626 + (_e1662 * f16(_e4754))), _e1277, _e1343)) - _e4760)) * (f32((f16(_e4765) * _e4734)) / (1.1363636f / _e3716)));
    }
    let _e4771 = f16(0.1f);
    let _e4772 = f16(0.55f);
    let _e4778 = min(_e3700, _e1343);
    let _e4783 = global.uWeb2_[2u];
    let _e4786 = global.uWeb2_[3u];
    let _e4789 = mix(f16(_e4783), f16(_e4786), max(_e4719, (_e3747 * _e4778)));
    let _e4792 = global.uWeb4_[0u];
    if (f32(_e4305) > 0f) {
        phi_17921_ = ((((_e1343 - smoothstep(f16(0.3f), _e3747, _e4717)) * _e4305) * _e3815) * (_e1343 - _e4778));
    } else {
        phi_17921_ = _e1277;
    }
    let _e4811 = phi_17921_;
    let _e4814 = global.uGrn[3u];
    let _e4821 = f16(0.3f);
    let _e4824 = f16(0.7f);
    let _e4826 = f16(0.65f);
    let _e4831 = global.uChurnH;
    let _e4832 = f16(_e4831);
    let _e4848 = f16(_e2080);
    let _e4849 = (_e4848 * _e4715);
    phi_18002_ = _e4849;
    if _e1236 {
        phi_18002_ = (_e4849 * mix(_e1343, ((_e1537 + (_e4826 * _e3744)) * (_e1657 + (_e1537 * _e1568))), f16(0.8f)));
    }
    let _e4859 = phi_18002_;
    let _e4864 = global.uShn[2u];
    let _e4865 = (_e4864 > 0f);
    phi_9788_ = _e4865;
    if _e4865 {
        phi_9788_ = _e3824;
    }
    let _e4867 = phi_9788_;
    phi_18295_ = _e1277;
    if _e4867 {
        let _e4868 = st[3u];
        let _e4870 = min(f16(_e4868), _e1657);
        let _e4879 = global.uShn[3u];
        let _e4886 = f16(((((_e4864 * f32(_e4870)) / f32((_e1343 - _e4870))) * _e1636) * mix((1f - _e4879), (1f + _e4879), f32((_e4303 * _e4303)))));
        phi_18295_ = ((_e4886 / (_e1644 + _e4886)) * _e1693);
    }
    let _e4891 = phi_18295_;
    let _e4892 = (_e1343 - _e4721);
    let _e4894 = max(_e4721, ((((f16(_e4723) * smoothstep(_e2202, _e4724, _e4725)) * smoothstep(_e4729, _e1662, _e1293)) * _e1840) * _e4892));
    phi_18982_ = _e1277;
    phi_18881_ = _e4848;
    phi_18618_ = _e1277;
    if _e2149 {
        if (_e2082 > 0f) {
            let _e4901 = (3f * (_e2083 * f32(_e2113)));
            phi_18044_ = (_e4901 / (4f + _e4901));
        } else {
            let _e4905 = global.uAirCap;
            phi_18044_ = min(f32((_e1343 - exp(-(_e2113)))), _e4905);
        }
        let _e4908 = phi_18044_;
        let _e4911 = global.uWeb3_[1u];
        let _e4912 = (_e4911 > 0f);
        phi_9880_ = _e4912;
        if _e4912 {
            let _e4914 = global.uChG;
            phi_9880_ = (_e4914 > 0f);
        }
        let _e4917 = phi_9880_;
        phi_18882_ = _e4848;
        if (_e4917 && (_e4908 > 0.1f)) {
            let _e4920 = (_e2125 * _e3716);
            let _e4925 = (1f - smoothstep(0.03f, 0.1f, _e4920));
            let _e4926 = (_e1272 * _e3716);
            let _e4927 = (_e4926 * 1.7f);
            let _e4929 = global.uTime;
            let _e4931 = global.uChurnC;
            let _e4932 = (_e4929 * _e4931);
            param_212 = (_e3716 * 1.7f);
            param_213 = (_e4931 * 1.9f);
            let _e4939 = rideV_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
            param_214 = vec3<f32>(_e4927.x, _e4927.y, (_e4932 * 1.9f));
            param_215 = _e4939;
            let _e4940 = nzV_u0028_vf3_u003b_vf2_u003b((&param_214), (&param_215));
            let _e4945 = (_e4926 * 6f);
            param_216 = (_e3716 * 6f);
            param_217 = (_e4931 * 2.6f);
            let _e4952 = rideV_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
            param_218 = vec3<f32>(_e4945.x, _e4945.y, (_e4932 * 2.6f));
            param_219 = _e4952;
            let _e4953 = nzV_u0028_vf3_u003b_vf2_u003b((&param_218), (&param_219));
            let _e4957 = mix(0.5f, f32(vec2<f16>(_e4953).x), _e4925);
            let _e4959 = global.uChG;
            phi_18882_ = f16((_e2080 * mix(1f, (_e4959 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4940).x), (1f - smoothstep(0.1f, 0.3f, (_e4920 * 1.7f)))))) * (0.5f + _e4957)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4957)) * _e4925))), f32(smoothstep(_e4771, _e2097, f16(_e4908))))));
        }
        let _e4976 = phi_18882_;
        let _e4977 = f16(_e4908);
        phi_18982_ = smoothstep(_e4772, f16(0.8f), _e4977);
        phi_18881_ = _e4976;
        phi_18618_ = min((_e4977 * mix(mix(_e2202, f16(1.15f), smoothstep(_e4771, f16(1.2f), _e4725)), _e1343, smoothstep(_e4821, _e2108, _e4977))), _e1343);
    }
    let _e4985 = phi_18982_;
    let _e4987 = phi_18881_;
    let _e4989 = phi_18618_;
    let _e4990 = vN;
    n_3 = normalize(_e4990);
    let _e4993 = global.uRipN;
    let _e4994 = (_e4993 > 0f);
    let _e4995 = (_e1627 < 0.995f);
    if (_e4994 && _e4995) {
        let _e4998 = global.uRipT;
        e_4 = _e4998;
        let _e5000 = e_4[0u];
        let _e5003 = textureSample(uRip, uRip_s, (_e1266 + vec2<f32>(_e5000, 0f)));
        let _e5005 = e_4[0u];
        let _e5008 = textureSample(uRip, uRip_s, (_e1266 - vec2<f32>(_e5005, 0f)));
        let _e5012 = e_4[1u];
        let _e5015 = textureSample(uRip, uRip_s, (_e1266 + vec2<f32>(0f, _e5012)));
        let _e5017 = e_4[1u];
        let _e5020 = textureSample(uRip, uRip_s, (_e1266 - vec2<f32>(0f, _e5017)));
        let _e5023 = n_3;
        let _e5025 = e_4[0u];
        let _e5029 = global.uDomain[0u];
        n_3 = normalize((_e5023 - (vec3<f32>((_e5003.x - _e5008.x), 0f, (_e5015.x - _e5020.x)) * (_e4993 / ((2f * _e5025) * _e5029)))));
    }
    let _e5035 = bN;
    let _e5036 = vec2<f16>(_e5035);
    if (f32(dot(_e5036, _e5036)) > 0f) {
        let _e5040 = n_3;
        let _e5042 = bN[0u];
        let _e5044 = bN[1u];
        n_3 = normalize((_e5040 - vec3<f32>(vec3<f16>(f16(_e5042), _e1277, f16(_e5044)))));
    }
    let _e5051 = (_e1514 > 0.03f);
    phi_10090_ = _e5051;
    if _e5051 {
        let _e5054 = global.uWeb3_[3u];
        phi_10090_ = (_e5054 > 0f);
    }
    let _e5057 = phi_10090_;
    phi_10097_ = _e5057;
    if _e5057 {
        let _e5060 = global.uGlit[0u];
        phi_10097_ = (_e5060 <= 0f);
    }
    let _e5063 = phi_10097_;
    if _e5063 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5066 = global.uWeb3_[2u];
        phi_18147_ = 0i;
        loop {
            let _e5071 = phi_18147_;
            if (_e5071 < 2i) {
                let _e5074 = global.uTime;
                let _e5076 = f32(_e5071);
                let _e5078 = ((_e5074 * 0.625f) + (0.5f * _e5076));
                let _e5079 = fract(_e5078);
                let _e5082 = ((floor(_e5078) * 2f) + _e5076);
                let _e5087 = st;
                param_220 = vec2<f32>(_e5082, (8.1f + _e5082));
                let _e5097 = hash22_u0028_vf2_u003b((&param_220));
                let _e5100 = (((_e1263 - (vec2<f32>(vec4<f16>(_e5087).yz) * ((_e5079 - 0.5f) * 1.6f))) + (_e5097 * 9f)) * _e5066);
                let _e5101 = (_e5074 * 2.2f);
                param_221 = vec3<f32>(_e5100.x, _e5100.y, _e5101);
                let _e5105 = nz3_u0028_vf3_u003b((&param_221));
                let _e5106 = (_e5100 + vec2<f32>(0.12f, 0f));
                param_222 = vec3<f32>(_e5106.x, _e5106.y, _e5101);
                let _e5110 = nz3_u0028_vf3_u003b((&param_222));
                let _e5112 = (_e5100 + vec2<f32>(0f, 0.12f));
                param_223 = vec3<f32>(_e5112.x, _e5112.y, _e5101);
                let _e5116 = nz3_u0028_vf3_u003b((&param_223));
                let _e5120 = (_e5100 * 2.6f);
                let _e5121 = (_e5120 + vec2<f32>(5f, 5f));
                let _e5122 = (_e5074 * 3.5200002f);
                param_224 = vec3<f32>(_e5121.x, _e5121.y, _e5122);
                let _e5126 = nz3_u0028_vf3_u003b((&param_224));
                let _e5127 = (_e5120 + vec2<f32>(5.12f, 5f));
                param_225 = vec3<f32>(_e5127.x, _e5127.y, _e5122);
                let _e5131 = nz3_u0028_vf3_u003b((&param_225));
                let _e5133 = (_e5120 + vec2<f32>(5f, 5.12f));
                param_226 = vec3<f32>(_e5133.x, _e5133.y, _e5122);
                let _e5137 = nz3_u0028_vf3_u003b((&param_226));
                let _e5144 = g_3;
                g_3 = (_e5144 + (((vec2<f32>((_e5110 - _e5105), (_e5116 - _e5105)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5131 - _e5126), (_e5137 - _e5126)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5079) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18147_ = (_e5071 + 1i);
            }
        }
        let _e5147 = n_3;
        let _e5149 = g_3[0u];
        let _e5151 = g_3[1u];
        let _e5155 = global.uWeb3_[3u];
        n_3 = normalize((_e5147 - (vec3<f32>(_e5149, 0f, _e5151) * (((_e5155 * smoothstep((0.5f / _e5066), (0.12f / _e5066), _e2125)) * f32(smoothstep(_e1277, _e2108, _e2171))) * smoothstep(0.01f, 0.05f, _e1289)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5167 = global.uSwL[1u];
    let _e5169 = ((_e5167 > 0f) && _e4995);
    phi_10301_ = _e5169;
    if _e5169 {
        phi_10301_ = (f32(_e2164) > 0.2f);
    }
    let _e5173 = phi_10301_;
    phi_18169_ = _e1277;
    phi_18161_ = 0f;
    if (_e5173 && (_e1289 > 0.004f)) {
        let _e5176 = _e1149.xz;
        let _e5186 = (smoothstep(0.004f, 0.02f, _e1289) * f32((_e1343 - clamp(max(_e1527, _e2171), _e1277, _e1343))));
        let _e5188 = rd_3[1u];
        let _e5189 = rd_3[1u];
        let _e5196 = ((_e5176 / vec2(max(length(_e5176), 0.0001f))) * sqrt((min((1f / max((_e5188 * _e5189), 0.0001f)), 150f) - 1f)));
        param_227 = _e1263;
        param_228 = _e2125;
        param_229 = _e5196;
        param_230 = 0f;
        let _e5197 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_227), (&param_228), (&param_229), (&param_230), (&param_231), (&param_232));
        let _e5198 = param_231;
        hd = _e5197;
        let _e5201 = global.uSwF[0u];
        phi_18154_ = 0f;
        if ((_e5201 > 0f) && (_e5186 > 0f)) {
            let _e5206 = st;
            param_233 = (_e1263 * 1f);
            param_234 = vec2<f32>((vec4<f16>(_e5206).yz * _e1343));
            param_235 = _e1289;
            param_236 = _e2125;
            param_237 = _e5196;
            let _e5211 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_233), (&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
            let _e5212 = param_238;
            let _e5213 = hd;
            hd = (_e5213 + _e5211);
            hdF = (_e5211 * _e5186);
            phi_18154_ = _e5212;
        }
        let _e5217 = phi_18154_;
        let _e5218 = hd;
        hd = (_e5218 * _e5186);
        let _e5222 = n_3;
        let _e5224 = hd[0u];
        let _e5226 = hd[1u];
        n_3 = normalize((_e5222 - vec3<f32>(_e5224, 0f, _e5226)));
        phi_18169_ = f16(_e5198);
        phi_18161_ = (_e5217 * (_e5186 * _e5186));
    }
    let _e5232 = phi_18169_;
    let _e5234 = phi_18161_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5237 = global.uThn[0u];
    let _e5238 = (_e5237 > 0f);
    let _e5239 = (_e5238 && _e4995);
    phi_10421_ = _e5239;
    if _e5239 {
        phi_10421_ = (_e1289 > 0.002f);
    }
    let _e5242 = phi_10421_;
    phi_18162_ = _e5234;
    if _e5242 {
        let _e5243 = n_3;
        let _e5250 = global.uCam[0];
        let _e5252 = (_e1149 / vec3(min(dot(_e1149, _e5243), -0.08f))).xz;
        let _e5255 = (_e5250.xz - (_e5252 * dot(_e5250, _e5243)));
        let _e5258 = global.uCam[1];
        let _e5262 = (_e5258.xz - (_e5252 * dot(_e5258, _e5243)));
        let _e5270 = st;
        param_239 = (_e1263 * 1f);
        param_240 = vec2<f32>((vec4<f16>(_e5270).yz * _e1343));
        param_241 = _e1289;
        param_242 = (vec4<f32>(_e5255.x, _e5255.y, _e5262.x, _e5262.y) * _e2125);
        let _e5275 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
        let _e5276 = param_243;
        let _e5280 = (smoothstep(0.002f, 0.005f, _e1289) * f32((_e1343 - _e1246)));
        tnS = (_e5275 * _e5280);
        let _e5282 = (_e5280 * _e5280);
        tnV = (_e5276 * vec4<f32>(_e5282, _e5280, _e5282, 1f));
        let _e5286 = tnV[0u];
        phi_18162_ = (_e5234 + _e5286);
    }
    let _e5289 = phi_18162_;
    let _e5290 = n_3;
    nW = _e5290;
    rp = vec2<f32>(0f, 0f);
    let _e5293 = global.uGlit[0u];
    let _e5294 = (_e5293 > 0f);
    phi_18419_ = 0f;
    phi_18392_ = 0f;
    if (_e5294 && (_e1289 > 0.003f)) {
        let _e5299 = global.uGlit[2u];
        let _e5300 = vG;
        let _e5306 = global.uGlit[3u];
        let _e5308 = vG;
        let _e5315 = vG;
        param_244 = max(_e5315, f32((_e1537 * _e2171)));
        param_245 = _e1289;
        let _e5319 = sizeWe_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
        param_246 = _e5319;
        let _e5320 = sizeRough_u0028_f1_u003b((&param_246));
        let _e5322 = ((_e5289 + (_e5299 * smoothstep(0.015f, 0.04f, _e5300))) + ((_e5306 * min(1f, (f32(smoothstep(_e1277, _e4821, _e2171)) + (0.7f * smoothstep(0.1f, 1f, _e5308))))) * _e5320));
        let _e5326 = (_e1294 / sqrt((9.81f * max(_e1289, 0.0001f))));
        let _e5327 = nW;
        let _e5331 = nW[1u];
        let _e5333 = (length(_e5327.xz) / max(_e5331, 0.05f));
        let _e5337 = global.uStrT;
        phi_18163_ = _e5322;
        if (_e5337 > 0f) {
            let _e5341 = max(smoothstep(0.4f, 0.8f, _e5326), smoothstep(0.1f, 0.2f, _e5333));
            phi_18164_ = _e5322;
            if (_e5341 > 0f) {
                let _e5343 = st;
                let _e5350 = textureSample(uState, uState_s, (_e1266 - ((vec2<f32>(vec4<f16>(_e5343).yz) * _e5337) / _e1265)));
                su = _e5350;
                let _e5352 = su[0u];
                phi_18165_ = _e5322;
                if (_e5352 > 0.004f) {
                    let _e5359 = min(1f, (length(_e5350.yz) / f32(max(_e1293, _e2165))));
                    phi_18165_ = (_e5322 * mix(1f, (((_e5359 * _e5359) * _e5359) * _e5359), _e5341));
                }
                let _e5366 = phi_18165_;
                phi_18164_ = _e5366;
            }
            let _e5368 = phi_18164_;
            phi_18163_ = _e5368;
        }
        let _e5370 = phi_18163_;
        let _e5371 = (1f - smoothstep(1f, 2f, _e5326));
        let _e5372 = (1f - smoothstep(0.2f, 0.45f, _e5333));
        let _e5385 = (_e5370 * (((smoothstep(0.003f, 0.03f, _e1289) * f32((_e1343 - (_e1657 * smoothstep(f16(0.02f), _e4771, _e5232))))) * _e5371) * _e5372));
        phi_18177_ = 0f;
        if (_e5385 > 0.0005f) {
            let _e5389 = global.uTime;
            let _e5393 = (_e5389 - (floor((_e5389 / 600f)) * 600f));
            let _e5397 = global.uGlit[1u];
            let _e5398 = ((_e1263 * 1f) * _e5397);
            let _e5399 = (_e5398 * 4f);
            param_247 = vec3<f32>(_e5399.x, _e5399.y, (_e5393 * 0.6f));
            let _e5404 = nz2_u0028_vf3_u003b((&param_247));
            let _e5405 = (_e5398 * 13f);
            param_248 = vec3<f32>(_e5405.x, _e5405.y, _e5393);
            let _e5409 = nz2_u0028_vf3_u003b((&param_248));
            let _e5410 = vec2<f16>(_e5404);
            let _e5413 = vec2<f16>(_e5409);
            let _e5416 = vec4<f16>(_e5410.x, _e5410.y, _e5413.x, _e5413.y);
            let _e5425 = (_e5398 + vec2<f32>(((_e5416.xy * f16(0.09f)) + (_e5416.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4821) + (smoothstep(vec4(_e2107), vec4(f16(0.8f)), _e5416) * f16(1.4f))));
            let _e5435 = (_e2125 * _e5397);
            let _e5440 = rd_3[1u];
            let _e5441 = rd_3[1u];
            let _e5447 = _e1149.xz;
            let _e5452 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5453 = vec2<f16>((_e5447 / vec2(max(length(_e5447), 0.0001f))));
            let _e5454 = dot(_e5452, _e5453);
            let _e5457 = global.uGkA[0u];
            let _e5459 = f16((min((1f / max((_e5440 * _e5441), 0.0001f)), 150f) - 1f));
            let _e5469 = (_e1343 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5435 * _e5457)) * sqrt((_e1343 + ((_e5459 * _e5454) * _e5454))))));
            let _e5474 = global.uGoA[0u];
            let _e5479 = f16((sqrt((_e5385 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5385)));
            let _e5483 = global.uGlA[0u];
            let _e5484 = f16(_e5483);
            let _e5487 = wg[0u];
            let _e5493 = rp;
            let _e5500 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5501 = dot(_e5500, _e5453);
            let _e5504 = global.uGkA[1u];
            let _e5515 = (_e1343 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5435 * _e5504)) * sqrt((_e1343 + ((_e5459 * _e5501) * _e5501))))));
            let _e5520 = global.uGoA[1u];
            let _e5528 = global.uGlA[1u];
            let _e5529 = f16(_e5528);
            let _e5532 = wg[1u];
            let _e5545 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5546 = dot(_e5545, _e5453);
            let _e5549 = global.uGkA[2u];
            let _e5560 = (_e1343 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5435 * _e5549)) * sqrt((_e1343 + ((_e5459 * _e5546) * _e5546))))));
            let _e5565 = global.uGoA[2u];
            let _e5573 = global.uGlA[2u];
            let _e5574 = f16(_e5573);
            let _e5577 = wg[2u];
            let _e5590 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5591 = dot(_e5590, _e5453);
            let _e5594 = global.uGkB[0u];
            let _e5605 = (_e1343 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5435 * _e5594)) * sqrt((_e1343 + ((_e5459 * _e5591) * _e5591))))));
            let _e5610 = global.uGoB[0u];
            let _e5618 = global.uGlB[0u];
            let _e5619 = f16(_e5618);
            let _e5622 = wg[3u];
            let _e5635 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5636 = dot(_e5635, _e5453);
            let _e5639 = global.uGkB[1u];
            let _e5650 = (_e1343 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5435 * _e5639)) * sqrt((_e1343 + ((_e5459 * _e5636) * _e5636))))));
            let _e5655 = global.uGoB[1u];
            let _e5663 = global.uGlB[1u];
            let _e5664 = f16(_e5663);
            let _e5666 = wg[0u];
            let _e5679 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5680 = dot(_e5679, _e5453);
            let _e5683 = global.uGkB[2u];
            let _e5694 = (_e1343 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5435 * _e5683)) * sqrt((_e1343 + ((_e5459 * _e5680) * _e5680))))));
            let _e5699 = global.uGoB[2u];
            let _e5707 = global.uGlB[2u];
            let _e5708 = f16(_e5707);
            let _e5710 = wg[1u];
            rp = ((((((_e5493 + vec2<f32>((_e5452 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5425) * _e5457) - (_e5474 * _e5393)) + 4.9f))) * (((_e5479 * _e5469) * _e5484) * f16(_e5487)))))) + vec2<f32>((_e5500 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5425) * _e5504) - (_e5520 * _e5393)) + 21.7f))) * (((_e5479 * _e5515) * _e5529) * f16(_e5532)))))) + vec2<f32>((_e5545 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5425) * _e5549) - (_e5565 * _e5393)) + 38.5f))) * (((_e5479 * _e5560) * _e5574) * f16(_e5577)))))) + vec2<f32>((_e5590 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5425) * _e5594) - (_e5610 * _e5393)) + 55.3f))) * (((_e5479 * _e5605) * _e5619) * f16(_e5622)))))) + vec2<f32>((_e5635 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5425) * _e5639) - (_e5655 * _e5393)) + 72.1f))) * (((_e5479 * _e5650) * _e5664) * f16(_e5666)))))) + vec2<f32>((_e5679 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5425) * _e5683) - (_e5699 * _e5393)) + 88.9f))) * (((_e5479 * _e5694) * _e5708) * f16(_e5710))))));
            let _e5725 = n_3;
            let _e5727 = rp[0u];
            let _e5729 = rp[1u];
            n_3 = normalize((_e5725 - (vec3<f32>(_e5727, 0f, _e5729) * 0.5f)));
            phi_18177_ = ((((((f32(((_e1343 - (_e5469 * _e5469)) * _e5484)) + f32(((_e1343 - (_e5515 * _e5515)) * _e5529))) + f32(((_e1343 - (_e5560 * _e5560)) * _e5574))) + f32(((_e1343 - (_e5605 * _e5605)) * _e5619))) + f32(((_e1343 - (_e5650 * _e5650)) * _e5664))) + f32(((_e1343 - (_e5694 * _e5694)) * _e5708))) * (_e5385 * 0.16666667f));
        }
        let _e5735 = phi_18177_;
        phi_18419_ = (_e5735 + (_e5370 * (1f - (_e5371 * _e5372))));
        phi_18392_ = _e5385;
    }
    let _e5738 = phi_18419_;
    let _e5740 = phi_18392_;
    let _e5742 = tnV[1u];
    if (_e5742 > 0f) {
        let _e5744 = n_3;
        let _e5746 = tnS[0u];
        let _e5748 = tnS[1u];
        n_3 = normalize((_e5744 - vec3<f32>(_e5746, 0f, _e5748)));
    }
    let _e5754 = global.uLpS[0u];
    phi_19553_ = _e1277;
    phi_18667_ = _e1277;
    if ((_e5754 > 0f) && (_e1289 > 0.002f)) {
        let _e5762 = rd_3[1u];
        let _e5769 = global.uLpS[1u];
        let _e5772 = global.uLpF[3u];
        let _e5774 = max(_e5769, (_e5772 / _e1289));
        let _e5776 = min(_e5774, (0.35f / (_e2125 / sqrt(max(abs(_e5762), 0.08f)))));
        let _e5779 = global.uLpF[0u];
        let _e5782 = global.uLpF[1u];
        let _e5800 = global.uLpF[2u];
        let _e5802 = ((((_e5754 * smoothstep(_e5779, _e5782, (_e1294 / sqrt((9.81f * _e1289))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1293) * _e1343)) * _e1289))) * f32((_e1343 - clamp(max(_e1527, _e2171), _e1277, _e1343)))) * pow((_e5776 / _e5774), _e5800));
        phi_18178_ = f16(_e5802);
        if (_e5802 > 0.01f) {
            let _e5807 = global.uLpA[3u];
            let _e5811 = (vec2((0.5f * _e5807)) / (_e1265 * 1f));
            let _e5812 = st;
            let _e5817 = (_e1266 - (vec2<f32>(vec4<f16>(_e5812).yz) * _e5811));
            let _e5818 = textureSample(uState, uState_s, _e5817);
            s1_ = _e5818;
            let _e5819 = _e5818.yz;
            let _e5822 = textureSample(uState, uState_s, (_e5817 - (_e5819 * _e5811)));
            s2_ = _e5822;
            let _e5825 = f32(max(_e1293, _e2165));
            let _e5834 = global.uLpA[0u];
            let _e5837 = global.uLpA[1u];
            let _e5839 = s1_[0u];
            let _e5843 = s2_[0u];
            phi_18178_ = f16((_e5802 * smoothstep(_e5834, _e5837, max(((1f - (length(_e5819) / _e5825)) * smoothstep(0.004f, 0.012f, _e5839)), ((1f - (length(_e5822.yz) / _e5825)) * smoothstep(0.004f, 0.012f, _e5843))))));
        }
        let _e5851 = phi_18178_;
        phi_19560_ = _e1277;
        phi_18674_ = _e1277;
        if (f32(_e5851) > 0.01f) {
            let _e5855 = st[2u];
            let _e5857 = st[1u];
            let _e5863 = f32((atan2(f16(_e5855), f16(_e5857)) / f16(0.392699f)));
            let _e5864 = floor(_e5863);
            let _e5866 = smoothstep(0.4f, 0.6f, (_e5863 - _e5864));
            let _e5867 = log2(_e5776);
            let _e5868 = floor(_e5867);
            let _e5870 = smoothstep(0.4f, 0.6f, (_e5867 - _e5868));
            dS = vec2<f32>(0f, 0f);
            phi_18182_ = _e1277;
            phi_18180_ = _e1277;
            phi_18179_ = 0i;
            loop {
                let _e5872 = phi_18182_;
                let _e5874 = phi_18180_;
                let _e5876 = phi_18179_;
                local_36 = _e5874;
                local_37 = _e5872;
                local_38 = _e5872;
                if (_e5876 < 8i) {
                    let _e5879 = f32((_e5876 & 1i));
                    let _e5882 = f32((_e5876 >> bitcast<u32>(2i)));
                    let _e5884 = global.uTime;
                    let _e5889 = f32(((_e5876 >> bitcast<u32>(1i)) & 1i));
                    let _e5891 = ((_e5884 * 2f) + (0.5f * _e5889));
                    let _e5892 = fract(_e5891);
                    let _e5893 = floor(_e5891);
                    let _e5900 = (_e5868 + _e5882);
                    let _e5907 = (_e5864 + _e5879);
                    let _e5908 = (_e5907 + 16f);
                    let _e5914 = (((((_e5893 - (floor((_e5893 / 32f)) * 32f)) * 2f) + _e5889) + (64f * (_e5900 - (floor((_e5900 / 4f)) * 4f)))) + ((_e5908 - (floor((_e5908 / 16f)) * 16f)) * 17f));
                    if (_e5879 > 0.5f) {
                        phi_20909_ = _e5866;
                    } else {
                        phi_20909_ = (1f - _e5866);
                    }
                    let _e5923 = phi_20909_;
                    if (_e5882 > 0.5f) {
                        phi_20910_ = _e5870;
                    } else {
                        phi_20910_ = (1f - _e5870);
                    }
                    let _e5928 = phi_20910_;
                    let _e5929 = (((1f - abs(((2f * _e5892) - 1f))) * _e5923) * _e5928);
                    if (_e5929 < 0.004f) {
                        phi_21704_ = _e5872;
                        phi_21700_ = _e5874;
                        continue;
                    }
                    let _e5931 = (_e5907 * 0.392699f);
                    let _e5934 = vec2<f32>(cos(_e5931), sin(_e5931));
                    d_8 = _e5934;
                    let _e5936 = st;
                    let _e5944 = ((_e1263 * 1f) - (vec2<f32>((vec4<f16>(_e5936).yz * _e1343)) * ((_e5892 - 0.5f) * 0.5f)));
                    let _e5946 = d_8[1u];
                    let _e5949 = d_8[0u];
                    let _e5955 = global.uLpS[2u];
                    let _e5959 = (vec2<f32>(dot(_e5944, vec2<f32>(-(_e5946), _e5949)), (dot(_e5944, _e5934) / _e5955)) * exp2(_e5900));
                    param_249 = vec3<f32>(_e5959.x, _e5959.y, (_e5914 + 0.5f));
                    let _e5963 = nz2_u0028_vf3_u003b((&param_249));
                    let _e5964 = vec2(_e1537);
                    let _e5966 = (vec2<f16>(_e5963) - _e5964);
                    m = vec2<f32>(_e5966);
                    let _e5972 = ((_e5959 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5966 * f16(0.8f))));
                    param_250 = vec3<f32>(_e5972.x, _e5972.y, (_e5914 + 7.5f));
                    let _e5977 = nz2_u0028_vf3_u003b((&param_250));
                    m2_1 = vec2<f32>((vec2<f16>(_e5977) - _e5964));
                    let _e5982 = m[0u];
                    let _e5987 = m2_1[0u];
                    let _e5992 = f16(_e5929);
                    let _e5994 = d_8[1u];
                    let _e5996 = d_8[0u];
                    let _e6000 = dS;
                    dS = (_e6000 + (vec2<f32>(-(_e5994), _e5996) * f32((_e5992 * ((f16(1.6f) * f16(_e5982)) + (f16(1.4f) * f16(_e5987)))))));
                    let _e6003 = m[1u];
                    let _e6007 = m2_1[1u];
                    let _e6011 = m2_1[0u];
                    phi_21704_ = (_e5872 + (_e5992 * (((_e1537 * f16(_e6003)) + (_e4824 * f16(_e6007))) + (f16(0.4f) * f16(_e6011)))));
                    phi_21700_ = (_e5874 + (_e5992 * _e5992));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6021 = phi_21704_;
                    let _e6023 = phi_21700_;
                    phi_18182_ = _e6021;
                    phi_18180_ = _e6023;
                    phi_18179_ = (_e5876 + 1i);
                }
            }
            let _e6026 = local_36;
            let _e6029 = (_e1343 / sqrt(max(_e6026, _e1656)));
            let _e6030 = n_3;
            let _e6032 = dS[0u];
            let _e6034 = dS[1u];
            let _e6039 = global.uLpA[2u];
            n_3 = normalize((_e6030 - (vec3<f32>(_e6032, 0f, _e6034) * (f32((_e6029 * _e5851)) * _e6039))));
            let _e6046 = local_37;
            let _e6052 = local_38;
            phi_19560_ = (_e5851 * smoothstep(_e1277, f16(0.4f), (_e6046 * _e6029)));
            phi_18674_ = f16((f32(((_e5851 * _e6052) * _e6029)) * min((((1.6f * _e1289) * _e5776) * _e6039), 0.8f)));
        }
        let _e6063 = phi_19560_;
        let _e6065 = phi_18674_;
        phi_19553_ = _e6063;
        phi_18667_ = _e6065;
    }
    let _e6067 = phi_19553_;
    let _e6069 = phi_18667_;
    let _e6071 = global.uTrcN;
    if (_e6071 > 0f) {
        let _e6075 = global.uTrcTexel[0u];
        let _e6076 = vec2<f32>(_e6075, 0f);
        let _e6078 = textureSample(uTrc, uTrc_s, (_e1266 + _e6076));
        let _e6082 = textureSample(uTrc, uTrc_s, (_e1266 - _e6076));
        let _e6089 = global.uTrcTexel[1u];
        let _e6090 = vec2<f32>(0f, _e6089);
        let _e6092 = textureSample(uTrc, uTrc_s, (_e1266 + _e6090));
        let _e6095 = textureSample(uTrc, uTrc_s, (_e1266 - _e6090));
        let _e6098 = n_3;
        n_3 = normalize((_e6098 - ((vec3<f32>(f32((vec4<f16>(_e6078).x - vec4<f16>(_e6082).x)), 0f, (_e6092.x - _e6095.x)) * _e6071) * f32(smoothstep(f16(0.02f), _e2107, _e1293)))));
    }
    if _e1628 {
        let _e6109 = global.uSimTexel[0u];
        let _e6112 = global.uDomain[0u];
        let _e6113 = (_e6109 * _e6112);
        let _e6114 = P_7[1u];
        let _e6115 = vec2<f32>(_e6113, 0f);
        param_251 = (_e1263 - _e6115);
        param_252 = _e6114;
        let _e6117 = etaAt_u0028_vf2_u003b_f1_u003b((&param_251), (&param_252));
        param_253 = (_e1263 + _e6115);
        param_254 = _e6114;
        let _e6119 = etaAt_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
        let _e6122 = vec2<f32>(0f, _e6113);
        param_255 = (_e1263 - _e6122);
        param_256 = _e6114;
        let _e6124 = etaAt_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
        param_257 = (_e1263 + _e6122);
        param_258 = _e6114;
        let _e6126 = etaAt_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
        let _e6129 = normalize(vec3<f32>((_e6117 - _e6119), (2f * _e6113), (_e6124 - _e6126)));
        let _e6137 = log2(clamp((f32(_e2164) * sqrt((1f + min((_e1161 * _e1161), 9f)))), 0.1f, 6f));
        let _e6138 = floor(_e6137);
        let _e6139 = (_e6137 - _e6138);
        let _e6141 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18195_ = 0i;
        loop {
            let _e6149 = phi_18195_;
            if (_e6149 < 2i) {
                if (_e6149 == 0i) {
                    phi_20907_ = (1f - _e6139);
                } else {
                    phi_20907_ = _e6139;
                }
                let _e6154 = phi_20907_;
                let _e6155 = P_7[1u];
                let _e6160 = (_e6155 + (exp2((_e6138 + f32(_e6149))) * (_e6141 - (floor((_e6141 / 600f)) * 600f))));
                let _e6161 = (_e6160 * 33.333336f);
                let _e6162 = (_e1263 * 1f);
                let _e6163 = (_e6162 * vec2<f32>(166.66667f, 166.66667f));
                param_259 = vec3<f32>(_e6163.x, _e6163.y, _e6161);
                let _e6167 = nz2_u0028_vf3_u003b((&param_259));
                a_7 = _e6167;
                let _e6169 = ((_e6162 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_260 = vec3<f32>(_e6169.x, _e6169.y, _e6161);
                let _e6173 = nz2_u0028_vf3_u003b((&param_260));
                bx = _e6173;
                let _e6175 = ((_e6162 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_261 = vec3<f32>(_e6175.x, _e6175.y, _e6161);
                let _e6179 = nz2_u0028_vf3_u003b((&param_261));
                bz = _e6179;
                let _e6180 = (_e6162 * vec2<f32>(50f, 50f));
                let _e6181 = (_e6160 * 13.333335f);
                param_262 = vec3<f32>(_e6180.x, _e6180.y, _e6181);
                let _e6185 = nz2_u0028_vf3_u003b((&param_262));
                c_7 = _e6185;
                let _e6187 = ((_e6162 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_263 = vec3<f32>(_e6187.x, _e6187.y, _e6181);
                let _e6191 = nz2_u0028_vf3_u003b((&param_263));
                cx = _e6191;
                let _e6193 = ((_e6162 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_264 = vec3<f32>(_e6193.x, _e6193.y, _e6181);
                let _e6197 = nz2_u0028_vf3_u003b((&param_264));
                cz = _e6197;
                let _e6199 = bx[0u];
                let _e6201 = bz[0u];
                let _e6205 = a_7[0u];
                let _e6211 = cx[0u];
                let _e6213 = cz[0u];
                let _e6217 = c_7[0u];
                let _e6224 = gs;
                gs = (_e6224 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6199, _e6201)) - vec2(smoothstep(0.38f, 0.62f, _e6205))) * (1f - smoothstep(0.0015f, 0.005f, _e2125))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6211, _e6213)) - vec2(smoothstep(0.38f, 0.62f, _e6217))) * 1.2f)) * _e6154));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18195_ = (_e6149 + 1i);
            }
        }
        let _e6227 = n_3;
        let _e6229 = gs[0u];
        let _e6231 = gs[1u];
        let _e6237 = vec3<f32>(vec3(_e1246));
        let _e6239 = normalize(mix(_e6227, normalize((_e6129 - (vec3<f32>(_e6229, 0f, _e6231) * 1.6f))), _e6237));
        n_3 = _e6239;
        let _e6240 = nW;
        nW = mix(_e6240, _e6129, _e6237);
        let _e6242 = dot(_e6239, _e1150);
        if (_e6242 < 0.22f) {
            let _e6244 = n_3;
            n_3 = normalize((_e6244 + ((_e1150 * (0.22f - _e6242)) * _e1627)));
        }
    }
    let _e6252 = global.uCine[2u];
    let _e6255 = global.uCine[3u];
    let _e6256 = vec3<f32>(_e6252, 0f, _e6255);
    let _e6257 = (_e1158 + _e6256);
    let _e6260 = global.uLt2_[3u];
    let _e6261 = (_e6260 > 0.5f);
    if _e6261 {
        param_265 = _e1158;
        let _e6262 = sSun_u0028_vf3_u003b((&param_265));
        phi_18197_ = _e6262;
    } else {
        phi_18197_ = 0f;
    }
    let _e6264 = phi_18197_;
    param_266 = _e6257;
    let _e6266 = sShade_u0028_vf3_u003b((&param_266));
    let _e6267 = (select(1f, _e6264, _e6261) * _e6266);
    if _e6261 {
        param_267 = vec3<f32>(0f, 1f, 0f);
        let _e6268 = sAmb_u0028_vf3_u003b((&param_267));
        param_268 = _e1263;
        let _e6269 = sVis2_u0028_vf2_u003b((&param_268));
        gAmb = (_e6268 * mix(0.2f, 1f, _e6269.y));
    }
    let _e6273 = gAmb;
    let _e6275 = global.uAmbT;
    let _e6279 = global.uLt[1u];
    let _e6280 = ((_e6273 * _e6275) * _e6279);
    ambW = _e6280;
    let _e6282 = global.uSunT;
    let _e6286 = global.uLt[0u];
    let _e6288 = gSun;
    let _e6289 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e6282) * _e6286) * _e6288);
    sunW = _e6289;
    let _e6290 = max(_e1527, _e2171);
    let _e6291 = f32(_e6290);
    let _e6292 = (_e6291 > 0.02f);
    phi_12014_ = _e6292;
    if _e6292 {
        phi_12014_ = _e6261;
    }
    let _e6294 = phi_12014_;
    if _e6294 {
        let _e6297 = global.uWeb4_[1u];
        let _e6298 = f16(_e6297);
        let _e6300 = vec3<f32>(vec3<f16>(_e6298, _e1277, _e6298));
        let _e6303 = vec3<f32>(vec3<f16>(_e6298, _e1277, -(_e6298)));
        param_269 = (_e6257 + _e6300);
        let _e6305 = sShade_u0028_vf3_u003b((&param_269));
        param_270 = (_e6257 - _e6300);
        let _e6307 = sShade_u0028_vf3_u003b((&param_270));
        param_271 = (_e6257 + _e6303);
        let _e6310 = sShade_u0028_vf3_u003b((&param_271));
        param_272 = (_e6257 - _e6303);
        let _e6313 = sShade_u0028_vf3_u003b((&param_272));
        phi_18198_ = f16((0.2f * (_e6267 + (_e6264 * (((_e6305 + _e6307) + _e6310) + _e6313)))));
    } else {
        phi_18199_ = f16(_e6267);
        if _e6292 {
            param_273 = _e1158;
            let _e6320 = sShade_u0028_vf3_u003b((&param_273));
            phi_18199_ = f16((0.2f * (_e6267 + (4f * _e6320))));
        }
        let _e6326 = phi_18199_;
        phi_18198_ = _e6326;
    }
    let _e6328 = phi_18198_;
    let _e6331 = global.uCine[0u];
    let _e6333 = global.uSunD;
    let _e6341 = global.uShFm;
    let _e6346 = n_3;
    nf = _e6346;
    if _e4739 {
        let _e6347 = n_3;
        nf = normalize(mix(_e6347, vec3<f32>(0f, 1f, 0f), vec3(_e4743)));
    }
    let _e6351 = nf;
    let _e6353 = fN[0u];
    let _e6355 = fN[1u];
    let _e6361 = normalize((_e6351 - vec3<f32>(vec3<f16>(f16(_e6353), _e1277, f16(_e6355)))));
    nf = _e6361;
    let _e6365 = nf[1u];
    let _e6368 = global.uMoss[1u];
    let _e6371 = global.uWhS;
    let _e6372 = vec3<f16>(_e6371);
    let _e6373 = vec3<f16>(_e6289);
    let _e6379 = f16((_e6331 * pow(clamp(((dot(_e1149, _e6333) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6384 = global.uWhA;
    let _e6386 = vec3<f16>(_e6280);
    let _e6397 = global.uMwT;
    let _e6400 = vec3(_e1343);
    let _e6404 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6368) * vec3<f32>(((((_e6372 * _e6373) * mix(_e6328, _e1343, (f16(_e6341) * smoothstep(_e4771, _e4824, _e6290)))) * (((f16(max(dot(_e6361, _e6333), 0f)) * ((clamp((_e1343 + (f16(_e4792) * _e4307)), _e2107, _e2102) * mix(_e2097, _e1343, mix(_e1343, smoothstep(_e4771, _e4772, _e1626), _e4734))) * f16(0.85f))) + _e4771) + (_e3764 * _e6379))) + (((vec3<f16>(_e6384) * _e6386) * (_e1657 + (_e2202 * f16(_e6365)))) * mix(_e1343, (_e4772 + (_e2202 * _e1626)), _e4734))))));
    let _e6408 = f16(_e6267);
    let _e6409 = (_e6373 * _e6408);
    let _e6411 = (((_e6404 * (_e6400 - ((_e6400 - vec4<f16>(_e6397).xyz) * _e4811))) * (_e4789 * (((clamp((_e1343 + ((f16(_e4814) * _e3712) * (_e1343 - (_e1537 * _e4305)))), _e4821, f16(1.7f)) * mix(_e1343, (_e4826 + (_e4824 * _e1568)), (max(f16(_e1519), _e3746) * _e4832))) * mix(_e1343, (f16(0.72f) + (f16(0.56f) * _e3744)), (_e3746 * _e4832))) * _e4859))) + (_e6409 * ((((_e2201 * smoothstep(_e3765, _e1522, _e3744)) * _e3746) * (_e1343 - _e1693)) * _e4859)));
    let _e6414 = (_e1343 - _e4894);
    let _e6418 = ((_e6404 * ((_e4789 * _e4891) * _e6414)) + (_e6411 * _e4894));
    let _e6424 = vec4<f16>(_e6418.x, _e6418.y, _e6418.z, ((_e1343 - _e4891) * _e6414));
    fo = vec4<f32>(_e6424);
    let _e6426 = f16(2.2f);
    let _e6429 = global.uSpdF;
    param_274 = _e1294;
    param_275 = _e1636;
    let _e6436 = sizeWe_u0028_f1_u003b_f1_u003b((&param_274), (&param_275));
    param_276 = _e6436;
    let _e6437 = sizeRough_u0028_f1_u003b((&param_276));
    let _e6442 = global.uShn[0u];
    let _e6443 = n_3;
    let _e6448 = (0.5f * _e1636);
    let _e6452 = mix(_e6442, 1f, smoothstep(0.15f, 0.6f, ((_e2125 / sqrt(max(dot(_e1150, _e6443), 0.08f))) / max(_e6448, 0.004f))));
    let _e6455 = (f16(((f32((smoothstep(_e2108, _e6426, _e1646) * smoothstep(_e3745, f16(_e6429), _e1293))) * smoothstep(0.002f, 0.01f, _e1636)) * mix(0.15f, 1f, _e6437))) * f16(_e6452));
    let _e6458 = normalize((_e1150 + _e6333));
    hv = _e6458;
    let _e6459 = f16(0.02f);
    let _e6461 = f16(0.06f);
    let _e6467 = global.uShn[1u];
    let _e6471 = f32(mix(_e6459, _e6461, smoothstep(_e6459, _e4821, _e2164)));
    let _e6475 = ((_e6471 + (f32((_e1656 * smoothstep(_e4821, _e1644, _e1293))) * mix(1f, _e6452, _e6467))) + f32((_e3764 * _e6455)));
    let _e6478 = global.uSpk[0u];
    let _e6479 = (_e6478 > 0f);
    let _e6480 = (_e1636 > 0.002f);
    phi_18372_ = _e1343;
    if (_e6479 && _e6480) {
        let _e6483 = f16((_e6471 / _e6475));
        let _e6487 = global.uSpk2_[2u];
        phi_18372_ = f16(mix(1f, f32((_e6483 * _e6483)), _e6487));
    }
    let _e6492 = phi_18372_;
    let _e6493 = tnV[1u];
    let _e6496 = tnV[3u];
    let _e6497 = (smoothstep(0.02f, 0.1f, _e6493) * _e6496);
    let _e6499 = tnV[0u];
    phi_18365_ = _e6475;
    if (_e6499 > 0f) {
        let _e6501 = tnV[0u];
        phi_18365_ = max(_e6475, sqrt(sqrt(_e6501)));
    }
    let _e6506 = phi_18365_;
    let _e6507 = n_3;
    let _e6510 = global.uFlmG[0u];
    let _e6511 = (_e6510 > 0f);
    phi_12335_ = _e6511;
    if _e6511 {
        let _e6514 = global.uFlmG[1u];
        phi_12335_ = (_e1636 < _e6514);
    }
    let _e6517 = phi_12335_;
    phi_18376_ = _e6492;
    phi_18375_ = _e6506;
    phi_18373_ = _e6507;
    if _e6517 {
        if _e5238 {
            phi_18352_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1293) * _e1293)) * _e1636)));
        } else {
            phi_18352_ = 1f;
        }
        let _e6526 = phi_18352_;
        let _e6528 = (_e1293 * _e1293);
        let _e6535 = global.uFlmG[1u];
        let _e6539 = (((_e6526 * _e6510) * min(1f, (f32(_e6528) / _e1638))) * (1f - smoothstep((0.3f * _e6535), _e6535, _e1636)));
        let _e6540 = n_3;
        let _e6544 = global.uFlmF;
        let _e6545 = min(_e6544, 1f);
        let _e6547 = (_e2125 / mix(1f, max(dot(_e1150, _e6540), 0.08f), _e6545));
        let _e6548 = (_e6544 > 1.5f);
        phi_18354_ = 1f;
        if _e6548 {
            phi_18354_ = exp2(ceil(clamp(log2((max(_e6547, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6556 = phi_18354_;
        let _e6557 = (_e6547 / _e6556);
        let _e6564 = (1f - (_e6545 * smoothstep(0.003f, 0.009f, _e6557)));
        let _e6565 = ((_e1158 * 1f) / vec3((0.012f * _e6556))).xzy;
        param_277 = _e6565;
        let _e6566 = nz2_u0028_vf3_u003b((&param_277));
        let _e6567 = vec2(_e1537);
        g1_ = (vec2<f32>((vec2<f16>(_e6566) - _e6567)) * _e6564);
        param_278 = ((_e6565 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6574 = nz2_u0028_vf3_u003b((&param_278));
        if _e6548 {
            phi_18356_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6557)));
        } else {
            phi_18356_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6557)));
        }
        let _e6584 = phi_18356_;
        g2_ = (vec2<f32>((vec2<f16>(_e6574) - _e6567)) * _e6584);
        let _e6588 = global.uFlmS;
        if (_e6588 > 0f) {
            let _e6590 = f16(13900f);
            let _e6598 = (_e6588 * (1f - smoothstep(30f, 200f, (f32((((_e6590 * _e1293) * _e1293) * _e1343)) * _e1636))));
            let _e6600 = (vec2<f32>(262f, 785f) / vec2(_e6556));
            let _e6602 = exp((_e6600 * _e1636));
            el = (((_e6602 * 2f) / (vec2<f32>(1f, 1f) + (_e6602 * _e6602))) / (vec2<f32>(1f, 1f) + (_e6600 / vec2<f32>(vec2((_e6590 * max((_e6528 * _e1343), _e2165)))))));
            let _e6616 = el[0u];
            let _e6618 = g1_;
            g1_ = (_e6618 * mix(1f, _e6616, _e6598));
            let _e6621 = el[1u];
            let _e6623 = g2_;
            g2_ = (_e6623 * mix(1f, _e6621, _e6598));
        }
        let _e6625 = n_3;
        let _e6628 = g1_[0u];
        let _e6630 = g2_[0u];
        let _e6633 = g1_[1u];
        let _e6635 = g2_[1u];
        phi_18376_ = f16(mix(f32(_e6492), 1f, clamp(_e6539, 0f, 1f)));
        phi_18375_ = mix(_e6506, max(_e6506, mix(0.45f, 0.1f, _e6564)), _e6539);
        phi_18373_ = normalize((_e6625 + (vec3<f32>((_e6628 + _e6630), 0f, (_e6633 + _e6635)) * (_e6539 * 1.1f))));
    }
    let _e6649 = phi_18376_;
    let _e6651 = phi_18375_;
    let _e6653 = phi_18373_;
    param_279 = _e6653;
    param_280 = _e1150;
    param_281 = _e6333;
    param_282 = _e6651;
    let _e6654 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_279), (&param_280), (&param_281), (&param_282));
    param_283 = max(dot(_e1150, _e6458), 0f);
    param_284 = 0.02f;
    let _e6660 = schlick_u0028_f1_u003b_f1_u003b((&param_283), (&param_284));
    spec = vec3<f32>((vec3<f16>(((((_e6289 * _e6654) * _e6267) * 3.1415927f) * _e6660)) * _e6649));
    if (_e6497 > 0f) {
        let _e6666 = n_3;
        let _e6669 = n_3[1u];
        let _e6675 = hv[1u];
        let _e6679 = ((_e6666.xz / vec2(max(_e6669, 0.25f))) - (_e6458.xz / vec2(max(_e6675, 0.1f))));
        let _e6681 = tnV[2u];
        let _e6682 = (0.00001f + _e6681);
        let _e6684 = (dot(_e6679, _e6679) / _e6682);
        let _e6686 = global.uThG;
        if (_e6686 > 0f) {
            phi_18377_ = ((3f / _e6686) * pow(max((1f - (_e6684 / _e6686)), 0f), 2f));
        } else {
            phi_18377_ = exp(-(_e6684));
        }
        let _e6697 = phi_18377_;
        let _e6698 = spec;
        let _e6703 = n_3;
        spec = mix(_e6698, (_e6289 * ((f32((_e6408 * f16(0.005f))) * _e6697) / (_e6682 * max(dot(_e6703, _e1150), 0.2f)))), vec3(_e6497));
    }
    let _e6712 = spec[0u];
    let _e6714 = spec[1u];
    let _e6716 = spec[2u];
    let _e6724 = global.uCine[1u];
    let _e6729 = spec;
    spec = (_e6729 / vec3((1f + (f32(max(f16(_e6712), max(f16(_e6714), f16(_e6716)))) / max(_e6724, 0.001f)))));
    let _e6732 = (_e5740 + _e5738);
    let _e6734 = (_e6267 > 0.02f);
    let _e6736 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18478_ = _e6736;
    if ((_e6732 > 0.0005f) && _e6734) {
        let _e6737 = n_3;
        let _e6740 = n_3[1u];
        let _e6746 = hv[1u];
        let _e6751 = rp;
        let _e6753 = (((_e6737.xz / vec2(max(_e6740, 0.25f))) - (_e6458.xz / vec2(max(_e6746, 0.1f)))) - (_e6751 * 0.5f));
        let _e6755 = global.uGlitD;
        let _e6759 = (_e6755 * clamp(((_e6732 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6761 = global.uGltB;
        let _e6763 = min(_e6759, (_e6761 * _e6732));
        let _e6764 = (_e6763 + _e5738);
        let _e6766 = global.uGltP;
        phi_18431_ = _e6764;
        if (_e6766 > 0f) {
            let _e6771 = global.uGlit[1u];
            let _e6779 = rd_3[1u];
            let _e6783 = (((((((_e6766 * 100f) * _e6771) * sqrt(_e5740)) * _e1154) * _e2120) / _e2124) / sqrt(max(abs(_e6779), 0.08f)));
            phi_18431_ = (min(_e6763, (0.00002f + (_e6783 * _e6783))) + _e5738);
        }
        let _e6789 = phi_18431_;
        let _e6802 = (((((vec3<f32>(_e6409) * _e5293) * exp((-(dot(_e6753, _e6753)) / _e6789))) * _e6763) / vec3(_e6764)) * pow((_e6759 / _e6755), 2f));
        phi_18479_ = vec3<f16>(_e6802);
        if _e6479 {
            let _e6806 = global.uSpk2_[1u];
            phi_18479_ = vec3<f16>((_e6802 * mix(1f, _e6806, smoothstep(0f, (2f * _e6759), _e5738))));
        }
        let _e6813 = phi_18479_;
        phi_18478_ = _e6813;
    }
    let _e6815 = phi_18478_;
    phi_18490_ = _e6736;
    if ((_e6479 && _e6734) && _e6480) {
        let _e6818 = n_3;
        let _e6821 = n_3[1u];
        let _e6827 = hv[1u];
        let _e6831 = ((_e6818.xz / vec2(max(_e6821, 0.25f))) - (_e6458.xz / vec2(max(_e6827, 0.1f))));
        let _e6835 = global.uSpkW[3u];
        if (_e6835 > 0f) {
            phi_18443_ = smoothstep((0.1f * _e6835), _e6835, _e5740);
        } else {
            phi_18443_ = 0f;
        }
        let _e6840 = phi_18443_;
        let _e6845 = smoothstep(1f, 2.2f, _e1640);
        let _e6848 = global.uSpk[2u];
        let _e6850 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4729, _e2108, _e2164)), _e6840))));
        let _e6853 = f16(_e6845);
        let _e6859 = -(dot(_e6831, _e6831));
        let _e6867 = (f16(exp((_e6859 / f32(((f16(_e6848) * _e6850) * (_e1343 - (f16(0.4f) * _e6853))))))) * ((f16(_e6478) * _e6850) * mix(_e1343, _e1662, _e6853)));
        phi_18491_ = _e6736;
        if (f32(_e6867) > 0.004f) {
            let _e6870 = _e1149.xz;
            let _e6871 = length(_e6870);
            let _e6874 = (_e6870 / vec2(max(_e6871, 0.0001f)));
            vd_2 = _e6874;
            let _e6876 = vd_2[1u];
            let _e6880 = vd_2[0u];
            let _e6883 = nW;
            let _e6884 = _e6883.xz;
            let _e6887 = nW[1u];
            let _e6890 = smoothstep(0.45f, 0.8f, (length(_e6884) / max(_e6887, 0.05f)));
            let _e6893 = global.uSpk[1u];
            let _e6900 = global.uSpkN;
            let _e6904 = global.uSpkL[1u];
            let _e6908 = clamp(f32(((f16(_e6893) * mix(_e1343, f16(1.9f), _e6853)) / _e1343)), (_e6900 * _e2125), (mix(_e6904, 18f, _e6890) * _e2125));
            let _e6916 = exp2(ceil(log2((f32(mix(_e3818, f16(0.8f), f16(_e6890))) * _e6908))));
            let _e6919 = nW[1u];
            let _e6921 = (-(dot(_e6884, _e6874)) / max(_e6919, 0.25f));
            let _e6923 = rd_3[1u];
            let _e6933 = f16((_e6916 / _e6908));
            let _e6936 = f16(max((-(_e6923) + (_e6921 * _e6871)), 0.12f));
            let _e6942 = global.uShJ[0u];
            if (_e6942 > 0f) {
                let _e6951 = global.uSpk2_[3u];
                phi_18445_ = mix(1f, clamp(((f32(_e2164) * _e6942) / (0.4f * _e6908)), 1f, 3.5f), select(1f, _e6845, (_e6951 > 0f)));
            } else {
                phi_18445_ = 1f;
            }
            let _e6956 = phi_18445_;
            let _e6959 = global.uSpkP;
            phi_18448_ = _e1226;
            if (_e6959 > 0f) {
                let _e6963 = ((_e1263 * 1f) / vec2(_e6959));
                let _e6965 = global.uTime;
                let _e6969 = vec3<f32>(_e6963.x, _e6963.y, (_e6965 * 0.7f));
                cq = _e6969;
                let _e6972 = global.uSpkC[0u];
                if (_e6972 > 1f) {
                    wv = (sin((((_e6969.yx * 0.6f) / vec2(_e6972)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6982 = cq[0u];
                    let _e6984 = wv[1u];
                    let _e6988 = cq[1u];
                    let _e6990 = wv[0u];
                    let _e6993 = cq[2u];
                    param_285 = vec3<f32>(((_e6982 + _e6984) / _e6972), (_e6988 + _e6990), _e6993);
                    let _e6995 = nz2_u0028_vf3_u003b((&param_285));
                    let _e6998 = cq[0u];
                    let _e6999 = wv[0u];
                    let _e7001 = cq[1u];
                    let _e7002 = wv[1u];
                    let _e7005 = cq[2u];
                    param_286 = vec3<f32>((_e6998 + _e6999), ((_e7001 + _e7002) / _e6972), (_e7005 + 7f));
                    let _e7008 = nz2_u0028_vf3_u003b((&param_286));
                    let _e7012 = dir_2[0u];
                    let _e7013 = dir_2[0u];
                    phi_18447_ = mix(vec2<f16>(_e6995).x, vec2<f16>(_e7008).x, smoothstep(_e4821, _e4824, (f16(_e7012) * f16(_e7013))));
                } else {
                    param_287 = _e6969;
                    let _e7019 = nz2_u0028_vf3_u003b((&param_287));
                    phi_18447_ = vec2<f16>(_e7019).x;
                }
                let _e7023 = phi_18447_;
                let _e7026 = global.uSpkC[3u];
                let _e7029 = global.uSpkC[1u];
                let _e7032 = global.uSpkC[2u];
                phi_18448_ = f16((0.1f + (_e7026 * smoothstep(_e7029, _e7032, f32(_e7023)))));
            }
            let _e7039 = phi_18448_;
            let _e7042 = global.uSpkW[1u];
            phi_20897_ = _e7039;
            if (_e7042 > 0f) {
                let _e7044 = f32(_e7039);
                let _e7052 = global.uSpkW[0u];
                phi_20897_ = f16((select(1f, _e7044, (_e7044 > 0f)) * ((1f - (0.7f * min(_e7042, 1f))) + (_e7042 * exp((_e6859 / _e7052))))));
            }
            let _e7060 = phi_20897_;
            phi_18450_ = _e6736;
            phi_18449_ = 0i;
            loop {
                let _e7062 = phi_18450_;
                let _e7064 = phi_18449_;
                local_39 = _e7062;
                if (_e7064 < 2i) {
                    let _e7067 = global.uTime;
                    let _e7074 = global.uSpk[3u];
                    let _e7076 = f32(_e7064);
                    let _e7078 = (((_e7067 - (floor((_e7067 / 600f)) * 600f)) / _e7074) + (0.5f * _e7076));
                    let _e7079 = fract(_e7078);
                    let _e7082 = ((floor(_e7078) * 2f) + _e7076);
                    let _e7083 = st;
                    param_288 = vec2<f32>(_e7082, (2.9f + _e7082));
                    let _e7093 = hash22_u0028_vf2_u003b((&param_288));
                    q_6 = ((_e1263 - (vec2<f32>(vec4<f16>(_e7083).yz) * ((_e7079 - 0.5f) * _e7074))) + (_e7093 * 7f));
                    let _e7100 = (2.4f * (_e7082 - (floor((_e7082 / 64f)) * 64f)));
                    let _e7101 = cos(_e7100);
                    let _e7102 = sin(_e7100);
                    let _e7104 = q_6[0u];
                    let _e7107 = q_6[1u];
                    let _e7110 = q_6[0u];
                    let _e7112 = q_6[1u];
                    let _e7117 = (vec2<f32>(((_e7101 * _e7104) - (_e7102 * _e7107)), ((_e7102 * _e7110) + (_e7101 * _e7112))) / vec2(_e6916));
                    let _e7118 = floor(_e7117);
                    param_289 = (_e7118 + vec2<f32>((_e7082 * 1.7f), (_e7082 * 0.61f)));
                    let _e7123 = hash22_u0028_vf2_u003b((&param_289));
                    h_5 = _e7123;
                    if (f32(_e7060) > 0f) {
                        phi_20898_ = _e7060;
                    } else {
                        let _e7128 = ((_e7118 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_290 = vec3<f32>(_e7128.x, _e7128.y, (_e7082 * 7f));
                        let _e7133 = nz2_u0028_vf3_u003b((&param_290));
                        phi_20898_ = (_e1662 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7133).x)));
                    }
                    let _e7143 = phi_20898_;
                    let _e7145 = min(((_e6867 * (((_e1537 * _e6933) * _e6933) * clamp(_e6936, _e1343, f16(2.5f)))) * _e7143), _e1522);
                    let _e7148 = h_5[0u];
                    if (f32(_e7145) <= _e7148) {
                        phi_21733_ = _e7062;
                        continue;
                    }
                    rm = vec2<f32>(_e7101, _e7102);
                    cf = ((_e7117 - _e7118) - vec2<f32>(0.5f, 0.5f));
                    param_291 = (_e7118.yx + vec2<f32>(((_e7082 * 0.83f) + 11.3f), ((_e7082 * 1.31f) + 5.7f)));
                    let _e7160 = hash22_u0028_vf2_u003b((&param_291));
                    h2_ = _e7160;
                    let _e7165 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7165) - ((vec2<f16>(_e7160) - vec2(_e1537)) * _e1537)));
                    let _e7170 = rm[0u];
                    let _e7172 = cf[0u];
                    let _e7177 = rm[1u];
                    let _e7179 = cf[1u];
                    let _e7184 = rm[0u];
                    let _e7185 = cf[1u];
                    let _e7189 = rm[1u];
                    let _e7190 = cf[0u];
                    let _e7196 = (vec2<f16>(((f16(_e7170) * f16(_e7172)) + (f16(_e7177) * f16(_e7179))), ((f16(_e7184) * f16(_e7185)) - (f16(_e7189) * f16(_e7190)))) * _e6933);
                    let _e7205 = h_5[1u];
                    let _e7206 = h_5[1u];
                    let _e7209 = (f16(_e7205) * f16(_e7206));
                    let _e7211 = dir_2[1u];
                    let _e7215 = dir_2[0u];
                    let _e7218 = vec2<f32>(vec2<f16>(-(f16(_e7211)), f16(_e7215)));
                    let _e7219 = vec2<f32>((_e7196 - ((_e1337 * dot(_e7196, _e1337)) * (_e1343 - (_e1343 / f16(_e6956))))));
                    let _e7224 = global.uSpk2_[3u];
                    let _e7229 = h2_[1u];
                    let _e7239 = (_e7219 - ((_e7218 * dot(_e7219, _e7218)) * (1f - (1f / (1f + (((_e7224 * f32((_e1343 - _e6853))) * _e7229) * f32((_e1343 - (_e2108 * _e7209)))))))));
                    cf = _e7239;
                    let _e7246 = (_e2201 + (f16(0.16f) * _e7209));
                    let _e7247 = vec2<f16>(_e7239);
                    let _e7252 = global.uSpkL[0u];
                    let _e7264 = h_5[0u];
                    let _e7277 = global.uSpkE;
                    phi_21733_ = vec3<f16>((vec3<f32>(_e7062) + vec3((((f32(clamp(((_e7145 - f16(_e7264)) * f16(8f)), _e1277, _e1343)) * mix(f32((_e2097 + (f16(1.65f) * _e7209))), f32((_e1656 + ((_e6426 * _e7209) * _e7209))), _e7277)) * (1f - abs(((2f * _e7079) - 1f)))) * f32(smoothstep(_e7246, (_e4821 * _e7246), f16(length(vec2<f32>((f32((dot(_e7247, vec2<f16>(-(f16(_e6876)), f16(_e6880))) * mix(f16(0.62f), _e1343, smoothstep(_e3745, _e2108, f16(_e6921))))) / mix(_e7252, 1f, f32((_e1537 * _e7209)))), f32((dot(_e7247, vec2<f16>(_e6874)) * max(_e6936, _e2202))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7294 = phi_21733_;
                    phi_18450_ = _e7294;
                    phi_18449_ = (_e7064 + 1i);
                }
            }
            let _e7298 = global.uSpk2_[0u];
            let _e7304 = local_39;
            phi_18491_ = vec3<f16>((vec3<f32>(_e7304) * ((vec3<f32>(_e6409) * _e7298) / vec3(_e6956))));
        }
        let _e7309 = phi_18491_;
        phi_18490_ = _e7309;
    }
    let _e7311 = phi_18490_;
    phi_13475_ = _e6479;
    if _e6479 {
        let _e7314 = global.uSpkW[1u];
        phi_13475_ = (_e7314 > 0f);
    }
    let _e7317 = phi_13475_;
    phi_18487_ = _e6815;
    if _e7317 {
        let _e7321 = global.uSpkW[3u];
        if (_e7321 > 0f) {
            phi_18465_ = smoothstep((0.1f * _e7321), _e7321, _e5740);
        } else {
            phi_18465_ = 0f;
        }
        let _e7326 = phi_18465_;
        let _e7333 = global.uSpkW[2u];
        let _e7337 = (_e1343 - f16(((max(f32(smoothstep(_e4729, _e4821, _e2164)), _e7326) * smoothstep(0.008f, 0.02f, _e1636)) * (1f - _e7333))));
        let _e7338 = spec;
        spec = vec3<f32>((vec3<f16>(_e7338) * _e7337));
        phi_18487_ = (_e6815 * _e7337);
    }
    let _e7344 = phi_18487_;
    let _e7345 = (1f - _e6497);
    let _e7350 = spec;
    let _e7352 = vec3<f16>((vec3<f32>(_e7344) * _e7345));
    let _e7355 = fo[3u];
    let _e7359 = global.uGlitF;
    let _e7365 = global.uSpkE;
    let _e7374 = global.uFilm;
    let _e7376 = smoothstep((_e7374 * 0.25f), _e7374, _e1636);
    let _e7377 = n_3;
    let _e7378 = nW;
    let _e7382 = (_e7377 - mix(vec3<f32>(0f, 1f, 0f), _e7378, vec3<f32>(vec3(_e1246))));
    let _e7385 = global.uCam[0];
    let _e7389 = global.uCam[1];
    let _e7394 = global.uRefr;
    let _e7397 = f16(0.006f);
    let _e7407 = clamp(((((-(vec2<f32>(dot(_e7382, _e7385), dot(_e7382, _e7389))) * _e7394) * max(min(_e1636, 1.6f), f32(((_e1246 * _e7397) / _e1343)))) * _e2124) / vec2((_e2120 * _e1154))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7407;
    let _e7411 = global.uRes;
    let _e7414 = clamp(vec2<i32>((_e1135 + _e7407)), vec2<i32>(0i, 0i), (vec2<i32>(_e7411) - vec2<i32>(1i, 1i)));
    let _e7417 = vec3<i32>(_e7414.x, _e7414.y, 0i);
    let _e7423 = textureLoad(uGA, vec2<i32>(_e7417.x, _e7417.y), i32(_e7417.z), 0i);
    g_4 = _e7423;
    let _e7425 = g_4[3u];
    if (_e7425 < _e1154) {
        let _e7427 = vec3<i32>(_e1136.x, _e1136.y, 0i);
        let _e7433 = textureLoad(uGA, vec2<i32>(_e7427.x, _e7427.y), i32(_e7427.z), 0i);
        g_4 = _e7433;
        off = vec2<f32>(0f, 0f);
    }
    let _e7435 = (_e4994 && (_e1636 > 0.02f));
    phi_13649_ = _e7435;
    if _e7435 {
        let _e7437 = global.uCau;
        phi_13649_ = (_e7437 <= 0f);
    }
    let _e7440 = phi_13649_;
    if _e7440 {
        let _e7442 = global.uRipT;
        e_5 = (_e7442 * 1.5f);
        let _e7447 = global.uSunD[1u];
        let _e7453 = (_e1266 + ((((_e6333.xz / vec2(_e7447)) * 0.7f) * _e1636) / _e1265));
        let _e7454 = textureSample(uRip, uRip_s, _e7453);
        let _e7457 = e_5[0u];
        let _e7460 = textureSample(uRip, uRip_s, (_e7453 + vec2<f32>(_e7457, 0f)));
        let _e7462 = e_5[0u];
        let _e7465 = textureSample(uRip, uRip_s, (_e7453 - vec2<f32>(_e7462, 0f)));
        let _e7469 = e_5[1u];
        let _e7472 = textureSample(uRip, uRip_s, (_e7453 + vec2<f32>(0f, _e7469)));
        let _e7475 = e_5[1u];
        let _e7478 = textureSample(uRip, uRip_s, (_e7453 - vec2<f32>(0f, _e7475)));
        let _e7483 = e_5[0u];
        let _e7486 = global.uDomain[0u];
        let _e7498 = g_4;
        let _e7500 = (_e7498.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1636) * (((((_e7460.x + _e7465.x) + _e7472.x) + _e7478.x) - (4f * _e7454.x)) / pow((_e7483 * _e7486), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7500.x;
        g_4[1u] = _e7500.y;
        g_4[2u] = _e7500.z;
    }
    let _e7507 = (_e1343 - _e4989);
    let _e7508 = fo[3u];
    let _e7511 = f32((_e7507 * f16(_e7508)));
    let _e7512 = g_4[3u];
    let _e7515 = global.uPathMax;
    let _e7518 = vec3<i32>(_e1136.x, _e1136.y, 0i);
    let _e7524 = textureLoad(uGA, vec2<i32>(_e7518.x, _e7518.y), i32(_e7518.z), 0i);
    let _e7527 = max((_e7524.w - _e1154), 0f);
    let _e7528 = vN;
    let _e7532 = max(abs(dot(_e1149, normalize(_e7528))), 0.05f);
    let _e7540 = global.uSigP;
    let _e7542 = ((clamp((_e7512 - _e1154), 0f, _e7515) * _e7376) * mix(1f, (_e7532 / sqrt((1f - ((1f - (_e7532 * _e7532)) * 0.5653f)))), _e7540));
    let _e7544 = global.uPthW;
    phi_18766_ = _e7542;
    if (_e7544 > 0f) {
        phi_18766_ = min(_e7542, (_e7544 * _e1636));
    }
    let _e7549 = phi_18766_;
    let _e7550 = f32(_e6069);
    if (_e7550 != 0f) {
        let _e7553 = global.uLpB;
        let _e7560 = g_4;
        let _e7562 = (_e7560.xyz * clamp((1f + ((_e7553 * _e7550) * f32(mix(_e2097, _e1343, _e6408)))), 0.5f, 2f));
        g_4[0u] = _e7562.x;
        g_4[1u] = _e7562.y;
        g_4[2u] = _e7562.z;
    }
    let _e7569 = tnV[1u];
    if (_e7569 > 0f) {
        let _e7572 = tnS[2u];
        let _e7581 = global.uThn[1u];
        let _e7584 = sunW[1u];
        let _e7588 = global.uSunD[1u];
        let _e7590 = sunW[1u];
        let _e7593 = ambW[1u];
        let _e7597 = g_4;
        let _e7599 = (_e7597.xyz * mix(1f, clamp((1f / max((1f - (_e7572 * min(_e1636, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7581 * _e6267) * _e7584) * _e7588) / ((_e7590 * _e7588) + _e7593))));
        g_4[0u] = _e7599.x;
        g_4[1u] = _e7599.y;
        g_4[2u] = _e7599.z;
    }
    let _e7607 = global.uCau;
    let _e7608 = (_e7607 > 0f);
    phi_13894_ = _e7608;
    if _e7608 {
        phi_13894_ = _e5294;
    }
    let _e7610 = phi_13894_;
    let _e7611 = (_e7610 && _e6734);
    phi_13903_ = _e7611;
    if _e7611 {
        phi_13903_ = (_e1636 > 0.006f);
    }
    let _e7614 = phi_13903_;
    phi_13910_ = _e7614;
    if _e7614 {
        phi_13910_ = (_e6291 < 0.8f);
    }
    let _e7617 = phi_13910_;
    if (_e7617 && (_e7511 > 0.008f)) {
        let _e7621 = off[0u];
        let _e7624 = off[1u];
        let _e7632 = g_4[3u];
        let _e7634 = (_e1156 + (normalize((_e1149 + ((((_e7385 * _e7621) + (_e7389 * _e7624)) * _e2120) / vec3(_e2124)))) * _e7632));
        Pb = _e7634;
        let _e7635 = P_7[1u];
        let _e7637 = Pb[1u];
        let _e7639 = clamp((_e7635 - _e7637), 0f, 3f);
        let _e7640 = _e6333.xz;
        let _e7641 = length(_e7640);
        let _e7642 = (_e7641 * 0.7518797f);
        let _e7654 = (_e7634.xz + ((((_e7640 / vec2(max(_e7641, 0.001f))) * _e7639) * _e7642) / vec2(sqrt((1f - (_e7642 * _e7642))))));
        let _e7655 = (0.25f * _e7639);
        let _e7657 = global.uTime;
        let _e7661 = (_e7657 - (floor((_e7657 / 600f)) * 600f));
        let _e7663 = global.uCauS;
        let _e7670 = global.uGlit[1u];
        let _e7673 = ((_e7654 * 1f) * _e7670);
        q_7 = _e7673;
        let _e7674 = (_e7673 * 4f);
        param_292 = vec3<f32>(_e7674.x, _e7674.y, (_e7661 * 0.6f));
        let _e7679 = nz2_u0028_vf3_u003b((&param_292));
        let _e7680 = q_7;
        let _e7681 = (_e7680 * 13f);
        param_293 = vec3<f32>(_e7681.x, _e7681.y, _e7661);
        let _e7685 = nz2_u0028_vf3_u003b((&param_293));
        let _e7686 = vec2<f16>(_e7679);
        let _e7689 = vec2<f16>(_e7685);
        let _e7692 = vec4<f16>(_e7686.x, _e7686.y, _e7689.x, _e7689.y);
        let _e7700 = q_7;
        let _e7702 = (_e7700 + vec2<f32>(((_e7692.xy * f16(0.09f)) + (_e7692.zw * f16(0.018f)))));
        q_7 = _e7702;
        let _e7704 = f16(0.8f);
        let _e7710 = (vec4(_e4821) + (smoothstep(vec4(_e2107), vec4(_e7704), _e7692) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7710);
        let _e7713 = global.uGkA;
        let _e7714 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7713);
        let _e7716 = global.uGkB;
        let _e7717 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7716);
        let _e7718 = g_4[3u];
        let _e7723 = rd_3[1u];
        let _e7727 = ((((_e7718 * _e2120) / _e2124) * _e7670) / sqrt(max(abs(_e7723), 0.1f)));
        let _e7729 = global.uGlA;
        let _e7731 = f16(((0.5f * _e7663) * sqrt((_e5740 * 0.33333334f))));
        let _e7741 = global.uGlB;
        let _e7745 = wg_1[3u];
        let _e7747 = wg_1[0u];
        let _e7749 = wg_1[1u];
        let _e7760 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7729) * _e7731) * _e7710.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7714 * _e7727)))));
        let _e7761 = f16((_e7655 * _e7670));
        let _e7763 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7741) * _e7731) * vec3<f16>(f16(_e7745), f16(_e7747), f16(_e7749)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7717 * _e7727)))));
        let _e7766 = ((_e7760 * _e7761) * vec3<f16>(_e7714));
        let _e7768 = ((_e7763 * _e7761) * vec3<f16>(_e7717));
        let _e7770 = (_e6400 + (_e7766 * _e7766));
        let _e7773 = (_e6400 + (_e7768 * _e7768));
        let _e7778 = global.uGoA;
        let _e7782 = global.uGoB;
        let _e7786 = q_7[0u];
        let _e7789 = q_7[1u];
        let _e7793 = ((_e7714 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7786) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7789))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7778 * _e7661)));
        let _e7794 = q_7[0u];
        let _e7796 = q_7[1u];
        let _e7800 = ((_e7717 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7794) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7796))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7782 * _e7661)));
        let _e7805 = vec3<f32>((vec3<f16>(cos(_e7793)) * (_e7760 / _e7770)));
        let _e7808 = vec3<f32>((vec3<f16>(cos(_e7800)) * (_e7763 / _e7773)));
        let _e7818 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7805) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7808)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7805) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7808))) * f32(-(_e7761)));
        dq_1 = _e7818;
        q_7 = (_e7702 + _e7818);
        let _e7821 = dq_1[0u];
        let _e7824 = dq_1[1u];
        let _e7829 = dq_1[0u];
        let _e7831 = dq_1[1u];
        let _e7841 = vec3<f32>(((_e7766 / _e7770) * -(vec3<f16>(sin((_e7793 + (_e7714 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7821) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7824)))))))));
        let _e7845 = vec3<f32>(((_e7768 / _e7773) * -(vec3<f16>(sin((_e7800 + (_e7717 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7829) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7831)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7841) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7845)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7841) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7845)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7841) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7845)));
        if _e4994 {
            let _e7857 = global.uRipT;
            e_6 = (_e7857 * 1.5f);
            let _e7859 = (_e7654 / _e1265);
            let _e7860 = textureSample(uRip, uRip_s, _e7859);
            let _e7865 = e_6[0u];
            let _e7868 = textureSample(uRip, uRip_s, (_e7859 + vec2<f32>(_e7865, 0f)));
            let _e7870 = e_6[0u];
            let _e7873 = textureSample(uRip, uRip_s, (_e7859 - vec2<f32>(_e7870, 0f)));
            let _e7877 = e_6[1u];
            let _e7880 = textureSample(uRip, uRip_s, (_e7859 + vec2<f32>(0f, _e7877)));
            let _e7883 = e_6[1u];
            let _e7886 = textureSample(uRip, uRip_s, (_e7859 - vec2<f32>(0f, _e7883)));
            let _e7892 = e_6[0u];
            let _e7895 = global.uDomain[0u];
            let _e7899 = J_2;
            let _e7904 = (vec2<f32>(vec3<f16>(_e7899).xy) + vec2(((((0.125f * _e7639) * _e4993) * ((((_e7868.x + _e7873.x) + _e7880.x) + _e7886.x) - (4f * _e7860.x))) / pow((_e7892 * _e7895), 2f))));
            J_2[0u] = _e7904.x;
            J_2[1u] = _e7904.y;
        }
        if (f32(_e5232) > 0.004f) {
            let _e7911 = g_4[3u];
            param_294 = _e7654;
            param_295 = ((_e7911 * _e2120) / _e2124);
            param_296 = vec2<f32>(1f, 1f);
            param_297 = _e7655;
            let _e7914 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
            let _e7915 = param_299;
            let _e7920 = J_2;
            J_2 = (_e7920 + (_e7915 / vec3((1f + dot(_e7915, _e7915)))));
        }
        let _e7923 = J_2[0u];
        let _e7927 = J_2[1u];
        let _e7932 = J_2[2u];
        let _e7933 = J_2[2u];
        let _e7944 = sunW[1u];
        let _e7947 = global.uSunD[1u];
        let _e7948 = (_e7944 * _e7947);
        let _e7951 = ambW[1u];
        let _e7966 = g_4;
        let _e7968 = (_e7966.xyz * mix(1f, f32(clamp((_e1343 / max(abs((((_e1343 + f16(_e7923)) * (_e1343 + f16(_e7927))) - (f16(_e7932) * f16(_e7933)))), _e2107)), _e2097, _e1645)), (((((_e7607 * _e7948) / f32((f16(_e7948) + f16(_e7951)))) * _e6267) * exp((-0.6f * _e7639))) * f32((_e1343 - smoothstep(_e4821, _e7704, _e6290))))));
        g_4[0u] = _e7968.x;
        g_4[1u] = _e7968.y;
        g_4[2u] = _e7968.z;
    }
    let _e7976 = global.uWatS;
    let _e7977 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e7976);
    let _e7978 = (_e7976 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e7980 = global.uSigK;
    let _e7981 = (_e7978 * _e7980);
    let _e7983 = exp((_e7981 * _e7549));
    let _e7986 = global.uMudC[3u];
    if (_e7986 > 0f) {
        let _e7988 = textureSample(uTrc, uTrc_s, _e1266);
        phi_18769_ = (20f * _e7988.z);
    } else {
        phi_18769_ = 0f;
    }
    let _e7992 = phi_18769_;
    phi_18788_ = vec3<f16>(_e7983);
    phi_18785_ = 0f;
    if (_e7992 > 0.02f) {
        let _e7995 = -(_e7992);
        phi_18788_ = vec3<f16>((_e7983 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7995 * ((0.8f * _e7549) + _e6448))))));
        phi_18785_ = (1f - exp((_e7995 * _e7549)));
    }
    let _e8007 = phi_18788_;
    let _e8009 = phi_18785_;
    phi_18782_ = _e6408;
    if ((_e7549 > 0.06f) && (_e7511 > 0.012f)) {
        phi_18780_ = (_e6408 * f16(0.34f));
        phi_18779_ = 1i;
        loop {
            let _e8022 = phi_18780_;
            let _e8024 = phi_18779_;
            local_41 = _e8022;
            if (_e8024 < 4i) {
                let _e8026 = f32(_e8024);
                let _e8029 = (_e1158 + ((refract(_e1149, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7549, (1.5f / (length(_e7977) * _e7980)))) * (0.3f * _e8026)));
                if _e6261 {
                    param_300 = _e8029;
                    let _e8033 = sSun1_u0028_vf3_u003b((&param_300));
                    phi_20893_ = _e8033;
                } else {
                    phi_20893_ = 1f;
                }
                let _e8035 = phi_20893_;
                param_301 = (_e8029 + _e6256);
                let _e8037 = sShade_u0028_vf3_u003b((&param_301));
                local_40 = (f32(_e8022) + (((0.34f - (0.06f * _e8026)) * _e8035) * _e8037));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8043 = local_40;
                phi_18780_ = f16(_e8043);
                phi_18779_ = (_e8024 + 1i);
            }
        }
        let _e8047 = local_41;
        phi_18782_ = f16(mix(_e6267, f32(_e8047), smoothstep(0.06f, 0.2f, _e7549)));
    }
    let _e8052 = phi_18782_;
    let _e8054 = global.uWatC;
    let _e8060 = vec3<f32>(((_e6386 * _e2108) + ((_e6373 * _e8052) * _e2097)));
    let _e8073 = global.uMudC;
    let _e8078 = g_4;
    let _e8085 = ((_e8078.xyz * vec3<f32>(_e8007)) * exp(((_e7981 * _e1636) * _e7376)));
    let _e8086 = vec3<f16>(_e8085);
    let _e8088 = (_e8086 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e8054) * _e8060) * (1f - exp((((-(length(_e7977)) * _e7980) * 0.6f) * _e7549)))) * (1f - _e8009)) + ((_e8073.xyz * _e8009) * _e8060))));
    let _e8095 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8099 = global.uWeb3_[1u];
    let _e8100 = (_e8099 > 1.5f);
    if _e8100 {
        phi_18793_ = _e6372;
    } else {
        phi_18793_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8103 = phi_18793_;
    if _e8100 {
        let _e8105 = global.uWhB;
        phi_18794_ = vec3<f16>(_e8105);
    } else {
        phi_18794_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8109 = phi_18794_;
    let _e8111 = f16(1.25f);
    let _e8115 = n_3;
    let _e8133 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8109 * _e6386) * _e8111)) + (vec3<f32>(((_e8103 * _e6373) * _e6328)) * (0.12f + (0.3f * max(dot(_e8115, _e6333), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8103) * _e6373) * _e6328) * _e4821) * _e6379)) * _e4987);
    let _e8134 = vec3<f32>(_e8133);
    if _e2149 {
        let _e8142 = global.uShJ[2u];
        phi_18937_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8100 {
            let _e8150 = aT[2u];
            let _e8155 = exp((_e7978 * min(0.65f, (_e1636 * clamp(_e8150, 0f, 1f)))));
            phi_18937_ = vec3<f16>((_e8155 * (0.9f / max(dot(_e8155, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8162 = phi_18937_;
        phi_19461_ = (_e8086 * _e7507);
        phi_19377_ = vec3<f16>(mix((vec3<f32>(_e8088) - (_e8085 * (_e8142 * f32(_e4989)))), mix(mix(_e8134, vec3<f32>((_e8133 * _e8162)), vec3(min(_e8099, 1f))), _e8134, vec3<f32>(vec3(_e4985))), vec3<f32>(vec3(_e4989))));
    } else {
        let _e8176 = min((_e1869 * _e4772), _e2108);
        phi_19461_ = (_e8086 * (_e1343 - _e8176));
        phi_19377_ = mix(_e8088, ((_e8095 * ((_e6386 * _e4724) + ((_e6373 * mix(_e6408, _e1343, _e2108)) * _e2107))) + ((((_e8095 * _e6373) * _e6408) * _e2107) * _e6379)), vec3(_e8176));
    }
    let _e8182 = phi_19461_;
    let _e8184 = phi_19377_;
    let _e8185 = n_3;
    rr = reflect(_e1149, _e8185);
    let _e8188 = global.uMirN;
    phi_19420_ = 1f;
    if (_e8188 > 0f) {
        let _e8191 = rr[1u];
        let _e8192 = max(_e8191, 0f);
        phi_19420_ = mix(1f, (_e8192 / ((_e8192 + 0.004f) + (0.16f * sqrt(_e6732)))), ((_e8188 * f32((_e1343 - _e1246))) * (1f - smoothstep(0.5f, 1f, _e1161))));
    }
    let _e8206 = phi_19420_;
    let _e8208 = rr[1u];
    rr[1u] = abs(_e8208);
    let _e8210 = rr;
    rm_1 = _e8210;
    let _e8212 = global.uRipM;
    let _e8213 = (_e8212 > 0f);
    if _e8213 {
        let _e8214 = n_3;
        let _e8216 = hdF[0u];
        let _e8218 = hdF[1u];
        rm_1 = reflect(_e1149, normalize((_e8214 + (vec3<f32>(_e8216, 0f, _e8218) * _e8212))));
        let _e8225 = rm_1[1u];
        rm_1[1u] = abs(_e8225);
    }
    let _e8229 = global.uMirW[0u];
    let _e8230 = (_e8229 > 0f);
    phi_19117_ = vec3<f32>(0f, 0f, 0f);
    phi_19107_ = vec3<f32>(0f, 0f, 0f);
    if _e8230 {
        let _e8231 = rr;
        let _e8232 = dpdx(_e8231);
        let _e8233 = dpdy(_e8231);
        phi_19117_ = _e8233;
        phi_19107_ = _e8232;
    }
    let _e8235 = phi_19117_;
    let _e8237 = phi_19107_;
    if _e6261 {
        gSkyR = f32((_e7397 + (_e4821 * _e6455)));
    }
    let _e8241 = n_3;
    param_302 = max(dot(_e1150, _e8241), 0f);
    param_303 = 0.02f;
    let _e8244 = schlick_u0028_f1_u003b_f1_u003b((&param_302), (&param_303));
    let _e8246 = global.uAirF;
    let _e8249 = mix(1f, _e8246, f32(smoothstep(_e1662, _e4824, _e1869)));
    let _e8250 = min(_e8244, _e8249);
    let _e8251 = fo[3u];
    let _e8252 = (_e8250 * _e8251);
    let _e8254 = global.uSsr;
    phi_19237_ = 0f;
    phi_19236_ = _e6736;
    if ((((_e8254 > 0f) && (_e1627 < 0.5f)) && (_e8250 > 0.035f)) && (_e8252 > 0.006f)) {
        let _e8263 = global.uMirN1_;
        let _e8265 = global.uBankR;
        let _e8267 = (_e2124 / _e2120);
        param_304 = _e1158;
        let _e8268 = sView_u0028_vf3_u003b((&param_304));
        let _e8269 = rm_1;
        let _e8274 = global.uCam[2];
        let _e8276 = vec3<f32>(dot(_e8269, _e7385), dot(_e8269, _e7389), dot(_e8269, _e8274));
        let _e8277 = (_e7411 * 0.5f);
        phi_19087_ = 0f;
        phi_19083_ = (_e8263 * _e8265);
        phi_19082_ = 0i;
        loop {
            let _e8279 = phi_19087_;
            let _e8281 = phi_19083_;
            let _e8283 = phi_19082_;
            phi_19231_ = vec3<f32>(0f, 0f, 0f);
            phi_19199_ = 0f;
            if (_e8283 < 12i) {
                let _e8286 = (_e8268 + (_e8276 * _e8281));
                q_8 = _e8286;
                let _e8288 = q_8[2u];
                if (_e8288 <= 0f) {
                    phi_19231_ = vec3<f32>(0f, 0f, 0f);
                    phi_19199_ = 0f;
                    break;
                }
                let _e8291 = q_8[2u];
                let _e8294 = (_e8277 + (_e8286.xy * (_e8267 / _e8291)));
                let _e8296 = any((_e8294 < vec2<f32>(0f, 0f)));
                phi_15069_ = _e8296;
                if !(_e8296) {
                    phi_15069_ = any((_e8294 >= _e7411));
                }
                let _e8301 = phi_15069_;
                if _e8301 {
                    phi_19231_ = vec3<f32>(0f, 0f, 0f);
                    phi_19199_ = 0f;
                    break;
                }
                let _e8302 = vec2<i32>(_e8294);
                let _e8305 = vec3<i32>(_e8302.x, _e8302.y, 0i);
                let _e8311 = textureLoad(uGA, vec2<i32>(_e8305.x, _e8305.y), i32(_e8305.z), 0i);
                gb = _e8311;
                let _e8314 = gb[3u];
                let _e8315 = (length(_e8286) - _e8314);
                let _e8316 = gb[3u];
                let _e8319 = ((_e8316 > 0f) && (_e8315 > 0f));
                phi_15104_ = _e8319;
                if _e8319 {
                    phi_15104_ = (_e8315 < (1.6f * (_e8281 - _e8279)));
                }
                let _e8324 = phi_15104_;
                if _e8324 {
                    phi_19197_ = _e8279;
                    phi_19095_ = _e8281;
                    phi_19093_ = _e8294;
                    phi_19092_ = 0i;
                    loop {
                        let _e8326 = phi_19197_;
                        let _e8328 = phi_19095_;
                        let _e8330 = phi_19093_;
                        let _e8332 = phi_19092_;
                        local_42 = _e8330;
                        local_43 = _e8330;
                        local_44 = _e8328;
                        local_81 = _e8330;
                        local_82 = _e8330;
                        local_45 = _e8328;
                        local_46 = _e8328;
                        if (_e8332 < 3i) {
                            let _e8335 = (0.5f * (_e8326 + _e8328));
                            let _e8337 = (_e8268 + (_e8276 * _e8335));
                            qm = _e8337;
                            let _e8340 = qm[2u];
                            let _e8345 = clamp((_e8277 + (_e8337.xy * (_e8267 / _e8340))), vec2<f32>(0f, 0f), (_e7411 - vec2<f32>(1f, 1f)));
                            let _e8346 = vec2<i32>(_e8345);
                            let _e8349 = vec3<i32>(_e8346.x, _e8346.y, 0i);
                            let _e8355 = textureLoad(uGA, vec2<i32>(_e8349.x, _e8349.y), i32(_e8349.z), 0i);
                            gm = _e8355;
                            let _e8358 = gm[3u];
                            if (length(_e8337) > _e8358) {
                                gb = _e8355;
                                phi_21797_ = _e8326;
                                phi_21791_ = _e8335;
                                phi_21790_ = _e8345;
                            } else {
                                phi_21797_ = _e8335;
                                phi_21791_ = _e8328;
                                phi_21790_ = _e8330;
                            }
                            let _e8361 = phi_21797_;
                            let _e8363 = phi_21791_;
                            let _e8365 = phi_21790_;
                            local_78 = _e8361;
                            local_79 = _e8363;
                            local_80 = _e8365;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9702 = local_78;
                            phi_19197_ = _e9702;
                            let _e9705 = local_79;
                            phi_19095_ = _e9705;
                            let _e9708 = local_80;
                            phi_19093_ = _e9708;
                            phi_19092_ = (_e8332 + 1i);
                        }
                    }
                    let _e8368 = local_42;
                    let _e8371 = local_43;
                    ed = (min(_e8371, (_e7411 - _e8368)) / _e7411);
                    let _e8375 = ed[0u];
                    let _e8377 = ed[1u];
                    let _e8379 = smoothstep(0f, 0.06f, min(_e8375, _e8377));
                    phi_19209_ = _e8379;
                    let _e9725 = local_82;
                    phi_19167_ = _e9725;
                    if _e8213 {
                        let _e8380 = rr;
                        let _e8386 = local_44;
                        let _e8388 = (_e8268 + (vec3<f32>(dot(_e8380, _e7385), dot(_e8380, _e7389), dot(_e8380, _e8274)) * _e8386));
                        qf = _e8388;
                        let _e8391 = qf[2u];
                        let _e8397 = clamp((_e8277 + (_e8388.xy * (_e8267 / max(_e8391, 0.001f)))), vec2<f32>(0f, 0f), (_e7411 - vec2<f32>(1f, 1f)));
                        let _e8398 = vec2<i32>(_e8397);
                        let _e8401 = vec3<i32>(_e8398.x, _e8398.y, 0i);
                        let _e8407 = textureLoad(uGA, vec2<i32>(_e8401.x, _e8401.y), i32(_e8401.z), 0i);
                        gf = _e8407;
                        let _e8409 = gf[3u];
                        let _e8410 = (_e8409 > 0f);
                        phi_15255_ = _e8410;
                        if _e8410 {
                            let _e8412 = gf[3u];
                            phi_15255_ = (abs((length(_e8388) - _e8412)) <= (0.5f * _e8281));
                        }
                        let _e8418 = phi_15255_;
                        if _e8418 {
                            gb = _e8407;
                            phi_19210_ = _e8379;
                            phi_19168_ = _e8397;
                        } else {
                            phi_19212_ = _e8379;
                            if (_e8229 <= 0f) {
                                phi_19212_ = 0f;
                            }
                            let _e8421 = phi_19212_;
                            phi_19210_ = _e8421;
                            let _e9721 = local_81;
                            phi_19168_ = _e9721;
                        }
                        let _e8423 = phi_19210_;
                        let _e8425 = phi_19168_;
                        phi_19209_ = _e8423;
                        phi_19167_ = _e8425;
                    }
                    let _e8427 = phi_19209_;
                    let _e8429 = phi_19167_;
                    phi_19187_ = vec2<f32>(0f, 0f);
                    phi_19181_ = vec2<f32>(0f, 0f);
                    phi_19121_ = 0f;
                    if _e8230 {
                        let _e8431 = local_45;
                        param_305 = (_e8268 + (_e8276 * _e8431));
                        let _e8435 = local_46;
                        param_306 = _e8435;
                        param_307 = _e8237;
                        param_308 = _e8235;
                        param_309 = _e8267;
                        let _e8436 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_305), (&param_306), (&param_307), (&param_308), (&param_309), (&param_310), (&param_311));
                        let _e8437 = param_310;
                        let _e8438 = param_311;
                        phi_19187_ = _e8438;
                        phi_19181_ = _e8437;
                        phi_19121_ = _e8436;
                    }
                    let _e8440 = phi_19187_;
                    let _e8442 = phi_19181_;
                    let _e8444 = phi_19121_;
                    let _e8445 = gb;
                    let _e8448 = gb[1u];
                    let _e8451 = (_e8445.xyz / vec3((1f + _e8448)));
                    let _e8452 = gb[1u];
                    let _e8454 = (1f / (1f + _e8452));
                    let _e8456 = global.uPvK;
                    phi_19161_ = _e8451;
                    phi_19157_ = _e8454;
                    if ((_e8456 <= 0f) || (_e8444 < 8f)) {
                        phi_19162_ = _e8451;
                        phi_19158_ = _e8454;
                        phi_19122_ = 0i;
                        loop {
                            let _e8461 = phi_19162_;
                            let _e8463 = phi_19158_;
                            let _e8465 = phi_19122_;
                            local_85 = _e8461;
                            local_86 = _e8463;
                            if (_e8465 < 4i) {
                                param_312 = _e8465;
                                param_313 = _e8442;
                                param_314 = _e8440;
                                let _e8478 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_312), (&param_313), (&param_314));
                                let _e8483 = vec2<i32>(clamp((_e8429 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8465 < 2i))) * select(-1f, 1f, ((_e8465 == 0i) || (_e8465 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8281))) + _e8478)), vec2<f32>(0f, 0f), (_e7411 - vec2<f32>(1f, 1f))));
                                let _e8486 = vec3<i32>(_e8483.x, _e8483.y, 0i);
                                let _e8492 = textureLoad(uGA, vec2<i32>(_e8486.x, _e8486.y), i32(_e8486.z), 0i);
                                gq = _e8492;
                                let _e8494 = gq[3u];
                                let _e8497 = gq[1u];
                                let _e8499 = (step(0.001f, _e8494) / (1f + _e8497));
                                local_83 = (_e8461 + (_e8492.xyz * _e8499));
                                local_84 = (_e8463 + _e8499);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9733 = local_83;
                                phi_19162_ = _e9733;
                                let _e9736 = local_84;
                                phi_19158_ = _e9736;
                                phi_19122_ = (_e8465 + 1i);
                            }
                        }
                        let _e9740 = local_85;
                        phi_19161_ = _e9740;
                        let _e9743 = local_86;
                        phi_19157_ = _e9743;
                    }
                    let _e8506 = phi_19161_;
                    let _e8508 = phi_19157_;
                    let _e8509 = (_e8456 > 0f);
                    if _e8509 {
                        let _e8510 = rr[1u];
                        let _e8515 = global.uMirB[1u];
                        if (_e8515 > 0f) {
                            let _e8519 = global.uMirB[0u];
                            phi_19153_ = (1f - smoothstep(_e8519, _e8515, _e6732));
                        } else {
                            let _e8523 = global.uMirS;
                            let _e8524 = n_3;
                            let _e8528 = n_3[1u];
                            phi_19153_ = (1f - (_e8523 * smoothstep(0.05f, 0.16f, (length(_e8524.xz) / max(_e8528, 0.1f)))));
                        }
                        let _e8535 = phi_19153_;
                        phi_19154_ = ((_e8456 * smoothstep(0.03f, 0.16f, _e8510)) * _e8535);
                    } else {
                        phi_19154_ = 0f;
                    }
                    let _e8538 = phi_19154_;
                    let _e8540 = (_e8506 / vec3(_e8508));
                    phi_19190_ = _e8540;
                    if (_e8538 > 0f) {
                        let _e8543 = textureSampleLevel(uPv, uPv_s, (_e8429 / _e7411), 0f);
                        phi_19190_ = mix(_e8540, _e8543.xyz, vec3(_e8538));
                    }
                    let _e8548 = phi_19190_;
                    phi_19235_ = _e8548;
                    if (_e8509 && (_e8444 > 3f)) {
                        param_315 = _e8442;
                        param_316 = _e8440;
                        let _e8551 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        let _e8552 = param_317;
                        param_318 = (_e8429 + _e8551);
                        param_319 = _e8538;
                        param_320 = _e8552;
                        let _e8554 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h1_ = _e8554;
                        param_321 = (_e8429 - _e8551);
                        param_322 = _e8538;
                        param_323 = _e8552;
                        let _e8556 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_321), (&param_322), (&param_323));
                        h2_1 = _e8556;
                        let _e8558 = h1_[1u];
                        let _e8560 = (1f / (1f + _e8558));
                        let _e8562 = h2_1[1u];
                        let _e8564 = (1f / (1f + _e8562));
                        phi_19235_ = mix(_e8548, (((_e8554 * _e8560) + (_e8556 * _e8564)) / vec3((_e8560 + _e8564))), vec3(smoothstep(3f, 8f, _e8444)));
                    }
                    let _e8575 = phi_19235_;
                    phi_19231_ = _e8575;
                    phi_19199_ = _e8427;
                    break;
                }
                local_77 = max((0.45f * _e8265), (_e8281 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19087_ = _e8281;
                let _e9696 = local_77;
                phi_19083_ = _e9696;
                phi_19082_ = (_e8283 + 1i);
            }
        }
        let _e8581 = phi_19231_;
        let _e8583 = phi_19199_;
        phi_19237_ = ((((_e8583 * f32((_e1343 - (_e1537 * _e6455)))) * f32((_e1343 - smoothstep(_e2107, _e1537, _e1246)))) * smoothstep(0.035f, 0.05f, _e8250)) * smoothstep(0.006f, 0.012f, _e8252));
        phi_19236_ = vec3<f16>(_e8581);
    }
    let _e8598 = phi_19237_;
    let _e8600 = phi_19236_;
    if (_e8252 <= 0.002f) {
        phi_19413_ = _e8184;
    } else {
        phi_19414_ = _e8600;
        if (_e8598 < 0.95f) {
            let _e8604 = rr;
            param_324 = _e8604;
            let _e8605 = gSkyR;
            param_325 = _e8605;
            let _e8606 = sSky_u0028_vf3_u003b_f1_u003b((&param_324), (&param_325));
            phi_19240_ = vec3<f16>(_e8606);
            if (f32(_e6455) > 0.004f) {
                param_326 = vec3<f32>(0f, 1f, 0f);
                let _e8609 = gSkyR;
                param_327 = _e8609;
                let _e8610 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                let _e8612 = rr[0u];
                let _e8614 = rr[2u];
                param_328 = normalize(vec3<f32>(_e8612, 0.15f, _e8614));
                let _e8617 = gSkyR;
                param_329 = _e8617;
                let _e8618 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                phi_19240_ = vec3<f16>(mix(_e8606, ((_e8610 + _e8618) * 0.5f), vec3<f32>(vec3((_e6455 * f16(0.8f))))));
            }
            let _e8628 = phi_19240_;
            let _e8630 = global.uMirC;
            phi_19319_ = _e8628;
            if (_e8630 > 0f) {
                phi_19319_ = (_e8628 / vec3((_e1343 + (((_e1343 - _e1246) * dot(_e8628, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8630)))));
            }
            let _e8642 = phi_19319_;
            phi_19244_ = _e1158;
            phi_19242_ = _e1277;
            phi_19241_ = 1i;
            loop {
                let _e8644 = phi_19244_;
                let _e8646 = phi_19242_;
                let _e8648 = phi_19241_;
                local_47 = _e8646;
                local_48 = _e8644;
                local_49 = _e8644;
                local_50 = _e8644;
                local_51 = _e8644;
                local_55 = _e8646;
                if (_e8648 <= 4i) {
                    let _e8654 = global.uBankR;
                    let _e8655 = ((f32((_e8648 * _e8648)) * 0.1f) * _e8654);
                    let _e8656 = rm_1;
                    let _e8658 = (_e1158 + (_e8656 * _e8655));
                    q_9 = _e8658;
                    param_330 = _e8658.xz;
                    let _e8661 = sBfW_u0028_vf2_u003b((&param_330));
                    let _e8663 = q_9[1u];
                    let _e8665 = smoothstep(0f, (0.1f * _e8655), (_e8661 - _e8663));
                    phi_21799_ = _e8644;
                    phi_21798_ = _e8646;
                    if (_e8665 > f32(_e8646)) {
                        phi_21799_ = _e8658;
                        phi_21798_ = f16(_e8665);
                    }
                    let _e8670 = phi_21799_;
                    let _e8672 = phi_21798_;
                    local_87 = _e8670;
                    local_88 = _e8672;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9756 = local_87;
                    phi_19244_ = _e9756;
                    let _e9759 = local_88;
                    phi_19242_ = _e9759;
                    phi_19241_ = (_e8648 + 1i);
                }
            }
            let _e8675 = local_47;
            phi_19340_ = _e8642;
            if (f32(_e8675) > 0f) {
                phi_19249_ = vec3<f32>(((_e6386 * _e4821) + (_e6409 * f16(0.04f))));
                if _e6261 {
                    let _e8684 = rr[0u];
                    let _e8686 = rr[2u];
                    param_331 = normalize(vec3<f32>(_e8684, 0.12f, _e8686));
                    let _e8689 = gSkyR;
                    param_332 = _e8689;
                    let _e8690 = sSky_u0028_vf3_u003b_f1_u003b((&param_331), (&param_332));
                    phi_19249_ = (_e8690 * 0.8f);
                }
                let _e8693 = phi_19249_;
                let _e8695 = local_48;
                param_333 = _e8695;
                let _e8696 = sProj_u0028_vf3_u003b((&param_333));
                cp = _e8696;
                let _e8699 = cp[3u];
                let _e8704 = ((((_e8696.xy / vec2(_e8699)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7411);
                let _e8705 = cp[3u];
                let _e8706 = (_e8705 > 0f);
                phi_15705_ = _e8706;
                if _e8706 {
                    phi_15705_ = all((_e8704 > vec2<f32>(0f, 0f)));
                }
                let _e8710 = phi_15705_;
                phi_15713_ = _e8710;
                if _e8710 {
                    phi_15713_ = all((_e8704 < _e7411));
                }
                let _e8714 = phi_15713_;
                phi_19327_ = _e8693;
                if _e8714 {
                    let _e8716 = local_49;
                    let _e8719 = max(length((_e8716 - _e1156)), 0.001f);
                    if _e8230 {
                        let _e8721 = local_50;
                        param_334 = _e8721;
                        let _e8722 = sView_u0028_vf3_u003b((&param_334));
                        let _e8724 = local_51;
                        param_335 = _e8722;
                        param_336 = length((_e8724 - _e1158));
                        param_337 = _e8237;
                        param_338 = _e8235;
                        param_339 = (_e2124 / _e2120);
                        let _e8728 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_335), (&param_336), (&param_337), (&param_338), (&param_339), (&param_340), (&param_341));
                        let _e8729 = param_340;
                        let _e8730 = param_341;
                        let _e8732 = global.uPvK;
                        let _e8735 = ((_e8732 > 0f) && (_e8728 > 3f));
                        if _e8735 {
                            param_342 = _e8729;
                            param_343 = _e8730;
                            let _e8736 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
                            let _e8737 = param_344;
                            phi_19291_ = _e8737;
                            phi_19280_ = _e8736;
                        } else {
                            phi_19291_ = 0f;
                            phi_19280_ = vec2<f32>(0f, 0f);
                        }
                        let _e8739 = phi_19291_;
                        let _e8741 = phi_19280_;
                        phi_19301_ = 0f;
                        phi_19296_ = vec3<f32>(0f, 0f, 0f);
                        phi_19281_ = 0i;
                        loop {
                            let _e8743 = phi_19301_;
                            let _e8745 = phi_19296_;
                            let _e8747 = phi_19281_;
                            local_52 = _e8743;
                            local_53 = _e8745;
                            local_54 = _e8743;
                            if (_e8747 < 4i) {
                                if (_e8735 && (_e8747 > 1i)) {
                                    break;
                                }
                                if _e8735 {
                                    if (_e8747 == 0i) {
                                        phi_19286_ = _e8741;
                                    } else {
                                        phi_19286_ = -(_e8741);
                                    }
                                    let _e8754 = phi_19286_;
                                    phi_19287_ = _e8754;
                                } else {
                                    param_345 = _e8747;
                                    param_346 = _e8729;
                                    param_347 = _e8730;
                                    let _e8755 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19287_ = _e8755;
                                }
                                let _e8757 = phi_19287_;
                                let _e8760 = clamp((_e8704 + _e8757), vec2<f32>(0f, 0f), (_e7411 - vec2<f32>(1f, 1f)));
                                let _e8761 = vec2<i32>(_e8760);
                                let _e8764 = vec3<i32>(_e8761.x, _e8761.y, 0i);
                                let _e8770 = textureLoad(uGA, vec2<i32>(_e8764.x, _e8764.y), i32(_e8764.z), 0i);
                                gq_1 = _e8770;
                                let _e8772 = gq_1[3u];
                                let _e8776 = smoothstep(0.5f, 0f, (abs((_e8772 - _e8719)) / _e8719));
                                phi_19292_ = _e8770.xyz;
                                if _e8735 {
                                    param_348 = _e8760;
                                    param_349 = 0f;
                                    param_350 = _e8739;
                                    let _e8778 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
                                    phi_19292_ = _e8778;
                                }
                                let _e8780 = phi_19292_;
                                local_89 = (_e8743 + _e8776);
                                local_90 = (_e8745 + (_e8780 * _e8776));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9775 = local_89;
                                phi_19301_ = _e9775;
                                let _e9778 = local_90;
                                phi_19296_ = _e9778;
                                phi_19281_ = (_e8747 + 1i);
                            }
                        }
                        let _e8786 = local_52;
                        let _e8790 = local_53;
                        let _e8794 = local_54;
                        phi_19328_ = mix(_e8693, (_e8790 / vec3(max(_e8786, 0.001f))), vec3((select(0.25f, 0.5f, _e8735) * _e8794)));
                    } else {
                        let _e8798 = vec2<i32>(_e8704);
                        let _e8801 = vec3<i32>(_e8798.x, _e8798.y, 0i);
                        let _e8807 = textureLoad(uGA, vec2<i32>(_e8801.x, _e8801.y), i32(_e8801.z), 0i);
                        gb_1 = _e8807;
                        let _e8810 = gb_1[3u];
                        phi_19328_ = mix(_e8693, _e8807.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8810 - _e8719)) / _e8719))));
                    }
                    let _e8818 = phi_19328_;
                    phi_19327_ = _e8818;
                }
                let _e8820 = phi_19327_;
                let _e8824 = local_55;
                phi_19340_ = vec3<f16>(mix(vec3<f32>(_e8642), _e8820, vec3<f32>(vec3((_e8824 * (_e1343 - (_e1537 * _e6455)))))));
            }
            let _e8832 = phi_19340_;
            phi_19414_ = vec3<f16>(mix(vec3<f32>(_e8832), vec3<f32>(_e8600), vec3(min(((_e8254 * _e8598) + ((1f - _e8254) * smoothstep(0.8f, 0.95f, _e8598))), 1f))));
        }
        let _e8844 = phi_19414_;
        phi_19413_ = _e8844;
    }
    let _e8846 = phi_19413_;
    let _e8851 = n_3;
    param_351 = max(dot(_e1150, _e8851), 0f);
    param_352 = 0.02f;
    let _e8854 = schlick_u0028_f1_u003b_f1_u003b((&param_351), (&param_352));
    let _e8856 = f16(min(_e8854, _e8249));
    let _e8865 = vW;
    let _e8876 = vec3<f32>((_e6386 + ((_e6373 * _e3745) * _e6408)));
    let _e8879 = (vec3<f32>(mix(_e8184, vec3<f16>(mix(vec3<f32>(_e8184), vec3<f32>(_e8846), vec3(_e8206))), vec3(_e8856))) + (_e8876 * ((((1f - smoothstep(0f, (6f * _e2125), _e7527)) * smoothstep(0.99f, 0.82f, _e8865)) * (1f - max(_e1627, smoothstep(0.5f, 1f, _e1161)))) * 0.1f)));
    let _e8880 = f32(_e6067);
    phi_19617_ = vec3<f16>(_e8879);
    if (_e8880 > 0f) {
        let _e8885 = global.uLpS[3u];
        phi_19617_ = vec3<f16>((_e8879 + (_e8876 * (_e8885 * _e8880))));
    }
    let _e8891 = phi_19617_;
    let _e8892 = fo[3u];
    let _e8899 = fo[3u];
    let _e8901 = ((_e8182 * (_e1343 - _e8856)) * f16(_e8899));
    let _e8904 = global.uDbgW;
    phi_19619_ = (((_e8891 * f16(_e8892)) + _e6424.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7350) + _e7352) * f16(_e7355)) + ((_e7352 * f16(_e7359)) * _e4721))) + ((vec3<f32>(_e7311) * _e7345) * (1f - (mix(0.6f, 0.92f, _e7365) * f32(_e4721)))))));
    if (_e8904 > 0.5f) {
        phi_19619_ = ((vec3<f16>(_e4725, _e2171, _e2144) * _e2108) + (vec3<f16>(_e1277, _e1277, (_e1646 / f16(8f))) * f16(0.4f)));
    }
    let _e8915 = phi_19619_;
    param_353 = vec3<f32>(_e8915);
    param_354 = _e1149;
    param_355 = _e1154;
    let _e8917 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_353), (&param_354), (&param_355));
    o = vec4<f32>(_e8917.x, _e8917.y, _e8917.z, (_e1154 + (_e7527 * f32(smoothstep(_e6459, _e2107, _e1246)))));
    let _e8926 = vW;
    let _e8929 = (smoothstep(0.98f, 0.8f, _e8926) * f32(_e4892));
    phi_20600_ = _e8901;
    if (_e8929 > 0f) {
        let _e8936 = textureLoad(uGA, vec2<i32>(_e7518.x, _e7518.y), i32(_e7518.z), 0i);
        let _e8937 = o;
        let _e8939 = _e8936.xyz;
        let _e8940 = vec3(_e8929);
        let _e8941 = mix(_e8937.xyz, _e8939, _e8940);
        o[0u] = _e8941.x;
        o[1u] = _e8941.y;
        o[2u] = _e8941.z;
        let _e8951 = off;
        off = vec2<f32>((vec2<f16>(_e8951) * (_e1343 - f16(_e8929))));
        phi_20600_ = vec3<f16>(mix(vec3<f32>(_e8901), _e8939, _e8940));
    }
    let _e8957 = phi_20600_;
    let _e8958 = f32(_e1230);
    if (_e8958 >= 0f) {
        phi_19920_ = _e8958;
    } else {
        let _e8960 = vK;
        phi_19920_ = smoothstep(0.1f, 0.6f, _e8960);
    }
    let _e8963 = phi_19920_;
    phi_20889_ = _e8957;
    phi_20883_ = f16(_e8963);
    if _e1236 {
        let _e8965 = vK;
        let _e8969 = (smoothstep(0.02f, 0.35f, _e8965) * f32((_e1343 - f16(_e1217))));
        let _e8970 = (_e8969 > 0f);
        phi_16122_ = _e8970;
        if _e8970 {
            let _e8973 = global.uFlmG[2u];
            phi_16122_ = (_e8973 > 0f);
        }
        let _e8976 = phi_16122_;
        phi_20158_ = f16(_e8969);
        if _e8976 {
            let _e8980 = global.uSimTexel[0u];
            let _e8984 = global.uDomain[0u];
            let _e8986 = ((_e1162 / vec2(max(_e1161, 0.000001f))) * ((0.75f * _e8980) * _e8984));
            let _e8989 = textureSample(uSimB, uSimB_s, ((_e1263 - _e8986) / _e1265));
            let _e8993 = textureSample(uSimB, uSimB_s, ((_e1263 + _e8986) / _e1265));
            let _e9001 = global.uFlmG[2u];
            phi_20158_ = f16((_e8969 * (1f - (_e9001 * smoothstep(0.35f, 0.7f, (((_e8989.x - _e8993.x) / ((1.5f * _e8980) * _e8984)) / max(_e1161, 0.1f)))))));
        }
        let _e9010 = phi_20158_;
        let _e9011 = P_7[1u];
        let _e9013 = global.uTime;
        let _e9019 = (_e9011 + ((_e9013 - (floor((_e9013 / 600f)) * 600f)) * 1.6f));
        phi_20583_ = _e1277;
        phi_20571_ = _e6411;
        if (f32(_e9010) > 0f) {
            let _e9025 = (_e1263 * 1f);
            let _e9026 = (_e9025 * 38f);
            param_356 = vec3<f32>(_e9026.x, _e9026.y, (_e9019 * 4f));
            let _e9031 = nz3_u0028_vf3_u003b((&param_356));
            let _e9035 = (_e9025 * 90f);
            param_357 = vec3<f32>(_e9035.x, _e9035.y, (_e9019 * 11f));
            let _e9040 = nz3_u0028_vf3_u003b((&param_357));
            let _e9049 = global.uChB[0u];
            let _e9050 = f16(_e9049);
            let _e9056 = (_e2201 + (f16(0.88f) * smoothstep((_e9050 - _e4771), (_e9050 + _e6461), ((f16(0.58f) * f16(_e9031)) + (f16(0.42f) * mix(_e1537, f16(_e9040), f16((1f - smoothstep(0.1f, 0.35f, (_e2125 * 90f))))))))));
            let _e9059 = global.uChV[0u];
            if (_e9059 > 0f) {
                param_358 = _e1158;
                param_359 = _e2125;
                let _e9061 = chVeil_u0028_vf3_u003b_f1_u003b((&param_358), (&param_359));
                cv2_1 = _e9061;
                let _e9064 = global.uChV[2u];
                let _e9066 = cv2_1[0u];
                let _e9067 = f16(_e9064);
                let _e9080 = (_e1343 - exp((f16(-1.7f) * clamp(((f16(_e9059) + (_e9067 * f16(_e9066))) * mix(_e1662, f16(1.15f), smoothstep(_e4771, _e1343, _e9056))), _e1277, _e1644))));
                let _e9082 = cv2_1[1u];
                let _e9086 = max((_e1343 + (_e9067 * f16(_e9082))), _e1277);
                let _e9089 = global.uChV[1u];
                let _e9090 = f16(_e9089);
                let _e9097 = f32(pow((_e9086 * mix(_e2202, _e1343, smoothstep(_e9090, (_e9090 + _e1657), (_e9080 * _e9086)))), _e8111));
                let _e9098 = pow(_e9080, _e8111);
                let _e9101 = global.uChN[0u];
                phi_20570_ = _e9098;
                phi_20261_ = _e9097;
                if (_e9101 > 0f) {
                    let _e9103 = gChN;
                    let _e9106 = (f16(_e9103) * smoothstep(_e4771, _e4824, _e9080));
                    let _e9109 = global.uChN[1u];
                    let _e9117 = (_e1343 - ((_e1343 - (_e9098 * mix(_e1343, f16(_e9109), f16(_e9101)))) * (_e1343 - _e9106)));
                    let _e9118 = gChF;
                    phi_20570_ = _e9117;
                    phi_20261_ = mix(_e9097, _e9118, f32((_e9106 / max(_e9117, _e2165))));
                }
                let _e9124 = phi_20570_;
                let _e9126 = phi_20261_;
                let _e9136 = global.uShJ[1u];
                phi_20585_ = _e9124;
                if (_e9136 > 0f) {
                    let _e9138 = st[3u];
                    param_360 = _e9138;
                    param_361 = _e1636;
                    let _e9139 = chThk_u0028_f1_u003b_f1_u003b((&param_360), (&param_361));
                    phi_20585_ = (_e9124 * f16(_e9139));
                }
                let _e9143 = phi_20585_;
                phi_20584_ = _e9143;
                phi_20572_ = vec3<f16>((vec3<f32>(_e6411) * (_e9126 / f32((max(_e4715, _e1656) * (_e1657 + (_e1537 * _e3744)))))));
            } else {
                let _e9146 = global.uChD;
                phi_20586_ = _e9056;
                phi_20574_ = _e6411;
                if (_e9146 > 0f) {
                    let _e9150 = log2(clamp((0.22f / _e2125), 8f, _e9146));
                    let _e9151 = floor(_e9150);
                    let _e9152 = exp2(_e9151);
                    let _e9153 = fract(_e9150);
                    let _e9154 = dot(_e1158, _e7385);
                    let _e9156 = f32(smoothstep(_e4771, _e1343, _e9056));
                    let _e9159 = global.uLcN[0u];
                    let _e9160 = (_e9159 > 0f);
                    if _e9160 {
                        param_362 = vec3<f32>(((_e9154 * _e9152) * 0.04f), ((_e9019 * _e9152) * 0.024f), 40f);
                        let _e9166 = nz2_u0028_vf3_u003b((&param_362));
                        phi_20159_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9166) - vec2(_e1537)));
                    } else {
                        phi_20159_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9174 = phi_20159_;
                    phi_20161_ = _e1277;
                    phi_20160_ = 0i;
                    loop {
                        let _e9177 = phi_20161_;
                        let _e9179 = phi_20160_;
                        local_57 = _e9177;
                        local_58 = _e9177;
                        if (_e9179 < 2i) {
                            let _e9181 = (_e9179 == 0i);
                            let _e9183 = (_e9152 * select(2f, 1f, _e9181));
                            if _e9160 {
                                param_363 = (vec2<f32>((_e9154 * _e9183), ((_e9019 * _e9183) * 0.6f)) + ((vec2<f32>(_e9174) * _e9183) / vec2(_e9152)));
                                param_364 = (_e9151 + f32(_e9179));
                                let _e9194 = lcR_u0028_vf2_u003b_f1_u003b((&param_363), (&param_364));
                                phi_20255_ = _e9194;
                            } else {
                                phi_20255_ = ((vec2<f32>((_e9154 * _e9183), ((_e9019 * _e9183) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9179))));
                            }
                            let _e9205 = phi_20255_;
                            param_365 = _e9205;
                            param_366 = max(log2(((32f * _e9183) * _e2125)), 0f);
                            let _e9210 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_365), (&param_366));
                            tc_1 = _e9210;
                            if _e9181 {
                                phi_20257_ = (1f - _e9153);
                            } else {
                                phi_20257_ = _e9153;
                            }
                            let _e9213 = phi_20257_;
                            let _e9217 = tc_1[2u];
                            let _e9222 = tc_1[1u];
                            let _e9228 = tc_1[2u];
                            local_56 = (f32(_e9177) + (((_e9213 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9156) - 0.05f) - _e9217))) * mix((1f - smoothstep(0.5f, 0.9f, _e9222)), 1f, smoothstep(0.75f, 1f, _e9156))) * (0.6f + (0.8f * fract((_e9228 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9238 = local_56;
                            phi_20161_ = f16(_e9238);
                            phi_20160_ = (_e9179 + 1i);
                        }
                    }
                    let _e9241 = local_57;
                    let _e9244 = local_58;
                    phi_20586_ = min(_e9241, _e1343);
                    phi_20574_ = (_e6411 * max(_e9244, _e1343));
                }
                let _e9248 = phi_20586_;
                let _e9250 = phi_20574_;
                phi_20584_ = _e9248;
                phi_20572_ = _e9250;
            }
            let _e9252 = phi_20584_;
            let _e9254 = phi_20572_;
            phi_20583_ = _e9252;
            phi_20571_ = _e9254;
        }
        let _e9256 = phi_20583_;
        let _e9258 = phi_20571_;
        let _e9259 = o;
        let _e9261 = o;
        param_367 = vec3<f32>((_e9258 * (_e1657 + (_e1537 * _e3744))));
        param_368 = _e1149;
        param_369 = _e1154;
        let _e9267 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_367), (&param_368), (&param_369));
        let _e9273 = mix(_e9259.xyz, mix(_e9261.xyz, _e9267, vec3<f32>(vec3(_e9256))), vec3<f32>(vec3(_e9010)));
        o[0u] = _e9273.x;
        o[1u] = _e9273.y;
        o[2u] = _e9273.z;
        phi_20889_ = (_e8957 * (_e1343 - (_e9010 * _e9256)));
        phi_20883_ = _e1244;
    }
    let _e9284 = phi_20889_;
    let _e9286 = phi_20883_;
    phi_20885_ = _e9286;
    if _e1628 {
        if (_e8958 > 0.98f) {
            phi_20884_ = (_e1343 - _e1246);
        } else {
            phi_20884_ = (_e9286 * (_e1343 - _e1246));
        }
        let _e9292 = phi_20884_;
        phi_20885_ = _e9292;
    }
    let _e9294 = phi_20885_;
    let _e9295 = f32(_e9294);
    phi_20892_ = _e9284;
    if (_e9295 > 0f) {
        let _e9302 = textureLoad(uGA, vec2<i32>(_e7518.x, _e7518.y), i32(_e7518.z), 0i);
        g0_ = _e9302;
        let _e9303 = o;
        let _e9305 = _e9302.xyz;
        let _e9307 = vec3<f32>(vec3(_e9294));
        let _e9308 = mix(_e9303.xyz, _e9305, _e9307);
        if (_e9295 > 0.6f) {
            let _e9311 = g0_[3u];
            phi_20886_ = _e9311;
        } else {
            phi_20886_ = _e1154;
        }
        let _e9313 = phi_20886_;
        o = vec4<f32>(_e9308.x, _e9308.y, _e9308.z, _e9313);
        let _e9321 = off;
        off = vec2<f32>((vec2<f16>(_e9321) * (_e1343 - _e9294)));
        phi_20892_ = vec3<f16>(mix(vec3<f32>(_e9284), _e9305, _e9307));
    }
    let _e9327 = phi_20892_;
    let _e9328 = off;
    let _e9331 = o;
    let _e9338 = vec2<f16>(_e9328);
    o1_ = vec4<f32>(f32(_e9338.x), f32(_e9338.y), clamp((f32(dot(_e9327, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9331.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
