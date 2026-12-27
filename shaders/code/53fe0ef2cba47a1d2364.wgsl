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
    let _e779 = (*c);
    let _e780 = (*t);
    return mix(_e779, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e780 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21904_: vec3<f32>;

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
        phi_21904_ = mix(_e790, _e785, vec3((_e793 * smoothstep(0f, 12f, _e794))));
    } else {
        phi_21904_ = _e785;
    }
    let _e800 = phi_21904_;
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
    return vec4<f32>(((((_e782 / _e784) * 2f) * _e789) / _e793), ((_e796 / _e784) * 2f), (((_e800 * 0.033333335f) - 1f) * _e803), _e805);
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
    var phi_21891_: f32;
    var phi_21890_: i32;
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
        phi_21891_ = 0f;
        phi_21890_ = -3i;
        loop {
            let _e821 = phi_21891_;
            let _e823 = phi_21890_;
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
                phi_21891_ = _e863;
                phi_21890_ = (_e823 + 1i);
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
    var phi_21889_: f32;
    var phi_21888_: vec3<f32>;
    var phi_21887_: vec3<f32>;
    var phi_21886_: f32;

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
    phi_21889_ = 1f;
    phi_21888_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21887_ = _e803;
    phi_21886_ = 1f;
    if false {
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
        phi_21889_ = _e841;
        phi_21888_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21887_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e835)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e844)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e827)) * smoothstep(0.3f, 0.58f, _e831)) * (0.35f + (0.65f * pow(_e808, 2f))))), _e803, vec3(_e841));
        phi_21886_ = 2.4f;
    }
    let _e861 = phi_21889_;
    let _e863 = phi_21888_;
    let _e865 = phi_21887_;
    let _e867 = phi_21886_;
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
    return (mix(mix(mix(_e865, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e961) * 1.3f), _e863, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e952)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e961) * 1.4f) * _e823) * (0.7f + (0.6f * smoothstep((_e904 - (0.12f * _e867)), _e904, _e895)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e978) * smoothstep(_e903, (_e903 + -0.06f), _e895)) * (0.4f + (0.6f * _e993)))))), _e863, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e956)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e961) * 1.4f) * _e823) * (0.65f + (0.7f * smoothstep((_e948 - (0.14f * _e867)), _e948, _e895)))), _e863, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e960)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e808, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e808, 5f)) * 0.25f)) * (1f - max(_e952, max(_e956, _e960)))) * _e861));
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
    var phi_21893_: vec3<f32>;
    var phi_21894_: vec3<f32>;
    var phi_21895_: vec3<f32>;
    var phi_21896_: vec3<f32>;
    var phi_21897_: vec3<f32>;

    let _e790 = (*i);
    if (_e790 <= 1i) {
        let _e792 = (*uv_1);
        param_43 = _e792;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21897_ = _e793;
    } else {
        let _e794 = (*i);
        if (_e794 == 2i) {
            let _e796 = (*uv_1);
            param_45 = _e796;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21896_ = _e797;
        } else {
            let _e798 = (*i);
            if (_e798 == 3i) {
                let _e800 = (*uv_1);
                param_47 = _e800;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21895_ = _e801;
            } else {
                let _e802 = (*i);
                if (_e802 == 4i) {
                    let _e804 = (*uv_1);
                    param_49 = _e804;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e805 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21894_ = _e805;
                } else {
                    let _e806 = (*i);
                    if (_e806 == 5i) {
                        let _e808 = (*uv_1);
                        param_51 = _e808;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e809 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21893_ = _e809;
                    } else {
                        let _e810 = (*uv_1);
                        param_53 = _e810;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e811 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21893_ = _e811;
                    }
                    let _e813 = phi_21893_;
                    phi_21894_ = _e813;
                }
                let _e815 = phi_21894_;
                phi_21895_ = _e815;
            }
            let _e817 = phi_21895_;
            phi_21896_ = _e817;
        }
        let _e819 = phi_21896_;
        phi_21897_ = _e819;
    }
    let _e821 = phi_21897_;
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
    var phi_21899_: vec3<f32>;
    var phi_21898_: vec3<f32>;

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
            phi_21899_ = _e802;
        } else {
            param_58 = _e792;
            param_59 = (_e799 + 1i);
            let _e807 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21899_ = mix(_e802, _e807, vec3(_e801));
        }
        let _e811 = phi_21899_;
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
        phi_21898_ = _e850;
    } else {
        param_62 = _e792;
        param_63 = 1i;
        let _e852 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21898_ = mix(_e850, _e852, vec3(_e796));
    }
    let _e856 = phi_21898_;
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
    var phi_22003_: vec2<f32>;

    let _e779 = (*r);
    if (_e779 < 2i) {
        let _e781 = (*w1_1);
        let _e783 = (*w2_1);
        phi_22003_ = ((_e781 * 0.375f) + (_e783 * 0.125f));
    } else {
        let _e786 = (*w2_1);
        let _e788 = (*w1_1);
        phi_22003_ = ((_e786 * 0.375f) - (_e788 * 0.125f));
    }
    let _e792 = phi_22003_;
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

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_4: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d_5: vec2<f32>;

    let _e780 = (*f_2);
    let _e781 = (*f_2);
    let _e783 = (*f_2);
    g = ((_e780 * _e781) * (vec2<f32>(3f, 3f) - (_e783 * 2f)));
    let _e787 = (*f_2);
    let _e789 = (*f_2);
    d_5 = ((_e787 * 6f) * (vec2<f32>(1f, 1f) - _e789));
    let _e793 = (*c_4)[3u];
    let _e795 = (*c_4)[2u];
    let _e797 = g[0u];
    let _e801 = mix(f16(_e793), f16(_e795), f16(_e797));
    let _e803 = (*c_4)[0u];
    let _e805 = (*c_4)[1u];
    let _e806 = g[0u];
    let _e810 = mix(f16(_e803), f16(_e805), f16(_e806));
    let _e812 = g[1u];
    let _e816 = d_5[0u];
    let _e817 = (*c_4)[2u];
    let _e818 = (*c_4)[3u];
    let _e822 = (*c_4)[1u];
    let _e823 = (*c_4)[0u];
    let _e827 = g[1u];
    let _e833 = d_5[1u];
    return vec3<f32>(vec3<f16>(mix(_e801, _e810, f16(_e812)), (f16(_e816) * mix((f16(_e817) - f16(_e818)), (f16(_e822) - f16(_e823)), f16(_e827))), (f16(_e833) * (_e810 - _e801))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_3: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_69: vec4<f32>;
    var param_70: vec2<f32>;
    var param_71: vec4<f32>;
    var param_72: vec2<f32>;

    let _e783 = (*x_3)[2u];
    let _e784 = floor(_e783);
    let _e785 = (*x_3)[2u];
    let _e786 = (_e785 - _e784);
    let _e792 = ((vec2<f32>(37f, 17f) * (_e784 - (floor((_e784 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e793 = (*x_3);
    let _e795 = (*v);
    let _e797 = (_e793.xy - (_e795 * _e786));
    let _e798 = (*x_3);
    let _e800 = (*v);
    let _e803 = (_e798.xy - (_e800 * (_e786 - 1f)));
    let _e804 = floor(_e797);
    let _e805 = floor(_e803);
    let _e812 = textureGather(0, uNz, uNz_s, ((_e804 + _e792) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_69 = _e812;
    param_70 = (_e797 - _e804);
    let _e814 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_69), (&param_70));
    let _e817 = textureGather(1, uNz, uNz_s, ((_e805 + _e792) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_71 = _e817;
    param_72 = (_e803 - _e805);
    let _e819 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_71), (&param_72));
    return vec3<f32>(mix(vec3<f16>(_e814), vec3<f16>(_e819), vec3(f16(((_e786 * _e786) * (3f - (2f * _e786)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t_3: ptr<function, f32>) -> vec2<f32> {
    var e_1: vec2<f32>;
    var x_4: vec2<f32>;
    var a_3: vec3<f32>;
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;

    let _e785 = (*k);
    let _e786 = (_e785 * 0.392699f);
    let _e789 = vec2<f32>(cos(_e786), sin(_e786));
    e_1 = _e789;
    let _e791 = e_1[1u];
    let _e794 = e_1[0u];
    let _e795 = vec2<f32>(-(_e791), _e794);
    let _e796 = (*q_1);
    let _e798 = (*q_1);
    x_4 = vec2<f32>(dot(_e796, _e789), dot(_e798, _e795));
    let _e802 = x_4[1u];
    let _e804 = (*k);
    let _e808 = x_4[1u];
    let _e811 = x_4[0u];
    let _e817 = x_4[0u];
    x_4[0u] = (_e817 + ((0.5f * sin(((_e802 * 0.27f) + _e804))) + (0.3f * sin(((_e808 * 0.11f) + (_e811 * 0.13f))))));
    let _e819 = x_4[0u];
    let _e820 = (*k);
    let _e827 = x_4[1u];
    let _e830 = global.uSpkA[1u];
    let _e832 = (*t_3);
    let _e834 = (*v_1);
    let _e836 = (*v_1);
    param_73 = vec3<f32>((_e819 + (17f * (_e820 - (floor((_e820 / 16f)) * 16f)))), (_e827 / _e830), _e832);
    param_74 = vec2<f32>(dot(_e834, _e789), (dot(_e836, _e795) / _e830));
    let _e840 = nzS_u0028_vf3_u003b_vf2_u003b((&param_73), (&param_74));
    a_3 = _e840;
    let _e842 = a_3[1u];
    let _e845 = a_3[2u];
    return ((_e789 * _e842) + (_e795 * (_e845 / _e830)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e778 = (*f0_);
    let _e779 = (*f0_);
    let _e781 = (*c_5);
    return (_e778 + ((1f - _e779) * pow(max((1f - _e781), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e780 = (*v_2);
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
    let _e803 = (*v_2);
    let _e805 = max(dot(_e802, _e803), 0.001f);
    let _e806 = (_e789 * 0.5f);
    let _e807 = (1f - _e806);
    return (((_e790 / ((3.1415927f * _e794) * _e794)) * (((_e801 / ((_e801 * _e807) + _e806)) * _e805) / ((_e805 * _e807) + _e806))) / ((4f * _e805) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;

    let _e779 = (*p_3);
    param_75 = _e779;
    let _e780 = sMapUV_u0028_vf2_u003b((&param_75));
    let _e781 = textureSampleLevel(uSunH, uSunH_s, _e780, 0f);
    param_76 = _e780;
    let _e783 = sMapIn_u0028_vf2_u003b((&param_76));
    return mix(vec2<f32>(1f, 1f), _e781.zw, vec2(_e783));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: vec3<f32>;

    let _e780 = (*n_1);
    param_77 = _e780;
    let _e781 = skyUV_u0028_vf3_u003b((&param_77));
    param_78 = _e781;
    param_79 = vec3<f32>(704f, 288f, 32f);
    let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_78), (&param_79));
    return _e782;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_80: vec3<f32>;
    var phi_21903_: vec3<f32>;

    let _e780 = global.uLt2_[0u];
    if (_e780 > 0.5f) {
        let _e782 = (*n_2);
        param_80 = normalize((_e782 + vec3<f32>(0f, 0.6f, 0f)));
        let _e785 = skyIrr_u0028_vf3_u003b((&param_80));
        phi_21903_ = ((_e785 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e789 = (*n_2)[1u];
        phi_21903_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e789)));
    }
    let _e794 = phi_21903_;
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
    let _e794 = textureSample(uCookie, uCookie_s, (((_e777.xz + ((_e780.xz * (30f - _e783)) / vec2(_e788))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e794.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec3<f32>;
    var param_82: vec3<f32>;
    var phi_21900_: f32;

    let _e779 = (*P_4);
    param_81 = _e779;
    let _e780 = sCanopy_u0028_vf3_u003b((&param_81));
    let _e783 = global.uCan[0u];
    if (_e783 > 0f) {
        let _e785 = (*P_4);
        param_82 = _e785;
        let _e786 = sLeaf_u0028_vf3_u003b((&param_82));
        phi_21900_ = mix(_e780, _e786, _e783);
    } else {
        phi_21900_ = _e780;
    }
    let _e789 = phi_21900_;
    return _e789;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21902_: f32;
    var phi_21901_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e780 = (*P_5);
    param_83 = _e780.xz;
    let _e782 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e782;
    let _e783 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e783 <= 0f) {
        return 1f;
    }
    let _e785 = textureDimensions(uSunH, 0i);
    let _e789 = textureSampleLevel(uSunH, uSunH_s, _e782, 0f);
    let _e793 = global.uLt3_[0u];
    let _e797 = global.uLt3_[1u];
    phi_21902_ = 0f;
    phi_21901_ = 0i;
    loop {
        let _e801 = phi_21902_;
        let _e803 = phi_21901_;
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
            phi_21902_ = _e843;
            phi_21901_ = (_e803 + 1i);
        }
    }
    let _e838 = local_2;
    return mix(1f, (_e838 * 0.125f), _e783);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22015_: f32;

    let _e779 = (*q_2);
    let _e781 = global.uDomain;
    let _e783 = textureSample(uState, uState_s, (_e779 / _e781));
    s_1 = _e783;
    let _e785 = s_1[0u];
    if (_e785 > 0.004f) {
        let _e787 = (*q_2);
        let _e789 = textureSample(uSimB, uSimB_s, (_e787 / _e781));
        let _e791 = s_1[0u];
        phi_22015_ = (_e789.x + _e791);
    } else {
        let _e793 = (*e0_);
        phi_22015_ = _e793;
    }
    let _e795 = phi_22015_;
    return _e795;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3388_: bool;
    var phi_21957_: vec3<f32>;
    var phi_21956_: f32;
    var phi_21955_: f32;
    var phi_21954_: i32;
    var phi_21959_: f32;
    var phi_21960_: f32;
    var phi_21972_: vec3<f32>;
    var phi_21971_: f32;
    var phi_21970_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e787 = global.uThn[2u];
    let _e788 = (*h_2);
    let _e789 = (_e787 * _e788);
    let _e790 = (2.73f / _e789);
    let _e793 = global.uThn[0u];
    let _e796 = (*v_3);
    let _e797 = (*v_3);
    let _e803 = ((((_e793 * _e790) * 0.005f) * dot(_e796, _e797)) / (9.81f + ((0.00019929f / _e789) * _e790)));
    let _e806 = global.uThn[3u];
    let _e812 = (_e803 * (_e806 / sqrt(((_e806 * _e806) + (_e803 * _e803)))));
    let _e814 = (_e812 * smoothstep(0.01f, 0.03f, _e812));
    (*V) = vec4<f32>(((0.25f * _e814) * _e814), _e814, 0f, 0f);
    let _e818 = (*J);
    let _e819 = (*J);
    let _e820 = dot(_e818, _e819);
    let _e821 = (_e814 <= 0f);
    phi_3388_ = _e821;
    if !(_e821) {
        phi_3388_ = (_e820 > ((2f * _e789) * _e789));
    }
    let _e827 = phi_3388_;
    if _e827 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e829 = global.uThF;
    let _e830 = (_e829 * _e829);
    let _e834 = log2((_e789 * 100f));
    let _e835 = floor(_e834);
    let _e836 = (_e834 - _e835);
    let _e838 = (*p_5)[0u];
    let _e841 = (*p_5)[1u];
    let _e845 = (*p_5)[1u];
    let _e847 = (*p_5)[0u];
    phi_21957_ = vec3<f32>(0f, 0f, 0f);
    phi_21956_ = 0f;
    phi_21955_ = 0f;
    phi_21954_ = 0i;
    loop {
        let _e854 = phi_21957_;
        let _e856 = phi_21956_;
        let _e858 = phi_21955_;
        let _e860 = phi_21954_;
        local_4 = _e858;
        local_5 = _e856;
        local_6 = _e854;
        if (_e860 < 6i) {
            let _e868 = (_e860 - (i32(floor((f32(_e860) / f32(3i)))) * 3i));
            if (_e868 == 2i) {
                phi_21960_ = _e836;
            } else {
                if (_e868 == 1i) {
                    phi_21959_ = (1f - (_e836 * (1f - _e830)));
                } else {
                    phi_21959_ = (_e830 * (1f - _e836));
                }
                let _e879 = phi_21959_;
                phi_21960_ = _e879;
            }
            let _e881 = phi_21960_;
            if (_e881 < 0.02f) {
                phi_21972_ = _e854;
                phi_21971_ = _e856;
                phi_21970_ = _e858;
                continue;
            }
            let _e883 = (_e835 + (f32(_e868) - 1f));
            let _e884 = exp2(_e883);
            let _e885 = (0.01f * _e884);
            let _e886 = (_e884 * 0.12f);
            let _e888 = global.uTime;
            let _e895 = f32((_e860 / 3i));
            let _e898 = ((((_e888 - (floor((_e888 / 600f)) * 600f)) / _e886) + (0.5f * _e895)) + (0.35f * (sin(((1.7f * _e838) + (2.1f * _e841))) + sin(((1.3f * _e845) - (2.3f * _e847))))));
            let _e899 = floor(_e898);
            let _e901 = (_e898 - _e899);
            let _e905 = (*p_5);
            let _e906 = (*v_3);
            q_3 = (_e905 - (_e906 * ((_e901 - 0.5f) * _e886)));
            let _e920 = q_3[0u];
            let _e923 = q_3[1u];
            let _e926 = q_3[0u];
            let _e928 = q_3[1u];
            let _e935 = ((vec2<f32>(((0.825f * _e920) - (0.565f * _e923)), ((0.565f * _e926) + (0.825f * _e928))) / vec2(_e885)) + (vec2<f32>(37.3f, 17.7f) * (((_e899 - (floor((_e899 / 97f)) * 97f)) + (_e895 * 113f)) + (_e883 * 41f))));
            q_3 = _e935;
            let _e936 = floor(_e935);
            let _e937 = (_e935 - _e936);
            u_2 = (((_e937 * _e937) * _e937) * ((_e937 * ((_e937 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e947 = (_e937 - vec2<f32>(1f, 1f));
            let _e956 = textureGather(0, uNz, uNz_s, (((_e936 - (floor((_e936 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e956;
            let _e958 = t4_[3u];
            let _e960 = t4_[2u];
            let _e961 = (_e960 - _e958);
            let _e963 = t4_[0u];
            let _e964 = (_e963 - _e958);
            let _e966 = t4_[1u];
            let _e969 = (((_e966 - _e958) - _e961) - _e964);
            let _e971 = u_2[0u];
            let _e974 = u_2[1u];
            let _e977 = u_2[0u];
            let _e979 = u_2[1u];
            let _e983 = u_2[1u];
            let _e986 = u_2[0u];
            g_1 = (((((_e937 * 30f) * _e937) * _e947) * _e947) * vec2<f32>((_e961 + (_e969 * _e983)), (_e964 + (_e969 * _e986))));
            let _e992 = g_1[0u];
            let _e995 = g_1[1u];
            let _e997 = ((0.825f * _e992) + (0.565f * _e995));
            let _e998 = g_1[1u];
            let _e1000 = g_1[0u];
            let _e1002 = ((0.825f * _e998) - (0.565f * _e1000));
            let _e1003 = vec2<f32>(_e997, _e1002);
            g_1 = _e1003;
            let _e1004 = (*J);
            let _e1007 = (*J);
            let _e1019 = ((sqrt(_e881) * sin((3.1416f * _e901))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1003, _e1004.xy), dot(_e1003, _e1007.zw)) / vec2((length(_e1003) + 0.00001f)))) / _e885))));
            let _e1026 = (_e1019 * _e1019);
            phi_21972_ = (_e854 + (vec3<f32>(_e997, _e1002, ((3f * ((_e958 + (((_e961 * _e971) + (_e964 * _e974)) + ((_e969 * _e977) * _e979))) - 0.5f)) / _e885)) * _e1019));
            phi_21971_ = (_e856 + _e1026);
            phi_21970_ = (_e858 + (_e1026 / (_e885 * _e885)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1032 = phi_21972_;
            let _e1034 = phi_21971_;
            let _e1036 = phi_21970_;
            phi_21957_ = _e1032;
            phi_21956_ = _e1034;
            phi_21955_ = _e1036;
            phi_21954_ = (_e860 + 1i);
        }
    }
    let _e1039 = global.uThE;
    let _e1045 = local_4;
    (*V)[2u] = (((((0.5f * _e1039) * _e814) * _e814) * _e820) * _e1045);
    let _e1049 = local_5;
    (*V)[3u] = min((_e1049 * (1f / (1f + _e830))), 1f);
    let _e1053 = (*V)[3u];
    let _e1056 = (*V)[0u];
    (*V)[0u] = (_e1056 * (1f - _e1053));
    let _e1059 = local_6;
    return (_e1059 * _e814);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21913_: vec2<f32>;
    var phi_21912_: f32;
    var phi_21911_: i32;
    var phi_21914_: f32;
    var phi_21915_: f32;
    var phi_21916_: f32;
    var phi_21920_: f32;
    var phi_21921_: f32;
    var phi_3066_: bool;
    var phi_21931_: vec2<f32>;
    var phi_21953_: vec2<f32>;
    var phi_21952_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e786 = (*v_4);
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
    let _e817 = (*v_4);
    let _e819 = (_e817 / vec2(_e787));
    let _e823 = global.uSwF[0u];
    let _e829 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e804 * _e804) * _e823) * _e823) + (((_e814 * _e814) * _e829) * _e829)));
    let _e834 = (*px);
    let _e837 = global.uSwF[2u];
    if (_e834 > (0.6f * _e837)) {
        return vec2<f32>(0f, 0f);
    }
    let _e843 = (*v_4);
    (*v_4) = (_e843 * (1f - (0.23f / max(_e787, 0.23f))));
    let _e846 = global.uTime;
    let _e849 = (*p_6)[0u];
    let _e852 = (*p_6)[1u];
    let _e856 = (*p_6)[1u];
    let _e858 = (*p_6)[0u];
    phi_21913_ = vec2<f32>(0f, 0f);
    phi_21912_ = 0f;
    phi_21911_ = 0i;
    loop {
        let _e866 = phi_21913_;
        let _e868 = phi_21912_;
        let _e870 = phi_21911_;
        local_7 = _e868;
        local_8 = _e866;
        if (_e870 < 3i) {
            let _e872 = (_e870 > 1i);
            if _e872 {
                let _e875 = global.uSwF[3u];
                phi_21915_ = (0.85f * _e875);
            } else {
                if (_e870 < 1i) {
                    phi_21914_ = _e837;
                } else {
                    phi_21914_ = (0.66f * _e837);
                }
                let _e880 = phi_21914_;
                phi_21915_ = _e880;
            }
            let _e882 = phi_21915_;
            if _e872 {
                phi_21916_ = (_e829 * _e814);
            } else {
                phi_21916_ = (_e823 * _e804);
            }
            let _e886 = phi_21916_;
            let _e887 = select(0.4f, 0.14f, _e872);
            if _e872 {
                phi_21920_ = (_e846 / _e887);
            } else {
                phi_21920_ = (((_e846 * 2.5f) + (0.35f * (sin(((1.7f * _e849) + (2.1f * _e852))) + sin(((1.3f * _e856) - (2.3f * _e858)))))) + (0.5f * f32(_e870)));
            }
            let _e893 = phi_21920_;
            let _e894 = floor(_e893);
            if _e872 {
                phi_21921_ = _e886;
            } else {
                phi_21921_ = (sin((3.1416f * (_e893 - _e894))) * _e886);
            }
            let _e900 = phi_21921_;
            let _e901 = (_e886 <= 0f);
            phi_3066_ = _e901;
            if !(_e901) {
                let _e903 = (*px);
                phi_3066_ = (_e903 > (0.7f * _e882));
            }
            let _e907 = phi_3066_;
            if _e907 {
                phi_21953_ = _e866;
                phi_21952_ = _e868;
                continue;
            }
            let _e908 = (*p_6);
            let _e909 = (*v_4);
            q_4 = (_e908 - ((_e909 * ((_e893 - _e894) - 0.5f)) * _e887));
            let _e923 = q_4[0u];
            let _e926 = q_4[1u];
            let _e929 = q_4[0u];
            let _e931 = q_4[1u];
            let _e938 = ((vec2<f32>(((0.825f * _e923) - (0.565f * _e926)), ((0.565f * _e929) + (0.825f * _e931))) / vec2(_e882)) + (vec2<f32>(37.3f, 17.7f) * ((_e894 - (floor((_e894 / 97f)) * 97f)) + (f32(_e870) * 113f))));
            q_4 = _e938;
            let _e939 = floor(_e938);
            let _e940 = (_e938 - _e939);
            u_3 = (((_e940 * _e940) * _e940) * ((_e940 * ((_e940 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e950 = (_e940 - vec2<f32>(1f, 1f));
            g_2 = ((((_e940 * 30f) * _e940) * _e950) * _e950);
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
            let _e1001 = g_2;
            g_2 = (_e1001 * vec2<f32>((_e983 + (_e991 * _e993)), (_e986 + (_e991 * _e997))));
            let _e1004 = g_2[0u];
            let _e1007 = g_2[1u];
            let _e1010 = g_2[1u];
            let _e1012 = g_2[0u];
            let _e1015 = vec2<f32>(((0.825f * _e1004) + (0.565f * _e1007)), ((0.825f * _e1010) - (0.565f * _e1012)));
            g_2 = _e1015;
            let _e1020 = (*vd);
            let _e1021 = dot((_e1015 / vec2((length(_e1015) + 0.00001f))), _e1020);
            let _e1022 = (*px);
            let _e1030 = (_e900 * (1f - smoothstep(0.25f, 0.7f, ((_e1022 * sqrt((1f + (_e1021 * _e1021)))) / _e882))));
            if _e872 {
                let _e1031 = g_2;
                phi_21931_ = ((_e1031 * 0.3f) + (_e819 * dot(_e1031, _e819)));
            } else {
                let _e1036 = g_2;
                phi_21931_ = ((_e1036 * 0.6f) + (_e819 * (0.4f * dot(_e1036, _e819))));
            }
            let _e1043 = phi_21931_;
            phi_21953_ = (_e866 + (_e1043 * _e1030));
            phi_21952_ = (_e868 + ((0.25f * _e1030) * _e1030));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1050 = phi_21953_;
            let _e1052 = phi_21952_;
            phi_21913_ = _e1050;
            phi_21912_ = _e1052;
            phi_21911_ = (_e870 + 1i);
        }
    }
    let _e1054 = (*V_1);
    let _e1056 = local_7;
    (*V_1) = max((_e1054 - (1.4f * _e1056)), 0f);
    let _e1061 = local_8;
    return _e1061;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_4: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21907_: vec2<f32>;
    var phi_21906_: f32;
    var phi_21905_: i32;
    var phi_21910_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e785 = (*p_7);
    let _e788 = global.uSwL[0u];
    let _e790 = (_e785 / vec2(_e788));
    let _e791 = floor(_e790);
    let _e792 = (_e790 - _e791);
    let _e796 = ((_e792 * _e792) * (vec2<f32>(3f, 3f) - (_e792 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21907_ = vec2<f32>(0f, 0f);
    phi_21906_ = 0f;
    phi_21905_ = 0i;
    loop {
        let _e798 = phi_21907_;
        let _e800 = phi_21906_;
        let _e802 = phi_21905_;
        local_9 = _e800;
        local_10 = _e798;
        if (_e802 < 4i) {
            let _e809 = vec2<f32>(f32((_e802 & 1i)), f32((_e802 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e796), _e796, _e809);
            let _e813 = w0_[0u];
            let _e815 = w0_[1u];
            let _e816 = (_e813 * _e815);
            let _e817 = (_e791 + _e809);
            let _e819 = textureLoad(uSw, vec2<i32>(_e817), 0i);
            t_4 = _e819;
            let _e823 = t_4[3u];
            local_11 = (_e800 + (_e816 * _e816));
            if (_e823 < 0.002f) {
                phi_21910_ = _e798;
                continue;
            }
            let _e825 = _e819.yz;
            let _e826 = length(_e825);
            let _e828 = (_e825 / vec2(_e826));
            d_6 = _e828;
            let _e829 = (*vd_1);
            let _e830 = dot(_e828, _e829);
            let _e831 = t_4[3u];
            let _e832 = (_e816 * _e831);
            let _e834 = t_4[0u];
            let _e835 = (*p_7);
            let _e839 = (_e834 + dot(_e825, (_e835 - (_e817 * _e788))));
            let _e840 = (*A);
            (*A) = (_e840 + _e832);
            let _e842 = (*px_1);
            let _e850 = (_e832 * (1f - smoothstep(1.2f, 2.6f, ((_e826 * _e842) * sqrt((1f + (_e830 * _e830)))))));
            let _e855 = (_e828 * _e828);
            let _e857 = d_6[0u];
            let _e859 = d_6[1u];
            let _e865 = (*D);
            let _e870 = (*J_1);
            (*J_1) = (_e870 - (vec3<f32>(_e855.x, _e855.y, (_e857 * _e859)) * (((_e850 * _e826) * _e865) * sin(_e839))));
            phi_21910_ = (_e798 + ((_e828 * _e850) * cos(_e839)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e873 = phi_21910_;
            phi_21907_ = _e873;
            let _e892 = local_11;
            phi_21906_ = _e892;
            phi_21905_ = (_e802 + 1i);
        }
    }
    let _e877 = global.uSwL[1u];
    let _e879 = local_9;
    let _e883 = (_e877 / sqrt(sqrt(max(_e879, 0.25f))));
    let _e884 = (*J_1);
    (*J_1) = (_e884 * _e883);
    let _e887 = local_10;
    return (_e887 * _e883);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_4: ptr<function, f32>, d_7: ptr<function, f32>) -> f32 {
    let _e778 = (*a_4);
    (*a_4) = f32(min(f16(_e778), f16(0.95f)));
    let _e785 = global.uShJ[1u];
    let _e787 = (*a_4);
    let _e789 = (*a_4);
    let _e795 = (*d_7);
    return (1f - exp((((-(_e785) * _e787) / f32((f16(1f) - f16(_e789)))) * _e795)));
}

fn chOut_u0028_vf4_u003b(c_6: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e779 = global.uChN[0u];
    if (_e779 > 0f) {
        let _e782 = (*c_6)[2u];
        let _e788 = global.uChN[2u];
        gChN = f32((f16(_e779) * smoothstep(f16(0f), f16(0.9f), ((f16(_e782) - f16(0.272f)) + f16(_e788)))));
        let _e798 = (*c_6)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e798)), f16(0.15f), f16(1.6f)));
    }
    let _e807 = (*c_6)[0u];
    let _e812 = (*c_6)[1u];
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
    var param_85: vec2<f32>;
    var param_86: f32;

    let _e781 = (*p_8)[0u];
    let _e784 = (*p_8)[1u];
    let _e787 = (*p_8)[0u];
    let _e789 = (*p_8)[1u];
    param_85 = (vec2<f32>(((0.9903f * _e781) - (0.1392f * _e784)), ((0.1392f * _e787) + (0.9903f * _e789))) * vec2<f32>(0.00625f, 0.00625f));
    let _e794 = (*lo);
    param_86 = _e794;
    let _e795 = streakT_u0028_vf2_u003b_f1_u003b((&param_85), (&param_86));
    return vec4<f32>(((vec4<f16>(_e795) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_3: vec3<f32>;

    let _e779 = (*x_5);
    let _e780 = floor(_e779);
    i_1 = _e780;
    let _e781 = (*x_5);
    let _e782 = (_e781 - _e780);
    let _e786 = ((_e782 * _e782) * (vec3<f32>(3f, 3f, 3f) - (_e782 * 2f)));
    f_3 = _e786;
    let _e788 = f_3[2u];
    let _e791 = i_1[2u];
    let _e802 = textureSampleLevel(uNz, uNz_s, ((((_e780.xy + (vec2<f32>(37f, 17f) * (_e791 - (floor((_e791 / 256f)) * 256f)))) + _e786.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e803 = vec4<f16>(_e802);
    return vec2<f32>(mix(_e803.xz, _e803.yw, vec2(f16(_e788))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: f32;
    var param_92: vec4<f32>;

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
    param_87 = vec3<f32>((_e822 * 0.04f), (_e823 * 0.024f), 40f);
    let _e831 = nz2_u0028_vf3_u003b((&param_87));
    let _e839 = (vec2<f32>(_e822, (_e823 * _e825)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e831) - vec2(f16(0.5f))))));
    param_88 = _e839;
    param_89 = (_e820 - 0.8f);
    let _e840 = chT_u0028_vf2_u003b_f1_u003b((&param_88), (&param_89));
    param_90 = ((_e839 * 2f) + vec2<f32>(59f, 98f));
    param_91 = (_e820 + 0.19999999f);
    let _e844 = chT_u0028_vf2_u003b_f1_u003b((&param_90), (&param_91));
    let _e848 = (1f - _e794);
    param_92 = (mix(_e840, _e844, vec4(_e794)) / vec4(sqrt(((_e794 * _e794) + (_e848 * _e848)))));
    let _e854 = chOut_u0028_vf4_u003b((&param_92));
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

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;

    let _e778 = (*x_6);
    param_93 = _e778;
    let _e779 = nz2_u0028_vf3_u003b((&param_93));
    return f32(vec2<f16>(_e779).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e777 = (*p_10);
    let _e780 = fract((_e777.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e785 = (_e780 + vec3(dot(_e780, (_e780.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e785.xx + _e785.yz) * _e785.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_7: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e_2: vec2<f32>;
    var param_94: vec2<f32>;
    var z: vec2<f32>;
    var param_95: vec2<f32>;
    var param_96: f32;
    var param_97: vec2<f32>;
    var param_98: f32;
    var param_99: vec3<f32>;
    var param_100: vec4<f32>;
    var phi_21976_: vec4<f16>;
    var phi_21975_: f16;
    var phi_21974_: f32;
    var phi_21973_: i32;
    var phi_21989_: f16;
    var phi_21984_: vec4<f16>;
    var phi_21982_: f32;
    var phi_21977_: i32;
    var phi_21979_: f32;
    var phi_21985_: vec4<f16>;
    var phi_22001_: vec4<f16>;
    var phi_22002_: f16;
    var phi_22000_: vec4<f16>;
    var phi_21997_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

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
    phi_21976_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21975_ = f16(0f);
    phi_21974_ = 0f;
    phi_21973_ = 0i;
    loop {
        let _e818 = phi_21976_;
        let _e820 = phi_21975_;
        let _e822 = phi_21974_;
        let _e824 = phi_21973_;
        local_12 = _e822;
        local_13 = _e820;
        local_14 = _e818;
        if (_e824 < 2i) {
            let _e827 = global.uTime;
            let _e829 = f32(_e824);
            let _e831 = ((_e827 * 2.5f) + (0.5f * _e829));
            let _e832 = fract(_e831);
            let _e833 = floor(_e831);
            let _e844 = (*x_7);
            let _e845 = (*vel);
            let _e850 = ((_e844 - (_e845 * ((_e832 - 0.5f) * 0.4f))) * 1f);
            phi_21989_ = _e820;
            phi_21984_ = _e818;
            phi_21982_ = _e822;
            phi_21977_ = 0i;
            loop {
                let _e852 = phi_21989_;
                let _e854 = phi_21984_;
                let _e856 = phi_21982_;
                let _e858 = phi_21977_;
                local_15 = _e854;
                local_16 = _e852;
                local_17 = _e856;
                if (_e858 < 2i) {
                    if (_e858 == 0i) {
                        phi_21979_ = (1f - _e814);
                    } else {
                        phi_21979_ = _e814;
                    }
                    let _e863 = phi_21979_;
                    let _e864 = ((1f - abs(((2f * _e832) - 1f))) * _e863);
                    if (_e864 < 0.02f) {
                        phi_22002_ = _e852;
                        phi_22000_ = _e854;
                        phi_21997_ = _e856;
                        continue;
                    }
                    let _e868 = ((_e812 + f32(_e858)) + 16f);
                    let _e872 = (_e868 - (floor((_e868 / 16f)) * 16f));
                    let _e873 = (_e872 * 0.392699f);
                    let _e876 = vec2<f32>(cos(_e873), sin(_e873));
                    e_2 = _e876;
                    param_94 = vec2<f32>((((_e833 - (floor((_e833 / 512f)) * 512f)) * 2f) + _e829), (_e872 + 7f));
                    let _e879 = hash22_u0028_vf2_u003b((&param_94));
                    let _e881 = e_2[1u];
                    let _e884 = e_2[0u];
                    let _e888 = vec2<f32>(dot(_e850, vec2<f32>(-(_e881), _e884)), dot(_e850, _e876));
                    z = _e888;
                    let _e890 = z[0u];
                    let _e892 = z[1u];
                    let _e894 = global.uChF;
                    let _e899 = ((vec2<f32>(_e890, (_e892 / _e894)) * _e798) + (_e879 * 160f));
                    phi_21985_ = _e854;
                    if (_e800 < 1f) {
                        param_95 = _e899;
                        param_96 = (_e804 - 0.8f);
                        let _e905 = chT_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
                        phi_21985_ = vec4<f16>((vec4<f32>(_e854) + (_e905 * (_e864 * (1f - _e800)))));
                    }
                    let _e911 = phi_21985_;
                    phi_22001_ = _e911;
                    if (_e800 > 0f) {
                        param_97 = ((_e899 * 2f) + vec2<f32>(59f, 98f));
                        param_98 = (_e804 + 0.19999999f);
                        let _e917 = chT_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
                        phi_22001_ = vec4<f16>((vec4<f32>(_e911) + (_e917 * (_e864 * _e800))));
                    }
                    let _e923 = phi_22001_;
                    let _e925 = (*kb);
                    let _e928 = (((_e888 * vec2<f32>(1f, 0.2f)) * _e925) + (_e879 * 97f));
                    param_99 = vec3<f32>(_e928.x, _e928.y, (_e827 * 0.8f));
                    let _e933 = nz3_u0028_vf3_u003b((&param_99));
                    phi_22002_ = f16((f32(_e852) + (_e864 * f32((f16(_e933) - f16(0.5f))))));
                    phi_22000_ = _e923;
                    phi_21997_ = (_e856 + (_e864 * _e864));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e943 = phi_22002_;
                    let _e945 = phi_22000_;
                    let _e947 = phi_21997_;
                    phi_21989_ = _e943;
                    phi_21984_ = _e945;
                    phi_21982_ = _e947;
                    phi_21977_ = (_e858 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e977 = local_15;
            phi_21976_ = _e977;
            let _e980 = local_16;
            phi_21975_ = _e980;
            let _e983 = local_17;
            phi_21974_ = _e983;
            phi_21973_ = (_e824 + 1i);
        }
    }
    let _e951 = local_12;
    let _e956 = (1f - _e814);
    let _e961 = local_13;
    gChB = (f32(_e961) / sqrt(((_e814 * _e814) + (_e956 * _e956))));
    let _e965 = (1f - _e800);
    let _e971 = local_14;
    param_100 = (vec4<f32>(_e971) * ((1f / sqrt(max(_e951, 0.0001f))) / sqrt(((_e800 * _e800) + (_e965 * _e965)))));
    let _e974 = chOut_u0028_vf4_u003b((&param_100));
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
    var param_101: vec2<f32>;
    var param_102: f32;

    let _e779 = (*p_11);
    param_101 = (_e779 * vec2<f32>(0.03125f, 0.03125f));
    param_102 = 0f;
    let _e781 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
    return f32((f16(1.5f) * vec4<f16>(_e781).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;

    let _e779 = (*p_12);
    param_103 = _e779;
    let _e780 = nz2_u0028_vf3_u003b((&param_103));
    let _e784 = (*p_12);
    param_104 = ((_e784 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e787 = nz2_u0028_vf3_u003b((&param_104));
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

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_5: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var param_105: f32;
    var param_106: f32;
    var param_107: f32;
    var phi_4815_: bool;

    let _e784 = (*q_5);
    let _e785 = (*dir_1);
    let _e787 = (*dx);
    let _e791 = global.uDomain;
    let _e793 = textureSample(uState, uState_s, ((_e784 - ((_e785 * 1.5f) * _e787)) / _e791));
    a_5 = _e793;
    let _e794 = (*q_5);
    let _e795 = (*dir_1);
    let _e797 = (*dx);
    let _e801 = textureSample(uState, uState_s, ((_e794 + ((_e795 * 1.5f) * _e797)) / _e791));
    b_2 = _e801;
    let _e803 = a_5[0u];
    let _e804 = (_e803 < 0.004f);
    phi_4815_ = _e804;
    if !(_e804) {
        let _e807 = b_2[0u];
        phi_4815_ = (_e807 < 0.004f);
    }
    let _e810 = phi_4815_;
    if _e810 {
        return 0f;
    }
    let _e812 = length(_e793.yz);
    let _e813 = a_5[0u];
    let _e820 = b_2[0u];
    let _e825 = global.uJumpFr;
    let _e833 = b_2[0u];
    let _e834 = a_5[0u];
    param_105 = _e812;
    let _e838 = a_5[0u];
    param_106 = _e838;
    let _e839 = sizeWe_u0028_f1_u003b_f1_u003b((&param_105), (&param_106));
    param_107 = _e839;
    let _e840 = sizeRough_u0028_f1_u003b((&param_107));
    return (((smoothstep(_e825, f32((f16(_e825) + f16(1f))), (_e812 / sqrt((9.81f * _e813)))) * smoothstep(1f, 0.7f, (length(_e801.yz) / sqrt((9.81f * _e820))))) * smoothstep(1.15f, 1.6f, (_e833 / _e834))) * _e840);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_5: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_108: vec3<f32>;

    let _e779 = (*v_5);
    if all((_e779 == vec2<f32>(0f, 0f))) {
        let _e782 = (*x_8);
        param_108 = _e782;
        let _e783 = nz2_u0028_vf3_u003b((&param_108));
        return _e783;
    }
    let _e785 = (*x_8)[2u];
    let _e786 = floor(_e785);
    let _e787 = (*x_8)[2u];
    let _e788 = (_e787 - _e786);
    let _e794 = ((vec2<f32>(37f, 17f) * (_e786 - (floor((_e786 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e795 = (*x_8);
    let _e797 = (*v_5);
    let _e799 = (_e795.xy - (_e797 * _e788));
    let _e800 = (*x_8);
    let _e802 = (*v_5);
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
    var phi_22004_: vec2<f32>;

    let _e779 = global.uRide;
    if (_e779 > 0f) {
        let _e781 = vRd;
        let _e783 = (*s_2);
        let _e784 = (*r_1);
        let _e787 = (*r_1);
        let _e790 = vRd[2u];
        phi_22004_ = ((_e781.xy * (_e783 / _e784)) * min(1f, ((_e779 * _e787) / max(_e790, 0.001f))));
    } else {
        phi_22004_ = vec2<f32>(0f, 0f);
    }
    let _e796 = phi_22004_;
    return _e796;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_109: f32;
    var param_110: f32;
    var e_3: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec2<f32>;
    var phi_22006_: f16;
    var phi_22005_: i32;
    var phi_22007_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e786 = (*dd)[1u];
    let _e788 = (*dd)[0u];
    let _e790 = (atan2(_e786, _e788) * 2.5464797f);
    let _e791 = floor(_e790);
    let _e793 = smoothstep(0.15f, 0.85f, (_e790 - _e791));
    let _e794 = (*s_3);
    param_109 = _e794;
    let _e795 = (*r_2);
    param_110 = _e795;
    let _e796 = rideV_u0028_f1_u003b_f1_u003b((&param_109), (&param_110));
    phi_22006_ = f16(0f);
    phi_22005_ = 0i;
    loop {
        let _e799 = phi_22006_;
        let _e801 = phi_22005_;
        local_18 = _e799;
        if (_e801 < 2i) {
            let _e804 = (_e791 + f32(_e801));
            let _e805 = (_e804 * 0.392699f);
            let _e808 = vec2<f32>(cos(_e805), sin(_e805));
            e_3 = _e808;
            let _e810 = e_3[1u];
            let _e813 = e_3[0u];
            let _e814 = vec2<f32>(-(_e810), _e813);
            if (_e801 == 0i) {
                phi_22007_ = (f16(1f) - f16(_e793));
            } else {
                phi_22007_ = f16(_e793);
            }
            let _e821 = phi_22007_;
            let _e822 = (*p_13);
            let _e824 = (*s_3);
            let _e832 = (*p_13);
            let _e834 = (*s_3);
            let _e838 = global.uRun[2u];
            let _e841 = global.uTime;
            let _e842 = (*r_2);
            param_111 = vec3<f32>(((dot(_e822, _e814) * _e824) + (17f * (_e804 - (floor((_e804 / 16f)) * 16f)))), ((dot(_e832, _e808) * _e834) / _e838), (_e841 * _e842));
            param_112 = vec2<f32>(dot(_e796, _e814), (dot(_e796, _e808) / _e838));
            let _e849 = nzV_u0028_vf3_u003b_vf2_u003b((&param_111), (&param_112));
            local_19 = (_e799 + (_e821 * (vec2<f16>(_e849).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = local_19;
            phi_22006_ = _e870;
            phi_22005_ = (_e801 + 1i);
        }
    }
    let _e857 = f16(_e793);
    let _e860 = (f16(1f) - _e857);
    let _e865 = local_18;
    return f32((_e865 / sqrt(((_e857 * _e857) + (_e860 * _e860)))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var phi_22013_: vec3<f16>;
    var phi_22012_: f16;
    var phi_22011_: f16;
    var phi_22010_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e785 = f16(1f);
    let _e786 = f16(0.5f);
    phi_22013_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22012_ = _e785;
    phi_22011_ = _e786;
    phi_22010_ = 0i;
    loop {
        let _e788 = phi_22013_;
        let _e790 = phi_22012_;
        let _e792 = phi_22011_;
        let _e794 = phi_22010_;
        local_20 = _e788;
        if (_e794 < 3i) {
            let _e796 = (*oct);
            if (_e794 >= _e796) {
                break;
            }
            let _e800 = (*s_4);
            param_113 = _e800;
            let _e801 = (*r_3);
            param_114 = _e801;
            let _e802 = rideV_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
            let _e803 = (*p_14);
            param_115 = _e803;
            param_116 = _e802;
            let _e804 = nzS_u0028_vf3_u003b_vf2_u003b((&param_115), (&param_116));
            let _e808 = (*p_14);
            (*p_14) = ((_e808 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e811 = (*s_4);
            (*s_4) = (_e811 * 2.02f);
            let _e813 = (*r_3);
            (*r_3) = (_e813 * 2.02f);
            local_21 = (_e788 + ((vec3<f16>(_e785, _e790, _e790) * _e792) * vec3<f16>(_e804)));
            local_22 = (_e790 * f16(2.02f));
            local_23 = (_e792 * _e786);
            continue;
        } else {
            break;
        }
        continuing {
            let _e824 = local_21;
            phi_22013_ = _e824;
            let _e827 = local_22;
            phi_22012_ = _e827;
            let _e830 = local_23;
            phi_22011_ = _e830;
            phi_22010_ = (_e794 + 1i);
        }
    }
    let _e820 = local_20;
    return vec3<f32>(_e820);
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e777 = (*v_6);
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
    var param_117: vec2<f32>;
    var P_7: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_6: vec2<f32>;
    var param_118: f32;
    var param_119: f32;
    var param_120: f32;
    var param_121: f32;
    var param_122: f32;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k_1: vec2<f32>;
    var a4_: vec4<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: f32;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: f32;
    var param_134: f32;
    var swG: vec2<f32>;
    var q_6: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: i32;
    var param_137: f32;
    var param_138: f32;
    var dq: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_143: vec2<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var e_4: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec2<f32>;
    var param_164: vec2<f32>;
    var fd: vec4<f32>;
    var param_165: vec3<f32>;
    var tn: vec4<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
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
    var e_5: vec2<f32>;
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
    var c_7: vec2<f32>;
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
    var param_282: vec2<f32>;
    var param_283: f32;
    var param_284: vec2<f32>;
    var param_285: f32;
    var param_286: vec2<f32>;
    var param_287: f32;
    var param_288: vec2<f32>;
    var param_289: f32;
    var b_3: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: f32;
    var param_296: vec2<f32>;
    var param_297: f32;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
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
    var h2_: vec3<f32>;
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
    var phi_5025_: bool;
    var phi_19681_: f16;
    var phi_20600_: f16;
    var phi_16501_: f16;
    var phi_16466_: f32;
    var phi_5117_: bool;
    var phi_16467_: f32;
    var phi_16468_: vec2<f16>;
    var phi_16469_: f32;
    var phi_16470_: vec2<f32>;
    var phi_16475_: f32;
    var phi_16477_: vec2<f32>;
    var phi_16752_: f16;
    var phi_16476_: vec2<f32>;
    var phi_16487_: i32;
    var phi_5481_: bool;
    var phi_16819_: f16;
    var phi_17439_: f16;
    var phi_16655_: f16;
    var phi_16515_: f32;
    var phi_5668_: bool;
    var phi_5674_: bool;
    var phi_16542_: f16;
    var phi_5703_: bool;
    var phi_5709_: bool;
    var phi_5715_: bool;
    var phi_16535_: f32;
    var phi_16534_: f32;
    var phi_16533_: i32;
    var phi_21167_: f32;
    var phi_21168_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16536_: f32;
    var phi_16537_: f32;
    var phi_5876_: bool;
    var phi_16580_: f32;
    var phi_16582_: f32;
    var phi_5986_: bool;
    var phi_16583_: f32;
    var phi_16587_: f32;
    var phi_16595_: f16;
    var phi_16596_: f16;
    var phi_16597_: vec2<f32>;
    var phi_16598_: f16;
    var phi_16599_: f16;
    var phi_16600_: f16;
    var phi_16612_: f16;
    var phi_16608_: f16;
    var phi_16622_: f16;
    var phi_16609_: f16;
    var phi_16605_: f16;
    var phi_16617_: f32;
    var phi_16637_: f16;
    var phi_17879_: f16;
    var phi_16694_: f16;
    var phi_16712_: f16;
    var phi_16726_: f16;
    var phi_6528_: bool;
    var phi_16787_: f32;
    var phi_6590_: bool;
    var phi_6591_: bool;
    var phi_16841_: f32;
    var phi_16867_: f16;
    var phi_16868_: f16;
    var phi_16875_: f16;
    var phi_16880_: f16;
    var phi_16874_: f16;
    var phi_6878_: bool;
    var phi_20841_: vec2<f32>;
    var phi_20840_: vec2<f32>;
    var phi_16887_: f32;
    var phi_16888_: f16;
    var phi_16904_: f16;
    var phi_7093_: bool;
    var phi_7099_: bool;
    var phi_16912_: f16;
    var phi_7149_: bool;
    var phi_16917_: f16;
    var phi_20873_: f16;
    var phi_17689_: f16;
    var phi_17263_: f16;
    var phi_17225_: f16;
    var phi_17059_: f16;
    var phi_17008_: f16;
    var phi_16983_: f16;
    var phi_16958_: f16;
    var phi_16918_: i32;
    var phi_20812_: f32;
    var phi_7254_: bool;
    var phi_20826_: bool;
    var phi_20846_: f16;
    var phi_20853_: f16;
    var phi_20855_: f16;
    var phi_21110_: f16;
    var phi_20859_: f32;
    var phi_20860_: f16;
    var phi_20861_: f16;
    var phi_20862_: f16;
    var phi_21522_: f16;
    var phi_20917_: f16;
    var phi_20914_: f16;
    var phi_20912_: f16;
    var phi_20910_: f16;
    var phi_21072_: f16;
    var phi_21016_: f16;
    var phi_20927_: f16;
    var phi_21520_: f16;
    var phi_21071_: f16;
    var phi_21015_: f16;
    var phi_20942_: f16;
    var phi_20970_: f16;
    var phi_20961_: f32;
    var phi_20965_: f32;
    var phi_20967_: f16;
    var phi_21247_: f16;
    var phi_21044_: f16;
    var phi_21246_: f16;
    var phi_21043_: f16;
    var phi_21103_: f16;
    var phi_21405_: f16;
    var phi_21514_: f16;
    var phi_21404_: f16;
    var phi_21393_: f16;
    var phi_21277_: f16;
    var phi_21249_: f16;
    var phi_21244_: f16;
    var phi_21239_: f16;
    var phi_17686_: f16;
    var phi_17312_: f16;
    var phi_17260_: f16;
    var phi_17222_: f16;
    var phi_17056_: f16;
    var phi_17005_: f16;
    var phi_16980_: f16;
    var phi_16955_: f16;
    var phi_16953_: f16;
    var phi_17053_: f16;
    var phi_8544_: bool;
    var phi_17107_: f16;
    var phi_17145_: f32;
    var phi_17143_: f32;
    var phi_17141_: f16;
    var phi_17139_: f16;
    var phi_17137_: f16;
    var phi_17110_: f16;
    var phi_17108_: f16;
    var phi_17106_: f16;
    var phi_17105_: i32;
    var phi_8682_: bool;
    var phi_21367_: f32;
    var phi_21361_: f32;
    var phi_21355_: f16;
    var phi_21349_: f16;
    var phi_21343_: f16;
    var phi_21365_: f32;
    var phi_21359_: f32;
    var phi_21353_: f16;
    var phi_21347_: f16;
    var phi_21341_: f16;
    var phi_20808_: f16;
    var phi_20791_: i32;
    var local_29: f32;
    var phi_21306_: f16;
    var phi_21307_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17135_: f32;
    var phi_17152_: f16;
    var phi_17155_: f16;
    var phi_17154_: f16;
    var phi_17524_: f16;
    var phi_17161_: f16;
    var phi_17182_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17183_: f16;
    var phi_17522_: f16;
    var phi_17181_: f16;
    var phi_17289_: f16;
    var phi_17950_: f16;
    var phi_17768_: f16;
    var phi_17746_: f16;
    var phi_17567_: f16;
    var phi_17548_: f16;
    var phi_17520_: f16;
    var phi_17288_: f16;
    var phi_17286_: f16;
    var phi_17301_: f16;
    var phi_17302_: f16;
    var phi_17303_: f16;
    var phi_17371_: f16;
    var phi_9319_: bool;
    var phi_9320_: bool;
    var phi_17333_: f32;
    var phi_17367_: f16;
    var phi_9388_: bool;
    var phi_17385_: f16;
    var phi_17496_: f16;
    var phi_17495_: f16;
    var phi_17497_: f16;
    var phi_9476_: bool;
    var phi_17507_: f16;
    var phi_9511_: bool;
    var phi_17508_: f16;
    var phi_17510_: f16;
    var phi_17926_: f16;
    var phi_17781_: f16;
    var phi_17734_: f16;
    var phi_17577_: f16;
    var phi_17636_: f32;
    var phi_17782_: f16;
    var phi_17927_: f16;
    var phi_9901_: bool;
    var phi_18224_: f16;
    var phi_17972_: f32;
    var phi_9993_: bool;
    var phi_18775_: f16;
    var phi_18875_: f16;
    var phi_18774_: f16;
    var phi_18517_: f16;
    var phi_10204_: bool;
    var phi_10211_: bool;
    var phi_18076_: i32;
    var phi_10414_: bool;
    var phi_18083_: f32;
    var phi_18098_: f16;
    var phi_18090_: f32;
    var phi_10534_: bool;
    var phi_18091_: f32;
    var phi_18094_: f32;
    var phi_18093_: f32;
    var phi_18092_: f32;
    var phi_18106_: f32;
    var phi_18348_: f32;
    var phi_18321_: f32;
    var phi_18107_: f16;
    var phi_18111_: f16;
    var phi_18109_: f16;
    var phi_18108_: i32;
    var phi_20781_: f32;
    var phi_20782_: f32;
    var phi_21607_: f16;
    var phi_21603_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19451_: f16;
    var phi_18569_: f16;
    var phi_19444_: f16;
    var phi_18562_: f16;
    var phi_18124_: i32;
    var phi_20779_: f32;
    var phi_18126_: f32;
    var phi_12126_: bool;
    var phi_18128_: f16;
    var phi_18127_: f16;
    var phi_18301_: f16;
    var phi_18294_: f32;
    var phi_12447_: bool;
    var phi_18281_: f32;
    var phi_18283_: f32;
    var phi_18285_: f32;
    var phi_18305_: f16;
    var phi_18304_: f32;
    var phi_18302_: vec3<f32>;
    var phi_18306_: f32;
    var phi_18360_: f32;
    var phi_18390_: vec3<f16>;
    var phi_18389_: vec3<f16>;
    var phi_18372_: f32;
    var phi_18374_: vec2<f16>;
    var phi_18375_: vec2<f16>;
    var phi_18398_: vec3<f16>;
    var phi_18397_: vec3<f16>;
    var phi_18381_: f32;
    var phi_18395_: vec3<f16>;
    var phi_13442_: bool;
    var phi_18658_: f32;
    var phi_13687_: bool;
    var phi_13696_: bool;
    var phi_13703_: bool;
    var phi_18650_: f32;
    var phi_18651_: f16;
    var phi_18663_: f32;
    var phi_18684_: vec3<f16>;
    var phi_18681_: f32;
    var phi_18676_: f16;
    var phi_18675_: i32;
    var phi_20776_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18678_: f16;
    var phi_18689_: vec3<f16>;
    var phi_18690_: vec3<f16>;
    var phi_18831_: vec3<f16>;
    var phi_19353_: vec3<f16>;
    var phi_19269_: vec3<f16>;
    var phi_19312_: f32;
    var phi_19009_: vec3<f32>;
    var phi_18999_: vec3<f32>;
    var phi_18979_: f32;
    var phi_18975_: f32;
    var phi_18974_: i32;
    var phi_14907_: bool;
    var phi_14942_: bool;
    var phi_19089_: f32;
    var phi_18987_: f32;
    var phi_18985_: vec2<f32>;
    var phi_18984_: i32;
    var phi_21675_: f32;
    var phi_21669_: f32;
    var phi_21668_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15093_: bool;
    var phi_19104_: f32;
    var phi_19102_: f32;
    var phi_19060_: vec2<f32>;
    var phi_19101_: f32;
    var phi_19059_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_19079_: vec2<f32>;
    var phi_19073_: vec2<f32>;
    var phi_19013_: f32;
    var phi_19054_: vec3<f32>;
    var phi_19050_: f32;
    var phi_19014_: i32;
    var phi_19053_: vec3<f32>;
    var phi_19049_: f32;
    var phi_19045_: f32;
    var phi_19046_: f32;
    var phi_19082_: vec3<f32>;
    var phi_19127_: vec3<f32>;
    var phi_19123_: vec3<f32>;
    var phi_19091_: f32;
    var phi_19129_: f32;
    var phi_19128_: vec3<f16>;
    var phi_19132_: vec3<f16>;
    var phi_19211_: vec3<f16>;
    var phi_19136_: vec3<f32>;
    var phi_19134_: f16;
    var phi_19133_: i32;
    var phi_21677_: vec3<f32>;
    var phi_21676_: f16;
    var local_49: f16;
    var phi_19141_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15543_: bool;
    var phi_15551_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19183_: f32;
    var phi_19172_: vec2<f32>;
    var phi_19193_: f32;
    var phi_19188_: vec3<f32>;
    var phi_19173_: i32;
    var phi_19178_: vec2<f32>;
    var phi_19179_: vec2<f32>;
    var phi_19184_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19220_: vec3<f32>;
    var phi_19219_: vec3<f32>;
    var local_57: f16;
    var phi_19232_: vec3<f16>;
    var phi_19306_: vec3<f16>;
    var phi_19305_: vec3<f16>;
    var phi_19507_: vec3<f16>;
    var phi_19509_: vec3<f16>;
    var phi_20484_: vec3<f16>;
    var phi_19811_: f32;
    var phi_15960_: bool;
    var phi_20048_: f16;
    var phi_20454_: f16;
    var phi_20149_: f32;
    var phi_20469_: f16;
    var phi_20049_: vec2<f16>;
    var phi_20051_: f16;
    var phi_20050_: i32;
    var phi_20143_: vec2<f32>;
    var phi_20145_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20470_: f16;
    var phi_20458_: vec3<f16>;
    var phi_20468_: f16;
    var phi_20456_: vec3<f16>;
    var phi_20467_: f16;
    var phi_20455_: vec3<f16>;
    var phi_20772_: vec3<f16>;
    var phi_20766_: f16;
    var phi_20767_: f16;
    var phi_20768_: f16;
    var phi_20769_: f32;
    var phi_20775_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1137 = gl_FragCoord_1;
    let _e1138 = _e1137.xy;
    let _e1139 = vec2<i32>(_e1138);
    let _e1142 = vec3<i32>(_e1139.x, _e1139.y, 1i);
    let _e1148 = textureLoad(uGA, vec2<i32>(_e1142.x, _e1142.y), i32(_e1142.z), 0i);
    m0_ = _e1148;
    let _e1150 = m0_[0u];
    if (_e1150 == 0f) {
        discard;
    }
    param_117 = _e1138;
    let _e1152 = sRay_u0028_vf2_u003b((&param_117));
    rd_3 = _e1152;
    let _e1153 = -(_e1152);
    let _e1154 = m0_[0u];
    let _e1156 = m0_[1u];
    let _e1157 = (_e1154 + _e1156);
    let _e1159 = global.uEye;
    let _e1161 = (_e1159 + (_e1152 * _e1157));
    P_7 = _e1161;
    vGr = _e1148.zw;
    let _e1163 = vGr;
    let _e1164 = length(_e1163);
    let _e1165 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1169 = vec3<i32>(_e1139.x, _e1139.y, 2i);
    let _e1175 = textureLoad(uGA, vec2<i32>(_e1169.x, _e1169.y), i32(_e1169.z), 0i);
    m1_ = _e1175;
    let _e1176 = vec3<i32>(_e1139.x, _e1139.y, 3i);
    let _e1182 = textureLoad(uGA, vec2<i32>(_e1176.x, _e1176.y), i32(_e1176.z), 0i);
    m2_ = _e1182;
    let _e1183 = vec3<i32>(_e1139.x, _e1139.y, 4i);
    let _e1189 = textureLoad(uGA, vec2<i32>(_e1183.x, _e1183.y), i32(_e1183.z), 0i);
    m3_ = _e1189;
    let _e1191 = m1_[0u];
    let _e1192 = _e1175.xy;
    let _e1198 = m1_[1u];
    vN = vec3<f32>(_e1191, sqrt(max((1f - dot(_e1192, _e1192)), 0f)), _e1198);
    let _e1201 = m2_[0u];
    vRd = vec3<f32>(_e1175.z, _e1175.w, _e1201);
    let _e1206 = m2_[1u];
    vG = _e1206;
    let _e1208 = m2_[3u];
    param_118 = _e1208;
    let _e1209 = two_u0028_f1_u003b((&param_118));
    a_6 = _e1209;
    let _e1211 = a_6[0u];
    vW = (0.5f + (0.5f * _e1211));
    let _e1215 = a_6[1u];
    vJ = _e1215;
    let _e1217 = m3_[0u];
    param_119 = _e1217;
    let _e1218 = two_u0028_f1_u003b((&param_119));
    a_6 = _e1218;
    let _e1219 = a_6[0u];
    vK = _e1219;
    let _e1220 = a_6[1u];
    let _e1222 = global.uLipD;
    let _e1223 = (_e1222 > 0f);
    phi_5025_ = _e1223;
    if _e1223 {
        let _e1225 = global.uOneSheet;
        phi_5025_ = (_e1225 < 0.5f);
    }
    let _e1228 = phi_5025_;
    phi_19681_ = f16(-1f);
    if _e1228 {
        let _e1230 = a_6[0u];
        phi_19681_ = f16(_e1230);
    }
    let _e1233 = phi_19681_;
    let _e1235 = m3_[1u];
    param_120 = _e1235;
    let _e1236 = two_u0028_f1_u003b((&param_120));
    a_6 = _e1236;
    let _e1238 = global.uOneSheet;
    let _e1239 = (_e1238 > 0.5f);
    if _e1239 {
        let _e1240 = a_6[0u];
        phi_20600_ = f16(_e1240);
        phi_16501_ = f16(0f);
    } else {
        let _e1243 = a_6[0u];
        phi_20600_ = f16(0f);
        phi_16501_ = f16(_e1243);
    }
    let _e1247 = phi_20600_;
    let _e1249 = phi_16501_;
    let _e1250 = a_6[1u];
    let _e1252 = m3_[2u];
    param_121 = _e1252;
    let _e1253 = two_u0028_f1_u003b((&param_121));
    fU = vec3<f32>(_e1253.x, _e1253.y, 0f);
    let _e1258 = m3_[3u];
    param_122 = _e1258;
    let _e1259 = two_u0028_f1_u003b((&param_122));
    a_6 = _e1259;
    let _e1260 = a_6[0u];
    fU[2u] = _e1260;
    let _e1263 = m2_[2u];
    let _e1264 = a_6[1u];
    dU = vec2<f32>(_e1263, _e1264);
    let _e1266 = _e1161.xz;
    let _e1268 = global.uDomain;
    let _e1269 = (_e1266 / _e1268);
    let _e1271 = global.uFwY;
    let _e1273 = P_7[1u];
    let _e1275 = (_e1266 - (_e1271 * _e1273));
    let _e1276 = textureSample(uState, uState_s, _e1269);
    st = _e1276;
    let _e1278 = st[0u];
    let _e1280 = f16(0f);
    let _e1282 = f32(max(f16(_e1278), _e1280));
    let _e1284 = dU[1u];
    phi_16466_ = _e1282;
    if (_e1284 > 0f) {
        let _e1287 = dU[0u];
        let _e1289 = dU[1u];
        phi_16466_ = mix(_e1282, min(_e1282, _e1287), _e1289);
    }
    let _e1292 = phi_16466_;
    let _e1293 = st;
    let _e1296 = length(vec4<f16>(_e1293).yz);
    let _e1297 = f32(_e1296);
    let _e1300 = global.uFlmH[1u];
    let _e1301 = (_e1300 > 0f);
    phi_5117_ = _e1301;
    if _e1301 {
        phi_5117_ = (_e1238 < 0.5f);
    }
    let _e1304 = phi_5117_;
    if _e1304 {
        let _e1308 = global.uFlmH[2u];
        let _e1311 = f16(1f);
        let _e1322 = global.uFlmH[0u];
        phi_16467_ = (max(smoothstep(1f, 2f, _e1164), ((_e1308 * smoothstep(0.4f, 0.8f, _e1164)) * f32((_e1311 - smoothstep(f16(0.7f), f16(1.2f), (_e1296 * _e1311)))))) * (1f - smoothstep(_e1322, _e1300, (_e1292 / sqrt((1f + (_e1164 * _e1164)))))));
    } else {
        phi_16467_ = 0f;
    }
    let _e1331 = phi_16467_;
    if (_e1297 > 0.0001f) {
        let _e1333 = st;
        phi_16468_ = (vec4<f16>(_e1333).yz / vec2(_e1296));
    } else {
        phi_16468_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1340 = phi_16468_;
    let _e1341 = vec2<f32>(_e1340);
    dir_2 = _e1341;
    let _e1344 = global.uFoamWp[0u];
    let _e1346 = f16(1f);
    phi_16752_ = _e1346;
    phi_16476_ = _e1269;
    if (_e1344 > 0f) {
        let _e1348 = (vec2(_e1344) / _e1268);
        k_1 = _e1348;
        let _e1350 = textureSample(uAir, uAir_s, (_e1269 + _e1348));
        let _e1354 = textureSample(uAir, uAir_s, (_e1269 - _e1348));
        let _e1358 = k_1[0u];
        let _e1360 = k_1[1u];
        let _e1364 = textureSample(uAir, uAir_s, (_e1269 + vec2<f32>(_e1358, -(_e1360))));
        let _e1367 = k_1[0u];
        let _e1369 = k_1[1u];
        let _e1372 = textureSample(uAir, uAir_s, (_e1269 + vec2<f32>(-(_e1367), _e1369)));
        let _e1375 = vec4<f16>(vec4<f16>(_e1350).x, vec4<f16>(_e1354).x, vec4<f16>(_e1364).x, vec4<f16>(_e1372).x);
        a4_ = vec4<f32>(_e1375);
        let _e1380 = a4_[0u];
        let _e1382 = a4_[1u];
        let _e1387 = a4_[2u];
        let _e1389 = a4_[3u];
        let _e1395 = st[3u];
        let _e1396 = textureSample(uTrc, uTrc_s, _e1269);
        phi_16477_ = _e1269;
        if (max(f32(max(max(f16(_e1380), f16(_e1382)), max(f16(_e1387), f16(_e1389)))), f32(max(f16(_e1395), vec4<f16>(_e1396).y))) > 0.02f) {
            let _e1408 = global.uFoamWp[1u];
            let _e1409 = ((_e1266 * 1f) * _e1408);
            let _e1411 = global.uRide;
            if (_e1411 > 0f) {
                let _e1414 = global.uChurnC;
                phi_16469_ = _e1414;
            } else {
                phi_16469_ = 0.45f;
            }
            let _e1416 = phi_16469_;
            let _e1418 = global.uTime;
            let _e1419 = (_e1418 * _e1416);
            param_123 = _e1408;
            param_124 = _e1416;
            let _e1423 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1409.x, _e1409.y, _e1419);
            param_126 = _e1423;
            let _e1424 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1426 = vec2(f16(0.5f));
            let _e1431 = ((_e1409 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_127 = (2.9f * _e1408);
            param_128 = (2f * _e1416);
            let _e1438 = rideV_u0028_f1_u003b_f1_u003b((&param_127), (&param_128));
            param_129 = vec3<f32>(_e1431.x, _e1431.y, (_e1419 * 2f));
            param_130 = _e1438;
            let _e1439 = nzV_u0028_vf3_u003b_vf2_u003b((&param_129), (&param_130));
            let _e1447 = (_e1269 + (_e1348 * ((vec2<f32>((vec2<f16>(_e1424) - _e1426)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1439) - _e1426)) * 1.1f))));
            let _e1449 = global.uFmW;
            let _e1450 = (_e1449 > 0f);
            if _e1450 {
                phi_16470_ = (_e1269 + ((_e1447 - _e1269) * 1.6f));
            } else {
                phi_16470_ = _e1447;
            }
            let _e1455 = phi_16470_;
            let _e1456 = textureSample(uState, uState_s, _e1455);
            if _e1450 {
                phi_16475_ = smoothstep(0f, 0.5f, (_e1456.x / max(_e1292, 0.003f)));
            } else {
                phi_16475_ = step(0.003f, _e1456.x);
            }
            let _e1463 = phi_16475_;
            phi_16477_ = mix(_e1269, _e1447, vec2(_e1463));
        }
        let _e1467 = phi_16477_;
        phi_16752_ = dot(_e1375, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16476_ = _e1467;
    }
    let _e1469 = phi_16752_;
    let _e1471 = phi_16476_;
    let _e1472 = textureSample(uState, uState_s, _e1471);
    st[3u] = f32(vec4<f16>(_e1472).w);
    let _e1477 = st[3u];
    let _e1478 = st[3u];
    let _e1479 = fU[2u];
    let _e1484 = f16(_e1250);
    st[3u] = f32(mix(f16(_e1477), min(f16(_e1478), f16(_e1479)), _e1484));
    let _e1487 = st;
    let _e1491 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16487_ = 0i;
    loop {
        let _e1497 = phi_16487_;
        if (_e1497 < 5i) {
            let _e1502 = textureSample(uTrc, uTrc_s, (_e1471 - ((((vec2<f32>(vec4<f16>(_e1487).yz) * _e1491) / _e1268) * 0.25f) * f32(_e1497))));
            let _e1504 = tr2_;
            tr2_ = (_e1504 + _e1502.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16487_ = (_e1497 + 1i);
        }
    }
    let _e1507 = tr2_;
    tr2_ = (_e1507 * 0.2f);
    let _e1510 = tr2_[0u];
    let _e1512 = tr2_[1u];
    let _e1513 = tr2_[1u];
    let _e1515 = fU[1u];
    let _e1517 = mix(_e1512, min(_e1513, _e1515), _e1250);
    let _e1518 = textureSample(uAir, uAir_s, _e1471);
    let _e1522 = smoothstep(0.45f, 0.9f, (_e1518.x * smoothstep(0.003f, 0.012f, _e1292)));
    bN = vec2<f32>(0f, 0f);
    let _e1523 = st[3u];
    let _e1525 = f16(0.9f);
    let _e1527 = textureSample(uAir, uAir_s, _e1471);
    let _e1530 = max((f16(_e1523) * _e1525), vec4<f16>(_e1527).x);
    let _e1531 = f32(_e1530);
    let _e1534 = ((_e1522 > 0.01f) || (_e1531 > 0.15f));
    phi_5481_ = _e1534;
    if _e1534 {
        let _e1536 = global.uChurnS;
        phi_5481_ = (_e1536 > 0f);
    }
    let _e1539 = phi_5481_;
    let _e1540 = f16(0.5f);
    phi_16819_ = _e1540;
    if _e1539 {
        let _e1542 = global.uChurnS;
        let _e1543 = (_e1275 * _e1542);
        let _e1545 = global.uTime;
        let _e1547 = global.uChurnC;
        param_131 = vec3<f32>(_e1543.x, _e1543.y, ((_e1545 * _e1547) * 1.7f));
        param_132 = 3i;
        param_133 = _e1542;
        param_134 = (_e1547 * 1.7f);
        let _e1554 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        bS = _e1554;
        let _e1556 = bS[0u];
        if ((_e1522 > 0f) && (f32(_e1249) < 0.995f)) {
            let _e1564 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1554).yz) * _e1564) * _e1542) * _e1522);
        }
        phi_16819_ = f16(_e1556);
    }
    let _e1571 = phi_16819_;
    swG = vec2<f32>(0f, 0f);
    phi_17439_ = _e1540;
    phi_16655_ = _e1540;
    if ((_e1531 > 0.1f) || (_e1517 > 0.1f)) {
        let _e1576 = global.uChurnS;
        let _e1578 = ((_e1275 * _e1576) * 0.22f);
        let _e1580 = global.uTime;
        let _e1582 = global.uChurnC;
        let _e1583 = (_e1580 * _e1582);
        param_135 = vec3<f32>(_e1578.x, _e1578.y, (_e1583 * 0.7f));
        param_136 = 2i;
        param_137 = (_e1576 * 0.22f);
        param_138 = (_e1582 * 0.7f);
        let _e1590 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_135), (&param_136), (&param_137), (&param_138));
        let _e1594 = (vec3<f16>(_e1590) / vec3(f16(0.75f)));
        q_6 = vec3<f32>(_e1594);
        let _e1597 = q_6[0u];
        swG = vec2<f32>(_e1594.yz);
        let _e1604 = dir_2[1u];
        let _e1608 = dir_2[0u];
        dq = vec2<f32>(dot(_e1266, _e1341), dot(_e1266, vec2<f32>(vec2<f16>(-(f16(_e1604)), f16(_e1608)))));
        let _e1615 = dq[0u];
        let _e1619 = dq[1u];
        param_139 = vec3<f32>(((_e1615 * _e1576) * 0.2f), ((_e1619 * _e1576) * 0.8f), (_e1583 * 0.5f));
        let _e1624 = nz3_u0028_vf3_u003b((&param_139));
        phi_17439_ = f16(_e1624);
        phi_16655_ = clamp(f16(_e1597), _e1280, _e1346);
    }
    let _e1627 = phi_17439_;
    let _e1629 = phi_16655_;
    let _e1630 = f32(_e1249);
    let _e1631 = (_e1630 > 0f);
    phi_16515_ = _e1292;
    if _e1631 {
        phi_16515_ = (_e1292 * mix(1f, (1f / sqrt((1f + (_e1164 * _e1164)))), _e1630));
    }
    let _e1639 = phi_16515_;
    let _e1641 = (9.81f * max(_e1639, 0.0001f));
    let _e1642 = sqrt(_e1641);
    let _e1643 = (_e1297 / _e1642);
    let _e1646 = global.uChute[0u];
    let _e1647 = f16(2f);
    let _e1648 = f16(4f);
    let _e1649 = f16(_e1643);
    let _e1652 = (_e1646 * f32(smoothstep(_e1647, _e1648, _e1649)));
    param_140 = _e1297;
    param_141 = _e1639;
    let _e1653 = sizeWe_u0028_f1_u003b_f1_u003b((&param_140), (&param_141));
    param_142 = _e1653;
    let _e1654 = sizeRough_u0028_f1_u003b((&param_142));
    let _e1658 = st[3u];
    let _e1659 = f16(0.05f);
    let _e1660 = f16(0.75f);
    let _e1663 = f16(((_e1652 * _e1654) * smoothstep(0.001f, 0.004f, _e1639)));
    let _e1664 = (_e1663 * smoothstep(_e1659, _e1660, f16(_e1658)));
    let _e1665 = f16(0.25f);
    let _e1666 = smoothstep(_e1280, _e1665, _e1664);
    let _e1669 = global.uChE;
    let _e1670 = (_e1669 > 0f);
    phi_5668_ = _e1670;
    if _e1670 {
        let _e1673 = global.uChV[0u];
        phi_5668_ = (_e1673 > 0f);
    }
    let _e1676 = phi_5668_;
    phi_5674_ = _e1676;
    if _e1676 {
        let _e1679 = global.uShJ[1u];
        phi_5674_ = (_e1679 > 0f);
    }
    let _e1682 = phi_5674_;
    phi_16542_ = _e1666;
    if _e1682 {
        let _e1686 = st[3u];
        phi_16542_ = f16(max(f32(_e1666), ((_e1669 * f32(smoothstep(_e1280, _e1540, _e1663))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1686))))));
    }
    let _e1696 = phi_16542_;
    let _e1697 = textureSample(uAir, uAir_s, _e1471);
    aT = _e1697;
    let _e1699 = global.uLipS;
    let _e1700 = (_e1699 > 0f);
    phi_5703_ = _e1700;
    if _e1700 {
        let _e1702 = aT[0u];
        phi_5703_ = (_e1702 > 0.5f);
    }
    let _e1705 = phi_5703_;
    phi_5709_ = _e1705;
    if _e1705 {
        phi_5709_ = (_e1639 < 0.25f);
    }
    let _e1708 = phi_5709_;
    phi_5715_ = _e1708;
    if _e1708 {
        phi_5715_ = (f32((_e1296 * _e1346)) > 0.3f);
    }
    let _e1713 = phi_5715_;
    if _e1713 {
        let _e1715 = textureDimensions(uAir, 0i);
        let _e1716 = vec2<i32>(_e1715);
        let _e1719 = ((_e1471 * vec2<f32>(_e1716)) - vec2<f32>(0.5f, 0.5f));
        let _e1720 = floor(_e1719);
        fA = (_e1719 - _e1720);
        phi_16535_ = 0f;
        phi_16534_ = 0f;
        phi_16533_ = 0i;
        loop {
            let _e1724 = phi_16535_;
            let _e1726 = phi_16534_;
            let _e1728 = phi_16533_;
            local_24 = _e1724;
            local_25 = _e1726;
            local_26 = _e1724;
            local_27 = _e1726;
            local_28 = _e1724;
            local_63 = _e1724;
            if (_e1728 < 4i) {
                let _e1733 = vec2<i32>((_e1728 & 1i), (_e1728 >> bitcast<u32>(1i)));
                kA = _e1733;
                let _e1735 = kA[0u];
                if (_e1735 == 1i) {
                    let _e1738 = fA[0u];
                    phi_21167_ = _e1738;
                } else {
                    let _e1740 = fA[0u];
                    phi_21167_ = (1f - _e1740);
                }
                let _e1743 = phi_21167_;
                let _e1745 = kA[1u];
                if (_e1745 == 1i) {
                    let _e1748 = fA[1u];
                    phi_21168_ = _e1748;
                } else {
                    let _e1750 = fA[1u];
                    phi_21168_ = (1f - _e1750);
                }
                let _e1753 = phi_21168_;
                let _e1754 = (_e1743 * _e1753);
                let _e1758 = textureLoad(uAir, clamp((vec2<i32>(_e1720) + _e1733), vec2<i32>(0i, 0i), (_e1716 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1724 + (_e1754 * abs(_e1758.w)));
                local_62 = (_e1726 + (_e1754 * max(_e1758.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9147 = local_61;
                phi_16535_ = _e9147;
                let _e9150 = local_62;
                phi_16534_ = _e9150;
                phi_16533_ = (_e1728 + 1i);
            }
        }
        let _e1768 = global.uChM;
        if (_e1768 > 1.5f) {
            let _e1771 = aT[3u];
            if (_e1771 < 0f) {
                let _e1774 = aT[3u];
                aT[3u] = (_e1774 * f32((_e1696 - _e1346)));
            }
            let _e1777 = aT[3u];
            let _e1780 = local_24;
            let _e1783 = local_25;
            let _e1789 = local_26;
            let _e1792 = aT[0u];
            aT[3u] = mix(_e1777, (_e1789 * mix(f32((_e1346 - _e1696)), 1f, smoothstep(0f, 1f, (_e1783 / max(_e1780, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1792));
        } else {
            let _e1796 = local_27;
            if (_e1796 > 0.01f) {
                let _e9162 = local_63;
                phi_16537_ = _e9162;
            } else {
                let _e1799 = aT[3u];
                if (_e1799 < 0f) {
                    let _e1802 = local_28;
                    phi_16536_ = -(_e1802);
                } else {
                    let _e1804 = aT[3u];
                    phi_16536_ = _e1804;
                }
                let _e1806 = phi_16536_;
                phi_16537_ = _e1806;
            }
            let _e1808 = phi_16537_;
            aT[3u] = _e1808;
        }
    }
    let _e1811 = global.uChM;
    let _e1812 = (_e1811 > 0f);
    phi_5876_ = _e1812;
    if _e1812 {
        let _e1814 = aT[3u];
        phi_5876_ = (_e1814 < 0f);
    }
    let _e1817 = phi_5876_;
    if _e1817 {
        let _e1823 = aT[3u];
        aT[3u] = (_e1823 * mix(1f, f32((_e1696 - _e1346)), min(_e1811, 1f)));
    }
    let _e1826 = aT[3u];
    let _e1828 = aT[0u];
    let _e1832 = aT[0u];
    let _e1833 = aT[0u];
    let _e1835 = fU[0u];
    aT[0u] = mix(_e1832, min(_e1833, _e1835), f32(_e1484));
    let _e1839 = aT[0u];
    let _e1843 = (_e1346 - f16(_e1331));
    let _e1845 = ((_e1839 * smoothstep(0.003f, 0.012f, _e1639)) * f32(_e1843));
    let _e1847 = global.uAirP;
    let _e1848 = (_e1847 > 1.5f);
    if _e1848 {
        let _e1850 = aT[2u];
        phi_16580_ = ((_e1850 * _e1639) * clamp((_e1826 / max(_e1828, 0.02f)), 0f, 4f));
    } else {
        let _e1854 = global.uAirD;
        let _e1856 = aT[1u];
        let _e1860 = aT[0u];
        phi_16580_ = max(_e1854, (((_e1847 * _e1856) * min(_e1639, 0.6f)) * clamp((1f + log(max(_e1860, 0.001f))), 0f, 1f)));
    }
    let _e1868 = phi_16580_;
    let _e1870 = global.uAirS;
    let _e1872 = f16(_e1845);
    if _e1848 {
        phi_16582_ = _e1868;
    } else {
        phi_16582_ = min(_e1639, _e1868);
    }
    let _e1876 = phi_16582_;
    let _e1878 = (f32((f16(_e1870) * _e1872)) * _e1876);
    let _e1881 = global.uRun[0u];
    let _e1882 = (_e1881 > 0f);
    phi_5986_ = _e1882;
    if _e1882 {
        let _e1883 = aT[0u];
        let _e1884 = st[3u];
        phi_5986_ = (max(_e1883, f32(max(f16(_e1884), f16(_e1517)))) > 0.05f);
    }
    let _e1892 = phi_5986_;
    phi_16622_ = _e1280;
    phi_16609_ = _e1540;
    phi_16605_ = _e1280;
    if _e1892 {
        let _e1894 = global.uRide;
        let _e1895 = (_e1894 > 0f);
        if _e1895 {
            let _e1896 = vRd;
            phi_16583_ = min(_e1297, length(_e1896.xy));
        } else {
            phi_16583_ = _e1297;
        }
        let _e1901 = phi_16583_;
        let _e1902 = (_e1901 / _e1642);
        let _e1910 = global.uRunB;
        if (_e1910 > 0.5f) {
            let _e1912 = vGr;
            phi_16587_ = dot(_e1912, _e1341);
        } else {
            phi_16587_ = _e1164;
        }
        let _e1915 = phi_16587_;
        let _e1924 = aT[0u];
        let _e1925 = st[3u];
        let _e1932 = (((smoothstep(1f, 5f, (((139f * _e1901) * _e1901) * _e1639)) * max(smoothstep(0.45f, 0.85f, _e1902), (0.6f * smoothstep(0.5f, 1f, _e1915)))) * f32((_e1346 - smoothstep(_e1280, _e1665, _e1696)))) * smoothstep(0.05f, 0.3f, max(_e1924, f32(max(f16(_e1925), f16(_e1517))))));
        let _e1935 = global.uRunT[0u];
        phi_16595_ = f16(_e1932);
        if (_e1935 > 0f) {
            let _e1939 = global.uChurnS;
            let _e1943 = global.uRun[1u];
            let _e1944 = ((_e1639 * _e1939) * _e1943);
            let _e1947 = global.uRunT[1u];
            let _e1951 = global.uRunT[2u];
            let _e1954 = global.uRunT[3u];
            phi_16595_ = f16((_e1932 * (smoothstep(_e1935, _e1947, _e1944) * (1f - smoothstep(_e1951, _e1954, _e1944)))));
        }
        let _e1961 = phi_16595_;
        let _e1964 = global.uRunH[0u];
        phi_16596_ = _e1961;
        if (_e1964 > 0f) {
            let _e1968 = global.uRunH[1u];
            phi_16596_ = f16((f32(_e1961) * smoothstep(_e1964, _e1968, _e1878)));
        }
        let _e1974 = phi_16596_;
        phi_16612_ = _e1540;
        phi_16608_ = _e1974;
        if (f32(_e1974) > 0.01f) {
            if _e1895 {
                let _e1977 = vRd;
                phi_16597_ = _e1977.xy;
            } else {
                let _e1979 = st;
                phi_16597_ = vec2<f32>(vec4<f16>(_e1979).yz);
            }
            let _e1984 = phi_16597_;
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
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1157 * _e2002) / _e2006) / max(sqrt(abs(_e2009)), 0.2f)) * _e1994))));
            let _e2019 = f_4[0u];
            phi_16598_ = _e1280;
            if (_e2019 > 0f) {
                let _e2021 = f_4[0u];
                param_143 = _e1275;
                param_144 = _e1988;
                param_145 = _e1994;
                param_146 = _e2000;
                let _e2024 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
                phi_16598_ = (_e1280 + ((_e1540 * f16(_e2021)) * f16(_e2024)));
            }
            let _e2029 = phi_16598_;
            let _e2031 = f_4[1u];
            phi_16599_ = _e2029;
            if (_e2031 > 0f) {
                let _e2033 = f_4[1u];
                param_147 = (_e1275 + vec2<f32>(3.7f, 3.7f));
                param_148 = _e1988;
                param_149 = (_e1994 * 2.1f);
                param_150 = (_e2000 * 1.5f);
                let _e2040 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150));
                phi_16599_ = (_e2029 + ((f16(0.36f) * f16(_e2033)) * f16(_e2040)));
            }
            let _e2045 = phi_16599_;
            let _e2047 = f_4[2u];
            phi_16600_ = _e2045;
            if (_e2047 > 0f) {
                let _e2049 = f_4[2u];
                param_151 = (_e1275 + vec2<f32>(9.1f, 9.1f));
                param_152 = _e1988;
                param_153 = (_e1994 * 4.4f);
                param_154 = (_e2000 * 2.2f);
                let _e2055 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_151), (&param_152), (&param_153), (&param_154));
                phi_16600_ = (_e2045 + ((_e1665 * f16(_e2049)) * f16(_e2055)));
            }
            let _e2060 = phi_16600_;
            let _e2064 = f_4[0u];
            phi_16612_ = smoothstep(f16(-0.24f), f16(0.24f), _e2060);
            phi_16608_ = (_e1974 * f16(_e2064));
        }
        let _e2068 = phi_16612_;
        let _e2070 = phi_16608_;
        phi_16622_ = f16(smoothstep(0.6f, 0.9f, _e1902));
        phi_16609_ = _e2068;
        phi_16605_ = _e2070;
    }
    let _e2073 = phi_16622_;
    let _e2075 = phi_16609_;
    let _e2077 = phi_16605_;
    let _e2078 = f32(_e2077);
    if (_e2078 > 0f) {
        phi_16617_ = exp((((_e2078 * _e1881) * 1.6f) * f32((_e2075 - _e1346))));
    } else {
        phi_16617_ = 1f;
    }
    let _e2087 = phi_16617_;
    let _e2089 = global.uAirG;
    let _e2090 = (1f - _e2089);
    let _e2094 = (f16(3f) * f16((_e2090 * _e1878)));
    let _e2096 = (_e2094 / (_e1648 + _e2094));
    let _e2099 = global.uRunB;
    let _e2100 = (_e2099 > 0.5f);
    phi_16637_ = _e2077;
    if _e2100 {
        phi_16637_ = (_e2077 * (_e1346 - _e2096));
    }
    let _e2104 = phi_16637_;
    phi_17879_ = f16(_e2087);
    if (_e2099 > 1f) {
        phi_17879_ = f16(mix(_e2087, 1f, ((f32(_e2096) * (_e2099 - 1f)) * f32((_e1346 - _e2073)))));
    }
    let _e2115 = phi_17879_;
    let _e2116 = f16(0.35f);
    let _e2119 = f16(_e1878);
    let _e2121 = f16(1.5f);
    let _e2125 = global.uSwellS;
    let _e2126 = f16(0.2f);
    let _e2127 = f16(0.6f);
    let _e2129 = f16(_e2125);
    let _e2132 = ((mix(_e1346, (_e2116 + _e2075), _e2104) * _e2119) * mix(_e1346, (_e1665 + (_e2121 * _e1629)), (_e2129 * smoothstep(_e2126, _e2127, _e1872))));
    let _e2139 = global.uFov;
    let _e2143 = global.uRes[1u];
    let _e2144 = ((_e1157 * _e2139) / _e2143);
    let _e2146 = global.uJmpT;
    if (_e2146 > 0f) {
        let _e2148 = textureSample(uTrc, uTrc_s, _e1471);
        phi_16694_ = f16(_e2148.w);
    } else {
        let _e2153 = global.uSimTexel[0u];
        let _e2156 = global.uDomain[0u];
        param_155 = _e1266;
        param_156 = _e1341;
        param_157 = (_e2153 * _e2156);
        let _e2158 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_155), (&param_156), (&param_157));
        phi_16694_ = f16(_e2158);
    }
    let _e2161 = phi_16694_;
    let _e2163 = (_e2161 * (_e1346 - _e1484));
    let _e2164 = st[3u];
    let _e2168 = (_e1870 > 0f);
    if _e2168 {
        phi_16712_ = smoothstep(_e1540, _e1525, _e1872);
    } else {
        phi_16712_ = (_e1872 * f16(0.7f));
    }
    let _e2173 = phi_16712_;
    let _e2175 = max(clamp((f16(_e2164) * _e1525), _e1280, _e1346), max(_e2173, _e2163));
    param_158 = f32(max(_e1296, _e1665));
    param_159 = _e1639;
    let _e2179 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e2179;
    let _e2180 = sizeRough_u0028_f1_u003b((&param_160));
    let _e2182 = global.uFoamW;
    let _e2183 = (_e1296 * _e1346);
    let _e2184 = f16(0.001f);
    let _e2190 = f16(_e1517);
    let _e2192 = clamp(max(_e2175, _e2190), _e1280, _e1346);
    let _e2195 = global.uMw[0u];
    let _e2198 = global.uMw[3u];
    if (_e2198 < 0f) {
        let _e2202 = global.uMwL[0u];
        let _e2205 = global.uMwL[1u];
        phi_16726_ = smoothstep(f16(_e2202), f16(_e2205), max(_e2192, _e1872));
    } else {
        let _e2210 = f16(_e2198);
        phi_16726_ = (smoothstep(_e2210, (_e2210 + _e2116), max(_e1872, (_e1525 * _e2163))) * smoothstep(f16(0.08f), _e2116, _e2183));
    }
    let _e2219 = phi_16726_;
    let _e2220 = f16(0.12f);
    let _e2221 = f16(0.45f);
    let _e2224 = f16(_e2195);
    let _e2226 = st[3u];
    let _e2237 = global.uFtF[1u];
    let _e2238 = smoothstep(0.08f, 0.25f, _e1639);
    let _e2241 = f32(smoothstep(_e2127, _e1525, _e1469));
    let _e2243 = vN;
    let _e2247 = vN[1u];
    let _e2253 = max(_e2192, _e1872);
    let _e2259 = global.uFoamT[0u];
    let _e2261 = f16((_e2180 * min(1f, (_e2182 / f32(max(_e2183, _e2184))))));
    let _e2268 = f32(_e1696);
    let _e2270 = ((f32(_e2253) > 0.05f) && (_e2268 < 1f));
    phi_6528_ = _e2270;
    if _e2270 {
        let _e2273 = global.uWeb[3u];
        let _e2276 = global.uWeb5_[0u];
        phi_6528_ = (max(_e2273, _e2276) > 0f);
    }
    let _e2280 = phi_6528_;
    let _e2281 = f16((f32((_e2224 * max(_e2219, smoothstep(_e2220, _e2221, _e2183)))) * (1f - smoothstep(0f, 0.25f, (_e1652 * f32(smoothstep(_e1659, _e1660, f16(_e2226))))))));
    phi_17686_ = _e1280;
    phi_17312_ = _e1280;
    phi_17260_ = _e1280;
    phi_17222_ = _e1280;
    phi_17056_ = _e1280;
    phi_17005_ = _e1280;
    phi_16980_ = _e1280;
    phi_16955_ = _e1280;
    if _e2280 {
        let _e2284 = global.uTorE[3u];
        let _e2285 = f16(_e2238);
        let _e2286 = (_e1346 - _e2285);
        let _e2289 = f16(0.7f);
        let _e2290 = f16(1.3f);
        let _e2291 = smoothstep(_e2289, _e2290, _e1649);
        let _e2292 = ((f16(_e2284) * _e2286) * _e2291);
        let _e2295 = global.uFtF[0u];
        let _e2297 = st[3u];
        let _e2298 = f16(0.1f);
        let _e2302 = ((_e2295 * _e2238) * f32(smoothstep(_e2298, _e2116, f16(_e2297))));
        let _e2303 = aT[3u];
        if (_e2303 < 0f) {
            phi_16787_ = 0f;
        } else {
            let _e2306 = aT[1u];
            let _e2307 = aT[0u];
            phi_16787_ = (f32(_e2286) * smoothstep(0.7f, 1f, min(_e2306, _e2307)));
        }
        let _e2313 = phi_16787_;
        let _e2315 = global.uCov;
        let _e2316 = (_e2315 > 0f);
        phi_6591_ = _e2316;
        if _e2316 {
            let _e2317 = aT[3u];
            let _e2318 = (_e2317 >= 0f);
            phi_6590_ = _e2318;
            if !(_e2318) {
                let _e2322 = global.uFoD[2u];
                phi_6590_ = (_e2322 > 0f);
            }
            let _e2325 = phi_6590_;
            phi_6591_ = _e2325;
        }
        let _e2327 = phi_6591_;
        if _e2327 {
            let _e2328 = aT[3u];
            if (_e2328 < 0f) {
                let _e2330 = st[3u];
                phi_16841_ = _e2330;
            } else {
                let _e2332 = aT[1u];
                let _e2333 = aT[0u];
                phi_16841_ = min(_e2332, _e2333);
            }
            let _e2336 = phi_16841_;
            let _e2339 = global.uFoD[2u];
            let _e2344 = global.uTearW;
            let _e2361 = f16(_e2336);
            let _e2368 = f16(((_e2339 * f32(_e2286)) * max(f32(smoothstep(_e2289, _e2121, _e1649)), (_e2344 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1296) * _e1296)) * _e1639))))));
            let _e2373 = f16(0.55f);
            if _e2100 {
                phi_16867_ = _e2096;
            } else {
                phi_16867_ = (_e1346 - exp(-(_e2119)));
            }
            let _e2380 = phi_16867_;
            let _e2383 = ((clamp((_e2361 + (((((_e2221 * (_e1629 - _e1540)) + (_e2126 * (_e1571 - _e1540))) * _e1648) * _e2361) * (_e1346 - _e2361))), _e1280, _e1346) * (_e1346 - (f16(0.4f) * _e2368))) * mix(_e1346, (_e2221 + (_e2373 * smoothstep(_e2298, _e2289, _e2075))), (_e2077 * _e2380)));
            let _e2384 = aT[3u];
            if (_e2384 < 0f) {
                phi_16868_ = mix(_e1346, _e2383, _e2292);
            } else {
                phi_16868_ = _e2383;
            }
            let _e2388 = phi_16868_;
            let _e2396 = (smoothstep(mix(_e1540, f16(0.65f), _e2285), mix(f16(0.85f), f16(0.95f), _e2285), _e2383) * (_e1346 - _e2368));
            let _e2404 = global.uWeb[3u];
            let _e2407 = global.uWeb2_[1u];
            phi_16880_ = _e2388;
            phi_16874_ = f16((f32(((f16(0.56f) * _e2383) - f16(0.01f))) + (f32(_e2396) * ((_e2404 * f32(max(((_e2221 + ((f16(_e2407) * _e1647) * _e1629)) * (_e1660 + (_e1540 * _e1571))), max(f16(_e2302), (_e2286 * _e2396))))) - f32((_e2373 * _e2383))))));
        } else {
            let _e2430 = smoothstep(_e1660, _e1346, _e2175);
            let _e2433 = global.uWeb[3u];
            let _e2436 = global.uFoamT[2u];
            let _e2446 = global.uWeb2_[0u];
            let _e2453 = global.uWeb2_[1u];
            let _e2460 = (_e1660 + (_e1540 * _e1571));
            let _e2462 = f16(_e2302);
            let _e2468 = global.uWeb5_[0u];
            let _e2471 = global.uWeb5_[1u];
            let _e2474 = global.uWeb5_[2u];
            let _e2485 = f16(_e2313);
            let _e2490 = max(f16(((_e2433 * f32(pow((_e2192 * mix(mix(mix(f16(0.72f), f16(_e2436), _e2261), f16(1.06f), smoothstep(_e1659, _e2290, f16(_e1510))), _e1346, _e2430)), f16(_e2446)))) * f32(max((mix(_e1346, (_e2221 + ((f16(_e2453) * _e1647) * _e1629)), _e2430) * _e2460), _e2462)))), ((f16(_e2468) * smoothstep(f16(_e2471), f16(_e2474), _e1872)) * max(((f16(0.4f) + (f16(0.8f) * _e1629)) * _e2460), max(_e2462, _e2485))));
            let _e2493 = global.uFoA[2u];
            phi_16875_ = _e2490;
            if (_e2493 < 1f) {
                let _e2497 = global.uFoA[0u];
                let _e2500 = global.uFoA[1u];
                let _e2513 = smoothstep(f16(_e2497), f16(_e2500), (_e1469 + (((_e2221 * (_e1629 - _e1540)) + (_e2126 * (_e1571 - _e1540))) * min(_e1346, (_e1648 * (_e1346 - _e1469))))));
                let _e2520 = global.uFoA[3u];
                let _e2522 = st[3u];
                phi_16875_ = min(_e2490, mix((f16(_e2493) * (_e2289 + (_e2127 * _e1629))), f16(_e2520), max((_e2513 * _e2513), max((_e2286 * smoothstep(f16(0.3f), _e1525, f16(_e2522))), _e2485))));
            }
            let _e2533 = phi_16875_;
            phi_16880_ = _e1346;
            phi_16874_ = _e2533;
        }
        let _e2535 = phi_16880_;
        let _e2537 = phi_16874_;
        let _e2538 = st;
        let _e2543 = global.uRide;
        if (_e2543 > 0f) {
            let _e2545 = vRd;
            let _e2548 = vRd[2u];
            let _e2552 = global.uWeb[2u];
            phi_20840_ = (_e2545.xy * min(1f, (_e2543 / max(((_e2548 * 0.5f) * _e2552), 0.001f))));
        } else {
            let _e2560 = global.uWebS[0u];
            let _e2561 = (_e2560 > 0f);
            phi_6878_ = _e2561;
            if _e2561 {
                let _e2565 = global.uWebC[0u];
                let _e2568 = global.uWebC[1u];
                phi_6878_ = (f32((_e2537 * _e1346)) > (0.00075f * min(_e2565, _e2568)));
            }
            let _e2574 = phi_6878_;
            phi_20841_ = vec2<f32>(vec4<f16>(_e2538).yz);
            if _e2574 {
                let _e2577 = global.uWebS[1u];
                let _e2579 = global.uSimTexel;
                d3_ = (_e2579 * _e2577);
                let _e2582 = d3_[0u];
                let _e2585 = textureSample(uState, uState_s, (_e1269 + vec2<f32>(_e2582, 0f)));
                a1_1 = _e2585;
                let _e2586 = d3_[0u];
                let _e2589 = textureSample(uState, uState_s, (_e1269 - vec2<f32>(_e2586, 0f)));
                a2_1 = _e2589;
                let _e2591 = d3_[1u];
                let _e2594 = textureSample(uState, uState_s, (_e1269 + vec2<f32>(0f, _e2591)));
                a3_ = _e2594;
                let _e2595 = d3_[1u];
                let _e2598 = textureSample(uState, uState_s, (_e1269 - vec2<f32>(0f, _e2595)));
                a4_1 = _e2598;
                let _e2600 = a1_1[0u];
                let _e2602 = a2_1[0u];
                let _e2604 = a3_[0u];
                let _e2606 = a4_1[0u];
                let _e2608 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2600, _e2602, _e2604, _e2606));
                w4_ = _e2608;
                let _e2609 = st;
                let _e2613 = _e2585.yz;
                let _e2615 = w4_[0u];
                let _e2619 = _e2589.yz;
                let _e2621 = w4_[1u];
                let _e2624 = _e2594.yz;
                let _e2626 = w4_[2u];
                let _e2629 = _e2598.yz;
                let _e2631 = w4_[3u];
                let _e2639 = w4_[0u];
                let _e2641 = w4_[1u];
                let _e2642 = (((_e2613 - _e2619) * _e2639) * _e2641);
                let _e2644 = w4_[2u];
                let _e2646 = w4_[3u];
                let _e2647 = (((_e2624 - _e2629) * _e2644) * _e2646);
                let _e2657 = global.uSimTexel[0u];
                let _e2661 = global.uDomain[0u];
                let _e2667 = global.uWeb[2u];
                phi_20841_ = ((((((vec2<f32>((vec4<f16>(_e2609).yz * _e1647)) + (_e2613 * _e2615)) + (_e2619 * _e2621)) + (_e2624 * _e2626)) + (_e2629 * _e2631)) / vec2((2f + dot(_e2608, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2560 / max((((length(vec4<f32>(_e2642.x, _e2642.y, _e2647.x, _e2647.y)) / (((2f * _e2577) * _e2657) * _e2661)) * 0.5f) * _e2667), 0.001f))));
            }
            let _e2674 = phi_20841_;
            phi_20840_ = _e2674;
        }
        let _e2676 = phi_20840_;
        let _e2680 = global.uTorn[0u];
        let _e2681 = (_e2680 > 0f);
        phi_16888_ = _e1280;
        if _e2681 {
            let _e2684 = global.uTorn[1u];
            let _e2688 = aT[3u];
            if (_e2688 < 0f) {
                phi_16887_ = 1f;
            } else {
                let _e2692 = global.uTorE[0u];
                let _e2695 = global.uTorE[1u];
                let _e2697 = aT[1u];
                let _e2698 = aT[0u];
                let _e2703 = global.uTorE[2u];
                phi_16887_ = mix(1f, smoothstep(_e2692, _e2695, min(_e2697, _e2698)), _e2703);
            }
            let _e2706 = phi_16887_;
            phi_16888_ = f16((1f - (smoothstep((0.6f * _e2684), _e2684, f32(_e2535)) * _e2706)));
        }
        let _e2711 = phi_16888_;
        let _e2712 = mix(_e2711, _e1346, _e2292);
        let _e2713 = f32(_e2712);
        let _e2714 = f32(_e2535);
        let _e2717 = global.uShr[0u];
        if (_e2717 > 0f) {
            phi_16904_ = smoothstep(f16(0.28f), f16(0.52f), (_e2286 * _e2291));
        } else {
            phi_16904_ = _e1346;
        }
        let _e2724 = phi_16904_;
        let _e2725 = f32(_e2724);
        let _e2726 = (_e2725 < 1f);
        phi_7093_ = _e2726;
        if _e2726 {
            let _e2729 = global.uCld[0u];
            phi_7093_ = (_e2729 > 0f);
        }
        let _e2732 = phi_7093_;
        phi_7099_ = _e2732;
        if _e2732 {
            let _e2733 = aT[3u];
            phi_7099_ = (_e2733 >= 0f);
        }
        let _e2736 = phi_7099_;
        phi_16912_ = _e2535;
        if _e2736 {
            let _e2740 = global.uCld[0u];
            let _e2745 = global.uCld[1u];
            let _e2748 = global.uCld[2u];
            phi_16912_ = f16(max(_e2714, ((f32((_e1346 - _e2724)) * _e2740) * smoothstep(_e2745, _e2748, _e1845))));
        }
        let _e2754 = phi_16912_;
        let _e2755 = (_e2713 > 0f);
        let _e2757 = f32(_e2754);
        phi_20873_ = _e2535;
        if ((_e2726 && _e2755) && (_e2757 > 0.01f)) {
            let _e2765 = global.uShr[3u];
            let _e2769 = (1f - pow(f32((_e1346 - min(_e2754, f16(0.99f)))), (1f / _e2765)));
            let _e2771 = global.uRipT;
            e_4 = (_e2771 * 3f);
            let _e2774 = global.uRipN;
            let _e2775 = (_e2774 > 0f);
            phi_7149_ = _e2775;
            if _e2775 {
                let _e2778 = global.uShr[2u];
                phi_7149_ = (_e2778 > 0f);
            }
            let _e2781 = phi_7149_;
            phi_16917_ = f16(_e2769);
            if _e2781 {
                let _e2785 = global.uShr[2u];
                let _e2788 = textureSample(uRip, uRip_s, _e1269);
                let _e2791 = e_4[0u];
                let _e2794 = textureSample(uRip, uRip_s, (_e1269 + vec2<f32>(_e2791, 0f)));
                let _e2796 = e_4[0u];
                let _e2799 = textureSample(uRip, uRip_s, (_e1269 - vec2<f32>(_e2796, 0f)));
                let _e2803 = e_4[1u];
                let _e2806 = textureSample(uRip, uRip_s, (_e1269 + vec2<f32>(0f, _e2803)));
                let _e2809 = e_4[1u];
                let _e2812 = textureSample(uRip, uRip_s, (_e1269 - vec2<f32>(0f, _e2809)));
                let _e2818 = e_4[0u];
                let _e2821 = global.uDomain[0u];
                phi_16917_ = f16((_e2769 / max((1f - ((((_e2785 * 2.6f) * _e2774) * (_e2788.x - (0.25f * (((_e2794.x + _e2799.x) + _e2806.x) + _e2812.x)))) / (_e2818 * _e2821))), 0.56f)));
            }
            let _e2829 = phi_16917_;
            phi_20873_ = min(_e2829, _e1346);
        }
        let _e2832 = phi_20873_;
        phi_17689_ = _e1280;
        phi_17263_ = _e1280;
        phi_17225_ = _e1280;
        phi_17059_ = _e1280;
        phi_17008_ = _e1280;
        phi_16983_ = _e1280;
        phi_16958_ = _e1280;
        phi_16918_ = 0i;
        loop {
            let _e2834 = phi_17689_;
            let _e2836 = phi_17263_;
            let _e2838 = phi_17225_;
            let _e2840 = phi_17059_;
            let _e2842 = phi_17008_;
            let _e2844 = phi_16983_;
            let _e2846 = phi_16958_;
            let _e2848 = phi_16918_;
            local_64 = _e2834;
            local_65 = _e2836;
            local_66 = _e2838;
            local_67 = _e2840;
            local_68 = _e2842;
            local_69 = _e2844;
            local_70 = _e2846;
            if (_e2848 < 2i) {
                if (_e2848 == 0i) {
                    let _e2853 = global.uWebC[0u];
                    phi_20812_ = _e2853;
                } else {
                    let _e2856 = global.uWebC[1u];
                    phi_20812_ = _e2856;
                }
                let _e2858 = phi_20812_;
                phi_7254_ = _e2681;
                if _e2681 {
                    let _e2861 = global.uTorn[1u];
                    phi_7254_ = (_e2714 < _e2861);
                }
                let _e2864 = phi_7254_;
                if _e2864 {
                    phi_20826_ = (_e2757 < 0.01f);
                } else {
                    phi_20826_ = (f32((_e2537 * _e1346)) < (0.00075f * _e2858));
                }
                let _e2871 = phi_20826_;
                if _e2871 {
                    phi_21514_ = _e2834;
                    phi_21404_ = _e2836;
                    phi_21393_ = _e2838;
                    phi_21277_ = _e2840;
                    phi_21249_ = _e2842;
                    phi_21244_ = _e2844;
                    phi_21239_ = _e2846;
                    continue;
                }
                let _e2873 = global.uTime;
                let _e2876 = global.uWeb[2u];
                let _e2878 = f32(_e2848);
                let _e2880 = ((_e2873 / _e2876) + (0.5f * _e2878));
                let _e2881 = fract(_e2880);
                let _e2884 = ((floor(_e2880) * 2f) + _e2878);
                let _e2888 = (1f - abs(((2f * _e2881) - 1f)));
                let _e2891 = global.uWeb[1u];
                let _e2892 = (_e2858 * _e2891);
                if _e1239 {
                    phi_20846_ = min(_e1346, (_e1665 / max(_e1296, _e2184)));
                } else {
                    phi_20846_ = _e1346;
                }
                let _e2897 = phi_20846_;
                param_161 = vec2<f32>(_e2884, (3.7f + _e2884));
                let _e2906 = hash22_u0028_vf2_u003b((&param_161));
                let _e2908 = ((_e1275 - ((_e2676 * f32(_e2897)) * ((_e2881 - 0.5f) * _e2876))) + (_e2906 * 9f));
                let _e2916 = global.uTorn[2u];
                let _e2921 = mix(smoothstep(0.5f, 1.5f, (f32((_e2537 * _e1346)) / (_e2858 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2858 * max(_e2916, 0.001f)))), _e2713);
                if (_e2921 <= 0f) {
                    phi_21514_ = _e2834;
                    phi_21404_ = _e2836;
                    phi_21393_ = _e2838;
                    phi_21277_ = _e2840;
                    phi_21249_ = _e2842;
                    phi_21244_ = _e2844;
                    phi_21239_ = _e2846;
                    continue;
                }
                let _e2925 = global.uWeb3_[0u];
                let _e2928 = ((_e2908 * 0.55f) * _e2858);
                param_162 = vec3<f32>(_e2928.x, _e2928.y, ((_e2873 * 0.35f) + _e2884));
                let _e2934 = nfb2_u0028_vf3_u003b((&param_162));
                let _e2941 = (_e2908 + (vec2<f32>((vec2<f16>(_e2934) - vec2(f16(0.375f)))) * (_e2925 / _e2858)));
                let _e2943 = rd_3[1u];
                let _e2946 = (_e2144 / max(abs(_e2943), 0.05f));
                let _e2947 = rd_3[1u];
                let _e2951 = (_e2144 / sqrt(max(abs(_e2947), 0.05f)));
                let _e2952 = (_e2951 * _e2892);
                let _e2954 = (1f - smoothstep(0.08f, 0.28f, _e2952));
                let _e2957 = (1f - smoothstep(0.08f, 0.28f, (_e2952 * 3.2f)));
                let _e2961 = f32((_e1346 - _e2712));
                let _e2962 = (smoothstep(0.35f, 1f, (_e2946 * _e2858)) * _e2961);
                let _e2968 = max(_e2962, smoothstep(0.015f, 0.05f, ((_e2951 * _e2858) * f32(mix(_e1346, _e2116, _e2712)))));
                let _e2969 = (_e2713 < 1f);
                let _e2970 = f16(0.27f);
                phi_21110_ = _e2970;
                if _e2969 {
                    if (_e2962 < 1f) {
                        param_163 = (_e2941 * _e2858);
                        let _e2973 = lcT_u0028_vf2_u003b((&param_163));
                        phi_20853_ = mix(f16(_e2973), f16(0.284f), f16(_e2962));
                    } else {
                        phi_20853_ = f16(0.284f);
                    }
                    let _e2980 = phi_20853_;
                    if (_e2954 > 0f) {
                        param_164 = (_e2941 * _e2892);
                        let _e2985 = lcT_u0028_vf2_u003b((&param_164));
                        phi_20855_ = mix(_e1665, f16(_e2985), f16(_e2954));
                    } else {
                        phi_20855_ = _e1665;
                    }
                    let _e2990 = phi_20855_;
                    phi_21110_ = ((_e2980 * f16(0.62f)) + (f16(0.38f) * _e2990));
                }
                let _e2995 = phi_21110_;
                phi_21520_ = _e2834;
                phi_21071_ = _e1280;
                phi_21015_ = _e1280;
                phi_20942_ = _e2995;
                if _e2755 {
                    let _e2996 = (_e2884 * 4f);
                    phi_21522_ = _e2834;
                    phi_20917_ = _e1280;
                    phi_20914_ = _e1280;
                    phi_20912_ = _e1280;
                    if _e2726 {
                        let _e2998 = global.uShF;
                        let _e2999 = (_e2858 * _e2998);
                        let _e3000 = vN[1u];
                        let _e3002 = vN;
                        let _e3008 = (min(_e2946, ((_e2144 * _e3000) / max(-(dot(_e1152, _e3002)), 0.05f))) * _e2999);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3008));
                        let _e3012 = fd[3u];
                        let _e3013 = (_e3012 >= 1f);
                        if _e3013 {
                            phi_20859_ = smoothstep(0.2f, 0.7f, (_e3008 * 0.42f));
                        } else {
                            phi_20859_ = 0f;
                        }
                        let _e3017 = phi_20859_;
                        let _e3018 = (_e2908 * _e2999);
                        let _e3020 = (_e3018 * 1.7f);
                        param_165 = vec3<f32>(_e3020.x, _e3020.y, (_e2996 + 9f));
                        let _e3025 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3031 = ((_e3018 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3025) - vec2(_e1540)) * _e1665)));
                        let _e3033 = fd[0u];
                        if (_e3033 < 1f) {
                            param_166 = vec3<f32>(_e3031.x, _e3031.y, _e2996);
                            let _e3038 = nz2_u0028_vf3_u003b((&param_166));
                            phi_20860_ = vec2<f16>(_e3038).x;
                        } else {
                            phi_20860_ = _e1540;
                        }
                        let _e3042 = phi_20860_;
                        let _e3044 = fd[1u];
                        if (_e3044 < 1f) {
                            let _e3047 = ((_e3031 * 2.4f) + vec2<f32>(7f, 7f));
                            param_167 = vec3<f32>(_e3047.x, _e3047.y, (_e2996 + 1f));
                            let _e3052 = nz2_u0028_vf3_u003b((&param_167));
                            phi_20861_ = vec2<f16>(_e3052).x;
                        } else {
                            phi_20861_ = _e1540;
                        }
                        let _e3056 = phi_20861_;
                        let _e3058 = fd[2u];
                        if (_e3058 < 1f) {
                            let _e3061 = ((_e3031 * 6.3f) + vec2<f32>(3f, 3f));
                            param_168 = vec3<f32>(_e3061.x, _e3061.y, (_e2996 + 2f));
                            let _e3066 = nz2_u0028_vf3_u003b((&param_168));
                            phi_20862_ = vec2<f16>(_e3066).x;
                        } else {
                            phi_20862_ = _e1540;
                        }
                        let _e3070 = phi_20862_;
                        let _e3073 = ((_e3031 * select(15f, 0.42f, _e3013)) + vec2<f32>(5f, 5f));
                        param_169 = vec3<f32>(_e3073.x, _e3073.y, (_e2996 + 3f));
                        let _e3078 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3081 = vec4<f16>(_e3042, _e3056, _e3070, vec2<f16>(_e3078).x);
                        tn = vec4<f32>(_e3081);
                        let _e3087 = abs(((_e3081.xy * _e1647) - vec2(_e1346)));
                        tn[0u] = f32(_e3087.x);
                        tn[1u] = f32(_e3087.y);
                        let _e3101 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2832))) * (vec4(_e1346) - vec4<f16>(_e3101))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3013 {
                            let _e3108 = tn[3u];
                            tn[3u] = f32(abs(((_e1647 * f16(_e3108)) - _e1346)));
                            let _e3114 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3114)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3122 = wn;
                        let _e3123 = vec4<f16>(_e3122);
                        let _e3126 = (_e1346 / dot(_e3123, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3127 = mn;
                        let _e3130 = (dot(_e3123, vec4<f16>(_e3127)) * _e3126);
                        let _e3131 = sn;
                        let _e3137 = ((f16(2.2f) * length((_e3123 * vec4<f16>(_e3131)))) * _e3126);
                        let _e3140 = tn;
                        let _e3144 = smoothstep((_e3130 - _e3137), (_e3130 + _e3137), (dot(_e3123, vec4<f16>(_e3140)) * _e3126));
                        let _e3147 = (f32(_e2832) * smoothstep(0.1f, 0.9f, _e2888));
                        let _e3148 = f16(_e3147);
                        let _e3149 = (_e3148 - _e3144);
                        let _e3152 = f32((_e3149 / max(_e3148, _e1659)));
                        let _e3155 = global.uShr[1u];
                        let _e3175 = global.uShr[3u];
                        let _e3179 = global.uCld[3u];
                        let _e3186 = tn[3u];
                        let _e3191 = fd[3u];
                        let _e3198 = tn[2u];
                        let _e3203 = fd[2u];
                        let _e3210 = fd[2u];
                        let _e3221 = f16((((0.225f * _e2717) * _e3175) * mix((max((((_e3179 + (((3f * (1f - _e3179)) * _e3152) * _e3152)) + f32(((f16(1.6f) * (f16(_e3186) - _e1540)) * (_e1346 - f16(_e3191))))) + f32(((f16(0.8f) * (f16(_e3198) - _e1540)) * (_e1346 - f16(_e3203))))), 0.05f) * f32((_e1346 - (_e2126 * f16(_e3210))))), f32((_e2221 + (_e2221 * _e2832))), _e3017)));
                        let _e3223 = (_e3221 / (_e1346 + _e3221));
                        let _e3224 = f16(((mix(clamp((0.5f + (f32(_e3149) / (_e3155 * f32(max(_e3148, _e2298))))), 0f, 1f), _e3147, _e3017) * f32(smoothstep(_e1280, f16(0.03f), _e3148))) * f32(min(f16(_e2921), _e1346))));
                        phi_21522_ = (_e2834 + ((((_e1346 - _e2724) * _e2712) * _e3224) * min((_e1647 * _e3223), _e1346)));
                        phi_20917_ = ((_e1540 * _e3224) * _e3223);
                        phi_20914_ = min(((_e3224 * _e3223) / f16(0.69f)), _e1346);
                        phi_20912_ = _e3144;
                    }
                    let _e3239 = phi_21522_;
                    let _e3241 = phi_20917_;
                    let _e3243 = phi_20914_;
                    let _e3245 = phi_20912_;
                    phi_21072_ = _e3243;
                    phi_21016_ = _e3241;
                    phi_20927_ = _e3245;
                    if (_e2725 > 0f) {
                        let _e3247 = (_e2858 * _e2680);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2946 * _e3247)));
                        let _e3254 = global.uTorS[0u];
                        let _e3255 = f16(_e3254);
                        let _e3259 = ((_e2908 * _e3247) * vec2<f32>(vec2<f16>(_e3255, (_e1346 / _e3255))));
                        param_170 = vec3<f32>(_e3259.x, _e3259.y, _e2996);
                        let _e3263 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3267 = ((_e3259 * 2.6f) + vec2<f32>(7f, 7f));
                        param_171 = vec3<f32>(_e3267.x, _e3267.y, (_e2996 + 1f));
                        let _e3272 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3276 = ((_e3259 * 6.3f) + vec2<f32>(3f, 3f));
                        param_172 = vec3<f32>(_e3276.x, _e3276.y, (_e2996 + 2f));
                        let _e3281 = nz2_u0028_vf3_u003b((&param_172));
                        let _e3285 = ((_e3259 * 15f) + vec2<f32>(5f, 5f));
                        param_173 = vec3<f32>(_e3285.x, _e3285.y, (_e2996 + 3f));
                        let _e3290 = nz2_u0028_vf3_u003b((&param_173));
                        let _e3293 = vec4<f16>(vec2<f16>(_e3263).x, vec2<f16>(_e3272).x, vec2<f16>(_e3281).x, vec2<f16>(_e3290).x);
                        tn = vec4<f32>(_e3293);
                        let _e3295 = _e3293.xy;
                        let _e3301 = mix(_e3295, abs(((_e3295 * _e1647) - vec2(_e1346))), vec2(_e1540));
                        tn[0u] = f32(_e3301.x);
                        tn[1u] = f32(_e3301.y);
                        let _e3308 = tn;
                        let _e3309 = fd;
                        let _e3317 = smoothstep(_e1665, f16(0.69f), dot(mix(vec4<f16>(_e3308), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3309)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3323 = global.uTorS[2u];
                        let _e3326 = clamp((((f16(1.7f) * _e2535) - _e3317) / f16(_e3323)), _e1280, _e1346);
                        let _e3330 = global.uTorS[1u];
                        if (_e3330 > 0f) {
                            phi_20910_ = sqrt(min((_e2535 / _e2127), _e1346));
                        } else {
                            phi_20910_ = _e1346;
                        }
                        let _e3336 = phi_20910_;
                        let _e3338 = f16(_e3330);
                        let _e3341 = fd[0u];
                        let _e3345 = smoothstep(0.15f, 0.85f, _e2888);
                        let _e3350 = f32(min(f16(_e2921), _e1346));
                        let _e3356 = global.uTorn[3u];
                        let _e3359 = fd[0u];
                        let _e3363 = global.uTorS[3u];
                        phi_21072_ = f16(mix(f32(_e3243), ((f32(((_e3338 * _e3336) * mix(_e3326, _e2535, f16(_e3341)))) * _e3345) * _e3350), _e2725));
                        phi_21016_ = f16(mix(f32(_e3241), (((mix((_e3356 * f32(_e3326)), (_e3356 * _e2714), _e3359) * f32(mix(_e1346, (f16(_e3363) * _e3336), step(_e2184, _e3338)))) * _e3345) * _e3350), _e2725));
                        phi_20927_ = mix(_e3245, _e3317, _e2724);
                    }
                    let _e3377 = phi_21072_;
                    let _e3379 = phi_21016_;
                    let _e3381 = phi_20927_;
                    phi_21520_ = _e3239;
                    phi_21071_ = _e3377;
                    phi_21015_ = _e3379;
                    phi_20942_ = mix(_e2995, (f16(0.56f) * _e3381), _e2712);
                }
                let _e3386 = phi_21520_;
                let _e3388 = phi_21071_;
                let _e3390 = phi_21015_;
                let _e3392 = phi_20942_;
                phi_20970_ = _e3392;
                if (_e2957 > 0f) {
                    param_174 = ((_e2941 * _e2892) * 3.2f);
                    let _e3396 = lcT_u0028_vf2_u003b((&param_174));
                    phi_20970_ = (_e3392 + (((f16(_e3396) - _e1665) * f16(0.16f)) * f16(_e2957)));
                }
                let _e3405 = phi_20970_;
                let _e3408 = (f32(_e2537) * (_e2921 * mix(1f, _e2888, _e2713)));
                let _e3416 = mix(min(max((0.015f + ((0.5f * _e2144) * _e2858)), ((0.35f * _e2946) * _e2858)), 0.28f), 0.28f, _e2962);
                if _e2681 {
                    let _e3419 = global.uTorn[1u];
                    phi_20961_ = smoothstep(_e3419, (_e3419 + 0.2f), _e2714);
                } else {
                    phi_20961_ = 1f;
                }
                let _e3423 = phi_20961_;
                let _e3425 = global.uWebB;
                let _e3431 = f16(_e3408);
                phi_20967_ = _e3431;
                if (((_e3425 > 0f) && (_e3408 < 0.6f)) && (_e3423 > 0f)) {
                    let _e3434 = global.uFoamT[3u];
                    param_175 = ((((mix(_e2908, _e2941, vec2<f32>(vec2(f16(_e3434)))) * _e2858) * _e3425) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_176 = max(log2((((_e2858 * _e3425) * 32f) * _e2951)), 0f);
                    let _e3448 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                    cb = _e3448;
                    if (_e3434 > 0f) {
                        let _e3455 = cb[0u];
                        phi_20965_ = smoothstep(0.1f, 0.4f, (1.5f * _e3455));
                    } else {
                        let _e3459 = cb[2u];
                        phi_20965_ = smoothstep(0.3f, 0.5f, _e3459);
                    }
                    let _e3462 = phi_20965_;
                    phi_20967_ = f16((_e3408 * (1f - (f32((f16(_e3423) * (_e1346 - smoothstep(_e1665, _e2127, _e3431)))) * _e3462))));
                }
                let _e3469 = phi_20967_;
                let _e3471 = (_e3469 - _e3405);
                let _e3478 = f16(0.8f);
                let _e3485 = (_e3469 - f16(mix(f32(_e3405), 0.38f, (max((1f - (7f / _e2858)), 0f) * f32(smoothstep(f16(0.4f), _e3478, _e3469))))));
                let _e3492 = f16(0.28f);
                let _e3495 = clamp(((_e3469 - _e2970) + _e3492), _e1280, f16(0.56f));
                let _e3498 = global.uMw[1u];
                let _e3500 = f16(_e2921);
                let _e3511 = f16(_e2962);
                let _e3519 = global.uGrn[0u];
                phi_21246_ = _e2844;
                phi_21043_ = f16(smoothstep(-(_e3416), _e3416, f32(_e3471)));
                if (_e3519 > 0f) {
                    let _e3525 = global.uGrn[2u];
                    let _e3538 = mix(f16(clamp((0.5f + (f32((_e1540 * _e3471)) / max(f32(mix(min(f16(_e3525), (_e3469 + f16(0.01f))), _e3492, _e3511)), _e3416))), 0f, 1f)), _e3390, _e2712);
                    if ((f32(_e3538) > 0f) && (_e2968 < 1f)) {
                        let _e3549 = global.uGrn[1u];
                        let _e3551 = log2(min((f32(mix(f16(0.14f), _e2221, _e2712)) / _e2951), _e3549));
                        let _e3553 = exp2(floor(_e3551));
                        let _e3560 = (log2(((32f * _e3553) * _e2951)) - f32((_e2290 * _e2712)));
                        let _e3562 = global.uSunD;
                        let _e3564 = normalize(_e3562.xz);
                        sd = _e3564;
                        let _e3567 = sd[1u];
                        let _e3570 = sd[0u];
                        let _e3574 = (vec2<f32>(dot(_e2908, _e3564), dot(_e2908, vec2<f32>(-(_e3567), _e3570))) * _e3553);
                        param_177 = (_e3574 * vec2<f32>(0.03125f, 0.03125f));
                        param_178 = max(_e3560, 0f);
                        let _e3577 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        ta = _e3577;
                        param_179 = ((_e3574 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_180 = max((_e3560 + 1f), 0f);
                        let _e3582 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_179), (&param_180));
                        tb = _e3582;
                        let _e3589 = ta[2u];
                        let _e3591 = tb[2u];
                        let _e3600 = ta[1u];
                        let _e3602 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3538 * f16(1.25f))) - vec2<f16>(f16(_e3589), f16(_e3591)))) * mix((vec2(_e1346) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3600), f16(_e3602)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2221, _e1525, _e3538)))));
                        let _e3616 = on[0u];
                        let _e3618 = on[1u];
                        let _e3621 = f16(fract(_e3551));
                        let _e3623 = f16(_e2968);
                        let _e3629 = ta[3u];
                        let _e3631 = tb[3u];
                        phi_21247_ = f16((f32(_e2844) + (((_e2888 * f32((_e1346 - _e3623))) * f32((mix(f16(_e3629), f16(_e3631), _e3621) - _e1540))) * 2f)));
                        phi_21044_ = mix(mix(f16(_e3616), f16(_e3618), _e3621), _e3538, _e3623);
                    } else {
                        phi_21247_ = _e2844;
                        phi_21044_ = _e3538;
                    }
                    let _e3643 = phi_21247_;
                    let _e3645 = phi_21044_;
                    phi_21246_ = _e3643;
                    phi_21043_ = _e3645;
                }
                let _e3647 = phi_21246_;
                let _e3649 = phi_21043_;
                phi_21405_ = _e2836;
                if _e2969 {
                    let _e3668 = global.uSunD;
                    let _e3674 = (_e2941 + ((normalize(_e3668.xz) * 0.105f) / vec2(_e2858)));
                    param_181 = (_e3674 * _e2858);
                    let _e3676 = lcT_u0028_vf2_u003b((&param_181));
                    if (_e2954 > 0f) {
                        param_182 = (_e3674 * _e2892);
                        let _e3682 = lcT_u0028_vf2_u003b((&param_182));
                        phi_21103_ = mix(_e1665, f16(_e3682), f16(_e2954));
                    } else {
                        phi_21103_ = _e1665;
                    }
                    let _e3687 = phi_21103_;
                    phi_21405_ = f16((f32(_e2836) + ((_e2888 * f32((((f16(_e3676) * f16(0.62f)) + (f16(0.38f) * _e3687)) - _e2995))) * _e2961)));
                }
                let _e3699 = phi_21405_;
                phi_21514_ = _e3386;
                phi_21404_ = _e3699;
                phi_21393_ = f16((f32(_e2838) + (_e2888 * f32(smoothstep(_e1280, _e2127, _e3485)))));
                phi_21277_ = (_e2840 + (_e2712 * (_e3388 + (((_e1346 - _e3388) * _e3649) * (_e3478 + (_e2116 * _e3390))))));
                phi_21249_ = f16((f32(_e2842) + ((mix(_e2888, 1f, _e2713) * f32(_e3649)) * f32(smoothstep(_e1280, f16(0.3f), _e3500)))));
                phi_21244_ = _e3647;
                phi_21239_ = f16((f32(_e2846) + (_e2888 * f32(mix(max((_e3485 + (f16(_e3498) * _e3500)), _e1280), (((_e3495 * _e3495) / f16(1.12f)) + max((_e3469 - f16(0.55f)), _e1280)), _e3511)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3704 = phi_21514_;
                let _e3706 = phi_21404_;
                let _e3708 = phi_21393_;
                let _e3710 = phi_21277_;
                let _e3712 = phi_21249_;
                let _e3714 = phi_21244_;
                let _e3716 = phi_21239_;
                phi_17689_ = _e3704;
                phi_17263_ = _e3706;
                phi_17225_ = _e3708;
                phi_17059_ = _e3710;
                phi_17008_ = _e3712;
                phi_16983_ = _e3714;
                phi_16958_ = _e3716;
                phi_16918_ = (_e2848 + 1i);
            }
        }
        let _e9258 = local_64;
        phi_17686_ = _e9258;
        phi_17312_ = _e2712;
        let _e9262 = local_65;
        phi_17260_ = _e9262;
        let _e9265 = local_66;
        phi_17222_ = _e9265;
        let _e9268 = local_67;
        phi_17056_ = _e9268;
        let _e9271 = local_68;
        phi_17005_ = _e9271;
        let _e9274 = local_69;
        phi_16980_ = _e9274;
        let _e9277 = local_70;
        phi_16955_ = _e9277;
    }
    let _e3719 = phi_17686_;
    let _e3721 = phi_17312_;
    let _e3723 = phi_17260_;
    let _e3725 = phi_17222_;
    let _e3727 = phi_17056_;
    let _e3729 = phi_17005_;
    let _e3731 = phi_16980_;
    let _e3733 = phi_16955_;
    let _e3735 = global.uChurnS;
    let _e3740 = (1f - smoothstep((0.0375f / _e3735), (0.125f / _e3735), _e2144));
    phi_16953_ = _e1540;
    if ((f32(_e2175) > 0.1f) && (_e3740 > 0f)) {
        let _e3745 = ((_e1275 * 4f) * _e3735);
        let _e3747 = global.uTime;
        let _e3749 = global.uChurnC;
        param_183 = (4f * _e3735);
        param_184 = (_e3749 * 2.5f);
        let _e3756 = rideV_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
        param_185 = vec3<f32>(_e3745.x, _e3745.y, ((_e3747 * _e3749) * 2.5f));
        param_186 = _e3756;
        let _e3757 = nzV_u0028_vf3_u003b_vf2_u003b((&param_185), (&param_186));
        phi_16953_ = mix(_e1540, vec2<f16>(_e3757).x, f16(_e3740));
    }
    let _e3763 = phi_16953_;
    let _e3764 = f16(0.15f);
    let _e3765 = smoothstep(_e3764, _e1346, _e2175);
    let _e3766 = f16(0.95f);
    let _e3771 = global.uSwellC;
    let _e3777 = f32(((f16(1.08f) - (_e3766 * _e3765)) - ((f16(_e3771) * (_e1629 - _e1540)) * _e3765)));
    let _e3783 = f16(0.22f);
    let _e3784 = f16(0.78f);
    let _e3788 = global.uFoamE;
    let _e3789 = (0.14f * _e3788);
    let _e3795 = global.uMw[2u];
    let _e3803 = global.uMwT[3u];
    let _e3810 = (_e1346 - exp((((-(f16(_e3795)) * _e3733) * f16(((1f + (((_e2237 * _e2238) * _e2241) * smoothstep(0.2f, 0.55f, (length(_e2243.xz) / max(_e2247, 0.05f))))) * f32(smoothstep(_e1659, _e2116, _e2253))))) * max((_e1346 + (f16(_e3803) * _e3731)), _e3764))));
    let _e3811 = smoothstep(_e3783, _e3784, _e3729);
    let _e3815 = global.uFoamT[1u];
    let _e3820 = global.uMw[1u];
    phi_17053_ = _e3811;
    if (f32(_e2281) > 0f) {
        phi_17053_ = mix(_e3811, _e3810, _e2281);
    }
    let _e3832 = phi_17053_;
    let _e3834 = (_e1346 - ((((f16(_e2259) * _e2261) * (_e1346 - smoothstep(_e1346, _e1647, _e2183))) * _e3811) * (_e1346 - exp((-(f16(_e3815)) * max((_e3733 - f16(_e3820)), _e1280))))));
    let _e3839 = max((_e1346 - ((_e1346 - _e3832) * _e3834)), min(_e3727, f16(1.3f)));
    let _e3843 = (f32(max(_e1664, _e1696)) > 0.02f);
    phi_17950_ = _e1540;
    phi_17768_ = _e2281;
    phi_17746_ = _e3723;
    phi_17567_ = _e3725;
    phi_17548_ = _e3810;
    phi_17520_ = _e1346;
    phi_17288_ = _e1280;
    phi_17286_ = _e3839;
    if _e3843 {
        let _e3846 = global.uChV[0u];
        let _e3847 = (_e3846 > 0f);
        phi_8544_ = _e3847;
        if _e3847 {
            let _e3849 = global.uChF;
            phi_8544_ = (_e3849 > 0f);
        }
        let _e3852 = phi_8544_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17107_ = _e1280;
        if _e3852 {
            let _e3855 = global.uChute[1u];
            param_187 = _e1266;
            let _e3856 = st;
            param_188 = vec2<f32>(vec4<f16>(_e3856).yz);
            param_189 = _e1341;
            param_190 = _e2144;
            param_191 = _e3855;
            let _e3860 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_187), (&param_188), (&param_189), (&param_190), (&param_191));
            cv2_ = _e3860;
            let _e3863 = global.uChTk[0u];
            let _e3864 = gChB;
            let _e3869 = global.uChTk[1u];
            let _e3871 = cv2_[0u];
            phi_17107_ = f16(((0.5f + (_e3863 * _e3864)) + (_e3869 * _e3871)));
        }
        let _e3876 = phi_17107_;
        let _e3878 = rd_3[1u];
        let _e3882 = (_e2144 / sqrt(max(abs(_e3878), 0.05f)));
        let _e3885 = global.uChute[1u];
        let _e3889 = (1f - smoothstep(0.1f, 0.35f, ((_e3882 * _e3885) * 3f)));
        phi_17145_ = 0f;
        phi_17143_ = 0f;
        phi_17141_ = _e1280;
        phi_17139_ = _e1280;
        phi_17137_ = _e1280;
        phi_17110_ = _e1280;
        phi_17108_ = _e1280;
        phi_17106_ = _e3876;
        phi_17105_ = 0i;
        loop {
            let _e3891 = phi_17145_;
            let _e3893 = phi_17143_;
            let _e3895 = phi_17141_;
            let _e3897 = phi_17139_;
            let _e3899 = phi_17137_;
            let _e3901 = phi_17110_;
            let _e3903 = phi_17108_;
            let _e3905 = phi_17106_;
            let _e3907 = phi_17105_;
            local_31 = _e3903;
            local_32 = _e3905;
            local_33 = _e3901;
            local_34 = _e3899;
            local_35 = _e3897;
            local_36 = _e3895;
            local_37 = _e3893;
            local_38 = _e3891;
            if (_e3907 < 2i) {
                let _e3910 = global.uTime;
                let _e3912 = f32(_e3907);
                let _e3914 = ((_e3910 * 2.5f) + (0.5f * _e3912));
                let _e3915 = fract(_e3914);
                let _e3918 = ((floor(_e3914) * 2f) + _e3912);
                let _e3922 = (1f - abs(((2f * _e3915) - 1f)));
                param_192 = vec2<f32>(_e3918, (5.3f + _e3918));
                let _e3925 = hash22_u0028_vf2_u003b((&param_192));
                let _e3926 = (_e3925 * 9f);
                let _e3927 = st;
                let _e3929 = vec4<f16>(_e3927).yz;
                let _e3931 = ((_e3915 - 0.5f) * 0.4f);
                let _e3936 = (((_e1266 - (vec2<f32>(_e3929) * _e3931)) + _e3926) * _e3885);
                let _e3941 = ((_e1266 - (vec2<f32>((_e3929 * _e2121)) * _e3931)) + _e3926);
                let _e3942 = (_e3846 <= 0f);
                phi_8682_ = _e3942;
                if _e3942 {
                    let _e3944 = global.uChD;
                    phi_8682_ = (_e3944 > 0f);
                }
                let _e3947 = phi_8682_;
                phi_21365_ = _e3891;
                phi_21359_ = _e3893;
                phi_21353_ = _e3895;
                phi_21347_ = _e3897;
                phi_21341_ = _e3899;
                if _e3947 {
                    let _e3950 = global.uChD;
                    let _e3955 = exp2(floor((log2(clamp((0.22f / _e3882), 8f, _e3950)) + 0.5f)));
                    let _e3956 = st;
                    param_193 = ((((_e1266 - (vec2<f32>(vec4<f16>(_e3956).yz) * _e3931)) + _e3926) * 1f) * _e3955);
                    param_194 = floor((log2(_e3955) + 0.5f));
                    let _e3968 = lcR_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    param_195 = _e3968;
                    param_196 = max(log2(((32f * _e3955) * _e3882)), 0f);
                    let _e3973 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_195), (&param_196));
                    tc = _e3973;
                    if (_e3907 == 0i) {
                        let _e3976 = tc[2u];
                        let _e3978 = tc[1u];
                        phi_21367_ = _e3922;
                        phi_21361_ = _e3893;
                        phi_21355_ = f16(_e3978);
                        phi_21349_ = _e3897;
                        phi_21343_ = f16(_e3976);
                    } else {
                        let _e3982 = tc[2u];
                        let _e3984 = tc[1u];
                        phi_21367_ = _e3891;
                        phi_21361_ = _e3984;
                        phi_21355_ = _e3895;
                        phi_21349_ = f16(_e3982);
                        phi_21343_ = _e3899;
                    }
                    let _e3987 = phi_21367_;
                    let _e3989 = phi_21361_;
                    let _e3991 = phi_21355_;
                    let _e3993 = phi_21349_;
                    let _e3995 = phi_21343_;
                    phi_21365_ = _e3987;
                    phi_21359_ = _e3989;
                    phi_21353_ = _e3991;
                    phi_21347_ = _e3993;
                    phi_21341_ = _e3995;
                }
                let _e3997 = phi_21365_;
                let _e3999 = phi_21359_;
                let _e4001 = phi_21353_;
                let _e4003 = phi_21347_;
                let _e4005 = phi_21341_;
                local_71 = _e3997;
                local_72 = _e3999;
                local_73 = _e4001;
                local_74 = _e4003;
                local_75 = _e4005;
                phi_21306_ = _e3905;
                if !(_e3852) {
                    phi_20808_ = _e3905;
                    phi_20791_ = -2i;
                    loop {
                        let _e4008 = phi_20808_;
                        let _e4010 = phi_20791_;
                        local_78 = _e4008;
                        if (_e4010 < 3i) {
                            let _e4016 = (_e3936 + ((_e1341 * f32(_e4010)) * 1.3f));
                            param_197 = vec3<f32>(_e4016.x, _e4016.y, (_e3910 * 0.8f));
                            let _e4021 = nz3_u0028_vf3_u003b((&param_197));
                            local_29 = (f32(_e4008) + ((_e3922 * 0.2f) * _e4021));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4027 = local_29;
                            phi_20808_ = f16(_e4027);
                            phi_20791_ = (_e4010 + 1i);
                        }
                    }
                    let _e9321 = local_78;
                    phi_21306_ = _e9321;
                }
                let _e4030 = phi_21306_;
                let _e4033 = (f32(_e3903) + (_e3922 * 0.5f));
                local_77 = _e4030;
                phi_21307_ = f16(_e4033);
                if (_e3889 > 0f) {
                    let _e4041 = ((_e3936 * 3f) + vec2<f32>((_e1340 * f16(0.4f))));
                    param_198 = vec3<f32>(_e4041.x, _e4041.y, (_e3910 * 2f));
                    let _e4046 = nz3_u0028_vf3_u003b((&param_198));
                    phi_21307_ = f16((_e4033 + ((_e3922 * _e3889) * f32((f16(_e4046) - _e1540)))));
                }
                let _e4054 = phi_21307_;
                let _e4058 = global.uChute[3u];
                let _e4061 = dir_2[1u];
                let _e4065 = dir_2[0u];
                param_199 = vec3<f32>((dot(_e3941, _e1341) * _e4058), ((dot(_e3941, vec2<f32>(vec2<f16>(-(f16(_e4061)), f16(_e4065)))) * _e4058) * 0.35f), _e3918);
                let _e4073 = nz3_u0028_vf3_u003b((&param_199));
                local_76 = _e4054;
                local_30 = (f32(_e3901) + (_e3922 * _e4073));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4079 = local_30;
                let _e9284 = local_71;
                phi_17145_ = _e9284;
                let _e9287 = local_72;
                phi_17143_ = _e9287;
                let _e9290 = local_73;
                phi_17141_ = _e9290;
                let _e9293 = local_74;
                phi_17139_ = _e9293;
                let _e9296 = local_75;
                phi_17137_ = _e9296;
                phi_17110_ = f16(_e4079);
                let _e9300 = local_76;
                phi_17108_ = _e9300;
                let _e9303 = local_77;
                phi_17106_ = _e9303;
                phi_17105_ = (_e3907 + 1i);
            }
        }
        let _e4083 = local_31;
        let _e4088 = local_32;
        let _e4091 = local_33;
        let _e4094 = ((_e4088 + (f16(select(0.18f, 0.42f, _e1239)) * (_e4083 - _e1540))) + (_e3783 * (_e4091 - _e1540)));
        let _e4097 = global.uChB[0u];
        let _e4100 = global.uChB[1u];
        let _e4104 = st[3u];
        let _e4106 = f16(0.8f);
        let _e4113 = global.uChB[2u];
        if _e3847 {
            phi_17135_ = 0f;
        } else {
            let _e4121 = global.uFoD[2u];
            phi_17135_ = ((0.12f * _e4121) * (1f - _e2238));
        }
        let _e4126 = phi_17135_;
        let _e4129 = smoothstep(_e4097, f32((f16(_e4097) + f16(_e4100))), ((f32((_e4094 + (_e2221 * (min(f16(_e4104), _e4106) - _e4106)))) + (_e4113 * (smoothstep(0.006f, 0.05f, _e1639) - 0.6f))) - _e4126));
        if _e3847 {
            if !(_e3852) {
                param_200 = _e1161;
                param_201 = _e2144;
                let _e4131 = chVeil_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
                cv2_ = _e4131;
            }
            let _e4139 = global.uChV[2u];
            let _e4141 = cv2_[0u];
            let _e4142 = f16(_e4139);
            let _e4150 = (_e1346 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3846) + _e1665), f16(_e4129)) + (_e4142 * f16(_e4141))), _e1280, _e1647))));
            let _e4152 = cv2_[1u];
            let _e4156 = max((_e1346 + (_e4142 * f16(_e4152))), _e1280);
            let _e4159 = global.uChV[1u];
            let _e4160 = f16(_e4159);
            let _e4166 = f16(1.25f);
            let _e4168 = mix(_e1346, pow((_e4156 * mix(_e1540, _e1346, smoothstep(_e4160, (_e4160 + _e1660), (_e4150 * _e4156)))), _e4166), _e1696);
            let _e4169 = pow(_e4150, _e4166);
            let _e4172 = global.uChN[0u];
            phi_17155_ = _e4169;
            phi_17154_ = _e4168;
            if (_e4172 > 0f) {
                let _e4174 = gChN;
                let _e4179 = (f16(_e4174) * smoothstep(f16(0.1f), f16(0.7f), _e4150));
                let _e4181 = global.uChF;
                if (_e4181 > 0f) {
                    let _e4185 = global.uChN[1u];
                    let _e4186 = st[3u];
                    phi_17152_ = mix(f16(_e4185), _e1346, smoothstep(_e2116, _e1660, f16(_e4186)));
                } else {
                    let _e4193 = global.uChN[1u];
                    phi_17152_ = f16(_e4193);
                }
                let _e4196 = phi_17152_;
                let _e4203 = (_e1346 - ((_e1346 - (_e4169 * mix(_e1346, _e4196, f16(_e4172)))) * (_e1346 - _e4179)));
                let _e4204 = gChF;
                phi_17155_ = _e4203;
                phi_17154_ = mix(_e4168, f16(_e4204), (_e4179 / max(_e4203, _e2184)));
            }
            let _e4210 = phi_17155_;
            let _e4212 = phi_17154_;
            let _e4215 = global.uShJ[3u];
            phi_17524_ = _e4212;
            phi_17161_ = _e4210;
            if (_e4215 > 0f) {
                let _e4219 = f16(max(f32(_e4212), _e4215));
                phi_17524_ = _e4219;
                phi_17161_ = (_e4210 * (_e4212 / _e4219));
            }
            let _e4223 = phi_17524_;
            let _e4225 = phi_17161_;
            let _e4228 = global.uShJ[1u];
            phi_17182_ = _e4225;
            if (_e4228 > 0f) {
                let _e4230 = st[3u];
                param_202 = _e4230;
                param_203 = _e1639;
                let _e4231 = chThk_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
                phi_17182_ = (_e4225 * f16(_e4231));
            }
            let _e4235 = phi_17182_;
            phi_17522_ = _e4223;
            phi_17181_ = _e4235;
        } else {
            let _e4237 = global.uChD;
            let _e4239 = f16(_e4129);
            phi_17183_ = _e4239;
            if (_e4237 > 0f) {
                let _e4245 = local_34;
                let _e4247 = local_35;
                let _e4254 = local_36;
                let _e4257 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4239) - _e1659)) - vec2<f16>(_e4245, _e4247)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4254), _e4257))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4106, _e1346, _e4239)))));
                let _e4268 = on_1[1u];
                let _e4270 = on_1[0u];
                let _e4272 = local_38;
                phi_17183_ = f16(mix(_e4268, _e4270, _e4272));
            }
            let _e4276 = phi_17183_;
            phi_17522_ = _e1346;
            phi_17181_ = _e4276;
        }
        let _e4278 = phi_17522_;
        let _e4280 = phi_17181_;
        let _e4285 = cv2_[0u];
        let _e4291 = global.uChF;
        phi_17289_ = _e1280;
        if (_e4291 > 0f) {
            let _e4293 = st[3u];
            phi_17289_ = (_e1696 * smoothstep(_e2116, _e1660, f16(_e4293)));
        }
        let _e4298 = phi_17289_;
        let _e4301 = global.uChute[2u];
        phi_17950_ = clamp(((_e1540 + (_e2121 * (_e4094 - _e1540))) + (_e2127 * f16(_e4285))), _e1280, _e1346);
        phi_17768_ = max(_e2281, (_e2224 * _e1696));
        phi_17746_ = (_e3723 * (_e1346 - _e1696));
        phi_17567_ = mix(_e3725, (f16(0.1f) + (_e1525 * smoothstep(f16(0.46f), f16(0.66f), _e4094))), _e1696);
        phi_17548_ = mix(_e3810, _e4280, _e1696);
        phi_17520_ = _e4278;
        phi_17288_ = _e4298;
        phi_17286_ = f16(mix(f32(_e3839), ((_e4301 * f32(_e4280)) * f32(mix(_e2127, _e1346, _e1664))), _e2268));
    }
    let _e4322 = phi_17950_;
    let _e4324 = phi_17768_;
    let _e4326 = phi_17746_;
    let _e4328 = phi_17567_;
    let _e4330 = phi_17548_;
    let _e4332 = phi_17520_;
    let _e4334 = phi_17288_;
    let _e4336 = phi_17286_;
    let _e4337 = (_e4336 * _e1843);
    phi_17371_ = _e4337;
    if (f32(_e4337) > 0f) {
        let _e4345 = (vec2<f32>(((_e1340 * f16(0.14f)) / vec2(_e1346))) / _e1268);
        let _e4346 = textureSample(uSimB, uSimB_s, _e1269);
        let _e4348 = (_e1269 + _e4345);
        let _e4349 = textureSample(uSimB, uSimB_s, _e4348);
        let _e4351 = (_e4345 * 2f);
        let _e4352 = (_e1269 + _e4351);
        let _e4353 = textureSample(uSimB, uSimB_s, _e4352);
        let _e4358 = textureSample(uSimB, uSimB_s, (_e1269 - _e4351));
        let _e4366 = (smoothstep(0.05f, 0.15f, ((_e4346.x - min(_e4349.x, _e4353.x)) - max((_e4358.x - _e4346.x), 0f))) * f32(smoothstep(_e1659, _e2126, _e2183)));
        let _e4369 = global.uLipAir[0u];
        phi_17301_ = f16(_e4366);
        if ((_e4369 > 0f) && (_e4366 > 0f)) {
            let _e4380 = textureSampleLevel(uSimB, uSimB_s, (_e1269 + (_e4345 * 0.4f)), 0f);
            phi_17301_ = f16((_e4366 * (1f - (f32((f16(_e4369) * smoothstep(_e2220, f16(0.4f), _e1872))) * (1f - smoothstep(0.01f, 0.05f, (_e4346.x - _e4380.x)))))));
        }
        let _e4391 = phi_17301_;
        let _e4393 = (_e4391 * (_e1346 - _e4334));
        phi_17302_ = _e4393;
        if (f32(_e4393) > 0f) {
            let _e4398 = global.uLipAir[1u];
            phi_17302_ = (_e4393 * (_e1346 - (f16(_e4398) * smoothstep(f16(0.3f), f16(0.57f), _e1872))));
        }
        let _e4407 = phi_17302_;
        let _e4408 = f32(_e4407);
        phi_17303_ = _e4407;
        if (_e1700 && (_e4408 > 0f)) {
            let _e4411 = textureSampleLevel(uState, uState_s, _e1269, 0f);
            let _e4414 = textureSampleLevel(uSimB, uSimB_s, _e4348, 0f);
            let _e4416 = textureSampleLevel(uState, uState_s, _e4348, 0f);
            let _e4419 = textureSampleLevel(uSimB, uSimB_s, _e4352, 0f);
            let _e4421 = textureSampleLevel(uState, uState_s, _e4352, 0f);
            phi_17303_ = f16((_e4408 * (1f - (_e1699 * (1f - smoothstep(0.02f, 0.06f, ((_e4346.x + _e4411.x) - min((_e4414.x + _e4416.x), (_e4419.x + _e4421.x)))))))));
        }
        let _e4433 = phi_17303_;
        phi_17371_ = (_e4337 * (_e1346 - (f16(0.92f) * _e4433)));
    }
    let _e4439 = phi_17371_;
    let _e4441 = global.uFoL;
    let _e4442 = (_e4441 >= 0f);
    phi_9320_ = _e4442;
    if _e4442 {
        let _e4443 = aT[3u];
        let _e4444 = (_e4443 >= 0f);
        phi_9319_ = _e4444;
        if !(_e4444) {
            let _e4448 = global.uFoD[0u];
            phi_9319_ = (_e4448 > 0f);
        }
        let _e4451 = phi_9319_;
        phi_9320_ = _e4451;
    }
    let _e4453 = phi_9320_;
    phi_17496_ = _e4439;
    if _e4453 {
        let _e4454 = aT[3u];
        if (_e4454 < 0f) {
            let _e4456 = st[3u];
            phi_17333_ = _e4456;
        } else {
            let _e4458 = aT[1u];
            let _e4459 = aT[0u];
            phi_17333_ = mix(min(_e4458, _e4459), 0.9f, f32(_e3721));
        }
        let _e4464 = phi_17333_;
        let _e4466 = aT[3u];
        let _e4469 = f16(clamp(_e4464, 0f, 0.97f));
        let _e4473 = max((_e4441 * abs(_e4466)), f32((_e4469 / (_e1346 - _e4469))));
        let _e4476 = global.uFoD[0u];
        phi_17367_ = f16(_e4473);
        if (_e4476 > 0f) {
            let _e4482 = global.uFoD[1u];
            phi_17367_ = f16(min(_e4473, ((_e4476 * _e1639) * max((1f + (_e4482 * f32(_e3731))), 0.1f))));
        }
        let _e4491 = phi_17367_;
        let _e4497 = (_e1346 - (_e1346 / (_e1346 + (f16(0.225f) * (_e1346 + _e4491)))));
        let _e4498 = aT[3u];
        let _e4499 = (_e4498 < 0f);
        phi_9388_ = _e4499;
        if _e4499 {
            let _e4502 = global.uChV[0u];
            phi_9388_ = (_e4502 > 0f);
        }
        let _e4505 = phi_9388_;
        if _e4505 {
            phi_17385_ = mix(_e4497, _e1346, _e1696);
        } else {
            phi_17385_ = _e4497;
        }
        let _e4508 = phi_17385_;
        phi_17496_ = min((_e4439 * _e4508), _e1346);
    }
    let _e4512 = phi_17496_;
    if true {
        phi_17497_ = _e4512;
    } else {
        let _e4514 = global.uRaftA;
        if (_e4514 > 0f) {
            let _e4517 = global.uRaftT;
            let _e4519 = global.uRaftE;
            let _e4520 = f16(_e4517);
            let _e4521 = f16(_e4519);
            phi_17495_ = ((f16(_e4514) * smoothstep((_e4520 - _e4521), (_e4520 + _e4521), ((f16(_e1510) + (_e2116 * (_e1627 - _e1540))) + (_e2126 * (_e1571 - _e1540))))) * smoothstep(_e2126, _e2127, _e2190));
        } else {
            let _e4537 = global.uFoamC;
            let _e4541 = f16(0.3f);
            let _e4551 = global.uFoamCap;
            phi_17495_ = min(((f16(_e4537) * _e2190) * smoothstep(_e4541, _e1346, ((f16(_e1510) + (_e4541 * (_e1571 - _e1540))) + (_e1540 * (_e1627 - _e1540))))), f16(_e4551));
        }
        let _e4555 = phi_17495_;
        phi_17497_ = max(f16(smoothstep((_e3777 - _e3789), (_e3777 + _e3789), f32(smoothstep(_e3783, _e3784, (((_e1660 * _e1571) + (_e1665 * _e3763)) + f16(0.0625f)))))), _e4555);
    }
    let _e4559 = phi_17497_;
    let _e4563 = global.uFlmW[0u];
    let _e4564 = (_e4563 > 0f);
    phi_9476_ = _e4564;
    if _e4564 {
        phi_9476_ = (_e1238 < 0.5f);
    }
    let _e4567 = phi_9476_;
    phi_17507_ = _e4559;
    if _e4567 {
        let _e4568 = vN;
        let _e4571 = vN[1u];
        let _e4578 = global.uFlmW[1u];
        phi_17507_ = f16((f32(_e4559) * (1f - ((_e4563 * smoothstep(0.5f, 1.1f, (length(_e4568.xz) / max(_e4571, 0.05f)))) * (1f - smoothstep(_e4578, f32((_e1647 * f16(_e4578))), _e1639))))));
    }
    let _e4589 = phi_17507_;
    let _e4592 = global.uFlmW[2u];
    let _e4593 = (_e4592 > 0f);
    phi_9511_ = _e4593;
    if _e4593 {
        phi_9511_ = (_e1238 < 0.5f);
    }
    let _e4596 = phi_9511_;
    phi_17508_ = _e4589;
    if _e4596 {
        phi_17508_ = f16((f32(_e4589) * (1f - (_e4592 * smoothstep(0.55f, 1f, _e1164)))));
    }
    let _e4604 = phi_17508_;
    let _e4605 = vJ;
    phi_17926_ = _e4332;
    phi_17781_ = _e4330;
    phi_17734_ = _e4328;
    phi_17577_ = _e4604;
    if (_e4605 > 0.01f) {
        let _e4608 = st[2u];
        let _e4610 = st[1u];
        let _e4614 = f16(0.392699f);
        let _e4619 = f32((floor(((atan2(f16(_e4608), f16(_e4610)) / _e4614) + _e1540)) * _e4614));
        let _e4622 = vec2<f32>(cos(_e4619), sin(_e4619));
        dj = _e4622;
        let _e4624 = dj[1u];
        let _e4627 = dj[0u];
        let _e4634 = global.uTime;
        let _e4636 = vec3<f32>((dot(_e1266, vec2<f32>(-(_e4624), _e4627)) * 45.454544f), (dot(_e1266, _e4622) * 15.384616f), (_e4634 * 6f));
        qj = _e4636;
        let _e4639 = global.uSpJ[3u];
        param_204 = _e4636;
        let _e4640 = nz3_u0028_vf3_u003b((&param_204));
        let _e4643 = _e4636.xy;
        let _e4645 = ((_e4643 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4647 = qj[2u];
        param_205 = vec3<f32>(_e4645.x, _e4645.y, ((_e4647 * 1.5f) + 3f));
        let _e4653 = nz3_u0028_vf3_u003b((&param_205));
        let _e4659 = ((_e4643 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4660 = qj[2u];
        param_206 = vec3<f32>(_e4659.x, _e4659.y, ((_e4660 * 2f) + 5f));
        let _e4666 = nz3_u0028_vf3_u003b((&param_206));
        let _e4674 = vJ;
        let _e4681 = f16(0.8f);
        let _e4686 = f16(((((1.35f * _e4674) - 0.25f) + f32((_e1525 * (_e4604 - _e1540)))) - f32((_e4681 * f16((0.5f + (_e4639 * f32(((((_e2221 * f16(_e4640)) + (f16(0.3f) * f16(_e4653))) + (_e1665 * f16(_e4666))) - _e1540)))))))));
        let _e4687 = smoothstep(_e1280, _e2116, _e4686);
        let _e4690 = global.uSpT;
        phi_17510_ = _e4687;
        if (_e4690 > 0f) {
            let _e4693 = ((_e4643 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4694 = qj[2u];
            param_207 = vec3<f32>(_e4693.x, _e4693.y, (_e4694 * 1.4f));
            let _e4699 = nz3_u0028_vf3_u003b((&param_207));
            let _e4703 = ((_e4643 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4704 = qj[2u];
            param_208 = vec3<f32>(_e4703.x, _e4703.y, (_e4704 * 2.2f));
            let _e4709 = nz3_u0028_vf3_u003b((&param_208));
            phi_17510_ = f16(mix(f32(_e4687), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4686 + (f16(1.7f) * (((_e2127 * f16(_e4699)) + (f16(0.4f) * f16(_e4709))) - _e1540))))), _e4690));
        }
        let _e4725 = phi_17510_;
        phi_17926_ = mix(_e4332, max(_e4332, _e4681), (_e2127 * _e4725));
        phi_17781_ = max(_e4330, _e4725);
        phi_17734_ = max(_e4328, _e4725);
        phi_17577_ = max(_e4604, (_e1525 * _e4725));
    }
    let _e4734 = phi_17926_;
    let _e4736 = phi_17781_;
    let _e4738 = phi_17734_;
    let _e4740 = phi_17577_;
    let _e4742 = global.uFleck;
    let _e4743 = f16(1.1f);
    let _e4744 = f16(_e1510);
    let _e4748 = f16(0.03f);
    let _e4753 = (max(_e3765, _e4740) * _e2129);
    let _e4757 = global.uFtF[2u];
    let _e4758 = (_e4757 > 0f);
    if _e4758 {
        phi_17636_ = ((_e4757 * _e2238) * _e2241);
    } else {
        phi_17636_ = 0f;
    }
    let _e4762 = phi_17636_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4753) > 0.02f) {
        let _e4766 = swG[0u];
        let _e4773 = swG[1u];
        let _e4779 = f32(_e1629);
        let _e4784 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1629 + (_e1665 * f16(_e4766))), _e1280, _e1346)) - _e4779), (f32(clamp((_e1629 + (_e1665 * f16(_e4773))), _e1280, _e1346)) - _e4779)) * (f32((f16(_e4784) * _e4753)) / (1.1363636f / _e3735)));
    }
    let _e4790 = f16(0.1f);
    let _e4791 = f16(0.55f);
    let _e4797 = min(_e3719, _e1346);
    let _e4802 = global.uWeb2_[2u];
    let _e4805 = global.uWeb2_[3u];
    let _e4808 = mix(f16(_e4802), f16(_e4805), max(_e4738, (_e3766 * _e4797)));
    let _e4811 = global.uWeb4_[0u];
    if (f32(_e4324) > 0f) {
        phi_17782_ = ((((_e1346 - smoothstep(f16(0.3f), _e3766, _e4736)) * _e4324) * _e3834) * (_e1346 - _e4797));
    } else {
        phi_17782_ = _e1280;
    }
    let _e4830 = phi_17782_;
    let _e4833 = global.uGrn[3u];
    let _e4840 = f16(0.3f);
    let _e4843 = f16(0.7f);
    let _e4845 = f16(0.65f);
    let _e4850 = global.uChurnH;
    let _e4851 = f16(_e4850);
    let _e4867 = (_e2115 * _e4734);
    phi_17927_ = _e4867;
    if _e1239 {
        phi_17927_ = (_e4867 * mix(_e1346, ((_e1540 + (_e4845 * _e3763)) * (_e1660 + (_e1540 * _e1571))), f16(0.8f)));
    }
    let _e4877 = phi_17927_;
    let _e4882 = global.uShn[2u];
    let _e4883 = (_e4882 > 0f);
    phi_9901_ = _e4883;
    if _e4883 {
        phi_9901_ = _e3843;
    }
    let _e4885 = phi_9901_;
    phi_18224_ = _e1280;
    if _e4885 {
        let _e4886 = st[3u];
        let _e4888 = min(f16(_e4886), _e1660);
        let _e4897 = global.uShn[3u];
        let _e4904 = f16(((((_e4882 * f32(_e4888)) / f32((_e1346 - _e4888))) * _e1639) * mix((1f - _e4897), (1f + _e4897), f32((_e4322 * _e4322)))));
        phi_18224_ = ((_e4904 / (_e1647 + _e4904)) * _e1696);
    }
    let _e4909 = phi_18224_;
    let _e4910 = (_e1346 - _e4740);
    let _e4912 = max(_e4740, ((((f16(_e4742) * smoothstep(_e2221, _e4743, _e4744)) * smoothstep(_e4748, _e1665, _e1296)) * _e1843) * _e4910));
    phi_18875_ = _e1280;
    phi_18774_ = _e2115;
    phi_18517_ = _e1280;
    if _e2168 {
        if (_e2089 > 0f) {
            let _e4920 = (3f * (_e2090 * f32(_e2132)));
            phi_17972_ = (_e4920 / (4f + _e4920));
        } else {
            let _e4924 = global.uAirCap;
            phi_17972_ = min(f32((_e1346 - exp(-(_e2132)))), _e4924);
        }
        let _e4927 = phi_17972_;
        let _e4930 = global.uWeb3_[1u];
        let _e4931 = (_e4930 > 0f);
        phi_9993_ = _e4931;
        if _e4931 {
            let _e4933 = global.uChG;
            phi_9993_ = (_e4933 > 0f);
        }
        let _e4936 = phi_9993_;
        phi_18775_ = _e2115;
        if (_e4936 && (_e4927 > 0.1f)) {
            let _e4939 = (_e2144 * _e3735);
            let _e4944 = (1f - smoothstep(0.03f, 0.1f, _e4939));
            let _e4945 = (_e1275 * _e3735);
            let _e4946 = (_e4945 * 1.7f);
            let _e4948 = global.uTime;
            let _e4950 = global.uChurnC;
            let _e4951 = (_e4948 * _e4950);
            param_209 = (_e3735 * 1.7f);
            param_210 = (_e4950 * 1.9f);
            let _e4958 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4946.x, _e4946.y, (_e4951 * 1.9f));
            param_212 = _e4958;
            let _e4959 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4964 = (_e4945 * 6f);
            param_213 = (_e3735 * 6f);
            param_214 = (_e4950 * 2.6f);
            let _e4971 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4964.x, _e4964.y, (_e4951 * 2.6f));
            param_216 = _e4971;
            let _e4972 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4976 = mix(0.5f, f32(vec2<f16>(_e4972).x), _e4944);
            let _e4978 = global.uChG;
            phi_18775_ = f16((f32(_e2115) * mix(1f, (_e4978 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4959).x), (1f - smoothstep(0.1f, 0.3f, (_e4939 * 1.7f)))))) * (0.5f + _e4976)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4976)) * _e4944))), f32(smoothstep(_e4790, _e2116, f16(_e4927))))));
        }
        let _e4995 = phi_18775_;
        let _e4996 = f16(_e4927);
        phi_18875_ = smoothstep(_e4791, f16(0.8f), _e4996);
        phi_18774_ = _e4995;
        phi_18517_ = min((_e4996 * mix(mix(_e2221, f16(1.15f), smoothstep(_e4790, f16(1.2f), _e4744)), _e1346, smoothstep(_e4840, _e2127, _e4996))), _e1346);
    }
    let _e5004 = phi_18875_;
    let _e5006 = phi_18774_;
    let _e5008 = phi_18517_;
    let _e5009 = vN;
    n_3 = normalize(_e5009);
    let _e5012 = global.uRipN;
    let _e5013 = (_e5012 > 0f);
    let _e5014 = (_e1630 < 0.995f);
    if (_e5013 && _e5014) {
        let _e5017 = global.uRipT;
        e_5 = _e5017;
        let _e5019 = e_5[0u];
        let _e5022 = textureSample(uRip, uRip_s, (_e1269 + vec2<f32>(_e5019, 0f)));
        let _e5024 = e_5[0u];
        let _e5027 = textureSample(uRip, uRip_s, (_e1269 - vec2<f32>(_e5024, 0f)));
        let _e5031 = e_5[1u];
        let _e5034 = textureSample(uRip, uRip_s, (_e1269 + vec2<f32>(0f, _e5031)));
        let _e5036 = e_5[1u];
        let _e5039 = textureSample(uRip, uRip_s, (_e1269 - vec2<f32>(0f, _e5036)));
        let _e5042 = n_3;
        let _e5044 = e_5[0u];
        let _e5048 = global.uDomain[0u];
        n_3 = normalize((_e5042 - (vec3<f32>((_e5022.x - _e5027.x), 0f, (_e5034.x - _e5039.x)) * (_e5012 / ((2f * _e5044) * _e5048)))));
    }
    let _e5054 = bN;
    let _e5055 = vec2<f16>(_e5054);
    if (f32(dot(_e5055, _e5055)) > 0f) {
        let _e5059 = n_3;
        let _e5061 = bN[0u];
        let _e5063 = bN[1u];
        n_3 = normalize((_e5059 - vec3<f32>(vec3<f16>(f16(_e5061), _e1280, f16(_e5063)))));
    }
    let _e5070 = (_e1517 > 0.03f);
    phi_10204_ = _e5070;
    if _e5070 {
        let _e5073 = global.uWeb3_[3u];
        phi_10204_ = (_e5073 > 0f);
    }
    let _e5076 = phi_10204_;
    phi_10211_ = _e5076;
    if _e5076 {
        let _e5079 = global.uGlit[0u];
        phi_10211_ = (_e5079 <= 0f);
    }
    let _e5082 = phi_10211_;
    if _e5082 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5085 = global.uWeb3_[2u];
        phi_18076_ = 0i;
        loop {
            let _e5090 = phi_18076_;
            if (_e5090 < 2i) {
                let _e5093 = global.uTime;
                let _e5095 = f32(_e5090);
                let _e5097 = ((_e5093 * 0.625f) + (0.5f * _e5095));
                let _e5098 = fract(_e5097);
                let _e5101 = ((floor(_e5097) * 2f) + _e5095);
                let _e5106 = st;
                param_217 = vec2<f32>(_e5101, (8.1f + _e5101));
                let _e5116 = hash22_u0028_vf2_u003b((&param_217));
                let _e5119 = (((_e1266 - (vec2<f32>(vec4<f16>(_e5106).yz) * ((_e5098 - 0.5f) * 1.6f))) + (_e5116 * 9f)) * _e5085);
                let _e5120 = (_e5093 * 2.2f);
                param_218 = vec3<f32>(_e5119.x, _e5119.y, _e5120);
                let _e5124 = nz3_u0028_vf3_u003b((&param_218));
                let _e5125 = (_e5119 + vec2<f32>(0.12f, 0f));
                param_219 = vec3<f32>(_e5125.x, _e5125.y, _e5120);
                let _e5129 = nz3_u0028_vf3_u003b((&param_219));
                let _e5131 = (_e5119 + vec2<f32>(0f, 0.12f));
                param_220 = vec3<f32>(_e5131.x, _e5131.y, _e5120);
                let _e5135 = nz3_u0028_vf3_u003b((&param_220));
                let _e5139 = (_e5119 * 2.6f);
                let _e5140 = (_e5139 + vec2<f32>(5f, 5f));
                let _e5141 = (_e5093 * 3.5200002f);
                param_221 = vec3<f32>(_e5140.x, _e5140.y, _e5141);
                let _e5145 = nz3_u0028_vf3_u003b((&param_221));
                let _e5146 = (_e5139 + vec2<f32>(5.12f, 5f));
                param_222 = vec3<f32>(_e5146.x, _e5146.y, _e5141);
                let _e5150 = nz3_u0028_vf3_u003b((&param_222));
                let _e5152 = (_e5139 + vec2<f32>(5f, 5.12f));
                param_223 = vec3<f32>(_e5152.x, _e5152.y, _e5141);
                let _e5156 = nz3_u0028_vf3_u003b((&param_223));
                let _e5163 = g_3;
                g_3 = (_e5163 + (((vec2<f32>((_e5129 - _e5124), (_e5135 - _e5124)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5150 - _e5145), (_e5156 - _e5145)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5098) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18076_ = (_e5090 + 1i);
            }
        }
        let _e5166 = n_3;
        let _e5168 = g_3[0u];
        let _e5170 = g_3[1u];
        let _e5174 = global.uWeb3_[3u];
        n_3 = normalize((_e5166 - (vec3<f32>(_e5168, 0f, _e5170) * (((_e5174 * smoothstep((0.5f / _e5085), (0.12f / _e5085), _e2144)) * f32(smoothstep(_e1280, _e2127, _e2190))) * smoothstep(0.01f, 0.05f, _e1292)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5186 = global.uSwL[1u];
    let _e5188 = ((_e5186 > 0f) && _e5014);
    phi_10414_ = _e5188;
    if _e5188 {
        phi_10414_ = (f32(_e2183) > 0.2f);
    }
    let _e5192 = phi_10414_;
    phi_18098_ = _e1280;
    phi_18090_ = 0f;
    if (_e5192 && (_e1292 > 0.004f)) {
        let _e5195 = _e1152.xz;
        let _e5205 = (smoothstep(0.004f, 0.02f, _e1292) * f32((_e1346 - clamp(max(_e1530, _e2190), _e1280, _e1346))));
        let _e5207 = rd_3[1u];
        let _e5208 = rd_3[1u];
        let _e5215 = ((_e5195 / vec2(max(length(_e5195), 0.0001f))) * sqrt((min((1f / max((_e5207 * _e5208), 0.0001f)), 150f) - 1f)));
        param_224 = _e1266;
        param_225 = _e2144;
        param_226 = _e5215;
        param_227 = 0f;
        let _e5216 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_224), (&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
        let _e5217 = param_228;
        hd = _e5216;
        let _e5220 = global.uSwF[0u];
        phi_18083_ = 0f;
        if ((_e5220 > 0f) && (_e5205 > 0f)) {
            let _e5225 = st;
            param_230 = (_e1266 * 1f);
            param_231 = vec2<f32>((vec4<f16>(_e5225).yz * _e1346));
            param_232 = _e1292;
            param_233 = _e2144;
            param_234 = _e5215;
            let _e5230 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            let _e5231 = param_235;
            let _e5232 = hd;
            hd = (_e5232 + _e5230);
            hdF = (_e5230 * _e5205);
            phi_18083_ = _e5231;
        }
        let _e5236 = phi_18083_;
        let _e5237 = hd;
        hd = (_e5237 * _e5205);
        let _e5241 = n_3;
        let _e5243 = hd[0u];
        let _e5245 = hd[1u];
        n_3 = normalize((_e5241 - vec3<f32>(_e5243, 0f, _e5245)));
        phi_18098_ = f16(_e5217);
        phi_18090_ = (_e5236 * (_e5205 * _e5205));
    }
    let _e5251 = phi_18098_;
    let _e5253 = phi_18090_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5256 = global.uThn[0u];
    let _e5257 = (_e5256 > 0f);
    let _e5258 = (_e5257 && _e5014);
    phi_10534_ = _e5258;
    if _e5258 {
        phi_10534_ = (_e1292 > 0.002f);
    }
    let _e5261 = phi_10534_;
    phi_18091_ = _e5253;
    if _e5261 {
        let _e5262 = n_3;
        let _e5269 = global.uCam[0];
        let _e5271 = (_e1152 / vec3(min(dot(_e1152, _e5262), -0.08f))).xz;
        let _e5274 = (_e5269.xz - (_e5271 * dot(_e5269, _e5262)));
        let _e5277 = global.uCam[1];
        let _e5281 = (_e5277.xz - (_e5271 * dot(_e5277, _e5262)));
        let _e5289 = st;
        param_236 = (_e1266 * 1f);
        param_237 = vec2<f32>((vec4<f16>(_e5289).yz * _e1346));
        param_238 = _e1292;
        param_239 = (vec4<f32>(_e5274.x, _e5274.y, _e5281.x, _e5281.y) * _e2144);
        let _e5294 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
        let _e5295 = param_240;
        let _e5299 = (smoothstep(0.002f, 0.005f, _e1292) * f32((_e1346 - _e1249)));
        tnS = (_e5294 * _e5299);
        let _e5301 = (_e5299 * _e5299);
        tnV = (_e5295 * vec4<f32>(_e5301, _e5299, _e5301, 1f));
        let _e5305 = tnV[0u];
        phi_18091_ = (_e5253 + _e5305);
    }
    let _e5308 = phi_18091_;
    let _e5309 = n_3;
    nW = _e5309;
    rp = vec2<f32>(0f, 0f);
    let _e5312 = global.uGlit[0u];
    let _e5313 = (_e5312 > 0f);
    phi_18348_ = 0f;
    phi_18321_ = 0f;
    if (_e5313 && (_e1292 > 0.003f)) {
        let _e5318 = global.uGlit[2u];
        let _e5319 = vG;
        let _e5325 = global.uGlit[3u];
        let _e5327 = vG;
        let _e5334 = vG;
        param_241 = max(_e5334, f32((_e1540 * _e2190)));
        param_242 = _e1292;
        let _e5338 = sizeWe_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = _e5338;
        let _e5339 = sizeRough_u0028_f1_u003b((&param_243));
        let _e5341 = ((_e5308 + (_e5318 * smoothstep(0.015f, 0.04f, _e5319))) + ((_e5325 * min(1f, (f32(smoothstep(_e1280, _e4840, _e2190)) + (0.7f * smoothstep(0.1f, 1f, _e5327))))) * _e5339));
        let _e5345 = (_e1297 / sqrt((9.81f * max(_e1292, 0.0001f))));
        let _e5346 = nW;
        let _e5350 = nW[1u];
        let _e5352 = (length(_e5346.xz) / max(_e5350, 0.05f));
        let _e5356 = global.uStrT;
        phi_18092_ = _e5341;
        if (_e5356 > 0f) {
            let _e5360 = max(smoothstep(0.4f, 0.8f, _e5345), smoothstep(0.1f, 0.2f, _e5352));
            phi_18093_ = _e5341;
            if (_e5360 > 0f) {
                let _e5362 = st;
                let _e5369 = textureSample(uState, uState_s, (_e1269 - ((vec2<f32>(vec4<f16>(_e5362).yz) * _e5356) / _e1268)));
                su = _e5369;
                let _e5371 = su[0u];
                phi_18094_ = _e5341;
                if (_e5371 > 0.004f) {
                    let _e5378 = min(1f, (length(_e5369.yz) / f32(max(_e1296, _e2184))));
                    phi_18094_ = (_e5341 * mix(1f, (((_e5378 * _e5378) * _e5378) * _e5378), _e5360));
                }
                let _e5385 = phi_18094_;
                phi_18093_ = _e5385;
            }
            let _e5387 = phi_18093_;
            phi_18092_ = _e5387;
        }
        let _e5389 = phi_18092_;
        let _e5390 = (1f - smoothstep(1f, 2f, _e5345));
        let _e5391 = (1f - smoothstep(0.2f, 0.45f, _e5352));
        let _e5404 = (_e5389 * (((smoothstep(0.003f, 0.03f, _e1292) * f32((_e1346 - (_e1660 * smoothstep(f16(0.02f), _e4790, _e5251))))) * _e5390) * _e5391));
        phi_18106_ = 0f;
        if (_e5404 > 0.0005f) {
            let _e5408 = global.uTime;
            let _e5412 = (_e5408 - (floor((_e5408 / 600f)) * 600f));
            let _e5416 = global.uGlit[1u];
            let _e5417 = ((_e1266 * 1f) * _e5416);
            let _e5418 = (_e5417 * 4f);
            param_244 = vec3<f32>(_e5418.x, _e5418.y, (_e5412 * 0.6f));
            let _e5423 = nz2_u0028_vf3_u003b((&param_244));
            let _e5424 = (_e5417 * 13f);
            param_245 = vec3<f32>(_e5424.x, _e5424.y, _e5412);
            let _e5428 = nz2_u0028_vf3_u003b((&param_245));
            let _e5429 = vec2<f16>(_e5423);
            let _e5432 = vec2<f16>(_e5428);
            let _e5435 = vec4<f16>(_e5429.x, _e5429.y, _e5432.x, _e5432.y);
            let _e5444 = (_e5417 + vec2<f32>(((_e5435.xy * f16(0.09f)) + (_e5435.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4840) + (smoothstep(vec4(_e2126), vec4(f16(0.8f)), _e5435) * f16(1.4f))));
            let _e5454 = (_e2144 * _e5416);
            let _e5459 = rd_3[1u];
            let _e5460 = rd_3[1u];
            let _e5466 = _e1152.xz;
            let _e5471 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5472 = vec2<f16>((_e5466 / vec2(max(length(_e5466), 0.0001f))));
            let _e5473 = dot(_e5471, _e5472);
            let _e5476 = global.uGkA[0u];
            let _e5478 = f16((min((1f / max((_e5459 * _e5460), 0.0001f)), 150f) - 1f));
            let _e5488 = (_e1346 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5454 * _e5476)) * sqrt((_e1346 + ((_e5478 * _e5473) * _e5473))))));
            let _e5493 = global.uGoA[0u];
            let _e5498 = f16((sqrt((_e5404 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5404)));
            let _e5502 = global.uGlA[0u];
            let _e5503 = f16(_e5502);
            let _e5506 = wg[0u];
            let _e5512 = rp;
            let _e5519 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5520 = dot(_e5519, _e5472);
            let _e5523 = global.uGkA[1u];
            let _e5534 = (_e1346 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5454 * _e5523)) * sqrt((_e1346 + ((_e5478 * _e5520) * _e5520))))));
            let _e5539 = global.uGoA[1u];
            let _e5547 = global.uGlA[1u];
            let _e5548 = f16(_e5547);
            let _e5551 = wg[1u];
            let _e5564 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5565 = dot(_e5564, _e5472);
            let _e5568 = global.uGkA[2u];
            let _e5579 = (_e1346 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5454 * _e5568)) * sqrt((_e1346 + ((_e5478 * _e5565) * _e5565))))));
            let _e5584 = global.uGoA[2u];
            let _e5592 = global.uGlA[2u];
            let _e5593 = f16(_e5592);
            let _e5596 = wg[2u];
            let _e5609 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5610 = dot(_e5609, _e5472);
            let _e5613 = global.uGkB[0u];
            let _e5624 = (_e1346 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5454 * _e5613)) * sqrt((_e1346 + ((_e5478 * _e5610) * _e5610))))));
            let _e5629 = global.uGoB[0u];
            let _e5637 = global.uGlB[0u];
            let _e5638 = f16(_e5637);
            let _e5641 = wg[3u];
            let _e5654 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5655 = dot(_e5654, _e5472);
            let _e5658 = global.uGkB[1u];
            let _e5669 = (_e1346 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5454 * _e5658)) * sqrt((_e1346 + ((_e5478 * _e5655) * _e5655))))));
            let _e5674 = global.uGoB[1u];
            let _e5682 = global.uGlB[1u];
            let _e5683 = f16(_e5682);
            let _e5685 = wg[0u];
            let _e5698 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5699 = dot(_e5698, _e5472);
            let _e5702 = global.uGkB[2u];
            let _e5713 = (_e1346 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5454 * _e5702)) * sqrt((_e1346 + ((_e5478 * _e5699) * _e5699))))));
            let _e5718 = global.uGoB[2u];
            let _e5726 = global.uGlB[2u];
            let _e5727 = f16(_e5726);
            let _e5729 = wg[1u];
            rp = ((((((_e5512 + vec2<f32>((_e5471 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5444) * _e5476) - (_e5493 * _e5412)) + 4.9f))) * (((_e5498 * _e5488) * _e5503) * f16(_e5506)))))) + vec2<f32>((_e5519 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5444) * _e5523) - (_e5539 * _e5412)) + 21.7f))) * (((_e5498 * _e5534) * _e5548) * f16(_e5551)))))) + vec2<f32>((_e5564 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5444) * _e5568) - (_e5584 * _e5412)) + 38.5f))) * (((_e5498 * _e5579) * _e5593) * f16(_e5596)))))) + vec2<f32>((_e5609 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5444) * _e5613) - (_e5629 * _e5412)) + 55.3f))) * (((_e5498 * _e5624) * _e5638) * f16(_e5641)))))) + vec2<f32>((_e5654 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5444) * _e5658) - (_e5674 * _e5412)) + 72.1f))) * (((_e5498 * _e5669) * _e5683) * f16(_e5685)))))) + vec2<f32>((_e5698 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5444) * _e5702) - (_e5718 * _e5412)) + 88.9f))) * (((_e5498 * _e5713) * _e5727) * f16(_e5729))))));
            let _e5744 = n_3;
            let _e5746 = rp[0u];
            let _e5748 = rp[1u];
            n_3 = normalize((_e5744 - (vec3<f32>(_e5746, 0f, _e5748) * 0.5f)));
            phi_18106_ = ((((((f32(((_e1346 - (_e5488 * _e5488)) * _e5503)) + f32(((_e1346 - (_e5534 * _e5534)) * _e5548))) + f32(((_e1346 - (_e5579 * _e5579)) * _e5593))) + f32(((_e1346 - (_e5624 * _e5624)) * _e5638))) + f32(((_e1346 - (_e5669 * _e5669)) * _e5683))) + f32(((_e1346 - (_e5713 * _e5713)) * _e5727))) * (_e5404 * 0.16666667f));
        }
        let _e5754 = phi_18106_;
        phi_18348_ = (_e5754 + (_e5389 * (1f - (_e5390 * _e5391))));
        phi_18321_ = _e5404;
    }
    let _e5757 = phi_18348_;
    let _e5759 = phi_18321_;
    let _e5761 = tnV[1u];
    if (_e5761 > 0f) {
        let _e5763 = n_3;
        let _e5765 = tnS[0u];
        let _e5767 = tnS[1u];
        n_3 = normalize((_e5763 - vec3<f32>(_e5765, 0f, _e5767)));
    }
    let _e5773 = global.uLpS[0u];
    phi_19444_ = _e1280;
    phi_18562_ = _e1280;
    if ((_e5773 > 0f) && (_e1292 > 0.002f)) {
        let _e5781 = rd_3[1u];
        let _e5788 = global.uLpS[1u];
        let _e5791 = global.uLpF[3u];
        let _e5793 = max(_e5788, (_e5791 / _e1292));
        let _e5795 = min(_e5793, (0.35f / (_e2144 / sqrt(max(abs(_e5781), 0.08f)))));
        let _e5798 = global.uLpF[0u];
        let _e5801 = global.uLpF[1u];
        let _e5819 = global.uLpF[2u];
        let _e5821 = ((((_e5773 * smoothstep(_e5798, _e5801, (_e1297 / sqrt((9.81f * _e1292))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1296) * _e1346)) * _e1292))) * f32((_e1346 - clamp(max(_e1530, _e2190), _e1280, _e1346)))) * pow((_e5795 / _e5793), _e5819));
        phi_18107_ = f16(_e5821);
        if (_e5821 > 0.01f) {
            let _e5826 = global.uLpA[3u];
            let _e5830 = (vec2((0.5f * _e5826)) / (_e1268 * 1f));
            let _e5831 = st;
            let _e5836 = (_e1269 - (vec2<f32>(vec4<f16>(_e5831).yz) * _e5830));
            let _e5837 = textureSample(uState, uState_s, _e5836);
            s1_ = _e5837;
            let _e5838 = _e5837.yz;
            let _e5841 = textureSample(uState, uState_s, (_e5836 - (_e5838 * _e5830)));
            s2_ = _e5841;
            let _e5844 = f32(max(_e1296, _e2184));
            let _e5853 = global.uLpA[0u];
            let _e5856 = global.uLpA[1u];
            let _e5858 = s1_[0u];
            let _e5862 = s2_[0u];
            phi_18107_ = f16((_e5821 * smoothstep(_e5853, _e5856, max(((1f - (length(_e5838) / _e5844)) * smoothstep(0.004f, 0.012f, _e5858)), ((1f - (length(_e5841.yz) / _e5844)) * smoothstep(0.004f, 0.012f, _e5862))))));
        }
        let _e5870 = phi_18107_;
        phi_19451_ = _e1280;
        phi_18569_ = _e1280;
        if (f32(_e5870) > 0.01f) {
            let _e5874 = st[2u];
            let _e5876 = st[1u];
            let _e5882 = f32((atan2(f16(_e5874), f16(_e5876)) / f16(0.392699f)));
            let _e5883 = floor(_e5882);
            let _e5885 = smoothstep(0.4f, 0.6f, (_e5882 - _e5883));
            let _e5886 = log2(_e5795);
            let _e5887 = floor(_e5886);
            let _e5889 = smoothstep(0.4f, 0.6f, (_e5886 - _e5887));
            dS = vec2<f32>(0f, 0f);
            phi_18111_ = _e1280;
            phi_18109_ = _e1280;
            phi_18108_ = 0i;
            loop {
                let _e5891 = phi_18111_;
                let _e5893 = phi_18109_;
                let _e5895 = phi_18108_;
                local_39 = _e5893;
                local_40 = _e5891;
                local_41 = _e5891;
                if (_e5895 < 8i) {
                    let _e5898 = f32((_e5895 & 1i));
                    let _e5901 = f32((_e5895 >> bitcast<u32>(2i)));
                    let _e5903 = global.uTime;
                    let _e5908 = f32(((_e5895 >> bitcast<u32>(1i)) & 1i));
                    let _e5910 = ((_e5903 * 2f) + (0.5f * _e5908));
                    let _e5911 = fract(_e5910);
                    let _e5912 = floor(_e5910);
                    let _e5919 = (_e5887 + _e5901);
                    let _e5926 = (_e5883 + _e5898);
                    let _e5927 = (_e5926 + 16f);
                    let _e5933 = (((((_e5912 - (floor((_e5912 / 32f)) * 32f)) * 2f) + _e5908) + (64f * (_e5919 - (floor((_e5919 / 4f)) * 4f)))) + ((_e5927 - (floor((_e5927 / 16f)) * 16f)) * 17f));
                    if (_e5898 > 0.5f) {
                        phi_20781_ = _e5885;
                    } else {
                        phi_20781_ = (1f - _e5885);
                    }
                    let _e5942 = phi_20781_;
                    if (_e5901 > 0.5f) {
                        phi_20782_ = _e5889;
                    } else {
                        phi_20782_ = (1f - _e5889);
                    }
                    let _e5947 = phi_20782_;
                    let _e5948 = (((1f - abs(((2f * _e5911) - 1f))) * _e5942) * _e5947);
                    if (_e5948 < 0.004f) {
                        phi_21607_ = _e5891;
                        phi_21603_ = _e5893;
                        continue;
                    }
                    let _e5950 = (_e5926 * 0.392699f);
                    let _e5953 = vec2<f32>(cos(_e5950), sin(_e5950));
                    d_8 = _e5953;
                    let _e5955 = st;
                    let _e5963 = ((_e1266 * 1f) - (vec2<f32>((vec4<f16>(_e5955).yz * _e1346)) * ((_e5911 - 0.5f) * 0.5f)));
                    let _e5965 = d_8[1u];
                    let _e5968 = d_8[0u];
                    let _e5974 = global.uLpS[2u];
                    let _e5978 = (vec2<f32>(dot(_e5963, vec2<f32>(-(_e5965), _e5968)), (dot(_e5963, _e5953) / _e5974)) * exp2(_e5919));
                    param_246 = vec3<f32>(_e5978.x, _e5978.y, (_e5933 + 0.5f));
                    let _e5982 = nz2_u0028_vf3_u003b((&param_246));
                    let _e5983 = vec2(_e1540);
                    let _e5985 = (vec2<f16>(_e5982) - _e5983);
                    m = vec2<f32>(_e5985);
                    let _e5991 = ((_e5978 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5985 * f16(0.8f))));
                    param_247 = vec3<f32>(_e5991.x, _e5991.y, (_e5933 + 7.5f));
                    let _e5996 = nz2_u0028_vf3_u003b((&param_247));
                    m2_1 = vec2<f32>((vec2<f16>(_e5996) - _e5983));
                    let _e6001 = m[0u];
                    let _e6006 = m2_1[0u];
                    let _e6011 = f16(_e5948);
                    let _e6013 = d_8[1u];
                    let _e6015 = d_8[0u];
                    let _e6019 = dS;
                    dS = (_e6019 + (vec2<f32>(-(_e6013), _e6015) * f32((_e6011 * ((f16(1.6f) * f16(_e6001)) + (f16(1.4f) * f16(_e6006)))))));
                    let _e6022 = m[1u];
                    let _e6026 = m2_1[1u];
                    let _e6030 = m2_1[0u];
                    phi_21607_ = (_e5891 + (_e6011 * (((_e1540 * f16(_e6022)) + (_e4843 * f16(_e6026))) + (f16(0.4f) * f16(_e6030)))));
                    phi_21603_ = (_e5893 + (_e6011 * _e6011));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6040 = phi_21607_;
                    let _e6042 = phi_21603_;
                    phi_18111_ = _e6040;
                    phi_18109_ = _e6042;
                    phi_18108_ = (_e5895 + 1i);
                }
            }
            let _e6045 = local_39;
            let _e6048 = (_e1346 / sqrt(max(_e6045, _e1659)));
            let _e6049 = n_3;
            let _e6051 = dS[0u];
            let _e6053 = dS[1u];
            let _e6058 = global.uLpA[2u];
            n_3 = normalize((_e6049 - (vec3<f32>(_e6051, 0f, _e6053) * (f32((_e6048 * _e5870)) * _e6058))));
            let _e6065 = local_40;
            let _e6071 = local_41;
            phi_19451_ = (_e5870 * smoothstep(_e1280, f16(0.4f), (_e6065 * _e6048)));
            phi_18569_ = f16((f32(((_e5870 * _e6071) * _e6048)) * min((((1.6f * _e1292) * _e5795) * _e6058), 0.8f)));
        }
        let _e6082 = phi_19451_;
        let _e6084 = phi_18569_;
        phi_19444_ = _e6082;
        phi_18562_ = _e6084;
    }
    let _e6086 = phi_19444_;
    let _e6088 = phi_18562_;
    let _e6090 = global.uTrcN;
    if (_e6090 > 0f) {
        let _e6094 = global.uTrcTexel[0u];
        let _e6095 = vec2<f32>(_e6094, 0f);
        let _e6097 = textureSample(uTrc, uTrc_s, (_e1269 + _e6095));
        let _e6101 = textureSample(uTrc, uTrc_s, (_e1269 - _e6095));
        let _e6108 = global.uTrcTexel[1u];
        let _e6109 = vec2<f32>(0f, _e6108);
        let _e6111 = textureSample(uTrc, uTrc_s, (_e1269 + _e6109));
        let _e6114 = textureSample(uTrc, uTrc_s, (_e1269 - _e6109));
        let _e6117 = n_3;
        n_3 = normalize((_e6117 - ((vec3<f32>(f32((vec4<f16>(_e6097).x - vec4<f16>(_e6101).x)), 0f, (_e6111.x - _e6114.x)) * _e6090) * f32(smoothstep(f16(0.02f), _e2126, _e1296)))));
    }
    if _e1631 {
        let _e6128 = global.uSimTexel[0u];
        let _e6131 = global.uDomain[0u];
        let _e6132 = (_e6128 * _e6131);
        let _e6133 = P_7[1u];
        let _e6134 = vec2<f32>(_e6132, 0f);
        param_248 = (_e1266 - _e6134);
        param_249 = _e6133;
        let _e6136 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        param_250 = (_e1266 + _e6134);
        param_251 = _e6133;
        let _e6138 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        let _e6141 = vec2<f32>(0f, _e6132);
        param_252 = (_e1266 - _e6141);
        param_253 = _e6133;
        let _e6143 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        param_254 = (_e1266 + _e6141);
        param_255 = _e6133;
        let _e6145 = etaAt_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
        let _e6148 = normalize(vec3<f32>((_e6136 - _e6138), (2f * _e6132), (_e6143 - _e6145)));
        let _e6156 = log2(clamp((f32(_e2183) * sqrt((1f + min((_e1164 * _e1164), 9f)))), 0.1f, 6f));
        let _e6157 = floor(_e6156);
        let _e6158 = (_e6156 - _e6157);
        let _e6160 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18124_ = 0i;
        loop {
            let _e6168 = phi_18124_;
            if (_e6168 < 2i) {
                if (_e6168 == 0i) {
                    phi_20779_ = (1f - _e6158);
                } else {
                    phi_20779_ = _e6158;
                }
                let _e6173 = phi_20779_;
                let _e6174 = P_7[1u];
                let _e6179 = (_e6174 + (exp2((_e6157 + f32(_e6168))) * (_e6160 - (floor((_e6160 / 600f)) * 600f))));
                let _e6180 = (_e6179 * 33.333336f);
                let _e6181 = (_e1266 * 1f);
                let _e6182 = (_e6181 * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6182.x, _e6182.y, _e6180);
                let _e6186 = nz2_u0028_vf3_u003b((&param_256));
                a_7 = _e6186;
                let _e6188 = ((_e6181 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_257 = vec3<f32>(_e6188.x, _e6188.y, _e6180);
                let _e6192 = nz2_u0028_vf3_u003b((&param_257));
                bx = _e6192;
                let _e6194 = ((_e6181 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_258 = vec3<f32>(_e6194.x, _e6194.y, _e6180);
                let _e6198 = nz2_u0028_vf3_u003b((&param_258));
                bz = _e6198;
                let _e6199 = (_e6181 * vec2<f32>(50f, 50f));
                let _e6200 = (_e6179 * 13.333335f);
                param_259 = vec3<f32>(_e6199.x, _e6199.y, _e6200);
                let _e6204 = nz2_u0028_vf3_u003b((&param_259));
                c_7 = _e6204;
                let _e6206 = ((_e6181 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_260 = vec3<f32>(_e6206.x, _e6206.y, _e6200);
                let _e6210 = nz2_u0028_vf3_u003b((&param_260));
                cx = _e6210;
                let _e6212 = ((_e6181 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_261 = vec3<f32>(_e6212.x, _e6212.y, _e6200);
                let _e6216 = nz2_u0028_vf3_u003b((&param_261));
                cz = _e6216;
                let _e6218 = bx[0u];
                let _e6220 = bz[0u];
                let _e6224 = a_7[0u];
                let _e6230 = cx[0u];
                let _e6232 = cz[0u];
                let _e6236 = c_7[0u];
                let _e6243 = gs;
                gs = (_e6243 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6218, _e6220)) - vec2(smoothstep(0.38f, 0.62f, _e6224))) * (1f - smoothstep(0.0015f, 0.005f, _e2144))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6230, _e6232)) - vec2(smoothstep(0.38f, 0.62f, _e6236))) * 1.2f)) * _e6173));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18124_ = (_e6168 + 1i);
            }
        }
        let _e6246 = n_3;
        let _e6248 = gs[0u];
        let _e6250 = gs[1u];
        let _e6256 = vec3<f32>(vec3(_e1249));
        let _e6258 = normalize(mix(_e6246, normalize((_e6148 - (vec3<f32>(_e6248, 0f, _e6250) * 1.6f))), _e6256));
        n_3 = _e6258;
        let _e6259 = nW;
        nW = mix(_e6259, _e6148, _e6256);
        let _e6261 = dot(_e6258, _e1153);
        if (_e6261 < 0.22f) {
            let _e6263 = n_3;
            n_3 = normalize((_e6263 + ((_e1153 * (0.22f - _e6261)) * _e1630)));
        }
    }
    let _e6271 = global.uCine[2u];
    let _e6274 = global.uCine[3u];
    let _e6275 = vec3<f32>(_e6271, 0f, _e6274);
    let _e6276 = (_e1161 + _e6275);
    let _e6279 = global.uLt2_[3u];
    let _e6280 = (_e6279 > 0.5f);
    if _e6280 {
        param_262 = _e1161;
        let _e6281 = sSun_u0028_vf3_u003b((&param_262));
        phi_18126_ = _e6281;
    } else {
        phi_18126_ = 0f;
    }
    let _e6283 = phi_18126_;
    param_263 = _e6276;
    let _e6285 = sShade_u0028_vf3_u003b((&param_263));
    let _e6286 = (select(1f, _e6283, _e6280) * _e6285);
    if _e6280 {
        param_264 = vec3<f32>(0f, 1f, 0f);
        let _e6287 = sAmb_u0028_vf3_u003b((&param_264));
        param_265 = _e1266;
        let _e6288 = sVis2_u0028_vf2_u003b((&param_265));
        gAmb = (_e6287 * mix(0.2f, 1f, _e6288.y));
    }
    let _e6292 = gAmb;
    let _e6294 = global.uAmbT;
    let _e6298 = global.uLt[1u];
    let _e6299 = ((_e6292 * _e6294) * _e6298);
    ambW = _e6299;
    let _e6301 = global.uSunT;
    let _e6305 = global.uLt[0u];
    let _e6307 = gSun;
    let _e6308 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e6301) * _e6305) * _e6307);
    sunW = _e6308;
    let _e6309 = max(_e1530, _e2190);
    let _e6310 = f32(_e6309);
    let _e6311 = (_e6310 > 0.02f);
    phi_12126_ = _e6311;
    if _e6311 {
        phi_12126_ = _e6280;
    }
    let _e6313 = phi_12126_;
    if _e6313 {
        let _e6316 = global.uWeb4_[1u];
        let _e6317 = f16(_e6316);
        let _e6319 = vec3<f32>(vec3<f16>(_e6317, _e1280, _e6317));
        let _e6322 = vec3<f32>(vec3<f16>(_e6317, _e1280, -(_e6317)));
        param_266 = (_e6276 + _e6319);
        let _e6324 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6276 - _e6319);
        let _e6326 = sShade_u0028_vf3_u003b((&param_267));
        param_268 = (_e6276 + _e6322);
        let _e6329 = sShade_u0028_vf3_u003b((&param_268));
        param_269 = (_e6276 - _e6322);
        let _e6332 = sShade_u0028_vf3_u003b((&param_269));
        phi_18127_ = f16((0.2f * (_e6286 + (_e6283 * (((_e6324 + _e6326) + _e6329) + _e6332)))));
    } else {
        phi_18128_ = f16(_e6286);
        if _e6311 {
            param_270 = _e1161;
            let _e6339 = sShade_u0028_vf3_u003b((&param_270));
            phi_18128_ = f16((0.2f * (_e6286 + (4f * _e6339))));
        }
        let _e6345 = phi_18128_;
        phi_18127_ = _e6345;
    }
    let _e6347 = phi_18127_;
    let _e6350 = global.uCine[0u];
    let _e6352 = global.uSunD;
    let _e6360 = global.uShFm;
    let _e6365 = n_3;
    nf = _e6365;
    if _e4758 {
        let _e6366 = n_3;
        nf = normalize(mix(_e6366, vec3<f32>(0f, 1f, 0f), vec3(_e4762)));
    }
    let _e6370 = nf;
    let _e6372 = fN[0u];
    let _e6374 = fN[1u];
    let _e6380 = normalize((_e6370 - vec3<f32>(vec3<f16>(f16(_e6372), _e1280, f16(_e6374)))));
    nf = _e6380;
    let _e6384 = nf[1u];
    let _e6387 = global.uMoss[1u];
    let _e6390 = global.uWhS;
    let _e6391 = vec3<f16>(_e6390);
    let _e6392 = vec3<f16>(_e6308);
    let _e6398 = f16((_e6350 * pow(clamp(((dot(_e1152, _e6352) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6403 = global.uWhA;
    let _e6405 = vec3<f16>(_e6299);
    let _e6416 = global.uMwT;
    let _e6419 = vec3(_e1346);
    let _e6423 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6387) * vec3<f32>(((((_e6391 * _e6392) * mix(_e6347, _e1346, (f16(_e6360) * smoothstep(_e4790, _e4843, _e6309)))) * (((f16(max(dot(_e6380, _e6352), 0f)) * ((clamp((_e1346 + (f16(_e4811) * _e4326)), _e2126, _e2121) * mix(_e2116, _e1346, mix(_e1346, smoothstep(_e4790, _e4791, _e1629), _e4753))) * f16(0.85f))) + _e4790) + (_e3783 * _e6398))) + (((vec3<f16>(_e6403) * _e6405) * (_e1660 + (_e2221 * f16(_e6384)))) * mix(_e1346, (_e4791 + (_e2221 * _e1629)), _e4753))))));
    let _e6427 = f16(_e6286);
    let _e6428 = (_e6392 * _e6427);
    let _e6430 = (((_e6423 * (_e6419 - ((_e6419 - vec4<f16>(_e6416).xyz) * _e4830))) * (_e4808 * (((clamp((_e1346 + ((f16(_e4833) * _e3731) * (_e1346 - (_e1540 * _e4324)))), _e4840, f16(1.7f)) * mix(_e1346, (_e4845 + (_e4843 * _e1571)), (max(f16(_e1522), _e3765) * _e4851))) * mix(_e1346, (f16(0.72f) + (f16(0.56f) * _e3763)), (_e3765 * _e4851))) * _e4877))) + (_e6428 * ((((_e2220 * smoothstep(_e3784, _e1525, _e3763)) * _e3765) * (_e1346 - _e1696)) * _e4877)));
    let _e6433 = (_e1346 - _e4912);
    let _e6437 = ((_e6423 * ((_e4808 * _e4909) * _e6433)) + (_e6430 * _e4912));
    let _e6443 = vec4<f16>(_e6437.x, _e6437.y, _e6437.z, ((_e1346 - _e4909) * _e6433));
    fo = vec4<f32>(_e6443);
    let _e6448 = global.uSpdF;
    param_271 = _e1297;
    param_272 = _e1639;
    let _e6455 = sizeWe_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    param_273 = _e6455;
    let _e6456 = sizeRough_u0028_f1_u003b((&param_273));
    let _e6461 = global.uShn[0u];
    let _e6462 = n_3;
    let _e6467 = (0.5f * _e1639);
    let _e6471 = mix(_e6461, 1f, smoothstep(0.15f, 0.6f, ((_e2144 / sqrt(max(dot(_e1153, _e6462), 0.08f))) / max(_e6467, 0.004f))));
    let _e6474 = (f16(((f32((smoothstep(_e2127, f16(2.2f), _e1649) * smoothstep(_e3764, f16(_e6448), _e1296))) * smoothstep(0.002f, 0.01f, _e1639)) * mix(0.15f, 1f, _e6456))) * f16(_e6471));
    let _e6477 = normalize((_e1153 + _e6352));
    hv = _e6477;
    let _e6478 = f16(0.02f);
    let _e6480 = f16(0.06f);
    let _e6486 = global.uShn[1u];
    let _e6490 = f32(mix(_e6478, _e6480, smoothstep(_e6478, _e4840, _e2183)));
    let _e6494 = ((_e6490 + (f32((_e1659 * smoothstep(_e4840, _e1647, _e1296))) * mix(1f, _e6471, _e6486))) + f32((_e3783 * _e6474)));
    let _e6497 = global.uSpk[0u];
    let _e6498 = (_e6497 > 0f);
    let _e6499 = (_e1639 > 0.002f);
    phi_18301_ = _e1346;
    if (_e6498 && _e6499) {
        let _e6502 = f16((_e6490 / _e6494));
        let _e6506 = global.uSpk2_[2u];
        phi_18301_ = f16(mix(1f, f32((_e6502 * _e6502)), _e6506));
    }
    let _e6511 = phi_18301_;
    let _e6512 = tnV[1u];
    let _e6515 = tnV[3u];
    let _e6516 = (smoothstep(0.02f, 0.1f, _e6512) * _e6515);
    let _e6518 = tnV[0u];
    phi_18294_ = _e6494;
    if (_e6518 > 0f) {
        let _e6520 = tnV[0u];
        phi_18294_ = max(_e6494, sqrt(sqrt(_e6520)));
    }
    let _e6525 = phi_18294_;
    let _e6526 = n_3;
    let _e6529 = global.uFlmG[0u];
    let _e6530 = (_e6529 > 0f);
    phi_12447_ = _e6530;
    if _e6530 {
        let _e6533 = global.uFlmG[1u];
        phi_12447_ = (_e1639 < _e6533);
    }
    let _e6536 = phi_12447_;
    phi_18305_ = _e6511;
    phi_18304_ = _e6525;
    phi_18302_ = _e6526;
    if _e6536 {
        if _e5257 {
            phi_18281_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1296) * _e1296)) * _e1639)));
        } else {
            phi_18281_ = 1f;
        }
        let _e6545 = phi_18281_;
        let _e6547 = (_e1296 * _e1296);
        let _e6554 = global.uFlmG[1u];
        let _e6558 = (((_e6545 * _e6529) * min(1f, (f32(_e6547) / _e1641))) * (1f - smoothstep((0.3f * _e6554), _e6554, _e1639)));
        let _e6559 = n_3;
        let _e6563 = global.uFlmF;
        let _e6564 = min(_e6563, 1f);
        let _e6566 = (_e2144 / mix(1f, max(dot(_e1153, _e6559), 0.08f), _e6564));
        let _e6567 = (_e6563 > 1.5f);
        phi_18283_ = 1f;
        if _e6567 {
            phi_18283_ = exp2(ceil(clamp(log2((max(_e6566, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6575 = phi_18283_;
        let _e6576 = (_e6566 / _e6575);
        let _e6583 = (1f - (_e6564 * smoothstep(0.003f, 0.009f, _e6576)));
        let _e6584 = ((_e1161 * 1f) / vec3((0.012f * _e6575))).xzy;
        param_274 = _e6584;
        let _e6585 = nz2_u0028_vf3_u003b((&param_274));
        let _e6586 = vec2(_e1540);
        g1_ = (vec2<f32>((vec2<f16>(_e6585) - _e6586)) * _e6583);
        param_275 = ((_e6584 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6593 = nz2_u0028_vf3_u003b((&param_275));
        if _e6567 {
            phi_18285_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6576)));
        } else {
            phi_18285_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6576)));
        }
        let _e6603 = phi_18285_;
        g2_ = (vec2<f32>((vec2<f16>(_e6593) - _e6586)) * _e6603);
        let _e6607 = global.uFlmS;
        if (_e6607 > 0f) {
            let _e6609 = f16(13900f);
            let _e6617 = (_e6607 * (1f - smoothstep(30f, 200f, (f32((((_e6609 * _e1296) * _e1296) * _e1346)) * _e1639))));
            let _e6619 = (vec2<f32>(262f, 785f) / vec2(_e6575));
            let _e6621 = exp((_e6619 * _e1639));
            el = (((_e6621 * 2f) / (vec2<f32>(1f, 1f) + (_e6621 * _e6621))) / (vec2<f32>(1f, 1f) + (_e6619 / vec2<f32>(vec2((_e6609 * max((_e6547 * _e1346), _e2184)))))));
            let _e6635 = el[0u];
            let _e6637 = g1_;
            g1_ = (_e6637 * mix(1f, _e6635, _e6617));
            let _e6640 = el[1u];
            let _e6642 = g2_;
            g2_ = (_e6642 * mix(1f, _e6640, _e6617));
        }
        let _e6644 = n_3;
        let _e6647 = g1_[0u];
        let _e6649 = g2_[0u];
        let _e6652 = g1_[1u];
        let _e6654 = g2_[1u];
        phi_18305_ = f16(mix(f32(_e6511), 1f, clamp(_e6558, 0f, 1f)));
        phi_18304_ = mix(_e6525, max(_e6525, mix(0.45f, 0.1f, _e6583)), _e6558);
        phi_18302_ = normalize((_e6644 + (vec3<f32>((_e6647 + _e6649), 0f, (_e6652 + _e6654)) * (_e6558 * 1.1f))));
    }
    let _e6668 = phi_18305_;
    let _e6670 = phi_18304_;
    let _e6672 = phi_18302_;
    param_276 = _e6672;
    param_277 = _e1153;
    param_278 = _e6352;
    param_279 = _e6670;
    let _e6673 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_276), (&param_277), (&param_278), (&param_279));
    param_280 = max(dot(_e1153, _e6477), 0f);
    param_281 = 0.02f;
    let _e6679 = schlick_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    spec = vec3<f32>((vec3<f16>(((((_e6308 * _e6673) * _e6286) * 3.1415927f) * _e6679)) * _e6668));
    if (_e6516 > 0f) {
        let _e6685 = n_3;
        let _e6688 = n_3[1u];
        let _e6694 = hv[1u];
        let _e6698 = ((_e6685.xz / vec2(max(_e6688, 0.25f))) - (_e6477.xz / vec2(max(_e6694, 0.1f))));
        let _e6700 = tnV[2u];
        let _e6701 = (0.00001f + _e6700);
        let _e6703 = (dot(_e6698, _e6698) / _e6701);
        let _e6705 = global.uThG;
        if (_e6705 > 0f) {
            phi_18306_ = ((3f / _e6705) * pow(max((1f - (_e6703 / _e6705)), 0f), 2f));
        } else {
            phi_18306_ = exp(-(_e6703));
        }
        let _e6716 = phi_18306_;
        let _e6717 = spec;
        let _e6722 = n_3;
        spec = mix(_e6717, (_e6308 * ((f32((_e6427 * f16(0.005f))) * _e6716) / (_e6701 * max(dot(_e6722, _e1153), 0.2f)))), vec3(_e6516));
    }
    let _e6731 = spec[0u];
    let _e6733 = spec[1u];
    let _e6735 = spec[2u];
    let _e6743 = global.uCine[1u];
    let _e6748 = spec;
    spec = (_e6748 / vec3((1f + (f32(max(f16(_e6731), max(f16(_e6733), f16(_e6735)))) / max(_e6743, 0.001f)))));
    let _e6751 = (_e5759 + _e5757);
    let _e6753 = (_e6286 > 0.02f);
    let _e6755 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18389_ = _e6755;
    if ((_e6751 > 0.0005f) && _e6753) {
        let _e6756 = n_3;
        let _e6759 = n_3[1u];
        let _e6765 = hv[1u];
        let _e6770 = rp;
        let _e6772 = (((_e6756.xz / vec2(max(_e6759, 0.25f))) - (_e6477.xz / vec2(max(_e6765, 0.1f)))) - (_e6770 * 0.5f));
        let _e6774 = global.uGlitD;
        let _e6778 = (_e6774 * clamp(((_e6751 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6780 = global.uGltB;
        let _e6782 = min(_e6778, (_e6780 * _e6751));
        let _e6783 = (_e6782 + _e5757);
        let _e6785 = global.uGltP;
        phi_18360_ = _e6783;
        if (_e6785 > 0f) {
            let _e6790 = global.uGlit[1u];
            let _e6798 = rd_3[1u];
            let _e6802 = (((((((_e6785 * 100f) * _e6790) * sqrt(_e5759)) * _e1157) * _e2139) / _e2143) / sqrt(max(abs(_e6798), 0.08f)));
            phi_18360_ = (min(_e6782, (0.00002f + (_e6802 * _e6802))) + _e5757);
        }
        let _e6808 = phi_18360_;
        let _e6821 = (((((vec3<f32>(_e6428) * _e5312) * exp((-(dot(_e6772, _e6772)) / _e6808))) * _e6782) / vec3(_e6783)) * pow((_e6778 / _e6774), 2f));
        phi_18390_ = vec3<f16>(_e6821);
        if _e6498 {
            let _e6825 = global.uSpk2_[1u];
            phi_18390_ = vec3<f16>((_e6821 * mix(1f, _e6825, smoothstep(0f, (2f * _e6778), _e5757))));
        }
        let _e6832 = phi_18390_;
        phi_18389_ = _e6832;
    }
    let _e6834 = phi_18389_;
    phi_18397_ = _e6755;
    if ((_e6498 && _e6753) && _e6499) {
        let _e6837 = f32(_e2183);
        let _e6838 = n_3;
        let _e6841 = n_3[1u];
        let _e6847 = hv[1u];
        let _e6851 = ((_e6838.xz / vec2(max(_e6841, 0.25f))) - (_e6477.xz / vec2(max(_e6847, 0.1f))));
        let _e6855 = global.uSpkW[1u];
        if (_e6855 > 0f) {
            phi_18372_ = smoothstep((0.1f * _e6855), _e6855, _e5759);
        } else {
            phi_18372_ = 0f;
        }
        let _e6860 = phi_18372_;
        let _e6865 = f16(0.4f);
        let _e6866 = f16(smoothstep(1f, 2.2f, _e1643));
        let _e6871 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e6837), _e6860)))) * (_e1346 - (_e6865 * _e6866))));
        let _e6875 = global.uSpk[2u];
        phi_18398_ = _e6755;
        if (dot(_e6851, _e6851) < (f32((f16(6f) * f16(_e6875))) * _e6871)) {
            let _e6882 = nW;
            let _e6884 = _e1152.xz;
            let _e6889 = nW[1u];
            let _e6895 = rd_3[1u];
            let _e6899 = global.uTime;
            let _e6902 = global.uSpkA[0u];
            let _e6912 = (_e6902 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e2144) / (clamp((((-(dot(_e6882.xz, normalize(_e6884))) / max(_e6889, 0.25f)) * length(_e6884)) - _e6895), 0.2f, 1f) * _e6902)))))))));
            let _e6915 = global.uSpkA[2u];
            let _e6918 = global.uSpkA[3u];
            let _e6927 = (_e6915 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e6918 * _e2144) / _e6915))))))));
            let _e6928 = (_e1266 * 1f);
            let _e6929 = st;
            let _e6933 = vec2<f32>((vec4<f16>(_e6929).yz * _e1346));
            let _e6936 = global.uSpkR[0u];
            let _e6943 = global.uSpkR[1u];
            let _e6946 = ((_e6933 + ((_e1341 * _e6936) * smoothstep(0.02f, 0.15f, _e6837))) / vec2((_e6912 * _e6943)));
            let _e6948 = dir_2[1u];
            let _e6950 = dir_2[0u];
            let _e6956 = f32((atan2(f16(_e6948), f16(_e6950)) / f16(0.392699f)));
            let _e6957 = floor(_e6956);
            let _e6959 = smoothstep(0.15f, 0.85f, (_e6956 - _e6957));
            let _e6961 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_18374_ = _e6961;
            if (_e6959 < 1f) {
                param_282 = (_e6928 / vec2(_e6912));
                param_283 = _e6957;
                param_284 = _e6946;
                param_285 = (_e6899 * _e6943);
                let _e6967 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_282), (&param_283), (&param_284), (&param_285));
                phi_18374_ = (_e6961 + (vec2<f16>(_e6967) * (_e1346 - f16(_e6959))));
            }
            let _e6972 = phi_18374_;
            phi_18375_ = _e6972;
            if (_e6959 > 0f) {
                param_286 = (_e6928 / vec2(_e6912));
                param_287 = (_e6957 + 1f);
                param_288 = _e6946;
                param_289 = (_e6899 * _e6943);
                let _e6978 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_286), (&param_287), (&param_288), (&param_289));
                phi_18375_ = (_e6972 + (vec2<f16>(_e6978) * f16(_e6959)));
            }
            let _e6984 = phi_18375_;
            let _e6985 = f16(_e6959);
            let _e6987 = (_e1346 - _e6985);
            let _e6995 = (vec2<f32>(0.8f, 1f) / vec2(_e6927));
            let _e6998 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e6928) * _e6995) + vec2<f32>(7.3f, 7.3f));
            param_290 = vec3<f32>(_e6998.x, _e6998.y, (_e6899 * 6f));
            param_291 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e6933 + vec2<f32>((_e1340 * _e3764)))) * _e6995) * vec2<f32>(0.16666667f, 0.16666667f));
            let _e7009 = nzS_u0028_vf3_u003b_vf2_u003b((&param_290), (&param_291));
            b_3 = _e7009;
            let _e7013 = global.uSpkD[0u];
            let _e7017 = global.uSpkD[1u];
            let _e7019 = b_3[1u];
            let _e7024 = b_3[2u];
            let _e7032 = (_e6851 + (((vec2<f32>((_e6984 / vec2(sqrt(((_e6985 * _e6985) + (_e6987 * _e6987)))))) * _e7013) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e7019)), f16(_e7024))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e7017)) * sqrt(_e6871)));
            let _e7035 = global.uSpkD[2u];
            let _e7043 = global.uSpkY;
            let _e7049 = global.uSpkD[3u];
            phi_18398_ = vec3<f16>(((_e6308 * _e7043) * (((f32((_e6427 * f16(_e6497))) * _e7049) * f32(mix(_e1346, _e6865, _e6866))) * exp((-(dot(_e7032, _e7032)) / (_e7035 * min(1f, pow((((1.47f * _e6918) * _e2144) / _e6927), 2f))))))));
        }
        let _e7063 = phi_18398_;
        phi_18397_ = _e7063;
    }
    let _e7065 = phi_18397_;
    phi_18395_ = _e6834;
    if _e6498 {
        let _e7069 = global.uSpkW[1u];
        if (_e7069 > 0f) {
            phi_18381_ = smoothstep((0.1f * _e7069), _e7069, _e5759);
        } else {
            phi_18381_ = 0f;
        }
        let _e7074 = phi_18381_;
        let _e7081 = global.uSpkW[0u];
        let _e7085 = (_e1346 - f16(((max(f32(smoothstep(_e4748, _e4840, _e2183)), _e7074) * smoothstep(0.008f, 0.02f, _e1639)) * (1f - _e7081))));
        let _e7086 = spec;
        spec = vec3<f32>((vec3<f16>(_e7086) * _e7085));
        phi_18395_ = (_e6834 * _e7085);
    }
    let _e7092 = phi_18395_;
    let _e7093 = (1f - _e6516);
    let _e7098 = spec;
    let _e7100 = vec3<f16>((vec3<f32>(_e7092) * _e7093));
    let _e7103 = fo[3u];
    let _e7107 = global.uGlitF;
    let _e7119 = global.uFilm;
    let _e7121 = smoothstep((_e7119 * 0.25f), _e7119, _e1639);
    let _e7122 = n_3;
    let _e7123 = nW;
    let _e7127 = (_e7122 - mix(vec3<f32>(0f, 1f, 0f), _e7123, vec3<f32>(vec3(_e1249))));
    let _e7130 = global.uCam[0];
    let _e7134 = global.uCam[1];
    let _e7139 = global.uRefr;
    let _e7142 = f16(0.006f);
    let _e7152 = clamp(((((-(vec2<f32>(dot(_e7127, _e7130), dot(_e7127, _e7134))) * _e7139) * max(min(_e1639, 1.2f), f32(((_e1249 * _e7142) / _e1346)))) * _e2143) / vec2((_e2139 * _e1157))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7152;
    let _e7156 = global.uRes;
    let _e7159 = clamp(vec2<i32>((_e1138 + _e7152)), vec2<i32>(0i, 0i), (vec2<i32>(_e7156) - vec2<i32>(1i, 1i)));
    let _e7162 = vec3<i32>(_e7159.x, _e7159.y, 0i);
    let _e7168 = textureLoad(uGA, vec2<i32>(_e7162.x, _e7162.y), i32(_e7162.z), 0i);
    g_4 = _e7168;
    let _e7170 = g_4[3u];
    if (_e7170 < _e1157) {
        let _e7172 = vec3<i32>(_e1139.x, _e1139.y, 0i);
        let _e7178 = textureLoad(uGA, vec2<i32>(_e7172.x, _e7172.y), i32(_e7172.z), 0i);
        g_4 = _e7178;
        off = vec2<f32>(0f, 0f);
    }
    let _e7180 = (_e5013 && (_e1639 > 0.02f));
    phi_13442_ = _e7180;
    if _e7180 {
        let _e7182 = global.uCau;
        phi_13442_ = (_e7182 <= 0f);
    }
    let _e7185 = phi_13442_;
    if _e7185 {
        let _e7187 = global.uRipT;
        e_6 = (_e7187 * 1.5f);
        let _e7192 = global.uSunD[1u];
        let _e7198 = (_e1269 + ((((_e6352.xz / vec2(_e7192)) * 0.7f) * _e1639) / _e1268));
        let _e7199 = textureSample(uRip, uRip_s, _e7198);
        let _e7202 = e_6[0u];
        let _e7205 = textureSample(uRip, uRip_s, (_e7198 + vec2<f32>(_e7202, 0f)));
        let _e7207 = e_6[0u];
        let _e7210 = textureSample(uRip, uRip_s, (_e7198 - vec2<f32>(_e7207, 0f)));
        let _e7214 = e_6[1u];
        let _e7217 = textureSample(uRip, uRip_s, (_e7198 + vec2<f32>(0f, _e7214)));
        let _e7220 = e_6[1u];
        let _e7223 = textureSample(uRip, uRip_s, (_e7198 - vec2<f32>(0f, _e7220)));
        let _e7228 = e_6[0u];
        let _e7231 = global.uDomain[0u];
        let _e7243 = g_4;
        let _e7245 = (_e7243.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1639) * (((((_e7205.x + _e7210.x) + _e7217.x) + _e7223.x) - (4f * _e7199.x)) / pow((_e7228 * _e7231), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7245.x;
        g_4[1u] = _e7245.y;
        g_4[2u] = _e7245.z;
    }
    let _e7252 = (_e1346 - _e5008);
    let _e7253 = fo[3u];
    let _e7256 = f32((_e7252 * f16(_e7253)));
    let _e7257 = g_4[3u];
    let _e7260 = global.uPathMax;
    let _e7263 = vec3<i32>(_e1139.x, _e1139.y, 0i);
    let _e7269 = textureLoad(uGA, vec2<i32>(_e7263.x, _e7263.y), i32(_e7263.z), 0i);
    let _e7272 = max((_e7269.w - _e1157), 0f);
    let _e7273 = vN;
    let _e7277 = max(abs(dot(_e1152, normalize(_e7273))), 0.05f);
    let _e7285 = global.uSigP;
    let _e7287 = ((clamp((_e7257 - _e1157), 0f, _e7260) * _e7121) * mix(1f, (_e7277 / sqrt((1f - ((1f - (_e7277 * _e7277)) * 0.5653f)))), _e7285));
    let _e7289 = global.uPthW;
    phi_18658_ = _e7287;
    if (_e7289 > 0f) {
        phi_18658_ = min(_e7287, (_e7289 * _e1639));
    }
    let _e7294 = phi_18658_;
    let _e7295 = f32(_e6088);
    if (_e7295 != 0f) {
        let _e7298 = global.uLpB;
        let _e7305 = g_4;
        let _e7307 = (_e7305.xyz * clamp((1f + ((_e7298 * _e7295) * f32(mix(_e2116, _e1346, _e6427)))), 0.5f, 2f));
        g_4[0u] = _e7307.x;
        g_4[1u] = _e7307.y;
        g_4[2u] = _e7307.z;
    }
    let _e7314 = tnV[1u];
    if (_e7314 > 0f) {
        let _e7317 = tnS[2u];
        let _e7326 = global.uThn[1u];
        let _e7329 = sunW[1u];
        let _e7333 = global.uSunD[1u];
        let _e7335 = sunW[1u];
        let _e7338 = ambW[1u];
        let _e7342 = g_4;
        let _e7344 = (_e7342.xyz * mix(1f, clamp((1f / max((1f - (_e7317 * min(_e1639, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7326 * _e6286) * _e7329) * _e7333) / ((_e7335 * _e7333) + _e7338))));
        g_4[0u] = _e7344.x;
        g_4[1u] = _e7344.y;
        g_4[2u] = _e7344.z;
    }
    let _e7352 = global.uCau;
    let _e7353 = (_e7352 > 0f);
    phi_13687_ = _e7353;
    if _e7353 {
        phi_13687_ = _e5313;
    }
    let _e7355 = phi_13687_;
    let _e7356 = (_e7355 && _e6753);
    phi_13696_ = _e7356;
    if _e7356 {
        phi_13696_ = (_e1639 > 0.006f);
    }
    let _e7359 = phi_13696_;
    phi_13703_ = _e7359;
    if _e7359 {
        phi_13703_ = (_e6310 < 0.8f);
    }
    let _e7362 = phi_13703_;
    if (_e7362 && (_e7256 > 0.008f)) {
        let _e7366 = off[0u];
        let _e7369 = off[1u];
        let _e7377 = g_4[3u];
        let _e7379 = (_e1159 + (normalize((_e1152 + ((((_e7130 * _e7366) + (_e7134 * _e7369)) * _e2139) / vec3(_e2143)))) * _e7377));
        Pb = _e7379;
        let _e7380 = P_7[1u];
        let _e7382 = Pb[1u];
        let _e7384 = clamp((_e7380 - _e7382), 0f, 3f);
        let _e7385 = _e6352.xz;
        let _e7386 = length(_e7385);
        let _e7387 = (_e7386 * 0.7518797f);
        let _e7399 = (_e7379.xz + ((((_e7385 / vec2(max(_e7386, 0.001f))) * _e7384) * _e7387) / vec2(sqrt((1f - (_e7387 * _e7387))))));
        let _e7400 = (0.25f * _e7384);
        let _e7402 = global.uTime;
        let _e7406 = (_e7402 - (floor((_e7402 / 600f)) * 600f));
        let _e7408 = global.uCauS;
        let _e7415 = global.uGlit[1u];
        let _e7418 = ((_e7399 * 1f) * _e7415);
        q_7 = _e7418;
        let _e7419 = (_e7418 * 4f);
        param_292 = vec3<f32>(_e7419.x, _e7419.y, (_e7406 * 0.6f));
        let _e7424 = nz2_u0028_vf3_u003b((&param_292));
        let _e7425 = q_7;
        let _e7426 = (_e7425 * 13f);
        param_293 = vec3<f32>(_e7426.x, _e7426.y, _e7406);
        let _e7430 = nz2_u0028_vf3_u003b((&param_293));
        let _e7431 = vec2<f16>(_e7424);
        let _e7434 = vec2<f16>(_e7430);
        let _e7437 = vec4<f16>(_e7431.x, _e7431.y, _e7434.x, _e7434.y);
        let _e7445 = q_7;
        let _e7447 = (_e7445 + vec2<f32>(((_e7437.xy * f16(0.09f)) + (_e7437.zw * f16(0.018f)))));
        q_7 = _e7447;
        let _e7449 = f16(0.8f);
        let _e7455 = (vec4(_e4840) + (smoothstep(vec4(_e2126), vec4(_e7449), _e7437) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7455);
        let _e7458 = global.uGkA;
        let _e7459 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7458);
        let _e7461 = global.uGkB;
        let _e7462 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7461);
        let _e7463 = g_4[3u];
        let _e7468 = rd_3[1u];
        let _e7472 = ((((_e7463 * _e2139) / _e2143) * _e7415) / sqrt(max(abs(_e7468), 0.1f)));
        let _e7474 = global.uGlA;
        let _e7476 = f16(((0.5f * _e7408) * sqrt((_e5759 * 0.33333334f))));
        let _e7486 = global.uGlB;
        let _e7490 = wg_1[3u];
        let _e7492 = wg_1[0u];
        let _e7494 = wg_1[1u];
        let _e7505 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7474) * _e7476) * _e7455.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7459 * _e7472)))));
        let _e7506 = f16((_e7400 * _e7415));
        let _e7508 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7486) * _e7476) * vec3<f16>(f16(_e7490), f16(_e7492), f16(_e7494)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7462 * _e7472)))));
        let _e7511 = ((_e7505 * _e7506) * vec3<f16>(_e7459));
        let _e7513 = ((_e7508 * _e7506) * vec3<f16>(_e7462));
        let _e7515 = (_e6419 + (_e7511 * _e7511));
        let _e7518 = (_e6419 + (_e7513 * _e7513));
        let _e7523 = global.uGoA;
        let _e7527 = global.uGoB;
        let _e7531 = q_7[0u];
        let _e7534 = q_7[1u];
        let _e7538 = ((_e7459 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7531) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7534))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7523 * _e7406)));
        let _e7539 = q_7[0u];
        let _e7541 = q_7[1u];
        let _e7545 = ((_e7462 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7539) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7541))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7527 * _e7406)));
        let _e7550 = vec3<f32>((vec3<f16>(cos(_e7538)) * (_e7505 / _e7515)));
        let _e7553 = vec3<f32>((vec3<f16>(cos(_e7545)) * (_e7508 / _e7518)));
        let _e7563 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7550) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7553)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7550) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7553))) * f32(-(_e7506)));
        dq_1 = _e7563;
        q_7 = (_e7447 + _e7563);
        let _e7566 = dq_1[0u];
        let _e7569 = dq_1[1u];
        let _e7574 = dq_1[0u];
        let _e7576 = dq_1[1u];
        let _e7586 = vec3<f32>(((_e7511 / _e7515) * -(vec3<f16>(sin((_e7538 + (_e7459 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7566) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7569)))))))));
        let _e7590 = vec3<f32>(((_e7513 / _e7518) * -(vec3<f16>(sin((_e7545 + (_e7462 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7574) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7576)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7586) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7590)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7586) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7590)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7586) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7590)));
        if _e5013 {
            let _e7602 = global.uRipT;
            e_7 = (_e7602 * 1.5f);
            let _e7604 = (_e7399 / _e1268);
            let _e7605 = textureSample(uRip, uRip_s, _e7604);
            let _e7610 = e_7[0u];
            let _e7613 = textureSample(uRip, uRip_s, (_e7604 + vec2<f32>(_e7610, 0f)));
            let _e7615 = e_7[0u];
            let _e7618 = textureSample(uRip, uRip_s, (_e7604 - vec2<f32>(_e7615, 0f)));
            let _e7622 = e_7[1u];
            let _e7625 = textureSample(uRip, uRip_s, (_e7604 + vec2<f32>(0f, _e7622)));
            let _e7628 = e_7[1u];
            let _e7631 = textureSample(uRip, uRip_s, (_e7604 - vec2<f32>(0f, _e7628)));
            let _e7637 = e_7[0u];
            let _e7640 = global.uDomain[0u];
            let _e7644 = J_2;
            let _e7649 = (vec2<f32>(vec3<f16>(_e7644).xy) + vec2(((((0.125f * _e7384) * _e5012) * ((((_e7613.x + _e7618.x) + _e7625.x) + _e7631.x) - (4f * _e7605.x))) / pow((_e7637 * _e7640), 2f))));
            J_2[0u] = _e7649.x;
            J_2[1u] = _e7649.y;
        }
        if (f32(_e5251) > 0.004f) {
            let _e7656 = g_4[3u];
            param_294 = _e7399;
            param_295 = ((_e7656 * _e2139) / _e2143);
            param_296 = vec2<f32>(1f, 1f);
            param_297 = _e7400;
            let _e7659 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_294), (&param_295), (&param_296), (&param_297), (&param_298), (&param_299));
            let _e7660 = param_299;
            let _e7665 = J_2;
            J_2 = (_e7665 + (_e7660 / vec3((1f + dot(_e7660, _e7660)))));
        }
        let _e7668 = J_2[0u];
        let _e7672 = J_2[1u];
        let _e7677 = J_2[2u];
        let _e7678 = J_2[2u];
        let _e7689 = sunW[1u];
        let _e7692 = global.uSunD[1u];
        let _e7693 = (_e7689 * _e7692);
        let _e7695 = global.uCauB;
        phi_18651_ = _e1280;
        if (_e7695 > 0f) {
            let _e7699 = global.uSpk[2u];
            let _e7703 = global.uSpkW[1u];
            if (_e7703 > 0f) {
                phi_18650_ = smoothstep((0.1f * _e7703), _e7703, _e5759);
            } else {
                phi_18650_ = 0f;
            }
            let _e7708 = phi_18650_;
            let _e7717 = f16(((_e7400 * sqrt((_e7699 * (0.02f + (0.98f * max(f32(smoothstep(_e4748, _e2127, _e2183)), _e7708)))))) / _e7695));
            phi_18651_ = (_e7717 * _e7717);
        }
        let _e7720 = phi_18651_;
        let _e7727 = ambW[1u];
        let _e7742 = g_4;
        let _e7744 = (_e7742.xyz * mix(1f, f32(clamp((_e1346 / max(abs((((_e1346 + f16(_e7668)) * (_e1346 + f16(_e7672))) - (f16(_e7677) * f16(_e7678)))), _e2126)), _e2116, _e1648)), ((((((_e7352 / f32(sqrt((_e1346 + _e7720)))) * _e7693) / f32((f16(_e7693) + f16(_e7727)))) * _e6286) * exp((-0.6f * _e7384))) * f32((_e1346 - smoothstep(_e4840, _e7449, _e6309))))));
        g_4[0u] = _e7744.x;
        g_4[1u] = _e7744.y;
        g_4[2u] = _e7744.z;
    }
    let _e7752 = global.uWatS;
    let _e7753 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7752);
    let _e7754 = (_e7752 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7756 = global.uSigK;
    let _e7757 = (_e7754 * _e7756);
    let _e7759 = exp((_e7757 * _e7294));
    let _e7762 = global.uMudC[3u];
    if (_e7762 > 0f) {
        let _e7764 = textureSample(uTrc, uTrc_s, _e1269);
        phi_18663_ = (20f * _e7764.z);
    } else {
        phi_18663_ = 0f;
    }
    let _e7768 = phi_18663_;
    phi_18684_ = vec3<f16>(_e7759);
    phi_18681_ = 0f;
    if (_e7768 > 0.02f) {
        let _e7771 = -(_e7768);
        phi_18684_ = vec3<f16>((_e7759 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7771 * ((0.8f * _e7294) + _e6467))))));
        phi_18681_ = (1f - exp((_e7771 * _e7294)));
    }
    let _e7783 = phi_18684_;
    let _e7785 = phi_18681_;
    phi_18678_ = _e6427;
    if ((_e7294 > 0.06f) && (_e7256 > 0.012f)) {
        phi_18676_ = (_e6427 * f16(0.34f));
        phi_18675_ = 1i;
        loop {
            let _e7798 = phi_18676_;
            let _e7800 = phi_18675_;
            local_43 = _e7798;
            if (_e7800 < 4i) {
                let _e7802 = f32(_e7800);
                let _e7805 = (_e1161 + ((refract(_e1152, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7294, (1.5f / (length(_e7753) * _e7756)))) * (0.3f * _e7802)));
                if _e6280 {
                    param_300 = _e7805;
                    let _e7809 = sSun1_u0028_vf3_u003b((&param_300));
                    phi_20776_ = _e7809;
                } else {
                    phi_20776_ = 1f;
                }
                let _e7811 = phi_20776_;
                param_301 = (_e7805 + _e6275);
                let _e7813 = sShade_u0028_vf3_u003b((&param_301));
                local_42 = (f32(_e7798) + (((0.34f - (0.06f * _e7802)) * _e7811) * _e7813));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7819 = local_42;
                phi_18676_ = f16(_e7819);
                phi_18675_ = (_e7800 + 1i);
            }
        }
        let _e7823 = local_43;
        phi_18678_ = f16(mix(_e6286, f32(_e7823), smoothstep(0.06f, 0.2f, _e7294)));
    }
    let _e7828 = phi_18678_;
    let _e7830 = global.uWatC;
    let _e7836 = vec3<f32>(((_e6405 * _e2127) + ((_e6392 * _e7828) * _e2116)));
    let _e7849 = global.uMudC;
    let _e7854 = g_4;
    let _e7861 = ((_e7854.xyz * vec3<f32>(_e7783)) * exp(((_e7757 * _e1639) * _e7121)));
    let _e7862 = vec3<f16>(_e7861);
    let _e7864 = (_e7862 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7830) * _e7836) * (1f - exp((((-(length(_e7753)) * _e7756) * 0.6f) * _e7294)))) * (1f - _e7785)) + ((_e7849.xyz * _e7785) * _e7836))));
    let _e7871 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7875 = global.uWeb3_[1u];
    let _e7876 = (_e7875 > 1.5f);
    if _e7876 {
        phi_18689_ = _e6391;
    } else {
        phi_18689_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7879 = phi_18689_;
    if _e7876 {
        let _e7881 = global.uWhB;
        phi_18690_ = vec3<f16>(_e7881);
    } else {
        phi_18690_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7885 = phi_18690_;
    let _e7887 = f16(1.25f);
    let _e7891 = n_3;
    let _e7909 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7885 * _e6405) * _e7887)) + (vec3<f32>(((_e7879 * _e6392) * _e6347)) * (0.12f + (0.3f * max(dot(_e7891, _e6352), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7879) * _e6392) * _e6347) * _e4840) * _e6398)) * _e5006);
    let _e7910 = vec3<f32>(_e7909);
    if _e2168 {
        let _e7918 = global.uShJ[2u];
        phi_18831_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7876 {
            let _e7926 = aT[2u];
            let _e7931 = exp((_e7754 * min(0.65f, (_e1639 * clamp(_e7926, 0f, 1f)))));
            phi_18831_ = vec3<f16>((_e7931 * (0.9f / max(dot(_e7931, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7938 = phi_18831_;
        phi_19353_ = (_e7862 * _e7252);
        phi_19269_ = vec3<f16>(mix((vec3<f32>(_e7864) - (_e7861 * (_e7918 * f32(_e5008)))), mix(mix(_e7910, vec3<f32>((_e7909 * _e7938)), vec3(min(_e7875, 1f))), _e7910, vec3<f32>(vec3(_e5004))), vec3<f32>(vec3(_e5008))));
    } else {
        let _e7952 = min((_e1872 * _e4791), _e2127);
        phi_19353_ = (_e7862 * (_e1346 - _e7952));
        phi_19269_ = mix(_e7864, ((_e7871 * ((_e6405 * _e4743) + ((_e6392 * mix(_e6427, _e1346, _e2127)) * _e2126))) + ((((_e7871 * _e6392) * _e6427) * _e2126) * _e6398)), vec3(_e7952));
    }
    let _e7958 = phi_19353_;
    let _e7960 = phi_19269_;
    let _e7961 = n_3;
    rr = reflect(_e1152, _e7961);
    let _e7964 = global.uMirN;
    phi_19312_ = 1f;
    if (_e7964 > 0f) {
        let _e7967 = rr[1u];
        let _e7968 = max(_e7967, 0f);
        phi_19312_ = mix(1f, (_e7968 / ((_e7968 + 0.004f) + (0.16f * sqrt(_e6751)))), ((_e7964 * f32((_e1346 - _e1249))) * (1f - smoothstep(0.5f, 1f, _e1164))));
    }
    let _e7982 = phi_19312_;
    let _e7984 = rr[1u];
    rr[1u] = abs(_e7984);
    let _e7986 = rr;
    rm = _e7986;
    let _e7988 = global.uRipM;
    let _e7989 = (_e7988 > 0f);
    if _e7989 {
        let _e7990 = n_3;
        let _e7992 = hdF[0u];
        let _e7994 = hdF[1u];
        rm = reflect(_e1152, normalize((_e7990 + (vec3<f32>(_e7992, 0f, _e7994) * _e7988))));
        let _e8001 = rm[1u];
        rm[1u] = abs(_e8001);
    }
    let _e8005 = global.uMirW[0u];
    let _e8006 = (_e8005 > 0f);
    phi_19009_ = vec3<f32>(0f, 0f, 0f);
    phi_18999_ = vec3<f32>(0f, 0f, 0f);
    if _e8006 {
        let _e8007 = rr;
        let _e8008 = dpdx(_e8007);
        let _e8009 = dpdy(_e8007);
        phi_19009_ = _e8009;
        phi_18999_ = _e8008;
    }
    let _e8011 = phi_19009_;
    let _e8013 = phi_18999_;
    if _e6280 {
        gSkyR = f32((_e7142 + (_e4840 * _e6474)));
    }
    let _e8017 = n_3;
    param_302 = max(dot(_e1153, _e8017), 0f);
    param_303 = 0.02f;
    let _e8020 = schlick_u0028_f1_u003b_f1_u003b((&param_302), (&param_303));
    let _e8022 = global.uAirF;
    let _e8025 = mix(1f, _e8022, f32(smoothstep(_e1665, _e4843, _e1872)));
    let _e8026 = min(_e8020, _e8025);
    let _e8027 = fo[3u];
    let _e8028 = (_e8026 * _e8027);
    let _e8030 = global.uSsr;
    phi_19129_ = 0f;
    phi_19128_ = _e6755;
    if ((((_e8030 > 0f) && (_e1630 < 0.5f)) && (_e8026 > 0.035f)) && (_e8028 > 0.006f)) {
        let _e8039 = global.uMirN1_;
        let _e8041 = global.uBankR;
        let _e8043 = (_e2143 / _e2139);
        param_304 = _e1161;
        let _e8044 = sView_u0028_vf3_u003b((&param_304));
        let _e8045 = rm;
        let _e8050 = global.uCam[2];
        let _e8052 = vec3<f32>(dot(_e8045, _e7130), dot(_e8045, _e7134), dot(_e8045, _e8050));
        let _e8053 = (_e7156 * 0.5f);
        phi_18979_ = 0f;
        phi_18975_ = (_e8039 * _e8041);
        phi_18974_ = 0i;
        loop {
            let _e8055 = phi_18979_;
            let _e8057 = phi_18975_;
            let _e8059 = phi_18974_;
            phi_19123_ = vec3<f32>(0f, 0f, 0f);
            phi_19091_ = 0f;
            if (_e8059 < 12i) {
                let _e8062 = (_e8044 + (_e8052 * _e8057));
                q_8 = _e8062;
                let _e8064 = q_8[2u];
                if (_e8064 <= 0f) {
                    phi_19123_ = vec3<f32>(0f, 0f, 0f);
                    phi_19091_ = 0f;
                    break;
                }
                let _e8067 = q_8[2u];
                let _e8070 = (_e8053 + (_e8062.xy * (_e8043 / _e8067)));
                let _e8072 = any((_e8070 < vec2<f32>(0f, 0f)));
                phi_14907_ = _e8072;
                if !(_e8072) {
                    phi_14907_ = any((_e8070 >= _e7156));
                }
                let _e8077 = phi_14907_;
                if _e8077 {
                    phi_19123_ = vec3<f32>(0f, 0f, 0f);
                    phi_19091_ = 0f;
                    break;
                }
                let _e8078 = vec2<i32>(_e8070);
                let _e8081 = vec3<i32>(_e8078.x, _e8078.y, 0i);
                let _e8087 = textureLoad(uGA, vec2<i32>(_e8081.x, _e8081.y), i32(_e8081.z), 0i);
                gb = _e8087;
                let _e8090 = gb[3u];
                let _e8091 = (length(_e8062) - _e8090);
                let _e8092 = gb[3u];
                let _e8095 = ((_e8092 > 0f) && (_e8091 > 0f));
                phi_14942_ = _e8095;
                if _e8095 {
                    phi_14942_ = (_e8091 < (1.6f * (_e8057 - _e8055)));
                }
                let _e8100 = phi_14942_;
                if _e8100 {
                    phi_19089_ = _e8055;
                    phi_18987_ = _e8057;
                    phi_18985_ = _e8070;
                    phi_18984_ = 0i;
                    loop {
                        let _e8102 = phi_19089_;
                        let _e8104 = phi_18987_;
                        let _e8106 = phi_18985_;
                        let _e8108 = phi_18984_;
                        local_44 = _e8106;
                        local_45 = _e8106;
                        local_46 = _e8104;
                        local_83 = _e8106;
                        local_84 = _e8106;
                        local_47 = _e8104;
                        local_48 = _e8104;
                        if (_e8108 < 3i) {
                            let _e8111 = (0.5f * (_e8102 + _e8104));
                            let _e8113 = (_e8044 + (_e8052 * _e8111));
                            qm = _e8113;
                            let _e8116 = qm[2u];
                            let _e8121 = clamp((_e8053 + (_e8113.xy * (_e8043 / _e8116))), vec2<f32>(0f, 0f), (_e7156 - vec2<f32>(1f, 1f)));
                            let _e8122 = vec2<i32>(_e8121);
                            let _e8125 = vec3<i32>(_e8122.x, _e8122.y, 0i);
                            let _e8131 = textureLoad(uGA, vec2<i32>(_e8125.x, _e8125.y), i32(_e8125.z), 0i);
                            gm = _e8131;
                            let _e8134 = gm[3u];
                            if (length(_e8113) > _e8134) {
                                gb = _e8131;
                                phi_21675_ = _e8102;
                                phi_21669_ = _e8111;
                                phi_21668_ = _e8121;
                            } else {
                                phi_21675_ = _e8111;
                                phi_21669_ = _e8104;
                                phi_21668_ = _e8106;
                            }
                            let _e8137 = phi_21675_;
                            let _e8139 = phi_21669_;
                            let _e8141 = phi_21668_;
                            local_80 = _e8137;
                            local_81 = _e8139;
                            local_82 = _e8141;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9473 = local_80;
                            phi_19089_ = _e9473;
                            let _e9476 = local_81;
                            phi_18987_ = _e9476;
                            let _e9479 = local_82;
                            phi_18985_ = _e9479;
                            phi_18984_ = (_e8108 + 1i);
                        }
                    }
                    let _e8144 = local_44;
                    let _e8147 = local_45;
                    ed = (min(_e8147, (_e7156 - _e8144)) / _e7156);
                    let _e8151 = ed[0u];
                    let _e8153 = ed[1u];
                    let _e8155 = smoothstep(0f, 0.06f, min(_e8151, _e8153));
                    phi_19101_ = _e8155;
                    let _e9496 = local_84;
                    phi_19059_ = _e9496;
                    if _e7989 {
                        let _e8156 = rr;
                        let _e8162 = local_46;
                        let _e8164 = (_e8044 + (vec3<f32>(dot(_e8156, _e7130), dot(_e8156, _e7134), dot(_e8156, _e8050)) * _e8162));
                        qf = _e8164;
                        let _e8167 = qf[2u];
                        let _e8173 = clamp((_e8053 + (_e8164.xy * (_e8043 / max(_e8167, 0.001f)))), vec2<f32>(0f, 0f), (_e7156 - vec2<f32>(1f, 1f)));
                        let _e8174 = vec2<i32>(_e8173);
                        let _e8177 = vec3<i32>(_e8174.x, _e8174.y, 0i);
                        let _e8183 = textureLoad(uGA, vec2<i32>(_e8177.x, _e8177.y), i32(_e8177.z), 0i);
                        gf = _e8183;
                        let _e8185 = gf[3u];
                        let _e8186 = (_e8185 > 0f);
                        phi_15093_ = _e8186;
                        if _e8186 {
                            let _e8188 = gf[3u];
                            phi_15093_ = (abs((length(_e8164) - _e8188)) <= (0.5f * _e8057));
                        }
                        let _e8194 = phi_15093_;
                        if _e8194 {
                            gb = _e8183;
                            phi_19102_ = _e8155;
                            phi_19060_ = _e8173;
                        } else {
                            phi_19104_ = _e8155;
                            if (_e8005 <= 0f) {
                                phi_19104_ = 0f;
                            }
                            let _e8197 = phi_19104_;
                            phi_19102_ = _e8197;
                            let _e9492 = local_83;
                            phi_19060_ = _e9492;
                        }
                        let _e8199 = phi_19102_;
                        let _e8201 = phi_19060_;
                        phi_19101_ = _e8199;
                        phi_19059_ = _e8201;
                    }
                    let _e8203 = phi_19101_;
                    let _e8205 = phi_19059_;
                    phi_19079_ = vec2<f32>(0f, 0f);
                    phi_19073_ = vec2<f32>(0f, 0f);
                    phi_19013_ = 0f;
                    if _e8006 {
                        let _e8207 = local_47;
                        param_305 = (_e8044 + (_e8052 * _e8207));
                        let _e8211 = local_48;
                        param_306 = _e8211;
                        param_307 = _e8013;
                        param_308 = _e8011;
                        param_309 = _e8043;
                        let _e8212 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_305), (&param_306), (&param_307), (&param_308), (&param_309), (&param_310), (&param_311));
                        let _e8213 = param_310;
                        let _e8214 = param_311;
                        phi_19079_ = _e8214;
                        phi_19073_ = _e8213;
                        phi_19013_ = _e8212;
                    }
                    let _e8216 = phi_19079_;
                    let _e8218 = phi_19073_;
                    let _e8220 = phi_19013_;
                    let _e8221 = gb;
                    let _e8224 = gb[1u];
                    let _e8227 = (_e8221.xyz / vec3((1f + _e8224)));
                    let _e8228 = gb[1u];
                    let _e8230 = (1f / (1f + _e8228));
                    let _e8232 = global.uPvK;
                    phi_19053_ = _e8227;
                    phi_19049_ = _e8230;
                    if ((_e8232 <= 0f) || (_e8220 < 8f)) {
                        phi_19054_ = _e8227;
                        phi_19050_ = _e8230;
                        phi_19014_ = 0i;
                        loop {
                            let _e8237 = phi_19054_;
                            let _e8239 = phi_19050_;
                            let _e8241 = phi_19014_;
                            local_87 = _e8237;
                            local_88 = _e8239;
                            if (_e8241 < 4i) {
                                param_312 = _e8241;
                                param_313 = _e8218;
                                param_314 = _e8216;
                                let _e8254 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_312), (&param_313), (&param_314));
                                let _e8259 = vec2<i32>(clamp((_e8205 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8241 < 2i))) * select(-1f, 1f, ((_e8241 == 0i) || (_e8241 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8057))) + _e8254)), vec2<f32>(0f, 0f), (_e7156 - vec2<f32>(1f, 1f))));
                                let _e8262 = vec3<i32>(_e8259.x, _e8259.y, 0i);
                                let _e8268 = textureLoad(uGA, vec2<i32>(_e8262.x, _e8262.y), i32(_e8262.z), 0i);
                                gq = _e8268;
                                let _e8270 = gq[3u];
                                let _e8273 = gq[1u];
                                let _e8275 = (step(0.001f, _e8270) / (1f + _e8273));
                                local_85 = (_e8237 + (_e8268.xyz * _e8275));
                                local_86 = (_e8239 + _e8275);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9504 = local_85;
                                phi_19054_ = _e9504;
                                let _e9507 = local_86;
                                phi_19050_ = _e9507;
                                phi_19014_ = (_e8241 + 1i);
                            }
                        }
                        let _e9511 = local_87;
                        phi_19053_ = _e9511;
                        let _e9514 = local_88;
                        phi_19049_ = _e9514;
                    }
                    let _e8282 = phi_19053_;
                    let _e8284 = phi_19049_;
                    let _e8285 = (_e8232 > 0f);
                    if _e8285 {
                        let _e8286 = rr[1u];
                        let _e8291 = global.uMirB[1u];
                        if (_e8291 > 0f) {
                            let _e8295 = global.uMirB[0u];
                            phi_19045_ = (1f - smoothstep(_e8295, _e8291, _e6751));
                        } else {
                            let _e8299 = global.uMirS;
                            let _e8300 = n_3;
                            let _e8304 = n_3[1u];
                            phi_19045_ = (1f - (_e8299 * smoothstep(0.05f, 0.16f, (length(_e8300.xz) / max(_e8304, 0.1f)))));
                        }
                        let _e8311 = phi_19045_;
                        phi_19046_ = ((_e8232 * smoothstep(0.03f, 0.16f, _e8286)) * _e8311);
                    } else {
                        phi_19046_ = 0f;
                    }
                    let _e8314 = phi_19046_;
                    let _e8316 = (_e8282 / vec3(_e8284));
                    phi_19082_ = _e8316;
                    if (_e8314 > 0f) {
                        let _e8319 = textureSampleLevel(uPv, uPv_s, (_e8205 / _e7156), 0f);
                        phi_19082_ = mix(_e8316, _e8319.xyz, vec3(_e8314));
                    }
                    let _e8324 = phi_19082_;
                    phi_19127_ = _e8324;
                    if (_e8285 && (_e8220 > 3f)) {
                        param_315 = _e8218;
                        param_316 = _e8216;
                        let _e8327 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        let _e8328 = param_317;
                        param_318 = (_e8205 + _e8327);
                        param_319 = _e8314;
                        param_320 = _e8328;
                        let _e8330 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h1_ = _e8330;
                        param_321 = (_e8205 - _e8327);
                        param_322 = _e8314;
                        param_323 = _e8328;
                        let _e8332 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_321), (&param_322), (&param_323));
                        h2_ = _e8332;
                        let _e8334 = h1_[1u];
                        let _e8336 = (1f / (1f + _e8334));
                        let _e8338 = h2_[1u];
                        let _e8340 = (1f / (1f + _e8338));
                        phi_19127_ = mix(_e8324, (((_e8330 * _e8336) + (_e8332 * _e8340)) / vec3((_e8336 + _e8340))), vec3(smoothstep(3f, 8f, _e8220)));
                    }
                    let _e8351 = phi_19127_;
                    phi_19123_ = _e8351;
                    phi_19091_ = _e8203;
                    break;
                }
                local_79 = max((0.45f * _e8041), (_e8057 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18979_ = _e8057;
                let _e9467 = local_79;
                phi_18975_ = _e9467;
                phi_18974_ = (_e8059 + 1i);
            }
        }
        let _e8357 = phi_19123_;
        let _e8359 = phi_19091_;
        phi_19129_ = ((((_e8359 * f32((_e1346 - (_e1540 * _e6474)))) * f32((_e1346 - smoothstep(_e2126, _e1540, _e1249)))) * smoothstep(0.035f, 0.05f, _e8026)) * smoothstep(0.006f, 0.012f, _e8028));
        phi_19128_ = vec3<f16>(_e8357);
    }
    let _e8374 = phi_19129_;
    let _e8376 = phi_19128_;
    if (_e8028 <= 0.002f) {
        phi_19305_ = _e7960;
    } else {
        phi_19306_ = _e8376;
        if (_e8374 < 0.95f) {
            let _e8380 = rr;
            param_324 = _e8380;
            let _e8381 = gSkyR;
            param_325 = _e8381;
            let _e8382 = sSky_u0028_vf3_u003b_f1_u003b((&param_324), (&param_325));
            phi_19132_ = vec3<f16>(_e8382);
            if (f32(_e6474) > 0.004f) {
                param_326 = vec3<f32>(0f, 1f, 0f);
                let _e8385 = gSkyR;
                param_327 = _e8385;
                let _e8386 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                let _e8388 = rr[0u];
                let _e8390 = rr[2u];
                param_328 = normalize(vec3<f32>(_e8388, 0.15f, _e8390));
                let _e8393 = gSkyR;
                param_329 = _e8393;
                let _e8394 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                phi_19132_ = vec3<f16>(mix(_e8382, ((_e8386 + _e8394) * 0.5f), vec3<f32>(vec3((_e6474 * f16(0.8f))))));
            }
            let _e8404 = phi_19132_;
            let _e8406 = global.uMirC;
            phi_19211_ = _e8404;
            if (_e8406 > 0f) {
                phi_19211_ = (_e8404 / vec3((_e1346 + (((_e1346 - _e1249) * dot(_e8404, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8406)))));
            }
            let _e8418 = phi_19211_;
            phi_19136_ = _e1161;
            phi_19134_ = _e1280;
            phi_19133_ = 1i;
            loop {
                let _e8420 = phi_19136_;
                let _e8422 = phi_19134_;
                let _e8424 = phi_19133_;
                local_49 = _e8422;
                local_50 = _e8420;
                local_51 = _e8420;
                local_52 = _e8420;
                local_53 = _e8420;
                local_57 = _e8422;
                if (_e8424 <= 4i) {
                    let _e8430 = global.uBankR;
                    let _e8431 = ((f32((_e8424 * _e8424)) * 0.1f) * _e8430);
                    let _e8432 = rm;
                    let _e8434 = (_e1161 + (_e8432 * _e8431));
                    q_9 = _e8434;
                    param_330 = _e8434.xz;
                    let _e8437 = sBfW_u0028_vf2_u003b((&param_330));
                    let _e8439 = q_9[1u];
                    let _e8441 = smoothstep(0f, (0.1f * _e8431), (_e8437 - _e8439));
                    phi_21677_ = _e8420;
                    phi_21676_ = _e8422;
                    if (_e8441 > f32(_e8422)) {
                        phi_21677_ = _e8434;
                        phi_21676_ = f16(_e8441);
                    }
                    let _e8446 = phi_21677_;
                    let _e8448 = phi_21676_;
                    local_89 = _e8446;
                    local_90 = _e8448;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9527 = local_89;
                    phi_19136_ = _e9527;
                    let _e9530 = local_90;
                    phi_19134_ = _e9530;
                    phi_19133_ = (_e8424 + 1i);
                }
            }
            let _e8451 = local_49;
            phi_19232_ = _e8418;
            if (f32(_e8451) > 0f) {
                phi_19141_ = vec3<f32>(((_e6405 * _e4840) + (_e6428 * f16(0.04f))));
                if _e6280 {
                    let _e8460 = rr[0u];
                    let _e8462 = rr[2u];
                    param_331 = normalize(vec3<f32>(_e8460, 0.12f, _e8462));
                    let _e8465 = gSkyR;
                    param_332 = _e8465;
                    let _e8466 = sSky_u0028_vf3_u003b_f1_u003b((&param_331), (&param_332));
                    phi_19141_ = (_e8466 * 0.8f);
                }
                let _e8469 = phi_19141_;
                let _e8471 = local_50;
                param_333 = _e8471;
                let _e8472 = sProj_u0028_vf3_u003b((&param_333));
                cp = _e8472;
                let _e8475 = cp[3u];
                let _e8480 = ((((_e8472.xy / vec2(_e8475)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7156);
                let _e8481 = cp[3u];
                let _e8482 = (_e8481 > 0f);
                phi_15543_ = _e8482;
                if _e8482 {
                    phi_15543_ = all((_e8480 > vec2<f32>(0f, 0f)));
                }
                let _e8486 = phi_15543_;
                phi_15551_ = _e8486;
                if _e8486 {
                    phi_15551_ = all((_e8480 < _e7156));
                }
                let _e8490 = phi_15551_;
                phi_19219_ = _e8469;
                if _e8490 {
                    let _e8492 = local_51;
                    let _e8495 = max(length((_e8492 - _e1159)), 0.001f);
                    if _e8006 {
                        let _e8497 = local_52;
                        param_334 = _e8497;
                        let _e8498 = sView_u0028_vf3_u003b((&param_334));
                        let _e8500 = local_53;
                        param_335 = _e8498;
                        param_336 = length((_e8500 - _e1161));
                        param_337 = _e8013;
                        param_338 = _e8011;
                        param_339 = (_e2143 / _e2139);
                        let _e8504 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_335), (&param_336), (&param_337), (&param_338), (&param_339), (&param_340), (&param_341));
                        let _e8505 = param_340;
                        let _e8506 = param_341;
                        let _e8508 = global.uPvK;
                        let _e8511 = ((_e8508 > 0f) && (_e8504 > 3f));
                        if _e8511 {
                            param_342 = _e8505;
                            param_343 = _e8506;
                            let _e8512 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_342), (&param_343), (&param_344));
                            let _e8513 = param_344;
                            phi_19183_ = _e8513;
                            phi_19172_ = _e8512;
                        } else {
                            phi_19183_ = 0f;
                            phi_19172_ = vec2<f32>(0f, 0f);
                        }
                        let _e8515 = phi_19183_;
                        let _e8517 = phi_19172_;
                        phi_19193_ = 0f;
                        phi_19188_ = vec3<f32>(0f, 0f, 0f);
                        phi_19173_ = 0i;
                        loop {
                            let _e8519 = phi_19193_;
                            let _e8521 = phi_19188_;
                            let _e8523 = phi_19173_;
                            local_54 = _e8519;
                            local_55 = _e8521;
                            local_56 = _e8519;
                            if (_e8523 < 4i) {
                                if (_e8511 && (_e8523 > 1i)) {
                                    break;
                                }
                                if _e8511 {
                                    if (_e8523 == 0i) {
                                        phi_19178_ = _e8517;
                                    } else {
                                        phi_19178_ = -(_e8517);
                                    }
                                    let _e8530 = phi_19178_;
                                    phi_19179_ = _e8530;
                                } else {
                                    param_345 = _e8523;
                                    param_346 = _e8505;
                                    param_347 = _e8506;
                                    let _e8531 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19179_ = _e8531;
                                }
                                let _e8533 = phi_19179_;
                                let _e8536 = clamp((_e8480 + _e8533), vec2<f32>(0f, 0f), (_e7156 - vec2<f32>(1f, 1f)));
                                let _e8537 = vec2<i32>(_e8536);
                                let _e8540 = vec3<i32>(_e8537.x, _e8537.y, 0i);
                                let _e8546 = textureLoad(uGA, vec2<i32>(_e8540.x, _e8540.y), i32(_e8540.z), 0i);
                                gq_1 = _e8546;
                                let _e8548 = gq_1[3u];
                                let _e8552 = smoothstep(0.5f, 0f, (abs((_e8548 - _e8495)) / _e8495));
                                phi_19184_ = _e8546.xyz;
                                if _e8511 {
                                    param_348 = _e8536;
                                    param_349 = 0f;
                                    param_350 = _e8515;
                                    let _e8554 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
                                    phi_19184_ = _e8554;
                                }
                                let _e8556 = phi_19184_;
                                local_91 = (_e8519 + _e8552);
                                local_92 = (_e8521 + (_e8556 * _e8552));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9546 = local_91;
                                phi_19193_ = _e9546;
                                let _e9549 = local_92;
                                phi_19188_ = _e9549;
                                phi_19173_ = (_e8523 + 1i);
                            }
                        }
                        let _e8562 = local_54;
                        let _e8566 = local_55;
                        let _e8570 = local_56;
                        phi_19220_ = mix(_e8469, (_e8566 / vec3(max(_e8562, 0.001f))), vec3((select(0.25f, 0.5f, _e8511) * _e8570)));
                    } else {
                        let _e8574 = vec2<i32>(_e8480);
                        let _e8577 = vec3<i32>(_e8574.x, _e8574.y, 0i);
                        let _e8583 = textureLoad(uGA, vec2<i32>(_e8577.x, _e8577.y), i32(_e8577.z), 0i);
                        gb_1 = _e8583;
                        let _e8586 = gb_1[3u];
                        phi_19220_ = mix(_e8469, _e8583.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8586 - _e8495)) / _e8495))));
                    }
                    let _e8594 = phi_19220_;
                    phi_19219_ = _e8594;
                }
                let _e8596 = phi_19219_;
                let _e8600 = local_57;
                phi_19232_ = vec3<f16>(mix(vec3<f32>(_e8418), _e8596, vec3<f32>(vec3((_e8600 * (_e1346 - (_e1540 * _e6474)))))));
            }
            let _e8608 = phi_19232_;
            phi_19306_ = vec3<f16>(mix(vec3<f32>(_e8608), vec3<f32>(_e8376), vec3(min(((_e8030 * _e8374) + ((1f - _e8030) * smoothstep(0.8f, 0.95f, _e8374))), 1f))));
        }
        let _e8620 = phi_19306_;
        phi_19305_ = _e8620;
    }
    let _e8622 = phi_19305_;
    let _e8627 = n_3;
    param_351 = max(dot(_e1153, _e8627), 0f);
    param_352 = 0.02f;
    let _e8630 = schlick_u0028_f1_u003b_f1_u003b((&param_351), (&param_352));
    let _e8632 = f16(min(_e8630, _e8025));
    let _e8641 = vW;
    let _e8652 = vec3<f32>((_e6405 + ((_e6392 * _e3764) * _e6427)));
    let _e8655 = (vec3<f32>(mix(_e7960, vec3<f16>(mix(vec3<f32>(_e7960), vec3<f32>(_e8622), vec3(_e7982))), vec3(_e8632))) + (_e8652 * ((((1f - smoothstep(0f, (6f * _e2144), _e7272)) * smoothstep(0.99f, 0.82f, _e8641)) * (1f - max(_e1630, smoothstep(0.5f, 1f, _e1164)))) * 0.1f)));
    let _e8656 = f32(_e6086);
    phi_19507_ = vec3<f16>(_e8655);
    if (_e8656 > 0f) {
        let _e8661 = global.uLpS[3u];
        phi_19507_ = vec3<f16>((_e8655 + (_e8652 * (_e8661 * _e8656))));
    }
    let _e8667 = phi_19507_;
    let _e8668 = fo[3u];
    let _e8674 = fo[3u];
    let _e8676 = ((_e7958 * (_e1346 - _e8632)) * f16(_e8674));
    let _e8679 = global.uDbgW;
    phi_19509_ = (((_e8667 * f16(_e8668)) + _e6443.xyz) + ((((vec3<f16>(_e7098) + _e7100) * f16(_e7103)) + ((_e7100 * f16(_e7107)) * _e4740)) + (vec3<f16>((vec3<f32>(_e7065) * _e7093)) * (_e1346 - (f16(0.92f) * _e4740)))));
    if (_e8679 > 0.5f) {
        phi_19509_ = ((vec3<f16>(_e4744, _e2190, _e2163) * _e2127) + (vec3<f16>(_e1280, _e1280, (_e1649 / f16(8f))) * f16(0.4f)));
    }
    let _e8690 = phi_19509_;
    param_353 = vec3<f32>(_e8690);
    param_354 = _e1152;
    param_355 = _e1157;
    let _e8692 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_353), (&param_354), (&param_355));
    o = vec4<f32>(_e8692.x, _e8692.y, _e8692.z, (_e1157 + (_e7272 * f32(smoothstep(_e6478, _e2126, _e1249)))));
    let _e8701 = vW;
    let _e8704 = (smoothstep(0.98f, 0.8f, _e8701) * f32(_e4910));
    phi_20484_ = _e8676;
    if (_e8704 > 0f) {
        let _e8711 = textureLoad(uGA, vec2<i32>(_e7263.x, _e7263.y), i32(_e7263.z), 0i);
        let _e8712 = o;
        let _e8714 = _e8711.xyz;
        let _e8715 = vec3(_e8704);
        let _e8716 = mix(_e8712.xyz, _e8714, _e8715);
        o[0u] = _e8716.x;
        o[1u] = _e8716.y;
        o[2u] = _e8716.z;
        let _e8726 = off;
        off = vec2<f32>((vec2<f16>(_e8726) * (_e1346 - f16(_e8704))));
        phi_20484_ = vec3<f16>(mix(vec3<f32>(_e8676), _e8714, _e8715));
    }
    let _e8732 = phi_20484_;
    let _e8733 = f32(_e1233);
    if (_e8733 >= 0f) {
        phi_19811_ = _e8733;
    } else {
        let _e8735 = vK;
        phi_19811_ = smoothstep(0.1f, 0.6f, _e8735);
    }
    let _e8738 = phi_19811_;
    phi_20772_ = _e8732;
    phi_20766_ = f16(_e8738);
    if _e1239 {
        let _e8740 = vK;
        let _e8744 = (smoothstep(0.02f, 0.35f, _e8740) * f32((_e1346 - f16(_e1220))));
        let _e8745 = (_e8744 > 0f);
        phi_15960_ = _e8745;
        if _e8745 {
            let _e8748 = global.uFlmG[2u];
            phi_15960_ = (_e8748 > 0f);
        }
        let _e8751 = phi_15960_;
        phi_20048_ = f16(_e8744);
        if _e8751 {
            let _e8755 = global.uSimTexel[0u];
            let _e8759 = global.uDomain[0u];
            let _e8761 = ((_e1165 / vec2(max(_e1164, 0.000001f))) * ((0.75f * _e8755) * _e8759));
            let _e8764 = textureSample(uSimB, uSimB_s, ((_e1266 - _e8761) / _e1268));
            let _e8768 = textureSample(uSimB, uSimB_s, ((_e1266 + _e8761) / _e1268));
            let _e8776 = global.uFlmG[2u];
            phi_20048_ = f16((_e8744 * (1f - (_e8776 * smoothstep(0.35f, 0.7f, (((_e8764.x - _e8768.x) / ((1.5f * _e8755) * _e8759)) / max(_e1164, 0.1f)))))));
        }
        let _e8785 = phi_20048_;
        let _e8786 = P_7[1u];
        let _e8788 = global.uTime;
        let _e8794 = (_e8786 + ((_e8788 - (floor((_e8788 / 600f)) * 600f)) * 1.6f));
        phi_20467_ = _e1280;
        phi_20455_ = _e6430;
        if (f32(_e8785) > 0f) {
            let _e8800 = (_e1266 * 1f);
            let _e8801 = (_e8800 * 38f);
            param_356 = vec3<f32>(_e8801.x, _e8801.y, (_e8794 * 4f));
            let _e8806 = nz3_u0028_vf3_u003b((&param_356));
            let _e8810 = (_e8800 * 90f);
            param_357 = vec3<f32>(_e8810.x, _e8810.y, (_e8794 * 11f));
            let _e8815 = nz3_u0028_vf3_u003b((&param_357));
            let _e8824 = global.uChB[0u];
            let _e8825 = f16(_e8824);
            let _e8831 = (_e2220 + (f16(0.88f) * smoothstep((_e8825 - _e4790), (_e8825 + _e6480), ((f16(0.58f) * f16(_e8806)) + (f16(0.42f) * mix(_e1540, f16(_e8815), f16((1f - smoothstep(0.1f, 0.35f, (_e2144 * 90f))))))))));
            let _e8834 = global.uChV[0u];
            if (_e8834 > 0f) {
                param_358 = _e1161;
                param_359 = _e2144;
                let _e8836 = chVeil_u0028_vf3_u003b_f1_u003b((&param_358), (&param_359));
                cv2_1 = _e8836;
                let _e8839 = global.uChV[2u];
                let _e8841 = cv2_1[0u];
                let _e8842 = f16(_e8839);
                let _e8855 = (_e1346 - exp((f16(-1.7f) * clamp(((f16(_e8834) + (_e8842 * f16(_e8841))) * mix(_e1665, f16(1.15f), smoothstep(_e4790, _e1346, _e8831))), _e1280, _e1647))));
                let _e8857 = cv2_1[1u];
                let _e8861 = max((_e1346 + (_e8842 * f16(_e8857))), _e1280);
                let _e8864 = global.uChV[1u];
                let _e8865 = f16(_e8864);
                let _e8872 = f32(pow((_e8861 * mix(_e2221, _e1346, smoothstep(_e8865, (_e8865 + _e1660), (_e8855 * _e8861)))), _e7887));
                let _e8873 = pow(_e8855, _e7887);
                let _e8876 = global.uChN[0u];
                phi_20454_ = _e8873;
                phi_20149_ = _e8872;
                if (_e8876 > 0f) {
                    let _e8878 = gChN;
                    let _e8881 = (f16(_e8878) * smoothstep(_e4790, _e4843, _e8855));
                    let _e8884 = global.uChN[1u];
                    let _e8892 = (_e1346 - ((_e1346 - (_e8873 * mix(_e1346, f16(_e8884), f16(_e8876)))) * (_e1346 - _e8881)));
                    let _e8893 = gChF;
                    phi_20454_ = _e8892;
                    phi_20149_ = mix(_e8872, _e8893, f32((_e8881 / max(_e8892, _e2184))));
                }
                let _e8899 = phi_20454_;
                let _e8901 = phi_20149_;
                let _e8911 = global.uShJ[1u];
                phi_20469_ = _e8899;
                if (_e8911 > 0f) {
                    let _e8913 = st[3u];
                    param_360 = _e8913;
                    param_361 = _e1639;
                    let _e8914 = chThk_u0028_f1_u003b_f1_u003b((&param_360), (&param_361));
                    phi_20469_ = (_e8899 * f16(_e8914));
                }
                let _e8918 = phi_20469_;
                phi_20468_ = _e8918;
                phi_20456_ = vec3<f16>((vec3<f32>(_e6430) * (_e8901 / f32((max(_e4734, _e1659) * (_e1660 + (_e1540 * _e3763)))))));
            } else {
                let _e8921 = global.uChD;
                phi_20470_ = _e8831;
                phi_20458_ = _e6430;
                if (_e8921 > 0f) {
                    let _e8925 = log2(clamp((0.22f / _e2144), 8f, _e8921));
                    let _e8926 = floor(_e8925);
                    let _e8927 = exp2(_e8926);
                    let _e8928 = fract(_e8925);
                    let _e8929 = dot(_e1161, _e7130);
                    let _e8931 = f32(smoothstep(_e4790, _e1346, _e8831));
                    let _e8934 = global.uLcN[0u];
                    let _e8935 = (_e8934 > 0f);
                    if _e8935 {
                        param_362 = vec3<f32>(((_e8929 * _e8927) * 0.04f), ((_e8794 * _e8927) * 0.024f), 40f);
                        let _e8941 = nz2_u0028_vf3_u003b((&param_362));
                        phi_20049_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8941) - vec2(_e1540)));
                    } else {
                        phi_20049_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8949 = phi_20049_;
                    phi_20051_ = _e1280;
                    phi_20050_ = 0i;
                    loop {
                        let _e8952 = phi_20051_;
                        let _e8954 = phi_20050_;
                        local_59 = _e8952;
                        local_60 = _e8952;
                        if (_e8954 < 2i) {
                            let _e8956 = (_e8954 == 0i);
                            let _e8958 = (_e8927 * select(2f, 1f, _e8956));
                            if _e8935 {
                                param_363 = (vec2<f32>((_e8929 * _e8958), ((_e8794 * _e8958) * 0.6f)) + ((vec2<f32>(_e8949) * _e8958) / vec2(_e8927)));
                                param_364 = (_e8926 + f32(_e8954));
                                let _e8969 = lcR_u0028_vf2_u003b_f1_u003b((&param_363), (&param_364));
                                phi_20143_ = _e8969;
                            } else {
                                phi_20143_ = ((vec2<f32>((_e8929 * _e8958), ((_e8794 * _e8958) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8954))));
                            }
                            let _e8980 = phi_20143_;
                            param_365 = _e8980;
                            param_366 = max(log2(((32f * _e8958) * _e2144)), 0f);
                            let _e8985 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_365), (&param_366));
                            tc_1 = _e8985;
                            if _e8956 {
                                phi_20145_ = (1f - _e8928);
                            } else {
                                phi_20145_ = _e8928;
                            }
                            let _e8988 = phi_20145_;
                            let _e8992 = tc_1[2u];
                            let _e8997 = tc_1[1u];
                            let _e9003 = tc_1[2u];
                            local_58 = (f32(_e8952) + (((_e8988 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8931) - 0.05f) - _e8992))) * mix((1f - smoothstep(0.5f, 0.9f, _e8997)), 1f, smoothstep(0.75f, 1f, _e8931))) * (0.6f + (0.8f * fract((_e9003 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9013 = local_58;
                            phi_20051_ = f16(_e9013);
                            phi_20050_ = (_e8954 + 1i);
                        }
                    }
                    let _e9016 = local_59;
                    let _e9019 = local_60;
                    phi_20470_ = min(_e9016, _e1346);
                    phi_20458_ = (_e6430 * max(_e9019, _e1346));
                }
                let _e9023 = phi_20470_;
                let _e9025 = phi_20458_;
                phi_20468_ = _e9023;
                phi_20456_ = _e9025;
            }
            let _e9027 = phi_20468_;
            let _e9029 = phi_20456_;
            phi_20467_ = _e9027;
            phi_20455_ = _e9029;
        }
        let _e9031 = phi_20467_;
        let _e9033 = phi_20455_;
        let _e9034 = o;
        let _e9036 = o;
        param_367 = vec3<f32>((_e9033 * (_e1660 + (_e1540 * _e3763))));
        param_368 = _e1152;
        param_369 = _e1157;
        let _e9042 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_367), (&param_368), (&param_369));
        let _e9048 = mix(_e9034.xyz, mix(_e9036.xyz, _e9042, vec3<f32>(vec3(_e9031))), vec3<f32>(vec3(_e8785)));
        o[0u] = _e9048.x;
        o[1u] = _e9048.y;
        o[2u] = _e9048.z;
        phi_20772_ = (_e8732 * (_e1346 - (_e8785 * _e9031)));
        phi_20766_ = _e1247;
    }
    let _e9059 = phi_20772_;
    let _e9061 = phi_20766_;
    phi_20768_ = _e9061;
    if _e1631 {
        if (_e8733 > 0.98f) {
            phi_20767_ = (_e1346 - _e1249);
        } else {
            phi_20767_ = (_e9061 * (_e1346 - _e1249));
        }
        let _e9067 = phi_20767_;
        phi_20768_ = _e9067;
    }
    let _e9069 = phi_20768_;
    let _e9070 = f32(_e9069);
    phi_20775_ = _e9059;
    if (_e9070 > 0f) {
        let _e9077 = textureLoad(uGA, vec2<i32>(_e7263.x, _e7263.y), i32(_e7263.z), 0i);
        g0_ = _e9077;
        let _e9078 = o;
        let _e9080 = _e9077.xyz;
        let _e9082 = vec3<f32>(vec3(_e9069));
        let _e9083 = mix(_e9078.xyz, _e9080, _e9082);
        if (_e9070 > 0.6f) {
            let _e9086 = g0_[3u];
            phi_20769_ = _e9086;
        } else {
            phi_20769_ = _e1157;
        }
        let _e9088 = phi_20769_;
        o = vec4<f32>(_e9083.x, _e9083.y, _e9083.z, _e9088);
        let _e9096 = off;
        off = vec2<f32>((vec2<f16>(_e9096) * (_e1346 - _e9069)));
        phi_20775_ = vec3<f16>(mix(vec3<f32>(_e9059), _e9080, _e9082));
    }
    let _e9102 = phi_20775_;
    let _e9103 = off;
    let _e9106 = o;
    let _e9113 = vec2<f16>(_e9103);
    o1_ = vec4<f32>(f32(_e9113.x), f32(_e9113.y), clamp((f32(dot(_e9102, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9106.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
