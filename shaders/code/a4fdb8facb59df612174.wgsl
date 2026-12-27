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
    uRipN: f32,
    uSN: vec2<f32>,
    uRide: f32,
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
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
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uGrn: vec4<f32>,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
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
    uMudC: vec4<f32>,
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
@group(1) @binding(18) 
var uNz: texture_2d<f32>;
@group(1) @binding(19) 
var uNz_s: sampler;
@group(1) @binding(20) 
var uSw: texture_2d<f32>;
@group(1) @binding(21) 
var uSw_s: sampler;
@group(1) @binding(22) 
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
var<private> vRd_1: vec3<f32>;
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(27) 
var uG_s: sampler;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vGr_1: vec2<f32>;
var<private> vN_1: vec3<f32>;
var<private> vW_1: f32;
@group(1) @binding(30) 
var uAir: texture_2d<f32>;
@group(1) @binding(31) 
var uAir_s: sampler;
@group(1) @binding(28) 
var uTrc: texture_2d<f32>;
@group(1) @binding(29) 
var uTrc_s: sampler;
var<private> vS_1: f32;
var<private> vJ_1: f32;
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
var<private> vG_1: f32;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e768 = (*c);
    let _e769 = (*t);
    return mix(_e768, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e769 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21431_: vec3<f32>;

    let _e771 = (*c_1);
    param = _e771;
    let _e772 = (*rd_1);
    param_1 = _e772;
    let _e773 = (*t_1);
    param_2 = _e773;
    let _e774 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e777 = global.uLt2_[3u];
    if (_e777 > 0.5f) {
        let _e779 = (*c_1);
        let _e782 = global.uLt[3u];
        let _e783 = (*t_1);
        phi_21431_ = mix(_e779, _e774, vec3((_e782 * smoothstep(0f, 12f, _e783))));
    } else {
        phi_21431_ = _e774;
    }
    let _e789 = phi_21431_;
    return _e789;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e766 = (*P);
    let _e768 = global.uEye;
    let _e769 = (_e766 - _e768);
    let _e772 = global.uCam[0];
    let _e776 = global.uCam[1];
    let _e780 = global.uCam[2];
    return vec3<f32>(dot(_e769, _e772), dot(_e769, _e776), dot(_e769, _e780));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e768 = (*P_1);
    param_3 = _e768;
    let _e769 = sView_u0028_vf3_u003b((&param_3));
    e = _e769;
    let _e771 = e[0u];
    let _e773 = global.uFov;
    let _e778 = global.uRes[1u];
    let _e782 = global.uRes[0u];
    let _e785 = e[1u];
    let _e789 = e[2u];
    let _e792 = e[2u];
    let _e794 = e[2u];
    return vec4<f32>(((((_e771 / _e773) * 2f) * _e778) / _e782), ((_e785 / _e773) * 2f), (((_e789 * 0.033333335f) - 1f) * _e792), _e794);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e767 = (*p);
    let _e770 = fract((_e767.xyx * 0.1031f));
    p3_ = (_e770 + vec3(dot(_e770, (_e770.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e777 = p3_[0u];
    let _e779 = p3_[1u];
    let _e782 = p3_[2u];
    return fract(((_e777 + _e779) * _e782));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e771 = (*x);
    let _e772 = floor(_e771);
    let _e773 = (*x);
    let _e774 = fract(_e773);
    u = (((_e774 * _e774) * _e774) * ((_e774 * ((_e774 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e772;
    let _e788 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e772 + vec2<f32>(1f, 0f));
    let _e790 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e772 + vec2<f32>(0f, 1f));
    let _e792 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e772 + vec2<f32>(1f, 1f));
    let _e794 = hash12_u0028_vf2_u003b((&param_7));
    let _e795 = (_e790 - _e788);
    let _e796 = (_e792 - _e788);
    let _e799 = (((_e788 - _e790) - _e792) + _e794);
    let _e801 = u[0u];
    let _e805 = u[1u];
    let _e808 = u[0u];
    let _e810 = u[1u];
    let _e813 = u[1u];
    let _e816 = u[0u];
    let _e820 = ((((_e774 * 30f) * _e774) * ((_e774 * (_e774 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e795 + (_e799 * _e813)), (_e796 + (_e799 * _e816))));
    return vec3<f32>((((_e788 + (_e795 * _e801)) + (_e796 * _e805)) + ((_e799 * _e808) * _e810)), _e820.x, _e820.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e767 = (*x_1);
    param_8 = _e767;
    let _e768 = noised_u0028_vf2_u003b((&param_8));
    return _e768.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21418_: f32;
    var phi_21417_: i32;
    var local: f32;
    var local_1: f32;

    let _e770 = (*p_1);
    let _e772 = global.uDomain;
    let _e773 = clamp(_e770, vec2<f32>(0f, 0f), _e772);
    let _e774 = (*p_1);
    od = abs((_e774 - _e773));
    let _e778 = od[0u];
    let _e780 = od[1u];
    let _e781 = max(_e778, _e780);
    let _e784 = global.uDomain[0u];
    let _e787 = global.uDomain[1u];
    let _e788 = min(_e784, _e787);
    if (_e781 > 0f) {
        let _e791 = smoothstep(0f, (0.15f * _e788), _e781);
        let _e792 = od[0u];
        let _e793 = od[1u];
        let _e799 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e792 > _e793))) * 0.022f) * _e788) * _e791);
        let _e801 = (*p_1);
        param_9 = ((_e801 * (6f / _e788)) + vec2<f32>(9f, 9f));
        let _e805 = noise_u0028_vf2_u003b((&param_9));
        phi_21418_ = 0f;
        phi_21417_ = -3i;
        loop {
            let _e810 = phi_21418_;
            let _e812 = phi_21417_;
            local = _e810;
            if (_e812 <= 3i) {
                let _e814 = f32(_e812);
                let _e818 = textureSample(uTerr, uTerr_s, (((_e773 + ((_e799 * 4f) * (_e805 - 0.5f))) + (_e799 * _e814)) / _e772));
                local_1 = (_e810 + (_e818.x * (4f - abs(_e814))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e852 = local_1;
                phi_21418_ = _e852;
                phi_21417_ = (_e812 + 1i);
            }
        }
        let _e826 = local;
        let _e830 = (*p_1);
        param_10 = ((_e830 * (7f / _e788)) + vec2<f32>(3.3f, 3.3f));
        let _e834 = noise_u0028_vf2_u003b((&param_10));
        let _e836 = (*p_1);
        param_11 = ((_e836 * (19f / _e788)) + vec2<f32>(8.1f, 8.1f));
        let _e840 = noise_u0028_vf2_u003b((&param_11));
        return ((_e826 * 0.0625f) + (((0.03f * _e788) * _e791) * (((0.65f * _e834) + (0.35f * _e840)) - 0.5f)));
    }
    let _e846 = (*p_1);
    let _e848 = textureSample(uTerr, uTerr_s, (_e846 / _e772));
    return _e848.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e771 = (*d);
    let _e772 = (*f);
    let _e774 = (*seed);
    param_12 = ((_e771 * _e772) + vec2(_e774));
    let _e777 = noise_u0028_vf2_u003b((&param_12));
    let _e779 = (*d);
    let _e780 = (*f);
    let _e783 = (*seed);
    param_13 = ((((_e779 * _e780) * 2.7f) + vec2(_e783)) + vec2<f32>(3f, 3f));
    let _e787 = noise_u0028_vf2_u003b((&param_13));
    let _e790 = (*d);
    let _e791 = (*f);
    let _e794 = (*seed);
    param_14 = ((((_e790 * _e791) * 7f) + vec2(_e794)) + vec2<f32>(7f, 7f));
    let _e798 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e777) + (0.28f * _e787)) + (0.12f * _e798));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e766 = (*p3_1);
    (*p3_1) = fract((_e766 * 0.1031f));
    let _e769 = (*p3_1);
    let _e770 = (*p3_1);
    let _e774 = (*p3_1);
    (*p3_1) = (_e774 + vec3(dot(_e769, (_e770.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e778 = (*p3_1)[0u];
    let _e780 = (*p3_1)[1u];
    let _e783 = (*p3_1)[2u];
    return fract(((_e778 + _e780) * _e783));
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

    let _e775 = (*x_2);
    let _e776 = floor(_e775);
    let _e777 = (*x_2);
    let _e778 = fract(_e777);
    f_1 = ((_e778 * _e778) * (vec3<f32>(3f, 3f, 3f) - (_e778 * 2f)));
    param_15 = _e776;
    let _e783 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e776 + vec3<f32>(1f, 0f, 0f));
    let _e785 = hash13_u0028_vf3_u003b((&param_16));
    let _e787 = f_1[0u];
    param_17 = (_e776 + vec3<f32>(0f, 1f, 0f));
    let _e790 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e776 + vec3<f32>(1f, 1f, 0f));
    let _e792 = hash13_u0028_vf3_u003b((&param_18));
    let _e793 = f_1[0u];
    let _e796 = f_1[1u];
    param_19 = (_e776 + vec3<f32>(0f, 0f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e776 + vec3<f32>(1f, 0f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_20));
    let _e802 = f_1[0u];
    param_21 = (_e776 + vec3<f32>(0f, 1f, 1f));
    let _e805 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e776 + vec3<f32>(1f, 1f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_22));
    let _e808 = f_1[0u];
    let _e810 = f_1[1u];
    let _e813 = f_1[2u];
    return mix(mix(mix(_e783, _e785, _e787), mix(_e790, _e792, _e793), _e796), mix(mix(_e799, _e801, _e802), mix(_e805, _e807, _e808), _e810), _e813);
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
    var phi_21416_: f32;
    var phi_21415_: vec3<f32>;
    var phi_21414_: vec3<f32>;
    var phi_21413_: f32;

    let _e788 = (*rd_2)[1u];
    let _e792 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e788, 0f, 1f))) * 2f);
    let _e793 = (*rd_2);
    let _e795 = global.uSunD;
    let _e797 = max(dot(_e793, _e795), 0f);
    let _e798 = (*rd_2);
    let _e801 = normalize((_e798.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e801;
    let _e803 = (*rd_2)[2u];
    let _e805 = (*rd_2)[0u];
    let _e812 = (0.6f + (0.6f * max(dot(_e801, normalize(_e795.xz)), 0f)));
    phi_21416_ = 1f;
    phi_21415_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21414_ = _e792;
    phi_21413_ = 1f;
    if false {
        let _e813 = (*rd_2);
        param_23 = ((_e813 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e816 = noise3_u0028_vf3_u003b((&param_23));
        let _e817 = (*rd_2);
        param_24 = ((_e817 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e820 = noise3_u0028_vf3_u003b((&param_24));
        let _e821 = (*rd_2);
        param_25 = ((_e821 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e824 = noise3_u0028_vf3_u003b((&param_25));
        let _e828 = (*rd_2)[1u];
        let _e830 = ((smoothstep(0.6f, 0.72f, _e816) * smoothstep(0.36f, 0.6f, _e820)) * smoothstep(0.1f, 0.6f, _e828));
        let _e833 = (*rd_2)[1u];
        phi_21416_ = _e830;
        phi_21415_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21414_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e824)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e833)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e816)) * smoothstep(0.3f, 0.58f, _e820)) * (0.35f + (0.65f * pow(_e797, 2f))))), _e792, vec3(_e830));
        phi_21413_ = 2.4f;
    }
    let _e850 = phi_21416_;
    let _e852 = phi_21415_;
    let _e854 = phi_21414_;
    let _e856 = phi_21413_;
    let _e857 = (_e801 * 30f);
    let _e858 = (*rd_2)[1u];
    let _e862 = vec3<f32>(_e857.x, _e857.y, (_e858 * 26f));
    param_26 = _e862;
    let _e863 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e862 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e867 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e862 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e872 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e862 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e877 = noise3_u0028_vf3_u003b((&param_29));
    let _e880 = (((((0.5f * _e863) + (0.25f * _e867)) + (0.125f * _e872)) + (0.0625f * _e877)) * 1.0666667f);
    let _e881 = (*rd_2)[1u];
    let _e882 = (_e880 - 0.5f);
    let _e884 = (_e881 + (0.03f * _e882));
    param_30 = _e801;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e885 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e888 = ((0.06f + (0.09f * _e885)) * _e856);
    param_33 = _e801;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e889 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e892 = ((0.1f + (0.17f * _e889)) * _e856);
    let _e893 = (_e892 + 0.02f);
    param_36 = ((_e801 * 3f) + vec2<f32>(5f, 5f));
    let _e899 = noise_u0028_vf2_u003b((&param_36));
    let _e901 = ((((atan2(_e803, _e805) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e899));
    let _e902 = floor(_e901);
    let _e906 = (_e902 - (floor((_e902 / 26f)) * 26f));
    param_37 = vec2<f32>(_e906, 7f);
    let _e910 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e906, 2f);
    let _e914 = hash12_u0028_vf2_u003b((&param_38));
    let _e919 = clamp((abs(((fract(_e901) - 0.5f) + (0.12f * _e882))) / (0.34f + (0.14f * _e910))), 0f, 1f);
    param_39 = vec2<f32>(_e906, 9f);
    let _e928 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e906, 4f);
    let _e932 = hash12_u0028_vf2_u003b((&param_40));
    let _e936 = ((((0.17f + (0.16f * _e928)) * step(0.45f, _e932)) * mix(sqrt((1f - (_e919 * _e919))), pow((1f - _e919), 0.75f), step(0.6f, _e914))) * _e856);
    let _e937 = (_e936 + 0.02f);
    let _e941 = (1f - smoothstep(_e888, (_e888 + 0.04f), _e884));
    let _e945 = (1f - smoothstep((_e892 + 0.005999999f), (_e892 + 0.034f), _e884));
    let _e949 = (1f - smoothstep((_e936 + 0.01f), (_e936 + 0.03f), _e884));
    let _e950 = vec3(smoothstep(0.32f, 0.72f, _e880));
    param_41 = ((_e801 * 42f) + vec2<f32>(2f, 2f));
    let _e967 = noise_u0028_vf2_u003b((&param_41));
    let _e973 = d_1[0u];
    let _e975 = (*rd_2)[1u];
    let _e979 = d_1[1u];
    param_42 = vec2<f32>(((_e973 * 9f) + (_e975 * 14f)), (_e979 * 9f));
    let _e982 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e854, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e950) * 1.3f), _e852, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e941)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e950) * 1.4f) * _e812) * (0.7f + (0.6f * smoothstep((_e893 - (0.12f * _e856)), _e893, _e884)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e967) * smoothstep(_e892, (_e892 + -0.06f), _e884)) * (0.4f + (0.6f * _e982)))))), _e852, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e945)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e950) * 1.4f) * _e812) * (0.65f + (0.7f * smoothstep((_e937 - (0.14f * _e856)), _e937, _e884)))), _e852, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e949)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e797, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e797, 5f)) * 0.25f)) * (1f - max(_e941, max(_e945, _e949)))) * _e850));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e767 = (*t_2);
    let _e769 = (*uv);
    let _e771 = (*t_2)[2u];
    let _e773 = (*t_2)[2u];
    let _e779 = textureSampleLevel(uSkyB, uSkyB_s, ((_e767.xy + clamp((_e769 * _e771), vec2<f32>(0.5f, 0.5f), vec2((_e773 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e779.xyz;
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
    var phi_21420_: vec3<f32>;
    var phi_21421_: vec3<f32>;
    var phi_21422_: vec3<f32>;
    var phi_21423_: vec3<f32>;
    var phi_21424_: vec3<f32>;

    let _e779 = (*i);
    if (_e779 <= 1i) {
        let _e781 = (*uv_1);
        param_43 = _e781;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21424_ = _e782;
    } else {
        let _e783 = (*i);
        if (_e783 == 2i) {
            let _e785 = (*uv_1);
            param_45 = _e785;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21423_ = _e786;
        } else {
            let _e787 = (*i);
            if (_e787 == 3i) {
                let _e789 = (*uv_1);
                param_47 = _e789;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21422_ = _e790;
            } else {
                let _e791 = (*i);
                if (_e791 == 4i) {
                    let _e793 = (*uv_1);
                    param_49 = _e793;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21421_ = _e794;
                } else {
                    let _e795 = (*i);
                    if (_e795 == 5i) {
                        let _e797 = (*uv_1);
                        param_51 = _e797;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21420_ = _e798;
                    } else {
                        let _e799 = (*uv_1);
                        param_53 = _e799;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21420_ = _e800;
                    }
                    let _e802 = phi_21420_;
                    phi_21421_ = _e802;
                }
                let _e804 = phi_21421_;
                phi_21422_ = _e804;
            }
            let _e806 = phi_21422_;
            phi_21423_ = _e806;
        }
        let _e808 = phi_21423_;
        phi_21424_ = _e808;
    }
    let _e810 = phi_21424_;
    return _e810;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e768 = (*d_2)[0u];
    let _e770 = (*d_2)[1u];
    let _e774 = (*d_2)[2u];
    let _e775 = vec3<f32>(_e768, max((_e770 + 0.2f), 0f), _e774);
    q = _e775;
    let _e777 = q[0u];
    let _e780 = q[1u];
    let _e783 = q[2u];
    q = (_e775 / vec3(max(((abs(_e777) + _e780) + abs(_e783)), 0.000001f)));
    let _e789 = q[0u];
    let _e790 = q[2u];
    let _e792 = q[0u];
    let _e793 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e789 + _e790), (_e792 - _e793)) * 0.5f));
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
    var phi_21426_: vec3<f32>;
    var phi_21425_: vec3<f32>;

    let _e777 = (*d_3)[0u];
    let _e779 = (*d_3)[2u];
    (*d_3)[0u] = _e777;
    (*d_3)[2u] = _e779;
    let _e780 = (*d_3);
    param_55 = _e780;
    let _e781 = skyUV_u0028_vf3_u003b((&param_55));
    let _e782 = (*a);
    let _e785 = log2((max(_e782, 0.00001f) * 100f));
    if (_e785 >= 1f) {
        let _e787 = min(_e785, 6f);
        let _e788 = i32(_e787);
        let _e790 = (_e787 - f32(_e788));
        param_56 = _e781;
        param_57 = _e788;
        let _e791 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e788 >= 6i) || (_e790 < 0.001f)) {
            phi_21426_ = _e791;
        } else {
            param_58 = _e781;
            param_59 = (_e788 + 1i);
            let _e796 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21426_ = mix(_e791, _e796, vec3(_e790));
        }
        let _e800 = phi_21426_;
        return _e800;
    }
    let _e801 = (*d_3);
    let _e803 = (*d_3)[1u];
    let _e809 = normalize(cross(_e801, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e803) < 0.9f)))));
    let _e810 = (*d_3);
    let _e812 = (*d_3);
    param_60 = normalize((_e812 + (_e809 * 0.01f)));
    let _e816 = skyUV_u0028_vf3_u003b((&param_60));
    let _e819 = (*d_3);
    param_61 = normalize((_e819 + (cross(_e810, _e809) * 0.01f)));
    let _e823 = skyUV_u0028_vf3_u003b((&param_61));
    let _e827 = textureDimensions(uSky0_, 0i);
    let _e833 = (*a);
    let _e838 = textureSampleLevel(uSky0_, uSky0_s, _e781, max(log2(((4f * _e833) * ((max(length((_e816 - _e781)), length((_e823 - _e781))) * f32(vec2<i32>(_e827).x)) * 100f))), 0f));
    let _e839 = _e838.xyz;
    if (_e785 <= 0f) {
        phi_21425_ = _e839;
    } else {
        param_62 = _e781;
        param_63 = 1i;
        let _e841 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21425_ = mix(_e839, _e841, vec3(_e785));
    }
    let _e845 = phi_21425_;
    return _e845;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e773 = global.uLt2_[0u];
    if (_e773 > 0.5f) {
        let _e775 = (*d_4);
        param_64 = _e775;
        let _e776 = (*a_1);
        param_65 = _e776;
        let _e777 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e781 = global.uLt[2u];
        let _e782 = ((_e777 * 1.5f) * _e781);
        c_2 = _e782;
        let _e784 = c_2[0u];
        let _e786 = c_2[1u];
        let _e788 = c_2[2u];
        return (_e782 / vec3((1f + (max(_e784, max(_e786, _e788)) * 0.16666667f))));
    }
    let _e795 = (*d_4);
    param_66 = _e795;
    let _e796 = skyColor_u0028_vf3_u003b((&param_66));
    return _e796;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    let _e767 = (*s);
    let _e769 = global.uRes;
    (*s) = clamp(_e767, vec2<f32>(0f, 0f), (_e769 - vec2<f32>(1f, 1f)));
    let _e772 = (*s);
    let _e774 = textureSampleLevel(uPv, uPv_s, (_e772 / _e769), 0f);
    let _e775 = _e774.xyz;
    let _e776 = (*s);
    let _e778 = textureLoad(uG, vec2<i32>(_e776), 0i);
    let _e783 = (dot(_e778.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e775, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e785 = (*a_2);
    return (_e775 * mix(1f, min(_e783, 1f), ((1f - _e785) * smoothstep(0.65f, 0.3f, _e783))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21518_: vec2<f32>;

    let _e768 = (*r);
    if (_e768 < 2i) {
        let _e770 = (*w1_);
        let _e772 = (*w2_);
        phi_21518_ = ((_e770 * 0.375f) + (_e772 * 0.125f));
    } else {
        let _e775 = (*w2_);
        let _e777 = (*w1_);
        phi_21518_ = ((_e775 * 0.375f) - (_e777 * 0.125f));
    }
    let _e781 = phi_21518_;
    let _e782 = (*r);
    let _e784 = (*r);
    return (_e781 * select(-1f, 1f, ((_e782 == 0i) || (_e784 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e774 = (*rX);
    let _e777 = global.uCam[0];
    let _e779 = (*rX);
    let _e782 = global.uCam[1];
    let _e784 = (*rX);
    let _e787 = global.uCam[2];
    let _e789 = vec3<f32>(dot(_e774, _e777), dot(_e779, _e782), dot(_e784, _e787));
    a1_ = _e789;
    let _e790 = (*rY);
    let _e792 = (*rY);
    let _e794 = (*rY);
    let _e796 = vec3<f32>(dot(_e790, _e777), dot(_e792, _e782), dot(_e794, _e787));
    a2_ = _e796;
    let _e798 = (*q0_)[2u];
    let _e800 = (1f / max(_e798, 0.001f));
    let _e803 = global.uMirW[0u];
    let _e804 = (*b);
    let _e806 = (*sK);
    let _e808 = (((_e803 * _e804) * _e806) * _e800);
    let _e810 = (*q0_);
    let _e813 = a1_[2u];
    (*w1_1) = ((_e789.xy - (_e810.xy * (_e813 * _e800))) * _e808);
    let _e819 = (*q0_);
    let _e822 = a2_[2u];
    (*w2_1) = ((_e796.xy - (_e819.xy * (_e822 * _e800))) * _e808);
    let _e827 = (*w1_1);
    let _e829 = (*w2_1);
    let _e831 = max(length(_e827), length(_e829));
    let _e834 = global.uMirW[1u];
    let _e837 = min(1f, (_e834 / max(_e831, 0.001f)));
    let _e838 = (*w1_1);
    (*w1_1) = (_e838 * _e837);
    let _e840 = (*w2_1);
    (*w2_1) = (_e840 * _e837);
    return (_e831 * _e837);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e767 = (*u_1);
    let _e768 = (*u_1);
    b_1 = min(_e767, (vec2<f32>(1f, 1f) - _e768));
    let _e772 = b_1[0u];
    let _e774 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e772, _e774));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e766 = (*p_2);
    let _e768 = global.uSunR;
    return ((_e766 - _e768.xy) / _e768.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e769 = (*P_2);
    param_67 = _e769.xz;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e771;
    let _e772 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e772 <= 0f) {
        return 1f;
    }
    let _e774 = textureSampleLevel(uSunH, uSunH_s, _e771, 0f);
    h = _e774.xy;
    let _e777 = h[1u];
    let _e781 = global.uLt3_[0u];
    let _e785 = global.uLt3_[1u];
    let _e789 = h[0u];
    let _e791 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e777) * _e781), (1.2f * _e785)), ((_e789 - _e791) - (0.35f * _e785)))), _e772);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e767 = (*f0_);
    let _e768 = (*f0_);
    let _e770 = (*c_3);
    return (_e767 + ((1f - _e768) * pow(max((1f - _e770), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e769 = (*v);
    let _e770 = (*l);
    let _e773 = (*n);
    let _e775 = max(dot(_e773, normalize((_e769 + _e770))), 0f);
    let _e776 = (*rough);
    let _e777 = (*rough);
    let _e778 = (_e776 * _e777);
    let _e779 = (_e778 * _e778);
    let _e783 = (((_e775 * _e775) * (_e779 - 1f)) + 1f);
    let _e787 = (*n);
    let _e788 = (*l);
    let _e790 = max(dot(_e787, _e788), 0f);
    let _e791 = (*n);
    let _e792 = (*v);
    let _e794 = max(dot(_e791, _e792), 0.001f);
    let _e795 = (_e778 * 0.5f);
    let _e796 = (1f - _e795);
    return (((_e779 / ((3.1415927f * _e783) * _e783)) * (((_e790 / ((_e790 * _e796) + _e795)) * _e794) / ((_e794 * _e796) + _e795))) / ((4f * _e794) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e768 = (*p_3);
    param_69 = _e768;
    let _e769 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e769, 0f);
    param_70 = _e769;
    let _e772 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e770.zw, vec2(_e772));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e769 = (*n_1);
    param_71 = _e769;
    let _e770 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e770;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e771;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_21430_: vec3<f32>;

    let _e769 = global.uLt2_[0u];
    if (_e769 > 0.5f) {
        let _e771 = (*n_2);
        param_74 = normalize((_e771 + vec3<f32>(0f, 0.6f, 0f)));
        let _e774 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21430_ = ((_e774 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e778 = (*n_2)[1u];
        phi_21430_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e778)));
    }
    let _e783 = phi_21430_;
    return _e783;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e766 = (*P_3);
    let _e769 = global.uSunD;
    let _e772 = (*P_3)[1u];
    let _e776 = global.uSunD[1u];
    let _e782 = global.uCan[3u];
    let _e786 = global.uLt3_;
    let _e789 = (*P_3);
    let _e791 = global.uEye;
    let _e795 = global.uFov;
    let _e799 = global.uRes[1u];
    let _e803 = textureDimensions(uLeaf, 0i);
    let _e811 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e766.xz - ((_e769.xz * _e772) / vec2(_e776))) / vec2(_e782)) + _e786.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e789 - _e791)) * _e795) / _e799) / _e782) * f32(vec2<i32>(_e803).x)) * 0.0625f), 1f)));
    let _e815 = global.uCan[1u];
    let _e818 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e815 - _e818), (_e815 + _e818), _e811.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e766 = (*p_4);
    let _e769 = global.uSunD;
    let _e772 = (*p_4)[1u];
    let _e777 = global.uSunD[1u];
    let _e783 = textureSample(uCookie, uCookie_s, (((_e766.xz + ((_e769.xz * (30f - _e772)) / vec2(_e777))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e783.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_21427_: f32;

    let _e768 = (*P_4);
    param_75 = _e768;
    let _e769 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e772 = global.uCan[0u];
    if (_e772 > 0f) {
        let _e774 = (*P_4);
        param_76 = _e774;
        let _e775 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21427_ = mix(_e769, _e775, _e772);
    } else {
        phi_21427_ = _e769;
    }
    let _e778 = phi_21427_;
    return _e778;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21429_: f32;
    var phi_21428_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e769 = (*P_5);
    param_77 = _e769.xz;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e771;
    let _e772 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e772 <= 0f) {
        return 1f;
    }
    let _e774 = textureDimensions(uSunH, 0i);
    let _e778 = textureSampleLevel(uSunH, uSunH_s, _e771, 0f);
    let _e782 = global.uLt3_[0u];
    let _e786 = global.uLt3_[1u];
    phi_21429_ = 0f;
    phi_21428_ = 0i;
    loop {
        let _e790 = phi_21429_;
        let _e792 = phi_21428_;
        local_2 = _e790;
        if (_e792 < 8i) {
            let _e794 = f32(_e792);
            let _e796 = ((_e794 * 2.3999631f) + 0.6f);
            let _e807 = textureSampleLevel(uSunH, uSunH_s, (_e771 + (((vec2<f32>(cos(_e796), sin(_e796)) * sqrt(((_e794 + 0.5f) * 0.125f))) * clamp(((_e778.y * _e782) / _e786), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e774))))), 0f);
            h_1 = _e807.xy;
            let _e810 = h_1[1u];
            let _e816 = h_1[0u];
            let _e818 = (*P_5)[1u];
            local_3 = (_e790 + (1f - smoothstep(0f, max(((2f * _e810) * _e782), (0.6f * _e786)), ((_e816 - _e818) - (0.35f * _e786)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e832 = local_3;
            phi_21429_ = _e832;
            phi_21428_ = (_e792 + 1i);
        }
    }
    let _e827 = local_2;
    return mix(1f, (_e827 * 0.125f), _e772);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21530_: f32;

    let _e768 = (*q_1);
    let _e770 = global.uDomain;
    let _e772 = textureSample(uState, uState_s, (_e768 / _e770));
    s_1 = _e772;
    let _e774 = s_1[0u];
    if (_e774 > 0.004f) {
        let _e776 = (*q_1);
        let _e778 = textureSample(uSimB, uSimB_s, (_e776 / _e770));
        let _e780 = s_1[0u];
        phi_21530_ = (_e778.x + _e780);
    } else {
        let _e782 = (*e0_);
        phi_21530_ = _e782;
    }
    let _e784 = phi_21530_;
    return _e784;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3251_: bool;
    var phi_21483_: vec3<f32>;
    var phi_21482_: f32;
    var phi_21481_: i32;
    var phi_21487_: vec3<f32>;
    var phi_21486_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e776 = global.uThn[2u];
    let _e777 = (*h_2);
    let _e778 = (_e776 * _e777);
    let _e779 = (2.73f / _e778);
    let _e782 = global.uThn[0u];
    let _e785 = (*v_1);
    let _e786 = (*v_1);
    let _e792 = ((((_e782 * _e779) * 0.005f) * dot(_e785, _e786)) / (9.81f + ((0.00019929f / _e778) * _e779)));
    let _e795 = global.uThn[3u];
    let _e801 = (_e792 * (_e795 / sqrt(((_e795 * _e795) + (_e792 * _e792)))));
    let _e803 = (_e801 * smoothstep(0.01f, 0.03f, _e801));
    (*V) = vec4<f32>(((0.25f * _e803) * _e803), _e803, 0f, 0f);
    let _e807 = (*J);
    let _e808 = (*J);
    let _e809 = dot(_e807, _e808);
    let _e810 = (_e803 <= 0f);
    phi_3251_ = _e810;
    if !(_e810) {
        phi_3251_ = (_e809 > ((2f * _e778) * _e778));
    }
    let _e816 = phi_3251_;
    if _e816 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e803) * _e803) * _e809) / ((2f * _e778) * _e778));
    let _e825 = log2((_e778 * 100f));
    let _e826 = floor(_e825);
    let _e828 = (*p_5)[0u];
    let _e831 = (*p_5)[1u];
    let _e835 = (*p_5)[1u];
    let _e837 = (*p_5)[0u];
    phi_21483_ = vec3<f32>(0f, 0f, 0f);
    phi_21482_ = 0f;
    phi_21481_ = 0i;
    loop {
        let _e844 = phi_21483_;
        let _e846 = phi_21482_;
        let _e848 = phi_21481_;
        local_4 = _e846;
        local_5 = _e844;
        if (_e848 < 4i) {
            let _e851 = f32((_e848 & 1i));
            let _e852 = (_e825 - _e826);
            let _e854 = mix((1f - _e852), _e852, _e851);
            if (_e854 < 0.02f) {
                phi_21487_ = _e844;
                phi_21486_ = _e846;
                continue;
            }
            let _e856 = (_e826 + _e851);
            let _e857 = exp2(_e856);
            let _e858 = (0.01f * _e857);
            let _e859 = (_e857 * 0.12f);
            let _e861 = global.uTime;
            let _e869 = f32((_e848 >> bitcast<u32>(1i)));
            let _e872 = ((((_e861 - (floor((_e861 / 600f)) * 600f)) / _e859) + (0.5f * _e869)) + (0.35f * (sin(((1.7f * _e828) + (2.1f * _e831))) + sin(((1.3f * _e835) - (2.3f * _e837))))));
            let _e873 = floor(_e872);
            let _e875 = (_e872 - _e873);
            let _e879 = (*p_5);
            let _e880 = (*v_1);
            q_2 = (_e879 - (_e880 * ((_e875 - 0.5f) * _e859)));
            let _e894 = q_2[0u];
            let _e897 = q_2[1u];
            let _e900 = q_2[0u];
            let _e902 = q_2[1u];
            let _e909 = ((vec2<f32>(((0.825f * _e894) - (0.565f * _e897)), ((0.565f * _e900) + (0.825f * _e902))) / vec2(_e858)) + (vec2<f32>(37.3f, 17.7f) * (((_e873 - (floor((_e873 / 97f)) * 97f)) + (_e869 * 113f)) + (_e856 * 41f))));
            q_2 = _e909;
            let _e910 = floor(_e909);
            let _e911 = (_e909 - _e910);
            u_2 = (((_e911 * _e911) * _e911) * ((_e911 * ((_e911 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e921 = (_e911 - vec2<f32>(1f, 1f));
            let _e930 = textureGather(0, uNz, uNz_s, (((_e910 - (floor((_e910 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e930;
            let _e932 = t4_[3u];
            let _e934 = t4_[2u];
            let _e935 = (_e934 - _e932);
            let _e937 = t4_[0u];
            let _e938 = (_e937 - _e932);
            let _e940 = t4_[1u];
            let _e943 = (((_e940 - _e932) - _e935) - _e938);
            let _e945 = u_2[0u];
            let _e948 = u_2[1u];
            let _e951 = u_2[0u];
            let _e953 = u_2[1u];
            let _e957 = u_2[1u];
            let _e960 = u_2[0u];
            g = (((((_e911 * 30f) * _e911) * _e921) * _e921) * vec2<f32>((_e935 + (_e943 * _e957)), (_e938 + (_e943 * _e960))));
            let _e966 = g[0u];
            let _e969 = g[1u];
            let _e971 = ((0.825f * _e966) + (0.565f * _e969));
            let _e972 = g[1u];
            let _e974 = g[0u];
            let _e976 = ((0.825f * _e972) - (0.565f * _e974));
            let _e977 = vec2<f32>(_e971, _e976);
            g = _e977;
            let _e978 = (*J);
            let _e981 = (*J);
            let _e993 = ((sqrt(_e854) * sin((3.1416f * _e875))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e977, _e978.xy), dot(_e977, _e981.zw)) / vec2((length(_e977) + 0.00001f)))) / _e858))));
            phi_21487_ = (_e844 + (vec3<f32>(_e971, _e976, ((3f * ((_e932 + (((_e935 * _e945) + (_e938 * _e948)) + ((_e943 * _e951) * _e953))) - 0.5f)) / _e858)) * _e993));
            phi_21486_ = (_e846 + (_e993 * _e993));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1003 = phi_21487_;
            let _e1005 = phi_21486_;
            phi_21483_ = _e1003;
            phi_21482_ = _e1005;
            phi_21481_ = (_e848 + 1i);
        }
    }
    let _e1008 = local_4;
    (*V)[3u] = min(_e1008, 1f);
    let _e1011 = (*V)[3u];
    let _e1014 = (*V)[0u];
    (*V)[0u] = (_e1014 * (1f - _e1011));
    let _e1017 = local_5;
    return (_e1017 * _e803);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21440_: vec2<f32>;
    var phi_21439_: f32;
    var phi_21438_: i32;
    var phi_21441_: f32;
    var phi_21442_: f32;
    var phi_21443_: f32;
    var phi_21447_: f32;
    var phi_21448_: f32;
    var phi_2929_: bool;
    var phi_21458_: vec2<f32>;
    var phi_21480_: vec2<f32>;
    var phi_21479_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e775 = (*v_2);
    let _e776 = length(_e775);
    let _e777 = (*h_3);
    let _e781 = (_e776 / sqrt((9.8f * max(_e777, 0.004f))));
    let _e785 = global.uThn[0u];
    let _e791 = (smoothstep(0.15f, 0.5f, _e781) * (1f - (select(0.7f, 1f, (_e785 > 0f)) * smoothstep(1.3f, 2.2f, _e781))));
    let _e793 = (smoothstep(0.23f, 0.45f, _e776) * _e791);
    let _e796 = global.uSwL[2u];
    let _e798 = (*h_3);
    let _e803 = (smoothstep(0.032f, 0.057f, ((_e796 * _e776) / pow(max(_e798, 0.004f), 0.1667f))) * _e791);
    (*V_1) = 0f;
    if (max(_e793, _e803) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e806 = (*v_2);
    let _e808 = (_e806 / vec2(_e776));
    let _e812 = global.uSwF[0u];
    let _e818 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e793 * _e793) * _e812) * _e812) + (((_e803 * _e803) * _e818) * _e818)));
    let _e823 = (*px);
    let _e826 = global.uSwF[2u];
    if (_e823 > (0.6f * _e826)) {
        return vec2<f32>(0f, 0f);
    }
    let _e832 = (*v_2);
    (*v_2) = (_e832 * (1f - (0.23f / max(_e776, 0.23f))));
    let _e835 = global.uTime;
    let _e838 = (*p_6)[0u];
    let _e841 = (*p_6)[1u];
    let _e845 = (*p_6)[1u];
    let _e847 = (*p_6)[0u];
    phi_21440_ = vec2<f32>(0f, 0f);
    phi_21439_ = 0f;
    phi_21438_ = 0i;
    loop {
        let _e855 = phi_21440_;
        let _e857 = phi_21439_;
        let _e859 = phi_21438_;
        local_6 = _e857;
        local_7 = _e855;
        if (_e859 < 3i) {
            let _e861 = (_e859 > 1i);
            if _e861 {
                let _e864 = global.uSwF[3u];
                phi_21442_ = (0.85f * _e864);
            } else {
                if (_e859 < 1i) {
                    phi_21441_ = _e826;
                } else {
                    phi_21441_ = (0.66f * _e826);
                }
                let _e869 = phi_21441_;
                phi_21442_ = _e869;
            }
            let _e871 = phi_21442_;
            if _e861 {
                phi_21443_ = (_e818 * _e803);
            } else {
                phi_21443_ = (_e812 * _e793);
            }
            let _e875 = phi_21443_;
            let _e876 = select(0.4f, 0.14f, _e861);
            if _e861 {
                phi_21447_ = (_e835 / _e876);
            } else {
                phi_21447_ = (((_e835 * 2.5f) + (0.35f * (sin(((1.7f * _e838) + (2.1f * _e841))) + sin(((1.3f * _e845) - (2.3f * _e847)))))) + (0.5f * f32(_e859)));
            }
            let _e882 = phi_21447_;
            let _e883 = floor(_e882);
            if _e861 {
                phi_21448_ = _e875;
            } else {
                phi_21448_ = (sin((3.1416f * (_e882 - _e883))) * _e875);
            }
            let _e889 = phi_21448_;
            let _e890 = (_e875 <= 0f);
            phi_2929_ = _e890;
            if !(_e890) {
                let _e892 = (*px);
                phi_2929_ = (_e892 > (0.7f * _e871));
            }
            let _e896 = phi_2929_;
            if _e896 {
                phi_21480_ = _e855;
                phi_21479_ = _e857;
                continue;
            }
            let _e897 = (*p_6);
            let _e898 = (*v_2);
            q_3 = (_e897 - ((_e898 * ((_e882 - _e883) - 0.5f)) * _e876));
            let _e912 = q_3[0u];
            let _e915 = q_3[1u];
            let _e918 = q_3[0u];
            let _e920 = q_3[1u];
            let _e927 = ((vec2<f32>(((0.825f * _e912) - (0.565f * _e915)), ((0.565f * _e918) + (0.825f * _e920))) / vec2(_e871)) + (vec2<f32>(37.3f, 17.7f) * ((_e883 - (floor((_e883 / 97f)) * 97f)) + (f32(_e859) * 113f))));
            q_3 = _e927;
            let _e928 = floor(_e927);
            let _e929 = (_e927 - _e928);
            u_3 = (((_e929 * _e929) * _e929) * ((_e929 * ((_e929 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e939 = (_e929 - vec2<f32>(1f, 1f));
            g_1 = ((((_e929 * 30f) * _e929) * _e939) * _e939);
            let _e947 = (((_e928 - (floor((_e928 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e948 = textureGather(0, uNz, uNz_s, _e947);
            t4_1 = _e948;
            if _e861 {
                let _e949 = (2.5f / _e871);
                let _e960 = ((_e835 - (floor((_e835 / 64f)) * 64f)) * sqrt(((24.5f / _e871) + (((0.0001825f / _e871) * _e949) * _e949))));
                let _e961 = t4_1;
                let _e964 = textureGather(2, uNz, uNz_s, _e947);
                t4_1 = ((_e961 * cos(_e960)) + (_e964 * sin(_e960)));
            }
            let _e969 = t4_1[3u];
            let _e971 = t4_1[2u];
            let _e972 = (_e971 - _e969);
            let _e974 = t4_1[0u];
            let _e975 = (_e974 - _e969);
            let _e977 = t4_1[1u];
            let _e980 = (((_e977 - _e969) - _e972) - _e975);
            let _e982 = u_3[1u];
            let _e986 = u_3[0u];
            let _e990 = g_1;
            g_1 = (_e990 * vec2<f32>((_e972 + (_e980 * _e982)), (_e975 + (_e980 * _e986))));
            let _e993 = g_1[0u];
            let _e996 = g_1[1u];
            let _e999 = g_1[1u];
            let _e1001 = g_1[0u];
            let _e1004 = vec2<f32>(((0.825f * _e993) + (0.565f * _e996)), ((0.825f * _e999) - (0.565f * _e1001)));
            g_1 = _e1004;
            let _e1009 = (*vd);
            let _e1010 = dot((_e1004 / vec2((length(_e1004) + 0.00001f))), _e1009);
            let _e1011 = (*px);
            let _e1019 = (_e889 * (1f - smoothstep(0.25f, 0.7f, ((_e1011 * sqrt((1f + (_e1010 * _e1010)))) / _e871))));
            if _e861 {
                let _e1020 = g_1;
                phi_21458_ = ((_e1020 * 0.3f) + (_e808 * dot(_e1020, _e808)));
            } else {
                let _e1025 = g_1;
                phi_21458_ = ((_e1025 * 0.6f) + (_e808 * (0.4f * dot(_e1025, _e808))));
            }
            let _e1032 = phi_21458_;
            phi_21480_ = (_e855 + (_e1032 * _e1019));
            phi_21479_ = (_e857 + ((0.25f * _e1019) * _e1019));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1039 = phi_21480_;
            let _e1041 = phi_21479_;
            phi_21440_ = _e1039;
            phi_21439_ = _e1041;
            phi_21438_ = (_e859 + 1i);
        }
    }
    let _e1043 = (*V_1);
    let _e1045 = local_6;
    (*V_1) = max((_e1043 - (1.4f * _e1045)), 0f);
    let _e1050 = local_7;
    return _e1050;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21434_: vec2<f32>;
    var phi_21433_: f32;
    var phi_21432_: i32;
    var phi_21437_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e774 = (*p_7);
    let _e777 = global.uSwL[0u];
    let _e779 = (_e774 / vec2(_e777));
    let _e780 = floor(_e779);
    let _e781 = (_e779 - _e780);
    let _e785 = ((_e781 * _e781) * (vec2<f32>(3f, 3f) - (_e781 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21434_ = vec2<f32>(0f, 0f);
    phi_21433_ = 0f;
    phi_21432_ = 0i;
    loop {
        let _e787 = phi_21434_;
        let _e789 = phi_21433_;
        let _e791 = phi_21432_;
        local_8 = _e789;
        local_9 = _e787;
        if (_e791 < 4i) {
            let _e798 = vec2<f32>(f32((_e791 & 1i)), f32((_e791 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e785), _e785, _e798);
            let _e802 = w0_[0u];
            let _e804 = w0_[1u];
            let _e805 = (_e802 * _e804);
            let _e806 = (_e780 + _e798);
            let _e808 = textureLoad(uSw, vec2<i32>(_e806), 0i);
            t_3 = _e808;
            let _e812 = t_3[3u];
            local_10 = (_e789 + (_e805 * _e805));
            if (_e812 < 0.002f) {
                phi_21437_ = _e787;
                continue;
            }
            let _e814 = _e808.yz;
            let _e815 = length(_e814);
            let _e817 = (_e814 / vec2(_e815));
            d_5 = _e817;
            let _e818 = (*vd_1);
            let _e819 = dot(_e817, _e818);
            let _e820 = t_3[3u];
            let _e821 = (_e805 * _e820);
            let _e823 = t_3[0u];
            let _e824 = (*p_7);
            let _e828 = (_e823 + dot(_e814, (_e824 - (_e806 * _e777))));
            let _e829 = (*A);
            (*A) = (_e829 + _e821);
            let _e831 = (*px_1);
            let _e839 = (_e821 * (1f - smoothstep(1.2f, 2.6f, ((_e815 * _e831) * sqrt((1f + (_e819 * _e819)))))));
            let _e844 = (_e817 * _e817);
            let _e846 = d_5[0u];
            let _e848 = d_5[1u];
            let _e854 = (*D);
            let _e859 = (*J_1);
            (*J_1) = (_e859 - (vec3<f32>(_e844.x, _e844.y, (_e846 * _e848)) * (((_e839 * _e815) * _e854) * sin(_e828))));
            phi_21437_ = (_e787 + ((_e817 * _e839) * cos(_e828)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e862 = phi_21437_;
            phi_21434_ = _e862;
            let _e881 = local_10;
            phi_21433_ = _e881;
            phi_21432_ = (_e791 + 1i);
        }
    }
    let _e866 = global.uSwL[1u];
    let _e868 = local_8;
    let _e872 = (_e866 / sqrt(sqrt(max(_e868, 0.25f))));
    let _e873 = (*J_1);
    (*J_1) = (_e873 * _e872);
    let _e876 = local_9;
    return (_e876 * _e872);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e767 = (*a_3);
    (*a_3) = f32(min(f16(_e767), f16(0.95f)));
    let _e774 = global.uShJ[1u];
    let _e776 = (*a_3);
    let _e778 = (*a_3);
    let _e784 = (*d_6);
    return (1f - exp((((-(_e774) * _e776) / f32((f16(1f) - f16(_e778)))) * _e784)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e768 = global.uChN[0u];
    if (_e768 > 0f) {
        let _e771 = (*c_4)[2u];
        let _e777 = global.uChN[2u];
        gChN = f32((f16(_e768) * smoothstep(f16(0f), f16(0.9f), ((f16(_e771) - f16(0.272f)) + f16(_e777)))));
        let _e787 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e787)), f16(0.15f), f16(1.6f)));
    }
    let _e796 = (*c_4)[0u];
    let _e801 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e796) + f16(0.045f)), f16(_e801)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e767 = (*l_1);
    (*l_1) = clamp(_e767, 0f, 8f);
    let _e769 = (*l_1);
    let _e772 = (exp2(ceil(_e769)) * 0.00024414063f);
    let _e774 = (*u_4)[0u];
    let _e776 = (*u_4)[1u];
    let _e782 = (*l_1);
    let _e783 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e774, (clamp(fract(_e776), _e772, (1f - _e772)) * 0.6666667f)), _e782);
    return _e783;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e770 = (*p_8)[0u];
    let _e773 = (*p_8)[1u];
    let _e776 = (*p_8)[0u];
    let _e778 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e770) - (0.1392f * _e773)), ((0.1392f * _e776) + (0.9903f * _e778))) * vec2<f32>(0.00625f, 0.00625f));
    let _e783 = (*lo);
    param_80 = _e783;
    let _e784 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e784) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e768 = (*x_3);
    let _e769 = floor(_e768);
    i_1 = _e769;
    let _e770 = (*x_3);
    let _e771 = (_e770 - _e769);
    let _e775 = ((_e771 * _e771) * (vec3<f32>(3f, 3f, 3f) - (_e771 * 2f)));
    f_2 = _e775;
    let _e777 = f_2[2u];
    let _e780 = i_1[2u];
    let _e791 = textureSampleLevel(uNz, uNz_s, ((((_e769.xy + (vec2<f32>(37f, 17f) * (_e780 - (floor((_e780 / 256f)) * 256f)))) + _e775.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e792 = vec4<f16>(_e791);
    return vec2<f32>(mix(_e792.xz, _e792.yw, vec2(f16(_e777))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e774 = global.uChD;
    let _e776 = (*pm);
    let _e779 = log2(min((_e774 * 0.45f), (0.3f / _e776)));
    let _e780 = floor(_e779);
    let _e781 = exp2(_e780);
    let _e783 = smoothstep(0.2f, 0.8f, (_e779 - _e780));
    let _e784 = (*P_6);
    let _e787 = global.uCam[0];
    let _e790 = (*P_6)[1u];
    let _e791 = (*P_6);
    let _e794 = global.uFwY;
    let _e799 = global.uTime;
    let _e807 = (*pm);
    let _e809 = log2(((12.8f * _e781) * _e807));
    let _e811 = (dot(_e784, _e787) * _e781);
    let _e812 = (((_e790 - (0.7f * dot(_e791.xz, _e794))) + ((_e799 - (floor((_e799 / 600f)) * 600f)) * 2.2f)) * _e781);
    let _e814 = global.uChS;
    param_81 = vec3<f32>((_e811 * 0.04f), (_e812 * 0.024f), 40f);
    let _e820 = nz2_u0028_vf3_u003b((&param_81));
    let _e828 = (vec2<f32>(_e811, (_e812 * _e814)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e820) - vec2(f16(0.5f))))));
    param_82 = _e828;
    param_83 = (_e809 - 0.8f);
    let _e829 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e828 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e809 + 0.19999999f);
    let _e833 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e837 = (1f - _e783);
    param_86 = (mix(_e829, _e833, vec4(_e783)) / vec4(sqrt(((_e783 * _e783) + (_e837 * _e837)))));
    let _e843 = chOut_u0028_vf4_u003b((&param_86));
    return _e843;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e769 = global.uLcN[0u];
    if (_e769 <= 0f) {
        let _e771 = (*p_9);
        return (_e771 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e773 = (*j);
    let _e780 = (0.3567f * ((2f * (_e773 - (floor((_e773 / 2f)) * 2f))) - 1f));
    let _e782 = (*p_9)[0u];
    let _e785 = (*p_9)[1u];
    let _e788 = (*p_9)[0u];
    let _e790 = (*p_9)[1u];
    let _e795 = (*j);
    return ((vec2<f32>(((0.9342f * _e782) - (_e780 * _e785)), ((_e780 * _e788) + (0.9342f * _e790))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e795 - (floor((_e795 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e767 = (*x_4);
    param_87 = _e767;
    let _e768 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e768).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e766 = (*p_10);
    let _e769 = fract((_e766.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e774 = (_e769 + vec3(dot(_e769, (_e769.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e774.xx + _e774.yz) * _e774.zy));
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
    var phi_21491_: vec4<f16>;
    var phi_21490_: f16;
    var phi_21489_: f32;
    var phi_21488_: i32;
    var phi_21504_: f16;
    var phi_21499_: vec4<f16>;
    var phi_21497_: f32;
    var phi_21492_: i32;
    var phi_21494_: f32;
    var phi_21500_: vec4<f16>;
    var phi_21516_: vec4<f16>;
    var phi_21517_: f16;
    var phi_21515_: vec4<f16>;
    var phi_21512_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e780 = global.uChD;
    let _e782 = (*pm_1);
    let _e785 = log2(min((_e780 * 0.45f), (0.3f / _e782)));
    let _e786 = floor(_e785);
    let _e787 = exp2(_e786);
    let _e789 = smoothstep(0.2f, 0.8f, (_e785 - _e786));
    let _e791 = (*pm_1);
    let _e793 = log2(((12.8f * _e787) * _e791));
    let _e796 = (*dir)[1u];
    let _e798 = (*dir)[0u];
    let _e800 = (atan2(_e796, _e798) * 2.5464797f);
    let _e801 = floor(_e800);
    let _e803 = smoothstep(0.3f, 0.7f, (_e800 - _e801));
    phi_21491_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21490_ = f16(0f);
    phi_21489_ = 0f;
    phi_21488_ = 0i;
    loop {
        let _e807 = phi_21491_;
        let _e809 = phi_21490_;
        let _e811 = phi_21489_;
        let _e813 = phi_21488_;
        local_11 = _e811;
        local_12 = _e809;
        local_13 = _e807;
        if (_e813 < 2i) {
            let _e816 = global.uTime;
            let _e818 = f32(_e813);
            let _e820 = ((_e816 * 2.5f) + (0.5f * _e818));
            let _e821 = fract(_e820);
            let _e822 = floor(_e820);
            let _e833 = (*x_5);
            let _e834 = (*vel);
            let _e839 = ((_e833 - (_e834 * ((_e821 - 0.5f) * 0.4f))) * 1f);
            phi_21504_ = _e809;
            phi_21499_ = _e807;
            phi_21497_ = _e811;
            phi_21492_ = 0i;
            loop {
                let _e841 = phi_21504_;
                let _e843 = phi_21499_;
                let _e845 = phi_21497_;
                let _e847 = phi_21492_;
                local_14 = _e843;
                local_15 = _e841;
                local_16 = _e845;
                if (_e847 < 2i) {
                    if (_e847 == 0i) {
                        phi_21494_ = (1f - _e803);
                    } else {
                        phi_21494_ = _e803;
                    }
                    let _e852 = phi_21494_;
                    let _e853 = ((1f - abs(((2f * _e821) - 1f))) * _e852);
                    if (_e853 < 0.02f) {
                        phi_21517_ = _e841;
                        phi_21515_ = _e843;
                        phi_21512_ = _e845;
                        continue;
                    }
                    let _e857 = ((_e801 + f32(_e847)) + 16f);
                    let _e861 = (_e857 - (floor((_e857 / 16f)) * 16f));
                    let _e862 = (_e861 * 0.392699f);
                    let _e865 = vec2<f32>(cos(_e862), sin(_e862));
                    e_1 = _e865;
                    param_88 = vec2<f32>((((_e822 - (floor((_e822 / 512f)) * 512f)) * 2f) + _e818), (_e861 + 7f));
                    let _e868 = hash22_u0028_vf2_u003b((&param_88));
                    let _e870 = e_1[1u];
                    let _e873 = e_1[0u];
                    let _e877 = vec2<f32>(dot(_e839, vec2<f32>(-(_e870), _e873)), dot(_e839, _e865));
                    z = _e877;
                    let _e879 = z[0u];
                    let _e881 = z[1u];
                    let _e883 = global.uChF;
                    let _e888 = ((vec2<f32>(_e879, (_e881 / _e883)) * _e787) + (_e868 * 160f));
                    phi_21500_ = _e843;
                    if (_e789 < 1f) {
                        param_89 = _e888;
                        param_90 = (_e793 - 0.8f);
                        let _e894 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_21500_ = vec4<f16>((vec4<f32>(_e843) + (_e894 * (_e853 * (1f - _e789)))));
                    }
                    let _e900 = phi_21500_;
                    phi_21516_ = _e900;
                    if (_e789 > 0f) {
                        param_91 = ((_e888 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e793 + 0.19999999f);
                        let _e906 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_21516_ = vec4<f16>((vec4<f32>(_e900) + (_e906 * (_e853 * _e789))));
                    }
                    let _e912 = phi_21516_;
                    let _e914 = (*kb);
                    let _e917 = (((_e877 * vec2<f32>(1f, 0.2f)) * _e914) + (_e868 * 97f));
                    param_93 = vec3<f32>(_e917.x, _e917.y, (_e816 * 0.8f));
                    let _e922 = nz3_u0028_vf3_u003b((&param_93));
                    phi_21517_ = f16((f32(_e841) + (_e853 * f32((f16(_e922) - f16(0.5f))))));
                    phi_21515_ = _e912;
                    phi_21512_ = (_e845 + (_e853 * _e853));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e932 = phi_21517_;
                    let _e934 = phi_21515_;
                    let _e936 = phi_21512_;
                    phi_21504_ = _e932;
                    phi_21499_ = _e934;
                    phi_21497_ = _e936;
                    phi_21492_ = (_e847 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e966 = local_14;
            phi_21491_ = _e966;
            let _e969 = local_15;
            phi_21490_ = _e969;
            let _e972 = local_16;
            phi_21489_ = _e972;
            phi_21488_ = (_e813 + 1i);
        }
    }
    let _e940 = local_11;
    let _e945 = (1f - _e803);
    let _e950 = local_12;
    gChB = (f32(_e950) / sqrt(((_e803 * _e803) + (_e945 * _e945))));
    let _e954 = (1f - _e789);
    let _e960 = local_13;
    param_94 = (vec4<f32>(_e960) * ((1f / sqrt(max(_e940, 0.0001f))) / sqrt(((_e789 * _e789) + (_e954 * _e954)))));
    let _e963 = chOut_u0028_vf4_u003b((&param_94));
    return _e963;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e767 = (*l_2);
    (*l_2) = clamp(_e767, 0f, 8f);
    let _e769 = (*l_2);
    let _e772 = (exp2(ceil(_e769)) * 0.00048828125f);
    let _e774 = (*u_5)[0u];
    let _e777 = (*u_5)[1u];
    let _e784 = (*l_2);
    let _e785 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e774), ((2f + clamp(fract(_e777), _e772, (1f - _e772))) * 0.3333333f)), _e784);
    return _e785;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e768 = (*p_11);
    param_95 = (_e768 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e770 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e770).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e768 = (*p_12);
    param_97 = _e768;
    let _e769 = nz2_u0028_vf3_u003b((&param_97));
    let _e773 = (*p_12);
    param_98 = ((_e773 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e776 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e769) * f16(0.5f)) + (vec2<f16>(_e776) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e766 = (*we);
    return smoothstep(25f, 150f, _e766);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e767 = (*sp);
    let _e769 = (*sp);
    let _e771 = (*h_4);
    return (((13736f * _e767) * _e769) * _e771);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4568_: bool;

    let _e773 = (*q_4);
    let _e774 = (*dir_1);
    let _e776 = (*dx);
    let _e780 = global.uDomain;
    let _e782 = textureSample(uState, uState_s, ((_e773 - ((_e774 * 1.5f) * _e776)) / _e780));
    a_4 = _e782;
    let _e783 = (*q_4);
    let _e784 = (*dir_1);
    let _e786 = (*dx);
    let _e790 = textureSample(uState, uState_s, ((_e783 + ((_e784 * 1.5f) * _e786)) / _e780));
    b_2 = _e790;
    let _e792 = a_4[0u];
    let _e793 = (_e792 < 0.004f);
    phi_4568_ = _e793;
    if !(_e793) {
        let _e796 = b_2[0u];
        phi_4568_ = (_e796 < 0.004f);
    }
    let _e799 = phi_4568_;
    if _e799 {
        return 0f;
    }
    let _e801 = length(_e782.yz);
    let _e802 = a_4[0u];
    let _e809 = b_2[0u];
    let _e814 = global.uJumpFr;
    let _e822 = b_2[0u];
    let _e823 = a_4[0u];
    param_99 = _e801;
    let _e827 = a_4[0u];
    param_100 = _e827;
    let _e828 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e828;
    let _e829 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e814, f32((f16(_e814) + f16(1f))), (_e801 / sqrt((9.81f * _e802)))) * smoothstep(1f, 0.7f, (length(_e790.yz) / sqrt((9.81f * _e809))))) * smoothstep(1.15f, 1.6f, (_e822 / _e823))) * _e829);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e768 = (*v_3);
    if all((_e768 == vec2<f32>(0f, 0f))) {
        let _e771 = (*x_6);
        param_102 = _e771;
        let _e772 = nz2_u0028_vf3_u003b((&param_102));
        return _e772;
    }
    let _e774 = (*x_6)[2u];
    let _e775 = floor(_e774);
    let _e776 = (*x_6)[2u];
    let _e777 = (_e776 - _e775);
    let _e783 = ((vec2<f32>(37f, 17f) * (_e775 - (floor((_e775 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e784 = (*x_6);
    let _e786 = (*v_3);
    let _e788 = (_e784.xy - (_e786 * _e777));
    let _e789 = (*x_6);
    let _e791 = (*v_3);
    let _e794 = (_e789.xy - (_e791 * (_e777 - 1f)));
    let _e795 = floor(_e788);
    let _e796 = floor(_e794);
    let _e797 = (_e788 - _e795);
    let _e798 = (_e794 - _e796);
    let _e814 = textureSampleLevel(uNz, uNz_s, (((_e795 + _e783) + ((_e797 * _e797) * (vec2<f32>(3f, 3f) - (_e797 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e820 = textureSampleLevel(uNz, uNz_s, (((_e796 + _e783) + ((_e798 * _e798) * (vec2<f32>(3f, 3f) - (_e798 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e814).xz, vec4<f16>(_e820).yw, vec2(f16(((_e777 * _e777) * (3f - (2f * _e777)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21519_: vec2<f32>;

    let _e768 = global.uRide;
    if (_e768 > 0f) {
        let _e770 = vRd_1;
        let _e772 = (*s_2);
        let _e773 = (*r_1);
        let _e776 = (*r_1);
        let _e779 = vRd_1[2u];
        phi_21519_ = ((_e770.xy * (_e772 / _e773)) * min(1f, ((_e768 * _e776) / max(_e779, 0.001f))));
    } else {
        phi_21519_ = vec2<f32>(0f, 0f);
    }
    let _e785 = phi_21519_;
    return _e785;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21521_: f16;
    var phi_21520_: i32;
    var phi_21522_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e775 = (*dd)[1u];
    let _e777 = (*dd)[0u];
    let _e779 = (atan2(_e775, _e777) * 2.5464797f);
    let _e780 = floor(_e779);
    let _e782 = smoothstep(0.15f, 0.85f, (_e779 - _e780));
    let _e783 = (*s_3);
    param_103 = _e783;
    let _e784 = (*r_2);
    param_104 = _e784;
    let _e785 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_21521_ = f16(0f);
    phi_21520_ = 0i;
    loop {
        let _e788 = phi_21521_;
        let _e790 = phi_21520_;
        local_17 = _e788;
        if (_e790 < 2i) {
            let _e793 = (_e780 + f32(_e790));
            let _e794 = (_e793 * 0.392699f);
            let _e797 = vec2<f32>(cos(_e794), sin(_e794));
            e_2 = _e797;
            let _e799 = e_2[1u];
            let _e802 = e_2[0u];
            let _e803 = vec2<f32>(-(_e799), _e802);
            if (_e790 == 0i) {
                phi_21522_ = (f16(1f) - f16(_e782));
            } else {
                phi_21522_ = f16(_e782);
            }
            let _e810 = phi_21522_;
            let _e811 = (*p_13);
            let _e813 = (*s_3);
            let _e821 = (*p_13);
            let _e823 = (*s_3);
            let _e827 = global.uRun[2u];
            let _e830 = global.uTime;
            let _e831 = (*r_2);
            param_105 = vec3<f32>(((dot(_e811, _e803) * _e813) + (17f * (_e793 - (floor((_e793 / 16f)) * 16f)))), ((dot(_e821, _e797) * _e823) / _e827), (_e830 * _e831));
            param_106 = vec2<f32>(dot(_e785, _e803), (dot(_e785, _e797) / _e827));
            let _e838 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e788 + (_e810 * (vec2<f16>(_e838).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e859 = local_18;
            phi_21521_ = _e859;
            phi_21520_ = (_e790 + 1i);
        }
    }
    let _e846 = f16(_e782);
    let _e849 = (f16(1f) - _e846);
    let _e854 = local_17;
    return f32((_e854 / sqrt(((_e846 * _e846) + (_e849 * _e849)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e769 = (*f_3);
    let _e770 = (*f_3);
    let _e772 = (*f_3);
    g_2 = ((_e769 * _e770) * (vec2<f32>(3f, 3f) - (_e772 * 2f)));
    let _e776 = (*f_3);
    let _e778 = (*f_3);
    d_7 = ((_e776 * 6f) * (vec2<f32>(1f, 1f) - _e778));
    let _e782 = (*c_5)[3u];
    let _e784 = (*c_5)[2u];
    let _e786 = g_2[0u];
    let _e790 = mix(f16(_e782), f16(_e784), f16(_e786));
    let _e792 = (*c_5)[0u];
    let _e794 = (*c_5)[1u];
    let _e795 = g_2[0u];
    let _e799 = mix(f16(_e792), f16(_e794), f16(_e795));
    let _e801 = g_2[1u];
    let _e805 = d_7[0u];
    let _e806 = (*c_5)[2u];
    let _e807 = (*c_5)[3u];
    let _e811 = (*c_5)[1u];
    let _e812 = (*c_5)[0u];
    let _e816 = g_2[1u];
    let _e822 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e790, _e799, f16(_e801)), (f16(_e805) * mix((f16(_e806) - f16(_e807)), (f16(_e811) - f16(_e812)), f16(_e816))), (f16(_e822) * (_e799 - _e790))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e772 = (*x_7)[2u];
    let _e773 = floor(_e772);
    let _e774 = (*x_7)[2u];
    let _e775 = (_e774 - _e773);
    let _e781 = ((vec2<f32>(37f, 17f) * (_e773 - (floor((_e773 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e782 = (*x_7);
    let _e784 = (*v_4);
    let _e786 = (_e782.xy - (_e784 * _e775));
    let _e787 = (*x_7);
    let _e789 = (*v_4);
    let _e792 = (_e787.xy - (_e789 * (_e775 - 1f)));
    let _e793 = floor(_e786);
    let _e794 = floor(_e792);
    let _e801 = textureGather(0, uNz, uNz_s, ((_e793 + _e781) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e801;
    param_108 = (_e786 - _e793);
    let _e803 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e806 = textureGather(1, uNz, uNz_s, ((_e794 + _e781) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e806;
    param_110 = (_e792 - _e794);
    let _e808 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e803), vec3<f16>(_e808), vec3(f16(((_e775 * _e775) * (3f - (2f * _e775)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_21528_: vec3<f16>;
    var phi_21527_: f16;
    var phi_21526_: f16;
    var phi_21525_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e774 = f16(1f);
    let _e775 = f16(0.5f);
    phi_21528_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21527_ = _e774;
    phi_21526_ = _e775;
    phi_21525_ = 0i;
    loop {
        let _e777 = phi_21528_;
        let _e779 = phi_21527_;
        let _e781 = phi_21526_;
        let _e783 = phi_21525_;
        local_19 = _e777;
        if (_e783 < 3i) {
            let _e785 = (*oct);
            if (_e783 >= _e785) {
                break;
            }
            let _e789 = (*s_4);
            param_111 = _e789;
            let _e790 = (*r_3);
            param_112 = _e790;
            let _e791 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e792 = (*p_14);
            param_113 = _e792;
            param_114 = _e791;
            let _e793 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e797 = (*p_14);
            (*p_14) = ((_e797 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e800 = (*s_4);
            (*s_4) = (_e800 * 2.02f);
            let _e802 = (*r_3);
            (*r_3) = (_e802 * 2.02f);
            local_20 = (_e777 + ((vec3<f16>(_e774, _e779, _e779) * _e781) * vec3<f16>(_e793)));
            local_21 = (_e779 * f16(2.02f));
            local_22 = (_e781 * _e775);
            continue;
        } else {
            break;
        }
        continuing {
            let _e813 = local_20;
            phi_21528_ = _e813;
            let _e816 = local_21;
            phi_21527_ = _e816;
            let _e819 = local_22;
            phi_21526_ = _e819;
            phi_21525_ = (_e783 + 1i);
        }
    }
    let _e809 = local_19;
    return vec3<f32>(_e809);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var aq: vec4<f32>;
    var param_117: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_118: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var tr2_: vec2<f32>;
    var bN: vec2<f32>;
    var bS: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: f32;
    var param_130: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: f32;
    var param_134: f32;
    var dq: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: f32;
    var param_137: f32;
    var param_138: f32;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_139: vec2<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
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
    var param_155: f32;
    var param_156: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_157: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: vec2<f32>;
    var param_160: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec2<f32>;
    var cb: vec4<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var tb: vec4<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var on: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: vec2<f32>;
    var tc: vec4<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var fN: vec2<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: vec2<f32>;
    var param_226: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: vec4<f32>;
    var param_231: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: f32;
    var su_2: vec4<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_237: vec3<f32>;
    var m2_: vec2<f32>;
    var param_238: vec3<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: vec2<f32>;
    var param_246: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_247: vec3<f32>;
    var bx: vec2<f32>;
    var param_248: vec3<f32>;
    var bz: vec2<f32>;
    var param_249: vec3<f32>;
    var c_6: vec2<f32>;
    var param_250: vec3<f32>;
    var cx: vec2<f32>;
    var param_251: vec3<f32>;
    var cz: vec2<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_262: f32;
    var param_263: f32;
    var param_264: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_265: vec3<f32>;
    var g2_: vec2<f32>;
    var param_266: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: f32;
    var param_272: f32;
    var vd_2: vec2<f32>;
    var param_273: vec3<f32>;
    var q_6: vec2<f32>;
    var param_274: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_275: vec2<f32>;
    var h2_: vec2<f32>;
    var param_276: vec2<f32>;
    var param_277: vec3<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_280: vec2<f32>;
    var param_281: f32;
    var param_282: vec2<f32>;
    var param_283: f32;
    var param_284: f32;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_288: f32;
    var param_289: f32;
    var param_290: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_291: vec3<f32>;
    var param_292: f32;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: f32;
    var param_296: vec2<f32>;
    var param_297: vec2<f32>;
    var param_298: i32;
    var param_299: vec2<f32>;
    var param_300: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_301: i32;
    var param_302: vec2<f32>;
    var param_303: vec2<f32>;
    var param_304: vec2<f32>;
    var param_305: f32;
    var param_306: vec3<f32>;
    var param_307: f32;
    var param_308: vec3<f32>;
    var param_309: f32;
    var param_310: vec3<f32>;
    var param_311: f32;
    var q_9: vec3<f32>;
    var param_312: vec2<f32>;
    var param_313: vec3<f32>;
    var param_314: f32;
    var cp: vec4<f32>;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: vec3<f32>;
    var param_318: f32;
    var param_319: vec3<f32>;
    var param_320: vec3<f32>;
    var param_321: f32;
    var param_322: vec2<f32>;
    var param_323: vec2<f32>;
    var param_324: i32;
    var param_325: vec2<f32>;
    var param_326: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_327: vec2<f32>;
    var param_328: f32;
    var gb_1: vec4<f32>;
    var param_329: f32;
    var param_330: f32;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var param_333: f32;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_336: vec3<f32>;
    var param_337: f32;
    var param_338: f32;
    var param_339: f32;
    var param_340: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_341: vec2<f32>;
    var param_342: f32;
    var param_343: vec2<f32>;
    var param_344: f32;
    var param_345: vec3<f32>;
    var param_346: vec3<f32>;
    var param_347: f32;
    var g0_: vec4<f32>;
    var phi_4636_: bool;
    var phi_16440_: f32;
    var phi_4699_: bool;
    var phi_16442_: f32;
    var phi_16441_: i32;
    var phi_16443_: i32;
    var phi_20759_: f32;
    var phi_16447_: f32;
    var local_23: f32;
    var phi_16493_: f16;
    var phi_16492_: f16;
    var phi_16489_: f16;
    var phi_4949_: bool;
    var phi_19695_: f16;
    var phi_16510_: f16;
    var phi_5009_: bool;
    var phi_5015_: bool;
    var phi_5025_: bool;
    var phi_16527_: f16;
    var phi_16464_: f32;
    var phi_16476_: f16;
    var phi_16475_: f16;
    var phi_20747_: vec2<f32>;
    var phi_16471_: f32;
    var phi_16466_: i32;
    var phi_5373_: bool;
    var phi_20752_: f32;
    var phi_20765_: f32;
    var phi_20764_: f32;
    var local_24: f32;
    var phi_16472_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_5489_: bool;
    var local_29: f32;
    var phi_16576_: f16;
    var phi_16538_: f16;
    var phi_16574_: f16;
    var phi_16537_: f16;
    var phi_16570_: f16;
    var phi_16536_: f16;
    var phi_16522_: f16;
    var phi_16539_: bool;
    var phi_5637_: bool;
    var phi_5638_: bool;
    var phi_16552_: f32;
    var phi_5711_: bool;
    var phi_16553_: f32;
    var phi_16554_: vec2<f16>;
    var phi_16555_: f32;
    var phi_16556_: vec2<f32>;
    var phi_16561_: f32;
    var phi_16563_: vec2<f32>;
    var phi_16838_: f16;
    var phi_16562_: vec2<f32>;
    var phi_16583_: i32;
    var phi_6070_: bool;
    var phi_16898_: f16;
    var phi_17401_: f16;
    var phi_16756_: f16;
    var phi_16623_: f32;
    var phi_6257_: bool;
    var phi_6263_: bool;
    var phi_16650_: f16;
    var phi_6292_: bool;
    var phi_6298_: bool;
    var phi_6304_: bool;
    var phi_16643_: f32;
    var phi_16642_: f32;
    var phi_16641_: i32;
    var phi_20739_: f32;
    var phi_20740_: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var phi_16644_: f32;
    var phi_16645_: f32;
    var phi_6464_: bool;
    var phi_16688_: f32;
    var phi_16690_: f32;
    var phi_6573_: bool;
    var phi_16691_: f32;
    var phi_16719_: f16;
    var phi_16720_: vec2<f32>;
    var phi_16721_: f16;
    var phi_16722_: f16;
    var phi_16723_: f16;
    var phi_16735_: f16;
    var phi_16731_: f16;
    var phi_16732_: f16;
    var phi_16728_: f16;
    var phi_16738_: f32;
    var phi_16789_: f16;
    var phi_16803_: f16;
    var phi_16814_: f16;
    var phi_7044_: bool;
    var phi_16868_: f32;
    var phi_7106_: bool;
    var phi_7107_: bool;
    var phi_16918_: f16;
    var phi_16941_: f16;
    var phi_16945_: f16;
    var phi_16950_: f16;
    var phi_16944_: f16;
    var phi_7385_: bool;
    var phi_20550_: vec2<f32>;
    var phi_20549_: vec2<f32>;
    var phi_16957_: f32;
    var phi_16958_: f16;
    var phi_17238_: f16;
    var phi_17208_: f16;
    var phi_17066_: f16;
    var phi_17031_: f16;
    var phi_17014_: f16;
    var phi_16997_: f16;
    var phi_16971_: i32;
    var phi_20533_: f32;
    var phi_7601_: bool;
    var phi_20540_: bool;
    var phi_20553_: f16;
    var phi_20560_: f16;
    var phi_20562_: f16;
    var phi_20703_: f16;
    var phi_20572_: f16;
    var phi_20672_: f16;
    var phi_20631_: f16;
    var phi_20578_: f16;
    var phi_20600_: f16;
    var phi_20591_: f32;
    var phi_20595_: f32;
    var phi_20597_: f16;
    var phi_20847_: f16;
    var phi_20652_: f16;
    var phi_20846_: f16;
    var phi_20651_: f16;
    var phi_20696_: f16;
    var phi_20984_: f16;
    var phi_20983_: f16;
    var phi_20972_: f16;
    var phi_20870_: f16;
    var phi_20849_: f16;
    var phi_20844_: f16;
    var phi_20839_: f16;
    var phi_17279_: f16;
    var phi_17235_: f16;
    var phi_17205_: f16;
    var phi_17063_: f16;
    var phi_17028_: f16;
    var phi_17011_: f16;
    var phi_16994_: f16;
    var phi_16992_: f16;
    var phi_17060_: f16;
    var phi_8560_: bool;
    var phi_17098_: f16;
    var phi_17128_: f32;
    var phi_17126_: f32;
    var phi_17124_: f16;
    var phi_17122_: f16;
    var phi_17120_: f16;
    var phi_17101_: f16;
    var phi_17099_: f16;
    var phi_17097_: f16;
    var phi_17096_: i32;
    var phi_8698_: bool;
    var phi_20946_: f32;
    var phi_20940_: f32;
    var phi_20934_: f16;
    var phi_20928_: f16;
    var phi_20922_: f16;
    var phi_20944_: f32;
    var phi_20938_: f32;
    var phi_20932_: f16;
    var phi_20926_: f16;
    var phi_20920_: f16;
    var phi_20529_: f16;
    var phi_20512_: i32;
    var local_35: f32;
    var phi_20892_: f16;
    var phi_20893_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_17118_: f32;
    var phi_17135_: f16;
    var phi_17138_: f16;
    var phi_17137_: f16;
    var phi_17533_: f16;
    var phi_17144_: f16;
    var phi_17165_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_17166_: f16;
    var phi_17531_: f16;
    var phi_17164_: f16;
    var phi_17256_: f16;
    var phi_17827_: f16;
    var phi_17709_: f16;
    var phi_17687_: f16;
    var phi_17576_: f16;
    var phi_17557_: f16;
    var phi_17529_: f16;
    var phi_17255_: f16;
    var phi_17253_: f16;
    var phi_17268_: f16;
    var phi_17269_: f16;
    var phi_17270_: f16;
    var phi_17335_: f16;
    var phi_9335_: bool;
    var phi_9336_: bool;
    var phi_17297_: f32;
    var phi_17331_: f16;
    var phi_9405_: bool;
    var phi_17349_: f16;
    var phi_17448_: f16;
    var phi_17447_: f16;
    var phi_17449_: f16;
    var phi_9493_: bool;
    var phi_17516_: f16;
    var phi_9528_: bool;
    var phi_17517_: f16;
    var phi_17519_: f16;
    var phi_17803_: f16;
    var phi_17722_: f16;
    var phi_17675_: f16;
    var phi_17586_: f16;
    var phi_17637_: f32;
    var phi_17723_: f16;
    var phi_17804_: f16;
    var phi_9910_: bool;
    var phi_18116_: f16;
    var phi_17846_: f32;
    var phi_18554_: f16;
    var phi_18697_: f16;
    var phi_18626_: f16;
    var phi_18553_: f16;
    var phi_10212_: bool;
    var phi_10219_: bool;
    var phi_17936_: i32;
    var phi_10422_: bool;
    var phi_17943_: f32;
    var phi_17958_: f16;
    var phi_17950_: f32;
    var phi_10542_: bool;
    var phi_17951_: f32;
    var phi_17954_: f32;
    var phi_17953_: f32;
    var phi_17952_: f32;
    var phi_17966_: f32;
    var phi_18236_: f32;
    var phi_18210_: f32;
    var phi_17967_: f16;
    var phi_17971_: f16;
    var phi_17969_: f16;
    var phi_17968_: i32;
    var phi_20502_: f32;
    var phi_20503_: f32;
    var phi_21139_: f16;
    var phi_21135_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_19273_: f16;
    var phi_18378_: f16;
    var phi_19266_: f16;
    var phi_18371_: f16;
    var phi_18018_: i32;
    var phi_20500_: f32;
    var phi_18020_: f32;
    var phi_12133_: bool;
    var phi_18022_: f16;
    var phi_18021_: f16;
    var phi_18191_: f16;
    var phi_18184_: f32;
    var phi_12455_: bool;
    var phi_18171_: f32;
    var phi_18173_: f32;
    var phi_18175_: f32;
    var phi_18195_: f16;
    var phi_18194_: f32;
    var phi_18192_: vec3<f32>;
    var phi_18247_: f32;
    var phi_18264_: vec3<f16>;
    var phi_18263_: vec3<f16>;
    var phi_18255_: f32;
    var phi_18257_: f16;
    var phi_18259_: vec3<f16>;
    var phi_18258_: i32;
    var phi_20497_: f16;
    var local_48: vec3<f32>;
    var local_49: vec3<f16>;
    var phi_18270_: vec3<f16>;
    var phi_18269_: vec3<f16>;
    var phi_13563_: bool;
    var phi_13787_: bool;
    var phi_13796_: bool;
    var phi_13803_: bool;
    var phi_18456_: f32;
    var phi_18471_: vec3<f16>;
    var phi_18468_: f32;
    var phi_18465_: f16;
    var phi_18464_: i32;
    var phi_20492_: f32;
    var local_50: f32;
    var local_51: f16;
    var phi_18466_: f16;
    var phi_18476_: vec3<f16>;
    var phi_18477_: vec3<f16>;
    var phi_18655_: vec3<f16>;
    var phi_19156_: vec3<f16>;
    var phi_19086_: vec3<f16>;
    var phi_19121_: f32;
    var phi_18864_: vec3<f32>;
    var phi_18854_: vec3<f32>;
    var phi_18834_: f32;
    var phi_18830_: f32;
    var phi_18829_: i32;
    var phi_14950_: bool;
    var phi_14982_: bool;
    var phi_18952_: f32;
    var phi_18842_: f32;
    var phi_18840_: vec2<f32>;
    var phi_18839_: i32;
    var phi_21224_: f32;
    var phi_21218_: f32;
    var phi_21217_: vec2<f32>;
    var local_52: vec2<f32>;
    var local_53: vec2<f32>;
    var local_54: f32;
    var phi_15127_: bool;
    var phi_18967_: f32;
    var phi_18965_: f32;
    var phi_18915_: vec2<f32>;
    var phi_18964_: f32;
    var phi_18914_: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var phi_18944_: vec2<f32>;
    var phi_18937_: vec2<f32>;
    var phi_18868_: f32;
    var phi_18909_: vec3<f32>;
    var phi_18905_: f32;
    var phi_18869_: i32;
    var phi_18908_: vec3<f32>;
    var phi_18904_: f32;
    var phi_18900_: f32;
    var phi_18901_: f32;
    var phi_18926_: vec3<f32>;
    var phi_18928_: f32;
    var phi_18927_: vec3<f32>;
    var phi_18924_: i32;
    var local_57: f32;
    var local_58: f32;
    var local_59: f32;
    var local_60: vec3<f32>;
    var phi_18992_: vec3<f32>;
    var phi_18988_: vec3<f32>;
    var phi_18954_: f32;
    var phi_18994_: f32;
    var phi_18993_: vec3<f16>;
    var phi_18997_: vec3<f16>;
    var phi_19048_: vec3<f16>;
    var phi_19001_: vec3<f32>;
    var phi_18999_: f16;
    var phi_18998_: i32;
    var phi_21226_: vec3<f32>;
    var phi_21225_: f16;
    var local_61: f16;
    var phi_19006_: vec3<f32>;
    var local_62: vec3<f32>;
    var phi_15557_: bool;
    var phi_15565_: bool;
    var local_63: vec3<f32>;
    var local_64: vec3<f32>;
    var local_65: vec3<f32>;
    var phi_19042_: f32;
    var phi_19041_: vec3<f32>;
    var phi_19039_: i32;
    var phi_20487_: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f32;
    var phi_19052_: vec3<f32>;
    var phi_19051_: vec3<f32>;
    var local_69: f16;
    var phi_19059_: vec3<f16>;
    var phi_19115_: vec3<f16>;
    var phi_19319_: vec3<f16>;
    var phi_19321_: vec3<f16>;
    var phi_20214_: vec3<f16>;
    var phi_19589_: f32;
    var phi_15922_: bool;
    var phi_19822_: f16;
    var phi_20184_: f16;
    var phi_19911_: f32;
    var phi_20199_: f16;
    var phi_19823_: vec2<f16>;
    var phi_19825_: f16;
    var phi_19824_: i32;
    var phi_19905_: vec2<f32>;
    var phi_19907_: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var phi_20200_: f16;
    var phi_20188_: vec3<f16>;
    var phi_20198_: f16;
    var phi_20186_: vec3<f16>;
    var phi_20197_: f16;
    var phi_20185_: vec3<f16>;
    var phi_20480_: vec3<f16>;
    var phi_20473_: f16;
    var phi_20471_: bool;
    var phi_20475_: f16;
    var phi_20476_: f16;
    var phi_20477_: f32;
    var phi_20484_: vec3<f16>;
    var local_73: f32;
    var local_74: i32;
    var local_75: vec2<f32>;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f32;
    var local_87: f32;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;
    var local_92: f16;
    var local_93: f16;
    var local_94: f32;
    var local_95: f32;
    var local_96: f32;
    var local_97: vec2<f32>;
    var local_98: vec2<f32>;
    var local_99: vec2<f32>;
    var local_100: vec3<f32>;
    var local_101: f32;
    var local_102: vec3<f32>;
    var local_103: f32;
    var local_104: f32;
    var local_105: vec3<f32>;
    var local_106: vec3<f32>;
    var local_107: f16;
    var local_108: f32;
    var local_109: vec3<f32>;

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
    let _e1110 = global.uNear;
    let _e1111 = (_e1110 > 0f);
    phi_4636_ = _e1111;
    if _e1111 {
        let _e1112 = vP_1;
        let _e1114 = global.uEye;
        phi_4636_ = (distance(_e1112, _e1114) < _e1110);
    }
    let _e1118 = phi_4636_;
    if _e1118 {
        discard;
    }
    let _e1119 = vP_1;
    let _e1120 = dpdx(_e1119);
    let _e1121 = dpdy(_e1119);
    let _e1122 = cross(_e1120, _e1121);
    gn3_ = _e1122;
    let _e1123 = _e1122.xz;
    let _e1124 = length(_e1123);
    let _e1126 = gn3_[1u];
    let _e1130 = gn3_[1u];
    fdd = ((_e1123 * sign(_e1130)) / vec2(max(_e1124, 0.000000001f)));
    let _e1137 = global.uTrS;
    let _e1138 = (_e1137 > 0f);
    phi_16440_ = (_e1124 / max(abs(_e1126), 0.000000001f));
    if _e1138 {
        let _e1139 = vGr_1;
        let _e1140 = length(_e1139);
        fdd = (_e1139 / vec2(max(_e1140, 0.000001f)));
        phi_16440_ = _e1140;
    }
    let _e1145 = phi_16440_;
    let _e1147 = global.uLipD;
    let _e1148 = (_e1147 > 0f);
    phi_4699_ = _e1148;
    if _e1148 {
        let _e1150 = global.uOneSheet;
        phi_4699_ = (_e1150 < 0.5f);
    }
    let _e1153 = phi_4699_;
    let _e1154 = f16(-1f);
    phi_16489_ = _e1154;
    if _e1153 {
        phi_16492_ = f16(0f);
        if (_e1145 > (0.7f * _e1147)) {
            let _e1159 = fdd[1u];
            let _e1162 = fdd[0u];
            let _e1169 = vP_1[1u];
            let _e1171 = global.uLipN;
            let _e1172 = (_e1171 > 0f);
            let _e1178 = global.uSimTexel[0u];
            let _e1182 = global.uDomain[0u];
            let _e1185 = _e1119.xz;
            let _e1187 = global.uDomain;
            let _e1188 = (_e1185 / _e1187);
            phi_16442_ = -1000f;
            phi_16441_ = 0i;
            loop {
                let _e1190 = phi_16442_;
                let _e1192 = phi_16441_;
                local_23 = _e1190;
                if (_e1192 < 8i) {
                    if (_e1190 > (_e1169 + ((((select(2.3f, 4.4f, _e1172) * _e1147) * 2f) * _e1178) * _e1182))) {
                        break;
                    }
                    let _e1195 = (_e1192 + 1i);
                    let _e1196 = (_e1195 / 2i);
                    local_74 = _e1195;
                    if ((_e1196 + _e1196) == _e1192) {
                        phi_16443_ = (_e1195 / -2i);
                    } else {
                        phi_16443_ = _e1196;
                    }
                    let _e1201 = phi_16443_;
                    let _e1204 = (0.7854f * (floor(((atan2(-(_e1159), -(_e1162)) * 1.2732366f) + 0.5f)) + f32(_e1201)));
                    let _e1206 = global.uSimTexel;
                    let _e1212 = (_e1188 + ((_e1206 * 2f) * vec2<f32>(cos(_e1204), sin(_e1204))));
                    let _e1213 = textureSampleLevel(uState, uState_s, _e1212, 0f);
                    phi_20759_ = _e1190;
                    if (_e1213.x > 0.004f) {
                        let _e1216 = textureSampleLevel(uSimB, uSimB_s, _e1212, 0f);
                        phi_20759_ = max(_e1190, (_e1216.x + _e1213.x));
                    }
                    let _e1221 = phi_20759_;
                    local_73 = _e1221;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9126 = local_73;
                    phi_16442_ = _e9126;
                    let _e9129 = local_74;
                    phi_16441_ = _e9129;
                }
            }
            let _e1222 = (_e1178 * _e1182);
            phi_16447_ = _e1147;
            if _e1172 {
                let _e1225 = (_e1185 / vec2((2.2f * _e1222)));
                let _e1227 = global.uTime;
                param_115 = vec3<f32>(_e1225.x, _e1225.y, (_e1227 * 0.5f));
                let _e1232 = nz3_u0028_vf3_u003b((&param_115));
                phi_16447_ = (_e1147 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1232))) + f16(0.12f))), _e1171));
            }
            let _e1245 = phi_16447_;
            let _e1250 = local_23;
            let _e1254 = smoothstep((mix(1f, 0.3f, _e1171) * _e1245), (2.3f * _e1245), ((_e1250 - _e1169) / (2f * _e1222)));
            phi_16493_ = f16(_e1254);
            if (_e1138 && (_e1254 > 0f)) {
                let _e1259 = global.uSimTexel;
                let _e1260 = fdd;
                let _e1261 = (_e1259 * _e1260);
                let _e1262 = (_e1188 + _e1261);
                let _e1263 = (_e1262 + _e1261);
                let _e1264 = textureSampleLevel(uSimB, uSimB_s, _e1262, 0f);
                let _e1266 = textureSampleLevel(uState, uState_s, _e1262, 0f);
                let _e1270 = textureSampleLevel(uSimB, uSimB_s, _e1263, 0f);
                let _e1272 = textureSampleLevel(uState, uState_s, _e1263, 0f);
                phi_16493_ = f16((_e1254 * smoothstep((0.1f * _e1245), (0.5f * _e1245), ((_e1169 - min((_e1264.x + max(_e1266.x, 0f)), (_e1270.x + max(_e1272.x, 0f)))) / _e1222))));
            }
            let _e1285 = phi_16493_;
            phi_16492_ = _e1285;
        }
        let _e1287 = phi_16492_;
        phi_16489_ = _e1287;
    }
    let _e1289 = phi_16489_;
    let _e1291 = global.uOneSheet;
    let _e1292 = (_e1291 > 0.5f);
    phi_4949_ = _e1292;
    if _e1292 {
        let _e1294 = global.uBankU;
        phi_4949_ = (_e1294 > 0f);
    }
    let _e1297 = phi_4949_;
    let _e1298 = f16(0f);
    phi_19695_ = _e1298;
    phi_16510_ = _e1298;
    if _e1297 {
        let _e1299 = vN_1;
        let _e1300 = _e1299.xz;
        let _e1301 = length(_e1300);
        let _e1304 = global.uDomain;
        let _e1306 = textureSampleLevel(uState, uState_s, (_e1119.xz / _e1304), 0f);
        vs3_ = _e1306.xyz;
        let _e1309 = global.uBankU;
        let _e1316 = (1f - smoothstep((0.6f * _e1309), _e1309, (dot(_e1306.yz, _e1300) / max(_e1301, 0.000000001f))));
        let _e1318 = vN_1[1u];
        let _e1324 = vs3_[0u];
        phi_19695_ = f16(_e1316);
        phi_16510_ = f16(((_e1316 * smoothstep(0.8f, 1.4f, (_e1301 / max(_e1318, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1324))));
    }
    let _e1331 = phi_19695_;
    let _e1333 = phi_16510_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1335 = global.uClg;
    let _e1336 = (_e1335 > 0f);
    phi_5009_ = _e1336;
    if _e1336 {
        phi_5009_ = (_e1291 < 0.5f);
    }
    let _e1339 = phi_5009_;
    phi_5015_ = _e1339;
    if _e1339 {
        let _e1340 = vW_1;
        phi_5015_ = (_e1340 >= 0.5f);
    }
    let _e1343 = phi_5015_;
    phi_5025_ = _e1343;
    if _e1343 {
        let _e1345 = global.uLipR;
        phi_5025_ = (_e1145 > select(0.6f, 0.3f, (_e1345 > 0f)));
    }
    let _e1350 = phi_5025_;
    phi_16570_ = _e1298;
    phi_16536_ = _e1289;
    phi_16522_ = _e1298;
    if _e1350 {
        let _e1353 = global.uSimTexel[0u];
        let _e1356 = global.uDomain[0u];
        let _e1357 = (_e1353 * _e1356);
        let _e1358 = _e1119.xz;
        let _e1359 = fdd;
        let _e1361 = ((_e1359 * 0.6f) * _e1357);
        let _e1364 = global.uDomain;
        let _e1366 = textureSample(uState, uState_s, ((_e1358 + _e1361) / _e1364));
        sd = _e1366;
        let _e1369 = textureSample(uState, uState_s, ((_e1358 - _e1361) / _e1364));
        su = _e1369;
        let _e1371 = dot(_e1366.yz, _e1359);
        let _e1373 = sd[0u];
        let _e1375 = max((_e1373 * _e1371), 0f);
        let _e1377 = ((_e1359 * 0.75f) * _e1357);
        let _e1380 = textureSample(uSimB, uSimB_s, ((_e1358 - _e1377) / _e1364));
        let _e1384 = textureSample(uSimB, uSimB_s, ((_e1358 + _e1377) / _e1364));
        let _e1388 = ((_e1380.x - _e1384.x) / (1.5f * _e1357));
        let _e1389 = (_e1375 * 6666.6665f);
        let _e1390 = smoothstep(0.6f, 1.1f, _e1145);
        let _e1391 = smoothstep(0.3f, 0.7f, _e1388);
        let _e1392 = (_e1390 * _e1391);
        let _e1395 = sd[0u];
        let _e1400 = dot(_e1369.yz, _e1359);
        let _e1404 = su[0u];
        let _e1410 = (_e1392 * smoothstep(0.6f, 1.3f, max(((_e1371 * abs(_e1371)) / (9.81f * max(_e1395, 0.0001f))), ((_e1400 * abs(_e1400)) / (9.81f * max(_e1404, 0.0001f))))));
        phi_16527_ = f16(_e1410);
        if ((_e1410 > 0f) && (_e1389 < 1.2f)) {
            let _e1416 = ((_e1358 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1418 = vP_1[1u];
            let _e1421 = global.uTime;
            param_116 = vec3<f32>(_e1416.x, _e1416.y, ((_e1418 * 14.285714f) + (_e1421 * 0.06f)));
            let _e1427 = nz3_u0028_vf3_u003b((&param_116));
            phi_16527_ = f16((_e1410 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1375 * 4000f)) - _e1427)), smoothstep(0.8f, 1.2f, _e1389))));
        }
        let _e1437 = phi_16527_;
        let _e1440 = global.uFlmH[2u];
        phi_16574_ = _e1298;
        phi_16537_ = _e1289;
        if ((_e1440 > 0f) && (_e1388 > 0.3f)) {
            let _e1444 = (_e1440 * _e1391);
            let _e1447 = fdd;
            let _e1451 = global.uLipR;
            let _e1452 = (_e1451 > 0f);
            phi_16464_ = 0f;
            if _e1452 {
                let _e1453 = fdd;
                let _e1456 = ((_e1358 + (_e1453 * _e1357)) / _e1364);
                let _e1457 = textureSampleLevel(uAir, uAir_s, _e1456, 0f);
                aq = _e1457;
                let _e1459 = aq[2u];
                let _e1461 = textureSampleLevel(uState, uState_s, _e1456, 0f);
                let _e1466 = aq[3u];
                phi_16464_ = (((0.5f * _e1459) * max(_e1461.x, 0f)) * smoothstep(0.5f, 2f, _e1466));
            }
            let _e1470 = phi_16464_;
            let _e1473 = global.uFlmU[0u];
            let _e1475 = f16(_e1444);
            phi_16475_ = _e1475;
            if (_e1473 > 0f) {
                let _e1477 = fdd;
                let _e1482 = global.uSimTexel;
                let _e1484 = vec2<i32>((((_e1358 + (_e1477 * (0.4f * _e1357))) / _e1364) / _e1482));
                let _e1486 = vP_1[1u];
                let _e1487 = textureLoad(uSimB, _e1484, 0i);
                let _e1490 = textureLoad(uState, _e1484, 0i);
                let _e1493 = ((_e1486 - _e1487.x) - max(_e1490.x, 0f));
                let _e1494 = (_e1473 + _e1470);
                phi_16476_ = _e1475;
                if (_e1493 < (3f * _e1494)) {
                    let _e1500 = global.uFlmU[1u];
                    let _e1502 = ((_e1358 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1505 = global.uTime;
                    param_117 = vec3<f32>(_e1502.x, _e1502.y, ((_e1486 * 33.333336f) + (_e1505 * 4f)));
                    let _e1511 = nz3_u0028_vf3_u003b((&param_117));
                    phi_16476_ = f16((_e1444 * smoothstep(0.2f, 1f, ((_e1493 / _e1494) - (_e1500 * f32((f16(_e1511) - f16(0.5f))))))));
                }
                let _e1522 = phi_16476_;
                phi_16475_ = _e1522;
            }
            let _e1524 = phi_16475_;
            phi_20747_ = (_e1358 / _e1364);
            phi_16471_ = 0f;
            phi_16466_ = 0i;
            loop {
                let _e1526 = phi_20747_;
                let _e1528 = phi_16471_;
                let _e1530 = phi_16466_;
                local_24 = _e1528;
                local_25 = _e1528;
                local_26 = _e1528;
                local_27 = _e1528;
                local_28 = _e1528;
                local_29 = _e1528;
                if (_e1530 < 2i) {
                    let _e1532 = (_e1526 - ((_e1447 * (1.2f * _e1357)) / _e1364));
                    let _e1533 = textureSampleLevel(uState, uState_s, _e1532, 0f);
                    su_1 = _e1533;
                    let _e1535 = su_1[0u];
                    local_75 = _e1532;
                    phi_20764_ = _e1528;
                    if (_e1535 > 0.004f) {
                        let _e1537 = (_e1530 == 1i);
                        phi_5373_ = _e1537;
                        if _e1537 {
                            let _e1540 = global.uFlmU[2u];
                            phi_5373_ = (_e1540 > 0f);
                        }
                        let _e1543 = phi_5373_;
                        if (_e1543 && (_e1528 > 0.004f)) {
                            let _e1546 = sd[0u];
                            let _e1552 = global.uFlmU[2u];
                            let _e1556 = su_1[0u];
                            phi_20752_ = (1f - (smoothstep(0.15f, 0.4f, (_e1528 / max(_e1546, 0.004f))) * (1f - smoothstep((_e1552 * _e1528), ((2f * _e1552) * _e1528), _e1556))));
                        } else {
                            phi_20752_ = 1f;
                        }
                        let _e1562 = phi_20752_;
                        let _e1563 = fU;
                        let _e1564 = textureSampleLevel(uAir, uAir_s, _e1532, 0f);
                        let _e1566 = textureSampleLevel(uTrc, uTrc_s, _e1532, 0f);
                        let _e1569 = su_1[3u];
                        fU = min(_e1563, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1564.x, _e1566.y, _e1569), vec3(_e1562)));
                        phi_20765_ = _e1528;
                        if (_e1530 == 0i) {
                            let _e1575 = su_1[0u];
                            phi_20765_ = _e1575;
                        }
                        let _e1577 = phi_20765_;
                        phi_20764_ = _e1577;
                    }
                    let _e1579 = phi_20764_;
                    local_76 = _e1579;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9149 = local_75;
                    phi_20747_ = _e9149;
                    let _e9152 = local_76;
                    phi_16471_ = _e9152;
                    phi_16466_ = (_e1530 + 1i);
                }
            }
            if _e1452 {
                let _e1582 = sd[0u];
                let _e1585 = local_24;
                phi_16472_ = max(_e1390, (smoothstep(0.3f, 0.5f, _e1145) * (1f - smoothstep(0.3f, 0.6f, (_e1585 / max(_e1582, 0.004f))))));
            } else {
                phi_16472_ = _e1390;
            }
            let _e1592 = phi_16472_;
            let _e1594 = (f32(_e1524) * _e1592);
            let _e1596 = local_25;
            if (_e1452 && (_e1596 > 0.004f)) {
                let _e1600 = local_26;
                let _e1602 = sd[0u];
                let _e1605 = local_27;
                dU = vec2<f32>((1.2f * _e1600), (_e1594 * (1f - smoothstep(0.3f, 0.6f, (_e1605 / max(_e1602, 0.004f))))));
            }
            let _e1611 = f32(_e1289);
            let _e1613 = (_e1452 && (_e1611 >= 0f));
            phi_5489_ = _e1613;
            if _e1613 {
                let _e1614 = sd[0u];
                let _e1617 = local_28;
                phi_5489_ = (_e1617 < (0.6f * _e1614));
            }
            let _e1620 = phi_5489_;
            phi_16576_ = f16(_e1594);
            phi_16538_ = _e1289;
            if _e1620 {
                let _e1622 = fdd;
                let _e1627 = global.uSimTexel;
                let _e1634 = clamp(vec2<i32>((((_e1358 + (_e1622 * _e1357)) / _e1364) / _e1627)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1627) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1635 = textureLoad(uState, _e1634, 0i);
                sq = _e1635;
                let _e1637 = vP_1[1u];
                let _e1638 = textureLoad(uSimB, _e1634, 0i);
                let _e1642 = sq[0u];
                let _e1645 = sd[0u];
                let _e1648 = local_29;
                let _e1654 = _e1635.yz;
                let _e1660 = ((_e1358 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1663 = global.uTime;
                param_118 = vec3<f32>(_e1660.x, _e1660.y, ((_e1637 * 33.333336f) + (_e1663 * 3f)));
                let _e1669 = nz3_u0028_vf3_u003b((&param_118));
                let _e1678 = ((_e1392 * (1f - smoothstep(0.3f, 0.6f, (_e1648 / max(_e1645, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1637 - _e1638.x) - max(_e1642, 0f)) / ((_e1451 + _e1470) + (dot(_e1654, _e1654) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1669) - f16(0.5f)))))));
                let _e1680 = smoothstep(0.02f, 0.3f, _e1678);
                let _e1683 = fU;
                fU = (_e1683 * (1f - _e1680));
                let _e1686 = dU[1u];
                dU[1u] = max(_e1686, _e1680);
                phi_16576_ = f16(max(_e1594, _e1680));
                phi_16538_ = f16(max(_e1611, _e1678));
            }
            let _e1691 = phi_16576_;
            let _e1693 = phi_16538_;
            phi_16574_ = _e1691;
            phi_16537_ = _e1693;
        }
        let _e1695 = phi_16574_;
        let _e1697 = phi_16537_;
        phi_16570_ = _e1695;
        phi_16536_ = _e1697;
        phi_16522_ = _e1437;
    }
    let _e1699 = phi_16570_;
    let _e1701 = phi_16536_;
    let _e1703 = phi_16522_;
    let _e1704 = vW_1;
    let _e1708 = ((_e1704 < 0.5f) || (f32(_e1333) > 0.98f));
    phi_5638_ = _e1708;
    if !(_e1708) {
        let _e1711 = (f32(_e1703) < 0.02f);
        phi_5637_ = _e1711;
        if _e1711 {
            let _e1712 = f32(_e1701);
            if (_e1712 >= 0f) {
                phi_16539_ = (_e1712 > 0.98f);
            } else {
                let _e1715 = vS_1;
                let _e1717 = global.uSteep;
                phi_16539_ = (_e1715 > _e1717);
            }
            let _e1720 = phi_16539_;
            phi_5637_ = _e1720;
        }
        let _e1722 = phi_5637_;
        phi_5638_ = _e1722;
    }
    let _e1724 = phi_5638_;
    if _e1724 {
        discard;
    }
    P_7 = _e1119;
    let _e1726 = global.uEye;
    let _e1727 = (_e1119 - _e1726);
    let _e1728 = length(_e1727);
    let _e1730 = (_e1727 / vec3(_e1728));
    rd_3 = _e1730;
    let _e1731 = -(_e1730);
    let _e1732 = _e1119.xz;
    let _e1734 = global.uDomain;
    let _e1735 = (_e1732 / _e1734);
    let _e1737 = global.uFwY;
    let _e1739 = P_7[1u];
    let _e1741 = (_e1732 - (_e1737 * _e1739));
    let _e1742 = textureSample(uState, uState_s, _e1735);
    st = _e1742;
    let _e1744 = st[0u];
    let _e1747 = f32(max(f16(_e1744), _e1298));
    let _e1749 = dU[1u];
    phi_16552_ = _e1747;
    if (_e1749 > 0f) {
        let _e1752 = dU[0u];
        let _e1754 = dU[1u];
        phi_16552_ = mix(_e1747, min(_e1747, _e1752), _e1754);
    }
    let _e1757 = phi_16552_;
    let _e1758 = st;
    let _e1761 = length(vec4<f16>(_e1758).yz);
    let _e1762 = f32(_e1761);
    let _e1765 = global.uFlmH[1u];
    let _e1766 = (_e1765 > 0f);
    phi_5711_ = _e1766;
    if _e1766 {
        phi_5711_ = (_e1291 < 0.5f);
    }
    let _e1769 = phi_5711_;
    if _e1769 {
        let _e1773 = global.uFlmH[2u];
        let _e1776 = f16(1f);
        let _e1787 = global.uFlmH[0u];
        phi_16553_ = (max(smoothstep(1f, 2f, _e1145), ((_e1773 * smoothstep(0.4f, 0.8f, _e1145)) * f32((_e1776 - smoothstep(f16(0.7f), f16(1.2f), (_e1761 * _e1776)))))) * (1f - smoothstep(_e1787, _e1765, (_e1757 / sqrt((1f + (_e1145 * _e1145)))))));
    } else {
        phi_16553_ = 0f;
    }
    let _e1796 = phi_16553_;
    if (_e1762 > 0.0001f) {
        let _e1798 = st;
        phi_16554_ = (vec4<f16>(_e1798).yz / vec2(_e1761));
    } else {
        phi_16554_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1805 = phi_16554_;
    let _e1806 = vec2<f32>(_e1805);
    dir_2 = _e1806;
    let _e1809 = global.uFoamWp[0u];
    let _e1811 = f16(1f);
    phi_16838_ = _e1811;
    phi_16562_ = _e1735;
    if (_e1809 > 0f) {
        let _e1813 = (vec2(_e1809) / _e1734);
        k = _e1813;
        let _e1815 = textureSample(uAir, uAir_s, (_e1735 + _e1813));
        let _e1819 = textureSample(uAir, uAir_s, (_e1735 - _e1813));
        let _e1823 = k[0u];
        let _e1825 = k[1u];
        let _e1829 = textureSample(uAir, uAir_s, (_e1735 + vec2<f32>(_e1823, -(_e1825))));
        let _e1832 = k[0u];
        let _e1834 = k[1u];
        let _e1837 = textureSample(uAir, uAir_s, (_e1735 + vec2<f32>(-(_e1832), _e1834)));
        let _e1840 = vec4<f16>(vec4<f16>(_e1815).x, vec4<f16>(_e1819).x, vec4<f16>(_e1829).x, vec4<f16>(_e1837).x);
        a4_ = vec4<f32>(_e1840);
        let _e1845 = a4_[0u];
        let _e1847 = a4_[1u];
        let _e1852 = a4_[2u];
        let _e1854 = a4_[3u];
        let _e1860 = st[3u];
        let _e1861 = textureSample(uTrc, uTrc_s, _e1735);
        phi_16563_ = _e1735;
        if (max(f32(max(max(f16(_e1845), f16(_e1847)), max(f16(_e1852), f16(_e1854)))), f32(max(f16(_e1860), vec4<f16>(_e1861).y))) > 0.02f) {
            let _e1873 = global.uFoamWp[1u];
            let _e1874 = ((_e1732 * 1f) * _e1873);
            let _e1876 = global.uRide;
            if (_e1876 > 0f) {
                let _e1879 = global.uChurnC;
                phi_16555_ = _e1879;
            } else {
                phi_16555_ = 0.45f;
            }
            let _e1881 = phi_16555_;
            let _e1883 = global.uTime;
            let _e1884 = (_e1883 * _e1881);
            param_119 = _e1873;
            param_120 = _e1881;
            let _e1888 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1874.x, _e1874.y, _e1884);
            param_122 = _e1888;
            let _e1889 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1891 = vec2(f16(0.5f));
            let _e1896 = ((_e1874 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_123 = (2.9f * _e1873);
            param_124 = (2f * _e1881);
            let _e1903 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1896.x, _e1896.y, (_e1884 * 2f));
            param_126 = _e1903;
            let _e1904 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1912 = (_e1735 + (_e1813 * ((vec2<f32>((vec2<f16>(_e1889) - _e1891)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1904) - _e1891)) * 1.1f))));
            let _e1914 = global.uFmW;
            let _e1915 = (_e1914 > 0f);
            if _e1915 {
                phi_16556_ = (_e1735 + ((_e1912 - _e1735) * 1.6f));
            } else {
                phi_16556_ = _e1912;
            }
            let _e1920 = phi_16556_;
            let _e1921 = textureSample(uState, uState_s, _e1920);
            if _e1915 {
                phi_16561_ = smoothstep(0f, 0.5f, (_e1921.x / max(_e1757, 0.003f)));
            } else {
                phi_16561_ = step(0.003f, _e1921.x);
            }
            let _e1928 = phi_16561_;
            phi_16563_ = mix(_e1735, _e1912, vec2(_e1928));
        }
        let _e1932 = phi_16563_;
        phi_16838_ = dot(_e1840, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16562_ = _e1932;
    }
    let _e1934 = phi_16838_;
    let _e1936 = phi_16562_;
    let _e1937 = textureSample(uState, uState_s, _e1936);
    st[3u] = f32(vec4<f16>(_e1937).w);
    let _e1942 = st[3u];
    let _e1943 = st[3u];
    let _e1945 = fU[2u];
    st[3u] = f32(mix(f16(_e1942), min(f16(_e1943), f16(_e1945)), _e1699));
    let _e1952 = st;
    let _e1956 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16583_ = 0i;
    loop {
        let _e1962 = phi_16583_;
        if (_e1962 < 5i) {
            let _e1967 = textureSample(uTrc, uTrc_s, (_e1936 - ((((vec2<f32>(vec4<f16>(_e1952).yz) * _e1956) / _e1734) * 0.25f) * f32(_e1962))));
            let _e1969 = tr2_;
            tr2_ = (_e1969 + _e1967.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16583_ = (_e1962 + 1i);
        }
    }
    let _e1972 = tr2_;
    tr2_ = (_e1972 * 0.2f);
    let _e1975 = tr2_[0u];
    let _e1977 = tr2_[1u];
    let _e1978 = tr2_[1u];
    let _e1980 = fU[1u];
    let _e1982 = f32(_e1699);
    let _e1983 = mix(_e1977, min(_e1978, _e1980), _e1982);
    let _e1984 = textureSample(uAir, uAir_s, _e1936);
    let _e1988 = smoothstep(0.45f, 0.9f, (_e1984.x * smoothstep(0.003f, 0.012f, _e1757)));
    bN = vec2<f32>(0f, 0f);
    let _e1989 = st[3u];
    let _e1991 = f16(0.9f);
    let _e1993 = textureSample(uAir, uAir_s, _e1936);
    let _e1996 = max((f16(_e1989) * _e1991), vec4<f16>(_e1993).x);
    let _e1997 = f32(_e1996);
    let _e2000 = ((_e1988 > 0.01f) || (_e1997 > 0.15f));
    phi_6070_ = _e2000;
    if _e2000 {
        let _e2002 = global.uChurnS;
        phi_6070_ = (_e2002 > 0f);
    }
    let _e2005 = phi_6070_;
    let _e2006 = f16(0.5f);
    phi_16898_ = _e2006;
    if _e2005 {
        let _e2008 = global.uChurnS;
        let _e2009 = (_e1741 * _e2008);
        let _e2011 = global.uTime;
        let _e2013 = global.uChurnC;
        param_127 = vec3<f32>(_e2009.x, _e2009.y, ((_e2011 * _e2013) * 1.7f));
        param_128 = 3i;
        param_129 = _e2008;
        param_130 = (_e2013 * 1.7f);
        let _e2020 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        bS = _e2020;
        let _e2022 = bS[0u];
        if ((_e1988 > 0f) && (f32(_e1703) < 0.995f)) {
            let _e2030 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e2020).yz) * _e2030) * _e2008) * _e1988);
        }
        phi_16898_ = f16(_e2022);
    }
    let _e2037 = phi_16898_;
    swG = vec2<f32>(0f, 0f);
    phi_17401_ = _e2006;
    phi_16756_ = _e2006;
    if ((_e1997 > 0.1f) || (_e1983 > 0.1f)) {
        let _e2042 = global.uChurnS;
        let _e2044 = ((_e1741 * _e2042) * 0.22f);
        let _e2046 = global.uTime;
        let _e2048 = global.uChurnC;
        let _e2049 = (_e2046 * _e2048);
        param_131 = vec3<f32>(_e2044.x, _e2044.y, (_e2049 * 0.7f));
        param_132 = 2i;
        param_133 = (_e2042 * 0.22f);
        param_134 = (_e2048 * 0.7f);
        let _e2056 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        let _e2060 = (vec3<f16>(_e2056) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2060);
        let _e2063 = q_5[0u];
        swG = vec2<f32>(_e2060.yz);
        let _e2070 = dir_2[1u];
        let _e2074 = dir_2[0u];
        dq = vec2<f32>(dot(_e1732, _e1806), dot(_e1732, vec2<f32>(vec2<f16>(-(f16(_e2070)), f16(_e2074)))));
        let _e2081 = dq[0u];
        let _e2085 = dq[1u];
        param_135 = vec3<f32>(((_e2081 * _e2042) * 0.2f), ((_e2085 * _e2042) * 0.8f), (_e2049 * 0.5f));
        let _e2090 = nz3_u0028_vf3_u003b((&param_135));
        phi_17401_ = f16(_e2090);
        phi_16756_ = clamp(f16(_e2063), _e1298, _e1811);
    }
    let _e2093 = phi_17401_;
    let _e2095 = phi_16756_;
    let _e2096 = f32(_e1703);
    let _e2097 = (_e2096 > 0f);
    phi_16623_ = _e1757;
    if _e2097 {
        phi_16623_ = (_e1757 * mix(1f, (1f / sqrt((1f + (_e1145 * _e1145)))), _e2096));
    }
    let _e2105 = phi_16623_;
    let _e2107 = (9.81f * max(_e2105, 0.0001f));
    let _e2108 = sqrt(_e2107);
    let _e2109 = (_e1762 / _e2108);
    let _e2112 = global.uChute[0u];
    let _e2113 = f16(2f);
    let _e2114 = f16(4f);
    let _e2115 = f16(_e2109);
    let _e2118 = (_e2112 * f32(smoothstep(_e2113, _e2114, _e2115)));
    param_136 = _e1762;
    param_137 = _e2105;
    let _e2119 = sizeWe_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = _e2119;
    let _e2120 = sizeRough_u0028_f1_u003b((&param_138));
    let _e2124 = st[3u];
    let _e2125 = f16(0.05f);
    let _e2126 = f16(0.75f);
    let _e2129 = f16(((_e2118 * _e2120) * smoothstep(0.001f, 0.004f, _e2105)));
    let _e2130 = (_e2129 * smoothstep(_e2125, _e2126, f16(_e2124)));
    let _e2131 = f16(0.25f);
    let _e2132 = smoothstep(_e1298, _e2131, _e2130);
    let _e2135 = global.uChE;
    let _e2136 = (_e2135 > 0f);
    phi_6257_ = _e2136;
    if _e2136 {
        let _e2139 = global.uChV[0u];
        phi_6257_ = (_e2139 > 0f);
    }
    let _e2142 = phi_6257_;
    phi_6263_ = _e2142;
    if _e2142 {
        let _e2145 = global.uShJ[1u];
        phi_6263_ = (_e2145 > 0f);
    }
    let _e2148 = phi_6263_;
    phi_16650_ = _e2132;
    if _e2148 {
        let _e2152 = st[3u];
        phi_16650_ = f16(max(f32(_e2132), ((_e2135 * f32(smoothstep(_e1298, _e2006, _e2129))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e2152))))));
    }
    let _e2162 = phi_16650_;
    let _e2163 = textureSample(uAir, uAir_s, _e1936);
    aT = _e2163;
    let _e2165 = global.uLipS;
    let _e2166 = (_e2165 > 0f);
    phi_6292_ = _e2166;
    if _e2166 {
        let _e2168 = aT[0u];
        phi_6292_ = (_e2168 > 0.5f);
    }
    let _e2171 = phi_6292_;
    phi_6298_ = _e2171;
    if _e2171 {
        phi_6298_ = (_e2105 < 0.25f);
    }
    let _e2174 = phi_6298_;
    phi_6304_ = _e2174;
    if _e2174 {
        phi_6304_ = (f32((_e1761 * _e1811)) > 0.3f);
    }
    let _e2179 = phi_6304_;
    if _e2179 {
        let _e2180 = textureDimensions(uAir, 0i);
        let _e2181 = vec2<i32>(_e2180);
        let _e2184 = ((_e1936 * vec2<f32>(_e2181)) - vec2<f32>(0.5f, 0.5f));
        let _e2185 = floor(_e2184);
        fA = (_e2184 - _e2185);
        phi_16643_ = 0f;
        phi_16642_ = 0f;
        phi_16641_ = 0i;
        loop {
            let _e2189 = phi_16643_;
            let _e2191 = phi_16642_;
            let _e2193 = phi_16641_;
            local_30 = _e2189;
            local_31 = _e2191;
            local_32 = _e2189;
            local_33 = _e2191;
            local_34 = _e2189;
            local_79 = _e2189;
            if (_e2193 < 4i) {
                let _e2198 = vec2<i32>((_e2193 & 1i), (_e2193 >> bitcast<u32>(1i)));
                kA = _e2198;
                let _e2200 = kA[0u];
                if (_e2200 == 1i) {
                    let _e2203 = fA[0u];
                    phi_20739_ = _e2203;
                } else {
                    let _e2205 = fA[0u];
                    phi_20739_ = (1f - _e2205);
                }
                let _e2208 = phi_20739_;
                let _e2210 = kA[1u];
                if (_e2210 == 1i) {
                    let _e2213 = fA[1u];
                    phi_20740_ = _e2213;
                } else {
                    let _e2215 = fA[1u];
                    phi_20740_ = (1f - _e2215);
                }
                let _e2218 = phi_20740_;
                let _e2219 = (_e2208 * _e2218);
                let _e2223 = textureLoad(uAir, clamp((vec2<i32>(_e2185) + _e2198), vec2<i32>(0i, 0i), (_e2181 - vec2<i32>(1i, 1i))), 0i);
                local_77 = (_e2189 + (_e2219 * abs(_e2223.w)));
                local_78 = (_e2191 + (_e2219 * max(_e2223.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9200 = local_77;
                phi_16643_ = _e9200;
                let _e9203 = local_78;
                phi_16642_ = _e9203;
                phi_16641_ = (_e2193 + 1i);
            }
        }
        let _e2233 = global.uChM;
        if (_e2233 > 1.5f) {
            let _e2236 = aT[3u];
            if (_e2236 < 0f) {
                let _e2239 = aT[3u];
                aT[3u] = (_e2239 * f32((_e2162 - _e1811)));
            }
            let _e2242 = aT[3u];
            let _e2245 = local_30;
            let _e2248 = local_31;
            let _e2254 = local_32;
            let _e2257 = aT[0u];
            aT[3u] = mix(_e2242, (_e2254 * mix(f32((_e1811 - _e2162)), 1f, smoothstep(0f, 1f, (_e2248 / max(_e2245, 0.0001f))))), smoothstep(0.5f, 0.65f, _e2257));
        } else {
            let _e2261 = local_33;
            if (_e2261 > 0.01f) {
                let _e9215 = local_79;
                phi_16645_ = _e9215;
            } else {
                let _e2264 = aT[3u];
                if (_e2264 < 0f) {
                    let _e2267 = local_34;
                    phi_16644_ = -(_e2267);
                } else {
                    let _e2269 = aT[3u];
                    phi_16644_ = _e2269;
                }
                let _e2271 = phi_16644_;
                phi_16645_ = _e2271;
            }
            let _e2273 = phi_16645_;
            aT[3u] = _e2273;
        }
    }
    let _e2276 = global.uChM;
    let _e2277 = (_e2276 > 0f);
    phi_6464_ = _e2277;
    if _e2277 {
        let _e2279 = aT[3u];
        phi_6464_ = (_e2279 < 0f);
    }
    let _e2282 = phi_6464_;
    if _e2282 {
        let _e2288 = aT[3u];
        aT[3u] = (_e2288 * mix(1f, f32((_e2162 - _e1811)), min(_e2276, 1f)));
    }
    let _e2291 = aT[3u];
    let _e2293 = aT[0u];
    let _e2297 = aT[0u];
    let _e2298 = aT[0u];
    let _e2300 = fU[0u];
    aT[0u] = mix(_e2297, min(_e2298, _e2300), _e1982);
    let _e2303 = aT[0u];
    let _e2307 = (_e1811 - f16(_e1796));
    let _e2311 = global.uAirP;
    let _e2312 = (_e2311 > 1.5f);
    if _e2312 {
        let _e2314 = aT[2u];
        phi_16688_ = ((_e2314 * _e2105) * clamp((_e2291 / max(_e2293, 0.02f)), 0f, 4f));
    } else {
        let _e2318 = global.uAirD;
        let _e2320 = aT[1u];
        let _e2324 = aT[0u];
        phi_16688_ = max(_e2318, (((_e2311 * _e2320) * min(_e2105, 0.6f)) * clamp((1f + log(max(_e2324, 0.001f))), 0f, 1f)));
    }
    let _e2332 = phi_16688_;
    let _e2334 = global.uAirS;
    let _e2336 = f16(((_e2303 * smoothstep(0.003f, 0.012f, _e2105)) * f32(_e2307)));
    if _e2312 {
        phi_16690_ = _e2332;
    } else {
        phi_16690_ = min(_e2105, _e2332);
    }
    let _e2340 = phi_16690_;
    let _e2345 = global.uRun[0u];
    let _e2346 = (_e2345 > 0f);
    phi_6573_ = _e2346;
    if _e2346 {
        let _e2347 = aT[0u];
        let _e2348 = st[3u];
        phi_6573_ = (max(_e2347, f32(max(f16(_e2348), f16(_e1983)))) > 0.05f);
    }
    let _e2356 = phi_6573_;
    phi_16732_ = _e2006;
    phi_16728_ = _e1298;
    if _e2356 {
        let _e2358 = global.uRide;
        let _e2359 = (_e2358 > 0f);
        if _e2359 {
            let _e2360 = vRd_1;
            phi_16691_ = min(_e1762, length(_e2360.xy));
        } else {
            phi_16691_ = _e1762;
        }
        let _e2365 = phi_16691_;
        let _e2380 = aT[0u];
        let _e2381 = st[3u];
        let _e2388 = (((smoothstep(1f, 5f, (((139f * _e2365) * _e2365) * _e2105)) * max(smoothstep(0.45f, 0.85f, (_e2365 / _e2108)), (0.6f * smoothstep(0.5f, 1f, _e1145)))) * f32((_e1811 - smoothstep(_e1298, _e2131, _e2162)))) * smoothstep(0.05f, 0.3f, max(_e2380, f32(max(f16(_e2381), f16(_e1983))))));
        let _e2391 = global.uRunT[0u];
        phi_16719_ = f16(_e2388);
        if (_e2391 > 0f) {
            let _e2395 = global.uChurnS;
            let _e2399 = global.uRun[1u];
            let _e2400 = ((_e2105 * _e2395) * _e2399);
            let _e2403 = global.uRunT[1u];
            let _e2407 = global.uRunT[2u];
            let _e2410 = global.uRunT[3u];
            phi_16719_ = f16((_e2388 * (smoothstep(_e2391, _e2403, _e2400) * (1f - smoothstep(_e2407, _e2410, _e2400)))));
        }
        let _e2417 = phi_16719_;
        phi_16735_ = _e2006;
        phi_16731_ = _e2417;
        if (f32(_e2417) > 0.01f) {
            if _e2359 {
                let _e2420 = vRd_1;
                phi_16720_ = _e2420.xy;
            } else {
                let _e2422 = st;
                phi_16720_ = vec2<f32>(vec4<f16>(_e2422).yz);
            }
            let _e2427 = phi_16720_;
            let _e2431 = (_e2427 / vec2(max(length(_e2427), 0.0001f)));
            let _e2433 = global.uChurnS;
            let _e2436 = global.uRun[1u];
            let _e2437 = (_e2433 * _e2436);
            let _e2439 = global.uChurnC;
            let _e2442 = global.uRun[3u];
            let _e2443 = (_e2439 * _e2442);
            let _e2445 = global.uFov;
            let _e2449 = global.uRes[1u];
            let _e2452 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1728 * _e2445) / _e2449) / max(sqrt(abs(_e2452)), 0.2f)) * _e2437))));
            let _e2462 = f_4[0u];
            phi_16721_ = _e1298;
            if (_e2462 > 0f) {
                let _e2464 = f_4[0u];
                param_139 = _e1741;
                param_140 = _e2431;
                param_141 = _e2437;
                param_142 = _e2443;
                let _e2467 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141), (&param_142));
                phi_16721_ = (_e1298 + ((_e2006 * f16(_e2464)) * f16(_e2467)));
            }
            let _e2472 = phi_16721_;
            let _e2474 = f_4[1u];
            phi_16722_ = _e2472;
            if (_e2474 > 0f) {
                let _e2476 = f_4[1u];
                param_143 = (_e1741 + vec2<f32>(3.7f, 3.7f));
                param_144 = _e2431;
                param_145 = (_e2437 * 2.1f);
                param_146 = (_e2443 * 1.5f);
                let _e2483 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
                phi_16722_ = (_e2472 + ((f16(0.36f) * f16(_e2476)) * f16(_e2483)));
            }
            let _e2488 = phi_16722_;
            let _e2490 = f_4[2u];
            phi_16723_ = _e2488;
            if (_e2490 > 0f) {
                let _e2492 = f_4[2u];
                param_147 = (_e1741 + vec2<f32>(9.1f, 9.1f));
                param_148 = _e2431;
                param_149 = (_e2437 * 4.4f);
                param_150 = (_e2443 * 2.2f);
                let _e2498 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150));
                phi_16723_ = (_e2488 + ((_e2131 * f16(_e2492)) * f16(_e2498)));
            }
            let _e2503 = phi_16723_;
            let _e2507 = f_4[0u];
            phi_16735_ = smoothstep(f16(-0.24f), f16(0.24f), _e2503);
            phi_16731_ = (_e2417 * f16(_e2507));
        }
        let _e2511 = phi_16735_;
        let _e2513 = phi_16731_;
        phi_16732_ = _e2511;
        phi_16728_ = _e2513;
    }
    let _e2515 = phi_16732_;
    let _e2517 = phi_16728_;
    let _e2518 = f32(_e2517);
    if (_e2518 > 0f) {
        phi_16738_ = exp((((_e2518 * _e2345) * 1.6f) * f32((_e2515 - _e1811))));
    } else {
        phi_16738_ = 1f;
    }
    let _e2527 = phi_16738_;
    let _e2528 = f16(0.35f);
    let _e2531 = f16((f32((f16(_e2334) * _e2336)) * _e2340));
    let _e2533 = f16(1.5f);
    let _e2537 = global.uSwellS;
    let _e2538 = f16(0.2f);
    let _e2539 = f16(0.6f);
    let _e2541 = f16(_e2537);
    let _e2544 = ((mix(_e1811, (_e2528 + _e2515), _e2517) * _e2531) * mix(_e1811, (_e2131 + (_e2533 * _e2095)), (_e2541 * smoothstep(_e2538, _e2539, _e2336))));
    let _e2551 = global.uFov;
    let _e2555 = global.uRes[1u];
    let _e2556 = ((_e1728 * _e2551) / _e2555);
    let _e2558 = global.uJmpT;
    if (_e2558 > 0f) {
        let _e2560 = textureSample(uTrc, uTrc_s, _e1936);
        phi_16789_ = f16(_e2560.w);
    } else {
        let _e2565 = global.uSimTexel[0u];
        let _e2568 = global.uDomain[0u];
        param_151 = _e1732;
        param_152 = _e1806;
        param_153 = (_e2565 * _e2568);
        let _e2570 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_16789_ = f16(_e2570);
    }
    let _e2573 = phi_16789_;
    let _e2575 = (_e2573 * (_e1811 - _e1699));
    let _e2576 = st[3u];
    let _e2580 = (_e2334 > 0f);
    if _e2580 {
        phi_16803_ = smoothstep(_e2006, _e1991, _e2336);
    } else {
        phi_16803_ = (_e2336 * f16(0.7f));
    }
    let _e2585 = phi_16803_;
    let _e2587 = max(clamp((f16(_e2576) * _e1991), _e1298, _e1811), max(_e2585, _e2575));
    param_154 = f32(max(_e1761, _e2131));
    param_155 = _e2105;
    let _e2591 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e2591;
    let _e2592 = sizeRough_u0028_f1_u003b((&param_156));
    let _e2594 = global.uFoamW;
    let _e2595 = (_e1761 * _e1811);
    let _e2596 = f16(0.001f);
    let _e2602 = f16(_e1983);
    let _e2604 = clamp(max(_e2587, _e2602), _e1298, _e1811);
    let _e2607 = global.uMw[0u];
    let _e2610 = global.uMw[3u];
    if (_e2610 < 0f) {
        let _e2614 = global.uMwL[0u];
        let _e2617 = global.uMwL[1u];
        phi_16814_ = smoothstep(f16(_e2614), f16(_e2617), max(_e2604, _e2336));
    } else {
        let _e2622 = f16(_e2610);
        phi_16814_ = (smoothstep(_e2622, (_e2622 + _e2528), max(_e2336, (_e1991 * _e2575))) * smoothstep(f16(0.08f), _e2528, _e2595));
    }
    let _e2631 = phi_16814_;
    let _e2632 = f16(0.12f);
    let _e2633 = f16(0.45f);
    let _e2636 = f16(_e2607);
    let _e2638 = st[3u];
    let _e2649 = global.uFtF[1u];
    let _e2650 = smoothstep(0.08f, 0.25f, _e2105);
    let _e2653 = f32(smoothstep(_e2539, _e1991, _e1934));
    let _e2655 = vN_1;
    let _e2659 = vN_1[1u];
    let _e2661 = (length(_e2655.xz) / max(_e2659, 0.05f));
    let _e2665 = max(_e2604, _e2336);
    let _e2671 = global.uFoamT[0u];
    let _e2673 = f16((_e2592 * min(1f, (_e2594 / f32(max(_e2595, _e2596))))));
    let _e2680 = f32(_e2162);
    let _e2682 = ((f32(_e2665) > 0.05f) && (_e2680 < 1f));
    phi_7044_ = _e2682;
    if _e2682 {
        let _e2685 = global.uWeb[3u];
        let _e2688 = global.uWeb5_[0u];
        phi_7044_ = (max(_e2685, _e2688) > 0f);
    }
    let _e2692 = phi_7044_;
    let _e2693 = f16((f32((_e2636 * max(_e2631, smoothstep(_e2632, _e2633, _e2595)))) * (1f - smoothstep(0f, 0.25f, (_e2118 * f32(smoothstep(_e2125, _e2126, f16(_e2638))))))));
    phi_17279_ = _e1298;
    phi_17235_ = _e1298;
    phi_17205_ = _e1298;
    phi_17063_ = _e1298;
    phi_17028_ = _e1298;
    phi_17011_ = _e1298;
    phi_16994_ = _e1298;
    if _e2692 {
        let _e2696 = global.uTorE[3u];
        let _e2697 = f16(_e2650);
        let _e2698 = (_e1811 - _e2697);
        let _e2701 = f16(0.7f);
        let _e2702 = f16(1.3f);
        let _e2704 = ((f16(_e2696) * _e2698) * smoothstep(_e2701, _e2702, _e2115));
        let _e2707 = global.uFtF[0u];
        let _e2709 = st[3u];
        let _e2710 = f16(0.1f);
        let _e2714 = ((_e2707 * _e2650) * f32(smoothstep(_e2710, _e2528, f16(_e2709))));
        let _e2715 = aT[3u];
        if (_e2715 < 0f) {
            phi_16868_ = 0f;
        } else {
            let _e2718 = aT[1u];
            let _e2719 = aT[0u];
            phi_16868_ = (f32(_e2698) * smoothstep(0.7f, 1f, min(_e2718, _e2719)));
        }
        let _e2725 = phi_16868_;
        let _e2727 = global.uCov;
        let _e2728 = (_e2727 > 0f);
        phi_7107_ = _e2728;
        if _e2728 {
            let _e2729 = aT[3u];
            let _e2730 = (_e2729 >= 0f);
            phi_7106_ = _e2730;
            if !(_e2730) {
                let _e2734 = global.uFoD[2u];
                phi_7106_ = (_e2734 > 0f);
            }
            let _e2737 = phi_7106_;
            phi_7107_ = _e2737;
        }
        let _e2739 = phi_7107_;
        if _e2739 {
            let _e2740 = aT[3u];
            if (_e2740 < 0f) {
                let _e2742 = st[3u];
                phi_16918_ = f16(_e2742);
            } else {
                let _e2745 = aT[1u];
                let _e2746 = aT[0u];
                phi_16918_ = f16(min(_e2745, _e2746));
            }
            let _e2750 = phi_16918_;
            let _e2753 = global.uFoD[2u];
            let _e2758 = global.uTearW;
            let _e2781 = f16(((_e2753 * f32(_e2698)) * max(f32(smoothstep(_e2701, _e2533, _e2115)), (_e2758 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1761) * _e1761)) * _e2105))))));
            let _e2786 = f16(0.55f);
            let _e2794 = ((clamp((_e2750 + (((((_e2633 * (_e2095 - _e2006)) + (_e2538 * (_e2037 - _e2006))) * _e2114) * _e2750) * (_e1811 - _e2750))), _e1298, _e1811) * (_e1811 - (f16(0.4f) * _e2781))) * mix(_e1811, (_e2633 + (_e2786 * smoothstep(_e2710, _e2701, _e2515))), (_e2517 * (_e1811 - exp(-(_e2531))))));
            let _e2795 = aT[3u];
            if (_e2795 < 0f) {
                phi_16941_ = mix(_e1811, _e2794, _e2704);
            } else {
                phi_16941_ = _e2794;
            }
            let _e2799 = phi_16941_;
            let _e2807 = (smoothstep(mix(_e2006, f16(0.65f), _e2697), mix(f16(0.85f), f16(0.95f), _e2697), _e2794) * (_e1811 - _e2781));
            let _e2815 = global.uWeb[3u];
            let _e2818 = global.uWeb2_[1u];
            phi_16950_ = _e2799;
            phi_16944_ = f16((f32(((f16(0.56f) * _e2794) - f16(0.01f))) + (f32(_e2807) * ((_e2815 * f32(max(((_e2633 + ((f16(_e2818) * _e2113) * _e2095)) * (_e2126 + (_e2006 * _e2037))), max(f16(_e2714), (_e2698 * _e2807))))) - f32((_e2786 * _e2794))))));
        } else {
            let _e2841 = smoothstep(_e2126, _e1811, _e2587);
            let _e2844 = global.uWeb[3u];
            let _e2847 = global.uFoamT[2u];
            let _e2857 = global.uWeb2_[0u];
            let _e2864 = global.uWeb2_[1u];
            let _e2871 = (_e2126 + (_e2006 * _e2037));
            let _e2873 = f16(_e2714);
            let _e2879 = global.uWeb5_[0u];
            let _e2882 = global.uWeb5_[1u];
            let _e2885 = global.uWeb5_[2u];
            let _e2896 = f16(_e2725);
            let _e2901 = max(f16(((_e2844 * f32(pow((_e2604 * mix(mix(mix(f16(0.72f), f16(_e2847), _e2673), f16(1.06f), smoothstep(_e2125, _e2702, f16(_e1975))), _e1811, _e2841)), f16(_e2857)))) * f32(max((mix(_e1811, (_e2633 + ((f16(_e2864) * _e2113) * _e2095)), _e2841) * _e2871), _e2873)))), ((f16(_e2879) * smoothstep(f16(_e2882), f16(_e2885), _e2336)) * max(((f16(0.4f) + (f16(0.8f) * _e2095)) * _e2871), max(_e2873, _e2896))));
            let _e2904 = global.uFoA[2u];
            phi_16945_ = _e2901;
            if (_e2904 < 1f) {
                let _e2908 = global.uFoA[0u];
                let _e2911 = global.uFoA[1u];
                let _e2924 = smoothstep(f16(_e2908), f16(_e2911), (_e1934 + (((_e2633 * (_e2095 - _e2006)) + (_e2538 * (_e2037 - _e2006))) * min(_e1811, (_e2114 * (_e1811 - _e1934))))));
                let _e2931 = global.uFoA[3u];
                let _e2933 = st[3u];
                phi_16945_ = min(_e2901, mix((f16(_e2904) * (_e2701 + (_e2539 * _e2095))), f16(_e2931), max((_e2924 * _e2924), max((_e2698 * smoothstep(f16(0.3f), _e1991, f16(_e2933))), _e2896))));
            }
            let _e2944 = phi_16945_;
            phi_16950_ = _e1811;
            phi_16944_ = _e2944;
        }
        let _e2946 = phi_16950_;
        let _e2948 = phi_16944_;
        let _e2949 = st;
        let _e2954 = global.uRide;
        if (_e2954 > 0f) {
            let _e2956 = vRd_1;
            let _e2959 = vRd_1[2u];
            let _e2963 = global.uWeb[2u];
            phi_20549_ = (_e2956.xy * min(1f, (_e2954 / max(((_e2959 * 0.5f) * _e2963), 0.001f))));
        } else {
            let _e2971 = global.uWebS[0u];
            let _e2972 = (_e2971 > 0f);
            phi_7385_ = _e2972;
            if _e2972 {
                let _e2976 = global.uWebC[0u];
                let _e2979 = global.uWebC[1u];
                phi_7385_ = (f32((_e2948 * _e1811)) > (0.00075f * min(_e2976, _e2979)));
            }
            let _e2985 = phi_7385_;
            phi_20550_ = vec2<f32>(vec4<f16>(_e2949).yz);
            if _e2985 {
                let _e2988 = global.uWebS[1u];
                let _e2990 = global.uSimTexel;
                d3_ = (_e2990 * _e2988);
                let _e2993 = d3_[0u];
                let _e2996 = textureSample(uState, uState_s, (_e1735 + vec2<f32>(_e2993, 0f)));
                a1_1 = _e2996;
                let _e2997 = d3_[0u];
                let _e3000 = textureSample(uState, uState_s, (_e1735 - vec2<f32>(_e2997, 0f)));
                a2_1 = _e3000;
                let _e3002 = d3_[1u];
                let _e3005 = textureSample(uState, uState_s, (_e1735 + vec2<f32>(0f, _e3002)));
                a3_ = _e3005;
                let _e3006 = d3_[1u];
                let _e3009 = textureSample(uState, uState_s, (_e1735 - vec2<f32>(0f, _e3006)));
                a4_1 = _e3009;
                let _e3011 = a1_1[0u];
                let _e3013 = a2_1[0u];
                let _e3015 = a3_[0u];
                let _e3017 = a4_1[0u];
                let _e3019 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e3011, _e3013, _e3015, _e3017));
                w4_ = _e3019;
                let _e3020 = st;
                let _e3024 = _e2996.yz;
                let _e3026 = w4_[0u];
                let _e3030 = _e3000.yz;
                let _e3032 = w4_[1u];
                let _e3035 = _e3005.yz;
                let _e3037 = w4_[2u];
                let _e3040 = _e3009.yz;
                let _e3042 = w4_[3u];
                let _e3050 = w4_[0u];
                let _e3052 = w4_[1u];
                let _e3053 = (((_e3024 - _e3030) * _e3050) * _e3052);
                let _e3055 = w4_[2u];
                let _e3057 = w4_[3u];
                let _e3058 = (((_e3035 - _e3040) * _e3055) * _e3057);
                let _e3068 = global.uSimTexel[0u];
                let _e3072 = global.uDomain[0u];
                let _e3078 = global.uWeb[2u];
                phi_20550_ = ((((((vec2<f32>((vec4<f16>(_e3020).yz * _e2113)) + (_e3024 * _e3026)) + (_e3030 * _e3032)) + (_e3035 * _e3037)) + (_e3040 * _e3042)) / vec2((2f + dot(_e3019, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2971 / max((((length(vec4<f32>(_e3053.x, _e3053.y, _e3058.x, _e3058.y)) / (((2f * _e2988) * _e3068) * _e3072)) * 0.5f) * _e3078), 0.001f))));
            }
            let _e3085 = phi_20550_;
            phi_20549_ = _e3085;
        }
        let _e3087 = phi_20549_;
        let _e3091 = global.uTorn[0u];
        let _e3092 = (_e3091 > 0f);
        phi_16958_ = _e1298;
        if _e3092 {
            let _e3095 = global.uTorn[1u];
            let _e3099 = aT[3u];
            if (_e3099 < 0f) {
                phi_16957_ = 1f;
            } else {
                let _e3103 = global.uTorE[0u];
                let _e3106 = global.uTorE[1u];
                let _e3108 = aT[1u];
                let _e3109 = aT[0u];
                let _e3114 = global.uTorE[2u];
                phi_16957_ = mix(1f, smoothstep(_e3103, _e3106, min(_e3108, _e3109)), _e3114);
            }
            let _e3117 = phi_16957_;
            phi_16958_ = f16((1f - (smoothstep((0.6f * _e3095), _e3095, f32(_e2946)) * _e3117)));
        }
        let _e3122 = phi_16958_;
        let _e3123 = mix(_e3122, _e1811, _e2704);
        let _e3124 = f32(_e3123);
        phi_17238_ = _e1298;
        phi_17208_ = _e1298;
        phi_17066_ = _e1298;
        phi_17031_ = _e1298;
        phi_17014_ = _e1298;
        phi_16997_ = _e1298;
        phi_16971_ = 0i;
        loop {
            let _e3126 = phi_17238_;
            let _e3128 = phi_17208_;
            let _e3130 = phi_17066_;
            let _e3132 = phi_17031_;
            let _e3134 = phi_17014_;
            let _e3136 = phi_16997_;
            let _e3138 = phi_16971_;
            local_80 = _e3126;
            local_81 = _e3128;
            local_82 = _e3130;
            local_83 = _e3132;
            local_84 = _e3134;
            local_85 = _e3136;
            if (_e3138 < 2i) {
                if (_e3138 == 0i) {
                    let _e3143 = global.uWebC[0u];
                    phi_20533_ = _e3143;
                } else {
                    let _e3146 = global.uWebC[1u];
                    phi_20533_ = _e3146;
                }
                let _e3148 = phi_20533_;
                phi_7601_ = _e3092;
                if _e3092 {
                    let _e3151 = global.uTorn[1u];
                    phi_7601_ = (f32(_e2946) < _e3151);
                }
                let _e3155 = phi_7601_;
                if _e3155 {
                    phi_20540_ = (f32(_e2946) < 0.01f);
                } else {
                    phi_20540_ = (f32((_e2948 * _e1811)) < (0.00075f * _e3148));
                }
                let _e3163 = phi_20540_;
                if _e3163 {
                    phi_20983_ = _e3126;
                    phi_20972_ = _e3128;
                    phi_20870_ = _e3130;
                    phi_20849_ = _e3132;
                    phi_20844_ = _e3134;
                    phi_20839_ = _e3136;
                    continue;
                }
                let _e3165 = global.uTime;
                let _e3168 = global.uWeb[2u];
                let _e3170 = f32(_e3138);
                let _e3172 = ((_e3165 / _e3168) + (0.5f * _e3170));
                let _e3173 = fract(_e3172);
                let _e3176 = ((floor(_e3172) * 2f) + _e3170);
                let _e3180 = (1f - abs(((2f * _e3173) - 1f)));
                let _e3183 = global.uWeb[1u];
                let _e3184 = (_e3148 * _e3183);
                if _e1292 {
                    phi_20553_ = min(_e1811, (_e2131 / max(_e1761, _e2596)));
                } else {
                    phi_20553_ = _e1811;
                }
                let _e3189 = phi_20553_;
                param_157 = vec2<f32>(_e3176, (3.7f + _e3176));
                let _e3198 = hash22_u0028_vf2_u003b((&param_157));
                let _e3200 = ((_e1741 - ((_e3087 * f32(_e3189)) * ((_e3173 - 0.5f) * _e3168))) + (_e3198 * 9f));
                let _e3208 = global.uTorn[2u];
                let _e3213 = mix(smoothstep(0.5f, 1.5f, (f32((_e2948 * _e1811)) / (_e3148 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e3148 * max(_e3208, 0.001f)))), _e3124);
                if (_e3213 <= 0f) {
                    phi_20983_ = _e3126;
                    phi_20972_ = _e3128;
                    phi_20870_ = _e3130;
                    phi_20849_ = _e3132;
                    phi_20844_ = _e3134;
                    phi_20839_ = _e3136;
                    continue;
                }
                let _e3217 = global.uWeb3_[0u];
                let _e3220 = ((_e3200 * 0.55f) * _e3148);
                param_158 = vec3<f32>(_e3220.x, _e3220.y, ((_e3165 * 0.35f) + _e3176));
                let _e3226 = nfb2_u0028_vf3_u003b((&param_158));
                let _e3233 = (_e3200 + (vec2<f32>((vec2<f16>(_e3226) - vec2(f16(0.375f)))) * (_e3217 / _e3148)));
                let _e3235 = rd_3[1u];
                let _e3238 = (_e2556 / max(abs(_e3235), 0.05f));
                let _e3239 = rd_3[1u];
                let _e3243 = (_e2556 / sqrt(max(abs(_e3239), 0.05f)));
                let _e3244 = (_e3243 * _e3184);
                let _e3246 = (1f - smoothstep(0.08f, 0.28f, _e3244));
                let _e3249 = (1f - smoothstep(0.08f, 0.28f, (_e3244 * 3.2f)));
                let _e3253 = f32((_e1811 - _e3123));
                let _e3254 = (smoothstep(0.35f, 1f, (_e3238 * _e3148)) * _e3253);
                let _e3260 = max(_e3254, smoothstep(0.015f, 0.05f, ((_e3243 * _e3148) * f32(mix(_e1811, _e2528, _e3123)))));
                let _e3261 = (_e3124 < 1f);
                let _e3262 = f16(0.27f);
                phi_20703_ = _e3262;
                if _e3261 {
                    if (_e3254 < 1f) {
                        param_159 = (_e3233 * _e3148);
                        let _e3265 = lcT_u0028_vf2_u003b((&param_159));
                        phi_20560_ = mix(f16(_e3265), f16(0.284f), f16(_e3254));
                    } else {
                        phi_20560_ = f16(0.284f);
                    }
                    let _e3272 = phi_20560_;
                    if (_e3246 > 0f) {
                        param_160 = (_e3233 * _e3184);
                        let _e3277 = lcT_u0028_vf2_u003b((&param_160));
                        phi_20562_ = mix(_e2131, f16(_e3277), f16(_e3246));
                    } else {
                        phi_20562_ = _e2131;
                    }
                    let _e3282 = phi_20562_;
                    phi_20703_ = ((_e3272 * f16(0.62f)) + (f16(0.38f) * _e3282));
                }
                let _e3287 = phi_20703_;
                phi_20672_ = _e1298;
                phi_20631_ = _e1298;
                phi_20578_ = _e3287;
                if (_e3124 > 0f) {
                    let _e3289 = (_e3148 * _e3091);
                    let _e3290 = (_e3176 * 4f);
                    let _e3294 = global.uTorS[0u];
                    let _e3295 = f16(_e3294);
                    let _e3299 = ((_e3200 * _e3289) * vec2<f32>(vec2<f16>(_e3295, (_e1811 / _e3295))));
                    let _e3302 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3238 * _e3289)));
                    fd = _e3302;
                    param_161 = vec3<f32>(_e3299.x, _e3299.y, _e3290);
                    let _e3306 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3310 = ((_e3299 * 2.6f) + vec2<f32>(7f, 7f));
                    param_162 = vec3<f32>(_e3310.x, _e3310.y, (_e3290 + 1f));
                    let _e3315 = nz2_u0028_vf3_u003b((&param_162));
                    let _e3319 = ((_e3299 * 6.3f) + vec2<f32>(3f, 3f));
                    param_163 = vec3<f32>(_e3319.x, _e3319.y, (_e3290 + 2f));
                    let _e3324 = nz2_u0028_vf3_u003b((&param_163));
                    let _e3328 = ((_e3299 * 15f) + vec2<f32>(5f, 5f));
                    param_164 = vec3<f32>(_e3328.x, _e3328.y, (_e3290 + 3f));
                    let _e3333 = nz2_u0028_vf3_u003b((&param_164));
                    let _e3336 = vec4<f16>(vec2<f16>(_e3306).x, vec2<f16>(_e3315).x, vec2<f16>(_e3324).x, vec2<f16>(_e3333).x);
                    tn = vec4<f32>(_e3336);
                    let _e3338 = _e3336.xy;
                    let _e3344 = mix(_e3338, abs(((_e3338 * _e2113) - vec2(_e1811))), vec2(_e2006));
                    tn[0u] = f32(_e3344.x);
                    tn[1u] = f32(_e3344.y);
                    let _e3351 = tn;
                    let _e3359 = smoothstep(_e2131, f16(0.69f), dot(mix(vec4<f16>(_e3351), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3302)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e3368 = global.uTorS[2u];
                    let _e3371 = clamp((((f16(1.7f) * _e2946) - _e3359) / f16(_e3368)), _e1298, _e1811);
                    let _e3375 = global.uTorS[1u];
                    if (_e3375 > 0f) {
                        phi_20572_ = sqrt(min((_e2946 / _e2539), _e1811));
                    } else {
                        phi_20572_ = _e1811;
                    }
                    let _e3381 = phi_20572_;
                    let _e3382 = f16(_e3375);
                    let _e3385 = fd[0u];
                    let _e3389 = smoothstep(0.15f, 0.85f, _e3180);
                    let _e3394 = f32(min(f16(_e3213), _e1811));
                    let _e3398 = global.uTorn[3u];
                    let _e3402 = fd[0u];
                    let _e3406 = global.uTorS[3u];
                    phi_20672_ = f16(((f32(((_e3382 * _e3381) * mix(_e3371, _e2946, f16(_e3385)))) * _e3389) * _e3394));
                    phi_20631_ = f16((((mix((_e3398 * f32(_e3371)), (_e3398 * f32(_e2946)), _e3402) * f32(mix(_e1811, (f16(_e3406) * _e3381), step(_e2596, _e3382)))) * _e3389) * _e3394));
                    phi_20578_ = mix(_e3287, (f16(0.56f) * _e3359), _e3123);
                }
                let _e3418 = phi_20672_;
                let _e3420 = phi_20631_;
                let _e3422 = phi_20578_;
                phi_20600_ = _e3422;
                if (_e3249 > 0f) {
                    param_165 = ((_e3233 * _e3184) * 3.2f);
                    let _e3426 = lcT_u0028_vf2_u003b((&param_165));
                    phi_20600_ = (_e3422 + (((f16(_e3426) - _e2131) * f16(0.16f)) * f16(_e3249)));
                }
                let _e3435 = phi_20600_;
                let _e3438 = (f32(_e2948) * (_e3213 * mix(1f, _e3180, _e3124)));
                let _e3446 = mix(min(max((0.015f + ((0.5f * _e2556) * _e3148)), ((0.35f * _e3238) * _e3148)), 0.28f), 0.28f, _e3254);
                if _e3092 {
                    let _e3449 = global.uTorn[1u];
                    phi_20591_ = smoothstep(_e3449, (_e3449 + 0.2f), f32(_e2946));
                } else {
                    phi_20591_ = 1f;
                }
                let _e3454 = phi_20591_;
                let _e3456 = global.uWebB;
                let _e3462 = f16(_e3438);
                phi_20597_ = _e3462;
                if (((_e3456 > 0f) && (_e3438 < 0.6f)) && (_e3454 > 0f)) {
                    let _e3465 = global.uFoamT[3u];
                    param_166 = ((((mix(_e3200, _e3233, vec2<f32>(vec2(f16(_e3465)))) * _e3148) * _e3456) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_167 = max(log2((((_e3148 * _e3456) * 32f) * _e3243)), 0f);
                    let _e3479 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
                    cb = _e3479;
                    if (_e3465 > 0f) {
                        let _e3486 = cb[0u];
                        phi_20595_ = smoothstep(0.1f, 0.4f, (1.5f * _e3486));
                    } else {
                        let _e3490 = cb[2u];
                        phi_20595_ = smoothstep(0.3f, 0.5f, _e3490);
                    }
                    let _e3493 = phi_20595_;
                    phi_20597_ = f16((_e3438 * (1f - (f32((f16(_e3454) * (_e1811 - smoothstep(_e2131, _e2539, _e3462)))) * _e3493))));
                }
                let _e3500 = phi_20597_;
                let _e3502 = (_e3500 - _e3435);
                let _e3509 = f16(0.8f);
                let _e3516 = (_e3500 - f16(mix(f32(_e3435), 0.38f, (max((1f - (7f / _e3148)), 0f) * f32(smoothstep(f16(0.4f), _e3509, _e3500))))));
                let _e3523 = f16(0.28f);
                let _e3526 = clamp(((_e3500 - _e3262) + _e3523), _e1298, f16(0.56f));
                let _e3529 = global.uMw[1u];
                let _e3531 = f16(_e3213);
                let _e3542 = f16(_e3254);
                let _e3550 = global.uGrn[0u];
                phi_20846_ = _e3134;
                phi_20651_ = f16(smoothstep(-(_e3446), _e3446, f32(_e3502)));
                if (_e3550 > 0f) {
                    let _e3556 = global.uGrn[2u];
                    let _e3569 = mix(f16(clamp((0.5f + (f32((_e2006 * _e3502)) / max(f32(mix(min(f16(_e3556), (_e3500 + f16(0.01f))), _e3523, _e3542)), _e3446))), 0f, 1f)), _e3420, _e3123);
                    if ((f32(_e3569) > 0f) && (_e3260 < 1f)) {
                        let _e3580 = global.uGrn[1u];
                        let _e3582 = log2(min((f32(mix(f16(0.14f), _e2633, _e3123)) / _e3243), _e3580));
                        let _e3584 = exp2(floor(_e3582));
                        let _e3591 = (log2(((32f * _e3584) * _e3243)) - f32((_e2702 * _e3123)));
                        let _e3593 = global.uSunD;
                        let _e3595 = normalize(_e3593.xz);
                        sd_1 = _e3595;
                        let _e3598 = sd_1[1u];
                        let _e3601 = sd_1[0u];
                        let _e3605 = (vec2<f32>(dot(_e3200, _e3595), dot(_e3200, vec2<f32>(-(_e3598), _e3601))) * _e3584);
                        param_168 = (_e3605 * vec2<f32>(0.03125f, 0.03125f));
                        param_169 = max(_e3591, 0f);
                        let _e3608 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                        ta = _e3608;
                        param_170 = ((_e3605 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_171 = max((_e3591 + 1f), 0f);
                        let _e3613 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        tb = _e3613;
                        let _e3620 = ta[2u];
                        let _e3622 = tb[2u];
                        let _e3631 = ta[1u];
                        let _e3633 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3569 * f16(1.25f))) - vec2<f16>(f16(_e3620), f16(_e3622)))) * mix((vec2(_e1811) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3631), f16(_e3633)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2633, _e1991, _e3569)))));
                        let _e3647 = on[0u];
                        let _e3649 = on[1u];
                        let _e3652 = f16(fract(_e3582));
                        let _e3654 = f16(_e3260);
                        let _e3660 = ta[3u];
                        let _e3662 = tb[3u];
                        phi_20847_ = f16((f32(_e3134) + (((_e3180 * f32((_e1811 - _e3654))) * f32((mix(f16(_e3660), f16(_e3662), _e3652) - _e2006))) * 2f)));
                        phi_20652_ = mix(mix(f16(_e3647), f16(_e3649), _e3652), _e3569, _e3654);
                    } else {
                        phi_20847_ = _e3134;
                        phi_20652_ = _e3569;
                    }
                    let _e3674 = phi_20847_;
                    let _e3676 = phi_20652_;
                    phi_20846_ = _e3674;
                    phi_20651_ = _e3676;
                }
                let _e3678 = phi_20846_;
                let _e3680 = phi_20651_;
                phi_20984_ = _e3126;
                if _e3261 {
                    let _e3699 = global.uSunD;
                    let _e3705 = (_e3233 + ((normalize(_e3699.xz) * 0.105f) / vec2(_e3148)));
                    param_172 = (_e3705 * _e3148);
                    let _e3707 = lcT_u0028_vf2_u003b((&param_172));
                    if (_e3246 > 0f) {
                        param_173 = (_e3705 * _e3184);
                        let _e3713 = lcT_u0028_vf2_u003b((&param_173));
                        phi_20696_ = mix(_e2131, f16(_e3713), f16(_e3246));
                    } else {
                        phi_20696_ = _e2131;
                    }
                    let _e3718 = phi_20696_;
                    phi_20984_ = f16((f32(_e3126) + ((_e3180 * f32((((f16(_e3707) * f16(0.62f)) + (f16(0.38f) * _e3718)) - _e3287))) * _e3253)));
                }
                let _e3730 = phi_20984_;
                phi_20983_ = _e3730;
                phi_20972_ = f16((f32(_e3128) + (_e3180 * f32(smoothstep(_e1298, _e2539, _e3516)))));
                phi_20870_ = (_e3130 + (_e3123 * (_e3418 + (((_e1811 - _e3418) * _e3680) * (_e3509 + (_e2528 * _e3420))))));
                phi_20849_ = f16((f32(_e3132) + ((mix(_e3180, 1f, _e3124) * f32(_e3680)) * f32(smoothstep(_e1298, f16(0.3f), _e3531)))));
                phi_20844_ = _e3678;
                phi_20839_ = f16((f32(_e3136) + (_e3180 * f32(mix(max((_e3516 + (f16(_e3529) * _e3531)), _e1298), (((_e3526 * _e3526) / f16(1.12f)) + max((_e3500 - f16(0.55f)), _e1298)), _e3542)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3735 = phi_20983_;
                let _e3737 = phi_20972_;
                let _e3739 = phi_20870_;
                let _e3741 = phi_20849_;
                let _e3743 = phi_20844_;
                let _e3745 = phi_20839_;
                phi_17238_ = _e3735;
                phi_17208_ = _e3737;
                phi_17066_ = _e3739;
                phi_17031_ = _e3741;
                phi_17014_ = _e3743;
                phi_16997_ = _e3745;
                phi_16971_ = (_e3138 + 1i);
            }
        }
        phi_17279_ = _e3123;
        let _e9285 = local_80;
        phi_17235_ = _e9285;
        let _e9288 = local_81;
        phi_17205_ = _e9288;
        let _e9291 = local_82;
        phi_17063_ = _e9291;
        let _e9294 = local_83;
        phi_17028_ = _e9294;
        let _e9297 = local_84;
        phi_17011_ = _e9297;
        let _e9300 = local_85;
        phi_16994_ = _e9300;
    }
    let _e3748 = phi_17279_;
    let _e3750 = phi_17235_;
    let _e3752 = phi_17205_;
    let _e3754 = phi_17063_;
    let _e3756 = phi_17028_;
    let _e3758 = phi_17011_;
    let _e3760 = phi_16994_;
    let _e3762 = global.uChurnS;
    let _e3767 = (1f - smoothstep((0.0375f / _e3762), (0.125f / _e3762), _e2556));
    phi_16992_ = _e2006;
    if ((f32(_e2587) > 0.1f) && (_e3767 > 0f)) {
        let _e3772 = ((_e1741 * 4f) * _e3762);
        let _e3774 = global.uTime;
        let _e3776 = global.uChurnC;
        param_174 = (4f * _e3762);
        param_175 = (_e3776 * 2.5f);
        let _e3783 = rideV_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
        param_176 = vec3<f32>(_e3772.x, _e3772.y, ((_e3774 * _e3776) * 2.5f));
        param_177 = _e3783;
        let _e3784 = nzV_u0028_vf3_u003b_vf2_u003b((&param_176), (&param_177));
        phi_16992_ = mix(_e2006, vec2<f16>(_e3784).x, f16(_e3767));
    }
    let _e3790 = phi_16992_;
    let _e3791 = f16(0.15f);
    let _e3792 = smoothstep(_e3791, _e1811, _e2587);
    let _e3793 = f16(0.95f);
    let _e3798 = global.uSwellC;
    let _e3804 = f32(((f16(1.08f) - (_e3793 * _e3792)) - ((f16(_e3798) * (_e2095 - _e2006)) * _e3792)));
    let _e3810 = f16(0.22f);
    let _e3811 = f16(0.78f);
    let _e3815 = global.uFoamE;
    let _e3816 = (0.14f * _e3815);
    let _e3822 = global.uMw[2u];
    let _e3830 = global.uMwT[3u];
    let _e3837 = (_e1811 - exp((((-(f16(_e3822)) * _e3760) * f16(((1f + (((_e2649 * _e2650) * _e2653) * smoothstep(0.2f, 0.55f, _e2661))) * f32(smoothstep(_e2125, _e2528, _e2665))))) * max((_e1811 + (f16(_e3830) * _e3758)), _e3791))));
    let _e3838 = smoothstep(_e3810, _e3811, _e3756);
    let _e3842 = global.uFoamT[1u];
    let _e3847 = global.uMw[1u];
    phi_17060_ = _e3838;
    if (f32(_e2693) > 0f) {
        phi_17060_ = mix(_e3838, _e3837, _e2693);
    }
    let _e3859 = phi_17060_;
    let _e3861 = (_e1811 - ((((f16(_e2671) * _e2673) * (_e1811 - smoothstep(_e1811, _e2113, _e2595))) * _e3838) * (_e1811 - exp((-(f16(_e3842)) * max((_e3760 - f16(_e3847)), _e1298))))));
    let _e3864 = f16(1.3f);
    let _e3866 = max((_e1811 - ((_e1811 - _e3859) * _e3861)), min(_e3754, _e3864));
    let _e3870 = (f32(max(_e2130, _e2162)) > 0.02f);
    phi_17827_ = _e2006;
    phi_17709_ = _e2693;
    phi_17687_ = _e3750;
    phi_17576_ = _e3752;
    phi_17557_ = _e3837;
    phi_17529_ = _e1811;
    phi_17255_ = _e1298;
    phi_17253_ = _e3866;
    if _e3870 {
        let _e3873 = global.uChV[0u];
        let _e3874 = (_e3873 > 0f);
        phi_8560_ = _e3874;
        if _e3874 {
            let _e3876 = global.uChF;
            phi_8560_ = (_e3876 > 0f);
        }
        let _e3879 = phi_8560_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17098_ = _e1298;
        if _e3879 {
            let _e3882 = global.uChute[1u];
            param_178 = _e1732;
            let _e3883 = st;
            param_179 = vec2<f32>(vec4<f16>(_e3883).yz);
            param_180 = _e1806;
            param_181 = _e2556;
            param_182 = _e3882;
            let _e3887 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            cv2_ = _e3887;
            let _e3890 = global.uChTk[0u];
            let _e3891 = gChB;
            let _e3896 = global.uChTk[1u];
            let _e3898 = cv2_[0u];
            phi_17098_ = f16(((0.5f + (_e3890 * _e3891)) + (_e3896 * _e3898)));
        }
        let _e3903 = phi_17098_;
        let _e3905 = rd_3[1u];
        let _e3909 = (_e2556 / sqrt(max(abs(_e3905), 0.05f)));
        let _e3912 = global.uChute[1u];
        let _e3916 = (1f - smoothstep(0.1f, 0.35f, ((_e3909 * _e3912) * 3f)));
        phi_17128_ = 0f;
        phi_17126_ = 0f;
        phi_17124_ = _e1298;
        phi_17122_ = _e1298;
        phi_17120_ = _e1298;
        phi_17101_ = _e1298;
        phi_17099_ = _e1298;
        phi_17097_ = _e3903;
        phi_17096_ = 0i;
        loop {
            let _e3918 = phi_17128_;
            let _e3920 = phi_17126_;
            let _e3922 = phi_17124_;
            let _e3924 = phi_17122_;
            let _e3926 = phi_17120_;
            let _e3928 = phi_17101_;
            let _e3930 = phi_17099_;
            let _e3932 = phi_17097_;
            let _e3934 = phi_17096_;
            local_37 = _e3930;
            local_38 = _e3932;
            local_39 = _e3928;
            local_40 = _e3926;
            local_41 = _e3924;
            local_42 = _e3922;
            local_43 = _e3920;
            local_44 = _e3918;
            if (_e3934 < 2i) {
                let _e3937 = global.uTime;
                let _e3939 = f32(_e3934);
                let _e3941 = ((_e3937 * 2.5f) + (0.5f * _e3939));
                let _e3942 = fract(_e3941);
                let _e3945 = ((floor(_e3941) * 2f) + _e3939);
                let _e3949 = (1f - abs(((2f * _e3942) - 1f)));
                param_183 = vec2<f32>(_e3945, (5.3f + _e3945));
                let _e3952 = hash22_u0028_vf2_u003b((&param_183));
                let _e3953 = (_e3952 * 9f);
                let _e3954 = st;
                let _e3956 = vec4<f16>(_e3954).yz;
                let _e3958 = ((_e3942 - 0.5f) * 0.4f);
                let _e3963 = (((_e1732 - (vec2<f32>(_e3956) * _e3958)) + _e3953) * _e3912);
                let _e3968 = ((_e1732 - (vec2<f32>((_e3956 * _e2533)) * _e3958)) + _e3953);
                let _e3969 = (_e3873 <= 0f);
                phi_8698_ = _e3969;
                if _e3969 {
                    let _e3971 = global.uChD;
                    phi_8698_ = (_e3971 > 0f);
                }
                let _e3974 = phi_8698_;
                phi_20944_ = _e3918;
                phi_20938_ = _e3920;
                phi_20932_ = _e3922;
                phi_20926_ = _e3924;
                phi_20920_ = _e3926;
                if _e3974 {
                    let _e3977 = global.uChD;
                    let _e3982 = exp2(floor((log2(clamp((0.22f / _e3909), 8f, _e3977)) + 0.5f)));
                    let _e3983 = st;
                    param_184 = ((((_e1732 - (vec2<f32>(vec4<f16>(_e3983).yz) * _e3958)) + _e3953) * 1f) * _e3982);
                    param_185 = floor((log2(_e3982) + 0.5f));
                    let _e3995 = lcR_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    param_186 = _e3995;
                    param_187 = max(log2(((32f * _e3982) * _e3909)), 0f);
                    let _e4000 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    tc = _e4000;
                    if (_e3934 == 0i) {
                        let _e4003 = tc[2u];
                        let _e4005 = tc[1u];
                        phi_20946_ = _e3949;
                        phi_20940_ = _e3920;
                        phi_20934_ = f16(_e4005);
                        phi_20928_ = _e3924;
                        phi_20922_ = f16(_e4003);
                    } else {
                        let _e4009 = tc[2u];
                        let _e4011 = tc[1u];
                        phi_20946_ = _e3918;
                        phi_20940_ = _e4011;
                        phi_20934_ = _e3922;
                        phi_20928_ = f16(_e4009);
                        phi_20922_ = _e3926;
                    }
                    let _e4014 = phi_20946_;
                    let _e4016 = phi_20940_;
                    let _e4018 = phi_20934_;
                    let _e4020 = phi_20928_;
                    let _e4022 = phi_20922_;
                    phi_20944_ = _e4014;
                    phi_20938_ = _e4016;
                    phi_20932_ = _e4018;
                    phi_20926_ = _e4020;
                    phi_20920_ = _e4022;
                }
                let _e4024 = phi_20944_;
                let _e4026 = phi_20938_;
                let _e4028 = phi_20932_;
                let _e4030 = phi_20926_;
                let _e4032 = phi_20920_;
                local_86 = _e4024;
                local_87 = _e4026;
                local_88 = _e4028;
                local_89 = _e4030;
                local_90 = _e4032;
                phi_20892_ = _e3932;
                if !(_e3879) {
                    phi_20529_ = _e3932;
                    phi_20512_ = -2i;
                    loop {
                        let _e4035 = phi_20529_;
                        let _e4037 = phi_20512_;
                        local_93 = _e4035;
                        if (_e4037 < 3i) {
                            let _e4043 = (_e3963 + ((_e1806 * f32(_e4037)) * 1.3f));
                            param_188 = vec3<f32>(_e4043.x, _e4043.y, (_e3937 * 0.8f));
                            let _e4048 = nz3_u0028_vf3_u003b((&param_188));
                            local_35 = (f32(_e4035) + ((_e3949 * 0.2f) * _e4048));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4054 = local_35;
                            phi_20529_ = f16(_e4054);
                            phi_20512_ = (_e4037 + 1i);
                        }
                    }
                    let _e9344 = local_93;
                    phi_20892_ = _e9344;
                }
                let _e4057 = phi_20892_;
                let _e4060 = (f32(_e3930) + (_e3949 * 0.5f));
                local_92 = _e4057;
                phi_20893_ = f16(_e4060);
                if (_e3916 > 0f) {
                    let _e4068 = ((_e3963 * 3f) + vec2<f32>((_e1805 * f16(0.4f))));
                    param_189 = vec3<f32>(_e4068.x, _e4068.y, (_e3937 * 2f));
                    let _e4073 = nz3_u0028_vf3_u003b((&param_189));
                    phi_20893_ = f16((_e4060 + ((_e3949 * _e3916) * f32((f16(_e4073) - _e2006)))));
                }
                let _e4081 = phi_20893_;
                let _e4085 = global.uChute[3u];
                let _e4088 = dir_2[1u];
                let _e4092 = dir_2[0u];
                param_190 = vec3<f32>((dot(_e3968, _e1806) * _e4085), ((dot(_e3968, vec2<f32>(vec2<f16>(-(f16(_e4088)), f16(_e4092)))) * _e4085) * 0.35f), _e3945);
                let _e4100 = nz3_u0028_vf3_u003b((&param_190));
                local_91 = _e4081;
                local_36 = (f32(_e3928) + (_e3949 * _e4100));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4106 = local_36;
                let _e9307 = local_86;
                phi_17128_ = _e9307;
                let _e9310 = local_87;
                phi_17126_ = _e9310;
                let _e9313 = local_88;
                phi_17124_ = _e9313;
                let _e9316 = local_89;
                phi_17122_ = _e9316;
                let _e9319 = local_90;
                phi_17120_ = _e9319;
                phi_17101_ = f16(_e4106);
                let _e9323 = local_91;
                phi_17099_ = _e9323;
                let _e9326 = local_92;
                phi_17097_ = _e9326;
                phi_17096_ = (_e3934 + 1i);
            }
        }
        let _e4110 = local_37;
        let _e4115 = local_38;
        let _e4118 = local_39;
        let _e4121 = ((_e4115 + (f16(select(0.18f, 0.42f, _e1292)) * (_e4110 - _e2006))) + (_e3810 * (_e4118 - _e2006)));
        let _e4124 = global.uChB[0u];
        let _e4127 = global.uChB[1u];
        let _e4131 = st[3u];
        let _e4133 = f16(0.8f);
        let _e4140 = global.uChB[2u];
        if _e3874 {
            phi_17118_ = 0f;
        } else {
            let _e4148 = global.uFoD[2u];
            phi_17118_ = ((0.12f * _e4148) * (1f - _e2650));
        }
        let _e4153 = phi_17118_;
        let _e4156 = smoothstep(_e4124, f32((f16(_e4124) + f16(_e4127))), ((f32((_e4121 + (_e2633 * (min(f16(_e4131), _e4133) - _e4133)))) + (_e4140 * (smoothstep(0.006f, 0.05f, _e2105) - 0.6f))) - _e4153));
        if _e3874 {
            if !(_e3879) {
                param_191 = _e1119;
                param_192 = _e2556;
                let _e4158 = chVeil_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                cv2_ = _e4158;
            }
            let _e4166 = global.uChV[2u];
            let _e4168 = cv2_[0u];
            let _e4169 = f16(_e4166);
            let _e4177 = (_e1811 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3873) + _e2131), f16(_e4156)) + (_e4169 * f16(_e4168))), _e1298, _e2113))));
            let _e4179 = cv2_[1u];
            let _e4183 = max((_e1811 + (_e4169 * f16(_e4179))), _e1298);
            let _e4186 = global.uChV[1u];
            let _e4187 = f16(_e4186);
            let _e4193 = f16(1.25f);
            let _e4195 = mix(_e1811, pow((_e4183 * mix(_e2006, _e1811, smoothstep(_e4187, (_e4187 + _e2126), (_e4177 * _e4183)))), _e4193), _e2162);
            let _e4196 = pow(_e4177, _e4193);
            let _e4199 = global.uChN[0u];
            phi_17138_ = _e4196;
            phi_17137_ = _e4195;
            if (_e4199 > 0f) {
                let _e4201 = gChN;
                let _e4206 = (f16(_e4201) * smoothstep(f16(0.1f), f16(0.7f), _e4177));
                let _e4208 = global.uChF;
                if (_e4208 > 0f) {
                    let _e4212 = global.uChN[1u];
                    let _e4213 = st[3u];
                    phi_17135_ = mix(f16(_e4212), _e1811, smoothstep(_e2528, _e2126, f16(_e4213)));
                } else {
                    let _e4220 = global.uChN[1u];
                    phi_17135_ = f16(_e4220);
                }
                let _e4223 = phi_17135_;
                let _e4230 = (_e1811 - ((_e1811 - (_e4196 * mix(_e1811, _e4223, f16(_e4199)))) * (_e1811 - _e4206)));
                let _e4231 = gChF;
                phi_17138_ = _e4230;
                phi_17137_ = mix(_e4195, f16(_e4231), (_e4206 / max(_e4230, _e2596)));
            }
            let _e4237 = phi_17138_;
            let _e4239 = phi_17137_;
            let _e4242 = global.uShJ[3u];
            phi_17533_ = _e4239;
            phi_17144_ = _e4237;
            if (_e4242 > 0f) {
                let _e4246 = f16(max(f32(_e4239), _e4242));
                phi_17533_ = _e4246;
                phi_17144_ = (_e4237 * (_e4239 / _e4246));
            }
            let _e4250 = phi_17533_;
            let _e4252 = phi_17144_;
            let _e4255 = global.uShJ[1u];
            phi_17165_ = _e4252;
            if (_e4255 > 0f) {
                let _e4257 = st[3u];
                param_193 = _e4257;
                param_194 = _e2105;
                let _e4258 = chThk_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
                phi_17165_ = (_e4252 * f16(_e4258));
            }
            let _e4262 = phi_17165_;
            phi_17531_ = _e4250;
            phi_17164_ = _e4262;
        } else {
            let _e4264 = global.uChD;
            let _e4266 = f16(_e4156);
            phi_17166_ = _e4266;
            if (_e4264 > 0f) {
                let _e4272 = local_40;
                let _e4274 = local_41;
                let _e4281 = local_42;
                let _e4284 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4266) - _e2125)) - vec2<f16>(_e4272, _e4274)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4281), _e4284))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4133, _e1811, _e4266)))));
                let _e4295 = on_1[1u];
                let _e4297 = on_1[0u];
                let _e4299 = local_44;
                phi_17166_ = f16(mix(_e4295, _e4297, _e4299));
            }
            let _e4303 = phi_17166_;
            phi_17531_ = _e1811;
            phi_17164_ = _e4303;
        }
        let _e4305 = phi_17531_;
        let _e4307 = phi_17164_;
        let _e4312 = cv2_[0u];
        let _e4318 = global.uChF;
        phi_17256_ = _e1298;
        if (_e4318 > 0f) {
            let _e4320 = st[3u];
            phi_17256_ = (_e2162 * smoothstep(_e2528, _e2126, f16(_e4320)));
        }
        let _e4325 = phi_17256_;
        let _e4328 = global.uChute[2u];
        phi_17827_ = clamp(((_e2006 + (_e2533 * (_e4121 - _e2006))) + (_e2539 * f16(_e4312))), _e1298, _e1811);
        phi_17709_ = max(_e2693, (_e2636 * _e2162));
        phi_17687_ = (_e3750 * (_e1811 - _e2162));
        phi_17576_ = mix(_e3752, (f16(0.1f) + (_e1991 * smoothstep(f16(0.46f), f16(0.66f), _e4121))), _e2162);
        phi_17557_ = mix(_e3837, _e4307, _e2162);
        phi_17529_ = _e4305;
        phi_17255_ = _e4325;
        phi_17253_ = f16(mix(f32(_e3866), ((_e4328 * f32(_e4307)) * f32(mix(_e2539, _e1811, _e2130))), _e2680));
    }
    let _e4349 = phi_17827_;
    let _e4351 = phi_17709_;
    let _e4353 = phi_17687_;
    let _e4355 = phi_17576_;
    let _e4357 = phi_17557_;
    let _e4359 = phi_17529_;
    let _e4361 = phi_17255_;
    let _e4363 = phi_17253_;
    let _e4364 = (_e4363 * _e2307);
    phi_17335_ = _e4364;
    if (f32(_e4364) > 0f) {
        let _e4372 = (vec2<f32>(((_e1805 * f16(0.14f)) / vec2(_e1811))) / _e1734);
        let _e4373 = textureSample(uSimB, uSimB_s, _e1735);
        let _e4375 = (_e1735 + _e4372);
        let _e4376 = textureSample(uSimB, uSimB_s, _e4375);
        let _e4378 = (_e4372 * 2f);
        let _e4379 = (_e1735 + _e4378);
        let _e4380 = textureSample(uSimB, uSimB_s, _e4379);
        let _e4385 = textureSample(uSimB, uSimB_s, (_e1735 - _e4378));
        let _e4393 = (smoothstep(0.05f, 0.15f, ((_e4373.x - min(_e4376.x, _e4380.x)) - max((_e4385.x - _e4373.x), 0f))) * f32(smoothstep(_e2125, _e2538, _e2595)));
        let _e4396 = global.uLipAir[0u];
        phi_17268_ = f16(_e4393);
        if ((_e4396 > 0f) && (_e4393 > 0f)) {
            let _e4407 = textureSampleLevel(uSimB, uSimB_s, (_e1735 + (_e4372 * 0.4f)), 0f);
            phi_17268_ = f16((_e4393 * (1f - (f32((f16(_e4396) * smoothstep(_e2632, f16(0.4f), _e2336))) * (1f - smoothstep(0.01f, 0.05f, (_e4373.x - _e4407.x)))))));
        }
        let _e4418 = phi_17268_;
        let _e4420 = (_e4418 * (_e1811 - _e4361));
        phi_17269_ = _e4420;
        if (f32(_e4420) > 0f) {
            let _e4425 = global.uLipAir[1u];
            phi_17269_ = (_e4420 * (_e1811 - (f16(_e4425) * smoothstep(f16(0.3f), f16(0.57f), _e2336))));
        }
        let _e4434 = phi_17269_;
        let _e4435 = f32(_e4434);
        phi_17270_ = _e4434;
        if (_e2166 && (_e4435 > 0f)) {
            let _e4438 = textureSampleLevel(uState, uState_s, _e1735, 0f);
            let _e4441 = textureSampleLevel(uSimB, uSimB_s, _e4375, 0f);
            let _e4443 = textureSampleLevel(uState, uState_s, _e4375, 0f);
            let _e4446 = textureSampleLevel(uSimB, uSimB_s, _e4379, 0f);
            let _e4448 = textureSampleLevel(uState, uState_s, _e4379, 0f);
            phi_17270_ = f16((_e4435 * (1f - (_e2165 * (1f - smoothstep(0.02f, 0.06f, ((_e4373.x + _e4438.x) - min((_e4441.x + _e4443.x), (_e4446.x + _e4448.x)))))))));
        }
        let _e4460 = phi_17270_;
        phi_17335_ = (_e4364 * (_e1811 - (f16(0.92f) * _e4460)));
    }
    let _e4466 = phi_17335_;
    let _e4468 = global.uFoL;
    let _e4469 = (_e4468 >= 0f);
    phi_9336_ = _e4469;
    if _e4469 {
        let _e4470 = aT[3u];
        let _e4471 = (_e4470 >= 0f);
        phi_9335_ = _e4471;
        if !(_e4471) {
            let _e4475 = global.uFoD[0u];
            phi_9335_ = (_e4475 > 0f);
        }
        let _e4478 = phi_9335_;
        phi_9336_ = _e4478;
    }
    let _e4480 = phi_9336_;
    phi_17448_ = _e4466;
    if _e4480 {
        let _e4481 = aT[3u];
        if (_e4481 < 0f) {
            let _e4483 = st[3u];
            phi_17297_ = _e4483;
        } else {
            let _e4485 = aT[1u];
            let _e4486 = aT[0u];
            phi_17297_ = mix(min(_e4485, _e4486), 0.9f, f32(_e3748));
        }
        let _e4491 = phi_17297_;
        let _e4493 = aT[3u];
        let _e4496 = f16(clamp(_e4491, 0f, 0.97f));
        let _e4500 = max((_e4468 * abs(_e4493)), f32((_e4496 / (_e1811 - _e4496))));
        let _e4503 = global.uFoD[0u];
        phi_17331_ = f16(_e4500);
        if (_e4503 > 0f) {
            let _e4509 = global.uFoD[1u];
            phi_17331_ = f16(min(_e4500, ((_e4503 * _e2105) * max((1f + (_e4509 * f32(_e3758))), 0.1f))));
        }
        let _e4518 = phi_17331_;
        let _e4524 = (_e1811 - (_e1811 / (_e1811 + (f16(0.225f) * (_e1811 + _e4518)))));
        let _e4525 = aT[3u];
        let _e4526 = (_e4525 < 0f);
        phi_9405_ = _e4526;
        if _e4526 {
            let _e4529 = global.uChV[0u];
            phi_9405_ = (_e4529 > 0f);
        }
        let _e4532 = phi_9405_;
        if _e4532 {
            phi_17349_ = mix(_e4524, _e1811, _e2162);
        } else {
            phi_17349_ = _e4524;
        }
        let _e4535 = phi_17349_;
        phi_17448_ = min((_e4466 * _e4535), _e1811);
    }
    let _e4539 = phi_17448_;
    if true {
        phi_17449_ = _e4539;
    } else {
        let _e4541 = global.uRaftA;
        if (_e4541 > 0f) {
            let _e4544 = global.uRaftT;
            let _e4546 = global.uRaftE;
            let _e4547 = f16(_e4544);
            let _e4548 = f16(_e4546);
            phi_17447_ = ((f16(_e4541) * smoothstep((_e4547 - _e4548), (_e4547 + _e4548), ((f16(_e1975) + (_e2528 * (_e2093 - _e2006))) + (_e2538 * (_e2037 - _e2006))))) * smoothstep(_e2538, _e2539, _e2602));
        } else {
            let _e4564 = global.uFoamC;
            let _e4568 = f16(0.3f);
            let _e4578 = global.uFoamCap;
            phi_17447_ = min(((f16(_e4564) * _e2602) * smoothstep(_e4568, _e1811, ((f16(_e1975) + (_e4568 * (_e2037 - _e2006))) + (_e2006 * (_e2093 - _e2006))))), f16(_e4578));
        }
        let _e4582 = phi_17447_;
        phi_17449_ = max(f16(smoothstep((_e3804 - _e3816), (_e3804 + _e3816), f32(smoothstep(_e3810, _e3811, (((_e2126 * _e2037) + (_e2131 * _e3790)) + f16(0.0625f)))))), _e4582);
    }
    let _e4586 = phi_17449_;
    let _e4590 = global.uFlmW[0u];
    let _e4591 = (_e4590 > 0f);
    phi_9493_ = _e4591;
    if _e4591 {
        phi_9493_ = (_e1291 < 0.5f);
    }
    let _e4594 = phi_9493_;
    phi_17516_ = _e4586;
    if _e4594 {
        let _e4599 = global.uFlmW[1u];
        phi_17516_ = f16((f32(_e4586) * (1f - ((_e4590 * smoothstep(0.5f, 1.1f, _e2661)) * (1f - smoothstep(_e4599, f32((_e2113 * f16(_e4599))), _e2105))))));
    }
    let _e4610 = phi_17516_;
    let _e4613 = global.uFlmW[2u];
    let _e4614 = (_e4613 > 0f);
    phi_9528_ = _e4614;
    if _e4614 {
        phi_9528_ = (_e1291 < 0.5f);
    }
    let _e4617 = phi_9528_;
    phi_17517_ = _e4610;
    if _e4617 {
        phi_17517_ = f16((f32(_e4610) * (1f - (_e4613 * smoothstep(0.55f, 1f, _e1145)))));
    }
    let _e4625 = phi_17517_;
    let _e4626 = vJ_1;
    phi_17803_ = _e4359;
    phi_17722_ = _e4357;
    phi_17675_ = _e4355;
    phi_17586_ = _e4625;
    if (_e4626 > 0.01f) {
        let _e4629 = st[2u];
        let _e4631 = st[1u];
        let _e4635 = f16(0.392699f);
        let _e4640 = f32((floor(((atan2(f16(_e4629), f16(_e4631)) / _e4635) + _e2006)) * _e4635));
        let _e4643 = vec2<f32>(cos(_e4640), sin(_e4640));
        dj = _e4643;
        let _e4645 = dj[1u];
        let _e4648 = dj[0u];
        let _e4655 = global.uTime;
        let _e4657 = vec3<f32>((dot(_e1732, vec2<f32>(-(_e4645), _e4648)) * 45.454544f), (dot(_e1732, _e4643) * 15.384616f), (_e4655 * 6f));
        qj = _e4657;
        let _e4660 = global.uSpJ[3u];
        param_195 = _e4657;
        let _e4661 = nz3_u0028_vf3_u003b((&param_195));
        let _e4664 = _e4657.xy;
        let _e4666 = ((_e4664 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4668 = qj[2u];
        param_196 = vec3<f32>(_e4666.x, _e4666.y, ((_e4668 * 1.5f) + 3f));
        let _e4674 = nz3_u0028_vf3_u003b((&param_196));
        let _e4680 = ((_e4664 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4681 = qj[2u];
        param_197 = vec3<f32>(_e4680.x, _e4680.y, ((_e4681 * 2f) + 5f));
        let _e4687 = nz3_u0028_vf3_u003b((&param_197));
        let _e4701 = f16(0.8f);
        let _e4706 = f16(((((1.35f * _e4626) - 0.25f) + f32((_e1991 * (_e4625 - _e2006)))) - f32((_e4701 * f16((0.5f + (_e4660 * f32(((((_e2633 * f16(_e4661)) + (f16(0.3f) * f16(_e4674))) + (_e2131 * f16(_e4687))) - _e2006)))))))));
        let _e4707 = smoothstep(_e1298, _e2528, _e4706);
        let _e4710 = global.uSpT;
        phi_17519_ = _e4707;
        if (_e4710 > 0f) {
            let _e4713 = ((_e4664 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4714 = qj[2u];
            param_198 = vec3<f32>(_e4713.x, _e4713.y, (_e4714 * 1.4f));
            let _e4719 = nz3_u0028_vf3_u003b((&param_198));
            let _e4723 = ((_e4664 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4724 = qj[2u];
            param_199 = vec3<f32>(_e4723.x, _e4723.y, (_e4724 * 2.2f));
            let _e4729 = nz3_u0028_vf3_u003b((&param_199));
            phi_17519_ = f16(mix(f32(_e4707), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4706 + (f16(1.7f) * (((_e2539 * f16(_e4719)) + (f16(0.4f) * f16(_e4729))) - _e2006))))), _e4710));
        }
        let _e4745 = phi_17519_;
        phi_17803_ = mix(_e4359, max(_e4359, _e4701), (_e2539 * _e4745));
        phi_17722_ = max(_e4357, _e4745);
        phi_17675_ = max(_e4355, _e4745);
        phi_17586_ = max(_e4625, (_e1991 * _e4745));
    }
    let _e4754 = phi_17803_;
    let _e4756 = phi_17722_;
    let _e4758 = phi_17675_;
    let _e4760 = phi_17586_;
    let _e4762 = global.uFleck;
    let _e4763 = f16(1.1f);
    let _e4764 = f16(_e1975);
    let _e4768 = f16(0.03f);
    let _e4773 = (max(_e3792, _e4760) * _e2541);
    let _e4777 = global.uFtF[2u];
    let _e4778 = (_e4777 > 0f);
    if _e4778 {
        phi_17637_ = ((_e4777 * _e2650) * _e2653);
    } else {
        phi_17637_ = 0f;
    }
    let _e4782 = phi_17637_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4773) > 0.02f) {
        let _e4786 = swG[0u];
        let _e4793 = swG[1u];
        let _e4799 = f32(_e2095);
        let _e4804 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e2095 + (_e2131 * f16(_e4786))), _e1298, _e1811)) - _e4799), (f32(clamp((_e2095 + (_e2131 * f16(_e4793))), _e1298, _e1811)) - _e4799)) * (f32((f16(_e4804) * _e4773)) / (1.1363636f / _e3762)));
    }
    let _e4810 = f16(0.1f);
    let _e4811 = f16(0.55f);
    let _e4819 = global.uWeb2_[2u];
    let _e4822 = global.uWeb2_[3u];
    let _e4825 = mix(f16(_e4819), f16(_e4822), _e4758);
    let _e4828 = global.uWeb4_[0u];
    if (f32(_e4351) > 0f) {
        phi_17723_ = (((_e1811 - smoothstep(f16(0.3f), _e3793, _e4756)) * _e4351) * _e3861);
    } else {
        phi_17723_ = _e1298;
    }
    let _e4845 = phi_17723_;
    let _e4848 = global.uGrn[3u];
    let _e4855 = f16(0.3f);
    let _e4858 = f16(0.7f);
    let _e4860 = f16(0.65f);
    let _e4865 = global.uChurnH;
    let _e4866 = f16(_e4865);
    let _e4882 = f16(_e2527);
    let _e4883 = (_e4882 * _e4754);
    phi_17804_ = _e4883;
    if _e1292 {
        phi_17804_ = (_e4883 * mix(_e1811, ((_e2006 + (_e4860 * _e3790)) * (_e2126 + (_e2006 * _e2037))), f16(0.8f)));
    }
    let _e4893 = phi_17804_;
    let _e4898 = global.uShn[2u];
    let _e4899 = (_e4898 > 0f);
    phi_9910_ = _e4899;
    if _e4899 {
        phi_9910_ = _e3870;
    }
    let _e4901 = phi_9910_;
    phi_18116_ = _e1298;
    if _e4901 {
        let _e4902 = st[3u];
        let _e4904 = min(f16(_e4902), _e2126);
        let _e4913 = global.uShn[3u];
        let _e4920 = f16(((((_e4898 * f32(_e4904)) / f32((_e1811 - _e4904))) * _e2105) * mix((1f - _e4913), (1f + _e4913), f32((_e4349 * _e4349)))));
        phi_18116_ = ((_e4920 / (_e2113 + _e4920)) * _e2162);
    }
    let _e4925 = phi_18116_;
    let _e4926 = (_e1811 - _e4760);
    let _e4928 = max(_e4760, ((((f16(_e4762) * smoothstep(_e2633, _e4763, _e4764)) * smoothstep(_e4768, _e2131, _e1761)) * _e2307) * _e4926));
    phi_18697_ = _e1298;
    phi_18626_ = _e1298;
    phi_18553_ = _e4882;
    if _e2580 {
        let _e4934 = global.uAirG;
        if (_e4934 > 0f) {
            let _e4938 = (3f * ((1f - _e4934) * f32(_e2544)));
            phi_17846_ = (_e4938 / (4f + _e4938));
        } else {
            let _e4942 = global.uAirCap;
            phi_17846_ = min(f32((_e1811 - exp(-(_e2544)))), _e4942);
        }
        let _e4945 = phi_17846_;
        let _e4948 = global.uWeb3_[1u];
        phi_18554_ = _e4882;
        if ((_e4948 > 0f) && (_e4945 > 0.1f)) {
            let _e4952 = (_e2556 * _e3762);
            let _e4957 = (1f - smoothstep(0.03f, 0.1f, _e4952));
            let _e4958 = (_e1741 * _e3762);
            let _e4959 = (_e4958 * 1.7f);
            let _e4961 = global.uTime;
            let _e4963 = global.uChurnC;
            let _e4964 = (_e4961 * _e4963);
            param_200 = (_e3762 * 1.7f);
            param_201 = (_e4963 * 1.9f);
            let _e4971 = rideV_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
            param_202 = vec3<f32>(_e4959.x, _e4959.y, (_e4964 * 1.9f));
            param_203 = _e4971;
            let _e4972 = nzV_u0028_vf3_u003b_vf2_u003b((&param_202), (&param_203));
            let _e4977 = (_e4958 * 6f);
            param_204 = (_e3762 * 6f);
            param_205 = (_e4963 * 2.6f);
            let _e4984 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4977.x, _e4977.y, (_e4964 * 2.6f));
            param_207 = _e4984;
            let _e4985 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4989 = mix(0.5f, f32(vec2<f16>(_e4985).x), _e4957);
            let _e4991 = global.uChG;
            phi_18554_ = f16((_e2527 * mix(1f, (_e4991 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4972).x), (1f - smoothstep(0.1f, 0.3f, (_e4952 * 1.7f)))))) * (0.5f + _e4989)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4989)) * _e4957))), f32(smoothstep(_e4810, _e2528, f16(_e4945))))));
        }
        let _e5008 = phi_18554_;
        let _e5009 = f16(_e4945);
        phi_18697_ = smoothstep(_e4811, f16(0.8f), _e5009);
        phi_18626_ = min((_e5009 * mix(mix(_e2633, f16(1.15f), smoothstep(_e4810, f16(1.2f), _e4764)), _e1811, smoothstep(_e4855, _e2539, _e5009))), _e1811);
        phi_18553_ = _e5008;
    }
    let _e5017 = phi_18697_;
    let _e5019 = phi_18626_;
    let _e5021 = phi_18553_;
    let _e5022 = normalize(_e2655);
    n_3 = _e5022;
    let _e5024 = global.uRipN;
    let _e5025 = (_e5024 > 0f);
    let _e5026 = (_e2096 < 0.995f);
    if (_e5025 && _e5026) {
        let _e5029 = global.uRipT;
        e_3 = _e5029;
        let _e5031 = e_3[0u];
        let _e5034 = textureSample(uRip, uRip_s, (_e1735 + vec2<f32>(_e5031, 0f)));
        let _e5036 = e_3[0u];
        let _e5039 = textureSample(uRip, uRip_s, (_e1735 - vec2<f32>(_e5036, 0f)));
        let _e5043 = e_3[1u];
        let _e5046 = textureSample(uRip, uRip_s, (_e1735 + vec2<f32>(0f, _e5043)));
        let _e5048 = e_3[1u];
        let _e5051 = textureSample(uRip, uRip_s, (_e1735 - vec2<f32>(0f, _e5048)));
        let _e5054 = n_3;
        let _e5056 = e_3[0u];
        let _e5060 = global.uDomain[0u];
        n_3 = normalize((_e5054 - (vec3<f32>((_e5034.x - _e5039.x), 0f, (_e5046.x - _e5051.x)) * (_e5024 / ((2f * _e5056) * _e5060)))));
    }
    let _e5066 = bN;
    let _e5067 = vec2<f16>(_e5066);
    if (f32(dot(_e5067, _e5067)) > 0f) {
        let _e5071 = n_3;
        let _e5073 = bN[0u];
        let _e5075 = bN[1u];
        n_3 = normalize((_e5071 - vec3<f32>(vec3<f16>(f16(_e5073), _e1298, f16(_e5075)))));
    }
    let _e5082 = (_e1983 > 0.03f);
    phi_10212_ = _e5082;
    if _e5082 {
        let _e5085 = global.uWeb3_[3u];
        phi_10212_ = (_e5085 > 0f);
    }
    let _e5088 = phi_10212_;
    phi_10219_ = _e5088;
    if _e5088 {
        let _e5091 = global.uGlit[0u];
        phi_10219_ = (_e5091 <= 0f);
    }
    let _e5094 = phi_10219_;
    if _e5094 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5097 = global.uWeb3_[2u];
        phi_17936_ = 0i;
        loop {
            let _e5102 = phi_17936_;
            if (_e5102 < 2i) {
                let _e5105 = global.uTime;
                let _e5107 = f32(_e5102);
                let _e5109 = ((_e5105 * 0.625f) + (0.5f * _e5107));
                let _e5110 = fract(_e5109);
                let _e5113 = ((floor(_e5109) * 2f) + _e5107);
                let _e5118 = st;
                param_208 = vec2<f32>(_e5113, (8.1f + _e5113));
                let _e5128 = hash22_u0028_vf2_u003b((&param_208));
                let _e5131 = (((_e1732 - (vec2<f32>(vec4<f16>(_e5118).yz) * ((_e5110 - 0.5f) * 1.6f))) + (_e5128 * 9f)) * _e5097);
                let _e5132 = (_e5105 * 2.2f);
                param_209 = vec3<f32>(_e5131.x, _e5131.y, _e5132);
                let _e5136 = nz3_u0028_vf3_u003b((&param_209));
                let _e5137 = (_e5131 + vec2<f32>(0.12f, 0f));
                param_210 = vec3<f32>(_e5137.x, _e5137.y, _e5132);
                let _e5141 = nz3_u0028_vf3_u003b((&param_210));
                let _e5143 = (_e5131 + vec2<f32>(0f, 0.12f));
                param_211 = vec3<f32>(_e5143.x, _e5143.y, _e5132);
                let _e5147 = nz3_u0028_vf3_u003b((&param_211));
                let _e5151 = (_e5131 * 2.6f);
                let _e5152 = (_e5151 + vec2<f32>(5f, 5f));
                let _e5153 = (_e5105 * 3.5200002f);
                param_212 = vec3<f32>(_e5152.x, _e5152.y, _e5153);
                let _e5157 = nz3_u0028_vf3_u003b((&param_212));
                let _e5158 = (_e5151 + vec2<f32>(5.12f, 5f));
                param_213 = vec3<f32>(_e5158.x, _e5158.y, _e5153);
                let _e5162 = nz3_u0028_vf3_u003b((&param_213));
                let _e5164 = (_e5151 + vec2<f32>(5f, 5.12f));
                param_214 = vec3<f32>(_e5164.x, _e5164.y, _e5153);
                let _e5168 = nz3_u0028_vf3_u003b((&param_214));
                let _e5175 = g_3;
                g_3 = (_e5175 + (((vec2<f32>((_e5141 - _e5136), (_e5147 - _e5136)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5162 - _e5157), (_e5168 - _e5157)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5110) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17936_ = (_e5102 + 1i);
            }
        }
        let _e5178 = n_3;
        let _e5180 = g_3[0u];
        let _e5182 = g_3[1u];
        let _e5186 = global.uWeb3_[3u];
        n_3 = normalize((_e5178 - (vec3<f32>(_e5180, 0f, _e5182) * (((_e5186 * smoothstep((0.5f / _e5097), (0.12f / _e5097), _e2556)) * f32(smoothstep(_e1298, _e2539, _e2602))) * smoothstep(0.01f, 0.05f, _e1757)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5198 = global.uSwL[1u];
    let _e5200 = ((_e5198 > 0f) && _e5026);
    phi_10422_ = _e5200;
    if _e5200 {
        phi_10422_ = (f32(_e2595) > 0.2f);
    }
    let _e5204 = phi_10422_;
    phi_17958_ = _e1298;
    phi_17950_ = 0f;
    if (_e5204 && (_e1757 > 0.004f)) {
        let _e5207 = _e1730.xz;
        let _e5217 = (smoothstep(0.004f, 0.02f, _e1757) * f32((_e1811 - clamp(max(_e1996, _e2602), _e1298, _e1811))));
        let _e5219 = rd_3[1u];
        let _e5220 = rd_3[1u];
        let _e5227 = ((_e5207 / vec2(max(length(_e5207), 0.0001f))) * sqrt((min((1f / max((_e5219 * _e5220), 0.0001f)), 150f) - 1f)));
        param_215 = _e1732;
        param_216 = _e2556;
        param_217 = _e5227;
        param_218 = 0f;
        let _e5228 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_215), (&param_216), (&param_217), (&param_218), (&param_219), (&param_220));
        let _e5229 = param_219;
        hd = _e5228;
        let _e5232 = global.uSwF[0u];
        phi_17943_ = 0f;
        if ((_e5232 > 0f) && (_e5217 > 0f)) {
            let _e5237 = st;
            param_221 = (_e1732 * 1f);
            param_222 = vec2<f32>((vec4<f16>(_e5237).yz * _e1811));
            param_223 = _e1757;
            param_224 = _e2556;
            param_225 = _e5227;
            let _e5242 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
            let _e5243 = param_226;
            let _e5244 = hd;
            hd = (_e5244 + _e5242);
            hdF = (_e5242 * _e5217);
            phi_17943_ = _e5243;
        }
        let _e5248 = phi_17943_;
        let _e5249 = hd;
        hd = (_e5249 * _e5217);
        let _e5253 = n_3;
        let _e5255 = hd[0u];
        let _e5257 = hd[1u];
        n_3 = normalize((_e5253 - vec3<f32>(_e5255, 0f, _e5257)));
        phi_17958_ = f16(_e5229);
        phi_17950_ = (_e5248 * (_e5217 * _e5217));
    }
    let _e5263 = phi_17958_;
    let _e5265 = phi_17950_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5268 = global.uThn[0u];
    let _e5269 = (_e5268 > 0f);
    let _e5270 = (_e5269 && _e5026);
    phi_10542_ = _e5270;
    if _e5270 {
        phi_10542_ = (_e1757 > 0.002f);
    }
    let _e5273 = phi_10542_;
    phi_17951_ = _e5265;
    if _e5273 {
        let _e5274 = n_3;
        let _e5281 = global.uCam[0];
        let _e5283 = (_e1730 / vec3(min(dot(_e1730, _e5274), -0.08f))).xz;
        let _e5286 = (_e5281.xz - (_e5283 * dot(_e5281, _e5274)));
        let _e5289 = global.uCam[1];
        let _e5293 = (_e5289.xz - (_e5283 * dot(_e5289, _e5274)));
        let _e5301 = st;
        param_227 = (_e1732 * 1f);
        param_228 = vec2<f32>((vec4<f16>(_e5301).yz * _e1811));
        param_229 = _e1757;
        param_230 = (vec4<f32>(_e5286.x, _e5286.y, _e5293.x, _e5293.y) * _e2556);
        let _e5306 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_227), (&param_228), (&param_229), (&param_230), (&param_231));
        let _e5307 = param_231;
        let _e5311 = (smoothstep(0.002f, 0.005f, _e1757) * f32((_e1811 - _e1703)));
        tnS = (_e5306 * _e5311);
        let _e5313 = (_e5311 * _e5311);
        tnV = (_e5307 * vec4<f32>(_e5313, _e5311, _e5313, 1f));
        let _e5317 = tnV[0u];
        phi_17951_ = (_e5265 + _e5317);
    }
    let _e5320 = phi_17951_;
    let _e5321 = n_3;
    nW = _e5321;
    rp = vec2<f32>(0f, 0f);
    let _e5324 = global.uGlit[0u];
    let _e5325 = (_e5324 > 0f);
    phi_18236_ = 0f;
    phi_18210_ = 0f;
    if (_e5325 && (_e1757 > 0.003f)) {
        let _e5330 = global.uGlit[2u];
        let _e5331 = vG_1;
        let _e5337 = global.uGlit[3u];
        param_232 = max(_e5331, f32((_e2006 * _e2602)));
        param_233 = _e1757;
        let _e5348 = sizeWe_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
        param_234 = _e5348;
        let _e5349 = sizeRough_u0028_f1_u003b((&param_234));
        let _e5351 = ((_e5320 + (_e5330 * smoothstep(0.015f, 0.04f, _e5331))) + ((_e5337 * min(1f, (f32(smoothstep(_e1298, _e4855, _e2602)) + (0.7f * smoothstep(0.1f, 1f, _e5331))))) * _e5349));
        let _e5355 = (_e1762 / sqrt((9.81f * max(_e1757, 0.0001f))));
        let _e5356 = nW;
        let _e5360 = nW[1u];
        let _e5362 = (length(_e5356.xz) / max(_e5360, 0.05f));
        let _e5366 = global.uStrT;
        phi_17952_ = _e5351;
        if (_e5366 > 0f) {
            let _e5370 = max(smoothstep(0.4f, 0.8f, _e5355), smoothstep(0.1f, 0.2f, _e5362));
            phi_17953_ = _e5351;
            if (_e5370 > 0f) {
                let _e5372 = st;
                let _e5379 = textureSample(uState, uState_s, (_e1735 - ((vec2<f32>(vec4<f16>(_e5372).yz) * _e5366) / _e1734)));
                su_2 = _e5379;
                let _e5381 = su_2[0u];
                phi_17954_ = _e5351;
                if (_e5381 > 0.004f) {
                    let _e5388 = min(1f, (length(_e5379.yz) / f32(max(_e1761, _e2596))));
                    phi_17954_ = (_e5351 * mix(1f, (((_e5388 * _e5388) * _e5388) * _e5388), _e5370));
                }
                let _e5395 = phi_17954_;
                phi_17953_ = _e5395;
            }
            let _e5397 = phi_17953_;
            phi_17952_ = _e5397;
        }
        let _e5399 = phi_17952_;
        let _e5400 = (1f - smoothstep(1f, 2f, _e5355));
        let _e5401 = (1f - smoothstep(0.2f, 0.45f, _e5362));
        let _e5414 = (_e5399 * (((smoothstep(0.003f, 0.03f, _e1757) * f32((_e1811 - (_e2126 * smoothstep(f16(0.02f), _e4810, _e5263))))) * _e5400) * _e5401));
        phi_17966_ = 0f;
        if (_e5414 > 0.0005f) {
            let _e5418 = global.uTime;
            let _e5422 = (_e5418 - (floor((_e5418 / 600f)) * 600f));
            let _e5426 = global.uGlit[1u];
            let _e5427 = ((_e1732 * 1f) * _e5426);
            let _e5428 = (_e5427 * 4f);
            param_235 = vec3<f32>(_e5428.x, _e5428.y, (_e5422 * 0.6f));
            let _e5433 = nz2_u0028_vf3_u003b((&param_235));
            let _e5434 = (_e5427 * 13f);
            param_236 = vec3<f32>(_e5434.x, _e5434.y, _e5422);
            let _e5438 = nz2_u0028_vf3_u003b((&param_236));
            let _e5439 = vec2<f16>(_e5433);
            let _e5442 = vec2<f16>(_e5438);
            let _e5445 = vec4<f16>(_e5439.x, _e5439.y, _e5442.x, _e5442.y);
            let _e5454 = (_e5427 + vec2<f32>(((_e5445.xy * f16(0.09f)) + (_e5445.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4855) + (smoothstep(vec4(_e2538), vec4(f16(0.8f)), _e5445) * f16(1.4f))));
            let _e5464 = (_e2556 * _e5426);
            let _e5469 = rd_3[1u];
            let _e5470 = rd_3[1u];
            let _e5476 = _e1730.xz;
            let _e5481 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5482 = vec2<f16>((_e5476 / vec2(max(length(_e5476), 0.0001f))));
            let _e5483 = dot(_e5481, _e5482);
            let _e5486 = global.uGkA[0u];
            let _e5488 = f16((min((1f / max((_e5469 * _e5470), 0.0001f)), 150f) - 1f));
            let _e5498 = (_e1811 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5464 * _e5486)) * sqrt((_e1811 + ((_e5488 * _e5483) * _e5483))))));
            let _e5503 = global.uGoA[0u];
            let _e5508 = f16((sqrt((_e5414 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5414)));
            let _e5512 = global.uGlA[0u];
            let _e5513 = f16(_e5512);
            let _e5516 = wg[0u];
            let _e5522 = rp;
            let _e5529 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5530 = dot(_e5529, _e5482);
            let _e5533 = global.uGkA[1u];
            let _e5544 = (_e1811 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5464 * _e5533)) * sqrt((_e1811 + ((_e5488 * _e5530) * _e5530))))));
            let _e5549 = global.uGoA[1u];
            let _e5557 = global.uGlA[1u];
            let _e5558 = f16(_e5557);
            let _e5561 = wg[1u];
            let _e5574 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5575 = dot(_e5574, _e5482);
            let _e5578 = global.uGkA[2u];
            let _e5589 = (_e1811 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5464 * _e5578)) * sqrt((_e1811 + ((_e5488 * _e5575) * _e5575))))));
            let _e5594 = global.uGoA[2u];
            let _e5602 = global.uGlA[2u];
            let _e5603 = f16(_e5602);
            let _e5606 = wg[2u];
            let _e5619 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5620 = dot(_e5619, _e5482);
            let _e5623 = global.uGkB[0u];
            let _e5634 = (_e1811 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5464 * _e5623)) * sqrt((_e1811 + ((_e5488 * _e5620) * _e5620))))));
            let _e5639 = global.uGoB[0u];
            let _e5647 = global.uGlB[0u];
            let _e5648 = f16(_e5647);
            let _e5651 = wg[3u];
            let _e5664 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5665 = dot(_e5664, _e5482);
            let _e5668 = global.uGkB[1u];
            let _e5679 = (_e1811 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5464 * _e5668)) * sqrt((_e1811 + ((_e5488 * _e5665) * _e5665))))));
            let _e5684 = global.uGoB[1u];
            let _e5692 = global.uGlB[1u];
            let _e5693 = f16(_e5692);
            let _e5695 = wg[0u];
            let _e5708 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5709 = dot(_e5708, _e5482);
            let _e5712 = global.uGkB[2u];
            let _e5723 = (_e1811 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5464 * _e5712)) * sqrt((_e1811 + ((_e5488 * _e5709) * _e5709))))));
            let _e5728 = global.uGoB[2u];
            let _e5736 = global.uGlB[2u];
            let _e5737 = f16(_e5736);
            let _e5739 = wg[1u];
            rp = ((((((_e5522 + vec2<f32>((_e5481 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5454) * _e5486) - (_e5503 * _e5422)) + 4.9f))) * (((_e5508 * _e5498) * _e5513) * f16(_e5516)))))) + vec2<f32>((_e5529 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5454) * _e5533) - (_e5549 * _e5422)) + 21.7f))) * (((_e5508 * _e5544) * _e5558) * f16(_e5561)))))) + vec2<f32>((_e5574 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5454) * _e5578) - (_e5594 * _e5422)) + 38.5f))) * (((_e5508 * _e5589) * _e5603) * f16(_e5606)))))) + vec2<f32>((_e5619 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5454) * _e5623) - (_e5639 * _e5422)) + 55.3f))) * (((_e5508 * _e5634) * _e5648) * f16(_e5651)))))) + vec2<f32>((_e5664 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5454) * _e5668) - (_e5684 * _e5422)) + 72.1f))) * (((_e5508 * _e5679) * _e5693) * f16(_e5695)))))) + vec2<f32>((_e5708 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5454) * _e5712) - (_e5728 * _e5422)) + 88.9f))) * (((_e5508 * _e5723) * _e5737) * f16(_e5739))))));
            let _e5754 = n_3;
            let _e5756 = rp[0u];
            let _e5758 = rp[1u];
            n_3 = normalize((_e5754 - (vec3<f32>(_e5756, 0f, _e5758) * 0.5f)));
            phi_17966_ = ((((((f32(((_e1811 - (_e5498 * _e5498)) * _e5513)) + f32(((_e1811 - (_e5544 * _e5544)) * _e5558))) + f32(((_e1811 - (_e5589 * _e5589)) * _e5603))) + f32(((_e1811 - (_e5634 * _e5634)) * _e5648))) + f32(((_e1811 - (_e5679 * _e5679)) * _e5693))) + f32(((_e1811 - (_e5723 * _e5723)) * _e5737))) * (_e5414 * 0.16666667f));
        }
        let _e5764 = phi_17966_;
        phi_18236_ = (_e5764 + (_e5399 * (1f - (_e5400 * _e5401))));
        phi_18210_ = _e5414;
    }
    let _e5767 = phi_18236_;
    let _e5769 = phi_18210_;
    let _e5771 = tnV[1u];
    if (_e5771 > 0f) {
        let _e5773 = n_3;
        let _e5775 = tnS[0u];
        let _e5777 = tnS[1u];
        n_3 = normalize((_e5773 - vec3<f32>(_e5775, 0f, _e5777)));
    }
    let _e5783 = global.uLpS[0u];
    phi_19266_ = _e1298;
    phi_18371_ = _e1298;
    if ((_e5783 > 0f) && (_e1757 > 0.002f)) {
        let _e5791 = rd_3[1u];
        let _e5798 = global.uLpS[1u];
        let _e5801 = global.uLpF[3u];
        let _e5803 = max(_e5798, (_e5801 / _e1757));
        let _e5805 = min(_e5803, (0.35f / (_e2556 / sqrt(max(abs(_e5791), 0.08f)))));
        let _e5808 = global.uLpF[0u];
        let _e5811 = global.uLpF[1u];
        let _e5829 = global.uLpF[2u];
        let _e5831 = ((((_e5783 * smoothstep(_e5808, _e5811, (_e1762 / sqrt((9.81f * _e1757))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1761) * _e1811)) * _e1757))) * f32((_e1811 - clamp(max(_e1996, _e2602), _e1298, _e1811)))) * pow((_e5805 / _e5803), _e5829));
        phi_17967_ = f16(_e5831);
        if (_e5831 > 0.01f) {
            let _e5836 = global.uLpA[3u];
            let _e5840 = (vec2((0.5f * _e5836)) / (_e1734 * 1f));
            let _e5841 = st;
            let _e5846 = (_e1735 - (vec2<f32>(vec4<f16>(_e5841).yz) * _e5840));
            let _e5847 = textureSample(uState, uState_s, _e5846);
            s1_ = _e5847;
            let _e5848 = _e5847.yz;
            let _e5851 = textureSample(uState, uState_s, (_e5846 - (_e5848 * _e5840)));
            s2_ = _e5851;
            let _e5854 = f32(max(_e1761, _e2596));
            let _e5863 = global.uLpA[0u];
            let _e5866 = global.uLpA[1u];
            let _e5868 = s1_[0u];
            let _e5872 = s2_[0u];
            phi_17967_ = f16((_e5831 * smoothstep(_e5863, _e5866, max(((1f - (length(_e5848) / _e5854)) * smoothstep(0.004f, 0.012f, _e5868)), ((1f - (length(_e5851.yz) / _e5854)) * smoothstep(0.004f, 0.012f, _e5872))))));
        }
        let _e5880 = phi_17967_;
        phi_19273_ = _e1298;
        phi_18378_ = _e1298;
        if (f32(_e5880) > 0.01f) {
            let _e5884 = st[2u];
            let _e5886 = st[1u];
            let _e5892 = f32((atan2(f16(_e5884), f16(_e5886)) / f16(0.392699f)));
            let _e5893 = floor(_e5892);
            let _e5895 = smoothstep(0.4f, 0.6f, (_e5892 - _e5893));
            let _e5896 = log2(_e5805);
            let _e5897 = floor(_e5896);
            let _e5899 = smoothstep(0.4f, 0.6f, (_e5896 - _e5897));
            dS = vec2<f32>(0f, 0f);
            phi_17971_ = _e1298;
            phi_17969_ = _e1298;
            phi_17968_ = 0i;
            loop {
                let _e5901 = phi_17971_;
                let _e5903 = phi_17969_;
                let _e5905 = phi_17968_;
                local_45 = _e5903;
                local_46 = _e5901;
                local_47 = _e5901;
                if (_e5905 < 8i) {
                    let _e5908 = f32((_e5905 & 1i));
                    let _e5911 = f32((_e5905 >> bitcast<u32>(2i)));
                    let _e5913 = global.uTime;
                    let _e5918 = f32(((_e5905 >> bitcast<u32>(1i)) & 1i));
                    let _e5920 = ((_e5913 * 2f) + (0.5f * _e5918));
                    let _e5921 = fract(_e5920);
                    let _e5922 = floor(_e5920);
                    let _e5929 = (_e5897 + _e5911);
                    let _e5936 = (_e5893 + _e5908);
                    let _e5937 = (_e5936 + 16f);
                    let _e5943 = (((((_e5922 - (floor((_e5922 / 32f)) * 32f)) * 2f) + _e5918) + (64f * (_e5929 - (floor((_e5929 / 4f)) * 4f)))) + ((_e5937 - (floor((_e5937 / 16f)) * 16f)) * 17f));
                    if (_e5908 > 0.5f) {
                        phi_20502_ = _e5895;
                    } else {
                        phi_20502_ = (1f - _e5895);
                    }
                    let _e5952 = phi_20502_;
                    if (_e5911 > 0.5f) {
                        phi_20503_ = _e5899;
                    } else {
                        phi_20503_ = (1f - _e5899);
                    }
                    let _e5957 = phi_20503_;
                    let _e5958 = (((1f - abs(((2f * _e5921) - 1f))) * _e5952) * _e5957);
                    if (_e5958 < 0.004f) {
                        phi_21139_ = _e5901;
                        phi_21135_ = _e5903;
                        continue;
                    }
                    let _e5960 = (_e5936 * 0.392699f);
                    let _e5963 = vec2<f32>(cos(_e5960), sin(_e5960));
                    d_8 = _e5963;
                    let _e5965 = st;
                    let _e5973 = ((_e1732 * 1f) - (vec2<f32>((vec4<f16>(_e5965).yz * _e1811)) * ((_e5921 - 0.5f) * 0.5f)));
                    let _e5975 = d_8[1u];
                    let _e5978 = d_8[0u];
                    let _e5984 = global.uLpS[2u];
                    let _e5988 = (vec2<f32>(dot(_e5973, vec2<f32>(-(_e5975), _e5978)), (dot(_e5973, _e5963) / _e5984)) * exp2(_e5929));
                    param_237 = vec3<f32>(_e5988.x, _e5988.y, (_e5943 + 0.5f));
                    let _e5992 = nz2_u0028_vf3_u003b((&param_237));
                    let _e5993 = vec2(_e2006);
                    let _e5995 = (vec2<f16>(_e5992) - _e5993);
                    m = vec2<f32>(_e5995);
                    let _e6001 = ((_e5988 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5995 * f16(0.8f))));
                    param_238 = vec3<f32>(_e6001.x, _e6001.y, (_e5943 + 7.5f));
                    let _e6006 = nz2_u0028_vf3_u003b((&param_238));
                    m2_ = vec2<f32>((vec2<f16>(_e6006) - _e5993));
                    let _e6011 = m[0u];
                    let _e6016 = m2_[0u];
                    let _e6021 = f16(_e5958);
                    let _e6023 = d_8[1u];
                    let _e6025 = d_8[0u];
                    let _e6029 = dS;
                    dS = (_e6029 + (vec2<f32>(-(_e6023), _e6025) * f32((_e6021 * ((f16(1.6f) * f16(_e6011)) + (f16(1.4f) * f16(_e6016)))))));
                    let _e6032 = m[1u];
                    let _e6036 = m2_[1u];
                    let _e6040 = m2_[0u];
                    phi_21139_ = (_e5901 + (_e6021 * (((_e2006 * f16(_e6032)) + (_e4858 * f16(_e6036))) + (f16(0.4f) * f16(_e6040)))));
                    phi_21135_ = (_e5903 + (_e6021 * _e6021));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6050 = phi_21139_;
                    let _e6052 = phi_21135_;
                    phi_17971_ = _e6050;
                    phi_17969_ = _e6052;
                    phi_17968_ = (_e5905 + 1i);
                }
            }
            let _e6055 = local_45;
            let _e6058 = (_e1811 / sqrt(max(_e6055, _e2125)));
            let _e6059 = n_3;
            let _e6061 = dS[0u];
            let _e6063 = dS[1u];
            let _e6068 = global.uLpA[2u];
            n_3 = normalize((_e6059 - (vec3<f32>(_e6061, 0f, _e6063) * (f32((_e6058 * _e5880)) * _e6068))));
            let _e6075 = local_46;
            let _e6081 = local_47;
            phi_19273_ = (_e5880 * smoothstep(_e1298, f16(0.4f), (_e6075 * _e6058)));
            phi_18378_ = f16((f32(((_e5880 * _e6081) * _e6058)) * min((((1.6f * _e1757) * _e5805) * _e6068), 0.8f)));
        }
        let _e6092 = phi_19273_;
        let _e6094 = phi_18378_;
        phi_19266_ = _e6092;
        phi_18371_ = _e6094;
    }
    let _e6096 = phi_19266_;
    let _e6098 = phi_18371_;
    let _e6100 = global.uTrcN;
    if (_e6100 > 0f) {
        let _e6104 = global.uTrcTexel[0u];
        let _e6105 = vec2<f32>(_e6104, 0f);
        let _e6107 = textureSample(uTrc, uTrc_s, (_e1735 + _e6105));
        let _e6111 = textureSample(uTrc, uTrc_s, (_e1735 - _e6105));
        let _e6118 = global.uTrcTexel[1u];
        let _e6119 = vec2<f32>(0f, _e6118);
        let _e6121 = textureSample(uTrc, uTrc_s, (_e1735 + _e6119));
        let _e6124 = textureSample(uTrc, uTrc_s, (_e1735 - _e6119));
        let _e6127 = n_3;
        n_3 = normalize((_e6127 - ((vec3<f32>(f32((vec4<f16>(_e6107).x - vec4<f16>(_e6111).x)), 0f, (_e6121.x - _e6124.x)) * _e6100) * f32(smoothstep(f16(0.02f), _e2538, _e1761)))));
    }
    if _e2097 {
        let _e6138 = global.uSimTexel[0u];
        let _e6141 = global.uDomain[0u];
        let _e6142 = (_e6138 * _e6141);
        let _e6143 = P_7[1u];
        let _e6144 = vec2<f32>(_e6142, 0f);
        param_239 = (_e1732 - _e6144);
        param_240 = _e6143;
        let _e6146 = etaAt_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = (_e1732 + _e6144);
        param_242 = _e6143;
        let _e6148 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        let _e6151 = vec2<f32>(0f, _e6142);
        param_243 = (_e1732 - _e6151);
        param_244 = _e6143;
        let _e6153 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1732 + _e6151);
        param_246 = _e6143;
        let _e6155 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6158 = normalize(vec3<f32>((_e6146 - _e6148), (2f * _e6142), (_e6153 - _e6155)));
        let _e6166 = log2(clamp((f32(_e2595) * sqrt((1f + min((_e1145 * _e1145), 9f)))), 0.1f, 6f));
        let _e6167 = floor(_e6166);
        let _e6168 = (_e6166 - _e6167);
        let _e6170 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18018_ = 0i;
        loop {
            let _e6178 = phi_18018_;
            if (_e6178 < 2i) {
                if (_e6178 == 0i) {
                    phi_20500_ = (1f - _e6168);
                } else {
                    phi_20500_ = _e6168;
                }
                let _e6183 = phi_20500_;
                let _e6184 = P_7[1u];
                let _e6189 = (_e6184 + (exp2((_e6167 + f32(_e6178))) * (_e6170 - (floor((_e6170 / 600f)) * 600f))));
                let _e6190 = (_e6189 * 33.333336f);
                let _e6191 = (_e1732 * 1f);
                let _e6192 = (_e6191 * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e6192.x, _e6192.y, _e6190);
                let _e6196 = nz2_u0028_vf3_u003b((&param_247));
                a_5 = _e6196;
                let _e6198 = ((_e6191 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_248 = vec3<f32>(_e6198.x, _e6198.y, _e6190);
                let _e6202 = nz2_u0028_vf3_u003b((&param_248));
                bx = _e6202;
                let _e6204 = ((_e6191 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e6204.x, _e6204.y, _e6190);
                let _e6208 = nz2_u0028_vf3_u003b((&param_249));
                bz = _e6208;
                let _e6209 = (_e6191 * vec2<f32>(50f, 50f));
                let _e6210 = (_e6189 * 13.333335f);
                param_250 = vec3<f32>(_e6209.x, _e6209.y, _e6210);
                let _e6214 = nz2_u0028_vf3_u003b((&param_250));
                c_6 = _e6214;
                let _e6216 = ((_e6191 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_251 = vec3<f32>(_e6216.x, _e6216.y, _e6210);
                let _e6220 = nz2_u0028_vf3_u003b((&param_251));
                cx = _e6220;
                let _e6222 = ((_e6191 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_252 = vec3<f32>(_e6222.x, _e6222.y, _e6210);
                let _e6226 = nz2_u0028_vf3_u003b((&param_252));
                cz = _e6226;
                let _e6228 = bx[0u];
                let _e6230 = bz[0u];
                let _e6234 = a_5[0u];
                let _e6240 = cx[0u];
                let _e6242 = cz[0u];
                let _e6246 = c_6[0u];
                let _e6253 = gs;
                gs = (_e6253 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6228, _e6230)) - vec2(smoothstep(0.38f, 0.62f, _e6234))) * (1f - smoothstep(0.0015f, 0.005f, _e2556))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6240, _e6242)) - vec2(smoothstep(0.38f, 0.62f, _e6246))) * 1.2f)) * _e6183));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18018_ = (_e6178 + 1i);
            }
        }
        let _e6256 = n_3;
        let _e6258 = gs[0u];
        let _e6260 = gs[1u];
        let _e6266 = vec3<f32>(vec3(_e1703));
        let _e6268 = normalize(mix(_e6256, normalize((_e6158 - (vec3<f32>(_e6258, 0f, _e6260) * 1.6f))), _e6266));
        n_3 = _e6268;
        let _e6269 = nW;
        nW = mix(_e6269, _e6158, _e6266);
        let _e6271 = dot(_e6268, _e1731);
        if (_e6271 < 0.22f) {
            let _e6273 = n_3;
            n_3 = normalize((_e6273 + ((_e1731 * (0.22f - _e6271)) * _e2096)));
        }
    }
    let _e6281 = global.uCine[2u];
    let _e6284 = global.uCine[3u];
    let _e6285 = vec3<f32>(_e6281, 0f, _e6284);
    let _e6286 = (_e1119 + _e6285);
    let _e6289 = global.uLt2_[3u];
    let _e6290 = (_e6289 > 0.5f);
    if _e6290 {
        param_253 = _e1119;
        let _e6291 = sSun_u0028_vf3_u003b((&param_253));
        phi_18020_ = _e6291;
    } else {
        phi_18020_ = 0f;
    }
    let _e6293 = phi_18020_;
    param_254 = _e6286;
    let _e6295 = sShade_u0028_vf3_u003b((&param_254));
    let _e6296 = (select(1f, _e6293, _e6290) * _e6295);
    if _e6290 {
        param_255 = vec3<f32>(0f, 1f, 0f);
        let _e6297 = sAmb_u0028_vf3_u003b((&param_255));
        param_256 = _e1732;
        let _e6298 = sVis2_u0028_vf2_u003b((&param_256));
        gAmb = (_e6297 * mix(0.2f, 1f, _e6298.y));
    }
    let _e6302 = gAmb;
    let _e6304 = global.uAmbT;
    let _e6308 = global.uLt[1u];
    let _e6309 = ((_e6302 * _e6304) * _e6308);
    ambW = _e6309;
    let _e6311 = global.uSunT;
    let _e6315 = global.uLt[0u];
    let _e6317 = gSun;
    let _e6318 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e6311) * _e6315) * _e6317);
    sunW = _e6318;
    let _e6319 = max(_e1996, _e2602);
    let _e6320 = f32(_e6319);
    let _e6321 = (_e6320 > 0.02f);
    phi_12133_ = _e6321;
    if _e6321 {
        phi_12133_ = _e6290;
    }
    let _e6323 = phi_12133_;
    if _e6323 {
        let _e6326 = global.uWeb4_[1u];
        let _e6327 = f16(_e6326);
        let _e6329 = vec3<f32>(vec3<f16>(_e6327, _e1298, _e6327));
        let _e6332 = vec3<f32>(vec3<f16>(_e6327, _e1298, -(_e6327)));
        param_257 = (_e6286 + _e6329);
        let _e6334 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e6286 - _e6329);
        let _e6336 = sShade_u0028_vf3_u003b((&param_258));
        param_259 = (_e6286 + _e6332);
        let _e6339 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e6286 - _e6332);
        let _e6342 = sShade_u0028_vf3_u003b((&param_260));
        phi_18021_ = f16((0.2f * (_e6296 + (_e6293 * (((_e6334 + _e6336) + _e6339) + _e6342)))));
    } else {
        phi_18022_ = f16(_e6296);
        if _e6321 {
            param_261 = _e1119;
            let _e6349 = sShade_u0028_vf3_u003b((&param_261));
            phi_18022_ = f16((0.2f * (_e6296 + (4f * _e6349))));
        }
        let _e6355 = phi_18022_;
        phi_18021_ = _e6355;
    }
    let _e6357 = phi_18021_;
    let _e6360 = global.uCine[0u];
    let _e6362 = global.uSunD;
    let _e6370 = global.uShFm;
    let _e6375 = n_3;
    nf = _e6375;
    if _e4778 {
        let _e6376 = n_3;
        nf = normalize(mix(_e6376, vec3<f32>(0f, 1f, 0f), vec3(_e4782)));
    }
    let _e6380 = nf;
    let _e6382 = fN[0u];
    let _e6384 = fN[1u];
    let _e6390 = normalize((_e6380 - vec3<f32>(vec3<f16>(f16(_e6382), _e1298, f16(_e6384)))));
    nf = _e6390;
    let _e6394 = nf[1u];
    let _e6397 = global.uMoss[1u];
    let _e6400 = global.uWhS;
    let _e6401 = vec3<f16>(_e6400);
    let _e6402 = vec3<f16>(_e6318);
    let _e6408 = f16((_e6360 * pow(clamp(((dot(_e1730, _e6362) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6413 = global.uWhA;
    let _e6415 = vec3<f16>(_e6309);
    let _e6426 = global.uMwT;
    let _e6429 = vec3(_e1811);
    let _e6433 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6397) * vec3<f32>(((((_e6401 * _e6402) * mix(_e6357, _e1811, (f16(_e6370) * smoothstep(_e4810, _e4858, _e6319)))) * (((f16(max(dot(_e6390, _e6362), 0f)) * ((clamp((_e1811 + (f16(_e4828) * _e4353)), _e2538, _e2533) * mix(_e2528, _e1811, mix(_e1811, smoothstep(_e4810, _e4811, _e2095), _e4773))) * f16(0.85f))) + _e4810) + (_e3810 * _e6408))) + (((vec3<f16>(_e6413) * _e6415) * (_e2126 + (_e2633 * f16(_e6394)))) * mix(_e1811, (_e4811 + (_e2633 * _e2095)), _e4773))))));
    let _e6437 = f16(_e6296);
    let _e6438 = (_e6402 * _e6437);
    let _e6440 = (((_e6433 * (_e6429 - ((_e6429 - vec4<f16>(_e6426).xyz) * _e4845))) * (_e4825 * (((clamp((_e1811 + ((f16(_e4848) * _e3758) * (_e1811 - (_e2006 * _e4351)))), _e4855, f16(1.7f)) * mix(_e1811, (_e4860 + (_e4858 * _e2037)), (max(f16(_e1988), _e3792) * _e4866))) * mix(_e1811, (f16(0.72f) + (f16(0.56f) * _e3790)), (_e3792 * _e4866))) * _e4893))) + (_e6438 * ((((_e2632 * smoothstep(_e3811, _e1991, _e3790)) * _e3792) * (_e1811 - _e2162)) * _e4893)));
    let _e6443 = (_e1811 - _e4928);
    let _e6447 = ((_e6433 * ((_e4825 * _e4925) * _e6443)) + (_e6440 * _e4928));
    let _e6453 = vec4<f16>(_e6447.x, _e6447.y, _e6447.z, ((_e1811 - _e4925) * _e6443));
    fo = vec4<f32>(_e6453);
    let _e6455 = f16(2.2f);
    let _e6458 = global.uSpdF;
    param_262 = _e1762;
    param_263 = _e2105;
    let _e6465 = sizeWe_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
    param_264 = _e6465;
    let _e6466 = sizeRough_u0028_f1_u003b((&param_264));
    let _e6471 = global.uShn[0u];
    let _e6472 = n_3;
    let _e6477 = (0.5f * _e2105);
    let _e6481 = mix(_e6471, 1f, smoothstep(0.15f, 0.6f, ((_e2556 / sqrt(max(dot(_e1731, _e6472), 0.08f))) / max(_e6477, 0.004f))));
    let _e6484 = (f16(((f32((smoothstep(_e2539, _e6455, _e2115) * smoothstep(_e3791, f16(_e6458), _e1761))) * smoothstep(0.002f, 0.01f, _e2105)) * mix(0.15f, 1f, _e6466))) * f16(_e6481));
    let _e6487 = normalize((_e1731 + _e6362));
    hv = _e6487;
    let _e6488 = f16(0.02f);
    let _e6490 = f16(0.06f);
    let _e6496 = global.uShn[1u];
    let _e6500 = f32(mix(_e6488, _e6490, smoothstep(_e6488, _e4855, _e2595)));
    let _e6504 = ((_e6500 + (f32((_e2125 * smoothstep(_e4855, _e2113, _e1761))) * mix(1f, _e6481, _e6496))) + f32((_e3810 * _e6484)));
    let _e6507 = global.uSpk[0u];
    let _e6508 = (_e6507 > 0f);
    let _e6509 = (_e2105 > 0.002f);
    phi_18191_ = _e1811;
    if (_e6508 && _e6509) {
        let _e6512 = f16((_e6500 / _e6504));
        let _e6516 = global.uSpk2_[2u];
        phi_18191_ = f16(mix(1f, f32((_e6512 * _e6512)), _e6516));
    }
    let _e6521 = phi_18191_;
    let _e6522 = tnV[1u];
    let _e6525 = tnV[3u];
    let _e6526 = (smoothstep(0.02f, 0.1f, _e6522) * _e6525);
    let _e6528 = tnV[0u];
    phi_18184_ = _e6504;
    if (_e6528 > 0f) {
        let _e6530 = tnV[0u];
        phi_18184_ = max(_e6504, sqrt(sqrt(_e6530)));
    }
    let _e6535 = phi_18184_;
    let _e6536 = n_3;
    let _e6539 = global.uFlmG[0u];
    let _e6540 = (_e6539 > 0f);
    phi_12455_ = _e6540;
    if _e6540 {
        let _e6543 = global.uFlmG[1u];
        phi_12455_ = (_e2105 < _e6543);
    }
    let _e6546 = phi_12455_;
    phi_18195_ = _e6521;
    phi_18194_ = _e6535;
    phi_18192_ = _e6536;
    if _e6546 {
        if _e5269 {
            phi_18171_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1761) * _e1761)) * _e2105)));
        } else {
            phi_18171_ = 1f;
        }
        let _e6555 = phi_18171_;
        let _e6557 = (_e1761 * _e1761);
        let _e6564 = global.uFlmG[1u];
        let _e6568 = (((_e6555 * _e6539) * min(1f, (f32(_e6557) / _e2107))) * (1f - smoothstep((0.3f * _e6564), _e6564, _e2105)));
        let _e6569 = n_3;
        let _e6573 = global.uFlmF;
        let _e6574 = min(_e6573, 1f);
        let _e6576 = (_e2556 / mix(1f, max(dot(_e1731, _e6569), 0.08f), _e6574));
        let _e6577 = (_e6573 > 1.5f);
        phi_18173_ = 1f;
        if _e6577 {
            phi_18173_ = exp2(ceil(clamp(log2((max(_e6576, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6585 = phi_18173_;
        let _e6586 = (_e6576 / _e6585);
        let _e6593 = (1f - (_e6574 * smoothstep(0.003f, 0.009f, _e6586)));
        let _e6594 = ((_e1119 * 1f) / vec3((0.012f * _e6585))).xzy;
        param_265 = _e6594;
        let _e6595 = nz2_u0028_vf3_u003b((&param_265));
        let _e6596 = vec2(_e2006);
        g1_ = (vec2<f32>((vec2<f16>(_e6595) - _e6596)) * _e6593);
        param_266 = ((_e6594 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6603 = nz2_u0028_vf3_u003b((&param_266));
        if _e6577 {
            phi_18175_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6586)));
        } else {
            phi_18175_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6586)));
        }
        let _e6613 = phi_18175_;
        g2_ = (vec2<f32>((vec2<f16>(_e6603) - _e6596)) * _e6613);
        let _e6617 = global.uFlmS;
        if (_e6617 > 0f) {
            let _e6619 = f16(13900f);
            let _e6627 = (_e6617 * (1f - smoothstep(30f, 200f, (f32((((_e6619 * _e1761) * _e1761) * _e1811)) * _e2105))));
            let _e6629 = (vec2<f32>(262f, 785f) / vec2(_e6585));
            let _e6631 = exp((_e6629 * _e2105));
            el = (((_e6631 * 2f) / (vec2<f32>(1f, 1f) + (_e6631 * _e6631))) / (vec2<f32>(1f, 1f) + (_e6629 / vec2<f32>(vec2((_e6619 * max((_e6557 * _e1811), _e2596)))))));
            let _e6645 = el[0u];
            let _e6647 = g1_;
            g1_ = (_e6647 * mix(1f, _e6645, _e6627));
            let _e6650 = el[1u];
            let _e6652 = g2_;
            g2_ = (_e6652 * mix(1f, _e6650, _e6627));
        }
        let _e6654 = n_3;
        let _e6657 = g1_[0u];
        let _e6659 = g2_[0u];
        let _e6662 = g1_[1u];
        let _e6664 = g2_[1u];
        phi_18195_ = f16(mix(f32(_e6521), 1f, clamp(_e6568, 0f, 1f)));
        phi_18194_ = mix(_e6535, max(_e6535, mix(0.45f, 0.1f, _e6593)), _e6568);
        phi_18192_ = normalize((_e6654 + (vec3<f32>((_e6657 + _e6659), 0f, (_e6662 + _e6664)) * (_e6568 * 1.1f))));
    }
    let _e6678 = phi_18195_;
    let _e6680 = phi_18194_;
    let _e6682 = phi_18192_;
    param_267 = _e6682;
    param_268 = _e1731;
    param_269 = _e6362;
    param_270 = _e6680;
    let _e6683 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269), (&param_270));
    param_271 = max(dot(_e1731, _e6487), 0f);
    param_272 = 0.02f;
    let _e6689 = schlick_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    spec = vec3<f32>((vec3<f16>(((((_e6318 * _e6683) * _e6296) * 3.1415927f) * _e6689)) * _e6678));
    if (_e6526 > 0f) {
        let _e6695 = n_3;
        let _e6698 = n_3[1u];
        let _e6704 = hv[1u];
        let _e6708 = ((_e6695.xz / vec2(max(_e6698, 0.25f))) - (_e6487.xz / vec2(max(_e6704, 0.1f))));
        let _e6710 = tnV[2u];
        let _e6711 = (0.00001f + _e6710);
        let _e6712 = spec;
        spec = mix(_e6712, (_e6318 * ((f32((_e6437 * f16(0.005f))) * exp((-(dot(_e6708, _e6708)) / _e6711))) / (_e6711 * max(dot(_e6695, _e1731), 0.2f)))), vec3(_e6526));
    }
    let _e6729 = spec[0u];
    let _e6731 = spec[1u];
    let _e6733 = spec[2u];
    let _e6741 = global.uCine[1u];
    let _e6746 = spec;
    spec = (_e6746 / vec3((1f + (f32(max(f16(_e6729), max(f16(_e6731), f16(_e6733)))) / max(_e6741, 0.001f)))));
    let _e6749 = (_e5769 + _e5767);
    let _e6751 = (_e6296 > 0.02f);
    let _e6753 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18263_ = _e6753;
    if ((_e6749 > 0.0005f) && _e6751) {
        let _e6754 = n_3;
        let _e6757 = n_3[1u];
        let _e6763 = hv[1u];
        let _e6768 = rp;
        let _e6770 = (((_e6754.xz / vec2(max(_e6757, 0.25f))) - (_e6487.xz / vec2(max(_e6763, 0.1f)))) - (_e6768 * 0.5f));
        let _e6772 = global.uGlitD;
        let _e6776 = (_e6772 * clamp(((_e6749 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6778 = global.uGltB;
        let _e6780 = min(_e6776, (_e6778 * _e6749));
        let _e6781 = (_e6780 + _e5767);
        let _e6783 = global.uGltP;
        phi_18247_ = _e6781;
        if (_e6783 > 0f) {
            let _e6788 = global.uGlit[1u];
            let _e6796 = rd_3[1u];
            let _e6800 = (((((((_e6783 * 100f) * _e6788) * sqrt(_e5769)) * _e1728) * _e2551) / _e2555) / sqrt(max(abs(_e6796), 0.08f)));
            phi_18247_ = (min(_e6780, (0.00002f + (_e6800 * _e6800))) + _e5767);
        }
        let _e6806 = phi_18247_;
        let _e6819 = (((((vec3<f32>(_e6438) * _e5324) * exp((-(dot(_e6770, _e6770)) / _e6806))) * _e6780) / vec3(_e6781)) * pow((_e6776 / _e6772), 2f));
        phi_18264_ = vec3<f16>(_e6819);
        if _e6508 {
            let _e6823 = global.uSpk2_[1u];
            phi_18264_ = vec3<f16>((_e6819 * mix(1f, _e6823, smoothstep(0f, (2f * _e6776), _e5767))));
        }
        let _e6830 = phi_18264_;
        phi_18263_ = _e6830;
    }
    let _e6832 = phi_18263_;
    phi_18269_ = _e6753;
    if ((_e6508 && _e6751) && _e6509) {
        let _e6835 = n_3;
        let _e6838 = n_3[1u];
        let _e6844 = hv[1u];
        let _e6848 = ((_e6835.xz / vec2(max(_e6838, 0.25f))) - (_e6487.xz / vec2(max(_e6844, 0.1f))));
        let _e6852 = (_e6488 + (f16(0.98f) * smoothstep(_e4768, _e2539, _e2595)));
        let _e6853 = smoothstep(1f, 2.2f, _e2109);
        let _e6856 = global.uSpk[2u];
        let _e6860 = f16(_e6853);
        let _e6874 = (f16(exp((-(dot(_e6848, _e6848)) / f32(((f16(_e6856) * _e6852) * (_e1811 - (f16(0.4f) * _e6860))))))) * ((f16(_e6507) * _e6852) * mix(_e1811, _e2131, _e6860)));
        phi_18270_ = _e6753;
        if (f32(_e6874) > 0.004f) {
            let _e6877 = _e1730.xz;
            let _e6878 = length(_e6877);
            let _e6881 = (_e6877 / vec2(max(_e6878, 0.0001f)));
            vd_2 = _e6881;
            let _e6883 = vd_2[1u];
            let _e6887 = vd_2[0u];
            let _e6890 = nW;
            let _e6891 = _e6890.xz;
            let _e6894 = nW[1u];
            let _e6900 = global.uSpk[1u];
            let _e6907 = global.uSpkN;
            let _e6911 = f16(smoothstep(0.45f, 0.8f, (length(_e6891) / max(_e6894, 0.05f))));
            let _e6916 = clamp(f32(((f16(_e6900) * mix(_e1811, f16(1.9f), _e6860)) / _e1811)), (_e6907 * _e2556), (f32(mix(f16(5.5f), f16(18f), _e6911)) * _e2556));
            let _e6923 = exp2(ceil(log2((f32(mix(_e3864, f16(0.8f), _e6911)) * _e6916))));
            let _e6926 = nW[1u];
            let _e6928 = (-(dot(_e6891, _e6881)) / max(_e6926, 0.25f));
            let _e6930 = rd_3[1u];
            let _e6940 = f16((_e6923 / _e6916));
            let _e6943 = f16(max((-(_e6930) + (_e6928 * _e6878)), 0.12f));
            let _e6949 = global.uShJ[0u];
            if (_e6949 > 0f) {
                let _e6958 = global.uSpk2_[3u];
                phi_18255_ = mix(1f, clamp(((f32(_e2595) * _e6949) / (0.4f * _e6916)), 1f, 3.5f), select(1f, _e6853, (_e6958 > 0f)));
            } else {
                phi_18255_ = 1f;
            }
            let _e6963 = phi_18255_;
            let _e6966 = global.uSpkP;
            if (_e6966 > 0f) {
                let _e6970 = ((_e1732 * 1f) / vec2(_e6966));
                let _e6972 = global.uTime;
                param_273 = vec3<f32>(_e6970.x, _e6970.y, (_e6972 * 0.7f));
                let _e6977 = nz2_u0028_vf3_u003b((&param_273));
                phi_18257_ = (_e4810 + (f16(3.5f) * smoothstep(_e2006, _e2126, vec2<f16>(_e6977).x)));
            } else {
                phi_18257_ = _e1154;
            }
            let _e6985 = phi_18257_;
            phi_18259_ = _e6753;
            phi_18258_ = 0i;
            loop {
                let _e6988 = phi_18259_;
                let _e6990 = phi_18258_;
                local_49 = _e6988;
                if (_e6990 < 2i) {
                    let _e6993 = global.uTime;
                    let _e7000 = global.uSpk[3u];
                    let _e7002 = f32(_e6990);
                    let _e7004 = (((_e6993 - (floor((_e6993 / 600f)) * 600f)) / _e7000) + (0.5f * _e7002));
                    let _e7005 = fract(_e7004);
                    let _e7008 = ((floor(_e7004) * 2f) + _e7002);
                    let _e7009 = st;
                    param_274 = vec2<f32>(_e7008, (2.9f + _e7008));
                    let _e7019 = hash22_u0028_vf2_u003b((&param_274));
                    q_6 = ((_e1732 - (vec2<f32>(vec4<f16>(_e7009).yz) * ((_e7005 - 0.5f) * _e7000))) + (_e7019 * 7f));
                    let _e7026 = (2.4f * (_e7008 - (floor((_e7008 / 64f)) * 64f)));
                    let _e7027 = cos(_e7026);
                    let _e7028 = sin(_e7026);
                    let _e7030 = q_6[0u];
                    let _e7033 = q_6[1u];
                    let _e7036 = q_6[0u];
                    let _e7038 = q_6[1u];
                    let _e7043 = (vec2<f32>(((_e7027 * _e7030) - (_e7028 * _e7033)), ((_e7028 * _e7036) + (_e7027 * _e7038))) / vec2(_e6923));
                    let _e7044 = floor(_e7043);
                    rm = vec2<f32>(_e7027, _e7028);
                    cf = ((_e7043 - _e7044) - vec2<f32>(0.5f, 0.5f));
                    param_275 = (_e7044 + vec2<f32>((_e7008 * 1.7f), (_e7008 * 0.61f)));
                    let _e7052 = hash22_u0028_vf2_u003b((&param_275));
                    h_5 = _e7052;
                    param_276 = (_e7044.yx + vec2<f32>(((_e7008 * 0.83f) + 11.3f), ((_e7008 * 1.31f) + 5.7f)));
                    let _e7060 = hash22_u0028_vf2_u003b((&param_276));
                    h2_ = _e7060;
                    let _e7065 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7065) - ((vec2<f16>(_e7060) - vec2(_e2006)) * _e2006)));
                    let _e7070 = rm[0u];
                    let _e7072 = cf[0u];
                    let _e7077 = rm[1u];
                    let _e7079 = cf[1u];
                    let _e7084 = rm[0u];
                    let _e7085 = cf[1u];
                    let _e7089 = rm[1u];
                    let _e7090 = cf[0u];
                    let _e7096 = (vec2<f16>(((f16(_e7070) * f16(_e7072)) + (f16(_e7077) * f16(_e7079))), ((f16(_e7084) * f16(_e7085)) - (f16(_e7089) * f16(_e7090)))) * _e6940);
                    let _e7105 = h_5[1u];
                    let _e7106 = h_5[1u];
                    let _e7109 = (f16(_e7105) * f16(_e7106));
                    let _e7111 = dir_2[1u];
                    let _e7115 = dir_2[0u];
                    let _e7118 = vec2<f32>(vec2<f16>(-(f16(_e7111)), f16(_e7115)));
                    let _e7119 = vec2<f32>((_e7096 - ((_e1805 * dot(_e7096, _e1805)) * (_e1811 - (_e1811 / f16(_e6963))))));
                    let _e7124 = global.uSpk2_[3u];
                    let _e7129 = h2_[1u];
                    let _e7139 = (_e7119 - ((_e7118 * dot(_e7119, _e7118)) * (1f - (1f / (1f + (((_e7124 * f32((_e1811 - _e6860))) * _e7129) * f32((_e1811 - (_e2539 * _e7109)))))))));
                    cf = _e7139;
                    let _e7146 = (_e2632 + (f16(0.16f) * _e7109));
                    let _e7147 = vec2<f16>(_e7139);
                    if (f32(_e6985) > 0f) {
                        phi_20497_ = _e6985;
                    } else {
                        let _e7158 = ((_e7044 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_277 = vec3<f32>(_e7158.x, _e7158.y, (_e7008 * 7f));
                        let _e7163 = nz2_u0028_vf3_u003b((&param_277));
                        phi_20497_ = (_e2131 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7163).x)));
                    }
                    let _e7173 = phi_20497_;
                    let _e7177 = h_5[0u];
                    let _e7190 = global.uSpkE;
                    local_48 = (vec3<f32>(_e6988) + vec3((((f32(clamp(((min(((_e6874 * (((_e2006 * _e6940) * _e6940) * clamp(_e6943, _e1811, f16(2.5f)))) * _e7173), _e1991) - f16(_e7177)) * f16(8f)), _e1298, _e1811)) * mix(f32((_e2528 + (f16(1.65f) * _e7109))), f32((_e2125 + ((_e6455 * _e7109) * _e7109))), _e7190)) * (1f - abs(((2f * _e7005) - 1f)))) * f32(smoothstep(_e7146, (_e4855 * _e7146), length(vec2<f16>((dot(_e7147, vec2<f16>(-(f16(_e6883)), f16(_e6887))) * mix(f16(0.62f), _e1811, smoothstep(_e3791, _e2539, f16(_e6928)))), (dot(_e7147, vec2<f16>(_e6881)) * max(_e6943, _e2633)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7206 = local_48;
                    phi_18259_ = vec3<f16>(_e7206);
                    phi_18258_ = (_e6990 + 1i);
                }
            }
            let _e7210 = global.uSpk2_[0u];
            let _e7216 = local_49;
            phi_18270_ = vec3<f16>((vec3<f32>(_e7216) * ((vec3<f32>(_e6438) * _e7210) / vec3(_e6963))));
        }
        let _e7221 = phi_18270_;
        phi_18269_ = _e7221;
    }
    let _e7223 = phi_18269_;
    let _e7224 = (1f - _e6526);
    let _e7229 = spec;
    let _e7231 = vec3<f16>((vec3<f32>(_e6832) * _e7224));
    let _e7234 = fo[3u];
    let _e7238 = global.uGlitF;
    let _e7244 = global.uSpkE;
    let _e7253 = global.uFilm;
    let _e7255 = smoothstep((_e7253 * 0.25f), _e7253, _e2105);
    let _e7256 = gl_FragCoord_1;
    let _e7257 = _e7256.xy;
    let _e7258 = n_3;
    let _e7259 = nW;
    let _e7263 = (_e7258 - mix(vec3<f32>(0f, 1f, 0f), _e7259, vec3<f32>(vec3(_e1703))));
    let _e7266 = global.uCam[0];
    let _e7270 = global.uCam[1];
    let _e7275 = global.uRefr;
    let _e7278 = f16(0.006f);
    let _e7288 = clamp(((((-(vec2<f32>(dot(_e7263, _e7266), dot(_e7263, _e7270))) * _e7275) * max(min(_e2105, 1.6f), f32(((_e1703 * _e7278) / _e1811)))) * _e2555) / vec2((_e2551 * _e1728))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7288;
    let _e7292 = global.uRes;
    let _e7296 = textureLoad(uG, clamp(vec2<i32>((_e7257 + _e7288)), vec2<i32>(0i, 0i), (vec2<i32>(_e7292) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e7296;
    let _e7298 = g_4[3u];
    if (_e7298 < _e1728) {
        let _e7301 = textureLoad(uG, vec2<i32>(_e7257), 0i);
        g_4 = _e7301;
        off = vec2<f32>(0f, 0f);
    }
    let _e7303 = (_e5025 && (_e2105 > 0.02f));
    phi_13563_ = _e7303;
    if _e7303 {
        let _e7305 = global.uCau;
        phi_13563_ = (_e7305 <= 0f);
    }
    let _e7308 = phi_13563_;
    if _e7308 {
        let _e7310 = global.uRipT;
        e_4 = (_e7310 * 1.5f);
        let _e7315 = global.uSunD[1u];
        let _e7321 = (_e1735 + ((((_e6362.xz / vec2(_e7315)) * 0.7f) * _e2105) / _e1734));
        let _e7322 = textureSample(uRip, uRip_s, _e7321);
        let _e7325 = e_4[0u];
        let _e7328 = textureSample(uRip, uRip_s, (_e7321 + vec2<f32>(_e7325, 0f)));
        let _e7330 = e_4[0u];
        let _e7333 = textureSample(uRip, uRip_s, (_e7321 - vec2<f32>(_e7330, 0f)));
        let _e7337 = e_4[1u];
        let _e7340 = textureSample(uRip, uRip_s, (_e7321 + vec2<f32>(0f, _e7337)));
        let _e7343 = e_4[1u];
        let _e7346 = textureSample(uRip, uRip_s, (_e7321 - vec2<f32>(0f, _e7343)));
        let _e7351 = e_4[0u];
        let _e7354 = global.uDomain[0u];
        let _e7366 = g_4;
        let _e7368 = (_e7366.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2105) * (((((_e7328.x + _e7333.x) + _e7340.x) + _e7346.x) - (4f * _e7322.x)) / pow((_e7351 * _e7354), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7368.x;
        g_4[1u] = _e7368.y;
        g_4[2u] = _e7368.z;
    }
    let _e7375 = g_4[3u];
    let _e7378 = global.uPathMax;
    let _e7381 = vec2<i32>(_e7257);
    let _e7382 = textureLoad(uG, _e7381, 0i);
    let _e7385 = max((_e7382.w - _e1728), 0f);
    let _e7388 = max(abs(dot(_e1730, _e5022)), 0.05f);
    let _e7396 = global.uSigP;
    let _e7398 = ((clamp((_e7375 - _e1728), 0f, _e7378) * _e7255) * mix(1f, (_e7388 / sqrt((1f - ((1f - (_e7388 * _e7388)) * 0.5653f)))), _e7396));
    let _e7399 = f32(_e6098);
    if (_e7399 != 0f) {
        let _e7402 = global.uLpB;
        let _e7409 = g_4;
        let _e7411 = (_e7409.xyz * clamp((1f + ((_e7402 * _e7399) * f32(mix(_e2528, _e1811, _e6437)))), 0.5f, 2f));
        g_4[0u] = _e7411.x;
        g_4[1u] = _e7411.y;
        g_4[2u] = _e7411.z;
    }
    let _e7418 = tnV[1u];
    if (_e7418 > 0f) {
        let _e7421 = tnS[2u];
        let _e7430 = global.uThn[1u];
        let _e7433 = sunW[1u];
        let _e7437 = global.uSunD[1u];
        let _e7439 = sunW[1u];
        let _e7442 = ambW[1u];
        let _e7446 = g_4;
        let _e7448 = (_e7446.xyz * mix(1f, clamp((1f / max((1f - (_e7421 * min(_e2105, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7430 * _e6296) * _e7433) * _e7437) / ((_e7439 * _e7437) + _e7442))));
        g_4[0u] = _e7448.x;
        g_4[1u] = _e7448.y;
        g_4[2u] = _e7448.z;
    }
    let _e7456 = global.uCau;
    let _e7457 = (_e7456 > 0f);
    phi_13787_ = _e7457;
    if _e7457 {
        phi_13787_ = _e5325;
    }
    let _e7459 = phi_13787_;
    let _e7460 = (_e7459 && _e6751);
    phi_13796_ = _e7460;
    if _e7460 {
        phi_13796_ = (_e2105 > 0.006f);
    }
    let _e7463 = phi_13796_;
    phi_13803_ = _e7463;
    if _e7463 {
        phi_13803_ = (_e6320 < 0.8f);
    }
    let _e7466 = phi_13803_;
    if _e7466 {
        let _e7468 = off[0u];
        let _e7471 = off[1u];
        let _e7479 = g_4[3u];
        let _e7481 = (_e1726 + (normalize((_e1730 + ((((_e7266 * _e7468) + (_e7270 * _e7471)) * _e2551) / vec3(_e2555)))) * _e7479));
        Pb = _e7481;
        let _e7482 = P_7[1u];
        let _e7484 = Pb[1u];
        let _e7486 = clamp((_e7482 - _e7484), 0f, 3f);
        let _e7487 = _e6362.xz;
        let _e7488 = length(_e7487);
        let _e7489 = (_e7488 * 0.7518797f);
        let _e7501 = (_e7481.xz + ((((_e7487 / vec2(max(_e7488, 0.001f))) * _e7486) * _e7489) / vec2(sqrt((1f - (_e7489 * _e7489))))));
        let _e7502 = (0.25f * _e7486);
        let _e7504 = global.uTime;
        let _e7508 = (_e7504 - (floor((_e7504 / 600f)) * 600f));
        let _e7510 = global.uCauS;
        let _e7517 = global.uGlit[1u];
        let _e7520 = ((_e7501 * 1f) * _e7517);
        q_7 = _e7520;
        let _e7521 = (_e7520 * 4f);
        param_278 = vec3<f32>(_e7521.x, _e7521.y, (_e7508 * 0.6f));
        let _e7526 = nz2_u0028_vf3_u003b((&param_278));
        let _e7527 = q_7;
        let _e7528 = (_e7527 * 13f);
        param_279 = vec3<f32>(_e7528.x, _e7528.y, _e7508);
        let _e7532 = nz2_u0028_vf3_u003b((&param_279));
        let _e7533 = vec2<f16>(_e7526);
        let _e7536 = vec2<f16>(_e7532);
        let _e7539 = vec4<f16>(_e7533.x, _e7533.y, _e7536.x, _e7536.y);
        let _e7547 = q_7;
        let _e7549 = (_e7547 + vec2<f32>(((_e7539.xy * f16(0.09f)) + (_e7539.zw * f16(0.018f)))));
        q_7 = _e7549;
        let _e7551 = f16(0.8f);
        let _e7557 = (vec4(_e4855) + (smoothstep(vec4(_e2538), vec4(_e7551), _e7539) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7557);
        let _e7560 = global.uGkA;
        let _e7561 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7560);
        let _e7563 = global.uGkB;
        let _e7564 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7563);
        let _e7565 = g_4[3u];
        let _e7570 = rd_3[1u];
        let _e7574 = ((((_e7565 * _e2551) / _e2555) * _e7517) / sqrt(max(abs(_e7570), 0.1f)));
        let _e7576 = global.uGlA;
        let _e7578 = f16(((0.5f * _e7510) * sqrt((_e5769 * 0.33333334f))));
        let _e7588 = global.uGlB;
        let _e7592 = wg_1[3u];
        let _e7594 = wg_1[0u];
        let _e7596 = wg_1[1u];
        let _e7607 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7576) * _e7578) * _e7557.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7561 * _e7574)))));
        let _e7608 = f16((_e7502 * _e7517));
        let _e7610 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7588) * _e7578) * vec3<f16>(f16(_e7592), f16(_e7594), f16(_e7596)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7564 * _e7574)))));
        let _e7613 = ((_e7607 * _e7608) * vec3<f16>(_e7561));
        let _e7615 = ((_e7610 * _e7608) * vec3<f16>(_e7564));
        let _e7617 = (_e6429 + (_e7613 * _e7613));
        let _e7620 = (_e6429 + (_e7615 * _e7615));
        let _e7625 = global.uGoA;
        let _e7629 = global.uGoB;
        let _e7633 = q_7[0u];
        let _e7636 = q_7[1u];
        let _e7640 = ((_e7561 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7633) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7636))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7625 * _e7508)));
        let _e7641 = q_7[0u];
        let _e7643 = q_7[1u];
        let _e7647 = ((_e7564 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7641) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7643))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7629 * _e7508)));
        let _e7652 = vec3<f32>((vec3<f16>(cos(_e7640)) * (_e7607 / _e7617)));
        let _e7655 = vec3<f32>((vec3<f16>(cos(_e7647)) * (_e7610 / _e7620)));
        let _e7665 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7652) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7655)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7652) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7655))) * f32(-(_e7608)));
        dq_1 = _e7665;
        q_7 = (_e7549 + _e7665);
        let _e7668 = dq_1[0u];
        let _e7671 = dq_1[1u];
        let _e7676 = dq_1[0u];
        let _e7678 = dq_1[1u];
        let _e7688 = vec3<f32>(((_e7613 / _e7617) * -(vec3<f16>(sin((_e7640 + (_e7561 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7668) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7671)))))))));
        let _e7692 = vec3<f32>(((_e7615 / _e7620) * -(vec3<f16>(sin((_e7647 + (_e7564 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7676) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7678)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7688) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7692)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7688) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7692)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7688) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7692)));
        if _e5025 {
            let _e7704 = global.uRipT;
            e_5 = (_e7704 * 1.5f);
            let _e7706 = (_e7501 / _e1734);
            let _e7707 = textureSample(uRip, uRip_s, _e7706);
            let _e7712 = e_5[0u];
            let _e7715 = textureSample(uRip, uRip_s, (_e7706 + vec2<f32>(_e7712, 0f)));
            let _e7717 = e_5[0u];
            let _e7720 = textureSample(uRip, uRip_s, (_e7706 - vec2<f32>(_e7717, 0f)));
            let _e7724 = e_5[1u];
            let _e7727 = textureSample(uRip, uRip_s, (_e7706 + vec2<f32>(0f, _e7724)));
            let _e7730 = e_5[1u];
            let _e7733 = textureSample(uRip, uRip_s, (_e7706 - vec2<f32>(0f, _e7730)));
            let _e7739 = e_5[0u];
            let _e7742 = global.uDomain[0u];
            let _e7746 = J_2;
            let _e7751 = (vec2<f32>(vec3<f16>(_e7746).xy) + vec2(((((0.125f * _e7486) * _e5024) * ((((_e7715.x + _e7720.x) + _e7727.x) + _e7733.x) - (4f * _e7707.x))) / pow((_e7739 * _e7742), 2f))));
            J_2[0u] = _e7751.x;
            J_2[1u] = _e7751.y;
        }
        if (f32(_e5263) > 0.004f) {
            let _e7758 = g_4[3u];
            param_280 = _e7501;
            param_281 = ((_e7758 * _e2551) / _e2555);
            param_282 = vec2<f32>(1f, 1f);
            param_283 = _e7502;
            let _e7761 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_280), (&param_281), (&param_282), (&param_283), (&param_284), (&param_285));
            let _e7762 = param_285;
            let _e7767 = J_2;
            J_2 = (_e7767 + (_e7762 / vec3((1f + dot(_e7762, _e7762)))));
        }
        let _e7770 = J_2[0u];
        let _e7774 = J_2[1u];
        let _e7779 = J_2[2u];
        let _e7780 = J_2[2u];
        let _e7791 = sunW[1u];
        let _e7794 = global.uSunD[1u];
        let _e7795 = (_e7791 * _e7794);
        let _e7798 = ambW[1u];
        let _e7813 = g_4;
        let _e7815 = (_e7813.xyz * mix(1f, f32(clamp((_e1811 / max(abs((((_e1811 + f16(_e7770)) * (_e1811 + f16(_e7774))) - (f16(_e7779) * f16(_e7780)))), _e2538)), _e2528, _e2114)), (((((_e7456 * _e7795) / f32((f16(_e7795) + f16(_e7798)))) * _e6296) * exp((-0.6f * _e7486))) * f32((_e1811 - smoothstep(_e4855, _e7551, _e6319))))));
        g_4[0u] = _e7815.x;
        g_4[1u] = _e7815.y;
        g_4[2u] = _e7815.z;
    }
    let _e7823 = global.uWatS;
    let _e7824 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7823);
    let _e7825 = (_e7823 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7827 = global.uSigK;
    let _e7828 = (_e7825 * _e7827);
    let _e7830 = exp((_e7828 * _e7398));
    let _e7833 = global.uMudC[3u];
    if (_e7833 > 0f) {
        let _e7835 = textureSample(uTrc, uTrc_s, _e1735);
        phi_18456_ = (20f * _e7835.z);
    } else {
        phi_18456_ = 0f;
    }
    let _e7839 = phi_18456_;
    phi_18471_ = vec3<f16>(_e7830);
    phi_18468_ = 0f;
    if (_e7839 > 0.02f) {
        let _e7842 = -(_e7839);
        phi_18471_ = vec3<f16>((_e7830 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7842 * ((0.8f * _e7398) + _e6477))))));
        phi_18468_ = (1f - exp((_e7842 * _e7398)));
    }
    let _e7854 = phi_18471_;
    let _e7856 = phi_18468_;
    phi_18466_ = _e6437;
    if (_e7398 > 0.06f) {
        phi_18465_ = (_e6437 * f16(0.34f));
        phi_18464_ = 1i;
        loop {
            let _e7867 = phi_18465_;
            let _e7869 = phi_18464_;
            local_51 = _e7867;
            if (_e7869 < 4i) {
                let _e7871 = f32(_e7869);
                let _e7874 = (_e1119 + ((refract(_e1730, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7398, (1.5f / (length(_e7824) * _e7827)))) * (0.3f * _e7871)));
                if _e6290 {
                    param_286 = _e7874;
                    let _e7878 = sSun1_u0028_vf3_u003b((&param_286));
                    phi_20492_ = _e7878;
                } else {
                    phi_20492_ = 1f;
                }
                let _e7880 = phi_20492_;
                param_287 = (_e7874 + _e6285);
                let _e7882 = sShade_u0028_vf3_u003b((&param_287));
                local_50 = (f32(_e7867) + (((0.34f - (0.06f * _e7871)) * _e7880) * _e7882));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7888 = local_50;
                phi_18465_ = f16(_e7888);
                phi_18464_ = (_e7869 + 1i);
            }
        }
        let _e7892 = local_51;
        phi_18466_ = f16(mix(_e6296, f32(_e7892), smoothstep(0.06f, 0.2f, _e7398)));
    }
    let _e7897 = phi_18466_;
    let _e7899 = global.uWatC;
    let _e7905 = vec3<f32>(((_e6415 * _e2539) + ((_e6402 * _e7897) * _e2528)));
    let _e7918 = global.uMudC;
    let _e7923 = g_4;
    let _e7930 = ((_e7923.xyz * vec3<f32>(_e7854)) * exp(((_e7828 * _e2105) * _e7255)));
    let _e7931 = vec3<f16>(_e7930);
    let _e7933 = (_e7931 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7899) * _e7905) * (1f - exp((((-(length(_e7824)) * _e7827) * 0.6f) * _e7398)))) * (1f - _e7856)) + ((_e7918.xyz * _e7856) * _e7905))));
    let _e7940 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7944 = global.uWeb3_[1u];
    let _e7945 = (_e7944 > 1.5f);
    if _e7945 {
        phi_18476_ = _e6401;
    } else {
        phi_18476_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7948 = phi_18476_;
    if _e7945 {
        let _e7950 = global.uWhB;
        phi_18477_ = vec3<f16>(_e7950);
    } else {
        phi_18477_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7954 = phi_18477_;
    let _e7956 = f16(1.25f);
    let _e7960 = n_3;
    let _e7978 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7954 * _e6415) * _e7956)) + (vec3<f32>(((_e7948 * _e6402) * _e6357)) * (0.12f + (0.3f * max(dot(_e7960, _e6362), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7948) * _e6402) * _e6357) * _e4855) * _e6408)) * _e5021);
    let _e7979 = vec3<f32>(_e7978);
    if _e2580 {
        let _e7987 = global.uShJ[2u];
        phi_18655_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7945 {
            let _e7996 = aT[2u];
            let _e8001 = exp((_e7825 * min(0.65f, (_e2105 * clamp(_e7996, 0f, 1f)))));
            phi_18655_ = vec3<f16>((_e8001 * (0.9f / max(dot(_e8001, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8008 = phi_18655_;
        phi_19156_ = (_e7931 * (_e1811 - _e5019));
        phi_19086_ = vec3<f16>(mix((vec3<f32>(_e7933) - (_e7930 * (_e7987 * f32(_e5019)))), mix(mix(_e7979, vec3<f32>((_e7978 * _e8008)), vec3(min(_e7944, 1f))), _e7979, vec3<f32>(vec3(_e5017))), vec3<f32>(vec3(_e5019))));
    } else {
        let _e8022 = min((_e2336 * _e4811), _e2539);
        phi_19156_ = (_e7931 * (_e1811 - _e8022));
        phi_19086_ = mix(_e7933, ((_e7940 * ((_e6415 * _e4763) + ((_e6402 * mix(_e6437, _e1811, _e2539)) * _e2538))) + ((((_e7940 * _e6402) * _e6437) * _e2538) * _e6408)), vec3(_e8022));
    }
    let _e8028 = phi_19156_;
    let _e8030 = phi_19086_;
    let _e8031 = n_3;
    rr = reflect(_e1730, _e8031);
    let _e8034 = global.uMirN;
    phi_19121_ = 1f;
    if (_e8034 > 0f) {
        let _e8037 = rr[1u];
        let _e8038 = max(_e8037, 0f);
        phi_19121_ = mix(1f, (_e8038 / ((_e8038 + 0.004f) + (0.16f * sqrt(_e6749)))), ((_e8034 * f32((_e1811 - _e1703))) * (1f - smoothstep(0.5f, 1f, _e1145))));
    }
    let _e8052 = phi_19121_;
    let _e8054 = rr[1u];
    rr[1u] = abs(_e8054);
    let _e8056 = rr;
    rm_1 = _e8056;
    let _e8058 = global.uRipM;
    let _e8059 = (_e8058 > 0f);
    if _e8059 {
        let _e8060 = n_3;
        let _e8062 = hdF[0u];
        let _e8064 = hdF[1u];
        rm_1 = reflect(_e1730, normalize((_e8060 + (vec3<f32>(_e8062, 0f, _e8064) * _e8058))));
        let _e8071 = rm_1[1u];
        rm_1[1u] = abs(_e8071);
    }
    let _e8075 = global.uMirW[0u];
    let _e8076 = (_e8075 > 0f);
    phi_18864_ = vec3<f32>(0f, 0f, 0f);
    phi_18854_ = vec3<f32>(0f, 0f, 0f);
    if _e8076 {
        let _e8077 = rr;
        let _e8078 = dpdx(_e8077);
        let _e8079 = dpdy(_e8077);
        phi_18864_ = _e8079;
        phi_18854_ = _e8078;
    }
    let _e8081 = phi_18864_;
    let _e8083 = phi_18854_;
    if _e6290 {
        gSkyR = f32((_e7278 + (_e4855 * _e6484)));
    }
    let _e8087 = n_3;
    param_288 = max(dot(_e1731, _e8087), 0f);
    param_289 = 0.02f;
    let _e8090 = schlick_u0028_f1_u003b_f1_u003b((&param_288), (&param_289));
    let _e8092 = global.uAirF;
    let _e8095 = mix(1f, _e8092, f32(smoothstep(_e2131, _e4858, _e2336)));
    let _e8096 = min(_e8090, _e8095);
    let _e8098 = global.uSsr;
    phi_18994_ = 0f;
    phi_18993_ = _e6753;
    if (((_e8098 > 0f) && (_e2096 < 0.5f)) && (_e8096 > 0.035f)) {
        let _e8105 = global.uMirN1_;
        let _e8107 = global.uBankR;
        let _e8109 = (_e2555 / _e2551);
        param_290 = _e1119;
        let _e8110 = sView_u0028_vf3_u003b((&param_290));
        let _e8111 = rm_1;
        let _e8116 = global.uCam[2];
        let _e8118 = vec3<f32>(dot(_e8111, _e7266), dot(_e8111, _e7270), dot(_e8111, _e8116));
        let _e8119 = (_e7292 * 0.5f);
        phi_18834_ = 0f;
        phi_18830_ = (_e8105 * _e8107);
        phi_18829_ = 0i;
        loop {
            let _e8121 = phi_18834_;
            let _e8123 = phi_18830_;
            let _e8125 = phi_18829_;
            phi_18988_ = vec3<f32>(0f, 0f, 0f);
            phi_18954_ = 0f;
            if (_e8125 < 12i) {
                let _e8128 = (_e8110 + (_e8118 * _e8123));
                q_8 = _e8128;
                let _e8130 = q_8[2u];
                if (_e8130 <= 0f) {
                    phi_18988_ = vec3<f32>(0f, 0f, 0f);
                    phi_18954_ = 0f;
                    break;
                }
                let _e8133 = q_8[2u];
                let _e8136 = (_e8119 + (_e8128.xy * (_e8109 / _e8133)));
                let _e8138 = any((_e8136 < vec2<f32>(0f, 0f)));
                phi_14950_ = _e8138;
                if !(_e8138) {
                    phi_14950_ = any((_e8136 >= _e7292));
                }
                let _e8143 = phi_14950_;
                if _e8143 {
                    phi_18988_ = vec3<f32>(0f, 0f, 0f);
                    phi_18954_ = 0f;
                    break;
                }
                let _e8145 = textureLoad(uG, vec2<i32>(_e8136), 0i);
                gb = _e8145;
                let _e8148 = gb[3u];
                let _e8149 = (length(_e8128) - _e8148);
                let _e8150 = gb[3u];
                let _e8153 = ((_e8150 > 0f) && (_e8149 > 0f));
                phi_14982_ = _e8153;
                if _e8153 {
                    phi_14982_ = (_e8149 < (1.6f * (_e8123 - _e8121)));
                }
                let _e8158 = phi_14982_;
                if _e8158 {
                    phi_18952_ = _e8121;
                    phi_18842_ = _e8123;
                    phi_18840_ = _e8136;
                    phi_18839_ = 0i;
                    loop {
                        let _e8160 = phi_18952_;
                        let _e8162 = phi_18842_;
                        let _e8164 = phi_18840_;
                        let _e8166 = phi_18839_;
                        local_52 = _e8164;
                        local_53 = _e8164;
                        local_54 = _e8162;
                        local_98 = _e8164;
                        local_99 = _e8164;
                        local_55 = _e8162;
                        local_56 = _e8162;
                        if (_e8166 < 3i) {
                            let _e8169 = (0.5f * (_e8160 + _e8162));
                            let _e8171 = (_e8110 + (_e8118 * _e8169));
                            qm = _e8171;
                            let _e8174 = qm[2u];
                            let _e8179 = clamp((_e8119 + (_e8171.xy * (_e8109 / _e8174))), vec2<f32>(0f, 0f), (_e7292 - vec2<f32>(1f, 1f)));
                            let _e8181 = textureLoad(uG, vec2<i32>(_e8179), 0i);
                            gm = _e8181;
                            let _e8184 = gm[3u];
                            if (length(_e8171) > _e8184) {
                                gb = _e8181;
                                phi_21224_ = _e8160;
                                phi_21218_ = _e8169;
                                phi_21217_ = _e8179;
                            } else {
                                phi_21224_ = _e8169;
                                phi_21218_ = _e8162;
                                phi_21217_ = _e8164;
                            }
                            let _e8187 = phi_21224_;
                            let _e8189 = phi_21218_;
                            let _e8191 = phi_21217_;
                            local_95 = _e8187;
                            local_96 = _e8189;
                            local_97 = _e8191;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9493 = local_95;
                            phi_18952_ = _e9493;
                            let _e9496 = local_96;
                            phi_18842_ = _e9496;
                            let _e9499 = local_97;
                            phi_18840_ = _e9499;
                            phi_18839_ = (_e8166 + 1i);
                        }
                    }
                    let _e8194 = local_52;
                    let _e8197 = local_53;
                    ed = (min(_e8197, (_e7292 - _e8194)) / _e7292);
                    let _e8201 = ed[0u];
                    let _e8203 = ed[1u];
                    let _e8205 = smoothstep(0f, 0.06f, min(_e8201, _e8203));
                    phi_18964_ = _e8205;
                    let _e9516 = local_99;
                    phi_18914_ = _e9516;
                    if _e8059 {
                        let _e8206 = rr;
                        let _e8212 = local_54;
                        let _e8214 = (_e8110 + (vec3<f32>(dot(_e8206, _e7266), dot(_e8206, _e7270), dot(_e8206, _e8116)) * _e8212));
                        qf = _e8214;
                        let _e8217 = qf[2u];
                        let _e8223 = clamp((_e8119 + (_e8214.xy * (_e8109 / max(_e8217, 0.001f)))), vec2<f32>(0f, 0f), (_e7292 - vec2<f32>(1f, 1f)));
                        let _e8225 = textureLoad(uG, vec2<i32>(_e8223), 0i);
                        gf = _e8225;
                        let _e8227 = gf[3u];
                        let _e8228 = (_e8227 > 0f);
                        phi_15127_ = _e8228;
                        if _e8228 {
                            let _e8230 = gf[3u];
                            phi_15127_ = (abs((length(_e8214) - _e8230)) <= (0.5f * _e8123));
                        }
                        let _e8236 = phi_15127_;
                        if _e8236 {
                            gb = _e8225;
                            phi_18965_ = _e8205;
                            phi_18915_ = _e8223;
                        } else {
                            phi_18967_ = _e8205;
                            if (_e8075 <= 0f) {
                                phi_18967_ = 0f;
                            }
                            let _e8239 = phi_18967_;
                            phi_18965_ = _e8239;
                            let _e9512 = local_98;
                            phi_18915_ = _e9512;
                        }
                        let _e8241 = phi_18965_;
                        let _e8243 = phi_18915_;
                        phi_18964_ = _e8241;
                        phi_18914_ = _e8243;
                    }
                    let _e8245 = phi_18964_;
                    let _e8247 = phi_18914_;
                    phi_18944_ = vec2<f32>(0f, 0f);
                    phi_18937_ = vec2<f32>(0f, 0f);
                    phi_18868_ = 0f;
                    if _e8076 {
                        let _e8249 = local_55;
                        param_291 = (_e8110 + (_e8118 * _e8249));
                        let _e8253 = local_56;
                        param_292 = _e8253;
                        param_293 = _e8083;
                        param_294 = _e8081;
                        param_295 = _e8109;
                        let _e8254 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296), (&param_297));
                        let _e8255 = param_296;
                        let _e8256 = param_297;
                        phi_18944_ = _e8256;
                        phi_18937_ = _e8255;
                        phi_18868_ = _e8254;
                    }
                    let _e8258 = phi_18944_;
                    let _e8260 = phi_18937_;
                    let _e8262 = phi_18868_;
                    let _e8263 = gb;
                    let _e8266 = gb[1u];
                    let _e8269 = (_e8263.xyz / vec3((1f + _e8266)));
                    let _e8270 = gb[1u];
                    let _e8272 = (1f / (1f + _e8270));
                    let _e8274 = global.uPvK;
                    phi_18908_ = _e8269;
                    phi_18904_ = _e8272;
                    if ((_e8274 <= 0f) || (_e8262 < 8f)) {
                        phi_18909_ = _e8269;
                        phi_18905_ = _e8272;
                        phi_18869_ = 0i;
                        loop {
                            let _e8279 = phi_18909_;
                            let _e8281 = phi_18905_;
                            let _e8283 = phi_18869_;
                            local_102 = _e8279;
                            local_103 = _e8281;
                            if (_e8283 < 4i) {
                                param_298 = _e8283;
                                param_299 = _e8260;
                                param_300 = _e8258;
                                let _e8296 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_298), (&param_299), (&param_300));
                                let _e8302 = textureLoad(uG, vec2<i32>(clamp((_e8247 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8283 < 2i))) * select(-1f, 1f, ((_e8283 == 0i) || (_e8283 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8123))) + _e8296)), vec2<f32>(0f, 0f), (_e7292 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e8302;
                                let _e8304 = gq[3u];
                                let _e8307 = gq[1u];
                                let _e8309 = (step(0.001f, _e8304) / (1f + _e8307));
                                local_100 = (_e8279 + (_e8302.xyz * _e8309));
                                local_101 = (_e8281 + _e8309);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9524 = local_100;
                                phi_18909_ = _e9524;
                                let _e9527 = local_101;
                                phi_18905_ = _e9527;
                                phi_18869_ = (_e8283 + 1i);
                            }
                        }
                        let _e9531 = local_102;
                        phi_18908_ = _e9531;
                        let _e9534 = local_103;
                        phi_18904_ = _e9534;
                    }
                    let _e8316 = phi_18908_;
                    let _e8318 = phi_18904_;
                    let _e8319 = (_e8274 > 0f);
                    if _e8319 {
                        let _e8320 = rr[1u];
                        let _e8325 = global.uMirB[1u];
                        if (_e8325 > 0f) {
                            let _e8329 = global.uMirB[0u];
                            phi_18900_ = (1f - smoothstep(_e8329, _e8325, _e6749));
                        } else {
                            let _e8333 = global.uMirS;
                            let _e8334 = n_3;
                            let _e8338 = n_3[1u];
                            phi_18900_ = (1f - (_e8333 * smoothstep(0.05f, 0.16f, (length(_e8334.xz) / max(_e8338, 0.1f)))));
                        }
                        let _e8345 = phi_18900_;
                        phi_18901_ = ((_e8274 * smoothstep(0.03f, 0.16f, _e8320)) * _e8345);
                    } else {
                        phi_18901_ = 0f;
                    }
                    let _e8348 = phi_18901_;
                    let _e8350 = (_e8316 / vec3(_e8318));
                    phi_18926_ = _e8350;
                    if (_e8348 > 0f) {
                        let _e8353 = textureSample(uPv, uPv_s, (_e8247 / _e7292));
                        phi_18926_ = mix(_e8350, _e8353.xyz, vec3(_e8348));
                    }
                    let _e8358 = phi_18926_;
                    phi_18992_ = _e8358;
                    if (_e8319 && (_e8262 > 3f)) {
                        phi_18928_ = 0f;
                        phi_18927_ = vec3<f32>(0f, 0f, 0f);
                        phi_18924_ = 0i;
                        loop {
                            let _e8362 = phi_18928_;
                            let _e8364 = phi_18927_;
                            let _e8366 = phi_18924_;
                            local_57 = _e8362;
                            local_58 = _e8362;
                            local_59 = _e8362;
                            local_60 = _e8364;
                            if (_e8366 < 4i) {
                                param_301 = _e8366;
                                param_302 = _e8260;
                                param_303 = _e8258;
                                let _e8368 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_301), (&param_302), (&param_303));
                                param_304 = (_e8247 + _e8368);
                                param_305 = _e8348;
                                let _e8370 = mirWide_u0028_vf2_u003b_f1_u003b((&param_304), (&param_305));
                                pq = _e8370;
                                let _e8372 = pq[1u];
                                let _e8374 = (1f / (1f + _e8372));
                                local_104 = (_e8362 + _e8374);
                                local_105 = (_e8364 + (_e8370 * _e8374));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9540 = local_104;
                                phi_18928_ = _e9540;
                                let _e9543 = local_105;
                                phi_18927_ = _e9543;
                                phi_18924_ = (_e8366 + 1i);
                            }
                        }
                        let _e8380 = local_57;
                        let _e8382 = local_58;
                        let _e8384 = local_59;
                        let _e8387 = local_60;
                        phi_18992_ = mix(_e8358, (_e8387 / vec3<f32>(_e8380, _e8382, _e8384)), vec3(smoothstep(3f, 8f, _e8262)));
                    }
                    let _e8393 = phi_18992_;
                    phi_18988_ = _e8393;
                    phi_18954_ = _e8245;
                    break;
                }
                local_94 = max((0.45f * _e8107), (_e8123 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18834_ = _e8123;
                let _e9487 = local_94;
                phi_18830_ = _e9487;
                phi_18829_ = (_e8125 + 1i);
            }
        }
        let _e8399 = phi_18988_;
        let _e8401 = phi_18954_;
        phi_18994_ = (((_e8401 * f32((_e1811 - (_e2006 * _e6484)))) * f32((_e1811 - smoothstep(_e2538, _e2006, _e1703)))) * smoothstep(0.035f, 0.05f, _e8096));
        phi_18993_ = vec3<f16>(_e8399);
    }
    let _e8414 = phi_18994_;
    let _e8416 = phi_18993_;
    phi_19115_ = _e8416;
    if (_e8414 < 0.95f) {
        let _e8419 = rr;
        param_306 = _e8419;
        let _e8420 = gSkyR;
        param_307 = _e8420;
        let _e8421 = sSky_u0028_vf3_u003b_f1_u003b((&param_306), (&param_307));
        phi_18997_ = vec3<f16>(_e8421);
        if (f32(_e6484) > 0.004f) {
            param_308 = vec3<f32>(0f, 1f, 0f);
            let _e8424 = gSkyR;
            param_309 = _e8424;
            let _e8425 = sSky_u0028_vf3_u003b_f1_u003b((&param_308), (&param_309));
            let _e8427 = rr[0u];
            let _e8429 = rr[2u];
            param_310 = normalize(vec3<f32>(_e8427, 0.15f, _e8429));
            let _e8432 = gSkyR;
            param_311 = _e8432;
            let _e8433 = sSky_u0028_vf3_u003b_f1_u003b((&param_310), (&param_311));
            phi_18997_ = vec3<f16>(mix(_e8421, ((_e8425 + _e8433) * 0.5f), vec3<f32>(vec3((_e6484 * f16(0.8f))))));
        }
        let _e8443 = phi_18997_;
        let _e8445 = global.uMirC;
        phi_19048_ = _e8443;
        if (_e8445 > 0f) {
            phi_19048_ = (_e8443 / vec3((_e1811 + (((_e1811 - _e1703) * dot(_e8443, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8445)))));
        }
        let _e8457 = phi_19048_;
        phi_19001_ = _e1119;
        phi_18999_ = _e1298;
        phi_18998_ = 1i;
        loop {
            let _e8459 = phi_19001_;
            let _e8461 = phi_18999_;
            let _e8463 = phi_18998_;
            local_61 = _e8461;
            local_62 = _e8459;
            local_63 = _e8459;
            local_64 = _e8459;
            local_65 = _e8459;
            local_69 = _e8461;
            if (_e8463 <= 4i) {
                let _e8469 = global.uBankR;
                let _e8470 = ((f32((_e8463 * _e8463)) * 0.1f) * _e8469);
                let _e8471 = rm_1;
                let _e8473 = (_e1119 + (_e8471 * _e8470));
                q_9 = _e8473;
                param_312 = _e8473.xz;
                let _e8476 = sBfW_u0028_vf2_u003b((&param_312));
                let _e8478 = q_9[1u];
                let _e8480 = smoothstep(0f, (0.1f * _e8470), (_e8476 - _e8478));
                phi_21226_ = _e8459;
                phi_21225_ = _e8461;
                if (_e8480 > f32(_e8461)) {
                    phi_21226_ = _e8473;
                    phi_21225_ = f16(_e8480);
                }
                let _e8485 = phi_21226_;
                let _e8487 = phi_21225_;
                local_106 = _e8485;
                local_107 = _e8487;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9558 = local_106;
                phi_19001_ = _e9558;
                let _e9561 = local_107;
                phi_18999_ = _e9561;
                phi_18998_ = (_e8463 + 1i);
            }
        }
        let _e8490 = local_61;
        phi_19059_ = _e8457;
        if (f32(_e8490) > 0f) {
            phi_19006_ = vec3<f32>(((_e6415 * _e4855) + (_e6438 * f16(0.04f))));
            if _e6290 {
                let _e8499 = rr[0u];
                let _e8501 = rr[2u];
                param_313 = normalize(vec3<f32>(_e8499, 0.12f, _e8501));
                let _e8504 = gSkyR;
                param_314 = _e8504;
                let _e8505 = sSky_u0028_vf3_u003b_f1_u003b((&param_313), (&param_314));
                phi_19006_ = (_e8505 * 0.8f);
            }
            let _e8508 = phi_19006_;
            let _e8510 = local_62;
            param_315 = _e8510;
            let _e8511 = sProj_u0028_vf3_u003b((&param_315));
            cp = _e8511;
            let _e8514 = cp[3u];
            let _e8519 = ((((_e8511.xy / vec2(_e8514)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7292);
            let _e8520 = cp[3u];
            let _e8521 = (_e8520 > 0f);
            phi_15557_ = _e8521;
            if _e8521 {
                phi_15557_ = all((_e8519 > vec2<f32>(0f, 0f)));
            }
            let _e8525 = phi_15557_;
            phi_15565_ = _e8525;
            if _e8525 {
                phi_15565_ = all((_e8519 < _e7292));
            }
            let _e8529 = phi_15565_;
            phi_19051_ = _e8508;
            if _e8529 {
                let _e8531 = local_63;
                let _e8534 = max(length((_e8531 - _e1726)), 0.001f);
                if _e8076 {
                    let _e8536 = local_64;
                    param_316 = _e8536;
                    let _e8537 = sView_u0028_vf3_u003b((&param_316));
                    let _e8539 = local_65;
                    param_317 = _e8537;
                    param_318 = length((_e8539 - _e1119));
                    param_319 = _e8083;
                    param_320 = _e8081;
                    param_321 = (_e2555 / _e2551);
                    let _e8543 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_317), (&param_318), (&param_319), (&param_320), (&param_321), (&param_322), (&param_323));
                    let _e8544 = param_322;
                    let _e8545 = param_323;
                    phi_19042_ = 0f;
                    phi_19041_ = vec3<f32>(0f, 0f, 0f);
                    phi_19039_ = 0i;
                    loop {
                        let _e8547 = phi_19042_;
                        let _e8549 = phi_19041_;
                        let _e8551 = phi_19039_;
                        local_66 = _e8547;
                        local_67 = _e8549;
                        local_68 = _e8547;
                        if (_e8551 < 4i) {
                            param_324 = _e8551;
                            param_325 = _e8544;
                            param_326 = _e8545;
                            let _e8553 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_324), (&param_325), (&param_326));
                            let _e8556 = clamp((_e8519 + _e8553), vec2<f32>(0f, 0f), (_e7292 - vec2<f32>(1f, 1f)));
                            let _e8558 = textureLoad(uG, vec2<i32>(_e8556), 0i);
                            gq_1 = _e8558;
                            let _e8560 = gq_1[3u];
                            let _e8564 = smoothstep(0.5f, 0f, (abs((_e8560 - _e8534)) / _e8534));
                            let _e8567 = global.uPvK;
                            phi_20487_ = _e8558.xyz;
                            if ((_e8567 > 0f) && (_e8543 > 3f)) {
                                param_327 = _e8556;
                                param_328 = 0f;
                                let _e8571 = mirWide_u0028_vf2_u003b_f1_u003b((&param_327), (&param_328));
                                phi_20487_ = _e8571;
                            }
                            let _e8573 = phi_20487_;
                            local_108 = (_e8547 + _e8564);
                            local_109 = (_e8549 + (_e8573 * _e8564));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9575 = local_108;
                            phi_19042_ = _e9575;
                            let _e9578 = local_109;
                            phi_19041_ = _e9578;
                            phi_19039_ = (_e8551 + 1i);
                        }
                    }
                    let _e8579 = local_66;
                    let _e8583 = local_67;
                    let _e8586 = local_68;
                    phi_19052_ = mix(_e8508, (_e8583 / vec3(max(_e8579, 0.001f))), vec3((0.25f * _e8586)));
                } else {
                    let _e8591 = textureLoad(uG, vec2<i32>(_e8519), 0i);
                    gb_1 = _e8591;
                    let _e8594 = gb_1[3u];
                    phi_19052_ = mix(_e8508, _e8591.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8594 - _e8534)) / _e8534))));
                }
                let _e8602 = phi_19052_;
                phi_19051_ = _e8602;
            }
            let _e8604 = phi_19051_;
            let _e8608 = local_69;
            phi_19059_ = vec3<f16>(mix(vec3<f32>(_e8457), _e8604, vec3<f32>(vec3((_e8608 * (_e1811 - (_e2006 * _e6484)))))));
        }
        let _e8616 = phi_19059_;
        phi_19115_ = vec3<f16>(mix(vec3<f32>(_e8616), vec3<f32>(_e8416), vec3(min(((_e8098 * _e8414) + ((1f - _e8098) * smoothstep(0.8f, 0.95f, _e8414))), 1f))));
    }
    let _e8628 = phi_19115_;
    let _e8633 = n_3;
    param_329 = max(dot(_e1731, _e8633), 0f);
    param_330 = 0.02f;
    let _e8636 = schlick_u0028_f1_u003b_f1_u003b((&param_329), (&param_330));
    let _e8638 = f16(min(_e8636, _e8095));
    let _e8657 = vec3<f32>((_e6415 + ((_e6402 * _e3791) * _e6437)));
    let _e8660 = (vec3<f32>(mix(_e8030, vec3<f16>(mix(vec3<f32>(_e8030), vec3<f32>(_e8628), vec3(_e8052))), vec3(_e8638))) + (_e8657 * ((((1f - smoothstep(0f, (6f * _e2556), _e7385)) * smoothstep(0.99f, 0.82f, _e1704)) * (1f - max(_e2096, smoothstep(0.5f, 1f, _e1145)))) * 0.1f)));
    let _e8661 = f32(_e6096);
    phi_19319_ = vec3<f16>(_e8660);
    if (_e8661 > 0f) {
        let _e8666 = global.uLpS[3u];
        phi_19319_ = vec3<f16>((_e8660 + (_e8657 * (_e8666 * _e8661))));
    }
    let _e8672 = phi_19319_;
    let _e8673 = fo[3u];
    let _e8680 = fo[3u];
    let _e8682 = ((_e8028 * (_e1811 - _e8638)) * f16(_e8680));
    let _e8685 = global.uDbgW;
    phi_19321_ = (((_e8672 * f16(_e8673)) + _e6453.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7229) + _e7231) * f16(_e7234)) + ((_e7231 * f16(_e7238)) * _e4760))) + ((vec3<f32>(_e7223) * _e7224) * (1f - (mix(0.6f, 0.92f, _e7244) * f32(_e4760)))))));
    if (_e8685 > 0.5f) {
        phi_19321_ = ((vec3<f16>(_e4764, _e2602, _e2575) * _e2539) + (vec3<f16>(_e1298, _e1298, (_e2115 / f16(8f))) * f16(0.4f)));
    }
    let _e8696 = phi_19321_;
    param_331 = vec3<f32>(_e8696);
    param_332 = _e1730;
    param_333 = _e1728;
    let _e8698 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
    o = vec4<f32>(_e8698.x, _e8698.y, _e8698.z, (_e1728 + (_e7385 * f32(smoothstep(_e6488, _e2538, _e1703)))));
    let _e8709 = (smoothstep(0.98f, 0.8f, _e1704) * f32(_e4926));
    phi_20214_ = _e8682;
    if (_e8709 > 0f) {
        let _e8711 = textureLoad(uG, _e7381, 0i);
        let _e8712 = o;
        let _e8714 = _e8711.xyz;
        let _e8715 = vec3(_e8709);
        let _e8716 = mix(_e8712.xyz, _e8714, _e8715);
        o[0u] = _e8716.x;
        o[1u] = _e8716.y;
        o[2u] = _e8716.z;
        let _e8726 = off;
        off = vec2<f32>((vec2<f16>(_e8726) * (_e1811 - f16(_e8709))));
        phi_20214_ = vec3<f16>(mix(vec3<f32>(_e8682), _e8714, _e8715));
    }
    let _e8732 = phi_20214_;
    let _e8733 = f32(_e1701);
    let _e8734 = (_e8733 >= 0f);
    if _e8734 {
        phi_19589_ = _e8733;
    } else {
        let _e8735 = vK_1;
        phi_19589_ = smoothstep(0.1f, 0.6f, _e8735);
    }
    let _e8738 = phi_19589_;
    phi_20480_ = _e8732;
    phi_20473_ = f16(_e8738);
    if _e1292 {
        let _e8740 = vK_1;
        let _e8744 = (smoothstep(0.02f, 0.35f, _e8740) * f32((_e1811 - _e1331)));
        let _e8745 = (_e8744 > 0f);
        phi_15922_ = _e8745;
        if _e8745 {
            let _e8748 = global.uFlmG[2u];
            phi_15922_ = (_e8748 > 0f);
        }
        let _e8751 = phi_15922_;
        phi_19822_ = f16(_e8744);
        if _e8751 {
            let _e8755 = global.uSimTexel[0u];
            let _e8759 = global.uDomain[0u];
            let _e8761 = fdd;
            let _e8762 = (_e8761 * ((0.75f * _e8755) * _e8759));
            let _e8765 = textureSample(uSimB, uSimB_s, ((_e1732 - _e8762) / _e1734));
            let _e8769 = textureSample(uSimB, uSimB_s, ((_e1732 + _e8762) / _e1734));
            let _e8777 = global.uFlmG[2u];
            phi_19822_ = f16((_e8744 * (1f - (_e8777 * smoothstep(0.35f, 0.7f, (((_e8765.x - _e8769.x) / ((1.5f * _e8755) * _e8759)) / max(_e1145, 0.1f)))))));
        }
        let _e8786 = phi_19822_;
        let _e8787 = P_7[1u];
        let _e8789 = global.uTime;
        let _e8795 = (_e8787 + ((_e8789 - (floor((_e8789 / 600f)) * 600f)) * 1.6f));
        phi_20197_ = _e1298;
        phi_20185_ = _e6440;
        if (f32(_e8786) > 0f) {
            let _e8801 = (_e1732 * 1f);
            let _e8802 = (_e8801 * 38f);
            param_334 = vec3<f32>(_e8802.x, _e8802.y, (_e8795 * 4f));
            let _e8807 = nz3_u0028_vf3_u003b((&param_334));
            let _e8811 = (_e8801 * 90f);
            param_335 = vec3<f32>(_e8811.x, _e8811.y, (_e8795 * 11f));
            let _e8816 = nz3_u0028_vf3_u003b((&param_335));
            let _e8825 = global.uChB[0u];
            let _e8826 = f16(_e8825);
            let _e8832 = (_e2632 + (f16(0.88f) * smoothstep((_e8826 - _e4810), (_e8826 + _e6490), ((f16(0.58f) * f16(_e8807)) + (f16(0.42f) * mix(_e2006, f16(_e8816), f16((1f - smoothstep(0.1f, 0.35f, (_e2556 * 90f))))))))));
            let _e8835 = global.uChV[0u];
            if (_e8835 > 0f) {
                param_336 = _e1119;
                param_337 = _e2556;
                let _e8837 = chVeil_u0028_vf3_u003b_f1_u003b((&param_336), (&param_337));
                cv2_1 = _e8837;
                let _e8840 = global.uChV[2u];
                let _e8842 = cv2_1[0u];
                let _e8843 = f16(_e8840);
                let _e8856 = (_e1811 - exp((f16(-1.7f) * clamp(((f16(_e8835) + (_e8843 * f16(_e8842))) * mix(_e2131, f16(1.15f), smoothstep(_e4810, _e1811, _e8832))), _e1298, _e2113))));
                let _e8858 = cv2_1[1u];
                let _e8862 = max((_e1811 + (_e8843 * f16(_e8858))), _e1298);
                let _e8865 = global.uChV[1u];
                let _e8866 = f16(_e8865);
                let _e8873 = f32(pow((_e8862 * mix(_e2633, _e1811, smoothstep(_e8866, (_e8866 + _e2126), (_e8856 * _e8862)))), _e7956));
                let _e8874 = pow(_e8856, _e7956);
                let _e8877 = global.uChN[0u];
                phi_20184_ = _e8874;
                phi_19911_ = _e8873;
                if (_e8877 > 0f) {
                    let _e8879 = gChN;
                    let _e8882 = (f16(_e8879) * smoothstep(_e4810, _e4858, _e8856));
                    let _e8885 = global.uChN[1u];
                    let _e8893 = (_e1811 - ((_e1811 - (_e8874 * mix(_e1811, f16(_e8885), f16(_e8877)))) * (_e1811 - _e8882)));
                    let _e8894 = gChF;
                    phi_20184_ = _e8893;
                    phi_19911_ = mix(_e8873, _e8894, f32((_e8882 / max(_e8893, _e2596))));
                }
                let _e8900 = phi_20184_;
                let _e8902 = phi_19911_;
                let _e8912 = global.uShJ[1u];
                phi_20199_ = _e8900;
                if (_e8912 > 0f) {
                    let _e8914 = st[3u];
                    param_338 = _e8914;
                    param_339 = _e2105;
                    let _e8915 = chThk_u0028_f1_u003b_f1_u003b((&param_338), (&param_339));
                    phi_20199_ = (_e8900 * f16(_e8915));
                }
                let _e8919 = phi_20199_;
                phi_20198_ = _e8919;
                phi_20186_ = vec3<f16>((vec3<f32>(_e6440) * (_e8902 / f32((max(_e4754, _e2125) * (_e2126 + (_e2006 * _e3790)))))));
            } else {
                let _e8922 = global.uChD;
                phi_20200_ = _e8832;
                phi_20188_ = _e6440;
                if (_e8922 > 0f) {
                    let _e8926 = log2(clamp((0.22f / _e2556), 8f, _e8922));
                    let _e8927 = floor(_e8926);
                    let _e8928 = exp2(_e8927);
                    let _e8929 = fract(_e8926);
                    let _e8930 = dot(_e1119, _e7266);
                    let _e8932 = f32(smoothstep(_e4810, _e1811, _e8832));
                    let _e8935 = global.uLcN[0u];
                    let _e8936 = (_e8935 > 0f);
                    if _e8936 {
                        param_340 = vec3<f32>(((_e8930 * _e8928) * 0.04f), ((_e8795 * _e8928) * 0.024f), 40f);
                        let _e8942 = nz2_u0028_vf3_u003b((&param_340));
                        phi_19823_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8942) - vec2(_e2006)));
                    } else {
                        phi_19823_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8950 = phi_19823_;
                    phi_19825_ = _e1298;
                    phi_19824_ = 0i;
                    loop {
                        let _e8953 = phi_19825_;
                        let _e8955 = phi_19824_;
                        local_71 = _e8953;
                        local_72 = _e8953;
                        if (_e8955 < 2i) {
                            let _e8957 = (_e8955 == 0i);
                            let _e8959 = (_e8928 * select(2f, 1f, _e8957));
                            if _e8936 {
                                param_341 = (vec2<f32>((_e8930 * _e8959), ((_e8795 * _e8959) * 0.6f)) + ((vec2<f32>(_e8950) * _e8959) / vec2(_e8928)));
                                param_342 = (_e8927 + f32(_e8955));
                                let _e8970 = lcR_u0028_vf2_u003b_f1_u003b((&param_341), (&param_342));
                                phi_19905_ = _e8970;
                            } else {
                                phi_19905_ = ((vec2<f32>((_e8930 * _e8959), ((_e8795 * _e8959) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8955))));
                            }
                            let _e8981 = phi_19905_;
                            param_343 = _e8981;
                            param_344 = max(log2(((32f * _e8959) * _e2556)), 0f);
                            let _e8986 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                            tc_1 = _e8986;
                            if _e8957 {
                                phi_19907_ = (1f - _e8929);
                            } else {
                                phi_19907_ = _e8929;
                            }
                            let _e8989 = phi_19907_;
                            let _e8993 = tc_1[2u];
                            let _e8998 = tc_1[1u];
                            let _e9004 = tc_1[2u];
                            local_70 = (f32(_e8953) + (((_e8989 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8932) - 0.05f) - _e8993))) * mix((1f - smoothstep(0.5f, 0.9f, _e8998)), 1f, smoothstep(0.75f, 1f, _e8932))) * (0.6f + (0.8f * fract((_e9004 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9014 = local_70;
                            phi_19825_ = f16(_e9014);
                            phi_19824_ = (_e8955 + 1i);
                        }
                    }
                    let _e9017 = local_71;
                    let _e9020 = local_72;
                    phi_20200_ = min(_e9017, _e1811);
                    phi_20188_ = (_e6440 * max(_e9020, _e1811));
                }
                let _e9024 = phi_20200_;
                let _e9026 = phi_20188_;
                phi_20198_ = _e9024;
                phi_20186_ = _e9026;
            }
            let _e9028 = phi_20198_;
            let _e9030 = phi_20186_;
            phi_20197_ = _e9028;
            phi_20185_ = _e9030;
        }
        let _e9032 = phi_20197_;
        let _e9034 = phi_20185_;
        let _e9035 = o;
        let _e9037 = o;
        param_345 = vec3<f32>((_e9034 * (_e2126 + (_e2006 * _e3790))));
        param_346 = _e1730;
        param_347 = _e1728;
        let _e9043 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
        let _e9049 = mix(_e9035.xyz, mix(_e9037.xyz, _e9043, vec3<f32>(vec3(_e9032))), vec3<f32>(vec3(_e8786)));
        o[0u] = _e9049.x;
        o[1u] = _e9049.y;
        o[2u] = _e9049.z;
        phi_20480_ = (_e8732 * (_e1811 - (_e8786 * _e9032)));
        phi_20473_ = _e1333;
    }
    let _e9060 = phi_20480_;
    let _e9062 = phi_20473_;
    phi_20476_ = _e9062;
    if _e2097 {
        if _e8734 {
            phi_20471_ = (_e8733 > 0.98f);
        } else {
            let _e9064 = vS_1;
            let _e9066 = global.uSteep;
            phi_20471_ = (_e9064 > _e9066);
        }
        let _e9069 = phi_20471_;
        if _e9069 {
            phi_20475_ = (_e1811 - _e1703);
        } else {
            phi_20475_ = (_e9062 * (_e1811 - _e1703));
        }
        let _e9074 = phi_20475_;
        phi_20476_ = _e9074;
    }
    let _e9076 = phi_20476_;
    let _e9077 = f32(_e9076);
    phi_20484_ = _e9060;
    if (_e9077 > 0f) {
        let _e9079 = textureLoad(uG, _e7381, 0i);
        g0_ = _e9079;
        let _e9080 = o;
        let _e9082 = _e9079.xyz;
        let _e9084 = vec3<f32>(vec3(_e9076));
        let _e9085 = mix(_e9080.xyz, _e9082, _e9084);
        if (_e9077 > 0.6f) {
            let _e9088 = g0_[3u];
            phi_20477_ = _e9088;
        } else {
            phi_20477_ = _e1728;
        }
        let _e9090 = phi_20477_;
        o = vec4<f32>(_e9085.x, _e9085.y, _e9085.z, _e9090);
        let _e9098 = off;
        off = vec2<f32>((vec2<f16>(_e9098) * (_e1811 - _e9076)));
        phi_20484_ = vec3<f16>(mix(vec3<f32>(_e9060), _e9082, _e9084));
    }
    let _e9104 = phi_20484_;
    let _e9105 = off;
    let _e9108 = o;
    let _e9115 = vec2<f16>(_e9105);
    o1_ = vec4<f32>(f32(_e9115.x), f32(_e9115.y), clamp((f32(dot(_e9104, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9108.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(7) vRd: vec3<f32>, @location(0) vP: vec3<f32>, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(5) vJ: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(3) vK: f32) -> FragmentOutput {
    vRd_1 = vRd;
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vJ_1 = vJ;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vK_1 = vK;
    main_1();
    let _e22 = o;
    let _e23 = o1_;
    return FragmentOutput(_e22, _e23);
}
