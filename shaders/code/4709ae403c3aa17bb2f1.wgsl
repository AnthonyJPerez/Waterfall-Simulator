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
    return mix(_e774, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e775 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22136_: vec3<f32>;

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
        phi_22136_ = mix(_e785, _e780, vec3((_e788 * smoothstep(0f, 12f, _e789))));
    } else {
        phi_22136_ = _e780;
    }
    let _e795 = phi_22136_;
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
    return vec4<f32>(((((_e777 / _e779) * 2f) * _e784) / _e788), ((_e791 / _e779) * 2f), (((_e795 * 0.033333335f) - 1f) * _e798), _e800);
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

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_22124_: f32;
    var phi_22123_: i32;
    var local: f32;
    var local_1: f32;

    let _e776 = (*p_1)[0u];
    if (_e776 < 0f) {
        let _e778 = (*p_1)[0u];
        let _e779 = -(_e778);
        let _e781 = (*p_1)[1u];
        let _e784 = global.uDomain[1u];
        phi_22124_ = 0f;
        phi_22123_ = -3i;
        loop {
            let _e787 = phi_22124_;
            let _e789 = phi_22123_;
            local = _e787;
            if (_e789 <= 3i) {
                let _e791 = f32(_e789);
                let _e799 = global.uDomain;
                let _e801 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e781, 0f, _e784) + ((_e791 * 0.06f) * min((_e778 * -2f), 1f)))) / _e799));
                local_1 = (_e787 + (_e801.x * (4f - abs(_e791))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e845 = local_1;
                phi_22124_ = _e845;
                phi_22123_ = (_e789 + 1i);
            }
        }
        let _e809 = local;
        let _e810 = (_e809 * 0.0625f);
        let _e814 = (*p_1);
        param_9 = ((_e814 * 1.1f) + vec2<f32>(3f, 3f));
        let _e817 = noise_u0028_vf2_u003b((&param_9));
        let _e821 = (*p_1);
        param_10 = ((_e821 * 3.1f) + vec2<f32>(7f, 7f));
        let _e824 = noise_u0028_vf2_u003b((&param_10));
        let _e828 = (*p_1);
        param_11 = (_e828 * 2.3f);
        let _e830 = noise_u0028_vf2_u003b((&param_11));
        return mix(_e810, max((_e810 + (0.12f * (_e830 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e779))) + (0.22f * (_e817 - 0.5f))) + (0.12f * (_e824 - 0.5f)))), smoothstep(0f, 0.35f, _e779));
    }
    let _e837 = (*p_1);
    let _e839 = global.uDomain;
    let _e841 = textureSample(uTerr, uTerr_s, (_e837 / _e839));
    return _e841.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e777 = (*d);
    let _e778 = (*f);
    let _e780 = (*seed);
    param_12 = ((_e777 * _e778) + vec2(_e780));
    let _e783 = noise_u0028_vf2_u003b((&param_12));
    let _e785 = (*d);
    let _e786 = (*f);
    let _e789 = (*seed);
    param_13 = ((((_e785 * _e786) * 2.7f) + vec2(_e789)) + vec2<f32>(3f, 3f));
    let _e793 = noise_u0028_vf2_u003b((&param_13));
    let _e796 = (*d);
    let _e797 = (*f);
    let _e800 = (*seed);
    param_14 = ((((_e796 * _e797) * 7f) + vec2(_e800)) + vec2<f32>(7f, 7f));
    let _e804 = noise_u0028_vf2_u003b((&param_14));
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

    let _e781 = (*x_2);
    let _e782 = floor(_e781);
    let _e783 = (*x_2);
    let _e784 = fract(_e783);
    f_1 = ((_e784 * _e784) * (vec3<f32>(3f, 3f, 3f) - (_e784 * 2f)));
    param_15 = _e782;
    let _e789 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e782 + vec3<f32>(1f, 0f, 0f));
    let _e791 = hash13_u0028_vf3_u003b((&param_16));
    let _e793 = f_1[0u];
    param_17 = (_e782 + vec3<f32>(0f, 1f, 0f));
    let _e796 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e782 + vec3<f32>(1f, 1f, 0f));
    let _e798 = hash13_u0028_vf3_u003b((&param_18));
    let _e799 = f_1[0u];
    let _e802 = f_1[1u];
    param_19 = (_e782 + vec3<f32>(0f, 0f, 1f));
    let _e805 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e782 + vec3<f32>(1f, 0f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_20));
    let _e808 = f_1[0u];
    param_21 = (_e782 + vec3<f32>(0f, 1f, 1f));
    let _e811 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e782 + vec3<f32>(1f, 1f, 1f));
    let _e813 = hash13_u0028_vf3_u003b((&param_22));
    let _e814 = f_1[0u];
    let _e816 = f_1[1u];
    let _e819 = f_1[2u];
    return mix(mix(mix(_e789, _e791, _e793), mix(_e796, _e798, _e799), _e802), mix(mix(_e805, _e807, _e808), mix(_e811, _e813, _e814), _e816), _e819);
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
    var phi_22122_: f32;
    var phi_22121_: vec3<f32>;
    var phi_22120_: vec3<f32>;
    var phi_22119_: f32;

    let _e794 = (*rd_2)[1u];
    let _e798 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e794, 0f, 1f))) * 2f);
    let _e799 = (*rd_2);
    let _e801 = global.uSunD;
    let _e803 = max(dot(_e799, _e801), 0f);
    let _e804 = (*rd_2);
    let _e807 = normalize((_e804.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e807;
    let _e809 = (*rd_2)[2u];
    let _e811 = (*rd_2)[0u];
    let _e818 = (0.6f + (0.6f * max(dot(_e807, normalize(_e801.xz)), 0f)));
    phi_22122_ = 1f;
    phi_22121_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22120_ = _e798;
    phi_22119_ = 1f;
    if false {
        let _e819 = (*rd_2);
        param_23 = ((_e819 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e822 = noise3_u0028_vf3_u003b((&param_23));
        let _e823 = (*rd_2);
        param_24 = ((_e823 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e826 = noise3_u0028_vf3_u003b((&param_24));
        let _e827 = (*rd_2);
        param_25 = ((_e827 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e830 = noise3_u0028_vf3_u003b((&param_25));
        let _e834 = (*rd_2)[1u];
        let _e836 = ((smoothstep(0.6f, 0.72f, _e822) * smoothstep(0.36f, 0.6f, _e826)) * smoothstep(0.1f, 0.6f, _e834));
        let _e839 = (*rd_2)[1u];
        phi_22122_ = _e836;
        phi_22121_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22120_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e830)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e839)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e822)) * smoothstep(0.3f, 0.58f, _e826)) * (0.35f + (0.65f * pow(_e803, 2f))))), _e798, vec3(_e836));
        phi_22119_ = 2.4f;
    }
    let _e856 = phi_22122_;
    let _e858 = phi_22121_;
    let _e860 = phi_22120_;
    let _e862 = phi_22119_;
    let _e863 = (_e807 * 30f);
    let _e864 = (*rd_2)[1u];
    let _e868 = vec3<f32>(_e863.x, _e863.y, (_e864 * 26f));
    param_26 = _e868;
    let _e869 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e868 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e873 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e868 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e878 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e868 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e883 = noise3_u0028_vf3_u003b((&param_29));
    let _e886 = (((((0.5f * _e869) + (0.25f * _e873)) + (0.125f * _e878)) + (0.0625f * _e883)) * 1.0666667f);
    let _e887 = (*rd_2)[1u];
    let _e888 = (_e886 - 0.5f);
    let _e890 = (_e887 + (0.03f * _e888));
    param_30 = _e807;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e891 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e894 = ((0.06f + (0.09f * _e891)) * _e862);
    param_33 = _e807;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e895 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e898 = ((0.1f + (0.17f * _e895)) * _e862);
    let _e899 = (_e898 + 0.02f);
    param_36 = ((_e807 * 3f) + vec2<f32>(5f, 5f));
    let _e905 = noise_u0028_vf2_u003b((&param_36));
    let _e907 = ((((atan2(_e809, _e811) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e905));
    let _e908 = floor(_e907);
    let _e912 = (_e908 - (floor((_e908 / 26f)) * 26f));
    param_37 = vec2<f32>(_e912, 7f);
    let _e916 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e912, 2f);
    let _e920 = hash12_u0028_vf2_u003b((&param_38));
    let _e925 = clamp((abs(((fract(_e907) - 0.5f) + (0.12f * _e888))) / (0.34f + (0.14f * _e916))), 0f, 1f);
    param_39 = vec2<f32>(_e912, 9f);
    let _e934 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e912, 4f);
    let _e938 = hash12_u0028_vf2_u003b((&param_40));
    let _e942 = ((((0.17f + (0.16f * _e934)) * step(0.45f, _e938)) * mix(sqrt((1f - (_e925 * _e925))), pow((1f - _e925), 0.75f), step(0.6f, _e920))) * _e862);
    let _e943 = (_e942 + 0.02f);
    let _e947 = (1f - smoothstep(_e894, (_e894 + 0.04f), _e890));
    let _e951 = (1f - smoothstep((_e898 + 0.005999999f), (_e898 + 0.034f), _e890));
    let _e955 = (1f - smoothstep((_e942 + 0.01f), (_e942 + 0.03f), _e890));
    let _e956 = vec3(smoothstep(0.32f, 0.72f, _e886));
    param_41 = ((_e807 * 42f) + vec2<f32>(2f, 2f));
    let _e973 = noise_u0028_vf2_u003b((&param_41));
    let _e979 = d_1[0u];
    let _e981 = (*rd_2)[1u];
    let _e985 = d_1[1u];
    param_42 = vec2<f32>(((_e979 * 9f) + (_e981 * 14f)), (_e985 * 9f));
    let _e988 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e860, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e956) * 1.3f), _e858, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e947)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e956) * 1.4f) * _e818) * (0.7f + (0.6f * smoothstep((_e899 - (0.12f * _e862)), _e899, _e890)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e973) * smoothstep(_e898, (_e898 + -0.06f), _e890)) * (0.4f + (0.6f * _e988)))))), _e858, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e951)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e956) * 1.4f) * _e818) * (0.65f + (0.7f * smoothstep((_e943 - (0.14f * _e862)), _e943, _e890)))), _e858, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e955)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e803, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e803, 5f)) * 0.25f)) * (1f - max(_e947, max(_e951, _e955)))) * _e856));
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
    var phi_22125_: vec3<f32>;
    var phi_22126_: vec3<f32>;
    var phi_22127_: vec3<f32>;
    var phi_22128_: vec3<f32>;
    var phi_22129_: vec3<f32>;

    let _e785 = (*i);
    if (_e785 <= 1i) {
        let _e787 = (*uv_1);
        param_43 = _e787;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_22129_ = _e788;
    } else {
        let _e789 = (*i);
        if (_e789 == 2i) {
            let _e791 = (*uv_1);
            param_45 = _e791;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_22128_ = _e792;
        } else {
            let _e793 = (*i);
            if (_e793 == 3i) {
                let _e795 = (*uv_1);
                param_47 = _e795;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_22127_ = _e796;
            } else {
                let _e797 = (*i);
                if (_e797 == 4i) {
                    let _e799 = (*uv_1);
                    param_49 = _e799;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_22126_ = _e800;
                } else {
                    let _e801 = (*i);
                    if (_e801 == 5i) {
                        let _e803 = (*uv_1);
                        param_51 = _e803;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e804 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_22125_ = _e804;
                    } else {
                        let _e805 = (*uv_1);
                        param_53 = _e805;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e806 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_22125_ = _e806;
                    }
                    let _e808 = phi_22125_;
                    phi_22126_ = _e808;
                }
                let _e810 = phi_22126_;
                phi_22127_ = _e810;
            }
            let _e812 = phi_22127_;
            phi_22128_ = _e812;
        }
        let _e814 = phi_22128_;
        phi_22129_ = _e814;
    }
    let _e816 = phi_22129_;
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
    var phi_22131_: vec3<f32>;
    var phi_22130_: vec3<f32>;

    let _e783 = (*d_3)[0u];
    let _e785 = (*d_3)[2u];
    (*d_3)[0u] = _e783;
    (*d_3)[2u] = _e785;
    let _e786 = (*d_3);
    param_55 = _e786;
    let _e787 = skyUV_u0028_vf3_u003b((&param_55));
    let _e788 = (*a);
    let _e791 = log2((max(_e788, 0.00001f) * 100f));
    if (_e791 >= 1f) {
        let _e793 = min(_e791, 6f);
        let _e794 = i32(_e793);
        let _e796 = (_e793 - f32(_e794));
        param_56 = _e787;
        param_57 = _e794;
        let _e797 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e794 >= 6i) || (_e796 < 0.001f)) {
            phi_22131_ = _e797;
        } else {
            param_58 = _e787;
            param_59 = (_e794 + 1i);
            let _e802 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_22131_ = mix(_e797, _e802, vec3(_e796));
        }
        let _e806 = phi_22131_;
        return _e806;
    }
    let _e807 = (*d_3);
    let _e809 = (*d_3)[1u];
    let _e815 = normalize(cross(_e807, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e809) < 0.9f)))));
    let _e816 = (*d_3);
    let _e818 = (*d_3);
    param_60 = normalize((_e818 + (_e815 * 0.01f)));
    let _e822 = skyUV_u0028_vf3_u003b((&param_60));
    let _e825 = (*d_3);
    param_61 = normalize((_e825 + (cross(_e816, _e815) * 0.01f)));
    let _e829 = skyUV_u0028_vf3_u003b((&param_61));
    let _e833 = textureDimensions(uSky0_, 0i);
    let _e839 = (*a);
    let _e844 = textureSampleLevel(uSky0_, uSky0_s, _e787, max(log2(((4f * _e839) * ((max(length((_e822 - _e787)), length((_e829 - _e787))) * f32(vec2<i32>(_e833).x)) * 100f))), 0f));
    let _e845 = _e844.xyz;
    if (_e791 <= 0f) {
        phi_22130_ = _e845;
    } else {
        param_62 = _e787;
        param_63 = 1i;
        let _e847 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_22130_ = mix(_e845, _e847, vec3(_e791));
    }
    let _e851 = phi_22130_;
    return _e851;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e779 = global.uLt2_[0u];
    if (_e779 > 0.5f) {
        let _e781 = (*d_4);
        param_64 = _e781;
        let _e782 = (*a_1);
        param_65 = _e782;
        let _e783 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e787 = global.uLt[2u];
        let _e788 = ((_e783 * 1.5f) * _e787);
        c_2 = _e788;
        let _e790 = c_2[0u];
        let _e792 = c_2[1u];
        let _e794 = c_2[2u];
        return (_e788 / vec3((1f + (max(_e790, max(_e792, _e794)) * 0.16666667f))));
    }
    let _e801 = (*d_4);
    param_66 = _e801;
    let _e802 = skyColor_u0028_vf3_u003b((&param_66));
    return _e802;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e775 = (*s);
    let _e777 = global.uRes;
    let _e781 = (*l);
    let _e782 = textureSampleLevel(uPv, uPv_s, (clamp(_e775, vec2<f32>(0f, 0f), (_e777 - vec2<f32>(1f, 1f))) / _e777), _e781);
    c_3 = _e782;
    let _e784 = c_3[3u];
    let _e785 = _e782.xyz;
    let _e788 = (_e784 / (dot(_e785, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e790 = (*a_2);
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
    var phi_22235_: vec2<f32>;

    let _e774 = (*r);
    if (_e774 < 2i) {
        let _e776 = (*w1_1);
        let _e778 = (*w2_1);
        phi_22235_ = ((_e776 * 0.375f) + (_e778 * 0.125f));
    } else {
        let _e781 = (*w2_1);
        let _e783 = (*w1_1);
        phi_22235_ = ((_e781 * 0.375f) - (_e783 * 0.125f));
    }
    let _e787 = phi_22235_;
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

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e772 = (*p_2);
    let _e774 = global.uSunR;
    return ((_e772 - _e774.xy) / _e774.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e775 = (*P_2);
    param_67 = _e775.xz;
    let _e777 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e777;
    let _e778 = sMapIn_u0028_vf2_u003b((&param_68));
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

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e773 = (*f0_);
    let _e774 = (*f0_);
    let _e776 = (*c_4);
    return (_e773 + ((1f - _e774) * pow(max((1f - _e776), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e775 = (*v);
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
    let _e798 = (*v);
    let _e800 = max(dot(_e797, _e798), 0.001f);
    let _e801 = (_e784 * 0.5f);
    let _e802 = (1f - _e801);
    return (((_e785 / ((3.1415927f * _e789) * _e789)) * (((_e796 / ((_e796 * _e802) + _e801)) * _e800) / ((_e800 * _e802) + _e801))) / ((4f * _e800) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e774 = (*p_3);
    param_69 = _e774;
    let _e775 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e775, 0f);
    param_70 = _e775;
    let _e778 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e776.zw, vec2(_e778));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e775 = (*n_1);
    param_71 = _e775;
    let _e776 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e776;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e777;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_22135_: vec3<f32>;

    let _e775 = global.uLt2_[0u];
    if (_e775 > 0.5f) {
        let _e777 = (*n_2);
        param_74 = normalize((_e777 + vec3<f32>(0f, 0.6f, 0f)));
        let _e780 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_22135_ = ((_e780 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e784 = (*n_2)[1u];
        phi_22135_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e784)));
    }
    let _e789 = phi_22135_;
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

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e772 = (*p_4);
    let _e775 = global.uSunD;
    let _e778 = (*p_4)[1u];
    let _e783 = global.uSunD[1u];
    let _e789 = textureSample(uCookie, uCookie_s, (((_e772.xz + ((_e775.xz * (30f - _e778)) / vec2(_e783))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e789.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_22132_: f32;

    let _e774 = (*P_4);
    param_75 = _e774;
    let _e775 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e778 = global.uCan[0u];
    if (_e778 > 0f) {
        let _e780 = (*P_4);
        param_76 = _e780;
        let _e781 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_22132_ = mix(_e775, _e781, _e778);
    } else {
        phi_22132_ = _e775;
    }
    let _e784 = phi_22132_;
    return _e784;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22134_: f32;
    var phi_22133_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e775 = (*P_5);
    param_77 = _e775.xz;
    let _e777 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e777;
    let _e778 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e778 <= 0f) {
        return 1f;
    }
    let _e780 = textureDimensions(uSunH, 0i);
    let _e784 = textureSampleLevel(uSunH, uSunH_s, _e777, 0f);
    let _e788 = global.uLt3_[0u];
    let _e792 = global.uLt3_[1u];
    phi_22134_ = 0f;
    phi_22133_ = 0i;
    loop {
        let _e796 = phi_22134_;
        let _e798 = phi_22133_;
        local_2 = _e796;
        if (_e798 < 8i) {
            let _e800 = f32(_e798);
            let _e802 = ((_e800 * 2.3999631f) + 0.6f);
            let _e813 = textureSampleLevel(uSunH, uSunH_s, (_e777 + (((vec2<f32>(cos(_e802), sin(_e802)) * sqrt(((_e800 + 0.5f) * 0.125f))) * clamp(((_e784.y * _e788) / _e792), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e780))))), 0f);
            h_1 = _e813.xy;
            let _e816 = h_1[1u];
            let _e822 = h_1[0u];
            let _e824 = (*P_5)[1u];
            local_3 = (_e796 + (1f - smoothstep(0f, max(((2f * _e816) * _e788), (0.6f * _e792)), ((_e822 - _e824) - (0.35f * _e792)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e838 = local_3;
            phi_22134_ = _e838;
            phi_22133_ = (_e798 + 1i);
        }
    }
    let _e833 = local_2;
    return mix(1f, (_e833 * 0.125f), _e778);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22247_: f32;

    let _e774 = (*q_1);
    let _e776 = global.uDomain;
    let _e778 = textureSample(uState, uState_s, (_e774 / _e776));
    s_1 = _e778;
    let _e780 = s_1[0u];
    if (_e780 > 0.004f) {
        let _e782 = (*q_1);
        let _e784 = textureSample(uSimB, uSimB_s, (_e782 / _e776));
        let _e786 = s_1[0u];
        phi_22247_ = (_e784.x + _e786);
    } else {
        let _e788 = (*e0_);
        phi_22247_ = _e788;
    }
    let _e790 = phi_22247_;
    return _e790;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3259_: bool;
    var phi_22189_: vec3<f32>;
    var phi_22188_: f32;
    var phi_22187_: f32;
    var phi_22186_: i32;
    var phi_22191_: f32;
    var phi_22192_: f32;
    var phi_22204_: vec3<f32>;
    var phi_22203_: f32;
    var phi_22202_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e782 = global.uThn[2u];
    let _e783 = (*h_2);
    let _e784 = (_e782 * _e783);
    let _e785 = (2.73f / _e784);
    let _e788 = global.uThn[0u];
    let _e791 = (*v_1);
    let _e792 = (*v_1);
    let _e798 = ((((_e788 * _e785) * 0.005f) * dot(_e791, _e792)) / (9.81f + ((0.00019929f / _e784) * _e785)));
    let _e801 = global.uThn[3u];
    let _e807 = (_e798 * (_e801 / sqrt(((_e801 * _e801) + (_e798 * _e798)))));
    let _e809 = (_e807 * smoothstep(0.01f, 0.03f, _e807));
    (*V) = vec4<f32>(((0.25f * _e809) * _e809), _e809, 0f, 0f);
    let _e813 = (*J);
    let _e814 = (*J);
    let _e815 = dot(_e813, _e814);
    let _e816 = (_e809 <= 0f);
    phi_3259_ = _e816;
    if !(_e816) {
        phi_3259_ = (_e815 > ((2f * _e784) * _e784));
    }
    let _e822 = phi_3259_;
    if _e822 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e824 = global.uThF;
    let _e825 = (_e824 * _e824);
    let _e829 = log2((_e784 * 100f));
    let _e830 = floor(_e829);
    let _e831 = (_e829 - _e830);
    let _e833 = (*p_5)[0u];
    let _e836 = (*p_5)[1u];
    let _e840 = (*p_5)[1u];
    let _e842 = (*p_5)[0u];
    phi_22189_ = vec3<f32>(0f, 0f, 0f);
    phi_22188_ = 0f;
    phi_22187_ = 0f;
    phi_22186_ = 0i;
    loop {
        let _e849 = phi_22189_;
        let _e851 = phi_22188_;
        let _e853 = phi_22187_;
        let _e855 = phi_22186_;
        local_4 = _e853;
        local_5 = _e851;
        local_6 = _e849;
        if (_e855 < 6i) {
            let _e863 = (_e855 - (i32(floor((f32(_e855) / f32(3i)))) * 3i));
            if (_e863 == 2i) {
                phi_22192_ = _e831;
            } else {
                if (_e863 == 1i) {
                    phi_22191_ = (1f - (_e831 * (1f - _e825)));
                } else {
                    phi_22191_ = (_e825 * (1f - _e831));
                }
                let _e874 = phi_22191_;
                phi_22192_ = _e874;
            }
            let _e876 = phi_22192_;
            if (_e876 < 0.02f) {
                phi_22204_ = _e849;
                phi_22203_ = _e851;
                phi_22202_ = _e853;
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
            let _e900 = (*p_5);
            let _e901 = (*v_1);
            q_2 = (_e900 - (_e901 * ((_e896 - 0.5f) * _e881)));
            let _e915 = q_2[0u];
            let _e918 = q_2[1u];
            let _e921 = q_2[0u];
            let _e923 = q_2[1u];
            let _e930 = ((vec2<f32>(((0.825f * _e915) - (0.565f * _e918)), ((0.565f * _e921) + (0.825f * _e923))) / vec2(_e880)) + (vec2<f32>(37.3f, 17.7f) * (((_e894 - (floor((_e894 / 97f)) * 97f)) + (_e890 * 113f)) + (_e878 * 41f))));
            q_2 = _e930;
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
            g = (((((_e932 * 30f) * _e932) * _e942) * _e942) * vec2<f32>((_e956 + (_e964 * _e978)), (_e959 + (_e964 * _e981))));
            let _e987 = g[0u];
            let _e990 = g[1u];
            let _e992 = ((0.825f * _e987) + (0.565f * _e990));
            let _e993 = g[1u];
            let _e995 = g[0u];
            let _e997 = ((0.825f * _e993) - (0.565f * _e995));
            let _e998 = vec2<f32>(_e992, _e997);
            g = _e998;
            let _e999 = (*J);
            let _e1002 = (*J);
            let _e1014 = ((sqrt(_e876) * sin((3.1416f * _e896))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e998, _e999.xy), dot(_e998, _e1002.zw)) / vec2((length(_e998) + 0.00001f)))) / _e880))));
            let _e1021 = (_e1014 * _e1014);
            phi_22204_ = (_e849 + (vec3<f32>(_e992, _e997, ((3f * ((_e953 + (((_e956 * _e966) + (_e959 * _e969)) + ((_e964 * _e972) * _e974))) - 0.5f)) / _e880)) * _e1014));
            phi_22203_ = (_e851 + _e1021);
            phi_22202_ = (_e853 + (_e1021 / (_e880 * _e880)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1027 = phi_22204_;
            let _e1029 = phi_22203_;
            let _e1031 = phi_22202_;
            phi_22189_ = _e1027;
            phi_22188_ = _e1029;
            phi_22187_ = _e1031;
            phi_22186_ = (_e855 + 1i);
        }
    }
    let _e1034 = global.uThE;
    let _e1040 = local_4;
    (*V)[2u] = (((((0.5f * _e1034) * _e809) * _e809) * _e815) * _e1040);
    let _e1044 = local_5;
    (*V)[3u] = min((_e1044 * (1f / (1f + _e825))), 1f);
    let _e1048 = (*V)[3u];
    let _e1051 = (*V)[0u];
    (*V)[0u] = (_e1051 * (1f - _e1048));
    let _e1054 = local_6;
    return (_e1054 * _e809);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22145_: vec2<f32>;
    var phi_22144_: f32;
    var phi_22143_: i32;
    var phi_22146_: f32;
    var phi_22147_: f32;
    var phi_22148_: f32;
    var phi_22152_: f32;
    var phi_22153_: f32;
    var phi_2937_: bool;
    var phi_22163_: vec2<f32>;
    var phi_22185_: vec2<f32>;
    var phi_22184_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e781 = (*v_2);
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
    let _e812 = (*v_2);
    let _e814 = (_e812 / vec2(_e782));
    let _e818 = global.uSwF[0u];
    let _e824 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e799 * _e799) * _e818) * _e818) + (((_e809 * _e809) * _e824) * _e824)));
    let _e829 = (*px);
    let _e832 = global.uSwF[2u];
    if (_e829 > (0.6f * _e832)) {
        return vec2<f32>(0f, 0f);
    }
    let _e838 = (*v_2);
    (*v_2) = (_e838 * (1f - (0.23f / max(_e782, 0.23f))));
    let _e841 = global.uTime;
    let _e844 = (*p_6)[0u];
    let _e847 = (*p_6)[1u];
    let _e851 = (*p_6)[1u];
    let _e853 = (*p_6)[0u];
    phi_22145_ = vec2<f32>(0f, 0f);
    phi_22144_ = 0f;
    phi_22143_ = 0i;
    loop {
        let _e861 = phi_22145_;
        let _e863 = phi_22144_;
        let _e865 = phi_22143_;
        local_7 = _e863;
        local_8 = _e861;
        if (_e865 < 3i) {
            let _e867 = (_e865 > 1i);
            if _e867 {
                let _e870 = global.uSwF[3u];
                phi_22147_ = (0.85f * _e870);
            } else {
                if (_e865 < 1i) {
                    phi_22146_ = _e832;
                } else {
                    phi_22146_ = (0.66f * _e832);
                }
                let _e875 = phi_22146_;
                phi_22147_ = _e875;
            }
            let _e877 = phi_22147_;
            if _e867 {
                phi_22148_ = (_e824 * _e809);
            } else {
                phi_22148_ = (_e818 * _e799);
            }
            let _e881 = phi_22148_;
            let _e882 = select(0.4f, 0.14f, _e867);
            if _e867 {
                phi_22152_ = (_e841 / _e882);
            } else {
                phi_22152_ = (((_e841 * 2.5f) + (0.35f * (sin(((1.7f * _e844) + (2.1f * _e847))) + sin(((1.3f * _e851) - (2.3f * _e853)))))) + (0.5f * f32(_e865)));
            }
            let _e888 = phi_22152_;
            let _e889 = floor(_e888);
            if _e867 {
                phi_22153_ = _e881;
            } else {
                phi_22153_ = (sin((3.1416f * (_e888 - _e889))) * _e881);
            }
            let _e895 = phi_22153_;
            let _e896 = (_e881 <= 0f);
            phi_2937_ = _e896;
            if !(_e896) {
                let _e898 = (*px);
                phi_2937_ = (_e898 > (0.7f * _e877));
            }
            let _e902 = phi_2937_;
            if _e902 {
                phi_22185_ = _e861;
                phi_22184_ = _e863;
                continue;
            }
            let _e903 = (*p_6);
            let _e904 = (*v_2);
            q_3 = (_e903 - ((_e904 * ((_e888 - _e889) - 0.5f)) * _e882));
            let _e918 = q_3[0u];
            let _e921 = q_3[1u];
            let _e924 = q_3[0u];
            let _e926 = q_3[1u];
            let _e933 = ((vec2<f32>(((0.825f * _e918) - (0.565f * _e921)), ((0.565f * _e924) + (0.825f * _e926))) / vec2(_e877)) + (vec2<f32>(37.3f, 17.7f) * ((_e889 - (floor((_e889 / 97f)) * 97f)) + (f32(_e865) * 113f))));
            q_3 = _e933;
            let _e934 = floor(_e933);
            let _e935 = (_e933 - _e934);
            u_3 = (((_e935 * _e935) * _e935) * ((_e935 * ((_e935 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e945 = (_e935 - vec2<f32>(1f, 1f));
            g_1 = ((((_e935 * 30f) * _e935) * _e945) * _e945);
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
            let _e996 = g_1;
            g_1 = (_e996 * vec2<f32>((_e978 + (_e986 * _e988)), (_e981 + (_e986 * _e992))));
            let _e999 = g_1[0u];
            let _e1002 = g_1[1u];
            let _e1005 = g_1[1u];
            let _e1007 = g_1[0u];
            let _e1010 = vec2<f32>(((0.825f * _e999) + (0.565f * _e1002)), ((0.825f * _e1005) - (0.565f * _e1007)));
            g_1 = _e1010;
            let _e1015 = (*vd);
            let _e1016 = dot((_e1010 / vec2((length(_e1010) + 0.00001f))), _e1015);
            let _e1017 = (*px);
            let _e1025 = (_e895 * (1f - smoothstep(0.25f, 0.7f, ((_e1017 * sqrt((1f + (_e1016 * _e1016)))) / _e877))));
            if _e867 {
                let _e1026 = g_1;
                phi_22163_ = ((_e1026 * 0.3f) + (_e814 * dot(_e1026, _e814)));
            } else {
                let _e1031 = g_1;
                phi_22163_ = ((_e1031 * 0.6f) + (_e814 * (0.4f * dot(_e1031, _e814))));
            }
            let _e1038 = phi_22163_;
            phi_22185_ = (_e861 + (_e1038 * _e1025));
            phi_22184_ = (_e863 + ((0.25f * _e1025) * _e1025));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1045 = phi_22185_;
            let _e1047 = phi_22184_;
            phi_22145_ = _e1045;
            phi_22144_ = _e1047;
            phi_22143_ = (_e865 + 1i);
        }
    }
    let _e1049 = (*V_1);
    let _e1051 = local_7;
    (*V_1) = max((_e1049 - (1.4f * _e1051)), 0f);
    let _e1056 = local_8;
    return _e1056;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22139_: vec2<f32>;
    var phi_22138_: f32;
    var phi_22137_: i32;
    var phi_22142_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e780 = (*p_7);
    let _e783 = global.uSwL[0u];
    let _e785 = (_e780 / vec2(_e783));
    let _e786 = floor(_e785);
    let _e787 = (_e785 - _e786);
    let _e791 = ((_e787 * _e787) * (vec2<f32>(3f, 3f) - (_e787 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22139_ = vec2<f32>(0f, 0f);
    phi_22138_ = 0f;
    phi_22137_ = 0i;
    loop {
        let _e793 = phi_22139_;
        let _e795 = phi_22138_;
        let _e797 = phi_22137_;
        local_9 = _e795;
        local_10 = _e793;
        if (_e797 < 4i) {
            let _e804 = vec2<f32>(f32((_e797 & 1i)), f32((_e797 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e791), _e791, _e804);
            let _e808 = w0_[0u];
            let _e810 = w0_[1u];
            let _e811 = (_e808 * _e810);
            let _e812 = (_e786 + _e804);
            let _e814 = textureLoad(uSw, vec2<i32>(_e812), 0i);
            t_3 = _e814;
            let _e818 = t_3[3u];
            local_11 = (_e795 + (_e811 * _e811));
            if (_e818 < 0.002f) {
                phi_22142_ = _e793;
                continue;
            }
            let _e820 = _e814.yz;
            let _e821 = length(_e820);
            let _e823 = (_e820 / vec2(_e821));
            d_5 = _e823;
            let _e824 = (*vd_1);
            let _e825 = dot(_e823, _e824);
            let _e826 = t_3[3u];
            let _e827 = (_e811 * _e826);
            let _e829 = t_3[0u];
            let _e830 = (*p_7);
            let _e834 = (_e829 + dot(_e820, (_e830 - (_e812 * _e783))));
            let _e835 = (*A);
            (*A) = (_e835 + _e827);
            let _e837 = (*px_1);
            let _e845 = (_e827 * (1f - smoothstep(1.2f, 2.6f, ((_e821 * _e837) * sqrt((1f + (_e825 * _e825)))))));
            let _e850 = (_e823 * _e823);
            let _e852 = d_5[0u];
            let _e854 = d_5[1u];
            let _e860 = (*D);
            let _e865 = (*J_1);
            (*J_1) = (_e865 - (vec3<f32>(_e850.x, _e850.y, (_e852 * _e854)) * (((_e845 * _e821) * _e860) * sin(_e834))));
            phi_22142_ = (_e793 + ((_e823 * _e845) * cos(_e834)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e868 = phi_22142_;
            phi_22139_ = _e868;
            let _e887 = local_11;
            phi_22138_ = _e887;
            phi_22137_ = (_e797 + 1i);
        }
    }
    let _e872 = global.uSwL[1u];
    let _e874 = local_9;
    let _e878 = (_e872 / sqrt(sqrt(max(_e874, 0.25f))));
    let _e879 = (*J_1);
    (*J_1) = (_e879 * _e878);
    let _e882 = local_10;
    return (_e882 * _e878);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e773 = (*a_3);
    (*a_3) = f32(min(f16(_e773), f16(0.95f)));
    let _e780 = global.uShJ[1u];
    let _e782 = (*a_3);
    let _e784 = (*a_3);
    let _e790 = (*d_6);
    return (1f - exp((((-(_e780) * _e782) / f32((f16(1f) - f16(_e784)))) * _e790)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e774 = global.uChN[0u];
    if (_e774 > 0f) {
        let _e777 = (*c_5)[2u];
        let _e783 = global.uChN[2u];
        gChN = f32((f16(_e774) * smoothstep(f16(0f), f16(0.9f), ((f16(_e777) - f16(0.272f)) + f16(_e783)))));
        let _e793 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e793)), f16(0.15f), f16(1.6f)));
    }
    let _e802 = (*c_5)[0u];
    let _e807 = (*c_5)[1u];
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

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e776 = (*p_8)[0u];
    let _e779 = (*p_8)[1u];
    let _e782 = (*p_8)[0u];
    let _e784 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e776) - (0.1392f * _e779)), ((0.1392f * _e782) + (0.9903f * _e784))) * vec2<f32>(0.00625f, 0.00625f));
    let _e789 = (*lo);
    param_80 = _e789;
    let _e790 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e790) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e774 = (*x_3);
    let _e775 = floor(_e774);
    i_1 = _e775;
    let _e776 = (*x_3);
    let _e777 = (_e776 - _e775);
    let _e781 = ((_e777 * _e777) * (vec3<f32>(3f, 3f, 3f) - (_e777 * 2f)));
    f_2 = _e781;
    let _e783 = f_2[2u];
    let _e786 = i_1[2u];
    let _e797 = textureSampleLevel(uNz, uNz_s, ((((_e775.xy + (vec2<f32>(37f, 17f) * (_e786 - (floor((_e786 / 256f)) * 256f)))) + _e781.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e798 = vec4<f16>(_e797);
    return vec2<f32>(mix(_e798.xz, _e798.yw, vec2(f16(_e783))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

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
    param_81 = vec3<f32>((_e817 * 0.04f), (_e818 * 0.024f), 40f);
    let _e826 = nz2_u0028_vf3_u003b((&param_81));
    let _e834 = (vec2<f32>(_e817, (_e818 * _e820)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e826) - vec2(f16(0.5f))))));
    param_82 = _e834;
    param_83 = (_e815 - 0.8f);
    let _e835 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e834 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e815 + 0.19999999f);
    let _e839 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e843 = (1f - _e789);
    param_86 = (mix(_e835, _e839, vec4(_e789)) / vec4(sqrt(((_e789 * _e789) + (_e843 * _e843)))));
    let _e849 = chOut_u0028_vf4_u003b((&param_86));
    return _e849;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e775 = global.uLcN[0u];
    if (_e775 <= 0f) {
        let _e777 = (*p_9);
        return (_e777 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e779 = (*j);
    let _e786 = (0.3567f * ((2f * (_e779 - (floor((_e779 / 2f)) * 2f))) - 1f));
    let _e788 = (*p_9)[0u];
    let _e791 = (*p_9)[1u];
    let _e794 = (*p_9)[0u];
    let _e796 = (*p_9)[1u];
    let _e801 = (*j);
    return ((vec2<f32>(((0.9342f * _e788) - (_e786 * _e791)), ((_e786 * _e794) + (0.9342f * _e796))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e801 - (floor((_e801 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e773 = (*x_4);
    param_87 = _e773;
    let _e774 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e774).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e772 = (*p_10);
    let _e775 = fract((_e772.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e780 = (_e775 + vec3(dot(_e775, (_e775.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e780.xx + _e780.yz) * _e780.zy));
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
    var phi_22208_: vec4<f16>;
    var phi_22207_: f16;
    var phi_22206_: f32;
    var phi_22205_: i32;
    var phi_22221_: f16;
    var phi_22216_: vec4<f16>;
    var phi_22214_: f32;
    var phi_22209_: i32;
    var phi_22211_: f32;
    var phi_22217_: vec4<f16>;
    var phi_22233_: vec4<f16>;
    var phi_22234_: f16;
    var phi_22232_: vec4<f16>;
    var phi_22229_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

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
    phi_22208_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22207_ = f16(0f);
    phi_22206_ = 0f;
    phi_22205_ = 0i;
    loop {
        let _e813 = phi_22208_;
        let _e815 = phi_22207_;
        let _e817 = phi_22206_;
        let _e819 = phi_22205_;
        local_12 = _e817;
        local_13 = _e815;
        local_14 = _e813;
        if (_e819 < 2i) {
            let _e822 = global.uTime;
            let _e824 = f32(_e819);
            let _e826 = ((_e822 * 2.5f) + (0.5f * _e824));
            let _e827 = fract(_e826);
            let _e828 = floor(_e826);
            let _e839 = (*x_5);
            let _e840 = (*vel);
            let _e845 = ((_e839 - (_e840 * ((_e827 - 0.5f) * 0.4f))) * 1f);
            phi_22221_ = _e815;
            phi_22216_ = _e813;
            phi_22214_ = _e817;
            phi_22209_ = 0i;
            loop {
                let _e847 = phi_22221_;
                let _e849 = phi_22216_;
                let _e851 = phi_22214_;
                let _e853 = phi_22209_;
                local_15 = _e849;
                local_16 = _e847;
                local_17 = _e851;
                if (_e853 < 2i) {
                    if (_e853 == 0i) {
                        phi_22211_ = (1f - _e809);
                    } else {
                        phi_22211_ = _e809;
                    }
                    let _e858 = phi_22211_;
                    let _e859 = ((1f - abs(((2f * _e827) - 1f))) * _e858);
                    if (_e859 < 0.02f) {
                        phi_22234_ = _e847;
                        phi_22232_ = _e849;
                        phi_22229_ = _e851;
                        continue;
                    }
                    let _e863 = ((_e807 + f32(_e853)) + 16f);
                    let _e867 = (_e863 - (floor((_e863 / 16f)) * 16f));
                    let _e868 = (_e867 * 0.392699f);
                    let _e871 = vec2<f32>(cos(_e868), sin(_e868));
                    e_1 = _e871;
                    param_88 = vec2<f32>((((_e828 - (floor((_e828 / 512f)) * 512f)) * 2f) + _e824), (_e867 + 7f));
                    let _e874 = hash22_u0028_vf2_u003b((&param_88));
                    let _e876 = e_1[1u];
                    let _e879 = e_1[0u];
                    let _e883 = vec2<f32>(dot(_e845, vec2<f32>(-(_e876), _e879)), dot(_e845, _e871));
                    z = _e883;
                    let _e885 = z[0u];
                    let _e887 = z[1u];
                    let _e889 = global.uChF;
                    let _e894 = ((vec2<f32>(_e885, (_e887 / _e889)) * _e793) + (_e874 * 160f));
                    phi_22217_ = _e849;
                    if (_e795 < 1f) {
                        param_89 = _e894;
                        param_90 = (_e799 - 0.8f);
                        let _e900 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22217_ = vec4<f16>((vec4<f32>(_e849) + (_e900 * (_e859 * (1f - _e795)))));
                    }
                    let _e906 = phi_22217_;
                    phi_22233_ = _e906;
                    if (_e795 > 0f) {
                        param_91 = ((_e894 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e799 + 0.19999999f);
                        let _e912 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22233_ = vec4<f16>((vec4<f32>(_e906) + (_e912 * (_e859 * _e795))));
                    }
                    let _e918 = phi_22233_;
                    let _e920 = (*kb);
                    let _e923 = (((_e883 * vec2<f32>(1f, 0.2f)) * _e920) + (_e874 * 97f));
                    param_93 = vec3<f32>(_e923.x, _e923.y, (_e822 * 0.8f));
                    let _e928 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22234_ = f16((f32(_e847) + (_e859 * f32((f16(_e928) - f16(0.5f))))));
                    phi_22232_ = _e918;
                    phi_22229_ = (_e851 + (_e859 * _e859));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e938 = phi_22234_;
                    let _e940 = phi_22232_;
                    let _e942 = phi_22229_;
                    phi_22221_ = _e938;
                    phi_22216_ = _e940;
                    phi_22214_ = _e942;
                    phi_22209_ = (_e853 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e972 = local_15;
            phi_22208_ = _e972;
            let _e975 = local_16;
            phi_22207_ = _e975;
            let _e978 = local_17;
            phi_22206_ = _e978;
            phi_22205_ = (_e819 + 1i);
        }
    }
    let _e946 = local_12;
    let _e951 = (1f - _e809);
    let _e956 = local_13;
    gChB = (f32(_e956) / sqrt(((_e809 * _e809) + (_e951 * _e951))));
    let _e960 = (1f - _e795);
    let _e966 = local_14;
    param_94 = (vec4<f32>(_e966) * ((1f / sqrt(max(_e946, 0.0001f))) / sqrt(((_e795 * _e795) + (_e960 * _e960)))));
    let _e969 = chOut_u0028_vf4_u003b((&param_94));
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

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e774 = (*p_11);
    param_95 = (_e774 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e776 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e776).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e774 = (*p_12);
    param_97 = _e774;
    let _e775 = nz2_u0028_vf3_u003b((&param_97));
    let _e779 = (*p_12);
    param_98 = ((_e779 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e782 = nz2_u0028_vf3_u003b((&param_98));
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

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4686_: bool;

    let _e779 = (*q_4);
    let _e780 = (*dir_1);
    let _e782 = (*dx);
    let _e786 = global.uDomain;
    let _e788 = textureSample(uState, uState_s, ((_e779 - ((_e780 * 1.5f) * _e782)) / _e786));
    a_4 = _e788;
    let _e789 = (*q_4);
    let _e790 = (*dir_1);
    let _e792 = (*dx);
    let _e796 = textureSample(uState, uState_s, ((_e789 + ((_e790 * 1.5f) * _e792)) / _e786));
    b_2 = _e796;
    let _e798 = a_4[0u];
    let _e799 = (_e798 < 0.004f);
    phi_4686_ = _e799;
    if !(_e799) {
        let _e802 = b_2[0u];
        phi_4686_ = (_e802 < 0.004f);
    }
    let _e805 = phi_4686_;
    if _e805 {
        return 0f;
    }
    let _e807 = length(_e788.yz);
    let _e808 = a_4[0u];
    let _e815 = b_2[0u];
    let _e820 = global.uJumpFr;
    let _e828 = b_2[0u];
    let _e829 = a_4[0u];
    param_99 = _e807;
    let _e833 = a_4[0u];
    param_100 = _e833;
    let _e834 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e834;
    let _e835 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e820, f32((f16(_e820) + f16(1f))), (_e807 / sqrt((9.81f * _e808)))) * smoothstep(1f, 0.7f, (length(_e796.yz) / sqrt((9.81f * _e815))))) * smoothstep(1.15f, 1.6f, (_e828 / _e829))) * _e835);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e774 = (*v_3);
    if all((_e774 == vec2<f32>(0f, 0f))) {
        let _e777 = (*x_6);
        param_102 = _e777;
        let _e778 = nz2_u0028_vf3_u003b((&param_102));
        return _e778;
    }
    let _e780 = (*x_6)[2u];
    let _e781 = floor(_e780);
    let _e782 = (*x_6)[2u];
    let _e783 = (_e782 - _e781);
    let _e789 = ((vec2<f32>(37f, 17f) * (_e781 - (floor((_e781 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e790 = (*x_6);
    let _e792 = (*v_3);
    let _e794 = (_e790.xy - (_e792 * _e783));
    let _e795 = (*x_6);
    let _e797 = (*v_3);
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
    var phi_22236_: vec2<f32>;

    let _e774 = global.uRide;
    if (_e774 > 0f) {
        let _e776 = vRd;
        let _e778 = (*s_2);
        let _e779 = (*r_1);
        let _e782 = (*r_1);
        let _e785 = vRd[2u];
        phi_22236_ = ((_e776.xy * (_e778 / _e779)) * min(1f, ((_e774 * _e782) / max(_e785, 0.001f))));
    } else {
        phi_22236_ = vec2<f32>(0f, 0f);
    }
    let _e791 = phi_22236_;
    return _e791;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22238_: f16;
    var phi_22237_: i32;
    var phi_22239_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e781 = (*dd)[1u];
    let _e783 = (*dd)[0u];
    let _e785 = (atan2(_e781, _e783) * 2.5464797f);
    let _e786 = floor(_e785);
    let _e788 = smoothstep(0.15f, 0.85f, (_e785 - _e786));
    let _e789 = (*s_3);
    param_103 = _e789;
    let _e790 = (*r_2);
    param_104 = _e790;
    let _e791 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_22238_ = f16(0f);
    phi_22237_ = 0i;
    loop {
        let _e794 = phi_22238_;
        let _e796 = phi_22237_;
        local_18 = _e794;
        if (_e796 < 2i) {
            let _e799 = (_e786 + f32(_e796));
            let _e800 = (_e799 * 0.392699f);
            let _e803 = vec2<f32>(cos(_e800), sin(_e800));
            e_2 = _e803;
            let _e805 = e_2[1u];
            let _e808 = e_2[0u];
            let _e809 = vec2<f32>(-(_e805), _e808);
            if (_e796 == 0i) {
                phi_22239_ = (f16(1f) - f16(_e788));
            } else {
                phi_22239_ = f16(_e788);
            }
            let _e816 = phi_22239_;
            let _e817 = (*p_13);
            let _e819 = (*s_3);
            let _e827 = (*p_13);
            let _e829 = (*s_3);
            let _e833 = global.uRun[2u];
            let _e836 = global.uTime;
            let _e837 = (*r_2);
            param_105 = vec3<f32>(((dot(_e817, _e809) * _e819) + (17f * (_e799 - (floor((_e799 / 16f)) * 16f)))), ((dot(_e827, _e803) * _e829) / _e833), (_e836 * _e837));
            param_106 = vec2<f32>(dot(_e791, _e809), (dot(_e791, _e803) / _e833));
            let _e844 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_19 = (_e794 + (_e816 * (vec2<f16>(_e844).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e865 = local_19;
            phi_22238_ = _e865;
            phi_22237_ = (_e796 + 1i);
        }
    }
    let _e852 = f16(_e788);
    let _e855 = (f16(1f) - _e852);
    let _e860 = local_18;
    return f32((_e860 / sqrt(((_e852 * _e852) + (_e855 * _e855)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e775 = (*f_3);
    let _e776 = (*f_3);
    let _e778 = (*f_3);
    g_2 = ((_e775 * _e776) * (vec2<f32>(3f, 3f) - (_e778 * 2f)));
    let _e782 = (*f_3);
    let _e784 = (*f_3);
    d_7 = ((_e782 * 6f) * (vec2<f32>(1f, 1f) - _e784));
    let _e788 = (*c_6)[3u];
    let _e790 = (*c_6)[2u];
    let _e792 = g_2[0u];
    let _e796 = mix(f16(_e788), f16(_e790), f16(_e792));
    let _e798 = (*c_6)[0u];
    let _e800 = (*c_6)[1u];
    let _e801 = g_2[0u];
    let _e805 = mix(f16(_e798), f16(_e800), f16(_e801));
    let _e807 = g_2[1u];
    let _e811 = d_7[0u];
    let _e812 = (*c_6)[2u];
    let _e813 = (*c_6)[3u];
    let _e817 = (*c_6)[1u];
    let _e818 = (*c_6)[0u];
    let _e822 = g_2[1u];
    let _e828 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e796, _e805, f16(_e807)), (f16(_e811) * mix((f16(_e812) - f16(_e813)), (f16(_e817) - f16(_e818)), f16(_e822))), (f16(_e828) * (_e805 - _e796))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e778 = (*x_7)[2u];
    let _e779 = floor(_e778);
    let _e780 = (*x_7)[2u];
    let _e781 = (_e780 - _e779);
    let _e787 = ((vec2<f32>(37f, 17f) * (_e779 - (floor((_e779 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e788 = (*x_7);
    let _e790 = (*v_4);
    let _e792 = (_e788.xy - (_e790 * _e781));
    let _e793 = (*x_7);
    let _e795 = (*v_4);
    let _e798 = (_e793.xy - (_e795 * (_e781 - 1f)));
    let _e799 = floor(_e792);
    let _e800 = floor(_e798);
    let _e807 = textureGather(0, uNz, uNz_s, ((_e799 + _e787) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e807;
    param_108 = (_e792 - _e799);
    let _e809 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e812 = textureGather(1, uNz, uNz_s, ((_e800 + _e787) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e812;
    param_110 = (_e798 - _e800);
    let _e814 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e809), vec3<f16>(_e814), vec3(f16(((_e781 * _e781) * (3f - (2f * _e781)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22245_: vec3<f16>;
    var phi_22244_: f16;
    var phi_22243_: f16;
    var phi_22242_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e780 = f16(1f);
    let _e781 = f16(0.5f);
    phi_22245_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22244_ = _e780;
    phi_22243_ = _e781;
    phi_22242_ = 0i;
    loop {
        let _e783 = phi_22245_;
        let _e785 = phi_22244_;
        let _e787 = phi_22243_;
        let _e789 = phi_22242_;
        local_20 = _e783;
        if (_e789 < 3i) {
            let _e791 = (*oct);
            if (_e789 >= _e791) {
                break;
            }
            let _e795 = (*s_4);
            param_111 = _e795;
            let _e796 = (*r_3);
            param_112 = _e796;
            let _e797 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e798 = (*p_14);
            param_113 = _e798;
            param_114 = _e797;
            let _e799 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e803 = (*p_14);
            (*p_14) = ((_e803 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e806 = (*s_4);
            (*s_4) = (_e806 * 2.02f);
            let _e808 = (*r_3);
            (*r_3) = (_e808 * 2.02f);
            local_21 = (_e783 + ((vec3<f16>(_e780, _e785, _e785) * _e787) * vec3<f16>(_e799)));
            local_22 = (_e785 * f16(2.02f));
            local_23 = (_e787 * _e781);
            continue;
        } else {
            break;
        }
        continuing {
            let _e819 = local_21;
            phi_22245_ = _e819;
            let _e822 = local_22;
            phi_22244_ = _e822;
            let _e825 = local_23;
            phi_22243_ = _e825;
            phi_22242_ = (_e789 + 1i);
        }
    }
    let _e815 = local_20;
    return vec3<f32>(_e815);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e772 = (*v_5);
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
    var phi_4896_: bool;
    var phi_19850_: f16;
    var phi_20779_: f16;
    var phi_16645_: f16;
    var phi_16610_: f32;
    var phi_4988_: bool;
    var phi_16611_: f32;
    var phi_16612_: vec2<f16>;
    var phi_16613_: f32;
    var phi_16614_: vec2<f32>;
    var phi_16619_: f32;
    var phi_16621_: vec2<f32>;
    var phi_16883_: f16;
    var phi_16620_: vec2<f32>;
    var phi_16631_: i32;
    var phi_5351_: bool;
    var phi_16950_: f16;
    var phi_17570_: f16;
    var phi_16786_: f16;
    var phi_16659_: f32;
    var phi_5538_: bool;
    var phi_5544_: bool;
    var phi_16686_: f16;
    var phi_5573_: bool;
    var phi_5579_: bool;
    var phi_5585_: bool;
    var phi_16679_: f32;
    var phi_16678_: f32;
    var phi_16677_: i32;
    var phi_21358_: f32;
    var phi_21359_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16680_: f32;
    var phi_16681_: f32;
    var phi_5746_: bool;
    var phi_16724_: f32;
    var phi_16726_: f32;
    var phi_5855_: bool;
    var phi_16727_: f32;
    var phi_16731_: f32;
    var phi_16739_: f16;
    var phi_16740_: f16;
    var phi_16741_: vec2<f32>;
    var phi_16742_: f16;
    var phi_16743_: f16;
    var phi_16744_: f16;
    var phi_16756_: f16;
    var phi_16752_: f16;
    var phi_16753_: f16;
    var phi_16749_: f16;
    var phi_16761_: f32;
    var phi_16768_: f16;
    var phi_18010_: f16;
    var phi_16825_: f16;
    var phi_16843_: f16;
    var phi_16857_: f16;
    var phi_6392_: bool;
    var phi_16918_: f32;
    var phi_6454_: bool;
    var phi_6455_: bool;
    var phi_16972_: f32;
    var phi_16998_: f16;
    var phi_16999_: f16;
    var phi_17006_: f16;
    var phi_17011_: f16;
    var phi_17005_: f16;
    var phi_6742_: bool;
    var phi_21032_: vec2<f32>;
    var phi_21031_: vec2<f32>;
    var phi_17018_: f32;
    var phi_17019_: f16;
    var phi_17035_: f16;
    var phi_6957_: bool;
    var phi_6963_: bool;
    var phi_17043_: f16;
    var phi_7013_: bool;
    var phi_17048_: f16;
    var phi_21064_: f16;
    var phi_17820_: f16;
    var phi_17394_: f16;
    var phi_17356_: f16;
    var phi_17190_: f16;
    var phi_17139_: f16;
    var phi_17114_: f16;
    var phi_17089_: f16;
    var phi_17049_: i32;
    var phi_21003_: f32;
    var phi_7118_: bool;
    var phi_21017_: bool;
    var phi_21037_: f16;
    var phi_21044_: f16;
    var phi_21046_: f16;
    var phi_21301_: f16;
    var phi_21050_: f32;
    var phi_21051_: f16;
    var phi_21052_: f16;
    var phi_21053_: f16;
    var phi_21713_: f16;
    var phi_21108_: f16;
    var phi_21105_: f16;
    var phi_21103_: f16;
    var phi_21101_: f16;
    var phi_21263_: f16;
    var phi_21207_: f16;
    var phi_21118_: f16;
    var phi_21711_: f16;
    var phi_21262_: f16;
    var phi_21206_: f16;
    var phi_21133_: f16;
    var phi_21161_: f16;
    var phi_21152_: f32;
    var phi_21156_: f32;
    var phi_21158_: f16;
    var phi_21438_: f16;
    var phi_21235_: f16;
    var phi_21437_: f16;
    var phi_21234_: f16;
    var phi_21294_: f16;
    var phi_21596_: f16;
    var phi_21705_: f16;
    var phi_21595_: f16;
    var phi_21584_: f16;
    var phi_21468_: f16;
    var phi_21440_: f16;
    var phi_21435_: f16;
    var phi_21430_: f16;
    var phi_17817_: f16;
    var phi_17443_: f16;
    var phi_17391_: f16;
    var phi_17353_: f16;
    var phi_17187_: f16;
    var phi_17136_: f16;
    var phi_17111_: f16;
    var phi_17086_: f16;
    var phi_17084_: f16;
    var phi_17184_: f16;
    var phi_8408_: bool;
    var phi_17238_: f16;
    var phi_17276_: f32;
    var phi_17274_: f32;
    var phi_17272_: f16;
    var phi_17270_: f16;
    var phi_17268_: f16;
    var phi_17241_: f16;
    var phi_17239_: f16;
    var phi_17237_: f16;
    var phi_17236_: i32;
    var phi_8546_: bool;
    var phi_21558_: f32;
    var phi_21552_: f32;
    var phi_21546_: f16;
    var phi_21540_: f16;
    var phi_21534_: f16;
    var phi_21556_: f32;
    var phi_21550_: f32;
    var phi_21544_: f16;
    var phi_21538_: f16;
    var phi_21532_: f16;
    var phi_20999_: f16;
    var phi_20982_: i32;
    var local_29: f32;
    var phi_21497_: f16;
    var phi_21498_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17266_: f32;
    var phi_17283_: f16;
    var phi_17286_: f16;
    var phi_17285_: f16;
    var phi_17655_: f16;
    var phi_17292_: f16;
    var phi_17313_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17314_: f16;
    var phi_17653_: f16;
    var phi_17312_: f16;
    var phi_17420_: f16;
    var phi_18081_: f16;
    var phi_17899_: f16;
    var phi_17877_: f16;
    var phi_17698_: f16;
    var phi_17679_: f16;
    var phi_17651_: f16;
    var phi_17419_: f16;
    var phi_17417_: f16;
    var phi_17432_: f16;
    var phi_17433_: f16;
    var phi_17434_: f16;
    var phi_17502_: f16;
    var phi_9183_: bool;
    var phi_9184_: bool;
    var phi_17464_: f32;
    var phi_17498_: f16;
    var phi_9252_: bool;
    var phi_17516_: f16;
    var phi_17627_: f16;
    var phi_17626_: f16;
    var phi_17628_: f16;
    var phi_9340_: bool;
    var phi_17638_: f16;
    var phi_9375_: bool;
    var phi_17639_: f16;
    var phi_17641_: f16;
    var phi_18057_: f16;
    var phi_17912_: f16;
    var phi_17865_: f16;
    var phi_17708_: f16;
    var phi_17767_: f32;
    var phi_17913_: f16;
    var phi_18058_: f16;
    var phi_9766_: bool;
    var phi_18355_: f16;
    var phi_18103_: f32;
    var phi_9858_: bool;
    var phi_18942_: f16;
    var phi_19042_: f16;
    var phi_18941_: f16;
    var phi_18678_: f16;
    var phi_10069_: bool;
    var phi_10076_: bool;
    var phi_18207_: i32;
    var phi_10280_: bool;
    var phi_18214_: f32;
    var phi_18229_: f16;
    var phi_18221_: f32;
    var phi_10400_: bool;
    var phi_18222_: f32;
    var phi_18225_: f32;
    var phi_18224_: f32;
    var phi_18223_: f32;
    var phi_18237_: f32;
    var phi_18479_: f32;
    var phi_18452_: f32;
    var phi_18238_: f16;
    var phi_18242_: f16;
    var phi_18240_: f16;
    var phi_18239_: i32;
    var phi_20972_: f32;
    var phi_20973_: f32;
    var phi_21798_: f16;
    var phi_21794_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19620_: f16;
    var phi_18734_: f16;
    var phi_19613_: f16;
    var phi_18727_: f16;
    var phi_18255_: i32;
    var phi_20970_: f32;
    var phi_18257_: f32;
    var phi_11992_: bool;
    var phi_18259_: f16;
    var phi_18258_: f16;
    var phi_18432_: f16;
    var phi_18425_: f32;
    var phi_12313_: bool;
    var phi_18412_: f32;
    var phi_18414_: f32;
    var phi_18416_: f32;
    var phi_18436_: f16;
    var phi_18435_: f32;
    var phi_18433_: vec3<f32>;
    var phi_18437_: f32;
    var phi_18491_: f32;
    var phi_18539_: vec3<f16>;
    var phi_18538_: vec3<f16>;
    var phi_18503_: f32;
    var phi_18505_: f32;
    var phi_18507_: f16;
    var phi_18508_: f16;
    var phi_20960_: f16;
    var phi_18510_: vec3<f16>;
    var phi_18509_: i32;
    var phi_20961_: f16;
    var phi_21827_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_18551_: vec3<f16>;
    var phi_18550_: vec3<f16>;
    var phi_13453_: bool;
    var phi_18525_: f32;
    var phi_18547_: vec3<f16>;
    var phi_13628_: bool;
    var phi_18826_: f32;
    var phi_13873_: bool;
    var phi_13882_: bool;
    var phi_13889_: bool;
    var phi_18829_: f32;
    var phi_18848_: vec3<f16>;
    var phi_18845_: f32;
    var phi_18840_: f16;
    var phi_18839_: i32;
    var phi_20956_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_18842_: f16;
    var phi_18853_: vec3<f16>;
    var phi_18854_: vec3<f16>;
    var phi_18997_: vec3<f16>;
    var phi_19521_: vec3<f16>;
    var phi_19437_: vec3<f16>;
    var phi_19480_: f32;
    var phi_19177_: vec3<f32>;
    var phi_19167_: vec3<f32>;
    var phi_19147_: f32;
    var phi_19143_: f32;
    var phi_19142_: i32;
    var phi_15049_: bool;
    var phi_15084_: bool;
    var phi_19257_: f32;
    var phi_19155_: f32;
    var phi_19153_: vec2<f32>;
    var phi_19152_: i32;
    var phi_21891_: f32;
    var phi_21885_: f32;
    var phi_21884_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_15235_: bool;
    var phi_19272_: f32;
    var phi_19270_: f32;
    var phi_19228_: vec2<f32>;
    var phi_19269_: f32;
    var phi_19227_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_19247_: vec2<f32>;
    var phi_19241_: vec2<f32>;
    var phi_19181_: f32;
    var phi_19222_: vec3<f32>;
    var phi_19218_: f32;
    var phi_19182_: i32;
    var phi_19221_: vec3<f32>;
    var phi_19217_: f32;
    var phi_19213_: f32;
    var phi_19214_: f32;
    var phi_19250_: vec3<f32>;
    var phi_19295_: vec3<f32>;
    var phi_19291_: vec3<f32>;
    var phi_19259_: f32;
    var phi_19297_: f32;
    var phi_19296_: vec3<f16>;
    var phi_19300_: vec3<f16>;
    var phi_19379_: vec3<f16>;
    var phi_19304_: vec3<f32>;
    var phi_19302_: f16;
    var phi_19301_: i32;
    var phi_21893_: vec3<f32>;
    var phi_21892_: f16;
    var local_50: f16;
    var phi_19309_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_15685_: bool;
    var phi_15693_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_19351_: f32;
    var phi_19340_: vec2<f32>;
    var phi_19361_: f32;
    var phi_19356_: vec3<f32>;
    var phi_19341_: i32;
    var phi_19346_: vec2<f32>;
    var phi_19347_: vec2<f32>;
    var phi_19352_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_19388_: vec3<f32>;
    var phi_19387_: vec3<f32>;
    var local_58: f16;
    var phi_19400_: vec3<f16>;
    var phi_19474_: vec3<f16>;
    var phi_19473_: vec3<f16>;
    var phi_19677_: vec3<f16>;
    var phi_19679_: vec3<f16>;
    var phi_20662_: vec3<f16>;
    var phi_19981_: f32;
    var phi_16102_: bool;
    var phi_20220_: f16;
    var phi_20632_: f16;
    var phi_20323_: f32;
    var phi_20647_: f16;
    var phi_20221_: vec2<f16>;
    var phi_20223_: f16;
    var phi_20222_: i32;
    var phi_20317_: vec2<f32>;
    var phi_20319_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_20648_: f16;
    var phi_20636_: vec3<f16>;
    var phi_20646_: f16;
    var phi_20634_: vec3<f16>;
    var phi_20645_: f16;
    var phi_20633_: vec3<f16>;
    var phi_20952_: vec3<f16>;
    var phi_20946_: f16;
    var phi_20947_: f16;
    var phi_20948_: f16;
    var phi_20949_: f32;
    var phi_20955_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1136 = gl_FragCoord_1;
    let _e1137 = _e1136.xy;
    let _e1138 = vec2<i32>(_e1137);
    let _e1141 = vec3<i32>(_e1138.x, _e1138.y, 1i);
    let _e1147 = textureLoad(uGA, vec2<i32>(_e1141.x, _e1141.y), i32(_e1141.z), 0i);
    m0_ = _e1147;
    let _e1149 = m0_[0u];
    if (_e1149 == 0f) {
        discard;
    }
    param_115 = _e1137;
    let _e1151 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1151;
    let _e1152 = -(_e1151);
    let _e1153 = m0_[0u];
    let _e1155 = m0_[1u];
    let _e1156 = (_e1153 + _e1155);
    let _e1158 = global.uEye;
    let _e1160 = (_e1158 + (_e1151 * _e1156));
    P_7 = _e1160;
    vGr = _e1147.zw;
    let _e1162 = vGr;
    let _e1163 = length(_e1162);
    let _e1164 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1168 = vec3<i32>(_e1138.x, _e1138.y, 2i);
    let _e1174 = textureLoad(uGA, vec2<i32>(_e1168.x, _e1168.y), i32(_e1168.z), 0i);
    m1_ = _e1174;
    let _e1175 = vec3<i32>(_e1138.x, _e1138.y, 3i);
    let _e1181 = textureLoad(uGA, vec2<i32>(_e1175.x, _e1175.y), i32(_e1175.z), 0i);
    m2_ = _e1181;
    let _e1182 = vec3<i32>(_e1138.x, _e1138.y, 4i);
    let _e1188 = textureLoad(uGA, vec2<i32>(_e1182.x, _e1182.y), i32(_e1182.z), 0i);
    m3_ = _e1188;
    let _e1190 = m1_[0u];
    let _e1191 = _e1174.xy;
    let _e1197 = m1_[1u];
    vN = vec3<f32>(_e1190, sqrt(max((1f - dot(_e1191, _e1191)), 0f)), _e1197);
    let _e1200 = m2_[0u];
    vRd = vec3<f32>(_e1174.z, _e1174.w, _e1200);
    let _e1205 = m2_[1u];
    vG = _e1205;
    let _e1207 = m2_[3u];
    param_116 = _e1207;
    let _e1208 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1208;
    let _e1210 = a_5[0u];
    vW = (0.5f + (0.5f * _e1210));
    let _e1214 = a_5[1u];
    vJ = _e1214;
    let _e1216 = m3_[0u];
    param_117 = _e1216;
    let _e1217 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1217;
    let _e1218 = a_5[0u];
    vK = _e1218;
    let _e1219 = a_5[1u];
    let _e1221 = global.uLipD;
    let _e1222 = (_e1221 > 0f);
    phi_4896_ = _e1222;
    if _e1222 {
        let _e1224 = global.uOneSheet;
        phi_4896_ = (_e1224 < 0.5f);
    }
    let _e1227 = phi_4896_;
    let _e1228 = f16(-1f);
    phi_19850_ = _e1228;
    if _e1227 {
        let _e1229 = a_5[0u];
        phi_19850_ = f16(_e1229);
    }
    let _e1232 = phi_19850_;
    let _e1234 = m3_[1u];
    param_118 = _e1234;
    let _e1235 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1235;
    let _e1237 = global.uOneSheet;
    let _e1238 = (_e1237 > 0.5f);
    if _e1238 {
        let _e1239 = a_5[0u];
        phi_20779_ = f16(_e1239);
        phi_16645_ = f16(0f);
    } else {
        let _e1242 = a_5[0u];
        phi_20779_ = f16(0f);
        phi_16645_ = f16(_e1242);
    }
    let _e1246 = phi_20779_;
    let _e1248 = phi_16645_;
    let _e1249 = a_5[1u];
    let _e1251 = m3_[2u];
    param_119 = _e1251;
    let _e1252 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1252.x, _e1252.y, 0f);
    let _e1257 = m3_[3u];
    param_120 = _e1257;
    let _e1258 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1258;
    let _e1259 = a_5[0u];
    fU[2u] = _e1259;
    let _e1262 = m2_[2u];
    let _e1263 = a_5[1u];
    dU = vec2<f32>(_e1262, _e1263);
    let _e1265 = _e1160.xz;
    let _e1267 = global.uDomain;
    let _e1268 = (_e1265 / _e1267);
    let _e1270 = global.uFwY;
    let _e1272 = P_7[1u];
    let _e1274 = (_e1265 - (_e1270 * _e1272));
    let _e1275 = textureSample(uState, uState_s, _e1268);
    st = _e1275;
    let _e1277 = st[0u];
    let _e1279 = f16(0f);
    let _e1281 = f32(max(f16(_e1277), _e1279));
    let _e1283 = dU[1u];
    phi_16610_ = _e1281;
    if (_e1283 > 0f) {
        let _e1286 = dU[0u];
        let _e1288 = dU[1u];
        phi_16610_ = mix(_e1281, min(_e1281, _e1286), _e1288);
    }
    let _e1291 = phi_16610_;
    let _e1292 = st;
    let _e1295 = length(vec4<f16>(_e1292).yz);
    let _e1296 = f32(_e1295);
    let _e1299 = global.uFlmH[1u];
    let _e1300 = (_e1299 > 0f);
    phi_4988_ = _e1300;
    if _e1300 {
        phi_4988_ = (_e1237 < 0.5f);
    }
    let _e1303 = phi_4988_;
    if _e1303 {
        let _e1307 = global.uFlmH[2u];
        let _e1310 = f16(1f);
        let _e1321 = global.uFlmH[0u];
        phi_16611_ = (max(smoothstep(1f, 2f, _e1163), ((_e1307 * smoothstep(0.4f, 0.8f, _e1163)) * f32((_e1310 - smoothstep(f16(0.7f), f16(1.2f), (_e1295 * _e1310)))))) * (1f - smoothstep(_e1321, _e1299, (_e1291 / sqrt((1f + (_e1163 * _e1163)))))));
    } else {
        phi_16611_ = 0f;
    }
    let _e1330 = phi_16611_;
    if (_e1296 > 0.0001f) {
        let _e1332 = st;
        phi_16612_ = (vec4<f16>(_e1332).yz / vec2(_e1295));
    } else {
        phi_16612_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1339 = phi_16612_;
    let _e1340 = vec2<f32>(_e1339);
    dir_2 = _e1340;
    let _e1343 = global.uFoamWp[0u];
    let _e1345 = f16(1f);
    phi_16883_ = _e1345;
    phi_16620_ = _e1268;
    if (_e1343 > 0f) {
        let _e1347 = (vec2(_e1343) / _e1267);
        k = _e1347;
        let _e1349 = textureSample(uAir, uAir_s, (_e1268 + _e1347));
        let _e1353 = textureSample(uAir, uAir_s, (_e1268 - _e1347));
        let _e1357 = k[0u];
        let _e1359 = k[1u];
        let _e1363 = textureSample(uAir, uAir_s, (_e1268 + vec2<f32>(_e1357, -(_e1359))));
        let _e1366 = k[0u];
        let _e1368 = k[1u];
        let _e1371 = textureSample(uAir, uAir_s, (_e1268 + vec2<f32>(-(_e1366), _e1368)));
        let _e1374 = vec4<f16>(vec4<f16>(_e1349).x, vec4<f16>(_e1353).x, vec4<f16>(_e1363).x, vec4<f16>(_e1371).x);
        a4_ = vec4<f32>(_e1374);
        let _e1379 = a4_[0u];
        let _e1381 = a4_[1u];
        let _e1386 = a4_[2u];
        let _e1388 = a4_[3u];
        let _e1394 = st[3u];
        let _e1395 = textureSample(uTrc, uTrc_s, _e1268);
        phi_16621_ = _e1268;
        if (max(f32(max(max(f16(_e1379), f16(_e1381)), max(f16(_e1386), f16(_e1388)))), f32(max(f16(_e1394), vec4<f16>(_e1395).y))) > 0.02f) {
            let _e1407 = global.uFoamWp[1u];
            let _e1408 = ((_e1265 * 1f) * _e1407);
            let _e1410 = global.uRide;
            if (_e1410 > 0f) {
                let _e1413 = global.uChurnC;
                phi_16613_ = _e1413;
            } else {
                phi_16613_ = 0.45f;
            }
            let _e1415 = phi_16613_;
            let _e1417 = global.uTime;
            let _e1418 = (_e1417 * _e1415);
            param_121 = _e1407;
            param_122 = _e1415;
            let _e1422 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1408.x, _e1408.y, _e1418);
            param_124 = _e1422;
            let _e1423 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1425 = vec2(f16(0.5f));
            let _e1430 = ((_e1408 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1407);
            param_126 = (2f * _e1415);
            let _e1437 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1430.x, _e1430.y, (_e1418 * 2f));
            param_128 = _e1437;
            let _e1438 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1446 = (_e1268 + (_e1347 * ((vec2<f32>((vec2<f16>(_e1423) - _e1425)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1438) - _e1425)) * 1.1f))));
            let _e1448 = global.uFmW;
            let _e1449 = (_e1448 > 0f);
            if _e1449 {
                phi_16614_ = (_e1268 + ((_e1446 - _e1268) * 1.6f));
            } else {
                phi_16614_ = _e1446;
            }
            let _e1454 = phi_16614_;
            let _e1455 = textureSample(uState, uState_s, _e1454);
            if _e1449 {
                phi_16619_ = smoothstep(0f, 0.5f, (_e1455.x / max(_e1291, 0.003f)));
            } else {
                phi_16619_ = step(0.003f, _e1455.x);
            }
            let _e1462 = phi_16619_;
            phi_16621_ = mix(_e1268, _e1446, vec2(_e1462));
        }
        let _e1466 = phi_16621_;
        phi_16883_ = dot(_e1374, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16620_ = _e1466;
    }
    let _e1468 = phi_16883_;
    let _e1470 = phi_16620_;
    let _e1471 = textureSample(uState, uState_s, _e1470);
    st[3u] = f32(vec4<f16>(_e1471).w);
    let _e1476 = st[3u];
    let _e1477 = st[3u];
    let _e1478 = fU[2u];
    let _e1483 = f16(_e1249);
    st[3u] = f32(mix(f16(_e1476), min(f16(_e1477), f16(_e1478)), _e1483));
    let _e1486 = st;
    let _e1490 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16631_ = 0i;
    loop {
        let _e1496 = phi_16631_;
        if (_e1496 < 5i) {
            let _e1501 = textureSample(uTrc, uTrc_s, (_e1470 - ((((vec2<f32>(vec4<f16>(_e1486).yz) * _e1490) / _e1267) * 0.25f) * f32(_e1496))));
            let _e1503 = tr2_;
            tr2_ = (_e1503 + _e1501.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16631_ = (_e1496 + 1i);
        }
    }
    let _e1506 = tr2_;
    tr2_ = (_e1506 * 0.2f);
    let _e1509 = tr2_[0u];
    let _e1511 = tr2_[1u];
    let _e1512 = tr2_[1u];
    let _e1514 = fU[1u];
    let _e1516 = mix(_e1511, min(_e1512, _e1514), _e1249);
    let _e1517 = textureSample(uAir, uAir_s, _e1470);
    let _e1521 = smoothstep(0.45f, 0.9f, (_e1517.x * smoothstep(0.003f, 0.012f, _e1291)));
    bN = vec2<f32>(0f, 0f);
    let _e1522 = st[3u];
    let _e1524 = f16(0.9f);
    let _e1526 = textureSample(uAir, uAir_s, _e1470);
    let _e1529 = max((f16(_e1522) * _e1524), vec4<f16>(_e1526).x);
    let _e1530 = f32(_e1529);
    let _e1533 = ((_e1521 > 0.01f) || (_e1530 > 0.15f));
    phi_5351_ = _e1533;
    if _e1533 {
        let _e1535 = global.uChurnS;
        phi_5351_ = (_e1535 > 0f);
    }
    let _e1538 = phi_5351_;
    let _e1539 = f16(0.5f);
    phi_16950_ = _e1539;
    if _e1538 {
        let _e1541 = global.uChurnS;
        let _e1542 = (_e1274 * _e1541);
        let _e1544 = global.uTime;
        let _e1546 = global.uChurnC;
        param_129 = vec3<f32>(_e1542.x, _e1542.y, ((_e1544 * _e1546) * 1.7f));
        param_130 = 3i;
        param_131 = _e1541;
        param_132 = (_e1546 * 1.7f);
        let _e1553 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1553;
        let _e1555 = bS[0u];
        if ((_e1521 > 0f) && (f32(_e1248) < 0.995f)) {
            let _e1563 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1553).yz) * _e1563) * _e1541) * _e1521);
        }
        phi_16950_ = f16(_e1555);
    }
    let _e1570 = phi_16950_;
    swG = vec2<f32>(0f, 0f);
    phi_17570_ = _e1539;
    phi_16786_ = _e1539;
    if ((_e1530 > 0.1f) || (_e1516 > 0.1f)) {
        let _e1575 = global.uChurnS;
        let _e1577 = ((_e1274 * _e1575) * 0.22f);
        let _e1579 = global.uTime;
        let _e1581 = global.uChurnC;
        let _e1582 = (_e1579 * _e1581);
        param_133 = vec3<f32>(_e1577.x, _e1577.y, (_e1582 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1575 * 0.22f);
        param_136 = (_e1581 * 0.7f);
        let _e1589 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1593 = (vec3<f16>(_e1589) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1593);
        let _e1596 = q_5[0u];
        swG = vec2<f32>(_e1593.yz);
        let _e1603 = dir_2[1u];
        let _e1607 = dir_2[0u];
        dq = vec2<f32>(dot(_e1265, _e1340), dot(_e1265, vec2<f32>(vec2<f16>(-(f16(_e1603)), f16(_e1607)))));
        let _e1614 = dq[0u];
        let _e1618 = dq[1u];
        param_137 = vec3<f32>(((_e1614 * _e1575) * 0.2f), ((_e1618 * _e1575) * 0.8f), (_e1582 * 0.5f));
        let _e1623 = nz3_u0028_vf3_u003b((&param_137));
        phi_17570_ = f16(_e1623);
        phi_16786_ = clamp(f16(_e1596), _e1279, _e1345);
    }
    let _e1626 = phi_17570_;
    let _e1628 = phi_16786_;
    let _e1629 = f32(_e1248);
    let _e1630 = (_e1629 > 0f);
    phi_16659_ = _e1291;
    if _e1630 {
        phi_16659_ = (_e1291 * mix(1f, (1f / sqrt((1f + (_e1163 * _e1163)))), _e1629));
    }
    let _e1638 = phi_16659_;
    let _e1640 = (9.81f * max(_e1638, 0.0001f));
    let _e1641 = sqrt(_e1640);
    let _e1642 = (_e1296 / _e1641);
    let _e1645 = global.uChute[0u];
    let _e1646 = f16(2f);
    let _e1647 = f16(4f);
    let _e1648 = f16(_e1642);
    let _e1651 = (_e1645 * f32(smoothstep(_e1646, _e1647, _e1648)));
    param_138 = _e1296;
    param_139 = _e1638;
    let _e1652 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1652;
    let _e1653 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1657 = st[3u];
    let _e1658 = f16(0.05f);
    let _e1659 = f16(0.75f);
    let _e1662 = f16(((_e1651 * _e1653) * smoothstep(0.001f, 0.004f, _e1638)));
    let _e1663 = (_e1662 * smoothstep(_e1658, _e1659, f16(_e1657)));
    let _e1664 = f16(0.25f);
    let _e1665 = smoothstep(_e1279, _e1664, _e1663);
    let _e1668 = global.uChE;
    let _e1669 = (_e1668 > 0f);
    phi_5538_ = _e1669;
    if _e1669 {
        let _e1672 = global.uChV[0u];
        phi_5538_ = (_e1672 > 0f);
    }
    let _e1675 = phi_5538_;
    phi_5544_ = _e1675;
    if _e1675 {
        let _e1678 = global.uShJ[1u];
        phi_5544_ = (_e1678 > 0f);
    }
    let _e1681 = phi_5544_;
    phi_16686_ = _e1665;
    if _e1681 {
        let _e1685 = st[3u];
        phi_16686_ = f16(max(f32(_e1665), ((_e1668 * f32(smoothstep(_e1279, _e1539, _e1662))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1685))))));
    }
    let _e1695 = phi_16686_;
    let _e1696 = textureSample(uAir, uAir_s, _e1470);
    aT = _e1696;
    let _e1698 = global.uLipS;
    let _e1699 = (_e1698 > 0f);
    phi_5573_ = _e1699;
    if _e1699 {
        let _e1701 = aT[0u];
        phi_5573_ = (_e1701 > 0.5f);
    }
    let _e1704 = phi_5573_;
    phi_5579_ = _e1704;
    if _e1704 {
        phi_5579_ = (_e1638 < 0.25f);
    }
    let _e1707 = phi_5579_;
    phi_5585_ = _e1707;
    if _e1707 {
        phi_5585_ = (f32((_e1295 * _e1345)) > 0.3f);
    }
    let _e1712 = phi_5585_;
    if _e1712 {
        let _e1714 = textureDimensions(uAir, 0i);
        let _e1715 = vec2<i32>(_e1714);
        let _e1718 = ((_e1470 * vec2<f32>(_e1715)) - vec2<f32>(0.5f, 0.5f));
        let _e1719 = floor(_e1718);
        fA = (_e1718 - _e1719);
        phi_16679_ = 0f;
        phi_16678_ = 0f;
        phi_16677_ = 0i;
        loop {
            let _e1723 = phi_16679_;
            let _e1725 = phi_16678_;
            let _e1727 = phi_16677_;
            local_24 = _e1723;
            local_25 = _e1725;
            local_26 = _e1723;
            local_27 = _e1725;
            local_28 = _e1723;
            local_64 = _e1723;
            if (_e1727 < 4i) {
                let _e1732 = vec2<i32>((_e1727 & 1i), (_e1727 >> bitcast<u32>(1i)));
                kA = _e1732;
                let _e1734 = kA[0u];
                if (_e1734 == 1i) {
                    let _e1737 = fA[0u];
                    phi_21358_ = _e1737;
                } else {
                    let _e1739 = fA[0u];
                    phi_21358_ = (1f - _e1739);
                }
                let _e1742 = phi_21358_;
                let _e1744 = kA[1u];
                if (_e1744 == 1i) {
                    let _e1747 = fA[1u];
                    phi_21359_ = _e1747;
                } else {
                    let _e1749 = fA[1u];
                    phi_21359_ = (1f - _e1749);
                }
                let _e1752 = phi_21359_;
                let _e1753 = (_e1742 * _e1752);
                let _e1757 = textureLoad(uAir, clamp((vec2<i32>(_e1719) + _e1732), vec2<i32>(0i, 0i), (_e1715 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1723 + (_e1753 * abs(_e1757.w)));
                local_63 = (_e1725 + (_e1753 * max(_e1757.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9383 = local_62;
                phi_16679_ = _e9383;
                let _e9386 = local_63;
                phi_16678_ = _e9386;
                phi_16677_ = (_e1727 + 1i);
            }
        }
        let _e1767 = global.uChM;
        if (_e1767 > 1.5f) {
            let _e1770 = aT[3u];
            if (_e1770 < 0f) {
                let _e1773 = aT[3u];
                aT[3u] = (_e1773 * f32((_e1695 - _e1345)));
            }
            let _e1776 = aT[3u];
            let _e1779 = local_24;
            let _e1782 = local_25;
            let _e1788 = local_26;
            let _e1791 = aT[0u];
            aT[3u] = mix(_e1776, (_e1788 * mix(f32((_e1345 - _e1695)), 1f, smoothstep(0f, 1f, (_e1782 / max(_e1779, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1791));
        } else {
            let _e1795 = local_27;
            if (_e1795 > 0.01f) {
                let _e9398 = local_64;
                phi_16681_ = _e9398;
            } else {
                let _e1798 = aT[3u];
                if (_e1798 < 0f) {
                    let _e1801 = local_28;
                    phi_16680_ = -(_e1801);
                } else {
                    let _e1803 = aT[3u];
                    phi_16680_ = _e1803;
                }
                let _e1805 = phi_16680_;
                phi_16681_ = _e1805;
            }
            let _e1807 = phi_16681_;
            aT[3u] = _e1807;
        }
    }
    let _e1810 = global.uChM;
    let _e1811 = (_e1810 > 0f);
    phi_5746_ = _e1811;
    if _e1811 {
        let _e1813 = aT[3u];
        phi_5746_ = (_e1813 < 0f);
    }
    let _e1816 = phi_5746_;
    if _e1816 {
        let _e1822 = aT[3u];
        aT[3u] = (_e1822 * mix(1f, f32((_e1695 - _e1345)), min(_e1810, 1f)));
    }
    let _e1825 = aT[3u];
    let _e1827 = aT[0u];
    let _e1831 = aT[0u];
    let _e1832 = aT[0u];
    let _e1834 = fU[0u];
    aT[0u] = mix(_e1831, min(_e1832, _e1834), f32(_e1483));
    let _e1838 = aT[0u];
    let _e1842 = (_e1345 - f16(_e1330));
    let _e1844 = ((_e1838 * smoothstep(0.003f, 0.012f, _e1638)) * f32(_e1842));
    let _e1846 = global.uAirP;
    let _e1847 = (_e1846 > 1.5f);
    if _e1847 {
        let _e1849 = aT[2u];
        phi_16724_ = ((_e1849 * _e1638) * clamp((_e1825 / max(_e1827, 0.02f)), 0f, 4f));
    } else {
        let _e1853 = global.uAirD;
        let _e1855 = aT[1u];
        let _e1859 = aT[0u];
        phi_16724_ = max(_e1853, (((_e1846 * _e1855) * min(_e1638, 0.6f)) * clamp((1f + log(max(_e1859, 0.001f))), 0f, 1f)));
    }
    let _e1867 = phi_16724_;
    let _e1869 = global.uAirS;
    let _e1871 = f16(_e1844);
    if _e1847 {
        phi_16726_ = _e1867;
    } else {
        phi_16726_ = min(_e1638, _e1867);
    }
    let _e1875 = phi_16726_;
    let _e1877 = (f32((f16(_e1869) * _e1871)) * _e1875);
    let _e1880 = global.uRun[0u];
    let _e1881 = (_e1880 > 0f);
    phi_5855_ = _e1881;
    if _e1881 {
        let _e1882 = aT[0u];
        let _e1883 = st[3u];
        phi_5855_ = (max(_e1882, f32(max(f16(_e1883), f16(_e1516)))) > 0.05f);
    }
    let _e1891 = phi_5855_;
    phi_16753_ = _e1539;
    phi_16749_ = _e1279;
    if _e1891 {
        let _e1893 = global.uRide;
        let _e1894 = (_e1893 > 0f);
        if _e1894 {
            let _e1895 = vRd;
            phi_16727_ = min(_e1296, length(_e1895.xy));
        } else {
            phi_16727_ = _e1296;
        }
        let _e1900 = phi_16727_;
        let _e1908 = global.uRunB;
        if (_e1908 > 0.5f) {
            let _e1910 = vGr;
            phi_16731_ = dot(_e1910, _e1340);
        } else {
            phi_16731_ = _e1163;
        }
        let _e1913 = phi_16731_;
        let _e1922 = aT[0u];
        let _e1923 = st[3u];
        let _e1930 = (((smoothstep(1f, 5f, (((139f * _e1900) * _e1900) * _e1638)) * max(smoothstep(0.45f, 0.85f, (_e1900 / _e1641)), (0.6f * smoothstep(0.5f, 1f, _e1913)))) * f32((_e1345 - smoothstep(_e1279, _e1664, _e1695)))) * smoothstep(0.05f, 0.3f, max(_e1922, f32(max(f16(_e1923), f16(_e1516))))));
        let _e1933 = global.uRunT[0u];
        phi_16739_ = f16(_e1930);
        if (_e1933 > 0f) {
            let _e1937 = global.uChurnS;
            let _e1941 = global.uRun[1u];
            let _e1942 = ((_e1638 * _e1937) * _e1941);
            let _e1945 = global.uRunT[1u];
            let _e1949 = global.uRunT[2u];
            let _e1952 = global.uRunT[3u];
            phi_16739_ = f16((_e1930 * (smoothstep(_e1933, _e1945, _e1942) * (1f - smoothstep(_e1949, _e1952, _e1942)))));
        }
        let _e1959 = phi_16739_;
        let _e1962 = global.uRunH[0u];
        phi_16740_ = _e1959;
        if (_e1962 > 0f) {
            let _e1966 = global.uRunH[1u];
            phi_16740_ = f16((f32(_e1959) * smoothstep(_e1962, _e1966, _e1877)));
        }
        let _e1972 = phi_16740_;
        phi_16756_ = _e1539;
        phi_16752_ = _e1972;
        if (f32(_e1972) > 0.01f) {
            if _e1894 {
                let _e1975 = vRd;
                phi_16741_ = _e1975.xy;
            } else {
                let _e1977 = st;
                phi_16741_ = vec2<f32>(vec4<f16>(_e1977).yz);
            }
            let _e1982 = phi_16741_;
            let _e1986 = (_e1982 / vec2(max(length(_e1982), 0.0001f)));
            let _e1988 = global.uChurnS;
            let _e1991 = global.uRun[1u];
            let _e1992 = (_e1988 * _e1991);
            let _e1994 = global.uChurnC;
            let _e1997 = global.uRun[3u];
            let _e1998 = (_e1994 * _e1997);
            let _e2000 = global.uFov;
            let _e2004 = global.uRes[1u];
            let _e2007 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1156 * _e2000) / _e2004) / max(sqrt(abs(_e2007)), 0.2f)) * _e1992))));
            let _e2017 = f_4[0u];
            phi_16742_ = _e1279;
            if (_e2017 > 0f) {
                let _e2019 = f_4[0u];
                param_141 = _e1274;
                param_142 = _e1986;
                param_143 = _e1992;
                param_144 = _e1998;
                let _e2022 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16742_ = (_e1279 + ((_e1539 * f16(_e2019)) * f16(_e2022)));
            }
            let _e2027 = phi_16742_;
            let _e2029 = f_4[1u];
            phi_16743_ = _e2027;
            if (_e2029 > 0f) {
                let _e2031 = f_4[1u];
                param_145 = (_e1274 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1986;
                param_147 = (_e1992 * 2.1f);
                param_148 = (_e1998 * 1.5f);
                let _e2038 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16743_ = (_e2027 + ((f16(0.36f) * f16(_e2031)) * f16(_e2038)));
            }
            let _e2043 = phi_16743_;
            let _e2045 = f_4[2u];
            phi_16744_ = _e2043;
            if (_e2045 > 0f) {
                let _e2047 = f_4[2u];
                param_149 = (_e1274 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1986;
                param_151 = (_e1992 * 4.4f);
                param_152 = (_e1998 * 2.2f);
                let _e2053 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16744_ = (_e2043 + ((_e1664 * f16(_e2047)) * f16(_e2053)));
            }
            let _e2058 = phi_16744_;
            let _e2062 = f_4[0u];
            phi_16756_ = smoothstep(f16(-0.24f), f16(0.24f), _e2058);
            phi_16752_ = (_e1972 * f16(_e2062));
        }
        let _e2066 = phi_16756_;
        let _e2068 = phi_16752_;
        phi_16753_ = _e2066;
        phi_16749_ = _e2068;
    }
    let _e2070 = phi_16753_;
    let _e2072 = phi_16749_;
    let _e2073 = f32(_e2072);
    if (_e2073 > 0f) {
        phi_16761_ = exp((((_e2073 * _e1880) * 1.6f) * f32((_e2070 - _e1345))));
    } else {
        phi_16761_ = 1f;
    }
    let _e2082 = phi_16761_;
    let _e2084 = global.uAirG;
    let _e2085 = (1f - _e2084);
    let _e2089 = (f16(3f) * f16((_e2085 * _e1877)));
    let _e2091 = (_e2089 / (_e1647 + _e2089));
    let _e2094 = global.uRunB;
    let _e2095 = (_e2094 > 0.5f);
    phi_16768_ = _e2072;
    if _e2095 {
        phi_16768_ = (_e2072 * (_e1345 - _e2091));
    }
    let _e2099 = phi_16768_;
    phi_18010_ = f16(_e2082);
    if (_e2094 > 1f) {
        phi_18010_ = f16(mix(_e2082, 1f, (f32(_e2091) * (_e2094 - 1f))));
    }
    let _e2107 = phi_18010_;
    let _e2108 = f16(0.35f);
    let _e2111 = f16(_e1877);
    let _e2113 = f16(1.5f);
    let _e2117 = global.uSwellS;
    let _e2118 = f16(0.2f);
    let _e2119 = f16(0.6f);
    let _e2121 = f16(_e2117);
    let _e2124 = ((mix(_e1345, (_e2108 + _e2070), _e2099) * _e2111) * mix(_e1345, (_e1664 + (_e2113 * _e1628)), (_e2121 * smoothstep(_e2118, _e2119, _e1871))));
    let _e2131 = global.uFov;
    let _e2135 = global.uRes[1u];
    let _e2136 = ((_e1156 * _e2131) / _e2135);
    let _e2138 = global.uJmpT;
    if (_e2138 > 0f) {
        let _e2140 = textureSample(uTrc, uTrc_s, _e1470);
        phi_16825_ = f16(_e2140.w);
    } else {
        let _e2145 = global.uSimTexel[0u];
        let _e2148 = global.uDomain[0u];
        param_153 = _e1265;
        param_154 = _e1340;
        param_155 = (_e2145 * _e2148);
        let _e2150 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16825_ = f16(_e2150);
    }
    let _e2153 = phi_16825_;
    let _e2155 = (_e2153 * (_e1345 - _e1483));
    let _e2156 = st[3u];
    let _e2160 = (_e1869 > 0f);
    if _e2160 {
        phi_16843_ = smoothstep(_e1539, _e1524, _e1871);
    } else {
        phi_16843_ = (_e1871 * f16(0.7f));
    }
    let _e2165 = phi_16843_;
    let _e2167 = max(clamp((f16(_e2156) * _e1524), _e1279, _e1345), max(_e2165, _e2155));
    param_156 = f32(max(_e1295, _e1664));
    param_157 = _e1638;
    let _e2171 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2171;
    let _e2172 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2174 = global.uFoamW;
    let _e2175 = (_e1295 * _e1345);
    let _e2176 = f16(0.001f);
    let _e2182 = f16(_e1516);
    let _e2184 = clamp(max(_e2167, _e2182), _e1279, _e1345);
    let _e2187 = global.uMw[0u];
    let _e2190 = global.uMw[3u];
    if (_e2190 < 0f) {
        let _e2194 = global.uMwL[0u];
        let _e2197 = global.uMwL[1u];
        phi_16857_ = smoothstep(f16(_e2194), f16(_e2197), max(_e2184, _e1871));
    } else {
        let _e2202 = f16(_e2190);
        phi_16857_ = (smoothstep(_e2202, (_e2202 + _e2108), max(_e1871, (_e1524 * _e2155))) * smoothstep(f16(0.08f), _e2108, _e2175));
    }
    let _e2211 = phi_16857_;
    let _e2212 = f16(0.12f);
    let _e2213 = f16(0.45f);
    let _e2216 = f16(_e2187);
    let _e2218 = st[3u];
    let _e2229 = global.uFtF[1u];
    let _e2230 = smoothstep(0.08f, 0.25f, _e1638);
    let _e2233 = f32(smoothstep(_e2119, _e1524, _e1468));
    let _e2235 = vN;
    let _e2239 = vN[1u];
    let _e2245 = max(_e2184, _e1871);
    let _e2251 = global.uFoamT[0u];
    let _e2253 = f16((_e2172 * min(1f, (_e2174 / f32(max(_e2175, _e2176))))));
    let _e2260 = f32(_e1695);
    let _e2262 = ((f32(_e2245) > 0.05f) && (_e2260 < 1f));
    phi_6392_ = _e2262;
    if _e2262 {
        let _e2265 = global.uWeb[3u];
        let _e2268 = global.uWeb5_[0u];
        phi_6392_ = (max(_e2265, _e2268) > 0f);
    }
    let _e2272 = phi_6392_;
    let _e2273 = f16((f32((_e2216 * max(_e2211, smoothstep(_e2212, _e2213, _e2175)))) * (1f - smoothstep(0f, 0.25f, (_e1651 * f32(smoothstep(_e1658, _e1659, f16(_e2218))))))));
    phi_17817_ = _e1279;
    phi_17443_ = _e1279;
    phi_17391_ = _e1279;
    phi_17353_ = _e1279;
    phi_17187_ = _e1279;
    phi_17136_ = _e1279;
    phi_17111_ = _e1279;
    phi_17086_ = _e1279;
    if _e2272 {
        let _e2276 = global.uTorE[3u];
        let _e2277 = f16(_e2230);
        let _e2278 = (_e1345 - _e2277);
        let _e2281 = f16(0.7f);
        let _e2282 = f16(1.3f);
        let _e2283 = smoothstep(_e2281, _e2282, _e1648);
        let _e2284 = ((f16(_e2276) * _e2278) * _e2283);
        let _e2287 = global.uFtF[0u];
        let _e2289 = st[3u];
        let _e2290 = f16(0.1f);
        let _e2294 = ((_e2287 * _e2230) * f32(smoothstep(_e2290, _e2108, f16(_e2289))));
        let _e2295 = aT[3u];
        if (_e2295 < 0f) {
            phi_16918_ = 0f;
        } else {
            let _e2298 = aT[1u];
            let _e2299 = aT[0u];
            phi_16918_ = (f32(_e2278) * smoothstep(0.7f, 1f, min(_e2298, _e2299)));
        }
        let _e2305 = phi_16918_;
        let _e2307 = global.uCov;
        let _e2308 = (_e2307 > 0f);
        phi_6455_ = _e2308;
        if _e2308 {
            let _e2309 = aT[3u];
            let _e2310 = (_e2309 >= 0f);
            phi_6454_ = _e2310;
            if !(_e2310) {
                let _e2314 = global.uFoD[2u];
                phi_6454_ = (_e2314 > 0f);
            }
            let _e2317 = phi_6454_;
            phi_6455_ = _e2317;
        }
        let _e2319 = phi_6455_;
        if _e2319 {
            let _e2320 = aT[3u];
            if (_e2320 < 0f) {
                let _e2322 = st[3u];
                phi_16972_ = _e2322;
            } else {
                let _e2324 = aT[1u];
                let _e2325 = aT[0u];
                phi_16972_ = min(_e2324, _e2325);
            }
            let _e2328 = phi_16972_;
            let _e2331 = global.uFoD[2u];
            let _e2336 = global.uTearW;
            let _e2353 = f16(_e2328);
            let _e2360 = f16(((_e2331 * f32(_e2278)) * max(f32(smoothstep(_e2281, _e2113, _e1648)), (_e2336 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1295) * _e1295)) * _e1638))))));
            let _e2365 = f16(0.55f);
            if _e2095 {
                phi_16998_ = _e2091;
            } else {
                phi_16998_ = (_e1345 - exp(-(_e2111)));
            }
            let _e2372 = phi_16998_;
            let _e2375 = ((clamp((_e2353 + (((((_e2213 * (_e1628 - _e1539)) + (_e2118 * (_e1570 - _e1539))) * _e1647) * _e2353) * (_e1345 - _e2353))), _e1279, _e1345) * (_e1345 - (f16(0.4f) * _e2360))) * mix(_e1345, (_e2213 + (_e2365 * smoothstep(_e2290, _e2281, _e2070))), (_e2072 * _e2372)));
            let _e2376 = aT[3u];
            if (_e2376 < 0f) {
                phi_16999_ = mix(_e1345, _e2375, _e2284);
            } else {
                phi_16999_ = _e2375;
            }
            let _e2380 = phi_16999_;
            let _e2388 = (smoothstep(mix(_e1539, f16(0.65f), _e2277), mix(f16(0.85f), f16(0.95f), _e2277), _e2375) * (_e1345 - _e2360));
            let _e2396 = global.uWeb[3u];
            let _e2399 = global.uWeb2_[1u];
            phi_17011_ = _e2380;
            phi_17005_ = f16((f32(((f16(0.56f) * _e2375) - f16(0.01f))) + (f32(_e2388) * ((_e2396 * f32(max(((_e2213 + ((f16(_e2399) * _e1646) * _e1628)) * (_e1659 + (_e1539 * _e1570))), max(f16(_e2294), (_e2278 * _e2388))))) - f32((_e2365 * _e2375))))));
        } else {
            let _e2422 = smoothstep(_e1659, _e1345, _e2167);
            let _e2425 = global.uWeb[3u];
            let _e2428 = global.uFoamT[2u];
            let _e2438 = global.uWeb2_[0u];
            let _e2445 = global.uWeb2_[1u];
            let _e2452 = (_e1659 + (_e1539 * _e1570));
            let _e2454 = f16(_e2294);
            let _e2460 = global.uWeb5_[0u];
            let _e2463 = global.uWeb5_[1u];
            let _e2466 = global.uWeb5_[2u];
            let _e2477 = f16(_e2305);
            let _e2482 = max(f16(((_e2425 * f32(pow((_e2184 * mix(mix(mix(f16(0.72f), f16(_e2428), _e2253), f16(1.06f), smoothstep(_e1658, _e2282, f16(_e1509))), _e1345, _e2422)), f16(_e2438)))) * f32(max((mix(_e1345, (_e2213 + ((f16(_e2445) * _e1646) * _e1628)), _e2422) * _e2452), _e2454)))), ((f16(_e2460) * smoothstep(f16(_e2463), f16(_e2466), _e1871)) * max(((f16(0.4f) + (f16(0.8f) * _e1628)) * _e2452), max(_e2454, _e2477))));
            let _e2485 = global.uFoA[2u];
            phi_17006_ = _e2482;
            if (_e2485 < 1f) {
                let _e2489 = global.uFoA[0u];
                let _e2492 = global.uFoA[1u];
                let _e2505 = smoothstep(f16(_e2489), f16(_e2492), (_e1468 + (((_e2213 * (_e1628 - _e1539)) + (_e2118 * (_e1570 - _e1539))) * min(_e1345, (_e1647 * (_e1345 - _e1468))))));
                let _e2512 = global.uFoA[3u];
                let _e2514 = st[3u];
                phi_17006_ = min(_e2482, mix((f16(_e2485) * (_e2281 + (_e2119 * _e1628))), f16(_e2512), max((_e2505 * _e2505), max((_e2278 * smoothstep(f16(0.3f), _e1524, f16(_e2514))), _e2477))));
            }
            let _e2525 = phi_17006_;
            phi_17011_ = _e1345;
            phi_17005_ = _e2525;
        }
        let _e2527 = phi_17011_;
        let _e2529 = phi_17005_;
        let _e2530 = st;
        let _e2535 = global.uRide;
        if (_e2535 > 0f) {
            let _e2537 = vRd;
            let _e2540 = vRd[2u];
            let _e2544 = global.uWeb[2u];
            phi_21031_ = (_e2537.xy * min(1f, (_e2535 / max(((_e2540 * 0.5f) * _e2544), 0.001f))));
        } else {
            let _e2552 = global.uWebS[0u];
            let _e2553 = (_e2552 > 0f);
            phi_6742_ = _e2553;
            if _e2553 {
                let _e2557 = global.uWebC[0u];
                let _e2560 = global.uWebC[1u];
                phi_6742_ = (f32((_e2529 * _e1345)) > (0.00075f * min(_e2557, _e2560)));
            }
            let _e2566 = phi_6742_;
            phi_21032_ = vec2<f32>(vec4<f16>(_e2530).yz);
            if _e2566 {
                let _e2569 = global.uWebS[1u];
                let _e2571 = global.uSimTexel;
                d3_ = (_e2571 * _e2569);
                let _e2574 = d3_[0u];
                let _e2577 = textureSample(uState, uState_s, (_e1268 + vec2<f32>(_e2574, 0f)));
                a1_1 = _e2577;
                let _e2578 = d3_[0u];
                let _e2581 = textureSample(uState, uState_s, (_e1268 - vec2<f32>(_e2578, 0f)));
                a2_1 = _e2581;
                let _e2583 = d3_[1u];
                let _e2586 = textureSample(uState, uState_s, (_e1268 + vec2<f32>(0f, _e2583)));
                a3_ = _e2586;
                let _e2587 = d3_[1u];
                let _e2590 = textureSample(uState, uState_s, (_e1268 - vec2<f32>(0f, _e2587)));
                a4_1 = _e2590;
                let _e2592 = a1_1[0u];
                let _e2594 = a2_1[0u];
                let _e2596 = a3_[0u];
                let _e2598 = a4_1[0u];
                let _e2600 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2592, _e2594, _e2596, _e2598));
                w4_ = _e2600;
                let _e2601 = st;
                let _e2605 = _e2577.yz;
                let _e2607 = w4_[0u];
                let _e2611 = _e2581.yz;
                let _e2613 = w4_[1u];
                let _e2616 = _e2586.yz;
                let _e2618 = w4_[2u];
                let _e2621 = _e2590.yz;
                let _e2623 = w4_[3u];
                let _e2631 = w4_[0u];
                let _e2633 = w4_[1u];
                let _e2634 = (((_e2605 - _e2611) * _e2631) * _e2633);
                let _e2636 = w4_[2u];
                let _e2638 = w4_[3u];
                let _e2639 = (((_e2616 - _e2621) * _e2636) * _e2638);
                let _e2649 = global.uSimTexel[0u];
                let _e2653 = global.uDomain[0u];
                let _e2659 = global.uWeb[2u];
                phi_21032_ = ((((((vec2<f32>((vec4<f16>(_e2601).yz * _e1646)) + (_e2605 * _e2607)) + (_e2611 * _e2613)) + (_e2616 * _e2618)) + (_e2621 * _e2623)) / vec2((2f + dot(_e2600, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2552 / max((((length(vec4<f32>(_e2634.x, _e2634.y, _e2639.x, _e2639.y)) / (((2f * _e2569) * _e2649) * _e2653)) * 0.5f) * _e2659), 0.001f))));
            }
            let _e2666 = phi_21032_;
            phi_21031_ = _e2666;
        }
        let _e2668 = phi_21031_;
        let _e2672 = global.uTorn[0u];
        let _e2673 = (_e2672 > 0f);
        phi_17019_ = _e1279;
        if _e2673 {
            let _e2676 = global.uTorn[1u];
            let _e2680 = aT[3u];
            if (_e2680 < 0f) {
                phi_17018_ = 1f;
            } else {
                let _e2684 = global.uTorE[0u];
                let _e2687 = global.uTorE[1u];
                let _e2689 = aT[1u];
                let _e2690 = aT[0u];
                let _e2695 = global.uTorE[2u];
                phi_17018_ = mix(1f, smoothstep(_e2684, _e2687, min(_e2689, _e2690)), _e2695);
            }
            let _e2698 = phi_17018_;
            phi_17019_ = f16((1f - (smoothstep((0.6f * _e2676), _e2676, f32(_e2527)) * _e2698)));
        }
        let _e2703 = phi_17019_;
        let _e2704 = mix(_e2703, _e1345, _e2284);
        let _e2705 = f32(_e2704);
        let _e2706 = f32(_e2527);
        let _e2709 = global.uShr[0u];
        if (_e2709 > 0f) {
            phi_17035_ = smoothstep(f16(0.28f), f16(0.52f), (_e2278 * _e2283));
        } else {
            phi_17035_ = _e1345;
        }
        let _e2716 = phi_17035_;
        let _e2717 = f32(_e2716);
        let _e2718 = (_e2717 < 1f);
        phi_6957_ = _e2718;
        if _e2718 {
            let _e2721 = global.uCld[0u];
            phi_6957_ = (_e2721 > 0f);
        }
        let _e2724 = phi_6957_;
        phi_6963_ = _e2724;
        if _e2724 {
            let _e2725 = aT[3u];
            phi_6963_ = (_e2725 >= 0f);
        }
        let _e2728 = phi_6963_;
        phi_17043_ = _e2527;
        if _e2728 {
            let _e2732 = global.uCld[0u];
            let _e2737 = global.uCld[1u];
            let _e2740 = global.uCld[2u];
            phi_17043_ = f16(max(_e2706, ((f32((_e1345 - _e2716)) * _e2732) * smoothstep(_e2737, _e2740, _e1844))));
        }
        let _e2746 = phi_17043_;
        let _e2747 = (_e2705 > 0f);
        let _e2749 = f32(_e2746);
        phi_21064_ = _e2527;
        if ((_e2718 && _e2747) && (_e2749 > 0.01f)) {
            let _e2757 = global.uShr[3u];
            let _e2761 = (1f - pow(f32((_e1345 - min(_e2746, f16(0.99f)))), (1f / _e2757)));
            let _e2763 = global.uRipT;
            e_3 = (_e2763 * 3f);
            let _e2766 = global.uRipN;
            let _e2767 = (_e2766 > 0f);
            phi_7013_ = _e2767;
            if _e2767 {
                let _e2770 = global.uShr[2u];
                phi_7013_ = (_e2770 > 0f);
            }
            let _e2773 = phi_7013_;
            phi_17048_ = f16(_e2761);
            if _e2773 {
                let _e2777 = global.uShr[2u];
                let _e2780 = textureSample(uRip, uRip_s, _e1268);
                let _e2783 = e_3[0u];
                let _e2786 = textureSample(uRip, uRip_s, (_e1268 + vec2<f32>(_e2783, 0f)));
                let _e2788 = e_3[0u];
                let _e2791 = textureSample(uRip, uRip_s, (_e1268 - vec2<f32>(_e2788, 0f)));
                let _e2795 = e_3[1u];
                let _e2798 = textureSample(uRip, uRip_s, (_e1268 + vec2<f32>(0f, _e2795)));
                let _e2801 = e_3[1u];
                let _e2804 = textureSample(uRip, uRip_s, (_e1268 - vec2<f32>(0f, _e2801)));
                let _e2810 = e_3[0u];
                let _e2813 = global.uDomain[0u];
                phi_17048_ = f16((_e2761 / max((1f - ((((_e2777 * 2.6f) * _e2766) * (_e2780.x - (0.25f * (((_e2786.x + _e2791.x) + _e2798.x) + _e2804.x)))) / (_e2810 * _e2813))), 0.56f)));
            }
            let _e2821 = phi_17048_;
            phi_21064_ = min(_e2821, _e1345);
        }
        let _e2824 = phi_21064_;
        phi_17820_ = _e1279;
        phi_17394_ = _e1279;
        phi_17356_ = _e1279;
        phi_17190_ = _e1279;
        phi_17139_ = _e1279;
        phi_17114_ = _e1279;
        phi_17089_ = _e1279;
        phi_17049_ = 0i;
        loop {
            let _e2826 = phi_17820_;
            let _e2828 = phi_17394_;
            let _e2830 = phi_17356_;
            let _e2832 = phi_17190_;
            let _e2834 = phi_17139_;
            let _e2836 = phi_17114_;
            let _e2838 = phi_17089_;
            let _e2840 = phi_17049_;
            local_65 = _e2826;
            local_66 = _e2828;
            local_67 = _e2830;
            local_68 = _e2832;
            local_69 = _e2834;
            local_70 = _e2836;
            local_71 = _e2838;
            if (_e2840 < 2i) {
                if (_e2840 == 0i) {
                    let _e2845 = global.uWebC[0u];
                    phi_21003_ = _e2845;
                } else {
                    let _e2848 = global.uWebC[1u];
                    phi_21003_ = _e2848;
                }
                let _e2850 = phi_21003_;
                phi_7118_ = _e2673;
                if _e2673 {
                    let _e2853 = global.uTorn[1u];
                    phi_7118_ = (_e2706 < _e2853);
                }
                let _e2856 = phi_7118_;
                if _e2856 {
                    phi_21017_ = (_e2749 < 0.01f);
                } else {
                    phi_21017_ = (f32((_e2529 * _e1345)) < (0.00075f * _e2850));
                }
                let _e2863 = phi_21017_;
                if _e2863 {
                    phi_21705_ = _e2826;
                    phi_21595_ = _e2828;
                    phi_21584_ = _e2830;
                    phi_21468_ = _e2832;
                    phi_21440_ = _e2834;
                    phi_21435_ = _e2836;
                    phi_21430_ = _e2838;
                    continue;
                }
                let _e2865 = global.uTime;
                let _e2868 = global.uWeb[2u];
                let _e2870 = f32(_e2840);
                let _e2872 = ((_e2865 / _e2868) + (0.5f * _e2870));
                let _e2873 = fract(_e2872);
                let _e2876 = ((floor(_e2872) * 2f) + _e2870);
                let _e2880 = (1f - abs(((2f * _e2873) - 1f)));
                let _e2883 = global.uWeb[1u];
                let _e2884 = (_e2850 * _e2883);
                if _e1238 {
                    phi_21037_ = min(_e1345, (_e1664 / max(_e1295, _e2176)));
                } else {
                    phi_21037_ = _e1345;
                }
                let _e2889 = phi_21037_;
                param_159 = vec2<f32>(_e2876, (3.7f + _e2876));
                let _e2898 = hash22_u0028_vf2_u003b((&param_159));
                let _e2900 = ((_e1274 - ((_e2668 * f32(_e2889)) * ((_e2873 - 0.5f) * _e2868))) + (_e2898 * 9f));
                let _e2908 = global.uTorn[2u];
                let _e2913 = mix(smoothstep(0.5f, 1.5f, (f32((_e2529 * _e1345)) / (_e2850 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2850 * max(_e2908, 0.001f)))), _e2705);
                if (_e2913 <= 0f) {
                    phi_21705_ = _e2826;
                    phi_21595_ = _e2828;
                    phi_21584_ = _e2830;
                    phi_21468_ = _e2832;
                    phi_21440_ = _e2834;
                    phi_21435_ = _e2836;
                    phi_21430_ = _e2838;
                    continue;
                }
                let _e2917 = global.uWeb3_[0u];
                let _e2920 = ((_e2900 * 0.55f) * _e2850);
                param_160 = vec3<f32>(_e2920.x, _e2920.y, ((_e2865 * 0.35f) + _e2876));
                let _e2926 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2933 = (_e2900 + (vec2<f32>((vec2<f16>(_e2926) - vec2(f16(0.375f)))) * (_e2917 / _e2850)));
                let _e2935 = rd_3[1u];
                let _e2938 = (_e2136 / max(abs(_e2935), 0.05f));
                let _e2939 = rd_3[1u];
                let _e2943 = (_e2136 / sqrt(max(abs(_e2939), 0.05f)));
                let _e2944 = (_e2943 * _e2884);
                let _e2946 = (1f - smoothstep(0.08f, 0.28f, _e2944));
                let _e2949 = (1f - smoothstep(0.08f, 0.28f, (_e2944 * 3.2f)));
                let _e2953 = f32((_e1345 - _e2704));
                let _e2954 = (smoothstep(0.35f, 1f, (_e2938 * _e2850)) * _e2953);
                let _e2960 = max(_e2954, smoothstep(0.015f, 0.05f, ((_e2943 * _e2850) * f32(mix(_e1345, _e2108, _e2704)))));
                let _e2961 = (_e2705 < 1f);
                let _e2962 = f16(0.27f);
                phi_21301_ = _e2962;
                if _e2961 {
                    if (_e2954 < 1f) {
                        param_161 = (_e2933 * _e2850);
                        let _e2965 = lcT_u0028_vf2_u003b((&param_161));
                        phi_21044_ = mix(f16(_e2965), f16(0.284f), f16(_e2954));
                    } else {
                        phi_21044_ = f16(0.284f);
                    }
                    let _e2972 = phi_21044_;
                    if (_e2946 > 0f) {
                        param_162 = (_e2933 * _e2884);
                        let _e2977 = lcT_u0028_vf2_u003b((&param_162));
                        phi_21046_ = mix(_e1664, f16(_e2977), f16(_e2946));
                    } else {
                        phi_21046_ = _e1664;
                    }
                    let _e2982 = phi_21046_;
                    phi_21301_ = ((_e2972 * f16(0.62f)) + (f16(0.38f) * _e2982));
                }
                let _e2987 = phi_21301_;
                phi_21711_ = _e2826;
                phi_21262_ = _e1279;
                phi_21206_ = _e1279;
                phi_21133_ = _e2987;
                if _e2747 {
                    let _e2988 = (_e2876 * 4f);
                    phi_21713_ = _e2826;
                    phi_21108_ = _e1279;
                    phi_21105_ = _e1279;
                    phi_21103_ = _e1279;
                    if _e2718 {
                        let _e2990 = global.uShF;
                        let _e2991 = (_e2850 * _e2990);
                        let _e2992 = vN[1u];
                        let _e2994 = vN;
                        let _e3000 = (min(_e2938, ((_e2136 * _e2992) / max(-(dot(_e1151, _e2994)), 0.05f))) * _e2991);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3000));
                        let _e3004 = fd[3u];
                        let _e3005 = (_e3004 >= 1f);
                        if _e3005 {
                            phi_21050_ = smoothstep(0.2f, 0.7f, (_e3000 * 0.42f));
                        } else {
                            phi_21050_ = 0f;
                        }
                        let _e3009 = phi_21050_;
                        let _e3010 = (_e2900 * _e2991);
                        let _e3012 = (_e3010 * 1.7f);
                        param_163 = vec3<f32>(_e3012.x, _e3012.y, (_e2988 + 9f));
                        let _e3017 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3023 = ((_e3010 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3017) - vec2(_e1539)) * _e1664)));
                        let _e3025 = fd[0u];
                        if (_e3025 < 1f) {
                            param_164 = vec3<f32>(_e3023.x, _e3023.y, _e2988);
                            let _e3030 = nz2_u0028_vf3_u003b((&param_164));
                            phi_21051_ = vec2<f16>(_e3030).x;
                        } else {
                            phi_21051_ = _e1539;
                        }
                        let _e3034 = phi_21051_;
                        let _e3036 = fd[1u];
                        if (_e3036 < 1f) {
                            let _e3039 = ((_e3023 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3039.x, _e3039.y, (_e2988 + 1f));
                            let _e3044 = nz2_u0028_vf3_u003b((&param_165));
                            phi_21052_ = vec2<f16>(_e3044).x;
                        } else {
                            phi_21052_ = _e1539;
                        }
                        let _e3048 = phi_21052_;
                        let _e3050 = fd[2u];
                        if (_e3050 < 1f) {
                            let _e3053 = ((_e3023 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3053.x, _e3053.y, (_e2988 + 2f));
                            let _e3058 = nz2_u0028_vf3_u003b((&param_166));
                            phi_21053_ = vec2<f16>(_e3058).x;
                        } else {
                            phi_21053_ = _e1539;
                        }
                        let _e3062 = phi_21053_;
                        let _e3065 = ((_e3023 * select(15f, 0.42f, _e3005)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3065.x, _e3065.y, (_e2988 + 3f));
                        let _e3070 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3073 = vec4<f16>(_e3034, _e3048, _e3062, vec2<f16>(_e3070).x);
                        tn = vec4<f32>(_e3073);
                        let _e3079 = abs(((_e3073.xy * _e1646) - vec2(_e1345)));
                        tn[0u] = f32(_e3079.x);
                        tn[1u] = f32(_e3079.y);
                        let _e3093 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2824))) * (vec4(_e1345) - vec4<f16>(_e3093))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3005 {
                            let _e3100 = tn[3u];
                            tn[3u] = f32(abs(((_e1646 * f16(_e3100)) - _e1345)));
                            let _e3106 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3106)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3114 = wn;
                        let _e3115 = vec4<f16>(_e3114);
                        let _e3118 = (_e1345 / dot(_e3115, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3119 = mn;
                        let _e3122 = (dot(_e3115, vec4<f16>(_e3119)) * _e3118);
                        let _e3123 = sn;
                        let _e3129 = ((f16(2.2f) * length((_e3115 * vec4<f16>(_e3123)))) * _e3118);
                        let _e3132 = tn;
                        let _e3136 = smoothstep((_e3122 - _e3129), (_e3122 + _e3129), (dot(_e3115, vec4<f16>(_e3132)) * _e3118));
                        let _e3139 = (f32(_e2824) * smoothstep(0.1f, 0.9f, _e2880));
                        let _e3140 = f16(_e3139);
                        let _e3141 = (_e3140 - _e3136);
                        let _e3144 = f32((_e3141 / max(_e3140, _e1658)));
                        let _e3147 = global.uShr[1u];
                        let _e3167 = global.uShr[3u];
                        let _e3171 = global.uCld[3u];
                        let _e3178 = tn[3u];
                        let _e3183 = fd[3u];
                        let _e3190 = tn[2u];
                        let _e3195 = fd[2u];
                        let _e3202 = fd[2u];
                        let _e3213 = f16((((0.225f * _e2709) * _e3167) * mix((max((((_e3171 + (((3f * (1f - _e3171)) * _e3144) * _e3144)) + f32(((f16(1.6f) * (f16(_e3178) - _e1539)) * (_e1345 - f16(_e3183))))) + f32(((f16(0.8f) * (f16(_e3190) - _e1539)) * (_e1345 - f16(_e3195))))), 0.05f) * f32((_e1345 - (_e2118 * f16(_e3202))))), f32((_e2213 + (_e2213 * _e2824))), _e3009)));
                        let _e3215 = (_e3213 / (_e1345 + _e3213));
                        let _e3216 = f16(((mix(clamp((0.5f + (f32(_e3141) / (_e3147 * f32(max(_e3140, _e2290))))), 0f, 1f), _e3139, _e3009) * f32(smoothstep(_e1279, f16(0.03f), _e3140))) * f32(min(f16(_e2913), _e1345))));
                        phi_21713_ = (_e2826 + ((((_e1345 - _e2716) * _e2704) * _e3216) * min((_e1646 * _e3215), _e1345)));
                        phi_21108_ = ((_e1539 * _e3216) * _e3215);
                        phi_21105_ = min(((_e3216 * _e3215) / f16(0.69f)), _e1345);
                        phi_21103_ = _e3136;
                    }
                    let _e3231 = phi_21713_;
                    let _e3233 = phi_21108_;
                    let _e3235 = phi_21105_;
                    let _e3237 = phi_21103_;
                    phi_21263_ = _e3235;
                    phi_21207_ = _e3233;
                    phi_21118_ = _e3237;
                    if (_e2717 > 0f) {
                        let _e3239 = (_e2850 * _e2672);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2938 * _e3239)));
                        let _e3246 = global.uTorS[0u];
                        let _e3247 = f16(_e3246);
                        let _e3251 = ((_e2900 * _e3239) * vec2<f32>(vec2<f16>(_e3247, (_e1345 / _e3247))));
                        param_168 = vec3<f32>(_e3251.x, _e3251.y, _e2988);
                        let _e3255 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3259 = ((_e3251 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3259.x, _e3259.y, (_e2988 + 1f));
                        let _e3264 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3268 = ((_e3251 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3268.x, _e3268.y, (_e2988 + 2f));
                        let _e3273 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3277 = ((_e3251 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3277.x, _e3277.y, (_e2988 + 3f));
                        let _e3282 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3285 = vec4<f16>(vec2<f16>(_e3255).x, vec2<f16>(_e3264).x, vec2<f16>(_e3273).x, vec2<f16>(_e3282).x);
                        tn = vec4<f32>(_e3285);
                        let _e3287 = _e3285.xy;
                        let _e3293 = mix(_e3287, abs(((_e3287 * _e1646) - vec2(_e1345))), vec2(_e1539));
                        tn[0u] = f32(_e3293.x);
                        tn[1u] = f32(_e3293.y);
                        let _e3300 = tn;
                        let _e3301 = fd;
                        let _e3309 = smoothstep(_e1664, f16(0.69f), dot(mix(vec4<f16>(_e3300), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3301)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3315 = global.uTorS[2u];
                        let _e3318 = clamp((((f16(1.7f) * _e2527) - _e3309) / f16(_e3315)), _e1279, _e1345);
                        let _e3322 = global.uTorS[1u];
                        if (_e3322 > 0f) {
                            phi_21101_ = sqrt(min((_e2527 / _e2119), _e1345));
                        } else {
                            phi_21101_ = _e1345;
                        }
                        let _e3328 = phi_21101_;
                        let _e3330 = f16(_e3322);
                        let _e3333 = fd[0u];
                        let _e3337 = smoothstep(0.15f, 0.85f, _e2880);
                        let _e3342 = f32(min(f16(_e2913), _e1345));
                        let _e3348 = global.uTorn[3u];
                        let _e3351 = fd[0u];
                        let _e3355 = global.uTorS[3u];
                        phi_21263_ = f16(mix(f32(_e3235), ((f32(((_e3330 * _e3328) * mix(_e3318, _e2527, f16(_e3333)))) * _e3337) * _e3342), _e2717));
                        phi_21207_ = f16(mix(f32(_e3233), (((mix((_e3348 * f32(_e3318)), (_e3348 * _e2706), _e3351) * f32(mix(_e1345, (f16(_e3355) * _e3328), step(_e2176, _e3330)))) * _e3337) * _e3342), _e2717));
                        phi_21118_ = mix(_e3237, _e3309, _e2716);
                    }
                    let _e3369 = phi_21263_;
                    let _e3371 = phi_21207_;
                    let _e3373 = phi_21118_;
                    phi_21711_ = _e3231;
                    phi_21262_ = _e3369;
                    phi_21206_ = _e3371;
                    phi_21133_ = mix(_e2987, (f16(0.56f) * _e3373), _e2704);
                }
                let _e3378 = phi_21711_;
                let _e3380 = phi_21262_;
                let _e3382 = phi_21206_;
                let _e3384 = phi_21133_;
                phi_21161_ = _e3384;
                if (_e2949 > 0f) {
                    param_172 = ((_e2933 * _e2884) * 3.2f);
                    let _e3388 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21161_ = (_e3384 + (((f16(_e3388) - _e1664) * f16(0.16f)) * f16(_e2949)));
                }
                let _e3397 = phi_21161_;
                let _e3400 = (f32(_e2529) * (_e2913 * mix(1f, _e2880, _e2705)));
                let _e3408 = mix(min(max((0.015f + ((0.5f * _e2136) * _e2850)), ((0.35f * _e2938) * _e2850)), 0.28f), 0.28f, _e2954);
                if _e2673 {
                    let _e3411 = global.uTorn[1u];
                    phi_21152_ = smoothstep(_e3411, (_e3411 + 0.2f), _e2706);
                } else {
                    phi_21152_ = 1f;
                }
                let _e3415 = phi_21152_;
                let _e3417 = global.uWebB;
                let _e3423 = f16(_e3400);
                phi_21158_ = _e3423;
                if (((_e3417 > 0f) && (_e3400 < 0.6f)) && (_e3415 > 0f)) {
                    let _e3426 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2900, _e2933, vec2<f32>(vec2(f16(_e3426)))) * _e2850) * _e3417) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2850 * _e3417) * 32f) * _e2943)), 0f);
                    let _e3440 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3440;
                    if (_e3426 > 0f) {
                        let _e3447 = cb[0u];
                        phi_21156_ = smoothstep(0.1f, 0.4f, (1.5f * _e3447));
                    } else {
                        let _e3451 = cb[2u];
                        phi_21156_ = smoothstep(0.3f, 0.5f, _e3451);
                    }
                    let _e3454 = phi_21156_;
                    phi_21158_ = f16((_e3400 * (1f - (f32((f16(_e3415) * (_e1345 - smoothstep(_e1664, _e2119, _e3423)))) * _e3454))));
                }
                let _e3461 = phi_21158_;
                let _e3463 = (_e3461 - _e3397);
                let _e3470 = f16(0.8f);
                let _e3477 = (_e3461 - f16(mix(f32(_e3397), 0.38f, (max((1f - (7f / _e2850)), 0f) * f32(smoothstep(f16(0.4f), _e3470, _e3461))))));
                let _e3484 = f16(0.28f);
                let _e3487 = clamp(((_e3461 - _e2962) + _e3484), _e1279, f16(0.56f));
                let _e3490 = global.uMw[1u];
                let _e3492 = f16(_e2913);
                let _e3503 = f16(_e2954);
                let _e3511 = global.uGrn[0u];
                phi_21437_ = _e2836;
                phi_21234_ = f16(smoothstep(-(_e3408), _e3408, f32(_e3463)));
                if (_e3511 > 0f) {
                    let _e3517 = global.uGrn[2u];
                    let _e3530 = mix(f16(clamp((0.5f + (f32((_e1539 * _e3463)) / max(f32(mix(min(f16(_e3517), (_e3461 + f16(0.01f))), _e3484, _e3503)), _e3408))), 0f, 1f)), _e3382, _e2704);
                    if ((f32(_e3530) > 0f) && (_e2960 < 1f)) {
                        let _e3541 = global.uGrn[1u];
                        let _e3543 = log2(min((f32(mix(f16(0.14f), _e2213, _e2704)) / _e2943), _e3541));
                        let _e3545 = exp2(floor(_e3543));
                        let _e3552 = (log2(((32f * _e3545) * _e2943)) - f32((_e2282 * _e2704)));
                        let _e3554 = global.uSunD;
                        let _e3556 = normalize(_e3554.xz);
                        sd = _e3556;
                        let _e3559 = sd[1u];
                        let _e3562 = sd[0u];
                        let _e3566 = (vec2<f32>(dot(_e2900, _e3556), dot(_e2900, vec2<f32>(-(_e3559), _e3562))) * _e3545);
                        param_175 = (_e3566 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3552, 0f);
                        let _e3569 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3569;
                        param_177 = ((_e3566 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3552 + 1f), 0f);
                        let _e3574 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3574;
                        let _e3581 = ta[2u];
                        let _e3583 = tb[2u];
                        let _e3592 = ta[1u];
                        let _e3594 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3530 * f16(1.25f))) - vec2<f16>(f16(_e3581), f16(_e3583)))) * mix((vec2(_e1345) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3592), f16(_e3594)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2213, _e1524, _e3530)))));
                        let _e3608 = on[0u];
                        let _e3610 = on[1u];
                        let _e3613 = f16(fract(_e3543));
                        let _e3615 = f16(_e2960);
                        let _e3621 = ta[3u];
                        let _e3623 = tb[3u];
                        phi_21438_ = f16((f32(_e2836) + (((_e2880 * f32((_e1345 - _e3615))) * f32((mix(f16(_e3621), f16(_e3623), _e3613) - _e1539))) * 2f)));
                        phi_21235_ = mix(mix(f16(_e3608), f16(_e3610), _e3613), _e3530, _e3615);
                    } else {
                        phi_21438_ = _e2836;
                        phi_21235_ = _e3530;
                    }
                    let _e3635 = phi_21438_;
                    let _e3637 = phi_21235_;
                    phi_21437_ = _e3635;
                    phi_21234_ = _e3637;
                }
                let _e3639 = phi_21437_;
                let _e3641 = phi_21234_;
                phi_21596_ = _e2828;
                if _e2961 {
                    let _e3660 = global.uSunD;
                    let _e3666 = (_e2933 + ((normalize(_e3660.xz) * 0.105f) / vec2(_e2850)));
                    param_179 = (_e3666 * _e2850);
                    let _e3668 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2946 > 0f) {
                        param_180 = (_e3666 * _e2884);
                        let _e3674 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21294_ = mix(_e1664, f16(_e3674), f16(_e2946));
                    } else {
                        phi_21294_ = _e1664;
                    }
                    let _e3679 = phi_21294_;
                    phi_21596_ = f16((f32(_e2828) + ((_e2880 * f32((((f16(_e3668) * f16(0.62f)) + (f16(0.38f) * _e3679)) - _e2987))) * _e2953)));
                }
                let _e3691 = phi_21596_;
                phi_21705_ = _e3378;
                phi_21595_ = _e3691;
                phi_21584_ = f16((f32(_e2830) + (_e2880 * f32(smoothstep(_e1279, _e2119, _e3477)))));
                phi_21468_ = (_e2832 + (_e2704 * (_e3380 + (((_e1345 - _e3380) * _e3641) * (_e3470 + (_e2108 * _e3382))))));
                phi_21440_ = f16((f32(_e2834) + ((mix(_e2880, 1f, _e2705) * f32(_e3641)) * f32(smoothstep(_e1279, f16(0.3f), _e3492)))));
                phi_21435_ = _e3639;
                phi_21430_ = f16((f32(_e2838) + (_e2880 * f32(mix(max((_e3477 + (f16(_e3490) * _e3492)), _e1279), (((_e3487 * _e3487) / f16(1.12f)) + max((_e3461 - f16(0.55f)), _e1279)), _e3503)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3696 = phi_21705_;
                let _e3698 = phi_21595_;
                let _e3700 = phi_21584_;
                let _e3702 = phi_21468_;
                let _e3704 = phi_21440_;
                let _e3706 = phi_21435_;
                let _e3708 = phi_21430_;
                phi_17820_ = _e3696;
                phi_17394_ = _e3698;
                phi_17356_ = _e3700;
                phi_17190_ = _e3702;
                phi_17139_ = _e3704;
                phi_17114_ = _e3706;
                phi_17089_ = _e3708;
                phi_17049_ = (_e2840 + 1i);
            }
        }
        let _e9493 = local_65;
        phi_17817_ = _e9493;
        phi_17443_ = _e2704;
        let _e9497 = local_66;
        phi_17391_ = _e9497;
        let _e9500 = local_67;
        phi_17353_ = _e9500;
        let _e9503 = local_68;
        phi_17187_ = _e9503;
        let _e9506 = local_69;
        phi_17136_ = _e9506;
        let _e9509 = local_70;
        phi_17111_ = _e9509;
        let _e9512 = local_71;
        phi_17086_ = _e9512;
    }
    let _e3711 = phi_17817_;
    let _e3713 = phi_17443_;
    let _e3715 = phi_17391_;
    let _e3717 = phi_17353_;
    let _e3719 = phi_17187_;
    let _e3721 = phi_17136_;
    let _e3723 = phi_17111_;
    let _e3725 = phi_17086_;
    let _e3727 = global.uChurnS;
    let _e3732 = (1f - smoothstep((0.0375f / _e3727), (0.125f / _e3727), _e2136));
    phi_17084_ = _e1539;
    if ((f32(_e2167) > 0.1f) && (_e3732 > 0f)) {
        let _e3737 = ((_e1274 * 4f) * _e3727);
        let _e3739 = global.uTime;
        let _e3741 = global.uChurnC;
        param_181 = (4f * _e3727);
        param_182 = (_e3741 * 2.5f);
        let _e3748 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3737.x, _e3737.y, ((_e3739 * _e3741) * 2.5f));
        param_184 = _e3748;
        let _e3749 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17084_ = mix(_e1539, vec2<f16>(_e3749).x, f16(_e3732));
    }
    let _e3755 = phi_17084_;
    let _e3756 = f16(0.15f);
    let _e3757 = smoothstep(_e3756, _e1345, _e2167);
    let _e3758 = f16(0.95f);
    let _e3763 = global.uSwellC;
    let _e3769 = f32(((f16(1.08f) - (_e3758 * _e3757)) - ((f16(_e3763) * (_e1628 - _e1539)) * _e3757)));
    let _e3775 = f16(0.22f);
    let _e3776 = f16(0.78f);
    let _e3780 = global.uFoamE;
    let _e3781 = (0.14f * _e3780);
    let _e3787 = global.uMw[2u];
    let _e3795 = global.uMwT[3u];
    let _e3802 = (_e1345 - exp((((-(f16(_e3787)) * _e3725) * f16(((1f + (((_e2229 * _e2230) * _e2233) * smoothstep(0.2f, 0.55f, (length(_e2235.xz) / max(_e2239, 0.05f))))) * f32(smoothstep(_e1658, _e2108, _e2245))))) * max((_e1345 + (f16(_e3795) * _e3723)), _e3756))));
    let _e3803 = smoothstep(_e3775, _e3776, _e3721);
    let _e3807 = global.uFoamT[1u];
    let _e3812 = global.uMw[1u];
    phi_17184_ = _e3803;
    if (f32(_e2273) > 0f) {
        phi_17184_ = mix(_e3803, _e3802, _e2273);
    }
    let _e3824 = phi_17184_;
    let _e3826 = (_e1345 - ((((f16(_e2251) * _e2253) * (_e1345 - smoothstep(_e1345, _e1646, _e2175))) * _e3803) * (_e1345 - exp((-(f16(_e3807)) * max((_e3725 - f16(_e3812)), _e1279))))));
    let _e3829 = f16(1.3f);
    let _e3831 = max((_e1345 - ((_e1345 - _e3824) * _e3826)), min(_e3719, _e3829));
    let _e3835 = (f32(max(_e1663, _e1695)) > 0.02f);
    phi_18081_ = _e1539;
    phi_17899_ = _e2273;
    phi_17877_ = _e3715;
    phi_17698_ = _e3717;
    phi_17679_ = _e3802;
    phi_17651_ = _e1345;
    phi_17419_ = _e1279;
    phi_17417_ = _e3831;
    if _e3835 {
        let _e3838 = global.uChV[0u];
        let _e3839 = (_e3838 > 0f);
        phi_8408_ = _e3839;
        if _e3839 {
            let _e3841 = global.uChF;
            phi_8408_ = (_e3841 > 0f);
        }
        let _e3844 = phi_8408_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17238_ = _e1279;
        if _e3844 {
            let _e3847 = global.uChute[1u];
            param_185 = _e1265;
            let _e3848 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3848).yz);
            param_187 = _e1340;
            param_188 = _e2136;
            param_189 = _e3847;
            let _e3852 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3852;
            let _e3855 = global.uChTk[0u];
            let _e3856 = gChB;
            let _e3861 = global.uChTk[1u];
            let _e3863 = cv2_[0u];
            phi_17238_ = f16(((0.5f + (_e3855 * _e3856)) + (_e3861 * _e3863)));
        }
        let _e3868 = phi_17238_;
        let _e3870 = rd_3[1u];
        let _e3874 = (_e2136 / sqrt(max(abs(_e3870), 0.05f)));
        let _e3877 = global.uChute[1u];
        let _e3881 = (1f - smoothstep(0.1f, 0.35f, ((_e3874 * _e3877) * 3f)));
        phi_17276_ = 0f;
        phi_17274_ = 0f;
        phi_17272_ = _e1279;
        phi_17270_ = _e1279;
        phi_17268_ = _e1279;
        phi_17241_ = _e1279;
        phi_17239_ = _e1279;
        phi_17237_ = _e3868;
        phi_17236_ = 0i;
        loop {
            let _e3883 = phi_17276_;
            let _e3885 = phi_17274_;
            let _e3887 = phi_17272_;
            let _e3889 = phi_17270_;
            let _e3891 = phi_17268_;
            let _e3893 = phi_17241_;
            let _e3895 = phi_17239_;
            let _e3897 = phi_17237_;
            let _e3899 = phi_17236_;
            local_31 = _e3895;
            local_32 = _e3897;
            local_33 = _e3893;
            local_34 = _e3891;
            local_35 = _e3889;
            local_36 = _e3887;
            local_37 = _e3885;
            local_38 = _e3883;
            if (_e3899 < 2i) {
                let _e3902 = global.uTime;
                let _e3904 = f32(_e3899);
                let _e3906 = ((_e3902 * 2.5f) + (0.5f * _e3904));
                let _e3907 = fract(_e3906);
                let _e3910 = ((floor(_e3906) * 2f) + _e3904);
                let _e3914 = (1f - abs(((2f * _e3907) - 1f)));
                param_190 = vec2<f32>(_e3910, (5.3f + _e3910));
                let _e3917 = hash22_u0028_vf2_u003b((&param_190));
                let _e3918 = (_e3917 * 9f);
                let _e3919 = st;
                let _e3921 = vec4<f16>(_e3919).yz;
                let _e3923 = ((_e3907 - 0.5f) * 0.4f);
                let _e3928 = (((_e1265 - (vec2<f32>(_e3921) * _e3923)) + _e3918) * _e3877);
                let _e3933 = ((_e1265 - (vec2<f32>((_e3921 * _e2113)) * _e3923)) + _e3918);
                let _e3934 = (_e3838 <= 0f);
                phi_8546_ = _e3934;
                if _e3934 {
                    let _e3936 = global.uChD;
                    phi_8546_ = (_e3936 > 0f);
                }
                let _e3939 = phi_8546_;
                phi_21556_ = _e3883;
                phi_21550_ = _e3885;
                phi_21544_ = _e3887;
                phi_21538_ = _e3889;
                phi_21532_ = _e3891;
                if _e3939 {
                    let _e3942 = global.uChD;
                    let _e3947 = exp2(floor((log2(clamp((0.22f / _e3874), 8f, _e3942)) + 0.5f)));
                    let _e3948 = st;
                    param_191 = ((((_e1265 - (vec2<f32>(vec4<f16>(_e3948).yz) * _e3923)) + _e3918) * 1f) * _e3947);
                    param_192 = floor((log2(_e3947) + 0.5f));
                    let _e3960 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3960;
                    param_194 = max(log2(((32f * _e3947) * _e3874)), 0f);
                    let _e3965 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3965;
                    if (_e3899 == 0i) {
                        let _e3968 = tc[2u];
                        let _e3970 = tc[1u];
                        phi_21558_ = _e3914;
                        phi_21552_ = _e3885;
                        phi_21546_ = f16(_e3970);
                        phi_21540_ = _e3889;
                        phi_21534_ = f16(_e3968);
                    } else {
                        let _e3974 = tc[2u];
                        let _e3976 = tc[1u];
                        phi_21558_ = _e3883;
                        phi_21552_ = _e3976;
                        phi_21546_ = _e3887;
                        phi_21540_ = f16(_e3974);
                        phi_21534_ = _e3891;
                    }
                    let _e3979 = phi_21558_;
                    let _e3981 = phi_21552_;
                    let _e3983 = phi_21546_;
                    let _e3985 = phi_21540_;
                    let _e3987 = phi_21534_;
                    phi_21556_ = _e3979;
                    phi_21550_ = _e3981;
                    phi_21544_ = _e3983;
                    phi_21538_ = _e3985;
                    phi_21532_ = _e3987;
                }
                let _e3989 = phi_21556_;
                let _e3991 = phi_21550_;
                let _e3993 = phi_21544_;
                let _e3995 = phi_21538_;
                let _e3997 = phi_21532_;
                local_72 = _e3989;
                local_73 = _e3991;
                local_74 = _e3993;
                local_75 = _e3995;
                local_76 = _e3997;
                phi_21497_ = _e3897;
                if !(_e3844) {
                    phi_20999_ = _e3897;
                    phi_20982_ = -2i;
                    loop {
                        let _e4000 = phi_20999_;
                        let _e4002 = phi_20982_;
                        local_79 = _e4000;
                        if (_e4002 < 3i) {
                            let _e4008 = (_e3928 + ((_e1340 * f32(_e4002)) * 1.3f));
                            param_195 = vec3<f32>(_e4008.x, _e4008.y, (_e3902 * 0.8f));
                            let _e4013 = nz3_u0028_vf3_u003b((&param_195));
                            local_29 = (f32(_e4000) + ((_e3914 * 0.2f) * _e4013));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4019 = local_29;
                            phi_20999_ = f16(_e4019);
                            phi_20982_ = (_e4002 + 1i);
                        }
                    }
                    let _e9556 = local_79;
                    phi_21497_ = _e9556;
                }
                let _e4022 = phi_21497_;
                let _e4025 = (f32(_e3895) + (_e3914 * 0.5f));
                local_78 = _e4022;
                phi_21498_ = f16(_e4025);
                if (_e3881 > 0f) {
                    let _e4033 = ((_e3928 * 3f) + vec2<f32>((_e1339 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4033.x, _e4033.y, (_e3902 * 2f));
                    let _e4038 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21498_ = f16((_e4025 + ((_e3914 * _e3881) * f32((f16(_e4038) - _e1539)))));
                }
                let _e4046 = phi_21498_;
                let _e4050 = global.uChute[3u];
                let _e4053 = dir_2[1u];
                let _e4057 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3933, _e1340) * _e4050), ((dot(_e3933, vec2<f32>(vec2<f16>(-(f16(_e4053)), f16(_e4057)))) * _e4050) * 0.35f), _e3910);
                let _e4065 = nz3_u0028_vf3_u003b((&param_197));
                local_77 = _e4046;
                local_30 = (f32(_e3893) + (_e3914 * _e4065));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4071 = local_30;
                let _e9519 = local_72;
                phi_17276_ = _e9519;
                let _e9522 = local_73;
                phi_17274_ = _e9522;
                let _e9525 = local_74;
                phi_17272_ = _e9525;
                let _e9528 = local_75;
                phi_17270_ = _e9528;
                let _e9531 = local_76;
                phi_17268_ = _e9531;
                phi_17241_ = f16(_e4071);
                let _e9535 = local_77;
                phi_17239_ = _e9535;
                let _e9538 = local_78;
                phi_17237_ = _e9538;
                phi_17236_ = (_e3899 + 1i);
            }
        }
        let _e4075 = local_31;
        let _e4080 = local_32;
        let _e4083 = local_33;
        let _e4086 = ((_e4080 + (f16(select(0.18f, 0.42f, _e1238)) * (_e4075 - _e1539))) + (_e3775 * (_e4083 - _e1539)));
        let _e4089 = global.uChB[0u];
        let _e4092 = global.uChB[1u];
        let _e4096 = st[3u];
        let _e4098 = f16(0.8f);
        let _e4105 = global.uChB[2u];
        if _e3839 {
            phi_17266_ = 0f;
        } else {
            let _e4113 = global.uFoD[2u];
            phi_17266_ = ((0.12f * _e4113) * (1f - _e2230));
        }
        let _e4118 = phi_17266_;
        let _e4121 = smoothstep(_e4089, f32((f16(_e4089) + f16(_e4092))), ((f32((_e4086 + (_e2213 * (min(f16(_e4096), _e4098) - _e4098)))) + (_e4105 * (smoothstep(0.006f, 0.05f, _e1638) - 0.6f))) - _e4118));
        if _e3839 {
            if !(_e3844) {
                param_198 = _e1160;
                param_199 = _e2136;
                let _e4123 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4123;
            }
            let _e4131 = global.uChV[2u];
            let _e4133 = cv2_[0u];
            let _e4134 = f16(_e4131);
            let _e4142 = (_e1345 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3838) + _e1664), f16(_e4121)) + (_e4134 * f16(_e4133))), _e1279, _e1646))));
            let _e4144 = cv2_[1u];
            let _e4148 = max((_e1345 + (_e4134 * f16(_e4144))), _e1279);
            let _e4151 = global.uChV[1u];
            let _e4152 = f16(_e4151);
            let _e4158 = f16(1.25f);
            let _e4160 = mix(_e1345, pow((_e4148 * mix(_e1539, _e1345, smoothstep(_e4152, (_e4152 + _e1659), (_e4142 * _e4148)))), _e4158), _e1695);
            let _e4161 = pow(_e4142, _e4158);
            let _e4164 = global.uChN[0u];
            phi_17286_ = _e4161;
            phi_17285_ = _e4160;
            if (_e4164 > 0f) {
                let _e4166 = gChN;
                let _e4171 = (f16(_e4166) * smoothstep(f16(0.1f), f16(0.7f), _e4142));
                let _e4173 = global.uChF;
                if (_e4173 > 0f) {
                    let _e4177 = global.uChN[1u];
                    let _e4178 = st[3u];
                    phi_17283_ = mix(f16(_e4177), _e1345, smoothstep(_e2108, _e1659, f16(_e4178)));
                } else {
                    let _e4185 = global.uChN[1u];
                    phi_17283_ = f16(_e4185);
                }
                let _e4188 = phi_17283_;
                let _e4195 = (_e1345 - ((_e1345 - (_e4161 * mix(_e1345, _e4188, f16(_e4164)))) * (_e1345 - _e4171)));
                let _e4196 = gChF;
                phi_17286_ = _e4195;
                phi_17285_ = mix(_e4160, f16(_e4196), (_e4171 / max(_e4195, _e2176)));
            }
            let _e4202 = phi_17286_;
            let _e4204 = phi_17285_;
            let _e4207 = global.uShJ[3u];
            phi_17655_ = _e4204;
            phi_17292_ = _e4202;
            if (_e4207 > 0f) {
                let _e4211 = f16(max(f32(_e4204), _e4207));
                phi_17655_ = _e4211;
                phi_17292_ = (_e4202 * (_e4204 / _e4211));
            }
            let _e4215 = phi_17655_;
            let _e4217 = phi_17292_;
            let _e4220 = global.uShJ[1u];
            phi_17313_ = _e4217;
            if (_e4220 > 0f) {
                let _e4222 = st[3u];
                param_200 = _e4222;
                param_201 = _e1638;
                let _e4223 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17313_ = (_e4217 * f16(_e4223));
            }
            let _e4227 = phi_17313_;
            phi_17653_ = _e4215;
            phi_17312_ = _e4227;
        } else {
            let _e4229 = global.uChD;
            let _e4231 = f16(_e4121);
            phi_17314_ = _e4231;
            if (_e4229 > 0f) {
                let _e4237 = local_34;
                let _e4239 = local_35;
                let _e4246 = local_36;
                let _e4249 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4231) - _e1658)) - vec2<f16>(_e4237, _e4239)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4246), _e4249))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4098, _e1345, _e4231)))));
                let _e4260 = on_1[1u];
                let _e4262 = on_1[0u];
                let _e4264 = local_38;
                phi_17314_ = f16(mix(_e4260, _e4262, _e4264));
            }
            let _e4268 = phi_17314_;
            phi_17653_ = _e1345;
            phi_17312_ = _e4268;
        }
        let _e4270 = phi_17653_;
        let _e4272 = phi_17312_;
        let _e4277 = cv2_[0u];
        let _e4283 = global.uChF;
        phi_17420_ = _e1279;
        if (_e4283 > 0f) {
            let _e4285 = st[3u];
            phi_17420_ = (_e1695 * smoothstep(_e2108, _e1659, f16(_e4285)));
        }
        let _e4290 = phi_17420_;
        let _e4293 = global.uChute[2u];
        phi_18081_ = clamp(((_e1539 + (_e2113 * (_e4086 - _e1539))) + (_e2119 * f16(_e4277))), _e1279, _e1345);
        phi_17899_ = max(_e2273, (_e2216 * _e1695));
        phi_17877_ = (_e3715 * (_e1345 - _e1695));
        phi_17698_ = mix(_e3717, (f16(0.1f) + (_e1524 * smoothstep(f16(0.46f), f16(0.66f), _e4086))), _e1695);
        phi_17679_ = mix(_e3802, _e4272, _e1695);
        phi_17651_ = _e4270;
        phi_17419_ = _e4290;
        phi_17417_ = f16(mix(f32(_e3831), ((_e4293 * f32(_e4272)) * f32(mix(_e2119, _e1345, _e1663))), _e2260));
    }
    let _e4314 = phi_18081_;
    let _e4316 = phi_17899_;
    let _e4318 = phi_17877_;
    let _e4320 = phi_17698_;
    let _e4322 = phi_17679_;
    let _e4324 = phi_17651_;
    let _e4326 = phi_17419_;
    let _e4328 = phi_17417_;
    let _e4329 = (_e4328 * _e1842);
    phi_17502_ = _e4329;
    if (f32(_e4329) > 0f) {
        let _e4337 = (vec2<f32>(((_e1339 * f16(0.14f)) / vec2(_e1345))) / _e1267);
        let _e4338 = textureSample(uSimB, uSimB_s, _e1268);
        let _e4340 = (_e1268 + _e4337);
        let _e4341 = textureSample(uSimB, uSimB_s, _e4340);
        let _e4343 = (_e4337 * 2f);
        let _e4344 = (_e1268 + _e4343);
        let _e4345 = textureSample(uSimB, uSimB_s, _e4344);
        let _e4350 = textureSample(uSimB, uSimB_s, (_e1268 - _e4343));
        let _e4358 = (smoothstep(0.05f, 0.15f, ((_e4338.x - min(_e4341.x, _e4345.x)) - max((_e4350.x - _e4338.x), 0f))) * f32(smoothstep(_e1658, _e2118, _e2175)));
        let _e4361 = global.uLipAir[0u];
        phi_17432_ = f16(_e4358);
        if ((_e4361 > 0f) && (_e4358 > 0f)) {
            let _e4372 = textureSampleLevel(uSimB, uSimB_s, (_e1268 + (_e4337 * 0.4f)), 0f);
            phi_17432_ = f16((_e4358 * (1f - (f32((f16(_e4361) * smoothstep(_e2212, f16(0.4f), _e1871))) * (1f - smoothstep(0.01f, 0.05f, (_e4338.x - _e4372.x)))))));
        }
        let _e4383 = phi_17432_;
        let _e4385 = (_e4383 * (_e1345 - _e4326));
        phi_17433_ = _e4385;
        if (f32(_e4385) > 0f) {
            let _e4390 = global.uLipAir[1u];
            phi_17433_ = (_e4385 * (_e1345 - (f16(_e4390) * smoothstep(f16(0.3f), f16(0.57f), _e1871))));
        }
        let _e4399 = phi_17433_;
        let _e4400 = f32(_e4399);
        phi_17434_ = _e4399;
        if (_e1699 && (_e4400 > 0f)) {
            let _e4403 = textureSampleLevel(uState, uState_s, _e1268, 0f);
            let _e4406 = textureSampleLevel(uSimB, uSimB_s, _e4340, 0f);
            let _e4408 = textureSampleLevel(uState, uState_s, _e4340, 0f);
            let _e4411 = textureSampleLevel(uSimB, uSimB_s, _e4344, 0f);
            let _e4413 = textureSampleLevel(uState, uState_s, _e4344, 0f);
            phi_17434_ = f16((_e4400 * (1f - (_e1698 * (1f - smoothstep(0.02f, 0.06f, ((_e4338.x + _e4403.x) - min((_e4406.x + _e4408.x), (_e4411.x + _e4413.x)))))))));
        }
        let _e4425 = phi_17434_;
        phi_17502_ = (_e4329 * (_e1345 - (f16(0.92f) * _e4425)));
    }
    let _e4431 = phi_17502_;
    let _e4433 = global.uFoL;
    let _e4434 = (_e4433 >= 0f);
    phi_9184_ = _e4434;
    if _e4434 {
        let _e4435 = aT[3u];
        let _e4436 = (_e4435 >= 0f);
        phi_9183_ = _e4436;
        if !(_e4436) {
            let _e4440 = global.uFoD[0u];
            phi_9183_ = (_e4440 > 0f);
        }
        let _e4443 = phi_9183_;
        phi_9184_ = _e4443;
    }
    let _e4445 = phi_9184_;
    phi_17627_ = _e4431;
    if _e4445 {
        let _e4446 = aT[3u];
        if (_e4446 < 0f) {
            let _e4448 = st[3u];
            phi_17464_ = _e4448;
        } else {
            let _e4450 = aT[1u];
            let _e4451 = aT[0u];
            phi_17464_ = mix(min(_e4450, _e4451), 0.9f, f32(_e3713));
        }
        let _e4456 = phi_17464_;
        let _e4458 = aT[3u];
        let _e4461 = f16(clamp(_e4456, 0f, 0.97f));
        let _e4465 = max((_e4433 * abs(_e4458)), f32((_e4461 / (_e1345 - _e4461))));
        let _e4468 = global.uFoD[0u];
        phi_17498_ = f16(_e4465);
        if (_e4468 > 0f) {
            let _e4474 = global.uFoD[1u];
            phi_17498_ = f16(min(_e4465, ((_e4468 * _e1638) * max((1f + (_e4474 * f32(_e3723))), 0.1f))));
        }
        let _e4483 = phi_17498_;
        let _e4489 = (_e1345 - (_e1345 / (_e1345 + (f16(0.225f) * (_e1345 + _e4483)))));
        let _e4490 = aT[3u];
        let _e4491 = (_e4490 < 0f);
        phi_9252_ = _e4491;
        if _e4491 {
            let _e4494 = global.uChV[0u];
            phi_9252_ = (_e4494 > 0f);
        }
        let _e4497 = phi_9252_;
        if _e4497 {
            phi_17516_ = mix(_e4489, _e1345, _e1695);
        } else {
            phi_17516_ = _e4489;
        }
        let _e4500 = phi_17516_;
        phi_17627_ = min((_e4431 * _e4500), _e1345);
    }
    let _e4504 = phi_17627_;
    if true {
        phi_17628_ = _e4504;
    } else {
        let _e4506 = global.uRaftA;
        if (_e4506 > 0f) {
            let _e4509 = global.uRaftT;
            let _e4511 = global.uRaftE;
            let _e4512 = f16(_e4509);
            let _e4513 = f16(_e4511);
            phi_17626_ = ((f16(_e4506) * smoothstep((_e4512 - _e4513), (_e4512 + _e4513), ((f16(_e1509) + (_e2108 * (_e1626 - _e1539))) + (_e2118 * (_e1570 - _e1539))))) * smoothstep(_e2118, _e2119, _e2182));
        } else {
            let _e4529 = global.uFoamC;
            let _e4533 = f16(0.3f);
            let _e4543 = global.uFoamCap;
            phi_17626_ = min(((f16(_e4529) * _e2182) * smoothstep(_e4533, _e1345, ((f16(_e1509) + (_e4533 * (_e1570 - _e1539))) + (_e1539 * (_e1626 - _e1539))))), f16(_e4543));
        }
        let _e4547 = phi_17626_;
        phi_17628_ = max(f16(smoothstep((_e3769 - _e3781), (_e3769 + _e3781), f32(smoothstep(_e3775, _e3776, (((_e1659 * _e1570) + (_e1664 * _e3755)) + f16(0.0625f)))))), _e4547);
    }
    let _e4551 = phi_17628_;
    let _e4555 = global.uFlmW[0u];
    let _e4556 = (_e4555 > 0f);
    phi_9340_ = _e4556;
    if _e4556 {
        phi_9340_ = (_e1237 < 0.5f);
    }
    let _e4559 = phi_9340_;
    phi_17638_ = _e4551;
    if _e4559 {
        let _e4560 = vN;
        let _e4563 = vN[1u];
        let _e4570 = global.uFlmW[1u];
        phi_17638_ = f16((f32(_e4551) * (1f - ((_e4555 * smoothstep(0.5f, 1.1f, (length(_e4560.xz) / max(_e4563, 0.05f)))) * (1f - smoothstep(_e4570, f32((_e1646 * f16(_e4570))), _e1638))))));
    }
    let _e4581 = phi_17638_;
    let _e4584 = global.uFlmW[2u];
    let _e4585 = (_e4584 > 0f);
    phi_9375_ = _e4585;
    if _e4585 {
        phi_9375_ = (_e1237 < 0.5f);
    }
    let _e4588 = phi_9375_;
    phi_17639_ = _e4581;
    if _e4588 {
        phi_17639_ = f16((f32(_e4581) * (1f - (_e4584 * smoothstep(0.55f, 1f, _e1163)))));
    }
    let _e4596 = phi_17639_;
    let _e4597 = vJ;
    phi_18057_ = _e4324;
    phi_17912_ = _e4322;
    phi_17865_ = _e4320;
    phi_17708_ = _e4596;
    if (_e4597 > 0.01f) {
        let _e4600 = st[2u];
        let _e4602 = st[1u];
        let _e4606 = f16(0.392699f);
        let _e4611 = f32((floor(((atan2(f16(_e4600), f16(_e4602)) / _e4606) + _e1539)) * _e4606));
        let _e4614 = vec2<f32>(cos(_e4611), sin(_e4611));
        dj = _e4614;
        let _e4616 = dj[1u];
        let _e4619 = dj[0u];
        let _e4626 = global.uTime;
        let _e4628 = vec3<f32>((dot(_e1265, vec2<f32>(-(_e4616), _e4619)) * 45.454544f), (dot(_e1265, _e4614) * 15.384616f), (_e4626 * 6f));
        qj = _e4628;
        let _e4631 = global.uSpJ[3u];
        param_202 = _e4628;
        let _e4632 = nz3_u0028_vf3_u003b((&param_202));
        let _e4635 = _e4628.xy;
        let _e4637 = ((_e4635 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4639 = qj[2u];
        param_203 = vec3<f32>(_e4637.x, _e4637.y, ((_e4639 * 1.5f) + 3f));
        let _e4645 = nz3_u0028_vf3_u003b((&param_203));
        let _e4651 = ((_e4635 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4652 = qj[2u];
        param_204 = vec3<f32>(_e4651.x, _e4651.y, ((_e4652 * 2f) + 5f));
        let _e4658 = nz3_u0028_vf3_u003b((&param_204));
        let _e4666 = vJ;
        let _e4673 = f16(0.8f);
        let _e4678 = f16(((((1.35f * _e4666) - 0.25f) + f32((_e1524 * (_e4596 - _e1539)))) - f32((_e4673 * f16((0.5f + (_e4631 * f32(((((_e2213 * f16(_e4632)) + (f16(0.3f) * f16(_e4645))) + (_e1664 * f16(_e4658))) - _e1539)))))))));
        let _e4679 = smoothstep(_e1279, _e2108, _e4678);
        let _e4682 = global.uSpT;
        phi_17641_ = _e4679;
        if (_e4682 > 0f) {
            let _e4685 = ((_e4635 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4686 = qj[2u];
            param_205 = vec3<f32>(_e4685.x, _e4685.y, (_e4686 * 1.4f));
            let _e4691 = nz3_u0028_vf3_u003b((&param_205));
            let _e4695 = ((_e4635 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4696 = qj[2u];
            param_206 = vec3<f32>(_e4695.x, _e4695.y, (_e4696 * 2.2f));
            let _e4701 = nz3_u0028_vf3_u003b((&param_206));
            phi_17641_ = f16(mix(f32(_e4679), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4678 + (f16(1.7f) * (((_e2119 * f16(_e4691)) + (f16(0.4f) * f16(_e4701))) - _e1539))))), _e4682));
        }
        let _e4717 = phi_17641_;
        phi_18057_ = mix(_e4324, max(_e4324, _e4673), (_e2119 * _e4717));
        phi_17912_ = max(_e4322, _e4717);
        phi_17865_ = max(_e4320, _e4717);
        phi_17708_ = max(_e4596, (_e1524 * _e4717));
    }
    let _e4726 = phi_18057_;
    let _e4728 = phi_17912_;
    let _e4730 = phi_17865_;
    let _e4732 = phi_17708_;
    let _e4734 = global.uFleck;
    let _e4735 = f16(1.1f);
    let _e4736 = f16(_e1509);
    let _e4740 = f16(0.03f);
    let _e4745 = (max(_e3757, _e4732) * _e2121);
    let _e4749 = global.uFtF[2u];
    let _e4750 = (_e4749 > 0f);
    if _e4750 {
        phi_17767_ = ((_e4749 * _e2230) * _e2233);
    } else {
        phi_17767_ = 0f;
    }
    let _e4754 = phi_17767_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4745) > 0.02f) {
        let _e4758 = swG[0u];
        let _e4765 = swG[1u];
        let _e4771 = f32(_e1628);
        let _e4776 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1628 + (_e1664 * f16(_e4758))), _e1279, _e1345)) - _e4771), (f32(clamp((_e1628 + (_e1664 * f16(_e4765))), _e1279, _e1345)) - _e4771)) * (f32((f16(_e4776) * _e4745)) / (1.1363636f / _e3727)));
    }
    let _e4782 = f16(0.1f);
    let _e4783 = f16(0.55f);
    let _e4789 = min(_e3711, _e1345);
    let _e4794 = global.uWeb2_[2u];
    let _e4797 = global.uWeb2_[3u];
    let _e4800 = mix(f16(_e4794), f16(_e4797), max(_e4730, (_e3758 * _e4789)));
    let _e4803 = global.uWeb4_[0u];
    if (f32(_e4316) > 0f) {
        phi_17913_ = ((((_e1345 - smoothstep(f16(0.3f), _e3758, _e4728)) * _e4316) * _e3826) * (_e1345 - _e4789));
    } else {
        phi_17913_ = _e1279;
    }
    let _e4822 = phi_17913_;
    let _e4825 = global.uGrn[3u];
    let _e4832 = f16(0.3f);
    let _e4835 = f16(0.7f);
    let _e4837 = f16(0.65f);
    let _e4842 = global.uChurnH;
    let _e4843 = f16(_e4842);
    let _e4859 = (_e2107 * _e4726);
    phi_18058_ = _e4859;
    if _e1238 {
        phi_18058_ = (_e4859 * mix(_e1345, ((_e1539 + (_e4837 * _e3755)) * (_e1659 + (_e1539 * _e1570))), f16(0.8f)));
    }
    let _e4869 = phi_18058_;
    let _e4874 = global.uShn[2u];
    let _e4875 = (_e4874 > 0f);
    phi_9766_ = _e4875;
    if _e4875 {
        phi_9766_ = _e3835;
    }
    let _e4877 = phi_9766_;
    phi_18355_ = _e1279;
    if _e4877 {
        let _e4878 = st[3u];
        let _e4880 = min(f16(_e4878), _e1659);
        let _e4889 = global.uShn[3u];
        let _e4896 = f16(((((_e4874 * f32(_e4880)) / f32((_e1345 - _e4880))) * _e1638) * mix((1f - _e4889), (1f + _e4889), f32((_e4314 * _e4314)))));
        phi_18355_ = ((_e4896 / (_e1646 + _e4896)) * _e1695);
    }
    let _e4901 = phi_18355_;
    let _e4902 = (_e1345 - _e4732);
    let _e4904 = max(_e4732, ((((f16(_e4734) * smoothstep(_e2213, _e4735, _e4736)) * smoothstep(_e4740, _e1664, _e1295)) * _e1842) * _e4902));
    phi_19042_ = _e1279;
    phi_18941_ = _e2107;
    phi_18678_ = _e1279;
    if _e2160 {
        if (_e2084 > 0f) {
            let _e4912 = (3f * (_e2085 * f32(_e2124)));
            phi_18103_ = (_e4912 / (4f + _e4912));
        } else {
            let _e4916 = global.uAirCap;
            phi_18103_ = min(f32((_e1345 - exp(-(_e2124)))), _e4916);
        }
        let _e4919 = phi_18103_;
        let _e4922 = global.uWeb3_[1u];
        let _e4923 = (_e4922 > 0f);
        phi_9858_ = _e4923;
        if _e4923 {
            let _e4925 = global.uChG;
            phi_9858_ = (_e4925 > 0f);
        }
        let _e4928 = phi_9858_;
        phi_18942_ = _e2107;
        if (_e4928 && (_e4919 > 0.1f)) {
            let _e4931 = (_e2136 * _e3727);
            let _e4936 = (1f - smoothstep(0.03f, 0.1f, _e4931));
            let _e4937 = (_e1274 * _e3727);
            let _e4938 = (_e4937 * 1.7f);
            let _e4940 = global.uTime;
            let _e4942 = global.uChurnC;
            let _e4943 = (_e4940 * _e4942);
            param_207 = (_e3727 * 1.7f);
            param_208 = (_e4942 * 1.9f);
            let _e4950 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4938.x, _e4938.y, (_e4943 * 1.9f));
            param_210 = _e4950;
            let _e4951 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4956 = (_e4937 * 6f);
            param_211 = (_e3727 * 6f);
            param_212 = (_e4942 * 2.6f);
            let _e4963 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4956.x, _e4956.y, (_e4943 * 2.6f));
            param_214 = _e4963;
            let _e4964 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4968 = mix(0.5f, f32(vec2<f16>(_e4964).x), _e4936);
            let _e4970 = global.uChG;
            phi_18942_ = f16((f32(_e2107) * mix(1f, (_e4970 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4951).x), (1f - smoothstep(0.1f, 0.3f, (_e4931 * 1.7f)))))) * (0.5f + _e4968)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4968)) * _e4936))), f32(smoothstep(_e4782, _e2108, f16(_e4919))))));
        }
        let _e4987 = phi_18942_;
        let _e4988 = f16(_e4919);
        phi_19042_ = smoothstep(_e4783, f16(0.8f), _e4988);
        phi_18941_ = _e4987;
        phi_18678_ = min((_e4988 * mix(mix(_e2213, f16(1.15f), smoothstep(_e4782, f16(1.2f), _e4736)), _e1345, smoothstep(_e4832, _e2119, _e4988))), _e1345);
    }
    let _e4996 = phi_19042_;
    let _e4998 = phi_18941_;
    let _e5000 = phi_18678_;
    let _e5001 = vN;
    n_3 = normalize(_e5001);
    let _e5004 = global.uRipN;
    let _e5005 = (_e5004 > 0f);
    let _e5006 = (_e1629 < 0.995f);
    if (_e5005 && _e5006) {
        let _e5009 = global.uRipT;
        e_4 = _e5009;
        let _e5011 = e_4[0u];
        let _e5014 = textureSample(uRip, uRip_s, (_e1268 + vec2<f32>(_e5011, 0f)));
        let _e5016 = e_4[0u];
        let _e5019 = textureSample(uRip, uRip_s, (_e1268 - vec2<f32>(_e5016, 0f)));
        let _e5023 = e_4[1u];
        let _e5026 = textureSample(uRip, uRip_s, (_e1268 + vec2<f32>(0f, _e5023)));
        let _e5028 = e_4[1u];
        let _e5031 = textureSample(uRip, uRip_s, (_e1268 - vec2<f32>(0f, _e5028)));
        let _e5034 = n_3;
        let _e5036 = e_4[0u];
        let _e5040 = global.uDomain[0u];
        n_3 = normalize((_e5034 - (vec3<f32>((_e5014.x - _e5019.x), 0f, (_e5026.x - _e5031.x)) * (_e5004 / ((2f * _e5036) * _e5040)))));
    }
    let _e5046 = bN;
    let _e5047 = vec2<f16>(_e5046);
    if (f32(dot(_e5047, _e5047)) > 0f) {
        let _e5051 = n_3;
        let _e5053 = bN[0u];
        let _e5055 = bN[1u];
        n_3 = normalize((_e5051 - vec3<f32>(vec3<f16>(f16(_e5053), _e1279, f16(_e5055)))));
    }
    let _e5062 = (_e1516 > 0.03f);
    phi_10069_ = _e5062;
    if _e5062 {
        let _e5065 = global.uWeb3_[3u];
        phi_10069_ = (_e5065 > 0f);
    }
    let _e5068 = phi_10069_;
    phi_10076_ = _e5068;
    if _e5068 {
        let _e5071 = global.uGlit[0u];
        phi_10076_ = (_e5071 <= 0f);
    }
    let _e5074 = phi_10076_;
    if _e5074 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5077 = global.uWeb3_[2u];
        phi_18207_ = 0i;
        loop {
            let _e5082 = phi_18207_;
            if (_e5082 < 2i) {
                let _e5085 = global.uTime;
                let _e5087 = f32(_e5082);
                let _e5089 = ((_e5085 * 0.625f) + (0.5f * _e5087));
                let _e5090 = fract(_e5089);
                let _e5093 = ((floor(_e5089) * 2f) + _e5087);
                let _e5098 = st;
                param_215 = vec2<f32>(_e5093, (8.1f + _e5093));
                let _e5108 = hash22_u0028_vf2_u003b((&param_215));
                let _e5111 = (((_e1265 - (vec2<f32>(vec4<f16>(_e5098).yz) * ((_e5090 - 0.5f) * 1.6f))) + (_e5108 * 9f)) * _e5077);
                let _e5112 = (_e5085 * 2.2f);
                param_216 = vec3<f32>(_e5111.x, _e5111.y, _e5112);
                let _e5116 = nz3_u0028_vf3_u003b((&param_216));
                let _e5117 = (_e5111 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5117.x, _e5117.y, _e5112);
                let _e5121 = nz3_u0028_vf3_u003b((&param_217));
                let _e5123 = (_e5111 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5123.x, _e5123.y, _e5112);
                let _e5127 = nz3_u0028_vf3_u003b((&param_218));
                let _e5131 = (_e5111 * 2.6f);
                let _e5132 = (_e5131 + vec2<f32>(5f, 5f));
                let _e5133 = (_e5085 * 3.5200002f);
                param_219 = vec3<f32>(_e5132.x, _e5132.y, _e5133);
                let _e5137 = nz3_u0028_vf3_u003b((&param_219));
                let _e5138 = (_e5131 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5138.x, _e5138.y, _e5133);
                let _e5142 = nz3_u0028_vf3_u003b((&param_220));
                let _e5144 = (_e5131 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5144.x, _e5144.y, _e5133);
                let _e5148 = nz3_u0028_vf3_u003b((&param_221));
                let _e5155 = g_3;
                g_3 = (_e5155 + (((vec2<f32>((_e5121 - _e5116), (_e5127 - _e5116)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5142 - _e5137), (_e5148 - _e5137)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5090) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18207_ = (_e5082 + 1i);
            }
        }
        let _e5158 = n_3;
        let _e5160 = g_3[0u];
        let _e5162 = g_3[1u];
        let _e5166 = global.uWeb3_[3u];
        n_3 = normalize((_e5158 - (vec3<f32>(_e5160, 0f, _e5162) * (((_e5166 * smoothstep((0.5f / _e5077), (0.12f / _e5077), _e2136)) * f32(smoothstep(_e1279, _e2119, _e2182))) * smoothstep(0.01f, 0.05f, _e1291)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5178 = global.uSwL[1u];
    let _e5180 = ((_e5178 > 0f) && _e5006);
    phi_10280_ = _e5180;
    if _e5180 {
        phi_10280_ = (f32(_e2175) > 0.2f);
    }
    let _e5184 = phi_10280_;
    phi_18229_ = _e1279;
    phi_18221_ = 0f;
    if (_e5184 && (_e1291 > 0.004f)) {
        let _e5187 = _e1151.xz;
        let _e5197 = (smoothstep(0.004f, 0.02f, _e1291) * f32((_e1345 - clamp(max(_e1529, _e2182), _e1279, _e1345))));
        let _e5199 = rd_3[1u];
        let _e5200 = rd_3[1u];
        let _e5207 = ((_e5187 / vec2(max(length(_e5187), 0.0001f))) * sqrt((min((1f / max((_e5199 * _e5200), 0.0001f)), 150f) - 1f)));
        param_222 = _e1265;
        param_223 = _e2136;
        param_224 = _e5207;
        param_225 = 0f;
        let _e5208 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5209 = param_226;
        hd = _e5208;
        let _e5212 = global.uSwF[0u];
        phi_18214_ = 0f;
        if ((_e5212 > 0f) && (_e5197 > 0f)) {
            let _e5217 = st;
            param_228 = (_e1265 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5217).yz * _e1345));
            param_230 = _e1291;
            param_231 = _e2136;
            param_232 = _e5207;
            let _e5222 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5223 = param_233;
            let _e5224 = hd;
            hd = (_e5224 + _e5222);
            hdF = (_e5222 * _e5197);
            phi_18214_ = _e5223;
        }
        let _e5228 = phi_18214_;
        let _e5229 = hd;
        hd = (_e5229 * _e5197);
        let _e5233 = n_3;
        let _e5235 = hd[0u];
        let _e5237 = hd[1u];
        n_3 = normalize((_e5233 - vec3<f32>(_e5235, 0f, _e5237)));
        phi_18229_ = f16(_e5209);
        phi_18221_ = (_e5228 * (_e5197 * _e5197));
    }
    let _e5243 = phi_18229_;
    let _e5245 = phi_18221_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5248 = global.uThn[0u];
    let _e5249 = (_e5248 > 0f);
    let _e5250 = (_e5249 && _e5006);
    phi_10400_ = _e5250;
    if _e5250 {
        phi_10400_ = (_e1291 > 0.002f);
    }
    let _e5253 = phi_10400_;
    phi_18222_ = _e5245;
    if _e5253 {
        let _e5254 = n_3;
        let _e5261 = global.uCam[0];
        let _e5263 = (_e1151 / vec3(min(dot(_e1151, _e5254), -0.08f))).xz;
        let _e5266 = (_e5261.xz - (_e5263 * dot(_e5261, _e5254)));
        let _e5269 = global.uCam[1];
        let _e5273 = (_e5269.xz - (_e5263 * dot(_e5269, _e5254)));
        let _e5281 = st;
        param_234 = (_e1265 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5281).yz * _e1345));
        param_236 = _e1291;
        param_237 = (vec4<f32>(_e5266.x, _e5266.y, _e5273.x, _e5273.y) * _e2136);
        let _e5286 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5287 = param_238;
        let _e5291 = (smoothstep(0.002f, 0.005f, _e1291) * f32((_e1345 - _e1248)));
        tnS = (_e5286 * _e5291);
        let _e5293 = (_e5291 * _e5291);
        tnV = (_e5287 * vec4<f32>(_e5293, _e5291, _e5293, 1f));
        let _e5297 = tnV[0u];
        phi_18222_ = (_e5245 + _e5297);
    }
    let _e5300 = phi_18222_;
    let _e5301 = n_3;
    nW = _e5301;
    rp = vec2<f32>(0f, 0f);
    let _e5304 = global.uGlit[0u];
    let _e5305 = (_e5304 > 0f);
    phi_18479_ = 0f;
    phi_18452_ = 0f;
    if (_e5305 && (_e1291 > 0.003f)) {
        let _e5310 = global.uGlit[2u];
        let _e5311 = vG;
        let _e5317 = global.uGlit[3u];
        let _e5319 = vG;
        let _e5326 = vG;
        param_239 = max(_e5326, f32((_e1539 * _e2182)));
        param_240 = _e1291;
        let _e5330 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5330;
        let _e5331 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5333 = ((_e5300 + (_e5310 * smoothstep(0.015f, 0.04f, _e5311))) + ((_e5317 * min(1f, (f32(smoothstep(_e1279, _e4832, _e2182)) + (0.7f * smoothstep(0.1f, 1f, _e5319))))) * _e5331));
        let _e5337 = (_e1296 / sqrt((9.81f * max(_e1291, 0.0001f))));
        let _e5338 = nW;
        let _e5342 = nW[1u];
        let _e5344 = (length(_e5338.xz) / max(_e5342, 0.05f));
        let _e5348 = global.uStrT;
        phi_18223_ = _e5333;
        if (_e5348 > 0f) {
            let _e5352 = max(smoothstep(0.4f, 0.8f, _e5337), smoothstep(0.1f, 0.2f, _e5344));
            phi_18224_ = _e5333;
            if (_e5352 > 0f) {
                let _e5354 = st;
                let _e5361 = textureSample(uState, uState_s, (_e1268 - ((vec2<f32>(vec4<f16>(_e5354).yz) * _e5348) / _e1267)));
                su = _e5361;
                let _e5363 = su[0u];
                phi_18225_ = _e5333;
                if (_e5363 > 0.004f) {
                    let _e5370 = min(1f, (length(_e5361.yz) / f32(max(_e1295, _e2176))));
                    phi_18225_ = (_e5333 * mix(1f, (((_e5370 * _e5370) * _e5370) * _e5370), _e5352));
                }
                let _e5377 = phi_18225_;
                phi_18224_ = _e5377;
            }
            let _e5379 = phi_18224_;
            phi_18223_ = _e5379;
        }
        let _e5381 = phi_18223_;
        let _e5382 = (1f - smoothstep(1f, 2f, _e5337));
        let _e5383 = (1f - smoothstep(0.2f, 0.45f, _e5344));
        let _e5396 = (_e5381 * (((smoothstep(0.003f, 0.03f, _e1291) * f32((_e1345 - (_e1659 * smoothstep(f16(0.02f), _e4782, _e5243))))) * _e5382) * _e5383));
        phi_18237_ = 0f;
        if (_e5396 > 0.0005f) {
            let _e5400 = global.uTime;
            let _e5404 = (_e5400 - (floor((_e5400 / 600f)) * 600f));
            let _e5408 = global.uGlit[1u];
            let _e5409 = ((_e1265 * 1f) * _e5408);
            let _e5410 = (_e5409 * 4f);
            param_242 = vec3<f32>(_e5410.x, _e5410.y, (_e5404 * 0.6f));
            let _e5415 = nz2_u0028_vf3_u003b((&param_242));
            let _e5416 = (_e5409 * 13f);
            param_243 = vec3<f32>(_e5416.x, _e5416.y, _e5404);
            let _e5420 = nz2_u0028_vf3_u003b((&param_243));
            let _e5421 = vec2<f16>(_e5415);
            let _e5424 = vec2<f16>(_e5420);
            let _e5427 = vec4<f16>(_e5421.x, _e5421.y, _e5424.x, _e5424.y);
            let _e5436 = (_e5409 + vec2<f32>(((_e5427.xy * f16(0.09f)) + (_e5427.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4832) + (smoothstep(vec4(_e2118), vec4(f16(0.8f)), _e5427) * f16(1.4f))));
            let _e5446 = (_e2136 * _e5408);
            let _e5451 = rd_3[1u];
            let _e5452 = rd_3[1u];
            let _e5458 = _e1151.xz;
            let _e5463 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5464 = vec2<f16>((_e5458 / vec2(max(length(_e5458), 0.0001f))));
            let _e5465 = dot(_e5463, _e5464);
            let _e5468 = global.uGkA[0u];
            let _e5470 = f16((min((1f / max((_e5451 * _e5452), 0.0001f)), 150f) - 1f));
            let _e5480 = (_e1345 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5446 * _e5468)) * sqrt((_e1345 + ((_e5470 * _e5465) * _e5465))))));
            let _e5485 = global.uGoA[0u];
            let _e5490 = f16((sqrt((_e5396 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5396)));
            let _e5494 = global.uGlA[0u];
            let _e5495 = f16(_e5494);
            let _e5498 = wg[0u];
            let _e5504 = rp;
            let _e5511 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5512 = dot(_e5511, _e5464);
            let _e5515 = global.uGkA[1u];
            let _e5526 = (_e1345 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5446 * _e5515)) * sqrt((_e1345 + ((_e5470 * _e5512) * _e5512))))));
            let _e5531 = global.uGoA[1u];
            let _e5539 = global.uGlA[1u];
            let _e5540 = f16(_e5539);
            let _e5543 = wg[1u];
            let _e5556 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5557 = dot(_e5556, _e5464);
            let _e5560 = global.uGkA[2u];
            let _e5571 = (_e1345 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5446 * _e5560)) * sqrt((_e1345 + ((_e5470 * _e5557) * _e5557))))));
            let _e5576 = global.uGoA[2u];
            let _e5584 = global.uGlA[2u];
            let _e5585 = f16(_e5584);
            let _e5588 = wg[2u];
            let _e5601 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5602 = dot(_e5601, _e5464);
            let _e5605 = global.uGkB[0u];
            let _e5616 = (_e1345 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5446 * _e5605)) * sqrt((_e1345 + ((_e5470 * _e5602) * _e5602))))));
            let _e5621 = global.uGoB[0u];
            let _e5629 = global.uGlB[0u];
            let _e5630 = f16(_e5629);
            let _e5633 = wg[3u];
            let _e5646 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5647 = dot(_e5646, _e5464);
            let _e5650 = global.uGkB[1u];
            let _e5661 = (_e1345 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5446 * _e5650)) * sqrt((_e1345 + ((_e5470 * _e5647) * _e5647))))));
            let _e5666 = global.uGoB[1u];
            let _e5674 = global.uGlB[1u];
            let _e5675 = f16(_e5674);
            let _e5677 = wg[0u];
            let _e5690 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5691 = dot(_e5690, _e5464);
            let _e5694 = global.uGkB[2u];
            let _e5705 = (_e1345 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5446 * _e5694)) * sqrt((_e1345 + ((_e5470 * _e5691) * _e5691))))));
            let _e5710 = global.uGoB[2u];
            let _e5718 = global.uGlB[2u];
            let _e5719 = f16(_e5718);
            let _e5721 = wg[1u];
            rp = ((((((_e5504 + vec2<f32>((_e5463 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5436) * _e5468) - (_e5485 * _e5404)) + 4.9f))) * (((_e5490 * _e5480) * _e5495) * f16(_e5498)))))) + vec2<f32>((_e5511 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5436) * _e5515) - (_e5531 * _e5404)) + 21.7f))) * (((_e5490 * _e5526) * _e5540) * f16(_e5543)))))) + vec2<f32>((_e5556 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5436) * _e5560) - (_e5576 * _e5404)) + 38.5f))) * (((_e5490 * _e5571) * _e5585) * f16(_e5588)))))) + vec2<f32>((_e5601 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5436) * _e5605) - (_e5621 * _e5404)) + 55.3f))) * (((_e5490 * _e5616) * _e5630) * f16(_e5633)))))) + vec2<f32>((_e5646 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5436) * _e5650) - (_e5666 * _e5404)) + 72.1f))) * (((_e5490 * _e5661) * _e5675) * f16(_e5677)))))) + vec2<f32>((_e5690 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5436) * _e5694) - (_e5710 * _e5404)) + 88.9f))) * (((_e5490 * _e5705) * _e5719) * f16(_e5721))))));
            let _e5736 = n_3;
            let _e5738 = rp[0u];
            let _e5740 = rp[1u];
            n_3 = normalize((_e5736 - (vec3<f32>(_e5738, 0f, _e5740) * 0.5f)));
            phi_18237_ = ((((((f32(((_e1345 - (_e5480 * _e5480)) * _e5495)) + f32(((_e1345 - (_e5526 * _e5526)) * _e5540))) + f32(((_e1345 - (_e5571 * _e5571)) * _e5585))) + f32(((_e1345 - (_e5616 * _e5616)) * _e5630))) + f32(((_e1345 - (_e5661 * _e5661)) * _e5675))) + f32(((_e1345 - (_e5705 * _e5705)) * _e5719))) * (_e5396 * 0.16666667f));
        }
        let _e5746 = phi_18237_;
        phi_18479_ = (_e5746 + (_e5381 * (1f - (_e5382 * _e5383))));
        phi_18452_ = _e5396;
    }
    let _e5749 = phi_18479_;
    let _e5751 = phi_18452_;
    let _e5753 = tnV[1u];
    if (_e5753 > 0f) {
        let _e5755 = n_3;
        let _e5757 = tnS[0u];
        let _e5759 = tnS[1u];
        n_3 = normalize((_e5755 - vec3<f32>(_e5757, 0f, _e5759)));
    }
    let _e5765 = global.uLpS[0u];
    phi_19613_ = _e1279;
    phi_18727_ = _e1279;
    if ((_e5765 > 0f) && (_e1291 > 0.002f)) {
        let _e5773 = rd_3[1u];
        let _e5780 = global.uLpS[1u];
        let _e5783 = global.uLpF[3u];
        let _e5785 = max(_e5780, (_e5783 / _e1291));
        let _e5787 = min(_e5785, (0.35f / (_e2136 / sqrt(max(abs(_e5773), 0.08f)))));
        let _e5790 = global.uLpF[0u];
        let _e5793 = global.uLpF[1u];
        let _e5811 = global.uLpF[2u];
        let _e5813 = ((((_e5765 * smoothstep(_e5790, _e5793, (_e1296 / sqrt((9.81f * _e1291))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1295) * _e1345)) * _e1291))) * f32((_e1345 - clamp(max(_e1529, _e2182), _e1279, _e1345)))) * pow((_e5787 / _e5785), _e5811));
        phi_18238_ = f16(_e5813);
        if (_e5813 > 0.01f) {
            let _e5818 = global.uLpA[3u];
            let _e5822 = (vec2((0.5f * _e5818)) / (_e1267 * 1f));
            let _e5823 = st;
            let _e5828 = (_e1268 - (vec2<f32>(vec4<f16>(_e5823).yz) * _e5822));
            let _e5829 = textureSample(uState, uState_s, _e5828);
            s1_ = _e5829;
            let _e5830 = _e5829.yz;
            let _e5833 = textureSample(uState, uState_s, (_e5828 - (_e5830 * _e5822)));
            s2_ = _e5833;
            let _e5836 = f32(max(_e1295, _e2176));
            let _e5845 = global.uLpA[0u];
            let _e5848 = global.uLpA[1u];
            let _e5850 = s1_[0u];
            let _e5854 = s2_[0u];
            phi_18238_ = f16((_e5813 * smoothstep(_e5845, _e5848, max(((1f - (length(_e5830) / _e5836)) * smoothstep(0.004f, 0.012f, _e5850)), ((1f - (length(_e5833.yz) / _e5836)) * smoothstep(0.004f, 0.012f, _e5854))))));
        }
        let _e5862 = phi_18238_;
        phi_19620_ = _e1279;
        phi_18734_ = _e1279;
        if (f32(_e5862) > 0.01f) {
            let _e5866 = st[2u];
            let _e5868 = st[1u];
            let _e5874 = f32((atan2(f16(_e5866), f16(_e5868)) / f16(0.392699f)));
            let _e5875 = floor(_e5874);
            let _e5877 = smoothstep(0.4f, 0.6f, (_e5874 - _e5875));
            let _e5878 = log2(_e5787);
            let _e5879 = floor(_e5878);
            let _e5881 = smoothstep(0.4f, 0.6f, (_e5878 - _e5879));
            dS = vec2<f32>(0f, 0f);
            phi_18242_ = _e1279;
            phi_18240_ = _e1279;
            phi_18239_ = 0i;
            loop {
                let _e5883 = phi_18242_;
                let _e5885 = phi_18240_;
                let _e5887 = phi_18239_;
                local_39 = _e5885;
                local_40 = _e5883;
                local_41 = _e5883;
                if (_e5887 < 8i) {
                    let _e5890 = f32((_e5887 & 1i));
                    let _e5893 = f32((_e5887 >> bitcast<u32>(2i)));
                    let _e5895 = global.uTime;
                    let _e5900 = f32(((_e5887 >> bitcast<u32>(1i)) & 1i));
                    let _e5902 = ((_e5895 * 2f) + (0.5f * _e5900));
                    let _e5903 = fract(_e5902);
                    let _e5904 = floor(_e5902);
                    let _e5911 = (_e5879 + _e5893);
                    let _e5918 = (_e5875 + _e5890);
                    let _e5919 = (_e5918 + 16f);
                    let _e5925 = (((((_e5904 - (floor((_e5904 / 32f)) * 32f)) * 2f) + _e5900) + (64f * (_e5911 - (floor((_e5911 / 4f)) * 4f)))) + ((_e5919 - (floor((_e5919 / 16f)) * 16f)) * 17f));
                    if (_e5890 > 0.5f) {
                        phi_20972_ = _e5877;
                    } else {
                        phi_20972_ = (1f - _e5877);
                    }
                    let _e5934 = phi_20972_;
                    if (_e5893 > 0.5f) {
                        phi_20973_ = _e5881;
                    } else {
                        phi_20973_ = (1f - _e5881);
                    }
                    let _e5939 = phi_20973_;
                    let _e5940 = (((1f - abs(((2f * _e5903) - 1f))) * _e5934) * _e5939);
                    if (_e5940 < 0.004f) {
                        phi_21798_ = _e5883;
                        phi_21794_ = _e5885;
                        continue;
                    }
                    let _e5942 = (_e5918 * 0.392699f);
                    let _e5945 = vec2<f32>(cos(_e5942), sin(_e5942));
                    d_8 = _e5945;
                    let _e5947 = st;
                    let _e5955 = ((_e1265 * 1f) - (vec2<f32>((vec4<f16>(_e5947).yz * _e1345)) * ((_e5903 - 0.5f) * 0.5f)));
                    let _e5957 = d_8[1u];
                    let _e5960 = d_8[0u];
                    let _e5966 = global.uLpS[2u];
                    let _e5970 = (vec2<f32>(dot(_e5955, vec2<f32>(-(_e5957), _e5960)), (dot(_e5955, _e5945) / _e5966)) * exp2(_e5911));
                    param_244 = vec3<f32>(_e5970.x, _e5970.y, (_e5925 + 0.5f));
                    let _e5974 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5975 = vec2(_e1539);
                    let _e5977 = (vec2<f16>(_e5974) - _e5975);
                    m = vec2<f32>(_e5977);
                    let _e5983 = ((_e5970 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5977 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5983.x, _e5983.y, (_e5925 + 7.5f));
                    let _e5988 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5988) - _e5975));
                    let _e5993 = m[0u];
                    let _e5998 = m2_1[0u];
                    let _e6003 = f16(_e5940);
                    let _e6005 = d_8[1u];
                    let _e6007 = d_8[0u];
                    let _e6011 = dS;
                    dS = (_e6011 + (vec2<f32>(-(_e6005), _e6007) * f32((_e6003 * ((f16(1.6f) * f16(_e5993)) + (f16(1.4f) * f16(_e5998)))))));
                    let _e6014 = m[1u];
                    let _e6018 = m2_1[1u];
                    let _e6022 = m2_1[0u];
                    phi_21798_ = (_e5883 + (_e6003 * (((_e1539 * f16(_e6014)) + (_e4835 * f16(_e6018))) + (f16(0.4f) * f16(_e6022)))));
                    phi_21794_ = (_e5885 + (_e6003 * _e6003));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6032 = phi_21798_;
                    let _e6034 = phi_21794_;
                    phi_18242_ = _e6032;
                    phi_18240_ = _e6034;
                    phi_18239_ = (_e5887 + 1i);
                }
            }
            let _e6037 = local_39;
            let _e6040 = (_e1345 / sqrt(max(_e6037, _e1658)));
            let _e6041 = n_3;
            let _e6043 = dS[0u];
            let _e6045 = dS[1u];
            let _e6050 = global.uLpA[2u];
            n_3 = normalize((_e6041 - (vec3<f32>(_e6043, 0f, _e6045) * (f32((_e6040 * _e5862)) * _e6050))));
            let _e6057 = local_40;
            let _e6063 = local_41;
            phi_19620_ = (_e5862 * smoothstep(_e1279, f16(0.4f), (_e6057 * _e6040)));
            phi_18734_ = f16((f32(((_e5862 * _e6063) * _e6040)) * min((((1.6f * _e1291) * _e5787) * _e6050), 0.8f)));
        }
        let _e6074 = phi_19620_;
        let _e6076 = phi_18734_;
        phi_19613_ = _e6074;
        phi_18727_ = _e6076;
    }
    let _e6078 = phi_19613_;
    let _e6080 = phi_18727_;
    let _e6082 = global.uTrcN;
    if (_e6082 > 0f) {
        let _e6086 = global.uTrcTexel[0u];
        let _e6087 = vec2<f32>(_e6086, 0f);
        let _e6089 = textureSample(uTrc, uTrc_s, (_e1268 + _e6087));
        let _e6093 = textureSample(uTrc, uTrc_s, (_e1268 - _e6087));
        let _e6100 = global.uTrcTexel[1u];
        let _e6101 = vec2<f32>(0f, _e6100);
        let _e6103 = textureSample(uTrc, uTrc_s, (_e1268 + _e6101));
        let _e6106 = textureSample(uTrc, uTrc_s, (_e1268 - _e6101));
        let _e6109 = n_3;
        n_3 = normalize((_e6109 - ((vec3<f32>(f32((vec4<f16>(_e6089).x - vec4<f16>(_e6093).x)), 0f, (_e6103.x - _e6106.x)) * _e6082) * f32(smoothstep(f16(0.02f), _e2118, _e1295)))));
    }
    if _e1630 {
        let _e6120 = global.uSimTexel[0u];
        let _e6123 = global.uDomain[0u];
        let _e6124 = (_e6120 * _e6123);
        let _e6125 = P_7[1u];
        let _e6126 = vec2<f32>(_e6124, 0f);
        param_246 = (_e1265 - _e6126);
        param_247 = _e6125;
        let _e6128 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1265 + _e6126);
        param_249 = _e6125;
        let _e6130 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6133 = vec2<f32>(0f, _e6124);
        param_250 = (_e1265 - _e6133);
        param_251 = _e6125;
        let _e6135 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1265 + _e6133);
        param_253 = _e6125;
        let _e6137 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6140 = normalize(vec3<f32>((_e6128 - _e6130), (2f * _e6124), (_e6135 - _e6137)));
        let _e6148 = log2(clamp((f32(_e2175) * sqrt((1f + min((_e1163 * _e1163), 9f)))), 0.1f, 6f));
        let _e6149 = floor(_e6148);
        let _e6150 = (_e6148 - _e6149);
        let _e6152 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18255_ = 0i;
        loop {
            let _e6160 = phi_18255_;
            if (_e6160 < 2i) {
                if (_e6160 == 0i) {
                    phi_20970_ = (1f - _e6150);
                } else {
                    phi_20970_ = _e6150;
                }
                let _e6165 = phi_20970_;
                let _e6166 = P_7[1u];
                let _e6171 = (_e6166 + (exp2((_e6149 + f32(_e6160))) * (_e6152 - (floor((_e6152 / 600f)) * 600f))));
                let _e6172 = (_e6171 * 33.333336f);
                let _e6173 = (_e1265 * 1f);
                let _e6174 = (_e6173 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6174.x, _e6174.y, _e6172);
                let _e6178 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6178;
                let _e6180 = ((_e6173 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6180.x, _e6180.y, _e6172);
                let _e6184 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6184;
                let _e6186 = ((_e6173 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6186.x, _e6186.y, _e6172);
                let _e6190 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6190;
                let _e6191 = (_e6173 * vec2<f32>(50f, 50f));
                let _e6192 = (_e6171 * 13.333335f);
                param_257 = vec3<f32>(_e6191.x, _e6191.y, _e6192);
                let _e6196 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6196;
                let _e6198 = ((_e6173 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6198.x, _e6198.y, _e6192);
                let _e6202 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6202;
                let _e6204 = ((_e6173 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6204.x, _e6204.y, _e6192);
                let _e6208 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6208;
                let _e6210 = bx[0u];
                let _e6212 = bz[0u];
                let _e6216 = a_6[0u];
                let _e6222 = cx[0u];
                let _e6224 = cz[0u];
                let _e6228 = c_7[0u];
                let _e6235 = gs;
                gs = (_e6235 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6210, _e6212)) - vec2(smoothstep(0.38f, 0.62f, _e6216))) * (1f - smoothstep(0.0015f, 0.005f, _e2136))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6222, _e6224)) - vec2(smoothstep(0.38f, 0.62f, _e6228))) * 1.2f)) * _e6165));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18255_ = (_e6160 + 1i);
            }
        }
        let _e6238 = n_3;
        let _e6240 = gs[0u];
        let _e6242 = gs[1u];
        let _e6248 = vec3<f32>(vec3(_e1248));
        let _e6250 = normalize(mix(_e6238, normalize((_e6140 - (vec3<f32>(_e6240, 0f, _e6242) * 1.6f))), _e6248));
        n_3 = _e6250;
        let _e6251 = nW;
        nW = mix(_e6251, _e6140, _e6248);
        let _e6253 = dot(_e6250, _e1152);
        if (_e6253 < 0.22f) {
            let _e6255 = n_3;
            n_3 = normalize((_e6255 + ((_e1152 * (0.22f - _e6253)) * _e1629)));
        }
    }
    let _e6263 = global.uCine[2u];
    let _e6266 = global.uCine[3u];
    let _e6267 = vec3<f32>(_e6263, 0f, _e6266);
    let _e6268 = (_e1160 + _e6267);
    let _e6271 = global.uLt2_[3u];
    let _e6272 = (_e6271 > 0.5f);
    if _e6272 {
        param_260 = _e1160;
        let _e6273 = sSun_u0028_vf3_u003b((&param_260));
        phi_18257_ = _e6273;
    } else {
        phi_18257_ = 0f;
    }
    let _e6275 = phi_18257_;
    param_261 = _e6268;
    let _e6277 = sShade_u0028_vf3_u003b((&param_261));
    let _e6278 = (select(1f, _e6275, _e6272) * _e6277);
    if _e6272 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6279 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1265;
        let _e6280 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6279 * mix(0.2f, 1f, _e6280.y));
    }
    let _e6284 = gAmb;
    let _e6286 = global.uAmbT;
    let _e6290 = global.uLt[1u];
    let _e6291 = ((_e6284 * _e6286) * _e6290);
    ambW = _e6291;
    let _e6293 = global.uSunT;
    let _e6297 = global.uLt[0u];
    let _e6299 = gSun;
    let _e6300 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e6293) * _e6297) * _e6299);
    sunW = _e6300;
    let _e6301 = max(_e1529, _e2182);
    let _e6302 = f32(_e6301);
    let _e6303 = (_e6302 > 0.02f);
    phi_11992_ = _e6303;
    if _e6303 {
        phi_11992_ = _e6272;
    }
    let _e6305 = phi_11992_;
    if _e6305 {
        let _e6308 = global.uWeb4_[1u];
        let _e6309 = f16(_e6308);
        let _e6311 = vec3<f32>(vec3<f16>(_e6309, _e1279, _e6309));
        let _e6314 = vec3<f32>(vec3<f16>(_e6309, _e1279, -(_e6309)));
        param_264 = (_e6268 + _e6311);
        let _e6316 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6268 - _e6311);
        let _e6318 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6268 + _e6314);
        let _e6321 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6268 - _e6314);
        let _e6324 = sShade_u0028_vf3_u003b((&param_267));
        phi_18258_ = f16((0.2f * (_e6278 + (_e6275 * (((_e6316 + _e6318) + _e6321) + _e6324)))));
    } else {
        phi_18259_ = f16(_e6278);
        if _e6303 {
            param_268 = _e1160;
            let _e6331 = sShade_u0028_vf3_u003b((&param_268));
            phi_18259_ = f16((0.2f * (_e6278 + (4f * _e6331))));
        }
        let _e6337 = phi_18259_;
        phi_18258_ = _e6337;
    }
    let _e6339 = phi_18258_;
    let _e6342 = global.uCine[0u];
    let _e6344 = global.uSunD;
    let _e6352 = global.uShFm;
    let _e6357 = n_3;
    nf = _e6357;
    if _e4750 {
        let _e6358 = n_3;
        nf = normalize(mix(_e6358, vec3<f32>(0f, 1f, 0f), vec3(_e4754)));
    }
    let _e6362 = nf;
    let _e6364 = fN[0u];
    let _e6366 = fN[1u];
    let _e6372 = normalize((_e6362 - vec3<f32>(vec3<f16>(f16(_e6364), _e1279, f16(_e6366)))));
    nf = _e6372;
    let _e6376 = nf[1u];
    let _e6379 = global.uMoss[1u];
    let _e6382 = global.uWhS;
    let _e6383 = vec3<f16>(_e6382);
    let _e6384 = vec3<f16>(_e6300);
    let _e6390 = f16((_e6342 * pow(clamp(((dot(_e1151, _e6344) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6395 = global.uWhA;
    let _e6397 = vec3<f16>(_e6291);
    let _e6408 = global.uMwT;
    let _e6411 = vec3(_e1345);
    let _e6415 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6379) * vec3<f32>(((((_e6383 * _e6384) * mix(_e6339, _e1345, (f16(_e6352) * smoothstep(_e4782, _e4835, _e6301)))) * (((f16(max(dot(_e6372, _e6344), 0f)) * ((clamp((_e1345 + (f16(_e4803) * _e4318)), _e2118, _e2113) * mix(_e2108, _e1345, mix(_e1345, smoothstep(_e4782, _e4783, _e1628), _e4745))) * f16(0.85f))) + _e4782) + (_e3775 * _e6390))) + (((vec3<f16>(_e6395) * _e6397) * (_e1659 + (_e2213 * f16(_e6376)))) * mix(_e1345, (_e4783 + (_e2213 * _e1628)), _e4745))))));
    let _e6419 = f16(_e6278);
    let _e6420 = (_e6384 * _e6419);
    let _e6422 = (((_e6415 * (_e6411 - ((_e6411 - vec4<f16>(_e6408).xyz) * _e4822))) * (_e4800 * (((clamp((_e1345 + ((f16(_e4825) * _e3723) * (_e1345 - (_e1539 * _e4316)))), _e4832, f16(1.7f)) * mix(_e1345, (_e4837 + (_e4835 * _e1570)), (max(f16(_e1521), _e3757) * _e4843))) * mix(_e1345, (f16(0.72f) + (f16(0.56f) * _e3755)), (_e3757 * _e4843))) * _e4869))) + (_e6420 * ((((_e2212 * smoothstep(_e3776, _e1524, _e3755)) * _e3757) * (_e1345 - _e1695)) * _e4869)));
    let _e6425 = (_e1345 - _e4904);
    let _e6429 = ((_e6415 * ((_e4800 * _e4901) * _e6425)) + (_e6422 * _e4904));
    let _e6435 = vec4<f16>(_e6429.x, _e6429.y, _e6429.z, ((_e1345 - _e4901) * _e6425));
    fo = vec4<f32>(_e6435);
    let _e6437 = f16(2.2f);
    let _e6440 = global.uSpdF;
    param_269 = _e1296;
    param_270 = _e1638;
    let _e6447 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6447;
    let _e6448 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6453 = global.uShn[0u];
    let _e6454 = n_3;
    let _e6459 = (0.5f * _e1638);
    let _e6463 = mix(_e6453, 1f, smoothstep(0.15f, 0.6f, ((_e2136 / sqrt(max(dot(_e1152, _e6454), 0.08f))) / max(_e6459, 0.004f))));
    let _e6466 = (f16(((f32((smoothstep(_e2119, _e6437, _e1648) * smoothstep(_e3756, f16(_e6440), _e1295))) * smoothstep(0.002f, 0.01f, _e1638)) * mix(0.15f, 1f, _e6448))) * f16(_e6463));
    let _e6469 = normalize((_e1152 + _e6344));
    hv = _e6469;
    let _e6470 = f16(0.02f);
    let _e6472 = f16(0.06f);
    let _e6478 = global.uShn[1u];
    let _e6482 = f32(mix(_e6470, _e6472, smoothstep(_e6470, _e4832, _e2175)));
    let _e6486 = ((_e6482 + (f32((_e1658 * smoothstep(_e4832, _e1646, _e1295))) * mix(1f, _e6463, _e6478))) + f32((_e3775 * _e6466)));
    let _e6489 = global.uSpk[0u];
    let _e6490 = (_e6489 > 0f);
    let _e6491 = (_e1638 > 0.002f);
    phi_18432_ = _e1345;
    if (_e6490 && _e6491) {
        let _e6494 = f16((_e6482 / _e6486));
        let _e6498 = global.uSpk2_[2u];
        phi_18432_ = f16(mix(1f, f32((_e6494 * _e6494)), _e6498));
    }
    let _e6503 = phi_18432_;
    let _e6504 = tnV[1u];
    let _e6507 = tnV[3u];
    let _e6508 = (smoothstep(0.02f, 0.1f, _e6504) * _e6507);
    let _e6510 = tnV[0u];
    phi_18425_ = _e6486;
    if (_e6510 > 0f) {
        let _e6512 = tnV[0u];
        phi_18425_ = max(_e6486, sqrt(sqrt(_e6512)));
    }
    let _e6517 = phi_18425_;
    let _e6518 = n_3;
    let _e6521 = global.uFlmG[0u];
    let _e6522 = (_e6521 > 0f);
    phi_12313_ = _e6522;
    if _e6522 {
        let _e6525 = global.uFlmG[1u];
        phi_12313_ = (_e1638 < _e6525);
    }
    let _e6528 = phi_12313_;
    phi_18436_ = _e6503;
    phi_18435_ = _e6517;
    phi_18433_ = _e6518;
    if _e6528 {
        if _e5249 {
            phi_18412_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1295) * _e1295)) * _e1638)));
        } else {
            phi_18412_ = 1f;
        }
        let _e6537 = phi_18412_;
        let _e6539 = (_e1295 * _e1295);
        let _e6546 = global.uFlmG[1u];
        let _e6550 = (((_e6537 * _e6521) * min(1f, (f32(_e6539) / _e1640))) * (1f - smoothstep((0.3f * _e6546), _e6546, _e1638)));
        let _e6551 = n_3;
        let _e6555 = global.uFlmF;
        let _e6556 = min(_e6555, 1f);
        let _e6558 = (_e2136 / mix(1f, max(dot(_e1152, _e6551), 0.08f), _e6556));
        let _e6559 = (_e6555 > 1.5f);
        phi_18414_ = 1f;
        if _e6559 {
            phi_18414_ = exp2(ceil(clamp(log2((max(_e6558, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6567 = phi_18414_;
        let _e6568 = (_e6558 / _e6567);
        let _e6575 = (1f - (_e6556 * smoothstep(0.003f, 0.009f, _e6568)));
        let _e6576 = ((_e1160 * 1f) / vec3((0.012f * _e6567))).xzy;
        param_272 = _e6576;
        let _e6577 = nz2_u0028_vf3_u003b((&param_272));
        let _e6578 = vec2(_e1539);
        g1_ = (vec2<f32>((vec2<f16>(_e6577) - _e6578)) * _e6575);
        param_273 = ((_e6576 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6585 = nz2_u0028_vf3_u003b((&param_273));
        if _e6559 {
            phi_18416_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6568)));
        } else {
            phi_18416_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6568)));
        }
        let _e6595 = phi_18416_;
        g2_ = (vec2<f32>((vec2<f16>(_e6585) - _e6578)) * _e6595);
        let _e6599 = global.uFlmS;
        if (_e6599 > 0f) {
            let _e6601 = f16(13900f);
            let _e6609 = (_e6599 * (1f - smoothstep(30f, 200f, (f32((((_e6601 * _e1295) * _e1295) * _e1345)) * _e1638))));
            let _e6611 = (vec2<f32>(262f, 785f) / vec2(_e6567));
            let _e6613 = exp((_e6611 * _e1638));
            el = (((_e6613 * 2f) / (vec2<f32>(1f, 1f) + (_e6613 * _e6613))) / (vec2<f32>(1f, 1f) + (_e6611 / vec2<f32>(vec2((_e6601 * max((_e6539 * _e1345), _e2176)))))));
            let _e6627 = el[0u];
            let _e6629 = g1_;
            g1_ = (_e6629 * mix(1f, _e6627, _e6609));
            let _e6632 = el[1u];
            let _e6634 = g2_;
            g2_ = (_e6634 * mix(1f, _e6632, _e6609));
        }
        let _e6636 = n_3;
        let _e6639 = g1_[0u];
        let _e6641 = g2_[0u];
        let _e6644 = g1_[1u];
        let _e6646 = g2_[1u];
        phi_18436_ = f16(mix(f32(_e6503), 1f, clamp(_e6550, 0f, 1f)));
        phi_18435_ = mix(_e6517, max(_e6517, mix(0.45f, 0.1f, _e6575)), _e6550);
        phi_18433_ = normalize((_e6636 + (vec3<f32>((_e6639 + _e6641), 0f, (_e6644 + _e6646)) * (_e6550 * 1.1f))));
    }
    let _e6660 = phi_18436_;
    let _e6662 = phi_18435_;
    let _e6664 = phi_18433_;
    param_274 = _e6664;
    param_275 = _e1152;
    param_276 = _e6344;
    param_277 = _e6662;
    let _e6665 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1152, _e6469), 0f);
    param_279 = 0.02f;
    let _e6671 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6300 * _e6665) * _e6278) * 3.1415927f) * _e6671)) * _e6660));
    if (_e6508 > 0f) {
        let _e6677 = n_3;
        let _e6680 = n_3[1u];
        let _e6686 = hv[1u];
        let _e6690 = ((_e6677.xz / vec2(max(_e6680, 0.25f))) - (_e6469.xz / vec2(max(_e6686, 0.1f))));
        let _e6692 = tnV[2u];
        let _e6693 = (0.00001f + _e6692);
        let _e6695 = (dot(_e6690, _e6690) / _e6693);
        let _e6697 = global.uThG;
        if (_e6697 > 0f) {
            phi_18437_ = ((3f / _e6697) * pow(max((1f - (_e6695 / _e6697)), 0f), 2f));
        } else {
            phi_18437_ = exp(-(_e6695));
        }
        let _e6708 = phi_18437_;
        let _e6709 = spec;
        let _e6714 = n_3;
        spec = mix(_e6709, (_e6300 * ((f32((_e6419 * f16(0.005f))) * _e6708) / (_e6693 * max(dot(_e6714, _e1152), 0.2f)))), vec3(_e6508));
    }
    let _e6723 = spec[0u];
    let _e6725 = spec[1u];
    let _e6727 = spec[2u];
    let _e6735 = global.uCine[1u];
    let _e6740 = spec;
    spec = (_e6740 / vec3((1f + (f32(max(f16(_e6723), max(f16(_e6725), f16(_e6727)))) / max(_e6735, 0.001f)))));
    let _e6743 = (_e5751 + _e5749);
    let _e6745 = (_e6278 > 0.02f);
    let _e6747 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18538_ = _e6747;
    if ((_e6743 > 0.0005f) && _e6745) {
        let _e6748 = n_3;
        let _e6751 = n_3[1u];
        let _e6757 = hv[1u];
        let _e6762 = rp;
        let _e6764 = (((_e6748.xz / vec2(max(_e6751, 0.25f))) - (_e6469.xz / vec2(max(_e6757, 0.1f)))) - (_e6762 * 0.5f));
        let _e6766 = global.uGlitD;
        let _e6770 = (_e6766 * clamp(((_e6743 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6772 = global.uGltB;
        let _e6774 = min(_e6770, (_e6772 * _e6743));
        let _e6775 = (_e6774 + _e5749);
        let _e6777 = global.uGltP;
        phi_18491_ = _e6775;
        if (_e6777 > 0f) {
            let _e6782 = global.uGlit[1u];
            let _e6790 = rd_3[1u];
            let _e6794 = (((((((_e6777 * 100f) * _e6782) * sqrt(_e5751)) * _e1156) * _e2131) / _e2135) / sqrt(max(abs(_e6790), 0.08f)));
            phi_18491_ = (min(_e6774, (0.00002f + (_e6794 * _e6794))) + _e5749);
        }
        let _e6800 = phi_18491_;
        let _e6813 = (((((vec3<f32>(_e6420) * _e5304) * exp((-(dot(_e6764, _e6764)) / _e6800))) * _e6774) / vec3(_e6775)) * pow((_e6770 / _e6766), 2f));
        phi_18539_ = vec3<f16>(_e6813);
        if _e6490 {
            let _e6817 = global.uSpk2_[1u];
            phi_18539_ = vec3<f16>((_e6813 * mix(1f, _e6817, smoothstep(0f, (2f * _e6770), _e5749))));
        }
        let _e6824 = phi_18539_;
        phi_18538_ = _e6824;
    }
    let _e6826 = phi_18538_;
    phi_18550_ = _e6747;
    if ((_e6490 && _e6745) && _e6491) {
        let _e6829 = n_3;
        let _e6832 = n_3[1u];
        let _e6838 = hv[1u];
        let _e6842 = ((_e6829.xz / vec2(max(_e6832, 0.25f))) - (_e6469.xz / vec2(max(_e6838, 0.1f))));
        let _e6846 = global.uSpkW[3u];
        if (_e6846 > 0f) {
            phi_18503_ = smoothstep((0.1f * _e6846), _e6846, _e5751);
        } else {
            phi_18503_ = 0f;
        }
        let _e6851 = phi_18503_;
        let _e6856 = smoothstep(1f, 2.2f, _e1642);
        let _e6859 = global.uSpk[2u];
        let _e6861 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4740, _e2119, _e2175)), _e6851))));
        let _e6864 = f16(_e6856);
        let _e6870 = -(dot(_e6842, _e6842));
        let _e6878 = (f16(exp((_e6870 / f32(((f16(_e6859) * _e6861) * (_e1345 - (f16(0.4f) * _e6864))))))) * ((f16(_e6489) * _e6861) * mix(_e1345, _e1664, _e6864)));
        phi_18551_ = _e6747;
        if (f32(_e6878) > 0.004f) {
            let _e6881 = _e1151.xz;
            let _e6882 = length(_e6881);
            let _e6885 = (_e6881 / vec2(max(_e6882, 0.0001f)));
            vd_2 = _e6885;
            let _e6887 = vd_2[1u];
            let _e6891 = vd_2[0u];
            let _e6894 = nW;
            let _e6895 = _e6894.xz;
            let _e6898 = nW[1u];
            let _e6901 = smoothstep(0.45f, 0.8f, (length(_e6895) / max(_e6898, 0.05f)));
            let _e6904 = global.uSpk[1u];
            let _e6911 = global.uSpkN;
            let _e6915 = global.uSpkL[1u];
            let _e6919 = clamp(f32(((f16(_e6904) * mix(_e1345, f16(1.9f), _e6864)) / _e1345)), (_e6911 * _e2136), (mix(_e6915, 18f, _e6901) * _e2136));
            let _e6927 = exp2(ceil(log2((f32(mix(_e3829, f16(0.8f), f16(_e6901))) * _e6919))));
            let _e6930 = nW[1u];
            let _e6932 = (-(dot(_e6895, _e6885)) / max(_e6930, 0.25f));
            let _e6934 = rd_3[1u];
            let _e6944 = f16((_e6927 / _e6919));
            let _e6947 = f16(max((-(_e6934) + (_e6932 * _e6882)), 0.12f));
            let _e6953 = global.uShJ[0u];
            if (_e6953 > 0f) {
                let _e6962 = global.uSpk2_[3u];
                phi_18505_ = mix(1f, clamp(((f32(_e2175) * _e6953) / (0.4f * _e6919)), 1f, 3.5f), select(1f, _e6856, (_e6962 > 0f)));
            } else {
                phi_18505_ = 1f;
            }
            let _e6967 = phi_18505_;
            let _e6970 = global.uSpkP;
            phi_18508_ = _e1228;
            if (_e6970 > 0f) {
                let _e6974 = ((_e1265 * 1f) / vec2(_e6970));
                let _e6976 = global.uTime;
                let _e6980 = vec3<f32>(_e6974.x, _e6974.y, (_e6976 * 0.7f));
                cq = _e6980;
                let _e6983 = global.uSpkC[0u];
                if (_e6983 > 1f) {
                    wv = (sin((((_e6980.yx * 0.6f) / vec2(_e6983)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6993 = cq[0u];
                    let _e6995 = wv[1u];
                    let _e6999 = cq[1u];
                    let _e7001 = wv[0u];
                    let _e7004 = cq[2u];
                    param_280 = vec3<f32>(((_e6993 + _e6995) / _e6983), (_e6999 + _e7001), _e7004);
                    let _e7006 = nz2_u0028_vf3_u003b((&param_280));
                    let _e7009 = cq[0u];
                    let _e7010 = wv[0u];
                    let _e7012 = cq[1u];
                    let _e7013 = wv[1u];
                    let _e7016 = cq[2u];
                    param_281 = vec3<f32>((_e7009 + _e7010), ((_e7012 + _e7013) / _e6983), (_e7016 + 7f));
                    let _e7019 = nz2_u0028_vf3_u003b((&param_281));
                    let _e7023 = dir_2[0u];
                    let _e7024 = dir_2[0u];
                    phi_18507_ = mix(vec2<f16>(_e7006).x, vec2<f16>(_e7019).x, smoothstep(_e4832, _e4835, (f16(_e7023) * f16(_e7024))));
                } else {
                    param_282 = _e6980;
                    let _e7030 = nz2_u0028_vf3_u003b((&param_282));
                    phi_18507_ = vec2<f16>(_e7030).x;
                }
                let _e7034 = phi_18507_;
                let _e7037 = global.uSpkC[3u];
                let _e7040 = global.uSpkC[1u];
                let _e7043 = global.uSpkC[2u];
                phi_18508_ = f16((0.1f + (_e7037 * smoothstep(_e7040, _e7043, f32(_e7034)))));
            }
            let _e7050 = phi_18508_;
            let _e7053 = global.uSpkW[1u];
            phi_20960_ = _e7050;
            if (_e7053 > 0f) {
                let _e7055 = f32(_e7050);
                let _e7063 = global.uSpkW[0u];
                phi_20960_ = f16((select(1f, _e7055, (_e7055 > 0f)) * ((1f - (0.7f * min(_e7053, 1f))) + (_e7053 * exp((_e6870 / _e7063))))));
            }
            let _e7071 = phi_20960_;
            phi_18510_ = _e6747;
            phi_18509_ = 0i;
            loop {
                let _e7073 = phi_18510_;
                let _e7075 = phi_18509_;
                local_42 = _e7073;
                if (_e7075 < 2i) {
                    let _e7078 = global.uTime;
                    let _e7085 = global.uSpk[3u];
                    let _e7087 = f32(_e7075);
                    let _e7089 = (((_e7078 - (floor((_e7078 / 600f)) * 600f)) / _e7085) + (0.5f * _e7087));
                    let _e7090 = fract(_e7089);
                    let _e7093 = ((floor(_e7089) * 2f) + _e7087);
                    let _e7094 = st;
                    param_283 = vec2<f32>(_e7093, (2.9f + _e7093));
                    let _e7104 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1265 - (vec2<f32>(vec4<f16>(_e7094).yz) * ((_e7090 - 0.5f) * _e7085))) + (_e7104 * 7f));
                    let _e7111 = (2.4f * (_e7093 - (floor((_e7093 / 64f)) * 64f)));
                    let _e7112 = cos(_e7111);
                    let _e7113 = sin(_e7111);
                    let _e7115 = q_6[0u];
                    let _e7118 = q_6[1u];
                    let _e7121 = q_6[0u];
                    let _e7123 = q_6[1u];
                    let _e7128 = (vec2<f32>(((_e7112 * _e7115) - (_e7113 * _e7118)), ((_e7113 * _e7121) + (_e7112 * _e7123))) / vec2(_e6927));
                    let _e7129 = floor(_e7128);
                    param_284 = (_e7129 + vec2<f32>((_e7093 * 1.7f), (_e7093 * 0.61f)));
                    let _e7134 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e7134;
                    if (f32(_e7071) > 0f) {
                        phi_20961_ = _e7071;
                    } else {
                        let _e7139 = ((_e7129 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e7139.x, _e7139.y, (_e7093 * 7f));
                        let _e7144 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20961_ = (_e1664 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7144).x)));
                    }
                    let _e7154 = phi_20961_;
                    let _e7156 = min(((_e6878 * (((_e1539 * _e6944) * _e6944) * clamp(_e6947, _e1345, f16(2.5f)))) * _e7154), _e1524);
                    let _e7159 = h_5[0u];
                    if (f32(_e7156) <= _e7159) {
                        phi_21827_ = _e7073;
                        continue;
                    }
                    rm = vec2<f32>(_e7112, _e7113);
                    cf = ((_e7128 - _e7129) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e7129.yx + vec2<f32>(((_e7093 * 0.83f) + 11.3f), ((_e7093 * 1.31f) + 5.7f)));
                    let _e7171 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e7171;
                    let _e7176 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7176) - ((vec2<f16>(_e7171) - vec2(_e1539)) * _e1539)));
                    let _e7181 = rm[0u];
                    let _e7183 = cf[0u];
                    let _e7188 = rm[1u];
                    let _e7190 = cf[1u];
                    let _e7195 = rm[0u];
                    let _e7196 = cf[1u];
                    let _e7200 = rm[1u];
                    let _e7201 = cf[0u];
                    let _e7207 = (vec2<f16>(((f16(_e7181) * f16(_e7183)) + (f16(_e7188) * f16(_e7190))), ((f16(_e7195) * f16(_e7196)) - (f16(_e7200) * f16(_e7201)))) * _e6944);
                    let _e7216 = h_5[1u];
                    let _e7217 = h_5[1u];
                    let _e7220 = (f16(_e7216) * f16(_e7217));
                    let _e7222 = dir_2[1u];
                    let _e7226 = dir_2[0u];
                    let _e7229 = vec2<f32>(vec2<f16>(-(f16(_e7222)), f16(_e7226)));
                    let _e7230 = vec2<f32>((_e7207 - ((_e1339 * dot(_e7207, _e1339)) * (_e1345 - (_e1345 / f16(_e6967))))));
                    let _e7235 = global.uSpk2_[3u];
                    let _e7240 = h2_[1u];
                    let _e7250 = (_e7230 - ((_e7229 * dot(_e7230, _e7229)) * (1f - (1f / (1f + (((_e7235 * f32((_e1345 - _e6864))) * _e7240) * f32((_e1345 - (_e2119 * _e7220)))))))));
                    cf = _e7250;
                    let _e7257 = (_e2212 + (f16(0.16f) * _e7220));
                    let _e7258 = vec2<f16>(_e7250);
                    let _e7263 = global.uSpkL[0u];
                    let _e7275 = h_5[0u];
                    let _e7288 = global.uSpkE;
                    phi_21827_ = vec3<f16>((vec3<f32>(_e7073) + vec3((((f32(clamp(((_e7156 - f16(_e7275)) * f16(8f)), _e1279, _e1345)) * mix(f32((_e2108 + (f16(1.65f) * _e7220))), f32((_e1658 + ((_e6437 * _e7220) * _e7220))), _e7288)) * (1f - abs(((2f * _e7090) - 1f)))) * f32(smoothstep(_e7257, (_e4832 * _e7257), f16(length(vec2<f32>((f32((dot(_e7258, vec2<f16>(-(f16(_e6887)), f16(_e6891))) * mix(f16(0.62f), _e1345, smoothstep(_e3756, _e2119, f16(_e6932))))) / mix(_e7263, 1f, f32((_e1539 * _e7220)))), f32((dot(_e7258, vec2<f16>(_e6885)) * max(_e6947, _e2213))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7305 = phi_21827_;
                    phi_18510_ = _e7305;
                    phi_18509_ = (_e7075 + 1i);
                }
            }
            let _e7309 = global.uSpk2_[0u];
            let _e7315 = local_42;
            phi_18551_ = vec3<f16>((vec3<f32>(_e7315) * ((vec3<f32>(_e6420) * _e7309) / vec3(_e6967))));
        }
        let _e7320 = phi_18551_;
        phi_18550_ = _e7320;
    }
    let _e7322 = phi_18550_;
    phi_13453_ = _e6490;
    if _e6490 {
        let _e7325 = global.uSpkW[1u];
        phi_13453_ = (_e7325 > 0f);
    }
    let _e7328 = phi_13453_;
    phi_18547_ = _e6826;
    if _e7328 {
        let _e7332 = global.uSpkW[3u];
        if (_e7332 > 0f) {
            phi_18525_ = smoothstep((0.1f * _e7332), _e7332, _e5751);
        } else {
            phi_18525_ = 0f;
        }
        let _e7337 = phi_18525_;
        let _e7344 = global.uSpkW[2u];
        let _e7348 = (_e1345 - f16(((max(f32(smoothstep(_e4740, _e4832, _e2175)), _e7337) * smoothstep(0.008f, 0.02f, _e1638)) * (1f - _e7344))));
        let _e7349 = spec;
        spec = vec3<f32>((vec3<f16>(_e7349) * _e7348));
        phi_18547_ = (_e6826 * _e7348);
    }
    let _e7355 = phi_18547_;
    let _e7356 = (1f - _e6508);
    let _e7361 = spec;
    let _e7363 = vec3<f16>((vec3<f32>(_e7355) * _e7356));
    let _e7366 = fo[3u];
    let _e7370 = global.uGlitF;
    let _e7376 = global.uSpkE;
    let _e7385 = global.uFilm;
    let _e7387 = smoothstep((_e7385 * 0.25f), _e7385, _e1638);
    let _e7388 = n_3;
    let _e7389 = nW;
    let _e7393 = (_e7388 - mix(vec3<f32>(0f, 1f, 0f), _e7389, vec3<f32>(vec3(_e1248))));
    let _e7396 = global.uCam[0];
    let _e7400 = global.uCam[1];
    let _e7405 = global.uRefr;
    let _e7408 = f16(0.006f);
    let _e7418 = clamp(((((-(vec2<f32>(dot(_e7393, _e7396), dot(_e7393, _e7400))) * _e7405) * max(min(_e1638, 1.8f), f32(((_e1248 * _e7408) / _e1345)))) * _e2135) / vec2((_e2131 * _e1156))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7418;
    let _e7422 = global.uRes;
    let _e7425 = clamp(vec2<i32>((_e1137 + _e7418)), vec2<i32>(0i, 0i), (vec2<i32>(_e7422) - vec2<i32>(1i, 1i)));
    let _e7428 = vec3<i32>(_e7425.x, _e7425.y, 0i);
    let _e7434 = textureLoad(uGA, vec2<i32>(_e7428.x, _e7428.y), i32(_e7428.z), 0i);
    g_4 = _e7434;
    let _e7436 = g_4[3u];
    if (_e7436 < _e1156) {
        let _e7438 = vec3<i32>(_e1138.x, _e1138.y, 0i);
        let _e7444 = textureLoad(uGA, vec2<i32>(_e7438.x, _e7438.y), i32(_e7438.z), 0i);
        g_4 = _e7444;
        off = vec2<f32>(0f, 0f);
    }
    let _e7446 = (_e5005 && (_e1638 > 0.02f));
    phi_13628_ = _e7446;
    if _e7446 {
        let _e7448 = global.uCau;
        phi_13628_ = (_e7448 <= 0f);
    }
    let _e7451 = phi_13628_;
    if _e7451 {
        let _e7453 = global.uRipT;
        e_5 = (_e7453 * 1.5f);
        let _e7458 = global.uSunD[1u];
        let _e7464 = (_e1268 + ((((_e6344.xz / vec2(_e7458)) * 0.7f) * _e1638) / _e1267));
        let _e7465 = textureSample(uRip, uRip_s, _e7464);
        let _e7468 = e_5[0u];
        let _e7471 = textureSample(uRip, uRip_s, (_e7464 + vec2<f32>(_e7468, 0f)));
        let _e7473 = e_5[0u];
        let _e7476 = textureSample(uRip, uRip_s, (_e7464 - vec2<f32>(_e7473, 0f)));
        let _e7480 = e_5[1u];
        let _e7483 = textureSample(uRip, uRip_s, (_e7464 + vec2<f32>(0f, _e7480)));
        let _e7486 = e_5[1u];
        let _e7489 = textureSample(uRip, uRip_s, (_e7464 - vec2<f32>(0f, _e7486)));
        let _e7494 = e_5[0u];
        let _e7497 = global.uDomain[0u];
        let _e7509 = g_4;
        let _e7511 = (_e7509.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1638) * (((((_e7471.x + _e7476.x) + _e7483.x) + _e7489.x) - (4f * _e7465.x)) / pow((_e7494 * _e7497), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7511.x;
        g_4[1u] = _e7511.y;
        g_4[2u] = _e7511.z;
    }
    let _e7518 = (_e1345 - _e5000);
    let _e7519 = fo[3u];
    let _e7522 = f32((_e7518 * f16(_e7519)));
    let _e7523 = g_4[3u];
    let _e7526 = global.uPathMax;
    let _e7529 = vec3<i32>(_e1138.x, _e1138.y, 0i);
    let _e7535 = textureLoad(uGA, vec2<i32>(_e7529.x, _e7529.y), i32(_e7529.z), 0i);
    let _e7538 = max((_e7535.w - _e1156), 0f);
    let _e7539 = vN;
    let _e7543 = max(abs(dot(_e1151, normalize(_e7539))), 0.05f);
    let _e7551 = global.uSigP;
    let _e7553 = ((clamp((_e7523 - _e1156), 0f, _e7526) * _e7387) * mix(1f, (_e7543 / sqrt((1f - ((1f - (_e7543 * _e7543)) * 0.5653f)))), _e7551));
    let _e7555 = global.uPthW;
    phi_18826_ = _e7553;
    if (_e7555 > 0f) {
        phi_18826_ = min(_e7553, (_e7555 * _e1638));
    }
    let _e7560 = phi_18826_;
    let _e7561 = f32(_e6080);
    if (_e7561 != 0f) {
        let _e7564 = global.uLpB;
        let _e7571 = g_4;
        let _e7573 = (_e7571.xyz * clamp((1f + ((_e7564 * _e7561) * f32(mix(_e2108, _e1345, _e6419)))), 0.5f, 2f));
        g_4[0u] = _e7573.x;
        g_4[1u] = _e7573.y;
        g_4[2u] = _e7573.z;
    }
    let _e7580 = tnV[1u];
    if (_e7580 > 0f) {
        let _e7583 = tnS[2u];
        let _e7592 = global.uThn[1u];
        let _e7595 = sunW[1u];
        let _e7599 = global.uSunD[1u];
        let _e7601 = sunW[1u];
        let _e7604 = ambW[1u];
        let _e7608 = g_4;
        let _e7610 = (_e7608.xyz * mix(1f, clamp((1f / max((1f - (_e7583 * min(_e1638, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7592 * _e6278) * _e7595) * _e7599) / ((_e7601 * _e7599) + _e7604))));
        g_4[0u] = _e7610.x;
        g_4[1u] = _e7610.y;
        g_4[2u] = _e7610.z;
    }
    let _e7618 = global.uCau;
    let _e7619 = (_e7618 > 0f);
    phi_13873_ = _e7619;
    if _e7619 {
        phi_13873_ = _e5305;
    }
    let _e7621 = phi_13873_;
    let _e7622 = (_e7621 && _e6745);
    phi_13882_ = _e7622;
    if _e7622 {
        phi_13882_ = (_e1638 > 0.006f);
    }
    let _e7625 = phi_13882_;
    phi_13889_ = _e7625;
    if _e7625 {
        phi_13889_ = (_e6302 < 0.8f);
    }
    let _e7628 = phi_13889_;
    if (_e7628 && (_e7522 > 0.008f)) {
        let _e7632 = off[0u];
        let _e7635 = off[1u];
        let _e7643 = g_4[3u];
        let _e7645 = (_e1158 + (normalize((_e1151 + ((((_e7396 * _e7632) + (_e7400 * _e7635)) * _e2131) / vec3(_e2135)))) * _e7643));
        Pb = _e7645;
        let _e7646 = P_7[1u];
        let _e7648 = Pb[1u];
        let _e7650 = clamp((_e7646 - _e7648), 0f, 3f);
        let _e7651 = _e6344.xz;
        let _e7652 = length(_e7651);
        let _e7653 = (_e7652 * 0.7518797f);
        let _e7665 = (_e7645.xz + ((((_e7651 / vec2(max(_e7652, 0.001f))) * _e7650) * _e7653) / vec2(sqrt((1f - (_e7653 * _e7653))))));
        let _e7666 = (0.25f * _e7650);
        let _e7668 = global.uTime;
        let _e7672 = (_e7668 - (floor((_e7668 / 600f)) * 600f));
        let _e7674 = global.uCauS;
        let _e7681 = global.uGlit[1u];
        let _e7684 = ((_e7665 * 1f) * _e7681);
        q_7 = _e7684;
        let _e7685 = (_e7684 * 4f);
        param_287 = vec3<f32>(_e7685.x, _e7685.y, (_e7672 * 0.6f));
        let _e7690 = nz2_u0028_vf3_u003b((&param_287));
        let _e7691 = q_7;
        let _e7692 = (_e7691 * 13f);
        param_288 = vec3<f32>(_e7692.x, _e7692.y, _e7672);
        let _e7696 = nz2_u0028_vf3_u003b((&param_288));
        let _e7697 = vec2<f16>(_e7690);
        let _e7700 = vec2<f16>(_e7696);
        let _e7703 = vec4<f16>(_e7697.x, _e7697.y, _e7700.x, _e7700.y);
        let _e7711 = q_7;
        let _e7713 = (_e7711 + vec2<f32>(((_e7703.xy * f16(0.09f)) + (_e7703.zw * f16(0.018f)))));
        q_7 = _e7713;
        let _e7715 = f16(0.8f);
        let _e7721 = (vec4(_e4832) + (smoothstep(vec4(_e2118), vec4(_e7715), _e7703) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7721);
        let _e7724 = global.uGkA;
        let _e7725 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7724);
        let _e7727 = global.uGkB;
        let _e7728 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7727);
        let _e7729 = g_4[3u];
        let _e7734 = rd_3[1u];
        let _e7738 = ((((_e7729 * _e2131) / _e2135) * _e7681) / sqrt(max(abs(_e7734), 0.1f)));
        let _e7740 = global.uGlA;
        let _e7742 = f16(((0.5f * _e7674) * sqrt((_e5751 * 0.33333334f))));
        let _e7752 = global.uGlB;
        let _e7756 = wg_1[3u];
        let _e7758 = wg_1[0u];
        let _e7760 = wg_1[1u];
        let _e7771 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7740) * _e7742) * _e7721.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7725 * _e7738)))));
        let _e7772 = f16((_e7666 * _e7681));
        let _e7774 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7752) * _e7742) * vec3<f16>(f16(_e7756), f16(_e7758), f16(_e7760)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7728 * _e7738)))));
        let _e7777 = ((_e7771 * _e7772) * vec3<f16>(_e7725));
        let _e7779 = ((_e7774 * _e7772) * vec3<f16>(_e7728));
        let _e7781 = (_e6411 + (_e7777 * _e7777));
        let _e7784 = (_e6411 + (_e7779 * _e7779));
        let _e7789 = global.uGoA;
        let _e7793 = global.uGoB;
        let _e7797 = q_7[0u];
        let _e7800 = q_7[1u];
        let _e7804 = ((_e7725 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7797) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7800))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7789 * _e7672)));
        let _e7805 = q_7[0u];
        let _e7807 = q_7[1u];
        let _e7811 = ((_e7728 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7805) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7807))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7793 * _e7672)));
        let _e7816 = vec3<f32>((vec3<f16>(cos(_e7804)) * (_e7771 / _e7781)));
        let _e7819 = vec3<f32>((vec3<f16>(cos(_e7811)) * (_e7774 / _e7784)));
        let _e7829 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7816) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7819)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7816) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7819))) * f32(-(_e7772)));
        dq_1 = _e7829;
        q_7 = (_e7713 + _e7829);
        let _e7832 = dq_1[0u];
        let _e7835 = dq_1[1u];
        let _e7840 = dq_1[0u];
        let _e7842 = dq_1[1u];
        let _e7852 = vec3<f32>(((_e7777 / _e7781) * -(vec3<f16>(sin((_e7804 + (_e7725 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7832) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7835)))))))));
        let _e7856 = vec3<f32>(((_e7779 / _e7784) * -(vec3<f16>(sin((_e7811 + (_e7728 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7840) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7842)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7852) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7856)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7852) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7856)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7852) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7856)));
        if _e5005 {
            let _e7868 = global.uRipT;
            e_6 = (_e7868 * 1.5f);
            let _e7870 = (_e7665 / _e1267);
            let _e7871 = textureSample(uRip, uRip_s, _e7870);
            let _e7876 = e_6[0u];
            let _e7879 = textureSample(uRip, uRip_s, (_e7870 + vec2<f32>(_e7876, 0f)));
            let _e7881 = e_6[0u];
            let _e7884 = textureSample(uRip, uRip_s, (_e7870 - vec2<f32>(_e7881, 0f)));
            let _e7888 = e_6[1u];
            let _e7891 = textureSample(uRip, uRip_s, (_e7870 + vec2<f32>(0f, _e7888)));
            let _e7894 = e_6[1u];
            let _e7897 = textureSample(uRip, uRip_s, (_e7870 - vec2<f32>(0f, _e7894)));
            let _e7903 = e_6[0u];
            let _e7906 = global.uDomain[0u];
            let _e7910 = J_2;
            let _e7915 = (vec2<f32>(vec3<f16>(_e7910).xy) + vec2(((((0.125f * _e7650) * _e5004) * ((((_e7879.x + _e7884.x) + _e7891.x) + _e7897.x) - (4f * _e7871.x))) / pow((_e7903 * _e7906), 2f))));
            J_2[0u] = _e7915.x;
            J_2[1u] = _e7915.y;
        }
        if (f32(_e5243) > 0.004f) {
            let _e7922 = g_4[3u];
            param_289 = _e7665;
            param_290 = ((_e7922 * _e2131) / _e2135);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7666;
            let _e7925 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7926 = param_294;
            let _e7931 = J_2;
            J_2 = (_e7931 + (_e7926 / vec3((1f + dot(_e7926, _e7926)))));
        }
        let _e7934 = J_2[0u];
        let _e7938 = J_2[1u];
        let _e7943 = J_2[2u];
        let _e7944 = J_2[2u];
        let _e7955 = sunW[1u];
        let _e7958 = global.uSunD[1u];
        let _e7959 = (_e7955 * _e7958);
        let _e7962 = ambW[1u];
        let _e7977 = g_4;
        let _e7979 = (_e7977.xyz * mix(1f, f32(clamp((_e1345 / max(abs((((_e1345 + f16(_e7934)) * (_e1345 + f16(_e7938))) - (f16(_e7943) * f16(_e7944)))), _e2118)), _e2108, _e1647)), (((((_e7618 * _e7959) / f32((f16(_e7959) + f16(_e7962)))) * _e6278) * exp((-0.6f * _e7650))) * f32((_e1345 - smoothstep(_e4832, _e7715, _e6301))))));
        g_4[0u] = _e7979.x;
        g_4[1u] = _e7979.y;
        g_4[2u] = _e7979.z;
    }
    let _e7987 = global.uWatS;
    let _e7988 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e7987);
    let _e7989 = (_e7987 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e7991 = global.uSigK;
    let _e7992 = (_e7989 * _e7991);
    let _e7994 = exp((_e7992 * _e7560));
    let _e7997 = global.uMudC[3u];
    if (_e7997 > 0f) {
        let _e7999 = textureSample(uTrc, uTrc_s, _e1268);
        phi_18829_ = (20f * _e7999.z);
    } else {
        phi_18829_ = 0f;
    }
    let _e8003 = phi_18829_;
    phi_18848_ = vec3<f16>(_e7994);
    phi_18845_ = 0f;
    if (_e8003 > 0.02f) {
        let _e8006 = -(_e8003);
        phi_18848_ = vec3<f16>((_e7994 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8006 * ((0.8f * _e7560) + _e6459))))));
        phi_18845_ = (1f - exp((_e8006 * _e7560)));
    }
    let _e8018 = phi_18848_;
    let _e8020 = phi_18845_;
    phi_18842_ = _e6419;
    if ((_e7560 > 0.06f) && (_e7522 > 0.012f)) {
        phi_18840_ = (_e6419 * f16(0.34f));
        phi_18839_ = 1i;
        loop {
            let _e8033 = phi_18840_;
            let _e8035 = phi_18839_;
            local_44 = _e8033;
            if (_e8035 < 4i) {
                let _e8037 = f32(_e8035);
                let _e8040 = (_e1160 + ((refract(_e1151, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7560, (1.5f / (length(_e7988) * _e7991)))) * (0.3f * _e8037)));
                if _e6272 {
                    param_295 = _e8040;
                    let _e8044 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20956_ = _e8044;
                } else {
                    phi_20956_ = 1f;
                }
                let _e8046 = phi_20956_;
                param_296 = (_e8040 + _e6267);
                let _e8048 = sShade_u0028_vf3_u003b((&param_296));
                local_43 = (f32(_e8033) + (((0.34f - (0.06f * _e8037)) * _e8046) * _e8048));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8054 = local_43;
                phi_18840_ = f16(_e8054);
                phi_18839_ = (_e8035 + 1i);
            }
        }
        let _e8058 = local_44;
        phi_18842_ = f16(mix(_e6278, f32(_e8058), smoothstep(0.06f, 0.2f, _e7560)));
    }
    let _e8063 = phi_18842_;
    let _e8065 = global.uWatC;
    let _e8071 = vec3<f32>(((_e6397 * _e2119) + ((_e6384 * _e8063) * _e2108)));
    let _e8084 = global.uMudC;
    let _e8089 = g_4;
    let _e8096 = ((_e8089.xyz * vec3<f32>(_e8018)) * exp(((_e7992 * _e1638) * _e7387)));
    let _e8097 = vec3<f16>(_e8096);
    let _e8099 = (_e8097 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e8065) * _e8071) * (1f - exp((((-(length(_e7988)) * _e7991) * 0.6f) * _e7560)))) * (1f - _e8020)) + ((_e8084.xyz * _e8020) * _e8071))));
    let _e8106 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8110 = global.uWeb3_[1u];
    let _e8111 = (_e8110 > 1.5f);
    if _e8111 {
        phi_18853_ = _e6383;
    } else {
        phi_18853_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8114 = phi_18853_;
    if _e8111 {
        let _e8116 = global.uWhB;
        phi_18854_ = vec3<f16>(_e8116);
    } else {
        phi_18854_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8120 = phi_18854_;
    let _e8122 = f16(1.25f);
    let _e8126 = n_3;
    let _e8144 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8120 * _e6397) * _e8122)) + (vec3<f32>(((_e8114 * _e6384) * _e6339)) * (0.12f + (0.3f * max(dot(_e8126, _e6344), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8114) * _e6384) * _e6339) * _e4832) * _e6390)) * _e4998);
    let _e8145 = vec3<f32>(_e8144);
    if _e2160 {
        let _e8153 = global.uShJ[2u];
        phi_18997_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8111 {
            let _e8161 = aT[2u];
            let _e8166 = exp((_e7989 * min(0.65f, (_e1638 * clamp(_e8161, 0f, 1f)))));
            phi_18997_ = vec3<f16>((_e8166 * (0.9f / max(dot(_e8166, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8173 = phi_18997_;
        phi_19521_ = (_e8097 * _e7518);
        phi_19437_ = vec3<f16>(mix((vec3<f32>(_e8099) - (_e8096 * (_e8153 * f32(_e5000)))), mix(mix(_e8145, vec3<f32>((_e8144 * _e8173)), vec3(min(_e8110, 1f))), _e8145, vec3<f32>(vec3(_e4996))), vec3<f32>(vec3(_e5000))));
    } else {
        let _e8187 = min((_e1871 * _e4783), _e2119);
        phi_19521_ = (_e8097 * (_e1345 - _e8187));
        phi_19437_ = mix(_e8099, ((_e8106 * ((_e6397 * _e4735) + ((_e6384 * mix(_e6419, _e1345, _e2119)) * _e2118))) + ((((_e8106 * _e6384) * _e6419) * _e2118) * _e6390)), vec3(_e8187));
    }
    let _e8193 = phi_19521_;
    let _e8195 = phi_19437_;
    let _e8196 = n_3;
    rr = reflect(_e1151, _e8196);
    let _e8199 = global.uMirN;
    phi_19480_ = 1f;
    if (_e8199 > 0f) {
        let _e8202 = rr[1u];
        let _e8203 = max(_e8202, 0f);
        phi_19480_ = mix(1f, (_e8203 / ((_e8203 + 0.004f) + (0.16f * sqrt(_e6743)))), ((_e8199 * f32((_e1345 - _e1248))) * (1f - smoothstep(0.5f, 1f, _e1163))));
    }
    let _e8217 = phi_19480_;
    let _e8219 = rr[1u];
    rr[1u] = abs(_e8219);
    let _e8221 = rr;
    rm_1 = _e8221;
    let _e8223 = global.uRipM;
    let _e8224 = (_e8223 > 0f);
    if _e8224 {
        let _e8225 = n_3;
        let _e8227 = hdF[0u];
        let _e8229 = hdF[1u];
        rm_1 = reflect(_e1151, normalize((_e8225 + (vec3<f32>(_e8227, 0f, _e8229) * _e8223))));
        let _e8236 = rm_1[1u];
        rm_1[1u] = abs(_e8236);
    }
    let _e8240 = global.uMirW[0u];
    let _e8241 = (_e8240 > 0f);
    phi_19177_ = vec3<f32>(0f, 0f, 0f);
    phi_19167_ = vec3<f32>(0f, 0f, 0f);
    if _e8241 {
        let _e8242 = rr;
        let _e8243 = dpdx(_e8242);
        let _e8244 = dpdy(_e8242);
        phi_19177_ = _e8244;
        phi_19167_ = _e8243;
    }
    let _e8246 = phi_19177_;
    let _e8248 = phi_19167_;
    if _e6272 {
        gSkyR = f32((_e7408 + (_e4832 * _e6466)));
    }
    let _e8252 = n_3;
    param_297 = max(dot(_e1152, _e8252), 0f);
    param_298 = 0.02f;
    let _e8255 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e8257 = global.uAirF;
    let _e8260 = mix(1f, _e8257, f32(smoothstep(_e1664, _e4835, _e1871)));
    let _e8261 = min(_e8255, _e8260);
    let _e8262 = fo[3u];
    let _e8263 = (_e8261 * _e8262);
    let _e8265 = global.uSsr;
    phi_19297_ = 0f;
    phi_19296_ = _e6747;
    if ((((_e8265 > 0f) && (_e1629 < 0.5f)) && (_e8261 > 0.035f)) && (_e8263 > 0.006f)) {
        let _e8274 = global.uMirN1_;
        let _e8276 = global.uBankR;
        let _e8278 = (_e2135 / _e2131);
        param_299 = _e1160;
        let _e8279 = sView_u0028_vf3_u003b((&param_299));
        let _e8280 = rm_1;
        let _e8285 = global.uCam[2];
        let _e8287 = vec3<f32>(dot(_e8280, _e7396), dot(_e8280, _e7400), dot(_e8280, _e8285));
        let _e8288 = (_e7422 * 0.5f);
        phi_19147_ = 0f;
        phi_19143_ = (_e8274 * _e8276);
        phi_19142_ = 0i;
        loop {
            let _e8290 = phi_19147_;
            let _e8292 = phi_19143_;
            let _e8294 = phi_19142_;
            phi_19291_ = vec3<f32>(0f, 0f, 0f);
            phi_19259_ = 0f;
            if (_e8294 < 12i) {
                let _e8297 = (_e8279 + (_e8287 * _e8292));
                q_8 = _e8297;
                let _e8299 = q_8[2u];
                if (_e8299 <= 0f) {
                    phi_19291_ = vec3<f32>(0f, 0f, 0f);
                    phi_19259_ = 0f;
                    break;
                }
                let _e8302 = q_8[2u];
                let _e8305 = (_e8288 + (_e8297.xy * (_e8278 / _e8302)));
                let _e8307 = any((_e8305 < vec2<f32>(0f, 0f)));
                phi_15049_ = _e8307;
                if !(_e8307) {
                    phi_15049_ = any((_e8305 >= _e7422));
                }
                let _e8312 = phi_15049_;
                if _e8312 {
                    phi_19291_ = vec3<f32>(0f, 0f, 0f);
                    phi_19259_ = 0f;
                    break;
                }
                let _e8313 = vec2<i32>(_e8305);
                let _e8316 = vec3<i32>(_e8313.x, _e8313.y, 0i);
                let _e8322 = textureLoad(uGA, vec2<i32>(_e8316.x, _e8316.y), i32(_e8316.z), 0i);
                gb = _e8322;
                let _e8325 = gb[3u];
                let _e8326 = (length(_e8297) - _e8325);
                let _e8327 = gb[3u];
                let _e8330 = ((_e8327 > 0f) && (_e8326 > 0f));
                phi_15084_ = _e8330;
                if _e8330 {
                    phi_15084_ = (_e8326 < (1.6f * (_e8292 - _e8290)));
                }
                let _e8335 = phi_15084_;
                if _e8335 {
                    phi_19257_ = _e8290;
                    phi_19155_ = _e8292;
                    phi_19153_ = _e8305;
                    phi_19152_ = 0i;
                    loop {
                        let _e8337 = phi_19257_;
                        let _e8339 = phi_19155_;
                        let _e8341 = phi_19153_;
                        let _e8343 = phi_19152_;
                        local_45 = _e8341;
                        local_46 = _e8341;
                        local_47 = _e8339;
                        local_84 = _e8341;
                        local_85 = _e8341;
                        local_48 = _e8339;
                        local_49 = _e8339;
                        if (_e8343 < 3i) {
                            let _e8346 = (0.5f * (_e8337 + _e8339));
                            let _e8348 = (_e8279 + (_e8287 * _e8346));
                            qm = _e8348;
                            let _e8351 = qm[2u];
                            let _e8356 = clamp((_e8288 + (_e8348.xy * (_e8278 / _e8351))), vec2<f32>(0f, 0f), (_e7422 - vec2<f32>(1f, 1f)));
                            let _e8357 = vec2<i32>(_e8356);
                            let _e8360 = vec3<i32>(_e8357.x, _e8357.y, 0i);
                            let _e8366 = textureLoad(uGA, vec2<i32>(_e8360.x, _e8360.y), i32(_e8360.z), 0i);
                            gm = _e8366;
                            let _e8369 = gm[3u];
                            if (length(_e8348) > _e8369) {
                                gb = _e8366;
                                phi_21891_ = _e8337;
                                phi_21885_ = _e8346;
                                phi_21884_ = _e8356;
                            } else {
                                phi_21891_ = _e8346;
                                phi_21885_ = _e8339;
                                phi_21884_ = _e8341;
                            }
                            let _e8372 = phi_21891_;
                            let _e8374 = phi_21885_;
                            let _e8376 = phi_21884_;
                            local_81 = _e8372;
                            local_82 = _e8374;
                            local_83 = _e8376;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9714 = local_81;
                            phi_19257_ = _e9714;
                            let _e9717 = local_82;
                            phi_19155_ = _e9717;
                            let _e9720 = local_83;
                            phi_19153_ = _e9720;
                            phi_19152_ = (_e8343 + 1i);
                        }
                    }
                    let _e8379 = local_45;
                    let _e8382 = local_46;
                    ed = (min(_e8382, (_e7422 - _e8379)) / _e7422);
                    let _e8386 = ed[0u];
                    let _e8388 = ed[1u];
                    let _e8390 = smoothstep(0f, 0.06f, min(_e8386, _e8388));
                    phi_19269_ = _e8390;
                    let _e9737 = local_85;
                    phi_19227_ = _e9737;
                    if _e8224 {
                        let _e8391 = rr;
                        let _e8397 = local_47;
                        let _e8399 = (_e8279 + (vec3<f32>(dot(_e8391, _e7396), dot(_e8391, _e7400), dot(_e8391, _e8285)) * _e8397));
                        qf = _e8399;
                        let _e8402 = qf[2u];
                        let _e8408 = clamp((_e8288 + (_e8399.xy * (_e8278 / max(_e8402, 0.001f)))), vec2<f32>(0f, 0f), (_e7422 - vec2<f32>(1f, 1f)));
                        let _e8409 = vec2<i32>(_e8408);
                        let _e8412 = vec3<i32>(_e8409.x, _e8409.y, 0i);
                        let _e8418 = textureLoad(uGA, vec2<i32>(_e8412.x, _e8412.y), i32(_e8412.z), 0i);
                        gf = _e8418;
                        let _e8420 = gf[3u];
                        let _e8421 = (_e8420 > 0f);
                        phi_15235_ = _e8421;
                        if _e8421 {
                            let _e8423 = gf[3u];
                            phi_15235_ = (abs((length(_e8399) - _e8423)) <= (0.5f * _e8292));
                        }
                        let _e8429 = phi_15235_;
                        if _e8429 {
                            gb = _e8418;
                            phi_19270_ = _e8390;
                            phi_19228_ = _e8408;
                        } else {
                            phi_19272_ = _e8390;
                            if (_e8240 <= 0f) {
                                phi_19272_ = 0f;
                            }
                            let _e8432 = phi_19272_;
                            phi_19270_ = _e8432;
                            let _e9733 = local_84;
                            phi_19228_ = _e9733;
                        }
                        let _e8434 = phi_19270_;
                        let _e8436 = phi_19228_;
                        phi_19269_ = _e8434;
                        phi_19227_ = _e8436;
                    }
                    let _e8438 = phi_19269_;
                    let _e8440 = phi_19227_;
                    phi_19247_ = vec2<f32>(0f, 0f);
                    phi_19241_ = vec2<f32>(0f, 0f);
                    phi_19181_ = 0f;
                    if _e8241 {
                        let _e8442 = local_48;
                        param_300 = (_e8279 + (_e8287 * _e8442));
                        let _e8446 = local_49;
                        param_301 = _e8446;
                        param_302 = _e8248;
                        param_303 = _e8246;
                        param_304 = _e8278;
                        let _e8447 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e8448 = param_305;
                        let _e8449 = param_306;
                        phi_19247_ = _e8449;
                        phi_19241_ = _e8448;
                        phi_19181_ = _e8447;
                    }
                    let _e8451 = phi_19247_;
                    let _e8453 = phi_19241_;
                    let _e8455 = phi_19181_;
                    let _e8456 = gb;
                    let _e8459 = gb[1u];
                    let _e8462 = (_e8456.xyz / vec3((1f + _e8459)));
                    let _e8463 = gb[1u];
                    let _e8465 = (1f / (1f + _e8463));
                    let _e8467 = global.uPvK;
                    phi_19221_ = _e8462;
                    phi_19217_ = _e8465;
                    if ((_e8467 <= 0f) || (_e8455 < 8f)) {
                        phi_19222_ = _e8462;
                        phi_19218_ = _e8465;
                        phi_19182_ = 0i;
                        loop {
                            let _e8472 = phi_19222_;
                            let _e8474 = phi_19218_;
                            let _e8476 = phi_19182_;
                            local_88 = _e8472;
                            local_89 = _e8474;
                            if (_e8476 < 4i) {
                                param_307 = _e8476;
                                param_308 = _e8453;
                                param_309 = _e8451;
                                let _e8489 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8494 = vec2<i32>(clamp((_e8440 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8476 < 2i))) * select(-1f, 1f, ((_e8476 == 0i) || (_e8476 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8292))) + _e8489)), vec2<f32>(0f, 0f), (_e7422 - vec2<f32>(1f, 1f))));
                                let _e8497 = vec3<i32>(_e8494.x, _e8494.y, 0i);
                                let _e8503 = textureLoad(uGA, vec2<i32>(_e8497.x, _e8497.y), i32(_e8497.z), 0i);
                                gq = _e8503;
                                let _e8505 = gq[3u];
                                let _e8508 = gq[1u];
                                let _e8510 = (step(0.001f, _e8505) / (1f + _e8508));
                                local_86 = (_e8472 + (_e8503.xyz * _e8510));
                                local_87 = (_e8474 + _e8510);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9745 = local_86;
                                phi_19222_ = _e9745;
                                let _e9748 = local_87;
                                phi_19218_ = _e9748;
                                phi_19182_ = (_e8476 + 1i);
                            }
                        }
                        let _e9752 = local_88;
                        phi_19221_ = _e9752;
                        let _e9755 = local_89;
                        phi_19217_ = _e9755;
                    }
                    let _e8517 = phi_19221_;
                    let _e8519 = phi_19217_;
                    let _e8520 = (_e8467 > 0f);
                    if _e8520 {
                        let _e8521 = rr[1u];
                        let _e8526 = global.uMirB[1u];
                        if (_e8526 > 0f) {
                            let _e8530 = global.uMirB[0u];
                            phi_19213_ = (1f - smoothstep(_e8530, _e8526, _e6743));
                        } else {
                            let _e8534 = global.uMirS;
                            let _e8535 = n_3;
                            let _e8539 = n_3[1u];
                            phi_19213_ = (1f - (_e8534 * smoothstep(0.05f, 0.16f, (length(_e8535.xz) / max(_e8539, 0.1f)))));
                        }
                        let _e8546 = phi_19213_;
                        phi_19214_ = ((_e8467 * smoothstep(0.03f, 0.16f, _e8521)) * _e8546);
                    } else {
                        phi_19214_ = 0f;
                    }
                    let _e8549 = phi_19214_;
                    let _e8551 = (_e8517 / vec3(_e8519));
                    phi_19250_ = _e8551;
                    if (_e8549 > 0f) {
                        let _e8554 = textureSampleLevel(uPv, uPv_s, (_e8440 / _e7422), 0f);
                        phi_19250_ = mix(_e8551, _e8554.xyz, vec3(_e8549));
                    }
                    let _e8559 = phi_19250_;
                    phi_19295_ = _e8559;
                    if (_e8520 && (_e8455 > 3f)) {
                        param_310 = _e8453;
                        param_311 = _e8451;
                        let _e8562 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8563 = param_312;
                        param_313 = (_e8440 + _e8562);
                        param_314 = _e8549;
                        param_315 = _e8563;
                        let _e8565 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8565;
                        param_316 = (_e8440 - _e8562);
                        param_317 = _e8549;
                        param_318 = _e8563;
                        let _e8567 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8567;
                        let _e8569 = h1_[1u];
                        let _e8571 = (1f / (1f + _e8569));
                        let _e8573 = h2_1[1u];
                        let _e8575 = (1f / (1f + _e8573));
                        phi_19295_ = mix(_e8559, (((_e8565 * _e8571) + (_e8567 * _e8575)) / vec3((_e8571 + _e8575))), vec3(smoothstep(3f, 8f, _e8455)));
                    }
                    let _e8586 = phi_19295_;
                    phi_19291_ = _e8586;
                    phi_19259_ = _e8438;
                    break;
                }
                local_80 = max((0.45f * _e8276), (_e8292 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19147_ = _e8292;
                let _e9708 = local_80;
                phi_19143_ = _e9708;
                phi_19142_ = (_e8294 + 1i);
            }
        }
        let _e8592 = phi_19291_;
        let _e8594 = phi_19259_;
        phi_19297_ = ((((_e8594 * f32((_e1345 - (_e1539 * _e6466)))) * f32((_e1345 - smoothstep(_e2118, _e1539, _e1248)))) * smoothstep(0.035f, 0.05f, _e8261)) * smoothstep(0.006f, 0.012f, _e8263));
        phi_19296_ = vec3<f16>(_e8592);
    }
    let _e8609 = phi_19297_;
    let _e8611 = phi_19296_;
    if (_e8263 <= 0.002f) {
        phi_19473_ = _e8195;
    } else {
        phi_19474_ = _e8611;
        if (_e8609 < 0.95f) {
            let _e8615 = rr;
            param_319 = _e8615;
            let _e8616 = gSkyR;
            param_320 = _e8616;
            let _e8617 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_19300_ = vec3<f16>(_e8617);
            if (f32(_e6466) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8620 = gSkyR;
                param_322 = _e8620;
                let _e8621 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8623 = rr[0u];
                let _e8625 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8623, 0.15f, _e8625));
                let _e8628 = gSkyR;
                param_324 = _e8628;
                let _e8629 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_19300_ = vec3<f16>(mix(_e8617, ((_e8621 + _e8629) * 0.5f), vec3<f32>(vec3((_e6466 * f16(0.8f))))));
            }
            let _e8639 = phi_19300_;
            let _e8641 = global.uMirC;
            phi_19379_ = _e8639;
            if (_e8641 > 0f) {
                phi_19379_ = (_e8639 / vec3((_e1345 + (((_e1345 - _e1248) * dot(_e8639, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8641)))));
            }
            let _e8653 = phi_19379_;
            phi_19304_ = _e1160;
            phi_19302_ = _e1279;
            phi_19301_ = 1i;
            loop {
                let _e8655 = phi_19304_;
                let _e8657 = phi_19302_;
                let _e8659 = phi_19301_;
                local_50 = _e8657;
                local_51 = _e8655;
                local_52 = _e8655;
                local_53 = _e8655;
                local_54 = _e8655;
                local_58 = _e8657;
                if (_e8659 <= 4i) {
                    let _e8665 = global.uBankR;
                    let _e8666 = ((f32((_e8659 * _e8659)) * 0.1f) * _e8665);
                    let _e8667 = rm_1;
                    let _e8669 = (_e1160 + (_e8667 * _e8666));
                    q_9 = _e8669;
                    param_325 = _e8669.xz;
                    let _e8672 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8674 = q_9[1u];
                    let _e8676 = smoothstep(0f, (0.1f * _e8666), (_e8672 - _e8674));
                    phi_21893_ = _e8655;
                    phi_21892_ = _e8657;
                    if (_e8676 > f32(_e8657)) {
                        phi_21893_ = _e8669;
                        phi_21892_ = f16(_e8676);
                    }
                    let _e8681 = phi_21893_;
                    let _e8683 = phi_21892_;
                    local_90 = _e8681;
                    local_91 = _e8683;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9768 = local_90;
                    phi_19304_ = _e9768;
                    let _e9771 = local_91;
                    phi_19302_ = _e9771;
                    phi_19301_ = (_e8659 + 1i);
                }
            }
            let _e8686 = local_50;
            phi_19400_ = _e8653;
            if (f32(_e8686) > 0f) {
                phi_19309_ = vec3<f32>(((_e6397 * _e4832) + (_e6420 * f16(0.04f))));
                if _e6272 {
                    let _e8695 = rr[0u];
                    let _e8697 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8695, 0.12f, _e8697));
                    let _e8700 = gSkyR;
                    param_327 = _e8700;
                    let _e8701 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_19309_ = (_e8701 * 0.8f);
                }
                let _e8704 = phi_19309_;
                let _e8706 = local_51;
                param_328 = _e8706;
                let _e8707 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8707;
                let _e8710 = cp[3u];
                let _e8715 = ((((_e8707.xy / vec2(_e8710)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7422);
                let _e8716 = cp[3u];
                let _e8717 = (_e8716 > 0f);
                phi_15685_ = _e8717;
                if _e8717 {
                    phi_15685_ = all((_e8715 > vec2<f32>(0f, 0f)));
                }
                let _e8721 = phi_15685_;
                phi_15693_ = _e8721;
                if _e8721 {
                    phi_15693_ = all((_e8715 < _e7422));
                }
                let _e8725 = phi_15693_;
                phi_19387_ = _e8704;
                if _e8725 {
                    let _e8727 = local_52;
                    let _e8730 = max(length((_e8727 - _e1158)), 0.001f);
                    if _e8241 {
                        let _e8732 = local_53;
                        param_329 = _e8732;
                        let _e8733 = sView_u0028_vf3_u003b((&param_329));
                        let _e8735 = local_54;
                        param_330 = _e8733;
                        param_331 = length((_e8735 - _e1160));
                        param_332 = _e8248;
                        param_333 = _e8246;
                        param_334 = (_e2135 / _e2131);
                        let _e8739 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8740 = param_335;
                        let _e8741 = param_336;
                        let _e8743 = global.uPvK;
                        let _e8746 = ((_e8743 > 0f) && (_e8739 > 3f));
                        if _e8746 {
                            param_337 = _e8740;
                            param_338 = _e8741;
                            let _e8747 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8748 = param_339;
                            phi_19351_ = _e8748;
                            phi_19340_ = _e8747;
                        } else {
                            phi_19351_ = 0f;
                            phi_19340_ = vec2<f32>(0f, 0f);
                        }
                        let _e8750 = phi_19351_;
                        let _e8752 = phi_19340_;
                        phi_19361_ = 0f;
                        phi_19356_ = vec3<f32>(0f, 0f, 0f);
                        phi_19341_ = 0i;
                        loop {
                            let _e8754 = phi_19361_;
                            let _e8756 = phi_19356_;
                            let _e8758 = phi_19341_;
                            local_55 = _e8754;
                            local_56 = _e8756;
                            local_57 = _e8754;
                            if (_e8758 < 4i) {
                                if (_e8746 && (_e8758 > 1i)) {
                                    break;
                                }
                                if _e8746 {
                                    if (_e8758 == 0i) {
                                        phi_19346_ = _e8752;
                                    } else {
                                        phi_19346_ = -(_e8752);
                                    }
                                    let _e8765 = phi_19346_;
                                    phi_19347_ = _e8765;
                                } else {
                                    param_340 = _e8758;
                                    param_341 = _e8740;
                                    param_342 = _e8741;
                                    let _e8766 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19347_ = _e8766;
                                }
                                let _e8768 = phi_19347_;
                                let _e8771 = clamp((_e8715 + _e8768), vec2<f32>(0f, 0f), (_e7422 - vec2<f32>(1f, 1f)));
                                let _e8772 = vec2<i32>(_e8771);
                                let _e8775 = vec3<i32>(_e8772.x, _e8772.y, 0i);
                                let _e8781 = textureLoad(uGA, vec2<i32>(_e8775.x, _e8775.y), i32(_e8775.z), 0i);
                                gq_1 = _e8781;
                                let _e8783 = gq_1[3u];
                                let _e8787 = smoothstep(0.5f, 0f, (abs((_e8783 - _e8730)) / _e8730));
                                phi_19352_ = _e8781.xyz;
                                if _e8746 {
                                    param_343 = _e8771;
                                    param_344 = 0f;
                                    param_345 = _e8750;
                                    let _e8789 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_19352_ = _e8789;
                                }
                                let _e8791 = phi_19352_;
                                local_92 = (_e8754 + _e8787);
                                local_93 = (_e8756 + (_e8791 * _e8787));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9787 = local_92;
                                phi_19361_ = _e9787;
                                let _e9790 = local_93;
                                phi_19356_ = _e9790;
                                phi_19341_ = (_e8758 + 1i);
                            }
                        }
                        let _e8797 = local_55;
                        let _e8801 = local_56;
                        let _e8805 = local_57;
                        phi_19388_ = mix(_e8704, (_e8801 / vec3(max(_e8797, 0.001f))), vec3((select(0.25f, 0.5f, _e8746) * _e8805)));
                    } else {
                        let _e8809 = vec2<i32>(_e8715);
                        let _e8812 = vec3<i32>(_e8809.x, _e8809.y, 0i);
                        let _e8818 = textureLoad(uGA, vec2<i32>(_e8812.x, _e8812.y), i32(_e8812.z), 0i);
                        gb_1 = _e8818;
                        let _e8821 = gb_1[3u];
                        phi_19388_ = mix(_e8704, _e8818.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8821 - _e8730)) / _e8730))));
                    }
                    let _e8829 = phi_19388_;
                    phi_19387_ = _e8829;
                }
                let _e8831 = phi_19387_;
                let _e8835 = local_58;
                phi_19400_ = vec3<f16>(mix(vec3<f32>(_e8653), _e8831, vec3<f32>(vec3((_e8835 * (_e1345 - (_e1539 * _e6466)))))));
            }
            let _e8843 = phi_19400_;
            phi_19474_ = vec3<f16>(mix(vec3<f32>(_e8843), vec3<f32>(_e8611), vec3(min(((_e8265 * _e8609) + ((1f - _e8265) * smoothstep(0.8f, 0.95f, _e8609))), 1f))));
        }
        let _e8855 = phi_19474_;
        phi_19473_ = _e8855;
    }
    let _e8857 = phi_19473_;
    let _e8862 = n_3;
    param_346 = max(dot(_e1152, _e8862), 0f);
    param_347 = 0.02f;
    let _e8865 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8867 = f16(min(_e8865, _e8260));
    let _e8876 = vW;
    let _e8887 = vec3<f32>((_e6397 + ((_e6384 * _e3756) * _e6419)));
    let _e8890 = (vec3<f32>(mix(_e8195, vec3<f16>(mix(vec3<f32>(_e8195), vec3<f32>(_e8857), vec3(_e8217))), vec3(_e8867))) + (_e8887 * ((((1f - smoothstep(0f, (6f * _e2136), _e7538)) * smoothstep(0.99f, 0.82f, _e8876)) * (1f - max(_e1629, smoothstep(0.5f, 1f, _e1163)))) * 0.1f)));
    let _e8891 = f32(_e6078);
    phi_19677_ = vec3<f16>(_e8890);
    if (_e8891 > 0f) {
        let _e8896 = global.uLpS[3u];
        phi_19677_ = vec3<f16>((_e8890 + (_e8887 * (_e8896 * _e8891))));
    }
    let _e8902 = phi_19677_;
    let _e8903 = fo[3u];
    let _e8910 = fo[3u];
    let _e8912 = ((_e8193 * (_e1345 - _e8867)) * f16(_e8910));
    let _e8915 = global.uDbgW;
    phi_19679_ = (((_e8902 * f16(_e8903)) + _e6435.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7361) + _e7363) * f16(_e7366)) + ((_e7363 * f16(_e7370)) * _e4732))) + ((vec3<f32>(_e7322) * _e7356) * (1f - (mix(0.6f, 0.92f, _e7376) * f32(_e4732)))))));
    if (_e8915 > 0.5f) {
        phi_19679_ = ((vec3<f16>(_e4736, _e2182, _e2155) * _e2119) + (vec3<f16>(_e1279, _e1279, (_e1648 / f16(8f))) * f16(0.4f)));
    }
    let _e8926 = phi_19679_;
    param_348 = vec3<f32>(_e8926);
    param_349 = _e1151;
    param_350 = _e1156;
    let _e8928 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8928.x, _e8928.y, _e8928.z, (_e1156 + (_e7538 * f32(smoothstep(_e6470, _e2118, _e1248)))));
    let _e8937 = vW;
    let _e8940 = (smoothstep(0.98f, 0.8f, _e8937) * f32(_e4902));
    phi_20662_ = _e8912;
    if (_e8940 > 0f) {
        let _e8947 = textureLoad(uGA, vec2<i32>(_e7529.x, _e7529.y), i32(_e7529.z), 0i);
        let _e8948 = o;
        let _e8950 = _e8947.xyz;
        let _e8951 = vec3(_e8940);
        let _e8952 = mix(_e8948.xyz, _e8950, _e8951);
        o[0u] = _e8952.x;
        o[1u] = _e8952.y;
        o[2u] = _e8952.z;
        let _e8962 = off;
        off = vec2<f32>((vec2<f16>(_e8962) * (_e1345 - f16(_e8940))));
        phi_20662_ = vec3<f16>(mix(vec3<f32>(_e8912), _e8950, _e8951));
    }
    let _e8968 = phi_20662_;
    let _e8969 = f32(_e1232);
    if (_e8969 >= 0f) {
        phi_19981_ = _e8969;
    } else {
        let _e8971 = vK;
        phi_19981_ = smoothstep(0.1f, 0.6f, _e8971);
    }
    let _e8974 = phi_19981_;
    phi_20952_ = _e8968;
    phi_20946_ = f16(_e8974);
    if _e1238 {
        let _e8976 = vK;
        let _e8980 = (smoothstep(0.02f, 0.35f, _e8976) * f32((_e1345 - f16(_e1219))));
        let _e8981 = (_e8980 > 0f);
        phi_16102_ = _e8981;
        if _e8981 {
            let _e8984 = global.uFlmG[2u];
            phi_16102_ = (_e8984 > 0f);
        }
        let _e8987 = phi_16102_;
        phi_20220_ = f16(_e8980);
        if _e8987 {
            let _e8991 = global.uSimTexel[0u];
            let _e8995 = global.uDomain[0u];
            let _e8997 = ((_e1164 / vec2(max(_e1163, 0.000001f))) * ((0.75f * _e8991) * _e8995));
            let _e9000 = textureSample(uSimB, uSimB_s, ((_e1265 - _e8997) / _e1267));
            let _e9004 = textureSample(uSimB, uSimB_s, ((_e1265 + _e8997) / _e1267));
            let _e9012 = global.uFlmG[2u];
            phi_20220_ = f16((_e8980 * (1f - (_e9012 * smoothstep(0.35f, 0.7f, (((_e9000.x - _e9004.x) / ((1.5f * _e8991) * _e8995)) / max(_e1163, 0.1f)))))));
        }
        let _e9021 = phi_20220_;
        let _e9022 = P_7[1u];
        let _e9024 = global.uTime;
        let _e9030 = (_e9022 + ((_e9024 - (floor((_e9024 / 600f)) * 600f)) * 1.6f));
        phi_20645_ = _e1279;
        phi_20633_ = _e6422;
        if (f32(_e9021) > 0f) {
            let _e9036 = (_e1265 * 1f);
            let _e9037 = (_e9036 * 38f);
            param_351 = vec3<f32>(_e9037.x, _e9037.y, (_e9030 * 4f));
            let _e9042 = nz3_u0028_vf3_u003b((&param_351));
            let _e9046 = (_e9036 * 90f);
            param_352 = vec3<f32>(_e9046.x, _e9046.y, (_e9030 * 11f));
            let _e9051 = nz3_u0028_vf3_u003b((&param_352));
            let _e9060 = global.uChB[0u];
            let _e9061 = f16(_e9060);
            let _e9067 = (_e2212 + (f16(0.88f) * smoothstep((_e9061 - _e4782), (_e9061 + _e6472), ((f16(0.58f) * f16(_e9042)) + (f16(0.42f) * mix(_e1539, f16(_e9051), f16((1f - smoothstep(0.1f, 0.35f, (_e2136 * 90f))))))))));
            let _e9070 = global.uChV[0u];
            if (_e9070 > 0f) {
                param_353 = _e1160;
                param_354 = _e2136;
                let _e9072 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e9072;
                let _e9075 = global.uChV[2u];
                let _e9077 = cv2_1[0u];
                let _e9078 = f16(_e9075);
                let _e9091 = (_e1345 - exp((f16(-1.7f) * clamp(((f16(_e9070) + (_e9078 * f16(_e9077))) * mix(_e1664, f16(1.15f), smoothstep(_e4782, _e1345, _e9067))), _e1279, _e1646))));
                let _e9093 = cv2_1[1u];
                let _e9097 = max((_e1345 + (_e9078 * f16(_e9093))), _e1279);
                let _e9100 = global.uChV[1u];
                let _e9101 = f16(_e9100);
                let _e9108 = f32(pow((_e9097 * mix(_e2213, _e1345, smoothstep(_e9101, (_e9101 + _e1659), (_e9091 * _e9097)))), _e8122));
                let _e9109 = pow(_e9091, _e8122);
                let _e9112 = global.uChN[0u];
                phi_20632_ = _e9109;
                phi_20323_ = _e9108;
                if (_e9112 > 0f) {
                    let _e9114 = gChN;
                    let _e9117 = (f16(_e9114) * smoothstep(_e4782, _e4835, _e9091));
                    let _e9120 = global.uChN[1u];
                    let _e9128 = (_e1345 - ((_e1345 - (_e9109 * mix(_e1345, f16(_e9120), f16(_e9112)))) * (_e1345 - _e9117)));
                    let _e9129 = gChF;
                    phi_20632_ = _e9128;
                    phi_20323_ = mix(_e9108, _e9129, f32((_e9117 / max(_e9128, _e2176))));
                }
                let _e9135 = phi_20632_;
                let _e9137 = phi_20323_;
                let _e9147 = global.uShJ[1u];
                phi_20647_ = _e9135;
                if (_e9147 > 0f) {
                    let _e9149 = st[3u];
                    param_355 = _e9149;
                    param_356 = _e1638;
                    let _e9150 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_20647_ = (_e9135 * f16(_e9150));
                }
                let _e9154 = phi_20647_;
                phi_20646_ = _e9154;
                phi_20634_ = vec3<f16>((vec3<f32>(_e6422) * (_e9137 / f32((max(_e4726, _e1658) * (_e1659 + (_e1539 * _e3755)))))));
            } else {
                let _e9157 = global.uChD;
                phi_20648_ = _e9067;
                phi_20636_ = _e6422;
                if (_e9157 > 0f) {
                    let _e9161 = log2(clamp((0.22f / _e2136), 8f, _e9157));
                    let _e9162 = floor(_e9161);
                    let _e9163 = exp2(_e9162);
                    let _e9164 = fract(_e9161);
                    let _e9165 = dot(_e1160, _e7396);
                    let _e9167 = f32(smoothstep(_e4782, _e1345, _e9067));
                    let _e9170 = global.uLcN[0u];
                    let _e9171 = (_e9170 > 0f);
                    if _e9171 {
                        param_357 = vec3<f32>(((_e9165 * _e9163) * 0.04f), ((_e9030 * _e9163) * 0.024f), 40f);
                        let _e9177 = nz2_u0028_vf3_u003b((&param_357));
                        phi_20221_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9177) - vec2(_e1539)));
                    } else {
                        phi_20221_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9185 = phi_20221_;
                    phi_20223_ = _e1279;
                    phi_20222_ = 0i;
                    loop {
                        let _e9188 = phi_20223_;
                        let _e9190 = phi_20222_;
                        local_60 = _e9188;
                        local_61 = _e9188;
                        if (_e9190 < 2i) {
                            let _e9192 = (_e9190 == 0i);
                            let _e9194 = (_e9163 * select(2f, 1f, _e9192));
                            if _e9171 {
                                param_358 = (vec2<f32>((_e9165 * _e9194), ((_e9030 * _e9194) * 0.6f)) + ((vec2<f32>(_e9185) * _e9194) / vec2(_e9163)));
                                param_359 = (_e9162 + f32(_e9190));
                                let _e9205 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_20317_ = _e9205;
                            } else {
                                phi_20317_ = ((vec2<f32>((_e9165 * _e9194), ((_e9030 * _e9194) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9190))));
                            }
                            let _e9216 = phi_20317_;
                            param_360 = _e9216;
                            param_361 = max(log2(((32f * _e9194) * _e2136)), 0f);
                            let _e9221 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e9221;
                            if _e9192 {
                                phi_20319_ = (1f - _e9164);
                            } else {
                                phi_20319_ = _e9164;
                            }
                            let _e9224 = phi_20319_;
                            let _e9228 = tc_1[2u];
                            let _e9233 = tc_1[1u];
                            let _e9239 = tc_1[2u];
                            local_59 = (f32(_e9188) + (((_e9224 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9167) - 0.05f) - _e9228))) * mix((1f - smoothstep(0.5f, 0.9f, _e9233)), 1f, smoothstep(0.75f, 1f, _e9167))) * (0.6f + (0.8f * fract((_e9239 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9249 = local_59;
                            phi_20223_ = f16(_e9249);
                            phi_20222_ = (_e9190 + 1i);
                        }
                    }
                    let _e9252 = local_60;
                    let _e9255 = local_61;
                    phi_20648_ = min(_e9252, _e1345);
                    phi_20636_ = (_e6422 * max(_e9255, _e1345));
                }
                let _e9259 = phi_20648_;
                let _e9261 = phi_20636_;
                phi_20646_ = _e9259;
                phi_20634_ = _e9261;
            }
            let _e9263 = phi_20646_;
            let _e9265 = phi_20634_;
            phi_20645_ = _e9263;
            phi_20633_ = _e9265;
        }
        let _e9267 = phi_20645_;
        let _e9269 = phi_20633_;
        let _e9270 = o;
        let _e9272 = o;
        param_362 = vec3<f32>((_e9269 * (_e1659 + (_e1539 * _e3755))));
        param_363 = _e1151;
        param_364 = _e1156;
        let _e9278 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e9284 = mix(_e9270.xyz, mix(_e9272.xyz, _e9278, vec3<f32>(vec3(_e9267))), vec3<f32>(vec3(_e9021)));
        o[0u] = _e9284.x;
        o[1u] = _e9284.y;
        o[2u] = _e9284.z;
        phi_20952_ = (_e8968 * (_e1345 - (_e9021 * _e9267)));
        phi_20946_ = _e1246;
    }
    let _e9295 = phi_20952_;
    let _e9297 = phi_20946_;
    phi_20948_ = _e9297;
    if _e1630 {
        if (_e8969 > 0.98f) {
            phi_20947_ = (_e1345 - _e1248);
        } else {
            phi_20947_ = (_e9297 * (_e1345 - _e1248));
        }
        let _e9303 = phi_20947_;
        phi_20948_ = _e9303;
    }
    let _e9305 = phi_20948_;
    let _e9306 = f32(_e9305);
    phi_20955_ = _e9295;
    if (_e9306 > 0f) {
        let _e9313 = textureLoad(uGA, vec2<i32>(_e7529.x, _e7529.y), i32(_e7529.z), 0i);
        g0_ = _e9313;
        let _e9314 = o;
        let _e9316 = _e9313.xyz;
        let _e9318 = vec3<f32>(vec3(_e9305));
        let _e9319 = mix(_e9314.xyz, _e9316, _e9318);
        if (_e9306 > 0.6f) {
            let _e9322 = g0_[3u];
            phi_20949_ = _e9322;
        } else {
            phi_20949_ = _e1156;
        }
        let _e9324 = phi_20949_;
        o = vec4<f32>(_e9319.x, _e9319.y, _e9319.z, _e9324);
        let _e9332 = off;
        off = vec2<f32>((vec2<f16>(_e9332) * (_e1345 - _e9305)));
        phi_20955_ = vec3<f16>(mix(vec3<f32>(_e9295), _e9316, _e9318));
    }
    let _e9338 = phi_20955_;
    let _e9339 = off;
    let _e9342 = o;
    let _e9349 = vec2<f16>(_e9339);
    o1_ = vec4<f32>(f32(_e9349.x), f32(_e9349.y), clamp((f32(dot(_e9338, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9342.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
