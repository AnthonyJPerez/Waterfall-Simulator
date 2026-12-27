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
    let _e779 = (*c);
    let _e780 = (*t);
    return mix(_e779, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e780 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22316_: vec3<f32>;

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
        phi_22316_ = mix(_e790, _e785, vec3((_e793 * smoothstep(0f, 12f, _e794))));
    } else {
        phi_22316_ = _e785;
    }
    let _e800 = phi_22316_;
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
    var phi_22303_: f32;
    var phi_22302_: i32;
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
        phi_22303_ = 0f;
        phi_22302_ = -3i;
        loop {
            let _e821 = phi_22303_;
            let _e823 = phi_22302_;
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
                phi_22303_ = _e863;
                phi_22302_ = (_e823 + 1i);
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
    var phi_22301_: f32;
    var phi_22300_: vec3<f32>;
    var phi_22299_: vec3<f32>;
    var phi_22298_: f32;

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
    phi_22301_ = 1f;
    phi_22300_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22299_ = _e803;
    phi_22298_ = 1f;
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
        phi_22301_ = _e841;
        phi_22300_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22299_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e835)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e844)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e827)) * smoothstep(0.3f, 0.58f, _e831)) * (0.35f + (0.65f * pow(_e808, 2f))))), _e803, vec3(_e841));
        phi_22298_ = 2.4f;
    }
    let _e861 = phi_22301_;
    let _e863 = phi_22300_;
    let _e865 = phi_22299_;
    let _e867 = phi_22298_;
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
    var phi_22305_: vec3<f32>;
    var phi_22306_: vec3<f32>;
    var phi_22307_: vec3<f32>;
    var phi_22308_: vec3<f32>;
    var phi_22309_: vec3<f32>;

    let _e790 = (*i);
    if (_e790 <= 1i) {
        let _e792 = (*uv_1);
        param_43 = _e792;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e793 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_22309_ = _e793;
    } else {
        let _e794 = (*i);
        if (_e794 == 2i) {
            let _e796 = (*uv_1);
            param_45 = _e796;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e797 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_22308_ = _e797;
        } else {
            let _e798 = (*i);
            if (_e798 == 3i) {
                let _e800 = (*uv_1);
                param_47 = _e800;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_22307_ = _e801;
            } else {
                let _e802 = (*i);
                if (_e802 == 4i) {
                    let _e804 = (*uv_1);
                    param_49 = _e804;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e805 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_22306_ = _e805;
                } else {
                    let _e806 = (*i);
                    if (_e806 == 5i) {
                        let _e808 = (*uv_1);
                        param_51 = _e808;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e809 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_22305_ = _e809;
                    } else {
                        let _e810 = (*uv_1);
                        param_53 = _e810;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e811 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_22305_ = _e811;
                    }
                    let _e813 = phi_22305_;
                    phi_22306_ = _e813;
                }
                let _e815 = phi_22306_;
                phi_22307_ = _e815;
            }
            let _e817 = phi_22307_;
            phi_22308_ = _e817;
        }
        let _e819 = phi_22308_;
        phi_22309_ = _e819;
    }
    let _e821 = phi_22309_;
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
    var phi_22311_: vec3<f32>;
    var phi_22310_: vec3<f32>;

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
            phi_22311_ = _e802;
        } else {
            param_58 = _e792;
            param_59 = (_e799 + 1i);
            let _e807 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_22311_ = mix(_e802, _e807, vec3(_e801));
        }
        let _e811 = phi_22311_;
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
        phi_22310_ = _e850;
    } else {
        param_62 = _e792;
        param_63 = 1i;
        let _e852 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_22310_ = mix(_e850, _e852, vec3(_e796));
    }
    let _e856 = phi_22310_;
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
    var phi_22403_: vec2<f32>;

    let _e779 = (*r);
    if (_e779 < 2i) {
        let _e781 = (*w1_1);
        let _e783 = (*w2_1);
        phi_22403_ = ((_e781 * 0.375f) + (_e783 * 0.125f));
    } else {
        let _e786 = (*w2_1);
        let _e788 = (*w1_1);
        phi_22403_ = ((_e786 * 0.375f) - (_e788 * 0.125f));
    }
    let _e792 = phi_22403_;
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
    var phi_22315_: vec3<f32>;

    let _e780 = global.uLt2_[0u];
    if (_e780 > 0.5f) {
        let _e782 = (*n_2);
        param_74 = normalize((_e782 + vec3<f32>(0f, 0.6f, 0f)));
        let _e785 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_22315_ = ((_e785 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e789 = (*n_2)[1u];
        phi_22315_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e789)));
    }
    let _e794 = phi_22315_;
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
    var phi_22312_: f32;

    let _e779 = (*P_4);
    param_75 = _e779;
    let _e780 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e783 = global.uCan[0u];
    if (_e783 > 0f) {
        let _e785 = (*P_4);
        param_76 = _e785;
        let _e786 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_22312_ = mix(_e780, _e786, _e783);
    } else {
        phi_22312_ = _e780;
    }
    let _e789 = phi_22312_;
    return _e789;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22314_: f32;
    var phi_22313_: i32;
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
    phi_22314_ = 0f;
    phi_22313_ = 0i;
    loop {
        let _e801 = phi_22314_;
        let _e803 = phi_22313_;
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
            phi_22314_ = _e843;
            phi_22313_ = (_e803 + 1i);
        }
    }
    let _e838 = local_2;
    return mix(1f, (_e838 * 0.125f), _e783);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22415_: f32;

    let _e779 = (*q_1);
    let _e781 = global.uDomain;
    let _e783 = textureSample(uState, uState_s, (_e779 / _e781));
    s_1 = _e783;
    let _e785 = s_1[0u];
    if (_e785 > 0.004f) {
        let _e787 = (*q_1);
        let _e789 = textureSample(uSimB, uSimB_s, (_e787 / _e781));
        let _e791 = s_1[0u];
        phi_22415_ = (_e789.x + _e791);
    } else {
        let _e793 = (*e0_);
        phi_22415_ = _e793;
    }
    let _e795 = phi_22415_;
    return _e795;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3289_: bool;
    var phi_22368_: vec3<f32>;
    var phi_22367_: f32;
    var phi_22366_: i32;
    var phi_22372_: vec3<f32>;
    var phi_22371_: f32;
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
    phi_3289_ = _e821;
    if !(_e821) {
        phi_3289_ = (_e820 > ((2f * _e789) * _e789));
    }
    let _e827 = phi_3289_;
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
    phi_22368_ = vec3<f32>(0f, 0f, 0f);
    phi_22367_ = 0f;
    phi_22366_ = 0i;
    loop {
        let _e855 = phi_22368_;
        let _e857 = phi_22367_;
        let _e859 = phi_22366_;
        local_4 = _e857;
        local_5 = _e855;
        if (_e859 < 4i) {
            let _e862 = f32((_e859 & 1i));
            let _e863 = (_e836 - _e837);
            let _e865 = mix((1f - _e863), _e863, _e862);
            if (_e865 < 0.02f) {
                phi_22372_ = _e855;
                phi_22371_ = _e857;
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
            phi_22372_ = (_e855 + (vec3<f32>(_e982, _e987, ((3f * ((_e943 + (((_e946 * _e956) + (_e949 * _e959)) + ((_e954 * _e962) * _e964))) - 0.5f)) / _e869)) * _e1004));
            phi_22371_ = (_e857 + (_e1004 * _e1004));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1014 = phi_22372_;
            let _e1016 = phi_22371_;
            phi_22368_ = _e1014;
            phi_22367_ = _e1016;
            phi_22366_ = (_e859 + 1i);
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
    var phi_22325_: vec2<f32>;
    var phi_22324_: f32;
    var phi_22323_: i32;
    var phi_22326_: f32;
    var phi_22327_: f32;
    var phi_22328_: f32;
    var phi_22332_: f32;
    var phi_22333_: f32;
    var phi_2967_: bool;
    var phi_22343_: vec2<f32>;
    var phi_22365_: vec2<f32>;
    var phi_22364_: f32;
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
    phi_22325_ = vec2<f32>(0f, 0f);
    phi_22324_ = 0f;
    phi_22323_ = 0i;
    loop {
        let _e866 = phi_22325_;
        let _e868 = phi_22324_;
        let _e870 = phi_22323_;
        local_6 = _e868;
        local_7 = _e866;
        if (_e870 < 3i) {
            let _e872 = (_e870 > 1i);
            if _e872 {
                let _e875 = global.uSwF[3u];
                phi_22327_ = (0.85f * _e875);
            } else {
                if (_e870 < 1i) {
                    phi_22326_ = _e837;
                } else {
                    phi_22326_ = (0.66f * _e837);
                }
                let _e880 = phi_22326_;
                phi_22327_ = _e880;
            }
            let _e882 = phi_22327_;
            if _e872 {
                phi_22328_ = (_e829 * _e814);
            } else {
                phi_22328_ = (_e823 * _e804);
            }
            let _e886 = phi_22328_;
            let _e887 = select(0.4f, 0.14f, _e872);
            if _e872 {
                phi_22332_ = (_e846 / _e887);
            } else {
                phi_22332_ = (((_e846 * 2.5f) + (0.35f * (sin(((1.7f * _e849) + (2.1f * _e852))) + sin(((1.3f * _e856) - (2.3f * _e858)))))) + (0.5f * f32(_e870)));
            }
            let _e893 = phi_22332_;
            let _e894 = floor(_e893);
            if _e872 {
                phi_22333_ = _e886;
            } else {
                phi_22333_ = (sin((3.1416f * (_e893 - _e894))) * _e886);
            }
            let _e900 = phi_22333_;
            let _e901 = (_e886 <= 0f);
            phi_2967_ = _e901;
            if !(_e901) {
                let _e903 = (*px);
                phi_2967_ = (_e903 > (0.7f * _e882));
            }
            let _e907 = phi_2967_;
            if _e907 {
                phi_22365_ = _e866;
                phi_22364_ = _e868;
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
                phi_22343_ = ((_e1031 * 0.3f) + (_e819 * dot(_e1031, _e819)));
            } else {
                let _e1036 = g_1;
                phi_22343_ = ((_e1036 * 0.6f) + (_e819 * (0.4f * dot(_e1036, _e819))));
            }
            let _e1043 = phi_22343_;
            phi_22365_ = (_e866 + (_e1043 * _e1030));
            phi_22364_ = (_e868 + ((0.25f * _e1030) * _e1030));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1050 = phi_22365_;
            let _e1052 = phi_22364_;
            phi_22325_ = _e1050;
            phi_22324_ = _e1052;
            phi_22323_ = (_e870 + 1i);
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
    var phi_22319_: vec2<f32>;
    var phi_22318_: f32;
    var phi_22317_: i32;
    var phi_22322_: vec2<f32>;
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
    phi_22319_ = vec2<f32>(0f, 0f);
    phi_22318_ = 0f;
    phi_22317_ = 0i;
    loop {
        let _e798 = phi_22319_;
        let _e800 = phi_22318_;
        let _e802 = phi_22317_;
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
                phi_22322_ = _e798;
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
            phi_22322_ = (_e798 + ((_e828 * _e850) * cos(_e839)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e873 = phi_22322_;
            phi_22319_ = _e873;
            let _e892 = local_10;
            phi_22318_ = _e892;
            phi_22317_ = (_e802 + 1i);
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
    var phi_22376_: vec4<f16>;
    var phi_22375_: f16;
    var phi_22374_: f32;
    var phi_22373_: i32;
    var phi_22389_: f16;
    var phi_22384_: vec4<f16>;
    var phi_22382_: f32;
    var phi_22377_: i32;
    var phi_22379_: f32;
    var phi_22385_: vec4<f16>;
    var phi_22401_: vec4<f16>;
    var phi_22402_: f16;
    var phi_22400_: vec4<f16>;
    var phi_22397_: f32;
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
    phi_22376_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22375_ = f16(0f);
    phi_22374_ = 0f;
    phi_22373_ = 0i;
    loop {
        let _e818 = phi_22376_;
        let _e820 = phi_22375_;
        let _e822 = phi_22374_;
        let _e824 = phi_22373_;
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
            phi_22389_ = _e820;
            phi_22384_ = _e818;
            phi_22382_ = _e822;
            phi_22377_ = 0i;
            loop {
                let _e852 = phi_22389_;
                let _e854 = phi_22384_;
                let _e856 = phi_22382_;
                let _e858 = phi_22377_;
                local_14 = _e854;
                local_15 = _e852;
                local_16 = _e856;
                if (_e858 < 2i) {
                    if (_e858 == 0i) {
                        phi_22379_ = (1f - _e814);
                    } else {
                        phi_22379_ = _e814;
                    }
                    let _e863 = phi_22379_;
                    let _e864 = ((1f - abs(((2f * _e832) - 1f))) * _e863);
                    if (_e864 < 0.02f) {
                        phi_22402_ = _e852;
                        phi_22400_ = _e854;
                        phi_22397_ = _e856;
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
                    phi_22385_ = _e854;
                    if (_e800 < 1f) {
                        param_89 = _e899;
                        param_90 = (_e804 - 0.8f);
                        let _e905 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22385_ = vec4<f16>((vec4<f32>(_e854) + (_e905 * (_e864 * (1f - _e800)))));
                    }
                    let _e911 = phi_22385_;
                    phi_22401_ = _e911;
                    if (_e800 > 0f) {
                        param_91 = ((_e899 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e804 + 0.19999999f);
                        let _e917 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22401_ = vec4<f16>((vec4<f32>(_e911) + (_e917 * (_e864 * _e800))));
                    }
                    let _e923 = phi_22401_;
                    let _e925 = (*kb);
                    let _e928 = (((_e888 * vec2<f32>(1f, 0.2f)) * _e925) + (_e879 * 97f));
                    param_93 = vec3<f32>(_e928.x, _e928.y, (_e827 * 0.8f));
                    let _e933 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22402_ = f16((f32(_e852) + (_e864 * f32((f16(_e933) - f16(0.5f))))));
                    phi_22400_ = _e923;
                    phi_22397_ = (_e856 + (_e864 * _e864));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e943 = phi_22402_;
                    let _e945 = phi_22400_;
                    let _e947 = phi_22397_;
                    phi_22389_ = _e943;
                    phi_22384_ = _e945;
                    phi_22382_ = _e947;
                    phi_22377_ = (_e858 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e977 = local_14;
            phi_22376_ = _e977;
            let _e980 = local_15;
            phi_22375_ = _e980;
            let _e983 = local_16;
            phi_22374_ = _e983;
            phi_22373_ = (_e824 + 1i);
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
    var phi_4665_: bool;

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
    phi_4665_ = _e804;
    if !(_e804) {
        let _e807 = b_2[0u];
        phi_4665_ = (_e807 < 0.004f);
    }
    let _e810 = phi_4665_;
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
    var phi_22404_: vec2<f32>;

    let _e779 = global.uRide;
    if (_e779 > 0f) {
        let _e781 = vRd;
        let _e783 = (*s_2);
        let _e784 = (*r_1);
        let _e787 = (*r_1);
        let _e790 = vRd[2u];
        phi_22404_ = ((_e781.xy * (_e783 / _e784)) * min(1f, ((_e779 * _e787) / max(_e790, 0.001f))));
    } else {
        phi_22404_ = vec2<f32>(0f, 0f);
    }
    let _e796 = phi_22404_;
    return _e796;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22406_: f16;
    var phi_22405_: i32;
    var phi_22407_: f16;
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
    phi_22406_ = f16(0f);
    phi_22405_ = 0i;
    loop {
        let _e799 = phi_22406_;
        let _e801 = phi_22405_;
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
                phi_22407_ = (f16(1f) - f16(_e793));
            } else {
                phi_22407_ = f16(_e793);
            }
            let _e821 = phi_22407_;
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
            phi_22406_ = _e870;
            phi_22405_ = (_e801 + 1i);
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
    var phi_22413_: vec3<f16>;
    var phi_22412_: f16;
    var phi_22411_: f16;
    var phi_22410_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e785 = f16(1f);
    let _e786 = f16(0.5f);
    phi_22413_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22412_ = _e785;
    phi_22411_ = _e786;
    phi_22410_ = 0i;
    loop {
        let _e788 = phi_22413_;
        let _e790 = phi_22412_;
        let _e792 = phi_22411_;
        let _e794 = phi_22410_;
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
            phi_22413_ = _e824;
            let _e827 = local_21;
            phi_22412_ = _e827;
            let _e830 = local_22;
            phi_22411_ = _e830;
            phi_22410_ = (_e794 + 1i);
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
    var phi_4875_: bool;
    var phi_20005_: f16;
    var phi_20957_: f16;
    var phi_16811_: f16;
    var phi_16776_: f32;
    var phi_4967_: bool;
    var phi_16777_: f32;
    var phi_16778_: vec2<f16>;
    var phi_16779_: f32;
    var phi_16780_: vec2<f32>;
    var phi_16785_: f32;
    var phi_16787_: vec2<f32>;
    var phi_17041_: f16;
    var phi_16786_: vec2<f32>;
    var phi_16797_: i32;
    var phi_5331_: bool;
    var phi_17106_: f16;
    var phi_17724_: f16;
    var phi_16948_: f16;
    var phi_16825_: f32;
    var phi_5518_: bool;
    var phi_5524_: bool;
    var phi_16852_: f16;
    var phi_5553_: bool;
    var phi_5559_: bool;
    var phi_5565_: bool;
    var phi_16845_: f32;
    var phi_16844_: f32;
    var phi_16843_: i32;
    var phi_21547_: f32;
    var phi_21548_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16846_: f32;
    var phi_16847_: f32;
    var phi_5726_: bool;
    var phi_16890_: f32;
    var phi_16892_: f32;
    var phi_5835_: bool;
    var phi_16893_: f32;
    var phi_16897_: f32;
    var phi_16905_: f16;
    var phi_16906_: f16;
    var phi_16907_: vec2<f32>;
    var phi_16908_: f16;
    var phi_16909_: f16;
    var phi_16910_: f16;
    var phi_16922_: f16;
    var phi_16918_: f16;
    var phi_16919_: f16;
    var phi_16915_: f16;
    var phi_16927_: f32;
    var phi_16931_: f16;
    var phi_16986_: f16;
    var phi_17003_: f16;
    var phi_17016_: f16;
    var phi_6360_: bool;
    var phi_17075_: f32;
    var phi_6422_: bool;
    var phi_6423_: bool;
    var phi_17128_: f32;
    var phi_17153_: f16;
    var phi_17154_: f16;
    var phi_17161_: f16;
    var phi_17166_: f16;
    var phi_17160_: f16;
    var phi_6710_: bool;
    var phi_21221_: vec2<f32>;
    var phi_21220_: vec2<f32>;
    var phi_17173_: f32;
    var phi_17174_: f16;
    var phi_17190_: f16;
    var phi_6925_: bool;
    var phi_6931_: bool;
    var phi_17198_: f16;
    var phi_6981_: bool;
    var phi_17203_: f16;
    var phi_21253_: f16;
    var phi_17974_: f16;
    var phi_17549_: f16;
    var phi_17511_: f16;
    var phi_17345_: f16;
    var phi_17294_: f16;
    var phi_17269_: f16;
    var phi_17244_: f16;
    var phi_17204_: i32;
    var phi_21192_: f32;
    var phi_7086_: bool;
    var phi_21206_: bool;
    var phi_21226_: f16;
    var phi_21233_: f16;
    var phi_21235_: f16;
    var phi_21490_: f16;
    var phi_21239_: f32;
    var phi_21240_: f16;
    var phi_21241_: f16;
    var phi_21242_: f16;
    var phi_21902_: f16;
    var phi_21297_: f16;
    var phi_21294_: f16;
    var phi_21292_: f16;
    var phi_21290_: f16;
    var phi_21452_: f16;
    var phi_21396_: f16;
    var phi_21307_: f16;
    var phi_21900_: f16;
    var phi_21451_: f16;
    var phi_21395_: f16;
    var phi_21322_: f16;
    var phi_21350_: f16;
    var phi_21341_: f32;
    var phi_21345_: f32;
    var phi_21347_: f16;
    var phi_21627_: f16;
    var phi_21424_: f16;
    var phi_21626_: f16;
    var phi_21423_: f16;
    var phi_21483_: f16;
    var phi_21785_: f16;
    var phi_21894_: f16;
    var phi_21784_: f16;
    var phi_21773_: f16;
    var phi_21657_: f16;
    var phi_21629_: f16;
    var phi_21624_: f16;
    var phi_21619_: f16;
    var phi_17971_: f16;
    var phi_17598_: f16;
    var phi_17546_: f16;
    var phi_17508_: f16;
    var phi_17342_: f16;
    var phi_17291_: f16;
    var phi_17266_: f16;
    var phi_17241_: f16;
    var phi_17239_: f16;
    var phi_17339_: f16;
    var phi_8377_: bool;
    var phi_17393_: f16;
    var phi_17431_: f32;
    var phi_17429_: f32;
    var phi_17427_: f16;
    var phi_17425_: f16;
    var phi_17423_: f16;
    var phi_17396_: f16;
    var phi_17394_: f16;
    var phi_17392_: f16;
    var phi_17391_: i32;
    var phi_8515_: bool;
    var phi_21747_: f32;
    var phi_21741_: f32;
    var phi_21735_: f16;
    var phi_21729_: f16;
    var phi_21723_: f16;
    var phi_21745_: f32;
    var phi_21739_: f32;
    var phi_21733_: f16;
    var phi_21727_: f16;
    var phi_21721_: f16;
    var phi_21188_: f16;
    var phi_21171_: i32;
    var local_28: f32;
    var phi_21686_: f16;
    var phi_21687_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17421_: f32;
    var phi_17438_: f16;
    var phi_17441_: f16;
    var phi_17440_: f16;
    var phi_17809_: f16;
    var phi_17447_: f16;
    var phi_17468_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_17469_: f16;
    var phi_17807_: f16;
    var phi_17467_: f16;
    var phi_17575_: f16;
    var phi_18171_: f16;
    var phi_18053_: f16;
    var phi_18031_: f16;
    var phi_17852_: f16;
    var phi_17833_: f16;
    var phi_17805_: f16;
    var phi_17574_: f16;
    var phi_17572_: f16;
    var phi_17587_: f16;
    var phi_17588_: f16;
    var phi_17589_: f16;
    var phi_17657_: f16;
    var phi_9152_: bool;
    var phi_9153_: bool;
    var phi_17619_: f32;
    var phi_17653_: f16;
    var phi_9221_: bool;
    var phi_17671_: f16;
    var phi_17781_: f16;
    var phi_17780_: f16;
    var phi_17782_: f16;
    var phi_9309_: bool;
    var phi_17792_: f16;
    var phi_9344_: bool;
    var phi_17793_: f16;
    var phi_17795_: f16;
    var phi_18147_: f16;
    var phi_18066_: f16;
    var phi_18019_: f16;
    var phi_17862_: f16;
    var phi_17921_: f32;
    var phi_18067_: f16;
    var phi_18148_: f16;
    var phi_9734_: bool;
    var phi_18441_: f16;
    var phi_18190_: f32;
    var phi_9826_: bool;
    var phi_19072_: f16;
    var phi_19179_: f16;
    var phi_19071_: f16;
    var phi_18786_: f16;
    var phi_10037_: bool;
    var phi_10044_: bool;
    var phi_18293_: i32;
    var phi_10247_: bool;
    var phi_18300_: f32;
    var phi_18315_: f16;
    var phi_18307_: f32;
    var phi_10367_: bool;
    var phi_18308_: f32;
    var phi_18311_: f32;
    var phi_18310_: f32;
    var phi_18309_: f32;
    var phi_18323_: f32;
    var phi_18565_: f32;
    var phi_18538_: f32;
    var phi_18324_: f16;
    var phi_18328_: f16;
    var phi_18326_: f16;
    var phi_18325_: i32;
    var phi_21161_: f32;
    var phi_21162_: f32;
    var phi_21956_: f16;
    var phi_21952_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_19769_: f16;
    var phi_18845_: f16;
    var phi_19762_: f16;
    var phi_18838_: f16;
    var phi_18341_: i32;
    var phi_21159_: f32;
    var phi_18343_: f32;
    var phi_11959_: bool;
    var phi_18345_: f16;
    var phi_18344_: f16;
    var phi_18518_: f16;
    var phi_18511_: f32;
    var phi_12280_: bool;
    var phi_18498_: f32;
    var phi_18500_: f32;
    var phi_18502_: f32;
    var phi_18522_: f16;
    var phi_18521_: f32;
    var phi_18519_: vec3<f32>;
    var phi_18523_: f32;
    var phi_18577_: f32;
    var phi_18638_: vec3<f16>;
    var phi_18637_: vec3<f16>;
    var phi_18589_: f32;
    var phi_18591_: f32;
    var phi_18593_: f32;
    var phi_18595_: f16;
    var phi_18594_: i32;
    var phi_21156_: f16;
    var local_41: f16;
    var phi_18597_: f16;
    var phi_18596_: f16;
    var phi_18598_: f16;
    var phi_21143_: f16;
    var phi_18600_: vec3<f16>;
    var phi_18599_: i32;
    var phi_21144_: f16;
    var phi_21986_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_18653_: vec3<f16>;
    var phi_18652_: vec3<f16>;
    var phi_13575_: bool;
    var phi_18621_: f32;
    var phi_18649_: vec3<f16>;
    var phi_13749_: bool;
    var phi_18947_: f32;
    var phi_13994_: bool;
    var phi_14003_: bool;
    var phi_14010_: bool;
    var phi_18939_: f32;
    var phi_18940_: f16;
    var phi_18952_: f32;
    var phi_18973_: vec3<f16>;
    var phi_18970_: f32;
    var phi_18965_: f16;
    var phi_18964_: i32;
    var phi_21139_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_18967_: f16;
    var phi_18978_: vec3<f16>;
    var phi_18979_: vec3<f16>;
    var phi_19134_: vec3<f16>;
    var phi_19670_: vec3<f16>;
    var phi_19586_: vec3<f16>;
    var phi_19629_: f32;
    var phi_19326_: vec3<f32>;
    var phi_19316_: vec3<f32>;
    var phi_19296_: f32;
    var phi_19292_: f32;
    var phi_19291_: i32;
    var phi_15215_: bool;
    var phi_15250_: bool;
    var phi_19406_: f32;
    var phi_19304_: f32;
    var phi_19302_: vec2<f32>;
    var phi_19301_: i32;
    var phi_22062_: f32;
    var phi_22056_: f32;
    var phi_22055_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_15401_: bool;
    var phi_19421_: f32;
    var phi_19419_: f32;
    var phi_19377_: vec2<f32>;
    var phi_19418_: f32;
    var phi_19376_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_19396_: vec2<f32>;
    var phi_19390_: vec2<f32>;
    var phi_19330_: f32;
    var phi_19371_: vec3<f32>;
    var phi_19367_: f32;
    var phi_19331_: i32;
    var phi_19370_: vec3<f32>;
    var phi_19366_: f32;
    var phi_19362_: f32;
    var phi_19363_: f32;
    var phi_19399_: vec3<f32>;
    var phi_19444_: vec3<f32>;
    var phi_19440_: vec3<f32>;
    var phi_19408_: f32;
    var phi_19446_: f32;
    var phi_19445_: vec3<f16>;
    var phi_19449_: vec3<f16>;
    var phi_19528_: vec3<f16>;
    var phi_19453_: vec3<f32>;
    var phi_19451_: f16;
    var phi_19450_: i32;
    var phi_22064_: vec3<f32>;
    var phi_22063_: f16;
    var local_50: f16;
    var phi_19458_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_15851_: bool;
    var phi_15859_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_19500_: f32;
    var phi_19489_: vec2<f32>;
    var phi_19510_: f32;
    var phi_19505_: vec3<f32>;
    var phi_19490_: i32;
    var phi_19495_: vec2<f32>;
    var phi_19496_: vec2<f32>;
    var phi_19501_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_19537_: vec3<f32>;
    var phi_19536_: vec3<f32>;
    var local_58: f16;
    var phi_19549_: vec3<f16>;
    var phi_19623_: vec3<f16>;
    var phi_19622_: vec3<f16>;
    var phi_19831_: vec3<f16>;
    var phi_19833_: vec3<f16>;
    var phi_20841_: vec3<f16>;
    var phi_20141_: f32;
    var phi_16268_: bool;
    var phi_20384_: f16;
    var phi_20811_: f16;
    var phi_20492_: f32;
    var phi_20826_: f16;
    var phi_20385_: vec2<f16>;
    var phi_20387_: f16;
    var phi_20386_: i32;
    var phi_20486_: vec2<f32>;
    var phi_20488_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_20827_: f16;
    var phi_20815_: vec3<f16>;
    var phi_20825_: f16;
    var phi_20813_: vec3<f16>;
    var phi_20824_: f16;
    var phi_20812_: vec3<f16>;
    var phi_21135_: vec3<f16>;
    var phi_21129_: f16;
    var phi_21130_: f16;
    var phi_21131_: f16;
    var phi_21132_: f32;
    var phi_21138_: vec3<f16>;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f32;
    var local_73: f32;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f32;
    var local_82: f32;
    var local_83: f32;
    var local_84: vec2<f32>;
    var local_85: vec2<f32>;
    var local_86: vec2<f32>;
    var local_87: vec3<f32>;
    var local_88: f32;
    var local_89: vec3<f32>;
    var local_90: f32;
    var local_91: vec3<f32>;
    var local_92: f16;
    var local_93: f32;
    var local_94: vec3<f32>;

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
    phi_4875_ = _e1230;
    if _e1230 {
        let _e1232 = global.uOneSheet;
        phi_4875_ = (_e1232 < 0.5f);
    }
    let _e1235 = phi_4875_;
    let _e1236 = f16(-1f);
    phi_20005_ = _e1236;
    if _e1235 {
        let _e1237 = a_5[0u];
        phi_20005_ = f16(_e1237);
    }
    let _e1240 = phi_20005_;
    let _e1242 = m3_[1u];
    param_118 = _e1242;
    let _e1243 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1243;
    let _e1245 = global.uOneSheet;
    let _e1246 = (_e1245 > 0.5f);
    if _e1246 {
        let _e1247 = a_5[0u];
        phi_20957_ = f16(_e1247);
        phi_16811_ = f16(0f);
    } else {
        let _e1250 = a_5[0u];
        phi_20957_ = f16(0f);
        phi_16811_ = f16(_e1250);
    }
    let _e1254 = phi_20957_;
    let _e1256 = phi_16811_;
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
    phi_16776_ = _e1289;
    if (_e1291 > 0f) {
        let _e1294 = dU[0u];
        let _e1296 = dU[1u];
        phi_16776_ = mix(_e1289, min(_e1289, _e1294), _e1296);
    }
    let _e1299 = phi_16776_;
    let _e1300 = st;
    let _e1303 = length(vec4<f16>(_e1300).yz);
    let _e1304 = f32(_e1303);
    let _e1307 = global.uFlmH[1u];
    let _e1308 = (_e1307 > 0f);
    phi_4967_ = _e1308;
    if _e1308 {
        phi_4967_ = (_e1245 < 0.5f);
    }
    let _e1311 = phi_4967_;
    if _e1311 {
        let _e1315 = global.uFlmH[2u];
        let _e1318 = f16(1f);
        let _e1329 = global.uFlmH[0u];
        phi_16777_ = (max(smoothstep(1f, 2f, _e1171), ((_e1315 * smoothstep(0.4f, 0.8f, _e1171)) * f32((_e1318 - smoothstep(f16(0.7f), f16(1.2f), (_e1303 * _e1318)))))) * (1f - smoothstep(_e1329, _e1307, (_e1299 / sqrt((1f + (_e1171 * _e1171)))))));
    } else {
        phi_16777_ = 0f;
    }
    let _e1338 = phi_16777_;
    if (_e1304 > 0.0001f) {
        let _e1340 = st;
        phi_16778_ = (vec4<f16>(_e1340).yz / vec2(_e1303));
    } else {
        phi_16778_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1347 = phi_16778_;
    let _e1348 = vec2<f32>(_e1347);
    dir_2 = _e1348;
    let _e1351 = global.uFoamWp[0u];
    let _e1353 = f16(1f);
    phi_17041_ = _e1353;
    phi_16786_ = _e1276;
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
        phi_16787_ = _e1276;
        if (max(f32(max(max(f16(_e1387), f16(_e1389)), max(f16(_e1394), f16(_e1396)))), f32(max(f16(_e1402), vec4<f16>(_e1403).y))) > 0.02f) {
            let _e1415 = global.uFoamWp[1u];
            let _e1416 = ((_e1273 * 1f) * _e1415);
            let _e1418 = global.uRide;
            if (_e1418 > 0f) {
                let _e1421 = global.uChurnC;
                phi_16779_ = _e1421;
            } else {
                phi_16779_ = 0.45f;
            }
            let _e1423 = phi_16779_;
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
                phi_16780_ = (_e1276 + ((_e1454 - _e1276) * 1.6f));
            } else {
                phi_16780_ = _e1454;
            }
            let _e1462 = phi_16780_;
            let _e1463 = textureSample(uState, uState_s, _e1462);
            if _e1457 {
                phi_16785_ = smoothstep(0f, 0.5f, (_e1463.x / max(_e1299, 0.003f)));
            } else {
                phi_16785_ = step(0.003f, _e1463.x);
            }
            let _e1470 = phi_16785_;
            phi_16787_ = mix(_e1276, _e1454, vec2(_e1470));
        }
        let _e1474 = phi_16787_;
        phi_17041_ = dot(_e1382, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16786_ = _e1474;
    }
    let _e1476 = phi_17041_;
    let _e1478 = phi_16786_;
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
    phi_16797_ = 0i;
    loop {
        let _e1504 = phi_16797_;
        if (_e1504 < 5i) {
            let _e1509 = textureSample(uTrc, uTrc_s, (_e1478 - ((((vec2<f32>(vec4<f16>(_e1494).yz) * _e1498) / _e1275) * 0.25f) * f32(_e1504))));
            let _e1511 = tr2_;
            tr2_ = (_e1511 + _e1509.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16797_ = (_e1504 + 1i);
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
    phi_5331_ = _e1541;
    if _e1541 {
        let _e1543 = global.uChurnS;
        phi_5331_ = (_e1543 > 0f);
    }
    let _e1546 = phi_5331_;
    let _e1547 = f16(0.5f);
    phi_17106_ = _e1547;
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
        phi_17106_ = f16(_e1563);
    }
    let _e1578 = phi_17106_;
    swG = vec2<f32>(0f, 0f);
    phi_17724_ = _e1547;
    phi_16948_ = _e1547;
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
        phi_17724_ = f16(_e1631);
        phi_16948_ = clamp(f16(_e1604), _e1287, _e1353);
    }
    let _e1634 = phi_17724_;
    let _e1636 = phi_16948_;
    let _e1637 = f32(_e1256);
    let _e1638 = (_e1637 > 0f);
    phi_16825_ = _e1299;
    if _e1638 {
        phi_16825_ = (_e1299 * mix(1f, (1f / sqrt((1f + (_e1171 * _e1171)))), _e1637));
    }
    let _e1646 = phi_16825_;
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
    phi_5518_ = _e1677;
    if _e1677 {
        let _e1680 = global.uChV[0u];
        phi_5518_ = (_e1680 > 0f);
    }
    let _e1683 = phi_5518_;
    phi_5524_ = _e1683;
    if _e1683 {
        let _e1686 = global.uShJ[1u];
        phi_5524_ = (_e1686 > 0f);
    }
    let _e1689 = phi_5524_;
    phi_16852_ = _e1673;
    if _e1689 {
        let _e1693 = st[3u];
        phi_16852_ = f16(max(f32(_e1673), ((_e1676 * f32(smoothstep(_e1287, _e1547, _e1670))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1693))))));
    }
    let _e1703 = phi_16852_;
    let _e1704 = textureSample(uAir, uAir_s, _e1478);
    aT = _e1704;
    let _e1706 = global.uLipS;
    let _e1707 = (_e1706 > 0f);
    phi_5553_ = _e1707;
    if _e1707 {
        let _e1709 = aT[0u];
        phi_5553_ = (_e1709 > 0.5f);
    }
    let _e1712 = phi_5553_;
    phi_5559_ = _e1712;
    if _e1712 {
        phi_5559_ = (_e1646 < 0.25f);
    }
    let _e1715 = phi_5559_;
    phi_5565_ = _e1715;
    if _e1715 {
        phi_5565_ = (f32((_e1303 * _e1353)) > 0.3f);
    }
    let _e1720 = phi_5565_;
    if _e1720 {
        let _e1722 = textureDimensions(uAir, 0i);
        let _e1723 = vec2<i32>(_e1722);
        let _e1726 = ((_e1478 * vec2<f32>(_e1723)) - vec2<f32>(0.5f, 0.5f));
        let _e1727 = floor(_e1726);
        fA = (_e1726 - _e1727);
        phi_16845_ = 0f;
        phi_16844_ = 0f;
        phi_16843_ = 0i;
        loop {
            let _e1731 = phi_16845_;
            let _e1733 = phi_16844_;
            let _e1735 = phi_16843_;
            local_23 = _e1731;
            local_24 = _e1733;
            local_25 = _e1731;
            local_26 = _e1733;
            local_27 = _e1731;
            local_64 = _e1731;
            if (_e1735 < 4i) {
                let _e1740 = vec2<i32>((_e1735 & 1i), (_e1735 >> bitcast<u32>(1i)));
                kA = _e1740;
                let _e1742 = kA[0u];
                if (_e1742 == 1i) {
                    let _e1745 = fA[0u];
                    phi_21547_ = _e1745;
                } else {
                    let _e1747 = fA[0u];
                    phi_21547_ = (1f - _e1747);
                }
                let _e1750 = phi_21547_;
                let _e1752 = kA[1u];
                if (_e1752 == 1i) {
                    let _e1755 = fA[1u];
                    phi_21548_ = _e1755;
                } else {
                    let _e1757 = fA[1u];
                    phi_21548_ = (1f - _e1757);
                }
                let _e1760 = phi_21548_;
                let _e1761 = (_e1750 * _e1760);
                let _e1765 = textureLoad(uAir, clamp((vec2<i32>(_e1727) + _e1740), vec2<i32>(0i, 0i), (_e1723 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1731 + (_e1761 * abs(_e1765.w)));
                local_63 = (_e1733 + (_e1761 * max(_e1765.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9512 = local_62;
                phi_16845_ = _e9512;
                let _e9515 = local_63;
                phi_16844_ = _e9515;
                phi_16843_ = (_e1735 + 1i);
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
            let _e1787 = local_23;
            let _e1790 = local_24;
            let _e1796 = local_25;
            let _e1799 = aT[0u];
            aT[3u] = mix(_e1784, (_e1796 * mix(f32((_e1353 - _e1703)), 1f, smoothstep(0f, 1f, (_e1790 / max(_e1787, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1799));
        } else {
            let _e1803 = local_26;
            if (_e1803 > 0.01f) {
                let _e9527 = local_64;
                phi_16847_ = _e9527;
            } else {
                let _e1806 = aT[3u];
                if (_e1806 < 0f) {
                    let _e1809 = local_27;
                    phi_16846_ = -(_e1809);
                } else {
                    let _e1811 = aT[3u];
                    phi_16846_ = _e1811;
                }
                let _e1813 = phi_16846_;
                phi_16847_ = _e1813;
            }
            let _e1815 = phi_16847_;
            aT[3u] = _e1815;
        }
    }
    let _e1818 = global.uChM;
    let _e1819 = (_e1818 > 0f);
    phi_5726_ = _e1819;
    if _e1819 {
        let _e1821 = aT[3u];
        phi_5726_ = (_e1821 < 0f);
    }
    let _e1824 = phi_5726_;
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
        phi_16890_ = ((_e1857 * _e1646) * clamp((_e1833 / max(_e1835, 0.02f)), 0f, 4f));
    } else {
        let _e1861 = global.uAirD;
        let _e1863 = aT[1u];
        let _e1867 = aT[0u];
        phi_16890_ = max(_e1861, (((_e1854 * _e1863) * min(_e1646, 0.6f)) * clamp((1f + log(max(_e1867, 0.001f))), 0f, 1f)));
    }
    let _e1875 = phi_16890_;
    let _e1877 = global.uAirS;
    let _e1879 = f16(_e1852);
    if _e1855 {
        phi_16892_ = _e1875;
    } else {
        phi_16892_ = min(_e1646, _e1875);
    }
    let _e1883 = phi_16892_;
    let _e1885 = (f32((f16(_e1877) * _e1879)) * _e1883);
    let _e1888 = global.uRun[0u];
    let _e1889 = (_e1888 > 0f);
    phi_5835_ = _e1889;
    if _e1889 {
        let _e1890 = aT[0u];
        let _e1891 = st[3u];
        phi_5835_ = (max(_e1890, f32(max(f16(_e1891), f16(_e1524)))) > 0.05f);
    }
    let _e1899 = phi_5835_;
    phi_16919_ = _e1547;
    phi_16915_ = _e1287;
    if _e1899 {
        let _e1901 = global.uRide;
        let _e1902 = (_e1901 > 0f);
        if _e1902 {
            let _e1903 = vRd;
            phi_16893_ = min(_e1304, length(_e1903.xy));
        } else {
            phi_16893_ = _e1304;
        }
        let _e1908 = phi_16893_;
        let _e1916 = global.uRunB;
        if (_e1916 > 0.5f) {
            let _e1918 = vGr;
            phi_16897_ = dot(_e1918, _e1348);
        } else {
            phi_16897_ = _e1171;
        }
        let _e1921 = phi_16897_;
        let _e1930 = aT[0u];
        let _e1931 = st[3u];
        let _e1938 = (((smoothstep(1f, 5f, (((139f * _e1908) * _e1908) * _e1646)) * max(smoothstep(0.45f, 0.85f, (_e1908 / _e1649)), (0.6f * smoothstep(0.5f, 1f, _e1921)))) * f32((_e1353 - smoothstep(_e1287, _e1672, _e1703)))) * smoothstep(0.05f, 0.3f, max(_e1930, f32(max(f16(_e1931), f16(_e1524))))));
        let _e1941 = global.uRunT[0u];
        phi_16905_ = f16(_e1938);
        if (_e1941 > 0f) {
            let _e1945 = global.uChurnS;
            let _e1949 = global.uRun[1u];
            let _e1950 = ((_e1646 * _e1945) * _e1949);
            let _e1953 = global.uRunT[1u];
            let _e1957 = global.uRunT[2u];
            let _e1960 = global.uRunT[3u];
            phi_16905_ = f16((_e1938 * (smoothstep(_e1941, _e1953, _e1950) * (1f - smoothstep(_e1957, _e1960, _e1950)))));
        }
        let _e1967 = phi_16905_;
        let _e1970 = global.uRunH[0u];
        phi_16906_ = _e1967;
        if (_e1970 > 0f) {
            let _e1974 = global.uRunH[1u];
            phi_16906_ = f16((f32(_e1967) * smoothstep(_e1970, _e1974, _e1885)));
        }
        let _e1980 = phi_16906_;
        phi_16922_ = _e1547;
        phi_16918_ = _e1980;
        if (f32(_e1980) > 0.01f) {
            if _e1902 {
                let _e1983 = vRd;
                phi_16907_ = _e1983.xy;
            } else {
                let _e1985 = st;
                phi_16907_ = vec2<f32>(vec4<f16>(_e1985).yz);
            }
            let _e1990 = phi_16907_;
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
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1164 * _e2008) / _e2012) / max(sqrt(abs(_e2015)), 0.2f)) * _e2000))));
            let _e2025 = f_4[0u];
            phi_16908_ = _e1287;
            if (_e2025 > 0f) {
                let _e2027 = f_4[0u];
                param_141 = _e1282;
                param_142 = _e1994;
                param_143 = _e2000;
                param_144 = _e2006;
                let _e2030 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16908_ = (_e1287 + ((_e1547 * f16(_e2027)) * f16(_e2030)));
            }
            let _e2035 = phi_16908_;
            let _e2037 = f_4[1u];
            phi_16909_ = _e2035;
            if (_e2037 > 0f) {
                let _e2039 = f_4[1u];
                param_145 = (_e1282 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1994;
                param_147 = (_e2000 * 2.1f);
                param_148 = (_e2006 * 1.5f);
                let _e2046 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16909_ = (_e2035 + ((f16(0.36f) * f16(_e2039)) * f16(_e2046)));
            }
            let _e2051 = phi_16909_;
            let _e2053 = f_4[2u];
            phi_16910_ = _e2051;
            if (_e2053 > 0f) {
                let _e2055 = f_4[2u];
                param_149 = (_e1282 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1994;
                param_151 = (_e2000 * 4.4f);
                param_152 = (_e2006 * 2.2f);
                let _e2061 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16910_ = (_e2051 + ((_e1672 * f16(_e2055)) * f16(_e2061)));
            }
            let _e2066 = phi_16910_;
            let _e2070 = f_4[0u];
            phi_16922_ = smoothstep(f16(-0.24f), f16(0.24f), _e2066);
            phi_16918_ = (_e1980 * f16(_e2070));
        }
        let _e2074 = phi_16922_;
        let _e2076 = phi_16918_;
        phi_16919_ = _e2074;
        phi_16915_ = _e2076;
    }
    let _e2078 = phi_16919_;
    let _e2080 = phi_16915_;
    let _e2081 = f32(_e2080);
    if (_e2081 > 0f) {
        phi_16927_ = exp((((_e2081 * _e1888) * 1.6f) * f32((_e2078 - _e1353))));
    } else {
        phi_16927_ = 1f;
    }
    let _e2090 = phi_16927_;
    let _e2092 = global.uAirG;
    let _e2093 = (1f - _e2092);
    let _e2097 = (f16(3f) * f16((_e2093 * _e1885)));
    let _e2099 = (_e2097 / (_e1655 + _e2097));
    let _e2101 = global.uRunB;
    let _e2102 = (_e2101 > 0.5f);
    phi_16931_ = _e2080;
    if _e2102 {
        phi_16931_ = (_e2080 * (_e1353 - _e2099));
    }
    let _e2106 = phi_16931_;
    let _e2107 = f16(0.35f);
    let _e2110 = f16(_e1885);
    let _e2112 = f16(1.5f);
    let _e2116 = global.uSwellS;
    let _e2117 = f16(0.2f);
    let _e2118 = f16(0.6f);
    let _e2120 = f16(_e2116);
    let _e2123 = ((mix(_e1353, (_e2107 + _e2078), _e2106) * _e2110) * mix(_e1353, (_e1672 + (_e2112 * _e1636)), (_e2120 * smoothstep(_e2117, _e2118, _e1879))));
    let _e2130 = global.uFov;
    let _e2134 = global.uRes[1u];
    let _e2135 = ((_e1164 * _e2130) / _e2134);
    let _e2137 = global.uJmpT;
    if (_e2137 > 0f) {
        let _e2139 = textureSample(uTrc, uTrc_s, _e1478);
        phi_16986_ = f16(_e2139.w);
    } else {
        let _e2144 = global.uSimTexel[0u];
        let _e2147 = global.uDomain[0u];
        param_153 = _e1273;
        param_154 = _e1348;
        param_155 = (_e2144 * _e2147);
        let _e2149 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16986_ = f16(_e2149);
    }
    let _e2152 = phi_16986_;
    let _e2154 = (_e2152 * (_e1353 - _e1491));
    let _e2155 = st[3u];
    let _e2159 = (_e1877 > 0f);
    if _e2159 {
        phi_17003_ = smoothstep(_e1547, _e1532, _e1879);
    } else {
        phi_17003_ = (_e1879 * f16(0.7f));
    }
    let _e2164 = phi_17003_;
    let _e2166 = max(clamp((f16(_e2155) * _e1532), _e1287, _e1353), max(_e2164, _e2154));
    param_156 = f32(max(_e1303, _e1672));
    param_157 = _e1646;
    let _e2170 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2170;
    let _e2171 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2173 = global.uFoamW;
    let _e2174 = (_e1303 * _e1353);
    let _e2175 = f16(0.001f);
    let _e2181 = f16(_e1524);
    let _e2183 = clamp(max(_e2166, _e2181), _e1287, _e1353);
    let _e2186 = global.uMw[0u];
    let _e2189 = global.uMw[3u];
    if (_e2189 < 0f) {
        let _e2193 = global.uMwL[0u];
        let _e2196 = global.uMwL[1u];
        phi_17016_ = smoothstep(f16(_e2193), f16(_e2196), max(_e2183, _e1879));
    } else {
        let _e2201 = f16(_e2189);
        phi_17016_ = (smoothstep(_e2201, (_e2201 + _e2107), max(_e1879, (_e1532 * _e2154))) * smoothstep(f16(0.08f), _e2107, _e2174));
    }
    let _e2210 = phi_17016_;
    let _e2211 = f16(0.12f);
    let _e2212 = f16(0.45f);
    let _e2215 = f16(_e2186);
    let _e2217 = st[3u];
    let _e2228 = global.uFtF[1u];
    let _e2229 = smoothstep(0.08f, 0.25f, _e1646);
    let _e2232 = f32(smoothstep(_e2118, _e1532, _e1476));
    let _e2234 = vN;
    let _e2238 = vN[1u];
    let _e2244 = max(_e2183, _e1879);
    let _e2250 = global.uFoamT[0u];
    let _e2252 = f16((_e2171 * min(1f, (_e2173 / f32(max(_e2174, _e2175))))));
    let _e2259 = f32(_e1703);
    let _e2261 = ((f32(_e2244) > 0.05f) && (_e2259 < 1f));
    phi_6360_ = _e2261;
    if _e2261 {
        let _e2264 = global.uWeb[3u];
        let _e2267 = global.uWeb5_[0u];
        phi_6360_ = (max(_e2264, _e2267) > 0f);
    }
    let _e2271 = phi_6360_;
    let _e2272 = f16((f32((_e2215 * max(_e2210, smoothstep(_e2211, _e2212, _e2174)))) * (1f - smoothstep(0f, 0.25f, (_e1659 * f32(smoothstep(_e1666, _e1667, f16(_e2217))))))));
    phi_17971_ = _e1287;
    phi_17598_ = _e1287;
    phi_17546_ = _e1287;
    phi_17508_ = _e1287;
    phi_17342_ = _e1287;
    phi_17291_ = _e1287;
    phi_17266_ = _e1287;
    phi_17241_ = _e1287;
    if _e2271 {
        let _e2275 = global.uTorE[3u];
        let _e2276 = f16(_e2229);
        let _e2277 = (_e1353 - _e2276);
        let _e2280 = f16(0.7f);
        let _e2281 = f16(1.3f);
        let _e2282 = smoothstep(_e2280, _e2281, _e1656);
        let _e2283 = ((f16(_e2275) * _e2277) * _e2282);
        let _e2286 = global.uFtF[0u];
        let _e2288 = st[3u];
        let _e2289 = f16(0.1f);
        let _e2293 = ((_e2286 * _e2229) * f32(smoothstep(_e2289, _e2107, f16(_e2288))));
        let _e2294 = aT[3u];
        if (_e2294 < 0f) {
            phi_17075_ = 0f;
        } else {
            let _e2297 = aT[1u];
            let _e2298 = aT[0u];
            phi_17075_ = (f32(_e2277) * smoothstep(0.7f, 1f, min(_e2297, _e2298)));
        }
        let _e2304 = phi_17075_;
        let _e2306 = global.uCov;
        let _e2307 = (_e2306 > 0f);
        phi_6423_ = _e2307;
        if _e2307 {
            let _e2308 = aT[3u];
            let _e2309 = (_e2308 >= 0f);
            phi_6422_ = _e2309;
            if !(_e2309) {
                let _e2313 = global.uFoD[2u];
                phi_6422_ = (_e2313 > 0f);
            }
            let _e2316 = phi_6422_;
            phi_6423_ = _e2316;
        }
        let _e2318 = phi_6423_;
        if _e2318 {
            let _e2319 = aT[3u];
            if (_e2319 < 0f) {
                let _e2321 = st[3u];
                phi_17128_ = _e2321;
            } else {
                let _e2323 = aT[1u];
                let _e2324 = aT[0u];
                phi_17128_ = min(_e2323, _e2324);
            }
            let _e2327 = phi_17128_;
            let _e2330 = global.uFoD[2u];
            let _e2335 = global.uTearW;
            let _e2352 = f16(_e2327);
            let _e2359 = f16(((_e2330 * f32(_e2277)) * max(f32(smoothstep(_e2280, _e2112, _e1656)), (_e2335 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1303) * _e1303)) * _e1646))))));
            let _e2364 = f16(0.55f);
            if _e2102 {
                phi_17153_ = _e2099;
            } else {
                phi_17153_ = (_e1353 - exp(-(_e2110)));
            }
            let _e2371 = phi_17153_;
            let _e2374 = ((clamp((_e2352 + (((((_e2212 * (_e1636 - _e1547)) + (_e2117 * (_e1578 - _e1547))) * _e1655) * _e2352) * (_e1353 - _e2352))), _e1287, _e1353) * (_e1353 - (f16(0.4f) * _e2359))) * mix(_e1353, (_e2212 + (_e2364 * smoothstep(_e2289, _e2280, _e2078))), (_e2080 * _e2371)));
            let _e2375 = aT[3u];
            if (_e2375 < 0f) {
                phi_17154_ = mix(_e1353, _e2374, _e2283);
            } else {
                phi_17154_ = _e2374;
            }
            let _e2379 = phi_17154_;
            let _e2387 = (smoothstep(mix(_e1547, f16(0.65f), _e2276), mix(f16(0.85f), f16(0.95f), _e2276), _e2374) * (_e1353 - _e2359));
            let _e2395 = global.uWeb[3u];
            let _e2398 = global.uWeb2_[1u];
            phi_17166_ = _e2379;
            phi_17160_ = f16((f32(((f16(0.56f) * _e2374) - f16(0.01f))) + (f32(_e2387) * ((_e2395 * f32(max(((_e2212 + ((f16(_e2398) * _e1654) * _e1636)) * (_e1667 + (_e1547 * _e1578))), max(f16(_e2293), (_e2277 * _e2387))))) - f32((_e2364 * _e2374))))));
        } else {
            let _e2421 = smoothstep(_e1667, _e1353, _e2166);
            let _e2424 = global.uWeb[3u];
            let _e2427 = global.uFoamT[2u];
            let _e2437 = global.uWeb2_[0u];
            let _e2444 = global.uWeb2_[1u];
            let _e2451 = (_e1667 + (_e1547 * _e1578));
            let _e2453 = f16(_e2293);
            let _e2459 = global.uWeb5_[0u];
            let _e2462 = global.uWeb5_[1u];
            let _e2465 = global.uWeb5_[2u];
            let _e2476 = f16(_e2304);
            let _e2481 = max(f16(((_e2424 * f32(pow((_e2183 * mix(mix(mix(f16(0.72f), f16(_e2427), _e2252), f16(1.06f), smoothstep(_e1666, _e2281, f16(_e1517))), _e1353, _e2421)), f16(_e2437)))) * f32(max((mix(_e1353, (_e2212 + ((f16(_e2444) * _e1654) * _e1636)), _e2421) * _e2451), _e2453)))), ((f16(_e2459) * smoothstep(f16(_e2462), f16(_e2465), _e1879)) * max(((f16(0.4f) + (f16(0.8f) * _e1636)) * _e2451), max(_e2453, _e2476))));
            let _e2484 = global.uFoA[2u];
            phi_17161_ = _e2481;
            if (_e2484 < 1f) {
                let _e2488 = global.uFoA[0u];
                let _e2491 = global.uFoA[1u];
                let _e2504 = smoothstep(f16(_e2488), f16(_e2491), (_e1476 + (((_e2212 * (_e1636 - _e1547)) + (_e2117 * (_e1578 - _e1547))) * min(_e1353, (_e1655 * (_e1353 - _e1476))))));
                let _e2511 = global.uFoA[3u];
                let _e2513 = st[3u];
                phi_17161_ = min(_e2481, mix((f16(_e2484) * (_e2280 + (_e2118 * _e1636))), f16(_e2511), max((_e2504 * _e2504), max((_e2277 * smoothstep(f16(0.3f), _e1532, f16(_e2513))), _e2476))));
            }
            let _e2524 = phi_17161_;
            phi_17166_ = _e1353;
            phi_17160_ = _e2524;
        }
        let _e2526 = phi_17166_;
        let _e2528 = phi_17160_;
        let _e2529 = st;
        let _e2534 = global.uRide;
        if (_e2534 > 0f) {
            let _e2536 = vRd;
            let _e2539 = vRd[2u];
            let _e2543 = global.uWeb[2u];
            phi_21220_ = (_e2536.xy * min(1f, (_e2534 / max(((_e2539 * 0.5f) * _e2543), 0.001f))));
        } else {
            let _e2551 = global.uWebS[0u];
            let _e2552 = (_e2551 > 0f);
            phi_6710_ = _e2552;
            if _e2552 {
                let _e2556 = global.uWebC[0u];
                let _e2559 = global.uWebC[1u];
                phi_6710_ = (f32((_e2528 * _e1353)) > (0.00075f * min(_e2556, _e2559)));
            }
            let _e2565 = phi_6710_;
            phi_21221_ = vec2<f32>(vec4<f16>(_e2529).yz);
            if _e2565 {
                let _e2568 = global.uWebS[1u];
                let _e2570 = global.uSimTexel;
                d3_ = (_e2570 * _e2568);
                let _e2573 = d3_[0u];
                let _e2576 = textureSample(uState, uState_s, (_e1276 + vec2<f32>(_e2573, 0f)));
                a1_1 = _e2576;
                let _e2577 = d3_[0u];
                let _e2580 = textureSample(uState, uState_s, (_e1276 - vec2<f32>(_e2577, 0f)));
                a2_1 = _e2580;
                let _e2582 = d3_[1u];
                let _e2585 = textureSample(uState, uState_s, (_e1276 + vec2<f32>(0f, _e2582)));
                a3_ = _e2585;
                let _e2586 = d3_[1u];
                let _e2589 = textureSample(uState, uState_s, (_e1276 - vec2<f32>(0f, _e2586)));
                a4_1 = _e2589;
                let _e2591 = a1_1[0u];
                let _e2593 = a2_1[0u];
                let _e2595 = a3_[0u];
                let _e2597 = a4_1[0u];
                let _e2599 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2591, _e2593, _e2595, _e2597));
                w4_ = _e2599;
                let _e2600 = st;
                let _e2604 = _e2576.yz;
                let _e2606 = w4_[0u];
                let _e2610 = _e2580.yz;
                let _e2612 = w4_[1u];
                let _e2615 = _e2585.yz;
                let _e2617 = w4_[2u];
                let _e2620 = _e2589.yz;
                let _e2622 = w4_[3u];
                let _e2630 = w4_[0u];
                let _e2632 = w4_[1u];
                let _e2633 = (((_e2604 - _e2610) * _e2630) * _e2632);
                let _e2635 = w4_[2u];
                let _e2637 = w4_[3u];
                let _e2638 = (((_e2615 - _e2620) * _e2635) * _e2637);
                let _e2648 = global.uSimTexel[0u];
                let _e2652 = global.uDomain[0u];
                let _e2658 = global.uWeb[2u];
                phi_21221_ = ((((((vec2<f32>((vec4<f16>(_e2600).yz * _e1654)) + (_e2604 * _e2606)) + (_e2610 * _e2612)) + (_e2615 * _e2617)) + (_e2620 * _e2622)) / vec2((2f + dot(_e2599, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2551 / max((((length(vec4<f32>(_e2633.x, _e2633.y, _e2638.x, _e2638.y)) / (((2f * _e2568) * _e2648) * _e2652)) * 0.5f) * _e2658), 0.001f))));
            }
            let _e2665 = phi_21221_;
            phi_21220_ = _e2665;
        }
        let _e2667 = phi_21220_;
        let _e2671 = global.uTorn[0u];
        let _e2672 = (_e2671 > 0f);
        phi_17174_ = _e1287;
        if _e2672 {
            let _e2675 = global.uTorn[1u];
            let _e2679 = aT[3u];
            if (_e2679 < 0f) {
                phi_17173_ = 1f;
            } else {
                let _e2683 = global.uTorE[0u];
                let _e2686 = global.uTorE[1u];
                let _e2688 = aT[1u];
                let _e2689 = aT[0u];
                let _e2694 = global.uTorE[2u];
                phi_17173_ = mix(1f, smoothstep(_e2683, _e2686, min(_e2688, _e2689)), _e2694);
            }
            let _e2697 = phi_17173_;
            phi_17174_ = f16((1f - (smoothstep((0.6f * _e2675), _e2675, f32(_e2526)) * _e2697)));
        }
        let _e2702 = phi_17174_;
        let _e2703 = mix(_e2702, _e1353, _e2283);
        let _e2704 = f32(_e2703);
        let _e2705 = f32(_e2526);
        let _e2708 = global.uShr[0u];
        if (_e2708 > 0f) {
            phi_17190_ = smoothstep(f16(0.28f), f16(0.52f), (_e2277 * _e2282));
        } else {
            phi_17190_ = _e1353;
        }
        let _e2715 = phi_17190_;
        let _e2716 = f32(_e2715);
        let _e2717 = (_e2716 < 1f);
        phi_6925_ = _e2717;
        if _e2717 {
            let _e2720 = global.uCld[0u];
            phi_6925_ = (_e2720 > 0f);
        }
        let _e2723 = phi_6925_;
        phi_6931_ = _e2723;
        if _e2723 {
            let _e2724 = aT[3u];
            phi_6931_ = (_e2724 >= 0f);
        }
        let _e2727 = phi_6931_;
        phi_17198_ = _e2526;
        if _e2727 {
            let _e2731 = global.uCld[0u];
            let _e2736 = global.uCld[1u];
            let _e2739 = global.uCld[2u];
            phi_17198_ = f16(max(_e2705, ((f32((_e1353 - _e2715)) * _e2731) * smoothstep(_e2736, _e2739, _e1852))));
        }
        let _e2745 = phi_17198_;
        let _e2746 = (_e2704 > 0f);
        let _e2748 = f32(_e2745);
        phi_21253_ = _e2526;
        if ((_e2717 && _e2746) && (_e2748 > 0.01f)) {
            let _e2756 = global.uShr[3u];
            let _e2760 = (1f - pow(f32((_e1353 - min(_e2745, f16(0.99f)))), (1f / _e2756)));
            let _e2762 = global.uRipT;
            e_3 = (_e2762 * 3f);
            let _e2765 = global.uRipN;
            let _e2766 = (_e2765 > 0f);
            phi_6981_ = _e2766;
            if _e2766 {
                let _e2769 = global.uShr[2u];
                phi_6981_ = (_e2769 > 0f);
            }
            let _e2772 = phi_6981_;
            phi_17203_ = f16(_e2760);
            if _e2772 {
                let _e2776 = global.uShr[2u];
                let _e2779 = textureSample(uRip, uRip_s, _e1276);
                let _e2782 = e_3[0u];
                let _e2785 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(_e2782, 0f)));
                let _e2787 = e_3[0u];
                let _e2790 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(_e2787, 0f)));
                let _e2794 = e_3[1u];
                let _e2797 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(0f, _e2794)));
                let _e2800 = e_3[1u];
                let _e2803 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(0f, _e2800)));
                let _e2809 = e_3[0u];
                let _e2812 = global.uDomain[0u];
                phi_17203_ = f16((_e2760 / max((1f - ((((_e2776 * 2.6f) * _e2765) * (_e2779.x - (0.25f * (((_e2785.x + _e2790.x) + _e2797.x) + _e2803.x)))) / (_e2809 * _e2812))), 0.56f)));
            }
            let _e2820 = phi_17203_;
            phi_21253_ = min(_e2820, _e1353);
        }
        let _e2823 = phi_21253_;
        phi_17974_ = _e1287;
        phi_17549_ = _e1287;
        phi_17511_ = _e1287;
        phi_17345_ = _e1287;
        phi_17294_ = _e1287;
        phi_17269_ = _e1287;
        phi_17244_ = _e1287;
        phi_17204_ = 0i;
        loop {
            let _e2825 = phi_17974_;
            let _e2827 = phi_17549_;
            let _e2829 = phi_17511_;
            let _e2831 = phi_17345_;
            let _e2833 = phi_17294_;
            let _e2835 = phi_17269_;
            let _e2837 = phi_17244_;
            let _e2839 = phi_17204_;
            local_65 = _e2825;
            local_66 = _e2827;
            local_67 = _e2829;
            local_68 = _e2831;
            local_69 = _e2833;
            local_70 = _e2835;
            local_71 = _e2837;
            if (_e2839 < 2i) {
                if (_e2839 == 0i) {
                    let _e2844 = global.uWebC[0u];
                    phi_21192_ = _e2844;
                } else {
                    let _e2847 = global.uWebC[1u];
                    phi_21192_ = _e2847;
                }
                let _e2849 = phi_21192_;
                phi_7086_ = _e2672;
                if _e2672 {
                    let _e2852 = global.uTorn[1u];
                    phi_7086_ = (_e2705 < _e2852);
                }
                let _e2855 = phi_7086_;
                if _e2855 {
                    phi_21206_ = (_e2748 < 0.01f);
                } else {
                    phi_21206_ = (f32((_e2528 * _e1353)) < (0.00075f * _e2849));
                }
                let _e2862 = phi_21206_;
                if _e2862 {
                    phi_21894_ = _e2825;
                    phi_21784_ = _e2827;
                    phi_21773_ = _e2829;
                    phi_21657_ = _e2831;
                    phi_21629_ = _e2833;
                    phi_21624_ = _e2835;
                    phi_21619_ = _e2837;
                    continue;
                }
                let _e2864 = global.uTime;
                let _e2867 = global.uWeb[2u];
                let _e2869 = f32(_e2839);
                let _e2871 = ((_e2864 / _e2867) + (0.5f * _e2869));
                let _e2872 = fract(_e2871);
                let _e2875 = ((floor(_e2871) * 2f) + _e2869);
                let _e2879 = (1f - abs(((2f * _e2872) - 1f)));
                let _e2882 = global.uWeb[1u];
                let _e2883 = (_e2849 * _e2882);
                if _e1246 {
                    phi_21226_ = min(_e1353, (_e1672 / max(_e1303, _e2175)));
                } else {
                    phi_21226_ = _e1353;
                }
                let _e2888 = phi_21226_;
                param_159 = vec2<f32>(_e2875, (3.7f + _e2875));
                let _e2897 = hash22_u0028_vf2_u003b((&param_159));
                let _e2899 = ((_e1282 - ((_e2667 * f32(_e2888)) * ((_e2872 - 0.5f) * _e2867))) + (_e2897 * 9f));
                let _e2907 = global.uTorn[2u];
                let _e2912 = mix(smoothstep(0.5f, 1.5f, (f32((_e2528 * _e1353)) / (_e2849 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2849 * max(_e2907, 0.001f)))), _e2704);
                if (_e2912 <= 0f) {
                    phi_21894_ = _e2825;
                    phi_21784_ = _e2827;
                    phi_21773_ = _e2829;
                    phi_21657_ = _e2831;
                    phi_21629_ = _e2833;
                    phi_21624_ = _e2835;
                    phi_21619_ = _e2837;
                    continue;
                }
                let _e2916 = global.uWeb3_[0u];
                let _e2919 = ((_e2899 * 0.55f) * _e2849);
                param_160 = vec3<f32>(_e2919.x, _e2919.y, ((_e2864 * 0.35f) + _e2875));
                let _e2925 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2932 = (_e2899 + (vec2<f32>((vec2<f16>(_e2925) - vec2(f16(0.375f)))) * (_e2916 / _e2849)));
                let _e2934 = rd_3[1u];
                let _e2937 = (_e2135 / max(abs(_e2934), 0.05f));
                let _e2938 = rd_3[1u];
                let _e2942 = (_e2135 / sqrt(max(abs(_e2938), 0.05f)));
                let _e2943 = (_e2942 * _e2883);
                let _e2945 = (1f - smoothstep(0.08f, 0.28f, _e2943));
                let _e2948 = (1f - smoothstep(0.08f, 0.28f, (_e2943 * 3.2f)));
                let _e2952 = f32((_e1353 - _e2703));
                let _e2953 = (smoothstep(0.35f, 1f, (_e2937 * _e2849)) * _e2952);
                let _e2959 = max(_e2953, smoothstep(0.015f, 0.05f, ((_e2942 * _e2849) * f32(mix(_e1353, _e2107, _e2703)))));
                let _e2960 = (_e2704 < 1f);
                let _e2961 = f16(0.27f);
                phi_21490_ = _e2961;
                if _e2960 {
                    if (_e2953 < 1f) {
                        param_161 = (_e2932 * _e2849);
                        let _e2964 = lcT_u0028_vf2_u003b((&param_161));
                        phi_21233_ = mix(f16(_e2964), f16(0.284f), f16(_e2953));
                    } else {
                        phi_21233_ = f16(0.284f);
                    }
                    let _e2971 = phi_21233_;
                    if (_e2945 > 0f) {
                        param_162 = (_e2932 * _e2883);
                        let _e2976 = lcT_u0028_vf2_u003b((&param_162));
                        phi_21235_ = mix(_e1672, f16(_e2976), f16(_e2945));
                    } else {
                        phi_21235_ = _e1672;
                    }
                    let _e2981 = phi_21235_;
                    phi_21490_ = ((_e2971 * f16(0.62f)) + (f16(0.38f) * _e2981));
                }
                let _e2986 = phi_21490_;
                phi_21900_ = _e2825;
                phi_21451_ = _e1287;
                phi_21395_ = _e1287;
                phi_21322_ = _e2986;
                if _e2746 {
                    let _e2987 = (_e2875 * 4f);
                    phi_21902_ = _e2825;
                    phi_21297_ = _e1287;
                    phi_21294_ = _e1287;
                    phi_21292_ = _e1287;
                    if _e2717 {
                        let _e2989 = global.uShF;
                        let _e2990 = (_e2849 * _e2989);
                        let _e2991 = vN[1u];
                        let _e2993 = vN;
                        let _e2999 = (min(_e2937, ((_e2135 * _e2991) / max(-(dot(_e1159, _e2993)), 0.05f))) * _e2990);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e2999));
                        let _e3003 = fd[3u];
                        let _e3004 = (_e3003 >= 1f);
                        if _e3004 {
                            phi_21239_ = smoothstep(0.2f, 0.7f, (_e2999 * 0.42f));
                        } else {
                            phi_21239_ = 0f;
                        }
                        let _e3008 = phi_21239_;
                        let _e3009 = (_e2899 * _e2990);
                        let _e3011 = (_e3009 * 1.7f);
                        param_163 = vec3<f32>(_e3011.x, _e3011.y, (_e2987 + 9f));
                        let _e3016 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3022 = ((_e3009 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3016) - vec2(_e1547)) * _e1672)));
                        let _e3024 = fd[0u];
                        if (_e3024 < 1f) {
                            param_164 = vec3<f32>(_e3022.x, _e3022.y, _e2987);
                            let _e3029 = nz2_u0028_vf3_u003b((&param_164));
                            phi_21240_ = vec2<f16>(_e3029).x;
                        } else {
                            phi_21240_ = _e1547;
                        }
                        let _e3033 = phi_21240_;
                        let _e3035 = fd[1u];
                        if (_e3035 < 1f) {
                            let _e3038 = ((_e3022 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3038.x, _e3038.y, (_e2987 + 1f));
                            let _e3043 = nz2_u0028_vf3_u003b((&param_165));
                            phi_21241_ = vec2<f16>(_e3043).x;
                        } else {
                            phi_21241_ = _e1547;
                        }
                        let _e3047 = phi_21241_;
                        let _e3049 = fd[2u];
                        if (_e3049 < 1f) {
                            let _e3052 = ((_e3022 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3052.x, _e3052.y, (_e2987 + 2f));
                            let _e3057 = nz2_u0028_vf3_u003b((&param_166));
                            phi_21242_ = vec2<f16>(_e3057).x;
                        } else {
                            phi_21242_ = _e1547;
                        }
                        let _e3061 = phi_21242_;
                        let _e3064 = ((_e3022 * select(15f, 0.42f, _e3004)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3064.x, _e3064.y, (_e2987 + 3f));
                        let _e3069 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3072 = vec4<f16>(_e3033, _e3047, _e3061, vec2<f16>(_e3069).x);
                        tn = vec4<f32>(_e3072);
                        let _e3078 = abs(((_e3072.xy * _e1654) - vec2(_e1353)));
                        tn[0u] = f32(_e3078.x);
                        tn[1u] = f32(_e3078.y);
                        let _e3092 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2823))) * (vec4(_e1353) - vec4<f16>(_e3092))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3004 {
                            let _e3099 = tn[3u];
                            tn[3u] = f32(abs(((_e1654 * f16(_e3099)) - _e1353)));
                            let _e3105 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3105)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3113 = wn;
                        let _e3114 = vec4<f16>(_e3113);
                        let _e3117 = (_e1353 / dot(_e3114, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3118 = mn;
                        let _e3121 = (dot(_e3114, vec4<f16>(_e3118)) * _e3117);
                        let _e3122 = sn;
                        let _e3128 = ((f16(2.2f) * length((_e3114 * vec4<f16>(_e3122)))) * _e3117);
                        let _e3131 = tn;
                        let _e3135 = smoothstep((_e3121 - _e3128), (_e3121 + _e3128), (dot(_e3114, vec4<f16>(_e3131)) * _e3117));
                        let _e3138 = (f32(_e2823) * smoothstep(0.1f, 0.9f, _e2879));
                        let _e3139 = f16(_e3138);
                        let _e3140 = (_e3139 - _e3135);
                        let _e3143 = f32((_e3140 / max(_e3139, _e1666)));
                        let _e3146 = global.uShr[1u];
                        let _e3166 = global.uShr[3u];
                        let _e3170 = global.uCld[3u];
                        let _e3177 = tn[3u];
                        let _e3182 = fd[3u];
                        let _e3189 = tn[2u];
                        let _e3194 = fd[2u];
                        let _e3201 = fd[2u];
                        let _e3212 = f16((((0.225f * _e2708) * _e3166) * mix((max((((_e3170 + (((3f * (1f - _e3170)) * _e3143) * _e3143)) + f32(((f16(1.6f) * (f16(_e3177) - _e1547)) * (_e1353 - f16(_e3182))))) + f32(((f16(0.8f) * (f16(_e3189) - _e1547)) * (_e1353 - f16(_e3194))))), 0.05f) * f32((_e1353 - (_e2117 * f16(_e3201))))), f32((_e2212 + (_e2212 * _e2823))), _e3008)));
                        let _e3214 = (_e3212 / (_e1353 + _e3212));
                        let _e3215 = f16(((mix(clamp((0.5f + (f32(_e3140) / (_e3146 * f32(max(_e3139, _e2289))))), 0f, 1f), _e3138, _e3008) * f32(smoothstep(_e1287, f16(0.03f), _e3139))) * f32(min(f16(_e2912), _e1353))));
                        phi_21902_ = (_e2825 + ((((_e1353 - _e2715) * _e2703) * _e3215) * min((_e1654 * _e3214), _e1353)));
                        phi_21297_ = ((_e1547 * _e3215) * _e3214);
                        phi_21294_ = min(((_e3215 * _e3214) / f16(0.69f)), _e1353);
                        phi_21292_ = _e3135;
                    }
                    let _e3230 = phi_21902_;
                    let _e3232 = phi_21297_;
                    let _e3234 = phi_21294_;
                    let _e3236 = phi_21292_;
                    phi_21452_ = _e3234;
                    phi_21396_ = _e3232;
                    phi_21307_ = _e3236;
                    if (_e2716 > 0f) {
                        let _e3238 = (_e2849 * _e2671);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2937 * _e3238)));
                        let _e3245 = global.uTorS[0u];
                        let _e3246 = f16(_e3245);
                        let _e3250 = ((_e2899 * _e3238) * vec2<f32>(vec2<f16>(_e3246, (_e1353 / _e3246))));
                        param_168 = vec3<f32>(_e3250.x, _e3250.y, _e2987);
                        let _e3254 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3258 = ((_e3250 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3258.x, _e3258.y, (_e2987 + 1f));
                        let _e3263 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3267 = ((_e3250 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3267.x, _e3267.y, (_e2987 + 2f));
                        let _e3272 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3276 = ((_e3250 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3276.x, _e3276.y, (_e2987 + 3f));
                        let _e3281 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3284 = vec4<f16>(vec2<f16>(_e3254).x, vec2<f16>(_e3263).x, vec2<f16>(_e3272).x, vec2<f16>(_e3281).x);
                        tn = vec4<f32>(_e3284);
                        let _e3286 = _e3284.xy;
                        let _e3292 = mix(_e3286, abs(((_e3286 * _e1654) - vec2(_e1353))), vec2(_e1547));
                        tn[0u] = f32(_e3292.x);
                        tn[1u] = f32(_e3292.y);
                        let _e3299 = tn;
                        let _e3300 = fd;
                        let _e3308 = smoothstep(_e1672, f16(0.69f), dot(mix(vec4<f16>(_e3299), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3300)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3314 = global.uTorS[2u];
                        let _e3317 = clamp((((f16(1.7f) * _e2526) - _e3308) / f16(_e3314)), _e1287, _e1353);
                        let _e3321 = global.uTorS[1u];
                        if (_e3321 > 0f) {
                            phi_21290_ = sqrt(min((_e2526 / _e2118), _e1353));
                        } else {
                            phi_21290_ = _e1353;
                        }
                        let _e3327 = phi_21290_;
                        let _e3329 = f16(_e3321);
                        let _e3332 = fd[0u];
                        let _e3336 = smoothstep(0.15f, 0.85f, _e2879);
                        let _e3341 = f32(min(f16(_e2912), _e1353));
                        let _e3347 = global.uTorn[3u];
                        let _e3350 = fd[0u];
                        let _e3354 = global.uTorS[3u];
                        phi_21452_ = f16(mix(f32(_e3234), ((f32(((_e3329 * _e3327) * mix(_e3317, _e2526, f16(_e3332)))) * _e3336) * _e3341), _e2716));
                        phi_21396_ = f16(mix(f32(_e3232), (((mix((_e3347 * f32(_e3317)), (_e3347 * _e2705), _e3350) * f32(mix(_e1353, (f16(_e3354) * _e3327), step(_e2175, _e3329)))) * _e3336) * _e3341), _e2716));
                        phi_21307_ = mix(_e3236, _e3308, _e2715);
                    }
                    let _e3368 = phi_21452_;
                    let _e3370 = phi_21396_;
                    let _e3372 = phi_21307_;
                    phi_21900_ = _e3230;
                    phi_21451_ = _e3368;
                    phi_21395_ = _e3370;
                    phi_21322_ = mix(_e2986, (f16(0.56f) * _e3372), _e2703);
                }
                let _e3377 = phi_21900_;
                let _e3379 = phi_21451_;
                let _e3381 = phi_21395_;
                let _e3383 = phi_21322_;
                phi_21350_ = _e3383;
                if (_e2948 > 0f) {
                    param_172 = ((_e2932 * _e2883) * 3.2f);
                    let _e3387 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21350_ = (_e3383 + (((f16(_e3387) - _e1672) * f16(0.16f)) * f16(_e2948)));
                }
                let _e3396 = phi_21350_;
                let _e3399 = (f32(_e2528) * (_e2912 * mix(1f, _e2879, _e2704)));
                let _e3407 = mix(min(max((0.015f + ((0.5f * _e2135) * _e2849)), ((0.35f * _e2937) * _e2849)), 0.28f), 0.28f, _e2953);
                if _e2672 {
                    let _e3410 = global.uTorn[1u];
                    phi_21341_ = smoothstep(_e3410, (_e3410 + 0.2f), _e2705);
                } else {
                    phi_21341_ = 1f;
                }
                let _e3414 = phi_21341_;
                let _e3416 = global.uWebB;
                let _e3422 = f16(_e3399);
                phi_21347_ = _e3422;
                if (((_e3416 > 0f) && (_e3399 < 0.6f)) && (_e3414 > 0f)) {
                    let _e3425 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2899, _e2932, vec2<f32>(vec2(f16(_e3425)))) * _e2849) * _e3416) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2849 * _e3416) * 32f) * _e2942)), 0f);
                    let _e3439 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3439;
                    if (_e3425 > 0f) {
                        let _e3446 = cb[0u];
                        phi_21345_ = smoothstep(0.1f, 0.4f, (1.5f * _e3446));
                    } else {
                        let _e3450 = cb[2u];
                        phi_21345_ = smoothstep(0.3f, 0.5f, _e3450);
                    }
                    let _e3453 = phi_21345_;
                    phi_21347_ = f16((_e3399 * (1f - (f32((f16(_e3414) * (_e1353 - smoothstep(_e1672, _e2118, _e3422)))) * _e3453))));
                }
                let _e3460 = phi_21347_;
                let _e3462 = (_e3460 - _e3396);
                let _e3469 = f16(0.8f);
                let _e3476 = (_e3460 - f16(mix(f32(_e3396), 0.38f, (max((1f - (7f / _e2849)), 0f) * f32(smoothstep(f16(0.4f), _e3469, _e3460))))));
                let _e3483 = f16(0.28f);
                let _e3486 = clamp(((_e3460 - _e2961) + _e3483), _e1287, f16(0.56f));
                let _e3489 = global.uMw[1u];
                let _e3491 = f16(_e2912);
                let _e3502 = f16(_e2953);
                let _e3510 = global.uGrn[0u];
                phi_21626_ = _e2835;
                phi_21423_ = f16(smoothstep(-(_e3407), _e3407, f32(_e3462)));
                if (_e3510 > 0f) {
                    let _e3516 = global.uGrn[2u];
                    let _e3529 = mix(f16(clamp((0.5f + (f32((_e1547 * _e3462)) / max(f32(mix(min(f16(_e3516), (_e3460 + f16(0.01f))), _e3483, _e3502)), _e3407))), 0f, 1f)), _e3381, _e2703);
                    if ((f32(_e3529) > 0f) && (_e2959 < 1f)) {
                        let _e3540 = global.uGrn[1u];
                        let _e3542 = log2(min((f32(mix(f16(0.14f), _e2212, _e2703)) / _e2942), _e3540));
                        let _e3544 = exp2(floor(_e3542));
                        let _e3551 = (log2(((32f * _e3544) * _e2942)) - f32((_e2281 * _e2703)));
                        let _e3553 = global.uSunD;
                        let _e3555 = normalize(_e3553.xz);
                        sd = _e3555;
                        let _e3558 = sd[1u];
                        let _e3561 = sd[0u];
                        let _e3565 = (vec2<f32>(dot(_e2899, _e3555), dot(_e2899, vec2<f32>(-(_e3558), _e3561))) * _e3544);
                        param_175 = (_e3565 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3551, 0f);
                        let _e3568 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3568;
                        param_177 = ((_e3565 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3551 + 1f), 0f);
                        let _e3573 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3573;
                        let _e3580 = ta[2u];
                        let _e3582 = tb[2u];
                        let _e3591 = ta[1u];
                        let _e3593 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3529 * f16(1.25f))) - vec2<f16>(f16(_e3580), f16(_e3582)))) * mix((vec2(_e1353) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3591), f16(_e3593)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2212, _e1532, _e3529)))));
                        let _e3607 = on[0u];
                        let _e3609 = on[1u];
                        let _e3612 = f16(fract(_e3542));
                        let _e3614 = f16(_e2959);
                        let _e3620 = ta[3u];
                        let _e3622 = tb[3u];
                        phi_21627_ = f16((f32(_e2835) + (((_e2879 * f32((_e1353 - _e3614))) * f32((mix(f16(_e3620), f16(_e3622), _e3612) - _e1547))) * 2f)));
                        phi_21424_ = mix(mix(f16(_e3607), f16(_e3609), _e3612), _e3529, _e3614);
                    } else {
                        phi_21627_ = _e2835;
                        phi_21424_ = _e3529;
                    }
                    let _e3634 = phi_21627_;
                    let _e3636 = phi_21424_;
                    phi_21626_ = _e3634;
                    phi_21423_ = _e3636;
                }
                let _e3638 = phi_21626_;
                let _e3640 = phi_21423_;
                phi_21785_ = _e2827;
                if _e2960 {
                    let _e3659 = global.uSunD;
                    let _e3665 = (_e2932 + ((normalize(_e3659.xz) * 0.105f) / vec2(_e2849)));
                    param_179 = (_e3665 * _e2849);
                    let _e3667 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2945 > 0f) {
                        param_180 = (_e3665 * _e2883);
                        let _e3673 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21483_ = mix(_e1672, f16(_e3673), f16(_e2945));
                    } else {
                        phi_21483_ = _e1672;
                    }
                    let _e3678 = phi_21483_;
                    phi_21785_ = f16((f32(_e2827) + ((_e2879 * f32((((f16(_e3667) * f16(0.62f)) + (f16(0.38f) * _e3678)) - _e2986))) * _e2952)));
                }
                let _e3690 = phi_21785_;
                phi_21894_ = _e3377;
                phi_21784_ = _e3690;
                phi_21773_ = f16((f32(_e2829) + (_e2879 * f32(smoothstep(_e1287, _e2118, _e3476)))));
                phi_21657_ = (_e2831 + (_e2703 * (_e3379 + (((_e1353 - _e3379) * _e3640) * (_e3469 + (_e2107 * _e3381))))));
                phi_21629_ = f16((f32(_e2833) + ((mix(_e2879, 1f, _e2704) * f32(_e3640)) * f32(smoothstep(_e1287, f16(0.3f), _e3491)))));
                phi_21624_ = _e3638;
                phi_21619_ = f16((f32(_e2837) + (_e2879 * f32(mix(max((_e3476 + (f16(_e3489) * _e3491)), _e1287), (((_e3486 * _e3486) / f16(1.12f)) + max((_e3460 - f16(0.55f)), _e1287)), _e3502)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3695 = phi_21894_;
                let _e3697 = phi_21784_;
                let _e3699 = phi_21773_;
                let _e3701 = phi_21657_;
                let _e3703 = phi_21629_;
                let _e3705 = phi_21624_;
                let _e3707 = phi_21619_;
                phi_17974_ = _e3695;
                phi_17549_ = _e3697;
                phi_17511_ = _e3699;
                phi_17345_ = _e3701;
                phi_17294_ = _e3703;
                phi_17269_ = _e3705;
                phi_17244_ = _e3707;
                phi_17204_ = (_e2839 + 1i);
            }
        }
        let _e9621 = local_65;
        phi_17971_ = _e9621;
        phi_17598_ = _e2703;
        let _e9625 = local_66;
        phi_17546_ = _e9625;
        let _e9628 = local_67;
        phi_17508_ = _e9628;
        let _e9631 = local_68;
        phi_17342_ = _e9631;
        let _e9634 = local_69;
        phi_17291_ = _e9634;
        let _e9637 = local_70;
        phi_17266_ = _e9637;
        let _e9640 = local_71;
        phi_17241_ = _e9640;
    }
    let _e3710 = phi_17971_;
    let _e3712 = phi_17598_;
    let _e3714 = phi_17546_;
    let _e3716 = phi_17508_;
    let _e3718 = phi_17342_;
    let _e3720 = phi_17291_;
    let _e3722 = phi_17266_;
    let _e3724 = phi_17241_;
    let _e3726 = global.uChurnS;
    let _e3731 = (1f - smoothstep((0.0375f / _e3726), (0.125f / _e3726), _e2135));
    phi_17239_ = _e1547;
    if ((f32(_e2166) > 0.1f) && (_e3731 > 0f)) {
        let _e3736 = ((_e1282 * 4f) * _e3726);
        let _e3738 = global.uTime;
        let _e3740 = global.uChurnC;
        param_181 = (4f * _e3726);
        param_182 = (_e3740 * 2.5f);
        let _e3747 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3736.x, _e3736.y, ((_e3738 * _e3740) * 2.5f));
        param_184 = _e3747;
        let _e3748 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17239_ = mix(_e1547, vec2<f16>(_e3748).x, f16(_e3731));
    }
    let _e3754 = phi_17239_;
    let _e3755 = f16(0.15f);
    let _e3756 = smoothstep(_e3755, _e1353, _e2166);
    let _e3757 = f16(0.95f);
    let _e3762 = global.uSwellC;
    let _e3768 = f32(((f16(1.08f) - (_e3757 * _e3756)) - ((f16(_e3762) * (_e1636 - _e1547)) * _e3756)));
    let _e3774 = f16(0.22f);
    let _e3775 = f16(0.78f);
    let _e3779 = global.uFoamE;
    let _e3780 = (0.14f * _e3779);
    let _e3786 = global.uMw[2u];
    let _e3794 = global.uMwT[3u];
    let _e3801 = (_e1353 - exp((((-(f16(_e3786)) * _e3724) * f16(((1f + (((_e2228 * _e2229) * _e2232) * smoothstep(0.2f, 0.55f, (length(_e2234.xz) / max(_e2238, 0.05f))))) * f32(smoothstep(_e1666, _e2107, _e2244))))) * max((_e1353 + (f16(_e3794) * _e3722)), _e3755))));
    let _e3802 = smoothstep(_e3774, _e3775, _e3720);
    let _e3806 = global.uFoamT[1u];
    let _e3811 = global.uMw[1u];
    phi_17339_ = _e3802;
    if (f32(_e2272) > 0f) {
        phi_17339_ = mix(_e3802, _e3801, _e2272);
    }
    let _e3823 = phi_17339_;
    let _e3825 = (_e1353 - ((((f16(_e2250) * _e2252) * (_e1353 - smoothstep(_e1353, _e1654, _e2174))) * _e3802) * (_e1353 - exp((-(f16(_e3806)) * max((_e3724 - f16(_e3811)), _e1287))))));
    let _e3828 = f16(1.3f);
    let _e3830 = max((_e1353 - ((_e1353 - _e3823) * _e3825)), min(_e3718, _e3828));
    let _e3834 = (f32(max(_e1671, _e1703)) > 0.02f);
    phi_18171_ = _e1547;
    phi_18053_ = _e2272;
    phi_18031_ = _e3714;
    phi_17852_ = _e3716;
    phi_17833_ = _e3801;
    phi_17805_ = _e1353;
    phi_17574_ = _e1287;
    phi_17572_ = _e3830;
    if _e3834 {
        let _e3837 = global.uChV[0u];
        let _e3838 = (_e3837 > 0f);
        phi_8377_ = _e3838;
        if _e3838 {
            let _e3840 = global.uChF;
            phi_8377_ = (_e3840 > 0f);
        }
        let _e3843 = phi_8377_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17393_ = _e1287;
        if _e3843 {
            let _e3846 = global.uChute[1u];
            param_185 = _e1273;
            let _e3847 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3847).yz);
            param_187 = _e1348;
            param_188 = _e2135;
            param_189 = _e3846;
            let _e3851 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3851;
            let _e3854 = global.uChTk[0u];
            let _e3855 = gChB;
            let _e3860 = global.uChTk[1u];
            let _e3862 = cv2_[0u];
            phi_17393_ = f16(((0.5f + (_e3854 * _e3855)) + (_e3860 * _e3862)));
        }
        let _e3867 = phi_17393_;
        let _e3869 = rd_3[1u];
        let _e3873 = (_e2135 / sqrt(max(abs(_e3869), 0.05f)));
        let _e3876 = global.uChute[1u];
        let _e3880 = (1f - smoothstep(0.1f, 0.35f, ((_e3873 * _e3876) * 3f)));
        phi_17431_ = 0f;
        phi_17429_ = 0f;
        phi_17427_ = _e1287;
        phi_17425_ = _e1287;
        phi_17423_ = _e1287;
        phi_17396_ = _e1287;
        phi_17394_ = _e1287;
        phi_17392_ = _e3867;
        phi_17391_ = 0i;
        loop {
            let _e3882 = phi_17431_;
            let _e3884 = phi_17429_;
            let _e3886 = phi_17427_;
            let _e3888 = phi_17425_;
            let _e3890 = phi_17423_;
            let _e3892 = phi_17396_;
            let _e3894 = phi_17394_;
            let _e3896 = phi_17392_;
            let _e3898 = phi_17391_;
            local_30 = _e3894;
            local_31 = _e3896;
            local_32 = _e3892;
            local_33 = _e3890;
            local_34 = _e3888;
            local_35 = _e3886;
            local_36 = _e3884;
            local_37 = _e3882;
            if (_e3898 < 2i) {
                let _e3901 = global.uTime;
                let _e3903 = f32(_e3898);
                let _e3905 = ((_e3901 * 2.5f) + (0.5f * _e3903));
                let _e3906 = fract(_e3905);
                let _e3909 = ((floor(_e3905) * 2f) + _e3903);
                let _e3913 = (1f - abs(((2f * _e3906) - 1f)));
                param_190 = vec2<f32>(_e3909, (5.3f + _e3909));
                let _e3916 = hash22_u0028_vf2_u003b((&param_190));
                let _e3917 = (_e3916 * 9f);
                let _e3918 = st;
                let _e3920 = vec4<f16>(_e3918).yz;
                let _e3922 = ((_e3906 - 0.5f) * 0.4f);
                let _e3927 = (((_e1273 - (vec2<f32>(_e3920) * _e3922)) + _e3917) * _e3876);
                let _e3932 = ((_e1273 - (vec2<f32>((_e3920 * _e2112)) * _e3922)) + _e3917);
                let _e3933 = (_e3837 <= 0f);
                phi_8515_ = _e3933;
                if _e3933 {
                    let _e3935 = global.uChD;
                    phi_8515_ = (_e3935 > 0f);
                }
                let _e3938 = phi_8515_;
                phi_21745_ = _e3882;
                phi_21739_ = _e3884;
                phi_21733_ = _e3886;
                phi_21727_ = _e3888;
                phi_21721_ = _e3890;
                if _e3938 {
                    let _e3941 = global.uChD;
                    let _e3946 = exp2(floor((log2(clamp((0.22f / _e3873), 8f, _e3941)) + 0.5f)));
                    let _e3947 = st;
                    param_191 = ((((_e1273 - (vec2<f32>(vec4<f16>(_e3947).yz) * _e3922)) + _e3917) * 1f) * _e3946);
                    param_192 = floor((log2(_e3946) + 0.5f));
                    let _e3959 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3959;
                    param_194 = max(log2(((32f * _e3946) * _e3873)), 0f);
                    let _e3964 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3964;
                    if (_e3898 == 0i) {
                        let _e3967 = tc[2u];
                        let _e3969 = tc[1u];
                        phi_21747_ = _e3913;
                        phi_21741_ = _e3884;
                        phi_21735_ = f16(_e3969);
                        phi_21729_ = _e3888;
                        phi_21723_ = f16(_e3967);
                    } else {
                        let _e3973 = tc[2u];
                        let _e3975 = tc[1u];
                        phi_21747_ = _e3882;
                        phi_21741_ = _e3975;
                        phi_21735_ = _e3886;
                        phi_21729_ = f16(_e3973);
                        phi_21723_ = _e3890;
                    }
                    let _e3978 = phi_21747_;
                    let _e3980 = phi_21741_;
                    let _e3982 = phi_21735_;
                    let _e3984 = phi_21729_;
                    let _e3986 = phi_21723_;
                    phi_21745_ = _e3978;
                    phi_21739_ = _e3980;
                    phi_21733_ = _e3982;
                    phi_21727_ = _e3984;
                    phi_21721_ = _e3986;
                }
                let _e3988 = phi_21745_;
                let _e3990 = phi_21739_;
                let _e3992 = phi_21733_;
                let _e3994 = phi_21727_;
                let _e3996 = phi_21721_;
                local_72 = _e3988;
                local_73 = _e3990;
                local_74 = _e3992;
                local_75 = _e3994;
                local_76 = _e3996;
                phi_21686_ = _e3896;
                if !(_e3843) {
                    phi_21188_ = _e3896;
                    phi_21171_ = -2i;
                    loop {
                        let _e3999 = phi_21188_;
                        let _e4001 = phi_21171_;
                        local_79 = _e3999;
                        if (_e4001 < 3i) {
                            let _e4007 = (_e3927 + ((_e1348 * f32(_e4001)) * 1.3f));
                            param_195 = vec3<f32>(_e4007.x, _e4007.y, (_e3901 * 0.8f));
                            let _e4012 = nz3_u0028_vf3_u003b((&param_195));
                            local_28 = (f32(_e3999) + ((_e3913 * 0.2f) * _e4012));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4018 = local_28;
                            phi_21188_ = f16(_e4018);
                            phi_21171_ = (_e4001 + 1i);
                        }
                    }
                    let _e9684 = local_79;
                    phi_21686_ = _e9684;
                }
                let _e4021 = phi_21686_;
                let _e4024 = (f32(_e3894) + (_e3913 * 0.5f));
                local_78 = _e4021;
                phi_21687_ = f16(_e4024);
                if (_e3880 > 0f) {
                    let _e4032 = ((_e3927 * 3f) + vec2<f32>((_e1347 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4032.x, _e4032.y, (_e3901 * 2f));
                    let _e4037 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21687_ = f16((_e4024 + ((_e3913 * _e3880) * f32((f16(_e4037) - _e1547)))));
                }
                let _e4045 = phi_21687_;
                let _e4049 = global.uChute[3u];
                let _e4052 = dir_2[1u];
                let _e4056 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3932, _e1348) * _e4049), ((dot(_e3932, vec2<f32>(vec2<f16>(-(f16(_e4052)), f16(_e4056)))) * _e4049) * 0.35f), _e3909);
                let _e4064 = nz3_u0028_vf3_u003b((&param_197));
                local_77 = _e4045;
                local_29 = (f32(_e3892) + (_e3913 * _e4064));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4070 = local_29;
                let _e9647 = local_72;
                phi_17431_ = _e9647;
                let _e9650 = local_73;
                phi_17429_ = _e9650;
                let _e9653 = local_74;
                phi_17427_ = _e9653;
                let _e9656 = local_75;
                phi_17425_ = _e9656;
                let _e9659 = local_76;
                phi_17423_ = _e9659;
                phi_17396_ = f16(_e4070);
                let _e9663 = local_77;
                phi_17394_ = _e9663;
                let _e9666 = local_78;
                phi_17392_ = _e9666;
                phi_17391_ = (_e3898 + 1i);
            }
        }
        let _e4074 = local_30;
        let _e4079 = local_31;
        let _e4082 = local_32;
        let _e4085 = ((_e4079 + (f16(select(0.18f, 0.42f, _e1246)) * (_e4074 - _e1547))) + (_e3774 * (_e4082 - _e1547)));
        let _e4088 = global.uChB[0u];
        let _e4091 = global.uChB[1u];
        let _e4095 = st[3u];
        let _e4097 = f16(0.8f);
        let _e4104 = global.uChB[2u];
        if _e3838 {
            phi_17421_ = 0f;
        } else {
            let _e4112 = global.uFoD[2u];
            phi_17421_ = ((0.12f * _e4112) * (1f - _e2229));
        }
        let _e4117 = phi_17421_;
        let _e4120 = smoothstep(_e4088, f32((f16(_e4088) + f16(_e4091))), ((f32((_e4085 + (_e2212 * (min(f16(_e4095), _e4097) - _e4097)))) + (_e4104 * (smoothstep(0.006f, 0.05f, _e1646) - 0.6f))) - _e4117));
        if _e3838 {
            if !(_e3843) {
                param_198 = _e1168;
                param_199 = _e2135;
                let _e4122 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4122;
            }
            let _e4130 = global.uChV[2u];
            let _e4132 = cv2_[0u];
            let _e4133 = f16(_e4130);
            let _e4141 = (_e1353 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3837) + _e1672), f16(_e4120)) + (_e4133 * f16(_e4132))), _e1287, _e1654))));
            let _e4143 = cv2_[1u];
            let _e4147 = max((_e1353 + (_e4133 * f16(_e4143))), _e1287);
            let _e4150 = global.uChV[1u];
            let _e4151 = f16(_e4150);
            let _e4157 = f16(1.25f);
            let _e4159 = mix(_e1353, pow((_e4147 * mix(_e1547, _e1353, smoothstep(_e4151, (_e4151 + _e1667), (_e4141 * _e4147)))), _e4157), _e1703);
            let _e4160 = pow(_e4141, _e4157);
            let _e4163 = global.uChN[0u];
            phi_17441_ = _e4160;
            phi_17440_ = _e4159;
            if (_e4163 > 0f) {
                let _e4165 = gChN;
                let _e4170 = (f16(_e4165) * smoothstep(f16(0.1f), f16(0.7f), _e4141));
                let _e4172 = global.uChF;
                if (_e4172 > 0f) {
                    let _e4176 = global.uChN[1u];
                    let _e4177 = st[3u];
                    phi_17438_ = mix(f16(_e4176), _e1353, smoothstep(_e2107, _e1667, f16(_e4177)));
                } else {
                    let _e4184 = global.uChN[1u];
                    phi_17438_ = f16(_e4184);
                }
                let _e4187 = phi_17438_;
                let _e4194 = (_e1353 - ((_e1353 - (_e4160 * mix(_e1353, _e4187, f16(_e4163)))) * (_e1353 - _e4170)));
                let _e4195 = gChF;
                phi_17441_ = _e4194;
                phi_17440_ = mix(_e4159, f16(_e4195), (_e4170 / max(_e4194, _e2175)));
            }
            let _e4201 = phi_17441_;
            let _e4203 = phi_17440_;
            let _e4206 = global.uShJ[3u];
            phi_17809_ = _e4203;
            phi_17447_ = _e4201;
            if (_e4206 > 0f) {
                let _e4210 = f16(max(f32(_e4203), _e4206));
                phi_17809_ = _e4210;
                phi_17447_ = (_e4201 * (_e4203 / _e4210));
            }
            let _e4214 = phi_17809_;
            let _e4216 = phi_17447_;
            let _e4219 = global.uShJ[1u];
            phi_17468_ = _e4216;
            if (_e4219 > 0f) {
                let _e4221 = st[3u];
                param_200 = _e4221;
                param_201 = _e1646;
                let _e4222 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17468_ = (_e4216 * f16(_e4222));
            }
            let _e4226 = phi_17468_;
            phi_17807_ = _e4214;
            phi_17467_ = _e4226;
        } else {
            let _e4228 = global.uChD;
            let _e4230 = f16(_e4120);
            phi_17469_ = _e4230;
            if (_e4228 > 0f) {
                let _e4236 = local_33;
                let _e4238 = local_34;
                let _e4245 = local_35;
                let _e4248 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4230) - _e1666)) - vec2<f16>(_e4236, _e4238)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4245), _e4248))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4097, _e1353, _e4230)))));
                let _e4259 = on_1[1u];
                let _e4261 = on_1[0u];
                let _e4263 = local_37;
                phi_17469_ = f16(mix(_e4259, _e4261, _e4263));
            }
            let _e4267 = phi_17469_;
            phi_17807_ = _e1353;
            phi_17467_ = _e4267;
        }
        let _e4269 = phi_17807_;
        let _e4271 = phi_17467_;
        let _e4276 = cv2_[0u];
        let _e4282 = global.uChF;
        phi_17575_ = _e1287;
        if (_e4282 > 0f) {
            let _e4284 = st[3u];
            phi_17575_ = (_e1703 * smoothstep(_e2107, _e1667, f16(_e4284)));
        }
        let _e4289 = phi_17575_;
        let _e4292 = global.uChute[2u];
        phi_18171_ = clamp(((_e1547 + (_e2112 * (_e4085 - _e1547))) + (_e2118 * f16(_e4276))), _e1287, _e1353);
        phi_18053_ = max(_e2272, (_e2215 * _e1703));
        phi_18031_ = (_e3714 * (_e1353 - _e1703));
        phi_17852_ = mix(_e3716, (f16(0.1f) + (_e1532 * smoothstep(f16(0.46f), f16(0.66f), _e4085))), _e1703);
        phi_17833_ = mix(_e3801, _e4271, _e1703);
        phi_17805_ = _e4269;
        phi_17574_ = _e4289;
        phi_17572_ = f16(mix(f32(_e3830), ((_e4292 * f32(_e4271)) * f32(mix(_e2118, _e1353, _e1671))), _e2259));
    }
    let _e4313 = phi_18171_;
    let _e4315 = phi_18053_;
    let _e4317 = phi_18031_;
    let _e4319 = phi_17852_;
    let _e4321 = phi_17833_;
    let _e4323 = phi_17805_;
    let _e4325 = phi_17574_;
    let _e4327 = phi_17572_;
    let _e4328 = (_e4327 * _e1850);
    phi_17657_ = _e4328;
    if (f32(_e4328) > 0f) {
        let _e4336 = (vec2<f32>(((_e1347 * f16(0.14f)) / vec2(_e1353))) / _e1275);
        let _e4337 = textureSample(uSimB, uSimB_s, _e1276);
        let _e4339 = (_e1276 + _e4336);
        let _e4340 = textureSample(uSimB, uSimB_s, _e4339);
        let _e4342 = (_e4336 * 2f);
        let _e4343 = (_e1276 + _e4342);
        let _e4344 = textureSample(uSimB, uSimB_s, _e4343);
        let _e4349 = textureSample(uSimB, uSimB_s, (_e1276 - _e4342));
        let _e4357 = (smoothstep(0.05f, 0.15f, ((_e4337.x - min(_e4340.x, _e4344.x)) - max((_e4349.x - _e4337.x), 0f))) * f32(smoothstep(_e1666, _e2117, _e2174)));
        let _e4360 = global.uLipAir[0u];
        phi_17587_ = f16(_e4357);
        if ((_e4360 > 0f) && (_e4357 > 0f)) {
            let _e4371 = textureSampleLevel(uSimB, uSimB_s, (_e1276 + (_e4336 * 0.4f)), 0f);
            phi_17587_ = f16((_e4357 * (1f - (f32((f16(_e4360) * smoothstep(_e2211, f16(0.4f), _e1879))) * (1f - smoothstep(0.01f, 0.05f, (_e4337.x - _e4371.x)))))));
        }
        let _e4382 = phi_17587_;
        let _e4384 = (_e4382 * (_e1353 - _e4325));
        phi_17588_ = _e4384;
        if (f32(_e4384) > 0f) {
            let _e4389 = global.uLipAir[1u];
            phi_17588_ = (_e4384 * (_e1353 - (f16(_e4389) * smoothstep(f16(0.3f), f16(0.57f), _e1879))));
        }
        let _e4398 = phi_17588_;
        let _e4399 = f32(_e4398);
        phi_17589_ = _e4398;
        if (_e1707 && (_e4399 > 0f)) {
            let _e4402 = textureSampleLevel(uState, uState_s, _e1276, 0f);
            let _e4405 = textureSampleLevel(uSimB, uSimB_s, _e4339, 0f);
            let _e4407 = textureSampleLevel(uState, uState_s, _e4339, 0f);
            let _e4410 = textureSampleLevel(uSimB, uSimB_s, _e4343, 0f);
            let _e4412 = textureSampleLevel(uState, uState_s, _e4343, 0f);
            phi_17589_ = f16((_e4399 * (1f - (_e1706 * (1f - smoothstep(0.02f, 0.06f, ((_e4337.x + _e4402.x) - min((_e4405.x + _e4407.x), (_e4410.x + _e4412.x)))))))));
        }
        let _e4424 = phi_17589_;
        phi_17657_ = (_e4328 * (_e1353 - (f16(0.92f) * _e4424)));
    }
    let _e4430 = phi_17657_;
    let _e4432 = global.uFoL;
    let _e4433 = (_e4432 >= 0f);
    phi_9153_ = _e4433;
    if _e4433 {
        let _e4434 = aT[3u];
        let _e4435 = (_e4434 >= 0f);
        phi_9152_ = _e4435;
        if !(_e4435) {
            let _e4439 = global.uFoD[0u];
            phi_9152_ = (_e4439 > 0f);
        }
        let _e4442 = phi_9152_;
        phi_9153_ = _e4442;
    }
    let _e4444 = phi_9153_;
    phi_17781_ = _e4430;
    if _e4444 {
        let _e4445 = aT[3u];
        if (_e4445 < 0f) {
            let _e4447 = st[3u];
            phi_17619_ = _e4447;
        } else {
            let _e4449 = aT[1u];
            let _e4450 = aT[0u];
            phi_17619_ = mix(min(_e4449, _e4450), 0.9f, f32(_e3712));
        }
        let _e4455 = phi_17619_;
        let _e4457 = aT[3u];
        let _e4460 = f16(clamp(_e4455, 0f, 0.97f));
        let _e4464 = max((_e4432 * abs(_e4457)), f32((_e4460 / (_e1353 - _e4460))));
        let _e4467 = global.uFoD[0u];
        phi_17653_ = f16(_e4464);
        if (_e4467 > 0f) {
            let _e4473 = global.uFoD[1u];
            phi_17653_ = f16(min(_e4464, ((_e4467 * _e1646) * max((1f + (_e4473 * f32(_e3722))), 0.1f))));
        }
        let _e4482 = phi_17653_;
        let _e4488 = (_e1353 - (_e1353 / (_e1353 + (f16(0.225f) * (_e1353 + _e4482)))));
        let _e4489 = aT[3u];
        let _e4490 = (_e4489 < 0f);
        phi_9221_ = _e4490;
        if _e4490 {
            let _e4493 = global.uChV[0u];
            phi_9221_ = (_e4493 > 0f);
        }
        let _e4496 = phi_9221_;
        if _e4496 {
            phi_17671_ = mix(_e4488, _e1353, _e1703);
        } else {
            phi_17671_ = _e4488;
        }
        let _e4499 = phi_17671_;
        phi_17781_ = min((_e4430 * _e4499), _e1353);
    }
    let _e4503 = phi_17781_;
    if true {
        phi_17782_ = _e4503;
    } else {
        let _e4505 = global.uRaftA;
        if (_e4505 > 0f) {
            let _e4508 = global.uRaftT;
            let _e4510 = global.uRaftE;
            let _e4511 = f16(_e4508);
            let _e4512 = f16(_e4510);
            phi_17780_ = ((f16(_e4505) * smoothstep((_e4511 - _e4512), (_e4511 + _e4512), ((f16(_e1517) + (_e2107 * (_e1634 - _e1547))) + (_e2117 * (_e1578 - _e1547))))) * smoothstep(_e2117, _e2118, _e2181));
        } else {
            let _e4528 = global.uFoamC;
            let _e4532 = f16(0.3f);
            let _e4542 = global.uFoamCap;
            phi_17780_ = min(((f16(_e4528) * _e2181) * smoothstep(_e4532, _e1353, ((f16(_e1517) + (_e4532 * (_e1578 - _e1547))) + (_e1547 * (_e1634 - _e1547))))), f16(_e4542));
        }
        let _e4546 = phi_17780_;
        phi_17782_ = max(f16(smoothstep((_e3768 - _e3780), (_e3768 + _e3780), f32(smoothstep(_e3774, _e3775, (((_e1667 * _e1578) + (_e1672 * _e3754)) + f16(0.0625f)))))), _e4546);
    }
    let _e4550 = phi_17782_;
    let _e4554 = global.uFlmW[0u];
    let _e4555 = (_e4554 > 0f);
    phi_9309_ = _e4555;
    if _e4555 {
        phi_9309_ = (_e1245 < 0.5f);
    }
    let _e4558 = phi_9309_;
    phi_17792_ = _e4550;
    if _e4558 {
        let _e4559 = vN;
        let _e4562 = vN[1u];
        let _e4569 = global.uFlmW[1u];
        phi_17792_ = f16((f32(_e4550) * (1f - ((_e4554 * smoothstep(0.5f, 1.1f, (length(_e4559.xz) / max(_e4562, 0.05f)))) * (1f - smoothstep(_e4569, f32((_e1654 * f16(_e4569))), _e1646))))));
    }
    let _e4580 = phi_17792_;
    let _e4583 = global.uFlmW[2u];
    let _e4584 = (_e4583 > 0f);
    phi_9344_ = _e4584;
    if _e4584 {
        phi_9344_ = (_e1245 < 0.5f);
    }
    let _e4587 = phi_9344_;
    phi_17793_ = _e4580;
    if _e4587 {
        phi_17793_ = f16((f32(_e4580) * (1f - (_e4583 * smoothstep(0.55f, 1f, _e1171)))));
    }
    let _e4595 = phi_17793_;
    let _e4596 = vJ;
    phi_18147_ = _e4323;
    phi_18066_ = _e4321;
    phi_18019_ = _e4319;
    phi_17862_ = _e4595;
    if (_e4596 > 0.01f) {
        let _e4599 = st[2u];
        let _e4601 = st[1u];
        let _e4605 = f16(0.392699f);
        let _e4610 = f32((floor(((atan2(f16(_e4599), f16(_e4601)) / _e4605) + _e1547)) * _e4605));
        let _e4613 = vec2<f32>(cos(_e4610), sin(_e4610));
        dj = _e4613;
        let _e4615 = dj[1u];
        let _e4618 = dj[0u];
        let _e4625 = global.uTime;
        let _e4627 = vec3<f32>((dot(_e1273, vec2<f32>(-(_e4615), _e4618)) * 45.454544f), (dot(_e1273, _e4613) * 15.384616f), (_e4625 * 6f));
        qj = _e4627;
        let _e4630 = global.uSpJ[3u];
        param_202 = _e4627;
        let _e4631 = nz3_u0028_vf3_u003b((&param_202));
        let _e4634 = _e4627.xy;
        let _e4636 = ((_e4634 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4638 = qj[2u];
        param_203 = vec3<f32>(_e4636.x, _e4636.y, ((_e4638 * 1.5f) + 3f));
        let _e4644 = nz3_u0028_vf3_u003b((&param_203));
        let _e4650 = ((_e4634 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4651 = qj[2u];
        param_204 = vec3<f32>(_e4650.x, _e4650.y, ((_e4651 * 2f) + 5f));
        let _e4657 = nz3_u0028_vf3_u003b((&param_204));
        let _e4665 = vJ;
        let _e4672 = f16(0.8f);
        let _e4677 = f16(((((1.35f * _e4665) - 0.25f) + f32((_e1532 * (_e4595 - _e1547)))) - f32((_e4672 * f16((0.5f + (_e4630 * f32(((((_e2212 * f16(_e4631)) + (f16(0.3f) * f16(_e4644))) + (_e1672 * f16(_e4657))) - _e1547)))))))));
        let _e4678 = smoothstep(_e1287, _e2107, _e4677);
        let _e4681 = global.uSpT;
        phi_17795_ = _e4678;
        if (_e4681 > 0f) {
            let _e4684 = ((_e4634 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4685 = qj[2u];
            param_205 = vec3<f32>(_e4684.x, _e4684.y, (_e4685 * 1.4f));
            let _e4690 = nz3_u0028_vf3_u003b((&param_205));
            let _e4694 = ((_e4634 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4695 = qj[2u];
            param_206 = vec3<f32>(_e4694.x, _e4694.y, (_e4695 * 2.2f));
            let _e4700 = nz3_u0028_vf3_u003b((&param_206));
            phi_17795_ = f16(mix(f32(_e4678), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4677 + (f16(1.7f) * (((_e2118 * f16(_e4690)) + (f16(0.4f) * f16(_e4700))) - _e1547))))), _e4681));
        }
        let _e4716 = phi_17795_;
        phi_18147_ = mix(_e4323, max(_e4323, _e4672), (_e2118 * _e4716));
        phi_18066_ = max(_e4321, _e4716);
        phi_18019_ = max(_e4319, _e4716);
        phi_17862_ = max(_e4595, (_e1532 * _e4716));
    }
    let _e4725 = phi_18147_;
    let _e4727 = phi_18066_;
    let _e4729 = phi_18019_;
    let _e4731 = phi_17862_;
    let _e4733 = global.uFleck;
    let _e4734 = f16(1.1f);
    let _e4735 = f16(_e1517);
    let _e4739 = f16(0.03f);
    let _e4744 = (max(_e3756, _e4731) * _e2120);
    let _e4748 = global.uFtF[2u];
    let _e4749 = (_e4748 > 0f);
    if _e4749 {
        phi_17921_ = ((_e4748 * _e2229) * _e2232);
    } else {
        phi_17921_ = 0f;
    }
    let _e4753 = phi_17921_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4744) > 0.02f) {
        let _e4757 = swG[0u];
        let _e4764 = swG[1u];
        let _e4770 = f32(_e1636);
        let _e4775 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1636 + (_e1672 * f16(_e4757))), _e1287, _e1353)) - _e4770), (f32(clamp((_e1636 + (_e1672 * f16(_e4764))), _e1287, _e1353)) - _e4770)) * (f32((f16(_e4775) * _e4744)) / (1.1363636f / _e3726)));
    }
    let _e4781 = f16(0.1f);
    let _e4782 = f16(0.55f);
    let _e4788 = min(_e3710, _e1353);
    let _e4793 = global.uWeb2_[2u];
    let _e4796 = global.uWeb2_[3u];
    let _e4799 = mix(f16(_e4793), f16(_e4796), max(_e4729, (_e3757 * _e4788)));
    let _e4802 = global.uWeb4_[0u];
    if (f32(_e4315) > 0f) {
        phi_18067_ = ((((_e1353 - smoothstep(f16(0.3f), _e3757, _e4727)) * _e4315) * _e3825) * (_e1353 - _e4788));
    } else {
        phi_18067_ = _e1287;
    }
    let _e4821 = phi_18067_;
    let _e4824 = global.uGrn[3u];
    let _e4831 = f16(0.3f);
    let _e4834 = f16(0.7f);
    let _e4836 = f16(0.65f);
    let _e4841 = global.uChurnH;
    let _e4842 = f16(_e4841);
    let _e4858 = f16(_e2090);
    let _e4859 = (_e4858 * _e4725);
    phi_18148_ = _e4859;
    if _e1246 {
        phi_18148_ = (_e4859 * mix(_e1353, ((_e1547 + (_e4836 * _e3754)) * (_e1667 + (_e1547 * _e1578))), f16(0.8f)));
    }
    let _e4869 = phi_18148_;
    let _e4874 = global.uShn[2u];
    let _e4875 = (_e4874 > 0f);
    phi_9734_ = _e4875;
    if _e4875 {
        phi_9734_ = _e3834;
    }
    let _e4877 = phi_9734_;
    phi_18441_ = _e1287;
    if _e4877 {
        let _e4878 = st[3u];
        let _e4880 = min(f16(_e4878), _e1667);
        let _e4889 = global.uShn[3u];
        let _e4896 = f16(((((_e4874 * f32(_e4880)) / f32((_e1353 - _e4880))) * _e1646) * mix((1f - _e4889), (1f + _e4889), f32((_e4313 * _e4313)))));
        phi_18441_ = ((_e4896 / (_e1654 + _e4896)) * _e1703);
    }
    let _e4901 = phi_18441_;
    let _e4902 = (_e1353 - _e4731);
    let _e4904 = max(_e4731, ((((f16(_e4733) * smoothstep(_e2212, _e4734, _e4735)) * smoothstep(_e4739, _e1672, _e1303)) * _e1850) * _e4902));
    phi_19179_ = _e1287;
    phi_19071_ = _e4858;
    phi_18786_ = _e1287;
    if _e2159 {
        if (_e2092 > 0f) {
            let _e4911 = (3f * (_e2093 * f32(_e2123)));
            phi_18190_ = (_e4911 / (4f + _e4911));
        } else {
            let _e4915 = global.uAirCap;
            phi_18190_ = min(f32((_e1353 - exp(-(_e2123)))), _e4915);
        }
        let _e4918 = phi_18190_;
        let _e4921 = global.uWeb3_[1u];
        let _e4922 = (_e4921 > 0f);
        phi_9826_ = _e4922;
        if _e4922 {
            let _e4924 = global.uChG;
            phi_9826_ = (_e4924 > 0f);
        }
        let _e4927 = phi_9826_;
        phi_19072_ = _e4858;
        if (_e4927 && (_e4918 > 0.1f)) {
            let _e4930 = (_e2135 * _e3726);
            let _e4935 = (1f - smoothstep(0.03f, 0.1f, _e4930));
            let _e4936 = (_e1282 * _e3726);
            let _e4937 = (_e4936 * 1.7f);
            let _e4939 = global.uTime;
            let _e4941 = global.uChurnC;
            let _e4942 = (_e4939 * _e4941);
            param_207 = (_e3726 * 1.7f);
            param_208 = (_e4941 * 1.9f);
            let _e4949 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4937.x, _e4937.y, (_e4942 * 1.9f));
            param_210 = _e4949;
            let _e4950 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4955 = (_e4936 * 6f);
            param_211 = (_e3726 * 6f);
            param_212 = (_e4941 * 2.6f);
            let _e4962 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4955.x, _e4955.y, (_e4942 * 2.6f));
            param_214 = _e4962;
            let _e4963 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4967 = mix(0.5f, f32(vec2<f16>(_e4963).x), _e4935);
            let _e4969 = global.uChG;
            phi_19072_ = f16((_e2090 * mix(1f, (_e4969 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4950).x), (1f - smoothstep(0.1f, 0.3f, (_e4930 * 1.7f)))))) * (0.5f + _e4967)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4967)) * _e4935))), f32(smoothstep(_e4781, _e2107, f16(_e4918))))));
        }
        let _e4986 = phi_19072_;
        let _e4987 = f16(_e4918);
        phi_19179_ = smoothstep(_e4782, f16(0.8f), _e4987);
        phi_19071_ = _e4986;
        phi_18786_ = min((_e4987 * mix(mix(_e2212, f16(1.15f), smoothstep(_e4781, f16(1.2f), _e4735)), _e1353, smoothstep(_e4831, _e2118, _e4987))), _e1353);
    }
    let _e4995 = phi_19179_;
    let _e4997 = phi_19071_;
    let _e4999 = phi_18786_;
    let _e5000 = vN;
    n_3 = normalize(_e5000);
    let _e5003 = global.uRipN;
    let _e5004 = (_e5003 > 0f);
    let _e5005 = (_e1637 < 0.995f);
    if (_e5004 && _e5005) {
        let _e5008 = global.uRipT;
        e_4 = _e5008;
        let _e5010 = e_4[0u];
        let _e5013 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(_e5010, 0f)));
        let _e5015 = e_4[0u];
        let _e5018 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(_e5015, 0f)));
        let _e5022 = e_4[1u];
        let _e5025 = textureSample(uRip, uRip_s, (_e1276 + vec2<f32>(0f, _e5022)));
        let _e5027 = e_4[1u];
        let _e5030 = textureSample(uRip, uRip_s, (_e1276 - vec2<f32>(0f, _e5027)));
        let _e5033 = n_3;
        let _e5035 = e_4[0u];
        let _e5039 = global.uDomain[0u];
        n_3 = normalize((_e5033 - (vec3<f32>((_e5013.x - _e5018.x), 0f, (_e5025.x - _e5030.x)) * (_e5003 / ((2f * _e5035) * _e5039)))));
    }
    let _e5045 = bN;
    let _e5046 = vec2<f16>(_e5045);
    if (f32(dot(_e5046, _e5046)) > 0f) {
        let _e5050 = n_3;
        let _e5052 = bN[0u];
        let _e5054 = bN[1u];
        n_3 = normalize((_e5050 - vec3<f32>(vec3<f16>(f16(_e5052), _e1287, f16(_e5054)))));
    }
    let _e5061 = (_e1524 > 0.03f);
    phi_10037_ = _e5061;
    if _e5061 {
        let _e5064 = global.uWeb3_[3u];
        phi_10037_ = (_e5064 > 0f);
    }
    let _e5067 = phi_10037_;
    phi_10044_ = _e5067;
    if _e5067 {
        let _e5070 = global.uGlit[0u];
        phi_10044_ = (_e5070 <= 0f);
    }
    let _e5073 = phi_10044_;
    if _e5073 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5076 = global.uWeb3_[2u];
        phi_18293_ = 0i;
        loop {
            let _e5081 = phi_18293_;
            if (_e5081 < 2i) {
                let _e5084 = global.uTime;
                let _e5086 = f32(_e5081);
                let _e5088 = ((_e5084 * 0.625f) + (0.5f * _e5086));
                let _e5089 = fract(_e5088);
                let _e5092 = ((floor(_e5088) * 2f) + _e5086);
                let _e5097 = st;
                param_215 = vec2<f32>(_e5092, (8.1f + _e5092));
                let _e5107 = hash22_u0028_vf2_u003b((&param_215));
                let _e5110 = (((_e1273 - (vec2<f32>(vec4<f16>(_e5097).yz) * ((_e5089 - 0.5f) * 1.6f))) + (_e5107 * 9f)) * _e5076);
                let _e5111 = (_e5084 * 2.2f);
                param_216 = vec3<f32>(_e5110.x, _e5110.y, _e5111);
                let _e5115 = nz3_u0028_vf3_u003b((&param_216));
                let _e5116 = (_e5110 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5116.x, _e5116.y, _e5111);
                let _e5120 = nz3_u0028_vf3_u003b((&param_217));
                let _e5122 = (_e5110 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5122.x, _e5122.y, _e5111);
                let _e5126 = nz3_u0028_vf3_u003b((&param_218));
                let _e5130 = (_e5110 * 2.6f);
                let _e5131 = (_e5130 + vec2<f32>(5f, 5f));
                let _e5132 = (_e5084 * 3.5200002f);
                param_219 = vec3<f32>(_e5131.x, _e5131.y, _e5132);
                let _e5136 = nz3_u0028_vf3_u003b((&param_219));
                let _e5137 = (_e5130 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5137.x, _e5137.y, _e5132);
                let _e5141 = nz3_u0028_vf3_u003b((&param_220));
                let _e5143 = (_e5130 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5143.x, _e5143.y, _e5132);
                let _e5147 = nz3_u0028_vf3_u003b((&param_221));
                let _e5154 = g_3;
                g_3 = (_e5154 + (((vec2<f32>((_e5120 - _e5115), (_e5126 - _e5115)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5141 - _e5136), (_e5147 - _e5136)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5089) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18293_ = (_e5081 + 1i);
            }
        }
        let _e5157 = n_3;
        let _e5159 = g_3[0u];
        let _e5161 = g_3[1u];
        let _e5165 = global.uWeb3_[3u];
        n_3 = normalize((_e5157 - (vec3<f32>(_e5159, 0f, _e5161) * (((_e5165 * smoothstep((0.5f / _e5076), (0.12f / _e5076), _e2135)) * f32(smoothstep(_e1287, _e2118, _e2181))) * smoothstep(0.01f, 0.05f, _e1299)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5177 = global.uSwL[1u];
    let _e5179 = ((_e5177 > 0f) && _e5005);
    phi_10247_ = _e5179;
    if _e5179 {
        phi_10247_ = (f32(_e2174) > 0.2f);
    }
    let _e5183 = phi_10247_;
    phi_18315_ = _e1287;
    phi_18307_ = 0f;
    if (_e5183 && (_e1299 > 0.004f)) {
        let _e5186 = _e1159.xz;
        let _e5196 = (smoothstep(0.004f, 0.02f, _e1299) * f32((_e1353 - clamp(max(_e1537, _e2181), _e1287, _e1353))));
        let _e5198 = rd_3[1u];
        let _e5199 = rd_3[1u];
        let _e5206 = ((_e5186 / vec2(max(length(_e5186), 0.0001f))) * sqrt((min((1f / max((_e5198 * _e5199), 0.0001f)), 150f) - 1f)));
        param_222 = _e1273;
        param_223 = _e2135;
        param_224 = _e5206;
        param_225 = 0f;
        let _e5207 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5208 = param_226;
        hd = _e5207;
        let _e5211 = global.uSwF[0u];
        phi_18300_ = 0f;
        if ((_e5211 > 0f) && (_e5196 > 0f)) {
            let _e5216 = st;
            param_228 = (_e1273 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5216).yz * _e1353));
            param_230 = _e1299;
            param_231 = _e2135;
            param_232 = _e5206;
            let _e5221 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5222 = param_233;
            let _e5223 = hd;
            hd = (_e5223 + _e5221);
            hdF = (_e5221 * _e5196);
            phi_18300_ = _e5222;
        }
        let _e5227 = phi_18300_;
        let _e5228 = hd;
        hd = (_e5228 * _e5196);
        let _e5232 = n_3;
        let _e5234 = hd[0u];
        let _e5236 = hd[1u];
        n_3 = normalize((_e5232 - vec3<f32>(_e5234, 0f, _e5236)));
        phi_18315_ = f16(_e5208);
        phi_18307_ = (_e5227 * (_e5196 * _e5196));
    }
    let _e5242 = phi_18315_;
    let _e5244 = phi_18307_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5247 = global.uThn[0u];
    let _e5248 = (_e5247 > 0f);
    let _e5249 = (_e5248 && _e5005);
    phi_10367_ = _e5249;
    if _e5249 {
        phi_10367_ = (_e1299 > 0.002f);
    }
    let _e5252 = phi_10367_;
    phi_18308_ = _e5244;
    if _e5252 {
        let _e5253 = n_3;
        let _e5260 = global.uCam[0];
        let _e5262 = (_e1159 / vec3(min(dot(_e1159, _e5253), -0.08f))).xz;
        let _e5265 = (_e5260.xz - (_e5262 * dot(_e5260, _e5253)));
        let _e5268 = global.uCam[1];
        let _e5272 = (_e5268.xz - (_e5262 * dot(_e5268, _e5253)));
        let _e5280 = st;
        param_234 = (_e1273 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5280).yz * _e1353));
        param_236 = _e1299;
        param_237 = (vec4<f32>(_e5265.x, _e5265.y, _e5272.x, _e5272.y) * _e2135);
        let _e5285 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5286 = param_238;
        let _e5290 = (smoothstep(0.002f, 0.005f, _e1299) * f32((_e1353 - _e1256)));
        tnS = (_e5285 * _e5290);
        let _e5292 = (_e5290 * _e5290);
        tnV = (_e5286 * vec4<f32>(_e5292, _e5290, _e5292, 1f));
        let _e5296 = tnV[0u];
        phi_18308_ = (_e5244 + _e5296);
    }
    let _e5299 = phi_18308_;
    let _e5300 = n_3;
    nW = _e5300;
    rp = vec2<f32>(0f, 0f);
    let _e5303 = global.uGlit[0u];
    let _e5304 = (_e5303 > 0f);
    phi_18565_ = 0f;
    phi_18538_ = 0f;
    if (_e5304 && (_e1299 > 0.003f)) {
        let _e5309 = global.uGlit[2u];
        let _e5310 = vG;
        let _e5316 = global.uGlit[3u];
        let _e5318 = vG;
        let _e5325 = vG;
        param_239 = max(_e5325, f32((_e1547 * _e2181)));
        param_240 = _e1299;
        let _e5329 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5329;
        let _e5330 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5332 = ((_e5299 + (_e5309 * smoothstep(0.015f, 0.04f, _e5310))) + ((_e5316 * min(1f, (f32(smoothstep(_e1287, _e4831, _e2181)) + (0.7f * smoothstep(0.1f, 1f, _e5318))))) * _e5330));
        let _e5336 = (_e1304 / sqrt((9.81f * max(_e1299, 0.0001f))));
        let _e5337 = nW;
        let _e5341 = nW[1u];
        let _e5343 = (length(_e5337.xz) / max(_e5341, 0.05f));
        let _e5347 = global.uStrT;
        phi_18309_ = _e5332;
        if (_e5347 > 0f) {
            let _e5351 = max(smoothstep(0.4f, 0.8f, _e5336), smoothstep(0.1f, 0.2f, _e5343));
            phi_18310_ = _e5332;
            if (_e5351 > 0f) {
                let _e5353 = st;
                let _e5360 = textureSample(uState, uState_s, (_e1276 - ((vec2<f32>(vec4<f16>(_e5353).yz) * _e5347) / _e1275)));
                su = _e5360;
                let _e5362 = su[0u];
                phi_18311_ = _e5332;
                if (_e5362 > 0.004f) {
                    let _e5369 = min(1f, (length(_e5360.yz) / f32(max(_e1303, _e2175))));
                    phi_18311_ = (_e5332 * mix(1f, (((_e5369 * _e5369) * _e5369) * _e5369), _e5351));
                }
                let _e5376 = phi_18311_;
                phi_18310_ = _e5376;
            }
            let _e5378 = phi_18310_;
            phi_18309_ = _e5378;
        }
        let _e5380 = phi_18309_;
        let _e5381 = (1f - smoothstep(1f, 2f, _e5336));
        let _e5382 = (1f - smoothstep(0.2f, 0.45f, _e5343));
        let _e5395 = (_e5380 * (((smoothstep(0.003f, 0.03f, _e1299) * f32((_e1353 - (_e1667 * smoothstep(f16(0.02f), _e4781, _e5242))))) * _e5381) * _e5382));
        phi_18323_ = 0f;
        if (_e5395 > 0.0005f) {
            let _e5399 = global.uTime;
            let _e5403 = (_e5399 - (floor((_e5399 / 600f)) * 600f));
            let _e5407 = global.uGlit[1u];
            let _e5408 = ((_e1273 * 1f) * _e5407);
            let _e5409 = (_e5408 * 4f);
            param_242 = vec3<f32>(_e5409.x, _e5409.y, (_e5403 * 0.6f));
            let _e5414 = nz2_u0028_vf3_u003b((&param_242));
            let _e5415 = (_e5408 * 13f);
            param_243 = vec3<f32>(_e5415.x, _e5415.y, _e5403);
            let _e5419 = nz2_u0028_vf3_u003b((&param_243));
            let _e5420 = vec2<f16>(_e5414);
            let _e5423 = vec2<f16>(_e5419);
            let _e5426 = vec4<f16>(_e5420.x, _e5420.y, _e5423.x, _e5423.y);
            let _e5435 = (_e5408 + vec2<f32>(((_e5426.xy * f16(0.09f)) + (_e5426.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4831) + (smoothstep(vec4(_e2117), vec4(f16(0.8f)), _e5426) * f16(1.4f))));
            let _e5445 = (_e2135 * _e5407);
            let _e5450 = rd_3[1u];
            let _e5451 = rd_3[1u];
            let _e5457 = _e1159.xz;
            let _e5462 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5463 = vec2<f16>((_e5457 / vec2(max(length(_e5457), 0.0001f))));
            let _e5464 = dot(_e5462, _e5463);
            let _e5467 = global.uGkA[0u];
            let _e5469 = f16((min((1f / max((_e5450 * _e5451), 0.0001f)), 150f) - 1f));
            let _e5479 = (_e1353 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5445 * _e5467)) * sqrt((_e1353 + ((_e5469 * _e5464) * _e5464))))));
            let _e5484 = global.uGoA[0u];
            let _e5489 = f16((sqrt((_e5395 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5395)));
            let _e5493 = global.uGlA[0u];
            let _e5494 = f16(_e5493);
            let _e5497 = wg[0u];
            let _e5503 = rp;
            let _e5510 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5511 = dot(_e5510, _e5463);
            let _e5514 = global.uGkA[1u];
            let _e5525 = (_e1353 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5445 * _e5514)) * sqrt((_e1353 + ((_e5469 * _e5511) * _e5511))))));
            let _e5530 = global.uGoA[1u];
            let _e5538 = global.uGlA[1u];
            let _e5539 = f16(_e5538);
            let _e5542 = wg[1u];
            let _e5555 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5556 = dot(_e5555, _e5463);
            let _e5559 = global.uGkA[2u];
            let _e5570 = (_e1353 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5445 * _e5559)) * sqrt((_e1353 + ((_e5469 * _e5556) * _e5556))))));
            let _e5575 = global.uGoA[2u];
            let _e5583 = global.uGlA[2u];
            let _e5584 = f16(_e5583);
            let _e5587 = wg[2u];
            let _e5600 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5601 = dot(_e5600, _e5463);
            let _e5604 = global.uGkB[0u];
            let _e5615 = (_e1353 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5445 * _e5604)) * sqrt((_e1353 + ((_e5469 * _e5601) * _e5601))))));
            let _e5620 = global.uGoB[0u];
            let _e5628 = global.uGlB[0u];
            let _e5629 = f16(_e5628);
            let _e5632 = wg[3u];
            let _e5645 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5646 = dot(_e5645, _e5463);
            let _e5649 = global.uGkB[1u];
            let _e5660 = (_e1353 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5445 * _e5649)) * sqrt((_e1353 + ((_e5469 * _e5646) * _e5646))))));
            let _e5665 = global.uGoB[1u];
            let _e5673 = global.uGlB[1u];
            let _e5674 = f16(_e5673);
            let _e5676 = wg[0u];
            let _e5689 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5690 = dot(_e5689, _e5463);
            let _e5693 = global.uGkB[2u];
            let _e5704 = (_e1353 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5445 * _e5693)) * sqrt((_e1353 + ((_e5469 * _e5690) * _e5690))))));
            let _e5709 = global.uGoB[2u];
            let _e5717 = global.uGlB[2u];
            let _e5718 = f16(_e5717);
            let _e5720 = wg[1u];
            rp = ((((((_e5503 + vec2<f32>((_e5462 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5435) * _e5467) - (_e5484 * _e5403)) + 4.9f))) * (((_e5489 * _e5479) * _e5494) * f16(_e5497)))))) + vec2<f32>((_e5510 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5435) * _e5514) - (_e5530 * _e5403)) + 21.7f))) * (((_e5489 * _e5525) * _e5539) * f16(_e5542)))))) + vec2<f32>((_e5555 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5435) * _e5559) - (_e5575 * _e5403)) + 38.5f))) * (((_e5489 * _e5570) * _e5584) * f16(_e5587)))))) + vec2<f32>((_e5600 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5435) * _e5604) - (_e5620 * _e5403)) + 55.3f))) * (((_e5489 * _e5615) * _e5629) * f16(_e5632)))))) + vec2<f32>((_e5645 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5435) * _e5649) - (_e5665 * _e5403)) + 72.1f))) * (((_e5489 * _e5660) * _e5674) * f16(_e5676)))))) + vec2<f32>((_e5689 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5435) * _e5693) - (_e5709 * _e5403)) + 88.9f))) * (((_e5489 * _e5704) * _e5718) * f16(_e5720))))));
            let _e5735 = n_3;
            let _e5737 = rp[0u];
            let _e5739 = rp[1u];
            n_3 = normalize((_e5735 - (vec3<f32>(_e5737, 0f, _e5739) * 0.5f)));
            phi_18323_ = ((((((f32(((_e1353 - (_e5479 * _e5479)) * _e5494)) + f32(((_e1353 - (_e5525 * _e5525)) * _e5539))) + f32(((_e1353 - (_e5570 * _e5570)) * _e5584))) + f32(((_e1353 - (_e5615 * _e5615)) * _e5629))) + f32(((_e1353 - (_e5660 * _e5660)) * _e5674))) + f32(((_e1353 - (_e5704 * _e5704)) * _e5718))) * (_e5395 * 0.16666667f));
        }
        let _e5745 = phi_18323_;
        phi_18565_ = (_e5745 + (_e5380 * (1f - (_e5381 * _e5382))));
        phi_18538_ = _e5395;
    }
    let _e5748 = phi_18565_;
    let _e5750 = phi_18538_;
    let _e5752 = tnV[1u];
    if (_e5752 > 0f) {
        let _e5754 = n_3;
        let _e5756 = tnS[0u];
        let _e5758 = tnS[1u];
        n_3 = normalize((_e5754 - vec3<f32>(_e5756, 0f, _e5758)));
    }
    let _e5764 = global.uLpS[0u];
    phi_19762_ = _e1287;
    phi_18838_ = _e1287;
    if ((_e5764 > 0f) && (_e1299 > 0.002f)) {
        let _e5772 = rd_3[1u];
        let _e5779 = global.uLpS[1u];
        let _e5782 = global.uLpF[3u];
        let _e5784 = max(_e5779, (_e5782 / _e1299));
        let _e5786 = min(_e5784, (0.35f / (_e2135 / sqrt(max(abs(_e5772), 0.08f)))));
        let _e5789 = global.uLpF[0u];
        let _e5792 = global.uLpF[1u];
        let _e5810 = global.uLpF[2u];
        let _e5812 = ((((_e5764 * smoothstep(_e5789, _e5792, (_e1304 / sqrt((9.81f * _e1299))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1303) * _e1353)) * _e1299))) * f32((_e1353 - clamp(max(_e1537, _e2181), _e1287, _e1353)))) * pow((_e5786 / _e5784), _e5810));
        phi_18324_ = f16(_e5812);
        if (_e5812 > 0.01f) {
            let _e5817 = global.uLpA[3u];
            let _e5821 = (vec2((0.5f * _e5817)) / (_e1275 * 1f));
            let _e5822 = st;
            let _e5827 = (_e1276 - (vec2<f32>(vec4<f16>(_e5822).yz) * _e5821));
            let _e5828 = textureSample(uState, uState_s, _e5827);
            s1_ = _e5828;
            let _e5829 = _e5828.yz;
            let _e5832 = textureSample(uState, uState_s, (_e5827 - (_e5829 * _e5821)));
            s2_ = _e5832;
            let _e5835 = f32(max(_e1303, _e2175));
            let _e5844 = global.uLpA[0u];
            let _e5847 = global.uLpA[1u];
            let _e5849 = s1_[0u];
            let _e5853 = s2_[0u];
            phi_18324_ = f16((_e5812 * smoothstep(_e5844, _e5847, max(((1f - (length(_e5829) / _e5835)) * smoothstep(0.004f, 0.012f, _e5849)), ((1f - (length(_e5832.yz) / _e5835)) * smoothstep(0.004f, 0.012f, _e5853))))));
        }
        let _e5861 = phi_18324_;
        phi_19769_ = _e1287;
        phi_18845_ = _e1287;
        if (f32(_e5861) > 0.01f) {
            let _e5865 = st[2u];
            let _e5867 = st[1u];
            let _e5873 = f32((atan2(f16(_e5865), f16(_e5867)) / f16(0.392699f)));
            let _e5874 = floor(_e5873);
            let _e5876 = smoothstep(0.4f, 0.6f, (_e5873 - _e5874));
            let _e5877 = log2(_e5786);
            let _e5878 = floor(_e5877);
            let _e5880 = smoothstep(0.4f, 0.6f, (_e5877 - _e5878));
            dS = vec2<f32>(0f, 0f);
            phi_18328_ = _e1287;
            phi_18326_ = _e1287;
            phi_18325_ = 0i;
            loop {
                let _e5882 = phi_18328_;
                let _e5884 = phi_18326_;
                let _e5886 = phi_18325_;
                local_38 = _e5884;
                local_39 = _e5882;
                local_40 = _e5882;
                if (_e5886 < 8i) {
                    let _e5889 = f32((_e5886 & 1i));
                    let _e5892 = f32((_e5886 >> bitcast<u32>(2i)));
                    let _e5894 = global.uTime;
                    let _e5899 = f32(((_e5886 >> bitcast<u32>(1i)) & 1i));
                    let _e5901 = ((_e5894 * 2f) + (0.5f * _e5899));
                    let _e5902 = fract(_e5901);
                    let _e5903 = floor(_e5901);
                    let _e5910 = (_e5878 + _e5892);
                    let _e5917 = (_e5874 + _e5889);
                    let _e5918 = (_e5917 + 16f);
                    let _e5924 = (((((_e5903 - (floor((_e5903 / 32f)) * 32f)) * 2f) + _e5899) + (64f * (_e5910 - (floor((_e5910 / 4f)) * 4f)))) + ((_e5918 - (floor((_e5918 / 16f)) * 16f)) * 17f));
                    if (_e5889 > 0.5f) {
                        phi_21161_ = _e5876;
                    } else {
                        phi_21161_ = (1f - _e5876);
                    }
                    let _e5933 = phi_21161_;
                    if (_e5892 > 0.5f) {
                        phi_21162_ = _e5880;
                    } else {
                        phi_21162_ = (1f - _e5880);
                    }
                    let _e5938 = phi_21162_;
                    let _e5939 = (((1f - abs(((2f * _e5902) - 1f))) * _e5933) * _e5938);
                    if (_e5939 < 0.004f) {
                        phi_21956_ = _e5882;
                        phi_21952_ = _e5884;
                        continue;
                    }
                    let _e5941 = (_e5917 * 0.392699f);
                    let _e5944 = vec2<f32>(cos(_e5941), sin(_e5941));
                    d_8 = _e5944;
                    let _e5946 = st;
                    let _e5954 = ((_e1273 * 1f) - (vec2<f32>((vec4<f16>(_e5946).yz * _e1353)) * ((_e5902 - 0.5f) * 0.5f)));
                    let _e5956 = d_8[1u];
                    let _e5959 = d_8[0u];
                    let _e5965 = global.uLpS[2u];
                    let _e5969 = (vec2<f32>(dot(_e5954, vec2<f32>(-(_e5956), _e5959)), (dot(_e5954, _e5944) / _e5965)) * exp2(_e5910));
                    param_244 = vec3<f32>(_e5969.x, _e5969.y, (_e5924 + 0.5f));
                    let _e5973 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5974 = vec2(_e1547);
                    let _e5976 = (vec2<f16>(_e5973) - _e5974);
                    m = vec2<f32>(_e5976);
                    let _e5982 = ((_e5969 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5976 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5982.x, _e5982.y, (_e5924 + 7.5f));
                    let _e5987 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5987) - _e5974));
                    let _e5992 = m[0u];
                    let _e5997 = m2_1[0u];
                    let _e6002 = f16(_e5939);
                    let _e6004 = d_8[1u];
                    let _e6006 = d_8[0u];
                    let _e6010 = dS;
                    dS = (_e6010 + (vec2<f32>(-(_e6004), _e6006) * f32((_e6002 * ((f16(1.6f) * f16(_e5992)) + (f16(1.4f) * f16(_e5997)))))));
                    let _e6013 = m[1u];
                    let _e6017 = m2_1[1u];
                    let _e6021 = m2_1[0u];
                    phi_21956_ = (_e5882 + (_e6002 * (((_e1547 * f16(_e6013)) + (_e4834 * f16(_e6017))) + (f16(0.4f) * f16(_e6021)))));
                    phi_21952_ = (_e5884 + (_e6002 * _e6002));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6031 = phi_21956_;
                    let _e6033 = phi_21952_;
                    phi_18328_ = _e6031;
                    phi_18326_ = _e6033;
                    phi_18325_ = (_e5886 + 1i);
                }
            }
            let _e6036 = local_38;
            let _e6039 = (_e1353 / sqrt(max(_e6036, _e1666)));
            let _e6040 = n_3;
            let _e6042 = dS[0u];
            let _e6044 = dS[1u];
            let _e6049 = global.uLpA[2u];
            n_3 = normalize((_e6040 - (vec3<f32>(_e6042, 0f, _e6044) * (f32((_e6039 * _e5861)) * _e6049))));
            let _e6056 = local_39;
            let _e6062 = local_40;
            phi_19769_ = (_e5861 * smoothstep(_e1287, f16(0.4f), (_e6056 * _e6039)));
            phi_18845_ = f16((f32(((_e5861 * _e6062) * _e6039)) * min((((1.6f * _e1299) * _e5786) * _e6049), 0.8f)));
        }
        let _e6073 = phi_19769_;
        let _e6075 = phi_18845_;
        phi_19762_ = _e6073;
        phi_18838_ = _e6075;
    }
    let _e6077 = phi_19762_;
    let _e6079 = phi_18838_;
    let _e6081 = global.uTrcN;
    if (_e6081 > 0f) {
        let _e6085 = global.uTrcTexel[0u];
        let _e6086 = vec2<f32>(_e6085, 0f);
        let _e6088 = textureSample(uTrc, uTrc_s, (_e1276 + _e6086));
        let _e6092 = textureSample(uTrc, uTrc_s, (_e1276 - _e6086));
        let _e6099 = global.uTrcTexel[1u];
        let _e6100 = vec2<f32>(0f, _e6099);
        let _e6102 = textureSample(uTrc, uTrc_s, (_e1276 + _e6100));
        let _e6105 = textureSample(uTrc, uTrc_s, (_e1276 - _e6100));
        let _e6108 = n_3;
        n_3 = normalize((_e6108 - ((vec3<f32>(f32((vec4<f16>(_e6088).x - vec4<f16>(_e6092).x)), 0f, (_e6102.x - _e6105.x)) * _e6081) * f32(smoothstep(f16(0.02f), _e2117, _e1303)))));
    }
    if _e1638 {
        let _e6119 = global.uSimTexel[0u];
        let _e6122 = global.uDomain[0u];
        let _e6123 = (_e6119 * _e6122);
        let _e6124 = P_7[1u];
        let _e6125 = vec2<f32>(_e6123, 0f);
        param_246 = (_e1273 - _e6125);
        param_247 = _e6124;
        let _e6127 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1273 + _e6125);
        param_249 = _e6124;
        let _e6129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6132 = vec2<f32>(0f, _e6123);
        param_250 = (_e1273 - _e6132);
        param_251 = _e6124;
        let _e6134 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1273 + _e6132);
        param_253 = _e6124;
        let _e6136 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6139 = normalize(vec3<f32>((_e6127 - _e6129), (2f * _e6123), (_e6134 - _e6136)));
        let _e6147 = log2(clamp((f32(_e2174) * sqrt((1f + min((_e1171 * _e1171), 9f)))), 0.1f, 6f));
        let _e6148 = floor(_e6147);
        let _e6149 = (_e6147 - _e6148);
        let _e6151 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18341_ = 0i;
        loop {
            let _e6159 = phi_18341_;
            if (_e6159 < 2i) {
                if (_e6159 == 0i) {
                    phi_21159_ = (1f - _e6149);
                } else {
                    phi_21159_ = _e6149;
                }
                let _e6164 = phi_21159_;
                let _e6165 = P_7[1u];
                let _e6170 = (_e6165 + (exp2((_e6148 + f32(_e6159))) * (_e6151 - (floor((_e6151 / 600f)) * 600f))));
                let _e6171 = (_e6170 * 33.333336f);
                let _e6172 = (_e1273 * 1f);
                let _e6173 = (_e6172 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6173.x, _e6173.y, _e6171);
                let _e6177 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6177;
                let _e6179 = ((_e6172 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6179.x, _e6179.y, _e6171);
                let _e6183 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6183;
                let _e6185 = ((_e6172 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6185.x, _e6185.y, _e6171);
                let _e6189 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6189;
                let _e6190 = (_e6172 * vec2<f32>(50f, 50f));
                let _e6191 = (_e6170 * 13.333335f);
                param_257 = vec3<f32>(_e6190.x, _e6190.y, _e6191);
                let _e6195 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6195;
                let _e6197 = ((_e6172 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6197.x, _e6197.y, _e6191);
                let _e6201 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6201;
                let _e6203 = ((_e6172 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6203.x, _e6203.y, _e6191);
                let _e6207 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6207;
                let _e6209 = bx[0u];
                let _e6211 = bz[0u];
                let _e6215 = a_6[0u];
                let _e6221 = cx[0u];
                let _e6223 = cz[0u];
                let _e6227 = c_7[0u];
                let _e6234 = gs;
                gs = (_e6234 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6209, _e6211)) - vec2(smoothstep(0.38f, 0.62f, _e6215))) * (1f - smoothstep(0.0015f, 0.005f, _e2135))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6221, _e6223)) - vec2(smoothstep(0.38f, 0.62f, _e6227))) * 1.2f)) * _e6164));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18341_ = (_e6159 + 1i);
            }
        }
        let _e6237 = n_3;
        let _e6239 = gs[0u];
        let _e6241 = gs[1u];
        let _e6247 = vec3<f32>(vec3(_e1256));
        let _e6249 = normalize(mix(_e6237, normalize((_e6139 - (vec3<f32>(_e6239, 0f, _e6241) * 1.6f))), _e6247));
        n_3 = _e6249;
        let _e6250 = nW;
        nW = mix(_e6250, _e6139, _e6247);
        let _e6252 = dot(_e6249, _e1160);
        if (_e6252 < 0.22f) {
            let _e6254 = n_3;
            n_3 = normalize((_e6254 + ((_e1160 * (0.22f - _e6252)) * _e1637)));
        }
    }
    let _e6262 = global.uCine[2u];
    let _e6265 = global.uCine[3u];
    let _e6266 = vec3<f32>(_e6262, 0f, _e6265);
    let _e6267 = (_e1168 + _e6266);
    let _e6270 = global.uLt2_[3u];
    let _e6271 = (_e6270 > 0.5f);
    if _e6271 {
        param_260 = _e1168;
        let _e6272 = sSun_u0028_vf3_u003b((&param_260));
        phi_18343_ = _e6272;
    } else {
        phi_18343_ = 0f;
    }
    let _e6274 = phi_18343_;
    param_261 = _e6267;
    let _e6276 = sShade_u0028_vf3_u003b((&param_261));
    let _e6277 = (select(1f, _e6274, _e6271) * _e6276);
    if _e6271 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6278 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1273;
        let _e6279 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6278 * mix(0.2f, 1f, _e6279.y));
    }
    let _e6283 = gAmb;
    let _e6285 = global.uAmbT;
    let _e6289 = global.uLt[1u];
    let _e6290 = ((_e6283 * _e6285) * _e6289);
    ambW = _e6290;
    let _e6292 = global.uSunT;
    let _e6296 = global.uLt[0u];
    let _e6298 = gSun;
    let _e6299 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e6292) * _e6296) * _e6298);
    sunW = _e6299;
    let _e6300 = max(_e1537, _e2181);
    let _e6301 = f32(_e6300);
    let _e6302 = (_e6301 > 0.02f);
    phi_11959_ = _e6302;
    if _e6302 {
        phi_11959_ = _e6271;
    }
    let _e6304 = phi_11959_;
    if _e6304 {
        let _e6307 = global.uWeb4_[1u];
        let _e6308 = f16(_e6307);
        let _e6310 = vec3<f32>(vec3<f16>(_e6308, _e1287, _e6308));
        let _e6313 = vec3<f32>(vec3<f16>(_e6308, _e1287, -(_e6308)));
        param_264 = (_e6267 + _e6310);
        let _e6315 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6267 - _e6310);
        let _e6317 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6267 + _e6313);
        let _e6320 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6267 - _e6313);
        let _e6323 = sShade_u0028_vf3_u003b((&param_267));
        phi_18344_ = f16((0.2f * (_e6277 + (_e6274 * (((_e6315 + _e6317) + _e6320) + _e6323)))));
    } else {
        phi_18345_ = f16(_e6277);
        if _e6302 {
            param_268 = _e1168;
            let _e6330 = sShade_u0028_vf3_u003b((&param_268));
            phi_18345_ = f16((0.2f * (_e6277 + (4f * _e6330))));
        }
        let _e6336 = phi_18345_;
        phi_18344_ = _e6336;
    }
    let _e6338 = phi_18344_;
    let _e6341 = global.uCine[0u];
    let _e6343 = global.uSunD;
    let _e6351 = global.uShFm;
    let _e6356 = n_3;
    nf = _e6356;
    if _e4749 {
        let _e6357 = n_3;
        nf = normalize(mix(_e6357, vec3<f32>(0f, 1f, 0f), vec3(_e4753)));
    }
    let _e6361 = nf;
    let _e6363 = fN[0u];
    let _e6365 = fN[1u];
    let _e6371 = normalize((_e6361 - vec3<f32>(vec3<f16>(f16(_e6363), _e1287, f16(_e6365)))));
    nf = _e6371;
    let _e6375 = nf[1u];
    let _e6378 = global.uMoss[1u];
    let _e6381 = global.uWhS;
    let _e6382 = vec3<f16>(_e6381);
    let _e6383 = vec3<f16>(_e6299);
    let _e6389 = f16((_e6341 * pow(clamp(((dot(_e1159, _e6343) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6394 = global.uWhA;
    let _e6396 = vec3<f16>(_e6290);
    let _e6407 = global.uMwT;
    let _e6410 = vec3(_e1353);
    let _e6414 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6378) * vec3<f32>(((((_e6382 * _e6383) * mix(_e6338, _e1353, (f16(_e6351) * smoothstep(_e4781, _e4834, _e6300)))) * (((f16(max(dot(_e6371, _e6343), 0f)) * ((clamp((_e1353 + (f16(_e4802) * _e4317)), _e2117, _e2112) * mix(_e2107, _e1353, mix(_e1353, smoothstep(_e4781, _e4782, _e1636), _e4744))) * f16(0.85f))) + _e4781) + (_e3774 * _e6389))) + (((vec3<f16>(_e6394) * _e6396) * (_e1667 + (_e2212 * f16(_e6375)))) * mix(_e1353, (_e4782 + (_e2212 * _e1636)), _e4744))))));
    let _e6418 = f16(_e6277);
    let _e6419 = (_e6383 * _e6418);
    let _e6421 = (((_e6414 * (_e6410 - ((_e6410 - vec4<f16>(_e6407).xyz) * _e4821))) * (_e4799 * (((clamp((_e1353 + ((f16(_e4824) * _e3722) * (_e1353 - (_e1547 * _e4315)))), _e4831, f16(1.7f)) * mix(_e1353, (_e4836 + (_e4834 * _e1578)), (max(f16(_e1529), _e3756) * _e4842))) * mix(_e1353, (f16(0.72f) + (f16(0.56f) * _e3754)), (_e3756 * _e4842))) * _e4869))) + (_e6419 * ((((_e2211 * smoothstep(_e3775, _e1532, _e3754)) * _e3756) * (_e1353 - _e1703)) * _e4869)));
    let _e6424 = (_e1353 - _e4904);
    let _e6428 = ((_e6414 * ((_e4799 * _e4901) * _e6424)) + (_e6421 * _e4904));
    let _e6434 = vec4<f16>(_e6428.x, _e6428.y, _e6428.z, ((_e1353 - _e4901) * _e6424));
    fo = vec4<f32>(_e6434);
    let _e6436 = f16(2.2f);
    let _e6439 = global.uSpdF;
    param_269 = _e1304;
    param_270 = _e1646;
    let _e6446 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6446;
    let _e6447 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6452 = global.uShn[0u];
    let _e6453 = n_3;
    let _e6458 = (0.5f * _e1646);
    let _e6462 = mix(_e6452, 1f, smoothstep(0.15f, 0.6f, ((_e2135 / sqrt(max(dot(_e1160, _e6453), 0.08f))) / max(_e6458, 0.004f))));
    let _e6465 = (f16(((f32((smoothstep(_e2118, _e6436, _e1656) * smoothstep(_e3755, f16(_e6439), _e1303))) * smoothstep(0.002f, 0.01f, _e1646)) * mix(0.15f, 1f, _e6447))) * f16(_e6462));
    let _e6468 = normalize((_e1160 + _e6343));
    hv = _e6468;
    let _e6469 = f16(0.02f);
    let _e6471 = f16(0.06f);
    let _e6477 = global.uShn[1u];
    let _e6481 = f32(mix(_e6469, _e6471, smoothstep(_e6469, _e4831, _e2174)));
    let _e6485 = ((_e6481 + (f32((_e1666 * smoothstep(_e4831, _e1654, _e1303))) * mix(1f, _e6462, _e6477))) + f32((_e3774 * _e6465)));
    let _e6488 = global.uSpk[0u];
    let _e6489 = (_e6488 > 0f);
    let _e6490 = (_e1646 > 0.002f);
    phi_18518_ = _e1353;
    if (_e6489 && _e6490) {
        let _e6493 = f16((_e6481 / _e6485));
        let _e6497 = global.uSpk2_[2u];
        phi_18518_ = f16(mix(1f, f32((_e6493 * _e6493)), _e6497));
    }
    let _e6502 = phi_18518_;
    let _e6503 = tnV[1u];
    let _e6506 = tnV[3u];
    let _e6507 = (smoothstep(0.02f, 0.1f, _e6503) * _e6506);
    let _e6509 = tnV[0u];
    phi_18511_ = _e6485;
    if (_e6509 > 0f) {
        let _e6511 = tnV[0u];
        phi_18511_ = max(_e6485, sqrt(sqrt(_e6511)));
    }
    let _e6516 = phi_18511_;
    let _e6517 = n_3;
    let _e6520 = global.uFlmG[0u];
    let _e6521 = (_e6520 > 0f);
    phi_12280_ = _e6521;
    if _e6521 {
        let _e6524 = global.uFlmG[1u];
        phi_12280_ = (_e1646 < _e6524);
    }
    let _e6527 = phi_12280_;
    phi_18522_ = _e6502;
    phi_18521_ = _e6516;
    phi_18519_ = _e6517;
    if _e6527 {
        if _e5248 {
            phi_18498_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1303) * _e1303)) * _e1646)));
        } else {
            phi_18498_ = 1f;
        }
        let _e6536 = phi_18498_;
        let _e6538 = (_e1303 * _e1303);
        let _e6545 = global.uFlmG[1u];
        let _e6549 = (((_e6536 * _e6520) * min(1f, (f32(_e6538) / _e1648))) * (1f - smoothstep((0.3f * _e6545), _e6545, _e1646)));
        let _e6550 = n_3;
        let _e6554 = global.uFlmF;
        let _e6555 = min(_e6554, 1f);
        let _e6557 = (_e2135 / mix(1f, max(dot(_e1160, _e6550), 0.08f), _e6555));
        let _e6558 = (_e6554 > 1.5f);
        phi_18500_ = 1f;
        if _e6558 {
            phi_18500_ = exp2(ceil(clamp(log2((max(_e6557, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6566 = phi_18500_;
        let _e6567 = (_e6557 / _e6566);
        let _e6574 = (1f - (_e6555 * smoothstep(0.003f, 0.009f, _e6567)));
        let _e6575 = ((_e1168 * 1f) / vec3((0.012f * _e6566))).xzy;
        param_272 = _e6575;
        let _e6576 = nz2_u0028_vf3_u003b((&param_272));
        let _e6577 = vec2(_e1547);
        g1_ = (vec2<f32>((vec2<f16>(_e6576) - _e6577)) * _e6574);
        param_273 = ((_e6575 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6584 = nz2_u0028_vf3_u003b((&param_273));
        if _e6558 {
            phi_18502_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6567)));
        } else {
            phi_18502_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6567)));
        }
        let _e6594 = phi_18502_;
        g2_ = (vec2<f32>((vec2<f16>(_e6584) - _e6577)) * _e6594);
        let _e6598 = global.uFlmS;
        if (_e6598 > 0f) {
            let _e6600 = f16(13900f);
            let _e6608 = (_e6598 * (1f - smoothstep(30f, 200f, (f32((((_e6600 * _e1303) * _e1303) * _e1353)) * _e1646))));
            let _e6610 = (vec2<f32>(262f, 785f) / vec2(_e6566));
            let _e6612 = exp((_e6610 * _e1646));
            el = (((_e6612 * 2f) / (vec2<f32>(1f, 1f) + (_e6612 * _e6612))) / (vec2<f32>(1f, 1f) + (_e6610 / vec2<f32>(vec2((_e6600 * max((_e6538 * _e1353), _e2175)))))));
            let _e6626 = el[0u];
            let _e6628 = g1_;
            g1_ = (_e6628 * mix(1f, _e6626, _e6608));
            let _e6631 = el[1u];
            let _e6633 = g2_;
            g2_ = (_e6633 * mix(1f, _e6631, _e6608));
        }
        let _e6635 = n_3;
        let _e6638 = g1_[0u];
        let _e6640 = g2_[0u];
        let _e6643 = g1_[1u];
        let _e6645 = g2_[1u];
        phi_18522_ = f16(mix(f32(_e6502), 1f, clamp(_e6549, 0f, 1f)));
        phi_18521_ = mix(_e6516, max(_e6516, mix(0.45f, 0.1f, _e6574)), _e6549);
        phi_18519_ = normalize((_e6635 + (vec3<f32>((_e6638 + _e6640), 0f, (_e6643 + _e6645)) * (_e6549 * 1.1f))));
    }
    let _e6659 = phi_18522_;
    let _e6661 = phi_18521_;
    let _e6663 = phi_18519_;
    param_274 = _e6663;
    param_275 = _e1160;
    param_276 = _e6343;
    param_277 = _e6661;
    let _e6664 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1160, _e6468), 0f);
    param_279 = 0.02f;
    let _e6670 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6299 * _e6664) * _e6277) * 3.1415927f) * _e6670)) * _e6659));
    if (_e6507 > 0f) {
        let _e6676 = n_3;
        let _e6679 = n_3[1u];
        let _e6685 = hv[1u];
        let _e6689 = ((_e6676.xz / vec2(max(_e6679, 0.25f))) - (_e6468.xz / vec2(max(_e6685, 0.1f))));
        let _e6691 = tnV[2u];
        let _e6692 = (0.00001f + _e6691);
        let _e6694 = (dot(_e6689, _e6689) / _e6692);
        let _e6696 = global.uThG;
        if (_e6696 > 0f) {
            phi_18523_ = ((3f / _e6696) * pow(max((1f - (_e6694 / _e6696)), 0f), 2f));
        } else {
            phi_18523_ = exp(-(_e6694));
        }
        let _e6707 = phi_18523_;
        let _e6708 = spec;
        let _e6713 = n_3;
        spec = mix(_e6708, (_e6299 * ((f32((_e6418 * f16(0.005f))) * _e6707) / (_e6692 * max(dot(_e6713, _e1160), 0.2f)))), vec3(_e6507));
    }
    let _e6722 = spec[0u];
    let _e6724 = spec[1u];
    let _e6726 = spec[2u];
    let _e6734 = global.uCine[1u];
    let _e6739 = spec;
    spec = (_e6739 / vec3((1f + (f32(max(f16(_e6722), max(f16(_e6724), f16(_e6726)))) / max(_e6734, 0.001f)))));
    let _e6742 = (_e5750 + _e5748);
    let _e6744 = (_e6277 > 0.02f);
    let _e6746 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18637_ = _e6746;
    if ((_e6742 > 0.0005f) && _e6744) {
        let _e6747 = n_3;
        let _e6750 = n_3[1u];
        let _e6756 = hv[1u];
        let _e6761 = rp;
        let _e6763 = (((_e6747.xz / vec2(max(_e6750, 0.25f))) - (_e6468.xz / vec2(max(_e6756, 0.1f)))) - (_e6761 * 0.5f));
        let _e6765 = global.uGlitD;
        let _e6769 = (_e6765 * clamp(((_e6742 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6771 = global.uGltB;
        let _e6773 = min(_e6769, (_e6771 * _e6742));
        let _e6774 = (_e6773 + _e5748);
        let _e6776 = global.uGltP;
        phi_18577_ = _e6774;
        if (_e6776 > 0f) {
            let _e6781 = global.uGlit[1u];
            let _e6789 = rd_3[1u];
            let _e6793 = (((((((_e6776 * 100f) * _e6781) * sqrt(_e5750)) * _e1164) * _e2130) / _e2134) / sqrt(max(abs(_e6789), 0.08f)));
            phi_18577_ = (min(_e6773, (0.00002f + (_e6793 * _e6793))) + _e5748);
        }
        let _e6799 = phi_18577_;
        let _e6812 = (((((vec3<f32>(_e6419) * _e5303) * exp((-(dot(_e6763, _e6763)) / _e6799))) * _e6773) / vec3(_e6774)) * pow((_e6769 / _e6765), 2f));
        phi_18638_ = vec3<f16>(_e6812);
        if _e6489 {
            let _e6816 = global.uSpk2_[1u];
            phi_18638_ = vec3<f16>((_e6812 * mix(1f, _e6816, smoothstep(0f, (2f * _e6769), _e5748))));
        }
        let _e6823 = phi_18638_;
        phi_18637_ = _e6823;
    }
    let _e6825 = phi_18637_;
    phi_18652_ = _e6746;
    if ((_e6489 && _e6744) && _e6490) {
        let _e6828 = n_3;
        let _e6831 = n_3[1u];
        let _e6837 = hv[1u];
        let _e6841 = ((_e6828.xz / vec2(max(_e6831, 0.25f))) - (_e6468.xz / vec2(max(_e6837, 0.1f))));
        let _e6845 = global.uSpkW[3u];
        if (_e6845 > 0f) {
            phi_18589_ = smoothstep((0.1f * _e6845), _e6845, _e5750);
        } else {
            phi_18589_ = 0f;
        }
        let _e6850 = phi_18589_;
        let _e6855 = smoothstep(1f, 2.2f, _e1650);
        let _e6858 = global.uSpk[2u];
        let _e6860 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4739, _e2118, _e2174)), _e6850))));
        let _e6863 = f16(_e6855);
        let _e6869 = -(dot(_e6841, _e6841));
        let _e6877 = (f16(exp((_e6869 / f32(((f16(_e6858) * _e6860) * (_e1353 - (f16(0.4f) * _e6863))))))) * ((f16(_e6488) * _e6860) * mix(_e1353, _e1672, _e6863)));
        phi_18653_ = _e6746;
        if (f32(_e6877) > 0.004f) {
            let _e6880 = _e1159.xz;
            let _e6881 = length(_e6880);
            let _e6884 = (_e6880 / vec2(max(_e6881, 0.0001f)));
            vd_2 = _e6884;
            let _e6886 = vd_2[1u];
            let _e6890 = vd_2[0u];
            let _e6893 = nW;
            let _e6894 = _e6893.xz;
            let _e6897 = nW[1u];
            let _e6900 = smoothstep(0.45f, 0.8f, (length(_e6894) / max(_e6897, 0.05f)));
            let _e6903 = global.uSpk[1u];
            let _e6910 = global.uSpkN;
            let _e6914 = global.uSpkL[1u];
            let _e6918 = clamp(f32(((f16(_e6903) * mix(_e1353, f16(1.9f), _e6863)) / _e1353)), (_e6910 * _e2135), (mix(_e6914, 18f, _e6900) * _e2135));
            let _e6926 = exp2(ceil(log2((f32(mix(_e3828, f16(0.8f), f16(_e6900))) * _e6918))));
            let _e6929 = nW[1u];
            let _e6931 = (-(dot(_e6894, _e6884)) / max(_e6929, 0.25f));
            let _e6933 = rd_3[1u];
            let _e6943 = f16((_e6926 / _e6918));
            let _e6946 = f16(max((-(_e6933) + (_e6931 * _e6881)), 0.12f));
            let _e6952 = global.uShJ[0u];
            if (_e6952 > 0f) {
                let _e6961 = global.uSpk2_[3u];
                phi_18591_ = mix(1f, clamp(((f32(_e2174) * _e6952) / (0.4f * _e6918)), 1f, 3.5f), select(1f, _e6855, (_e6961 > 0f)));
            } else {
                phi_18591_ = 1f;
            }
            let _e6966 = phi_18591_;
            let _e6969 = global.uSpkP;
            phi_18598_ = _e1236;
            if (_e6969 > 0f) {
                let _e6972 = global.uTime;
                let _e6975 = global.uSpkR[1u];
                let _e6976 = (_e6975 > 0f);
                if _e6976 {
                    phi_18593_ = _e6975;
                } else {
                    phi_18593_ = 0.7f;
                }
                let _e6978 = phi_18593_;
                let _e6979 = (_e6972 * _e6978);
                let _e6982 = ((_e1273 * 1f) / vec2(_e6969));
                cq = _e6982;
                if _e6976 {
                    let _e6983 = st;
                    let _e6989 = global.uSpkR[0u];
                    let _e6998 = ((vec2<f32>((vec4<f16>(_e6983).yz * _e1353)) + ((_e1348 * _e6989) * f32(smoothstep(_e6469, _e3755, _e2174)))) / vec2((_e6969 * _e6975)));
                    let _e7000 = dir_2[1u];
                    let _e7002 = dir_2[0u];
                    let _e7008 = f32((atan2(f16(_e7000), f16(_e7002)) / f16(0.392699f)));
                    let _e7009 = floor(_e7008);
                    let _e7011 = smoothstep(0.15f, 0.85f, (_e7008 - _e7009));
                    phi_18595_ = _e1287;
                    phi_18594_ = 0i;
                    loop {
                        let _e7013 = phi_18595_;
                        let _e7015 = phi_18594_;
                        local_41 = _e7013;
                        if (_e7015 < 2i) {
                            let _e7018 = (_e7009 + f32(_e7015));
                            let _e7019 = (_e7018 * 0.392699f);
                            let _e7022 = vec2<f32>(cos(_e7019), sin(_e7019));
                            e_5 = _e7022;
                            let _e7024 = e_5[1u];
                            let _e7027 = e_5[0u];
                            let _e7028 = vec2<f32>(-(_e7024), _e7027);
                            let _e7032 = global.uSpkC[0u];
                            let _e7033 = (dot(_e6982, _e7028) / _e7032);
                            if (_e7015 == 0i) {
                                phi_21156_ = (_e1353 - f16(_e7011));
                            } else {
                                phi_21156_ = f16(_e7011);
                            }
                            let _e7045 = phi_21156_;
                            param_280 = vec3<f32>(((dot(_e6982, _e7022) + (0.6f * sin(((1.9f * _e7033) + _e7018)))) + (17f * (_e7018 - (floor((_e7018 / 16f)) * 16f)))), _e7033, _e6979);
                            param_281 = vec2<f32>(dot(_e6998, _e7022), (dot(_e6998, _e7028) / _e7032));
                            let _e7057 = nzV_u0028_vf3_u003b_vf2_u003b((&param_280), (&param_281));
                            local_80 = (_e7013 + (_e7045 * (vec2<f16>(_e7057).x - _e1547)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9801 = local_80;
                            phi_18595_ = _e9801;
                            phi_18594_ = (_e7015 + 1i);
                        }
                    }
                    let _e7064 = f16(_e7011);
                    let _e7066 = (_e1353 - _e7064);
                    let _e7071 = local_41;
                    phi_18596_ = (_e1547 + (_e7071 / sqrt(((_e7064 * _e7064) + (_e7066 * _e7066)))));
                } else {
                    let _e7076 = global.uSpkC[0u];
                    if (_e7076 > 1f) {
                        wv = (sin((((_e6982.yx * 0.6f) / vec2(_e7076)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7086 = cq[0u];
                        let _e7088 = wv[1u];
                        let _e7092 = cq[1u];
                        let _e7094 = wv[0u];
                        param_282 = vec3<f32>(((_e7086 + _e7088) / _e7076), (_e7092 + _e7094), _e6979);
                        let _e7097 = nz2_u0028_vf3_u003b((&param_282));
                        let _e7100 = cq[0u];
                        let _e7101 = wv[0u];
                        let _e7103 = cq[1u];
                        let _e7104 = wv[1u];
                        param_283 = vec3<f32>((_e7100 + _e7101), ((_e7103 + _e7104) / _e7076), (_e6979 + 7f));
                        let _e7109 = nz2_u0028_vf3_u003b((&param_283));
                        let _e7113 = dir_2[0u];
                        let _e7114 = dir_2[0u];
                        phi_18597_ = mix(vec2<f16>(_e7097).x, vec2<f16>(_e7109).x, smoothstep(_e4831, _e4834, (f16(_e7113) * f16(_e7114))));
                    } else {
                        param_284 = vec3<f32>(_e6982.x, _e6982.y, _e6979);
                        let _e7123 = nz2_u0028_vf3_u003b((&param_284));
                        phi_18597_ = vec2<f16>(_e7123).x;
                    }
                    let _e7127 = phi_18597_;
                    phi_18596_ = _e7127;
                }
                let _e7129 = phi_18596_;
                let _e7132 = global.uSpkC[3u];
                let _e7135 = global.uSpkC[1u];
                let _e7138 = global.uSpkC[2u];
                phi_18598_ = f16((0.1f + (_e7132 * smoothstep(_e7135, _e7138, f32(_e7129)))));
            }
            let _e7145 = phi_18598_;
            let _e7148 = global.uSpkW[1u];
            phi_21143_ = _e7145;
            if (_e7148 > 0f) {
                let _e7150 = f32(_e7145);
                let _e7158 = global.uSpkW[0u];
                phi_21143_ = f16((select(1f, _e7150, (_e7150 > 0f)) * ((1f - (0.7f * min(_e7148, 1f))) + (_e7148 * exp((_e6869 / _e7158))))));
            }
            let _e7166 = phi_21143_;
            phi_18600_ = _e6746;
            phi_18599_ = 0i;
            loop {
                let _e7168 = phi_18600_;
                let _e7170 = phi_18599_;
                local_42 = _e7168;
                if (_e7170 < 2i) {
                    let _e7173 = global.uTime;
                    let _e7180 = global.uSpk[3u];
                    let _e7182 = f32(_e7170);
                    let _e7184 = (((_e7173 - (floor((_e7173 / 600f)) * 600f)) / _e7180) + (0.5f * _e7182));
                    let _e7185 = fract(_e7184);
                    let _e7188 = ((floor(_e7184) * 2f) + _e7182);
                    let _e7189 = st;
                    param_285 = vec2<f32>(_e7188, (2.9f + _e7188));
                    let _e7199 = hash22_u0028_vf2_u003b((&param_285));
                    q_6 = ((_e1273 - (vec2<f32>(vec4<f16>(_e7189).yz) * ((_e7185 - 0.5f) * _e7180))) + (_e7199 * 7f));
                    let _e7206 = (2.4f * (_e7188 - (floor((_e7188 / 64f)) * 64f)));
                    let _e7207 = cos(_e7206);
                    let _e7208 = sin(_e7206);
                    let _e7210 = q_6[0u];
                    let _e7213 = q_6[1u];
                    let _e7216 = q_6[0u];
                    let _e7218 = q_6[1u];
                    let _e7223 = (vec2<f32>(((_e7207 * _e7210) - (_e7208 * _e7213)), ((_e7208 * _e7216) + (_e7207 * _e7218))) / vec2(_e6926));
                    let _e7224 = floor(_e7223);
                    param_286 = (_e7224 + vec2<f32>((_e7188 * 1.7f), (_e7188 * 0.61f)));
                    let _e7229 = hash22_u0028_vf2_u003b((&param_286));
                    h_5 = _e7229;
                    if (f32(_e7166) > 0f) {
                        phi_21144_ = _e7166;
                    } else {
                        let _e7234 = ((_e7224 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_287 = vec3<f32>(_e7234.x, _e7234.y, (_e7188 * 7f));
                        let _e7239 = nz2_u0028_vf3_u003b((&param_287));
                        phi_21144_ = (_e1672 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7239).x)));
                    }
                    let _e7249 = phi_21144_;
                    let _e7251 = min(((_e6877 * (((_e1547 * _e6943) * _e6943) * clamp(_e6946, _e1353, f16(2.5f)))) * _e7249), _e1532);
                    let _e7254 = h_5[0u];
                    if (f32(_e7251) <= _e7254) {
                        phi_21986_ = _e7168;
                        continue;
                    }
                    rm = vec2<f32>(_e7207, _e7208);
                    cf = ((_e7223 - _e7224) - vec2<f32>(0.5f, 0.5f));
                    param_288 = (_e7224.yx + vec2<f32>(((_e7188 * 0.83f) + 11.3f), ((_e7188 * 1.31f) + 5.7f)));
                    let _e7266 = hash22_u0028_vf2_u003b((&param_288));
                    h2_ = _e7266;
                    let _e7271 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7271) - ((vec2<f16>(_e7266) - vec2(_e1547)) * _e1547)));
                    let _e7276 = rm[0u];
                    let _e7278 = cf[0u];
                    let _e7283 = rm[1u];
                    let _e7285 = cf[1u];
                    let _e7290 = rm[0u];
                    let _e7291 = cf[1u];
                    let _e7295 = rm[1u];
                    let _e7296 = cf[0u];
                    let _e7302 = (vec2<f16>(((f16(_e7276) * f16(_e7278)) + (f16(_e7283) * f16(_e7285))), ((f16(_e7290) * f16(_e7291)) - (f16(_e7295) * f16(_e7296)))) * _e6943);
                    let _e7311 = h_5[1u];
                    let _e7312 = h_5[1u];
                    let _e7315 = (f16(_e7311) * f16(_e7312));
                    let _e7317 = dir_2[1u];
                    let _e7321 = dir_2[0u];
                    let _e7324 = vec2<f32>(vec2<f16>(-(f16(_e7317)), f16(_e7321)));
                    let _e7325 = vec2<f32>((_e7302 - ((_e1347 * dot(_e7302, _e1347)) * (_e1353 - (_e1353 / f16(_e6966))))));
                    let _e7330 = global.uSpk2_[3u];
                    let _e7335 = h2_[1u];
                    let _e7345 = (_e7325 - ((_e7324 * dot(_e7325, _e7324)) * (1f - (1f / (1f + (((_e7330 * f32((_e1353 - _e6863))) * _e7335) * f32((_e1353 - (_e2118 * _e7315)))))))));
                    cf = _e7345;
                    let _e7352 = (_e2211 + (f16(0.16f) * _e7315));
                    let _e7353 = vec2<f16>(_e7345);
                    let _e7358 = global.uSpkL[0u];
                    let _e7370 = h_5[0u];
                    let _e7383 = global.uSpkE;
                    phi_21986_ = vec3<f16>((vec3<f32>(_e7168) + vec3((((f32(clamp(((_e7251 - f16(_e7370)) * f16(8f)), _e1287, _e1353)) * mix(f32((_e2107 + (f16(1.65f) * _e7315))), f32((_e1666 + ((_e6436 * _e7315) * _e7315))), _e7383)) * (1f - abs(((2f * _e7185) - 1f)))) * f32(smoothstep(_e7352, (_e4831 * _e7352), f16(length(vec2<f32>((f32((dot(_e7353, vec2<f16>(-(f16(_e6886)), f16(_e6890))) * mix(f16(0.62f), _e1353, smoothstep(_e3755, _e2118, f16(_e6931))))) / mix(_e7358, 1f, f32((_e1547 * _e7315)))), f32((dot(_e7353, vec2<f16>(_e6884)) * max(_e6946, _e2212))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7400 = phi_21986_;
                    phi_18600_ = _e7400;
                    phi_18599_ = (_e7170 + 1i);
                }
            }
            let _e7403 = global.uSpkY;
            let _e7408 = global.uSpk2_[0u];
            let _e7413 = local_42;
            phi_18653_ = vec3<f16>((vec3<f32>(_e7413) * ((((_e6299 * _e7403) * _e6277) * _e7408) / vec3(_e6966))));
        }
        let _e7418 = phi_18653_;
        phi_18652_ = _e7418;
    }
    let _e7420 = phi_18652_;
    phi_13575_ = _e6489;
    if _e6489 {
        let _e7423 = global.uSpkW[1u];
        phi_13575_ = (_e7423 > 0f);
    }
    let _e7426 = phi_13575_;
    phi_18649_ = _e6825;
    if _e7426 {
        let _e7430 = global.uSpkW[3u];
        if (_e7430 > 0f) {
            phi_18621_ = smoothstep((0.1f * _e7430), _e7430, _e5750);
        } else {
            phi_18621_ = 0f;
        }
        let _e7435 = phi_18621_;
        let _e7442 = global.uSpkW[2u];
        let _e7446 = (_e1353 - f16(((max(f32(smoothstep(_e4739, _e4831, _e2174)), _e7435) * smoothstep(0.008f, 0.02f, _e1646)) * (1f - _e7442))));
        let _e7447 = spec;
        spec = vec3<f32>((vec3<f16>(_e7447) * _e7446));
        phi_18649_ = (_e6825 * _e7446);
    }
    let _e7453 = phi_18649_;
    let _e7454 = (1f - _e6507);
    let _e7459 = spec;
    let _e7461 = vec3<f16>((vec3<f32>(_e7453) * _e7454));
    let _e7464 = fo[3u];
    let _e7468 = global.uGlitF;
    let _e7474 = global.uSpkE;
    let _e7483 = global.uFilm;
    let _e7485 = smoothstep((_e7483 * 0.25f), _e7483, _e1646);
    let _e7486 = n_3;
    let _e7487 = nW;
    let _e7491 = (_e7486 - mix(vec3<f32>(0f, 1f, 0f), _e7487, vec3<f32>(vec3(_e1256))));
    let _e7494 = global.uCam[0];
    let _e7498 = global.uCam[1];
    let _e7503 = global.uRefr;
    let _e7506 = f16(0.006f);
    let _e7516 = clamp(((((-(vec2<f32>(dot(_e7491, _e7494), dot(_e7491, _e7498))) * _e7503) * max(min(_e1646, 1.2f), f32(((_e1256 * _e7506) / _e1353)))) * _e2134) / vec2((_e2130 * _e1164))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7516;
    let _e7520 = global.uRes;
    let _e7523 = clamp(vec2<i32>((_e1145 + _e7516)), vec2<i32>(0i, 0i), (vec2<i32>(_e7520) - vec2<i32>(1i, 1i)));
    let _e7526 = vec3<i32>(_e7523.x, _e7523.y, 0i);
    let _e7532 = textureLoad(uGA, vec2<i32>(_e7526.x, _e7526.y), i32(_e7526.z), 0i);
    g_4 = _e7532;
    let _e7534 = g_4[3u];
    if (_e7534 < _e1164) {
        let _e7536 = vec3<i32>(_e1146.x, _e1146.y, 0i);
        let _e7542 = textureLoad(uGA, vec2<i32>(_e7536.x, _e7536.y), i32(_e7536.z), 0i);
        g_4 = _e7542;
        off = vec2<f32>(0f, 0f);
    }
    let _e7544 = (_e5004 && (_e1646 > 0.02f));
    phi_13749_ = _e7544;
    if _e7544 {
        let _e7546 = global.uCau;
        phi_13749_ = (_e7546 <= 0f);
    }
    let _e7549 = phi_13749_;
    if _e7549 {
        let _e7551 = global.uRipT;
        e_6 = (_e7551 * 1.5f);
        let _e7556 = global.uSunD[1u];
        let _e7562 = (_e1276 + ((((_e6343.xz / vec2(_e7556)) * 0.7f) * _e1646) / _e1275));
        let _e7563 = textureSample(uRip, uRip_s, _e7562);
        let _e7566 = e_6[0u];
        let _e7569 = textureSample(uRip, uRip_s, (_e7562 + vec2<f32>(_e7566, 0f)));
        let _e7571 = e_6[0u];
        let _e7574 = textureSample(uRip, uRip_s, (_e7562 - vec2<f32>(_e7571, 0f)));
        let _e7578 = e_6[1u];
        let _e7581 = textureSample(uRip, uRip_s, (_e7562 + vec2<f32>(0f, _e7578)));
        let _e7584 = e_6[1u];
        let _e7587 = textureSample(uRip, uRip_s, (_e7562 - vec2<f32>(0f, _e7584)));
        let _e7592 = e_6[0u];
        let _e7595 = global.uDomain[0u];
        let _e7607 = g_4;
        let _e7609 = (_e7607.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1646) * (((((_e7569.x + _e7574.x) + _e7581.x) + _e7587.x) - (4f * _e7563.x)) / pow((_e7592 * _e7595), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7609.x;
        g_4[1u] = _e7609.y;
        g_4[2u] = _e7609.z;
    }
    let _e7616 = (_e1353 - _e4999);
    let _e7617 = fo[3u];
    let _e7620 = f32((_e7616 * f16(_e7617)));
    let _e7621 = g_4[3u];
    let _e7624 = global.uPathMax;
    let _e7627 = vec3<i32>(_e1146.x, _e1146.y, 0i);
    let _e7633 = textureLoad(uGA, vec2<i32>(_e7627.x, _e7627.y), i32(_e7627.z), 0i);
    let _e7636 = max((_e7633.w - _e1164), 0f);
    let _e7637 = vN;
    let _e7641 = max(abs(dot(_e1159, normalize(_e7637))), 0.05f);
    let _e7649 = global.uSigP;
    let _e7651 = ((clamp((_e7621 - _e1164), 0f, _e7624) * _e7485) * mix(1f, (_e7641 / sqrt((1f - ((1f - (_e7641 * _e7641)) * 0.5653f)))), _e7649));
    let _e7653 = global.uPthW;
    phi_18947_ = _e7651;
    if (_e7653 > 0f) {
        phi_18947_ = min(_e7651, (_e7653 * _e1646));
    }
    let _e7658 = phi_18947_;
    let _e7659 = f32(_e6079);
    if (_e7659 != 0f) {
        let _e7662 = global.uLpB;
        let _e7669 = g_4;
        let _e7671 = (_e7669.xyz * clamp((1f + ((_e7662 * _e7659) * f32(mix(_e2107, _e1353, _e6418)))), 0.5f, 2f));
        g_4[0u] = _e7671.x;
        g_4[1u] = _e7671.y;
        g_4[2u] = _e7671.z;
    }
    let _e7678 = tnV[1u];
    if (_e7678 > 0f) {
        let _e7681 = tnS[2u];
        let _e7690 = global.uThn[1u];
        let _e7693 = sunW[1u];
        let _e7697 = global.uSunD[1u];
        let _e7699 = sunW[1u];
        let _e7702 = ambW[1u];
        let _e7706 = g_4;
        let _e7708 = (_e7706.xyz * mix(1f, clamp((1f / max((1f - (_e7681 * min(_e1646, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7690 * _e6277) * _e7693) * _e7697) / ((_e7699 * _e7697) + _e7702))));
        g_4[0u] = _e7708.x;
        g_4[1u] = _e7708.y;
        g_4[2u] = _e7708.z;
    }
    let _e7716 = global.uCau;
    let _e7717 = (_e7716 > 0f);
    phi_13994_ = _e7717;
    if _e7717 {
        phi_13994_ = _e5304;
    }
    let _e7719 = phi_13994_;
    let _e7720 = (_e7719 && _e6744);
    phi_14003_ = _e7720;
    if _e7720 {
        phi_14003_ = (_e1646 > 0.006f);
    }
    let _e7723 = phi_14003_;
    phi_14010_ = _e7723;
    if _e7723 {
        phi_14010_ = (_e6301 < 0.8f);
    }
    let _e7726 = phi_14010_;
    if (_e7726 && (_e7620 > 0.008f)) {
        let _e7730 = off[0u];
        let _e7733 = off[1u];
        let _e7741 = g_4[3u];
        let _e7743 = (_e1166 + (normalize((_e1159 + ((((_e7494 * _e7730) + (_e7498 * _e7733)) * _e2130) / vec3(_e2134)))) * _e7741));
        Pb = _e7743;
        let _e7744 = P_7[1u];
        let _e7746 = Pb[1u];
        let _e7748 = clamp((_e7744 - _e7746), 0f, 3f);
        let _e7749 = _e6343.xz;
        let _e7750 = length(_e7749);
        let _e7751 = (_e7750 * 0.7518797f);
        let _e7763 = (_e7743.xz + ((((_e7749 / vec2(max(_e7750, 0.001f))) * _e7748) * _e7751) / vec2(sqrt((1f - (_e7751 * _e7751))))));
        let _e7764 = (0.25f * _e7748);
        let _e7766 = global.uTime;
        let _e7770 = (_e7766 - (floor((_e7766 / 600f)) * 600f));
        let _e7772 = global.uCauS;
        let _e7779 = global.uGlit[1u];
        let _e7782 = ((_e7763 * 1f) * _e7779);
        q_7 = _e7782;
        let _e7783 = (_e7782 * 4f);
        param_289 = vec3<f32>(_e7783.x, _e7783.y, (_e7770 * 0.6f));
        let _e7788 = nz2_u0028_vf3_u003b((&param_289));
        let _e7789 = q_7;
        let _e7790 = (_e7789 * 13f);
        param_290 = vec3<f32>(_e7790.x, _e7790.y, _e7770);
        let _e7794 = nz2_u0028_vf3_u003b((&param_290));
        let _e7795 = vec2<f16>(_e7788);
        let _e7798 = vec2<f16>(_e7794);
        let _e7801 = vec4<f16>(_e7795.x, _e7795.y, _e7798.x, _e7798.y);
        let _e7809 = q_7;
        let _e7811 = (_e7809 + vec2<f32>(((_e7801.xy * f16(0.09f)) + (_e7801.zw * f16(0.018f)))));
        q_7 = _e7811;
        let _e7813 = f16(0.8f);
        let _e7819 = (vec4(_e4831) + (smoothstep(vec4(_e2117), vec4(_e7813), _e7801) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7819);
        let _e7822 = global.uGkA;
        let _e7823 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7822);
        let _e7825 = global.uGkB;
        let _e7826 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7825);
        let _e7827 = g_4[3u];
        let _e7832 = rd_3[1u];
        let _e7836 = ((((_e7827 * _e2130) / _e2134) * _e7779) / sqrt(max(abs(_e7832), 0.1f)));
        let _e7838 = global.uGlA;
        let _e7840 = f16(((0.5f * _e7772) * sqrt((_e5750 * 0.33333334f))));
        let _e7850 = global.uGlB;
        let _e7854 = wg_1[3u];
        let _e7856 = wg_1[0u];
        let _e7858 = wg_1[1u];
        let _e7869 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7838) * _e7840) * _e7819.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7823 * _e7836)))));
        let _e7870 = f16((_e7764 * _e7779));
        let _e7872 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7850) * _e7840) * vec3<f16>(f16(_e7854), f16(_e7856), f16(_e7858)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7826 * _e7836)))));
        let _e7875 = ((_e7869 * _e7870) * vec3<f16>(_e7823));
        let _e7877 = ((_e7872 * _e7870) * vec3<f16>(_e7826));
        let _e7879 = (_e6410 + (_e7875 * _e7875));
        let _e7882 = (_e6410 + (_e7877 * _e7877));
        let _e7887 = global.uGoA;
        let _e7891 = global.uGoB;
        let _e7895 = q_7[0u];
        let _e7898 = q_7[1u];
        let _e7902 = ((_e7823 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7895) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7898))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7887 * _e7770)));
        let _e7903 = q_7[0u];
        let _e7905 = q_7[1u];
        let _e7909 = ((_e7826 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7903) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7905))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7891 * _e7770)));
        let _e7914 = vec3<f32>((vec3<f16>(cos(_e7902)) * (_e7869 / _e7879)));
        let _e7917 = vec3<f32>((vec3<f16>(cos(_e7909)) * (_e7872 / _e7882)));
        let _e7927 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7914) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7917)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7914) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7917))) * f32(-(_e7870)));
        dq_1 = _e7927;
        q_7 = (_e7811 + _e7927);
        let _e7930 = dq_1[0u];
        let _e7933 = dq_1[1u];
        let _e7938 = dq_1[0u];
        let _e7940 = dq_1[1u];
        let _e7950 = vec3<f32>(((_e7875 / _e7879) * -(vec3<f16>(sin((_e7902 + (_e7823 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7930) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7933)))))))));
        let _e7954 = vec3<f32>(((_e7877 / _e7882) * -(vec3<f16>(sin((_e7909 + (_e7826 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7938) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7940)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7950) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7954)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7950) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7954)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7950) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7954)));
        if _e5004 {
            let _e7966 = global.uRipT;
            e_7 = (_e7966 * 1.5f);
            let _e7968 = (_e7763 / _e1275);
            let _e7969 = textureSample(uRip, uRip_s, _e7968);
            let _e7974 = e_7[0u];
            let _e7977 = textureSample(uRip, uRip_s, (_e7968 + vec2<f32>(_e7974, 0f)));
            let _e7979 = e_7[0u];
            let _e7982 = textureSample(uRip, uRip_s, (_e7968 - vec2<f32>(_e7979, 0f)));
            let _e7986 = e_7[1u];
            let _e7989 = textureSample(uRip, uRip_s, (_e7968 + vec2<f32>(0f, _e7986)));
            let _e7992 = e_7[1u];
            let _e7995 = textureSample(uRip, uRip_s, (_e7968 - vec2<f32>(0f, _e7992)));
            let _e8001 = e_7[0u];
            let _e8004 = global.uDomain[0u];
            let _e8008 = J_2;
            let _e8013 = (vec2<f32>(vec3<f16>(_e8008).xy) + vec2(((((0.125f * _e7748) * _e5003) * ((((_e7977.x + _e7982.x) + _e7989.x) + _e7995.x) - (4f * _e7969.x))) / pow((_e8001 * _e8004), 2f))));
            J_2[0u] = _e8013.x;
            J_2[1u] = _e8013.y;
        }
        if (f32(_e5242) > 0.004f) {
            let _e8020 = g_4[3u];
            param_291 = _e7763;
            param_292 = ((_e8020 * _e2130) / _e2134);
            param_293 = vec2<f32>(1f, 1f);
            param_294 = _e7764;
            let _e8023 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
            let _e8024 = param_296;
            let _e8029 = J_2;
            J_2 = (_e8029 + (_e8024 / vec3((1f + dot(_e8024, _e8024)))));
        }
        let _e8032 = J_2[0u];
        let _e8036 = J_2[1u];
        let _e8041 = J_2[2u];
        let _e8042 = J_2[2u];
        let _e8053 = sunW[1u];
        let _e8056 = global.uSunD[1u];
        let _e8057 = (_e8053 * _e8056);
        let _e8059 = global.uCauB;
        phi_18940_ = _e1287;
        if (_e8059 > 0f) {
            let _e8063 = global.uSpk[2u];
            let _e8067 = global.uSpkW[3u];
            if (_e8067 > 0f) {
                phi_18939_ = smoothstep((0.1f * _e8067), _e8067, _e5750);
            } else {
                phi_18939_ = 0f;
            }
            let _e8072 = phi_18939_;
            let _e8081 = f16(((_e7764 * sqrt((_e8063 * (0.02f + (0.98f * max(f32(smoothstep(_e4739, _e2118, _e2174)), _e8072)))))) / _e8059));
            phi_18940_ = (_e8081 * _e8081);
        }
        let _e8084 = phi_18940_;
        let _e8091 = ambW[1u];
        let _e8106 = g_4;
        let _e8108 = (_e8106.xyz * mix(1f, f32(clamp((_e1353 / max(abs((((_e1353 + f16(_e8032)) * (_e1353 + f16(_e8036))) - (f16(_e8041) * f16(_e8042)))), _e2117)), _e2107, _e1655)), ((((((_e7716 / f32(sqrt((_e1353 + _e8084)))) * _e8057) / f32((f16(_e8057) + f16(_e8091)))) * _e6277) * exp((-0.6f * _e7748))) * f32((_e1353 - smoothstep(_e4831, _e7813, _e6300))))));
        g_4[0u] = _e8108.x;
        g_4[1u] = _e8108.y;
        g_4[2u] = _e8108.z;
    }
    let _e8116 = global.uWatS;
    let _e8117 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e8116);
    let _e8118 = (_e8116 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e8120 = global.uSigK;
    let _e8121 = (_e8118 * _e8120);
    let _e8123 = exp((_e8121 * _e7658));
    let _e8126 = global.uMudC[3u];
    if (_e8126 > 0f) {
        let _e8128 = textureSample(uTrc, uTrc_s, _e1276);
        phi_18952_ = (20f * _e8128.z);
    } else {
        phi_18952_ = 0f;
    }
    let _e8132 = phi_18952_;
    phi_18973_ = vec3<f16>(_e8123);
    phi_18970_ = 0f;
    if (_e8132 > 0.02f) {
        let _e8135 = -(_e8132);
        phi_18973_ = vec3<f16>((_e8123 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8135 * ((0.8f * _e7658) + _e6458))))));
        phi_18970_ = (1f - exp((_e8135 * _e7658)));
    }
    let _e8147 = phi_18973_;
    let _e8149 = phi_18970_;
    phi_18967_ = _e6418;
    if ((_e7658 > 0.06f) && (_e7620 > 0.012f)) {
        phi_18965_ = (_e6418 * f16(0.34f));
        phi_18964_ = 1i;
        loop {
            let _e8162 = phi_18965_;
            let _e8164 = phi_18964_;
            local_44 = _e8162;
            if (_e8164 < 4i) {
                let _e8166 = f32(_e8164);
                let _e8169 = (_e1168 + ((refract(_e1159, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7658, (1.5f / (length(_e8117) * _e8120)))) * (0.3f * _e8166)));
                if _e6271 {
                    param_297 = _e8169;
                    let _e8173 = sSun1_u0028_vf3_u003b((&param_297));
                    phi_21139_ = _e8173;
                } else {
                    phi_21139_ = 1f;
                }
                let _e8175 = phi_21139_;
                param_298 = (_e8169 + _e6266);
                let _e8177 = sShade_u0028_vf3_u003b((&param_298));
                local_43 = (f32(_e8162) + (((0.34f - (0.06f * _e8166)) * _e8175) * _e8177));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8183 = local_43;
                phi_18965_ = f16(_e8183);
                phi_18964_ = (_e8164 + 1i);
            }
        }
        let _e8187 = local_44;
        phi_18967_ = f16(mix(_e6277, f32(_e8187), smoothstep(0.06f, 0.2f, _e7658)));
    }
    let _e8192 = phi_18967_;
    let _e8194 = global.uWatC;
    let _e8200 = vec3<f32>(((_e6396 * _e2118) + ((_e6383 * _e8192) * _e2107)));
    let _e8213 = global.uMudC;
    let _e8218 = g_4;
    let _e8225 = ((_e8218.xyz * vec3<f32>(_e8147)) * exp(((_e8121 * _e1646) * _e7485)));
    let _e8226 = vec3<f16>(_e8225);
    let _e8228 = (_e8226 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e8194) * _e8200) * (1f - exp((((-(length(_e8117)) * _e8120) * 0.6f) * _e7658)))) * (1f - _e8149)) + ((_e8213.xyz * _e8149) * _e8200))));
    let _e8235 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8239 = global.uWeb3_[1u];
    let _e8240 = (_e8239 > 1.5f);
    if _e8240 {
        phi_18978_ = _e6382;
    } else {
        phi_18978_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8243 = phi_18978_;
    if _e8240 {
        let _e8245 = global.uWhB;
        phi_18979_ = vec3<f16>(_e8245);
    } else {
        phi_18979_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8249 = phi_18979_;
    let _e8251 = f16(1.25f);
    let _e8255 = n_3;
    let _e8273 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8249 * _e6396) * _e8251)) + (vec3<f32>(((_e8243 * _e6383) * _e6338)) * (0.12f + (0.3f * max(dot(_e8255, _e6343), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8243) * _e6383) * _e6338) * _e4831) * _e6389)) * _e4997);
    let _e8274 = vec3<f32>(_e8273);
    if _e2159 {
        let _e8282 = global.uShJ[2u];
        phi_19134_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8240 {
            let _e8290 = aT[2u];
            let _e8295 = exp((_e8118 * min(0.65f, (_e1646 * clamp(_e8290, 0f, 1f)))));
            phi_19134_ = vec3<f16>((_e8295 * (0.9f / max(dot(_e8295, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8302 = phi_19134_;
        phi_19670_ = (_e8226 * _e7616);
        phi_19586_ = vec3<f16>(mix((vec3<f32>(_e8228) - (_e8225 * (_e8282 * f32(_e4999)))), mix(mix(_e8274, vec3<f32>((_e8273 * _e8302)), vec3(min(_e8239, 1f))), _e8274, vec3<f32>(vec3(_e4995))), vec3<f32>(vec3(_e4999))));
    } else {
        let _e8316 = min((_e1879 * _e4782), _e2118);
        phi_19670_ = (_e8226 * (_e1353 - _e8316));
        phi_19586_ = mix(_e8228, ((_e8235 * ((_e6396 * _e4734) + ((_e6383 * mix(_e6418, _e1353, _e2118)) * _e2117))) + ((((_e8235 * _e6383) * _e6418) * _e2117) * _e6389)), vec3(_e8316));
    }
    let _e8322 = phi_19670_;
    let _e8324 = phi_19586_;
    let _e8325 = n_3;
    rr = reflect(_e1159, _e8325);
    let _e8328 = global.uMirN;
    phi_19629_ = 1f;
    if (_e8328 > 0f) {
        let _e8331 = rr[1u];
        let _e8332 = max(_e8331, 0f);
        phi_19629_ = mix(1f, (_e8332 / ((_e8332 + 0.004f) + (0.16f * sqrt(_e6742)))), ((_e8328 * f32((_e1353 - _e1256))) * (1f - smoothstep(0.5f, 1f, _e1171))));
    }
    let _e8346 = phi_19629_;
    let _e8348 = rr[1u];
    rr[1u] = abs(_e8348);
    let _e8350 = rr;
    rm_1 = _e8350;
    let _e8352 = global.uRipM;
    let _e8353 = (_e8352 > 0f);
    if _e8353 {
        let _e8354 = n_3;
        let _e8356 = hdF[0u];
        let _e8358 = hdF[1u];
        rm_1 = reflect(_e1159, normalize((_e8354 + (vec3<f32>(_e8356, 0f, _e8358) * _e8352))));
        let _e8365 = rm_1[1u];
        rm_1[1u] = abs(_e8365);
    }
    let _e8369 = global.uMirW[0u];
    let _e8370 = (_e8369 > 0f);
    phi_19326_ = vec3<f32>(0f, 0f, 0f);
    phi_19316_ = vec3<f32>(0f, 0f, 0f);
    if _e8370 {
        let _e8371 = rr;
        let _e8372 = dpdx(_e8371);
        let _e8373 = dpdy(_e8371);
        phi_19326_ = _e8373;
        phi_19316_ = _e8372;
    }
    let _e8375 = phi_19326_;
    let _e8377 = phi_19316_;
    if _e6271 {
        gSkyR = f32((_e7506 + (_e4831 * _e6465)));
    }
    let _e8381 = n_3;
    param_299 = max(dot(_e1160, _e8381), 0f);
    param_300 = 0.02f;
    let _e8384 = schlick_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
    let _e8386 = global.uAirF;
    let _e8389 = mix(1f, _e8386, f32(smoothstep(_e1672, _e4834, _e1879)));
    let _e8390 = min(_e8384, _e8389);
    let _e8391 = fo[3u];
    let _e8392 = (_e8390 * _e8391);
    let _e8394 = global.uSsr;
    phi_19446_ = 0f;
    phi_19445_ = _e6746;
    if ((((_e8394 > 0f) && (_e1637 < 0.5f)) && (_e8390 > 0.035f)) && (_e8392 > 0.006f)) {
        let _e8403 = global.uMirN1_;
        let _e8405 = global.uBankR;
        let _e8407 = (_e2134 / _e2130);
        param_301 = _e1168;
        let _e8408 = sView_u0028_vf3_u003b((&param_301));
        let _e8409 = rm_1;
        let _e8414 = global.uCam[2];
        let _e8416 = vec3<f32>(dot(_e8409, _e7494), dot(_e8409, _e7498), dot(_e8409, _e8414));
        let _e8417 = (_e7520 * 0.5f);
        phi_19296_ = 0f;
        phi_19292_ = (_e8403 * _e8405);
        phi_19291_ = 0i;
        loop {
            let _e8419 = phi_19296_;
            let _e8421 = phi_19292_;
            let _e8423 = phi_19291_;
            phi_19440_ = vec3<f32>(0f, 0f, 0f);
            phi_19408_ = 0f;
            if (_e8423 < 12i) {
                let _e8426 = (_e8408 + (_e8416 * _e8421));
                q_8 = _e8426;
                let _e8428 = q_8[2u];
                if (_e8428 <= 0f) {
                    phi_19440_ = vec3<f32>(0f, 0f, 0f);
                    phi_19408_ = 0f;
                    break;
                }
                let _e8431 = q_8[2u];
                let _e8434 = (_e8417 + (_e8426.xy * (_e8407 / _e8431)));
                let _e8436 = any((_e8434 < vec2<f32>(0f, 0f)));
                phi_15215_ = _e8436;
                if !(_e8436) {
                    phi_15215_ = any((_e8434 >= _e7520));
                }
                let _e8441 = phi_15215_;
                if _e8441 {
                    phi_19440_ = vec3<f32>(0f, 0f, 0f);
                    phi_19408_ = 0f;
                    break;
                }
                let _e8442 = vec2<i32>(_e8434);
                let _e8445 = vec3<i32>(_e8442.x, _e8442.y, 0i);
                let _e8451 = textureLoad(uGA, vec2<i32>(_e8445.x, _e8445.y), i32(_e8445.z), 0i);
                gb = _e8451;
                let _e8454 = gb[3u];
                let _e8455 = (length(_e8426) - _e8454);
                let _e8456 = gb[3u];
                let _e8459 = ((_e8456 > 0f) && (_e8455 > 0f));
                phi_15250_ = _e8459;
                if _e8459 {
                    phi_15250_ = (_e8455 < (1.6f * (_e8421 - _e8419)));
                }
                let _e8464 = phi_15250_;
                if _e8464 {
                    phi_19406_ = _e8419;
                    phi_19304_ = _e8421;
                    phi_19302_ = _e8434;
                    phi_19301_ = 0i;
                    loop {
                        let _e8466 = phi_19406_;
                        let _e8468 = phi_19304_;
                        let _e8470 = phi_19302_;
                        let _e8472 = phi_19301_;
                        local_45 = _e8470;
                        local_46 = _e8470;
                        local_47 = _e8468;
                        local_85 = _e8470;
                        local_86 = _e8470;
                        local_48 = _e8468;
                        local_49 = _e8468;
                        if (_e8472 < 3i) {
                            let _e8475 = (0.5f * (_e8466 + _e8468));
                            let _e8477 = (_e8408 + (_e8416 * _e8475));
                            qm = _e8477;
                            let _e8480 = qm[2u];
                            let _e8485 = clamp((_e8417 + (_e8477.xy * (_e8407 / _e8480))), vec2<f32>(0f, 0f), (_e7520 - vec2<f32>(1f, 1f)));
                            let _e8486 = vec2<i32>(_e8485);
                            let _e8489 = vec3<i32>(_e8486.x, _e8486.y, 0i);
                            let _e8495 = textureLoad(uGA, vec2<i32>(_e8489.x, _e8489.y), i32(_e8489.z), 0i);
                            gm = _e8495;
                            let _e8498 = gm[3u];
                            if (length(_e8477) > _e8498) {
                                gb = _e8495;
                                phi_22062_ = _e8466;
                                phi_22056_ = _e8475;
                                phi_22055_ = _e8485;
                            } else {
                                phi_22062_ = _e8475;
                                phi_22056_ = _e8468;
                                phi_22055_ = _e8470;
                            }
                            let _e8501 = phi_22062_;
                            let _e8503 = phi_22056_;
                            let _e8505 = phi_22055_;
                            local_82 = _e8501;
                            local_83 = _e8503;
                            local_84 = _e8505;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9852 = local_82;
                            phi_19406_ = _e9852;
                            let _e9855 = local_83;
                            phi_19304_ = _e9855;
                            let _e9858 = local_84;
                            phi_19302_ = _e9858;
                            phi_19301_ = (_e8472 + 1i);
                        }
                    }
                    let _e8508 = local_45;
                    let _e8511 = local_46;
                    ed = (min(_e8511, (_e7520 - _e8508)) / _e7520);
                    let _e8515 = ed[0u];
                    let _e8517 = ed[1u];
                    let _e8519 = smoothstep(0f, 0.06f, min(_e8515, _e8517));
                    phi_19418_ = _e8519;
                    let _e9875 = local_86;
                    phi_19376_ = _e9875;
                    if _e8353 {
                        let _e8520 = rr;
                        let _e8526 = local_47;
                        let _e8528 = (_e8408 + (vec3<f32>(dot(_e8520, _e7494), dot(_e8520, _e7498), dot(_e8520, _e8414)) * _e8526));
                        qf = _e8528;
                        let _e8531 = qf[2u];
                        let _e8537 = clamp((_e8417 + (_e8528.xy * (_e8407 / max(_e8531, 0.001f)))), vec2<f32>(0f, 0f), (_e7520 - vec2<f32>(1f, 1f)));
                        let _e8538 = vec2<i32>(_e8537);
                        let _e8541 = vec3<i32>(_e8538.x, _e8538.y, 0i);
                        let _e8547 = textureLoad(uGA, vec2<i32>(_e8541.x, _e8541.y), i32(_e8541.z), 0i);
                        gf = _e8547;
                        let _e8549 = gf[3u];
                        let _e8550 = (_e8549 > 0f);
                        phi_15401_ = _e8550;
                        if _e8550 {
                            let _e8552 = gf[3u];
                            phi_15401_ = (abs((length(_e8528) - _e8552)) <= (0.5f * _e8421));
                        }
                        let _e8558 = phi_15401_;
                        if _e8558 {
                            gb = _e8547;
                            phi_19419_ = _e8519;
                            phi_19377_ = _e8537;
                        } else {
                            phi_19421_ = _e8519;
                            if (_e8369 <= 0f) {
                                phi_19421_ = 0f;
                            }
                            let _e8561 = phi_19421_;
                            phi_19419_ = _e8561;
                            let _e9871 = local_85;
                            phi_19377_ = _e9871;
                        }
                        let _e8563 = phi_19419_;
                        let _e8565 = phi_19377_;
                        phi_19418_ = _e8563;
                        phi_19376_ = _e8565;
                    }
                    let _e8567 = phi_19418_;
                    let _e8569 = phi_19376_;
                    phi_19396_ = vec2<f32>(0f, 0f);
                    phi_19390_ = vec2<f32>(0f, 0f);
                    phi_19330_ = 0f;
                    if _e8370 {
                        let _e8571 = local_48;
                        param_302 = (_e8408 + (_e8416 * _e8571));
                        let _e8575 = local_49;
                        param_303 = _e8575;
                        param_304 = _e8377;
                        param_305 = _e8375;
                        param_306 = _e8407;
                        let _e8576 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306), (&param_307), (&param_308));
                        let _e8577 = param_307;
                        let _e8578 = param_308;
                        phi_19396_ = _e8578;
                        phi_19390_ = _e8577;
                        phi_19330_ = _e8576;
                    }
                    let _e8580 = phi_19396_;
                    let _e8582 = phi_19390_;
                    let _e8584 = phi_19330_;
                    let _e8585 = gb;
                    let _e8588 = gb[1u];
                    let _e8591 = (_e8585.xyz / vec3((1f + _e8588)));
                    let _e8592 = gb[1u];
                    let _e8594 = (1f / (1f + _e8592));
                    let _e8596 = global.uPvK;
                    phi_19370_ = _e8591;
                    phi_19366_ = _e8594;
                    if ((_e8596 <= 0f) || (_e8584 < 8f)) {
                        phi_19371_ = _e8591;
                        phi_19367_ = _e8594;
                        phi_19331_ = 0i;
                        loop {
                            let _e8601 = phi_19371_;
                            let _e8603 = phi_19367_;
                            let _e8605 = phi_19331_;
                            local_89 = _e8601;
                            local_90 = _e8603;
                            if (_e8605 < 4i) {
                                param_309 = _e8605;
                                param_310 = _e8582;
                                param_311 = _e8580;
                                let _e8618 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311));
                                let _e8623 = vec2<i32>(clamp((_e8569 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8605 < 2i))) * select(-1f, 1f, ((_e8605 == 0i) || (_e8605 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8421))) + _e8618)), vec2<f32>(0f, 0f), (_e7520 - vec2<f32>(1f, 1f))));
                                let _e8626 = vec3<i32>(_e8623.x, _e8623.y, 0i);
                                let _e8632 = textureLoad(uGA, vec2<i32>(_e8626.x, _e8626.y), i32(_e8626.z), 0i);
                                gq = _e8632;
                                let _e8634 = gq[3u];
                                let _e8637 = gq[1u];
                                let _e8639 = (step(0.001f, _e8634) / (1f + _e8637));
                                local_87 = (_e8601 + (_e8632.xyz * _e8639));
                                local_88 = (_e8603 + _e8639);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9883 = local_87;
                                phi_19371_ = _e9883;
                                let _e9886 = local_88;
                                phi_19367_ = _e9886;
                                phi_19331_ = (_e8605 + 1i);
                            }
                        }
                        let _e9890 = local_89;
                        phi_19370_ = _e9890;
                        let _e9893 = local_90;
                        phi_19366_ = _e9893;
                    }
                    let _e8646 = phi_19370_;
                    let _e8648 = phi_19366_;
                    let _e8649 = (_e8596 > 0f);
                    if _e8649 {
                        let _e8650 = rr[1u];
                        let _e8655 = global.uMirB[1u];
                        if (_e8655 > 0f) {
                            let _e8659 = global.uMirB[0u];
                            phi_19362_ = (1f - smoothstep(_e8659, _e8655, _e6742));
                        } else {
                            let _e8663 = global.uMirS;
                            let _e8664 = n_3;
                            let _e8668 = n_3[1u];
                            phi_19362_ = (1f - (_e8663 * smoothstep(0.05f, 0.16f, (length(_e8664.xz) / max(_e8668, 0.1f)))));
                        }
                        let _e8675 = phi_19362_;
                        phi_19363_ = ((_e8596 * smoothstep(0.03f, 0.16f, _e8650)) * _e8675);
                    } else {
                        phi_19363_ = 0f;
                    }
                    let _e8678 = phi_19363_;
                    let _e8680 = (_e8646 / vec3(_e8648));
                    phi_19399_ = _e8680;
                    if (_e8678 > 0f) {
                        let _e8683 = textureSampleLevel(uPv, uPv_s, (_e8569 / _e7520), 0f);
                        phi_19399_ = mix(_e8680, _e8683.xyz, vec3(_e8678));
                    }
                    let _e8688 = phi_19399_;
                    phi_19444_ = _e8688;
                    if (_e8649 && (_e8584 > 3f)) {
                        param_312 = _e8582;
                        param_313 = _e8580;
                        let _e8691 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        let _e8692 = param_314;
                        param_315 = (_e8569 + _e8691);
                        param_316 = _e8678;
                        param_317 = _e8692;
                        let _e8694 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h1_ = _e8694;
                        param_318 = (_e8569 - _e8691);
                        param_319 = _e8678;
                        param_320 = _e8692;
                        let _e8696 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h2_1 = _e8696;
                        let _e8698 = h1_[1u];
                        let _e8700 = (1f / (1f + _e8698));
                        let _e8702 = h2_1[1u];
                        let _e8704 = (1f / (1f + _e8702));
                        phi_19444_ = mix(_e8688, (((_e8694 * _e8700) + (_e8696 * _e8704)) / vec3((_e8700 + _e8704))), vec3(smoothstep(3f, 8f, _e8584)));
                    }
                    let _e8715 = phi_19444_;
                    phi_19440_ = _e8715;
                    phi_19408_ = _e8567;
                    break;
                }
                local_81 = max((0.45f * _e8405), (_e8421 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19296_ = _e8421;
                let _e9846 = local_81;
                phi_19292_ = _e9846;
                phi_19291_ = (_e8423 + 1i);
            }
        }
        let _e8721 = phi_19440_;
        let _e8723 = phi_19408_;
        phi_19446_ = ((((_e8723 * f32((_e1353 - (_e1547 * _e6465)))) * f32((_e1353 - smoothstep(_e2117, _e1547, _e1256)))) * smoothstep(0.035f, 0.05f, _e8390)) * smoothstep(0.006f, 0.012f, _e8392));
        phi_19445_ = vec3<f16>(_e8721);
    }
    let _e8738 = phi_19446_;
    let _e8740 = phi_19445_;
    if (_e8392 <= 0.002f) {
        phi_19622_ = _e8324;
    } else {
        phi_19623_ = _e8740;
        if (_e8738 < 0.95f) {
            let _e8744 = rr;
            param_321 = _e8744;
            let _e8745 = gSkyR;
            param_322 = _e8745;
            let _e8746 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
            phi_19449_ = vec3<f16>(_e8746);
            if (f32(_e6465) > 0.004f) {
                param_323 = vec3<f32>(0f, 1f, 0f);
                let _e8749 = gSkyR;
                param_324 = _e8749;
                let _e8750 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                let _e8752 = rr[0u];
                let _e8754 = rr[2u];
                param_325 = normalize(vec3<f32>(_e8752, 0.15f, _e8754));
                let _e8757 = gSkyR;
                param_326 = _e8757;
                let _e8758 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                phi_19449_ = vec3<f16>(mix(_e8746, ((_e8750 + _e8758) * 0.5f), vec3<f32>(vec3((_e6465 * f16(0.8f))))));
            }
            let _e8768 = phi_19449_;
            let _e8770 = global.uMirC;
            phi_19528_ = _e8768;
            if (_e8770 > 0f) {
                phi_19528_ = (_e8768 / vec3((_e1353 + (((_e1353 - _e1256) * dot(_e8768, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8770)))));
            }
            let _e8782 = phi_19528_;
            phi_19453_ = _e1168;
            phi_19451_ = _e1287;
            phi_19450_ = 1i;
            loop {
                let _e8784 = phi_19453_;
                let _e8786 = phi_19451_;
                let _e8788 = phi_19450_;
                local_50 = _e8786;
                local_51 = _e8784;
                local_52 = _e8784;
                local_53 = _e8784;
                local_54 = _e8784;
                local_58 = _e8786;
                if (_e8788 <= 4i) {
                    let _e8794 = global.uBankR;
                    let _e8795 = ((f32((_e8788 * _e8788)) * 0.1f) * _e8794);
                    let _e8796 = rm_1;
                    let _e8798 = (_e1168 + (_e8796 * _e8795));
                    q_9 = _e8798;
                    param_327 = _e8798.xz;
                    let _e8801 = sBfW_u0028_vf2_u003b((&param_327));
                    let _e8803 = q_9[1u];
                    let _e8805 = smoothstep(0f, (0.1f * _e8795), (_e8801 - _e8803));
                    phi_22064_ = _e8784;
                    phi_22063_ = _e8786;
                    if (_e8805 > f32(_e8786)) {
                        phi_22064_ = _e8798;
                        phi_22063_ = f16(_e8805);
                    }
                    let _e8810 = phi_22064_;
                    let _e8812 = phi_22063_;
                    local_91 = _e8810;
                    local_92 = _e8812;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9906 = local_91;
                    phi_19453_ = _e9906;
                    let _e9909 = local_92;
                    phi_19451_ = _e9909;
                    phi_19450_ = (_e8788 + 1i);
                }
            }
            let _e8815 = local_50;
            phi_19549_ = _e8782;
            if (f32(_e8815) > 0f) {
                phi_19458_ = vec3<f32>(((_e6396 * _e4831) + (_e6419 * f16(0.04f))));
                if _e6271 {
                    let _e8824 = rr[0u];
                    let _e8826 = rr[2u];
                    param_328 = normalize(vec3<f32>(_e8824, 0.12f, _e8826));
                    let _e8829 = gSkyR;
                    param_329 = _e8829;
                    let _e8830 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                    phi_19458_ = (_e8830 * 0.8f);
                }
                let _e8833 = phi_19458_;
                let _e8835 = local_51;
                param_330 = _e8835;
                let _e8836 = sProj_u0028_vf3_u003b((&param_330));
                cp = _e8836;
                let _e8839 = cp[3u];
                let _e8844 = ((((_e8836.xy / vec2(_e8839)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7520);
                let _e8845 = cp[3u];
                let _e8846 = (_e8845 > 0f);
                phi_15851_ = _e8846;
                if _e8846 {
                    phi_15851_ = all((_e8844 > vec2<f32>(0f, 0f)));
                }
                let _e8850 = phi_15851_;
                phi_15859_ = _e8850;
                if _e8850 {
                    phi_15859_ = all((_e8844 < _e7520));
                }
                let _e8854 = phi_15859_;
                phi_19536_ = _e8833;
                if _e8854 {
                    let _e8856 = local_52;
                    let _e8859 = max(length((_e8856 - _e1166)), 0.001f);
                    if _e8370 {
                        let _e8861 = local_53;
                        param_331 = _e8861;
                        let _e8862 = sView_u0028_vf3_u003b((&param_331));
                        let _e8864 = local_54;
                        param_332 = _e8862;
                        param_333 = length((_e8864 - _e1168));
                        param_334 = _e8377;
                        param_335 = _e8375;
                        param_336 = (_e2134 / _e2130);
                        let _e8868 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334), (&param_335), (&param_336), (&param_337), (&param_338));
                        let _e8869 = param_337;
                        let _e8870 = param_338;
                        let _e8872 = global.uPvK;
                        let _e8875 = ((_e8872 > 0f) && (_e8868 > 3f));
                        if _e8875 {
                            param_339 = _e8869;
                            param_340 = _e8870;
                            let _e8876 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
                            let _e8877 = param_341;
                            phi_19500_ = _e8877;
                            phi_19489_ = _e8876;
                        } else {
                            phi_19500_ = 0f;
                            phi_19489_ = vec2<f32>(0f, 0f);
                        }
                        let _e8879 = phi_19500_;
                        let _e8881 = phi_19489_;
                        phi_19510_ = 0f;
                        phi_19505_ = vec3<f32>(0f, 0f, 0f);
                        phi_19490_ = 0i;
                        loop {
                            let _e8883 = phi_19510_;
                            let _e8885 = phi_19505_;
                            let _e8887 = phi_19490_;
                            local_55 = _e8883;
                            local_56 = _e8885;
                            local_57 = _e8883;
                            if (_e8887 < 4i) {
                                if (_e8875 && (_e8887 > 1i)) {
                                    break;
                                }
                                if _e8875 {
                                    if (_e8887 == 0i) {
                                        phi_19495_ = _e8881;
                                    } else {
                                        phi_19495_ = -(_e8881);
                                    }
                                    let _e8894 = phi_19495_;
                                    phi_19496_ = _e8894;
                                } else {
                                    param_342 = _e8887;
                                    param_343 = _e8869;
                                    param_344 = _e8870;
                                    let _e8895 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19496_ = _e8895;
                                }
                                let _e8897 = phi_19496_;
                                let _e8900 = clamp((_e8844 + _e8897), vec2<f32>(0f, 0f), (_e7520 - vec2<f32>(1f, 1f)));
                                let _e8901 = vec2<i32>(_e8900);
                                let _e8904 = vec3<i32>(_e8901.x, _e8901.y, 0i);
                                let _e8910 = textureLoad(uGA, vec2<i32>(_e8904.x, _e8904.y), i32(_e8904.z), 0i);
                                gq_1 = _e8910;
                                let _e8912 = gq_1[3u];
                                let _e8916 = smoothstep(0.5f, 0f, (abs((_e8912 - _e8859)) / _e8859));
                                phi_19501_ = _e8910.xyz;
                                if _e8875 {
                                    param_345 = _e8900;
                                    param_346 = 0f;
                                    param_347 = _e8879;
                                    let _e8918 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19501_ = _e8918;
                                }
                                let _e8920 = phi_19501_;
                                local_93 = (_e8883 + _e8916);
                                local_94 = (_e8885 + (_e8920 * _e8916));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9925 = local_93;
                                phi_19510_ = _e9925;
                                let _e9928 = local_94;
                                phi_19505_ = _e9928;
                                phi_19490_ = (_e8887 + 1i);
                            }
                        }
                        let _e8926 = local_55;
                        let _e8930 = local_56;
                        let _e8934 = local_57;
                        phi_19537_ = mix(_e8833, (_e8930 / vec3(max(_e8926, 0.001f))), vec3((select(0.25f, 0.5f, _e8875) * _e8934)));
                    } else {
                        let _e8938 = vec2<i32>(_e8844);
                        let _e8941 = vec3<i32>(_e8938.x, _e8938.y, 0i);
                        let _e8947 = textureLoad(uGA, vec2<i32>(_e8941.x, _e8941.y), i32(_e8941.z), 0i);
                        gb_1 = _e8947;
                        let _e8950 = gb_1[3u];
                        phi_19537_ = mix(_e8833, _e8947.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8950 - _e8859)) / _e8859))));
                    }
                    let _e8958 = phi_19537_;
                    phi_19536_ = _e8958;
                }
                let _e8960 = phi_19536_;
                let _e8964 = local_58;
                phi_19549_ = vec3<f16>(mix(vec3<f32>(_e8782), _e8960, vec3<f32>(vec3((_e8964 * (_e1353 - (_e1547 * _e6465)))))));
            }
            let _e8972 = phi_19549_;
            phi_19623_ = vec3<f16>(mix(vec3<f32>(_e8972), vec3<f32>(_e8740), vec3(min(((_e8394 * _e8738) + ((1f - _e8394) * smoothstep(0.8f, 0.95f, _e8738))), 1f))));
        }
        let _e8984 = phi_19623_;
        phi_19622_ = _e8984;
    }
    let _e8986 = phi_19622_;
    let _e8991 = n_3;
    param_348 = max(dot(_e1160, _e8991), 0f);
    param_349 = 0.02f;
    let _e8994 = schlick_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
    let _e8996 = f16(min(_e8994, _e8389));
    let _e9005 = vW;
    let _e9016 = vec3<f32>((_e6396 + ((_e6383 * _e3755) * _e6418)));
    let _e9019 = (vec3<f32>(mix(_e8324, vec3<f16>(mix(vec3<f32>(_e8324), vec3<f32>(_e8986), vec3(_e8346))), vec3(_e8996))) + (_e9016 * ((((1f - smoothstep(0f, (6f * _e2135), _e7636)) * smoothstep(0.99f, 0.82f, _e9005)) * (1f - max(_e1637, smoothstep(0.5f, 1f, _e1171)))) * 0.1f)));
    let _e9020 = f32(_e6077);
    phi_19831_ = vec3<f16>(_e9019);
    if (_e9020 > 0f) {
        let _e9025 = global.uLpS[3u];
        phi_19831_ = vec3<f16>((_e9019 + (_e9016 * (_e9025 * _e9020))));
    }
    let _e9031 = phi_19831_;
    let _e9032 = fo[3u];
    let _e9039 = fo[3u];
    let _e9041 = ((_e8322 * (_e1353 - _e8996)) * f16(_e9039));
    let _e9044 = global.uDbgW;
    phi_19833_ = (((_e9031 * f16(_e9032)) + _e6434.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7459) + _e7461) * f16(_e7464)) + ((_e7461 * f16(_e7468)) * _e4731))) + ((vec3<f32>(_e7420) * _e7454) * (1f - (mix(0.6f, 0.92f, _e7474) * f32(_e4731)))))));
    if (_e9044 > 0.5f) {
        phi_19833_ = ((vec3<f16>(_e4735, _e2181, _e2154) * _e2118) + (vec3<f16>(_e1287, _e1287, (_e1656 / f16(8f))) * f16(0.4f)));
    }
    let _e9055 = phi_19833_;
    param_350 = vec3<f32>(_e9055);
    param_351 = _e1159;
    param_352 = _e1164;
    let _e9057 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
    o = vec4<f32>(_e9057.x, _e9057.y, _e9057.z, (_e1164 + (_e7636 * f32(smoothstep(_e6469, _e2117, _e1256)))));
    let _e9066 = vW;
    let _e9069 = (smoothstep(0.98f, 0.8f, _e9066) * f32(_e4902));
    phi_20841_ = _e9041;
    if (_e9069 > 0f) {
        let _e9076 = textureLoad(uGA, vec2<i32>(_e7627.x, _e7627.y), i32(_e7627.z), 0i);
        let _e9077 = o;
        let _e9079 = _e9076.xyz;
        let _e9080 = vec3(_e9069);
        let _e9081 = mix(_e9077.xyz, _e9079, _e9080);
        o[0u] = _e9081.x;
        o[1u] = _e9081.y;
        o[2u] = _e9081.z;
        let _e9091 = off;
        off = vec2<f32>((vec2<f16>(_e9091) * (_e1353 - f16(_e9069))));
        phi_20841_ = vec3<f16>(mix(vec3<f32>(_e9041), _e9079, _e9080));
    }
    let _e9097 = phi_20841_;
    let _e9098 = f32(_e1240);
    if (_e9098 >= 0f) {
        phi_20141_ = _e9098;
    } else {
        let _e9100 = vK;
        phi_20141_ = smoothstep(0.1f, 0.6f, _e9100);
    }
    let _e9103 = phi_20141_;
    phi_21135_ = _e9097;
    phi_21129_ = f16(_e9103);
    if _e1246 {
        let _e9105 = vK;
        let _e9109 = (smoothstep(0.02f, 0.35f, _e9105) * f32((_e1353 - f16(_e1227))));
        let _e9110 = (_e9109 > 0f);
        phi_16268_ = _e9110;
        if _e9110 {
            let _e9113 = global.uFlmG[2u];
            phi_16268_ = (_e9113 > 0f);
        }
        let _e9116 = phi_16268_;
        phi_20384_ = f16(_e9109);
        if _e9116 {
            let _e9120 = global.uSimTexel[0u];
            let _e9124 = global.uDomain[0u];
            let _e9126 = ((_e1172 / vec2(max(_e1171, 0.000001f))) * ((0.75f * _e9120) * _e9124));
            let _e9129 = textureSample(uSimB, uSimB_s, ((_e1273 - _e9126) / _e1275));
            let _e9133 = textureSample(uSimB, uSimB_s, ((_e1273 + _e9126) / _e1275));
            let _e9141 = global.uFlmG[2u];
            phi_20384_ = f16((_e9109 * (1f - (_e9141 * smoothstep(0.35f, 0.7f, (((_e9129.x - _e9133.x) / ((1.5f * _e9120) * _e9124)) / max(_e1171, 0.1f)))))));
        }
        let _e9150 = phi_20384_;
        let _e9151 = P_7[1u];
        let _e9153 = global.uTime;
        let _e9159 = (_e9151 + ((_e9153 - (floor((_e9153 / 600f)) * 600f)) * 1.6f));
        phi_20824_ = _e1287;
        phi_20812_ = _e6421;
        if (f32(_e9150) > 0f) {
            let _e9165 = (_e1273 * 1f);
            let _e9166 = (_e9165 * 38f);
            param_353 = vec3<f32>(_e9166.x, _e9166.y, (_e9159 * 4f));
            let _e9171 = nz3_u0028_vf3_u003b((&param_353));
            let _e9175 = (_e9165 * 90f);
            param_354 = vec3<f32>(_e9175.x, _e9175.y, (_e9159 * 11f));
            let _e9180 = nz3_u0028_vf3_u003b((&param_354));
            let _e9189 = global.uChB[0u];
            let _e9190 = f16(_e9189);
            let _e9196 = (_e2211 + (f16(0.88f) * smoothstep((_e9190 - _e4781), (_e9190 + _e6471), ((f16(0.58f) * f16(_e9171)) + (f16(0.42f) * mix(_e1547, f16(_e9180), f16((1f - smoothstep(0.1f, 0.35f, (_e2135 * 90f))))))))));
            let _e9199 = global.uChV[0u];
            if (_e9199 > 0f) {
                param_355 = _e1168;
                param_356 = _e2135;
                let _e9201 = chVeil_u0028_vf3_u003b_f1_u003b((&param_355), (&param_356));
                cv2_1 = _e9201;
                let _e9204 = global.uChV[2u];
                let _e9206 = cv2_1[0u];
                let _e9207 = f16(_e9204);
                let _e9220 = (_e1353 - exp((f16(-1.7f) * clamp(((f16(_e9199) + (_e9207 * f16(_e9206))) * mix(_e1672, f16(1.15f), smoothstep(_e4781, _e1353, _e9196))), _e1287, _e1654))));
                let _e9222 = cv2_1[1u];
                let _e9226 = max((_e1353 + (_e9207 * f16(_e9222))), _e1287);
                let _e9229 = global.uChV[1u];
                let _e9230 = f16(_e9229);
                let _e9237 = f32(pow((_e9226 * mix(_e2212, _e1353, smoothstep(_e9230, (_e9230 + _e1667), (_e9220 * _e9226)))), _e8251));
                let _e9238 = pow(_e9220, _e8251);
                let _e9241 = global.uChN[0u];
                phi_20811_ = _e9238;
                phi_20492_ = _e9237;
                if (_e9241 > 0f) {
                    let _e9243 = gChN;
                    let _e9246 = (f16(_e9243) * smoothstep(_e4781, _e4834, _e9220));
                    let _e9249 = global.uChN[1u];
                    let _e9257 = (_e1353 - ((_e1353 - (_e9238 * mix(_e1353, f16(_e9249), f16(_e9241)))) * (_e1353 - _e9246)));
                    let _e9258 = gChF;
                    phi_20811_ = _e9257;
                    phi_20492_ = mix(_e9237, _e9258, f32((_e9246 / max(_e9257, _e2175))));
                }
                let _e9264 = phi_20811_;
                let _e9266 = phi_20492_;
                let _e9276 = global.uShJ[1u];
                phi_20826_ = _e9264;
                if (_e9276 > 0f) {
                    let _e9278 = st[3u];
                    param_357 = _e9278;
                    param_358 = _e1646;
                    let _e9279 = chThk_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
                    phi_20826_ = (_e9264 * f16(_e9279));
                }
                let _e9283 = phi_20826_;
                phi_20825_ = _e9283;
                phi_20813_ = vec3<f16>((vec3<f32>(_e6421) * (_e9266 / f32((max(_e4725, _e1666) * (_e1667 + (_e1547 * _e3754)))))));
            } else {
                let _e9286 = global.uChD;
                phi_20827_ = _e9196;
                phi_20815_ = _e6421;
                if (_e9286 > 0f) {
                    let _e9290 = log2(clamp((0.22f / _e2135), 8f, _e9286));
                    let _e9291 = floor(_e9290);
                    let _e9292 = exp2(_e9291);
                    let _e9293 = fract(_e9290);
                    let _e9294 = dot(_e1168, _e7494);
                    let _e9296 = f32(smoothstep(_e4781, _e1353, _e9196));
                    let _e9299 = global.uLcN[0u];
                    let _e9300 = (_e9299 > 0f);
                    if _e9300 {
                        param_359 = vec3<f32>(((_e9294 * _e9292) * 0.04f), ((_e9159 * _e9292) * 0.024f), 40f);
                        let _e9306 = nz2_u0028_vf3_u003b((&param_359));
                        phi_20385_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9306) - vec2(_e1547)));
                    } else {
                        phi_20385_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9314 = phi_20385_;
                    phi_20387_ = _e1287;
                    phi_20386_ = 0i;
                    loop {
                        let _e9317 = phi_20387_;
                        let _e9319 = phi_20386_;
                        local_60 = _e9317;
                        local_61 = _e9317;
                        if (_e9319 < 2i) {
                            let _e9321 = (_e9319 == 0i);
                            let _e9323 = (_e9292 * select(2f, 1f, _e9321));
                            if _e9300 {
                                param_360 = (vec2<f32>((_e9294 * _e9323), ((_e9159 * _e9323) * 0.6f)) + ((vec2<f32>(_e9314) * _e9323) / vec2(_e9292)));
                                param_361 = (_e9291 + f32(_e9319));
                                let _e9334 = lcR_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                                phi_20486_ = _e9334;
                            } else {
                                phi_20486_ = ((vec2<f32>((_e9294 * _e9323), ((_e9159 * _e9323) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9319))));
                            }
                            let _e9345 = phi_20486_;
                            param_362 = _e9345;
                            param_363 = max(log2(((32f * _e9323) * _e2135)), 0f);
                            let _e9350 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_362), (&param_363));
                            tc_1 = _e9350;
                            if _e9321 {
                                phi_20488_ = (1f - _e9293);
                            } else {
                                phi_20488_ = _e9293;
                            }
                            let _e9353 = phi_20488_;
                            let _e9357 = tc_1[2u];
                            let _e9362 = tc_1[1u];
                            let _e9368 = tc_1[2u];
                            local_59 = (f32(_e9317) + (((_e9353 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9296) - 0.05f) - _e9357))) * mix((1f - smoothstep(0.5f, 0.9f, _e9362)), 1f, smoothstep(0.75f, 1f, _e9296))) * (0.6f + (0.8f * fract((_e9368 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9378 = local_59;
                            phi_20387_ = f16(_e9378);
                            phi_20386_ = (_e9319 + 1i);
                        }
                    }
                    let _e9381 = local_60;
                    let _e9384 = local_61;
                    phi_20827_ = min(_e9381, _e1353);
                    phi_20815_ = (_e6421 * max(_e9384, _e1353));
                }
                let _e9388 = phi_20827_;
                let _e9390 = phi_20815_;
                phi_20825_ = _e9388;
                phi_20813_ = _e9390;
            }
            let _e9392 = phi_20825_;
            let _e9394 = phi_20813_;
            phi_20824_ = _e9392;
            phi_20812_ = _e9394;
        }
        let _e9396 = phi_20824_;
        let _e9398 = phi_20812_;
        let _e9399 = o;
        let _e9401 = o;
        param_364 = vec3<f32>((_e9398 * (_e1667 + (_e1547 * _e3754))));
        param_365 = _e1159;
        param_366 = _e1164;
        let _e9407 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
        let _e9413 = mix(_e9399.xyz, mix(_e9401.xyz, _e9407, vec3<f32>(vec3(_e9396))), vec3<f32>(vec3(_e9150)));
        o[0u] = _e9413.x;
        o[1u] = _e9413.y;
        o[2u] = _e9413.z;
        phi_21135_ = (_e9097 * (_e1353 - (_e9150 * _e9396)));
        phi_21129_ = _e1254;
    }
    let _e9424 = phi_21135_;
    let _e9426 = phi_21129_;
    phi_21131_ = _e9426;
    if _e1638 {
        if (_e9098 > 0.98f) {
            phi_21130_ = (_e1353 - _e1256);
        } else {
            phi_21130_ = (_e9426 * (_e1353 - _e1256));
        }
        let _e9432 = phi_21130_;
        phi_21131_ = _e9432;
    }
    let _e9434 = phi_21131_;
    let _e9435 = f32(_e9434);
    phi_21138_ = _e9424;
    if (_e9435 > 0f) {
        let _e9442 = textureLoad(uGA, vec2<i32>(_e7627.x, _e7627.y), i32(_e7627.z), 0i);
        g0_ = _e9442;
        let _e9443 = o;
        let _e9445 = _e9442.xyz;
        let _e9447 = vec3<f32>(vec3(_e9434));
        let _e9448 = mix(_e9443.xyz, _e9445, _e9447);
        if (_e9435 > 0.6f) {
            let _e9451 = g0_[3u];
            phi_21132_ = _e9451;
        } else {
            phi_21132_ = _e1164;
        }
        let _e9453 = phi_21132_;
        o = vec4<f32>(_e9448.x, _e9448.y, _e9448.z, _e9453);
        let _e9461 = off;
        off = vec2<f32>((vec2<f16>(_e9461) * (_e1353 - _e9434)));
        phi_21138_ = vec3<f16>(mix(vec3<f32>(_e9424), _e9445, _e9447));
    }
    let _e9467 = phi_21138_;
    let _e9468 = off;
    let _e9471 = o;
    let _e9478 = vec2<f16>(_e9468);
    o1_ = vec4<f32>(f32(_e9478.x), f32(_e9478.y), clamp((f32(dot(_e9467, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9471.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
