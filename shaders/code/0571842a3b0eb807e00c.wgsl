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
    uAirO: vec2<f32>,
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
    let _e778 = (*c);
    let _e779 = (*t);
    return mix(_e778, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e779 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22575_: vec3<f32>;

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
        phi_22575_ = mix(_e789, _e784, vec3((_e792 * smoothstep(0f, 12f, _e793))));
    } else {
        phi_22575_ = _e784;
    }
    let _e799 = phi_22575_;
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

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e777 = (*p);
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: vec2<f32>;
    var phi_22563_: f32;

    let _e782 = (*p_1);
    param_9 = (_e782 * 0.45f);
    let _e784 = noise_u0028_vf2_u003b((&param_9));
    let _e787 = (*p_1);
    param_10 = (_e787 * 1.9f);
    let _e789 = noise_u0028_vf2_u003b((&param_10));
    let _e792 = (*edgeH);
    let _e793 = (*a);
    let _e795 = mix(_e792, ((0.56f + (0.1f * _e784)) + (0.03f * _e789)), smoothstep(0f, 1.3f, _e793));
    let _e796 = (*a);
    let _e797 = smoothstep(7.5f, 8.7f, _e796);
    phi_22563_ = _e795;
    if (_e797 > 0f) {
        let _e799 = (*p_1);
        param_11 = (_e799 * 0.8f);
        let _e801 = noise_u0028_vf2_u003b((&param_11));
        let _e804 = (*p_1);
        param_12 = (_e804 * 2.7f);
        let _e806 = noise_u0028_vf2_u003b((&param_12));
        phi_22563_ = (_e795 + (_e797 * ((1.5f + (0.4f * _e801)) + (0.2f * _e806))));
    }
    let _e812 = phi_22563_;
    return _e812;
}

fn outDist_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e777 = (*p_2);
    let _e779 = (*p_2);
    let _e781 = global.uDomain;
    od = max(max(-(_e777), (_e779 - _e781)), vec2<f32>(0f, 0f));
    let _e786 = od[0u];
    let _e788 = od[1u];
    return max(_e786, _e788);
}

