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
    let _e775 = (*c);
    let _e776 = (*t);
    let _e780 = (*t);
    return mix(_e775, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e776 * -0.02f))) * smoothstep(9f, 15f, _e780))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22514_: vec3<f32>;

    let _e778 = (*c_1);
    param = _e778;
    let _e779 = (*rd_1);
    param_1 = _e779;
    let _e780 = (*t_1);
    param_2 = _e780;
    let _e781 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e784 = global.uLt2_[3u];
    if (_e784 > 0.5f) {
        let _e786 = (*c_1);
        let _e789 = global.uLt[3u];
        let _e790 = (*t_1);
        phi_22514_ = mix(_e786, _e781, vec3((_e789 * smoothstep(0f, 12f, _e790))));
    } else {
        phi_22514_ = _e781;
    }
    let _e796 = phi_22514_;
    return _e796;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e773 = (*P);
    let _e775 = global.uEye;
    let _e776 = (_e773 - _e775);
    let _e779 = global.uCam[0];
    let _e783 = global.uCam[1];
    let _e787 = global.uCam[2];
    return vec3<f32>(dot(_e776, _e779), dot(_e776, _e783), dot(_e776, _e787));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e775 = (*P_1);
    param_3 = _e775;
    let _e776 = sView_u0028_vf3_u003b((&param_3));
    e = _e776;
    let _e778 = e[0u];
    let _e780 = global.uFov;
    let _e785 = global.uRes[1u];
    let _e789 = global.uRes[0u];
    let _e792 = e[1u];
    let _e796 = e[2u];
    let _e799 = e[2u];
    let _e801 = e[2u];
    return vec4<f32>(((((_e778 / _e780) * 2f) * _e785) / _e789), ((_e792 / _e780) * 2f), (((_e796 * 0.025f) - 1f) * _e799), _e801);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e774 = (*p);
    let _e777 = fract((_e774.xyx * 0.1031f));
    p3_ = (_e777 + vec3(dot(_e777, (_e777.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e784 = p3_[0u];
    let _e786 = p3_[1u];
    let _e789 = p3_[2u];
    return fract(((_e784 + _e786) * _e789));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e778 = (*x);
    let _e779 = floor(_e778);
    let _e780 = (*x);
    let _e781 = fract(_e780);
    u = (((_e781 * _e781) * _e781) * ((_e781 * ((_e781 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e779;
    let _e795 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e779 + vec2<f32>(1f, 0f));
    let _e797 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e779 + vec2<f32>(0f, 1f));
    let _e799 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e779 + vec2<f32>(1f, 1f));
    let _e801 = hash12_u0028_vf2_u003b((&param_7));
    let _e802 = (_e797 - _e795);
    let _e803 = (_e799 - _e795);
    let _e806 = (((_e795 - _e797) - _e799) + _e801);
    let _e808 = u[0u];
    let _e812 = u[1u];
    let _e815 = u[0u];
    let _e817 = u[1u];
    let _e820 = u[1u];
    let _e823 = u[0u];
    let _e827 = ((((_e781 * 30f) * _e781) * ((_e781 * (_e781 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e802 + (_e806 * _e820)), (_e803 + (_e806 * _e823))));
    return vec3<f32>((((_e795 + (_e802 * _e808)) + (_e803 * _e812)) + ((_e806 * _e815) * _e817)), _e827.x, _e827.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e774 = (*x_1);
    param_8 = _e774;
    let _e775 = noised_u0028_vf2_u003b((&param_8));
    return _e775.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a: ptr<function, f32>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;

    let _e778 = (*p_1)[1u];
    let _e780 = (*p_1)[1u];
    let _e783 = global.uDomain[1u];
    let _e786 = max(max(-(_e778), (_e780 - _e783)), 0f);
    let _e787 = (*edgeH);
    let _e793 = (*p_1);
    param_9 = (_e793 * 0.4f);
    let _e795 = noise_u0028_vf2_u003b((&param_9));
    let _e798 = (*a);
    let _e802 = (*p_1);
    param_10 = (_e802 * 1.7f);
    let _e804 = noise_u0028_vf2_u003b((&param_10));
    let _e807 = (*a);
    return (((_e787 + ((0.28f * _e786) / (1f + (0.16f * _e786)))) + ((0.45f * (_e795 - 0.5f)) * smoothstep(0f, 2f, _e798))) + ((0.12f * (_e804 - 0.5f)) * smoothstep(0f, 1f, _e807)));
}

fn chanW_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    var param_11: vec2<f32>;

    let _e775 = (*p_2)[0u];
    let _e781 = (*p_2);
    param_11 = (_e781 * 0.6f);
    let _e783 = noise_u0028_vf2_u003b((&param_11));
    return ((1f + (0.3f * sin(((_e775 * 0.7f) + 0.4f)))) + (0.2f * _e783));
}

fn zc_u0028_f1_u003b(x_2: ptr<function, f32>) -> f32 {
    let _e773 = (*x_2);
    let _e778 = (*x_2);
    return ((6f + (1.5f * sin((_e773 * 0.42f)))) + (0.55f * sin(((_e778 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;

    let _e777 = (*p_3);
    let _e779 = (*p_3);
    let _e781 = global.uDomain;
    od = max(max(-(_e777), (_e779 - _e781)), vec2<f32>(0f, 0f));
    let _e786 = od[0u];
    if (_e786 <= 0f) {
        let _e789 = od[1u];
        return _e789;
    }
    let _e791 = (*p_3)[0u];
    let _e794 = global.uDomain[0u];
    let _e797 = (*p_3)[1u];
    let _e798 = vec2<f32>(clamp(_e791, 0f, _e794), _e797);
    c_2 = _e798;
    let _e800 = od[1u];
    let _e801 = od[0u];
    let _e803 = c_2[1u];
    let _e805 = c_2[0u];
    param_12 = _e805;
    let _e806 = zc_u0028_f1_u003b((&param_12));
    param_13 = _e798;
    let _e809 = chanW_u0028_vf2_u003b((&param_13));
    return max(_e800, (_e801 * smoothstep(0.5f, 1.3f, (abs((_e803 - _e806)) - _e809))));
}

fn sBfW_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var param_14: vec2<f32>;
    var od_1: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e778 = (*p_4);
    param_14 = _e778;
    let _e779 = outDist_u0028_vf2_u003b((&param_14));
    if (_e779 <= 0f) {
        let _e781 = (*p_4);
        let _e783 = global.uDomain;
        let _e785 = textureSample(uTerr, uTerr_s, (_e781 / _e783));
        return _e785.x;
    }
    let _e787 = (*p_4);
    let _e789 = (*p_4);
    let _e791 = global.uDomain;
    od_1 = max(max(-(_e787), (_e789 - _e791)), vec2<f32>(0f, 0f));
    let _e795 = (*p_4);
    let _e796 = clamp(_e795, vec2<f32>(0f, 0f), _e791);
    let _e798 = od_1[0u];
    let _e800 = od_1[1u];
    let _e806 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e798 > _e800))) * min(_e779, 1f)) * 0.5f);
    let _e808 = textureSample(uTerr, uTerr_s, (_e796 / _e791));
    let _e813 = textureSample(uTerr, uTerr_s, ((_e796 + _e806) / _e791));
    let _e818 = textureSample(uTerr, uTerr_s, ((_e796 - _e806) / _e791));
    let _e821 = (_e806 * 2f);
    let _e824 = textureSample(uTerr, uTerr_s, ((_e796 + _e821) / _e791));
    let _e829 = textureSample(uTerr, uTerr_s, ((_e796 - _e821) / _e791));
    let _e833 = (*p_4);
    param_15 = _e833;
    param_16 = ((((((2f * _e808.x) + _e813.x) + _e818.x) + _e824.x) + _e829.x) * 0.16666667f);
    param_17 = _e779;
    let _e834 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_15), (&param_16), (&param_17));
    return _e834;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
    var param_20: vec2<f32>;

    let _e778 = (*d);
    let _e779 = (*f);
    let _e781 = (*seed);
    param_18 = ((_e778 * _e779) + vec2(_e781));
    let _e784 = noise_u0028_vf2_u003b((&param_18));
    let _e786 = (*d);
    let _e787 = (*f);
    let _e790 = (*seed);
    param_19 = ((((_e786 * _e787) * 2.7f) + vec2(_e790)) + vec2<f32>(3f, 3f));
    let _e794 = noise_u0028_vf2_u003b((&param_19));
    let _e797 = (*d);
    let _e798 = (*f);
    let _e801 = (*seed);
    param_20 = ((((_e797 * _e798) * 7f) + vec2(_e801)) + vec2<f32>(7f, 7f));
    let _e805 = noise_u0028_vf2_u003b((&param_20));
    return (((0.6f * _e784) + (0.28f * _e794)) + (0.12f * _e805));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e773 = (*p3_1);
    (*p3_1) = fract((_e773 * 0.1031f));
    let _e776 = (*p3_1);
    let _e777 = (*p3_1);
    let _e781 = (*p3_1);
    (*p3_1) = (_e781 + vec3(dot(_e776, (_e777.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e785 = (*p3_1)[0u];
    let _e787 = (*p3_1)[1u];
    let _e790 = (*p3_1)[2u];
    return fract(((_e785 + _e787) * _e790));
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

    let _e782 = (*x_3);
    let _e783 = floor(_e782);
    let _e784 = (*x_3);
    let _e785 = fract(_e784);
    f_1 = ((_e785 * _e785) * (vec3<f32>(3f, 3f, 3f) - (_e785 * 2f)));
    param_21 = _e783;
    let _e790 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e783 + vec3<f32>(1f, 0f, 0f));
    let _e792 = hash13_u0028_vf3_u003b((&param_22));
    let _e794 = f_1[0u];
    param_23 = (_e783 + vec3<f32>(0f, 1f, 0f));
    let _e797 = hash13_u0028_vf3_u003b((&param_23));
    param_24 = (_e783 + vec3<f32>(1f, 1f, 0f));
    let _e799 = hash13_u0028_vf3_u003b((&param_24));
    let _e800 = f_1[0u];
    let _e803 = f_1[1u];
    param_25 = (_e783 + vec3<f32>(0f, 0f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_25));
    param_26 = (_e783 + vec3<f32>(1f, 0f, 1f));
    let _e808 = hash13_u0028_vf3_u003b((&param_26));
    let _e809 = f_1[0u];
    param_27 = (_e783 + vec3<f32>(0f, 1f, 1f));
    let _e812 = hash13_u0028_vf3_u003b((&param_27));
    param_28 = (_e783 + vec3<f32>(1f, 1f, 1f));
    let _e814 = hash13_u0028_vf3_u003b((&param_28));
    let _e815 = f_1[0u];
    let _e817 = f_1[1u];
    let _e820 = f_1[2u];
    return mix(mix(mix(_e790, _e792, _e794), mix(_e797, _e799, _e800), _e803), mix(mix(_e806, _e808, _e809), mix(_e812, _e814, _e815), _e817), _e820);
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
    var phi_22502_: vec3<f32>;
    var phi_22501_: vec3<f32>;
    var phi_22500_: f32;
    var phi_22499_: f32;
    var phi_22498_: f32;
    var phi_22497_: f32;

    let _e796 = (*rd_2)[1u];
    let _e800 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e796, 0f, 1f))) * 2f);
    let _e801 = (*rd_2);
    let _e803 = global.uSunD;
    let _e805 = max(dot(_e801, _e803), 0f);
    let _e806 = (*rd_2);
    let _e809 = normalize((_e806.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e809;
    let _e811 = (*rd_2)[2u];
    let _e813 = (*rd_2)[0u];
    let _e820 = (0.6f + (0.6f * max(dot(_e809, normalize(_e803.xz)), 0f)));
    phi_22502_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22501_ = _e800;
    phi_22500_ = 1f;
    phi_22499_ = 0.5f;
    phi_22498_ = 0.5f;
    phi_22497_ = 1f;
    if true {
        let _e821 = (*rd_2);
        param_29 = ((_e821 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e824 = noise3_u0028_vf3_u003b((&param_29));
        let _e825 = (*rd_2);
        param_30 = ((_e825 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e828 = noise3_u0028_vf3_u003b((&param_30));
        let _e829 = (*rd_2);
        param_31 = ((_e829 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e832 = noise3_u0028_vf3_u003b((&param_31));
        let _e836 = (*rd_2)[1u];
        let _e838 = ((smoothstep(0.6f, 0.72f, _e824) * smoothstep(0.36f, 0.6f, _e828)) * smoothstep(0.1f, 0.6f, _e836));
        let _e841 = (*rd_2)[1u];
        let _e860 = (*rd_2)[1u];
        phi_22502_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22501_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e832)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e841)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e824)) * smoothstep(0.3f, 0.58f, _e828)) * (0.35f + (0.65f * pow(_e805, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e832) + (0.4f * _e828)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e860)))) * (0.6f + (0.4f * _e824)))), _e800, vec3(_e838));
        phi_22500_ = _e838;
        phi_22499_ = _e828;
        phi_22498_ = _e824;
        phi_22497_ = 2.4f;
    }
    let _e872 = phi_22502_;
    let _e874 = phi_22501_;
    let _e876 = phi_22500_;
    let _e878 = phi_22499_;
    let _e880 = phi_22498_;
    let _e882 = phi_22497_;
    let _e883 = (_e809 * 30f);
    let _e884 = (*rd_2)[1u];
    let _e888 = vec3<f32>(_e883.x, _e883.y, (_e884 * 26f));
    param_32 = _e888;
    let _e889 = noise3_u0028_vf3_u003b((&param_32));
    param_33 = ((_e888 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e893 = noise3_u0028_vf3_u003b((&param_33));
    param_34 = ((_e888 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e898 = noise3_u0028_vf3_u003b((&param_34));
    param_35 = ((_e888 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e903 = noise3_u0028_vf3_u003b((&param_35));
    let _e906 = (((((0.5f * _e889) + (0.25f * _e893)) + (0.125f * _e898)) + (0.0625f * _e903)) * 1.0666667f);
    let _e907 = (*rd_2)[1u];
    let _e908 = (_e906 - 0.5f);
    let _e910 = (_e907 + (0.03f * _e908));
    param_36 = ((_e809 * 4f) + vec2<f32>(2f, 2f));
    let _e915 = noise_u0028_vf2_u003b((&param_36));
    let _e919 = smoothstep(0.9f, 0.995f, (abs(_e809.x) + (0.04f * (_e915 - 0.5f))));
    let _e921 = (_e882 * mix(1f, 0.55f, _e919));
    let _e924 = (_e878 + (0.3f * (_e880 - 0.5f)));
    let _e925 = (*rd_2)[1u];
    let _e926 = (_e924 - 0.5f);
    let _e935 = (*rd_2)[1u];
    let _e942 = max(((_e919 * smoothstep(0.12f, 0.3f, (_e925 + (0.08f * _e926)))) * smoothstep(0.42f, 0.6f, (_e924 + (0.5f * _e919)))), (smoothstep(0.5f, 0.78f, (_e935 + (0.3f * _e926))) * smoothstep(0.3f, 0.5f, (_e924 + 0.25f))));
    param_37 = _e809;
    param_38 = 2.5f;
    param_39 = 1f;
    let _e946 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    let _e949 = ((0.06f + (0.09f * _e946)) * _e921);
    param_40 = _e809;
    param_41 = 5.5f;
    param_42 = 11f;
    let _e950 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    let _e953 = ((0.1f + (0.17f * _e950)) * _e921);
    let _e954 = (_e953 + 0.02f);
    param_43 = ((_e809 * 3f) + vec2<f32>(5f, 5f));
    let _e960 = noise_u0028_vf2_u003b((&param_43));
    let _e962 = ((((atan2(_e811, _e813) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e960));
    let _e963 = floor(_e962);
    let _e967 = (_e963 - (floor((_e963 / 26f)) * 26f));
    param_44 = vec2<f32>(_e967, 7f);
    let _e971 = hash12_u0028_vf2_u003b((&param_44));
    param_45 = vec2<f32>(_e967, 2f);
    let _e975 = hash12_u0028_vf2_u003b((&param_45));
    let _e980 = clamp((abs(((fract(_e962) - 0.5f) + (0.12f * _e908))) / (0.34f + (0.14f * _e971))), 0f, 1f);
    param_46 = vec2<f32>(_e967, 9f);
    let _e989 = hash12_u0028_vf2_u003b((&param_46));
    param_47 = vec2<f32>(_e967, 4f);
    let _e993 = hash12_u0028_vf2_u003b((&param_47));
    let _e997 = ((((0.17f + (0.16f * _e989)) * step(0.45f, _e993)) * mix(sqrt((1f - (_e980 * _e980))), pow((1f - _e980), 0.75f), step(0.6f, _e975))) * _e921);
    let _e998 = (_e997 + 0.02f);
    let _e1002 = (1f - smoothstep(_e949, (_e949 + 0.04f), _e910));
    let _e1006 = (1f - smoothstep((_e953 + 0.005999999f), (_e953 + 0.034f), _e910));
    let _e1010 = (1f - smoothstep((_e997 + 0.01f), (_e997 + 0.03f), _e910));
    let _e1011 = vec3(smoothstep(0.32f, 0.72f, _e906));
    param_48 = ((_e809 * 42f) + vec2<f32>(2f, 2f));
    let _e1028 = noise_u0028_vf2_u003b((&param_48));
    let _e1034 = d_1[0u];
    let _e1036 = (*rd_2)[1u];
    let _e1040 = d_1[1u];
    param_49 = vec2<f32>(((_e1034 * 9f) + (_e1036 * 14f)), (_e1040 * 9f));
    let _e1043 = noise_u0028_vf2_u003b((&param_49));
    return (mix(mix(mix(mix(_e874, _e800, vec3(_e942)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e1011) * 1.3f), _e872, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e1002)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e1011) * 1.4f) * _e820) * (0.7f + (0.6f * smoothstep((_e954 - (0.12f * _e921)), _e954, _e910)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1028) * smoothstep(_e953, (_e953 + -0.06f), _e910)) * (0.4f + (0.6f * _e1043)))))), _e872, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e1006)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e1011) * 1.4f) * _e820) * (0.65f + (0.7f * smoothstep((_e998 - (0.14f * _e921)), _e998, _e910)))), _e872, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e1010)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e805, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e805, 5f)) * 0.25f)) * (1f - max(_e1002, max(_e1006, _e1010)))) * max(_e876, _e942)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e774 = (*t_2);
    let _e776 = (*uv);
    let _e778 = (*t_2)[2u];
    let _e780 = (*t_2)[2u];
    let _e786 = textureSampleLevel(uSkyB, uSkyB_s, ((_e774.xy + clamp((_e776 * _e778), vec2<f32>(0.5f, 0.5f), vec2((_e780 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e786.xyz;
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
    var phi_22503_: vec3<f32>;
    var phi_22504_: vec3<f32>;
    var phi_22505_: vec3<f32>;
    var phi_22506_: vec3<f32>;
    var phi_22507_: vec3<f32>;

    let _e786 = (*i);
    if (_e786 <= 1i) {
        let _e788 = (*uv_1);
        param_50 = _e788;
        param_51 = vec3<f32>(0f, 0f, 512f);
        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_50), (&param_51));
        phi_22507_ = _e789;
    } else {
        let _e790 = (*i);
        if (_e790 == 2i) {
            let _e792 = (*uv_1);
            param_52 = _e792;
            param_53 = vec3<f32>(512f, 0f, 256f);
            let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_52), (&param_53));
            phi_22506_ = _e793;
        } else {
            let _e794 = (*i);
            if (_e794 == 3i) {
                let _e796 = (*uv_1);
                param_54 = _e796;
                param_55 = vec3<f32>(512f, 256f, 128f);
                let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_54), (&param_55));
                phi_22505_ = _e797;
            } else {
                let _e798 = (*i);
                if (_e798 == 4i) {
                    let _e800 = (*uv_1);
                    param_56 = _e800;
                    param_57 = vec3<f32>(640f, 256f, 64f);
                    let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_56), (&param_57));
                    phi_22504_ = _e801;
                } else {
                    let _e802 = (*i);
                    if (_e802 == 5i) {
                        let _e804 = (*uv_1);
                        param_58 = _e804;
                        param_59 = vec3<f32>(704f, 256f, 32f);
                        let _e805 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_58), (&param_59));
                        phi_22503_ = _e805;
                    } else {
                        let _e806 = (*uv_1);
                        param_60 = _e806;
                        param_61 = vec3<f32>(736f, 256f, 32f);
                        let _e807 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_60), (&param_61));
                        phi_22503_ = _e807;
                    }
                    let _e809 = phi_22503_;
                    phi_22504_ = _e809;
                }
                let _e811 = phi_22504_;
                phi_22505_ = _e811;
            }
            let _e813 = phi_22505_;
            phi_22506_ = _e813;
        }
        let _e815 = phi_22506_;
        phi_22507_ = _e815;
    }
    let _e817 = phi_22507_;
    return _e817;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e775 = (*d_2)[0u];
    let _e777 = (*d_2)[1u];
    let _e781 = (*d_2)[2u];
    let _e782 = vec3<f32>(_e775, max((_e777 + 0.2f), 0f), _e781);
    q = _e782;
    let _e784 = q[0u];
    let _e787 = q[1u];
    let _e790 = q[2u];
    q = (_e782 / vec3(max(((abs(_e784) + _e787) + abs(_e790)), 0.000001f)));
    let _e796 = q[0u];
    let _e797 = q[2u];
    let _e799 = q[0u];
    let _e800 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e796 + _e797), (_e799 - _e800)) * 0.5f));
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
    var phi_22509_: vec3<f32>;
    var phi_22508_: vec3<f32>;

    let _e784 = (*d_3)[0u];
    let _e786 = (*d_3)[2u];
    (*d_3)[0u] = _e784;
    (*d_3)[2u] = _e786;
    let _e787 = (*d_3);
    param_62 = _e787;
    let _e788 = skyUV_u0028_vf3_u003b((&param_62));
    let _e789 = (*a_1);
    let _e792 = log2((max(_e789, 0.00001f) * 100f));
    if (_e792 >= 1f) {
        let _e794 = min(_e792, 6f);
        let _e795 = i32(_e794);
        let _e797 = (_e794 - f32(_e795));
        param_63 = _e788;
        param_64 = _e795;
        let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_63), (&param_64));
        if ((_e795 >= 6i) || (_e797 < 0.001f)) {
            phi_22509_ = _e798;
        } else {
            param_65 = _e788;
            param_66 = (_e795 + 1i);
            let _e803 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_65), (&param_66));
            phi_22509_ = mix(_e798, _e803, vec3(_e797));
        }
        let _e807 = phi_22509_;
        return _e807;
    }
    let _e808 = (*d_3);
    let _e810 = (*d_3)[1u];
    let _e816 = normalize(cross(_e808, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e810) < 0.9f)))));
    let _e817 = (*d_3);
    let _e819 = (*d_3);
    param_67 = normalize((_e819 + (_e816 * 0.01f)));
    let _e823 = skyUV_u0028_vf3_u003b((&param_67));
    let _e826 = (*d_3);
    param_68 = normalize((_e826 + (cross(_e817, _e816) * 0.01f)));
    let _e830 = skyUV_u0028_vf3_u003b((&param_68));
    let _e834 = textureDimensions(uSky0_, 0i);
    let _e840 = (*a_1);
    let _e845 = textureSampleLevel(uSky0_, uSky0_s, _e788, max(log2(((4f * _e840) * ((max(length((_e823 - _e788)), length((_e830 - _e788))) * f32(vec2<i32>(_e834).x)) * 100f))), 0f));
    let _e846 = _e845.xyz;
    if (_e792 <= 0f) {
        phi_22508_ = _e846;
    } else {
        param_69 = _e788;
        param_70 = 1i;
        let _e848 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
        phi_22508_ = mix(_e846, _e848, vec3(_e792));
    }
    let _e852 = phi_22508_;
    return _e852;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: f32;
    var param_73: vec3<f32>;

    let _e780 = global.uLt2_[0u];
    if (_e780 > 0.5f) {
        let _e782 = (*d_4);
        param_71 = _e782;
        let _e783 = (*a_2);
        param_72 = _e783;
        let _e784 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_71), (&param_72));
        let _e788 = global.uLt[2u];
        let _e789 = ((_e784 * 1.5f) * _e788);
        c_3 = _e789;
        let _e791 = c_3[0u];
        let _e793 = c_3[1u];
        let _e795 = c_3[2u];
        return (_e789 / vec3((1f + (max(_e791, max(_e793, _e795)) * 0.16666667f))));
    }
    let _e802 = (*d_4);
    param_73 = _e802;
    let _e803 = skyColor_u0028_vf3_u003b((&param_73));
    return _e803;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_3: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec4<f32>;

    let _e776 = (*s);
    let _e778 = global.uRes;
    let _e782 = (*l);
    let _e783 = textureSampleLevel(uPv, uPv_s, (clamp(_e776, vec2<f32>(0f, 0f), (_e778 - vec2<f32>(1f, 1f))) / _e778), _e782);
    c_4 = _e783;
    let _e785 = c_4[3u];
    let _e786 = _e783.xyz;
    let _e789 = (_e785 / (dot(_e786, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e791 = (*a_3);
    return (_e786 * mix(1f, min(_e789, 1f), ((1f - _e791) * smoothstep(0.65f, 0.3f, _e789))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e775 = (*w1_);
    let _e776 = length(_e775);
    let _e777 = (*w2_);
    let _e778 = length(_e777);
    (*l_1) = max(log2((max(min(_e776, _e778), (0.5f * max(_e776, _e778))) * 0.25f)), 0f);
    let _e787 = (*w1_);
    let _e788 = (*w2_);
    return (select(_e788, _e787, vec2((_e776 > _e778))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22601_: vec2<f32>;

    let _e775 = (*r);
    if (_e775 < 2i) {
        let _e777 = (*w1_1);
        let _e779 = (*w2_1);
        phi_22601_ = ((_e777 * 0.375f) + (_e779 * 0.125f));
    } else {
        let _e782 = (*w2_1);
        let _e784 = (*w1_1);
        phi_22601_ = ((_e782 * 0.375f) - (_e784 * 0.125f));
    }
    let _e788 = phi_22601_;
    let _e789 = (*r);
    let _e791 = (*r);
    return (_e788 * select(-1f, 1f, ((_e789 == 0i) || (_e791 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e781 = (*rX);
    let _e784 = global.uCam[0];
    let _e786 = (*rX);
    let _e789 = global.uCam[1];
    let _e791 = (*rX);
    let _e794 = global.uCam[2];
    let _e796 = vec3<f32>(dot(_e781, _e784), dot(_e786, _e789), dot(_e791, _e794));
    a1_ = _e796;
    let _e797 = (*rY);
    let _e799 = (*rY);
    let _e801 = (*rY);
    let _e803 = vec3<f32>(dot(_e797, _e784), dot(_e799, _e789), dot(_e801, _e794));
    a2_ = _e803;
    let _e805 = (*q0_)[2u];
    let _e807 = (1f / max(_e805, 0.001f));
    let _e810 = global.uMirW[0u];
    let _e811 = (*b);
    let _e813 = (*sK);
    let _e815 = (((_e810 * _e811) * _e813) * _e807);
    let _e817 = (*q0_);
    let _e820 = a1_[2u];
    (*w1_2) = ((_e796.xy - (_e817.xy * (_e820 * _e807))) * _e815);
    let _e826 = (*q0_);
    let _e829 = a2_[2u];
    (*w2_2) = ((_e803.xy - (_e826.xy * (_e829 * _e807))) * _e815);
    let _e834 = (*w1_2);
    let _e836 = (*w2_2);
    let _e838 = max(length(_e834), length(_e836));
    let _e841 = global.uMirW[1u];
    let _e844 = min(1f, (_e841 / max(_e838, 0.001f)));
    let _e845 = (*w1_2);
    (*w1_2) = (_e845 * _e844);
    let _e847 = (*w2_2);
    (*w2_2) = (_e847 * _e844);
    return (_e838 * _e844);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e774 = (*u_1);
    let _e775 = (*u_1);
    b_1 = min(_e774, (vec2<f32>(1f, 1f) - _e775));
    let _e779 = b_1[0u];
    let _e781 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e779, _e781));
}

fn sMapUV_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e773 = (*p_5);
    let _e775 = global.uSunR;
    return ((_e773 - _e775.xy) / _e775.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var h: vec2<f32>;

    let _e776 = (*P_2);
    param_74 = _e776.xz;
    let _e778 = sMapUV_u0028_vf2_u003b((&param_74));
    param_75 = _e778;
    let _e779 = sMapIn_u0028_vf2_u003b((&param_75));
    if (_e779 <= 0f) {
        return 1f;
    }
    let _e781 = textureSampleLevel(uSunH, uSunH_s, _e778, 0f);
    h = _e781.xy;
    let _e784 = h[1u];
    let _e788 = global.uLt3_[0u];
    let _e792 = global.uLt3_[1u];
    let _e796 = h[0u];
    let _e798 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e784) * _e788), (1.2f * _e792)), ((_e796 - _e798) - (0.35f * _e792)))), _e779);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e774 = (*f0_);
    let _e775 = (*f0_);
    let _e777 = (*c_5);
    return (_e774 + ((1f - _e775) * pow(max((1f - _e777), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e776 = (*v);
    let _e777 = (*l_2);
    let _e780 = (*n);
    let _e782 = max(dot(_e780, normalize((_e776 + _e777))), 0f);
    let _e783 = (*rough);
    let _e784 = (*rough);
    let _e785 = (_e783 * _e784);
    let _e786 = (_e785 * _e785);
    let _e790 = (((_e782 * _e782) * (_e786 - 1f)) + 1f);
    let _e794 = (*n);
    let _e795 = (*l_2);
    let _e797 = max(dot(_e794, _e795), 0f);
    let _e798 = (*n);
    let _e799 = (*v);
    let _e801 = max(dot(_e798, _e799), 0.001f);
    let _e802 = (_e785 * 0.5f);
    let _e803 = (1f - _e802);
    return (((_e786 / ((3.1415927f * _e790) * _e790)) * (((_e797 / ((_e797 * _e803) + _e802)) * _e801) / ((_e801 * _e803) + _e802))) / ((4f * _e801) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;

    let _e775 = (*p_6);
    param_76 = _e775;
    let _e776 = sMapUV_u0028_vf2_u003b((&param_76));
    let _e777 = textureSampleLevel(uSunH, uSunH_s, _e776, 0f);
    param_77 = _e776;
    let _e779 = sMapIn_u0028_vf2_u003b((&param_77));
    return mix(vec2<f32>(1f, 1f), _e777.zw, vec2(_e779));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;

    let _e776 = (*n_1);
    param_78 = _e776;
    let _e777 = skyUV_u0028_vf3_u003b((&param_78));
    param_79 = _e777;
    param_80 = vec3<f32>(704f, 288f, 32f);
    let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
    return _e778;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var phi_22513_: vec3<f32>;

    let _e776 = global.uLt2_[0u];
    if (_e776 > 0.5f) {
        let _e778 = (*n_2);
        param_81 = normalize((_e778 + vec3<f32>(0f, 0.6f, 0f)));
        let _e781 = skyIrr_u0028_vf3_u003b((&param_81));
        phi_22513_ = ((_e781 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e785 = (*n_2)[1u];
        phi_22513_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e785)));
    }
    let _e790 = phi_22513_;
    return _e790;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e773 = (*P_3);
    let _e776 = global.uSunD;
    let _e779 = (*P_3)[1u];
    let _e783 = global.uSunD[1u];
    let _e789 = global.uCan[3u];
    let _e793 = global.uLt3_;
    let _e796 = (*P_3);
    let _e798 = global.uEye;
    let _e802 = global.uFov;
    let _e806 = global.uRes[1u];
    let _e810 = textureDimensions(uLeaf, 0i);
    let _e818 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e773.xz - ((_e776.xz * _e779) / vec2(_e783))) / vec2(_e789)) + _e793.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e796 - _e798)) * _e802) / _e806) / _e789) * f32(vec2<i32>(_e810).x)) * 0.0625f), 1f)));
    let _e822 = global.uCan[1u];
    let _e825 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e822 - _e825), (_e822 + _e825), _e818.x)));
}

fn sCanopy_u0028_vf3_u003b(p_7: ptr<function, vec3<f32>>) -> f32 {
    let _e773 = (*p_7);
    let _e776 = global.uSunD;
    let _e779 = (*p_7)[1u];
    let _e784 = global.uSunD[1u];
    let _e790 = textureSample(uCookie, uCookie_s, (((_e773.xz + ((_e776.xz * (9f - _e779)) / vec2(_e784))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e790.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_82: vec3<f32>;
    var param_83: vec3<f32>;
    var phi_22510_: f32;

    let _e775 = (*P_4);
    param_82 = _e775;
    let _e776 = sCanopy_u0028_vf3_u003b((&param_82));
    let _e779 = global.uCan[0u];
    if (_e779 > 0f) {
        let _e781 = (*P_4);
        param_83 = _e781;
        let _e782 = sLeaf_u0028_vf3_u003b((&param_83));
        phi_22510_ = mix(_e776, _e782, _e779);
    } else {
        phi_22510_ = _e776;
    }
    let _e785 = phi_22510_;
    return _e785;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22512_: f32;
    var phi_22511_: i32;
    var local: f32;
    var local_1: f32;

    let _e776 = (*P_5);
    param_84 = _e776.xz;
    let _e778 = sMapUV_u0028_vf2_u003b((&param_84));
    param_85 = _e778;
    let _e779 = sMapIn_u0028_vf2_u003b((&param_85));
    if (_e779 <= 0f) {
        return 1f;
    }
    let _e781 = textureDimensions(uSunH, 0i);
    let _e785 = textureSampleLevel(uSunH, uSunH_s, _e778, 0f);
    let _e789 = global.uLt3_[0u];
    let _e793 = global.uLt3_[1u];
    phi_22512_ = 0f;
    phi_22511_ = 0i;
    loop {
        let _e797 = phi_22512_;
        let _e799 = phi_22511_;
        local = _e797;
        if (_e799 < 8i) {
            let _e801 = f32(_e799);
            let _e803 = ((_e801 * 2.3999631f) + 0.6f);
            let _e814 = textureSampleLevel(uSunH, uSunH_s, (_e778 + (((vec2<f32>(cos(_e803), sin(_e803)) * sqrt(((_e801 + 0.5f) * 0.125f))) * clamp(((_e785.y * _e789) / _e793), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e781))))), 0f);
            h_1 = _e814.xy;
            let _e817 = h_1[1u];
            let _e823 = h_1[0u];
            let _e825 = (*P_5)[1u];
            local_1 = (_e797 + (1f - smoothstep(0f, max(((2f * _e817) * _e789), (0.6f * _e793)), ((_e823 - _e825) - (0.35f * _e793)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e839 = local_1;
            phi_22512_ = _e839;
            phi_22511_ = (_e799 + 1i);
        }
    }
    let _e834 = local;
    return mix(1f, (_e834 * 0.125f), _e779);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22613_: f32;

    let _e775 = (*q_1);
    let _e777 = global.uDomain;
    let _e779 = textureSample(uState, uState_s, (_e775 / _e777));
    s_1 = _e779;
    let _e781 = s_1[0u];
    if (_e781 > 0.004f) {
        let _e783 = (*q_1);
        let _e785 = textureSample(uSimB, uSimB_s, (_e783 / _e777));
        let _e787 = s_1[0u];
        phi_22613_ = (_e785.x + _e787);
    } else {
        let _e789 = (*e0_);
        phi_22613_ = _e789;
    }
    let _e791 = phi_22613_;
    return _e791;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_8: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3490_: bool;
    var phi_22566_: vec3<f32>;
    var phi_22565_: f32;
    var phi_22564_: i32;
    var phi_22570_: vec3<f32>;
    var phi_22569_: f32;
    var local_2: f32;
    var local_3: vec3<f32>;

    let _e783 = global.uThn[2u];
    let _e784 = (*h_2);
    let _e785 = (_e783 * _e784);
    let _e786 = (2.73f / _e785);
    let _e789 = global.uThn[0u];
    let _e792 = (*v_1);
    let _e793 = (*v_1);
    let _e799 = ((((_e789 * _e786) * 0.005f) * dot(_e792, _e793)) / (9.81f + ((0.00019929f / _e785) * _e786)));
    let _e802 = global.uThn[3u];
    let _e808 = (_e799 * (_e802 / sqrt(((_e802 * _e802) + (_e799 * _e799)))));
    let _e810 = (_e808 * smoothstep(0.01f, 0.03f, _e808));
    (*V) = vec4<f32>(((0.25f * _e810) * _e810), _e810, 0f, 0f);
    let _e814 = (*J);
    let _e815 = (*J);
    let _e816 = dot(_e814, _e815);
    let _e817 = (_e810 <= 0f);
    phi_3490_ = _e817;
    if !(_e817) {
        phi_3490_ = (_e816 > ((2f * _e785) * _e785));
    }
    let _e823 = phi_3490_;
    if _e823 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e810) * _e810) * _e816) / ((2f * _e785) * _e785));
    let _e832 = log2((_e785 * 100f));
    let _e833 = floor(_e832);
    let _e835 = (*p_8)[0u];
    let _e838 = (*p_8)[1u];
    let _e842 = (*p_8)[1u];
    let _e844 = (*p_8)[0u];
    phi_22566_ = vec3<f32>(0f, 0f, 0f);
    phi_22565_ = 0f;
    phi_22564_ = 0i;
    loop {
        let _e851 = phi_22566_;
        let _e853 = phi_22565_;
        let _e855 = phi_22564_;
        local_2 = _e853;
        local_3 = _e851;
        if (_e855 < 4i) {
            let _e858 = f32((_e855 & 1i));
            let _e859 = (_e832 - _e833);
            let _e861 = mix((1f - _e859), _e859, _e858);
            if (_e861 < 0.02f) {
                phi_22570_ = _e851;
                phi_22569_ = _e853;
                continue;
            }
            let _e863 = (_e833 + _e858);
            let _e864 = exp2(_e863);
            let _e865 = (0.01f * _e864);
            let _e866 = (_e864 * 0.12f);
            let _e868 = global.uTime;
            let _e876 = f32((_e855 >> bitcast<u32>(1i)));
            let _e879 = ((((_e868 - (floor((_e868 / 600f)) * 600f)) / _e866) + (0.5f * _e876)) + (0.35f * (sin(((1.7f * _e835) + (2.1f * _e838))) + sin(((1.3f * _e842) - (2.3f * _e844))))));
            let _e880 = floor(_e879);
            let _e882 = (_e879 - _e880);
            let _e886 = (*p_8);
            let _e887 = (*v_1);
            q_2 = (_e886 - (_e887 * ((_e882 - 0.5f) * _e866)));
            let _e901 = q_2[0u];
            let _e904 = q_2[1u];
            let _e907 = q_2[0u];
            let _e909 = q_2[1u];
            let _e916 = ((vec2<f32>(((0.825f * _e901) - (0.565f * _e904)), ((0.565f * _e907) + (0.825f * _e909))) / vec2(_e865)) + (vec2<f32>(37.3f, 17.7f) * (((_e880 - (floor((_e880 / 97f)) * 97f)) + (_e876 * 113f)) + (_e863 * 41f))));
            q_2 = _e916;
            let _e917 = floor(_e916);
            let _e918 = (_e916 - _e917);
            u_2 = (((_e918 * _e918) * _e918) * ((_e918 * ((_e918 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e928 = (_e918 - vec2<f32>(1f, 1f));
            let _e937 = textureGather(0, uNz, uNz_s, (((_e917 - (floor((_e917 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e937;
            let _e939 = t4_[3u];
            let _e941 = t4_[2u];
            let _e942 = (_e941 - _e939);
            let _e944 = t4_[0u];
            let _e945 = (_e944 - _e939);
            let _e947 = t4_[1u];
            let _e950 = (((_e947 - _e939) - _e942) - _e945);
            let _e952 = u_2[0u];
            let _e955 = u_2[1u];
            let _e958 = u_2[0u];
            let _e960 = u_2[1u];
            let _e964 = u_2[1u];
            let _e967 = u_2[0u];
            g = (((((_e918 * 30f) * _e918) * _e928) * _e928) * vec2<f32>((_e942 + (_e950 * _e964)), (_e945 + (_e950 * _e967))));
            let _e973 = g[0u];
            let _e976 = g[1u];
            let _e978 = ((0.825f * _e973) + (0.565f * _e976));
            let _e979 = g[1u];
            let _e981 = g[0u];
            let _e983 = ((0.825f * _e979) - (0.565f * _e981));
            let _e984 = vec2<f32>(_e978, _e983);
            g = _e984;
            let _e985 = (*J);
            let _e988 = (*J);
            let _e1000 = ((sqrt(_e861) * sin((3.1416f * _e882))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e984, _e985.xy), dot(_e984, _e988.zw)) / vec2((length(_e984) + 0.00001f)))) / _e865))));
            phi_22570_ = (_e851 + (vec3<f32>(_e978, _e983, ((3f * ((_e939 + (((_e942 * _e952) + (_e945 * _e955)) + ((_e950 * _e958) * _e960))) - 0.5f)) / _e865)) * _e1000));
            phi_22569_ = (_e853 + (_e1000 * _e1000));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1010 = phi_22570_;
            let _e1012 = phi_22569_;
            phi_22566_ = _e1010;
            phi_22565_ = _e1012;
            phi_22564_ = (_e855 + 1i);
        }
    }
    let _e1015 = local_2;
    (*V)[3u] = min(_e1015, 1f);
    let _e1018 = (*V)[3u];
    let _e1021 = (*V)[0u];
    (*V)[0u] = (_e1021 * (1f - _e1018));
    let _e1024 = local_3;
    return (_e1024 * _e810);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22523_: vec2<f32>;
    var phi_22522_: f32;
    var phi_22521_: i32;
    var phi_22524_: f32;
    var phi_22525_: f32;
    var phi_22526_: f32;
    var phi_22530_: f32;
    var phi_22531_: f32;
    var phi_3168_: bool;
    var phi_22541_: vec2<f32>;
    var phi_22563_: vec2<f32>;
    var phi_22562_: f32;
    var local_4: f32;
    var local_5: vec2<f32>;

    let _e782 = (*v_2);
    let _e783 = length(_e782);
    let _e784 = (*h_3);
    let _e788 = (_e783 / sqrt((9.8f * max(_e784, 0.004f))));
    let _e792 = global.uThn[0u];
    let _e798 = (smoothstep(0.15f, 0.5f, _e788) * (1f - (select(0.7f, 1f, (_e792 > 0f)) * smoothstep(1.3f, 2.2f, _e788))));
    let _e800 = (smoothstep(0.23f, 0.45f, _e783) * _e798);
    let _e803 = global.uSwL[2u];
    let _e805 = (*h_3);
    let _e810 = (smoothstep(0.032f, 0.057f, ((_e803 * _e783) / pow(max(_e805, 0.004f), 0.1667f))) * _e798);
    (*V_1) = 0f;
    if (max(_e800, _e810) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e813 = (*v_2);
    let _e815 = (_e813 / vec2(_e783));
    let _e819 = global.uSwF[0u];
    let _e825 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e800 * _e800) * _e819) * _e819) + (((_e810 * _e810) * _e825) * _e825)));
    let _e830 = (*px);
    let _e833 = global.uSwF[2u];
    if (_e830 > (0.6f * _e833)) {
        return vec2<f32>(0f, 0f);
    }
    let _e839 = (*v_2);
    (*v_2) = (_e839 * (1f - (0.23f / max(_e783, 0.23f))));
    let _e842 = global.uTime;
    let _e845 = (*p_9)[0u];
    let _e848 = (*p_9)[1u];
    let _e852 = (*p_9)[1u];
    let _e854 = (*p_9)[0u];
    phi_22523_ = vec2<f32>(0f, 0f);
    phi_22522_ = 0f;
    phi_22521_ = 0i;
    loop {
        let _e862 = phi_22523_;
        let _e864 = phi_22522_;
        let _e866 = phi_22521_;
        local_4 = _e864;
        local_5 = _e862;
        if (_e866 < 3i) {
            let _e868 = (_e866 > 1i);
            if _e868 {
                let _e871 = global.uSwF[3u];
                phi_22525_ = (0.85f * _e871);
            } else {
                if (_e866 < 1i) {
                    phi_22524_ = _e833;
                } else {
                    phi_22524_ = (0.66f * _e833);
                }
                let _e876 = phi_22524_;
                phi_22525_ = _e876;
            }
            let _e878 = phi_22525_;
            if _e868 {
                phi_22526_ = (_e825 * _e810);
            } else {
                phi_22526_ = (_e819 * _e800);
            }
            let _e882 = phi_22526_;
            let _e883 = select(0.4f, 0.14f, _e868);
            if _e868 {
                phi_22530_ = (_e842 / _e883);
            } else {
                phi_22530_ = (((_e842 * 2.5f) + (0.35f * (sin(((1.7f * _e845) + (2.1f * _e848))) + sin(((1.3f * _e852) - (2.3f * _e854)))))) + (0.5f * f32(_e866)));
            }
            let _e889 = phi_22530_;
            let _e890 = floor(_e889);
            if _e868 {
                phi_22531_ = _e882;
            } else {
                phi_22531_ = (sin((3.1416f * (_e889 - _e890))) * _e882);
            }
            let _e896 = phi_22531_;
            let _e897 = (_e882 <= 0f);
            phi_3168_ = _e897;
            if !(_e897) {
                let _e899 = (*px);
                phi_3168_ = (_e899 > (0.7f * _e878));
            }
            let _e903 = phi_3168_;
            if _e903 {
                phi_22563_ = _e862;
                phi_22562_ = _e864;
                continue;
            }
            let _e904 = (*p_9);
            let _e905 = (*v_2);
            q_3 = (_e904 - ((_e905 * ((_e889 - _e890) - 0.5f)) * _e883));
            let _e919 = q_3[0u];
            let _e922 = q_3[1u];
            let _e925 = q_3[0u];
            let _e927 = q_3[1u];
            let _e934 = ((vec2<f32>(((0.825f * _e919) - (0.565f * _e922)), ((0.565f * _e925) + (0.825f * _e927))) / vec2(_e878)) + (vec2<f32>(37.3f, 17.7f) * ((_e890 - (floor((_e890 / 97f)) * 97f)) + (f32(_e866) * 113f))));
            q_3 = _e934;
            let _e935 = floor(_e934);
            let _e936 = (_e934 - _e935);
            u_3 = (((_e936 * _e936) * _e936) * ((_e936 * ((_e936 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e946 = (_e936 - vec2<f32>(1f, 1f));
            g_1 = ((((_e936 * 30f) * _e936) * _e946) * _e946);
            let _e954 = (((_e935 - (floor((_e935 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e955 = textureGather(0, uNz, uNz_s, _e954);
            t4_1 = _e955;
            if _e868 {
                let _e956 = (2.5f / _e878);
                let _e967 = ((_e842 - (floor((_e842 / 64f)) * 64f)) * sqrt(((24.5f / _e878) + (((0.0001825f / _e878) * _e956) * _e956))));
                let _e968 = t4_1;
                let _e971 = textureGather(2, uNz, uNz_s, _e954);
                t4_1 = ((_e968 * cos(_e967)) + (_e971 * sin(_e967)));
            }
            let _e976 = t4_1[3u];
            let _e978 = t4_1[2u];
            let _e979 = (_e978 - _e976);
            let _e981 = t4_1[0u];
            let _e982 = (_e981 - _e976);
            let _e984 = t4_1[1u];
            let _e987 = (((_e984 - _e976) - _e979) - _e982);
            let _e989 = u_3[1u];
            let _e993 = u_3[0u];
            let _e997 = g_1;
            g_1 = (_e997 * vec2<f32>((_e979 + (_e987 * _e989)), (_e982 + (_e987 * _e993))));
            let _e1000 = g_1[0u];
            let _e1003 = g_1[1u];
            let _e1006 = g_1[1u];
            let _e1008 = g_1[0u];
            let _e1011 = vec2<f32>(((0.825f * _e1000) + (0.565f * _e1003)), ((0.825f * _e1006) - (0.565f * _e1008)));
            g_1 = _e1011;
            let _e1016 = (*vd);
            let _e1017 = dot((_e1011 / vec2((length(_e1011) + 0.00001f))), _e1016);
            let _e1018 = (*px);
            let _e1026 = (_e896 * (1f - smoothstep(0.25f, 0.7f, ((_e1018 * sqrt((1f + (_e1017 * _e1017)))) / _e878))));
            if _e868 {
                let _e1027 = g_1;
                phi_22541_ = ((_e1027 * 0.3f) + (_e815 * dot(_e1027, _e815)));
            } else {
                let _e1032 = g_1;
                phi_22541_ = ((_e1032 * 0.6f) + (_e815 * (0.4f * dot(_e1032, _e815))));
            }
            let _e1039 = phi_22541_;
            phi_22563_ = (_e862 + (_e1039 * _e1026));
            phi_22562_ = (_e864 + ((0.25f * _e1026) * _e1026));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1046 = phi_22563_;
            let _e1048 = phi_22562_;
            phi_22523_ = _e1046;
            phi_22522_ = _e1048;
            phi_22521_ = (_e866 + 1i);
        }
    }
    let _e1050 = (*V_1);
    let _e1052 = local_4;
    (*V_1) = max((_e1050 - (1.4f * _e1052)), 0f);
    let _e1057 = local_5;
    return _e1057;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22517_: vec2<f32>;
    var phi_22516_: f32;
    var phi_22515_: i32;
    var phi_22520_: vec2<f32>;
    var local_6: f32;
    var local_7: vec2<f32>;
    var local_8: f32;

    let _e781 = (*p_10);
    let _e784 = global.uSwL[0u];
    let _e786 = (_e781 / vec2(_e784));
    let _e787 = floor(_e786);
    let _e788 = (_e786 - _e787);
    let _e792 = ((_e788 * _e788) * (vec2<f32>(3f, 3f) - (_e788 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22517_ = vec2<f32>(0f, 0f);
    phi_22516_ = 0f;
    phi_22515_ = 0i;
    loop {
        let _e794 = phi_22517_;
        let _e796 = phi_22516_;
        let _e798 = phi_22515_;
        local_6 = _e796;
        local_7 = _e794;
        if (_e798 < 4i) {
            let _e805 = vec2<f32>(f32((_e798 & 1i)), f32((_e798 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e792), _e792, _e805);
            let _e809 = w0_[0u];
            let _e811 = w0_[1u];
            let _e812 = (_e809 * _e811);
            let _e813 = (_e787 + _e805);
            let _e815 = textureLoad(uSw, vec2<i32>(_e813), 0i);
            t_3 = _e815;
            let _e819 = t_3[3u];
            local_8 = (_e796 + (_e812 * _e812));
            if (_e819 < 0.002f) {
                phi_22520_ = _e794;
                continue;
            }
            let _e821 = _e815.yz;
            let _e822 = length(_e821);
            let _e824 = (_e821 / vec2(_e822));
            d_5 = _e824;
            let _e825 = (*vd_1);
            let _e826 = dot(_e824, _e825);
            let _e827 = t_3[3u];
            let _e828 = (_e812 * _e827);
            let _e830 = t_3[0u];
            let _e831 = (*p_10);
            let _e835 = (_e830 + dot(_e821, (_e831 - (_e813 * _e784))));
            let _e836 = (*A);
            (*A) = (_e836 + _e828);
            let _e838 = (*px_1);
            let _e846 = (_e828 * (1f - smoothstep(1.2f, 2.6f, ((_e822 * _e838) * sqrt((1f + (_e826 * _e826)))))));
            let _e851 = (_e824 * _e824);
            let _e853 = d_5[0u];
            let _e855 = d_5[1u];
            let _e861 = (*D);
            let _e866 = (*J_1);
            (*J_1) = (_e866 - (vec3<f32>(_e851.x, _e851.y, (_e853 * _e855)) * (((_e846 * _e822) * _e861) * sin(_e835))));
            phi_22520_ = (_e794 + ((_e824 * _e846) * cos(_e835)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e869 = phi_22520_;
            phi_22517_ = _e869;
            let _e888 = local_8;
            phi_22516_ = _e888;
            phi_22515_ = (_e798 + 1i);
        }
    }
    let _e873 = global.uSwL[1u];
    let _e875 = local_6;
    let _e879 = (_e873 / sqrt(sqrt(max(_e875, 0.25f))));
    let _e880 = (*J_1);
    (*J_1) = (_e880 * _e879);
    let _e883 = local_7;
    return (_e883 * _e879);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e774 = (*a_4);
    (*a_4) = f32(min(f16(_e774), f16(0.95f)));
    let _e781 = global.uShJ[1u];
    let _e783 = (*a_4);
    let _e785 = (*a_4);
    let _e791 = (*d_6);
    return (1f - exp((((-(_e781) * _e783) / f32((f16(1f) - f16(_e785)))) * _e791)));
}

fn chOut_u0028_vf4_u003b(c_6: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e775 = global.uChN[0u];
    if (_e775 > 0f) {
        let _e778 = (*c_6)[2u];
        let _e784 = global.uChN[2u];
        gChN = f32((f16(_e775) * smoothstep(f16(0f), f16(0.9f), ((f16(_e778) - f16(0.272f)) + f16(_e784)))));
        let _e794 = (*c_6)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e794)), f16(0.15f), f16(1.6f)));
    }
    let _e803 = (*c_6)[0u];
    let _e808 = (*c_6)[1u];
    return vec2<f32>(vec2<f16>((f16(_e803) + f16(0.045f)), f16(_e808)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e774 = (*l_3);
    (*l_3) = clamp(_e774, 0f, 8f);
    let _e776 = (*l_3);
    let _e779 = (exp2(ceil(_e776)) * 0.00024414063f);
    let _e781 = (*u_4)[0u];
    let _e783 = (*u_4)[1u];
    let _e789 = (*l_3);
    let _e790 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e781, (clamp(fract(_e783), _e779, (1f - _e779)) * 0.6666667f)), _e789);
    return _e790;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_86: vec2<f32>;
    var param_87: f32;

    let _e777 = (*p_11)[0u];
    let _e780 = (*p_11)[1u];
    let _e783 = (*p_11)[0u];
    let _e785 = (*p_11)[1u];
    param_86 = (vec2<f32>(((0.9903f * _e777) - (0.1392f * _e780)), ((0.1392f * _e783) + (0.9903f * _e785))) * vec2<f32>(0.00625f, 0.00625f));
    let _e790 = (*lo);
    param_87 = _e790;
    let _e791 = streakT_u0028_vf2_u003b_f1_u003b((&param_86), (&param_87));
    return vec4<f32>(((vec4<f16>(_e791) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e775 = (*x_4);
    let _e776 = floor(_e775);
    i_1 = _e776;
    let _e777 = (*x_4);
    let _e778 = (_e777 - _e776);
    let _e782 = ((_e778 * _e778) * (vec3<f32>(3f, 3f, 3f) - (_e778 * 2f)));
    f_2 = _e782;
    let _e784 = f_2[2u];
    let _e787 = i_1[2u];
    let _e798 = textureSampleLevel(uNz, uNz_s, ((((_e776.xy + (vec2<f32>(37f, 17f) * (_e787 - (floor((_e787 / 256f)) * 256f)))) + _e782.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e799 = vec4<f16>(_e798);
    return vec2<f32>(mix(_e799.xz, _e799.yw, vec2(f16(_e784))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_88: vec3<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec4<f32>;

    let _e781 = global.uChD;
    let _e783 = (*pm);
    let _e786 = log2(min((_e781 * 0.45f), (0.3f / _e783)));
    let _e787 = floor(_e786);
    let _e788 = exp2(_e787);
    let _e790 = smoothstep(0.2f, 0.8f, (_e786 - _e787));
    let _e791 = (*P_6);
    let _e794 = global.uCam[0];
    let _e797 = (*P_6)[1u];
    let _e798 = (*P_6);
    let _e801 = global.uFwY;
    let _e806 = global.uTime;
    let _e814 = (*pm);
    let _e816 = log2(((12.8f * _e788) * _e814));
    let _e818 = (dot(_e791, _e794) * _e788);
    let _e819 = (((_e797 - (0.7f * dot(_e798.xz, _e801))) + ((_e806 - (floor((_e806 / 600f)) * 600f)) * 2.2f)) * _e788);
    let _e821 = global.uChS;
    param_88 = vec3<f32>((_e818 * 0.04f), (_e819 * 0.024f), 40f);
    let _e827 = nz2_u0028_vf3_u003b((&param_88));
    let _e835 = (vec2<f32>(_e818, (_e819 * _e821)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e827) - vec2(f16(0.5f))))));
    param_89 = _e835;
    param_90 = (_e816 - 0.8f);
    let _e836 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
    param_91 = ((_e835 * 2f) + vec2<f32>(59f, 98f));
    param_92 = (_e816 + 0.19999999f);
    let _e840 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
    let _e844 = (1f - _e790);
    param_93 = (mix(_e836, _e840, vec4(_e790)) / vec4(sqrt(((_e790 * _e790) + (_e844 * _e844)))));
    let _e850 = chOut_u0028_vf4_u003b((&param_93));
    return _e850;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e776 = global.uLcN[0u];
    if (_e776 <= 0f) {
        let _e778 = (*p_12);
        return (_e778 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e780 = (*j);
    let _e787 = (0.3567f * ((2f * (_e780 - (floor((_e780 / 2f)) * 2f))) - 1f));
    let _e789 = (*p_12)[0u];
    let _e792 = (*p_12)[1u];
    let _e795 = (*p_12)[0u];
    let _e797 = (*p_12)[1u];
    let _e802 = (*j);
    return ((vec2<f32>(((0.9342f * _e789) - (_e787 * _e792)), ((_e787 * _e795) + (0.9342f * _e797))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e802 - (floor((_e802 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;

    let _e774 = (*x_5);
    param_94 = _e774;
    let _e775 = nz2_u0028_vf3_u003b((&param_94));
    return f32(vec2<f16>(_e775).x);
}

fn hash22_u0028_vf2_u003b(p_13: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e773 = (*p_13);
    let _e776 = fract((_e773.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e781 = (_e776 + vec3(dot(_e776, (_e776.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e781.xx + _e781.yz) * _e781.zy));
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
    var phi_22574_: vec4<f16>;
    var phi_22573_: f16;
    var phi_22572_: f32;
    var phi_22571_: i32;
    var phi_22587_: f16;
    var phi_22582_: vec4<f16>;
    var phi_22580_: f32;
    var phi_22575_: i32;
    var phi_22577_: f32;
    var phi_22583_: vec4<f16>;
    var phi_22599_: vec4<f16>;
    var phi_22600_: f16;
    var phi_22598_: vec4<f16>;
    var phi_22595_: f32;
    var local_9: f32;
    var local_10: f16;
    var local_11: vec4<f16>;
    var local_12: vec4<f16>;
    var local_13: f16;
    var local_14: f32;

    let _e787 = global.uChD;
    let _e789 = (*pm_1);
    let _e792 = log2(min((_e787 * 0.45f), (0.3f / _e789)));
    let _e793 = floor(_e792);
    let _e794 = exp2(_e793);
    let _e796 = smoothstep(0.2f, 0.8f, (_e792 - _e793));
    let _e798 = (*pm_1);
    let _e800 = log2(((12.8f * _e794) * _e798));
    let _e803 = (*dir)[1u];
    let _e805 = (*dir)[0u];
    let _e807 = (atan2(_e803, _e805) * 2.5464797f);
    let _e808 = floor(_e807);
    let _e810 = smoothstep(0.3f, 0.7f, (_e807 - _e808));
    phi_22574_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22573_ = f16(0f);
    phi_22572_ = 0f;
    phi_22571_ = 0i;
    loop {
        let _e814 = phi_22574_;
        let _e816 = phi_22573_;
        let _e818 = phi_22572_;
        let _e820 = phi_22571_;
        local_9 = _e818;
        local_10 = _e816;
        local_11 = _e814;
        if (_e820 < 2i) {
            let _e823 = global.uTime;
            let _e825 = f32(_e820);
            let _e827 = ((_e823 * 2.5f) + (0.5f * _e825));
            let _e828 = fract(_e827);
            let _e829 = floor(_e827);
            let _e840 = (*x_6);
            let _e841 = (*vel);
            let _e846 = ((_e840 - (_e841 * ((_e828 - 0.5f) * 0.4f))) * 1f);
            phi_22587_ = _e816;
            phi_22582_ = _e814;
            phi_22580_ = _e818;
            phi_22575_ = 0i;
            loop {
                let _e848 = phi_22587_;
                let _e850 = phi_22582_;
                let _e852 = phi_22580_;
                let _e854 = phi_22575_;
                local_12 = _e850;
                local_13 = _e848;
                local_14 = _e852;
                if (_e854 < 2i) {
                    if (_e854 == 0i) {
                        phi_22577_ = (1f - _e810);
                    } else {
                        phi_22577_ = _e810;
                    }
                    let _e859 = phi_22577_;
                    let _e860 = ((1f - abs(((2f * _e828) - 1f))) * _e859);
                    if (_e860 < 0.02f) {
                        phi_22600_ = _e848;
                        phi_22598_ = _e850;
                        phi_22595_ = _e852;
                        continue;
                    }
                    let _e864 = ((_e808 + f32(_e854)) + 16f);
                    let _e868 = (_e864 - (floor((_e864 / 16f)) * 16f));
                    let _e869 = (_e868 * 0.392699f);
                    let _e872 = vec2<f32>(cos(_e869), sin(_e869));
                    e_1 = _e872;
                    param_95 = vec2<f32>((((_e829 - (floor((_e829 / 512f)) * 512f)) * 2f) + _e825), (_e868 + 7f));
                    let _e875 = hash22_u0028_vf2_u003b((&param_95));
                    let _e877 = e_1[1u];
                    let _e880 = e_1[0u];
                    let _e884 = vec2<f32>(dot(_e846, vec2<f32>(-(_e877), _e880)), dot(_e846, _e872));
                    z = _e884;
                    let _e886 = z[0u];
                    let _e888 = z[1u];
                    let _e890 = global.uChF;
                    let _e895 = ((vec2<f32>(_e886, (_e888 / _e890)) * _e794) + (_e875 * 160f));
                    phi_22583_ = _e850;
                    if (_e796 < 1f) {
                        param_96 = _e895;
                        param_97 = (_e800 - 0.8f);
                        let _e901 = chT_u0028_vf2_u003b_f1_u003b((&param_96), (&param_97));
                        phi_22583_ = vec4<f16>((vec4<f32>(_e850) + (_e901 * (_e860 * (1f - _e796)))));
                    }
                    let _e907 = phi_22583_;
                    phi_22599_ = _e907;
                    if (_e796 > 0f) {
                        param_98 = ((_e895 * 2f) + vec2<f32>(59f, 98f));
                        param_99 = (_e800 + 0.19999999f);
                        let _e913 = chT_u0028_vf2_u003b_f1_u003b((&param_98), (&param_99));
                        phi_22599_ = vec4<f16>((vec4<f32>(_e907) + (_e913 * (_e860 * _e796))));
                    }
                    let _e919 = phi_22599_;
                    let _e921 = (*kb);
                    let _e924 = (((_e884 * vec2<f32>(1f, 0.2f)) * _e921) + (_e875 * 97f));
                    param_100 = vec3<f32>(_e924.x, _e924.y, (_e823 * 0.8f));
                    let _e929 = nz3_u0028_vf3_u003b((&param_100));
                    phi_22600_ = f16((f32(_e848) + (_e860 * f32((f16(_e929) - f16(0.5f))))));
                    phi_22598_ = _e919;
                    phi_22595_ = (_e852 + (_e860 * _e860));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e939 = phi_22600_;
                    let _e941 = phi_22598_;
                    let _e943 = phi_22595_;
                    phi_22587_ = _e939;
                    phi_22582_ = _e941;
                    phi_22580_ = _e943;
                    phi_22575_ = (_e854 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e973 = local_12;
            phi_22574_ = _e973;
            let _e976 = local_13;
            phi_22573_ = _e976;
            let _e979 = local_14;
            phi_22572_ = _e979;
            phi_22571_ = (_e820 + 1i);
        }
    }
    let _e947 = local_9;
    let _e952 = (1f - _e810);
    let _e957 = local_10;
    gChB = (f32(_e957) / sqrt(((_e810 * _e810) + (_e952 * _e952))));
    let _e961 = (1f - _e796);
    let _e967 = local_11;
    param_101 = (vec4<f32>(_e967) * ((1f / sqrt(max(_e947, 0.0001f))) / sqrt(((_e796 * _e796) + (_e961 * _e961)))));
    let _e970 = chOut_u0028_vf4_u003b((&param_101));
    return _e970;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e774 = (*l_4);
    (*l_4) = clamp(_e774, 0f, 8f);
    let _e776 = (*l_4);
    let _e779 = (exp2(ceil(_e776)) * 0.00048828125f);
    let _e781 = (*u_5)[0u];
    let _e784 = (*u_5)[1u];
    let _e791 = (*l_4);
    let _e792 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e781), ((2f + clamp(fract(_e784), _e779, (1f - _e779))) * 0.3333333f)), _e791);
    return _e792;
}

fn lcT_u0028_vf2_u003b(p_14: ptr<function, vec2<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: f32;

    let _e775 = (*p_14);
    param_102 = (_e775 * vec2<f32>(0.03125f, 0.03125f));
    param_103 = 0f;
    let _e777 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
    return f32((f16(1.5f) * vec4<f16>(_e777).x));
}

fn nfb2_u0028_vf3_u003b(p_15: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;

    let _e775 = (*p_15);
    param_104 = _e775;
    let _e776 = nz2_u0028_vf3_u003b((&param_104));
    let _e780 = (*p_15);
    param_105 = ((_e780 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e783 = nz2_u0028_vf3_u003b((&param_105));
    return vec2<f32>(((vec2<f16>(_e776) * f16(0.5f)) + (vec2<f16>(_e783) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e773 = (*we);
    return smoothstep(25f, 150f, _e773);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e774 = (*sp);
    let _e776 = (*sp);
    let _e778 = (*h_4);
    return (((13736f * _e774) * _e776) * _e778);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: f32;
    var phi_4866_: bool;

    let _e780 = (*q_4);
    let _e781 = (*dir_1);
    let _e783 = (*dx);
    let _e787 = global.uDomain;
    let _e789 = textureSample(uState, uState_s, ((_e780 - ((_e781 * 1.5f) * _e783)) / _e787));
    a_5 = _e789;
    let _e790 = (*q_4);
    let _e791 = (*dir_1);
    let _e793 = (*dx);
    let _e797 = textureSample(uState, uState_s, ((_e790 + ((_e791 * 1.5f) * _e793)) / _e787));
    b_2 = _e797;
    let _e799 = a_5[0u];
    let _e800 = (_e799 < 0.004f);
    phi_4866_ = _e800;
    if !(_e800) {
        let _e803 = b_2[0u];
        phi_4866_ = (_e803 < 0.004f);
    }
    let _e806 = phi_4866_;
    if _e806 {
        return 0f;
    }
    let _e808 = length(_e789.yz);
    let _e809 = a_5[0u];
    let _e816 = b_2[0u];
    let _e821 = global.uJumpFr;
    let _e829 = b_2[0u];
    let _e830 = a_5[0u];
    param_106 = _e808;
    let _e834 = a_5[0u];
    param_107 = _e834;
    let _e835 = sizeWe_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
    param_108 = _e835;
    let _e836 = sizeRough_u0028_f1_u003b((&param_108));
    return (((smoothstep(_e821, f32((f16(_e821) + f16(1f))), (_e808 / sqrt((9.81f * _e809)))) * smoothstep(1f, 0.7f, (length(_e797.yz) / sqrt((9.81f * _e816))))) * smoothstep(1.15f, 1.6f, (_e829 / _e830))) * _e836);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_109: vec3<f32>;

    let _e775 = (*v_3);
    if all((_e775 == vec2<f32>(0f, 0f))) {
        let _e778 = (*x_7);
        param_109 = _e778;
        let _e779 = nz2_u0028_vf3_u003b((&param_109));
        return _e779;
    }
    let _e781 = (*x_7)[2u];
    let _e782 = floor(_e781);
    let _e783 = (*x_7)[2u];
    let _e784 = (_e783 - _e782);
    let _e790 = ((vec2<f32>(37f, 17f) * (_e782 - (floor((_e782 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e791 = (*x_7);
    let _e793 = (*v_3);
    let _e795 = (_e791.xy - (_e793 * _e784));
    let _e796 = (*x_7);
    let _e798 = (*v_3);
    let _e801 = (_e796.xy - (_e798 * (_e784 - 1f)));
    let _e802 = floor(_e795);
    let _e803 = floor(_e801);
    let _e804 = (_e795 - _e802);
    let _e805 = (_e801 - _e803);
    let _e821 = textureSampleLevel(uNz, uNz_s, (((_e802 + _e790) + ((_e804 * _e804) * (vec2<f32>(3f, 3f) - (_e804 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e827 = textureSampleLevel(uNz, uNz_s, (((_e803 + _e790) + ((_e805 * _e805) * (vec2<f32>(3f, 3f) - (_e805 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e821).xz, vec4<f16>(_e827).yw, vec2(f16(((_e784 * _e784) * (3f - (2f * _e784)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22602_: vec2<f32>;

    let _e775 = global.uRide;
    if (_e775 > 0f) {
        let _e777 = vRd;
        let _e779 = (*s_2);
        let _e780 = (*r_1);
        let _e783 = (*r_1);
        let _e786 = vRd[2u];
        phi_22602_ = ((_e777.xy * (_e779 / _e780)) * min(1f, ((_e775 * _e783) / max(_e786, 0.001f))));
    } else {
        phi_22602_ = vec2<f32>(0f, 0f);
    }
    let _e792 = phi_22602_;
    return _e792;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_110: f32;
    var param_111: f32;
    var e_2: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var phi_22604_: f16;
    var phi_22603_: i32;
    var phi_22605_: f16;
    var local_15: f16;
    var local_16: f16;

    let _e782 = (*dd)[1u];
    let _e784 = (*dd)[0u];
    let _e786 = (atan2(_e782, _e784) * 2.5464797f);
    let _e787 = floor(_e786);
    let _e789 = smoothstep(0.15f, 0.85f, (_e786 - _e787));
    let _e790 = (*s_3);
    param_110 = _e790;
    let _e791 = (*r_2);
    param_111 = _e791;
    let _e792 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
    phi_22604_ = f16(0f);
    phi_22603_ = 0i;
    loop {
        let _e795 = phi_22604_;
        let _e797 = phi_22603_;
        local_15 = _e795;
        if (_e797 < 2i) {
            let _e800 = (_e787 + f32(_e797));
            let _e801 = (_e800 * 0.392699f);
            let _e804 = vec2<f32>(cos(_e801), sin(_e801));
            e_2 = _e804;
            let _e806 = e_2[1u];
            let _e809 = e_2[0u];
            let _e810 = vec2<f32>(-(_e806), _e809);
            if (_e797 == 0i) {
                phi_22605_ = (f16(1f) - f16(_e789));
            } else {
                phi_22605_ = f16(_e789);
            }
            let _e817 = phi_22605_;
            let _e818 = (*p_16);
            let _e820 = (*s_3);
            let _e828 = (*p_16);
            let _e830 = (*s_3);
            let _e834 = global.uRun[2u];
            let _e837 = global.uTime;
            let _e838 = (*r_2);
            param_112 = vec3<f32>(((dot(_e818, _e810) * _e820) + (17f * (_e800 - (floor((_e800 / 16f)) * 16f)))), ((dot(_e828, _e804) * _e830) / _e834), (_e837 * _e838));
            param_113 = vec2<f32>(dot(_e792, _e810), (dot(_e792, _e804) / _e834));
            let _e845 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            local_16 = (_e795 + (_e817 * (vec2<f16>(_e845).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e866 = local_16;
            phi_22604_ = _e866;
            phi_22603_ = (_e797 + 1i);
        }
    }
    let _e853 = f16(_e789);
    let _e856 = (f16(1f) - _e853);
    let _e861 = local_15;
    return f32((_e861 / sqrt(((_e853 * _e853) + (_e856 * _e856)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_7: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e776 = (*f_3);
    let _e777 = (*f_3);
    let _e779 = (*f_3);
    g_2 = ((_e776 * _e777) * (vec2<f32>(3f, 3f) - (_e779 * 2f)));
    let _e783 = (*f_3);
    let _e785 = (*f_3);
    d_7 = ((_e783 * 6f) * (vec2<f32>(1f, 1f) - _e785));
    let _e789 = (*c_7)[3u];
    let _e791 = (*c_7)[2u];
    let _e793 = g_2[0u];
    let _e797 = mix(f16(_e789), f16(_e791), f16(_e793));
    let _e799 = (*c_7)[0u];
    let _e801 = (*c_7)[1u];
    let _e802 = g_2[0u];
    let _e806 = mix(f16(_e799), f16(_e801), f16(_e802));
    let _e808 = g_2[1u];
    let _e812 = d_7[0u];
    let _e813 = (*c_7)[2u];
    let _e814 = (*c_7)[3u];
    let _e818 = (*c_7)[1u];
    let _e819 = (*c_7)[0u];
    let _e823 = g_2[1u];
    let _e829 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e797, _e806, f16(_e808)), (f16(_e812) * mix((f16(_e813) - f16(_e814)), (f16(_e818) - f16(_e819)), f16(_e823))), (f16(_e829) * (_e806 - _e797))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_114: vec4<f32>;
    var param_115: vec2<f32>;
    var param_116: vec4<f32>;
    var param_117: vec2<f32>;

    let _e779 = (*x_8)[2u];
    let _e780 = floor(_e779);
    let _e781 = (*x_8)[2u];
    let _e782 = (_e781 - _e780);
    let _e788 = ((vec2<f32>(37f, 17f) * (_e780 - (floor((_e780 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e789 = (*x_8);
    let _e791 = (*v_4);
    let _e793 = (_e789.xy - (_e791 * _e782));
    let _e794 = (*x_8);
    let _e796 = (*v_4);
    let _e799 = (_e794.xy - (_e796 * (_e782 - 1f)));
    let _e800 = floor(_e793);
    let _e801 = floor(_e799);
    let _e808 = textureGather(0, uNz, uNz_s, ((_e800 + _e788) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_114 = _e808;
    param_115 = (_e793 - _e800);
    let _e810 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_114), (&param_115));
    let _e813 = textureGather(1, uNz, uNz_s, ((_e801 + _e788) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_116 = _e813;
    param_117 = (_e799 - _e801);
    let _e815 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_116), (&param_117));
    return vec3<f32>(mix(vec3<f16>(_e810), vec3<f16>(_e815), vec3(f16(((_e782 * _e782) * (3f - (2f * _e782)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_17: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_118: f32;
    var param_119: f32;
    var param_120: vec3<f32>;
    var param_121: vec2<f32>;
    var phi_22611_: vec3<f16>;
    var phi_22610_: f16;
    var phi_22609_: f16;
    var phi_22608_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e781 = f16(1f);
    let _e782 = f16(0.5f);
    phi_22611_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22610_ = _e781;
    phi_22609_ = _e782;
    phi_22608_ = 0i;
    loop {
        let _e784 = phi_22611_;
        let _e786 = phi_22610_;
        let _e788 = phi_22609_;
        let _e790 = phi_22608_;
        local_17 = _e784;
        if (_e790 < 3i) {
            let _e792 = (*oct);
            if (_e790 >= _e792) {
                break;
            }
            let _e796 = (*s_4);
            param_118 = _e796;
            let _e797 = (*r_3);
            param_119 = _e797;
            let _e798 = rideV_u0028_f1_u003b_f1_u003b((&param_118), (&param_119));
            let _e799 = (*p_17);
            param_120 = _e799;
            param_121 = _e798;
            let _e800 = nzS_u0028_vf3_u003b_vf2_u003b((&param_120), (&param_121));
            let _e804 = (*p_17);
            (*p_17) = ((_e804 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e807 = (*s_4);
            (*s_4) = (_e807 * 2.02f);
            let _e809 = (*r_3);
            (*r_3) = (_e809 * 2.02f);
            local_18 = (_e784 + ((vec3<f16>(_e781, _e786, _e786) * _e788) * vec3<f16>(_e800)));
            local_19 = (_e786 * f16(2.02f));
            local_20 = (_e788 * _e782);
            continue;
        } else {
            break;
        }
        continuing {
            let _e820 = local_18;
            phi_22611_ = _e820;
            let _e823 = local_19;
            phi_22610_ = _e823;
            let _e826 = local_20;
            phi_22609_ = _e826;
            phi_22608_ = (_e790 + 1i);
        }
    }
    let _e816 = local_17;
    return vec3<f32>(_e816);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e773 = (*v_5);
    let _e774 = bitcast<u32>(_e773);
    let _e790 = ((((_e774 >> bitcast<u32>(13u)) & 1023u) | (((((_e774 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e774 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e790 & 255u)) * 0.003921569f), (f32((_e790 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e774 = global.uCam;
    let _e775 = (*fc);
    let _e777 = global.uRes;
    let _e782 = global.uRes[1u];
    let _e786 = global.uFov;
    let _e787 = (((_e775 - (_e777 * 0.5f)) / vec2(_e782)) * _e786);
    return normalize((_e774 * vec3<f32>(_e787.x, _e787.y, 1f)));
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
    var e_3: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: vec2<f32>;
    var fd: vec4<f32>;
    var param_170: vec3<f32>;
    var tn: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec2<f32>;
    var cb: vec4<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var tb: vec4<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var on: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec2<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: f32;
    var param_197: vec2<f32>;
    var tc: vec4<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var fN: vec2<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var n_3: vec3<f32>;
    var e_4: vec2<f32>;
    var g_3: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: f32;
    var param_239: vec2<f32>;
    var param_240: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: f32;
    var param_244: vec4<f32>;
    var param_245: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_246: f32;
    var param_247: f32;
    var param_248: f32;
    var su: vec4<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_251: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_252: vec3<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec2<f32>;
    var param_260: f32;
    var gs: vec2<f32>;
    var a_7: vec2<f32>;
    var param_261: vec3<f32>;
    var bx: vec2<f32>;
    var param_262: vec3<f32>;
    var bz: vec2<f32>;
    var param_263: vec3<f32>;
    var c_8: vec2<f32>;
    var param_264: vec3<f32>;
    var cx: vec2<f32>;
    var param_265: vec3<f32>;
    var cz: vec2<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_276: f32;
    var param_277: f32;
    var param_278: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_279: vec3<f32>;
    var g2_: vec2<f32>;
    var param_280: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: f32;
    var param_285: f32;
    var param_286: f32;
    var vd_2: vec2<f32>;
    var cq: vec2<f32>;
    var e_5: vec2<f32>;
    var param_287: vec3<f32>;
    var param_288: vec2<f32>;
    var wv: vec2<f32>;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var q_6: vec2<f32>;
    var param_292: vec2<f32>;
    var h_5: vec2<f32>;
    var param_293: vec2<f32>;
    var param_294: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_295: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_296: vec3<f32>;
    var param_297: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var param_298: vec2<f32>;
    var param_299: f32;
    var param_300: vec2<f32>;
    var param_301: f32;
    var param_302: f32;
    var param_303: vec3<f32>;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_306: f32;
    var param_307: f32;
    var param_308: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_309: vec3<f32>;
    var param_310: f32;
    var param_311: vec3<f32>;
    var param_312: vec3<f32>;
    var param_313: f32;
    var param_314: vec2<f32>;
    var param_315: vec2<f32>;
    var param_316: i32;
    var param_317: vec2<f32>;
    var param_318: vec2<f32>;
    var gq: vec4<f32>;
    var param_319: vec2<f32>;
    var param_320: vec2<f32>;
    var param_321: f32;
    var h1_: vec3<f32>;
    var param_322: vec2<f32>;
    var param_323: f32;
    var param_324: f32;
    var h2_1: vec3<f32>;
    var param_325: vec2<f32>;
    var param_326: f32;
    var param_327: f32;
    var param_328: vec3<f32>;
    var param_329: f32;
    var param_330: vec3<f32>;
    var param_331: f32;
    var param_332: vec3<f32>;
    var param_333: f32;
    var q_9: vec3<f32>;
    var param_334: vec2<f32>;
    var param_335: vec3<f32>;
    var param_336: f32;
    var cp: vec4<f32>;
    var param_337: vec3<f32>;
    var param_338: vec3<f32>;
    var param_339: vec3<f32>;
    var param_340: f32;
    var param_341: vec3<f32>;
    var param_342: vec3<f32>;
    var param_343: f32;
    var param_344: vec2<f32>;
    var param_345: vec2<f32>;
    var param_346: vec2<f32>;
    var param_347: vec2<f32>;
    var param_348: f32;
    var param_349: i32;
    var param_350: vec2<f32>;
    var param_351: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_352: vec2<f32>;
    var param_353: f32;
    var param_354: f32;
    var gb_1: vec4<f32>;
    var param_355: f32;
    var param_356: f32;
    var param_357: vec3<f32>;
    var param_358: vec3<f32>;
    var param_359: f32;
    var param_360: vec3<f32>;
    var param_361: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_362: vec3<f32>;
    var param_363: f32;
    var param_364: f32;
    var param_365: f32;
    var param_366: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_367: vec2<f32>;
    var param_368: f32;
    var param_369: vec2<f32>;
    var param_370: f32;
    var param_371: vec3<f32>;
    var param_372: vec3<f32>;
    var param_373: f32;
    var g0_: vec4<f32>;
    var phi_5076_: bool;
    var phi_20204_: f16;
    var phi_21156_: f16;
    var phi_17010_: f16;
    var phi_16975_: f32;
    var phi_5168_: bool;
    var phi_16976_: f32;
    var phi_16977_: vec2<f16>;
    var phi_16978_: f32;
    var phi_16979_: vec2<f32>;
    var phi_16984_: f32;
    var phi_16986_: vec2<f32>;
    var phi_17240_: f16;
    var phi_16985_: vec2<f32>;
    var phi_16996_: i32;
    var phi_5532_: bool;
    var phi_17305_: f16;
    var phi_17923_: f16;
    var phi_17147_: f16;
    var phi_17024_: f32;
    var phi_5718_: bool;
    var phi_5724_: bool;
    var phi_17051_: f16;
    var phi_5753_: bool;
    var phi_5759_: bool;
    var phi_5765_: bool;
    var phi_17044_: f32;
    var phi_17043_: f32;
    var phi_17042_: i32;
    var phi_21746_: f32;
    var phi_21747_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_17045_: f32;
    var phi_17046_: f32;
    var phi_5926_: bool;
    var phi_17089_: f32;
    var phi_17091_: f32;
    var phi_6035_: bool;
    var phi_17092_: f32;
    var phi_17096_: f32;
    var phi_17104_: f16;
    var phi_17105_: f16;
    var phi_17106_: vec2<f32>;
    var phi_17107_: f16;
    var phi_17108_: f16;
    var phi_17109_: f16;
    var phi_17121_: f16;
    var phi_17117_: f16;
    var phi_17118_: f16;
    var phi_17114_: f16;
    var phi_17126_: f32;
    var phi_17130_: f16;
    var phi_17185_: f16;
    var phi_17202_: f16;
    var phi_17215_: f16;
    var phi_6560_: bool;
    var phi_17274_: f32;
    var phi_6622_: bool;
    var phi_6623_: bool;
    var phi_17327_: f32;
    var phi_17352_: f16;
    var phi_17353_: f16;
    var phi_17360_: f16;
    var phi_17365_: f16;
    var phi_17359_: f16;
    var phi_6910_: bool;
    var phi_21420_: vec2<f32>;
    var phi_21419_: vec2<f32>;
    var phi_17372_: f32;
    var phi_17373_: f16;
    var phi_17389_: f16;
    var phi_7125_: bool;
    var phi_7131_: bool;
    var phi_17397_: f16;
    var phi_7181_: bool;
    var phi_17402_: f16;
    var phi_21452_: f16;
    var phi_18173_: f16;
    var phi_17748_: f16;
    var phi_17710_: f16;
    var phi_17544_: f16;
    var phi_17493_: f16;
    var phi_17468_: f16;
    var phi_17443_: f16;
    var phi_17403_: i32;
    var phi_21391_: f32;
    var phi_7286_: bool;
    var phi_21405_: bool;
    var phi_21425_: f16;
    var phi_21432_: f16;
    var phi_21434_: f16;
    var phi_21689_: f16;
    var phi_21438_: f32;
    var phi_21439_: f16;
    var phi_21440_: f16;
    var phi_21441_: f16;
    var phi_22101_: f16;
    var phi_21496_: f16;
    var phi_21493_: f16;
    var phi_21491_: f16;
    var phi_21489_: f16;
    var phi_21651_: f16;
    var phi_21595_: f16;
    var phi_21506_: f16;
    var phi_22099_: f16;
    var phi_21650_: f16;
    var phi_21594_: f16;
    var phi_21521_: f16;
    var phi_21549_: f16;
    var phi_21540_: f32;
    var phi_21544_: f32;
    var phi_21546_: f16;
    var phi_21826_: f16;
    var phi_21623_: f16;
    var phi_21825_: f16;
    var phi_21622_: f16;
    var phi_21682_: f16;
    var phi_21984_: f16;
    var phi_22093_: f16;
    var phi_21983_: f16;
    var phi_21972_: f16;
    var phi_21856_: f16;
    var phi_21828_: f16;
    var phi_21823_: f16;
    var phi_21818_: f16;
    var phi_18170_: f16;
    var phi_17797_: f16;
    var phi_17745_: f16;
    var phi_17707_: f16;
    var phi_17541_: f16;
    var phi_17490_: f16;
    var phi_17465_: f16;
    var phi_17440_: f16;
    var phi_17438_: f16;
    var phi_17538_: f16;
    var phi_8576_: bool;
    var phi_17592_: f16;
    var phi_17630_: f32;
    var phi_17628_: f32;
    var phi_17626_: f16;
    var phi_17624_: f16;
    var phi_17622_: f16;
    var phi_17595_: f16;
    var phi_17593_: f16;
    var phi_17591_: f16;
    var phi_17590_: i32;
    var phi_8714_: bool;
    var phi_21946_: f32;
    var phi_21940_: f32;
    var phi_21934_: f16;
    var phi_21928_: f16;
    var phi_21922_: f16;
    var phi_21944_: f32;
    var phi_21938_: f32;
    var phi_21932_: f16;
    var phi_21926_: f16;
    var phi_21920_: f16;
    var phi_21387_: f16;
    var phi_21370_: i32;
    var local_26: f32;
    var phi_21885_: f16;
    var phi_21886_: f16;
    var local_27: f32;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17620_: f32;
    var phi_17637_: f16;
    var phi_17640_: f16;
    var phi_17639_: f16;
    var phi_18008_: f16;
    var phi_17646_: f16;
    var phi_17667_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var local_34: f32;
    var local_35: f32;
    var phi_17668_: f16;
    var phi_18006_: f16;
    var phi_17666_: f16;
    var phi_17774_: f16;
    var phi_18370_: f16;
    var phi_18252_: f16;
    var phi_18230_: f16;
    var phi_18051_: f16;
    var phi_18032_: f16;
    var phi_18004_: f16;
    var phi_17773_: f16;
    var phi_17771_: f16;
    var phi_17786_: f16;
    var phi_17787_: f16;
    var phi_17788_: f16;
    var phi_17856_: f16;
    var phi_9351_: bool;
    var phi_9352_: bool;
    var phi_17818_: f32;
    var phi_17852_: f16;
    var phi_9420_: bool;
    var phi_17870_: f16;
    var phi_17980_: f16;
    var phi_17979_: f16;
    var phi_17981_: f16;
    var phi_9507_: bool;
    var phi_17991_: f16;
    var phi_9542_: bool;
    var phi_17992_: f16;
    var phi_17994_: f16;
    var phi_18346_: f16;
    var phi_18265_: f16;
    var phi_18218_: f16;
    var phi_18061_: f16;
    var phi_18120_: f32;
    var phi_18266_: f16;
    var phi_18347_: f16;
    var phi_9933_: bool;
    var phi_18640_: f16;
    var phi_18389_: f32;
    var phi_10025_: bool;
    var phi_19271_: f16;
    var phi_19378_: f16;
    var phi_19270_: f16;
    var phi_18985_: f16;
    var phi_10236_: bool;
    var phi_10243_: bool;
    var phi_18492_: i32;
    var phi_10447_: bool;
    var phi_18499_: f32;
    var phi_18514_: f16;
    var phi_18506_: f32;
    var phi_10567_: bool;
    var phi_18507_: f32;
    var phi_18510_: f32;
    var phi_18509_: f32;
    var phi_18508_: f32;
    var phi_18522_: f32;
    var phi_18764_: f32;
    var phi_18737_: f32;
    var phi_18523_: f16;
    var phi_18527_: f16;
    var phi_18525_: f16;
    var phi_18524_: i32;
    var phi_21360_: f32;
    var phi_21361_: f32;
    var phi_22155_: f16;
    var phi_22151_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var phi_19968_: f16;
    var phi_19044_: f16;
    var phi_19961_: f16;
    var phi_19037_: f16;
    var phi_18540_: i32;
    var phi_21358_: f32;
    var phi_18542_: f32;
    var phi_12158_: bool;
    var phi_18544_: f16;
    var phi_18543_: f16;
    var phi_18717_: f16;
    var phi_18710_: f32;
    var phi_12479_: bool;
    var phi_18697_: f32;
    var phi_18699_: f32;
    var phi_18701_: f32;
    var phi_18721_: f16;
    var phi_18720_: f32;
    var phi_18718_: vec3<f32>;
    var phi_18722_: f32;
    var phi_18776_: f32;
    var phi_18837_: vec3<f16>;
    var phi_18836_: vec3<f16>;
    var phi_18788_: f32;
    var phi_18790_: f32;
    var phi_18792_: f32;
    var phi_18794_: f16;
    var phi_18793_: i32;
    var phi_21355_: f16;
    var local_39: f16;
    var phi_18796_: f16;
    var phi_18795_: f16;
    var phi_18797_: f16;
    var phi_21342_: f16;
    var phi_18799_: vec3<f16>;
    var phi_18798_: i32;
    var phi_21343_: f16;
    var phi_22185_: vec3<f16>;
    var local_40: vec3<f16>;
    var phi_18852_: vec3<f16>;
    var phi_18851_: vec3<f16>;
    var phi_13775_: bool;
    var phi_18820_: f32;
    var phi_18848_: vec3<f16>;
    var phi_13950_: bool;
    var phi_19146_: f32;
    var phi_14195_: bool;
    var phi_14204_: bool;
    var phi_14211_: bool;
    var phi_19138_: f32;
    var phi_19139_: f16;
    var phi_19151_: f32;
    var phi_19172_: vec3<f16>;
    var phi_19169_: f32;
    var phi_19164_: f16;
    var phi_19163_: i32;
    var phi_21338_: f32;
    var local_41: f32;
    var local_42: f16;
    var phi_19166_: f16;
    var phi_19177_: vec3<f16>;
    var phi_19178_: vec3<f16>;
    var phi_19333_: vec3<f16>;
    var phi_19869_: vec3<f16>;
    var phi_19785_: vec3<f16>;
    var phi_19828_: f32;
    var phi_19525_: vec3<f32>;
    var phi_19515_: vec3<f32>;
    var phi_19495_: f32;
    var phi_19491_: f32;
    var phi_19490_: i32;
    var phi_15414_: bool;
    var phi_15449_: bool;
    var phi_19605_: f32;
    var phi_19503_: f32;
    var phi_19501_: vec2<f32>;
    var phi_19500_: i32;
    var phi_22261_: f32;
    var phi_22255_: f32;
    var phi_22254_: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: f32;
    var phi_15600_: bool;
    var phi_19620_: f32;
    var phi_19618_: f32;
    var phi_19576_: vec2<f32>;
    var phi_19617_: f32;
    var phi_19575_: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var phi_19595_: vec2<f32>;
    var phi_19589_: vec2<f32>;
    var phi_19529_: f32;
    var phi_19570_: vec3<f32>;
    var phi_19566_: f32;
    var phi_19530_: i32;
    var phi_19569_: vec3<f32>;
    var phi_19565_: f32;
    var phi_19561_: f32;
    var phi_19562_: f32;
    var phi_19598_: vec3<f32>;
    var phi_19643_: vec3<f32>;
    var phi_19639_: vec3<f32>;
    var phi_19607_: f32;
    var phi_19645_: f32;
    var phi_19644_: vec3<f16>;
    var phi_19648_: vec3<f16>;
    var phi_19727_: vec3<f16>;
    var phi_19652_: vec3<f32>;
    var phi_19650_: f16;
    var phi_19649_: i32;
    var phi_22263_: vec3<f32>;
    var phi_22262_: f16;
    var local_48: f16;
    var phi_19657_: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_16050_: bool;
    var phi_16058_: bool;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_19699_: f32;
    var phi_19688_: vec2<f32>;
    var phi_19709_: f32;
    var phi_19704_: vec3<f32>;
    var phi_19689_: i32;
    var phi_19694_: vec2<f32>;
    var phi_19695_: vec2<f32>;
    var phi_19700_: vec3<f32>;
    var local_53: f32;
    var local_54: vec3<f32>;
    var local_55: f32;
    var phi_19736_: vec3<f32>;
    var phi_19735_: vec3<f32>;
    var local_56: f16;
    var phi_19748_: vec3<f16>;
    var phi_19822_: vec3<f16>;
    var phi_19821_: vec3<f16>;
    var phi_20030_: vec3<f16>;
    var phi_20032_: vec3<f16>;
    var phi_21040_: vec3<f16>;
    var phi_20340_: f32;
    var phi_16467_: bool;
    var phi_20583_: f16;
    var phi_21010_: f16;
    var phi_20691_: f32;
    var phi_21025_: f16;
    var phi_20584_: vec2<f16>;
    var phi_20586_: f16;
    var phi_20585_: i32;
    var phi_20685_: vec2<f32>;
    var phi_20687_: f32;
    var local_57: f32;
    var local_58: f16;
    var local_59: f16;
    var phi_21026_: f16;
    var phi_21014_: vec3<f16>;
    var phi_21024_: f16;
    var phi_21012_: vec3<f16>;
    var phi_21023_: f16;
    var phi_21011_: vec3<f16>;
    var phi_21334_: vec3<f16>;
    var phi_21328_: f16;
    var phi_21329_: f16;
    var phi_21330_: f16;
    var phi_21331_: f32;
    var phi_21337_: vec3<f16>;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f32;
    var local_80: f32;
    var local_81: f32;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec2<f32>;
    var local_85: vec3<f32>;
    var local_86: f32;
    var local_87: vec3<f32>;
    var local_88: f32;
    var local_89: vec3<f32>;
    var local_90: f16;
    var local_91: f32;
    var local_92: vec3<f32>;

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
    let _e1140 = gl_FragCoord_1;
    let _e1141 = _e1140.xy;
    let _e1142 = vec2<i32>(_e1141);
    let _e1145 = vec3<i32>(_e1142.x, _e1142.y, 1i);
    let _e1151 = textureLoad(uGA, vec2<i32>(_e1145.x, _e1145.y), i32(_e1145.z), 0i);
    m0_ = _e1151;
    let _e1153 = m0_[0u];
    if (_e1153 == 0f) {
        discard;
    }
    param_122 = _e1141;
    let _e1155 = sRay_u0028_vf2_u003b((&param_122));
    rd_3 = _e1155;
    let _e1156 = -(_e1155);
    let _e1157 = m0_[0u];
    let _e1159 = m0_[1u];
    let _e1160 = (_e1157 + _e1159);
    let _e1162 = global.uEye;
    let _e1164 = (_e1162 + (_e1155 * _e1160));
    P_7 = _e1164;
    vGr = _e1151.zw;
    let _e1166 = vGr;
    let _e1167 = length(_e1166);
    let _e1168 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1172 = vec3<i32>(_e1142.x, _e1142.y, 2i);
    let _e1178 = textureLoad(uGA, vec2<i32>(_e1172.x, _e1172.y), i32(_e1172.z), 0i);
    m1_ = _e1178;
    let _e1179 = vec3<i32>(_e1142.x, _e1142.y, 3i);
    let _e1185 = textureLoad(uGA, vec2<i32>(_e1179.x, _e1179.y), i32(_e1179.z), 0i);
    m2_ = _e1185;
    let _e1186 = vec3<i32>(_e1142.x, _e1142.y, 4i);
    let _e1192 = textureLoad(uGA, vec2<i32>(_e1186.x, _e1186.y), i32(_e1186.z), 0i);
    m3_ = _e1192;
    let _e1194 = m1_[0u];
    let _e1195 = _e1178.xy;
    let _e1201 = m1_[1u];
    vN = vec3<f32>(_e1194, sqrt(max((1f - dot(_e1195, _e1195)), 0f)), _e1201);
    let _e1204 = m2_[0u];
    vRd = vec3<f32>(_e1178.z, _e1178.w, _e1204);
    let _e1209 = m2_[1u];
    vG = _e1209;
    let _e1211 = m2_[3u];
    param_123 = _e1211;
    let _e1212 = two_u0028_f1_u003b((&param_123));
    a_6 = _e1212;
    let _e1214 = a_6[0u];
    vW = (0.5f + (0.5f * _e1214));
    let _e1218 = a_6[1u];
    vJ = _e1218;
    let _e1220 = m3_[0u];
    param_124 = _e1220;
    let _e1221 = two_u0028_f1_u003b((&param_124));
    a_6 = _e1221;
    let _e1222 = a_6[0u];
    vK = _e1222;
    let _e1223 = a_6[1u];
    let _e1225 = global.uLipD;
    let _e1226 = (_e1225 > 0f);
    phi_5076_ = _e1226;
    if _e1226 {
        let _e1228 = global.uOneSheet;
        phi_5076_ = (_e1228 < 0.5f);
    }
    let _e1231 = phi_5076_;
    let _e1232 = f16(-1f);
    phi_20204_ = _e1232;
    if _e1231 {
        let _e1233 = a_6[0u];
        phi_20204_ = f16(_e1233);
    }
    let _e1236 = phi_20204_;
    let _e1238 = m3_[1u];
    param_125 = _e1238;
    let _e1239 = two_u0028_f1_u003b((&param_125));
    a_6 = _e1239;
    let _e1241 = global.uOneSheet;
    let _e1242 = (_e1241 > 0.5f);
    if _e1242 {
        let _e1243 = a_6[0u];
        phi_21156_ = f16(_e1243);
        phi_17010_ = f16(0f);
    } else {
        let _e1246 = a_6[0u];
        phi_21156_ = f16(0f);
        phi_17010_ = f16(_e1246);
    }
    let _e1250 = phi_21156_;
    let _e1252 = phi_17010_;
    let _e1253 = a_6[1u];
    let _e1255 = m3_[2u];
    param_126 = _e1255;
    let _e1256 = two_u0028_f1_u003b((&param_126));
    fU = vec3<f32>(_e1256.x, _e1256.y, 0f);
    let _e1261 = m3_[3u];
    param_127 = _e1261;
    let _e1262 = two_u0028_f1_u003b((&param_127));
    a_6 = _e1262;
    let _e1263 = a_6[0u];
    fU[2u] = _e1263;
    let _e1266 = m2_[2u];
    let _e1267 = a_6[1u];
    dU = vec2<f32>(_e1266, _e1267);
    let _e1269 = _e1164.xz;
    let _e1271 = global.uDomain;
    let _e1272 = (_e1269 / _e1271);
    let _e1274 = global.uFwY;
    let _e1276 = P_7[1u];
    let _e1278 = (_e1269 - (_e1274 * _e1276));
    let _e1279 = textureSample(uState, uState_s, _e1272);
    st = _e1279;
    let _e1281 = st[0u];
    let _e1283 = f16(0f);
    let _e1285 = f32(max(f16(_e1281), _e1283));
    let _e1287 = dU[1u];
    phi_16975_ = _e1285;
    if (_e1287 > 0f) {
        let _e1290 = dU[0u];
        let _e1292 = dU[1u];
        phi_16975_ = mix(_e1285, min(_e1285, _e1290), _e1292);
    }
    let _e1295 = phi_16975_;
    let _e1296 = st;
    let _e1299 = length(vec4<f16>(_e1296).yz);
    let _e1300 = f32(_e1299);
    let _e1303 = global.uFlmH[1u];
    let _e1304 = (_e1303 > 0f);
    phi_5168_ = _e1304;
    if _e1304 {
        phi_5168_ = (_e1241 < 0.5f);
    }
    let _e1307 = phi_5168_;
    if _e1307 {
        let _e1311 = global.uFlmH[2u];
        let _e1314 = f16(1f);
        let _e1325 = global.uFlmH[0u];
        phi_16976_ = (max(smoothstep(1f, 2f, _e1167), ((_e1311 * smoothstep(0.4f, 0.8f, _e1167)) * f32((_e1314 - smoothstep(f16(0.7f), f16(1.2f), (_e1299 * _e1314)))))) * (1f - smoothstep(_e1325, _e1303, (_e1295 / sqrt((1f + (_e1167 * _e1167)))))));
    } else {
        phi_16976_ = 0f;
    }
    let _e1334 = phi_16976_;
    if (_e1300 > 0.0001f) {
        let _e1336 = st;
        phi_16977_ = (vec4<f16>(_e1336).yz / vec2(_e1299));
    } else {
        phi_16977_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1343 = phi_16977_;
    let _e1344 = vec2<f32>(_e1343);
    dir_2 = _e1344;
    let _e1347 = global.uFoamWp[0u];
    let _e1349 = f16(1f);
    phi_17240_ = _e1349;
    phi_16985_ = _e1272;
    if (_e1347 > 0f) {
        let _e1351 = (vec2(_e1347) / _e1271);
        k = _e1351;
        let _e1353 = textureSample(uAir, uAir_s, (_e1272 + _e1351));
        let _e1357 = textureSample(uAir, uAir_s, (_e1272 - _e1351));
        let _e1361 = k[0u];
        let _e1363 = k[1u];
        let _e1367 = textureSample(uAir, uAir_s, (_e1272 + vec2<f32>(_e1361, -(_e1363))));
        let _e1370 = k[0u];
        let _e1372 = k[1u];
        let _e1375 = textureSample(uAir, uAir_s, (_e1272 + vec2<f32>(-(_e1370), _e1372)));
        let _e1378 = vec4<f16>(vec4<f16>(_e1353).x, vec4<f16>(_e1357).x, vec4<f16>(_e1367).x, vec4<f16>(_e1375).x);
        a4_ = vec4<f32>(_e1378);
        let _e1383 = a4_[0u];
        let _e1385 = a4_[1u];
        let _e1390 = a4_[2u];
        let _e1392 = a4_[3u];
        let _e1398 = st[3u];
        let _e1399 = textureSample(uTrc, uTrc_s, _e1272);
        phi_16986_ = _e1272;
        if (max(f32(max(max(f16(_e1383), f16(_e1385)), max(f16(_e1390), f16(_e1392)))), f32(max(f16(_e1398), vec4<f16>(_e1399).y))) > 0.02f) {
            let _e1411 = global.uFoamWp[1u];
            let _e1412 = ((_e1269 * 1f) * _e1411);
            let _e1414 = global.uRide;
            if (_e1414 > 0f) {
                let _e1417 = global.uChurnC;
                phi_16978_ = _e1417;
            } else {
                phi_16978_ = 0.45f;
            }
            let _e1419 = phi_16978_;
            let _e1421 = global.uTime;
            let _e1422 = (_e1421 * _e1419);
            param_128 = _e1411;
            param_129 = _e1419;
            let _e1426 = rideV_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
            param_130 = vec3<f32>(_e1412.x, _e1412.y, _e1422);
            param_131 = _e1426;
            let _e1427 = nzV_u0028_vf3_u003b_vf2_u003b((&param_130), (&param_131));
            let _e1429 = vec2(f16(0.5f));
            let _e1434 = ((_e1412 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_132 = (2.9f * _e1411);
            param_133 = (2f * _e1419);
            let _e1441 = rideV_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
            param_134 = vec3<f32>(_e1434.x, _e1434.y, (_e1422 * 2f));
            param_135 = _e1441;
            let _e1442 = nzV_u0028_vf3_u003b_vf2_u003b((&param_134), (&param_135));
            let _e1450 = (_e1272 + (_e1351 * ((vec2<f32>((vec2<f16>(_e1427) - _e1429)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1442) - _e1429)) * 1.1f))));
            let _e1452 = global.uFmW;
            let _e1453 = (_e1452 > 0f);
            if _e1453 {
                phi_16979_ = (_e1272 + ((_e1450 - _e1272) * 1.6f));
            } else {
                phi_16979_ = _e1450;
            }
            let _e1458 = phi_16979_;
            let _e1459 = textureSample(uState, uState_s, _e1458);
            if _e1453 {
                phi_16984_ = smoothstep(0f, 0.5f, (_e1459.x / max(_e1295, 0.003f)));
            } else {
                phi_16984_ = step(0.003f, _e1459.x);
            }
            let _e1466 = phi_16984_;
            phi_16986_ = mix(_e1272, _e1450, vec2(_e1466));
        }
        let _e1470 = phi_16986_;
        phi_17240_ = dot(_e1378, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16985_ = _e1470;
    }
    let _e1472 = phi_17240_;
    let _e1474 = phi_16985_;
    let _e1475 = textureSample(uState, uState_s, _e1474);
    st[3u] = f32(vec4<f16>(_e1475).w);
    let _e1480 = st[3u];
    let _e1481 = st[3u];
    let _e1482 = fU[2u];
    let _e1487 = f16(_e1253);
    st[3u] = f32(mix(f16(_e1480), min(f16(_e1481), f16(_e1482)), _e1487));
    let _e1490 = st;
    let _e1494 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16996_ = 0i;
    loop {
        let _e1500 = phi_16996_;
        if (_e1500 < 5i) {
            let _e1505 = textureSample(uTrc, uTrc_s, (_e1474 - ((((vec2<f32>(vec4<f16>(_e1490).yz) * _e1494) / _e1271) * 0.25f) * f32(_e1500))));
            let _e1507 = tr2_;
            tr2_ = (_e1507 + _e1505.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16996_ = (_e1500 + 1i);
        }
    }
    let _e1510 = tr2_;
    tr2_ = (_e1510 * 0.2f);
    let _e1513 = tr2_[0u];
    let _e1515 = tr2_[1u];
    let _e1516 = tr2_[1u];
    let _e1518 = fU[1u];
    let _e1520 = mix(_e1515, min(_e1516, _e1518), _e1253);
    let _e1521 = textureSample(uAir, uAir_s, _e1474);
    let _e1525 = smoothstep(0.45f, 0.9f, (_e1521.x * smoothstep(0.003f, 0.012f, _e1295)));
    bN = vec2<f32>(0f, 0f);
    let _e1526 = st[3u];
    let _e1528 = f16(0.9f);
    let _e1530 = textureSample(uAir, uAir_s, _e1474);
    let _e1533 = max((f16(_e1526) * _e1528), vec4<f16>(_e1530).x);
    let _e1534 = f32(_e1533);
    let _e1537 = ((_e1525 > 0.01f) || (_e1534 > 0.15f));
    phi_5532_ = _e1537;
    if _e1537 {
        let _e1539 = global.uChurnS;
        phi_5532_ = (_e1539 > 0f);
    }
    let _e1542 = phi_5532_;
    let _e1543 = f16(0.5f);
    phi_17305_ = _e1543;
    if _e1542 {
        let _e1545 = global.uChurnS;
        let _e1546 = (_e1278 * _e1545);
        let _e1548 = global.uTime;
        let _e1550 = global.uChurnC;
        param_136 = vec3<f32>(_e1546.x, _e1546.y, ((_e1548 * _e1550) * 1.7f));
        param_137 = 3i;
        param_138 = _e1545;
        param_139 = (_e1550 * 1.7f);
        let _e1557 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
        bS = _e1557;
        let _e1559 = bS[0u];
        if ((_e1525 > 0f) && (f32(_e1252) < 0.995f)) {
            let _e1567 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1557).yz) * _e1567) * _e1545) * _e1525);
        }
        phi_17305_ = f16(_e1559);
    }
    let _e1574 = phi_17305_;
    swG = vec2<f32>(0f, 0f);
    phi_17923_ = _e1543;
    phi_17147_ = _e1543;
    if ((_e1534 > 0.1f) || (_e1520 > 0.1f)) {
        let _e1579 = global.uChurnS;
        let _e1581 = ((_e1278 * _e1579) * 0.22f);
        let _e1583 = global.uTime;
        let _e1585 = global.uChurnC;
        let _e1586 = (_e1583 * _e1585);
        param_140 = vec3<f32>(_e1581.x, _e1581.y, (_e1586 * 0.7f));
        param_141 = 2i;
        param_142 = (_e1579 * 0.22f);
        param_143 = (_e1585 * 0.7f);
        let _e1593 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143));
        let _e1597 = (vec3<f16>(_e1593) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1597);
        let _e1600 = q_5[0u];
        swG = vec2<f32>(_e1597.yz);
        let _e1607 = dir_2[1u];
        let _e1611 = dir_2[0u];
        dq = vec2<f32>(dot(_e1269, _e1344), dot(_e1269, vec2<f32>(vec2<f16>(-(f16(_e1607)), f16(_e1611)))));
        let _e1618 = dq[0u];
        let _e1622 = dq[1u];
        param_144 = vec3<f32>(((_e1618 * _e1579) * 0.2f), ((_e1622 * _e1579) * 0.8f), (_e1586 * 0.5f));
        let _e1627 = nz3_u0028_vf3_u003b((&param_144));
        phi_17923_ = f16(_e1627);
        phi_17147_ = clamp(f16(_e1600), _e1283, _e1349);
    }
    let _e1630 = phi_17923_;
    let _e1632 = phi_17147_;
    let _e1633 = f32(_e1252);
    let _e1634 = (_e1633 > 0f);
    phi_17024_ = _e1295;
    if _e1634 {
        phi_17024_ = (_e1295 * mix(1f, (1f / sqrt((1f + (_e1167 * _e1167)))), _e1633));
    }
    let _e1642 = phi_17024_;
    let _e1644 = (9.81f * max(_e1642, 0.0001f));
    let _e1645 = sqrt(_e1644);
    let _e1646 = (_e1300 / _e1645);
    let _e1649 = global.uChute[0u];
    let _e1650 = f16(2f);
    let _e1651 = f16(4f);
    let _e1652 = f16(_e1646);
    let _e1655 = (_e1649 * f32(smoothstep(_e1650, _e1651, _e1652)));
    param_145 = _e1300;
    param_146 = _e1642;
    let _e1656 = sizeWe_u0028_f1_u003b_f1_u003b((&param_145), (&param_146));
    param_147 = _e1656;
    let _e1657 = sizeRough_u0028_f1_u003b((&param_147));
    let _e1661 = st[3u];
    let _e1662 = f16(0.05f);
    let _e1663 = f16(0.75f);
    let _e1666 = f16(((_e1655 * _e1657) * smoothstep(0.001f, 0.004f, _e1642)));
    let _e1667 = (_e1666 * smoothstep(_e1662, _e1663, f16(_e1661)));
    let _e1668 = f16(0.25f);
    let _e1669 = smoothstep(_e1283, _e1668, _e1667);
    let _e1672 = global.uChE;
    let _e1673 = (_e1672 > 0f);
    phi_5718_ = _e1673;
    if _e1673 {
        let _e1676 = global.uChV[0u];
        phi_5718_ = (_e1676 > 0f);
    }
    let _e1679 = phi_5718_;
    phi_5724_ = _e1679;
    if _e1679 {
        let _e1682 = global.uShJ[1u];
        phi_5724_ = (_e1682 > 0f);
    }
    let _e1685 = phi_5724_;
    phi_17051_ = _e1669;
    if _e1685 {
        let _e1689 = st[3u];
        phi_17051_ = f16(max(f32(_e1669), ((_e1672 * f32(smoothstep(_e1283, _e1543, _e1666))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1689))))));
    }
    let _e1699 = phi_17051_;
    let _e1700 = textureSample(uAir, uAir_s, _e1474);
    aT = _e1700;
    let _e1702 = global.uLipS;
    let _e1703 = (_e1702 > 0f);
    phi_5753_ = _e1703;
    if _e1703 {
        let _e1705 = aT[0u];
        phi_5753_ = (_e1705 > 0.5f);
    }
    let _e1708 = phi_5753_;
    phi_5759_ = _e1708;
    if _e1708 {
        phi_5759_ = (_e1642 < 0.25f);
    }
    let _e1711 = phi_5759_;
    phi_5765_ = _e1711;
    if _e1711 {
        phi_5765_ = (f32((_e1299 * _e1349)) > 0.3f);
    }
    let _e1716 = phi_5765_;
    if _e1716 {
        let _e1718 = textureDimensions(uAir, 0i);
        let _e1719 = vec2<i32>(_e1718);
        let _e1722 = ((_e1474 * vec2<f32>(_e1719)) - vec2<f32>(0.5f, 0.5f));
        let _e1723 = floor(_e1722);
        fA = (_e1722 - _e1723);
        phi_17044_ = 0f;
        phi_17043_ = 0f;
        phi_17042_ = 0i;
        loop {
            let _e1727 = phi_17044_;
            let _e1729 = phi_17043_;
            let _e1731 = phi_17042_;
            local_21 = _e1727;
            local_22 = _e1729;
            local_23 = _e1727;
            local_24 = _e1729;
            local_25 = _e1727;
            local_62 = _e1727;
            if (_e1731 < 4i) {
                let _e1736 = vec2<i32>((_e1731 & 1i), (_e1731 >> bitcast<u32>(1i)));
                kA = _e1736;
                let _e1738 = kA[0u];
                if (_e1738 == 1i) {
                    let _e1741 = fA[0u];
                    phi_21746_ = _e1741;
                } else {
                    let _e1743 = fA[0u];
                    phi_21746_ = (1f - _e1743);
                }
                let _e1746 = phi_21746_;
                let _e1748 = kA[1u];
                if (_e1748 == 1i) {
                    let _e1751 = fA[1u];
                    phi_21747_ = _e1751;
                } else {
                    let _e1753 = fA[1u];
                    phi_21747_ = (1f - _e1753);
                }
                let _e1756 = phi_21747_;
                let _e1757 = (_e1746 * _e1756);
                let _e1761 = textureLoad(uAir, clamp((vec2<i32>(_e1723) + _e1736), vec2<i32>(0i, 0i), (_e1719 - vec2<i32>(1i, 1i))), 0i);
                local_60 = (_e1727 + (_e1757 * abs(_e1761.w)));
                local_61 = (_e1729 + (_e1757 * max(_e1761.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9508 = local_60;
                phi_17044_ = _e9508;
                let _e9511 = local_61;
                phi_17043_ = _e9511;
                phi_17042_ = (_e1731 + 1i);
            }
        }
        let _e1771 = global.uChM;
        if (_e1771 > 1.5f) {
            let _e1774 = aT[3u];
            if (_e1774 < 0f) {
                let _e1777 = aT[3u];
                aT[3u] = (_e1777 * f32((_e1699 - _e1349)));
            }
            let _e1780 = aT[3u];
            let _e1783 = local_21;
            let _e1786 = local_22;
            let _e1792 = local_23;
            let _e1795 = aT[0u];
            aT[3u] = mix(_e1780, (_e1792 * mix(f32((_e1349 - _e1699)), 1f, smoothstep(0f, 1f, (_e1786 / max(_e1783, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1795));
        } else {
            let _e1799 = local_24;
            if (_e1799 > 0.01f) {
                let _e9523 = local_62;
                phi_17046_ = _e9523;
            } else {
                let _e1802 = aT[3u];
                if (_e1802 < 0f) {
                    let _e1805 = local_25;
                    phi_17045_ = -(_e1805);
                } else {
                    let _e1807 = aT[3u];
                    phi_17045_ = _e1807;
                }
                let _e1809 = phi_17045_;
                phi_17046_ = _e1809;
            }
            let _e1811 = phi_17046_;
            aT[3u] = _e1811;
        }
    }
    let _e1814 = global.uChM;
    let _e1815 = (_e1814 > 0f);
    phi_5926_ = _e1815;
    if _e1815 {
        let _e1817 = aT[3u];
        phi_5926_ = (_e1817 < 0f);
    }
    let _e1820 = phi_5926_;
    if _e1820 {
        let _e1826 = aT[3u];
        aT[3u] = (_e1826 * mix(1f, f32((_e1699 - _e1349)), min(_e1814, 1f)));
    }
    let _e1829 = aT[3u];
    let _e1831 = aT[0u];
    let _e1835 = aT[0u];
    let _e1836 = aT[0u];
    let _e1838 = fU[0u];
    aT[0u] = mix(_e1835, min(_e1836, _e1838), f32(_e1487));
    let _e1842 = aT[0u];
    let _e1846 = (_e1349 - f16(_e1334));
    let _e1848 = ((_e1842 * smoothstep(0.003f, 0.012f, _e1642)) * f32(_e1846));
    let _e1850 = global.uAirP;
    let _e1851 = (_e1850 > 1.5f);
    if _e1851 {
        let _e1853 = aT[2u];
        phi_17089_ = ((_e1853 * _e1642) * clamp((_e1829 / max(_e1831, 0.02f)), 0f, 4f));
    } else {
        let _e1857 = global.uAirD;
        let _e1859 = aT[1u];
        let _e1863 = aT[0u];
        phi_17089_ = max(_e1857, (((_e1850 * _e1859) * min(_e1642, 0.6f)) * clamp((1f + log(max(_e1863, 0.001f))), 0f, 1f)));
    }
    let _e1871 = phi_17089_;
    let _e1873 = global.uAirS;
    let _e1875 = f16(_e1848);
    if _e1851 {
        phi_17091_ = _e1871;
    } else {
        phi_17091_ = min(_e1642, _e1871);
    }
    let _e1879 = phi_17091_;
    let _e1881 = (f32((f16(_e1873) * _e1875)) * _e1879);
    let _e1884 = global.uRun[0u];
    let _e1885 = (_e1884 > 0f);
    phi_6035_ = _e1885;
    if _e1885 {
        let _e1886 = aT[0u];
        let _e1887 = st[3u];
        phi_6035_ = (max(_e1886, f32(max(f16(_e1887), f16(_e1520)))) > 0.05f);
    }
    let _e1895 = phi_6035_;
    phi_17118_ = _e1543;
    phi_17114_ = _e1283;
    if _e1895 {
        let _e1897 = global.uRide;
        let _e1898 = (_e1897 > 0f);
        if _e1898 {
            let _e1899 = vRd;
            phi_17092_ = min(_e1300, length(_e1899.xy));
        } else {
            phi_17092_ = _e1300;
        }
        let _e1904 = phi_17092_;
        let _e1912 = global.uRunB;
        if (_e1912 > 0.5f) {
            let _e1914 = vGr;
            phi_17096_ = dot(_e1914, _e1344);
        } else {
            phi_17096_ = _e1167;
        }
        let _e1917 = phi_17096_;
        let _e1926 = aT[0u];
        let _e1927 = st[3u];
        let _e1934 = (((smoothstep(1f, 5f, (((139f * _e1904) * _e1904) * _e1642)) * max(smoothstep(0.45f, 0.85f, (_e1904 / _e1645)), (0.6f * smoothstep(0.5f, 1f, _e1917)))) * f32((_e1349 - smoothstep(_e1283, _e1668, _e1699)))) * smoothstep(0.05f, 0.3f, max(_e1926, f32(max(f16(_e1927), f16(_e1520))))));
        let _e1937 = global.uRunT[0u];
        phi_17104_ = f16(_e1934);
        if (_e1937 > 0f) {
            let _e1941 = global.uChurnS;
            let _e1945 = global.uRun[1u];
            let _e1946 = ((_e1642 * _e1941) * _e1945);
            let _e1949 = global.uRunT[1u];
            let _e1953 = global.uRunT[2u];
            let _e1956 = global.uRunT[3u];
            phi_17104_ = f16((_e1934 * (smoothstep(_e1937, _e1949, _e1946) * (1f - smoothstep(_e1953, _e1956, _e1946)))));
        }
        let _e1963 = phi_17104_;
        let _e1966 = global.uRunH[0u];
        phi_17105_ = _e1963;
        if (_e1966 > 0f) {
            let _e1970 = global.uRunH[1u];
            phi_17105_ = f16((f32(_e1963) * smoothstep(_e1966, _e1970, _e1881)));
        }
        let _e1976 = phi_17105_;
        phi_17121_ = _e1543;
        phi_17117_ = _e1976;
        if (f32(_e1976) > 0.01f) {
            if _e1898 {
                let _e1979 = vRd;
                phi_17106_ = _e1979.xy;
            } else {
                let _e1981 = st;
                phi_17106_ = vec2<f32>(vec4<f16>(_e1981).yz);
            }
            let _e1986 = phi_17106_;
            let _e1990 = (_e1986 / vec2(max(length(_e1986), 0.0001f)));
            let _e1992 = global.uChurnS;
            let _e1995 = global.uRun[1u];
            let _e1996 = (_e1992 * _e1995);
            let _e1998 = global.uChurnC;
            let _e2001 = global.uRun[3u];
            let _e2002 = (_e1998 * _e2001);
            let _e2004 = global.uFov;
            let _e2008 = global.uRes[1u];
            let _e2011 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1160 * _e2004) / _e2008) / max(sqrt(abs(_e2011)), 0.2f)) * _e1996))));
            let _e2021 = f_4[0u];
            phi_17107_ = _e1283;
            if (_e2021 > 0f) {
                let _e2023 = f_4[0u];
                param_148 = _e1278;
                param_149 = _e1990;
                param_150 = _e1996;
                param_151 = _e2002;
                let _e2026 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_148), (&param_149), (&param_150), (&param_151));
                phi_17107_ = (_e1283 + ((_e1543 * f16(_e2023)) * f16(_e2026)));
            }
            let _e2031 = phi_17107_;
            let _e2033 = f_4[1u];
            phi_17108_ = _e2031;
            if (_e2033 > 0f) {
                let _e2035 = f_4[1u];
                param_152 = (_e1278 + vec2<f32>(3.7f, 3.7f));
                param_153 = _e1990;
                param_154 = (_e1996 * 2.1f);
                param_155 = (_e2002 * 1.5f);
                let _e2042 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_152), (&param_153), (&param_154), (&param_155));
                phi_17108_ = (_e2031 + ((f16(0.36f) * f16(_e2035)) * f16(_e2042)));
            }
            let _e2047 = phi_17108_;
            let _e2049 = f_4[2u];
            phi_17109_ = _e2047;
            if (_e2049 > 0f) {
                let _e2051 = f_4[2u];
                param_156 = (_e1278 + vec2<f32>(9.1f, 9.1f));
                param_157 = _e1990;
                param_158 = (_e1996 * 4.4f);
                param_159 = (_e2002 * 2.2f);
                let _e2057 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_156), (&param_157), (&param_158), (&param_159));
                phi_17109_ = (_e2047 + ((_e1668 * f16(_e2051)) * f16(_e2057)));
            }
            let _e2062 = phi_17109_;
            let _e2066 = f_4[0u];
            phi_17121_ = smoothstep(f16(-0.24f), f16(0.24f), _e2062);
            phi_17117_ = (_e1976 * f16(_e2066));
        }
        let _e2070 = phi_17121_;
        let _e2072 = phi_17117_;
        phi_17118_ = _e2070;
        phi_17114_ = _e2072;
    }
    let _e2074 = phi_17118_;
    let _e2076 = phi_17114_;
    let _e2077 = f32(_e2076);
    if (_e2077 > 0f) {
        phi_17126_ = exp((((_e2077 * _e1884) * 1.6f) * f32((_e2074 - _e1349))));
    } else {
        phi_17126_ = 1f;
    }
    let _e2086 = phi_17126_;
    let _e2088 = global.uAirG;
    let _e2089 = (1f - _e2088);
    let _e2093 = (f16(3f) * f16((_e2089 * _e1881)));
    let _e2095 = (_e2093 / (_e1651 + _e2093));
    let _e2097 = global.uRunB;
    let _e2098 = (_e2097 > 0.5f);
    phi_17130_ = _e2076;
    if _e2098 {
        phi_17130_ = (_e2076 * (_e1349 - _e2095));
    }
    let _e2102 = phi_17130_;
    let _e2103 = f16(0.35f);
    let _e2106 = f16(_e1881);
    let _e2108 = f16(1.5f);
    let _e2112 = global.uSwellS;
    let _e2113 = f16(0.2f);
    let _e2114 = f16(0.6f);
    let _e2116 = f16(_e2112);
    let _e2119 = ((mix(_e1349, (_e2103 + _e2074), _e2102) * _e2106) * mix(_e1349, (_e1668 + (_e2108 * _e1632)), (_e2116 * smoothstep(_e2113, _e2114, _e1875))));
    let _e2126 = global.uFov;
    let _e2130 = global.uRes[1u];
    let _e2131 = ((_e1160 * _e2126) / _e2130);
    let _e2133 = global.uJmpT;
    if (_e2133 > 0f) {
        let _e2135 = textureSample(uTrc, uTrc_s, _e1474);
        phi_17185_ = f16(_e2135.w);
    } else {
        let _e2140 = global.uSimTexel[0u];
        let _e2143 = global.uDomain[0u];
        param_160 = _e1269;
        param_161 = _e1344;
        param_162 = (_e2140 * _e2143);
        let _e2145 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_160), (&param_161), (&param_162));
        phi_17185_ = f16(_e2145);
    }
    let _e2148 = phi_17185_;
    let _e2150 = (_e2148 * (_e1349 - _e1487));
    let _e2151 = st[3u];
    let _e2155 = (_e1873 > 0f);
    if _e2155 {
        phi_17202_ = smoothstep(_e1543, _e1528, _e1875);
    } else {
        phi_17202_ = (_e1875 * f16(0.7f));
    }
    let _e2160 = phi_17202_;
    let _e2162 = max(clamp((f16(_e2151) * _e1528), _e1283, _e1349), max(_e2160, _e2150));
    param_163 = f32(max(_e1299, _e1668));
    param_164 = _e1642;
    let _e2166 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2166;
    let _e2167 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2169 = global.uFoamW;
    let _e2170 = (_e1299 * _e1349);
    let _e2171 = f16(0.001f);
    let _e2177 = f16(_e1520);
    let _e2179 = clamp(max(_e2162, _e2177), _e1283, _e1349);
    let _e2182 = global.uMw[0u];
    let _e2185 = global.uMw[3u];
    if (_e2185 < 0f) {
        let _e2189 = global.uMwL[0u];
        let _e2192 = global.uMwL[1u];
        phi_17215_ = smoothstep(f16(_e2189), f16(_e2192), max(_e2179, _e1875));
    } else {
        let _e2197 = f16(_e2185);
        phi_17215_ = (smoothstep(_e2197, (_e2197 + _e2103), max(_e1875, (_e1528 * _e2150))) * smoothstep(f16(0.08f), _e2103, _e2170));
    }
    let _e2206 = phi_17215_;
    let _e2207 = f16(0.12f);
    let _e2208 = f16(0.45f);
    let _e2211 = f16(_e2182);
    let _e2213 = st[3u];
    let _e2224 = global.uFtF[1u];
    let _e2225 = smoothstep(0.08f, 0.25f, _e1642);
    let _e2228 = f32(smoothstep(_e2114, _e1528, _e1472));
    let _e2230 = vN;
    let _e2234 = vN[1u];
    let _e2240 = max(_e2179, _e1875);
    let _e2246 = global.uFoamT[0u];
    let _e2248 = f16((_e2167 * min(1f, (_e2169 / f32(max(_e2170, _e2171))))));
    let _e2255 = f32(_e1699);
    let _e2257 = ((f32(_e2240) > 0.05f) && (_e2255 < 1f));
    phi_6560_ = _e2257;
    if _e2257 {
        let _e2260 = global.uWeb[3u];
        let _e2263 = global.uWeb5_[0u];
        phi_6560_ = (max(_e2260, _e2263) > 0f);
    }
    let _e2267 = phi_6560_;
    let _e2268 = f16((f32((_e2211 * max(_e2206, smoothstep(_e2207, _e2208, _e2170)))) * (1f - smoothstep(0f, 0.25f, (_e1655 * f32(smoothstep(_e1662, _e1663, f16(_e2213))))))));
    phi_18170_ = _e1283;
    phi_17797_ = _e1283;
    phi_17745_ = _e1283;
    phi_17707_ = _e1283;
    phi_17541_ = _e1283;
    phi_17490_ = _e1283;
    phi_17465_ = _e1283;
    phi_17440_ = _e1283;
    if _e2267 {
        let _e2271 = global.uTorE[3u];
        let _e2272 = f16(_e2225);
        let _e2273 = (_e1349 - _e2272);
        let _e2276 = f16(0.7f);
        let _e2277 = f16(1.3f);
        let _e2278 = smoothstep(_e2276, _e2277, _e1652);
        let _e2279 = ((f16(_e2271) * _e2273) * _e2278);
        let _e2282 = global.uFtF[0u];
        let _e2284 = st[3u];
        let _e2285 = f16(0.1f);
        let _e2289 = ((_e2282 * _e2225) * f32(smoothstep(_e2285, _e2103, f16(_e2284))));
        let _e2290 = aT[3u];
        if (_e2290 < 0f) {
            phi_17274_ = 0f;
        } else {
            let _e2293 = aT[1u];
            let _e2294 = aT[0u];
            phi_17274_ = (f32(_e2273) * smoothstep(0.7f, 1f, min(_e2293, _e2294)));
        }
        let _e2300 = phi_17274_;
        let _e2302 = global.uCov;
        let _e2303 = (_e2302 > 0f);
        phi_6623_ = _e2303;
        if _e2303 {
            let _e2304 = aT[3u];
            let _e2305 = (_e2304 >= 0f);
            phi_6622_ = _e2305;
            if !(_e2305) {
                let _e2309 = global.uFoD[2u];
                phi_6622_ = (_e2309 > 0f);
            }
            let _e2312 = phi_6622_;
            phi_6623_ = _e2312;
        }
        let _e2314 = phi_6623_;
        if _e2314 {
            let _e2315 = aT[3u];
            if (_e2315 < 0f) {
                let _e2317 = st[3u];
                phi_17327_ = _e2317;
            } else {
                let _e2319 = aT[1u];
                let _e2320 = aT[0u];
                phi_17327_ = min(_e2319, _e2320);
            }
            let _e2323 = phi_17327_;
            let _e2326 = global.uFoD[2u];
            let _e2331 = global.uTearW;
            let _e2348 = f16(_e2323);
            let _e2355 = f16(((_e2326 * f32(_e2273)) * max(f32(smoothstep(_e2276, _e2108, _e1652)), (_e2331 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1299) * _e1299)) * _e1642))))));
            let _e2360 = f16(0.55f);
            if _e2098 {
                phi_17352_ = _e2095;
            } else {
                phi_17352_ = (_e1349 - exp(-(_e2106)));
            }
            let _e2367 = phi_17352_;
            let _e2370 = ((clamp((_e2348 + (((((_e2208 * (_e1632 - _e1543)) + (_e2113 * (_e1574 - _e1543))) * _e1651) * _e2348) * (_e1349 - _e2348))), _e1283, _e1349) * (_e1349 - (f16(0.4f) * _e2355))) * mix(_e1349, (_e2208 + (_e2360 * smoothstep(_e2285, _e2276, _e2074))), (_e2076 * _e2367)));
            let _e2371 = aT[3u];
            if (_e2371 < 0f) {
                phi_17353_ = mix(_e1349, _e2370, _e2279);
            } else {
                phi_17353_ = _e2370;
            }
            let _e2375 = phi_17353_;
            let _e2383 = (smoothstep(mix(_e1543, f16(0.65f), _e2272), mix(f16(0.85f), f16(0.95f), _e2272), _e2370) * (_e1349 - _e2355));
            let _e2391 = global.uWeb[3u];
            let _e2394 = global.uWeb2_[1u];
            phi_17365_ = _e2375;
            phi_17359_ = f16((f32(((f16(0.56f) * _e2370) - f16(0.01f))) + (f32(_e2383) * ((_e2391 * f32(max(((_e2208 + ((f16(_e2394) * _e1650) * _e1632)) * (_e1663 + (_e1543 * _e1574))), max(f16(_e2289), (_e2273 * _e2383))))) - f32((_e2360 * _e2370))))));
        } else {
            let _e2417 = smoothstep(_e1663, _e1349, _e2162);
            let _e2420 = global.uWeb[3u];
            let _e2423 = global.uFoamT[2u];
            let _e2433 = global.uWeb2_[0u];
            let _e2440 = global.uWeb2_[1u];
            let _e2447 = (_e1663 + (_e1543 * _e1574));
            let _e2449 = f16(_e2289);
            let _e2455 = global.uWeb5_[0u];
            let _e2458 = global.uWeb5_[1u];
            let _e2461 = global.uWeb5_[2u];
            let _e2472 = f16(_e2300);
            let _e2477 = max(f16(((_e2420 * f32(pow((_e2179 * mix(mix(mix(f16(0.72f), f16(_e2423), _e2248), f16(1.06f), smoothstep(_e1662, _e2277, f16(_e1513))), _e1349, _e2417)), f16(_e2433)))) * f32(max((mix(_e1349, (_e2208 + ((f16(_e2440) * _e1650) * _e1632)), _e2417) * _e2447), _e2449)))), ((f16(_e2455) * smoothstep(f16(_e2458), f16(_e2461), _e1875)) * max(((f16(0.4f) + (f16(0.8f) * _e1632)) * _e2447), max(_e2449, _e2472))));
            let _e2480 = global.uFoA[2u];
            phi_17360_ = _e2477;
            if (_e2480 < 1f) {
                let _e2484 = global.uFoA[0u];
                let _e2487 = global.uFoA[1u];
                let _e2500 = smoothstep(f16(_e2484), f16(_e2487), (_e1472 + (((_e2208 * (_e1632 - _e1543)) + (_e2113 * (_e1574 - _e1543))) * min(_e1349, (_e1651 * (_e1349 - _e1472))))));
                let _e2507 = global.uFoA[3u];
                let _e2509 = st[3u];
                phi_17360_ = min(_e2477, mix((f16(_e2480) * (_e2276 + (_e2114 * _e1632))), f16(_e2507), max((_e2500 * _e2500), max((_e2273 * smoothstep(f16(0.3f), _e1528, f16(_e2509))), _e2472))));
            }
            let _e2520 = phi_17360_;
            phi_17365_ = _e1349;
            phi_17359_ = _e2520;
        }
        let _e2522 = phi_17365_;
        let _e2524 = phi_17359_;
        let _e2525 = st;
        let _e2530 = global.uRide;
        if (_e2530 > 0f) {
            let _e2532 = vRd;
            let _e2535 = vRd[2u];
            let _e2539 = global.uWeb[2u];
            phi_21419_ = (_e2532.xy * min(1f, (_e2530 / max(((_e2535 * 0.5f) * _e2539), 0.001f))));
        } else {
            let _e2547 = global.uWebS[0u];
            let _e2548 = (_e2547 > 0f);
            phi_6910_ = _e2548;
            if _e2548 {
                let _e2552 = global.uWebC[0u];
                let _e2555 = global.uWebC[1u];
                phi_6910_ = (f32((_e2524 * _e1349)) > (0.00075f * min(_e2552, _e2555)));
            }
            let _e2561 = phi_6910_;
            phi_21420_ = vec2<f32>(vec4<f16>(_e2525).yz);
            if _e2561 {
                let _e2564 = global.uWebS[1u];
                let _e2566 = global.uSimTexel;
                d3_ = (_e2566 * _e2564);
                let _e2569 = d3_[0u];
                let _e2572 = textureSample(uState, uState_s, (_e1272 + vec2<f32>(_e2569, 0f)));
                a1_1 = _e2572;
                let _e2573 = d3_[0u];
                let _e2576 = textureSample(uState, uState_s, (_e1272 - vec2<f32>(_e2573, 0f)));
                a2_1 = _e2576;
                let _e2578 = d3_[1u];
                let _e2581 = textureSample(uState, uState_s, (_e1272 + vec2<f32>(0f, _e2578)));
                a3_ = _e2581;
                let _e2582 = d3_[1u];
                let _e2585 = textureSample(uState, uState_s, (_e1272 - vec2<f32>(0f, _e2582)));
                a4_1 = _e2585;
                let _e2587 = a1_1[0u];
                let _e2589 = a2_1[0u];
                let _e2591 = a3_[0u];
                let _e2593 = a4_1[0u];
                let _e2595 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2587, _e2589, _e2591, _e2593));
                w4_ = _e2595;
                let _e2596 = st;
                let _e2600 = _e2572.yz;
                let _e2602 = w4_[0u];
                let _e2606 = _e2576.yz;
                let _e2608 = w4_[1u];
                let _e2611 = _e2581.yz;
                let _e2613 = w4_[2u];
                let _e2616 = _e2585.yz;
                let _e2618 = w4_[3u];
                let _e2626 = w4_[0u];
                let _e2628 = w4_[1u];
                let _e2629 = (((_e2600 - _e2606) * _e2626) * _e2628);
                let _e2631 = w4_[2u];
                let _e2633 = w4_[3u];
                let _e2634 = (((_e2611 - _e2616) * _e2631) * _e2633);
                let _e2644 = global.uSimTexel[0u];
                let _e2648 = global.uDomain[0u];
                let _e2654 = global.uWeb[2u];
                phi_21420_ = ((((((vec2<f32>((vec4<f16>(_e2596).yz * _e1650)) + (_e2600 * _e2602)) + (_e2606 * _e2608)) + (_e2611 * _e2613)) + (_e2616 * _e2618)) / vec2((2f + dot(_e2595, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2547 / max((((length(vec4<f32>(_e2629.x, _e2629.y, _e2634.x, _e2634.y)) / (((2f * _e2564) * _e2644) * _e2648)) * 0.5f) * _e2654), 0.001f))));
            }
            let _e2661 = phi_21420_;
            phi_21419_ = _e2661;
        }
        let _e2663 = phi_21419_;
        let _e2667 = global.uTorn[0u];
        let _e2668 = (_e2667 > 0f);
        phi_17373_ = _e1283;
        if _e2668 {
            let _e2671 = global.uTorn[1u];
            let _e2675 = aT[3u];
            if (_e2675 < 0f) {
                phi_17372_ = 1f;
            } else {
                let _e2679 = global.uTorE[0u];
                let _e2682 = global.uTorE[1u];
                let _e2684 = aT[1u];
                let _e2685 = aT[0u];
                let _e2690 = global.uTorE[2u];
                phi_17372_ = mix(1f, smoothstep(_e2679, _e2682, min(_e2684, _e2685)), _e2690);
            }
            let _e2693 = phi_17372_;
            phi_17373_ = f16((1f - (smoothstep((0.6f * _e2671), _e2671, f32(_e2522)) * _e2693)));
        }
        let _e2698 = phi_17373_;
        let _e2699 = mix(_e2698, _e1349, _e2279);
        let _e2700 = f32(_e2699);
        let _e2701 = f32(_e2522);
        let _e2704 = global.uShr[0u];
        if (_e2704 > 0f) {
            phi_17389_ = smoothstep(f16(0.28f), f16(0.52f), (_e2273 * _e2278));
        } else {
            phi_17389_ = _e1349;
        }
        let _e2711 = phi_17389_;
        let _e2712 = f32(_e2711);
        let _e2713 = (_e2712 < 1f);
        phi_7125_ = _e2713;
        if _e2713 {
            let _e2716 = global.uCld[0u];
            phi_7125_ = (_e2716 > 0f);
        }
        let _e2719 = phi_7125_;
        phi_7131_ = _e2719;
        if _e2719 {
            let _e2720 = aT[3u];
            phi_7131_ = (_e2720 >= 0f);
        }
        let _e2723 = phi_7131_;
        phi_17397_ = _e2522;
        if _e2723 {
            let _e2727 = global.uCld[0u];
            let _e2732 = global.uCld[1u];
            let _e2735 = global.uCld[2u];
            phi_17397_ = f16(max(_e2701, ((f32((_e1349 - _e2711)) * _e2727) * smoothstep(_e2732, _e2735, _e1848))));
        }
        let _e2741 = phi_17397_;
        let _e2742 = (_e2700 > 0f);
        let _e2744 = f32(_e2741);
        phi_21452_ = _e2522;
        if ((_e2713 && _e2742) && (_e2744 > 0.01f)) {
            let _e2752 = global.uShr[3u];
            let _e2756 = (1f - pow(f32((_e1349 - min(_e2741, f16(0.99f)))), (1f / _e2752)));
            let _e2758 = global.uRipT;
            e_3 = (_e2758 * 3f);
            let _e2761 = global.uRipN;
            let _e2762 = (_e2761 > 0f);
            phi_7181_ = _e2762;
            if _e2762 {
                let _e2765 = global.uShr[2u];
                phi_7181_ = (_e2765 > 0f);
            }
            let _e2768 = phi_7181_;
            phi_17402_ = f16(_e2756);
            if _e2768 {
                let _e2772 = global.uShr[2u];
                let _e2775 = textureSample(uRip, uRip_s, _e1272);
                let _e2778 = e_3[0u];
                let _e2781 = textureSample(uRip, uRip_s, (_e1272 + vec2<f32>(_e2778, 0f)));
                let _e2783 = e_3[0u];
                let _e2786 = textureSample(uRip, uRip_s, (_e1272 - vec2<f32>(_e2783, 0f)));
                let _e2790 = e_3[1u];
                let _e2793 = textureSample(uRip, uRip_s, (_e1272 + vec2<f32>(0f, _e2790)));
                let _e2796 = e_3[1u];
                let _e2799 = textureSample(uRip, uRip_s, (_e1272 - vec2<f32>(0f, _e2796)));
                let _e2805 = e_3[0u];
                let _e2808 = global.uDomain[0u];
                phi_17402_ = f16((_e2756 / max((1f - ((((_e2772 * 2.6f) * _e2761) * (_e2775.x - (0.25f * (((_e2781.x + _e2786.x) + _e2793.x) + _e2799.x)))) / (_e2805 * _e2808))), 0.56f)));
            }
            let _e2816 = phi_17402_;
            phi_21452_ = min(_e2816, _e1349);
        }
        let _e2819 = phi_21452_;
        phi_18173_ = _e1283;
        phi_17748_ = _e1283;
        phi_17710_ = _e1283;
        phi_17544_ = _e1283;
        phi_17493_ = _e1283;
        phi_17468_ = _e1283;
        phi_17443_ = _e1283;
        phi_17403_ = 0i;
        loop {
            let _e2821 = phi_18173_;
            let _e2823 = phi_17748_;
            let _e2825 = phi_17710_;
            let _e2827 = phi_17544_;
            let _e2829 = phi_17493_;
            let _e2831 = phi_17468_;
            let _e2833 = phi_17443_;
            let _e2835 = phi_17403_;
            local_63 = _e2821;
            local_64 = _e2823;
            local_65 = _e2825;
            local_66 = _e2827;
            local_67 = _e2829;
            local_68 = _e2831;
            local_69 = _e2833;
            if (_e2835 < 2i) {
                if (_e2835 == 0i) {
                    let _e2840 = global.uWebC[0u];
                    phi_21391_ = _e2840;
                } else {
                    let _e2843 = global.uWebC[1u];
                    phi_21391_ = _e2843;
                }
                let _e2845 = phi_21391_;
                phi_7286_ = _e2668;
                if _e2668 {
                    let _e2848 = global.uTorn[1u];
                    phi_7286_ = (_e2701 < _e2848);
                }
                let _e2851 = phi_7286_;
                if _e2851 {
                    phi_21405_ = (_e2744 < 0.01f);
                } else {
                    phi_21405_ = (f32((_e2524 * _e1349)) < (0.00075f * _e2845));
                }
                let _e2858 = phi_21405_;
                if _e2858 {
                    phi_22093_ = _e2821;
                    phi_21983_ = _e2823;
                    phi_21972_ = _e2825;
                    phi_21856_ = _e2827;
                    phi_21828_ = _e2829;
                    phi_21823_ = _e2831;
                    phi_21818_ = _e2833;
                    continue;
                }
                let _e2860 = global.uTime;
                let _e2863 = global.uWeb[2u];
                let _e2865 = f32(_e2835);
                let _e2867 = ((_e2860 / _e2863) + (0.5f * _e2865));
                let _e2868 = fract(_e2867);
                let _e2871 = ((floor(_e2867) * 2f) + _e2865);
                let _e2875 = (1f - abs(((2f * _e2868) - 1f)));
                let _e2878 = global.uWeb[1u];
                let _e2879 = (_e2845 * _e2878);
                if _e1242 {
                    phi_21425_ = min(_e1349, (_e1668 / max(_e1299, _e2171)));
                } else {
                    phi_21425_ = _e1349;
                }
                let _e2884 = phi_21425_;
                param_166 = vec2<f32>(_e2871, (3.7f + _e2871));
                let _e2893 = hash22_u0028_vf2_u003b((&param_166));
                let _e2895 = ((_e1278 - ((_e2663 * f32(_e2884)) * ((_e2868 - 0.5f) * _e2863))) + (_e2893 * 9f));
                let _e2903 = global.uTorn[2u];
                let _e2908 = mix(smoothstep(0.5f, 1.5f, (f32((_e2524 * _e1349)) / (_e2845 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2845 * max(_e2903, 0.001f)))), _e2700);
                if (_e2908 <= 0f) {
                    phi_22093_ = _e2821;
                    phi_21983_ = _e2823;
                    phi_21972_ = _e2825;
                    phi_21856_ = _e2827;
                    phi_21828_ = _e2829;
                    phi_21823_ = _e2831;
                    phi_21818_ = _e2833;
                    continue;
                }
                let _e2912 = global.uWeb3_[0u];
                let _e2915 = ((_e2895 * 0.55f) * _e2845);
                param_167 = vec3<f32>(_e2915.x, _e2915.y, ((_e2860 * 0.35f) + _e2871));
                let _e2921 = nfb2_u0028_vf3_u003b((&param_167));
                let _e2928 = (_e2895 + (vec2<f32>((vec2<f16>(_e2921) - vec2(f16(0.375f)))) * (_e2912 / _e2845)));
                let _e2930 = rd_3[1u];
                let _e2933 = (_e2131 / max(abs(_e2930), 0.05f));
                let _e2934 = rd_3[1u];
                let _e2938 = (_e2131 / sqrt(max(abs(_e2934), 0.05f)));
                let _e2939 = (_e2938 * _e2879);
                let _e2941 = (1f - smoothstep(0.08f, 0.28f, _e2939));
                let _e2944 = (1f - smoothstep(0.08f, 0.28f, (_e2939 * 3.2f)));
                let _e2948 = f32((_e1349 - _e2699));
                let _e2949 = (smoothstep(0.35f, 1f, (_e2933 * _e2845)) * _e2948);
                let _e2955 = max(_e2949, smoothstep(0.015f, 0.05f, ((_e2938 * _e2845) * f32(mix(_e1349, _e2103, _e2699)))));
                let _e2956 = (_e2700 < 1f);
                let _e2957 = f16(0.27f);
                phi_21689_ = _e2957;
                if _e2956 {
                    if (_e2949 < 1f) {
                        param_168 = (_e2928 * _e2845);
                        let _e2960 = lcT_u0028_vf2_u003b((&param_168));
                        phi_21432_ = mix(f16(_e2960), f16(0.284f), f16(_e2949));
                    } else {
                        phi_21432_ = f16(0.284f);
                    }
                    let _e2967 = phi_21432_;
                    if (_e2941 > 0f) {
                        param_169 = (_e2928 * _e2879);
                        let _e2972 = lcT_u0028_vf2_u003b((&param_169));
                        phi_21434_ = mix(_e1668, f16(_e2972), f16(_e2941));
                    } else {
                        phi_21434_ = _e1668;
                    }
                    let _e2977 = phi_21434_;
                    phi_21689_ = ((_e2967 * f16(0.62f)) + (f16(0.38f) * _e2977));
                }
                let _e2982 = phi_21689_;
                phi_22099_ = _e2821;
                phi_21650_ = _e1283;
                phi_21594_ = _e1283;
                phi_21521_ = _e2982;
                if _e2742 {
                    let _e2983 = (_e2871 * 4f);
                    phi_22101_ = _e2821;
                    phi_21496_ = _e1283;
                    phi_21493_ = _e1283;
                    phi_21491_ = _e1283;
                    if _e2713 {
                        let _e2985 = global.uShF;
                        let _e2986 = (_e2845 * _e2985);
                        let _e2987 = vN[1u];
                        let _e2989 = vN;
                        let _e2995 = (min(_e2933, ((_e2131 * _e2987) / max(-(dot(_e1155, _e2989)), 0.05f))) * _e2986);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2995));
                        let _e2999 = fd[3u];
                        let _e3000 = (_e2999 >= 1f);
                        if _e3000 {
                            phi_21438_ = smoothstep(0.2f, 0.7f, (_e2995 * 0.42f));
                        } else {
                            phi_21438_ = 0f;
                        }
                        let _e3004 = phi_21438_;
                        let _e3005 = (_e2895 * _e2986);
                        let _e3007 = (_e3005 * 1.7f);
                        param_170 = vec3<f32>(_e3007.x, _e3007.y, (_e2983 + 9f));
                        let _e3012 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3018 = ((_e3005 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3012) - vec2(_e1543)) * _e1668)));
                        let _e3020 = fd[0u];
                        if (_e3020 < 1f) {
                            param_171 = vec3<f32>(_e3018.x, _e3018.y, _e2983);
                            let _e3025 = nz2_u0028_vf3_u003b((&param_171));
                            phi_21439_ = vec2<f16>(_e3025).x;
                        } else {
                            phi_21439_ = _e1543;
                        }
                        let _e3029 = phi_21439_;
                        let _e3031 = fd[1u];
                        if (_e3031 < 1f) {
                            let _e3034 = ((_e3018 * 2.4f) + vec2<f32>(7f, 7f));
                            param_172 = vec3<f32>(_e3034.x, _e3034.y, (_e2983 + 1f));
                            let _e3039 = nz2_u0028_vf3_u003b((&param_172));
                            phi_21440_ = vec2<f16>(_e3039).x;
                        } else {
                            phi_21440_ = _e1543;
                        }
                        let _e3043 = phi_21440_;
                        let _e3045 = fd[2u];
                        if (_e3045 < 1f) {
                            let _e3048 = ((_e3018 * 6.3f) + vec2<f32>(3f, 3f));
                            param_173 = vec3<f32>(_e3048.x, _e3048.y, (_e2983 + 2f));
                            let _e3053 = nz2_u0028_vf3_u003b((&param_173));
                            phi_21441_ = vec2<f16>(_e3053).x;
                        } else {
                            phi_21441_ = _e1543;
                        }
                        let _e3057 = phi_21441_;
                        let _e3060 = ((_e3018 * select(15f, 0.42f, _e3000)) + vec2<f32>(5f, 5f));
                        param_174 = vec3<f32>(_e3060.x, _e3060.y, (_e2983 + 3f));
                        let _e3065 = nz2_u0028_vf3_u003b((&param_174));
                        let _e3068 = vec4<f16>(_e3029, _e3043, _e3057, vec2<f16>(_e3065).x);
                        tn = vec4<f32>(_e3068);
                        let _e3074 = abs(((_e3068.xy * _e1650) - vec2(_e1349)));
                        tn[0u] = f32(_e3074.x);
                        tn[1u] = f32(_e3074.y);
                        let _e3088 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2819))) * (vec4(_e1349) - vec4<f16>(_e3088))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3000 {
                            let _e3095 = tn[3u];
                            tn[3u] = f32(abs(((_e1650 * f16(_e3095)) - _e1349)));
                            let _e3101 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3101)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3109 = wn;
                        let _e3110 = vec4<f16>(_e3109);
                        let _e3113 = (_e1349 / dot(_e3110, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3114 = mn;
                        let _e3117 = (dot(_e3110, vec4<f16>(_e3114)) * _e3113);
                        let _e3118 = sn;
                        let _e3124 = ((f16(2.2f) * length((_e3110 * vec4<f16>(_e3118)))) * _e3113);
                        let _e3127 = tn;
                        let _e3131 = smoothstep((_e3117 - _e3124), (_e3117 + _e3124), (dot(_e3110, vec4<f16>(_e3127)) * _e3113));
                        let _e3134 = (f32(_e2819) * smoothstep(0.1f, 0.9f, _e2875));
                        let _e3135 = f16(_e3134);
                        let _e3136 = (_e3135 - _e3131);
                        let _e3139 = f32((_e3136 / max(_e3135, _e1662)));
                        let _e3142 = global.uShr[1u];
                        let _e3162 = global.uShr[3u];
                        let _e3166 = global.uCld[3u];
                        let _e3173 = tn[3u];
                        let _e3178 = fd[3u];
                        let _e3185 = tn[2u];
                        let _e3190 = fd[2u];
                        let _e3197 = fd[2u];
                        let _e3208 = f16((((0.225f * _e2704) * _e3162) * mix((max((((_e3166 + (((3f * (1f - _e3166)) * _e3139) * _e3139)) + f32(((f16(1.6f) * (f16(_e3173) - _e1543)) * (_e1349 - f16(_e3178))))) + f32(((f16(0.8f) * (f16(_e3185) - _e1543)) * (_e1349 - f16(_e3190))))), 0.05f) * f32((_e1349 - (_e2113 * f16(_e3197))))), f32((_e2208 + (_e2208 * _e2819))), _e3004)));
                        let _e3210 = (_e3208 / (_e1349 + _e3208));
                        let _e3211 = f16(((mix(clamp((0.5f + (f32(_e3136) / (_e3142 * f32(max(_e3135, _e2285))))), 0f, 1f), _e3134, _e3004) * f32(smoothstep(_e1283, f16(0.03f), _e3135))) * f32(min(f16(_e2908), _e1349))));
                        phi_22101_ = (_e2821 + ((((_e1349 - _e2711) * _e2699) * _e3211) * min((_e1650 * _e3210), _e1349)));
                        phi_21496_ = ((_e1543 * _e3211) * _e3210);
                        phi_21493_ = min(((_e3211 * _e3210) / f16(0.69f)), _e1349);
                        phi_21491_ = _e3131;
                    }
                    let _e3226 = phi_22101_;
                    let _e3228 = phi_21496_;
                    let _e3230 = phi_21493_;
                    let _e3232 = phi_21491_;
                    phi_21651_ = _e3230;
                    phi_21595_ = _e3228;
                    phi_21506_ = _e3232;
                    if (_e2712 > 0f) {
                        let _e3234 = (_e2845 * _e2667);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2933 * _e3234)));
                        let _e3241 = global.uTorS[0u];
                        let _e3242 = f16(_e3241);
                        let _e3246 = ((_e2895 * _e3234) * vec2<f32>(vec2<f16>(_e3242, (_e1349 / _e3242))));
                        param_175 = vec3<f32>(_e3246.x, _e3246.y, _e2983);
                        let _e3250 = nz2_u0028_vf3_u003b((&param_175));
                        let _e3254 = ((_e3246 * 2.6f) + vec2<f32>(7f, 7f));
                        param_176 = vec3<f32>(_e3254.x, _e3254.y, (_e2983 + 1f));
                        let _e3259 = nz2_u0028_vf3_u003b((&param_176));
                        let _e3263 = ((_e3246 * 6.3f) + vec2<f32>(3f, 3f));
                        param_177 = vec3<f32>(_e3263.x, _e3263.y, (_e2983 + 2f));
                        let _e3268 = nz2_u0028_vf3_u003b((&param_177));
                        let _e3272 = ((_e3246 * 15f) + vec2<f32>(5f, 5f));
                        param_178 = vec3<f32>(_e3272.x, _e3272.y, (_e2983 + 3f));
                        let _e3277 = nz2_u0028_vf3_u003b((&param_178));
                        let _e3280 = vec4<f16>(vec2<f16>(_e3250).x, vec2<f16>(_e3259).x, vec2<f16>(_e3268).x, vec2<f16>(_e3277).x);
                        tn = vec4<f32>(_e3280);
                        let _e3282 = _e3280.xy;
                        let _e3288 = mix(_e3282, abs(((_e3282 * _e1650) - vec2(_e1349))), vec2(_e1543));
                        tn[0u] = f32(_e3288.x);
                        tn[1u] = f32(_e3288.y);
                        let _e3295 = tn;
                        let _e3296 = fd;
                        let _e3304 = smoothstep(_e1668, f16(0.69f), dot(mix(vec4<f16>(_e3295), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3296)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3310 = global.uTorS[2u];
                        let _e3313 = clamp((((f16(1.7f) * _e2522) - _e3304) / f16(_e3310)), _e1283, _e1349);
                        let _e3317 = global.uTorS[1u];
                        if (_e3317 > 0f) {
                            phi_21489_ = sqrt(min((_e2522 / _e2114), _e1349));
                        } else {
                            phi_21489_ = _e1349;
                        }
                        let _e3323 = phi_21489_;
                        let _e3325 = f16(_e3317);
                        let _e3328 = fd[0u];
                        let _e3332 = smoothstep(0.15f, 0.85f, _e2875);
                        let _e3337 = f32(min(f16(_e2908), _e1349));
                        let _e3343 = global.uTorn[3u];
                        let _e3346 = fd[0u];
                        let _e3350 = global.uTorS[3u];
                        phi_21651_ = f16(mix(f32(_e3230), ((f32(((_e3325 * _e3323) * mix(_e3313, _e2522, f16(_e3328)))) * _e3332) * _e3337), _e2712));
                        phi_21595_ = f16(mix(f32(_e3228), (((mix((_e3343 * f32(_e3313)), (_e3343 * _e2701), _e3346) * f32(mix(_e1349, (f16(_e3350) * _e3323), step(_e2171, _e3325)))) * _e3332) * _e3337), _e2712));
                        phi_21506_ = mix(_e3232, _e3304, _e2711);
                    }
                    let _e3364 = phi_21651_;
                    let _e3366 = phi_21595_;
                    let _e3368 = phi_21506_;
                    phi_22099_ = _e3226;
                    phi_21650_ = _e3364;
                    phi_21594_ = _e3366;
                    phi_21521_ = mix(_e2982, (f16(0.56f) * _e3368), _e2699);
                }
                let _e3373 = phi_22099_;
                let _e3375 = phi_21650_;
                let _e3377 = phi_21594_;
                let _e3379 = phi_21521_;
                phi_21549_ = _e3379;
                if (_e2944 > 0f) {
                    param_179 = ((_e2928 * _e2879) * 3.2f);
                    let _e3383 = lcT_u0028_vf2_u003b((&param_179));
                    phi_21549_ = (_e3379 + (((f16(_e3383) - _e1668) * f16(0.16f)) * f16(_e2944)));
                }
                let _e3392 = phi_21549_;
                let _e3395 = (f32(_e2524) * (_e2908 * mix(1f, _e2875, _e2700)));
                let _e3403 = mix(min(max((0.015f + ((0.5f * _e2131) * _e2845)), ((0.35f * _e2933) * _e2845)), 0.28f), 0.28f, _e2949);
                if _e2668 {
                    let _e3406 = global.uTorn[1u];
                    phi_21540_ = smoothstep(_e3406, (_e3406 + 0.2f), _e2701);
                } else {
                    phi_21540_ = 1f;
                }
                let _e3410 = phi_21540_;
                let _e3412 = global.uWebB;
                let _e3418 = f16(_e3395);
                phi_21546_ = _e3418;
                if (((_e3412 > 0f) && (_e3395 < 0.6f)) && (_e3410 > 0f)) {
                    let _e3421 = global.uFoamT[3u];
                    param_180 = ((((mix(_e2895, _e2928, vec2<f32>(vec2(f16(_e3421)))) * _e2845) * _e3412) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_181 = max(log2((((_e2845 * _e3412) * 32f) * _e2938)), 0f);
                    let _e3435 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_180), (&param_181));
                    cb = _e3435;
                    if (_e3421 > 0f) {
                        let _e3442 = cb[0u];
                        phi_21544_ = smoothstep(0.1f, 0.4f, (1.5f * _e3442));
                    } else {
                        let _e3446 = cb[2u];
                        phi_21544_ = smoothstep(0.3f, 0.5f, _e3446);
                    }
                    let _e3449 = phi_21544_;
                    phi_21546_ = f16((_e3395 * (1f - (f32((f16(_e3410) * (_e1349 - smoothstep(_e1668, _e2114, _e3418)))) * _e3449))));
                }
                let _e3456 = phi_21546_;
                let _e3458 = (_e3456 - _e3392);
                let _e3465 = f16(0.8f);
                let _e3472 = (_e3456 - f16(mix(f32(_e3392), 0.38f, (max((1f - (7f / _e2845)), 0f) * f32(smoothstep(f16(0.4f), _e3465, _e3456))))));
                let _e3479 = f16(0.28f);
                let _e3482 = clamp(((_e3456 - _e2957) + _e3479), _e1283, f16(0.56f));
                let _e3485 = global.uMw[1u];
                let _e3487 = f16(_e2908);
                let _e3498 = f16(_e2949);
                let _e3506 = global.uGrn[0u];
                phi_21825_ = _e2831;
                phi_21622_ = f16(smoothstep(-(_e3403), _e3403, f32(_e3458)));
                if (_e3506 > 0f) {
                    let _e3512 = global.uGrn[2u];
                    let _e3525 = mix(f16(clamp((0.5f + (f32((_e1543 * _e3458)) / max(f32(mix(min(f16(_e3512), (_e3456 + f16(0.01f))), _e3479, _e3498)), _e3403))), 0f, 1f)), _e3377, _e2699);
                    if ((f32(_e3525) > 0f) && (_e2955 < 1f)) {
                        let _e3536 = global.uGrn[1u];
                        let _e3538 = log2(min((f32(mix(f16(0.14f), _e2208, _e2699)) / _e2938), _e3536));
                        let _e3540 = exp2(floor(_e3538));
                        let _e3547 = (log2(((32f * _e3540) * _e2938)) - f32((_e2277 * _e2699)));
                        let _e3549 = global.uSunD;
                        let _e3551 = normalize(_e3549.xz);
                        sd = _e3551;
                        let _e3554 = sd[1u];
                        let _e3557 = sd[0u];
                        let _e3561 = (vec2<f32>(dot(_e2895, _e3551), dot(_e2895, vec2<f32>(-(_e3554), _e3557))) * _e3540);
                        param_182 = (_e3561 * vec2<f32>(0.03125f, 0.03125f));
                        param_183 = max(_e3547, 0f);
                        let _e3564 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_182), (&param_183));
                        ta = _e3564;
                        param_184 = ((_e3561 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_185 = max((_e3547 + 1f), 0f);
                        let _e3569 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                        tb = _e3569;
                        let _e3576 = ta[2u];
                        let _e3578 = tb[2u];
                        let _e3587 = ta[1u];
                        let _e3589 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3525 * f16(1.25f))) - vec2<f16>(f16(_e3576), f16(_e3578)))) * mix((vec2(_e1349) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3587), f16(_e3589)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2208, _e1528, _e3525)))));
                        let _e3603 = on[0u];
                        let _e3605 = on[1u];
                        let _e3608 = f16(fract(_e3538));
                        let _e3610 = f16(_e2955);
                        let _e3616 = ta[3u];
                        let _e3618 = tb[3u];
                        phi_21826_ = f16((f32(_e2831) + (((_e2875 * f32((_e1349 - _e3610))) * f32((mix(f16(_e3616), f16(_e3618), _e3608) - _e1543))) * 2f)));
                        phi_21623_ = mix(mix(f16(_e3603), f16(_e3605), _e3608), _e3525, _e3610);
                    } else {
                        phi_21826_ = _e2831;
                        phi_21623_ = _e3525;
                    }
                    let _e3630 = phi_21826_;
                    let _e3632 = phi_21623_;
                    phi_21825_ = _e3630;
                    phi_21622_ = _e3632;
                }
                let _e3634 = phi_21825_;
                let _e3636 = phi_21622_;
                phi_21984_ = _e2823;
                if _e2956 {
                    let _e3655 = global.uSunD;
                    let _e3661 = (_e2928 + ((normalize(_e3655.xz) * 0.105f) / vec2(_e2845)));
                    param_186 = (_e3661 * _e2845);
                    let _e3663 = lcT_u0028_vf2_u003b((&param_186));
                    if (_e2941 > 0f) {
                        param_187 = (_e3661 * _e2879);
                        let _e3669 = lcT_u0028_vf2_u003b((&param_187));
                        phi_21682_ = mix(_e1668, f16(_e3669), f16(_e2941));
                    } else {
                        phi_21682_ = _e1668;
                    }
                    let _e3674 = phi_21682_;
                    phi_21984_ = f16((f32(_e2823) + ((_e2875 * f32((((f16(_e3663) * f16(0.62f)) + (f16(0.38f) * _e3674)) - _e2982))) * _e2948)));
                }
                let _e3686 = phi_21984_;
                phi_22093_ = _e3373;
                phi_21983_ = _e3686;
                phi_21972_ = f16((f32(_e2825) + (_e2875 * f32(smoothstep(_e1283, _e2114, _e3472)))));
                phi_21856_ = (_e2827 + (_e2699 * (_e3375 + (((_e1349 - _e3375) * _e3636) * (_e3465 + (_e2103 * _e3377))))));
                phi_21828_ = f16((f32(_e2829) + ((mix(_e2875, 1f, _e2700) * f32(_e3636)) * f32(smoothstep(_e1283, f16(0.3f), _e3487)))));
                phi_21823_ = _e3634;
                phi_21818_ = f16((f32(_e2833) + (_e2875 * f32(mix(max((_e3472 + (f16(_e3485) * _e3487)), _e1283), (((_e3482 * _e3482) / f16(1.12f)) + max((_e3456 - f16(0.55f)), _e1283)), _e3498)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3691 = phi_22093_;
                let _e3693 = phi_21983_;
                let _e3695 = phi_21972_;
                let _e3697 = phi_21856_;
                let _e3699 = phi_21828_;
                let _e3701 = phi_21823_;
                let _e3703 = phi_21818_;
                phi_18173_ = _e3691;
                phi_17748_ = _e3693;
                phi_17710_ = _e3695;
                phi_17544_ = _e3697;
                phi_17493_ = _e3699;
                phi_17468_ = _e3701;
                phi_17443_ = _e3703;
                phi_17403_ = (_e2835 + 1i);
            }
        }
        let _e9617 = local_63;
        phi_18170_ = _e9617;
        phi_17797_ = _e2699;
        let _e9621 = local_64;
        phi_17745_ = _e9621;
        let _e9624 = local_65;
        phi_17707_ = _e9624;
        let _e9627 = local_66;
        phi_17541_ = _e9627;
        let _e9630 = local_67;
        phi_17490_ = _e9630;
        let _e9633 = local_68;
        phi_17465_ = _e9633;
        let _e9636 = local_69;
        phi_17440_ = _e9636;
    }
    let _e3706 = phi_18170_;
    let _e3708 = phi_17797_;
    let _e3710 = phi_17745_;
    let _e3712 = phi_17707_;
    let _e3714 = phi_17541_;
    let _e3716 = phi_17490_;
    let _e3718 = phi_17465_;
    let _e3720 = phi_17440_;
    let _e3722 = global.uChurnS;
    let _e3727 = (1f - smoothstep((0.0375f / _e3722), (0.125f / _e3722), _e2131));
    phi_17438_ = _e1543;
    if ((f32(_e2162) > 0.1f) && (_e3727 > 0f)) {
        let _e3732 = ((_e1278 * 4f) * _e3722);
        let _e3734 = global.uTime;
        let _e3736 = global.uChurnC;
        param_188 = (4f * _e3722);
        param_189 = (_e3736 * 2.5f);
        let _e3743 = rideV_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
        param_190 = vec3<f32>(_e3732.x, _e3732.y, ((_e3734 * _e3736) * 2.5f));
        param_191 = _e3743;
        let _e3744 = nzV_u0028_vf3_u003b_vf2_u003b((&param_190), (&param_191));
        phi_17438_ = mix(_e1543, vec2<f16>(_e3744).x, f16(_e3727));
    }
    let _e3750 = phi_17438_;
    let _e3751 = f16(0.15f);
    let _e3752 = smoothstep(_e3751, _e1349, _e2162);
    let _e3753 = f16(0.95f);
    let _e3758 = global.uSwellC;
    let _e3764 = f32(((f16(1.08f) - (_e3753 * _e3752)) - ((f16(_e3758) * (_e1632 - _e1543)) * _e3752)));
    let _e3770 = f16(0.22f);
    let _e3771 = f16(0.78f);
    let _e3775 = global.uFoamE;
    let _e3776 = (0.14f * _e3775);
    let _e3782 = global.uMw[2u];
    let _e3790 = global.uMwT[3u];
    let _e3797 = (_e1349 - exp((((-(f16(_e3782)) * _e3720) * f16(((1f + (((_e2224 * _e2225) * _e2228) * smoothstep(0.2f, 0.55f, (length(_e2230.xz) / max(_e2234, 0.05f))))) * f32(smoothstep(_e1662, _e2103, _e2240))))) * max((_e1349 + (f16(_e3790) * _e3718)), _e3751))));
    let _e3798 = smoothstep(_e3770, _e3771, _e3716);
    let _e3802 = global.uFoamT[1u];
    let _e3807 = global.uMw[1u];
    phi_17538_ = _e3798;
    if (f32(_e2268) > 0f) {
        phi_17538_ = mix(_e3798, _e3797, _e2268);
    }
    let _e3819 = phi_17538_;
    let _e3821 = (_e1349 - ((((f16(_e2246) * _e2248) * (_e1349 - smoothstep(_e1349, _e1650, _e2170))) * _e3798) * (_e1349 - exp((-(f16(_e3802)) * max((_e3720 - f16(_e3807)), _e1283))))));
    let _e3824 = f16(1.3f);
    let _e3826 = max((_e1349 - ((_e1349 - _e3819) * _e3821)), min(_e3714, _e3824));
    let _e3830 = (f32(max(_e1667, _e1699)) > 0.02f);
    phi_18370_ = _e1543;
    phi_18252_ = _e2268;
    phi_18230_ = _e3710;
    phi_18051_ = _e3712;
    phi_18032_ = _e3797;
    phi_18004_ = _e1349;
    phi_17773_ = _e1283;
    phi_17771_ = _e3826;
    if _e3830 {
        let _e3833 = global.uChV[0u];
        let _e3834 = (_e3833 > 0f);
        phi_8576_ = _e3834;
        if _e3834 {
            let _e3836 = global.uChF;
            phi_8576_ = (_e3836 > 0f);
        }
        let _e3839 = phi_8576_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17592_ = _e1283;
        if _e3839 {
            let _e3842 = global.uChute[1u];
            param_192 = _e1269;
            let _e3843 = st;
            param_193 = vec2<f32>(vec4<f16>(_e3843).yz);
            param_194 = _e1344;
            param_195 = _e2131;
            param_196 = _e3842;
            let _e3847 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_192), (&param_193), (&param_194), (&param_195), (&param_196));
            cv2_ = _e3847;
            let _e3850 = global.uChTk[0u];
            let _e3851 = gChB;
            let _e3856 = global.uChTk[1u];
            let _e3858 = cv2_[0u];
            phi_17592_ = f16(((0.5f + (_e3850 * _e3851)) + (_e3856 * _e3858)));
        }
        let _e3863 = phi_17592_;
        let _e3865 = rd_3[1u];
        let _e3869 = (_e2131 / sqrt(max(abs(_e3865), 0.05f)));
        let _e3872 = global.uChute[1u];
        let _e3876 = (1f - smoothstep(0.1f, 0.35f, ((_e3869 * _e3872) * 3f)));
        phi_17630_ = 0f;
        phi_17628_ = 0f;
        phi_17626_ = _e1283;
        phi_17624_ = _e1283;
        phi_17622_ = _e1283;
        phi_17595_ = _e1283;
        phi_17593_ = _e1283;
        phi_17591_ = _e3863;
        phi_17590_ = 0i;
        loop {
            let _e3878 = phi_17630_;
            let _e3880 = phi_17628_;
            let _e3882 = phi_17626_;
            let _e3884 = phi_17624_;
            let _e3886 = phi_17622_;
            let _e3888 = phi_17595_;
            let _e3890 = phi_17593_;
            let _e3892 = phi_17591_;
            let _e3894 = phi_17590_;
            local_28 = _e3890;
            local_29 = _e3892;
            local_30 = _e3888;
            local_31 = _e3886;
            local_32 = _e3884;
            local_33 = _e3882;
            local_34 = _e3880;
            local_35 = _e3878;
            if (_e3894 < 2i) {
                let _e3897 = global.uTime;
                let _e3899 = f32(_e3894);
                let _e3901 = ((_e3897 * 2.5f) + (0.5f * _e3899));
                let _e3902 = fract(_e3901);
                let _e3905 = ((floor(_e3901) * 2f) + _e3899);
                let _e3909 = (1f - abs(((2f * _e3902) - 1f)));
                param_197 = vec2<f32>(_e3905, (5.3f + _e3905));
                let _e3912 = hash22_u0028_vf2_u003b((&param_197));
                let _e3913 = (_e3912 * 9f);
                let _e3914 = st;
                let _e3916 = vec4<f16>(_e3914).yz;
                let _e3918 = ((_e3902 - 0.5f) * 0.4f);
                let _e3923 = (((_e1269 - (vec2<f32>(_e3916) * _e3918)) + _e3913) * _e3872);
                let _e3928 = ((_e1269 - (vec2<f32>((_e3916 * _e2108)) * _e3918)) + _e3913);
                let _e3929 = (_e3833 <= 0f);
                phi_8714_ = _e3929;
                if _e3929 {
                    let _e3931 = global.uChD;
                    phi_8714_ = (_e3931 > 0f);
                }
                let _e3934 = phi_8714_;
                phi_21944_ = _e3878;
                phi_21938_ = _e3880;
                phi_21932_ = _e3882;
                phi_21926_ = _e3884;
                phi_21920_ = _e3886;
                if _e3934 {
                    let _e3937 = global.uChD;
                    let _e3942 = exp2(floor((log2(clamp((0.22f / _e3869), 8f, _e3937)) + 0.5f)));
                    let _e3943 = st;
                    param_198 = ((((_e1269 - (vec2<f32>(vec4<f16>(_e3943).yz) * _e3918)) + _e3913) * 1f) * _e3942);
                    param_199 = floor((log2(_e3942) + 0.5f));
                    let _e3955 = lcR_u0028_vf2_u003b_f1_u003b((&param_198), (&param_199));
                    param_200 = _e3955;
                    param_201 = max(log2(((32f * _e3942) * _e3869)), 0f);
                    let _e3960 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_200), (&param_201));
                    tc = _e3960;
                    if (_e3894 == 0i) {
                        let _e3963 = tc[2u];
                        let _e3965 = tc[1u];
                        phi_21946_ = _e3909;
                        phi_21940_ = _e3880;
                        phi_21934_ = f16(_e3965);
                        phi_21928_ = _e3884;
                        phi_21922_ = f16(_e3963);
                    } else {
                        let _e3969 = tc[2u];
                        let _e3971 = tc[1u];
                        phi_21946_ = _e3878;
                        phi_21940_ = _e3971;
                        phi_21934_ = _e3882;
                        phi_21928_ = f16(_e3969);
                        phi_21922_ = _e3886;
                    }
                    let _e3974 = phi_21946_;
                    let _e3976 = phi_21940_;
                    let _e3978 = phi_21934_;
                    let _e3980 = phi_21928_;
                    let _e3982 = phi_21922_;
                    phi_21944_ = _e3974;
                    phi_21938_ = _e3976;
                    phi_21932_ = _e3978;
                    phi_21926_ = _e3980;
                    phi_21920_ = _e3982;
                }
                let _e3984 = phi_21944_;
                let _e3986 = phi_21938_;
                let _e3988 = phi_21932_;
                let _e3990 = phi_21926_;
                let _e3992 = phi_21920_;
                local_70 = _e3984;
                local_71 = _e3986;
                local_72 = _e3988;
                local_73 = _e3990;
                local_74 = _e3992;
                phi_21885_ = _e3892;
                if !(_e3839) {
                    phi_21387_ = _e3892;
                    phi_21370_ = -2i;
                    loop {
                        let _e3995 = phi_21387_;
                        let _e3997 = phi_21370_;
                        local_77 = _e3995;
                        if (_e3997 < 3i) {
                            let _e4003 = (_e3923 + ((_e1344 * f32(_e3997)) * 1.3f));
                            param_202 = vec3<f32>(_e4003.x, _e4003.y, (_e3897 * 0.8f));
                            let _e4008 = nz3_u0028_vf3_u003b((&param_202));
                            local_26 = (f32(_e3995) + ((_e3909 * 0.2f) * _e4008));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4014 = local_26;
                            phi_21387_ = f16(_e4014);
                            phi_21370_ = (_e3997 + 1i);
                        }
                    }
                    let _e9680 = local_77;
                    phi_21885_ = _e9680;
                }
                let _e4017 = phi_21885_;
                let _e4020 = (f32(_e3890) + (_e3909 * 0.5f));
                local_76 = _e4017;
                phi_21886_ = f16(_e4020);
                if (_e3876 > 0f) {
                    let _e4028 = ((_e3923 * 3f) + vec2<f32>((_e1343 * f16(0.4f))));
                    param_203 = vec3<f32>(_e4028.x, _e4028.y, (_e3897 * 2f));
                    let _e4033 = nz3_u0028_vf3_u003b((&param_203));
                    phi_21886_ = f16((_e4020 + ((_e3909 * _e3876) * f32((f16(_e4033) - _e1543)))));
                }
                let _e4041 = phi_21886_;
                let _e4045 = global.uChute[3u];
                let _e4048 = dir_2[1u];
                let _e4052 = dir_2[0u];
                param_204 = vec3<f32>((dot(_e3928, _e1344) * _e4045), ((dot(_e3928, vec2<f32>(vec2<f16>(-(f16(_e4048)), f16(_e4052)))) * _e4045) * 0.35f), _e3905);
                let _e4060 = nz3_u0028_vf3_u003b((&param_204));
                local_75 = _e4041;
                local_27 = (f32(_e3888) + (_e3909 * _e4060));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4066 = local_27;
                let _e9643 = local_70;
                phi_17630_ = _e9643;
                let _e9646 = local_71;
                phi_17628_ = _e9646;
                let _e9649 = local_72;
                phi_17626_ = _e9649;
                let _e9652 = local_73;
                phi_17624_ = _e9652;
                let _e9655 = local_74;
                phi_17622_ = _e9655;
                phi_17595_ = f16(_e4066);
                let _e9659 = local_75;
                phi_17593_ = _e9659;
                let _e9662 = local_76;
                phi_17591_ = _e9662;
                phi_17590_ = (_e3894 + 1i);
            }
        }
        let _e4070 = local_28;
        let _e4075 = local_29;
        let _e4078 = local_30;
        let _e4081 = ((_e4075 + (f16(select(0.18f, 0.42f, _e1242)) * (_e4070 - _e1543))) + (_e3770 * (_e4078 - _e1543)));
        let _e4084 = global.uChB[0u];
        let _e4087 = global.uChB[1u];
        let _e4091 = st[3u];
        let _e4093 = f16(0.8f);
        let _e4100 = global.uChB[2u];
        if _e3834 {
            phi_17620_ = 0f;
        } else {
            let _e4108 = global.uFoD[2u];
            phi_17620_ = ((0.12f * _e4108) * (1f - _e2225));
        }
        let _e4113 = phi_17620_;
        let _e4116 = smoothstep(_e4084, f32((f16(_e4084) + f16(_e4087))), ((f32((_e4081 + (_e2208 * (min(f16(_e4091), _e4093) - _e4093)))) + (_e4100 * (smoothstep(0.006f, 0.05f, _e1642) - 0.6f))) - _e4113));
        if _e3834 {
            if !(_e3839) {
                param_205 = _e1164;
                param_206 = _e2131;
                let _e4118 = chVeil_u0028_vf3_u003b_f1_u003b((&param_205), (&param_206));
                cv2_ = _e4118;
            }
            let _e4126 = global.uChV[2u];
            let _e4128 = cv2_[0u];
            let _e4129 = f16(_e4126);
            let _e4137 = (_e1349 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3833) + _e1668), f16(_e4116)) + (_e4129 * f16(_e4128))), _e1283, _e1650))));
            let _e4139 = cv2_[1u];
            let _e4143 = max((_e1349 + (_e4129 * f16(_e4139))), _e1283);
            let _e4146 = global.uChV[1u];
            let _e4147 = f16(_e4146);
            let _e4153 = f16(1.25f);
            let _e4155 = mix(_e1349, pow((_e4143 * mix(_e1543, _e1349, smoothstep(_e4147, (_e4147 + _e1663), (_e4137 * _e4143)))), _e4153), _e1699);
            let _e4156 = pow(_e4137, _e4153);
            let _e4159 = global.uChN[0u];
            phi_17640_ = _e4156;
            phi_17639_ = _e4155;
            if (_e4159 > 0f) {
                let _e4161 = gChN;
                let _e4166 = (f16(_e4161) * smoothstep(f16(0.1f), f16(0.7f), _e4137));
                let _e4168 = global.uChF;
                if (_e4168 > 0f) {
                    let _e4172 = global.uChN[1u];
                    let _e4173 = st[3u];
                    phi_17637_ = mix(f16(_e4172), _e1349, smoothstep(_e2103, _e1663, f16(_e4173)));
                } else {
                    let _e4180 = global.uChN[1u];
                    phi_17637_ = f16(_e4180);
                }
                let _e4183 = phi_17637_;
                let _e4190 = (_e1349 - ((_e1349 - (_e4156 * mix(_e1349, _e4183, f16(_e4159)))) * (_e1349 - _e4166)));
                let _e4191 = gChF;
                phi_17640_ = _e4190;
                phi_17639_ = mix(_e4155, f16(_e4191), (_e4166 / max(_e4190, _e2171)));
            }
            let _e4197 = phi_17640_;
            let _e4199 = phi_17639_;
            let _e4202 = global.uShJ[3u];
            phi_18008_ = _e4199;
            phi_17646_ = _e4197;
            if (_e4202 > 0f) {
                let _e4206 = f16(max(f32(_e4199), _e4202));
                phi_18008_ = _e4206;
                phi_17646_ = (_e4197 * (_e4199 / _e4206));
            }
            let _e4210 = phi_18008_;
            let _e4212 = phi_17646_;
            let _e4215 = global.uShJ[1u];
            phi_17667_ = _e4212;
            if (_e4215 > 0f) {
                let _e4217 = st[3u];
                param_207 = _e4217;
                param_208 = _e1642;
                let _e4218 = chThk_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
                phi_17667_ = (_e4212 * f16(_e4218));
            }
            let _e4222 = phi_17667_;
            phi_18006_ = _e4210;
            phi_17666_ = _e4222;
        } else {
            let _e4224 = global.uChD;
            let _e4226 = f16(_e4116);
            phi_17668_ = _e4226;
            if (_e4224 > 0f) {
                let _e4232 = local_31;
                let _e4234 = local_32;
                let _e4241 = local_33;
                let _e4244 = local_34;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4226) - _e1662)) - vec2<f16>(_e4232, _e4234)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4241), _e4244))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4093, _e1349, _e4226)))));
                let _e4255 = on_1[1u];
                let _e4257 = on_1[0u];
                let _e4259 = local_35;
                phi_17668_ = f16(mix(_e4255, _e4257, _e4259));
            }
            let _e4263 = phi_17668_;
            phi_18006_ = _e1349;
            phi_17666_ = _e4263;
        }
        let _e4265 = phi_18006_;
        let _e4267 = phi_17666_;
        let _e4272 = cv2_[0u];
        let _e4278 = global.uChF;
        phi_17774_ = _e1283;
        if (_e4278 > 0f) {
            let _e4280 = st[3u];
            phi_17774_ = (_e1699 * smoothstep(_e2103, _e1663, f16(_e4280)));
        }
        let _e4285 = phi_17774_;
        let _e4288 = global.uChute[2u];
        phi_18370_ = clamp(((_e1543 + (_e2108 * (_e4081 - _e1543))) + (_e2114 * f16(_e4272))), _e1283, _e1349);
        phi_18252_ = max(_e2268, (_e2211 * _e1699));
        phi_18230_ = (_e3710 * (_e1349 - _e1699));
        phi_18051_ = mix(_e3712, (f16(0.1f) + (_e1528 * smoothstep(f16(0.46f), f16(0.66f), _e4081))), _e1699);
        phi_18032_ = mix(_e3797, _e4267, _e1699);
        phi_18004_ = _e4265;
        phi_17773_ = _e4285;
        phi_17771_ = f16(mix(f32(_e3826), ((_e4288 * f32(_e4267)) * f32(mix(_e2114, _e1349, _e1667))), _e2255));
    }
    let _e4309 = phi_18370_;
    let _e4311 = phi_18252_;
    let _e4313 = phi_18230_;
    let _e4315 = phi_18051_;
    let _e4317 = phi_18032_;
    let _e4319 = phi_18004_;
    let _e4321 = phi_17773_;
    let _e4323 = phi_17771_;
    let _e4324 = (_e4323 * _e1846);
    phi_17856_ = _e4324;
    if (f32(_e4324) > 0f) {
        let _e4332 = (vec2<f32>(((_e1343 * f16(0.14f)) / vec2(_e1349))) / _e1271);
        let _e4333 = textureSample(uSimB, uSimB_s, _e1272);
        let _e4335 = (_e1272 + _e4332);
        let _e4336 = textureSample(uSimB, uSimB_s, _e4335);
        let _e4338 = (_e4332 * 2f);
        let _e4339 = (_e1272 + _e4338);
        let _e4340 = textureSample(uSimB, uSimB_s, _e4339);
        let _e4345 = textureSample(uSimB, uSimB_s, (_e1272 - _e4338));
        let _e4353 = (smoothstep(0.05f, 0.15f, ((_e4333.x - min(_e4336.x, _e4340.x)) - max((_e4345.x - _e4333.x), 0f))) * f32(smoothstep(_e1662, _e2113, _e2170)));
        let _e4356 = global.uLipAir[0u];
        phi_17786_ = f16(_e4353);
        if ((_e4356 > 0f) && (_e4353 > 0f)) {
            let _e4367 = textureSampleLevel(uSimB, uSimB_s, (_e1272 + (_e4332 * 0.4f)), 0f);
            phi_17786_ = f16((_e4353 * (1f - (f32((f16(_e4356) * smoothstep(_e2207, f16(0.4f), _e1875))) * (1f - smoothstep(0.01f, 0.05f, (_e4333.x - _e4367.x)))))));
        }
        let _e4378 = phi_17786_;
        let _e4380 = (_e4378 * (_e1349 - _e4321));
        phi_17787_ = _e4380;
        if (f32(_e4380) > 0f) {
            let _e4385 = global.uLipAir[1u];
            phi_17787_ = (_e4380 * (_e1349 - (f16(_e4385) * smoothstep(f16(0.3f), f16(0.57f), _e1875))));
        }
        let _e4394 = phi_17787_;
        let _e4395 = f32(_e4394);
        phi_17788_ = _e4394;
        if (_e1703 && (_e4395 > 0f)) {
            let _e4398 = textureSampleLevel(uState, uState_s, _e1272, 0f);
            let _e4401 = textureSampleLevel(uSimB, uSimB_s, _e4335, 0f);
            let _e4403 = textureSampleLevel(uState, uState_s, _e4335, 0f);
            let _e4406 = textureSampleLevel(uSimB, uSimB_s, _e4339, 0f);
            let _e4408 = textureSampleLevel(uState, uState_s, _e4339, 0f);
            phi_17788_ = f16((_e4395 * (1f - (_e1702 * (1f - smoothstep(0.02f, 0.06f, ((_e4333.x + _e4398.x) - min((_e4401.x + _e4403.x), (_e4406.x + _e4408.x)))))))));
        }
        let _e4420 = phi_17788_;
        phi_17856_ = (_e4324 * (_e1349 - (f16(0.92f) * _e4420)));
    }
    let _e4426 = phi_17856_;
    let _e4428 = global.uFoL;
    let _e4429 = (_e4428 >= 0f);
    phi_9352_ = _e4429;
    if _e4429 {
        let _e4430 = aT[3u];
        let _e4431 = (_e4430 >= 0f);
        phi_9351_ = _e4431;
        if !(_e4431) {
            let _e4435 = global.uFoD[0u];
            phi_9351_ = (_e4435 > 0f);
        }
        let _e4438 = phi_9351_;
        phi_9352_ = _e4438;
    }
    let _e4440 = phi_9352_;
    phi_17980_ = _e4426;
    if _e4440 {
        let _e4441 = aT[3u];
        if (_e4441 < 0f) {
            let _e4443 = st[3u];
            phi_17818_ = _e4443;
        } else {
            let _e4445 = aT[1u];
            let _e4446 = aT[0u];
            phi_17818_ = mix(min(_e4445, _e4446), 0.9f, f32(_e3708));
        }
        let _e4451 = phi_17818_;
        let _e4453 = aT[3u];
        let _e4456 = f16(clamp(_e4451, 0f, 0.97f));
        let _e4460 = max((_e4428 * abs(_e4453)), f32((_e4456 / (_e1349 - _e4456))));
        let _e4463 = global.uFoD[0u];
        phi_17852_ = f16(_e4460);
        if (_e4463 > 0f) {
            let _e4469 = global.uFoD[1u];
            phi_17852_ = f16(min(_e4460, ((_e4463 * _e1642) * max((1f + (_e4469 * f32(_e3718))), 0.1f))));
        }
        let _e4478 = phi_17852_;
        let _e4484 = (_e1349 - (_e1349 / (_e1349 + (f16(0.225f) * (_e1349 + _e4478)))));
        let _e4485 = aT[3u];
        let _e4486 = (_e4485 < 0f);
        phi_9420_ = _e4486;
        if _e4486 {
            let _e4489 = global.uChV[0u];
            phi_9420_ = (_e4489 > 0f);
        }
        let _e4492 = phi_9420_;
        if _e4492 {
            phi_17870_ = mix(_e4484, _e1349, _e1699);
        } else {
            phi_17870_ = _e4484;
        }
        let _e4495 = phi_17870_;
        phi_17980_ = min((_e4426 * _e4495), _e1349);
    }
    let _e4499 = phi_17980_;
    if true {
        phi_17981_ = _e4499;
    } else {
        let _e4501 = global.uRaftA;
        if (_e4501 > 0f) {
            let _e4504 = global.uRaftT;
            let _e4506 = global.uRaftE;
            let _e4507 = f16(_e4504);
            let _e4508 = f16(_e4506);
            phi_17979_ = ((f16(_e4501) * smoothstep((_e4507 - _e4508), (_e4507 + _e4508), ((f16(_e1513) + (_e2103 * (_e1630 - _e1543))) + (_e2113 * (_e1574 - _e1543))))) * smoothstep(_e2113, _e2114, _e2177));
        } else {
            let _e4524 = global.uFoamC;
            let _e4528 = f16(0.3f);
            let _e4538 = global.uFoamCap;
            phi_17979_ = min(((f16(_e4524) * _e2177) * smoothstep(_e4528, _e1349, ((f16(_e1513) + (_e4528 * (_e1574 - _e1543))) + (_e1543 * (_e1630 - _e1543))))), f16(_e4538));
        }
        let _e4542 = phi_17979_;
        phi_17981_ = max(f16(smoothstep((_e3764 - _e3776), (_e3764 + _e3776), f32(smoothstep(_e3770, _e3771, (((_e1663 * _e1574) + (_e1668 * _e3750)) + f16(0.0625f)))))), _e4542);
    }
    let _e4546 = phi_17981_;
    let _e4550 = global.uFlmW[0u];
    let _e4551 = (_e4550 > 0f);
    phi_9507_ = _e4551;
    if _e4551 {
        phi_9507_ = (_e1241 < 0.5f);
    }
    let _e4554 = phi_9507_;
    phi_17991_ = _e4546;
    if _e4554 {
        let _e4555 = vN;
        let _e4558 = vN[1u];
        let _e4565 = global.uFlmW[1u];
        phi_17991_ = f16((f32(_e4546) * (1f - ((_e4550 * smoothstep(0.5f, 1.1f, (length(_e4555.xz) / max(_e4558, 0.05f)))) * (1f - smoothstep(_e4565, f32((_e1650 * f16(_e4565))), _e1642))))));
    }
    let _e4576 = phi_17991_;
    let _e4579 = global.uFlmW[2u];
    let _e4580 = (_e4579 > 0f);
    phi_9542_ = _e4580;
    if _e4580 {
        phi_9542_ = (_e1241 < 0.5f);
    }
    let _e4583 = phi_9542_;
    phi_17992_ = _e4576;
    if _e4583 {
        phi_17992_ = f16((f32(_e4576) * (1f - (_e4579 * smoothstep(0.55f, 1f, _e1167)))));
    }
    let _e4591 = phi_17992_;
    let _e4592 = vJ;
    phi_18346_ = _e4319;
    phi_18265_ = _e4317;
    phi_18218_ = _e4315;
    phi_18061_ = _e4591;
    if (_e4592 > 0.01f) {
        let _e4595 = st[2u];
        let _e4597 = st[1u];
        let _e4601 = f16(0.392699f);
        let _e4606 = f32((floor(((atan2(f16(_e4595), f16(_e4597)) / _e4601) + _e1543)) * _e4601));
        let _e4609 = vec2<f32>(cos(_e4606), sin(_e4606));
        dj = _e4609;
        let _e4611 = dj[1u];
        let _e4614 = dj[0u];
        let _e4621 = global.uTime;
        let _e4623 = vec3<f32>((dot(_e1269, vec2<f32>(-(_e4611), _e4614)) * 45.454544f), (dot(_e1269, _e4609) * 15.384616f), (_e4621 * 6f));
        qj = _e4623;
        let _e4626 = global.uSpJ[3u];
        param_209 = _e4623;
        let _e4627 = nz3_u0028_vf3_u003b((&param_209));
        let _e4630 = _e4623.xy;
        let _e4632 = ((_e4630 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4634 = qj[2u];
        param_210 = vec3<f32>(_e4632.x, _e4632.y, ((_e4634 * 1.5f) + 3f));
        let _e4640 = nz3_u0028_vf3_u003b((&param_210));
        let _e4646 = ((_e4630 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4647 = qj[2u];
        param_211 = vec3<f32>(_e4646.x, _e4646.y, ((_e4647 * 2f) + 5f));
        let _e4653 = nz3_u0028_vf3_u003b((&param_211));
        let _e4661 = vJ;
        let _e4668 = f16(0.8f);
        let _e4673 = f16(((((1.35f * _e4661) - 0.25f) + f32((_e1528 * (_e4591 - _e1543)))) - f32((_e4668 * f16((0.5f + (_e4626 * f32(((((_e2208 * f16(_e4627)) + (f16(0.3f) * f16(_e4640))) + (_e1668 * f16(_e4653))) - _e1543)))))))));
        let _e4674 = smoothstep(_e1283, _e2103, _e4673);
        let _e4677 = global.uSpT;
        phi_17994_ = _e4674;
        if (_e4677 > 0f) {
            let _e4680 = ((_e4630 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4681 = qj[2u];
            param_212 = vec3<f32>(_e4680.x, _e4680.y, (_e4681 * 1.4f));
            let _e4686 = nz3_u0028_vf3_u003b((&param_212));
            let _e4690 = ((_e4630 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4691 = qj[2u];
            param_213 = vec3<f32>(_e4690.x, _e4690.y, (_e4691 * 2.2f));
            let _e4696 = nz3_u0028_vf3_u003b((&param_213));
            phi_17994_ = f16(mix(f32(_e4674), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4673 + (f16(1.7f) * (((_e2114 * f16(_e4686)) + (f16(0.4f) * f16(_e4696))) - _e1543))))), _e4677));
        }
        let _e4712 = phi_17994_;
        phi_18346_ = mix(_e4319, max(_e4319, _e4668), (_e2114 * _e4712));
        phi_18265_ = max(_e4317, _e4712);
        phi_18218_ = max(_e4315, _e4712);
        phi_18061_ = max(_e4591, (_e1528 * _e4712));
    }
    let _e4721 = phi_18346_;
    let _e4723 = phi_18265_;
    let _e4725 = phi_18218_;
    let _e4727 = phi_18061_;
    let _e4729 = global.uFleck;
    let _e4730 = f16(1.1f);
    let _e4731 = f16(_e1513);
    let _e4735 = f16(0.03f);
    let _e4740 = (max(_e3752, _e4727) * _e2116);
    let _e4744 = global.uFtF[2u];
    let _e4745 = (_e4744 > 0f);
    if _e4745 {
        phi_18120_ = ((_e4744 * _e2225) * _e2228);
    } else {
        phi_18120_ = 0f;
    }
    let _e4749 = phi_18120_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4740) > 0.02f) {
        let _e4753 = swG[0u];
        let _e4760 = swG[1u];
        let _e4766 = f32(_e1632);
        let _e4771 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1632 + (_e1668 * f16(_e4753))), _e1283, _e1349)) - _e4766), (f32(clamp((_e1632 + (_e1668 * f16(_e4760))), _e1283, _e1349)) - _e4766)) * (f32((f16(_e4771) * _e4740)) / (1.1363636f / _e3722)));
    }
    let _e4777 = f16(0.1f);
    let _e4778 = f16(0.55f);
    let _e4784 = min(_e3706, _e1349);
    let _e4789 = global.uWeb2_[2u];
    let _e4792 = global.uWeb2_[3u];
    let _e4795 = mix(f16(_e4789), f16(_e4792), max(_e4725, (_e3753 * _e4784)));
    let _e4798 = global.uWeb4_[0u];
    if (f32(_e4311) > 0f) {
        phi_18266_ = ((((_e1349 - smoothstep(f16(0.3f), _e3753, _e4723)) * _e4311) * _e3821) * (_e1349 - _e4784));
    } else {
        phi_18266_ = _e1283;
    }
    let _e4817 = phi_18266_;
    let _e4820 = global.uGrn[3u];
    let _e4827 = f16(0.3f);
    let _e4830 = f16(0.7f);
    let _e4832 = f16(0.65f);
    let _e4837 = global.uChurnH;
    let _e4838 = f16(_e4837);
    let _e4854 = f16(_e2086);
    let _e4855 = (_e4854 * _e4721);
    phi_18347_ = _e4855;
    if _e1242 {
        phi_18347_ = (_e4855 * mix(_e1349, ((_e1543 + (_e4832 * _e3750)) * (_e1663 + (_e1543 * _e1574))), f16(0.8f)));
    }
    let _e4865 = phi_18347_;
    let _e4870 = global.uShn[2u];
    let _e4871 = (_e4870 > 0f);
    phi_9933_ = _e4871;
    if _e4871 {
        phi_9933_ = _e3830;
    }
    let _e4873 = phi_9933_;
    phi_18640_ = _e1283;
    if _e4873 {
        let _e4874 = st[3u];
        let _e4876 = min(f16(_e4874), _e1663);
        let _e4885 = global.uShn[3u];
        let _e4892 = f16(((((_e4870 * f32(_e4876)) / f32((_e1349 - _e4876))) * _e1642) * mix((1f - _e4885), (1f + _e4885), f32((_e4309 * _e4309)))));
        phi_18640_ = ((_e4892 / (_e1650 + _e4892)) * _e1699);
    }
    let _e4897 = phi_18640_;
    let _e4898 = (_e1349 - _e4727);
    let _e4900 = max(_e4727, ((((f16(_e4729) * smoothstep(_e2208, _e4730, _e4731)) * smoothstep(_e4735, _e1668, _e1299)) * _e1846) * _e4898));
    phi_19378_ = _e1283;
    phi_19270_ = _e4854;
    phi_18985_ = _e1283;
    if _e2155 {
        if (_e2088 > 0f) {
            let _e4907 = (3f * (_e2089 * f32(_e2119)));
            phi_18389_ = (_e4907 / (4f + _e4907));
        } else {
            let _e4911 = global.uAirCap;
            phi_18389_ = min(f32((_e1349 - exp(-(_e2119)))), _e4911);
        }
        let _e4914 = phi_18389_;
        let _e4917 = global.uWeb3_[1u];
        let _e4918 = (_e4917 > 0f);
        phi_10025_ = _e4918;
        if _e4918 {
            let _e4920 = global.uChG;
            phi_10025_ = (_e4920 > 0f);
        }
        let _e4923 = phi_10025_;
        phi_19271_ = _e4854;
        if (_e4923 && (_e4914 > 0.1f)) {
            let _e4926 = (_e2131 * _e3722);
            let _e4931 = (1f - smoothstep(0.03f, 0.1f, _e4926));
            let _e4932 = (_e1278 * _e3722);
            let _e4933 = (_e4932 * 1.7f);
            let _e4935 = global.uTime;
            let _e4937 = global.uChurnC;
            let _e4938 = (_e4935 * _e4937);
            param_214 = (_e3722 * 1.7f);
            param_215 = (_e4937 * 1.9f);
            let _e4945 = rideV_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
            param_216 = vec3<f32>(_e4933.x, _e4933.y, (_e4938 * 1.9f));
            param_217 = _e4945;
            let _e4946 = nzV_u0028_vf3_u003b_vf2_u003b((&param_216), (&param_217));
            let _e4951 = (_e4932 * 6f);
            param_218 = (_e3722 * 6f);
            param_219 = (_e4937 * 2.6f);
            let _e4958 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4951.x, _e4951.y, (_e4938 * 2.6f));
            param_221 = _e4958;
            let _e4959 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4963 = mix(0.5f, f32(vec2<f16>(_e4959).x), _e4931);
            let _e4965 = global.uChG;
            phi_19271_ = f16((_e2086 * mix(1f, (_e4965 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4946).x), (1f - smoothstep(0.1f, 0.3f, (_e4926 * 1.7f)))))) * (0.5f + _e4963)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4963)) * _e4931))), f32(smoothstep(_e4777, _e2103, f16(_e4914))))));
        }
        let _e4982 = phi_19271_;
        let _e4983 = f16(_e4914);
        phi_19378_ = smoothstep(_e4778, f16(0.8f), _e4983);
        phi_19270_ = _e4982;
        phi_18985_ = min((_e4983 * mix(mix(_e2208, f16(1.15f), smoothstep(_e4777, f16(1.2f), _e4731)), _e1349, smoothstep(_e4827, _e2114, _e4983))), _e1349);
    }
    let _e4991 = phi_19378_;
    let _e4993 = phi_19270_;
    let _e4995 = phi_18985_;
    let _e4996 = vN;
    n_3 = normalize(_e4996);
    let _e4999 = global.uRipN;
    let _e5000 = (_e4999 > 0f);
    let _e5001 = (_e1633 < 0.995f);
    if (_e5000 && _e5001) {
        let _e5004 = global.uRipT;
        e_4 = _e5004;
        let _e5006 = e_4[0u];
        let _e5009 = textureSample(uRip, uRip_s, (_e1272 + vec2<f32>(_e5006, 0f)));
        let _e5011 = e_4[0u];
        let _e5014 = textureSample(uRip, uRip_s, (_e1272 - vec2<f32>(_e5011, 0f)));
        let _e5018 = e_4[1u];
        let _e5021 = textureSample(uRip, uRip_s, (_e1272 + vec2<f32>(0f, _e5018)));
        let _e5023 = e_4[1u];
        let _e5026 = textureSample(uRip, uRip_s, (_e1272 - vec2<f32>(0f, _e5023)));
        let _e5029 = n_3;
        let _e5031 = e_4[0u];
        let _e5035 = global.uDomain[0u];
        n_3 = normalize((_e5029 - (vec3<f32>((_e5009.x - _e5014.x), 0f, (_e5021.x - _e5026.x)) * (_e4999 / ((2f * _e5031) * _e5035)))));
    }
    let _e5041 = bN;
    let _e5042 = vec2<f16>(_e5041);
    if (f32(dot(_e5042, _e5042)) > 0f) {
        let _e5046 = n_3;
        let _e5048 = bN[0u];
        let _e5050 = bN[1u];
        n_3 = normalize((_e5046 - vec3<f32>(vec3<f16>(f16(_e5048), _e1283, f16(_e5050)))));
    }
    let _e5057 = (_e1520 > 0.03f);
    phi_10236_ = _e5057;
    if _e5057 {
        let _e5060 = global.uWeb3_[3u];
        phi_10236_ = (_e5060 > 0f);
    }
    let _e5063 = phi_10236_;
    phi_10243_ = _e5063;
    if _e5063 {
        let _e5066 = global.uGlit[0u];
        phi_10243_ = (_e5066 <= 0f);
    }
    let _e5069 = phi_10243_;
    if _e5069 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5072 = global.uWeb3_[2u];
        phi_18492_ = 0i;
        loop {
            let _e5077 = phi_18492_;
            if (_e5077 < 2i) {
                let _e5080 = global.uTime;
                let _e5082 = f32(_e5077);
                let _e5084 = ((_e5080 * 0.625f) + (0.5f * _e5082));
                let _e5085 = fract(_e5084);
                let _e5088 = ((floor(_e5084) * 2f) + _e5082);
                let _e5093 = st;
                param_222 = vec2<f32>(_e5088, (8.1f + _e5088));
                let _e5103 = hash22_u0028_vf2_u003b((&param_222));
                let _e5106 = (((_e1269 - (vec2<f32>(vec4<f16>(_e5093).yz) * ((_e5085 - 0.5f) * 1.6f))) + (_e5103 * 9f)) * _e5072);
                let _e5107 = (_e5080 * 2.2f);
                param_223 = vec3<f32>(_e5106.x, _e5106.y, _e5107);
                let _e5111 = nz3_u0028_vf3_u003b((&param_223));
                let _e5112 = (_e5106 + vec2<f32>(0.12f, 0f));
                param_224 = vec3<f32>(_e5112.x, _e5112.y, _e5107);
                let _e5116 = nz3_u0028_vf3_u003b((&param_224));
                let _e5118 = (_e5106 + vec2<f32>(0f, 0.12f));
                param_225 = vec3<f32>(_e5118.x, _e5118.y, _e5107);
                let _e5122 = nz3_u0028_vf3_u003b((&param_225));
                let _e5126 = (_e5106 * 2.6f);
                let _e5127 = (_e5126 + vec2<f32>(5f, 5f));
                let _e5128 = (_e5080 * 3.5200002f);
                param_226 = vec3<f32>(_e5127.x, _e5127.y, _e5128);
                let _e5132 = nz3_u0028_vf3_u003b((&param_226));
                let _e5133 = (_e5126 + vec2<f32>(5.12f, 5f));
                param_227 = vec3<f32>(_e5133.x, _e5133.y, _e5128);
                let _e5137 = nz3_u0028_vf3_u003b((&param_227));
                let _e5139 = (_e5126 + vec2<f32>(5f, 5.12f));
                param_228 = vec3<f32>(_e5139.x, _e5139.y, _e5128);
                let _e5143 = nz3_u0028_vf3_u003b((&param_228));
                let _e5150 = g_3;
                g_3 = (_e5150 + (((vec2<f32>((_e5116 - _e5111), (_e5122 - _e5111)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5137 - _e5132), (_e5143 - _e5132)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5085) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18492_ = (_e5077 + 1i);
            }
        }
        let _e5153 = n_3;
        let _e5155 = g_3[0u];
        let _e5157 = g_3[1u];
        let _e5161 = global.uWeb3_[3u];
        n_3 = normalize((_e5153 - (vec3<f32>(_e5155, 0f, _e5157) * (((_e5161 * smoothstep((0.5f / _e5072), (0.12f / _e5072), _e2131)) * f32(smoothstep(_e1283, _e2114, _e2177))) * smoothstep(0.01f, 0.05f, _e1295)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5173 = global.uSwL[1u];
    let _e5175 = ((_e5173 > 0f) && _e5001);
    phi_10447_ = _e5175;
    if _e5175 {
        phi_10447_ = (f32(_e2170) > 0.2f);
    }
    let _e5179 = phi_10447_;
    phi_18514_ = _e1283;
    phi_18506_ = 0f;
    if (_e5179 && (_e1295 > 0.004f)) {
        let _e5182 = _e1155.xz;
        let _e5192 = (smoothstep(0.004f, 0.02f, _e1295) * f32((_e1349 - clamp(max(_e1533, _e2177), _e1283, _e1349))));
        let _e5194 = rd_3[1u];
        let _e5195 = rd_3[1u];
        let _e5202 = ((_e5182 / vec2(max(length(_e5182), 0.0001f))) * sqrt((min((1f / max((_e5194 * _e5195), 0.0001f)), 150f) - 1f)));
        param_229 = _e1269;
        param_230 = _e2131;
        param_231 = _e5202;
        param_232 = 0f;
        let _e5203 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
        let _e5204 = param_233;
        hd = _e5203;
        let _e5207 = global.uSwF[0u];
        phi_18499_ = 0f;
        if ((_e5207 > 0f) && (_e5192 > 0f)) {
            let _e5212 = st;
            param_235 = (_e1269 * 1f);
            param_236 = vec2<f32>((vec4<f16>(_e5212).yz * _e1349));
            param_237 = _e1295;
            param_238 = _e2131;
            param_239 = _e5202;
            let _e5217 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
            let _e5218 = param_240;
            let _e5219 = hd;
            hd = (_e5219 + _e5217);
            hdF = (_e5217 * _e5192);
            phi_18499_ = _e5218;
        }
        let _e5223 = phi_18499_;
        let _e5224 = hd;
        hd = (_e5224 * _e5192);
        let _e5228 = n_3;
        let _e5230 = hd[0u];
        let _e5232 = hd[1u];
        n_3 = normalize((_e5228 - vec3<f32>(_e5230, 0f, _e5232)));
        phi_18514_ = f16(_e5204);
        phi_18506_ = (_e5223 * (_e5192 * _e5192));
    }
    let _e5238 = phi_18514_;
    let _e5240 = phi_18506_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5243 = global.uThn[0u];
    let _e5244 = (_e5243 > 0f);
    let _e5245 = (_e5244 && _e5001);
    phi_10567_ = _e5245;
    if _e5245 {
        phi_10567_ = (_e1295 > 0.002f);
    }
    let _e5248 = phi_10567_;
    phi_18507_ = _e5240;
    if _e5248 {
        let _e5249 = n_3;
        let _e5256 = global.uCam[0];
        let _e5258 = (_e1155 / vec3(min(dot(_e1155, _e5249), -0.08f))).xz;
        let _e5261 = (_e5256.xz - (_e5258 * dot(_e5256, _e5249)));
        let _e5264 = global.uCam[1];
        let _e5268 = (_e5264.xz - (_e5258 * dot(_e5264, _e5249)));
        let _e5276 = st;
        param_241 = (_e1269 * 1f);
        param_242 = vec2<f32>((vec4<f16>(_e5276).yz * _e1349));
        param_243 = _e1295;
        param_244 = (vec4<f32>(_e5261.x, _e5261.y, _e5268.x, _e5268.y) * _e2131);
        let _e5281 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_241), (&param_242), (&param_243), (&param_244), (&param_245));
        let _e5282 = param_245;
        let _e5286 = (smoothstep(0.002f, 0.005f, _e1295) * f32((_e1349 - _e1252)));
        tnS = (_e5281 * _e5286);
        let _e5288 = (_e5286 * _e5286);
        tnV = (_e5282 * vec4<f32>(_e5288, _e5286, _e5288, 1f));
        let _e5292 = tnV[0u];
        phi_18507_ = (_e5240 + _e5292);
    }
    let _e5295 = phi_18507_;
    let _e5296 = n_3;
    nW = _e5296;
    rp = vec2<f32>(0f, 0f);
    let _e5299 = global.uGlit[0u];
    let _e5300 = (_e5299 > 0f);
    phi_18764_ = 0f;
    phi_18737_ = 0f;
    if (_e5300 && (_e1295 > 0.003f)) {
        let _e5305 = global.uGlit[2u];
        let _e5306 = vG;
        let _e5312 = global.uGlit[3u];
        let _e5314 = vG;
        let _e5321 = vG;
        param_246 = max(_e5321, f32((_e1543 * _e2177)));
        param_247 = _e1295;
        let _e5325 = sizeWe_u0028_f1_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = _e5325;
        let _e5326 = sizeRough_u0028_f1_u003b((&param_248));
        let _e5328 = ((_e5295 + (_e5305 * smoothstep(0.015f, 0.04f, _e5306))) + ((_e5312 * min(1f, (f32(smoothstep(_e1283, _e4827, _e2177)) + (0.7f * smoothstep(0.1f, 1f, _e5314))))) * _e5326));
        let _e5332 = (_e1300 / sqrt((9.81f * max(_e1295, 0.0001f))));
        let _e5333 = nW;
        let _e5337 = nW[1u];
        let _e5339 = (length(_e5333.xz) / max(_e5337, 0.05f));
        let _e5343 = global.uStrT;
        phi_18508_ = _e5328;
        if (_e5343 > 0f) {
            let _e5347 = max(smoothstep(0.4f, 0.8f, _e5332), smoothstep(0.1f, 0.2f, _e5339));
            phi_18509_ = _e5328;
            if (_e5347 > 0f) {
                let _e5349 = st;
                let _e5356 = textureSample(uState, uState_s, (_e1272 - ((vec2<f32>(vec4<f16>(_e5349).yz) * _e5343) / _e1271)));
                su = _e5356;
                let _e5358 = su[0u];
                phi_18510_ = _e5328;
                if (_e5358 > 0.004f) {
                    let _e5365 = min(1f, (length(_e5356.yz) / f32(max(_e1299, _e2171))));
                    phi_18510_ = (_e5328 * mix(1f, (((_e5365 * _e5365) * _e5365) * _e5365), _e5347));
                }
                let _e5372 = phi_18510_;
                phi_18509_ = _e5372;
            }
            let _e5374 = phi_18509_;
            phi_18508_ = _e5374;
        }
        let _e5376 = phi_18508_;
        let _e5377 = (1f - smoothstep(1f, 2f, _e5332));
        let _e5378 = (1f - smoothstep(0.2f, 0.45f, _e5339));
        let _e5391 = (_e5376 * (((smoothstep(0.003f, 0.03f, _e1295) * f32((_e1349 - (_e1663 * smoothstep(f16(0.02f), _e4777, _e5238))))) * _e5377) * _e5378));
        phi_18522_ = 0f;
        if (_e5391 > 0.0005f) {
            let _e5395 = global.uTime;
            let _e5399 = (_e5395 - (floor((_e5395 / 600f)) * 600f));
            let _e5403 = global.uGlit[1u];
            let _e5404 = ((_e1269 * 1f) * _e5403);
            let _e5405 = (_e5404 * 4f);
            param_249 = vec3<f32>(_e5405.x, _e5405.y, (_e5399 * 0.6f));
            let _e5410 = nz2_u0028_vf3_u003b((&param_249));
            let _e5411 = (_e5404 * 13f);
            param_250 = vec3<f32>(_e5411.x, _e5411.y, _e5399);
            let _e5415 = nz2_u0028_vf3_u003b((&param_250));
            let _e5416 = vec2<f16>(_e5410);
            let _e5419 = vec2<f16>(_e5415);
            let _e5422 = vec4<f16>(_e5416.x, _e5416.y, _e5419.x, _e5419.y);
            let _e5431 = (_e5404 + vec2<f32>(((_e5422.xy * f16(0.09f)) + (_e5422.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4827) + (smoothstep(vec4(_e2113), vec4(f16(0.8f)), _e5422) * f16(1.4f))));
            let _e5441 = (_e2131 * _e5403);
            let _e5446 = rd_3[1u];
            let _e5447 = rd_3[1u];
            let _e5453 = _e1155.xz;
            let _e5458 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5459 = vec2<f16>((_e5453 / vec2(max(length(_e5453), 0.0001f))));
            let _e5460 = dot(_e5458, _e5459);
            let _e5463 = global.uGkA[0u];
            let _e5465 = f16((min((1f / max((_e5446 * _e5447), 0.0001f)), 150f) - 1f));
            let _e5475 = (_e1349 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5441 * _e5463)) * sqrt((_e1349 + ((_e5465 * _e5460) * _e5460))))));
            let _e5480 = global.uGoA[0u];
            let _e5485 = f16((sqrt((_e5391 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5391)));
            let _e5489 = global.uGlA[0u];
            let _e5490 = f16(_e5489);
            let _e5493 = wg[0u];
            let _e5499 = rp;
            let _e5506 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5507 = dot(_e5506, _e5459);
            let _e5510 = global.uGkA[1u];
            let _e5521 = (_e1349 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5441 * _e5510)) * sqrt((_e1349 + ((_e5465 * _e5507) * _e5507))))));
            let _e5526 = global.uGoA[1u];
            let _e5534 = global.uGlA[1u];
            let _e5535 = f16(_e5534);
            let _e5538 = wg[1u];
            let _e5551 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5552 = dot(_e5551, _e5459);
            let _e5555 = global.uGkA[2u];
            let _e5566 = (_e1349 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5441 * _e5555)) * sqrt((_e1349 + ((_e5465 * _e5552) * _e5552))))));
            let _e5571 = global.uGoA[2u];
            let _e5579 = global.uGlA[2u];
            let _e5580 = f16(_e5579);
            let _e5583 = wg[2u];
            let _e5596 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5597 = dot(_e5596, _e5459);
            let _e5600 = global.uGkB[0u];
            let _e5611 = (_e1349 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5441 * _e5600)) * sqrt((_e1349 + ((_e5465 * _e5597) * _e5597))))));
            let _e5616 = global.uGoB[0u];
            let _e5624 = global.uGlB[0u];
            let _e5625 = f16(_e5624);
            let _e5628 = wg[3u];
            let _e5641 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5642 = dot(_e5641, _e5459);
            let _e5645 = global.uGkB[1u];
            let _e5656 = (_e1349 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5441 * _e5645)) * sqrt((_e1349 + ((_e5465 * _e5642) * _e5642))))));
            let _e5661 = global.uGoB[1u];
            let _e5669 = global.uGlB[1u];
            let _e5670 = f16(_e5669);
            let _e5672 = wg[0u];
            let _e5685 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5686 = dot(_e5685, _e5459);
            let _e5689 = global.uGkB[2u];
            let _e5700 = (_e1349 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5441 * _e5689)) * sqrt((_e1349 + ((_e5465 * _e5686) * _e5686))))));
            let _e5705 = global.uGoB[2u];
            let _e5713 = global.uGlB[2u];
            let _e5714 = f16(_e5713);
            let _e5716 = wg[1u];
            rp = ((((((_e5499 + vec2<f32>((_e5458 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5431) * _e5463) - (_e5480 * _e5399)) + 4.9f))) * (((_e5485 * _e5475) * _e5490) * f16(_e5493)))))) + vec2<f32>((_e5506 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5431) * _e5510) - (_e5526 * _e5399)) + 21.7f))) * (((_e5485 * _e5521) * _e5535) * f16(_e5538)))))) + vec2<f32>((_e5551 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5431) * _e5555) - (_e5571 * _e5399)) + 38.5f))) * (((_e5485 * _e5566) * _e5580) * f16(_e5583)))))) + vec2<f32>((_e5596 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5431) * _e5600) - (_e5616 * _e5399)) + 55.3f))) * (((_e5485 * _e5611) * _e5625) * f16(_e5628)))))) + vec2<f32>((_e5641 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5431) * _e5645) - (_e5661 * _e5399)) + 72.1f))) * (((_e5485 * _e5656) * _e5670) * f16(_e5672)))))) + vec2<f32>((_e5685 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5431) * _e5689) - (_e5705 * _e5399)) + 88.9f))) * (((_e5485 * _e5700) * _e5714) * f16(_e5716))))));
            let _e5731 = n_3;
            let _e5733 = rp[0u];
            let _e5735 = rp[1u];
            n_3 = normalize((_e5731 - (vec3<f32>(_e5733, 0f, _e5735) * 0.5f)));
            phi_18522_ = ((((((f32(((_e1349 - (_e5475 * _e5475)) * _e5490)) + f32(((_e1349 - (_e5521 * _e5521)) * _e5535))) + f32(((_e1349 - (_e5566 * _e5566)) * _e5580))) + f32(((_e1349 - (_e5611 * _e5611)) * _e5625))) + f32(((_e1349 - (_e5656 * _e5656)) * _e5670))) + f32(((_e1349 - (_e5700 * _e5700)) * _e5714))) * (_e5391 * 0.16666667f));
        }
        let _e5741 = phi_18522_;
        phi_18764_ = (_e5741 + (_e5376 * (1f - (_e5377 * _e5378))));
        phi_18737_ = _e5391;
    }
    let _e5744 = phi_18764_;
    let _e5746 = phi_18737_;
    let _e5748 = tnV[1u];
    if (_e5748 > 0f) {
        let _e5750 = n_3;
        let _e5752 = tnS[0u];
        let _e5754 = tnS[1u];
        n_3 = normalize((_e5750 - vec3<f32>(_e5752, 0f, _e5754)));
    }
    let _e5760 = global.uLpS[0u];
    phi_19961_ = _e1283;
    phi_19037_ = _e1283;
    if ((_e5760 > 0f) && (_e1295 > 0.002f)) {
        let _e5768 = rd_3[1u];
        let _e5775 = global.uLpS[1u];
        let _e5778 = global.uLpF[3u];
        let _e5780 = max(_e5775, (_e5778 / _e1295));
        let _e5782 = min(_e5780, (0.35f / (_e2131 / sqrt(max(abs(_e5768), 0.08f)))));
        let _e5785 = global.uLpF[0u];
        let _e5788 = global.uLpF[1u];
        let _e5806 = global.uLpF[2u];
        let _e5808 = ((((_e5760 * smoothstep(_e5785, _e5788, (_e1300 / sqrt((9.81f * _e1295))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1299) * _e1349)) * _e1295))) * f32((_e1349 - clamp(max(_e1533, _e2177), _e1283, _e1349)))) * pow((_e5782 / _e5780), _e5806));
        phi_18523_ = f16(_e5808);
        if (_e5808 > 0.01f) {
            let _e5813 = global.uLpA[3u];
            let _e5817 = (vec2((0.5f * _e5813)) / (_e1271 * 1f));
            let _e5818 = st;
            let _e5823 = (_e1272 - (vec2<f32>(vec4<f16>(_e5818).yz) * _e5817));
            let _e5824 = textureSample(uState, uState_s, _e5823);
            s1_ = _e5824;
            let _e5825 = _e5824.yz;
            let _e5828 = textureSample(uState, uState_s, (_e5823 - (_e5825 * _e5817)));
            s2_ = _e5828;
            let _e5831 = f32(max(_e1299, _e2171));
            let _e5840 = global.uLpA[0u];
            let _e5843 = global.uLpA[1u];
            let _e5845 = s1_[0u];
            let _e5849 = s2_[0u];
            phi_18523_ = f16((_e5808 * smoothstep(_e5840, _e5843, max(((1f - (length(_e5825) / _e5831)) * smoothstep(0.004f, 0.012f, _e5845)), ((1f - (length(_e5828.yz) / _e5831)) * smoothstep(0.004f, 0.012f, _e5849))))));
        }
        let _e5857 = phi_18523_;
        phi_19968_ = _e1283;
        phi_19044_ = _e1283;
        if (f32(_e5857) > 0.01f) {
            let _e5861 = st[2u];
            let _e5863 = st[1u];
            let _e5869 = f32((atan2(f16(_e5861), f16(_e5863)) / f16(0.392699f)));
            let _e5870 = floor(_e5869);
            let _e5872 = smoothstep(0.4f, 0.6f, (_e5869 - _e5870));
            let _e5873 = log2(_e5782);
            let _e5874 = floor(_e5873);
            let _e5876 = smoothstep(0.4f, 0.6f, (_e5873 - _e5874));
            dS = vec2<f32>(0f, 0f);
            phi_18527_ = _e1283;
            phi_18525_ = _e1283;
            phi_18524_ = 0i;
            loop {
                let _e5878 = phi_18527_;
                let _e5880 = phi_18525_;
                let _e5882 = phi_18524_;
                local_36 = _e5880;
                local_37 = _e5878;
                local_38 = _e5878;
                if (_e5882 < 8i) {
                    let _e5885 = f32((_e5882 & 1i));
                    let _e5888 = f32((_e5882 >> bitcast<u32>(2i)));
                    let _e5890 = global.uTime;
                    let _e5895 = f32(((_e5882 >> bitcast<u32>(1i)) & 1i));
                    let _e5897 = ((_e5890 * 2f) + (0.5f * _e5895));
                    let _e5898 = fract(_e5897);
                    let _e5899 = floor(_e5897);
                    let _e5906 = (_e5874 + _e5888);
                    let _e5913 = (_e5870 + _e5885);
                    let _e5914 = (_e5913 + 16f);
                    let _e5920 = (((((_e5899 - (floor((_e5899 / 32f)) * 32f)) * 2f) + _e5895) + (64f * (_e5906 - (floor((_e5906 / 4f)) * 4f)))) + ((_e5914 - (floor((_e5914 / 16f)) * 16f)) * 17f));
                    if (_e5885 > 0.5f) {
                        phi_21360_ = _e5872;
                    } else {
                        phi_21360_ = (1f - _e5872);
                    }
                    let _e5929 = phi_21360_;
                    if (_e5888 > 0.5f) {
                        phi_21361_ = _e5876;
                    } else {
                        phi_21361_ = (1f - _e5876);
                    }
                    let _e5934 = phi_21361_;
                    let _e5935 = (((1f - abs(((2f * _e5898) - 1f))) * _e5929) * _e5934);
                    if (_e5935 < 0.004f) {
                        phi_22155_ = _e5878;
                        phi_22151_ = _e5880;
                        continue;
                    }
                    let _e5937 = (_e5913 * 0.392699f);
                    let _e5940 = vec2<f32>(cos(_e5937), sin(_e5937));
                    d_8 = _e5940;
                    let _e5942 = st;
                    let _e5950 = ((_e1269 * 1f) - (vec2<f32>((vec4<f16>(_e5942).yz * _e1349)) * ((_e5898 - 0.5f) * 0.5f)));
                    let _e5952 = d_8[1u];
                    let _e5955 = d_8[0u];
                    let _e5961 = global.uLpS[2u];
                    let _e5965 = (vec2<f32>(dot(_e5950, vec2<f32>(-(_e5952), _e5955)), (dot(_e5950, _e5940) / _e5961)) * exp2(_e5906));
                    param_251 = vec3<f32>(_e5965.x, _e5965.y, (_e5920 + 0.5f));
                    let _e5969 = nz2_u0028_vf3_u003b((&param_251));
                    let _e5970 = vec2(_e1543);
                    let _e5972 = (vec2<f16>(_e5969) - _e5970);
                    m = vec2<f32>(_e5972);
                    let _e5978 = ((_e5965 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5972 * f16(0.8f))));
                    param_252 = vec3<f32>(_e5978.x, _e5978.y, (_e5920 + 7.5f));
                    let _e5983 = nz2_u0028_vf3_u003b((&param_252));
                    m2_1 = vec2<f32>((vec2<f16>(_e5983) - _e5970));
                    let _e5988 = m[0u];
                    let _e5993 = m2_1[0u];
                    let _e5998 = f16(_e5935);
                    let _e6000 = d_8[1u];
                    let _e6002 = d_8[0u];
                    let _e6006 = dS;
                    dS = (_e6006 + (vec2<f32>(-(_e6000), _e6002) * f32((_e5998 * ((f16(1.6f) * f16(_e5988)) + (f16(1.4f) * f16(_e5993)))))));
                    let _e6009 = m[1u];
                    let _e6013 = m2_1[1u];
                    let _e6017 = m2_1[0u];
                    phi_22155_ = (_e5878 + (_e5998 * (((_e1543 * f16(_e6009)) + (_e4830 * f16(_e6013))) + (f16(0.4f) * f16(_e6017)))));
                    phi_22151_ = (_e5880 + (_e5998 * _e5998));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6027 = phi_22155_;
                    let _e6029 = phi_22151_;
                    phi_18527_ = _e6027;
                    phi_18525_ = _e6029;
                    phi_18524_ = (_e5882 + 1i);
                }
            }
            let _e6032 = local_36;
            let _e6035 = (_e1349 / sqrt(max(_e6032, _e1662)));
            let _e6036 = n_3;
            let _e6038 = dS[0u];
            let _e6040 = dS[1u];
            let _e6045 = global.uLpA[2u];
            n_3 = normalize((_e6036 - (vec3<f32>(_e6038, 0f, _e6040) * (f32((_e6035 * _e5857)) * _e6045))));
            let _e6052 = local_37;
            let _e6058 = local_38;
            phi_19968_ = (_e5857 * smoothstep(_e1283, f16(0.4f), (_e6052 * _e6035)));
            phi_19044_ = f16((f32(((_e5857 * _e6058) * _e6035)) * min((((1.6f * _e1295) * _e5782) * _e6045), 0.8f)));
        }
        let _e6069 = phi_19968_;
        let _e6071 = phi_19044_;
        phi_19961_ = _e6069;
        phi_19037_ = _e6071;
    }
    let _e6073 = phi_19961_;
    let _e6075 = phi_19037_;
    let _e6077 = global.uTrcN;
    if (_e6077 > 0f) {
        let _e6081 = global.uTrcTexel[0u];
        let _e6082 = vec2<f32>(_e6081, 0f);
        let _e6084 = textureSample(uTrc, uTrc_s, (_e1272 + _e6082));
        let _e6088 = textureSample(uTrc, uTrc_s, (_e1272 - _e6082));
        let _e6095 = global.uTrcTexel[1u];
        let _e6096 = vec2<f32>(0f, _e6095);
        let _e6098 = textureSample(uTrc, uTrc_s, (_e1272 + _e6096));
        let _e6101 = textureSample(uTrc, uTrc_s, (_e1272 - _e6096));
        let _e6104 = n_3;
        n_3 = normalize((_e6104 - ((vec3<f32>(f32((vec4<f16>(_e6084).x - vec4<f16>(_e6088).x)), 0f, (_e6098.x - _e6101.x)) * _e6077) * f32(smoothstep(f16(0.02f), _e2113, _e1299)))));
    }
    if _e1634 {
        let _e6115 = global.uSimTexel[0u];
        let _e6118 = global.uDomain[0u];
        let _e6119 = (_e6115 * _e6118);
        let _e6120 = P_7[1u];
        let _e6121 = vec2<f32>(_e6119, 0f);
        param_253 = (_e1269 - _e6121);
        param_254 = _e6120;
        let _e6123 = etaAt_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
        param_255 = (_e1269 + _e6121);
        param_256 = _e6120;
        let _e6125 = etaAt_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
        let _e6128 = vec2<f32>(0f, _e6119);
        param_257 = (_e1269 - _e6128);
        param_258 = _e6120;
        let _e6130 = etaAt_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
        param_259 = (_e1269 + _e6128);
        param_260 = _e6120;
        let _e6132 = etaAt_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
        let _e6135 = normalize(vec3<f32>((_e6123 - _e6125), (2f * _e6119), (_e6130 - _e6132)));
        let _e6143 = log2(clamp((f32(_e2170) * sqrt((1f + min((_e1167 * _e1167), 9f)))), 0.1f, 6f));
        let _e6144 = floor(_e6143);
        let _e6145 = (_e6143 - _e6144);
        let _e6147 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18540_ = 0i;
        loop {
            let _e6155 = phi_18540_;
            if (_e6155 < 2i) {
                if (_e6155 == 0i) {
                    phi_21358_ = (1f - _e6145);
                } else {
                    phi_21358_ = _e6145;
                }
                let _e6160 = phi_21358_;
                let _e6161 = P_7[1u];
                let _e6166 = (_e6161 + (exp2((_e6144 + f32(_e6155))) * (_e6147 - (floor((_e6147 / 600f)) * 600f))));
                let _e6167 = (_e6166 * 33.333336f);
                let _e6168 = (_e1269 * 1f);
                let _e6169 = (_e6168 * vec2<f32>(166.66667f, 166.66667f));
                param_261 = vec3<f32>(_e6169.x, _e6169.y, _e6167);
                let _e6173 = nz2_u0028_vf3_u003b((&param_261));
                a_7 = _e6173;
                let _e6175 = ((_e6168 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_262 = vec3<f32>(_e6175.x, _e6175.y, _e6167);
                let _e6179 = nz2_u0028_vf3_u003b((&param_262));
                bx = _e6179;
                let _e6181 = ((_e6168 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_263 = vec3<f32>(_e6181.x, _e6181.y, _e6167);
                let _e6185 = nz2_u0028_vf3_u003b((&param_263));
                bz = _e6185;
                let _e6186 = (_e6168 * vec2<f32>(50f, 50f));
                let _e6187 = (_e6166 * 13.333335f);
                param_264 = vec3<f32>(_e6186.x, _e6186.y, _e6187);
                let _e6191 = nz2_u0028_vf3_u003b((&param_264));
                c_8 = _e6191;
                let _e6193 = ((_e6168 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_265 = vec3<f32>(_e6193.x, _e6193.y, _e6187);
                let _e6197 = nz2_u0028_vf3_u003b((&param_265));
                cx = _e6197;
                let _e6199 = ((_e6168 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_266 = vec3<f32>(_e6199.x, _e6199.y, _e6187);
                let _e6203 = nz2_u0028_vf3_u003b((&param_266));
                cz = _e6203;
                let _e6205 = bx[0u];
                let _e6207 = bz[0u];
                let _e6211 = a_7[0u];
                let _e6217 = cx[0u];
                let _e6219 = cz[0u];
                let _e6223 = c_8[0u];
                let _e6230 = gs;
                gs = (_e6230 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6205, _e6207)) - vec2(smoothstep(0.38f, 0.62f, _e6211))) * (1f - smoothstep(0.0015f, 0.005f, _e2131))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6217, _e6219)) - vec2(smoothstep(0.38f, 0.62f, _e6223))) * 1.2f)) * _e6160));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18540_ = (_e6155 + 1i);
            }
        }
        let _e6233 = n_3;
        let _e6235 = gs[0u];
        let _e6237 = gs[1u];
        let _e6243 = vec3<f32>(vec3(_e1252));
        let _e6245 = normalize(mix(_e6233, normalize((_e6135 - (vec3<f32>(_e6235, 0f, _e6237) * 1.6f))), _e6243));
        n_3 = _e6245;
        let _e6246 = nW;
        nW = mix(_e6246, _e6135, _e6243);
        let _e6248 = dot(_e6245, _e1156);
        if (_e6248 < 0.22f) {
            let _e6250 = n_3;
            n_3 = normalize((_e6250 + ((_e1156 * (0.22f - _e6248)) * _e1633)));
        }
    }
    let _e6258 = global.uCine[2u];
    let _e6261 = global.uCine[3u];
    let _e6262 = vec3<f32>(_e6258, 0f, _e6261);
    let _e6263 = (_e1164 + _e6262);
    let _e6266 = global.uLt2_[3u];
    let _e6267 = (_e6266 > 0.5f);
    if _e6267 {
        param_267 = _e1164;
        let _e6268 = sSun_u0028_vf3_u003b((&param_267));
        phi_18542_ = _e6268;
    } else {
        phi_18542_ = 0f;
    }
    let _e6270 = phi_18542_;
    param_268 = _e6263;
    let _e6272 = sShade_u0028_vf3_u003b((&param_268));
    let _e6273 = (select(1f, _e6270, _e6267) * _e6272);
    if _e6267 {
        param_269 = vec3<f32>(0f, 1f, 0f);
        let _e6274 = sAmb_u0028_vf3_u003b((&param_269));
        param_270 = _e1269;
        let _e6275 = sVis2_u0028_vf2_u003b((&param_270));
        gAmb = (_e6274 * mix(0.2f, 1f, _e6275.y));
    }
    let _e6279 = gAmb;
    let _e6281 = global.uAmbT;
    let _e6285 = global.uLt[1u];
    let _e6286 = ((_e6279 * _e6281) * _e6285);
    ambW = _e6286;
    let _e6288 = global.uSunT;
    let _e6292 = global.uLt[0u];
    let _e6294 = gSun;
    let _e6295 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6288) * _e6292) * _e6294);
    sunW = _e6295;
    let _e6296 = max(_e1533, _e2177);
    let _e6297 = f32(_e6296);
    let _e6298 = (_e6297 > 0.02f);
    phi_12158_ = _e6298;
    if _e6298 {
        phi_12158_ = _e6267;
    }
    let _e6300 = phi_12158_;
    if _e6300 {
        let _e6303 = global.uWeb4_[1u];
        let _e6304 = f16(_e6303);
        let _e6306 = vec3<f32>(vec3<f16>(_e6304, _e1283, _e6304));
        let _e6309 = vec3<f32>(vec3<f16>(_e6304, _e1283, -(_e6304)));
        param_271 = (_e6263 + _e6306);
        let _e6311 = sShade_u0028_vf3_u003b((&param_271));
        param_272 = (_e6263 - _e6306);
        let _e6313 = sShade_u0028_vf3_u003b((&param_272));
        param_273 = (_e6263 + _e6309);
        let _e6316 = sShade_u0028_vf3_u003b((&param_273));
        param_274 = (_e6263 - _e6309);
        let _e6319 = sShade_u0028_vf3_u003b((&param_274));
        phi_18543_ = f16((0.2f * (_e6273 + (_e6270 * (((_e6311 + _e6313) + _e6316) + _e6319)))));
    } else {
        phi_18544_ = f16(_e6273);
        if _e6298 {
            param_275 = _e1164;
            let _e6326 = sShade_u0028_vf3_u003b((&param_275));
            phi_18544_ = f16((0.2f * (_e6273 + (4f * _e6326))));
        }
        let _e6332 = phi_18544_;
        phi_18543_ = _e6332;
    }
    let _e6334 = phi_18543_;
    let _e6337 = global.uCine[0u];
    let _e6339 = global.uSunD;
    let _e6347 = global.uShFm;
    let _e6352 = n_3;
    nf = _e6352;
    if _e4745 {
        let _e6353 = n_3;
        nf = normalize(mix(_e6353, vec3<f32>(0f, 1f, 0f), vec3(_e4749)));
    }
    let _e6357 = nf;
    let _e6359 = fN[0u];
    let _e6361 = fN[1u];
    let _e6367 = normalize((_e6357 - vec3<f32>(vec3<f16>(f16(_e6359), _e1283, f16(_e6361)))));
    nf = _e6367;
    let _e6371 = nf[1u];
    let _e6374 = global.uMoss[1u];
    let _e6377 = global.uWhS;
    let _e6378 = vec3<f16>(_e6377);
    let _e6379 = vec3<f16>(_e6295);
    let _e6385 = f16((_e6337 * pow(clamp(((dot(_e1155, _e6339) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6390 = global.uWhA;
    let _e6392 = vec3<f16>(_e6286);
    let _e6403 = global.uMwT;
    let _e6406 = vec3(_e1349);
    let _e6410 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6374) * vec3<f32>(((((_e6378 * _e6379) * mix(_e6334, _e1349, (f16(_e6347) * smoothstep(_e4777, _e4830, _e6296)))) * (((f16(max(dot(_e6367, _e6339), 0f)) * ((clamp((_e1349 + (f16(_e4798) * _e4313)), _e2113, _e2108) * mix(_e2103, _e1349, mix(_e1349, smoothstep(_e4777, _e4778, _e1632), _e4740))) * f16(0.85f))) + _e4777) + (_e3770 * _e6385))) + (((vec3<f16>(_e6390) * _e6392) * (_e1663 + (_e2208 * f16(_e6371)))) * mix(_e1349, (_e4778 + (_e2208 * _e1632)), _e4740))))));
    let _e6414 = f16(_e6273);
    let _e6415 = (_e6379 * _e6414);
    let _e6417 = (((_e6410 * (_e6406 - ((_e6406 - vec4<f16>(_e6403).xyz) * _e4817))) * (_e4795 * (((clamp((_e1349 + ((f16(_e4820) * _e3718) * (_e1349 - (_e1543 * _e4311)))), _e4827, f16(1.7f)) * mix(_e1349, (_e4832 + (_e4830 * _e1574)), (max(f16(_e1525), _e3752) * _e4838))) * mix(_e1349, (f16(0.72f) + (f16(0.56f) * _e3750)), (_e3752 * _e4838))) * _e4865))) + (_e6415 * ((((_e2207 * smoothstep(_e3771, _e1528, _e3750)) * _e3752) * (_e1349 - _e1699)) * _e4865)));
    let _e6420 = (_e1349 - _e4900);
    let _e6424 = ((_e6410 * ((_e4795 * _e4897) * _e6420)) + (_e6417 * _e4900));
    let _e6430 = vec4<f16>(_e6424.x, _e6424.y, _e6424.z, ((_e1349 - _e4897) * _e6420));
    fo = vec4<f32>(_e6430);
    let _e6432 = f16(2.2f);
    let _e6435 = global.uSpdF;
    param_276 = _e1300;
    param_277 = _e1642;
    let _e6442 = sizeWe_u0028_f1_u003b_f1_u003b((&param_276), (&param_277));
    param_278 = _e6442;
    let _e6443 = sizeRough_u0028_f1_u003b((&param_278));
    let _e6448 = global.uShn[0u];
    let _e6449 = n_3;
    let _e6454 = (0.5f * _e1642);
    let _e6458 = mix(_e6448, 1f, smoothstep(0.15f, 0.6f, ((_e2131 / sqrt(max(dot(_e1156, _e6449), 0.08f))) / max(_e6454, 0.004f))));
    let _e6461 = (f16(((f32((smoothstep(_e2114, _e6432, _e1652) * smoothstep(_e3751, f16(_e6435), _e1299))) * smoothstep(0.002f, 0.01f, _e1642)) * mix(0.15f, 1f, _e6443))) * f16(_e6458));
    let _e6464 = normalize((_e1156 + _e6339));
    hv = _e6464;
    let _e6465 = f16(0.02f);
    let _e6467 = f16(0.06f);
    let _e6473 = global.uShn[1u];
    let _e6477 = f32(mix(_e6465, _e6467, smoothstep(_e6465, _e4827, _e2170)));
    let _e6481 = ((_e6477 + (f32((_e1662 * smoothstep(_e4827, _e1650, _e1299))) * mix(1f, _e6458, _e6473))) + f32((_e3770 * _e6461)));
    let _e6484 = global.uSpk[0u];
    let _e6485 = (_e6484 > 0f);
    let _e6486 = (_e1642 > 0.002f);
    phi_18717_ = _e1349;
    if (_e6485 && _e6486) {
        let _e6489 = f16((_e6477 / _e6481));
        let _e6493 = global.uSpk2_[2u];
        phi_18717_ = f16(mix(1f, f32((_e6489 * _e6489)), _e6493));
    }
    let _e6498 = phi_18717_;
    let _e6499 = tnV[1u];
    let _e6502 = tnV[3u];
    let _e6503 = (smoothstep(0.02f, 0.1f, _e6499) * _e6502);
    let _e6505 = tnV[0u];
    phi_18710_ = _e6481;
    if (_e6505 > 0f) {
        let _e6507 = tnV[0u];
        phi_18710_ = max(_e6481, sqrt(sqrt(_e6507)));
    }
    let _e6512 = phi_18710_;
    let _e6513 = n_3;
    let _e6516 = global.uFlmG[0u];
    let _e6517 = (_e6516 > 0f);
    phi_12479_ = _e6517;
    if _e6517 {
        let _e6520 = global.uFlmG[1u];
        phi_12479_ = (_e1642 < _e6520);
    }
    let _e6523 = phi_12479_;
    phi_18721_ = _e6498;
    phi_18720_ = _e6512;
    phi_18718_ = _e6513;
    if _e6523 {
        if _e5244 {
            phi_18697_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1299) * _e1299)) * _e1642)));
        } else {
            phi_18697_ = 1f;
        }
        let _e6532 = phi_18697_;
        let _e6534 = (_e1299 * _e1299);
        let _e6541 = global.uFlmG[1u];
        let _e6545 = (((_e6532 * _e6516) * min(1f, (f32(_e6534) / _e1644))) * (1f - smoothstep((0.3f * _e6541), _e6541, _e1642)));
        let _e6546 = n_3;
        let _e6550 = global.uFlmF;
        let _e6551 = min(_e6550, 1f);
        let _e6553 = (_e2131 / mix(1f, max(dot(_e1156, _e6546), 0.08f), _e6551));
        let _e6554 = (_e6550 > 1.5f);
        phi_18699_ = 1f;
        if _e6554 {
            phi_18699_ = exp2(ceil(clamp(log2((max(_e6553, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6562 = phi_18699_;
        let _e6563 = (_e6553 / _e6562);
        let _e6570 = (1f - (_e6551 * smoothstep(0.003f, 0.009f, _e6563)));
        let _e6571 = ((_e1164 * 1f) / vec3((0.012f * _e6562))).xzy;
        param_279 = _e6571;
        let _e6572 = nz2_u0028_vf3_u003b((&param_279));
        let _e6573 = vec2(_e1543);
        g1_ = (vec2<f32>((vec2<f16>(_e6572) - _e6573)) * _e6570);
        param_280 = ((_e6571 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6580 = nz2_u0028_vf3_u003b((&param_280));
        if _e6554 {
            phi_18701_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6563)));
        } else {
            phi_18701_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6563)));
        }
        let _e6590 = phi_18701_;
        g2_ = (vec2<f32>((vec2<f16>(_e6580) - _e6573)) * _e6590);
        let _e6594 = global.uFlmS;
        if (_e6594 > 0f) {
            let _e6596 = f16(13900f);
            let _e6604 = (_e6594 * (1f - smoothstep(30f, 200f, (f32((((_e6596 * _e1299) * _e1299) * _e1349)) * _e1642))));
            let _e6606 = (vec2<f32>(262f, 785f) / vec2(_e6562));
            let _e6608 = exp((_e6606 * _e1642));
            el = (((_e6608 * 2f) / (vec2<f32>(1f, 1f) + (_e6608 * _e6608))) / (vec2<f32>(1f, 1f) + (_e6606 / vec2<f32>(vec2((_e6596 * max((_e6534 * _e1349), _e2171)))))));
            let _e6622 = el[0u];
            let _e6624 = g1_;
            g1_ = (_e6624 * mix(1f, _e6622, _e6604));
            let _e6627 = el[1u];
            let _e6629 = g2_;
            g2_ = (_e6629 * mix(1f, _e6627, _e6604));
        }
        let _e6631 = n_3;
        let _e6634 = g1_[0u];
        let _e6636 = g2_[0u];
        let _e6639 = g1_[1u];
        let _e6641 = g2_[1u];
        phi_18721_ = f16(mix(f32(_e6498), 1f, clamp(_e6545, 0f, 1f)));
        phi_18720_ = mix(_e6512, max(_e6512, mix(0.45f, 0.1f, _e6570)), _e6545);
        phi_18718_ = normalize((_e6631 + (vec3<f32>((_e6634 + _e6636), 0f, (_e6639 + _e6641)) * (_e6545 * 1.1f))));
    }
    let _e6655 = phi_18721_;
    let _e6657 = phi_18720_;
    let _e6659 = phi_18718_;
    param_281 = _e6659;
    param_282 = _e1156;
    param_283 = _e6339;
    param_284 = _e6657;
    let _e6660 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_281), (&param_282), (&param_283), (&param_284));
    param_285 = max(dot(_e1156, _e6464), 0f);
    param_286 = 0.02f;
    let _e6666 = schlick_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    spec = vec3<f32>((vec3<f16>(((((_e6295 * _e6660) * _e6273) * 3.1415927f) * _e6666)) * _e6655));
    if (_e6503 > 0f) {
        let _e6672 = n_3;
        let _e6675 = n_3[1u];
        let _e6681 = hv[1u];
        let _e6685 = ((_e6672.xz / vec2(max(_e6675, 0.25f))) - (_e6464.xz / vec2(max(_e6681, 0.1f))));
        let _e6687 = tnV[2u];
        let _e6688 = (0.00001f + _e6687);
        let _e6690 = (dot(_e6685, _e6685) / _e6688);
        let _e6692 = global.uThG;
        if (_e6692 > 0f) {
            phi_18722_ = ((3f / _e6692) * pow(max((1f - (_e6690 / _e6692)), 0f), 2f));
        } else {
            phi_18722_ = exp(-(_e6690));
        }
        let _e6703 = phi_18722_;
        let _e6704 = spec;
        let _e6709 = n_3;
        spec = mix(_e6704, (_e6295 * ((f32((_e6414 * f16(0.005f))) * _e6703) / (_e6688 * max(dot(_e6709, _e1156), 0.2f)))), vec3(_e6503));
    }
    let _e6718 = spec[0u];
    let _e6720 = spec[1u];
    let _e6722 = spec[2u];
    let _e6730 = global.uCine[1u];
    let _e6735 = spec;
    spec = (_e6735 / vec3((1f + (f32(max(f16(_e6718), max(f16(_e6720), f16(_e6722)))) / max(_e6730, 0.001f)))));
    let _e6738 = (_e5746 + _e5744);
    let _e6740 = (_e6273 > 0.02f);
    let _e6742 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18836_ = _e6742;
    if ((_e6738 > 0.0005f) && _e6740) {
        let _e6743 = n_3;
        let _e6746 = n_3[1u];
        let _e6752 = hv[1u];
        let _e6757 = rp;
        let _e6759 = (((_e6743.xz / vec2(max(_e6746, 0.25f))) - (_e6464.xz / vec2(max(_e6752, 0.1f)))) - (_e6757 * 0.5f));
        let _e6761 = global.uGlitD;
        let _e6765 = (_e6761 * clamp(((_e6738 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6767 = global.uGltB;
        let _e6769 = min(_e6765, (_e6767 * _e6738));
        let _e6770 = (_e6769 + _e5744);
        let _e6772 = global.uGltP;
        phi_18776_ = _e6770;
        if (_e6772 > 0f) {
            let _e6777 = global.uGlit[1u];
            let _e6785 = rd_3[1u];
            let _e6789 = (((((((_e6772 * 100f) * _e6777) * sqrt(_e5746)) * _e1160) * _e2126) / _e2130) / sqrt(max(abs(_e6785), 0.08f)));
            phi_18776_ = (min(_e6769, (0.00002f + (_e6789 * _e6789))) + _e5744);
        }
        let _e6795 = phi_18776_;
        let _e6808 = (((((vec3<f32>(_e6415) * _e5299) * exp((-(dot(_e6759, _e6759)) / _e6795))) * _e6769) / vec3(_e6770)) * pow((_e6765 / _e6761), 2f));
        phi_18837_ = vec3<f16>(_e6808);
        if _e6485 {
            let _e6812 = global.uSpk2_[1u];
            phi_18837_ = vec3<f16>((_e6808 * mix(1f, _e6812, smoothstep(0f, (2f * _e6765), _e5744))));
        }
        let _e6819 = phi_18837_;
        phi_18836_ = _e6819;
    }
    let _e6821 = phi_18836_;
    phi_18851_ = _e6742;
    if ((_e6485 && _e6740) && _e6486) {
        let _e6824 = n_3;
        let _e6827 = n_3[1u];
        let _e6833 = hv[1u];
        let _e6837 = ((_e6824.xz / vec2(max(_e6827, 0.25f))) - (_e6464.xz / vec2(max(_e6833, 0.1f))));
        let _e6841 = global.uSpkW[3u];
        if (_e6841 > 0f) {
            phi_18788_ = smoothstep((0.1f * _e6841), _e6841, _e5746);
        } else {
            phi_18788_ = 0f;
        }
        let _e6846 = phi_18788_;
        let _e6851 = smoothstep(1f, 2.2f, _e1646);
        let _e6854 = global.uSpk[2u];
        let _e6856 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4735, _e2114, _e2170)), _e6846))));
        let _e6859 = f16(_e6851);
        let _e6865 = -(dot(_e6837, _e6837));
        let _e6873 = (f16(exp((_e6865 / f32(((f16(_e6854) * _e6856) * (_e1349 - (f16(0.4f) * _e6859))))))) * ((f16(_e6484) * _e6856) * mix(_e1349, _e1668, _e6859)));
        phi_18852_ = _e6742;
        if (f32(_e6873) > 0.004f) {
            let _e6876 = _e1155.xz;
            let _e6877 = length(_e6876);
            let _e6880 = (_e6876 / vec2(max(_e6877, 0.0001f)));
            vd_2 = _e6880;
            let _e6882 = vd_2[1u];
            let _e6886 = vd_2[0u];
            let _e6889 = nW;
            let _e6890 = _e6889.xz;
            let _e6893 = nW[1u];
            let _e6896 = smoothstep(0.45f, 0.8f, (length(_e6890) / max(_e6893, 0.05f)));
            let _e6899 = global.uSpk[1u];
            let _e6906 = global.uSpkN;
            let _e6910 = global.uSpkL[1u];
            let _e6914 = clamp(f32(((f16(_e6899) * mix(_e1349, f16(1.9f), _e6859)) / _e1349)), (_e6906 * _e2131), (mix(_e6910, 18f, _e6896) * _e2131));
            let _e6922 = exp2(ceil(log2((f32(mix(_e3824, f16(0.8f), f16(_e6896))) * _e6914))));
            let _e6925 = nW[1u];
            let _e6927 = (-(dot(_e6890, _e6880)) / max(_e6925, 0.25f));
            let _e6929 = rd_3[1u];
            let _e6939 = f16((_e6922 / _e6914));
            let _e6942 = f16(max((-(_e6929) + (_e6927 * _e6877)), 0.12f));
            let _e6948 = global.uShJ[0u];
            if (_e6948 > 0f) {
                let _e6957 = global.uSpk2_[3u];
                phi_18790_ = mix(1f, clamp(((f32(_e2170) * _e6948) / (0.4f * _e6914)), 1f, 3.5f), select(1f, _e6851, (_e6957 > 0f)));
            } else {
                phi_18790_ = 1f;
            }
            let _e6962 = phi_18790_;
            let _e6965 = global.uSpkP;
            phi_18797_ = _e1232;
            if (_e6965 > 0f) {
                let _e6968 = global.uTime;
                let _e6971 = global.uSpkR[1u];
                let _e6972 = (_e6971 > 0f);
                if _e6972 {
                    phi_18792_ = _e6971;
                } else {
                    phi_18792_ = 0.7f;
                }
                let _e6974 = phi_18792_;
                let _e6975 = (_e6968 * _e6974);
                let _e6978 = ((_e1269 * 1f) / vec2(_e6965));
                cq = _e6978;
                if _e6972 {
                    let _e6979 = st;
                    let _e6985 = global.uSpkR[0u];
                    let _e6994 = ((vec2<f32>((vec4<f16>(_e6979).yz * _e1349)) + ((_e1344 * _e6985) * f32(smoothstep(_e6465, _e3751, _e2170)))) / vec2((_e6965 * _e6971)));
                    let _e6996 = dir_2[1u];
                    let _e6998 = dir_2[0u];
                    let _e7004 = f32((atan2(f16(_e6996), f16(_e6998)) / f16(0.392699f)));
                    let _e7005 = floor(_e7004);
                    let _e7007 = smoothstep(0.15f, 0.85f, (_e7004 - _e7005));
                    phi_18794_ = _e1283;
                    phi_18793_ = 0i;
                    loop {
                        let _e7009 = phi_18794_;
                        let _e7011 = phi_18793_;
                        local_39 = _e7009;
                        if (_e7011 < 2i) {
                            let _e7014 = (_e7005 + f32(_e7011));
                            let _e7015 = (_e7014 * 0.392699f);
                            let _e7018 = vec2<f32>(cos(_e7015), sin(_e7015));
                            e_5 = _e7018;
                            let _e7020 = e_5[1u];
                            let _e7023 = e_5[0u];
                            let _e7024 = vec2<f32>(-(_e7020), _e7023);
                            let _e7028 = global.uSpkC[0u];
                            let _e7029 = (dot(_e6978, _e7024) / _e7028);
                            if (_e7011 == 0i) {
                                phi_21355_ = (_e1349 - f16(_e7007));
                            } else {
                                phi_21355_ = f16(_e7007);
                            }
                            let _e7041 = phi_21355_;
                            param_287 = vec3<f32>(((dot(_e6978, _e7018) + (0.6f * sin(((1.9f * _e7029) + _e7014)))) + (17f * (_e7014 - (floor((_e7014 / 16f)) * 16f)))), _e7029, _e6975);
                            param_288 = vec2<f32>(dot(_e6994, _e7018), (dot(_e6994, _e7024) / _e7028));
                            let _e7053 = nzV_u0028_vf3_u003b_vf2_u003b((&param_287), (&param_288));
                            local_78 = (_e7009 + (_e7041 * (vec2<f16>(_e7053).x - _e1543)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9797 = local_78;
                            phi_18794_ = _e9797;
                            phi_18793_ = (_e7011 + 1i);
                        }
                    }
                    let _e7060 = f16(_e7007);
                    let _e7062 = (_e1349 - _e7060);
                    let _e7067 = local_39;
                    phi_18795_ = (_e1543 + (_e7067 / sqrt(((_e7060 * _e7060) + (_e7062 * _e7062)))));
                } else {
                    let _e7072 = global.uSpkC[0u];
                    if (_e7072 > 1f) {
                        wv = (sin((((_e6978.yx * 0.6f) / vec2(_e7072)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7082 = cq[0u];
                        let _e7084 = wv[1u];
                        let _e7088 = cq[1u];
                        let _e7090 = wv[0u];
                        param_289 = vec3<f32>(((_e7082 + _e7084) / _e7072), (_e7088 + _e7090), _e6975);
                        let _e7093 = nz2_u0028_vf3_u003b((&param_289));
                        let _e7096 = cq[0u];
                        let _e7097 = wv[0u];
                        let _e7099 = cq[1u];
                        let _e7100 = wv[1u];
                        param_290 = vec3<f32>((_e7096 + _e7097), ((_e7099 + _e7100) / _e7072), (_e6975 + 7f));
                        let _e7105 = nz2_u0028_vf3_u003b((&param_290));
                        let _e7109 = dir_2[0u];
                        let _e7110 = dir_2[0u];
                        phi_18796_ = mix(vec2<f16>(_e7093).x, vec2<f16>(_e7105).x, smoothstep(_e4827, _e4830, (f16(_e7109) * f16(_e7110))));
                    } else {
                        param_291 = vec3<f32>(_e6978.x, _e6978.y, _e6975);
                        let _e7119 = nz2_u0028_vf3_u003b((&param_291));
                        phi_18796_ = vec2<f16>(_e7119).x;
                    }
                    let _e7123 = phi_18796_;
                    phi_18795_ = _e7123;
                }
                let _e7125 = phi_18795_;
                let _e7128 = global.uSpkC[3u];
                let _e7131 = global.uSpkC[1u];
                let _e7134 = global.uSpkC[2u];
                phi_18797_ = f16((0.1f + (_e7128 * smoothstep(_e7131, _e7134, f32(_e7125)))));
            }
            let _e7141 = phi_18797_;
            let _e7144 = global.uSpkW[1u];
            phi_21342_ = _e7141;
            if (_e7144 > 0f) {
                let _e7146 = f32(_e7141);
                let _e7154 = global.uSpkW[0u];
                phi_21342_ = f16((select(1f, _e7146, (_e7146 > 0f)) * ((1f - (0.7f * min(_e7144, 1f))) + (_e7144 * exp((_e6865 / _e7154))))));
            }
            let _e7162 = phi_21342_;
            phi_18799_ = _e6742;
            phi_18798_ = 0i;
            loop {
                let _e7164 = phi_18799_;
                let _e7166 = phi_18798_;
                local_40 = _e7164;
                if (_e7166 < 2i) {
                    let _e7169 = global.uTime;
                    let _e7176 = global.uSpk[3u];
                    let _e7178 = f32(_e7166);
                    let _e7180 = (((_e7169 - (floor((_e7169 / 600f)) * 600f)) / _e7176) + (0.5f * _e7178));
                    let _e7181 = fract(_e7180);
                    let _e7184 = ((floor(_e7180) * 2f) + _e7178);
                    let _e7185 = st;
                    param_292 = vec2<f32>(_e7184, (2.9f + _e7184));
                    let _e7195 = hash22_u0028_vf2_u003b((&param_292));
                    q_6 = ((_e1269 - (vec2<f32>(vec4<f16>(_e7185).yz) * ((_e7181 - 0.5f) * _e7176))) + (_e7195 * 7f));
                    let _e7202 = (2.4f * (_e7184 - (floor((_e7184 / 64f)) * 64f)));
                    let _e7203 = cos(_e7202);
                    let _e7204 = sin(_e7202);
                    let _e7206 = q_6[0u];
                    let _e7209 = q_6[1u];
                    let _e7212 = q_6[0u];
                    let _e7214 = q_6[1u];
                    let _e7219 = (vec2<f32>(((_e7203 * _e7206) - (_e7204 * _e7209)), ((_e7204 * _e7212) + (_e7203 * _e7214))) / vec2(_e6922));
                    let _e7220 = floor(_e7219);
                    param_293 = (_e7220 + vec2<f32>((_e7184 * 1.7f), (_e7184 * 0.61f)));
                    let _e7225 = hash22_u0028_vf2_u003b((&param_293));
                    h_5 = _e7225;
                    if (f32(_e7162) > 0f) {
                        phi_21343_ = _e7162;
                    } else {
                        let _e7230 = ((_e7220 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_294 = vec3<f32>(_e7230.x, _e7230.y, (_e7184 * 7f));
                        let _e7235 = nz2_u0028_vf3_u003b((&param_294));
                        phi_21343_ = (_e1668 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7235).x)));
                    }
                    let _e7245 = phi_21343_;
                    let _e7247 = min(((_e6873 * (((_e1543 * _e6939) * _e6939) * clamp(_e6942, _e1349, f16(2.5f)))) * _e7245), _e1528);
                    let _e7250 = h_5[0u];
                    if (f32(_e7247) <= _e7250) {
                        phi_22185_ = _e7164;
                        continue;
                    }
                    rm = vec2<f32>(_e7203, _e7204);
                    cf = ((_e7219 - _e7220) - vec2<f32>(0.5f, 0.5f));
                    param_295 = (_e7220.yx + vec2<f32>(((_e7184 * 0.83f) + 11.3f), ((_e7184 * 1.31f) + 5.7f)));
                    let _e7262 = hash22_u0028_vf2_u003b((&param_295));
                    h2_ = _e7262;
                    let _e7267 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7267) - ((vec2<f16>(_e7262) - vec2(_e1543)) * _e1543)));
                    let _e7272 = rm[0u];
                    let _e7274 = cf[0u];
                    let _e7279 = rm[1u];
                    let _e7281 = cf[1u];
                    let _e7286 = rm[0u];
                    let _e7287 = cf[1u];
                    let _e7291 = rm[1u];
                    let _e7292 = cf[0u];
                    let _e7298 = (vec2<f16>(((f16(_e7272) * f16(_e7274)) + (f16(_e7279) * f16(_e7281))), ((f16(_e7286) * f16(_e7287)) - (f16(_e7291) * f16(_e7292)))) * _e6939);
                    let _e7307 = h_5[1u];
                    let _e7308 = h_5[1u];
                    let _e7311 = (f16(_e7307) * f16(_e7308));
                    let _e7313 = dir_2[1u];
                    let _e7317 = dir_2[0u];
                    let _e7320 = vec2<f32>(vec2<f16>(-(f16(_e7313)), f16(_e7317)));
                    let _e7321 = vec2<f32>((_e7298 - ((_e1343 * dot(_e7298, _e1343)) * (_e1349 - (_e1349 / f16(_e6962))))));
                    let _e7326 = global.uSpk2_[3u];
                    let _e7331 = h2_[1u];
                    let _e7341 = (_e7321 - ((_e7320 * dot(_e7321, _e7320)) * (1f - (1f / (1f + (((_e7326 * f32((_e1349 - _e6859))) * _e7331) * f32((_e1349 - (_e2114 * _e7311)))))))));
                    cf = _e7341;
                    let _e7348 = (_e2207 + (f16(0.16f) * _e7311));
                    let _e7349 = vec2<f16>(_e7341);
                    let _e7354 = global.uSpkL[0u];
                    let _e7366 = h_5[0u];
                    let _e7379 = global.uSpkE;
                    phi_22185_ = vec3<f16>((vec3<f32>(_e7164) + vec3((((f32(clamp(((_e7247 - f16(_e7366)) * f16(8f)), _e1283, _e1349)) * mix(f32((_e2103 + (f16(1.65f) * _e7311))), f32((_e1662 + ((_e6432 * _e7311) * _e7311))), _e7379)) * (1f - abs(((2f * _e7181) - 1f)))) * f32(smoothstep(_e7348, (_e4827 * _e7348), f16(length(vec2<f32>((f32((dot(_e7349, vec2<f16>(-(f16(_e6882)), f16(_e6886))) * mix(f16(0.62f), _e1349, smoothstep(_e3751, _e2114, f16(_e6927))))) / mix(_e7354, 1f, f32((_e1543 * _e7311)))), f32((dot(_e7349, vec2<f16>(_e6880)) * max(_e6942, _e2208))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7396 = phi_22185_;
                    phi_18799_ = _e7396;
                    phi_18798_ = (_e7166 + 1i);
                }
            }
            let _e7399 = global.uSpkY;
            let _e7404 = global.uSpk2_[0u];
            let _e7409 = local_40;
            phi_18852_ = vec3<f16>((vec3<f32>(_e7409) * ((((_e6295 * _e7399) * _e6273) * _e7404) / vec3(_e6962))));
        }
        let _e7414 = phi_18852_;
        phi_18851_ = _e7414;
    }
    let _e7416 = phi_18851_;
    phi_13775_ = _e6485;
    if _e6485 {
        let _e7419 = global.uSpkW[1u];
        phi_13775_ = (_e7419 > 0f);
    }
    let _e7422 = phi_13775_;
    phi_18848_ = _e6821;
    if _e7422 {
        let _e7426 = global.uSpkW[3u];
        if (_e7426 > 0f) {
            phi_18820_ = smoothstep((0.1f * _e7426), _e7426, _e5746);
        } else {
            phi_18820_ = 0f;
        }
        let _e7431 = phi_18820_;
        let _e7438 = global.uSpkW[2u];
        let _e7442 = (_e1349 - f16(((max(f32(smoothstep(_e4735, _e4827, _e2170)), _e7431) * smoothstep(0.008f, 0.02f, _e1642)) * (1f - _e7438))));
        let _e7443 = spec;
        spec = vec3<f32>((vec3<f16>(_e7443) * _e7442));
        phi_18848_ = (_e6821 * _e7442);
    }
    let _e7449 = phi_18848_;
    let _e7450 = (1f - _e6503);
    let _e7455 = spec;
    let _e7457 = vec3<f16>((vec3<f32>(_e7449) * _e7450));
    let _e7460 = fo[3u];
    let _e7464 = global.uGlitF;
    let _e7470 = global.uSpkE;
    let _e7479 = global.uFilm;
    let _e7481 = smoothstep((_e7479 * 0.25f), _e7479, _e1642);
    let _e7482 = n_3;
    let _e7483 = nW;
    let _e7487 = (_e7482 - mix(vec3<f32>(0f, 1f, 0f), _e7483, vec3<f32>(vec3(_e1252))));
    let _e7490 = global.uCam[0];
    let _e7494 = global.uCam[1];
    let _e7499 = global.uRefr;
    let _e7502 = f16(0.006f);
    let _e7512 = clamp(((((-(vec2<f32>(dot(_e7487, _e7490), dot(_e7487, _e7494))) * _e7499) * max(min(_e1642, 3.25f), f32(((_e1252 * _e7502) / _e1349)))) * _e2130) / vec2((_e2126 * _e1160))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7512;
    let _e7516 = global.uRes;
    let _e7519 = clamp(vec2<i32>((_e1141 + _e7512)), vec2<i32>(0i, 0i), (vec2<i32>(_e7516) - vec2<i32>(1i, 1i)));
    let _e7522 = vec3<i32>(_e7519.x, _e7519.y, 0i);
    let _e7528 = textureLoad(uGA, vec2<i32>(_e7522.x, _e7522.y), i32(_e7522.z), 0i);
    g_4 = _e7528;
    let _e7530 = g_4[3u];
    if (_e7530 < _e1160) {
        let _e7532 = vec3<i32>(_e1142.x, _e1142.y, 0i);
        let _e7538 = textureLoad(uGA, vec2<i32>(_e7532.x, _e7532.y), i32(_e7532.z), 0i);
        g_4 = _e7538;
        off = vec2<f32>(0f, 0f);
    }
    let _e7540 = (_e5000 && (_e1642 > 0.02f));
    phi_13950_ = _e7540;
    if _e7540 {
        let _e7542 = global.uCau;
        phi_13950_ = (_e7542 <= 0f);
    }
    let _e7545 = phi_13950_;
    if _e7545 {
        let _e7547 = global.uRipT;
        e_6 = (_e7547 * 1.5f);
        let _e7552 = global.uSunD[1u];
        let _e7558 = (_e1272 + ((((_e6339.xz / vec2(_e7552)) * 0.7f) * _e1642) / _e1271));
        let _e7559 = textureSample(uRip, uRip_s, _e7558);
        let _e7562 = e_6[0u];
        let _e7565 = textureSample(uRip, uRip_s, (_e7558 + vec2<f32>(_e7562, 0f)));
        let _e7567 = e_6[0u];
        let _e7570 = textureSample(uRip, uRip_s, (_e7558 - vec2<f32>(_e7567, 0f)));
        let _e7574 = e_6[1u];
        let _e7577 = textureSample(uRip, uRip_s, (_e7558 + vec2<f32>(0f, _e7574)));
        let _e7580 = e_6[1u];
        let _e7583 = textureSample(uRip, uRip_s, (_e7558 - vec2<f32>(0f, _e7580)));
        let _e7588 = e_6[0u];
        let _e7591 = global.uDomain[0u];
        let _e7603 = g_4;
        let _e7605 = (_e7603.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1642) * (((((_e7565.x + _e7570.x) + _e7577.x) + _e7583.x) - (4f * _e7559.x)) / pow((_e7588 * _e7591), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7605.x;
        g_4[1u] = _e7605.y;
        g_4[2u] = _e7605.z;
    }
    let _e7612 = (_e1349 - _e4995);
    let _e7613 = fo[3u];
    let _e7616 = f32((_e7612 * f16(_e7613)));
    let _e7617 = g_4[3u];
    let _e7620 = global.uPathMax;
    let _e7623 = vec3<i32>(_e1142.x, _e1142.y, 0i);
    let _e7629 = textureLoad(uGA, vec2<i32>(_e7623.x, _e7623.y), i32(_e7623.z), 0i);
    let _e7632 = max((_e7629.w - _e1160), 0f);
    let _e7633 = vN;
    let _e7637 = max(abs(dot(_e1155, normalize(_e7633))), 0.05f);
    let _e7645 = global.uSigP;
    let _e7647 = ((clamp((_e7617 - _e1160), 0f, _e7620) * _e7481) * mix(1f, (_e7637 / sqrt((1f - ((1f - (_e7637 * _e7637)) * 0.5653f)))), _e7645));
    let _e7649 = global.uPthW;
    phi_19146_ = _e7647;
    if (_e7649 > 0f) {
        phi_19146_ = min(_e7647, (_e7649 * _e1642));
    }
    let _e7654 = phi_19146_;
    let _e7655 = f32(_e6075);
    if (_e7655 != 0f) {
        let _e7658 = global.uLpB;
        let _e7665 = g_4;
        let _e7667 = (_e7665.xyz * clamp((1f + ((_e7658 * _e7655) * f32(mix(_e2103, _e1349, _e6414)))), 0.5f, 2f));
        g_4[0u] = _e7667.x;
        g_4[1u] = _e7667.y;
        g_4[2u] = _e7667.z;
    }
    let _e7674 = tnV[1u];
    if (_e7674 > 0f) {
        let _e7677 = tnS[2u];
        let _e7686 = global.uThn[1u];
        let _e7689 = sunW[1u];
        let _e7693 = global.uSunD[1u];
        let _e7695 = sunW[1u];
        let _e7698 = ambW[1u];
        let _e7702 = g_4;
        let _e7704 = (_e7702.xyz * mix(1f, clamp((1f / max((1f - (_e7677 * min(_e1642, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7686 * _e6273) * _e7689) * _e7693) / ((_e7695 * _e7693) + _e7698))));
        g_4[0u] = _e7704.x;
        g_4[1u] = _e7704.y;
        g_4[2u] = _e7704.z;
    }
    let _e7712 = global.uCau;
    let _e7713 = (_e7712 > 0f);
    phi_14195_ = _e7713;
    if _e7713 {
        phi_14195_ = _e5300;
    }
    let _e7715 = phi_14195_;
    let _e7716 = (_e7715 && _e6740);
    phi_14204_ = _e7716;
    if _e7716 {
        phi_14204_ = (_e1642 > 0.006f);
    }
    let _e7719 = phi_14204_;
    phi_14211_ = _e7719;
    if _e7719 {
        phi_14211_ = (_e6297 < 0.8f);
    }
    let _e7722 = phi_14211_;
    if (_e7722 && (_e7616 > 0.008f)) {
        let _e7726 = off[0u];
        let _e7729 = off[1u];
        let _e7737 = g_4[3u];
        let _e7739 = (_e1162 + (normalize((_e1155 + ((((_e7490 * _e7726) + (_e7494 * _e7729)) * _e2126) / vec3(_e2130)))) * _e7737));
        Pb = _e7739;
        let _e7740 = P_7[1u];
        let _e7742 = Pb[1u];
        let _e7744 = clamp((_e7740 - _e7742), 0f, 3f);
        let _e7745 = _e6339.xz;
        let _e7746 = length(_e7745);
        let _e7747 = (_e7746 * 0.7518797f);
        let _e7759 = (_e7739.xz + ((((_e7745 / vec2(max(_e7746, 0.001f))) * _e7744) * _e7747) / vec2(sqrt((1f - (_e7747 * _e7747))))));
        let _e7760 = (0.25f * _e7744);
        let _e7762 = global.uTime;
        let _e7766 = (_e7762 - (floor((_e7762 / 600f)) * 600f));
        let _e7768 = global.uCauS;
        let _e7775 = global.uGlit[1u];
        let _e7778 = ((_e7759 * 1f) * _e7775);
        q_7 = _e7778;
        let _e7779 = (_e7778 * 4f);
        param_296 = vec3<f32>(_e7779.x, _e7779.y, (_e7766 * 0.6f));
        let _e7784 = nz2_u0028_vf3_u003b((&param_296));
        let _e7785 = q_7;
        let _e7786 = (_e7785 * 13f);
        param_297 = vec3<f32>(_e7786.x, _e7786.y, _e7766);
        let _e7790 = nz2_u0028_vf3_u003b((&param_297));
        let _e7791 = vec2<f16>(_e7784);
        let _e7794 = vec2<f16>(_e7790);
        let _e7797 = vec4<f16>(_e7791.x, _e7791.y, _e7794.x, _e7794.y);
        let _e7805 = q_7;
        let _e7807 = (_e7805 + vec2<f32>(((_e7797.xy * f16(0.09f)) + (_e7797.zw * f16(0.018f)))));
        q_7 = _e7807;
        let _e7809 = f16(0.8f);
        let _e7815 = (vec4(_e4827) + (smoothstep(vec4(_e2113), vec4(_e7809), _e7797) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7815);
        let _e7818 = global.uGkA;
        let _e7819 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7818);
        let _e7821 = global.uGkB;
        let _e7822 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7821);
        let _e7823 = g_4[3u];
        let _e7828 = rd_3[1u];
        let _e7832 = ((((_e7823 * _e2126) / _e2130) * _e7775) / sqrt(max(abs(_e7828), 0.1f)));
        let _e7834 = global.uGlA;
        let _e7836 = f16(((0.5f * _e7768) * sqrt((_e5746 * 0.33333334f))));
        let _e7846 = global.uGlB;
        let _e7850 = wg_1[3u];
        let _e7852 = wg_1[0u];
        let _e7854 = wg_1[1u];
        let _e7865 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7834) * _e7836) * _e7815.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7819 * _e7832)))));
        let _e7866 = f16((_e7760 * _e7775));
        let _e7868 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7846) * _e7836) * vec3<f16>(f16(_e7850), f16(_e7852), f16(_e7854)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7822 * _e7832)))));
        let _e7871 = ((_e7865 * _e7866) * vec3<f16>(_e7819));
        let _e7873 = ((_e7868 * _e7866) * vec3<f16>(_e7822));
        let _e7875 = (_e6406 + (_e7871 * _e7871));
        let _e7878 = (_e6406 + (_e7873 * _e7873));
        let _e7883 = global.uGoA;
        let _e7887 = global.uGoB;
        let _e7891 = q_7[0u];
        let _e7894 = q_7[1u];
        let _e7898 = ((_e7819 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7891) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7894))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7883 * _e7766)));
        let _e7899 = q_7[0u];
        let _e7901 = q_7[1u];
        let _e7905 = ((_e7822 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7899) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7901))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7887 * _e7766)));
        let _e7910 = vec3<f32>((vec3<f16>(cos(_e7898)) * (_e7865 / _e7875)));
        let _e7913 = vec3<f32>((vec3<f16>(cos(_e7905)) * (_e7868 / _e7878)));
        let _e7923 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7910) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7913)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7910) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7913))) * f32(-(_e7866)));
        dq_1 = _e7923;
        q_7 = (_e7807 + _e7923);
        let _e7926 = dq_1[0u];
        let _e7929 = dq_1[1u];
        let _e7934 = dq_1[0u];
        let _e7936 = dq_1[1u];
        let _e7946 = vec3<f32>(((_e7871 / _e7875) * -(vec3<f16>(sin((_e7898 + (_e7819 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7926) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7929)))))))));
        let _e7950 = vec3<f32>(((_e7873 / _e7878) * -(vec3<f16>(sin((_e7905 + (_e7822 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7934) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7936)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7946) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7950)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7946) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7950)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7946) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7950)));
        if _e5000 {
            let _e7962 = global.uRipT;
            e_7 = (_e7962 * 1.5f);
            let _e7964 = (_e7759 / _e1271);
            let _e7965 = textureSample(uRip, uRip_s, _e7964);
            let _e7970 = e_7[0u];
            let _e7973 = textureSample(uRip, uRip_s, (_e7964 + vec2<f32>(_e7970, 0f)));
            let _e7975 = e_7[0u];
            let _e7978 = textureSample(uRip, uRip_s, (_e7964 - vec2<f32>(_e7975, 0f)));
            let _e7982 = e_7[1u];
            let _e7985 = textureSample(uRip, uRip_s, (_e7964 + vec2<f32>(0f, _e7982)));
            let _e7988 = e_7[1u];
            let _e7991 = textureSample(uRip, uRip_s, (_e7964 - vec2<f32>(0f, _e7988)));
            let _e7997 = e_7[0u];
            let _e8000 = global.uDomain[0u];
            let _e8004 = J_2;
            let _e8009 = (vec2<f32>(vec3<f16>(_e8004).xy) + vec2(((((0.125f * _e7744) * _e4999) * ((((_e7973.x + _e7978.x) + _e7985.x) + _e7991.x) - (4f * _e7965.x))) / pow((_e7997 * _e8000), 2f))));
            J_2[0u] = _e8009.x;
            J_2[1u] = _e8009.y;
        }
        if (f32(_e5238) > 0.004f) {
            let _e8016 = g_4[3u];
            param_298 = _e7759;
            param_299 = ((_e8016 * _e2126) / _e2130);
            param_300 = vec2<f32>(1f, 1f);
            param_301 = _e7760;
            let _e8019 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303));
            let _e8020 = param_303;
            let _e8025 = J_2;
            J_2 = (_e8025 + (_e8020 / vec3((1f + dot(_e8020, _e8020)))));
        }
        let _e8028 = J_2[0u];
        let _e8032 = J_2[1u];
        let _e8037 = J_2[2u];
        let _e8038 = J_2[2u];
        let _e8049 = sunW[1u];
        let _e8052 = global.uSunD[1u];
        let _e8053 = (_e8049 * _e8052);
        let _e8055 = global.uCauB;
        phi_19139_ = _e1283;
        if (_e8055 > 0f) {
            let _e8059 = global.uSpk[2u];
            let _e8063 = global.uSpkW[3u];
            if (_e8063 > 0f) {
                phi_19138_ = smoothstep((0.1f * _e8063), _e8063, _e5746);
            } else {
                phi_19138_ = 0f;
            }
            let _e8068 = phi_19138_;
            let _e8077 = f16(((_e7760 * sqrt((_e8059 * (0.02f + (0.98f * max(f32(smoothstep(_e4735, _e2114, _e2170)), _e8068)))))) / _e8055));
            phi_19139_ = (_e8077 * _e8077);
        }
        let _e8080 = phi_19139_;
        let _e8087 = ambW[1u];
        let _e8102 = g_4;
        let _e8104 = (_e8102.xyz * mix(1f, f32(clamp((_e1349 / max(abs((((_e1349 + f16(_e8028)) * (_e1349 + f16(_e8032))) - (f16(_e8037) * f16(_e8038)))), _e2113)), _e2103, _e1651)), ((((((_e7712 / f32(sqrt((_e1349 + _e8080)))) * _e8053) / f32((f16(_e8053) + f16(_e8087)))) * _e6273) * exp((-0.6f * _e7744))) * f32((_e1349 - smoothstep(_e4827, _e7809, _e6296))))));
        g_4[0u] = _e8104.x;
        g_4[1u] = _e8104.y;
        g_4[2u] = _e8104.z;
    }
    let _e8112 = global.uWatS;
    let _e8113 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e8112);
    let _e8114 = (_e8112 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e8116 = global.uSigK;
    let _e8117 = (_e8114 * _e8116);
    let _e8119 = exp((_e8117 * _e7654));
    let _e8122 = global.uMudC[3u];
    if (_e8122 > 0f) {
        let _e8124 = textureSample(uTrc, uTrc_s, _e1272);
        phi_19151_ = (20f * _e8124.z);
    } else {
        phi_19151_ = 0f;
    }
    let _e8128 = phi_19151_;
    phi_19172_ = vec3<f16>(_e8119);
    phi_19169_ = 0f;
    if (_e8128 > 0.02f) {
        let _e8131 = -(_e8128);
        phi_19172_ = vec3<f16>((_e8119 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8131 * ((0.8f * _e7654) + _e6454))))));
        phi_19169_ = (1f - exp((_e8131 * _e7654)));
    }
    let _e8143 = phi_19172_;
    let _e8145 = phi_19169_;
    phi_19166_ = _e6414;
    if ((_e7654 > 0.06f) && (_e7616 > 0.012f)) {
        phi_19164_ = (_e6414 * f16(0.34f));
        phi_19163_ = 1i;
        loop {
            let _e8158 = phi_19164_;
            let _e8160 = phi_19163_;
            local_42 = _e8158;
            if (_e8160 < 4i) {
                let _e8162 = f32(_e8160);
                let _e8165 = (_e1164 + ((refract(_e1155, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7654, (1.5f / (length(_e8113) * _e8116)))) * (0.3f * _e8162)));
                if _e6267 {
                    param_304 = _e8165;
                    let _e8169 = sSun1_u0028_vf3_u003b((&param_304));
                    phi_21338_ = _e8169;
                } else {
                    phi_21338_ = 1f;
                }
                let _e8171 = phi_21338_;
                param_305 = (_e8165 + _e6262);
                let _e8173 = sShade_u0028_vf3_u003b((&param_305));
                local_41 = (f32(_e8158) + (((0.34f - (0.06f * _e8162)) * _e8171) * _e8173));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8179 = local_41;
                phi_19164_ = f16(_e8179);
                phi_19163_ = (_e8160 + 1i);
            }
        }
        let _e8183 = local_42;
        phi_19166_ = f16(mix(_e6273, f32(_e8183), smoothstep(0.06f, 0.2f, _e7654)));
    }
    let _e8188 = phi_19166_;
    let _e8190 = global.uWatC;
    let _e8196 = vec3<f32>(((_e6392 * _e2114) + ((_e6379 * _e8188) * _e2103)));
    let _e8209 = global.uMudC;
    let _e8214 = g_4;
    let _e8221 = ((_e8214.xyz * vec3<f32>(_e8143)) * exp(((_e8117 * _e1642) * _e7481)));
    let _e8222 = vec3<f16>(_e8221);
    let _e8224 = (_e8222 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e8190) * _e8196) * (1f - exp((((-(length(_e8113)) * _e8116) * 0.6f) * _e7654)))) * (1f - _e8145)) + ((_e8209.xyz * _e8145) * _e8196))));
    let _e8231 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8235 = global.uWeb3_[1u];
    let _e8236 = (_e8235 > 1.5f);
    if _e8236 {
        phi_19177_ = _e6378;
    } else {
        phi_19177_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8239 = phi_19177_;
    if _e8236 {
        let _e8241 = global.uWhB;
        phi_19178_ = vec3<f16>(_e8241);
    } else {
        phi_19178_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8245 = phi_19178_;
    let _e8247 = f16(1.25f);
    let _e8251 = n_3;
    let _e8269 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8245 * _e6392) * _e8247)) + (vec3<f32>(((_e8239 * _e6379) * _e6334)) * (0.12f + (0.3f * max(dot(_e8251, _e6339), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8239) * _e6379) * _e6334) * _e4827) * _e6385)) * _e4993);
    let _e8270 = vec3<f32>(_e8269);
    if _e2155 {
        let _e8278 = global.uShJ[2u];
        phi_19333_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8236 {
            let _e8286 = aT[2u];
            let _e8291 = exp((_e8114 * min(0.65f, (_e1642 * clamp(_e8286, 0f, 1f)))));
            phi_19333_ = vec3<f16>((_e8291 * (0.9f / max(dot(_e8291, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8298 = phi_19333_;
        phi_19869_ = (_e8222 * _e7612);
        phi_19785_ = vec3<f16>(mix((vec3<f32>(_e8224) - (_e8221 * (_e8278 * f32(_e4995)))), mix(mix(_e8270, vec3<f32>((_e8269 * _e8298)), vec3(min(_e8235, 1f))), _e8270, vec3<f32>(vec3(_e4991))), vec3<f32>(vec3(_e4995))));
    } else {
        let _e8312 = min((_e1875 * _e4778), _e2114);
        phi_19869_ = (_e8222 * (_e1349 - _e8312));
        phi_19785_ = mix(_e8224, ((_e8231 * ((_e6392 * _e4730) + ((_e6379 * mix(_e6414, _e1349, _e2114)) * _e2113))) + ((((_e8231 * _e6379) * _e6414) * _e2113) * _e6385)), vec3(_e8312));
    }
    let _e8318 = phi_19869_;
    let _e8320 = phi_19785_;
    let _e8321 = n_3;
    rr = reflect(_e1155, _e8321);
    let _e8324 = global.uMirN;
    phi_19828_ = 1f;
    if (_e8324 > 0f) {
        let _e8327 = rr[1u];
        let _e8328 = max(_e8327, 0f);
        phi_19828_ = mix(1f, (_e8328 / ((_e8328 + 0.004f) + (0.16f * sqrt(_e6738)))), ((_e8324 * f32((_e1349 - _e1252))) * (1f - smoothstep(0.5f, 1f, _e1167))));
    }
    let _e8342 = phi_19828_;
    let _e8344 = rr[1u];
    rr[1u] = abs(_e8344);
    let _e8346 = rr;
    rm_1 = _e8346;
    let _e8348 = global.uRipM;
    let _e8349 = (_e8348 > 0f);
    if _e8349 {
        let _e8350 = n_3;
        let _e8352 = hdF[0u];
        let _e8354 = hdF[1u];
        rm_1 = reflect(_e1155, normalize((_e8350 + (vec3<f32>(_e8352, 0f, _e8354) * _e8348))));
        let _e8361 = rm_1[1u];
        rm_1[1u] = abs(_e8361);
    }
    let _e8365 = global.uMirW[0u];
    let _e8366 = (_e8365 > 0f);
    phi_19525_ = vec3<f32>(0f, 0f, 0f);
    phi_19515_ = vec3<f32>(0f, 0f, 0f);
    if _e8366 {
        let _e8367 = rr;
        let _e8368 = dpdx(_e8367);
        let _e8369 = dpdy(_e8367);
        phi_19525_ = _e8369;
        phi_19515_ = _e8368;
    }
    let _e8371 = phi_19525_;
    let _e8373 = phi_19515_;
    if _e6267 {
        gSkyR = f32((_e7502 + (_e4827 * _e6461)));
    }
    let _e8377 = n_3;
    param_306 = max(dot(_e1156, _e8377), 0f);
    param_307 = 0.02f;
    let _e8380 = schlick_u0028_f1_u003b_f1_u003b((&param_306), (&param_307));
    let _e8382 = global.uAirF;
    let _e8385 = mix(1f, _e8382, f32(smoothstep(_e1668, _e4830, _e1875)));
    let _e8386 = min(_e8380, _e8385);
    let _e8387 = fo[3u];
    let _e8388 = (_e8386 * _e8387);
    let _e8390 = global.uSsr;
    phi_19645_ = 0f;
    phi_19644_ = _e6742;
    if ((((_e8390 > 0f) && (_e1633 < 0.5f)) && (_e8386 > 0.035f)) && (_e8388 > 0.006f)) {
        let _e8399 = global.uMirN1_;
        let _e8401 = global.uBankR;
        let _e8403 = (_e2130 / _e2126);
        param_308 = _e1164;
        let _e8404 = sView_u0028_vf3_u003b((&param_308));
        let _e8405 = rm_1;
        let _e8410 = global.uCam[2];
        let _e8412 = vec3<f32>(dot(_e8405, _e7490), dot(_e8405, _e7494), dot(_e8405, _e8410));
        let _e8413 = (_e7516 * 0.5f);
        phi_19495_ = 0f;
        phi_19491_ = (_e8399 * _e8401);
        phi_19490_ = 0i;
        loop {
            let _e8415 = phi_19495_;
            let _e8417 = phi_19491_;
            let _e8419 = phi_19490_;
            phi_19639_ = vec3<f32>(0f, 0f, 0f);
            phi_19607_ = 0f;
            if (_e8419 < 12i) {
                let _e8422 = (_e8404 + (_e8412 * _e8417));
                q_8 = _e8422;
                let _e8424 = q_8[2u];
                if (_e8424 <= 0f) {
                    phi_19639_ = vec3<f32>(0f, 0f, 0f);
                    phi_19607_ = 0f;
                    break;
                }
                let _e8427 = q_8[2u];
                let _e8430 = (_e8413 + (_e8422.xy * (_e8403 / _e8427)));
                let _e8432 = any((_e8430 < vec2<f32>(0f, 0f)));
                phi_15414_ = _e8432;
                if !(_e8432) {
                    phi_15414_ = any((_e8430 >= _e7516));
                }
                let _e8437 = phi_15414_;
                if _e8437 {
                    phi_19639_ = vec3<f32>(0f, 0f, 0f);
                    phi_19607_ = 0f;
                    break;
                }
                let _e8438 = vec2<i32>(_e8430);
                let _e8441 = vec3<i32>(_e8438.x, _e8438.y, 0i);
                let _e8447 = textureLoad(uGA, vec2<i32>(_e8441.x, _e8441.y), i32(_e8441.z), 0i);
                gb = _e8447;
                let _e8450 = gb[3u];
                let _e8451 = (length(_e8422) - _e8450);
                let _e8452 = gb[3u];
                let _e8455 = ((_e8452 > 0f) && (_e8451 > 0f));
                phi_15449_ = _e8455;
                if _e8455 {
                    phi_15449_ = (_e8451 < (1.6f * (_e8417 - _e8415)));
                }
                let _e8460 = phi_15449_;
                if _e8460 {
                    phi_19605_ = _e8415;
                    phi_19503_ = _e8417;
                    phi_19501_ = _e8430;
                    phi_19500_ = 0i;
                    loop {
                        let _e8462 = phi_19605_;
                        let _e8464 = phi_19503_;
                        let _e8466 = phi_19501_;
                        let _e8468 = phi_19500_;
                        local_43 = _e8466;
                        local_44 = _e8466;
                        local_45 = _e8464;
                        local_83 = _e8466;
                        local_84 = _e8466;
                        local_46 = _e8464;
                        local_47 = _e8464;
                        if (_e8468 < 3i) {
                            let _e8471 = (0.5f * (_e8462 + _e8464));
                            let _e8473 = (_e8404 + (_e8412 * _e8471));
                            qm = _e8473;
                            let _e8476 = qm[2u];
                            let _e8481 = clamp((_e8413 + (_e8473.xy * (_e8403 / _e8476))), vec2<f32>(0f, 0f), (_e7516 - vec2<f32>(1f, 1f)));
                            let _e8482 = vec2<i32>(_e8481);
                            let _e8485 = vec3<i32>(_e8482.x, _e8482.y, 0i);
                            let _e8491 = textureLoad(uGA, vec2<i32>(_e8485.x, _e8485.y), i32(_e8485.z), 0i);
                            gm = _e8491;
                            let _e8494 = gm[3u];
                            if (length(_e8473) > _e8494) {
                                gb = _e8491;
                                phi_22261_ = _e8462;
                                phi_22255_ = _e8471;
                                phi_22254_ = _e8481;
                            } else {
                                phi_22261_ = _e8471;
                                phi_22255_ = _e8464;
                                phi_22254_ = _e8466;
                            }
                            let _e8497 = phi_22261_;
                            let _e8499 = phi_22255_;
                            let _e8501 = phi_22254_;
                            local_80 = _e8497;
                            local_81 = _e8499;
                            local_82 = _e8501;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9848 = local_80;
                            phi_19605_ = _e9848;
                            let _e9851 = local_81;
                            phi_19503_ = _e9851;
                            let _e9854 = local_82;
                            phi_19501_ = _e9854;
                            phi_19500_ = (_e8468 + 1i);
                        }
                    }
                    let _e8504 = local_43;
                    let _e8507 = local_44;
                    ed = (min(_e8507, (_e7516 - _e8504)) / _e7516);
                    let _e8511 = ed[0u];
                    let _e8513 = ed[1u];
                    let _e8515 = smoothstep(0f, 0.06f, min(_e8511, _e8513));
                    phi_19617_ = _e8515;
                    let _e9871 = local_84;
                    phi_19575_ = _e9871;
                    if _e8349 {
                        let _e8516 = rr;
                        let _e8522 = local_45;
                        let _e8524 = (_e8404 + (vec3<f32>(dot(_e8516, _e7490), dot(_e8516, _e7494), dot(_e8516, _e8410)) * _e8522));
                        qf = _e8524;
                        let _e8527 = qf[2u];
                        let _e8533 = clamp((_e8413 + (_e8524.xy * (_e8403 / max(_e8527, 0.001f)))), vec2<f32>(0f, 0f), (_e7516 - vec2<f32>(1f, 1f)));
                        let _e8534 = vec2<i32>(_e8533);
                        let _e8537 = vec3<i32>(_e8534.x, _e8534.y, 0i);
                        let _e8543 = textureLoad(uGA, vec2<i32>(_e8537.x, _e8537.y), i32(_e8537.z), 0i);
                        gf = _e8543;
                        let _e8545 = gf[3u];
                        let _e8546 = (_e8545 > 0f);
                        phi_15600_ = _e8546;
                        if _e8546 {
                            let _e8548 = gf[3u];
                            phi_15600_ = (abs((length(_e8524) - _e8548)) <= (0.5f * _e8417));
                        }
                        let _e8554 = phi_15600_;
                        if _e8554 {
                            gb = _e8543;
                            phi_19618_ = _e8515;
                            phi_19576_ = _e8533;
                        } else {
                            phi_19620_ = _e8515;
                            if (_e8365 <= 0f) {
                                phi_19620_ = 0f;
                            }
                            let _e8557 = phi_19620_;
                            phi_19618_ = _e8557;
                            let _e9867 = local_83;
                            phi_19576_ = _e9867;
                        }
                        let _e8559 = phi_19618_;
                        let _e8561 = phi_19576_;
                        phi_19617_ = _e8559;
                        phi_19575_ = _e8561;
                    }
                    let _e8563 = phi_19617_;
                    let _e8565 = phi_19575_;
                    phi_19595_ = vec2<f32>(0f, 0f);
                    phi_19589_ = vec2<f32>(0f, 0f);
                    phi_19529_ = 0f;
                    if _e8366 {
                        let _e8567 = local_46;
                        param_309 = (_e8404 + (_e8412 * _e8567));
                        let _e8571 = local_47;
                        param_310 = _e8571;
                        param_311 = _e8373;
                        param_312 = _e8371;
                        param_313 = _e8403;
                        let _e8572 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311), (&param_312), (&param_313), (&param_314), (&param_315));
                        let _e8573 = param_314;
                        let _e8574 = param_315;
                        phi_19595_ = _e8574;
                        phi_19589_ = _e8573;
                        phi_19529_ = _e8572;
                    }
                    let _e8576 = phi_19595_;
                    let _e8578 = phi_19589_;
                    let _e8580 = phi_19529_;
                    let _e8581 = gb;
                    let _e8584 = gb[1u];
                    let _e8587 = (_e8581.xyz / vec3((1f + _e8584)));
                    let _e8588 = gb[1u];
                    let _e8590 = (1f / (1f + _e8588));
                    let _e8592 = global.uPvK;
                    phi_19569_ = _e8587;
                    phi_19565_ = _e8590;
                    if ((_e8592 <= 0f) || (_e8580 < 8f)) {
                        phi_19570_ = _e8587;
                        phi_19566_ = _e8590;
                        phi_19530_ = 0i;
                        loop {
                            let _e8597 = phi_19570_;
                            let _e8599 = phi_19566_;
                            let _e8601 = phi_19530_;
                            local_87 = _e8597;
                            local_88 = _e8599;
                            if (_e8601 < 4i) {
                                param_316 = _e8601;
                                param_317 = _e8578;
                                param_318 = _e8576;
                                let _e8614 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_316), (&param_317), (&param_318));
                                let _e8619 = vec2<i32>(clamp((_e8565 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8601 < 2i))) * select(-1f, 1f, ((_e8601 == 0i) || (_e8601 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8417))) + _e8614)), vec2<f32>(0f, 0f), (_e7516 - vec2<f32>(1f, 1f))));
                                let _e8622 = vec3<i32>(_e8619.x, _e8619.y, 0i);
                                let _e8628 = textureLoad(uGA, vec2<i32>(_e8622.x, _e8622.y), i32(_e8622.z), 0i);
                                gq = _e8628;
                                let _e8630 = gq[3u];
                                let _e8633 = gq[1u];
                                let _e8635 = (step(0.001f, _e8630) / (1f + _e8633));
                                local_85 = (_e8597 + (_e8628.xyz * _e8635));
                                local_86 = (_e8599 + _e8635);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9879 = local_85;
                                phi_19570_ = _e9879;
                                let _e9882 = local_86;
                                phi_19566_ = _e9882;
                                phi_19530_ = (_e8601 + 1i);
                            }
                        }
                        let _e9886 = local_87;
                        phi_19569_ = _e9886;
                        let _e9889 = local_88;
                        phi_19565_ = _e9889;
                    }
                    let _e8642 = phi_19569_;
                    let _e8644 = phi_19565_;
                    let _e8645 = (_e8592 > 0f);
                    if _e8645 {
                        let _e8646 = rr[1u];
                        let _e8651 = global.uMirB[1u];
                        if (_e8651 > 0f) {
                            let _e8655 = global.uMirB[0u];
                            phi_19561_ = (1f - smoothstep(_e8655, _e8651, _e6738));
                        } else {
                            let _e8659 = global.uMirS;
                            let _e8660 = n_3;
                            let _e8664 = n_3[1u];
                            phi_19561_ = (1f - (_e8659 * smoothstep(0.05f, 0.16f, (length(_e8660.xz) / max(_e8664, 0.1f)))));
                        }
                        let _e8671 = phi_19561_;
                        phi_19562_ = ((_e8592 * smoothstep(0.03f, 0.16f, _e8646)) * _e8671);
                    } else {
                        phi_19562_ = 0f;
                    }
                    let _e8674 = phi_19562_;
                    let _e8676 = (_e8642 / vec3(_e8644));
                    phi_19598_ = _e8676;
                    if (_e8674 > 0f) {
                        let _e8679 = textureSampleLevel(uPv, uPv_s, (_e8565 / _e7516), 0f);
                        phi_19598_ = mix(_e8676, _e8679.xyz, vec3(_e8674));
                    }
                    let _e8684 = phi_19598_;
                    phi_19643_ = _e8684;
                    if (_e8645 && (_e8580 > 3f)) {
                        param_319 = _e8578;
                        param_320 = _e8576;
                        let _e8687 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_319), (&param_320), (&param_321));
                        let _e8688 = param_321;
                        param_322 = (_e8565 + _e8687);
                        param_323 = _e8674;
                        param_324 = _e8688;
                        let _e8690 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_322), (&param_323), (&param_324));
                        h1_ = _e8690;
                        param_325 = (_e8565 - _e8687);
                        param_326 = _e8674;
                        param_327 = _e8688;
                        let _e8692 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_325), (&param_326), (&param_327));
                        h2_1 = _e8692;
                        let _e8694 = h1_[1u];
                        let _e8696 = (1f / (1f + _e8694));
                        let _e8698 = h2_1[1u];
                        let _e8700 = (1f / (1f + _e8698));
                        phi_19643_ = mix(_e8684, (((_e8690 * _e8696) + (_e8692 * _e8700)) / vec3((_e8696 + _e8700))), vec3(smoothstep(3f, 8f, _e8580)));
                    }
                    let _e8711 = phi_19643_;
                    phi_19639_ = _e8711;
                    phi_19607_ = _e8563;
                    break;
                }
                local_79 = max((0.45f * _e8401), (_e8417 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19495_ = _e8417;
                let _e9842 = local_79;
                phi_19491_ = _e9842;
                phi_19490_ = (_e8419 + 1i);
            }
        }
        let _e8717 = phi_19639_;
        let _e8719 = phi_19607_;
        phi_19645_ = ((((_e8719 * f32((_e1349 - (_e1543 * _e6461)))) * f32((_e1349 - smoothstep(_e2113, _e1543, _e1252)))) * smoothstep(0.035f, 0.05f, _e8386)) * smoothstep(0.006f, 0.012f, _e8388));
        phi_19644_ = vec3<f16>(_e8717);
    }
    let _e8734 = phi_19645_;
    let _e8736 = phi_19644_;
    if (_e8388 <= 0.002f) {
        phi_19821_ = _e8320;
    } else {
        phi_19822_ = _e8736;
        if (_e8734 < 0.95f) {
            let _e8740 = rr;
            param_328 = _e8740;
            let _e8741 = gSkyR;
            param_329 = _e8741;
            let _e8742 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
            phi_19648_ = vec3<f16>(_e8742);
            if (f32(_e6461) > 0.004f) {
                param_330 = vec3<f32>(0f, 1f, 0f);
                let _e8745 = gSkyR;
                param_331 = _e8745;
                let _e8746 = sSky_u0028_vf3_u003b_f1_u003b((&param_330), (&param_331));
                let _e8748 = rr[0u];
                let _e8750 = rr[2u];
                param_332 = normalize(vec3<f32>(_e8748, 0.15f, _e8750));
                let _e8753 = gSkyR;
                param_333 = _e8753;
                let _e8754 = sSky_u0028_vf3_u003b_f1_u003b((&param_332), (&param_333));
                phi_19648_ = vec3<f16>(mix(_e8742, ((_e8746 + _e8754) * 0.5f), vec3<f32>(vec3((_e6461 * f16(0.8f))))));
            }
            let _e8764 = phi_19648_;
            let _e8766 = global.uMirC;
            phi_19727_ = _e8764;
            if (_e8766 > 0f) {
                phi_19727_ = (_e8764 / vec3((_e1349 + (((_e1349 - _e1252) * dot(_e8764, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8766)))));
            }
            let _e8778 = phi_19727_;
            phi_19652_ = _e1164;
            phi_19650_ = _e1283;
            phi_19649_ = 1i;
            loop {
                let _e8780 = phi_19652_;
                let _e8782 = phi_19650_;
                let _e8784 = phi_19649_;
                local_48 = _e8782;
                local_49 = _e8780;
                local_50 = _e8780;
                local_51 = _e8780;
                local_52 = _e8780;
                local_56 = _e8782;
                if (_e8784 <= 4i) {
                    let _e8790 = global.uBankR;
                    let _e8791 = ((f32((_e8784 * _e8784)) * 0.1f) * _e8790);
                    let _e8792 = rm_1;
                    let _e8794 = (_e1164 + (_e8792 * _e8791));
                    q_9 = _e8794;
                    param_334 = _e8794.xz;
                    let _e8797 = sBfW_u0028_vf2_u003b((&param_334));
                    let _e8799 = q_9[1u];
                    let _e8801 = smoothstep(0f, (0.1f * _e8791), (_e8797 - _e8799));
                    phi_22263_ = _e8780;
                    phi_22262_ = _e8782;
                    if (_e8801 > f32(_e8782)) {
                        phi_22263_ = _e8794;
                        phi_22262_ = f16(_e8801);
                    }
                    let _e8806 = phi_22263_;
                    let _e8808 = phi_22262_;
                    local_89 = _e8806;
                    local_90 = _e8808;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9902 = local_89;
                    phi_19652_ = _e9902;
                    let _e9905 = local_90;
                    phi_19650_ = _e9905;
                    phi_19649_ = (_e8784 + 1i);
                }
            }
            let _e8811 = local_48;
            phi_19748_ = _e8778;
            if (f32(_e8811) > 0f) {
                phi_19657_ = vec3<f32>(((_e6392 * _e4827) + (_e6415 * f16(0.04f))));
                if _e6267 {
                    let _e8820 = rr[0u];
                    let _e8822 = rr[2u];
                    param_335 = normalize(vec3<f32>(_e8820, 0.12f, _e8822));
                    let _e8825 = gSkyR;
                    param_336 = _e8825;
                    let _e8826 = sSky_u0028_vf3_u003b_f1_u003b((&param_335), (&param_336));
                    phi_19657_ = (_e8826 * 0.8f);
                }
                let _e8829 = phi_19657_;
                let _e8831 = local_49;
                param_337 = _e8831;
                let _e8832 = sProj_u0028_vf3_u003b((&param_337));
                cp = _e8832;
                let _e8835 = cp[3u];
                let _e8840 = ((((_e8832.xy / vec2(_e8835)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7516);
                let _e8841 = cp[3u];
                let _e8842 = (_e8841 > 0f);
                phi_16050_ = _e8842;
                if _e8842 {
                    phi_16050_ = all((_e8840 > vec2<f32>(0f, 0f)));
                }
                let _e8846 = phi_16050_;
                phi_16058_ = _e8846;
                if _e8846 {
                    phi_16058_ = all((_e8840 < _e7516));
                }
                let _e8850 = phi_16058_;
                phi_19735_ = _e8829;
                if _e8850 {
                    let _e8852 = local_50;
                    let _e8855 = max(length((_e8852 - _e1162)), 0.001f);
                    if _e8366 {
                        let _e8857 = local_51;
                        param_338 = _e8857;
                        let _e8858 = sView_u0028_vf3_u003b((&param_338));
                        let _e8860 = local_52;
                        param_339 = _e8858;
                        param_340 = length((_e8860 - _e1164));
                        param_341 = _e8373;
                        param_342 = _e8371;
                        param_343 = (_e2130 / _e2126);
                        let _e8864 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_339), (&param_340), (&param_341), (&param_342), (&param_343), (&param_344), (&param_345));
                        let _e8865 = param_344;
                        let _e8866 = param_345;
                        let _e8868 = global.uPvK;
                        let _e8871 = ((_e8868 > 0f) && (_e8864 > 3f));
                        if _e8871 {
                            param_346 = _e8865;
                            param_347 = _e8866;
                            let _e8872 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_346), (&param_347), (&param_348));
                            let _e8873 = param_348;
                            phi_19699_ = _e8873;
                            phi_19688_ = _e8872;
                        } else {
                            phi_19699_ = 0f;
                            phi_19688_ = vec2<f32>(0f, 0f);
                        }
                        let _e8875 = phi_19699_;
                        let _e8877 = phi_19688_;
                        phi_19709_ = 0f;
                        phi_19704_ = vec3<f32>(0f, 0f, 0f);
                        phi_19689_ = 0i;
                        loop {
                            let _e8879 = phi_19709_;
                            let _e8881 = phi_19704_;
                            let _e8883 = phi_19689_;
                            local_53 = _e8879;
                            local_54 = _e8881;
                            local_55 = _e8879;
                            if (_e8883 < 4i) {
                                if (_e8871 && (_e8883 > 1i)) {
                                    break;
                                }
                                if _e8871 {
                                    if (_e8883 == 0i) {
                                        phi_19694_ = _e8877;
                                    } else {
                                        phi_19694_ = -(_e8877);
                                    }
                                    let _e8890 = phi_19694_;
                                    phi_19695_ = _e8890;
                                } else {
                                    param_349 = _e8883;
                                    param_350 = _e8865;
                                    param_351 = _e8866;
                                    let _e8891 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_349), (&param_350), (&param_351));
                                    phi_19695_ = _e8891;
                                }
                                let _e8893 = phi_19695_;
                                let _e8896 = clamp((_e8840 + _e8893), vec2<f32>(0f, 0f), (_e7516 - vec2<f32>(1f, 1f)));
                                let _e8897 = vec2<i32>(_e8896);
                                let _e8900 = vec3<i32>(_e8897.x, _e8897.y, 0i);
                                let _e8906 = textureLoad(uGA, vec2<i32>(_e8900.x, _e8900.y), i32(_e8900.z), 0i);
                                gq_1 = _e8906;
                                let _e8908 = gq_1[3u];
                                let _e8912 = smoothstep(0.5f, 0f, (abs((_e8908 - _e8855)) / _e8855));
                                phi_19700_ = _e8906.xyz;
                                if _e8871 {
                                    param_352 = _e8896;
                                    param_353 = 0f;
                                    param_354 = _e8875;
                                    let _e8914 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_352), (&param_353), (&param_354));
                                    phi_19700_ = _e8914;
                                }
                                let _e8916 = phi_19700_;
                                local_91 = (_e8879 + _e8912);
                                local_92 = (_e8881 + (_e8916 * _e8912));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9921 = local_91;
                                phi_19709_ = _e9921;
                                let _e9924 = local_92;
                                phi_19704_ = _e9924;
                                phi_19689_ = (_e8883 + 1i);
                            }
                        }
                        let _e8922 = local_53;
                        let _e8926 = local_54;
                        let _e8930 = local_55;
                        phi_19736_ = mix(_e8829, (_e8926 / vec3(max(_e8922, 0.001f))), vec3((select(0.25f, 0.5f, _e8871) * _e8930)));
                    } else {
                        let _e8934 = vec2<i32>(_e8840);
                        let _e8937 = vec3<i32>(_e8934.x, _e8934.y, 0i);
                        let _e8943 = textureLoad(uGA, vec2<i32>(_e8937.x, _e8937.y), i32(_e8937.z), 0i);
                        gb_1 = _e8943;
                        let _e8946 = gb_1[3u];
                        phi_19736_ = mix(_e8829, _e8943.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8946 - _e8855)) / _e8855))));
                    }
                    let _e8954 = phi_19736_;
                    phi_19735_ = _e8954;
                }
                let _e8956 = phi_19735_;
                let _e8960 = local_56;
                phi_19748_ = vec3<f16>(mix(vec3<f32>(_e8778), _e8956, vec3<f32>(vec3((_e8960 * (_e1349 - (_e1543 * _e6461)))))));
            }
            let _e8968 = phi_19748_;
            phi_19822_ = vec3<f16>(mix(vec3<f32>(_e8968), vec3<f32>(_e8736), vec3(min(((_e8390 * _e8734) + ((1f - _e8390) * smoothstep(0.8f, 0.95f, _e8734))), 1f))));
        }
        let _e8980 = phi_19822_;
        phi_19821_ = _e8980;
    }
    let _e8982 = phi_19821_;
    let _e8987 = n_3;
    param_355 = max(dot(_e1156, _e8987), 0f);
    param_356 = 0.02f;
    let _e8990 = schlick_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
    let _e8992 = f16(min(_e8990, _e8385));
    let _e9001 = vW;
    let _e9012 = vec3<f32>((_e6392 + ((_e6379 * _e3751) * _e6414)));
    let _e9015 = (vec3<f32>(mix(_e8320, vec3<f16>(mix(vec3<f32>(_e8320), vec3<f32>(_e8982), vec3(_e8342))), vec3(_e8992))) + (_e9012 * ((((1f - smoothstep(0f, (6f * _e2131), _e7632)) * smoothstep(0.99f, 0.82f, _e9001)) * (1f - max(_e1633, smoothstep(0.5f, 1f, _e1167)))) * 0.1f)));
    let _e9016 = f32(_e6073);
    phi_20030_ = vec3<f16>(_e9015);
    if (_e9016 > 0f) {
        let _e9021 = global.uLpS[3u];
        phi_20030_ = vec3<f16>((_e9015 + (_e9012 * (_e9021 * _e9016))));
    }
    let _e9027 = phi_20030_;
    let _e9028 = fo[3u];
    let _e9035 = fo[3u];
    let _e9037 = ((_e8318 * (_e1349 - _e8992)) * f16(_e9035));
    let _e9040 = global.uDbgW;
    phi_20032_ = (((_e9027 * f16(_e9028)) + _e6430.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7455) + _e7457) * f16(_e7460)) + ((_e7457 * f16(_e7464)) * _e4727))) + ((vec3<f32>(_e7416) * _e7450) * (1f - (mix(0.6f, 0.92f, _e7470) * f32(_e4727)))))));
    if (_e9040 > 0.5f) {
        phi_20032_ = ((vec3<f16>(_e4731, _e2177, _e2150) * _e2114) + (vec3<f16>(_e1283, _e1283, (_e1652 / f16(8f))) * f16(0.4f)));
    }
    let _e9051 = phi_20032_;
    param_357 = vec3<f32>(_e9051);
    param_358 = _e1155;
    param_359 = _e1160;
    let _e9053 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_357), (&param_358), (&param_359));
    o = vec4<f32>(_e9053.x, _e9053.y, _e9053.z, (_e1160 + (_e7632 * f32(smoothstep(_e6465, _e2113, _e1252)))));
    let _e9062 = vW;
    let _e9065 = (smoothstep(0.98f, 0.8f, _e9062) * f32(_e4898));
    phi_21040_ = _e9037;
    if (_e9065 > 0f) {
        let _e9072 = textureLoad(uGA, vec2<i32>(_e7623.x, _e7623.y), i32(_e7623.z), 0i);
        let _e9073 = o;
        let _e9075 = _e9072.xyz;
        let _e9076 = vec3(_e9065);
        let _e9077 = mix(_e9073.xyz, _e9075, _e9076);
        o[0u] = _e9077.x;
        o[1u] = _e9077.y;
        o[2u] = _e9077.z;
        let _e9087 = off;
        off = vec2<f32>((vec2<f16>(_e9087) * (_e1349 - f16(_e9065))));
        phi_21040_ = vec3<f16>(mix(vec3<f32>(_e9037), _e9075, _e9076));
    }
    let _e9093 = phi_21040_;
    let _e9094 = f32(_e1236);
    if (_e9094 >= 0f) {
        phi_20340_ = _e9094;
    } else {
        let _e9096 = vK;
        phi_20340_ = smoothstep(0.1f, 0.6f, _e9096);
    }
    let _e9099 = phi_20340_;
    phi_21334_ = _e9093;
    phi_21328_ = f16(_e9099);
    if _e1242 {
        let _e9101 = vK;
        let _e9105 = (smoothstep(0.02f, 0.35f, _e9101) * f32((_e1349 - f16(_e1223))));
        let _e9106 = (_e9105 > 0f);
        phi_16467_ = _e9106;
        if _e9106 {
            let _e9109 = global.uFlmG[2u];
            phi_16467_ = (_e9109 > 0f);
        }
        let _e9112 = phi_16467_;
        phi_20583_ = f16(_e9105);
        if _e9112 {
            let _e9116 = global.uSimTexel[0u];
            let _e9120 = global.uDomain[0u];
            let _e9122 = ((_e1168 / vec2(max(_e1167, 0.000001f))) * ((0.75f * _e9116) * _e9120));
            let _e9125 = textureSample(uSimB, uSimB_s, ((_e1269 - _e9122) / _e1271));
            let _e9129 = textureSample(uSimB, uSimB_s, ((_e1269 + _e9122) / _e1271));
            let _e9137 = global.uFlmG[2u];
            phi_20583_ = f16((_e9105 * (1f - (_e9137 * smoothstep(0.35f, 0.7f, (((_e9125.x - _e9129.x) / ((1.5f * _e9116) * _e9120)) / max(_e1167, 0.1f)))))));
        }
        let _e9146 = phi_20583_;
        let _e9147 = P_7[1u];
        let _e9149 = global.uTime;
        let _e9155 = (_e9147 + ((_e9149 - (floor((_e9149 / 600f)) * 600f)) * 1.6f));
        phi_21023_ = _e1283;
        phi_21011_ = _e6417;
        if (f32(_e9146) > 0f) {
            let _e9161 = (_e1269 * 1f);
            let _e9162 = (_e9161 * 38f);
            param_360 = vec3<f32>(_e9162.x, _e9162.y, (_e9155 * 4f));
            let _e9167 = nz3_u0028_vf3_u003b((&param_360));
            let _e9171 = (_e9161 * 90f);
            param_361 = vec3<f32>(_e9171.x, _e9171.y, (_e9155 * 11f));
            let _e9176 = nz3_u0028_vf3_u003b((&param_361));
            let _e9185 = global.uChB[0u];
            let _e9186 = f16(_e9185);
            let _e9192 = (_e2207 + (f16(0.88f) * smoothstep((_e9186 - _e4777), (_e9186 + _e6467), ((f16(0.58f) * f16(_e9167)) + (f16(0.42f) * mix(_e1543, f16(_e9176), f16((1f - smoothstep(0.1f, 0.35f, (_e2131 * 90f))))))))));
            let _e9195 = global.uChV[0u];
            if (_e9195 > 0f) {
                param_362 = _e1164;
                param_363 = _e2131;
                let _e9197 = chVeil_u0028_vf3_u003b_f1_u003b((&param_362), (&param_363));
                cv2_1 = _e9197;
                let _e9200 = global.uChV[2u];
                let _e9202 = cv2_1[0u];
                let _e9203 = f16(_e9200);
                let _e9216 = (_e1349 - exp((f16(-1.7f) * clamp(((f16(_e9195) + (_e9203 * f16(_e9202))) * mix(_e1668, f16(1.15f), smoothstep(_e4777, _e1349, _e9192))), _e1283, _e1650))));
                let _e9218 = cv2_1[1u];
                let _e9222 = max((_e1349 + (_e9203 * f16(_e9218))), _e1283);
                let _e9225 = global.uChV[1u];
                let _e9226 = f16(_e9225);
                let _e9233 = f32(pow((_e9222 * mix(_e2208, _e1349, smoothstep(_e9226, (_e9226 + _e1663), (_e9216 * _e9222)))), _e8247));
                let _e9234 = pow(_e9216, _e8247);
                let _e9237 = global.uChN[0u];
                phi_21010_ = _e9234;
                phi_20691_ = _e9233;
                if (_e9237 > 0f) {
                    let _e9239 = gChN;
                    let _e9242 = (f16(_e9239) * smoothstep(_e4777, _e4830, _e9216));
                    let _e9245 = global.uChN[1u];
                    let _e9253 = (_e1349 - ((_e1349 - (_e9234 * mix(_e1349, f16(_e9245), f16(_e9237)))) * (_e1349 - _e9242)));
                    let _e9254 = gChF;
                    phi_21010_ = _e9253;
                    phi_20691_ = mix(_e9233, _e9254, f32((_e9242 / max(_e9253, _e2171))));
                }
                let _e9260 = phi_21010_;
                let _e9262 = phi_20691_;
                let _e9272 = global.uShJ[1u];
                phi_21025_ = _e9260;
                if (_e9272 > 0f) {
                    let _e9274 = st[3u];
                    param_364 = _e9274;
                    param_365 = _e1642;
                    let _e9275 = chThk_u0028_f1_u003b_f1_u003b((&param_364), (&param_365));
                    phi_21025_ = (_e9260 * f16(_e9275));
                }
                let _e9279 = phi_21025_;
                phi_21024_ = _e9279;
                phi_21012_ = vec3<f16>((vec3<f32>(_e6417) * (_e9262 / f32((max(_e4721, _e1662) * (_e1663 + (_e1543 * _e3750)))))));
            } else {
                let _e9282 = global.uChD;
                phi_21026_ = _e9192;
                phi_21014_ = _e6417;
                if (_e9282 > 0f) {
                    let _e9286 = log2(clamp((0.22f / _e2131), 8f, _e9282));
                    let _e9287 = floor(_e9286);
                    let _e9288 = exp2(_e9287);
                    let _e9289 = fract(_e9286);
                    let _e9290 = dot(_e1164, _e7490);
                    let _e9292 = f32(smoothstep(_e4777, _e1349, _e9192));
                    let _e9295 = global.uLcN[0u];
                    let _e9296 = (_e9295 > 0f);
                    if _e9296 {
                        param_366 = vec3<f32>(((_e9290 * _e9288) * 0.04f), ((_e9155 * _e9288) * 0.024f), 40f);
                        let _e9302 = nz2_u0028_vf3_u003b((&param_366));
                        phi_20584_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9302) - vec2(_e1543)));
                    } else {
                        phi_20584_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9310 = phi_20584_;
                    phi_20586_ = _e1283;
                    phi_20585_ = 0i;
                    loop {
                        let _e9313 = phi_20586_;
                        let _e9315 = phi_20585_;
                        local_58 = _e9313;
                        local_59 = _e9313;
                        if (_e9315 < 2i) {
                            let _e9317 = (_e9315 == 0i);
                            let _e9319 = (_e9288 * select(2f, 1f, _e9317));
                            if _e9296 {
                                param_367 = (vec2<f32>((_e9290 * _e9319), ((_e9155 * _e9319) * 0.6f)) + ((vec2<f32>(_e9310) * _e9319) / vec2(_e9288)));
                                param_368 = (_e9287 + f32(_e9315));
                                let _e9330 = lcR_u0028_vf2_u003b_f1_u003b((&param_367), (&param_368));
                                phi_20685_ = _e9330;
                            } else {
                                phi_20685_ = ((vec2<f32>((_e9290 * _e9319), ((_e9155 * _e9319) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9315))));
                            }
                            let _e9341 = phi_20685_;
                            param_369 = _e9341;
                            param_370 = max(log2(((32f * _e9319) * _e2131)), 0f);
                            let _e9346 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_369), (&param_370));
                            tc_1 = _e9346;
                            if _e9317 {
                                phi_20687_ = (1f - _e9289);
                            } else {
                                phi_20687_ = _e9289;
                            }
                            let _e9349 = phi_20687_;
                            let _e9353 = tc_1[2u];
                            let _e9358 = tc_1[1u];
                            let _e9364 = tc_1[2u];
                            local_57 = (f32(_e9313) + (((_e9349 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9292) - 0.05f) - _e9353))) * mix((1f - smoothstep(0.5f, 0.9f, _e9358)), 1f, smoothstep(0.75f, 1f, _e9292))) * (0.6f + (0.8f * fract((_e9364 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9374 = local_57;
                            phi_20586_ = f16(_e9374);
                            phi_20585_ = (_e9315 + 1i);
                        }
                    }
                    let _e9377 = local_58;
                    let _e9380 = local_59;
                    phi_21026_ = min(_e9377, _e1349);
                    phi_21014_ = (_e6417 * max(_e9380, _e1349));
                }
                let _e9384 = phi_21026_;
                let _e9386 = phi_21014_;
                phi_21024_ = _e9384;
                phi_21012_ = _e9386;
            }
            let _e9388 = phi_21024_;
            let _e9390 = phi_21012_;
            phi_21023_ = _e9388;
            phi_21011_ = _e9390;
        }
        let _e9392 = phi_21023_;
        let _e9394 = phi_21011_;
        let _e9395 = o;
        let _e9397 = o;
        param_371 = vec3<f32>((_e9394 * (_e1663 + (_e1543 * _e3750))));
        param_372 = _e1155;
        param_373 = _e1160;
        let _e9403 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_371), (&param_372), (&param_373));
        let _e9409 = mix(_e9395.xyz, mix(_e9397.xyz, _e9403, vec3<f32>(vec3(_e9392))), vec3<f32>(vec3(_e9146)));
        o[0u] = _e9409.x;
        o[1u] = _e9409.y;
        o[2u] = _e9409.z;
        phi_21334_ = (_e9093 * (_e1349 - (_e9146 * _e9392)));
        phi_21328_ = _e1250;
    }
    let _e9420 = phi_21334_;
    let _e9422 = phi_21328_;
    phi_21330_ = _e9422;
    if _e1634 {
        if (_e9094 > 0.98f) {
            phi_21329_ = (_e1349 - _e1252);
        } else {
            phi_21329_ = (_e9422 * (_e1349 - _e1252));
        }
        let _e9428 = phi_21329_;
        phi_21330_ = _e9428;
    }
    let _e9430 = phi_21330_;
    let _e9431 = f32(_e9430);
    phi_21337_ = _e9420;
    if (_e9431 > 0f) {
        let _e9438 = textureLoad(uGA, vec2<i32>(_e7623.x, _e7623.y), i32(_e7623.z), 0i);
        g0_ = _e9438;
        let _e9439 = o;
        let _e9441 = _e9438.xyz;
        let _e9443 = vec3<f32>(vec3(_e9430));
        let _e9444 = mix(_e9439.xyz, _e9441, _e9443);
        if (_e9431 > 0.6f) {
            let _e9447 = g0_[3u];
            phi_21331_ = _e9447;
        } else {
            phi_21331_ = _e1160;
        }
        let _e9449 = phi_21331_;
        o = vec4<f32>(_e9444.x, _e9444.y, _e9444.z, _e9449);
        let _e9457 = off;
        off = vec2<f32>((vec2<f16>(_e9457) * (_e1349 - _e9430)));
        phi_21337_ = vec3<f16>(mix(vec3<f32>(_e9420), _e9441, _e9443));
    }
    let _e9463 = phi_21337_;
    let _e9464 = off;
    let _e9467 = o;
    let _e9474 = vec2<f16>(_e9464);
    o1_ = vec4<f32>(f32(_e9474.x), f32(_e9474.y), clamp((f32(dot(_e9463, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9467.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
