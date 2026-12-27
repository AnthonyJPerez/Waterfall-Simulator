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
var<private> gStone: f32;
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
    let _e778 = (*c);
    let _e779 = (*t);
    return mix(_e778, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e779 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22388_: vec3<f32>;

    let _e781 = (*c_1);
    param = _e781;
    let _e782 = (*rd_1);
    param_1 = _e782;
    let _e783 = (*t_1);
    param_2 = _e783;
    let _e784 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e787 = global.uLt2_[3u];
    if (_e787 > 0.5f) {
        let _e789 = (*c_1);
        let _e792 = global.uLt[3u];
        let _e793 = (*t_1);
        phi_22388_ = mix(_e789, _e784, vec3((_e792 * smoothstep(0f, 12f, _e793))));
    } else {
        phi_22388_ = _e784;
    }
    let _e799 = phi_22388_;
    return _e799;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e776 = (*P);
    let _e778 = global.uEye;
    let _e779 = (_e776 - _e778);
    let _e782 = global.uCam[0];
    let _e786 = global.uCam[1];
    let _e790 = global.uCam[2];
    return vec3<f32>(dot(_e779, _e782), dot(_e779, _e786), dot(_e779, _e790));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e778 = (*P_1);
    param_3 = _e778;
    let _e779 = sView_u0028_vf3_u003b((&param_3));
    e = _e779;
    let _e781 = e[0u];
    let _e783 = global.uFov;
    let _e788 = global.uRes[1u];
    let _e792 = global.uRes[0u];
    let _e795 = e[1u];
    let _e799 = e[2u];
    let _e802 = e[2u];
    let _e804 = e[2u];
    return vec4<f32>(((((_e781 / _e783) * 2f) * _e788) / _e792), ((_e795 / _e783) * 2f), (((_e799 * 0.033333335f) - 1f) * _e802), _e804);
}

fn sBfW_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    let _e776 = (*p);
    let _e778 = global.uDomain;
    let _e780 = textureSample(uTerr, uTerr_s, (_e776 / _e778));
    return _e780.x;
}

fn hash12_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e777 = (*p_1);
    let _e780 = fract((_e777.xyx * 0.1031f));
    p3_ = (_e780 + vec3(dot(_e780, (_e780.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e787 = p3_[0u];
    let _e789 = p3_[1u];
    let _e792 = p3_[2u];
    return fract(((_e787 + _e789) * _e792));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e781 = (*x);
    let _e782 = floor(_e781);
    let _e783 = (*x);
    let _e784 = fract(_e783);
    u = (((_e784 * _e784) * _e784) * ((_e784 * ((_e784 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e782;
    let _e798 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e782 + vec2<f32>(1f, 0f));
    let _e800 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e782 + vec2<f32>(0f, 1f));
    let _e802 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e782 + vec2<f32>(1f, 1f));
    let _e804 = hash12_u0028_vf2_u003b((&param_7));
    let _e805 = (_e800 - _e798);
    let _e806 = (_e802 - _e798);
    let _e809 = (((_e798 - _e800) - _e802) + _e804);
    let _e811 = u[0u];
    let _e815 = u[1u];
    let _e818 = u[0u];
    let _e820 = u[1u];
    let _e823 = u[1u];
    let _e826 = u[0u];
    let _e830 = ((((_e784 * 30f) * _e784) * ((_e784 * (_e784 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e805 + (_e809 * _e823)), (_e806 + (_e809 * _e826))));
    return vec3<f32>((((_e798 + (_e805 * _e811)) + (_e806 * _e815)) + ((_e809 * _e818) * _e820)), _e830.x, _e830.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e777 = (*x_1);
    param_8 = _e777;
    let _e778 = noised_u0028_vf2_u003b((&param_8));
    return _e778.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;

    let _e781 = (*d);
    let _e782 = (*f);
    let _e784 = (*seed);
    param_9 = ((_e781 * _e782) + vec2(_e784));
    let _e787 = noise_u0028_vf2_u003b((&param_9));
    let _e789 = (*d);
    let _e790 = (*f);
    let _e793 = (*seed);
    param_10 = ((((_e789 * _e790) * 2.7f) + vec2(_e793)) + vec2<f32>(3f, 3f));
    let _e797 = noise_u0028_vf2_u003b((&param_10));
    let _e800 = (*d);
    let _e801 = (*f);
    let _e804 = (*seed);
    param_11 = ((((_e800 * _e801) * 7f) + vec2(_e804)) + vec2<f32>(7f, 7f));
    let _e808 = noise_u0028_vf2_u003b((&param_11));
    return (((0.6f * _e787) + (0.28f * _e797)) + (0.12f * _e808));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e776 = (*p3_1);
    (*p3_1) = fract((_e776 * 0.1031f));
    let _e779 = (*p3_1);
    let _e780 = (*p3_1);
    let _e784 = (*p3_1);
    (*p3_1) = (_e784 + vec3(dot(_e779, (_e780.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e788 = (*p3_1)[0u];
    let _e790 = (*p3_1)[1u];
    let _e793 = (*p3_1)[2u];
    return fract(((_e788 + _e790) * _e793));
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

    let _e785 = (*x_2);
    let _e786 = floor(_e785);
    let _e787 = (*x_2);
    let _e788 = fract(_e787);
    f_1 = ((_e788 * _e788) * (vec3<f32>(3f, 3f, 3f) - (_e788 * 2f)));
    param_12 = _e786;
    let _e793 = hash13_u0028_vf3_u003b((&param_12));
    param_13 = (_e786 + vec3<f32>(1f, 0f, 0f));
    let _e795 = hash13_u0028_vf3_u003b((&param_13));
    let _e797 = f_1[0u];
    param_14 = (_e786 + vec3<f32>(0f, 1f, 0f));
    let _e800 = hash13_u0028_vf3_u003b((&param_14));
    param_15 = (_e786 + vec3<f32>(1f, 1f, 0f));
    let _e802 = hash13_u0028_vf3_u003b((&param_15));
    let _e803 = f_1[0u];
    let _e806 = f_1[1u];
    param_16 = (_e786 + vec3<f32>(0f, 0f, 1f));
    let _e809 = hash13_u0028_vf3_u003b((&param_16));
    param_17 = (_e786 + vec3<f32>(1f, 0f, 1f));
    let _e811 = hash13_u0028_vf3_u003b((&param_17));
    let _e812 = f_1[0u];
    param_18 = (_e786 + vec3<f32>(0f, 1f, 1f));
    let _e815 = hash13_u0028_vf3_u003b((&param_18));
    param_19 = (_e786 + vec3<f32>(1f, 1f, 1f));
    let _e817 = hash13_u0028_vf3_u003b((&param_19));
    let _e818 = f_1[0u];
    let _e820 = f_1[1u];
    let _e823 = f_1[2u];
    return mix(mix(mix(_e793, _e795, _e797), mix(_e800, _e802, _e803), _e806), mix(mix(_e809, _e811, _e812), mix(_e815, _e817, _e818), _e820), _e823);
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
    var phi_22376_: f32;
    var phi_22375_: vec3<f32>;
    var phi_22374_: vec3<f32>;
    var phi_22373_: f32;

    let _e798 = (*rd_2)[1u];
    let _e802 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e798, 0f, 1f))) * 2f);
    let _e803 = (*rd_2);
    let _e805 = global.uSunD;
    let _e807 = max(dot(_e803, _e805), 0f);
    let _e808 = (*rd_2);
    let _e811 = normalize((_e808.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e811;
    let _e813 = (*rd_2)[2u];
    let _e815 = (*rd_2)[0u];
    let _e822 = (0.6f + (0.6f * max(dot(_e811, normalize(_e805.xz)), 0f)));
    phi_22376_ = 1f;
    phi_22375_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22374_ = _e802;
    phi_22373_ = 1f;
    if true {
        let _e823 = (*rd_2);
        param_20 = ((_e823 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e826 = noise3_u0028_vf3_u003b((&param_20));
        let _e827 = (*rd_2);
        param_21 = ((_e827 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e830 = noise3_u0028_vf3_u003b((&param_21));
        let _e831 = (*rd_2);
        param_22 = ((_e831 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e834 = noise3_u0028_vf3_u003b((&param_22));
        let _e838 = (*rd_2)[1u];
        let _e840 = ((smoothstep(0.6f, 0.72f, _e826) * smoothstep(0.36f, 0.6f, _e830)) * smoothstep(0.1f, 0.6f, _e838));
        let _e843 = (*rd_2)[1u];
        phi_22376_ = _e840;
        phi_22375_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22374_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e834)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e843)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e826)) * smoothstep(0.3f, 0.58f, _e830)) * (0.35f + (0.65f * pow(_e807, 2f))))), _e802, vec3(_e840));
        phi_22373_ = 2.4f;
    }
    let _e860 = phi_22376_;
    let _e862 = phi_22375_;
    let _e864 = phi_22374_;
    let _e866 = phi_22373_;
    let _e867 = (_e811 * 30f);
    let _e868 = (*rd_2)[1u];
    let _e872 = vec3<f32>(_e867.x, _e867.y, (_e868 * 26f));
    param_23 = _e872;
    let _e873 = noise3_u0028_vf3_u003b((&param_23));
    param_24 = ((_e872 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e877 = noise3_u0028_vf3_u003b((&param_24));
    param_25 = ((_e872 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e882 = noise3_u0028_vf3_u003b((&param_25));
    param_26 = ((_e872 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e887 = noise3_u0028_vf3_u003b((&param_26));
    let _e890 = (((((0.5f * _e873) + (0.25f * _e877)) + (0.125f * _e882)) + (0.0625f * _e887)) * 1.0666667f);
    let _e891 = (*rd_2)[1u];
    let _e892 = (_e890 - 0.5f);
    let _e894 = (_e891 + (0.03f * _e892));
    param_27 = _e811;
    param_28 = 2.5f;
    param_29 = 1f;
    let _e895 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_27), (&param_28), (&param_29));
    let _e898 = ((0.06f + (0.09f * _e895)) * _e866);
    param_30 = _e811;
    param_31 = 5.5f;
    param_32 = 11f;
    let _e899 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e902 = ((0.1f + (0.17f * _e899)) * _e866);
    let _e903 = (_e902 + 0.02f);
    param_33 = ((_e811 * 3f) + vec2<f32>(5f, 5f));
    let _e909 = noise_u0028_vf2_u003b((&param_33));
    let _e911 = ((((atan2(_e813, _e815) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e909));
    let _e912 = floor(_e911);
    let _e916 = (_e912 - (floor((_e912 / 26f)) * 26f));
    param_34 = vec2<f32>(_e916, 7f);
    let _e920 = hash12_u0028_vf2_u003b((&param_34));
    param_35 = vec2<f32>(_e916, 2f);
    let _e924 = hash12_u0028_vf2_u003b((&param_35));
    let _e929 = clamp((abs(((fract(_e911) - 0.5f) + (0.12f * _e892))) / (0.34f + (0.14f * _e920))), 0f, 1f);
    param_36 = vec2<f32>(_e916, 9f);
    let _e938 = hash12_u0028_vf2_u003b((&param_36));
    param_37 = vec2<f32>(_e916, 4f);
    let _e942 = hash12_u0028_vf2_u003b((&param_37));
    let _e946 = ((((0.17f + (0.16f * _e938)) * step(0.45f, _e942)) * mix(sqrt((1f - (_e929 * _e929))), pow((1f - _e929), 0.75f), step(0.6f, _e924))) * _e866);
    let _e947 = (_e946 + 0.02f);
    let _e951 = (1f - smoothstep(_e898, (_e898 + 0.04f), _e894));
    let _e955 = (1f - smoothstep((_e902 + 0.005999999f), (_e902 + 0.034f), _e894));
    let _e959 = (1f - smoothstep((_e946 + 0.01f), (_e946 + 0.03f), _e894));
    let _e960 = vec3(smoothstep(0.32f, 0.72f, _e890));
    param_38 = ((_e811 * 42f) + vec2<f32>(2f, 2f));
    let _e977 = noise_u0028_vf2_u003b((&param_38));
    let _e983 = d_1[0u];
    let _e985 = (*rd_2)[1u];
    let _e989 = d_1[1u];
    param_39 = vec2<f32>(((_e983 * 9f) + (_e985 * 14f)), (_e989 * 9f));
    let _e992 = noise_u0028_vf2_u003b((&param_39));
    return (mix(mix(mix(_e864, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e960) * 1.3f), _e862, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e951)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e960) * 1.4f) * _e822) * (0.7f + (0.6f * smoothstep((_e903 - (0.12f * _e866)), _e903, _e894)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e977) * smoothstep(_e902, (_e902 + -0.06f), _e894)) * (0.4f + (0.6f * _e992)))))), _e862, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e955)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e960) * 1.4f) * _e822) * (0.65f + (0.7f * smoothstep((_e947 - (0.14f * _e866)), _e947, _e894)))), _e862, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e959)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e807, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e807, 5f)) * 0.25f)) * (1f - max(_e951, max(_e955, _e959)))) * _e860));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e777 = (*t_2);
    let _e779 = (*uv);
    let _e781 = (*t_2)[2u];
    let _e783 = (*t_2)[2u];
    let _e789 = textureSampleLevel(uSkyB, uSkyB_s, ((_e777.xy + clamp((_e779 * _e781), vec2<f32>(0.5f, 0.5f), vec2((_e783 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e789.xyz;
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
    var phi_22377_: vec3<f32>;
    var phi_22378_: vec3<f32>;
    var phi_22379_: vec3<f32>;
    var phi_22380_: vec3<f32>;
    var phi_22381_: vec3<f32>;

    let _e789 = (*i);
    if (_e789 <= 1i) {
        let _e791 = (*uv_1);
        param_40 = _e791;
        param_41 = vec3<f32>(0f, 0f, 512f);
        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_40), (&param_41));
        phi_22381_ = _e792;
    } else {
        let _e793 = (*i);
        if (_e793 == 2i) {
            let _e795 = (*uv_1);
            param_42 = _e795;
            param_43 = vec3<f32>(512f, 0f, 256f);
            let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_42), (&param_43));
            phi_22380_ = _e796;
        } else {
            let _e797 = (*i);
            if (_e797 == 3i) {
                let _e799 = (*uv_1);
                param_44 = _e799;
                param_45 = vec3<f32>(512f, 256f, 128f);
                let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_44), (&param_45));
                phi_22379_ = _e800;
            } else {
                let _e801 = (*i);
                if (_e801 == 4i) {
                    let _e803 = (*uv_1);
                    param_46 = _e803;
                    param_47 = vec3<f32>(640f, 256f, 64f);
                    let _e804 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_46), (&param_47));
                    phi_22378_ = _e804;
                } else {
                    let _e805 = (*i);
                    if (_e805 == 5i) {
                        let _e807 = (*uv_1);
                        param_48 = _e807;
                        param_49 = vec3<f32>(704f, 256f, 32f);
                        let _e808 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
                        phi_22377_ = _e808;
                    } else {
                        let _e809 = (*uv_1);
                        param_50 = _e809;
                        param_51 = vec3<f32>(736f, 256f, 32f);
                        let _e810 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
                        phi_22377_ = _e810;
                    }
                    let _e812 = phi_22377_;
                    phi_22378_ = _e812;
                }
                let _e814 = phi_22378_;
                phi_22379_ = _e814;
            }
            let _e816 = phi_22379_;
            phi_22380_ = _e816;
        }
        let _e818 = phi_22380_;
        phi_22381_ = _e818;
    }
    let _e820 = phi_22381_;
    return _e820;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e778 = (*d_2)[0u];
    let _e780 = (*d_2)[1u];
    let _e784 = (*d_2)[2u];
    let _e785 = vec3<f32>(_e778, max((_e780 + 0.2f), 0f), _e784);
    q = _e785;
    let _e787 = q[0u];
    let _e790 = q[1u];
    let _e793 = q[2u];
    q = (_e785 / vec3(max(((abs(_e787) + _e790) + abs(_e793)), 0.000001f)));
    let _e799 = q[0u];
    let _e800 = q[2u];
    let _e802 = q[0u];
    let _e803 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e799 + _e800), (_e802 - _e803)) * 0.5f));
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
    var phi_22383_: vec3<f32>;
    var phi_22382_: vec3<f32>;

    let _e787 = (*d_3)[0u];
    let _e789 = (*d_3)[2u];
    (*d_3)[0u] = _e787;
    (*d_3)[2u] = _e789;
    let _e790 = (*d_3);
    param_52 = _e790;
    let _e791 = skyUV_u0028_vf3_u003b((&param_52));
    let _e792 = (*a);
    let _e795 = log2((max(_e792, 0.00001f) * 100f));
    if (_e795 >= 1f) {
        let _e797 = min(_e795, 6f);
        let _e798 = i32(_e797);
        let _e800 = (_e797 - f32(_e798));
        param_53 = _e791;
        param_54 = _e798;
        let _e801 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_53), (&param_54));
        if ((_e798 >= 6i) || (_e800 < 0.001f)) {
            phi_22383_ = _e801;
        } else {
            param_55 = _e791;
            param_56 = (_e798 + 1i);
            let _e806 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_55), (&param_56));
            phi_22383_ = mix(_e801, _e806, vec3(_e800));
        }
        let _e810 = phi_22383_;
        return _e810;
    }
    let _e811 = (*d_3);
    let _e813 = (*d_3)[1u];
    let _e819 = normalize(cross(_e811, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e813) < 0.9f)))));
    let _e820 = (*d_3);
    let _e822 = (*d_3);
    param_57 = normalize((_e822 + (_e819 * 0.01f)));
    let _e826 = skyUV_u0028_vf3_u003b((&param_57));
    let _e829 = (*d_3);
    param_58 = normalize((_e829 + (cross(_e820, _e819) * 0.01f)));
    let _e833 = skyUV_u0028_vf3_u003b((&param_58));
    let _e837 = textureDimensions(uSky0_, 0i);
    let _e843 = (*a);
    let _e848 = textureSampleLevel(uSky0_, uSky0_s, _e791, max(log2(((4f * _e843) * ((max(length((_e826 - _e791)), length((_e833 - _e791))) * f32(vec2<i32>(_e837).x)) * 100f))), 0f));
    let _e849 = _e848.xyz;
    if (_e795 <= 0f) {
        phi_22382_ = _e849;
    } else {
        param_59 = _e791;
        param_60 = 1i;
        let _e851 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
        phi_22382_ = mix(_e849, _e851, vec3(_e795));
    }
    let _e855 = phi_22382_;
    return _e855;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: f32;
    var param_63: vec3<f32>;

    let _e783 = global.uLt2_[0u];
    if (_e783 > 0.5f) {
        let _e785 = (*d_4);
        param_61 = _e785;
        let _e786 = (*a_1);
        param_62 = _e786;
        let _e787 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_61), (&param_62));
        let _e791 = global.uLt[2u];
        let _e792 = ((_e787 * 1.5f) * _e791);
        c_2 = _e792;
        let _e794 = c_2[0u];
        let _e796 = c_2[1u];
        let _e798 = c_2[2u];
        return (_e792 / vec3((1f + (max(_e794, max(_e796, _e798)) * 0.16666667f))));
    }
    let _e805 = (*d_4);
    param_63 = _e805;
    let _e806 = skyColor_u0028_vf3_u003b((&param_63));
    return _e806;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e779 = (*s);
    let _e781 = global.uRes;
    let _e785 = (*l);
    let _e786 = textureSampleLevel(uPv, uPv_s, (clamp(_e779, vec2<f32>(0f, 0f), (_e781 - vec2<f32>(1f, 1f))) / _e781), _e785);
    c_3 = _e786;
    let _e788 = c_3[3u];
    let _e789 = _e786.xyz;
    let _e792 = (_e788 / (dot(_e789, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e794 = (*a_2);
    return (_e789 * mix(1f, min(_e792, 1f), ((1f - _e794) * smoothstep(0.65f, 0.3f, _e792))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e778 = (*w1_);
    let _e779 = length(_e778);
    let _e780 = (*w2_);
    let _e781 = length(_e780);
    (*l_1) = max(log2((max(min(_e779, _e781), (0.5f * max(_e779, _e781))) * 0.25f)), 0f);
    let _e790 = (*w1_);
    let _e791 = (*w2_);
    return (select(_e791, _e790, vec2((_e779 > _e781))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22487_: vec2<f32>;

    let _e778 = (*r);
    if (_e778 < 2i) {
        let _e780 = (*w1_1);
        let _e782 = (*w2_1);
        phi_22487_ = ((_e780 * 0.375f) + (_e782 * 0.125f));
    } else {
        let _e785 = (*w2_1);
        let _e787 = (*w1_1);
        phi_22487_ = ((_e785 * 0.375f) - (_e787 * 0.125f));
    }
    let _e791 = phi_22487_;
    let _e792 = (*r);
    let _e794 = (*r);
    return (_e791 * select(-1f, 1f, ((_e792 == 0i) || (_e794 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e784 = (*rX);
    let _e787 = global.uCam[0];
    let _e789 = (*rX);
    let _e792 = global.uCam[1];
    let _e794 = (*rX);
    let _e797 = global.uCam[2];
    let _e799 = vec3<f32>(dot(_e784, _e787), dot(_e789, _e792), dot(_e794, _e797));
    a1_ = _e799;
    let _e800 = (*rY);
    let _e802 = (*rY);
    let _e804 = (*rY);
    let _e806 = vec3<f32>(dot(_e800, _e787), dot(_e802, _e792), dot(_e804, _e797));
    a2_ = _e806;
    let _e808 = (*q0_)[2u];
    let _e810 = (1f / max(_e808, 0.001f));
    let _e813 = global.uMirW[0u];
    let _e814 = (*b);
    let _e816 = (*sK);
    let _e818 = (((_e813 * _e814) * _e816) * _e810);
    let _e820 = (*q0_);
    let _e823 = a1_[2u];
    (*w1_2) = ((_e799.xy - (_e820.xy * (_e823 * _e810))) * _e818);
    let _e829 = (*q0_);
    let _e832 = a2_[2u];
    (*w2_2) = ((_e806.xy - (_e829.xy * (_e832 * _e810))) * _e818);
    let _e837 = (*w1_2);
    let _e839 = (*w2_2);
    let _e841 = max(length(_e837), length(_e839));
    let _e844 = global.uMirW[1u];
    let _e847 = min(1f, (_e844 / max(_e841, 0.001f)));
    let _e848 = (*w1_2);
    (*w1_2) = (_e848 * _e847);
    let _e850 = (*w2_2);
    (*w2_2) = (_e850 * _e847);
    return (_e841 * _e847);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e777 = (*u_1);
    let _e778 = (*u_1);
    b_1 = min(_e777, (vec2<f32>(1f, 1f) - _e778));
    let _e782 = b_1[0u];
    let _e784 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e782, _e784));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e776 = (*p_2);
    let _e778 = global.uSunR;
    return ((_e776 - _e778.xy) / _e778.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var h: vec2<f32>;

    let _e779 = (*P_2);
    param_64 = _e779.xz;
    let _e781 = sMapUV_u0028_vf2_u003b((&param_64));
    param_65 = _e781;
    let _e782 = sMapIn_u0028_vf2_u003b((&param_65));
    if (_e782 <= 0f) {
        return 1f;
    }
    let _e784 = textureSampleLevel(uSunH, uSunH_s, _e781, 0f);
    h = _e784.xy;
    let _e787 = h[1u];
    let _e791 = global.uLt3_[0u];
    let _e795 = global.uLt3_[1u];
    let _e799 = h[0u];
    let _e801 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e787) * _e791), (1.2f * _e795)), ((_e799 - _e801) - (0.35f * _e795)))), _e782);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e777 = (*f0_);
    let _e778 = (*f0_);
    let _e780 = (*c_4);
    return (_e777 + ((1f - _e778) * pow(max((1f - _e780), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e779 = (*v);
    let _e780 = (*l_2);
    let _e783 = (*n);
    let _e785 = max(dot(_e783, normalize((_e779 + _e780))), 0f);
    let _e786 = (*rough);
    let _e787 = (*rough);
    let _e788 = (_e786 * _e787);
    let _e789 = (_e788 * _e788);
    let _e793 = (((_e785 * _e785) * (_e789 - 1f)) + 1f);
    let _e797 = (*n);
    let _e798 = (*l_2);
    let _e800 = max(dot(_e797, _e798), 0f);
    let _e801 = (*n);
    let _e802 = (*v);
    let _e804 = max(dot(_e801, _e802), 0.001f);
    let _e805 = (_e788 * 0.5f);
    let _e806 = (1f - _e805);
    return (((_e789 / ((3.1415927f * _e793) * _e793)) * (((_e800 / ((_e800 * _e806) + _e805)) * _e804) / ((_e804 * _e806) + _e805))) / ((4f * _e804) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;

    let _e778 = (*p_3);
    param_66 = _e778;
    let _e779 = sMapUV_u0028_vf2_u003b((&param_66));
    let _e780 = textureSampleLevel(uSunH, uSunH_s, _e779, 0f);
    param_67 = _e779;
    let _e782 = sMapIn_u0028_vf2_u003b((&param_67));
    return mix(vec2<f32>(1f, 1f), _e780.zw, vec2(_e782));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;

    let _e779 = (*n_1);
    param_68 = _e779;
    let _e780 = skyUV_u0028_vf3_u003b((&param_68));
    param_69 = _e780;
    param_70 = vec3<f32>(704f, 288f, 32f);
    let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
    return _e781;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var phi_22387_: vec3<f32>;

    let _e779 = global.uLt2_[0u];
    if (_e779 > 0.5f) {
        let _e781 = (*n_2);
        param_71 = normalize((_e781 + vec3<f32>(0f, 0.6f, 0f)));
        let _e784 = skyIrr_u0028_vf3_u003b((&param_71));
        phi_22387_ = ((_e784 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e788 = (*n_2)[1u];
        phi_22387_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e788)));
    }
    let _e793 = phi_22387_;
    return _e793;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e776 = (*P_3);
    let _e779 = global.uSunD;
    let _e782 = (*P_3)[1u];
    let _e786 = global.uSunD[1u];
    let _e792 = global.uCan[3u];
    let _e796 = global.uLt3_;
    let _e799 = (*P_3);
    let _e801 = global.uEye;
    let _e805 = global.uFov;
    let _e809 = global.uRes[1u];
    let _e813 = textureDimensions(uLeaf, 0i);
    let _e821 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e776.xz - ((_e779.xz * _e782) / vec2(_e786))) / vec2(_e792)) + _e796.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e799 - _e801)) * _e805) / _e809) / _e792) * f32(vec2<i32>(_e813).x)) * 0.0625f), 1f)));
    let _e825 = global.uCan[1u];
    let _e828 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e825 - _e828), (_e825 + _e828), _e821.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e776 = (*p_4);
    let _e779 = global.uSunD;
    let _e782 = (*p_4)[1u];
    let _e787 = global.uSunD[1u];
    let _e793 = textureSample(uCookie, uCookie_s, (((_e776.xz + ((_e779.xz * (9f - _e782)) / vec2(_e787))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e793.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec3<f32>;
    var param_73: vec3<f32>;
    var phi_22384_: f32;

    let _e778 = (*P_4);
    param_72 = _e778;
    let _e779 = sCanopy_u0028_vf3_u003b((&param_72));
    let _e782 = global.uCan[0u];
    if (_e782 > 0f) {
        let _e784 = (*P_4);
        param_73 = _e784;
        let _e785 = sLeaf_u0028_vf3_u003b((&param_73));
        phi_22384_ = mix(_e779, _e785, _e782);
    } else {
        phi_22384_ = _e779;
    }
    let _e788 = phi_22384_;
    return _e788;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22386_: f32;
    var phi_22385_: i32;
    var local: f32;
    var local_1: f32;

    let _e779 = (*P_5);
    param_74 = _e779.xz;
    let _e781 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e781;
    let _e782 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e782 <= 0f) {
        return 1f;
    }
    let _e784 = textureDimensions(uSunH, 0i);
    let _e788 = textureSampleLevel(uSunH, uSunH_s, _e781, 0f);
    let _e792 = global.uLt3_[0u];
    let _e796 = global.uLt3_[1u];
    phi_22386_ = 0f;
    phi_22385_ = 0i;
    loop {
        let _e800 = phi_22386_;
        let _e802 = phi_22385_;
        local = _e800;
        if (_e802 < 8i) {
            let _e804 = f32(_e802);
            let _e806 = ((_e804 * 2.3999631f) + 0.6f);
            let _e817 = textureSampleLevel(uSunH, uSunH_s, (_e781 + (((vec2<f32>(cos(_e806), sin(_e806)) * sqrt(((_e804 + 0.5f) * 0.125f))) * clamp(((_e788.y * _e792) / _e796), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e784))))), 0f);
            h_1 = _e817.xy;
            let _e820 = h_1[1u];
            let _e826 = h_1[0u];
            let _e828 = (*P_5)[1u];
            local_1 = (_e800 + (1f - smoothstep(0f, max(((2f * _e820) * _e792), (0.6f * _e796)), ((_e826 - _e828) - (0.35f * _e796)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e842 = local_1;
            phi_22386_ = _e842;
            phi_22385_ = (_e802 + 1i);
        }
    }
    let _e837 = local;
    return mix(1f, (_e837 * 0.125f), _e782);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22499_: f32;

    let _e778 = (*q_1);
    let _e780 = global.uDomain;
    let _e782 = textureSample(uState, uState_s, (_e778 / _e780));
    s_1 = _e782;
    let _e784 = s_1[0u];
    if (_e784 > 0.002f) {
        let _e786 = (*q_1);
        let _e788 = textureSample(uSimB, uSimB_s, (_e786 / _e780));
        let _e790 = s_1[0u];
        phi_22499_ = (_e788.x + _e790);
    } else {
        let _e792 = (*e0_);
        phi_22499_ = _e792;
    }
    let _e794 = phi_22499_;
    return _e794;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3166_: bool;
    var phi_22441_: vec3<f32>;
    var phi_22440_: f32;
    var phi_22439_: f32;
    var phi_22438_: i32;
    var phi_22443_: f32;
    var phi_22444_: f32;
    var phi_22456_: vec3<f32>;
    var phi_22455_: f32;
    var phi_22454_: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: vec3<f32>;

    let _e786 = global.uThn[2u];
    let _e787 = (*h_2);
    let _e788 = (_e786 * _e787);
    let _e789 = (2.73f / _e788);
    let _e792 = global.uThn[0u];
    let _e795 = (*v_1);
    let _e796 = (*v_1);
    let _e802 = ((((_e792 * _e789) * 0.005f) * dot(_e795, _e796)) / (9.81f + ((0.00019929f / _e788) * _e789)));
    let _e805 = global.uThn[3u];
    let _e811 = (_e802 * (_e805 / sqrt(((_e805 * _e805) + (_e802 * _e802)))));
    let _e813 = (_e811 * smoothstep(0.01f, 0.03f, _e811));
    (*V) = vec4<f32>(((0.25f * _e813) * _e813), _e813, 0f, 0f);
    let _e817 = (*J);
    let _e818 = (*J);
    let _e819 = dot(_e817, _e818);
    let _e820 = (_e813 <= 0f);
    phi_3166_ = _e820;
    if !(_e820) {
        phi_3166_ = (_e819 > ((2f * _e788) * _e788));
    }
    let _e826 = phi_3166_;
    if _e826 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e828 = global.uThF;
    let _e829 = (_e828 * _e828);
    let _e833 = log2((_e788 * 100f));
    let _e834 = floor(_e833);
    let _e835 = (_e833 - _e834);
    let _e837 = (*p_5)[0u];
    let _e840 = (*p_5)[1u];
    let _e844 = (*p_5)[1u];
    let _e846 = (*p_5)[0u];
    phi_22441_ = vec3<f32>(0f, 0f, 0f);
    phi_22440_ = 0f;
    phi_22439_ = 0f;
    phi_22438_ = 0i;
    loop {
        let _e853 = phi_22441_;
        let _e855 = phi_22440_;
        let _e857 = phi_22439_;
        let _e859 = phi_22438_;
        local_2 = _e857;
        local_3 = _e855;
        local_4 = _e853;
        if (_e859 < 6i) {
            let _e867 = (_e859 - (i32(floor((f32(_e859) / f32(3i)))) * 3i));
            if (_e867 == 2i) {
                phi_22444_ = _e835;
            } else {
                if (_e867 == 1i) {
                    phi_22443_ = (1f - (_e835 * (1f - _e829)));
                } else {
                    phi_22443_ = (_e829 * (1f - _e835));
                }
                let _e878 = phi_22443_;
                phi_22444_ = _e878;
            }
            let _e880 = phi_22444_;
            if (_e880 < 0.02f) {
                phi_22456_ = _e853;
                phi_22455_ = _e855;
                phi_22454_ = _e857;
                continue;
            }
            let _e882 = (_e834 + (f32(_e867) - 1f));
            let _e883 = exp2(_e882);
            let _e884 = (0.01f * _e883);
            let _e885 = (_e883 * 0.12f);
            let _e887 = global.uTime;
            let _e894 = f32((_e859 / 3i));
            let _e897 = ((((_e887 - (floor((_e887 / 600f)) * 600f)) / _e885) + (0.5f * _e894)) + (0.35f * (sin(((1.7f * _e837) + (2.1f * _e840))) + sin(((1.3f * _e844) - (2.3f * _e846))))));
            let _e898 = floor(_e897);
            let _e900 = (_e897 - _e898);
            let _e904 = (*p_5);
            let _e905 = (*v_1);
            q_2 = (_e904 - (_e905 * ((_e900 - 0.5f) * _e885)));
            let _e919 = q_2[0u];
            let _e922 = q_2[1u];
            let _e925 = q_2[0u];
            let _e927 = q_2[1u];
            let _e934 = ((vec2<f32>(((0.825f * _e919) - (0.565f * _e922)), ((0.565f * _e925) + (0.825f * _e927))) / vec2(_e884)) + (vec2<f32>(37.3f, 17.7f) * (((_e898 - (floor((_e898 / 97f)) * 97f)) + (_e894 * 113f)) + (_e882 * 41f))));
            q_2 = _e934;
            let _e935 = floor(_e934);
            let _e936 = (_e934 - _e935);
            u_2 = (((_e936 * _e936) * _e936) * ((_e936 * ((_e936 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e946 = (_e936 - vec2<f32>(1f, 1f));
            let _e955 = textureGather(0, uNz, uNz_s, (((_e935 - (floor((_e935 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e955;
            let _e957 = t4_[3u];
            let _e959 = t4_[2u];
            let _e960 = (_e959 - _e957);
            let _e962 = t4_[0u];
            let _e963 = (_e962 - _e957);
            let _e965 = t4_[1u];
            let _e968 = (((_e965 - _e957) - _e960) - _e963);
            let _e970 = u_2[0u];
            let _e973 = u_2[1u];
            let _e976 = u_2[0u];
            let _e978 = u_2[1u];
            let _e982 = u_2[1u];
            let _e985 = u_2[0u];
            g = (((((_e936 * 30f) * _e936) * _e946) * _e946) * vec2<f32>((_e960 + (_e968 * _e982)), (_e963 + (_e968 * _e985))));
            let _e991 = g[0u];
            let _e994 = g[1u];
            let _e996 = ((0.825f * _e991) + (0.565f * _e994));
            let _e997 = g[1u];
            let _e999 = g[0u];
            let _e1001 = ((0.825f * _e997) - (0.565f * _e999));
            let _e1002 = vec2<f32>(_e996, _e1001);
            g = _e1002;
            let _e1003 = (*J);
            let _e1006 = (*J);
            let _e1018 = ((sqrt(_e880) * sin((3.1416f * _e900))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1002, _e1003.xy), dot(_e1002, _e1006.zw)) / vec2((length(_e1002) + 0.00001f)))) / _e884))));
            let _e1025 = (_e1018 * _e1018);
            phi_22456_ = (_e853 + (vec3<f32>(_e996, _e1001, ((3f * ((_e957 + (((_e960 * _e970) + (_e963 * _e973)) + ((_e968 * _e976) * _e978))) - 0.5f)) / _e884)) * _e1018));
            phi_22455_ = (_e855 + _e1025);
            phi_22454_ = (_e857 + (_e1025 / (_e884 * _e884)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1031 = phi_22456_;
            let _e1033 = phi_22455_;
            let _e1035 = phi_22454_;
            phi_22441_ = _e1031;
            phi_22440_ = _e1033;
            phi_22439_ = _e1035;
            phi_22438_ = (_e859 + 1i);
        }
    }
    let _e1038 = global.uThE;
    let _e1044 = local_2;
    (*V)[2u] = (((((0.5f * _e1038) * _e813) * _e813) * _e819) * _e1044);
    let _e1048 = local_3;
    (*V)[3u] = min((_e1048 * (1f / (1f + _e829))), 1f);
    let _e1052 = (*V)[3u];
    let _e1055 = (*V)[0u];
    (*V)[0u] = (_e1055 * (1f - _e1052));
    let _e1058 = local_4;
    return (_e1058 * _e813);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22397_: vec2<f32>;
    var phi_22396_: f32;
    var phi_22395_: i32;
    var phi_22398_: f32;
    var phi_22399_: f32;
    var phi_22400_: f32;
    var phi_22404_: f32;
    var phi_22405_: f32;
    var phi_2844_: bool;
    var phi_22415_: vec2<f32>;
    var phi_22437_: vec2<f32>;
    var phi_22436_: f32;
    var local_5: f32;
    var local_6: vec2<f32>;

    let _e785 = (*v_2);
    let _e786 = length(_e785);
    let _e787 = (*h_3);
    let _e791 = (_e786 / sqrt((9.8f * max(_e787, 0.004f))));
    let _e795 = global.uThn[0u];
    let _e801 = (smoothstep(0.15f, 0.5f, _e791) * (1f - (select(0.7f, 1f, (_e795 > 0f)) * smoothstep(1.3f, 2.2f, _e791))));
    let _e803 = (smoothstep(0.23f, 0.45f, _e786) * _e801);
    let _e806 = global.uSwL[2u];
    let _e808 = (*h_3);
    let _e813 = (smoothstep(0.032f, 0.057f, ((_e806 * _e786) / pow(max(_e808, 0.004f), 0.1667f))) * _e801);
    (*V_1) = 0f;
    if (max(_e803, _e813) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e816 = (*v_2);
    let _e818 = (_e816 / vec2(_e786));
    let _e822 = global.uSwF[0u];
    let _e828 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e803 * _e803) * _e822) * _e822) + (((_e813 * _e813) * _e828) * _e828)));
    let _e833 = (*px);
    let _e836 = global.uSwF[2u];
    if (_e833 > (0.6f * _e836)) {
        return vec2<f32>(0f, 0f);
    }
    let _e842 = (*v_2);
    (*v_2) = (_e842 * (1f - (0.23f / max(_e786, 0.23f))));
    let _e845 = global.uTime;
    let _e848 = (*p_6)[0u];
    let _e851 = (*p_6)[1u];
    let _e855 = (*p_6)[1u];
    let _e857 = (*p_6)[0u];
    phi_22397_ = vec2<f32>(0f, 0f);
    phi_22396_ = 0f;
    phi_22395_ = 0i;
    loop {
        let _e865 = phi_22397_;
        let _e867 = phi_22396_;
        let _e869 = phi_22395_;
        local_5 = _e867;
        local_6 = _e865;
        if (_e869 < 3i) {
            let _e871 = (_e869 > 1i);
            if _e871 {
                let _e874 = global.uSwF[3u];
                phi_22399_ = (0.85f * _e874);
            } else {
                if (_e869 < 1i) {
                    phi_22398_ = _e836;
                } else {
                    phi_22398_ = (0.66f * _e836);
                }
                let _e879 = phi_22398_;
                phi_22399_ = _e879;
            }
            let _e881 = phi_22399_;
            if _e871 {
                phi_22400_ = (_e828 * _e813);
            } else {
                phi_22400_ = (_e822 * _e803);
            }
            let _e885 = phi_22400_;
            let _e886 = select(0.4f, 0.14f, _e871);
            if _e871 {
                phi_22404_ = (_e845 / _e886);
            } else {
                phi_22404_ = (((_e845 * 2.5f) + (0.35f * (sin(((1.7f * _e848) + (2.1f * _e851))) + sin(((1.3f * _e855) - (2.3f * _e857)))))) + (0.5f * f32(_e869)));
            }
            let _e892 = phi_22404_;
            let _e893 = floor(_e892);
            if _e871 {
                phi_22405_ = _e885;
            } else {
                phi_22405_ = (sin((3.1416f * (_e892 - _e893))) * _e885);
            }
            let _e899 = phi_22405_;
            let _e900 = (_e885 <= 0f);
            phi_2844_ = _e900;
            if !(_e900) {
                let _e902 = (*px);
                phi_2844_ = (_e902 > (0.7f * _e881));
            }
            let _e906 = phi_2844_;
            if _e906 {
                phi_22437_ = _e865;
                phi_22436_ = _e867;
                continue;
            }
            let _e907 = (*p_6);
            let _e908 = (*v_2);
            q_3 = (_e907 - ((_e908 * ((_e892 - _e893) - 0.5f)) * _e886));
            let _e922 = q_3[0u];
            let _e925 = q_3[1u];
            let _e928 = q_3[0u];
            let _e930 = q_3[1u];
            let _e937 = ((vec2<f32>(((0.825f * _e922) - (0.565f * _e925)), ((0.565f * _e928) + (0.825f * _e930))) / vec2(_e881)) + (vec2<f32>(37.3f, 17.7f) * ((_e893 - (floor((_e893 / 97f)) * 97f)) + (f32(_e869) * 113f))));
            q_3 = _e937;
            let _e938 = floor(_e937);
            let _e939 = (_e937 - _e938);
            u_3 = (((_e939 * _e939) * _e939) * ((_e939 * ((_e939 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e949 = (_e939 - vec2<f32>(1f, 1f));
            g_1 = ((((_e939 * 30f) * _e939) * _e949) * _e949);
            let _e957 = (((_e938 - (floor((_e938 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e958 = textureGather(0, uNz, uNz_s, _e957);
            t4_1 = _e958;
            if _e871 {
                let _e959 = (2.5f / _e881);
                let _e970 = ((_e845 - (floor((_e845 / 64f)) * 64f)) * sqrt(((24.5f / _e881) + (((0.0001825f / _e881) * _e959) * _e959))));
                let _e971 = t4_1;
                let _e974 = textureGather(2, uNz, uNz_s, _e957);
                t4_1 = ((_e971 * cos(_e970)) + (_e974 * sin(_e970)));
            }
            let _e979 = t4_1[3u];
            let _e981 = t4_1[2u];
            let _e982 = (_e981 - _e979);
            let _e984 = t4_1[0u];
            let _e985 = (_e984 - _e979);
            let _e987 = t4_1[1u];
            let _e990 = (((_e987 - _e979) - _e982) - _e985);
            let _e992 = u_3[1u];
            let _e996 = u_3[0u];
            let _e1000 = g_1;
            g_1 = (_e1000 * vec2<f32>((_e982 + (_e990 * _e992)), (_e985 + (_e990 * _e996))));
            let _e1003 = g_1[0u];
            let _e1006 = g_1[1u];
            let _e1009 = g_1[1u];
            let _e1011 = g_1[0u];
            let _e1014 = vec2<f32>(((0.825f * _e1003) + (0.565f * _e1006)), ((0.825f * _e1009) - (0.565f * _e1011)));
            g_1 = _e1014;
            let _e1019 = (*vd);
            let _e1020 = dot((_e1014 / vec2((length(_e1014) + 0.00001f))), _e1019);
            let _e1021 = (*px);
            let _e1029 = (_e899 * (1f - smoothstep(0.25f, 0.7f, ((_e1021 * sqrt((1f + (_e1020 * _e1020)))) / _e881))));
            if _e871 {
                let _e1030 = g_1;
                phi_22415_ = ((_e1030 * 0.3f) + (_e818 * dot(_e1030, _e818)));
            } else {
                let _e1035 = g_1;
                phi_22415_ = ((_e1035 * 0.6f) + (_e818 * (0.4f * dot(_e1035, _e818))));
            }
            let _e1042 = phi_22415_;
            phi_22437_ = (_e865 + (_e1042 * _e1029));
            phi_22436_ = (_e867 + ((0.25f * _e1029) * _e1029));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1049 = phi_22437_;
            let _e1051 = phi_22436_;
            phi_22397_ = _e1049;
            phi_22396_ = _e1051;
            phi_22395_ = (_e869 + 1i);
        }
    }
    let _e1053 = (*V_1);
    let _e1055 = local_5;
    (*V_1) = max((_e1053 - (1.4f * _e1055)), 0f);
    let _e1060 = local_6;
    return _e1060;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22391_: vec2<f32>;
    var phi_22390_: f32;
    var phi_22389_: i32;
    var phi_22394_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e784 = (*p_7);
    let _e787 = global.uSwL[0u];
    let _e789 = (_e784 / vec2(_e787));
    let _e790 = floor(_e789);
    let _e791 = (_e789 - _e790);
    let _e795 = ((_e791 * _e791) * (vec2<f32>(3f, 3f) - (_e791 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22391_ = vec2<f32>(0f, 0f);
    phi_22390_ = 0f;
    phi_22389_ = 0i;
    loop {
        let _e797 = phi_22391_;
        let _e799 = phi_22390_;
        let _e801 = phi_22389_;
        local_7 = _e799;
        local_8 = _e797;
        if (_e801 < 4i) {
            let _e808 = vec2<f32>(f32((_e801 & 1i)), f32((_e801 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e795), _e795, _e808);
            let _e812 = w0_[0u];
            let _e814 = w0_[1u];
            let _e815 = (_e812 * _e814);
            let _e816 = (_e790 + _e808);
            let _e818 = textureLoad(uSw, vec2<i32>(_e816), 0i);
            t_3 = _e818;
            let _e822 = t_3[3u];
            local_9 = (_e799 + (_e815 * _e815));
            if (_e822 < 0.002f) {
                phi_22394_ = _e797;
                continue;
            }
            let _e824 = _e818.yz;
            let _e825 = length(_e824);
            let _e827 = (_e824 / vec2(_e825));
            d_5 = _e827;
            let _e828 = (*vd_1);
            let _e829 = dot(_e827, _e828);
            let _e830 = t_3[3u];
            let _e831 = (_e815 * _e830);
            let _e833 = t_3[0u];
            let _e834 = (*p_7);
            let _e838 = (_e833 + dot(_e824, (_e834 - (_e816 * _e787))));
            let _e839 = (*A);
            (*A) = (_e839 + _e831);
            let _e841 = (*px_1);
            let _e849 = (_e831 * (1f - smoothstep(1.2f, 2.6f, ((_e825 * _e841) * sqrt((1f + (_e829 * _e829)))))));
            let _e854 = (_e827 * _e827);
            let _e856 = d_5[0u];
            let _e858 = d_5[1u];
            let _e864 = (*D);
            let _e869 = (*J_1);
            (*J_1) = (_e869 - (vec3<f32>(_e854.x, _e854.y, (_e856 * _e858)) * (((_e849 * _e825) * _e864) * sin(_e838))));
            phi_22394_ = (_e797 + ((_e827 * _e849) * cos(_e838)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e872 = phi_22394_;
            phi_22391_ = _e872;
            let _e891 = local_9;
            phi_22390_ = _e891;
            phi_22389_ = (_e801 + 1i);
        }
    }
    let _e876 = global.uSwL[1u];
    let _e878 = local_7;
    let _e882 = (_e876 / sqrt(sqrt(max(_e878, 0.25f))));
    let _e883 = (*J_1);
    (*J_1) = (_e883 * _e882);
    let _e886 = local_8;
    return (_e886 * _e882);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e777 = (*a_3);
    (*a_3) = f32(min(f16(_e777), f16(0.95f)));
    let _e784 = global.uShJ[1u];
    let _e786 = (*a_3);
    let _e788 = (*a_3);
    let _e794 = (*d_6);
    return (1f - exp((((-(_e784) * _e786) / f32((f16(1f) - f16(_e788)))) * _e794)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e778 = global.uChN[0u];
    if (_e778 > 0f) {
        let _e781 = (*c_5)[2u];
        let _e787 = global.uChN[2u];
        gChN = f32((f16(_e778) * smoothstep(f16(0f), f16(0.9f), ((f16(_e781) - f16(0.272f)) + f16(_e787)))));
        let _e797 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e797)), f16(0.15f), f16(1.6f)));
    }
    let _e806 = (*c_5)[0u];
    let _e811 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e806) + f16(0.045f)), f16(_e811)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e777 = (*l_3);
    (*l_3) = clamp(_e777, 0f, 8f);
    let _e779 = (*l_3);
    let _e782 = (exp2(ceil(_e779)) * 0.00024414063f);
    let _e784 = (*u_4)[0u];
    let _e786 = (*u_4)[1u];
    let _e792 = (*l_3);
    let _e793 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e784, (clamp(fract(_e786), _e782, (1f - _e782)) * 0.6666667f)), _e792);
    return _e793;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_76: vec2<f32>;
    var param_77: f32;

    let _e780 = (*p_8)[0u];
    let _e783 = (*p_8)[1u];
    let _e786 = (*p_8)[0u];
    let _e788 = (*p_8)[1u];
    param_76 = (vec2<f32>(((0.9903f * _e780) - (0.1392f * _e783)), ((0.1392f * _e786) + (0.9903f * _e788))) * vec2<f32>(0.00625f, 0.00625f));
    let _e793 = (*lo);
    param_77 = _e793;
    let _e794 = streakT_u0028_vf2_u003b_f1_u003b((&param_76), (&param_77));
    return vec4<f32>(((vec4<f16>(_e794) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e778 = (*x_3);
    let _e779 = floor(_e778);
    i_1 = _e779;
    let _e780 = (*x_3);
    let _e781 = (_e780 - _e779);
    let _e785 = ((_e781 * _e781) * (vec3<f32>(3f, 3f, 3f) - (_e781 * 2f)));
    f_2 = _e785;
    let _e787 = f_2[2u];
    let _e790 = i_1[2u];
    let _e801 = textureSampleLevel(uNz, uNz_s, ((((_e779.xy + (vec2<f32>(37f, 17f) * (_e790 - (floor((_e790 / 256f)) * 256f)))) + _e785.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e802 = vec4<f16>(_e801);
    return vec2<f32>(mix(_e802.xz, _e802.yw, vec2(f16(_e787))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec4<f32>;

    let _e784 = global.uChD;
    let _e786 = (*pm);
    let _e789 = log2(min((_e784 * 0.45f), (0.3f / _e786)));
    let _e790 = floor(_e789);
    let _e791 = exp2(_e790);
    let _e793 = smoothstep(0.2f, 0.8f, (_e789 - _e790));
    let _e794 = (*P_6);
    let _e797 = global.uCam[0];
    let _e800 = (*P_6)[1u];
    let _e801 = (*P_6);
    let _e804 = global.uFwY;
    let _e809 = global.uTime;
    let _e817 = (*pm);
    let _e819 = log2(((12.8f * _e791) * _e817));
    let _e821 = (dot(_e794, _e797) * _e791);
    let _e822 = (((_e800 - (0.7f * dot(_e801.xz, _e804))) + ((_e809 - (floor((_e809 / 600f)) * 600f)) * 2.2f)) * _e791);
    let _e824 = global.uChS;
    param_78 = vec3<f32>((_e821 * 0.04f), (_e822 * 0.024f), 40f);
    let _e830 = nz2_u0028_vf3_u003b((&param_78));
    let _e838 = (vec2<f32>(_e821, (_e822 * _e824)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e830) - vec2(f16(0.5f))))));
    param_79 = _e838;
    param_80 = (_e819 - 0.8f);
    let _e839 = chT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    param_81 = ((_e838 * 2f) + vec2<f32>(59f, 98f));
    param_82 = (_e819 + 0.19999999f);
    let _e843 = chT_u0028_vf2_u003b_f1_u003b((&param_81), (&param_82));
    let _e847 = (1f - _e793);
    param_83 = (mix(_e839, _e843, vec4(_e793)) / vec4(sqrt(((_e793 * _e793) + (_e847 * _e847)))));
    let _e853 = chOut_u0028_vf4_u003b((&param_83));
    return _e853;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e779 = global.uLcN[0u];
    if (_e779 <= 0f) {
        let _e781 = (*p_9);
        return (_e781 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e783 = (*j);
    let _e790 = (0.3567f * ((2f * (_e783 - (floor((_e783 / 2f)) * 2f))) - 1f));
    let _e792 = (*p_9)[0u];
    let _e795 = (*p_9)[1u];
    let _e798 = (*p_9)[0u];
    let _e800 = (*p_9)[1u];
    let _e805 = (*j);
    return ((vec2<f32>(((0.9342f * _e792) - (_e790 * _e795)), ((_e790 * _e798) + (0.9342f * _e800))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e805 - (floor((_e805 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec3<f32>;

    let _e777 = (*x_4);
    param_84 = _e777;
    let _e778 = nz2_u0028_vf3_u003b((&param_84));
    return f32(vec2<f16>(_e778).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e776 = (*p_10);
    let _e779 = fract((_e776.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e784 = (_e779 + vec3(dot(_e779, (_e779.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e784.xx + _e784.yz) * _e784.zy));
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
    var phi_22460_: vec4<f16>;
    var phi_22459_: f16;
    var phi_22458_: f32;
    var phi_22457_: i32;
    var phi_22473_: f16;
    var phi_22468_: vec4<f16>;
    var phi_22466_: f32;
    var phi_22461_: i32;
    var phi_22463_: f32;
    var phi_22469_: vec4<f16>;
    var phi_22485_: vec4<f16>;
    var phi_22486_: f16;
    var phi_22484_: vec4<f16>;
    var phi_22481_: f32;
    var local_10: f32;
    var local_11: f16;
    var local_12: vec4<f16>;
    var local_13: vec4<f16>;
    var local_14: f16;
    var local_15: f32;

    let _e790 = global.uChD;
    let _e792 = (*pm_1);
    let _e795 = log2(min((_e790 * 0.45f), (0.3f / _e792)));
    let _e796 = floor(_e795);
    let _e797 = exp2(_e796);
    let _e799 = smoothstep(0.2f, 0.8f, (_e795 - _e796));
    let _e801 = (*pm_1);
    let _e803 = log2(((12.8f * _e797) * _e801));
    let _e806 = (*dir)[1u];
    let _e808 = (*dir)[0u];
    let _e810 = (atan2(_e806, _e808) * 2.5464797f);
    let _e811 = floor(_e810);
    let _e813 = smoothstep(0.3f, 0.7f, (_e810 - _e811));
    phi_22460_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22459_ = f16(0f);
    phi_22458_ = 0f;
    phi_22457_ = 0i;
    loop {
        let _e817 = phi_22460_;
        let _e819 = phi_22459_;
        let _e821 = phi_22458_;
        let _e823 = phi_22457_;
        local_10 = _e821;
        local_11 = _e819;
        local_12 = _e817;
        if (_e823 < 2i) {
            let _e826 = global.uTime;
            let _e828 = f32(_e823);
            let _e830 = ((_e826 * 2.5f) + (0.5f * _e828));
            let _e831 = fract(_e830);
            let _e832 = floor(_e830);
            let _e843 = (*x_5);
            let _e844 = (*vel);
            let _e849 = ((_e843 - (_e844 * ((_e831 - 0.5f) * 0.4f))) * 1f);
            phi_22473_ = _e819;
            phi_22468_ = _e817;
            phi_22466_ = _e821;
            phi_22461_ = 0i;
            loop {
                let _e851 = phi_22473_;
                let _e853 = phi_22468_;
                let _e855 = phi_22466_;
                let _e857 = phi_22461_;
                local_13 = _e853;
                local_14 = _e851;
                local_15 = _e855;
                if (_e857 < 2i) {
                    if (_e857 == 0i) {
                        phi_22463_ = (1f - _e813);
                    } else {
                        phi_22463_ = _e813;
                    }
                    let _e862 = phi_22463_;
                    let _e863 = ((1f - abs(((2f * _e831) - 1f))) * _e862);
                    if (_e863 < 0.02f) {
                        phi_22486_ = _e851;
                        phi_22484_ = _e853;
                        phi_22481_ = _e855;
                        continue;
                    }
                    let _e867 = ((_e811 + f32(_e857)) + 16f);
                    let _e871 = (_e867 - (floor((_e867 / 16f)) * 16f));
                    let _e872 = (_e871 * 0.392699f);
                    let _e875 = vec2<f32>(cos(_e872), sin(_e872));
                    e_1 = _e875;
                    param_85 = vec2<f32>((((_e832 - (floor((_e832 / 512f)) * 512f)) * 2f) + _e828), (_e871 + 7f));
                    let _e878 = hash22_u0028_vf2_u003b((&param_85));
                    let _e880 = e_1[1u];
                    let _e883 = e_1[0u];
                    let _e887 = vec2<f32>(dot(_e849, vec2<f32>(-(_e880), _e883)), dot(_e849, _e875));
                    z = _e887;
                    let _e889 = z[0u];
                    let _e891 = z[1u];
                    let _e893 = global.uChF;
                    let _e898 = ((vec2<f32>(_e889, (_e891 / _e893)) * _e797) + (_e878 * 160f));
                    phi_22469_ = _e853;
                    if (_e799 < 1f) {
                        param_86 = _e898;
                        param_87 = (_e803 - 0.8f);
                        let _e904 = chT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
                        phi_22469_ = vec4<f16>((vec4<f32>(_e853) + (_e904 * (_e863 * (1f - _e799)))));
                    }
                    let _e910 = phi_22469_;
                    phi_22485_ = _e910;
                    if (_e799 > 0f) {
                        param_88 = ((_e898 * 2f) + vec2<f32>(59f, 98f));
                        param_89 = (_e803 + 0.19999999f);
                        let _e916 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
                        phi_22485_ = vec4<f16>((vec4<f32>(_e910) + (_e916 * (_e863 * _e799))));
                    }
                    let _e922 = phi_22485_;
                    let _e924 = (*kb);
                    let _e927 = (((_e887 * vec2<f32>(1f, 0.2f)) * _e924) + (_e878 * 97f));
                    param_90 = vec3<f32>(_e927.x, _e927.y, (_e826 * 0.8f));
                    let _e932 = nz3_u0028_vf3_u003b((&param_90));
                    phi_22486_ = f16((f32(_e851) + (_e863 * f32((f16(_e932) - f16(0.5f))))));
                    phi_22484_ = _e922;
                    phi_22481_ = (_e855 + (_e863 * _e863));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e942 = phi_22486_;
                    let _e944 = phi_22484_;
                    let _e946 = phi_22481_;
                    phi_22473_ = _e942;
                    phi_22468_ = _e944;
                    phi_22466_ = _e946;
                    phi_22461_ = (_e857 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e976 = local_13;
            phi_22460_ = _e976;
            let _e979 = local_14;
            phi_22459_ = _e979;
            let _e982 = local_15;
            phi_22458_ = _e982;
            phi_22457_ = (_e823 + 1i);
        }
    }
    let _e950 = local_10;
    let _e955 = (1f - _e813);
    let _e960 = local_11;
    gChB = (f32(_e960) / sqrt(((_e813 * _e813) + (_e955 * _e955))));
    let _e964 = (1f - _e799);
    let _e970 = local_12;
    param_91 = (vec4<f32>(_e970) * ((1f / sqrt(max(_e950, 0.0001f))) / sqrt(((_e799 * _e799) + (_e964 * _e964)))));
    let _e973 = chOut_u0028_vf4_u003b((&param_91));
    return _e973;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e777 = (*l_4);
    (*l_4) = clamp(_e777, 0f, 8f);
    let _e779 = (*l_4);
    let _e782 = (exp2(ceil(_e779)) * 0.00048828125f);
    let _e784 = (*u_5)[0u];
    let _e787 = (*u_5)[1u];
    let _e794 = (*l_4);
    let _e795 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e784), ((2f + clamp(fract(_e787), _e782, (1f - _e782))) * 0.3333333f)), _e794);
    return _e795;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_92: vec2<f32>;
    var param_93: f32;

    let _e778 = (*p_11);
    param_92 = (_e778 * vec2<f32>(0.03125f, 0.03125f));
    param_93 = 0f;
    let _e780 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_92), (&param_93));
    return f32((f16(1.5f) * vec4<f16>(_e780).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;

    let _e778 = (*p_12);
    param_94 = _e778;
    let _e779 = nz2_u0028_vf3_u003b((&param_94));
    let _e783 = (*p_12);
    param_95 = ((_e783 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e786 = nz2_u0028_vf3_u003b((&param_95));
    return vec2<f32>(((vec2<f16>(_e779) * f16(0.5f)) + (vec2<f16>(_e786) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e776 = (*we);
    return smoothstep(25f, 150f, _e776);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e777 = (*sp);
    let _e779 = (*sp);
    let _e781 = (*h_4);
    return (((13736f * _e777) * _e779) * _e781);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_96: f32;
    var param_97: f32;
    var param_98: f32;
    var phi_4594_: bool;

    let _e783 = (*q_4);
    let _e784 = (*dir_1);
    let _e786 = (*dx);
    let _e790 = global.uDomain;
    let _e792 = textureSample(uState, uState_s, ((_e783 - ((_e784 * 1.5f) * _e786)) / _e790));
    a_4 = _e792;
    let _e793 = (*q_4);
    let _e794 = (*dir_1);
    let _e796 = (*dx);
    let _e800 = textureSample(uState, uState_s, ((_e793 + ((_e794 * 1.5f) * _e796)) / _e790));
    b_2 = _e800;
    let _e802 = a_4[0u];
    let _e803 = (_e802 < 0.002f);
    phi_4594_ = _e803;
    if !(_e803) {
        let _e806 = b_2[0u];
        phi_4594_ = (_e806 < 0.002f);
    }
    let _e809 = phi_4594_;
    if _e809 {
        return 0f;
    }
    let _e811 = length(_e792.yz);
    let _e812 = a_4[0u];
    let _e819 = b_2[0u];
    let _e824 = global.uJumpFr;
    let _e832 = b_2[0u];
    let _e833 = a_4[0u];
    param_96 = _e811;
    let _e837 = a_4[0u];
    param_97 = _e837;
    let _e838 = sizeWe_u0028_f1_u003b_f1_u003b((&param_96), (&param_97));
    param_98 = _e838;
    let _e839 = sizeRough_u0028_f1_u003b((&param_98));
    return (((smoothstep(_e824, f32((f16(_e824) + f16(1f))), (_e811 / sqrt((9.81f * _e812)))) * smoothstep(1f, 0.7f, (length(_e800.yz) / sqrt((9.81f * _e819))))) * smoothstep(1.15f, 1.6f, (_e832 / _e833))) * _e839);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec3<f32>;

    let _e778 = (*v_3);
    if all((_e778 == vec2<f32>(0f, 0f))) {
        let _e781 = (*x_6);
        param_99 = _e781;
        let _e782 = nz2_u0028_vf3_u003b((&param_99));
        return _e782;
    }
    let _e784 = (*x_6)[2u];
    let _e785 = floor(_e784);
    let _e786 = (*x_6)[2u];
    let _e787 = (_e786 - _e785);
    let _e793 = ((vec2<f32>(37f, 17f) * (_e785 - (floor((_e785 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e794 = (*x_6);
    let _e796 = (*v_3);
    let _e798 = (_e794.xy - (_e796 * _e787));
    let _e799 = (*x_6);
    let _e801 = (*v_3);
    let _e804 = (_e799.xy - (_e801 * (_e787 - 1f)));
    let _e805 = floor(_e798);
    let _e806 = floor(_e804);
    let _e807 = (_e798 - _e805);
    let _e808 = (_e804 - _e806);
    let _e824 = textureSampleLevel(uNz, uNz_s, (((_e805 + _e793) + ((_e807 * _e807) * (vec2<f32>(3f, 3f) - (_e807 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e830 = textureSampleLevel(uNz, uNz_s, (((_e806 + _e793) + ((_e808 * _e808) * (vec2<f32>(3f, 3f) - (_e808 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e824).xz, vec4<f16>(_e830).yw, vec2(f16(((_e787 * _e787) * (3f - (2f * _e787)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22488_: vec2<f32>;

    let _e778 = global.uRide;
    if (_e778 > 0f) {
        let _e780 = vRd;
        let _e782 = (*s_2);
        let _e783 = (*r_1);
        let _e786 = (*r_1);
        let _e789 = vRd[2u];
        phi_22488_ = ((_e780.xy * (_e782 / _e783)) * min(1f, ((_e778 * _e786) / max(_e789, 0.001f))));
    } else {
        phi_22488_ = vec2<f32>(0f, 0f);
    }
    let _e795 = phi_22488_;
    return _e795;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_100: f32;
    var param_101: f32;
    var e_2: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: vec2<f32>;
    var phi_22490_: f16;
    var phi_22489_: i32;
    var phi_22491_: f16;
    var local_16: f16;
    var local_17: f16;

    let _e785 = (*dd)[1u];
    let _e787 = (*dd)[0u];
    let _e789 = (atan2(_e785, _e787) * 2.5464797f);
    let _e790 = floor(_e789);
    let _e792 = smoothstep(0.15f, 0.85f, (_e789 - _e790));
    let _e793 = (*s_3);
    param_100 = _e793;
    let _e794 = (*r_2);
    param_101 = _e794;
    let _e795 = rideV_u0028_f1_u003b_f1_u003b((&param_100), (&param_101));
    phi_22490_ = f16(0f);
    phi_22489_ = 0i;
    loop {
        let _e798 = phi_22490_;
        let _e800 = phi_22489_;
        local_16 = _e798;
        if (_e800 < 2i) {
            let _e803 = (_e790 + f32(_e800));
            let _e804 = (_e803 * 0.392699f);
            let _e807 = vec2<f32>(cos(_e804), sin(_e804));
            e_2 = _e807;
            let _e809 = e_2[1u];
            let _e812 = e_2[0u];
            let _e813 = vec2<f32>(-(_e809), _e812);
            if (_e800 == 0i) {
                phi_22491_ = (f16(1f) - f16(_e792));
            } else {
                phi_22491_ = f16(_e792);
            }
            let _e820 = phi_22491_;
            let _e821 = (*p_13);
            let _e823 = (*s_3);
            let _e831 = (*p_13);
            let _e833 = (*s_3);
            let _e837 = global.uRun[2u];
            let _e840 = global.uTime;
            let _e841 = (*r_2);
            param_102 = vec3<f32>(((dot(_e821, _e813) * _e823) + (17f * (_e803 - (floor((_e803 / 16f)) * 16f)))), ((dot(_e831, _e807) * _e833) / _e837), (_e840 * _e841));
            param_103 = vec2<f32>(dot(_e795, _e813), (dot(_e795, _e807) / _e837));
            let _e848 = nzV_u0028_vf3_u003b_vf2_u003b((&param_102), (&param_103));
            local_17 = (_e798 + (_e820 * (vec2<f16>(_e848).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e869 = local_17;
            phi_22490_ = _e869;
            phi_22489_ = (_e800 + 1i);
        }
    }
    let _e856 = f16(_e792);
    let _e859 = (f16(1f) - _e856);
    let _e864 = local_16;
    return f32((_e864 / sqrt(((_e856 * _e856) + (_e859 * _e859)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e779 = (*f_3);
    let _e780 = (*f_3);
    let _e782 = (*f_3);
    g_2 = ((_e779 * _e780) * (vec2<f32>(3f, 3f) - (_e782 * 2f)));
    let _e786 = (*f_3);
    let _e788 = (*f_3);
    d_7 = ((_e786 * 6f) * (vec2<f32>(1f, 1f) - _e788));
    let _e792 = (*c_6)[3u];
    let _e794 = (*c_6)[2u];
    let _e796 = g_2[0u];
    let _e800 = mix(f16(_e792), f16(_e794), f16(_e796));
    let _e802 = (*c_6)[0u];
    let _e804 = (*c_6)[1u];
    let _e805 = g_2[0u];
    let _e809 = mix(f16(_e802), f16(_e804), f16(_e805));
    let _e811 = g_2[1u];
    let _e815 = d_7[0u];
    let _e816 = (*c_6)[2u];
    let _e817 = (*c_6)[3u];
    let _e821 = (*c_6)[1u];
    let _e822 = (*c_6)[0u];
    let _e826 = g_2[1u];
    let _e832 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e800, _e809, f16(_e811)), (f16(_e815) * mix((f16(_e816) - f16(_e817)), (f16(_e821) - f16(_e822)), f16(_e826))), (f16(_e832) * (_e809 - _e800))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;
    var param_106: vec4<f32>;
    var param_107: vec2<f32>;

    let _e782 = (*x_7)[2u];
    let _e783 = floor(_e782);
    let _e784 = (*x_7)[2u];
    let _e785 = (_e784 - _e783);
    let _e791 = ((vec2<f32>(37f, 17f) * (_e783 - (floor((_e783 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e792 = (*x_7);
    let _e794 = (*v_4);
    let _e796 = (_e792.xy - (_e794 * _e785));
    let _e797 = (*x_7);
    let _e799 = (*v_4);
    let _e802 = (_e797.xy - (_e799 * (_e785 - 1f)));
    let _e803 = floor(_e796);
    let _e804 = floor(_e802);
    let _e811 = textureGather(0, uNz, uNz_s, ((_e803 + _e791) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e811;
    param_105 = (_e796 - _e803);
    let _e813 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    let _e816 = textureGather(1, uNz, uNz_s, ((_e804 + _e791) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_106 = _e816;
    param_107 = (_e802 - _e804);
    let _e818 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_106), (&param_107));
    return vec3<f32>(mix(vec3<f16>(_e813), vec3<f16>(_e818), vec3(f16(((_e785 * _e785) * (3f - (2f * _e785)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_22497_: vec3<f16>;
    var phi_22496_: f16;
    var phi_22495_: f16;
    var phi_22494_: i32;
    var local_18: vec3<f16>;
    var local_19: vec3<f16>;
    var local_20: f16;
    var local_21: f16;

    let _e784 = f16(1f);
    let _e785 = f16(0.5f);
    phi_22497_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22496_ = _e784;
    phi_22495_ = _e785;
    phi_22494_ = 0i;
    loop {
        let _e787 = phi_22497_;
        let _e789 = phi_22496_;
        let _e791 = phi_22495_;
        let _e793 = phi_22494_;
        local_18 = _e787;
        if (_e793 < 3i) {
            let _e795 = (*oct);
            if (_e793 >= _e795) {
                break;
            }
            let _e799 = (*s_4);
            param_108 = _e799;
            let _e800 = (*r_3);
            param_109 = _e800;
            let _e801 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e802 = (*p_14);
            param_110 = _e802;
            param_111 = _e801;
            let _e803 = nzS_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e807 = (*p_14);
            (*p_14) = ((_e807 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e810 = (*s_4);
            (*s_4) = (_e810 * 2.02f);
            let _e812 = (*r_3);
            (*r_3) = (_e812 * 2.02f);
            local_19 = (_e787 + ((vec3<f16>(_e784, _e789, _e789) * _e791) * vec3<f16>(_e803)));
            local_20 = (_e789 * f16(2.02f));
            local_21 = (_e791 * _e785);
            continue;
        } else {
            break;
        }
        continuing {
            let _e823 = local_19;
            phi_22497_ = _e823;
            let _e826 = local_20;
            phi_22496_ = _e826;
            let _e829 = local_21;
            phi_22495_ = _e829;
            phi_22494_ = (_e793 + 1i);
        }
    }
    let _e819 = local_18;
    return vec3<f32>(_e819);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e776 = (*v_5);
    let _e777 = bitcast<u32>(_e776);
    let _e793 = ((((_e777 >> bitcast<u32>(13u)) & 1023u) | (((((_e777 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e777 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e793 & 255u)) * 0.003921569f), (f32((_e793 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e777 = global.uCam;
    let _e778 = (*fc);
    let _e780 = global.uRes;
    let _e785 = global.uRes[1u];
    let _e789 = global.uFov;
    let _e790 = (((_e778 - (_e780 * 0.5f)) / vec2(_e785)) * _e789);
    return normalize((_e777 * vec3<f32>(_e790.x, _e790.y, 1f)));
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
    var e_3: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var fd: vec4<f32>;
    var param_160: vec3<f32>;
    var tn: vec4<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec2<f32>;
    var cb: vec4<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var tb: vec4<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var on: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: f32;
    var param_187: vec2<f32>;
    var tc: vec4<f32>;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: vec2<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var fN: vec2<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var n_3: vec3<f32>;
    var e_4: vec2<f32>;
    var g_3: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec2<f32>;
    var param_230: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec4<f32>;
    var param_235: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_236: f32;
    var param_237: f32;
    var param_238: f32;
    var su: vec4<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_241: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_242: vec3<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: vec2<f32>;
    var param_246: f32;
    var param_247: vec2<f32>;
    var param_248: f32;
    var param_249: vec2<f32>;
    var param_250: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_251: vec3<f32>;
    var bx: vec2<f32>;
    var param_252: vec3<f32>;
    var bz: vec2<f32>;
    var param_253: vec3<f32>;
    var c_7: vec2<f32>;
    var param_254: vec3<f32>;
    var cx: vec2<f32>;
    var param_255: vec3<f32>;
    var cz: vec2<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_266: f32;
    var param_267: f32;
    var param_268: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_269: vec3<f32>;
    var g2_: vec2<f32>;
    var param_270: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var vd_2: vec2<f32>;
    var cq: vec2<f32>;
    var e_5: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec2<f32>;
    var wv: vec2<f32>;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var q_6: vec2<f32>;
    var param_282: vec2<f32>;
    var h_5: vec2<f32>;
    var param_283: vec2<f32>;
    var param_284: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_285: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var param_288: vec2<f32>;
    var param_289: f32;
    var param_290: vec2<f32>;
    var param_291: f32;
    var param_292: f32;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_296: f32;
    var param_297: f32;
    var param_298: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_299: vec3<f32>;
    var param_300: f32;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: f32;
    var param_304: vec2<f32>;
    var param_305: vec2<f32>;
    var param_306: i32;
    var param_307: vec2<f32>;
    var param_308: vec2<f32>;
    var gq: vec4<f32>;
    var param_309: vec2<f32>;
    var param_310: vec2<f32>;
    var param_311: f32;
    var h1_: vec3<f32>;
    var param_312: vec2<f32>;
    var param_313: f32;
    var param_314: f32;
    var h2_1: vec3<f32>;
    var param_315: vec2<f32>;
    var param_316: f32;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: f32;
    var param_320: vec3<f32>;
    var param_321: f32;
    var param_322: vec3<f32>;
    var param_323: f32;
    var q_9: vec3<f32>;
    var param_324: vec2<f32>;
    var param_325: vec3<f32>;
    var param_326: f32;
    var cp: vec4<f32>;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var param_329: vec3<f32>;
    var param_330: f32;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var param_333: f32;
    var param_334: vec2<f32>;
    var param_335: vec2<f32>;
    var param_336: vec2<f32>;
    var param_337: vec2<f32>;
    var param_338: f32;
    var param_339: i32;
    var param_340: vec2<f32>;
    var param_341: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_342: vec2<f32>;
    var param_343: f32;
    var param_344: f32;
    var gb_1: vec4<f32>;
    var param_345: f32;
    var param_346: f32;
    var param_347: vec3<f32>;
    var param_348: vec3<f32>;
    var param_349: f32;
    var param_350: vec3<f32>;
    var param_351: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_352: vec3<f32>;
    var param_353: f32;
    var param_354: f32;
    var param_355: f32;
    var param_356: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_357: vec2<f32>;
    var param_358: f32;
    var param_359: vec2<f32>;
    var param_360: f32;
    var param_361: vec3<f32>;
    var param_362: vec3<f32>;
    var param_363: f32;
    var g0_: vec4<f32>;
    var phi_4804_: bool;
    var phi_20047_: f16;
    var phi_21001_: f16;
    var phi_16759_: f16;
    var phi_16724_: f32;
    var phi_4896_: bool;
    var phi_16725_: f32;
    var phi_16726_: vec2<f16>;
    var phi_16727_: f32;
    var phi_16728_: vec2<f32>;
    var phi_16733_: f32;
    var phi_16735_: vec2<f32>;
    var phi_17010_: f16;
    var phi_16734_: vec2<f32>;
    var phi_16745_: i32;
    var phi_5260_: bool;
    var phi_17077_: f16;
    var phi_17697_: f16;
    var phi_16913_: f16;
    var phi_16773_: f32;
    var phi_5447_: bool;
    var phi_5453_: bool;
    var phi_16800_: f16;
    var phi_5482_: bool;
    var phi_5488_: bool;
    var phi_5494_: bool;
    var phi_16793_: f32;
    var phi_16792_: f32;
    var phi_16791_: i32;
    var phi_21591_: f32;
    var phi_21592_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_16794_: f32;
    var phi_16795_: f32;
    var phi_5655_: bool;
    var phi_16838_: f32;
    var phi_16840_: f32;
    var phi_5765_: bool;
    var phi_16841_: f32;
    var phi_16845_: f32;
    var phi_16853_: f16;
    var phi_16854_: f16;
    var phi_16855_: vec2<f32>;
    var phi_16856_: f16;
    var phi_16857_: f16;
    var phi_16858_: f16;
    var phi_16870_: f16;
    var phi_16866_: f16;
    var phi_16880_: f16;
    var phi_16867_: f16;
    var phi_16863_: f16;
    var phi_16875_: f32;
    var phi_16895_: f16;
    var phi_18137_: f16;
    var phi_16952_: f16;
    var phi_16970_: f16;
    var phi_16984_: f16;
    var phi_6308_: bool;
    var phi_17045_: f32;
    var phi_6370_: bool;
    var phi_6371_: bool;
    var phi_17099_: f32;
    var phi_17125_: f16;
    var phi_17126_: f16;
    var phi_17133_: f16;
    var phi_17138_: f16;
    var phi_17132_: f16;
    var phi_6658_: bool;
    var phi_21265_: vec2<f32>;
    var phi_21264_: vec2<f32>;
    var phi_17145_: f32;
    var phi_17146_: f16;
    var phi_17162_: f16;
    var phi_6873_: bool;
    var phi_6879_: bool;
    var phi_17170_: f16;
    var phi_6929_: bool;
    var phi_17175_: f16;
    var phi_21297_: f16;
    var phi_17947_: f16;
    var phi_17521_: f16;
    var phi_17483_: f16;
    var phi_17317_: f16;
    var phi_17266_: f16;
    var phi_17241_: f16;
    var phi_17216_: f16;
    var phi_17176_: i32;
    var phi_21236_: f32;
    var phi_7034_: bool;
    var phi_21250_: bool;
    var phi_21270_: f16;
    var phi_21277_: f16;
    var phi_21279_: f16;
    var phi_21534_: f16;
    var phi_21283_: f32;
    var phi_21284_: f16;
    var phi_21285_: f16;
    var phi_21286_: f16;
    var phi_21946_: f16;
    var phi_21341_: f16;
    var phi_21338_: f16;
    var phi_21336_: f16;
    var phi_21334_: f16;
    var phi_21496_: f16;
    var phi_21440_: f16;
    var phi_21351_: f16;
    var phi_21944_: f16;
    var phi_21495_: f16;
    var phi_21439_: f16;
    var phi_21366_: f16;
    var phi_21394_: f16;
    var phi_21385_: f32;
    var phi_21389_: f32;
    var phi_21391_: f16;
    var phi_21671_: f16;
    var phi_21468_: f16;
    var phi_21670_: f16;
    var phi_21467_: f16;
    var phi_21527_: f16;
    var phi_21829_: f16;
    var phi_21938_: f16;
    var phi_21828_: f16;
    var phi_21817_: f16;
    var phi_21701_: f16;
    var phi_21673_: f16;
    var phi_21668_: f16;
    var phi_21663_: f16;
    var phi_17944_: f16;
    var phi_17570_: f16;
    var phi_17518_: f16;
    var phi_17480_: f16;
    var phi_17314_: f16;
    var phi_17263_: f16;
    var phi_17238_: f16;
    var phi_17213_: f16;
    var phi_17211_: f16;
    var phi_17311_: f16;
    var phi_8325_: bool;
    var phi_17365_: f16;
    var phi_17403_: f32;
    var phi_17401_: f32;
    var phi_17399_: f16;
    var phi_17397_: f16;
    var phi_17395_: f16;
    var phi_17368_: f16;
    var phi_17366_: f16;
    var phi_17364_: f16;
    var phi_17363_: i32;
    var phi_8463_: bool;
    var phi_21791_: f32;
    var phi_21785_: f32;
    var phi_21779_: f16;
    var phi_21773_: f16;
    var phi_21767_: f16;
    var phi_21789_: f32;
    var phi_21783_: f32;
    var phi_21777_: f16;
    var phi_21771_: f16;
    var phi_21765_: f16;
    var phi_21232_: f16;
    var phi_21215_: i32;
    var local_27: f32;
    var phi_21730_: f16;
    var phi_21731_: f16;
    var local_28: f32;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_17393_: f32;
    var phi_17410_: f16;
    var phi_17413_: f16;
    var phi_17412_: f16;
    var phi_17782_: f16;
    var phi_17419_: f16;
    var phi_17440_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f32;
    var local_36: f32;
    var phi_17441_: f16;
    var phi_17780_: f16;
    var phi_17439_: f16;
    var phi_17547_: f16;
    var phi_18208_: f16;
    var phi_18026_: f16;
    var phi_18004_: f16;
    var phi_17825_: f16;
    var phi_17806_: f16;
    var phi_17778_: f16;
    var phi_17546_: f16;
    var phi_17544_: f16;
    var phi_17559_: f16;
    var phi_17560_: f16;
    var phi_17561_: f16;
    var phi_17629_: f16;
    var phi_9100_: bool;
    var phi_9101_: bool;
    var phi_17591_: f32;
    var phi_17625_: f16;
    var phi_9169_: bool;
    var phi_17643_: f16;
    var phi_17754_: f16;
    var phi_17753_: f16;
    var phi_17755_: f16;
    var phi_9256_: bool;
    var phi_17765_: f16;
    var phi_9291_: bool;
    var phi_17766_: f16;
    var phi_17768_: f16;
    var phi_18184_: f16;
    var phi_18039_: f16;
    var phi_17992_: f16;
    var phi_17835_: f16;
    var phi_17894_: f32;
    var phi_18040_: f16;
    var phi_18185_: f16;
    var phi_9682_: bool;
    var phi_18482_: f16;
    var phi_18230_: f32;
    var phi_9774_: bool;
    var phi_19113_: f16;
    var phi_19220_: f16;
    var phi_19112_: f16;
    var phi_18827_: f16;
    var phi_9985_: bool;
    var phi_9992_: bool;
    var phi_18334_: i32;
    var phi_10196_: bool;
    var phi_18341_: f32;
    var phi_18356_: f16;
    var phi_18348_: f32;
    var phi_10316_: bool;
    var phi_18349_: f32;
    var phi_18352_: f32;
    var phi_18351_: f32;
    var phi_18350_: f32;
    var phi_18364_: f32;
    var phi_18606_: f32;
    var phi_18579_: f32;
    var phi_18365_: f16;
    var phi_18369_: f16;
    var phi_18367_: f16;
    var phi_18366_: i32;
    var phi_21205_: f32;
    var phi_21206_: f32;
    var phi_22031_: f16;
    var phi_22027_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_19810_: f16;
    var phi_18886_: f16;
    var phi_19803_: f16;
    var phi_18879_: f16;
    var phi_18382_: i32;
    var phi_21203_: f32;
    var phi_18384_: f32;
    var phi_11907_: bool;
    var phi_18386_: f16;
    var phi_18385_: f16;
    var phi_18559_: f16;
    var phi_18552_: f32;
    var phi_12228_: bool;
    var phi_18539_: f32;
    var phi_18541_: f32;
    var phi_18543_: f32;
    var phi_18563_: f16;
    var phi_18562_: f32;
    var phi_18560_: vec3<f32>;
    var phi_18564_: f32;
    var phi_18618_: f32;
    var phi_18679_: vec3<f16>;
    var phi_18678_: vec3<f16>;
    var phi_18630_: f32;
    var phi_18632_: f32;
    var phi_18634_: f32;
    var phi_18636_: f16;
    var phi_18635_: i32;
    var phi_21200_: f16;
    var local_40: f16;
    var phi_18638_: f16;
    var phi_18637_: f16;
    var phi_18639_: f16;
    var phi_21187_: f16;
    var phi_18641_: vec3<f16>;
    var phi_18640_: i32;
    var phi_21188_: f16;
    var phi_22061_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_18694_: vec3<f16>;
    var phi_18693_: vec3<f16>;
    var phi_13524_: bool;
    var phi_18662_: f32;
    var phi_18690_: vec3<f16>;
    var phi_13699_: bool;
    var phi_18988_: f32;
    var phi_13944_: bool;
    var phi_13953_: bool;
    var phi_13960_: bool;
    var phi_18980_: f32;
    var phi_18981_: f16;
    var phi_18993_: f32;
    var phi_19014_: vec3<f16>;
    var phi_19011_: f32;
    var phi_19006_: f16;
    var phi_19005_: i32;
    var phi_21183_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_19008_: f16;
    var phi_19019_: vec3<f16>;
    var phi_19020_: vec3<f16>;
    var phi_19175_: vec3<f16>;
    var phi_19711_: vec3<f16>;
    var phi_19627_: vec3<f16>;
    var phi_19670_: f32;
    var phi_19367_: vec3<f32>;
    var phi_19357_: vec3<f32>;
    var phi_19337_: f32;
    var phi_19333_: f32;
    var phi_19332_: i32;
    var phi_15163_: bool;
    var phi_15198_: bool;
    var phi_19447_: f32;
    var phi_19345_: f32;
    var phi_19343_: vec2<f32>;
    var phi_19342_: i32;
    var phi_22137_: f32;
    var phi_22131_: f32;
    var phi_22130_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15349_: bool;
    var phi_19462_: f32;
    var phi_19460_: f32;
    var phi_19418_: vec2<f32>;
    var phi_19459_: f32;
    var phi_19417_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19437_: vec2<f32>;
    var phi_19431_: vec2<f32>;
    var phi_19371_: f32;
    var phi_19412_: vec3<f32>;
    var phi_19408_: f32;
    var phi_19372_: i32;
    var phi_19411_: vec3<f32>;
    var phi_19407_: f32;
    var phi_19403_: f32;
    var phi_19404_: f32;
    var phi_19440_: vec3<f32>;
    var phi_19485_: vec3<f32>;
    var phi_19481_: vec3<f32>;
    var phi_19449_: f32;
    var phi_19487_: f32;
    var phi_19486_: vec3<f16>;
    var phi_19490_: vec3<f16>;
    var phi_19569_: vec3<f16>;
    var phi_19494_: vec3<f32>;
    var phi_19492_: f16;
    var phi_19491_: i32;
    var phi_22139_: vec3<f32>;
    var phi_22138_: f16;
    var local_49: f16;
    var phi_19499_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15799_: bool;
    var phi_15807_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19541_: f32;
    var phi_19530_: vec2<f32>;
    var phi_19551_: f32;
    var phi_19546_: vec3<f32>;
    var phi_19531_: i32;
    var phi_19536_: vec2<f32>;
    var phi_19537_: vec2<f32>;
    var phi_19542_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19578_: vec3<f32>;
    var phi_19577_: vec3<f32>;
    var local_57: f16;
    var phi_19590_: vec3<f16>;
    var phi_19664_: vec3<f16>;
    var phi_19663_: vec3<f16>;
    var phi_19872_: vec3<f16>;
    var phi_19874_: vec3<f16>;
    var phi_20884_: vec3<f16>;
    var phi_20183_: f32;
    var phi_16216_: bool;
    var phi_20427_: f16;
    var phi_20854_: f16;
    var phi_20535_: f32;
    var phi_20869_: f16;
    var phi_20428_: vec2<f16>;
    var phi_20430_: f16;
    var phi_20429_: i32;
    var phi_20529_: vec2<f32>;
    var phi_20531_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20870_: f16;
    var phi_20858_: vec3<f16>;
    var phi_20868_: f16;
    var phi_20856_: vec3<f16>;
    var phi_20867_: f16;
    var phi_20855_: vec3<f16>;
    var phi_21179_: vec3<f16>;
    var phi_21173_: f16;
    var phi_21174_: f16;
    var phi_21175_: f16;
    var phi_21176_: f32;
    var phi_21182_: vec3<f16>;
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
    gStone = 0f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1143 = gl_FragCoord_1;
    let _e1144 = _e1143.xy;
    let _e1145 = vec2<i32>(_e1144);
    let _e1148 = vec3<i32>(_e1145.x, _e1145.y, 1i);
    let _e1154 = textureLoad(uGA, vec2<i32>(_e1148.x, _e1148.y), i32(_e1148.z), 0i);
    m0_ = _e1154;
    let _e1156 = m0_[0u];
    if (_e1156 == 0f) {
        discard;
    }
    param_112 = _e1144;
    let _e1158 = sRay_u0028_vf2_u003b((&param_112));
    rd_3 = _e1158;
    let _e1159 = -(_e1158);
    let _e1160 = m0_[0u];
    let _e1162 = m0_[1u];
    let _e1163 = (_e1160 + _e1162);
    let _e1165 = global.uEye;
    let _e1167 = (_e1165 + (_e1158 * _e1163));
    P_7 = _e1167;
    vGr = _e1154.zw;
    let _e1169 = vGr;
    let _e1170 = length(_e1169);
    let _e1171 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1175 = vec3<i32>(_e1145.x, _e1145.y, 2i);
    let _e1181 = textureLoad(uGA, vec2<i32>(_e1175.x, _e1175.y), i32(_e1175.z), 0i);
    m1_ = _e1181;
    let _e1182 = vec3<i32>(_e1145.x, _e1145.y, 3i);
    let _e1188 = textureLoad(uGA, vec2<i32>(_e1182.x, _e1182.y), i32(_e1182.z), 0i);
    m2_ = _e1188;
    let _e1189 = vec3<i32>(_e1145.x, _e1145.y, 4i);
    let _e1195 = textureLoad(uGA, vec2<i32>(_e1189.x, _e1189.y), i32(_e1189.z), 0i);
    m3_ = _e1195;
    let _e1197 = m1_[0u];
    let _e1198 = _e1181.xy;
    let _e1204 = m1_[1u];
    vN = vec3<f32>(_e1197, sqrt(max((1f - dot(_e1198, _e1198)), 0f)), _e1204);
    let _e1207 = m2_[0u];
    vRd = vec3<f32>(_e1181.z, _e1181.w, _e1207);
    let _e1212 = m2_[1u];
    vG = _e1212;
    let _e1214 = m2_[3u];
    param_113 = _e1214;
    let _e1215 = two_u0028_f1_u003b((&param_113));
    a_5 = _e1215;
    let _e1217 = a_5[0u];
    vW = (0.5f + (0.5f * _e1217));
    let _e1221 = a_5[1u];
    vJ = _e1221;
    let _e1223 = m3_[0u];
    param_114 = _e1223;
    let _e1224 = two_u0028_f1_u003b((&param_114));
    a_5 = _e1224;
    let _e1225 = a_5[0u];
    vK = _e1225;
    let _e1226 = a_5[1u];
    let _e1228 = global.uLipD;
    let _e1229 = (_e1228 > 0f);
    phi_4804_ = _e1229;
    if _e1229 {
        let _e1231 = global.uOneSheet;
        phi_4804_ = (_e1231 < 0.5f);
    }
    let _e1234 = phi_4804_;
    let _e1235 = f16(-1f);
    phi_20047_ = _e1235;
    if _e1234 {
        let _e1236 = a_5[0u];
        phi_20047_ = f16(_e1236);
    }
    let _e1239 = phi_20047_;
    let _e1241 = m3_[1u];
    param_115 = _e1241;
    let _e1242 = two_u0028_f1_u003b((&param_115));
    a_5 = _e1242;
    let _e1244 = global.uOneSheet;
    let _e1245 = (_e1244 > 0.5f);
    if _e1245 {
        let _e1246 = a_5[0u];
        phi_21001_ = f16(_e1246);
        phi_16759_ = f16(0f);
    } else {
        let _e1249 = a_5[0u];
        phi_21001_ = f16(0f);
        phi_16759_ = f16(_e1249);
    }
    let _e1253 = phi_21001_;
    let _e1255 = phi_16759_;
    let _e1256 = a_5[1u];
    let _e1258 = m3_[2u];
    param_116 = _e1258;
    let _e1259 = two_u0028_f1_u003b((&param_116));
    fU = vec3<f32>(_e1259.x, _e1259.y, 0f);
    let _e1264 = m3_[3u];
    param_117 = _e1264;
    let _e1265 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1265;
    let _e1266 = a_5[0u];
    fU[2u] = _e1266;
    let _e1269 = m2_[2u];
    let _e1270 = a_5[1u];
    dU = vec2<f32>(_e1269, _e1270);
    let _e1272 = _e1167.xz;
    let _e1274 = global.uDomain;
    let _e1275 = (_e1272 / _e1274);
    let _e1277 = global.uFwY;
    let _e1279 = P_7[1u];
    let _e1281 = (_e1272 - (_e1277 * _e1279));
    let _e1282 = textureSample(uState, uState_s, _e1275);
    st = _e1282;
    let _e1284 = st[0u];
    let _e1286 = f16(0f);
    let _e1288 = f32(max(f16(_e1284), _e1286));
    let _e1290 = dU[1u];
    phi_16724_ = _e1288;
    if (_e1290 > 0f) {
        let _e1293 = dU[0u];
        let _e1295 = dU[1u];
        phi_16724_ = mix(_e1288, min(_e1288, _e1293), _e1295);
    }
    let _e1298 = phi_16724_;
    let _e1299 = st;
    let _e1302 = length(vec4<f16>(_e1299).yz);
    let _e1303 = f32(_e1302);
    let _e1306 = global.uFlmH[1u];
    let _e1307 = (_e1306 > 0f);
    phi_4896_ = _e1307;
    if _e1307 {
        phi_4896_ = (_e1244 < 0.5f);
    }
    let _e1310 = phi_4896_;
    if _e1310 {
        let _e1314 = global.uFlmH[2u];
        let _e1317 = f16(1f);
        let _e1328 = global.uFlmH[0u];
        phi_16725_ = (max(smoothstep(1f, 2f, _e1170), ((_e1314 * smoothstep(0.4f, 0.8f, _e1170)) * f32((_e1317 - smoothstep(f16(0.7f), f16(1.2f), (_e1302 * _e1317)))))) * (1f - smoothstep(_e1328, _e1306, (_e1298 / sqrt((1f + (_e1170 * _e1170)))))));
    } else {
        phi_16725_ = 0f;
    }
    let _e1337 = phi_16725_;
    if (_e1303 > 0.0001f) {
        let _e1339 = st;
        phi_16726_ = (vec4<f16>(_e1339).yz / vec2(_e1302));
    } else {
        phi_16726_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1346 = phi_16726_;
    let _e1347 = vec2<f32>(_e1346);
    dir_2 = _e1347;
    let _e1350 = global.uFoamWp[0u];
    let _e1352 = f16(1f);
    phi_17010_ = _e1352;
    phi_16734_ = _e1275;
    if (_e1350 > 0f) {
        let _e1354 = (vec2(_e1350) / _e1274);
        k = _e1354;
        let _e1356 = textureSample(uAir, uAir_s, (_e1275 + _e1354));
        let _e1360 = textureSample(uAir, uAir_s, (_e1275 - _e1354));
        let _e1364 = k[0u];
        let _e1366 = k[1u];
        let _e1370 = textureSample(uAir, uAir_s, (_e1275 + vec2<f32>(_e1364, -(_e1366))));
        let _e1373 = k[0u];
        let _e1375 = k[1u];
        let _e1378 = textureSample(uAir, uAir_s, (_e1275 + vec2<f32>(-(_e1373), _e1375)));
        let _e1381 = vec4<f16>(vec4<f16>(_e1356).x, vec4<f16>(_e1360).x, vec4<f16>(_e1370).x, vec4<f16>(_e1378).x);
        a4_ = vec4<f32>(_e1381);
        let _e1386 = a4_[0u];
        let _e1388 = a4_[1u];
        let _e1393 = a4_[2u];
        let _e1395 = a4_[3u];
        let _e1401 = st[3u];
        let _e1402 = textureSample(uTrc, uTrc_s, _e1275);
        phi_16735_ = _e1275;
        if (max(f32(max(max(f16(_e1386), f16(_e1388)), max(f16(_e1393), f16(_e1395)))), f32(max(f16(_e1401), vec4<f16>(_e1402).y))) > 0.02f) {
            let _e1414 = global.uFoamWp[1u];
            let _e1415 = ((_e1272 * 1f) * _e1414);
            let _e1417 = global.uRide;
            if (_e1417 > 0f) {
                let _e1420 = global.uChurnC;
                phi_16727_ = _e1420;
            } else {
                phi_16727_ = 0.45f;
            }
            let _e1422 = phi_16727_;
            let _e1424 = global.uTime;
            let _e1425 = (_e1424 * _e1422);
            param_118 = _e1414;
            param_119 = _e1422;
            let _e1429 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            param_120 = vec3<f32>(_e1415.x, _e1415.y, _e1425);
            param_121 = _e1429;
            let _e1430 = nzV_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e1432 = vec2(f16(0.5f));
            let _e1437 = ((_e1415 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_122 = (2.9f * _e1414);
            param_123 = (2f * _e1422);
            let _e1444 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1437.x, _e1437.y, (_e1425 * 2f));
            param_125 = _e1444;
            let _e1445 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1453 = (_e1275 + (_e1354 * ((vec2<f32>((vec2<f16>(_e1430) - _e1432)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1445) - _e1432)) * 1.1f))));
            let _e1455 = global.uFmW;
            let _e1456 = (_e1455 > 0f);
            if _e1456 {
                phi_16728_ = (_e1275 + ((_e1453 - _e1275) * 1.6f));
            } else {
                phi_16728_ = _e1453;
            }
            let _e1461 = phi_16728_;
            let _e1462 = textureSample(uState, uState_s, _e1461);
            if _e1456 {
                phi_16733_ = smoothstep(0f, 0.5f, (_e1462.x / max(_e1298, 0.003f)));
            } else {
                phi_16733_ = step(0.003f, _e1462.x);
            }
            let _e1469 = phi_16733_;
            phi_16735_ = mix(_e1275, _e1453, vec2(_e1469));
        }
        let _e1473 = phi_16735_;
        phi_17010_ = dot(_e1381, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16734_ = _e1473;
    }
    let _e1475 = phi_17010_;
    let _e1477 = phi_16734_;
    let _e1478 = textureSample(uState, uState_s, _e1477);
    st[3u] = f32(vec4<f16>(_e1478).w);
    let _e1483 = st[3u];
    let _e1484 = st[3u];
    let _e1485 = fU[2u];
    let _e1490 = f16(_e1256);
    st[3u] = f32(mix(f16(_e1483), min(f16(_e1484), f16(_e1485)), _e1490));
    let _e1493 = st;
    let _e1497 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16745_ = 0i;
    loop {
        let _e1503 = phi_16745_;
        if (_e1503 < 5i) {
            let _e1508 = textureSample(uTrc, uTrc_s, (_e1477 - ((((vec2<f32>(vec4<f16>(_e1493).yz) * _e1497) / _e1274) * 0.25f) * f32(_e1503))));
            let _e1510 = tr2_;
            tr2_ = (_e1510 + _e1508.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16745_ = (_e1503 + 1i);
        }
    }
    let _e1513 = tr2_;
    tr2_ = (_e1513 * 0.2f);
    let _e1516 = tr2_[0u];
    let _e1518 = tr2_[1u];
    let _e1519 = tr2_[1u];
    let _e1521 = fU[1u];
    let _e1523 = mix(_e1518, min(_e1519, _e1521), _e1256);
    let _e1524 = textureSample(uAir, uAir_s, _e1477);
    let _e1528 = smoothstep(0.45f, 0.9f, (_e1524.x * smoothstep(0.003f, 0.012f, _e1298)));
    bN = vec2<f32>(0f, 0f);
    let _e1529 = st[3u];
    let _e1531 = f16(0.9f);
    let _e1533 = textureSample(uAir, uAir_s, _e1477);
    let _e1536 = max((f16(_e1529) * _e1531), vec4<f16>(_e1533).x);
    let _e1537 = f32(_e1536);
    let _e1540 = ((_e1528 > 0.01f) || (_e1537 > 0.15f));
    phi_5260_ = _e1540;
    if _e1540 {
        let _e1542 = global.uChurnS;
        phi_5260_ = (_e1542 > 0f);
    }
    let _e1545 = phi_5260_;
    let _e1546 = f16(0.5f);
    phi_17077_ = _e1546;
    if _e1545 {
        let _e1548 = global.uChurnS;
        let _e1549 = (_e1281 * _e1548);
        let _e1551 = global.uTime;
        let _e1553 = global.uChurnC;
        param_126 = vec3<f32>(_e1549.x, _e1549.y, ((_e1551 * _e1553) * 1.7f));
        param_127 = 3i;
        param_128 = _e1548;
        param_129 = (_e1553 * 1.7f);
        let _e1560 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129));
        bS = _e1560;
        let _e1562 = bS[0u];
        if ((_e1528 > 0f) && (f32(_e1255) < 0.995f)) {
            let _e1570 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1560).yz) * _e1570) * _e1548) * _e1528);
        }
        phi_17077_ = f16(_e1562);
    }
    let _e1577 = phi_17077_;
    swG = vec2<f32>(0f, 0f);
    phi_17697_ = _e1546;
    phi_16913_ = _e1546;
    if ((_e1537 > 0.1f) || (_e1523 > 0.1f)) {
        let _e1582 = global.uChurnS;
        let _e1584 = ((_e1281 * _e1582) * 0.22f);
        let _e1586 = global.uTime;
        let _e1588 = global.uChurnC;
        let _e1589 = (_e1586 * _e1588);
        param_130 = vec3<f32>(_e1584.x, _e1584.y, (_e1589 * 0.7f));
        param_131 = 2i;
        param_132 = (_e1582 * 0.22f);
        param_133 = (_e1588 * 0.7f);
        let _e1596 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        let _e1600 = (vec3<f16>(_e1596) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1600);
        let _e1603 = q_5[0u];
        swG = vec2<f32>(_e1600.yz);
        let _e1610 = dir_2[1u];
        let _e1614 = dir_2[0u];
        dq = vec2<f32>(dot(_e1272, _e1347), dot(_e1272, vec2<f32>(vec2<f16>(-(f16(_e1610)), f16(_e1614)))));
        let _e1621 = dq[0u];
        let _e1625 = dq[1u];
        param_134 = vec3<f32>(((_e1621 * _e1582) * 0.2f), ((_e1625 * _e1582) * 0.8f), (_e1589 * 0.5f));
        let _e1630 = nz3_u0028_vf3_u003b((&param_134));
        phi_17697_ = f16(_e1630);
        phi_16913_ = clamp(f16(_e1603), _e1286, _e1352);
    }
    let _e1633 = phi_17697_;
    let _e1635 = phi_16913_;
    let _e1636 = f32(_e1255);
    let _e1637 = (_e1636 > 0f);
    phi_16773_ = _e1298;
    if _e1637 {
        phi_16773_ = (_e1298 * mix(1f, (1f / sqrt((1f + (_e1170 * _e1170)))), _e1636));
    }
    let _e1645 = phi_16773_;
    let _e1647 = (9.81f * max(_e1645, 0.0001f));
    let _e1648 = sqrt(_e1647);
    let _e1649 = (_e1303 / _e1648);
    let _e1652 = global.uChute[0u];
    let _e1653 = f16(2f);
    let _e1654 = f16(4f);
    let _e1655 = f16(_e1649);
    let _e1658 = (_e1652 * f32(smoothstep(_e1653, _e1654, _e1655)));
    param_135 = _e1303;
    param_136 = _e1645;
    let _e1659 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
    param_137 = _e1659;
    let _e1660 = sizeRough_u0028_f1_u003b((&param_137));
    let _e1664 = st[3u];
    let _e1665 = f16(0.05f);
    let _e1666 = f16(0.75f);
    let _e1669 = f16(((_e1658 * _e1660) * smoothstep(0.001f, 0.004f, _e1645)));
    let _e1670 = (_e1669 * smoothstep(_e1665, _e1666, f16(_e1664)));
    let _e1671 = f16(0.25f);
    let _e1672 = smoothstep(_e1286, _e1671, _e1670);
    let _e1675 = global.uChE;
    let _e1676 = (_e1675 > 0f);
    phi_5447_ = _e1676;
    if _e1676 {
        let _e1679 = global.uChV[0u];
        phi_5447_ = (_e1679 > 0f);
    }
    let _e1682 = phi_5447_;
    phi_5453_ = _e1682;
    if _e1682 {
        let _e1685 = global.uShJ[1u];
        phi_5453_ = (_e1685 > 0f);
    }
    let _e1688 = phi_5453_;
    phi_16800_ = _e1672;
    if _e1688 {
        let _e1692 = st[3u];
        phi_16800_ = f16(max(f32(_e1672), ((_e1675 * f32(smoothstep(_e1286, _e1546, _e1669))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1692))))));
    }
    let _e1702 = phi_16800_;
    let _e1703 = textureSample(uAir, uAir_s, _e1477);
    aT = _e1703;
    let _e1705 = global.uLipS;
    let _e1706 = (_e1705 > 0f);
    phi_5482_ = _e1706;
    if _e1706 {
        let _e1708 = aT[0u];
        phi_5482_ = (_e1708 > 0.5f);
    }
    let _e1711 = phi_5482_;
    phi_5488_ = _e1711;
    if _e1711 {
        phi_5488_ = (_e1645 < 0.25f);
    }
    let _e1714 = phi_5488_;
    phi_5494_ = _e1714;
    if _e1714 {
        phi_5494_ = (f32((_e1302 * _e1352)) > 0.3f);
    }
    let _e1719 = phi_5494_;
    if _e1719 {
        let _e1721 = textureDimensions(uAir, 0i);
        let _e1722 = vec2<i32>(_e1721);
        let _e1725 = ((_e1477 * vec2<f32>(_e1722)) - vec2<f32>(0.5f, 0.5f));
        let _e1726 = floor(_e1725);
        fA = (_e1725 - _e1726);
        phi_16793_ = 0f;
        phi_16792_ = 0f;
        phi_16791_ = 0i;
        loop {
            let _e1730 = phi_16793_;
            let _e1732 = phi_16792_;
            let _e1734 = phi_16791_;
            local_22 = _e1730;
            local_23 = _e1732;
            local_24 = _e1730;
            local_25 = _e1732;
            local_26 = _e1730;
            local_63 = _e1730;
            if (_e1734 < 4i) {
                let _e1739 = vec2<i32>((_e1734 & 1i), (_e1734 >> bitcast<u32>(1i)));
                kA = _e1739;
                let _e1741 = kA[0u];
                if (_e1741 == 1i) {
                    let _e1744 = fA[0u];
                    phi_21591_ = _e1744;
                } else {
                    let _e1746 = fA[0u];
                    phi_21591_ = (1f - _e1746);
                }
                let _e1749 = phi_21591_;
                let _e1751 = kA[1u];
                if (_e1751 == 1i) {
                    let _e1754 = fA[1u];
                    phi_21592_ = _e1754;
                } else {
                    let _e1756 = fA[1u];
                    phi_21592_ = (1f - _e1756);
                }
                let _e1759 = phi_21592_;
                let _e1760 = (_e1749 * _e1759);
                let _e1764 = textureLoad(uAir, clamp((vec2<i32>(_e1726) + _e1739), vec2<i32>(0i, 0i), (_e1722 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1730 + (_e1760 * abs(_e1764.w)));
                local_62 = (_e1732 + (_e1760 * max(_e1764.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9527 = local_61;
                phi_16793_ = _e9527;
                let _e9530 = local_62;
                phi_16792_ = _e9530;
                phi_16791_ = (_e1734 + 1i);
            }
        }
        let _e1774 = global.uChM;
        if (_e1774 > 1.5f) {
            let _e1777 = aT[3u];
            if (_e1777 < 0f) {
                let _e1780 = aT[3u];
                aT[3u] = (_e1780 * f32((_e1702 - _e1352)));
            }
            let _e1783 = aT[3u];
            let _e1786 = local_22;
            let _e1789 = local_23;
            let _e1795 = local_24;
            let _e1798 = aT[0u];
            aT[3u] = mix(_e1783, (_e1795 * mix(f32((_e1352 - _e1702)), 1f, smoothstep(0f, 1f, (_e1789 / max(_e1786, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1798));
        } else {
            let _e1802 = local_25;
            if (_e1802 > 0.01f) {
                let _e9542 = local_63;
                phi_16795_ = _e9542;
            } else {
                let _e1805 = aT[3u];
                if (_e1805 < 0f) {
                    let _e1808 = local_26;
                    phi_16794_ = -(_e1808);
                } else {
                    let _e1810 = aT[3u];
                    phi_16794_ = _e1810;
                }
                let _e1812 = phi_16794_;
                phi_16795_ = _e1812;
            }
            let _e1814 = phi_16795_;
            aT[3u] = _e1814;
        }
    }
    let _e1817 = global.uChM;
    let _e1818 = (_e1817 > 0f);
    phi_5655_ = _e1818;
    if _e1818 {
        let _e1820 = aT[3u];
        phi_5655_ = (_e1820 < 0f);
    }
    let _e1823 = phi_5655_;
    if _e1823 {
        let _e1829 = aT[3u];
        aT[3u] = (_e1829 * mix(1f, f32((_e1702 - _e1352)), min(_e1817, 1f)));
    }
    let _e1832 = aT[3u];
    let _e1834 = aT[0u];
    let _e1838 = aT[0u];
    let _e1839 = aT[0u];
    let _e1841 = fU[0u];
    aT[0u] = mix(_e1838, min(_e1839, _e1841), f32(_e1490));
    let _e1845 = aT[0u];
    let _e1849 = (_e1352 - f16(_e1337));
    let _e1851 = ((_e1845 * smoothstep(0.003f, 0.012f, _e1645)) * f32(_e1849));
    let _e1853 = global.uAirP;
    let _e1854 = (_e1853 > 1.5f);
    if _e1854 {
        let _e1856 = aT[2u];
        phi_16838_ = ((_e1856 * _e1645) * clamp((_e1832 / max(_e1834, 0.02f)), 0f, 4f));
    } else {
        let _e1860 = global.uAirD;
        let _e1862 = aT[1u];
        let _e1866 = aT[0u];
        phi_16838_ = max(_e1860, (((_e1853 * _e1862) * min(_e1645, 0.6f)) * clamp((1f + log(max(_e1866, 0.001f))), 0f, 1f)));
    }
    let _e1874 = phi_16838_;
    let _e1876 = global.uAirS;
    let _e1878 = f16(_e1851);
    if _e1854 {
        phi_16840_ = _e1874;
    } else {
        phi_16840_ = min(_e1645, _e1874);
    }
    let _e1882 = phi_16840_;
    let _e1884 = (f32((f16(_e1876) * _e1878)) * _e1882);
    let _e1887 = global.uRun[0u];
    let _e1888 = (_e1887 > 0f);
    phi_5765_ = _e1888;
    if _e1888 {
        let _e1889 = aT[0u];
        let _e1890 = st[3u];
        phi_5765_ = (max(_e1889, f32(max(f16(_e1890), f16(_e1523)))) > 0.05f);
    }
    let _e1898 = phi_5765_;
    phi_16880_ = _e1286;
    phi_16867_ = _e1546;
    phi_16863_ = _e1286;
    if _e1898 {
        let _e1900 = global.uRide;
        let _e1901 = (_e1900 > 0f);
        if _e1901 {
            let _e1902 = vRd;
            phi_16841_ = min(_e1303, length(_e1902.xy));
        } else {
            phi_16841_ = _e1303;
        }
        let _e1907 = phi_16841_;
        let _e1908 = (_e1907 / _e1648);
        let _e1916 = global.uRunB;
        if (_e1916 > 0.5f) {
            let _e1918 = vGr;
            phi_16845_ = dot(_e1918, _e1347);
        } else {
            phi_16845_ = _e1170;
        }
        let _e1921 = phi_16845_;
        let _e1930 = aT[0u];
        let _e1931 = st[3u];
        let _e1938 = (((smoothstep(1f, 5f, (((139f * _e1907) * _e1907) * _e1645)) * max(smoothstep(0.45f, 0.85f, _e1908), (0.6f * smoothstep(0.5f, 1f, _e1921)))) * f32((_e1352 - smoothstep(_e1286, _e1671, _e1702)))) * smoothstep(0.05f, 0.3f, max(_e1930, f32(max(f16(_e1931), f16(_e1523))))));
        let _e1941 = global.uRunT[0u];
        phi_16853_ = f16(_e1938);
        if (_e1941 > 0f) {
            let _e1945 = global.uChurnS;
            let _e1949 = global.uRun[1u];
            let _e1950 = ((_e1645 * _e1945) * _e1949);
            let _e1953 = global.uRunT[1u];
            let _e1957 = global.uRunT[2u];
            let _e1960 = global.uRunT[3u];
            phi_16853_ = f16((_e1938 * (smoothstep(_e1941, _e1953, _e1950) * (1f - smoothstep(_e1957, _e1960, _e1950)))));
        }
        let _e1967 = phi_16853_;
        let _e1970 = global.uRunH[0u];
        phi_16854_ = _e1967;
        if (_e1970 > 0f) {
            let _e1974 = global.uRunH[1u];
            phi_16854_ = f16((f32(_e1967) * smoothstep(_e1970, _e1974, _e1884)));
        }
        let _e1980 = phi_16854_;
        phi_16870_ = _e1546;
        phi_16866_ = _e1980;
        if (f32(_e1980) > 0.01f) {
            if _e1901 {
                let _e1983 = vRd;
                phi_16855_ = _e1983.xy;
            } else {
                let _e1985 = st;
                phi_16855_ = vec2<f32>(vec4<f16>(_e1985).yz);
            }
            let _e1990 = phi_16855_;
            let _e1994 = (_e1990 / vec2(max(length(_e1990), 0.0001f)));
            let _e1996 = global.uChurnS;
            let _e1999 = global.uRun[1u];
            let _e2000 = (_e1996 * _e1999);
            let _e2002 = global.uChurnC;
            let _e2005 = global.uRun[3u];
            let _e2006 = (_e2002 * _e2005);
            let _e2008 = global.uFov;
            let _e2012 = global.uRes[1u];
            let _e2015 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1163 * _e2008) / _e2012) / max(sqrt(abs(_e2015)), 0.2f)) * _e2000))));
            let _e2025 = f_4[0u];
            phi_16856_ = _e1286;
            if (_e2025 > 0f) {
                let _e2027 = f_4[0u];
                param_138 = _e1281;
                param_139 = _e1994;
                param_140 = _e2000;
                param_141 = _e2006;
                let _e2030 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                phi_16856_ = (_e1286 + ((_e1546 * f16(_e2027)) * f16(_e2030)));
            }
            let _e2035 = phi_16856_;
            let _e2037 = f_4[1u];
            phi_16857_ = _e2035;
            if (_e2037 > 0f) {
                let _e2039 = f_4[1u];
                param_142 = (_e1281 + vec2<f32>(3.7f, 3.7f));
                param_143 = _e1994;
                param_144 = (_e2000 * 2.1f);
                param_145 = (_e2006 * 1.5f);
                let _e2046 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                phi_16857_ = (_e2035 + ((f16(0.36f) * f16(_e2039)) * f16(_e2046)));
            }
            let _e2051 = phi_16857_;
            let _e2053 = f_4[2u];
            phi_16858_ = _e2051;
            if (_e2053 > 0f) {
                let _e2055 = f_4[2u];
                param_146 = (_e1281 + vec2<f32>(9.1f, 9.1f));
                param_147 = _e1994;
                param_148 = (_e2000 * 4.4f);
                param_149 = (_e2006 * 2.2f);
                let _e2061 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_16858_ = (_e2051 + ((_e1671 * f16(_e2055)) * f16(_e2061)));
            }
            let _e2066 = phi_16858_;
            let _e2070 = f_4[0u];
            phi_16870_ = smoothstep(f16(-0.24f), f16(0.24f), _e2066);
            phi_16866_ = (_e1980 * f16(_e2070));
        }
        let _e2074 = phi_16870_;
        let _e2076 = phi_16866_;
        phi_16880_ = f16(smoothstep(0.6f, 0.9f, _e1908));
        phi_16867_ = _e2074;
        phi_16863_ = _e2076;
    }
    let _e2079 = phi_16880_;
    let _e2081 = phi_16867_;
    let _e2083 = phi_16863_;
    let _e2084 = f32(_e2083);
    if (_e2084 > 0f) {
        phi_16875_ = exp((((_e2084 * _e1887) * 1.6f) * f32((_e2081 - _e1352))));
    } else {
        phi_16875_ = 1f;
    }
    let _e2093 = phi_16875_;
    let _e2095 = global.uAirG;
    let _e2096 = (1f - _e2095);
    let _e2100 = (f16(3f) * f16((_e2096 * _e1884)));
    let _e2102 = (_e2100 / (_e1654 + _e2100));
    let _e2105 = global.uRunB;
    let _e2106 = (_e2105 > 0.5f);
    phi_16895_ = _e2083;
    if _e2106 {
        phi_16895_ = (_e2083 * (_e1352 - _e2102));
    }
    let _e2110 = phi_16895_;
    phi_18137_ = f16(_e2093);
    if (_e2105 > 1f) {
        phi_18137_ = f16(mix(_e2093, 1f, ((f32(_e2102) * (_e2105 - 1f)) * f32((_e1352 - _e2079)))));
    }
    let _e2121 = phi_18137_;
    let _e2122 = f16(0.35f);
    let _e2125 = f16(_e1884);
    let _e2127 = f16(1.5f);
    let _e2131 = global.uSwellS;
    let _e2132 = f16(0.2f);
    let _e2133 = f16(0.6f);
    let _e2135 = f16(_e2131);
    let _e2138 = ((mix(_e1352, (_e2122 + _e2081), _e2110) * _e2125) * mix(_e1352, (_e1671 + (_e2127 * _e1635)), (_e2135 * smoothstep(_e2132, _e2133, _e1878))));
    let _e2145 = global.uFov;
    let _e2149 = global.uRes[1u];
    let _e2150 = ((_e1163 * _e2145) / _e2149);
    let _e2152 = global.uJmpT;
    if (_e2152 > 0f) {
        let _e2154 = textureSample(uTrc, uTrc_s, _e1477);
        phi_16952_ = f16(_e2154.w);
    } else {
        let _e2159 = global.uSimTexel[0u];
        let _e2162 = global.uDomain[0u];
        param_150 = _e1272;
        param_151 = _e1347;
        param_152 = (_e2159 * _e2162);
        let _e2164 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152));
        phi_16952_ = f16(_e2164);
    }
    let _e2167 = phi_16952_;
    let _e2169 = (_e2167 * (_e1352 - _e1490));
    let _e2170 = st[3u];
    let _e2174 = (_e1876 > 0f);
    if _e2174 {
        phi_16970_ = smoothstep(_e1546, _e1531, _e1878);
    } else {
        phi_16970_ = (_e1878 * f16(0.7f));
    }
    let _e2179 = phi_16970_;
    let _e2181 = max(clamp((f16(_e2170) * _e1531), _e1286, _e1352), max(_e2179, _e2169));
    param_153 = f32(max(_e1302, _e1671));
    param_154 = _e1645;
    let _e2185 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2185;
    let _e2186 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2188 = global.uFoamW;
    let _e2189 = (_e1302 * _e1352);
    let _e2190 = f16(0.001f);
    let _e2196 = f16(_e1523);
    let _e2198 = clamp(max(_e2181, _e2196), _e1286, _e1352);
    let _e2201 = global.uMw[0u];
    let _e2204 = global.uMw[3u];
    if (_e2204 < 0f) {
        let _e2208 = global.uMwL[0u];
        let _e2211 = global.uMwL[1u];
        phi_16984_ = smoothstep(f16(_e2208), f16(_e2211), max(_e2198, _e1878));
    } else {
        let _e2216 = f16(_e2204);
        phi_16984_ = (smoothstep(_e2216, (_e2216 + _e2122), max(_e1878, (_e1531 * _e2169))) * smoothstep(f16(0.08f), _e2122, _e2189));
    }
    let _e2225 = phi_16984_;
    let _e2226 = f16(0.12f);
    let _e2227 = f16(0.45f);
    let _e2230 = f16(_e2201);
    let _e2232 = st[3u];
    let _e2243 = global.uFtF[1u];
    let _e2244 = smoothstep(0.08f, 0.25f, _e1645);
    let _e2247 = f32(smoothstep(_e2133, _e1531, _e1475));
    let _e2249 = vN;
    let _e2253 = vN[1u];
    let _e2259 = max(_e2198, _e1878);
    let _e2265 = global.uFoamT[0u];
    let _e2267 = f16((_e2186 * min(1f, (_e2188 / f32(max(_e2189, _e2190))))));
    let _e2274 = f32(_e1702);
    let _e2276 = ((f32(_e2259) > 0.05f) && (_e2274 < 1f));
    phi_6308_ = _e2276;
    if _e2276 {
        let _e2279 = global.uWeb[3u];
        let _e2282 = global.uWeb5_[0u];
        phi_6308_ = (max(_e2279, _e2282) > 0f);
    }
    let _e2286 = phi_6308_;
    let _e2287 = f16((f32((_e2230 * max(_e2225, smoothstep(_e2226, _e2227, _e2189)))) * (1f - smoothstep(0f, 0.25f, (_e1658 * f32(smoothstep(_e1665, _e1666, f16(_e2232))))))));
    phi_17944_ = _e1286;
    phi_17570_ = _e1286;
    phi_17518_ = _e1286;
    phi_17480_ = _e1286;
    phi_17314_ = _e1286;
    phi_17263_ = _e1286;
    phi_17238_ = _e1286;
    phi_17213_ = _e1286;
    if _e2286 {
        let _e2290 = global.uTorE[3u];
        let _e2291 = f16(_e2244);
        let _e2292 = (_e1352 - _e2291);
        let _e2295 = f16(0.7f);
        let _e2296 = f16(1.3f);
        let _e2297 = smoothstep(_e2295, _e2296, _e1655);
        let _e2298 = ((f16(_e2290) * _e2292) * _e2297);
        let _e2301 = global.uFtF[0u];
        let _e2303 = st[3u];
        let _e2304 = f16(0.1f);
        let _e2308 = ((_e2301 * _e2244) * f32(smoothstep(_e2304, _e2122, f16(_e2303))));
        let _e2309 = aT[3u];
        if (_e2309 < 0f) {
            phi_17045_ = 0f;
        } else {
            let _e2312 = aT[1u];
            let _e2313 = aT[0u];
            phi_17045_ = (f32(_e2292) * smoothstep(0.7f, 1f, min(_e2312, _e2313)));
        }
        let _e2319 = phi_17045_;
        let _e2321 = global.uCov;
        let _e2322 = (_e2321 > 0f);
        phi_6371_ = _e2322;
        if _e2322 {
            let _e2323 = aT[3u];
            let _e2324 = (_e2323 >= 0f);
            phi_6370_ = _e2324;
            if !(_e2324) {
                let _e2328 = global.uFoD[2u];
                phi_6370_ = (_e2328 > 0f);
            }
            let _e2331 = phi_6370_;
            phi_6371_ = _e2331;
        }
        let _e2333 = phi_6371_;
        if _e2333 {
            let _e2334 = aT[3u];
            if (_e2334 < 0f) {
                let _e2336 = st[3u];
                phi_17099_ = _e2336;
            } else {
                let _e2338 = aT[1u];
                let _e2339 = aT[0u];
                phi_17099_ = min(_e2338, _e2339);
            }
            let _e2342 = phi_17099_;
            let _e2345 = global.uFoD[2u];
            let _e2350 = global.uTearW;
            let _e2367 = f16(_e2342);
            let _e2374 = f16(((_e2345 * f32(_e2292)) * max(f32(smoothstep(_e2295, _e2127, _e1655)), (_e2350 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1302) * _e1302)) * _e1645))))));
            let _e2379 = f16(0.55f);
            if _e2106 {
                phi_17125_ = _e2102;
            } else {
                phi_17125_ = (_e1352 - exp(-(_e2125)));
            }
            let _e2386 = phi_17125_;
            let _e2389 = ((clamp((_e2367 + (((((_e2227 * (_e1635 - _e1546)) + (_e2132 * (_e1577 - _e1546))) * _e1654) * _e2367) * (_e1352 - _e2367))), _e1286, _e1352) * (_e1352 - (f16(0.4f) * _e2374))) * mix(_e1352, (_e2227 + (_e2379 * smoothstep(_e2304, _e2295, _e2081))), (_e2083 * _e2386)));
            let _e2390 = aT[3u];
            if (_e2390 < 0f) {
                phi_17126_ = mix(_e1352, _e2389, _e2298);
            } else {
                phi_17126_ = _e2389;
            }
            let _e2394 = phi_17126_;
            let _e2402 = (smoothstep(mix(_e1546, f16(0.65f), _e2291), mix(f16(0.85f), f16(0.95f), _e2291), _e2389) * (_e1352 - _e2374));
            let _e2410 = global.uWeb[3u];
            let _e2413 = global.uWeb2_[1u];
            phi_17138_ = _e2394;
            phi_17132_ = f16((f32(((f16(0.56f) * _e2389) - f16(0.01f))) + (f32(_e2402) * ((_e2410 * f32(max(((_e2227 + ((f16(_e2413) * _e1653) * _e1635)) * (_e1666 + (_e1546 * _e1577))), max(f16(_e2308), (_e2292 * _e2402))))) - f32((_e2379 * _e2389))))));
        } else {
            let _e2436 = smoothstep(_e1666, _e1352, _e2181);
            let _e2439 = global.uWeb[3u];
            let _e2442 = global.uFoamT[2u];
            let _e2452 = global.uWeb2_[0u];
            let _e2459 = global.uWeb2_[1u];
            let _e2466 = (_e1666 + (_e1546 * _e1577));
            let _e2468 = f16(_e2308);
            let _e2474 = global.uWeb5_[0u];
            let _e2477 = global.uWeb5_[1u];
            let _e2480 = global.uWeb5_[2u];
            let _e2491 = f16(_e2319);
            let _e2496 = max(f16(((_e2439 * f32(pow((_e2198 * mix(mix(mix(f16(0.72f), f16(_e2442), _e2267), f16(1.06f), smoothstep(_e1665, _e2296, f16(_e1516))), _e1352, _e2436)), f16(_e2452)))) * f32(max((mix(_e1352, (_e2227 + ((f16(_e2459) * _e1653) * _e1635)), _e2436) * _e2466), _e2468)))), ((f16(_e2474) * smoothstep(f16(_e2477), f16(_e2480), _e1878)) * max(((f16(0.4f) + (f16(0.8f) * _e1635)) * _e2466), max(_e2468, _e2491))));
            let _e2499 = global.uFoA[2u];
            phi_17133_ = _e2496;
            if (_e2499 < 1f) {
                let _e2503 = global.uFoA[0u];
                let _e2506 = global.uFoA[1u];
                let _e2519 = smoothstep(f16(_e2503), f16(_e2506), (_e1475 + (((_e2227 * (_e1635 - _e1546)) + (_e2132 * (_e1577 - _e1546))) * min(_e1352, (_e1654 * (_e1352 - _e1475))))));
                let _e2526 = global.uFoA[3u];
                let _e2528 = st[3u];
                phi_17133_ = min(_e2496, mix((f16(_e2499) * (_e2295 + (_e2133 * _e1635))), f16(_e2526), max((_e2519 * _e2519), max((_e2292 * smoothstep(f16(0.3f), _e1531, f16(_e2528))), _e2491))));
            }
            let _e2539 = phi_17133_;
            phi_17138_ = _e1352;
            phi_17132_ = _e2539;
        }
        let _e2541 = phi_17138_;
        let _e2543 = phi_17132_;
        let _e2544 = st;
        let _e2549 = global.uRide;
        if (_e2549 > 0f) {
            let _e2551 = vRd;
            let _e2554 = vRd[2u];
            let _e2558 = global.uWeb[2u];
            phi_21264_ = (_e2551.xy * min(1f, (_e2549 / max(((_e2554 * 0.5f) * _e2558), 0.001f))));
        } else {
            let _e2566 = global.uWebS[0u];
            let _e2567 = (_e2566 > 0f);
            phi_6658_ = _e2567;
            if _e2567 {
                let _e2571 = global.uWebC[0u];
                let _e2574 = global.uWebC[1u];
                phi_6658_ = (f32((_e2543 * _e1352)) > (0.00075f * min(_e2571, _e2574)));
            }
            let _e2580 = phi_6658_;
            phi_21265_ = vec2<f32>(vec4<f16>(_e2544).yz);
            if _e2580 {
                let _e2583 = global.uWebS[1u];
                let _e2585 = global.uSimTexel;
                d3_ = (_e2585 * _e2583);
                let _e2588 = d3_[0u];
                let _e2591 = textureSample(uState, uState_s, (_e1275 + vec2<f32>(_e2588, 0f)));
                a1_1 = _e2591;
                let _e2592 = d3_[0u];
                let _e2595 = textureSample(uState, uState_s, (_e1275 - vec2<f32>(_e2592, 0f)));
                a2_1 = _e2595;
                let _e2597 = d3_[1u];
                let _e2600 = textureSample(uState, uState_s, (_e1275 + vec2<f32>(0f, _e2597)));
                a3_ = _e2600;
                let _e2601 = d3_[1u];
                let _e2604 = textureSample(uState, uState_s, (_e1275 - vec2<f32>(0f, _e2601)));
                a4_1 = _e2604;
                let _e2606 = a1_1[0u];
                let _e2608 = a2_1[0u];
                let _e2610 = a3_[0u];
                let _e2612 = a4_1[0u];
                let _e2614 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e2606, _e2608, _e2610, _e2612));
                w4_ = _e2614;
                let _e2615 = st;
                let _e2619 = _e2591.yz;
                let _e2621 = w4_[0u];
                let _e2625 = _e2595.yz;
                let _e2627 = w4_[1u];
                let _e2630 = _e2600.yz;
                let _e2632 = w4_[2u];
                let _e2635 = _e2604.yz;
                let _e2637 = w4_[3u];
                let _e2645 = w4_[0u];
                let _e2647 = w4_[1u];
                let _e2648 = (((_e2619 - _e2625) * _e2645) * _e2647);
                let _e2650 = w4_[2u];
                let _e2652 = w4_[3u];
                let _e2653 = (((_e2630 - _e2635) * _e2650) * _e2652);
                let _e2663 = global.uSimTexel[0u];
                let _e2667 = global.uDomain[0u];
                let _e2673 = global.uWeb[2u];
                phi_21265_ = ((((((vec2<f32>((vec4<f16>(_e2615).yz * _e1653)) + (_e2619 * _e2621)) + (_e2625 * _e2627)) + (_e2630 * _e2632)) + (_e2635 * _e2637)) / vec2((2f + dot(_e2614, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2566 / max((((length(vec4<f32>(_e2648.x, _e2648.y, _e2653.x, _e2653.y)) / (((2f * _e2583) * _e2663) * _e2667)) * 0.5f) * _e2673), 0.001f))));
            }
            let _e2680 = phi_21265_;
            phi_21264_ = _e2680;
        }
        let _e2682 = phi_21264_;
        let _e2686 = global.uTorn[0u];
        let _e2687 = (_e2686 > 0f);
        phi_17146_ = _e1286;
        if _e2687 {
            let _e2690 = global.uTorn[1u];
            let _e2694 = aT[3u];
            if (_e2694 < 0f) {
                phi_17145_ = 1f;
            } else {
                let _e2698 = global.uTorE[0u];
                let _e2701 = global.uTorE[1u];
                let _e2703 = aT[1u];
                let _e2704 = aT[0u];
                let _e2709 = global.uTorE[2u];
                phi_17145_ = mix(1f, smoothstep(_e2698, _e2701, min(_e2703, _e2704)), _e2709);
            }
            let _e2712 = phi_17145_;
            phi_17146_ = f16((1f - (smoothstep((0.6f * _e2690), _e2690, f32(_e2541)) * _e2712)));
        }
        let _e2717 = phi_17146_;
        let _e2718 = mix(_e2717, _e1352, _e2298);
        let _e2719 = f32(_e2718);
        let _e2720 = f32(_e2541);
        let _e2723 = global.uShr[0u];
        if (_e2723 > 0f) {
            phi_17162_ = smoothstep(f16(0.28f), f16(0.52f), (_e2292 * _e2297));
        } else {
            phi_17162_ = _e1352;
        }
        let _e2730 = phi_17162_;
        let _e2731 = f32(_e2730);
        let _e2732 = (_e2731 < 1f);
        phi_6873_ = _e2732;
        if _e2732 {
            let _e2735 = global.uCld[0u];
            phi_6873_ = (_e2735 > 0f);
        }
        let _e2738 = phi_6873_;
        phi_6879_ = _e2738;
        if _e2738 {
            let _e2739 = aT[3u];
            phi_6879_ = (_e2739 >= 0f);
        }
        let _e2742 = phi_6879_;
        phi_17170_ = _e2541;
        if _e2742 {
            let _e2746 = global.uCld[0u];
            let _e2751 = global.uCld[1u];
            let _e2754 = global.uCld[2u];
            phi_17170_ = f16(max(_e2720, ((f32((_e1352 - _e2730)) * _e2746) * smoothstep(_e2751, _e2754, _e1851))));
        }
        let _e2760 = phi_17170_;
        let _e2761 = (_e2719 > 0f);
        let _e2763 = f32(_e2760);
        phi_21297_ = _e2541;
        if ((_e2732 && _e2761) && (_e2763 > 0.01f)) {
            let _e2771 = global.uShr[3u];
            let _e2775 = (1f - pow(f32((_e1352 - min(_e2760, f16(0.99f)))), (1f / _e2771)));
            let _e2777 = global.uRipT;
            e_3 = (_e2777 * 3f);
            let _e2780 = global.uRipN;
            let _e2781 = (_e2780 > 0f);
            phi_6929_ = _e2781;
            if _e2781 {
                let _e2784 = global.uShr[2u];
                phi_6929_ = (_e2784 > 0f);
            }
            let _e2787 = phi_6929_;
            phi_17175_ = f16(_e2775);
            if _e2787 {
                let _e2791 = global.uShr[2u];
                let _e2794 = textureSample(uRip, uRip_s, _e1275);
                let _e2797 = e_3[0u];
                let _e2800 = textureSample(uRip, uRip_s, (_e1275 + vec2<f32>(_e2797, 0f)));
                let _e2802 = e_3[0u];
                let _e2805 = textureSample(uRip, uRip_s, (_e1275 - vec2<f32>(_e2802, 0f)));
                let _e2809 = e_3[1u];
                let _e2812 = textureSample(uRip, uRip_s, (_e1275 + vec2<f32>(0f, _e2809)));
                let _e2815 = e_3[1u];
                let _e2818 = textureSample(uRip, uRip_s, (_e1275 - vec2<f32>(0f, _e2815)));
                let _e2824 = e_3[0u];
                let _e2827 = global.uDomain[0u];
                phi_17175_ = f16((_e2775 / max((1f - ((((_e2791 * 2.6f) * _e2780) * (_e2794.x - (0.25f * (((_e2800.x + _e2805.x) + _e2812.x) + _e2818.x)))) / (_e2824 * _e2827))), 0.56f)));
            }
            let _e2835 = phi_17175_;
            phi_21297_ = min(_e2835, _e1352);
        }
        let _e2838 = phi_21297_;
        phi_17947_ = _e1286;
        phi_17521_ = _e1286;
        phi_17483_ = _e1286;
        phi_17317_ = _e1286;
        phi_17266_ = _e1286;
        phi_17241_ = _e1286;
        phi_17216_ = _e1286;
        phi_17176_ = 0i;
        loop {
            let _e2840 = phi_17947_;
            let _e2842 = phi_17521_;
            let _e2844 = phi_17483_;
            let _e2846 = phi_17317_;
            let _e2848 = phi_17266_;
            let _e2850 = phi_17241_;
            let _e2852 = phi_17216_;
            let _e2854 = phi_17176_;
            local_64 = _e2840;
            local_65 = _e2842;
            local_66 = _e2844;
            local_67 = _e2846;
            local_68 = _e2848;
            local_69 = _e2850;
            local_70 = _e2852;
            if (_e2854 < 2i) {
                if (_e2854 == 0i) {
                    let _e2859 = global.uWebC[0u];
                    phi_21236_ = _e2859;
                } else {
                    let _e2862 = global.uWebC[1u];
                    phi_21236_ = _e2862;
                }
                let _e2864 = phi_21236_;
                phi_7034_ = _e2687;
                if _e2687 {
                    let _e2867 = global.uTorn[1u];
                    phi_7034_ = (_e2720 < _e2867);
                }
                let _e2870 = phi_7034_;
                if _e2870 {
                    phi_21250_ = (_e2763 < 0.01f);
                } else {
                    phi_21250_ = (f32((_e2543 * _e1352)) < (0.00075f * _e2864));
                }
                let _e2877 = phi_21250_;
                if _e2877 {
                    phi_21938_ = _e2840;
                    phi_21828_ = _e2842;
                    phi_21817_ = _e2844;
                    phi_21701_ = _e2846;
                    phi_21673_ = _e2848;
                    phi_21668_ = _e2850;
                    phi_21663_ = _e2852;
                    continue;
                }
                let _e2879 = global.uTime;
                let _e2882 = global.uWeb[2u];
                let _e2884 = f32(_e2854);
                let _e2886 = ((_e2879 / _e2882) + (0.5f * _e2884));
                let _e2887 = fract(_e2886);
                let _e2890 = ((floor(_e2886) * 2f) + _e2884);
                let _e2894 = (1f - abs(((2f * _e2887) - 1f)));
                let _e2897 = global.uWeb[1u];
                let _e2898 = (_e2864 * _e2897);
                if _e1245 {
                    phi_21270_ = min(_e1352, (_e1671 / max(_e1302, _e2190)));
                } else {
                    phi_21270_ = _e1352;
                }
                let _e2903 = phi_21270_;
                param_156 = vec2<f32>(_e2890, (3.7f + _e2890));
                let _e2912 = hash22_u0028_vf2_u003b((&param_156));
                let _e2914 = ((_e1281 - ((_e2682 * f32(_e2903)) * ((_e2887 - 0.5f) * _e2882))) + (_e2912 * 9f));
                let _e2922 = global.uTorn[2u];
                let _e2927 = mix(smoothstep(0.5f, 1.5f, (f32((_e2543 * _e1352)) / (_e2864 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2864 * max(_e2922, 0.001f)))), _e2719);
                if (_e2927 <= 0f) {
                    phi_21938_ = _e2840;
                    phi_21828_ = _e2842;
                    phi_21817_ = _e2844;
                    phi_21701_ = _e2846;
                    phi_21673_ = _e2848;
                    phi_21668_ = _e2850;
                    phi_21663_ = _e2852;
                    continue;
                }
                let _e2931 = global.uWeb3_[0u];
                let _e2934 = ((_e2914 * 0.55f) * _e2864);
                param_157 = vec3<f32>(_e2934.x, _e2934.y, ((_e2879 * 0.35f) + _e2890));
                let _e2940 = nfb2_u0028_vf3_u003b((&param_157));
                let _e2947 = (_e2914 + (vec2<f32>((vec2<f16>(_e2940) - vec2(f16(0.375f)))) * (_e2931 / _e2864)));
                let _e2949 = rd_3[1u];
                let _e2952 = (_e2150 / max(abs(_e2949), 0.05f));
                let _e2953 = rd_3[1u];
                let _e2957 = (_e2150 / sqrt(max(abs(_e2953), 0.05f)));
                let _e2958 = (_e2957 * _e2898);
                let _e2960 = (1f - smoothstep(0.08f, 0.28f, _e2958));
                let _e2963 = (1f - smoothstep(0.08f, 0.28f, (_e2958 * 3.2f)));
                let _e2967 = f32((_e1352 - _e2718));
                let _e2968 = (smoothstep(0.35f, 1f, (_e2952 * _e2864)) * _e2967);
                let _e2974 = max(_e2968, smoothstep(0.015f, 0.05f, ((_e2957 * _e2864) * f32(mix(_e1352, _e2122, _e2718)))));
                let _e2975 = (_e2719 < 1f);
                let _e2976 = f16(0.27f);
                phi_21534_ = _e2976;
                if _e2975 {
                    if (_e2968 < 1f) {
                        param_158 = (_e2947 * _e2864);
                        let _e2979 = lcT_u0028_vf2_u003b((&param_158));
                        phi_21277_ = mix(f16(_e2979), f16(0.284f), f16(_e2968));
                    } else {
                        phi_21277_ = f16(0.284f);
                    }
                    let _e2986 = phi_21277_;
                    if (_e2960 > 0f) {
                        param_159 = (_e2947 * _e2898);
                        let _e2991 = lcT_u0028_vf2_u003b((&param_159));
                        phi_21279_ = mix(_e1671, f16(_e2991), f16(_e2960));
                    } else {
                        phi_21279_ = _e1671;
                    }
                    let _e2996 = phi_21279_;
                    phi_21534_ = ((_e2986 * f16(0.62f)) + (f16(0.38f) * _e2996));
                }
                let _e3001 = phi_21534_;
                phi_21944_ = _e2840;
                phi_21495_ = _e1286;
                phi_21439_ = _e1286;
                phi_21366_ = _e3001;
                if _e2761 {
                    let _e3002 = (_e2890 * 4f);
                    phi_21946_ = _e2840;
                    phi_21341_ = _e1286;
                    phi_21338_ = _e1286;
                    phi_21336_ = _e1286;
                    if _e2732 {
                        let _e3004 = global.uShF;
                        let _e3005 = (_e2864 * _e3004);
                        let _e3006 = vN[1u];
                        let _e3008 = vN;
                        let _e3014 = (min(_e2952, ((_e2150 * _e3006) / max(-(dot(_e1158, _e3008)), 0.05f))) * _e3005);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3014));
                        let _e3018 = fd[3u];
                        let _e3019 = (_e3018 >= 1f);
                        if _e3019 {
                            phi_21283_ = smoothstep(0.2f, 0.7f, (_e3014 * 0.42f));
                        } else {
                            phi_21283_ = 0f;
                        }
                        let _e3023 = phi_21283_;
                        let _e3024 = (_e2914 * _e3005);
                        let _e3026 = (_e3024 * 1.7f);
                        param_160 = vec3<f32>(_e3026.x, _e3026.y, (_e3002 + 9f));
                        let _e3031 = nz2_u0028_vf3_u003b((&param_160));
                        let _e3037 = ((_e3024 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3031) - vec2(_e1546)) * _e1671)));
                        let _e3039 = fd[0u];
                        if (_e3039 < 1f) {
                            param_161 = vec3<f32>(_e3037.x, _e3037.y, _e3002);
                            let _e3044 = nz2_u0028_vf3_u003b((&param_161));
                            phi_21284_ = vec2<f16>(_e3044).x;
                        } else {
                            phi_21284_ = _e1546;
                        }
                        let _e3048 = phi_21284_;
                        let _e3050 = fd[1u];
                        if (_e3050 < 1f) {
                            let _e3053 = ((_e3037 * 2.4f) + vec2<f32>(7f, 7f));
                            param_162 = vec3<f32>(_e3053.x, _e3053.y, (_e3002 + 1f));
                            let _e3058 = nz2_u0028_vf3_u003b((&param_162));
                            phi_21285_ = vec2<f16>(_e3058).x;
                        } else {
                            phi_21285_ = _e1546;
                        }
                        let _e3062 = phi_21285_;
                        let _e3064 = fd[2u];
                        if (_e3064 < 1f) {
                            let _e3067 = ((_e3037 * 6.3f) + vec2<f32>(3f, 3f));
                            param_163 = vec3<f32>(_e3067.x, _e3067.y, (_e3002 + 2f));
                            let _e3072 = nz2_u0028_vf3_u003b((&param_163));
                            phi_21286_ = vec2<f16>(_e3072).x;
                        } else {
                            phi_21286_ = _e1546;
                        }
                        let _e3076 = phi_21286_;
                        let _e3079 = ((_e3037 * select(15f, 0.42f, _e3019)) + vec2<f32>(5f, 5f));
                        param_164 = vec3<f32>(_e3079.x, _e3079.y, (_e3002 + 3f));
                        let _e3084 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3087 = vec4<f16>(_e3048, _e3062, _e3076, vec2<f16>(_e3084).x);
                        tn = vec4<f32>(_e3087);
                        let _e3093 = abs(((_e3087.xy * _e1653) - vec2(_e1352)));
                        tn[0u] = f32(_e3093.x);
                        tn[1u] = f32(_e3093.y);
                        let _e3107 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2838))) * (vec4(_e1352) - vec4<f16>(_e3107))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3019 {
                            let _e3114 = tn[3u];
                            tn[3u] = f32(abs(((_e1653 * f16(_e3114)) - _e1352)));
                            let _e3120 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3120)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3128 = wn;
                        let _e3129 = vec4<f16>(_e3128);
                        let _e3132 = (_e1352 / dot(_e3129, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3133 = mn;
                        let _e3136 = (dot(_e3129, vec4<f16>(_e3133)) * _e3132);
                        let _e3137 = sn;
                        let _e3143 = ((f16(2.2f) * length((_e3129 * vec4<f16>(_e3137)))) * _e3132);
                        let _e3146 = tn;
                        let _e3150 = smoothstep((_e3136 - _e3143), (_e3136 + _e3143), (dot(_e3129, vec4<f16>(_e3146)) * _e3132));
                        let _e3153 = (f32(_e2838) * smoothstep(0.1f, 0.9f, _e2894));
                        let _e3154 = f16(_e3153);
                        let _e3155 = (_e3154 - _e3150);
                        let _e3158 = f32((_e3155 / max(_e3154, _e1665)));
                        let _e3161 = global.uShr[1u];
                        let _e3181 = global.uShr[3u];
                        let _e3185 = global.uCld[3u];
                        let _e3192 = tn[3u];
                        let _e3197 = fd[3u];
                        let _e3204 = tn[2u];
                        let _e3209 = fd[2u];
                        let _e3216 = fd[2u];
                        let _e3227 = f16((((0.225f * _e2723) * _e3181) * mix((max((((_e3185 + (((3f * (1f - _e3185)) * _e3158) * _e3158)) + f32(((f16(1.6f) * (f16(_e3192) - _e1546)) * (_e1352 - f16(_e3197))))) + f32(((f16(0.8f) * (f16(_e3204) - _e1546)) * (_e1352 - f16(_e3209))))), 0.05f) * f32((_e1352 - (_e2132 * f16(_e3216))))), f32((_e2227 + (_e2227 * _e2838))), _e3023)));
                        let _e3229 = (_e3227 / (_e1352 + _e3227));
                        let _e3230 = f16(((mix(clamp((0.5f + (f32(_e3155) / (_e3161 * f32(max(_e3154, _e2304))))), 0f, 1f), _e3153, _e3023) * f32(smoothstep(_e1286, f16(0.03f), _e3154))) * f32(min(f16(_e2927), _e1352))));
                        phi_21946_ = (_e2840 + ((((_e1352 - _e2730) * _e2718) * _e3230) * min((_e1653 * _e3229), _e1352)));
                        phi_21341_ = ((_e1546 * _e3230) * _e3229);
                        phi_21338_ = min(((_e3230 * _e3229) / f16(0.69f)), _e1352);
                        phi_21336_ = _e3150;
                    }
                    let _e3245 = phi_21946_;
                    let _e3247 = phi_21341_;
                    let _e3249 = phi_21338_;
                    let _e3251 = phi_21336_;
                    phi_21496_ = _e3249;
                    phi_21440_ = _e3247;
                    phi_21351_ = _e3251;
                    if (_e2731 > 0f) {
                        let _e3253 = (_e2864 * _e2686);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2952 * _e3253)));
                        let _e3260 = global.uTorS[0u];
                        let _e3261 = f16(_e3260);
                        let _e3265 = ((_e2914 * _e3253) * vec2<f32>(vec2<f16>(_e3261, (_e1352 / _e3261))));
                        param_165 = vec3<f32>(_e3265.x, _e3265.y, _e3002);
                        let _e3269 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3273 = ((_e3265 * 2.6f) + vec2<f32>(7f, 7f));
                        param_166 = vec3<f32>(_e3273.x, _e3273.y, (_e3002 + 1f));
                        let _e3278 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3282 = ((_e3265 * 6.3f) + vec2<f32>(3f, 3f));
                        param_167 = vec3<f32>(_e3282.x, _e3282.y, (_e3002 + 2f));
                        let _e3287 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3291 = ((_e3265 * 15f) + vec2<f32>(5f, 5f));
                        param_168 = vec3<f32>(_e3291.x, _e3291.y, (_e3002 + 3f));
                        let _e3296 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3299 = vec4<f16>(vec2<f16>(_e3269).x, vec2<f16>(_e3278).x, vec2<f16>(_e3287).x, vec2<f16>(_e3296).x);
                        tn = vec4<f32>(_e3299);
                        let _e3301 = _e3299.xy;
                        let _e3307 = mix(_e3301, abs(((_e3301 * _e1653) - vec2(_e1352))), vec2(_e1546));
                        tn[0u] = f32(_e3307.x);
                        tn[1u] = f32(_e3307.y);
                        let _e3314 = tn;
                        let _e3315 = fd;
                        let _e3323 = smoothstep(_e1671, f16(0.69f), dot(mix(vec4<f16>(_e3314), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3315)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3329 = global.uTorS[2u];
                        let _e3332 = clamp((((f16(1.7f) * _e2541) - _e3323) / f16(_e3329)), _e1286, _e1352);
                        let _e3336 = global.uTorS[1u];
                        if (_e3336 > 0f) {
                            phi_21334_ = sqrt(min((_e2541 / _e2133), _e1352));
                        } else {
                            phi_21334_ = _e1352;
                        }
                        let _e3342 = phi_21334_;
                        let _e3344 = f16(_e3336);
                        let _e3347 = fd[0u];
                        let _e3351 = smoothstep(0.15f, 0.85f, _e2894);
                        let _e3356 = f32(min(f16(_e2927), _e1352));
                        let _e3362 = global.uTorn[3u];
                        let _e3365 = fd[0u];
                        let _e3369 = global.uTorS[3u];
                        phi_21496_ = f16(mix(f32(_e3249), ((f32(((_e3344 * _e3342) * mix(_e3332, _e2541, f16(_e3347)))) * _e3351) * _e3356), _e2731));
                        phi_21440_ = f16(mix(f32(_e3247), (((mix((_e3362 * f32(_e3332)), (_e3362 * _e2720), _e3365) * f32(mix(_e1352, (f16(_e3369) * _e3342), step(_e2190, _e3344)))) * _e3351) * _e3356), _e2731));
                        phi_21351_ = mix(_e3251, _e3323, _e2730);
                    }
                    let _e3383 = phi_21496_;
                    let _e3385 = phi_21440_;
                    let _e3387 = phi_21351_;
                    phi_21944_ = _e3245;
                    phi_21495_ = _e3383;
                    phi_21439_ = _e3385;
                    phi_21366_ = mix(_e3001, (f16(0.56f) * _e3387), _e2718);
                }
                let _e3392 = phi_21944_;
                let _e3394 = phi_21495_;
                let _e3396 = phi_21439_;
                let _e3398 = phi_21366_;
                phi_21394_ = _e3398;
                if (_e2963 > 0f) {
                    param_169 = ((_e2947 * _e2898) * 3.2f);
                    let _e3402 = lcT_u0028_vf2_u003b((&param_169));
                    phi_21394_ = (_e3398 + (((f16(_e3402) - _e1671) * f16(0.16f)) * f16(_e2963)));
                }
                let _e3411 = phi_21394_;
                let _e3414 = (f32(_e2543) * (_e2927 * mix(1f, _e2894, _e2719)));
                let _e3422 = mix(min(max((0.015f + ((0.5f * _e2150) * _e2864)), ((0.35f * _e2952) * _e2864)), 0.28f), 0.28f, _e2968);
                if _e2687 {
                    let _e3425 = global.uTorn[1u];
                    phi_21385_ = smoothstep(_e3425, (_e3425 + 0.2f), _e2720);
                } else {
                    phi_21385_ = 1f;
                }
                let _e3429 = phi_21385_;
                let _e3431 = global.uWebB;
                let _e3437 = f16(_e3414);
                phi_21391_ = _e3437;
                if (((_e3431 > 0f) && (_e3414 < 0.6f)) && (_e3429 > 0f)) {
                    let _e3440 = global.uFoamT[3u];
                    param_170 = ((((mix(_e2914, _e2947, vec2<f32>(vec2(f16(_e3440)))) * _e2864) * _e3431) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_171 = max(log2((((_e2864 * _e3431) * 32f) * _e2957)), 0f);
                    let _e3454 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                    cb = _e3454;
                    if (_e3440 > 0f) {
                        let _e3461 = cb[0u];
                        phi_21389_ = smoothstep(0.1f, 0.4f, (1.5f * _e3461));
                    } else {
                        let _e3465 = cb[2u];
                        phi_21389_ = smoothstep(0.3f, 0.5f, _e3465);
                    }
                    let _e3468 = phi_21389_;
                    phi_21391_ = f16((_e3414 * (1f - (f32((f16(_e3429) * (_e1352 - smoothstep(_e1671, _e2133, _e3437)))) * _e3468))));
                }
                let _e3475 = phi_21391_;
                let _e3477 = (_e3475 - _e3411);
                let _e3484 = f16(0.8f);
                let _e3491 = (_e3475 - f16(mix(f32(_e3411), 0.38f, (max((1f - (7f / _e2864)), 0f) * f32(smoothstep(f16(0.4f), _e3484, _e3475))))));
                let _e3498 = f16(0.28f);
                let _e3501 = clamp(((_e3475 - _e2976) + _e3498), _e1286, f16(0.56f));
                let _e3504 = global.uMw[1u];
                let _e3506 = f16(_e2927);
                let _e3517 = f16(_e2968);
                let _e3525 = global.uGrn[0u];
                phi_21670_ = _e2850;
                phi_21467_ = f16(smoothstep(-(_e3422), _e3422, f32(_e3477)));
                if (_e3525 > 0f) {
                    let _e3531 = global.uGrn[2u];
                    let _e3544 = mix(f16(clamp((0.5f + (f32((_e1546 * _e3477)) / max(f32(mix(min(f16(_e3531), (_e3475 + f16(0.01f))), _e3498, _e3517)), _e3422))), 0f, 1f)), _e3396, _e2718);
                    if ((f32(_e3544) > 0f) && (_e2974 < 1f)) {
                        let _e3555 = global.uGrn[1u];
                        let _e3557 = log2(min((f32(mix(f16(0.14f), _e2227, _e2718)) / _e2957), _e3555));
                        let _e3559 = exp2(floor(_e3557));
                        let _e3566 = (log2(((32f * _e3559) * _e2957)) - f32((_e2296 * _e2718)));
                        let _e3568 = global.uSunD;
                        let _e3570 = normalize(_e3568.xz);
                        sd = _e3570;
                        let _e3573 = sd[1u];
                        let _e3576 = sd[0u];
                        let _e3580 = (vec2<f32>(dot(_e2914, _e3570), dot(_e2914, vec2<f32>(-(_e3573), _e3576))) * _e3559);
                        param_172 = (_e3580 * vec2<f32>(0.03125f, 0.03125f));
                        param_173 = max(_e3566, 0f);
                        let _e3583 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        ta = _e3583;
                        param_174 = ((_e3580 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_175 = max((_e3566 + 1f), 0f);
                        let _e3588 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
                        tb = _e3588;
                        let _e3595 = ta[2u];
                        let _e3597 = tb[2u];
                        let _e3606 = ta[1u];
                        let _e3608 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3544 * f16(1.25f))) - vec2<f16>(f16(_e3595), f16(_e3597)))) * mix((vec2(_e1352) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3606), f16(_e3608)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2227, _e1531, _e3544)))));
                        let _e3622 = on[0u];
                        let _e3624 = on[1u];
                        let _e3627 = f16(fract(_e3557));
                        let _e3629 = f16(_e2974);
                        let _e3635 = ta[3u];
                        let _e3637 = tb[3u];
                        phi_21671_ = f16((f32(_e2850) + (((_e2894 * f32((_e1352 - _e3629))) * f32((mix(f16(_e3635), f16(_e3637), _e3627) - _e1546))) * 2f)));
                        phi_21468_ = mix(mix(f16(_e3622), f16(_e3624), _e3627), _e3544, _e3629);
                    } else {
                        phi_21671_ = _e2850;
                        phi_21468_ = _e3544;
                    }
                    let _e3649 = phi_21671_;
                    let _e3651 = phi_21468_;
                    phi_21670_ = _e3649;
                    phi_21467_ = _e3651;
                }
                let _e3653 = phi_21670_;
                let _e3655 = phi_21467_;
                phi_21829_ = _e2842;
                if _e2975 {
                    let _e3674 = global.uSunD;
                    let _e3680 = (_e2947 + ((normalize(_e3674.xz) * 0.105f) / vec2(_e2864)));
                    param_176 = (_e3680 * _e2864);
                    let _e3682 = lcT_u0028_vf2_u003b((&param_176));
                    if (_e2960 > 0f) {
                        param_177 = (_e3680 * _e2898);
                        let _e3688 = lcT_u0028_vf2_u003b((&param_177));
                        phi_21527_ = mix(_e1671, f16(_e3688), f16(_e2960));
                    } else {
                        phi_21527_ = _e1671;
                    }
                    let _e3693 = phi_21527_;
                    phi_21829_ = f16((f32(_e2842) + ((_e2894 * f32((((f16(_e3682) * f16(0.62f)) + (f16(0.38f) * _e3693)) - _e3001))) * _e2967)));
                }
                let _e3705 = phi_21829_;
                phi_21938_ = _e3392;
                phi_21828_ = _e3705;
                phi_21817_ = f16((f32(_e2844) + (_e2894 * f32(smoothstep(_e1286, _e2133, _e3491)))));
                phi_21701_ = (_e2846 + (_e2718 * (_e3394 + (((_e1352 - _e3394) * _e3655) * (_e3484 + (_e2122 * _e3396))))));
                phi_21673_ = f16((f32(_e2848) + ((mix(_e2894, 1f, _e2719) * f32(_e3655)) * f32(smoothstep(_e1286, f16(0.3f), _e3506)))));
                phi_21668_ = _e3653;
                phi_21663_ = f16((f32(_e2852) + (_e2894 * f32(mix(max((_e3491 + (f16(_e3504) * _e3506)), _e1286), (((_e3501 * _e3501) / f16(1.12f)) + max((_e3475 - f16(0.55f)), _e1286)), _e3517)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3710 = phi_21938_;
                let _e3712 = phi_21828_;
                let _e3714 = phi_21817_;
                let _e3716 = phi_21701_;
                let _e3718 = phi_21673_;
                let _e3720 = phi_21668_;
                let _e3722 = phi_21663_;
                phi_17947_ = _e3710;
                phi_17521_ = _e3712;
                phi_17483_ = _e3714;
                phi_17317_ = _e3716;
                phi_17266_ = _e3718;
                phi_17241_ = _e3720;
                phi_17216_ = _e3722;
                phi_17176_ = (_e2854 + 1i);
            }
        }
        let _e9638 = local_64;
        phi_17944_ = _e9638;
        phi_17570_ = _e2718;
        let _e9642 = local_65;
        phi_17518_ = _e9642;
        let _e9645 = local_66;
        phi_17480_ = _e9645;
        let _e9648 = local_67;
        phi_17314_ = _e9648;
        let _e9651 = local_68;
        phi_17263_ = _e9651;
        let _e9654 = local_69;
        phi_17238_ = _e9654;
        let _e9657 = local_70;
        phi_17213_ = _e9657;
    }
    let _e3725 = phi_17944_;
    let _e3727 = phi_17570_;
    let _e3729 = phi_17518_;
    let _e3731 = phi_17480_;
    let _e3733 = phi_17314_;
    let _e3735 = phi_17263_;
    let _e3737 = phi_17238_;
    let _e3739 = phi_17213_;
    let _e3741 = global.uChurnS;
    let _e3746 = (1f - smoothstep((0.0375f / _e3741), (0.125f / _e3741), _e2150));
    phi_17211_ = _e1546;
    if ((f32(_e2181) > 0.1f) && (_e3746 > 0f)) {
        let _e3751 = ((_e1281 * 4f) * _e3741);
        let _e3753 = global.uTime;
        let _e3755 = global.uChurnC;
        param_178 = (4f * _e3741);
        param_179 = (_e3755 * 2.5f);
        let _e3762 = rideV_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
        param_180 = vec3<f32>(_e3751.x, _e3751.y, ((_e3753 * _e3755) * 2.5f));
        param_181 = _e3762;
        let _e3763 = nzV_u0028_vf3_u003b_vf2_u003b((&param_180), (&param_181));
        phi_17211_ = mix(_e1546, vec2<f16>(_e3763).x, f16(_e3746));
    }
    let _e3769 = phi_17211_;
    let _e3770 = f16(0.15f);
    let _e3771 = smoothstep(_e3770, _e1352, _e2181);
    let _e3772 = f16(0.95f);
    let _e3777 = global.uSwellC;
    let _e3783 = f32(((f16(1.08f) - (_e3772 * _e3771)) - ((f16(_e3777) * (_e1635 - _e1546)) * _e3771)));
    let _e3789 = f16(0.22f);
    let _e3790 = f16(0.78f);
    let _e3794 = global.uFoamE;
    let _e3795 = (0.14f * _e3794);
    let _e3801 = global.uMw[2u];
    let _e3809 = global.uMwT[3u];
    let _e3816 = (_e1352 - exp((((-(f16(_e3801)) * _e3739) * f16(((1f + (((_e2243 * _e2244) * _e2247) * smoothstep(0.2f, 0.55f, (length(_e2249.xz) / max(_e2253, 0.05f))))) * f32(smoothstep(_e1665, _e2122, _e2259))))) * max((_e1352 + (f16(_e3809) * _e3737)), _e3770))));
    let _e3817 = smoothstep(_e3789, _e3790, _e3735);
    let _e3821 = global.uFoamT[1u];
    let _e3826 = global.uMw[1u];
    phi_17311_ = _e3817;
    if (f32(_e2287) > 0f) {
        phi_17311_ = mix(_e3817, _e3816, _e2287);
    }
    let _e3838 = phi_17311_;
    let _e3840 = (_e1352 - ((((f16(_e2265) * _e2267) * (_e1352 - smoothstep(_e1352, _e1653, _e2189))) * _e3817) * (_e1352 - exp((-(f16(_e3821)) * max((_e3739 - f16(_e3826)), _e1286))))));
    let _e3843 = f16(1.3f);
    let _e3845 = max((_e1352 - ((_e1352 - _e3838) * _e3840)), min(_e3733, _e3843));
    let _e3849 = (f32(max(_e1670, _e1702)) > 0.02f);
    phi_18208_ = _e1546;
    phi_18026_ = _e2287;
    phi_18004_ = _e3729;
    phi_17825_ = _e3731;
    phi_17806_ = _e3816;
    phi_17778_ = _e1352;
    phi_17546_ = _e1286;
    phi_17544_ = _e3845;
    if _e3849 {
        let _e3852 = global.uChV[0u];
        let _e3853 = (_e3852 > 0f);
        phi_8325_ = _e3853;
        if _e3853 {
            let _e3855 = global.uChF;
            phi_8325_ = (_e3855 > 0f);
        }
        let _e3858 = phi_8325_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17365_ = _e1286;
        if _e3858 {
            let _e3861 = global.uChute[1u];
            param_182 = _e1272;
            let _e3862 = st;
            param_183 = vec2<f32>(vec4<f16>(_e3862).yz);
            param_184 = _e1347;
            param_185 = _e2150;
            param_186 = _e3861;
            let _e3866 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186));
            cv2_ = _e3866;
            let _e3869 = global.uChTk[0u];
            let _e3870 = gChB;
            let _e3875 = global.uChTk[1u];
            let _e3877 = cv2_[0u];
            phi_17365_ = f16(((0.5f + (_e3869 * _e3870)) + (_e3875 * _e3877)));
        }
        let _e3882 = phi_17365_;
        let _e3884 = rd_3[1u];
        let _e3888 = (_e2150 / sqrt(max(abs(_e3884), 0.05f)));
        let _e3891 = global.uChute[1u];
        let _e3895 = (1f - smoothstep(0.1f, 0.35f, ((_e3888 * _e3891) * 3f)));
        phi_17403_ = 0f;
        phi_17401_ = 0f;
        phi_17399_ = _e1286;
        phi_17397_ = _e1286;
        phi_17395_ = _e1286;
        phi_17368_ = _e1286;
        phi_17366_ = _e1286;
        phi_17364_ = _e3882;
        phi_17363_ = 0i;
        loop {
            let _e3897 = phi_17403_;
            let _e3899 = phi_17401_;
            let _e3901 = phi_17399_;
            let _e3903 = phi_17397_;
            let _e3905 = phi_17395_;
            let _e3907 = phi_17368_;
            let _e3909 = phi_17366_;
            let _e3911 = phi_17364_;
            let _e3913 = phi_17363_;
            local_29 = _e3909;
            local_30 = _e3911;
            local_31 = _e3907;
            local_32 = _e3905;
            local_33 = _e3903;
            local_34 = _e3901;
            local_35 = _e3899;
            local_36 = _e3897;
            if (_e3913 < 2i) {
                let _e3916 = global.uTime;
                let _e3918 = f32(_e3913);
                let _e3920 = ((_e3916 * 2.5f) + (0.5f * _e3918));
                let _e3921 = fract(_e3920);
                let _e3924 = ((floor(_e3920) * 2f) + _e3918);
                let _e3928 = (1f - abs(((2f * _e3921) - 1f)));
                param_187 = vec2<f32>(_e3924, (5.3f + _e3924));
                let _e3931 = hash22_u0028_vf2_u003b((&param_187));
                let _e3932 = (_e3931 * 9f);
                let _e3933 = st;
                let _e3935 = vec4<f16>(_e3933).yz;
                let _e3937 = ((_e3921 - 0.5f) * 0.4f);
                let _e3942 = (((_e1272 - (vec2<f32>(_e3935) * _e3937)) + _e3932) * _e3891);
                let _e3947 = ((_e1272 - (vec2<f32>((_e3935 * _e2127)) * _e3937)) + _e3932);
                let _e3948 = (_e3852 <= 0f);
                phi_8463_ = _e3948;
                if _e3948 {
                    let _e3950 = global.uChD;
                    phi_8463_ = (_e3950 > 0f);
                }
                let _e3953 = phi_8463_;
                phi_21789_ = _e3897;
                phi_21783_ = _e3899;
                phi_21777_ = _e3901;
                phi_21771_ = _e3903;
                phi_21765_ = _e3905;
                if _e3953 {
                    let _e3956 = global.uChD;
                    let _e3961 = exp2(floor((log2(clamp((0.22f / _e3888), 8f, _e3956)) + 0.5f)));
                    let _e3962 = st;
                    param_188 = ((((_e1272 - (vec2<f32>(vec4<f16>(_e3962).yz) * _e3937)) + _e3932) * 1f) * _e3961);
                    param_189 = floor((log2(_e3961) + 0.5f));
                    let _e3974 = lcR_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    param_190 = _e3974;
                    param_191 = max(log2(((32f * _e3961) * _e3888)), 0f);
                    let _e3979 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_190), (&param_191));
                    tc = _e3979;
                    if (_e3913 == 0i) {
                        let _e3982 = tc[2u];
                        let _e3984 = tc[1u];
                        phi_21791_ = _e3928;
                        phi_21785_ = _e3899;
                        phi_21779_ = f16(_e3984);
                        phi_21773_ = _e3903;
                        phi_21767_ = f16(_e3982);
                    } else {
                        let _e3988 = tc[2u];
                        let _e3990 = tc[1u];
                        phi_21791_ = _e3897;
                        phi_21785_ = _e3990;
                        phi_21779_ = _e3901;
                        phi_21773_ = f16(_e3988);
                        phi_21767_ = _e3905;
                    }
                    let _e3993 = phi_21791_;
                    let _e3995 = phi_21785_;
                    let _e3997 = phi_21779_;
                    let _e3999 = phi_21773_;
                    let _e4001 = phi_21767_;
                    phi_21789_ = _e3993;
                    phi_21783_ = _e3995;
                    phi_21777_ = _e3997;
                    phi_21771_ = _e3999;
                    phi_21765_ = _e4001;
                }
                let _e4003 = phi_21789_;
                let _e4005 = phi_21783_;
                let _e4007 = phi_21777_;
                let _e4009 = phi_21771_;
                let _e4011 = phi_21765_;
                local_71 = _e4003;
                local_72 = _e4005;
                local_73 = _e4007;
                local_74 = _e4009;
                local_75 = _e4011;
                phi_21730_ = _e3911;
                if !(_e3858) {
                    phi_21232_ = _e3911;
                    phi_21215_ = -2i;
                    loop {
                        let _e4014 = phi_21232_;
                        let _e4016 = phi_21215_;
                        local_78 = _e4014;
                        if (_e4016 < 3i) {
                            let _e4022 = (_e3942 + ((_e1347 * f32(_e4016)) * 1.3f));
                            param_192 = vec3<f32>(_e4022.x, _e4022.y, (_e3916 * 0.8f));
                            let _e4027 = nz3_u0028_vf3_u003b((&param_192));
                            local_27 = (f32(_e4014) + ((_e3928 * 0.2f) * _e4027));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4033 = local_27;
                            phi_21232_ = f16(_e4033);
                            phi_21215_ = (_e4016 + 1i);
                        }
                    }
                    let _e9701 = local_78;
                    phi_21730_ = _e9701;
                }
                let _e4036 = phi_21730_;
                let _e4039 = (f32(_e3909) + (_e3928 * 0.5f));
                local_77 = _e4036;
                phi_21731_ = f16(_e4039);
                if (_e3895 > 0f) {
                    let _e4047 = ((_e3942 * 3f) + vec2<f32>((_e1346 * f16(0.4f))));
                    param_193 = vec3<f32>(_e4047.x, _e4047.y, (_e3916 * 2f));
                    let _e4052 = nz3_u0028_vf3_u003b((&param_193));
                    phi_21731_ = f16((_e4039 + ((_e3928 * _e3895) * f32((f16(_e4052) - _e1546)))));
                }
                let _e4060 = phi_21731_;
                let _e4064 = global.uChute[3u];
                let _e4067 = dir_2[1u];
                let _e4071 = dir_2[0u];
                param_194 = vec3<f32>((dot(_e3947, _e1347) * _e4064), ((dot(_e3947, vec2<f32>(vec2<f16>(-(f16(_e4067)), f16(_e4071)))) * _e4064) * 0.35f), _e3924);
                let _e4079 = nz3_u0028_vf3_u003b((&param_194));
                local_76 = _e4060;
                local_28 = (f32(_e3907) + (_e3928 * _e4079));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4085 = local_28;
                let _e9664 = local_71;
                phi_17403_ = _e9664;
                let _e9667 = local_72;
                phi_17401_ = _e9667;
                let _e9670 = local_73;
                phi_17399_ = _e9670;
                let _e9673 = local_74;
                phi_17397_ = _e9673;
                let _e9676 = local_75;
                phi_17395_ = _e9676;
                phi_17368_ = f16(_e4085);
                let _e9680 = local_76;
                phi_17366_ = _e9680;
                let _e9683 = local_77;
                phi_17364_ = _e9683;
                phi_17363_ = (_e3913 + 1i);
            }
        }
        let _e4089 = local_29;
        let _e4094 = local_30;
        let _e4097 = local_31;
        let _e4100 = ((_e4094 + (f16(select(0.18f, 0.42f, _e1245)) * (_e4089 - _e1546))) + (_e3789 * (_e4097 - _e1546)));
        let _e4103 = global.uChB[0u];
        let _e4106 = global.uChB[1u];
        let _e4110 = st[3u];
        let _e4112 = f16(0.8f);
        let _e4119 = global.uChB[2u];
        if _e3853 {
            phi_17393_ = 0f;
        } else {
            let _e4127 = global.uFoD[2u];
            phi_17393_ = ((0.12f * _e4127) * (1f - _e2244));
        }
        let _e4132 = phi_17393_;
        let _e4135 = smoothstep(_e4103, f32((f16(_e4103) + f16(_e4106))), ((f32((_e4100 + (_e2227 * (min(f16(_e4110), _e4112) - _e4112)))) + (_e4119 * (smoothstep(0.006f, 0.05f, _e1645) - 0.6f))) - _e4132));
        if _e3853 {
            if !(_e3858) {
                param_195 = _e1167;
                param_196 = _e2150;
                let _e4137 = chVeil_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
                cv2_ = _e4137;
            }
            let _e4145 = global.uChV[2u];
            let _e4147 = cv2_[0u];
            let _e4148 = f16(_e4145);
            let _e4156 = (_e1352 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3852) + _e1671), f16(_e4135)) + (_e4148 * f16(_e4147))), _e1286, _e1653))));
            let _e4158 = cv2_[1u];
            let _e4162 = max((_e1352 + (_e4148 * f16(_e4158))), _e1286);
            let _e4165 = global.uChV[1u];
            let _e4166 = f16(_e4165);
            let _e4172 = f16(1.25f);
            let _e4174 = mix(_e1352, pow((_e4162 * mix(_e1546, _e1352, smoothstep(_e4166, (_e4166 + _e1666), (_e4156 * _e4162)))), _e4172), _e1702);
            let _e4175 = pow(_e4156, _e4172);
            let _e4178 = global.uChN[0u];
            phi_17413_ = _e4175;
            phi_17412_ = _e4174;
            if (_e4178 > 0f) {
                let _e4180 = gChN;
                let _e4185 = (f16(_e4180) * smoothstep(f16(0.1f), f16(0.7f), _e4156));
                let _e4187 = global.uChF;
                if (_e4187 > 0f) {
                    let _e4191 = global.uChN[1u];
                    let _e4192 = st[3u];
                    phi_17410_ = mix(f16(_e4191), _e1352, smoothstep(_e2122, _e1666, f16(_e4192)));
                } else {
                    let _e4199 = global.uChN[1u];
                    phi_17410_ = f16(_e4199);
                }
                let _e4202 = phi_17410_;
                let _e4209 = (_e1352 - ((_e1352 - (_e4175 * mix(_e1352, _e4202, f16(_e4178)))) * (_e1352 - _e4185)));
                let _e4210 = gChF;
                phi_17413_ = _e4209;
                phi_17412_ = mix(_e4174, f16(_e4210), (_e4185 / max(_e4209, _e2190)));
            }
            let _e4216 = phi_17413_;
            let _e4218 = phi_17412_;
            let _e4221 = global.uShJ[3u];
            phi_17782_ = _e4218;
            phi_17419_ = _e4216;
            if (_e4221 > 0f) {
                let _e4225 = f16(max(f32(_e4218), _e4221));
                phi_17782_ = _e4225;
                phi_17419_ = (_e4216 * (_e4218 / _e4225));
            }
            let _e4229 = phi_17782_;
            let _e4231 = phi_17419_;
            let _e4234 = global.uShJ[1u];
            phi_17440_ = _e4231;
            if (_e4234 > 0f) {
                let _e4236 = st[3u];
                param_197 = _e4236;
                param_198 = _e1645;
                let _e4237 = chThk_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
                phi_17440_ = (_e4231 * f16(_e4237));
            }
            let _e4241 = phi_17440_;
            phi_17780_ = _e4229;
            phi_17439_ = _e4241;
        } else {
            let _e4243 = global.uChD;
            let _e4245 = f16(_e4135);
            phi_17441_ = _e4245;
            if (_e4243 > 0f) {
                let _e4251 = local_32;
                let _e4253 = local_33;
                let _e4260 = local_34;
                let _e4263 = local_35;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4245) - _e1665)) - vec2<f16>(_e4251, _e4253)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4260), _e4263))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4112, _e1352, _e4245)))));
                let _e4274 = on_1[1u];
                let _e4276 = on_1[0u];
                let _e4278 = local_36;
                phi_17441_ = f16(mix(_e4274, _e4276, _e4278));
            }
            let _e4282 = phi_17441_;
            phi_17780_ = _e1352;
            phi_17439_ = _e4282;
        }
        let _e4284 = phi_17780_;
        let _e4286 = phi_17439_;
        let _e4291 = cv2_[0u];
        let _e4297 = global.uChF;
        phi_17547_ = _e1286;
        if (_e4297 > 0f) {
            let _e4299 = st[3u];
            phi_17547_ = (_e1702 * smoothstep(_e2122, _e1666, f16(_e4299)));
        }
        let _e4304 = phi_17547_;
        let _e4307 = global.uChute[2u];
        phi_18208_ = clamp(((_e1546 + (_e2127 * (_e4100 - _e1546))) + (_e2133 * f16(_e4291))), _e1286, _e1352);
        phi_18026_ = max(_e2287, (_e2230 * _e1702));
        phi_18004_ = (_e3729 * (_e1352 - _e1702));
        phi_17825_ = mix(_e3731, (f16(0.1f) + (_e1531 * smoothstep(f16(0.46f), f16(0.66f), _e4100))), _e1702);
        phi_17806_ = mix(_e3816, _e4286, _e1702);
        phi_17778_ = _e4284;
        phi_17546_ = _e4304;
        phi_17544_ = f16(mix(f32(_e3845), ((_e4307 * f32(_e4286)) * f32(mix(_e2133, _e1352, _e1670))), _e2274));
    }
    let _e4328 = phi_18208_;
    let _e4330 = phi_18026_;
    let _e4332 = phi_18004_;
    let _e4334 = phi_17825_;
    let _e4336 = phi_17806_;
    let _e4338 = phi_17778_;
    let _e4340 = phi_17546_;
    let _e4342 = phi_17544_;
    let _e4343 = (_e4342 * _e1849);
    phi_17629_ = _e4343;
    if (f32(_e4343) > 0f) {
        let _e4351 = (vec2<f32>(((_e1346 * f16(0.14f)) / vec2(_e1352))) / _e1274);
        let _e4352 = textureSample(uSimB, uSimB_s, _e1275);
        let _e4354 = (_e1275 + _e4351);
        let _e4355 = textureSample(uSimB, uSimB_s, _e4354);
        let _e4357 = (_e4351 * 2f);
        let _e4358 = (_e1275 + _e4357);
        let _e4359 = textureSample(uSimB, uSimB_s, _e4358);
        let _e4364 = textureSample(uSimB, uSimB_s, (_e1275 - _e4357));
        let _e4372 = (smoothstep(0.05f, 0.15f, ((_e4352.x - min(_e4355.x, _e4359.x)) - max((_e4364.x - _e4352.x), 0f))) * f32(smoothstep(_e1665, _e2132, _e2189)));
        let _e4375 = global.uLipAir[0u];
        phi_17559_ = f16(_e4372);
        if ((_e4375 > 0f) && (_e4372 > 0f)) {
            let _e4386 = textureSampleLevel(uSimB, uSimB_s, (_e1275 + (_e4351 * 0.4f)), 0f);
            phi_17559_ = f16((_e4372 * (1f - (f32((f16(_e4375) * smoothstep(_e2226, f16(0.4f), _e1878))) * (1f - smoothstep(0.01f, 0.05f, (_e4352.x - _e4386.x)))))));
        }
        let _e4397 = phi_17559_;
        let _e4399 = (_e4397 * (_e1352 - _e4340));
        phi_17560_ = _e4399;
        if (f32(_e4399) > 0f) {
            let _e4404 = global.uLipAir[1u];
            phi_17560_ = (_e4399 * (_e1352 - (f16(_e4404) * smoothstep(f16(0.3f), f16(0.57f), _e1878))));
        }
        let _e4413 = phi_17560_;
        let _e4414 = f32(_e4413);
        phi_17561_ = _e4413;
        if (_e1706 && (_e4414 > 0f)) {
            let _e4417 = textureSampleLevel(uState, uState_s, _e1275, 0f);
            let _e4420 = textureSampleLevel(uSimB, uSimB_s, _e4354, 0f);
            let _e4422 = textureSampleLevel(uState, uState_s, _e4354, 0f);
            let _e4425 = textureSampleLevel(uSimB, uSimB_s, _e4358, 0f);
            let _e4427 = textureSampleLevel(uState, uState_s, _e4358, 0f);
            phi_17561_ = f16((_e4414 * (1f - (_e1705 * (1f - smoothstep(0.02f, 0.06f, ((_e4352.x + _e4417.x) - min((_e4420.x + _e4422.x), (_e4425.x + _e4427.x)))))))));
        }
        let _e4439 = phi_17561_;
        phi_17629_ = (_e4343 * (_e1352 - (f16(0.92f) * _e4439)));
    }
    let _e4445 = phi_17629_;
    let _e4447 = global.uFoL;
    let _e4448 = (_e4447 >= 0f);
    phi_9101_ = _e4448;
    if _e4448 {
        let _e4449 = aT[3u];
        let _e4450 = (_e4449 >= 0f);
        phi_9100_ = _e4450;
        if !(_e4450) {
            let _e4454 = global.uFoD[0u];
            phi_9100_ = (_e4454 > 0f);
        }
        let _e4457 = phi_9100_;
        phi_9101_ = _e4457;
    }
    let _e4459 = phi_9101_;
    phi_17754_ = _e4445;
    if _e4459 {
        let _e4460 = aT[3u];
        if (_e4460 < 0f) {
            let _e4462 = st[3u];
            phi_17591_ = _e4462;
        } else {
            let _e4464 = aT[1u];
            let _e4465 = aT[0u];
            phi_17591_ = mix(min(_e4464, _e4465), 0.9f, f32(_e3727));
        }
        let _e4470 = phi_17591_;
        let _e4472 = aT[3u];
        let _e4475 = f16(clamp(_e4470, 0f, 0.97f));
        let _e4479 = max((_e4447 * abs(_e4472)), f32((_e4475 / (_e1352 - _e4475))));
        let _e4482 = global.uFoD[0u];
        phi_17625_ = f16(_e4479);
        if (_e4482 > 0f) {
            let _e4488 = global.uFoD[1u];
            phi_17625_ = f16(min(_e4479, ((_e4482 * _e1645) * max((1f + (_e4488 * f32(_e3737))), 0.1f))));
        }
        let _e4497 = phi_17625_;
        let _e4503 = (_e1352 - (_e1352 / (_e1352 + (f16(0.225f) * (_e1352 + _e4497)))));
        let _e4504 = aT[3u];
        let _e4505 = (_e4504 < 0f);
        phi_9169_ = _e4505;
        if _e4505 {
            let _e4508 = global.uChV[0u];
            phi_9169_ = (_e4508 > 0f);
        }
        let _e4511 = phi_9169_;
        if _e4511 {
            phi_17643_ = mix(_e4503, _e1352, _e1702);
        } else {
            phi_17643_ = _e4503;
        }
        let _e4514 = phi_17643_;
        phi_17754_ = min((_e4445 * _e4514), _e1352);
    }
    let _e4518 = phi_17754_;
    if true {
        phi_17755_ = _e4518;
    } else {
        let _e4520 = global.uRaftA;
        if (_e4520 > 0f) {
            let _e4523 = global.uRaftT;
            let _e4525 = global.uRaftE;
            let _e4526 = f16(_e4523);
            let _e4527 = f16(_e4525);
            phi_17753_ = ((f16(_e4520) * smoothstep((_e4526 - _e4527), (_e4526 + _e4527), ((f16(_e1516) + (_e2122 * (_e1633 - _e1546))) + (_e2132 * (_e1577 - _e1546))))) * smoothstep(_e2132, _e2133, _e2196));
        } else {
            let _e4543 = global.uFoamC;
            let _e4547 = f16(0.3f);
            let _e4557 = global.uFoamCap;
            phi_17753_ = min(((f16(_e4543) * _e2196) * smoothstep(_e4547, _e1352, ((f16(_e1516) + (_e4547 * (_e1577 - _e1546))) + (_e1546 * (_e1633 - _e1546))))), f16(_e4557));
        }
        let _e4561 = phi_17753_;
        phi_17755_ = max(f16(smoothstep((_e3783 - _e3795), (_e3783 + _e3795), f32(smoothstep(_e3789, _e3790, (((_e1666 * _e1577) + (_e1671 * _e3769)) + f16(0.0625f)))))), _e4561);
    }
    let _e4565 = phi_17755_;
    let _e4569 = global.uFlmW[0u];
    let _e4570 = (_e4569 > 0f);
    phi_9256_ = _e4570;
    if _e4570 {
        phi_9256_ = (_e1244 < 0.5f);
    }
    let _e4573 = phi_9256_;
    phi_17765_ = _e4565;
    if _e4573 {
        let _e4574 = vN;
        let _e4577 = vN[1u];
        let _e4584 = global.uFlmW[1u];
        phi_17765_ = f16((f32(_e4565) * (1f - ((_e4569 * smoothstep(0.5f, 1.1f, (length(_e4574.xz) / max(_e4577, 0.05f)))) * (1f - smoothstep(_e4584, f32((_e1653 * f16(_e4584))), _e1645))))));
    }
    let _e4595 = phi_17765_;
    let _e4598 = global.uFlmW[2u];
    let _e4599 = (_e4598 > 0f);
    phi_9291_ = _e4599;
    if _e4599 {
        phi_9291_ = (_e1244 < 0.5f);
    }
    let _e4602 = phi_9291_;
    phi_17766_ = _e4595;
    if _e4602 {
        phi_17766_ = f16((f32(_e4595) * (1f - (_e4598 * smoothstep(0.55f, 1f, _e1170)))));
    }
    let _e4610 = phi_17766_;
    let _e4611 = vJ;
    phi_18184_ = _e4338;
    phi_18039_ = _e4336;
    phi_17992_ = _e4334;
    phi_17835_ = _e4610;
    if (_e4611 > 0.01f) {
        let _e4614 = st[2u];
        let _e4616 = st[1u];
        let _e4620 = f16(0.392699f);
        let _e4625 = f32((floor(((atan2(f16(_e4614), f16(_e4616)) / _e4620) + _e1546)) * _e4620));
        let _e4628 = vec2<f32>(cos(_e4625), sin(_e4625));
        dj = _e4628;
        let _e4630 = dj[1u];
        let _e4633 = dj[0u];
        let _e4640 = global.uTime;
        let _e4642 = vec3<f32>((dot(_e1272, vec2<f32>(-(_e4630), _e4633)) * 45.454544f), (dot(_e1272, _e4628) * 15.384616f), (_e4640 * 6f));
        qj = _e4642;
        let _e4645 = global.uSpJ[3u];
        param_199 = _e4642;
        let _e4646 = nz3_u0028_vf3_u003b((&param_199));
        let _e4649 = _e4642.xy;
        let _e4651 = ((_e4649 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4653 = qj[2u];
        param_200 = vec3<f32>(_e4651.x, _e4651.y, ((_e4653 * 1.5f) + 3f));
        let _e4659 = nz3_u0028_vf3_u003b((&param_200));
        let _e4665 = ((_e4649 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4666 = qj[2u];
        param_201 = vec3<f32>(_e4665.x, _e4665.y, ((_e4666 * 2f) + 5f));
        let _e4672 = nz3_u0028_vf3_u003b((&param_201));
        let _e4680 = vJ;
        let _e4687 = f16(0.8f);
        let _e4692 = f16(((((1.35f * _e4680) - 0.25f) + f32((_e1531 * (_e4610 - _e1546)))) - f32((_e4687 * f16((0.5f + (_e4645 * f32(((((_e2227 * f16(_e4646)) + (f16(0.3f) * f16(_e4659))) + (_e1671 * f16(_e4672))) - _e1546)))))))));
        let _e4693 = smoothstep(_e1286, _e2122, _e4692);
        let _e4696 = global.uSpT;
        phi_17768_ = _e4693;
        if (_e4696 > 0f) {
            let _e4699 = ((_e4649 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4700 = qj[2u];
            param_202 = vec3<f32>(_e4699.x, _e4699.y, (_e4700 * 1.4f));
            let _e4705 = nz3_u0028_vf3_u003b((&param_202));
            let _e4709 = ((_e4649 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4710 = qj[2u];
            param_203 = vec3<f32>(_e4709.x, _e4709.y, (_e4710 * 2.2f));
            let _e4715 = nz3_u0028_vf3_u003b((&param_203));
            phi_17768_ = f16(mix(f32(_e4693), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4692 + (f16(1.7f) * (((_e2133 * f16(_e4705)) + (f16(0.4f) * f16(_e4715))) - _e1546))))), _e4696));
        }
        let _e4731 = phi_17768_;
        phi_18184_ = mix(_e4338, max(_e4338, _e4687), (_e2133 * _e4731));
        phi_18039_ = max(_e4336, _e4731);
        phi_17992_ = max(_e4334, _e4731);
        phi_17835_ = max(_e4610, (_e1531 * _e4731));
    }
    let _e4740 = phi_18184_;
    let _e4742 = phi_18039_;
    let _e4744 = phi_17992_;
    let _e4746 = phi_17835_;
    let _e4748 = global.uFleck;
    let _e4749 = f16(1.1f);
    let _e4750 = f16(_e1516);
    let _e4754 = f16(0.03f);
    let _e4759 = (max(_e3771, _e4746) * _e2135);
    let _e4763 = global.uFtF[2u];
    let _e4764 = (_e4763 > 0f);
    if _e4764 {
        phi_17894_ = ((_e4763 * _e2244) * _e2247);
    } else {
        phi_17894_ = 0f;
    }
    let _e4768 = phi_17894_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4759) > 0.02f) {
        let _e4772 = swG[0u];
        let _e4779 = swG[1u];
        let _e4785 = f32(_e1635);
        let _e4790 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1635 + (_e1671 * f16(_e4772))), _e1286, _e1352)) - _e4785), (f32(clamp((_e1635 + (_e1671 * f16(_e4779))), _e1286, _e1352)) - _e4785)) * (f32((f16(_e4790) * _e4759)) / (1.1363636f / _e3741)));
    }
    let _e4796 = f16(0.1f);
    let _e4797 = f16(0.55f);
    let _e4803 = min(_e3725, _e1352);
    let _e4808 = global.uWeb2_[2u];
    let _e4811 = global.uWeb2_[3u];
    let _e4814 = mix(f16(_e4808), f16(_e4811), max(_e4744, (_e3772 * _e4803)));
    let _e4817 = global.uWeb4_[0u];
    if (f32(_e4330) > 0f) {
        phi_18040_ = ((((_e1352 - smoothstep(f16(0.3f), _e3772, _e4742)) * _e4330) * _e3840) * (_e1352 - _e4803));
    } else {
        phi_18040_ = _e1286;
    }
    let _e4836 = phi_18040_;
    let _e4839 = global.uGrn[3u];
    let _e4846 = f16(0.3f);
    let _e4849 = f16(0.7f);
    let _e4851 = f16(0.65f);
    let _e4856 = global.uChurnH;
    let _e4857 = f16(_e4856);
    let _e4873 = (_e2121 * _e4740);
    phi_18185_ = _e4873;
    if _e1245 {
        phi_18185_ = (_e4873 * mix(_e1352, ((_e1546 + (_e4851 * _e3769)) * (_e1666 + (_e1546 * _e1577))), f16(0.8f)));
    }
    let _e4883 = phi_18185_;
    let _e4888 = global.uShn[2u];
    let _e4889 = (_e4888 > 0f);
    phi_9682_ = _e4889;
    if _e4889 {
        phi_9682_ = _e3849;
    }
    let _e4891 = phi_9682_;
    phi_18482_ = _e1286;
    if _e4891 {
        let _e4892 = st[3u];
        let _e4894 = min(f16(_e4892), _e1666);
        let _e4903 = global.uShn[3u];
        let _e4910 = f16(((((_e4888 * f32(_e4894)) / f32((_e1352 - _e4894))) * _e1645) * mix((1f - _e4903), (1f + _e4903), f32((_e4328 * _e4328)))));
        phi_18482_ = ((_e4910 / (_e1653 + _e4910)) * _e1702);
    }
    let _e4915 = phi_18482_;
    let _e4916 = (_e1352 - _e4746);
    let _e4918 = max(_e4746, ((((f16(_e4748) * smoothstep(_e2227, _e4749, _e4750)) * smoothstep(_e4754, _e1671, _e1302)) * _e1849) * _e4916));
    phi_19220_ = _e1286;
    phi_19112_ = _e2121;
    phi_18827_ = _e1286;
    if _e2174 {
        if (_e2095 > 0f) {
            let _e4926 = (3f * (_e2096 * f32(_e2138)));
            phi_18230_ = (_e4926 / (4f + _e4926));
        } else {
            let _e4930 = global.uAirCap;
            phi_18230_ = min(f32((_e1352 - exp(-(_e2138)))), _e4930);
        }
        let _e4933 = phi_18230_;
        let _e4936 = global.uWeb3_[1u];
        let _e4937 = (_e4936 > 0f);
        phi_9774_ = _e4937;
        if _e4937 {
            let _e4939 = global.uChG;
            phi_9774_ = (_e4939 > 0f);
        }
        let _e4942 = phi_9774_;
        phi_19113_ = _e2121;
        if (_e4942 && (_e4933 > 0.1f)) {
            let _e4945 = (_e2150 * _e3741);
            let _e4950 = (1f - smoothstep(0.03f, 0.1f, _e4945));
            let _e4951 = (_e1281 * _e3741);
            let _e4952 = (_e4951 * 1.7f);
            let _e4954 = global.uTime;
            let _e4956 = global.uChurnC;
            let _e4957 = (_e4954 * _e4956);
            param_204 = (_e3741 * 1.7f);
            param_205 = (_e4956 * 1.9f);
            let _e4964 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4952.x, _e4952.y, (_e4957 * 1.9f));
            param_207 = _e4964;
            let _e4965 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4970 = (_e4951 * 6f);
            param_208 = (_e3741 * 6f);
            param_209 = (_e4956 * 2.6f);
            let _e4977 = rideV_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
            param_210 = vec3<f32>(_e4970.x, _e4970.y, (_e4957 * 2.6f));
            param_211 = _e4977;
            let _e4978 = nzV_u0028_vf3_u003b_vf2_u003b((&param_210), (&param_211));
            let _e4982 = mix(0.5f, f32(vec2<f16>(_e4978).x), _e4950);
            let _e4984 = global.uChG;
            phi_19113_ = f16((f32(_e2121) * mix(1f, (_e4984 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4965).x), (1f - smoothstep(0.1f, 0.3f, (_e4945 * 1.7f)))))) * (0.5f + _e4982)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4982)) * _e4950))), f32(smoothstep(_e4796, _e2122, f16(_e4933))))));
        }
        let _e5001 = phi_19113_;
        let _e5002 = f16(_e4933);
        phi_19220_ = smoothstep(_e4797, f16(0.8f), _e5002);
        phi_19112_ = _e5001;
        phi_18827_ = min((_e5002 * mix(mix(_e2227, f16(1.15f), smoothstep(_e4796, f16(1.2f), _e4750)), _e1352, smoothstep(_e4846, _e2133, _e5002))), _e1352);
    }
    let _e5010 = phi_19220_;
    let _e5012 = phi_19112_;
    let _e5014 = phi_18827_;
    let _e5015 = vN;
    n_3 = normalize(_e5015);
    let _e5018 = global.uRipN;
    let _e5019 = (_e5018 > 0f);
    let _e5020 = (_e1636 < 0.995f);
    if (_e5019 && _e5020) {
        let _e5023 = global.uRipT;
        e_4 = _e5023;
        let _e5025 = e_4[0u];
        let _e5028 = textureSample(uRip, uRip_s, (_e1275 + vec2<f32>(_e5025, 0f)));
        let _e5030 = e_4[0u];
        let _e5033 = textureSample(uRip, uRip_s, (_e1275 - vec2<f32>(_e5030, 0f)));
        let _e5037 = e_4[1u];
        let _e5040 = textureSample(uRip, uRip_s, (_e1275 + vec2<f32>(0f, _e5037)));
        let _e5042 = e_4[1u];
        let _e5045 = textureSample(uRip, uRip_s, (_e1275 - vec2<f32>(0f, _e5042)));
        let _e5048 = n_3;
        let _e5050 = e_4[0u];
        let _e5054 = global.uDomain[0u];
        n_3 = normalize((_e5048 - (vec3<f32>((_e5028.x - _e5033.x), 0f, (_e5040.x - _e5045.x)) * (_e5018 / ((2f * _e5050) * _e5054)))));
    }
    let _e5060 = bN;
    let _e5061 = vec2<f16>(_e5060);
    if (f32(dot(_e5061, _e5061)) > 0f) {
        let _e5065 = n_3;
        let _e5067 = bN[0u];
        let _e5069 = bN[1u];
        n_3 = normalize((_e5065 - vec3<f32>(vec3<f16>(f16(_e5067), _e1286, f16(_e5069)))));
    }
    let _e5076 = (_e1523 > 0.03f);
    phi_9985_ = _e5076;
    if _e5076 {
        let _e5079 = global.uWeb3_[3u];
        phi_9985_ = (_e5079 > 0f);
    }
    let _e5082 = phi_9985_;
    phi_9992_ = _e5082;
    if _e5082 {
        let _e5085 = global.uGlit[0u];
        phi_9992_ = (_e5085 <= 0f);
    }
    let _e5088 = phi_9992_;
    if _e5088 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5091 = global.uWeb3_[2u];
        phi_18334_ = 0i;
        loop {
            let _e5096 = phi_18334_;
            if (_e5096 < 2i) {
                let _e5099 = global.uTime;
                let _e5101 = f32(_e5096);
                let _e5103 = ((_e5099 * 0.625f) + (0.5f * _e5101));
                let _e5104 = fract(_e5103);
                let _e5107 = ((floor(_e5103) * 2f) + _e5101);
                let _e5112 = st;
                param_212 = vec2<f32>(_e5107, (8.1f + _e5107));
                let _e5122 = hash22_u0028_vf2_u003b((&param_212));
                let _e5125 = (((_e1272 - (vec2<f32>(vec4<f16>(_e5112).yz) * ((_e5104 - 0.5f) * 1.6f))) + (_e5122 * 9f)) * _e5091);
                let _e5126 = (_e5099 * 2.2f);
                param_213 = vec3<f32>(_e5125.x, _e5125.y, _e5126);
                let _e5130 = nz3_u0028_vf3_u003b((&param_213));
                let _e5131 = (_e5125 + vec2<f32>(0.12f, 0f));
                param_214 = vec3<f32>(_e5131.x, _e5131.y, _e5126);
                let _e5135 = nz3_u0028_vf3_u003b((&param_214));
                let _e5137 = (_e5125 + vec2<f32>(0f, 0.12f));
                param_215 = vec3<f32>(_e5137.x, _e5137.y, _e5126);
                let _e5141 = nz3_u0028_vf3_u003b((&param_215));
                let _e5145 = (_e5125 * 2.6f);
                let _e5146 = (_e5145 + vec2<f32>(5f, 5f));
                let _e5147 = (_e5099 * 3.5200002f);
                param_216 = vec3<f32>(_e5146.x, _e5146.y, _e5147);
                let _e5151 = nz3_u0028_vf3_u003b((&param_216));
                let _e5152 = (_e5145 + vec2<f32>(5.12f, 5f));
                param_217 = vec3<f32>(_e5152.x, _e5152.y, _e5147);
                let _e5156 = nz3_u0028_vf3_u003b((&param_217));
                let _e5158 = (_e5145 + vec2<f32>(5f, 5.12f));
                param_218 = vec3<f32>(_e5158.x, _e5158.y, _e5147);
                let _e5162 = nz3_u0028_vf3_u003b((&param_218));
                let _e5169 = g_3;
                g_3 = (_e5169 + (((vec2<f32>((_e5135 - _e5130), (_e5141 - _e5130)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5156 - _e5151), (_e5162 - _e5151)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5104) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18334_ = (_e5096 + 1i);
            }
        }
        let _e5172 = n_3;
        let _e5174 = g_3[0u];
        let _e5176 = g_3[1u];
        let _e5180 = global.uWeb3_[3u];
        n_3 = normalize((_e5172 - (vec3<f32>(_e5174, 0f, _e5176) * (((_e5180 * smoothstep((0.5f / _e5091), (0.12f / _e5091), _e2150)) * f32(smoothstep(_e1286, _e2133, _e2196))) * smoothstep(0.01f, 0.05f, _e1298)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5192 = global.uSwL[1u];
    let _e5194 = ((_e5192 > 0f) && _e5020);
    phi_10196_ = _e5194;
    if _e5194 {
        phi_10196_ = (f32(_e2189) > 0.2f);
    }
    let _e5198 = phi_10196_;
    phi_18356_ = _e1286;
    phi_18348_ = 0f;
    if (_e5198 && (_e1298 > 0.004f)) {
        let _e5201 = _e1158.xz;
        let _e5211 = (smoothstep(0.004f, 0.02f, _e1298) * f32((_e1352 - clamp(max(_e1536, _e2196), _e1286, _e1352))));
        let _e5213 = rd_3[1u];
        let _e5214 = rd_3[1u];
        let _e5221 = ((_e5201 / vec2(max(length(_e5201), 0.0001f))) * sqrt((min((1f / max((_e5213 * _e5214), 0.0001f)), 150f) - 1f)));
        param_219 = _e1272;
        param_220 = _e2150;
        param_221 = _e5221;
        param_222 = 0f;
        let _e5222 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223), (&param_224));
        let _e5223 = param_223;
        hd = _e5222;
        let _e5226 = global.uSwF[0u];
        phi_18341_ = 0f;
        if ((_e5226 > 0f) && (_e5211 > 0f)) {
            let _e5231 = st;
            param_225 = (_e1272 * 1f);
            param_226 = vec2<f32>((vec4<f16>(_e5231).yz * _e1352));
            param_227 = _e1298;
            param_228 = _e2150;
            param_229 = _e5221;
            let _e5236 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            let _e5237 = param_230;
            let _e5238 = hd;
            hd = (_e5238 + _e5236);
            hdF = (_e5236 * _e5211);
            phi_18341_ = _e5237;
        }
        let _e5242 = phi_18341_;
        let _e5243 = hd;
        hd = (_e5243 * _e5211);
        let _e5247 = n_3;
        let _e5249 = hd[0u];
        let _e5251 = hd[1u];
        n_3 = normalize((_e5247 - vec3<f32>(_e5249, 0f, _e5251)));
        phi_18356_ = f16(_e5223);
        phi_18348_ = (_e5242 * (_e5211 * _e5211));
    }
    let _e5257 = phi_18356_;
    let _e5259 = phi_18348_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5262 = global.uThn[0u];
    let _e5263 = (_e5262 > 0f);
    let _e5264 = (_e5263 && _e5020);
    phi_10316_ = _e5264;
    if _e5264 {
        phi_10316_ = (_e1298 > 0.002f);
    }
    let _e5267 = phi_10316_;
    phi_18349_ = _e5259;
    if _e5267 {
        let _e5268 = n_3;
        let _e5275 = global.uCam[0];
        let _e5277 = (_e1158 / vec3(min(dot(_e1158, _e5268), -0.08f))).xz;
        let _e5280 = (_e5275.xz - (_e5277 * dot(_e5275, _e5268)));
        let _e5283 = global.uCam[1];
        let _e5287 = (_e5283.xz - (_e5277 * dot(_e5283, _e5268)));
        let _e5295 = st;
        param_231 = (_e1272 * 1f);
        param_232 = vec2<f32>((vec4<f16>(_e5295).yz * _e1352));
        param_233 = _e1298;
        param_234 = (vec4<f32>(_e5280.x, _e5280.y, _e5287.x, _e5287.y) * _e2150);
        let _e5300 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
        let _e5301 = param_235;
        let _e5305 = (smoothstep(0.002f, 0.005f, _e1298) * f32((_e1352 - _e1255)));
        tnS = (_e5300 * _e5305);
        let _e5307 = (_e5305 * _e5305);
        tnV = (_e5301 * vec4<f32>(_e5307, _e5305, _e5307, 1f));
        let _e5311 = tnV[0u];
        phi_18349_ = (_e5259 + _e5311);
    }
    let _e5314 = phi_18349_;
    let _e5315 = n_3;
    nW = _e5315;
    rp = vec2<f32>(0f, 0f);
    let _e5318 = global.uGlit[0u];
    let _e5319 = (_e5318 > 0f);
    phi_18606_ = 0f;
    phi_18579_ = 0f;
    if (_e5319 && (_e1298 > 0.003f)) {
        let _e5324 = global.uGlit[2u];
        let _e5325 = vG;
        let _e5331 = global.uGlit[3u];
        let _e5333 = vG;
        let _e5340 = vG;
        param_236 = max(_e5340, f32((_e1546 * _e2196)));
        param_237 = _e1298;
        let _e5344 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
        param_238 = _e5344;
        let _e5345 = sizeRough_u0028_f1_u003b((&param_238));
        let _e5347 = ((_e5314 + (_e5324 * smoothstep(0.015f, 0.04f, _e5325))) + ((_e5331 * min(1f, (f32(smoothstep(_e1286, _e4846, _e2196)) + (0.7f * smoothstep(0.1f, 1f, _e5333))))) * _e5345));
        let _e5351 = (_e1303 / sqrt((9.81f * max(_e1298, 0.0001f))));
        let _e5352 = nW;
        let _e5356 = nW[1u];
        let _e5358 = (length(_e5352.xz) / max(_e5356, 0.05f));
        let _e5362 = global.uStrT;
        phi_18350_ = _e5347;
        if (_e5362 > 0f) {
            let _e5366 = max(smoothstep(0.4f, 0.8f, _e5351), smoothstep(0.1f, 0.2f, _e5358));
            phi_18351_ = _e5347;
            if (_e5366 > 0f) {
                let _e5368 = st;
                let _e5375 = textureSample(uState, uState_s, (_e1275 - ((vec2<f32>(vec4<f16>(_e5368).yz) * _e5362) / _e1274)));
                su = _e5375;
                let _e5377 = su[0u];
                phi_18352_ = _e5347;
                if (_e5377 > 0.002f) {
                    let _e5384 = min(1f, (length(_e5375.yz) / f32(max(_e1302, _e2190))));
                    phi_18352_ = (_e5347 * mix(1f, (((_e5384 * _e5384) * _e5384) * _e5384), _e5366));
                }
                let _e5391 = phi_18352_;
                phi_18351_ = _e5391;
            }
            let _e5393 = phi_18351_;
            phi_18350_ = _e5393;
        }
        let _e5395 = phi_18350_;
        let _e5396 = (1f - smoothstep(1f, 2f, _e5351));
        let _e5397 = (1f - smoothstep(0.2f, 0.45f, _e5358));
        let _e5410 = (_e5395 * (((smoothstep(0.003f, 0.03f, _e1298) * f32((_e1352 - (_e1666 * smoothstep(f16(0.02f), _e4796, _e5257))))) * _e5396) * _e5397));
        phi_18364_ = 0f;
        if (_e5410 > 0.0005f) {
            let _e5414 = global.uTime;
            let _e5418 = (_e5414 - (floor((_e5414 / 600f)) * 600f));
            let _e5422 = global.uGlit[1u];
            let _e5423 = ((_e1272 * 1f) * _e5422);
            let _e5424 = (_e5423 * 4f);
            param_239 = vec3<f32>(_e5424.x, _e5424.y, (_e5418 * 0.6f));
            let _e5429 = nz2_u0028_vf3_u003b((&param_239));
            let _e5430 = (_e5423 * 13f);
            param_240 = vec3<f32>(_e5430.x, _e5430.y, _e5418);
            let _e5434 = nz2_u0028_vf3_u003b((&param_240));
            let _e5435 = vec2<f16>(_e5429);
            let _e5438 = vec2<f16>(_e5434);
            let _e5441 = vec4<f16>(_e5435.x, _e5435.y, _e5438.x, _e5438.y);
            let _e5450 = (_e5423 + vec2<f32>(((_e5441.xy * f16(0.09f)) + (_e5441.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4846) + (smoothstep(vec4(_e2132), vec4(f16(0.8f)), _e5441) * f16(1.4f))));
            let _e5460 = (_e2150 * _e5422);
            let _e5465 = rd_3[1u];
            let _e5466 = rd_3[1u];
            let _e5472 = _e1158.xz;
            let _e5477 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5478 = vec2<f16>((_e5472 / vec2(max(length(_e5472), 0.0001f))));
            let _e5479 = dot(_e5477, _e5478);
            let _e5482 = global.uGkA[0u];
            let _e5484 = f16((min((1f / max((_e5465 * _e5466), 0.0001f)), 150f) - 1f));
            let _e5494 = (_e1352 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5460 * _e5482)) * sqrt((_e1352 + ((_e5484 * _e5479) * _e5479))))));
            let _e5499 = global.uGoA[0u];
            let _e5504 = f16((sqrt((_e5410 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5410)));
            let _e5508 = global.uGlA[0u];
            let _e5509 = f16(_e5508);
            let _e5512 = wg[0u];
            let _e5518 = rp;
            let _e5525 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5526 = dot(_e5525, _e5478);
            let _e5529 = global.uGkA[1u];
            let _e5540 = (_e1352 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5460 * _e5529)) * sqrt((_e1352 + ((_e5484 * _e5526) * _e5526))))));
            let _e5545 = global.uGoA[1u];
            let _e5553 = global.uGlA[1u];
            let _e5554 = f16(_e5553);
            let _e5557 = wg[1u];
            let _e5570 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5571 = dot(_e5570, _e5478);
            let _e5574 = global.uGkA[2u];
            let _e5585 = (_e1352 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5460 * _e5574)) * sqrt((_e1352 + ((_e5484 * _e5571) * _e5571))))));
            let _e5590 = global.uGoA[2u];
            let _e5598 = global.uGlA[2u];
            let _e5599 = f16(_e5598);
            let _e5602 = wg[2u];
            let _e5615 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5616 = dot(_e5615, _e5478);
            let _e5619 = global.uGkB[0u];
            let _e5630 = (_e1352 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5460 * _e5619)) * sqrt((_e1352 + ((_e5484 * _e5616) * _e5616))))));
            let _e5635 = global.uGoB[0u];
            let _e5643 = global.uGlB[0u];
            let _e5644 = f16(_e5643);
            let _e5647 = wg[3u];
            let _e5660 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5661 = dot(_e5660, _e5478);
            let _e5664 = global.uGkB[1u];
            let _e5675 = (_e1352 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5460 * _e5664)) * sqrt((_e1352 + ((_e5484 * _e5661) * _e5661))))));
            let _e5680 = global.uGoB[1u];
            let _e5688 = global.uGlB[1u];
            let _e5689 = f16(_e5688);
            let _e5691 = wg[0u];
            let _e5704 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5705 = dot(_e5704, _e5478);
            let _e5708 = global.uGkB[2u];
            let _e5719 = (_e1352 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5460 * _e5708)) * sqrt((_e1352 + ((_e5484 * _e5705) * _e5705))))));
            let _e5724 = global.uGoB[2u];
            let _e5732 = global.uGlB[2u];
            let _e5733 = f16(_e5732);
            let _e5735 = wg[1u];
            rp = ((((((_e5518 + vec2<f32>((_e5477 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5450) * _e5482) - (_e5499 * _e5418)) + 4.9f))) * (((_e5504 * _e5494) * _e5509) * f16(_e5512)))))) + vec2<f32>((_e5525 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5450) * _e5529) - (_e5545 * _e5418)) + 21.7f))) * (((_e5504 * _e5540) * _e5554) * f16(_e5557)))))) + vec2<f32>((_e5570 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5450) * _e5574) - (_e5590 * _e5418)) + 38.5f))) * (((_e5504 * _e5585) * _e5599) * f16(_e5602)))))) + vec2<f32>((_e5615 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5450) * _e5619) - (_e5635 * _e5418)) + 55.3f))) * (((_e5504 * _e5630) * _e5644) * f16(_e5647)))))) + vec2<f32>((_e5660 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5450) * _e5664) - (_e5680 * _e5418)) + 72.1f))) * (((_e5504 * _e5675) * _e5689) * f16(_e5691)))))) + vec2<f32>((_e5704 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5450) * _e5708) - (_e5724 * _e5418)) + 88.9f))) * (((_e5504 * _e5719) * _e5733) * f16(_e5735))))));
            let _e5750 = n_3;
            let _e5752 = rp[0u];
            let _e5754 = rp[1u];
            n_3 = normalize((_e5750 - (vec3<f32>(_e5752, 0f, _e5754) * 0.5f)));
            phi_18364_ = ((((((f32(((_e1352 - (_e5494 * _e5494)) * _e5509)) + f32(((_e1352 - (_e5540 * _e5540)) * _e5554))) + f32(((_e1352 - (_e5585 * _e5585)) * _e5599))) + f32(((_e1352 - (_e5630 * _e5630)) * _e5644))) + f32(((_e1352 - (_e5675 * _e5675)) * _e5689))) + f32(((_e1352 - (_e5719 * _e5719)) * _e5733))) * (_e5410 * 0.16666667f));
        }
        let _e5760 = phi_18364_;
        phi_18606_ = (_e5760 + (_e5395 * (1f - (_e5396 * _e5397))));
        phi_18579_ = _e5410;
    }
    let _e5763 = phi_18606_;
    let _e5765 = phi_18579_;
    let _e5767 = tnV[1u];
    if (_e5767 > 0f) {
        let _e5769 = n_3;
        let _e5771 = tnS[0u];
        let _e5773 = tnS[1u];
        n_3 = normalize((_e5769 - vec3<f32>(_e5771, 0f, _e5773)));
    }
    let _e5779 = global.uLpS[0u];
    phi_19803_ = _e1286;
    phi_18879_ = _e1286;
    if ((_e5779 > 0f) && (_e1298 > 0.002f)) {
        let _e5787 = rd_3[1u];
        let _e5794 = global.uLpS[1u];
        let _e5797 = global.uLpF[3u];
        let _e5799 = max(_e5794, (_e5797 / _e1298));
        let _e5801 = min(_e5799, (0.35f / (_e2150 / sqrt(max(abs(_e5787), 0.08f)))));
        let _e5804 = global.uLpF[0u];
        let _e5807 = global.uLpF[1u];
        let _e5825 = global.uLpF[2u];
        let _e5827 = ((((_e5779 * smoothstep(_e5804, _e5807, (_e1303 / sqrt((9.81f * _e1298))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1302) * _e1352)) * _e1298))) * f32((_e1352 - clamp(max(_e1536, _e2196), _e1286, _e1352)))) * pow((_e5801 / _e5799), _e5825));
        phi_18365_ = f16(_e5827);
        if (_e5827 > 0.01f) {
            let _e5832 = global.uLpA[3u];
            let _e5836 = (vec2((0.5f * _e5832)) / (_e1274 * 1f));
            let _e5837 = st;
            let _e5842 = (_e1275 - (vec2<f32>(vec4<f16>(_e5837).yz) * _e5836));
            let _e5843 = textureSample(uState, uState_s, _e5842);
            s1_ = _e5843;
            let _e5844 = _e5843.yz;
            let _e5847 = textureSample(uState, uState_s, (_e5842 - (_e5844 * _e5836)));
            s2_ = _e5847;
            let _e5850 = f32(max(_e1302, _e2190));
            let _e5859 = global.uLpA[0u];
            let _e5862 = global.uLpA[1u];
            let _e5864 = s1_[0u];
            let _e5868 = s2_[0u];
            phi_18365_ = f16((_e5827 * smoothstep(_e5859, _e5862, max(((1f - (length(_e5844) / _e5850)) * smoothstep(0.002f, 0.006f, _e5864)), ((1f - (length(_e5847.yz) / _e5850)) * smoothstep(0.002f, 0.006f, _e5868))))));
        }
        let _e5876 = phi_18365_;
        phi_19810_ = _e1286;
        phi_18886_ = _e1286;
        if (f32(_e5876) > 0.01f) {
            let _e5880 = st[2u];
            let _e5882 = st[1u];
            let _e5888 = f32((atan2(f16(_e5880), f16(_e5882)) / f16(0.392699f)));
            let _e5889 = floor(_e5888);
            let _e5891 = smoothstep(0.4f, 0.6f, (_e5888 - _e5889));
            let _e5892 = log2(_e5801);
            let _e5893 = floor(_e5892);
            let _e5895 = smoothstep(0.4f, 0.6f, (_e5892 - _e5893));
            dS = vec2<f32>(0f, 0f);
            phi_18369_ = _e1286;
            phi_18367_ = _e1286;
            phi_18366_ = 0i;
            loop {
                let _e5897 = phi_18369_;
                let _e5899 = phi_18367_;
                let _e5901 = phi_18366_;
                local_37 = _e5899;
                local_38 = _e5897;
                local_39 = _e5897;
                if (_e5901 < 8i) {
                    let _e5904 = f32((_e5901 & 1i));
                    let _e5907 = f32((_e5901 >> bitcast<u32>(2i)));
                    let _e5909 = global.uTime;
                    let _e5914 = f32(((_e5901 >> bitcast<u32>(1i)) & 1i));
                    let _e5916 = ((_e5909 * 2f) + (0.5f * _e5914));
                    let _e5917 = fract(_e5916);
                    let _e5918 = floor(_e5916);
                    let _e5925 = (_e5893 + _e5907);
                    let _e5932 = (_e5889 + _e5904);
                    let _e5933 = (_e5932 + 16f);
                    let _e5939 = (((((_e5918 - (floor((_e5918 / 32f)) * 32f)) * 2f) + _e5914) + (64f * (_e5925 - (floor((_e5925 / 4f)) * 4f)))) + ((_e5933 - (floor((_e5933 / 16f)) * 16f)) * 17f));
                    if (_e5904 > 0.5f) {
                        phi_21205_ = _e5891;
                    } else {
                        phi_21205_ = (1f - _e5891);
                    }
                    let _e5948 = phi_21205_;
                    if (_e5907 > 0.5f) {
                        phi_21206_ = _e5895;
                    } else {
                        phi_21206_ = (1f - _e5895);
                    }
                    let _e5953 = phi_21206_;
                    let _e5954 = (((1f - abs(((2f * _e5917) - 1f))) * _e5948) * _e5953);
                    if (_e5954 < 0.004f) {
                        phi_22031_ = _e5897;
                        phi_22027_ = _e5899;
                        continue;
                    }
                    let _e5956 = (_e5932 * 0.392699f);
                    let _e5959 = vec2<f32>(cos(_e5956), sin(_e5956));
                    d_8 = _e5959;
                    let _e5961 = st;
                    let _e5969 = ((_e1272 * 1f) - (vec2<f32>((vec4<f16>(_e5961).yz * _e1352)) * ((_e5917 - 0.5f) * 0.5f)));
                    let _e5971 = d_8[1u];
                    let _e5974 = d_8[0u];
                    let _e5980 = global.uLpS[2u];
                    let _e5984 = (vec2<f32>(dot(_e5969, vec2<f32>(-(_e5971), _e5974)), (dot(_e5969, _e5959) / _e5980)) * exp2(_e5925));
                    param_241 = vec3<f32>(_e5984.x, _e5984.y, (_e5939 + 0.5f));
                    let _e5988 = nz2_u0028_vf3_u003b((&param_241));
                    let _e5989 = vec2(_e1546);
                    let _e5991 = (vec2<f16>(_e5988) - _e5989);
                    m = vec2<f32>(_e5991);
                    let _e5997 = ((_e5984 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5991 * f16(0.8f))));
                    param_242 = vec3<f32>(_e5997.x, _e5997.y, (_e5939 + 7.5f));
                    let _e6002 = nz2_u0028_vf3_u003b((&param_242));
                    m2_1 = vec2<f32>((vec2<f16>(_e6002) - _e5989));
                    let _e6007 = m[0u];
                    let _e6012 = m2_1[0u];
                    let _e6017 = f16(_e5954);
                    let _e6019 = d_8[1u];
                    let _e6021 = d_8[0u];
                    let _e6025 = dS;
                    dS = (_e6025 + (vec2<f32>(-(_e6019), _e6021) * f32((_e6017 * ((f16(1.6f) * f16(_e6007)) + (f16(1.4f) * f16(_e6012)))))));
                    let _e6028 = m[1u];
                    let _e6032 = m2_1[1u];
                    let _e6036 = m2_1[0u];
                    phi_22031_ = (_e5897 + (_e6017 * (((_e1546 * f16(_e6028)) + (_e4849 * f16(_e6032))) + (f16(0.4f) * f16(_e6036)))));
                    phi_22027_ = (_e5899 + (_e6017 * _e6017));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6046 = phi_22031_;
                    let _e6048 = phi_22027_;
                    phi_18369_ = _e6046;
                    phi_18367_ = _e6048;
                    phi_18366_ = (_e5901 + 1i);
                }
            }
            let _e6051 = local_37;
            let _e6054 = (_e1352 / sqrt(max(_e6051, _e1665)));
            let _e6055 = n_3;
            let _e6057 = dS[0u];
            let _e6059 = dS[1u];
            let _e6064 = global.uLpA[2u];
            n_3 = normalize((_e6055 - (vec3<f32>(_e6057, 0f, _e6059) * (f32((_e6054 * _e5876)) * _e6064))));
            let _e6071 = local_38;
            let _e6077 = local_39;
            phi_19810_ = (_e5876 * smoothstep(_e1286, f16(0.4f), (_e6071 * _e6054)));
            phi_18886_ = f16((f32(((_e5876 * _e6077) * _e6054)) * min((((1.6f * _e1298) * _e5801) * _e6064), 0.8f)));
        }
        let _e6088 = phi_19810_;
        let _e6090 = phi_18886_;
        phi_19803_ = _e6088;
        phi_18879_ = _e6090;
    }
    let _e6092 = phi_19803_;
    let _e6094 = phi_18879_;
    let _e6096 = global.uTrcN;
    if (_e6096 > 0f) {
        let _e6100 = global.uTrcTexel[0u];
        let _e6101 = vec2<f32>(_e6100, 0f);
        let _e6103 = textureSample(uTrc, uTrc_s, (_e1275 + _e6101));
        let _e6107 = textureSample(uTrc, uTrc_s, (_e1275 - _e6101));
        let _e6114 = global.uTrcTexel[1u];
        let _e6115 = vec2<f32>(0f, _e6114);
        let _e6117 = textureSample(uTrc, uTrc_s, (_e1275 + _e6115));
        let _e6120 = textureSample(uTrc, uTrc_s, (_e1275 - _e6115));
        let _e6123 = n_3;
        n_3 = normalize((_e6123 - ((vec3<f32>(f32((vec4<f16>(_e6103).x - vec4<f16>(_e6107).x)), 0f, (_e6117.x - _e6120.x)) * _e6096) * f32(smoothstep(f16(0.02f), _e2132, _e1302)))));
    }
    if _e1637 {
        let _e6134 = global.uSimTexel[0u];
        let _e6137 = global.uDomain[0u];
        let _e6138 = (_e6134 * _e6137);
        let _e6139 = P_7[1u];
        let _e6140 = vec2<f32>(_e6138, 0f);
        param_243 = (_e1272 - _e6140);
        param_244 = _e6139;
        let _e6142 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1272 + _e6140);
        param_246 = _e6139;
        let _e6144 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6147 = vec2<f32>(0f, _e6138);
        param_247 = (_e1272 - _e6147);
        param_248 = _e6139;
        let _e6149 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        param_249 = (_e1272 + _e6147);
        param_250 = _e6139;
        let _e6151 = etaAt_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
        let _e6154 = normalize(vec3<f32>((_e6142 - _e6144), (2f * _e6138), (_e6149 - _e6151)));
        let _e6162 = log2(clamp((f32(_e2189) * sqrt((1f + min((_e1170 * _e1170), 9f)))), 0.1f, 6f));
        let _e6163 = floor(_e6162);
        let _e6164 = (_e6162 - _e6163);
        let _e6166 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18382_ = 0i;
        loop {
            let _e6174 = phi_18382_;
            if (_e6174 < 2i) {
                if (_e6174 == 0i) {
                    phi_21203_ = (1f - _e6164);
                } else {
                    phi_21203_ = _e6164;
                }
                let _e6179 = phi_21203_;
                let _e6180 = P_7[1u];
                let _e6185 = (_e6180 + (exp2((_e6163 + f32(_e6174))) * (_e6166 - (floor((_e6166 / 600f)) * 600f))));
                let _e6186 = (_e6185 * 33.333336f);
                let _e6187 = (_e1272 * 1f);
                let _e6188 = (_e6187 * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e6188.x, _e6188.y, _e6186);
                let _e6192 = nz2_u0028_vf3_u003b((&param_251));
                a_6 = _e6192;
                let _e6194 = ((_e6187 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_252 = vec3<f32>(_e6194.x, _e6194.y, _e6186);
                let _e6198 = nz2_u0028_vf3_u003b((&param_252));
                bx = _e6198;
                let _e6200 = ((_e6187 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_253 = vec3<f32>(_e6200.x, _e6200.y, _e6186);
                let _e6204 = nz2_u0028_vf3_u003b((&param_253));
                bz = _e6204;
                let _e6205 = (_e6187 * vec2<f32>(50f, 50f));
                let _e6206 = (_e6185 * 13.333335f);
                param_254 = vec3<f32>(_e6205.x, _e6205.y, _e6206);
                let _e6210 = nz2_u0028_vf3_u003b((&param_254));
                c_7 = _e6210;
                let _e6212 = ((_e6187 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_255 = vec3<f32>(_e6212.x, _e6212.y, _e6206);
                let _e6216 = nz2_u0028_vf3_u003b((&param_255));
                cx = _e6216;
                let _e6218 = ((_e6187 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_256 = vec3<f32>(_e6218.x, _e6218.y, _e6206);
                let _e6222 = nz2_u0028_vf3_u003b((&param_256));
                cz = _e6222;
                let _e6224 = bx[0u];
                let _e6226 = bz[0u];
                let _e6230 = a_6[0u];
                let _e6236 = cx[0u];
                let _e6238 = cz[0u];
                let _e6242 = c_7[0u];
                let _e6249 = gs;
                gs = (_e6249 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6224, _e6226)) - vec2(smoothstep(0.38f, 0.62f, _e6230))) * (1f - smoothstep(0.0015f, 0.005f, _e2150))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6236, _e6238)) - vec2(smoothstep(0.38f, 0.62f, _e6242))) * 1.2f)) * _e6179));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18382_ = (_e6174 + 1i);
            }
        }
        let _e6252 = n_3;
        let _e6254 = gs[0u];
        let _e6256 = gs[1u];
        let _e6262 = vec3<f32>(vec3(_e1255));
        let _e6264 = normalize(mix(_e6252, normalize((_e6154 - (vec3<f32>(_e6254, 0f, _e6256) * 1.6f))), _e6262));
        n_3 = _e6264;
        let _e6265 = nW;
        nW = mix(_e6265, _e6154, _e6262);
        let _e6267 = dot(_e6264, _e1159);
        if (_e6267 < 0.22f) {
            let _e6269 = n_3;
            n_3 = normalize((_e6269 + ((_e1159 * (0.22f - _e6267)) * _e1636)));
        }
    }
    let _e6277 = global.uCine[2u];
    let _e6280 = global.uCine[3u];
    let _e6281 = vec3<f32>(_e6277, 0f, _e6280);
    let _e6282 = (_e1167 + _e6281);
    let _e6285 = global.uLt2_[3u];
    let _e6286 = (_e6285 > 0.5f);
    if _e6286 {
        param_257 = _e1167;
        let _e6287 = sSun_u0028_vf3_u003b((&param_257));
        phi_18384_ = _e6287;
    } else {
        phi_18384_ = 0f;
    }
    let _e6289 = phi_18384_;
    param_258 = _e6282;
    let _e6291 = sShade_u0028_vf3_u003b((&param_258));
    let _e6292 = (select(1f, _e6289, _e6286) * _e6291);
    if _e6286 {
        param_259 = vec3<f32>(0f, 1f, 0f);
        let _e6293 = sAmb_u0028_vf3_u003b((&param_259));
        param_260 = _e1272;
        let _e6294 = sVis2_u0028_vf2_u003b((&param_260));
        gAmb = (_e6293 * mix(0.2f, 1f, _e6294.y));
    }
    let _e6298 = gAmb;
    let _e6300 = global.uAmbT;
    let _e6304 = global.uLt[1u];
    let _e6305 = ((_e6298 * _e6300) * _e6304);
    ambW = _e6305;
    let _e6307 = global.uSunT;
    let _e6311 = global.uLt[0u];
    let _e6313 = gSun;
    let _e6314 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6307) * _e6311) * _e6313);
    sunW = _e6314;
    let _e6315 = max(_e1536, _e2196);
    let _e6316 = f32(_e6315);
    let _e6317 = (_e6316 > 0.02f);
    phi_11907_ = _e6317;
    if _e6317 {
        phi_11907_ = _e6286;
    }
    let _e6319 = phi_11907_;
    if _e6319 {
        let _e6322 = global.uWeb4_[1u];
        let _e6323 = f16(_e6322);
        let _e6325 = vec3<f32>(vec3<f16>(_e6323, _e1286, _e6323));
        let _e6328 = vec3<f32>(vec3<f16>(_e6323, _e1286, -(_e6323)));
        param_261 = (_e6282 + _e6325);
        let _e6330 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e6282 - _e6325);
        let _e6332 = sShade_u0028_vf3_u003b((&param_262));
        param_263 = (_e6282 + _e6328);
        let _e6335 = sShade_u0028_vf3_u003b((&param_263));
        param_264 = (_e6282 - _e6328);
        let _e6338 = sShade_u0028_vf3_u003b((&param_264));
        phi_18385_ = f16((0.2f * (_e6292 + (_e6289 * (((_e6330 + _e6332) + _e6335) + _e6338)))));
    } else {
        phi_18386_ = f16(_e6292);
        if _e6317 {
            param_265 = _e1167;
            let _e6345 = sShade_u0028_vf3_u003b((&param_265));
            phi_18386_ = f16((0.2f * (_e6292 + (4f * _e6345))));
        }
        let _e6351 = phi_18386_;
        phi_18385_ = _e6351;
    }
    let _e6353 = phi_18385_;
    let _e6356 = global.uCine[0u];
    let _e6358 = global.uSunD;
    let _e6366 = global.uShFm;
    let _e6371 = n_3;
    nf = _e6371;
    if _e4764 {
        let _e6372 = n_3;
        nf = normalize(mix(_e6372, vec3<f32>(0f, 1f, 0f), vec3(_e4768)));
    }
    let _e6376 = nf;
    let _e6378 = fN[0u];
    let _e6380 = fN[1u];
    let _e6386 = normalize((_e6376 - vec3<f32>(vec3<f16>(f16(_e6378), _e1286, f16(_e6380)))));
    nf = _e6386;
    let _e6390 = nf[1u];
    let _e6393 = global.uMoss[1u];
    let _e6396 = global.uWhS;
    let _e6397 = vec3<f16>(_e6396);
    let _e6398 = vec3<f16>(_e6314);
    let _e6404 = f16((_e6356 * pow(clamp(((dot(_e1158, _e6358) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6409 = global.uWhA;
    let _e6411 = vec3<f16>(_e6305);
    let _e6422 = global.uMwT;
    let _e6425 = vec3(_e1352);
    let _e6429 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6393) * vec3<f32>(((((_e6397 * _e6398) * mix(_e6353, _e1352, (f16(_e6366) * smoothstep(_e4796, _e4849, _e6315)))) * (((f16(max(dot(_e6386, _e6358), 0f)) * ((clamp((_e1352 + (f16(_e4817) * _e4332)), _e2132, _e2127) * mix(_e2122, _e1352, mix(_e1352, smoothstep(_e4796, _e4797, _e1635), _e4759))) * f16(0.85f))) + _e4796) + (_e3789 * _e6404))) + (((vec3<f16>(_e6409) * _e6411) * (_e1666 + (_e2227 * f16(_e6390)))) * mix(_e1352, (_e4797 + (_e2227 * _e1635)), _e4759))))));
    let _e6433 = f16(_e6292);
    let _e6434 = (_e6398 * _e6433);
    let _e6436 = (((_e6429 * (_e6425 - ((_e6425 - vec4<f16>(_e6422).xyz) * _e4836))) * (_e4814 * (((clamp((_e1352 + ((f16(_e4839) * _e3737) * (_e1352 - (_e1546 * _e4330)))), _e4846, f16(1.7f)) * mix(_e1352, (_e4851 + (_e4849 * _e1577)), (max(f16(_e1528), _e3771) * _e4857))) * mix(_e1352, (f16(0.72f) + (f16(0.56f) * _e3769)), (_e3771 * _e4857))) * _e4883))) + (_e6434 * ((((_e2226 * smoothstep(_e3790, _e1531, _e3769)) * _e3771) * (_e1352 - _e1702)) * _e4883)));
    let _e6439 = (_e1352 - _e4918);
    let _e6443 = ((_e6429 * ((_e4814 * _e4915) * _e6439)) + (_e6436 * _e4918));
    let _e6449 = vec4<f16>(_e6443.x, _e6443.y, _e6443.z, ((_e1352 - _e4915) * _e6439));
    fo = vec4<f32>(_e6449);
    let _e6451 = f16(2.2f);
    let _e6454 = global.uSpdF;
    param_266 = _e1303;
    param_267 = _e1645;
    let _e6461 = sizeWe_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    param_268 = _e6461;
    let _e6462 = sizeRough_u0028_f1_u003b((&param_268));
    let _e6467 = global.uShn[0u];
    let _e6468 = n_3;
    let _e6473 = (0.5f * _e1645);
    let _e6477 = mix(_e6467, 1f, smoothstep(0.15f, 0.6f, ((_e2150 / sqrt(max(dot(_e1159, _e6468), 0.08f))) / max(_e6473, 0.004f))));
    let _e6480 = (f16(((f32((smoothstep(_e2133, _e6451, _e1655) * smoothstep(_e3770, f16(_e6454), _e1302))) * smoothstep(0.002f, 0.01f, _e1645)) * mix(0.15f, 1f, _e6462))) * f16(_e6477));
    let _e6483 = normalize((_e1159 + _e6358));
    hv = _e6483;
    let _e6484 = f16(0.02f);
    let _e6486 = f16(0.06f);
    let _e6492 = global.uShn[1u];
    let _e6496 = f32(mix(_e6484, _e6486, smoothstep(_e6484, _e4846, _e2189)));
    let _e6500 = ((_e6496 + (f32((_e1665 * smoothstep(_e4846, _e1653, _e1302))) * mix(1f, _e6477, _e6492))) + f32((_e3789 * _e6480)));
    let _e6503 = global.uSpk[0u];
    let _e6504 = (_e6503 > 0f);
    let _e6505 = (_e1645 > 0.002f);
    phi_18559_ = _e1352;
    if (_e6504 && _e6505) {
        let _e6508 = f16((_e6496 / _e6500));
        let _e6512 = global.uSpk2_[2u];
        phi_18559_ = f16(mix(1f, f32((_e6508 * _e6508)), _e6512));
    }
    let _e6517 = phi_18559_;
    let _e6518 = tnV[1u];
    let _e6521 = tnV[3u];
    let _e6522 = (smoothstep(0.02f, 0.1f, _e6518) * _e6521);
    let _e6524 = tnV[0u];
    phi_18552_ = _e6500;
    if (_e6524 > 0f) {
        let _e6526 = tnV[0u];
        phi_18552_ = max(_e6500, sqrt(sqrt(_e6526)));
    }
    let _e6531 = phi_18552_;
    let _e6532 = n_3;
    let _e6535 = global.uFlmG[0u];
    let _e6536 = (_e6535 > 0f);
    phi_12228_ = _e6536;
    if _e6536 {
        let _e6539 = global.uFlmG[1u];
        phi_12228_ = (_e1645 < _e6539);
    }
    let _e6542 = phi_12228_;
    phi_18563_ = _e6517;
    phi_18562_ = _e6531;
    phi_18560_ = _e6532;
    if _e6542 {
        if _e5263 {
            phi_18539_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1302) * _e1302)) * _e1645)));
        } else {
            phi_18539_ = 1f;
        }
        let _e6551 = phi_18539_;
        let _e6553 = (_e1302 * _e1302);
        let _e6560 = global.uFlmG[1u];
        let _e6564 = (((_e6551 * _e6535) * min(1f, (f32(_e6553) / _e1647))) * (1f - smoothstep((0.3f * _e6560), _e6560, _e1645)));
        let _e6565 = n_3;
        let _e6569 = global.uFlmF;
        let _e6570 = min(_e6569, 1f);
        let _e6572 = (_e2150 / mix(1f, max(dot(_e1159, _e6565), 0.08f), _e6570));
        let _e6573 = (_e6569 > 1.5f);
        phi_18541_ = 1f;
        if _e6573 {
            phi_18541_ = exp2(ceil(clamp(log2((max(_e6572, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6581 = phi_18541_;
        let _e6582 = (_e6572 / _e6581);
        let _e6589 = (1f - (_e6570 * smoothstep(0.003f, 0.009f, _e6582)));
        let _e6590 = ((_e1167 * 1f) / vec3((0.012f * _e6581))).xzy;
        param_269 = _e6590;
        let _e6591 = nz2_u0028_vf3_u003b((&param_269));
        let _e6592 = vec2(_e1546);
        g1_ = (vec2<f32>((vec2<f16>(_e6591) - _e6592)) * _e6589);
        param_270 = ((_e6590 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6599 = nz2_u0028_vf3_u003b((&param_270));
        if _e6573 {
            phi_18543_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6582)));
        } else {
            phi_18543_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6582)));
        }
        let _e6609 = phi_18543_;
        g2_ = (vec2<f32>((vec2<f16>(_e6599) - _e6592)) * _e6609);
        let _e6613 = global.uFlmS;
        if (_e6613 > 0f) {
            let _e6615 = f16(13900f);
            let _e6623 = (_e6613 * (1f - smoothstep(30f, 200f, (f32((((_e6615 * _e1302) * _e1302) * _e1352)) * _e1645))));
            let _e6625 = (vec2<f32>(262f, 785f) / vec2(_e6581));
            let _e6627 = exp((_e6625 * _e1645));
            el = (((_e6627 * 2f) / (vec2<f32>(1f, 1f) + (_e6627 * _e6627))) / (vec2<f32>(1f, 1f) + (_e6625 / vec2<f32>(vec2((_e6615 * max((_e6553 * _e1352), _e2190)))))));
            let _e6641 = el[0u];
            let _e6643 = g1_;
            g1_ = (_e6643 * mix(1f, _e6641, _e6623));
            let _e6646 = el[1u];
            let _e6648 = g2_;
            g2_ = (_e6648 * mix(1f, _e6646, _e6623));
        }
        let _e6650 = n_3;
        let _e6653 = g1_[0u];
        let _e6655 = g2_[0u];
        let _e6658 = g1_[1u];
        let _e6660 = g2_[1u];
        phi_18563_ = f16(mix(f32(_e6517), 1f, clamp(_e6564, 0f, 1f)));
        phi_18562_ = mix(_e6531, max(_e6531, mix(0.45f, 0.1f, _e6589)), _e6564);
        phi_18560_ = normalize((_e6650 + (vec3<f32>((_e6653 + _e6655), 0f, (_e6658 + _e6660)) * (_e6564 * 1.1f))));
    }
    let _e6674 = phi_18563_;
    let _e6676 = phi_18562_;
    let _e6678 = phi_18560_;
    param_271 = _e6678;
    param_272 = _e1159;
    param_273 = _e6358;
    param_274 = _e6676;
    let _e6679 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1159, _e6483), 0f);
    param_276 = 0.02f;
    let _e6685 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e6314 * _e6679) * _e6292) * 3.1415927f) * _e6685)) * _e6674));
    if (_e6522 > 0f) {
        let _e6691 = n_3;
        let _e6694 = n_3[1u];
        let _e6700 = hv[1u];
        let _e6704 = ((_e6691.xz / vec2(max(_e6694, 0.25f))) - (_e6483.xz / vec2(max(_e6700, 0.1f))));
        let _e6706 = tnV[2u];
        let _e6707 = (0.00001f + _e6706);
        let _e6709 = (dot(_e6704, _e6704) / _e6707);
        let _e6711 = global.uThG;
        if (_e6711 > 0f) {
            phi_18564_ = ((3f / _e6711) * pow(max((1f - (_e6709 / _e6711)), 0f), 2f));
        } else {
            phi_18564_ = exp(-(_e6709));
        }
        let _e6722 = phi_18564_;
        let _e6723 = spec;
        let _e6728 = n_3;
        spec = mix(_e6723, (_e6314 * ((f32((_e6433 * f16(0.005f))) * _e6722) / (_e6707 * max(dot(_e6728, _e1159), 0.2f)))), vec3(_e6522));
    }
    let _e6737 = spec[0u];
    let _e6739 = spec[1u];
    let _e6741 = spec[2u];
    let _e6749 = global.uCine[1u];
    let _e6754 = spec;
    spec = (_e6754 / vec3((1f + (f32(max(f16(_e6737), max(f16(_e6739), f16(_e6741)))) / max(_e6749, 0.001f)))));
    let _e6757 = (_e5765 + _e5763);
    let _e6759 = (_e6292 > 0.02f);
    let _e6761 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18678_ = _e6761;
    if ((_e6757 > 0.0005f) && _e6759) {
        let _e6762 = n_3;
        let _e6765 = n_3[1u];
        let _e6771 = hv[1u];
        let _e6776 = rp;
        let _e6778 = (((_e6762.xz / vec2(max(_e6765, 0.25f))) - (_e6483.xz / vec2(max(_e6771, 0.1f)))) - (_e6776 * 0.5f));
        let _e6780 = global.uGlitD;
        let _e6784 = (_e6780 * clamp(((_e6757 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6786 = global.uGltB;
        let _e6788 = min(_e6784, (_e6786 * _e6757));
        let _e6789 = (_e6788 + _e5763);
        let _e6791 = global.uGltP;
        phi_18618_ = _e6789;
        if (_e6791 > 0f) {
            let _e6796 = global.uGlit[1u];
            let _e6804 = rd_3[1u];
            let _e6808 = (((((((_e6791 * 100f) * _e6796) * sqrt(_e5765)) * _e1163) * _e2145) / _e2149) / sqrt(max(abs(_e6804), 0.08f)));
            phi_18618_ = (min(_e6788, (0.00002f + (_e6808 * _e6808))) + _e5763);
        }
        let _e6814 = phi_18618_;
        let _e6827 = (((((vec3<f32>(_e6434) * _e5318) * exp((-(dot(_e6778, _e6778)) / _e6814))) * _e6788) / vec3(_e6789)) * pow((_e6784 / _e6780), 2f));
        phi_18679_ = vec3<f16>(_e6827);
        if _e6504 {
            let _e6831 = global.uSpk2_[1u];
            phi_18679_ = vec3<f16>((_e6827 * mix(1f, _e6831, smoothstep(0f, (2f * _e6784), _e5763))));
        }
        let _e6838 = phi_18679_;
        phi_18678_ = _e6838;
    }
    let _e6840 = phi_18678_;
    phi_18693_ = _e6761;
    if ((_e6504 && _e6759) && _e6505) {
        let _e6843 = n_3;
        let _e6846 = n_3[1u];
        let _e6852 = hv[1u];
        let _e6856 = ((_e6843.xz / vec2(max(_e6846, 0.25f))) - (_e6483.xz / vec2(max(_e6852, 0.1f))));
        let _e6860 = global.uSpkW[3u];
        if (_e6860 > 0f) {
            phi_18630_ = smoothstep((0.1f * _e6860), _e6860, _e5765);
        } else {
            phi_18630_ = 0f;
        }
        let _e6865 = phi_18630_;
        let _e6870 = smoothstep(1f, 2.2f, _e1649);
        let _e6873 = global.uSpk[2u];
        let _e6875 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4754, _e2133, _e2189)), _e6865))));
        let _e6878 = f16(_e6870);
        let _e6884 = -(dot(_e6856, _e6856));
        let _e6892 = (f16(exp((_e6884 / f32(((f16(_e6873) * _e6875) * (_e1352 - (f16(0.4f) * _e6878))))))) * ((f16(_e6503) * _e6875) * mix(_e1352, _e1671, _e6878)));
        phi_18694_ = _e6761;
        if (f32(_e6892) > 0.004f) {
            let _e6895 = _e1158.xz;
            let _e6896 = length(_e6895);
            let _e6899 = (_e6895 / vec2(max(_e6896, 0.0001f)));
            vd_2 = _e6899;
            let _e6901 = vd_2[1u];
            let _e6905 = vd_2[0u];
            let _e6908 = nW;
            let _e6909 = _e6908.xz;
            let _e6912 = nW[1u];
            let _e6915 = smoothstep(0.45f, 0.8f, (length(_e6909) / max(_e6912, 0.05f)));
            let _e6918 = global.uSpk[1u];
            let _e6925 = global.uSpkN;
            let _e6929 = global.uSpkL[1u];
            let _e6933 = clamp(f32(((f16(_e6918) * mix(_e1352, f16(1.9f), _e6878)) / _e1352)), (_e6925 * _e2150), (mix(_e6929, 18f, _e6915) * _e2150));
            let _e6941 = exp2(ceil(log2((f32(mix(_e3843, f16(0.8f), f16(_e6915))) * _e6933))));
            let _e6944 = nW[1u];
            let _e6946 = (-(dot(_e6909, _e6899)) / max(_e6944, 0.25f));
            let _e6948 = rd_3[1u];
            let _e6958 = f16((_e6941 / _e6933));
            let _e6961 = f16(max((-(_e6948) + (_e6946 * _e6896)), 0.12f));
            let _e6967 = global.uShJ[0u];
            if (_e6967 > 0f) {
                let _e6976 = global.uSpk2_[3u];
                phi_18632_ = mix(1f, clamp(((f32(_e2189) * _e6967) / (0.4f * _e6933)), 1f, 3.5f), select(1f, _e6870, (_e6976 > 0f)));
            } else {
                phi_18632_ = 1f;
            }
            let _e6981 = phi_18632_;
            let _e6984 = global.uSpkP;
            phi_18639_ = _e1235;
            if (_e6984 > 0f) {
                let _e6987 = global.uTime;
                let _e6990 = global.uSpkR[1u];
                let _e6991 = (_e6990 > 0f);
                if _e6991 {
                    phi_18634_ = _e6990;
                } else {
                    phi_18634_ = 0.7f;
                }
                let _e6993 = phi_18634_;
                let _e6994 = (_e6987 * _e6993);
                let _e6997 = ((_e1272 * 1f) / vec2(_e6984));
                cq = _e6997;
                if _e6991 {
                    let _e6998 = st;
                    let _e7004 = global.uSpkR[0u];
                    let _e7013 = ((vec2<f32>((vec4<f16>(_e6998).yz * _e1352)) + ((_e1347 * _e7004) * f32(smoothstep(_e6484, _e3770, _e2189)))) / vec2((_e6984 * _e6990)));
                    let _e7015 = dir_2[1u];
                    let _e7017 = dir_2[0u];
                    let _e7023 = f32((atan2(f16(_e7015), f16(_e7017)) / f16(0.392699f)));
                    let _e7024 = floor(_e7023);
                    let _e7026 = smoothstep(0.15f, 0.85f, (_e7023 - _e7024));
                    phi_18636_ = _e1286;
                    phi_18635_ = 0i;
                    loop {
                        let _e7028 = phi_18636_;
                        let _e7030 = phi_18635_;
                        local_40 = _e7028;
                        if (_e7030 < 2i) {
                            let _e7033 = (_e7024 + f32(_e7030));
                            let _e7034 = (_e7033 * 0.392699f);
                            let _e7037 = vec2<f32>(cos(_e7034), sin(_e7034));
                            e_5 = _e7037;
                            let _e7039 = e_5[1u];
                            let _e7042 = e_5[0u];
                            let _e7043 = vec2<f32>(-(_e7039), _e7042);
                            let _e7047 = global.uSpkC[0u];
                            let _e7048 = (dot(_e6997, _e7043) / _e7047);
                            if (_e7030 == 0i) {
                                phi_21200_ = (_e1352 - f16(_e7026));
                            } else {
                                phi_21200_ = f16(_e7026);
                            }
                            let _e7060 = phi_21200_;
                            param_277 = vec3<f32>(((dot(_e6997, _e7037) + (0.6f * sin(((1.9f * _e7048) + _e7033)))) + (17f * (_e7033 - (floor((_e7033 / 16f)) * 16f)))), _e7048, _e6994);
                            param_278 = vec2<f32>(dot(_e7013, _e7037), (dot(_e7013, _e7043) / _e7047));
                            let _e7072 = nzV_u0028_vf3_u003b_vf2_u003b((&param_277), (&param_278));
                            local_79 = (_e7028 + (_e7060 * (vec2<f16>(_e7072).x - _e1546)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9818 = local_79;
                            phi_18636_ = _e9818;
                            phi_18635_ = (_e7030 + 1i);
                        }
                    }
                    let _e7079 = f16(_e7026);
                    let _e7081 = (_e1352 - _e7079);
                    let _e7086 = local_40;
                    phi_18637_ = (_e1546 + (_e7086 / sqrt(((_e7079 * _e7079) + (_e7081 * _e7081)))));
                } else {
                    let _e7091 = global.uSpkC[0u];
                    if (_e7091 > 1f) {
                        wv = (sin((((_e6997.yx * 0.6f) / vec2(_e7091)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7101 = cq[0u];
                        let _e7103 = wv[1u];
                        let _e7107 = cq[1u];
                        let _e7109 = wv[0u];
                        param_279 = vec3<f32>(((_e7101 + _e7103) / _e7091), (_e7107 + _e7109), _e6994);
                        let _e7112 = nz2_u0028_vf3_u003b((&param_279));
                        let _e7115 = cq[0u];
                        let _e7116 = wv[0u];
                        let _e7118 = cq[1u];
                        let _e7119 = wv[1u];
                        param_280 = vec3<f32>((_e7115 + _e7116), ((_e7118 + _e7119) / _e7091), (_e6994 + 7f));
                        let _e7124 = nz2_u0028_vf3_u003b((&param_280));
                        let _e7128 = dir_2[0u];
                        let _e7129 = dir_2[0u];
                        phi_18638_ = mix(vec2<f16>(_e7112).x, vec2<f16>(_e7124).x, smoothstep(_e4846, _e4849, (f16(_e7128) * f16(_e7129))));
                    } else {
                        param_281 = vec3<f32>(_e6997.x, _e6997.y, _e6994);
                        let _e7138 = nz2_u0028_vf3_u003b((&param_281));
                        phi_18638_ = vec2<f16>(_e7138).x;
                    }
                    let _e7142 = phi_18638_;
                    phi_18637_ = _e7142;
                }
                let _e7144 = phi_18637_;
                let _e7147 = global.uSpkC[3u];
                let _e7150 = global.uSpkC[1u];
                let _e7153 = global.uSpkC[2u];
                phi_18639_ = f16((0.1f + (_e7147 * smoothstep(_e7150, _e7153, f32(_e7144)))));
            }
            let _e7160 = phi_18639_;
            let _e7163 = global.uSpkW[1u];
            phi_21187_ = _e7160;
            if (_e7163 > 0f) {
                let _e7165 = f32(_e7160);
                let _e7173 = global.uSpkW[0u];
                phi_21187_ = f16((select(1f, _e7165, (_e7165 > 0f)) * ((1f - (0.7f * min(_e7163, 1f))) + (_e7163 * exp((_e6884 / _e7173))))));
            }
            let _e7181 = phi_21187_;
            phi_18641_ = _e6761;
            phi_18640_ = 0i;
            loop {
                let _e7183 = phi_18641_;
                let _e7185 = phi_18640_;
                local_41 = _e7183;
                if (_e7185 < 2i) {
                    let _e7188 = global.uTime;
                    let _e7195 = global.uSpk[3u];
                    let _e7197 = f32(_e7185);
                    let _e7199 = (((_e7188 - (floor((_e7188 / 600f)) * 600f)) / _e7195) + (0.5f * _e7197));
                    let _e7200 = fract(_e7199);
                    let _e7203 = ((floor(_e7199) * 2f) + _e7197);
                    let _e7204 = st;
                    param_282 = vec2<f32>(_e7203, (2.9f + _e7203));
                    let _e7214 = hash22_u0028_vf2_u003b((&param_282));
                    q_6 = ((_e1272 - (vec2<f32>(vec4<f16>(_e7204).yz) * ((_e7200 - 0.5f) * _e7195))) + (_e7214 * 7f));
                    let _e7221 = (2.4f * (_e7203 - (floor((_e7203 / 64f)) * 64f)));
                    let _e7222 = cos(_e7221);
                    let _e7223 = sin(_e7221);
                    let _e7225 = q_6[0u];
                    let _e7228 = q_6[1u];
                    let _e7231 = q_6[0u];
                    let _e7233 = q_6[1u];
                    let _e7238 = (vec2<f32>(((_e7222 * _e7225) - (_e7223 * _e7228)), ((_e7223 * _e7231) + (_e7222 * _e7233))) / vec2(_e6941));
                    let _e7239 = floor(_e7238);
                    param_283 = (_e7239 + vec2<f32>((_e7203 * 1.7f), (_e7203 * 0.61f)));
                    let _e7244 = hash22_u0028_vf2_u003b((&param_283));
                    h_5 = _e7244;
                    if (f32(_e7181) > 0f) {
                        phi_21188_ = _e7181;
                    } else {
                        let _e7249 = ((_e7239 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_284 = vec3<f32>(_e7249.x, _e7249.y, (_e7203 * 7f));
                        let _e7254 = nz2_u0028_vf3_u003b((&param_284));
                        phi_21188_ = (_e1671 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7254).x)));
                    }
                    let _e7264 = phi_21188_;
                    let _e7266 = min(((_e6892 * (((_e1546 * _e6958) * _e6958) * clamp(_e6961, _e1352, f16(2.5f)))) * _e7264), _e1531);
                    let _e7269 = h_5[0u];
                    if (f32(_e7266) <= _e7269) {
                        phi_22061_ = _e7183;
                        continue;
                    }
                    rm = vec2<f32>(_e7222, _e7223);
                    cf = ((_e7238 - _e7239) - vec2<f32>(0.5f, 0.5f));
                    param_285 = (_e7239.yx + vec2<f32>(((_e7203 * 0.83f) + 11.3f), ((_e7203 * 1.31f) + 5.7f)));
                    let _e7281 = hash22_u0028_vf2_u003b((&param_285));
                    h2_ = _e7281;
                    let _e7286 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7286) - ((vec2<f16>(_e7281) - vec2(_e1546)) * _e1546)));
                    let _e7291 = rm[0u];
                    let _e7293 = cf[0u];
                    let _e7298 = rm[1u];
                    let _e7300 = cf[1u];
                    let _e7305 = rm[0u];
                    let _e7306 = cf[1u];
                    let _e7310 = rm[1u];
                    let _e7311 = cf[0u];
                    let _e7317 = (vec2<f16>(((f16(_e7291) * f16(_e7293)) + (f16(_e7298) * f16(_e7300))), ((f16(_e7305) * f16(_e7306)) - (f16(_e7310) * f16(_e7311)))) * _e6958);
                    let _e7326 = h_5[1u];
                    let _e7327 = h_5[1u];
                    let _e7330 = (f16(_e7326) * f16(_e7327));
                    let _e7332 = dir_2[1u];
                    let _e7336 = dir_2[0u];
                    let _e7339 = vec2<f32>(vec2<f16>(-(f16(_e7332)), f16(_e7336)));
                    let _e7340 = vec2<f32>((_e7317 - ((_e1346 * dot(_e7317, _e1346)) * (_e1352 - (_e1352 / f16(_e6981))))));
                    let _e7345 = global.uSpk2_[3u];
                    let _e7350 = h2_[1u];
                    let _e7360 = (_e7340 - ((_e7339 * dot(_e7340, _e7339)) * (1f - (1f / (1f + (((_e7345 * f32((_e1352 - _e6878))) * _e7350) * f32((_e1352 - (_e2133 * _e7330)))))))));
                    cf = _e7360;
                    let _e7367 = (_e2226 + (f16(0.16f) * _e7330));
                    let _e7368 = vec2<f16>(_e7360);
                    let _e7373 = global.uSpkL[0u];
                    let _e7385 = h_5[0u];
                    let _e7398 = global.uSpkE;
                    phi_22061_ = vec3<f16>((vec3<f32>(_e7183) + vec3((((f32(clamp(((_e7266 - f16(_e7385)) * f16(8f)), _e1286, _e1352)) * mix(f32((_e2122 + (f16(1.65f) * _e7330))), f32((_e1665 + ((_e6451 * _e7330) * _e7330))), _e7398)) * (1f - abs(((2f * _e7200) - 1f)))) * f32(smoothstep(_e7367, (_e4846 * _e7367), f16(length(vec2<f32>((f32((dot(_e7368, vec2<f16>(-(f16(_e6901)), f16(_e6905))) * mix(f16(0.62f), _e1352, smoothstep(_e3770, _e2133, f16(_e6946))))) / mix(_e7373, 1f, f32((_e1546 * _e7330)))), f32((dot(_e7368, vec2<f16>(_e6899)) * max(_e6961, _e2227))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7415 = phi_22061_;
                    phi_18641_ = _e7415;
                    phi_18640_ = (_e7185 + 1i);
                }
            }
            let _e7418 = global.uSpkY;
            let _e7423 = global.uSpk2_[0u];
            let _e7428 = local_41;
            phi_18694_ = vec3<f16>((vec3<f32>(_e7428) * ((((_e6314 * _e7418) * _e6292) * _e7423) / vec3(_e6981))));
        }
        let _e7433 = phi_18694_;
        phi_18693_ = _e7433;
    }
    let _e7435 = phi_18693_;
    phi_13524_ = _e6504;
    if _e6504 {
        let _e7438 = global.uSpkW[1u];
        phi_13524_ = (_e7438 > 0f);
    }
    let _e7441 = phi_13524_;
    phi_18690_ = _e6840;
    if _e7441 {
        let _e7445 = global.uSpkW[3u];
        if (_e7445 > 0f) {
            phi_18662_ = smoothstep((0.1f * _e7445), _e7445, _e5765);
        } else {
            phi_18662_ = 0f;
        }
        let _e7450 = phi_18662_;
        let _e7457 = global.uSpkW[2u];
        let _e7461 = (_e1352 - f16(((max(f32(smoothstep(_e4754, _e4846, _e2189)), _e7450) * smoothstep(0.008f, 0.02f, _e1645)) * (1f - _e7457))));
        let _e7462 = spec;
        spec = vec3<f32>((vec3<f16>(_e7462) * _e7461));
        phi_18690_ = (_e6840 * _e7461);
    }
    let _e7468 = phi_18690_;
    let _e7469 = (1f - _e6522);
    let _e7474 = spec;
    let _e7476 = vec3<f16>((vec3<f32>(_e7468) * _e7469));
    let _e7479 = fo[3u];
    let _e7483 = global.uGlitF;
    let _e7489 = global.uSpkE;
    let _e7498 = global.uFilm;
    let _e7500 = smoothstep((_e7498 * 0.25f), _e7498, _e1645);
    let _e7501 = n_3;
    let _e7502 = nW;
    let _e7506 = (_e7501 - mix(vec3<f32>(0f, 1f, 0f), _e7502, vec3<f32>(vec3(_e1255))));
    let _e7509 = global.uCam[0];
    let _e7513 = global.uCam[1];
    let _e7518 = global.uRefr;
    let _e7521 = f16(0.006f);
    let _e7531 = clamp(((((-(vec2<f32>(dot(_e7506, _e7509), dot(_e7506, _e7513))) * _e7518) * max(min(_e1645, 1.46f), f32(((_e1255 * _e7521) / _e1352)))) * _e2149) / vec2((_e2145 * _e1163))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7531;
    let _e7535 = global.uRes;
    let _e7538 = clamp(vec2<i32>((_e1144 + _e7531)), vec2<i32>(0i, 0i), (vec2<i32>(_e7535) - vec2<i32>(1i, 1i)));
    let _e7541 = vec3<i32>(_e7538.x, _e7538.y, 0i);
    let _e7547 = textureLoad(uGA, vec2<i32>(_e7541.x, _e7541.y), i32(_e7541.z), 0i);
    g_4 = _e7547;
    let _e7549 = g_4[3u];
    if (_e7549 < _e1163) {
        let _e7551 = vec3<i32>(_e1145.x, _e1145.y, 0i);
        let _e7557 = textureLoad(uGA, vec2<i32>(_e7551.x, _e7551.y), i32(_e7551.z), 0i);
        g_4 = _e7557;
        off = vec2<f32>(0f, 0f);
    }
    let _e7559 = (_e5019 && (_e1645 > 0.02f));
    phi_13699_ = _e7559;
    if _e7559 {
        let _e7561 = global.uCau;
        phi_13699_ = (_e7561 <= 0f);
    }
    let _e7564 = phi_13699_;
    if _e7564 {
        let _e7566 = global.uRipT;
        e_6 = (_e7566 * 1.5f);
        let _e7571 = global.uSunD[1u];
        let _e7577 = (_e1275 + ((((_e6358.xz / vec2(_e7571)) * 0.7f) * _e1645) / _e1274));
        let _e7578 = textureSample(uRip, uRip_s, _e7577);
        let _e7581 = e_6[0u];
        let _e7584 = textureSample(uRip, uRip_s, (_e7577 + vec2<f32>(_e7581, 0f)));
        let _e7586 = e_6[0u];
        let _e7589 = textureSample(uRip, uRip_s, (_e7577 - vec2<f32>(_e7586, 0f)));
        let _e7593 = e_6[1u];
        let _e7596 = textureSample(uRip, uRip_s, (_e7577 + vec2<f32>(0f, _e7593)));
        let _e7599 = e_6[1u];
        let _e7602 = textureSample(uRip, uRip_s, (_e7577 - vec2<f32>(0f, _e7599)));
        let _e7607 = e_6[0u];
        let _e7610 = global.uDomain[0u];
        let _e7622 = g_4;
        let _e7624 = (_e7622.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1645) * (((((_e7584.x + _e7589.x) + _e7596.x) + _e7602.x) - (4f * _e7578.x)) / pow((_e7607 * _e7610), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7624.x;
        g_4[1u] = _e7624.y;
        g_4[2u] = _e7624.z;
    }
    let _e7631 = (_e1352 - _e5014);
    let _e7632 = fo[3u];
    let _e7635 = f32((_e7631 * f16(_e7632)));
    let _e7636 = g_4[3u];
    let _e7639 = global.uPathMax;
    let _e7642 = vec3<i32>(_e1145.x, _e1145.y, 0i);
    let _e7648 = textureLoad(uGA, vec2<i32>(_e7642.x, _e7642.y), i32(_e7642.z), 0i);
    let _e7651 = max((_e7648.w - _e1163), 0f);
    let _e7652 = vN;
    let _e7656 = max(abs(dot(_e1158, normalize(_e7652))), 0.05f);
    let _e7664 = global.uSigP;
    let _e7666 = ((clamp((_e7636 - _e1163), 0f, _e7639) * _e7500) * mix(1f, (_e7656 / sqrt((1f - ((1f - (_e7656 * _e7656)) * 0.5653f)))), _e7664));
    let _e7668 = global.uPthW;
    phi_18988_ = _e7666;
    if (_e7668 > 0f) {
        phi_18988_ = min(_e7666, (_e7668 * _e1645));
    }
    let _e7673 = phi_18988_;
    let _e7674 = f32(_e6094);
    if (_e7674 != 0f) {
        let _e7677 = global.uLpB;
        let _e7684 = g_4;
        let _e7686 = (_e7684.xyz * clamp((1f + ((_e7677 * _e7674) * f32(mix(_e2122, _e1352, _e6433)))), 0.5f, 2f));
        g_4[0u] = _e7686.x;
        g_4[1u] = _e7686.y;
        g_4[2u] = _e7686.z;
    }
    let _e7693 = tnV[1u];
    if (_e7693 > 0f) {
        let _e7696 = tnS[2u];
        let _e7705 = global.uThn[1u];
        let _e7708 = sunW[1u];
        let _e7712 = global.uSunD[1u];
        let _e7714 = sunW[1u];
        let _e7717 = ambW[1u];
        let _e7721 = g_4;
        let _e7723 = (_e7721.xyz * mix(1f, clamp((1f / max((1f - (_e7696 * min(_e1645, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7705 * _e6292) * _e7708) * _e7712) / ((_e7714 * _e7712) + _e7717))));
        g_4[0u] = _e7723.x;
        g_4[1u] = _e7723.y;
        g_4[2u] = _e7723.z;
    }
    let _e7731 = global.uCau;
    let _e7732 = (_e7731 > 0f);
    phi_13944_ = _e7732;
    if _e7732 {
        phi_13944_ = _e5319;
    }
    let _e7734 = phi_13944_;
    let _e7735 = (_e7734 && _e6759);
    phi_13953_ = _e7735;
    if _e7735 {
        phi_13953_ = (_e1645 > 0.006f);
    }
    let _e7738 = phi_13953_;
    phi_13960_ = _e7738;
    if _e7738 {
        phi_13960_ = (_e6316 < 0.8f);
    }
    let _e7741 = phi_13960_;
    if (_e7741 && (_e7635 > 0.008f)) {
        let _e7745 = off[0u];
        let _e7748 = off[1u];
        let _e7756 = g_4[3u];
        let _e7758 = (_e1165 + (normalize((_e1158 + ((((_e7509 * _e7745) + (_e7513 * _e7748)) * _e2145) / vec3(_e2149)))) * _e7756));
        Pb = _e7758;
        let _e7759 = P_7[1u];
        let _e7761 = Pb[1u];
        let _e7763 = clamp((_e7759 - _e7761), 0f, 3f);
        let _e7764 = _e6358.xz;
        let _e7765 = length(_e7764);
        let _e7766 = (_e7765 * 0.7518797f);
        let _e7778 = (_e7758.xz + ((((_e7764 / vec2(max(_e7765, 0.001f))) * _e7763) * _e7766) / vec2(sqrt((1f - (_e7766 * _e7766))))));
        let _e7779 = (0.25f * _e7763);
        let _e7781 = global.uTime;
        let _e7785 = (_e7781 - (floor((_e7781 / 600f)) * 600f));
        let _e7787 = global.uCauS;
        let _e7794 = global.uGlit[1u];
        let _e7797 = ((_e7778 * 1f) * _e7794);
        q_7 = _e7797;
        let _e7798 = (_e7797 * 4f);
        param_286 = vec3<f32>(_e7798.x, _e7798.y, (_e7785 * 0.6f));
        let _e7803 = nz2_u0028_vf3_u003b((&param_286));
        let _e7804 = q_7;
        let _e7805 = (_e7804 * 13f);
        param_287 = vec3<f32>(_e7805.x, _e7805.y, _e7785);
        let _e7809 = nz2_u0028_vf3_u003b((&param_287));
        let _e7810 = vec2<f16>(_e7803);
        let _e7813 = vec2<f16>(_e7809);
        let _e7816 = vec4<f16>(_e7810.x, _e7810.y, _e7813.x, _e7813.y);
        let _e7824 = q_7;
        let _e7826 = (_e7824 + vec2<f32>(((_e7816.xy * f16(0.09f)) + (_e7816.zw * f16(0.018f)))));
        q_7 = _e7826;
        let _e7828 = f16(0.8f);
        let _e7834 = (vec4(_e4846) + (smoothstep(vec4(_e2132), vec4(_e7828), _e7816) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7834);
        let _e7837 = global.uGkA;
        let _e7838 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7837);
        let _e7840 = global.uGkB;
        let _e7841 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7840);
        let _e7842 = g_4[3u];
        let _e7847 = rd_3[1u];
        let _e7851 = ((((_e7842 * _e2145) / _e2149) * _e7794) / sqrt(max(abs(_e7847), 0.1f)));
        let _e7853 = global.uGlA;
        let _e7855 = f16(((0.5f * _e7787) * sqrt((_e5765 * 0.33333334f))));
        let _e7865 = global.uGlB;
        let _e7869 = wg_1[3u];
        let _e7871 = wg_1[0u];
        let _e7873 = wg_1[1u];
        let _e7884 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7853) * _e7855) * _e7834.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7838 * _e7851)))));
        let _e7885 = f16((_e7779 * _e7794));
        let _e7887 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7865) * _e7855) * vec3<f16>(f16(_e7869), f16(_e7871), f16(_e7873)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7841 * _e7851)))));
        let _e7890 = ((_e7884 * _e7885) * vec3<f16>(_e7838));
        let _e7892 = ((_e7887 * _e7885) * vec3<f16>(_e7841));
        let _e7894 = (_e6425 + (_e7890 * _e7890));
        let _e7897 = (_e6425 + (_e7892 * _e7892));
        let _e7902 = global.uGoA;
        let _e7906 = global.uGoB;
        let _e7910 = q_7[0u];
        let _e7913 = q_7[1u];
        let _e7917 = ((_e7838 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7910) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7913))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7902 * _e7785)));
        let _e7918 = q_7[0u];
        let _e7920 = q_7[1u];
        let _e7924 = ((_e7841 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7918) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7920))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7906 * _e7785)));
        let _e7929 = vec3<f32>((vec3<f16>(cos(_e7917)) * (_e7884 / _e7894)));
        let _e7932 = vec3<f32>((vec3<f16>(cos(_e7924)) * (_e7887 / _e7897)));
        let _e7942 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7929) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7932)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7929) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7932))) * f32(-(_e7885)));
        dq_1 = _e7942;
        q_7 = (_e7826 + _e7942);
        let _e7945 = dq_1[0u];
        let _e7948 = dq_1[1u];
        let _e7953 = dq_1[0u];
        let _e7955 = dq_1[1u];
        let _e7965 = vec3<f32>(((_e7890 / _e7894) * -(vec3<f16>(sin((_e7917 + (_e7838 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7945) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7948)))))))));
        let _e7969 = vec3<f32>(((_e7892 / _e7897) * -(vec3<f16>(sin((_e7924 + (_e7841 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7953) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7955)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7965) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7969)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7965) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7969)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7965) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7969)));
        if _e5019 {
            let _e7981 = global.uRipT;
            e_7 = (_e7981 * 1.5f);
            let _e7983 = (_e7778 / _e1274);
            let _e7984 = textureSample(uRip, uRip_s, _e7983);
            let _e7989 = e_7[0u];
            let _e7992 = textureSample(uRip, uRip_s, (_e7983 + vec2<f32>(_e7989, 0f)));
            let _e7994 = e_7[0u];
            let _e7997 = textureSample(uRip, uRip_s, (_e7983 - vec2<f32>(_e7994, 0f)));
            let _e8001 = e_7[1u];
            let _e8004 = textureSample(uRip, uRip_s, (_e7983 + vec2<f32>(0f, _e8001)));
            let _e8007 = e_7[1u];
            let _e8010 = textureSample(uRip, uRip_s, (_e7983 - vec2<f32>(0f, _e8007)));
            let _e8016 = e_7[0u];
            let _e8019 = global.uDomain[0u];
            let _e8023 = J_2;
            let _e8028 = (vec2<f32>(vec3<f16>(_e8023).xy) + vec2(((((0.125f * _e7763) * _e5018) * ((((_e7992.x + _e7997.x) + _e8004.x) + _e8010.x) - (4f * _e7984.x))) / pow((_e8016 * _e8019), 2f))));
            J_2[0u] = _e8028.x;
            J_2[1u] = _e8028.y;
        }
        if (f32(_e5257) > 0.004f) {
            let _e8035 = g_4[3u];
            param_288 = _e7778;
            param_289 = ((_e8035 * _e2145) / _e2149);
            param_290 = vec2<f32>(1f, 1f);
            param_291 = _e7779;
            let _e8038 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_288), (&param_289), (&param_290), (&param_291), (&param_292), (&param_293));
            let _e8039 = param_293;
            let _e8044 = J_2;
            J_2 = (_e8044 + (_e8039 / vec3((1f + dot(_e8039, _e8039)))));
        }
        let _e8047 = J_2[0u];
        let _e8051 = J_2[1u];
        let _e8056 = J_2[2u];
        let _e8057 = J_2[2u];
        let _e8068 = sunW[1u];
        let _e8071 = global.uSunD[1u];
        let _e8072 = (_e8068 * _e8071);
        let _e8074 = global.uCauB;
        phi_18981_ = _e1286;
        if (_e8074 > 0f) {
            let _e8078 = global.uSpk[2u];
            let _e8082 = global.uSpkW[3u];
            if (_e8082 > 0f) {
                phi_18980_ = smoothstep((0.1f * _e8082), _e8082, _e5765);
            } else {
                phi_18980_ = 0f;
            }
            let _e8087 = phi_18980_;
            let _e8096 = f16(((_e7779 * sqrt((_e8078 * (0.02f + (0.98f * max(f32(smoothstep(_e4754, _e2133, _e2189)), _e8087)))))) / _e8074));
            phi_18981_ = (_e8096 * _e8096);
        }
        let _e8099 = phi_18981_;
        let _e8106 = ambW[1u];
        let _e8121 = g_4;
        let _e8123 = (_e8121.xyz * mix(1f, f32(clamp((_e1352 / max(abs((((_e1352 + f16(_e8047)) * (_e1352 + f16(_e8051))) - (f16(_e8056) * f16(_e8057)))), _e2132)), _e2122, _e1654)), ((((((_e7731 / f32(sqrt((_e1352 + _e8099)))) * _e8072) / f32((f16(_e8072) + f16(_e8106)))) * _e6292) * exp((-0.6f * _e7763))) * f32((_e1352 - smoothstep(_e4846, _e7828, _e6315))))));
        g_4[0u] = _e8123.x;
        g_4[1u] = _e8123.y;
        g_4[2u] = _e8123.z;
    }
    let _e8131 = global.uWatS;
    let _e8132 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e8131);
    let _e8133 = (_e8131 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e8135 = global.uSigK;
    let _e8136 = (_e8133 * _e8135);
    let _e8138 = exp((_e8136 * _e7673));
    let _e8141 = global.uMudC[3u];
    if (_e8141 > 0f) {
        let _e8143 = textureSample(uTrc, uTrc_s, _e1275);
        phi_18993_ = (20f * _e8143.z);
    } else {
        phi_18993_ = 0f;
    }
    let _e8147 = phi_18993_;
    phi_19014_ = vec3<f16>(_e8138);
    phi_19011_ = 0f;
    if (_e8147 > 0.02f) {
        let _e8150 = -(_e8147);
        phi_19014_ = vec3<f16>((_e8138 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8150 * ((0.8f * _e7673) + _e6473))))));
        phi_19011_ = (1f - exp((_e8150 * _e7673)));
    }
    let _e8162 = phi_19014_;
    let _e8164 = phi_19011_;
    phi_19008_ = _e6433;
    if ((_e7673 > 0.06f) && (_e7635 > 0.012f)) {
        phi_19006_ = (_e6433 * f16(0.34f));
        phi_19005_ = 1i;
        loop {
            let _e8177 = phi_19006_;
            let _e8179 = phi_19005_;
            local_43 = _e8177;
            if (_e8179 < 4i) {
                let _e8181 = f32(_e8179);
                let _e8184 = (_e1167 + ((refract(_e1158, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7673, (1.5f / (length(_e8132) * _e8135)))) * (0.3f * _e8181)));
                if _e6286 {
                    param_294 = _e8184;
                    let _e8188 = sSun1_u0028_vf3_u003b((&param_294));
                    phi_21183_ = _e8188;
                } else {
                    phi_21183_ = 1f;
                }
                let _e8190 = phi_21183_;
                param_295 = (_e8184 + _e6281);
                let _e8192 = sShade_u0028_vf3_u003b((&param_295));
                local_42 = (f32(_e8177) + (((0.34f - (0.06f * _e8181)) * _e8190) * _e8192));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8198 = local_42;
                phi_19006_ = f16(_e8198);
                phi_19005_ = (_e8179 + 1i);
            }
        }
        let _e8202 = local_43;
        phi_19008_ = f16(mix(_e6292, f32(_e8202), smoothstep(0.06f, 0.2f, _e7673)));
    }
    let _e8207 = phi_19008_;
    let _e8209 = global.uWatC;
    let _e8215 = vec3<f32>(((_e6411 * _e2133) + ((_e6398 * _e8207) * _e2122)));
    let _e8228 = global.uMudC;
    let _e8233 = g_4;
    let _e8240 = ((_e8233.xyz * vec3<f32>(_e8162)) * exp(((_e8136 * _e1645) * _e7500)));
    let _e8241 = vec3<f16>(_e8240);
    let _e8243 = (_e8241 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e8209) * _e8215) * (1f - exp((((-(length(_e8132)) * _e8135) * 0.6f) * _e7673)))) * (1f - _e8164)) + ((_e8228.xyz * _e8164) * _e8215))));
    let _e8250 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8254 = global.uWeb3_[1u];
    let _e8255 = (_e8254 > 1.5f);
    if _e8255 {
        phi_19019_ = _e6397;
    } else {
        phi_19019_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8258 = phi_19019_;
    if _e8255 {
        let _e8260 = global.uWhB;
        phi_19020_ = vec3<f16>(_e8260);
    } else {
        phi_19020_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8264 = phi_19020_;
    let _e8266 = f16(1.25f);
    let _e8270 = n_3;
    let _e8288 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8264 * _e6411) * _e8266)) + (vec3<f32>(((_e8258 * _e6398) * _e6353)) * (0.12f + (0.3f * max(dot(_e8270, _e6358), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8258) * _e6398) * _e6353) * _e4846) * _e6404)) * _e5012);
    let _e8289 = vec3<f32>(_e8288);
    if _e2174 {
        let _e8297 = global.uShJ[2u];
        phi_19175_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8255 {
            let _e8305 = aT[2u];
            let _e8310 = exp((_e8133 * min(0.65f, (_e1645 * clamp(_e8305, 0f, 1f)))));
            phi_19175_ = vec3<f16>((_e8310 * (0.9f / max(dot(_e8310, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8317 = phi_19175_;
        phi_19711_ = (_e8241 * _e7631);
        phi_19627_ = vec3<f16>(mix((vec3<f32>(_e8243) - (_e8240 * (_e8297 * f32(_e5014)))), mix(mix(_e8289, vec3<f32>((_e8288 * _e8317)), vec3(min(_e8254, 1f))), _e8289, vec3<f32>(vec3(_e5010))), vec3<f32>(vec3(_e5014))));
    } else {
        let _e8331 = min((_e1878 * _e4797), _e2133);
        phi_19711_ = (_e8241 * (_e1352 - _e8331));
        phi_19627_ = mix(_e8243, ((_e8250 * ((_e6411 * _e4749) + ((_e6398 * mix(_e6433, _e1352, _e2133)) * _e2132))) + ((((_e8250 * _e6398) * _e6433) * _e2132) * _e6404)), vec3(_e8331));
    }
    let _e8337 = phi_19711_;
    let _e8339 = phi_19627_;
    let _e8340 = n_3;
    rr = reflect(_e1158, _e8340);
    let _e8343 = global.uMirN;
    phi_19670_ = 1f;
    if (_e8343 > 0f) {
        let _e8346 = rr[1u];
        let _e8347 = max(_e8346, 0f);
        phi_19670_ = mix(1f, (_e8347 / ((_e8347 + 0.004f) + (0.16f * sqrt(_e6757)))), ((_e8343 * f32((_e1352 - _e1255))) * (1f - smoothstep(0.5f, 1f, _e1170))));
    }
    let _e8361 = phi_19670_;
    let _e8363 = rr[1u];
    rr[1u] = abs(_e8363);
    let _e8365 = rr;
    rm_1 = _e8365;
    let _e8367 = global.uRipM;
    let _e8368 = (_e8367 > 0f);
    if _e8368 {
        let _e8369 = n_3;
        let _e8371 = hdF[0u];
        let _e8373 = hdF[1u];
        rm_1 = reflect(_e1158, normalize((_e8369 + (vec3<f32>(_e8371, 0f, _e8373) * _e8367))));
        let _e8380 = rm_1[1u];
        rm_1[1u] = abs(_e8380);
    }
    let _e8384 = global.uMirW[0u];
    let _e8385 = (_e8384 > 0f);
    phi_19367_ = vec3<f32>(0f, 0f, 0f);
    phi_19357_ = vec3<f32>(0f, 0f, 0f);
    if _e8385 {
        let _e8386 = rr;
        let _e8387 = dpdx(_e8386);
        let _e8388 = dpdy(_e8386);
        phi_19367_ = _e8388;
        phi_19357_ = _e8387;
    }
    let _e8390 = phi_19367_;
    let _e8392 = phi_19357_;
    if _e6286 {
        gSkyR = f32((_e7521 + (_e4846 * _e6480)));
    }
    let _e8396 = n_3;
    param_296 = max(dot(_e1159, _e8396), 0f);
    param_297 = 0.02f;
    let _e8399 = schlick_u0028_f1_u003b_f1_u003b((&param_296), (&param_297));
    let _e8401 = global.uAirF;
    let _e8404 = mix(1f, _e8401, f32(smoothstep(_e1671, _e4849, _e1878)));
    let _e8405 = min(_e8399, _e8404);
    let _e8406 = fo[3u];
    let _e8407 = (_e8405 * _e8406);
    let _e8409 = global.uSsr;
    phi_19487_ = 0f;
    phi_19486_ = _e6761;
    if ((((_e8409 > 0f) && (_e1636 < 0.5f)) && (_e8405 > 0.035f)) && (_e8407 > 0.006f)) {
        let _e8418 = global.uMirN1_;
        let _e8420 = global.uBankR;
        let _e8422 = (_e2149 / _e2145);
        param_298 = _e1167;
        let _e8423 = sView_u0028_vf3_u003b((&param_298));
        let _e8424 = rm_1;
        let _e8429 = global.uCam[2];
        let _e8431 = vec3<f32>(dot(_e8424, _e7509), dot(_e8424, _e7513), dot(_e8424, _e8429));
        let _e8432 = (_e7535 * 0.5f);
        phi_19337_ = 0f;
        phi_19333_ = (_e8418 * _e8420);
        phi_19332_ = 0i;
        loop {
            let _e8434 = phi_19337_;
            let _e8436 = phi_19333_;
            let _e8438 = phi_19332_;
            phi_19481_ = vec3<f32>(0f, 0f, 0f);
            phi_19449_ = 0f;
            if (_e8438 < 12i) {
                let _e8441 = (_e8423 + (_e8431 * _e8436));
                q_8 = _e8441;
                let _e8443 = q_8[2u];
                if (_e8443 <= 0f) {
                    phi_19481_ = vec3<f32>(0f, 0f, 0f);
                    phi_19449_ = 0f;
                    break;
                }
                let _e8446 = q_8[2u];
                let _e8449 = (_e8432 + (_e8441.xy * (_e8422 / _e8446)));
                let _e8451 = any((_e8449 < vec2<f32>(0f, 0f)));
                phi_15163_ = _e8451;
                if !(_e8451) {
                    phi_15163_ = any((_e8449 >= _e7535));
                }
                let _e8456 = phi_15163_;
                if _e8456 {
                    phi_19481_ = vec3<f32>(0f, 0f, 0f);
                    phi_19449_ = 0f;
                    break;
                }
                let _e8457 = vec2<i32>(_e8449);
                let _e8460 = vec3<i32>(_e8457.x, _e8457.y, 0i);
                let _e8466 = textureLoad(uGA, vec2<i32>(_e8460.x, _e8460.y), i32(_e8460.z), 0i);
                gb = _e8466;
                let _e8469 = gb[3u];
                let _e8470 = (length(_e8441) - _e8469);
                let _e8471 = gb[3u];
                let _e8474 = ((_e8471 > 0f) && (_e8470 > 0f));
                phi_15198_ = _e8474;
                if _e8474 {
                    phi_15198_ = (_e8470 < (1.6f * (_e8436 - _e8434)));
                }
                let _e8479 = phi_15198_;
                if _e8479 {
                    phi_19447_ = _e8434;
                    phi_19345_ = _e8436;
                    phi_19343_ = _e8449;
                    phi_19342_ = 0i;
                    loop {
                        let _e8481 = phi_19447_;
                        let _e8483 = phi_19345_;
                        let _e8485 = phi_19343_;
                        let _e8487 = phi_19342_;
                        local_44 = _e8485;
                        local_45 = _e8485;
                        local_46 = _e8483;
                        local_84 = _e8485;
                        local_85 = _e8485;
                        local_47 = _e8483;
                        local_48 = _e8483;
                        if (_e8487 < 3i) {
                            let _e8490 = (0.5f * (_e8481 + _e8483));
                            let _e8492 = (_e8423 + (_e8431 * _e8490));
                            qm = _e8492;
                            let _e8495 = qm[2u];
                            let _e8500 = clamp((_e8432 + (_e8492.xy * (_e8422 / _e8495))), vec2<f32>(0f, 0f), (_e7535 - vec2<f32>(1f, 1f)));
                            let _e8501 = vec2<i32>(_e8500);
                            let _e8504 = vec3<i32>(_e8501.x, _e8501.y, 0i);
                            let _e8510 = textureLoad(uGA, vec2<i32>(_e8504.x, _e8504.y), i32(_e8504.z), 0i);
                            gm = _e8510;
                            let _e8513 = gm[3u];
                            if (length(_e8492) > _e8513) {
                                gb = _e8510;
                                phi_22137_ = _e8481;
                                phi_22131_ = _e8490;
                                phi_22130_ = _e8500;
                            } else {
                                phi_22137_ = _e8490;
                                phi_22131_ = _e8483;
                                phi_22130_ = _e8485;
                            }
                            let _e8516 = phi_22137_;
                            let _e8518 = phi_22131_;
                            let _e8520 = phi_22130_;
                            local_81 = _e8516;
                            local_82 = _e8518;
                            local_83 = _e8520;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9869 = local_81;
                            phi_19447_ = _e9869;
                            let _e9872 = local_82;
                            phi_19345_ = _e9872;
                            let _e9875 = local_83;
                            phi_19343_ = _e9875;
                            phi_19342_ = (_e8487 + 1i);
                        }
                    }
                    let _e8523 = local_44;
                    let _e8526 = local_45;
                    ed = (min(_e8526, (_e7535 - _e8523)) / _e7535);
                    let _e8530 = ed[0u];
                    let _e8532 = ed[1u];
                    let _e8534 = smoothstep(0f, 0.06f, min(_e8530, _e8532));
                    phi_19459_ = _e8534;
                    let _e9892 = local_85;
                    phi_19417_ = _e9892;
                    if _e8368 {
                        let _e8535 = rr;
                        let _e8541 = local_46;
                        let _e8543 = (_e8423 + (vec3<f32>(dot(_e8535, _e7509), dot(_e8535, _e7513), dot(_e8535, _e8429)) * _e8541));
                        qf = _e8543;
                        let _e8546 = qf[2u];
                        let _e8552 = clamp((_e8432 + (_e8543.xy * (_e8422 / max(_e8546, 0.001f)))), vec2<f32>(0f, 0f), (_e7535 - vec2<f32>(1f, 1f)));
                        let _e8553 = vec2<i32>(_e8552);
                        let _e8556 = vec3<i32>(_e8553.x, _e8553.y, 0i);
                        let _e8562 = textureLoad(uGA, vec2<i32>(_e8556.x, _e8556.y), i32(_e8556.z), 0i);
                        gf = _e8562;
                        let _e8564 = gf[3u];
                        let _e8565 = (_e8564 > 0f);
                        phi_15349_ = _e8565;
                        if _e8565 {
                            let _e8567 = gf[3u];
                            phi_15349_ = (abs((length(_e8543) - _e8567)) <= (0.5f * _e8436));
                        }
                        let _e8573 = phi_15349_;
                        if _e8573 {
                            gb = _e8562;
                            phi_19460_ = _e8534;
                            phi_19418_ = _e8552;
                        } else {
                            phi_19462_ = _e8534;
                            if (_e8384 <= 0f) {
                                phi_19462_ = 0f;
                            }
                            let _e8576 = phi_19462_;
                            phi_19460_ = _e8576;
                            let _e9888 = local_84;
                            phi_19418_ = _e9888;
                        }
                        let _e8578 = phi_19460_;
                        let _e8580 = phi_19418_;
                        phi_19459_ = _e8578;
                        phi_19417_ = _e8580;
                    }
                    let _e8582 = phi_19459_;
                    let _e8584 = phi_19417_;
                    phi_19437_ = vec2<f32>(0f, 0f);
                    phi_19431_ = vec2<f32>(0f, 0f);
                    phi_19371_ = 0f;
                    if _e8385 {
                        let _e8586 = local_47;
                        param_299 = (_e8423 + (_e8431 * _e8586));
                        let _e8590 = local_48;
                        param_300 = _e8590;
                        param_301 = _e8392;
                        param_302 = _e8390;
                        param_303 = _e8422;
                        let _e8591 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_299), (&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305));
                        let _e8592 = param_304;
                        let _e8593 = param_305;
                        phi_19437_ = _e8593;
                        phi_19431_ = _e8592;
                        phi_19371_ = _e8591;
                    }
                    let _e8595 = phi_19437_;
                    let _e8597 = phi_19431_;
                    let _e8599 = phi_19371_;
                    let _e8600 = gb;
                    let _e8603 = gb[1u];
                    let _e8606 = (_e8600.xyz / vec3((1f + _e8603)));
                    let _e8607 = gb[1u];
                    let _e8609 = (1f / (1f + _e8607));
                    let _e8611 = global.uPvK;
                    phi_19411_ = _e8606;
                    phi_19407_ = _e8609;
                    if ((_e8611 <= 0f) || (_e8599 < 8f)) {
                        phi_19412_ = _e8606;
                        phi_19408_ = _e8609;
                        phi_19372_ = 0i;
                        loop {
                            let _e8616 = phi_19412_;
                            let _e8618 = phi_19408_;
                            let _e8620 = phi_19372_;
                            local_88 = _e8616;
                            local_89 = _e8618;
                            if (_e8620 < 4i) {
                                param_306 = _e8620;
                                param_307 = _e8597;
                                param_308 = _e8595;
                                let _e8633 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_306), (&param_307), (&param_308));
                                let _e8638 = vec2<i32>(clamp((_e8584 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8620 < 2i))) * select(-1f, 1f, ((_e8620 == 0i) || (_e8620 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8436))) + _e8633)), vec2<f32>(0f, 0f), (_e7535 - vec2<f32>(1f, 1f))));
                                let _e8641 = vec3<i32>(_e8638.x, _e8638.y, 0i);
                                let _e8647 = textureLoad(uGA, vec2<i32>(_e8641.x, _e8641.y), i32(_e8641.z), 0i);
                                gq = _e8647;
                                let _e8649 = gq[3u];
                                let _e8652 = gq[1u];
                                let _e8654 = (step(0.001f, _e8649) / (1f + _e8652));
                                local_86 = (_e8616 + (_e8647.xyz * _e8654));
                                local_87 = (_e8618 + _e8654);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9900 = local_86;
                                phi_19412_ = _e9900;
                                let _e9903 = local_87;
                                phi_19408_ = _e9903;
                                phi_19372_ = (_e8620 + 1i);
                            }
                        }
                        let _e9907 = local_88;
                        phi_19411_ = _e9907;
                        let _e9910 = local_89;
                        phi_19407_ = _e9910;
                    }
                    let _e8661 = phi_19411_;
                    let _e8663 = phi_19407_;
                    let _e8664 = (_e8611 > 0f);
                    if _e8664 {
                        let _e8665 = rr[1u];
                        let _e8670 = global.uMirB[1u];
                        if (_e8670 > 0f) {
                            let _e8674 = global.uMirB[0u];
                            phi_19403_ = (1f - smoothstep(_e8674, _e8670, _e6757));
                        } else {
                            let _e8678 = global.uMirS;
                            let _e8679 = n_3;
                            let _e8683 = n_3[1u];
                            phi_19403_ = (1f - (_e8678 * smoothstep(0.05f, 0.16f, (length(_e8679.xz) / max(_e8683, 0.1f)))));
                        }
                        let _e8690 = phi_19403_;
                        phi_19404_ = ((_e8611 * smoothstep(0.03f, 0.16f, _e8665)) * _e8690);
                    } else {
                        phi_19404_ = 0f;
                    }
                    let _e8693 = phi_19404_;
                    let _e8695 = (_e8661 / vec3(_e8663));
                    phi_19440_ = _e8695;
                    if (_e8693 > 0f) {
                        let _e8698 = textureSampleLevel(uPv, uPv_s, (_e8584 / _e7535), 0f);
                        phi_19440_ = mix(_e8695, _e8698.xyz, vec3(_e8693));
                    }
                    let _e8703 = phi_19440_;
                    phi_19485_ = _e8703;
                    if (_e8664 && (_e8599 > 3f)) {
                        param_309 = _e8597;
                        param_310 = _e8595;
                        let _e8706 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_309), (&param_310), (&param_311));
                        let _e8707 = param_311;
                        param_312 = (_e8584 + _e8706);
                        param_313 = _e8693;
                        param_314 = _e8707;
                        let _e8709 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        h1_ = _e8709;
                        param_315 = (_e8584 - _e8706);
                        param_316 = _e8693;
                        param_317 = _e8707;
                        let _e8711 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h2_1 = _e8711;
                        let _e8713 = h1_[1u];
                        let _e8715 = (1f / (1f + _e8713));
                        let _e8717 = h2_1[1u];
                        let _e8719 = (1f / (1f + _e8717));
                        phi_19485_ = mix(_e8703, (((_e8709 * _e8715) + (_e8711 * _e8719)) / vec3((_e8715 + _e8719))), vec3(smoothstep(3f, 8f, _e8599)));
                    }
                    let _e8730 = phi_19485_;
                    phi_19481_ = _e8730;
                    phi_19449_ = _e8582;
                    break;
                }
                local_80 = max((0.45f * _e8420), (_e8436 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19337_ = _e8436;
                let _e9863 = local_80;
                phi_19333_ = _e9863;
                phi_19332_ = (_e8438 + 1i);
            }
        }
        let _e8736 = phi_19481_;
        let _e8738 = phi_19449_;
        phi_19487_ = ((((_e8738 * f32((_e1352 - (_e1546 * _e6480)))) * f32((_e1352 - smoothstep(_e2132, _e1546, _e1255)))) * smoothstep(0.035f, 0.05f, _e8405)) * smoothstep(0.006f, 0.012f, _e8407));
        phi_19486_ = vec3<f16>(_e8736);
    }
    let _e8753 = phi_19487_;
    let _e8755 = phi_19486_;
    if (_e8407 <= 0.002f) {
        phi_19663_ = _e8339;
    } else {
        phi_19664_ = _e8755;
        if (_e8753 < 0.95f) {
            let _e8759 = rr;
            param_318 = _e8759;
            let _e8760 = gSkyR;
            param_319 = _e8760;
            let _e8761 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
            phi_19490_ = vec3<f16>(_e8761);
            if (f32(_e6480) > 0.004f) {
                param_320 = vec3<f32>(0f, 1f, 0f);
                let _e8764 = gSkyR;
                param_321 = _e8764;
                let _e8765 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                let _e8767 = rr[0u];
                let _e8769 = rr[2u];
                param_322 = normalize(vec3<f32>(_e8767, 0.15f, _e8769));
                let _e8772 = gSkyR;
                param_323 = _e8772;
                let _e8773 = sSky_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
                phi_19490_ = vec3<f16>(mix(_e8761, ((_e8765 + _e8773) * 0.5f), vec3<f32>(vec3((_e6480 * f16(0.8f))))));
            }
            let _e8783 = phi_19490_;
            let _e8785 = global.uMirC;
            phi_19569_ = _e8783;
            if (_e8785 > 0f) {
                phi_19569_ = (_e8783 / vec3((_e1352 + (((_e1352 - _e1255) * dot(_e8783, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8785)))));
            }
            let _e8797 = phi_19569_;
            phi_19494_ = _e1167;
            phi_19492_ = _e1286;
            phi_19491_ = 1i;
            loop {
                let _e8799 = phi_19494_;
                let _e8801 = phi_19492_;
                let _e8803 = phi_19491_;
                local_49 = _e8801;
                local_50 = _e8799;
                local_51 = _e8799;
                local_52 = _e8799;
                local_53 = _e8799;
                local_57 = _e8801;
                if (_e8803 <= 4i) {
                    let _e8809 = global.uBankR;
                    let _e8810 = ((f32((_e8803 * _e8803)) * 0.1f) * _e8809);
                    let _e8811 = rm_1;
                    let _e8813 = (_e1167 + (_e8811 * _e8810));
                    q_9 = _e8813;
                    param_324 = _e8813.xz;
                    let _e8816 = sBfW_u0028_vf2_u003b((&param_324));
                    let _e8818 = q_9[1u];
                    let _e8820 = smoothstep(0f, (0.1f * _e8810), (_e8816 - _e8818));
                    phi_22139_ = _e8799;
                    phi_22138_ = _e8801;
                    if (_e8820 > f32(_e8801)) {
                        phi_22139_ = _e8813;
                        phi_22138_ = f16(_e8820);
                    }
                    let _e8825 = phi_22139_;
                    let _e8827 = phi_22138_;
                    local_90 = _e8825;
                    local_91 = _e8827;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9923 = local_90;
                    phi_19494_ = _e9923;
                    let _e9926 = local_91;
                    phi_19492_ = _e9926;
                    phi_19491_ = (_e8803 + 1i);
                }
            }
            let _e8830 = local_49;
            phi_19590_ = _e8797;
            if (f32(_e8830) > 0f) {
                phi_19499_ = vec3<f32>(((_e6411 * _e4846) + (_e6434 * f16(0.04f))));
                if _e6286 {
                    let _e8839 = rr[0u];
                    let _e8841 = rr[2u];
                    param_325 = normalize(vec3<f32>(_e8839, 0.12f, _e8841));
                    let _e8844 = gSkyR;
                    param_326 = _e8844;
                    let _e8845 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                    phi_19499_ = (_e8845 * 0.8f);
                }
                let _e8848 = phi_19499_;
                let _e8850 = local_50;
                param_327 = _e8850;
                let _e8851 = sProj_u0028_vf3_u003b((&param_327));
                cp = _e8851;
                let _e8854 = cp[3u];
                let _e8859 = ((((_e8851.xy / vec2(_e8854)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7535);
                let _e8860 = cp[3u];
                let _e8861 = (_e8860 > 0f);
                phi_15799_ = _e8861;
                if _e8861 {
                    phi_15799_ = all((_e8859 > vec2<f32>(0f, 0f)));
                }
                let _e8865 = phi_15799_;
                phi_15807_ = _e8865;
                if _e8865 {
                    phi_15807_ = all((_e8859 < _e7535));
                }
                let _e8869 = phi_15807_;
                phi_19577_ = _e8848;
                if _e8869 {
                    let _e8871 = local_51;
                    let _e8874 = max(length((_e8871 - _e1165)), 0.001f);
                    if _e8385 {
                        let _e8876 = local_52;
                        param_328 = _e8876;
                        let _e8877 = sView_u0028_vf3_u003b((&param_328));
                        let _e8879 = local_53;
                        param_329 = _e8877;
                        param_330 = length((_e8879 - _e1167));
                        param_331 = _e8392;
                        param_332 = _e8390;
                        param_333 = (_e2149 / _e2145);
                        let _e8883 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_329), (&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335));
                        let _e8884 = param_334;
                        let _e8885 = param_335;
                        let _e8887 = global.uPvK;
                        let _e8890 = ((_e8887 > 0f) && (_e8883 > 3f));
                        if _e8890 {
                            param_336 = _e8884;
                            param_337 = _e8885;
                            let _e8891 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
                            let _e8892 = param_338;
                            phi_19541_ = _e8892;
                            phi_19530_ = _e8891;
                        } else {
                            phi_19541_ = 0f;
                            phi_19530_ = vec2<f32>(0f, 0f);
                        }
                        let _e8894 = phi_19541_;
                        let _e8896 = phi_19530_;
                        phi_19551_ = 0f;
                        phi_19546_ = vec3<f32>(0f, 0f, 0f);
                        phi_19531_ = 0i;
                        loop {
                            let _e8898 = phi_19551_;
                            let _e8900 = phi_19546_;
                            let _e8902 = phi_19531_;
                            local_54 = _e8898;
                            local_55 = _e8900;
                            local_56 = _e8898;
                            if (_e8902 < 4i) {
                                if (_e8890 && (_e8902 > 1i)) {
                                    break;
                                }
                                if _e8890 {
                                    if (_e8902 == 0i) {
                                        phi_19536_ = _e8896;
                                    } else {
                                        phi_19536_ = -(_e8896);
                                    }
                                    let _e8909 = phi_19536_;
                                    phi_19537_ = _e8909;
                                } else {
                                    param_339 = _e8902;
                                    param_340 = _e8884;
                                    param_341 = _e8885;
                                    let _e8910 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_339), (&param_340), (&param_341));
                                    phi_19537_ = _e8910;
                                }
                                let _e8912 = phi_19537_;
                                let _e8915 = clamp((_e8859 + _e8912), vec2<f32>(0f, 0f), (_e7535 - vec2<f32>(1f, 1f)));
                                let _e8916 = vec2<i32>(_e8915);
                                let _e8919 = vec3<i32>(_e8916.x, _e8916.y, 0i);
                                let _e8925 = textureLoad(uGA, vec2<i32>(_e8919.x, _e8919.y), i32(_e8919.z), 0i);
                                gq_1 = _e8925;
                                let _e8927 = gq_1[3u];
                                let _e8931 = smoothstep(0.5f, 0f, (abs((_e8927 - _e8874)) / _e8874));
                                phi_19542_ = _e8925.xyz;
                                if _e8890 {
                                    param_342 = _e8915;
                                    param_343 = 0f;
                                    param_344 = _e8894;
                                    let _e8933 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19542_ = _e8933;
                                }
                                let _e8935 = phi_19542_;
                                local_92 = (_e8898 + _e8931);
                                local_93 = (_e8900 + (_e8935 * _e8931));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9942 = local_92;
                                phi_19551_ = _e9942;
                                let _e9945 = local_93;
                                phi_19546_ = _e9945;
                                phi_19531_ = (_e8902 + 1i);
                            }
                        }
                        let _e8941 = local_54;
                        let _e8945 = local_55;
                        let _e8949 = local_56;
                        phi_19578_ = mix(_e8848, (_e8945 / vec3(max(_e8941, 0.001f))), vec3((select(0.25f, 0.5f, _e8890) * _e8949)));
                    } else {
                        let _e8953 = vec2<i32>(_e8859);
                        let _e8956 = vec3<i32>(_e8953.x, _e8953.y, 0i);
                        let _e8962 = textureLoad(uGA, vec2<i32>(_e8956.x, _e8956.y), i32(_e8956.z), 0i);
                        gb_1 = _e8962;
                        let _e8965 = gb_1[3u];
                        phi_19578_ = mix(_e8848, _e8962.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8965 - _e8874)) / _e8874))));
                    }
                    let _e8973 = phi_19578_;
                    phi_19577_ = _e8973;
                }
                let _e8975 = phi_19577_;
                let _e8979 = local_57;
                phi_19590_ = vec3<f16>(mix(vec3<f32>(_e8797), _e8975, vec3<f32>(vec3((_e8979 * (_e1352 - (_e1546 * _e6480)))))));
            }
            let _e8987 = phi_19590_;
            phi_19664_ = vec3<f16>(mix(vec3<f32>(_e8987), vec3<f32>(_e8755), vec3(min(((_e8409 * _e8753) + ((1f - _e8409) * smoothstep(0.8f, 0.95f, _e8753))), 1f))));
        }
        let _e8999 = phi_19664_;
        phi_19663_ = _e8999;
    }
    let _e9001 = phi_19663_;
    let _e9006 = n_3;
    param_345 = max(dot(_e1159, _e9006), 0f);
    param_346 = 0.02f;
    let _e9009 = schlick_u0028_f1_u003b_f1_u003b((&param_345), (&param_346));
    let _e9011 = f16(min(_e9009, _e8404));
    let _e9020 = vW;
    let _e9031 = vec3<f32>((_e6411 + ((_e6398 * _e3770) * _e6433)));
    let _e9034 = (vec3<f32>(mix(_e8339, vec3<f16>(mix(vec3<f32>(_e8339), vec3<f32>(_e9001), vec3(_e8361))), vec3(_e9011))) + (_e9031 * ((((1f - smoothstep(0f, (6f * _e2150), _e7651)) * smoothstep(0.99f, 0.82f, _e9020)) * (1f - max(_e1636, smoothstep(0.5f, 1f, _e1170)))) * 0.1f)));
    let _e9035 = f32(_e6092);
    phi_19872_ = vec3<f16>(_e9034);
    if (_e9035 > 0f) {
        let _e9040 = global.uLpS[3u];
        phi_19872_ = vec3<f16>((_e9034 + (_e9031 * (_e9040 * _e9035))));
    }
    let _e9046 = phi_19872_;
    let _e9047 = fo[3u];
    let _e9054 = fo[3u];
    let _e9056 = ((_e8337 * (_e1352 - _e9011)) * f16(_e9054));
    let _e9059 = global.uDbgW;
    phi_19874_ = (((_e9046 * f16(_e9047)) + _e6449.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7474) + _e7476) * f16(_e7479)) + ((_e7476 * f16(_e7483)) * _e4746))) + ((vec3<f32>(_e7435) * _e7469) * (1f - (mix(0.6f, 0.92f, _e7489) * f32(_e4746)))))));
    if (_e9059 > 0.5f) {
        phi_19874_ = ((vec3<f16>(_e4750, _e2196, _e2169) * _e2133) + (vec3<f16>(_e1286, _e1286, (_e1655 / f16(8f))) * f16(0.4f)));
    }
    let _e9070 = phi_19874_;
    param_347 = vec3<f32>(_e9070);
    param_348 = _e1158;
    param_349 = _e1163;
    let _e9072 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_347), (&param_348), (&param_349));
    o = vec4<f32>(_e9072.x, _e9072.y, _e9072.z, (_e1163 + (_e7651 * f32(smoothstep(_e6484, _e2132, _e1255)))));
    let _e9081 = vW;
    let _e9084 = (smoothstep(0.98f, 0.8f, _e9081) * f32(_e4916));
    phi_20884_ = _e9056;
    if (_e9084 > 0f) {
        let _e9091 = textureLoad(uGA, vec2<i32>(_e7642.x, _e7642.y), i32(_e7642.z), 0i);
        let _e9092 = o;
        let _e9094 = _e9091.xyz;
        let _e9095 = vec3(_e9084);
        let _e9096 = mix(_e9092.xyz, _e9094, _e9095);
        o[0u] = _e9096.x;
        o[1u] = _e9096.y;
        o[2u] = _e9096.z;
        let _e9106 = off;
        off = vec2<f32>((vec2<f16>(_e9106) * (_e1352 - f16(_e9084))));
        phi_20884_ = vec3<f16>(mix(vec3<f32>(_e9056), _e9094, _e9095));
    }
    let _e9112 = phi_20884_;
    let _e9113 = f32(_e1239);
    if (_e9113 >= 0f) {
        phi_20183_ = _e9113;
    } else {
        let _e9115 = vK;
        phi_20183_ = smoothstep(0.1f, 0.6f, _e9115);
    }
    let _e9118 = phi_20183_;
    phi_21179_ = _e9112;
    phi_21173_ = f16(_e9118);
    if _e1245 {
        let _e9120 = vK;
        let _e9124 = (smoothstep(0.02f, 0.35f, _e9120) * f32((_e1352 - f16(_e1226))));
        let _e9125 = (_e9124 > 0f);
        phi_16216_ = _e9125;
        if _e9125 {
            let _e9128 = global.uFlmG[2u];
            phi_16216_ = (_e9128 > 0f);
        }
        let _e9131 = phi_16216_;
        phi_20427_ = f16(_e9124);
        if _e9131 {
            let _e9135 = global.uSimTexel[0u];
            let _e9139 = global.uDomain[0u];
            let _e9141 = ((_e1171 / vec2(max(_e1170, 0.000001f))) * ((0.75f * _e9135) * _e9139));
            let _e9144 = textureSample(uSimB, uSimB_s, ((_e1272 - _e9141) / _e1274));
            let _e9148 = textureSample(uSimB, uSimB_s, ((_e1272 + _e9141) / _e1274));
            let _e9156 = global.uFlmG[2u];
            phi_20427_ = f16((_e9124 * (1f - (_e9156 * smoothstep(0.35f, 0.7f, (((_e9144.x - _e9148.x) / ((1.5f * _e9135) * _e9139)) / max(_e1170, 0.1f)))))));
        }
        let _e9165 = phi_20427_;
        let _e9166 = P_7[1u];
        let _e9168 = global.uTime;
        let _e9174 = (_e9166 + ((_e9168 - (floor((_e9168 / 600f)) * 600f)) * 1.6f));
        phi_20867_ = _e1286;
        phi_20855_ = _e6436;
        if (f32(_e9165) > 0f) {
            let _e9180 = (_e1272 * 1f);
            let _e9181 = (_e9180 * 38f);
            param_350 = vec3<f32>(_e9181.x, _e9181.y, (_e9174 * 4f));
            let _e9186 = nz3_u0028_vf3_u003b((&param_350));
            let _e9190 = (_e9180 * 90f);
            param_351 = vec3<f32>(_e9190.x, _e9190.y, (_e9174 * 11f));
            let _e9195 = nz3_u0028_vf3_u003b((&param_351));
            let _e9204 = global.uChB[0u];
            let _e9205 = f16(_e9204);
            let _e9211 = (_e2226 + (f16(0.88f) * smoothstep((_e9205 - _e4796), (_e9205 + _e6486), ((f16(0.58f) * f16(_e9186)) + (f16(0.42f) * mix(_e1546, f16(_e9195), f16((1f - smoothstep(0.1f, 0.35f, (_e2150 * 90f))))))))));
            let _e9214 = global.uChV[0u];
            if (_e9214 > 0f) {
                param_352 = _e1167;
                param_353 = _e2150;
                let _e9216 = chVeil_u0028_vf3_u003b_f1_u003b((&param_352), (&param_353));
                cv2_1 = _e9216;
                let _e9219 = global.uChV[2u];
                let _e9221 = cv2_1[0u];
                let _e9222 = f16(_e9219);
                let _e9235 = (_e1352 - exp((f16(-1.7f) * clamp(((f16(_e9214) + (_e9222 * f16(_e9221))) * mix(_e1671, f16(1.15f), smoothstep(_e4796, _e1352, _e9211))), _e1286, _e1653))));
                let _e9237 = cv2_1[1u];
                let _e9241 = max((_e1352 + (_e9222 * f16(_e9237))), _e1286);
                let _e9244 = global.uChV[1u];
                let _e9245 = f16(_e9244);
                let _e9252 = f32(pow((_e9241 * mix(_e2227, _e1352, smoothstep(_e9245, (_e9245 + _e1666), (_e9235 * _e9241)))), _e8266));
                let _e9253 = pow(_e9235, _e8266);
                let _e9256 = global.uChN[0u];
                phi_20854_ = _e9253;
                phi_20535_ = _e9252;
                if (_e9256 > 0f) {
                    let _e9258 = gChN;
                    let _e9261 = (f16(_e9258) * smoothstep(_e4796, _e4849, _e9235));
                    let _e9264 = global.uChN[1u];
                    let _e9272 = (_e1352 - ((_e1352 - (_e9253 * mix(_e1352, f16(_e9264), f16(_e9256)))) * (_e1352 - _e9261)));
                    let _e9273 = gChF;
                    phi_20854_ = _e9272;
                    phi_20535_ = mix(_e9252, _e9273, f32((_e9261 / max(_e9272, _e2190))));
                }
                let _e9279 = phi_20854_;
                let _e9281 = phi_20535_;
                let _e9291 = global.uShJ[1u];
                phi_20869_ = _e9279;
                if (_e9291 > 0f) {
                    let _e9293 = st[3u];
                    param_354 = _e9293;
                    param_355 = _e1645;
                    let _e9294 = chThk_u0028_f1_u003b_f1_u003b((&param_354), (&param_355));
                    phi_20869_ = (_e9279 * f16(_e9294));
                }
                let _e9298 = phi_20869_;
                phi_20868_ = _e9298;
                phi_20856_ = vec3<f16>((vec3<f32>(_e6436) * (_e9281 / f32((max(_e4740, _e1665) * (_e1666 + (_e1546 * _e3769)))))));
            } else {
                let _e9301 = global.uChD;
                phi_20870_ = _e9211;
                phi_20858_ = _e6436;
                if (_e9301 > 0f) {
                    let _e9305 = log2(clamp((0.22f / _e2150), 8f, _e9301));
                    let _e9306 = floor(_e9305);
                    let _e9307 = exp2(_e9306);
                    let _e9308 = fract(_e9305);
                    let _e9309 = dot(_e1167, _e7509);
                    let _e9311 = f32(smoothstep(_e4796, _e1352, _e9211));
                    let _e9314 = global.uLcN[0u];
                    let _e9315 = (_e9314 > 0f);
                    if _e9315 {
                        param_356 = vec3<f32>(((_e9309 * _e9307) * 0.04f), ((_e9174 * _e9307) * 0.024f), 40f);
                        let _e9321 = nz2_u0028_vf3_u003b((&param_356));
                        phi_20428_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9321) - vec2(_e1546)));
                    } else {
                        phi_20428_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9329 = phi_20428_;
                    phi_20430_ = _e1286;
                    phi_20429_ = 0i;
                    loop {
                        let _e9332 = phi_20430_;
                        let _e9334 = phi_20429_;
                        local_59 = _e9332;
                        local_60 = _e9332;
                        if (_e9334 < 2i) {
                            let _e9336 = (_e9334 == 0i);
                            let _e9338 = (_e9307 * select(2f, 1f, _e9336));
                            if _e9315 {
                                param_357 = (vec2<f32>((_e9309 * _e9338), ((_e9174 * _e9338) * 0.6f)) + ((vec2<f32>(_e9329) * _e9338) / vec2(_e9307)));
                                param_358 = (_e9306 + f32(_e9334));
                                let _e9349 = lcR_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                                phi_20529_ = _e9349;
                            } else {
                                phi_20529_ = ((vec2<f32>((_e9309 * _e9338), ((_e9174 * _e9338) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9334))));
                            }
                            let _e9360 = phi_20529_;
                            param_359 = _e9360;
                            param_360 = max(log2(((32f * _e9338) * _e2150)), 0f);
                            let _e9365 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_359), (&param_360));
                            tc_1 = _e9365;
                            if _e9336 {
                                phi_20531_ = (1f - _e9308);
                            } else {
                                phi_20531_ = _e9308;
                            }
                            let _e9368 = phi_20531_;
                            let _e9372 = tc_1[2u];
                            let _e9377 = tc_1[1u];
                            let _e9383 = tc_1[2u];
                            local_58 = (f32(_e9332) + (((_e9368 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9311) - 0.05f) - _e9372))) * mix((1f - smoothstep(0.5f, 0.9f, _e9377)), 1f, smoothstep(0.75f, 1f, _e9311))) * (0.6f + (0.8f * fract((_e9383 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9393 = local_58;
                            phi_20430_ = f16(_e9393);
                            phi_20429_ = (_e9334 + 1i);
                        }
                    }
                    let _e9396 = local_59;
                    let _e9399 = local_60;
                    phi_20870_ = min(_e9396, _e1352);
                    phi_20858_ = (_e6436 * max(_e9399, _e1352));
                }
                let _e9403 = phi_20870_;
                let _e9405 = phi_20858_;
                phi_20868_ = _e9403;
                phi_20856_ = _e9405;
            }
            let _e9407 = phi_20868_;
            let _e9409 = phi_20856_;
            phi_20867_ = _e9407;
            phi_20855_ = _e9409;
        }
        let _e9411 = phi_20867_;
        let _e9413 = phi_20855_;
        let _e9414 = o;
        let _e9416 = o;
        param_361 = vec3<f32>((_e9413 * (_e1666 + (_e1546 * _e3769))));
        param_362 = _e1158;
        param_363 = _e1163;
        let _e9422 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_361), (&param_362), (&param_363));
        let _e9428 = mix(_e9414.xyz, mix(_e9416.xyz, _e9422, vec3<f32>(vec3(_e9411))), vec3<f32>(vec3(_e9165)));
        o[0u] = _e9428.x;
        o[1u] = _e9428.y;
        o[2u] = _e9428.z;
        phi_21179_ = (_e9112 * (_e1352 - (_e9165 * _e9411)));
        phi_21173_ = _e1253;
    }
    let _e9439 = phi_21179_;
    let _e9441 = phi_21173_;
    phi_21175_ = _e9441;
    if _e1637 {
        if (_e9113 > 0.98f) {
            phi_21174_ = (_e1352 - _e1255);
        } else {
            phi_21174_ = (_e9441 * (_e1352 - _e1255));
        }
        let _e9447 = phi_21174_;
        phi_21175_ = _e9447;
    }
    let _e9449 = phi_21175_;
    let _e9450 = f32(_e9449);
    phi_21182_ = _e9439;
    if (_e9450 > 0f) {
        let _e9457 = textureLoad(uGA, vec2<i32>(_e7642.x, _e7642.y), i32(_e7642.z), 0i);
        g0_ = _e9457;
        let _e9458 = o;
        let _e9460 = _e9457.xyz;
        let _e9462 = vec3<f32>(vec3(_e9449));
        let _e9463 = mix(_e9458.xyz, _e9460, _e9462);
        if (_e9450 > 0.6f) {
            let _e9466 = g0_[3u];
            phi_21176_ = _e9466;
        } else {
            phi_21176_ = _e1163;
        }
        let _e9468 = phi_21176_;
        o = vec4<f32>(_e9463.x, _e9463.y, _e9463.z, _e9468);
        let _e9476 = off;
        off = vec2<f32>((vec2<f16>(_e9476) * (_e1352 - _e9449)));
        phi_21182_ = vec3<f16>(mix(vec3<f32>(_e9439), _e9460, _e9462));
    }
    let _e9482 = phi_21182_;
    let _e9483 = off;
    let _e9486 = o;
    let _e9493 = vec2<f16>(_e9483);
    o1_ = vec4<f32>(f32(_e9493.x), f32(_e9493.y), clamp((f32(dot(_e9482, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9486.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
