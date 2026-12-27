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
    let _e770 = (*c);
    let _e771 = (*t);
    return mix(_e770, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e771 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21432_: vec3<f32>;

    let _e773 = (*c_1);
    param = _e773;
    let _e774 = (*rd_1);
    param_1 = _e774;
    let _e775 = (*t_1);
    param_2 = _e775;
    let _e776 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e779 = global.uLt2_[3u];
    if (_e779 > 0.5f) {
        let _e781 = (*c_1);
        let _e784 = global.uLt[3u];
        let _e785 = (*t_1);
        phi_21432_ = mix(_e781, _e776, vec3((_e784 * smoothstep(0f, 12f, _e785))));
    } else {
        phi_21432_ = _e776;
    }
    let _e791 = phi_21432_;
    return _e791;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e768 = (*P);
    let _e770 = global.uEye;
    let _e771 = (_e768 - _e770);
    let _e774 = global.uCam[0];
    let _e778 = global.uCam[1];
    let _e782 = global.uCam[2];
    return vec3<f32>(dot(_e771, _e774), dot(_e771, _e778), dot(_e771, _e782));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e770 = (*P_1);
    param_3 = _e770;
    let _e771 = sView_u0028_vf3_u003b((&param_3));
    e = _e771;
    let _e773 = e[0u];
    let _e775 = global.uFov;
    let _e780 = global.uRes[1u];
    let _e784 = global.uRes[0u];
    let _e787 = e[1u];
    let _e791 = e[2u];
    let _e794 = e[2u];
    let _e796 = e[2u];
    return vec4<f32>(((((_e773 / _e775) * 2f) * _e780) / _e784), ((_e787 / _e775) * 2f), (((_e791 * 0.033333335f) - 1f) * _e794), _e796);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e769 = (*p);
    let _e772 = fract((_e769.xyx * 0.1031f));
    p3_ = (_e772 + vec3(dot(_e772, (_e772.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e779 = p3_[0u];
    let _e781 = p3_[1u];
    let _e784 = p3_[2u];
    return fract(((_e779 + _e781) * _e784));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e773 = (*x);
    let _e774 = floor(_e773);
    let _e775 = (*x);
    let _e776 = fract(_e775);
    u = (((_e776 * _e776) * _e776) * ((_e776 * ((_e776 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e774;
    let _e790 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e774 + vec2<f32>(1f, 0f));
    let _e792 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e774 + vec2<f32>(0f, 1f));
    let _e794 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e774 + vec2<f32>(1f, 1f));
    let _e796 = hash12_u0028_vf2_u003b((&param_7));
    let _e797 = (_e792 - _e790);
    let _e798 = (_e794 - _e790);
    let _e801 = (((_e790 - _e792) - _e794) + _e796);
    let _e803 = u[0u];
    let _e807 = u[1u];
    let _e810 = u[0u];
    let _e812 = u[1u];
    let _e815 = u[1u];
    let _e818 = u[0u];
    let _e822 = ((((_e776 * 30f) * _e776) * ((_e776 * (_e776 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e797 + (_e801 * _e815)), (_e798 + (_e801 * _e818))));
    return vec3<f32>((((_e790 + (_e797 * _e803)) + (_e798 * _e807)) + ((_e801 * _e810) * _e812)), _e822.x, _e822.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e769 = (*x_1);
    param_8 = _e769;
    let _e770 = noised_u0028_vf2_u003b((&param_8));
    return _e770.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21419_: f32;
    var phi_21418_: i32;
    var local: f32;
    var local_1: f32;

    let _e772 = (*p_1);
    let _e774 = global.uDomain;
    let _e775 = clamp(_e772, vec2<f32>(0f, 0f), _e774);
    let _e776 = (*p_1);
    od = abs((_e776 - _e775));
    let _e780 = od[0u];
    let _e782 = od[1u];
    let _e783 = max(_e780, _e782);
    let _e786 = global.uDomain[0u];
    let _e789 = global.uDomain[1u];
    let _e790 = min(_e786, _e789);
    if (_e783 > 0f) {
        let _e793 = smoothstep(0f, (0.15f * _e790), _e783);
        let _e794 = od[0u];
        let _e795 = od[1u];
        let _e801 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e794 > _e795))) * 0.022f) * _e790) * _e793);
        let _e803 = (*p_1);
        param_9 = ((_e803 * (6f / _e790)) + vec2<f32>(9f, 9f));
        let _e807 = noise_u0028_vf2_u003b((&param_9));
        phi_21419_ = 0f;
        phi_21418_ = -3i;
        loop {
            let _e812 = phi_21419_;
            let _e814 = phi_21418_;
            local = _e812;
            if (_e814 <= 3i) {
                let _e816 = f32(_e814);
                let _e820 = textureSample(uTerr, uTerr_s, (((_e775 + ((_e801 * 4f) * (_e807 - 0.5f))) + (_e801 * _e816)) / _e774));
                local_1 = (_e812 + (_e820.x * (4f - abs(_e816))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e854 = local_1;
                phi_21419_ = _e854;
                phi_21418_ = (_e814 + 1i);
            }
        }
        let _e828 = local;
        let _e832 = (*p_1);
        param_10 = ((_e832 * (7f / _e790)) + vec2<f32>(3.3f, 3.3f));
        let _e836 = noise_u0028_vf2_u003b((&param_10));
        let _e838 = (*p_1);
        param_11 = ((_e838 * (19f / _e790)) + vec2<f32>(8.1f, 8.1f));
        let _e842 = noise_u0028_vf2_u003b((&param_11));
        return ((_e828 * 0.0625f) + (((0.03f * _e790) * _e793) * (((0.65f * _e836) + (0.35f * _e842)) - 0.5f)));
    }
    let _e848 = (*p_1);
    let _e850 = textureSample(uTerr, uTerr_s, (_e848 / _e774));
    return _e850.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e773 = (*d);
    let _e774 = (*f);
    let _e776 = (*seed);
    param_12 = ((_e773 * _e774) + vec2(_e776));
    let _e779 = noise_u0028_vf2_u003b((&param_12));
    let _e781 = (*d);
    let _e782 = (*f);
    let _e785 = (*seed);
    param_13 = ((((_e781 * _e782) * 2.7f) + vec2(_e785)) + vec2<f32>(3f, 3f));
    let _e789 = noise_u0028_vf2_u003b((&param_13));
    let _e792 = (*d);
    let _e793 = (*f);
    let _e796 = (*seed);
    param_14 = ((((_e792 * _e793) * 7f) + vec2(_e796)) + vec2<f32>(7f, 7f));
    let _e800 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e779) + (0.28f * _e789)) + (0.12f * _e800));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e768 = (*p3_1);
    (*p3_1) = fract((_e768 * 0.1031f));
    let _e771 = (*p3_1);
    let _e772 = (*p3_1);
    let _e776 = (*p3_1);
    (*p3_1) = (_e776 + vec3(dot(_e771, (_e772.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e780 = (*p3_1)[0u];
    let _e782 = (*p3_1)[1u];
    let _e785 = (*p3_1)[2u];
    return fract(((_e780 + _e782) * _e785));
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

    let _e777 = (*x_2);
    let _e778 = floor(_e777);
    let _e779 = (*x_2);
    let _e780 = fract(_e779);
    f_1 = ((_e780 * _e780) * (vec3<f32>(3f, 3f, 3f) - (_e780 * 2f)));
    param_15 = _e778;
    let _e785 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e778 + vec3<f32>(1f, 0f, 0f));
    let _e787 = hash13_u0028_vf3_u003b((&param_16));
    let _e789 = f_1[0u];
    param_17 = (_e778 + vec3<f32>(0f, 1f, 0f));
    let _e792 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e778 + vec3<f32>(1f, 1f, 0f));
    let _e794 = hash13_u0028_vf3_u003b((&param_18));
    let _e795 = f_1[0u];
    let _e798 = f_1[1u];
    param_19 = (_e778 + vec3<f32>(0f, 0f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e778 + vec3<f32>(1f, 0f, 1f));
    let _e803 = hash13_u0028_vf3_u003b((&param_20));
    let _e804 = f_1[0u];
    param_21 = (_e778 + vec3<f32>(0f, 1f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e778 + vec3<f32>(1f, 1f, 1f));
    let _e809 = hash13_u0028_vf3_u003b((&param_22));
    let _e810 = f_1[0u];
    let _e812 = f_1[1u];
    let _e815 = f_1[2u];
    return mix(mix(mix(_e785, _e787, _e789), mix(_e792, _e794, _e795), _e798), mix(mix(_e801, _e803, _e804), mix(_e807, _e809, _e810), _e812), _e815);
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
    var phi_21417_: f32;
    var phi_21416_: vec3<f32>;
    var phi_21415_: vec3<f32>;
    var phi_21414_: f32;

    let _e790 = (*rd_2)[1u];
    let _e794 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e790, 0f, 1f))) * 2f);
    let _e795 = (*rd_2);
    let _e797 = global.uSunD;
    let _e799 = max(dot(_e795, _e797), 0f);
    let _e800 = (*rd_2);
    let _e803 = normalize((_e800.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e803;
    let _e805 = (*rd_2)[2u];
    let _e807 = (*rd_2)[0u];
    let _e814 = (0.6f + (0.6f * max(dot(_e803, normalize(_e797.xz)), 0f)));
    phi_21417_ = 1f;
    phi_21416_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21415_ = _e794;
    phi_21414_ = 1f;
    if false {
        let _e815 = (*rd_2);
        param_23 = ((_e815 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e818 = noise3_u0028_vf3_u003b((&param_23));
        let _e819 = (*rd_2);
        param_24 = ((_e819 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e822 = noise3_u0028_vf3_u003b((&param_24));
        let _e823 = (*rd_2);
        param_25 = ((_e823 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e826 = noise3_u0028_vf3_u003b((&param_25));
        let _e830 = (*rd_2)[1u];
        let _e832 = ((smoothstep(0.6f, 0.72f, _e818) * smoothstep(0.36f, 0.6f, _e822)) * smoothstep(0.1f, 0.6f, _e830));
        let _e835 = (*rd_2)[1u];
        phi_21417_ = _e832;
        phi_21416_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21415_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e826)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e835)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e818)) * smoothstep(0.3f, 0.58f, _e822)) * (0.35f + (0.65f * pow(_e799, 2f))))), _e794, vec3(_e832));
        phi_21414_ = 2.4f;
    }
    let _e852 = phi_21417_;
    let _e854 = phi_21416_;
    let _e856 = phi_21415_;
    let _e858 = phi_21414_;
    let _e859 = (_e803 * 30f);
    let _e860 = (*rd_2)[1u];
    let _e864 = vec3<f32>(_e859.x, _e859.y, (_e860 * 26f));
    param_26 = _e864;
    let _e865 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e864 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e869 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e864 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e874 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e864 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e879 = noise3_u0028_vf3_u003b((&param_29));
    let _e882 = (((((0.5f * _e865) + (0.25f * _e869)) + (0.125f * _e874)) + (0.0625f * _e879)) * 1.0666667f);
    let _e883 = (*rd_2)[1u];
    let _e884 = (_e882 - 0.5f);
    let _e886 = (_e883 + (0.03f * _e884));
    param_30 = _e803;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e887 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e890 = ((0.06f + (0.09f * _e887)) * _e858);
    param_33 = _e803;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e891 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e894 = ((0.1f + (0.17f * _e891)) * _e858);
    let _e895 = (_e894 + 0.02f);
    param_36 = ((_e803 * 3f) + vec2<f32>(5f, 5f));
    let _e901 = noise_u0028_vf2_u003b((&param_36));
    let _e903 = ((((atan2(_e805, _e807) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e901));
    let _e904 = floor(_e903);
    let _e908 = (_e904 - (floor((_e904 / 26f)) * 26f));
    param_37 = vec2<f32>(_e908, 7f);
    let _e912 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e908, 2f);
    let _e916 = hash12_u0028_vf2_u003b((&param_38));
    let _e921 = clamp((abs(((fract(_e903) - 0.5f) + (0.12f * _e884))) / (0.34f + (0.14f * _e912))), 0f, 1f);
    param_39 = vec2<f32>(_e908, 9f);
    let _e930 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e908, 4f);
    let _e934 = hash12_u0028_vf2_u003b((&param_40));
    let _e938 = ((((0.17f + (0.16f * _e930)) * step(0.45f, _e934)) * mix(sqrt((1f - (_e921 * _e921))), pow((1f - _e921), 0.75f), step(0.6f, _e916))) * _e858);
    let _e939 = (_e938 + 0.02f);
    let _e943 = (1f - smoothstep(_e890, (_e890 + 0.04f), _e886));
    let _e947 = (1f - smoothstep((_e894 + 0.005999999f), (_e894 + 0.034f), _e886));
    let _e951 = (1f - smoothstep((_e938 + 0.01f), (_e938 + 0.03f), _e886));
    let _e952 = vec3(smoothstep(0.32f, 0.72f, _e882));
    param_41 = ((_e803 * 42f) + vec2<f32>(2f, 2f));
    let _e969 = noise_u0028_vf2_u003b((&param_41));
    let _e975 = d_1[0u];
    let _e977 = (*rd_2)[1u];
    let _e981 = d_1[1u];
    param_42 = vec2<f32>(((_e975 * 9f) + (_e977 * 14f)), (_e981 * 9f));
    let _e984 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e856, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e952) * 1.3f), _e854, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e943)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e952) * 1.4f) * _e814) * (0.7f + (0.6f * smoothstep((_e895 - (0.12f * _e858)), _e895, _e886)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e969) * smoothstep(_e894, (_e894 + -0.06f), _e886)) * (0.4f + (0.6f * _e984)))))), _e854, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e947)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e952) * 1.4f) * _e814) * (0.65f + (0.7f * smoothstep((_e939 - (0.14f * _e858)), _e939, _e886)))), _e854, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e951)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e799, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e799, 5f)) * 0.25f)) * (1f - max(_e943, max(_e947, _e951)))) * _e852));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e769 = (*t_2);
    let _e771 = (*uv);
    let _e773 = (*t_2)[2u];
    let _e775 = (*t_2)[2u];
    let _e781 = textureSampleLevel(uSkyB, uSkyB_s, ((_e769.xy + clamp((_e771 * _e773), vec2<f32>(0.5f, 0.5f), vec2((_e775 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e781.xyz;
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
    var phi_21421_: vec3<f32>;
    var phi_21422_: vec3<f32>;
    var phi_21423_: vec3<f32>;
    var phi_21424_: vec3<f32>;
    var phi_21425_: vec3<f32>;

    let _e781 = (*i);
    if (_e781 <= 1i) {
        let _e783 = (*uv_1);
        param_43 = _e783;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21425_ = _e784;
    } else {
        let _e785 = (*i);
        if (_e785 == 2i) {
            let _e787 = (*uv_1);
            param_45 = _e787;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21424_ = _e788;
        } else {
            let _e789 = (*i);
            if (_e789 == 3i) {
                let _e791 = (*uv_1);
                param_47 = _e791;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21423_ = _e792;
            } else {
                let _e793 = (*i);
                if (_e793 == 4i) {
                    let _e795 = (*uv_1);
                    param_49 = _e795;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21422_ = _e796;
                } else {
                    let _e797 = (*i);
                    if (_e797 == 5i) {
                        let _e799 = (*uv_1);
                        param_51 = _e799;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21421_ = _e800;
                    } else {
                        let _e801 = (*uv_1);
                        param_53 = _e801;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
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
        phi_21425_ = _e810;
    }
    let _e812 = phi_21425_;
    return _e812;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e770 = (*d_2)[0u];
    let _e772 = (*d_2)[1u];
    let _e776 = (*d_2)[2u];
    let _e777 = vec3<f32>(_e770, max((_e772 + 0.2f), 0f), _e776);
    q = _e777;
    let _e779 = q[0u];
    let _e782 = q[1u];
    let _e785 = q[2u];
    q = (_e777 / vec3(max(((abs(_e779) + _e782) + abs(_e785)), 0.000001f)));
    let _e791 = q[0u];
    let _e792 = q[2u];
    let _e794 = q[0u];
    let _e795 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e791 + _e792), (_e794 - _e795)) * 0.5f));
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
    var phi_21427_: vec3<f32>;
    var phi_21426_: vec3<f32>;

    let _e779 = (*d_3)[0u];
    let _e781 = (*d_3)[2u];
    (*d_3)[0u] = _e779;
    (*d_3)[2u] = _e781;
    let _e782 = (*d_3);
    param_55 = _e782;
    let _e783 = skyUV_u0028_vf3_u003b((&param_55));
    let _e784 = (*a);
    let _e787 = log2((max(_e784, 0.00001f) * 100f));
    if (_e787 >= 1f) {
        let _e789 = min(_e787, 6f);
        let _e790 = i32(_e789);
        let _e792 = (_e789 - f32(_e790));
        param_56 = _e783;
        param_57 = _e790;
        let _e793 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e790 >= 6i) || (_e792 < 0.001f)) {
            phi_21427_ = _e793;
        } else {
            param_58 = _e783;
            param_59 = (_e790 + 1i);
            let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21427_ = mix(_e793, _e798, vec3(_e792));
        }
        let _e802 = phi_21427_;
        return _e802;
    }
    let _e803 = (*d_3);
    let _e805 = (*d_3)[1u];
    let _e811 = normalize(cross(_e803, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e805) < 0.9f)))));
    let _e812 = (*d_3);
    let _e814 = (*d_3);
    param_60 = normalize((_e814 + (_e811 * 0.01f)));
    let _e818 = skyUV_u0028_vf3_u003b((&param_60));
    let _e821 = (*d_3);
    param_61 = normalize((_e821 + (cross(_e812, _e811) * 0.01f)));
    let _e825 = skyUV_u0028_vf3_u003b((&param_61));
    let _e829 = textureDimensions(uSky0_, 0i);
    let _e835 = (*a);
    let _e840 = textureSampleLevel(uSky0_, uSky0_s, _e783, max(log2(((4f * _e835) * ((max(length((_e818 - _e783)), length((_e825 - _e783))) * f32(vec2<i32>(_e829).x)) * 100f))), 0f));
    let _e841 = _e840.xyz;
    if (_e787 <= 0f) {
        phi_21426_ = _e841;
    } else {
        param_62 = _e783;
        param_63 = 1i;
        let _e843 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21426_ = mix(_e841, _e843, vec3(_e787));
    }
    let _e847 = phi_21426_;
    return _e847;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e775 = global.uLt2_[0u];
    if (_e775 > 0.5f) {
        let _e777 = (*d_4);
        param_64 = _e777;
        let _e778 = (*a_1);
        param_65 = _e778;
        let _e779 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e783 = global.uLt[2u];
        let _e784 = ((_e779 * 1.5f) * _e783);
        c_2 = _e784;
        let _e786 = c_2[0u];
        let _e788 = c_2[1u];
        let _e790 = c_2[2u];
        return (_e784 / vec3((1f + (max(_e786, max(_e788, _e790)) * 0.16666667f))));
    }
    let _e797 = (*d_4);
    param_66 = _e797;
    let _e798 = skyColor_u0028_vf3_u003b((&param_66));
    return _e798;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    let _e769 = (*s);
    let _e771 = global.uRes;
    (*s) = clamp(_e769, vec2<f32>(0f, 0f), (_e771 - vec2<f32>(1f, 1f)));
    let _e774 = (*s);
    let _e776 = textureSampleLevel(uPv, uPv_s, (_e774 / _e771), 0f);
    let _e777 = _e776.xyz;
    let _e778 = (*s);
    let _e780 = textureLoad(uG, vec2<i32>(_e778), 0i);
    let _e785 = (dot(_e780.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e777, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e787 = (*a_2);
    return (_e777 * mix(1f, min(_e785, 1f), ((1f - _e787) * smoothstep(0.65f, 0.3f, _e785))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21519_: vec2<f32>;

    let _e770 = (*r);
    if (_e770 < 2i) {
        let _e772 = (*w1_);
        let _e774 = (*w2_);
        phi_21519_ = ((_e772 * 0.375f) + (_e774 * 0.125f));
    } else {
        let _e777 = (*w2_);
        let _e779 = (*w1_);
        phi_21519_ = ((_e777 * 0.375f) - (_e779 * 0.125f));
    }
    let _e783 = phi_21519_;
    let _e784 = (*r);
    let _e786 = (*r);
    return (_e783 * select(-1f, 1f, ((_e784 == 0i) || (_e786 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e776 = (*rX);
    let _e779 = global.uCam[0];
    let _e781 = (*rX);
    let _e784 = global.uCam[1];
    let _e786 = (*rX);
    let _e789 = global.uCam[2];
    let _e791 = vec3<f32>(dot(_e776, _e779), dot(_e781, _e784), dot(_e786, _e789));
    a1_ = _e791;
    let _e792 = (*rY);
    let _e794 = (*rY);
    let _e796 = (*rY);
    let _e798 = vec3<f32>(dot(_e792, _e779), dot(_e794, _e784), dot(_e796, _e789));
    a2_ = _e798;
    let _e800 = (*q0_)[2u];
    let _e802 = (1f / max(_e800, 0.001f));
    let _e805 = global.uMirW[0u];
    let _e806 = (*b);
    let _e808 = (*sK);
    let _e810 = (((_e805 * _e806) * _e808) * _e802);
    let _e812 = (*q0_);
    let _e815 = a1_[2u];
    (*w1_1) = ((_e791.xy - (_e812.xy * (_e815 * _e802))) * _e810);
    let _e821 = (*q0_);
    let _e824 = a2_[2u];
    (*w2_1) = ((_e798.xy - (_e821.xy * (_e824 * _e802))) * _e810);
    let _e829 = (*w1_1);
    let _e831 = (*w2_1);
    let _e833 = max(length(_e829), length(_e831));
    let _e836 = global.uMirW[1u];
    let _e839 = min(1f, (_e836 / max(_e833, 0.001f)));
    let _e840 = (*w1_1);
    (*w1_1) = (_e840 * _e839);
    let _e842 = (*w2_1);
    (*w2_1) = (_e842 * _e839);
    return (_e833 * _e839);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e769 = (*u_1);
    let _e770 = (*u_1);
    b_1 = min(_e769, (vec2<f32>(1f, 1f) - _e770));
    let _e774 = b_1[0u];
    let _e776 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e774, _e776));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e768 = (*p_2);
    let _e770 = global.uSunR;
    return ((_e768 - _e770.xy) / _e770.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e771 = (*P_2);
    param_67 = _e771.xz;
    let _e773 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e773;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e774 <= 0f) {
        return 1f;
    }
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e773, 0f);
    h = _e776.xy;
    let _e779 = h[1u];
    let _e783 = global.uLt3_[0u];
    let _e787 = global.uLt3_[1u];
    let _e791 = h[0u];
    let _e793 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e779) * _e783), (1.2f * _e787)), ((_e791 - _e793) - (0.35f * _e787)))), _e774);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e769 = (*f0_);
    let _e770 = (*f0_);
    let _e772 = (*c_3);
    return (_e769 + ((1f - _e770) * pow(max((1f - _e772), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e771 = (*v);
    let _e772 = (*l);
    let _e775 = (*n);
    let _e777 = max(dot(_e775, normalize((_e771 + _e772))), 0f);
    let _e778 = (*rough);
    let _e779 = (*rough);
    let _e780 = (_e778 * _e779);
    let _e781 = (_e780 * _e780);
    let _e785 = (((_e777 * _e777) * (_e781 - 1f)) + 1f);
    let _e789 = (*n);
    let _e790 = (*l);
    let _e792 = max(dot(_e789, _e790), 0f);
    let _e793 = (*n);
    let _e794 = (*v);
    let _e796 = max(dot(_e793, _e794), 0.001f);
    let _e797 = (_e780 * 0.5f);
    let _e798 = (1f - _e797);
    return (((_e781 / ((3.1415927f * _e785) * _e785)) * (((_e792 / ((_e792 * _e798) + _e797)) * _e796) / ((_e796 * _e798) + _e797))) / ((4f * _e796) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e770 = (*p_3);
    param_69 = _e770;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e772 = textureSampleLevel(uSunH, uSunH_s, _e771, 0f);
    param_70 = _e771;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e772.zw, vec2(_e774));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e771 = (*n_1);
    param_71 = _e771;
    let _e772 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e772;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e773;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_21431_: vec3<f32>;

    let _e771 = global.uLt2_[0u];
    if (_e771 > 0.5f) {
        let _e773 = (*n_2);
        param_74 = normalize((_e773 + vec3<f32>(0f, 0.6f, 0f)));
        let _e776 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21431_ = ((_e776 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e780 = (*n_2)[1u];
        phi_21431_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e780)));
    }
    let _e785 = phi_21431_;
    return _e785;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e768 = (*P_3);
    let _e771 = global.uSunD;
    let _e774 = (*P_3)[1u];
    let _e778 = global.uSunD[1u];
    let _e784 = global.uCan[3u];
    let _e788 = global.uLt3_;
    let _e791 = (*P_3);
    let _e793 = global.uEye;
    let _e797 = global.uFov;
    let _e801 = global.uRes[1u];
    let _e805 = textureDimensions(uLeaf, 0i);
    let _e813 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e768.xz - ((_e771.xz * _e774) / vec2(_e778))) / vec2(_e784)) + _e788.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e791 - _e793)) * _e797) / _e801) / _e784) * f32(vec2<i32>(_e805).x)) * 0.0625f), 1f)));
    let _e817 = global.uCan[1u];
    let _e820 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e817 - _e820), (_e817 + _e820), _e813.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e768 = (*p_4);
    let _e771 = global.uSunD;
    let _e774 = (*p_4)[1u];
    let _e779 = global.uSunD[1u];
    let _e785 = textureSample(uCookie, uCookie_s, (((_e768.xz + ((_e771.xz * (30f - _e774)) / vec2(_e779))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e785.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_21428_: f32;

    let _e770 = (*P_4);
    param_75 = _e770;
    let _e771 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e774 = global.uCan[0u];
    if (_e774 > 0f) {
        let _e776 = (*P_4);
        param_76 = _e776;
        let _e777 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21428_ = mix(_e771, _e777, _e774);
    } else {
        phi_21428_ = _e771;
    }
    let _e780 = phi_21428_;
    return _e780;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21430_: f32;
    var phi_21429_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e771 = (*P_5);
    param_77 = _e771.xz;
    let _e773 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e773;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e774 <= 0f) {
        return 1f;
    }
    let _e776 = textureDimensions(uSunH, 0i);
    let _e780 = textureSampleLevel(uSunH, uSunH_s, _e773, 0f);
    let _e784 = global.uLt3_[0u];
    let _e788 = global.uLt3_[1u];
    phi_21430_ = 0f;
    phi_21429_ = 0i;
    loop {
        let _e792 = phi_21430_;
        let _e794 = phi_21429_;
        local_2 = _e792;
        if (_e794 < 8i) {
            let _e796 = f32(_e794);
            let _e798 = ((_e796 * 2.3999631f) + 0.6f);
            let _e809 = textureSampleLevel(uSunH, uSunH_s, (_e773 + (((vec2<f32>(cos(_e798), sin(_e798)) * sqrt(((_e796 + 0.5f) * 0.125f))) * clamp(((_e780.y * _e784) / _e788), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e776))))), 0f);
            h_1 = _e809.xy;
            let _e812 = h_1[1u];
            let _e818 = h_1[0u];
            let _e820 = (*P_5)[1u];
            local_3 = (_e792 + (1f - smoothstep(0f, max(((2f * _e812) * _e784), (0.6f * _e788)), ((_e818 - _e820) - (0.35f * _e788)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e834 = local_3;
            phi_21430_ = _e834;
            phi_21429_ = (_e794 + 1i);
        }
    }
    let _e829 = local_2;
    return mix(1f, (_e829 * 0.125f), _e774);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21531_: f32;

    let _e770 = (*q_1);
    let _e772 = global.uDomain;
    let _e774 = textureSample(uState, uState_s, (_e770 / _e772));
    s_1 = _e774;
    let _e776 = s_1[0u];
    if (_e776 > 0.004f) {
        let _e778 = (*q_1);
        let _e780 = textureSample(uSimB, uSimB_s, (_e778 / _e772));
        let _e782 = s_1[0u];
        phi_21531_ = (_e780.x + _e782);
    } else {
        let _e784 = (*e0_);
        phi_21531_ = _e784;
    }
    let _e786 = phi_21531_;
    return _e786;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3253_: bool;
    var phi_21484_: vec3<f32>;
    var phi_21483_: f32;
    var phi_21482_: i32;
    var phi_21488_: vec3<f32>;
    var phi_21487_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e778 = global.uThn[2u];
    let _e779 = (*h_2);
    let _e780 = (_e778 * _e779);
    let _e781 = (2.73f / _e780);
    let _e784 = global.uThn[0u];
    let _e787 = (*v_1);
    let _e788 = (*v_1);
    let _e794 = ((((_e784 * _e781) * 0.005f) * dot(_e787, _e788)) / (9.81f + ((0.00019929f / _e780) * _e781)));
    let _e797 = global.uThn[3u];
    let _e803 = (_e794 * (_e797 / sqrt(((_e797 * _e797) + (_e794 * _e794)))));
    let _e805 = (_e803 * smoothstep(0.01f, 0.03f, _e803));
    (*V) = vec4<f32>(((0.25f * _e805) * _e805), _e805, 0f, 0f);
    let _e809 = (*J);
    let _e810 = (*J);
    let _e811 = dot(_e809, _e810);
    let _e812 = (_e805 <= 0f);
    phi_3253_ = _e812;
    if !(_e812) {
        phi_3253_ = (_e811 > ((2f * _e780) * _e780));
    }
    let _e818 = phi_3253_;
    if _e818 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e805) * _e805) * _e811) / ((2f * _e780) * _e780));
    let _e827 = log2((_e780 * 100f));
    let _e828 = floor(_e827);
    let _e830 = (*p_5)[0u];
    let _e833 = (*p_5)[1u];
    let _e837 = (*p_5)[1u];
    let _e839 = (*p_5)[0u];
    phi_21484_ = vec3<f32>(0f, 0f, 0f);
    phi_21483_ = 0f;
    phi_21482_ = 0i;
    loop {
        let _e846 = phi_21484_;
        let _e848 = phi_21483_;
        let _e850 = phi_21482_;
        local_4 = _e848;
        local_5 = _e846;
        if (_e850 < 4i) {
            let _e853 = f32((_e850 & 1i));
            let _e854 = (_e827 - _e828);
            let _e856 = mix((1f - _e854), _e854, _e853);
            if (_e856 < 0.02f) {
                phi_21488_ = _e846;
                phi_21487_ = _e848;
                continue;
            }
            let _e858 = (_e828 + _e853);
            let _e859 = exp2(_e858);
            let _e860 = (0.01f * _e859);
            let _e861 = (_e859 * 0.12f);
            let _e863 = global.uTime;
            let _e871 = f32((_e850 >> bitcast<u32>(1i)));
            let _e874 = ((((_e863 - (floor((_e863 / 600f)) * 600f)) / _e861) + (0.5f * _e871)) + (0.35f * (sin(((1.7f * _e830) + (2.1f * _e833))) + sin(((1.3f * _e837) - (2.3f * _e839))))));
            let _e875 = floor(_e874);
            let _e877 = (_e874 - _e875);
            let _e881 = (*p_5);
            let _e882 = (*v_1);
            q_2 = (_e881 - (_e882 * ((_e877 - 0.5f) * _e861)));
            let _e896 = q_2[0u];
            let _e899 = q_2[1u];
            let _e902 = q_2[0u];
            let _e904 = q_2[1u];
            let _e911 = ((vec2<f32>(((0.825f * _e896) - (0.565f * _e899)), ((0.565f * _e902) + (0.825f * _e904))) / vec2(_e860)) + (vec2<f32>(37.3f, 17.7f) * (((_e875 - (floor((_e875 / 97f)) * 97f)) + (_e871 * 113f)) + (_e858 * 41f))));
            q_2 = _e911;
            let _e912 = floor(_e911);
            let _e913 = (_e911 - _e912);
            u_2 = (((_e913 * _e913) * _e913) * ((_e913 * ((_e913 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e923 = (_e913 - vec2<f32>(1f, 1f));
            let _e932 = textureGather(0, uNz, uNz_s, (((_e912 - (floor((_e912 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e932;
            let _e934 = t4_[3u];
            let _e936 = t4_[2u];
            let _e937 = (_e936 - _e934);
            let _e939 = t4_[0u];
            let _e940 = (_e939 - _e934);
            let _e942 = t4_[1u];
            let _e945 = (((_e942 - _e934) - _e937) - _e940);
            let _e947 = u_2[0u];
            let _e950 = u_2[1u];
            let _e953 = u_2[0u];
            let _e955 = u_2[1u];
            let _e959 = u_2[1u];
            let _e962 = u_2[0u];
            g = (((((_e913 * 30f) * _e913) * _e923) * _e923) * vec2<f32>((_e937 + (_e945 * _e959)), (_e940 + (_e945 * _e962))));
            let _e968 = g[0u];
            let _e971 = g[1u];
            let _e973 = ((0.825f * _e968) + (0.565f * _e971));
            let _e974 = g[1u];
            let _e976 = g[0u];
            let _e978 = ((0.825f * _e974) - (0.565f * _e976));
            let _e979 = vec2<f32>(_e973, _e978);
            g = _e979;
            let _e980 = (*J);
            let _e983 = (*J);
            let _e995 = ((sqrt(_e856) * sin((3.1416f * _e877))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e979, _e980.xy), dot(_e979, _e983.zw)) / vec2((length(_e979) + 0.00001f)))) / _e860))));
            phi_21488_ = (_e846 + (vec3<f32>(_e973, _e978, ((3f * ((_e934 + (((_e937 * _e947) + (_e940 * _e950)) + ((_e945 * _e953) * _e955))) - 0.5f)) / _e860)) * _e995));
            phi_21487_ = (_e848 + (_e995 * _e995));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1005 = phi_21488_;
            let _e1007 = phi_21487_;
            phi_21484_ = _e1005;
            phi_21483_ = _e1007;
            phi_21482_ = (_e850 + 1i);
        }
    }
    let _e1010 = local_4;
    (*V)[3u] = min(_e1010, 1f);
    let _e1013 = (*V)[3u];
    let _e1016 = (*V)[0u];
    (*V)[0u] = (_e1016 * (1f - _e1013));
    let _e1019 = local_5;
    return (_e1019 * _e805);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21441_: vec2<f32>;
    var phi_21440_: f32;
    var phi_21439_: i32;
    var phi_21442_: f32;
    var phi_21443_: f32;
    var phi_21444_: f32;
    var phi_21448_: f32;
    var phi_21449_: f32;
    var phi_2931_: bool;
    var phi_21459_: vec2<f32>;
    var phi_21481_: vec2<f32>;
    var phi_21480_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e777 = (*v_2);
    let _e778 = length(_e777);
    let _e779 = (*h_3);
    let _e783 = (_e778 / sqrt((9.8f * max(_e779, 0.004f))));
    let _e787 = global.uThn[0u];
    let _e793 = (smoothstep(0.15f, 0.5f, _e783) * (1f - (select(0.7f, 1f, (_e787 > 0f)) * smoothstep(1.3f, 2.2f, _e783))));
    let _e795 = (smoothstep(0.23f, 0.45f, _e778) * _e793);
    let _e798 = global.uSwL[2u];
    let _e800 = (*h_3);
    let _e805 = (smoothstep(0.032f, 0.057f, ((_e798 * _e778) / pow(max(_e800, 0.004f), 0.1667f))) * _e793);
    (*V_1) = 0f;
    if (max(_e795, _e805) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e808 = (*v_2);
    let _e810 = (_e808 / vec2(_e778));
    let _e814 = global.uSwF[0u];
    let _e820 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e795 * _e795) * _e814) * _e814) + (((_e805 * _e805) * _e820) * _e820)));
    let _e825 = (*px);
    let _e828 = global.uSwF[2u];
    if (_e825 > (0.6f * _e828)) {
        return vec2<f32>(0f, 0f);
    }
    let _e834 = (*v_2);
    (*v_2) = (_e834 * (1f - (0.23f / max(_e778, 0.23f))));
    let _e837 = global.uTime;
    let _e840 = (*p_6)[0u];
    let _e843 = (*p_6)[1u];
    let _e847 = (*p_6)[1u];
    let _e849 = (*p_6)[0u];
    phi_21441_ = vec2<f32>(0f, 0f);
    phi_21440_ = 0f;
    phi_21439_ = 0i;
    loop {
        let _e857 = phi_21441_;
        let _e859 = phi_21440_;
        let _e861 = phi_21439_;
        local_6 = _e859;
        local_7 = _e857;
        if (_e861 < 3i) {
            let _e863 = (_e861 > 1i);
            if _e863 {
                let _e866 = global.uSwF[3u];
                phi_21443_ = (0.85f * _e866);
            } else {
                if (_e861 < 1i) {
                    phi_21442_ = _e828;
                } else {
                    phi_21442_ = (0.66f * _e828);
                }
                let _e871 = phi_21442_;
                phi_21443_ = _e871;
            }
            let _e873 = phi_21443_;
            if _e863 {
                phi_21444_ = (_e820 * _e805);
            } else {
                phi_21444_ = (_e814 * _e795);
            }
            let _e877 = phi_21444_;
            let _e878 = select(0.4f, 0.14f, _e863);
            if _e863 {
                phi_21448_ = (_e837 / _e878);
            } else {
                phi_21448_ = (((_e837 * 2.5f) + (0.35f * (sin(((1.7f * _e840) + (2.1f * _e843))) + sin(((1.3f * _e847) - (2.3f * _e849)))))) + (0.5f * f32(_e861)));
            }
            let _e884 = phi_21448_;
            let _e885 = floor(_e884);
            if _e863 {
                phi_21449_ = _e877;
            } else {
                phi_21449_ = (sin((3.1416f * (_e884 - _e885))) * _e877);
            }
            let _e891 = phi_21449_;
            let _e892 = (_e877 <= 0f);
            phi_2931_ = _e892;
            if !(_e892) {
                let _e894 = (*px);
                phi_2931_ = (_e894 > (0.7f * _e873));
            }
            let _e898 = phi_2931_;
            if _e898 {
                phi_21481_ = _e857;
                phi_21480_ = _e859;
                continue;
            }
            let _e899 = (*p_6);
            let _e900 = (*v_2);
            q_3 = (_e899 - ((_e900 * ((_e884 - _e885) - 0.5f)) * _e878));
            let _e914 = q_3[0u];
            let _e917 = q_3[1u];
            let _e920 = q_3[0u];
            let _e922 = q_3[1u];
            let _e929 = ((vec2<f32>(((0.825f * _e914) - (0.565f * _e917)), ((0.565f * _e920) + (0.825f * _e922))) / vec2(_e873)) + (vec2<f32>(37.3f, 17.7f) * ((_e885 - (floor((_e885 / 97f)) * 97f)) + (f32(_e861) * 113f))));
            q_3 = _e929;
            let _e930 = floor(_e929);
            let _e931 = (_e929 - _e930);
            u_3 = (((_e931 * _e931) * _e931) * ((_e931 * ((_e931 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e941 = (_e931 - vec2<f32>(1f, 1f));
            g_1 = ((((_e931 * 30f) * _e931) * _e941) * _e941);
            let _e949 = (((_e930 - (floor((_e930 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e950 = textureGather(0, uNz, uNz_s, _e949);
            t4_1 = _e950;
            if _e863 {
                let _e951 = (2.5f / _e873);
                let _e962 = ((_e837 - (floor((_e837 / 64f)) * 64f)) * sqrt(((24.5f / _e873) + (((0.0001825f / _e873) * _e951) * _e951))));
                let _e963 = t4_1;
                let _e966 = textureGather(2, uNz, uNz_s, _e949);
                t4_1 = ((_e963 * cos(_e962)) + (_e966 * sin(_e962)));
            }
            let _e971 = t4_1[3u];
            let _e973 = t4_1[2u];
            let _e974 = (_e973 - _e971);
            let _e976 = t4_1[0u];
            let _e977 = (_e976 - _e971);
            let _e979 = t4_1[1u];
            let _e982 = (((_e979 - _e971) - _e974) - _e977);
            let _e984 = u_3[1u];
            let _e988 = u_3[0u];
            let _e992 = g_1;
            g_1 = (_e992 * vec2<f32>((_e974 + (_e982 * _e984)), (_e977 + (_e982 * _e988))));
            let _e995 = g_1[0u];
            let _e998 = g_1[1u];
            let _e1001 = g_1[1u];
            let _e1003 = g_1[0u];
            let _e1006 = vec2<f32>(((0.825f * _e995) + (0.565f * _e998)), ((0.825f * _e1001) - (0.565f * _e1003)));
            g_1 = _e1006;
            let _e1011 = (*vd);
            let _e1012 = dot((_e1006 / vec2((length(_e1006) + 0.00001f))), _e1011);
            let _e1013 = (*px);
            let _e1021 = (_e891 * (1f - smoothstep(0.25f, 0.7f, ((_e1013 * sqrt((1f + (_e1012 * _e1012)))) / _e873))));
            if _e863 {
                let _e1022 = g_1;
                phi_21459_ = ((_e1022 * 0.3f) + (_e810 * dot(_e1022, _e810)));
            } else {
                let _e1027 = g_1;
                phi_21459_ = ((_e1027 * 0.6f) + (_e810 * (0.4f * dot(_e1027, _e810))));
            }
            let _e1034 = phi_21459_;
            phi_21481_ = (_e857 + (_e1034 * _e1021));
            phi_21480_ = (_e859 + ((0.25f * _e1021) * _e1021));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1041 = phi_21481_;
            let _e1043 = phi_21480_;
            phi_21441_ = _e1041;
            phi_21440_ = _e1043;
            phi_21439_ = (_e861 + 1i);
        }
    }
    let _e1045 = (*V_1);
    let _e1047 = local_6;
    (*V_1) = max((_e1045 - (1.4f * _e1047)), 0f);
    let _e1052 = local_7;
    return _e1052;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21435_: vec2<f32>;
    var phi_21434_: f32;
    var phi_21433_: i32;
    var phi_21438_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e776 = (*p_7);
    let _e779 = global.uSwL[0u];
    let _e781 = (_e776 / vec2(_e779));
    let _e782 = floor(_e781);
    let _e783 = (_e781 - _e782);
    let _e787 = ((_e783 * _e783) * (vec2<f32>(3f, 3f) - (_e783 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21435_ = vec2<f32>(0f, 0f);
    phi_21434_ = 0f;
    phi_21433_ = 0i;
    loop {
        let _e789 = phi_21435_;
        let _e791 = phi_21434_;
        let _e793 = phi_21433_;
        local_8 = _e791;
        local_9 = _e789;
        if (_e793 < 4i) {
            let _e800 = vec2<f32>(f32((_e793 & 1i)), f32((_e793 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e787), _e787, _e800);
            let _e804 = w0_[0u];
            let _e806 = w0_[1u];
            let _e807 = (_e804 * _e806);
            let _e808 = (_e782 + _e800);
            let _e810 = textureLoad(uSw, vec2<i32>(_e808), 0i);
            t_3 = _e810;
            let _e814 = t_3[3u];
            local_10 = (_e791 + (_e807 * _e807));
            if (_e814 < 0.002f) {
                phi_21438_ = _e789;
                continue;
            }
            let _e816 = _e810.yz;
            let _e817 = length(_e816);
            let _e819 = (_e816 / vec2(_e817));
            d_5 = _e819;
            let _e820 = (*vd_1);
            let _e821 = dot(_e819, _e820);
            let _e822 = t_3[3u];
            let _e823 = (_e807 * _e822);
            let _e825 = t_3[0u];
            let _e826 = (*p_7);
            let _e830 = (_e825 + dot(_e816, (_e826 - (_e808 * _e779))));
            let _e831 = (*A);
            (*A) = (_e831 + _e823);
            let _e833 = (*px_1);
            let _e841 = (_e823 * (1f - smoothstep(1.2f, 2.6f, ((_e817 * _e833) * sqrt((1f + (_e821 * _e821)))))));
            let _e846 = (_e819 * _e819);
            let _e848 = d_5[0u];
            let _e850 = d_5[1u];
            let _e856 = (*D);
            let _e861 = (*J_1);
            (*J_1) = (_e861 - (vec3<f32>(_e846.x, _e846.y, (_e848 * _e850)) * (((_e841 * _e817) * _e856) * sin(_e830))));
            phi_21438_ = (_e789 + ((_e819 * _e841) * cos(_e830)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e864 = phi_21438_;
            phi_21435_ = _e864;
            let _e883 = local_10;
            phi_21434_ = _e883;
            phi_21433_ = (_e793 + 1i);
        }
    }
    let _e868 = global.uSwL[1u];
    let _e870 = local_8;
    let _e874 = (_e868 / sqrt(sqrt(max(_e870, 0.25f))));
    let _e875 = (*J_1);
    (*J_1) = (_e875 * _e874);
    let _e878 = local_9;
    return (_e878 * _e874);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e769 = (*a_3);
    (*a_3) = f32(min(f16(_e769), f16(0.95f)));
    let _e776 = global.uShJ[1u];
    let _e778 = (*a_3);
    let _e780 = (*a_3);
    let _e786 = (*d_6);
    return (1f - exp((((-(_e776) * _e778) / f32((f16(1f) - f16(_e780)))) * _e786)));
}

fn chOut_u0028_vf4_u003b(c_4: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e770 = global.uChN[0u];
    if (_e770 > 0f) {
        let _e773 = (*c_4)[2u];
        let _e779 = global.uChN[2u];
        gChN = f32((f16(_e770) * smoothstep(f16(0f), f16(0.9f), ((f16(_e773) - f16(0.272f)) + f16(_e779)))));
        let _e789 = (*c_4)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e789)), f16(0.15f), f16(1.6f)));
    }
    let _e798 = (*c_4)[0u];
    let _e803 = (*c_4)[1u];
    return vec2<f32>(vec2<f16>((f16(_e798) + f16(0.045f)), f16(_e803)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e769 = (*l_1);
    (*l_1) = clamp(_e769, 0f, 8f);
    let _e771 = (*l_1);
    let _e774 = (exp2(ceil(_e771)) * 0.00024414063f);
    let _e776 = (*u_4)[0u];
    let _e778 = (*u_4)[1u];
    let _e784 = (*l_1);
    let _e785 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e776, (clamp(fract(_e778), _e774, (1f - _e774)) * 0.6666667f)), _e784);
    return _e785;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e772 = (*p_8)[0u];
    let _e775 = (*p_8)[1u];
    let _e778 = (*p_8)[0u];
    let _e780 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e772) - (0.1392f * _e775)), ((0.1392f * _e778) + (0.9903f * _e780))) * vec2<f32>(0.00625f, 0.00625f));
    let _e785 = (*lo);
    param_80 = _e785;
    let _e786 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e786) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e770 = (*x_3);
    let _e771 = floor(_e770);
    i_1 = _e771;
    let _e772 = (*x_3);
    let _e773 = (_e772 - _e771);
    let _e777 = ((_e773 * _e773) * (vec3<f32>(3f, 3f, 3f) - (_e773 * 2f)));
    f_2 = _e777;
    let _e779 = f_2[2u];
    let _e782 = i_1[2u];
    let _e793 = textureSampleLevel(uNz, uNz_s, ((((_e771.xy + (vec2<f32>(37f, 17f) * (_e782 - (floor((_e782 / 256f)) * 256f)))) + _e777.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e794 = vec4<f16>(_e793);
    return vec2<f32>(mix(_e794.xz, _e794.yw, vec2(f16(_e779))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e776 = global.uChD;
    let _e778 = (*pm);
    let _e781 = log2(min((_e776 * 0.45f), (0.3f / _e778)));
    let _e782 = floor(_e781);
    let _e783 = exp2(_e782);
    let _e785 = smoothstep(0.2f, 0.8f, (_e781 - _e782));
    let _e786 = (*P_6);
    let _e789 = global.uCam[0];
    let _e792 = (*P_6)[1u];
    let _e793 = (*P_6);
    let _e796 = global.uFwY;
    let _e801 = global.uTime;
    let _e809 = (*pm);
    let _e811 = log2(((12.8f * _e783) * _e809));
    let _e813 = (dot(_e786, _e789) * _e783);
    let _e814 = (((_e792 - (0.7f * dot(_e793.xz, _e796))) + ((_e801 - (floor((_e801 / 600f)) * 600f)) * 2.2f)) * _e783);
    let _e816 = global.uChS;
    param_81 = vec3<f32>((_e813 * 0.04f), (_e814 * 0.024f), 40f);
    let _e822 = nz2_u0028_vf3_u003b((&param_81));
    let _e830 = (vec2<f32>(_e813, (_e814 * _e816)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e822) - vec2(f16(0.5f))))));
    param_82 = _e830;
    param_83 = (_e811 - 0.8f);
    let _e831 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e830 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e811 + 0.19999999f);
    let _e835 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e839 = (1f - _e785);
    param_86 = (mix(_e831, _e835, vec4(_e785)) / vec4(sqrt(((_e785 * _e785) + (_e839 * _e839)))));
    let _e845 = chOut_u0028_vf4_u003b((&param_86));
    return _e845;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e771 = global.uLcN[0u];
    if (_e771 <= 0f) {
        let _e773 = (*p_9);
        return (_e773 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e775 = (*j);
    let _e782 = (0.3567f * ((2f * (_e775 - (floor((_e775 / 2f)) * 2f))) - 1f));
    let _e784 = (*p_9)[0u];
    let _e787 = (*p_9)[1u];
    let _e790 = (*p_9)[0u];
    let _e792 = (*p_9)[1u];
    let _e797 = (*j);
    return ((vec2<f32>(((0.9342f * _e784) - (_e782 * _e787)), ((_e782 * _e790) + (0.9342f * _e792))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e797 - (floor((_e797 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e769 = (*x_4);
    param_87 = _e769;
    let _e770 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e770).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e768 = (*p_10);
    let _e771 = fract((_e768.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e776 = (_e771 + vec3(dot(_e771, (_e771.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e776.xx + _e776.yz) * _e776.zy));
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
    var phi_21492_: vec4<f16>;
    var phi_21491_: f16;
    var phi_21490_: f32;
    var phi_21489_: i32;
    var phi_21505_: f16;
    var phi_21500_: vec4<f16>;
    var phi_21498_: f32;
    var phi_21493_: i32;
    var phi_21495_: f32;
    var phi_21501_: vec4<f16>;
    var phi_21517_: vec4<f16>;
    var phi_21518_: f16;
    var phi_21516_: vec4<f16>;
    var phi_21513_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e782 = global.uChD;
    let _e784 = (*pm_1);
    let _e787 = log2(min((_e782 * 0.45f), (0.3f / _e784)));
    let _e788 = floor(_e787);
    let _e789 = exp2(_e788);
    let _e791 = smoothstep(0.2f, 0.8f, (_e787 - _e788));
    let _e793 = (*pm_1);
    let _e795 = log2(((12.8f * _e789) * _e793));
    let _e798 = (*dir)[1u];
    let _e800 = (*dir)[0u];
    let _e802 = (atan2(_e798, _e800) * 2.5464797f);
    let _e803 = floor(_e802);
    let _e805 = smoothstep(0.3f, 0.7f, (_e802 - _e803));
    phi_21492_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21491_ = f16(0f);
    phi_21490_ = 0f;
    phi_21489_ = 0i;
    loop {
        let _e809 = phi_21492_;
        let _e811 = phi_21491_;
        let _e813 = phi_21490_;
        let _e815 = phi_21489_;
        local_11 = _e813;
        local_12 = _e811;
        local_13 = _e809;
        if (_e815 < 2i) {
            let _e818 = global.uTime;
            let _e820 = f32(_e815);
            let _e822 = ((_e818 * 2.5f) + (0.5f * _e820));
            let _e823 = fract(_e822);
            let _e824 = floor(_e822);
            let _e835 = (*x_5);
            let _e836 = (*vel);
            let _e841 = ((_e835 - (_e836 * ((_e823 - 0.5f) * 0.4f))) * 1f);
            phi_21505_ = _e811;
            phi_21500_ = _e809;
            phi_21498_ = _e813;
            phi_21493_ = 0i;
            loop {
                let _e843 = phi_21505_;
                let _e845 = phi_21500_;
                let _e847 = phi_21498_;
                let _e849 = phi_21493_;
                local_14 = _e845;
                local_15 = _e843;
                local_16 = _e847;
                if (_e849 < 2i) {
                    if (_e849 == 0i) {
                        phi_21495_ = (1f - _e805);
                    } else {
                        phi_21495_ = _e805;
                    }
                    let _e854 = phi_21495_;
                    let _e855 = ((1f - abs(((2f * _e823) - 1f))) * _e854);
                    if (_e855 < 0.02f) {
                        phi_21518_ = _e843;
                        phi_21516_ = _e845;
                        phi_21513_ = _e847;
                        continue;
                    }
                    let _e859 = ((_e803 + f32(_e849)) + 16f);
                    let _e863 = (_e859 - (floor((_e859 / 16f)) * 16f));
                    let _e864 = (_e863 * 0.392699f);
                    let _e867 = vec2<f32>(cos(_e864), sin(_e864));
                    e_1 = _e867;
                    param_88 = vec2<f32>((((_e824 - (floor((_e824 / 512f)) * 512f)) * 2f) + _e820), (_e863 + 7f));
                    let _e870 = hash22_u0028_vf2_u003b((&param_88));
                    let _e872 = e_1[1u];
                    let _e875 = e_1[0u];
                    let _e879 = vec2<f32>(dot(_e841, vec2<f32>(-(_e872), _e875)), dot(_e841, _e867));
                    z = _e879;
                    let _e881 = z[0u];
                    let _e883 = z[1u];
                    let _e885 = global.uChF;
                    let _e890 = ((vec2<f32>(_e881, (_e883 / _e885)) * _e789) + (_e870 * 160f));
                    phi_21501_ = _e845;
                    if (_e791 < 1f) {
                        param_89 = _e890;
                        param_90 = (_e795 - 0.8f);
                        let _e896 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_21501_ = vec4<f16>((vec4<f32>(_e845) + (_e896 * (_e855 * (1f - _e791)))));
                    }
                    let _e902 = phi_21501_;
                    phi_21517_ = _e902;
                    if (_e791 > 0f) {
                        param_91 = ((_e890 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e795 + 0.19999999f);
                        let _e908 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_21517_ = vec4<f16>((vec4<f32>(_e902) + (_e908 * (_e855 * _e791))));
                    }
                    let _e914 = phi_21517_;
                    let _e916 = (*kb);
                    let _e919 = (((_e879 * vec2<f32>(1f, 0.2f)) * _e916) + (_e870 * 97f));
                    param_93 = vec3<f32>(_e919.x, _e919.y, (_e818 * 0.8f));
                    let _e924 = nz3_u0028_vf3_u003b((&param_93));
                    phi_21518_ = f16((f32(_e843) + (_e855 * f32((f16(_e924) - f16(0.5f))))));
                    phi_21516_ = _e914;
                    phi_21513_ = (_e847 + (_e855 * _e855));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e934 = phi_21518_;
                    let _e936 = phi_21516_;
                    let _e938 = phi_21513_;
                    phi_21505_ = _e934;
                    phi_21500_ = _e936;
                    phi_21498_ = _e938;
                    phi_21493_ = (_e849 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = local_14;
            phi_21492_ = _e968;
            let _e971 = local_15;
            phi_21491_ = _e971;
            let _e974 = local_16;
            phi_21490_ = _e974;
            phi_21489_ = (_e815 + 1i);
        }
    }
    let _e942 = local_11;
    let _e947 = (1f - _e805);
    let _e952 = local_12;
    gChB = (f32(_e952) / sqrt(((_e805 * _e805) + (_e947 * _e947))));
    let _e956 = (1f - _e791);
    let _e962 = local_13;
    param_94 = (vec4<f32>(_e962) * ((1f / sqrt(max(_e942, 0.0001f))) / sqrt(((_e791 * _e791) + (_e956 * _e956)))));
    let _e965 = chOut_u0028_vf4_u003b((&param_94));
    return _e965;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_2: ptr<function, f32>) -> vec4<f32> {
    let _e769 = (*l_2);
    (*l_2) = clamp(_e769, 0f, 8f);
    let _e771 = (*l_2);
    let _e774 = (exp2(ceil(_e771)) * 0.00048828125f);
    let _e776 = (*u_5)[0u];
    let _e779 = (*u_5)[1u];
    let _e786 = (*l_2);
    let _e787 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e776), ((2f + clamp(fract(_e779), _e774, (1f - _e774))) * 0.3333333f)), _e786);
    return _e787;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e770 = (*p_11);
    param_95 = (_e770 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e772 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e772).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e770 = (*p_12);
    param_97 = _e770;
    let _e771 = nz2_u0028_vf3_u003b((&param_97));
    let _e775 = (*p_12);
    param_98 = ((_e775 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e778 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e771) * f16(0.5f)) + (vec2<f16>(_e778) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e768 = (*we);
    return smoothstep(25f, 150f, _e768);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e769 = (*sp);
    let _e771 = (*sp);
    let _e773 = (*h_4);
    return (((13736f * _e769) * _e771) * _e773);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4570_: bool;

    let _e775 = (*q_4);
    let _e776 = (*dir_1);
    let _e778 = (*dx);
    let _e782 = global.uDomain;
    let _e784 = textureSample(uState, uState_s, ((_e775 - ((_e776 * 1.5f) * _e778)) / _e782));
    a_4 = _e784;
    let _e785 = (*q_4);
    let _e786 = (*dir_1);
    let _e788 = (*dx);
    let _e792 = textureSample(uState, uState_s, ((_e785 + ((_e786 * 1.5f) * _e788)) / _e782));
    b_2 = _e792;
    let _e794 = a_4[0u];
    let _e795 = (_e794 < 0.004f);
    phi_4570_ = _e795;
    if !(_e795) {
        let _e798 = b_2[0u];
        phi_4570_ = (_e798 < 0.004f);
    }
    let _e801 = phi_4570_;
    if _e801 {
        return 0f;
    }
    let _e803 = length(_e784.yz);
    let _e804 = a_4[0u];
    let _e811 = b_2[0u];
    let _e816 = global.uJumpFr;
    let _e824 = b_2[0u];
    let _e825 = a_4[0u];
    param_99 = _e803;
    let _e829 = a_4[0u];
    param_100 = _e829;
    let _e830 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e830;
    let _e831 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e816, f32((f16(_e816) + f16(1f))), (_e803 / sqrt((9.81f * _e804)))) * smoothstep(1f, 0.7f, (length(_e792.yz) / sqrt((9.81f * _e811))))) * smoothstep(1.15f, 1.6f, (_e824 / _e825))) * _e831);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e770 = (*v_3);
    if all((_e770 == vec2<f32>(0f, 0f))) {
        let _e773 = (*x_6);
        param_102 = _e773;
        let _e774 = nz2_u0028_vf3_u003b((&param_102));
        return _e774;
    }
    let _e776 = (*x_6)[2u];
    let _e777 = floor(_e776);
    let _e778 = (*x_6)[2u];
    let _e779 = (_e778 - _e777);
    let _e785 = ((vec2<f32>(37f, 17f) * (_e777 - (floor((_e777 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e786 = (*x_6);
    let _e788 = (*v_3);
    let _e790 = (_e786.xy - (_e788 * _e779));
    let _e791 = (*x_6);
    let _e793 = (*v_3);
    let _e796 = (_e791.xy - (_e793 * (_e779 - 1f)));
    let _e797 = floor(_e790);
    let _e798 = floor(_e796);
    let _e799 = (_e790 - _e797);
    let _e800 = (_e796 - _e798);
    let _e816 = textureSampleLevel(uNz, uNz_s, (((_e797 + _e785) + ((_e799 * _e799) * (vec2<f32>(3f, 3f) - (_e799 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e822 = textureSampleLevel(uNz, uNz_s, (((_e798 + _e785) + ((_e800 * _e800) * (vec2<f32>(3f, 3f) - (_e800 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e816).xz, vec4<f16>(_e822).yw, vec2(f16(((_e779 * _e779) * (3f - (2f * _e779)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21520_: vec2<f32>;

    let _e770 = global.uRide;
    if (_e770 > 0f) {
        let _e772 = vRd_1;
        let _e774 = (*s_2);
        let _e775 = (*r_1);
        let _e778 = (*r_1);
        let _e781 = vRd_1[2u];
        phi_21520_ = ((_e772.xy * (_e774 / _e775)) * min(1f, ((_e770 * _e778) / max(_e781, 0.001f))));
    } else {
        phi_21520_ = vec2<f32>(0f, 0f);
    }
    let _e787 = phi_21520_;
    return _e787;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21522_: f16;
    var phi_21521_: i32;
    var phi_21523_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e777 = (*dd)[1u];
    let _e779 = (*dd)[0u];
    let _e781 = (atan2(_e777, _e779) * 2.5464797f);
    let _e782 = floor(_e781);
    let _e784 = smoothstep(0.15f, 0.85f, (_e781 - _e782));
    let _e785 = (*s_3);
    param_103 = _e785;
    let _e786 = (*r_2);
    param_104 = _e786;
    let _e787 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_21522_ = f16(0f);
    phi_21521_ = 0i;
    loop {
        let _e790 = phi_21522_;
        let _e792 = phi_21521_;
        local_17 = _e790;
        if (_e792 < 2i) {
            let _e795 = (_e782 + f32(_e792));
            let _e796 = (_e795 * 0.392699f);
            let _e799 = vec2<f32>(cos(_e796), sin(_e796));
            e_2 = _e799;
            let _e801 = e_2[1u];
            let _e804 = e_2[0u];
            let _e805 = vec2<f32>(-(_e801), _e804);
            if (_e792 == 0i) {
                phi_21523_ = (f16(1f) - f16(_e784));
            } else {
                phi_21523_ = f16(_e784);
            }
            let _e812 = phi_21523_;
            let _e813 = (*p_13);
            let _e815 = (*s_3);
            let _e823 = (*p_13);
            let _e825 = (*s_3);
            let _e829 = global.uRun[2u];
            let _e832 = global.uTime;
            let _e833 = (*r_2);
            param_105 = vec3<f32>(((dot(_e813, _e805) * _e815) + (17f * (_e795 - (floor((_e795 / 16f)) * 16f)))), ((dot(_e823, _e799) * _e825) / _e829), (_e832 * _e833));
            param_106 = vec2<f32>(dot(_e787, _e805), (dot(_e787, _e799) / _e829));
            let _e840 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e790 + (_e812 * (vec2<f16>(_e840).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = local_18;
            phi_21522_ = _e861;
            phi_21521_ = (_e792 + 1i);
        }
    }
    let _e848 = f16(_e784);
    let _e851 = (f16(1f) - _e848);
    let _e856 = local_17;
    return f32((_e856 / sqrt(((_e848 * _e848) + (_e851 * _e851)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e771 = (*f_3);
    let _e772 = (*f_3);
    let _e774 = (*f_3);
    g_2 = ((_e771 * _e772) * (vec2<f32>(3f, 3f) - (_e774 * 2f)));
    let _e778 = (*f_3);
    let _e780 = (*f_3);
    d_7 = ((_e778 * 6f) * (vec2<f32>(1f, 1f) - _e780));
    let _e784 = (*c_5)[3u];
    let _e786 = (*c_5)[2u];
    let _e788 = g_2[0u];
    let _e792 = mix(f16(_e784), f16(_e786), f16(_e788));
    let _e794 = (*c_5)[0u];
    let _e796 = (*c_5)[1u];
    let _e797 = g_2[0u];
    let _e801 = mix(f16(_e794), f16(_e796), f16(_e797));
    let _e803 = g_2[1u];
    let _e807 = d_7[0u];
    let _e808 = (*c_5)[2u];
    let _e809 = (*c_5)[3u];
    let _e813 = (*c_5)[1u];
    let _e814 = (*c_5)[0u];
    let _e818 = g_2[1u];
    let _e824 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e792, _e801, f16(_e803)), (f16(_e807) * mix((f16(_e808) - f16(_e809)), (f16(_e813) - f16(_e814)), f16(_e818))), (f16(_e824) * (_e801 - _e792))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e774 = (*x_7)[2u];
    let _e775 = floor(_e774);
    let _e776 = (*x_7)[2u];
    let _e777 = (_e776 - _e775);
    let _e783 = ((vec2<f32>(37f, 17f) * (_e775 - (floor((_e775 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e784 = (*x_7);
    let _e786 = (*v_4);
    let _e788 = (_e784.xy - (_e786 * _e777));
    let _e789 = (*x_7);
    let _e791 = (*v_4);
    let _e794 = (_e789.xy - (_e791 * (_e777 - 1f)));
    let _e795 = floor(_e788);
    let _e796 = floor(_e794);
    let _e803 = textureGather(0, uNz, uNz_s, ((_e795 + _e783) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e803;
    param_108 = (_e788 - _e795);
    let _e805 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e808 = textureGather(1, uNz, uNz_s, ((_e796 + _e783) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e808;
    param_110 = (_e794 - _e796);
    let _e810 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e805), vec3<f16>(_e810), vec3(f16(((_e777 * _e777) * (3f - (2f * _e777)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_21529_: vec3<f16>;
    var phi_21528_: f16;
    var phi_21527_: f16;
    var phi_21526_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e776 = f16(1f);
    let _e777 = f16(0.5f);
    phi_21529_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21528_ = _e776;
    phi_21527_ = _e777;
    phi_21526_ = 0i;
    loop {
        let _e779 = phi_21529_;
        let _e781 = phi_21528_;
        let _e783 = phi_21527_;
        let _e785 = phi_21526_;
        local_19 = _e779;
        if (_e785 < 3i) {
            let _e787 = (*oct);
            if (_e785 >= _e787) {
                break;
            }
            let _e791 = (*s_4);
            param_111 = _e791;
            let _e792 = (*r_3);
            param_112 = _e792;
            let _e793 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e794 = (*p_14);
            param_113 = _e794;
            param_114 = _e793;
            let _e795 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e799 = (*p_14);
            (*p_14) = ((_e799 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e802 = (*s_4);
            (*s_4) = (_e802 * 2.02f);
            let _e804 = (*r_3);
            (*r_3) = (_e804 * 2.02f);
            local_20 = (_e779 + ((vec3<f16>(_e776, _e781, _e781) * _e783) * vec3<f16>(_e795)));
            local_21 = (_e781 * f16(2.02f));
            local_22 = (_e783 * _e777);
            continue;
        } else {
            break;
        }
        continuing {
            let _e815 = local_20;
            phi_21529_ = _e815;
            let _e818 = local_21;
            phi_21528_ = _e818;
            let _e821 = local_22;
            phi_21527_ = _e821;
            phi_21526_ = (_e785 + 1i);
        }
    }
    let _e811 = local_19;
    return vec3<f32>(_e811);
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
    var phi_4638_: bool;
    var phi_16441_: f32;
    var phi_4701_: bool;
    var phi_16443_: f32;
    var phi_16442_: i32;
    var phi_16444_: i32;
    var phi_20760_: f32;
    var phi_16448_: f32;
    var local_23: f32;
    var phi_16494_: f16;
    var phi_16493_: f16;
    var phi_16490_: f16;
    var phi_4951_: bool;
    var phi_19696_: f16;
    var phi_16511_: f16;
    var phi_5011_: bool;
    var phi_5017_: bool;
    var phi_5027_: bool;
    var phi_16528_: f16;
    var phi_16465_: f32;
    var phi_16477_: f16;
    var phi_16476_: f16;
    var phi_20748_: vec2<f32>;
    var phi_16472_: f32;
    var phi_16467_: i32;
    var phi_5375_: bool;
    var phi_20753_: f32;
    var phi_20766_: f32;
    var phi_20765_: f32;
    var local_24: f32;
    var phi_16473_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_5491_: bool;
    var local_29: f32;
    var phi_16577_: f16;
    var phi_16539_: f16;
    var phi_16575_: f16;
    var phi_16538_: f16;
    var phi_16571_: f16;
    var phi_16537_: f16;
    var phi_16523_: f16;
    var phi_16540_: bool;
    var phi_5639_: bool;
    var phi_5640_: bool;
    var phi_16553_: f32;
    var phi_5713_: bool;
    var phi_16554_: f32;
    var phi_16555_: vec2<f16>;
    var phi_16556_: f32;
    var phi_16557_: vec2<f32>;
    var phi_16562_: f32;
    var phi_16564_: vec2<f32>;
    var phi_16839_: f16;
    var phi_16563_: vec2<f32>;
    var phi_16584_: i32;
    var phi_6072_: bool;
    var phi_16899_: f16;
    var phi_17402_: f16;
    var phi_16757_: f16;
    var phi_16624_: f32;
    var phi_6259_: bool;
    var phi_6265_: bool;
    var phi_16651_: f16;
    var phi_6294_: bool;
    var phi_6300_: bool;
    var phi_6306_: bool;
    var phi_16644_: f32;
    var phi_16643_: f32;
    var phi_16642_: i32;
    var phi_20740_: f32;
    var phi_20741_: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var phi_16645_: f32;
    var phi_16646_: f32;
    var phi_6466_: bool;
    var phi_16689_: f32;
    var phi_16691_: f32;
    var phi_6575_: bool;
    var phi_16692_: f32;
    var phi_16720_: f16;
    var phi_16721_: vec2<f32>;
    var phi_16722_: f16;
    var phi_16723_: f16;
    var phi_16724_: f16;
    var phi_16736_: f16;
    var phi_16732_: f16;
    var phi_16733_: f16;
    var phi_16729_: f16;
    var phi_16739_: f32;
    var phi_16790_: f16;
    var phi_16804_: f16;
    var phi_16815_: f16;
    var phi_7046_: bool;
    var phi_16869_: f32;
    var phi_7108_: bool;
    var phi_7109_: bool;
    var phi_16919_: f16;
    var phi_16942_: f16;
    var phi_16946_: f16;
    var phi_16951_: f16;
    var phi_16945_: f16;
    var phi_7387_: bool;
    var phi_20551_: vec2<f32>;
    var phi_20550_: vec2<f32>;
    var phi_16958_: f32;
    var phi_16959_: f16;
    var phi_17239_: f16;
    var phi_17209_: f16;
    var phi_17067_: f16;
    var phi_17032_: f16;
    var phi_17015_: f16;
    var phi_16998_: f16;
    var phi_16972_: i32;
    var phi_20534_: f32;
    var phi_7603_: bool;
    var phi_20541_: bool;
    var phi_20554_: f16;
    var phi_20561_: f16;
    var phi_20563_: f16;
    var phi_20704_: f16;
    var phi_20573_: f16;
    var phi_20673_: f16;
    var phi_20632_: f16;
    var phi_20579_: f16;
    var phi_20601_: f16;
    var phi_20592_: f32;
    var phi_20596_: f32;
    var phi_20598_: f16;
    var phi_20848_: f16;
    var phi_20653_: f16;
    var phi_20847_: f16;
    var phi_20652_: f16;
    var phi_20697_: f16;
    var phi_20985_: f16;
    var phi_20984_: f16;
    var phi_20973_: f16;
    var phi_20871_: f16;
    var phi_20850_: f16;
    var phi_20845_: f16;
    var phi_20840_: f16;
    var phi_17280_: f16;
    var phi_17236_: f16;
    var phi_17206_: f16;
    var phi_17064_: f16;
    var phi_17029_: f16;
    var phi_17012_: f16;
    var phi_16995_: f16;
    var phi_16993_: f16;
    var phi_17061_: f16;
    var phi_8562_: bool;
    var phi_17099_: f16;
    var phi_17129_: f32;
    var phi_17127_: f32;
    var phi_17125_: f16;
    var phi_17123_: f16;
    var phi_17121_: f16;
    var phi_17102_: f16;
    var phi_17100_: f16;
    var phi_17098_: f16;
    var phi_17097_: i32;
    var phi_8700_: bool;
    var phi_20947_: f32;
    var phi_20941_: f32;
    var phi_20935_: f16;
    var phi_20929_: f16;
    var phi_20923_: f16;
    var phi_20945_: f32;
    var phi_20939_: f32;
    var phi_20933_: f16;
    var phi_20927_: f16;
    var phi_20921_: f16;
    var phi_20530_: f16;
    var phi_20513_: i32;
    var local_35: f32;
    var phi_20893_: f16;
    var phi_20894_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_17119_: f32;
    var phi_17136_: f16;
    var phi_17139_: f16;
    var phi_17138_: f16;
    var phi_17534_: f16;
    var phi_17145_: f16;
    var phi_17166_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_17167_: f16;
    var phi_17532_: f16;
    var phi_17165_: f16;
    var phi_17257_: f16;
    var phi_17828_: f16;
    var phi_17710_: f16;
    var phi_17688_: f16;
    var phi_17577_: f16;
    var phi_17558_: f16;
    var phi_17530_: f16;
    var phi_17256_: f16;
    var phi_17254_: f16;
    var phi_17269_: f16;
    var phi_17270_: f16;
    var phi_17271_: f16;
    var phi_17336_: f16;
    var phi_9337_: bool;
    var phi_9338_: bool;
    var phi_17298_: f32;
    var phi_17332_: f16;
    var phi_9407_: bool;
    var phi_17350_: f16;
    var phi_17449_: f16;
    var phi_17448_: f16;
    var phi_17450_: f16;
    var phi_9495_: bool;
    var phi_17517_: f16;
    var phi_9530_: bool;
    var phi_17518_: f16;
    var phi_17520_: f16;
    var phi_17804_: f16;
    var phi_17723_: f16;
    var phi_17676_: f16;
    var phi_17587_: f16;
    var phi_17638_: f32;
    var phi_17724_: f16;
    var phi_17805_: f16;
    var phi_9912_: bool;
    var phi_18117_: f16;
    var phi_17847_: f32;
    var phi_18555_: f16;
    var phi_18698_: f16;
    var phi_18627_: f16;
    var phi_18554_: f16;
    var phi_10214_: bool;
    var phi_10221_: bool;
    var phi_17937_: i32;
    var phi_10424_: bool;
    var phi_17944_: f32;
    var phi_17959_: f16;
    var phi_17951_: f32;
    var phi_10544_: bool;
    var phi_17952_: f32;
    var phi_17955_: f32;
    var phi_17954_: f32;
    var phi_17953_: f32;
    var phi_17967_: f32;
    var phi_18237_: f32;
    var phi_18211_: f32;
    var phi_17968_: f16;
    var phi_17972_: f16;
    var phi_17970_: f16;
    var phi_17969_: i32;
    var phi_20503_: f32;
    var phi_20504_: f32;
    var phi_21140_: f16;
    var phi_21136_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_19274_: f16;
    var phi_18379_: f16;
    var phi_19267_: f16;
    var phi_18372_: f16;
    var phi_18019_: i32;
    var phi_20501_: f32;
    var phi_18021_: f32;
    var phi_12137_: bool;
    var phi_18023_: f16;
    var phi_18022_: f16;
    var phi_18192_: f16;
    var phi_18185_: f32;
    var phi_12459_: bool;
    var phi_18172_: f32;
    var phi_18174_: f32;
    var phi_18176_: f32;
    var phi_18196_: f16;
    var phi_18195_: f32;
    var phi_18193_: vec3<f32>;
    var phi_18248_: f32;
    var phi_18265_: vec3<f16>;
    var phi_18264_: vec3<f16>;
    var phi_18256_: f32;
    var phi_18258_: f16;
    var phi_18260_: vec3<f16>;
    var phi_18259_: i32;
    var phi_20498_: f16;
    var local_48: vec3<f32>;
    var local_49: vec3<f16>;
    var phi_18271_: vec3<f16>;
    var phi_18270_: vec3<f16>;
    var phi_13566_: bool;
    var phi_13790_: bool;
    var phi_13799_: bool;
    var phi_13806_: bool;
    var phi_18457_: f32;
    var phi_18472_: vec3<f16>;
    var phi_18469_: f32;
    var phi_18466_: f16;
    var phi_18465_: i32;
    var phi_20493_: f32;
    var local_50: f32;
    var local_51: f16;
    var phi_18467_: f16;
    var phi_18477_: vec3<f16>;
    var phi_18478_: vec3<f16>;
    var phi_18656_: vec3<f16>;
    var phi_19157_: vec3<f16>;
    var phi_19087_: vec3<f16>;
    var phi_19122_: f32;
    var phi_18865_: vec3<f32>;
    var phi_18855_: vec3<f32>;
    var phi_18835_: f32;
    var phi_18831_: f32;
    var phi_18830_: i32;
    var phi_14953_: bool;
    var phi_14985_: bool;
    var phi_18953_: f32;
    var phi_18843_: f32;
    var phi_18841_: vec2<f32>;
    var phi_18840_: i32;
    var phi_21225_: f32;
    var phi_21219_: f32;
    var phi_21218_: vec2<f32>;
    var local_52: vec2<f32>;
    var local_53: vec2<f32>;
    var local_54: f32;
    var phi_15130_: bool;
    var phi_18968_: f32;
    var phi_18966_: f32;
    var phi_18916_: vec2<f32>;
    var phi_18965_: f32;
    var phi_18915_: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var phi_18945_: vec2<f32>;
    var phi_18938_: vec2<f32>;
    var phi_18869_: f32;
    var phi_18910_: vec3<f32>;
    var phi_18906_: f32;
    var phi_18870_: i32;
    var phi_18909_: vec3<f32>;
    var phi_18905_: f32;
    var phi_18901_: f32;
    var phi_18902_: f32;
    var phi_18927_: vec3<f32>;
    var phi_18929_: f32;
    var phi_18928_: vec3<f32>;
    var phi_18925_: i32;
    var local_57: f32;
    var local_58: f32;
    var local_59: f32;
    var local_60: vec3<f32>;
    var phi_18993_: vec3<f32>;
    var phi_18989_: vec3<f32>;
    var phi_18955_: f32;
    var phi_18995_: f32;
    var phi_18994_: vec3<f16>;
    var phi_18998_: vec3<f16>;
    var phi_19049_: vec3<f16>;
    var phi_19002_: vec3<f32>;
    var phi_19000_: f16;
    var phi_18999_: i32;
    var phi_21227_: vec3<f32>;
    var phi_21226_: f16;
    var local_61: f16;
    var phi_19007_: vec3<f32>;
    var local_62: vec3<f32>;
    var phi_15560_: bool;
    var phi_15568_: bool;
    var local_63: vec3<f32>;
    var local_64: vec3<f32>;
    var local_65: vec3<f32>;
    var phi_19043_: f32;
    var phi_19042_: vec3<f32>;
    var phi_19040_: i32;
    var phi_20488_: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f32;
    var phi_19053_: vec3<f32>;
    var phi_19052_: vec3<f32>;
    var local_69: f16;
    var phi_19060_: vec3<f16>;
    var phi_19116_: vec3<f16>;
    var phi_19320_: vec3<f16>;
    var phi_19322_: vec3<f16>;
    var phi_20215_: vec3<f16>;
    var phi_19590_: f32;
    var phi_15925_: bool;
    var phi_19823_: f16;
    var phi_20185_: f16;
    var phi_19912_: f32;
    var phi_20200_: f16;
    var phi_19824_: vec2<f16>;
    var phi_19826_: f16;
    var phi_19825_: i32;
    var phi_19906_: vec2<f32>;
    var phi_19908_: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var phi_20201_: f16;
    var phi_20189_: vec3<f16>;
    var phi_20199_: f16;
    var phi_20187_: vec3<f16>;
    var phi_20198_: f16;
    var phi_20186_: vec3<f16>;
    var phi_20481_: vec3<f16>;
    var phi_20474_: f16;
    var phi_20472_: bool;
    var phi_20476_: f16;
    var phi_20477_: f16;
    var phi_20478_: f32;
    var phi_20485_: vec3<f16>;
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
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1112 = global.uNear;
    let _e1113 = (_e1112 > 0f);
    phi_4638_ = _e1113;
    if _e1113 {
        let _e1114 = vP_1;
        let _e1116 = global.uEye;
        phi_4638_ = (distance(_e1114, _e1116) < _e1112);
    }
    let _e1120 = phi_4638_;
    if _e1120 {
        discard;
    }
    let _e1121 = vP_1;
    let _e1122 = dpdx(_e1121);
    let _e1123 = dpdy(_e1121);
    let _e1124 = cross(_e1122, _e1123);
    gn3_ = _e1124;
    let _e1125 = _e1124.xz;
    let _e1126 = length(_e1125);
    let _e1128 = gn3_[1u];
    let _e1132 = gn3_[1u];
    fdd = ((_e1125 * sign(_e1132)) / vec2(max(_e1126, 0.000000001f)));
    let _e1139 = global.uTrS;
    let _e1140 = (_e1139 > 0f);
    phi_16441_ = (_e1126 / max(abs(_e1128), 0.000000001f));
    if _e1140 {
        let _e1141 = vGr_1;
        let _e1142 = length(_e1141);
        fdd = (_e1141 / vec2(max(_e1142, 0.000001f)));
        phi_16441_ = _e1142;
    }
    let _e1147 = phi_16441_;
    let _e1149 = global.uLipD;
    let _e1150 = (_e1149 > 0f);
    phi_4701_ = _e1150;
    if _e1150 {
        let _e1152 = global.uOneSheet;
        phi_4701_ = (_e1152 < 0.5f);
    }
    let _e1155 = phi_4701_;
    let _e1156 = f16(-1f);
    phi_16490_ = _e1156;
    if _e1155 {
        phi_16493_ = f16(0f);
        if (_e1147 > (0.7f * _e1149)) {
            let _e1161 = fdd[1u];
            let _e1164 = fdd[0u];
            let _e1171 = vP_1[1u];
            let _e1173 = global.uLipN;
            let _e1174 = (_e1173 > 0f);
            let _e1180 = global.uSimTexel[0u];
            let _e1184 = global.uDomain[0u];
            let _e1187 = _e1121.xz;
            let _e1189 = global.uDomain;
            let _e1190 = (_e1187 / _e1189);
            phi_16443_ = -1000f;
            phi_16442_ = 0i;
            loop {
                let _e1192 = phi_16443_;
                let _e1194 = phi_16442_;
                local_23 = _e1192;
                if (_e1194 < 8i) {
                    if (_e1192 > (_e1171 + ((((select(2.3f, 4.4f, _e1174) * _e1149) * 2f) * _e1180) * _e1184))) {
                        break;
                    }
                    let _e1197 = (_e1194 + 1i);
                    let _e1198 = (_e1197 / 2i);
                    local_74 = _e1197;
                    if ((_e1198 + _e1198) == _e1194) {
                        phi_16444_ = (_e1197 / -2i);
                    } else {
                        phi_16444_ = _e1198;
                    }
                    let _e1203 = phi_16444_;
                    let _e1206 = (0.7854f * (floor(((atan2(-(_e1161), -(_e1164)) * 1.2732366f) + 0.5f)) + f32(_e1203)));
                    let _e1208 = global.uSimTexel;
                    let _e1214 = (_e1190 + ((_e1208 * 2f) * vec2<f32>(cos(_e1206), sin(_e1206))));
                    let _e1215 = textureSampleLevel(uState, uState_s, _e1214, 0f);
                    phi_20760_ = _e1192;
                    if (_e1215.x > 0.004f) {
                        let _e1218 = textureSampleLevel(uSimB, uSimB_s, _e1214, 0f);
                        phi_20760_ = max(_e1192, (_e1218.x + _e1215.x));
                    }
                    let _e1223 = phi_20760_;
                    local_73 = _e1223;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9128 = local_73;
                    phi_16443_ = _e9128;
                    let _e9131 = local_74;
                    phi_16442_ = _e9131;
                }
            }
            let _e1224 = (_e1180 * _e1184);
            phi_16448_ = _e1149;
            if _e1174 {
                let _e1227 = (_e1187 / vec2((2.2f * _e1224)));
                let _e1229 = global.uTime;
                param_115 = vec3<f32>(_e1227.x, _e1227.y, (_e1229 * 0.5f));
                let _e1234 = nz3_u0028_vf3_u003b((&param_115));
                phi_16448_ = (_e1149 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1234))) + f16(0.12f))), _e1173));
            }
            let _e1247 = phi_16448_;
            let _e1252 = local_23;
            let _e1256 = smoothstep((mix(1f, 0.3f, _e1173) * _e1247), (2.3f * _e1247), ((_e1252 - _e1171) / (2f * _e1224)));
            phi_16494_ = f16(_e1256);
            if (_e1140 && (_e1256 > 0f)) {
                let _e1261 = global.uSimTexel;
                let _e1262 = fdd;
                let _e1263 = (_e1261 * _e1262);
                let _e1264 = (_e1190 + _e1263);
                let _e1265 = (_e1264 + _e1263);
                let _e1266 = textureSampleLevel(uSimB, uSimB_s, _e1264, 0f);
                let _e1268 = textureSampleLevel(uState, uState_s, _e1264, 0f);
                let _e1272 = textureSampleLevel(uSimB, uSimB_s, _e1265, 0f);
                let _e1274 = textureSampleLevel(uState, uState_s, _e1265, 0f);
                phi_16494_ = f16((_e1256 * smoothstep((0.1f * _e1247), (0.5f * _e1247), ((_e1171 - min((_e1266.x + max(_e1268.x, 0f)), (_e1272.x + max(_e1274.x, 0f)))) / _e1224))));
            }
            let _e1287 = phi_16494_;
            phi_16493_ = _e1287;
        }
        let _e1289 = phi_16493_;
        phi_16490_ = _e1289;
    }
    let _e1291 = phi_16490_;
    let _e1293 = global.uOneSheet;
    let _e1294 = (_e1293 > 0.5f);
    phi_4951_ = _e1294;
    if _e1294 {
        let _e1296 = global.uBankU;
        phi_4951_ = (_e1296 > 0f);
    }
    let _e1299 = phi_4951_;
    let _e1300 = f16(0f);
    phi_19696_ = _e1300;
    phi_16511_ = _e1300;
    if _e1299 {
        let _e1301 = vN_1;
        let _e1302 = _e1301.xz;
        let _e1303 = length(_e1302);
        let _e1306 = global.uDomain;
        let _e1308 = textureSampleLevel(uState, uState_s, (_e1121.xz / _e1306), 0f);
        vs3_ = _e1308.xyz;
        let _e1311 = global.uBankU;
        let _e1318 = (1f - smoothstep((0.6f * _e1311), _e1311, (dot(_e1308.yz, _e1302) / max(_e1303, 0.000000001f))));
        let _e1320 = vN_1[1u];
        let _e1326 = vs3_[0u];
        phi_19696_ = f16(_e1318);
        phi_16511_ = f16(((_e1318 * smoothstep(0.8f, 1.4f, (_e1303 / max(_e1320, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1326))));
    }
    let _e1333 = phi_19696_;
    let _e1335 = phi_16511_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1337 = global.uClg;
    let _e1338 = (_e1337 > 0f);
    phi_5011_ = _e1338;
    if _e1338 {
        phi_5011_ = (_e1293 < 0.5f);
    }
    let _e1341 = phi_5011_;
    phi_5017_ = _e1341;
    if _e1341 {
        let _e1342 = vW_1;
        phi_5017_ = (_e1342 >= 0.5f);
    }
    let _e1345 = phi_5017_;
    phi_5027_ = _e1345;
    if _e1345 {
        let _e1347 = global.uLipR;
        phi_5027_ = (_e1147 > select(0.6f, 0.3f, (_e1347 > 0f)));
    }
    let _e1352 = phi_5027_;
    phi_16571_ = _e1300;
    phi_16537_ = _e1291;
    phi_16523_ = _e1300;
    if _e1352 {
        let _e1355 = global.uSimTexel[0u];
        let _e1358 = global.uDomain[0u];
        let _e1359 = (_e1355 * _e1358);
        let _e1360 = _e1121.xz;
        let _e1361 = fdd;
        let _e1363 = ((_e1361 * 0.6f) * _e1359);
        let _e1366 = global.uDomain;
        let _e1368 = textureSample(uState, uState_s, ((_e1360 + _e1363) / _e1366));
        sd = _e1368;
        let _e1371 = textureSample(uState, uState_s, ((_e1360 - _e1363) / _e1366));
        su = _e1371;
        let _e1373 = dot(_e1368.yz, _e1361);
        let _e1375 = sd[0u];
        let _e1377 = max((_e1375 * _e1373), 0f);
        let _e1379 = ((_e1361 * 0.75f) * _e1359);
        let _e1382 = textureSample(uSimB, uSimB_s, ((_e1360 - _e1379) / _e1366));
        let _e1386 = textureSample(uSimB, uSimB_s, ((_e1360 + _e1379) / _e1366));
        let _e1390 = ((_e1382.x - _e1386.x) / (1.5f * _e1359));
        let _e1391 = (_e1377 * 6666.6665f);
        let _e1392 = smoothstep(0.6f, 1.1f, _e1147);
        let _e1393 = smoothstep(0.3f, 0.7f, _e1390);
        let _e1394 = (_e1392 * _e1393);
        let _e1397 = sd[0u];
        let _e1402 = dot(_e1371.yz, _e1361);
        let _e1406 = su[0u];
        let _e1412 = (_e1394 * smoothstep(0.6f, 1.3f, max(((_e1373 * abs(_e1373)) / (9.81f * max(_e1397, 0.0001f))), ((_e1402 * abs(_e1402)) / (9.81f * max(_e1406, 0.0001f))))));
        phi_16528_ = f16(_e1412);
        if ((_e1412 > 0f) && (_e1391 < 1.2f)) {
            let _e1418 = ((_e1360 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1420 = vP_1[1u];
            let _e1423 = global.uTime;
            param_116 = vec3<f32>(_e1418.x, _e1418.y, ((_e1420 * 14.285714f) + (_e1423 * 0.06f)));
            let _e1429 = nz3_u0028_vf3_u003b((&param_116));
            phi_16528_ = f16((_e1412 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1377 * 4000f)) - _e1429)), smoothstep(0.8f, 1.2f, _e1391))));
        }
        let _e1439 = phi_16528_;
        let _e1442 = global.uFlmH[2u];
        phi_16575_ = _e1300;
        phi_16538_ = _e1291;
        if ((_e1442 > 0f) && (_e1390 > 0.3f)) {
            let _e1446 = (_e1442 * _e1393);
            let _e1449 = fdd;
            let _e1453 = global.uLipR;
            let _e1454 = (_e1453 > 0f);
            phi_16465_ = 0f;
            if _e1454 {
                let _e1455 = fdd;
                let _e1458 = ((_e1360 + (_e1455 * _e1359)) / _e1366);
                let _e1459 = textureSampleLevel(uAir, uAir_s, _e1458, 0f);
                aq = _e1459;
                let _e1461 = aq[2u];
                let _e1463 = textureSampleLevel(uState, uState_s, _e1458, 0f);
                let _e1468 = aq[3u];
                phi_16465_ = (((0.5f * _e1461) * max(_e1463.x, 0f)) * smoothstep(0.5f, 2f, _e1468));
            }
            let _e1472 = phi_16465_;
            let _e1475 = global.uFlmU[0u];
            let _e1477 = f16(_e1446);
            phi_16476_ = _e1477;
            if (_e1475 > 0f) {
                let _e1479 = fdd;
                let _e1484 = global.uSimTexel;
                let _e1486 = vec2<i32>((((_e1360 + (_e1479 * (0.4f * _e1359))) / _e1366) / _e1484));
                let _e1488 = vP_1[1u];
                let _e1489 = textureLoad(uSimB, _e1486, 0i);
                let _e1492 = textureLoad(uState, _e1486, 0i);
                let _e1495 = ((_e1488 - _e1489.x) - max(_e1492.x, 0f));
                let _e1496 = (_e1475 + _e1472);
                phi_16477_ = _e1477;
                if (_e1495 < (3f * _e1496)) {
                    let _e1502 = global.uFlmU[1u];
                    let _e1504 = ((_e1360 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1507 = global.uTime;
                    param_117 = vec3<f32>(_e1504.x, _e1504.y, ((_e1488 * 33.333336f) + (_e1507 * 4f)));
                    let _e1513 = nz3_u0028_vf3_u003b((&param_117));
                    phi_16477_ = f16((_e1446 * smoothstep(0.2f, 1f, ((_e1495 / _e1496) - (_e1502 * f32((f16(_e1513) - f16(0.5f))))))));
                }
                let _e1524 = phi_16477_;
                phi_16476_ = _e1524;
            }
            let _e1526 = phi_16476_;
            phi_20748_ = (_e1360 / _e1366);
            phi_16472_ = 0f;
            phi_16467_ = 0i;
            loop {
                let _e1528 = phi_20748_;
                let _e1530 = phi_16472_;
                let _e1532 = phi_16467_;
                local_24 = _e1530;
                local_25 = _e1530;
                local_26 = _e1530;
                local_27 = _e1530;
                local_28 = _e1530;
                local_29 = _e1530;
                if (_e1532 < 2i) {
                    let _e1534 = (_e1528 - ((_e1449 * (1.2f * _e1359)) / _e1366));
                    let _e1535 = textureSampleLevel(uState, uState_s, _e1534, 0f);
                    su_1 = _e1535;
                    let _e1537 = su_1[0u];
                    local_75 = _e1534;
                    phi_20765_ = _e1530;
                    if (_e1537 > 0.004f) {
                        let _e1539 = (_e1532 == 1i);
                        phi_5375_ = _e1539;
                        if _e1539 {
                            let _e1542 = global.uFlmU[2u];
                            phi_5375_ = (_e1542 > 0f);
                        }
                        let _e1545 = phi_5375_;
                        if (_e1545 && (_e1530 > 0.004f)) {
                            let _e1548 = sd[0u];
                            let _e1554 = global.uFlmU[2u];
                            let _e1558 = su_1[0u];
                            phi_20753_ = (1f - (smoothstep(0.15f, 0.4f, (_e1530 / max(_e1548, 0.004f))) * (1f - smoothstep((_e1554 * _e1530), ((2f * _e1554) * _e1530), _e1558))));
                        } else {
                            phi_20753_ = 1f;
                        }
                        let _e1564 = phi_20753_;
                        let _e1565 = fU;
                        let _e1566 = textureSampleLevel(uAir, uAir_s, _e1534, 0f);
                        let _e1568 = textureSampleLevel(uTrc, uTrc_s, _e1534, 0f);
                        let _e1571 = su_1[3u];
                        fU = min(_e1565, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1566.x, _e1568.y, _e1571), vec3(_e1564)));
                        phi_20766_ = _e1530;
                        if (_e1532 == 0i) {
                            let _e1577 = su_1[0u];
                            phi_20766_ = _e1577;
                        }
                        let _e1579 = phi_20766_;
                        phi_20765_ = _e1579;
                    }
                    let _e1581 = phi_20765_;
                    local_76 = _e1581;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9151 = local_75;
                    phi_20748_ = _e9151;
                    let _e9154 = local_76;
                    phi_16472_ = _e9154;
                    phi_16467_ = (_e1532 + 1i);
                }
            }
            if _e1454 {
                let _e1584 = sd[0u];
                let _e1587 = local_24;
                phi_16473_ = max(_e1392, (smoothstep(0.3f, 0.5f, _e1147) * (1f - smoothstep(0.3f, 0.6f, (_e1587 / max(_e1584, 0.004f))))));
            } else {
                phi_16473_ = _e1392;
            }
            let _e1594 = phi_16473_;
            let _e1596 = (f32(_e1526) * _e1594);
            let _e1598 = local_25;
            if (_e1454 && (_e1598 > 0.004f)) {
                let _e1602 = local_26;
                let _e1604 = sd[0u];
                let _e1607 = local_27;
                dU = vec2<f32>((1.2f * _e1602), (_e1596 * (1f - smoothstep(0.3f, 0.6f, (_e1607 / max(_e1604, 0.004f))))));
            }
            let _e1613 = f32(_e1291);
            let _e1615 = (_e1454 && (_e1613 >= 0f));
            phi_5491_ = _e1615;
            if _e1615 {
                let _e1616 = sd[0u];
                let _e1619 = local_28;
                phi_5491_ = (_e1619 < (0.6f * _e1616));
            }
            let _e1622 = phi_5491_;
            phi_16577_ = f16(_e1596);
            phi_16539_ = _e1291;
            if _e1622 {
                let _e1624 = fdd;
                let _e1629 = global.uSimTexel;
                let _e1636 = clamp(vec2<i32>((((_e1360 + (_e1624 * _e1359)) / _e1366) / _e1629)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1629) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1637 = textureLoad(uState, _e1636, 0i);
                sq = _e1637;
                let _e1639 = vP_1[1u];
                let _e1640 = textureLoad(uSimB, _e1636, 0i);
                let _e1644 = sq[0u];
                let _e1647 = sd[0u];
                let _e1650 = local_29;
                let _e1656 = _e1637.yz;
                let _e1662 = ((_e1360 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1665 = global.uTime;
                param_118 = vec3<f32>(_e1662.x, _e1662.y, ((_e1639 * 33.333336f) + (_e1665 * 3f)));
                let _e1671 = nz3_u0028_vf3_u003b((&param_118));
                let _e1680 = ((_e1394 * (1f - smoothstep(0.3f, 0.6f, (_e1650 / max(_e1647, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1639 - _e1640.x) - max(_e1644, 0f)) / ((_e1453 + _e1472) + (dot(_e1656, _e1656) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1671) - f16(0.5f)))))));
                let _e1682 = smoothstep(0.02f, 0.3f, _e1680);
                let _e1685 = fU;
                fU = (_e1685 * (1f - _e1682));
                let _e1688 = dU[1u];
                dU[1u] = max(_e1688, _e1682);
                phi_16577_ = f16(max(_e1596, _e1682));
                phi_16539_ = f16(max(_e1613, _e1680));
            }
            let _e1693 = phi_16577_;
            let _e1695 = phi_16539_;
            phi_16575_ = _e1693;
            phi_16538_ = _e1695;
        }
        let _e1697 = phi_16575_;
        let _e1699 = phi_16538_;
        phi_16571_ = _e1697;
        phi_16537_ = _e1699;
        phi_16523_ = _e1439;
    }
    let _e1701 = phi_16571_;
    let _e1703 = phi_16537_;
    let _e1705 = phi_16523_;
    let _e1706 = vW_1;
    let _e1710 = ((_e1706 < 0.5f) || (f32(_e1335) > 0.98f));
    phi_5640_ = _e1710;
    if !(_e1710) {
        let _e1713 = (f32(_e1705) < 0.02f);
        phi_5639_ = _e1713;
        if _e1713 {
            let _e1714 = f32(_e1703);
            if (_e1714 >= 0f) {
                phi_16540_ = (_e1714 > 0.98f);
            } else {
                let _e1717 = vS_1;
                let _e1719 = global.uSteep;
                phi_16540_ = (_e1717 > _e1719);
            }
            let _e1722 = phi_16540_;
            phi_5639_ = _e1722;
        }
        let _e1724 = phi_5639_;
        phi_5640_ = _e1724;
    }
    let _e1726 = phi_5640_;
    if _e1726 {
        discard;
    }
    P_7 = _e1121;
    let _e1728 = global.uEye;
    let _e1729 = (_e1121 - _e1728);
    let _e1730 = length(_e1729);
    let _e1732 = (_e1729 / vec3(_e1730));
    rd_3 = _e1732;
    let _e1733 = -(_e1732);
    let _e1734 = _e1121.xz;
    let _e1736 = global.uDomain;
    let _e1737 = (_e1734 / _e1736);
    let _e1739 = global.uFwY;
    let _e1741 = P_7[1u];
    let _e1743 = (_e1734 - (_e1739 * _e1741));
    let _e1744 = textureSample(uState, uState_s, _e1737);
    st = _e1744;
    let _e1746 = st[0u];
    let _e1749 = f32(max(f16(_e1746), _e1300));
    let _e1751 = dU[1u];
    phi_16553_ = _e1749;
    if (_e1751 > 0f) {
        let _e1754 = dU[0u];
        let _e1756 = dU[1u];
        phi_16553_ = mix(_e1749, min(_e1749, _e1754), _e1756);
    }
    let _e1759 = phi_16553_;
    let _e1760 = st;
    let _e1763 = length(vec4<f16>(_e1760).yz);
    let _e1764 = f32(_e1763);
    let _e1767 = global.uFlmH[1u];
    let _e1768 = (_e1767 > 0f);
    phi_5713_ = _e1768;
    if _e1768 {
        phi_5713_ = (_e1293 < 0.5f);
    }
    let _e1771 = phi_5713_;
    if _e1771 {
        let _e1775 = global.uFlmH[2u];
        let _e1778 = f16(1f);
        let _e1789 = global.uFlmH[0u];
        phi_16554_ = (max(smoothstep(1f, 2f, _e1147), ((_e1775 * smoothstep(0.4f, 0.8f, _e1147)) * f32((_e1778 - smoothstep(f16(0.7f), f16(1.2f), (_e1763 * _e1778)))))) * (1f - smoothstep(_e1789, _e1767, (_e1759 / sqrt((1f + (_e1147 * _e1147)))))));
    } else {
        phi_16554_ = 0f;
    }
    let _e1798 = phi_16554_;
    if (_e1764 > 0.0001f) {
        let _e1800 = st;
        phi_16555_ = (vec4<f16>(_e1800).yz / vec2(_e1763));
    } else {
        phi_16555_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1807 = phi_16555_;
    let _e1808 = vec2<f32>(_e1807);
    dir_2 = _e1808;
    let _e1811 = global.uFoamWp[0u];
    let _e1813 = f16(1f);
    phi_16839_ = _e1813;
    phi_16563_ = _e1737;
    if (_e1811 > 0f) {
        let _e1815 = (vec2(_e1811) / _e1736);
        k = _e1815;
        let _e1817 = textureSample(uAir, uAir_s, (_e1737 + _e1815));
        let _e1821 = textureSample(uAir, uAir_s, (_e1737 - _e1815));
        let _e1825 = k[0u];
        let _e1827 = k[1u];
        let _e1831 = textureSample(uAir, uAir_s, (_e1737 + vec2<f32>(_e1825, -(_e1827))));
        let _e1834 = k[0u];
        let _e1836 = k[1u];
        let _e1839 = textureSample(uAir, uAir_s, (_e1737 + vec2<f32>(-(_e1834), _e1836)));
        let _e1842 = vec4<f16>(vec4<f16>(_e1817).x, vec4<f16>(_e1821).x, vec4<f16>(_e1831).x, vec4<f16>(_e1839).x);
        a4_ = vec4<f32>(_e1842);
        let _e1847 = a4_[0u];
        let _e1849 = a4_[1u];
        let _e1854 = a4_[2u];
        let _e1856 = a4_[3u];
        let _e1862 = st[3u];
        let _e1863 = textureSample(uTrc, uTrc_s, _e1737);
        phi_16564_ = _e1737;
        if (max(f32(max(max(f16(_e1847), f16(_e1849)), max(f16(_e1854), f16(_e1856)))), f32(max(f16(_e1862), vec4<f16>(_e1863).y))) > 0.02f) {
            let _e1875 = global.uFoamWp[1u];
            let _e1876 = ((_e1734 * 1f) * _e1875);
            let _e1878 = global.uRide;
            if (_e1878 > 0f) {
                let _e1881 = global.uChurnC;
                phi_16556_ = _e1881;
            } else {
                phi_16556_ = 0.45f;
            }
            let _e1883 = phi_16556_;
            let _e1885 = global.uTime;
            let _e1886 = (_e1885 * _e1883);
            param_119 = _e1875;
            param_120 = _e1883;
            let _e1890 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1876.x, _e1876.y, _e1886);
            param_122 = _e1890;
            let _e1891 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1893 = vec2(f16(0.5f));
            let _e1898 = ((_e1876 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_123 = (2.9f * _e1875);
            param_124 = (2f * _e1883);
            let _e1905 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1898.x, _e1898.y, (_e1886 * 2f));
            param_126 = _e1905;
            let _e1906 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1914 = (_e1737 + (_e1815 * ((vec2<f32>((vec2<f16>(_e1891) - _e1893)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1906) - _e1893)) * 1.1f))));
            let _e1916 = global.uFmW;
            let _e1917 = (_e1916 > 0f);
            if _e1917 {
                phi_16557_ = (_e1737 + ((_e1914 - _e1737) * 1.6f));
            } else {
                phi_16557_ = _e1914;
            }
            let _e1922 = phi_16557_;
            let _e1923 = textureSample(uState, uState_s, _e1922);
            if _e1917 {
                phi_16562_ = smoothstep(0f, 0.5f, (_e1923.x / max(_e1759, 0.003f)));
            } else {
                phi_16562_ = step(0.003f, _e1923.x);
            }
            let _e1930 = phi_16562_;
            phi_16564_ = mix(_e1737, _e1914, vec2(_e1930));
        }
        let _e1934 = phi_16564_;
        phi_16839_ = dot(_e1842, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16563_ = _e1934;
    }
    let _e1936 = phi_16839_;
    let _e1938 = phi_16563_;
    let _e1939 = textureSample(uState, uState_s, _e1938);
    st[3u] = f32(vec4<f16>(_e1939).w);
    let _e1944 = st[3u];
    let _e1945 = st[3u];
    let _e1947 = fU[2u];
    st[3u] = f32(mix(f16(_e1944), min(f16(_e1945), f16(_e1947)), _e1701));
    let _e1954 = st;
    let _e1958 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16584_ = 0i;
    loop {
        let _e1964 = phi_16584_;
        if (_e1964 < 5i) {
            let _e1969 = textureSample(uTrc, uTrc_s, (_e1938 - ((((vec2<f32>(vec4<f16>(_e1954).yz) * _e1958) / _e1736) * 0.25f) * f32(_e1964))));
            let _e1971 = tr2_;
            tr2_ = (_e1971 + _e1969.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16584_ = (_e1964 + 1i);
        }
    }
    let _e1974 = tr2_;
    tr2_ = (_e1974 * 0.2f);
    let _e1977 = tr2_[0u];
    let _e1979 = tr2_[1u];
    let _e1980 = tr2_[1u];
    let _e1982 = fU[1u];
    let _e1984 = f32(_e1701);
    let _e1985 = mix(_e1979, min(_e1980, _e1982), _e1984);
    let _e1986 = textureSample(uAir, uAir_s, _e1938);
    let _e1990 = smoothstep(0.45f, 0.9f, (_e1986.x * smoothstep(0.003f, 0.012f, _e1759)));
    bN = vec2<f32>(0f, 0f);
    let _e1991 = st[3u];
    let _e1993 = f16(0.9f);
    let _e1995 = textureSample(uAir, uAir_s, _e1938);
    let _e1998 = max((f16(_e1991) * _e1993), vec4<f16>(_e1995).x);
    let _e1999 = f32(_e1998);
    let _e2002 = ((_e1990 > 0.01f) || (_e1999 > 0.15f));
    phi_6072_ = _e2002;
    if _e2002 {
        let _e2004 = global.uChurnS;
        phi_6072_ = (_e2004 > 0f);
    }
    let _e2007 = phi_6072_;
    let _e2008 = f16(0.5f);
    phi_16899_ = _e2008;
    if _e2007 {
        let _e2010 = global.uChurnS;
        let _e2011 = (_e1743 * _e2010);
        let _e2013 = global.uTime;
        let _e2015 = global.uChurnC;
        param_127 = vec3<f32>(_e2011.x, _e2011.y, ((_e2013 * _e2015) * 1.7f));
        param_128 = 3i;
        param_129 = _e2010;
        param_130 = (_e2015 * 1.7f);
        let _e2022 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        bS = _e2022;
        let _e2024 = bS[0u];
        if ((_e1990 > 0f) && (f32(_e1705) < 0.995f)) {
            let _e2032 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e2022).yz) * _e2032) * _e2010) * _e1990);
        }
        phi_16899_ = f16(_e2024);
    }
    let _e2039 = phi_16899_;
    swG = vec2<f32>(0f, 0f);
    phi_17402_ = _e2008;
    phi_16757_ = _e2008;
    if ((_e1999 > 0.1f) || (_e1985 > 0.1f)) {
        let _e2044 = global.uChurnS;
        let _e2046 = ((_e1743 * _e2044) * 0.22f);
        let _e2048 = global.uTime;
        let _e2050 = global.uChurnC;
        let _e2051 = (_e2048 * _e2050);
        param_131 = vec3<f32>(_e2046.x, _e2046.y, (_e2051 * 0.7f));
        param_132 = 2i;
        param_133 = (_e2044 * 0.22f);
        param_134 = (_e2050 * 0.7f);
        let _e2058 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        let _e2062 = (vec3<f16>(_e2058) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2062);
        let _e2065 = q_5[0u];
        swG = vec2<f32>(_e2062.yz);
        let _e2072 = dir_2[1u];
        let _e2076 = dir_2[0u];
        dq = vec2<f32>(dot(_e1734, _e1808), dot(_e1734, vec2<f32>(vec2<f16>(-(f16(_e2072)), f16(_e2076)))));
        let _e2083 = dq[0u];
        let _e2087 = dq[1u];
        param_135 = vec3<f32>(((_e2083 * _e2044) * 0.2f), ((_e2087 * _e2044) * 0.8f), (_e2051 * 0.5f));
        let _e2092 = nz3_u0028_vf3_u003b((&param_135));
        phi_17402_ = f16(_e2092);
        phi_16757_ = clamp(f16(_e2065), _e1300, _e1813);
    }
    let _e2095 = phi_17402_;
    let _e2097 = phi_16757_;
    let _e2098 = f32(_e1705);
    let _e2099 = (_e2098 > 0f);
    phi_16624_ = _e1759;
    if _e2099 {
        phi_16624_ = (_e1759 * mix(1f, (1f / sqrt((1f + (_e1147 * _e1147)))), _e2098));
    }
    let _e2107 = phi_16624_;
    let _e2109 = (9.81f * max(_e2107, 0.0001f));
    let _e2110 = sqrt(_e2109);
    let _e2111 = (_e1764 / _e2110);
    let _e2114 = global.uChute[0u];
    let _e2115 = f16(2f);
    let _e2116 = f16(4f);
    let _e2117 = f16(_e2111);
    let _e2120 = (_e2114 * f32(smoothstep(_e2115, _e2116, _e2117)));
    param_136 = _e1764;
    param_137 = _e2107;
    let _e2121 = sizeWe_u0028_f1_u003b_f1_u003b((&param_136), (&param_137));
    param_138 = _e2121;
    let _e2122 = sizeRough_u0028_f1_u003b((&param_138));
    let _e2126 = st[3u];
    let _e2127 = f16(0.05f);
    let _e2128 = f16(0.75f);
    let _e2131 = f16(((_e2120 * _e2122) * smoothstep(0.001f, 0.004f, _e2107)));
    let _e2132 = (_e2131 * smoothstep(_e2127, _e2128, f16(_e2126)));
    let _e2133 = f16(0.25f);
    let _e2134 = smoothstep(_e1300, _e2133, _e2132);
    let _e2137 = global.uChE;
    let _e2138 = (_e2137 > 0f);
    phi_6259_ = _e2138;
    if _e2138 {
        let _e2141 = global.uChV[0u];
        phi_6259_ = (_e2141 > 0f);
    }
    let _e2144 = phi_6259_;
    phi_6265_ = _e2144;
    if _e2144 {
        let _e2147 = global.uShJ[1u];
        phi_6265_ = (_e2147 > 0f);
    }
    let _e2150 = phi_6265_;
    phi_16651_ = _e2134;
    if _e2150 {
        let _e2154 = st[3u];
        phi_16651_ = f16(max(f32(_e2134), ((_e2137 * f32(smoothstep(_e1300, _e2008, _e2131))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e2154))))));
    }
    let _e2164 = phi_16651_;
    let _e2165 = textureSample(uAir, uAir_s, _e1938);
    aT = _e2165;
    let _e2167 = global.uLipS;
    let _e2168 = (_e2167 > 0f);
    phi_6294_ = _e2168;
    if _e2168 {
        let _e2170 = aT[0u];
        phi_6294_ = (_e2170 > 0.5f);
    }
    let _e2173 = phi_6294_;
    phi_6300_ = _e2173;
    if _e2173 {
        phi_6300_ = (_e2107 < 0.25f);
    }
    let _e2176 = phi_6300_;
    phi_6306_ = _e2176;
    if _e2176 {
        phi_6306_ = (f32((_e1763 * _e1813)) > 0.3f);
    }
    let _e2181 = phi_6306_;
    if _e2181 {
        let _e2182 = textureDimensions(uAir, 0i);
        let _e2183 = vec2<i32>(_e2182);
        let _e2186 = ((_e1938 * vec2<f32>(_e2183)) - vec2<f32>(0.5f, 0.5f));
        let _e2187 = floor(_e2186);
        fA = (_e2186 - _e2187);
        phi_16644_ = 0f;
        phi_16643_ = 0f;
        phi_16642_ = 0i;
        loop {
            let _e2191 = phi_16644_;
            let _e2193 = phi_16643_;
            let _e2195 = phi_16642_;
            local_30 = _e2191;
            local_31 = _e2193;
            local_32 = _e2191;
            local_33 = _e2193;
            local_34 = _e2191;
            local_79 = _e2191;
            if (_e2195 < 4i) {
                let _e2200 = vec2<i32>((_e2195 & 1i), (_e2195 >> bitcast<u32>(1i)));
                kA = _e2200;
                let _e2202 = kA[0u];
                if (_e2202 == 1i) {
                    let _e2205 = fA[0u];
                    phi_20740_ = _e2205;
                } else {
                    let _e2207 = fA[0u];
                    phi_20740_ = (1f - _e2207);
                }
                let _e2210 = phi_20740_;
                let _e2212 = kA[1u];
                if (_e2212 == 1i) {
                    let _e2215 = fA[1u];
                    phi_20741_ = _e2215;
                } else {
                    let _e2217 = fA[1u];
                    phi_20741_ = (1f - _e2217);
                }
                let _e2220 = phi_20741_;
                let _e2221 = (_e2210 * _e2220);
                let _e2225 = textureLoad(uAir, clamp((vec2<i32>(_e2187) + _e2200), vec2<i32>(0i, 0i), (_e2183 - vec2<i32>(1i, 1i))), 0i);
                local_77 = (_e2191 + (_e2221 * abs(_e2225.w)));
                local_78 = (_e2193 + (_e2221 * max(_e2225.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9202 = local_77;
                phi_16644_ = _e9202;
                let _e9205 = local_78;
                phi_16643_ = _e9205;
                phi_16642_ = (_e2195 + 1i);
            }
        }
        let _e2235 = global.uChM;
        if (_e2235 > 1.5f) {
            let _e2238 = aT[3u];
            if (_e2238 < 0f) {
                let _e2241 = aT[3u];
                aT[3u] = (_e2241 * f32((_e2164 - _e1813)));
            }
            let _e2244 = aT[3u];
            let _e2247 = local_30;
            let _e2250 = local_31;
            let _e2256 = local_32;
            let _e2259 = aT[0u];
            aT[3u] = mix(_e2244, (_e2256 * mix(f32((_e1813 - _e2164)), 1f, smoothstep(0f, 1f, (_e2250 / max(_e2247, 0.0001f))))), smoothstep(0.5f, 0.65f, _e2259));
        } else {
            let _e2263 = local_33;
            if (_e2263 > 0.01f) {
                let _e9217 = local_79;
                phi_16646_ = _e9217;
            } else {
                let _e2266 = aT[3u];
                if (_e2266 < 0f) {
                    let _e2269 = local_34;
                    phi_16645_ = -(_e2269);
                } else {
                    let _e2271 = aT[3u];
                    phi_16645_ = _e2271;
                }
                let _e2273 = phi_16645_;
                phi_16646_ = _e2273;
            }
            let _e2275 = phi_16646_;
            aT[3u] = _e2275;
        }
    }
    let _e2278 = global.uChM;
    let _e2279 = (_e2278 > 0f);
    phi_6466_ = _e2279;
    if _e2279 {
        let _e2281 = aT[3u];
        phi_6466_ = (_e2281 < 0f);
    }
    let _e2284 = phi_6466_;
    if _e2284 {
        let _e2290 = aT[3u];
        aT[3u] = (_e2290 * mix(1f, f32((_e2164 - _e1813)), min(_e2278, 1f)));
    }
    let _e2293 = aT[3u];
    let _e2295 = aT[0u];
    let _e2299 = aT[0u];
    let _e2300 = aT[0u];
    let _e2302 = fU[0u];
    aT[0u] = mix(_e2299, min(_e2300, _e2302), _e1984);
    let _e2305 = aT[0u];
    let _e2309 = (_e1813 - f16(_e1798));
    let _e2313 = global.uAirP;
    let _e2314 = (_e2313 > 1.5f);
    if _e2314 {
        let _e2316 = aT[2u];
        phi_16689_ = ((_e2316 * _e2107) * clamp((_e2293 / max(_e2295, 0.02f)), 0f, 4f));
    } else {
        let _e2320 = global.uAirD;
        let _e2322 = aT[1u];
        let _e2326 = aT[0u];
        phi_16689_ = max(_e2320, (((_e2313 * _e2322) * min(_e2107, 0.6f)) * clamp((1f + log(max(_e2326, 0.001f))), 0f, 1f)));
    }
    let _e2334 = phi_16689_;
    let _e2336 = global.uAirS;
    let _e2338 = f16(((_e2305 * smoothstep(0.003f, 0.012f, _e2107)) * f32(_e2309)));
    if _e2314 {
        phi_16691_ = _e2334;
    } else {
        phi_16691_ = min(_e2107, _e2334);
    }
    let _e2342 = phi_16691_;
    let _e2347 = global.uRun[0u];
    let _e2348 = (_e2347 > 0f);
    phi_6575_ = _e2348;
    if _e2348 {
        let _e2349 = aT[0u];
        let _e2350 = st[3u];
        phi_6575_ = (max(_e2349, f32(max(f16(_e2350), f16(_e1985)))) > 0.05f);
    }
    let _e2358 = phi_6575_;
    phi_16733_ = _e2008;
    phi_16729_ = _e1300;
    if _e2358 {
        let _e2360 = global.uRide;
        let _e2361 = (_e2360 > 0f);
        if _e2361 {
            let _e2362 = vRd_1;
            phi_16692_ = min(_e1764, length(_e2362.xy));
        } else {
            phi_16692_ = _e1764;
        }
        let _e2367 = phi_16692_;
        let _e2382 = aT[0u];
        let _e2383 = st[3u];
        let _e2390 = (((smoothstep(1f, 5f, (((139f * _e2367) * _e2367) * _e2107)) * max(smoothstep(0.45f, 0.85f, (_e2367 / _e2110)), (0.6f * smoothstep(0.5f, 1f, _e1147)))) * f32((_e1813 - smoothstep(_e1300, _e2133, _e2164)))) * smoothstep(0.05f, 0.3f, max(_e2382, f32(max(f16(_e2383), f16(_e1985))))));
        let _e2393 = global.uRunT[0u];
        phi_16720_ = f16(_e2390);
        if (_e2393 > 0f) {
            let _e2397 = global.uChurnS;
            let _e2401 = global.uRun[1u];
            let _e2402 = ((_e2107 * _e2397) * _e2401);
            let _e2405 = global.uRunT[1u];
            let _e2409 = global.uRunT[2u];
            let _e2412 = global.uRunT[3u];
            phi_16720_ = f16((_e2390 * (smoothstep(_e2393, _e2405, _e2402) * (1f - smoothstep(_e2409, _e2412, _e2402)))));
        }
        let _e2419 = phi_16720_;
        phi_16736_ = _e2008;
        phi_16732_ = _e2419;
        if (f32(_e2419) > 0.01f) {
            if _e2361 {
                let _e2422 = vRd_1;
                phi_16721_ = _e2422.xy;
            } else {
                let _e2424 = st;
                phi_16721_ = vec2<f32>(vec4<f16>(_e2424).yz);
            }
            let _e2429 = phi_16721_;
            let _e2433 = (_e2429 / vec2(max(length(_e2429), 0.0001f)));
            let _e2435 = global.uChurnS;
            let _e2438 = global.uRun[1u];
            let _e2439 = (_e2435 * _e2438);
            let _e2441 = global.uChurnC;
            let _e2444 = global.uRun[3u];
            let _e2445 = (_e2441 * _e2444);
            let _e2447 = global.uFov;
            let _e2451 = global.uRes[1u];
            let _e2454 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1730 * _e2447) / _e2451) / max(sqrt(abs(_e2454)), 0.2f)) * _e2439))));
            let _e2464 = f_4[0u];
            phi_16722_ = _e1300;
            if (_e2464 > 0f) {
                let _e2466 = f_4[0u];
                param_139 = _e1743;
                param_140 = _e2433;
                param_141 = _e2439;
                param_142 = _e2445;
                let _e2469 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_139), (&param_140), (&param_141), (&param_142));
                phi_16722_ = (_e1300 + ((_e2008 * f16(_e2466)) * f16(_e2469)));
            }
            let _e2474 = phi_16722_;
            let _e2476 = f_4[1u];
            phi_16723_ = _e2474;
            if (_e2476 > 0f) {
                let _e2478 = f_4[1u];
                param_143 = (_e1743 + vec2<f32>(3.7f, 3.7f));
                param_144 = _e2433;
                param_145 = (_e2439 * 2.1f);
                param_146 = (_e2445 * 1.5f);
                let _e2485 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_143), (&param_144), (&param_145), (&param_146));
                phi_16723_ = (_e2474 + ((f16(0.36f) * f16(_e2478)) * f16(_e2485)));
            }
            let _e2490 = phi_16723_;
            let _e2492 = f_4[2u];
            phi_16724_ = _e2490;
            if (_e2492 > 0f) {
                let _e2494 = f_4[2u];
                param_147 = (_e1743 + vec2<f32>(9.1f, 9.1f));
                param_148 = _e2433;
                param_149 = (_e2439 * 4.4f);
                param_150 = (_e2445 * 2.2f);
                let _e2500 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_147), (&param_148), (&param_149), (&param_150));
                phi_16724_ = (_e2490 + ((_e2133 * f16(_e2494)) * f16(_e2500)));
            }
            let _e2505 = phi_16724_;
            let _e2509 = f_4[0u];
            phi_16736_ = smoothstep(f16(-0.24f), f16(0.24f), _e2505);
            phi_16732_ = (_e2419 * f16(_e2509));
        }
        let _e2513 = phi_16736_;
        let _e2515 = phi_16732_;
        phi_16733_ = _e2513;
        phi_16729_ = _e2515;
    }
    let _e2517 = phi_16733_;
    let _e2519 = phi_16729_;
    let _e2520 = f32(_e2519);
    if (_e2520 > 0f) {
        phi_16739_ = exp((((_e2520 * _e2347) * 1.6f) * f32((_e2517 - _e1813))));
    } else {
        phi_16739_ = 1f;
    }
    let _e2529 = phi_16739_;
    let _e2530 = f16(0.35f);
    let _e2533 = f16((f32((f16(_e2336) * _e2338)) * _e2342));
    let _e2535 = f16(1.5f);
    let _e2539 = global.uSwellS;
    let _e2540 = f16(0.2f);
    let _e2541 = f16(0.6f);
    let _e2543 = f16(_e2539);
    let _e2546 = ((mix(_e1813, (_e2530 + _e2517), _e2519) * _e2533) * mix(_e1813, (_e2133 + (_e2535 * _e2097)), (_e2543 * smoothstep(_e2540, _e2541, _e2338))));
    let _e2553 = global.uFov;
    let _e2557 = global.uRes[1u];
    let _e2558 = ((_e1730 * _e2553) / _e2557);
    let _e2560 = global.uJmpT;
    if (_e2560 > 0f) {
        let _e2562 = textureSample(uTrc, uTrc_s, _e1938);
        phi_16790_ = f16(_e2562.w);
    } else {
        let _e2567 = global.uSimTexel[0u];
        let _e2570 = global.uDomain[0u];
        param_151 = _e1734;
        param_152 = _e1808;
        param_153 = (_e2567 * _e2570);
        let _e2572 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_151), (&param_152), (&param_153));
        phi_16790_ = f16(_e2572);
    }
    let _e2575 = phi_16790_;
    let _e2577 = (_e2575 * (_e1813 - _e1701));
    let _e2578 = st[3u];
    let _e2582 = (_e2336 > 0f);
    if _e2582 {
        phi_16804_ = smoothstep(_e2008, _e1993, _e2338);
    } else {
        phi_16804_ = (_e2338 * f16(0.7f));
    }
    let _e2587 = phi_16804_;
    let _e2589 = max(clamp((f16(_e2578) * _e1993), _e1300, _e1813), max(_e2587, _e2577));
    param_154 = f32(max(_e1763, _e2133));
    param_155 = _e2107;
    let _e2593 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e2593;
    let _e2594 = sizeRough_u0028_f1_u003b((&param_156));
    let _e2596 = global.uFoamW;
    let _e2597 = (_e1763 * _e1813);
    let _e2598 = f16(0.001f);
    let _e2604 = f16(_e1985);
    let _e2606 = clamp(max(_e2589, _e2604), _e1300, _e1813);
    let _e2609 = global.uMw[0u];
    let _e2612 = global.uMw[3u];
    if (_e2612 < 0f) {
        let _e2616 = global.uMwL[0u];
        let _e2619 = global.uMwL[1u];
        phi_16815_ = smoothstep(f16(_e2616), f16(_e2619), max(_e2606, _e2338));
    } else {
        let _e2624 = f16(_e2612);
        phi_16815_ = (smoothstep(_e2624, (_e2624 + _e2530), max(_e2338, (_e1993 * _e2577))) * smoothstep(f16(0.08f), _e2530, _e2597));
    }
    let _e2633 = phi_16815_;
    let _e2634 = f16(0.12f);
    let _e2635 = f16(0.45f);
    let _e2638 = f16(_e2609);
    let _e2640 = st[3u];
    let _e2651 = global.uFtF[1u];
    let _e2652 = smoothstep(0.08f, 0.25f, _e2107);
    let _e2655 = f32(smoothstep(_e2541, _e1993, _e1936));
    let _e2657 = vN_1;
    let _e2661 = vN_1[1u];
    let _e2663 = (length(_e2657.xz) / max(_e2661, 0.05f));
    let _e2667 = max(_e2606, _e2338);
    let _e2673 = global.uFoamT[0u];
    let _e2675 = f16((_e2594 * min(1f, (_e2596 / f32(max(_e2597, _e2598))))));
    let _e2682 = f32(_e2164);
    let _e2684 = ((f32(_e2667) > 0.05f) && (_e2682 < 1f));
    phi_7046_ = _e2684;
    if _e2684 {
        let _e2687 = global.uWeb[3u];
        let _e2690 = global.uWeb5_[0u];
        phi_7046_ = (max(_e2687, _e2690) > 0f);
    }
    let _e2694 = phi_7046_;
    let _e2695 = f16((f32((_e2638 * max(_e2633, smoothstep(_e2634, _e2635, _e2597)))) * (1f - smoothstep(0f, 0.25f, (_e2120 * f32(smoothstep(_e2127, _e2128, f16(_e2640))))))));
    phi_17280_ = _e1300;
    phi_17236_ = _e1300;
    phi_17206_ = _e1300;
    phi_17064_ = _e1300;
    phi_17029_ = _e1300;
    phi_17012_ = _e1300;
    phi_16995_ = _e1300;
    if _e2694 {
        let _e2698 = global.uTorE[3u];
        let _e2699 = f16(_e2652);
        let _e2700 = (_e1813 - _e2699);
        let _e2703 = f16(0.7f);
        let _e2704 = f16(1.3f);
        let _e2706 = ((f16(_e2698) * _e2700) * smoothstep(_e2703, _e2704, _e2117));
        let _e2709 = global.uFtF[0u];
        let _e2711 = st[3u];
        let _e2712 = f16(0.1f);
        let _e2716 = ((_e2709 * _e2652) * f32(smoothstep(_e2712, _e2530, f16(_e2711))));
        let _e2717 = aT[3u];
        if (_e2717 < 0f) {
            phi_16869_ = 0f;
        } else {
            let _e2720 = aT[1u];
            let _e2721 = aT[0u];
            phi_16869_ = (f32(_e2700) * smoothstep(0.7f, 1f, min(_e2720, _e2721)));
        }
        let _e2727 = phi_16869_;
        let _e2729 = global.uCov;
        let _e2730 = (_e2729 > 0f);
        phi_7109_ = _e2730;
        if _e2730 {
            let _e2731 = aT[3u];
            let _e2732 = (_e2731 >= 0f);
            phi_7108_ = _e2732;
            if !(_e2732) {
                let _e2736 = global.uFoD[2u];
                phi_7108_ = (_e2736 > 0f);
            }
            let _e2739 = phi_7108_;
            phi_7109_ = _e2739;
        }
        let _e2741 = phi_7109_;
        if _e2741 {
            let _e2742 = aT[3u];
            if (_e2742 < 0f) {
                let _e2744 = st[3u];
                phi_16919_ = f16(_e2744);
            } else {
                let _e2747 = aT[1u];
                let _e2748 = aT[0u];
                phi_16919_ = f16(min(_e2747, _e2748));
            }
            let _e2752 = phi_16919_;
            let _e2755 = global.uFoD[2u];
            let _e2760 = global.uTearW;
            let _e2783 = f16(((_e2755 * f32(_e2700)) * max(f32(smoothstep(_e2703, _e2535, _e2117)), (_e2760 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1763) * _e1763)) * _e2107))))));
            let _e2788 = f16(0.55f);
            let _e2796 = ((clamp((_e2752 + (((((_e2635 * (_e2097 - _e2008)) + (_e2540 * (_e2039 - _e2008))) * _e2116) * _e2752) * (_e1813 - _e2752))), _e1300, _e1813) * (_e1813 - (f16(0.4f) * _e2783))) * mix(_e1813, (_e2635 + (_e2788 * smoothstep(_e2712, _e2703, _e2517))), (_e2519 * (_e1813 - exp(-(_e2533))))));
            let _e2797 = aT[3u];
            if (_e2797 < 0f) {
                phi_16942_ = mix(_e1813, _e2796, _e2706);
            } else {
                phi_16942_ = _e2796;
            }
            let _e2801 = phi_16942_;
            let _e2809 = (smoothstep(mix(_e2008, f16(0.65f), _e2699), mix(f16(0.85f), f16(0.95f), _e2699), _e2796) * (_e1813 - _e2783));
            let _e2817 = global.uWeb[3u];
            let _e2820 = global.uWeb2_[1u];
            phi_16951_ = _e2801;
            phi_16945_ = f16((f32(((f16(0.56f) * _e2796) - f16(0.01f))) + (f32(_e2809) * ((_e2817 * f32(max(((_e2635 + ((f16(_e2820) * _e2115) * _e2097)) * (_e2128 + (_e2008 * _e2039))), max(f16(_e2716), (_e2700 * _e2809))))) - f32((_e2788 * _e2796))))));
        } else {
            let _e2843 = smoothstep(_e2128, _e1813, _e2589);
            let _e2846 = global.uWeb[3u];
            let _e2849 = global.uFoamT[2u];
            let _e2859 = global.uWeb2_[0u];
            let _e2866 = global.uWeb2_[1u];
            let _e2873 = (_e2128 + (_e2008 * _e2039));
            let _e2875 = f16(_e2716);
            let _e2881 = global.uWeb5_[0u];
            let _e2884 = global.uWeb5_[1u];
            let _e2887 = global.uWeb5_[2u];
            let _e2898 = f16(_e2727);
            let _e2903 = max(f16(((_e2846 * f32(pow((_e2606 * mix(mix(mix(f16(0.72f), f16(_e2849), _e2675), f16(1.06f), smoothstep(_e2127, _e2704, f16(_e1977))), _e1813, _e2843)), f16(_e2859)))) * f32(max((mix(_e1813, (_e2635 + ((f16(_e2866) * _e2115) * _e2097)), _e2843) * _e2873), _e2875)))), ((f16(_e2881) * smoothstep(f16(_e2884), f16(_e2887), _e2338)) * max(((f16(0.4f) + (f16(0.8f) * _e2097)) * _e2873), max(_e2875, _e2898))));
            let _e2906 = global.uFoA[2u];
            phi_16946_ = _e2903;
            if (_e2906 < 1f) {
                let _e2910 = global.uFoA[0u];
                let _e2913 = global.uFoA[1u];
                let _e2926 = smoothstep(f16(_e2910), f16(_e2913), (_e1936 + (((_e2635 * (_e2097 - _e2008)) + (_e2540 * (_e2039 - _e2008))) * min(_e1813, (_e2116 * (_e1813 - _e1936))))));
                let _e2933 = global.uFoA[3u];
                let _e2935 = st[3u];
                phi_16946_ = min(_e2903, mix((f16(_e2906) * (_e2703 + (_e2541 * _e2097))), f16(_e2933), max((_e2926 * _e2926), max((_e2700 * smoothstep(f16(0.3f), _e1993, f16(_e2935))), _e2898))));
            }
            let _e2946 = phi_16946_;
            phi_16951_ = _e1813;
            phi_16945_ = _e2946;
        }
        let _e2948 = phi_16951_;
        let _e2950 = phi_16945_;
        let _e2951 = st;
        let _e2956 = global.uRide;
        if (_e2956 > 0f) {
            let _e2958 = vRd_1;
            let _e2961 = vRd_1[2u];
            let _e2965 = global.uWeb[2u];
            phi_20550_ = (_e2958.xy * min(1f, (_e2956 / max(((_e2961 * 0.5f) * _e2965), 0.001f))));
        } else {
            let _e2973 = global.uWebS[0u];
            let _e2974 = (_e2973 > 0f);
            phi_7387_ = _e2974;
            if _e2974 {
                let _e2978 = global.uWebC[0u];
                let _e2981 = global.uWebC[1u];
                phi_7387_ = (f32((_e2950 * _e1813)) > (0.00075f * min(_e2978, _e2981)));
            }
            let _e2987 = phi_7387_;
            phi_20551_ = vec2<f32>(vec4<f16>(_e2951).yz);
            if _e2987 {
                let _e2990 = global.uWebS[1u];
                let _e2992 = global.uSimTexel;
                d3_ = (_e2992 * _e2990);
                let _e2995 = d3_[0u];
                let _e2998 = textureSample(uState, uState_s, (_e1737 + vec2<f32>(_e2995, 0f)));
                a1_1 = _e2998;
                let _e2999 = d3_[0u];
                let _e3002 = textureSample(uState, uState_s, (_e1737 - vec2<f32>(_e2999, 0f)));
                a2_1 = _e3002;
                let _e3004 = d3_[1u];
                let _e3007 = textureSample(uState, uState_s, (_e1737 + vec2<f32>(0f, _e3004)));
                a3_ = _e3007;
                let _e3008 = d3_[1u];
                let _e3011 = textureSample(uState, uState_s, (_e1737 - vec2<f32>(0f, _e3008)));
                a4_1 = _e3011;
                let _e3013 = a1_1[0u];
                let _e3015 = a2_1[0u];
                let _e3017 = a3_[0u];
                let _e3019 = a4_1[0u];
                let _e3021 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e3013, _e3015, _e3017, _e3019));
                w4_ = _e3021;
                let _e3022 = st;
                let _e3026 = _e2998.yz;
                let _e3028 = w4_[0u];
                let _e3032 = _e3002.yz;
                let _e3034 = w4_[1u];
                let _e3037 = _e3007.yz;
                let _e3039 = w4_[2u];
                let _e3042 = _e3011.yz;
                let _e3044 = w4_[3u];
                let _e3052 = w4_[0u];
                let _e3054 = w4_[1u];
                let _e3055 = (((_e3026 - _e3032) * _e3052) * _e3054);
                let _e3057 = w4_[2u];
                let _e3059 = w4_[3u];
                let _e3060 = (((_e3037 - _e3042) * _e3057) * _e3059);
                let _e3070 = global.uSimTexel[0u];
                let _e3074 = global.uDomain[0u];
                let _e3080 = global.uWeb[2u];
                phi_20551_ = ((((((vec2<f32>((vec4<f16>(_e3022).yz * _e2115)) + (_e3026 * _e3028)) + (_e3032 * _e3034)) + (_e3037 * _e3039)) + (_e3042 * _e3044)) / vec2((2f + dot(_e3021, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2973 / max((((length(vec4<f32>(_e3055.x, _e3055.y, _e3060.x, _e3060.y)) / (((2f * _e2990) * _e3070) * _e3074)) * 0.5f) * _e3080), 0.001f))));
            }
            let _e3087 = phi_20551_;
            phi_20550_ = _e3087;
        }
        let _e3089 = phi_20550_;
        let _e3093 = global.uTorn[0u];
        let _e3094 = (_e3093 > 0f);
        phi_16959_ = _e1300;
        if _e3094 {
            let _e3097 = global.uTorn[1u];
            let _e3101 = aT[3u];
            if (_e3101 < 0f) {
                phi_16958_ = 1f;
            } else {
                let _e3105 = global.uTorE[0u];
                let _e3108 = global.uTorE[1u];
                let _e3110 = aT[1u];
                let _e3111 = aT[0u];
                let _e3116 = global.uTorE[2u];
                phi_16958_ = mix(1f, smoothstep(_e3105, _e3108, min(_e3110, _e3111)), _e3116);
            }
            let _e3119 = phi_16958_;
            phi_16959_ = f16((1f - (smoothstep((0.6f * _e3097), _e3097, f32(_e2948)) * _e3119)));
        }
        let _e3124 = phi_16959_;
        let _e3125 = mix(_e3124, _e1813, _e2706);
        let _e3126 = f32(_e3125);
        phi_17239_ = _e1300;
        phi_17209_ = _e1300;
        phi_17067_ = _e1300;
        phi_17032_ = _e1300;
        phi_17015_ = _e1300;
        phi_16998_ = _e1300;
        phi_16972_ = 0i;
        loop {
            let _e3128 = phi_17239_;
            let _e3130 = phi_17209_;
            let _e3132 = phi_17067_;
            let _e3134 = phi_17032_;
            let _e3136 = phi_17015_;
            let _e3138 = phi_16998_;
            let _e3140 = phi_16972_;
            local_80 = _e3128;
            local_81 = _e3130;
            local_82 = _e3132;
            local_83 = _e3134;
            local_84 = _e3136;
            local_85 = _e3138;
            if (_e3140 < 2i) {
                if (_e3140 == 0i) {
                    let _e3145 = global.uWebC[0u];
                    phi_20534_ = _e3145;
                } else {
                    let _e3148 = global.uWebC[1u];
                    phi_20534_ = _e3148;
                }
                let _e3150 = phi_20534_;
                phi_7603_ = _e3094;
                if _e3094 {
                    let _e3153 = global.uTorn[1u];
                    phi_7603_ = (f32(_e2948) < _e3153);
                }
                let _e3157 = phi_7603_;
                if _e3157 {
                    phi_20541_ = (f32(_e2948) < 0.01f);
                } else {
                    phi_20541_ = (f32((_e2950 * _e1813)) < (0.00075f * _e3150));
                }
                let _e3165 = phi_20541_;
                if _e3165 {
                    phi_20984_ = _e3128;
                    phi_20973_ = _e3130;
                    phi_20871_ = _e3132;
                    phi_20850_ = _e3134;
                    phi_20845_ = _e3136;
                    phi_20840_ = _e3138;
                    continue;
                }
                let _e3167 = global.uTime;
                let _e3170 = global.uWeb[2u];
                let _e3172 = f32(_e3140);
                let _e3174 = ((_e3167 / _e3170) + (0.5f * _e3172));
                let _e3175 = fract(_e3174);
                let _e3178 = ((floor(_e3174) * 2f) + _e3172);
                let _e3182 = (1f - abs(((2f * _e3175) - 1f)));
                let _e3185 = global.uWeb[1u];
                let _e3186 = (_e3150 * _e3185);
                if _e1294 {
                    phi_20554_ = min(_e1813, (_e2133 / max(_e1763, _e2598)));
                } else {
                    phi_20554_ = _e1813;
                }
                let _e3191 = phi_20554_;
                param_157 = vec2<f32>(_e3178, (3.7f + _e3178));
                let _e3200 = hash22_u0028_vf2_u003b((&param_157));
                let _e3202 = ((_e1743 - ((_e3089 * f32(_e3191)) * ((_e3175 - 0.5f) * _e3170))) + (_e3200 * 9f));
                let _e3210 = global.uTorn[2u];
                let _e3215 = mix(smoothstep(0.5f, 1.5f, (f32((_e2950 * _e1813)) / (_e3150 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e3150 * max(_e3210, 0.001f)))), _e3126);
                if (_e3215 <= 0f) {
                    phi_20984_ = _e3128;
                    phi_20973_ = _e3130;
                    phi_20871_ = _e3132;
                    phi_20850_ = _e3134;
                    phi_20845_ = _e3136;
                    phi_20840_ = _e3138;
                    continue;
                }
                let _e3219 = global.uWeb3_[0u];
                let _e3222 = ((_e3202 * 0.55f) * _e3150);
                param_158 = vec3<f32>(_e3222.x, _e3222.y, ((_e3167 * 0.35f) + _e3178));
                let _e3228 = nfb2_u0028_vf3_u003b((&param_158));
                let _e3235 = (_e3202 + (vec2<f32>((vec2<f16>(_e3228) - vec2(f16(0.375f)))) * (_e3219 / _e3150)));
                let _e3237 = rd_3[1u];
                let _e3240 = (_e2558 / max(abs(_e3237), 0.05f));
                let _e3241 = rd_3[1u];
                let _e3245 = (_e2558 / sqrt(max(abs(_e3241), 0.05f)));
                let _e3246 = (_e3245 * _e3186);
                let _e3248 = (1f - smoothstep(0.08f, 0.28f, _e3246));
                let _e3251 = (1f - smoothstep(0.08f, 0.28f, (_e3246 * 3.2f)));
                let _e3255 = f32((_e1813 - _e3125));
                let _e3256 = (smoothstep(0.35f, 1f, (_e3240 * _e3150)) * _e3255);
                let _e3262 = max(_e3256, smoothstep(0.015f, 0.05f, ((_e3245 * _e3150) * f32(mix(_e1813, _e2530, _e3125)))));
                let _e3263 = (_e3126 < 1f);
                let _e3264 = f16(0.27f);
                phi_20704_ = _e3264;
                if _e3263 {
                    if (_e3256 < 1f) {
                        param_159 = (_e3235 * _e3150);
                        let _e3267 = lcT_u0028_vf2_u003b((&param_159));
                        phi_20561_ = mix(f16(_e3267), f16(0.284f), f16(_e3256));
                    } else {
                        phi_20561_ = f16(0.284f);
                    }
                    let _e3274 = phi_20561_;
                    if (_e3248 > 0f) {
                        param_160 = (_e3235 * _e3186);
                        let _e3279 = lcT_u0028_vf2_u003b((&param_160));
                        phi_20563_ = mix(_e2133, f16(_e3279), f16(_e3248));
                    } else {
                        phi_20563_ = _e2133;
                    }
                    let _e3284 = phi_20563_;
                    phi_20704_ = ((_e3274 * f16(0.62f)) + (f16(0.38f) * _e3284));
                }
                let _e3289 = phi_20704_;
                phi_20673_ = _e1300;
                phi_20632_ = _e1300;
                phi_20579_ = _e3289;
                if (_e3126 > 0f) {
                    let _e3291 = (_e3150 * _e3093);
                    let _e3292 = (_e3178 * 4f);
                    let _e3296 = global.uTorS[0u];
                    let _e3297 = f16(_e3296);
                    let _e3301 = ((_e3202 * _e3291) * vec2<f32>(vec2<f16>(_e3297, (_e1813 / _e3297))));
                    let _e3304 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e3240 * _e3291)));
                    fd = _e3304;
                    param_161 = vec3<f32>(_e3301.x, _e3301.y, _e3292);
                    let _e3308 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3312 = ((_e3301 * 2.6f) + vec2<f32>(7f, 7f));
                    param_162 = vec3<f32>(_e3312.x, _e3312.y, (_e3292 + 1f));
                    let _e3317 = nz2_u0028_vf3_u003b((&param_162));
                    let _e3321 = ((_e3301 * 6.3f) + vec2<f32>(3f, 3f));
                    param_163 = vec3<f32>(_e3321.x, _e3321.y, (_e3292 + 2f));
                    let _e3326 = nz2_u0028_vf3_u003b((&param_163));
                    let _e3330 = ((_e3301 * 15f) + vec2<f32>(5f, 5f));
                    param_164 = vec3<f32>(_e3330.x, _e3330.y, (_e3292 + 3f));
                    let _e3335 = nz2_u0028_vf3_u003b((&param_164));
                    let _e3338 = vec4<f16>(vec2<f16>(_e3308).x, vec2<f16>(_e3317).x, vec2<f16>(_e3326).x, vec2<f16>(_e3335).x);
                    tn = vec4<f32>(_e3338);
                    let _e3340 = _e3338.xy;
                    let _e3346 = mix(_e3340, abs(((_e3340 * _e2115) - vec2(_e1813))), vec2(_e2008));
                    tn[0u] = f32(_e3346.x);
                    tn[1u] = f32(_e3346.y);
                    let _e3353 = tn;
                    let _e3361 = smoothstep(_e2133, f16(0.69f), dot(mix(vec4<f16>(_e3353), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3304)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e3370 = global.uTorS[2u];
                    let _e3373 = clamp((((f16(1.7f) * _e2948) - _e3361) / f16(_e3370)), _e1300, _e1813);
                    let _e3377 = global.uTorS[1u];
                    if (_e3377 > 0f) {
                        phi_20573_ = sqrt(min((_e2948 / _e2541), _e1813));
                    } else {
                        phi_20573_ = _e1813;
                    }
                    let _e3383 = phi_20573_;
                    let _e3384 = f16(_e3377);
                    let _e3387 = fd[0u];
                    let _e3391 = smoothstep(0.15f, 0.85f, _e3182);
                    let _e3396 = f32(min(f16(_e3215), _e1813));
                    let _e3400 = global.uTorn[3u];
                    let _e3404 = fd[0u];
                    let _e3408 = global.uTorS[3u];
                    phi_20673_ = f16(((f32(((_e3384 * _e3383) * mix(_e3373, _e2948, f16(_e3387)))) * _e3391) * _e3396));
                    phi_20632_ = f16((((mix((_e3400 * f32(_e3373)), (_e3400 * f32(_e2948)), _e3404) * f32(mix(_e1813, (f16(_e3408) * _e3383), step(_e2598, _e3384)))) * _e3391) * _e3396));
                    phi_20579_ = mix(_e3289, (f16(0.56f) * _e3361), _e3125);
                }
                let _e3420 = phi_20673_;
                let _e3422 = phi_20632_;
                let _e3424 = phi_20579_;
                phi_20601_ = _e3424;
                if (_e3251 > 0f) {
                    param_165 = ((_e3235 * _e3186) * 3.2f);
                    let _e3428 = lcT_u0028_vf2_u003b((&param_165));
                    phi_20601_ = (_e3424 + (((f16(_e3428) - _e2133) * f16(0.16f)) * f16(_e3251)));
                }
                let _e3437 = phi_20601_;
                let _e3440 = (f32(_e2950) * (_e3215 * mix(1f, _e3182, _e3126)));
                let _e3448 = mix(min(max((0.015f + ((0.5f * _e2558) * _e3150)), ((0.35f * _e3240) * _e3150)), 0.28f), 0.28f, _e3256);
                if _e3094 {
                    let _e3451 = global.uTorn[1u];
                    phi_20592_ = smoothstep(_e3451, (_e3451 + 0.2f), f32(_e2948));
                } else {
                    phi_20592_ = 1f;
                }
                let _e3456 = phi_20592_;
                let _e3458 = global.uWebB;
                let _e3464 = f16(_e3440);
                phi_20598_ = _e3464;
                if (((_e3458 > 0f) && (_e3440 < 0.6f)) && (_e3456 > 0f)) {
                    let _e3467 = global.uFoamT[3u];
                    param_166 = ((((mix(_e3202, _e3235, vec2<f32>(vec2(f16(_e3467)))) * _e3150) * _e3458) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_167 = max(log2((((_e3150 * _e3458) * 32f) * _e3245)), 0f);
                    let _e3481 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_166), (&param_167));
                    cb = _e3481;
                    if (_e3467 > 0f) {
                        let _e3488 = cb[0u];
                        phi_20596_ = smoothstep(0.1f, 0.4f, (1.5f * _e3488));
                    } else {
                        let _e3492 = cb[2u];
                        phi_20596_ = smoothstep(0.3f, 0.5f, _e3492);
                    }
                    let _e3495 = phi_20596_;
                    phi_20598_ = f16((_e3440 * (1f - (f32((f16(_e3456) * (_e1813 - smoothstep(_e2133, _e2541, _e3464)))) * _e3495))));
                }
                let _e3502 = phi_20598_;
                let _e3504 = (_e3502 - _e3437);
                let _e3511 = f16(0.8f);
                let _e3518 = (_e3502 - f16(mix(f32(_e3437), 0.38f, (max((1f - (7f / _e3150)), 0f) * f32(smoothstep(f16(0.4f), _e3511, _e3502))))));
                let _e3525 = f16(0.28f);
                let _e3528 = clamp(((_e3502 - _e3264) + _e3525), _e1300, f16(0.56f));
                let _e3531 = global.uMw[1u];
                let _e3533 = f16(_e3215);
                let _e3544 = f16(_e3256);
                let _e3552 = global.uGrn[0u];
                phi_20847_ = _e3136;
                phi_20652_ = f16(smoothstep(-(_e3448), _e3448, f32(_e3504)));
                if (_e3552 > 0f) {
                    let _e3558 = global.uGrn[2u];
                    let _e3571 = mix(f16(clamp((0.5f + (f32((_e2008 * _e3504)) / max(f32(mix(min(f16(_e3558), (_e3502 + f16(0.01f))), _e3525, _e3544)), _e3448))), 0f, 1f)), _e3422, _e3125);
                    if ((f32(_e3571) > 0f) && (_e3262 < 1f)) {
                        let _e3582 = global.uGrn[1u];
                        let _e3584 = log2(min((f32(mix(f16(0.14f), _e2635, _e3125)) / _e3245), _e3582));
                        let _e3586 = exp2(floor(_e3584));
                        let _e3593 = (log2(((32f * _e3586) * _e3245)) - f32((_e2704 * _e3125)));
                        let _e3595 = global.uSunD;
                        let _e3597 = normalize(_e3595.xz);
                        sd_1 = _e3597;
                        let _e3600 = sd_1[1u];
                        let _e3603 = sd_1[0u];
                        let _e3607 = (vec2<f32>(dot(_e3202, _e3597), dot(_e3202, vec2<f32>(-(_e3600), _e3603))) * _e3586);
                        param_168 = (_e3607 * vec2<f32>(0.03125f, 0.03125f));
                        param_169 = max(_e3593, 0f);
                        let _e3610 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                        ta = _e3610;
                        param_170 = ((_e3607 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_171 = max((_e3593 + 1f), 0f);
                        let _e3615 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        tb = _e3615;
                        let _e3622 = ta[2u];
                        let _e3624 = tb[2u];
                        let _e3633 = ta[1u];
                        let _e3635 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3571 * f16(1.25f))) - vec2<f16>(f16(_e3622), f16(_e3624)))) * mix((vec2(_e1813) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3633), f16(_e3635)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2635, _e1993, _e3571)))));
                        let _e3649 = on[0u];
                        let _e3651 = on[1u];
                        let _e3654 = f16(fract(_e3584));
                        let _e3656 = f16(_e3262);
                        let _e3662 = ta[3u];
                        let _e3664 = tb[3u];
                        phi_20848_ = f16((f32(_e3136) + (((_e3182 * f32((_e1813 - _e3656))) * f32((mix(f16(_e3662), f16(_e3664), _e3654) - _e2008))) * 2f)));
                        phi_20653_ = mix(mix(f16(_e3649), f16(_e3651), _e3654), _e3571, _e3656);
                    } else {
                        phi_20848_ = _e3136;
                        phi_20653_ = _e3571;
                    }
                    let _e3676 = phi_20848_;
                    let _e3678 = phi_20653_;
                    phi_20847_ = _e3676;
                    phi_20652_ = _e3678;
                }
                let _e3680 = phi_20847_;
                let _e3682 = phi_20652_;
                phi_20985_ = _e3128;
                if _e3263 {
                    let _e3701 = global.uSunD;
                    let _e3707 = (_e3235 + ((normalize(_e3701.xz) * 0.105f) / vec2(_e3150)));
                    param_172 = (_e3707 * _e3150);
                    let _e3709 = lcT_u0028_vf2_u003b((&param_172));
                    if (_e3248 > 0f) {
                        param_173 = (_e3707 * _e3186);
                        let _e3715 = lcT_u0028_vf2_u003b((&param_173));
                        phi_20697_ = mix(_e2133, f16(_e3715), f16(_e3248));
                    } else {
                        phi_20697_ = _e2133;
                    }
                    let _e3720 = phi_20697_;
                    phi_20985_ = f16((f32(_e3128) + ((_e3182 * f32((((f16(_e3709) * f16(0.62f)) + (f16(0.38f) * _e3720)) - _e3289))) * _e3255)));
                }
                let _e3732 = phi_20985_;
                phi_20984_ = _e3732;
                phi_20973_ = f16((f32(_e3130) + (_e3182 * f32(smoothstep(_e1300, _e2541, _e3518)))));
                phi_20871_ = (_e3132 + (_e3125 * (_e3420 + (((_e1813 - _e3420) * _e3682) * (_e3511 + (_e2530 * _e3422))))));
                phi_20850_ = f16((f32(_e3134) + ((mix(_e3182, 1f, _e3126) * f32(_e3682)) * f32(smoothstep(_e1300, f16(0.3f), _e3533)))));
                phi_20845_ = _e3680;
                phi_20840_ = f16((f32(_e3138) + (_e3182 * f32(mix(max((_e3518 + (f16(_e3531) * _e3533)), _e1300), (((_e3528 * _e3528) / f16(1.12f)) + max((_e3502 - f16(0.55f)), _e1300)), _e3544)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3737 = phi_20984_;
                let _e3739 = phi_20973_;
                let _e3741 = phi_20871_;
                let _e3743 = phi_20850_;
                let _e3745 = phi_20845_;
                let _e3747 = phi_20840_;
                phi_17239_ = _e3737;
                phi_17209_ = _e3739;
                phi_17067_ = _e3741;
                phi_17032_ = _e3743;
                phi_17015_ = _e3745;
                phi_16998_ = _e3747;
                phi_16972_ = (_e3140 + 1i);
            }
        }
        phi_17280_ = _e3125;
        let _e9287 = local_80;
        phi_17236_ = _e9287;
        let _e9290 = local_81;
        phi_17206_ = _e9290;
        let _e9293 = local_82;
        phi_17064_ = _e9293;
        let _e9296 = local_83;
        phi_17029_ = _e9296;
        let _e9299 = local_84;
        phi_17012_ = _e9299;
        let _e9302 = local_85;
        phi_16995_ = _e9302;
    }
    let _e3750 = phi_17280_;
    let _e3752 = phi_17236_;
    let _e3754 = phi_17206_;
    let _e3756 = phi_17064_;
    let _e3758 = phi_17029_;
    let _e3760 = phi_17012_;
    let _e3762 = phi_16995_;
    let _e3764 = global.uChurnS;
    let _e3769 = (1f - smoothstep((0.0375f / _e3764), (0.125f / _e3764), _e2558));
    phi_16993_ = _e2008;
    if ((f32(_e2589) > 0.1f) && (_e3769 > 0f)) {
        let _e3774 = ((_e1743 * 4f) * _e3764);
        let _e3776 = global.uTime;
        let _e3778 = global.uChurnC;
        param_174 = (4f * _e3764);
        param_175 = (_e3778 * 2.5f);
        let _e3785 = rideV_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
        param_176 = vec3<f32>(_e3774.x, _e3774.y, ((_e3776 * _e3778) * 2.5f));
        param_177 = _e3785;
        let _e3786 = nzV_u0028_vf3_u003b_vf2_u003b((&param_176), (&param_177));
        phi_16993_ = mix(_e2008, vec2<f16>(_e3786).x, f16(_e3769));
    }
    let _e3792 = phi_16993_;
    let _e3793 = f16(0.15f);
    let _e3794 = smoothstep(_e3793, _e1813, _e2589);
    let _e3795 = f16(0.95f);
    let _e3800 = global.uSwellC;
    let _e3806 = f32(((f16(1.08f) - (_e3795 * _e3794)) - ((f16(_e3800) * (_e2097 - _e2008)) * _e3794)));
    let _e3812 = f16(0.22f);
    let _e3813 = f16(0.78f);
    let _e3817 = global.uFoamE;
    let _e3818 = (0.14f * _e3817);
    let _e3824 = global.uMw[2u];
    let _e3832 = global.uMwT[3u];
    let _e3839 = (_e1813 - exp((((-(f16(_e3824)) * _e3762) * f16(((1f + (((_e2651 * _e2652) * _e2655) * smoothstep(0.2f, 0.55f, _e2663))) * f32(smoothstep(_e2127, _e2530, _e2667))))) * max((_e1813 + (f16(_e3832) * _e3760)), _e3793))));
    let _e3840 = smoothstep(_e3812, _e3813, _e3758);
    let _e3844 = global.uFoamT[1u];
    let _e3849 = global.uMw[1u];
    phi_17061_ = _e3840;
    if (f32(_e2695) > 0f) {
        phi_17061_ = mix(_e3840, _e3839, _e2695);
    }
    let _e3861 = phi_17061_;
    let _e3863 = (_e1813 - ((((f16(_e2673) * _e2675) * (_e1813 - smoothstep(_e1813, _e2115, _e2597))) * _e3840) * (_e1813 - exp((-(f16(_e3844)) * max((_e3762 - f16(_e3849)), _e1300))))));
    let _e3866 = f16(1.3f);
    let _e3868 = max((_e1813 - ((_e1813 - _e3861) * _e3863)), min(_e3756, _e3866));
    let _e3872 = (f32(max(_e2132, _e2164)) > 0.02f);
    phi_17828_ = _e2008;
    phi_17710_ = _e2695;
    phi_17688_ = _e3752;
    phi_17577_ = _e3754;
    phi_17558_ = _e3839;
    phi_17530_ = _e1813;
    phi_17256_ = _e1300;
    phi_17254_ = _e3868;
    if _e3872 {
        let _e3875 = global.uChV[0u];
        let _e3876 = (_e3875 > 0f);
        phi_8562_ = _e3876;
        if _e3876 {
            let _e3878 = global.uChF;
            phi_8562_ = (_e3878 > 0f);
        }
        let _e3881 = phi_8562_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17099_ = _e1300;
        if _e3881 {
            let _e3884 = global.uChute[1u];
            param_178 = _e1734;
            let _e3885 = st;
            param_179 = vec2<f32>(vec4<f16>(_e3885).yz);
            param_180 = _e1808;
            param_181 = _e2558;
            param_182 = _e3884;
            let _e3889 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            cv2_ = _e3889;
            let _e3892 = global.uChTk[0u];
            let _e3893 = gChB;
            let _e3898 = global.uChTk[1u];
            let _e3900 = cv2_[0u];
            phi_17099_ = f16(((0.5f + (_e3892 * _e3893)) + (_e3898 * _e3900)));
        }
        let _e3905 = phi_17099_;
        let _e3907 = rd_3[1u];
        let _e3911 = (_e2558 / sqrt(max(abs(_e3907), 0.05f)));
        let _e3914 = global.uChute[1u];
        let _e3918 = (1f - smoothstep(0.1f, 0.35f, ((_e3911 * _e3914) * 3f)));
        phi_17129_ = 0f;
        phi_17127_ = 0f;
        phi_17125_ = _e1300;
        phi_17123_ = _e1300;
        phi_17121_ = _e1300;
        phi_17102_ = _e1300;
        phi_17100_ = _e1300;
        phi_17098_ = _e3905;
        phi_17097_ = 0i;
        loop {
            let _e3920 = phi_17129_;
            let _e3922 = phi_17127_;
            let _e3924 = phi_17125_;
            let _e3926 = phi_17123_;
            let _e3928 = phi_17121_;
            let _e3930 = phi_17102_;
            let _e3932 = phi_17100_;
            let _e3934 = phi_17098_;
            let _e3936 = phi_17097_;
            local_37 = _e3932;
            local_38 = _e3934;
            local_39 = _e3930;
            local_40 = _e3928;
            local_41 = _e3926;
            local_42 = _e3924;
            local_43 = _e3922;
            local_44 = _e3920;
            if (_e3936 < 2i) {
                let _e3939 = global.uTime;
                let _e3941 = f32(_e3936);
                let _e3943 = ((_e3939 * 2.5f) + (0.5f * _e3941));
                let _e3944 = fract(_e3943);
                let _e3947 = ((floor(_e3943) * 2f) + _e3941);
                let _e3951 = (1f - abs(((2f * _e3944) - 1f)));
                param_183 = vec2<f32>(_e3947, (5.3f + _e3947));
                let _e3954 = hash22_u0028_vf2_u003b((&param_183));
                let _e3955 = (_e3954 * 9f);
                let _e3956 = st;
                let _e3958 = vec4<f16>(_e3956).yz;
                let _e3960 = ((_e3944 - 0.5f) * 0.4f);
                let _e3965 = (((_e1734 - (vec2<f32>(_e3958) * _e3960)) + _e3955) * _e3914);
                let _e3970 = ((_e1734 - (vec2<f32>((_e3958 * _e2535)) * _e3960)) + _e3955);
                let _e3971 = (_e3875 <= 0f);
                phi_8700_ = _e3971;
                if _e3971 {
                    let _e3973 = global.uChD;
                    phi_8700_ = (_e3973 > 0f);
                }
                let _e3976 = phi_8700_;
                phi_20945_ = _e3920;
                phi_20939_ = _e3922;
                phi_20933_ = _e3924;
                phi_20927_ = _e3926;
                phi_20921_ = _e3928;
                if _e3976 {
                    let _e3979 = global.uChD;
                    let _e3984 = exp2(floor((log2(clamp((0.22f / _e3911), 8f, _e3979)) + 0.5f)));
                    let _e3985 = st;
                    param_184 = ((((_e1734 - (vec2<f32>(vec4<f16>(_e3985).yz) * _e3960)) + _e3955) * 1f) * _e3984);
                    param_185 = floor((log2(_e3984) + 0.5f));
                    let _e3997 = lcR_u0028_vf2_u003b_f1_u003b((&param_184), (&param_185));
                    param_186 = _e3997;
                    param_187 = max(log2(((32f * _e3984) * _e3911)), 0f);
                    let _e4002 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    tc = _e4002;
                    if (_e3936 == 0i) {
                        let _e4005 = tc[2u];
                        let _e4007 = tc[1u];
                        phi_20947_ = _e3951;
                        phi_20941_ = _e3922;
                        phi_20935_ = f16(_e4007);
                        phi_20929_ = _e3926;
                        phi_20923_ = f16(_e4005);
                    } else {
                        let _e4011 = tc[2u];
                        let _e4013 = tc[1u];
                        phi_20947_ = _e3920;
                        phi_20941_ = _e4013;
                        phi_20935_ = _e3924;
                        phi_20929_ = f16(_e4011);
                        phi_20923_ = _e3928;
                    }
                    let _e4016 = phi_20947_;
                    let _e4018 = phi_20941_;
                    let _e4020 = phi_20935_;
                    let _e4022 = phi_20929_;
                    let _e4024 = phi_20923_;
                    phi_20945_ = _e4016;
                    phi_20939_ = _e4018;
                    phi_20933_ = _e4020;
                    phi_20927_ = _e4022;
                    phi_20921_ = _e4024;
                }
                let _e4026 = phi_20945_;
                let _e4028 = phi_20939_;
                let _e4030 = phi_20933_;
                let _e4032 = phi_20927_;
                let _e4034 = phi_20921_;
                local_86 = _e4026;
                local_87 = _e4028;
                local_88 = _e4030;
                local_89 = _e4032;
                local_90 = _e4034;
                phi_20893_ = _e3934;
                if !(_e3881) {
                    phi_20530_ = _e3934;
                    phi_20513_ = -2i;
                    loop {
                        let _e4037 = phi_20530_;
                        let _e4039 = phi_20513_;
                        local_93 = _e4037;
                        if (_e4039 < 3i) {
                            let _e4045 = (_e3965 + ((_e1808 * f32(_e4039)) * 1.3f));
                            param_188 = vec3<f32>(_e4045.x, _e4045.y, (_e3939 * 0.8f));
                            let _e4050 = nz3_u0028_vf3_u003b((&param_188));
                            local_35 = (f32(_e4037) + ((_e3951 * 0.2f) * _e4050));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4056 = local_35;
                            phi_20530_ = f16(_e4056);
                            phi_20513_ = (_e4039 + 1i);
                        }
                    }
                    let _e9346 = local_93;
                    phi_20893_ = _e9346;
                }
                let _e4059 = phi_20893_;
                let _e4062 = (f32(_e3932) + (_e3951 * 0.5f));
                local_92 = _e4059;
                phi_20894_ = f16(_e4062);
                if (_e3918 > 0f) {
                    let _e4070 = ((_e3965 * 3f) + vec2<f32>((_e1807 * f16(0.4f))));
                    param_189 = vec3<f32>(_e4070.x, _e4070.y, (_e3939 * 2f));
                    let _e4075 = nz3_u0028_vf3_u003b((&param_189));
                    phi_20894_ = f16((_e4062 + ((_e3951 * _e3918) * f32((f16(_e4075) - _e2008)))));
                }
                let _e4083 = phi_20894_;
                let _e4087 = global.uChute[3u];
                let _e4090 = dir_2[1u];
                let _e4094 = dir_2[0u];
                param_190 = vec3<f32>((dot(_e3970, _e1808) * _e4087), ((dot(_e3970, vec2<f32>(vec2<f16>(-(f16(_e4090)), f16(_e4094)))) * _e4087) * 0.35f), _e3947);
                let _e4102 = nz3_u0028_vf3_u003b((&param_190));
                local_91 = _e4083;
                local_36 = (f32(_e3930) + (_e3951 * _e4102));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4108 = local_36;
                let _e9309 = local_86;
                phi_17129_ = _e9309;
                let _e9312 = local_87;
                phi_17127_ = _e9312;
                let _e9315 = local_88;
                phi_17125_ = _e9315;
                let _e9318 = local_89;
                phi_17123_ = _e9318;
                let _e9321 = local_90;
                phi_17121_ = _e9321;
                phi_17102_ = f16(_e4108);
                let _e9325 = local_91;
                phi_17100_ = _e9325;
                let _e9328 = local_92;
                phi_17098_ = _e9328;
                phi_17097_ = (_e3936 + 1i);
            }
        }
        let _e4112 = local_37;
        let _e4117 = local_38;
        let _e4120 = local_39;
        let _e4123 = ((_e4117 + (f16(select(0.18f, 0.42f, _e1294)) * (_e4112 - _e2008))) + (_e3812 * (_e4120 - _e2008)));
        let _e4126 = global.uChB[0u];
        let _e4129 = global.uChB[1u];
        let _e4133 = st[3u];
        let _e4135 = f16(0.8f);
        let _e4142 = global.uChB[2u];
        if _e3876 {
            phi_17119_ = 0f;
        } else {
            let _e4150 = global.uFoD[2u];
            phi_17119_ = ((0.12f * _e4150) * (1f - _e2652));
        }
        let _e4155 = phi_17119_;
        let _e4158 = smoothstep(_e4126, f32((f16(_e4126) + f16(_e4129))), ((f32((_e4123 + (_e2635 * (min(f16(_e4133), _e4135) - _e4135)))) + (_e4142 * (smoothstep(0.006f, 0.05f, _e2107) - 0.6f))) - _e4155));
        if _e3876 {
            if !(_e3881) {
                param_191 = _e1121;
                param_192 = _e2558;
                let _e4160 = chVeil_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
                cv2_ = _e4160;
            }
            let _e4168 = global.uChV[2u];
            let _e4170 = cv2_[0u];
            let _e4171 = f16(_e4168);
            let _e4179 = (_e1813 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3875) + _e2133), f16(_e4158)) + (_e4171 * f16(_e4170))), _e1300, _e2115))));
            let _e4181 = cv2_[1u];
            let _e4185 = max((_e1813 + (_e4171 * f16(_e4181))), _e1300);
            let _e4188 = global.uChV[1u];
            let _e4189 = f16(_e4188);
            let _e4195 = f16(1.25f);
            let _e4197 = mix(_e1813, pow((_e4185 * mix(_e2008, _e1813, smoothstep(_e4189, (_e4189 + _e2128), (_e4179 * _e4185)))), _e4195), _e2164);
            let _e4198 = pow(_e4179, _e4195);
            let _e4201 = global.uChN[0u];
            phi_17139_ = _e4198;
            phi_17138_ = _e4197;
            if (_e4201 > 0f) {
                let _e4203 = gChN;
                let _e4208 = (f16(_e4203) * smoothstep(f16(0.1f), f16(0.7f), _e4179));
                let _e4210 = global.uChF;
                if (_e4210 > 0f) {
                    let _e4214 = global.uChN[1u];
                    let _e4215 = st[3u];
                    phi_17136_ = mix(f16(_e4214), _e1813, smoothstep(_e2530, _e2128, f16(_e4215)));
                } else {
                    let _e4222 = global.uChN[1u];
                    phi_17136_ = f16(_e4222);
                }
                let _e4225 = phi_17136_;
                let _e4232 = (_e1813 - ((_e1813 - (_e4198 * mix(_e1813, _e4225, f16(_e4201)))) * (_e1813 - _e4208)));
                let _e4233 = gChF;
                phi_17139_ = _e4232;
                phi_17138_ = mix(_e4197, f16(_e4233), (_e4208 / max(_e4232, _e2598)));
            }
            let _e4239 = phi_17139_;
            let _e4241 = phi_17138_;
            let _e4244 = global.uShJ[3u];
            phi_17534_ = _e4241;
            phi_17145_ = _e4239;
            if (_e4244 > 0f) {
                let _e4248 = f16(max(f32(_e4241), _e4244));
                phi_17534_ = _e4248;
                phi_17145_ = (_e4239 * (_e4241 / _e4248));
            }
            let _e4252 = phi_17534_;
            let _e4254 = phi_17145_;
            let _e4257 = global.uShJ[1u];
            phi_17166_ = _e4254;
            if (_e4257 > 0f) {
                let _e4259 = st[3u];
                param_193 = _e4259;
                param_194 = _e2107;
                let _e4260 = chThk_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
                phi_17166_ = (_e4254 * f16(_e4260));
            }
            let _e4264 = phi_17166_;
            phi_17532_ = _e4252;
            phi_17165_ = _e4264;
        } else {
            let _e4266 = global.uChD;
            let _e4268 = f16(_e4158);
            phi_17167_ = _e4268;
            if (_e4266 > 0f) {
                let _e4274 = local_40;
                let _e4276 = local_41;
                let _e4283 = local_42;
                let _e4286 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4268) - _e2127)) - vec2<f16>(_e4274, _e4276)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4283), _e4286))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4135, _e1813, _e4268)))));
                let _e4297 = on_1[1u];
                let _e4299 = on_1[0u];
                let _e4301 = local_44;
                phi_17167_ = f16(mix(_e4297, _e4299, _e4301));
            }
            let _e4305 = phi_17167_;
            phi_17532_ = _e1813;
            phi_17165_ = _e4305;
        }
        let _e4307 = phi_17532_;
        let _e4309 = phi_17165_;
        let _e4314 = cv2_[0u];
        let _e4320 = global.uChF;
        phi_17257_ = _e1300;
        if (_e4320 > 0f) {
            let _e4322 = st[3u];
            phi_17257_ = (_e2164 * smoothstep(_e2530, _e2128, f16(_e4322)));
        }
        let _e4327 = phi_17257_;
        let _e4330 = global.uChute[2u];
        phi_17828_ = clamp(((_e2008 + (_e2535 * (_e4123 - _e2008))) + (_e2541 * f16(_e4314))), _e1300, _e1813);
        phi_17710_ = max(_e2695, (_e2638 * _e2164));
        phi_17688_ = (_e3752 * (_e1813 - _e2164));
        phi_17577_ = mix(_e3754, (f16(0.1f) + (_e1993 * smoothstep(f16(0.46f), f16(0.66f), _e4123))), _e2164);
        phi_17558_ = mix(_e3839, _e4309, _e2164);
        phi_17530_ = _e4307;
        phi_17256_ = _e4327;
        phi_17254_ = f16(mix(f32(_e3868), ((_e4330 * f32(_e4309)) * f32(mix(_e2541, _e1813, _e2132))), _e2682));
    }
    let _e4351 = phi_17828_;
    let _e4353 = phi_17710_;
    let _e4355 = phi_17688_;
    let _e4357 = phi_17577_;
    let _e4359 = phi_17558_;
    let _e4361 = phi_17530_;
    let _e4363 = phi_17256_;
    let _e4365 = phi_17254_;
    let _e4366 = (_e4365 * _e2309);
    phi_17336_ = _e4366;
    if (f32(_e4366) > 0f) {
        let _e4374 = (vec2<f32>(((_e1807 * f16(0.14f)) / vec2(_e1813))) / _e1736);
        let _e4375 = textureSample(uSimB, uSimB_s, _e1737);
        let _e4377 = (_e1737 + _e4374);
        let _e4378 = textureSample(uSimB, uSimB_s, _e4377);
        let _e4380 = (_e4374 * 2f);
        let _e4381 = (_e1737 + _e4380);
        let _e4382 = textureSample(uSimB, uSimB_s, _e4381);
        let _e4387 = textureSample(uSimB, uSimB_s, (_e1737 - _e4380));
        let _e4395 = (smoothstep(0.05f, 0.15f, ((_e4375.x - min(_e4378.x, _e4382.x)) - max((_e4387.x - _e4375.x), 0f))) * f32(smoothstep(_e2127, _e2540, _e2597)));
        let _e4398 = global.uLipAir[0u];
        phi_17269_ = f16(_e4395);
        if ((_e4398 > 0f) && (_e4395 > 0f)) {
            let _e4409 = textureSampleLevel(uSimB, uSimB_s, (_e1737 + (_e4374 * 0.4f)), 0f);
            phi_17269_ = f16((_e4395 * (1f - (f32((f16(_e4398) * smoothstep(_e2634, f16(0.4f), _e2338))) * (1f - smoothstep(0.01f, 0.05f, (_e4375.x - _e4409.x)))))));
        }
        let _e4420 = phi_17269_;
        let _e4422 = (_e4420 * (_e1813 - _e4363));
        phi_17270_ = _e4422;
        if (f32(_e4422) > 0f) {
            let _e4427 = global.uLipAir[1u];
            phi_17270_ = (_e4422 * (_e1813 - (f16(_e4427) * smoothstep(f16(0.3f), f16(0.57f), _e2338))));
        }
        let _e4436 = phi_17270_;
        let _e4437 = f32(_e4436);
        phi_17271_ = _e4436;
        if (_e2168 && (_e4437 > 0f)) {
            let _e4440 = textureSampleLevel(uState, uState_s, _e1737, 0f);
            let _e4443 = textureSampleLevel(uSimB, uSimB_s, _e4377, 0f);
            let _e4445 = textureSampleLevel(uState, uState_s, _e4377, 0f);
            let _e4448 = textureSampleLevel(uSimB, uSimB_s, _e4381, 0f);
            let _e4450 = textureSampleLevel(uState, uState_s, _e4381, 0f);
            phi_17271_ = f16((_e4437 * (1f - (_e2167 * (1f - smoothstep(0.02f, 0.06f, ((_e4375.x + _e4440.x) - min((_e4443.x + _e4445.x), (_e4448.x + _e4450.x)))))))));
        }
        let _e4462 = phi_17271_;
        phi_17336_ = (_e4366 * (_e1813 - (f16(0.92f) * _e4462)));
    }
    let _e4468 = phi_17336_;
    let _e4470 = global.uFoL;
    let _e4471 = (_e4470 >= 0f);
    phi_9338_ = _e4471;
    if _e4471 {
        let _e4472 = aT[3u];
        let _e4473 = (_e4472 >= 0f);
        phi_9337_ = _e4473;
        if !(_e4473) {
            let _e4477 = global.uFoD[0u];
            phi_9337_ = (_e4477 > 0f);
        }
        let _e4480 = phi_9337_;
        phi_9338_ = _e4480;
    }
    let _e4482 = phi_9338_;
    phi_17449_ = _e4468;
    if _e4482 {
        let _e4483 = aT[3u];
        if (_e4483 < 0f) {
            let _e4485 = st[3u];
            phi_17298_ = _e4485;
        } else {
            let _e4487 = aT[1u];
            let _e4488 = aT[0u];
            phi_17298_ = mix(min(_e4487, _e4488), 0.9f, f32(_e3750));
        }
        let _e4493 = phi_17298_;
        let _e4495 = aT[3u];
        let _e4498 = f16(clamp(_e4493, 0f, 0.97f));
        let _e4502 = max((_e4470 * abs(_e4495)), f32((_e4498 / (_e1813 - _e4498))));
        let _e4505 = global.uFoD[0u];
        phi_17332_ = f16(_e4502);
        if (_e4505 > 0f) {
            let _e4511 = global.uFoD[1u];
            phi_17332_ = f16(min(_e4502, ((_e4505 * _e2107) * max((1f + (_e4511 * f32(_e3760))), 0.1f))));
        }
        let _e4520 = phi_17332_;
        let _e4526 = (_e1813 - (_e1813 / (_e1813 + (f16(0.225f) * (_e1813 + _e4520)))));
        let _e4527 = aT[3u];
        let _e4528 = (_e4527 < 0f);
        phi_9407_ = _e4528;
        if _e4528 {
            let _e4531 = global.uChV[0u];
            phi_9407_ = (_e4531 > 0f);
        }
        let _e4534 = phi_9407_;
        if _e4534 {
            phi_17350_ = mix(_e4526, _e1813, _e2164);
        } else {
            phi_17350_ = _e4526;
        }
        let _e4537 = phi_17350_;
        phi_17449_ = min((_e4468 * _e4537), _e1813);
    }
    let _e4541 = phi_17449_;
    if true {
        phi_17450_ = _e4541;
    } else {
        let _e4543 = global.uRaftA;
        if (_e4543 > 0f) {
            let _e4546 = global.uRaftT;
            let _e4548 = global.uRaftE;
            let _e4549 = f16(_e4546);
            let _e4550 = f16(_e4548);
            phi_17448_ = ((f16(_e4543) * smoothstep((_e4549 - _e4550), (_e4549 + _e4550), ((f16(_e1977) + (_e2530 * (_e2095 - _e2008))) + (_e2540 * (_e2039 - _e2008))))) * smoothstep(_e2540, _e2541, _e2604));
        } else {
            let _e4566 = global.uFoamC;
            let _e4570 = f16(0.3f);
            let _e4580 = global.uFoamCap;
            phi_17448_ = min(((f16(_e4566) * _e2604) * smoothstep(_e4570, _e1813, ((f16(_e1977) + (_e4570 * (_e2039 - _e2008))) + (_e2008 * (_e2095 - _e2008))))), f16(_e4580));
        }
        let _e4584 = phi_17448_;
        phi_17450_ = max(f16(smoothstep((_e3806 - _e3818), (_e3806 + _e3818), f32(smoothstep(_e3812, _e3813, (((_e2128 * _e2039) + (_e2133 * _e3792)) + f16(0.0625f)))))), _e4584);
    }
    let _e4588 = phi_17450_;
    let _e4592 = global.uFlmW[0u];
    let _e4593 = (_e4592 > 0f);
    phi_9495_ = _e4593;
    if _e4593 {
        phi_9495_ = (_e1293 < 0.5f);
    }
    let _e4596 = phi_9495_;
    phi_17517_ = _e4588;
    if _e4596 {
        let _e4601 = global.uFlmW[1u];
        phi_17517_ = f16((f32(_e4588) * (1f - ((_e4592 * smoothstep(0.5f, 1.1f, _e2663)) * (1f - smoothstep(_e4601, f32((_e2115 * f16(_e4601))), _e2107))))));
    }
    let _e4612 = phi_17517_;
    let _e4615 = global.uFlmW[2u];
    let _e4616 = (_e4615 > 0f);
    phi_9530_ = _e4616;
    if _e4616 {
        phi_9530_ = (_e1293 < 0.5f);
    }
    let _e4619 = phi_9530_;
    phi_17518_ = _e4612;
    if _e4619 {
        phi_17518_ = f16((f32(_e4612) * (1f - (_e4615 * smoothstep(0.55f, 1f, _e1147)))));
    }
    let _e4627 = phi_17518_;
    let _e4628 = vJ_1;
    phi_17804_ = _e4361;
    phi_17723_ = _e4359;
    phi_17676_ = _e4357;
    phi_17587_ = _e4627;
    if (_e4628 > 0.01f) {
        let _e4631 = st[2u];
        let _e4633 = st[1u];
        let _e4637 = f16(0.392699f);
        let _e4642 = f32((floor(((atan2(f16(_e4631), f16(_e4633)) / _e4637) + _e2008)) * _e4637));
        let _e4645 = vec2<f32>(cos(_e4642), sin(_e4642));
        dj = _e4645;
        let _e4647 = dj[1u];
        let _e4650 = dj[0u];
        let _e4657 = global.uTime;
        let _e4659 = vec3<f32>((dot(_e1734, vec2<f32>(-(_e4647), _e4650)) * 45.454544f), (dot(_e1734, _e4645) * 15.384616f), (_e4657 * 6f));
        qj = _e4659;
        let _e4662 = global.uSpJ[3u];
        param_195 = _e4659;
        let _e4663 = nz3_u0028_vf3_u003b((&param_195));
        let _e4666 = _e4659.xy;
        let _e4668 = ((_e4666 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4670 = qj[2u];
        param_196 = vec3<f32>(_e4668.x, _e4668.y, ((_e4670 * 1.5f) + 3f));
        let _e4676 = nz3_u0028_vf3_u003b((&param_196));
        let _e4682 = ((_e4666 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4683 = qj[2u];
        param_197 = vec3<f32>(_e4682.x, _e4682.y, ((_e4683 * 2f) + 5f));
        let _e4689 = nz3_u0028_vf3_u003b((&param_197));
        let _e4703 = f16(0.8f);
        let _e4708 = f16(((((1.35f * _e4628) - 0.25f) + f32((_e1993 * (_e4627 - _e2008)))) - f32((_e4703 * f16((0.5f + (_e4662 * f32(((((_e2635 * f16(_e4663)) + (f16(0.3f) * f16(_e4676))) + (_e2133 * f16(_e4689))) - _e2008)))))))));
        let _e4709 = smoothstep(_e1300, _e2530, _e4708);
        let _e4712 = global.uSpT;
        phi_17520_ = _e4709;
        if (_e4712 > 0f) {
            let _e4715 = ((_e4666 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4716 = qj[2u];
            param_198 = vec3<f32>(_e4715.x, _e4715.y, (_e4716 * 1.4f));
            let _e4721 = nz3_u0028_vf3_u003b((&param_198));
            let _e4725 = ((_e4666 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4726 = qj[2u];
            param_199 = vec3<f32>(_e4725.x, _e4725.y, (_e4726 * 2.2f));
            let _e4731 = nz3_u0028_vf3_u003b((&param_199));
            phi_17520_ = f16(mix(f32(_e4709), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4708 + (f16(1.7f) * (((_e2541 * f16(_e4721)) + (f16(0.4f) * f16(_e4731))) - _e2008))))), _e4712));
        }
        let _e4747 = phi_17520_;
        phi_17804_ = mix(_e4361, max(_e4361, _e4703), (_e2541 * _e4747));
        phi_17723_ = max(_e4359, _e4747);
        phi_17676_ = max(_e4357, _e4747);
        phi_17587_ = max(_e4627, (_e1993 * _e4747));
    }
    let _e4756 = phi_17804_;
    let _e4758 = phi_17723_;
    let _e4760 = phi_17676_;
    let _e4762 = phi_17587_;
    let _e4764 = global.uFleck;
    let _e4765 = f16(1.1f);
    let _e4766 = f16(_e1977);
    let _e4770 = f16(0.03f);
    let _e4775 = (max(_e3794, _e4762) * _e2543);
    let _e4779 = global.uFtF[2u];
    let _e4780 = (_e4779 > 0f);
    if _e4780 {
        phi_17638_ = ((_e4779 * _e2652) * _e2655);
    } else {
        phi_17638_ = 0f;
    }
    let _e4784 = phi_17638_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4775) > 0.02f) {
        let _e4788 = swG[0u];
        let _e4795 = swG[1u];
        let _e4801 = f32(_e2097);
        let _e4806 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e2097 + (_e2133 * f16(_e4788))), _e1300, _e1813)) - _e4801), (f32(clamp((_e2097 + (_e2133 * f16(_e4795))), _e1300, _e1813)) - _e4801)) * (f32((f16(_e4806) * _e4775)) / (1.1363636f / _e3764)));
    }
    let _e4812 = f16(0.1f);
    let _e4813 = f16(0.55f);
    let _e4821 = global.uWeb2_[2u];
    let _e4824 = global.uWeb2_[3u];
    let _e4827 = mix(f16(_e4821), f16(_e4824), _e4760);
    let _e4830 = global.uWeb4_[0u];
    if (f32(_e4353) > 0f) {
        phi_17724_ = (((_e1813 - smoothstep(f16(0.3f), _e3795, _e4758)) * _e4353) * _e3863);
    } else {
        phi_17724_ = _e1300;
    }
    let _e4847 = phi_17724_;
    let _e4850 = global.uGrn[3u];
    let _e4857 = f16(0.3f);
    let _e4860 = f16(0.7f);
    let _e4862 = f16(0.65f);
    let _e4867 = global.uChurnH;
    let _e4868 = f16(_e4867);
    let _e4884 = f16(_e2529);
    let _e4885 = (_e4884 * _e4756);
    phi_17805_ = _e4885;
    if _e1294 {
        phi_17805_ = (_e4885 * mix(_e1813, ((_e2008 + (_e4862 * _e3792)) * (_e2128 + (_e2008 * _e2039))), f16(0.8f)));
    }
    let _e4895 = phi_17805_;
    let _e4900 = global.uShn[2u];
    let _e4901 = (_e4900 > 0f);
    phi_9912_ = _e4901;
    if _e4901 {
        phi_9912_ = _e3872;
    }
    let _e4903 = phi_9912_;
    phi_18117_ = _e1300;
    if _e4903 {
        let _e4904 = st[3u];
        let _e4906 = min(f16(_e4904), _e2128);
        let _e4915 = global.uShn[3u];
        let _e4922 = f16(((((_e4900 * f32(_e4906)) / f32((_e1813 - _e4906))) * _e2107) * mix((1f - _e4915), (1f + _e4915), f32((_e4351 * _e4351)))));
        phi_18117_ = ((_e4922 / (_e2115 + _e4922)) * _e2164);
    }
    let _e4927 = phi_18117_;
    let _e4928 = (_e1813 - _e4762);
    let _e4930 = max(_e4762, ((((f16(_e4764) * smoothstep(_e2635, _e4765, _e4766)) * smoothstep(_e4770, _e2133, _e1763)) * _e2309) * _e4928));
    phi_18698_ = _e1300;
    phi_18627_ = _e1300;
    phi_18554_ = _e4884;
    if _e2582 {
        let _e4936 = global.uAirG;
        if (_e4936 > 0f) {
            let _e4940 = (3f * ((1f - _e4936) * f32(_e2546)));
            phi_17847_ = (_e4940 / (4f + _e4940));
        } else {
            let _e4944 = global.uAirCap;
            phi_17847_ = min(f32((_e1813 - exp(-(_e2546)))), _e4944);
        }
        let _e4947 = phi_17847_;
        let _e4950 = global.uWeb3_[1u];
        phi_18555_ = _e4884;
        if ((_e4950 > 0f) && (_e4947 > 0.1f)) {
            let _e4954 = (_e2558 * _e3764);
            let _e4959 = (1f - smoothstep(0.03f, 0.1f, _e4954));
            let _e4960 = (_e1743 * _e3764);
            let _e4961 = (_e4960 * 1.7f);
            let _e4963 = global.uTime;
            let _e4965 = global.uChurnC;
            let _e4966 = (_e4963 * _e4965);
            param_200 = (_e3764 * 1.7f);
            param_201 = (_e4965 * 1.9f);
            let _e4973 = rideV_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
            param_202 = vec3<f32>(_e4961.x, _e4961.y, (_e4966 * 1.9f));
            param_203 = _e4973;
            let _e4974 = nzV_u0028_vf3_u003b_vf2_u003b((&param_202), (&param_203));
            let _e4979 = (_e4960 * 6f);
            param_204 = (_e3764 * 6f);
            param_205 = (_e4965 * 2.6f);
            let _e4986 = rideV_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
            param_206 = vec3<f32>(_e4979.x, _e4979.y, (_e4966 * 2.6f));
            param_207 = _e4986;
            let _e4987 = nzV_u0028_vf3_u003b_vf2_u003b((&param_206), (&param_207));
            let _e4991 = mix(0.5f, f32(vec2<f16>(_e4987).x), _e4959);
            let _e4993 = global.uChG;
            phi_18555_ = f16((_e2529 * mix(1f, (_e4993 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4974).x), (1f - smoothstep(0.1f, 0.3f, (_e4954 * 1.7f)))))) * (0.5f + _e4991)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4991)) * _e4959))), f32(smoothstep(_e4812, _e2530, f16(_e4947))))));
        }
        let _e5010 = phi_18555_;
        let _e5011 = f16(_e4947);
        phi_18698_ = smoothstep(_e4813, f16(0.8f), _e5011);
        phi_18627_ = min((_e5011 * mix(mix(_e2635, f16(1.15f), smoothstep(_e4812, f16(1.2f), _e4766)), _e1813, smoothstep(_e4857, _e2541, _e5011))), _e1813);
        phi_18554_ = _e5010;
    }
    let _e5019 = phi_18698_;
    let _e5021 = phi_18627_;
    let _e5023 = phi_18554_;
    let _e5024 = normalize(_e2657);
    n_3 = _e5024;
    let _e5026 = global.uRipN;
    let _e5027 = (_e5026 > 0f);
    let _e5028 = (_e2098 < 0.995f);
    if (_e5027 && _e5028) {
        let _e5031 = global.uRipT;
        e_3 = _e5031;
        let _e5033 = e_3[0u];
        let _e5036 = textureSample(uRip, uRip_s, (_e1737 + vec2<f32>(_e5033, 0f)));
        let _e5038 = e_3[0u];
        let _e5041 = textureSample(uRip, uRip_s, (_e1737 - vec2<f32>(_e5038, 0f)));
        let _e5045 = e_3[1u];
        let _e5048 = textureSample(uRip, uRip_s, (_e1737 + vec2<f32>(0f, _e5045)));
        let _e5050 = e_3[1u];
        let _e5053 = textureSample(uRip, uRip_s, (_e1737 - vec2<f32>(0f, _e5050)));
        let _e5056 = n_3;
        let _e5058 = e_3[0u];
        let _e5062 = global.uDomain[0u];
        n_3 = normalize((_e5056 - (vec3<f32>((_e5036.x - _e5041.x), 0f, (_e5048.x - _e5053.x)) * (_e5026 / ((2f * _e5058) * _e5062)))));
    }
    let _e5068 = bN;
    let _e5069 = vec2<f16>(_e5068);
    if (f32(dot(_e5069, _e5069)) > 0f) {
        let _e5073 = n_3;
        let _e5075 = bN[0u];
        let _e5077 = bN[1u];
        n_3 = normalize((_e5073 - vec3<f32>(vec3<f16>(f16(_e5075), _e1300, f16(_e5077)))));
    }
    let _e5084 = (_e1985 > 0.03f);
    phi_10214_ = _e5084;
    if _e5084 {
        let _e5087 = global.uWeb3_[3u];
        phi_10214_ = (_e5087 > 0f);
    }
    let _e5090 = phi_10214_;
    phi_10221_ = _e5090;
    if _e5090 {
        let _e5093 = global.uGlit[0u];
        phi_10221_ = (_e5093 <= 0f);
    }
    let _e5096 = phi_10221_;
    if _e5096 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5099 = global.uWeb3_[2u];
        phi_17937_ = 0i;
        loop {
            let _e5104 = phi_17937_;
            if (_e5104 < 2i) {
                let _e5107 = global.uTime;
                let _e5109 = f32(_e5104);
                let _e5111 = ((_e5107 * 0.625f) + (0.5f * _e5109));
                let _e5112 = fract(_e5111);
                let _e5115 = ((floor(_e5111) * 2f) + _e5109);
                let _e5120 = st;
                param_208 = vec2<f32>(_e5115, (8.1f + _e5115));
                let _e5130 = hash22_u0028_vf2_u003b((&param_208));
                let _e5133 = (((_e1734 - (vec2<f32>(vec4<f16>(_e5120).yz) * ((_e5112 - 0.5f) * 1.6f))) + (_e5130 * 9f)) * _e5099);
                let _e5134 = (_e5107 * 2.2f);
                param_209 = vec3<f32>(_e5133.x, _e5133.y, _e5134);
                let _e5138 = nz3_u0028_vf3_u003b((&param_209));
                let _e5139 = (_e5133 + vec2<f32>(0.12f, 0f));
                param_210 = vec3<f32>(_e5139.x, _e5139.y, _e5134);
                let _e5143 = nz3_u0028_vf3_u003b((&param_210));
                let _e5145 = (_e5133 + vec2<f32>(0f, 0.12f));
                param_211 = vec3<f32>(_e5145.x, _e5145.y, _e5134);
                let _e5149 = nz3_u0028_vf3_u003b((&param_211));
                let _e5153 = (_e5133 * 2.6f);
                let _e5154 = (_e5153 + vec2<f32>(5f, 5f));
                let _e5155 = (_e5107 * 3.5200002f);
                param_212 = vec3<f32>(_e5154.x, _e5154.y, _e5155);
                let _e5159 = nz3_u0028_vf3_u003b((&param_212));
                let _e5160 = (_e5153 + vec2<f32>(5.12f, 5f));
                param_213 = vec3<f32>(_e5160.x, _e5160.y, _e5155);
                let _e5164 = nz3_u0028_vf3_u003b((&param_213));
                let _e5166 = (_e5153 + vec2<f32>(5f, 5.12f));
                param_214 = vec3<f32>(_e5166.x, _e5166.y, _e5155);
                let _e5170 = nz3_u0028_vf3_u003b((&param_214));
                let _e5177 = g_3;
                g_3 = (_e5177 + (((vec2<f32>((_e5143 - _e5138), (_e5149 - _e5138)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5164 - _e5159), (_e5170 - _e5159)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5112) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17937_ = (_e5104 + 1i);
            }
        }
        let _e5180 = n_3;
        let _e5182 = g_3[0u];
        let _e5184 = g_3[1u];
        let _e5188 = global.uWeb3_[3u];
        n_3 = normalize((_e5180 - (vec3<f32>(_e5182, 0f, _e5184) * (((_e5188 * smoothstep((0.5f / _e5099), (0.12f / _e5099), _e2558)) * f32(smoothstep(_e1300, _e2541, _e2604))) * smoothstep(0.01f, 0.05f, _e1759)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5200 = global.uSwL[1u];
    let _e5202 = ((_e5200 > 0f) && _e5028);
    phi_10424_ = _e5202;
    if _e5202 {
        phi_10424_ = (f32(_e2597) > 0.2f);
    }
    let _e5206 = phi_10424_;
    phi_17959_ = _e1300;
    phi_17951_ = 0f;
    if (_e5206 && (_e1759 > 0.004f)) {
        let _e5209 = _e1732.xz;
        let _e5219 = (smoothstep(0.004f, 0.02f, _e1759) * f32((_e1813 - clamp(max(_e1998, _e2604), _e1300, _e1813))));
        let _e5221 = rd_3[1u];
        let _e5222 = rd_3[1u];
        let _e5229 = ((_e5209 / vec2(max(length(_e5209), 0.0001f))) * sqrt((min((1f / max((_e5221 * _e5222), 0.0001f)), 150f) - 1f)));
        param_215 = _e1734;
        param_216 = _e2558;
        param_217 = _e5229;
        param_218 = 0f;
        let _e5230 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_215), (&param_216), (&param_217), (&param_218), (&param_219), (&param_220));
        let _e5231 = param_219;
        hd = _e5230;
        let _e5234 = global.uSwF[0u];
        phi_17944_ = 0f;
        if ((_e5234 > 0f) && (_e5219 > 0f)) {
            let _e5239 = st;
            param_221 = (_e1734 * 1f);
            param_222 = vec2<f32>((vec4<f16>(_e5239).yz * _e1813));
            param_223 = _e1759;
            param_224 = _e2558;
            param_225 = _e5229;
            let _e5244 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
            let _e5245 = param_226;
            let _e5246 = hd;
            hd = (_e5246 + _e5244);
            hdF = (_e5244 * _e5219);
            phi_17944_ = _e5245;
        }
        let _e5250 = phi_17944_;
        let _e5251 = hd;
        hd = (_e5251 * _e5219);
        let _e5255 = n_3;
        let _e5257 = hd[0u];
        let _e5259 = hd[1u];
        n_3 = normalize((_e5255 - vec3<f32>(_e5257, 0f, _e5259)));
        phi_17959_ = f16(_e5231);
        phi_17951_ = (_e5250 * (_e5219 * _e5219));
    }
    let _e5265 = phi_17959_;
    let _e5267 = phi_17951_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5270 = global.uThn[0u];
    let _e5271 = (_e5270 > 0f);
    let _e5272 = (_e5271 && _e5028);
    phi_10544_ = _e5272;
    if _e5272 {
        phi_10544_ = (_e1759 > 0.002f);
    }
    let _e5275 = phi_10544_;
    phi_17952_ = _e5267;
    if _e5275 {
        let _e5276 = n_3;
        let _e5283 = global.uCam[0];
        let _e5285 = (_e1732 / vec3(min(dot(_e1732, _e5276), -0.08f))).xz;
        let _e5288 = (_e5283.xz - (_e5285 * dot(_e5283, _e5276)));
        let _e5291 = global.uCam[1];
        let _e5295 = (_e5291.xz - (_e5285 * dot(_e5291, _e5276)));
        let _e5303 = st;
        param_227 = (_e1734 * 1f);
        param_228 = vec2<f32>((vec4<f16>(_e5303).yz * _e1813));
        param_229 = _e1759;
        param_230 = (vec4<f32>(_e5288.x, _e5288.y, _e5295.x, _e5295.y) * _e2558);
        let _e5308 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_227), (&param_228), (&param_229), (&param_230), (&param_231));
        let _e5309 = param_231;
        let _e5313 = (smoothstep(0.002f, 0.005f, _e1759) * f32((_e1813 - _e1705)));
        tnS = (_e5308 * _e5313);
        let _e5315 = (_e5313 * _e5313);
        tnV = (_e5309 * vec4<f32>(_e5315, _e5313, _e5315, 1f));
        let _e5319 = tnV[0u];
        phi_17952_ = (_e5267 + _e5319);
    }
    let _e5322 = phi_17952_;
    let _e5323 = n_3;
    nW = _e5323;
    rp = vec2<f32>(0f, 0f);
    let _e5326 = global.uGlit[0u];
    let _e5327 = (_e5326 > 0f);
    phi_18237_ = 0f;
    phi_18211_ = 0f;
    if (_e5327 && (_e1759 > 0.003f)) {
        let _e5332 = global.uGlit[2u];
        let _e5333 = vG_1;
        let _e5339 = global.uGlit[3u];
        param_232 = max(_e5333, f32((_e2008 * _e2604)));
        param_233 = _e1759;
        let _e5350 = sizeWe_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
        param_234 = _e5350;
        let _e5351 = sizeRough_u0028_f1_u003b((&param_234));
        let _e5353 = ((_e5322 + (_e5332 * smoothstep(0.015f, 0.04f, _e5333))) + ((_e5339 * min(1f, (f32(smoothstep(_e1300, _e4857, _e2604)) + (0.7f * smoothstep(0.1f, 1f, _e5333))))) * _e5351));
        let _e5357 = (_e1764 / sqrt((9.81f * max(_e1759, 0.0001f))));
        let _e5358 = nW;
        let _e5362 = nW[1u];
        let _e5364 = (length(_e5358.xz) / max(_e5362, 0.05f));
        let _e5368 = global.uStrT;
        phi_17953_ = _e5353;
        if (_e5368 > 0f) {
            let _e5372 = max(smoothstep(0.4f, 0.8f, _e5357), smoothstep(0.1f, 0.2f, _e5364));
            phi_17954_ = _e5353;
            if (_e5372 > 0f) {
                let _e5374 = st;
                let _e5381 = textureSample(uState, uState_s, (_e1737 - ((vec2<f32>(vec4<f16>(_e5374).yz) * _e5368) / _e1736)));
                su_2 = _e5381;
                let _e5383 = su_2[0u];
                phi_17955_ = _e5353;
                if (_e5383 > 0.004f) {
                    let _e5390 = min(1f, (length(_e5381.yz) / f32(max(_e1763, _e2598))));
                    phi_17955_ = (_e5353 * mix(1f, (((_e5390 * _e5390) * _e5390) * _e5390), _e5372));
                }
                let _e5397 = phi_17955_;
                phi_17954_ = _e5397;
            }
            let _e5399 = phi_17954_;
            phi_17953_ = _e5399;
        }
        let _e5401 = phi_17953_;
        let _e5402 = (1f - smoothstep(1f, 2f, _e5357));
        let _e5403 = (1f - smoothstep(0.2f, 0.45f, _e5364));
        let _e5416 = (_e5401 * (((smoothstep(0.003f, 0.03f, _e1759) * f32((_e1813 - (_e2128 * smoothstep(f16(0.02f), _e4812, _e5265))))) * _e5402) * _e5403));
        phi_17967_ = 0f;
        if (_e5416 > 0.0005f) {
            let _e5420 = global.uTime;
            let _e5424 = (_e5420 - (floor((_e5420 / 600f)) * 600f));
            let _e5428 = global.uGlit[1u];
            let _e5429 = ((_e1734 * 1f) * _e5428);
            let _e5430 = (_e5429 * 4f);
            param_235 = vec3<f32>(_e5430.x, _e5430.y, (_e5424 * 0.6f));
            let _e5435 = nz2_u0028_vf3_u003b((&param_235));
            let _e5436 = (_e5429 * 13f);
            param_236 = vec3<f32>(_e5436.x, _e5436.y, _e5424);
            let _e5440 = nz2_u0028_vf3_u003b((&param_236));
            let _e5441 = vec2<f16>(_e5435);
            let _e5444 = vec2<f16>(_e5440);
            let _e5447 = vec4<f16>(_e5441.x, _e5441.y, _e5444.x, _e5444.y);
            let _e5456 = (_e5429 + vec2<f32>(((_e5447.xy * f16(0.09f)) + (_e5447.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4857) + (smoothstep(vec4(_e2540), vec4(f16(0.8f)), _e5447) * f16(1.4f))));
            let _e5466 = (_e2558 * _e5428);
            let _e5471 = rd_3[1u];
            let _e5472 = rd_3[1u];
            let _e5478 = _e1732.xz;
            let _e5483 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5484 = vec2<f16>((_e5478 / vec2(max(length(_e5478), 0.0001f))));
            let _e5485 = dot(_e5483, _e5484);
            let _e5488 = global.uGkA[0u];
            let _e5490 = f16((min((1f / max((_e5471 * _e5472), 0.0001f)), 150f) - 1f));
            let _e5500 = (_e1813 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5466 * _e5488)) * sqrt((_e1813 + ((_e5490 * _e5485) * _e5485))))));
            let _e5505 = global.uGoA[0u];
            let _e5510 = f16((sqrt((_e5416 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5416)));
            let _e5514 = global.uGlA[0u];
            let _e5515 = f16(_e5514);
            let _e5518 = wg[0u];
            let _e5524 = rp;
            let _e5531 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5532 = dot(_e5531, _e5484);
            let _e5535 = global.uGkA[1u];
            let _e5546 = (_e1813 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5466 * _e5535)) * sqrt((_e1813 + ((_e5490 * _e5532) * _e5532))))));
            let _e5551 = global.uGoA[1u];
            let _e5559 = global.uGlA[1u];
            let _e5560 = f16(_e5559);
            let _e5563 = wg[1u];
            let _e5576 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5577 = dot(_e5576, _e5484);
            let _e5580 = global.uGkA[2u];
            let _e5591 = (_e1813 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5466 * _e5580)) * sqrt((_e1813 + ((_e5490 * _e5577) * _e5577))))));
            let _e5596 = global.uGoA[2u];
            let _e5604 = global.uGlA[2u];
            let _e5605 = f16(_e5604);
            let _e5608 = wg[2u];
            let _e5621 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5622 = dot(_e5621, _e5484);
            let _e5625 = global.uGkB[0u];
            let _e5636 = (_e1813 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5466 * _e5625)) * sqrt((_e1813 + ((_e5490 * _e5622) * _e5622))))));
            let _e5641 = global.uGoB[0u];
            let _e5649 = global.uGlB[0u];
            let _e5650 = f16(_e5649);
            let _e5653 = wg[3u];
            let _e5666 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5667 = dot(_e5666, _e5484);
            let _e5670 = global.uGkB[1u];
            let _e5681 = (_e1813 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5466 * _e5670)) * sqrt((_e1813 + ((_e5490 * _e5667) * _e5667))))));
            let _e5686 = global.uGoB[1u];
            let _e5694 = global.uGlB[1u];
            let _e5695 = f16(_e5694);
            let _e5697 = wg[0u];
            let _e5710 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5711 = dot(_e5710, _e5484);
            let _e5714 = global.uGkB[2u];
            let _e5725 = (_e1813 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5466 * _e5714)) * sqrt((_e1813 + ((_e5490 * _e5711) * _e5711))))));
            let _e5730 = global.uGoB[2u];
            let _e5738 = global.uGlB[2u];
            let _e5739 = f16(_e5738);
            let _e5741 = wg[1u];
            rp = ((((((_e5524 + vec2<f32>((_e5483 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5456) * _e5488) - (_e5505 * _e5424)) + 4.9f))) * (((_e5510 * _e5500) * _e5515) * f16(_e5518)))))) + vec2<f32>((_e5531 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5456) * _e5535) - (_e5551 * _e5424)) + 21.7f))) * (((_e5510 * _e5546) * _e5560) * f16(_e5563)))))) + vec2<f32>((_e5576 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5456) * _e5580) - (_e5596 * _e5424)) + 38.5f))) * (((_e5510 * _e5591) * _e5605) * f16(_e5608)))))) + vec2<f32>((_e5621 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5456) * _e5625) - (_e5641 * _e5424)) + 55.3f))) * (((_e5510 * _e5636) * _e5650) * f16(_e5653)))))) + vec2<f32>((_e5666 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5456) * _e5670) - (_e5686 * _e5424)) + 72.1f))) * (((_e5510 * _e5681) * _e5695) * f16(_e5697)))))) + vec2<f32>((_e5710 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5456) * _e5714) - (_e5730 * _e5424)) + 88.9f))) * (((_e5510 * _e5725) * _e5739) * f16(_e5741))))));
            let _e5756 = n_3;
            let _e5758 = rp[0u];
            let _e5760 = rp[1u];
            n_3 = normalize((_e5756 - (vec3<f32>(_e5758, 0f, _e5760) * 0.5f)));
            phi_17967_ = ((((((f32(((_e1813 - (_e5500 * _e5500)) * _e5515)) + f32(((_e1813 - (_e5546 * _e5546)) * _e5560))) + f32(((_e1813 - (_e5591 * _e5591)) * _e5605))) + f32(((_e1813 - (_e5636 * _e5636)) * _e5650))) + f32(((_e1813 - (_e5681 * _e5681)) * _e5695))) + f32(((_e1813 - (_e5725 * _e5725)) * _e5739))) * (_e5416 * 0.16666667f));
        }
        let _e5766 = phi_17967_;
        phi_18237_ = (_e5766 + (_e5401 * (1f - (_e5402 * _e5403))));
        phi_18211_ = _e5416;
    }
    let _e5769 = phi_18237_;
    let _e5771 = phi_18211_;
    let _e5773 = tnV[1u];
    if (_e5773 > 0f) {
        let _e5775 = n_3;
        let _e5777 = tnS[0u];
        let _e5779 = tnS[1u];
        n_3 = normalize((_e5775 - vec3<f32>(_e5777, 0f, _e5779)));
    }
    let _e5785 = global.uLpS[0u];
    phi_19267_ = _e1300;
    phi_18372_ = _e1300;
    if ((_e5785 > 0f) && (_e1759 > 0.002f)) {
        let _e5793 = rd_3[1u];
        let _e5800 = global.uLpS[1u];
        let _e5803 = global.uLpF[3u];
        let _e5805 = max(_e5800, (_e5803 / _e1759));
        let _e5807 = min(_e5805, (0.35f / (_e2558 / sqrt(max(abs(_e5793), 0.08f)))));
        let _e5810 = global.uLpF[0u];
        let _e5813 = global.uLpF[1u];
        let _e5831 = global.uLpF[2u];
        let _e5833 = ((((_e5785 * smoothstep(_e5810, _e5813, (_e1764 / sqrt((9.81f * _e1759))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1763) * _e1813)) * _e1759))) * f32((_e1813 - clamp(max(_e1998, _e2604), _e1300, _e1813)))) * pow((_e5807 / _e5805), _e5831));
        phi_17968_ = f16(_e5833);
        if (_e5833 > 0.01f) {
            let _e5838 = global.uLpA[3u];
            let _e5842 = (vec2((0.5f * _e5838)) / (_e1736 * 1f));
            let _e5843 = st;
            let _e5848 = (_e1737 - (vec2<f32>(vec4<f16>(_e5843).yz) * _e5842));
            let _e5849 = textureSample(uState, uState_s, _e5848);
            s1_ = _e5849;
            let _e5850 = _e5849.yz;
            let _e5853 = textureSample(uState, uState_s, (_e5848 - (_e5850 * _e5842)));
            s2_ = _e5853;
            let _e5856 = f32(max(_e1763, _e2598));
            let _e5865 = global.uLpA[0u];
            let _e5868 = global.uLpA[1u];
            let _e5870 = s1_[0u];
            let _e5874 = s2_[0u];
            phi_17968_ = f16((_e5833 * smoothstep(_e5865, _e5868, max(((1f - (length(_e5850) / _e5856)) * smoothstep(0.004f, 0.012f, _e5870)), ((1f - (length(_e5853.yz) / _e5856)) * smoothstep(0.004f, 0.012f, _e5874))))));
        }
        let _e5882 = phi_17968_;
        phi_19274_ = _e1300;
        phi_18379_ = _e1300;
        if (f32(_e5882) > 0.01f) {
            let _e5886 = st[2u];
            let _e5888 = st[1u];
            let _e5894 = f32((atan2(f16(_e5886), f16(_e5888)) / f16(0.392699f)));
            let _e5895 = floor(_e5894);
            let _e5897 = smoothstep(0.4f, 0.6f, (_e5894 - _e5895));
            let _e5898 = log2(_e5807);
            let _e5899 = floor(_e5898);
            let _e5901 = smoothstep(0.4f, 0.6f, (_e5898 - _e5899));
            dS = vec2<f32>(0f, 0f);
            phi_17972_ = _e1300;
            phi_17970_ = _e1300;
            phi_17969_ = 0i;
            loop {
                let _e5903 = phi_17972_;
                let _e5905 = phi_17970_;
                let _e5907 = phi_17969_;
                local_45 = _e5905;
                local_46 = _e5903;
                local_47 = _e5903;
                if (_e5907 < 8i) {
                    let _e5910 = f32((_e5907 & 1i));
                    let _e5913 = f32((_e5907 >> bitcast<u32>(2i)));
                    let _e5915 = global.uTime;
                    let _e5920 = f32(((_e5907 >> bitcast<u32>(1i)) & 1i));
                    let _e5922 = ((_e5915 * 2f) + (0.5f * _e5920));
                    let _e5923 = fract(_e5922);
                    let _e5924 = floor(_e5922);
                    let _e5931 = (_e5899 + _e5913);
                    let _e5938 = (_e5895 + _e5910);
                    let _e5939 = (_e5938 + 16f);
                    let _e5945 = (((((_e5924 - (floor((_e5924 / 32f)) * 32f)) * 2f) + _e5920) + (64f * (_e5931 - (floor((_e5931 / 4f)) * 4f)))) + ((_e5939 - (floor((_e5939 / 16f)) * 16f)) * 17f));
                    if (_e5910 > 0.5f) {
                        phi_20503_ = _e5897;
                    } else {
                        phi_20503_ = (1f - _e5897);
                    }
                    let _e5954 = phi_20503_;
                    if (_e5913 > 0.5f) {
                        phi_20504_ = _e5901;
                    } else {
                        phi_20504_ = (1f - _e5901);
                    }
                    let _e5959 = phi_20504_;
                    let _e5960 = (((1f - abs(((2f * _e5923) - 1f))) * _e5954) * _e5959);
                    if (_e5960 < 0.004f) {
                        phi_21140_ = _e5903;
                        phi_21136_ = _e5905;
                        continue;
                    }
                    let _e5962 = (_e5938 * 0.392699f);
                    let _e5965 = vec2<f32>(cos(_e5962), sin(_e5962));
                    d_8 = _e5965;
                    let _e5967 = st;
                    let _e5975 = ((_e1734 * 1f) - (vec2<f32>((vec4<f16>(_e5967).yz * _e1813)) * ((_e5923 - 0.5f) * 0.5f)));
                    let _e5977 = d_8[1u];
                    let _e5980 = d_8[0u];
                    let _e5986 = global.uLpS[2u];
                    let _e5990 = (vec2<f32>(dot(_e5975, vec2<f32>(-(_e5977), _e5980)), (dot(_e5975, _e5965) / _e5986)) * exp2(_e5931));
                    param_237 = vec3<f32>(_e5990.x, _e5990.y, (_e5945 + 0.5f));
                    let _e5994 = nz2_u0028_vf3_u003b((&param_237));
                    let _e5995 = vec2(_e2008);
                    let _e5997 = (vec2<f16>(_e5994) - _e5995);
                    m = vec2<f32>(_e5997);
                    let _e6003 = ((_e5990 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5997 * f16(0.8f))));
                    param_238 = vec3<f32>(_e6003.x, _e6003.y, (_e5945 + 7.5f));
                    let _e6008 = nz2_u0028_vf3_u003b((&param_238));
                    m2_ = vec2<f32>((vec2<f16>(_e6008) - _e5995));
                    let _e6013 = m[0u];
                    let _e6018 = m2_[0u];
                    let _e6023 = f16(_e5960);
                    let _e6025 = d_8[1u];
                    let _e6027 = d_8[0u];
                    let _e6031 = dS;
                    dS = (_e6031 + (vec2<f32>(-(_e6025), _e6027) * f32((_e6023 * ((f16(1.6f) * f16(_e6013)) + (f16(1.4f) * f16(_e6018)))))));
                    let _e6034 = m[1u];
                    let _e6038 = m2_[1u];
                    let _e6042 = m2_[0u];
                    phi_21140_ = (_e5903 + (_e6023 * (((_e2008 * f16(_e6034)) + (_e4860 * f16(_e6038))) + (f16(0.4f) * f16(_e6042)))));
                    phi_21136_ = (_e5905 + (_e6023 * _e6023));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6052 = phi_21140_;
                    let _e6054 = phi_21136_;
                    phi_17972_ = _e6052;
                    phi_17970_ = _e6054;
                    phi_17969_ = (_e5907 + 1i);
                }
            }
            let _e6057 = local_45;
            let _e6060 = (_e1813 / sqrt(max(_e6057, _e2127)));
            let _e6061 = n_3;
            let _e6063 = dS[0u];
            let _e6065 = dS[1u];
            let _e6070 = global.uLpA[2u];
            n_3 = normalize((_e6061 - (vec3<f32>(_e6063, 0f, _e6065) * (f32((_e6060 * _e5882)) * _e6070))));
            let _e6077 = local_46;
            let _e6083 = local_47;
            phi_19274_ = (_e5882 * smoothstep(_e1300, f16(0.4f), (_e6077 * _e6060)));
            phi_18379_ = f16((f32(((_e5882 * _e6083) * _e6060)) * min((((1.6f * _e1759) * _e5807) * _e6070), 0.8f)));
        }
        let _e6094 = phi_19274_;
        let _e6096 = phi_18379_;
        phi_19267_ = _e6094;
        phi_18372_ = _e6096;
    }
    let _e6098 = phi_19267_;
    let _e6100 = phi_18372_;
    let _e6102 = global.uTrcN;
    if (_e6102 > 0f) {
        let _e6106 = global.uTrcTexel[0u];
        let _e6107 = vec2<f32>(_e6106, 0f);
        let _e6109 = textureSample(uTrc, uTrc_s, (_e1737 + _e6107));
        let _e6113 = textureSample(uTrc, uTrc_s, (_e1737 - _e6107));
        let _e6120 = global.uTrcTexel[1u];
        let _e6121 = vec2<f32>(0f, _e6120);
        let _e6123 = textureSample(uTrc, uTrc_s, (_e1737 + _e6121));
        let _e6126 = textureSample(uTrc, uTrc_s, (_e1737 - _e6121));
        let _e6129 = n_3;
        n_3 = normalize((_e6129 - ((vec3<f32>(f32((vec4<f16>(_e6109).x - vec4<f16>(_e6113).x)), 0f, (_e6123.x - _e6126.x)) * _e6102) * f32(smoothstep(f16(0.02f), _e2540, _e1763)))));
    }
    if _e2099 {
        let _e6140 = global.uSimTexel[0u];
        let _e6143 = global.uDomain[0u];
        let _e6144 = (_e6140 * _e6143);
        let _e6145 = P_7[1u];
        let _e6146 = vec2<f32>(_e6144, 0f);
        param_239 = (_e1734 - _e6146);
        param_240 = _e6145;
        let _e6148 = etaAt_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = (_e1734 + _e6146);
        param_242 = _e6145;
        let _e6150 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        let _e6153 = vec2<f32>(0f, _e6144);
        param_243 = (_e1734 - _e6153);
        param_244 = _e6145;
        let _e6155 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        param_245 = (_e1734 + _e6153);
        param_246 = _e6145;
        let _e6157 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        let _e6160 = normalize(vec3<f32>((_e6148 - _e6150), (2f * _e6144), (_e6155 - _e6157)));
        let _e6168 = log2(clamp((f32(_e2597) * sqrt((1f + min((_e1147 * _e1147), 9f)))), 0.1f, 6f));
        let _e6169 = floor(_e6168);
        let _e6170 = (_e6168 - _e6169);
        let _e6172 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18019_ = 0i;
        loop {
            let _e6180 = phi_18019_;
            if (_e6180 < 2i) {
                if (_e6180 == 0i) {
                    phi_20501_ = (1f - _e6170);
                } else {
                    phi_20501_ = _e6170;
                }
                let _e6185 = phi_20501_;
                let _e6186 = P_7[1u];
                let _e6191 = (_e6186 + (exp2((_e6169 + f32(_e6180))) * (_e6172 - (floor((_e6172 / 600f)) * 600f))));
                let _e6192 = (_e6191 * 33.333336f);
                let _e6193 = (_e1734 * 1f);
                let _e6194 = (_e6193 * vec2<f32>(166.66667f, 166.66667f));
                param_247 = vec3<f32>(_e6194.x, _e6194.y, _e6192);
                let _e6198 = nz2_u0028_vf3_u003b((&param_247));
                a_5 = _e6198;
                let _e6200 = ((_e6193 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_248 = vec3<f32>(_e6200.x, _e6200.y, _e6192);
                let _e6204 = nz2_u0028_vf3_u003b((&param_248));
                bx = _e6204;
                let _e6206 = ((_e6193 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e6206.x, _e6206.y, _e6192);
                let _e6210 = nz2_u0028_vf3_u003b((&param_249));
                bz = _e6210;
                let _e6211 = (_e6193 * vec2<f32>(50f, 50f));
                let _e6212 = (_e6191 * 13.333335f);
                param_250 = vec3<f32>(_e6211.x, _e6211.y, _e6212);
                let _e6216 = nz2_u0028_vf3_u003b((&param_250));
                c_6 = _e6216;
                let _e6218 = ((_e6193 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_251 = vec3<f32>(_e6218.x, _e6218.y, _e6212);
                let _e6222 = nz2_u0028_vf3_u003b((&param_251));
                cx = _e6222;
                let _e6224 = ((_e6193 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_252 = vec3<f32>(_e6224.x, _e6224.y, _e6212);
                let _e6228 = nz2_u0028_vf3_u003b((&param_252));
                cz = _e6228;
                let _e6230 = bx[0u];
                let _e6232 = bz[0u];
                let _e6236 = a_5[0u];
                let _e6242 = cx[0u];
                let _e6244 = cz[0u];
                let _e6248 = c_6[0u];
                let _e6255 = gs;
                gs = (_e6255 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6230, _e6232)) - vec2(smoothstep(0.38f, 0.62f, _e6236))) * (1f - smoothstep(0.0015f, 0.005f, _e2558))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6242, _e6244)) - vec2(smoothstep(0.38f, 0.62f, _e6248))) * 1.2f)) * _e6185));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18019_ = (_e6180 + 1i);
            }
        }
        let _e6258 = n_3;
        let _e6260 = gs[0u];
        let _e6262 = gs[1u];
        let _e6268 = vec3<f32>(vec3(_e1705));
        let _e6270 = normalize(mix(_e6258, normalize((_e6160 - (vec3<f32>(_e6260, 0f, _e6262) * 1.6f))), _e6268));
        n_3 = _e6270;
        let _e6271 = nW;
        nW = mix(_e6271, _e6160, _e6268);
        let _e6273 = dot(_e6270, _e1733);
        if (_e6273 < 0.22f) {
            let _e6275 = n_3;
            n_3 = normalize((_e6275 + ((_e1733 * (0.22f - _e6273)) * _e2098)));
        }
    }
    let _e6283 = global.uCine[2u];
    let _e6286 = global.uCine[3u];
    let _e6287 = vec3<f32>(_e6283, 0f, _e6286);
    let _e6288 = (_e1121 + _e6287);
    let _e6291 = global.uLt2_[3u];
    let _e6292 = (_e6291 > 0.5f);
    if _e6292 {
        param_253 = _e1121;
        let _e6293 = sSun_u0028_vf3_u003b((&param_253));
        phi_18021_ = _e6293;
    } else {
        phi_18021_ = 0f;
    }
    let _e6295 = phi_18021_;
    param_254 = _e6288;
    let _e6297 = sShade_u0028_vf3_u003b((&param_254));
    let _e6298 = (select(1f, _e6295, _e6292) * _e6297);
    if _e6292 {
        param_255 = vec3<f32>(0f, 1f, 0f);
        let _e6299 = sAmb_u0028_vf3_u003b((&param_255));
        param_256 = _e1734;
        let _e6300 = sVis2_u0028_vf2_u003b((&param_256));
        gAmb = (_e6299 * mix(0.2f, 1f, _e6300.y));
    }
    let _e6304 = gAmb;
    let _e6306 = global.uAmbT;
    let _e6310 = global.uLt[1u];
    let _e6311 = ((_e6304 * _e6306) * _e6310);
    ambW = _e6311;
    let _e6313 = global.uSunT;
    let _e6317 = global.uLt[0u];
    let _e6319 = gSun;
    let _e6320 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e6313) * _e6317) * _e6319);
    sunW = _e6320;
    let _e6321 = max(_e1998, _e2604);
    let _e6322 = f32(_e6321);
    let _e6323 = (_e6322 > 0.02f);
    phi_12137_ = _e6323;
    if _e6323 {
        phi_12137_ = _e6292;
    }
    let _e6325 = phi_12137_;
    if _e6325 {
        let _e6328 = global.uWeb4_[1u];
        let _e6329 = f16(_e6328);
        let _e6331 = vec3<f32>(vec3<f16>(_e6329, _e1300, _e6329));
        let _e6334 = vec3<f32>(vec3<f16>(_e6329, _e1300, -(_e6329)));
        param_257 = (_e6288 + _e6331);
        let _e6336 = sShade_u0028_vf3_u003b((&param_257));
        param_258 = (_e6288 - _e6331);
        let _e6338 = sShade_u0028_vf3_u003b((&param_258));
        param_259 = (_e6288 + _e6334);
        let _e6341 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e6288 - _e6334);
        let _e6344 = sShade_u0028_vf3_u003b((&param_260));
        phi_18022_ = f16((0.2f * (_e6298 + (_e6295 * (((_e6336 + _e6338) + _e6341) + _e6344)))));
    } else {
        phi_18023_ = f16(_e6298);
        if _e6323 {
            param_261 = _e1121;
            let _e6351 = sShade_u0028_vf3_u003b((&param_261));
            phi_18023_ = f16((0.2f * (_e6298 + (4f * _e6351))));
        }
        let _e6357 = phi_18023_;
        phi_18022_ = _e6357;
    }
    let _e6359 = phi_18022_;
    let _e6362 = global.uCine[0u];
    let _e6364 = global.uSunD;
    let _e6372 = global.uShFm;
    let _e6377 = n_3;
    nf = _e6377;
    if _e4780 {
        let _e6378 = n_3;
        nf = normalize(mix(_e6378, vec3<f32>(0f, 1f, 0f), vec3(_e4784)));
    }
    let _e6382 = nf;
    let _e6384 = fN[0u];
    let _e6386 = fN[1u];
    let _e6392 = normalize((_e6382 - vec3<f32>(vec3<f16>(f16(_e6384), _e1300, f16(_e6386)))));
    nf = _e6392;
    let _e6396 = nf[1u];
    let _e6399 = global.uMoss[1u];
    let _e6402 = global.uWhS;
    let _e6403 = vec3<f16>(_e6402);
    let _e6404 = vec3<f16>(_e6320);
    let _e6410 = f16((_e6362 * pow(clamp(((dot(_e1732, _e6364) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6415 = global.uWhA;
    let _e6417 = vec3<f16>(_e6311);
    let _e6428 = global.uMwT;
    let _e6431 = vec3(_e1813);
    let _e6435 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6399) * vec3<f32>(((((_e6403 * _e6404) * mix(_e6359, _e1813, (f16(_e6372) * smoothstep(_e4812, _e4860, _e6321)))) * (((f16(max(dot(_e6392, _e6364), 0f)) * ((clamp((_e1813 + (f16(_e4830) * _e4355)), _e2540, _e2535) * mix(_e2530, _e1813, mix(_e1813, smoothstep(_e4812, _e4813, _e2097), _e4775))) * f16(0.85f))) + _e4812) + (_e3812 * _e6410))) + (((vec3<f16>(_e6415) * _e6417) * (_e2128 + (_e2635 * f16(_e6396)))) * mix(_e1813, (_e4813 + (_e2635 * _e2097)), _e4775))))));
    let _e6439 = f16(_e6298);
    let _e6440 = (_e6404 * _e6439);
    let _e6442 = (((_e6435 * (_e6431 - ((_e6431 - vec4<f16>(_e6428).xyz) * _e4847))) * (_e4827 * (((clamp((_e1813 + ((f16(_e4850) * _e3760) * (_e1813 - (_e2008 * _e4353)))), _e4857, f16(1.7f)) * mix(_e1813, (_e4862 + (_e4860 * _e2039)), (max(f16(_e1990), _e3794) * _e4868))) * mix(_e1813, (f16(0.72f) + (f16(0.56f) * _e3792)), (_e3794 * _e4868))) * _e4895))) + (_e6440 * ((((_e2634 * smoothstep(_e3813, _e1993, _e3792)) * _e3794) * (_e1813 - _e2164)) * _e4895)));
    let _e6445 = (_e1813 - _e4930);
    let _e6449 = ((_e6435 * ((_e4827 * _e4927) * _e6445)) + (_e6442 * _e4930));
    let _e6455 = vec4<f16>(_e6449.x, _e6449.y, _e6449.z, ((_e1813 - _e4927) * _e6445));
    fo = vec4<f32>(_e6455);
    let _e6457 = f16(2.2f);
    let _e6460 = global.uSpdF;
    param_262 = _e1764;
    param_263 = _e2107;
    let _e6467 = sizeWe_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
    param_264 = _e6467;
    let _e6468 = sizeRough_u0028_f1_u003b((&param_264));
    let _e6473 = global.uShn[0u];
    let _e6474 = n_3;
    let _e6479 = (0.5f * _e2107);
    let _e6483 = mix(_e6473, 1f, smoothstep(0.15f, 0.6f, ((_e2558 / sqrt(max(dot(_e1733, _e6474), 0.08f))) / max(_e6479, 0.004f))));
    let _e6486 = (f16(((f32((smoothstep(_e2541, _e6457, _e2117) * smoothstep(_e3793, f16(_e6460), _e1763))) * smoothstep(0.002f, 0.01f, _e2107)) * mix(0.15f, 1f, _e6468))) * f16(_e6483));
    let _e6489 = normalize((_e1733 + _e6364));
    hv = _e6489;
    let _e6490 = f16(0.02f);
    let _e6492 = f16(0.06f);
    let _e6498 = global.uShn[1u];
    let _e6502 = f32(mix(_e6490, _e6492, smoothstep(_e6490, _e4857, _e2597)));
    let _e6506 = ((_e6502 + (f32((_e2127 * smoothstep(_e4857, _e2115, _e1763))) * mix(1f, _e6483, _e6498))) + f32((_e3812 * _e6486)));
    let _e6509 = global.uSpk[0u];
    let _e6510 = (_e6509 > 0f);
    let _e6511 = (_e2107 > 0.002f);
    phi_18192_ = _e1813;
    if (_e6510 && _e6511) {
        let _e6514 = f16((_e6502 / _e6506));
        let _e6518 = global.uSpk2_[2u];
        phi_18192_ = f16(mix(1f, f32((_e6514 * _e6514)), _e6518));
    }
    let _e6523 = phi_18192_;
    let _e6524 = tnV[1u];
    let _e6527 = tnV[3u];
    let _e6528 = (smoothstep(0.02f, 0.1f, _e6524) * _e6527);
    let _e6530 = tnV[0u];
    phi_18185_ = _e6506;
    if (_e6530 > 0f) {
        let _e6532 = tnV[0u];
        phi_18185_ = max(_e6506, sqrt(sqrt(_e6532)));
    }
    let _e6537 = phi_18185_;
    let _e6538 = n_3;
    let _e6541 = global.uFlmG[0u];
    let _e6542 = (_e6541 > 0f);
    phi_12459_ = _e6542;
    if _e6542 {
        let _e6545 = global.uFlmG[1u];
        phi_12459_ = (_e2107 < _e6545);
    }
    let _e6548 = phi_12459_;
    phi_18196_ = _e6523;
    phi_18195_ = _e6537;
    phi_18193_ = _e6538;
    if _e6548 {
        if _e5271 {
            phi_18172_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1763) * _e1763)) * _e2107)));
        } else {
            phi_18172_ = 1f;
        }
        let _e6557 = phi_18172_;
        let _e6559 = (_e1763 * _e1763);
        let _e6566 = global.uFlmG[1u];
        let _e6570 = (((_e6557 * _e6541) * min(1f, (f32(_e6559) / _e2109))) * (1f - smoothstep((0.3f * _e6566), _e6566, _e2107)));
        let _e6571 = n_3;
        let _e6575 = global.uFlmF;
        let _e6576 = min(_e6575, 1f);
        let _e6578 = (_e2558 / mix(1f, max(dot(_e1733, _e6571), 0.08f), _e6576));
        let _e6579 = (_e6575 > 1.5f);
        phi_18174_ = 1f;
        if _e6579 {
            phi_18174_ = exp2(ceil(clamp(log2((max(_e6578, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6587 = phi_18174_;
        let _e6588 = (_e6578 / _e6587);
        let _e6595 = (1f - (_e6576 * smoothstep(0.003f, 0.009f, _e6588)));
        let _e6596 = ((_e1121 * 1f) / vec3((0.012f * _e6587))).xzy;
        param_265 = _e6596;
        let _e6597 = nz2_u0028_vf3_u003b((&param_265));
        let _e6598 = vec2(_e2008);
        g1_ = (vec2<f32>((vec2<f16>(_e6597) - _e6598)) * _e6595);
        param_266 = ((_e6596 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6605 = nz2_u0028_vf3_u003b((&param_266));
        if _e6579 {
            phi_18176_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6588)));
        } else {
            phi_18176_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6588)));
        }
        let _e6615 = phi_18176_;
        g2_ = (vec2<f32>((vec2<f16>(_e6605) - _e6598)) * _e6615);
        let _e6619 = global.uFlmS;
        if (_e6619 > 0f) {
            let _e6621 = f16(13900f);
            let _e6629 = (_e6619 * (1f - smoothstep(30f, 200f, (f32((((_e6621 * _e1763) * _e1763) * _e1813)) * _e2107))));
            let _e6631 = (vec2<f32>(262f, 785f) / vec2(_e6587));
            let _e6633 = exp((_e6631 * _e2107));
            el = (((_e6633 * 2f) / (vec2<f32>(1f, 1f) + (_e6633 * _e6633))) / (vec2<f32>(1f, 1f) + (_e6631 / vec2<f32>(vec2((_e6621 * max((_e6559 * _e1813), _e2598)))))));
            let _e6647 = el[0u];
            let _e6649 = g1_;
            g1_ = (_e6649 * mix(1f, _e6647, _e6629));
            let _e6652 = el[1u];
            let _e6654 = g2_;
            g2_ = (_e6654 * mix(1f, _e6652, _e6629));
        }
        let _e6656 = n_3;
        let _e6659 = g1_[0u];
        let _e6661 = g2_[0u];
        let _e6664 = g1_[1u];
        let _e6666 = g2_[1u];
        phi_18196_ = f16(mix(f32(_e6523), 1f, clamp(_e6570, 0f, 1f)));
        phi_18195_ = mix(_e6537, max(_e6537, mix(0.45f, 0.1f, _e6595)), _e6570);
        phi_18193_ = normalize((_e6656 + (vec3<f32>((_e6659 + _e6661), 0f, (_e6664 + _e6666)) * (_e6570 * 1.1f))));
    }
    let _e6680 = phi_18196_;
    let _e6682 = phi_18195_;
    let _e6684 = phi_18193_;
    param_267 = _e6684;
    param_268 = _e1733;
    param_269 = _e6364;
    param_270 = _e6682;
    let _e6685 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269), (&param_270));
    param_271 = max(dot(_e1733, _e6489), 0f);
    param_272 = 0.02f;
    let _e6691 = schlick_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    spec = vec3<f32>((vec3<f16>(((((_e6320 * _e6685) * _e6298) * 3.1415927f) * _e6691)) * _e6680));
    if (_e6528 > 0f) {
        let _e6697 = n_3;
        let _e6700 = n_3[1u];
        let _e6706 = hv[1u];
        let _e6710 = ((_e6697.xz / vec2(max(_e6700, 0.25f))) - (_e6489.xz / vec2(max(_e6706, 0.1f))));
        let _e6712 = tnV[2u];
        let _e6713 = (0.00001f + _e6712);
        let _e6714 = spec;
        spec = mix(_e6714, (_e6320 * ((f32((_e6439 * f16(0.005f))) * exp((-(dot(_e6710, _e6710)) / _e6713))) / (_e6713 * max(dot(_e6697, _e1733), 0.2f)))), vec3(_e6528));
    }
    let _e6731 = spec[0u];
    let _e6733 = spec[1u];
    let _e6735 = spec[2u];
    let _e6743 = global.uCine[1u];
    let _e6748 = spec;
    spec = (_e6748 / vec3((1f + (f32(max(f16(_e6731), max(f16(_e6733), f16(_e6735)))) / max(_e6743, 0.001f)))));
    let _e6751 = (_e5771 + _e5769);
    let _e6753 = (_e6298 > 0.02f);
    let _e6755 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18264_ = _e6755;
    if ((_e6751 > 0.0005f) && _e6753) {
        let _e6756 = n_3;
        let _e6759 = n_3[1u];
        let _e6765 = hv[1u];
        let _e6770 = rp;
        let _e6772 = (((_e6756.xz / vec2(max(_e6759, 0.25f))) - (_e6489.xz / vec2(max(_e6765, 0.1f)))) - (_e6770 * 0.5f));
        let _e6774 = global.uGlitD;
        let _e6778 = (_e6774 * clamp(((_e6751 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6780 = global.uGltB;
        let _e6782 = min(_e6778, (_e6780 * _e6751));
        let _e6783 = (_e6782 + _e5769);
        let _e6785 = global.uGltP;
        phi_18248_ = _e6783;
        if (_e6785 > 0f) {
            let _e6790 = global.uGlit[1u];
            let _e6798 = rd_3[1u];
            let _e6802 = (((((((_e6785 * 100f) * _e6790) * sqrt(_e5771)) * _e1730) * _e2553) / _e2557) / sqrt(max(abs(_e6798), 0.08f)));
            phi_18248_ = (min(_e6782, (0.00002f + (_e6802 * _e6802))) + _e5769);
        }
        let _e6808 = phi_18248_;
        let _e6821 = (((((vec3<f32>(_e6440) * _e5326) * exp((-(dot(_e6772, _e6772)) / _e6808))) * _e6782) / vec3(_e6783)) * pow((_e6778 / _e6774), 2f));
        phi_18265_ = vec3<f16>(_e6821);
        if _e6510 {
            let _e6825 = global.uSpk2_[1u];
            phi_18265_ = vec3<f16>((_e6821 * mix(1f, _e6825, smoothstep(0f, (2f * _e6778), _e5769))));
        }
        let _e6832 = phi_18265_;
        phi_18264_ = _e6832;
    }
    let _e6834 = phi_18264_;
    phi_18270_ = _e6755;
    if ((_e6510 && _e6753) && _e6511) {
        let _e6837 = n_3;
        let _e6840 = n_3[1u];
        let _e6846 = hv[1u];
        let _e6850 = ((_e6837.xz / vec2(max(_e6840, 0.25f))) - (_e6489.xz / vec2(max(_e6846, 0.1f))));
        let _e6854 = (_e6490 + (f16(0.98f) * smoothstep(_e4770, _e2541, _e2597)));
        let _e6855 = smoothstep(1f, 2.2f, _e2111);
        let _e6858 = global.uSpk[2u];
        let _e6862 = f16(_e6855);
        let _e6876 = (f16(exp((-(dot(_e6850, _e6850)) / f32(((f16(_e6858) * _e6854) * (_e1813 - (f16(0.4f) * _e6862))))))) * ((f16(_e6509) * _e6854) * mix(_e1813, _e2133, _e6862)));
        phi_18271_ = _e6755;
        if (f32(_e6876) > 0.004f) {
            let _e6879 = _e1732.xz;
            let _e6880 = length(_e6879);
            let _e6883 = (_e6879 / vec2(max(_e6880, 0.0001f)));
            vd_2 = _e6883;
            let _e6885 = vd_2[1u];
            let _e6889 = vd_2[0u];
            let _e6892 = nW;
            let _e6893 = _e6892.xz;
            let _e6896 = nW[1u];
            let _e6902 = global.uSpk[1u];
            let _e6909 = global.uSpkN;
            let _e6913 = f16(smoothstep(0.45f, 0.8f, (length(_e6893) / max(_e6896, 0.05f))));
            let _e6918 = clamp(f32(((f16(_e6902) * mix(_e1813, f16(1.9f), _e6862)) / _e1813)), (_e6909 * _e2558), (f32(mix(f16(5.5f), f16(18f), _e6913)) * _e2558));
            let _e6925 = exp2(ceil(log2((f32(mix(_e3866, f16(0.8f), _e6913)) * _e6918))));
            let _e6928 = nW[1u];
            let _e6930 = (-(dot(_e6893, _e6883)) / max(_e6928, 0.25f));
            let _e6932 = rd_3[1u];
            let _e6942 = f16((_e6925 / _e6918));
            let _e6945 = f16(max((-(_e6932) + (_e6930 * _e6880)), 0.12f));
            let _e6951 = global.uShJ[0u];
            if (_e6951 > 0f) {
                let _e6960 = global.uSpk2_[3u];
                phi_18256_ = mix(1f, clamp(((f32(_e2597) * _e6951) / (0.4f * _e6918)), 1f, 3.5f), select(1f, _e6855, (_e6960 > 0f)));
            } else {
                phi_18256_ = 1f;
            }
            let _e6965 = phi_18256_;
            let _e6968 = global.uSpkP;
            if (_e6968 > 0f) {
                let _e6972 = ((_e1734 * 1f) / vec2(_e6968));
                let _e6974 = global.uTime;
                param_273 = vec3<f32>(_e6972.x, _e6972.y, (_e6974 * 0.7f));
                let _e6979 = nz2_u0028_vf3_u003b((&param_273));
                phi_18258_ = (_e4812 + (f16(3.5f) * smoothstep(_e2008, _e2128, vec2<f16>(_e6979).x)));
            } else {
                phi_18258_ = _e1156;
            }
            let _e6987 = phi_18258_;
            phi_18260_ = _e6755;
            phi_18259_ = 0i;
            loop {
                let _e6990 = phi_18260_;
                let _e6992 = phi_18259_;
                local_49 = _e6990;
                if (_e6992 < 2i) {
                    let _e6995 = global.uTime;
                    let _e7002 = global.uSpk[3u];
                    let _e7004 = f32(_e6992);
                    let _e7006 = (((_e6995 - (floor((_e6995 / 600f)) * 600f)) / _e7002) + (0.5f * _e7004));
                    let _e7007 = fract(_e7006);
                    let _e7010 = ((floor(_e7006) * 2f) + _e7004);
                    let _e7011 = st;
                    param_274 = vec2<f32>(_e7010, (2.9f + _e7010));
                    let _e7021 = hash22_u0028_vf2_u003b((&param_274));
                    q_6 = ((_e1734 - (vec2<f32>(vec4<f16>(_e7011).yz) * ((_e7007 - 0.5f) * _e7002))) + (_e7021 * 7f));
                    let _e7028 = (2.4f * (_e7010 - (floor((_e7010 / 64f)) * 64f)));
                    let _e7029 = cos(_e7028);
                    let _e7030 = sin(_e7028);
                    let _e7032 = q_6[0u];
                    let _e7035 = q_6[1u];
                    let _e7038 = q_6[0u];
                    let _e7040 = q_6[1u];
                    let _e7045 = (vec2<f32>(((_e7029 * _e7032) - (_e7030 * _e7035)), ((_e7030 * _e7038) + (_e7029 * _e7040))) / vec2(_e6925));
                    let _e7046 = floor(_e7045);
                    rm = vec2<f32>(_e7029, _e7030);
                    cf = ((_e7045 - _e7046) - vec2<f32>(0.5f, 0.5f));
                    param_275 = (_e7046 + vec2<f32>((_e7010 * 1.7f), (_e7010 * 0.61f)));
                    let _e7054 = hash22_u0028_vf2_u003b((&param_275));
                    h_5 = _e7054;
                    param_276 = (_e7046.yx + vec2<f32>(((_e7010 * 0.83f) + 11.3f), ((_e7010 * 1.31f) + 5.7f)));
                    let _e7062 = hash22_u0028_vf2_u003b((&param_276));
                    h2_ = _e7062;
                    let _e7067 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7067) - ((vec2<f16>(_e7062) - vec2(_e2008)) * _e2008)));
                    let _e7072 = rm[0u];
                    let _e7074 = cf[0u];
                    let _e7079 = rm[1u];
                    let _e7081 = cf[1u];
                    let _e7086 = rm[0u];
                    let _e7087 = cf[1u];
                    let _e7091 = rm[1u];
                    let _e7092 = cf[0u];
                    let _e7098 = (vec2<f16>(((f16(_e7072) * f16(_e7074)) + (f16(_e7079) * f16(_e7081))), ((f16(_e7086) * f16(_e7087)) - (f16(_e7091) * f16(_e7092)))) * _e6942);
                    let _e7107 = h_5[1u];
                    let _e7108 = h_5[1u];
                    let _e7111 = (f16(_e7107) * f16(_e7108));
                    let _e7113 = dir_2[1u];
                    let _e7117 = dir_2[0u];
                    let _e7120 = vec2<f32>(vec2<f16>(-(f16(_e7113)), f16(_e7117)));
                    let _e7121 = vec2<f32>((_e7098 - ((_e1807 * dot(_e7098, _e1807)) * (_e1813 - (_e1813 / f16(_e6965))))));
                    let _e7126 = global.uSpk2_[3u];
                    let _e7131 = h2_[1u];
                    let _e7141 = (_e7121 - ((_e7120 * dot(_e7121, _e7120)) * (1f - (1f / (1f + (((_e7126 * f32((_e1813 - _e6862))) * _e7131) * f32((_e1813 - (_e2541 * _e7111)))))))));
                    cf = _e7141;
                    let _e7148 = (_e2634 + (f16(0.16f) * _e7111));
                    let _e7149 = vec2<f16>(_e7141);
                    if (f32(_e6987) > 0f) {
                        phi_20498_ = _e6987;
                    } else {
                        let _e7160 = ((_e7046 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_277 = vec3<f32>(_e7160.x, _e7160.y, (_e7010 * 7f));
                        let _e7165 = nz2_u0028_vf3_u003b((&param_277));
                        phi_20498_ = (_e2133 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7165).x)));
                    }
                    let _e7175 = phi_20498_;
                    let _e7179 = h_5[0u];
                    let _e7192 = global.uSpkE;
                    local_48 = (vec3<f32>(_e6990) + vec3((((f32(clamp(((min(((_e6876 * (((_e2008 * _e6942) * _e6942) * clamp(_e6945, _e1813, f16(2.5f)))) * _e7175), _e1993) - f16(_e7179)) * f16(8f)), _e1300, _e1813)) * mix(f32((_e2530 + (f16(1.65f) * _e7111))), f32((_e2127 + ((_e6457 * _e7111) * _e7111))), _e7192)) * (1f - abs(((2f * _e7007) - 1f)))) * f32(smoothstep(_e7148, (_e4857 * _e7148), length(vec2<f16>((dot(_e7149, vec2<f16>(-(f16(_e6885)), f16(_e6889))) * mix(f16(0.62f), _e1813, smoothstep(_e3793, _e2541, f16(_e6930)))), (dot(_e7149, vec2<f16>(_e6883)) * max(_e6945, _e2635)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7208 = local_48;
                    phi_18260_ = vec3<f16>(_e7208);
                    phi_18259_ = (_e6992 + 1i);
                }
            }
            let _e7212 = global.uSpk2_[0u];
            let _e7218 = local_49;
            phi_18271_ = vec3<f16>((vec3<f32>(_e7218) * ((vec3<f32>(_e6440) * _e7212) / vec3(_e6965))));
        }
        let _e7223 = phi_18271_;
        phi_18270_ = _e7223;
    }
    let _e7225 = phi_18270_;
    let _e7226 = (1f - _e6528);
    let _e7231 = spec;
    let _e7233 = vec3<f16>((vec3<f32>(_e6834) * _e7226));
    let _e7236 = fo[3u];
    let _e7240 = global.uGlitF;
    let _e7246 = global.uSpkE;
    let _e7255 = global.uFilm;
    let _e7257 = smoothstep((_e7255 * 0.25f), _e7255, _e2107);
    let _e7258 = gl_FragCoord_1;
    let _e7259 = _e7258.xy;
    let _e7260 = n_3;
    let _e7261 = nW;
    let _e7265 = (_e7260 - mix(vec3<f32>(0f, 1f, 0f), _e7261, vec3<f32>(vec3(_e1705))));
    let _e7268 = global.uCam[0];
    let _e7272 = global.uCam[1];
    let _e7277 = global.uRefr;
    let _e7280 = f16(0.006f);
    let _e7290 = clamp(((((-(vec2<f32>(dot(_e7265, _e7268), dot(_e7265, _e7272))) * _e7277) * max(min(_e2107, 1.2f), f32(((_e1705 * _e7280) / _e1813)))) * _e2557) / vec2((_e2553 * _e1730))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7290;
    let _e7294 = global.uRes;
    let _e7298 = textureLoad(uG, clamp(vec2<i32>((_e7259 + _e7290)), vec2<i32>(0i, 0i), (vec2<i32>(_e7294) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e7298;
    let _e7300 = g_4[3u];
    if (_e7300 < _e1730) {
        let _e7303 = textureLoad(uG, vec2<i32>(_e7259), 0i);
        g_4 = _e7303;
        off = vec2<f32>(0f, 0f);
    }
    let _e7305 = (_e5027 && (_e2107 > 0.02f));
    phi_13566_ = _e7305;
    if _e7305 {
        let _e7307 = global.uCau;
        phi_13566_ = (_e7307 <= 0f);
    }
    let _e7310 = phi_13566_;
    if _e7310 {
        let _e7312 = global.uRipT;
        e_4 = (_e7312 * 1.5f);
        let _e7317 = global.uSunD[1u];
        let _e7323 = (_e1737 + ((((_e6364.xz / vec2(_e7317)) * 0.7f) * _e2107) / _e1736));
        let _e7324 = textureSample(uRip, uRip_s, _e7323);
        let _e7327 = e_4[0u];
        let _e7330 = textureSample(uRip, uRip_s, (_e7323 + vec2<f32>(_e7327, 0f)));
        let _e7332 = e_4[0u];
        let _e7335 = textureSample(uRip, uRip_s, (_e7323 - vec2<f32>(_e7332, 0f)));
        let _e7339 = e_4[1u];
        let _e7342 = textureSample(uRip, uRip_s, (_e7323 + vec2<f32>(0f, _e7339)));
        let _e7345 = e_4[1u];
        let _e7348 = textureSample(uRip, uRip_s, (_e7323 - vec2<f32>(0f, _e7345)));
        let _e7353 = e_4[0u];
        let _e7356 = global.uDomain[0u];
        let _e7368 = g_4;
        let _e7370 = (_e7368.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2107) * (((((_e7330.x + _e7335.x) + _e7342.x) + _e7348.x) - (4f * _e7324.x)) / pow((_e7353 * _e7356), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7370.x;
        g_4[1u] = _e7370.y;
        g_4[2u] = _e7370.z;
    }
    let _e7377 = g_4[3u];
    let _e7380 = global.uPathMax;
    let _e7383 = vec2<i32>(_e7259);
    let _e7384 = textureLoad(uG, _e7383, 0i);
    let _e7387 = max((_e7384.w - _e1730), 0f);
    let _e7390 = max(abs(dot(_e1732, _e5024)), 0.05f);
    let _e7398 = global.uSigP;
    let _e7400 = ((clamp((_e7377 - _e1730), 0f, _e7380) * _e7257) * mix(1f, (_e7390 / sqrt((1f - ((1f - (_e7390 * _e7390)) * 0.5653f)))), _e7398));
    let _e7401 = f32(_e6100);
    if (_e7401 != 0f) {
        let _e7404 = global.uLpB;
        let _e7411 = g_4;
        let _e7413 = (_e7411.xyz * clamp((1f + ((_e7404 * _e7401) * f32(mix(_e2530, _e1813, _e6439)))), 0.5f, 2f));
        g_4[0u] = _e7413.x;
        g_4[1u] = _e7413.y;
        g_4[2u] = _e7413.z;
    }
    let _e7420 = tnV[1u];
    if (_e7420 > 0f) {
        let _e7423 = tnS[2u];
        let _e7432 = global.uThn[1u];
        let _e7435 = sunW[1u];
        let _e7439 = global.uSunD[1u];
        let _e7441 = sunW[1u];
        let _e7444 = ambW[1u];
        let _e7448 = g_4;
        let _e7450 = (_e7448.xyz * mix(1f, clamp((1f / max((1f - (_e7423 * min(_e2107, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7432 * _e6298) * _e7435) * _e7439) / ((_e7441 * _e7439) + _e7444))));
        g_4[0u] = _e7450.x;
        g_4[1u] = _e7450.y;
        g_4[2u] = _e7450.z;
    }
    let _e7458 = global.uCau;
    let _e7459 = (_e7458 > 0f);
    phi_13790_ = _e7459;
    if _e7459 {
        phi_13790_ = _e5327;
    }
    let _e7461 = phi_13790_;
    let _e7462 = (_e7461 && _e6753);
    phi_13799_ = _e7462;
    if _e7462 {
        phi_13799_ = (_e2107 > 0.006f);
    }
    let _e7465 = phi_13799_;
    phi_13806_ = _e7465;
    if _e7465 {
        phi_13806_ = (_e6322 < 0.8f);
    }
    let _e7468 = phi_13806_;
    if _e7468 {
        let _e7470 = off[0u];
        let _e7473 = off[1u];
        let _e7481 = g_4[3u];
        let _e7483 = (_e1728 + (normalize((_e1732 + ((((_e7268 * _e7470) + (_e7272 * _e7473)) * _e2553) / vec3(_e2557)))) * _e7481));
        Pb = _e7483;
        let _e7484 = P_7[1u];
        let _e7486 = Pb[1u];
        let _e7488 = clamp((_e7484 - _e7486), 0f, 3f);
        let _e7489 = _e6364.xz;
        let _e7490 = length(_e7489);
        let _e7491 = (_e7490 * 0.7518797f);
        let _e7503 = (_e7483.xz + ((((_e7489 / vec2(max(_e7490, 0.001f))) * _e7488) * _e7491) / vec2(sqrt((1f - (_e7491 * _e7491))))));
        let _e7504 = (0.25f * _e7488);
        let _e7506 = global.uTime;
        let _e7510 = (_e7506 - (floor((_e7506 / 600f)) * 600f));
        let _e7512 = global.uCauS;
        let _e7519 = global.uGlit[1u];
        let _e7522 = ((_e7503 * 1f) * _e7519);
        q_7 = _e7522;
        let _e7523 = (_e7522 * 4f);
        param_278 = vec3<f32>(_e7523.x, _e7523.y, (_e7510 * 0.6f));
        let _e7528 = nz2_u0028_vf3_u003b((&param_278));
        let _e7529 = q_7;
        let _e7530 = (_e7529 * 13f);
        param_279 = vec3<f32>(_e7530.x, _e7530.y, _e7510);
        let _e7534 = nz2_u0028_vf3_u003b((&param_279));
        let _e7535 = vec2<f16>(_e7528);
        let _e7538 = vec2<f16>(_e7534);
        let _e7541 = vec4<f16>(_e7535.x, _e7535.y, _e7538.x, _e7538.y);
        let _e7549 = q_7;
        let _e7551 = (_e7549 + vec2<f32>(((_e7541.xy * f16(0.09f)) + (_e7541.zw * f16(0.018f)))));
        q_7 = _e7551;
        let _e7553 = f16(0.8f);
        let _e7559 = (vec4(_e4857) + (smoothstep(vec4(_e2540), vec4(_e7553), _e7541) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7559);
        let _e7562 = global.uGkA;
        let _e7563 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7562);
        let _e7565 = global.uGkB;
        let _e7566 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7565);
        let _e7567 = g_4[3u];
        let _e7572 = rd_3[1u];
        let _e7576 = ((((_e7567 * _e2553) / _e2557) * _e7519) / sqrt(max(abs(_e7572), 0.1f)));
        let _e7578 = global.uGlA;
        let _e7580 = f16(((0.5f * _e7512) * sqrt((_e5771 * 0.33333334f))));
        let _e7590 = global.uGlB;
        let _e7594 = wg_1[3u];
        let _e7596 = wg_1[0u];
        let _e7598 = wg_1[1u];
        let _e7609 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7578) * _e7580) * _e7559.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7563 * _e7576)))));
        let _e7610 = f16((_e7504 * _e7519));
        let _e7612 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7590) * _e7580) * vec3<f16>(f16(_e7594), f16(_e7596), f16(_e7598)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7566 * _e7576)))));
        let _e7615 = ((_e7609 * _e7610) * vec3<f16>(_e7563));
        let _e7617 = ((_e7612 * _e7610) * vec3<f16>(_e7566));
        let _e7619 = (_e6431 + (_e7615 * _e7615));
        let _e7622 = (_e6431 + (_e7617 * _e7617));
        let _e7627 = global.uGoA;
        let _e7631 = global.uGoB;
        let _e7635 = q_7[0u];
        let _e7638 = q_7[1u];
        let _e7642 = ((_e7563 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7635) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7638))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7627 * _e7510)));
        let _e7643 = q_7[0u];
        let _e7645 = q_7[1u];
        let _e7649 = ((_e7566 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7643) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7645))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7631 * _e7510)));
        let _e7654 = vec3<f32>((vec3<f16>(cos(_e7642)) * (_e7609 / _e7619)));
        let _e7657 = vec3<f32>((vec3<f16>(cos(_e7649)) * (_e7612 / _e7622)));
        let _e7667 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7654) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7657)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7654) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7657))) * f32(-(_e7610)));
        dq_1 = _e7667;
        q_7 = (_e7551 + _e7667);
        let _e7670 = dq_1[0u];
        let _e7673 = dq_1[1u];
        let _e7678 = dq_1[0u];
        let _e7680 = dq_1[1u];
        let _e7690 = vec3<f32>(((_e7615 / _e7619) * -(vec3<f16>(sin((_e7642 + (_e7563 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7670) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7673)))))))));
        let _e7694 = vec3<f32>(((_e7617 / _e7622) * -(vec3<f16>(sin((_e7649 + (_e7566 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7678) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7680)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7690) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7694)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7690) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7694)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7690) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7694)));
        if _e5027 {
            let _e7706 = global.uRipT;
            e_5 = (_e7706 * 1.5f);
            let _e7708 = (_e7503 / _e1736);
            let _e7709 = textureSample(uRip, uRip_s, _e7708);
            let _e7714 = e_5[0u];
            let _e7717 = textureSample(uRip, uRip_s, (_e7708 + vec2<f32>(_e7714, 0f)));
            let _e7719 = e_5[0u];
            let _e7722 = textureSample(uRip, uRip_s, (_e7708 - vec2<f32>(_e7719, 0f)));
            let _e7726 = e_5[1u];
            let _e7729 = textureSample(uRip, uRip_s, (_e7708 + vec2<f32>(0f, _e7726)));
            let _e7732 = e_5[1u];
            let _e7735 = textureSample(uRip, uRip_s, (_e7708 - vec2<f32>(0f, _e7732)));
            let _e7741 = e_5[0u];
            let _e7744 = global.uDomain[0u];
            let _e7748 = J_2;
            let _e7753 = (vec2<f32>(vec3<f16>(_e7748).xy) + vec2(((((0.125f * _e7488) * _e5026) * ((((_e7717.x + _e7722.x) + _e7729.x) + _e7735.x) - (4f * _e7709.x))) / pow((_e7741 * _e7744), 2f))));
            J_2[0u] = _e7753.x;
            J_2[1u] = _e7753.y;
        }
        if (f32(_e5265) > 0.004f) {
            let _e7760 = g_4[3u];
            param_280 = _e7503;
            param_281 = ((_e7760 * _e2553) / _e2557);
            param_282 = vec2<f32>(1f, 1f);
            param_283 = _e7504;
            let _e7763 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_280), (&param_281), (&param_282), (&param_283), (&param_284), (&param_285));
            let _e7764 = param_285;
            let _e7769 = J_2;
            J_2 = (_e7769 + (_e7764 / vec3((1f + dot(_e7764, _e7764)))));
        }
        let _e7772 = J_2[0u];
        let _e7776 = J_2[1u];
        let _e7781 = J_2[2u];
        let _e7782 = J_2[2u];
        let _e7793 = sunW[1u];
        let _e7796 = global.uSunD[1u];
        let _e7797 = (_e7793 * _e7796);
        let _e7800 = ambW[1u];
        let _e7815 = g_4;
        let _e7817 = (_e7815.xyz * mix(1f, f32(clamp((_e1813 / max(abs((((_e1813 + f16(_e7772)) * (_e1813 + f16(_e7776))) - (f16(_e7781) * f16(_e7782)))), _e2540)), _e2530, _e2116)), (((((_e7458 * _e7797) / f32((f16(_e7797) + f16(_e7800)))) * _e6298) * exp((-0.6f * _e7488))) * f32((_e1813 - smoothstep(_e4857, _e7553, _e6321))))));
        g_4[0u] = _e7817.x;
        g_4[1u] = _e7817.y;
        g_4[2u] = _e7817.z;
    }
    let _e7825 = global.uWatS;
    let _e7826 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7825);
    let _e7827 = (_e7825 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7829 = global.uSigK;
    let _e7830 = (_e7827 * _e7829);
    let _e7832 = exp((_e7830 * _e7400));
    let _e7835 = global.uMudC[3u];
    if (_e7835 > 0f) {
        let _e7837 = textureSample(uTrc, uTrc_s, _e1737);
        phi_18457_ = (20f * _e7837.z);
    } else {
        phi_18457_ = 0f;
    }
    let _e7841 = phi_18457_;
    phi_18472_ = vec3<f16>(_e7832);
    phi_18469_ = 0f;
    if (_e7841 > 0.02f) {
        let _e7844 = -(_e7841);
        phi_18472_ = vec3<f16>((_e7832 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7844 * ((0.8f * _e7400) + _e6479))))));
        phi_18469_ = (1f - exp((_e7844 * _e7400)));
    }
    let _e7856 = phi_18472_;
    let _e7858 = phi_18469_;
    phi_18467_ = _e6439;
    if (_e7400 > 0.06f) {
        phi_18466_ = (_e6439 * f16(0.34f));
        phi_18465_ = 1i;
        loop {
            let _e7869 = phi_18466_;
            let _e7871 = phi_18465_;
            local_51 = _e7869;
            if (_e7871 < 4i) {
                let _e7873 = f32(_e7871);
                let _e7876 = (_e1121 + ((refract(_e1732, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7400, (1.5f / (length(_e7826) * _e7829)))) * (0.3f * _e7873)));
                if _e6292 {
                    param_286 = _e7876;
                    let _e7880 = sSun1_u0028_vf3_u003b((&param_286));
                    phi_20493_ = _e7880;
                } else {
                    phi_20493_ = 1f;
                }
                let _e7882 = phi_20493_;
                param_287 = (_e7876 + _e6287);
                let _e7884 = sShade_u0028_vf3_u003b((&param_287));
                local_50 = (f32(_e7869) + (((0.34f - (0.06f * _e7873)) * _e7882) * _e7884));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7890 = local_50;
                phi_18466_ = f16(_e7890);
                phi_18465_ = (_e7871 + 1i);
            }
        }
        let _e7894 = local_51;
        phi_18467_ = f16(mix(_e6298, f32(_e7894), smoothstep(0.06f, 0.2f, _e7400)));
    }
    let _e7899 = phi_18467_;
    let _e7901 = global.uWatC;
    let _e7907 = vec3<f32>(((_e6417 * _e2541) + ((_e6404 * _e7899) * _e2530)));
    let _e7920 = global.uMudC;
    let _e7925 = g_4;
    let _e7932 = ((_e7925.xyz * vec3<f32>(_e7856)) * exp(((_e7830 * _e2107) * _e7257)));
    let _e7933 = vec3<f16>(_e7932);
    let _e7935 = (_e7933 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7901) * _e7907) * (1f - exp((((-(length(_e7826)) * _e7829) * 0.6f) * _e7400)))) * (1f - _e7858)) + ((_e7920.xyz * _e7858) * _e7907))));
    let _e7942 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7946 = global.uWeb3_[1u];
    let _e7947 = (_e7946 > 1.5f);
    if _e7947 {
        phi_18477_ = _e6403;
    } else {
        phi_18477_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7950 = phi_18477_;
    if _e7947 {
        let _e7952 = global.uWhB;
        phi_18478_ = vec3<f16>(_e7952);
    } else {
        phi_18478_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7956 = phi_18478_;
    let _e7958 = f16(1.25f);
    let _e7962 = n_3;
    let _e7980 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7956 * _e6417) * _e7958)) + (vec3<f32>(((_e7950 * _e6404) * _e6359)) * (0.12f + (0.3f * max(dot(_e7962, _e6364), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7950) * _e6404) * _e6359) * _e4857) * _e6410)) * _e5023);
    let _e7981 = vec3<f32>(_e7980);
    if _e2582 {
        let _e7989 = global.uShJ[2u];
        phi_18656_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7947 {
            let _e7998 = aT[2u];
            let _e8003 = exp((_e7827 * min(0.65f, (_e2107 * clamp(_e7998, 0f, 1f)))));
            phi_18656_ = vec3<f16>((_e8003 * (0.9f / max(dot(_e8003, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8010 = phi_18656_;
        phi_19157_ = (_e7933 * (_e1813 - _e5021));
        phi_19087_ = vec3<f16>(mix((vec3<f32>(_e7935) - (_e7932 * (_e7989 * f32(_e5021)))), mix(mix(_e7981, vec3<f32>((_e7980 * _e8010)), vec3(min(_e7946, 1f))), _e7981, vec3<f32>(vec3(_e5019))), vec3<f32>(vec3(_e5021))));
    } else {
        let _e8024 = min((_e2338 * _e4813), _e2541);
        phi_19157_ = (_e7933 * (_e1813 - _e8024));
        phi_19087_ = mix(_e7935, ((_e7942 * ((_e6417 * _e4765) + ((_e6404 * mix(_e6439, _e1813, _e2541)) * _e2540))) + ((((_e7942 * _e6404) * _e6439) * _e2540) * _e6410)), vec3(_e8024));
    }
    let _e8030 = phi_19157_;
    let _e8032 = phi_19087_;
    let _e8033 = n_3;
    rr = reflect(_e1732, _e8033);
    let _e8036 = global.uMirN;
    phi_19122_ = 1f;
    if (_e8036 > 0f) {
        let _e8039 = rr[1u];
        let _e8040 = max(_e8039, 0f);
        phi_19122_ = mix(1f, (_e8040 / ((_e8040 + 0.004f) + (0.16f * sqrt(_e6751)))), ((_e8036 * f32((_e1813 - _e1705))) * (1f - smoothstep(0.5f, 1f, _e1147))));
    }
    let _e8054 = phi_19122_;
    let _e8056 = rr[1u];
    rr[1u] = abs(_e8056);
    let _e8058 = rr;
    rm_1 = _e8058;
    let _e8060 = global.uRipM;
    let _e8061 = (_e8060 > 0f);
    if _e8061 {
        let _e8062 = n_3;
        let _e8064 = hdF[0u];
        let _e8066 = hdF[1u];
        rm_1 = reflect(_e1732, normalize((_e8062 + (vec3<f32>(_e8064, 0f, _e8066) * _e8060))));
        let _e8073 = rm_1[1u];
        rm_1[1u] = abs(_e8073);
    }
    let _e8077 = global.uMirW[0u];
    let _e8078 = (_e8077 > 0f);
    phi_18865_ = vec3<f32>(0f, 0f, 0f);
    phi_18855_ = vec3<f32>(0f, 0f, 0f);
    if _e8078 {
        let _e8079 = rr;
        let _e8080 = dpdx(_e8079);
        let _e8081 = dpdy(_e8079);
        phi_18865_ = _e8081;
        phi_18855_ = _e8080;
    }
    let _e8083 = phi_18865_;
    let _e8085 = phi_18855_;
    if _e6292 {
        gSkyR = f32((_e7280 + (_e4857 * _e6486)));
    }
    let _e8089 = n_3;
    param_288 = max(dot(_e1733, _e8089), 0f);
    param_289 = 0.02f;
    let _e8092 = schlick_u0028_f1_u003b_f1_u003b((&param_288), (&param_289));
    let _e8094 = global.uAirF;
    let _e8097 = mix(1f, _e8094, f32(smoothstep(_e2133, _e4860, _e2338)));
    let _e8098 = min(_e8092, _e8097);
    let _e8100 = global.uSsr;
    phi_18995_ = 0f;
    phi_18994_ = _e6755;
    if (((_e8100 > 0f) && (_e2098 < 0.5f)) && (_e8098 > 0.035f)) {
        let _e8107 = global.uMirN1_;
        let _e8109 = global.uBankR;
        let _e8111 = (_e2557 / _e2553);
        param_290 = _e1121;
        let _e8112 = sView_u0028_vf3_u003b((&param_290));
        let _e8113 = rm_1;
        let _e8118 = global.uCam[2];
        let _e8120 = vec3<f32>(dot(_e8113, _e7268), dot(_e8113, _e7272), dot(_e8113, _e8118));
        let _e8121 = (_e7294 * 0.5f);
        phi_18835_ = 0f;
        phi_18831_ = (_e8107 * _e8109);
        phi_18830_ = 0i;
        loop {
            let _e8123 = phi_18835_;
            let _e8125 = phi_18831_;
            let _e8127 = phi_18830_;
            phi_18989_ = vec3<f32>(0f, 0f, 0f);
            phi_18955_ = 0f;
            if (_e8127 < 12i) {
                let _e8130 = (_e8112 + (_e8120 * _e8125));
                q_8 = _e8130;
                let _e8132 = q_8[2u];
                if (_e8132 <= 0f) {
                    phi_18989_ = vec3<f32>(0f, 0f, 0f);
                    phi_18955_ = 0f;
                    break;
                }
                let _e8135 = q_8[2u];
                let _e8138 = (_e8121 + (_e8130.xy * (_e8111 / _e8135)));
                let _e8140 = any((_e8138 < vec2<f32>(0f, 0f)));
                phi_14953_ = _e8140;
                if !(_e8140) {
                    phi_14953_ = any((_e8138 >= _e7294));
                }
                let _e8145 = phi_14953_;
                if _e8145 {
                    phi_18989_ = vec3<f32>(0f, 0f, 0f);
                    phi_18955_ = 0f;
                    break;
                }
                let _e8147 = textureLoad(uG, vec2<i32>(_e8138), 0i);
                gb = _e8147;
                let _e8150 = gb[3u];
                let _e8151 = (length(_e8130) - _e8150);
                let _e8152 = gb[3u];
                let _e8155 = ((_e8152 > 0f) && (_e8151 > 0f));
                phi_14985_ = _e8155;
                if _e8155 {
                    phi_14985_ = (_e8151 < (1.6f * (_e8125 - _e8123)));
                }
                let _e8160 = phi_14985_;
                if _e8160 {
                    phi_18953_ = _e8123;
                    phi_18843_ = _e8125;
                    phi_18841_ = _e8138;
                    phi_18840_ = 0i;
                    loop {
                        let _e8162 = phi_18953_;
                        let _e8164 = phi_18843_;
                        let _e8166 = phi_18841_;
                        let _e8168 = phi_18840_;
                        local_52 = _e8166;
                        local_53 = _e8166;
                        local_54 = _e8164;
                        local_98 = _e8166;
                        local_99 = _e8166;
                        local_55 = _e8164;
                        local_56 = _e8164;
                        if (_e8168 < 3i) {
                            let _e8171 = (0.5f * (_e8162 + _e8164));
                            let _e8173 = (_e8112 + (_e8120 * _e8171));
                            qm = _e8173;
                            let _e8176 = qm[2u];
                            let _e8181 = clamp((_e8121 + (_e8173.xy * (_e8111 / _e8176))), vec2<f32>(0f, 0f), (_e7294 - vec2<f32>(1f, 1f)));
                            let _e8183 = textureLoad(uG, vec2<i32>(_e8181), 0i);
                            gm = _e8183;
                            let _e8186 = gm[3u];
                            if (length(_e8173) > _e8186) {
                                gb = _e8183;
                                phi_21225_ = _e8162;
                                phi_21219_ = _e8171;
                                phi_21218_ = _e8181;
                            } else {
                                phi_21225_ = _e8171;
                                phi_21219_ = _e8164;
                                phi_21218_ = _e8166;
                            }
                            let _e8189 = phi_21225_;
                            let _e8191 = phi_21219_;
                            let _e8193 = phi_21218_;
                            local_95 = _e8189;
                            local_96 = _e8191;
                            local_97 = _e8193;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9495 = local_95;
                            phi_18953_ = _e9495;
                            let _e9498 = local_96;
                            phi_18843_ = _e9498;
                            let _e9501 = local_97;
                            phi_18841_ = _e9501;
                            phi_18840_ = (_e8168 + 1i);
                        }
                    }
                    let _e8196 = local_52;
                    let _e8199 = local_53;
                    ed = (min(_e8199, (_e7294 - _e8196)) / _e7294);
                    let _e8203 = ed[0u];
                    let _e8205 = ed[1u];
                    let _e8207 = smoothstep(0f, 0.06f, min(_e8203, _e8205));
                    phi_18965_ = _e8207;
                    let _e9518 = local_99;
                    phi_18915_ = _e9518;
                    if _e8061 {
                        let _e8208 = rr;
                        let _e8214 = local_54;
                        let _e8216 = (_e8112 + (vec3<f32>(dot(_e8208, _e7268), dot(_e8208, _e7272), dot(_e8208, _e8118)) * _e8214));
                        qf = _e8216;
                        let _e8219 = qf[2u];
                        let _e8225 = clamp((_e8121 + (_e8216.xy * (_e8111 / max(_e8219, 0.001f)))), vec2<f32>(0f, 0f), (_e7294 - vec2<f32>(1f, 1f)));
                        let _e8227 = textureLoad(uG, vec2<i32>(_e8225), 0i);
                        gf = _e8227;
                        let _e8229 = gf[3u];
                        let _e8230 = (_e8229 > 0f);
                        phi_15130_ = _e8230;
                        if _e8230 {
                            let _e8232 = gf[3u];
                            phi_15130_ = (abs((length(_e8216) - _e8232)) <= (0.5f * _e8125));
                        }
                        let _e8238 = phi_15130_;
                        if _e8238 {
                            gb = _e8227;
                            phi_18966_ = _e8207;
                            phi_18916_ = _e8225;
                        } else {
                            phi_18968_ = _e8207;
                            if (_e8077 <= 0f) {
                                phi_18968_ = 0f;
                            }
                            let _e8241 = phi_18968_;
                            phi_18966_ = _e8241;
                            let _e9514 = local_98;
                            phi_18916_ = _e9514;
                        }
                        let _e8243 = phi_18966_;
                        let _e8245 = phi_18916_;
                        phi_18965_ = _e8243;
                        phi_18915_ = _e8245;
                    }
                    let _e8247 = phi_18965_;
                    let _e8249 = phi_18915_;
                    phi_18945_ = vec2<f32>(0f, 0f);
                    phi_18938_ = vec2<f32>(0f, 0f);
                    phi_18869_ = 0f;
                    if _e8078 {
                        let _e8251 = local_55;
                        param_291 = (_e8112 + (_e8120 * _e8251));
                        let _e8255 = local_56;
                        param_292 = _e8255;
                        param_293 = _e8085;
                        param_294 = _e8083;
                        param_295 = _e8111;
                        let _e8256 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296), (&param_297));
                        let _e8257 = param_296;
                        let _e8258 = param_297;
                        phi_18945_ = _e8258;
                        phi_18938_ = _e8257;
                        phi_18869_ = _e8256;
                    }
                    let _e8260 = phi_18945_;
                    let _e8262 = phi_18938_;
                    let _e8264 = phi_18869_;
                    let _e8265 = gb;
                    let _e8268 = gb[1u];
                    let _e8271 = (_e8265.xyz / vec3((1f + _e8268)));
                    let _e8272 = gb[1u];
                    let _e8274 = (1f / (1f + _e8272));
                    let _e8276 = global.uPvK;
                    phi_18909_ = _e8271;
                    phi_18905_ = _e8274;
                    if ((_e8276 <= 0f) || (_e8264 < 8f)) {
                        phi_18910_ = _e8271;
                        phi_18906_ = _e8274;
                        phi_18870_ = 0i;
                        loop {
                            let _e8281 = phi_18910_;
                            let _e8283 = phi_18906_;
                            let _e8285 = phi_18870_;
                            local_102 = _e8281;
                            local_103 = _e8283;
                            if (_e8285 < 4i) {
                                param_298 = _e8285;
                                param_299 = _e8262;
                                param_300 = _e8260;
                                let _e8298 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_298), (&param_299), (&param_300));
                                let _e8304 = textureLoad(uG, vec2<i32>(clamp((_e8249 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8285 < 2i))) * select(-1f, 1f, ((_e8285 == 0i) || (_e8285 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8125))) + _e8298)), vec2<f32>(0f, 0f), (_e7294 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e8304;
                                let _e8306 = gq[3u];
                                let _e8309 = gq[1u];
                                let _e8311 = (step(0.001f, _e8306) / (1f + _e8309));
                                local_100 = (_e8281 + (_e8304.xyz * _e8311));
                                local_101 = (_e8283 + _e8311);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9526 = local_100;
                                phi_18910_ = _e9526;
                                let _e9529 = local_101;
                                phi_18906_ = _e9529;
                                phi_18870_ = (_e8285 + 1i);
                            }
                        }
                        let _e9533 = local_102;
                        phi_18909_ = _e9533;
                        let _e9536 = local_103;
                        phi_18905_ = _e9536;
                    }
                    let _e8318 = phi_18909_;
                    let _e8320 = phi_18905_;
                    let _e8321 = (_e8276 > 0f);
                    if _e8321 {
                        let _e8322 = rr[1u];
                        let _e8327 = global.uMirB[1u];
                        if (_e8327 > 0f) {
                            let _e8331 = global.uMirB[0u];
                            phi_18901_ = (1f - smoothstep(_e8331, _e8327, _e6751));
                        } else {
                            let _e8335 = global.uMirS;
                            let _e8336 = n_3;
                            let _e8340 = n_3[1u];
                            phi_18901_ = (1f - (_e8335 * smoothstep(0.05f, 0.16f, (length(_e8336.xz) / max(_e8340, 0.1f)))));
                        }
                        let _e8347 = phi_18901_;
                        phi_18902_ = ((_e8276 * smoothstep(0.03f, 0.16f, _e8322)) * _e8347);
                    } else {
                        phi_18902_ = 0f;
                    }
                    let _e8350 = phi_18902_;
                    let _e8352 = (_e8318 / vec3(_e8320));
                    phi_18927_ = _e8352;
                    if (_e8350 > 0f) {
                        let _e8355 = textureSample(uPv, uPv_s, (_e8249 / _e7294));
                        phi_18927_ = mix(_e8352, _e8355.xyz, vec3(_e8350));
                    }
                    let _e8360 = phi_18927_;
                    phi_18993_ = _e8360;
                    if (_e8321 && (_e8264 > 3f)) {
                        phi_18929_ = 0f;
                        phi_18928_ = vec3<f32>(0f, 0f, 0f);
                        phi_18925_ = 0i;
                        loop {
                            let _e8364 = phi_18929_;
                            let _e8366 = phi_18928_;
                            let _e8368 = phi_18925_;
                            local_57 = _e8364;
                            local_58 = _e8364;
                            local_59 = _e8364;
                            local_60 = _e8366;
                            if (_e8368 < 4i) {
                                param_301 = _e8368;
                                param_302 = _e8262;
                                param_303 = _e8260;
                                let _e8370 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_301), (&param_302), (&param_303));
                                param_304 = (_e8249 + _e8370);
                                param_305 = _e8350;
                                let _e8372 = mirWide_u0028_vf2_u003b_f1_u003b((&param_304), (&param_305));
                                pq = _e8372;
                                let _e8374 = pq[1u];
                                let _e8376 = (1f / (1f + _e8374));
                                local_104 = (_e8364 + _e8376);
                                local_105 = (_e8366 + (_e8372 * _e8376));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9542 = local_104;
                                phi_18929_ = _e9542;
                                let _e9545 = local_105;
                                phi_18928_ = _e9545;
                                phi_18925_ = (_e8368 + 1i);
                            }
                        }
                        let _e8382 = local_57;
                        let _e8384 = local_58;
                        let _e8386 = local_59;
                        let _e8389 = local_60;
                        phi_18993_ = mix(_e8360, (_e8389 / vec3<f32>(_e8382, _e8384, _e8386)), vec3(smoothstep(3f, 8f, _e8264)));
                    }
                    let _e8395 = phi_18993_;
                    phi_18989_ = _e8395;
                    phi_18955_ = _e8247;
                    break;
                }
                local_94 = max((0.45f * _e8109), (_e8125 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18835_ = _e8125;
                let _e9489 = local_94;
                phi_18831_ = _e9489;
                phi_18830_ = (_e8127 + 1i);
            }
        }
        let _e8401 = phi_18989_;
        let _e8403 = phi_18955_;
        phi_18995_ = (((_e8403 * f32((_e1813 - (_e2008 * _e6486)))) * f32((_e1813 - smoothstep(_e2540, _e2008, _e1705)))) * smoothstep(0.035f, 0.05f, _e8098));
        phi_18994_ = vec3<f16>(_e8401);
    }
    let _e8416 = phi_18995_;
    let _e8418 = phi_18994_;
    phi_19116_ = _e8418;
    if (_e8416 < 0.95f) {
        let _e8421 = rr;
        param_306 = _e8421;
        let _e8422 = gSkyR;
        param_307 = _e8422;
        let _e8423 = sSky_u0028_vf3_u003b_f1_u003b((&param_306), (&param_307));
        phi_18998_ = vec3<f16>(_e8423);
        if (f32(_e6486) > 0.004f) {
            param_308 = vec3<f32>(0f, 1f, 0f);
            let _e8426 = gSkyR;
            param_309 = _e8426;
            let _e8427 = sSky_u0028_vf3_u003b_f1_u003b((&param_308), (&param_309));
            let _e8429 = rr[0u];
            let _e8431 = rr[2u];
            param_310 = normalize(vec3<f32>(_e8429, 0.15f, _e8431));
            let _e8434 = gSkyR;
            param_311 = _e8434;
            let _e8435 = sSky_u0028_vf3_u003b_f1_u003b((&param_310), (&param_311));
            phi_18998_ = vec3<f16>(mix(_e8423, ((_e8427 + _e8435) * 0.5f), vec3<f32>(vec3((_e6486 * f16(0.8f))))));
        }
        let _e8445 = phi_18998_;
        let _e8447 = global.uMirC;
        phi_19049_ = _e8445;
        if (_e8447 > 0f) {
            phi_19049_ = (_e8445 / vec3((_e1813 + (((_e1813 - _e1705) * dot(_e8445, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8447)))));
        }
        let _e8459 = phi_19049_;
        phi_19002_ = _e1121;
        phi_19000_ = _e1300;
        phi_18999_ = 1i;
        loop {
            let _e8461 = phi_19002_;
            let _e8463 = phi_19000_;
            let _e8465 = phi_18999_;
            local_61 = _e8463;
            local_62 = _e8461;
            local_63 = _e8461;
            local_64 = _e8461;
            local_65 = _e8461;
            local_69 = _e8463;
            if (_e8465 <= 4i) {
                let _e8471 = global.uBankR;
                let _e8472 = ((f32((_e8465 * _e8465)) * 0.1f) * _e8471);
                let _e8473 = rm_1;
                let _e8475 = (_e1121 + (_e8473 * _e8472));
                q_9 = _e8475;
                param_312 = _e8475.xz;
                let _e8478 = sBfW_u0028_vf2_u003b((&param_312));
                let _e8480 = q_9[1u];
                let _e8482 = smoothstep(0f, (0.1f * _e8472), (_e8478 - _e8480));
                phi_21227_ = _e8461;
                phi_21226_ = _e8463;
                if (_e8482 > f32(_e8463)) {
                    phi_21227_ = _e8475;
                    phi_21226_ = f16(_e8482);
                }
                let _e8487 = phi_21227_;
                let _e8489 = phi_21226_;
                local_106 = _e8487;
                local_107 = _e8489;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9560 = local_106;
                phi_19002_ = _e9560;
                let _e9563 = local_107;
                phi_19000_ = _e9563;
                phi_18999_ = (_e8465 + 1i);
            }
        }
        let _e8492 = local_61;
        phi_19060_ = _e8459;
        if (f32(_e8492) > 0f) {
            phi_19007_ = vec3<f32>(((_e6417 * _e4857) + (_e6440 * f16(0.04f))));
            if _e6292 {
                let _e8501 = rr[0u];
                let _e8503 = rr[2u];
                param_313 = normalize(vec3<f32>(_e8501, 0.12f, _e8503));
                let _e8506 = gSkyR;
                param_314 = _e8506;
                let _e8507 = sSky_u0028_vf3_u003b_f1_u003b((&param_313), (&param_314));
                phi_19007_ = (_e8507 * 0.8f);
            }
            let _e8510 = phi_19007_;
            let _e8512 = local_62;
            param_315 = _e8512;
            let _e8513 = sProj_u0028_vf3_u003b((&param_315));
            cp = _e8513;
            let _e8516 = cp[3u];
            let _e8521 = ((((_e8513.xy / vec2(_e8516)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7294);
            let _e8522 = cp[3u];
            let _e8523 = (_e8522 > 0f);
            phi_15560_ = _e8523;
            if _e8523 {
                phi_15560_ = all((_e8521 > vec2<f32>(0f, 0f)));
            }
            let _e8527 = phi_15560_;
            phi_15568_ = _e8527;
            if _e8527 {
                phi_15568_ = all((_e8521 < _e7294));
            }
            let _e8531 = phi_15568_;
            phi_19052_ = _e8510;
            if _e8531 {
                let _e8533 = local_63;
                let _e8536 = max(length((_e8533 - _e1728)), 0.001f);
                if _e8078 {
                    let _e8538 = local_64;
                    param_316 = _e8538;
                    let _e8539 = sView_u0028_vf3_u003b((&param_316));
                    let _e8541 = local_65;
                    param_317 = _e8539;
                    param_318 = length((_e8541 - _e1121));
                    param_319 = _e8085;
                    param_320 = _e8083;
                    param_321 = (_e2557 / _e2553);
                    let _e8545 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_317), (&param_318), (&param_319), (&param_320), (&param_321), (&param_322), (&param_323));
                    let _e8546 = param_322;
                    let _e8547 = param_323;
                    phi_19043_ = 0f;
                    phi_19042_ = vec3<f32>(0f, 0f, 0f);
                    phi_19040_ = 0i;
                    loop {
                        let _e8549 = phi_19043_;
                        let _e8551 = phi_19042_;
                        let _e8553 = phi_19040_;
                        local_66 = _e8549;
                        local_67 = _e8551;
                        local_68 = _e8549;
                        if (_e8553 < 4i) {
                            param_324 = _e8553;
                            param_325 = _e8546;
                            param_326 = _e8547;
                            let _e8555 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_324), (&param_325), (&param_326));
                            let _e8558 = clamp((_e8521 + _e8555), vec2<f32>(0f, 0f), (_e7294 - vec2<f32>(1f, 1f)));
                            let _e8560 = textureLoad(uG, vec2<i32>(_e8558), 0i);
                            gq_1 = _e8560;
                            let _e8562 = gq_1[3u];
                            let _e8566 = smoothstep(0.5f, 0f, (abs((_e8562 - _e8536)) / _e8536));
                            let _e8569 = global.uPvK;
                            phi_20488_ = _e8560.xyz;
                            if ((_e8569 > 0f) && (_e8545 > 3f)) {
                                param_327 = _e8558;
                                param_328 = 0f;
                                let _e8573 = mirWide_u0028_vf2_u003b_f1_u003b((&param_327), (&param_328));
                                phi_20488_ = _e8573;
                            }
                            let _e8575 = phi_20488_;
                            local_108 = (_e8549 + _e8566);
                            local_109 = (_e8551 + (_e8575 * _e8566));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9577 = local_108;
                            phi_19043_ = _e9577;
                            let _e9580 = local_109;
                            phi_19042_ = _e9580;
                            phi_19040_ = (_e8553 + 1i);
                        }
                    }
                    let _e8581 = local_66;
                    let _e8585 = local_67;
                    let _e8588 = local_68;
                    phi_19053_ = mix(_e8510, (_e8585 / vec3(max(_e8581, 0.001f))), vec3((0.25f * _e8588)));
                } else {
                    let _e8593 = textureLoad(uG, vec2<i32>(_e8521), 0i);
                    gb_1 = _e8593;
                    let _e8596 = gb_1[3u];
                    phi_19053_ = mix(_e8510, _e8593.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8596 - _e8536)) / _e8536))));
                }
                let _e8604 = phi_19053_;
                phi_19052_ = _e8604;
            }
            let _e8606 = phi_19052_;
            let _e8610 = local_69;
            phi_19060_ = vec3<f16>(mix(vec3<f32>(_e8459), _e8606, vec3<f32>(vec3((_e8610 * (_e1813 - (_e2008 * _e6486)))))));
        }
        let _e8618 = phi_19060_;
        phi_19116_ = vec3<f16>(mix(vec3<f32>(_e8618), vec3<f32>(_e8418), vec3(min(((_e8100 * _e8416) + ((1f - _e8100) * smoothstep(0.8f, 0.95f, _e8416))), 1f))));
    }
    let _e8630 = phi_19116_;
    let _e8635 = n_3;
    param_329 = max(dot(_e1733, _e8635), 0f);
    param_330 = 0.02f;
    let _e8638 = schlick_u0028_f1_u003b_f1_u003b((&param_329), (&param_330));
    let _e8640 = f16(min(_e8638, _e8097));
    let _e8659 = vec3<f32>((_e6417 + ((_e6404 * _e3793) * _e6439)));
    let _e8662 = (vec3<f32>(mix(_e8032, vec3<f16>(mix(vec3<f32>(_e8032), vec3<f32>(_e8630), vec3(_e8054))), vec3(_e8640))) + (_e8659 * ((((1f - smoothstep(0f, (6f * _e2558), _e7387)) * smoothstep(0.99f, 0.82f, _e1706)) * (1f - max(_e2098, smoothstep(0.5f, 1f, _e1147)))) * 0.1f)));
    let _e8663 = f32(_e6098);
    phi_19320_ = vec3<f16>(_e8662);
    if (_e8663 > 0f) {
        let _e8668 = global.uLpS[3u];
        phi_19320_ = vec3<f16>((_e8662 + (_e8659 * (_e8668 * _e8663))));
    }
    let _e8674 = phi_19320_;
    let _e8675 = fo[3u];
    let _e8682 = fo[3u];
    let _e8684 = ((_e8030 * (_e1813 - _e8640)) * f16(_e8682));
    let _e8687 = global.uDbgW;
    phi_19322_ = (((_e8674 * f16(_e8675)) + _e6455.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7231) + _e7233) * f16(_e7236)) + ((_e7233 * f16(_e7240)) * _e4762))) + ((vec3<f32>(_e7225) * _e7226) * (1f - (mix(0.6f, 0.92f, _e7246) * f32(_e4762)))))));
    if (_e8687 > 0.5f) {
        phi_19322_ = ((vec3<f16>(_e4766, _e2604, _e2577) * _e2541) + (vec3<f16>(_e1300, _e1300, (_e2117 / f16(8f))) * f16(0.4f)));
    }
    let _e8698 = phi_19322_;
    param_331 = vec3<f32>(_e8698);
    param_332 = _e1732;
    param_333 = _e1730;
    let _e8700 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
    o = vec4<f32>(_e8700.x, _e8700.y, _e8700.z, (_e1730 + (_e7387 * f32(smoothstep(_e6490, _e2540, _e1705)))));
    let _e8711 = (smoothstep(0.98f, 0.8f, _e1706) * f32(_e4928));
    phi_20215_ = _e8684;
    if (_e8711 > 0f) {
        let _e8713 = textureLoad(uG, _e7383, 0i);
        let _e8714 = o;
        let _e8716 = _e8713.xyz;
        let _e8717 = vec3(_e8711);
        let _e8718 = mix(_e8714.xyz, _e8716, _e8717);
        o[0u] = _e8718.x;
        o[1u] = _e8718.y;
        o[2u] = _e8718.z;
        let _e8728 = off;
        off = vec2<f32>((vec2<f16>(_e8728) * (_e1813 - f16(_e8711))));
        phi_20215_ = vec3<f16>(mix(vec3<f32>(_e8684), _e8716, _e8717));
    }
    let _e8734 = phi_20215_;
    let _e8735 = f32(_e1703);
    let _e8736 = (_e8735 >= 0f);
    if _e8736 {
        phi_19590_ = _e8735;
    } else {
        let _e8737 = vK_1;
        phi_19590_ = smoothstep(0.1f, 0.6f, _e8737);
    }
    let _e8740 = phi_19590_;
    phi_20481_ = _e8734;
    phi_20474_ = f16(_e8740);
    if _e1294 {
        let _e8742 = vK_1;
        let _e8746 = (smoothstep(0.02f, 0.35f, _e8742) * f32((_e1813 - _e1333)));
        let _e8747 = (_e8746 > 0f);
        phi_15925_ = _e8747;
        if _e8747 {
            let _e8750 = global.uFlmG[2u];
            phi_15925_ = (_e8750 > 0f);
        }
        let _e8753 = phi_15925_;
        phi_19823_ = f16(_e8746);
        if _e8753 {
            let _e8757 = global.uSimTexel[0u];
            let _e8761 = global.uDomain[0u];
            let _e8763 = fdd;
            let _e8764 = (_e8763 * ((0.75f * _e8757) * _e8761));
            let _e8767 = textureSample(uSimB, uSimB_s, ((_e1734 - _e8764) / _e1736));
            let _e8771 = textureSample(uSimB, uSimB_s, ((_e1734 + _e8764) / _e1736));
            let _e8779 = global.uFlmG[2u];
            phi_19823_ = f16((_e8746 * (1f - (_e8779 * smoothstep(0.35f, 0.7f, (((_e8767.x - _e8771.x) / ((1.5f * _e8757) * _e8761)) / max(_e1147, 0.1f)))))));
        }
        let _e8788 = phi_19823_;
        let _e8789 = P_7[1u];
        let _e8791 = global.uTime;
        let _e8797 = (_e8789 + ((_e8791 - (floor((_e8791 / 600f)) * 600f)) * 1.6f));
        phi_20198_ = _e1300;
        phi_20186_ = _e6442;
        if (f32(_e8788) > 0f) {
            let _e8803 = (_e1734 * 1f);
            let _e8804 = (_e8803 * 38f);
            param_334 = vec3<f32>(_e8804.x, _e8804.y, (_e8797 * 4f));
            let _e8809 = nz3_u0028_vf3_u003b((&param_334));
            let _e8813 = (_e8803 * 90f);
            param_335 = vec3<f32>(_e8813.x, _e8813.y, (_e8797 * 11f));
            let _e8818 = nz3_u0028_vf3_u003b((&param_335));
            let _e8827 = global.uChB[0u];
            let _e8828 = f16(_e8827);
            let _e8834 = (_e2634 + (f16(0.88f) * smoothstep((_e8828 - _e4812), (_e8828 + _e6492), ((f16(0.58f) * f16(_e8809)) + (f16(0.42f) * mix(_e2008, f16(_e8818), f16((1f - smoothstep(0.1f, 0.35f, (_e2558 * 90f))))))))));
            let _e8837 = global.uChV[0u];
            if (_e8837 > 0f) {
                param_336 = _e1121;
                param_337 = _e2558;
                let _e8839 = chVeil_u0028_vf3_u003b_f1_u003b((&param_336), (&param_337));
                cv2_1 = _e8839;
                let _e8842 = global.uChV[2u];
                let _e8844 = cv2_1[0u];
                let _e8845 = f16(_e8842);
                let _e8858 = (_e1813 - exp((f16(-1.7f) * clamp(((f16(_e8837) + (_e8845 * f16(_e8844))) * mix(_e2133, f16(1.15f), smoothstep(_e4812, _e1813, _e8834))), _e1300, _e2115))));
                let _e8860 = cv2_1[1u];
                let _e8864 = max((_e1813 + (_e8845 * f16(_e8860))), _e1300);
                let _e8867 = global.uChV[1u];
                let _e8868 = f16(_e8867);
                let _e8875 = f32(pow((_e8864 * mix(_e2635, _e1813, smoothstep(_e8868, (_e8868 + _e2128), (_e8858 * _e8864)))), _e7958));
                let _e8876 = pow(_e8858, _e7958);
                let _e8879 = global.uChN[0u];
                phi_20185_ = _e8876;
                phi_19912_ = _e8875;
                if (_e8879 > 0f) {
                    let _e8881 = gChN;
                    let _e8884 = (f16(_e8881) * smoothstep(_e4812, _e4860, _e8858));
                    let _e8887 = global.uChN[1u];
                    let _e8895 = (_e1813 - ((_e1813 - (_e8876 * mix(_e1813, f16(_e8887), f16(_e8879)))) * (_e1813 - _e8884)));
                    let _e8896 = gChF;
                    phi_20185_ = _e8895;
                    phi_19912_ = mix(_e8875, _e8896, f32((_e8884 / max(_e8895, _e2598))));
                }
                let _e8902 = phi_20185_;
                let _e8904 = phi_19912_;
                let _e8914 = global.uShJ[1u];
                phi_20200_ = _e8902;
                if (_e8914 > 0f) {
                    let _e8916 = st[3u];
                    param_338 = _e8916;
                    param_339 = _e2107;
                    let _e8917 = chThk_u0028_f1_u003b_f1_u003b((&param_338), (&param_339));
                    phi_20200_ = (_e8902 * f16(_e8917));
                }
                let _e8921 = phi_20200_;
                phi_20199_ = _e8921;
                phi_20187_ = vec3<f16>((vec3<f32>(_e6442) * (_e8904 / f32((max(_e4756, _e2127) * (_e2128 + (_e2008 * _e3792)))))));
            } else {
                let _e8924 = global.uChD;
                phi_20201_ = _e8834;
                phi_20189_ = _e6442;
                if (_e8924 > 0f) {
                    let _e8928 = log2(clamp((0.22f / _e2558), 8f, _e8924));
                    let _e8929 = floor(_e8928);
                    let _e8930 = exp2(_e8929);
                    let _e8931 = fract(_e8928);
                    let _e8932 = dot(_e1121, _e7268);
                    let _e8934 = f32(smoothstep(_e4812, _e1813, _e8834));
                    let _e8937 = global.uLcN[0u];
                    let _e8938 = (_e8937 > 0f);
                    if _e8938 {
                        param_340 = vec3<f32>(((_e8932 * _e8930) * 0.04f), ((_e8797 * _e8930) * 0.024f), 40f);
                        let _e8944 = nz2_u0028_vf3_u003b((&param_340));
                        phi_19824_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8944) - vec2(_e2008)));
                    } else {
                        phi_19824_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8952 = phi_19824_;
                    phi_19826_ = _e1300;
                    phi_19825_ = 0i;
                    loop {
                        let _e8955 = phi_19826_;
                        let _e8957 = phi_19825_;
                        local_71 = _e8955;
                        local_72 = _e8955;
                        if (_e8957 < 2i) {
                            let _e8959 = (_e8957 == 0i);
                            let _e8961 = (_e8930 * select(2f, 1f, _e8959));
                            if _e8938 {
                                param_341 = (vec2<f32>((_e8932 * _e8961), ((_e8797 * _e8961) * 0.6f)) + ((vec2<f32>(_e8952) * _e8961) / vec2(_e8930)));
                                param_342 = (_e8929 + f32(_e8957));
                                let _e8972 = lcR_u0028_vf2_u003b_f1_u003b((&param_341), (&param_342));
                                phi_19906_ = _e8972;
                            } else {
                                phi_19906_ = ((vec2<f32>((_e8932 * _e8961), ((_e8797 * _e8961) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8957))));
                            }
                            let _e8983 = phi_19906_;
                            param_343 = _e8983;
                            param_344 = max(log2(((32f * _e8961) * _e2558)), 0f);
                            let _e8988 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                            tc_1 = _e8988;
                            if _e8959 {
                                phi_19908_ = (1f - _e8931);
                            } else {
                                phi_19908_ = _e8931;
                            }
                            let _e8991 = phi_19908_;
                            let _e8995 = tc_1[2u];
                            let _e9000 = tc_1[1u];
                            let _e9006 = tc_1[2u];
                            local_70 = (f32(_e8955) + (((_e8991 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8934) - 0.05f) - _e8995))) * mix((1f - smoothstep(0.5f, 0.9f, _e9000)), 1f, smoothstep(0.75f, 1f, _e8934))) * (0.6f + (0.8f * fract((_e9006 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9016 = local_70;
                            phi_19826_ = f16(_e9016);
                            phi_19825_ = (_e8957 + 1i);
                        }
                    }
                    let _e9019 = local_71;
                    let _e9022 = local_72;
                    phi_20201_ = min(_e9019, _e1813);
                    phi_20189_ = (_e6442 * max(_e9022, _e1813));
                }
                let _e9026 = phi_20201_;
                let _e9028 = phi_20189_;
                phi_20199_ = _e9026;
                phi_20187_ = _e9028;
            }
            let _e9030 = phi_20199_;
            let _e9032 = phi_20187_;
            phi_20198_ = _e9030;
            phi_20186_ = _e9032;
        }
        let _e9034 = phi_20198_;
        let _e9036 = phi_20186_;
        let _e9037 = o;
        let _e9039 = o;
        param_345 = vec3<f32>((_e9036 * (_e2128 + (_e2008 * _e3792))));
        param_346 = _e1732;
        param_347 = _e1730;
        let _e9045 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
        let _e9051 = mix(_e9037.xyz, mix(_e9039.xyz, _e9045, vec3<f32>(vec3(_e9034))), vec3<f32>(vec3(_e8788)));
        o[0u] = _e9051.x;
        o[1u] = _e9051.y;
        o[2u] = _e9051.z;
        phi_20481_ = (_e8734 * (_e1813 - (_e8788 * _e9034)));
        phi_20474_ = _e1335;
    }
    let _e9062 = phi_20481_;
    let _e9064 = phi_20474_;
    phi_20477_ = _e9064;
    if _e2099 {
        if _e8736 {
            phi_20472_ = (_e8735 > 0.98f);
        } else {
            let _e9066 = vS_1;
            let _e9068 = global.uSteep;
            phi_20472_ = (_e9066 > _e9068);
        }
        let _e9071 = phi_20472_;
        if _e9071 {
            phi_20476_ = (_e1813 - _e1705);
        } else {
            phi_20476_ = (_e9064 * (_e1813 - _e1705));
        }
        let _e9076 = phi_20476_;
        phi_20477_ = _e9076;
    }
    let _e9078 = phi_20477_;
    let _e9079 = f32(_e9078);
    phi_20485_ = _e9062;
    if (_e9079 > 0f) {
        let _e9081 = textureLoad(uG, _e7383, 0i);
        g0_ = _e9081;
        let _e9082 = o;
        let _e9084 = _e9081.xyz;
        let _e9086 = vec3<f32>(vec3(_e9078));
        let _e9087 = mix(_e9082.xyz, _e9084, _e9086);
        if (_e9079 > 0.6f) {
            let _e9090 = g0_[3u];
            phi_20478_ = _e9090;
        } else {
            phi_20478_ = _e1730;
        }
        let _e9092 = phi_20478_;
        o = vec4<f32>(_e9087.x, _e9087.y, _e9087.z, _e9092);
        let _e9100 = off;
        off = vec2<f32>((vec2<f16>(_e9100) * (_e1813 - _e9078)));
        phi_20485_ = vec3<f16>(mix(vec3<f32>(_e9062), _e9084, _e9086));
    }
    let _e9106 = phi_20485_;
    let _e9107 = off;
    let _e9110 = o;
    let _e9117 = vec2<f16>(_e9107);
    o1_ = vec4<f32>(f32(_e9117.x), f32(_e9117.y), clamp((f32(dot(_e9106, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9110.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