fn sBfW_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_13: vec2<f32>;
    var od_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: f32;
    var param_16: f32;

    let _e781 = (*p_3);
    param_13 = _e781;
    let _e782 = outDist_u0028_vf2_u003b((&param_13));
    if (_e782 <= 0f) {
        let _e784 = (*p_3);
        let _e786 = global.uDomain;
        let _e788 = textureSample(uTerr, uTerr_s, (_e784 / _e786));
        return _e788.x;
    }
    let _e790 = (*p_3);
    let _e792 = (*p_3);
    let _e794 = global.uDomain;
    od_1 = max(max(-(_e790), (_e792 - _e794)), vec2<f32>(0f, 0f));
    let _e798 = (*p_3);
    let _e799 = clamp(_e798, vec2<f32>(0f, 0f), _e794);
    let _e801 = od_1[0u];
    let _e803 = od_1[1u];
    let _e809 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e801 > _e803))) * min(_e782, 1f)) * 0.5f);
    let _e811 = textureSample(uTerr, uTerr_s, (_e799 / _e794));
    let _e816 = textureSample(uTerr, uTerr_s, ((_e799 + _e809) / _e794));
    let _e821 = textureSample(uTerr, uTerr_s, ((_e799 - _e809) / _e794));
    let _e824 = (_e809 * 2f);
    let _e827 = textureSample(uTerr, uTerr_s, ((_e799 + _e824) / _e794));
    let _e832 = textureSample(uTerr, uTerr_s, ((_e799 - _e824) / _e794));
    let _e836 = (*p_3);
    param_14 = _e836;
    param_15 = ((((((2f * _e811.x) + _e816.x) + _e821.x) + _e827.x) + _e832.x) * 0.16666667f);
    param_16 = _e782;
    let _e837 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_14), (&param_15), (&param_16));
    return _e837;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_17: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;

    let _e781 = (*d);
    let _e782 = (*f);
    let _e784 = (*seed);
    param_17 = ((_e781 * _e782) + vec2(_e784));
    let _e787 = noise_u0028_vf2_u003b((&param_17));
    let _e789 = (*d);
    let _e790 = (*f);
    let _e793 = (*seed);
    param_18 = ((((_e789 * _e790) * 2.7f) + vec2(_e793)) + vec2<f32>(3f, 3f));
    let _e797 = noise_u0028_vf2_u003b((&param_18));
    let _e800 = (*d);
    let _e801 = (*f);
    let _e804 = (*seed);
    param_19 = ((((_e800 * _e801) * 7f) + vec2(_e804)) + vec2<f32>(7f, 7f));
    let _e808 = noise_u0028_vf2_u003b((&param_19));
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
    var param_20: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;

    let _e785 = (*x_2);
    let _e786 = floor(_e785);
    let _e787 = (*x_2);
    let _e788 = fract(_e787);
    f_1 = ((_e788 * _e788) * (vec3<f32>(3f, 3f, 3f) - (_e788 * 2f)));
    param_20 = _e786;
    let _e793 = hash13_u0028_vf3_u003b((&param_20));
    param_21 = (_e786 + vec3<f32>(1f, 0f, 0f));
    let _e795 = hash13_u0028_vf3_u003b((&param_21));
    let _e797 = f_1[0u];
    param_22 = (_e786 + vec3<f32>(0f, 1f, 0f));
    let _e800 = hash13_u0028_vf3_u003b((&param_22));
    param_23 = (_e786 + vec3<f32>(1f, 1f, 0f));
    let _e802 = hash13_u0028_vf3_u003b((&param_23));
    let _e803 = f_1[0u];
    let _e806 = f_1[1u];
    param_24 = (_e786 + vec3<f32>(0f, 0f, 1f));
    let _e809 = hash13_u0028_vf3_u003b((&param_24));
    param_25 = (_e786 + vec3<f32>(1f, 0f, 1f));
    let _e811 = hash13_u0028_vf3_u003b((&param_25));
    let _e812 = f_1[0u];
    param_26 = (_e786 + vec3<f32>(0f, 1f, 1f));
    let _e815 = hash13_u0028_vf3_u003b((&param_26));
    param_27 = (_e786 + vec3<f32>(1f, 1f, 1f));
    let _e817 = hash13_u0028_vf3_u003b((&param_27));
    let _e818 = f_1[0u];
    let _e820 = f_1[1u];
    let _e823 = f_1[2u];
    return mix(mix(mix(_e793, _e795, _e797), mix(_e800, _e802, _e803), _e806), mix(mix(_e809, _e811, _e812), mix(_e815, _e817, _e818), _e820), _e823);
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
    var phi_22562_: f32;
    var phi_22561_: vec3<f32>;
    var phi_22560_: vec3<f32>;
    var phi_22559_: f32;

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
    phi_22562_ = 1f;
    phi_22561_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22560_ = _e802;
    phi_22559_ = 1f;
    if false {
        let _e823 = (*rd_2);
        param_28 = ((_e823 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e826 = noise3_u0028_vf3_u003b((&param_28));
        let _e827 = (*rd_2);
        param_29 = ((_e827 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e830 = noise3_u0028_vf3_u003b((&param_29));
        let _e831 = (*rd_2);
        param_30 = ((_e831 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e834 = noise3_u0028_vf3_u003b((&param_30));
        let _e838 = (*rd_2)[1u];
        let _e840 = ((smoothstep(0.6f, 0.72f, _e826) * smoothstep(0.36f, 0.6f, _e830)) * smoothstep(0.1f, 0.6f, _e838));
        let _e843 = (*rd_2)[1u];
        phi_22562_ = _e840;
        phi_22561_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22560_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e834)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e843)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e826)) * smoothstep(0.3f, 0.58f, _e830)) * (0.35f + (0.65f * pow(_e807, 2f))))), _e802, vec3(_e840));
        phi_22559_ = 2.4f;
    }
    let _e860 = phi_22562_;
    let _e862 = phi_22561_;
    let _e864 = phi_22560_;
    let _e866 = phi_22559_;
    let _e867 = (_e811 * 30f);
    let _e868 = (*rd_2)[1u];
    let _e872 = vec3<f32>(_e867.x, _e867.y, (_e868 * 26f));
    param_31 = _e872;
    let _e873 = noise3_u0028_vf3_u003b((&param_31));
    param_32 = ((_e872 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e877 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e872 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e882 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e872 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e887 = noise3_u0028_vf3_u003b((&param_34));
    let _e890 = (((((0.5f * _e873) + (0.25f * _e877)) + (0.125f * _e882)) + (0.0625f * _e887)) * 1.0666667f);
    let _e891 = (*rd_2)[1u];
    let _e892 = (_e890 - 0.5f);
    let _e894 = (_e891 + (0.03f * _e892));
    param_35 = _e811;
    param_36 = 2.5f;
    param_37 = 1f;
    let _e895 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
    let _e898 = ((0.06f + (0.09f * _e895)) * _e866);
    param_38 = _e811;
    param_39 = 5.5f;
    param_40 = 11f;
    let _e899 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    let _e902 = ((0.1f + (0.17f * _e899)) * _e866);
    let _e903 = (_e902 + -0.02f);
    param_41 = ((_e811 * 3f) + vec2<f32>(5f, 5f));
    let _e909 = noise_u0028_vf2_u003b((&param_41));
    let _e911 = ((((atan2(_e813, _e815) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e909));
    let _e912 = floor(_e911);
    let _e916 = (_e912 - (floor((_e912 / 26f)) * 26f));
    param_42 = vec2<f32>(_e916, 7f);
    let _e920 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = vec2<f32>(_e916, 2f);
    let _e924 = hash12_u0028_vf2_u003b((&param_43));
    let _e929 = clamp((abs(((fract(_e911) - 0.5f) + (0.12f * _e892))) / (0.34f + (0.14f * _e920))), 0f, 1f);
    param_44 = vec2<f32>(_e916, 9f);
    let _e938 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e916, 4f);
    let _e942 = hash12_u0028_vf2_u003b((&param_45));
    let _e946 = ((((0.17f + (0.16f * _e938)) * step(0.45f, _e942)) * mix(sqrt((1f - (_e929 * _e929))), pow((1f - _e929), 0.75f), step(0.6f, _e924))) * _e866);
    let _e947 = (_e946 + -0.02f);
    let _e951 = (1f - smoothstep((_e898 + -0.04f), _e898, _e894));
    let _e955 = (1f - smoothstep((_e902 + -0.034f), (_e902 + -0.005999999f), _e894));
    let _e959 = (1f - smoothstep((_e946 + -0.03f), (_e946 + -0.01f), _e894));
    let _e960 = vec3(smoothstep(0.32f, 0.72f, _e890));
    param_46 = ((_e811 * 42f) + vec2<f32>(2f, 2f));
    let _e977 = noise_u0028_vf2_u003b((&param_46));
    let _e984 = d_1[0u];
    let _e986 = (*rd_2)[1u];
    let _e990 = d_1[1u];
    param_47 = vec2<f32>(((_e984 * 9f) + (_e986 * 14f)), (_e990 * 9f));
    let _e993 = noise_u0028_vf2_u003b((&param_47));
    return (mix(mix(mix(_e864, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e960) * 1.3f), _e862, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e951)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e960) * 1.4f) * _e822) * (0.7f + (0.6f * smoothstep((_e903 - (0.12f * _e866)), _e903, _e894)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e977) * smoothstep((_e902 + -0.04f), (_e902 + -0.099999994f), _e894)) * (0.4f + (0.6f * _e993)))))), _e862, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e955)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e960) * 1.4f) * _e822) * (0.65f + (0.7f * smoothstep((_e947 - (0.14f * _e866)), _e947, _e894)))), _e862, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e959)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e807, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e807, 5f)) * 0.25f)) * (1f - max(_e951, max(_e955, _e959)))) * _e860));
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
    var phi_22564_: vec3<f32>;
    var phi_22565_: vec3<f32>;
    var phi_22566_: vec3<f32>;
    var phi_22567_: vec3<f32>;
    var phi_22568_: vec3<f32>;

    let _e789 = (*i);
    if (_e789 <= 1i) {
        let _e791 = (*uv_1);
        param_48 = _e791;
        param_49 = vec3<f32>(0f, 0f, 512f);
        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_48), (&param_49));
        phi_22568_ = _e792;
    } else {
        let _e793 = (*i);
        if (_e793 == 2i) {
            let _e795 = (*uv_1);
            param_50 = _e795;
            param_51 = vec3<f32>(512f, 0f, 256f);
            let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
            phi_22567_ = _e796;
        } else {
            let _e797 = (*i);
            if (_e797 == 3i) {
                let _e799 = (*uv_1);
                param_52 = _e799;
                param_53 = vec3<f32>(512f, 256f, 128f);
                let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
                phi_22566_ = _e800;
            } else {
                let _e801 = (*i);
                if (_e801 == 4i) {
                    let _e803 = (*uv_1);
                    param_54 = _e803;
                    param_55 = vec3<f32>(640f, 256f, 64f);
                    let _e804 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                    phi_22565_ = _e804;
                } else {
                    let _e805 = (*i);
                    if (_e805 == 5i) {
                        let _e807 = (*uv_1);
                        param_56 = _e807;
                        param_57 = vec3<f32>(704f, 256f, 32f);
                        let _e808 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                        phi_22564_ = _e808;
                    } else {
                        let _e809 = (*uv_1);
                        param_58 = _e809;
                        param_59 = vec3<f32>(736f, 256f, 32f);
                        let _e810 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_22564_ = _e810;
                    }
                    let _e812 = phi_22564_;
                    phi_22565_ = _e812;
                }
                let _e814 = phi_22565_;
                phi_22566_ = _e814;
            }
            let _e816 = phi_22566_;
            phi_22567_ = _e816;
        }
        let _e818 = phi_22567_;
        phi_22568_ = _e818;
    }
    let _e820 = phi_22568_;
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
    var phi_22570_: vec3<f32>;
    var phi_22569_: vec3<f32>;

    let _e787 = (*d_3)[0u];
    let _e789 = (*d_3)[2u];
    (*d_3)[0u] = _e787;
    (*d_3)[2u] = _e789;
    let _e790 = (*d_3);
    param_60 = _e790;
    let _e791 = skyUV_u0028_vf3_u003b((&param_60));
    let _e792 = (*a_1);
    let _e795 = log2((max(_e792, 0.00001f) * 100f));
    if (_e795 >= 1f) {
        let _e797 = min(_e795, 6f);
        let _e798 = i32(_e797);
        let _e800 = (_e797 - f32(_e798));
        param_61 = _e791;
        param_62 = _e798;
        let _e801 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_61), (&param_62));
        if ((_e798 >= 6i) || (_e800 < 0.001f)) {
            phi_22570_ = _e801;
        } else {
            param_63 = _e791;
            param_64 = (_e798 + 1i);
            let _e806 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
            phi_22570_ = mix(_e801, _e806, vec3(_e800));
        }
        let _e810 = phi_22570_;
        return _e810;
    }
    let _e811 = (*d_3);
    let _e813 = (*d_3)[1u];
    let _e819 = normalize(cross(_e811, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e813) < 0.9f)))));
    let _e820 = (*d_3);
    let _e822 = (*d_3);
    param_65 = normalize((_e822 + (_e819 * 0.01f)));
    let _e826 = skyUV_u0028_vf3_u003b((&param_65));
    let _e829 = (*d_3);
    param_66 = normalize((_e829 + (cross(_e820, _e819) * 0.01f)));
    let _e833 = skyUV_u0028_vf3_u003b((&param_66));
    let _e837 = textureDimensions(uSky0_, 0i);
    let _e843 = (*a_1);
    let _e848 = textureSampleLevel(uSky0_, uSky0_s, _e791, max(log2(((4f * _e843) * ((max(length((_e826 - _e791)), length((_e833 - _e791))) * f32(vec2<i32>(_e837).x)) * 100f))), 0f));
    let _e849 = _e848.xyz;
    if (_e795 <= 0f) {
        phi_22569_ = _e849;
    } else {
        param_67 = _e791;
        param_68 = 1i;
        let _e851 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_67), (&param_68));
        phi_22569_ = mix(_e849, _e851, vec3(_e795));
    }
    let _e855 = phi_22569_;
    return _e855;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: f32;
    var param_71: vec3<f32>;

    let _e783 = global.uLt2_[0u];
    if (_e783 > 0.5f) {
        let _e785 = (*d_4);
        param_69 = _e785;
        let _e786 = (*a_2);
        param_70 = _e786;
        let _e787 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_69), (&param_70));
        let _e791 = global.uLt[2u];
        let _e792 = ((_e787 * 1.5f) * _e791);
        c_2 = _e792;
        let _e794 = c_2[0u];
        let _e796 = c_2[1u];
        let _e798 = c_2[2u];
        return (_e792 / vec3((1f + (max(_e794, max(_e796, _e798)) * 0.16666667f))));
    }
    let _e805 = (*d_4);
    param_71 = _e805;
    let _e806 = skyColor_u0028_vf3_u003b((&param_71));
    return _e806;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e779 = (*s);
    let _e781 = global.uRes;
    let _e785 = (*l);
    let _e786 = textureSampleLevel(uPv, uPv_s, (clamp(_e779, vec2<f32>(0f, 0f), (_e781 - vec2<f32>(1f, 1f))) / _e781), _e785);
    c_3 = _e786;
    let _e788 = c_3[3u];
    let _e789 = _e786.xyz;
    let _e792 = (_e788 / (dot(_e789, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e794 = (*a_3);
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
    var phi_22674_: vec2<f32>;

    let _e778 = (*r);
    if (_e778 < 2i) {
        let _e780 = (*w1_1);
        let _e782 = (*w2_1);
        phi_22674_ = ((_e780 * 0.375f) + (_e782 * 0.125f));
    } else {
        let _e785 = (*w2_1);
        let _e787 = (*w1_1);
        phi_22674_ = ((_e785 * 0.375f) - (_e787 * 0.125f));
    }
    let _e791 = phi_22674_;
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

fn sMapUV_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e776 = (*p_4);
    let _e778 = global.uSunR;
    return ((_e776 - _e778.xy) / _e778.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var h: vec2<f32>;

    let _e779 = (*P_2);
    param_72 = _e779.xz;
    let _e781 = sMapUV_u0028_vf2_u003b((&param_72));
    param_73 = _e781;
    let _e782 = sMapIn_u0028_vf2_u003b((&param_73));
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

fn sVis2_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;

    let _e778 = (*p_5);
    param_74 = _e778;
    let _e779 = sMapUV_u0028_vf2_u003b((&param_74));
    let _e780 = textureSampleLevel(uSunH, uSunH_s, _e779, 0f);
    param_75 = _e779;
    let _e782 = sMapIn_u0028_vf2_u003b((&param_75));
    return mix(vec2<f32>(1f, 1f), _e780.zw, vec2(_e782));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;

    let _e779 = (*n_1);
    param_76 = _e779;
    let _e780 = skyUV_u0028_vf3_u003b((&param_76));
    param_77 = _e780;
    param_78 = vec3<f32>(704f, 288f, 32f);
    let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
    return _e781;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var phi_22574_: vec3<f32>;

    let _e779 = global.uLt2_[0u];
    if (_e779 > 0.5f) {
        let _e781 = (*n_2);
        param_79 = normalize((_e781 + vec3<f32>(0f, 0.6f, 0f)));
        let _e784 = skyIrr_u0028_vf3_u003b((&param_79));
        phi_22574_ = ((_e784 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e788 = (*n_2)[1u];
        phi_22574_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e788)));
    }
    let _e793 = phi_22574_;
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

fn sCanopy_u0028_vf3_u003b(p_6: ptr<function, vec3<f32>>) -> f32 {
    let _e776 = (*p_6);
    let _e779 = global.uSunD;
    let _e782 = (*p_6)[1u];
    let _e787 = global.uSunD[1u];
    let _e793 = textureSample(uCookie, uCookie_s, (((_e776.xz + ((_e779.xz * (6f - _e782)) / vec2(_e787))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e793.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_80: vec3<f32>;
    var param_81: vec3<f32>;
    var phi_22571_: f32;

    let _e778 = (*P_4);
    param_80 = _e778;
    let _e779 = sCanopy_u0028_vf3_u003b((&param_80));
    let _e782 = global.uCan[0u];
    if (_e782 > 0f) {
        let _e784 = (*P_4);
        param_81 = _e784;
        let _e785 = sLeaf_u0028_vf3_u003b((&param_81));
        phi_22571_ = mix(_e779, _e785, _e782);
    } else {
        phi_22571_ = _e779;
    }
    let _e788 = phi_22571_;
    return _e788;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22573_: f32;
    var phi_22572_: i32;
    var local: f32;
    var local_1: f32;

    let _e779 = (*P_5);
    param_82 = _e779.xz;
    let _e781 = sMapUV_u0028_vf2_u003b((&param_82));
    param_83 = _e781;
    let _e782 = sMapIn_u0028_vf2_u003b((&param_83));
    if (_e782 <= 0f) {
        return 1f;
    }
    let _e784 = textureDimensions(uSunH, 0i);
    let _e788 = textureSampleLevel(uSunH, uSunH_s, _e781, 0f);
    let _e792 = global.uLt3_[0u];
    let _e796 = global.uLt3_[1u];
    phi_22573_ = 0f;
    phi_22572_ = 0i;
    loop {
        let _e800 = phi_22573_;
        let _e802 = phi_22572_;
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
            phi_22573_ = _e842;
            phi_22572_ = (_e802 + 1i);
        }
    }
    let _e837 = local;
    return mix(1f, (_e837 * 0.125f), _e782);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22686_: f32;

    let _e778 = (*q_1);
    let _e780 = global.uDomain;
    let _e782 = textureSample(uState, uState_s, (_e778 / _e780));
    s_1 = _e782;
    let _e784 = s_1[0u];
    if (_e784 > 0.004f) {
        let _e786 = (*q_1);
        let _e788 = textureSample(uSimB, uSimB_s, (_e786 / _e780));
        let _e790 = s_1[0u];
        phi_22686_ = (_e788.x + _e790);
    } else {
        let _e792 = (*e0_);
        phi_22686_ = _e792;
    }
    let _e794 = phi_22686_;
    return _e794;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_7: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3346_: bool;
    var phi_22628_: vec3<f32>;
    var phi_22627_: f32;
    var phi_22626_: f32;
    var phi_22625_: i32;
    var phi_22630_: f32;
    var phi_22631_: f32;
    var phi_22643_: vec3<f32>;
    var phi_22642_: f32;
    var phi_22641_: f32;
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
    phi_3346_ = _e820;
    if !(_e820) {
        phi_3346_ = (_e819 > ((2f * _e788) * _e788));
    }
    let _e826 = phi_3346_;
    if _e826 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e828 = global.uThF;
    let _e829 = (_e828 * _e828);
    let _e833 = log2((_e788 * 100f));
    let _e834 = floor(_e833);
    let _e835 = (_e833 - _e834);
    let _e837 = (*p_7)[0u];
    let _e840 = (*p_7)[1u];
    let _e844 = (*p_7)[1u];
    let _e846 = (*p_7)[0u];
    phi_22628_ = vec3<f32>(0f, 0f, 0f);
    phi_22627_ = 0f;
    phi_22626_ = 0f;
    phi_22625_ = 0i;
    loop {
        let _e853 = phi_22628_;
        let _e855 = phi_22627_;
        let _e857 = phi_22626_;
        let _e859 = phi_22625_;
        local_2 = _e857;
        local_3 = _e855;
        local_4 = _e853;
        if (_e859 < 6i) {
            let _e867 = (_e859 - (i32(floor((f32(_e859) / f32(3i)))) * 3i));
            if (_e867 == 2i) {
                phi_22631_ = _e835;
            } else {
                if (_e867 == 1i) {
                    phi_22630_ = (1f - (_e835 * (1f - _e829)));
                } else {
                    phi_22630_ = (_e829 * (1f - _e835));
                }
                let _e878 = phi_22630_;
                phi_22631_ = _e878;
            }
            let _e880 = phi_22631_;
            if (_e880 < 0.02f) {
                phi_22643_ = _e853;
                phi_22642_ = _e855;
                phi_22641_ = _e857;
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
            let _e904 = (*p_7);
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
            phi_22643_ = (_e853 + (vec3<f32>(_e996, _e1001, ((3f * ((_e957 + (((_e960 * _e970) + (_e963 * _e973)) + ((_e968 * _e976) * _e978))) - 0.5f)) / _e884)) * _e1018));
            phi_22642_ = (_e855 + _e1025);
            phi_22641_ = (_e857 + (_e1025 / (_e884 * _e884)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1031 = phi_22643_;
            let _e1033 = phi_22642_;
            let _e1035 = phi_22641_;
            phi_22628_ = _e1031;
            phi_22627_ = _e1033;
            phi_22626_ = _e1035;
            phi_22625_ = (_e859 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22584_: vec2<f32>;
    var phi_22583_: f32;
    var phi_22582_: i32;
    var phi_22585_: f32;
    var phi_22586_: f32;
    var phi_22587_: f32;
    var phi_22591_: f32;
    var phi_22592_: f32;
    var phi_3024_: bool;
    var phi_22602_: vec2<f32>;
    var phi_22624_: vec2<f32>;
    var phi_22623_: f32;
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
    let _e848 = (*p_8)[0u];
    let _e851 = (*p_8)[1u];
    let _e855 = (*p_8)[1u];
    let _e857 = (*p_8)[0u];
    phi_22584_ = vec2<f32>(0f, 0f);
    phi_22583_ = 0f;
    phi_22582_ = 0i;
    loop {
        let _e865 = phi_22584_;
        let _e867 = phi_22583_;
        let _e869 = phi_22582_;
        local_5 = _e867;
        local_6 = _e865;
        if (_e869 < 3i) {
            let _e871 = (_e869 > 1i);
            if _e871 {
                let _e874 = global.uSwF[3u];
                phi_22586_ = (0.85f * _e874);
            } else {
                if (_e869 < 1i) {
                    phi_22585_ = _e836;
                } else {
                    phi_22585_ = (0.66f * _e836);
                }
                let _e879 = phi_22585_;
                phi_22586_ = _e879;
            }
            let _e881 = phi_22586_;
            if _e871 {
                phi_22587_ = (_e828 * _e813);
            } else {
                phi_22587_ = (_e822 * _e803);
            }
            let _e885 = phi_22587_;
            let _e886 = select(0.4f, 0.14f, _e871);
            if _e871 {
                phi_22591_ = (_e845 / _e886);
            } else {
                phi_22591_ = (((_e845 * 2.5f) + (0.35f * (sin(((1.7f * _e848) + (2.1f * _e851))) + sin(((1.3f * _e855) - (2.3f * _e857)))))) + (0.5f * f32(_e869)));
            }
            let _e892 = phi_22591_;
            let _e893 = floor(_e892);
            if _e871 {
                phi_22592_ = _e885;
            } else {
                phi_22592_ = (sin((3.1416f * (_e892 - _e893))) * _e885);
            }
            let _e899 = phi_22592_;
            let _e900 = (_e885 <= 0f);
            phi_3024_ = _e900;
            if !(_e900) {
                let _e902 = (*px);
                phi_3024_ = (_e902 > (0.7f * _e881));
            }
            let _e906 = phi_3024_;
            if _e906 {
                phi_22624_ = _e865;
                phi_22623_ = _e867;
                continue;
            }
            let _e907 = (*p_8);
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
                phi_22602_ = ((_e1030 * 0.3f) + (_e818 * dot(_e1030, _e818)));
            } else {
                let _e1035 = g_1;
                phi_22602_ = ((_e1035 * 0.6f) + (_e818 * (0.4f * dot(_e1035, _e818))));
            }
            let _e1042 = phi_22602_;
            phi_22624_ = (_e865 + (_e1042 * _e1029));
            phi_22623_ = (_e867 + ((0.25f * _e1029) * _e1029));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1049 = phi_22624_;
            let _e1051 = phi_22623_;
            phi_22584_ = _e1049;
            phi_22583_ = _e1051;
            phi_22582_ = (_e869 + 1i);
        }
    }
    let _e1053 = (*V_1);
    let _e1055 = local_5;
    (*V_1) = max((_e1053 - (1.4f * _e1055)), 0f);
    let _e1060 = local_6;
    return _e1060;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22578_: vec2<f32>;
    var phi_22577_: f32;
    var phi_22576_: i32;
    var phi_22581_: vec2<f32>;
    var local_7: f32;
    var local_8: vec2<f32>;
    var local_9: f32;

    let _e784 = (*p_9);
    let _e787 = global.uSwL[0u];
    let _e789 = (_e784 / vec2(_e787));
    let _e790 = floor(_e789);
    let _e791 = (_e789 - _e790);
    let _e795 = ((_e791 * _e791) * (vec2<f32>(3f, 3f) - (_e791 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22578_ = vec2<f32>(0f, 0f);
    phi_22577_ = 0f;
    phi_22576_ = 0i;
    loop {
        let _e797 = phi_22578_;
        let _e799 = phi_22577_;
        let _e801 = phi_22576_;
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
                phi_22581_ = _e797;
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
            let _e834 = (*p_9);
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
            phi_22581_ = (_e797 + ((_e827 * _e849) * cos(_e838)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e872 = phi_22581_;
            phi_22578_ = _e872;
            let _e891 = local_9;
            phi_22577_ = _e891;
            phi_22576_ = (_e801 + 1i);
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

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e777 = (*a_4);
    (*a_4) = f32(min(f16(_e777), f16(0.95f)));
    let _e784 = global.uShJ[1u];
    let _e786 = (*a_4);
    let _e788 = (*a_4);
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

fn chT_u0028_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_84: vec2<f32>;
    var param_85: f32;

    let _e780 = (*p_10)[0u];
    let _e783 = (*p_10)[1u];
    let _e786 = (*p_10)[0u];
    let _e788 = (*p_10)[1u];
    param_84 = (vec2<f32>(((0.9903f * _e780) - (0.1392f * _e783)), ((0.1392f * _e786) + (0.9903f * _e788))) * vec2<f32>(0.00625f, 0.00625f));
    let _e793 = (*lo);
    param_85 = _e793;
    let _e794 = streakT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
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
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: f32;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec4<f32>;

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
    param_86 = vec3<f32>((_e821 * 0.04f), (_e822 * 0.024f), 40f);
    let _e830 = nz2_u0028_vf3_u003b((&param_86));
    let _e838 = (vec2<f32>(_e821, (_e822 * _e824)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e830) - vec2(f16(0.5f))))));
    param_87 = _e838;
    param_88 = (_e819 - 0.8f);
    let _e839 = chT_u0028_vf2_u003b_f1_u003b((&param_87), (&param_88));
    param_89 = ((_e838 * 2f) + vec2<f32>(59f, 98f));
    param_90 = (_e819 + 0.19999999f);
    let _e843 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    let _e847 = (1f - _e793);
    param_91 = (mix(_e839, _e843, vec4(_e793)) / vec4(sqrt(((_e793 * _e793) + (_e847 * _e847)))));
    let _e853 = chOut_u0028_vf4_u003b((&param_91));
    return _e853;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e779 = global.uLcN[0u];
    if (_e779 <= 0f) {
        let _e781 = (*p_11);
        return (_e781 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e783 = (*j);
    let _e790 = (0.3567f * ((2f * (_e783 - (floor((_e783 / 2f)) * 2f))) - 1f));
    let _e792 = (*p_11)[0u];
    let _e795 = (*p_11)[1u];
    let _e798 = (*p_11)[0u];
    let _e800 = (*p_11)[1u];
    let _e805 = (*j);
    return ((vec2<f32>(((0.9342f * _e792) - (_e790 * _e795)), ((_e790 * _e798) + (0.9342f * _e800))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e805 - (floor((_e805 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_92: vec3<f32>;

    let _e777 = (*x_4);
    param_92 = _e777;
    let _e778 = nz2_u0028_vf3_u003b((&param_92));
    return f32(vec2<f16>(_e778).x);
}

fn hash22_u0028_vf2_u003b(p_12: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e776 = (*p_12);
    let _e779 = fract((_e776.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e784 = (_e779 + vec3(dot(_e779, (_e779.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e784.xx + _e784.yz) * _e784.zy));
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
    var phi_22647_: vec4<f16>;
    var phi_22646_: f16;
    var phi_22645_: f32;
    var phi_22644_: i32;
    var phi_22660_: f16;
    var phi_22655_: vec4<f16>;
    var phi_22653_: f32;
    var phi_22648_: i32;
    var phi_22650_: f32;
    var phi_22656_: vec4<f16>;
    var phi_22672_: vec4<f16>;
    var phi_22673_: f16;
    var phi_22671_: vec4<f16>;
    var phi_22668_: f32;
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
    phi_22647_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22646_ = f16(0f);
    phi_22645_ = 0f;
    phi_22644_ = 0i;
    loop {
        let _e817 = phi_22647_;
        let _e819 = phi_22646_;
        let _e821 = phi_22645_;
        let _e823 = phi_22644_;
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
            phi_22660_ = _e819;
            phi_22655_ = _e817;
            phi_22653_ = _e821;
            phi_22648_ = 0i;
            loop {
                let _e851 = phi_22660_;
                let _e853 = phi_22655_;
                let _e855 = phi_22653_;
                let _e857 = phi_22648_;
                local_13 = _e853;
                local_14 = _e851;
                local_15 = _e855;
                if (_e857 < 2i) {
                    if (_e857 == 0i) {
                        phi_22650_ = (1f - _e813);
                    } else {
                        phi_22650_ = _e813;
                    }
                    let _e862 = phi_22650_;
                    let _e863 = ((1f - abs(((2f * _e831) - 1f))) * _e862);
                    if (_e863 < 0.02f) {
                        phi_22673_ = _e851;
                        phi_22671_ = _e853;
                        phi_22668_ = _e855;
                        continue;
                    }
                    let _e867 = ((_e811 + f32(_e857)) + 16f);
                    let _e871 = (_e867 - (floor((_e867 / 16f)) * 16f));
                    let _e872 = (_e871 * 0.392699f);
                    let _e875 = vec2<f32>(cos(_e872), sin(_e872));
                    e_1 = _e875;
                    param_93 = vec2<f32>((((_e832 - (floor((_e832 / 512f)) * 512f)) * 2f) + _e828), (_e871 + 7f));
                    let _e878 = hash22_u0028_vf2_u003b((&param_93));
                    let _e880 = e_1[1u];
                    let _e883 = e_1[0u];
                    let _e887 = vec2<f32>(dot(_e849, vec2<f32>(-(_e880), _e883)), dot(_e849, _e875));
                    z = _e887;
                    let _e889 = z[0u];
                    let _e891 = z[1u];
                    let _e893 = global.uChF;
                    let _e898 = ((vec2<f32>(_e889, (_e891 / _e893)) * _e797) + (_e878 * 160f));
                    phi_22656_ = _e853;
                    if (_e799 < 1f) {
                        param_94 = _e898;
                        param_95 = (_e803 - 0.8f);
                        let _e904 = chT_u0028_vf2_u003b_f1_u003b((&param_94), (&param_95));
                        phi_22656_ = vec4<f16>((vec4<f32>(_e853) + (_e904 * (_e863 * (1f - _e799)))));
                    }
                    let _e910 = phi_22656_;
                    phi_22672_ = _e910;
                    if (_e799 > 0f) {
                        param_96 = ((_e898 * 2f) + vec2<f32>(59f, 98f));
                        param_97 = (_e803 + 0.19999999f);
                        let _e916 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_22672_ = vec4<f16>((vec4<f32>(_e910) + (_e916 * (_e863 * _e799))));
                    }
                    let _e922 = phi_22672_;
                    let _e924 = (*kb);
                    let _e927 = (((_e887 * vec2<f32>(1f, 0.2f)) * _e924) + (_e878 * 97f));
                    param_98 = vec3<f32>(_e927.x, _e927.y, (_e826 * 0.8f));
                    let _e932 = nz3_u0028_vf3_u003b((&param_98));
                    phi_22673_ = f16((f32(_e851) + (_e863 * f32((f16(_e932) - f16(0.5f))))));
                    phi_22671_ = _e922;
                    phi_22668_ = (_e855 + (_e863 * _e863));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e942 = phi_22673_;
                    let _e944 = phi_22671_;
                    let _e946 = phi_22668_;
                    phi_22660_ = _e942;
                    phi_22655_ = _e944;
                    phi_22653_ = _e946;
                    phi_22648_ = (_e857 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e976 = local_13;
            phi_22647_ = _e976;
            let _e979 = local_14;
            phi_22646_ = _e979;
            let _e982 = local_15;
            phi_22645_ = _e982;
            phi_22644_ = (_e823 + 1i);
        }
    }
    let _e950 = local_10;
    let _e955 = (1f - _e813);
    let _e960 = local_11;
    gChB = (f32(_e960) / sqrt(((_e813 * _e813) + (_e955 * _e955))));
    let _e964 = (1f - _e799);
    let _e970 = local_12;
    param_99 = (vec4<f32>(_e970) * ((1f / sqrt(max(_e950, 0.0001f))) / sqrt(((_e799 * _e799) + (_e964 * _e964)))));
    let _e973 = chOut_u0028_vf4_u003b((&param_99));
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

fn lcT_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: f32;

    let _e778 = (*p_13);
    param_100 = (_e778 * vec2<f32>(0.03125f, 0.03125f));
    param_101 = 0f;
    let _e780 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
    return f32((f16(1.5f) * vec4<f16>(_e780).x));
}

fn nfb2_u0028_vf3_u003b(p_14: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;

    let _e778 = (*p_14);
    param_102 = _e778;
    let _e779 = nz2_u0028_vf3_u003b((&param_102));
    let _e783 = (*p_14);
    param_103 = ((_e783 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e786 = nz2_u0028_vf3_u003b((&param_103));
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
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_104: f32;
    var param_105: f32;
    var param_106: f32;
    var phi_4773_: bool;

    let _e783 = (*q_4);
    let _e784 = (*dir_1);
    let _e786 = (*dx);
    let _e790 = global.uDomain;
    let _e792 = textureSample(uState, uState_s, ((_e783 - ((_e784 * 1.5f) * _e786)) / _e790));
    a_5 = _e792;
    let _e793 = (*q_4);
    let _e794 = (*dir_1);
    let _e796 = (*dx);
    let _e800 = textureSample(uState, uState_s, ((_e793 + ((_e794 * 1.5f) * _e796)) / _e790));
    b_2 = _e800;
    let _e802 = a_5[0u];
    let _e803 = (_e802 < 0.004f);
    phi_4773_ = _e803;
    if !(_e803) {
        let _e806 = b_2[0u];
        phi_4773_ = (_e806 < 0.004f);
    }
    let _e809 = phi_4773_;
    if _e809 {
        return 0f;
    }
    let _e811 = length(_e792.yz);
    let _e812 = a_5[0u];
    let _e819 = b_2[0u];
    let _e824 = global.uJumpFr;
    let _e832 = b_2[0u];
    let _e833 = a_5[0u];
    param_104 = _e811;
    let _e837 = a_5[0u];
    param_105 = _e837;
    let _e838 = sizeWe_u0028_f1_u003b_f1_u003b((&param_104), (&param_105));
    param_106 = _e838;
    let _e839 = sizeRough_u0028_f1_u003b((&param_106));
    return (((smoothstep(_e824, f32((f16(_e824) + f16(1f))), (_e811 / sqrt((9.81f * _e812)))) * smoothstep(1f, 0.7f, (length(_e800.yz) / sqrt((9.81f * _e819))))) * smoothstep(1.15f, 1.6f, (_e832 / _e833))) * _e839);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_107: vec3<f32>;

    let _e778 = (*v_3);
    if all((_e778 == vec2<f32>(0f, 0f))) {
        let _e781 = (*x_6);
        param_107 = _e781;
        let _e782 = nz2_u0028_vf3_u003b((&param_107));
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
    var phi_22675_: vec2<f32>;

    let _e778 = global.uRide;
    if (_e778 > 0f) {
        let _e780 = vRd;
        let _e782 = (*s_2);
        let _e783 = (*r_1);
        let _e786 = (*r_1);
        let _e789 = vRd[2u];
        phi_22675_ = ((_e780.xy * (_e782 / _e783)) * min(1f, ((_e778 * _e786) / max(_e789, 0.001f))));
    } else {
        phi_22675_ = vec2<f32>(0f, 0f);
    }
    let _e795 = phi_22675_;
    return _e795;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_108: f32;
    var param_109: f32;
    var e_2: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_22677_: f16;
    var phi_22676_: i32;
    var phi_22678_: f16;
    var local_16: f16;
    var local_17: f16;

    let _e785 = (*dd)[1u];
    let _e787 = (*dd)[0u];
    let _e789 = (atan2(_e785, _e787) * 2.5464797f);
    let _e790 = floor(_e789);
    let _e792 = smoothstep(0.15f, 0.85f, (_e789 - _e790));
    let _e793 = (*s_3);
    param_108 = _e793;
    let _e794 = (*r_2);
    param_109 = _e794;
    let _e795 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
    phi_22677_ = f16(0f);
    phi_22676_ = 0i;
    loop {
        let _e798 = phi_22677_;
        let _e800 = phi_22676_;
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
                phi_22678_ = (f16(1f) - f16(_e792));
            } else {
                phi_22678_ = f16(_e792);
            }
            let _e820 = phi_22678_;
            let _e821 = (*p_15);
            let _e823 = (*s_3);
            let _e831 = (*p_15);
            let _e833 = (*s_3);
            let _e837 = global.uRun[2u];
            let _e840 = global.uTime;
            let _e841 = (*r_2);
            param_110 = vec3<f32>(((dot(_e821, _e813) * _e823) + (17f * (_e803 - (floor((_e803 / 16f)) * 16f)))), ((dot(_e831, _e807) * _e833) / _e837), (_e840 * _e841));
            param_111 = vec2<f32>(dot(_e795, _e813), (dot(_e795, _e807) / _e837));
            let _e848 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            local_17 = (_e798 + (_e820 * (vec2<f16>(_e848).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e869 = local_17;
            phi_22677_ = _e869;
            phi_22676_ = (_e800 + 1i);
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
    var param_112: vec4<f32>;
    var param_113: vec2<f32>;
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;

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
    param_112 = _e811;
    param_113 = (_e796 - _e803);
    let _e813 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_112), (&param_113));
    let _e816 = textureGather(1, uNz, uNz_s, ((_e804 + _e791) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e816;
    param_115 = (_e802 - _e804);
    let _e818 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    return vec3<f32>(mix(vec3<f16>(_e813), vec3<f16>(_e818), vec3(f16(((_e785 * _e785) * (3f - (2f * _e785)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var phi_22684_: vec3<f16>;
    var phi_22683_: f16;
    var phi_22682_: f16;
    var phi_22681_: i32;
    var local_18: vec3<f16>;
    var local_19: vec3<f16>;
    var local_20: f16;
    var local_21: f16;

    let _e784 = f16(1f);
    let _e785 = f16(0.5f);
    phi_22684_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22683_ = _e784;
    phi_22682_ = _e785;
    phi_22681_ = 0i;
    loop {
        let _e787 = phi_22684_;
        let _e789 = phi_22683_;
        let _e791 = phi_22682_;
        let _e793 = phi_22681_;
        local_18 = _e787;
        if (_e793 < 3i) {
            let _e795 = (*oct);
            if (_e793 >= _e795) {
                break;
            }
            let _e799 = (*s_4);
            param_116 = _e799;
            let _e800 = (*r_3);
            param_117 = _e800;
            let _e801 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            let _e802 = (*p_16);
            param_118 = _e802;
            param_119 = _e801;
            let _e803 = nzS_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e807 = (*p_16);
            (*p_16) = ((_e807 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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
            phi_22684_ = _e823;
            let _e826 = local_20;
            phi_22683_ = _e826;
            let _e829 = local_21;
            phi_22682_ = _e829;
            phi_22681_ = (_e793 + 1i);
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
    var phi_20233_: f16;
    var phi_21187_: f16;
    var phi_16945_: f16;
    var phi_16910_: f32;
    var phi_5075_: bool;
    var phi_16911_: f32;
    var phi_16912_: vec2<f16>;
    var phi_16913_: f32;
    var phi_16914_: vec2<f32>;
    var phi_16919_: f32;
    var phi_16921_: vec2<f32>;
    var phi_17196_: f16;
    var phi_16920_: vec2<f32>;
    var phi_16931_: i32;
    var phi_5439_: bool;
    var phi_17263_: f16;
    var phi_17883_: f16;
    var phi_17099_: f16;
    var phi_16959_: f32;
    var phi_5626_: bool;
    var phi_5632_: bool;
    var phi_16986_: f16;
    var phi_5661_: bool;
    var phi_5667_: bool;
    var phi_5673_: bool;
    var phi_16979_: f32;
    var phi_16978_: f32;
    var phi_16977_: i32;
    var phi_21777_: f32;
    var phi_21778_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_16980_: f32;
    var phi_16981_: f32;
    var phi_5834_: bool;
    var phi_17024_: f32;
    var phi_17026_: f32;
    var phi_5944_: bool;
    var phi_17027_: f32;
    var phi_17031_: f32;
    var phi_17039_: f16;
    var phi_17040_: f16;
    var phi_17041_: vec2<f32>;
    var phi_17042_: f16;
    var phi_17043_: f16;
    var phi_17044_: f16;
    var phi_17056_: f16;
    var phi_17052_: f16;
    var phi_17066_: f16;
    var phi_17053_: f16;
    var phi_17049_: f16;
    var phi_17061_: f32;
    var phi_17081_: f16;
    var phi_18323_: f16;
    var phi_17138_: f16;
    var phi_17156_: f16;
    var phi_17170_: f16;
    var phi_6487_: bool;
    var phi_17231_: f32;
    var phi_6549_: bool;
    var phi_6550_: bool;
    var phi_17285_: f32;
    var phi_17311_: f16;
    var phi_17312_: f16;
    var phi_17319_: f16;
    var phi_17324_: f16;
    var phi_17318_: f16;
    var phi_6836_: bool;
    var phi_21451_: vec2<f32>;
    var phi_21450_: vec2<f32>;
    var phi_17331_: f32;
    var phi_17332_: f16;
    var phi_17348_: f16;
    var phi_7051_: bool;
    var phi_7057_: bool;
    var phi_17356_: f16;
    var phi_7107_: bool;
    var phi_17361_: f16;
    var phi_21483_: f16;
    var phi_18133_: f16;
    var phi_17707_: f16;
    var phi_17669_: f16;
    var phi_17503_: f16;
    var phi_17452_: f16;
    var phi_17427_: f16;
    var phi_17402_: f16;
    var phi_17362_: i32;
    var phi_21422_: f32;
    var phi_7212_: bool;
    var phi_21436_: bool;
    var phi_21456_: f16;
    var phi_21463_: f16;
    var phi_21465_: f16;
    var phi_21720_: f16;
    var phi_21469_: f32;
    var phi_21470_: f16;
    var phi_21471_: f16;
    var phi_21472_: f16;
    var phi_22132_: f16;
    var phi_21527_: f16;
    var phi_21524_: f16;
    var phi_21522_: f16;
    var phi_21520_: f16;
    var phi_21682_: f16;
    var phi_21626_: f16;
    var phi_21537_: f16;
    var phi_22130_: f16;
    var phi_21681_: f16;
    var phi_21625_: f16;
    var phi_21552_: f16;
    var phi_21580_: f16;
    var phi_21571_: f32;
    var phi_21575_: f32;
    var phi_21577_: f16;
    var phi_21857_: f16;
    var phi_21654_: f16;
    var phi_21856_: f16;
    var phi_21653_: f16;
    var phi_21713_: f16;
    var phi_22015_: f16;
    var phi_22124_: f16;
    var phi_22014_: f16;
    var phi_22003_: f16;
    var phi_21887_: f16;
    var phi_21859_: f16;
    var phi_21854_: f16;
    var phi_21849_: f16;
    var phi_18130_: f16;
    var phi_17756_: f16;
    var phi_17704_: f16;
    var phi_17666_: f16;
    var phi_17500_: f16;
    var phi_17449_: f16;
    var phi_17424_: f16;
    var phi_17399_: f16;
    var phi_17397_: f16;
    var phi_17497_: f16;
    var phi_8501_: bool;
    var phi_17551_: f16;
    var phi_17589_: f32;
    var phi_17587_: f32;
    var phi_17585_: f16;
    var phi_17583_: f16;
    var phi_17581_: f16;
    var phi_17554_: f16;
    var phi_17552_: f16;
    var phi_17550_: f16;
    var phi_17549_: i32;
    var phi_8639_: bool;
    var phi_21977_: f32;
    var phi_21971_: f32;
    var phi_21965_: f16;
    var phi_21959_: f16;
    var phi_21953_: f16;
    var phi_21975_: f32;
    var phi_21969_: f32;
    var phi_21963_: f16;
    var phi_21957_: f16;
    var phi_21951_: f16;
    var phi_21418_: f16;
    var phi_21401_: i32;
    var local_27: f32;
    var phi_21916_: f16;
    var phi_21917_: f16;
    var local_28: f32;
    var local_29: f16;
    var local_30: f16;
    var local_31: f16;
    var phi_17579_: f32;
    var phi_17596_: f16;
    var phi_17599_: f16;
    var phi_17598_: f16;
    var phi_17968_: f16;
    var phi_17605_: f16;
    var phi_17626_: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f32;
    var local_36: f32;
    var phi_17627_: f16;
    var phi_17966_: f16;
    var phi_17625_: f16;
    var phi_17733_: f16;
    var phi_18394_: f16;
    var phi_18212_: f16;
    var phi_18190_: f16;
    var phi_18011_: f16;
    var phi_17992_: f16;
    var phi_17964_: f16;
    var phi_17732_: f16;
    var phi_17730_: f16;
    var phi_17745_: f16;
    var phi_17746_: f16;
    var phi_17747_: f16;
    var phi_17815_: f16;
    var phi_9275_: bool;
    var phi_9276_: bool;
    var phi_17777_: f32;
    var phi_17811_: f16;
    var phi_9344_: bool;
    var phi_17829_: f16;
    var phi_17940_: f16;
    var phi_17939_: f16;
    var phi_17941_: f16;
    var phi_9432_: bool;
    var phi_17951_: f16;
    var phi_9467_: bool;
    var phi_17952_: f16;
    var phi_17954_: f16;
    var phi_18370_: f16;
    var phi_18225_: f16;
    var phi_18178_: f16;
    var phi_18021_: f16;
    var phi_18080_: f32;
    var phi_18226_: f16;
    var phi_18371_: f16;
    var phi_9858_: bool;
    var phi_18668_: f16;
    var phi_18416_: f32;
    var phi_9950_: bool;
    var phi_19299_: f16;
    var phi_19406_: f16;
    var phi_19298_: f16;
    var phi_19013_: f16;
    var phi_10171_: bool;
    var phi_10178_: bool;
    var phi_18520_: i32;
    var phi_10382_: bool;
    var phi_18527_: f32;
    var phi_18542_: f16;
    var phi_18534_: f32;
    var phi_10502_: bool;
    var phi_18535_: f32;
    var phi_18538_: f32;
    var phi_18537_: f32;
    var phi_18536_: f32;
    var phi_18550_: f32;
    var phi_18792_: f32;
    var phi_18765_: f32;
    var phi_18551_: f16;
    var phi_18555_: f16;
    var phi_18553_: f16;
    var phi_18552_: i32;
    var phi_21391_: f32;
    var phi_21392_: f32;
    var phi_22217_: f16;
    var phi_22213_: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_19996_: f16;
    var phi_19072_: f16;
    var phi_19989_: f16;
    var phi_19065_: f16;
    var phi_18568_: i32;
    var phi_21389_: f32;
    var phi_18570_: f32;
    var phi_12095_: bool;
    var phi_18572_: f16;
    var phi_18571_: f16;
    var phi_18745_: f16;
    var phi_18738_: f32;
    var phi_12416_: bool;
    var phi_18725_: f32;
    var phi_18727_: f32;
    var phi_18729_: f32;
    var phi_18749_: f16;
    var phi_18748_: f32;
    var phi_18746_: vec3<f32>;
    var phi_18750_: f32;
    var phi_18804_: f32;
    var phi_18865_: vec3<f16>;
    var phi_18864_: vec3<f16>;
    var phi_18816_: f32;
    var phi_18818_: f32;
    var phi_18820_: f32;
    var phi_18822_: f16;
    var phi_18821_: i32;
    var phi_21386_: f16;
    var local_40: f16;
    var phi_18824_: f16;
    var phi_18823_: f16;
    var phi_18825_: f16;
    var phi_21373_: f16;
    var phi_18827_: vec3<f16>;
    var phi_18826_: i32;
    var phi_21374_: f16;
    var phi_22247_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_18880_: vec3<f16>;
    var phi_18879_: vec3<f16>;
    var phi_13711_: bool;
    var phi_18848_: f32;
    var phi_18876_: vec3<f16>;
    var phi_13885_: bool;
    var phi_19174_: f32;
    var phi_14130_: bool;
    var phi_14139_: bool;
    var phi_14146_: bool;
    var phi_19166_: f32;
    var phi_19167_: f16;
    var phi_19179_: f32;
    var phi_19200_: vec3<f16>;
    var phi_19197_: f32;
    var phi_19192_: f16;
    var phi_19191_: i32;
    var phi_21369_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_19194_: f16;
    var phi_19205_: vec3<f16>;
    var phi_19206_: vec3<f16>;
    var phi_19361_: vec3<f16>;
    var phi_19897_: vec3<f16>;
    var phi_19813_: vec3<f16>;
    var phi_19856_: f32;
    var phi_19553_: vec3<f32>;
    var phi_19543_: vec3<f32>;
    var phi_19523_: f32;
    var phi_19519_: f32;
    var phi_19518_: i32;
    var phi_15349_: bool;
    var phi_15384_: bool;
    var phi_19633_: f32;
    var phi_19531_: f32;
    var phi_19529_: vec2<f32>;
    var phi_19528_: i32;
    var phi_22323_: f32;
    var phi_22317_: f32;
    var phi_22316_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15535_: bool;
    var phi_19648_: f32;
    var phi_19646_: f32;
    var phi_19604_: vec2<f32>;
    var phi_19645_: f32;
    var phi_19603_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19623_: vec2<f32>;
    var phi_19617_: vec2<f32>;
    var phi_19557_: f32;
    var phi_19598_: vec3<f32>;
    var phi_19594_: f32;
    var phi_19558_: i32;
    var phi_19597_: vec3<f32>;
    var phi_19593_: f32;
    var phi_19589_: f32;
    var phi_19590_: f32;
    var phi_19626_: vec3<f32>;
    var phi_19671_: vec3<f32>;
    var phi_19667_: vec3<f32>;
    var phi_19635_: f32;
    var phi_19673_: f32;
    var phi_19672_: vec3<f16>;
    var phi_19676_: vec3<f16>;
    var phi_19755_: vec3<f16>;
    var phi_19680_: vec3<f32>;
    var phi_19678_: f16;
    var phi_19677_: i32;
    var phi_22325_: vec3<f32>;
    var phi_22324_: f16;
    var local_49: f16;
    var phi_19685_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15985_: bool;
    var phi_15993_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19727_: f32;
    var phi_19716_: vec2<f32>;
    var phi_19737_: f32;
    var phi_19732_: vec3<f32>;
    var phi_19717_: i32;
    var phi_19722_: vec2<f32>;
    var phi_19723_: vec2<f32>;
    var phi_19728_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19764_: vec3<f32>;
    var phi_19763_: vec3<f32>;
    var local_57: f16;
    var phi_19776_: vec3<f16>;
    var phi_19850_: vec3<f16>;
    var phi_19849_: vec3<f16>;
    var phi_20058_: vec3<f16>;
    var phi_20060_: vec3<f16>;
    var phi_21070_: vec3<f16>;
    var phi_20369_: f32;
    var phi_16402_: bool;
    var phi_20613_: f16;
    var phi_21040_: f16;
    var phi_20721_: f32;
    var phi_21055_: f16;
    var phi_20614_: vec2<f16>;
    var phi_20616_: f16;
    var phi_20615_: i32;
    var phi_20715_: vec2<f32>;
    var phi_20717_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_21056_: f16;
    var phi_21044_: vec3<f16>;
    var phi_21054_: f16;
    var phi_21042_: vec3<f16>;
    var phi_21053_: f16;
    var phi_21041_: vec3<f16>;
    var phi_21365_: vec3<f16>;
    var phi_21359_: f16;
    var phi_21360_: f16;
    var phi_21361_: f16;
    var phi_21362_: f32;
    var phi_21368_: vec3<f16>;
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
    param_120 = _e1144;
    let _e1158 = sRay_u0028_vf2_u003b((&param_120));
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
    param_121 = _e1214;
    let _e1215 = two_u0028_f1_u003b((&param_121));
    a_6 = _e1215;
    let _e1217 = a_6[0u];
    vW = (0.5f + (0.5f * _e1217));
    let _e1221 = a_6[1u];
    vJ = _e1221;
    let _e1223 = m3_[0u];
    param_122 = _e1223;
    let _e1224 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1224;
    let _e1225 = a_6[0u];
    vK = _e1225;
    let _e1226 = a_6[1u];
    let _e1228 = global.uLipD;
    let _e1229 = (_e1228 > 0f);
    phi_4983_ = _e1229;
    if _e1229 {
        let _e1231 = global.uOneSheet;
        phi_4983_ = (_e1231 < 0.5f);
    }
    let _e1234 = phi_4983_;
    let _e1235 = f16(-1f);
    phi_20233_ = _e1235;
    if _e1234 {
        let _e1236 = a_6[0u];
        phi_20233_ = f16(_e1236);
    }
    let _e1239 = phi_20233_;
    let _e1241 = m3_[1u];
    param_123 = _e1241;
    let _e1242 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1242;
    let _e1244 = global.uOneSheet;
    let _e1245 = (_e1244 > 0.5f);
    if _e1245 {
        let _e1246 = a_6[0u];
        phi_21187_ = f16(_e1246);
        phi_16945_ = f16(0f);
    } else {
        let _e1249 = a_6[0u];
        phi_21187_ = f16(0f);
        phi_16945_ = f16(_e1249);
    }
    let _e1253 = phi_21187_;
    let _e1255 = phi_16945_;
    let _e1256 = a_6[1u];
    let _e1258 = m3_[2u];
    param_124 = _e1258;
    let _e1259 = two_u0028_f1_u003b((&param_124));
    fU = vec3<f32>(_e1259.x, _e1259.y, 0f);
    let _e1264 = m3_[3u];
    param_125 = _e1264;
    let _e1265 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1265;
    let _e1266 = a_6[0u];
    fU[2u] = _e1266;
    let _e1269 = m2_[2u];
    let _e1270 = a_6[1u];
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
    phi_16910_ = _e1288;
    if (_e1290 > 0f) {
        let _e1293 = dU[0u];
        let _e1295 = dU[1u];
        phi_16910_ = mix(_e1288, min(_e1288, _e1293), _e1295);
    }
    let _e1298 = phi_16910_;
    let _e1299 = st;
    let _e1302 = length(vec4<f16>(_e1299).yz);
    let _e1303 = f32(_e1302);
    let _e1306 = global.uFlmH[1u];
    let _e1307 = (_e1306 > 0f);
    phi_5075_ = _e1307;
    if _e1307 {
        phi_5075_ = (_e1244 < 0.5f);
    }
    let _e1310 = phi_5075_;
    if _e1310 {
        let _e1314 = global.uFlmH[2u];
        let _e1317 = f16(1f);
        let _e1328 = global.uFlmH[0u];
        phi_16911_ = (max(smoothstep(1f, 2f, _e1170), ((_e1314 * smoothstep(0.4f, 0.8f, _e1170)) * f32((_e1317 - smoothstep(f16(0.7f), f16(1.2f), (_e1302 * _e1317)))))) * (1f - smoothstep(_e1328, _e1306, (_e1298 / sqrt((1f + (_e1170 * _e1170)))))));
    } else {
        phi_16911_ = 0f;
    }
    let _e1337 = phi_16911_;
    if (_e1303 > 0.0001f) {
        let _e1339 = st;
        phi_16912_ = (vec4<f16>(_e1339).yz / vec2(_e1302));
    } else {
        phi_16912_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1346 = phi_16912_;
    let _e1347 = vec2<f32>(_e1346);
    dir_2 = _e1347;
    let _e1350 = global.uFoamWp[0u];
    let _e1352 = f16(1f);
    phi_17196_ = _e1352;
    phi_16920_ = _e1275;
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
        phi_16921_ = _e1275;
        if (max(f32(max(max(f16(_e1386), f16(_e1388)), max(f16(_e1393), f16(_e1395)))), f32(max(f16(_e1401), vec4<f16>(_e1402).y))) > 0.02f) {
            let _e1414 = global.uFoamWp[1u];
            let _e1415 = ((_e1272 * 1f) * _e1414);
            let _e1417 = global.uRide;
            if (_e1417 > 0f) {
                let _e1420 = global.uChurnC;
                phi_16913_ = _e1420;
            } else {
                phi_16913_ = 0.45f;
            }
            let _e1422 = phi_16913_;
            let _e1424 = global.uTime;
            let _e1425 = (_e1424 * _e1422);
            param_126 = _e1414;
            param_127 = _e1422;
            let _e1429 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1415.x, _e1415.y, _e1425);
            param_129 = _e1429;
            let _e1430 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1432 = vec2(f16(0.5f));
            let _e1437 = ((_e1415 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_130 = (2.9f * _e1414);
            param_131 = (2f * _e1422);
            let _e1444 = rideV_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
            param_132 = vec3<f32>(_e1437.x, _e1437.y, (_e1425 * 2f));
            param_133 = _e1444;
            let _e1445 = nzV_u0028_vf3_u003b_vf2_u003b((&param_132), (&param_133));
            let _e1453 = (_e1275 + (_e1354 * ((vec2<f32>((vec2<f16>(_e1430) - _e1432)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1445) - _e1432)) * 1.1f))));
            let _e1455 = global.uFmW;
            let _e1456 = (_e1455 > 0f);
            if _e1456 {
                phi_16914_ = (_e1275 + ((_e1453 - _e1275) * 1.6f));
            } else {
                phi_16914_ = _e1453;
            }
            let _e1461 = phi_16914_;
            let _e1462 = textureSample(uState, uState_s, _e1461);
            if _e1456 {
                phi_16919_ = smoothstep(0f, 0.5f, (_e1462.x / max(_e1298, 0.003f)));
            } else {
                phi_16919_ = step(0.003f, _e1462.x);
            }
            let _e1469 = phi_16919_;
            phi_16921_ = mix(_e1275, _e1453, vec2(_e1469));
        }
        let _e1473 = phi_16921_;
        phi_17196_ = dot(_e1381, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16920_ = _e1473;
    }
    let _e1475 = phi_17196_;
    let _e1477 = phi_16920_;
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
    phi_16931_ = 0i;
    loop {
        let _e1503 = phi_16931_;
        if (_e1503 < 5i) {
            let _e1508 = textureSample(uTrc, uTrc_s, (_e1477 - ((((vec2<f32>(vec4<f16>(_e1493).yz) * _e1497) / _e1274) * 0.25f) * f32(_e1503))));
            let _e1510 = tr2_;
            tr2_ = (_e1510 + _e1508.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16931_ = (_e1503 + 1i);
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
    phi_5439_ = _e1540;
    if _e1540 {
        let _e1542 = global.uChurnS;
        phi_5439_ = (_e1542 > 0f);
    }
    let _e1545 = phi_5439_;
    let _e1546 = f16(0.5f);
    phi_17263_ = _e1546;
    if _e1545 {
        let _e1548 = global.uChurnS;
        let _e1549 = (_e1281 * _e1548);
        let _e1551 = global.uTime;
        let _e1553 = global.uChurnC;
        param_134 = vec3<f32>(_e1549.x, _e1549.y, ((_e1551 * _e1553) * 1.7f));
        param_135 = 3i;
        param_136 = _e1548;
        param_137 = (_e1553 * 1.7f);
        let _e1560 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        bS = _e1560;
        let _e1562 = bS[0u];
        if ((_e1528 > 0f) && (f32(_e1255) < 0.995f)) {
            let _e1570 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1560).yz) * _e1570) * _e1548) * _e1528);
        }
        phi_17263_ = f16(_e1562);
    }
    let _e1577 = phi_17263_;
    swG = vec2<f32>(0f, 0f);
    phi_17883_ = _e1546;
    phi_17099_ = _e1546;
    if ((_e1537 > 0.1f) || (_e1523 > 0.1f)) {
        let _e1582 = global.uChurnS;
        let _e1584 = ((_e1281 * _e1582) * 0.22f);
        let _e1586 = global.uTime;
        let _e1588 = global.uChurnC;
        let _e1589 = (_e1586 * _e1588);
        param_138 = vec3<f32>(_e1584.x, _e1584.y, (_e1589 * 0.7f));
        param_139 = 2i;
        param_140 = (_e1582 * 0.22f);
        param_141 = (_e1588 * 0.7f);
        let _e1596 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
        let _e1600 = (vec3<f16>(_e1596) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1600);
        let _e1603 = q_5[0u];
        swG = vec2<f32>(_e1600.yz);
        let _e1610 = dir_2[1u];
        let _e1614 = dir_2[0u];
        dq = vec2<f32>(dot(_e1272, _e1347), dot(_e1272, vec2<f32>(vec2<f16>(-(f16(_e1610)), f16(_e1614)))));
        let _e1621 = dq[0u];
        let _e1625 = dq[1u];
        param_142 = vec3<f32>(((_e1621 * _e1582) * 0.2f), ((_e1625 * _e1582) * 0.8f), (_e1589 * 0.5f));
        let _e1630 = nz3_u0028_vf3_u003b((&param_142));
        phi_17883_ = f16(_e1630);
        phi_17099_ = clamp(f16(_e1603), _e1286, _e1352);
    }
    let _e1633 = phi_17883_;
    let _e1635 = phi_17099_;
    let _e1636 = f32(_e1255);
    let _e1637 = (_e1636 > 0f);
    phi_16959_ = _e1298;
    if _e1637 {
        phi_16959_ = (_e1298 * mix(1f, (1f / sqrt((1f + (_e1170 * _e1170)))), _e1636));
    }
    let _e1645 = phi_16959_;
    let _e1647 = (9.81f * max(_e1645, 0.0001f));
    let _e1648 = sqrt(_e1647);
    let _e1649 = (_e1303 / _e1648);
    let _e1652 = global.uChute[0u];
    let _e1653 = f16(2f);
    let _e1654 = f16(4f);
    let _e1655 = f16(_e1649);
    let _e1658 = (_e1652 * f32(smoothstep(_e1653, _e1654, _e1655)));
    param_143 = _e1303;
    param_144 = _e1645;
    let _e1659 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e1659;
    let _e1660 = sizeRough_u0028_f1_u003b((&param_145));
    let _e1664 = st[3u];
    let _e1665 = f16(0.05f);
    let _e1666 = f16(0.75f);
    let _e1669 = f16(((_e1658 * _e1660) * smoothstep(0.001f, 0.004f, _e1645)));
    let _e1670 = (_e1669 * smoothstep(_e1665, _e1666, f16(_e1664)));
    let _e1671 = f16(0.25f);
    let _e1672 = smoothstep(_e1286, _e1671, _e1670);
    let _e1675 = global.uChE;
    let _e1676 = (_e1675 > 0f);
    phi_5626_ = _e1676;
    if _e1676 {
        let _e1679 = global.uChV[0u];
        phi_5626_ = (_e1679 > 0f);
    }
    let _e1682 = phi_5626_;
    phi_5632_ = _e1682;
    if _e1682 {
        let _e1685 = global.uShJ[1u];
        phi_5632_ = (_e1685 > 0f);
    }
    let _e1688 = phi_5632_;
    phi_16986_ = _e1672;
    if _e1688 {
        let _e1692 = st[3u];
        phi_16986_ = f16(max(f32(_e1672), ((_e1675 * f32(smoothstep(_e1286, _e1546, _e1669))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1692))))));
    }
    let _e1702 = phi_16986_;
    let _e1703 = textureSample(uAir, uAir_s, _e1477);
    aT = _e1703;
    let _e1705 = global.uLipS;
    let _e1706 = (_e1705 > 0f);
    phi_5661_ = _e1706;
    if _e1706 {
        let _e1708 = aT[0u];
        phi_5661_ = (_e1708 > 0.5f);
    }
    let _e1711 = phi_5661_;
    phi_5667_ = _e1711;
    if _e1711 {
        phi_5667_ = (_e1645 < 0.25f);
    }
    let _e1714 = phi_5667_;
    phi_5673_ = _e1714;
    if _e1714 {
        phi_5673_ = (f32((_e1302 * _e1352)) > 0.3f);
    }
    let _e1719 = phi_5673_;
    if _e1719 {
        let _e1721 = textureDimensions(uAir, 0i);
        let _e1722 = vec2<i32>(_e1721);
        let _e1725 = ((_e1477 * vec2<f32>(_e1722)) - vec2<f32>(0.5f, 0.5f));
        let _e1726 = floor(_e1725);
        fA = (_e1725 - _e1726);
        phi_16979_ = 0f;
        phi_16978_ = 0f;
        phi_16977_ = 0i;
        loop {
            let _e1730 = phi_16979_;
            let _e1732 = phi_16978_;
            let _e1734 = phi_16977_;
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
                    phi_21777_ = _e1744;
                } else {
                    let _e1746 = fA[0u];
                    phi_21777_ = (1f - _e1746);
                }
                let _e1749 = phi_21777_;
                let _e1751 = kA[1u];
                if (_e1751 == 1i) {
                    let _e1754 = fA[1u];
                    phi_21778_ = _e1754;
                } else {
                    let _e1756 = fA[1u];
                    phi_21778_ = (1f - _e1756);
                }
                let _e1759 = phi_21778_;
                let _e1760 = (_e1749 * _e1759);
                let _e1764 = textureLoad(uAir, clamp((vec2<i32>(_e1726) + _e1739), vec2<i32>(0i, 0i), (_e1722 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1730 + (_e1760 * abs(_e1764.w)));
                local_62 = (_e1732 + (_e1760 * max(_e1764.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9539 = local_61;
                phi_16979_ = _e9539;
                let _e9542 = local_62;
                phi_16978_ = _e9542;
                phi_16977_ = (_e1734 + 1i);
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
                let _e9554 = local_63;
                phi_16981_ = _e9554;
            } else {
                let _e1805 = aT[3u];
                if (_e1805 < 0f) {
                    let _e1808 = local_26;
                    phi_16980_ = -(_e1808);
                } else {
                    let _e1810 = aT[3u];
                    phi_16980_ = _e1810;
                }
                let _e1812 = phi_16980_;
                phi_16981_ = _e1812;
            }
            let _e1814 = phi_16981_;
            aT[3u] = _e1814;
        }
    }
    let _e1817 = global.uChM;
    let _e1818 = (_e1817 > 0f);
    phi_5834_ = _e1818;
    if _e1818 {
        let _e1820 = aT[3u];
        phi_5834_ = (_e1820 < 0f);
    }
    let _e1823 = phi_5834_;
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
        phi_17024_ = ((_e1856 * _e1645) * clamp((_e1832 / max(_e1834, 0.02f)), 0f, 4f));
    } else {
        let _e1860 = global.uAirD;
        let _e1862 = aT[1u];
        let _e1866 = aT[0u];
        phi_17024_ = max(_e1860, (((_e1853 * _e1862) * min(_e1645, 0.6f)) * clamp((1f + log(max(_e1866, 0.001f))), 0f, 1f)));
    }
    let _e1874 = phi_17024_;
    let _e1876 = global.uAirS;
    let _e1878 = f16(_e1851);
    if _e1854 {
        phi_17026_ = _e1874;
    } else {
        phi_17026_ = min(_e1645, _e1874);
    }
    let _e1882 = phi_17026_;
    let _e1884 = (f32((f16(_e1876) * _e1878)) * _e1882);
    let _e1887 = global.uRun[0u];
    let _e1888 = (_e1887 > 0f);
    phi_5944_ = _e1888;
    if _e1888 {
        let _e1889 = aT[0u];
        let _e1890 = st[3u];
        phi_5944_ = (max(_e1889, f32(max(f16(_e1890), f16(_e1523)))) > 0.05f);
    }
    let _e1898 = phi_5944_;
    phi_17066_ = _e1286;
    phi_17053_ = _e1546;
    phi_17049_ = _e1286;
    if _e1898 {
        let _e1900 = global.uRide;
        let _e1901 = (_e1900 > 0f);
        if _e1901 {
            let _e1902 = vRd;
            phi_17027_ = min(_e1303, length(_e1902.xy));
        } else {
            phi_17027_ = _e1303;
        }
        let _e1907 = phi_17027_;
        let _e1908 = (_e1907 / _e1648);
        let _e1916 = global.uRunB;
        if (_e1916 > 0.5f) {
            let _e1918 = vGr;
            phi_17031_ = dot(_e1918, _e1347);
        } else {
            phi_17031_ = _e1170;
        }
        let _e1921 = phi_17031_;
        let _e1930 = aT[0u];
        let _e1931 = st[3u];
        let _e1938 = (((smoothstep(1f, 5f, (((139f * _e1907) * _e1907) * _e1645)) * max(smoothstep(0.45f, 0.85f, _e1908), (0.6f * smoothstep(0.5f, 1f, _e1921)))) * f32((_e1352 - smoothstep(_e1286, _e1671, _e1702)))) * smoothstep(0.05f, 0.3f, max(_e1930, f32(max(f16(_e1931), f16(_e1523))))));
        let _e1941 = global.uRunT[0u];
        phi_17039_ = f16(_e1938);
        if (_e1941 > 0f) {
            let _e1945 = global.uChurnS;
            let _e1949 = global.uRun[1u];
            let _e1950 = ((_e1645 * _e1945) * _e1949);
            let _e1953 = global.uRunT[1u];
            let _e1957 = global.uRunT[2u];
            let _e1960 = global.uRunT[3u];
            phi_17039_ = f16((_e1938 * (smoothstep(_e1941, _e1953, _e1950) * (1f - smoothstep(_e1957, _e1960, _e1950)))));
        }
        let _e1967 = phi_17039_;
        let _e1970 = global.uRunH[0u];
        phi_17040_ = _e1967;
        if (_e1970 > 0f) {
            let _e1974 = global.uRunH[1u];
            phi_17040_ = f16((f32(_e1967) * smoothstep(_e1970, _e1974, _e1884)));
        }
        let _e1980 = phi_17040_;
        phi_17056_ = _e1546;
        phi_17052_ = _e1980;
        if (f32(_e1980) > 0.01f) {
            if _e1901 {
                let _e1983 = vRd;
                phi_17041_ = _e1983.xy;
            } else {
                let _e1985 = st;
                phi_17041_ = vec2<f32>(vec4<f16>(_e1985).yz);
            }
            let _e1990 = phi_17041_;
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
            phi_17042_ = _e1286;
            if (_e2025 > 0f) {
                let _e2027 = f_4[0u];
                param_146 = _e1281;
                param_147 = _e1994;
                param_148 = _e2000;
                param_149 = _e2006;
                let _e2030 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                phi_17042_ = (_e1286 + ((_e1546 * f16(_e2027)) * f16(_e2030)));
            }
            let _e2035 = phi_17042_;
            let _e2037 = f_4[1u];
            phi_17043_ = _e2035;
            if (_e2037 > 0f) {
                let _e2039 = f_4[1u];
                param_150 = (_e1281 + vec2<f32>(3.7f, 3.7f));
                param_151 = _e1994;
                param_152 = (_e2000 * 2.1f);
                param_153 = (_e2006 * 1.5f);
                let _e2046 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153));
                phi_17043_ = (_e2035 + ((f16(0.36f) * f16(_e2039)) * f16(_e2046)));
            }
            let _e2051 = phi_17043_;
            let _e2053 = f_4[2u];
            phi_17044_ = _e2051;
            if (_e2053 > 0f) {
                let _e2055 = f_4[2u];
                param_154 = (_e1281 + vec2<f32>(9.1f, 9.1f));
                param_155 = _e1994;
                param_156 = (_e2000 * 4.4f);
                param_157 = (_e2006 * 2.2f);
                let _e2061 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157));
                phi_17044_ = (_e2051 + ((_e1671 * f16(_e2055)) * f16(_e2061)));
            }
            let _e2066 = phi_17044_;
            let _e2070 = f_4[0u];
            phi_17056_ = smoothstep(f16(-0.24f), f16(0.24f), _e2066);
            phi_17052_ = (_e1980 * f16(_e2070));
        }
        let _e2074 = phi_17056_;
        let _e2076 = phi_17052_;
        phi_17066_ = f16(smoothstep(0.6f, 0.9f, _e1908));
        phi_17053_ = _e2074;
        phi_17049_ = _e2076;
    }
    let _e2079 = phi_17066_;
    let _e2081 = phi_17053_;
    let _e2083 = phi_17049_;
    let _e2084 = f32(_e2083);
    if (_e2084 > 0f) {
        phi_17061_ = exp((((_e2084 * _e1887) * 1.6f) * f32((_e2081 - _e1352))));
    } else {
        phi_17061_ = 1f;
    }
    let _e2093 = phi_17061_;
    let _e2095 = global.uAirG;
    let _e2096 = (1f - _e2095);
    let _e2100 = (f16(3f) * f16((_e2096 * _e1884)));
    let _e2102 = (_e2100 / (_e1654 + _e2100));
    let _e2105 = global.uRunB;
    let _e2106 = (_e2105 > 0.5f);
    phi_17081_ = _e2083;
    if _e2106 {
        phi_17081_ = (_e2083 * (_e1352 - _e2102));
    }
    let _e2110 = phi_17081_;
    phi_18323_ = f16(_e2093);
    if (_e2105 > 1f) {
        phi_18323_ = f16(mix(_e2093, 1f, ((f32(_e2102) * (_e2105 - 1f)) * f32((_e1352 - _e2079)))));
    }
    let _e2121 = phi_18323_;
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
        phi_17138_ = f16(_e2154.w);
    } else {
        let _e2159 = global.uSimTexel[0u];
        let _e2162 = global.uDomain[0u];
        param_158 = _e1272;
        param_159 = _e1347;
        param_160 = (_e2159 * _e2162);
        let _e2164 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_158), (&param_159), (&param_160));
        phi_17138_ = f16(_e2164);
    }
    let _e2167 = phi_17138_;
    let _e2169 = (_e2167 * (_e1352 - _e1490));
    let _e2170 = st[3u];
    let _e2174 = (_e1876 > 0f);
    if _e2174 {
        phi_17156_ = smoothstep(_e1546, _e1531, _e1878);
    } else {
        phi_17156_ = (_e1878 * f16(0.7f));
    }
    let _e2179 = phi_17156_;
    let _e2181 = max(clamp((f16(_e2170) * _e1531), _e1286, _e1352), max(_e2179, _e2169));
    param_161 = f32(max(_e1302, _e1671));
    param_162 = _e1645;
    let _e2185 = sizeWe_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    param_163 = _e2185;
    let _e2186 = sizeRough_u0028_f1_u003b((&param_163));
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
        phi_17170_ = smoothstep(f16(_e2208), f16(_e2211), max(_e2198, _e1878));
    } else {
        let _e2216 = f16(_e2204);
        phi_17170_ = (smoothstep(_e2216, (_e2216 + _e2122), max(_e1878, (_e1531 * _e2169))) * smoothstep(f16(0.08f), _e2122, _e2189));
    }
    let _e2225 = phi_17170_;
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
    phi_6487_ = _e2276;
    if _e2276 {
        let _e2279 = global.uWeb[3u];
        let _e2282 = global.uWeb5_[0u];
        phi_6487_ = (max(_e2279, _e2282) > 0f);
    }
    let _e2286 = phi_6487_;
    let _e2287 = f16((f32((_e2230 * max(_e2225, smoothstep(_e2226, _e2227, _e2189)))) * (1f - smoothstep(0f, 0.25f, (_e1658 * f32(smoothstep(_e1665, _e1666, f16(_e2232))))))));
    phi_18130_ = _e1286;
    phi_17756_ = _e1286;
    phi_17704_ = _e1286;
    phi_17666_ = _e1286;
    phi_17500_ = _e1286;
    phi_17449_ = _e1286;
    phi_17424_ = _e1286;
    phi_17399_ = _e1286;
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
            phi_17231_ = 0f;
        } else {
            let _e2312 = aT[1u];
            let _e2313 = aT[0u];
            phi_17231_ = (f32(_e2292) * smoothstep(0.7f, 1f, min(_e2312, _e2313)));
        }
        let _e2319 = phi_17231_;
        let _e2321 = global.uCov;
        let _e2322 = (_e2321 > 0f);
        phi_6550_ = _e2322;
        if _e2322 {
            let _e2323 = aT[3u];
            let _e2324 = (_e2323 >= 0f);
            phi_6549_ = _e2324;
            if !(_e2324) {
                let _e2328 = global.uFoD[2u];
                phi_6549_ = (_e2328 > 0f);
            }
            let _e2331 = phi_6549_;
            phi_6550_ = _e2331;
        }
        let _e2333 = phi_6550_;
        if _e2333 {
            let _e2334 = aT[3u];
            if (_e2334 < 0f) {
                let _e2336 = st[3u];
                phi_17285_ = _e2336;
            } else {
                let _e2338 = aT[1u];
                let _e2339 = aT[0u];
                phi_17285_ = min(_e2338, _e2339);
            }
            let _e2342 = phi_17285_;
            let _e2345 = global.uFoD[2u];
            let _e2350 = global.uTearW;
            let _e2367 = f16(_e2342);
            let _e2374 = f16(((_e2345 * f32(_e2292)) * max(f32(smoothstep(_e2295, _e2127, _e1655)), (_e2350 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1302) * _e1302)) * _e1645))))));
            let _e2379 = f16(0.55f);
            if _e2106 {
                phi_17311_ = _e2102;
            } else {
                phi_17311_ = (_e1352 - exp(-(_e2125)));
            }
            let _e2386 = phi_17311_;
            let _e2389 = ((clamp((_e2367 + (((((_e2227 * (_e1635 - _e1546)) + (_e2132 * (_e1577 - _e1546))) * _e1654) * _e2367) * (_e1352 - _e2367))), _e1286, _e1352) * (_e1352 - (f16(0.4f) * _e2374))) * mix(_e1352, (_e2227 + (_e2379 * smoothstep(_e2304, _e2295, _e2081))), (_e2083 * _e2386)));
            let _e2390 = aT[3u];
            if (_e2390 < 0f) {
                phi_17312_ = mix(_e1352, _e2389, _e2298);
            } else {
                phi_17312_ = _e2389;
            }
            let _e2394 = phi_17312_;
            let _e2402 = (smoothstep(mix(_e1546, f16(0.65f), _e2291), mix(f16(0.85f), f16(0.95f), _e2291), _e2389) * (_e1352 - _e2374));
            let _e2410 = global.uWeb[3u];
            let _e2413 = global.uWeb2_[1u];
            phi_17324_ = _e2394;
            phi_17318_ = f16((f32(((f16(0.56f) * _e2389) - f16(0.01f))) + (f32(_e2402) * ((_e2410 * f32(max(((_e2227 + ((f16(_e2413) * _e1653) * _e1635)) * (_e1666 + (_e1546 * _e1577))), max(f16(_e2308), (_e2292 * _e2402))))) - f32((_e2379 * _e2389))))));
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
            phi_17319_ = _e2496;
            if (_e2499 < 1f) {
                let _e2503 = global.uFoA[0u];
                let _e2506 = global.uFoA[1u];
                let _e2519 = smoothstep(f16(_e2503), f16(_e2506), (_e1475 + (((_e2227 * (_e1635 - _e1546)) + (_e2132 * (_e1577 - _e1546))) * min(_e1352, (_e1654 * (_e1352 - _e1475))))));
                let _e2526 = global.uFoA[3u];
                let _e2528 = st[3u];
                phi_17319_ = min(_e2496, mix((f16(_e2499) * (_e2295 + (_e2133 * _e1635))), f16(_e2526), max((_e2519 * _e2519), max((_e2292 * smoothstep(f16(0.3f), _e1531, f16(_e2528))), _e2491))));
            }
            let _e2539 = phi_17319_;
            phi_17324_ = _e1352;
            phi_17318_ = _e2539;
        }
        let _e2541 = phi_17324_;
        let _e2543 = phi_17318_;
        let _e2544 = st;
        let _e2549 = global.uRide;
        if (_e2549 > 0f) {
            let _e2551 = vRd;
            let _e2554 = vRd[2u];
            let _e2558 = global.uWeb[2u];
            phi_21450_ = (_e2551.xy * min(1f, (_e2549 / max(((_e2554 * 0.5f) * _e2558), 0.001f))));
        } else {
            let _e2566 = global.uWebS[0u];
            let _e2567 = (_e2566 > 0f);
            phi_6836_ = _e2567;
            if _e2567 {
                let _e2571 = global.uWebC[0u];
                let _e2574 = global.uWebC[1u];
                phi_6836_ = (f32((_e2543 * _e1352)) > (0.00075f * min(_e2571, _e2574)));
            }
            let _e2580 = phi_6836_;
            phi_21451_ = vec2<f32>(vec4<f16>(_e2544).yz);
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
                let _e2614 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2606, _e2608, _e2610, _e2612));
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
                phi_21451_ = ((((((vec2<f32>((vec4<f16>(_e2615).yz * _e1653)) + (_e2619 * _e2621)) + (_e2625 * _e2627)) + (_e2630 * _e2632)) + (_e2635 * _e2637)) / vec2((2f + dot(_e2614, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2566 / max((((length(vec4<f32>(_e2648.x, _e2648.y, _e2653.x, _e2653.y)) / (((2f * _e2583) * _e2663) * _e2667)) * 0.5f) * _e2673), 0.001f))));
            }
            let _e2680 = phi_21451_;
            phi_21450_ = _e2680;
        }
        let _e2682 = phi_21450_;
        let _e2686 = global.uTorn[0u];
        let _e2687 = (_e2686 > 0f);
        phi_17332_ = _e1286;
        if _e2687 {
            let _e2690 = global.uTorn[1u];
            let _e2694 = aT[3u];
            if (_e2694 < 0f) {
                phi_17331_ = 1f;
            } else {
                let _e2698 = global.uTorE[0u];
                let _e2701 = global.uTorE[1u];
                let _e2703 = aT[1u];
                let _e2704 = aT[0u];
                let _e2709 = global.uTorE[2u];
                phi_17331_ = mix(1f, smoothstep(_e2698, _e2701, min(_e2703, _e2704)), _e2709);
            }
            let _e2712 = phi_17331_;
            phi_17332_ = f16((1f - (smoothstep((0.6f * _e2690), _e2690, f32(_e2541)) * _e2712)));
        }
        let _e2717 = phi_17332_;
        let _e2718 = mix(_e2717, _e1352, _e2298);
        let _e2719 = f32(_e2718);
        let _e2720 = f32(_e2541);
        let _e2723 = global.uShr[0u];
        if (_e2723 > 0f) {
            phi_17348_ = smoothstep(f16(0.28f), f16(0.52f), (_e2292 * _e2297));
        } else {
            phi_17348_ = _e1352;
        }
        let _e2730 = phi_17348_;
        let _e2731 = f32(_e2730);
        let _e2732 = (_e2731 < 1f);
        phi_7051_ = _e2732;
        if _e2732 {
            let _e2735 = global.uCld[0u];
            phi_7051_ = (_e2735 > 0f);
        }
        let _e2738 = phi_7051_;
        phi_7057_ = _e2738;
        if _e2738 {
            let _e2739 = aT[3u];
            phi_7057_ = (_e2739 >= 0f);
        }
        let _e2742 = phi_7057_;
        phi_17356_ = _e2541;
        if _e2742 {
            let _e2746 = global.uCld[0u];
            let _e2751 = global.uCld[1u];
            let _e2754 = global.uCld[2u];
            phi_17356_ = f16(max(_e2720, ((f32((_e1352 - _e2730)) * _e2746) * smoothstep(_e2751, _e2754, _e1851))));
        }
        let _e2760 = phi_17356_;
        let _e2761 = (_e2719 > 0f);
        let _e2763 = f32(_e2760);
        phi_21483_ = _e2541;
        if ((_e2732 && _e2761) && (_e2763 > 0.01f)) {
            let _e2771 = global.uShr[3u];
            let _e2775 = (1f - pow(f32((_e1352 - min(_e2760, f16(0.99f)))), (1f / _e2771)));
            let _e2777 = global.uRipT;
            e_3 = (_e2777 * 3f);
            let _e2780 = global.uRipN;
            let _e2781 = (_e2780 > 0f);
            phi_7107_ = _e2781;
            if _e2781 {
                let _e2784 = global.uShr[2u];
                phi_7107_ = (_e2784 > 0f);
            }
            let _e2787 = phi_7107_;
            phi_17361_ = f16(_e2775);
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
                phi_17361_ = f16((_e2775 / max((1f - ((((_e2791 * 2.6f) * _e2780) * (_e2794.x - (0.25f * (((_e2800.x + _e2805.x) + _e2812.x) + _e2818.x)))) / (_e2824 * _e2827))), 0.56f)));
            }
            let _e2835 = phi_17361_;
            phi_21483_ = min(_e2835, _e1352);
        }
        let _e2838 = phi_21483_;
        phi_18133_ = _e1286;
        phi_17707_ = _e1286;
        phi_17669_ = _e1286;
        phi_17503_ = _e1286;
        phi_17452_ = _e1286;
        phi_17427_ = _e1286;
        phi_17402_ = _e1286;
        phi_17362_ = 0i;
        loop {
            let _e2840 = phi_18133_;
            let _e2842 = phi_17707_;
            let _e2844 = phi_17669_;
            let _e2846 = phi_17503_;
            let _e2848 = phi_17452_;
            let _e2850 = phi_17427_;
            let _e2852 = phi_17402_;
            let _e2854 = phi_17362_;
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
                    phi_21422_ = _e2859;
                } else {
                    let _e2862 = global.uWebC[1u];
                    phi_21422_ = _e2862;
                }
                let _e2864 = phi_21422_;
                phi_7212_ = _e2687;
                if _e2687 {
                    let _e2867 = global.uTorn[1u];
                    phi_7212_ = (_e2720 < _e2867);
                }
                let _e2870 = phi_7212_;
                if _e2870 {
                    phi_21436_ = (_e2763 < 0.01f);
                } else {
                    phi_21436_ = (f32((_e2543 * _e1352)) < (0.00075f * _e2864));
                }
                let _e2877 = phi_21436_;
                if _e2877 {
                    phi_22124_ = _e2840;
                    phi_22014_ = _e2842;
                    phi_22003_ = _e2844;
                    phi_21887_ = _e2846;
                    phi_21859_ = _e2848;
                    phi_21854_ = _e2850;
                    phi_21849_ = _e2852;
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
                    phi_21456_ = min(_e1352, (_e1671 / max(_e1302, _e2190)));
                } else {
                    phi_21456_ = _e1352;
                }
                let _e2903 = phi_21456_;
                param_164 = vec2<f32>(_e2890, (3.7f + _e2890));
                let _e2912 = hash22_u0028_vf2_u003b((&param_164));
                let _e2914 = ((_e1281 - ((_e2682 * f32(_e2903)) * ((_e2887 - 0.5f) * _e2882))) + (_e2912 * 9f));
                let _e2922 = global.uTorn[2u];
                let _e2927 = mix(smoothstep(0.5f, 1.5f, (f32((_e2543 * _e1352)) / (_e2864 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2864 * max(_e2922, 0.001f)))), _e2719);
                if (_e2927 <= 0f) {
                    phi_22124_ = _e2840;
                    phi_22014_ = _e2842;
                    phi_22003_ = _e2844;
                    phi_21887_ = _e2846;
                    phi_21859_ = _e2848;
                    phi_21854_ = _e2850;
                    phi_21849_ = _e2852;
                    continue;
                }
                let _e2931 = global.uWeb3_[0u];
                let _e2934 = ((_e2914 * 0.55f) * _e2864);
                param_165 = vec3<f32>(_e2934.x, _e2934.y, ((_e2879 * 0.35f) + _e2890));
                let _e2940 = nfb2_u0028_vf3_u003b((&param_165));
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
                phi_21720_ = _e2976;
                if _e2975 {
                    if (_e2968 < 1f) {
                        param_166 = (_e2947 * _e2864);
                        let _e2979 = lcT_u0028_vf2_u003b((&param_166));
                        phi_21463_ = mix(f16(_e2979), f16(0.284f), f16(_e2968));
                    } else {
                        phi_21463_ = f16(0.284f);
                    }
                    let _e2986 = phi_21463_;
                    if (_e2960 > 0f) {
                        param_167 = (_e2947 * _e2898);
                        let _e2991 = lcT_u0028_vf2_u003b((&param_167));
                        phi_21465_ = mix(_e1671, f16(_e2991), f16(_e2960));
                    } else {
                        phi_21465_ = _e1671;
                    }
                    let _e2996 = phi_21465_;
                    phi_21720_ = ((_e2986 * f16(0.62f)) + (f16(0.38f) * _e2996));
                }
                let _e3001 = phi_21720_;
                phi_22130_ = _e2840;
                phi_21681_ = _e1286;
                phi_21625_ = _e1286;
                phi_21552_ = _e3001;
                if _e2761 {
                    let _e3002 = (_e2890 * 4f);
                    phi_22132_ = _e2840;
                    phi_21527_ = _e1286;
                    phi_21524_ = _e1286;
                    phi_21522_ = _e1286;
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
                            phi_21469_ = smoothstep(0.2f, 0.7f, (_e3014 * 0.42f));
                        } else {
                            phi_21469_ = 0f;
                        }
                        let _e3023 = phi_21469_;
                        let _e3024 = (_e2914 * _e3005);
                        let _e3026 = (_e3024 * 1.7f);
                        param_168 = vec3<f32>(_e3026.x, _e3026.y, (_e3002 + 9f));
                        let _e3031 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3037 = ((_e3024 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3031) - vec2(_e1546)) * _e1671)));
                        let _e3039 = fd[0u];
                        if (_e3039 < 1f) {
                            param_169 = vec3<f32>(_e3037.x, _e3037.y, _e3002);
                            let _e3044 = nz2_u0028_vf3_u003b((&param_169));
                            phi_21470_ = vec2<f16>(_e3044).x;
                        } else {
                            phi_21470_ = _e1546;
                        }
                        let _e3048 = phi_21470_;
                        let _e3050 = fd[1u];
                        if (_e3050 < 1f) {
                            let _e3053 = ((_e3037 * 2.4f) + vec2<f32>(7f, 7f));
                            param_170 = vec3<f32>(_e3053.x, _e3053.y, (_e3002 + 1f));
                            let _e3058 = nz2_u0028_vf3_u003b((&param_170));
                            phi_21471_ = vec2<f16>(_e3058).x;
                        } else {
                            phi_21471_ = _e1546;
                        }
                        let _e3062 = phi_21471_;
                        let _e3064 = fd[2u];
                        if (_e3064 < 1f) {
                            let _e3067 = ((_e3037 * 6.3f) + vec2<f32>(3f, 3f));
                            param_171 = vec3<f32>(_e3067.x, _e3067.y, (_e3002 + 2f));
                            let _e3072 = nz2_u0028_vf3_u003b((&param_171));
                            phi_21472_ = vec2<f16>(_e3072).x;
                        } else {
                            phi_21472_ = _e1546;
                        }
                        let _e3076 = phi_21472_;
                        let _e3079 = ((_e3037 * select(15f, 0.42f, _e3019)) + vec2<f32>(5f, 5f));
                        param_172 = vec3<f32>(_e3079.x, _e3079.y, (_e3002 + 3f));
                        let _e3084 = nz2_u0028_vf3_u003b((&param_172));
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
                        phi_22132_ = (_e2840 + ((((_e1352 - _e2730) * _e2718) * _e3230) * min((_e1653 * _e3229), _e1352)));
                        phi_21527_ = ((_e1546 * _e3230) * _e3229);
                        phi_21524_ = min(((_e3230 * _e3229) / f16(0.69f)), _e1352);
                        phi_21522_ = _e3150;
                    }
                    let _e3245 = phi_22132_;
                    let _e3247 = phi_21527_;
                    let _e3249 = phi_21524_;
                    let _e3251 = phi_21522_;
                    phi_21682_ = _e3249;
                    phi_21626_ = _e3247;
                    phi_21537_ = _e3251;
                    if (_e2731 > 0f) {
                        let _e3253 = (_e2864 * _e2686);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2952 * _e3253)));
                        let _e3260 = global.uTorS[0u];
                        let _e3261 = f16(_e3260);
                        let _e3265 = ((_e2914 * _e3253) * vec2<f32>(vec2<f16>(_e3261, (_e1352 / _e3261))));
                        param_173 = vec3<f32>(_e3265.x, _e3265.y, _e3002);
                        let _e3269 = nz2_u0028_vf3_u003b((&param_173));
                        let _e3273 = ((_e3265 * 2.6f) + vec2<f32>(7f, 7f));
                        param_174 = vec3<f32>(_e3273.x, _e3273.y, (_e3002 + 1f));
                        let _e3278 = nz2_u0028_vf3_u003b((&param_174));
                        let _e3282 = ((_e3265 * 6.3f) + vec2<f32>(3f, 3f));
                        param_175 = vec3<f32>(_e3282.x, _e3282.y, (_e3002 + 2f));
                        let _e3287 = nz2_u0028_vf3_u003b((&param_175));
                        let _e3291 = ((_e3265 * 15f) + vec2<f32>(5f, 5f));
                        param_176 = vec3<f32>(_e3291.x, _e3291.y, (_e3002 + 3f));
                        let _e3296 = nz2_u0028_vf3_u003b((&param_176));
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
                            phi_21520_ = sqrt(min((_e2541 / _e2133), _e1352));
                        } else {
                            phi_21520_ = _e1352;
                        }
                        let _e3342 = phi_21520_;
                        let _e3344 = f16(_e3336);
                        let _e3347 = fd[0u];
                        let _e3351 = smoothstep(0.15f, 0.85f, _e2894);
                        let _e3356 = f32(min(f16(_e2927), _e1352));
                        let _e3362 = global.uTorn[3u];
                        let _e3365 = fd[0u];
                        let _e3369 = global.uTorS[3u];
                        phi_21682_ = f16(mix(f32(_e3249), ((f32(((_e3344 * _e3342) * mix(_e3332, _e2541, f16(_e3347)))) * _e3351) * _e3356), _e2731));
                        phi_21626_ = f16(mix(f32(_e3247), (((mix((_e3362 * f32(_e3332)), (_e3362 * _e2720), _e3365) * f32(mix(_e1352, (f16(_e3369) * _e3342), step(_e2190, _e3344)))) * _e3351) * _e3356), _e2731));
                        phi_21537_ = mix(_e3251, _e3323, _e2730);
                    }
                    let _e3383 = phi_21682_;
                    let _e3385 = phi_21626_;
                    let _e3387 = phi_21537_;
                    phi_22130_ = _e3245;
                    phi_21681_ = _e3383;
                    phi_21625_ = _e3385;
                    phi_21552_ = mix(_e3001, (f16(0.56f) * _e3387), _e2718);
                }
                let _e3392 = phi_22130_;
                let _e3394 = phi_21681_;
                let _e3396 = phi_21625_;
                let _e3398 = phi_21552_;
                phi_21580_ = _e3398;
                if (_e2963 > 0f) {
                    param_177 = ((_e2947 * _e2898) * 3.2f);
                    let _e3402 = lcT_u0028_vf2_u003b((&param_177));
                    phi_21580_ = (_e3398 + (((f16(_e3402) - _e1671) * f16(0.16f)) * f16(_e2963)));
                }
                let _e3411 = phi_21580_;
                let _e3414 = (f32(_e2543) * (_e2927 * mix(1f, _e2894, _e2719)));
                let _e3422 = mix(min(max((0.015f + ((0.5f * _e2150) * _e2864)), ((0.35f * _e2952) * _e2864)), 0.28f), 0.28f, _e2968);
                if _e2687 {
                    let _e3425 = global.uTorn[1u];
                    phi_21571_ = smoothstep(_e3425, (_e3425 + 0.2f), _e2720);
                } else {
                    phi_21571_ = 1f;
                }
                let _e3429 = phi_21571_;
                let _e3431 = global.uWebB;
                let _e3437 = f16(_e3414);
                phi_21577_ = _e3437;
                if (((_e3431 > 0f) && (_e3414 < 0.6f)) && (_e3429 > 0f)) {
                    let _e3440 = global.uFoamT[3u];
                    param_178 = ((((mix(_e2914, _e2947, vec2<f32>(vec2(f16(_e3440)))) * _e2864) * _e3431) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_179 = max(log2((((_e2864 * _e3431) * 32f) * _e2957)), 0f);
                    let _e3454 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_178), (&param_179));
                    cb = _e3454;
                    if (_e3440 > 0f) {
                        let _e3461 = cb[0u];
                        phi_21575_ = smoothstep(0.1f, 0.4f, (1.5f * _e3461));
                    } else {
                        let _e3465 = cb[2u];
                        phi_21575_ = smoothstep(0.3f, 0.5f, _e3465);
                    }
                    let _e3468 = phi_21575_;
                    phi_21577_ = f16((_e3414 * (1f - (f32((f16(_e3429) * (_e1352 - smoothstep(_e1671, _e2133, _e3437)))) * _e3468))));
                }
                let _e3475 = phi_21577_;
                let _e3477 = (_e3475 - _e3411);
                let _e3484 = f16(0.8f);
                let _e3491 = (_e3475 - f16(mix(f32(_e3411), 0.38f, (max((1f - (7f / _e2864)), 0f) * f32(smoothstep(f16(0.4f), _e3484, _e3475))))));
                let _e3498 = f16(0.28f);
                let _e3501 = clamp(((_e3475 - _e2976) + _e3498), _e1286, f16(0.56f));
                let _e3504 = global.uMw[1u];
                let _e3506 = f16(_e2927);
                let _e3517 = f16(_e2968);
                let _e3525 = global.uGrn[0u];
                phi_21856_ = _e2850;
                phi_21653_ = f16(smoothstep(-(_e3422), _e3422, f32(_e3477)));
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
                        param_180 = (_e3580 * vec2<f32>(0.03125f, 0.03125f));
                        param_181 = max(_e3566, 0f);
                        let _e3583 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_180), (&param_181));
                        ta = _e3583;
                        param_182 = ((_e3580 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_183 = max((_e3566 + 1f), 0f);
                        let _e3588 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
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
                        phi_21857_ = f16((f32(_e2850) + (((_e2894 * f32((_e1352 - _e3629))) * f32((mix(f16(_e3635), f16(_e3637), _e3627) - _e1546))) * 2f)));
                        phi_21654_ = mix(mix(f16(_e3622), f16(_e3624), _e3627), _e3544, _e3629);
                    } else {
                        phi_21857_ = _e2850;
                        phi_21654_ = _e3544;
                    }
                    let _e3649 = phi_21857_;
                    let _e3651 = phi_21654_;
                    phi_21856_ = _e3649;
                    phi_21653_ = _e3651;
                }
                let _e3653 = phi_21856_;
                let _e3655 = phi_21653_;
                phi_22015_ = _e2842;
                if _e2975 {
                    let _e3674 = global.uSunD;
                    let _e3680 = (_e2947 + ((normalize(_e3674.xz) * 0.105f) / vec2(_e2864)));
                    param_184 = (_e3680 * _e2864);
                    let _e3682 = lcT_u0028_vf2_u003b((&param_184));
                    if (_e2960 > 0f) {
                        param_185 = (_e3680 * _e2898);
                        let _e3688 = lcT_u0028_vf2_u003b((&param_185));
                        phi_21713_ = mix(_e1671, f16(_e3688), f16(_e2960));
                    } else {
                        phi_21713_ = _e1671;
                    }
                    let _e3693 = phi_21713_;
                    phi_22015_ = f16((f32(_e2842) + ((_e2894 * f32((((f16(_e3682) * f16(0.62f)) + (f16(0.38f) * _e3693)) - _e3001))) * _e2967)));
                }
                let _e3705 = phi_22015_;
                phi_22124_ = _e3392;
                phi_22014_ = _e3705;
                phi_22003_ = f16((f32(_e2844) + (_e2894 * f32(smoothstep(_e1286, _e2133, _e3491)))));
                phi_21887_ = (_e2846 + (_e2718 * (_e3394 + (((_e1352 - _e3394) * _e3655) * (_e3484 + (_e2122 * _e3396))))));
                phi_21859_ = f16((f32(_e2848) + ((mix(_e2894, 1f, _e2719) * f32(_e3655)) * f32(smoothstep(_e1286, f16(0.3f), _e3506)))));
                phi_21854_ = _e3653;
                phi_21849_ = f16((f32(_e2852) + (_e2894 * f32(mix(max((_e3491 + (f16(_e3504) * _e3506)), _e1286), (((_e3501 * _e3501) / f16(1.12f)) + max((_e3475 - f16(0.55f)), _e1286)), _e3517)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3710 = phi_22124_;
                let _e3712 = phi_22014_;
                let _e3714 = phi_22003_;
                let _e3716 = phi_21887_;
                let _e3718 = phi_21859_;
                let _e3720 = phi_21854_;
                let _e3722 = phi_21849_;
                phi_18133_ = _e3710;
                phi_17707_ = _e3712;
                phi_17669_ = _e3714;
                phi_17503_ = _e3716;
                phi_17452_ = _e3718;
                phi_17427_ = _e3720;
                phi_17402_ = _e3722;
                phi_17362_ = (_e2854 + 1i);
            }
        }
        let _e9650 = local_64;
        phi_18130_ = _e9650;
        phi_17756_ = _e2718;
        let _e9654 = local_65;
        phi_17704_ = _e9654;
        let _e9657 = local_66;
        phi_17666_ = _e9657;
        let _e9660 = local_67;
        phi_17500_ = _e9660;
        let _e9663 = local_68;
        phi_17449_ = _e9663;
        let _e9666 = local_69;
        phi_17424_ = _e9666;
        let _e9669 = local_70;
        phi_17399_ = _e9669;
    }
    let _e3725 = phi_18130_;
    let _e3727 = phi_17756_;
    let _e3729 = phi_17704_;
    let _e3731 = phi_17666_;
    let _e3733 = phi_17500_;
    let _e3735 = phi_17449_;
    let _e3737 = phi_17424_;
    let _e3739 = phi_17399_;
    let _e3741 = global.uChurnS;
    let _e3746 = (1f - smoothstep((0.0375f / _e3741), (0.125f / _e3741), _e2150));
    phi_17397_ = _e1546;
    if ((f32(_e2181) > 0.1f) && (_e3746 > 0f)) {
        let _e3751 = ((_e1281 * 4f) * _e3741);
        let _e3753 = global.uTime;
        let _e3755 = global.uChurnC;
        param_186 = (4f * _e3741);
        param_187 = (_e3755 * 2.5f);
        let _e3762 = rideV_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
        param_188 = vec3<f32>(_e3751.x, _e3751.y, ((_e3753 * _e3755) * 2.5f));
        param_189 = _e3762;
        let _e3763 = nzV_u0028_vf3_u003b_vf2_u003b((&param_188), (&param_189));
        phi_17397_ = mix(_e1546, vec2<f16>(_e3763).x, f16(_e3746));
    }
    let _e3769 = phi_17397_;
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
    phi_17497_ = _e3817;
    if (f32(_e2287) > 0f) {
        phi_17497_ = mix(_e3817, _e3816, _e2287);
    }
    let _e3838 = phi_17497_;
    let _e3840 = (_e1352 - ((((f16(_e2265) * _e2267) * (_e1352 - smoothstep(_e1352, _e1653, _e2189))) * _e3817) * (_e1352 - exp((-(f16(_e3821)) * max((_e3739 - f16(_e3826)), _e1286))))));
    let _e3843 = f16(1.3f);
    let _e3845 = max((_e1352 - ((_e1352 - _e3838) * _e3840)), min(_e3733, _e3843));
    let _e3849 = (f32(max(_e1670, _e1702)) > 0.02f);
    phi_18394_ = _e1546;
    phi_18212_ = _e2287;
    phi_18190_ = _e3729;
    phi_18011_ = _e3731;
    phi_17992_ = _e3816;
    phi_17964_ = _e1352;
    phi_17732_ = _e1286;
    phi_17730_ = _e3845;
    if _e3849 {
        let _e3852 = global.uChV[0u];
        let _e3853 = (_e3852 > 0f);
        phi_8501_ = _e3853;
        if _e3853 {
            let _e3855 = global.uChF;
            phi_8501_ = (_e3855 > 0f);
        }
        let _e3858 = phi_8501_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17551_ = _e1286;
        if _e3858 {
            let _e3861 = global.uChute[1u];
            param_190 = _e1272;
            let _e3862 = st;
            param_191 = vec2<f32>(vec4<f16>(_e3862).yz);
            param_192 = _e1347;
            param_193 = _e2150;
            param_194 = _e3861;
            let _e3866 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            cv2_ = _e3866;
            let _e3869 = global.uChTk[0u];
            let _e3870 = gChB;
            let _e3875 = global.uChTk[1u];
            let _e3877 = cv2_[0u];
            phi_17551_ = f16(((0.5f + (_e3869 * _e3870)) + (_e3875 * _e3877)));
        }
        let _e3882 = phi_17551_;
        let _e3884 = rd_3[1u];
        let _e3888 = (_e2150 / sqrt(max(abs(_e3884), 0.05f)));
        let _e3891 = global.uChute[1u];
        let _e3895 = (1f - smoothstep(0.1f, 0.35f, ((_e3888 * _e3891) * 3f)));
        phi_17589_ = 0f;
        phi_17587_ = 0f;
        phi_17585_ = _e1286;
        phi_17583_ = _e1286;
        phi_17581_ = _e1286;
        phi_17554_ = _e1286;
        phi_17552_ = _e1286;
        phi_17550_ = _e3882;
        phi_17549_ = 0i;
        loop {
            let _e3897 = phi_17589_;
            let _e3899 = phi_17587_;
            let _e3901 = phi_17585_;
            let _e3903 = phi_17583_;
            let _e3905 = phi_17581_;
            let _e3907 = phi_17554_;
            let _e3909 = phi_17552_;
            let _e3911 = phi_17550_;
            let _e3913 = phi_17549_;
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
                param_195 = vec2<f32>(_e3924, (5.3f + _e3924));
                let _e3931 = hash22_u0028_vf2_u003b((&param_195));
                let _e3932 = (_e3931 * 9f);
                let _e3933 = st;
                let _e3935 = vec4<f16>(_e3933).yz;
                let _e3937 = ((_e3921 - 0.5f) * 0.4f);
                let _e3942 = (((_e1272 - (vec2<f32>(_e3935) * _e3937)) + _e3932) * _e3891);
                let _e3947 = ((_e1272 - (vec2<f32>((_e3935 * _e2127)) * _e3937)) + _e3932);
                let _e3948 = (_e3852 <= 0f);
                phi_8639_ = _e3948;
                if _e3948 {
                    let _e3950 = global.uChD;
                    phi_8639_ = (_e3950 > 0f);
                }
                let _e3953 = phi_8639_;
                phi_21975_ = _e3897;
                phi_21969_ = _e3899;
                phi_21963_ = _e3901;
                phi_21957_ = _e3903;
                phi_21951_ = _e3905;
                if _e3953 {
                    let _e3956 = global.uChD;
                    let _e3961 = exp2(floor((log2(clamp((0.22f / _e3888), 8f, _e3956)) + 0.5f)));
                    let _e3962 = st;
                    param_196 = ((((_e1272 - (vec2<f32>(vec4<f16>(_e3962).yz) * _e3937)) + _e3932) * 1f) * _e3961);
                    param_197 = floor((log2(_e3961) + 0.5f));
                    let _e3974 = lcR_u0028_vf2_u003b_f1_u003b((&param_196), (&param_197));
                    param_198 = _e3974;
                    param_199 = max(log2(((32f * _e3961) * _e3888)), 0f);
                    let _e3979 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_198), (&param_199));
                    tc = _e3979;
                    if (_e3913 == 0i) {
                        let _e3982 = tc[2u];
                        let _e3984 = tc[1u];
                        phi_21977_ = _e3928;
                        phi_21971_ = _e3899;
                        phi_21965_ = f16(_e3984);
                        phi_21959_ = _e3903;
                        phi_21953_ = f16(_e3982);
                    } else {
                        let _e3988 = tc[2u];
                        let _e3990 = tc[1u];
                        phi_21977_ = _e3897;
                        phi_21971_ = _e3990;
                        phi_21965_ = _e3901;
                        phi_21959_ = f16(_e3988);
                        phi_21953_ = _e3905;
                    }
                    let _e3993 = phi_21977_;
                    let _e3995 = phi_21971_;
                    let _e3997 = phi_21965_;
                    let _e3999 = phi_21959_;
                    let _e4001 = phi_21953_;
                    phi_21975_ = _e3993;
                    phi_21969_ = _e3995;
                    phi_21963_ = _e3997;
                    phi_21957_ = _e3999;
                    phi_21951_ = _e4001;
                }
                let _e4003 = phi_21975_;
                let _e4005 = phi_21969_;
                let _e4007 = phi_21963_;
                let _e4009 = phi_21957_;
                let _e4011 = phi_21951_;
                local_71 = _e4003;
                local_72 = _e4005;
                local_73 = _e4007;
                local_74 = _e4009;
                local_75 = _e4011;
                phi_21916_ = _e3911;
                if !(_e3858) {
                    phi_21418_ = _e3911;
                    phi_21401_ = -2i;
                    loop {
                        let _e4014 = phi_21418_;
                        let _e4016 = phi_21401_;
                        local_78 = _e4014;
                        if (_e4016 < 3i) {
                            let _e4022 = (_e3942 + ((_e1347 * f32(_e4016)) * 1.3f));
                            param_200 = vec3<f32>(_e4022.x, _e4022.y, (_e3916 * 0.8f));
                            let _e4027 = nz3_u0028_vf3_u003b((&param_200));
                            local_27 = (f32(_e4014) + ((_e3928 * 0.2f) * _e4027));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4033 = local_27;
                            phi_21418_ = f16(_e4033);
                            phi_21401_ = (_e4016 + 1i);
                        }
                    }
                    let _e9713 = local_78;
                    phi_21916_ = _e9713;
                }
                let _e4036 = phi_21916_;
                let _e4039 = (f32(_e3909) + (_e3928 * 0.5f));
                local_77 = _e4036;
                phi_21917_ = f16(_e4039);
                if (_e3895 > 0f) {
                    let _e4047 = ((_e3942 * 3f) + vec2<f32>((_e1346 * f16(0.4f))));
                    param_201 = vec3<f32>(_e4047.x, _e4047.y, (_e3916 * 2f));
                    let _e4052 = nz3_u0028_vf3_u003b((&param_201));
                    phi_21917_ = f16((_e4039 + ((_e3928 * _e3895) * f32((f16(_e4052) - _e1546)))));
                }
                let _e4060 = phi_21917_;
                let _e4064 = global.uChute[3u];
                let _e4067 = dir_2[1u];
                let _e4071 = dir_2[0u];
                param_202 = vec3<f32>((dot(_e3947, _e1347) * _e4064), ((dot(_e3947, vec2<f32>(vec2<f16>(-(f16(_e4067)), f16(_e4071)))) * _e4064) * 0.35f), _e3924);
                let _e4079 = nz3_u0028_vf3_u003b((&param_202));
                local_76 = _e4060;
                local_28 = (f32(_e3907) + (_e3928 * _e4079));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4085 = local_28;
                let _e9676 = local_71;
                phi_17589_ = _e9676;
                let _e9679 = local_72;
                phi_17587_ = _e9679;
                let _e9682 = local_73;
                phi_17585_ = _e9682;
                let _e9685 = local_74;
                phi_17583_ = _e9685;
                let _e9688 = local_75;
                phi_17581_ = _e9688;
                phi_17554_ = f16(_e4085);
                let _e9692 = local_76;
                phi_17552_ = _e9692;
                let _e9695 = local_77;
                phi_17550_ = _e9695;
                phi_17549_ = (_e3913 + 1i);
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
            phi_17579_ = 0f;
        } else {
            let _e4127 = global.uFoD[2u];
            phi_17579_ = ((0.12f * _e4127) * (1f - _e2244));
        }
        let _e4132 = phi_17579_;
        let _e4135 = smoothstep(_e4103, f32((f16(_e4103) + f16(_e4106))), ((f32((_e4100 + (_e2227 * (min(f16(_e4110), _e4112) - _e4112)))) + (_e4119 * (smoothstep(0.006f, 0.05f, _e1645) - 0.6f))) - _e4132));
        if _e3853 {
            if !(_e3858) {
                param_203 = _e1167;
                param_204 = _e2150;
                let _e4137 = chVeil_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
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
            phi_17599_ = _e4175;
            phi_17598_ = _e4174;
            if (_e4178 > 0f) {
                let _e4180 = gChN;
                let _e4185 = (f16(_e4180) * smoothstep(f16(0.1f), f16(0.7f), _e4156));
                let _e4187 = global.uChF;
                if (_e4187 > 0f) {
                    let _e4191 = global.uChN[1u];
                    let _e4192 = st[3u];
                    phi_17596_ = mix(f16(_e4191), _e1352, smoothstep(_e2122, _e1666, f16(_e4192)));
                } else {
                    let _e4199 = global.uChN[1u];
                    phi_17596_ = f16(_e4199);
                }
                let _e4202 = phi_17596_;
                let _e4209 = (_e1352 - ((_e1352 - (_e4175 * mix(_e1352, _e4202, f16(_e4178)))) * (_e1352 - _e4185)));
                let _e4210 = gChF;
                phi_17599_ = _e4209;
                phi_17598_ = mix(_e4174, f16(_e4210), (_e4185 / max(_e4209, _e2190)));
            }
            let _e4216 = phi_17599_;
            let _e4218 = phi_17598_;
            let _e4221 = global.uShJ[3u];
            phi_17968_ = _e4218;
            phi_17605_ = _e4216;
            if (_e4221 > 0f) {
                let _e4225 = f16(max(f32(_e4218), _e4221));
                phi_17968_ = _e4225;
                phi_17605_ = (_e4216 * (_e4218 / _e4225));
            }
            let _e4229 = phi_17968_;
            let _e4231 = phi_17605_;
            let _e4234 = global.uShJ[1u];
            phi_17626_ = _e4231;
            if (_e4234 > 0f) {
                let _e4236 = st[3u];
                param_205 = _e4236;
                param_206 = _e1645;
                let _e4237 = chThk_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
                phi_17626_ = (_e4231 * f16(_e4237));
            }
            let _e4241 = phi_17626_;
            phi_17966_ = _e4229;
            phi_17625_ = _e4241;
        } else {
            let _e4243 = global.uChD;
            let _e4245 = f16(_e4135);
            phi_17627_ = _e4245;
            if (_e4243 > 0f) {
                let _e4251 = local_32;
                let _e4253 = local_33;
                let _e4260 = local_34;
                let _e4263 = local_35;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4245) - _e1665)) - vec2<f16>(_e4251, _e4253)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4260), _e4263))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4112, _e1352, _e4245)))));
                let _e4274 = on_1[1u];
                let _e4276 = on_1[0u];
                let _e4278 = local_36;
                phi_17627_ = f16(mix(_e4274, _e4276, _e4278));
            }
            let _e4282 = phi_17627_;
            phi_17966_ = _e1352;
            phi_17625_ = _e4282;
        }
        let _e4284 = phi_17966_;
        let _e4286 = phi_17625_;
        let _e4291 = cv2_[0u];
        let _e4297 = global.uChF;
        phi_17733_ = _e1286;
        if (_e4297 > 0f) {
            let _e4299 = st[3u];
            phi_17733_ = (_e1702 * smoothstep(_e2122, _e1666, f16(_e4299)));
        }
        let _e4304 = phi_17733_;
        let _e4307 = global.uChute[2u];
        phi_18394_ = clamp(((_e1546 + (_e2127 * (_e4100 - _e1546))) + (_e2133 * f16(_e4291))), _e1286, _e1352);
        phi_18212_ = max(_e2287, (_e2230 * _e1702));
        phi_18190_ = (_e3729 * (_e1352 - _e1702));
        phi_18011_ = mix(_e3731, (f16(0.1f) + (_e1531 * smoothstep(f16(0.46f), f16(0.66f), _e4100))), _e1702);
        phi_17992_ = mix(_e3816, _e4286, _e1702);
        phi_17964_ = _e4284;
        phi_17732_ = _e4304;
        phi_17730_ = f16(mix(f32(_e3845), ((_e4307 * f32(_e4286)) * f32(mix(_e2133, _e1352, _e1670))), _e2274));
    }
    let _e4328 = phi_18394_;
    let _e4330 = phi_18212_;
    let _e4332 = phi_18190_;
    let _e4334 = phi_18011_;
    let _e4336 = phi_17992_;
    let _e4338 = phi_17964_;
    let _e4340 = phi_17732_;
    let _e4342 = phi_17730_;
    let _e4343 = (_e4342 * _e1849);
    phi_17815_ = _e4343;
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
        phi_17745_ = f16(_e4372);
        if ((_e4375 > 0f) && (_e4372 > 0f)) {
            let _e4386 = textureSampleLevel(uSimB, uSimB_s, (_e1275 + (_e4351 * 0.4f)), 0f);
            phi_17745_ = f16((_e4372 * (1f - (f32((f16(_e4375) * smoothstep(_e2226, f16(0.4f), _e1878))) * (1f - smoothstep(0.01f, 0.05f, (_e4352.x - _e4386.x)))))));
        }
        let _e4397 = phi_17745_;
        let _e4399 = (_e4397 * (_e1352 - _e4340));
        phi_17746_ = _e4399;
        if (f32(_e4399) > 0f) {
            let _e4404 = global.uLipAir[1u];
            phi_17746_ = (_e4399 * (_e1352 - (f16(_e4404) * smoothstep(f16(0.3f), f16(0.57f), _e1878))));
        }
        let _e4413 = phi_17746_;
        let _e4414 = f32(_e4413);
        phi_17747_ = _e4413;
        if (_e1706 && (_e4414 > 0f)) {
            let _e4417 = textureSampleLevel(uState, uState_s, _e1275, 0f);
            let _e4420 = textureSampleLevel(uSimB, uSimB_s, _e4354, 0f);
            let _e4422 = textureSampleLevel(uState, uState_s, _e4354, 0f);
            let _e4425 = textureSampleLevel(uSimB, uSimB_s, _e4358, 0f);
            let _e4427 = textureSampleLevel(uState, uState_s, _e4358, 0f);
            phi_17747_ = f16((_e4414 * (1f - (_e1705 * (1f - smoothstep(0.02f, 0.06f, ((_e4352.x + _e4417.x) - min((_e4420.x + _e4422.x), (_e4425.x + _e4427.x)))))))));
        }
        let _e4439 = phi_17747_;
        phi_17815_ = (_e4343 * (_e1352 - (f16(0.92f) * _e4439)));
    }
    let _e4445 = phi_17815_;
    let _e4447 = global.uFoL;
    let _e4448 = (_e4447 >= 0f);
    phi_9276_ = _e4448;
    if _e4448 {
        let _e4449 = aT[3u];
        let _e4450 = (_e4449 >= 0f);
        phi_9275_ = _e4450;
        if !(_e4450) {
            let _e4454 = global.uFoD[0u];
            phi_9275_ = (_e4454 > 0f);
        }
        let _e4457 = phi_9275_;
        phi_9276_ = _e4457;
    }
    let _e4459 = phi_9276_;
    phi_17940_ = _e4445;
    if _e4459 {
        let _e4460 = aT[3u];
        if (_e4460 < 0f) {
            let _e4462 = st[3u];
            phi_17777_ = _e4462;
        } else {
            let _e4464 = aT[1u];
            let _e4465 = aT[0u];
            phi_17777_ = mix(min(_e4464, _e4465), 0.9f, f32(_e3727));
        }
        let _e4470 = phi_17777_;
        let _e4472 = aT[3u];
        let _e4475 = f16(clamp(_e4470, 0f, 0.97f));
        let _e4479 = max((_e4447 * abs(_e4472)), f32((_e4475 / (_e1352 - _e4475))));
        let _e4482 = global.uFoD[0u];
        phi_17811_ = f16(_e4479);
        if (_e4482 > 0f) {
            let _e4488 = global.uFoD[1u];
            phi_17811_ = f16(min(_e4479, ((_e4482 * _e1645) * max((1f + (_e4488 * f32(_e3737))), 0.1f))));
        }
        let _e4497 = phi_17811_;
        let _e4503 = (_e1352 - (_e1352 / (_e1352 + (f16(0.225f) * (_e1352 + _e4497)))));
        let _e4504 = aT[3u];
        let _e4505 = (_e4504 < 0f);
        phi_9344_ = _e4505;
        if _e4505 {
            let _e4508 = global.uChV[0u];
            phi_9344_ = (_e4508 > 0f);
        }
        let _e4511 = phi_9344_;
        if _e4511 {
            phi_17829_ = mix(_e4503, _e1352, _e1702);
        } else {
            phi_17829_ = _e4503;
        }
        let _e4514 = phi_17829_;
        phi_17940_ = min((_e4445 * _e4514), _e1352);
    }
    let _e4518 = phi_17940_;
    if true {
        phi_17941_ = _e4518;
    } else {
        let _e4520 = global.uRaftA;
        if (_e4520 > 0f) {
            let _e4523 = global.uRaftT;
            let _e4525 = global.uRaftE;
            let _e4526 = f16(_e4523);
            let _e4527 = f16(_e4525);
            phi_17939_ = ((f16(_e4520) * smoothstep((_e4526 - _e4527), (_e4526 + _e4527), ((f16(_e1516) + (_e2122 * (_e1633 - _e1546))) + (_e2132 * (_e1577 - _e1546))))) * smoothstep(_e2132, _e2133, _e2196));
        } else {
            let _e4543 = global.uFoamC;
            let _e4547 = f16(0.3f);
            let _e4557 = global.uFoamCap;
            phi_17939_ = min(((f16(_e4543) * _e2196) * smoothstep(_e4547, _e1352, ((f16(_e1516) + (_e4547 * (_e1577 - _e1546))) + (_e1546 * (_e1633 - _e1546))))), f16(_e4557));
        }
        let _e4561 = phi_17939_;
        phi_17941_ = max(f16(smoothstep((_e3783 - _e3795), (_e3783 + _e3795), f32(smoothstep(_e3789, _e3790, (((_e1666 * _e1577) + (_e1671 * _e3769)) + f16(0.0625f)))))), _e4561);
    }
    let _e4565 = phi_17941_;
    let _e4569 = global.uFlmW[0u];
    let _e4570 = (_e4569 > 0f);
    phi_9432_ = _e4570;
    if _e4570 {
        phi_9432_ = (_e1244 < 0.5f);
    }
    let _e4573 = phi_9432_;
    phi_17951_ = _e4565;
    if _e4573 {
        let _e4574 = vN;
        let _e4577 = vN[1u];
        let _e4584 = global.uFlmW[1u];
        phi_17951_ = f16((f32(_e4565) * (1f - ((_e4569 * smoothstep(0.5f, 1.1f, (length(_e4574.xz) / max(_e4577, 0.05f)))) * (1f - smoothstep(_e4584, f32((_e1653 * f16(_e4584))), _e1645))))));
    }
    let _e4595 = phi_17951_;
    let _e4598 = global.uFlmW[2u];
    let _e4599 = (_e4598 > 0f);
    phi_9467_ = _e4599;
    if _e4599 {
        phi_9467_ = (_e1244 < 0.5f);
    }
    let _e4602 = phi_9467_;
    phi_17952_ = _e4595;
    if _e4602 {
        phi_17952_ = f16((f32(_e4595) * (1f - (_e4598 * smoothstep(0.55f, 1f, _e1170)))));
    }
    let _e4610 = phi_17952_;
    let _e4611 = vJ;
    phi_18370_ = _e4338;
    phi_18225_ = _e4336;
    phi_18178_ = _e4334;
    phi_18021_ = _e4610;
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
        param_207 = _e4642;
        let _e4646 = nz3_u0028_vf3_u003b((&param_207));
        let _e4649 = _e4642.xy;
        let _e4651 = ((_e4649 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4653 = qj[2u];
        param_208 = vec3<f32>(_e4651.x, _e4651.y, ((_e4653 * 1.5f) + 3f));
        let _e4659 = nz3_u0028_vf3_u003b((&param_208));
        let _e4665 = ((_e4649 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4666 = qj[2u];
        param_209 = vec3<f32>(_e4665.x, _e4665.y, ((_e4666 * 2f) + 5f));
        let _e4672 = nz3_u0028_vf3_u003b((&param_209));
        let _e4680 = vJ;
        let _e4687 = f16(0.8f);
        let _e4692 = f16(((((1.35f * _e4680) - 0.25f) + f32((_e1531 * (_e4610 - _e1546)))) - f32((_e4687 * f16((0.5f + (_e4645 * f32(((((_e2227 * f16(_e4646)) + (f16(0.3f) * f16(_e4659))) + (_e1671 * f16(_e4672))) - _e1546)))))))));
        let _e4693 = smoothstep(_e1286, _e2122, _e4692);
        let _e4696 = global.uSpT;
        phi_17954_ = _e4693;
        if (_e4696 > 0f) {
            let _e4699 = ((_e4649 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4700 = qj[2u];
            param_210 = vec3<f32>(_e4699.x, _e4699.y, (_e4700 * 1.4f));
            let _e4705 = nz3_u0028_vf3_u003b((&param_210));
            let _e4709 = ((_e4649 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4710 = qj[2u];
            param_211 = vec3<f32>(_e4709.x, _e4709.y, (_e4710 * 2.2f));
            let _e4715 = nz3_u0028_vf3_u003b((&param_211));
            phi_17954_ = f16(mix(f32(_e4693), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4692 + (f16(1.7f) * (((_e2133 * f16(_e4705)) + (f16(0.4f) * f16(_e4715))) - _e1546))))), _e4696));
        }
        let _e4731 = phi_17954_;
        phi_18370_ = mix(_e4338, max(_e4338, _e4687), (_e2133 * _e4731));
        phi_18225_ = max(_e4336, _e4731);
        phi_18178_ = max(_e4334, _e4731);
        phi_18021_ = max(_e4610, (_e1531 * _e4731));
    }
    let _e4740 = phi_18370_;
    let _e4742 = phi_18225_;
    let _e4744 = phi_18178_;
    let _e4746 = phi_18021_;
    let _e4748 = global.uFleck;
    let _e4749 = f16(1.1f);
    let _e4750 = f16(_e1516);
    let _e4754 = f16(0.03f);
    let _e4759 = (max(_e3771, _e4746) * _e2135);
    let _e4763 = global.uFtF[2u];
    let _e4764 = (_e4763 > 0f);
    if _e4764 {
        phi_18080_ = ((_e4763 * _e2244) * _e2247);
    } else {
        phi_18080_ = 0f;
    }
    let _e4768 = phi_18080_;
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
        phi_18226_ = ((((_e1352 - smoothstep(f16(0.3f), _e3772, _e4742)) * _e4330) * _e3840) * (_e1352 - _e4803));
    } else {
        phi_18226_ = _e1286;
    }
    let _e4836 = phi_18226_;
    let _e4839 = global.uGrn[3u];
    let _e4846 = f16(0.3f);
    let _e4849 = f16(0.7f);
    let _e4851 = f16(0.65f);
    let _e4856 = global.uChurnH;
    let _e4857 = f16(_e4856);
    let _e4873 = (_e2121 * _e4740);
    phi_18371_ = _e4873;
    if _e1245 {
        phi_18371_ = (_e4873 * mix(_e1352, ((_e1546 + (_e4851 * _e3769)) * (_e1666 + (_e1546 * _e1577))), f16(0.8f)));
    }
    let _e4883 = phi_18371_;
    let _e4888 = global.uShn[2u];
    let _e4889 = (_e4888 > 0f);
    phi_9858_ = _e4889;
    if _e4889 {
        phi_9858_ = _e3849;
    }
    let _e4891 = phi_9858_;
    phi_18668_ = _e1286;
    if _e4891 {
        let _e4892 = st[3u];
        let _e4894 = min(f16(_e4892), _e1666);
        let _e4903 = global.uShn[3u];
        let _e4910 = f16(((((_e4888 * f32(_e4894)) / f32((_e1352 - _e4894))) * _e1645) * mix((1f - _e4903), (1f + _e4903), f32((_e4328 * _e4328)))));
        phi_18668_ = ((_e4910 / (_e1653 + _e4910)) * _e1702);
    }
    let _e4915 = phi_18668_;
    let _e4916 = (_e1352 - _e4746);
    let _e4918 = max(_e4746, ((((f16(_e4748) * smoothstep(_e2227, _e4749, _e4750)) * smoothstep(_e4754, _e1671, _e1302)) * _e1849) * _e4916));
    phi_19406_ = _e1286;
    phi_19298_ = _e2121;
    phi_19013_ = _e1286;
    if _e2174 {
        if (_e2095 > 0f) {
            let _e4926 = (3f * (_e2096 * f32(_e2138)));
            phi_18416_ = (_e4926 / (4f + _e4926));
        } else {
            let _e4930 = global.uAirCap;
            phi_18416_ = min(f32((_e1352 - exp(-(_e2138)))), _e4930);
        }
        let _e4933 = phi_18416_;
        let _e4936 = global.uWeb3_[1u];
        let _e4937 = (_e4936 > 0f);
        phi_9950_ = _e4937;
        if _e4937 {
            let _e4939 = global.uChG;
            phi_9950_ = (_e4939 > 0f);
        }
        let _e4942 = phi_9950_;
        phi_19299_ = _e2121;
        if (_e4942 && (_e4933 > 0.1f)) {
            let _e4945 = (_e2150 * _e3741);
            let _e4950 = (1f - smoothstep(0.03f, 0.1f, _e4945));
            let _e4951 = (_e1281 * _e3741);
            let _e4952 = (_e4951 * 1.7f);
            let _e4954 = global.uTime;
            let _e4956 = global.uChurnC;
            let _e4957 = (_e4954 * _e4956);
            param_212 = (_e3741 * 1.7f);
            param_213 = (_e4956 * 1.9f);
            let _e4964 = rideV_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
            param_214 = vec3<f32>(_e4952.x, _e4952.y, (_e4957 * 1.9f));
            param_215 = _e4964;
            let _e4965 = nzV_u0028_vf3_u003b_vf2_u003b((&param_214), (&param_215));
            let _e4970 = (_e4951 * 6f);
            param_216 = (_e3741 * 6f);
            param_217 = (_e4956 * 2.6f);
            let _e4977 = rideV_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
            param_218 = vec3<f32>(_e4970.x, _e4970.y, (_e4957 * 2.6f));
            param_219 = _e4977;
            let _e4978 = nzV_u0028_vf3_u003b_vf2_u003b((&param_218), (&param_219));
            let _e4982 = mix(0.5f, f32(vec2<f16>(_e4978).x), _e4950);
            let _e4984 = global.uChG;
            phi_19299_ = f16((f32(_e2121) * mix(1f, (_e4984 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4965).x), (1f - smoothstep(0.1f, 0.3f, (_e4945 * 1.7f)))))) * (0.5f + _e4982)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4982)) * _e4950))), f32(smoothstep(_e4796, _e2122, f16(_e4933))))));
        }
        let _e5001 = phi_19299_;
        let _e5002 = f16(_e4933);
        let _e5006 = min((_e5002 * mix(mix(_e2227, f16(1.15f), smoothstep(_e4796, f16(1.2f), _e4750)), _e1352, smoothstep(_e4846, _e2133, _e5002))), _e1352);
        let _e5009 = global.uAirO[0u];
        let _e5014 = global.uAirO[1u];
        phi_19406_ = smoothstep(_e4797, f16(0.8f), _e5002);
        phi_19298_ = _e5001;
        phi_19013_ = ((f16(_e5009) * _e5006) / (_e1352 - (f16(_e5014) * _e5006)));
    }
    let _e5022 = phi_19406_;
    let _e5024 = phi_19298_;
    let _e5026 = phi_19013_;
    let _e5027 = vN;
    n_3 = normalize(_e5027);
    let _e5030 = global.uRipN;
    let _e5031 = (_e5030 > 0f);
    let _e5032 = (_e1636 < 0.995f);
    if (_e5031 && _e5032) {
        let _e5035 = global.uRipT;
        e_4 = _e5035;
        let _e5037 = e_4[0u];
        let _e5040 = textureSample(uRip, uRip_s, (_e1275 + vec2<f32>(_e5037, 0f)));
        let _e5042 = e_4[0u];
        let _e5045 = textureSample(uRip, uRip_s, (_e1275 - vec2<f32>(_e5042, 0f)));
        let _e5049 = e_4[1u];
        let _e5052 = textureSample(uRip, uRip_s, (_e1275 + vec2<f32>(0f, _e5049)));
        let _e5054 = e_4[1u];
        let _e5057 = textureSample(uRip, uRip_s, (_e1275 - vec2<f32>(0f, _e5054)));
        let _e5060 = n_3;
        let _e5062 = e_4[0u];
        let _e5066 = global.uDomain[0u];
        n_3 = normalize((_e5060 - (vec3<f32>((_e5040.x - _e5045.x), 0f, (_e5052.x - _e5057.x)) * (_e5030 / ((2f * _e5062) * _e5066)))));
    }
    let _e5072 = bN;
    let _e5073 = vec2<f16>(_e5072);
    if (f32(dot(_e5073, _e5073)) > 0f) {
        let _e5077 = n_3;
        let _e5079 = bN[0u];
        let _e5081 = bN[1u];
        n_3 = normalize((_e5077 - vec3<f32>(vec3<f16>(f16(_e5079), _e1286, f16(_e5081)))));
    }
    let _e5088 = (_e1523 > 0.03f);
    phi_10171_ = _e5088;
    if _e5088 {
        let _e5091 = global.uWeb3_[3u];
        phi_10171_ = (_e5091 > 0f);
    }
    let _e5094 = phi_10171_;
    phi_10178_ = _e5094;
    if _e5094 {
        let _e5097 = global.uGlit[0u];
        phi_10178_ = (_e5097 <= 0f);
    }
    let _e5100 = phi_10178_;
    if _e5100 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5103 = global.uWeb3_[2u];
        phi_18520_ = 0i;
        loop {
            let _e5108 = phi_18520_;
            if (_e5108 < 2i) {
                let _e5111 = global.uTime;
                let _e5113 = f32(_e5108);
                let _e5115 = ((_e5111 * 0.625f) + (0.5f * _e5113));
                let _e5116 = fract(_e5115);
                let _e5119 = ((floor(_e5115) * 2f) + _e5113);
                let _e5124 = st;
                param_220 = vec2<f32>(_e5119, (8.1f + _e5119));
                let _e5134 = hash22_u0028_vf2_u003b((&param_220));
                let _e5137 = (((_e1272 - (vec2<f32>(vec4<f16>(_e5124).yz) * ((_e5116 - 0.5f) * 1.6f))) + (_e5134 * 9f)) * _e5103);
                let _e5138 = (_e5111 * 2.2f);
                param_221 = vec3<f32>(_e5137.x, _e5137.y, _e5138);
                let _e5142 = nz3_u0028_vf3_u003b((&param_221));
                let _e5143 = (_e5137 + vec2<f32>(0.12f, 0f));
                param_222 = vec3<f32>(_e5143.x, _e5143.y, _e5138);
                let _e5147 = nz3_u0028_vf3_u003b((&param_222));
                let _e5149 = (_e5137 + vec2<f32>(0f, 0.12f));
                param_223 = vec3<f32>(_e5149.x, _e5149.y, _e5138);
                let _e5153 = nz3_u0028_vf3_u003b((&param_223));
                let _e5157 = (_e5137 * 2.6f);
                let _e5158 = (_e5157 + vec2<f32>(5f, 5f));
                let _e5159 = (_e5111 * 3.5200002f);
                param_224 = vec3<f32>(_e5158.x, _e5158.y, _e5159);
                let _e5163 = nz3_u0028_vf3_u003b((&param_224));
                let _e5164 = (_e5157 + vec2<f32>(5.12f, 5f));
                param_225 = vec3<f32>(_e5164.x, _e5164.y, _e5159);
                let _e5168 = nz3_u0028_vf3_u003b((&param_225));
                let _e5170 = (_e5157 + vec2<f32>(5f, 5.12f));
                param_226 = vec3<f32>(_e5170.x, _e5170.y, _e5159);
                let _e5174 = nz3_u0028_vf3_u003b((&param_226));
                let _e5181 = g_3;
                g_3 = (_e5181 + (((vec2<f32>((_e5147 - _e5142), (_e5153 - _e5142)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5168 - _e5163), (_e5174 - _e5163)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5116) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18520_ = (_e5108 + 1i);
            }
        }
        let _e5184 = n_3;
        let _e5186 = g_3[0u];
        let _e5188 = g_3[1u];
        let _e5192 = global.uWeb3_[3u];
        n_3 = normalize((_e5184 - (vec3<f32>(_e5186, 0f, _e5188) * (((_e5192 * smoothstep((0.5f / _e5103), (0.12f / _e5103), _e2150)) * f32(smoothstep(_e1286, _e2133, _e2196))) * smoothstep(0.01f, 0.05f, _e1298)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5204 = global.uSwL[1u];
    let _e5206 = ((_e5204 > 0f) && _e5032);
    phi_10382_ = _e5206;
    if _e5206 {
        phi_10382_ = (f32(_e2189) > 0.2f);
    }
    let _e5210 = phi_10382_;
    phi_18542_ = _e1286;
    phi_18534_ = 0f;
    if (_e5210 && (_e1298 > 0.004f)) {
        let _e5213 = _e1158.xz;
        let _e5223 = (smoothstep(0.004f, 0.02f, _e1298) * f32((_e1352 - clamp(max(_e1536, _e2196), _e1286, _e1352))));
        let _e5225 = rd_3[1u];
        let _e5226 = rd_3[1u];
        let _e5233 = ((_e5213 / vec2(max(length(_e5213), 0.0001f))) * sqrt((min((1f / max((_e5225 * _e5226), 0.0001f)), 150f) - 1f)));
        param_227 = _e1272;
        param_228 = _e2150;
        param_229 = _e5233;
        param_230 = 0f;
        let _e5234 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_227), (&param_228), (&param_229), (&param_230), (&param_231), (&param_232));
        let _e5235 = param_231;
        hd = _e5234;
        let _e5238 = global.uSwF[0u];
        phi_18527_ = 0f;
        if ((_e5238 > 0f) && (_e5223 > 0f)) {
            let _e5243 = st;
            param_233 = (_e1272 * 1f);
            param_234 = vec2<f32>((vec4<f16>(_e5243).yz * _e1352));
            param_235 = _e1298;
            param_236 = _e2150;
            param_237 = _e5233;
            let _e5248 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_233), (&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
            let _e5249 = param_238;
            let _e5250 = hd;
            hd = (_e5250 + _e5248);
            hdF = (_e5248 * _e5223);
            phi_18527_ = _e5249;
        }
        let _e5254 = phi_18527_;
        let _e5255 = hd;
        hd = (_e5255 * _e5223);
        let _e5259 = n_3;
        let _e5261 = hd[0u];
        let _e5263 = hd[1u];
        n_3 = normalize((_e5259 - vec3<f32>(_e5261, 0f, _e5263)));
        phi_18542_ = f16(_e5235);
        phi_18534_ = (_e5254 * (_e5223 * _e5223));
    }
    let _e5269 = phi_18542_;
    let _e5271 = phi_18534_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5274 = global.uThn[0u];
    let _e5275 = (_e5274 > 0f);
    let _e5276 = (_e5275 && _e5032);
    phi_10502_ = _e5276;
    if _e5276 {
        phi_10502_ = (_e1298 > 0.002f);
    }
    let _e5279 = phi_10502_;
    phi_18535_ = _e5271;
    if _e5279 {
        let _e5280 = n_3;
        let _e5287 = global.uCam[0];
        let _e5289 = (_e1158 / vec3(min(dot(_e1158, _e5280), -0.08f))).xz;
        let _e5292 = (_e5287.xz - (_e5289 * dot(_e5287, _e5280)));
        let _e5295 = global.uCam[1];
        let _e5299 = (_e5295.xz - (_e5289 * dot(_e5295, _e5280)));
        let _e5307 = st;
        param_239 = (_e1272 * 1f);
        param_240 = vec2<f32>((vec4<f16>(_e5307).yz * _e1352));
        param_241 = _e1298;
        param_242 = (vec4<f32>(_e5292.x, _e5292.y, _e5299.x, _e5299.y) * _e2150);
        let _e5312 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
        let _e5313 = param_243;
        let _e5317 = (smoothstep(0.002f, 0.005f, _e1298) * f32((_e1352 - _e1255)));
        tnS = (_e5312 * _e5317);
        let _e5319 = (_e5317 * _e5317);
        tnV = (_e5313 * vec4<f32>(_e5319, _e5317, _e5319, 1f));
        let _e5323 = tnV[0u];
        phi_18535_ = (_e5271 + _e5323);
    }
    let _e5326 = phi_18535_;
    let _e5327 = n_3;
    nW = _e5327;
    rp = vec2<f32>(0f, 0f);
    let _e5330 = global.uGlit[0u];
    let _e5331 = (_e5330 > 0f);
    phi_18792_ = 0f;
    phi_18765_ = 0f;
    if (_e5331 && (_e1298 > 0.003f)) {
        let _e5336 = global.uGlit[2u];
        let _e5337 = vG;
        let _e5343 = global.uGlit[3u];
        let _e5345 = vG;
        let _e5352 = vG;
        param_244 = max(_e5352, f32((_e1546 * _e2196)));
        param_245 = _e1298;
        let _e5356 = sizeWe_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
        param_246 = _e5356;
        let _e5357 = sizeRough_u0028_f1_u003b((&param_246));
        let _e5359 = ((_e5326 + (_e5336 * smoothstep(0.015f, 0.04f, _e5337))) + ((_e5343 * min(1f, (f32(smoothstep(_e1286, _e4846, _e2196)) + (0.7f * smoothstep(0.1f, 1f, _e5345))))) * _e5357));
        let _e5363 = (_e1303 / sqrt((9.81f * max(_e1298, 0.0001f))));
        let _e5364 = nW;
        let _e5368 = nW[1u];
        let _e5370 = (length(_e5364.xz) / max(_e5368, 0.05f));
        let _e5374 = global.uStrT;
        phi_18536_ = _e5359;
        if (_e5374 > 0f) {
            let _e5378 = max(smoothstep(0.4f, 0.8f, _e5363), smoothstep(0.1f, 0.2f, _e5370));
            phi_18537_ = _e5359;
            if (_e5378 > 0f) {
                let _e5380 = st;
                let _e5387 = textureSample(uState, uState_s, (_e1275 - ((vec2<f32>(vec4<f16>(_e5380).yz) * _e5374) / _e1274)));
                su = _e5387;
                let _e5389 = su[0u];
                phi_18538_ = _e5359;
                if (_e5389 > 0.004f) {
                    let _e5396 = min(1f, (length(_e5387.yz) / f32(max(_e1302, _e2190))));
                    phi_18538_ = (_e5359 * mix(1f, (((_e5396 * _e5396) * _e5396) * _e5396), _e5378));
                }
                let _e5403 = phi_18538_;
                phi_18537_ = _e5403;
            }
            let _e5405 = phi_18537_;
            phi_18536_ = _e5405;
        }
        let _e5407 = phi_18536_;
        let _e5408 = (1f - smoothstep(1f, 2f, _e5363));
        let _e5409 = (1f - smoothstep(0.2f, 0.45f, _e5370));
        let _e5422 = (_e5407 * (((smoothstep(0.003f, 0.03f, _e1298) * f32((_e1352 - (_e1666 * smoothstep(f16(0.02f), _e4796, _e5269))))) * _e5408) * _e5409));
        phi_18550_ = 0f;
        if (_e5422 > 0.0005f) {
            let _e5426 = global.uTime;
            let _e5430 = (_e5426 - (floor((_e5426 / 600f)) * 600f));
            let _e5434 = global.uGlit[1u];
            let _e5435 = ((_e1272 * 1f) * _e5434);
            let _e5436 = (_e5435 * 4f);
            param_247 = vec3<f32>(_e5436.x, _e5436.y, (_e5430 * 0.6f));
            let _e5441 = nz2_u0028_vf3_u003b((&param_247));
            let _e5442 = (_e5435 * 13f);
            param_248 = vec3<f32>(_e5442.x, _e5442.y, _e5430);
            let _e5446 = nz2_u0028_vf3_u003b((&param_248));
            let _e5447 = vec2<f16>(_e5441);
            let _e5450 = vec2<f16>(_e5446);
            let _e5453 = vec4<f16>(_e5447.x, _e5447.y, _e5450.x, _e5450.y);
            let _e5462 = (_e5435 + vec2<f32>(((_e5453.xy * f16(0.09f)) + (_e5453.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4846) + (smoothstep(vec4(_e2132), vec4(f16(0.8f)), _e5453) * f16(1.4f))));
            let _e5472 = (_e2150 * _e5434);
            let _e5477 = rd_3[1u];
            let _e5478 = rd_3[1u];
            let _e5484 = _e1158.xz;
            let _e5489 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5490 = vec2<f16>((_e5484 / vec2(max(length(_e5484), 0.0001f))));
            let _e5491 = dot(_e5489, _e5490);
            let _e5494 = global.uGkA[0u];
            let _e5496 = f16((min((1f / max((_e5477 * _e5478), 0.0001f)), 150f) - 1f));
            let _e5506 = (_e1352 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5472 * _e5494)) * sqrt((_e1352 + ((_e5496 * _e5491) * _e5491))))));
            let _e5511 = global.uGoA[0u];
            let _e5516 = f16((sqrt((_e5422 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5422)));
            let _e5520 = global.uGlA[0u];
            let _e5521 = f16(_e5520);
            let _e5524 = wg[0u];
            let _e5530 = rp;
            let _e5537 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5538 = dot(_e5537, _e5490);
            let _e5541 = global.uGkA[1u];
            let _e5552 = (_e1352 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5472 * _e5541)) * sqrt((_e1352 + ((_e5496 * _e5538) * _e5538))))));
            let _e5557 = global.uGoA[1u];
            let _e5565 = global.uGlA[1u];
            let _e5566 = f16(_e5565);
            let _e5569 = wg[1u];
            let _e5582 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5583 = dot(_e5582, _e5490);
            let _e5586 = global.uGkA[2u];
            let _e5597 = (_e1352 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5472 * _e5586)) * sqrt((_e1352 + ((_e5496 * _e5583) * _e5583))))));
            let _e5602 = global.uGoA[2u];
            let _e5610 = global.uGlA[2u];
            let _e5611 = f16(_e5610);
            let _e5614 = wg[2u];
            let _e5627 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5628 = dot(_e5627, _e5490);
            let _e5631 = global.uGkB[0u];
            let _e5642 = (_e1352 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5472 * _e5631)) * sqrt((_e1352 + ((_e5496 * _e5628) * _e5628))))));
            let _e5647 = global.uGoB[0u];
            let _e5655 = global.uGlB[0u];
            let _e5656 = f16(_e5655);
            let _e5659 = wg[3u];
            let _e5672 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5673 = dot(_e5672, _e5490);
            let _e5676 = global.uGkB[1u];
            let _e5687 = (_e1352 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5472 * _e5676)) * sqrt((_e1352 + ((_e5496 * _e5673) * _e5673))))));
            let _e5692 = global.uGoB[1u];
            let _e5700 = global.uGlB[1u];
            let _e5701 = f16(_e5700);
            let _e5703 = wg[0u];
            let _e5716 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5717 = dot(_e5716, _e5490);
            let _e5720 = global.uGkB[2u];
            let _e5731 = (_e1352 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5472 * _e5720)) * sqrt((_e1352 + ((_e5496 * _e5717) * _e5717))))));
            let _e5736 = global.uGoB[2u];
            let _e5744 = global.uGlB[2u];
            let _e5745 = f16(_e5744);
            let _e5747 = wg[1u];
            rp = ((((((_e5530 + vec2<f32>((_e5489 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5462) * _e5494) - (_e5511 * _e5430)) + 4.9f))) * (((_e5516 * _e5506) * _e5521) * f16(_e5524)))))) + vec2<f32>((_e5537 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5462) * _e5541) - (_e5557 * _e5430)) + 21.7f))) * (((_e5516 * _e5552) * _e5566) * f16(_e5569)))))) + vec2<f32>((_e5582 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5462) * _e5586) - (_e5602 * _e5430)) + 38.5f))) * (((_e5516 * _e5597) * _e5611) * f16(_e5614)))))) + vec2<f32>((_e5627 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5462) * _e5631) - (_e5647 * _e5430)) + 55.3f))) * (((_e5516 * _e5642) * _e5656) * f16(_e5659)))))) + vec2<f32>((_e5672 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5462) * _e5676) - (_e5692 * _e5430)) + 72.1f))) * (((_e5516 * _e5687) * _e5701) * f16(_e5703)))))) + vec2<f32>((_e5716 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5462) * _e5720) - (_e5736 * _e5430)) + 88.9f))) * (((_e5516 * _e5731) * _e5745) * f16(_e5747))))));
            let _e5762 = n_3;
            let _e5764 = rp[0u];
            let _e5766 = rp[1u];
            n_3 = normalize((_e5762 - (vec3<f32>(_e5764, 0f, _e5766) * 0.5f)));
            phi_18550_ = ((((((f32(((_e1352 - (_e5506 * _e5506)) * _e5521)) + f32(((_e1352 - (_e5552 * _e5552)) * _e5566))) + f32(((_e1352 - (_e5597 * _e5597)) * _e5611))) + f32(((_e1352 - (_e5642 * _e5642)) * _e5656))) + f32(((_e1352 - (_e5687 * _e5687)) * _e5701))) + f32(((_e1352 - (_e5731 * _e5731)) * _e5745))) * (_e5422 * 0.16666667f));
        }
        let _e5772 = phi_18550_;
        phi_18792_ = (_e5772 + (_e5407 * (1f - (_e5408 * _e5409))));
        phi_18765_ = _e5422;
    }
    let _e5775 = phi_18792_;
    let _e5777 = phi_18765_;
    let _e5779 = tnV[1u];
    if (_e5779 > 0f) {
        let _e5781 = n_3;
        let _e5783 = tnS[0u];
        let _e5785 = tnS[1u];
        n_3 = normalize((_e5781 - vec3<f32>(_e5783, 0f, _e5785)));
    }
    let _e5791 = global.uLpS[0u];
    phi_19989_ = _e1286;
    phi_19065_ = _e1286;
    if ((_e5791 > 0f) && (_e1298 > 0.002f)) {
        let _e5799 = rd_3[1u];
        let _e5806 = global.uLpS[1u];
        let _e5809 = global.uLpF[3u];
        let _e5811 = max(_e5806, (_e5809 / _e1298));
        let _e5813 = min(_e5811, (0.35f / (_e2150 / sqrt(max(abs(_e5799), 0.08f)))));
        let _e5816 = global.uLpF[0u];
        let _e5819 = global.uLpF[1u];
        let _e5837 = global.uLpF[2u];
        let _e5839 = ((((_e5791 * smoothstep(_e5816, _e5819, (_e1303 / sqrt((9.81f * _e1298))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1302) * _e1352)) * _e1298))) * f32((_e1352 - clamp(max(_e1536, _e2196), _e1286, _e1352)))) * pow((_e5813 / _e5811), _e5837));
        phi_18551_ = f16(_e5839);
        if (_e5839 > 0.01f) {
            let _e5844 = global.uLpA[3u];
            let _e5848 = (vec2((0.5f * _e5844)) / (_e1274 * 1f));
            let _e5849 = st;
            let _e5854 = (_e1275 - (vec2<f32>(vec4<f16>(_e5849).yz) * _e5848));
            let _e5855 = textureSample(uState, uState_s, _e5854);
            s1_ = _e5855;
            let _e5856 = _e5855.yz;
            let _e5859 = textureSample(uState, uState_s, (_e5854 - (_e5856 * _e5848)));
            s2_ = _e5859;
            let _e5862 = f32(max(_e1302, _e2190));
            let _e5871 = global.uLpA[0u];
            let _e5874 = global.uLpA[1u];
            let _e5876 = s1_[0u];
            let _e5880 = s2_[0u];
            phi_18551_ = f16((_e5839 * smoothstep(_e5871, _e5874, max(((1f - (length(_e5856) / _e5862)) * smoothstep(0.004f, 0.012f, _e5876)), ((1f - (length(_e5859.yz) / _e5862)) * smoothstep(0.004f, 0.012f, _e5880))))));
        }
        let _e5888 = phi_18551_;
        phi_19996_ = _e1286;
        phi_19072_ = _e1286;
        if (f32(_e5888) > 0.01f) {
            let _e5892 = st[2u];
            let _e5894 = st[1u];
            let _e5900 = f32((atan2(f16(_e5892), f16(_e5894)) / f16(0.392699f)));
            let _e5901 = floor(_e5900);
            let _e5903 = smoothstep(0.4f, 0.6f, (_e5900 - _e5901));
            let _e5904 = log2(_e5813);
            let _e5905 = floor(_e5904);
            let _e5907 = smoothstep(0.4f, 0.6f, (_e5904 - _e5905));
            dS = vec2<f32>(0f, 0f);
            phi_18555_ = _e1286;
            phi_18553_ = _e1286;
            phi_18552_ = 0i;
            loop {
                let _e5909 = phi_18555_;
                let _e5911 = phi_18553_;
                let _e5913 = phi_18552_;
                local_37 = _e5911;
                local_38 = _e5909;
                local_39 = _e5909;
                if (_e5913 < 8i) {
                    let _e5916 = f32((_e5913 & 1i));
                    let _e5919 = f32((_e5913 >> bitcast<u32>(2i)));
                    let _e5921 = global.uTime;
                    let _e5926 = f32(((_e5913 >> bitcast<u32>(1i)) & 1i));
                    let _e5928 = ((_e5921 * 2f) + (0.5f * _e5926));
                    let _e5929 = fract(_e5928);
                    let _e5930 = floor(_e5928);
                    let _e5937 = (_e5905 + _e5919);
                    let _e5944 = (_e5901 + _e5916);
                    let _e5945 = (_e5944 + 16f);
                    let _e5951 = (((((_e5930 - (floor((_e5930 / 32f)) * 32f)) * 2f) + _e5926) + (64f * (_e5937 - (floor((_e5937 / 4f)) * 4f)))) + ((_e5945 - (floor((_e5945 / 16f)) * 16f)) * 17f));
                    if (_e5916 > 0.5f) {
                        phi_21391_ = _e5903;
                    } else {
                        phi_21391_ = (1f - _e5903);
                    }
                    let _e5960 = phi_21391_;
                    if (_e5919 > 0.5f) {
                        phi_21392_ = _e5907;
                    } else {
                        phi_21392_ = (1f - _e5907);
                    }
                    let _e5965 = phi_21392_;
                    let _e5966 = (((1f - abs(((2f * _e5929) - 1f))) * _e5960) * _e5965);
                    if (_e5966 < 0.004f) {
                        phi_22217_ = _e5909;
                        phi_22213_ = _e5911;
                        continue;
                    }
                    let _e5968 = (_e5944 * 0.392699f);
                    let _e5971 = vec2<f32>(cos(_e5968), sin(_e5968));
                    d_8 = _e5971;
                    let _e5973 = st;
                    let _e5981 = ((_e1272 * 1f) - (vec2<f32>((vec4<f16>(_e5973).yz * _e1352)) * ((_e5929 - 0.5f) * 0.5f)));
                    let _e5983 = d_8[1u];
                    let _e5986 = d_8[0u];
                    let _e5992 = global.uLpS[2u];
                    let _e5996 = (vec2<f32>(dot(_e5981, vec2<f32>(-(_e5983), _e5986)), (dot(_e5981, _e5971) / _e5992)) * exp2(_e5937));
                    param_249 = vec3<f32>(_e5996.x, _e5996.y, (_e5951 + 0.5f));
                    let _e6000 = nz2_u0028_vf3_u003b((&param_249));
                    let _e6001 = vec2(_e1546);
                    let _e6003 = (vec2<f16>(_e6000) - _e6001);
                    m = vec2<f32>(_e6003);
                    let _e6009 = ((_e5996 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e6003 * f16(0.8f))));
                    param_250 = vec3<f32>(_e6009.x, _e6009.y, (_e5951 + 7.5f));
                    let _e6014 = nz2_u0028_vf3_u003b((&param_250));
                    m2_1 = vec2<f32>((vec2<f16>(_e6014) - _e6001));
                    let _e6019 = m[0u];
                    let _e6024 = m2_1[0u];
                    let _e6029 = f16(_e5966);
                    let _e6031 = d_8[1u];
                    let _e6033 = d_8[0u];
                    let _e6037 = dS;
                    dS = (_e6037 + (vec2<f32>(-(_e6031), _e6033) * f32((_e6029 * ((f16(1.6f) * f16(_e6019)) + (f16(1.4f) * f16(_e6024)))))));
                    let _e6040 = m[1u];
                    let _e6044 = m2_1[1u];
                    let _e6048 = m2_1[0u];
                    phi_22217_ = (_e5909 + (_e6029 * (((_e1546 * f16(_e6040)) + (_e4849 * f16(_e6044))) + (f16(0.4f) * f16(_e6048)))));
                    phi_22213_ = (_e5911 + (_e6029 * _e6029));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6058 = phi_22217_;
                    let _e6060 = phi_22213_;
                    phi_18555_ = _e6058;
                    phi_18553_ = _e6060;
                    phi_18552_ = (_e5913 + 1i);
                }
            }
            let _e6063 = local_37;
            let _e6066 = (_e1352 / sqrt(max(_e6063, _e1665)));
            let _e6067 = n_3;
            let _e6069 = dS[0u];
            let _e6071 = dS[1u];
            let _e6076 = global.uLpA[2u];
            n_3 = normalize((_e6067 - (vec3<f32>(_e6069, 0f, _e6071) * (f32((_e6066 * _e5888)) * _e6076))));
            let _e6083 = local_38;
            let _e6089 = local_39;
            phi_19996_ = (_e5888 * smoothstep(_e1286, f16(0.4f), (_e6083 * _e6066)));
            phi_19072_ = f16((f32(((_e5888 * _e6089) * _e6066)) * min((((1.6f * _e1298) * _e5813) * _e6076), 0.8f)));
        }
        let _e6100 = phi_19996_;
        let _e6102 = phi_19072_;
        phi_19989_ = _e6100;
        phi_19065_ = _e6102;
    }
    let _e6104 = phi_19989_;
    let _e6106 = phi_19065_;
    let _e6108 = global.uTrcN;
    if (_e6108 > 0f) {
        let _e6112 = global.uTrcTexel[0u];
        let _e6113 = vec2<f32>(_e6112, 0f);
        let _e6115 = textureSample(uTrc, uTrc_s, (_e1275 + _e6113));
        let _e6119 = textureSample(uTrc, uTrc_s, (_e1275 - _e6113));
        let _e6126 = global.uTrcTexel[1u];
        let _e6127 = vec2<f32>(0f, _e6126);
        let _e6129 = textureSample(uTrc, uTrc_s, (_e1275 + _e6127));
        let _e6132 = textureSample(uTrc, uTrc_s, (_e1275 - _e6127));
        let _e6135 = n_3;
        n_3 = normalize((_e6135 - ((vec3<f32>(f32((vec4<f16>(_e6115).x - vec4<f16>(_e6119).x)), 0f, (_e6129.x - _e6132.x)) * _e6108) * f32(smoothstep(f16(0.02f), _e2132, _e1302)))));
    }
    if _e1637 {
        let _e6146 = global.uSimTexel[0u];
        let _e6149 = global.uDomain[0u];
        let _e6150 = (_e6146 * _e6149);
        let _e6151 = P_7[1u];
        let _e6152 = vec2<f32>(_e6150, 0f);
        param_251 = (_e1272 - _e6152);
        param_252 = _e6151;
        let _e6154 = etaAt_u0028_vf2_u003b_f1_u003b((&param_251), (&param_252));
        param_253 = (_e1272 + _e6152);
        param_254 = _e6151;
        let _e6156 = etaAt_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
        let _e6159 = vec2<f32>(0f, _e6150);
        param_255 = (_e1272 - _e6159);
        param_256 = _e6151;
        let _e6161 = etaAt_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
        param_257 = (_e1272 + _e6159);
        param_258 = _e6151;
        let _e6163 = etaAt_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
        let _e6166 = normalize(vec3<f32>((_e6154 - _e6156), (2f * _e6150), (_e6161 - _e6163)));
        let _e6174 = log2(clamp((f32(_e2189) * sqrt((1f + min((_e1170 * _e1170), 9f)))), 0.1f, 6f));
        let _e6175 = floor(_e6174);
        let _e6176 = (_e6174 - _e6175);
        let _e6178 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18568_ = 0i;
        loop {
            let _e6186 = phi_18568_;
            if (_e6186 < 2i) {
                if (_e6186 == 0i) {
                    phi_21389_ = (1f - _e6176);
                } else {
                    phi_21389_ = _e6176;
                }
                let _e6191 = phi_21389_;
                let _e6192 = P_7[1u];
                let _e6197 = (_e6192 + (exp2((_e6175 + f32(_e6186))) * (_e6178 - (floor((_e6178 / 600f)) * 600f))));
                let _e6198 = (_e6197 * 33.333336f);
                let _e6199 = (_e1272 * 1f);
                let _e6200 = (_e6199 * vec2<f32>(166.66667f, 166.66667f));
                param_259 = vec3<f32>(_e6200.x, _e6200.y, _e6198);
                let _e6204 = nz2_u0028_vf3_u003b((&param_259));
                a_7 = _e6204;
                let _e6206 = ((_e6199 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_260 = vec3<f32>(_e6206.x, _e6206.y, _e6198);
                let _e6210 = nz2_u0028_vf3_u003b((&param_260));
                bx = _e6210;
                let _e6212 = ((_e6199 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_261 = vec3<f32>(_e6212.x, _e6212.y, _e6198);
                let _e6216 = nz2_u0028_vf3_u003b((&param_261));
                bz = _e6216;
                let _e6217 = (_e6199 * vec2<f32>(50f, 50f));
                let _e6218 = (_e6197 * 13.333335f);
                param_262 = vec3<f32>(_e6217.x, _e6217.y, _e6218);
                let _e6222 = nz2_u0028_vf3_u003b((&param_262));
                c_7 = _e6222;
                let _e6224 = ((_e6199 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_263 = vec3<f32>(_e6224.x, _e6224.y, _e6218);
                let _e6228 = nz2_u0028_vf3_u003b((&param_263));
                cx = _e6228;
                let _e6230 = ((_e6199 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_264 = vec3<f32>(_e6230.x, _e6230.y, _e6218);
                let _e6234 = nz2_u0028_vf3_u003b((&param_264));
                cz = _e6234;
                let _e6236 = bx[0u];
                let _e6238 = bz[0u];
                let _e6242 = a_7[0u];
                let _e6248 = cx[0u];
                let _e6250 = cz[0u];
                let _e6254 = c_7[0u];
                let _e6261 = gs;
                gs = (_e6261 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6236, _e6238)) - vec2(smoothstep(0.38f, 0.62f, _e6242))) * (1f - smoothstep(0.0015f, 0.005f, _e2150))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6248, _e6250)) - vec2(smoothstep(0.38f, 0.62f, _e6254))) * 1.2f)) * _e6191));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18568_ = (_e6186 + 1i);
            }
        }
        let _e6264 = n_3;
        let _e6266 = gs[0u];
        let _e6268 = gs[1u];
        let _e6274 = vec3<f32>(vec3(_e1255));
        let _e6276 = normalize(mix(_e6264, normalize((_e6166 - (vec3<f32>(_e6266, 0f, _e6268) * 1.6f))), _e6274));
        n_3 = _e6276;
        let _e6277 = nW;
        nW = mix(_e6277, _e6166, _e6274);
        let _e6279 = dot(_e6276, _e1159);
        if (_e6279 < 0.22f) {
            let _e6281 = n_3;
            n_3 = normalize((_e6281 + ((_e1159 * (0.22f - _e6279)) * _e1636)));
        }
    }
    let _e6289 = global.uCine[2u];
    let _e6292 = global.uCine[3u];
    let _e6293 = vec3<f32>(_e6289, 0f, _e6292);
    let _e6294 = (_e1167 + _e6293);
    let _e6297 = global.uLt2_[3u];
    let _e6298 = (_e6297 > 0.5f);
    if _e6298 {
        param_265 = _e1167;
        let _e6299 = sSun_u0028_vf3_u003b((&param_265));
        phi_18570_ = _e6299;
    } else {
        phi_18570_ = 0f;
    }
    let _e6301 = phi_18570_;
    param_266 = _e6294;
    let _e6303 = sShade_u0028_vf3_u003b((&param_266));
    let _e6304 = (select(1f, _e6301, _e6298) * _e6303);
    if _e6298 {
        param_267 = vec3<f32>(0f, 1f, 0f);
        let _e6305 = sAmb_u0028_vf3_u003b((&param_267));
        param_268 = _e1272;
        let _e6306 = sVis2_u0028_vf2_u003b((&param_268));
        gAmb = (_e6305 * mix(0.2f, 1f, _e6306.y));
    }
    let _e6310 = gAmb;
    let _e6312 = global.uAmbT;
    let _e6316 = global.uLt[1u];
    let _e6317 = ((_e6310 * _e6312) * _e6316);
    ambW = _e6317;
    let _e6319 = global.uSunT;
    let _e6323 = global.uLt[0u];
    let _e6325 = gSun;
    let _e6326 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e6319) * _e6323) * _e6325);
    sunW = _e6326;
    let _e6327 = max(_e1536, _e2196);
    let _e6328 = f32(_e6327);
    let _e6329 = (_e6328 > 0.02f);
    phi_12095_ = _e6329;
    if _e6329 {
        phi_12095_ = _e6298;
    }
    let _e6331 = phi_12095_;
    if _e6331 {
        let _e6334 = global.uWeb4_[1u];
        let _e6335 = f16(_e6334);
        let _e6337 = vec3<f32>(vec3<f16>(_e6335, _e1286, _e6335));
        let _e6340 = vec3<f32>(vec3<f16>(_e6335, _e1286, -(_e6335)));
        param_269 = (_e6294 + _e6337);
        let _e6342 = sShade_u0028_vf3_u003b((&param_269));
        param_270 = (_e6294 - _e6337);
        let _e6344 = sShade_u0028_vf3_u003b((&param_270));
        param_271 = (_e6294 + _e6340);
        let _e6347 = sShade_u0028_vf3_u003b((&param_271));
        param_272 = (_e6294 - _e6340);
        let _e6350 = sShade_u0028_vf3_u003b((&param_272));
        phi_18571_ = f16((0.2f * (_e6304 + (_e6301 * (((_e6342 + _e6344) + _e6347) + _e6350)))));
    } else {
        phi_18572_ = f16(_e6304);
        if _e6329 {
            param_273 = _e1167;
            let _e6357 = sShade_u0028_vf3_u003b((&param_273));
            phi_18572_ = f16((0.2f * (_e6304 + (4f * _e6357))));
        }
        let _e6363 = phi_18572_;
        phi_18571_ = _e6363;
    }
    let _e6365 = phi_18571_;
    let _e6368 = global.uCine[0u];
    let _e6370 = global.uSunD;
    let _e6378 = global.uShFm;
    let _e6383 = n_3;
    nf = _e6383;
    if _e4764 {
        let _e6384 = n_3;
        nf = normalize(mix(_e6384, vec3<f32>(0f, 1f, 0f), vec3(_e4768)));
    }
    let _e6388 = nf;
    let _e6390 = fN[0u];
    let _e6392 = fN[1u];
    let _e6398 = normalize((_e6388 - vec3<f32>(vec3<f16>(f16(_e6390), _e1286, f16(_e6392)))));
    nf = _e6398;
    let _e6402 = nf[1u];
    let _e6405 = global.uMoss[1u];
    let _e6408 = global.uWhS;
    let _e6409 = vec3<f16>(_e6408);
    let _e6410 = vec3<f16>(_e6326);
    let _e6416 = f16((_e6368 * pow(clamp(((dot(_e1158, _e6370) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6421 = global.uWhA;
    let _e6423 = vec3<f16>(_e6317);
    let _e6434 = global.uMwT;
    let _e6437 = vec3(_e1352);
    let _e6441 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6405) * vec3<f32>(((((_e6409 * _e6410) * mix(_e6365, _e1352, (f16(_e6378) * smoothstep(_e4796, _e4849, _e6327)))) * (((f16(max(dot(_e6398, _e6370), 0f)) * ((clamp((_e1352 + (f16(_e4817) * _e4332)), _e2132, _e2127) * mix(_e2122, _e1352, mix(_e1352, smoothstep(_e4796, _e4797, _e1635), _e4759))) * f16(0.85f))) + _e4796) + (_e3789 * _e6416))) + (((vec3<f16>(_e6421) * _e6423) * (_e1666 + (_e2227 * f16(_e6402)))) * mix(_e1352, (_e4797 + (_e2227 * _e1635)), _e4759))))));
    let _e6445 = f16(_e6304);
    let _e6446 = (_e6410 * _e6445);
    let _e6448 = (((_e6441 * (_e6437 - ((_e6437 - vec4<f16>(_e6434).xyz) * _e4836))) * (_e4814 * (((clamp((_e1352 + ((f16(_e4839) * _e3737) * (_e1352 - (_e1546 * _e4330)))), _e4846, f16(1.7f)) * mix(_e1352, (_e4851 + (_e4849 * _e1577)), (max(f16(_e1528), _e3771) * _e4857))) * mix(_e1352, (f16(0.72f) + (f16(0.56f) * _e3769)), (_e3771 * _e4857))) * _e4883))) + (_e6446 * ((((_e2226 * smoothstep(_e3790, _e1531, _e3769)) * _e3771) * (_e1352 - _e1702)) * _e4883)));
    let _e6451 = (_e1352 - _e4918);
    let _e6455 = ((_e6441 * ((_e4814 * _e4915) * _e6451)) + (_e6448 * _e4918));
    let _e6461 = vec4<f16>(_e6455.x, _e6455.y, _e6455.z, ((_e1352 - _e4915) * _e6451));
    fo = vec4<f32>(_e6461);
    let _e6463 = f16(2.2f);
    let _e6466 = global.uSpdF;
    param_274 = _e1303;
    param_275 = _e1645;
    let _e6473 = sizeWe_u0028_f1_u003b_f1_u003b((&param_274), (&param_275));
    param_276 = _e6473;
    let _e6474 = sizeRough_u0028_f1_u003b((&param_276));
    let _e6479 = global.uShn[0u];
    let _e6480 = n_3;
    let _e6485 = (0.5f * _e1645);
    let _e6489 = mix(_e6479, 1f, smoothstep(0.15f, 0.6f, ((_e2150 / sqrt(max(dot(_e1159, _e6480), 0.08f))) / max(_e6485, 0.004f))));
    let _e6492 = (f16(((f32((smoothstep(_e2133, _e6463, _e1655) * smoothstep(_e3770, f16(_e6466), _e1302))) * smoothstep(0.002f, 0.01f, _e1645)) * mix(0.15f, 1f, _e6474))) * f16(_e6489));
    let _e6495 = normalize((_e1159 + _e6370));
    hv = _e6495;
    let _e6496 = f16(0.02f);
    let _e6498 = f16(0.06f);
    let _e6504 = global.uShn[1u];
    let _e6508 = f32(mix(_e6496, _e6498, smoothstep(_e6496, _e4846, _e2189)));
    let _e6512 = ((_e6508 + (f32((_e1665 * smoothstep(_e4846, _e1653, _e1302))) * mix(1f, _e6489, _e6504))) + f32((_e3789 * _e6492)));
    let _e6515 = global.uSpk[0u];
    let _e6516 = (_e6515 > 0f);
    let _e6517 = (_e1645 > 0.002f);
    phi_18745_ = _e1352;
    if (_e6516 && _e6517) {
        let _e6520 = f16((_e6508 / _e6512));
        let _e6524 = global.uSpk2_[2u];
        phi_18745_ = f16(mix(1f, f32((_e6520 * _e6520)), _e6524));
    }
    let _e6529 = phi_18745_;
    let _e6530 = tnV[1u];
    let _e6533 = tnV[3u];
    let _e6534 = (smoothstep(0.02f, 0.1f, _e6530) * _e6533);
    let _e6536 = tnV[0u];
    phi_18738_ = _e6512;
    if (_e6536 > 0f) {
        let _e6538 = tnV[0u];
        phi_18738_ = max(_e6512, sqrt(sqrt(_e6538)));
    }
    let _e6543 = phi_18738_;
    let _e6544 = n_3;
    let _e6547 = global.uFlmG[0u];
    let _e6548 = (_e6547 > 0f);
    phi_12416_ = _e6548;
    if _e6548 {
        let _e6551 = global.uFlmG[1u];
        phi_12416_ = (_e1645 < _e6551);
    }
    let _e6554 = phi_12416_;
    phi_18749_ = _e6529;
    phi_18748_ = _e6543;
    phi_18746_ = _e6544;
    if _e6554 {
        if _e5275 {
            phi_18725_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1302) * _e1302)) * _e1645)));
        } else {
            phi_18725_ = 1f;
        }
        let _e6563 = phi_18725_;
        let _e6565 = (_e1302 * _e1302);
        let _e6572 = global.uFlmG[1u];
        let _e6576 = (((_e6563 * _e6547) * min(1f, (f32(_e6565) / _e1647))) * (1f - smoothstep((0.3f * _e6572), _e6572, _e1645)));
        let _e6577 = n_3;
        let _e6581 = global.uFlmF;
        let _e6582 = min(_e6581, 1f);
        let _e6584 = (_e2150 / mix(1f, max(dot(_e1159, _e6577), 0.08f), _e6582));
        let _e6585 = (_e6581 > 1.5f);
        phi_18727_ = 1f;
        if _e6585 {
            phi_18727_ = exp2(ceil(clamp(log2((max(_e6584, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6593 = phi_18727_;
        let _e6594 = (_e6584 / _e6593);
        let _e6601 = (1f - (_e6582 * smoothstep(0.003f, 0.009f, _e6594)));
        let _e6602 = ((_e1167 * 1f) / vec3((0.012f * _e6593))).xzy;
        param_277 = _e6602;
        let _e6603 = nz2_u0028_vf3_u003b((&param_277));
        let _e6604 = vec2(_e1546);
        g1_ = (vec2<f32>((vec2<f16>(_e6603) - _e6604)) * _e6601);
        param_278 = ((_e6602 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6611 = nz2_u0028_vf3_u003b((&param_278));
        if _e6585 {
            phi_18729_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6594)));
        } else {
            phi_18729_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6594)));
        }
        let _e6621 = phi_18729_;
        g2_ = (vec2<f32>((vec2<f16>(_e6611) - _e6604)) * _e6621);
        let _e6625 = global.uFlmS;
        if (_e6625 > 0f) {
            let _e6627 = f16(13900f);
            let _e6635 = (_e6625 * (1f - smoothstep(30f, 200f, (f32((((_e6627 * _e1302) * _e1302) * _e1352)) * _e1645))));
            let _e6637 = (vec2<f32>(262f, 785f) / vec2(_e6593));
            let _e6639 = exp((_e6637 * _e1645));
            el = (((_e6639 * 2f) / (vec2<f32>(1f, 1f) + (_e6639 * _e6639))) / (vec2<f32>(1f, 1f) + (_e6637 / vec2<f32>(vec2((_e6627 * max((_e6565 * _e1352), _e2190)))))));
            let _e6653 = el[0u];
            let _e6655 = g1_;
            g1_ = (_e6655 * mix(1f, _e6653, _e6635));
            let _e6658 = el[1u];
            let _e6660 = g2_;
            g2_ = (_e6660 * mix(1f, _e6658, _e6635));
        }
        let _e6662 = n_3;
        let _e6665 = g1_[0u];
        let _e6667 = g2_[0u];
        let _e6670 = g1_[1u];
        let _e6672 = g2_[1u];
        phi_18749_ = f16(mix(f32(_e6529), 1f, clamp(_e6576, 0f, 1f)));
        phi_18748_ = mix(_e6543, max(_e6543, mix(0.45f, 0.1f, _e6601)), _e6576);
        phi_18746_ = normalize((_e6662 + (vec3<f32>((_e6665 + _e6667), 0f, (_e6670 + _e6672)) * (_e6576 * 1.1f))));
    }
    let _e6686 = phi_18749_;
    let _e6688 = phi_18748_;
    let _e6690 = phi_18746_;
    param_279 = _e6690;
    param_280 = _e1159;
    param_281 = _e6370;
    param_282 = _e6688;
    let _e6691 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_279), (&param_280), (&param_281), (&param_282));
    param_283 = max(dot(_e1159, _e6495), 0f);
    param_284 = 0.02f;
    let _e6697 = schlick_u0028_f1_u003b_f1_u003b((&param_283), (&param_284));
    spec = vec3<f32>((vec3<f16>(((((_e6326 * _e6691) * _e6304) * 3.1415927f) * _e6697)) * _e6686));
    if (_e6534 > 0f) {
        let _e6703 = n_3;
        let _e6706 = n_3[1u];
        let _e6712 = hv[1u];
        let _e6716 = ((_e6703.xz / vec2(max(_e6706, 0.25f))) - (_e6495.xz / vec2(max(_e6712, 0.1f))));
        let _e6718 = tnV[2u];
        let _e6719 = (0.00001f + _e6718);
        let _e6721 = (dot(_e6716, _e6716) / _e6719);
        let _e6723 = global.uThG;
        if (_e6723 > 0f) {
            phi_18750_ = ((3f / _e6723) * pow(max((1f - (_e6721 / _e6723)), 0f), 2f));
        } else {
            phi_18750_ = exp(-(_e6721));
        }
        let _e6734 = phi_18750_;
        let _e6735 = spec;
        let _e6740 = n_3;
        spec = mix(_e6735, (_e6326 * ((f32((_e6445 * f16(0.005f))) * _e6734) / (_e6719 * max(dot(_e6740, _e1159), 0.2f)))), vec3(_e6534));
    }
    let _e6749 = spec[0u];
    let _e6751 = spec[1u];
    let _e6753 = spec[2u];
    let _e6761 = global.uCine[1u];
    let _e6766 = spec;
    spec = (_e6766 / vec3((1f + (f32(max(f16(_e6749), max(f16(_e6751), f16(_e6753)))) / max(_e6761, 0.001f)))));
    let _e6769 = (_e5777 + _e5775);
    let _e6771 = (_e6304 > 0.02f);
    let _e6773 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18864_ = _e6773;
    if ((_e6769 > 0.0005f) && _e6771) {
        let _e6774 = n_3;
        let _e6777 = n_3[1u];
        let _e6783 = hv[1u];
        let _e6788 = rp;
        let _e6790 = (((_e6774.xz / vec2(max(_e6777, 0.25f))) - (_e6495.xz / vec2(max(_e6783, 0.1f)))) - (_e6788 * 0.5f));
        let _e6792 = global.uGlitD;
        let _e6796 = (_e6792 * clamp(((_e6769 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6798 = global.uGltB;
        let _e6800 = min(_e6796, (_e6798 * _e6769));
        let _e6801 = (_e6800 + _e5775);
        let _e6803 = global.uGltP;
        phi_18804_ = _e6801;
        if (_e6803 > 0f) {
            let _e6808 = global.uGlit[1u];
            let _e6816 = rd_3[1u];
            let _e6820 = (((((((_e6803 * 100f) * _e6808) * sqrt(_e5777)) * _e1163) * _e2145) / _e2149) / sqrt(max(abs(_e6816), 0.08f)));
            phi_18804_ = (min(_e6800, (0.00002f + (_e6820 * _e6820))) + _e5775);
        }
        let _e6826 = phi_18804_;
        let _e6839 = (((((vec3<f32>(_e6446) * _e5330) * exp((-(dot(_e6790, _e6790)) / _e6826))) * _e6800) / vec3(_e6801)) * pow((_e6796 / _e6792), 2f));
        phi_18865_ = vec3<f16>(_e6839);
        if _e6516 {
            let _e6843 = global.uSpk2_[1u];
            phi_18865_ = vec3<f16>((_e6839 * mix(1f, _e6843, smoothstep(0f, (2f * _e6796), _e5775))));
        }
        let _e6850 = phi_18865_;
        phi_18864_ = _e6850;
    }
    let _e6852 = phi_18864_;
    phi_18879_ = _e6773;
    if ((_e6516 && _e6771) && _e6517) {
        let _e6855 = n_3;
        let _e6858 = n_3[1u];
        let _e6864 = hv[1u];
        let _e6868 = ((_e6855.xz / vec2(max(_e6858, 0.25f))) - (_e6495.xz / vec2(max(_e6864, 0.1f))));
        let _e6872 = global.uSpkW[3u];
        if (_e6872 > 0f) {
            phi_18816_ = smoothstep((0.1f * _e6872), _e6872, _e5777);
        } else {
            phi_18816_ = 0f;
        }
        let _e6877 = phi_18816_;
        let _e6882 = smoothstep(1f, 2.2f, _e1649);
        let _e6885 = global.uSpk[2u];
        let _e6887 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4754, _e2133, _e2189)), _e6877))));
        let _e6890 = f16(_e6882);
        let _e6896 = -(dot(_e6868, _e6868));
        let _e6904 = (f16(exp((_e6896 / f32(((f16(_e6885) * _e6887) * (_e1352 - (f16(0.4f) * _e6890))))))) * ((f16(_e6515) * _e6887) * mix(_e1352, _e1671, _e6890)));
        phi_18880_ = _e6773;
        if (f32(_e6904) > 0.004f) {
            let _e6907 = _e1158.xz;
            let _e6908 = length(_e6907);
            let _e6911 = (_e6907 / vec2(max(_e6908, 0.0001f)));
            vd_2 = _e6911;
            let _e6913 = vd_2[1u];
            let _e6917 = vd_2[0u];
            let _e6920 = nW;
            let _e6921 = _e6920.xz;
            let _e6924 = nW[1u];
            let _e6927 = smoothstep(0.45f, 0.8f, (length(_e6921) / max(_e6924, 0.05f)));
            let _e6930 = global.uSpk[1u];
            let _e6937 = global.uSpkN;
            let _e6941 = global.uSpkL[1u];
            let _e6945 = clamp(f32(((f16(_e6930) * mix(_e1352, f16(1.9f), _e6890)) / _e1352)), (_e6937 * _e2150), (mix(_e6941, 18f, _e6927) * _e2150));
            let _e6953 = exp2(ceil(log2((f32(mix(_e3843, f16(0.8f), f16(_e6927))) * _e6945))));
            let _e6956 = nW[1u];
            let _e6958 = (-(dot(_e6921, _e6911)) / max(_e6956, 0.25f));
            let _e6960 = rd_3[1u];
            let _e6970 = f16((_e6953 / _e6945));
            let _e6973 = f16(max((-(_e6960) + (_e6958 * _e6908)), 0.12f));
            let _e6979 = global.uShJ[0u];
            if (_e6979 > 0f) {
                let _e6988 = global.uSpk2_[3u];
                phi_18818_ = mix(1f, clamp(((f32(_e2189) * _e6979) / (0.4f * _e6945)), 1f, 3.5f), select(1f, _e6882, (_e6988 > 0f)));
            } else {
                phi_18818_ = 1f;
            }
            let _e6993 = phi_18818_;
            let _e6996 = global.uSpkP;
            phi_18825_ = _e1235;
            if (_e6996 > 0f) {
                let _e6999 = global.uTime;
                let _e7002 = global.uSpkR[1u];
                let _e7003 = (_e7002 > 0f);
                if _e7003 {
                    phi_18820_ = _e7002;
                } else {
                    phi_18820_ = 0.7f;
                }
                let _e7005 = phi_18820_;
                let _e7006 = (_e6999 * _e7005);
                let _e7009 = ((_e1272 * 1f) / vec2(_e6996));
                cq = _e7009;
                if _e7003 {
                    let _e7010 = st;
                    let _e7016 = global.uSpkR[0u];
                    let _e7025 = ((vec2<f32>((vec4<f16>(_e7010).yz * _e1352)) + ((_e1347 * _e7016) * f32(smoothstep(_e6496, _e3770, _e2189)))) / vec2((_e6996 * _e7002)));
                    let _e7027 = dir_2[1u];
                    let _e7029 = dir_2[0u];
                    let _e7035 = f32((atan2(f16(_e7027), f16(_e7029)) / f16(0.392699f)));
                    let _e7036 = floor(_e7035);
                    let _e7038 = smoothstep(0.15f, 0.85f, (_e7035 - _e7036));
                    phi_18822_ = _e1286;
                    phi_18821_ = 0i;
                    loop {
                        let _e7040 = phi_18822_;
                        let _e7042 = phi_18821_;
                        local_40 = _e7040;
                        if (_e7042 < 2i) {
                            let _e7045 = (_e7036 + f32(_e7042));
                            let _e7046 = (_e7045 * 0.392699f);
                            let _e7049 = vec2<f32>(cos(_e7046), sin(_e7046));
                            e_5 = _e7049;
                            let _e7051 = e_5[1u];
                            let _e7054 = e_5[0u];
                            let _e7055 = vec2<f32>(-(_e7051), _e7054);
                            let _e7059 = global.uSpkC[0u];
                            let _e7060 = (dot(_e7009, _e7055) / _e7059);
                            if (_e7042 == 0i) {
                                phi_21386_ = (_e1352 - f16(_e7038));
                            } else {
                                phi_21386_ = f16(_e7038);
                            }
                            let _e7072 = phi_21386_;
                            param_285 = vec3<f32>(((dot(_e7009, _e7049) + (0.6f * sin(((1.9f * _e7060) + _e7045)))) + (17f * (_e7045 - (floor((_e7045 / 16f)) * 16f)))), _e7060, _e7006);
                            param_286 = vec2<f32>(dot(_e7025, _e7049), (dot(_e7025, _e7055) / _e7059));
                            let _e7084 = nzV_u0028_vf3_u003b_vf2_u003b((&param_285), (&param_286));
                            local_79 = (_e7040 + (_e7072 * (vec2<f16>(_e7084).x - _e1546)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9830 = local_79;
                            phi_18822_ = _e9830;
                            phi_18821_ = (_e7042 + 1i);
                        }
                    }
                    let _e7091 = f16(_e7038);
                    let _e7093 = (_e1352 - _e7091);
                    let _e7098 = local_40;
                    phi_18823_ = (_e1546 + (_e7098 / sqrt(((_e7091 * _e7091) + (_e7093 * _e7093)))));
                } else {
                    let _e7103 = global.uSpkC[0u];
                    if (_e7103 > 1f) {
                        wv = (sin((((_e7009.yx * 0.6f) / vec2(_e7103)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7113 = cq[0u];
                        let _e7115 = wv[1u];
                        let _e7119 = cq[1u];
                        let _e7121 = wv[0u];
                        param_287 = vec3<f32>(((_e7113 + _e7115) / _e7103), (_e7119 + _e7121), _e7006);
                        let _e7124 = nz2_u0028_vf3_u003b((&param_287));
                        let _e7127 = cq[0u];
                        let _e7128 = wv[0u];
                        let _e7130 = cq[1u];
                        let _e7131 = wv[1u];
                        param_288 = vec3<f32>((_e7127 + _e7128), ((_e7130 + _e7131) / _e7103), (_e7006 + 7f));
                        let _e7136 = nz2_u0028_vf3_u003b((&param_288));
                        let _e7140 = dir_2[0u];
                        let _e7141 = dir_2[0u];
                        phi_18824_ = mix(vec2<f16>(_e7124).x, vec2<f16>(_e7136).x, smoothstep(_e4846, _e4849, (f16(_e7140) * f16(_e7141))));
                    } else {
                        param_289 = vec3<f32>(_e7009.x, _e7009.y, _e7006);
                        let _e7150 = nz2_u0028_vf3_u003b((&param_289));
                        phi_18824_ = vec2<f16>(_e7150).x;
                    }
                    let _e7154 = phi_18824_;
                    phi_18823_ = _e7154;
                }
                let _e7156 = phi_18823_;
                let _e7159 = global.uSpkC[3u];
                let _e7162 = global.uSpkC[1u];
                let _e7165 = global.uSpkC[2u];
                phi_18825_ = f16((0.1f + (_e7159 * smoothstep(_e7162, _e7165, f32(_e7156)))));
            }
            let _e7172 = phi_18825_;
            let _e7175 = global.uSpkW[1u];
            phi_21373_ = _e7172;
            if (_e7175 > 0f) {
                let _e7177 = f32(_e7172);
                let _e7185 = global.uSpkW[0u];
                phi_21373_ = f16((select(1f, _e7177, (_e7177 > 0f)) * ((1f - (0.7f * min(_e7175, 1f))) + (_e7175 * exp((_e6896 / _e7185))))));
            }
            let _e7193 = phi_21373_;
            phi_18827_ = _e6773;
            phi_18826_ = 0i;
            loop {
                let _e7195 = phi_18827_;
                let _e7197 = phi_18826_;
                local_41 = _e7195;
                if (_e7197 < 2i) {
                    let _e7200 = global.uTime;
                    let _e7207 = global.uSpk[3u];
                    let _e7209 = f32(_e7197);
                    let _e7211 = (((_e7200 - (floor((_e7200 / 600f)) * 600f)) / _e7207) + (0.5f * _e7209));
                    let _e7212 = fract(_e7211);
                    let _e7215 = ((floor(_e7211) * 2f) + _e7209);
                    let _e7216 = st;
                    param_290 = vec2<f32>(_e7215, (2.9f + _e7215));
                    let _e7226 = hash22_u0028_vf2_u003b((&param_290));
                    q_6 = ((_e1272 - (vec2<f32>(vec4<f16>(_e7216).yz) * ((_e7212 - 0.5f) * _e7207))) + (_e7226 * 7f));
                    let _e7233 = (2.4f * (_e7215 - (floor((_e7215 / 64f)) * 64f)));
                    let _e7234 = cos(_e7233);
                    let _e7235 = sin(_e7233);
                    let _e7237 = q_6[0u];
                    let _e7240 = q_6[1u];
                    let _e7243 = q_6[0u];
                    let _e7245 = q_6[1u];
                    let _e7250 = (vec2<f32>(((_e7234 * _e7237) - (_e7235 * _e7240)), ((_e7235 * _e7243) + (_e7234 * _e7245))) / vec2(_e6953));
                    let _e7251 = floor(_e7250);
                    param_291 = (_e7251 + vec2<f32>((_e7215 * 1.7f), (_e7215 * 0.61f)));
                    let _e7256 = hash22_u0028_vf2_u003b((&param_291));
                    h_5 = _e7256;
                    if (f32(_e7193) > 0f) {
                        phi_21374_ = _e7193;
                    } else {
                        let _e7261 = ((_e7251 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_292 = vec3<f32>(_e7261.x, _e7261.y, (_e7215 * 7f));
                        let _e7266 = nz2_u0028_vf3_u003b((&param_292));
                        phi_21374_ = (_e1671 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7266).x)));
                    }
                    let _e7276 = phi_21374_;
                    let _e7278 = min(((_e6904 * (((_e1546 * _e6970) * _e6970) * clamp(_e6973, _e1352, f16(2.5f)))) * _e7276), _e1531);
                    let _e7281 = h_5[0u];
                    if (f32(_e7278) <= _e7281) {
                        phi_22247_ = _e7195;
                        continue;
                    }
                    rm = vec2<f32>(_e7234, _e7235);
                    cf = ((_e7250 - _e7251) - vec2<f32>(0.5f, 0.5f));
                    param_293 = (_e7251.yx + vec2<f32>(((_e7215 * 0.83f) + 11.3f), ((_e7215 * 1.31f) + 5.7f)));
                    let _e7293 = hash22_u0028_vf2_u003b((&param_293));
                    h2_ = _e7293;
                    let _e7298 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7298) - ((vec2<f16>(_e7293) - vec2(_e1546)) * _e1546)));
                    let _e7303 = rm[0u];
                    let _e7305 = cf[0u];
                    let _e7310 = rm[1u];
                    let _e7312 = cf[1u];
                    let _e7317 = rm[0u];
                    let _e7318 = cf[1u];
                    let _e7322 = rm[1u];
                    let _e7323 = cf[0u];
                    let _e7329 = (vec2<f16>(((f16(_e7303) * f16(_e7305)) + (f16(_e7310) * f16(_e7312))), ((f16(_e7317) * f16(_e7318)) - (f16(_e7322) * f16(_e7323)))) * _e6970);
                    let _e7338 = h_5[1u];
                    let _e7339 = h_5[1u];
                    let _e7342 = (f16(_e7338) * f16(_e7339));
                    let _e7344 = dir_2[1u];
                    let _e7348 = dir_2[0u];
                    let _e7351 = vec2<f32>(vec2<f16>(-(f16(_e7344)), f16(_e7348)));
                    let _e7352 = vec2<f32>((_e7329 - ((_e1346 * dot(_e7329, _e1346)) * (_e1352 - (_e1352 / f16(_e6993))))));
                    let _e7357 = global.uSpk2_[3u];
                    let _e7362 = h2_[1u];
                    let _e7372 = (_e7352 - ((_e7351 * dot(_e7352, _e7351)) * (1f - (1f / (1f + (((_e7357 * f32((_e1352 - _e6890))) * _e7362) * f32((_e1352 - (_e2133 * _e7342)))))))));
                    cf = _e7372;
                    let _e7379 = (_e2226 + (f16(0.16f) * _e7342));
                    let _e7380 = vec2<f16>(_e7372);
                    let _e7385 = global.uSpkL[0u];
                    let _e7397 = h_5[0u];
                    let _e7410 = global.uSpkE;
                    phi_22247_ = vec3<f16>((vec3<f32>(_e7195) + vec3((((f32(clamp(((_e7278 - f16(_e7397)) * f16(8f)), _e1286, _e1352)) * mix(f32((_e2122 + (f16(1.65f) * _e7342))), f32((_e1665 + ((_e6463 * _e7342) * _e7342))), _e7410)) * (1f - abs(((2f * _e7212) - 1f)))) * f32(smoothstep(_e7379, (_e4846 * _e7379), f16(length(vec2<f32>((f32((dot(_e7380, vec2<f16>(-(f16(_e6913)), f16(_e6917))) * mix(f16(0.62f), _e1352, smoothstep(_e3770, _e2133, f16(_e6958))))) / mix(_e7385, 1f, f32((_e1546 * _e7342)))), f32((dot(_e7380, vec2<f16>(_e6911)) * max(_e6973, _e2227))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7427 = phi_22247_;
                    phi_18827_ = _e7427;
                    phi_18826_ = (_e7197 + 1i);
                }
            }
            let _e7430 = global.uSpkY;
            let _e7435 = global.uSpk2_[0u];
            let _e7440 = local_41;
            phi_18880_ = vec3<f16>((vec3<f32>(_e7440) * ((((_e6326 * _e7430) * _e6304) * _e7435) / vec3(_e6993))));
        }
        let _e7445 = phi_18880_;
        phi_18879_ = _e7445;
    }
    let _e7447 = phi_18879_;
    phi_13711_ = _e6516;
    if _e6516 {
        let _e7450 = global.uSpkW[1u];
        phi_13711_ = (_e7450 > 0f);
    }
    let _e7453 = phi_13711_;
    phi_18876_ = _e6852;
    if _e7453 {
        let _e7457 = global.uSpkW[3u];
        if (_e7457 > 0f) {
            phi_18848_ = smoothstep((0.1f * _e7457), _e7457, _e5777);
        } else {
            phi_18848_ = 0f;
        }
        let _e7462 = phi_18848_;
        let _e7469 = global.uSpkW[2u];
        let _e7473 = (_e1352 - f16(((max(f32(smoothstep(_e4754, _e4846, _e2189)), _e7462) * smoothstep(0.008f, 0.02f, _e1645)) * (1f - _e7469))));
        let _e7474 = spec;
        spec = vec3<f32>((vec3<f16>(_e7474) * _e7473));
        phi_18876_ = (_e6852 * _e7473);
    }
    let _e7480 = phi_18876_;
    let _e7481 = (1f - _e6534);
    let _e7486 = spec;
    let _e7488 = vec3<f16>((vec3<f32>(_e7480) * _e7481));
    let _e7491 = fo[3u];
    let _e7495 = global.uGlitF;
    let _e7501 = global.uSpkE;
    let _e7510 = global.uFilm;
    let _e7512 = smoothstep((_e7510 * 0.25f), _e7510, _e1645);
    let _e7513 = n_3;
    let _e7514 = nW;
    let _e7518 = (_e7513 - mix(vec3<f32>(0f, 1f, 0f), _e7514, vec3<f32>(vec3(_e1255))));
    let _e7521 = global.uCam[0];
    let _e7525 = global.uCam[1];
    let _e7530 = global.uRefr;
    let _e7533 = f16(0.006f);
    let _e7543 = clamp(((((-(vec2<f32>(dot(_e7518, _e7521), dot(_e7518, _e7525))) * _e7530) * max(min(_e1645, 1.6f), f32(((_e1255 * _e7533) / _e1352)))) * _e2149) / vec2((_e2145 * _e1163))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7543;
    let _e7547 = global.uRes;
    let _e7550 = clamp(vec2<i32>((_e1144 + _e7543)), vec2<i32>(0i, 0i), (vec2<i32>(_e7547) - vec2<i32>(1i, 1i)));
    let _e7553 = vec3<i32>(_e7550.x, _e7550.y, 0i);
    let _e7559 = textureLoad(uGA, vec2<i32>(_e7553.x, _e7553.y), i32(_e7553.z), 0i);
    g_4 = _e7559;
    let _e7561 = g_4[3u];
    if (_e7561 < _e1163) {
        let _e7563 = vec3<i32>(_e1145.x, _e1145.y, 0i);
        let _e7569 = textureLoad(uGA, vec2<i32>(_e7563.x, _e7563.y), i32(_e7563.z), 0i);
        g_4 = _e7569;
        off = vec2<f32>(0f, 0f);
    }
    let _e7571 = (_e5031 && (_e1645 > 0.02f));
    phi_13885_ = _e7571;
    if _e7571 {
        let _e7573 = global.uCau;
        phi_13885_ = (_e7573 <= 0f);
    }
    let _e7576 = phi_13885_;
    if _e7576 {
        let _e7578 = global.uRipT;
        e_6 = (_e7578 * 1.5f);
        let _e7583 = global.uSunD[1u];
        let _e7589 = (_e1275 + ((((_e6370.xz / vec2(_e7583)) * 0.7f) * _e1645) / _e1274));
        let _e7590 = textureSample(uRip, uRip_s, _e7589);
        let _e7593 = e_6[0u];
        let _e7596 = textureSample(uRip, uRip_s, (_e7589 + vec2<f32>(_e7593, 0f)));
        let _e7598 = e_6[0u];
        let _e7601 = textureSample(uRip, uRip_s, (_e7589 - vec2<f32>(_e7598, 0f)));
        let _e7605 = e_6[1u];
        let _e7608 = textureSample(uRip, uRip_s, (_e7589 + vec2<f32>(0f, _e7605)));
        let _e7611 = e_6[1u];
        let _e7614 = textureSample(uRip, uRip_s, (_e7589 - vec2<f32>(0f, _e7611)));
        let _e7619 = e_6[0u];
        let _e7622 = global.uDomain[0u];
        let _e7634 = g_4;
        let _e7636 = (_e7634.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1645) * (((((_e7596.x + _e7601.x) + _e7608.x) + _e7614.x) - (4f * _e7590.x)) / pow((_e7619 * _e7622), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7636.x;
        g_4[1u] = _e7636.y;
        g_4[2u] = _e7636.z;
    }
    let _e7643 = (_e1352 - _e5026);
    let _e7644 = fo[3u];
    let _e7647 = f32((_e7643 * f16(_e7644)));
    let _e7648 = g_4[3u];
    let _e7651 = global.uPathMax;
    let _e7654 = vec3<i32>(_e1145.x, _e1145.y, 0i);
    let _e7660 = textureLoad(uGA, vec2<i32>(_e7654.x, _e7654.y), i32(_e7654.z), 0i);
    let _e7663 = max((_e7660.w - _e1163), 0f);
    let _e7664 = vN;
    let _e7668 = max(abs(dot(_e1158, normalize(_e7664))), 0.05f);
    let _e7676 = global.uSigP;
    let _e7678 = ((clamp((_e7648 - _e1163), 0f, _e7651) * _e7512) * mix(1f, (_e7668 / sqrt((1f - ((1f - (_e7668 * _e7668)) * 0.5653f)))), _e7676));
    let _e7680 = global.uPthW;
    phi_19174_ = _e7678;
    if (_e7680 > 0f) {
        phi_19174_ = min(_e7678, (_e7680 * _e1645));
    }
    let _e7685 = phi_19174_;
    let _e7686 = f32(_e6106);
    if (_e7686 != 0f) {
        let _e7689 = global.uLpB;
        let _e7696 = g_4;
        let _e7698 = (_e7696.xyz * clamp((1f + ((_e7689 * _e7686) * f32(mix(_e2122, _e1352, _e6445)))), 0.5f, 2f));
        g_4[0u] = _e7698.x;
        g_4[1u] = _e7698.y;
        g_4[2u] = _e7698.z;
    }
    let _e7705 = tnV[1u];
    if (_e7705 > 0f) {
        let _e7708 = tnS[2u];
        let _e7717 = global.uThn[1u];
        let _e7720 = sunW[1u];
        let _e7724 = global.uSunD[1u];
        let _e7726 = sunW[1u];
        let _e7729 = ambW[1u];
        let _e7733 = g_4;
        let _e7735 = (_e7733.xyz * mix(1f, clamp((1f / max((1f - (_e7708 * min(_e1645, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7717 * _e6304) * _e7720) * _e7724) / ((_e7726 * _e7724) + _e7729))));
        g_4[0u] = _e7735.x;
        g_4[1u] = _e7735.y;
        g_4[2u] = _e7735.z;
    }
    let _e7743 = global.uCau;
    let _e7744 = (_e7743 > 0f);
    phi_14130_ = _e7744;
    if _e7744 {
        phi_14130_ = _e5331;
    }
    let _e7746 = phi_14130_;
    let _e7747 = (_e7746 && _e6771);
    phi_14139_ = _e7747;
    if _e7747 {
        phi_14139_ = (_e1645 > 0.006f);
    }
    let _e7750 = phi_14139_;
    phi_14146_ = _e7750;
    if _e7750 {
        phi_14146_ = (_e6328 < 0.8f);
    }
    let _e7753 = phi_14146_;
    if (_e7753 && (_e7647 > 0.008f)) {
        let _e7757 = off[0u];
        let _e7760 = off[1u];
        let _e7768 = g_4[3u];
        let _e7770 = (_e1165 + (normalize((_e1158 + ((((_e7521 * _e7757) + (_e7525 * _e7760)) * _e2145) / vec3(_e2149)))) * _e7768));
        Pb = _e7770;
        let _e7771 = P_7[1u];
        let _e7773 = Pb[1u];
        let _e7775 = clamp((_e7771 - _e7773), 0f, 3f);
        let _e7776 = _e6370.xz;
        let _e7777 = length(_e7776);
        let _e7778 = (_e7777 * 0.7518797f);
        let _e7790 = (_e7770.xz + ((((_e7776 / vec2(max(_e7777, 0.001f))) * _e7775) * _e7778) / vec2(sqrt((1f - (_e7778 * _e7778))))));
        let _e7791 = (0.25f * _e7775);
        let _e7793 = global.uTime;
        let _e7797 = (_e7793 - (floor((_e7793 / 600f)) * 600f));
        let _e7799 = global.uCauS;
        let _e7806 = global.uGlit[1u];
        let _e7809 = ((_e7790 * 1f) * _e7806);
        q_7 = _e7809;
        let _e7810 = (_e7809 * 4f);
        param_294 = vec3<f32>(_e7810.x, _e7810.y, (_e7797 * 0.6f));
        let _e7815 = nz2_u0028_vf3_u003b((&param_294));
        let _e7816 = q_7;
        let _e7817 = (_e7816 * 13f);
        param_295 = vec3<f32>(_e7817.x, _e7817.y, _e7797);
        let _e7821 = nz2_u0028_vf3_u003b((&param_295));
        let _e7822 = vec2<f16>(_e7815);
        let _e7825 = vec2<f16>(_e7821);
        let _e7828 = vec4<f16>(_e7822.x, _e7822.y, _e7825.x, _e7825.y);
        let _e7836 = q_7;
        let _e7838 = (_e7836 + vec2<f32>(((_e7828.xy * f16(0.09f)) + (_e7828.zw * f16(0.018f)))));
        q_7 = _e7838;
        let _e7840 = f16(0.8f);
        let _e7846 = (vec4(_e4846) + (smoothstep(vec4(_e2132), vec4(_e7840), _e7828) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7846);
        let _e7849 = global.uGkA;
        let _e7850 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7849);
        let _e7852 = global.uGkB;
        let _e7853 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7852);
        let _e7854 = g_4[3u];
        let _e7859 = rd_3[1u];
        let _e7863 = ((((_e7854 * _e2145) / _e2149) * _e7806) / sqrt(max(abs(_e7859), 0.1f)));
        let _e7865 = global.uGlA;
        let _e7867 = f16(((0.5f * _e7799) * sqrt((_e5777 * 0.33333334f))));
        let _e7877 = global.uGlB;
        let _e7881 = wg_1[3u];
        let _e7883 = wg_1[0u];
        let _e7885 = wg_1[1u];
        let _e7896 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7865) * _e7867) * _e7846.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7850 * _e7863)))));
        let _e7897 = f16((_e7791 * _e7806));
        let _e7899 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7877) * _e7867) * vec3<f16>(f16(_e7881), f16(_e7883), f16(_e7885)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7853 * _e7863)))));
        let _e7902 = ((_e7896 * _e7897) * vec3<f16>(_e7850));
        let _e7904 = ((_e7899 * _e7897) * vec3<f16>(_e7853));
        let _e7906 = (_e6437 + (_e7902 * _e7902));
        let _e7909 = (_e6437 + (_e7904 * _e7904));
        let _e7914 = global.uGoA;
        let _e7918 = global.uGoB;
        let _e7922 = q_7[0u];
        let _e7925 = q_7[1u];
        let _e7929 = ((_e7850 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7922) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7925))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7914 * _e7797)));
        let _e7930 = q_7[0u];
        let _e7932 = q_7[1u];
        let _e7936 = ((_e7853 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7930) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7932))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7918 * _e7797)));
        let _e7941 = vec3<f32>((vec3<f16>(cos(_e7929)) * (_e7896 / _e7906)));
        let _e7944 = vec3<f32>((vec3<f16>(cos(_e7936)) * (_e7899 / _e7909)));
        let _e7954 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7941) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7944)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7941) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7944))) * f32(-(_e7897)));
        dq_1 = _e7954;
        q_7 = (_e7838 + _e7954);
        let _e7957 = dq_1[0u];
        let _e7960 = dq_1[1u];
        let _e7965 = dq_1[0u];
        let _e7967 = dq_1[1u];
        let _e7977 = vec3<f32>(((_e7902 / _e7906) * -(vec3<f16>(sin((_e7929 + (_e7850 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7957) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7960)))))))));
        let _e7981 = vec3<f32>(((_e7904 / _e7909) * -(vec3<f16>(sin((_e7936 + (_e7853 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7965) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7967)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7977) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7981)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7977) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7981)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7977) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7981)));
        if _e5031 {
            let _e7993 = global.uRipT;
            e_7 = (_e7993 * 1.5f);
            let _e7995 = (_e7790 / _e1274);
            let _e7996 = textureSample(uRip, uRip_s, _e7995);
            let _e8001 = e_7[0u];
            let _e8004 = textureSample(uRip, uRip_s, (_e7995 + vec2<f32>(_e8001, 0f)));
            let _e8006 = e_7[0u];
            let _e8009 = textureSample(uRip, uRip_s, (_e7995 - vec2<f32>(_e8006, 0f)));
            let _e8013 = e_7[1u];
            let _e8016 = textureSample(uRip, uRip_s, (_e7995 + vec2<f32>(0f, _e8013)));
            let _e8019 = e_7[1u];
            let _e8022 = textureSample(uRip, uRip_s, (_e7995 - vec2<f32>(0f, _e8019)));
            let _e8028 = e_7[0u];
            let _e8031 = global.uDomain[0u];
            let _e8035 = J_2;
            let _e8040 = (vec2<f32>(vec3<f16>(_e8035).xy) + vec2(((((0.125f * _e7775) * _e5030) * ((((_e8004.x + _e8009.x) + _e8016.x) + _e8022.x) - (4f * _e7996.x))) / pow((_e8028 * _e8031), 2f))));
            J_2[0u] = _e8040.x;
            J_2[1u] = _e8040.y;
        }
        if (f32(_e5269) > 0.004f) {
            let _e8047 = g_4[3u];
            param_296 = _e7790;
            param_297 = ((_e8047 * _e2145) / _e2149);
            param_298 = vec2<f32>(1f, 1f);
            param_299 = _e7791;
            let _e8050 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_296), (&param_297), (&param_298), (&param_299), (&param_300), (&param_301));
            let _e8051 = param_301;
            let _e8056 = J_2;
            J_2 = (_e8056 + (_e8051 / vec3((1f + dot(_e8051, _e8051)))));
        }
        let _e8059 = J_2[0u];
        let _e8063 = J_2[1u];
        let _e8068 = J_2[2u];
        let _e8069 = J_2[2u];
        let _e8080 = sunW[1u];
        let _e8083 = global.uSunD[1u];
        let _e8084 = (_e8080 * _e8083);
        let _e8086 = global.uCauB;
        phi_19167_ = _e1286;
        if (_e8086 > 0f) {
            let _e8090 = global.uSpk[2u];
            let _e8094 = global.uSpkW[3u];
            if (_e8094 > 0f) {
                phi_19166_ = smoothstep((0.1f * _e8094), _e8094, _e5777);
            } else {
                phi_19166_ = 0f;
            }
            let _e8099 = phi_19166_;
            let _e8108 = f16(((_e7791 * sqrt((_e8090 * (0.02f + (0.98f * max(f32(smoothstep(_e4754, _e2133, _e2189)), _e8099)))))) / _e8086));
            phi_19167_ = (_e8108 * _e8108);
        }
        let _e8111 = phi_19167_;
        let _e8118 = ambW[1u];
        let _e8133 = g_4;
        let _e8135 = (_e8133.xyz * mix(1f, f32(clamp((_e1352 / max(abs((((_e1352 + f16(_e8059)) * (_e1352 + f16(_e8063))) - (f16(_e8068) * f16(_e8069)))), _e2132)), _e2122, _e1654)), ((((((_e7743 / f32(sqrt((_e1352 + _e8111)))) * _e8084) / f32((f16(_e8084) + f16(_e8118)))) * _e6304) * exp((-0.6f * _e7775))) * f32((_e1352 - smoothstep(_e4846, _e7840, _e6327))))));
        g_4[0u] = _e8135.x;
        g_4[1u] = _e8135.y;
        g_4[2u] = _e8135.z;
    }
    let _e8143 = global.uWatS;
    let _e8144 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e8143);
    let _e8145 = (_e8143 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e8147 = global.uSigK;
    let _e8148 = (_e8145 * _e8147);
    let _e8150 = exp((_e8148 * _e7685));
    let _e8153 = global.uMudC[3u];
    if (_e8153 > 0f) {
        let _e8155 = textureSample(uTrc, uTrc_s, _e1275);
        phi_19179_ = (20f * _e8155.z);
    } else {
        phi_19179_ = 0f;
    }
    let _e8159 = phi_19179_;
    phi_19200_ = vec3<f16>(_e8150);
    phi_19197_ = 0f;
    if (_e8159 > 0.02f) {
        let _e8162 = -(_e8159);
        phi_19200_ = vec3<f16>((_e8150 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8162 * ((0.8f * _e7685) + _e6485))))));
        phi_19197_ = (1f - exp((_e8162 * _e7685)));
    }
    let _e8174 = phi_19200_;
    let _e8176 = phi_19197_;
    phi_19194_ = _e6445;
    if ((_e7685 > 0.06f) && (_e7647 > 0.012f)) {
        phi_19192_ = (_e6445 * f16(0.34f));
        phi_19191_ = 1i;
        loop {
            let _e8189 = phi_19192_;
            let _e8191 = phi_19191_;
            local_43 = _e8189;
            if (_e8191 < 4i) {
                let _e8193 = f32(_e8191);
                let _e8196 = (_e1167 + ((refract(_e1158, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7685, (1.5f / (length(_e8144) * _e8147)))) * (0.3f * _e8193)));
                if _e6298 {
                    param_302 = _e8196;
                    let _e8200 = sSun1_u0028_vf3_u003b((&param_302));
                    phi_21369_ = _e8200;
                } else {
                    phi_21369_ = 1f;
                }
                let _e8202 = phi_21369_;
                param_303 = (_e8196 + _e6293);
                let _e8204 = sShade_u0028_vf3_u003b((&param_303));
                local_42 = (f32(_e8189) + (((0.34f - (0.06f * _e8193)) * _e8202) * _e8204));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8210 = local_42;
                phi_19192_ = f16(_e8210);
                phi_19191_ = (_e8191 + 1i);
            }
        }
        let _e8214 = local_43;
        phi_19194_ = f16(mix(_e6304, f32(_e8214), smoothstep(0.06f, 0.2f, _e7685)));
    }
    let _e8219 = phi_19194_;
    let _e8221 = global.uWatC;
    let _e8227 = vec3<f32>(((_e6423 * _e2133) + ((_e6410 * _e8219) * _e2122)));
    let _e8240 = global.uMudC;
    let _e8245 = g_4;
    let _e8252 = ((_e8245.xyz * vec3<f32>(_e8174)) * exp(((_e8148 * _e1645) * _e7512)));
    let _e8253 = vec3<f16>(_e8252);
    let _e8255 = (_e8253 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e8221) * _e8227) * (1f - exp((((-(length(_e8144)) * _e8147) * 0.6f) * _e7685)))) * (1f - _e8176)) + ((_e8240.xyz * _e8176) * _e8227))));
    let _e8262 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8266 = global.uWeb3_[1u];
    let _e8267 = (_e8266 > 1.5f);
    if _e8267 {
        phi_19205_ = _e6409;
    } else {
        phi_19205_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8270 = phi_19205_;
    if _e8267 {
        let _e8272 = global.uWhB;
        phi_19206_ = vec3<f16>(_e8272);
    } else {
        phi_19206_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8276 = phi_19206_;
    let _e8278 = f16(1.25f);
    let _e8282 = n_3;
    let _e8300 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8276 * _e6423) * _e8278)) + (vec3<f32>(((_e8270 * _e6410) * _e6365)) * (0.12f + (0.3f * max(dot(_e8282, _e6370), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8270) * _e6410) * _e6365) * _e4846) * _e6416)) * _e5024);
    let _e8301 = vec3<f32>(_e8300);
    if _e2174 {
        let _e8309 = global.uShJ[2u];
        phi_19361_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8267 {
            let _e8317 = aT[2u];
            let _e8322 = exp((_e8145 * min(0.65f, (_e1645 * clamp(_e8317, 0f, 1f)))));
            phi_19361_ = vec3<f16>((_e8322 * (0.9f / max(dot(_e8322, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8329 = phi_19361_;
        phi_19897_ = (_e8253 * _e7643);
        phi_19813_ = vec3<f16>(mix((vec3<f32>(_e8255) - (_e8252 * (_e8309 * f32(_e5026)))), mix(mix(_e8301, vec3<f32>((_e8300 * _e8329)), vec3(min(_e8266, 1f))), _e8301, vec3<f32>(vec3(_e5022))), vec3<f32>(vec3(_e5026))));
    } else {
        let _e8343 = min((_e1878 * _e4797), _e2133);
        phi_19897_ = (_e8253 * (_e1352 - _e8343));
        phi_19813_ = mix(_e8255, ((_e8262 * ((_e6423 * _e4749) + ((_e6410 * mix(_e6445, _e1352, _e2133)) * _e2132))) + ((((_e8262 * _e6410) * _e6445) * _e2132) * _e6416)), vec3(_e8343));
    }
    let _e8349 = phi_19897_;
    let _e8351 = phi_19813_;
    let _e8352 = n_3;
    rr = reflect(_e1158, _e8352);
    let _e8355 = global.uMirN;
    phi_19856_ = 1f;
    if (_e8355 > 0f) {
        let _e8358 = rr[1u];
        let _e8359 = max(_e8358, 0f);
        phi_19856_ = mix(1f, (_e8359 / ((_e8359 + 0.004f) + (0.16f * sqrt(_e6769)))), ((_e8355 * f32((_e1352 - _e1255))) * (1f - smoothstep(0.5f, 1f, _e1170))));
    }
    let _e8373 = phi_19856_;
    let _e8375 = rr[1u];
    rr[1u] = abs(_e8375);
    let _e8377 = rr;
    rm_1 = _e8377;
    let _e8379 = global.uRipM;
    let _e8380 = (_e8379 > 0f);
    if _e8380 {
        let _e8381 = n_3;
        let _e8383 = hdF[0u];
        let _e8385 = hdF[1u];
        rm_1 = reflect(_e1158, normalize((_e8381 + (vec3<f32>(_e8383, 0f, _e8385) * _e8379))));
        let _e8392 = rm_1[1u];
        rm_1[1u] = abs(_e8392);
    }
    let _e8396 = global.uMirW[0u];
    let _e8397 = (_e8396 > 0f);
    phi_19553_ = vec3<f32>(0f, 0f, 0f);
    phi_19543_ = vec3<f32>(0f, 0f, 0f);
    if _e8397 {
        let _e8398 = rr;
        let _e8399 = dpdx(_e8398);
        let _e8400 = dpdy(_e8398);
        phi_19553_ = _e8400;
        phi_19543_ = _e8399;
    }
    let _e8402 = phi_19553_;
    let _e8404 = phi_19543_;
    if _e6298 {
        gSkyR = f32((_e7533 + (_e4846 * _e6492)));
    }
    let _e8408 = n_3;
    param_304 = max(dot(_e1159, _e8408), 0f);
    param_305 = 0.02f;
    let _e8411 = schlick_u0028_f1_u003b_f1_u003b((&param_304), (&param_305));
    let _e8413 = global.uAirF;
    let _e8416 = mix(1f, _e8413, f32(smoothstep(_e1671, _e4849, _e1878)));
    let _e8417 = min(_e8411, _e8416);
    let _e8418 = fo[3u];
    let _e8419 = (_e8417 * _e8418);
    let _e8421 = global.uSsr;
    phi_19673_ = 0f;
    phi_19672_ = _e6773;
    if ((((_e8421 > 0f) && (_e1636 < 0.5f)) && (_e8417 > 0.035f)) && (_e8419 > 0.006f)) {
        let _e8430 = global.uMirN1_;
        let _e8432 = global.uBankR;
        let _e8434 = (_e2149 / _e2145);
        param_306 = _e1167;
        let _e8435 = sView_u0028_vf3_u003b((&param_306));
        let _e8436 = rm_1;
        let _e8441 = global.uCam[2];
        let _e8443 = vec3<f32>(dot(_e8436, _e7521), dot(_e8436, _e7525), dot(_e8436, _e8441));
        let _e8444 = (_e7547 * 0.5f);
        phi_19523_ = 0f;
        phi_19519_ = (_e8430 * _e8432);
        phi_19518_ = 0i;
        loop {
            let _e8446 = phi_19523_;
            let _e8448 = phi_19519_;
            let _e8450 = phi_19518_;
            phi_19667_ = vec3<f32>(0f, 0f, 0f);
            phi_19635_ = 0f;
            if (_e8450 < 12i) {
                let _e8453 = (_e8435 + (_e8443 * _e8448));
                q_8 = _e8453;
                let _e8455 = q_8[2u];
                if (_e8455 <= 0f) {
                    phi_19667_ = vec3<f32>(0f, 0f, 0f);
                    phi_19635_ = 0f;
                    break;
                }
                let _e8458 = q_8[2u];
                let _e8461 = (_e8444 + (_e8453.xy * (_e8434 / _e8458)));
                let _e8463 = any((_e8461 < vec2<f32>(0f, 0f)));
                phi_15349_ = _e8463;
                if !(_e8463) {
                    phi_15349_ = any((_e8461 >= _e7547));
                }
                let _e8468 = phi_15349_;
                if _e8468 {
                    phi_19667_ = vec3<f32>(0f, 0f, 0f);
                    phi_19635_ = 0f;
                    break;
                }
                let _e8469 = vec2<i32>(_e8461);
                let _e8472 = vec3<i32>(_e8469.x, _e8469.y, 0i);
                let _e8478 = textureLoad(uGA, vec2<i32>(_e8472.x, _e8472.y), i32(_e8472.z), 0i);
                gb = _e8478;
                let _e8481 = gb[3u];
                let _e8482 = (length(_e8453) - _e8481);
                let _e8483 = gb[3u];
                let _e8486 = ((_e8483 > 0f) && (_e8482 > 0f));
                phi_15384_ = _e8486;
                if _e8486 {
                    phi_15384_ = (_e8482 < (1.6f * (_e8448 - _e8446)));
                }
                let _e8491 = phi_15384_;
                if _e8491 {
                    phi_19633_ = _e8446;
                    phi_19531_ = _e8448;
                    phi_19529_ = _e8461;
                    phi_19528_ = 0i;
                    loop {
                        let _e8493 = phi_19633_;
                        let _e8495 = phi_19531_;
                        let _e8497 = phi_19529_;
                        let _e8499 = phi_19528_;
                        local_44 = _e8497;
                        local_45 = _e8497;
                        local_46 = _e8495;
                        local_84 = _e8497;
                        local_85 = _e8497;
                        local_47 = _e8495;
                        local_48 = _e8495;
                        if (_e8499 < 3i) {
                            let _e8502 = (0.5f * (_e8493 + _e8495));
                            let _e8504 = (_e8435 + (_e8443 * _e8502));
                            qm = _e8504;
                            let _e8507 = qm[2u];
                            let _e8512 = clamp((_e8444 + (_e8504.xy * (_e8434 / _e8507))), vec2<f32>(0f, 0f), (_e7547 - vec2<f32>(1f, 1f)));
                            let _e8513 = vec2<i32>(_e8512);
                            let _e8516 = vec3<i32>(_e8513.x, _e8513.y, 0i);
                            let _e8522 = textureLoad(uGA, vec2<i32>(_e8516.x, _e8516.y), i32(_e8516.z), 0i);
                            gm = _e8522;
                            let _e8525 = gm[3u];
                            if (length(_e8504) > _e8525) {
                                gb = _e8522;
                                phi_22323_ = _e8493;
                                phi_22317_ = _e8502;
                                phi_22316_ = _e8512;
                            } else {
                                phi_22323_ = _e8502;
                                phi_22317_ = _e8495;
                                phi_22316_ = _e8497;
                            }
                            let _e8528 = phi_22323_;
                            let _e8530 = phi_22317_;
                            let _e8532 = phi_22316_;
                            local_81 = _e8528;
                            local_82 = _e8530;
                            local_83 = _e8532;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9881 = local_81;
                            phi_19633_ = _e9881;
                            let _e9884 = local_82;
                            phi_19531_ = _e9884;
                            let _e9887 = local_83;
                            phi_19529_ = _e9887;
                            phi_19528_ = (_e8499 + 1i);
                        }
                    }
                    let _e8535 = local_44;
                    let _e8538 = local_45;
                    ed = (min(_e8538, (_e7547 - _e8535)) / _e7547);
                    let _e8542 = ed[0u];
                    let _e8544 = ed[1u];
                    let _e8546 = smoothstep(0f, 0.06f, min(_e8542, _e8544));
                    phi_19645_ = _e8546;
                    let _e9904 = local_85;
                    phi_19603_ = _e9904;
                    if _e8380 {
                        let _e8547 = rr;
                        let _e8553 = local_46;
                        let _e8555 = (_e8435 + (vec3<f32>(dot(_e8547, _e7521), dot(_e8547, _e7525), dot(_e8547, _e8441)) * _e8553));
                        qf = _e8555;
                        let _e8558 = qf[2u];
                        let _e8564 = clamp((_e8444 + (_e8555.xy * (_e8434 / max(_e8558, 0.001f)))), vec2<f32>(0f, 0f), (_e7547 - vec2<f32>(1f, 1f)));
                        let _e8565 = vec2<i32>(_e8564);
                        let _e8568 = vec3<i32>(_e8565.x, _e8565.y, 0i);
                        let _e8574 = textureLoad(uGA, vec2<i32>(_e8568.x, _e8568.y), i32(_e8568.z), 0i);
                        gf = _e8574;
                        let _e8576 = gf[3u];
                        let _e8577 = (_e8576 > 0f);
                        phi_15535_ = _e8577;
                        if _e8577 {
                            let _e8579 = gf[3u];
                            phi_15535_ = (abs((length(_e8555) - _e8579)) <= (0.5f * _e8448));
                        }
                        let _e8585 = phi_15535_;
                        if _e8585 {
                            gb = _e8574;
                            phi_19646_ = _e8546;
                            phi_19604_ = _e8564;
                        } else {
                            phi_19648_ = _e8546;
                            if (_e8396 <= 0f) {
                                phi_19648_ = 0f;
                            }
                            let _e8588 = phi_19648_;
                            phi_19646_ = _e8588;
                            let _e9900 = local_84;
                            phi_19604_ = _e9900;
                        }
                        let _e8590 = phi_19646_;
                        let _e8592 = phi_19604_;
                        phi_19645_ = _e8590;
                        phi_19603_ = _e8592;
                    }
                    let _e8594 = phi_19645_;
                    let _e8596 = phi_19603_;
                    phi_19623_ = vec2<f32>(0f, 0f);
                    phi_19617_ = vec2<f32>(0f, 0f);
                    phi_19557_ = 0f;
                    if _e8397 {
                        let _e8598 = local_47;
                        param_307 = (_e8435 + (_e8443 * _e8598));
                        let _e8602 = local_48;
                        param_308 = _e8602;
                        param_309 = _e8404;
                        param_310 = _e8402;
                        param_311 = _e8434;
                        let _e8603 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309), (&param_310), (&param_311), (&param_312), (&param_313));
                        let _e8604 = param_312;
                        let _e8605 = param_313;
                        phi_19623_ = _e8605;
                        phi_19617_ = _e8604;
                        phi_19557_ = _e8603;
                    }
                    let _e8607 = phi_19623_;
                    let _e8609 = phi_19617_;
                    let _e8611 = phi_19557_;
                    let _e8612 = gb;
                    let _e8615 = gb[1u];
                    let _e8618 = (_e8612.xyz / vec3((1f + _e8615)));
                    let _e8619 = gb[1u];
                    let _e8621 = (1f / (1f + _e8619));
                    let _e8623 = global.uPvK;
                    phi_19597_ = _e8618;
                    phi_19593_ = _e8621;
                    if ((_e8623 <= 0f) || (_e8611 < 8f)) {
                        phi_19598_ = _e8618;
                        phi_19594_ = _e8621;
                        phi_19558_ = 0i;
                        loop {
                            let _e8628 = phi_19598_;
                            let _e8630 = phi_19594_;
                            let _e8632 = phi_19558_;
                            local_88 = _e8628;
                            local_89 = _e8630;
                            if (_e8632 < 4i) {
                                param_314 = _e8632;
                                param_315 = _e8609;
                                param_316 = _e8607;
                                let _e8645 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_314), (&param_315), (&param_316));
                                let _e8650 = vec2<i32>(clamp((_e8596 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8632 < 2i))) * select(-1f, 1f, ((_e8632 == 0i) || (_e8632 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8448))) + _e8645)), vec2<f32>(0f, 0f), (_e7547 - vec2<f32>(1f, 1f))));
                                let _e8653 = vec3<i32>(_e8650.x, _e8650.y, 0i);
                                let _e8659 = textureLoad(uGA, vec2<i32>(_e8653.x, _e8653.y), i32(_e8653.z), 0i);
                                gq = _e8659;
                                let _e8661 = gq[3u];
                                let _e8664 = gq[1u];
                                let _e8666 = (step(0.001f, _e8661) / (1f + _e8664));
                                local_86 = (_e8628 + (_e8659.xyz * _e8666));
                                local_87 = (_e8630 + _e8666);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9912 = local_86;
                                phi_19598_ = _e9912;
                                let _e9915 = local_87;
                                phi_19594_ = _e9915;
                                phi_19558_ = (_e8632 + 1i);
                            }
                        }
                        let _e9919 = local_88;
                        phi_19597_ = _e9919;
                        let _e9922 = local_89;
                        phi_19593_ = _e9922;
                    }
                    let _e8673 = phi_19597_;
                    let _e8675 = phi_19593_;
                    let _e8676 = (_e8623 > 0f);
                    if _e8676 {
                        let _e8677 = rr[1u];
                        let _e8682 = global.uMirB[1u];
                        if (_e8682 > 0f) {
                            let _e8686 = global.uMirB[0u];
                            phi_19589_ = (1f - smoothstep(_e8686, _e8682, _e6769));
                        } else {
                            let _e8690 = global.uMirS;
                            let _e8691 = n_3;
                            let _e8695 = n_3[1u];
                            phi_19589_ = (1f - (_e8690 * smoothstep(0.05f, 0.16f, (length(_e8691.xz) / max(_e8695, 0.1f)))));
                        }
                        let _e8702 = phi_19589_;
                        phi_19590_ = ((_e8623 * smoothstep(0.03f, 0.16f, _e8677)) * _e8702);
                    } else {
                        phi_19590_ = 0f;
                    }
                    let _e8705 = phi_19590_;
                    let _e8707 = (_e8673 / vec3(_e8675));
                    phi_19626_ = _e8707;
                    if (_e8705 > 0f) {
                        let _e8710 = textureSampleLevel(uPv, uPv_s, (_e8596 / _e7547), 0f);
                        phi_19626_ = mix(_e8707, _e8710.xyz, vec3(_e8705));
                    }
                    let _e8715 = phi_19626_;
                    phi_19671_ = _e8715;
                    if (_e8676 && (_e8611 > 3f)) {
                        param_317 = _e8609;
                        param_318 = _e8607;
                        let _e8718 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_317), (&param_318), (&param_319));
                        let _e8719 = param_319;
                        param_320 = (_e8596 + _e8718);
                        param_321 = _e8705;
                        param_322 = _e8719;
                        let _e8721 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_320), (&param_321), (&param_322));
                        h1_ = _e8721;
                        param_323 = (_e8596 - _e8718);
                        param_324 = _e8705;
                        param_325 = _e8719;
                        let _e8723 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_323), (&param_324), (&param_325));
                        h2_1 = _e8723;
                        let _e8725 = h1_[1u];
                        let _e8727 = (1f / (1f + _e8725));
                        let _e8729 = h2_1[1u];
                        let _e8731 = (1f / (1f + _e8729));
                        phi_19671_ = mix(_e8715, (((_e8721 * _e8727) + (_e8723 * _e8731)) / vec3((_e8727 + _e8731))), vec3(smoothstep(3f, 8f, _e8611)));
                    }
                    let _e8742 = phi_19671_;
                    phi_19667_ = _e8742;
                    phi_19635_ = _e8594;
                    break;
                }
                local_80 = max((0.45f * _e8432), (_e8448 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19523_ = _e8448;
                let _e9875 = local_80;
                phi_19519_ = _e9875;
                phi_19518_ = (_e8450 + 1i);
            }
        }
        let _e8748 = phi_19667_;
        let _e8750 = phi_19635_;
        phi_19673_ = ((((_e8750 * f32((_e1352 - (_e1546 * _e6492)))) * f32((_e1352 - smoothstep(_e2132, _e1546, _e1255)))) * smoothstep(0.035f, 0.05f, _e8417)) * smoothstep(0.006f, 0.012f, _e8419));
        phi_19672_ = vec3<f16>(_e8748);
    }
    let _e8765 = phi_19673_;
    let _e8767 = phi_19672_;
    if (_e8419 <= 0.002f) {
        phi_19849_ = _e8351;
    } else {
        phi_19850_ = _e8767;
        if (_e8765 < 0.95f) {
            let _e8771 = rr;
            param_326 = _e8771;
            let _e8772 = gSkyR;
            param_327 = _e8772;
            let _e8773 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
            phi_19676_ = vec3<f16>(_e8773);
            if (f32(_e6492) > 0.004f) {
                param_328 = vec3<f32>(0f, 1f, 0f);
                let _e8776 = gSkyR;
                param_329 = _e8776;
                let _e8777 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                let _e8779 = rr[0u];
                let _e8781 = rr[2u];
                param_330 = normalize(vec3<f32>(_e8779, 0.15f, _e8781));
                let _e8784 = gSkyR;
                param_331 = _e8784;
                let _e8785 = sSky_u0028_vf3_u003b_f1_u003b((&param_330), (&param_331));
                phi_19676_ = vec3<f16>(mix(_e8773, ((_e8777 + _e8785) * 0.5f), vec3<f32>(vec3((_e6492 * f16(0.8f))))));
            }
            let _e8795 = phi_19676_;
            let _e8797 = global.uMirC;
            phi_19755_ = _e8795;
            if (_e8797 > 0f) {
                phi_19755_ = (_e8795 / vec3((_e1352 + (((_e1352 - _e1255) * dot(_e8795, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8797)))));
            }
            let _e8809 = phi_19755_;
            phi_19680_ = _e1167;
            phi_19678_ = _e1286;
            phi_19677_ = 1i;
            loop {
                let _e8811 = phi_19680_;
                let _e8813 = phi_19678_;
                let _e8815 = phi_19677_;
                local_49 = _e8813;
                local_50 = _e8811;
                local_51 = _e8811;
                local_52 = _e8811;
                local_53 = _e8811;
                local_57 = _e8813;
                if (_e8815 <= 4i) {
                    let _e8821 = global.uBankR;
                    let _e8822 = ((f32((_e8815 * _e8815)) * 0.1f) * _e8821);
                    let _e8823 = rm_1;
                    let _e8825 = (_e1167 + (_e8823 * _e8822));
                    q_9 = _e8825;
                    param_332 = _e8825.xz;
                    let _e8828 = sBfW_u0028_vf2_u003b((&param_332));
                    let _e8830 = q_9[1u];
                    let _e8832 = smoothstep(0f, (0.1f * _e8822), (_e8828 - _e8830));
                    phi_22325_ = _e8811;
                    phi_22324_ = _e8813;
                    if (_e8832 > f32(_e8813)) {
                        phi_22325_ = _e8825;
                        phi_22324_ = f16(_e8832);
                    }
                    let _e8837 = phi_22325_;
                    let _e8839 = phi_22324_;
                    local_90 = _e8837;
                    local_91 = _e8839;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9935 = local_90;
                    phi_19680_ = _e9935;
                    let _e9938 = local_91;
                    phi_19678_ = _e9938;
                    phi_19677_ = (_e8815 + 1i);
                }
            }
            let _e8842 = local_49;
            phi_19776_ = _e8809;
            if (f32(_e8842) > 0f) {
                phi_19685_ = vec3<f32>(((_e6423 * _e4846) + (_e6446 * f16(0.04f))));
                if _e6298 {
                    let _e8851 = rr[0u];
                    let _e8853 = rr[2u];
                    param_333 = normalize(vec3<f32>(_e8851, 0.12f, _e8853));
                    let _e8856 = gSkyR;
                    param_334 = _e8856;
                    let _e8857 = sSky_u0028_vf3_u003b_f1_u003b((&param_333), (&param_334));
                    phi_19685_ = (_e8857 * 0.8f);
                }
                let _e8860 = phi_19685_;
                let _e8862 = local_50;
                param_335 = _e8862;
                let _e8863 = sProj_u0028_vf3_u003b((&param_335));
                cp = _e8863;
                let _e8866 = cp[3u];
                let _e8871 = ((((_e8863.xy / vec2(_e8866)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7547);
                let _e8872 = cp[3u];
                let _e8873 = (_e8872 > 0f);
                phi_15985_ = _e8873;
                if _e8873 {
                    phi_15985_ = all((_e8871 > vec2<f32>(0f, 0f)));
                }
                let _e8877 = phi_15985_;
                phi_15993_ = _e8877;
                if _e8877 {
                    phi_15993_ = all((_e8871 < _e7547));
                }
                let _e8881 = phi_15993_;
                phi_19763_ = _e8860;
                if _e8881 {
                    let _e8883 = local_51;
                    let _e8886 = max(length((_e8883 - _e1165)), 0.001f);
                    if _e8397 {
                        let _e8888 = local_52;
                        param_336 = _e8888;
                        let _e8889 = sView_u0028_vf3_u003b((&param_336));
                        let _e8891 = local_53;
                        param_337 = _e8889;
                        param_338 = length((_e8891 - _e1167));
                        param_339 = _e8404;
                        param_340 = _e8402;
                        param_341 = (_e2149 / _e2145);
                        let _e8895 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_337), (&param_338), (&param_339), (&param_340), (&param_341), (&param_342), (&param_343));
                        let _e8896 = param_342;
                        let _e8897 = param_343;
                        let _e8899 = global.uPvK;
                        let _e8902 = ((_e8899 > 0f) && (_e8895 > 3f));
                        if _e8902 {
                            param_344 = _e8896;
                            param_345 = _e8897;
                            let _e8903 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_344), (&param_345), (&param_346));
                            let _e8904 = param_346;
                            phi_19727_ = _e8904;
                            phi_19716_ = _e8903;
                        } else {
                            phi_19727_ = 0f;
                            phi_19716_ = vec2<f32>(0f, 0f);
                        }
                        let _e8906 = phi_19727_;
                        let _e8908 = phi_19716_;
                        phi_19737_ = 0f;
                        phi_19732_ = vec3<f32>(0f, 0f, 0f);
                        phi_19717_ = 0i;
                        loop {
                            let _e8910 = phi_19737_;
                            let _e8912 = phi_19732_;
                            let _e8914 = phi_19717_;
                            local_54 = _e8910;
                            local_55 = _e8912;
                            local_56 = _e8910;
                            if (_e8914 < 4i) {
                                if (_e8902 && (_e8914 > 1i)) {
                                    break;
                                }
                                if _e8902 {
                                    if (_e8914 == 0i) {
                                        phi_19722_ = _e8908;
                                    } else {
                                        phi_19722_ = -(_e8908);
                                    }
                                    let _e8921 = phi_19722_;
                                    phi_19723_ = _e8921;
                                } else {
                                    param_347 = _e8914;
                                    param_348 = _e8896;
                                    param_349 = _e8897;
                                    let _e8922 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_347), (&param_348), (&param_349));
                                    phi_19723_ = _e8922;
                                }
                                let _e8924 = phi_19723_;
                                let _e8927 = clamp((_e8871 + _e8924), vec2<f32>(0f, 0f), (_e7547 - vec2<f32>(1f, 1f)));
                                let _e8928 = vec2<i32>(_e8927);
                                let _e8931 = vec3<i32>(_e8928.x, _e8928.y, 0i);
                                let _e8937 = textureLoad(uGA, vec2<i32>(_e8931.x, _e8931.y), i32(_e8931.z), 0i);
                                gq_1 = _e8937;
                                let _e8939 = gq_1[3u];
                                let _e8943 = smoothstep(0.5f, 0f, (abs((_e8939 - _e8886)) / _e8886));
                                phi_19728_ = _e8937.xyz;
                                if _e8902 {
                                    param_350 = _e8927;
                                    param_351 = 0f;
                                    param_352 = _e8906;
                                    let _e8945 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
                                    phi_19728_ = _e8945;
                                }
                                let _e8947 = phi_19728_;
                                local_92 = (_e8910 + _e8943);
                                local_93 = (_e8912 + (_e8947 * _e8943));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9954 = local_92;
                                phi_19737_ = _e9954;
                                let _e9957 = local_93;
                                phi_19732_ = _e9957;
                                phi_19717_ = (_e8914 + 1i);
                            }
                        }
                        let _e8953 = local_54;
                        let _e8957 = local_55;
                        let _e8961 = local_56;
                        phi_19764_ = mix(_e8860, (_e8957 / vec3(max(_e8953, 0.001f))), vec3((select(0.25f, 0.5f, _e8902) * _e8961)));
                    } else {
                        let _e8965 = vec2<i32>(_e8871);
                        let _e8968 = vec3<i32>(_e8965.x, _e8965.y, 0i);
                        let _e8974 = textureLoad(uGA, vec2<i32>(_e8968.x, _e8968.y), i32(_e8968.z), 0i);
                        gb_1 = _e8974;
                        let _e8977 = gb_1[3u];
                        phi_19764_ = mix(_e8860, _e8974.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8977 - _e8886)) / _e8886))));
                    }
                    let _e8985 = phi_19764_;
                    phi_19763_ = _e8985;
                }
                let _e8987 = phi_19763_;
                let _e8991 = local_57;
                phi_19776_ = vec3<f16>(mix(vec3<f32>(_e8809), _e8987, vec3<f32>(vec3((_e8991 * (_e1352 - (_e1546 * _e6492)))))));
            }
            let _e8999 = phi_19776_;
            phi_19850_ = vec3<f16>(mix(vec3<f32>(_e8999), vec3<f32>(_e8767), vec3(min(((_e8421 * _e8765) + ((1f - _e8421) * smoothstep(0.8f, 0.95f, _e8765))), 1f))));
        }
        let _e9011 = phi_19850_;
        phi_19849_ = _e9011;
    }
    let _e9013 = phi_19849_;
    let _e9018 = n_3;
    param_353 = max(dot(_e1159, _e9018), 0f);
    param_354 = 0.02f;
    let _e9021 = schlick_u0028_f1_u003b_f1_u003b((&param_353), (&param_354));
    let _e9023 = f16(min(_e9021, _e8416));
    let _e9032 = vW;
    let _e9043 = vec3<f32>((_e6423 + ((_e6410 * _e3770) * _e6445)));
    let _e9046 = (vec3<f32>(mix(_e8351, vec3<f16>(mix(vec3<f32>(_e8351), vec3<f32>(_e9013), vec3(_e8373))), vec3(_e9023))) + (_e9043 * ((((1f - smoothstep(0f, (6f * _e2150), _e7663)) * smoothstep(0.99f, 0.82f, _e9032)) * (1f - max(_e1636, smoothstep(0.5f, 1f, _e1170)))) * 0.1f)));
    let _e9047 = f32(_e6104);
    phi_20058_ = vec3<f16>(_e9046);
    if (_e9047 > 0f) {
        let _e9052 = global.uLpS[3u];
        phi_20058_ = vec3<f16>((_e9046 + (_e9043 * (_e9052 * _e9047))));
    }
    let _e9058 = phi_20058_;
    let _e9059 = fo[3u];
    let _e9066 = fo[3u];
    let _e9068 = ((_e8349 * (_e1352 - _e9023)) * f16(_e9066));
    let _e9071 = global.uDbgW;
    phi_20060_ = (((_e9058 * f16(_e9059)) + _e6461.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7486) + _e7488) * f16(_e7491)) + ((_e7488 * f16(_e7495)) * _e4746))) + ((vec3<f32>(_e7447) * _e7481) * (1f - (mix(0.6f, 0.92f, _e7501) * f32(_e4746)))))));
    if (_e9071 > 0.5f) {
        phi_20060_ = ((vec3<f16>(_e4750, _e2196, _e2169) * _e2133) + (vec3<f16>(_e1286, _e1286, (_e1655 / f16(8f))) * f16(0.4f)));
    }
    let _e9082 = phi_20060_;
    param_355 = vec3<f32>(_e9082);
    param_356 = _e1158;
    param_357 = _e1163;
    let _e9084 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_355), (&param_356), (&param_357));
    o = vec4<f32>(_e9084.x, _e9084.y, _e9084.z, (_e1163 + (_e7663 * f32(smoothstep(_e6496, _e2132, _e1255)))));
    let _e9093 = vW;
    let _e9096 = (smoothstep(0.98f, 0.8f, _e9093) * f32(_e4916));
    phi_21070_ = _e9068;
    if (_e9096 > 0f) {
        let _e9103 = textureLoad(uGA, vec2<i32>(_e7654.x, _e7654.y), i32(_e7654.z), 0i);
        let _e9104 = o;
        let _e9106 = _e9103.xyz;
        let _e9107 = vec3(_e9096);
        let _e9108 = mix(_e9104.xyz, _e9106, _e9107);
        o[0u] = _e9108.x;
        o[1u] = _e9108.y;
        o[2u] = _e9108.z;
        let _e9118 = off;
        off = vec2<f32>((vec2<f16>(_e9118) * (_e1352 - f16(_e9096))));
        phi_21070_ = vec3<f16>(mix(vec3<f32>(_e9068), _e9106, _e9107));
    }
    let _e9124 = phi_21070_;
    let _e9125 = f32(_e1239);
    if (_e9125 >= 0f) {
        phi_20369_ = _e9125;
    } else {
        let _e9127 = vK;
        phi_20369_ = smoothstep(0.1f, 0.6f, _e9127);
    }
    let _e9130 = phi_20369_;
    phi_21365_ = _e9124;
    phi_21359_ = f16(_e9130);
    if _e1245 {
        let _e9132 = vK;
        let _e9136 = (smoothstep(0.02f, 0.35f, _e9132) * f32((_e1352 - f16(_e1226))));
        let _e9137 = (_e9136 > 0f);
        phi_16402_ = _e9137;
        if _e9137 {
            let _e9140 = global.uFlmG[2u];
            phi_16402_ = (_e9140 > 0f);
        }
        let _e9143 = phi_16402_;
        phi_20613_ = f16(_e9136);
        if _e9143 {
            let _e9147 = global.uSimTexel[0u];
            let _e9151 = global.uDomain[0u];
            let _e9153 = ((_e1171 / vec2(max(_e1170, 0.000001f))) * ((0.75f * _e9147) * _e9151));
            let _e9156 = textureSample(uSimB, uSimB_s, ((_e1272 - _e9153) / _e1274));
            let _e9160 = textureSample(uSimB, uSimB_s, ((_e1272 + _e9153) / _e1274));
            let _e9168 = global.uFlmG[2u];
            phi_20613_ = f16((_e9136 * (1f - (_e9168 * smoothstep(0.35f, 0.7f, (((_e9156.x - _e9160.x) / ((1.5f * _e9147) * _e9151)) / max(_e1170, 0.1f)))))));
        }
        let _e9177 = phi_20613_;
        let _e9178 = P_7[1u];
        let _e9180 = global.uTime;
        let _e9186 = (_e9178 + ((_e9180 - (floor((_e9180 / 600f)) * 600f)) * 1.6f));
        phi_21053_ = _e1286;
        phi_21041_ = _e6448;
        if (f32(_e9177) > 0f) {
            let _e9192 = (_e1272 * 1f);
            let _e9193 = (_e9192 * 38f);
            param_358 = vec3<f32>(_e9193.x, _e9193.y, (_e9186 * 4f));
            let _e9198 = nz3_u0028_vf3_u003b((&param_358));
            let _e9202 = (_e9192 * 90f);
            param_359 = vec3<f32>(_e9202.x, _e9202.y, (_e9186 * 11f));
            let _e9207 = nz3_u0028_vf3_u003b((&param_359));
            let _e9216 = global.uChB[0u];
            let _e9217 = f16(_e9216);
            let _e9223 = (_e2226 + (f16(0.88f) * smoothstep((_e9217 - _e4796), (_e9217 + _e6498), ((f16(0.58f) * f16(_e9198)) + (f16(0.42f) * mix(_e1546, f16(_e9207), f16((1f - smoothstep(0.1f, 0.35f, (_e2150 * 90f))))))))));
            let _e9226 = global.uChV[0u];
            if (_e9226 > 0f) {
                param_360 = _e1167;
                param_361 = _e2150;
                let _e9228 = chVeil_u0028_vf3_u003b_f1_u003b((&param_360), (&param_361));
                cv2_1 = _e9228;
                let _e9231 = global.uChV[2u];
                let _e9233 = cv2_1[0u];
                let _e9234 = f16(_e9231);
                let _e9247 = (_e1352 - exp((f16(-1.7f) * clamp(((f16(_e9226) + (_e9234 * f16(_e9233))) * mix(_e1671, f16(1.15f), smoothstep(_e4796, _e1352, _e9223))), _e1286, _e1653))));
                let _e9249 = cv2_1[1u];
                let _e9253 = max((_e1352 + (_e9234 * f16(_e9249))), _e1286);
                let _e9256 = global.uChV[1u];
                let _e9257 = f16(_e9256);
                let _e9264 = f32(pow((_e9253 * mix(_e2227, _e1352, smoothstep(_e9257, (_e9257 + _e1666), (_e9247 * _e9253)))), _e8278));
                let _e9265 = pow(_e9247, _e8278);
                let _e9268 = global.uChN[0u];
                phi_21040_ = _e9265;
                phi_20721_ = _e9264;
                if (_e9268 > 0f) {
                    let _e9270 = gChN;
                    let _e9273 = (f16(_e9270) * smoothstep(_e4796, _e4849, _e9247));
                    let _e9276 = global.uChN[1u];
                    let _e9284 = (_e1352 - ((_e1352 - (_e9265 * mix(_e1352, f16(_e9276), f16(_e9268)))) * (_e1352 - _e9273)));
                    let _e9285 = gChF;
                    phi_21040_ = _e9284;
                    phi_20721_ = mix(_e9264, _e9285, f32((_e9273 / max(_e9284, _e2190))));
                }
                let _e9291 = phi_21040_;
                let _e9293 = phi_20721_;
                let _e9303 = global.uShJ[1u];
                phi_21055_ = _e9291;
                if (_e9303 > 0f) {
                    let _e9305 = st[3u];
                    param_362 = _e9305;
                    param_363 = _e1645;
                    let _e9306 = chThk_u0028_f1_u003b_f1_u003b((&param_362), (&param_363));
                    phi_21055_ = (_e9291 * f16(_e9306));
                }
                let _e9310 = phi_21055_;
                phi_21054_ = _e9310;
                phi_21042_ = vec3<f16>((vec3<f32>(_e6448) * (_e9293 / f32((max(_e4740, _e1665) * (_e1666 + (_e1546 * _e3769)))))));
            } else {
                let _e9313 = global.uChD;
                phi_21056_ = _e9223;
                phi_21044_ = _e6448;
                if (_e9313 > 0f) {
                    let _e9317 = log2(clamp((0.22f / _e2150), 8f, _e9313));
                    let _e9318 = floor(_e9317);
                    let _e9319 = exp2(_e9318);
                    let _e9320 = fract(_e9317);
                    let _e9321 = dot(_e1167, _e7521);
                    let _e9323 = f32(smoothstep(_e4796, _e1352, _e9223));
                    let _e9326 = global.uLcN[0u];
                    let _e9327 = (_e9326 > 0f);
                    if _e9327 {
                        param_364 = vec3<f32>(((_e9321 * _e9319) * 0.04f), ((_e9186 * _e9319) * 0.024f), 40f);
                        let _e9333 = nz2_u0028_vf3_u003b((&param_364));
                        phi_20614_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9333) - vec2(_e1546)));
                    } else {
                        phi_20614_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9341 = phi_20614_;
                    phi_20616_ = _e1286;
                    phi_20615_ = 0i;
                    loop {
                        let _e9344 = phi_20616_;
                        let _e9346 = phi_20615_;
                        local_59 = _e9344;
                        local_60 = _e9344;
                        if (_e9346 < 2i) {
                            let _e9348 = (_e9346 == 0i);
                            let _e9350 = (_e9319 * select(2f, 1f, _e9348));
                            if _e9327 {
                                param_365 = (vec2<f32>((_e9321 * _e9350), ((_e9186 * _e9350) * 0.6f)) + ((vec2<f32>(_e9341) * _e9350) / vec2(_e9319)));
                                param_366 = (_e9318 + f32(_e9346));
                                let _e9361 = lcR_u0028_vf2_u003b_f1_u003b((&param_365), (&param_366));
                                phi_20715_ = _e9361;
                            } else {
                                phi_20715_ = ((vec2<f32>((_e9321 * _e9350), ((_e9186 * _e9350) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9346))));
                            }
                            let _e9372 = phi_20715_;
                            param_367 = _e9372;
                            param_368 = max(log2(((32f * _e9350) * _e2150)), 0f);
                            let _e9377 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_367), (&param_368));
                            tc_1 = _e9377;
                            if _e9348 {
                                phi_20717_ = (1f - _e9320);
                            } else {
                                phi_20717_ = _e9320;
                            }
                            let _e9380 = phi_20717_;
                            let _e9384 = tc_1[2u];
                            let _e9389 = tc_1[1u];
                            let _e9395 = tc_1[2u];
                            local_58 = (f32(_e9344) + (((_e9380 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9323) - 0.05f) - _e9384))) * mix((1f - smoothstep(0.5f, 0.9f, _e9389)), 1f, smoothstep(0.75f, 1f, _e9323))) * (0.6f + (0.8f * fract((_e9395 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9405 = local_58;
                            phi_20616_ = f16(_e9405);
                            phi_20615_ = (_e9346 + 1i);
                        }
                    }
                    let _e9408 = local_59;
                    let _e9411 = local_60;
                    phi_21056_ = min(_e9408, _e1352);
                    phi_21044_ = (_e6448 * max(_e9411, _e1352));
                }
                let _e9415 = phi_21056_;
                let _e9417 = phi_21044_;
                phi_21054_ = _e9415;
                phi_21042_ = _e9417;
            }
            let _e9419 = phi_21054_;
            let _e9421 = phi_21042_;
            phi_21053_ = _e9419;
            phi_21041_ = _e9421;
        }
        let _e9423 = phi_21053_;
        let _e9425 = phi_21041_;
        let _e9426 = o;
        let _e9428 = o;
        param_369 = vec3<f32>((_e9425 * (_e1666 + (_e1546 * _e3769))));
        param_370 = _e1158;
        param_371 = _e1163;
        let _e9434 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_369), (&param_370), (&param_371));
        let _e9440 = mix(_e9426.xyz, mix(_e9428.xyz, _e9434, vec3<f32>(vec3(_e9423))), vec3<f32>(vec3(_e9177)));
        o[0u] = _e9440.x;
        o[1u] = _e9440.y;
        o[2u] = _e9440.z;
        phi_21365_ = (_e9124 * (_e1352 - (_e9177 * _e9423)));
        phi_21359_ = _e1253;
    }
    let _e9451 = phi_21365_;
    let _e9453 = phi_21359_;
    phi_21361_ = _e9453;
    if _e1637 {
        if (_e9125 > 0.98f) {
            phi_21360_ = (_e1352 - _e1255);
        } else {
            phi_21360_ = (_e9453 * (_e1352 - _e1255));
        }
        let _e9459 = phi_21360_;
        phi_21361_ = _e9459;
    }
    let _e9461 = phi_21361_;
    let _e9462 = f32(_e9461);
    phi_21368_ = _e9451;
    if (_e9462 > 0f) {
        let _e9469 = textureLoad(uGA, vec2<i32>(_e7654.x, _e7654.y), i32(_e7654.z), 0i);
        g0_ = _e9469;
        let _e9470 = o;
        let _e9472 = _e9469.xyz;
        let _e9474 = vec3<f32>(vec3(_e9461));
        let _e9475 = mix(_e9470.xyz, _e9472, _e9474);
        if (_e9462 > 0.6f) {
            let _e9478 = g0_[3u];
            phi_21362_ = _e9478;
        } else {
            phi_21362_ = _e1163;
        }
        let _e9480 = phi_21362_;
        o = vec4<f32>(_e9475.x, _e9475.y, _e9475.z, _e9480);
        let _e9488 = off;
        off = vec2<f32>((vec2<f16>(_e9488) * (_e1352 - _e9461)));
        phi_21368_ = vec3<f16>(mix(vec3<f32>(_e9451), _e9472, _e9474));
    }
    let _e9494 = phi_21368_;
    let _e9495 = off;
    let _e9498 = o;
    let _e9505 = vec2<f16>(_e9495);
    o1_ = vec4<f32>(f32(_e9505.x), f32(_e9505.y), clamp((f32(dot(_e9494, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9498.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
