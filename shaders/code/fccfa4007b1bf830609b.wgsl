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
    let _e779 = (*c);
    let _e780 = (*t);
    return mix(_e779, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e780 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22512_: vec3<f32>;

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
        phi_22512_ = mix(_e790, _e785, vec3((_e793 * smoothstep(0f, 12f, _e794))));
    } else {
        phi_22512_ = _e785;
    }
    let _e800 = phi_22512_;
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
    var phi_22499_: f32;
    var phi_22498_: i32;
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
        phi_22499_ = 0f;
        phi_22498_ = -3i;
        loop {
            let _e821 = phi_22499_;
            let _e823 = phi_22498_;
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
                phi_22499_ = _e863;
                phi_22498_ = (_e823 + 1i);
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
    var phi_22497_: f32;
    var phi_22496_: vec3<f32>;
    var phi_22495_: vec3<f32>;
    var phi_22494_: f32;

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
    phi_22497_ = 1f;
    phi_22496_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22495_ = _e803;
    phi_22494_ = 1f;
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
        phi_22497_ = _e841;
        phi_22496_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22495_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e835)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e844)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e827)) * smoothstep(0.3f, 0.58f, _e831)) * (0.35f + (0.65f * pow(_e808, 2f))))), _e803, vec3(_e841));
        phi_22494_ = 2.4f;
    }
    let _e861 = phi_22497_;
    let _e863 = phi_22496_;
    let _e865 = phi_22495_;
    let _e867 = phi_22494_;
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
    return (mix(mix(mix(_e865, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e961) * 1.3f), _e863, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e952)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e961) * 1.4f) * _e823) * (0.7f + (0.6f * smoothstep((_e904 - (0.12f * _e867)), _e904, _e895)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e978) * smoothstep(_e903, (_e903 + -0.06f), _e895)) * (0.4f + (0.6f * _e993)))))), _e863, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e956)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e961) * 1.4f) * _e823) * (0.65f + (0.7f * smoothstep((_e948 - (0.14f * _e867)), _e948, _e895)))), _e863, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e960)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e808, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e808, 5f)) * 0.25f)) * (1f - max(_e952, max(_e956, _e960)))) * _e861));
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
    var phi_22501_: vec3<f32>;
    var phi_22502_: vec3<f32>;
    var phi_22503_: vec3<f32>;
    var phi_22504_: vec3<f32>;
    var phi_22505_: vec3<f32>;

    let _e790 = (*i);
    if (_e790 <= 1i) {
        let _e792 = (*uv_1);
        param_43 = _e792;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_22505_ = _e793;
    } else {
        let _e794 = (*i);
        if (_e794 == 2i) {
            let _e796 = (*uv_1);
            param_45 = _e796;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_22504_ = _e797;
        } else {
            let _e798 = (*i);
            if (_e798 == 3i) {
                let _e800 = (*uv_1);
                param_47 = _e800;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_22503_ = _e801;
            } else {
                let _e802 = (*i);
                if (_e802 == 4i) {
                    let _e804 = (*uv_1);
                    param_49 = _e804;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e805 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_22502_ = _e805;
                } else {
                    let _e806 = (*i);
                    if (_e806 == 5i) {
                        let _e808 = (*uv_1);
                        param_51 = _e808;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e809 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_22501_ = _e809;
                    } else {
                        let _e810 = (*uv_1);
                        param_53 = _e810;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e811 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_22501_ = _e811;
                    }
                    let _e813 = phi_22501_;
                    phi_22502_ = _e813;
                }
                let _e815 = phi_22502_;
                phi_22503_ = _e815;
            }
            let _e817 = phi_22503_;
            phi_22504_ = _e817;
        }
        let _e819 = phi_22504_;
        phi_22505_ = _e819;
    }
    let _e821 = phi_22505_;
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
    var phi_22507_: vec3<f32>;
    var phi_22506_: vec3<f32>;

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
            phi_22507_ = _e802;
        } else {
            param_58 = _e792;
            param_59 = (_e799 + 1i);
            let _e807 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_22507_ = mix(_e802, _e807, vec3(_e801));
        }
        let _e811 = phi_22507_;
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
        phi_22506_ = _e850;
    } else {
        param_62 = _e792;
        param_63 = 1i;
        let _e852 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_22506_ = mix(_e850, _e852, vec3(_e796));
    }
    let _e856 = phi_22506_;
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
    var phi_22611_: vec2<f32>;

    let _e779 = (*r);
    if (_e779 < 2i) {
        let _e781 = (*w1_1);
        let _e783 = (*w2_1);
        phi_22611_ = ((_e781 * 0.375f) + (_e783 * 0.125f));
    } else {
        let _e786 = (*w2_1);
        let _e788 = (*w1_1);
        phi_22611_ = ((_e786 * 0.375f) - (_e788 * 0.125f));
    }
    let _e792 = phi_22611_;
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
    var phi_22511_: vec3<f32>;

    let _e780 = global.uLt2_[0u];
    if (_e780 > 0.5f) {
        let _e782 = (*n_2);
        param_74 = normalize((_e782 + vec3<f32>(0f, 0.6f, 0f)));
        let _e785 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_22511_ = ((_e785 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e789 = (*n_2)[1u];
        phi_22511_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e789)));
    }
    let _e794 = phi_22511_;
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
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_22508_: f32;

    let _e779 = (*P_4);
    param_75 = _e779;
    let _e780 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e783 = global.uCan[0u];
    if (_e783 > 0f) {
        let _e785 = (*P_4);
        param_76 = _e785;
        let _e786 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_22508_ = mix(_e780, _e786, _e783);
    } else {
        phi_22508_ = _e780;
    }
    let _e789 = phi_22508_;
    return _e789;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22510_: f32;
    var phi_22509_: i32;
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
    phi_22510_ = 0f;
    phi_22509_ = 0i;
    loop {
        let _e801 = phi_22510_;
        let _e803 = phi_22509_;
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
            phi_22510_ = _e843;
            phi_22509_ = (_e803 + 1i);
        }
    }
    let _e838 = local_2;
    return mix(1f, (_e838 * 0.125f), _e783);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22623_: f32;

    let _e779 = (*q_1);
    let _e781 = global.uDomain;
    let _e783 = textureSample(uState, uState_s, (_e779 / _e781));
    s_1 = _e783;
    let _e785 = s_1[0u];
    if (_e785 > 0.004f) {
        let _e787 = (*q_1);
        let _e789 = textureSample(uSimB, uSimB_s, (_e787 / _e781));
        let _e791 = s_1[0u];
        phi_22623_ = (_e789.x + _e791);
    } else {
        let _e793 = (*e0_);
        phi_22623_ = _e793;
    }
    let _e795 = phi_22623_;
    return _e795;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3287_: bool;
    var phi_22565_: vec3<f32>;
    var phi_22564_: f32;
    var phi_22563_: f32;
    var phi_22562_: i32;
    var phi_22567_: f32;
    var phi_22568_: f32;
    var phi_22580_: vec3<f32>;
    var phi_22579_: f32;
    var phi_22578_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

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
    phi_3287_ = _e821;
    if !(_e821) {
        phi_3287_ = (_e820 > ((2f * _e789) * _e789));
    }
    let _e827 = phi_3287_;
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
    phi_22565_ = vec3<f32>(0f, 0f, 0f);
    phi_22564_ = 0f;
    phi_22563_ = 0f;
    phi_22562_ = 0i;
    loop {
        let _e854 = phi_22565_;
        let _e856 = phi_22564_;
        let _e858 = phi_22563_;
        let _e860 = phi_22562_;
        local_4 = _e858;
        local_5 = _e856;
        local_6 = _e854;
        if (_e860 < 6i) {
            let _e868 = (_e860 - (i32(floor((f32(_e860) / f32(3i)))) * 3i));
            if (_e868 == 2i) {
                phi_22568_ = _e836;
            } else {
                if (_e868 == 1i) {
                    phi_22567_ = (1f - (_e836 * (1f - _e830)));
                } else {
                    phi_22567_ = (_e830 * (1f - _e836));
                }
                let _e879 = phi_22567_;
                phi_22568_ = _e879;
            }
            let _e881 = phi_22568_;
            if (_e881 < 0.02f) {
                phi_22580_ = _e854;
                phi_22579_ = _e856;
                phi_22578_ = _e858;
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
            let _e906 = (*v_1);
            q_2 = (_e905 - (_e906 * ((_e901 - 0.5f) * _e886)));
            let _e920 = q_2[0u];
            let _e923 = q_2[1u];
            let _e926 = q_2[0u];
            let _e928 = q_2[1u];
            let _e935 = ((vec2<f32>(((0.825f * _e920) - (0.565f * _e923)), ((0.565f * _e926) + (0.825f * _e928))) / vec2(_e885)) + (vec2<f32>(37.3f, 17.7f) * (((_e899 - (floor((_e899 / 97f)) * 97f)) + (_e895 * 113f)) + (_e883 * 41f))));
            q_2 = _e935;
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
            g = (((((_e937 * 30f) * _e937) * _e947) * _e947) * vec2<f32>((_e961 + (_e969 * _e983)), (_e964 + (_e969 * _e986))));
            let _e992 = g[0u];
            let _e995 = g[1u];
            let _e997 = ((0.825f * _e992) + (0.565f * _e995));
            let _e998 = g[1u];
            let _e1000 = g[0u];
            let _e1002 = ((0.825f * _e998) - (0.565f * _e1000));
            let _e1003 = vec2<f32>(_e997, _e1002);
            g = _e1003;
            let _e1004 = (*J);
            let _e1007 = (*J);
            let _e1019 = ((sqrt(_e881) * sin((3.1416f * _e901))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1003, _e1004.xy), dot(_e1003, _e1007.zw)) / vec2((length(_e1003) + 0.00001f)))) / _e885))));
            let _e1026 = (_e1019 * _e1019);
            phi_22580_ = (_e854 + (vec3<f32>(_e997, _e1002, ((3f * ((_e958 + (((_e961 * _e971) + (_e964 * _e974)) + ((_e969 * _e977) * _e979))) - 0.5f)) / _e885)) * _e1019));
            phi_22579_ = (_e856 + _e1026);
            phi_22578_ = (_e858 + (_e1026 / (_e885 * _e885)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1032 = phi_22580_;
            let _e1034 = phi_22579_;
            let _e1036 = phi_22578_;
            phi_22565_ = _e1032;
            phi_22564_ = _e1034;
            phi_22563_ = _e1036;
            phi_22562_ = (_e860 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22521_: vec2<f32>;
    var phi_22520_: f32;
    var phi_22519_: i32;
    var phi_22522_: f32;
    var phi_22523_: f32;
    var phi_22524_: f32;
    var phi_22528_: f32;
    var phi_22529_: f32;
    var phi_2965_: bool;
    var phi_22539_: vec2<f32>;
    var phi_22561_: vec2<f32>;
    var phi_22560_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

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
    phi_22521_ = vec2<f32>(0f, 0f);
    phi_22520_ = 0f;
    phi_22519_ = 0i;
    loop {
        let _e866 = phi_22521_;
        let _e868 = phi_22520_;
        let _e870 = phi_22519_;
        local_7 = _e868;
        local_8 = _e866;
        if (_e870 < 3i) {
            let _e872 = (_e870 > 1i);
            if _e872 {
                let _e875 = global.uSwF[3u];
                phi_22523_ = (0.85f * _e875);
            } else {
                if (_e870 < 1i) {
                    phi_22522_ = _e837;
                } else {
                    phi_22522_ = (0.66f * _e837);
                }
                let _e880 = phi_22522_;
                phi_22523_ = _e880;
            }
            let _e882 = phi_22523_;
            if _e872 {
                phi_22524_ = (_e829 * _e814);
            } else {
                phi_22524_ = (_e823 * _e804);
            }
            let _e886 = phi_22524_;
            let _e887 = select(0.4f, 0.14f, _e872);
            if _e872 {
                phi_22528_ = (_e846 / _e887);
            } else {
                phi_22528_ = (((_e846 * 2.5f) + (0.35f * (sin(((1.7f * _e849) + (2.1f * _e852))) + sin(((1.3f * _e856) - (2.3f * _e858)))))) + (0.5f * f32(_e870)));
            }
            let _e893 = phi_22528_;
            let _e894 = floor(_e893);
            if _e872 {
                phi_22529_ = _e886;
            } else {
                phi_22529_ = (sin((3.1416f * (_e893 - _e894))) * _e886);
            }
            let _e900 = phi_22529_;
            let _e901 = (_e886 <= 0f);
            phi_2965_ = _e901;
            if !(_e901) {
                let _e903 = (*px);
                phi_2965_ = (_e903 > (0.7f * _e882));
            }
            let _e907 = phi_2965_;
            if _e907 {
                phi_22561_ = _e866;
                phi_22560_ = _e868;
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
                phi_22539_ = ((_e1031 * 0.3f) + (_e819 * dot(_e1031, _e819)));
            } else {
                let _e1036 = g_1;
                phi_22539_ = ((_e1036 * 0.6f) + (_e819 * (0.4f * dot(_e1036, _e819))));
            }
            let _e1043 = phi_22539_;
            phi_22561_ = (_e866 + (_e1043 * _e1030));
            phi_22560_ = (_e868 + ((0.25f * _e1030) * _e1030));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1050 = phi_22561_;
            let _e1052 = phi_22560_;
            phi_22521_ = _e1050;
            phi_22520_ = _e1052;
            phi_22519_ = (_e870 + 1i);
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
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22515_: vec2<f32>;
    var phi_22514_: f32;
    var phi_22513_: i32;
    var phi_22518_: vec2<f32>;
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
    phi_22515_ = vec2<f32>(0f, 0f);
    phi_22514_ = 0f;
    phi_22513_ = 0i;
    loop {
        let _e798 = phi_22515_;
        let _e800 = phi_22514_;
        let _e802 = phi_22513_;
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
            t_3 = _e819;
            let _e823 = t_3[3u];
            local_11 = (_e800 + (_e816 * _e816));
            if (_e823 < 0.002f) {
                phi_22518_ = _e798;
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
            phi_22518_ = (_e798 + ((_e828 * _e850) * cos(_e839)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e873 = phi_22518_;
            phi_22515_ = _e873;
            let _e892 = local_11;
            phi_22514_ = _e892;
            phi_22513_ = (_e802 + 1i);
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
    var phi_22584_: vec4<f16>;
    var phi_22583_: f16;
    var phi_22582_: f32;
    var phi_22581_: i32;
    var phi_22597_: f16;
    var phi_22592_: vec4<f16>;
    var phi_22590_: f32;
    var phi_22585_: i32;
    var phi_22587_: f32;
    var phi_22593_: vec4<f16>;
    var phi_22609_: vec4<f16>;
    var phi_22610_: f16;
    var phi_22608_: vec4<f16>;
    var phi_22605_: f32;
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
    phi_22584_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22583_ = f16(0f);
    phi_22582_ = 0f;
    phi_22581_ = 0i;
    loop {
        let _e818 = phi_22584_;
        let _e820 = phi_22583_;
        let _e822 = phi_22582_;
        let _e824 = phi_22581_;
        local_12 = _e822;
        local_13 = _e820;
        local_14 = _e818;
        if (_e824 < 2i) {
            let _e827 = global.uTime;
            let _e829 = f32(_e824);
            let _e831 = ((_e827 * 2.5f) + (0.5f * _e829));
            let _e832 = fract(_e831);
            let _e833 = floor(_e831);
            let _e844 = (*x_5);
            let _e845 = (*vel);
            let _e850 = ((_e844 - (_e845 * ((_e832 - 0.5f) * 0.4f))) * 1f);
            phi_22597_ = _e820;
            phi_22592_ = _e818;
            phi_22590_ = _e822;
            phi_22585_ = 0i;
            loop {
                let _e852 = phi_22597_;
                let _e854 = phi_22592_;
                let _e856 = phi_22590_;
                let _e858 = phi_22585_;
                local_15 = _e854;
                local_16 = _e852;
                local_17 = _e856;
                if (_e858 < 2i) {
                    if (_e858 == 0i) {
                        phi_22587_ = (1f - _e814);
                    } else {
                        phi_22587_ = _e814;
                    }
                    let _e863 = phi_22587_;
                    let _e864 = ((1f - abs(((2f * _e832) - 1f))) * _e863);
                    if (_e864 < 0.02f) {
                        phi_22610_ = _e852;
                        phi_22608_ = _e854;
                        phi_22605_ = _e856;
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
                    phi_22593_ = _e854;
                    if (_e800 < 1f) {
                        param_89 = _e899;
                        param_90 = (_e804 - 0.8f);
                        let _e905 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22593_ = vec4<f16>((vec4<f32>(_e854) + (_e905 * (_e864 * (1f - _e800)))));
                    }
                    let _e911 = phi_22593_;
                    phi_22609_ = _e911;
                    if (_e800 > 0f) {
                        param_91 = ((_e899 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e804 + 0.19999999f);
                        let _e917 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22609_ = vec4<f16>((vec4<f32>(_e911) + (_e917 * (_e864 * _e800))));
                    }
                    let _e923 = phi_22609_;
                    let _e925 = (*kb);
                    let _e928 = (((_e888 * vec2<f32>(1f, 0.2f)) * _e925) + (_e879 * 97f));
                    param_93 = vec3<f32>(_e928.x, _e928.y, (_e827 * 0.8f));
                    let _e933 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22610_ = f16((f32(_e852) + (_e864 * f32((f16(_e933) - f16(0.5f))))));
                    phi_22608_ = _e923;
                    phi_22605_ = (_e856 + (_e864 * _e864));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e943 = phi_22610_;
                    let _e945 = phi_22608_;
                    let _e947 = phi_22605_;
                    phi_22597_ = _e943;
                    phi_22592_ = _e945;
                    phi_22590_ = _e947;
                    phi_22585_ = (_e858 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e977 = local_15;
            phi_22584_ = _e977;
            let _e980 = local_16;
            phi_22583_ = _e980;
            let _e983 = local_17;
            phi_22582_ = _e983;
            phi_22581_ = (_e824 + 1i);
        }
    }
    let _e951 = local_12;
    let _e956 = (1f - _e814);
    let _e961 = local_13;
    gChB = (f32(_e961) / sqrt(((_e814 * _e814) + (_e956 * _e956))));
    let _e965 = (1f - _e800);
    let _e971 = local_14;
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
    var phi_4715_: bool;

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
    let _e804 = (_e803 < 0.004f);
    phi_4715_ = _e804;
    if !(_e804) {
        let _e807 = b_2[0u];
        phi_4715_ = (_e807 < 0.004f);
    }
    let _e810 = phi_4715_;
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
    var phi_22612_: vec2<f32>;

    let _e779 = global.uRide;
    if (_e779 > 0f) {
        let _e781 = vRd;
        let _e783 = (*s_2);
        let _e784 = (*r_1);
        let _e787 = (*r_1);
        let _e790 = vRd[2u];
        phi_22612_ = ((_e781.xy * (_e783 / _e784)) * min(1f, ((_e779 * _e787) / max(_e790, 0.001f))));
    } else {
        phi_22612_ = vec2<f32>(0f, 0f);
    }
    let _e796 = phi_22612_;
    return _e796;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22614_: f16;
    var phi_22613_: i32;
    var phi_22615_: f16;
    var local_18: f16;
    var local_19: f16;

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
    phi_22614_ = f16(0f);
    phi_22613_ = 0i;
    loop {
        let _e799 = phi_22614_;
        let _e801 = phi_22613_;
        local_18 = _e799;
        if (_e801 < 2i) {
            let _e804 = (_e791 + f32(_e801));
            let _e805 = (_e804 * 0.392699f);
            let _e808 = vec2<f32>(cos(_e805), sin(_e805));
            e_2 = _e808;
            let _e810 = e_2[1u];
            let _e813 = e_2[0u];
            let _e814 = vec2<f32>(-(_e810), _e813);
            if (_e801 == 0i) {
                phi_22615_ = (f16(1f) - f16(_e793));
            } else {
                phi_22615_ = f16(_e793);
            }
            let _e821 = phi_22615_;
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
            local_19 = (_e799 + (_e821 * (vec2<f16>(_e849).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = local_19;
            phi_22614_ = _e870;
            phi_22613_ = (_e801 + 1i);
        }
    }
    let _e857 = f16(_e793);
    let _e860 = (f16(1f) - _e857);
    let _e865 = local_18;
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
    var phi_22621_: vec3<f16>;
    var phi_22620_: f16;
    var phi_22619_: f16;
    var phi_22618_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e785 = f16(1f);
    let _e786 = f16(0.5f);
    phi_22621_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22620_ = _e785;
    phi_22619_ = _e786;
    phi_22618_ = 0i;
    loop {
        let _e788 = phi_22621_;
        let _e790 = phi_22620_;
        let _e792 = phi_22619_;
        let _e794 = phi_22618_;
        local_20 = _e788;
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
            local_21 = (_e788 + ((vec3<f16>(_e785, _e790, _e790) * _e792) * vec3<f16>(_e804)));
            local_22 = (_e790 * f16(2.02f));
            local_23 = (_e792 * _e786);
            continue;
        } else {
            break;
        }
        continuing {
            let _e824 = local_21;
            phi_22621_ = _e824;
            let _e827 = local_22;
            phi_22620_ = _e827;
            let _e830 = local_23;
            phi_22619_ = _e830;
            phi_22618_ = (_e794 + 1i);
        }
    }
    let _e820 = local_20;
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
    var wn: vec4<f32>;
    var mn: vec4<f32>;
    var sn: vec4<f32>;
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
    var cq: vec2<f32>;
    var e_5: vec2<f32>;
    var param_280: vec3<f32>;
    var param_281: vec2<f32>;
    var wv: vec2<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var q_6: vec2<f32>;
    var param_285: vec2<f32>;
    var h_5: vec2<f32>;
    var param_286: vec2<f32>;
    var param_287: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_288: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_6: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_7: vec2<f32>;
    var param_291: vec2<f32>;
    var param_292: f32;
    var param_293: vec2<f32>;
    var param_294: f32;
    var param_295: f32;
    var param_296: vec3<f32>;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_299: f32;
    var param_300: f32;
    var param_301: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_302: vec3<f32>;
    var param_303: f32;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var param_306: f32;
    var param_307: vec2<f32>;
    var param_308: vec2<f32>;
    var param_309: i32;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var gq: vec4<f32>;
    var param_312: vec2<f32>;
    var param_313: vec2<f32>;
    var param_314: f32;
    var h1_: vec3<f32>;
    var param_315: vec2<f32>;
    var param_316: f32;
    var param_317: f32;
    var h2_1: vec3<f32>;
    var param_318: vec2<f32>;
    var param_319: f32;
    var param_320: f32;
    var param_321: vec3<f32>;
    var param_322: f32;
    var param_323: vec3<f32>;
    var param_324: f32;
    var param_325: vec3<f32>;
    var param_326: f32;
    var q_9: vec3<f32>;
    var param_327: vec2<f32>;
    var param_328: vec3<f32>;
    var param_329: f32;
    var cp: vec4<f32>;
    var param_330: vec3<f32>;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var param_333: f32;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var param_336: f32;
    var param_337: vec2<f32>;
    var param_338: vec2<f32>;
    var param_339: vec2<f32>;
    var param_340: vec2<f32>;
    var param_341: f32;
    var param_342: i32;
    var param_343: vec2<f32>;
    var param_344: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_345: vec2<f32>;
    var param_346: f32;
    var param_347: f32;
    var gb_1: vec4<f32>;
    var param_348: f32;
    var param_349: f32;
    var param_350: vec3<f32>;
    var param_351: vec3<f32>;
    var param_352: f32;
    var param_353: vec3<f32>;
    var param_354: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_355: vec3<f32>;
    var param_356: f32;
    var param_357: f32;
    var param_358: f32;
    var param_359: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_360: vec2<f32>;
    var param_361: f32;
    var param_362: vec2<f32>;
    var param_363: f32;
    var param_364: vec3<f32>;
    var param_365: vec3<f32>;
    var param_366: f32;
    var g0_: vec4<f32>;
    var phi_4925_: bool;
    var phi_20168_: f16;
    var phi_21122_: f16;
    var phi_16880_: f16;
    var phi_16845_: f32;
    var phi_5017_: bool;
    var phi_16846_: f32;
    var phi_16847_: vec2<f16>;
    var phi_16848_: f32;
    var phi_16849_: vec2<f32>;
    var phi_16854_: f32;
    var phi_16856_: vec2<f32>;
    var phi_17131_: f16;
    var phi_16855_: vec2<f32>;
    var phi_16866_: i32;
    var phi_5381_: bool;
    var phi_17198_: f16;
    var phi_17818_: f16;
    var phi_17034_: f16;
    var phi_16894_: f32;
    var phi_5568_: bool;
    var phi_5574_: bool;
    var phi_16921_: f16;
    var phi_5603_: bool;
    var phi_5609_: bool;
    var phi_5615_: bool;
    var phi_16914_: f32;
    var phi_16913_: f32;
    var phi_16912_: i32;
    var phi_21712_: f32;
    var phi_21713_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16915_: f32;
    var phi_16916_: f32;
    var phi_5776_: bool;
    var phi_16959_: f32;
    var phi_16961_: f32;
    var phi_5886_: bool;
    var phi_16962_: f32;
    var phi_16966_: f32;
    var phi_16974_: f16;
    var phi_16975_: f16;
    var phi_16976_: vec2<f32>;
    var phi_16977_: f16;
    var phi_16978_: f16;
    var phi_16979_: f16;
    var phi_16991_: f16;
    var phi_16987_: f16;
    var phi_17001_: f16;
    var phi_16988_: f16;
    var phi_16984_: f16;
    var phi_16996_: f32;
    var phi_17016_: f16;
    var phi_18258_: f16;
    var phi_17073_: f16;
    var phi_17091_: f16;
    var phi_17105_: f16;
    var phi_6428_: bool;
    var phi_17166_: f32;
    var phi_6490_: bool;
    var phi_6491_: bool;
    var phi_17220_: f32;
    var phi_17246_: f16;
    var phi_17247_: f16;
    var phi_17254_: f16;
    var phi_17259_: f16;
    var phi_17253_: f16;
    var phi_6778_: bool;
    var phi_21386_: vec2<f32>;
    var phi_21385_: vec2<f32>;
    var phi_17266_: f32;
    var phi_17267_: f16;
    var phi_17283_: f16;
    var phi_6993_: bool;
    var phi_6999_: bool;
    var phi_17291_: f16;
    var phi_7049_: bool;
    var phi_17296_: f16;
    var phi_21418_: f16;
    var phi_18068_: f16;
    var phi_17642_: f16;
    var phi_17604_: f16;
    var phi_17438_: f16;
    var phi_17387_: f16;
    var phi_17362_: f16;
    var phi_17337_: f16;
    var phi_17297_: i32;
    var phi_21357_: f32;
    var phi_7154_: bool;
    var phi_21371_: bool;
    var phi_21391_: f16;
    var phi_21398_: f16;
    var phi_21400_: f16;
    var phi_21655_: f16;
    var phi_21404_: f32;
    var phi_21405_: f16;
    var phi_21406_: f16;
    var phi_21407_: f16;
    var phi_22067_: f16;
    var phi_21462_: f16;
    var phi_21459_: f16;
    var phi_21457_: f16;
    var phi_21455_: f16;
    var phi_21617_: f16;
    var phi_21561_: f16;
    var phi_21472_: f16;
    var phi_22065_: f16;
    var phi_21616_: f16;
    var phi_21560_: f16;
    var phi_21487_: f16;
    var phi_21515_: f16;
    var phi_21506_: f32;
    var phi_21510_: f32;
    var phi_21512_: f16;
    var phi_21792_: f16;
    var phi_21589_: f16;
    var phi_21791_: f16;
    var phi_21588_: f16;
    var phi_21648_: f16;
    var phi_21950_: f16;
    var phi_22059_: f16;
    var phi_21949_: f16;
    var phi_21938_: f16;
    var phi_21822_: f16;
    var phi_21794_: f16;
    var phi_21789_: f16;
    var phi_21784_: f16;
    var phi_18065_: f16;
    var phi_17691_: f16;
    var phi_17639_: f16;
    var phi_17601_: f16;
    var phi_17435_: f16;
    var phi_17384_: f16;
    var phi_17359_: f16;
    var phi_17334_: f16;
    var phi_17332_: f16;
    var phi_17432_: f16;
    var phi_8445_: bool;
    var phi_17486_: f16;
    var phi_17524_: f32;
    var phi_17522_: f32;
    var phi_17520_: f16;
    var phi_17518_: f16;
    var phi_17516_: f16;
    var phi_17489_: f16;
    var phi_17487_: f16;
    var phi_17485_: f16;
    var phi_17484_: i32;
    var phi_8583_: bool;
    var phi_21912_: f32;
    var phi_21906_: f32;
    var phi_21900_: f16;
    var phi_21894_: f16;
    var phi_21888_: f16;
    var phi_21910_: f32;
    var phi_21904_: f32;
    var phi_21898_: f16;
    var phi_21892_: f16;
    var phi_21886_: f16;
    var phi_21353_: f16;
    var phi_21336_: i32;
    var local_29: f32;
    var phi_21851_: f16;
    var phi_21852_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17514_: f32;
    var phi_17531_: f16;
    var phi_17534_: f16;
    var phi_17533_: f16;
    var phi_17903_: f16;
    var phi_17540_: f16;
    var phi_17561_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17562_: f16;
    var phi_17901_: f16;
    var phi_17560_: f16;
    var phi_17668_: f16;
    var phi_18329_: f16;
    var phi_18147_: f16;
    var phi_18125_: f16;
    var phi_17946_: f16;
    var phi_17927_: f16;
    var phi_17899_: f16;
    var phi_17667_: f16;
    var phi_17665_: f16;
    var phi_17680_: f16;
    var phi_17681_: f16;
    var phi_17682_: f16;
    var phi_17750_: f16;
    var phi_9220_: bool;
    var phi_9221_: bool;
    var phi_17712_: f32;
    var phi_17746_: f16;
    var phi_9289_: bool;
    var phi_17764_: f16;
    var phi_17875_: f16;
    var phi_17874_: f16;
    var phi_17876_: f16;
    var phi_9377_: bool;
    var phi_17886_: f16;
    var phi_9412_: bool;
    var phi_17887_: f16;
    var phi_17889_: f16;
    var phi_18305_: f16;
    var phi_18160_: f16;
    var phi_18113_: f16;
    var phi_17956_: f16;
    var phi_18015_: f32;
    var phi_18161_: f16;
    var phi_18306_: f16;
    var phi_9802_: bool;
    var phi_18603_: f16;
    var phi_18351_: f32;
    var phi_9894_: bool;
    var phi_19234_: f16;
    var phi_19341_: f16;
    var phi_19233_: f16;
    var phi_18948_: f16;
    var phi_10105_: bool;
    var phi_10112_: bool;
    var phi_18455_: i32;
    var phi_10315_: bool;
    var phi_18462_: f32;
    var phi_18477_: f16;
    var phi_18469_: f32;
    var phi_10435_: bool;
    var phi_18470_: f32;
    var phi_18473_: f32;
    var phi_18472_: f32;
    var phi_18471_: f32;
    var phi_18485_: f32;
    var phi_18727_: f32;
    var phi_18700_: f32;
    var phi_18486_: f16;
    var phi_18490_: f16;
    var phi_18488_: f16;
    var phi_18487_: i32;
    var phi_21326_: f32;
    var phi_21327_: f32;
    var phi_22152_: f16;
    var phi_22148_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19931_: f16;
    var phi_19007_: f16;
    var phi_19924_: f16;
    var phi_19000_: f16;
    var phi_18503_: i32;
    var phi_21324_: f32;
    var phi_18505_: f32;
    var phi_12025_: bool;
    var phi_18507_: f16;
    var phi_18506_: f16;
    var phi_18680_: f16;
    var phi_18673_: f32;
    var phi_12346_: bool;
    var phi_18660_: f32;
    var phi_18662_: f32;
    var phi_18664_: f32;
    var phi_18684_: f16;
    var phi_18683_: f32;
    var phi_18681_: vec3<f32>;
    var phi_18685_: f32;
    var phi_18739_: f32;
    var phi_18800_: vec3<f16>;
    var phi_18799_: vec3<f16>;
    var phi_18751_: f32;
    var phi_18753_: f32;
    var phi_18755_: f32;
    var phi_18757_: f16;
    var phi_18756_: i32;
    var phi_21321_: f16;
    var local_42: f16;
    var phi_18759_: f16;
    var phi_18758_: f16;
    var phi_18760_: f16;
    var phi_21308_: f16;
    var phi_18762_: vec3<f16>;
    var phi_18761_: i32;
    var phi_21309_: f16;
    var phi_22182_: vec3<f16>;
    var local_43: vec3<f16>;
    var phi_18815_: vec3<f16>;
    var phi_18814_: vec3<f16>;
    var phi_13642_: bool;
    var phi_18783_: f32;
    var phi_18811_: vec3<f16>;
    var phi_13816_: bool;
    var phi_19109_: f32;
    var phi_14061_: bool;
    var phi_14070_: bool;
    var phi_14077_: bool;
    var phi_19101_: f32;
    var phi_19102_: f16;
    var phi_19114_: f32;
    var phi_19135_: vec3<f16>;
    var phi_19132_: f32;
    var phi_19127_: f16;
    var phi_19126_: i32;
    var phi_21304_: f32;
    var local_44: f32;
    var local_45: f16;
    var phi_19129_: f16;
    var phi_19140_: vec3<f16>;
    var phi_19141_: vec3<f16>;
    var phi_19296_: vec3<f16>;
    var phi_19832_: vec3<f16>;
    var phi_19748_: vec3<f16>;
    var phi_19791_: f32;
    var phi_19488_: vec3<f32>;
    var phi_19478_: vec3<f32>;
    var phi_19458_: f32;
    var phi_19454_: f32;
    var phi_19453_: i32;
    var phi_15282_: bool;
    var phi_15317_: bool;
    var phi_19568_: f32;
    var phi_19466_: f32;
    var phi_19464_: vec2<f32>;
    var phi_19463_: i32;
    var phi_22258_: f32;
    var phi_22252_: f32;
    var phi_22251_: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: f32;
    var phi_15468_: bool;
    var phi_19583_: f32;
    var phi_19581_: f32;
    var phi_19539_: vec2<f32>;
    var phi_19580_: f32;
    var phi_19538_: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var phi_19558_: vec2<f32>;
    var phi_19552_: vec2<f32>;
    var phi_19492_: f32;
    var phi_19533_: vec3<f32>;
    var phi_19529_: f32;
    var phi_19493_: i32;
    var phi_19532_: vec3<f32>;
    var phi_19528_: f32;
    var phi_19524_: f32;
    var phi_19525_: f32;
    var phi_19561_: vec3<f32>;
    var phi_19606_: vec3<f32>;
    var phi_19602_: vec3<f32>;
    var phi_19570_: f32;
    var phi_19608_: f32;
    var phi_19607_: vec3<f16>;
    var phi_19611_: vec3<f16>;
    var phi_19690_: vec3<f16>;
    var phi_19615_: vec3<f32>;
    var phi_19613_: f16;
    var phi_19612_: i32;
    var phi_22260_: vec3<f32>;
    var phi_22259_: f16;
    var local_51: f16;
    var phi_19620_: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_15918_: bool;
    var phi_15926_: bool;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var phi_19662_: f32;
    var phi_19651_: vec2<f32>;
    var phi_19672_: f32;
    var phi_19667_: vec3<f32>;
    var phi_19652_: i32;
    var phi_19657_: vec2<f32>;
    var phi_19658_: vec2<f32>;
    var phi_19663_: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f32;
    var phi_19699_: vec3<f32>;
    var phi_19698_: vec3<f32>;
    var local_59: f16;
    var phi_19711_: vec3<f16>;
    var phi_19785_: vec3<f16>;
    var phi_19784_: vec3<f16>;
    var phi_19993_: vec3<f16>;
    var phi_19995_: vec3<f16>;
    var phi_21005_: vec3<f16>;
    var phi_20304_: f32;
    var phi_16335_: bool;
    var phi_20548_: f16;
    var phi_20975_: f16;
    var phi_20656_: f32;
    var phi_20990_: f16;
    var phi_20549_: vec2<f16>;
    var phi_20551_: f16;
    var phi_20550_: i32;
    var phi_20650_: vec2<f32>;
    var phi_20652_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_20991_: f16;
    var phi_20979_: vec3<f16>;
    var phi_20989_: f16;
    var phi_20977_: vec3<f16>;
    var phi_20988_: f16;
    var phi_20976_: vec3<f16>;
    var phi_21300_: vec3<f16>;
    var phi_21294_: f16;
    var phi_21295_: f16;
    var phi_21296_: f16;
    var phi_21297_: f32;
    var phi_21303_: vec3<f16>;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f32;
    var local_74: f32;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f32;
    var local_83: f32;
    var local_84: f32;
    var local_85: vec2<f32>;
    var local_86: vec2<f32>;
    var local_87: vec2<f32>;
    var local_88: vec3<f32>;
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: f32;
    var local_92: vec3<f32>;
    var local_93: f16;
    var local_94: f32;
    var local_95: vec3<f32>;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1144 = gl_FragCoord_1;
    let _e1145 = _e1144.xy;
    let _e1146 = vec2<i32>(_e1145);
    let _e1149 = vec3<i32>(_e1146.x, _e1146.y, 1i);
    let _e1155 = textureLoad(uGA, vec2<i32>(_e1149.x, _e1149.y), i32(_e1149.z), 0i);
    m0_ = _e1155;
    let _e1157 = m0_[0u];
    if (_e1157 == 0f) {
        discard;
    }
    param_115 = _e1145;
    let _e1159 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1159;
    let _e1160 = -(_e1159);
    let _e1161 = m0_[0u];
    let _e1163 = m0_[1u];
    let _e1164 = (_e1161 + _e1163);
    let _e1166 = global.uEye;
    let _e1168 = (_e1166 + (_e1159 * _e1164));
    P_7 = _e1168;
    vGr = _e1155.zw;
    let _e1170 = vGr;
    let _e1171 = length(_e1170);
    let _e1172 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1176 = vec3<i32>(_e1146.x, _e1146.y, 2i);
    let _e1182 = textureLoad(uGA, vec2<i32>(_e1176.x, _e1176.y), i32(_e1176.z), 0i);
    m1_ = _e1182;
    let _e1183 = vec3<i32>(_e1146.x, _e1146.y, 3i);
    let _e1189 = textureLoad(uGA, vec2<i32>(_e1183.x, _e1183.y), i32(_e1183.z), 0i);
    m2_ = _e1189;
    let _e1190 = vec3<i32>(_e1146.x, _e1146.y, 4i);
    let _e1196 = textureLoad(uGA, vec2<i32>(_e1190.x, _e1190.y), i32(_e1190.z), 0i);
    m3_ = _e1196;
    let _e1198 = m1_[0u];
    let _e1199 = _e1182.xy;
    let _e1205 = m1_[1u];
    vN = vec3<f32>(_e1198, sqrt(max((1f - dot(_e1199, _e1199)), 0f)), _e1205);
    let _e1208 = m2_[0u];
    vRd = vec3<f32>(_e1182.z, _e1182.w, _e1208);
    let _e1213 = m2_[1u];
    vG = _e1213;
    let _e1215 = m2_[3u];
    param_116 = _e1215;
    let _e1216 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1216;
    let _e1218 = a_5[0u];
    vW = (0.5f + (0.5f * _e1218));
    let _e1222 = a_5[1u];
    vJ = _e1222;
    let _e1224 = m3_[0u];
    param_117 = _e1224;
    let _e1225 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1225;
    let _e1226 = a_5[0u];
    vK = _e1226;
    let _e1227 = a_5[1u];
    let _e1229 = global.uLipD;
    let _e1230 = (_e1229 > 0f);
    phi_4925_ = _e1230;
    if _e1230 {
        let _e1232 = global.uOneSheet;
        phi_4925_ = (_e1232 < 0.5f);
    }
    let _e1235 = phi_4925_;
    let _e1236 = f16(-1f);
    phi_20168_ = _e1236;
    if _e1235 {
        let _e1237 = a_5[0u];
        phi_20168_ = f16(_e1237);
    }
    let _e1240 = phi_20168_;
    let _e1242 = m3_[1u];
    param_118 = _e1242;
    let _e1243 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1243;
    let _e1245 = global.uOneSheet;
    let _e1246 = (_e1245 > 0.5f);
    if _e1246 {
        let _e1247 = a_5[0u];
        phi_21122_ = f16(_e1247);
        phi_16880_ = f16(0f);
    } else {
        let _e1250 = a_5[0u];
        phi_21122_ = f16(0f);
        phi_16880_ = f16(_e1250);
    }
    let _e1254 = phi_21122_;
    let _e1256 = phi_16880_;
    let _e1257 = a_5[1u];
    let _e1259 = m3_[2u];
    param_119 = _e1259;
    let _e1260 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1260.x, _e1260.y, 0f);
    let _e1265 = m3_[3u];
    param_120 = _e1265;
    let _e1266 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1266;
    let _e1267 = a_5[0u];
    fU[2u] = _e1267;
    let _e1270 = m2_[2u];
    let _e1271 = a_5[1u];
    dU = vec2<f32>(_e1270, _e1271);
    let _e1273 = _e1168.xz;
    let _e1275 = global.uDomain;
    let _e1276 = (_e1273 / _e1275);
    let _e1278 = global.uFwY;
    let _e1280 = P_7[1u];
    let _e1282 = (_e1273 - (_e1278 * _e1280));
    let _e1283 = textureSample(uState, uState_s, _e1276);
    st = _e1283;
    let _e1285 = st[0u];
    let _e1287 = f16(0f);
    let _e1289 = f32(max(f16(_e1285), _e1287));
    let _e1291 = dU[1u];
    phi_16845_ = _e1289;
    if (_e1291 > 0f) {
        let _e1294 = dU[0u];
        let _e1296 = dU[1u];
        phi_16845_ = mix(_e1289, min(_e1289, _e1294), _e1296);
    }
    let _e1299 = phi_16845_;
    let _e1300 = st;
    let _e1303 = length(vec4<f16>(_e1300).yz);
    let _e1304 = f32(_e1303);
    let _e1307 = global.uFlmH[1u];
    let _e1308 = (_e1307 > 0f);
    phi_5017_ = _e1308;
    if _e1308 {
        phi_5017_ = (_e1245 < 0.5f);
    }
    let _e1311 = phi_5017_;
    if _e1311 {
        let _e1315 = global.uFlmH[2u];
        let _e1318 = f16(1f);
        let _e1329 = global.uFlmH[0u];
        phi_16846_ = (max(smoothstep(1f, 2f, _e1171), ((_e1315 * smoothstep(0.4f, 0.8f, _e1171)) * f32((_e1318 - smoothstep(f16(0.7f), f16(1.2f), (_e1303 * _e1318)))))) * (1f - smoothstep(_e1329, _e1307, (_e1299 / sqrt((1f + (_e1171 * _e1171)))))));
    } else {
        phi_16846_ = 0f;
    }
    let _e1338 = phi_16846_;
    if (_e1304 > 0.0001f) {
        let _e1340 = st;
        phi_16847_ = (vec4<f16>(_e1340).yz / vec2(_e1303));
    } else {
        phi_16847_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1347 = phi_16847_;
    let _e1348 = vec2<f32>(_e1347);
    dir_2 = _e1348;
    let _e1351 = global.uFoamWp[0u];
    let _e1353 = f16(1f);
    phi_17131_ = _e1353;
    phi_16855_ = _e1276;
    if (_e1351 > 0f) {
        let _e1355 = (vec2(_e1351) / _e1275);
        k = _e1355;
        let _e1357 = textureSample(uAir, uAir_s, (_e1276 + _e1355));
        let _e1361 = textureSample(uAir, uAir_s, (_e1276 - _e1355));
        let _e1365 = k[0u];
        let _e1367 = k[1u];
        let _e1371 = textureSample(uAir, uAir_s, (_e1276 + vec2<f32>(_e1365, -(_e1367))));
        let _e1374 = k[0u];
        let _e1376 = k[1u];
        let _e1379 = textureSample(uAir, uAir_s, (_e1276 + vec2<f32>(-(_e1374), _e1376)));
        let _e1382 = vec4<f16>(vec4<f16>(_e1357).x, vec4<f16>(_e1361).x, vec4<f16>(_e1371).x, vec4<f16>(_e1379).x);
        a4_ = vec4<f32>(_e1382);
        let _e1387 = a4_[0u];
        let _e1389 = a4_[1u];
        let _e1394 = a4_[2u];
        let _e1396 = a4_[3u];
        let _e1402 = st[3u];
        let _e1403 = textureSample(uTrc, uTrc_s, _e1276);
        phi_16856_ = _e1276;
        if (max(f32(max(max(f16(_e1387), f16(_e1389)), max(f16(_e1394), f16(_e1396)))), f32(max(f16(_e1402), vec4<f16>(_e1403).y))) > 0.02f) {
            let _e1415 = global.uFoamWp[1u];
            let _e1416 = ((_e1273 * 1f) * _e1415);
            let _e1418 = global.uRide;
            if (_e1418 > 0f) {
                let _e1421 = global.uChurnC;
                phi_16848_ = _e1421;
            } else {
                phi_16848_ = 0.45f;
            }
            let _e1423 = phi_16848_;
            let _e1425 = global.uTime;
            let _e1426 = (_e1425 * _e1423);
            param_121 = _e1415;
            param_122 = _e1423;
            let _e1430 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1416.x, _e1416.y, _e1426);
            param_124 = _e1430;
            let _e1431 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1433 = vec2(f16(0.5f));
            let _e1438 = ((_e1416 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1415);
            param_126 = (2f * _e1423);
            let _e1445 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1438.x, _e1438.y, (_e1426 * 2f));
            param_128 = _e1445;
            let _e1446 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1454 = (_e1276 + (_e1355 * ((vec2<f32>((vec2<f16>(_e1431) - _e1433)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1446) - _e1433)) * 1.1f))));
            let _e1456 = global.uFmW;
            let _e1457 = (_e1456 > 0f);
            if _e1457 {
                phi_16849_ = (_e1276 + ((_e1454 - _e1276) * 1.6f));
            } else {
                phi_16849_ = _e1454;
            }
            let _e1462 = phi_16849_;
            let _e1463 = textureSample(uState, uState_s, _e1462);
            if _e1457 {
                phi_16854_ = smoothstep(0f, 0.5f, (_e1463.x / max(_e1299, 0.003f)));
            } else {
                phi_16854_ = step(0.003f, _e1463.x);
            }
            let _e1470 = phi_16854_;
            phi_16856_ = mix(_e1276, _e1454, vec2(_e1470));
        }
        let _e1474 = phi_16856_;
        phi_17131_ = dot(_e1382, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16855_ = _e1474;
    }
    let _e1476 = phi_17131_;
    let _e1478 = phi_16855_;
    let _e1479 = textureSample(uState, uState_s, _e1478);
    st[3u] = f32(vec4<f16>(_e1479).w);
    let _e1484 = st[3u];
    let _e1485 = st[3u];
    let _e1486 = fU[2u];
    let _e1491 = f16(_e1257);
    st[3u] = f32(mix(f16(_e1484), min(f16(_e1485), f16(_e1486)), _e1491));
    let _e1494 = st;
    let _e1498 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16866_ = 0i;
    loop {
        let _e1504 = phi_16866_;
        if (_e1504 < 5i) {
            let _e1509 = textureSample(uTrc, uTrc_s, (_e1478 - ((((vec2<f32>(vec4<f16>(_e1494).yz) * _e1498) / _e1275) * 0.25f) * f32(_e1504))));
            let _e1511 = tr2_;
            tr2_ = (_e1511 + _e1509.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16866_ = (_e1504 + 1i);
        }
    }
    let _e1514 = tr2_;
    tr2_ = (_e1514 * 0.2f);
    let _e1517 = tr2_[0u];
    let _e1519 = tr2_[1u];
    let _e1520 = tr2_[1u];
    let _e1522 = fU[1u];
    let _e1524 = mix(_e1519, min(_e1520, _e1522), _e1257);
    let _e1525 = textureSample(uAir, uAir_s, _e1478);
    let _e1529 = smoothstep(0.45f, 0.9f, (_e1525.x * smoothstep(0.003f, 0.012f, _e1299)));
    bN = vec2<f32>(0f, 0f);
    let _e1530 = st[3u];
    let _e1532 = f16(0.9f);
    let _e1534 = textureSample(uAir, uAir_s, _e1478);
    let _e1537 = max((f16(_e1530) * _e1532), vec4<f16>(_e1534).x);
    let _e1538 = f32(_e1537);
    let _e1541 = ((_e1529 > 0.01f) || (_e1538 > 0.15f));
    phi_5381_ = _e1541;
    if _e1541 {
        let _e1543 = global.uChurnS;
        phi_5381_ = (_e1543 > 0f);
    }
    let _e1546 = phi_5381_;
    let _e1547 = f16(0.5f);
    phi_17198_ = _e1547;
    if _e1546 {
        let _e1549 = global.uChurnS;
        let _e1550 = (_e1282 * _e1549);
        let _e1552 = global.uTime;
        let _e1554 = global.uChurnC;
        param_129 = vec3<f32>(_e1550.x, _e1550.y, ((_e1552 * _e1554) * 1.7f));
        param_130 = 3i;
        param_131 = _e1549;
        param_132 = (_e1554 * 1.7f);
        let _e1561 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1561;
        let _e1563 = bS[0u];
        if ((_e1529 > 0f) && (f32(_e1256) < 0.995f)) {
            let _e1571 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1561).yz) * _e1571) * _e1549) * _e1529);
        }
        phi_17198_ = f16(_e1563);
    }
    let _e1578 = phi_17198_;
    swG = vec2<f32>(0f, 0f);
    phi_17818_ = _e1547;
    phi_17034_ = _e1547;
    if ((_e1538 > 0.1f) || (_e1524 > 0.1f)) {
        let _e1583 = global.uChurnS;
        let _e1585 = ((_e1282 * _e1583) * 0.22f);
        let _e1587 = global.uTime;
        let _e1589 = global.uChurnC;
        let _e1590 = (_e1587 * _e1589);
        param_133 = vec3<f32>(_e1585.x, _e1585.y, (_e1590 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1583 * 0.22f);
        param_136 = (_e1589 * 0.7f);
        let _e1597 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1601 = (vec3<f16>(_e1597) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1601);
        let _e1604 = q_5[0u];
        swG = vec2<f32>(_e1601.yz);
        let _e1611 = dir_2[1u];
        let _e1615 = dir_2[0u];
        dq = vec2<f32>(dot(_e1273, _e1348), dot(_e1273, vec2<f32>(vec2<f16>(-(f16(_e1611)), f16(_e1615)))));
        let _e1622 = dq[0u];
        let _e1626 = dq[1u];
        param_137 = vec3<f32>(((_e1622 * _e1583) * 0.2f), ((_e1626 * _e1583) * 0.8f), (_e1590 * 0.5f));
        let _e1631 = nz3_u0028_vf3_u003b((&param_137));
        phi_17818_ = f16(_e1631);
        phi_17034_ = clamp(f16(_e1604), _e1287, _e1353);
    }
    let _e1634 = phi_17818_;
    let _e1636 = phi_17034_;
    let _e1637 = f32(_e1256);
    let _e1638 = (_e1637 > 0f);
    phi_16894_ = _e1299;
    if _e1638 {
        phi_16894_ = (_e1299 * mix(1f, (1f / sqrt((1f + (_e1171 * _e1171)))), _e1637));
    }
    let _e1646 = phi_16894_;
    let _e1648 = (9.81f * max(_e1646, 0.0001f));
    let _e1649 = sqrt(_e1648);
    let _e1650 = (_e1304 / _e1649);
    let _e1653 = global.uChute[0u];
    let _e1654 = f16(2f);
    let _e1655 = f16(4f);
    let _e1656 = f16(_e1650);
    let _e1659 = (_e1653 * f32(smoothstep(_e1654, _e1655, _e1656)));
    param_138 = _e1304;
    param_139 = _e1646;
    let _e1660 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1660;
    let _e1661 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1665 = st[3u];
    let _e1666 = f16(0.05f);
    let _e1667 = f16(0.75f);
    let _e1670 = f16(((_e1659 * _e1661) * smoothstep(0.001f, 0.004f, _e1646)));
    let _e1671 = (_e1670 * smoothstep(_e1666, _e1667, f16(_e1665)));
    let _e1672 = f16(0.25f);
    let _e1673 = smoothstep(_e1287, _e1672, _e1671);
    let _e1676 = global.uChE;
    let _e1677 = (_e1676 > 0f);
    phi_5568_ = _e1677;
    if _e1677 {
        let _e1680 = global.uChV[0u];
        phi_5568_ = (_e1680 > 0f);
    }
    let _e1683 = phi_5568_;
    phi_5574_ = _e1683;
    if _e1683 {
        let _e1686 = global.uShJ[1u];
        phi_5574_ = (_e1686 > 0f);
    }
    let _e1689 = phi_5574_;
    phi_16921_ = _e1673;
    if _e1689 {
        let _e1693 = st[3u];
        phi_16921_ = f16(max(f32(_e1673), ((_e1676 * f32(smoothstep(_e1287, _e1547, _e1670))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1693))))));
    }
    let _e1703 = phi_16921_;
    let _e1704 = textureSample(uAir, uAir_s, _e1478);
    aT = _e1704;
    let _e1706 = global.uLipS;
    let _e1707 = (_e1706 > 0f);
    phi_5603_ = _e1707;
    if _e1707 {
        let _e1709 = aT[0u];
        phi_5603_ = (_e1709 > 0.5f);
    }
    let _e1712 = phi_5603_;
    phi_5609_ = _e1712;
    if _e1712 {
        phi_5609_ = (_e1646 < 0.25f);
    }
    let _e1715 = phi_5609_;
    phi_5615_ = _e1715;
    if _e1715 {
        phi_5615_ = (f32((_e1303 * _e1353)) > 0.3f);
    }
    let _e1720 = phi_5615_;
    if _e1720 {
        let _e1722 = textureDimensions(uAir, 0i);
        let _e1723 = vec2<i32>(_e1722);
        let _e1726 = ((_e1478 * vec2<f32>(_e1723)) - vec2<f32>(0.5f, 0.5f));
        let _e1727 = floor(_e1726);
        fA = (_e1726 - _e1727);
        phi_16914_ = 0f;
        phi_16913_ = 0f;
        phi_16912_ = 0i;
        loop {
            let _e1731 = phi_16914_;
            let _e1733 = phi_16913_;
            let _e1735 = phi_16912_;
            local_24 = _e1731;
            local_25 = _e1733;
            local_26 = _e1731;
            local_27 = _e1733;
            local_28 = _e1731;
            local_65 = _e1731;
            if (_e1735 < 4i) {
                let _e1740 = vec2<i32>((_e1735 & 1i), (_e1735 >> bitcast<u32>(1i)));
                kA = _e1740;
                let _e1742 = kA[0u];
                if (_e1742 == 1i) {
                    let _e1745 = fA[0u];
                    phi_21712_ = _e1745;
                } else {
                    let _e1747 = fA[0u];
                    phi_21712_ = (1f - _e1747);
                }
                let _e1750 = phi_21712_;
                let _e1752 = kA[1u];
                if (_e1752 == 1i) {
                    let _e1755 = fA[1u];
                    phi_21713_ = _e1755;
                } else {
                    let _e1757 = fA[1u];
                    phi_21713_ = (1f - _e1757);
                }
                let _e1760 = phi_21713_;
                let _e1761 = (_e1750 * _e1760);
                let _e1765 = textureLoad(uAir, clamp((vec2<i32>(_e1727) + _e1740), vec2<i32>(0i, 0i), (_e1723 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e1731 + (_e1761 * abs(_e1765.w)));
                local_64 = (_e1733 + (_e1761 * max(_e1765.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9528 = local_63;
                phi_16914_ = _e9528;
                let _e9531 = local_64;
                phi_16913_ = _e9531;
                phi_16912_ = (_e1735 + 1i);
            }
        }
        let _e1775 = global.uChM;
        if (_e1775 > 1.5f) {
            let _e1778 = aT[3u];
            if (_e1778 < 0f) {
                let _e1781 = aT[3u];
                aT[3u] = (_e1781 * f32((_e1703 - _e1353)));
            }
            let _e1784 = aT[3u];
            let _e1787 = local_24;
            let _e1790 = local_25;
            let _e1796 = local_26;
            let _e1799 = aT[0u];
            aT[3u] = mix(_e1784, (_e1796 * mix(f32((_e1353 - _e1703)), 1f, smoothstep(0f, 1f, (_e1790 / max(_e1787, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1799));
        } else {
            let _e1803 = local_27;
            if (_e1803 > 0.01f) {
                let _e9543 = local_65;
                phi_16916_ = _e9543;
            } else {
                let _e1806 = aT[3u];
                if (_e1806 < 0f) {
                    let _e1809 = local_28;
                    phi_16915_ = -(_e1809);
                } else {
                    let _e1811 = aT[3u];
                    phi_16915_ = _e1811;
                }
                let _e1813 = phi_16915_;
                phi_16916_ = _e1813;
            }
            let _e1815 = phi_16916_;
            aT[3u] = _e1815;
        }
    }
    let _e1818 = global.uChM;
    let _e1819 = (_e1818 > 0f);
    phi_5776_ = _e1819;
    if _e1819 {
        let _e1821 = aT[3u];
        phi_5776_ = (_e1821 < 0f);
    }
    let _e1824 = phi_5776_;
    if _e1824 {
        let _e1830 = aT[3u];
        aT[3u] = (_e1830 * mix(1f, f32((_e1703 - _e1353)), min(_e1818, 1f)));
    }
    let _e1833 = aT[3u];
    let _e1835 = aT[0u];
    let _e1839 = aT[0u];
    let _e1840 = aT[0u];
    let _e1842 = fU[0u];
    aT[0u] = mix(_e1839, min(_e1840, _e1842), f32(_e1491));
    let _e1846 = aT[0u];
    let _e1850 = (_e1353 - f16(_e1338));
    let _e1852 = ((_e1846 * smoothstep(0.003f, 0.012f, _e1646)) * f32(_e1850));
    let _e1854 = global.uAirP;
    let _e1855 = (_e1854 > 1.5f);
    if _e1855 {
        let _e1857 = aT[2u];
        phi_16959_ = ((_e1857 * _e1646) * clamp((_e1833 / max(_e1835, 0.02f)), 0f, 4f));
    } else {
        let _e1861 = global.uAirD;
        let _e1863 = aT[1u];
        let _e1867 = aT[0u];
        phi_16959_ = max(_e1861, (((_e1854 * _e1863) * min(_e1646, 0.6f)) * clamp((1f + log(max(_e1867, 0.001f))), 0f, 1f)));
    }
    let _e1875 = phi_16959_;
    let _e1877 = global.uAirS;
    let _e1879 = f16(_e1852);
    if _e1855 {
        phi_16961_ = _e1875;
    } else {
        phi_16961_ = min(_e1646, _e1875);
    }
    let _e1883 = phi_16961_;
    let _e1885 = (f32((f16(_e1877) * _e1879)) * _e1883);
    let _e1888 = global.uRun[0u];
    let _e1889 = (_e1888 > 0f);
    phi_5886_ = _e1889;
    if _e1889 {
        let _e1890 = aT[0u];
        let _e1891 = st[3u];
        phi_5886_ = (max(_e1890, f32(max(f16(_e1891), f16(_e1524)))) > 0.05f);
    }
    let _e1899 = phi_5886_;
    phi_17001_ = _e1287;
    phi_16988_ = _e1547;
    phi_16984_ = _e1287;
    if _e1899 {
        let _e1901 = global.uRide;
        let _e1902 = (_e1901 > 0f);
        if _e1902 {
            let _e1903 = vRd;
            phi_16962_ = min(_e1304, length(_e1903.xy));
        } else {
            phi_16962_ = _e1304;
        }
        let _e1908 = phi_16962_;
        let _e1909 = (_e1908 / _e1649);
        let _e1917 = global.uRunB;
        if (_e1917 > 0.5f) {
            let _e1919 = vGr;
            phi_16966_ = dot(_e1919, _e1348);
        } else {
            phi_16966_ = _e1171;
        }
        let _e1922 = phi_16966_;
        let _e1931 = aT[0u];
        let _e1932 = st[3u];
        let _e1939 = (((smoothstep(1f, 5f, (((139f * _e1908) * _e1908) * _e1646)) * max(smoothstep(0.45f, 0.85f, _e1909), (0.6f * smoothstep(0.5f, 1f, _e1922)))) * f32((_e1353 - smoothstep(_e1287, _e1672, _e1703)))) * smoothstep(0.05f, 0.3f, max(_e1931, f32(max(f16(_e1932), f16(_e1524))))));
        let _e1942 = global.uRunT[0u];
        phi_16974_ = f16(_e1939);
        if (_e1942 > 0f) {
            let _e1946 = global.uChurnS;
            let _e1950 = global.uRun[1u];
            let _e1951 = ((_e1646 * _e1946) * _e1950);
            let _e1954 = global.uRunT[1u];
            let _e1958 = global.uRunT[2u];
            let _e1961 = global.uRunT[3u];
            phi_16974_ = f16((_e1939 * (smoothstep(_e1942, _e1954, _e1951) * (1f - smoothstep(_e1958, _e1961, _e1951)))));
        }
        let _e1968 = phi_16974_;
        let _e1971 = global.uRunH[0u];
        phi_16975_ = _e1968;
        if (_e1971 > 0f) {
            let _e1975 = global.uRunH[1u];
            phi_16975_ = f16((f32(_e1968) * smoothstep(_e1971, _e1975, _e1885)));
        }
        let _e1981 = phi_16975_;
        phi_16991_ = _e1547;
        phi_16987_ = _e1981;
        if (f32(_e1981) > 0.01f) {
            if _e1902 {
                let _e1984 = vRd;
                phi_16976_ = _e1984.xy;
            } else {
                let _e1986 = st;
                phi_16976_ = vec2<f32>(vec4<f16>(_e1986).yz);
            }
            let _e1991 = phi_16976_;
            let _e1995 = (_e1991 / vec2(max(length(_e1991), 0.0001f)));
            let _e1997 = global.uChurnS;
            let _e2000 = global.uRun[1u];
            let _e2001 = (_e1997 * _e2000);
            let _e2003 = global.uChurnC;
            let _e2006 = global.uRun[3u];
            let _e2007 = (_e2003 * _e2006);
            let _e2009 = global.uFov;
            let _e2013 = global.uRes[1u];
            let _e2016 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1164 * _e2009) / _e2013) / max(sqrt(abs(_e2016)), 0.2f)) * _e2001))));
            let _e2026 = f_4[0u];
            phi_16977_ = _e1287;
            if (_e2026 > 0f) {
                let _e2028 = f_4[0u];
                param_141 = _e1282;
                param_142 = _e1995;
                param_143 = _e2001;
                param_144 = _e2007;
                let _e2031 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16977_ = (_e1287 + ((_e1547 * f16(_e2028)) * f16(_e2031)));
            }
            let _e2036 = phi_16977_;
            let _e2038 = f_4[1u];
            phi_16978_ = _e2036;
            if (_e2038 > 0f) {
                let _e2040 = f_4[1u];
                param_145 = (_e1282 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1995;
                param_147 = (_e2001 * 2.1f);
                param_148 = (_e2007 * 1.5f);
                let _e2047 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16978_ = (_e2036 + ((f16(0.36f) * f16(_e2040)) * f16(_e2047)));
            }
            let _e2052 = phi_16978_;
            let _e2054 = f_4[2u];
            phi_16979_ = _e2052;
            if (_e2054 > 0f) {
                let _e2056 = f_4[2u];
                param_149 = (_e1282 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1995;
                param_151 = (_e2001 * 4.4f);
                param_152 = (_e2007 * 2.2f);
                let _e2062 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16979_ = (_e2052 + ((_e1672 * f16(_e2056)) * f16(_e2062)));
            }
            let _e2067 = phi_16979_;
            let _e2071 = f_4[0u];
            phi_16991_ = smoothstep(f16(-0.24f), f16(0.24f), _e2067);
            phi_16987_ = (_e1981 * f16(_e2071));
        }
        let _e2075 = phi_16991_;
        let _e2077 = phi_16987_;
        phi_17001_ = f16(smoothstep(0.6f, 0.9f, _e1909));
        phi_16988_ = _e2075;
        phi_16984_ = _e2077;
    }
    let _e2080 = phi_17001_;
    let _e2082 = phi_16988_;
    let _e2084 = phi_16984_;
    let _e2085 = f32(_e2084);
    if (_e2085 > 0f) {
        phi_16996_ = exp((((_e2085 * _e1888) * 1.6f) * f32((_e2082 - _e1353))));
    } else {
        phi_16996_ = 1f;
    }
    let _e2094 = phi_16996_;
    let _e2096 = global.uAirG;
    let _e2097 = (1f - _e2096);
    let _e2101 = (f16(3f) * f16((_e2097 * _e1885)));
    let _e2103 = (_e2101 / (_e1655 + _e2101));
    let _e2106 = global.uRunB;
    let _e2107 = (_e2106 > 0.5f);
    phi_17016_ = _e2084;
    if _e2107 {
        phi_17016_ = (_e2084 * (_e1353 - _e2103));
    }
    let _e2111 = phi_17016_;
    phi_18258_ = f16(_e2094);
    if (_e2106 > 1f) {
        phi_18258_ = f16(mix(_e2094, 1f, ((f32(_e2103) * (_e2106 - 1f)) * f32((_e1353 - _e2080)))));
    }
    let _e2122 = phi_18258_;
    let _e2123 = f16(0.35f);
    let _e2126 = f16(_e1885);
    let _e2128 = f16(1.5f);
    let _e2132 = global.uSwellS;
    let _e2133 = f16(0.2f);
    let _e2134 = f16(0.6f);
    let _e2136 = f16(_e2132);
    let _e2139 = ((mix(_e1353, (_e2123 + _e2082), _e2111) * _e2126) * mix(_e1353, (_e1672 + (_e2128 * _e1636)), (_e2136 * smoothstep(_e2133, _e2134, _e1879))));
    let _e2146 = global.uFov;
    let _e2150 = global.uRes[1u];
    let _e2151 = ((_e1164 * _e2146) / _e2150);
    let _e2153 = global.uJmpT;
    if (_e2153 > 0f) {
        let _e2155 = textureSample(uTrc, uTrc_s, _e1478);
        phi_17073_ = f16(_e2155.w);
    } else {
        let _e2160 = global.uSimTexel[0u];
        let _e2163 = global.uDomain[0u];
        param_153 = _e1273;
        param_154 = _e1348;
        param_155 = (_e2160 * _e2163);
        let _e2165 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_17073_ = f16(_e2165);
    }
    let _e2168 = phi_17073_;
    let _e2170 = (_e2168 * (_e1353 - _e1491));
    let _e2171 = st[3u];
    let _e2175 = (_e1877 > 0f);
    if _e2175 {
        phi_17091_ = smoothstep(_e1547, _e1532, _e1879);
    } else {
        phi_17091_ = (_e1879 * f16(0.7f));
    }
    let _e2180 = phi_17091_;
    let _e2182 = max(clamp((f16(_e2171) * _e1532), _e1287, _e1353), max(_e2180, _e2170));
    param_156 = f32(max(_e1303, _e1672));
    param_157 = _e1646;
    let _e2186 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2186;
    let _e2187 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2189 = global.uFoamW;
    let _e2190 = (_e1303 * _e1353);
    let _e2191 = f16(0.001f);
    let _e2197 = f16(_e1524);
    let _e2199 = clamp(max(_e2182, _e2197), _e1287, _e1353);
    let _e2202 = global.uMw[0u];
    let _e2205 = global.uMw[3u];
    if (_e2205 < 0f) {
        let _e2209 = global.uMwL[0u];
        let _e2212 = global.uMwL[1u];
        phi_17105_ = smoothstep(f16(_e2209), f16(_e2212), max(_e2199, _e1879));
    } else {
        let _e2217 = f16(_e2205);
        phi_17105_ = (smoothstep(_e2217, (_e2217 + _e2123), max(_e1879, (_e1532 * _e2170))) * smoothstep(f16(0.08f), _e2123, _e2190));
    }
    let _e2226 = phi_17105_;
    let _e2227 = f16(0.12f);
    let _e2228 = f16(0.45f);
    let _e2231 = f16(_e2202);
    let _e2233 = st[3u];
    let _e2244 = global.uFtF[1u];
    let _e2245 = smoothstep(0.08f, 0.25f, _e1646);
    let _e2248 = f32(smoothstep(_e2134, _e1532, _e1476));
    let _e2250 = vN;
    let _e2254 = vN[1u];
    let _e2260 = max(_e2199, _e1879);
    let _e2266 = global.uFoamT[0u];
    let _e2268 = f16((_e2187 * min(1f, (_e2189 / f32(max(_e2190, _e2191))))));
    let _e2275 = f32(_e1703);
    let _e2277 = ((f32(_e2260) > 0.05f) && (_e2275 < 1f));
    phi_6428_ = _e2277;
    if _e2277 {
        let _e2280 = global.uWeb[3u];
        let _e2283 = global.uWeb5_[0u];
        phi_6428_ = (max(_e2280, _e2283) > 0f);
    }
    let _e2287 = phi_6428_;
    let _e2288 = f16((f32((_e2231 * max(_e2226, smoothstep(_e2227, _e2228, _e2190)))) * (1f - smoothstep(0f, 0.25f, (_e1659 * f32(smoothstep(_e1666, _e1667, f16(_e2233))))))));
    phi_18065_ = _e1287;
    phi_17691_ = _e1287;
    phi_17639_ = _e1287;
    phi_17601_ = _e1287;
    phi_17435_ = _e1287;
    phi_17384_ = _e1287;
    phi_17359_ = _e1287;
    phi_17334_ = _e1287;
    if _e2287 {
        let _e2291 = global.uTorE[3u];
        let _e2292 = f16(_e2245);
        let _e2293 = (_e1353 - _e2292);
        let _e2296 = f16(0.7f);
        let _e2297 = f16(1.3f);
        let _e2298 = smoothstep(_e2296, _e2297, _e1656);
        let _e2299 = ((f16(_e2291) * _e2293) * _e2298);
        let _e2302 = global.uFtF[0u];
        let _e2304 = st[3u];
        let _e2305 = f16(0.1f);
        let _e2309 = ((_e2302 * _e2245) * f32(smoothstep(_e2305, _e2123, f16(_e2304))));
        let _e2310 = aT[3u];
        if (_e2310 < 0f) {
            phi_17166_ = 0f;
        } else {
            let _e2313 = aT[1u];
            let _e2314 = aT[0u];
            phi_17166_ = (f32(_e2293) * smoothstep(0.7f, 1f, min(_e2313, _e2314)));
        }
        let _e2320 = phi_17166_;
        let _e2322 = global.uCov;
        let _e2323 = (_e2322 > 0f);
        phi_6491_ = _e2323;
        if _e2323 {
            let _e2324 = aT[3u];
            let _e2325 = (_e2324 >= 0f);
            phi_6490_ = _e2325;
            if !(_e2325) {
                let _e2329 = global.uFoD[2u];
                phi_6490_ = (_e2329 > 0f);
            }
            let _e2332 = phi_6490_;
            phi_6491_ = _e2332;
        }
        let _e2334 = phi_6491_;
        if _e2334 {
            let _e2335 = aT[3u];
            if (_e2335 < 0f) {
                let _e2337 = st[3u];
                phi_17220_ = _e2337;
            } else {
                let _e2339 = aT[1u];
                let _e2340 = aT[0u];
                phi_17220_ = min(_e2339, _e2340);
            }
            let _e2343 = phi_17220_;
            let _e2346 = global.uFoD[2u];
            let _e2351 = global.uTearW;
            let _e2368 = f16(_e2343);
            let _e2375 = f16(((_e2346 * f32(_e2293)) * max(f32(smoothstep(_e2296, _e2128, _e1656)), (_e2351 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1303) * _e1303)) * _e1646))))));
            let _e2380 = f16(0.55f);
            if _e2107 {
                phi_17246_ = _e2103;
            } else {
                phi_17246_ = (_e1353 - exp(-(_e2126)));
            }
            let _e2387 = phi_17246_;
            let _e2390 = ((clamp((_e2368 + (((((_e2228 * (_e1636 - _e1547)) + (_e2133 * (_e1578 - _e1547))) * _e1655) * _e2368) * (_e1353 - _e2368))), _e1287, _e1353) * (_e1353 - (f16(0.4f) * _e2375))) * mix(_e1353, (_e2228 + (_e2380 * smoothstep(_e2305, _e2296, _e2082))), (_e2084 * _e2387)));
            let _e2391 = aT[3u];
            if (_e2391 < 0f) {
                phi_17247_ = mix(_e1353, _e2390, _e2299);
            } else {
                phi_17247_ = _e2390;
            }
            let _e2395 = phi_17247_;
            let _e2403 = (smoothstep(mix(_e1547, f16(0.65f), _e2292), mix(f16(0.85f), f16(0.95f), _e2292), _e2390) * (_e1353 - _e2375));
            let _e2411 = global.uWeb[3u];
            let _e2414 = global.uWeb2_[1u];
            phi_17259_ = _e2395;
            phi_17253_ = f16((f32(((f16(0.56f) * _e2390) - f16(0.01f))) + (f32(_e2403) * ((_e2411 * f32(max(((_e2228 + ((f16(_e2414) * _e1654) * _e1636)) * (_e1667 + (_e1547 * _e1578))), max(f16(_e2309), (_e2293 * _e2403))))) - f32((_e2380 * _e2390))))));
        } else {
            let _e2437 = smoothstep(_e1667, _e1353, _e2182);
            let _e2440 = global.uWeb[3u];
            let _e2443 = global.uFoamT[2u];
            let _e2453 = global.uWeb2_[0u];
            let _e2460 = global.uWeb2_[1u];
            let _e2467 = (_e1667 + (_e1547 * _e1578));
            let _e2469 = f16(_e2309);
            let _e2475 = global.uWeb5_[0u];
            let _e2478 = global.uWeb5_[1u];
            let _e2481 = global.uWeb5_[2u];
            let _e2492 = f16(_e2320);
            let _e2497 = max(f16(((_e2440 * f32(pow((_e2199 * mix(mix(mix(f16(0.72f), f16(_e2443), _e2268), f16(1.06f), smoothstep(_e1666, _e2297, f16(_e1517))), _e1353, _e2437)), f16(_e2453)))) * f32(max((mix(_e1353, (_e2228 + ((f16(_e2460) * _e1654) * _e1636)), _e2437) * _e2467), _e2469)))), ((f16(_e2475) * smoothstep(f16(_e2478), f16(_e2481), _e1879)) * max(((f16(0.4f) + (f16(0.8f) * _e1636)) * _e2467), max(_e2469, _e2492))));
            let _e2500 = global.uFoA[2u];
            phi_17254_ = _e2497;
            if (_e2500 < 1f) {
                let _e2504 = global.uFoA[0u];
                let _e2507 = global.uFoA[1u];
                let _e2520 = smoothstep(f16(_e2504), f16(_e2507), (_e1476 + (((_e2228 * (_e1636 - _e1547)) + (_e2133 * (_e1578 - _e1547))) * min(_e1353, (_e1655 * (_e1353 - _e1476))))));
                let _e2527 = global.uFoA[3u];
                let _e2529 = st[3u];
                phi_17254_ = min(_e2497, mix((f16(_e2500) * (_e2296 + (_e2134 * _e1636))), f16(_e2527), max((_e2520 * _e2520), max((_e2293 * smoothstep(f16(0.3f), _e1532, f16(_e2529))), _e2492))));
            }
            let _e2540 = phi_17254_;
            phi_17259_ = _e1353;
            phi_17253_ = _e2540;
        }
        let _e2542 = phi_17259_;
        let _e2544 = phi_17253_;
        let _e2545 = st;
        let _e2550 = global.uRide;
        if (_e2550 > 0f) {
            let _e2552 = vRd;
            let _e2555 = vRd[2u];
            let _e2559 = global.uWeb[2u];
            phi_21385_ = (_e2552.xy * min(1f, (_e2550 / max(((_e2555 * 0.5f) * _e2559), 0.001f))));
        } else {
            let _e2567 = global.uWebS[0u];
            let _e2568 = (_e2567 > 0f);
            phi_6778_ = _e2568;
            if _e2568 {
                let _e2572 = global.uWebC[0u];
                let _e2575 = global.uWebC[1u];
                phi_6778_ = (f32((_e2544 * _e1353)) > (0.00075f * min(_e2572, _e2575)));
            }
            let _e2581 = phi_6778_;
            phi_21386_ = vec2<f32>(vec4<f16>(_e2545).yz);
            if _e2581 {
                let _e2584 = global.uWebS[1u];
                let _e2586 = global.uSimTexel;
                d3_ = (_e2586 * _e2584);
                let _e2589 = d3_[0u];
                let _e2592 = textureSample(uState, uState_s, (_e1276 + vec2<f32>(_e2589, 0f)));
                a1_1 = _e2592;
                let _e2593 = d3_[0u];
                let _e2596 = textureSample(uState, uState_s, (_e1276 - vec2<f32>(_e2593, 0f)));
                a2_1 = _e2596;
                let _e2598 = d3_[1u];
                let _e2601 = textureSample(uState, uState_s, (_e1276 + vec2<f32>(0f, _e2598)));
                a3_ = _e2601;
                let _e2602 = d3_[1u];
                let _e2605 = textureSample(uState, uState_s, (_e1276 - vec2<f32>(0f, _e2602)));
                a4_1 = _e2605;
                let _e2607 = a1_1[0u];
                let _e2609 = a2_1[0u];
                let _e2611 = a3_[0u];
                let _e2613 = a4_1[0u];
                let _e2615 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2607, _e2609, _e2611, _e2613));
                w4_ = _e2615;
                let _e2616 = st;
                let _e2620 = _e2592.yz;
                let _e2622 = w4_[0u];
                let _e2626 = _e2596.yz;
                let _e2628 = w4_[1u];
                let _e2631 = _e2601.yz;
                let _e2633 = w4_[2u];
                let _e2636 = _e2605.yz;
                let _e2638 = w4_[3u];
                let _e2646 = w4_[0u];
                let _e2648 = w4_[1u];
                let _e2649 = (((_e2620 - _e2626) * _e2646) * _e2648);
                let _e2651 = w4_[2u];
                let _e2653 = w4_[3u];
                let _e2654 = (((_e2631 - _e2636) * _e2651) * _e2653);
                let _e2664 = global.uSimTexel[0u];
                let _e2668 = global.uDomain[0u];
                let _e2674 = global.uWeb[2u];
                phi_21386_ = ((((((vec2<f32>((vec4<f16>(_e2616).yz * _e1654)) + (_e2620 * _e2622)) + (_e2626 * _e2628)) + (_e2631 * _e2633)) + (_e2636 * _e2638)) / vec2((2f + dot(_e2615, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2567 / max((((length(vec4<f32>(_e2649.x, _e2649.y, _e2654.x, _e2654.y)) / (((2f * _e2584) * _e2664) * _e2668)) * 0.5f) * _e2674), 0.001f))));
            }
            let _e2681 = phi_21386_;
            phi_21385_ = _e2681;
        }
        let _e2683 = phi_21385_;
        let _e2687 = global.uTorn[0u];
        let _e2688 = (_e2687 > 0f);
        phi_17267_ = _e1287;
        if _e2688 {
            let _e2691 = global.uTorn[1u];
            let _e2695 = aT[3u];
            if (_e2695 < 0f) {
                phi_17266_ = 1f;
            } else {
                let _e2699 = global.uTorE[0u];
                let _e2702 = global.uTorE[1u];
                let _e2704 = aT[1u];
                let _e2705 = aT[0u];
                let _e2710 = global.uTorE[2u];
                phi_17266_ = mix(1f, smoothstep(_e2699, _e2702, min(_e2704, _e2705)), _e2710);
            }
            let _e2713 = phi_17266_;
            phi_17267_ = f16((1f - (smoothstep((0.6f * _e2691), _e2691, f32(_e2542)) * _e2713)));
        }
        let _e2718 = phi_17267_;
        let _e2719 = mix(_e2718, _e1353, _e2299);
        let _e2720 = f32(_e2719);
        let _e2721 = f32(_e2542);
        let _e2724 = global.uShr[0u];
        if (_e2724 > 0f) {
            phi_17283_ = smoothstep(f16(0.28f), f16(0.52f), (_e2293 * _e2298));
        } else {
            phi_17283_ = _e1353;
        }
        let _e2731 = phi_17283_;
        let _e2732 = f32(_e2731);
        let _e2733 = (_e2732 < 1f);
        phi_6993_ = _e2733;
        if _e2733 {
            let _e2736 = global.uCld[0u];
            phi_6993_ = (_e2736 > 0f);
        }
        let _e2739 = phi_6993_;
        phi_6999_ = _e2739;
        if _e2739 {
            let _e2740 = aT[3u];
            phi_6999_ = (_e2740 >= 0f);
        }
        let _e2743 = phi_6999_;
        phi_17291_ = _e2542;
        if _e2743 {
            let _e2747 = global.uCld[0u];
            let _e2752 = global.uCld[1u];
            let _e2755 = global.uCld[2u];
            phi_17291_ = f16(max(_e2721, ((f32((_e1353 - _e2731)) * _e2747) * smoothstep(_e2752, _e2755, _e1852))));
        }
        let _e2761 = phi_17291_;
        let _e2762 = (_e2720 > 0f);
        let _e2764 = f32(_e2761);
        phi_21418_ = _e2542;
        if ((_e2733 && _e2762) && (_e2764 > 0.01f)) {
            let _e2772 = global.uShr[3u];
            let _e2776 = (1f - pow(f32((_e1353 - min(_e2761, f16(0.99f)))), (1f / _e2772)));
            let _e2778 = global.uRipT;
            e_3 = (_e2778 * 3f);
            let _e2781 = global.uRipN;
            let _e2782 = (_e2781 > 0f);
            phi_7049_ = _e2782;
            if _e2782 {
                let _e2785 = global.uShr[2u];
                phi_7049_ = (_e2785 > 0f);
            }
            let _e2788 = phi_7049_;
            phi_17296_ = f16(_e2776);
            if _e2788 {
                let _e2792 = global.uShr[2u];
                let _e2795 = textureSample(uRip, uRip_s, _e1276);
                let _e2798 = e_3[0u];
                let _e2801 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(_e2798, 0f)));
                let _e2803 = e_3[0u];
                let _e2806 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(_e2803, 0f)));
                let _e2810 = e_3[1u];
                let _e2813 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(0f, _e2810)));
                let _e2816 = e_3[1u];
                let _e2819 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(0f, _e2816)));
                let _e2825 = e_3[0u];
                let _e2828 = global.uDomain[0u];
                phi_17296_ = f16((_e2776 / max((1f - ((((_e2792 * 2.6f) * _e2781) * (_e2795.x - (0.25f * (((_e2801.x + _e2806.x) + _e2813.x) + _e2819.x)))) / (_e2825 * _e2828))), 0.56f)));
            }
            let _e2836 = phi_17296_;
            phi_21418_ = min(_e2836, _e1353);
        }
        let _e2839 = phi_21418_;
        phi_18068_ = _e1287;
        phi_17642_ = _e1287;
        phi_17604_ = _e1287;
        phi_17438_ = _e1287;
        phi_17387_ = _e1287;
        phi_17362_ = _e1287;
        phi_17337_ = _e1287;
        phi_17297_ = 0i;
        loop {
            let _e2841 = phi_18068_;
            let _e2843 = phi_17642_;
            let _e2845 = phi_17604_;
            let _e2847 = phi_17438_;
            let _e2849 = phi_17387_;
            let _e2851 = phi_17362_;
            let _e2853 = phi_17337_;
            let _e2855 = phi_17297_;
            local_66 = _e2841;
            local_67 = _e2843;
            local_68 = _e2845;
            local_69 = _e2847;
            local_70 = _e2849;
            local_71 = _e2851;
            local_72 = _e2853;
            if (_e2855 < 2i) {
                if (_e2855 == 0i) {
                    let _e2860 = global.uWebC[0u];
                    phi_21357_ = _e2860;
                } else {
                    let _e2863 = global.uWebC[1u];
                    phi_21357_ = _e2863;
                }
                let _e2865 = phi_21357_;
                phi_7154_ = _e2688;
                if _e2688 {
                    let _e2868 = global.uTorn[1u];
                    phi_7154_ = (_e2721 < _e2868);
                }
                let _e2871 = phi_7154_;
                if _e2871 {
                    phi_21371_ = (_e2764 < 0.01f);
                } else {
                    phi_21371_ = (f32((_e2544 * _e1353)) < (0.00075f * _e2865));
                }
                let _e2878 = phi_21371_;
                if _e2878 {
                    phi_22059_ = _e2841;
                    phi_21949_ = _e2843;
                    phi_21938_ = _e2845;
                    phi_21822_ = _e2847;
                    phi_21794_ = _e2849;
                    phi_21789_ = _e2851;
                    phi_21784_ = _e2853;
                    continue;
                }
                let _e2880 = global.uTime;
                let _e2883 = global.uWeb[2u];
                let _e2885 = f32(_e2855);
                let _e2887 = ((_e2880 / _e2883) + (0.5f * _e2885));
                let _e2888 = fract(_e2887);
                let _e2891 = ((floor(_e2887) * 2f) + _e2885);
                let _e2895 = (1f - abs(((2f * _e2888) - 1f)));
                let _e2898 = global.uWeb[1u];
                let _e2899 = (_e2865 * _e2898);
                if _e1246 {
                    phi_21391_ = min(_e1353, (_e1672 / max(_e1303, _e2191)));
                } else {
                    phi_21391_ = _e1353;
                }
                let _e2904 = phi_21391_;
                param_159 = vec2<f32>(_e2891, (3.7f + _e2891));
                let _e2913 = hash22_u0028_vf2_u003b((&param_159));
                let _e2915 = ((_e1282 - ((_e2683 * f32(_e2904)) * ((_e2888 - 0.5f) * _e2883))) + (_e2913 * 9f));
                let _e2923 = global.uTorn[2u];
                let _e2928 = mix(smoothstep(0.5f, 1.5f, (f32((_e2544 * _e1353)) / (_e2865 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2865 * max(_e2923, 0.001f)))), _e2720);
                if (_e2928 <= 0f) {
                    phi_22059_ = _e2841;
                    phi_21949_ = _e2843;
                    phi_21938_ = _e2845;
                    phi_21822_ = _e2847;
                    phi_21794_ = _e2849;
                    phi_21789_ = _e2851;
                    phi_21784_ = _e2853;
                    continue;
                }
                let _e2932 = global.uWeb3_[0u];
                let _e2935 = ((_e2915 * 0.55f) * _e2865);
                param_160 = vec3<f32>(_e2935.x, _e2935.y, ((_e2880 * 0.35f) + _e2891));
                let _e2941 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2948 = (_e2915 + (vec2<f32>((vec2<f16>(_e2941) - vec2(f16(0.375f)))) * (_e2932 / _e2865)));
                let _e2950 = rd_3[1u];
                let _e2953 = (_e2151 / max(abs(_e2950), 0.05f));
                let _e2954 = rd_3[1u];
                let _e2958 = (_e2151 / sqrt(max(abs(_e2954), 0.05f)));
                let _e2959 = (_e2958 * _e2899);
                let _e2961 = (1f - smoothstep(0.08f, 0.28f, _e2959));
                let _e2964 = (1f - smoothstep(0.08f, 0.28f, (_e2959 * 3.2f)));
                let _e2968 = f32((_e1353 - _e2719));
                let _e2969 = (smoothstep(0.35f, 1f, (_e2953 * _e2865)) * _e2968);
                let _e2975 = max(_e2969, smoothstep(0.015f, 0.05f, ((_e2958 * _e2865) * f32(mix(_e1353, _e2123, _e2719)))));
                let _e2976 = (_e2720 < 1f);
                let _e2977 = f16(0.27f);
                phi_21655_ = _e2977;
                if _e2976 {
                    if (_e2969 < 1f) {
                        param_161 = (_e2948 * _e2865);
                        let _e2980 = lcT_u0028_vf2_u003b((&param_161));
                        phi_21398_ = mix(f16(_e2980), f16(0.284f), f16(_e2969));
                    } else {
                        phi_21398_ = f16(0.284f);
                    }
                    let _e2987 = phi_21398_;
                    if (_e2961 > 0f) {
                        param_162 = (_e2948 * _e2899);
                        let _e2992 = lcT_u0028_vf2_u003b((&param_162));
                        phi_21400_ = mix(_e1672, f16(_e2992), f16(_e2961));
                    } else {
                        phi_21400_ = _e1672;
                    }
                    let _e2997 = phi_21400_;
                    phi_21655_ = ((_e2987 * f16(0.62f)) + (f16(0.38f) * _e2997));
                }
                let _e3002 = phi_21655_;
                phi_22065_ = _e2841;
                phi_21616_ = _e1287;
                phi_21560_ = _e1287;
                phi_21487_ = _e3002;
                if _e2762 {
                    let _e3003 = (_e2891 * 4f);
                    phi_22067_ = _e2841;
                    phi_21462_ = _e1287;
                    phi_21459_ = _e1287;
                    phi_21457_ = _e1287;
                    if _e2733 {
                        let _e3005 = global.uShF;
                        let _e3006 = (_e2865 * _e3005);
                        let _e3007 = vN[1u];
                        let _e3009 = vN;
                        let _e3015 = (min(_e2953, ((_e2151 * _e3007) / max(-(dot(_e1159, _e3009)), 0.05f))) * _e3006);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3015));
                        let _e3019 = fd[3u];
                        let _e3020 = (_e3019 >= 1f);
                        if _e3020 {
                            phi_21404_ = smoothstep(0.2f, 0.7f, (_e3015 * 0.42f));
                        } else {
                            phi_21404_ = 0f;
                        }
                        let _e3024 = phi_21404_;
                        let _e3025 = (_e2915 * _e3006);
                        let _e3027 = (_e3025 * 1.7f);
                        param_163 = vec3<f32>(_e3027.x, _e3027.y, (_e3003 + 9f));
                        let _e3032 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3038 = ((_e3025 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3032) - vec2(_e1547)) * _e1672)));
                        let _e3040 = fd[0u];
                        if (_e3040 < 1f) {
                            param_164 = vec3<f32>(_e3038.x, _e3038.y, _e3003);
                            let _e3045 = nz2_u0028_vf3_u003b((&param_164));
                            phi_21405_ = vec2<f16>(_e3045).x;
                        } else {
                            phi_21405_ = _e1547;
                        }
                        let _e3049 = phi_21405_;
                        let _e3051 = fd[1u];
                        if (_e3051 < 1f) {
                            let _e3054 = ((_e3038 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3054.x, _e3054.y, (_e3003 + 1f));
                            let _e3059 = nz2_u0028_vf3_u003b((&param_165));
                            phi_21406_ = vec2<f16>(_e3059).x;
                        } else {
                            phi_21406_ = _e1547;
                        }
                        let _e3063 = phi_21406_;
                        let _e3065 = fd[2u];
                        if (_e3065 < 1f) {
                            let _e3068 = ((_e3038 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3068.x, _e3068.y, (_e3003 + 2f));
                            let _e3073 = nz2_u0028_vf3_u003b((&param_166));
                            phi_21407_ = vec2<f16>(_e3073).x;
                        } else {
                            phi_21407_ = _e1547;
                        }
                        let _e3077 = phi_21407_;
                        let _e3080 = ((_e3038 * select(15f, 0.42f, _e3020)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3080.x, _e3080.y, (_e3003 + 3f));
                        let _e3085 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3088 = vec4<f16>(_e3049, _e3063, _e3077, vec2<f16>(_e3085).x);
                        tn = vec4<f32>(_e3088);
                        let _e3094 = abs(((_e3088.xy * _e1654) - vec2(_e1353)));
                        tn[0u] = f32(_e3094.x);
                        tn[1u] = f32(_e3094.y);
                        let _e3108 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2839))) * (vec4(_e1353) - vec4<f16>(_e3108))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3020 {
                            let _e3115 = tn[3u];
                            tn[3u] = f32(abs(((_e1654 * f16(_e3115)) - _e1353)));
                            let _e3121 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3121)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3129 = wn;
                        let _e3130 = vec4<f16>(_e3129);
                        let _e3133 = (_e1353 / dot(_e3130, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3134 = mn;
                        let _e3137 = (dot(_e3130, vec4<f16>(_e3134)) * _e3133);
                        let _e3138 = sn;
                        let _e3144 = ((f16(2.2f) * length((_e3130 * vec4<f16>(_e3138)))) * _e3133);
                        let _e3147 = tn;
                        let _e3151 = smoothstep((_e3137 - _e3144), (_e3137 + _e3144), (dot(_e3130, vec4<f16>(_e3147)) * _e3133));
                        let _e3154 = (f32(_e2839) * smoothstep(0.1f, 0.9f, _e2895));
                        let _e3155 = f16(_e3154);
                        let _e3156 = (_e3155 - _e3151);
                        let _e3159 = f32((_e3156 / max(_e3155, _e1666)));
                        let _e3162 = global.uShr[1u];
                        let _e3182 = global.uShr[3u];
                        let _e3186 = global.uCld[3u];
                        let _e3193 = tn[3u];
                        let _e3198 = fd[3u];
                        let _e3205 = tn[2u];
                        let _e3210 = fd[2u];
                        let _e3217 = fd[2u];
                        let _e3228 = f16((((0.225f * _e2724) * _e3182) * mix((max((((_e3186 + (((3f * (1f - _e3186)) * _e3159) * _e3159)) + f32(((f16(1.6f) * (f16(_e3193) - _e1547)) * (_e1353 - f16(_e3198))))) + f32(((f16(0.8f) * (f16(_e3205) - _e1547)) * (_e1353 - f16(_e3210))))), 0.05f) * f32((_e1353 - (_e2133 * f16(_e3217))))), f32((_e2228 + (_e2228 * _e2839))), _e3024)));
                        let _e3230 = (_e3228 / (_e1353 + _e3228));
                        let _e3231 = f16(((mix(clamp((0.5f + (f32(_e3156) / (_e3162 * f32(max(_e3155, _e2305))))), 0f, 1f), _e3154, _e3024) * f32(smoothstep(_e1287, f16(0.03f), _e3155))) * f32(min(f16(_e2928), _e1353))));
                        phi_22067_ = (_e2841 + ((((_e1353 - _e2731) * _e2719) * _e3231) * min((_e1654 * _e3230), _e1353)));
                        phi_21462_ = ((_e1547 * _e3231) * _e3230);
                        phi_21459_ = min(((_e3231 * _e3230) / f16(0.69f)), _e1353);
                        phi_21457_ = _e3151;
                    }
                    let _e3246 = phi_22067_;
                    let _e3248 = phi_21462_;
                    let _e3250 = phi_21459_;
                    let _e3252 = phi_21457_;
                    phi_21617_ = _e3250;
                    phi_21561_ = _e3248;
                    phi_21472_ = _e3252;
                    if (_e2732 > 0f) {
                        let _e3254 = (_e2865 * _e2687);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2953 * _e3254)));
                        let _e3261 = global.uTorS[0u];
                        let _e3262 = f16(_e3261);
                        let _e3266 = ((_e2915 * _e3254) * vec2<f32>(vec2<f16>(_e3262, (_e1353 / _e3262))));
                        param_168 = vec3<f32>(_e3266.x, _e3266.y, _e3003);
                        let _e3270 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3274 = ((_e3266 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3274.x, _e3274.y, (_e3003 + 1f));
                        let _e3279 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3283 = ((_e3266 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3283.x, _e3283.y, (_e3003 + 2f));
                        let _e3288 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3292 = ((_e3266 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3292.x, _e3292.y, (_e3003 + 3f));
                        let _e3297 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3300 = vec4<f16>(vec2<f16>(_e3270).x, vec2<f16>(_e3279).x, vec2<f16>(_e3288).x, vec2<f16>(_e3297).x);
                        tn = vec4<f32>(_e3300);
                        let _e3302 = _e3300.xy;
                        let _e3308 = mix(_e3302, abs(((_e3302 * _e1654) - vec2(_e1353))), vec2(_e1547));
                        tn[0u] = f32(_e3308.x);
                        tn[1u] = f32(_e3308.y);
                        let _e3315 = tn;
                        let _e3316 = fd;
                        let _e3324 = smoothstep(_e1672, f16(0.69f), dot(mix(vec4<f16>(_e3315), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3316)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3330 = global.uTorS[2u];
                        let _e3333 = clamp((((f16(1.7f) * _e2542) - _e3324) / f16(_e3330)), _e1287, _e1353);
                        let _e3337 = global.uTorS[1u];
                        if (_e3337 > 0f) {
                            phi_21455_ = sqrt(min((_e2542 / _e2134), _e1353));
                        } else {
                            phi_21455_ = _e1353;
                        }
                        let _e3343 = phi_21455_;
                        let _e3345 = f16(_e3337);
                        let _e3348 = fd[0u];
                        let _e3352 = smoothstep(0.15f, 0.85f, _e2895);
                        let _e3357 = f32(min(f16(_e2928), _e1353));
                        let _e3363 = global.uTorn[3u];
                        let _e3366 = fd[0u];
                        let _e3370 = global.uTorS[3u];
                        phi_21617_ = f16(mix(f32(_e3250), ((f32(((_e3345 * _e3343) * mix(_e3333, _e2542, f16(_e3348)))) * _e3352) * _e3357), _e2732));
                        phi_21561_ = f16(mix(f32(_e3248), (((mix((_e3363 * f32(_e3333)), (_e3363 * _e2721), _e3366) * f32(mix(_e1353, (f16(_e3370) * _e3343), step(_e2191, _e3345)))) * _e3352) * _e3357), _e2732));
                        phi_21472_ = mix(_e3252, _e3324, _e2731);
                    }
                    let _e3384 = phi_21617_;
                    let _e3386 = phi_21561_;
                    let _e3388 = phi_21472_;
                    phi_22065_ = _e3246;
                    phi_21616_ = _e3384;
                    phi_21560_ = _e3386;
                    phi_21487_ = mix(_e3002, (f16(0.56f) * _e3388), _e2719);
                }
                let _e3393 = phi_22065_;
                let _e3395 = phi_21616_;
                let _e3397 = phi_21560_;
                let _e3399 = phi_21487_;
                phi_21515_ = _e3399;
                if (_e2964 > 0f) {
                    param_172 = ((_e2948 * _e2899) * 3.2f);
                    let _e3403 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21515_ = (_e3399 + (((f16(_e3403) - _e1672) * f16(0.16f)) * f16(_e2964)));
                }
                let _e3412 = phi_21515_;
                let _e3415 = (f32(_e2544) * (_e2928 * mix(1f, _e2895, _e2720)));
                let _e3423 = mix(min(max((0.015f + ((0.5f * _e2151) * _e2865)), ((0.35f * _e2953) * _e2865)), 0.28f), 0.28f, _e2969);
                if _e2688 {
                    let _e3426 = global.uTorn[1u];
                    phi_21506_ = smoothstep(_e3426, (_e3426 + 0.2f), _e2721);
                } else {
                    phi_21506_ = 1f;
                }
                let _e3430 = phi_21506_;
                let _e3432 = global.uWebB;
                let _e3438 = f16(_e3415);
                phi_21512_ = _e3438;
                if (((_e3432 > 0f) && (_e3415 < 0.6f)) && (_e3430 > 0f)) {
                    let _e3441 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2915, _e2948, vec2<f32>(vec2(f16(_e3441)))) * _e2865) * _e3432) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2865 * _e3432) * 32f) * _e2958)), 0f);
                    let _e3455 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3455;
                    if (_e3441 > 0f) {
                        let _e3462 = cb[0u];
                        phi_21510_ = smoothstep(0.1f, 0.4f, (1.5f * _e3462));
                    } else {
                        let _e3466 = cb[2u];
                        phi_21510_ = smoothstep(0.3f, 0.5f, _e3466);
                    }
                    let _e3469 = phi_21510_;
                    phi_21512_ = f16((_e3415 * (1f - (f32((f16(_e3430) * (_e1353 - smoothstep(_e1672, _e2134, _e3438)))) * _e3469))));
                }
                let _e3476 = phi_21512_;
                let _e3478 = (_e3476 - _e3412);
                let _e3485 = f16(0.8f);
                let _e3492 = (_e3476 - f16(mix(f32(_e3412), 0.38f, (max((1f - (7f / _e2865)), 0f) * f32(smoothstep(f16(0.4f), _e3485, _e3476))))));
                let _e3499 = f16(0.28f);
                let _e3502 = clamp(((_e3476 - _e2977) + _e3499), _e1287, f16(0.56f));
                let _e3505 = global.uMw[1u];
                let _e3507 = f16(_e2928);
                let _e3518 = f16(_e2969);
                let _e3526 = global.uGrn[0u];
                phi_21791_ = _e2851;
                phi_21588_ = f16(smoothstep(-(_e3423), _e3423, f32(_e3478)));
                if (_e3526 > 0f) {
                    let _e3532 = global.uGrn[2u];
                    let _e3545 = mix(f16(clamp((0.5f + (f32((_e1547 * _e3478)) / max(f32(mix(min(f16(_e3532), (_e3476 + f16(0.01f))), _e3499, _e3518)), _e3423))), 0f, 1f)), _e3397, _e2719);
                    if ((f32(_e3545) > 0f) && (_e2975 < 1f)) {
                        let _e3556 = global.uGrn[1u];
                        let _e3558 = log2(min((f32(mix(f16(0.14f), _e2228, _e2719)) / _e2958), _e3556));
                        let _e3560 = exp2(floor(_e3558));
                        let _e3567 = (log2(((32f * _e3560) * _e2958)) - f32((_e2297 * _e2719)));
                        let _e3569 = global.uSunD;
                        let _e3571 = normalize(_e3569.xz);
                        sd = _e3571;
                        let _e3574 = sd[1u];
                        let _e3577 = sd[0u];
                        let _e3581 = (vec2<f32>(dot(_e2915, _e3571), dot(_e2915, vec2<f32>(-(_e3574), _e3577))) * _e3560);
                        param_175 = (_e3581 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3567, 0f);
                        let _e3584 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3584;
                        param_177 = ((_e3581 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3567 + 1f), 0f);
                        let _e3589 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3589;
                        let _e3596 = ta[2u];
                        let _e3598 = tb[2u];
                        let _e3607 = ta[1u];
                        let _e3609 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3545 * f16(1.25f))) - vec2<f16>(f16(_e3596), f16(_e3598)))) * mix((vec2(_e1353) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3607), f16(_e3609)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2228, _e1532, _e3545)))));
                        let _e3623 = on[0u];
                        let _e3625 = on[1u];
                        let _e3628 = f16(fract(_e3558));
                        let _e3630 = f16(_e2975);
                        let _e3636 = ta[3u];
                        let _e3638 = tb[3u];
                        phi_21792_ = f16((f32(_e2851) + (((_e2895 * f32((_e1353 - _e3630))) * f32((mix(f16(_e3636), f16(_e3638), _e3628) - _e1547))) * 2f)));
                        phi_21589_ = mix(mix(f16(_e3623), f16(_e3625), _e3628), _e3545, _e3630);
                    } else {
                        phi_21792_ = _e2851;
                        phi_21589_ = _e3545;
                    }
                    let _e3650 = phi_21792_;
                    let _e3652 = phi_21589_;
                    phi_21791_ = _e3650;
                    phi_21588_ = _e3652;
                }
                let _e3654 = phi_21791_;
                let _e3656 = phi_21588_;
                phi_21950_ = _e2843;
                if _e2976 {
                    let _e3675 = global.uSunD;
                    let _e3681 = (_e2948 + ((normalize(_e3675.xz) * 0.105f) / vec2(_e2865)));
                    param_179 = (_e3681 * _e2865);
                    let _e3683 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2961 > 0f) {
                        param_180 = (_e3681 * _e2899);
                        let _e3689 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21648_ = mix(_e1672, f16(_e3689), f16(_e2961));
                    } else {
                        phi_21648_ = _e1672;
                    }
                    let _e3694 = phi_21648_;
                    phi_21950_ = f16((f32(_e2843) + ((_e2895 * f32((((f16(_e3683) * f16(0.62f)) + (f16(0.38f) * _e3694)) - _e3002))) * _e2968)));
                }
                let _e3706 = phi_21950_;
                phi_22059_ = _e3393;
                phi_21949_ = _e3706;
                phi_21938_ = f16((f32(_e2845) + (_e2895 * f32(smoothstep(_e1287, _e2134, _e3492)))));
                phi_21822_ = (_e2847 + (_e2719 * (_e3395 + (((_e1353 - _e3395) * _e3656) * (_e3485 + (_e2123 * _e3397))))));
                phi_21794_ = f16((f32(_e2849) + ((mix(_e2895, 1f, _e2720) * f32(_e3656)) * f32(smoothstep(_e1287, f16(0.3f), _e3507)))));
                phi_21789_ = _e3654;
                phi_21784_ = f16((f32(_e2853) + (_e2895 * f32(mix(max((_e3492 + (f16(_e3505) * _e3507)), _e1287), (((_e3502 * _e3502) / f16(1.12f)) + max((_e3476 - f16(0.55f)), _e1287)), _e3518)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3711 = phi_22059_;
                let _e3713 = phi_21949_;
                let _e3715 = phi_21938_;
                let _e3717 = phi_21822_;
                let _e3719 = phi_21794_;
                let _e3721 = phi_21789_;
                let _e3723 = phi_21784_;
                phi_18068_ = _e3711;
                phi_17642_ = _e3713;
                phi_17604_ = _e3715;
                phi_17438_ = _e3717;
                phi_17387_ = _e3719;
                phi_17362_ = _e3721;
                phi_17337_ = _e3723;
                phi_17297_ = (_e2855 + 1i);
            }
        }
        let _e9639 = local_66;
        phi_18065_ = _e9639;
        phi_17691_ = _e2719;
        let _e9643 = local_67;
        phi_17639_ = _e9643;
        let _e9646 = local_68;
        phi_17601_ = _e9646;
        let _e9649 = local_69;
        phi_17435_ = _e9649;
        let _e9652 = local_70;
        phi_17384_ = _e9652;
        let _e9655 = local_71;
        phi_17359_ = _e9655;
        let _e9658 = local_72;
        phi_17334_ = _e9658;
    }
    let _e3726 = phi_18065_;
    let _e3728 = phi_17691_;
    let _e3730 = phi_17639_;
    let _e3732 = phi_17601_;
    let _e3734 = phi_17435_;
    let _e3736 = phi_17384_;
    let _e3738 = phi_17359_;
    let _e3740 = phi_17334_;
    let _e3742 = global.uChurnS;
    let _e3747 = (1f - smoothstep((0.0375f / _e3742), (0.125f / _e3742), _e2151));
    phi_17332_ = _e1547;
    if ((f32(_e2182) > 0.1f) && (_e3747 > 0f)) {
        let _e3752 = ((_e1282 * 4f) * _e3742);
        let _e3754 = global.uTime;
        let _e3756 = global.uChurnC;
        param_181 = (4f * _e3742);
        param_182 = (_e3756 * 2.5f);
        let _e3763 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3752.x, _e3752.y, ((_e3754 * _e3756) * 2.5f));
        param_184 = _e3763;
        let _e3764 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17332_ = mix(_e1547, vec2<f16>(_e3764).x, f16(_e3747));
    }
    let _e3770 = phi_17332_;
    let _e3771 = f16(0.15f);
    let _e3772 = smoothstep(_e3771, _e1353, _e2182);
    let _e3773 = f16(0.95f);
    let _e3778 = global.uSwellC;
    let _e3784 = f32(((f16(1.08f) - (_e3773 * _e3772)) - ((f16(_e3778) * (_e1636 - _e1547)) * _e3772)));
    let _e3790 = f16(0.22f);
    let _e3791 = f16(0.78f);
    let _e3795 = global.uFoamE;
    let _e3796 = (0.14f * _e3795);
    let _e3802 = global.uMw[2u];
    let _e3810 = global.uMwT[3u];
    let _e3817 = (_e1353 - exp((((-(f16(_e3802)) * _e3740) * f16(((1f + (((_e2244 * _e2245) * _e2248) * smoothstep(0.2f, 0.55f, (length(_e2250.xz) / max(_e2254, 0.05f))))) * f32(smoothstep(_e1666, _e2123, _e2260))))) * max((_e1353 + (f16(_e3810) * _e3738)), _e3771))));
    let _e3818 = smoothstep(_e3790, _e3791, _e3736);
    let _e3822 = global.uFoamT[1u];
    let _e3827 = global.uMw[1u];
    phi_17432_ = _e3818;
    if (f32(_e2288) > 0f) {
        phi_17432_ = mix(_e3818, _e3817, _e2288);
    }
    let _e3839 = phi_17432_;
    let _e3841 = (_e1353 - ((((f16(_e2266) * _e2268) * (_e1353 - smoothstep(_e1353, _e1654, _e2190))) * _e3818) * (_e1353 - exp((-(f16(_e3822)) * max((_e3740 - f16(_e3827)), _e1287))))));
    let _e3844 = f16(1.3f);
    let _e3846 = max((_e1353 - ((_e1353 - _e3839) * _e3841)), min(_e3734, _e3844));
    let _e3850 = (f32(max(_e1671, _e1703)) > 0.02f);
    phi_18329_ = _e1547;
    phi_18147_ = _e2288;
    phi_18125_ = _e3730;
    phi_17946_ = _e3732;
    phi_17927_ = _e3817;
    phi_17899_ = _e1353;
    phi_17667_ = _e1287;
    phi_17665_ = _e3846;
    if _e3850 {
        let _e3853 = global.uChV[0u];
        let _e3854 = (_e3853 > 0f);
        phi_8445_ = _e3854;
        if _e3854 {
            let _e3856 = global.uChF;
            phi_8445_ = (_e3856 > 0f);
        }
        let _e3859 = phi_8445_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17486_ = _e1287;
        if _e3859 {
            let _e3862 = global.uChute[1u];
            param_185 = _e1273;
            let _e3863 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3863).yz);
            param_187 = _e1348;
            param_188 = _e2151;
            param_189 = _e3862;
            let _e3867 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3867;
            let _e3870 = global.uChTk[0u];
            let _e3871 = gChB;
            let _e3876 = global.uChTk[1u];
            let _e3878 = cv2_[0u];
            phi_17486_ = f16(((0.5f + (_e3870 * _e3871)) + (_e3876 * _e3878)));
        }
        let _e3883 = phi_17486_;
        let _e3885 = rd_3[1u];
        let _e3889 = (_e2151 / sqrt(max(abs(_e3885), 0.05f)));
        let _e3892 = global.uChute[1u];
        let _e3896 = (1f - smoothstep(0.1f, 0.35f, ((_e3889 * _e3892) * 3f)));
        phi_17524_ = 0f;
        phi_17522_ = 0f;
        phi_17520_ = _e1287;
        phi_17518_ = _e1287;
        phi_17516_ = _e1287;
        phi_17489_ = _e1287;
        phi_17487_ = _e1287;
        phi_17485_ = _e3883;
        phi_17484_ = 0i;
        loop {
            let _e3898 = phi_17524_;
            let _e3900 = phi_17522_;
            let _e3902 = phi_17520_;
            let _e3904 = phi_17518_;
            let _e3906 = phi_17516_;
            let _e3908 = phi_17489_;
            let _e3910 = phi_17487_;
            let _e3912 = phi_17485_;
            let _e3914 = phi_17484_;
            local_31 = _e3910;
            local_32 = _e3912;
            local_33 = _e3908;
            local_34 = _e3906;
            local_35 = _e3904;
            local_36 = _e3902;
            local_37 = _e3900;
            local_38 = _e3898;
            if (_e3914 < 2i) {
                let _e3917 = global.uTime;
                let _e3919 = f32(_e3914);
                let _e3921 = ((_e3917 * 2.5f) + (0.5f * _e3919));
                let _e3922 = fract(_e3921);
                let _e3925 = ((floor(_e3921) * 2f) + _e3919);
                let _e3929 = (1f - abs(((2f * _e3922) - 1f)));
                param_190 = vec2<f32>(_e3925, (5.3f + _e3925));
                let _e3932 = hash22_u0028_vf2_u003b((&param_190));
                let _e3933 = (_e3932 * 9f);
                let _e3934 = st;
                let _e3936 = vec4<f16>(_e3934).yz;
                let _e3938 = ((_e3922 - 0.5f) * 0.4f);
                let _e3943 = (((_e1273 - (vec2<f32>(_e3936) * _e3938)) + _e3933) * _e3892);
                let _e3948 = ((_e1273 - (vec2<f32>((_e3936 * _e2128)) * _e3938)) + _e3933);
                let _e3949 = (_e3853 <= 0f);
                phi_8583_ = _e3949;
                if _e3949 {
                    let _e3951 = global.uChD;
                    phi_8583_ = (_e3951 > 0f);
                }
                let _e3954 = phi_8583_;
                phi_21910_ = _e3898;
                phi_21904_ = _e3900;
                phi_21898_ = _e3902;
                phi_21892_ = _e3904;
                phi_21886_ = _e3906;
                if _e3954 {
                    let _e3957 = global.uChD;
                    let _e3962 = exp2(floor((log2(clamp((0.22f / _e3889), 8f, _e3957)) + 0.5f)));
                    let _e3963 = st;
                    param_191 = ((((_e1273 - (vec2<f32>(vec4<f16>(_e3963).yz) * _e3938)) + _e3933) * 1f) * _e3962);
                    param_192 = floor((log2(_e3962) + 0.5f));
                    let _e3975 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3975;
                    param_194 = max(log2(((32f * _e3962) * _e3889)), 0f);
                    let _e3980 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3980;
                    if (_e3914 == 0i) {
                        let _e3983 = tc[2u];
                        let _e3985 = tc[1u];
                        phi_21912_ = _e3929;
                        phi_21906_ = _e3900;
                        phi_21900_ = f16(_e3985);
                        phi_21894_ = _e3904;
                        phi_21888_ = f16(_e3983);
                    } else {
                        let _e3989 = tc[2u];
                        let _e3991 = tc[1u];
                        phi_21912_ = _e3898;
                        phi_21906_ = _e3991;
                        phi_21900_ = _e3902;
                        phi_21894_ = f16(_e3989);
                        phi_21888_ = _e3906;
                    }
                    let _e3994 = phi_21912_;
                    let _e3996 = phi_21906_;
                    let _e3998 = phi_21900_;
                    let _e4000 = phi_21894_;
                    let _e4002 = phi_21888_;
                    phi_21910_ = _e3994;
                    phi_21904_ = _e3996;
                    phi_21898_ = _e3998;
                    phi_21892_ = _e4000;
                    phi_21886_ = _e4002;
                }
                let _e4004 = phi_21910_;
                let _e4006 = phi_21904_;
                let _e4008 = phi_21898_;
                let _e4010 = phi_21892_;
                let _e4012 = phi_21886_;
                local_73 = _e4004;
                local_74 = _e4006;
                local_75 = _e4008;
                local_76 = _e4010;
                local_77 = _e4012;
                phi_21851_ = _e3912;
                if !(_e3859) {
                    phi_21353_ = _e3912;
                    phi_21336_ = -2i;
                    loop {
                        let _e4015 = phi_21353_;
                        let _e4017 = phi_21336_;
                        local_80 = _e4015;
                        if (_e4017 < 3i) {
                            let _e4023 = (_e3943 + ((_e1348 * f32(_e4017)) * 1.3f));
                            param_195 = vec3<f32>(_e4023.x, _e4023.y, (_e3917 * 0.8f));
                            let _e4028 = nz3_u0028_vf3_u003b((&param_195));
                            local_29 = (f32(_e4015) + ((_e3929 * 0.2f) * _e4028));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4034 = local_29;
                            phi_21353_ = f16(_e4034);
                            phi_21336_ = (_e4017 + 1i);
                        }
                    }
                    let _e9702 = local_80;
                    phi_21851_ = _e9702;
                }
                let _e4037 = phi_21851_;
                let _e4040 = (f32(_e3910) + (_e3929 * 0.5f));
                local_79 = _e4037;
                phi_21852_ = f16(_e4040);
                if (_e3896 > 0f) {
                    let _e4048 = ((_e3943 * 3f) + vec2<f32>((_e1347 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4048.x, _e4048.y, (_e3917 * 2f));
                    let _e4053 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21852_ = f16((_e4040 + ((_e3929 * _e3896) * f32((f16(_e4053) - _e1547)))));
                }
                let _e4061 = phi_21852_;
                let _e4065 = global.uChute[3u];
                let _e4068 = dir_2[1u];
                let _e4072 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3948, _e1348) * _e4065), ((dot(_e3948, vec2<f32>(vec2<f16>(-(f16(_e4068)), f16(_e4072)))) * _e4065) * 0.35f), _e3925);
                let _e4080 = nz3_u0028_vf3_u003b((&param_197));
                local_78 = _e4061;
                local_30 = (f32(_e3908) + (_e3929 * _e4080));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4086 = local_30;
                let _e9665 = local_73;
                phi_17524_ = _e9665;
                let _e9668 = local_74;
                phi_17522_ = _e9668;
                let _e9671 = local_75;
                phi_17520_ = _e9671;
                let _e9674 = local_76;
                phi_17518_ = _e9674;
                let _e9677 = local_77;
                phi_17516_ = _e9677;
                phi_17489_ = f16(_e4086);
                let _e9681 = local_78;
                phi_17487_ = _e9681;
                let _e9684 = local_79;
                phi_17485_ = _e9684;
                phi_17484_ = (_e3914 + 1i);
            }
        }
        let _e4090 = local_31;
        let _e4095 = local_32;
        let _e4098 = local_33;
        let _e4101 = ((_e4095 + (f16(select(0.18f, 0.42f, _e1246)) * (_e4090 - _e1547))) + (_e3790 * (_e4098 - _e1547)));
        let _e4104 = global.uChB[0u];
        let _e4107 = global.uChB[1u];
        let _e4111 = st[3u];
        let _e4113 = f16(0.8f);
        let _e4120 = global.uChB[2u];
        if _e3854 {
            phi_17514_ = 0f;
        } else {
            let _e4128 = global.uFoD[2u];
            phi_17514_ = ((0.12f * _e4128) * (1f - _e2245));
        }
        let _e4133 = phi_17514_;
        let _e4136 = smoothstep(_e4104, f32((f16(_e4104) + f16(_e4107))), ((f32((_e4101 + (_e2228 * (min(f16(_e4111), _e4113) - _e4113)))) + (_e4120 * (smoothstep(0.006f, 0.05f, _e1646) - 0.6f))) - _e4133));
        if _e3854 {
            if !(_e3859) {
                param_198 = _e1168;
                param_199 = _e2151;
                let _e4138 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4138;
            }
            let _e4146 = global.uChV[2u];
            let _e4148 = cv2_[0u];
            let _e4149 = f16(_e4146);
            let _e4157 = (_e1353 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3853) + _e1672), f16(_e4136)) + (_e4149 * f16(_e4148))), _e1287, _e1654))));
            let _e4159 = cv2_[1u];
            let _e4163 = max((_e1353 + (_e4149 * f16(_e4159))), _e1287);
            let _e4166 = global.uChV[1u];
            let _e4167 = f16(_e4166);
            let _e4173 = f16(1.25f);
            let _e4175 = mix(_e1353, pow((_e4163 * mix(_e1547, _e1353, smoothstep(_e4167, (_e4167 + _e1667), (_e4157 * _e4163)))), _e4173), _e1703);
            let _e4176 = pow(_e4157, _e4173);
            let _e4179 = global.uChN[0u];
            phi_17534_ = _e4176;
            phi_17533_ = _e4175;
            if (_e4179 > 0f) {
                let _e4181 = gChN;
                let _e4186 = (f16(_e4181) * smoothstep(f16(0.1f), f16(0.7f), _e4157));
                let _e4188 = global.uChF;
                if (_e4188 > 0f) {
                    let _e4192 = global.uChN[1u];
                    let _e4193 = st[3u];
                    phi_17531_ = mix(f16(_e4192), _e1353, smoothstep(_e2123, _e1667, f16(_e4193)));
                } else {
                    let _e4200 = global.uChN[1u];
                    phi_17531_ = f16(_e4200);
                }
                let _e4203 = phi_17531_;
                let _e4210 = (_e1353 - ((_e1353 - (_e4176 * mix(_e1353, _e4203, f16(_e4179)))) * (_e1353 - _e4186)));
                let _e4211 = gChF;
                phi_17534_ = _e4210;
                phi_17533_ = mix(_e4175, f16(_e4211), (_e4186 / max(_e4210, _e2191)));
            }
            let _e4217 = phi_17534_;
            let _e4219 = phi_17533_;
            let _e4222 = global.uShJ[3u];
            phi_17903_ = _e4219;
            phi_17540_ = _e4217;
            if (_e4222 > 0f) {
                let _e4226 = f16(max(f32(_e4219), _e4222));
                phi_17903_ = _e4226;
                phi_17540_ = (_e4217 * (_e4219 / _e4226));
            }
            let _e4230 = phi_17903_;
            let _e4232 = phi_17540_;
            let _e4235 = global.uShJ[1u];
            phi_17561_ = _e4232;
            if (_e4235 > 0f) {
                let _e4237 = st[3u];
                param_200 = _e4237;
                param_201 = _e1646;
                let _e4238 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17561_ = (_e4232 * f16(_e4238));
            }
            let _e4242 = phi_17561_;
            phi_17901_ = _e4230;
            phi_17560_ = _e4242;
        } else {
            let _e4244 = global.uChD;
            let _e4246 = f16(_e4136);
            phi_17562_ = _e4246;
            if (_e4244 > 0f) {
                let _e4252 = local_34;
                let _e4254 = local_35;
                let _e4261 = local_36;
                let _e4264 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4246) - _e1666)) - vec2<f16>(_e4252, _e4254)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4261), _e4264))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4113, _e1353, _e4246)))));
                let _e4275 = on_1[1u];
                let _e4277 = on_1[0u];
                let _e4279 = local_38;
                phi_17562_ = f16(mix(_e4275, _e4277, _e4279));
            }
            let _e4283 = phi_17562_;
            phi_17901_ = _e1353;
            phi_17560_ = _e4283;
        }
        let _e4285 = phi_17901_;
        let _e4287 = phi_17560_;
        let _e4292 = cv2_[0u];
        let _e4298 = global.uChF;
        phi_17668_ = _e1287;
        if (_e4298 > 0f) {
            let _e4300 = st[3u];
            phi_17668_ = (_e1703 * smoothstep(_e2123, _e1667, f16(_e4300)));
        }
        let _e4305 = phi_17668_;
        let _e4308 = global.uChute[2u];
        phi_18329_ = clamp(((_e1547 + (_e2128 * (_e4101 - _e1547))) + (_e2134 * f16(_e4292))), _e1287, _e1353);
        phi_18147_ = max(_e2288, (_e2231 * _e1703));
        phi_18125_ = (_e3730 * (_e1353 - _e1703));
        phi_17946_ = mix(_e3732, (f16(0.1f) + (_e1532 * smoothstep(f16(0.46f), f16(0.66f), _e4101))), _e1703);
        phi_17927_ = mix(_e3817, _e4287, _e1703);
        phi_17899_ = _e4285;
        phi_17667_ = _e4305;
        phi_17665_ = f16(mix(f32(_e3846), ((_e4308 * f32(_e4287)) * f32(mix(_e2134, _e1353, _e1671))), _e2275));
    }
    let _e4329 = phi_18329_;
    let _e4331 = phi_18147_;
    let _e4333 = phi_18125_;
    let _e4335 = phi_17946_;
    let _e4337 = phi_17927_;
    let _e4339 = phi_17899_;
    let _e4341 = phi_17667_;
    let _e4343 = phi_17665_;
    let _e4344 = (_e4343 * _e1850);
    phi_17750_ = _e4344;
    if (f32(_e4344) > 0f) {
        let _e4352 = (vec2<f32>(((_e1347 * f16(0.14f)) / vec2(_e1353))) / _e1275);
        let _e4353 = textureSample(uSimB, uSimB_s, _e1276);
        let _e4355 = (_e1276 + _e4352);
        let _e4356 = textureSample(uSimB, uSimB_s, _e4355);
        let _e4358 = (_e4352 * 2f);
        let _e4359 = (_e1276 + _e4358);
        let _e4360 = textureSample(uSimB, uSimB_s, _e4359);
        let _e4365 = textureSample(uSimB, uSimB_s, (_e1276 - _e4358));
        let _e4373 = (smoothstep(0.05f, 0.15f, ((_e4353.x - min(_e4356.x, _e4360.x)) - max((_e4365.x - _e4353.x), 0f))) * f32(smoothstep(_e1666, _e2133, _e2190)));
        let _e4376 = global.uLipAir[0u];
        phi_17680_ = f16(_e4373);
        if ((_e4376 > 0f) && (_e4373 > 0f)) {
            let _e4387 = textureSampleLevel(uSimB, uSimB_s, (_e1276 + (_e4352 * 0.4f)), 0f);
            phi_17680_ = f16((_e4373 * (1f - (f32((f16(_e4376) * smoothstep(_e2227, f16(0.4f), _e1879))) * (1f - smoothstep(0.01f, 0.05f, (_e4353.x - _e4387.x)))))));
        }
        let _e4398 = phi_17680_;
        let _e4400 = (_e4398 * (_e1353 - _e4341));
        phi_17681_ = _e4400;
        if (f32(_e4400) > 0f) {
            let _e4405 = global.uLipAir[1u];
            phi_17681_ = (_e4400 * (_e1353 - (f16(_e4405) * smoothstep(f16(0.3f), f16(0.57f), _e1879))));
        }
        let _e4414 = phi_17681_;
        let _e4415 = f32(_e4414);
        phi_17682_ = _e4414;
        if (_e1707 && (_e4415 > 0f)) {
            let _e4418 = textureSampleLevel(uState, uState_s, _e1276, 0f);
            let _e4421 = textureSampleLevel(uSimB, uSimB_s, _e4355, 0f);
            let _e4423 = textureSampleLevel(uState, uState_s, _e4355, 0f);
            let _e4426 = textureSampleLevel(uSimB, uSimB_s, _e4359, 0f);
            let _e4428 = textureSampleLevel(uState, uState_s, _e4359, 0f);
            phi_17682_ = f16((_e4415 * (1f - (_e1706 * (1f - smoothstep(0.02f, 0.06f, ((_e4353.x + _e4418.x) - min((_e4421.x + _e4423.x), (_e4426.x + _e4428.x)))))))));
        }
        let _e4440 = phi_17682_;
        phi_17750_ = (_e4344 * (_e1353 - (f16(0.92f) * _e4440)));
    }
    let _e4446 = phi_17750_;
    let _e4448 = global.uFoL;
    let _e4449 = (_e4448 >= 0f);
    phi_9221_ = _e4449;
    if _e4449 {
        let _e4450 = aT[3u];
        let _e4451 = (_e4450 >= 0f);
        phi_9220_ = _e4451;
        if !(_e4451) {
            let _e4455 = global.uFoD[0u];
            phi_9220_ = (_e4455 > 0f);
        }
        let _e4458 = phi_9220_;
        phi_9221_ = _e4458;
    }
    let _e4460 = phi_9221_;
    phi_17875_ = _e4446;
    if _e4460 {
        let _e4461 = aT[3u];
        if (_e4461 < 0f) {
            let _e4463 = st[3u];
            phi_17712_ = _e4463;
        } else {
            let _e4465 = aT[1u];
            let _e4466 = aT[0u];
            phi_17712_ = mix(min(_e4465, _e4466), 0.9f, f32(_e3728));
        }
        let _e4471 = phi_17712_;
        let _e4473 = aT[3u];
        let _e4476 = f16(clamp(_e4471, 0f, 0.97f));
        let _e4480 = max((_e4448 * abs(_e4473)), f32((_e4476 / (_e1353 - _e4476))));
        let _e4483 = global.uFoD[0u];
        phi_17746_ = f16(_e4480);
        if (_e4483 > 0f) {
            let _e4489 = global.uFoD[1u];
            phi_17746_ = f16(min(_e4480, ((_e4483 * _e1646) * max((1f + (_e4489 * f32(_e3738))), 0.1f))));
        }
        let _e4498 = phi_17746_;
        let _e4504 = (_e1353 - (_e1353 / (_e1353 + (f16(0.225f) * (_e1353 + _e4498)))));
        let _e4505 = aT[3u];
        let _e4506 = (_e4505 < 0f);
        phi_9289_ = _e4506;
        if _e4506 {
            let _e4509 = global.uChV[0u];
            phi_9289_ = (_e4509 > 0f);
        }
        let _e4512 = phi_9289_;
        if _e4512 {
            phi_17764_ = mix(_e4504, _e1353, _e1703);
        } else {
            phi_17764_ = _e4504;
        }
        let _e4515 = phi_17764_;
        phi_17875_ = min((_e4446 * _e4515), _e1353);
    }
    let _e4519 = phi_17875_;
    if true {
        phi_17876_ = _e4519;
    } else {
        let _e4521 = global.uRaftA;
        if (_e4521 > 0f) {
            let _e4524 = global.uRaftT;
            let _e4526 = global.uRaftE;
            let _e4527 = f16(_e4524);
            let _e4528 = f16(_e4526);
            phi_17874_ = ((f16(_e4521) * smoothstep((_e4527 - _e4528), (_e4527 + _e4528), ((f16(_e1517) + (_e2123 * (_e1634 - _e1547))) + (_e2133 * (_e1578 - _e1547))))) * smoothstep(_e2133, _e2134, _e2197));
        } else {
            let _e4544 = global.uFoamC;
            let _e4548 = f16(0.3f);
            let _e4558 = global.uFoamCap;
            phi_17874_ = min(((f16(_e4544) * _e2197) * smoothstep(_e4548, _e1353, ((f16(_e1517) + (_e4548 * (_e1578 - _e1547))) + (_e1547 * (_e1634 - _e1547))))), f16(_e4558));
        }
        let _e4562 = phi_17874_;
        phi_17876_ = max(f16(smoothstep((_e3784 - _e3796), (_e3784 + _e3796), f32(smoothstep(_e3790, _e3791, (((_e1667 * _e1578) + (_e1672 * _e3770)) + f16(0.0625f)))))), _e4562);
    }
    let _e4566 = phi_17876_;
    let _e4570 = global.uFlmW[0u];
    let _e4571 = (_e4570 > 0f);
    phi_9377_ = _e4571;
    if _e4571 {
        phi_9377_ = (_e1245 < 0.5f);
    }
    let _e4574 = phi_9377_;
    phi_17886_ = _e4566;
    if _e4574 {
        let _e4575 = vN;
        let _e4578 = vN[1u];
        let _e4585 = global.uFlmW[1u];
        phi_17886_ = f16((f32(_e4566) * (1f - ((_e4570 * smoothstep(0.5f, 1.1f, (length(_e4575.xz) / max(_e4578, 0.05f)))) * (1f - smoothstep(_e4585, f32((_e1654 * f16(_e4585))), _e1646))))));
    }
    let _e4596 = phi_17886_;
    let _e4599 = global.uFlmW[2u];
    let _e4600 = (_e4599 > 0f);
    phi_9412_ = _e4600;
    if _e4600 {
        phi_9412_ = (_e1245 < 0.5f);
    }
    let _e4603 = phi_9412_;
    phi_17887_ = _e4596;
    if _e4603 {
        phi_17887_ = f16((f32(_e4596) * (1f - (_e4599 * smoothstep(0.55f, 1f, _e1171)))));
    }
    let _e4611 = phi_17887_;
    let _e4612 = vJ;
    phi_18305_ = _e4339;
    phi_18160_ = _e4337;
    phi_18113_ = _e4335;
    phi_17956_ = _e4611;
    if (_e4612 > 0.01f) {
        let _e4615 = st[2u];
        let _e4617 = st[1u];
        let _e4621 = f16(0.392699f);
        let _e4626 = f32((floor(((atan2(f16(_e4615), f16(_e4617)) / _e4621) + _e1547)) * _e4621));
        let _e4629 = vec2<f32>(cos(_e4626), sin(_e4626));
        dj = _e4629;
        let _e4631 = dj[1u];
        let _e4634 = dj[0u];
        let _e4641 = global.uTime;
        let _e4643 = vec3<f32>((dot(_e1273, vec2<f32>(-(_e4631), _e4634)) * 45.454544f), (dot(_e1273, _e4629) * 15.384616f), (_e4641 * 6f));
        qj = _e4643;
        let _e4646 = global.uSpJ[3u];
        param_202 = _e4643;
        let _e4647 = nz3_u0028_vf3_u003b((&param_202));
        let _e4650 = _e4643.xy;
        let _e4652 = ((_e4650 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4654 = qj[2u];
        param_203 = vec3<f32>(_e4652.x, _e4652.y, ((_e4654 * 1.5f) + 3f));
        let _e4660 = nz3_u0028_vf3_u003b((&param_203));
        let _e4666 = ((_e4650 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4667 = qj[2u];
        param_204 = vec3<f32>(_e4666.x, _e4666.y, ((_e4667 * 2f) + 5f));
        let _e4673 = nz3_u0028_vf3_u003b((&param_204));
        let _e4681 = vJ;
        let _e4688 = f16(0.8f);
        let _e4693 = f16(((((1.35f * _e4681) - 0.25f) + f32((_e1532 * (_e4611 - _e1547)))) - f32((_e4688 * f16((0.5f + (_e4646 * f32(((((_e2228 * f16(_e4647)) + (f16(0.3f) * f16(_e4660))) + (_e1672 * f16(_e4673))) - _e1547)))))))));
        let _e4694 = smoothstep(_e1287, _e2123, _e4693);
        let _e4697 = global.uSpT;
        phi_17889_ = _e4694;
        if (_e4697 > 0f) {
            let _e4700 = ((_e4650 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4701 = qj[2u];
            param_205 = vec3<f32>(_e4700.x, _e4700.y, (_e4701 * 1.4f));
            let _e4706 = nz3_u0028_vf3_u003b((&param_205));
            let _e4710 = ((_e4650 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4711 = qj[2u];
            param_206 = vec3<f32>(_e4710.x, _e4710.y, (_e4711 * 2.2f));
            let _e4716 = nz3_u0028_vf3_u003b((&param_206));
            phi_17889_ = f16(mix(f32(_e4694), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4693 + (f16(1.7f) * (((_e2134 * f16(_e4706)) + (f16(0.4f) * f16(_e4716))) - _e1547))))), _e4697));
        }
        let _e4732 = phi_17889_;
        phi_18305_ = mix(_e4339, max(_e4339, _e4688), (_e2134 * _e4732));
        phi_18160_ = max(_e4337, _e4732);
        phi_18113_ = max(_e4335, _e4732);
        phi_17956_ = max(_e4611, (_e1532 * _e4732));
    }
    let _e4741 = phi_18305_;
    let _e4743 = phi_18160_;
    let _e4745 = phi_18113_;
    let _e4747 = phi_17956_;
    let _e4749 = global.uFleck;
    let _e4750 = f16(1.1f);
    let _e4751 = f16(_e1517);
    let _e4755 = f16(0.03f);
    let _e4760 = (max(_e3772, _e4747) * _e2136);
    let _e4764 = global.uFtF[2u];
    let _e4765 = (_e4764 > 0f);
    if _e4765 {
        phi_18015_ = ((_e4764 * _e2245) * _e2248);
    } else {
        phi_18015_ = 0f;
    }
    let _e4769 = phi_18015_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4760) > 0.02f) {
        let _e4773 = swG[0u];
        let _e4780 = swG[1u];
        let _e4786 = f32(_e1636);
        let _e4791 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1636 + (_e1672 * f16(_e4773))), _e1287, _e1353)) - _e4786), (f32(clamp((_e1636 + (_e1672 * f16(_e4780))), _e1287, _e1353)) - _e4786)) * (f32((f16(_e4791) * _e4760)) / (1.1363636f / _e3742)));
    }
    let _e4797 = f16(0.1f);
    let _e4798 = f16(0.55f);
    let _e4804 = min(_e3726, _e1353);
    let _e4809 = global.uWeb2_[2u];
    let _e4812 = global.uWeb2_[3u];
    let _e4815 = mix(f16(_e4809), f16(_e4812), max(_e4745, (_e3773 * _e4804)));
    let _e4818 = global.uWeb4_[0u];
    if (f32(_e4331) > 0f) {
        phi_18161_ = ((((_e1353 - smoothstep(f16(0.3f), _e3773, _e4743)) * _e4331) * _e3841) * (_e1353 - _e4804));
    } else {
        phi_18161_ = _e1287;
    }
    let _e4837 = phi_18161_;
    let _e4840 = global.uGrn[3u];
    let _e4847 = f16(0.3f);
    let _e4850 = f16(0.7f);
    let _e4852 = f16(0.65f);
    let _e4857 = global.uChurnH;
    let _e4858 = f16(_e4857);
    let _e4874 = (_e2122 * _e4741);
    phi_18306_ = _e4874;
    if _e1246 {
        phi_18306_ = (_e4874 * mix(_e1353, ((_e1547 + (_e4852 * _e3770)) * (_e1667 + (_e1547 * _e1578))), f16(0.8f)));
    }
    let _e4884 = phi_18306_;
    let _e4889 = global.uShn[2u];
    let _e4890 = (_e4889 > 0f);
    phi_9802_ = _e4890;
    if _e4890 {
        phi_9802_ = _e3850;
    }
    let _e4892 = phi_9802_;
    phi_18603_ = _e1287;
    if _e4892 {
        let _e4893 = st[3u];
        let _e4895 = min(f16(_e4893), _e1667);
        let _e4904 = global.uShn[3u];
        let _e4911 = f16(((((_e4889 * f32(_e4895)) / f32((_e1353 - _e4895))) * _e1646) * mix((1f - _e4904), (1f + _e4904), f32((_e4329 * _e4329)))));
        phi_18603_ = ((_e4911 / (_e1654 + _e4911)) * _e1703);
    }
    let _e4916 = phi_18603_;
    let _e4917 = (_e1353 - _e4747);
    let _e4919 = max(_e4747, ((((f16(_e4749) * smoothstep(_e2228, _e4750, _e4751)) * smoothstep(_e4755, _e1672, _e1303)) * _e1850) * _e4917));
    phi_19341_ = _e1287;
    phi_19233_ = _e2122;
    phi_18948_ = _e1287;
    if _e2175 {
        if (_e2096 > 0f) {
            let _e4927 = (3f * (_e2097 * f32(_e2139)));
            phi_18351_ = (_e4927 / (4f + _e4927));
        } else {
            let _e4931 = global.uAirCap;
            phi_18351_ = min(f32((_e1353 - exp(-(_e2139)))), _e4931);
        }
        let _e4934 = phi_18351_;
        let _e4937 = global.uWeb3_[1u];
        let _e4938 = (_e4937 > 0f);
        phi_9894_ = _e4938;
        if _e4938 {
            let _e4940 = global.uChG;
            phi_9894_ = (_e4940 > 0f);
        }
        let _e4943 = phi_9894_;
        phi_19234_ = _e2122;
        if (_e4943 && (_e4934 > 0.1f)) {
            let _e4946 = (_e2151 * _e3742);
            let _e4951 = (1f - smoothstep(0.03f, 0.1f, _e4946));
            let _e4952 = (_e1282 * _e3742);
            let _e4953 = (_e4952 * 1.7f);
            let _e4955 = global.uTime;
            let _e4957 = global.uChurnC;
            let _e4958 = (_e4955 * _e4957);
            param_207 = (_e3742 * 1.7f);
            param_208 = (_e4957 * 1.9f);
            let _e4965 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4953.x, _e4953.y, (_e4958 * 1.9f));
            param_210 = _e4965;
            let _e4966 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4971 = (_e4952 * 6f);
            param_211 = (_e3742 * 6f);
            param_212 = (_e4957 * 2.6f);
            let _e4978 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4971.x, _e4971.y, (_e4958 * 2.6f));
            param_214 = _e4978;
            let _e4979 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4983 = mix(0.5f, f32(vec2<f16>(_e4979).x), _e4951);
            let _e4985 = global.uChG;
            phi_19234_ = f16((f32(_e2122) * mix(1f, (_e4985 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4966).x), (1f - smoothstep(0.1f, 0.3f, (_e4946 * 1.7f)))))) * (0.5f + _e4983)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4983)) * _e4951))), f32(smoothstep(_e4797, _e2123, f16(_e4934))))));
        }
        let _e5002 = phi_19234_;
        let _e5003 = f16(_e4934);
        phi_19341_ = smoothstep(_e4798, f16(0.8f), _e5003);
        phi_19233_ = _e5002;
        phi_18948_ = min((_e5003 * mix(mix(_e2228, f16(1.15f), smoothstep(_e4797, f16(1.2f), _e4751)), _e1353, smoothstep(_e4847, _e2134, _e5003))), _e1353);
    }
    let _e5011 = phi_19341_;
    let _e5013 = phi_19233_;
    let _e5015 = phi_18948_;
    let _e5016 = vN;
    n_3 = normalize(_e5016);
    let _e5019 = global.uRipN;
    let _e5020 = (_e5019 > 0f);
    let _e5021 = (_e1637 < 0.995f);
    if (_e5020 && _e5021) {
        let _e5024 = global.uRipT;
        e_4 = _e5024;
        let _e5026 = e_4[0u];
        let _e5029 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(_e5026, 0f)));
        let _e5031 = e_4[0u];
        let _e5034 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(_e5031, 0f)));
        let _e5038 = e_4[1u];
        let _e5041 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(0f, _e5038)));
        let _e5043 = e_4[1u];
        let _e5046 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(0f, _e5043)));
        let _e5049 = n_3;
        let _e5051 = e_4[0u];
        let _e5055 = global.uDomain[0u];
        n_3 = normalize((_e5049 - (vec3<f32>((_e5029.x - _e5034.x), 0f, (_e5041.x - _e5046.x)) * (_e5019 / ((2f * _e5051) * _e5055)))));
    }
    let _e5061 = bN;
    let _e5062 = vec2<f16>(_e5061);
    if (f32(dot(_e5062, _e5062)) > 0f) {
        let _e5066 = n_3;
        let _e5068 = bN[0u];
        let _e5070 = bN[1u];
        n_3 = normalize((_e5066 - vec3<f32>(vec3<f16>(f16(_e5068), _e1287, f16(_e5070)))));
    }
    let _e5077 = (_e1524 > 0.03f);
    phi_10105_ = _e5077;
    if _e5077 {
        let _e5080 = global.uWeb3_[3u];
        phi_10105_ = (_e5080 > 0f);
    }
    let _e5083 = phi_10105_;
    phi_10112_ = _e5083;
    if _e5083 {
        let _e5086 = global.uGlit[0u];
        phi_10112_ = (_e5086 <= 0f);
    }
    let _e5089 = phi_10112_;
    if _e5089 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5092 = global.uWeb3_[2u];
        phi_18455_ = 0i;
        loop {
            let _e5097 = phi_18455_;
            if (_e5097 < 2i) {
                let _e5100 = global.uTime;
                let _e5102 = f32(_e5097);
                let _e5104 = ((_e5100 * 0.625f) + (0.5f * _e5102));
                let _e5105 = fract(_e5104);
                let _e5108 = ((floor(_e5104) * 2f) + _e5102);
                let _e5113 = st;
                param_215 = vec2<f32>(_e5108, (8.1f + _e5108));
                let _e5123 = hash22_u0028_vf2_u003b((&param_215));
                let _e5126 = (((_e1273 - (vec2<f32>(vec4<f16>(_e5113).yz) * ((_e5105 - 0.5f) * 1.6f))) + (_e5123 * 9f)) * _e5092);
                let _e5127 = (_e5100 * 2.2f);
                param_216 = vec3<f32>(_e5126.x, _e5126.y, _e5127);
                let _e5131 = nz3_u0028_vf3_u003b((&param_216));
                let _e5132 = (_e5126 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5132.x, _e5132.y, _e5127);
                let _e5136 = nz3_u0028_vf3_u003b((&param_217));
                let _e5138 = (_e5126 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5138.x, _e5138.y, _e5127);
                let _e5142 = nz3_u0028_vf3_u003b((&param_218));
                let _e5146 = (_e5126 * 2.6f);
                let _e5147 = (_e5146 + vec2<f32>(5f, 5f));
                let _e5148 = (_e5100 * 3.5200002f);
                param_219 = vec3<f32>(_e5147.x, _e5147.y, _e5148);
                let _e5152 = nz3_u0028_vf3_u003b((&param_219));
                let _e5153 = (_e5146 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5153.x, _e5153.y, _e5148);
                let _e5157 = nz3_u0028_vf3_u003b((&param_220));
                let _e5159 = (_e5146 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5159.x, _e5159.y, _e5148);
                let _e5163 = nz3_u0028_vf3_u003b((&param_221));
                let _e5170 = g_3;
                g_3 = (_e5170 + (((vec2<f32>((_e5136 - _e5131), (_e5142 - _e5131)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5157 - _e5152), (_e5163 - _e5152)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5105) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18455_ = (_e5097 + 1i);
            }
        }
        let _e5173 = n_3;
        let _e5175 = g_3[0u];
        let _e5177 = g_3[1u];
        let _e5181 = global.uWeb3_[3u];
        n_3 = normalize((_e5173 - (vec3<f32>(_e5175, 0f, _e5177) * (((_e5181 * smoothstep((0.5f / _e5092), (0.12f / _e5092), _e2151)) * f32(smoothstep(_e1287, _e2134, _e2197))) * smoothstep(0.01f, 0.05f, _e1299)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5193 = global.uSwL[1u];
    let _e5195 = ((_e5193 > 0f) && _e5021);
    phi_10315_ = _e5195;
    if _e5195 {
        phi_10315_ = (f32(_e2190) > 0.2f);
    }
    let _e5199 = phi_10315_;
    phi_18477_ = _e1287;
    phi_18469_ = 0f;
    if (_e5199 && (_e1299 > 0.004f)) {
        let _e5202 = _e1159.xz;
        let _e5212 = (smoothstep(0.004f, 0.02f, _e1299) * f32((_e1353 - clamp(max(_e1537, _e2197), _e1287, _e1353))));
        let _e5214 = rd_3[1u];
        let _e5215 = rd_3[1u];
        let _e5222 = ((_e5202 / vec2(max(length(_e5202), 0.0001f))) * sqrt((min((1f / max((_e5214 * _e5215), 0.0001f)), 150f) - 1f)));
        param_222 = _e1273;
        param_223 = _e2151;
        param_224 = _e5222;
        param_225 = 0f;
        let _e5223 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5224 = param_226;
        hd = _e5223;
        let _e5227 = global.uSwF[0u];
        phi_18462_ = 0f;
        if ((_e5227 > 0f) && (_e5212 > 0f)) {
            let _e5232 = st;
            param_228 = (_e1273 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5232).yz * _e1353));
            param_230 = _e1299;
            param_231 = _e2151;
            param_232 = _e5222;
            let _e5237 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5238 = param_233;
            let _e5239 = hd;
            hd = (_e5239 + _e5237);
            hdF = (_e5237 * _e5212);
            phi_18462_ = _e5238;
        }
        let _e5243 = phi_18462_;
        let _e5244 = hd;
        hd = (_e5244 * _e5212);
        let _e5248 = n_3;
        let _e5250 = hd[0u];
        let _e5252 = hd[1u];
        n_3 = normalize((_e5248 - vec3<f32>(_e5250, 0f, _e5252)));
        phi_18477_ = f16(_e5224);
        phi_18469_ = (_e5243 * (_e5212 * _e5212));
    }
    let _e5258 = phi_18477_;
    let _e5260 = phi_18469_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5263 = global.uThn[0u];
    let _e5264 = (_e5263 > 0f);
    let _e5265 = (_e5264 && _e5021);
    phi_10435_ = _e5265;
    if _e5265 {
        phi_10435_ = (_e1299 > 0.002f);
    }
    let _e5268 = phi_10435_;
    phi_18470_ = _e5260;
    if _e5268 {
        let _e5269 = n_3;
        let _e5276 = global.uCam[0];
        let _e5278 = (_e1159 / vec3(min(dot(_e1159, _e5269), -0.08f))).xz;
        let _e5281 = (_e5276.xz - (_e5278 * dot(_e5276, _e5269)));
        let _e5284 = global.uCam[1];
        let _e5288 = (_e5284.xz - (_e5278 * dot(_e5284, _e5269)));
        let _e5296 = st;
        param_234 = (_e1273 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5296).yz * _e1353));
        param_236 = _e1299;
        param_237 = (vec4<f32>(_e5281.x, _e5281.y, _e5288.x, _e5288.y) * _e2151);
        let _e5301 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5302 = param_238;
        let _e5306 = (smoothstep(0.002f, 0.005f, _e1299) * f32((_e1353 - _e1256)));
        tnS = (_e5301 * _e5306);
        let _e5308 = (_e5306 * _e5306);
        tnV = (_e5302 * vec4<f32>(_e5308, _e5306, _e5308, 1f));
        let _e5312 = tnV[0u];
        phi_18470_ = (_e5260 + _e5312);
    }
    let _e5315 = phi_18470_;
    let _e5316 = n_3;
    nW = _e5316;
    rp = vec2<f32>(0f, 0f);
    let _e5319 = global.uGlit[0u];
    let _e5320 = (_e5319 > 0f);
    phi_18727_ = 0f;
    phi_18700_ = 0f;
    if (_e5320 && (_e1299 > 0.003f)) {
        let _e5325 = global.uGlit[2u];
        let _e5326 = vG;
        let _e5332 = global.uGlit[3u];
        let _e5334 = vG;
        let _e5341 = vG;
        param_239 = max(_e5341, f32((_e1547 * _e2197)));
        param_240 = _e1299;
        let _e5345 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5345;
        let _e5346 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5348 = ((_e5315 + (_e5325 * smoothstep(0.015f, 0.04f, _e5326))) + ((_e5332 * min(1f, (f32(smoothstep(_e1287, _e4847, _e2197)) + (0.7f * smoothstep(0.1f, 1f, _e5334))))) * _e5346));
        let _e5352 = (_e1304 / sqrt((9.81f * max(_e1299, 0.0001f))));
        let _e5353 = nW;
        let _e5357 = nW[1u];
        let _e5359 = (length(_e5353.xz) / max(_e5357, 0.05f));
        let _e5363 = global.uStrT;
        phi_18471_ = _e5348;
        if (_e5363 > 0f) {
            let _e5367 = max(smoothstep(0.4f, 0.8f, _e5352), smoothstep(0.1f, 0.2f, _e5359));
            phi_18472_ = _e5348;
            if (_e5367 > 0f) {
                let _e5369 = st;
                let _e5376 = textureSample(uState, uState_s, (_e1276 - ((vec2<f32>(vec4<f16>(_e5369).yz) * _e5363) / _e1275)));
                su = _e5376;
                let _e5378 = su[0u];
                phi_18473_ = _e5348;
                if (_e5378 > 0.004f) {
                    let _e5385 = min(1f, (length(_e5376.yz) / f32(max(_e1303, _e2191))));
                    phi_18473_ = (_e5348 * mix(1f, (((_e5385 * _e5385) * _e5385) * _e5385), _e5367));
                }
                let _e5392 = phi_18473_;
                phi_18472_ = _e5392;
            }
            let _e5394 = phi_18472_;
            phi_18471_ = _e5394;
        }
        let _e5396 = phi_18471_;
        let _e5397 = (1f - smoothstep(1f, 2f, _e5352));
        let _e5398 = (1f - smoothstep(0.2f, 0.45f, _e5359));
        let _e5411 = (_e5396 * (((smoothstep(0.003f, 0.03f, _e1299) * f32((_e1353 - (_e1667 * smoothstep(f16(0.02f), _e4797, _e5258))))) * _e5397) * _e5398));
        phi_18485_ = 0f;
        if (_e5411 > 0.0005f) {
            let _e5415 = global.uTime;
            let _e5419 = (_e5415 - (floor((_e5415 / 600f)) * 600f));
            let _e5423 = global.uGlit[1u];
            let _e5424 = ((_e1273 * 1f) * _e5423);
            let _e5425 = (_e5424 * 4f);
            param_242 = vec3<f32>(_e5425.x, _e5425.y, (_e5419 * 0.6f));
            let _e5430 = nz2_u0028_vf3_u003b((&param_242));
            let _e5431 = (_e5424 * 13f);
            param_243 = vec3<f32>(_e5431.x, _e5431.y, _e5419);
            let _e5435 = nz2_u0028_vf3_u003b((&param_243));
            let _e5436 = vec2<f16>(_e5430);
            let _e5439 = vec2<f16>(_e5435);
            let _e5442 = vec4<f16>(_e5436.x, _e5436.y, _e5439.x, _e5439.y);
            let _e5451 = (_e5424 + vec2<f32>(((_e5442.xy * f16(0.09f)) + (_e5442.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4847) + (smoothstep(vec4(_e2133), vec4(f16(0.8f)), _e5442) * f16(1.4f))));
            let _e5461 = (_e2151 * _e5423);
            let _e5466 = rd_3[1u];
            let _e5467 = rd_3[1u];
            let _e5473 = _e1159.xz;
            let _e5478 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5479 = vec2<f16>((_e5473 / vec2(max(length(_e5473), 0.0001f))));
            let _e5480 = dot(_e5478, _e5479);
            let _e5483 = global.uGkA[0u];
            let _e5485 = f16((min((1f / max((_e5466 * _e5467), 0.0001f)), 150f) - 1f));
            let _e5495 = (_e1353 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5461 * _e5483)) * sqrt((_e1353 + ((_e5485 * _e5480) * _e5480))))));
            let _e5500 = global.uGoA[0u];
            let _e5505 = f16((sqrt((_e5411 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5411)));
            let _e5509 = global.uGlA[0u];
            let _e5510 = f16(_e5509);
            let _e5513 = wg[0u];
            let _e5519 = rp;
            let _e5526 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5527 = dot(_e5526, _e5479);
            let _e5530 = global.uGkA[1u];
            let _e5541 = (_e1353 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5461 * _e5530)) * sqrt((_e1353 + ((_e5485 * _e5527) * _e5527))))));
            let _e5546 = global.uGoA[1u];
            let _e5554 = global.uGlA[1u];
            let _e5555 = f16(_e5554);
            let _e5558 = wg[1u];
            let _e5571 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5572 = dot(_e5571, _e5479);
            let _e5575 = global.uGkA[2u];
            let _e5586 = (_e1353 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5461 * _e5575)) * sqrt((_e1353 + ((_e5485 * _e5572) * _e5572))))));
            let _e5591 = global.uGoA[2u];
            let _e5599 = global.uGlA[2u];
            let _e5600 = f16(_e5599);
            let _e5603 = wg[2u];
            let _e5616 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5617 = dot(_e5616, _e5479);
            let _e5620 = global.uGkB[0u];
            let _e5631 = (_e1353 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5461 * _e5620)) * sqrt((_e1353 + ((_e5485 * _e5617) * _e5617))))));
            let _e5636 = global.uGoB[0u];
            let _e5644 = global.uGlB[0u];
            let _e5645 = f16(_e5644);
            let _e5648 = wg[3u];
            let _e5661 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5662 = dot(_e5661, _e5479);
            let _e5665 = global.uGkB[1u];
            let _e5676 = (_e1353 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5461 * _e5665)) * sqrt((_e1353 + ((_e5485 * _e5662) * _e5662))))));
            let _e5681 = global.uGoB[1u];
            let _e5689 = global.uGlB[1u];
            let _e5690 = f16(_e5689);
            let _e5692 = wg[0u];
            let _e5705 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5706 = dot(_e5705, _e5479);
            let _e5709 = global.uGkB[2u];
            let _e5720 = (_e1353 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5461 * _e5709)) * sqrt((_e1353 + ((_e5485 * _e5706) * _e5706))))));
            let _e5725 = global.uGoB[2u];
            let _e5733 = global.uGlB[2u];
            let _e5734 = f16(_e5733);
            let _e5736 = wg[1u];
            rp = ((((((_e5519 + vec2<f32>((_e5478 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5451) * _e5483) - (_e5500 * _e5419)) + 4.9f))) * (((_e5505 * _e5495) * _e5510) * f16(_e5513)))))) + vec2<f32>((_e5526 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5451) * _e5530) - (_e5546 * _e5419)) + 21.7f))) * (((_e5505 * _e5541) * _e5555) * f16(_e5558)))))) + vec2<f32>((_e5571 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5451) * _e5575) - (_e5591 * _e5419)) + 38.5f))) * (((_e5505 * _e5586) * _e5600) * f16(_e5603)))))) + vec2<f32>((_e5616 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5451) * _e5620) - (_e5636 * _e5419)) + 55.3f))) * (((_e5505 * _e5631) * _e5645) * f16(_e5648)))))) + vec2<f32>((_e5661 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5451) * _e5665) - (_e5681 * _e5419)) + 72.1f))) * (((_e5505 * _e5676) * _e5690) * f16(_e5692)))))) + vec2<f32>((_e5705 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5451) * _e5709) - (_e5725 * _e5419)) + 88.9f))) * (((_e5505 * _e5720) * _e5734) * f16(_e5736))))));
            let _e5751 = n_3;
            let _e5753 = rp[0u];
            let _e5755 = rp[1u];
            n_3 = normalize((_e5751 - (vec3<f32>(_e5753, 0f, _e5755) * 0.5f)));
            phi_18485_ = ((((((f32(((_e1353 - (_e5495 * _e5495)) * _e5510)) + f32(((_e1353 - (_e5541 * _e5541)) * _e5555))) + f32(((_e1353 - (_e5586 * _e5586)) * _e5600))) + f32(((_e1353 - (_e5631 * _e5631)) * _e5645))) + f32(((_e1353 - (_e5676 * _e5676)) * _e5690))) + f32(((_e1353 - (_e5720 * _e5720)) * _e5734))) * (_e5411 * 0.16666667f));
        }
        let _e5761 = phi_18485_;
        phi_18727_ = (_e5761 + (_e5396 * (1f - (_e5397 * _e5398))));
        phi_18700_ = _e5411;
    }
    let _e5764 = phi_18727_;
    let _e5766 = phi_18700_;
    let _e5768 = tnV[1u];
    if (_e5768 > 0f) {
        let _e5770 = n_3;
        let _e5772 = tnS[0u];
        let _e5774 = tnS[1u];
        n_3 = normalize((_e5770 - vec3<f32>(_e5772, 0f, _e5774)));
    }
    let _e5780 = global.uLpS[0u];
    phi_19924_ = _e1287;
    phi_19000_ = _e1287;
    if ((_e5780 > 0f) && (_e1299 > 0.002f)) {
        let _e5788 = rd_3[1u];
        let _e5795 = global.uLpS[1u];
        let _e5798 = global.uLpF[3u];
        let _e5800 = max(_e5795, (_e5798 / _e1299));
        let _e5802 = min(_e5800, (0.35f / (_e2151 / sqrt(max(abs(_e5788), 0.08f)))));
        let _e5805 = global.uLpF[0u];
        let _e5808 = global.uLpF[1u];
        let _e5826 = global.uLpF[2u];
        let _e5828 = ((((_e5780 * smoothstep(_e5805, _e5808, (_e1304 / sqrt((9.81f * _e1299))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1303) * _e1353)) * _e1299))) * f32((_e1353 - clamp(max(_e1537, _e2197), _e1287, _e1353)))) * pow((_e5802 / _e5800), _e5826));
        phi_18486_ = f16(_e5828);
        if (_e5828 > 0.01f) {
            let _e5833 = global.uLpA[3u];
            let _e5837 = (vec2((0.5f * _e5833)) / (_e1275 * 1f));
            let _e5838 = st;
            let _e5843 = (_e1276 - (vec2<f32>(vec4<f16>(_e5838).yz) * _e5837));
            let _e5844 = textureSample(uState, uState_s, _e5843);
            s1_ = _e5844;
            let _e5845 = _e5844.yz;
            let _e5848 = textureSample(uState, uState_s, (_e5843 - (_e5845 * _e5837)));
            s2_ = _e5848;
            let _e5851 = f32(max(_e1303, _e2191));
            let _e5860 = global.uLpA[0u];
            let _e5863 = global.uLpA[1u];
            let _e5865 = s1_[0u];
            let _e5869 = s2_[0u];
            phi_18486_ = f16((_e5828 * smoothstep(_e5860, _e5863, max(((1f - (length(_e5845) / _e5851)) * smoothstep(0.004f, 0.012f, _e5865)), ((1f - (length(_e5848.yz) / _e5851)) * smoothstep(0.004f, 0.012f, _e5869))))));
        }
        let _e5877 = phi_18486_;
        phi_19931_ = _e1287;
        phi_19007_ = _e1287;
        if (f32(_e5877) > 0.01f) {
            let _e5881 = st[2u];
            let _e5883 = st[1u];
            let _e5889 = f32((atan2(f16(_e5881), f16(_e5883)) / f16(0.392699f)));
            let _e5890 = floor(_e5889);
            let _e5892 = smoothstep(0.4f, 0.6f, (_e5889 - _e5890));
            let _e5893 = log2(_e5802);
            let _e5894 = floor(_e5893);
            let _e5896 = smoothstep(0.4f, 0.6f, (_e5893 - _e5894));
            dS = vec2<f32>(0f, 0f);
            phi_18490_ = _e1287;
            phi_18488_ = _e1287;
            phi_18487_ = 0i;
            loop {
                let _e5898 = phi_18490_;
                let _e5900 = phi_18488_;
                let _e5902 = phi_18487_;
                local_39 = _e5900;
                local_40 = _e5898;
                local_41 = _e5898;
                if (_e5902 < 8i) {
                    let _e5905 = f32((_e5902 & 1i));
                    let _e5908 = f32((_e5902 >> bitcast<u32>(2i)));
                    let _e5910 = global.uTime;
                    let _e5915 = f32(((_e5902 >> bitcast<u32>(1i)) & 1i));
                    let _e5917 = ((_e5910 * 2f) + (0.5f * _e5915));
                    let _e5918 = fract(_e5917);
                    let _e5919 = floor(_e5917);
                    let _e5926 = (_e5894 + _e5908);
                    let _e5933 = (_e5890 + _e5905);
                    let _e5934 = (_e5933 + 16f);
                    let _e5940 = (((((_e5919 - (floor((_e5919 / 32f)) * 32f)) * 2f) + _e5915) + (64f * (_e5926 - (floor((_e5926 / 4f)) * 4f)))) + ((_e5934 - (floor((_e5934 / 16f)) * 16f)) * 17f));
                    if (_e5905 > 0.5f) {
                        phi_21326_ = _e5892;
                    } else {
                        phi_21326_ = (1f - _e5892);
                    }
                    let _e5949 = phi_21326_;
                    if (_e5908 > 0.5f) {
                        phi_21327_ = _e5896;
                    } else {
                        phi_21327_ = (1f - _e5896);
                    }
                    let _e5954 = phi_21327_;
                    let _e5955 = (((1f - abs(((2f * _e5918) - 1f))) * _e5949) * _e5954);
                    if (_e5955 < 0.004f) {
                        phi_22152_ = _e5898;
                        phi_22148_ = _e5900;
                        continue;
                    }
                    let _e5957 = (_e5933 * 0.392699f);
                    let _e5960 = vec2<f32>(cos(_e5957), sin(_e5957));
                    d_8 = _e5960;
                    let _e5962 = st;
                    let _e5970 = ((_e1273 * 1f) - (vec2<f32>((vec4<f16>(_e5962).yz * _e1353)) * ((_e5918 - 0.5f) * 0.5f)));
                    let _e5972 = d_8[1u];
                    let _e5975 = d_8[0u];
                    let _e5981 = global.uLpS[2u];
                    let _e5985 = (vec2<f32>(dot(_e5970, vec2<f32>(-(_e5972), _e5975)), (dot(_e5970, _e5960) / _e5981)) * exp2(_e5926));
                    param_244 = vec3<f32>(_e5985.x, _e5985.y, (_e5940 + 0.5f));
                    let _e5989 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5990 = vec2(_e1547);
                    let _e5992 = (vec2<f16>(_e5989) - _e5990);
                    m = vec2<f32>(_e5992);
                    let _e5998 = ((_e5985 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5992 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5998.x, _e5998.y, (_e5940 + 7.5f));
                    let _e6003 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e6003) - _e5990));
                    let _e6008 = m[0u];
                    let _e6013 = m2_1[0u];
                    let _e6018 = f16(_e5955);
                    let _e6020 = d_8[1u];
                    let _e6022 = d_8[0u];
                    let _e6026 = dS;
                    dS = (_e6026 + (vec2<f32>(-(_e6020), _e6022) * f32((_e6018 * ((f16(1.6f) * f16(_e6008)) + (f16(1.4f) * f16(_e6013)))))));
                    let _e6029 = m[1u];
                    let _e6033 = m2_1[1u];
                    let _e6037 = m2_1[0u];
                    phi_22152_ = (_e5898 + (_e6018 * (((_e1547 * f16(_e6029)) + (_e4850 * f16(_e6033))) + (f16(0.4f) * f16(_e6037)))));
                    phi_22148_ = (_e5900 + (_e6018 * _e6018));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6047 = phi_22152_;
                    let _e6049 = phi_22148_;
                    phi_18490_ = _e6047;
                    phi_18488_ = _e6049;
                    phi_18487_ = (_e5902 + 1i);
                }
            }
            let _e6052 = local_39;
            let _e6055 = (_e1353 / sqrt(max(_e6052, _e1666)));
            let _e6056 = n_3;
            let _e6058 = dS[0u];
            let _e6060 = dS[1u];
            let _e6065 = global.uLpA[2u];
            n_3 = normalize((_e6056 - (vec3<f32>(_e6058, 0f, _e6060) * (f32((_e6055 * _e5877)) * _e6065))));
            let _e6072 = local_40;
            let _e6078 = local_41;
            phi_19931_ = (_e5877 * smoothstep(_e1287, f16(0.4f), (_e6072 * _e6055)));
            phi_19007_ = f16((f32(((_e5877 * _e6078) * _e6055)) * min((((1.6f * _e1299) * _e5802) * _e6065), 0.8f)));
        }
        let _e6089 = phi_19931_;
        let _e6091 = phi_19007_;
        phi_19924_ = _e6089;
        phi_19000_ = _e6091;
    }
    let _e6093 = phi_19924_;
    let _e6095 = phi_19000_;
    let _e6097 = global.uTrcN;
    if (_e6097 > 0f) {
        let _e6101 = global.uTrcTexel[0u];
        let _e6102 = vec2<f32>(_e6101, 0f);
        let _e6104 = textureSample(uTrc, uTrc_s, (_e1276 + _e6102));
        let _e6108 = textureSample(uTrc, uTrc_s, (_e1276 - _e6102));
        let _e6115 = global.uTrcTexel[1u];
        let _e6116 = vec2<f32>(0f, _e6115);
        let _e6118 = textureSample(uTrc, uTrc_s, (_e1276 + _e6116));
        let _e6121 = textureSample(uTrc, uTrc_s, (_e1276 - _e6116));
        let _e6124 = n_3;
        n_3 = normalize((_e6124 - ((vec3<f32>(f32((vec4<f16>(_e6104).x - vec4<f16>(_e6108).x)), 0f, (_e6118.x - _e6121.x)) * _e6097) * f32(smoothstep(f16(0.02f), _e2133, _e1303)))));
    }
    if _e1638 {
        let _e6135 = global.uSimTexel[0u];
        let _e6138 = global.uDomain[0u];
        let _e6139 = (_e6135 * _e6138);
        let _e6140 = P_7[1u];
        let _e6141 = vec2<f32>(_e6139, 0f);
        param_246 = (_e1273 - _e6141);
        param_247 = _e6140;
        let _e6143 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1273 + _e6141);
        param_249 = _e6140;
        let _e6145 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6148 = vec2<f32>(0f, _e6139);
        param_250 = (_e1273 - _e6148);
        param_251 = _e6140;
        let _e6150 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1273 + _e6148);
        param_253 = _e6140;
        let _e6152 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6155 = normalize(vec3<f32>((_e6143 - _e6145), (2f * _e6139), (_e6150 - _e6152)));
        let _e6163 = log2(clamp((f32(_e2190) * sqrt((1f + min((_e1171 * _e1171), 9f)))), 0.1f, 6f));
        let _e6164 = floor(_e6163);
        let _e6165 = (_e6163 - _e6164);
        let _e6167 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18503_ = 0i;
        loop {
            let _e6175 = phi_18503_;
            if (_e6175 < 2i) {
                if (_e6175 == 0i) {
                    phi_21324_ = (1f - _e6165);
                } else {
                    phi_21324_ = _e6165;
                }
                let _e6180 = phi_21324_;
                let _e6181 = P_7[1u];
                let _e6186 = (_e6181 + (exp2((_e6164 + f32(_e6175))) * (_e6167 - (floor((_e6167 / 600f)) * 600f))));
                let _e6187 = (_e6186 * 33.333336f);
                let _e6188 = (_e1273 * 1f);
                let _e6189 = (_e6188 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6189.x, _e6189.y, _e6187);
                let _e6193 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6193;
                let _e6195 = ((_e6188 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6195.x, _e6195.y, _e6187);
                let _e6199 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6199;
                let _e6201 = ((_e6188 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6201.x, _e6201.y, _e6187);
                let _e6205 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6205;
                let _e6206 = (_e6188 * vec2<f32>(50f, 50f));
                let _e6207 = (_e6186 * 13.333335f);
                param_257 = vec3<f32>(_e6206.x, _e6206.y, _e6207);
                let _e6211 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6211;
                let _e6213 = ((_e6188 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6213.x, _e6213.y, _e6207);
                let _e6217 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6217;
                let _e6219 = ((_e6188 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6219.x, _e6219.y, _e6207);
                let _e6223 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6223;
                let _e6225 = bx[0u];
                let _e6227 = bz[0u];
                let _e6231 = a_6[0u];
                let _e6237 = cx[0u];
                let _e6239 = cz[0u];
                let _e6243 = c_7[0u];
                let _e6250 = gs;
                gs = (_e6250 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6225, _e6227)) - vec2(smoothstep(0.38f, 0.62f, _e6231))) * (1f - smoothstep(0.0015f, 0.005f, _e2151))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6237, _e6239)) - vec2(smoothstep(0.38f, 0.62f, _e6243))) * 1.2f)) * _e6180));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18503_ = (_e6175 + 1i);
            }
        }
        let _e6253 = n_3;
        let _e6255 = gs[0u];
        let _e6257 = gs[1u];
        let _e6263 = vec3<f32>(vec3(_e1256));
        let _e6265 = normalize(mix(_e6253, normalize((_e6155 - (vec3<f32>(_e6255, 0f, _e6257) * 1.6f))), _e6263));
        n_3 = _e6265;
        let _e6266 = nW;
        nW = mix(_e6266, _e6155, _e6263);
        let _e6268 = dot(_e6265, _e1160);
        if (_e6268 < 0.22f) {
            let _e6270 = n_3;
            n_3 = normalize((_e6270 + ((_e1160 * (0.22f - _e6268)) * _e1637)));
        }
    }
    let _e6278 = global.uCine[2u];
    let _e6281 = global.uCine[3u];
    let _e6282 = vec3<f32>(_e6278, 0f, _e6281);
    let _e6283 = (_e1168 + _e6282);
    let _e6286 = global.uLt2_[3u];
    let _e6287 = (_e6286 > 0.5f);
    if _e6287 {
        param_260 = _e1168;
        let _e6288 = sSun_u0028_vf3_u003b((&param_260));
        phi_18505_ = _e6288;
    } else {
        phi_18505_ = 0f;
    }
    let _e6290 = phi_18505_;
    param_261 = _e6283;
    let _e6292 = sShade_u0028_vf3_u003b((&param_261));
    let _e6293 = (select(1f, _e6290, _e6287) * _e6292);
    if _e6287 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6294 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1273;
        let _e6295 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6294 * mix(0.2f, 1f, _e6295.y));
    }
    let _e6299 = gAmb;
    let _e6301 = global.uAmbT;
    let _e6305 = global.uLt[1u];
    let _e6306 = ((_e6299 * _e6301) * _e6305);
    ambW = _e6306;
    let _e6308 = global.uSunT;
    let _e6312 = global.uLt[0u];
    let _e6314 = gSun;
    let _e6315 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e6308) * _e6312) * _e6314);
    sunW = _e6315;
    let _e6316 = max(_e1537, _e2197);
    let _e6317 = f32(_e6316);
    let _e6318 = (_e6317 > 0.02f);
    phi_12025_ = _e6318;
    if _e6318 {
        phi_12025_ = _e6287;
    }
    let _e6320 = phi_12025_;
    if _e6320 {
        let _e6323 = global.uWeb4_[1u];
        let _e6324 = f16(_e6323);
        let _e6326 = vec3<f32>(vec3<f16>(_e6324, _e1287, _e6324));
        let _e6329 = vec3<f32>(vec3<f16>(_e6324, _e1287, -(_e6324)));
        param_264 = (_e6283 + _e6326);
        let _e6331 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6283 - _e6326);
        let _e6333 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6283 + _e6329);
        let _e6336 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6283 - _e6329);
        let _e6339 = sShade_u0028_vf3_u003b((&param_267));
        phi_18506_ = f16((0.2f * (_e6293 + (_e6290 * (((_e6331 + _e6333) + _e6336) + _e6339)))));
    } else {
        phi_18507_ = f16(_e6293);
        if _e6318 {
            param_268 = _e1168;
            let _e6346 = sShade_u0028_vf3_u003b((&param_268));
            phi_18507_ = f16((0.2f * (_e6293 + (4f * _e6346))));
        }
        let _e6352 = phi_18507_;
        phi_18506_ = _e6352;
    }
    let _e6354 = phi_18506_;
    let _e6357 = global.uCine[0u];
    let _e6359 = global.uSunD;
    let _e6367 = global.uShFm;
    let _e6372 = n_3;
    nf = _e6372;
    if _e4765 {
        let _e6373 = n_3;
        nf = normalize(mix(_e6373, vec3<f32>(0f, 1f, 0f), vec3(_e4769)));
    }
    let _e6377 = nf;
    let _e6379 = fN[0u];
    let _e6381 = fN[1u];
    let _e6387 = normalize((_e6377 - vec3<f32>(vec3<f16>(f16(_e6379), _e1287, f16(_e6381)))));
    nf = _e6387;
    let _e6391 = nf[1u];
    let _e6394 = global.uMoss[1u];
    let _e6397 = global.uWhS;
    let _e6398 = vec3<f16>(_e6397);
    let _e6399 = vec3<f16>(_e6315);
    let _e6405 = f16((_e6357 * pow(clamp(((dot(_e1159, _e6359) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6410 = global.uWhA;
    let _e6412 = vec3<f16>(_e6306);
    let _e6423 = global.uMwT;
    let _e6426 = vec3(_e1353);
    let _e6430 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6394) * vec3<f32>(((((_e6398 * _e6399) * mix(_e6354, _e1353, (f16(_e6367) * smoothstep(_e4797, _e4850, _e6316)))) * (((f16(max(dot(_e6387, _e6359), 0f)) * ((clamp((_e1353 + (f16(_e4818) * _e4333)), _e2133, _e2128) * mix(_e2123, _e1353, mix(_e1353, smoothstep(_e4797, _e4798, _e1636), _e4760))) * f16(0.85f))) + _e4797) + (_e3790 * _e6405))) + (((vec3<f16>(_e6410) * _e6412) * (_e1667 + (_e2228 * f16(_e6391)))) * mix(_e1353, (_e4798 + (_e2228 * _e1636)), _e4760))))));
    let _e6434 = f16(_e6293);
    let _e6435 = (_e6399 * _e6434);
    let _e6437 = (((_e6430 * (_e6426 - ((_e6426 - vec4<f16>(_e6423).xyz) * _e4837))) * (_e4815 * (((clamp((_e1353 + ((f16(_e4840) * _e3738) * (_e1353 - (_e1547 * _e4331)))), _e4847, f16(1.7f)) * mix(_e1353, (_e4852 + (_e4850 * _e1578)), (max(f16(_e1529), _e3772) * _e4858))) * mix(_e1353, (f16(0.72f) + (f16(0.56f) * _e3770)), (_e3772 * _e4858))) * _e4884))) + (_e6435 * ((((_e2227 * smoothstep(_e3791, _e1532, _e3770)) * _e3772) * (_e1353 - _e1703)) * _e4884)));
    let _e6440 = (_e1353 - _e4919);
    let _e6444 = ((_e6430 * ((_e4815 * _e4916) * _e6440)) + (_e6437 * _e4919));
    let _e6450 = vec4<f16>(_e6444.x, _e6444.y, _e6444.z, ((_e1353 - _e4916) * _e6440));
    fo = vec4<f32>(_e6450);
    let _e6452 = f16(2.2f);
    let _e6455 = global.uSpdF;
    param_269 = _e1304;
    param_270 = _e1646;
    let _e6462 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6462;
    let _e6463 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6468 = global.uShn[0u];
    let _e6469 = n_3;
    let _e6474 = (0.5f * _e1646);
    let _e6478 = mix(_e6468, 1f, smoothstep(0.15f, 0.6f, ((_e2151 / sqrt(max(dot(_e1160, _e6469), 0.08f))) / max(_e6474, 0.004f))));
    let _e6481 = (f16(((f32((smoothstep(_e2134, _e6452, _e1656) * smoothstep(_e3771, f16(_e6455), _e1303))) * smoothstep(0.002f, 0.01f, _e1646)) * mix(0.15f, 1f, _e6463))) * f16(_e6478));
    let _e6484 = normalize((_e1160 + _e6359));
    hv = _e6484;
    let _e6485 = f16(0.02f);
    let _e6487 = f16(0.06f);
    let _e6493 = global.uShn[1u];
    let _e6497 = f32(mix(_e6485, _e6487, smoothstep(_e6485, _e4847, _e2190)));
    let _e6501 = ((_e6497 + (f32((_e1666 * smoothstep(_e4847, _e1654, _e1303))) * mix(1f, _e6478, _e6493))) + f32((_e3790 * _e6481)));
    let _e6504 = global.uSpk[0u];
    let _e6505 = (_e6504 > 0f);
    let _e6506 = (_e1646 > 0.002f);
    phi_18680_ = _e1353;
    if (_e6505 && _e6506) {
        let _e6509 = f16((_e6497 / _e6501));
        let _e6513 = global.uSpk2_[2u];
        phi_18680_ = f16(mix(1f, f32((_e6509 * _e6509)), _e6513));
    }
    let _e6518 = phi_18680_;
    let _e6519 = tnV[1u];
    let _e6522 = tnV[3u];
    let _e6523 = (smoothstep(0.02f, 0.1f, _e6519) * _e6522);
    let _e6525 = tnV[0u];
    phi_18673_ = _e6501;
    if (_e6525 > 0f) {
        let _e6527 = tnV[0u];
        phi_18673_ = max(_e6501, sqrt(sqrt(_e6527)));
    }
    let _e6532 = phi_18673_;
    let _e6533 = n_3;
    let _e6536 = global.uFlmG[0u];
    let _e6537 = (_e6536 > 0f);
    phi_12346_ = _e6537;
    if _e6537 {
        let _e6540 = global.uFlmG[1u];
        phi_12346_ = (_e1646 < _e6540);
    }
    let _e6543 = phi_12346_;
    phi_18684_ = _e6518;
    phi_18683_ = _e6532;
    phi_18681_ = _e6533;
    if _e6543 {
        if _e5264 {
            phi_18660_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1303) * _e1303)) * _e1646)));
        } else {
            phi_18660_ = 1f;
        }
        let _e6552 = phi_18660_;
        let _e6554 = (_e1303 * _e1303);
        let _e6561 = global.uFlmG[1u];
        let _e6565 = (((_e6552 * _e6536) * min(1f, (f32(_e6554) / _e1648))) * (1f - smoothstep((0.3f * _e6561), _e6561, _e1646)));
        let _e6566 = n_3;
        let _e6570 = global.uFlmF;
        let _e6571 = min(_e6570, 1f);
        let _e6573 = (_e2151 / mix(1f, max(dot(_e1160, _e6566), 0.08f), _e6571));
        let _e6574 = (_e6570 > 1.5f);
        phi_18662_ = 1f;
        if _e6574 {
            phi_18662_ = exp2(ceil(clamp(log2((max(_e6573, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6582 = phi_18662_;
        let _e6583 = (_e6573 / _e6582);
        let _e6590 = (1f - (_e6571 * smoothstep(0.003f, 0.009f, _e6583)));
        let _e6591 = ((_e1168 * 1f) / vec3((0.012f * _e6582))).xzy;
        param_272 = _e6591;
        let _e6592 = nz2_u0028_vf3_u003b((&param_272));
        let _e6593 = vec2(_e1547);
        g1_ = (vec2<f32>((vec2<f16>(_e6592) - _e6593)) * _e6590);
        param_273 = ((_e6591 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6600 = nz2_u0028_vf3_u003b((&param_273));
        if _e6574 {
            phi_18664_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6583)));
        } else {
            phi_18664_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6583)));
        }
        let _e6610 = phi_18664_;
        g2_ = (vec2<f32>((vec2<f16>(_e6600) - _e6593)) * _e6610);
        let _e6614 = global.uFlmS;
        if (_e6614 > 0f) {
            let _e6616 = f16(13900f);
            let _e6624 = (_e6614 * (1f - smoothstep(30f, 200f, (f32((((_e6616 * _e1303) * _e1303) * _e1353)) * _e1646))));
            let _e6626 = (vec2<f32>(262f, 785f) / vec2(_e6582));
            let _e6628 = exp((_e6626 * _e1646));
            el = (((_e6628 * 2f) / (vec2<f32>(1f, 1f) + (_e6628 * _e6628))) / (vec2<f32>(1f, 1f) + (_e6626 / vec2<f32>(vec2((_e6616 * max((_e6554 * _e1353), _e2191)))))));
            let _e6642 = el[0u];
            let _e6644 = g1_;
            g1_ = (_e6644 * mix(1f, _e6642, _e6624));
            let _e6647 = el[1u];
            let _e6649 = g2_;
            g2_ = (_e6649 * mix(1f, _e6647, _e6624));
        }
        let _e6651 = n_3;
        let _e6654 = g1_[0u];
        let _e6656 = g2_[0u];
        let _e6659 = g1_[1u];
        let _e6661 = g2_[1u];
        phi_18684_ = f16(mix(f32(_e6518), 1f, clamp(_e6565, 0f, 1f)));
        phi_18683_ = mix(_e6532, max(_e6532, mix(0.45f, 0.1f, _e6590)), _e6565);
        phi_18681_ = normalize((_e6651 + (vec3<f32>((_e6654 + _e6656), 0f, (_e6659 + _e6661)) * (_e6565 * 1.1f))));
    }
    let _e6675 = phi_18684_;
    let _e6677 = phi_18683_;
    let _e6679 = phi_18681_;
    param_274 = _e6679;
    param_275 = _e1160;
    param_276 = _e6359;
    param_277 = _e6677;
    let _e6680 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1160, _e6484), 0f);
    param_279 = 0.02f;
    let _e6686 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6315 * _e6680) * _e6293) * 3.1415927f) * _e6686)) * _e6675));
    if (_e6523 > 0f) {
        let _e6692 = n_3;
        let _e6695 = n_3[1u];
        let _e6701 = hv[1u];
        let _e6705 = ((_e6692.xz / vec2(max(_e6695, 0.25f))) - (_e6484.xz / vec2(max(_e6701, 0.1f))));
        let _e6707 = tnV[2u];
        let _e6708 = (0.00001f + _e6707);
        let _e6710 = (dot(_e6705, _e6705) / _e6708);
        let _e6712 = global.uThG;
        if (_e6712 > 0f) {
            phi_18685_ = ((3f / _e6712) * pow(max((1f - (_e6710 / _e6712)), 0f), 2f));
        } else {
            phi_18685_ = exp(-(_e6710));
        }
        let _e6723 = phi_18685_;
        let _e6724 = spec;
        let _e6729 = n_3;
        spec = mix(_e6724, (_e6315 * ((f32((_e6434 * f16(0.005f))) * _e6723) / (_e6708 * max(dot(_e6729, _e1160), 0.2f)))), vec3(_e6523));
    }
    let _e6738 = spec[0u];
    let _e6740 = spec[1u];
    let _e6742 = spec[2u];
    let _e6750 = global.uCine[1u];
    let _e6755 = spec;
    spec = (_e6755 / vec3((1f + (f32(max(f16(_e6738), max(f16(_e6740), f16(_e6742)))) / max(_e6750, 0.001f)))));
    let _e6758 = (_e5766 + _e5764);
    let _e6760 = (_e6293 > 0.02f);
    let _e6762 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18799_ = _e6762;
    if ((_e6758 > 0.0005f) && _e6760) {
        let _e6763 = n_3;
        let _e6766 = n_3[1u];
        let _e6772 = hv[1u];
        let _e6777 = rp;
        let _e6779 = (((_e6763.xz / vec2(max(_e6766, 0.25f))) - (_e6484.xz / vec2(max(_e6772, 0.1f)))) - (_e6777 * 0.5f));
        let _e6781 = global.uGlitD;
        let _e6785 = (_e6781 * clamp(((_e6758 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6787 = global.uGltB;
        let _e6789 = min(_e6785, (_e6787 * _e6758));
        let _e6790 = (_e6789 + _e5764);
        let _e6792 = global.uGltP;
        phi_18739_ = _e6790;
        if (_e6792 > 0f) {
            let _e6797 = global.uGlit[1u];
            let _e6805 = rd_3[1u];
            let _e6809 = (((((((_e6792 * 100f) * _e6797) * sqrt(_e5766)) * _e1164) * _e2146) / _e2150) / sqrt(max(abs(_e6805), 0.08f)));
            phi_18739_ = (min(_e6789, (0.00002f + (_e6809 * _e6809))) + _e5764);
        }
        let _e6815 = phi_18739_;
        let _e6828 = (((((vec3<f32>(_e6435) * _e5319) * exp((-(dot(_e6779, _e6779)) / _e6815))) * _e6789) / vec3(_e6790)) * pow((_e6785 / _e6781), 2f));
        phi_18800_ = vec3<f16>(_e6828);
        if _e6505 {
            let _e6832 = global.uSpk2_[1u];
            phi_18800_ = vec3<f16>((_e6828 * mix(1f, _e6832, smoothstep(0f, (2f * _e6785), _e5764))));
        }
        let _e6839 = phi_18800_;
        phi_18799_ = _e6839;
    }
    let _e6841 = phi_18799_;
    phi_18814_ = _e6762;
    if ((_e6505 && _e6760) && _e6506) {
        let _e6844 = n_3;
        let _e6847 = n_3[1u];
        let _e6853 = hv[1u];
        let _e6857 = ((_e6844.xz / vec2(max(_e6847, 0.25f))) - (_e6484.xz / vec2(max(_e6853, 0.1f))));
        let _e6861 = global.uSpkW[3u];
        if (_e6861 > 0f) {
            phi_18751_ = smoothstep((0.1f * _e6861), _e6861, _e5766);
        } else {
            phi_18751_ = 0f;
        }
        let _e6866 = phi_18751_;
        let _e6871 = smoothstep(1f, 2.2f, _e1650);
        let _e6874 = global.uSpk[2u];
        let _e6876 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4755, _e2134, _e2190)), _e6866))));
        let _e6879 = f16(_e6871);
        let _e6885 = -(dot(_e6857, _e6857));
        let _e6893 = (f16(exp((_e6885 / f32(((f16(_e6874) * _e6876) * (_e1353 - (f16(0.4f) * _e6879))))))) * ((f16(_e6504) * _e6876) * mix(_e1353, _e1672, _e6879)));
        phi_18815_ = _e6762;
        if (f32(_e6893) > 0.004f) {
            let _e6896 = _e1159.xz;
            let _e6897 = length(_e6896);
            let _e6900 = (_e6896 / vec2(max(_e6897, 0.0001f)));
            vd_2 = _e6900;
            let _e6902 = vd_2[1u];
            let _e6906 = vd_2[0u];
            let _e6909 = nW;
            let _e6910 = _e6909.xz;
            let _e6913 = nW[1u];
            let _e6916 = smoothstep(0.45f, 0.8f, (length(_e6910) / max(_e6913, 0.05f)));
            let _e6919 = global.uSpk[1u];
            let _e6926 = global.uSpkN;
            let _e6930 = global.uSpkL[1u];
            let _e6934 = clamp(f32(((f16(_e6919) * mix(_e1353, f16(1.9f), _e6879)) / _e1353)), (_e6926 * _e2151), (mix(_e6930, 18f, _e6916) * _e2151));
            let _e6942 = exp2(ceil(log2((f32(mix(_e3844, f16(0.8f), f16(_e6916))) * _e6934))));
            let _e6945 = nW[1u];
            let _e6947 = (-(dot(_e6910, _e6900)) / max(_e6945, 0.25f));
            let _e6949 = rd_3[1u];
            let _e6959 = f16((_e6942 / _e6934));
            let _e6962 = f16(max((-(_e6949) + (_e6947 * _e6897)), 0.12f));
            let _e6968 = global.uShJ[0u];
            if (_e6968 > 0f) {
                let _e6977 = global.uSpk2_[3u];
                phi_18753_ = mix(1f, clamp(((f32(_e2190) * _e6968) / (0.4f * _e6934)), 1f, 3.5f), select(1f, _e6871, (_e6977 > 0f)));
            } else {
                phi_18753_ = 1f;
            }
            let _e6982 = phi_18753_;
            let _e6985 = global.uSpkP;
            phi_18760_ = _e1236;
            if (_e6985 > 0f) {
                let _e6988 = global.uTime;
                let _e6991 = global.uSpkR[1u];
                let _e6992 = (_e6991 > 0f);
                if _e6992 {
                    phi_18755_ = _e6991;
                } else {
                    phi_18755_ = 0.7f;
                }
                let _e6994 = phi_18755_;
                let _e6995 = (_e6988 * _e6994);
                let _e6998 = ((_e1273 * 1f) / vec2(_e6985));
                cq = _e6998;
                if _e6992 {
                    let _e6999 = st;
                    let _e7005 = global.uSpkR[0u];
                    let _e7014 = ((vec2<f32>((vec4<f16>(_e6999).yz * _e1353)) + ((_e1348 * _e7005) * f32(smoothstep(_e6485, _e3771, _e2190)))) / vec2((_e6985 * _e6991)));
                    let _e7016 = dir_2[1u];
                    let _e7018 = dir_2[0u];
                    let _e7024 = f32((atan2(f16(_e7016), f16(_e7018)) / f16(0.392699f)));
                    let _e7025 = floor(_e7024);
                    let _e7027 = smoothstep(0.15f, 0.85f, (_e7024 - _e7025));
                    phi_18757_ = _e1287;
                    phi_18756_ = 0i;
                    loop {
                        let _e7029 = phi_18757_;
                        let _e7031 = phi_18756_;
                        local_42 = _e7029;
                        if (_e7031 < 2i) {
                            let _e7034 = (_e7025 + f32(_e7031));
                            let _e7035 = (_e7034 * 0.392699f);
                            let _e7038 = vec2<f32>(cos(_e7035), sin(_e7035));
                            e_5 = _e7038;
                            let _e7040 = e_5[1u];
                            let _e7043 = e_5[0u];
                            let _e7044 = vec2<f32>(-(_e7040), _e7043);
                            let _e7048 = global.uSpkC[0u];
                            let _e7049 = (dot(_e6998, _e7044) / _e7048);
                            if (_e7031 == 0i) {
                                phi_21321_ = (_e1353 - f16(_e7027));
                            } else {
                                phi_21321_ = f16(_e7027);
                            }
                            let _e7061 = phi_21321_;
                            param_280 = vec3<f32>(((dot(_e6998, _e7038) + (0.6f * sin(((1.9f * _e7049) + _e7034)))) + (17f * (_e7034 - (floor((_e7034 / 16f)) * 16f)))), _e7049, _e6995);
                            param_281 = vec2<f32>(dot(_e7014, _e7038), (dot(_e7014, _e7044) / _e7048));
                            let _e7073 = nzV_u0028_vf3_u003b_vf2_u003b((&param_280), (&param_281));
                            local_81 = (_e7029 + (_e7061 * (vec2<f16>(_e7073).x - _e1547)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9819 = local_81;
                            phi_18757_ = _e9819;
                            phi_18756_ = (_e7031 + 1i);
                        }
                    }
                    let _e7080 = f16(_e7027);
                    let _e7082 = (_e1353 - _e7080);
                    let _e7087 = local_42;
                    phi_18758_ = (_e1547 + (_e7087 / sqrt(((_e7080 * _e7080) + (_e7082 * _e7082)))));
                } else {
                    let _e7092 = global.uSpkC[0u];
                    if (_e7092 > 1f) {
                        wv = (sin((((_e6998.yx * 0.6f) / vec2(_e7092)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7102 = cq[0u];
                        let _e7104 = wv[1u];
                        let _e7108 = cq[1u];
                        let _e7110 = wv[0u];
                        param_282 = vec3<f32>(((_e7102 + _e7104) / _e7092), (_e7108 + _e7110), _e6995);
                        let _e7113 = nz2_u0028_vf3_u003b((&param_282));
                        let _e7116 = cq[0u];
                        let _e7117 = wv[0u];
                        let _e7119 = cq[1u];
                        let _e7120 = wv[1u];
                        param_283 = vec3<f32>((_e7116 + _e7117), ((_e7119 + _e7120) / _e7092), (_e6995 + 7f));
                        let _e7125 = nz2_u0028_vf3_u003b((&param_283));
                        let _e7129 = dir_2[0u];
                        let _e7130 = dir_2[0u];
                        phi_18759_ = mix(vec2<f16>(_e7113).x, vec2<f16>(_e7125).x, smoothstep(_e4847, _e4850, (f16(_e7129) * f16(_e7130))));
                    } else {
                        param_284 = vec3<f32>(_e6998.x, _e6998.y, _e6995);
                        let _e7139 = nz2_u0028_vf3_u003b((&param_284));
                        phi_18759_ = vec2<f16>(_e7139).x;
                    }
                    let _e7143 = phi_18759_;
                    phi_18758_ = _e7143;
                }
                let _e7145 = phi_18758_;
                let _e7148 = global.uSpkC[3u];
                let _e7151 = global.uSpkC[1u];
                let _e7154 = global.uSpkC[2u];
                phi_18760_ = f16((0.1f + (_e7148 * smoothstep(_e7151, _e7154, f32(_e7145)))));
            }
            let _e7161 = phi_18760_;
            let _e7164 = global.uSpkW[1u];
            phi_21308_ = _e7161;
            if (_e7164 > 0f) {
                let _e7166 = f32(_e7161);
                let _e7174 = global.uSpkW[0u];
                phi_21308_ = f16((select(1f, _e7166, (_e7166 > 0f)) * ((1f - (0.7f * min(_e7164, 1f))) + (_e7164 * exp((_e6885 / _e7174))))));
            }
            let _e7182 = phi_21308_;
            phi_18762_ = _e6762;
            phi_18761_ = 0i;
            loop {
                let _e7184 = phi_18762_;
                let _e7186 = phi_18761_;
                local_43 = _e7184;
                if (_e7186 < 2i) {
                    let _e7189 = global.uTime;
                    let _e7196 = global.uSpk[3u];
                    let _e7198 = f32(_e7186);
                    let _e7200 = (((_e7189 - (floor((_e7189 / 600f)) * 600f)) / _e7196) + (0.5f * _e7198));
                    let _e7201 = fract(_e7200);
                    let _e7204 = ((floor(_e7200) * 2f) + _e7198);
                    let _e7205 = st;
                    param_285 = vec2<f32>(_e7204, (2.9f + _e7204));
                    let _e7215 = hash22_u0028_vf2_u003b((&param_285));
                    q_6 = ((_e1273 - (vec2<f32>(vec4<f16>(_e7205).yz) * ((_e7201 - 0.5f) * _e7196))) + (_e7215 * 7f));
                    let _e7222 = (2.4f * (_e7204 - (floor((_e7204 / 64f)) * 64f)));
                    let _e7223 = cos(_e7222);
                    let _e7224 = sin(_e7222);
                    let _e7226 = q_6[0u];
                    let _e7229 = q_6[1u];
                    let _e7232 = q_6[0u];
                    let _e7234 = q_6[1u];
                    let _e7239 = (vec2<f32>(((_e7223 * _e7226) - (_e7224 * _e7229)), ((_e7224 * _e7232) + (_e7223 * _e7234))) / vec2(_e6942));
                    let _e7240 = floor(_e7239);
                    param_286 = (_e7240 + vec2<f32>((_e7204 * 1.7f), (_e7204 * 0.61f)));
                    let _e7245 = hash22_u0028_vf2_u003b((&param_286));
                    h_5 = _e7245;
                    if (f32(_e7182) > 0f) {
                        phi_21309_ = _e7182;
                    } else {
                        let _e7250 = ((_e7240 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_287 = vec3<f32>(_e7250.x, _e7250.y, (_e7204 * 7f));
                        let _e7255 = nz2_u0028_vf3_u003b((&param_287));
                        phi_21309_ = (_e1672 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7255).x)));
                    }
                    let _e7265 = phi_21309_;
                    let _e7267 = min(((_e6893 * (((_e1547 * _e6959) * _e6959) * clamp(_e6962, _e1353, f16(2.5f)))) * _e7265), _e1532);
                    let _e7270 = h_5[0u];
                    if (f32(_e7267) <= _e7270) {
                        phi_22182_ = _e7184;
                        continue;
                    }
                    rm = vec2<f32>(_e7223, _e7224);
                    cf = ((_e7239 - _e7240) - vec2<f32>(0.5f, 0.5f));
                    param_288 = (_e7240.yx + vec2<f32>(((_e7204 * 0.83f) + 11.3f), ((_e7204 * 1.31f) + 5.7f)));
                    let _e7282 = hash22_u0028_vf2_u003b((&param_288));
                    h2_ = _e7282;
                    let _e7287 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7287) - ((vec2<f16>(_e7282) - vec2(_e1547)) * _e1547)));
                    let _e7292 = rm[0u];
                    let _e7294 = cf[0u];
                    let _e7299 = rm[1u];
                    let _e7301 = cf[1u];
                    let _e7306 = rm[0u];
                    let _e7307 = cf[1u];
                    let _e7311 = rm[1u];
                    let _e7312 = cf[0u];
                    let _e7318 = (vec2<f16>(((f16(_e7292) * f16(_e7294)) + (f16(_e7299) * f16(_e7301))), ((f16(_e7306) * f16(_e7307)) - (f16(_e7311) * f16(_e7312)))) * _e6959);
                    let _e7327 = h_5[1u];
                    let _e7328 = h_5[1u];
                    let _e7331 = (f16(_e7327) * f16(_e7328));
                    let _e7333 = dir_2[1u];
                    let _e7337 = dir_2[0u];
                    let _e7340 = vec2<f32>(vec2<f16>(-(f16(_e7333)), f16(_e7337)));
                    let _e7341 = vec2<f32>((_e7318 - ((_e1347 * dot(_e7318, _e1347)) * (_e1353 - (_e1353 / f16(_e6982))))));
                    let _e7346 = global.uSpk2_[3u];
                    let _e7351 = h2_[1u];
                    let _e7361 = (_e7341 - ((_e7340 * dot(_e7341, _e7340)) * (1f - (1f / (1f + (((_e7346 * f32((_e1353 - _e6879))) * _e7351) * f32((_e1353 - (_e2134 * _e7331)))))))));
                    cf = _e7361;
                    let _e7368 = (_e2227 + (f16(0.16f) * _e7331));
                    let _e7369 = vec2<f16>(_e7361);
                    let _e7374 = global.uSpkL[0u];
                    let _e7386 = h_5[0u];
                    let _e7399 = global.uSpkE;
                    phi_22182_ = vec3<f16>((vec3<f32>(_e7184) + vec3((((f32(clamp(((_e7267 - f16(_e7386)) * f16(8f)), _e1287, _e1353)) * mix(f32((_e2123 + (f16(1.65f) * _e7331))), f32((_e1666 + ((_e6452 * _e7331) * _e7331))), _e7399)) * (1f - abs(((2f * _e7201) - 1f)))) * f32(smoothstep(_e7368, (_e4847 * _e7368), f16(length(vec2<f32>((f32((dot(_e7369, vec2<f16>(-(f16(_e6902)), f16(_e6906))) * mix(f16(0.62f), _e1353, smoothstep(_e3771, _e2134, f16(_e6947))))) / mix(_e7374, 1f, f32((_e1547 * _e7331)))), f32((dot(_e7369, vec2<f16>(_e6900)) * max(_e6962, _e2228))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7416 = phi_22182_;
                    phi_18762_ = _e7416;
                    phi_18761_ = (_e7186 + 1i);
                }
            }
            let _e7419 = global.uSpkY;
            let _e7424 = global.uSpk2_[0u];
            let _e7429 = local_43;
            phi_18815_ = vec3<f16>((vec3<f32>(_e7429) * ((((_e6315 * _e7419) * _e6293) * _e7424) / vec3(_e6982))));
        }
        let _e7434 = phi_18815_;
        phi_18814_ = _e7434;
    }
    let _e7436 = phi_18814_;
    phi_13642_ = _e6505;
    if _e6505 {
        let _e7439 = global.uSpkW[1u];
        phi_13642_ = (_e7439 > 0f);
    }
    let _e7442 = phi_13642_;
    phi_18811_ = _e6841;
    if _e7442 {
        let _e7446 = global.uSpkW[3u];
        if (_e7446 > 0f) {
            phi_18783_ = smoothstep((0.1f * _e7446), _e7446, _e5766);
        } else {
            phi_18783_ = 0f;
        }
        let _e7451 = phi_18783_;
        let _e7458 = global.uSpkW[2u];
        let _e7462 = (_e1353 - f16(((max(f32(smoothstep(_e4755, _e4847, _e2190)), _e7451) * smoothstep(0.008f, 0.02f, _e1646)) * (1f - _e7458))));
        let _e7463 = spec;
        spec = vec3<f32>((vec3<f16>(_e7463) * _e7462));
        phi_18811_ = (_e6841 * _e7462);
    }
    let _e7469 = phi_18811_;
    let _e7470 = (1f - _e6523);
    let _e7475 = spec;
    let _e7477 = vec3<f16>((vec3<f32>(_e7469) * _e7470));
    let _e7480 = fo[3u];
    let _e7484 = global.uGlitF;
    let _e7490 = global.uSpkE;
    let _e7499 = global.uFilm;
    let _e7501 = smoothstep((_e7499 * 0.25f), _e7499, _e1646);
    let _e7502 = n_3;
    let _e7503 = nW;
    let _e7507 = (_e7502 - mix(vec3<f32>(0f, 1f, 0f), _e7503, vec3<f32>(vec3(_e1256))));
    let _e7510 = global.uCam[0];
    let _e7514 = global.uCam[1];
    let _e7519 = global.uRefr;
    let _e7522 = f16(0.006f);
    let _e7532 = clamp(((((-(vec2<f32>(dot(_e7507, _e7510), dot(_e7507, _e7514))) * _e7519) * max(min(_e1646, 1.6f), f32(((_e1256 * _e7522) / _e1353)))) * _e2150) / vec2((_e2146 * _e1164))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7532;
    let _e7536 = global.uRes;
    let _e7539 = clamp(vec2<i32>((_e1145 + _e7532)), vec2<i32>(0i, 0i), (vec2<i32>(_e7536) - vec2<i32>(1i, 1i)));
    let _e7542 = vec3<i32>(_e7539.x, _e7539.y, 0i);
    let _e7548 = textureLoad(uGA, vec2<i32>(_e7542.x, _e7542.y), i32(_e7542.z), 0i);
    g_4 = _e7548;
    let _e7550 = g_4[3u];
    if (_e7550 < _e1164) {
        let _e7552 = vec3<i32>(_e1146.x, _e1146.y, 0i);
        let _e7558 = textureLoad(uGA, vec2<i32>(_e7552.x, _e7552.y), i32(_e7552.z), 0i);
        g_4 = _e7558;
        off = vec2<f32>(0f, 0f);
    }
    let _e7560 = (_e5020 && (_e1646 > 0.02f));
    phi_13816_ = _e7560;
    if _e7560 {
        let _e7562 = global.uCau;
        phi_13816_ = (_e7562 <= 0f);
    }
    let _e7565 = phi_13816_;
    if _e7565 {
        let _e7567 = global.uRipT;
        e_6 = (_e7567 * 1.5f);
        let _e7572 = global.uSunD[1u];
        let _e7578 = (_e1276 + ((((_e6359.xz / vec2(_e7572)) * 0.7f) * _e1646) / _e1275));
        let _e7579 = textureSample(uRip, uRip_s, _e7578);
        let _e7582 = e_6[0u];
        let _e7585 = textureSample(uRip, uRip_s, (_e7578 + vec2<f32>(_e7582, 0f)));
        let _e7587 = e_6[0u];
        let _e7590 = textureSample(uRip, uRip_s, (_e7578 - vec2<f32>(_e7587, 0f)));
        let _e7594 = e_6[1u];
        let _e7597 = textureSample(uRip, uRip_s, (_e7578 + vec2<f32>(0f, _e7594)));
        let _e7600 = e_6[1u];
        let _e7603 = textureSample(uRip, uRip_s, (_e7578 - vec2<f32>(0f, _e7600)));
        let _e7608 = e_6[0u];
        let _e7611 = global.uDomain[0u];
        let _e7623 = g_4;
        let _e7625 = (_e7623.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1646) * (((((_e7585.x + _e7590.x) + _e7597.x) + _e7603.x) - (4f * _e7579.x)) / pow((_e7608 * _e7611), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7625.x;
        g_4[1u] = _e7625.y;
        g_4[2u] = _e7625.z;
    }
    let _e7632 = (_e1353 - _e5015);
    let _e7633 = fo[3u];
    let _e7636 = f32((_e7632 * f16(_e7633)));
    let _e7637 = g_4[3u];
    let _e7640 = global.uPathMax;
    let _e7643 = vec3<i32>(_e1146.x, _e1146.y, 0i);
    let _e7649 = textureLoad(uGA, vec2<i32>(_e7643.x, _e7643.y), i32(_e7643.z), 0i);
    let _e7652 = max((_e7649.w - _e1164), 0f);
    let _e7653 = vN;
    let _e7657 = max(abs(dot(_e1159, normalize(_e7653))), 0.05f);
    let _e7665 = global.uSigP;
    let _e7667 = ((clamp((_e7637 - _e1164), 0f, _e7640) * _e7501) * mix(1f, (_e7657 / sqrt((1f - ((1f - (_e7657 * _e7657)) * 0.5653f)))), _e7665));
    let _e7669 = global.uPthW;
    phi_19109_ = _e7667;
    if (_e7669 > 0f) {
        phi_19109_ = min(_e7667, (_e7669 * _e1646));
    }
    let _e7674 = phi_19109_;
    let _e7675 = f32(_e6095);
    if (_e7675 != 0f) {
        let _e7678 = global.uLpB;
        let _e7685 = g_4;
        let _e7687 = (_e7685.xyz * clamp((1f + ((_e7678 * _e7675) * f32(mix(_e2123, _e1353, _e6434)))), 0.5f, 2f));
        g_4[0u] = _e7687.x;
        g_4[1u] = _e7687.y;
        g_4[2u] = _e7687.z;
    }
    let _e7694 = tnV[1u];
    if (_e7694 > 0f) {
        let _e7697 = tnS[2u];
        let _e7706 = global.uThn[1u];
        let _e7709 = sunW[1u];
        let _e7713 = global.uSunD[1u];
        let _e7715 = sunW[1u];
        let _e7718 = ambW[1u];
        let _e7722 = g_4;
        let _e7724 = (_e7722.xyz * mix(1f, clamp((1f / max((1f - (_e7697 * min(_e1646, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7706 * _e6293) * _e7709) * _e7713) / ((_e7715 * _e7713) + _e7718))));
        g_4[0u] = _e7724.x;
        g_4[1u] = _e7724.y;
        g_4[2u] = _e7724.z;
    }
    let _e7732 = global.uCau;
    let _e7733 = (_e7732 > 0f);
    phi_14061_ = _e7733;
    if _e7733 {
        phi_14061_ = _e5320;
    }
    let _e7735 = phi_14061_;
    let _e7736 = (_e7735 && _e6760);
    phi_14070_ = _e7736;
    if _e7736 {
        phi_14070_ = (_e1646 > 0.006f);
    }
    let _e7739 = phi_14070_;
    phi_14077_ = _e7739;
    if _e7739 {
        phi_14077_ = (_e6317 < 0.8f);
    }
    let _e7742 = phi_14077_;
    if (_e7742 && (_e7636 > 0.008f)) {
        let _e7746 = off[0u];
        let _e7749 = off[1u];
        let _e7757 = g_4[3u];
        let _e7759 = (_e1166 + (normalize((_e1159 + ((((_e7510 * _e7746) + (_e7514 * _e7749)) * _e2146) / vec3(_e2150)))) * _e7757));
        Pb = _e7759;
        let _e7760 = P_7[1u];
        let _e7762 = Pb[1u];
        let _e7764 = clamp((_e7760 - _e7762), 0f, 3f);
        let _e7765 = _e6359.xz;
        let _e7766 = length(_e7765);
        let _e7767 = (_e7766 * 0.7518797f);
        let _e7779 = (_e7759.xz + ((((_e7765 / vec2(max(_e7766, 0.001f))) * _e7764) * _e7767) / vec2(sqrt((1f - (_e7767 * _e7767))))));
        let _e7780 = (0.25f * _e7764);
        let _e7782 = global.uTime;
        let _e7786 = (_e7782 - (floor((_e7782 / 600f)) * 600f));
        let _e7788 = global.uCauS;
        let _e7795 = global.uGlit[1u];
        let _e7798 = ((_e7779 * 1f) * _e7795);
        q_7 = _e7798;
        let _e7799 = (_e7798 * 4f);
        param_289 = vec3<f32>(_e7799.x, _e7799.y, (_e7786 * 0.6f));
        let _e7804 = nz2_u0028_vf3_u003b((&param_289));
        let _e7805 = q_7;
        let _e7806 = (_e7805 * 13f);
        param_290 = vec3<f32>(_e7806.x, _e7806.y, _e7786);
        let _e7810 = nz2_u0028_vf3_u003b((&param_290));
        let _e7811 = vec2<f16>(_e7804);
        let _e7814 = vec2<f16>(_e7810);
        let _e7817 = vec4<f16>(_e7811.x, _e7811.y, _e7814.x, _e7814.y);
        let _e7825 = q_7;
        let _e7827 = (_e7825 + vec2<f32>(((_e7817.xy * f16(0.09f)) + (_e7817.zw * f16(0.018f)))));
        q_7 = _e7827;
        let _e7829 = f16(0.8f);
        let _e7835 = (vec4(_e4847) + (smoothstep(vec4(_e2133), vec4(_e7829), _e7817) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7835);
        let _e7838 = global.uGkA;
        let _e7839 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7838);
        let _e7841 = global.uGkB;
        let _e7842 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7841);
        let _e7843 = g_4[3u];
        let _e7848 = rd_3[1u];
        let _e7852 = ((((_e7843 * _e2146) / _e2150) * _e7795) / sqrt(max(abs(_e7848), 0.1f)));
        let _e7854 = global.uGlA;
        let _e7856 = f16(((0.5f * _e7788) * sqrt((_e5766 * 0.33333334f))));
        let _e7866 = global.uGlB;
        let _e7870 = wg_1[3u];
        let _e7872 = wg_1[0u];
        let _e7874 = wg_1[1u];
        let _e7885 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7854) * _e7856) * _e7835.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7839 * _e7852)))));
        let _e7886 = f16((_e7780 * _e7795));
        let _e7888 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7866) * _e7856) * vec3<f16>(f16(_e7870), f16(_e7872), f16(_e7874)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7842 * _e7852)))));
        let _e7891 = ((_e7885 * _e7886) * vec3<f16>(_e7839));
        let _e7893 = ((_e7888 * _e7886) * vec3<f16>(_e7842));
        let _e7895 = (_e6426 + (_e7891 * _e7891));
        let _e7898 = (_e6426 + (_e7893 * _e7893));
        let _e7903 = global.uGoA;
        let _e7907 = global.uGoB;
        let _e7911 = q_7[0u];
        let _e7914 = q_7[1u];
        let _e7918 = ((_e7839 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7911) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7914))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7903 * _e7786)));
        let _e7919 = q_7[0u];
        let _e7921 = q_7[1u];
        let _e7925 = ((_e7842 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7919) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7921))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7907 * _e7786)));
        let _e7930 = vec3<f32>((vec3<f16>(cos(_e7918)) * (_e7885 / _e7895)));
        let _e7933 = vec3<f32>((vec3<f16>(cos(_e7925)) * (_e7888 / _e7898)));
        let _e7943 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7930) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7933)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7930) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7933))) * f32(-(_e7886)));
        dq_1 = _e7943;
        q_7 = (_e7827 + _e7943);
        let _e7946 = dq_1[0u];
        let _e7949 = dq_1[1u];
        let _e7954 = dq_1[0u];
        let _e7956 = dq_1[1u];
        let _e7966 = vec3<f32>(((_e7891 / _e7895) * -(vec3<f16>(sin((_e7918 + (_e7839 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7946) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7949)))))))));
        let _e7970 = vec3<f32>(((_e7893 / _e7898) * -(vec3<f16>(sin((_e7925 + (_e7842 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7954) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7956)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7966) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7970)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7966) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7970)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7966) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7970)));
        if _e5020 {
            let _e7982 = global.uRipT;
            e_7 = (_e7982 * 1.5f);
            let _e7984 = (_e7779 / _e1275);
            let _e7985 = textureSample(uRip, uRip_s, _e7984);
            let _e7990 = e_7[0u];
            let _e7993 = textureSample(uRip, uRip_s, (_e7984 + vec2<f32>(_e7990, 0f)));
            let _e7995 = e_7[0u];
            let _e7998 = textureSample(uRip, uRip_s, (_e7984 - vec2<f32>(_e7995, 0f)));
            let _e8002 = e_7[1u];
            let _e8005 = textureSample(uRip, uRip_s, (_e7984 + vec2<f32>(0f, _e8002)));
            let _e8008 = e_7[1u];
            let _e8011 = textureSample(uRip, uRip_s, (_e7984 - vec2<f32>(0f, _e8008)));
            let _e8017 = e_7[0u];
            let _e8020 = global.uDomain[0u];
            let _e8024 = J_2;
            let _e8029 = (vec2<f32>(vec3<f16>(_e8024).xy) + vec2(((((0.125f * _e7764) * _e5019) * ((((_e7993.x + _e7998.x) + _e8005.x) + _e8011.x) - (4f * _e7985.x))) / pow((_e8017 * _e8020), 2f))));
            J_2[0u] = _e8029.x;
            J_2[1u] = _e8029.y;
        }
        if (f32(_e5258) > 0.004f) {
            let _e8036 = g_4[3u];
            param_291 = _e7779;
            param_292 = ((_e8036 * _e2146) / _e2150);
            param_293 = vec2<f32>(1f, 1f);
            param_294 = _e7780;
            let _e8039 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
            let _e8040 = param_296;
            let _e8045 = J_2;
            J_2 = (_e8045 + (_e8040 / vec3((1f + dot(_e8040, _e8040)))));
        }
        let _e8048 = J_2[0u];
        let _e8052 = J_2[1u];
        let _e8057 = J_2[2u];
        let _e8058 = J_2[2u];
        let _e8069 = sunW[1u];
        let _e8072 = global.uSunD[1u];
        let _e8073 = (_e8069 * _e8072);
        let _e8075 = global.uCauB;
        phi_19102_ = _e1287;
        if (_e8075 > 0f) {
            let _e8079 = global.uSpk[2u];
            let _e8083 = global.uSpkW[3u];
            if (_e8083 > 0f) {
                phi_19101_ = smoothstep((0.1f * _e8083), _e8083, _e5766);
            } else {
                phi_19101_ = 0f;
            }
            let _e8088 = phi_19101_;
            let _e8097 = f16(((_e7780 * sqrt((_e8079 * (0.02f + (0.98f * max(f32(smoothstep(_e4755, _e2134, _e2190)), _e8088)))))) / _e8075));
            phi_19102_ = (_e8097 * _e8097);
        }
        let _e8100 = phi_19102_;
        let _e8107 = ambW[1u];
        let _e8122 = g_4;
        let _e8124 = (_e8122.xyz * mix(1f, f32(clamp((_e1353 / max(abs((((_e1353 + f16(_e8048)) * (_e1353 + f16(_e8052))) - (f16(_e8057) * f16(_e8058)))), _e2133)), _e2123, _e1655)), ((((((_e7732 / f32(sqrt((_e1353 + _e8100)))) * _e8073) / f32((f16(_e8073) + f16(_e8107)))) * _e6293) * exp((-0.6f * _e7764))) * f32((_e1353 - smoothstep(_e4847, _e7829, _e6316))))));
        g_4[0u] = _e8124.x;
        g_4[1u] = _e8124.y;
        g_4[2u] = _e8124.z;
    }
    let _e8132 = global.uWatS;
    let _e8133 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e8132);
    let _e8134 = (_e8132 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e8136 = global.uSigK;
    let _e8137 = (_e8134 * _e8136);
    let _e8139 = exp((_e8137 * _e7674));
    let _e8142 = global.uMudC[3u];
    if (_e8142 > 0f) {
        let _e8144 = textureSample(uTrc, uTrc_s, _e1276);
        phi_19114_ = (20f * _e8144.z);
    } else {
        phi_19114_ = 0f;
    }
    let _e8148 = phi_19114_;
    phi_19135_ = vec3<f16>(_e8139);
    phi_19132_ = 0f;
    if (_e8148 > 0.02f) {
        let _e8151 = -(_e8148);
        phi_19135_ = vec3<f16>((_e8139 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8151 * ((0.8f * _e7674) + _e6474))))));
        phi_19132_ = (1f - exp((_e8151 * _e7674)));
    }
    let _e8163 = phi_19135_;
    let _e8165 = phi_19132_;
    phi_19129_ = _e6434;
    if ((_e7674 > 0.06f) && (_e7636 > 0.012f)) {
        phi_19127_ = (_e6434 * f16(0.34f));
        phi_19126_ = 1i;
        loop {
            let _e8178 = phi_19127_;
            let _e8180 = phi_19126_;
            local_45 = _e8178;
            if (_e8180 < 4i) {
                let _e8182 = f32(_e8180);
                let _e8185 = (_e1168 + ((refract(_e1159, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7674, (1.5f / (length(_e8133) * _e8136)))) * (0.3f * _e8182)));
                if _e6287 {
                    param_297 = _e8185;
                    let _e8189 = sSun1_u0028_vf3_u003b((&param_297));
                    phi_21304_ = _e8189;
                } else {
                    phi_21304_ = 1f;
                }
                let _e8191 = phi_21304_;
                param_298 = (_e8185 + _e6282);
                let _e8193 = sShade_u0028_vf3_u003b((&param_298));
                local_44 = (f32(_e8178) + (((0.34f - (0.06f * _e8182)) * _e8191) * _e8193));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8199 = local_44;
                phi_19127_ = f16(_e8199);
                phi_19126_ = (_e8180 + 1i);
            }
        }
        let _e8203 = local_45;
        phi_19129_ = f16(mix(_e6293, f32(_e8203), smoothstep(0.06f, 0.2f, _e7674)));
    }
    let _e8208 = phi_19129_;
    let _e8210 = global.uWatC;
    let _e8216 = vec3<f32>(((_e6412 * _e2134) + ((_e6399 * _e8208) * _e2123)));
    let _e8229 = global.uMudC;
    let _e8234 = g_4;
    let _e8241 = ((_e8234.xyz * vec3<f32>(_e8163)) * exp(((_e8137 * _e1646) * _e7501)));
    let _e8242 = vec3<f16>(_e8241);
    let _e8244 = (_e8242 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e8210) * _e8216) * (1f - exp((((-(length(_e8133)) * _e8136) * 0.6f) * _e7674)))) * (1f - _e8165)) + ((_e8229.xyz * _e8165) * _e8216))));
    let _e8251 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8255 = global.uWeb3_[1u];
    let _e8256 = (_e8255 > 1.5f);
    if _e8256 {
        phi_19140_ = _e6398;
    } else {
        phi_19140_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8259 = phi_19140_;
    if _e8256 {
        let _e8261 = global.uWhB;
        phi_19141_ = vec3<f16>(_e8261);
    } else {
        phi_19141_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8265 = phi_19141_;
    let _e8267 = f16(1.25f);
    let _e8271 = n_3;
    let _e8289 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8265 * _e6412) * _e8267)) + (vec3<f32>(((_e8259 * _e6399) * _e6354)) * (0.12f + (0.3f * max(dot(_e8271, _e6359), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8259) * _e6399) * _e6354) * _e4847) * _e6405)) * _e5013);
    let _e8290 = vec3<f32>(_e8289);
    if _e2175 {
        let _e8298 = global.uShJ[2u];
        phi_19296_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8256 {
            let _e8306 = aT[2u];
            let _e8311 = exp((_e8134 * min(0.65f, (_e1646 * clamp(_e8306, 0f, 1f)))));
            phi_19296_ = vec3<f16>((_e8311 * (0.9f / max(dot(_e8311, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8318 = phi_19296_;
        phi_19832_ = (_e8242 * _e7632);
        phi_19748_ = vec3<f16>(mix((vec3<f32>(_e8244) - (_e8241 * (_e8298 * f32(_e5015)))), mix(mix(_e8290, vec3<f32>((_e8289 * _e8318)), vec3(min(_e8255, 1f))), _e8290, vec3<f32>(vec3(_e5011))), vec3<f32>(vec3(_e5015))));
    } else {
        let _e8332 = min((_e1879 * _e4798), _e2134);
        phi_19832_ = (_e8242 * (_e1353 - _e8332));
        phi_19748_ = mix(_e8244, ((_e8251 * ((_e6412 * _e4750) + ((_e6399 * mix(_e6434, _e1353, _e2134)) * _e2133))) + ((((_e8251 * _e6399) * _e6434) * _e2133) * _e6405)), vec3(_e8332));
    }
    let _e8338 = phi_19832_;
    let _e8340 = phi_19748_;
    let _e8341 = n_3;
    rr = reflect(_e1159, _e8341);
    let _e8344 = global.uMirN;
    phi_19791_ = 1f;
    if (_e8344 > 0f) {
        let _e8347 = rr[1u];
        let _e8348 = max(_e8347, 0f);
        phi_19791_ = mix(1f, (_e8348 / ((_e8348 + 0.004f) + (0.16f * sqrt(_e6758)))), ((_e8344 * f32((_e1353 - _e1256))) * (1f - smoothstep(0.5f, 1f, _e1171))));
    }
    let _e8362 = phi_19791_;
    let _e8364 = rr[1u];
    rr[1u] = abs(_e8364);
    let _e8366 = rr;
    rm_1 = _e8366;
    let _e8368 = global.uRipM;
    let _e8369 = (_e8368 > 0f);
    if _e8369 {
        let _e8370 = n_3;
        let _e8372 = hdF[0u];
        let _e8374 = hdF[1u];
        rm_1 = reflect(_e1159, normalize((_e8370 + (vec3<f32>(_e8372, 0f, _e8374) * _e8368))));
        let _e8381 = rm_1[1u];
        rm_1[1u] = abs(_e8381);
    }
    let _e8385 = global.uMirW[0u];
    let _e8386 = (_e8385 > 0f);
    phi_19488_ = vec3<f32>(0f, 0f, 0f);
    phi_19478_ = vec3<f32>(0f, 0f, 0f);
    if _e8386 {
        let _e8387 = rr;
        let _e8388 = dpdx(_e8387);
        let _e8389 = dpdy(_e8387);
        phi_19488_ = _e8389;
        phi_19478_ = _e8388;
    }
    let _e8391 = phi_19488_;
    let _e8393 = phi_19478_;
    if _e6287 {
        gSkyR = f32((_e7522 + (_e4847 * _e6481)));
    }
    let _e8397 = n_3;
    param_299 = max(dot(_e1160, _e8397), 0f);
    param_300 = 0.02f;
    let _e8400 = schlick_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
    let _e8402 = global.uAirF;
    let _e8405 = mix(1f, _e8402, f32(smoothstep(_e1672, _e4850, _e1879)));
    let _e8406 = min(_e8400, _e8405);
    let _e8407 = fo[3u];
    let _e8408 = (_e8406 * _e8407);
    let _e8410 = global.uSsr;
    phi_19608_ = 0f;
    phi_19607_ = _e6762;
    if ((((_e8410 > 0f) && (_e1637 < 0.5f)) && (_e8406 > 0.035f)) && (_e8408 > 0.006f)) {
        let _e8419 = global.uMirN1_;
        let _e8421 = global.uBankR;
        let _e8423 = (_e2150 / _e2146);
        param_301 = _e1168;
        let _e8424 = sView_u0028_vf3_u003b((&param_301));
        let _e8425 = rm_1;
        let _e8430 = global.uCam[2];
        let _e8432 = vec3<f32>(dot(_e8425, _e7510), dot(_e8425, _e7514), dot(_e8425, _e8430));
        let _e8433 = (_e7536 * 0.5f);
        phi_19458_ = 0f;
        phi_19454_ = (_e8419 * _e8421);
        phi_19453_ = 0i;
        loop {
            let _e8435 = phi_19458_;
            let _e8437 = phi_19454_;
            let _e8439 = phi_19453_;
            phi_19602_ = vec3<f32>(0f, 0f, 0f);
            phi_19570_ = 0f;
            if (_e8439 < 12i) {
                let _e8442 = (_e8424 + (_e8432 * _e8437));
                q_8 = _e8442;
                let _e8444 = q_8[2u];
                if (_e8444 <= 0f) {
                    phi_19602_ = vec3<f32>(0f, 0f, 0f);
                    phi_19570_ = 0f;
                    break;
                }
                let _e8447 = q_8[2u];
                let _e8450 = (_e8433 + (_e8442.xy * (_e8423 / _e8447)));
                let _e8452 = any((_e8450 < vec2<f32>(0f, 0f)));
                phi_15282_ = _e8452;
                if !(_e8452) {
                    phi_15282_ = any((_e8450 >= _e7536));
                }
                let _e8457 = phi_15282_;
                if _e8457 {
                    phi_19602_ = vec3<f32>(0f, 0f, 0f);
                    phi_19570_ = 0f;
                    break;
                }
                let _e8458 = vec2<i32>(_e8450);
                let _e8461 = vec3<i32>(_e8458.x, _e8458.y, 0i);
                let _e8467 = textureLoad(uGA, vec2<i32>(_e8461.x, _e8461.y), i32(_e8461.z), 0i);
                gb = _e8467;
                let _e8470 = gb[3u];
                let _e8471 = (length(_e8442) - _e8470);
                let _e8472 = gb[3u];
                let _e8475 = ((_e8472 > 0f) && (_e8471 > 0f));
                phi_15317_ = _e8475;
                if _e8475 {
                    phi_15317_ = (_e8471 < (1.6f * (_e8437 - _e8435)));
                }
                let _e8480 = phi_15317_;
                if _e8480 {
                    phi_19568_ = _e8435;
                    phi_19466_ = _e8437;
                    phi_19464_ = _e8450;
                    phi_19463_ = 0i;
                    loop {
                        let _e8482 = phi_19568_;
                        let _e8484 = phi_19466_;
                        let _e8486 = phi_19464_;
                        let _e8488 = phi_19463_;
                        local_46 = _e8486;
                        local_47 = _e8486;
                        local_48 = _e8484;
                        local_86 = _e8486;
                        local_87 = _e8486;
                        local_49 = _e8484;
                        local_50 = _e8484;
                        if (_e8488 < 3i) {
                            let _e8491 = (0.5f * (_e8482 + _e8484));
                            let _e8493 = (_e8424 + (_e8432 * _e8491));
                            qm = _e8493;
                            let _e8496 = qm[2u];
                            let _e8501 = clamp((_e8433 + (_e8493.xy * (_e8423 / _e8496))), vec2<f32>(0f, 0f), (_e7536 - vec2<f32>(1f, 1f)));
                            let _e8502 = vec2<i32>(_e8501);
                            let _e8505 = vec3<i32>(_e8502.x, _e8502.y, 0i);
                            let _e8511 = textureLoad(uGA, vec2<i32>(_e8505.x, _e8505.y), i32(_e8505.z), 0i);
                            gm = _e8511;
                            let _e8514 = gm[3u];
                            if (length(_e8493) > _e8514) {
                                gb = _e8511;
                                phi_22258_ = _e8482;
                                phi_22252_ = _e8491;
                                phi_22251_ = _e8501;
                            } else {
                                phi_22258_ = _e8491;
                                phi_22252_ = _e8484;
                                phi_22251_ = _e8486;
                            }
                            let _e8517 = phi_22258_;
                            let _e8519 = phi_22252_;
                            let _e8521 = phi_22251_;
                            local_83 = _e8517;
                            local_84 = _e8519;
                            local_85 = _e8521;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9870 = local_83;
                            phi_19568_ = _e9870;
                            let _e9873 = local_84;
                            phi_19466_ = _e9873;
                            let _e9876 = local_85;
                            phi_19464_ = _e9876;
                            phi_19463_ = (_e8488 + 1i);
                        }
                    }
                    let _e8524 = local_46;
                    let _e8527 = local_47;
                    ed = (min(_e8527, (_e7536 - _e8524)) / _e7536);
                    let _e8531 = ed[0u];
                    let _e8533 = ed[1u];
                    let _e8535 = smoothstep(0f, 0.06f, min(_e8531, _e8533));
                    phi_19580_ = _e8535;
                    let _e9893 = local_87;
                    phi_19538_ = _e9893;
                    if _e8369 {
                        let _e8536 = rr;
                        let _e8542 = local_48;
                        let _e8544 = (_e8424 + (vec3<f32>(dot(_e8536, _e7510), dot(_e8536, _e7514), dot(_e8536, _e8430)) * _e8542));
                        qf = _e8544;
                        let _e8547 = qf[2u];
                        let _e8553 = clamp((_e8433 + (_e8544.xy * (_e8423 / max(_e8547, 0.001f)))), vec2<f32>(0f, 0f), (_e7536 - vec2<f32>(1f, 1f)));
                        let _e8554 = vec2<i32>(_e8553);
                        let _e8557 = vec3<i32>(_e8554.x, _e8554.y, 0i);
                        let _e8563 = textureLoad(uGA, vec2<i32>(_e8557.x, _e8557.y), i32(_e8557.z), 0i);
                        gf = _e8563;
                        let _e8565 = gf[3u];
                        let _e8566 = (_e8565 > 0f);
                        phi_15468_ = _e8566;
                        if _e8566 {
                            let _e8568 = gf[3u];
                            phi_15468_ = (abs((length(_e8544) - _e8568)) <= (0.5f * _e8437));
                        }
                        let _e8574 = phi_15468_;
                        if _e8574 {
                            gb = _e8563;
                            phi_19581_ = _e8535;
                            phi_19539_ = _e8553;
                        } else {
                            phi_19583_ = _e8535;
                            if (_e8385 <= 0f) {
                                phi_19583_ = 0f;
                            }
                            let _e8577 = phi_19583_;
                            phi_19581_ = _e8577;
                            let _e9889 = local_86;
                            phi_19539_ = _e9889;
                        }
                        let _e8579 = phi_19581_;
                        let _e8581 = phi_19539_;
                        phi_19580_ = _e8579;
                        phi_19538_ = _e8581;
                    }
                    let _e8583 = phi_19580_;
                    let _e8585 = phi_19538_;
                    phi_19558_ = vec2<f32>(0f, 0f);
                    phi_19552_ = vec2<f32>(0f, 0f);
                    phi_19492_ = 0f;
                    if _e8386 {
                        let _e8587 = local_49;
                        param_302 = (_e8424 + (_e8432 * _e8587));
                        let _e8591 = local_50;
                        param_303 = _e8591;
                        param_304 = _e8393;
                        param_305 = _e8391;
                        param_306 = _e8423;
                        let _e8592 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306), (&param_307), (&param_308));
                        let _e8593 = param_307;
                        let _e8594 = param_308;
                        phi_19558_ = _e8594;
                        phi_19552_ = _e8593;
                        phi_19492_ = _e8592;
                    }
                    let _e8596 = phi_19558_;
                    let _e8598 = phi_19552_;
                    let _e8600 = phi_19492_;
                    let _e8601 = gb;
                    let _e8604 = gb[1u];
                    let _e8607 = (_e8601.xyz / vec3((1f + _e8604)));
                    let _e8608 = gb[1u];
                    let _e8610 = (1f / (1f + _e8608));
                    let _e8612 = global.uPvK;
                    phi_19532_ = _e8607;
                    phi_19528_ = _e8610;
                    if ((_e8612 <= 0f) || (_e8600 < 8f)) {
                        phi_19533_ = _e8607;
                        phi_19529_ = _e8610;
                        phi_19493_ = 0i;
                        loop {
                            let _e8617 = phi_19533_;
                            let _e8619 = phi_19529_;
                            let _e8621 = phi_19493_;
                            local_90 = _e8617;
                            local_91 = _e8619;
                            if (_e8621 < 4i) {
                                param_309 = _e8621;
                                param_310 = _e8598;
                                param_311 = _e8596;
                                let _e8634 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311));
                                let _e8639 = vec2<i32>(clamp((_e8585 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8621 < 2i))) * select(-1f, 1f, ((_e8621 == 0i) || (_e8621 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8437))) + _e8634)), vec2<f32>(0f, 0f), (_e7536 - vec2<f32>(1f, 1f))));
                                let _e8642 = vec3<i32>(_e8639.x, _e8639.y, 0i);
                                let _e8648 = textureLoad(uGA, vec2<i32>(_e8642.x, _e8642.y), i32(_e8642.z), 0i);
                                gq = _e8648;
                                let _e8650 = gq[3u];
                                let _e8653 = gq[1u];
                                let _e8655 = (step(0.001f, _e8650) / (1f + _e8653));
                                local_88 = (_e8617 + (_e8648.xyz * _e8655));
                                local_89 = (_e8619 + _e8655);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9901 = local_88;
                                phi_19533_ = _e9901;
                                let _e9904 = local_89;
                                phi_19529_ = _e9904;
                                phi_19493_ = (_e8621 + 1i);
                            }
                        }
                        let _e9908 = local_90;
                        phi_19532_ = _e9908;
                        let _e9911 = local_91;
                        phi_19528_ = _e9911;
                    }
                    let _e8662 = phi_19532_;
                    let _e8664 = phi_19528_;
                    let _e8665 = (_e8612 > 0f);
                    if _e8665 {
                        let _e8666 = rr[1u];
                        let _e8671 = global.uMirB[1u];
                        if (_e8671 > 0f) {
                            let _e8675 = global.uMirB[0u];
                            phi_19524_ = (1f - smoothstep(_e8675, _e8671, _e6758));
                        } else {
                            let _e8679 = global.uMirS;
                            let _e8680 = n_3;
                            let _e8684 = n_3[1u];
                            phi_19524_ = (1f - (_e8679 * smoothstep(0.05f, 0.16f, (length(_e8680.xz) / max(_e8684, 0.1f)))));
                        }
                        let _e8691 = phi_19524_;
                        phi_19525_ = ((_e8612 * smoothstep(0.03f, 0.16f, _e8666)) * _e8691);
                    } else {
                        phi_19525_ = 0f;
                    }
                    let _e8694 = phi_19525_;
                    let _e8696 = (_e8662 / vec3(_e8664));
                    phi_19561_ = _e8696;
                    if (_e8694 > 0f) {
                        let _e8699 = textureSampleLevel(uPv, uPv_s, (_e8585 / _e7536), 0f);
                        phi_19561_ = mix(_e8696, _e8699.xyz, vec3(_e8694));
                    }
                    let _e8704 = phi_19561_;
                    phi_19606_ = _e8704;
                    if (_e8665 && (_e8600 > 3f)) {
                        param_312 = _e8598;
                        param_313 = _e8596;
                        let _e8707 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        let _e8708 = param_314;
                        param_315 = (_e8585 + _e8707);
                        param_316 = _e8694;
                        param_317 = _e8708;
                        let _e8710 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h1_ = _e8710;
                        param_318 = (_e8585 - _e8707);
                        param_319 = _e8694;
                        param_320 = _e8708;
                        let _e8712 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h2_1 = _e8712;
                        let _e8714 = h1_[1u];
                        let _e8716 = (1f / (1f + _e8714));
                        let _e8718 = h2_1[1u];
                        let _e8720 = (1f / (1f + _e8718));
                        phi_19606_ = mix(_e8704, (((_e8710 * _e8716) + (_e8712 * _e8720)) / vec3((_e8716 + _e8720))), vec3(smoothstep(3f, 8f, _e8600)));
                    }
                    let _e8731 = phi_19606_;
                    phi_19602_ = _e8731;
                    phi_19570_ = _e8583;
                    break;
                }
                local_82 = max((0.45f * _e8421), (_e8437 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19458_ = _e8437;
                let _e9864 = local_82;
                phi_19454_ = _e9864;
                phi_19453_ = (_e8439 + 1i);
            }
        }
        let _e8737 = phi_19602_;
        let _e8739 = phi_19570_;
        phi_19608_ = ((((_e8739 * f32((_e1353 - (_e1547 * _e6481)))) * f32((_e1353 - smoothstep(_e2133, _e1547, _e1256)))) * smoothstep(0.035f, 0.05f, _e8406)) * smoothstep(0.006f, 0.012f, _e8408));
        phi_19607_ = vec3<f16>(_e8737);
    }
    let _e8754 = phi_19608_;
    let _e8756 = phi_19607_;
    if (_e8408 <= 0.002f) {
        phi_19784_ = _e8340;
    } else {
        phi_19785_ = _e8756;
        if (_e8754 < 0.95f) {
            let _e8760 = rr;
            param_321 = _e8760;
            let _e8761 = gSkyR;
            param_322 = _e8761;
            let _e8762 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
            phi_19611_ = vec3<f16>(_e8762);
            if (f32(_e6481) > 0.004f) {
                param_323 = vec3<f32>(0f, 1f, 0f);
                let _e8765 = gSkyR;
                param_324 = _e8765;
                let _e8766 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                let _e8768 = rr[0u];
                let _e8770 = rr[2u];
                param_325 = normalize(vec3<f32>(_e8768, 0.15f, _e8770));
                let _e8773 = gSkyR;
                param_326 = _e8773;
                let _e8774 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                phi_19611_ = vec3<f16>(mix(_e8762, ((_e8766 + _e8774) * 0.5f), vec3<f32>(vec3((_e6481 * f16(0.8f))))));
            }
            let _e8784 = phi_19611_;
            let _e8786 = global.uMirC;
            phi_19690_ = _e8784;
            if (_e8786 > 0f) {
                phi_19690_ = (_e8784 / vec3((_e1353 + (((_e1353 - _e1256) * dot(_e8784, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8786)))));
            }
            let _e8798 = phi_19690_;
            phi_19615_ = _e1168;
            phi_19613_ = _e1287;
            phi_19612_ = 1i;
            loop {
                let _e8800 = phi_19615_;
                let _e8802 = phi_19613_;
                let _e8804 = phi_19612_;
                local_51 = _e8802;
                local_52 = _e8800;
                local_53 = _e8800;
                local_54 = _e8800;
                local_55 = _e8800;
                local_59 = _e8802;
                if (_e8804 <= 4i) {
                    let _e8810 = global.uBankR;
                    let _e8811 = ((f32((_e8804 * _e8804)) * 0.1f) * _e8810);
                    let _e8812 = rm_1;
                    let _e8814 = (_e1168 + (_e8812 * _e8811));
                    q_9 = _e8814;
                    param_327 = _e8814.xz;
                    let _e8817 = sBfW_u0028_vf2_u003b((&param_327));
                    let _e8819 = q_9[1u];
                    let _e8821 = smoothstep(0f, (0.1f * _e8811), (_e8817 - _e8819));
                    phi_22260_ = _e8800;
                    phi_22259_ = _e8802;
                    if (_e8821 > f32(_e8802)) {
                        phi_22260_ = _e8814;
                        phi_22259_ = f16(_e8821);
                    }
                    let _e8826 = phi_22260_;
                    let _e8828 = phi_22259_;
                    local_92 = _e8826;
                    local_93 = _e8828;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9924 = local_92;
                    phi_19615_ = _e9924;
                    let _e9927 = local_93;
                    phi_19613_ = _e9927;
                    phi_19612_ = (_e8804 + 1i);
                }
            }
            let _e8831 = local_51;
            phi_19711_ = _e8798;
            if (f32(_e8831) > 0f) {
                phi_19620_ = vec3<f32>(((_e6412 * _e4847) + (_e6435 * f16(0.04f))));
                if _e6287 {
                    let _e8840 = rr[0u];
                    let _e8842 = rr[2u];
                    param_328 = normalize(vec3<f32>(_e8840, 0.12f, _e8842));
                    let _e8845 = gSkyR;
                    param_329 = _e8845;
                    let _e8846 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                    phi_19620_ = (_e8846 * 0.8f);
                }
                let _e8849 = phi_19620_;
                let _e8851 = local_52;
                param_330 = _e8851;
                let _e8852 = sProj_u0028_vf3_u003b((&param_330));
                cp = _e8852;
                let _e8855 = cp[3u];
                let _e8860 = ((((_e8852.xy / vec2(_e8855)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7536);
                let _e8861 = cp[3u];
                let _e8862 = (_e8861 > 0f);
                phi_15918_ = _e8862;
                if _e8862 {
                    phi_15918_ = all((_e8860 > vec2<f32>(0f, 0f)));
                }
                let _e8866 = phi_15918_;
                phi_15926_ = _e8866;
                if _e8866 {
                    phi_15926_ = all((_e8860 < _e7536));
                }
                let _e8870 = phi_15926_;
                phi_19698_ = _e8849;
                if _e8870 {
                    let _e8872 = local_53;
                    let _e8875 = max(length((_e8872 - _e1166)), 0.001f);
                    if _e8386 {
                        let _e8877 = local_54;
                        param_331 = _e8877;
                        let _e8878 = sView_u0028_vf3_u003b((&param_331));
                        let _e8880 = local_55;
                        param_332 = _e8878;
                        param_333 = length((_e8880 - _e1168));
                        param_334 = _e8393;
                        param_335 = _e8391;
                        param_336 = (_e2150 / _e2146);
                        let _e8884 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334), (&param_335), (&param_336), (&param_337), (&param_338));
                        let _e8885 = param_337;
                        let _e8886 = param_338;
                        let _e8888 = global.uPvK;
                        let _e8891 = ((_e8888 > 0f) && (_e8884 > 3f));
                        if _e8891 {
                            param_339 = _e8885;
                            param_340 = _e8886;
                            let _e8892 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
                            let _e8893 = param_341;
                            phi_19662_ = _e8893;
                            phi_19651_ = _e8892;
                        } else {
                            phi_19662_ = 0f;
                            phi_19651_ = vec2<f32>(0f, 0f);
                        }
                        let _e8895 = phi_19662_;
                        let _e8897 = phi_19651_;
                        phi_19672_ = 0f;
                        phi_19667_ = vec3<f32>(0f, 0f, 0f);
                        phi_19652_ = 0i;
                        loop {
                            let _e8899 = phi_19672_;
                            let _e8901 = phi_19667_;
                            let _e8903 = phi_19652_;
                            local_56 = _e8899;
                            local_57 = _e8901;
                            local_58 = _e8899;
                            if (_e8903 < 4i) {
                                if (_e8891 && (_e8903 > 1i)) {
                                    break;
                                }
                                if _e8891 {
                                    if (_e8903 == 0i) {
                                        phi_19657_ = _e8897;
                                    } else {
                                        phi_19657_ = -(_e8897);
                                    }
                                    let _e8910 = phi_19657_;
                                    phi_19658_ = _e8910;
                                } else {
                                    param_342 = _e8903;
                                    param_343 = _e8885;
                                    param_344 = _e8886;
                                    let _e8911 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19658_ = _e8911;
                                }
                                let _e8913 = phi_19658_;
                                let _e8916 = clamp((_e8860 + _e8913), vec2<f32>(0f, 0f), (_e7536 - vec2<f32>(1f, 1f)));
                                let _e8917 = vec2<i32>(_e8916);
                                let _e8920 = vec3<i32>(_e8917.x, _e8917.y, 0i);
                                let _e8926 = textureLoad(uGA, vec2<i32>(_e8920.x, _e8920.y), i32(_e8920.z), 0i);
                                gq_1 = _e8926;
                                let _e8928 = gq_1[3u];
                                let _e8932 = smoothstep(0.5f, 0f, (abs((_e8928 - _e8875)) / _e8875));
                                phi_19663_ = _e8926.xyz;
                                if _e8891 {
                                    param_345 = _e8916;
                                    param_346 = 0f;
                                    param_347 = _e8895;
                                    let _e8934 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19663_ = _e8934;
                                }
                                let _e8936 = phi_19663_;
                                local_94 = (_e8899 + _e8932);
                                local_95 = (_e8901 + (_e8936 * _e8932));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9943 = local_94;
                                phi_19672_ = _e9943;
                                let _e9946 = local_95;
                                phi_19667_ = _e9946;
                                phi_19652_ = (_e8903 + 1i);
                            }
                        }
                        let _e8942 = local_56;
                        let _e8946 = local_57;
                        let _e8950 = local_58;
                        phi_19699_ = mix(_e8849, (_e8946 / vec3(max(_e8942, 0.001f))), vec3((select(0.25f, 0.5f, _e8891) * _e8950)));
                    } else {
                        let _e8954 = vec2<i32>(_e8860);
                        let _e8957 = vec3<i32>(_e8954.x, _e8954.y, 0i);
                        let _e8963 = textureLoad(uGA, vec2<i32>(_e8957.x, _e8957.y), i32(_e8957.z), 0i);
                        gb_1 = _e8963;
                        let _e8966 = gb_1[3u];
                        phi_19699_ = mix(_e8849, _e8963.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8966 - _e8875)) / _e8875))));
                    }
                    let _e8974 = phi_19699_;
                    phi_19698_ = _e8974;
                }
                let _e8976 = phi_19698_;
                let _e8980 = local_59;
                phi_19711_ = vec3<f16>(mix(vec3<f32>(_e8798), _e8976, vec3<f32>(vec3((_e8980 * (_e1353 - (_e1547 * _e6481)))))));
            }
            let _e8988 = phi_19711_;
            phi_19785_ = vec3<f16>(mix(vec3<f32>(_e8988), vec3<f32>(_e8756), vec3(min(((_e8410 * _e8754) + ((1f - _e8410) * smoothstep(0.8f, 0.95f, _e8754))), 1f))));
        }
        let _e9000 = phi_19785_;
        phi_19784_ = _e9000;
    }
    let _e9002 = phi_19784_;
    let _e9007 = n_3;
    param_348 = max(dot(_e1160, _e9007), 0f);
    param_349 = 0.02f;
    let _e9010 = schlick_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
    let _e9012 = f16(min(_e9010, _e8405));
    let _e9021 = vW;
    let _e9032 = vec3<f32>((_e6412 + ((_e6399 * _e3771) * _e6434)));
    let _e9035 = (vec3<f32>(mix(_e8340, vec3<f16>(mix(vec3<f32>(_e8340), vec3<f32>(_e9002), vec3(_e8362))), vec3(_e9012))) + (_e9032 * ((((1f - smoothstep(0f, (6f * _e2151), _e7652)) * smoothstep(0.99f, 0.82f, _e9021)) * (1f - max(_e1637, smoothstep(0.5f, 1f, _e1171)))) * 0.1f)));
    let _e9036 = f32(_e6093);
    phi_19993_ = vec3<f16>(_e9035);
    if (_e9036 > 0f) {
        let _e9041 = global.uLpS[3u];
        phi_19993_ = vec3<f16>((_e9035 + (_e9032 * (_e9041 * _e9036))));
    }
    let _e9047 = phi_19993_;
    let _e9048 = fo[3u];
    let _e9055 = fo[3u];
    let _e9057 = ((_e8338 * (_e1353 - _e9012)) * f16(_e9055));
    let _e9060 = global.uDbgW;
    phi_19995_ = (((_e9047 * f16(_e9048)) + _e6450.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7475) + _e7477) * f16(_e7480)) + ((_e7477 * f16(_e7484)) * _e4747))) + ((vec3<f32>(_e7436) * _e7470) * (1f - (mix(0.6f, 0.92f, _e7490) * f32(_e4747)))))));
    if (_e9060 > 0.5f) {
        phi_19995_ = ((vec3<f16>(_e4751, _e2197, _e2170) * _e2134) + (vec3<f16>(_e1287, _e1287, (_e1656 / f16(8f))) * f16(0.4f)));
    }
    let _e9071 = phi_19995_;
    param_350 = vec3<f32>(_e9071);
    param_351 = _e1159;
    param_352 = _e1164;
    let _e9073 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
    o = vec4<f32>(_e9073.x, _e9073.y, _e9073.z, (_e1164 + (_e7652 * f32(smoothstep(_e6485, _e2133, _e1256)))));
    let _e9082 = vW;
    let _e9085 = (smoothstep(0.98f, 0.8f, _e9082) * f32(_e4917));
    phi_21005_ = _e9057;
    if (_e9085 > 0f) {
        let _e9092 = textureLoad(uGA, vec2<i32>(_e7643.x, _e7643.y), i32(_e7643.z), 0i);
        let _e9093 = o;
        let _e9095 = _e9092.xyz;
        let _e9096 = vec3(_e9085);
        let _e9097 = mix(_e9093.xyz, _e9095, _e9096);
        o[0u] = _e9097.x;
        o[1u] = _e9097.y;
        o[2u] = _e9097.z;
        let _e9107 = off;
        off = vec2<f32>((vec2<f16>(_e9107) * (_e1353 - f16(_e9085))));
        phi_21005_ = vec3<f16>(mix(vec3<f32>(_e9057), _e9095, _e9096));
    }
    let _e9113 = phi_21005_;
    let _e9114 = f32(_e1240);
    if (_e9114 >= 0f) {
        phi_20304_ = _e9114;
    } else {
        let _e9116 = vK;
        phi_20304_ = smoothstep(0.1f, 0.6f, _e9116);
    }
    let _e9119 = phi_20304_;
    phi_21300_ = _e9113;
    phi_21294_ = f16(_e9119);
    if _e1246 {
        let _e9121 = vK;
        let _e9125 = (smoothstep(0.02f, 0.35f, _e9121) * f32((_e1353 - f16(_e1227))));
        let _e9126 = (_e9125 > 0f);
        phi_16335_ = _e9126;
        if _e9126 {
            let _e9129 = global.uFlmG[2u];
            phi_16335_ = (_e9129 > 0f);
        }
        let _e9132 = phi_16335_;
        phi_20548_ = f16(_e9125);
        if _e9132 {
            let _e9136 = global.uSimTexel[0u];
            let _e9140 = global.uDomain[0u];
            let _e9142 = ((_e1172 / vec2(max(_e1171, 0.000001f))) * ((0.75f * _e9136) * _e9140));
            let _e9145 = textureSample(uSimB, uSimB_s, ((_e1273 - _e9142) / _e1275));
            let _e9149 = textureSample(uSimB, uSimB_s, ((_e1273 + _e9142) / _e1275));
            let _e9157 = global.uFlmG[2u];
            phi_20548_ = f16((_e9125 * (1f - (_e9157 * smoothstep(0.35f, 0.7f, (((_e9145.x - _e9149.x) / ((1.5f * _e9136) * _e9140)) / max(_e1171, 0.1f)))))));
        }
        let _e9166 = phi_20548_;
        let _e9167 = P_7[1u];
        let _e9169 = global.uTime;
        let _e9175 = (_e9167 + ((_e9169 - (floor((_e9169 / 600f)) * 600f)) * 1.6f));
        phi_20988_ = _e1287;
        phi_20976_ = _e6437;
        if (f32(_e9166) > 0f) {
            let _e9181 = (_e1273 * 1f);
            let _e9182 = (_e9181 * 38f);
            param_353 = vec3<f32>(_e9182.x, _e9182.y, (_e9175 * 4f));
            let _e9187 = nz3_u0028_vf3_u003b((&param_353));
            let _e9191 = (_e9181 * 90f);
            param_354 = vec3<f32>(_e9191.x, _e9191.y, (_e9175 * 11f));
            let _e9196 = nz3_u0028_vf3_u003b((&param_354));
            let _e9205 = global.uChB[0u];
            let _e9206 = f16(_e9205);
            let _e9212 = (_e2227 + (f16(0.88f) * smoothstep((_e9206 - _e4797), (_e9206 + _e6487), ((f16(0.58f) * f16(_e9187)) + (f16(0.42f) * mix(_e1547, f16(_e9196), f16((1f - smoothstep(0.1f, 0.35f, (_e2151 * 90f))))))))));
            let _e9215 = global.uChV[0u];
            if (_e9215 > 0f) {
                param_355 = _e1168;
                param_356 = _e2151;
                let _e9217 = chVeil_u0028_vf3_u003b_f1_u003b((&param_355), (&param_356));
                cv2_1 = _e9217;
                let _e9220 = global.uChV[2u];
                let _e9222 = cv2_1[0u];
                let _e9223 = f16(_e9220);
                let _e9236 = (_e1353 - exp((f16(-1.7f) * clamp(((f16(_e9215) + (_e9223 * f16(_e9222))) * mix(_e1672, f16(1.15f), smoothstep(_e4797, _e1353, _e9212))), _e1287, _e1654))));
                let _e9238 = cv2_1[1u];
                let _e9242 = max((_e1353 + (_e9223 * f16(_e9238))), _e1287);
                let _e9245 = global.uChV[1u];
                let _e9246 = f16(_e9245);
                let _e9253 = f32(pow((_e9242 * mix(_e2228, _e1353, smoothstep(_e9246, (_e9246 + _e1667), (_e9236 * _e9242)))), _e8267));
                let _e9254 = pow(_e9236, _e8267);
                let _e9257 = global.uChN[0u];
                phi_20975_ = _e9254;
                phi_20656_ = _e9253;
                if (_e9257 > 0f) {
                    let _e9259 = gChN;
                    let _e9262 = (f16(_e9259) * smoothstep(_e4797, _e4850, _e9236));
                    let _e9265 = global.uChN[1u];
                    let _e9273 = (_e1353 - ((_e1353 - (_e9254 * mix(_e1353, f16(_e9265), f16(_e9257)))) * (_e1353 - _e9262)));
                    let _e9274 = gChF;
                    phi_20975_ = _e9273;
                    phi_20656_ = mix(_e9253, _e9274, f32((_e9262 / max(_e9273, _e2191))));
                }
                let _e9280 = phi_20975_;
                let _e9282 = phi_20656_;
                let _e9292 = global.uShJ[1u];
                phi_20990_ = _e9280;
                if (_e9292 > 0f) {
                    let _e9294 = st[3u];
                    param_357 = _e9294;
                    param_358 = _e1646;
                    let _e9295 = chThk_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
                    phi_20990_ = (_e9280 * f16(_e9295));
                }
                let _e9299 = phi_20990_;
                phi_20989_ = _e9299;
                phi_20977_ = vec3<f16>((vec3<f32>(_e6437) * (_e9282 / f32((max(_e4741, _e1666) * (_e1667 + (_e1547 * _e3770)))))));
            } else {
                let _e9302 = global.uChD;
                phi_20991_ = _e9212;
                phi_20979_ = _e6437;
                if (_e9302 > 0f) {
                    let _e9306 = log2(clamp((0.22f / _e2151), 8f, _e9302));
                    let _e9307 = floor(_e9306);
                    let _e9308 = exp2(_e9307);
                    let _e9309 = fract(_e9306);
                    let _e9310 = dot(_e1168, _e7510);
                    let _e9312 = f32(smoothstep(_e4797, _e1353, _e9212));
                    let _e9315 = global.uLcN[0u];
                    let _e9316 = (_e9315 > 0f);
                    if _e9316 {
                        param_359 = vec3<f32>(((_e9310 * _e9308) * 0.04f), ((_e9175 * _e9308) * 0.024f), 40f);
                        let _e9322 = nz2_u0028_vf3_u003b((&param_359));
                        phi_20549_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9322) - vec2(_e1547)));
                    } else {
                        phi_20549_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9330 = phi_20549_;
                    phi_20551_ = _e1287;
                    phi_20550_ = 0i;
                    loop {
                        let _e9333 = phi_20551_;
                        let _e9335 = phi_20550_;
                        local_61 = _e9333;
                        local_62 = _e9333;
                        if (_e9335 < 2i) {
                            let _e9337 = (_e9335 == 0i);
                            let _e9339 = (_e9308 * select(2f, 1f, _e9337));
                            if _e9316 {
                                param_360 = (vec2<f32>((_e9310 * _e9339), ((_e9175 * _e9339) * 0.6f)) + ((vec2<f32>(_e9330) * _e9339) / vec2(_e9308)));
                                param_361 = (_e9307 + f32(_e9335));
                                let _e9350 = lcR_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                                phi_20650_ = _e9350;
                            } else {
                                phi_20650_ = ((vec2<f32>((_e9310 * _e9339), ((_e9175 * _e9339) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9335))));
                            }
                            let _e9361 = phi_20650_;
                            param_362 = _e9361;
                            param_363 = max(log2(((32f * _e9339) * _e2151)), 0f);
                            let _e9366 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_362), (&param_363));
                            tc_1 = _e9366;
                            if _e9337 {
                                phi_20652_ = (1f - _e9309);
                            } else {
                                phi_20652_ = _e9309;
                            }
                            let _e9369 = phi_20652_;
                            let _e9373 = tc_1[2u];
                            let _e9378 = tc_1[1u];
                            let _e9384 = tc_1[2u];
                            local_60 = (f32(_e9333) + (((_e9369 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9312) - 0.05f) - _e9373))) * mix((1f - smoothstep(0.5f, 0.9f, _e9378)), 1f, smoothstep(0.75f, 1f, _e9312))) * (0.6f + (0.8f * fract((_e9384 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9394 = local_60;
                            phi_20551_ = f16(_e9394);
                            phi_20550_ = (_e9335 + 1i);
                        }
                    }
                    let _e9397 = local_61;
                    let _e9400 = local_62;
                    phi_20991_ = min(_e9397, _e1353);
                    phi_20979_ = (_e6437 * max(_e9400, _e1353));
                }
                let _e9404 = phi_20991_;
                let _e9406 = phi_20979_;
                phi_20989_ = _e9404;
                phi_20977_ = _e9406;
            }
            let _e9408 = phi_20989_;
            let _e9410 = phi_20977_;
            phi_20988_ = _e9408;
            phi_20976_ = _e9410;
        }
        let _e9412 = phi_20988_;
        let _e9414 = phi_20976_;
        let _e9415 = o;
        let _e9417 = o;
        param_364 = vec3<f32>((_e9414 * (_e1667 + (_e1547 * _e3770))));
        param_365 = _e1159;
        param_366 = _e1164;
        let _e9423 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
        let _e9429 = mix(_e9415.xyz, mix(_e9417.xyz, _e9423, vec3<f32>(vec3(_e9412))), vec3<f32>(vec3(_e9166)));
        o[0u] = _e9429.x;
        o[1u] = _e9429.y;
        o[2u] = _e9429.z;
        phi_21300_ = (_e9113 * (_e1353 - (_e9166 * _e9412)));
        phi_21294_ = _e1254;
    }
    let _e9440 = phi_21300_;
    let _e9442 = phi_21294_;
    phi_21296_ = _e9442;
    if _e1638 {
        if (_e9114 > 0.98f) {
            phi_21295_ = (_e1353 - _e1256);
        } else {
            phi_21295_ = (_e9442 * (_e1353 - _e1256));
        }
        let _e9448 = phi_21295_;
        phi_21296_ = _e9448;
    }
    let _e9450 = phi_21296_;
    let _e9451 = f32(_e9450);
    phi_21303_ = _e9440;
    if (_e9451 > 0f) {
        let _e9458 = textureLoad(uGA, vec2<i32>(_e7643.x, _e7643.y), i32(_e7643.z), 0i);
        g0_ = _e9458;
        let _e9459 = o;
        let _e9461 = _e9458.xyz;
        let _e9463 = vec3<f32>(vec3(_e9450));
        let _e9464 = mix(_e9459.xyz, _e9461, _e9463);
        if (_e9451 > 0.6f) {
            let _e9467 = g0_[3u];
            phi_21297_ = _e9467;
        } else {
            phi_21297_ = _e1164;
        }
        let _e9469 = phi_21297_;
        o = vec4<f32>(_e9464.x, _e9464.y, _e9464.z, _e9469);
        let _e9477 = off;
        off = vec2<f32>((vec2<f16>(_e9477) * (_e1353 - _e9450)));
        phi_21303_ = vec3<f16>(mix(vec3<f32>(_e9440), _e9461, _e9463));
    }
    let _e9483 = phi_21303_;
    let _e9484 = off;
    let _e9487 = o;
    let _e9494 = vec2<f16>(_e9484);
    o1_ = vec4<f32>(f32(_e9494.x), f32(_e9494.y), clamp((f32(dot(_e9483, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9487.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
