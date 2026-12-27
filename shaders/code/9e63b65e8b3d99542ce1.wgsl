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
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e779 = (*c);
    let _e780 = (*t);
    return mix(_e779, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e780 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21739_: vec3<f32>;

    let _e782 = (*c_1);
    param = _e782;
    let _e783 = (*rd_1);
    param_1 = _e783;
    let _e784 = (*t_1);
    param_2 = _e784;
    let _e785 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e788 = global.uLt2_[3u];
    if (_e788 > 0.5f) {
        let _e790 = (*c_1);
        let _e793 = global.uLt[3u];
        let _e794 = (*t_1);
        phi_21739_ = mix(_e790, _e785, vec3((_e793 * smoothstep(0f, 12f, _e794))));
    } else {
        phi_21739_ = _e785;
    }
    let _e800 = phi_21739_;
    return _e800;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e777 = (*P);
    let _e779 = global.uEye;
    let _e780 = (_e777 - _e779);
    let _e783 = global.uCam[0];
    let _e787 = global.uCam[1];
    let _e791 = global.uCam[2];
    return vec3<f32>(dot(_e780, _e783), dot(_e780, _e787), dot(_e780, _e791));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e779 = (*P_1);
    param_3 = _e779;
    let _e780 = sView_u0028_vf3_u003b((&param_3));
    e = _e780;
    let _e782 = e[0u];
    let _e784 = global.uFov;
    let _e789 = global.uRes[1u];
    let _e793 = global.uRes[0u];
    let _e796 = e[1u];
    let _e800 = e[2u];
    let _e803 = e[2u];
    let _e805 = e[2u];
    return vec4<f32>(((((_e782 / _e784) * 2f) * _e789) / _e793), ((_e796 / _e784) * 2f), (((_e800 * 0.083333336f) - 1f) * _e803), _e805);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e778 = (*p);
    let _e781 = fract((_e778.xyx * 0.1031f));
    p3_ = (_e781 + vec3(dot(_e781, (_e781.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e788 = p3_[0u];
    let _e790 = p3_[1u];
    let _e793 = p3_[2u];
    return fract(((_e788 + _e790) * _e793));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e782 = (*x);
    let _e783 = floor(_e782);
    let _e784 = (*x);
    let _e785 = fract(_e784);
    u = (((_e785 * _e785) * _e785) * ((_e785 * ((_e785 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e783;
    let _e799 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e783 + vec2<f32>(1f, 0f));
    let _e801 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e783 + vec2<f32>(0f, 1f));
    let _e803 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e783 + vec2<f32>(1f, 1f));
    let _e805 = hash12_u0028_vf2_u003b((&param_7));
    let _e806 = (_e801 - _e799);
    let _e807 = (_e803 - _e799);
    let _e810 = (((_e799 - _e801) - _e803) + _e805);
    let _e812 = u[0u];
    let _e816 = u[1u];
    let _e819 = u[0u];
    let _e821 = u[1u];
    let _e824 = u[1u];
    let _e827 = u[0u];
    let _e831 = ((((_e785 * 30f) * _e785) * ((_e785 * (_e785 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e806 + (_e810 * _e824)), (_e807 + (_e810 * _e827))));
    return vec3<f32>((((_e799 + (_e806 * _e812)) + (_e807 * _e816)) + ((_e810 * _e819) * _e821)), _e831.x, _e831.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e778 = (*x_1);
    param_8 = _e778;
    let _e779 = noised_u0028_vf2_u003b((&param_8));
    return _e779.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21726_: f32;
    var phi_21725_: i32;
    var local: f32;
    var local_1: f32;

    let _e781 = (*p_1);
    let _e783 = global.uDomain;
    let _e784 = clamp(_e781, vec2<f32>(0f, 0f), _e783);
    let _e785 = (*p_1);
    od = abs((_e785 - _e784));
    let _e789 = od[0u];
    let _e791 = od[1u];
    let _e792 = max(_e789, _e791);
    let _e795 = global.uDomain[0u];
    let _e798 = global.uDomain[1u];
    let _e799 = min(_e795, _e798);
    if (_e792 > 0f) {
        let _e802 = smoothstep(0f, (0.15f * _e799), _e792);
        let _e803 = od[0u];
        let _e804 = od[1u];
        let _e810 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e803 > _e804))) * 0.022f) * _e799) * _e802);
        let _e812 = (*p_1);
        param_9 = ((_e812 * (6f / _e799)) + vec2<f32>(9f, 9f));
        let _e816 = noise_u0028_vf2_u003b((&param_9));
        phi_21726_ = 0f;
        phi_21725_ = -3i;
        loop {
            let _e821 = phi_21726_;
            let _e823 = phi_21725_;
            local = _e821;
            if (_e823 <= 3i) {
                let _e825 = f32(_e823);
                let _e829 = textureSample(uTerr, uTerr_s, (((_e784 + ((_e810 * 4f) * (_e816 - 0.5f))) + (_e810 * _e825)) / _e783));
                local_1 = (_e821 + (_e829.x * (4f - abs(_e825))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e863 = local_1;
                phi_21726_ = _e863;
                phi_21725_ = (_e823 + 1i);
            }
        }
        let _e837 = local;
        let _e841 = (*p_1);
        param_10 = ((_e841 * (7f / _e799)) + vec2<f32>(3.3f, 3.3f));
        let _e845 = noise_u0028_vf2_u003b((&param_10));
        let _e847 = (*p_1);
        param_11 = ((_e847 * (19f / _e799)) + vec2<f32>(8.1f, 8.1f));
        let _e851 = noise_u0028_vf2_u003b((&param_11));
        return ((_e837 * 0.0625f) + (((0.03f * _e799) * _e802) * (((0.65f * _e845) + (0.35f * _e851)) - 0.5f)));
    }
    let _e857 = (*p_1);
    let _e859 = textureSample(uTerr, uTerr_s, (_e857 / _e783));
    return _e859.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e782 = (*d);
    let _e783 = (*f);
    let _e785 = (*seed);
    param_12 = ((_e782 * _e783) + vec2(_e785));
    let _e788 = noise_u0028_vf2_u003b((&param_12));
    let _e790 = (*d);
    let _e791 = (*f);
    let _e794 = (*seed);
    param_13 = ((((_e790 * _e791) * 2.7f) + vec2(_e794)) + vec2<f32>(3f, 3f));
    let _e798 = noise_u0028_vf2_u003b((&param_13));
    let _e801 = (*d);
    let _e802 = (*f);
    let _e805 = (*seed);
    param_14 = ((((_e801 * _e802) * 7f) + vec2(_e805)) + vec2<f32>(7f, 7f));
    let _e809 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e788) + (0.28f * _e798)) + (0.12f * _e809));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e777 = (*p3_1);
    (*p3_1) = fract((_e777 * 0.1031f));
    let _e780 = (*p3_1);
    let _e781 = (*p3_1);
    let _e785 = (*p3_1);
    (*p3_1) = (_e785 + vec3(dot(_e780, (_e781.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e789 = (*p3_1)[0u];
    let _e791 = (*p3_1)[1u];
    let _e794 = (*p3_1)[2u];
    return fract(((_e789 + _e791) * _e794));
}

fn noise3_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> f32 {
    var f_1: vec3<f32>;
    var param_15: vec3<f32>;
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;
    var param_19: vec3<f32>;
    var param_20: vec3<f32>;
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e786 = (*x_2);
    let _e787 = floor(_e786);
    let _e788 = (*x_2);
    let _e789 = fract(_e788);
    f_1 = ((_e789 * _e789) * (vec3<f32>(3f, 3f, 3f) - (_e789 * 2f)));
    param_15 = _e787;
    let _e794 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e787 + vec3<f32>(1f, 0f, 0f));
    let _e796 = hash13_u0028_vf3_u003b((&param_16));
    let _e798 = f_1[0u];
    param_17 = (_e787 + vec3<f32>(0f, 1f, 0f));
    let _e801 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e787 + vec3<f32>(1f, 1f, 0f));
    let _e803 = hash13_u0028_vf3_u003b((&param_18));
    let _e804 = f_1[0u];
    let _e807 = f_1[1u];
    param_19 = (_e787 + vec3<f32>(0f, 0f, 1f));
    let _e810 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e787 + vec3<f32>(1f, 0f, 1f));
    let _e812 = hash13_u0028_vf3_u003b((&param_20));
    let _e813 = f_1[0u];
    param_21 = (_e787 + vec3<f32>(0f, 1f, 1f));
    let _e816 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e787 + vec3<f32>(1f, 1f, 1f));
    let _e818 = hash13_u0028_vf3_u003b((&param_22));
    let _e819 = f_1[0u];
    let _e821 = f_1[1u];
    let _e824 = f_1[2u];
    return mix(mix(mix(_e794, _e796, _e798), mix(_e801, _e803, _e804), _e807), mix(mix(_e810, _e812, _e813), mix(_e816, _e818, _e819), _e821), _e824);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_23: vec3<f32>;
    var param_24: vec3<f32>;
    var param_25: vec3<f32>;
    var param_26: vec3<f32>;
    var param_27: vec3<f32>;
    var param_28: vec3<f32>;
    var param_29: vec3<f32>;
    var param_30: vec2<f32>;
    var param_31: f32;
    var param_32: f32;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var phi_21724_: f32;
    var phi_21723_: vec3<f32>;
    var phi_21722_: vec3<f32>;
    var phi_21721_: f32;

    let _e799 = (*rd_2)[1u];
    let _e803 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e799, 0f, 1f))) * 2f);
    let _e804 = (*rd_2);
    let _e806 = global.uSunD;
    let _e808 = max(dot(_e804, _e806), 0f);
    let _e809 = (*rd_2);
    let _e812 = normalize((_e809.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e812;
    let _e814 = (*rd_2)[2u];
    let _e816 = (*rd_2)[0u];
    let _e823 = (0.6f + (0.6f * max(dot(_e812, normalize(_e806.xz)), 0f)));
    phi_21724_ = 1f;
    phi_21723_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21722_ = _e803;
    phi_21721_ = 1f;
    if true {
        let _e824 = (*rd_2);
        param_23 = ((_e824 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e827 = noise3_u0028_vf3_u003b((&param_23));
        let _e828 = (*rd_2);
        param_24 = ((_e828 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e831 = noise3_u0028_vf3_u003b((&param_24));
        let _e832 = (*rd_2);
        param_25 = ((_e832 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e835 = noise3_u0028_vf3_u003b((&param_25));
        let _e839 = (*rd_2)[1u];
        let _e841 = ((smoothstep(0.6f, 0.72f, _e827) * smoothstep(0.36f, 0.6f, _e831)) * smoothstep(0.1f, 0.6f, _e839));
        let _e844 = (*rd_2)[1u];
        phi_21724_ = _e841;
        phi_21723_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21722_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e835)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e844)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e827)) * smoothstep(0.3f, 0.58f, _e831)) * (0.35f + (0.65f * pow(_e808, 2f))))), _e803, vec3(_e841));
        phi_21721_ = 2.4f;
    }
    let _e861 = phi_21724_;
    let _e863 = phi_21723_;
    let _e865 = phi_21722_;
    let _e867 = phi_21721_;
    let _e868 = (_e812 * 30f);
    let _e869 = (*rd_2)[1u];
    let _e873 = vec3<f32>(_e868.x, _e868.y, (_e869 * 26f));
    param_26 = _e873;
    let _e874 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e873 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e878 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e873 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e883 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e873 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e888 = noise3_u0028_vf3_u003b((&param_29));
    let _e891 = (((((0.5f * _e874) + (0.25f * _e878)) + (0.125f * _e883)) + (0.0625f * _e888)) * 1.0666667f);
    let _e892 = (*rd_2)[1u];
    let _e893 = (_e891 - 0.5f);
    let _e895 = (_e892 + (0.03f * _e893));
    param_30 = _e812;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e896 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e899 = ((0.06f + (0.09f * _e896)) * _e867);
    param_33 = _e812;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e900 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e903 = ((0.1f + (0.17f * _e900)) * _e867);
    let _e904 = (_e903 + 0.02f);
    param_36 = ((_e812 * 3f) + vec2<f32>(5f, 5f));
    let _e910 = noise_u0028_vf2_u003b((&param_36));
    let _e912 = ((((atan2(_e814, _e816) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e910));
    let _e913 = floor(_e912);
    let _e917 = (_e913 - (floor((_e913 / 26f)) * 26f));
    param_37 = vec2<f32>(_e917, 7f);
    let _e921 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e917, 2f);
    let _e925 = hash12_u0028_vf2_u003b((&param_38));
    let _e930 = clamp((abs(((fract(_e912) - 0.5f) + (0.12f * _e893))) / (0.34f + (0.14f * _e921))), 0f, 1f);
    param_39 = vec2<f32>(_e917, 9f);
    let _e939 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e917, 4f);
    let _e943 = hash12_u0028_vf2_u003b((&param_40));
    let _e947 = ((((0.17f + (0.16f * _e939)) * step(0.45f, _e943)) * mix(sqrt((1f - (_e930 * _e930))), pow((1f - _e930), 0.75f), step(0.6f, _e925))) * _e867);
    let _e948 = (_e947 + 0.02f);
    let _e952 = (1f - smoothstep(_e899, (_e899 + 0.04f), _e895));
    let _e956 = (1f - smoothstep((_e903 + 0.005999999f), (_e903 + 0.034f), _e895));
    let _e960 = (1f - smoothstep((_e947 + 0.01f), (_e947 + 0.03f), _e895));
    let _e961 = vec3(smoothstep(0.32f, 0.72f, _e891));
    param_41 = ((_e812 * 42f) + vec2<f32>(2f, 2f));
    let _e978 = noise_u0028_vf2_u003b((&param_41));
    let _e984 = d_1[0u];
    let _e986 = (*rd_2)[1u];
    let _e990 = d_1[1u];
    param_42 = vec2<f32>(((_e984 * 9f) + (_e986 * 14f)), (_e990 * 9f));
    let _e993 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e865, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e961) * 1.3f), _e863, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e952)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e961) * 1.4f) * _e823) * (0.7f + (0.6f * smoothstep((_e904 - (0.12f * _e867)), _e904, _e895)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e978) * smoothstep(_e903, (_e903 + -0.06f), _e895)) * (0.4f + (0.6f * _e993)))))), _e863, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e956)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e961) * 1.4f) * _e823) * (0.65f + (0.7f * smoothstep((_e948 - (0.14f * _e867)), _e948, _e895)))), _e863, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e960)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e808, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e808, 5f)) * 0.25f)) * (1f - max(_e952, max(_e956, _e960)))) * _e861));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e778 = (*t_2);
    let _e780 = (*uv);
    let _e782 = (*t_2)[2u];
    let _e784 = (*t_2)[2u];
    let _e790 = textureSampleLevel(uSkyB, uSkyB_s, ((_e778.xy + clamp((_e780 * _e782), vec2<f32>(0.5f, 0.5f), vec2((_e784 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e790.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i: ptr<function, i32>) -> vec3<f32> {
    var param_43: vec2<f32>;
    var param_44: vec3<f32>;
    var param_45: vec2<f32>;
    var param_46: vec3<f32>;
    var param_47: vec2<f32>;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var param_50: vec3<f32>;
    var param_51: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var phi_21728_: vec3<f32>;
    var phi_21729_: vec3<f32>;
    var phi_21730_: vec3<f32>;
    var phi_21731_: vec3<f32>;
    var phi_21732_: vec3<f32>;

    let _e790 = (*i);
    if (_e790 <= 1i) {
        let _e792 = (*uv_1);
        param_43 = _e792;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21732_ = _e793;
    } else {
        let _e794 = (*i);
        if (_e794 == 2i) {
            let _e796 = (*uv_1);
            param_45 = _e796;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21731_ = _e797;
        } else {
            let _e798 = (*i);
            if (_e798 == 3i) {
                let _e800 = (*uv_1);
                param_47 = _e800;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21730_ = _e801;
            } else {
                let _e802 = (*i);
                if (_e802 == 4i) {
                    let _e804 = (*uv_1);
                    param_49 = _e804;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e805 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21729_ = _e805;
                } else {
                    let _e806 = (*i);
                    if (_e806 == 5i) {
                        let _e808 = (*uv_1);
                        param_51 = _e808;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e809 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21728_ = _e809;
                    } else {
                        let _e810 = (*uv_1);
                        param_53 = _e810;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e811 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21728_ = _e811;
                    }
                    let _e813 = phi_21728_;
                    phi_21729_ = _e813;
                }
                let _e815 = phi_21729_;
                phi_21730_ = _e815;
            }
            let _e817 = phi_21730_;
            phi_21731_ = _e817;
        }
        let _e819 = phi_21731_;
        phi_21732_ = _e819;
    }
    let _e821 = phi_21732_;
    return _e821;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e779 = (*d_2)[0u];
    let _e781 = (*d_2)[1u];
    let _e785 = (*d_2)[2u];
    let _e786 = vec3<f32>(_e779, max((_e781 + 0.2f), 0f), _e785);
    q = _e786;
    let _e788 = q[0u];
    let _e791 = q[1u];
    let _e794 = q[2u];
    q = (_e786 / vec3(max(((abs(_e788) + _e791) + abs(_e794)), 0.000001f)));
    let _e800 = q[0u];
    let _e801 = q[2u];
    let _e803 = q[0u];
    let _e804 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e800 + _e801), (_e803 - _e804)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a: ptr<function, f32>) -> vec3<f32> {
    var param_55: vec3<f32>;
    var param_56: vec2<f32>;
    var param_57: i32;
    var param_58: vec2<f32>;
    var param_59: i32;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: i32;
    var phi_21734_: vec3<f32>;
    var phi_21733_: vec3<f32>;

    let _e788 = (*d_3)[0u];
    let _e790 = (*d_3)[2u];
    (*d_3)[0u] = _e788;
    (*d_3)[2u] = _e790;
    let _e791 = (*d_3);
    param_55 = _e791;
    let _e792 = skyUV_u0028_vf3_u003b((&param_55));
    let _e793 = (*a);
    let _e796 = log2((max(_e793, 0.00001f) * 100f));
    if (_e796 >= 1f) {
        let _e798 = min(_e796, 6f);
        let _e799 = i32(_e798);
        let _e801 = (_e798 - f32(_e799));
        param_56 = _e792;
        param_57 = _e799;
        let _e802 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e799 >= 6i) || (_e801 < 0.001f)) {
            phi_21734_ = _e802;
        } else {
            param_58 = _e792;
            param_59 = (_e799 + 1i);
            let _e807 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21734_ = mix(_e802, _e807, vec3(_e801));
        }
        let _e811 = phi_21734_;
        return _e811;
    }
    let _e812 = (*d_3);
    let _e814 = (*d_3)[1u];
    let _e820 = normalize(cross(_e812, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e814) < 0.9f)))));
    let _e821 = (*d_3);
    let _e823 = (*d_3);
    param_60 = normalize((_e823 + (_e820 * 0.01f)));
    let _e827 = skyUV_u0028_vf3_u003b((&param_60));
    let _e830 = (*d_3);
    param_61 = normalize((_e830 + (cross(_e821, _e820) * 0.01f)));
    let _e834 = skyUV_u0028_vf3_u003b((&param_61));
    let _e838 = textureDimensions(uSky0_, 0i);
    let _e844 = (*a);
    let _e849 = textureSampleLevel(uSky0_, uSky0_s, _e792, max(log2(((4f * _e844) * ((max(length((_e827 - _e792)), length((_e834 - _e792))) * f32(vec2<i32>(_e838).x)) * 100f))), 0f));
    let _e850 = _e849.xyz;
    if (_e796 <= 0f) {
        phi_21733_ = _e850;
    } else {
        param_62 = _e792;
        param_63 = 1i;
        let _e852 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21733_ = mix(_e850, _e852, vec3(_e796));
    }
    let _e856 = phi_21733_;
    return _e856;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e784 = global.uLt2_[0u];
    if (_e784 > 0.5f) {
        let _e786 = (*d_4);
        param_64 = _e786;
        let _e787 = (*a_1);
        param_65 = _e787;
        let _e788 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e792 = global.uLt[2u];
        let _e793 = ((_e788 * 1.5f) * _e792);
        c_2 = _e793;
        let _e795 = c_2[0u];
        let _e797 = c_2[1u];
        let _e799 = c_2[2u];
        return (_e793 / vec3((1f + (max(_e795, max(_e797, _e799)) * 0.16666667f))));
    }
    let _e806 = (*d_4);
    param_66 = _e806;
    let _e807 = skyColor_u0028_vf3_u003b((&param_66));
    return _e807;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e780 = (*s);
    let _e782 = global.uRes;
    let _e786 = (*l);
    let _e787 = textureSampleLevel(uPv, uPv_s, (clamp(_e780, vec2<f32>(0f, 0f), (_e782 - vec2<f32>(1f, 1f))) / _e782), _e786);
    c_3 = _e787;
    let _e789 = c_3[3u];
    let _e790 = _e787.xyz;
    let _e793 = (_e789 / (dot(_e790, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e795 = (*a_2);
    return (_e790 * mix(1f, min(_e793, 1f), ((1f - _e795) * smoothstep(0.65f, 0.3f, _e793))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e779 = (*w1_);
    let _e780 = length(_e779);
    let _e781 = (*w2_);
    let _e782 = length(_e781);
    (*l_1) = max(log2((max(min(_e780, _e782), (0.5f * max(_e780, _e782))) * 0.25f)), 0f);
    let _e791 = (*w1_);
    let _e792 = (*w2_);
    return (select(_e792, _e791, vec2((_e780 > _e782))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21826_: vec2<f32>;

    let _e779 = (*r);
    if (_e779 < 2i) {
        let _e781 = (*w1_1);
        let _e783 = (*w2_1);
        phi_21826_ = ((_e781 * 0.375f) + (_e783 * 0.125f));
    } else {
        let _e786 = (*w2_1);
        let _e788 = (*w1_1);
        phi_21826_ = ((_e786 * 0.375f) - (_e788 * 0.125f));
    }
    let _e792 = phi_21826_;
    let _e793 = (*r);
    let _e795 = (*r);
    return (_e792 * select(-1f, 1f, ((_e793 == 0i) || (_e795 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e785 = (*rX);
    let _e788 = global.uCam[0];
    let _e790 = (*rX);
    let _e793 = global.uCam[1];
    let _e795 = (*rX);
    let _e798 = global.uCam[2];
    let _e800 = vec3<f32>(dot(_e785, _e788), dot(_e790, _e793), dot(_e795, _e798));
    a1_ = _e800;
    let _e801 = (*rY);
    let _e803 = (*rY);
    let _e805 = (*rY);
    let _e807 = vec3<f32>(dot(_e801, _e788), dot(_e803, _e793), dot(_e805, _e798));
    a2_ = _e807;
    let _e809 = (*q0_)[2u];
    let _e811 = (1f / max(_e809, 0.001f));
    let _e814 = global.uMirW[0u];
    let _e815 = (*b);
    let _e817 = (*sK);
    let _e819 = (((_e814 * _e815) * _e817) * _e811);
    let _e821 = (*q0_);
    let _e824 = a1_[2u];
    (*w1_2) = ((_e800.xy - (_e821.xy * (_e824 * _e811))) * _e819);
    let _e830 = (*q0_);
    let _e833 = a2_[2u];
    (*w2_2) = ((_e807.xy - (_e830.xy * (_e833 * _e811))) * _e819);
    let _e838 = (*w1_2);
    let _e840 = (*w2_2);
    let _e842 = max(length(_e838), length(_e840));
    let _e845 = global.uMirW[1u];
    let _e848 = min(1f, (_e845 / max(_e842, 0.001f)));
    let _e849 = (*w1_2);
    (*w1_2) = (_e849 * _e848);
    let _e851 = (*w2_2);
    (*w2_2) = (_e851 * _e848);
    return (_e842 * _e848);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e778 = (*u_1);
    let _e779 = (*u_1);
    b_1 = min(_e778, (vec2<f32>(1f, 1f) - _e779));
    let _e783 = b_1[0u];
    let _e785 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e783, _e785));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e777 = (*p_2);
    let _e779 = global.uSunR;
    return ((_e777 - _e779.xy) / _e779.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e780 = (*P_2);
    param_67 = _e780.xz;
    let _e782 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e782;
    let _e783 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e783 <= 0f) {
        return 1f;
    }
    let _e785 = textureSampleLevel(uSunH, uSunH_s, _e782, 0f);
    h = _e785.xy;
    let _e788 = h[1u];
    let _e792 = global.uLt3_[0u];
    let _e796 = global.uLt3_[1u];
    let _e800 = h[0u];
    let _e802 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e788) * _e792), (1.2f * _e796)), ((_e800 - _e802) - (0.35f * _e796)))), _e783);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e778 = (*f0_);
    let _e779 = (*f0_);
    let _e781 = (*c_4);
    return (_e778 + ((1f - _e779) * pow(max((1f - _e781), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e780 = (*v);
    let _e781 = (*l_2);
    let _e784 = (*n);
    let _e786 = max(dot(_e784, normalize((_e780 + _e781))), 0f);
    let _e787 = (*rough);
    let _e788 = (*rough);
    let _e789 = (_e787 * _e788);
    let _e790 = (_e789 * _e789);
    let _e794 = (((_e786 * _e786) * (_e790 - 1f)) + 1f);
    let _e798 = (*n);
    let _e799 = (*l_2);
    let _e801 = max(dot(_e798, _e799), 0f);
    let _e802 = (*n);
    let _e803 = (*v);
    let _e805 = max(dot(_e802, _e803), 0.001f);
    let _e806 = (_e789 * 0.5f);
    let _e807 = (1f - _e806);
    return (((_e790 / ((3.1415927f * _e794) * _e794)) * (((_e801 / ((_e801 * _e807) + _e806)) * _e805) / ((_e805 * _e807) + _e806))) / ((4f * _e805) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e779 = (*p_3);
    param_69 = _e779;
    let _e780 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e781 = textureSampleLevel(uSunH, uSunH_s, _e780, 0f);
    param_70 = _e780;
    let _e783 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e781.zw, vec2(_e783));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e780 = (*n_1);
    param_71 = _e780;
    let _e781 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e781;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e782;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_21738_: vec3<f32>;

    let _e780 = global.uLt2_[0u];
    if (_e780 > 0.5f) {
        let _e782 = (*n_2);
        param_74 = normalize((_e782 + vec3<f32>(0f, 0.6f, 0f)));
        let _e785 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21738_ = ((_e785 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e789 = (*n_2)[1u];
        phi_21738_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e789)));
    }
    let _e794 = phi_21738_;
    return _e794;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e777 = (*P_3);
    let _e780 = global.uSunD;
    let _e783 = (*P_3)[1u];
    let _e787 = global.uSunD[1u];
    let _e793 = global.uCan[3u];
    let _e797 = global.uLt3_;
    let _e800 = (*P_3);
    let _e802 = global.uEye;
    let _e806 = global.uFov;
    let _e810 = global.uRes[1u];
    let _e814 = textureDimensions(uLeaf, 0i);
    let _e822 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e777.xz - ((_e780.xz * _e783) / vec2(_e787))) / vec2(_e793)) + _e797.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e800 - _e802)) * _e806) / _e810) / _e793) * f32(vec2<i32>(_e814).x)) * 0.0625f), 1f)));
    let _e826 = global.uCan[1u];
    let _e829 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e826 - _e829), (_e826 + _e829), _e822.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e777 = (*p_4);
    let _e780 = global.uSunD;
    let _e783 = (*p_4)[1u];
    let _e788 = global.uSunD[1u];
    let _e794 = textureSample(uCookie, uCookie_s, (((_e777.xz + ((_e780.xz * (9f - _e783)) / vec2(_e788))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e794.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_21735_: f32;

    let _e779 = (*P_4);
    param_75 = _e779;
    let _e780 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e783 = global.uCan[0u];
    if (_e783 > 0f) {
        let _e785 = (*P_4);
        param_76 = _e785;
        let _e786 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21735_ = mix(_e780, _e786, _e783);
    } else {
        phi_21735_ = _e780;
    }
    let _e789 = phi_21735_;
    return _e789;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21737_: f32;
    var phi_21736_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e780 = (*P_5);
    param_77 = _e780.xz;
    let _e782 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e782;
    let _e783 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e783 <= 0f) {
        return 1f;
    }
    let _e785 = textureDimensions(uSunH, 0i);
    let _e789 = textureSampleLevel(uSunH, uSunH_s, _e782, 0f);
    let _e793 = global.uLt3_[0u];
    let _e797 = global.uLt3_[1u];
    phi_21737_ = 0f;
    phi_21736_ = 0i;
    loop {
        let _e801 = phi_21737_;
        let _e803 = phi_21736_;
        local_2 = _e801;
        if (_e803 < 8i) {
            let _e805 = f32(_e803);
            let _e807 = ((_e805 * 2.3999631f) + 0.6f);
            let _e818 = textureSampleLevel(uSunH, uSunH_s, (_e782 + (((vec2<f32>(cos(_e807), sin(_e807)) * sqrt(((_e805 + 0.5f) * 0.125f))) * clamp(((_e789.y * _e793) / _e797), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e785))))), 0f);
            h_1 = _e818.xy;
            let _e821 = h_1[1u];
            let _e827 = h_1[0u];
            let _e829 = (*P_5)[1u];
            local_3 = (_e801 + (1f - smoothstep(0f, max(((2f * _e821) * _e793), (0.6f * _e797)), ((_e827 - _e829) - (0.35f * _e797)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e843 = local_3;
            phi_21737_ = _e843;
            phi_21736_ = (_e803 + 1i);
        }
    }
    let _e838 = local_2;
    return mix(1f, (_e838 * 0.125f), _e783);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21838_: f32;

    let _e779 = (*q_1);
    let _e781 = global.uDomain;
    let _e783 = textureSample(uState, uState_s, (_e779 / _e781));
    s_1 = _e783;
    let _e785 = s_1[0u];
    if (_e785 > 0.0006f) {
        let _e787 = (*q_1);
        let _e789 = textureSample(uSimB, uSimB_s, (_e787 / _e781));
        let _e791 = s_1[0u];
        phi_21838_ = (_e789.x + _e791);
    } else {
        let _e793 = (*e0_);
        phi_21838_ = _e793;
    }
    let _e795 = phi_21838_;
    return _e795;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3294_: bool;
    var phi_21791_: vec3<f32>;
    var phi_21790_: f32;
    var phi_21789_: i32;
    var phi_21795_: vec3<f32>;
    var phi_21794_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e787 = global.uThn[2u];
    let _e788 = (*h_2);
    let _e789 = (_e787 * _e788);
    let _e790 = (2.73f / _e789);
    let _e793 = global.uThn[0u];
    let _e796 = (*v_1);
    let _e797 = (*v_1);
    let _e803 = ((((_e793 * _e790) * 0.005f) * dot(_e796, _e797)) / (9.81f + ((0.00019929f / _e789) * _e790)));
    let _e806 = global.uThn[3u];
    let _e812 = (_e803 * (_e806 / sqrt(((_e806 * _e806) + (_e803 * _e803)))));
    let _e814 = (_e812 * smoothstep(0.01f, 0.03f, _e812));
    (*V) = vec4<f32>(((0.25f * _e814) * _e814), _e814, 0f, 0f);
    let _e818 = (*J);
    let _e819 = (*J);
    let _e820 = dot(_e818, _e819);
    let _e821 = (_e814 <= 0f);
    phi_3294_ = _e821;
    if !(_e821) {
        phi_3294_ = (_e820 > ((2f * _e789) * _e789));
    }
    let _e827 = phi_3294_;
    if _e827 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e814) * _e814) * _e820) / ((2f * _e789) * _e789));
    let _e836 = log2((_e789 * 100f));
    let _e837 = floor(_e836);
    let _e839 = (*p_5)[0u];
    let _e842 = (*p_5)[1u];
    let _e846 = (*p_5)[1u];
    let _e848 = (*p_5)[0u];
    phi_21791_ = vec3<f32>(0f, 0f, 0f);
    phi_21790_ = 0f;
    phi_21789_ = 0i;
    loop {
        let _e855 = phi_21791_;
        let _e857 = phi_21790_;
        let _e859 = phi_21789_;
        local_4 = _e857;
        local_5 = _e855;
        if (_e859 < 4i) {
            let _e862 = f32((_e859 & 1i));
            let _e863 = (_e836 - _e837);
            let _e865 = mix((1f - _e863), _e863, _e862);
            if (_e865 < 0.02f) {
                phi_21795_ = _e855;
                phi_21794_ = _e857;
                continue;
            }
            let _e867 = (_e837 + _e862);
            let _e868 = exp2(_e867);
            let _e869 = (0.01f * _e868);
            let _e870 = (_e868 * 0.12f);
            let _e872 = global.uTime;
            let _e880 = f32((_e859 >> bitcast<u32>(1i)));
            let _e883 = ((((_e872 - (floor((_e872 / 600f)) * 600f)) / _e870) + (0.5f * _e880)) + (0.35f * (sin(((1.7f * _e839) + (2.1f * _e842))) + sin(((1.3f * _e846) - (2.3f * _e848))))));
            let _e884 = floor(_e883);
            let _e886 = (_e883 - _e884);
            let _e890 = (*p_5);
            let _e891 = (*v_1);
            q_2 = (_e890 - (_e891 * ((_e886 - 0.5f) * _e870)));
            let _e905 = q_2[0u];
            let _e908 = q_2[1u];
            let _e911 = q_2[0u];
            let _e913 = q_2[1u];
            let _e920 = ((vec2<f32>(((0.825f * _e905) - (0.565f * _e908)), ((0.565f * _e911) + (0.825f * _e913))) / vec2(_e869)) + (vec2<f32>(37.3f, 17.7f) * (((_e884 - (floor((_e884 / 97f)) * 97f)) + (_e880 * 113f)) + (_e867 * 41f))));
            q_2 = _e920;
            let _e921 = floor(_e920);
            let _e922 = (_e920 - _e921);
            u_2 = (((_e922 * _e922) * _e922) * ((_e922 * ((_e922 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e932 = (_e922 - vec2<f32>(1f, 1f));
            let _e941 = textureGather(0, uNz, uNz_s, (((_e921 - (floor((_e921 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e941;
            let _e943 = t4_[3u];
            let _e945 = t4_[2u];
            let _e946 = (_e945 - _e943);
            let _e948 = t4_[0u];
            let _e949 = (_e948 - _e943);
            let _e951 = t4_[1u];
            let _e954 = (((_e951 - _e943) - _e946) - _e949);
            let _e956 = u_2[0u];
            let _e959 = u_2[1u];
            let _e962 = u_2[0u];
            let _e964 = u_2[1u];
            let _e968 = u_2[1u];
            let _e971 = u_2[0u];
            g = (((((_e922 * 30f) * _e922) * _e932) * _e932) * vec2<f32>((_e946 + (_e954 * _e968)), (_e949 + (_e954 * _e971))));
            let _e977 = g[0u];
            let _e980 = g[1u];
            let _e982 = ((0.825f * _e977) + (0.565f * _e980));
            let _e983 = g[1u];
            let _e985 = g[0u];
            let _e987 = ((0.825f * _e983) - (0.565f * _e985));
            let _e988 = vec2<f32>(_e982, _e987);
            g = _e988;
            let _e989 = (*J);
            let _e992 = (*J);
            let _e1004 = ((sqrt(_e865) * sin((3.1416f * _e886))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e988, _e989.xy), dot(_e988, _e992.zw)) / vec2((length(_e988) + 0.00001f)))) / _e869))));
            phi_21795_ = (_e855 + (vec3<f32>(_e982, _e987, ((3f * ((_e943 + (((_e946 * _e956) + (_e949 * _e959)) + ((_e954 * _e962) * _e964))) - 0.5f)) / _e869)) * _e1004));
            phi_21794_ = (_e857 + (_e1004 * _e1004));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1014 = phi_21795_;
            let _e1016 = phi_21794_;
            phi_21791_ = _e1014;
            phi_21790_ = _e1016;
            phi_21789_ = (_e859 + 1i);
        }
    }
    let _e1019 = local_4;
    (*V)[3u] = min(_e1019, 1f);
    let _e1022 = (*V)[3u];
    let _e1025 = (*V)[0u];
    (*V)[0u] = (_e1025 * (1f - _e1022));
    let _e1028 = local_5;
    return (_e1028 * _e814);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21748_: vec2<f32>;
    var phi_21747_: f32;
    var phi_21746_: i32;
    var phi_21749_: f32;
    var phi_21750_: f32;
    var phi_21751_: f32;
    var phi_21755_: f32;
    var phi_21756_: f32;
    var phi_2972_: bool;
    var phi_21766_: vec2<f32>;
    var phi_21788_: vec2<f32>;
    var phi_21787_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e786 = (*v_2);
    let _e787 = length(_e786);
    let _e788 = (*h_3);
    let _e792 = (_e787 / sqrt((9.8f * max(_e788, 0.004f))));
    let _e796 = global.uThn[0u];
    let _e802 = (smoothstep(0.15f, 0.5f, _e792) * (1f - (select(0.7f, 1f, (_e796 > 0f)) * smoothstep(1.3f, 2.2f, _e792))));
    let _e804 = (smoothstep(0.23f, 0.45f, _e787) * _e802);
    let _e807 = global.uSwL[2u];
    let _e809 = (*h_3);
    let _e814 = (smoothstep(0.032f, 0.057f, ((_e807 * _e787) / pow(max(_e809, 0.004f), 0.1667f))) * _e802);
    (*V_1) = 0f;
    if (max(_e804, _e814) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e817 = (*v_2);
    let _e819 = (_e817 / vec2(_e787));
    let _e823 = global.uSwF[0u];
    let _e829 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e804 * _e804) * _e823) * _e823) + (((_e814 * _e814) * _e829) * _e829)));
    let _e834 = (*px);
    let _e837 = global.uSwF[2u];
    if (_e834 > (0.6f * _e837)) {
        return vec2<f32>(0f, 0f);
    }
    let _e843 = (*v_2);
    (*v_2) = (_e843 * (1f - (0.23f / max(_e787, 0.23f))));
    let _e846 = global.uTime;
    let _e849 = (*p_6)[0u];
    let _e852 = (*p_6)[1u];
    let _e856 = (*p_6)[1u];
    let _e858 = (*p_6)[0u];
    phi_21748_ = vec2<f32>(0f, 0f);
    phi_21747_ = 0f;
    phi_21746_ = 0i;
    loop {
        let _e866 = phi_21748_;
        let _e868 = phi_21747_;
        let _e870 = phi_21746_;
        local_6 = _e868;
        local_7 = _e866;
        if (_e870 < 3i) {
            let _e872 = (_e870 > 1i);
            if _e872 {
                let _e875 = global.uSwF[3u];
                phi_21750_ = (0.85f * _e875);
            } else {
                if (_e870 < 1i) {
                    phi_21749_ = _e837;
                } else {
                    phi_21749_ = (0.66f * _e837);
                }
                let _e880 = phi_21749_;
                phi_21750_ = _e880;
            }
            let _e882 = phi_21750_;
            if _e872 {
                phi_21751_ = (_e829 * _e814);
            } else {
                phi_21751_ = (_e823 * _e804);
            }
            let _e886 = phi_21751_;
            let _e887 = select(0.4f, 0.14f, _e872);
            if _e872 {
                phi_21755_ = (_e846 / _e887);
            } else {
                phi_21755_ = (((_e846 * 2.5f) + (0.35f * (sin(((1.7f * _e849) + (2.1f * _e852))) + sin(((1.3f * _e856) - (2.3f * _e858)))))) + (0.5f * f32(_e870)));
            }
            let _e893 = phi_21755_;
            let _e894 = floor(_e893);
            if _e872 {
                phi_21756_ = _e886;
            } else {
                phi_21756_ = (sin((3.1416f * (_e893 - _e894))) * _e886);
            }
            let _e900 = phi_21756_;
            let _e901 = (_e886 <= 0f);
            phi_2972_ = _e901;
            if !(_e901) {
                let _e903 = (*px);
                phi_2972_ = (_e903 > (0.7f * _e882));
            }
            let _e907 = phi_2972_;
            if _e907 {
                phi_21788_ = _e866;
                phi_21787_ = _e868;
                continue;
            }
            let _e908 = (*p_6);
            let _e909 = (*v_2);
            q_3 = (_e908 - ((_e909 * ((_e893 - _e894) - 0.5f)) * _e887));
            let _e923 = q_3[0u];
            let _e926 = q_3[1u];
            let _e929 = q_3[0u];
            let _e931 = q_3[1u];
            let _e938 = ((vec2<f32>(((0.825f * _e923) - (0.565f * _e926)), ((0.565f * _e929) + (0.825f * _e931))) / vec2(_e882)) + (vec2<f32>(37.3f, 17.7f) * ((_e894 - (floor((_e894 / 97f)) * 97f)) + (f32(_e870) * 113f))));
            q_3 = _e938;
            let _e939 = floor(_e938);
            let _e940 = (_e938 - _e939);
            u_3 = (((_e940 * _e940) * _e940) * ((_e940 * ((_e940 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e950 = (_e940 - vec2<f32>(1f, 1f));
            g_1 = ((((_e940 * 30f) * _e940) * _e950) * _e950);
            let _e958 = (((_e939 - (floor((_e939 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e959 = textureGather(0, uNz, uNz_s, _e958);
            t4_1 = _e959;
            if _e872 {
                let _e960 = (2.5f / _e882);
                let _e971 = ((_e846 - (floor((_e846 / 64f)) * 64f)) * sqrt(((24.5f / _e882) + (((0.0001825f / _e882) * _e960) * _e960))));
                let _e972 = t4_1;
                let _e975 = textureGather(2, uNz, uNz_s, _e958);
                t4_1 = ((_e972 * cos(_e971)) + (_e975 * sin(_e971)));
            }
            let _e980 = t4_1[3u];
            let _e982 = t4_1[2u];
            let _e983 = (_e982 - _e980);
            let _e985 = t4_1[0u];
            let _e986 = (_e985 - _e980);
            let _e988 = t4_1[1u];
            let _e991 = (((_e988 - _e980) - _e983) - _e986);
            let _e993 = u_3[1u];
            let _e997 = u_3[0u];
            let _e1001 = g_1;
            g_1 = (_e1001 * vec2<f32>((_e983 + (_e991 * _e993)), (_e986 + (_e991 * _e997))));
            let _e1004 = g_1[0u];
            let _e1007 = g_1[1u];
            let _e1010 = g_1[1u];
            let _e1012 = g_1[0u];
            let _e1015 = vec2<f32>(((0.825f * _e1004) + (0.565f * _e1007)), ((0.825f * _e1010) - (0.565f * _e1012)));
            g_1 = _e1015;
            let _e1020 = (*vd);
            let _e1021 = dot((_e1015 / vec2((length(_e1015) + 0.00001f))), _e1020);
            let _e1022 = (*px);
            let _e1030 = (_e900 * (1f - smoothstep(0.25f, 0.7f, ((_e1022 * sqrt((1f + (_e1021 * _e1021)))) / _e882))));
            if _e872 {
                let _e1031 = g_1;
                phi_21766_ = ((_e1031 * 0.3f) + (_e819 * dot(_e1031, _e819)));
            } else {
                let _e1036 = g_1;
                phi_21766_ = ((_e1036 * 0.6f) + (_e819 * (0.4f * dot(_e1036, _e819))));
            }
            let _e1043 = phi_21766_;
            phi_21788_ = (_e866 + (_e1043 * _e1030));
            phi_21787_ = (_e868 + ((0.25f * _e1030) * _e1030));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1050 = phi_21788_;
            let _e1052 = phi_21787_;
            phi_21748_ = _e1050;
            phi_21747_ = _e1052;
            phi_21746_ = (_e870 + 1i);
        }
    }
    let _e1054 = (*V_1);
    let _e1056 = local_6;
    (*V_1) = max((_e1054 - (1.4f * _e1056)), 0f);
    let _e1061 = local_7;
    return _e1061;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21742_: vec2<f32>;
    var phi_21741_: f32;
    var phi_21740_: i32;
    var phi_21745_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e785 = (*p_7);
    let _e788 = global.uSwL[0u];
    let _e790 = (_e785 / vec2(_e788));
    let _e791 = floor(_e790);
    let _e792 = (_e790 - _e791);
    let _e796 = ((_e792 * _e792) * (vec2<f32>(3f, 3f) - (_e792 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21742_ = vec2<f32>(0f, 0f);
    phi_21741_ = 0f;
    phi_21740_ = 0i;
    loop {
        let _e798 = phi_21742_;
        let _e800 = phi_21741_;
        let _e802 = phi_21740_;
        local_8 = _e800;
        local_9 = _e798;
        if (_e802 < 4i) {
            let _e809 = vec2<f32>(f32((_e802 & 1i)), f32((_e802 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e796), _e796, _e809);
            let _e813 = w0_[0u];
            let _e815 = w0_[1u];
            let _e816 = (_e813 * _e815);
            let _e817 = (_e791 + _e809);
            let _e819 = textureLoad(uSw, vec2<i32>(_e817), 0i);
            t_3 = _e819;
            let _e823 = t_3[3u];
            local_10 = (_e800 + (_e816 * _e816));
            if (_e823 < 0.002f) {
                phi_21745_ = _e798;
                continue;
            }
            let _e825 = _e819.yz;
            let _e826 = length(_e825);
            let _e828 = (_e825 / vec2(_e826));
            d_5 = _e828;
            let _e829 = (*vd_1);
            let _e830 = dot(_e828, _e829);
            let _e831 = t_3[3u];
            let _e832 = (_e816 * _e831);
            let _e834 = t_3[0u];
            let _e835 = (*p_7);
            let _e839 = (_e834 + dot(_e825, (_e835 - (_e817 * _e788))));
            let _e840 = (*A);
            (*A) = (_e840 + _e832);
            let _e842 = (*px_1);
            let _e850 = (_e832 * (1f - smoothstep(1.2f, 2.6f, ((_e826 * _e842) * sqrt((1f + (_e830 * _e830)))))));
            let _e855 = (_e828 * _e828);
            let _e857 = d_5[0u];
            let _e859 = d_5[1u];
            let _e865 = (*D);
            let _e870 = (*J_1);
            (*J_1) = (_e870 - (vec3<f32>(_e855.x, _e855.y, (_e857 * _e859)) * (((_e850 * _e826) * _e865) * sin(_e839))));
            phi_21745_ = (_e798 + ((_e828 * _e850) * cos(_e839)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e873 = phi_21745_;
            phi_21742_ = _e873;
            let _e892 = local_10;
            phi_21741_ = _e892;
            phi_21740_ = (_e802 + 1i);
        }
    }
    let _e877 = global.uSwL[1u];
    let _e879 = local_8;
    let _e883 = (_e877 / sqrt(sqrt(max(_e879, 0.25f))));
    let _e884 = (*J_1);
    (*J_1) = (_e884 * _e883);
    let _e887 = local_9;
    return (_e887 * _e883);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e778 = (*a_3);
    (*a_3) = f32(min(f16(_e778), f16(0.95f)));
    let _e785 = global.uShJ[1u];
    let _e787 = (*a_3);
    let _e789 = (*a_3);
    let _e795 = (*d_6);
    return (1f - exp((((-(_e785) * _e787) / f32((f16(1f) - f16(_e789)))) * _e795)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e779 = global.uChN[0u];
    if (_e779 > 0f) {
        let _e782 = (*c_5)[2u];
        let _e788 = global.uChN[2u];
        gChN = f32((f16(_e779) * smoothstep(f16(0f), f16(0.9f), ((f16(_e782) - f16(0.272f)) + f16(_e788)))));
        let _e798 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e798)), f16(0.15f), f16(1.6f)));
    }
    let _e807 = (*c_5)[0u];
    let _e812 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e807) + f16(0.045f)), f16(_e812)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e778 = (*l_3);
    (*l_3) = clamp(_e778, 0f, 8f);
    let _e780 = (*l_3);
    let _e783 = (exp2(ceil(_e780)) * 0.00024414063f);
    let _e785 = (*u_4)[0u];
    let _e787 = (*u_4)[1u];
    let _e793 = (*l_3);
    let _e794 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e785, (clamp(fract(_e787), _e783, (1f - _e783)) * 0.6666667f)), _e793);
    return _e794;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e781 = (*p_8)[0u];
    let _e784 = (*p_8)[1u];
    let _e787 = (*p_8)[0u];
    let _e789 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e781) - (0.1392f * _e784)), ((0.1392f * _e787) + (0.9903f * _e789))) * vec2<f32>(0.00625f, 0.00625f));
    let _e794 = (*lo);
    param_80 = _e794;
    let _e795 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e795) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e779 = (*x_3);
    let _e780 = floor(_e779);
    i_1 = _e780;
    let _e781 = (*x_3);
    let _e782 = (_e781 - _e780);
    let _e786 = ((_e782 * _e782) * (vec3<f32>(3f, 3f, 3f) - (_e782 * 2f)));
    f_2 = _e786;
    let _e788 = f_2[2u];
    let _e791 = i_1[2u];
    let _e802 = textureSampleLevel(uNz, uNz_s, ((((_e780.xy + (vec2<f32>(37f, 17f) * (_e791 - (floor((_e791 / 256f)) * 256f)))) + _e786.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e803 = vec4<f16>(_e802);
    return vec2<f32>(mix(_e803.xz, _e803.yw, vec2(f16(_e788))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e785 = global.uChD;
    let _e787 = (*pm);
    let _e790 = log2(min((_e785 * 0.45f), (0.3f / _e787)));
    let _e791 = floor(_e790);
    let _e792 = exp2(_e791);
    let _e794 = smoothstep(0.2f, 0.8f, (_e790 - _e791));
    let _e795 = (*P_6);
    let _e798 = global.uCam[0];
    let _e801 = (*P_6)[1u];
    let _e802 = (*P_6);
    let _e805 = global.uFwY;
    let _e810 = global.uTime;
    let _e818 = (*pm);
    let _e820 = log2(((12.8f * _e792) * _e818));
    let _e822 = (dot(_e795, _e798) * _e792);
    let _e823 = (((_e801 - (0.7f * dot(_e802.xz, _e805))) + ((_e810 - (floor((_e810 / 600f)) * 600f)) * 2.2f)) * _e792);
    let _e825 = global.uChS;
    param_81 = vec3<f32>((_e822 * 0.04f), (_e823 * 0.024f), 40f);
    let _e831 = nz2_u0028_vf3_u003b((&param_81));
    let _e839 = (vec2<f32>(_e822, (_e823 * _e825)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e831) - vec2(f16(0.5f))))));
    param_82 = _e839;
    param_83 = (_e820 - 0.8f);
    let _e840 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e839 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e820 + 0.19999999f);
    let _e844 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e848 = (1f - _e794);
    param_86 = (mix(_e840, _e844, vec4(_e794)) / vec4(sqrt(((_e794 * _e794) + (_e848 * _e848)))));
    let _e854 = chOut_u0028_vf4_u003b((&param_86));
    return _e854;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e780 = global.uLcN[0u];
    if (_e780 <= 0f) {
        let _e782 = (*p_9);
        return (_e782 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e784 = (*j);
    let _e791 = (0.3567f * ((2f * (_e784 - (floor((_e784 / 2f)) * 2f))) - 1f));
    let _e793 = (*p_9)[0u];
    let _e796 = (*p_9)[1u];
    let _e799 = (*p_9)[0u];
    let _e801 = (*p_9)[1u];
    let _e806 = (*j);
    return ((vec2<f32>(((0.9342f * _e793) - (_e791 * _e796)), ((_e791 * _e799) + (0.9342f * _e801))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e806 - (floor((_e806 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e778 = (*x_4);
    param_87 = _e778;
    let _e779 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e779).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e777 = (*p_10);
    let _e780 = fract((_e777.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e785 = (_e780 + vec3(dot(_e780, (_e780.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e785.xx + _e785.yz) * _e785.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_5: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var param_88: vec2<f32>;
    var z: vec2<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: vec2<f32>;
    var param_92: f32;
    var param_93: vec3<f32>;
    var param_94: vec4<f32>;
    var phi_21799_: vec4<f16>;
    var phi_21798_: f16;
    var phi_21797_: f32;
    var phi_21796_: i32;
    var phi_21812_: f16;
    var phi_21807_: vec4<f16>;
    var phi_21805_: f32;
    var phi_21800_: i32;
    var phi_21802_: f32;
    var phi_21808_: vec4<f16>;
    var phi_21824_: vec4<f16>;
    var phi_21825_: f16;
    var phi_21823_: vec4<f16>;
    var phi_21820_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e791 = global.uChD;
    let _e793 = (*pm_1);
    let _e796 = log2(min((_e791 * 0.45f), (0.3f / _e793)));
    let _e797 = floor(_e796);
    let _e798 = exp2(_e797);
    let _e800 = smoothstep(0.2f, 0.8f, (_e796 - _e797));
    let _e802 = (*pm_1);
    let _e804 = log2(((12.8f * _e798) * _e802));
    let _e807 = (*dir)[1u];
    let _e809 = (*dir)[0u];
    let _e811 = (atan2(_e807, _e809) * 2.5464797f);
    let _e812 = floor(_e811);
    let _e814 = smoothstep(0.3f, 0.7f, (_e811 - _e812));
    phi_21799_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21798_ = f16(0f);
    phi_21797_ = 0f;
    phi_21796_ = 0i;
    loop {
        let _e818 = phi_21799_;
        let _e820 = phi_21798_;
        let _e822 = phi_21797_;
        let _e824 = phi_21796_;
        local_11 = _e822;
        local_12 = _e820;
        local_13 = _e818;
        if (_e824 < 2i) {
            let _e827 = global.uTime;
            let _e829 = f32(_e824);
            let _e831 = ((_e827 * 2.5f) + (0.5f * _e829));
            let _e832 = fract(_e831);
            let _e833 = floor(_e831);
            let _e844 = (*x_5);
            let _e845 = (*vel);
            let _e850 = ((_e844 - (_e845 * ((_e832 - 0.5f) * 0.4f))) * 1f);
            phi_21812_ = _e820;
            phi_21807_ = _e818;
            phi_21805_ = _e822;
            phi_21800_ = 0i;
            loop {
                let _e852 = phi_21812_;
                let _e854 = phi_21807_;
                let _e856 = phi_21805_;
                let _e858 = phi_21800_;
                local_14 = _e854;
                local_15 = _e852;
                local_16 = _e856;
                if (_e858 < 2i) {
                    if (_e858 == 0i) {
                        phi_21802_ = (1f - _e814);
                    } else {
                        phi_21802_ = _e814;
                    }
                    let _e863 = phi_21802_;
                    let _e864 = ((1f - abs(((2f * _e832) - 1f))) * _e863);
                    if (_e864 < 0.02f) {
                        phi_21825_ = _e852;
                        phi_21823_ = _e854;
                        phi_21820_ = _e856;
                        continue;
                    }
                    let _e868 = ((_e812 + f32(_e858)) + 16f);
                    let _e872 = (_e868 - (floor((_e868 / 16f)) * 16f));
                    let _e873 = (_e872 * 0.392699f);
                    let _e876 = vec2<f32>(cos(_e873), sin(_e873));
                    e_1 = _e876;
                    param_88 = vec2<f32>((((_e833 - (floor((_e833 / 512f)) * 512f)) * 2f) + _e829), (_e872 + 7f));
                    let _e879 = hash22_u0028_vf2_u003b((&param_88));
                    let _e881 = e_1[1u];
                    let _e884 = e_1[0u];
                    let _e888 = vec2<f32>(dot(_e850, vec2<f32>(-(_e881), _e884)), dot(_e850, _e876));
                    z = _e888;
                    let _e890 = z[0u];
                    let _e892 = z[1u];
                    let _e894 = global.uChF;
                    let _e899 = ((vec2<f32>(_e890, (_e892 / _e894)) * _e798) + (_e879 * 160f));
                    phi_21808_ = _e854;
                    if (_e800 < 1f) {
                        param_89 = _e899;
                        param_90 = (_e804 - 0.8f);
                        let _e905 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_21808_ = vec4<f16>((vec4<f32>(_e854) + (_e905 * (_e864 * (1f - _e800)))));
                    }
                    let _e911 = phi_21808_;
                    phi_21824_ = _e911;
                    if (_e800 > 0f) {
                        param_91 = ((_e899 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e804 + 0.19999999f);
                        let _e917 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_21824_ = vec4<f16>((vec4<f32>(_e911) + (_e917 * (_e864 * _e800))));
                    }
                    let _e923 = phi_21824_;
                    let _e925 = (*kb);
                    let _e928 = (((_e888 * vec2<f32>(1f, 0.2f)) * _e925) + (_e879 * 97f));
                    param_93 = vec3<f32>(_e928.x, _e928.y, (_e827 * 0.8f));
                    let _e933 = nz3_u0028_vf3_u003b((&param_93));
                    phi_21825_ = f16((f32(_e852) + (_e864 * f32((f16(_e933) - f16(0.5f))))));
                    phi_21823_ = _e923;
                    phi_21820_ = (_e856 + (_e864 * _e864));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e943 = phi_21825_;
                    let _e945 = phi_21823_;
                    let _e947 = phi_21820_;
                    phi_21812_ = _e943;
                    phi_21807_ = _e945;
                    phi_21805_ = _e947;
                    phi_21800_ = (_e858 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e977 = local_14;
            phi_21799_ = _e977;
            let _e980 = local_15;
            phi_21798_ = _e980;
            let _e983 = local_16;
            phi_21797_ = _e983;
            phi_21796_ = (_e824 + 1i);
        }
    }
    let _e951 = local_11;
    let _e956 = (1f - _e814);
    let _e961 = local_12;
    gChB = (f32(_e961) / sqrt(((_e814 * _e814) + (_e956 * _e956))));
    let _e965 = (1f - _e800);
    let _e971 = local_13;
    param_94 = (vec4<f32>(_e971) * ((1f / sqrt(max(_e951, 0.0001f))) / sqrt(((_e800 * _e800) + (_e965 * _e965)))));
    let _e974 = chOut_u0028_vf4_u003b((&param_94));
    return _e974;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e778 = (*l_4);
    (*l_4) = clamp(_e778, 0f, 8f);
    let _e780 = (*l_4);
    let _e783 = (exp2(ceil(_e780)) * 0.00048828125f);
    let _e785 = (*u_5)[0u];
    let _e788 = (*u_5)[1u];
    let _e795 = (*l_4);
    let _e796 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e785), ((2f + clamp(fract(_e788), _e783, (1f - _e783))) * 0.3333333f)), _e795);
    return _e796;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e779 = (*p_11);
    param_95 = (_e779 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e781 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e781).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e779 = (*p_12);
    param_97 = _e779;
    let _e780 = nz2_u0028_vf3_u003b((&param_97));
    let _e784 = (*p_12);
    param_98 = ((_e784 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e787 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e780) * f16(0.5f)) + (vec2<f16>(_e787) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e777 = (*we);
    return smoothstep(25f, 150f, _e777);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e778 = (*sp);
    let _e780 = (*sp);
    let _e782 = (*h_4);
    return (((13736f * _e778) * _e780) * _e782);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4671_: bool;

    let _e784 = (*q_4);
    let _e785 = (*dir_1);
    let _e787 = (*dx);
    let _e791 = global.uDomain;
    let _e793 = textureSample(uState, uState_s, ((_e784 - ((_e785 * 1.5f) * _e787)) / _e791));
    a_4 = _e793;
    let _e794 = (*q_4);
    let _e795 = (*dir_1);
    let _e797 = (*dx);
    let _e801 = textureSample(uState, uState_s, ((_e794 + ((_e795 * 1.5f) * _e797)) / _e791));
    b_2 = _e801;
    let _e803 = a_4[0u];
    let _e804 = (_e803 < 0.0006f);
    phi_4671_ = _e804;
    if !(_e804) {
        let _e807 = b_2[0u];
        phi_4671_ = (_e807 < 0.0006f);
    }
    let _e810 = phi_4671_;
    if _e810 {
        return 0f;
    }
    let _e812 = length(_e793.yz);
    let _e813 = a_4[0u];
    let _e820 = b_2[0u];
    let _e825 = global.uJumpFr;
    let _e833 = b_2[0u];
    let _e834 = a_4[0u];
    param_99 = _e812;
    let _e838 = a_4[0u];
    param_100 = _e838;
    let _e839 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e839;
    let _e840 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e825, f32((f16(_e825) + f16(1f))), (_e812 / sqrt((9.81f * _e813)))) * smoothstep(1f, 0.7f, (length(_e801.yz) / sqrt((9.81f * _e820))))) * smoothstep(1.15f, 1.6f, (_e833 / _e834))) * _e840);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e779 = (*v_3);
    if all((_e779 == vec2<f32>(0f, 0f))) {
        let _e782 = (*x_6);
        param_102 = _e782;
        let _e783 = nz2_u0028_vf3_u003b((&param_102));
        return _e783;
    }
    let _e785 = (*x_6)[2u];
    let _e786 = floor(_e785);
    let _e787 = (*x_6)[2u];
    let _e788 = (_e787 - _e786);
    let _e794 = ((vec2<f32>(37f, 17f) * (_e786 - (floor((_e786 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e795 = (*x_6);
    let _e797 = (*v_3);
    let _e799 = (_e795.xy - (_e797 * _e788));
    let _e800 = (*x_6);
    let _e802 = (*v_3);
    let _e805 = (_e800.xy - (_e802 * (_e788 - 1f)));
    let _e806 = floor(_e799);
    let _e807 = floor(_e805);
    let _e808 = (_e799 - _e806);
    let _e809 = (_e805 - _e807);
    let _e825 = textureSampleLevel(uNz, uNz_s, (((_e806 + _e794) + ((_e808 * _e808) * (vec2<f32>(3f, 3f) - (_e808 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e831 = textureSampleLevel(uNz, uNz_s, (((_e807 + _e794) + ((_e809 * _e809) * (vec2<f32>(3f, 3f) - (_e809 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e825).xz, vec4<f16>(_e831).yw, vec2(f16(((_e788 * _e788) * (3f - (2f * _e788)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21827_: vec2<f32>;

    let _e779 = global.uRide;
    if (_e779 > 0f) {
        let _e781 = vRd;
        let _e783 = (*s_2);
        let _e784 = (*r_1);
        let _e787 = (*r_1);
        let _e790 = vRd[2u];
        phi_21827_ = ((_e781.xy * (_e783 / _e784)) * min(1f, ((_e779 * _e787) / max(_e790, 0.001f))));
    } else {
        phi_21827_ = vec2<f32>(0f, 0f);
    }
    let _e796 = phi_21827_;
    return _e796;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21829_: f16;
    var phi_21828_: i32;
    var phi_21830_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e786 = (*dd)[1u];
    let _e788 = (*dd)[0u];
    let _e790 = (atan2(_e786, _e788) * 2.5464797f);
    let _e791 = floor(_e790);
    let _e793 = smoothstep(0.15f, 0.85f, (_e790 - _e791));
    let _e794 = (*s_3);
    param_103 = _e794;
    let _e795 = (*r_2);
    param_104 = _e795;
    let _e796 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_21829_ = f16(0f);
    phi_21828_ = 0i;
    loop {
        let _e799 = phi_21829_;
        let _e801 = phi_21828_;
        local_17 = _e799;
        if (_e801 < 2i) {
            let _e804 = (_e791 + f32(_e801));
            let _e805 = (_e804 * 0.392699f);
            let _e808 = vec2<f32>(cos(_e805), sin(_e805));
            e_2 = _e808;
            let _e810 = e_2[1u];
            let _e813 = e_2[0u];
            let _e814 = vec2<f32>(-(_e810), _e813);
            if (_e801 == 0i) {
                phi_21830_ = (f16(1f) - f16(_e793));
            } else {
                phi_21830_ = f16(_e793);
            }
            let _e821 = phi_21830_;
            let _e822 = (*p_13);
            let _e824 = (*s_3);
            let _e832 = (*p_13);
            let _e834 = (*s_3);
            let _e838 = global.uRun[2u];
            let _e841 = global.uTime;
            let _e842 = (*r_2);
            param_105 = vec3<f32>(((dot(_e822, _e814) * _e824) + (17f * (_e804 - (floor((_e804 / 16f)) * 16f)))), ((dot(_e832, _e808) * _e834) / _e838), (_e841 * _e842));
            param_106 = vec2<f32>(dot(_e796, _e814), (dot(_e796, _e808) / _e838));
            let _e849 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e799 + (_e821 * (vec2<f16>(_e849).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = local_18;
            phi_21829_ = _e870;
            phi_21828_ = (_e801 + 1i);
        }
    }
    let _e857 = f16(_e793);
    let _e860 = (f16(1f) - _e857);
    let _e865 = local_17;
    return f32((_e865 / sqrt(((_e857 * _e857) + (_e860 * _e860)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e780 = (*f_3);
    let _e781 = (*f_3);
    let _e783 = (*f_3);
    g_2 = ((_e780 * _e781) * (vec2<f32>(3f, 3f) - (_e783 * 2f)));
    let _e787 = (*f_3);
    let _e789 = (*f_3);
    d_7 = ((_e787 * 6f) * (vec2<f32>(1f, 1f) - _e789));
    let _e793 = (*c_6)[3u];
    let _e795 = (*c_6)[2u];
    let _e797 = g_2[0u];
    let _e801 = mix(f16(_e793), f16(_e795), f16(_e797));
    let _e803 = (*c_6)[0u];
    let _e805 = (*c_6)[1u];
    let _e806 = g_2[0u];
    let _e810 = mix(f16(_e803), f16(_e805), f16(_e806));
    let _e812 = g_2[1u];
    let _e816 = d_7[0u];
    let _e817 = (*c_6)[2u];
    let _e818 = (*c_6)[3u];
    let _e822 = (*c_6)[1u];
    let _e823 = (*c_6)[0u];
    let _e827 = g_2[1u];
    let _e833 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e801, _e810, f16(_e812)), (f16(_e816) * mix((f16(_e817) - f16(_e818)), (f16(_e822) - f16(_e823)), f16(_e827))), (f16(_e833) * (_e810 - _e801))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e783 = (*x_7)[2u];
    let _e784 = floor(_e783);
    let _e785 = (*x_7)[2u];
    let _e786 = (_e785 - _e784);
    let _e792 = ((vec2<f32>(37f, 17f) * (_e784 - (floor((_e784 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e793 = (*x_7);
    let _e795 = (*v_4);
    let _e797 = (_e793.xy - (_e795 * _e786));
    let _e798 = (*x_7);
    let _e800 = (*v_4);
    let _e803 = (_e798.xy - (_e800 * (_e786 - 1f)));
    let _e804 = floor(_e797);
    let _e805 = floor(_e803);
    let _e812 = textureGather(0, uNz, uNz_s, ((_e804 + _e792) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e812;
    param_108 = (_e797 - _e804);
    let _e814 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e817 = textureGather(1, uNz, uNz_s, ((_e805 + _e792) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e817;
    param_110 = (_e803 - _e805);
    let _e819 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e814), vec3<f16>(_e819), vec3(f16(((_e786 * _e786) * (3f - (2f * _e786)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_21836_: vec3<f16>;
    var phi_21835_: f16;
    var phi_21834_: f16;
    var phi_21833_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e785 = f16(1f);
    let _e786 = f16(0.5f);
    phi_21836_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21835_ = _e785;
    phi_21834_ = _e786;
    phi_21833_ = 0i;
    loop {
        let _e788 = phi_21836_;
        let _e790 = phi_21835_;
        let _e792 = phi_21834_;
        let _e794 = phi_21833_;
        local_19 = _e788;
        if (_e794 < 3i) {
            let _e796 = (*oct);
            if (_e794 >= _e796) {
                break;
            }
            let _e800 = (*s_4);
            param_111 = _e800;
            let _e801 = (*r_3);
            param_112 = _e801;
            let _e802 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e803 = (*p_14);
            param_113 = _e803;
            param_114 = _e802;
            let _e804 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e808 = (*p_14);
            (*p_14) = ((_e808 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e811 = (*s_4);
            (*s_4) = (_e811 * 2.02f);
            let _e813 = (*r_3);
            (*r_3) = (_e813 * 2.02f);
            local_20 = (_e788 + ((vec3<f16>(_e785, _e790, _e790) * _e792) * vec3<f16>(_e804)));
            local_21 = (_e790 * f16(2.02f));
            local_22 = (_e792 * _e786);
            continue;
        } else {
            break;
        }
        continuing {
            let _e824 = local_20;
            phi_21836_ = _e824;
            let _e827 = local_21;
            phi_21835_ = _e827;
            let _e830 = local_22;
            phi_21834_ = _e830;
            phi_21833_ = (_e794 + 1i);
        }
    }
    let _e820 = local_19;
    return vec3<f32>(_e820);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e777 = (*v_5);
    let _e778 = bitcast<u32>(_e777);
    let _e794 = ((((_e778 >> bitcast<u32>(13u)) & 1023u) | (((((_e778 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e778 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e794 & 255u)) * 0.003921569f), (f32((_e794 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e778 = global.uCam;
    let _e779 = (*fc);
    let _e781 = global.uRes;
    let _e786 = global.uRes[1u];
    let _e790 = global.uFov;
    let _e791 = (((_e779 - (_e781 * 0.5f)) / vec2(_e786)) * _e790);
    return normalize((_e778 * vec3<f32>(_e791.x, _e791.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd_3: vec3<f32>;
    var param_115: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_5: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: f32;
    var param_132: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: i32;
    var param_135: f32;
    var param_136: f32;
    var dq: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_141: vec2<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_3: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: vec3<f32>;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var fd: vec4<f32>;
    var param_163: vec3<f32>;
    var tn: vec4<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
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
    var e_4: vec2<f32>;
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
    var a_6: vec2<f32>;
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
    var cq: vec3<f32>;
    var wv: vec2<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var q_6: vec2<f32>;
    var param_283: vec2<f32>;
    var h_5: vec2<f32>;
    var param_284: vec2<f32>;
    var param_285: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_286: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var param_289: vec2<f32>;
    var param_290: f32;
    var param_291: vec2<f32>;
    var param_292: f32;
    var param_293: f32;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var param_296: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_297: f32;
    var param_298: f32;
    var param_299: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_300: vec3<f32>;
    var param_301: f32;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var param_304: f32;
    var param_305: vec2<f32>;
    var param_306: vec2<f32>;
    var param_307: i32;
    var param_308: vec2<f32>;
    var param_309: vec2<f32>;
    var gq: vec4<f32>;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var param_312: f32;
    var h1_: vec3<f32>;
    var param_313: vec2<f32>;
    var param_314: f32;
    var param_315: f32;
    var h2_1: vec3<f32>;
    var param_316: vec2<f32>;
    var param_317: f32;
    var param_318: f32;
    var param_319: vec3<f32>;
    var param_320: f32;
    var param_321: vec3<f32>;
    var param_322: f32;
    var param_323: vec3<f32>;
    var param_324: f32;
    var q_9: vec3<f32>;
    var param_325: vec2<f32>;
    var param_326: vec3<f32>;
    var param_327: f32;
    var cp: vec4<f32>;
    var param_328: vec3<f32>;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var param_331: f32;
    var param_332: vec3<f32>;
    var param_333: vec3<f32>;
    var param_334: f32;
    var param_335: vec2<f32>;
    var param_336: vec2<f32>;
    var param_337: vec2<f32>;
    var param_338: vec2<f32>;
    var param_339: f32;
    var param_340: i32;
    var param_341: vec2<f32>;
    var param_342: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_343: vec2<f32>;
    var param_344: f32;
    var param_345: f32;
    var gb_1: vec4<f32>;
    var param_346: f32;
    var param_347: f32;
    var param_348: vec3<f32>;
    var param_349: vec3<f32>;
    var param_350: f32;
    var param_351: vec3<f32>;
    var param_352: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_353: vec3<f32>;
    var param_354: f32;
    var param_355: f32;
    var param_356: f32;
    var param_357: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_358: vec2<f32>;
    var param_359: f32;
    var param_360: vec2<f32>;
    var param_361: f32;
    var param_362: vec3<f32>;
    var param_363: vec3<f32>;
    var param_364: f32;
    var g0_: vec4<f32>;
    var phi_4880_: bool;
    var phi_19629_: f16;
    var phi_20556_: f16;
    var phi_16505_: f16;
    var phi_16470_: f32;
    var phi_4972_: bool;
    var phi_16471_: f32;
    var phi_16472_: vec2<f16>;
    var phi_16473_: f32;
    var phi_16474_: vec2<f32>;
    var phi_16479_: f32;
    var phi_16481_: vec2<f32>;
    var phi_16735_: f16;
    var phi_16480_: vec2<f32>;
    var phi_16491_: i32;
    var phi_5336_: bool;
    var phi_16800_: f16;
    var phi_17418_: f16;
    var phi_16642_: f16;
    var phi_16519_: f32;
    var phi_5523_: bool;
    var phi_5529_: bool;
    var phi_16546_: f16;
    var phi_5558_: bool;
    var phi_5564_: bool;
    var phi_5570_: bool;
    var phi_16539_: f32;
    var phi_16538_: f32;
    var phi_16537_: i32;
    var phi_21056_: f32;
    var phi_21057_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16540_: f32;
    var phi_16541_: f32;
    var phi_5731_: bool;
    var phi_16584_: f32;
    var phi_16586_: f32;
    var phi_5840_: bool;
    var phi_16587_: f32;
    var phi_16591_: f32;
    var phi_16599_: f16;
    var phi_16600_: f16;
    var phi_16601_: vec2<f32>;
    var phi_16602_: f16;
    var phi_16603_: f16;
    var phi_16604_: f16;
    var phi_16616_: f16;
    var phi_16612_: f16;
    var phi_16613_: f16;
    var phi_16609_: f16;
    var phi_16621_: f32;
    var phi_16625_: f16;
    var phi_16680_: f16;
    var phi_16697_: f16;
    var phi_16710_: f16;
    var phi_6366_: bool;
    var phi_16769_: f32;
    var phi_6428_: bool;
    var phi_6429_: bool;
    var phi_16822_: f32;
    var phi_16847_: f16;
    var phi_16848_: f16;
    var phi_16855_: f16;
    var phi_16860_: f16;
    var phi_16854_: f16;
    var phi_6716_: bool;
    var phi_20809_: vec2<f32>;
    var phi_20808_: vec2<f32>;
    var phi_16867_: f32;
    var phi_16868_: f16;
    var phi_16884_: f16;
    var phi_6930_: bool;
    var phi_6936_: bool;
    var phi_16892_: f16;
    var phi_6986_: bool;
    var phi_16897_: f16;
    var phi_20833_: f16;
    var phi_17668_: f16;
    var phi_17243_: f16;
    var phi_17205_: f16;
    var phi_17039_: f16;
    var phi_16988_: f16;
    var phi_16963_: f16;
    var phi_16938_: f16;
    var phi_16898_: i32;
    var phi_20780_: f32;
    var phi_7091_: bool;
    var phi_20794_: bool;
    var phi_20814_: f16;
    var phi_20821_: f16;
    var phi_20823_: f16;
    var phi_21014_: f16;
    var phi_21376_: f16;
    var phi_20861_: f16;
    var phi_20858_: f16;
    var phi_20856_: f16;
    var phi_20854_: f16;
    var phi_20981_: f16;
    var phi_20935_: f16;
    var phi_20866_: f16;
    var phi_21374_: f16;
    var phi_20980_: f16;
    var phi_20934_: f16;
    var phi_20876_: f16;
    var phi_20899_: f16;
    var phi_20890_: f32;
    var phi_20894_: f32;
    var phi_20896_: f16;
    var phi_21126_: f16;
    var phi_20958_: f16;
    var phi_21125_: f16;
    var phi_20957_: f16;
    var phi_21007_: f16;
    var phi_21269_: f16;
    var phi_21368_: f16;
    var phi_21268_: f16;
    var phi_21257_: f16;
    var phi_21151_: f16;
    var phi_21128_: f16;
    var phi_21123_: f16;
    var phi_21118_: f16;
    var phi_17665_: f16;
    var phi_17292_: f16;
    var phi_17240_: f16;
    var phi_17202_: f16;
    var phi_17036_: f16;
    var phi_16985_: f16;
    var phi_16960_: f16;
    var phi_16935_: f16;
    var phi_16933_: f16;
    var phi_17033_: f16;
    var phi_8271_: bool;
    var phi_17087_: f16;
    var phi_17125_: f32;
    var phi_17123_: f32;
    var phi_17121_: f16;
    var phi_17119_: f16;
    var phi_17117_: f16;
    var phi_17090_: f16;
    var phi_17088_: f16;
    var phi_17086_: f16;
    var phi_17085_: i32;
    var phi_8409_: bool;
    var phi_21231_: f32;
    var phi_21225_: f32;
    var phi_21219_: f16;
    var phi_21213_: f16;
    var phi_21207_: f16;
    var phi_21229_: f32;
    var phi_21223_: f32;
    var phi_21217_: f16;
    var phi_21211_: f16;
    var phi_21205_: f16;
    var phi_20776_: f16;
    var phi_20759_: i32;
    var local_28: f32;
    var phi_21175_: f16;
    var phi_21176_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17115_: f32;
    var phi_17132_: f16;
    var phi_17135_: f16;
    var phi_17134_: f16;
    var phi_17503_: f16;
    var phi_17141_: f16;
    var phi_17162_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_17163_: f16;
    var phi_17501_: f16;
    var phi_17161_: f16;
    var phi_17269_: f16;
    var phi_17865_: f16;
    var phi_17747_: f16;
    var phi_17725_: f16;
    var phi_17546_: f16;
    var phi_17527_: f16;
    var phi_17499_: f16;
    var phi_17268_: f16;
    var phi_17266_: f16;
    var phi_17281_: f16;
    var phi_17282_: f16;
    var phi_17283_: f16;
    var phi_17351_: f16;
    var phi_9045_: bool;
    var phi_9046_: bool;
    var phi_17313_: f32;
    var phi_17347_: f16;
    var phi_9114_: bool;
    var phi_17365_: f16;
    var phi_17475_: f16;
    var phi_17474_: f16;
    var phi_17476_: f16;
    var phi_9201_: bool;
    var phi_17486_: f16;
    var phi_9236_: bool;
    var phi_17487_: f16;
    var phi_17489_: f16;
    var phi_17841_: f16;
    var phi_17760_: f16;
    var phi_17713_: f16;
    var phi_17556_: f16;
    var phi_17615_: f32;
    var phi_17761_: f16;
    var phi_17842_: f16;
    var phi_9626_: bool;
    var phi_18135_: f16;
    var phi_17884_: f32;
    var phi_9718_: bool;
    var phi_18722_: f16;
    var phi_18822_: f16;
    var phi_18721_: f16;
    var phi_18458_: f16;
    var phi_9929_: bool;
    var phi_9936_: bool;
    var phi_17987_: i32;
    var phi_10139_: bool;
    var phi_17994_: f32;
    var phi_18009_: f16;
    var phi_18001_: f32;
    var phi_10259_: bool;
    var phi_18002_: f32;
    var phi_18005_: f32;
    var phi_18004_: f32;
    var phi_18003_: f32;
    var phi_18017_: f32;
    var phi_18259_: f32;
    var phi_18232_: f32;
    var phi_18018_: f16;
    var phi_18022_: f16;
    var phi_18020_: f16;
    var phi_18019_: i32;
    var phi_20749_: f32;
    var phi_20750_: f32;
    var phi_21425_: f16;
    var phi_21421_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_19400_: f16;
    var phi_18514_: f16;
    var phi_19393_: f16;
    var phi_18507_: f16;
    var phi_18035_: i32;
    var phi_20747_: f32;
    var phi_18037_: f32;
    var phi_11851_: bool;
    var phi_18039_: f16;
    var phi_18038_: f16;
    var phi_18212_: f16;
    var phi_18205_: f32;
    var phi_12172_: bool;
    var phi_18192_: f32;
    var phi_18194_: f32;
    var phi_18196_: f32;
    var phi_18216_: f16;
    var phi_18215_: f32;
    var phi_18213_: vec3<f32>;
    var phi_18217_: f32;
    var phi_18271_: f32;
    var phi_18319_: vec3<f16>;
    var phi_18318_: vec3<f16>;
    var phi_18283_: f32;
    var phi_18285_: f32;
    var phi_18287_: f16;
    var phi_18288_: f16;
    var phi_20737_: f16;
    var phi_18290_: vec3<f16>;
    var phi_18289_: i32;
    var phi_20738_: f16;
    var phi_21454_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_18331_: vec3<f16>;
    var phi_18330_: vec3<f16>;
    var phi_13313_: bool;
    var phi_18305_: f32;
    var phi_18327_: vec3<f16>;
    var phi_13488_: bool;
    var phi_18606_: f32;
    var phi_13733_: bool;
    var phi_13742_: bool;
    var phi_13749_: bool;
    var phi_18609_: f32;
    var phi_18628_: vec3<f16>;
    var phi_18625_: f32;
    var phi_18620_: f16;
    var phi_18619_: i32;
    var phi_20733_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18622_: f16;
    var phi_18633_: vec3<f16>;
    var phi_18634_: vec3<f16>;
    var phi_18777_: vec3<f16>;
    var phi_19301_: vec3<f16>;
    var phi_19217_: vec3<f16>;
    var phi_19260_: f32;
    var phi_18957_: vec3<f32>;
    var phi_18947_: vec3<f32>;
    var phi_18927_: f32;
    var phi_18923_: f32;
    var phi_18922_: i32;
    var phi_14909_: bool;
    var phi_14944_: bool;
    var phi_19037_: f32;
    var phi_18935_: f32;
    var phi_18933_: vec2<f32>;
    var phi_18932_: i32;
    var phi_21518_: f32;
    var phi_21512_: f32;
    var phi_21511_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15095_: bool;
    var phi_19052_: f32;
    var phi_19050_: f32;
    var phi_19008_: vec2<f32>;
    var phi_19049_: f32;
    var phi_19007_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19027_: vec2<f32>;
    var phi_19021_: vec2<f32>;
    var phi_18961_: f32;
    var phi_19002_: vec3<f32>;
    var phi_18998_: f32;
    var phi_18962_: i32;
    var phi_19001_: vec3<f32>;
    var phi_18997_: f32;
    var phi_18993_: f32;
    var phi_18994_: f32;
    var phi_19030_: vec3<f32>;
    var phi_19075_: vec3<f32>;
    var phi_19071_: vec3<f32>;
    var phi_19039_: f32;
    var phi_19077_: f32;
    var phi_19076_: vec3<f16>;
    var phi_19080_: vec3<f16>;
    var phi_19159_: vec3<f16>;
    var phi_19084_: vec3<f32>;
    var phi_19082_: f16;
    var phi_19081_: i32;
    var phi_21520_: vec3<f32>;
    var phi_21519_: f16;
    var local_49: f16;
    var phi_19089_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15545_: bool;
    var phi_15553_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19131_: f32;
    var phi_19120_: vec2<f32>;
    var phi_19141_: f32;
    var phi_19136_: vec3<f32>;
    var phi_19121_: i32;
    var phi_19126_: vec2<f32>;
    var phi_19127_: vec2<f32>;
    var phi_19132_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19168_: vec3<f32>;
    var phi_19167_: vec3<f32>;
    var local_57: f16;
    var phi_19180_: vec3<f16>;
    var phi_19254_: vec3<f16>;
    var phi_19253_: vec3<f16>;
    var phi_19457_: vec3<f16>;
    var phi_19459_: vec3<f16>;
    var phi_20440_: vec3<f16>;
    var phi_19760_: f32;
    var phi_15962_: bool;
    var phi_19998_: f16;
    var phi_20410_: f16;
    var phi_20101_: f32;
    var phi_20425_: f16;
    var phi_19999_: vec2<f16>;
    var phi_20001_: f16;
    var phi_20000_: i32;
    var phi_20095_: vec2<f32>;
    var phi_20097_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20426_: f16;
    var phi_20414_: vec3<f16>;
    var phi_20424_: f16;
    var phi_20412_: vec3<f16>;
    var phi_20423_: f16;
    var phi_20411_: vec3<f16>;
    var phi_20729_: vec3<f16>;
    var phi_20723_: f16;
    var phi_20724_: f16;
    var phi_20725_: f16;
    var phi_20726_: f32;
    var phi_20732_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1138 = gl_FragCoord_1;
    let _e1139 = _e1138.xy;
    let _e1140 = vec2<i32>(_e1139);
    let _e1143 = vec3<i32>(_e1140.x, _e1140.y, 1i);
    let _e1149 = textureLoad(uGA, vec2<i32>(_e1143.x, _e1143.y), i32(_e1143.z), 0i);
    m0_ = _e1149;
    let _e1151 = m0_[0u];
    if (_e1151 == 0f) {
        discard;
    }
    param_115 = _e1139;
    let _e1153 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1153;
    let _e1154 = -(_e1153);
    let _e1155 = m0_[0u];
    let _e1157 = m0_[1u];
    let _e1158 = (_e1155 + _e1157);
    let _e1160 = global.uEye;
    let _e1162 = (_e1160 + (_e1153 * _e1158));
    P_7 = _e1162;
    vGr = _e1149.zw;
    let _e1164 = vGr;
    let _e1165 = length(_e1164);
    let _e1166 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1170 = vec3<i32>(_e1140.x, _e1140.y, 2i);
    let _e1176 = textureLoad(uGA, vec2<i32>(_e1170.x, _e1170.y), i32(_e1170.z), 0i);
    m1_ = _e1176;
    let _e1177 = vec3<i32>(_e1140.x, _e1140.y, 3i);
    let _e1183 = textureLoad(uGA, vec2<i32>(_e1177.x, _e1177.y), i32(_e1177.z), 0i);
    m2_ = _e1183;
    let _e1184 = vec3<i32>(_e1140.x, _e1140.y, 4i);
    let _e1190 = textureLoad(uGA, vec2<i32>(_e1184.x, _e1184.y), i32(_e1184.z), 0i);
    m3_ = _e1190;
    let _e1192 = m1_[0u];
    let _e1193 = _e1176.xy;
    let _e1199 = m1_[1u];
    vN = vec3<f32>(_e1192, sqrt(max((1f - dot(_e1193, _e1193)), 0f)), _e1199);
    let _e1202 = m2_[0u];
    vRd = vec3<f32>(_e1176.z, _e1176.w, _e1202);
    let _e1207 = m2_[1u];
    vG = _e1207;
    let _e1209 = m2_[3u];
    param_116 = _e1209;
    let _e1210 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1210;
    let _e1212 = a_5[0u];
    vW = (0.5f + (0.5f * _e1212));
    let _e1216 = a_5[1u];
    vJ = _e1216;
    let _e1218 = m3_[0u];
    param_117 = _e1218;
    let _e1219 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1219;
    let _e1220 = a_5[0u];
    vK = _e1220;
    let _e1221 = a_5[1u];
    let _e1223 = global.uLipD;
    let _e1224 = (_e1223 > 0f);
    phi_4880_ = _e1224;
    if _e1224 {
        let _e1226 = global.uOneSheet;
        phi_4880_ = (_e1226 < 0.5f);
    }
    let _e1229 = phi_4880_;
    let _e1230 = f16(-1f);
    phi_19629_ = _e1230;
    if _e1229 {
        let _e1231 = a_5[0u];
        phi_19629_ = f16(_e1231);
    }
    let _e1234 = phi_19629_;
    let _e1236 = m3_[1u];
    param_118 = _e1236;
    let _e1237 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1237;
    let _e1239 = global.uOneSheet;
    let _e1240 = (_e1239 > 0.5f);
    if _e1240 {
        let _e1241 = a_5[0u];
        phi_20556_ = f16(_e1241);
        phi_16505_ = f16(0f);
    } else {
        let _e1244 = a_5[0u];
        phi_20556_ = f16(0f);
        phi_16505_ = f16(_e1244);
    }
    let _e1248 = phi_20556_;
    let _e1250 = phi_16505_;
    let _e1251 = a_5[1u];
    let _e1253 = m3_[2u];
    param_119 = _e1253;
    let _e1254 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1254.x, _e1254.y, 0f);
    let _e1259 = m3_[3u];
    param_120 = _e1259;
    let _e1260 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1260;
    let _e1261 = a_5[0u];
    fU[2u] = _e1261;
    let _e1264 = m2_[2u];
    let _e1265 = a_5[1u];
    dU = vec2<f32>(_e1264, _e1265);
    let _e1267 = _e1162.xz;
    let _e1269 = global.uDomain;
    let _e1270 = (_e1267 / _e1269);
    let _e1272 = global.uFwY;
    let _e1274 = P_7[1u];
    let _e1276 = (_e1267 - (_e1272 * _e1274));
    let _e1277 = textureSample(uState, uState_s, _e1270);
    st = _e1277;
    let _e1279 = st[0u];
    let _e1281 = f16(0f);
    let _e1283 = f32(max(f16(_e1279), _e1281));
    let _e1285 = dU[1u];
    phi_16470_ = _e1283;
    if (_e1285 > 0f) {
        let _e1288 = dU[0u];
        let _e1290 = dU[1u];
        phi_16470_ = mix(_e1283, min(_e1283, _e1288), _e1290);
    }
    let _e1293 = phi_16470_;
    let _e1294 = st;
    let _e1297 = length(vec4<f16>(_e1294).yz);
    let _e1298 = f32(_e1297);
    let _e1301 = global.uFlmH[1u];
    let _e1302 = (_e1301 > 0f);
    phi_4972_ = _e1302;
    if _e1302 {
        phi_4972_ = (_e1239 < 0.5f);
    }
    let _e1305 = phi_4972_;
    if _e1305 {
        let _e1309 = global.uFlmH[2u];
        let _e1312 = f16(1f);
        let _e1323 = global.uFlmH[0u];
        phi_16471_ = (max(smoothstep(1f, 2f, _e1165), ((_e1309 * smoothstep(0.4f, 0.8f, _e1165)) * f32((_e1312 - smoothstep(f16(0.7f), f16(1.2f), (_e1297 * _e1312)))))) * (1f - smoothstep(_e1323, _e1301, (_e1293 / sqrt((1f + (_e1165 * _e1165)))))));
    } else {
        phi_16471_ = 0f;
    }
    let _e1332 = phi_16471_;
    if (_e1298 > 0.0001f) {
        let _e1334 = st;
        phi_16472_ = (vec4<f16>(_e1334).yz / vec2(_e1297));
    } else {
        phi_16472_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1341 = phi_16472_;
    let _e1342 = vec2<f32>(_e1341);
    dir_2 = _e1342;
    let _e1345 = global.uFoamWp[0u];
    let _e1347 = f16(1f);
    phi_16735_ = _e1347;
    phi_16480_ = _e1270;
    if (_e1345 > 0f) {
        let _e1349 = (vec2(_e1345) / _e1269);
        k = _e1349;
        let _e1351 = textureSample(uAir, uAir_s, (_e1270 + _e1349));
        let _e1355 = textureSample(uAir, uAir_s, (_e1270 - _e1349));
        let _e1359 = k[0u];
        let _e1361 = k[1u];
        let _e1365 = textureSample(uAir, uAir_s, (_e1270 + vec2<f32>(_e1359, -(_e1361))));
        let _e1368 = k[0u];
        let _e1370 = k[1u];
        let _e1373 = textureSample(uAir, uAir_s, (_e1270 + vec2<f32>(-(_e1368), _e1370)));
        let _e1376 = vec4<f16>(vec4<f16>(_e1351).x, vec4<f16>(_e1355).x, vec4<f16>(_e1365).x, vec4<f16>(_e1373).x);
        a4_ = vec4<f32>(_e1376);
        let _e1381 = a4_[0u];
        let _e1383 = a4_[1u];
        let _e1388 = a4_[2u];
        let _e1390 = a4_[3u];
        let _e1396 = st[3u];
        let _e1397 = textureSample(uTrc, uTrc_s, _e1270);
        phi_16481_ = _e1270;
        if (max(f32(max(max(f16(_e1381), f16(_e1383)), max(f16(_e1388), f16(_e1390)))), f32(max(f16(_e1396), vec4<f16>(_e1397).y))) > 0.02f) {
            let _e1409 = global.uFoamWp[1u];
            let _e1410 = ((_e1267 * 1f) * _e1409);
            let _e1412 = global.uRide;
            if (_e1412 > 0f) {
                let _e1415 = global.uChurnC;
                phi_16473_ = _e1415;
            } else {
                phi_16473_ = 0.45f;
            }
            let _e1417 = phi_16473_;
            let _e1419 = global.uTime;
            let _e1420 = (_e1419 * _e1417);
            param_121 = _e1409;
            param_122 = _e1417;
            let _e1424 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1410.x, _e1410.y, _e1420);
            param_124 = _e1424;
            let _e1425 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1427 = vec2(f16(0.5f));
            let _e1432 = ((_e1410 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1409);
            param_126 = (2f * _e1417);
            let _e1439 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1432.x, _e1432.y, (_e1420 * 2f));
            param_128 = _e1439;
            let _e1440 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1448 = (_e1270 + (_e1349 * ((vec2<f32>((vec2<f16>(_e1425) - _e1427)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1440) - _e1427)) * 1.1f))));
            let _e1450 = global.uFmW;
            let _e1451 = (_e1450 > 0f);
            if _e1451 {
                phi_16474_ = (_e1270 + ((_e1448 - _e1270) * 1.6f));
            } else {
                phi_16474_ = _e1448;
            }
            let _e1456 = phi_16474_;
            let _e1457 = textureSample(uState, uState_s, _e1456);
            if _e1451 {
                phi_16479_ = smoothstep(0f, 0.5f, (_e1457.x / max(_e1293, 0.003f)));
            } else {
                phi_16479_ = step(0.003f, _e1457.x);
            }
            let _e1464 = phi_16479_;
            phi_16481_ = mix(_e1270, _e1448, vec2(_e1464));
        }
        let _e1468 = phi_16481_;
        phi_16735_ = dot(_e1376, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16480_ = _e1468;
    }
    let _e1470 = phi_16735_;
    let _e1472 = phi_16480_;
    let _e1473 = textureSample(uState, uState_s, _e1472);
    st[3u] = f32(vec4<f16>(_e1473).w);
    let _e1478 = st[3u];
    let _e1479 = st[3u];
    let _e1480 = fU[2u];
    let _e1485 = f16(_e1251);
    st[3u] = f32(mix(f16(_e1478), min(f16(_e1479), f16(_e1480)), _e1485));
    let _e1488 = st;
    let _e1492 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16491_ = 0i;
    loop {
        let _e1498 = phi_16491_;
        if (_e1498 < 5i) {
            let _e1503 = textureSample(uTrc, uTrc_s, (_e1472 - ((((vec2<f32>(vec4<f16>(_e1488).yz) * _e1492) / _e1269) * 0.25f) * f32(_e1498))));
            let _e1505 = tr2_;
            tr2_ = (_e1505 + _e1503.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16491_ = (_e1498 + 1i);
        }
    }
    let _e1508 = tr2_;
    tr2_ = (_e1508 * 0.2f);
    let _e1511 = tr2_[0u];
    let _e1513 = tr2_[1u];
    let _e1514 = tr2_[1u];
    let _e1516 = fU[1u];
    let _e1518 = mix(_e1513, min(_e1514, _e1516), _e1251);
    let _e1519 = textureSample(uAir, uAir_s, _e1472);
    let _e1523 = smoothstep(0.45f, 0.9f, (_e1519.x * smoothstep(0.003f, 0.012f, _e1293)));
    bN = vec2<f32>(0f, 0f);
    let _e1524 = st[3u];
    let _e1526 = f16(0.9f);
    let _e1528 = textureSample(uAir, uAir_s, _e1472);
    let _e1531 = max((f16(_e1524) * _e1526), vec4<f16>(_e1528).x);
    let _e1532 = f32(_e1531);
    let _e1535 = ((_e1523 > 0.01f) || (_e1532 > 0.15f));
    phi_5336_ = _e1535;
    if _e1535 {
        let _e1537 = global.uChurnS;
        phi_5336_ = (_e1537 > 0f);
    }
    let _e1540 = phi_5336_;
    let _e1541 = f16(0.5f);
    phi_16800_ = _e1541;
    if _e1540 {
        let _e1543 = global.uChurnS;
        let _e1544 = (_e1276 * _e1543);
        let _e1546 = global.uTime;
        let _e1548 = global.uChurnC;
        param_129 = vec3<f32>(_e1544.x, _e1544.y, ((_e1546 * _e1548) * 1.7f));
        param_130 = 3i;
        param_131 = _e1543;
        param_132 = (_e1548 * 1.7f);
        let _e1555 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1555;
        let _e1557 = bS[0u];
        if ((_e1523 > 0f) && (f32(_e1250) < 0.995f)) {
            let _e1565 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1555).yz) * _e1565) * _e1543) * _e1523);
        }
        phi_16800_ = f16(_e1557);
    }
    let _e1572 = phi_16800_;
    swG = vec2<f32>(0f, 0f);
    phi_17418_ = _e1541;
    phi_16642_ = _e1541;
    if ((_e1532 > 0.1f) || (_e1518 > 0.1f)) {
        let _e1577 = global.uChurnS;
        let _e1579 = ((_e1276 * _e1577) * 0.22f);
        let _e1581 = global.uTime;
        let _e1583 = global.uChurnC;
        let _e1584 = (_e1581 * _e1583);
        param_133 = vec3<f32>(_e1579.x, _e1579.y, (_e1584 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1577 * 0.22f);
        param_136 = (_e1583 * 0.7f);
        let _e1591 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1595 = (vec3<f16>(_e1591) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1595);
        let _e1598 = q_5[0u];
        swG = vec2<f32>(_e1595.yz);
        let _e1605 = dir_2[1u];
        let _e1609 = dir_2[0u];
        dq = vec2<f32>(dot(_e1267, _e1342), dot(_e1267, vec2<f32>(vec2<f16>(-(f16(_e1605)), f16(_e1609)))));
        let _e1616 = dq[0u];
        let _e1620 = dq[1u];
        param_137 = vec3<f32>(((_e1616 * _e1577) * 0.2f), ((_e1620 * _e1577) * 0.8f), (_e1584 * 0.5f));
        let _e1625 = nz3_u0028_vf3_u003b((&param_137));
        phi_17418_ = f16(_e1625);
        phi_16642_ = clamp(f16(_e1598), _e1281, _e1347);
    }
    let _e1628 = phi_17418_;
    let _e1630 = phi_16642_;
    let _e1631 = f32(_e1250);
    let _e1632 = (_e1631 > 0f);
    phi_16519_ = _e1293;
    if _e1632 {
        phi_16519_ = (_e1293 * mix(1f, (1f / sqrt((1f + (_e1165 * _e1165)))), _e1631));
    }
    let _e1640 = phi_16519_;
    let _e1642 = (9.81f * max(_e1640, 0.0001f));
    let _e1643 = sqrt(_e1642);
    let _e1644 = (_e1298 / _e1643);
    let _e1647 = global.uChute[0u];
    let _e1648 = f16(2f);
    let _e1649 = f16(4f);
    let _e1650 = f16(_e1644);
    let _e1653 = (_e1647 * f32(smoothstep(_e1648, _e1649, _e1650)));
    param_138 = _e1298;
    param_139 = _e1640;
    let _e1654 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1654;
    let _e1655 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1659 = st[3u];
    let _e1660 = f16(0.05f);
    let _e1661 = f16(0.75f);
    let _e1664 = f16(((_e1653 * _e1655) * smoothstep(0.001f, 0.004f, _e1640)));
    let _e1665 = (_e1664 * smoothstep(_e1660, _e1661, f16(_e1659)));
    let _e1666 = f16(0.25f);
    let _e1667 = smoothstep(_e1281, _e1666, _e1665);
    let _e1670 = global.uChE;
    let _e1671 = (_e1670 > 0f);
    phi_5523_ = _e1671;
    if _e1671 {
        let _e1674 = global.uChV[0u];
        phi_5523_ = (_e1674 > 0f);
    }
    let _e1677 = phi_5523_;
    phi_5529_ = _e1677;
    if _e1677 {
        let _e1680 = global.uShJ[1u];
        phi_5529_ = (_e1680 > 0f);
    }
    let _e1683 = phi_5529_;
    phi_16546_ = _e1667;
    if _e1683 {
        let _e1687 = st[3u];
        phi_16546_ = f16(max(f32(_e1667), ((_e1670 * f32(smoothstep(_e1281, _e1541, _e1664))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1687))))));
    }
    let _e1697 = phi_16546_;
    let _e1698 = textureSample(uAir, uAir_s, _e1472);
    aT = _e1698;
    let _e1700 = global.uLipS;
    let _e1701 = (_e1700 > 0f);
    phi_5558_ = _e1701;
    if _e1701 {
        let _e1703 = aT[0u];
        phi_5558_ = (_e1703 > 0.5f);
    }
    let _e1706 = phi_5558_;
    phi_5564_ = _e1706;
    if _e1706 {
        phi_5564_ = (_e1640 < 0.25f);
    }
    let _e1709 = phi_5564_;
    phi_5570_ = _e1709;
    if _e1709 {
        phi_5570_ = (f32((_e1297 * _e1347)) > 0.3f);
    }
    let _e1714 = phi_5570_;
    if _e1714 {
        let _e1716 = textureDimensions(uAir, 0i);
        let _e1717 = vec2<i32>(_e1716);
        let _e1720 = ((_e1472 * vec2<f32>(_e1717)) - vec2<f32>(0.5f, 0.5f));
        let _e1721 = floor(_e1720);
        fA = (_e1720 - _e1721);
        phi_16539_ = 0f;
        phi_16538_ = 0f;
        phi_16537_ = 0i;
        loop {
            let _e1725 = phi_16539_;
            let _e1727 = phi_16538_;
            let _e1729 = phi_16537_;
            local_23 = _e1725;
            local_24 = _e1727;
            local_25 = _e1725;
            local_26 = _e1727;
            local_27 = _e1725;
            local_63 = _e1725;
            if (_e1729 < 4i) {
                let _e1734 = vec2<i32>((_e1729 & 1i), (_e1729 >> bitcast<u32>(1i)));
                kA = _e1734;
                let _e1736 = kA[0u];
                if (_e1736 == 1i) {
                    let _e1739 = fA[0u];
                    phi_21056_ = _e1739;
                } else {
                    let _e1741 = fA[0u];
                    phi_21056_ = (1f - _e1741);
                }
                let _e1744 = phi_21056_;
                let _e1746 = kA[1u];
                if (_e1746 == 1i) {
                    let _e1749 = fA[1u];
                    phi_21057_ = _e1749;
                } else {
                    let _e1751 = fA[1u];
                    phi_21057_ = (1f - _e1751);
                }
                let _e1754 = phi_21057_;
                let _e1755 = (_e1744 * _e1754);
                let _e1759 = textureLoad(uAir, clamp((vec2<i32>(_e1721) + _e1734), vec2<i32>(0i, 0i), (_e1717 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1725 + (_e1755 * abs(_e1759.w)));
                local_62 = (_e1727 + (_e1755 * max(_e1759.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9297 = local_61;
                phi_16539_ = _e9297;
                let _e9300 = local_62;
                phi_16538_ = _e9300;
                phi_16537_ = (_e1729 + 1i);
            }
        }
        let _e1769 = global.uChM;
        if (_e1769 > 1.5f) {
            let _e1772 = aT[3u];
            if (_e1772 < 0f) {
                let _e1775 = aT[3u];
                aT[3u] = (_e1775 * f32((_e1697 - _e1347)));
            }
            let _e1778 = aT[3u];
            let _e1781 = local_23;
            let _e1784 = local_24;
            let _e1790 = local_25;
            let _e1793 = aT[0u];
            aT[3u] = mix(_e1778, (_e1790 * mix(f32((_e1347 - _e1697)), 1f, smoothstep(0f, 1f, (_e1784 / max(_e1781, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1793));
        } else {
            let _e1797 = local_26;
            if (_e1797 > 0.01f) {
                let _e9312 = local_63;
                phi_16541_ = _e9312;
            } else {
                let _e1800 = aT[3u];
                if (_e1800 < 0f) {
                    let _e1803 = local_27;
                    phi_16540_ = -(_e1803);
                } else {
                    let _e1805 = aT[3u];
                    phi_16540_ = _e1805;
                }
                let _e1807 = phi_16540_;
                phi_16541_ = _e1807;
            }
            let _e1809 = phi_16541_;
            aT[3u] = _e1809;
        }
    }
    let _e1812 = global.uChM;
    let _e1813 = (_e1812 > 0f);
    phi_5731_ = _e1813;
    if _e1813 {
        let _e1815 = aT[3u];
        phi_5731_ = (_e1815 < 0f);
    }
    let _e1818 = phi_5731_;
    if _e1818 {
        let _e1824 = aT[3u];
        aT[3u] = (_e1824 * mix(1f, f32((_e1697 - _e1347)), min(_e1812, 1f)));
    }
    let _e1827 = aT[3u];
    let _e1829 = aT[0u];
    let _e1833 = aT[0u];
    let _e1834 = aT[0u];
    let _e1836 = fU[0u];
    aT[0u] = mix(_e1833, min(_e1834, _e1836), f32(_e1485));
    let _e1840 = aT[0u];
    let _e1844 = (_e1347 - f16(_e1332));
    let _e1846 = ((_e1840 * smoothstep(0.003f, 0.012f, _e1640)) * f32(_e1844));
    let _e1848 = global.uAirP;
    let _e1849 = (_e1848 > 1.5f);
    if _e1849 {
        let _e1851 = aT[2u];
        phi_16584_ = ((_e1851 * _e1640) * clamp((_e1827 / max(_e1829, 0.02f)), 0f, 4f));
    } else {
        let _e1855 = global.uAirD;
        let _e1857 = aT[1u];
        let _e1861 = aT[0u];
        phi_16584_ = max(_e1855, (((_e1848 * _e1857) * min(_e1640, 0.6f)) * clamp((1f + log(max(_e1861, 0.001f))), 0f, 1f)));
    }
    let _e1869 = phi_16584_;
    let _e1871 = global.uAirS;
    let _e1873 = f16(_e1846);
    if _e1849 {
        phi_16586_ = _e1869;
    } else {
        phi_16586_ = min(_e1640, _e1869);
    }
    let _e1877 = phi_16586_;
    let _e1879 = (f32((f16(_e1871) * _e1873)) * _e1877);
    let _e1882 = global.uRun[0u];
    let _e1883 = (_e1882 > 0f);
    phi_5840_ = _e1883;
    if _e1883 {
        let _e1884 = aT[0u];
        let _e1885 = st[3u];
        phi_5840_ = (max(_e1884, f32(max(f16(_e1885), f16(_e1518)))) > 0.05f);
    }
    let _e1893 = phi_5840_;
    phi_16613_ = _e1541;
    phi_16609_ = _e1281;
    if _e1893 {
        let _e1895 = global.uRide;
        let _e1896 = (_e1895 > 0f);
        if _e1896 {
            let _e1897 = vRd;
            phi_16587_ = min(_e1298, length(_e1897.xy));
        } else {
            phi_16587_ = _e1298;
        }
        let _e1902 = phi_16587_;
        let _e1910 = global.uRunB;
        if (_e1910 > 0.5f) {
            let _e1912 = vGr;
            phi_16591_ = dot(_e1912, _e1342);
        } else {
            phi_16591_ = _e1165;
        }
        let _e1915 = phi_16591_;
        let _e1924 = aT[0u];
        let _e1925 = st[3u];
        let _e1932 = (((smoothstep(1f, 5f, (((139f * _e1902) * _e1902) * _e1640)) * max(smoothstep(0.45f, 0.85f, (_e1902 / _e1643)), (0.6f * smoothstep(0.5f, 1f, _e1915)))) * f32((_e1347 - smoothstep(_e1281, _e1666, _e1697)))) * smoothstep(0.05f, 0.3f, max(_e1924, f32(max(f16(_e1925), f16(_e1518))))));
        let _e1935 = global.uRunT[0u];
        phi_16599_ = f16(_e1932);
        if (_e1935 > 0f) {
            let _e1939 = global.uChurnS;
            let _e1943 = global.uRun[1u];
            let _e1944 = ((_e1640 * _e1939) * _e1943);
            let _e1947 = global.uRunT[1u];
            let _e1951 = global.uRunT[2u];
            let _e1954 = global.uRunT[3u];
            phi_16599_ = f16((_e1932 * (smoothstep(_e1935, _e1947, _e1944) * (1f - smoothstep(_e1951, _e1954, _e1944)))));
        }
        let _e1961 = phi_16599_;
        let _e1964 = global.uRunH[0u];
        phi_16600_ = _e1961;
        if (_e1964 > 0f) {
            let _e1968 = global.uRunH[1u];
            phi_16600_ = f16((f32(_e1961) * smoothstep(_e1964, _e1968, _e1879)));
        }
        let _e1974 = phi_16600_;
        phi_16616_ = _e1541;
        phi_16612_ = _e1974;
        if (f32(_e1974) > 0.01f) {
            if _e1896 {
                let _e1977 = vRd;
                phi_16601_ = _e1977.xy;
            } else {
                let _e1979 = st;
                phi_16601_ = vec2<f32>(vec4<f16>(_e1979).yz);
            }
            let _e1984 = phi_16601_;
            let _e1988 = (_e1984 / vec2(max(length(_e1984), 0.0001f)));
            let _e1990 = global.uChurnS;
            let _e1993 = global.uRun[1u];
            let _e1994 = (_e1990 * _e1993);
            let _e1996 = global.uChurnC;
            let _e1999 = global.uRun[3u];
            let _e2000 = (_e1996 * _e1999);
            let _e2002 = global.uFov;
            let _e2006 = global.uRes[1u];
            let _e2009 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1158 * _e2002) / _e2006) / max(sqrt(abs(_e2009)), 0.2f)) * _e1994))));
            let _e2019 = f_4[0u];
            phi_16602_ = _e1281;
            if (_e2019 > 0f) {
                let _e2021 = f_4[0u];
                param_141 = _e1276;
                param_142 = _e1988;
                param_143 = _e1994;
                param_144 = _e2000;
                let _e2024 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16602_ = (_e1281 + ((_e1541 * f16(_e2021)) * f16(_e2024)));
            }
            let _e2029 = phi_16602_;
            let _e2031 = f_4[1u];
            phi_16603_ = _e2029;
            if (_e2031 > 0f) {
                let _e2033 = f_4[1u];
                param_145 = (_e1276 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1988;
                param_147 = (_e1994 * 2.1f);
                param_148 = (_e2000 * 1.5f);
                let _e2040 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16603_ = (_e2029 + ((f16(0.36f) * f16(_e2033)) * f16(_e2040)));
            }
            let _e2045 = phi_16603_;
            let _e2047 = f_4[2u];
            phi_16604_ = _e2045;
            if (_e2047 > 0f) {
                let _e2049 = f_4[2u];
                param_149 = (_e1276 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1988;
                param_151 = (_e1994 * 4.4f);
                param_152 = (_e2000 * 2.2f);
                let _e2055 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16604_ = (_e2045 + ((_e1666 * f16(_e2049)) * f16(_e2055)));
            }
            let _e2060 = phi_16604_;
            let _e2064 = f_4[0u];
            phi_16616_ = smoothstep(f16(-0.24f), f16(0.24f), _e2060);
            phi_16612_ = (_e1974 * f16(_e2064));
        }
        let _e2068 = phi_16616_;
        let _e2070 = phi_16612_;
        phi_16613_ = _e2068;
        phi_16609_ = _e2070;
    }
    let _e2072 = phi_16613_;
    let _e2074 = phi_16609_;
    let _e2075 = f32(_e2074);
    if (_e2075 > 0f) {
        phi_16621_ = exp((((_e2075 * _e1882) * 1.6f) * f32((_e2072 - _e1347))));
    } else {
        phi_16621_ = 1f;
    }
    let _e2084 = phi_16621_;
    let _e2086 = global.uAirG;
    let _e2087 = (1f - _e2086);
    let _e2091 = (f16(3f) * f16((_e2087 * _e1879)));
    let _e2093 = (_e2091 / (_e1649 + _e2091));
    let _e2095 = global.uRunB;
    let _e2096 = (_e2095 > 0.5f);
    phi_16625_ = _e2074;
    if _e2096 {
        phi_16625_ = (_e2074 * (_e1347 - _e2093));
    }
    let _e2100 = phi_16625_;
    let _e2101 = f16(0.35f);
    let _e2104 = f16(_e1879);
    let _e2106 = f16(1.5f);
    let _e2110 = global.uSwellS;
    let _e2111 = f16(0.2f);
    let _e2112 = f16(0.6f);
    let _e2114 = f16(_e2110);
    let _e2117 = ((mix(_e1347, (_e2101 + _e2072), _e2100) * _e2104) * mix(_e1347, (_e1666 + (_e2106 * _e1630)), (_e2114 * smoothstep(_e2111, _e2112, _e1873))));
    let _e2124 = global.uFov;
    let _e2128 = global.uRes[1u];
    let _e2129 = ((_e1158 * _e2124) / _e2128);
    let _e2131 = global.uJmpT;
    if (_e2131 > 0f) {
        let _e2133 = textureSample(uTrc, uTrc_s, _e1472);
        phi_16680_ = f16(_e2133.w);
    } else {
        let _e2138 = global.uSimTexel[0u];
        let _e2141 = global.uDomain[0u];
        param_153 = _e1267;
        param_154 = _e1342;
        param_155 = (_e2138 * _e2141);
        let _e2143 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16680_ = f16(_e2143);
    }
    let _e2146 = phi_16680_;
    let _e2148 = (_e2146 * (_e1347 - _e1485));
    let _e2149 = st[3u];
    let _e2153 = (_e1871 > 0f);
    if _e2153 {
        phi_16697_ = smoothstep(_e1541, _e1526, _e1873);
    } else {
        phi_16697_ = (_e1873 * f16(0.7f));
    }
    let _e2158 = phi_16697_;
    let _e2160 = max(clamp((f16(_e2149) * _e1526), _e1281, _e1347), max(_e2158, _e2148));
    param_156 = f32(max(_e1297, _e1666));
    param_157 = _e1640;
    let _e2164 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2164;
    let _e2165 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2167 = global.uFoamW;
    let _e2168 = (_e1297 * _e1347);
    let _e2169 = f16(0.001f);
    let _e2175 = f16(_e1518);
    let _e2177 = clamp(max(_e2160, _e2175), _e1281, _e1347);
    let _e2180 = global.uMw[0u];
    let _e2183 = global.uMw[3u];
    if (_e2183 < 0f) {
        let _e2187 = global.uMwL[0u];
        let _e2190 = global.uMwL[1u];
        phi_16710_ = smoothstep(f16(_e2187), f16(_e2190), max(_e2177, _e1873));
    } else {
        let _e2195 = f16(_e2183);
        phi_16710_ = (smoothstep(_e2195, (_e2195 + _e2101), max(_e1873, (_e1526 * _e2148))) * smoothstep(f16(0.08f), _e2101, _e2168));
    }
    let _e2204 = phi_16710_;
    let _e2205 = f16(0.12f);
    let _e2206 = f16(0.45f);
    let _e2209 = f16(_e2180);
    let _e2211 = st[3u];
    let _e2222 = global.uFtF[1u];
    let _e2223 = smoothstep(0.08f, 0.25f, _e1640);
    let _e2226 = f32(smoothstep(_e2112, _e1526, _e1470));
    let _e2228 = vN;
    let _e2232 = vN[1u];
    let _e2238 = max(_e2177, _e1873);
    let _e2244 = global.uFoamT[0u];
    let _e2246 = f16((_e2165 * min(1f, (_e2167 / f32(max(_e2168, _e2169))))));
    let _e2253 = f32(_e1697);
    let _e2255 = ((f32(_e2238) > 0.05f) && (_e2253 < 1f));
    phi_6366_ = _e2255;
    if _e2255 {
        let _e2258 = global.uWeb[3u];
        let _e2261 = global.uWeb5_[0u];
        phi_6366_ = (max(_e2258, _e2261) > 0f);
    }
    let _e2265 = phi_6366_;
    let _e2266 = f16((f32((_e2209 * max(_e2204, smoothstep(_e2205, _e2206, _e2168)))) * (1f - smoothstep(0f, 0.25f, (_e1653 * f32(smoothstep(_e1660, _e1661, f16(_e2211))))))));
    phi_17665_ = _e1281;
    phi_17292_ = _e1281;
    phi_17240_ = _e1281;
    phi_17202_ = _e1281;
    phi_17036_ = _e1281;
    phi_16985_ = _e1281;
    phi_16960_ = _e1281;
    phi_16935_ = _e1281;
    if _e2265 {
        let _e2269 = global.uTorE[3u];
        let _e2270 = f16(_e2223);
        let _e2271 = (_e1347 - _e2270);
        let _e2274 = f16(0.7f);
        let _e2275 = f16(1.3f);
        let _e2276 = smoothstep(_e2274, _e2275, _e1650);
        let _e2277 = ((f16(_e2269) * _e2271) * _e2276);
        let _e2280 = global.uFtF[0u];
        let _e2282 = st[3u];
        let _e2283 = f16(0.1f);
        let _e2287 = ((_e2280 * _e2223) * f32(smoothstep(_e2283, _e2101, f16(_e2282))));
        let _e2288 = aT[3u];
        if (_e2288 < 0f) {
            phi_16769_ = 0f;
        } else {
            let _e2291 = aT[1u];
            let _e2292 = aT[0u];
            phi_16769_ = (f32(_e2271) * smoothstep(0.7f, 1f, min(_e2291, _e2292)));
        }
        let _e2298 = phi_16769_;
        let _e2300 = global.uCov;
        let _e2301 = (_e2300 > 0f);
        phi_6429_ = _e2301;
        if _e2301 {
            let _e2302 = aT[3u];
            let _e2303 = (_e2302 >= 0f);
            phi_6428_ = _e2303;
            if !(_e2303) {
                let _e2307 = global.uFoD[2u];
                phi_6428_ = (_e2307 > 0f);
            }
            let _e2310 = phi_6428_;
            phi_6429_ = _e2310;
        }
        let _e2312 = phi_6429_;
        if _e2312 {
            let _e2313 = aT[3u];
            if (_e2313 < 0f) {
                let _e2315 = st[3u];
                phi_16822_ = _e2315;
            } else {
                let _e2317 = aT[1u];
                let _e2318 = aT[0u];
                phi_16822_ = min(_e2317, _e2318);
            }
            let _e2321 = phi_16822_;
            let _e2324 = global.uFoD[2u];
            let _e2329 = global.uTearW;
            let _e2346 = f16(_e2321);
            let _e2353 = f16(((_e2324 * f32(_e2271)) * max(f32(smoothstep(_e2274, _e2106, _e1650)), (_e2329 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1297) * _e1297)) * _e1640))))));
            let _e2358 = f16(0.55f);
            if _e2096 {
                phi_16847_ = _e2093;
            } else {
                phi_16847_ = (_e1347 - exp(-(_e2104)));
            }
            let _e2365 = phi_16847_;
            let _e2368 = ((clamp((_e2346 + (((((_e2206 * (_e1630 - _e1541)) + (_e2111 * (_e1572 - _e1541))) * _e1649) * _e2346) * (_e1347 - _e2346))), _e1281, _e1347) * (_e1347 - (f16(0.4f) * _e2353))) * mix(_e1347, (_e2206 + (_e2358 * smoothstep(_e2283, _e2274, _e2072))), (_e2074 * _e2365)));
            let _e2369 = aT[3u];
            if (_e2369 < 0f) {
                phi_16848_ = mix(_e1347, _e2368, _e2277);
            } else {
                phi_16848_ = _e2368;
            }
            let _e2373 = phi_16848_;
            let _e2381 = (smoothstep(mix(_e1541, f16(0.65f), _e2270), mix(f16(0.85f), f16(0.95f), _e2270), _e2368) * (_e1347 - _e2353));
            let _e2389 = global.uWeb[3u];
            let _e2392 = global.uWeb2_[1u];
            phi_16860_ = _e2373;
            phi_16854_ = f16((f32(((f16(0.56f) * _e2368) - f16(0.01f))) + (f32(_e2381) * ((_e2389 * f32(max(((_e2206 + ((f16(_e2392) * _e1648) * _e1630)) * (_e1661 + (_e1541 * _e1572))), max(f16(_e2287), (_e2271 * _e2381))))) - f32((_e2358 * _e2368))))));
        } else {
            let _e2415 = smoothstep(_e1661, _e1347, _e2160);
            let _e2418 = global.uWeb[3u];
            let _e2421 = global.uFoamT[2u];
            let _e2431 = global.uWeb2_[0u];
            let _e2438 = global.uWeb2_[1u];
            let _e2445 = (_e1661 + (_e1541 * _e1572));
            let _e2447 = f16(_e2287);
            let _e2453 = global.uWeb5_[0u];
            let _e2456 = global.uWeb5_[1u];
            let _e2459 = global.uWeb5_[2u];
            let _e2470 = f16(_e2298);
            let _e2475 = max(f16(((_e2418 * f32(pow((_e2177 * mix(mix(mix(f16(0.72f), f16(_e2421), _e2246), f16(1.06f), smoothstep(_e1660, _e2275, f16(_e1511))), _e1347, _e2415)), f16(_e2431)))) * f32(max((mix(_e1347, (_e2206 + ((f16(_e2438) * _e1648) * _e1630)), _e2415) * _e2445), _e2447)))), ((f16(_e2453) * smoothstep(f16(_e2456), f16(_e2459), _e1873)) * max(((f16(0.4f) + (f16(0.8f) * _e1630)) * _e2445), max(_e2447, _e2470))));
            let _e2478 = global.uFoA[2u];
            phi_16855_ = _e2475;
            if (_e2478 < 1f) {
                let _e2482 = global.uFoA[0u];
                let _e2485 = global.uFoA[1u];
                let _e2498 = smoothstep(f16(_e2482), f16(_e2485), (_e1470 + (((_e2206 * (_e1630 - _e1541)) + (_e2111 * (_e1572 - _e1541))) * min(_e1347, (_e1649 * (_e1347 - _e1470))))));
                let _e2505 = global.uFoA[3u];
                let _e2507 = st[3u];
                phi_16855_ = min(_e2475, mix((f16(_e2478) * (_e2274 + (_e2112 * _e1630))), f16(_e2505), max((_e2498 * _e2498), max((_e2271 * smoothstep(f16(0.3f), _e1526, f16(_e2507))), _e2470))));
            }
            let _e2518 = phi_16855_;
            phi_16860_ = _e1347;
            phi_16854_ = _e2518;
        }
        let _e2520 = phi_16860_;
        let _e2522 = phi_16854_;
        let _e2523 = st;
        let _e2528 = global.uRide;
        if (_e2528 > 0f) {
            let _e2530 = vRd;
            let _e2533 = vRd[2u];
            let _e2537 = global.uWeb[2u];
            phi_20808_ = (_e2530.xy * min(1f, (_e2528 / max(((_e2533 * 0.5f) * _e2537), 0.001f))));
        } else {
            let _e2545 = global.uWebS[0u];
            let _e2546 = (_e2545 > 0f);
            phi_6716_ = _e2546;
            if _e2546 {
                let _e2550 = global.uWebC[0u];
                let _e2553 = global.uWebC[1u];
                phi_6716_ = (f32((_e2522 * _e1347)) > (0.00075f * min(_e2550, _e2553)));
            }
            let _e2559 = phi_6716_;
            phi_20809_ = vec2<f32>(vec4<f16>(_e2523).yz);
            if _e2559 {
                let _e2562 = global.uWebS[1u];
                let _e2564 = global.uSimTexel;
                d3_ = (_e2564 * _e2562);
                let _e2567 = d3_[0u];
                let _e2570 = textureSample(uState, uState_s, (_e1270 + vec2<f32>(_e2567, 0f)));
                a1_1 = _e2570;
                let _e2571 = d3_[0u];
                let _e2574 = textureSample(uState, uState_s, (_e1270 - vec2<f32>(_e2571, 0f)));
                a2_1 = _e2574;
                let _e2576 = d3_[1u];
                let _e2579 = textureSample(uState, uState_s, (_e1270 + vec2<f32>(0f, _e2576)));
                a3_ = _e2579;
                let _e2580 = d3_[1u];
                let _e2583 = textureSample(uState, uState_s, (_e1270 - vec2<f32>(0f, _e2580)));
                a4_1 = _e2583;
                let _e2585 = a1_1[0u];
                let _e2587 = a2_1[0u];
                let _e2589 = a3_[0u];
                let _e2591 = a4_1[0u];
                let _e2593 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2585, _e2587, _e2589, _e2591));
                w4_ = _e2593;
                let _e2594 = st;
                let _e2598 = _e2570.yz;
                let _e2600 = w4_[0u];
                let _e2604 = _e2574.yz;
                let _e2606 = w4_[1u];
                let _e2609 = _e2579.yz;
                let _e2611 = w4_[2u];
                let _e2614 = _e2583.yz;
                let _e2616 = w4_[3u];
                let _e2624 = w4_[0u];
                let _e2626 = w4_[1u];
                let _e2627 = (((_e2598 - _e2604) * _e2624) * _e2626);
                let _e2629 = w4_[2u];
                let _e2631 = w4_[3u];
                let _e2632 = (((_e2609 - _e2614) * _e2629) * _e2631);
                let _e2642 = global.uSimTexel[0u];
                let _e2646 = global.uDomain[0u];
                let _e2652 = global.uWeb[2u];
                phi_20809_ = ((((((vec2<f32>((vec4<f16>(_e2594).yz * _e1648)) + (_e2598 * _e2600)) + (_e2604 * _e2606)) + (_e2609 * _e2611)) + (_e2614 * _e2616)) / vec2((2f + dot(_e2593, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2545 / max((((length(vec4<f32>(_e2627.x, _e2627.y, _e2632.x, _e2632.y)) / (((2f * _e2562) * _e2642) * _e2646)) * 0.5f) * _e2652), 0.001f))));
            }
            let _e2659 = phi_20809_;
            phi_20808_ = _e2659;
        }
        let _e2661 = phi_20808_;
        let _e2665 = global.uTorn[0u];
        let _e2666 = (_e2665 > 0f);
        phi_16868_ = _e1281;
        if _e2666 {
            let _e2669 = global.uTorn[1u];
            let _e2673 = aT[3u];
            if (_e2673 < 0f) {
                phi_16867_ = 1f;
            } else {
                let _e2677 = global.uTorE[0u];
                let _e2680 = global.uTorE[1u];
                let _e2682 = aT[1u];
                let _e2683 = aT[0u];
                let _e2688 = global.uTorE[2u];
                phi_16867_ = mix(1f, smoothstep(_e2677, _e2680, min(_e2682, _e2683)), _e2688);
            }
            let _e2691 = phi_16867_;
            phi_16868_ = f16((1f - (smoothstep((0.6f * _e2669), _e2669, f32(_e2520)) * _e2691)));
        }
        let _e2696 = phi_16868_;
        let _e2697 = mix(_e2696, _e1347, _e2277);
        let _e2698 = f32(_e2697);
        let _e2699 = f32(_e2520);
        let _e2702 = global.uShr[0u];
        if (_e2702 > 0f) {
            phi_16884_ = smoothstep(_e2283, _e2274, (_e2271 * _e2276));
        } else {
            phi_16884_ = _e1347;
        }
        let _e2707 = phi_16884_;
        let _e2708 = f32(_e2707);
        let _e2709 = (_e2708 < 1f);
        phi_6930_ = _e2709;
        if _e2709 {
            let _e2712 = global.uCld[0u];
            phi_6930_ = (_e2712 > 0f);
        }
        let _e2715 = phi_6930_;
        phi_6936_ = _e2715;
        if _e2715 {
            let _e2716 = aT[3u];
            phi_6936_ = (_e2716 >= 0f);
        }
        let _e2719 = phi_6936_;
        phi_16892_ = _e2520;
        if _e2719 {
            let _e2723 = global.uCld[0u];
            let _e2728 = global.uCld[1u];
            let _e2731 = global.uCld[2u];
            phi_16892_ = f16(max(_e2699, ((f32((_e1347 - _e2707)) * _e2723) * smoothstep(_e2728, _e2731, _e1846))));
        }
        let _e2737 = phi_16892_;
        let _e2738 = (_e2698 > 0f);
        let _e2740 = f32(_e2737);
        phi_20833_ = _e2520;
        if ((_e2709 && _e2738) && (_e2740 > 0.01f)) {
            let _e2748 = global.uShr[3u];
            let _e2752 = (1f - pow(f32((_e1347 - min(_e2737, f16(0.99f)))), (1f / _e2748)));
            let _e2754 = global.uRipT;
            e_3 = (_e2754 * 3f);
            let _e2757 = global.uRipN;
            let _e2758 = (_e2757 > 0f);
            phi_6986_ = _e2758;
            if _e2758 {
                let _e2761 = global.uShr[2u];
                phi_6986_ = (_e2761 > 0f);
            }
            let _e2764 = phi_6986_;
            phi_16897_ = f16(_e2752);
            if _e2764 {
                let _e2768 = global.uShr[2u];
                let _e2771 = textureSample(uRip, uRip_s, _e1270);
                let _e2774 = e_3[0u];
                let _e2777 = textureSample(uRip, uRip_s, (_e1270 + vec2<f32>(_e2774, 0f)));
                let _e2779 = e_3[0u];
                let _e2782 = textureSample(uRip, uRip_s, (_e1270 - vec2<f32>(_e2779, 0f)));
                let _e2786 = e_3[1u];
                let _e2789 = textureSample(uRip, uRip_s, (_e1270 + vec2<f32>(0f, _e2786)));
                let _e2792 = e_3[1u];
                let _e2795 = textureSample(uRip, uRip_s, (_e1270 - vec2<f32>(0f, _e2792)));
                let _e2801 = e_3[0u];
                let _e2804 = global.uDomain[0u];
                phi_16897_ = f16((_e2752 / max((1f - ((((_e2768 * 2.6f) * _e2757) * (_e2771.x - (0.25f * (((_e2777.x + _e2782.x) + _e2789.x) + _e2795.x)))) / (_e2801 * _e2804))), 0.35f)));
            }
            let _e2812 = phi_16897_;
            phi_20833_ = min(_e2812, _e1347);
        }
        let _e2815 = phi_20833_;
        phi_17668_ = _e1281;
        phi_17243_ = _e1281;
        phi_17205_ = _e1281;
        phi_17039_ = _e1281;
        phi_16988_ = _e1281;
        phi_16963_ = _e1281;
        phi_16938_ = _e1281;
        phi_16898_ = 0i;
        loop {
            let _e2817 = phi_17668_;
            let _e2819 = phi_17243_;
            let _e2821 = phi_17205_;
            let _e2823 = phi_17039_;
            let _e2825 = phi_16988_;
            let _e2827 = phi_16963_;
            let _e2829 = phi_16938_;
            let _e2831 = phi_16898_;
            local_64 = _e2817;
            local_65 = _e2819;
            local_66 = _e2821;
            local_67 = _e2823;
            local_68 = _e2825;
            local_69 = _e2827;
            local_70 = _e2829;
            if (_e2831 < 2i) {
                if (_e2831 == 0i) {
                    let _e2836 = global.uWebC[0u];
                    phi_20780_ = _e2836;
                } else {
                    let _e2839 = global.uWebC[1u];
                    phi_20780_ = _e2839;
                }
                let _e2841 = phi_20780_;
                phi_7091_ = _e2666;
                if _e2666 {
                    let _e2844 = global.uTorn[1u];
                    phi_7091_ = (_e2699 < _e2844);
                }
                let _e2847 = phi_7091_;
                if _e2847 {
                    phi_20794_ = (_e2740 < 0.01f);
                } else {
                    phi_20794_ = (f32((_e2522 * _e1347)) < (0.00075f * _e2841));
                }
                let _e2854 = phi_20794_;
                if _e2854 {
                    phi_21368_ = _e2817;
                    phi_21268_ = _e2819;
                    phi_21257_ = _e2821;
                    phi_21151_ = _e2823;
                    phi_21128_ = _e2825;
                    phi_21123_ = _e2827;
                    phi_21118_ = _e2829;
                    continue;
                }
                let _e2856 = global.uTime;
                let _e2859 = global.uWeb[2u];
                let _e2861 = f32(_e2831);
                let _e2863 = ((_e2856 / _e2859) + (0.5f * _e2861));
                let _e2864 = fract(_e2863);
                let _e2867 = ((floor(_e2863) * 2f) + _e2861);
                let _e2871 = (1f - abs(((2f * _e2864) - 1f)));
                let _e2874 = global.uWeb[1u];
                let _e2875 = (_e2841 * _e2874);
                if _e1240 {
                    phi_20814_ = min(_e1347, (_e1666 / max(_e1297, _e2169)));
                } else {
                    phi_20814_ = _e1347;
                }
                let _e2880 = phi_20814_;
                param_159 = vec2<f32>(_e2867, (3.7f + _e2867));
                let _e2889 = hash22_u0028_vf2_u003b((&param_159));
                let _e2891 = ((_e1276 - ((_e2661 * f32(_e2880)) * ((_e2864 - 0.5f) * _e2859))) + (_e2889 * 9f));
                let _e2899 = global.uTorn[2u];
                let _e2904 = mix(smoothstep(0.5f, 1.5f, (f32((_e2522 * _e1347)) / (_e2841 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2841 * max(_e2899, 0.001f)))), _e2698);
                if (_e2904 <= 0f) {
                    phi_21368_ = _e2817;
                    phi_21268_ = _e2819;
                    phi_21257_ = _e2821;
                    phi_21151_ = _e2823;
                    phi_21128_ = _e2825;
                    phi_21123_ = _e2827;
                    phi_21118_ = _e2829;
                    continue;
                }
                let _e2908 = global.uWeb3_[0u];
                let _e2911 = ((_e2891 * 0.55f) * _e2841);
                param_160 = vec3<f32>(_e2911.x, _e2911.y, ((_e2856 * 0.35f) + _e2867));
                let _e2917 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2924 = (_e2891 + (vec2<f32>((vec2<f16>(_e2917) - vec2(f16(0.375f)))) * (_e2908 / _e2841)));
                let _e2926 = rd_3[1u];
                let _e2929 = (_e2129 / max(abs(_e2926), 0.05f));
                let _e2930 = rd_3[1u];
                let _e2934 = (_e2129 / sqrt(max(abs(_e2930), 0.05f)));
                let _e2935 = (_e2934 * _e2875);
                let _e2937 = (1f - smoothstep(0.08f, 0.28f, _e2935));
                let _e2940 = (1f - smoothstep(0.08f, 0.28f, (_e2935 * 3.2f)));
                let _e2944 = f32((_e1347 - _e2697));
                let _e2945 = (smoothstep(0.35f, 1f, (_e2929 * _e2841)) * _e2944);
                let _e2951 = max(_e2945, smoothstep(0.015f, 0.05f, ((_e2934 * _e2841) * f32(mix(_e1347, _e2101, _e2697)))));
                let _e2952 = (_e2698 < 1f);
                let _e2953 = f16(0.27f);
                phi_21014_ = _e2953;
                if _e2952 {
                    if (_e2945 < 1f) {
                        param_161 = (_e2924 * _e2841);
                        let _e2956 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20821_ = mix(f16(_e2956), f16(0.284f), f16(_e2945));
                    } else {
                        phi_20821_ = f16(0.284f);
                    }
                    let _e2963 = phi_20821_;
                    if (_e2937 > 0f) {
                        param_162 = (_e2924 * _e2875);
                        let _e2968 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20823_ = mix(_e1666, f16(_e2968), f16(_e2937));
                    } else {
                        phi_20823_ = _e1666;
                    }
                    let _e2973 = phi_20823_;
                    phi_21014_ = ((_e2963 * f16(0.62f)) + (f16(0.38f) * _e2973));
                }
                let _e2978 = phi_21014_;
                phi_21374_ = _e2817;
                phi_20980_ = _e1281;
                phi_20934_ = _e1281;
                phi_20876_ = _e2978;
                if _e2738 {
                    let _e2979 = (_e2867 * 4f);
                    phi_21376_ = _e2817;
                    phi_20861_ = _e1281;
                    phi_20858_ = _e1281;
                    phi_20856_ = _e1281;
                    if _e2709 {
                        let _e2981 = global.uShF;
                        let _e2982 = (_e2841 * _e2981);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * (_e2929 * _e2982)));
                        let _e2986 = (_e2891 * _e2982);
                        let _e2988 = (_e2986 * 1.7f);
                        param_163 = vec3<f32>(_e2988.x, _e2988.y, (_e2979 + 9f));
                        let _e2993 = nz2_u0028_vf3_u003b((&param_163));
                        let _e2999 = ((_e2986 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2993) - vec2(_e1541)) * _e1666)));
                        param_164 = vec3<f32>(_e2999.x, _e2999.y, _e2979);
                        let _e3003 = nz2_u0028_vf3_u003b((&param_164));
                        let _e3007 = ((_e2999 * 2.4f) + vec2<f32>(7f, 7f));
                        param_165 = vec3<f32>(_e3007.x, _e3007.y, (_e2979 + 1f));
                        let _e3012 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3016 = ((_e2999 * 6.3f) + vec2<f32>(3f, 3f));
                        param_166 = vec3<f32>(_e3016.x, _e3016.y, (_e2979 + 2f));
                        let _e3021 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3025 = ((_e2999 * 15f) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3025.x, _e3025.y, (_e2979 + 3f));
                        let _e3030 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3033 = vec4<f16>(vec2<f16>(_e3003).x, vec2<f16>(_e3012).x, vec2<f16>(_e3021).x, vec2<f16>(_e3030).x);
                        tn = vec4<f32>(_e3033);
                        let _e3039 = abs(((_e3033.xy * _e1648) - vec2(_e1347)));
                        tn[0u] = f32(_e3039.x);
                        tn[1u] = f32(_e3039.y);
                        let _e3046 = tn;
                        let _e3047 = fd;
                        let _e3051 = mix(vec4<f16>(_e3046), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e3047));
                        let _e3064 = mix(smoothstep(f16(0.19f), _e1661, dot(_e3051, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3051, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2815));
                        let _e3067 = (f32(_e2815) * smoothstep(0.1f, 0.9f, _e2871));
                        let _e3068 = f16(_e3067);
                        let _e3069 = (_e3068 - _e3064);
                        let _e3072 = f32((_e3069 / max(_e3068, _e1660)));
                        let _e3075 = global.uShr[1u];
                        let _e3084 = fd[0u];
                        let _e3097 = global.uShr[3u];
                        let _e3101 = global.uCld[3u];
                        let _e3108 = tn[3u];
                        let _e3116 = tn[2u];
                        let _e3124 = fd[0u];
                        let _e3127 = f16((((0.225f * _e2702) * _e3097) * mix(max((((_e3101 + (((3f * (1f - _e3101)) * _e3072) * _e3072)) + f32((f16(1.6f) * (f16(_e3108) - _e1541)))) + f32((f16(0.8f) * (f16(_e3116) - _e1541)))), 0.05f), 1f, _e3124)));
                        let _e3129 = (_e3127 / (_e1347 + _e3127));
                        let _e3130 = f16(((mix(clamp((0.5f + (f32(_e3069) / (_e3075 * f32(max(_e3068, _e2283))))), 0f, 1f), _e3067, _e3084) * f32(smoothstep(_e1281, f16(0.03f), _e3068))) * f32(min(f16(_e2904), _e1347))));
                        phi_21376_ = (_e2817 + ((((_e1347 - _e2707) * _e2697) * _e3130) * min((_e1648 * _e3129), _e1347)));
                        phi_20861_ = ((_e1541 * _e3130) * _e3129);
                        phi_20858_ = min(((_e3130 * _e3129) / f16(0.69f)), _e1347);
                        phi_20856_ = _e3064;
                    }
                    let _e3145 = phi_21376_;
                    let _e3147 = phi_20861_;
                    let _e3149 = phi_20858_;
                    let _e3151 = phi_20856_;
                    phi_20981_ = _e3149;
                    phi_20935_ = _e3147;
                    phi_20866_ = _e3151;
                    if (_e2708 > 0f) {
                        let _e3153 = (_e2841 * _e2665);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2929 * _e3153)));
                        let _e3160 = global.uTorS[0u];
                        let _e3161 = f16(_e3160);
                        let _e3165 = ((_e2891 * _e3153) * vec2<f32>(vec2<f16>(_e3161, (_e1347 / _e3161))));
                        param_168 = vec3<f32>(_e3165.x, _e3165.y, _e2979);
                        let _e3169 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3173 = ((_e3165 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3173.x, _e3173.y, (_e2979 + 1f));
                        let _e3178 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3182 = ((_e3165 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3182.x, _e3182.y, (_e2979 + 2f));
                        let _e3187 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3191 = ((_e3165 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3191.x, _e3191.y, (_e2979 + 3f));
                        let _e3196 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3199 = vec4<f16>(vec2<f16>(_e3169).x, vec2<f16>(_e3178).x, vec2<f16>(_e3187).x, vec2<f16>(_e3196).x);
                        tn = vec4<f32>(_e3199);
                        let _e3201 = _e3199.xy;
                        let _e3207 = mix(_e3201, abs(((_e3201 * _e1648) - vec2(_e1347))), vec2(_e1541));
                        tn[0u] = f32(_e3207.x);
                        tn[1u] = f32(_e3207.y);
                        let _e3214 = tn;
                        let _e3215 = fd;
                        let _e3223 = smoothstep(_e1666, f16(0.69f), dot(mix(vec4<f16>(_e3214), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3215)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3229 = global.uTorS[2u];
                        let _e3232 = clamp((((f16(1.7f) * _e2520) - _e3223) / f16(_e3229)), _e1281, _e1347);
                        let _e3236 = global.uTorS[1u];
                        if (_e3236 > 0f) {
                            phi_20854_ = sqrt(min((_e2520 / _e2112), _e1347));
                        } else {
                            phi_20854_ = _e1347;
                        }
                        let _e3242 = phi_20854_;
                        let _e3244 = f16(_e3236);
                        let _e3247 = fd[0u];
                        let _e3251 = smoothstep(0.15f, 0.85f, _e2871);
                        let _e3256 = f32(min(f16(_e2904), _e1347));
                        let _e3262 = global.uTorn[3u];
                        let _e3265 = fd[0u];
                        let _e3269 = global.uTorS[3u];
                        phi_20981_ = f16(mix(f32(_e3149), ((f32(((_e3244 * _e3242) * mix(_e3232, _e2520, f16(_e3247)))) * _e3251) * _e3256), _e2708));
                        phi_20935_ = f16(mix(f32(_e3147), (((mix((_e3262 * f32(_e3232)), (_e3262 * _e2699), _e3265) * f32(mix(_e1347, (f16(_e3269) * _e3242), step(_e2169, _e3244)))) * _e3251) * _e3256), _e2708));
                        phi_20866_ = mix(_e3151, _e3223, _e2707);
                    }
                    let _e3283 = phi_20981_;
                    let _e3285 = phi_20935_;
                    let _e3287 = phi_20866_;
                    phi_21374_ = _e3145;
                    phi_20980_ = _e3283;
                    phi_20934_ = _e3285;
                    phi_20876_ = mix(_e2978, (f16(0.56f) * _e3287), _e2697);
                }
                let _e3292 = phi_21374_;
                let _e3294 = phi_20980_;
                let _e3296 = phi_20934_;
                let _e3298 = phi_20876_;
                phi_20899_ = _e3298;
                if (_e2940 > 0f) {
                    param_172 = ((_e2924 * _e2875) * 3.2f);
                    let _e3302 = lcT_u0028_vf2_u003b((&param_172));
                    phi_20899_ = (_e3298 + (((f16(_e3302) - _e1666) * f16(0.16f)) * f16(_e2940)));
                }
                let _e3311 = phi_20899_;
                let _e3314 = (f32(_e2522) * (_e2904 * mix(1f, _e2871, _e2698)));
                let _e3322 = mix(min(max((0.015f + ((0.5f * _e2129) * _e2841)), ((0.35f * _e2929) * _e2841)), 0.28f), 0.28f, _e2945);
                if _e2666 {
                    let _e3325 = global.uTorn[1u];
                    phi_20890_ = smoothstep(_e3325, (_e3325 + 0.2f), _e2699);
                } else {
                    phi_20890_ = 1f;
                }
                let _e3329 = phi_20890_;
                let _e3331 = global.uWebB;
                let _e3337 = f16(_e3314);
                phi_20896_ = _e3337;
                if (((_e3331 > 0f) && (_e3314 < 0.6f)) && (_e3329 > 0f)) {
                    let _e3340 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2891, _e2924, vec2<f32>(vec2(f16(_e3340)))) * _e2841) * _e3331) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2841 * _e3331) * 32f) * _e2934)), 0f);
                    let _e3354 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3354;
                    if (_e3340 > 0f) {
                        let _e3361 = cb[0u];
                        phi_20894_ = smoothstep(0.1f, 0.4f, (1.5f * _e3361));
                    } else {
                        let _e3365 = cb[2u];
                        phi_20894_ = smoothstep(0.3f, 0.5f, _e3365);
                    }
                    let _e3368 = phi_20894_;
                    phi_20896_ = f16((_e3314 * (1f - (f32((f16(_e3329) * (_e1347 - smoothstep(_e1666, _e2112, _e3337)))) * _e3368))));
                }
                let _e3375 = phi_20896_;
                let _e3377 = (_e3375 - _e3311);
                let _e3384 = f16(0.8f);
                let _e3391 = (_e3375 - f16(mix(f32(_e3311), 0.38f, (max((1f - (7f / _e2841)), 0f) * f32(smoothstep(f16(0.4f), _e3384, _e3375))))));
                let _e3398 = f16(0.28f);
                let _e3401 = clamp(((_e3375 - _e2953) + _e3398), _e1281, f16(0.56f));
                let _e3404 = global.uMw[1u];
                let _e3406 = f16(_e2904);
                let _e3417 = f16(_e2945);
                let _e3425 = global.uGrn[0u];
                phi_21125_ = _e2827;
                phi_20957_ = f16(smoothstep(-(_e3322), _e3322, f32(_e3377)));
                if (_e3425 > 0f) {
                    let _e3431 = global.uGrn[2u];
                    let _e3444 = mix(f16(clamp((0.5f + (f32((_e1541 * _e3377)) / max(f32(mix(min(f16(_e3431), (_e3375 + f16(0.01f))), _e3398, _e3417)), _e3322))), 0f, 1f)), _e3296, _e2697);
                    if ((f32(_e3444) > 0f) && (_e2951 < 1f)) {
                        let _e3455 = global.uGrn[1u];
                        let _e3457 = log2(min((f32(mix(f16(0.14f), _e2206, _e2697)) / _e2934), _e3455));
                        let _e3459 = exp2(floor(_e3457));
                        let _e3466 = (log2(((32f * _e3459) * _e2934)) - f32((_e2275 * _e2697)));
                        let _e3468 = global.uSunD;
                        let _e3470 = normalize(_e3468.xz);
                        sd = _e3470;
                        let _e3473 = sd[1u];
                        let _e3476 = sd[0u];
                        let _e3480 = (vec2<f32>(dot(_e2891, _e3470), dot(_e2891, vec2<f32>(-(_e3473), _e3476))) * _e3459);
                        param_175 = (_e3480 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3466, 0f);
                        let _e3483 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3483;
                        param_177 = ((_e3480 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3466 + 1f), 0f);
                        let _e3488 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3488;
                        let _e3495 = ta[2u];
                        let _e3497 = tb[2u];
                        let _e3506 = ta[1u];
                        let _e3508 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3444 * f16(1.25f))) - vec2<f16>(f16(_e3495), f16(_e3497)))) * mix((vec2(_e1347) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3506), f16(_e3508)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2206, _e1526, _e3444)))));
                        let _e3522 = on[0u];
                        let _e3524 = on[1u];
                        let _e3527 = f16(fract(_e3457));
                        let _e3529 = f16(_e2951);
                        let _e3535 = ta[3u];
                        let _e3537 = tb[3u];
                        phi_21126_ = f16((f32(_e2827) + (((_e2871 * f32((_e1347 - _e3529))) * f32((mix(f16(_e3535), f16(_e3537), _e3527) - _e1541))) * 2f)));
                        phi_20958_ = mix(mix(f16(_e3522), f16(_e3524), _e3527), _e3444, _e3529);
                    } else {
                        phi_21126_ = _e2827;
                        phi_20958_ = _e3444;
                    }
                    let _e3549 = phi_21126_;
                    let _e3551 = phi_20958_;
                    phi_21125_ = _e3549;
                    phi_20957_ = _e3551;
                }
                let _e3553 = phi_21125_;
                let _e3555 = phi_20957_;
                phi_21269_ = _e2819;
                if _e2952 {
                    let _e3574 = global.uSunD;
                    let _e3580 = (_e2924 + ((normalize(_e3574.xz) * 0.105f) / vec2(_e2841)));
                    param_179 = (_e3580 * _e2841);
                    let _e3582 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2937 > 0f) {
                        param_180 = (_e3580 * _e2875);
                        let _e3588 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21007_ = mix(_e1666, f16(_e3588), f16(_e2937));
                    } else {
                        phi_21007_ = _e1666;
                    }
                    let _e3593 = phi_21007_;
                    phi_21269_ = f16((f32(_e2819) + ((_e2871 * f32((((f16(_e3582) * f16(0.62f)) + (f16(0.38f) * _e3593)) - _e2978))) * _e2944)));
                }
                let _e3605 = phi_21269_;
                phi_21368_ = _e3292;
                phi_21268_ = _e3605;
                phi_21257_ = f16((f32(_e2821) + (_e2871 * f32(smoothstep(_e1281, _e2112, _e3391)))));
                phi_21151_ = (_e2823 + (_e2697 * (_e3294 + (((_e1347 - _e3294) * _e3555) * (_e3384 + (_e2101 * _e3296))))));
                phi_21128_ = f16((f32(_e2825) + ((mix(_e2871, 1f, _e2698) * f32(_e3555)) * f32(smoothstep(_e1281, f16(0.3f), _e3406)))));
                phi_21123_ = _e3553;
                phi_21118_ = f16((f32(_e2829) + (_e2871 * f32(mix(max((_e3391 + (f16(_e3404) * _e3406)), _e1281), (((_e3401 * _e3401) / f16(1.12f)) + max((_e3375 - f16(0.55f)), _e1281)), _e3417)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3610 = phi_21368_;
                let _e3612 = phi_21268_;
                let _e3614 = phi_21257_;
                let _e3616 = phi_21151_;
                let _e3618 = phi_21128_;
                let _e3620 = phi_21123_;
                let _e3622 = phi_21118_;
                phi_17668_ = _e3610;
                phi_17243_ = _e3612;
                phi_17205_ = _e3614;
                phi_17039_ = _e3616;
                phi_16988_ = _e3618;
                phi_16963_ = _e3620;
                phi_16938_ = _e3622;
                phi_16898_ = (_e2831 + 1i);
            }
        }
        let _e9402 = local_64;
        phi_17665_ = _e9402;
        phi_17292_ = _e2697;
        let _e9406 = local_65;
        phi_17240_ = _e9406;
        let _e9409 = local_66;
        phi_17202_ = _e9409;
        let _e9412 = local_67;
        phi_17036_ = _e9412;
        let _e9415 = local_68;
        phi_16985_ = _e9415;
        let _e9418 = local_69;
        phi_16960_ = _e9418;
        let _e9421 = local_70;
        phi_16935_ = _e9421;
    }
    let _e3625 = phi_17665_;
    let _e3627 = phi_17292_;
    let _e3629 = phi_17240_;
    let _e3631 = phi_17202_;
    let _e3633 = phi_17036_;
    let _e3635 = phi_16985_;
    let _e3637 = phi_16960_;
    let _e3639 = phi_16935_;
    let _e3641 = global.uChurnS;
    let _e3646 = (1f - smoothstep((0.0375f / _e3641), (0.125f / _e3641), _e2129));
    phi_16933_ = _e1541;
    if ((f32(_e2160) > 0.1f) && (_e3646 > 0f)) {
        let _e3651 = ((_e1276 * 4f) * _e3641);
        let _e3653 = global.uTime;
        let _e3655 = global.uChurnC;
        param_181 = (4f * _e3641);
        param_182 = (_e3655 * 2.5f);
        let _e3662 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3651.x, _e3651.y, ((_e3653 * _e3655) * 2.5f));
        param_184 = _e3662;
        let _e3663 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_16933_ = mix(_e1541, vec2<f16>(_e3663).x, f16(_e3646));
    }
    let _e3669 = phi_16933_;
    let _e3670 = f16(0.15f);
    let _e3671 = smoothstep(_e3670, _e1347, _e2160);
    let _e3672 = f16(0.95f);
    let _e3677 = global.uSwellC;
    let _e3683 = f32(((f16(1.08f) - (_e3672 * _e3671)) - ((f16(_e3677) * (_e1630 - _e1541)) * _e3671)));
    let _e3689 = f16(0.22f);
    let _e3690 = f16(0.78f);
    let _e3694 = global.uFoamE;
    let _e3695 = (0.14f * _e3694);
    let _e3701 = global.uMw[2u];
    let _e3709 = global.uMwT[3u];
    let _e3716 = (_e1347 - exp((((-(f16(_e3701)) * _e3639) * f16(((1f + (((_e2222 * _e2223) * _e2226) * smoothstep(0.2f, 0.55f, (length(_e2228.xz) / max(_e2232, 0.05f))))) * f32(smoothstep(_e1660, _e2101, _e2238))))) * max((_e1347 + (f16(_e3709) * _e3637)), _e3670))));
    let _e3717 = smoothstep(_e3689, _e3690, _e3635);
    let _e3721 = global.uFoamT[1u];
    let _e3726 = global.uMw[1u];
    phi_17033_ = _e3717;
    if (f32(_e2266) > 0f) {
        phi_17033_ = mix(_e3717, _e3716, _e2266);
    }
    let _e3738 = phi_17033_;
    let _e3740 = (_e1347 - ((((f16(_e2244) * _e2246) * (_e1347 - smoothstep(_e1347, _e1648, _e2168))) * _e3717) * (_e1347 - exp((-(f16(_e3721)) * max((_e3639 - f16(_e3726)), _e1281))))));
    let _e3743 = f16(1.3f);
    let _e3745 = max((_e1347 - ((_e1347 - _e3738) * _e3740)), min(_e3633, _e3743));
    let _e3749 = (f32(max(_e1665, _e1697)) > 0.02f);
    phi_17865_ = _e1541;
    phi_17747_ = _e2266;
    phi_17725_ = _e3629;
    phi_17546_ = _e3631;
    phi_17527_ = _e3716;
    phi_17499_ = _e1347;
    phi_17268_ = _e1281;
    phi_17266_ = _e3745;
    if _e3749 {
        let _e3752 = global.uChV[0u];
        let _e3753 = (_e3752 > 0f);
        phi_8271_ = _e3753;
        if _e3753 {
            let _e3755 = global.uChF;
            phi_8271_ = (_e3755 > 0f);
        }
        let _e3758 = phi_8271_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17087_ = _e1281;
        if _e3758 {
            let _e3761 = global.uChute[1u];
            param_185 = _e1267;
            let _e3762 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3762).yz);
            param_187 = _e1342;
            param_188 = _e2129;
            param_189 = _e3761;
            let _e3766 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3766;
            let _e3769 = global.uChTk[0u];
            let _e3770 = gChB;
            let _e3775 = global.uChTk[1u];
            let _e3777 = cv2_[0u];
            phi_17087_ = f16(((0.5f + (_e3769 * _e3770)) + (_e3775 * _e3777)));
        }
        let _e3782 = phi_17087_;
        let _e3784 = rd_3[1u];
        let _e3788 = (_e2129 / sqrt(max(abs(_e3784), 0.05f)));
        let _e3791 = global.uChute[1u];
        let _e3795 = (1f - smoothstep(0.1f, 0.35f, ((_e3788 * _e3791) * 3f)));
        phi_17125_ = 0f;
        phi_17123_ = 0f;
        phi_17121_ = _e1281;
        phi_17119_ = _e1281;
        phi_17117_ = _e1281;
        phi_17090_ = _e1281;
        phi_17088_ = _e1281;
        phi_17086_ = _e3782;
        phi_17085_ = 0i;
        loop {
            let _e3797 = phi_17125_;
            let _e3799 = phi_17123_;
            let _e3801 = phi_17121_;
            let _e3803 = phi_17119_;
            let _e3805 = phi_17117_;
            let _e3807 = phi_17090_;
            let _e3809 = phi_17088_;
            let _e3811 = phi_17086_;
            let _e3813 = phi_17085_;
            local_30 = _e3809;
            local_31 = _e3811;
            local_32 = _e3807;
            local_33 = _e3805;
            local_34 = _e3803;
            local_35 = _e3801;
            local_36 = _e3799;
            local_37 = _e3797;
            if (_e3813 < 2i) {
                let _e3816 = global.uTime;
                let _e3818 = f32(_e3813);
                let _e3820 = ((_e3816 * 2.5f) + (0.5f * _e3818));
                let _e3821 = fract(_e3820);
                let _e3824 = ((floor(_e3820) * 2f) + _e3818);
                let _e3828 = (1f - abs(((2f * _e3821) - 1f)));
                param_190 = vec2<f32>(_e3824, (5.3f + _e3824));
                let _e3831 = hash22_u0028_vf2_u003b((&param_190));
                let _e3832 = (_e3831 * 9f);
                let _e3833 = st;
                let _e3835 = vec4<f16>(_e3833).yz;
                let _e3837 = ((_e3821 - 0.5f) * 0.4f);
                let _e3842 = (((_e1267 - (vec2<f32>(_e3835) * _e3837)) + _e3832) * _e3791);
                let _e3847 = ((_e1267 - (vec2<f32>((_e3835 * _e2106)) * _e3837)) + _e3832);
                let _e3848 = (_e3752 <= 0f);
                phi_8409_ = _e3848;
                if _e3848 {
                    let _e3850 = global.uChD;
                    phi_8409_ = (_e3850 > 0f);
                }
                let _e3853 = phi_8409_;
                phi_21229_ = _e3797;
                phi_21223_ = _e3799;
                phi_21217_ = _e3801;
                phi_21211_ = _e3803;
                phi_21205_ = _e3805;
                if _e3853 {
                    let _e3856 = global.uChD;
                    let _e3861 = exp2(floor((log2(clamp((0.22f / _e3788), 8f, _e3856)) + 0.5f)));
                    let _e3862 = st;
                    param_191 = ((((_e1267 - (vec2<f32>(vec4<f16>(_e3862).yz) * _e3837)) + _e3832) * 1f) * _e3861);
                    param_192 = floor((log2(_e3861) + 0.5f));
                    let _e3874 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3874;
                    param_194 = max(log2(((32f * _e3861) * _e3788)), 0f);
                    let _e3879 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3879;
                    if (_e3813 == 0i) {
                        let _e3882 = tc[2u];
                        let _e3884 = tc[1u];
                        phi_21231_ = _e3828;
                        phi_21225_ = _e3799;
                        phi_21219_ = f16(_e3884);
                        phi_21213_ = _e3803;
                        phi_21207_ = f16(_e3882);
                    } else {
                        let _e3888 = tc[2u];
                        let _e3890 = tc[1u];
                        phi_21231_ = _e3797;
                        phi_21225_ = _e3890;
                        phi_21219_ = _e3801;
                        phi_21213_ = f16(_e3888);
                        phi_21207_ = _e3805;
                    }
                    let _e3893 = phi_21231_;
                    let _e3895 = phi_21225_;
                    let _e3897 = phi_21219_;
                    let _e3899 = phi_21213_;
                    let _e3901 = phi_21207_;
                    phi_21229_ = _e3893;
                    phi_21223_ = _e3895;
                    phi_21217_ = _e3897;
                    phi_21211_ = _e3899;
                    phi_21205_ = _e3901;
                }
                let _e3903 = phi_21229_;
                let _e3905 = phi_21223_;
                let _e3907 = phi_21217_;
                let _e3909 = phi_21211_;
                let _e3911 = phi_21205_;
                local_71 = _e3903;
                local_72 = _e3905;
                local_73 = _e3907;
                local_74 = _e3909;
                local_75 = _e3911;
                phi_21175_ = _e3811;
                if !(_e3758) {
                    phi_20776_ = _e3811;
                    phi_20759_ = -2i;
                    loop {
                        let _e3914 = phi_20776_;
                        let _e3916 = phi_20759_;
                        local_78 = _e3914;
                        if (_e3916 < 3i) {
                            let _e3922 = (_e3842 + ((_e1342 * f32(_e3916)) * 1.3f));
                            param_195 = vec3<f32>(_e3922.x, _e3922.y, (_e3816 * 0.8f));
                            let _e3927 = nz3_u0028_vf3_u003b((&param_195));
                            local_28 = (f32(_e3914) + ((_e3828 * 0.2f) * _e3927));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3933 = local_28;
                            phi_20776_ = f16(_e3933);
                            phi_20759_ = (_e3916 + 1i);
                        }
                    }
                    let _e9465 = local_78;
                    phi_21175_ = _e9465;
                }
                let _e3936 = phi_21175_;
                let _e3939 = (f32(_e3809) + (_e3828 * 0.5f));
                local_77 = _e3936;
                phi_21176_ = f16(_e3939);
                if (_e3795 > 0f) {
                    let _e3947 = ((_e3842 * 3f) + vec2<f32>((_e1341 * f16(0.4f))));
                    param_196 = vec3<f32>(_e3947.x, _e3947.y, (_e3816 * 2f));
                    let _e3952 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21176_ = f16((_e3939 + ((_e3828 * _e3795) * f32((f16(_e3952) - _e1541)))));
                }
                let _e3960 = phi_21176_;
                let _e3964 = global.uChute[3u];
                let _e3967 = dir_2[1u];
                let _e3971 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3847, _e1342) * _e3964), ((dot(_e3847, vec2<f32>(vec2<f16>(-(f16(_e3967)), f16(_e3971)))) * _e3964) * 0.35f), _e3824);
                let _e3979 = nz3_u0028_vf3_u003b((&param_197));
                local_76 = _e3960;
                local_29 = (f32(_e3807) + (_e3828 * _e3979));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3985 = local_29;
                let _e9428 = local_71;
                phi_17125_ = _e9428;
                let _e9431 = local_72;
                phi_17123_ = _e9431;
                let _e9434 = local_73;
                phi_17121_ = _e9434;
                let _e9437 = local_74;
                phi_17119_ = _e9437;
                let _e9440 = local_75;
                phi_17117_ = _e9440;
                phi_17090_ = f16(_e3985);
                let _e9444 = local_76;
                phi_17088_ = _e9444;
                let _e9447 = local_77;
                phi_17086_ = _e9447;
                phi_17085_ = (_e3813 + 1i);
            }
        }
        let _e3989 = local_30;
        let _e3994 = local_31;
        let _e3997 = local_32;
        let _e4000 = ((_e3994 + (f16(select(0.18f, 0.42f, _e1240)) * (_e3989 - _e1541))) + (_e3689 * (_e3997 - _e1541)));
        let _e4003 = global.uChB[0u];
        let _e4006 = global.uChB[1u];
        let _e4010 = st[3u];
        let _e4012 = f16(0.8f);
        let _e4019 = global.uChB[2u];
        if _e3753 {
            phi_17115_ = 0f;
        } else {
            let _e4027 = global.uFoD[2u];
            phi_17115_ = ((0.12f * _e4027) * (1f - _e2223));
        }
        let _e4032 = phi_17115_;
        let _e4035 = smoothstep(_e4003, f32((f16(_e4003) + f16(_e4006))), ((f32((_e4000 + (_e2206 * (min(f16(_e4010), _e4012) - _e4012)))) + (_e4019 * (smoothstep(0.006f, 0.05f, _e1640) - 0.6f))) - _e4032));
        if _e3753 {
            if !(_e3758) {
                param_198 = _e1162;
                param_199 = _e2129;
                let _e4037 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4037;
            }
            let _e4045 = global.uChV[2u];
            let _e4047 = cv2_[0u];
            let _e4048 = f16(_e4045);
            let _e4056 = (_e1347 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3752) + _e1666), f16(_e4035)) + (_e4048 * f16(_e4047))), _e1281, _e1648))));
            let _e4058 = cv2_[1u];
            let _e4062 = max((_e1347 + (_e4048 * f16(_e4058))), _e1281);
            let _e4065 = global.uChV[1u];
            let _e4066 = f16(_e4065);
            let _e4072 = f16(1.25f);
            let _e4074 = mix(_e1347, pow((_e4062 * mix(_e1541, _e1347, smoothstep(_e4066, (_e4066 + _e1661), (_e4056 * _e4062)))), _e4072), _e1697);
            let _e4075 = pow(_e4056, _e4072);
            let _e4078 = global.uChN[0u];
            phi_17135_ = _e4075;
            phi_17134_ = _e4074;
            if (_e4078 > 0f) {
                let _e4080 = gChN;
                let _e4085 = (f16(_e4080) * smoothstep(f16(0.1f), f16(0.7f), _e4056));
                let _e4087 = global.uChF;
                if (_e4087 > 0f) {
                    let _e4091 = global.uChN[1u];
                    let _e4092 = st[3u];
                    phi_17132_ = mix(f16(_e4091), _e1347, smoothstep(_e2101, _e1661, f16(_e4092)));
                } else {
                    let _e4099 = global.uChN[1u];
                    phi_17132_ = f16(_e4099);
                }
                let _e4102 = phi_17132_;
                let _e4109 = (_e1347 - ((_e1347 - (_e4075 * mix(_e1347, _e4102, f16(_e4078)))) * (_e1347 - _e4085)));
                let _e4110 = gChF;
                phi_17135_ = _e4109;
                phi_17134_ = mix(_e4074, f16(_e4110), (_e4085 / max(_e4109, _e2169)));
            }
            let _e4116 = phi_17135_;
            let _e4118 = phi_17134_;
            let _e4121 = global.uShJ[3u];
            phi_17503_ = _e4118;
            phi_17141_ = _e4116;
            if (_e4121 > 0f) {
                let _e4125 = f16(max(f32(_e4118), _e4121));
                phi_17503_ = _e4125;
                phi_17141_ = (_e4116 * (_e4118 / _e4125));
            }
            let _e4129 = phi_17503_;
            let _e4131 = phi_17141_;
            let _e4134 = global.uShJ[1u];
            phi_17162_ = _e4131;
            if (_e4134 > 0f) {
                let _e4136 = st[3u];
                param_200 = _e4136;
                param_201 = _e1640;
                let _e4137 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17162_ = (_e4131 * f16(_e4137));
            }
            let _e4141 = phi_17162_;
            phi_17501_ = _e4129;
            phi_17161_ = _e4141;
        } else {
            let _e4143 = global.uChD;
            let _e4145 = f16(_e4035);
            phi_17163_ = _e4145;
            if (_e4143 > 0f) {
                let _e4151 = local_33;
                let _e4153 = local_34;
                let _e4160 = local_35;
                let _e4163 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4145) - _e1660)) - vec2<f16>(_e4151, _e4153)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4160), _e4163))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4012, _e1347, _e4145)))));
                let _e4174 = on_1[1u];
                let _e4176 = on_1[0u];
                let _e4178 = local_37;
                phi_17163_ = f16(mix(_e4174, _e4176, _e4178));
            }
            let _e4182 = phi_17163_;
            phi_17501_ = _e1347;
            phi_17161_ = _e4182;
        }
        let _e4184 = phi_17501_;
        let _e4186 = phi_17161_;
        let _e4191 = cv2_[0u];
        let _e4197 = global.uChF;
        phi_17269_ = _e1281;
        if (_e4197 > 0f) {
            let _e4199 = st[3u];
            phi_17269_ = (_e1697 * smoothstep(_e2101, _e1661, f16(_e4199)));
        }
        let _e4204 = phi_17269_;
        let _e4207 = global.uChute[2u];
        phi_17865_ = clamp(((_e1541 + (_e2106 * (_e4000 - _e1541))) + (_e2112 * f16(_e4191))), _e1281, _e1347);
        phi_17747_ = max(_e2266, (_e2209 * _e1697));
        phi_17725_ = (_e3629 * (_e1347 - _e1697));
        phi_17546_ = mix(_e3631, (f16(0.1f) + (_e1526 * smoothstep(f16(0.46f), f16(0.66f), _e4000))), _e1697);
        phi_17527_ = mix(_e3716, _e4186, _e1697);
        phi_17499_ = _e4184;
        phi_17268_ = _e4204;
        phi_17266_ = f16(mix(f32(_e3745), ((_e4207 * f32(_e4186)) * f32(mix(_e2112, _e1347, _e1665))), _e2253));
    }
    let _e4228 = phi_17865_;
    let _e4230 = phi_17747_;
    let _e4232 = phi_17725_;
    let _e4234 = phi_17546_;
    let _e4236 = phi_17527_;
    let _e4238 = phi_17499_;
    let _e4240 = phi_17268_;
    let _e4242 = phi_17266_;
    let _e4243 = (_e4242 * _e1844);
    phi_17351_ = _e4243;
    if (f32(_e4243) > 0f) {
        let _e4251 = (vec2<f32>(((_e1341 * f16(0.14f)) / vec2(_e1347))) / _e1269);
        let _e4252 = textureSample(uSimB, uSimB_s, _e1270);
        let _e4254 = (_e1270 + _e4251);
        let _e4255 = textureSample(uSimB, uSimB_s, _e4254);
        let _e4257 = (_e4251 * 2f);
        let _e4258 = (_e1270 + _e4257);
        let _e4259 = textureSample(uSimB, uSimB_s, _e4258);
        let _e4264 = textureSample(uSimB, uSimB_s, (_e1270 - _e4257));
        let _e4272 = (smoothstep(0.05f, 0.15f, ((_e4252.x - min(_e4255.x, _e4259.x)) - max((_e4264.x - _e4252.x), 0f))) * f32(smoothstep(_e1660, _e2111, _e2168)));
        let _e4275 = global.uLipAir[0u];
        phi_17281_ = f16(_e4272);
        if ((_e4275 > 0f) && (_e4272 > 0f)) {
            let _e4286 = textureSampleLevel(uSimB, uSimB_s, (_e1270 + (_e4251 * 0.4f)), 0f);
            phi_17281_ = f16((_e4272 * (1f - (f32((f16(_e4275) * smoothstep(_e2205, f16(0.4f), _e1873))) * (1f - smoothstep(0.01f, 0.05f, (_e4252.x - _e4286.x)))))));
        }
        let _e4297 = phi_17281_;
        let _e4299 = (_e4297 * (_e1347 - _e4240));
        phi_17282_ = _e4299;
        if (f32(_e4299) > 0f) {
            let _e4304 = global.uLipAir[1u];
            phi_17282_ = (_e4299 * (_e1347 - (f16(_e4304) * smoothstep(f16(0.3f), f16(0.57f), _e1873))));
        }
        let _e4313 = phi_17282_;
        let _e4314 = f32(_e4313);
        phi_17283_ = _e4313;
        if (_e1701 && (_e4314 > 0f)) {
            let _e4317 = textureSampleLevel(uState, uState_s, _e1270, 0f);
            let _e4320 = textureSampleLevel(uSimB, uSimB_s, _e4254, 0f);
            let _e4322 = textureSampleLevel(uState, uState_s, _e4254, 0f);
            let _e4325 = textureSampleLevel(uSimB, uSimB_s, _e4258, 0f);
            let _e4327 = textureSampleLevel(uState, uState_s, _e4258, 0f);
            phi_17283_ = f16((_e4314 * (1f - (_e1700 * (1f - smoothstep(0.02f, 0.06f, ((_e4252.x + _e4317.x) - min((_e4320.x + _e4322.x), (_e4325.x + _e4327.x)))))))));
        }
        let _e4339 = phi_17283_;
        phi_17351_ = (_e4243 * (_e1347 - (f16(0.92f) * _e4339)));
    }
    let _e4345 = phi_17351_;
    let _e4347 = global.uFoL;
    let _e4348 = (_e4347 >= 0f);
    phi_9046_ = _e4348;
    if _e4348 {
        let _e4349 = aT[3u];
        let _e4350 = (_e4349 >= 0f);
        phi_9045_ = _e4350;
        if !(_e4350) {
            let _e4354 = global.uFoD[0u];
            phi_9045_ = (_e4354 > 0f);
        }
        let _e4357 = phi_9045_;
        phi_9046_ = _e4357;
    }
    let _e4359 = phi_9046_;
    phi_17475_ = _e4345;
    if _e4359 {
        let _e4360 = aT[3u];
        if (_e4360 < 0f) {
            let _e4362 = st[3u];
            phi_17313_ = _e4362;
        } else {
            let _e4364 = aT[1u];
            let _e4365 = aT[0u];
            phi_17313_ = mix(min(_e4364, _e4365), 0.9f, f32(_e3627));
        }
        let _e4370 = phi_17313_;
        let _e4372 = aT[3u];
        let _e4375 = f16(clamp(_e4370, 0f, 0.97f));
        let _e4379 = max((_e4347 * abs(_e4372)), f32((_e4375 / (_e1347 - _e4375))));
        let _e4382 = global.uFoD[0u];
        phi_17347_ = f16(_e4379);
        if (_e4382 > 0f) {
            let _e4388 = global.uFoD[1u];
            phi_17347_ = f16(min(_e4379, ((_e4382 * _e1640) * max((1f + (_e4388 * f32(_e3637))), 0.1f))));
        }
        let _e4397 = phi_17347_;
        let _e4403 = (_e1347 - (_e1347 / (_e1347 + (f16(0.225f) * (_e1347 + _e4397)))));
        let _e4404 = aT[3u];
        let _e4405 = (_e4404 < 0f);
        phi_9114_ = _e4405;
        if _e4405 {
            let _e4408 = global.uChV[0u];
            phi_9114_ = (_e4408 > 0f);
        }
        let _e4411 = phi_9114_;
        if _e4411 {
            phi_17365_ = mix(_e4403, _e1347, _e1697);
        } else {
            phi_17365_ = _e4403;
        }
        let _e4414 = phi_17365_;
        phi_17475_ = min((_e4345 * _e4414), _e1347);
    }
    let _e4418 = phi_17475_;
    if true {
        phi_17476_ = _e4418;
    } else {
        let _e4420 = global.uRaftA;
        if (_e4420 > 0f) {
            let _e4423 = global.uRaftT;
            let _e4425 = global.uRaftE;
            let _e4426 = f16(_e4423);
            let _e4427 = f16(_e4425);
            phi_17474_ = ((f16(_e4420) * smoothstep((_e4426 - _e4427), (_e4426 + _e4427), ((f16(_e1511) + (_e2101 * (_e1628 - _e1541))) + (_e2111 * (_e1572 - _e1541))))) * smoothstep(_e2111, _e2112, _e2175));
        } else {
            let _e4443 = global.uFoamC;
            let _e4447 = f16(0.3f);
            let _e4457 = global.uFoamCap;
            phi_17474_ = min(((f16(_e4443) * _e2175) * smoothstep(_e4447, _e1347, ((f16(_e1511) + (_e4447 * (_e1572 - _e1541))) + (_e1541 * (_e1628 - _e1541))))), f16(_e4457));
        }
        let _e4461 = phi_17474_;
        phi_17476_ = max(f16(smoothstep((_e3683 - _e3695), (_e3683 + _e3695), f32(smoothstep(_e3689, _e3690, (((_e1661 * _e1572) + (_e1666 * _e3669)) + f16(0.0625f)))))), _e4461);
    }
    let _e4465 = phi_17476_;
    let _e4469 = global.uFlmW[0u];
    let _e4470 = (_e4469 > 0f);
    phi_9201_ = _e4470;
    if _e4470 {
        phi_9201_ = (_e1239 < 0.5f);
    }
    let _e4473 = phi_9201_;
    phi_17486_ = _e4465;
    if _e4473 {
        let _e4474 = vN;
        let _e4477 = vN[1u];
        let _e4484 = global.uFlmW[1u];
        phi_17486_ = f16((f32(_e4465) * (1f - ((_e4469 * smoothstep(0.5f, 1.1f, (length(_e4474.xz) / max(_e4477, 0.05f)))) * (1f - smoothstep(_e4484, f32((_e1648 * f16(_e4484))), _e1640))))));
    }
    let _e4495 = phi_17486_;
    let _e4498 = global.uFlmW[2u];
    let _e4499 = (_e4498 > 0f);
    phi_9236_ = _e4499;
    if _e4499 {
        phi_9236_ = (_e1239 < 0.5f);
    }
    let _e4502 = phi_9236_;
    phi_17487_ = _e4495;
    if _e4502 {
        phi_17487_ = f16((f32(_e4495) * (1f - (_e4498 * smoothstep(0.55f, 1f, _e1165)))));
    }
    let _e4510 = phi_17487_;
    let _e4511 = vJ;
    phi_17841_ = _e4238;
    phi_17760_ = _e4236;
    phi_17713_ = _e4234;
    phi_17556_ = _e4510;
    if (_e4511 > 0.01f) {
        let _e4514 = st[2u];
        let _e4516 = st[1u];
        let _e4520 = f16(0.392699f);
        let _e4525 = f32((floor(((atan2(f16(_e4514), f16(_e4516)) / _e4520) + _e1541)) * _e4520));
        let _e4528 = vec2<f32>(cos(_e4525), sin(_e4525));
        dj = _e4528;
        let _e4530 = dj[1u];
        let _e4533 = dj[0u];
        let _e4540 = global.uTime;
        let _e4542 = vec3<f32>((dot(_e1267, vec2<f32>(-(_e4530), _e4533)) * 45.454544f), (dot(_e1267, _e4528) * 15.384616f), (_e4540 * 6f));
        qj = _e4542;
        let _e4545 = global.uSpJ[3u];
        param_202 = _e4542;
        let _e4546 = nz3_u0028_vf3_u003b((&param_202));
        let _e4549 = _e4542.xy;
        let _e4551 = ((_e4549 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4553 = qj[2u];
        param_203 = vec3<f32>(_e4551.x, _e4551.y, ((_e4553 * 1.5f) + 3f));
        let _e4559 = nz3_u0028_vf3_u003b((&param_203));
        let _e4565 = ((_e4549 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4566 = qj[2u];
        param_204 = vec3<f32>(_e4565.x, _e4565.y, ((_e4566 * 2f) + 5f));
        let _e4572 = nz3_u0028_vf3_u003b((&param_204));
        let _e4580 = vJ;
        let _e4587 = f16(0.8f);
        let _e4592 = f16(((((1.35f * _e4580) - 0.25f) + f32((_e1526 * (_e4510 - _e1541)))) - f32((_e4587 * f16((0.5f + (_e4545 * f32(((((_e2206 * f16(_e4546)) + (f16(0.3f) * f16(_e4559))) + (_e1666 * f16(_e4572))) - _e1541)))))))));
        let _e4593 = smoothstep(_e1281, _e2101, _e4592);
        let _e4596 = global.uSpT;
        phi_17489_ = _e4593;
        if (_e4596 > 0f) {
            let _e4599 = ((_e4549 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4600 = qj[2u];
            param_205 = vec3<f32>(_e4599.x, _e4599.y, (_e4600 * 1.4f));
            let _e4605 = nz3_u0028_vf3_u003b((&param_205));
            let _e4609 = ((_e4549 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4610 = qj[2u];
            param_206 = vec3<f32>(_e4609.x, _e4609.y, (_e4610 * 2.2f));
            let _e4615 = nz3_u0028_vf3_u003b((&param_206));
            phi_17489_ = f16(mix(f32(_e4593), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4592 + (f16(1.7f) * (((_e2112 * f16(_e4605)) + (f16(0.4f) * f16(_e4615))) - _e1541))))), _e4596));
        }
        let _e4631 = phi_17489_;
        phi_17841_ = mix(_e4238, max(_e4238, _e4587), (_e2112 * _e4631));
        phi_17760_ = max(_e4236, _e4631);
        phi_17713_ = max(_e4234, _e4631);
        phi_17556_ = max(_e4510, (_e1526 * _e4631));
    }
    let _e4640 = phi_17841_;
    let _e4642 = phi_17760_;
    let _e4644 = phi_17713_;
    let _e4646 = phi_17556_;
    let _e4648 = global.uFleck;
    let _e4649 = f16(1.1f);
    let _e4650 = f16(_e1511);
    let _e4654 = f16(0.03f);
    let _e4659 = (max(_e3671, _e4646) * _e2114);
    let _e4663 = global.uFtF[2u];
    let _e4664 = (_e4663 > 0f);
    if _e4664 {
        phi_17615_ = ((_e4663 * _e2223) * _e2226);
    } else {
        phi_17615_ = 0f;
    }
    let _e4668 = phi_17615_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4659) > 0.02f) {
        let _e4672 = swG[0u];
        let _e4679 = swG[1u];
        let _e4685 = f32(_e1630);
        let _e4690 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1630 + (_e1666 * f16(_e4672))), _e1281, _e1347)) - _e4685), (f32(clamp((_e1630 + (_e1666 * f16(_e4679))), _e1281, _e1347)) - _e4685)) * (f32((f16(_e4690) * _e4659)) / (1.1363636f / _e3641)));
    }
    let _e4696 = f16(0.1f);
    let _e4697 = f16(0.55f);
    let _e4703 = min(_e3625, _e1347);
    let _e4708 = global.uWeb2_[2u];
    let _e4711 = global.uWeb2_[3u];
    let _e4714 = mix(f16(_e4708), f16(_e4711), max(_e4644, (_e3672 * _e4703)));
    let _e4717 = global.uWeb4_[0u];
    if (f32(_e4230) > 0f) {
        phi_17761_ = ((((_e1347 - smoothstep(f16(0.3f), _e3672, _e4642)) * _e4230) * _e3740) * (_e1347 - _e4703));
    } else {
        phi_17761_ = _e1281;
    }
    let _e4736 = phi_17761_;
    let _e4739 = global.uGrn[3u];
    let _e4746 = f16(0.3f);
    let _e4749 = f16(0.7f);
    let _e4751 = f16(0.65f);
    let _e4756 = global.uChurnH;
    let _e4757 = f16(_e4756);
    let _e4773 = f16(_e2084);
    let _e4774 = (_e4773 * _e4640);
    phi_17842_ = _e4774;
    if _e1240 {
        phi_17842_ = (_e4774 * mix(_e1347, ((_e1541 + (_e4751 * _e3669)) * (_e1661 + (_e1541 * _e1572))), f16(0.8f)));
    }
    let _e4784 = phi_17842_;
    let _e4789 = global.uShn[2u];
    let _e4790 = (_e4789 > 0f);
    phi_9626_ = _e4790;
    if _e4790 {
        phi_9626_ = _e3749;
    }
    let _e4792 = phi_9626_;
    phi_18135_ = _e1281;
    if _e4792 {
        let _e4793 = st[3u];
        let _e4795 = min(f16(_e4793), _e1661);
        let _e4804 = global.uShn[3u];
        let _e4811 = f16(((((_e4789 * f32(_e4795)) / f32((_e1347 - _e4795))) * _e1640) * mix((1f - _e4804), (1f + _e4804), f32((_e4228 * _e4228)))));
        phi_18135_ = ((_e4811 / (_e1648 + _e4811)) * _e1697);
    }
    let _e4816 = phi_18135_;
    let _e4817 = (_e1347 - _e4646);
    let _e4819 = max(_e4646, ((((f16(_e4648) * smoothstep(_e2206, _e4649, _e4650)) * smoothstep(_e4654, _e1666, _e1297)) * _e1844) * _e4817));
    phi_18822_ = _e1281;
    phi_18721_ = _e4773;
    phi_18458_ = _e1281;
    if _e2153 {
        if (_e2086 > 0f) {
            let _e4826 = (3f * (_e2087 * f32(_e2117)));
            phi_17884_ = (_e4826 / (4f + _e4826));
        } else {
            let _e4830 = global.uAirCap;
            phi_17884_ = min(f32((_e1347 - exp(-(_e2117)))), _e4830);
        }
        let _e4833 = phi_17884_;
        let _e4836 = global.uWeb3_[1u];
        let _e4837 = (_e4836 > 0f);
        phi_9718_ = _e4837;
        if _e4837 {
            let _e4839 = global.uChG;
            phi_9718_ = (_e4839 > 0f);
        }
        let _e4842 = phi_9718_;
        phi_18722_ = _e4773;
        if (_e4842 && (_e4833 > 0.1f)) {
            let _e4845 = (_e2129 * _e3641);
            let _e4850 = (1f - smoothstep(0.03f, 0.1f, _e4845));
            let _e4851 = (_e1276 * _e3641);
            let _e4852 = (_e4851 * 1.7f);
            let _e4854 = global.uTime;
            let _e4856 = global.uChurnC;
            let _e4857 = (_e4854 * _e4856);
            param_207 = (_e3641 * 1.7f);
            param_208 = (_e4856 * 1.9f);
            let _e4864 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4852.x, _e4852.y, (_e4857 * 1.9f));
            param_210 = _e4864;
            let _e4865 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4870 = (_e4851 * 6f);
            param_211 = (_e3641 * 6f);
            param_212 = (_e4856 * 2.6f);
            let _e4877 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4870.x, _e4870.y, (_e4857 * 2.6f));
            param_214 = _e4877;
            let _e4878 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4882 = mix(0.5f, f32(vec2<f16>(_e4878).x), _e4850);
            let _e4884 = global.uChG;
            phi_18722_ = f16((_e2084 * mix(1f, (_e4884 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4865).x), (1f - smoothstep(0.1f, 0.3f, (_e4845 * 1.7f)))))) * (0.5f + _e4882)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4882)) * _e4850))), f32(smoothstep(_e4696, _e2101, f16(_e4833))))));
        }
        let _e4901 = phi_18722_;
        let _e4902 = f16(_e4833);
        phi_18822_ = smoothstep(_e4697, f16(0.8f), _e4902);
        phi_18721_ = _e4901;
        phi_18458_ = min((_e4902 * mix(mix(_e2206, f16(1.15f), smoothstep(_e4696, f16(1.2f), _e4650)), _e1347, smoothstep(_e4746, _e2112, _e4902))), _e1347);
    }
    let _e4910 = phi_18822_;
    let _e4912 = phi_18721_;
    let _e4914 = phi_18458_;
    let _e4915 = vN;
    n_3 = normalize(_e4915);
    let _e4918 = global.uRipN;
    let _e4919 = (_e4918 > 0f);
    let _e4920 = (_e1631 < 0.995f);
    if (_e4919 && _e4920) {
        let _e4923 = global.uRipT;
        e_4 = _e4923;
        let _e4925 = e_4[0u];
        let _e4928 = textureSample(uRip, uRip_s, (_e1270 + vec2<f32>(_e4925, 0f)));
        let _e4930 = e_4[0u];
        let _e4933 = textureSample(uRip, uRip_s, (_e1270 - vec2<f32>(_e4930, 0f)));
        let _e4937 = e_4[1u];
        let _e4940 = textureSample(uRip, uRip_s, (_e1270 + vec2<f32>(0f, _e4937)));
        let _e4942 = e_4[1u];
        let _e4945 = textureSample(uRip, uRip_s, (_e1270 - vec2<f32>(0f, _e4942)));
        let _e4948 = n_3;
        let _e4950 = e_4[0u];
        let _e4954 = global.uDomain[0u];
        n_3 = normalize((_e4948 - (vec3<f32>((_e4928.x - _e4933.x), 0f, (_e4940.x - _e4945.x)) * (_e4918 / ((2f * _e4950) * _e4954)))));
    }
    let _e4960 = bN;
    let _e4961 = vec2<f16>(_e4960);
    if (f32(dot(_e4961, _e4961)) > 0f) {
        let _e4965 = n_3;
        let _e4967 = bN[0u];
        let _e4969 = bN[1u];
        n_3 = normalize((_e4965 - vec3<f32>(vec3<f16>(f16(_e4967), _e1281, f16(_e4969)))));
    }
    let _e4976 = (_e1518 > 0.03f);
    phi_9929_ = _e4976;
    if _e4976 {
        let _e4979 = global.uWeb3_[3u];
        phi_9929_ = (_e4979 > 0f);
    }
    let _e4982 = phi_9929_;
    phi_9936_ = _e4982;
    if _e4982 {
        let _e4985 = global.uGlit[0u];
        phi_9936_ = (_e4985 <= 0f);
    }
    let _e4988 = phi_9936_;
    if _e4988 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4991 = global.uWeb3_[2u];
        phi_17987_ = 0i;
        loop {
            let _e4996 = phi_17987_;
            if (_e4996 < 2i) {
                let _e4999 = global.uTime;
                let _e5001 = f32(_e4996);
                let _e5003 = ((_e4999 * 0.625f) + (0.5f * _e5001));
                let _e5004 = fract(_e5003);
                let _e5007 = ((floor(_e5003) * 2f) + _e5001);
                let _e5012 = st;
                param_215 = vec2<f32>(_e5007, (8.1f + _e5007));
                let _e5022 = hash22_u0028_vf2_u003b((&param_215));
                let _e5025 = (((_e1267 - (vec2<f32>(vec4<f16>(_e5012).yz) * ((_e5004 - 0.5f) * 1.6f))) + (_e5022 * 9f)) * _e4991);
                let _e5026 = (_e4999 * 2.2f);
                param_216 = vec3<f32>(_e5025.x, _e5025.y, _e5026);
                let _e5030 = nz3_u0028_vf3_u003b((&param_216));
                let _e5031 = (_e5025 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5031.x, _e5031.y, _e5026);
                let _e5035 = nz3_u0028_vf3_u003b((&param_217));
                let _e5037 = (_e5025 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5037.x, _e5037.y, _e5026);
                let _e5041 = nz3_u0028_vf3_u003b((&param_218));
                let _e5045 = (_e5025 * 2.6f);
                let _e5046 = (_e5045 + vec2<f32>(5f, 5f));
                let _e5047 = (_e4999 * 3.5200002f);
                param_219 = vec3<f32>(_e5046.x, _e5046.y, _e5047);
                let _e5051 = nz3_u0028_vf3_u003b((&param_219));
                let _e5052 = (_e5045 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5052.x, _e5052.y, _e5047);
                let _e5056 = nz3_u0028_vf3_u003b((&param_220));
                let _e5058 = (_e5045 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5058.x, _e5058.y, _e5047);
                let _e5062 = nz3_u0028_vf3_u003b((&param_221));
                let _e5069 = g_3;
                g_3 = (_e5069 + (((vec2<f32>((_e5035 - _e5030), (_e5041 - _e5030)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5056 - _e5051), (_e5062 - _e5051)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5004) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17987_ = (_e4996 + 1i);
            }
        }
        let _e5072 = n_3;
        let _e5074 = g_3[0u];
        let _e5076 = g_3[1u];
        let _e5080 = global.uWeb3_[3u];
        n_3 = normalize((_e5072 - (vec3<f32>(_e5074, 0f, _e5076) * (((_e5080 * smoothstep((0.5f / _e4991), (0.12f / _e4991), _e2129)) * f32(smoothstep(_e1281, _e2112, _e2175))) * smoothstep(0.01f, 0.05f, _e1293)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5092 = global.uSwL[1u];
    let _e5094 = ((_e5092 > 0f) && _e4920);
    phi_10139_ = _e5094;
    if _e5094 {
        phi_10139_ = (f32(_e2168) > 0.2f);
    }
    let _e5098 = phi_10139_;
    phi_18009_ = _e1281;
    phi_18001_ = 0f;
    if (_e5098 && (_e1293 > 0.004f)) {
        let _e5101 = _e1153.xz;
        let _e5111 = (smoothstep(0.004f, 0.02f, _e1293) * f32((_e1347 - clamp(max(_e1531, _e2175), _e1281, _e1347))));
        let _e5113 = rd_3[1u];
        let _e5114 = rd_3[1u];
        let _e5121 = ((_e5101 / vec2(max(length(_e5101), 0.0001f))) * sqrt((min((1f / max((_e5113 * _e5114), 0.0001f)), 150f) - 1f)));
        param_222 = _e1267;
        param_223 = _e2129;
        param_224 = _e5121;
        param_225 = 0f;
        let _e5122 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5123 = param_226;
        hd = _e5122;
        let _e5126 = global.uSwF[0u];
        phi_17994_ = 0f;
        if ((_e5126 > 0f) && (_e5111 > 0f)) {
            let _e5131 = st;
            param_228 = (_e1267 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5131).yz * _e1347));
            param_230 = _e1293;
            param_231 = _e2129;
            param_232 = _e5121;
            let _e5136 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5137 = param_233;
            let _e5138 = hd;
            hd = (_e5138 + _e5136);
            hdF = (_e5136 * _e5111);
            phi_17994_ = _e5137;
        }
        let _e5142 = phi_17994_;
        let _e5143 = hd;
        hd = (_e5143 * _e5111);
        let _e5147 = n_3;
        let _e5149 = hd[0u];
        let _e5151 = hd[1u];
        n_3 = normalize((_e5147 - vec3<f32>(_e5149, 0f, _e5151)));
        phi_18009_ = f16(_e5123);
        phi_18001_ = (_e5142 * (_e5111 * _e5111));
    }
    let _e5157 = phi_18009_;
    let _e5159 = phi_18001_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5162 = global.uThn[0u];
    let _e5163 = (_e5162 > 0f);
    let _e5164 = (_e5163 && _e4920);
    phi_10259_ = _e5164;
    if _e5164 {
        phi_10259_ = (_e1293 > 0.002f);
    }
    let _e5167 = phi_10259_;
    phi_18002_ = _e5159;
    if _e5167 {
        let _e5168 = n_3;
        let _e5175 = global.uCam[0];
        let _e5177 = (_e1153 / vec3(min(dot(_e1153, _e5168), -0.08f))).xz;
        let _e5180 = (_e5175.xz - (_e5177 * dot(_e5175, _e5168)));
        let _e5183 = global.uCam[1];
        let _e5187 = (_e5183.xz - (_e5177 * dot(_e5183, _e5168)));
        let _e5195 = st;
        param_234 = (_e1267 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5195).yz * _e1347));
        param_236 = _e1293;
        param_237 = (vec4<f32>(_e5180.x, _e5180.y, _e5187.x, _e5187.y) * _e2129);
        let _e5200 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5201 = param_238;
        let _e5205 = (smoothstep(0.002f, 0.005f, _e1293) * f32((_e1347 - _e1250)));
        tnS = (_e5200 * _e5205);
        let _e5207 = (_e5205 * _e5205);
        tnV = (_e5201 * vec4<f32>(_e5207, _e5205, _e5207, 1f));
        let _e5211 = tnV[0u];
        phi_18002_ = (_e5159 + _e5211);
    }
    let _e5214 = phi_18002_;
    let _e5215 = n_3;
    nW = _e5215;
    rp = vec2<f32>(0f, 0f);
    let _e5218 = global.uGlit[0u];
    let _e5219 = (_e5218 > 0f);
    phi_18259_ = 0f;
    phi_18232_ = 0f;
    if (_e5219 && (_e1293 > 0.003f)) {
        let _e5224 = global.uGlit[2u];
        let _e5225 = vG;
        let _e5231 = global.uGlit[3u];
        let _e5233 = vG;
        let _e5240 = vG;
        param_239 = max(_e5240, f32((_e1541 * _e2175)));
        param_240 = _e1293;
        let _e5244 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5244;
        let _e5245 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5247 = ((_e5214 + (_e5224 * smoothstep(0.015f, 0.04f, _e5225))) + ((_e5231 * min(1f, (f32(smoothstep(_e1281, _e4746, _e2175)) + (0.7f * smoothstep(0.1f, 1f, _e5233))))) * _e5245));
        let _e5251 = (_e1298 / sqrt((9.81f * max(_e1293, 0.0001f))));
        let _e5252 = nW;
        let _e5256 = nW[1u];
        let _e5258 = (length(_e5252.xz) / max(_e5256, 0.05f));
        let _e5262 = global.uStrT;
        phi_18003_ = _e5247;
        if (_e5262 > 0f) {
            let _e5266 = max(smoothstep(0.4f, 0.8f, _e5251), smoothstep(0.1f, 0.2f, _e5258));
            phi_18004_ = _e5247;
            if (_e5266 > 0f) {
                let _e5268 = st;
                let _e5275 = textureSample(uState, uState_s, (_e1270 - ((vec2<f32>(vec4<f16>(_e5268).yz) * _e5262) / _e1269)));
                su = _e5275;
                let _e5277 = su[0u];
                phi_18005_ = _e5247;
                if (_e5277 > 0.0006f) {
                    let _e5284 = min(1f, (length(_e5275.yz) / f32(max(_e1297, _e2169))));
                    phi_18005_ = (_e5247 * mix(1f, (((_e5284 * _e5284) * _e5284) * _e5284), _e5266));
                }
                let _e5291 = phi_18005_;
                phi_18004_ = _e5291;
            }
            let _e5293 = phi_18004_;
            phi_18003_ = _e5293;
        }
        let _e5295 = phi_18003_;
        let _e5296 = (1f - smoothstep(1f, 2f, _e5251));
        let _e5297 = (1f - smoothstep(0.2f, 0.45f, _e5258));
        let _e5310 = (_e5295 * (((smoothstep(0.003f, 0.03f, _e1293) * f32((_e1347 - (_e1661 * smoothstep(f16(0.02f), _e4696, _e5157))))) * _e5296) * _e5297));
        phi_18017_ = 0f;
        if (_e5310 > 0.0005f) {
            let _e5314 = global.uTime;
            let _e5318 = (_e5314 - (floor((_e5314 / 600f)) * 600f));
            let _e5322 = global.uGlit[1u];
            let _e5323 = ((_e1267 * 1f) * _e5322);
            let _e5324 = (_e5323 * 4f);
            param_242 = vec3<f32>(_e5324.x, _e5324.y, (_e5318 * 0.6f));
            let _e5329 = nz2_u0028_vf3_u003b((&param_242));
            let _e5330 = (_e5323 * 13f);
            param_243 = vec3<f32>(_e5330.x, _e5330.y, _e5318);
            let _e5334 = nz2_u0028_vf3_u003b((&param_243));
            let _e5335 = vec2<f16>(_e5329);
            let _e5338 = vec2<f16>(_e5334);
            let _e5341 = vec4<f16>(_e5335.x, _e5335.y, _e5338.x, _e5338.y);
            let _e5350 = (_e5323 + vec2<f32>(((_e5341.xy * f16(0.09f)) + (_e5341.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4746) + (smoothstep(vec4(_e2111), vec4(f16(0.8f)), _e5341) * f16(1.4f))));
            let _e5360 = (_e2129 * _e5322);
            let _e5365 = rd_3[1u];
            let _e5366 = rd_3[1u];
            let _e5372 = _e1153.xz;
            let _e5377 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5378 = vec2<f16>((_e5372 / vec2(max(length(_e5372), 0.0001f))));
            let _e5379 = dot(_e5377, _e5378);
            let _e5382 = global.uGkA[0u];
            let _e5384 = f16((min((1f / max((_e5365 * _e5366), 0.0001f)), 150f) - 1f));
            let _e5394 = (_e1347 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5360 * _e5382)) * sqrt((_e1347 + ((_e5384 * _e5379) * _e5379))))));
            let _e5399 = global.uGoA[0u];
            let _e5404 = f16((sqrt((_e5310 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5310)));
            let _e5408 = global.uGlA[0u];
            let _e5409 = f16(_e5408);
            let _e5412 = wg[0u];
            let _e5418 = rp;
            let _e5425 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5426 = dot(_e5425, _e5378);
            let _e5429 = global.uGkA[1u];
            let _e5440 = (_e1347 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5360 * _e5429)) * sqrt((_e1347 + ((_e5384 * _e5426) * _e5426))))));
            let _e5445 = global.uGoA[1u];
            let _e5453 = global.uGlA[1u];
            let _e5454 = f16(_e5453);
            let _e5457 = wg[1u];
            let _e5470 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5471 = dot(_e5470, _e5378);
            let _e5474 = global.uGkA[2u];
            let _e5485 = (_e1347 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5360 * _e5474)) * sqrt((_e1347 + ((_e5384 * _e5471) * _e5471))))));
            let _e5490 = global.uGoA[2u];
            let _e5498 = global.uGlA[2u];
            let _e5499 = f16(_e5498);
            let _e5502 = wg[2u];
            let _e5515 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5516 = dot(_e5515, _e5378);
            let _e5519 = global.uGkB[0u];
            let _e5530 = (_e1347 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5360 * _e5519)) * sqrt((_e1347 + ((_e5384 * _e5516) * _e5516))))));
            let _e5535 = global.uGoB[0u];
            let _e5543 = global.uGlB[0u];
            let _e5544 = f16(_e5543);
            let _e5547 = wg[3u];
            let _e5560 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5561 = dot(_e5560, _e5378);
            let _e5564 = global.uGkB[1u];
            let _e5575 = (_e1347 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5360 * _e5564)) * sqrt((_e1347 + ((_e5384 * _e5561) * _e5561))))));
            let _e5580 = global.uGoB[1u];
            let _e5588 = global.uGlB[1u];
            let _e5589 = f16(_e5588);
            let _e5591 = wg[0u];
            let _e5604 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5605 = dot(_e5604, _e5378);
            let _e5608 = global.uGkB[2u];
            let _e5619 = (_e1347 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5360 * _e5608)) * sqrt((_e1347 + ((_e5384 * _e5605) * _e5605))))));
            let _e5624 = global.uGoB[2u];
            let _e5632 = global.uGlB[2u];
            let _e5633 = f16(_e5632);
            let _e5635 = wg[1u];
            rp = ((((((_e5418 + vec2<f32>((_e5377 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5350) * _e5382) - (_e5399 * _e5318)) + 4.9f))) * (((_e5404 * _e5394) * _e5409) * f16(_e5412)))))) + vec2<f32>((_e5425 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5350) * _e5429) - (_e5445 * _e5318)) + 21.7f))) * (((_e5404 * _e5440) * _e5454) * f16(_e5457)))))) + vec2<f32>((_e5470 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5350) * _e5474) - (_e5490 * _e5318)) + 38.5f))) * (((_e5404 * _e5485) * _e5499) * f16(_e5502)))))) + vec2<f32>((_e5515 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5350) * _e5519) - (_e5535 * _e5318)) + 55.3f))) * (((_e5404 * _e5530) * _e5544) * f16(_e5547)))))) + vec2<f32>((_e5560 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5350) * _e5564) - (_e5580 * _e5318)) + 72.1f))) * (((_e5404 * _e5575) * _e5589) * f16(_e5591)))))) + vec2<f32>((_e5604 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5350) * _e5608) - (_e5624 * _e5318)) + 88.9f))) * (((_e5404 * _e5619) * _e5633) * f16(_e5635))))));
            let _e5650 = n_3;
            let _e5652 = rp[0u];
            let _e5654 = rp[1u];
            n_3 = normalize((_e5650 - (vec3<f32>(_e5652, 0f, _e5654) * 0.5f)));
            phi_18017_ = ((((((f32(((_e1347 - (_e5394 * _e5394)) * _e5409)) + f32(((_e1347 - (_e5440 * _e5440)) * _e5454))) + f32(((_e1347 - (_e5485 * _e5485)) * _e5499))) + f32(((_e1347 - (_e5530 * _e5530)) * _e5544))) + f32(((_e1347 - (_e5575 * _e5575)) * _e5589))) + f32(((_e1347 - (_e5619 * _e5619)) * _e5633))) * (_e5310 * 0.16666667f));
        }
        let _e5660 = phi_18017_;
        phi_18259_ = (_e5660 + (_e5295 * (1f - (_e5296 * _e5297))));
        phi_18232_ = _e5310;
    }
    let _e5663 = phi_18259_;
    let _e5665 = phi_18232_;
    let _e5667 = tnV[1u];
    if (_e5667 > 0f) {
        let _e5669 = n_3;
        let _e5671 = tnS[0u];
        let _e5673 = tnS[1u];
        n_3 = normalize((_e5669 - vec3<f32>(_e5671, 0f, _e5673)));
    }
    let _e5679 = global.uLpS[0u];
    phi_19393_ = _e1281;
    phi_18507_ = _e1281;
    if ((_e5679 > 0f) && (_e1293 > 0.002f)) {
        let _e5687 = rd_3[1u];
        let _e5694 = global.uLpS[1u];
        let _e5697 = global.uLpF[3u];
        let _e5699 = max(_e5694, (_e5697 / _e1293));
        let _e5701 = min(_e5699, (0.35f / (_e2129 / sqrt(max(abs(_e5687), 0.08f)))));
        let _e5704 = global.uLpF[0u];
        let _e5707 = global.uLpF[1u];
        let _e5725 = global.uLpF[2u];
        let _e5727 = ((((_e5679 * smoothstep(_e5704, _e5707, (_e1298 / sqrt((9.81f * _e1293))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1297) * _e1347)) * _e1293))) * f32((_e1347 - clamp(max(_e1531, _e2175), _e1281, _e1347)))) * pow((_e5701 / _e5699), _e5725));
        phi_18018_ = f16(_e5727);
        if (_e5727 > 0.01f) {
            let _e5732 = global.uLpA[3u];
            let _e5736 = (vec2((0.5f * _e5732)) / (_e1269 * 1f));
            let _e5737 = st;
            let _e5742 = (_e1270 - (vec2<f32>(vec4<f16>(_e5737).yz) * _e5736));
            let _e5743 = textureSample(uState, uState_s, _e5742);
            s1_ = _e5743;
            let _e5744 = _e5743.yz;
            let _e5747 = textureSample(uState, uState_s, (_e5742 - (_e5744 * _e5736)));
            s2_ = _e5747;
            let _e5750 = f32(max(_e1297, _e2169));
            let _e5759 = global.uLpA[0u];
            let _e5762 = global.uLpA[1u];
            let _e5764 = s1_[0u];
            let _e5768 = s2_[0u];
            phi_18018_ = f16((_e5727 * smoothstep(_e5759, _e5762, max(((1f - (length(_e5744) / _e5750)) * smoothstep(0.0006f, 0.0018f, _e5764)), ((1f - (length(_e5747.yz) / _e5750)) * smoothstep(0.0006f, 0.0018f, _e5768))))));
        }
        let _e5776 = phi_18018_;
        phi_19400_ = _e1281;
        phi_18514_ = _e1281;
        if (f32(_e5776) > 0.01f) {
            let _e5780 = st[2u];
            let _e5782 = st[1u];
            let _e5788 = f32((atan2(f16(_e5780), f16(_e5782)) / f16(0.392699f)));
            let _e5789 = floor(_e5788);
            let _e5791 = smoothstep(0.4f, 0.6f, (_e5788 - _e5789));
            let _e5792 = log2(_e5701);
            let _e5793 = floor(_e5792);
            let _e5795 = smoothstep(0.4f, 0.6f, (_e5792 - _e5793));
            dS = vec2<f32>(0f, 0f);
            phi_18022_ = _e1281;
            phi_18020_ = _e1281;
            phi_18019_ = 0i;
            loop {
                let _e5797 = phi_18022_;
                let _e5799 = phi_18020_;
                let _e5801 = phi_18019_;
                local_38 = _e5799;
                local_39 = _e5797;
                local_40 = _e5797;
                if (_e5801 < 8i) {
                    let _e5804 = f32((_e5801 & 1i));
                    let _e5807 = f32((_e5801 >> bitcast<u32>(2i)));
                    let _e5809 = global.uTime;
                    let _e5814 = f32(((_e5801 >> bitcast<u32>(1i)) & 1i));
                    let _e5816 = ((_e5809 * 2f) + (0.5f * _e5814));
                    let _e5817 = fract(_e5816);
                    let _e5818 = floor(_e5816);
                    let _e5825 = (_e5793 + _e5807);
                    let _e5832 = (_e5789 + _e5804);
                    let _e5833 = (_e5832 + 16f);
                    let _e5839 = (((((_e5818 - (floor((_e5818 / 32f)) * 32f)) * 2f) + _e5814) + (64f * (_e5825 - (floor((_e5825 / 4f)) * 4f)))) + ((_e5833 - (floor((_e5833 / 16f)) * 16f)) * 17f));
                    if (_e5804 > 0.5f) {
                        phi_20749_ = _e5791;
                    } else {
                        phi_20749_ = (1f - _e5791);
                    }
                    let _e5848 = phi_20749_;
                    if (_e5807 > 0.5f) {
                        phi_20750_ = _e5795;
                    } else {
                        phi_20750_ = (1f - _e5795);
                    }
                    let _e5853 = phi_20750_;
                    let _e5854 = (((1f - abs(((2f * _e5817) - 1f))) * _e5848) * _e5853);
                    if (_e5854 < 0.004f) {
                        phi_21425_ = _e5797;
                        phi_21421_ = _e5799;
                        continue;
                    }
                    let _e5856 = (_e5832 * 0.392699f);
                    let _e5859 = vec2<f32>(cos(_e5856), sin(_e5856));
                    d_8 = _e5859;
                    let _e5861 = st;
                    let _e5869 = ((_e1267 * 1f) - (vec2<f32>((vec4<f16>(_e5861).yz * _e1347)) * ((_e5817 - 0.5f) * 0.5f)));
                    let _e5871 = d_8[1u];
                    let _e5874 = d_8[0u];
                    let _e5880 = global.uLpS[2u];
                    let _e5884 = (vec2<f32>(dot(_e5869, vec2<f32>(-(_e5871), _e5874)), (dot(_e5869, _e5859) / _e5880)) * exp2(_e5825));
                    param_244 = vec3<f32>(_e5884.x, _e5884.y, (_e5839 + 0.5f));
                    let _e5888 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5889 = vec2(_e1541);
                    let _e5891 = (vec2<f16>(_e5888) - _e5889);
                    m = vec2<f32>(_e5891);
                    let _e5897 = ((_e5884 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5891 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5897.x, _e5897.y, (_e5839 + 7.5f));
                    let _e5902 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5902) - _e5889));
                    let _e5907 = m[0u];
                    let _e5912 = m2_1[0u];
                    let _e5917 = f16(_e5854);
                    let _e5919 = d_8[1u];
                    let _e5921 = d_8[0u];
                    let _e5925 = dS;
                    dS = (_e5925 + (vec2<f32>(-(_e5919), _e5921) * f32((_e5917 * ((f16(1.6f) * f16(_e5907)) + (f16(1.4f) * f16(_e5912)))))));
                    let _e5928 = m[1u];
                    let _e5932 = m2_1[1u];
                    let _e5936 = m2_1[0u];
                    phi_21425_ = (_e5797 + (_e5917 * (((_e1541 * f16(_e5928)) + (_e4749 * f16(_e5932))) + (f16(0.4f) * f16(_e5936)))));
                    phi_21421_ = (_e5799 + (_e5917 * _e5917));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5946 = phi_21425_;
                    let _e5948 = phi_21421_;
                    phi_18022_ = _e5946;
                    phi_18020_ = _e5948;
                    phi_18019_ = (_e5801 + 1i);
                }
            }
            let _e5951 = local_38;
            let _e5954 = (_e1347 / sqrt(max(_e5951, _e1660)));
            let _e5955 = n_3;
            let _e5957 = dS[0u];
            let _e5959 = dS[1u];
            let _e5964 = global.uLpA[2u];
            n_3 = normalize((_e5955 - (vec3<f32>(_e5957, 0f, _e5959) * (f32((_e5954 * _e5776)) * _e5964))));
            let _e5971 = local_39;
            let _e5977 = local_40;
            phi_19400_ = (_e5776 * smoothstep(_e1281, f16(0.4f), (_e5971 * _e5954)));
            phi_18514_ = f16((f32(((_e5776 * _e5977) * _e5954)) * min((((1.6f * _e1293) * _e5701) * _e5964), 0.8f)));
        }
        let _e5988 = phi_19400_;
        let _e5990 = phi_18514_;
        phi_19393_ = _e5988;
        phi_18507_ = _e5990;
    }
    let _e5992 = phi_19393_;
    let _e5994 = phi_18507_;
    let _e5996 = global.uTrcN;
    if (_e5996 > 0f) {
        let _e6000 = global.uTrcTexel[0u];
        let _e6001 = vec2<f32>(_e6000, 0f);
        let _e6003 = textureSample(uTrc, uTrc_s, (_e1270 + _e6001));
        let _e6007 = textureSample(uTrc, uTrc_s, (_e1270 - _e6001));
        let _e6014 = global.uTrcTexel[1u];
        let _e6015 = vec2<f32>(0f, _e6014);
        let _e6017 = textureSample(uTrc, uTrc_s, (_e1270 + _e6015));
        let _e6020 = textureSample(uTrc, uTrc_s, (_e1270 - _e6015));
        let _e6023 = n_3;
        n_3 = normalize((_e6023 - ((vec3<f32>(f32((vec4<f16>(_e6003).x - vec4<f16>(_e6007).x)), 0f, (_e6017.x - _e6020.x)) * _e5996) * f32(smoothstep(f16(0.02f), _e2111, _e1297)))));
    }
    if _e1632 {
        let _e6034 = global.uSimTexel[0u];
        let _e6037 = global.uDomain[0u];
        let _e6038 = (_e6034 * _e6037);
        let _e6039 = P_7[1u];
        let _e6040 = vec2<f32>(_e6038, 0f);
        param_246 = (_e1267 - _e6040);
        param_247 = _e6039;
        let _e6042 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1267 + _e6040);
        param_249 = _e6039;
        let _e6044 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6047 = vec2<f32>(0f, _e6038);
        param_250 = (_e1267 - _e6047);
        param_251 = _e6039;
        let _e6049 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1267 + _e6047);
        param_253 = _e6039;
        let _e6051 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6054 = normalize(vec3<f32>((_e6042 - _e6044), (2f * _e6038), (_e6049 - _e6051)));
        let _e6062 = log2(clamp((f32(_e2168) * sqrt((1f + min((_e1165 * _e1165), 9f)))), 0.1f, 6f));
        let _e6063 = floor(_e6062);
        let _e6064 = (_e6062 - _e6063);
        let _e6066 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18035_ = 0i;
        loop {
            let _e6074 = phi_18035_;
            if (_e6074 < 2i) {
                if (_e6074 == 0i) {
                    phi_20747_ = (1f - _e6064);
                } else {
                    phi_20747_ = _e6064;
                }
                let _e6079 = phi_20747_;
                let _e6080 = P_7[1u];
                let _e6085 = (_e6080 + (exp2((_e6063 + f32(_e6074))) * (_e6066 - (floor((_e6066 / 600f)) * 600f))));
                let _e6086 = (_e6085 * 33.333336f);
                let _e6087 = (_e1267 * 1f);
                let _e6088 = (_e6087 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6088.x, _e6088.y, _e6086);
                let _e6092 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6092;
                let _e6094 = ((_e6087 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6094.x, _e6094.y, _e6086);
                let _e6098 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6098;
                let _e6100 = ((_e6087 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6100.x, _e6100.y, _e6086);
                let _e6104 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6104;
                let _e6105 = (_e6087 * vec2<f32>(50f, 50f));
                let _e6106 = (_e6085 * 13.333335f);
                param_257 = vec3<f32>(_e6105.x, _e6105.y, _e6106);
                let _e6110 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6110;
                let _e6112 = ((_e6087 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6112.x, _e6112.y, _e6106);
                let _e6116 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6116;
                let _e6118 = ((_e6087 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6118.x, _e6118.y, _e6106);
                let _e6122 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6122;
                let _e6124 = bx[0u];
                let _e6126 = bz[0u];
                let _e6130 = a_6[0u];
                let _e6136 = cx[0u];
                let _e6138 = cz[0u];
                let _e6142 = c_7[0u];
                let _e6149 = gs;
                gs = (_e6149 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6124, _e6126)) - vec2(smoothstep(0.38f, 0.62f, _e6130))) * (1f - smoothstep(0.0015f, 0.005f, _e2129))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6136, _e6138)) - vec2(smoothstep(0.38f, 0.62f, _e6142))) * 1.2f)) * _e6079));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18035_ = (_e6074 + 1i);
            }
        }
        let _e6152 = n_3;
        let _e6154 = gs[0u];
        let _e6156 = gs[1u];
        let _e6162 = vec3<f32>(vec3(_e1250));
        let _e6164 = normalize(mix(_e6152, normalize((_e6054 - (vec3<f32>(_e6154, 0f, _e6156) * 1.6f))), _e6162));
        n_3 = _e6164;
        let _e6165 = nW;
        nW = mix(_e6165, _e6054, _e6162);
        let _e6167 = dot(_e6164, _e1154);
        if (_e6167 < 0.22f) {
            let _e6169 = n_3;
            n_3 = normalize((_e6169 + ((_e1154 * (0.22f - _e6167)) * _e1631)));
        }
    }
    let _e6177 = global.uCine[2u];
    let _e6180 = global.uCine[3u];
    let _e6181 = vec3<f32>(_e6177, 0f, _e6180);
    let _e6182 = (_e1162 + _e6181);
    let _e6185 = global.uLt2_[3u];
    let _e6186 = (_e6185 > 0.5f);
    if _e6186 {
        param_260 = _e1162;
        let _e6187 = sSun_u0028_vf3_u003b((&param_260));
        phi_18037_ = _e6187;
    } else {
        phi_18037_ = 0f;
    }
    let _e6189 = phi_18037_;
    param_261 = _e6182;
    let _e6191 = sShade_u0028_vf3_u003b((&param_261));
    let _e6192 = (select(1f, _e6189, _e6186) * _e6191);
    if _e6186 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6193 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1267;
        let _e6194 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6193 * mix(0.2f, 1f, _e6194.y));
    }
    let _e6198 = gAmb;
    let _e6200 = global.uAmbT;
    let _e6204 = global.uLt[1u];
    let _e6205 = ((_e6198 * _e6200) * _e6204);
    ambW = _e6205;
    let _e6207 = global.uSunT;
    let _e6211 = global.uLt[0u];
    let _e6213 = gSun;
    let _e6214 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6207) * _e6211) * _e6213);
    sunW = _e6214;
    let _e6215 = max(_e1531, _e2175);
    let _e6216 = f32(_e6215);
    let _e6217 = (_e6216 > 0.02f);
    phi_11851_ = _e6217;
    if _e6217 {
        phi_11851_ = _e6186;
    }
    let _e6219 = phi_11851_;
    if _e6219 {
        let _e6222 = global.uWeb4_[1u];
        let _e6223 = f16(_e6222);
        let _e6225 = vec3<f32>(vec3<f16>(_e6223, _e1281, _e6223));
        let _e6228 = vec3<f32>(vec3<f16>(_e6223, _e1281, -(_e6223)));
        param_264 = (_e6182 + _e6225);
        let _e6230 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6182 - _e6225);
        let _e6232 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6182 + _e6228);
        let _e6235 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6182 - _e6228);
        let _e6238 = sShade_u0028_vf3_u003b((&param_267));
        phi_18038_ = f16((0.2f * (_e6192 + (_e6189 * (((_e6230 + _e6232) + _e6235) + _e6238)))));
    } else {
        phi_18039_ = f16(_e6192);
        if _e6217 {
            param_268 = _e1162;
            let _e6245 = sShade_u0028_vf3_u003b((&param_268));
            phi_18039_ = f16((0.2f * (_e6192 + (4f * _e6245))));
        }
        let _e6251 = phi_18039_;
        phi_18038_ = _e6251;
    }
    let _e6253 = phi_18038_;
    let _e6256 = global.uCine[0u];
    let _e6258 = global.uSunD;
    let _e6266 = global.uShFm;
    let _e6271 = n_3;
    nf = _e6271;
    if _e4664 {
        let _e6272 = n_3;
        nf = normalize(mix(_e6272, vec3<f32>(0f, 1f, 0f), vec3(_e4668)));
    }
    let _e6276 = nf;
    let _e6278 = fN[0u];
    let _e6280 = fN[1u];
    let _e6286 = normalize((_e6276 - vec3<f32>(vec3<f16>(f16(_e6278), _e1281, f16(_e6280)))));
    nf = _e6286;
    let _e6290 = nf[1u];
    let _e6293 = global.uMoss[1u];
    let _e6296 = global.uWhS;
    let _e6297 = vec3<f16>(_e6296);
    let _e6298 = vec3<f16>(_e6214);
    let _e6304 = f16((_e6256 * pow(clamp(((dot(_e1153, _e6258) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6309 = global.uWhA;
    let _e6311 = vec3<f16>(_e6205);
    let _e6322 = global.uMwT;
    let _e6325 = vec3(_e1347);
    let _e6329 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6293) * vec3<f32>(((((_e6297 * _e6298) * mix(_e6253, _e1347, (f16(_e6266) * smoothstep(_e4696, _e4749, _e6215)))) * (((f16(max(dot(_e6286, _e6258), 0f)) * ((clamp((_e1347 + (f16(_e4717) * _e4232)), _e2111, _e2106) * mix(_e2101, _e1347, mix(_e1347, smoothstep(_e4696, _e4697, _e1630), _e4659))) * f16(0.85f))) + _e4696) + (_e3689 * _e6304))) + (((vec3<f16>(_e6309) * _e6311) * (_e1661 + (_e2206 * f16(_e6290)))) * mix(_e1347, (_e4697 + (_e2206 * _e1630)), _e4659))))));
    let _e6333 = f16(_e6192);
    let _e6334 = (_e6298 * _e6333);
    let _e6336 = (((_e6329 * (_e6325 - ((_e6325 - vec4<f16>(_e6322).xyz) * _e4736))) * (_e4714 * (((clamp((_e1347 + ((f16(_e4739) * _e3637) * (_e1347 - (_e1541 * _e4230)))), _e4746, f16(1.7f)) * mix(_e1347, (_e4751 + (_e4749 * _e1572)), (max(f16(_e1523), _e3671) * _e4757))) * mix(_e1347, (f16(0.72f) + (f16(0.56f) * _e3669)), (_e3671 * _e4757))) * _e4784))) + (_e6334 * ((((_e2205 * smoothstep(_e3690, _e1526, _e3669)) * _e3671) * (_e1347 - _e1697)) * _e4784)));
    let _e6339 = (_e1347 - _e4819);
    let _e6343 = ((_e6329 * ((_e4714 * _e4816) * _e6339)) + (_e6336 * _e4819));
    let _e6349 = vec4<f16>(_e6343.x, _e6343.y, _e6343.z, ((_e1347 - _e4816) * _e6339));
    fo = vec4<f32>(_e6349);
    let _e6351 = f16(2.2f);
    let _e6354 = global.uSpdF;
    param_269 = _e1298;
    param_270 = _e1640;
    let _e6361 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6361;
    let _e6362 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6367 = global.uShn[0u];
    let _e6368 = n_3;
    let _e6373 = (0.5f * _e1640);
    let _e6377 = mix(_e6367, 1f, smoothstep(0.15f, 0.6f, ((_e2129 / sqrt(max(dot(_e1154, _e6368), 0.08f))) / max(_e6373, 0.004f))));
    let _e6380 = (f16(((f32((smoothstep(_e2112, _e6351, _e1650) * smoothstep(_e3670, f16(_e6354), _e1297))) * smoothstep(0.002f, 0.01f, _e1640)) * mix(0.15f, 1f, _e6362))) * f16(_e6377));
    let _e6383 = normalize((_e1154 + _e6258));
    hv = _e6383;
    let _e6384 = f16(0.02f);
    let _e6386 = f16(0.06f);
    let _e6392 = global.uShn[1u];
    let _e6396 = f32(mix(_e6384, _e6386, smoothstep(_e6384, _e4746, _e2168)));
    let _e6400 = ((_e6396 + (f32((_e1660 * smoothstep(_e4746, _e1648, _e1297))) * mix(1f, _e6377, _e6392))) + f32((_e3689 * _e6380)));
    let _e6403 = global.uSpk[0u];
    let _e6404 = (_e6403 > 0f);
    let _e6405 = (_e1640 > 0.002f);
    phi_18212_ = _e1347;
    if (_e6404 && _e6405) {
        let _e6408 = f16((_e6396 / _e6400));
        let _e6412 = global.uSpk2_[2u];
        phi_18212_ = f16(mix(1f, f32((_e6408 * _e6408)), _e6412));
    }
    let _e6417 = phi_18212_;
    let _e6418 = tnV[1u];
    let _e6421 = tnV[3u];
    let _e6422 = (smoothstep(0.02f, 0.1f, _e6418) * _e6421);
    let _e6424 = tnV[0u];
    phi_18205_ = _e6400;
    if (_e6424 > 0f) {
        let _e6426 = tnV[0u];
        phi_18205_ = max(_e6400, sqrt(sqrt(_e6426)));
    }
    let _e6431 = phi_18205_;
    let _e6432 = n_3;
    let _e6435 = global.uFlmG[0u];
    let _e6436 = (_e6435 > 0f);
    phi_12172_ = _e6436;
    if _e6436 {
        let _e6439 = global.uFlmG[1u];
        phi_12172_ = (_e1640 < _e6439);
    }
    let _e6442 = phi_12172_;
    phi_18216_ = _e6417;
    phi_18215_ = _e6431;
    phi_18213_ = _e6432;
    if _e6442 {
        if _e5163 {
            phi_18192_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1297) * _e1297)) * _e1640)));
        } else {
            phi_18192_ = 1f;
        }
        let _e6451 = phi_18192_;
        let _e6453 = (_e1297 * _e1297);
        let _e6460 = global.uFlmG[1u];
        let _e6464 = (((_e6451 * _e6435) * min(1f, (f32(_e6453) / _e1642))) * (1f - smoothstep((0.3f * _e6460), _e6460, _e1640)));
        let _e6465 = n_3;
        let _e6469 = global.uFlmF;
        let _e6470 = min(_e6469, 1f);
        let _e6472 = (_e2129 / mix(1f, max(dot(_e1154, _e6465), 0.08f), _e6470));
        let _e6473 = (_e6469 > 1.5f);
        phi_18194_ = 1f;
        if _e6473 {
            phi_18194_ = exp2(ceil(clamp(log2((max(_e6472, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6481 = phi_18194_;
        let _e6482 = (_e6472 / _e6481);
        let _e6489 = (1f - (_e6470 * smoothstep(0.003f, 0.009f, _e6482)));
        let _e6490 = ((_e1162 * 1f) / vec3((0.012f * _e6481))).xzy;
        param_272 = _e6490;
        let _e6491 = nz2_u0028_vf3_u003b((&param_272));
        let _e6492 = vec2(_e1541);
        g1_ = (vec2<f32>((vec2<f16>(_e6491) - _e6492)) * _e6489);
        param_273 = ((_e6490 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6499 = nz2_u0028_vf3_u003b((&param_273));
        if _e6473 {
            phi_18196_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6482)));
        } else {
            phi_18196_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6482)));
        }
        let _e6509 = phi_18196_;
        g2_ = (vec2<f32>((vec2<f16>(_e6499) - _e6492)) * _e6509);
        let _e6513 = global.uFlmS;
        if (_e6513 > 0f) {
            let _e6515 = f16(13900f);
            let _e6523 = (_e6513 * (1f - smoothstep(30f, 200f, (f32((((_e6515 * _e1297) * _e1297) * _e1347)) * _e1640))));
            let _e6525 = (vec2<f32>(262f, 785f) / vec2(_e6481));
            let _e6527 = exp((_e6525 * _e1640));
            el = (((_e6527 * 2f) / (vec2<f32>(1f, 1f) + (_e6527 * _e6527))) / (vec2<f32>(1f, 1f) + (_e6525 / vec2<f32>(vec2((_e6515 * max((_e6453 * _e1347), _e2169)))))));
            let _e6541 = el[0u];
            let _e6543 = g1_;
            g1_ = (_e6543 * mix(1f, _e6541, _e6523));
            let _e6546 = el[1u];
            let _e6548 = g2_;
            g2_ = (_e6548 * mix(1f, _e6546, _e6523));
        }
        let _e6550 = n_3;
        let _e6553 = g1_[0u];
        let _e6555 = g2_[0u];
        let _e6558 = g1_[1u];
        let _e6560 = g2_[1u];
        phi_18216_ = f16(mix(f32(_e6417), 1f, clamp(_e6464, 0f, 1f)));
        phi_18215_ = mix(_e6431, max(_e6431, mix(0.45f, 0.1f, _e6489)), _e6464);
        phi_18213_ = normalize((_e6550 + (vec3<f32>((_e6553 + _e6555), 0f, (_e6558 + _e6560)) * (_e6464 * 1.1f))));
    }
    let _e6574 = phi_18216_;
    let _e6576 = phi_18215_;
    let _e6578 = phi_18213_;
    param_274 = _e6578;
    param_275 = _e1154;
    param_276 = _e6258;
    param_277 = _e6576;
    let _e6579 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1154, _e6383), 0f);
    param_279 = 0.02f;
    let _e6585 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6214 * _e6579) * _e6192) * 3.1415927f) * _e6585)) * _e6574));
    if (_e6422 > 0f) {
        let _e6591 = n_3;
        let _e6594 = n_3[1u];
        let _e6600 = hv[1u];
        let _e6604 = ((_e6591.xz / vec2(max(_e6594, 0.25f))) - (_e6383.xz / vec2(max(_e6600, 0.1f))));
        let _e6606 = tnV[2u];
        let _e6607 = (0.00001f + _e6606);
        let _e6609 = (dot(_e6604, _e6604) / _e6607);
        let _e6611 = global.uThG;
        if (_e6611 > 0f) {
            phi_18217_ = ((3f / _e6611) * pow(max((1f - (_e6609 / _e6611)), 0f), 2f));
        } else {
            phi_18217_ = exp(-(_e6609));
        }
        let _e6622 = phi_18217_;
        let _e6623 = spec;
        let _e6628 = n_3;
        spec = mix(_e6623, (_e6214 * ((f32((_e6333 * f16(0.005f))) * _e6622) / (_e6607 * max(dot(_e6628, _e1154), 0.2f)))), vec3(_e6422));
    }
    let _e6637 = spec[0u];
    let _e6639 = spec[1u];
    let _e6641 = spec[2u];
    let _e6649 = global.uCine[1u];
    let _e6654 = spec;
    spec = (_e6654 / vec3((1f + (f32(max(f16(_e6637), max(f16(_e6639), f16(_e6641)))) / max(_e6649, 0.001f)))));
    let _e6657 = (_e5665 + _e5663);
    let _e6659 = (_e6192 > 0.02f);
    let _e6661 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18318_ = _e6661;
    if ((_e6657 > 0.0005f) && _e6659) {
        let _e6662 = n_3;
        let _e6665 = n_3[1u];
        let _e6671 = hv[1u];
        let _e6676 = rp;
        let _e6678 = (((_e6662.xz / vec2(max(_e6665, 0.25f))) - (_e6383.xz / vec2(max(_e6671, 0.1f)))) - (_e6676 * 0.5f));
        let _e6680 = global.uGlitD;
        let _e6684 = (_e6680 * clamp(((_e6657 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6686 = global.uGltB;
        let _e6688 = min(_e6684, (_e6686 * _e6657));
        let _e6689 = (_e6688 + _e5663);
        let _e6691 = global.uGltP;
        phi_18271_ = _e6689;
        if (_e6691 > 0f) {
            let _e6696 = global.uGlit[1u];
            let _e6704 = rd_3[1u];
            let _e6708 = (((((((_e6691 * 100f) * _e6696) * sqrt(_e5665)) * _e1158) * _e2124) / _e2128) / sqrt(max(abs(_e6704), 0.08f)));
            phi_18271_ = (min(_e6688, (0.00002f + (_e6708 * _e6708))) + _e5663);
        }
        let _e6714 = phi_18271_;
        let _e6727 = (((((vec3<f32>(_e6334) * _e5218) * exp((-(dot(_e6678, _e6678)) / _e6714))) * _e6688) / vec3(_e6689)) * pow((_e6684 / _e6680), 2f));
        phi_18319_ = vec3<f16>(_e6727);
        if _e6404 {
            let _e6731 = global.uSpk2_[1u];
            phi_18319_ = vec3<f16>((_e6727 * mix(1f, _e6731, smoothstep(0f, (2f * _e6684), _e5663))));
        }
        let _e6738 = phi_18319_;
        phi_18318_ = _e6738;
    }
    let _e6740 = phi_18318_;
    phi_18330_ = _e6661;
    if ((_e6404 && _e6659) && _e6405) {
        let _e6743 = n_3;
        let _e6746 = n_3[1u];
        let _e6752 = hv[1u];
        let _e6756 = ((_e6743.xz / vec2(max(_e6746, 0.25f))) - (_e6383.xz / vec2(max(_e6752, 0.1f))));
        let _e6760 = global.uSpkW[3u];
        if (_e6760 > 0f) {
            phi_18283_ = smoothstep((0.1f * _e6760), _e6760, _e5665);
        } else {
            phi_18283_ = 0f;
        }
        let _e6765 = phi_18283_;
        let _e6770 = smoothstep(1f, 2.2f, _e1644);
        let _e6773 = global.uSpk[2u];
        let _e6775 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4654, _e2112, _e2168)), _e6765))));
        let _e6778 = f16(_e6770);
        let _e6784 = -(dot(_e6756, _e6756));
        let _e6792 = (f16(exp((_e6784 / f32(((f16(_e6773) * _e6775) * (_e1347 - (f16(0.4f) * _e6778))))))) * ((f16(_e6403) * _e6775) * mix(_e1347, _e1666, _e6778)));
        phi_18331_ = _e6661;
        if (f32(_e6792) > 0.004f) {
            let _e6795 = _e1153.xz;
            let _e6796 = length(_e6795);
            let _e6799 = (_e6795 / vec2(max(_e6796, 0.0001f)));
            vd_2 = _e6799;
            let _e6801 = vd_2[1u];
            let _e6805 = vd_2[0u];
            let _e6808 = nW;
            let _e6809 = _e6808.xz;
            let _e6812 = nW[1u];
            let _e6815 = smoothstep(0.45f, 0.8f, (length(_e6809) / max(_e6812, 0.05f)));
            let _e6818 = global.uSpk[1u];
            let _e6825 = global.uSpkN;
            let _e6829 = global.uSpkL[1u];
            let _e6833 = clamp(f32(((f16(_e6818) * mix(_e1347, f16(1.9f), _e6778)) / _e1347)), (_e6825 * _e2129), (mix(_e6829, 18f, _e6815) * _e2129));
            let _e6841 = exp2(ceil(log2((f32(mix(_e3743, f16(0.8f), f16(_e6815))) * _e6833))));
            let _e6844 = nW[1u];
            let _e6846 = (-(dot(_e6809, _e6799)) / max(_e6844, 0.25f));
            let _e6848 = rd_3[1u];
            let _e6858 = f16((_e6841 / _e6833));
            let _e6861 = f16(max((-(_e6848) + (_e6846 * _e6796)), 0.12f));
            let _e6867 = global.uShJ[0u];
            if (_e6867 > 0f) {
                let _e6876 = global.uSpk2_[3u];
                phi_18285_ = mix(1f, clamp(((f32(_e2168) * _e6867) / (0.4f * _e6833)), 1f, 3.5f), select(1f, _e6770, (_e6876 > 0f)));
            } else {
                phi_18285_ = 1f;
            }
            let _e6881 = phi_18285_;
            let _e6884 = global.uSpkP;
            phi_18288_ = _e1230;
            if (_e6884 > 0f) {
                let _e6888 = ((_e1267 * 1f) / vec2(_e6884));
                let _e6890 = global.uTime;
                let _e6894 = vec3<f32>(_e6888.x, _e6888.y, (_e6890 * 0.7f));
                cq = _e6894;
                let _e6897 = global.uSpkC[0u];
                if (_e6897 > 1f) {
                    wv = (sin((((_e6894.yx * 0.6f) / vec2(_e6897)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6907 = cq[0u];
                    let _e6909 = wv[1u];
                    let _e6913 = cq[1u];
                    let _e6915 = wv[0u];
                    let _e6918 = cq[2u];
                    param_280 = vec3<f32>(((_e6907 + _e6909) / _e6897), (_e6913 + _e6915), _e6918);
                    let _e6920 = nz2_u0028_vf3_u003b((&param_280));
                    let _e6923 = cq[0u];
                    let _e6924 = wv[0u];
                    let _e6926 = cq[1u];
                    let _e6927 = wv[1u];
                    let _e6930 = cq[2u];
                    param_281 = vec3<f32>((_e6923 + _e6924), ((_e6926 + _e6927) / _e6897), (_e6930 + 7f));
                    let _e6933 = nz2_u0028_vf3_u003b((&param_281));
                    let _e6937 = dir_2[0u];
                    let _e6938 = dir_2[0u];
                    phi_18287_ = mix(vec2<f16>(_e6920).x, vec2<f16>(_e6933).x, smoothstep(_e4746, _e4749, (f16(_e6937) * f16(_e6938))));
                } else {
                    param_282 = _e6894;
                    let _e6944 = nz2_u0028_vf3_u003b((&param_282));
                    phi_18287_ = vec2<f16>(_e6944).x;
                }
                let _e6948 = phi_18287_;
                let _e6951 = global.uSpkC[3u];
                let _e6954 = global.uSpkC[1u];
                let _e6957 = global.uSpkC[2u];
                phi_18288_ = f16((0.1f + (_e6951 * smoothstep(_e6954, _e6957, f32(_e6948)))));
            }
            let _e6964 = phi_18288_;
            let _e6967 = global.uSpkW[1u];
            phi_20737_ = _e6964;
            if (_e6967 > 0f) {
                let _e6969 = f32(_e6964);
                let _e6977 = global.uSpkW[0u];
                phi_20737_ = f16((select(1f, _e6969, (_e6969 > 0f)) * ((1f - (0.7f * min(_e6967, 1f))) + (_e6967 * exp((_e6784 / _e6977))))));
            }
            let _e6985 = phi_20737_;
            phi_18290_ = _e6661;
            phi_18289_ = 0i;
            loop {
                let _e6987 = phi_18290_;
                let _e6989 = phi_18289_;
                local_41 = _e6987;
                if (_e6989 < 2i) {
                    let _e6992 = global.uTime;
                    let _e6999 = global.uSpk[3u];
                    let _e7001 = f32(_e6989);
                    let _e7003 = (((_e6992 - (floor((_e6992 / 600f)) * 600f)) / _e6999) + (0.5f * _e7001));
                    let _e7004 = fract(_e7003);
                    let _e7007 = ((floor(_e7003) * 2f) + _e7001);
                    let _e7008 = st;
                    param_283 = vec2<f32>(_e7007, (2.9f + _e7007));
                    let _e7018 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1267 - (vec2<f32>(vec4<f16>(_e7008).yz) * ((_e7004 - 0.5f) * _e6999))) + (_e7018 * 7f));
                    let _e7025 = (2.4f * (_e7007 - (floor((_e7007 / 64f)) * 64f)));
                    let _e7026 = cos(_e7025);
                    let _e7027 = sin(_e7025);
                    let _e7029 = q_6[0u];
                    let _e7032 = q_6[1u];
                    let _e7035 = q_6[0u];
                    let _e7037 = q_6[1u];
                    let _e7042 = (vec2<f32>(((_e7026 * _e7029) - (_e7027 * _e7032)), ((_e7027 * _e7035) + (_e7026 * _e7037))) / vec2(_e6841));
                    let _e7043 = floor(_e7042);
                    param_284 = (_e7043 + vec2<f32>((_e7007 * 1.7f), (_e7007 * 0.61f)));
                    let _e7048 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e7048;
                    if (f32(_e6985) > 0f) {
                        phi_20738_ = _e6985;
                    } else {
                        let _e7053 = ((_e7043 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e7053.x, _e7053.y, (_e7007 * 7f));
                        let _e7058 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20738_ = (_e1666 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7058).x)));
                    }
                    let _e7068 = phi_20738_;
                    let _e7070 = min(((_e6792 * (((_e1541 * _e6858) * _e6858) * clamp(_e6861, _e1347, f16(2.5f)))) * _e7068), _e1526);
                    let _e7073 = h_5[0u];
                    if (f32(_e7070) <= _e7073) {
                        phi_21454_ = _e6987;
                        continue;
                    }
                    rm = vec2<f32>(_e7026, _e7027);
                    cf = ((_e7042 - _e7043) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e7043.yx + vec2<f32>(((_e7007 * 0.83f) + 11.3f), ((_e7007 * 1.31f) + 5.7f)));
                    let _e7085 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e7085;
                    let _e7090 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7090) - ((vec2<f16>(_e7085) - vec2(_e1541)) * _e1541)));
                    let _e7095 = rm[0u];
                    let _e7097 = cf[0u];
                    let _e7102 = rm[1u];
                    let _e7104 = cf[1u];
                    let _e7109 = rm[0u];
                    let _e7110 = cf[1u];
                    let _e7114 = rm[1u];
                    let _e7115 = cf[0u];
                    let _e7121 = (vec2<f16>(((f16(_e7095) * f16(_e7097)) + (f16(_e7102) * f16(_e7104))), ((f16(_e7109) * f16(_e7110)) - (f16(_e7114) * f16(_e7115)))) * _e6858);
                    let _e7130 = h_5[1u];
                    let _e7131 = h_5[1u];
                    let _e7134 = (f16(_e7130) * f16(_e7131));
                    let _e7136 = dir_2[1u];
                    let _e7140 = dir_2[0u];
                    let _e7143 = vec2<f32>(vec2<f16>(-(f16(_e7136)), f16(_e7140)));
                    let _e7144 = vec2<f32>((_e7121 - ((_e1341 * dot(_e7121, _e1341)) * (_e1347 - (_e1347 / f16(_e6881))))));
                    let _e7149 = global.uSpk2_[3u];
                    let _e7154 = h2_[1u];
                    let _e7164 = (_e7144 - ((_e7143 * dot(_e7144, _e7143)) * (1f - (1f / (1f + (((_e7149 * f32((_e1347 - _e6778))) * _e7154) * f32((_e1347 - (_e2112 * _e7134)))))))));
                    cf = _e7164;
                    let _e7171 = (_e2205 + (f16(0.16f) * _e7134));
                    let _e7172 = vec2<f16>(_e7164);
                    let _e7177 = global.uSpkL[0u];
                    let _e7189 = h_5[0u];
                    let _e7202 = global.uSpkE;
                    phi_21454_ = vec3<f16>((vec3<f32>(_e6987) + vec3((((f32(clamp(((_e7070 - f16(_e7189)) * f16(8f)), _e1281, _e1347)) * mix(f32((_e2101 + (f16(1.65f) * _e7134))), f32((_e1660 + ((_e6351 * _e7134) * _e7134))), _e7202)) * (1f - abs(((2f * _e7004) - 1f)))) * f32(smoothstep(_e7171, (_e4746 * _e7171), f16(length(vec2<f32>((f32((dot(_e7172, vec2<f16>(-(f16(_e6801)), f16(_e6805))) * mix(f16(0.62f), _e1347, smoothstep(_e3670, _e2112, f16(_e6846))))) / mix(_e7177, 1f, f32((_e1541 * _e7134)))), f32((dot(_e7172, vec2<f16>(_e6799)) * max(_e6861, _e2206))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7219 = phi_21454_;
                    phi_18290_ = _e7219;
                    phi_18289_ = (_e6989 + 1i);
                }
            }
            let _e7223 = global.uSpk2_[0u];
            let _e7229 = local_41;
            phi_18331_ = vec3<f16>((vec3<f32>(_e7229) * ((vec3<f32>(_e6334) * _e7223) / vec3(_e6881))));
        }
        let _e7234 = phi_18331_;
        phi_18330_ = _e7234;
    }
    let _e7236 = phi_18330_;
    phi_13313_ = _e6404;
    if _e6404 {
        let _e7239 = global.uSpkW[1u];
        phi_13313_ = (_e7239 > 0f);
    }
    let _e7242 = phi_13313_;
    phi_18327_ = _e6740;
    if _e7242 {
        let _e7246 = global.uSpkW[3u];
        if (_e7246 > 0f) {
            phi_18305_ = smoothstep((0.1f * _e7246), _e7246, _e5665);
        } else {
            phi_18305_ = 0f;
        }
        let _e7251 = phi_18305_;
        let _e7258 = global.uSpkW[2u];
        let _e7262 = (_e1347 - f16(((max(f32(smoothstep(_e4654, _e4746, _e2168)), _e7251) * smoothstep(0.008f, 0.02f, _e1640)) * (1f - _e7258))));
        let _e7263 = spec;
        spec = vec3<f32>((vec3<f16>(_e7263) * _e7262));
        phi_18327_ = (_e6740 * _e7262);
    }
    let _e7269 = phi_18327_;
    let _e7270 = (1f - _e6422);
    let _e7275 = spec;
    let _e7277 = vec3<f16>((vec3<f32>(_e7269) * _e7270));
    let _e7280 = fo[3u];
    let _e7284 = global.uGlitF;
    let _e7290 = global.uSpkE;
    let _e7299 = global.uFilm;
    let _e7301 = smoothstep((_e7299 * 0.25f), _e7299, _e1640);
    let _e7302 = n_3;
    let _e7303 = nW;
    let _e7307 = (_e7302 - mix(vec3<f32>(0f, 1f, 0f), _e7303, vec3<f32>(vec3(_e1250))));
    let _e7310 = global.uCam[0];
    let _e7314 = global.uCam[1];
    let _e7319 = global.uRefr;
    let _e7322 = f16(0.006f);
    let _e7332 = clamp(((((-(vec2<f32>(dot(_e7307, _e7310), dot(_e7307, _e7314))) * _e7319) * max(min(_e1640, 0.5975f), f32(((_e1250 * _e7322) / _e1347)))) * _e2128) / vec2((_e2124 * _e1158))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7332;
    let _e7336 = global.uRes;
    let _e7339 = clamp(vec2<i32>((_e1139 + _e7332)), vec2<i32>(0i, 0i), (vec2<i32>(_e7336) - vec2<i32>(1i, 1i)));
    let _e7342 = vec3<i32>(_e7339.x, _e7339.y, 0i);
    let _e7348 = textureLoad(uGA, vec2<i32>(_e7342.x, _e7342.y), i32(_e7342.z), 0i);
    g_4 = _e7348;
    let _e7350 = g_4[3u];
    if (_e7350 < _e1158) {
        let _e7352 = vec3<i32>(_e1140.x, _e1140.y, 0i);
        let _e7358 = textureLoad(uGA, vec2<i32>(_e7352.x, _e7352.y), i32(_e7352.z), 0i);
        g_4 = _e7358;
        off = vec2<f32>(0f, 0f);
    }
    let _e7360 = (_e4919 && (_e1640 > 0.02f));
    phi_13488_ = _e7360;
    if _e7360 {
        let _e7362 = global.uCau;
        phi_13488_ = (_e7362 <= 0f);
    }
    let _e7365 = phi_13488_;
    if _e7365 {
        let _e7367 = global.uRipT;
        e_5 = (_e7367 * 1.5f);
        let _e7372 = global.uSunD[1u];
        let _e7378 = (_e1270 + ((((_e6258.xz / vec2(_e7372)) * 0.7f) * _e1640) / _e1269));
        let _e7379 = textureSample(uRip, uRip_s, _e7378);
        let _e7382 = e_5[0u];
        let _e7385 = textureSample(uRip, uRip_s, (_e7378 + vec2<f32>(_e7382, 0f)));
        let _e7387 = e_5[0u];
        let _e7390 = textureSample(uRip, uRip_s, (_e7378 - vec2<f32>(_e7387, 0f)));
        let _e7394 = e_5[1u];
        let _e7397 = textureSample(uRip, uRip_s, (_e7378 + vec2<f32>(0f, _e7394)));
        let _e7400 = e_5[1u];
        let _e7403 = textureSample(uRip, uRip_s, (_e7378 - vec2<f32>(0f, _e7400)));
        let _e7408 = e_5[0u];
        let _e7411 = global.uDomain[0u];
        let _e7423 = g_4;
        let _e7425 = (_e7423.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1640) * (((((_e7385.x + _e7390.x) + _e7397.x) + _e7403.x) - (4f * _e7379.x)) / pow((_e7408 * _e7411), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7425.x;
        g_4[1u] = _e7425.y;
        g_4[2u] = _e7425.z;
    }
    let _e7432 = (_e1347 - _e4914);
    let _e7433 = fo[3u];
    let _e7436 = f32((_e7432 * f16(_e7433)));
    let _e7437 = g_4[3u];
    let _e7440 = global.uPathMax;
    let _e7443 = vec3<i32>(_e1140.x, _e1140.y, 0i);
    let _e7449 = textureLoad(uGA, vec2<i32>(_e7443.x, _e7443.y), i32(_e7443.z), 0i);
    let _e7452 = max((_e7449.w - _e1158), 0f);
    let _e7453 = vN;
    let _e7457 = max(abs(dot(_e1153, normalize(_e7453))), 0.05f);
    let _e7465 = global.uSigP;
    let _e7467 = ((clamp((_e7437 - _e1158), 0f, _e7440) * _e7301) * mix(1f, (_e7457 / sqrt((1f - ((1f - (_e7457 * _e7457)) * 0.5653f)))), _e7465));
    let _e7469 = global.uPthW;
    phi_18606_ = _e7467;
    if (_e7469 > 0f) {
        phi_18606_ = min(_e7467, (_e7469 * _e1640));
    }
    let _e7474 = phi_18606_;
    let _e7475 = f32(_e5994);
    if (_e7475 != 0f) {
        let _e7478 = global.uLpB;
        let _e7485 = g_4;
        let _e7487 = (_e7485.xyz * clamp((1f + ((_e7478 * _e7475) * f32(mix(_e2101, _e1347, _e6333)))), 0.5f, 2f));
        g_4[0u] = _e7487.x;
        g_4[1u] = _e7487.y;
        g_4[2u] = _e7487.z;
    }
    let _e7494 = tnV[1u];
    if (_e7494 > 0f) {
        let _e7497 = tnS[2u];
        let _e7506 = global.uThn[1u];
        let _e7509 = sunW[1u];
        let _e7513 = global.uSunD[1u];
        let _e7515 = sunW[1u];
        let _e7518 = ambW[1u];
        let _e7522 = g_4;
        let _e7524 = (_e7522.xyz * mix(1f, clamp((1f / max((1f - (_e7497 * min(_e1640, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7506 * _e6192) * _e7509) * _e7513) / ((_e7515 * _e7513) + _e7518))));
        g_4[0u] = _e7524.x;
        g_4[1u] = _e7524.y;
        g_4[2u] = _e7524.z;
    }
    let _e7532 = global.uCau;
    let _e7533 = (_e7532 > 0f);
    phi_13733_ = _e7533;
    if _e7533 {
        phi_13733_ = _e5219;
    }
    let _e7535 = phi_13733_;
    let _e7536 = (_e7535 && _e6659);
    phi_13742_ = _e7536;
    if _e7536 {
        phi_13742_ = (_e1640 > 0.006f);
    }
    let _e7539 = phi_13742_;
    phi_13749_ = _e7539;
    if _e7539 {
        phi_13749_ = (_e6216 < 0.8f);
    }
    let _e7542 = phi_13749_;
    if (_e7542 && (_e7436 > 0.008f)) {
        let _e7546 = off[0u];
        let _e7549 = off[1u];
        let _e7557 = g_4[3u];
        let _e7559 = (_e1160 + (normalize((_e1153 + ((((_e7310 * _e7546) + (_e7314 * _e7549)) * _e2124) / vec3(_e2128)))) * _e7557));
        Pb = _e7559;
        let _e7560 = P_7[1u];
        let _e7562 = Pb[1u];
        let _e7564 = clamp((_e7560 - _e7562), 0f, 3f);
        let _e7565 = _e6258.xz;
        let _e7566 = length(_e7565);
        let _e7567 = (_e7566 * 0.7518797f);
        let _e7579 = (_e7559.xz + ((((_e7565 / vec2(max(_e7566, 0.001f))) * _e7564) * _e7567) / vec2(sqrt((1f - (_e7567 * _e7567))))));
        let _e7580 = (0.25f * _e7564);
        let _e7582 = global.uTime;
        let _e7586 = (_e7582 - (floor((_e7582 / 600f)) * 600f));
        let _e7588 = global.uCauS;
        let _e7595 = global.uGlit[1u];
        let _e7598 = ((_e7579 * 1f) * _e7595);
        q_7 = _e7598;
        let _e7599 = (_e7598 * 4f);
        param_287 = vec3<f32>(_e7599.x, _e7599.y, (_e7586 * 0.6f));
        let _e7604 = nz2_u0028_vf3_u003b((&param_287));
        let _e7605 = q_7;
        let _e7606 = (_e7605 * 13f);
        param_288 = vec3<f32>(_e7606.x, _e7606.y, _e7586);
        let _e7610 = nz2_u0028_vf3_u003b((&param_288));
        let _e7611 = vec2<f16>(_e7604);
        let _e7614 = vec2<f16>(_e7610);
        let _e7617 = vec4<f16>(_e7611.x, _e7611.y, _e7614.x, _e7614.y);
        let _e7625 = q_7;
        let _e7627 = (_e7625 + vec2<f32>(((_e7617.xy * f16(0.09f)) + (_e7617.zw * f16(0.018f)))));
        q_7 = _e7627;
        let _e7629 = f16(0.8f);
        let _e7635 = (vec4(_e4746) + (smoothstep(vec4(_e2111), vec4(_e7629), _e7617) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7635);
        let _e7638 = global.uGkA;
        let _e7639 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7638);
        let _e7641 = global.uGkB;
        let _e7642 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7641);
        let _e7643 = g_4[3u];
        let _e7648 = rd_3[1u];
        let _e7652 = ((((_e7643 * _e2124) / _e2128) * _e7595) / sqrt(max(abs(_e7648), 0.1f)));
        let _e7654 = global.uGlA;
        let _e7656 = f16(((0.5f * _e7588) * sqrt((_e5665 * 0.33333334f))));
        let _e7666 = global.uGlB;
        let _e7670 = wg_1[3u];
        let _e7672 = wg_1[0u];
        let _e7674 = wg_1[1u];
        let _e7685 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7654) * _e7656) * _e7635.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7639 * _e7652)))));
        let _e7686 = f16((_e7580 * _e7595));
        let _e7688 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7666) * _e7656) * vec3<f16>(f16(_e7670), f16(_e7672), f16(_e7674)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7642 * _e7652)))));
        let _e7691 = ((_e7685 * _e7686) * vec3<f16>(_e7639));
        let _e7693 = ((_e7688 * _e7686) * vec3<f16>(_e7642));
        let _e7695 = (_e6325 + (_e7691 * _e7691));
        let _e7698 = (_e6325 + (_e7693 * _e7693));
        let _e7703 = global.uGoA;
        let _e7707 = global.uGoB;
        let _e7711 = q_7[0u];
        let _e7714 = q_7[1u];
        let _e7718 = ((_e7639 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7711) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7714))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7703 * _e7586)));
        let _e7719 = q_7[0u];
        let _e7721 = q_7[1u];
        let _e7725 = ((_e7642 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7719) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7721))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7707 * _e7586)));
        let _e7730 = vec3<f32>((vec3<f16>(cos(_e7718)) * (_e7685 / _e7695)));
        let _e7733 = vec3<f32>((vec3<f16>(cos(_e7725)) * (_e7688 / _e7698)));
        let _e7743 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7730) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7733)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7730) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7733))) * f32(-(_e7686)));
        dq_1 = _e7743;
        q_7 = (_e7627 + _e7743);
        let _e7746 = dq_1[0u];
        let _e7749 = dq_1[1u];
        let _e7754 = dq_1[0u];
        let _e7756 = dq_1[1u];
        let _e7766 = vec3<f32>(((_e7691 / _e7695) * -(vec3<f16>(sin((_e7718 + (_e7639 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7746) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7749)))))))));
        let _e7770 = vec3<f32>(((_e7693 / _e7698) * -(vec3<f16>(sin((_e7725 + (_e7642 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7754) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7756)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7766) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7770)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7766) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7770)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7766) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7770)));
        if _e4919 {
            let _e7782 = global.uRipT;
            e_6 = (_e7782 * 1.5f);
            let _e7784 = (_e7579 / _e1269);
            let _e7785 = textureSample(uRip, uRip_s, _e7784);
            let _e7790 = e_6[0u];
            let _e7793 = textureSample(uRip, uRip_s, (_e7784 + vec2<f32>(_e7790, 0f)));
            let _e7795 = e_6[0u];
            let _e7798 = textureSample(uRip, uRip_s, (_e7784 - vec2<f32>(_e7795, 0f)));
            let _e7802 = e_6[1u];
            let _e7805 = textureSample(uRip, uRip_s, (_e7784 + vec2<f32>(0f, _e7802)));
            let _e7808 = e_6[1u];
            let _e7811 = textureSample(uRip, uRip_s, (_e7784 - vec2<f32>(0f, _e7808)));
            let _e7817 = e_6[0u];
            let _e7820 = global.uDomain[0u];
            let _e7824 = J_2;
            let _e7829 = (vec2<f32>(vec3<f16>(_e7824).xy) + vec2(((((0.125f * _e7564) * _e4918) * ((((_e7793.x + _e7798.x) + _e7805.x) + _e7811.x) - (4f * _e7785.x))) / pow((_e7817 * _e7820), 2f))));
            J_2[0u] = _e7829.x;
            J_2[1u] = _e7829.y;
        }
        if (f32(_e5157) > 0.004f) {
            let _e7836 = g_4[3u];
            param_289 = _e7579;
            param_290 = ((_e7836 * _e2124) / _e2128);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7580;
            let _e7839 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7840 = param_294;
            let _e7845 = J_2;
            J_2 = (_e7845 + (_e7840 / vec3((1f + dot(_e7840, _e7840)))));
        }
        let _e7848 = J_2[0u];
        let _e7852 = J_2[1u];
        let _e7857 = J_2[2u];
        let _e7858 = J_2[2u];
        let _e7869 = sunW[1u];
        let _e7872 = global.uSunD[1u];
        let _e7873 = (_e7869 * _e7872);
        let _e7876 = ambW[1u];
        let _e7891 = g_4;
        let _e7893 = (_e7891.xyz * mix(1f, f32(clamp((_e1347 / max(abs((((_e1347 + f16(_e7848)) * (_e1347 + f16(_e7852))) - (f16(_e7857) * f16(_e7858)))), _e2111)), _e2101, _e1649)), (((((_e7532 * _e7873) / f32((f16(_e7873) + f16(_e7876)))) * _e6192) * exp((-0.6f * _e7564))) * f32((_e1347 - smoothstep(_e4746, _e7629, _e6215))))));
        g_4[0u] = _e7893.x;
        g_4[1u] = _e7893.y;
        g_4[2u] = _e7893.z;
    }
    let _e7901 = global.uWatS;
    let _e7902 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e7901);
    let _e7903 = (_e7901 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e7905 = global.uSigK;
    let _e7906 = (_e7903 * _e7905);
    let _e7908 = exp((_e7906 * _e7474));
    let _e7911 = global.uMudC[3u];
    if (_e7911 > 0f) {
        let _e7913 = textureSample(uTrc, uTrc_s, _e1270);
        phi_18609_ = (20f * _e7913.z);
    } else {
        phi_18609_ = 0f;
    }
    let _e7917 = phi_18609_;
    phi_18628_ = vec3<f16>(_e7908);
    phi_18625_ = 0f;
    if (_e7917 > 0.02f) {
        let _e7920 = -(_e7917);
        phi_18628_ = vec3<f16>((_e7908 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7920 * ((0.8f * _e7474) + _e6373))))));
        phi_18625_ = (1f - exp((_e7920 * _e7474)));
    }
    let _e7932 = phi_18628_;
    let _e7934 = phi_18625_;
    phi_18622_ = _e6333;
    if ((_e7474 > 0.06f) && (_e7436 > 0.012f)) {
        phi_18620_ = (_e6333 * f16(0.34f));
        phi_18619_ = 1i;
        loop {
            let _e7947 = phi_18620_;
            let _e7949 = phi_18619_;
            local_43 = _e7947;
            if (_e7949 < 4i) {
                let _e7951 = f32(_e7949);
                let _e7954 = (_e1162 + ((refract(_e1153, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7474, (1.5f / (length(_e7902) * _e7905)))) * (0.3f * _e7951)));
                if _e6186 {
                    param_295 = _e7954;
                    let _e7958 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20733_ = _e7958;
                } else {
                    phi_20733_ = 1f;
                }
                let _e7960 = phi_20733_;
                param_296 = (_e7954 + _e6181);
                let _e7962 = sShade_u0028_vf3_u003b((&param_296));
                local_42 = (f32(_e7947) + (((0.34f - (0.06f * _e7951)) * _e7960) * _e7962));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7968 = local_42;
                phi_18620_ = f16(_e7968);
                phi_18619_ = (_e7949 + 1i);
            }
        }
        let _e7972 = local_43;
        phi_18622_ = f16(mix(_e6192, f32(_e7972), smoothstep(0.06f, 0.2f, _e7474)));
    }
    let _e7977 = phi_18622_;
    let _e7979 = global.uWatC;
    let _e7985 = vec3<f32>(((_e6311 * _e2112) + ((_e6298 * _e7977) * _e2101)));
    let _e7998 = global.uMudC;
    let _e8003 = g_4;
    let _e8010 = ((_e8003.xyz * vec3<f32>(_e7932)) * exp(((_e7906 * _e1640) * _e7301)));
    let _e8011 = vec3<f16>(_e8010);
    let _e8013 = (_e8011 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e7979) * _e7985) * (1f - exp((((-(length(_e7902)) * _e7905) * 0.6f) * _e7474)))) * (1f - _e7934)) + ((_e7998.xyz * _e7934) * _e7985))));
    let _e8020 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8024 = global.uWeb3_[1u];
    let _e8025 = (_e8024 > 1.5f);
    if _e8025 {
        phi_18633_ = _e6297;
    } else {
        phi_18633_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8028 = phi_18633_;
    if _e8025 {
        let _e8030 = global.uWhB;
        phi_18634_ = vec3<f16>(_e8030);
    } else {
        phi_18634_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8034 = phi_18634_;
    let _e8036 = f16(1.25f);
    let _e8040 = n_3;
    let _e8058 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8034 * _e6311) * _e8036)) + (vec3<f32>(((_e8028 * _e6298) * _e6253)) * (0.12f + (0.3f * max(dot(_e8040, _e6258), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8028) * _e6298) * _e6253) * _e4746) * _e6304)) * _e4912);
    let _e8059 = vec3<f32>(_e8058);
    if _e2153 {
        let _e8067 = global.uShJ[2u];
        phi_18777_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8025 {
            let _e8075 = aT[2u];
            let _e8080 = exp((_e7903 * min(0.65f, (_e1640 * clamp(_e8075, 0f, 1f)))));
            phi_18777_ = vec3<f16>((_e8080 * (0.9f / max(dot(_e8080, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8087 = phi_18777_;
        phi_19301_ = (_e8011 * _e7432);
        phi_19217_ = vec3<f16>(mix((vec3<f32>(_e8013) - (_e8010 * (_e8067 * f32(_e4914)))), mix(mix(_e8059, vec3<f32>((_e8058 * _e8087)), vec3(min(_e8024, 1f))), _e8059, vec3<f32>(vec3(_e4910))), vec3<f32>(vec3(_e4914))));
    } else {
        let _e8101 = min((_e1873 * _e4697), _e2112);
        phi_19301_ = (_e8011 * (_e1347 - _e8101));
        phi_19217_ = mix(_e8013, ((_e8020 * ((_e6311 * _e4649) + ((_e6298 * mix(_e6333, _e1347, _e2112)) * _e2111))) + ((((_e8020 * _e6298) * _e6333) * _e2111) * _e6304)), vec3(_e8101));
    }
    let _e8107 = phi_19301_;
    let _e8109 = phi_19217_;
    let _e8110 = n_3;
    rr = reflect(_e1153, _e8110);
    let _e8113 = global.uMirN;
    phi_19260_ = 1f;
    if (_e8113 > 0f) {
        let _e8116 = rr[1u];
        let _e8117 = max(_e8116, 0f);
        phi_19260_ = mix(1f, (_e8117 / ((_e8117 + 0.004f) + (0.16f * sqrt(_e6657)))), ((_e8113 * f32((_e1347 - _e1250))) * (1f - smoothstep(0.5f, 1f, _e1165))));
    }
    let _e8131 = phi_19260_;
    let _e8133 = rr[1u];
    rr[1u] = abs(_e8133);
    let _e8135 = rr;
    rm_1 = _e8135;
    let _e8137 = global.uRipM;
    let _e8138 = (_e8137 > 0f);
    if _e8138 {
        let _e8139 = n_3;
        let _e8141 = hdF[0u];
        let _e8143 = hdF[1u];
        rm_1 = reflect(_e1153, normalize((_e8139 + (vec3<f32>(_e8141, 0f, _e8143) * _e8137))));
        let _e8150 = rm_1[1u];
        rm_1[1u] = abs(_e8150);
    }
    let _e8154 = global.uMirW[0u];
    let _e8155 = (_e8154 > 0f);
    phi_18957_ = vec3<f32>(0f, 0f, 0f);
    phi_18947_ = vec3<f32>(0f, 0f, 0f);
    if _e8155 {
        let _e8156 = rr;
        let _e8157 = dpdx(_e8156);
        let _e8158 = dpdy(_e8156);
        phi_18957_ = _e8158;
        phi_18947_ = _e8157;
    }
    let _e8160 = phi_18957_;
    let _e8162 = phi_18947_;
    if _e6186 {
        gSkyR = f32((_e7322 + (_e4746 * _e6380)));
    }
    let _e8166 = n_3;
    param_297 = max(dot(_e1154, _e8166), 0f);
    param_298 = 0.02f;
    let _e8169 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e8171 = global.uAirF;
    let _e8174 = mix(1f, _e8171, f32(smoothstep(_e1666, _e4749, _e1873)));
    let _e8175 = min(_e8169, _e8174);
    let _e8176 = fo[3u];
    let _e8177 = (_e8175 * _e8176);
    let _e8179 = global.uSsr;
    phi_19077_ = 0f;
    phi_19076_ = _e6661;
    if ((((_e8179 > 0f) && (_e1631 < 0.5f)) && (_e8175 > 0.035f)) && (_e8177 > 0.006f)) {
        let _e8188 = global.uMirN1_;
        let _e8190 = global.uBankR;
        let _e8192 = (_e2128 / _e2124);
        param_299 = _e1162;
        let _e8193 = sView_u0028_vf3_u003b((&param_299));
        let _e8194 = rm_1;
        let _e8199 = global.uCam[2];
        let _e8201 = vec3<f32>(dot(_e8194, _e7310), dot(_e8194, _e7314), dot(_e8194, _e8199));
        let _e8202 = (_e7336 * 0.5f);
        phi_18927_ = 0f;
        phi_18923_ = (_e8188 * _e8190);
        phi_18922_ = 0i;
        loop {
            let _e8204 = phi_18927_;
            let _e8206 = phi_18923_;
            let _e8208 = phi_18922_;
            phi_19071_ = vec3<f32>(0f, 0f, 0f);
            phi_19039_ = 0f;
            if (_e8208 < 12i) {
                let _e8211 = (_e8193 + (_e8201 * _e8206));
                q_8 = _e8211;
                let _e8213 = q_8[2u];
                if (_e8213 <= 0f) {
                    phi_19071_ = vec3<f32>(0f, 0f, 0f);
                    phi_19039_ = 0f;
                    break;
                }
                let _e8216 = q_8[2u];
                let _e8219 = (_e8202 + (_e8211.xy * (_e8192 / _e8216)));
                let _e8221 = any((_e8219 < vec2<f32>(0f, 0f)));
                phi_14909_ = _e8221;
                if !(_e8221) {
                    phi_14909_ = any((_e8219 >= _e7336));
                }
                let _e8226 = phi_14909_;
                if _e8226 {
                    phi_19071_ = vec3<f32>(0f, 0f, 0f);
                    phi_19039_ = 0f;
                    break;
                }
                let _e8227 = vec2<i32>(_e8219);
                let _e8230 = vec3<i32>(_e8227.x, _e8227.y, 0i);
                let _e8236 = textureLoad(uGA, vec2<i32>(_e8230.x, _e8230.y), i32(_e8230.z), 0i);
                gb = _e8236;
                let _e8239 = gb[3u];
                let _e8240 = (length(_e8211) - _e8239);
                let _e8241 = gb[3u];
                let _e8244 = ((_e8241 > 0f) && (_e8240 > 0f));
                phi_14944_ = _e8244;
                if _e8244 {
                    phi_14944_ = (_e8240 < (1.6f * (_e8206 - _e8204)));
                }
                let _e8249 = phi_14944_;
                if _e8249 {
                    phi_19037_ = _e8204;
                    phi_18935_ = _e8206;
                    phi_18933_ = _e8219;
                    phi_18932_ = 0i;
                    loop {
                        let _e8251 = phi_19037_;
                        let _e8253 = phi_18935_;
                        let _e8255 = phi_18933_;
                        let _e8257 = phi_18932_;
                        local_44 = _e8255;
                        local_45 = _e8255;
                        local_46 = _e8253;
                        local_83 = _e8255;
                        local_84 = _e8255;
                        local_47 = _e8253;
                        local_48 = _e8253;
                        if (_e8257 < 3i) {
                            let _e8260 = (0.5f * (_e8251 + _e8253));
                            let _e8262 = (_e8193 + (_e8201 * _e8260));
                            qm = _e8262;
                            let _e8265 = qm[2u];
                            let _e8270 = clamp((_e8202 + (_e8262.xy * (_e8192 / _e8265))), vec2<f32>(0f, 0f), (_e7336 - vec2<f32>(1f, 1f)));
                            let _e8271 = vec2<i32>(_e8270);
                            let _e8274 = vec3<i32>(_e8271.x, _e8271.y, 0i);
                            let _e8280 = textureLoad(uGA, vec2<i32>(_e8274.x, _e8274.y), i32(_e8274.z), 0i);
                            gm = _e8280;
                            let _e8283 = gm[3u];
                            if (length(_e8262) > _e8283) {
                                gb = _e8280;
                                phi_21518_ = _e8251;
                                phi_21512_ = _e8260;
                                phi_21511_ = _e8270;
                            } else {
                                phi_21518_ = _e8260;
                                phi_21512_ = _e8253;
                                phi_21511_ = _e8255;
                            }
                            let _e8286 = phi_21518_;
                            let _e8288 = phi_21512_;
                            let _e8290 = phi_21511_;
                            local_80 = _e8286;
                            local_81 = _e8288;
                            local_82 = _e8290;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9623 = local_80;
                            phi_19037_ = _e9623;
                            let _e9626 = local_81;
                            phi_18935_ = _e9626;
                            let _e9629 = local_82;
                            phi_18933_ = _e9629;
                            phi_18932_ = (_e8257 + 1i);
                        }
                    }
                    let _e8293 = local_44;
                    let _e8296 = local_45;
                    ed = (min(_e8296, (_e7336 - _e8293)) / _e7336);
                    let _e8300 = ed[0u];
                    let _e8302 = ed[1u];
                    let _e8304 = smoothstep(0f, 0.06f, min(_e8300, _e8302));
                    phi_19049_ = _e8304;
                    let _e9646 = local_84;
                    phi_19007_ = _e9646;
                    if _e8138 {
                        let _e8305 = rr;
                        let _e8311 = local_46;
                        let _e8313 = (_e8193 + (vec3<f32>(dot(_e8305, _e7310), dot(_e8305, _e7314), dot(_e8305, _e8199)) * _e8311));
                        qf = _e8313;
                        let _e8316 = qf[2u];
                        let _e8322 = clamp((_e8202 + (_e8313.xy * (_e8192 / max(_e8316, 0.001f)))), vec2<f32>(0f, 0f), (_e7336 - vec2<f32>(1f, 1f)));
                        let _e8323 = vec2<i32>(_e8322);
                        let _e8326 = vec3<i32>(_e8323.x, _e8323.y, 0i);
                        let _e8332 = textureLoad(uGA, vec2<i32>(_e8326.x, _e8326.y), i32(_e8326.z), 0i);
                        gf = _e8332;
                        let _e8334 = gf[3u];
                        let _e8335 = (_e8334 > 0f);
                        phi_15095_ = _e8335;
                        if _e8335 {
                            let _e8337 = gf[3u];
                            phi_15095_ = (abs((length(_e8313) - _e8337)) <= (0.5f * _e8206));
                        }
                        let _e8343 = phi_15095_;
                        if _e8343 {
                            gb = _e8332;
                            phi_19050_ = _e8304;
                            phi_19008_ = _e8322;
                        } else {
                            phi_19052_ = _e8304;
                            if (_e8154 <= 0f) {
                                phi_19052_ = 0f;
                            }
                            let _e8346 = phi_19052_;
                            phi_19050_ = _e8346;
                            let _e9642 = local_83;
                            phi_19008_ = _e9642;
                        }
                        let _e8348 = phi_19050_;
                        let _e8350 = phi_19008_;
                        phi_19049_ = _e8348;
                        phi_19007_ = _e8350;
                    }
                    let _e8352 = phi_19049_;
                    let _e8354 = phi_19007_;
                    phi_19027_ = vec2<f32>(0f, 0f);
                    phi_19021_ = vec2<f32>(0f, 0f);
                    phi_18961_ = 0f;
                    if _e8155 {
                        let _e8356 = local_47;
                        param_300 = (_e8193 + (_e8201 * _e8356));
                        let _e8360 = local_48;
                        param_301 = _e8360;
                        param_302 = _e8162;
                        param_303 = _e8160;
                        param_304 = _e8192;
                        let _e8361 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e8362 = param_305;
                        let _e8363 = param_306;
                        phi_19027_ = _e8363;
                        phi_19021_ = _e8362;
                        phi_18961_ = _e8361;
                    }
                    let _e8365 = phi_19027_;
                    let _e8367 = phi_19021_;
                    let _e8369 = phi_18961_;
                    let _e8370 = gb;
                    let _e8373 = gb[1u];
                    let _e8376 = (_e8370.xyz / vec3((1f + _e8373)));
                    let _e8377 = gb[1u];
                    let _e8379 = (1f / (1f + _e8377));
                    let _e8381 = global.uPvK;
                    phi_19001_ = _e8376;
                    phi_18997_ = _e8379;
                    if ((_e8381 <= 0f) || (_e8369 < 8f)) {
                        phi_19002_ = _e8376;
                        phi_18998_ = _e8379;
                        phi_18962_ = 0i;
                        loop {
                            let _e8386 = phi_19002_;
                            let _e8388 = phi_18998_;
                            let _e8390 = phi_18962_;
                            local_87 = _e8386;
                            local_88 = _e8388;
                            if (_e8390 < 4i) {
                                param_307 = _e8390;
                                param_308 = _e8367;
                                param_309 = _e8365;
                                let _e8403 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8408 = vec2<i32>(clamp((_e8354 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8390 < 2i))) * select(-1f, 1f, ((_e8390 == 0i) || (_e8390 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8206))) + _e8403)), vec2<f32>(0f, 0f), (_e7336 - vec2<f32>(1f, 1f))));
                                let _e8411 = vec3<i32>(_e8408.x, _e8408.y, 0i);
                                let _e8417 = textureLoad(uGA, vec2<i32>(_e8411.x, _e8411.y), i32(_e8411.z), 0i);
                                gq = _e8417;
                                let _e8419 = gq[3u];
                                let _e8422 = gq[1u];
                                let _e8424 = (step(0.001f, _e8419) / (1f + _e8422));
                                local_85 = (_e8386 + (_e8417.xyz * _e8424));
                                local_86 = (_e8388 + _e8424);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9654 = local_85;
                                phi_19002_ = _e9654;
                                let _e9657 = local_86;
                                phi_18998_ = _e9657;
                                phi_18962_ = (_e8390 + 1i);
                            }
                        }
                        let _e9661 = local_87;
                        phi_19001_ = _e9661;
                        let _e9664 = local_88;
                        phi_18997_ = _e9664;
                    }
                    let _e8431 = phi_19001_;
                    let _e8433 = phi_18997_;
                    let _e8434 = (_e8381 > 0f);
                    if _e8434 {
                        let _e8435 = rr[1u];
                        let _e8440 = global.uMirB[1u];
                        if (_e8440 > 0f) {
                            let _e8444 = global.uMirB[0u];
                            phi_18993_ = (1f - smoothstep(_e8444, _e8440, _e6657));
                        } else {
                            let _e8448 = global.uMirS;
                            let _e8449 = n_3;
                            let _e8453 = n_3[1u];
                            phi_18993_ = (1f - (_e8448 * smoothstep(0.05f, 0.16f, (length(_e8449.xz) / max(_e8453, 0.1f)))));
                        }
                        let _e8460 = phi_18993_;
                        phi_18994_ = ((_e8381 * smoothstep(0.03f, 0.16f, _e8435)) * _e8460);
                    } else {
                        phi_18994_ = 0f;
                    }
                    let _e8463 = phi_18994_;
                    let _e8465 = (_e8431 / vec3(_e8433));
                    phi_19030_ = _e8465;
                    if (_e8463 > 0f) {
                        let _e8468 = textureSampleLevel(uPv, uPv_s, (_e8354 / _e7336), 0f);
                        phi_19030_ = mix(_e8465, _e8468.xyz, vec3(_e8463));
                    }
                    let _e8473 = phi_19030_;
                    phi_19075_ = _e8473;
                    if (_e8434 && (_e8369 > 3f)) {
                        param_310 = _e8367;
                        param_311 = _e8365;
                        let _e8476 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8477 = param_312;
                        param_313 = (_e8354 + _e8476);
                        param_314 = _e8463;
                        param_315 = _e8477;
                        let _e8479 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8479;
                        param_316 = (_e8354 - _e8476);
                        param_317 = _e8463;
                        param_318 = _e8477;
                        let _e8481 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8481;
                        let _e8483 = h1_[1u];
                        let _e8485 = (1f / (1f + _e8483));
                        let _e8487 = h2_1[1u];
                        let _e8489 = (1f / (1f + _e8487));
                        phi_19075_ = mix(_e8473, (((_e8479 * _e8485) + (_e8481 * _e8489)) / vec3((_e8485 + _e8489))), vec3(smoothstep(3f, 8f, _e8369)));
                    }
                    let _e8500 = phi_19075_;
                    phi_19071_ = _e8500;
                    phi_19039_ = _e8352;
                    break;
                }
                local_79 = max((0.45f * _e8190), (_e8206 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18927_ = _e8206;
                let _e9617 = local_79;
                phi_18923_ = _e9617;
                phi_18922_ = (_e8208 + 1i);
            }
        }
        let _e8506 = phi_19071_;
        let _e8508 = phi_19039_;
        phi_19077_ = ((((_e8508 * f32((_e1347 - (_e1541 * _e6380)))) * f32((_e1347 - smoothstep(_e2111, _e1541, _e1250)))) * smoothstep(0.035f, 0.05f, _e8175)) * smoothstep(0.006f, 0.012f, _e8177));
        phi_19076_ = vec3<f16>(_e8506);
    }
    let _e8523 = phi_19077_;
    let _e8525 = phi_19076_;
    if (_e8177 <= 0.002f) {
        phi_19253_ = _e8109;
    } else {
        phi_19254_ = _e8525;
        if (_e8523 < 0.95f) {
            let _e8529 = rr;
            param_319 = _e8529;
            let _e8530 = gSkyR;
            param_320 = _e8530;
            let _e8531 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_19080_ = vec3<f16>(_e8531);
            if (f32(_e6380) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8534 = gSkyR;
                param_322 = _e8534;
                let _e8535 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8537 = rr[0u];
                let _e8539 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8537, 0.15f, _e8539));
                let _e8542 = gSkyR;
                param_324 = _e8542;
                let _e8543 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_19080_ = vec3<f16>(mix(_e8531, ((_e8535 + _e8543) * 0.5f), vec3<f32>(vec3((_e6380 * f16(0.8f))))));
            }
            let _e8553 = phi_19080_;
            let _e8555 = global.uMirC;
            phi_19159_ = _e8553;
            if (_e8555 > 0f) {
                phi_19159_ = (_e8553 / vec3((_e1347 + (((_e1347 - _e1250) * dot(_e8553, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8555)))));
            }
            let _e8567 = phi_19159_;
            phi_19084_ = _e1162;
            phi_19082_ = _e1281;
            phi_19081_ = 1i;
            loop {
                let _e8569 = phi_19084_;
                let _e8571 = phi_19082_;
                let _e8573 = phi_19081_;
                local_49 = _e8571;
                local_50 = _e8569;
                local_51 = _e8569;
                local_52 = _e8569;
                local_53 = _e8569;
                local_57 = _e8571;
                if (_e8573 <= 4i) {
                    let _e8579 = global.uBankR;
                    let _e8580 = ((f32((_e8573 * _e8573)) * 0.1f) * _e8579);
                    let _e8581 = rm_1;
                    let _e8583 = (_e1162 + (_e8581 * _e8580));
                    q_9 = _e8583;
                    param_325 = _e8583.xz;
                    let _e8586 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8588 = q_9[1u];
                    let _e8590 = smoothstep(0f, (0.1f * _e8580), (_e8586 - _e8588));
                    phi_21520_ = _e8569;
                    phi_21519_ = _e8571;
                    if (_e8590 > f32(_e8571)) {
                        phi_21520_ = _e8583;
                        phi_21519_ = f16(_e8590);
                    }
                    let _e8595 = phi_21520_;
                    let _e8597 = phi_21519_;
                    local_89 = _e8595;
                    local_90 = _e8597;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9677 = local_89;
                    phi_19084_ = _e9677;
                    let _e9680 = local_90;
                    phi_19082_ = _e9680;
                    phi_19081_ = (_e8573 + 1i);
                }
            }
            let _e8600 = local_49;
            phi_19180_ = _e8567;
            if (f32(_e8600) > 0f) {
                phi_19089_ = vec3<f32>(((_e6311 * _e4746) + (_e6334 * f16(0.04f))));
                if _e6186 {
                    let _e8609 = rr[0u];
                    let _e8611 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8609, 0.12f, _e8611));
                    let _e8614 = gSkyR;
                    param_327 = _e8614;
                    let _e8615 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_19089_ = (_e8615 * 0.8f);
                }
                let _e8618 = phi_19089_;
                let _e8620 = local_50;
                param_328 = _e8620;
                let _e8621 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8621;
                let _e8624 = cp[3u];
                let _e8629 = ((((_e8621.xy / vec2(_e8624)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7336);
                let _e8630 = cp[3u];
                let _e8631 = (_e8630 > 0f);
                phi_15545_ = _e8631;
                if _e8631 {
                    phi_15545_ = all((_e8629 > vec2<f32>(0f, 0f)));
                }
                let _e8635 = phi_15545_;
                phi_15553_ = _e8635;
                if _e8635 {
                    phi_15553_ = all((_e8629 < _e7336));
                }
                let _e8639 = phi_15553_;
                phi_19167_ = _e8618;
                if _e8639 {
                    let _e8641 = local_51;
                    let _e8644 = max(length((_e8641 - _e1160)), 0.001f);
                    if _e8155 {
                        let _e8646 = local_52;
                        param_329 = _e8646;
                        let _e8647 = sView_u0028_vf3_u003b((&param_329));
                        let _e8649 = local_53;
                        param_330 = _e8647;
                        param_331 = length((_e8649 - _e1162));
                        param_332 = _e8162;
                        param_333 = _e8160;
                        param_334 = (_e2128 / _e2124);
                        let _e8653 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8654 = param_335;
                        let _e8655 = param_336;
                        let _e8657 = global.uPvK;
                        let _e8660 = ((_e8657 > 0f) && (_e8653 > 3f));
                        if _e8660 {
                            param_337 = _e8654;
                            param_338 = _e8655;
                            let _e8661 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8662 = param_339;
                            phi_19131_ = _e8662;
                            phi_19120_ = _e8661;
                        } else {
                            phi_19131_ = 0f;
                            phi_19120_ = vec2<f32>(0f, 0f);
                        }
                        let _e8664 = phi_19131_;
                        let _e8666 = phi_19120_;
                        phi_19141_ = 0f;
                        phi_19136_ = vec3<f32>(0f, 0f, 0f);
                        phi_19121_ = 0i;
                        loop {
                            let _e8668 = phi_19141_;
                            let _e8670 = phi_19136_;
                            let _e8672 = phi_19121_;
                            local_54 = _e8668;
                            local_55 = _e8670;
                            local_56 = _e8668;
                            if (_e8672 < 4i) {
                                if (_e8660 && (_e8672 > 1i)) {
                                    break;
                                }
                                if _e8660 {
                                    if (_e8672 == 0i) {
                                        phi_19126_ = _e8666;
                                    } else {
                                        phi_19126_ = -(_e8666);
                                    }
                                    let _e8679 = phi_19126_;
                                    phi_19127_ = _e8679;
                                } else {
                                    param_340 = _e8672;
                                    param_341 = _e8654;
                                    param_342 = _e8655;
                                    let _e8680 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19127_ = _e8680;
                                }
                                let _e8682 = phi_19127_;
                                let _e8685 = clamp((_e8629 + _e8682), vec2<f32>(0f, 0f), (_e7336 - vec2<f32>(1f, 1f)));
                                let _e8686 = vec2<i32>(_e8685);
                                let _e8689 = vec3<i32>(_e8686.x, _e8686.y, 0i);
                                let _e8695 = textureLoad(uGA, vec2<i32>(_e8689.x, _e8689.y), i32(_e8689.z), 0i);
                                gq_1 = _e8695;
                                let _e8697 = gq_1[3u];
                                let _e8701 = smoothstep(0.5f, 0f, (abs((_e8697 - _e8644)) / _e8644));
                                phi_19132_ = _e8695.xyz;
                                if _e8660 {
                                    param_343 = _e8685;
                                    param_344 = 0f;
                                    param_345 = _e8664;
                                    let _e8703 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_19132_ = _e8703;
                                }
                                let _e8705 = phi_19132_;
                                local_91 = (_e8668 + _e8701);
                                local_92 = (_e8670 + (_e8705 * _e8701));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9696 = local_91;
                                phi_19141_ = _e9696;
                                let _e9699 = local_92;
                                phi_19136_ = _e9699;
                                phi_19121_ = (_e8672 + 1i);
                            }
                        }
                        let _e8711 = local_54;
                        let _e8715 = local_55;
                        let _e8719 = local_56;
                        phi_19168_ = mix(_e8618, (_e8715 / vec3(max(_e8711, 0.001f))), vec3((select(0.25f, 0.5f, _e8660) * _e8719)));
                    } else {
                        let _e8723 = vec2<i32>(_e8629);
                        let _e8726 = vec3<i32>(_e8723.x, _e8723.y, 0i);
                        let _e8732 = textureLoad(uGA, vec2<i32>(_e8726.x, _e8726.y), i32(_e8726.z), 0i);
                        gb_1 = _e8732;
                        let _e8735 = gb_1[3u];
                        phi_19168_ = mix(_e8618, _e8732.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8735 - _e8644)) / _e8644))));
                    }
                    let _e8743 = phi_19168_;
                    phi_19167_ = _e8743;
                }
                let _e8745 = phi_19167_;
                let _e8749 = local_57;
                phi_19180_ = vec3<f16>(mix(vec3<f32>(_e8567), _e8745, vec3<f32>(vec3((_e8749 * (_e1347 - (_e1541 * _e6380)))))));
            }
            let _e8757 = phi_19180_;
            phi_19254_ = vec3<f16>(mix(vec3<f32>(_e8757), vec3<f32>(_e8525), vec3(min(((_e8179 * _e8523) + ((1f - _e8179) * smoothstep(0.8f, 0.95f, _e8523))), 1f))));
        }
        let _e8769 = phi_19254_;
        phi_19253_ = _e8769;
    }
    let _e8771 = phi_19253_;
    let _e8776 = n_3;
    param_346 = max(dot(_e1154, _e8776), 0f);
    param_347 = 0.02f;
    let _e8779 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8781 = f16(min(_e8779, _e8174));
    let _e8790 = vW;
    let _e8801 = vec3<f32>((_e6311 + ((_e6298 * _e3670) * _e6333)));
    let _e8804 = (vec3<f32>(mix(_e8109, vec3<f16>(mix(vec3<f32>(_e8109), vec3<f32>(_e8771), vec3(_e8131))), vec3(_e8781))) + (_e8801 * ((((1f - smoothstep(0f, (6f * _e2129), _e7452)) * smoothstep(0.99f, 0.82f, _e8790)) * (1f - max(_e1631, smoothstep(0.5f, 1f, _e1165)))) * 0.1f)));
    let _e8805 = f32(_e5992);
    phi_19457_ = vec3<f16>(_e8804);
    if (_e8805 > 0f) {
        let _e8810 = global.uLpS[3u];
        phi_19457_ = vec3<f16>((_e8804 + (_e8801 * (_e8810 * _e8805))));
    }
    let _e8816 = phi_19457_;
    let _e8817 = fo[3u];
    let _e8824 = fo[3u];
    let _e8826 = ((_e8107 * (_e1347 - _e8781)) * f16(_e8824));
    let _e8829 = global.uDbgW;
    phi_19459_ = (((_e8816 * f16(_e8817)) + _e6349.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7275) + _e7277) * f16(_e7280)) + ((_e7277 * f16(_e7284)) * _e4646))) + ((vec3<f32>(_e7236) * _e7270) * (1f - (mix(0.6f, 0.92f, _e7290) * f32(_e4646)))))));
    if (_e8829 > 0.5f) {
        phi_19459_ = ((vec3<f16>(_e4650, _e2175, _e2148) * _e2112) + (vec3<f16>(_e1281, _e1281, (_e1650 / f16(8f))) * f16(0.4f)));
    }
    let _e8840 = phi_19459_;
    param_348 = vec3<f32>(_e8840);
    param_349 = _e1153;
    param_350 = _e1158;
    let _e8842 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8842.x, _e8842.y, _e8842.z, (_e1158 + (_e7452 * f32(smoothstep(_e6384, _e2111, _e1250)))));
    let _e8851 = vW;
    let _e8854 = (smoothstep(0.98f, 0.8f, _e8851) * f32(_e4817));
    phi_20440_ = _e8826;
    if (_e8854 > 0f) {
        let _e8861 = textureLoad(uGA, vec2<i32>(_e7443.x, _e7443.y), i32(_e7443.z), 0i);
        let _e8862 = o;
        let _e8864 = _e8861.xyz;
        let _e8865 = vec3(_e8854);
        let _e8866 = mix(_e8862.xyz, _e8864, _e8865);
        o[0u] = _e8866.x;
        o[1u] = _e8866.y;
        o[2u] = _e8866.z;
        let _e8876 = off;
        off = vec2<f32>((vec2<f16>(_e8876) * (_e1347 - f16(_e8854))));
        phi_20440_ = vec3<f16>(mix(vec3<f32>(_e8826), _e8864, _e8865));
    }
    let _e8882 = phi_20440_;
    let _e8883 = f32(_e1234);
    if (_e8883 >= 0f) {
        phi_19760_ = _e8883;
    } else {
        let _e8885 = vK;
        phi_19760_ = smoothstep(0.1f, 0.6f, _e8885);
    }
    let _e8888 = phi_19760_;
    phi_20729_ = _e8882;
    phi_20723_ = f16(_e8888);
    if _e1240 {
        let _e8890 = vK;
        let _e8894 = (smoothstep(0.02f, 0.35f, _e8890) * f32((_e1347 - f16(_e1221))));
        let _e8895 = (_e8894 > 0f);
        phi_15962_ = _e8895;
        if _e8895 {
            let _e8898 = global.uFlmG[2u];
            phi_15962_ = (_e8898 > 0f);
        }
        let _e8901 = phi_15962_;
        phi_19998_ = f16(_e8894);
        if _e8901 {
            let _e8905 = global.uSimTexel[0u];
            let _e8909 = global.uDomain[0u];
            let _e8911 = ((_e1166 / vec2(max(_e1165, 0.000001f))) * ((0.75f * _e8905) * _e8909));
            let _e8914 = textureSample(uSimB, uSimB_s, ((_e1267 - _e8911) / _e1269));
            let _e8918 = textureSample(uSimB, uSimB_s, ((_e1267 + _e8911) / _e1269));
            let _e8926 = global.uFlmG[2u];
            phi_19998_ = f16((_e8894 * (1f - (_e8926 * smoothstep(0.35f, 0.7f, (((_e8914.x - _e8918.x) / ((1.5f * _e8905) * _e8909)) / max(_e1165, 0.1f)))))));
        }
        let _e8935 = phi_19998_;
        let _e8936 = P_7[1u];
        let _e8938 = global.uTime;
        let _e8944 = (_e8936 + ((_e8938 - (floor((_e8938 / 600f)) * 600f)) * 1.6f));
        phi_20423_ = _e1281;
        phi_20411_ = _e6336;
        if (f32(_e8935) > 0f) {
            let _e8950 = (_e1267 * 1f);
            let _e8951 = (_e8950 * 38f);
            param_351 = vec3<f32>(_e8951.x, _e8951.y, (_e8944 * 4f));
            let _e8956 = nz3_u0028_vf3_u003b((&param_351));
            let _e8960 = (_e8950 * 90f);
            param_352 = vec3<f32>(_e8960.x, _e8960.y, (_e8944 * 11f));
            let _e8965 = nz3_u0028_vf3_u003b((&param_352));
            let _e8974 = global.uChB[0u];
            let _e8975 = f16(_e8974);
            let _e8981 = (_e2205 + (f16(0.88f) * smoothstep((_e8975 - _e4696), (_e8975 + _e6386), ((f16(0.58f) * f16(_e8956)) + (f16(0.42f) * mix(_e1541, f16(_e8965), f16((1f - smoothstep(0.1f, 0.35f, (_e2129 * 90f))))))))));
            let _e8984 = global.uChV[0u];
            if (_e8984 > 0f) {
                param_353 = _e1162;
                param_354 = _e2129;
                let _e8986 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e8986;
                let _e8989 = global.uChV[2u];
                let _e8991 = cv2_1[0u];
                let _e8992 = f16(_e8989);
                let _e9005 = (_e1347 - exp((f16(-1.7f) * clamp(((f16(_e8984) + (_e8992 * f16(_e8991))) * mix(_e1666, f16(1.15f), smoothstep(_e4696, _e1347, _e8981))), _e1281, _e1648))));
                let _e9007 = cv2_1[1u];
                let _e9011 = max((_e1347 + (_e8992 * f16(_e9007))), _e1281);
                let _e9014 = global.uChV[1u];
                let _e9015 = f16(_e9014);
                let _e9022 = f32(pow((_e9011 * mix(_e2206, _e1347, smoothstep(_e9015, (_e9015 + _e1661), (_e9005 * _e9011)))), _e8036));
                let _e9023 = pow(_e9005, _e8036);
                let _e9026 = global.uChN[0u];
                phi_20410_ = _e9023;
                phi_20101_ = _e9022;
                if (_e9026 > 0f) {
                    let _e9028 = gChN;
                    let _e9031 = (f16(_e9028) * smoothstep(_e4696, _e4749, _e9005));
                    let _e9034 = global.uChN[1u];
                    let _e9042 = (_e1347 - ((_e1347 - (_e9023 * mix(_e1347, f16(_e9034), f16(_e9026)))) * (_e1347 - _e9031)));
                    let _e9043 = gChF;
                    phi_20410_ = _e9042;
                    phi_20101_ = mix(_e9022, _e9043, f32((_e9031 / max(_e9042, _e2169))));
                }
                let _e9049 = phi_20410_;
                let _e9051 = phi_20101_;
                let _e9061 = global.uShJ[1u];
                phi_20425_ = _e9049;
                if (_e9061 > 0f) {
                    let _e9063 = st[3u];
                    param_355 = _e9063;
                    param_356 = _e1640;
                    let _e9064 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_20425_ = (_e9049 * f16(_e9064));
                }
                let _e9068 = phi_20425_;
                phi_20424_ = _e9068;
                phi_20412_ = vec3<f16>((vec3<f32>(_e6336) * (_e9051 / f32((max(_e4640, _e1660) * (_e1661 + (_e1541 * _e3669)))))));
            } else {
                let _e9071 = global.uChD;
                phi_20426_ = _e8981;
                phi_20414_ = _e6336;
                if (_e9071 > 0f) {
                    let _e9075 = log2(clamp((0.22f / _e2129), 8f, _e9071));
                    let _e9076 = floor(_e9075);
                    let _e9077 = exp2(_e9076);
                    let _e9078 = fract(_e9075);
                    let _e9079 = dot(_e1162, _e7310);
                    let _e9081 = f32(smoothstep(_e4696, _e1347, _e8981));
                    let _e9084 = global.uLcN[0u];
                    let _e9085 = (_e9084 > 0f);
                    if _e9085 {
                        param_357 = vec3<f32>(((_e9079 * _e9077) * 0.04f), ((_e8944 * _e9077) * 0.024f), 40f);
                        let _e9091 = nz2_u0028_vf3_u003b((&param_357));
                        phi_19999_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9091) - vec2(_e1541)));
                    } else {
                        phi_19999_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9099 = phi_19999_;
                    phi_20001_ = _e1281;
                    phi_20000_ = 0i;
                    loop {
                        let _e9102 = phi_20001_;
                        let _e9104 = phi_20000_;
                        local_59 = _e9102;
                        local_60 = _e9102;
                        if (_e9104 < 2i) {
                            let _e9106 = (_e9104 == 0i);
                            let _e9108 = (_e9077 * select(2f, 1f, _e9106));
                            if _e9085 {
                                param_358 = (vec2<f32>((_e9079 * _e9108), ((_e8944 * _e9108) * 0.6f)) + ((vec2<f32>(_e9099) * _e9108) / vec2(_e9077)));
                                param_359 = (_e9076 + f32(_e9104));
                                let _e9119 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_20095_ = _e9119;
                            } else {
                                phi_20095_ = ((vec2<f32>((_e9079 * _e9108), ((_e8944 * _e9108) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9104))));
                            }
                            let _e9130 = phi_20095_;
                            param_360 = _e9130;
                            param_361 = max(log2(((32f * _e9108) * _e2129)), 0f);
                            let _e9135 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e9135;
                            if _e9106 {
                                phi_20097_ = (1f - _e9078);
                            } else {
                                phi_20097_ = _e9078;
                            }
                            let _e9138 = phi_20097_;
                            let _e9142 = tc_1[2u];
                            let _e9147 = tc_1[1u];
                            let _e9153 = tc_1[2u];
                            local_58 = (f32(_e9102) + (((_e9138 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9081) - 0.05f) - _e9142))) * mix((1f - smoothstep(0.5f, 0.9f, _e9147)), 1f, smoothstep(0.75f, 1f, _e9081))) * (0.6f + (0.8f * fract((_e9153 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9163 = local_58;
                            phi_20001_ = f16(_e9163);
                            phi_20000_ = (_e9104 + 1i);
                        }
                    }
                    let _e9166 = local_59;
                    let _e9169 = local_60;
                    phi_20426_ = min(_e9166, _e1347);
                    phi_20414_ = (_e6336 * max(_e9169, _e1347));
                }
                let _e9173 = phi_20426_;
                let _e9175 = phi_20414_;
                phi_20424_ = _e9173;
                phi_20412_ = _e9175;
            }
            let _e9177 = phi_20424_;
            let _e9179 = phi_20412_;
            phi_20423_ = _e9177;
            phi_20411_ = _e9179;
        }
        let _e9181 = phi_20423_;
        let _e9183 = phi_20411_;
        let _e9184 = o;
        let _e9186 = o;
        param_362 = vec3<f32>((_e9183 * (_e1661 + (_e1541 * _e3669))));
        param_363 = _e1153;
        param_364 = _e1158;
        let _e9192 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e9198 = mix(_e9184.xyz, mix(_e9186.xyz, _e9192, vec3<f32>(vec3(_e9181))), vec3<f32>(vec3(_e8935)));
        o[0u] = _e9198.x;
        o[1u] = _e9198.y;
        o[2u] = _e9198.z;
        phi_20729_ = (_e8882 * (_e1347 - (_e8935 * _e9181)));
        phi_20723_ = _e1248;
    }
    let _e9209 = phi_20729_;
    let _e9211 = phi_20723_;
    phi_20725_ = _e9211;
    if _e1632 {
        if (_e8883 > 0.98f) {
            phi_20724_ = (_e1347 - _e1250);
        } else {
            phi_20724_ = (_e9211 * (_e1347 - _e1250));
        }
        let _e9217 = phi_20724_;
        phi_20725_ = _e9217;
    }
    let _e9219 = phi_20725_;
    let _e9220 = f32(_e9219);
    phi_20732_ = _e9209;
    if (_e9220 > 0f) {
        let _e9227 = textureLoad(uGA, vec2<i32>(_e7443.x, _e7443.y), i32(_e7443.z), 0i);
        g0_ = _e9227;
        let _e9228 = o;
        let _e9230 = _e9227.xyz;
        let _e9232 = vec3<f32>(vec3(_e9219));
        let _e9233 = mix(_e9228.xyz, _e9230, _e9232);
        if (_e9220 > 0.6f) {
            let _e9236 = g0_[3u];
            phi_20726_ = _e9236;
        } else {
            phi_20726_ = _e1158;
        }
        let _e9238 = phi_20726_;
        o = vec4<f32>(_e9233.x, _e9233.y, _e9233.z, _e9238);
        let _e9246 = off;
        off = vec2<f32>((vec2<f16>(_e9246) * (_e1347 - _e9219)));
        phi_20732_ = vec3<f16>(mix(vec3<f32>(_e9209), _e9230, _e9232));
    }
    let _e9252 = phi_20732_;
    let _e9253 = off;
    let _e9256 = o;
    let _e9263 = vec2<f16>(_e9253);
    o1_ = vec4<f32>(f32(_e9263.x), f32(_e9263.y), clamp((f32(dot(_e9252, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9256.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
