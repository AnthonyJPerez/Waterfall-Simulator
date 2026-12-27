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
    let _e764 = (*c);
    let _e765 = (*t);
    return mix(_e764, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e765 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21221_: vec3<f32>;

    let _e767 = (*c_1);
    param = _e767;
    let _e768 = (*rd_1);
    param_1 = _e768;
    let _e769 = (*t_1);
    param_2 = _e769;
    let _e770 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e773 = global.uLt2_[3u];
    if (_e773 > 0.5f) {
        let _e775 = (*c_1);
        let _e778 = global.uLt[3u];
        let _e779 = (*t_1);
        phi_21221_ = mix(_e775, _e770, vec3((_e778 * smoothstep(0f, 12f, _e779))));
    } else {
        phi_21221_ = _e770;
    }
    let _e785 = phi_21221_;
    return _e785;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e762 = (*P);
    let _e764 = global.uEye;
    let _e765 = (_e762 - _e764);
    let _e768 = global.uCam[0];
    let _e772 = global.uCam[1];
    let _e776 = global.uCam[2];
    return vec3<f32>(dot(_e765, _e768), dot(_e765, _e772), dot(_e765, _e776));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e764 = (*P_1);
    param_3 = _e764;
    let _e765 = sView_u0028_vf3_u003b((&param_3));
    e = _e765;
    let _e767 = e[0u];
    let _e769 = global.uFov;
    let _e774 = global.uRes[1u];
    let _e778 = global.uRes[0u];
    let _e781 = e[1u];
    let _e785 = e[2u];
    let _e788 = e[2u];
    let _e790 = e[2u];
    return vec4<f32>(((((_e767 / _e769) * 2f) * _e774) / _e778), ((_e781 / _e769) * 2f), (((_e785 * 0.033333335f) - 1f) * _e788), _e790);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e763 = (*p);
    let _e766 = fract((_e763.xyx * 0.1031f));
    p3_ = (_e766 + vec3(dot(_e766, (_e766.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e773 = p3_[0u];
    let _e775 = p3_[1u];
    let _e778 = p3_[2u];
    return fract(((_e773 + _e775) * _e778));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e767 = (*x);
    let _e768 = floor(_e767);
    let _e769 = (*x);
    let _e770 = fract(_e769);
    u = (((_e770 * _e770) * _e770) * ((_e770 * ((_e770 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e768;
    let _e784 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e768 + vec2<f32>(1f, 0f));
    let _e786 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e768 + vec2<f32>(0f, 1f));
    let _e788 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e768 + vec2<f32>(1f, 1f));
    let _e790 = hash12_u0028_vf2_u003b((&param_7));
    let _e791 = (_e786 - _e784);
    let _e792 = (_e788 - _e784);
    let _e795 = (((_e784 - _e786) - _e788) + _e790);
    let _e797 = u[0u];
    let _e801 = u[1u];
    let _e804 = u[0u];
    let _e806 = u[1u];
    let _e809 = u[1u];
    let _e812 = u[0u];
    let _e816 = ((((_e770 * 30f) * _e770) * ((_e770 * (_e770 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e791 + (_e795 * _e809)), (_e792 + (_e795 * _e812))));
    return vec3<f32>((((_e784 + (_e791 * _e797)) + (_e792 * _e801)) + ((_e795 * _e804) * _e806)), _e816.x, _e816.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e763 = (*x_1);
    param_8 = _e763;
    let _e764 = noised_u0028_vf2_u003b((&param_8));
    return _e764.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21208_: f32;
    var phi_21207_: i32;
    var local: f32;
    var local_1: f32;

    let _e766 = (*p_1);
    let _e768 = global.uDomain;
    let _e769 = clamp(_e766, vec2<f32>(0f, 0f), _e768);
    let _e770 = (*p_1);
    od = abs((_e770 - _e769));
    let _e774 = od[0u];
    let _e776 = od[1u];
    let _e777 = max(_e774, _e776);
    let _e780 = global.uDomain[0u];
    let _e783 = global.uDomain[1u];
    let _e784 = min(_e780, _e783);
    if (_e777 > 0f) {
        let _e787 = smoothstep(0f, (0.15f * _e784), _e777);
        let _e788 = od[0u];
        let _e789 = od[1u];
        let _e795 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e788 > _e789))) * 0.022f) * _e784) * _e787);
        let _e797 = (*p_1);
        param_9 = ((_e797 * (6f / _e784)) + vec2<f32>(9f, 9f));
        let _e801 = noise_u0028_vf2_u003b((&param_9));
        phi_21208_ = 0f;
        phi_21207_ = -3i;
        loop {
            let _e806 = phi_21208_;
            let _e808 = phi_21207_;
            local = _e806;
            if (_e808 <= 3i) {
                let _e810 = f32(_e808);
                let _e814 = textureSample(uTerr, uTerr_s, (((_e769 + ((_e795 * 4f) * (_e801 - 0.5f))) + (_e795 * _e810)) / _e768));
                local_1 = (_e806 + (_e814.x * (4f - abs(_e810))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e848 = local_1;
                phi_21208_ = _e848;
                phi_21207_ = (_e808 + 1i);
            }
        }
        let _e822 = local;
        let _e826 = (*p_1);
        param_10 = ((_e826 * (7f / _e784)) + vec2<f32>(3.3f, 3.3f));
        let _e830 = noise_u0028_vf2_u003b((&param_10));
        let _e832 = (*p_1);
        param_11 = ((_e832 * (19f / _e784)) + vec2<f32>(8.1f, 8.1f));
        let _e836 = noise_u0028_vf2_u003b((&param_11));
        return ((_e822 * 0.0625f) + (((0.03f * _e784) * _e787) * (((0.65f * _e830) + (0.35f * _e836)) - 0.5f)));
    }
    let _e842 = (*p_1);
    let _e844 = textureSample(uTerr, uTerr_s, (_e842 / _e768));
    return _e844.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e767 = (*d);
    let _e768 = (*f);
    let _e770 = (*seed);
    param_12 = ((_e767 * _e768) + vec2(_e770));
    let _e773 = noise_u0028_vf2_u003b((&param_12));
    let _e775 = (*d);
    let _e776 = (*f);
    let _e779 = (*seed);
    param_13 = ((((_e775 * _e776) * 2.7f) + vec2(_e779)) + vec2<f32>(3f, 3f));
    let _e783 = noise_u0028_vf2_u003b((&param_13));
    let _e786 = (*d);
    let _e787 = (*f);
    let _e790 = (*seed);
    param_14 = ((((_e786 * _e787) * 7f) + vec2(_e790)) + vec2<f32>(7f, 7f));
    let _e794 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e773) + (0.28f * _e783)) + (0.12f * _e794));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e762 = (*p3_1);
    (*p3_1) = fract((_e762 * 0.1031f));
    let _e765 = (*p3_1);
    let _e766 = (*p3_1);
    let _e770 = (*p3_1);
    (*p3_1) = (_e770 + vec3(dot(_e765, (_e766.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e774 = (*p3_1)[0u];
    let _e776 = (*p3_1)[1u];
    let _e779 = (*p3_1)[2u];
    return fract(((_e774 + _e776) * _e779));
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

    let _e771 = (*x_2);
    let _e772 = floor(_e771);
    let _e773 = (*x_2);
    let _e774 = fract(_e773);
    f_1 = ((_e774 * _e774) * (vec3<f32>(3f, 3f, 3f) - (_e774 * 2f)));
    param_15 = _e772;
    let _e779 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e772 + vec3<f32>(1f, 0f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_16));
    let _e783 = f_1[0u];
    param_17 = (_e772 + vec3<f32>(0f, 1f, 0f));
    let _e786 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e772 + vec3<f32>(1f, 1f, 0f));
    let _e788 = hash13_u0028_vf3_u003b((&param_18));
    let _e789 = f_1[0u];
    let _e792 = f_1[1u];
    param_19 = (_e772 + vec3<f32>(0f, 0f, 1f));
    let _e795 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e772 + vec3<f32>(1f, 0f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_20));
    let _e798 = f_1[0u];
    param_21 = (_e772 + vec3<f32>(0f, 1f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e772 + vec3<f32>(1f, 1f, 1f));
    let _e803 = hash13_u0028_vf3_u003b((&param_22));
    let _e804 = f_1[0u];
    let _e806 = f_1[1u];
    let _e809 = f_1[2u];
    return mix(mix(mix(_e779, _e781, _e783), mix(_e786, _e788, _e789), _e792), mix(mix(_e795, _e797, _e798), mix(_e801, _e803, _e804), _e806), _e809);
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
    var phi_21206_: f32;
    var phi_21205_: vec3<f32>;
    var phi_21204_: vec3<f32>;
    var phi_21203_: f32;

    let _e784 = (*rd_2)[1u];
    let _e788 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e784, 0f, 1f))) * 2f);
    let _e789 = (*rd_2);
    let _e791 = global.uSunD;
    let _e793 = max(dot(_e789, _e791), 0f);
    let _e794 = (*rd_2);
    let _e797 = normalize((_e794.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e797;
    let _e799 = (*rd_2)[2u];
    let _e801 = (*rd_2)[0u];
    let _e808 = (0.6f + (0.6f * max(dot(_e797, normalize(_e791.xz)), 0f)));
    phi_21206_ = 1f;
    phi_21205_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21204_ = _e788;
    phi_21203_ = 1f;
    if false {
        let _e809 = (*rd_2);
        param_23 = ((_e809 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e812 = noise3_u0028_vf3_u003b((&param_23));
        let _e813 = (*rd_2);
        param_24 = ((_e813 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e816 = noise3_u0028_vf3_u003b((&param_24));
        let _e817 = (*rd_2);
        param_25 = ((_e817 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e820 = noise3_u0028_vf3_u003b((&param_25));
        let _e824 = (*rd_2)[1u];
        let _e826 = ((smoothstep(0.6f, 0.72f, _e812) * smoothstep(0.36f, 0.6f, _e816)) * smoothstep(0.1f, 0.6f, _e824));
        let _e829 = (*rd_2)[1u];
        phi_21206_ = _e826;
        phi_21205_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21204_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e820)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e829)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e812)) * smoothstep(0.3f, 0.58f, _e816)) * (0.35f + (0.65f * pow(_e793, 2f))))), _e788, vec3(_e826));
        phi_21203_ = 2.4f;
    }
    let _e846 = phi_21206_;
    let _e848 = phi_21205_;
    let _e850 = phi_21204_;
    let _e852 = phi_21203_;
    let _e853 = (_e797 * 30f);
    let _e854 = (*rd_2)[1u];
    let _e858 = vec3<f32>(_e853.x, _e853.y, (_e854 * 26f));
    param_26 = _e858;
    let _e859 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e858 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e863 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e858 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e868 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e858 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e873 = noise3_u0028_vf3_u003b((&param_29));
    let _e876 = (((((0.5f * _e859) + (0.25f * _e863)) + (0.125f * _e868)) + (0.0625f * _e873)) * 1.0666667f);
    let _e877 = (*rd_2)[1u];
    let _e878 = (_e876 - 0.5f);
    let _e880 = (_e877 + (0.03f * _e878));
    param_30 = _e797;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e881 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e884 = ((0.06f + (0.09f * _e881)) * _e852);
    param_33 = _e797;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e885 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e888 = ((0.1f + (0.17f * _e885)) * _e852);
    let _e889 = (_e888 + 0.02f);
    param_36 = ((_e797 * 3f) + vec2<f32>(5f, 5f));
    let _e895 = noise_u0028_vf2_u003b((&param_36));
    let _e897 = ((((atan2(_e799, _e801) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e895));
    let _e898 = floor(_e897);
    let _e902 = (_e898 - (floor((_e898 / 26f)) * 26f));
    param_37 = vec2<f32>(_e902, 7f);
    let _e906 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e902, 2f);
    let _e910 = hash12_u0028_vf2_u003b((&param_38));
    let _e915 = clamp((abs(((fract(_e897) - 0.5f) + (0.12f * _e878))) / (0.34f + (0.14f * _e906))), 0f, 1f);
    param_39 = vec2<f32>(_e902, 9f);
    let _e924 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e902, 4f);
    let _e928 = hash12_u0028_vf2_u003b((&param_40));
    let _e932 = ((((0.17f + (0.16f * _e924)) * step(0.45f, _e928)) * mix(sqrt((1f - (_e915 * _e915))), pow((1f - _e915), 0.75f), step(0.6f, _e910))) * _e852);
    let _e933 = (_e932 + 0.02f);
    let _e937 = (1f - smoothstep(_e884, (_e884 + 0.04f), _e880));
    let _e941 = (1f - smoothstep((_e888 + 0.005999999f), (_e888 + 0.034f), _e880));
    let _e945 = (1f - smoothstep((_e932 + 0.01f), (_e932 + 0.03f), _e880));
    let _e946 = vec3(smoothstep(0.32f, 0.72f, _e876));
    param_41 = ((_e797 * 42f) + vec2<f32>(2f, 2f));
    let _e963 = noise_u0028_vf2_u003b((&param_41));
    let _e969 = d_1[0u];
    let _e971 = (*rd_2)[1u];
    let _e975 = d_1[1u];
    param_42 = vec2<f32>(((_e969 * 9f) + (_e971 * 14f)), (_e975 * 9f));
    let _e978 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e850, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e946) * 1.3f), _e848, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e937)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e946) * 1.4f) * _e808) * (0.7f + (0.6f * smoothstep((_e889 - (0.12f * _e852)), _e889, _e880)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e963) * smoothstep(_e888, (_e888 + -0.06f), _e880)) * (0.4f + (0.6f * _e978)))))), _e848, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e941)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e946) * 1.4f) * _e808) * (0.65f + (0.7f * smoothstep((_e933 - (0.14f * _e852)), _e933, _e880)))), _e848, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e945)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e793, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e793, 5f)) * 0.25f)) * (1f - max(_e937, max(_e941, _e945)))) * _e846));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e763 = (*t_2);
    let _e765 = (*uv);
    let _e767 = (*t_2)[2u];
    let _e769 = (*t_2)[2u];
    let _e775 = textureSampleLevel(uSkyB, uSkyB_s, ((_e763.xy + clamp((_e765 * _e767), vec2<f32>(0.5f, 0.5f), vec2((_e769 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e775.xyz;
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
    var phi_21210_: vec3<f32>;
    var phi_21211_: vec3<f32>;
    var phi_21212_: vec3<f32>;
    var phi_21213_: vec3<f32>;
    var phi_21214_: vec3<f32>;

    let _e775 = (*i);
    if (_e775 <= 1i) {
        let _e777 = (*uv_1);
        param_43 = _e777;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21214_ = _e778;
    } else {
        let _e779 = (*i);
        if (_e779 == 2i) {
            let _e781 = (*uv_1);
            param_45 = _e781;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21213_ = _e782;
        } else {
            let _e783 = (*i);
            if (_e783 == 3i) {
                let _e785 = (*uv_1);
                param_47 = _e785;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21212_ = _e786;
            } else {
                let _e787 = (*i);
                if (_e787 == 4i) {
                    let _e789 = (*uv_1);
                    param_49 = _e789;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21211_ = _e790;
                } else {
                    let _e791 = (*i);
                    if (_e791 == 5i) {
                        let _e793 = (*uv_1);
                        param_51 = _e793;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21210_ = _e794;
                    } else {
                        let _e795 = (*uv_1);
                        param_53 = _e795;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21210_ = _e796;
                    }
                    let _e798 = phi_21210_;
                    phi_21211_ = _e798;
                }
                let _e800 = phi_21211_;
                phi_21212_ = _e800;
            }
            let _e802 = phi_21212_;
            phi_21213_ = _e802;
        }
        let _e804 = phi_21213_;
        phi_21214_ = _e804;
    }
    let _e806 = phi_21214_;
    return _e806;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e764 = (*d_2)[0u];
    let _e766 = (*d_2)[1u];
    let _e770 = (*d_2)[2u];
    let _e771 = vec3<f32>(_e764, max((_e766 + 0.2f), 0f), _e770);
    q = _e771;
    let _e773 = q[0u];
    let _e776 = q[1u];
    let _e779 = q[2u];
    q = (_e771 / vec3(max(((abs(_e773) + _e776) + abs(_e779)), 0.000001f)));
    let _e785 = q[0u];
    let _e786 = q[2u];
    let _e788 = q[0u];
    let _e789 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e785 + _e786), (_e788 - _e789)) * 0.5f));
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
    var phi_21216_: vec3<f32>;
    var phi_21215_: vec3<f32>;

    let _e773 = (*d_3)[0u];
    let _e775 = (*d_3)[2u];
    (*d_3)[0u] = _e773;
    (*d_3)[2u] = _e775;
    let _e776 = (*d_3);
    param_55 = _e776;
    let _e777 = skyUV_u0028_vf3_u003b((&param_55));
    let _e778 = (*a);
    let _e781 = log2((max(_e778, 0.00001f) * 100f));
    if (_e781 >= 1f) {
        let _e783 = min(_e781, 6f);
        let _e784 = i32(_e783);
        let _e786 = (_e783 - f32(_e784));
        param_56 = _e777;
        param_57 = _e784;
        let _e787 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e784 >= 6i) || (_e786 < 0.001f)) {
            phi_21216_ = _e787;
        } else {
            param_58 = _e777;
            param_59 = (_e784 + 1i);
            let _e792 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21216_ = mix(_e787, _e792, vec3(_e786));
        }
        let _e796 = phi_21216_;
        return _e796;
    }
    let _e797 = (*d_3);
    let _e799 = (*d_3)[1u];
    let _e805 = normalize(cross(_e797, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e799) < 0.9f)))));
    let _e806 = (*d_3);
    let _e808 = (*d_3);
    param_60 = normalize((_e808 + (_e805 * 0.01f)));
    let _e812 = skyUV_u0028_vf3_u003b((&param_60));
    let _e815 = (*d_3);
    param_61 = normalize((_e815 + (cross(_e806, _e805) * 0.01f)));
    let _e819 = skyUV_u0028_vf3_u003b((&param_61));
    let _e823 = textureDimensions(uSky0_, 0i);
    let _e829 = (*a);
    let _e834 = textureSampleLevel(uSky0_, uSky0_s, _e777, max(log2(((4f * _e829) * ((max(length((_e812 - _e777)), length((_e819 - _e777))) * f32(vec2<i32>(_e823).x)) * 100f))), 0f));
    let _e835 = _e834.xyz;
    if (_e781 <= 0f) {
        phi_21215_ = _e835;
    } else {
        param_62 = _e777;
        param_63 = 1i;
        let _e837 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21215_ = mix(_e835, _e837, vec3(_e781));
    }
    let _e841 = phi_21215_;
    return _e841;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e769 = global.uLt2_[0u];
    if (_e769 > 0.5f) {
        let _e771 = (*d_4);
        param_64 = _e771;
        let _e772 = (*a_1);
        param_65 = _e772;
        let _e773 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e777 = global.uLt[2u];
        let _e778 = ((_e773 * 1.5f) * _e777);
        c_2 = _e778;
        let _e780 = c_2[0u];
        let _e782 = c_2[1u];
        let _e784 = c_2[2u];
        return (_e778 / vec3((1f + (max(_e780, max(_e782, _e784)) * 0.16666667f))));
    }
    let _e791 = (*d_4);
    param_66 = _e791;
    let _e792 = skyColor_u0028_vf3_u003b((&param_66));
    return _e792;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e765 = (*s);
    let _e767 = global.uRes;
    let _e771 = (*l);
    let _e772 = textureSampleLevel(uPv, uPv_s, (clamp(_e765, vec2<f32>(0f, 0f), (_e767 - vec2<f32>(1f, 1f))) / _e767), _e771);
    c_3 = _e772;
    let _e774 = c_3[3u];
    let _e775 = _e772.xyz;
    let _e778 = (_e774 / (dot(_e775, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e780 = (*a_2);
    return (_e775 * mix(1f, min(_e778, 1f), ((1f - _e780) * smoothstep(0.65f, 0.3f, _e778))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e764 = (*w1_);
    let _e765 = length(_e764);
    let _e766 = (*w2_);
    let _e767 = length(_e766);
    (*l_1) = max(log2((max(min(_e765, _e767), (0.5f * max(_e765, _e767))) * 0.25f)), 0f);
    let _e776 = (*w1_);
    let _e777 = (*w2_);
    return (select(_e777, _e776, vec2((_e765 > _e767))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21308_: vec2<f32>;

    let _e764 = (*r);
    if (_e764 < 2i) {
        let _e766 = (*w1_1);
        let _e768 = (*w2_1);
        phi_21308_ = ((_e766 * 0.375f) + (_e768 * 0.125f));
    } else {
        let _e771 = (*w2_1);
        let _e773 = (*w1_1);
        phi_21308_ = ((_e771 * 0.375f) - (_e773 * 0.125f));
    }
    let _e777 = phi_21308_;
    let _e778 = (*r);
    let _e780 = (*r);
    return (_e777 * select(-1f, 1f, ((_e778 == 0i) || (_e780 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e770 = (*rX);
    let _e773 = global.uCam[0];
    let _e775 = (*rX);
    let _e778 = global.uCam[1];
    let _e780 = (*rX);
    let _e783 = global.uCam[2];
    let _e785 = vec3<f32>(dot(_e770, _e773), dot(_e775, _e778), dot(_e780, _e783));
    a1_ = _e785;
    let _e786 = (*rY);
    let _e788 = (*rY);
    let _e790 = (*rY);
    let _e792 = vec3<f32>(dot(_e786, _e773), dot(_e788, _e778), dot(_e790, _e783));
    a2_ = _e792;
    let _e794 = (*q0_)[2u];
    let _e796 = (1f / max(_e794, 0.001f));
    let _e799 = global.uMirW[0u];
    let _e800 = (*b);
    let _e802 = (*sK);
    let _e804 = (((_e799 * _e800) * _e802) * _e796);
    let _e806 = (*q0_);
    let _e809 = a1_[2u];
    (*w1_2) = ((_e785.xy - (_e806.xy * (_e809 * _e796))) * _e804);
    let _e815 = (*q0_);
    let _e818 = a2_[2u];
    (*w2_2) = ((_e792.xy - (_e815.xy * (_e818 * _e796))) * _e804);
    let _e823 = (*w1_2);
    let _e825 = (*w2_2);
    let _e827 = max(length(_e823), length(_e825));
    let _e830 = global.uMirW[1u];
    let _e833 = min(1f, (_e830 / max(_e827, 0.001f)));
    let _e834 = (*w1_2);
    (*w1_2) = (_e834 * _e833);
    let _e836 = (*w2_2);
    (*w2_2) = (_e836 * _e833);
    return (_e827 * _e833);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e763 = (*u_1);
    let _e764 = (*u_1);
    b_1 = min(_e763, (vec2<f32>(1f, 1f) - _e764));
    let _e768 = b_1[0u];
    let _e770 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e768, _e770));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e762 = (*p_2);
    let _e764 = global.uSunR;
    return ((_e762 - _e764.xy) / _e764.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e765 = (*P_2);
    param_67 = _e765.xz;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e767;
    let _e768 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e768 <= 0f) {
        return 1f;
    }
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e767, 0f);
    h = _e770.xy;
    let _e773 = h[1u];
    let _e777 = global.uLt3_[0u];
    let _e781 = global.uLt3_[1u];
    let _e785 = h[0u];
    let _e787 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e773) * _e777), (1.2f * _e781)), ((_e785 - _e787) - (0.35f * _e781)))), _e768);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e763 = (*f0_);
    let _e764 = (*f0_);
    let _e766 = (*c_4);
    return (_e763 + ((1f - _e764) * pow(max((1f - _e766), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e765 = (*v);
    let _e766 = (*l_2);
    let _e769 = (*n);
    let _e771 = max(dot(_e769, normalize((_e765 + _e766))), 0f);
    let _e772 = (*rough);
    let _e773 = (*rough);
    let _e774 = (_e772 * _e773);
    let _e775 = (_e774 * _e774);
    let _e779 = (((_e771 * _e771) * (_e775 - 1f)) + 1f);
    let _e783 = (*n);
    let _e784 = (*l_2);
    let _e786 = max(dot(_e783, _e784), 0f);
    let _e787 = (*n);
    let _e788 = (*v);
    let _e790 = max(dot(_e787, _e788), 0.001f);
    let _e791 = (_e774 * 0.5f);
    let _e792 = (1f - _e791);
    return (((_e775 / ((3.1415927f * _e779) * _e779)) * (((_e786 / ((_e786 * _e792) + _e791)) * _e790) / ((_e790 * _e792) + _e791))) / ((4f * _e790) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e764 = (*p_3);
    param_69 = _e764;
    let _e765 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e766 = textureSampleLevel(uSunH, uSunH_s, _e765, 0f);
    param_70 = _e765;
    let _e768 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e766.zw, vec2(_e768));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e765 = (*n_1);
    param_71 = _e765;
    let _e766 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e766;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e767;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_21220_: vec3<f32>;

    let _e765 = global.uLt2_[0u];
    if (_e765 > 0.5f) {
        let _e767 = (*n_2);
        param_74 = normalize((_e767 + vec3<f32>(0f, 0.6f, 0f)));
        let _e770 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21220_ = ((_e770 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e774 = (*n_2)[1u];
        phi_21220_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e774)));
    }
    let _e779 = phi_21220_;
    return _e779;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e762 = (*P_3);
    let _e765 = global.uSunD;
    let _e768 = (*P_3)[1u];
    let _e772 = global.uSunD[1u];
    let _e778 = global.uCan[3u];
    let _e782 = global.uLt3_;
    let _e785 = (*P_3);
    let _e787 = global.uEye;
    let _e791 = global.uFov;
    let _e795 = global.uRes[1u];
    let _e799 = textureDimensions(uLeaf, 0i);
    let _e807 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e762.xz - ((_e765.xz * _e768) / vec2(_e772))) / vec2(_e778)) + _e782.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e785 - _e787)) * _e791) / _e795) / _e778) * f32(vec2<i32>(_e799).x)) * 0.0625f), 1f)));
    let _e811 = global.uCan[1u];
    let _e814 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e811 - _e814), (_e811 + _e814), _e807.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e762 = (*p_4);
    let _e765 = global.uSunD;
    let _e768 = (*p_4)[1u];
    let _e773 = global.uSunD[1u];
    let _e779 = textureSample(uCookie, uCookie_s, (((_e762.xz + ((_e765.xz * (30f - _e768)) / vec2(_e773))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e779.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_21217_: f32;

    let _e764 = (*P_4);
    param_75 = _e764;
    let _e765 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e768 = global.uCan[0u];
    if (_e768 > 0f) {
        let _e770 = (*P_4);
        param_76 = _e770;
        let _e771 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21217_ = mix(_e765, _e771, _e768);
    } else {
        phi_21217_ = _e765;
    }
    let _e774 = phi_21217_;
    return _e774;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21219_: f32;
    var phi_21218_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e765 = (*P_5);
    param_77 = _e765.xz;
    let _e767 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e767;
    let _e768 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e768 <= 0f) {
        return 1f;
    }
    let _e770 = textureDimensions(uSunH, 0i);
    let _e774 = textureSampleLevel(uSunH, uSunH_s, _e767, 0f);
    let _e778 = global.uLt3_[0u];
    let _e782 = global.uLt3_[1u];
    phi_21219_ = 0f;
    phi_21218_ = 0i;
    loop {
        let _e786 = phi_21219_;
        let _e788 = phi_21218_;
        local_2 = _e786;
        if (_e788 < 8i) {
            let _e790 = f32(_e788);
            let _e792 = ((_e790 * 2.3999631f) + 0.6f);
            let _e803 = textureSampleLevel(uSunH, uSunH_s, (_e767 + (((vec2<f32>(cos(_e792), sin(_e792)) * sqrt(((_e790 + 0.5f) * 0.125f))) * clamp(((_e774.y * _e778) / _e782), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e770))))), 0f);
            h_1 = _e803.xy;
            let _e806 = h_1[1u];
            let _e812 = h_1[0u];
            let _e814 = (*P_5)[1u];
            local_3 = (_e786 + (1f - smoothstep(0f, max(((2f * _e806) * _e778), (0.6f * _e782)), ((_e812 - _e814) - (0.35f * _e782)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e828 = local_3;
            phi_21219_ = _e828;
            phi_21218_ = (_e788 + 1i);
        }
    }
    let _e823 = local_2;
    return mix(1f, (_e823 * 0.125f), _e768);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21320_: f32;

    let _e764 = (*q_1);
    let _e766 = global.uDomain;
    let _e768 = textureSample(uState, uState_s, (_e764 / _e766));
    s_1 = _e768;
    let _e770 = s_1[0u];
    if (_e770 > 0.004f) {
        let _e772 = (*q_1);
        let _e774 = textureSample(uSimB, uSimB_s, (_e772 / _e766));
        let _e776 = s_1[0u];
        phi_21320_ = (_e774.x + _e776);
    } else {
        let _e778 = (*e0_);
        phi_21320_ = _e778;
    }
    let _e780 = phi_21320_;
    return _e780;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3289_: bool;
    var phi_21273_: vec3<f32>;
    var phi_21272_: f32;
    var phi_21271_: i32;
    var phi_21277_: vec3<f32>;
    var phi_21276_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e772 = global.uThn[2u];
    let _e773 = (*h_2);
    let _e774 = (_e772 * _e773);
    let _e775 = (2.73f / _e774);
    let _e778 = global.uThn[0u];
    let _e781 = (*v_1);
    let _e782 = (*v_1);
    let _e788 = ((((_e778 * _e775) * 0.005f) * dot(_e781, _e782)) / (9.81f + ((0.00019929f / _e774) * _e775)));
    let _e791 = global.uThn[3u];
    let _e797 = (_e788 * (_e791 / sqrt(((_e791 * _e791) + (_e788 * _e788)))));
    let _e799 = (_e797 * smoothstep(0.01f, 0.03f, _e797));
    (*V) = vec4<f32>(((0.25f * _e799) * _e799), _e799, 0f, 0f);
    let _e803 = (*J);
    let _e804 = (*J);
    let _e805 = dot(_e803, _e804);
    let _e806 = (_e799 <= 0f);
    phi_3289_ = _e806;
    if !(_e806) {
        phi_3289_ = (_e805 > ((2f * _e774) * _e774));
    }
    let _e812 = phi_3289_;
    if _e812 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e799) * _e799) * _e805) / ((2f * _e774) * _e774));
    let _e821 = log2((_e774 * 100f));
    let _e822 = floor(_e821);
    let _e824 = (*p_5)[0u];
    let _e827 = (*p_5)[1u];
    let _e831 = (*p_5)[1u];
    let _e833 = (*p_5)[0u];
    phi_21273_ = vec3<f32>(0f, 0f, 0f);
    phi_21272_ = 0f;
    phi_21271_ = 0i;
    loop {
        let _e840 = phi_21273_;
        let _e842 = phi_21272_;
        let _e844 = phi_21271_;
        local_4 = _e842;
        local_5 = _e840;
        if (_e844 < 4i) {
            let _e847 = f32((_e844 & 1i));
            let _e848 = (_e821 - _e822);
            let _e850 = mix((1f - _e848), _e848, _e847);
            if (_e850 < 0.02f) {
                phi_21277_ = _e840;
                phi_21276_ = _e842;
                continue;
            }
            let _e852 = (_e822 + _e847);
            let _e853 = exp2(_e852);
            let _e854 = (0.01f * _e853);
            let _e855 = (_e853 * 0.12f);
            let _e857 = global.uTime;
            let _e865 = f32((_e844 >> bitcast<u32>(1i)));
            let _e868 = ((((_e857 - (floor((_e857 / 600f)) * 600f)) / _e855) + (0.5f * _e865)) + (0.35f * (sin(((1.7f * _e824) + (2.1f * _e827))) + sin(((1.3f * _e831) - (2.3f * _e833))))));
            let _e869 = floor(_e868);
            let _e871 = (_e868 - _e869);
            let _e875 = (*p_5);
            let _e876 = (*v_1);
            q_2 = (_e875 - (_e876 * ((_e871 - 0.5f) * _e855)));
            let _e890 = q_2[0u];
            let _e893 = q_2[1u];
            let _e896 = q_2[0u];
            let _e898 = q_2[1u];
            let _e905 = ((vec2<f32>(((0.825f * _e890) - (0.565f * _e893)), ((0.565f * _e896) + (0.825f * _e898))) / vec2(_e854)) + (vec2<f32>(37.3f, 17.7f) * (((_e869 - (floor((_e869 / 97f)) * 97f)) + (_e865 * 113f)) + (_e852 * 41f))));
            q_2 = _e905;
            let _e906 = floor(_e905);
            let _e907 = (_e905 - _e906);
            u_2 = (((_e907 * _e907) * _e907) * ((_e907 * ((_e907 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e917 = (_e907 - vec2<f32>(1f, 1f));
            let _e926 = textureGather(0, uNz, uNz_s, (((_e906 - (floor((_e906 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e926;
            let _e928 = t4_[3u];
            let _e930 = t4_[2u];
            let _e931 = (_e930 - _e928);
            let _e933 = t4_[0u];
            let _e934 = (_e933 - _e928);
            let _e936 = t4_[1u];
            let _e939 = (((_e936 - _e928) - _e931) - _e934);
            let _e941 = u_2[0u];
            let _e944 = u_2[1u];
            let _e947 = u_2[0u];
            let _e949 = u_2[1u];
            let _e953 = u_2[1u];
            let _e956 = u_2[0u];
            g = (((((_e907 * 30f) * _e907) * _e917) * _e917) * vec2<f32>((_e931 + (_e939 * _e953)), (_e934 + (_e939 * _e956))));
            let _e962 = g[0u];
            let _e965 = g[1u];
            let _e967 = ((0.825f * _e962) + (0.565f * _e965));
            let _e968 = g[1u];
            let _e970 = g[0u];
            let _e972 = ((0.825f * _e968) - (0.565f * _e970));
            let _e973 = vec2<f32>(_e967, _e972);
            g = _e973;
            let _e974 = (*J);
            let _e977 = (*J);
            let _e989 = ((sqrt(_e850) * sin((3.1416f * _e871))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e973, _e974.xy), dot(_e973, _e977.zw)) / vec2((length(_e973) + 0.00001f)))) / _e854))));
            phi_21277_ = (_e840 + (vec3<f32>(_e967, _e972, ((3f * ((_e928 + (((_e931 * _e941) + (_e934 * _e944)) + ((_e939 * _e947) * _e949))) - 0.5f)) / _e854)) * _e989));
            phi_21276_ = (_e842 + (_e989 * _e989));
            continue;
        } else {
            break;
        }
        continuing {
            let _e999 = phi_21277_;
            let _e1001 = phi_21276_;
            phi_21273_ = _e999;
            phi_21272_ = _e1001;
            phi_21271_ = (_e844 + 1i);
        }
    }
    let _e1004 = local_4;
    (*V)[3u] = min(_e1004, 1f);
    let _e1007 = (*V)[3u];
    let _e1010 = (*V)[0u];
    (*V)[0u] = (_e1010 * (1f - _e1007));
    let _e1013 = local_5;
    return (_e1013 * _e799);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21230_: vec2<f32>;
    var phi_21229_: f32;
    var phi_21228_: i32;
    var phi_21231_: f32;
    var phi_21232_: f32;
    var phi_21233_: f32;
    var phi_21237_: f32;
    var phi_21238_: f32;
    var phi_2967_: bool;
    var phi_21248_: vec2<f32>;
    var phi_21270_: vec2<f32>;
    var phi_21269_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e771 = (*v_2);
    let _e772 = length(_e771);
    let _e773 = (*h_3);
    let _e777 = (_e772 / sqrt((9.8f * max(_e773, 0.004f))));
    let _e781 = global.uThn[0u];
    let _e787 = (smoothstep(0.15f, 0.5f, _e777) * (1f - (select(0.7f, 1f, (_e781 > 0f)) * smoothstep(1.3f, 2.2f, _e777))));
    let _e789 = (smoothstep(0.23f, 0.45f, _e772) * _e787);
    let _e792 = global.uSwL[2u];
    let _e794 = (*h_3);
    let _e799 = (smoothstep(0.032f, 0.057f, ((_e792 * _e772) / pow(max(_e794, 0.004f), 0.1667f))) * _e787);
    (*V_1) = 0f;
    if (max(_e789, _e799) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e802 = (*v_2);
    let _e804 = (_e802 / vec2(_e772));
    let _e808 = global.uSwF[0u];
    let _e814 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e789 * _e789) * _e808) * _e808) + (((_e799 * _e799) * _e814) * _e814)));
    let _e819 = (*px);
    let _e822 = global.uSwF[2u];
    if (_e819 > (0.6f * _e822)) {
        return vec2<f32>(0f, 0f);
    }
    let _e828 = (*v_2);
    (*v_2) = (_e828 * (1f - (0.23f / max(_e772, 0.23f))));
    let _e831 = global.uTime;
    let _e834 = (*p_6)[0u];
    let _e837 = (*p_6)[1u];
    let _e841 = (*p_6)[1u];
    let _e843 = (*p_6)[0u];
    phi_21230_ = vec2<f32>(0f, 0f);
    phi_21229_ = 0f;
    phi_21228_ = 0i;
    loop {
        let _e851 = phi_21230_;
        let _e853 = phi_21229_;
        let _e855 = phi_21228_;
        local_6 = _e853;
        local_7 = _e851;
        if (_e855 < 3i) {
            let _e857 = (_e855 > 1i);
            if _e857 {
                let _e860 = global.uSwF[3u];
                phi_21232_ = (0.85f * _e860);
            } else {
                if (_e855 < 1i) {
                    phi_21231_ = _e822;
                } else {
                    phi_21231_ = (0.66f * _e822);
                }
                let _e865 = phi_21231_;
                phi_21232_ = _e865;
            }
            let _e867 = phi_21232_;
            if _e857 {
                phi_21233_ = (_e814 * _e799);
            } else {
                phi_21233_ = (_e808 * _e789);
            }
            let _e871 = phi_21233_;
            let _e872 = select(0.4f, 0.14f, _e857);
            if _e857 {
                phi_21237_ = (_e831 / _e872);
            } else {
                phi_21237_ = (((_e831 * 2.5f) + (0.35f * (sin(((1.7f * _e834) + (2.1f * _e837))) + sin(((1.3f * _e841) - (2.3f * _e843)))))) + (0.5f * f32(_e855)));
            }
            let _e878 = phi_21237_;
            let _e879 = floor(_e878);
            if _e857 {
                phi_21238_ = _e871;
            } else {
                phi_21238_ = (sin((3.1416f * (_e878 - _e879))) * _e871);
            }
            let _e885 = phi_21238_;
            let _e886 = (_e871 <= 0f);
            phi_2967_ = _e886;
            if !(_e886) {
                let _e888 = (*px);
                phi_2967_ = (_e888 > (0.7f * _e867));
            }
            let _e892 = phi_2967_;
            if _e892 {
                phi_21270_ = _e851;
                phi_21269_ = _e853;
                continue;
            }
            let _e893 = (*p_6);
            let _e894 = (*v_2);
            q_3 = (_e893 - ((_e894 * ((_e878 - _e879) - 0.5f)) * _e872));
            let _e908 = q_3[0u];
            let _e911 = q_3[1u];
            let _e914 = q_3[0u];
            let _e916 = q_3[1u];
            let _e923 = ((vec2<f32>(((0.825f * _e908) - (0.565f * _e911)), ((0.565f * _e914) + (0.825f * _e916))) / vec2(_e867)) + (vec2<f32>(37.3f, 17.7f) * ((_e879 - (floor((_e879 / 97f)) * 97f)) + (f32(_e855) * 113f))));
            q_3 = _e923;
            let _e924 = floor(_e923);
            let _e925 = (_e923 - _e924);
            u_3 = (((_e925 * _e925) * _e925) * ((_e925 * ((_e925 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e935 = (_e925 - vec2<f32>(1f, 1f));
            g_1 = ((((_e925 * 30f) * _e925) * _e935) * _e935);
            let _e943 = (((_e924 - (floor((_e924 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e944 = textureGather(0, uNz, uNz_s, _e943);
            t4_1 = _e944;
            if _e857 {
                let _e945 = (2.5f / _e867);
                let _e956 = ((_e831 - (floor((_e831 / 64f)) * 64f)) * sqrt(((24.5f / _e867) + (((0.0001825f / _e867) * _e945) * _e945))));
                let _e957 = t4_1;
                let _e960 = textureGather(2, uNz, uNz_s, _e943);
                t4_1 = ((_e957 * cos(_e956)) + (_e960 * sin(_e956)));
            }
            let _e965 = t4_1[3u];
            let _e967 = t4_1[2u];
            let _e968 = (_e967 - _e965);
            let _e970 = t4_1[0u];
            let _e971 = (_e970 - _e965);
            let _e973 = t4_1[1u];
            let _e976 = (((_e973 - _e965) - _e968) - _e971);
            let _e978 = u_3[1u];
            let _e982 = u_3[0u];
            let _e986 = g_1;
            g_1 = (_e986 * vec2<f32>((_e968 + (_e976 * _e978)), (_e971 + (_e976 * _e982))));
            let _e989 = g_1[0u];
            let _e992 = g_1[1u];
            let _e995 = g_1[1u];
            let _e997 = g_1[0u];
            let _e1000 = vec2<f32>(((0.825f * _e989) + (0.565f * _e992)), ((0.825f * _e995) - (0.565f * _e997)));
            g_1 = _e1000;
            let _e1005 = (*vd);
            let _e1006 = dot((_e1000 / vec2((length(_e1000) + 0.00001f))), _e1005);
            let _e1007 = (*px);
            let _e1015 = (_e885 * (1f - smoothstep(0.25f, 0.7f, ((_e1007 * sqrt((1f + (_e1006 * _e1006)))) / _e867))));
            if _e857 {
                let _e1016 = g_1;
                phi_21248_ = ((_e1016 * 0.3f) + (_e804 * dot(_e1016, _e804)));
            } else {
                let _e1021 = g_1;
                phi_21248_ = ((_e1021 * 0.6f) + (_e804 * (0.4f * dot(_e1021, _e804))));
            }
            let _e1028 = phi_21248_;
            phi_21270_ = (_e851 + (_e1028 * _e1015));
            phi_21269_ = (_e853 + ((0.25f * _e1015) * _e1015));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1035 = phi_21270_;
            let _e1037 = phi_21269_;
            phi_21230_ = _e1035;
            phi_21229_ = _e1037;
            phi_21228_ = (_e855 + 1i);
        }
    }
    let _e1039 = (*V_1);
    let _e1041 = local_6;
    (*V_1) = max((_e1039 - (1.4f * _e1041)), 0f);
    let _e1046 = local_7;
    return _e1046;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21224_: vec2<f32>;
    var phi_21223_: f32;
    var phi_21222_: i32;
    var phi_21227_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e770 = (*p_7);
    let _e773 = global.uSwL[0u];
    let _e775 = (_e770 / vec2(_e773));
    let _e776 = floor(_e775);
    let _e777 = (_e775 - _e776);
    let _e781 = ((_e777 * _e777) * (vec2<f32>(3f, 3f) - (_e777 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21224_ = vec2<f32>(0f, 0f);
    phi_21223_ = 0f;
    phi_21222_ = 0i;
    loop {
        let _e783 = phi_21224_;
        let _e785 = phi_21223_;
        let _e787 = phi_21222_;
        local_8 = _e785;
        local_9 = _e783;
        if (_e787 < 4i) {
            let _e794 = vec2<f32>(f32((_e787 & 1i)), f32((_e787 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e781), _e781, _e794);
            let _e798 = w0_[0u];
            let _e800 = w0_[1u];
            let _e801 = (_e798 * _e800);
            let _e802 = (_e776 + _e794);
            let _e804 = textureLoad(uSw, vec2<i32>(_e802), 0i);
            t_3 = _e804;
            let _e808 = t_3[3u];
            local_10 = (_e785 + (_e801 * _e801));
            if (_e808 < 0.002f) {
                phi_21227_ = _e783;
                continue;
            }
            let _e810 = _e804.yz;
            let _e811 = length(_e810);
            let _e813 = (_e810 / vec2(_e811));
            d_5 = _e813;
            let _e814 = (*vd_1);
            let _e815 = dot(_e813, _e814);
            let _e816 = t_3[3u];
            let _e817 = (_e801 * _e816);
            let _e819 = t_3[0u];
            let _e820 = (*p_7);
            let _e824 = (_e819 + dot(_e810, (_e820 - (_e802 * _e773))));
            let _e825 = (*A);
            (*A) = (_e825 + _e817);
            let _e827 = (*px_1);
            let _e835 = (_e817 * (1f - smoothstep(1.2f, 2.6f, ((_e811 * _e827) * sqrt((1f + (_e815 * _e815)))))));
            let _e840 = (_e813 * _e813);
            let _e842 = d_5[0u];
            let _e844 = d_5[1u];
            let _e850 = (*D);
            let _e855 = (*J_1);
            (*J_1) = (_e855 - (vec3<f32>(_e840.x, _e840.y, (_e842 * _e844)) * (((_e835 * _e811) * _e850) * sin(_e824))));
            phi_21227_ = (_e783 + ((_e813 * _e835) * cos(_e824)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e858 = phi_21227_;
            phi_21224_ = _e858;
            let _e877 = local_10;
            phi_21223_ = _e877;
            phi_21222_ = (_e787 + 1i);
        }
    }
    let _e862 = global.uSwL[1u];
    let _e864 = local_8;
    let _e868 = (_e862 / sqrt(sqrt(max(_e864, 0.25f))));
    let _e869 = (*J_1);
    (*J_1) = (_e869 * _e868);
    let _e872 = local_9;
    return (_e872 * _e868);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e763 = (*a_3);
    (*a_3) = f32(min(f16(_e763), f16(0.95f)));
    let _e770 = global.uShJ[1u];
    let _e772 = (*a_3);
    let _e774 = (*a_3);
    let _e780 = (*d_6);
    return (1f - exp((((-(_e770) * _e772) / f32((f16(1f) - f16(_e774)))) * _e780)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e764 = global.uChN[0u];
    if (_e764 > 0f) {
        let _e767 = (*c_5)[2u];
        let _e773 = global.uChN[2u];
        gChN = f32((f16(_e764) * smoothstep(f16(0f), f16(0.9f), ((f16(_e767) - f16(0.272f)) + f16(_e773)))));
        let _e783 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e783)), f16(0.15f), f16(1.6f)));
    }
    let _e792 = (*c_5)[0u];
    let _e797 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e792) + f16(0.045f)), f16(_e797)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e763 = (*l_3);
    (*l_3) = clamp(_e763, 0f, 8f);
    let _e765 = (*l_3);
    let _e768 = (exp2(ceil(_e765)) * 0.00024414063f);
    let _e770 = (*u_4)[0u];
    let _e772 = (*u_4)[1u];
    let _e778 = (*l_3);
    let _e779 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e770, (clamp(fract(_e772), _e768, (1f - _e768)) * 0.6666667f)), _e778);
    return _e779;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e766 = (*p_8)[0u];
    let _e769 = (*p_8)[1u];
    let _e772 = (*p_8)[0u];
    let _e774 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e766) - (0.1392f * _e769)), ((0.1392f * _e772) + (0.9903f * _e774))) * vec2<f32>(0.00625f, 0.00625f));
    let _e779 = (*lo);
    param_80 = _e779;
    let _e780 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e780) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e764 = (*x_3);
    let _e765 = floor(_e764);
    i_1 = _e765;
    let _e766 = (*x_3);
    let _e767 = (_e766 - _e765);
    let _e771 = ((_e767 * _e767) * (vec3<f32>(3f, 3f, 3f) - (_e767 * 2f)));
    f_2 = _e771;
    let _e773 = f_2[2u];
    let _e776 = i_1[2u];
    let _e787 = textureSampleLevel(uNz, uNz_s, ((((_e765.xy + (vec2<f32>(37f, 17f) * (_e776 - (floor((_e776 / 256f)) * 256f)))) + _e771.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e788 = vec4<f16>(_e787);
    return vec2<f32>(mix(_e788.xz, _e788.yw, vec2(f16(_e773))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e770 = global.uChD;
    let _e772 = (*pm);
    let _e775 = log2(min((_e770 * 0.45f), (0.3f / _e772)));
    let _e776 = floor(_e775);
    let _e777 = exp2(_e776);
    let _e779 = smoothstep(0.2f, 0.8f, (_e775 - _e776));
    let _e780 = (*P_6);
    let _e783 = global.uCam[0];
    let _e786 = (*P_6)[1u];
    let _e787 = (*P_6);
    let _e790 = global.uFwY;
    let _e795 = global.uTime;
    let _e803 = (*pm);
    let _e805 = log2(((12.8f * _e777) * _e803));
    let _e807 = (dot(_e780, _e783) * _e777);
    let _e808 = (((_e786 - (0.7f * dot(_e787.xz, _e790))) + ((_e795 - (floor((_e795 / 600f)) * 600f)) * 2.2f)) * _e777);
    let _e810 = global.uChS;
    param_81 = vec3<f32>((_e807 * 0.04f), (_e808 * 0.024f), 40f);
    let _e816 = nz2_u0028_vf3_u003b((&param_81));
    let _e824 = (vec2<f32>(_e807, (_e808 * _e810)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e816) - vec2(f16(0.5f))))));
    param_82 = _e824;
    param_83 = (_e805 - 0.8f);
    let _e825 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e824 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e805 + 0.19999999f);
    let _e829 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e833 = (1f - _e779);
    param_86 = (mix(_e825, _e829, vec4(_e779)) / vec4(sqrt(((_e779 * _e779) + (_e833 * _e833)))));
    let _e839 = chOut_u0028_vf4_u003b((&param_86));
    return _e839;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e765 = global.uLcN[0u];
    if (_e765 <= 0f) {
        let _e767 = (*p_9);
        return (_e767 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e769 = (*j);
    let _e776 = (0.3567f * ((2f * (_e769 - (floor((_e769 / 2f)) * 2f))) - 1f));
    let _e778 = (*p_9)[0u];
    let _e781 = (*p_9)[1u];
    let _e784 = (*p_9)[0u];
    let _e786 = (*p_9)[1u];
    let _e791 = (*j);
    return ((vec2<f32>(((0.9342f * _e778) - (_e776 * _e781)), ((_e776 * _e784) + (0.9342f * _e786))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e791 - (floor((_e791 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e763 = (*x_4);
    param_87 = _e763;
    let _e764 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e764).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e762 = (*p_10);
    let _e765 = fract((_e762.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e770 = (_e765 + vec3(dot(_e765, (_e765.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e770.xx + _e770.yz) * _e770.zy));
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
    var phi_21281_: vec4<f16>;
    var phi_21280_: f16;
    var phi_21279_: f32;
    var phi_21278_: i32;
    var phi_21294_: f16;
    var phi_21289_: vec4<f16>;
    var phi_21287_: f32;
    var phi_21282_: i32;
    var phi_21284_: f32;
    var phi_21290_: vec4<f16>;
    var phi_21306_: vec4<f16>;
    var phi_21307_: f16;
    var phi_21305_: vec4<f16>;
    var phi_21302_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e776 = global.uChD;
    let _e778 = (*pm_1);
    let _e781 = log2(min((_e776 * 0.45f), (0.3f / _e778)));
    let _e782 = floor(_e781);
    let _e783 = exp2(_e782);
    let _e785 = smoothstep(0.2f, 0.8f, (_e781 - _e782));
    let _e787 = (*pm_1);
    let _e789 = log2(((12.8f * _e783) * _e787));
    let _e792 = (*dir)[1u];
    let _e794 = (*dir)[0u];
    let _e796 = (atan2(_e792, _e794) * 2.5464797f);
    let _e797 = floor(_e796);
    let _e799 = smoothstep(0.3f, 0.7f, (_e796 - _e797));
    phi_21281_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21280_ = f16(0f);
    phi_21279_ = 0f;
    phi_21278_ = 0i;
    loop {
        let _e803 = phi_21281_;
        let _e805 = phi_21280_;
        let _e807 = phi_21279_;
        let _e809 = phi_21278_;
        local_11 = _e807;
        local_12 = _e805;
        local_13 = _e803;
        if (_e809 < 2i) {
            let _e812 = global.uTime;
            let _e814 = f32(_e809);
            let _e816 = ((_e812 * 2.5f) + (0.5f * _e814));
            let _e817 = fract(_e816);
            let _e818 = floor(_e816);
            let _e829 = (*x_5);
            let _e830 = (*vel);
            let _e835 = ((_e829 - (_e830 * ((_e817 - 0.5f) * 0.4f))) * 1f);
            phi_21294_ = _e805;
            phi_21289_ = _e803;
            phi_21287_ = _e807;
            phi_21282_ = 0i;
            loop {
                let _e837 = phi_21294_;
                let _e839 = phi_21289_;
                let _e841 = phi_21287_;
                let _e843 = phi_21282_;
                local_14 = _e839;
                local_15 = _e837;
                local_16 = _e841;
                if (_e843 < 2i) {
                    if (_e843 == 0i) {
                        phi_21284_ = (1f - _e799);
                    } else {
                        phi_21284_ = _e799;
                    }
                    let _e848 = phi_21284_;
                    let _e849 = ((1f - abs(((2f * _e817) - 1f))) * _e848);
                    if (_e849 < 0.02f) {
                        phi_21307_ = _e837;
                        phi_21305_ = _e839;
                        phi_21302_ = _e841;
                        continue;
                    }
                    let _e853 = ((_e797 + f32(_e843)) + 16f);
                    let _e857 = (_e853 - (floor((_e853 / 16f)) * 16f));
                    let _e858 = (_e857 * 0.392699f);
                    let _e861 = vec2<f32>(cos(_e858), sin(_e858));
                    e_1 = _e861;
                    param_88 = vec2<f32>((((_e818 - (floor((_e818 / 512f)) * 512f)) * 2f) + _e814), (_e857 + 7f));
                    let _e864 = hash22_u0028_vf2_u003b((&param_88));
                    let _e866 = e_1[1u];
                    let _e869 = e_1[0u];
                    let _e873 = vec2<f32>(dot(_e835, vec2<f32>(-(_e866), _e869)), dot(_e835, _e861));
                    z = _e873;
                    let _e875 = z[0u];
                    let _e877 = z[1u];
                    let _e879 = global.uChF;
                    let _e884 = ((vec2<f32>(_e875, (_e877 / _e879)) * _e783) + (_e864 * 160f));
                    phi_21290_ = _e839;
                    if (_e785 < 1f) {
                        param_89 = _e884;
                        param_90 = (_e789 - 0.8f);
                        let _e890 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_21290_ = vec4<f16>((vec4<f32>(_e839) + (_e890 * (_e849 * (1f - _e785)))));
                    }
                    let _e896 = phi_21290_;
                    phi_21306_ = _e896;
                    if (_e785 > 0f) {
                        param_91 = ((_e884 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e789 + 0.19999999f);
                        let _e902 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_21306_ = vec4<f16>((vec4<f32>(_e896) + (_e902 * (_e849 * _e785))));
                    }
                    let _e908 = phi_21306_;
                    let _e910 = (*kb);
                    let _e913 = (((_e873 * vec2<f32>(1f, 0.2f)) * _e910) + (_e864 * 97f));
                    param_93 = vec3<f32>(_e913.x, _e913.y, (_e812 * 0.8f));
                    let _e918 = nz3_u0028_vf3_u003b((&param_93));
                    phi_21307_ = f16((f32(_e837) + (_e849 * f32((f16(_e918) - f16(0.5f))))));
                    phi_21305_ = _e908;
                    phi_21302_ = (_e841 + (_e849 * _e849));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e928 = phi_21307_;
                    let _e930 = phi_21305_;
                    let _e932 = phi_21302_;
                    phi_21294_ = _e928;
                    phi_21289_ = _e930;
                    phi_21287_ = _e932;
                    phi_21282_ = (_e843 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e962 = local_14;
            phi_21281_ = _e962;
            let _e965 = local_15;
            phi_21280_ = _e965;
            let _e968 = local_16;
            phi_21279_ = _e968;
            phi_21278_ = (_e809 + 1i);
        }
    }
    let _e936 = local_11;
    let _e941 = (1f - _e799);
    let _e946 = local_12;
    gChB = (f32(_e946) / sqrt(((_e799 * _e799) + (_e941 * _e941))));
    let _e950 = (1f - _e785);
    let _e956 = local_13;
    param_94 = (vec4<f32>(_e956) * ((1f / sqrt(max(_e936, 0.0001f))) / sqrt(((_e785 * _e785) + (_e950 * _e950)))));
    let _e959 = chOut_u0028_vf4_u003b((&param_94));
    return _e959;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e763 = (*l_4);
    (*l_4) = clamp(_e763, 0f, 8f);
    let _e765 = (*l_4);
    let _e768 = (exp2(ceil(_e765)) * 0.00048828125f);
    let _e770 = (*u_5)[0u];
    let _e773 = (*u_5)[1u];
    let _e780 = (*l_4);
    let _e781 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e770), ((2f + clamp(fract(_e773), _e768, (1f - _e768))) * 0.3333333f)), _e780);
    return _e781;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e764 = (*p_11);
    param_95 = (_e764 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e766 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e766).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e764 = (*p_12);
    param_97 = _e764;
    let _e765 = nz2_u0028_vf3_u003b((&param_97));
    let _e769 = (*p_12);
    param_98 = ((_e769 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e772 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e765) * f16(0.5f)) + (vec2<f16>(_e772) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e762 = (*we);
    return smoothstep(25f, 150f, _e762);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e763 = (*sp);
    let _e765 = (*sp);
    let _e767 = (*h_4);
    return (((13736f * _e763) * _e765) * _e767);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4665_: bool;

    let _e769 = (*q_4);
    let _e770 = (*dir_1);
    let _e772 = (*dx);
    let _e776 = global.uDomain;
    let _e778 = textureSample(uState, uState_s, ((_e769 - ((_e770 * 1.5f) * _e772)) / _e776));
    a_4 = _e778;
    let _e779 = (*q_4);
    let _e780 = (*dir_1);
    let _e782 = (*dx);
    let _e786 = textureSample(uState, uState_s, ((_e779 + ((_e780 * 1.5f) * _e782)) / _e776));
    b_2 = _e786;
    let _e788 = a_4[0u];
    let _e789 = (_e788 < 0.004f);
    phi_4665_ = _e789;
    if !(_e789) {
        let _e792 = b_2[0u];
        phi_4665_ = (_e792 < 0.004f);
    }
    let _e795 = phi_4665_;
    if _e795 {
        return 0f;
    }
    let _e797 = length(_e778.yz);
    let _e798 = a_4[0u];
    let _e805 = b_2[0u];
    let _e810 = global.uJumpFr;
    let _e818 = b_2[0u];
    let _e819 = a_4[0u];
    param_99 = _e797;
    let _e823 = a_4[0u];
    param_100 = _e823;
    let _e824 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e824;
    let _e825 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e810, f32((f16(_e810) + f16(1f))), (_e797 / sqrt((9.81f * _e798)))) * smoothstep(1f, 0.7f, (length(_e786.yz) / sqrt((9.81f * _e805))))) * smoothstep(1.15f, 1.6f, (_e818 / _e819))) * _e825);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e764 = (*v_3);
    if all((_e764 == vec2<f32>(0f, 0f))) {
        let _e767 = (*x_6);
        param_102 = _e767;
        let _e768 = nz2_u0028_vf3_u003b((&param_102));
        return _e768;
    }
    let _e770 = (*x_6)[2u];
    let _e771 = floor(_e770);
    let _e772 = (*x_6)[2u];
    let _e773 = (_e772 - _e771);
    let _e779 = ((vec2<f32>(37f, 17f) * (_e771 - (floor((_e771 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e780 = (*x_6);
    let _e782 = (*v_3);
    let _e784 = (_e780.xy - (_e782 * _e773));
    let _e785 = (*x_6);
    let _e787 = (*v_3);
    let _e790 = (_e785.xy - (_e787 * (_e773 - 1f)));
    let _e791 = floor(_e784);
    let _e792 = floor(_e790);
    let _e793 = (_e784 - _e791);
    let _e794 = (_e790 - _e792);
    let _e810 = textureSampleLevel(uNz, uNz_s, (((_e791 + _e779) + ((_e793 * _e793) * (vec2<f32>(3f, 3f) - (_e793 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e816 = textureSampleLevel(uNz, uNz_s, (((_e792 + _e779) + ((_e794 * _e794) * (vec2<f32>(3f, 3f) - (_e794 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e810).xz, vec4<f16>(_e816).yw, vec2(f16(((_e773 * _e773) * (3f - (2f * _e773)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21309_: vec2<f32>;

    let _e764 = global.uRide;
    if (_e764 > 0f) {
        let _e766 = vRd;
        let _e768 = (*s_2);
        let _e769 = (*r_1);
        let _e772 = (*r_1);
        let _e775 = vRd[2u];
        phi_21309_ = ((_e766.xy * (_e768 / _e769)) * min(1f, ((_e764 * _e772) / max(_e775, 0.001f))));
    } else {
        phi_21309_ = vec2<f32>(0f, 0f);
    }
    let _e781 = phi_21309_;
    return _e781;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21311_: f16;
    var phi_21310_: i32;
    var phi_21312_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e771 = (*dd)[1u];
    let _e773 = (*dd)[0u];
    let _e775 = (atan2(_e771, _e773) * 2.5464797f);
    let _e776 = floor(_e775);
    let _e778 = smoothstep(0.15f, 0.85f, (_e775 - _e776));
    let _e779 = (*s_3);
    param_103 = _e779;
    let _e780 = (*r_2);
    param_104 = _e780;
    let _e781 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_21311_ = f16(0f);
    phi_21310_ = 0i;
    loop {
        let _e784 = phi_21311_;
        let _e786 = phi_21310_;
        local_17 = _e784;
        if (_e786 < 2i) {
            let _e789 = (_e776 + f32(_e786));
            let _e790 = (_e789 * 0.392699f);
            let _e793 = vec2<f32>(cos(_e790), sin(_e790));
            e_2 = _e793;
            let _e795 = e_2[1u];
            let _e798 = e_2[0u];
            let _e799 = vec2<f32>(-(_e795), _e798);
            if (_e786 == 0i) {
                phi_21312_ = (f16(1f) - f16(_e778));
            } else {
                phi_21312_ = f16(_e778);
            }
            let _e806 = phi_21312_;
            let _e807 = (*p_13);
            let _e809 = (*s_3);
            let _e817 = (*p_13);
            let _e819 = (*s_3);
            let _e823 = global.uRun[2u];
            let _e826 = global.uTime;
            let _e827 = (*r_2);
            param_105 = vec3<f32>(((dot(_e807, _e799) * _e809) + (17f * (_e789 - (floor((_e789 / 16f)) * 16f)))), ((dot(_e817, _e793) * _e819) / _e823), (_e826 * _e827));
            param_106 = vec2<f32>(dot(_e781, _e799), (dot(_e781, _e793) / _e823));
            let _e834 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e784 + (_e806 * (vec2<f16>(_e834).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = local_18;
            phi_21311_ = _e855;
            phi_21310_ = (_e786 + 1i);
        }
    }
    let _e842 = f16(_e778);
    let _e845 = (f16(1f) - _e842);
    let _e850 = local_17;
    return f32((_e850 / sqrt(((_e842 * _e842) + (_e845 * _e845)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e765 = (*f_3);
    let _e766 = (*f_3);
    let _e768 = (*f_3);
    g_2 = ((_e765 * _e766) * (vec2<f32>(3f, 3f) - (_e768 * 2f)));
    let _e772 = (*f_3);
    let _e774 = (*f_3);
    d_7 = ((_e772 * 6f) * (vec2<f32>(1f, 1f) - _e774));
    let _e778 = (*c_6)[3u];
    let _e780 = (*c_6)[2u];
    let _e782 = g_2[0u];
    let _e786 = mix(f16(_e778), f16(_e780), f16(_e782));
    let _e788 = (*c_6)[0u];
    let _e790 = (*c_6)[1u];
    let _e791 = g_2[0u];
    let _e795 = mix(f16(_e788), f16(_e790), f16(_e791));
    let _e797 = g_2[1u];
    let _e801 = d_7[0u];
    let _e802 = (*c_6)[2u];
    let _e803 = (*c_6)[3u];
    let _e807 = (*c_6)[1u];
    let _e808 = (*c_6)[0u];
    let _e812 = g_2[1u];
    let _e818 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e786, _e795, f16(_e797)), (f16(_e801) * mix((f16(_e802) - f16(_e803)), (f16(_e807) - f16(_e808)), f16(_e812))), (f16(_e818) * (_e795 - _e786))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e768 = (*x_7)[2u];
    let _e769 = floor(_e768);
    let _e770 = (*x_7)[2u];
    let _e771 = (_e770 - _e769);
    let _e777 = ((vec2<f32>(37f, 17f) * (_e769 - (floor((_e769 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e778 = (*x_7);
    let _e780 = (*v_4);
    let _e782 = (_e778.xy - (_e780 * _e771));
    let _e783 = (*x_7);
    let _e785 = (*v_4);
    let _e788 = (_e783.xy - (_e785 * (_e771 - 1f)));
    let _e789 = floor(_e782);
    let _e790 = floor(_e788);
    let _e797 = textureGather(0, uNz, uNz_s, ((_e789 + _e777) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e797;
    param_108 = (_e782 - _e789);
    let _e799 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e802 = textureGather(1, uNz, uNz_s, ((_e790 + _e777) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e802;
    param_110 = (_e788 - _e790);
    let _e804 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e799), vec3<f16>(_e804), vec3(f16(((_e771 * _e771) * (3f - (2f * _e771)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_21318_: vec3<f16>;
    var phi_21317_: f16;
    var phi_21316_: f16;
    var phi_21315_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e770 = f16(1f);
    let _e771 = f16(0.5f);
    phi_21318_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21317_ = _e770;
    phi_21316_ = _e771;
    phi_21315_ = 0i;
    loop {
        let _e773 = phi_21318_;
        let _e775 = phi_21317_;
        let _e777 = phi_21316_;
        let _e779 = phi_21315_;
        local_19 = _e773;
        if (_e779 < 3i) {
            let _e781 = (*oct);
            if (_e779 >= _e781) {
                break;
            }
            let _e785 = (*s_4);
            param_111 = _e785;
            let _e786 = (*r_3);
            param_112 = _e786;
            let _e787 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e788 = (*p_14);
            param_113 = _e788;
            param_114 = _e787;
            let _e789 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e793 = (*p_14);
            (*p_14) = ((_e793 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e796 = (*s_4);
            (*s_4) = (_e796 * 2.02f);
            let _e798 = (*r_3);
            (*r_3) = (_e798 * 2.02f);
            local_20 = (_e773 + ((vec3<f16>(_e770, _e775, _e775) * _e777) * vec3<f16>(_e789)));
            local_21 = (_e775 * f16(2.02f));
            local_22 = (_e777 * _e771);
            continue;
        } else {
            break;
        }
        continuing {
            let _e809 = local_20;
            phi_21318_ = _e809;
            let _e812 = local_21;
            phi_21317_ = _e812;
            let _e815 = local_22;
            phi_21316_ = _e815;
            phi_21315_ = (_e779 + 1i);
        }
    }
    let _e805 = local_19;
    return vec3<f32>(_e805);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e762 = (*v_5);
    let _e763 = bitcast<u32>(_e762);
    let _e779 = ((((_e763 >> bitcast<u32>(13u)) & 1023u) | (((((_e763 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e763 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e779 & 255u)) * 0.003921569f), (f32((_e779 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e763 = global.uCam;
    let _e764 = (*fc);
    let _e766 = global.uRes;
    let _e771 = global.uRes[1u];
    let _e775 = global.uFov;
    let _e776 = (((_e764 - (_e766 * 0.5f)) / vec2(_e771)) * _e775);
    return normalize((_e763 * vec3<f32>(_e776.x, _e776.y, 1f)));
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
    var param_159: vec2<f32>;
    var param_160: vec3<f32>;
    var param_161: vec2<f32>;
    var param_162: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec2<f32>;
    var cb: vec4<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var sd: vec2<f32>;
    var ta: vec4<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var tb: vec4<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var on: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_180: vec2<f32>;
    var param_181: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec2<f32>;
    var tc: vec4<f32>;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: vec2<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var fN: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var g_3: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec2<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: vec2<f32>;
    var param_228: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec4<f32>;
    var param_233: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var su: vec4<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_239: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_240: vec3<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: vec2<f32>;
    var param_246: f32;
    var param_247: vec2<f32>;
    var param_248: f32;
    var gs: vec2<f32>;
    var a_6: vec2<f32>;
    var param_249: vec3<f32>;
    var bx: vec2<f32>;
    var param_250: vec3<f32>;
    var bz: vec2<f32>;
    var param_251: vec3<f32>;
    var c_7: vec2<f32>;
    var param_252: vec3<f32>;
    var cx: vec2<f32>;
    var param_253: vec3<f32>;
    var cz: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var nf: vec3<f32>;
    var fo: vec4<f32>;
    var param_264: f32;
    var param_265: f32;
    var param_266: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_267: vec3<f32>;
    var g2_: vec2<f32>;
    var param_268: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: f32;
    var param_273: f32;
    var param_274: f32;
    var vd_2: vec2<f32>;
    var cq: vec2<f32>;
    var e_4: vec2<f32>;
    var param_275: vec3<f32>;
    var param_276: vec2<f32>;
    var wv: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var q_6: vec2<f32>;
    var param_280: vec2<f32>;
    var h_5: vec2<f32>;
    var param_281: vec2<f32>;
    var param_282: vec3<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h2_: vec2<f32>;
    var param_283: vec2<f32>;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_5: vec2<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_6: vec2<f32>;
    var param_286: vec2<f32>;
    var param_287: f32;
    var param_288: vec2<f32>;
    var param_289: f32;
    var param_290: f32;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var rr: vec3<f32>;
    var rm_1: vec3<f32>;
    var param_294: f32;
    var param_295: f32;
    var param_296: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_297: vec3<f32>;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: f32;
    var param_302: vec2<f32>;
    var param_303: vec2<f32>;
    var param_304: i32;
    var param_305: vec2<f32>;
    var param_306: vec2<f32>;
    var gq: vec4<f32>;
    var param_307: vec2<f32>;
    var param_308: vec2<f32>;
    var param_309: f32;
    var h1_: vec3<f32>;
    var param_310: vec2<f32>;
    var param_311: f32;
    var param_312: f32;
    var h2_1: vec3<f32>;
    var param_313: vec2<f32>;
    var param_314: f32;
    var param_315: f32;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: f32;
    var param_320: vec3<f32>;
    var param_321: f32;
    var q_9: vec3<f32>;
    var param_322: vec2<f32>;
    var param_323: vec3<f32>;
    var param_324: f32;
    var cp: vec4<f32>;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: f32;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var param_331: f32;
    var param_332: vec2<f32>;
    var param_333: vec2<f32>;
    var param_334: vec2<f32>;
    var param_335: vec2<f32>;
    var param_336: f32;
    var param_337: i32;
    var param_338: vec2<f32>;
    var param_339: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_340: vec2<f32>;
    var param_341: f32;
    var param_342: f32;
    var gb_1: vec4<f32>;
    var param_343: f32;
    var param_344: f32;
    var param_345: vec3<f32>;
    var param_346: vec3<f32>;
    var param_347: f32;
    var param_348: vec3<f32>;
    var param_349: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_350: vec3<f32>;
    var param_351: f32;
    var param_352: f32;
    var param_353: f32;
    var param_354: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_355: vec2<f32>;
    var param_356: f32;
    var param_357: vec2<f32>;
    var param_358: f32;
    var param_359: vec3<f32>;
    var param_360: vec3<f32>;
    var param_361: f32;
    var g0_: vec4<f32>;
    var phi_4875_: bool;
    var phi_19232_: f16;
    var phi_20160_: f16;
    var phi_16264_: f16;
    var phi_16229_: f32;
    var phi_4967_: bool;
    var phi_16230_: f32;
    var phi_16231_: vec2<f16>;
    var phi_16232_: f32;
    var phi_16233_: vec2<f32>;
    var phi_16238_: f32;
    var phi_16240_: vec2<f32>;
    var phi_16480_: f16;
    var phi_16239_: vec2<f32>;
    var phi_16250_: i32;
    var phi_5331_: bool;
    var phi_16542_: f16;
    var phi_17046_: f16;
    var phi_16394_: f16;
    var phi_16278_: f32;
    var phi_5518_: bool;
    var phi_5524_: bool;
    var phi_16305_: f16;
    var phi_5553_: bool;
    var phi_5559_: bool;
    var phi_5565_: bool;
    var phi_16298_: f32;
    var phi_16297_: f32;
    var phi_16296_: i32;
    var phi_20591_: f32;
    var phi_20592_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16299_: f32;
    var phi_16300_: f32;
    var phi_5726_: bool;
    var phi_16343_: f32;
    var phi_16345_: f32;
    var phi_5835_: bool;
    var phi_16346_: f32;
    var phi_16355_: f16;
    var phi_16356_: f16;
    var phi_16357_: vec2<f32>;
    var phi_16358_: f16;
    var phi_16359_: f16;
    var phi_16360_: f16;
    var phi_16372_: f16;
    var phi_16368_: f16;
    var phi_16369_: f16;
    var phi_16365_: f16;
    var phi_16376_: f32;
    var phi_16429_: f16;
    var phi_16444_: f16;
    var phi_16456_: f16;
    var phi_6322_: bool;
    var phi_16512_: f32;
    var phi_6384_: bool;
    var phi_6385_: bool;
    var phi_16563_: f16;
    var phi_16586_: f16;
    var phi_16590_: f16;
    var phi_16595_: f16;
    var phi_16589_: f16;
    var phi_6663_: bool;
    var phi_20402_: vec2<f32>;
    var phi_20401_: vec2<f32>;
    var phi_16602_: f32;
    var phi_16603_: f16;
    var phi_16883_: f16;
    var phi_16853_: f16;
    var phi_16711_: f16;
    var phi_16676_: f16;
    var phi_16659_: f16;
    var phi_16642_: f16;
    var phi_16616_: i32;
    var phi_20385_: f32;
    var phi_6879_: bool;
    var phi_20392_: bool;
    var phi_20405_: f16;
    var phi_20412_: f16;
    var phi_20414_: f16;
    var phi_20555_: f16;
    var phi_20424_: f16;
    var phi_20524_: f16;
    var phi_20483_: f16;
    var phi_20430_: f16;
    var phi_20452_: f16;
    var phi_20443_: f32;
    var phi_20447_: f32;
    var phi_20449_: f16;
    var phi_20657_: f16;
    var phi_20504_: f16;
    var phi_20656_: f16;
    var phi_20503_: f16;
    var phi_20548_: f16;
    var phi_20794_: f16;
    var phi_20793_: f16;
    var phi_20782_: f16;
    var phi_20680_: f16;
    var phi_20659_: f16;
    var phi_20654_: f16;
    var phi_20649_: f16;
    var phi_16924_: f16;
    var phi_16880_: f16;
    var phi_16850_: f16;
    var phi_16708_: f16;
    var phi_16673_: f16;
    var phi_16656_: f16;
    var phi_16639_: f16;
    var phi_16637_: f16;
    var phi_16705_: f16;
    var phi_7838_: bool;
    var phi_16743_: f16;
    var phi_16773_: f32;
    var phi_16771_: f32;
    var phi_16769_: f16;
    var phi_16767_: f16;
    var phi_16765_: f16;
    var phi_16746_: f16;
    var phi_16744_: f16;
    var phi_16742_: f16;
    var phi_16741_: i32;
    var phi_7976_: bool;
    var phi_20756_: f32;
    var phi_20750_: f32;
    var phi_20744_: f16;
    var phi_20738_: f16;
    var phi_20732_: f16;
    var phi_20754_: f32;
    var phi_20748_: f32;
    var phi_20742_: f16;
    var phi_20736_: f16;
    var phi_20730_: f16;
    var phi_20381_: f16;
    var phi_20364_: i32;
    var local_28: f32;
    var phi_20702_: f16;
    var phi_20703_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16763_: f32;
    var phi_16780_: f16;
    var phi_16783_: f16;
    var phi_16782_: f16;
    var phi_17122_: f16;
    var phi_16789_: f16;
    var phi_16810_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16811_: f16;
    var phi_17120_: f16;
    var phi_16809_: f16;
    var phi_16901_: f16;
    var phi_17416_: f16;
    var phi_17298_: f16;
    var phi_17276_: f16;
    var phi_17165_: f16;
    var phi_17146_: f16;
    var phi_17118_: f16;
    var phi_16900_: f16;
    var phi_16898_: f16;
    var phi_16913_: f16;
    var phi_16914_: f16;
    var phi_16915_: f16;
    var phi_16980_: f16;
    var phi_8613_: bool;
    var phi_8614_: bool;
    var phi_16942_: f32;
    var phi_16976_: f16;
    var phi_8683_: bool;
    var phi_16994_: f16;
    var phi_17094_: f16;
    var phi_17093_: f16;
    var phi_17095_: f16;
    var phi_8771_: bool;
    var phi_17105_: f16;
    var phi_8806_: bool;
    var phi_17106_: f16;
    var phi_17108_: f16;
    var phi_17392_: f16;
    var phi_17311_: f16;
    var phi_17264_: f16;
    var phi_17175_: f16;
    var phi_17226_: f32;
    var phi_17312_: f16;
    var phi_17393_: f16;
    var phi_9187_: bool;
    var phi_17672_: f16;
    var phi_17435_: f32;
    var phi_18300_: f16;
    var phi_18407_: f16;
    var phi_18299_: f16;
    var phi_18014_: f16;
    var phi_9489_: bool;
    var phi_9496_: bool;
    var phi_17526_: i32;
    var phi_9699_: bool;
    var phi_17533_: f32;
    var phi_17548_: f16;
    var phi_17540_: f32;
    var phi_9819_: bool;
    var phi_17541_: f32;
    var phi_17544_: f32;
    var phi_17543_: f32;
    var phi_17542_: f32;
    var phi_17556_: f32;
    var phi_17794_: f32;
    var phi_17767_: f32;
    var phi_17557_: f16;
    var phi_17561_: f16;
    var phi_17559_: f16;
    var phi_17558_: i32;
    var phi_20354_: f32;
    var phi_20355_: f32;
    var phi_20925_: f16;
    var phi_20921_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_18997_: f16;
    var phi_18073_: f16;
    var phi_18990_: f16;
    var phi_18066_: f16;
    var phi_17574_: i32;
    var phi_20352_: f32;
    var phi_17576_: f32;
    var phi_11411_: bool;
    var phi_17578_: f16;
    var phi_17577_: f16;
    var phi_17747_: f16;
    var phi_17740_: f32;
    var phi_11733_: bool;
    var phi_17727_: f32;
    var phi_17729_: f32;
    var phi_17731_: f32;
    var phi_17751_: f16;
    var phi_17750_: f32;
    var phi_17748_: vec3<f32>;
    var phi_17752_: f32;
    var phi_17806_: f32;
    var phi_17867_: vec3<f16>;
    var phi_17866_: vec3<f16>;
    var phi_17818_: f32;
    var phi_17820_: f32;
    var phi_17822_: f32;
    var phi_17824_: f16;
    var phi_17823_: i32;
    var phi_20349_: f16;
    var local_41: f16;
    var phi_17826_: f16;
    var phi_17825_: f16;
    var phi_17827_: f16;
    var phi_20336_: f16;
    var phi_17829_: vec3<f16>;
    var phi_17828_: i32;
    var phi_20337_: f16;
    var phi_20955_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_17882_: vec3<f16>;
    var phi_17881_: vec3<f16>;
    var phi_13028_: bool;
    var phi_17850_: f32;
    var phi_17878_: vec3<f16>;
    var phi_13202_: bool;
    var phi_18175_: f32;
    var phi_13447_: bool;
    var phi_13456_: bool;
    var phi_13463_: bool;
    var phi_18167_: f32;
    var phi_18168_: f16;
    var phi_18180_: f32;
    var phi_18201_: vec3<f16>;
    var phi_18198_: f32;
    var phi_18193_: f16;
    var phi_18192_: i32;
    var phi_20332_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_18195_: f16;
    var phi_18206_: vec3<f16>;
    var phi_18207_: vec3<f16>;
    var phi_18362_: vec3<f16>;
    var phi_18898_: vec3<f16>;
    var phi_18814_: vec3<f16>;
    var phi_18857_: f32;
    var phi_18554_: vec3<f32>;
    var phi_18544_: vec3<f32>;
    var phi_18524_: f32;
    var phi_18520_: f32;
    var phi_18519_: i32;
    var phi_14668_: bool;
    var phi_14703_: bool;
    var phi_18634_: f32;
    var phi_18532_: f32;
    var phi_18530_: vec2<f32>;
    var phi_18529_: i32;
    var phi_21031_: f32;
    var phi_21025_: f32;
    var phi_21024_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_14854_: bool;
    var phi_18649_: f32;
    var phi_18647_: f32;
    var phi_18605_: vec2<f32>;
    var phi_18646_: f32;
    var phi_18604_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_18624_: vec2<f32>;
    var phi_18618_: vec2<f32>;
    var phi_18558_: f32;
    var phi_18599_: vec3<f32>;
    var phi_18595_: f32;
    var phi_18559_: i32;
    var phi_18598_: vec3<f32>;
    var phi_18594_: f32;
    var phi_18590_: f32;
    var phi_18591_: f32;
    var phi_18627_: vec3<f32>;
    var phi_18672_: vec3<f32>;
    var phi_18668_: vec3<f32>;
    var phi_18636_: f32;
    var phi_18674_: f32;
    var phi_18673_: vec3<f16>;
    var phi_18677_: vec3<f16>;
    var phi_18756_: vec3<f16>;
    var phi_18681_: vec3<f32>;
    var phi_18679_: f16;
    var phi_18678_: i32;
    var phi_21033_: vec3<f32>;
    var phi_21032_: f16;
    var local_50: f16;
    var phi_18686_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_15304_: bool;
    var phi_15312_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_18728_: f32;
    var phi_18717_: vec2<f32>;
    var phi_18738_: f32;
    var phi_18733_: vec3<f32>;
    var phi_18718_: i32;
    var phi_18723_: vec2<f32>;
    var phi_18724_: vec2<f32>;
    var phi_18729_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_18765_: vec3<f32>;
    var phi_18764_: vec3<f32>;
    var local_58: f16;
    var phi_18777_: vec3<f16>;
    var phi_18851_: vec3<f16>;
    var phi_18850_: vec3<f16>;
    var phi_19059_: vec3<f16>;
    var phi_19061_: vec3<f16>;
    var phi_20045_: vec3<f16>;
    var phi_19358_: f32;
    var phi_15721_: bool;
    var phi_19590_: f16;
    var phi_20015_: f16;
    var phi_19698_: f32;
    var phi_20030_: f16;
    var phi_19591_: vec2<f16>;
    var phi_19593_: f16;
    var phi_19592_: i32;
    var phi_19692_: vec2<f32>;
    var phi_19694_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_20031_: f16;
    var phi_20019_: vec3<f16>;
    var phi_20029_: f16;
    var phi_20017_: vec3<f16>;
    var phi_20028_: f16;
    var phi_20016_: vec3<f16>;
    var phi_20328_: vec3<f16>;
    var phi_20322_: f16;
    var phi_20323_: f16;
    var phi_20324_: f16;
    var phi_20325_: f32;
    var phi_20331_: vec3<f16>;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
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
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1120 = gl_FragCoord_1;
    let _e1121 = _e1120.xy;
    let _e1122 = vec2<i32>(_e1121);
    let _e1125 = vec3<i32>(_e1122.x, _e1122.y, 1i);
    let _e1131 = textureLoad(uGA, vec2<i32>(_e1125.x, _e1125.y), i32(_e1125.z), 0i);
    m0_ = _e1131;
    let _e1133 = m0_[0u];
    if (_e1133 == 0f) {
        discard;
    }
    param_115 = _e1121;
    let _e1135 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1135;
    let _e1136 = -(_e1135);
    let _e1137 = m0_[0u];
    let _e1139 = m0_[1u];
    let _e1140 = (_e1137 + _e1139);
    let _e1142 = global.uEye;
    let _e1144 = (_e1142 + (_e1135 * _e1140));
    P_7 = _e1144;
    vGr = _e1131.zw;
    let _e1146 = vGr;
    let _e1147 = length(_e1146);
    let _e1148 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1152 = vec3<i32>(_e1122.x, _e1122.y, 2i);
    let _e1158 = textureLoad(uGA, vec2<i32>(_e1152.x, _e1152.y), i32(_e1152.z), 0i);
    m1_ = _e1158;
    let _e1159 = vec3<i32>(_e1122.x, _e1122.y, 3i);
    let _e1165 = textureLoad(uGA, vec2<i32>(_e1159.x, _e1159.y), i32(_e1159.z), 0i);
    m2_ = _e1165;
    let _e1166 = vec3<i32>(_e1122.x, _e1122.y, 4i);
    let _e1172 = textureLoad(uGA, vec2<i32>(_e1166.x, _e1166.y), i32(_e1166.z), 0i);
    m3_ = _e1172;
    let _e1174 = m1_[0u];
    let _e1175 = _e1158.xy;
    let _e1181 = m1_[1u];
    vN = vec3<f32>(_e1174, sqrt(max((1f - dot(_e1175, _e1175)), 0f)), _e1181);
    let _e1184 = m2_[0u];
    vRd = vec3<f32>(_e1158.z, _e1158.w, _e1184);
    let _e1189 = m2_[1u];
    vG = _e1189;
    let _e1191 = m2_[3u];
    param_116 = _e1191;
    let _e1192 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1192;
    let _e1194 = a_5[0u];
    vW = (0.5f + (0.5f * _e1194));
    let _e1198 = a_5[1u];
    vJ = _e1198;
    let _e1200 = m3_[0u];
    param_117 = _e1200;
    let _e1201 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1201;
    let _e1202 = a_5[0u];
    vK = _e1202;
    let _e1203 = a_5[1u];
    let _e1205 = global.uLipD;
    let _e1206 = (_e1205 > 0f);
    phi_4875_ = _e1206;
    if _e1206 {
        let _e1208 = global.uOneSheet;
        phi_4875_ = (_e1208 < 0.5f);
    }
    let _e1211 = phi_4875_;
    let _e1212 = f16(-1f);
    phi_19232_ = _e1212;
    if _e1211 {
        let _e1213 = a_5[0u];
        phi_19232_ = f16(_e1213);
    }
    let _e1216 = phi_19232_;
    let _e1218 = m3_[1u];
    param_118 = _e1218;
    let _e1219 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1219;
    let _e1221 = global.uOneSheet;
    let _e1222 = (_e1221 > 0.5f);
    if _e1222 {
        let _e1223 = a_5[0u];
        phi_20160_ = f16(_e1223);
        phi_16264_ = f16(0f);
    } else {
        let _e1226 = a_5[0u];
        phi_20160_ = f16(0f);
        phi_16264_ = f16(_e1226);
    }
    let _e1230 = phi_20160_;
    let _e1232 = phi_16264_;
    let _e1233 = a_5[1u];
    let _e1235 = m3_[2u];
    param_119 = _e1235;
    let _e1236 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1236.x, _e1236.y, 0f);
    let _e1241 = m3_[3u];
    param_120 = _e1241;
    let _e1242 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1242;
    let _e1243 = a_5[0u];
    fU[2u] = _e1243;
    let _e1246 = m2_[2u];
    let _e1247 = a_5[1u];
    dU = vec2<f32>(_e1246, _e1247);
    let _e1249 = _e1144.xz;
    let _e1251 = global.uDomain;
    let _e1252 = (_e1249 / _e1251);
    let _e1254 = global.uFwY;
    let _e1256 = P_7[1u];
    let _e1258 = (_e1249 - (_e1254 * _e1256));
    let _e1259 = textureSample(uState, uState_s, _e1252);
    st = _e1259;
    let _e1261 = st[0u];
    let _e1263 = f16(0f);
    let _e1265 = f32(max(f16(_e1261), _e1263));
    let _e1267 = dU[1u];
    phi_16229_ = _e1265;
    if (_e1267 > 0f) {
        let _e1270 = dU[0u];
        let _e1272 = dU[1u];
        phi_16229_ = mix(_e1265, min(_e1265, _e1270), _e1272);
    }
    let _e1275 = phi_16229_;
    let _e1276 = st;
    let _e1279 = length(vec4<f16>(_e1276).yz);
    let _e1280 = f32(_e1279);
    let _e1283 = global.uFlmH[1u];
    let _e1284 = (_e1283 > 0f);
    phi_4967_ = _e1284;
    if _e1284 {
        phi_4967_ = (_e1221 < 0.5f);
    }
    let _e1287 = phi_4967_;
    if _e1287 {
        let _e1291 = global.uFlmH[2u];
        let _e1294 = f16(1f);
        let _e1305 = global.uFlmH[0u];
        phi_16230_ = (max(smoothstep(1f, 2f, _e1147), ((_e1291 * smoothstep(0.4f, 0.8f, _e1147)) * f32((_e1294 - smoothstep(f16(0.7f), f16(1.2f), (_e1279 * _e1294)))))) * (1f - smoothstep(_e1305, _e1283, (_e1275 / sqrt((1f + (_e1147 * _e1147)))))));
    } else {
        phi_16230_ = 0f;
    }
    let _e1314 = phi_16230_;
    if (_e1280 > 0.0001f) {
        let _e1316 = st;
        phi_16231_ = (vec4<f16>(_e1316).yz / vec2(_e1279));
    } else {
        phi_16231_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1323 = phi_16231_;
    let _e1324 = vec2<f32>(_e1323);
    dir_2 = _e1324;
    let _e1327 = global.uFoamWp[0u];
    let _e1329 = f16(1f);
    phi_16480_ = _e1329;
    phi_16239_ = _e1252;
    if (_e1327 > 0f) {
        let _e1331 = (vec2(_e1327) / _e1251);
        k = _e1331;
        let _e1333 = textureSample(uAir, uAir_s, (_e1252 + _e1331));
        let _e1337 = textureSample(uAir, uAir_s, (_e1252 - _e1331));
        let _e1341 = k[0u];
        let _e1343 = k[1u];
        let _e1347 = textureSample(uAir, uAir_s, (_e1252 + vec2<f32>(_e1341, -(_e1343))));
        let _e1350 = k[0u];
        let _e1352 = k[1u];
        let _e1355 = textureSample(uAir, uAir_s, (_e1252 + vec2<f32>(-(_e1350), _e1352)));
        let _e1358 = vec4<f16>(vec4<f16>(_e1333).x, vec4<f16>(_e1337).x, vec4<f16>(_e1347).x, vec4<f16>(_e1355).x);
        a4_ = vec4<f32>(_e1358);
        let _e1363 = a4_[0u];
        let _e1365 = a4_[1u];
        let _e1370 = a4_[2u];
        let _e1372 = a4_[3u];
        let _e1378 = st[3u];
        let _e1379 = textureSample(uTrc, uTrc_s, _e1252);
        phi_16240_ = _e1252;
        if (max(f32(max(max(f16(_e1363), f16(_e1365)), max(f16(_e1370), f16(_e1372)))), f32(max(f16(_e1378), vec4<f16>(_e1379).y))) > 0.02f) {
            let _e1391 = global.uFoamWp[1u];
            let _e1392 = ((_e1249 * 1f) * _e1391);
            let _e1394 = global.uRide;
            if (_e1394 > 0f) {
                let _e1397 = global.uChurnC;
                phi_16232_ = _e1397;
            } else {
                phi_16232_ = 0.45f;
            }
            let _e1399 = phi_16232_;
            let _e1401 = global.uTime;
            let _e1402 = (_e1401 * _e1399);
            param_121 = _e1391;
            param_122 = _e1399;
            let _e1406 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1392.x, _e1392.y, _e1402);
            param_124 = _e1406;
            let _e1407 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1409 = vec2(f16(0.5f));
            let _e1414 = ((_e1392 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1391);
            param_126 = (2f * _e1399);
            let _e1421 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1414.x, _e1414.y, (_e1402 * 2f));
            param_128 = _e1421;
            let _e1422 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1430 = (_e1252 + (_e1331 * ((vec2<f32>((vec2<f16>(_e1407) - _e1409)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1422) - _e1409)) * 1.1f))));
            let _e1432 = global.uFmW;
            let _e1433 = (_e1432 > 0f);
            if _e1433 {
                phi_16233_ = (_e1252 + ((_e1430 - _e1252) * 1.6f));
            } else {
                phi_16233_ = _e1430;
            }
            let _e1438 = phi_16233_;
            let _e1439 = textureSample(uState, uState_s, _e1438);
            if _e1433 {
                phi_16238_ = smoothstep(0f, 0.5f, (_e1439.x / max(_e1275, 0.003f)));
            } else {
                phi_16238_ = step(0.003f, _e1439.x);
            }
            let _e1446 = phi_16238_;
            phi_16240_ = mix(_e1252, _e1430, vec2(_e1446));
        }
        let _e1450 = phi_16240_;
        phi_16480_ = dot(_e1358, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16239_ = _e1450;
    }
    let _e1452 = phi_16480_;
    let _e1454 = phi_16239_;
    let _e1455 = textureSample(uState, uState_s, _e1454);
    st[3u] = f32(vec4<f16>(_e1455).w);
    let _e1460 = st[3u];
    let _e1461 = st[3u];
    let _e1462 = fU[2u];
    let _e1467 = f16(_e1233);
    st[3u] = f32(mix(f16(_e1460), min(f16(_e1461), f16(_e1462)), _e1467));
    let _e1470 = st;
    let _e1474 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16250_ = 0i;
    loop {
        let _e1480 = phi_16250_;
        if (_e1480 < 5i) {
            let _e1485 = textureSample(uTrc, uTrc_s, (_e1454 - ((((vec2<f32>(vec4<f16>(_e1470).yz) * _e1474) / _e1251) * 0.25f) * f32(_e1480))));
            let _e1487 = tr2_;
            tr2_ = (_e1487 + _e1485.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16250_ = (_e1480 + 1i);
        }
    }
    let _e1490 = tr2_;
    tr2_ = (_e1490 * 0.2f);
    let _e1493 = tr2_[0u];
    let _e1495 = tr2_[1u];
    let _e1496 = tr2_[1u];
    let _e1498 = fU[1u];
    let _e1500 = mix(_e1495, min(_e1496, _e1498), _e1233);
    let _e1501 = textureSample(uAir, uAir_s, _e1454);
    let _e1505 = smoothstep(0.45f, 0.9f, (_e1501.x * smoothstep(0.003f, 0.012f, _e1275)));
    bN = vec2<f32>(0f, 0f);
    let _e1506 = st[3u];
    let _e1508 = f16(0.9f);
    let _e1510 = textureSample(uAir, uAir_s, _e1454);
    let _e1513 = max((f16(_e1506) * _e1508), vec4<f16>(_e1510).x);
    let _e1514 = f32(_e1513);
    let _e1517 = ((_e1505 > 0.01f) || (_e1514 > 0.15f));
    phi_5331_ = _e1517;
    if _e1517 {
        let _e1519 = global.uChurnS;
        phi_5331_ = (_e1519 > 0f);
    }
    let _e1522 = phi_5331_;
    let _e1523 = f16(0.5f);
    phi_16542_ = _e1523;
    if _e1522 {
        let _e1525 = global.uChurnS;
        let _e1526 = (_e1258 * _e1525);
        let _e1528 = global.uTime;
        let _e1530 = global.uChurnC;
        param_129 = vec3<f32>(_e1526.x, _e1526.y, ((_e1528 * _e1530) * 1.7f));
        param_130 = 3i;
        param_131 = _e1525;
        param_132 = (_e1530 * 1.7f);
        let _e1537 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1537;
        let _e1539 = bS[0u];
        if ((_e1505 > 0f) && (f32(_e1232) < 0.995f)) {
            let _e1547 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1537).yz) * _e1547) * _e1525) * _e1505);
        }
        phi_16542_ = f16(_e1539);
    }
    let _e1554 = phi_16542_;
    swG = vec2<f32>(0f, 0f);
    phi_17046_ = _e1523;
    phi_16394_ = _e1523;
    if ((_e1514 > 0.1f) || (_e1500 > 0.1f)) {
        let _e1559 = global.uChurnS;
        let _e1561 = ((_e1258 * _e1559) * 0.22f);
        let _e1563 = global.uTime;
        let _e1565 = global.uChurnC;
        let _e1566 = (_e1563 * _e1565);
        param_133 = vec3<f32>(_e1561.x, _e1561.y, (_e1566 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1559 * 0.22f);
        param_136 = (_e1565 * 0.7f);
        let _e1573 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1577 = (vec3<f16>(_e1573) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1577);
        let _e1580 = q_5[0u];
        swG = vec2<f32>(_e1577.yz);
        let _e1587 = dir_2[1u];
        let _e1591 = dir_2[0u];
        dq = vec2<f32>(dot(_e1249, _e1324), dot(_e1249, vec2<f32>(vec2<f16>(-(f16(_e1587)), f16(_e1591)))));
        let _e1598 = dq[0u];
        let _e1602 = dq[1u];
        param_137 = vec3<f32>(((_e1598 * _e1559) * 0.2f), ((_e1602 * _e1559) * 0.8f), (_e1566 * 0.5f));
        let _e1607 = nz3_u0028_vf3_u003b((&param_137));
        phi_17046_ = f16(_e1607);
        phi_16394_ = clamp(f16(_e1580), _e1263, _e1329);
    }
    let _e1610 = phi_17046_;
    let _e1612 = phi_16394_;
    let _e1613 = f32(_e1232);
    let _e1614 = (_e1613 > 0f);
    phi_16278_ = _e1275;
    if _e1614 {
        phi_16278_ = (_e1275 * mix(1f, (1f / sqrt((1f + (_e1147 * _e1147)))), _e1613));
    }
    let _e1622 = phi_16278_;
    let _e1624 = (9.81f * max(_e1622, 0.0001f));
    let _e1625 = sqrt(_e1624);
    let _e1626 = (_e1280 / _e1625);
    let _e1629 = global.uChute[0u];
    let _e1630 = f16(2f);
    let _e1631 = f16(4f);
    let _e1632 = f16(_e1626);
    let _e1635 = (_e1629 * f32(smoothstep(_e1630, _e1631, _e1632)));
    param_138 = _e1280;
    param_139 = _e1622;
    let _e1636 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1636;
    let _e1637 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1641 = st[3u];
    let _e1642 = f16(0.05f);
    let _e1643 = f16(0.75f);
    let _e1646 = f16(((_e1635 * _e1637) * smoothstep(0.001f, 0.004f, _e1622)));
    let _e1647 = (_e1646 * smoothstep(_e1642, _e1643, f16(_e1641)));
    let _e1648 = f16(0.25f);
    let _e1649 = smoothstep(_e1263, _e1648, _e1647);
    let _e1652 = global.uChE;
    let _e1653 = (_e1652 > 0f);
    phi_5518_ = _e1653;
    if _e1653 {
        let _e1656 = global.uChV[0u];
        phi_5518_ = (_e1656 > 0f);
    }
    let _e1659 = phi_5518_;
    phi_5524_ = _e1659;
    if _e1659 {
        let _e1662 = global.uShJ[1u];
        phi_5524_ = (_e1662 > 0f);
    }
    let _e1665 = phi_5524_;
    phi_16305_ = _e1649;
    if _e1665 {
        let _e1669 = st[3u];
        phi_16305_ = f16(max(f32(_e1649), ((_e1652 * f32(smoothstep(_e1263, _e1523, _e1646))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1669))))));
    }
    let _e1679 = phi_16305_;
    let _e1680 = textureSample(uAir, uAir_s, _e1454);
    aT = _e1680;
    let _e1682 = global.uLipS;
    let _e1683 = (_e1682 > 0f);
    phi_5553_ = _e1683;
    if _e1683 {
        let _e1685 = aT[0u];
        phi_5553_ = (_e1685 > 0.5f);
    }
    let _e1688 = phi_5553_;
    phi_5559_ = _e1688;
    if _e1688 {
        phi_5559_ = (_e1622 < 0.25f);
    }
    let _e1691 = phi_5559_;
    phi_5565_ = _e1691;
    if _e1691 {
        phi_5565_ = (f32((_e1279 * _e1329)) > 0.3f);
    }
    let _e1696 = phi_5565_;
    if _e1696 {
        let _e1698 = textureDimensions(uAir, 0i);
        let _e1699 = vec2<i32>(_e1698);
        let _e1702 = ((_e1454 * vec2<f32>(_e1699)) - vec2<f32>(0.5f, 0.5f));
        let _e1703 = floor(_e1702);
        fA = (_e1702 - _e1703);
        phi_16298_ = 0f;
        phi_16297_ = 0f;
        phi_16296_ = 0i;
        loop {
            let _e1707 = phi_16298_;
            let _e1709 = phi_16297_;
            let _e1711 = phi_16296_;
            local_23 = _e1707;
            local_24 = _e1709;
            local_25 = _e1707;
            local_26 = _e1709;
            local_27 = _e1707;
            local_64 = _e1707;
            if (_e1711 < 4i) {
                let _e1716 = vec2<i32>((_e1711 & 1i), (_e1711 >> bitcast<u32>(1i)));
                kA = _e1716;
                let _e1718 = kA[0u];
                if (_e1718 == 1i) {
                    let _e1721 = fA[0u];
                    phi_20591_ = _e1721;
                } else {
                    let _e1723 = fA[0u];
                    phi_20591_ = (1f - _e1723);
                }
                let _e1726 = phi_20591_;
                let _e1728 = kA[1u];
                if (_e1728 == 1i) {
                    let _e1731 = fA[1u];
                    phi_20592_ = _e1731;
                } else {
                    let _e1733 = fA[1u];
                    phi_20592_ = (1f - _e1733);
                }
                let _e1736 = phi_20592_;
                let _e1737 = (_e1726 * _e1736);
                let _e1741 = textureLoad(uAir, clamp((vec2<i32>(_e1703) + _e1716), vec2<i32>(0i, 0i), (_e1699 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1707 + (_e1737 * abs(_e1741.w)));
                local_63 = (_e1709 + (_e1737 * max(_e1741.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9073 = local_62;
                phi_16298_ = _e9073;
                let _e9076 = local_63;
                phi_16297_ = _e9076;
                phi_16296_ = (_e1711 + 1i);
            }
        }
        let _e1751 = global.uChM;
        if (_e1751 > 1.5f) {
            let _e1754 = aT[3u];
            if (_e1754 < 0f) {
                let _e1757 = aT[3u];
                aT[3u] = (_e1757 * f32((_e1679 - _e1329)));
            }
            let _e1760 = aT[3u];
            let _e1763 = local_23;
            let _e1766 = local_24;
            let _e1772 = local_25;
            let _e1775 = aT[0u];
            aT[3u] = mix(_e1760, (_e1772 * mix(f32((_e1329 - _e1679)), 1f, smoothstep(0f, 1f, (_e1766 / max(_e1763, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1775));
        } else {
            let _e1779 = local_26;
            if (_e1779 > 0.01f) {
                let _e9088 = local_64;
                phi_16300_ = _e9088;
            } else {
                let _e1782 = aT[3u];
                if (_e1782 < 0f) {
                    let _e1785 = local_27;
                    phi_16299_ = -(_e1785);
                } else {
                    let _e1787 = aT[3u];
                    phi_16299_ = _e1787;
                }
                let _e1789 = phi_16299_;
                phi_16300_ = _e1789;
            }
            let _e1791 = phi_16300_;
            aT[3u] = _e1791;
        }
    }
    let _e1794 = global.uChM;
    let _e1795 = (_e1794 > 0f);
    phi_5726_ = _e1795;
    if _e1795 {
        let _e1797 = aT[3u];
        phi_5726_ = (_e1797 < 0f);
    }
    let _e1800 = phi_5726_;
    if _e1800 {
        let _e1806 = aT[3u];
        aT[3u] = (_e1806 * mix(1f, f32((_e1679 - _e1329)), min(_e1794, 1f)));
    }
    let _e1809 = aT[3u];
    let _e1811 = aT[0u];
    let _e1815 = aT[0u];
    let _e1816 = aT[0u];
    let _e1818 = fU[0u];
    aT[0u] = mix(_e1815, min(_e1816, _e1818), f32(_e1467));
    let _e1822 = aT[0u];
    let _e1826 = (_e1329 - f16(_e1314));
    let _e1830 = global.uAirP;
    let _e1831 = (_e1830 > 1.5f);
    if _e1831 {
        let _e1833 = aT[2u];
        phi_16343_ = ((_e1833 * _e1622) * clamp((_e1809 / max(_e1811, 0.02f)), 0f, 4f));
    } else {
        let _e1837 = global.uAirD;
        let _e1839 = aT[1u];
        let _e1843 = aT[0u];
        phi_16343_ = max(_e1837, (((_e1830 * _e1839) * min(_e1622, 0.6f)) * clamp((1f + log(max(_e1843, 0.001f))), 0f, 1f)));
    }
    let _e1851 = phi_16343_;
    let _e1853 = global.uAirS;
    let _e1855 = f16(((_e1822 * smoothstep(0.003f, 0.012f, _e1622)) * f32(_e1826)));
    if _e1831 {
        phi_16345_ = _e1851;
    } else {
        phi_16345_ = min(_e1622, _e1851);
    }
    let _e1859 = phi_16345_;
    let _e1861 = (f32((f16(_e1853) * _e1855)) * _e1859);
    let _e1864 = global.uRun[0u];
    let _e1865 = (_e1864 > 0f);
    phi_5835_ = _e1865;
    if _e1865 {
        let _e1866 = aT[0u];
        let _e1867 = st[3u];
        phi_5835_ = (max(_e1866, f32(max(f16(_e1867), f16(_e1500)))) > 0.05f);
    }
    let _e1875 = phi_5835_;
    phi_16369_ = _e1523;
    phi_16365_ = _e1263;
    if _e1875 {
        let _e1877 = global.uRide;
        let _e1878 = (_e1877 > 0f);
        if _e1878 {
            let _e1879 = vRd;
            phi_16346_ = min(_e1280, length(_e1879.xy));
        } else {
            phi_16346_ = _e1280;
        }
        let _e1884 = phi_16346_;
        let _e1899 = aT[0u];
        let _e1900 = st[3u];
        let _e1907 = (((smoothstep(1f, 5f, (((139f * _e1884) * _e1884) * _e1622)) * max(smoothstep(0.45f, 0.85f, (_e1884 / _e1625)), (0.6f * smoothstep(0.5f, 1f, _e1147)))) * f32((_e1329 - smoothstep(_e1263, _e1648, _e1679)))) * smoothstep(0.05f, 0.3f, max(_e1899, f32(max(f16(_e1900), f16(_e1500))))));
        let _e1910 = global.uRunT[0u];
        phi_16355_ = f16(_e1907);
        if (_e1910 > 0f) {
            let _e1914 = global.uChurnS;
            let _e1918 = global.uRun[1u];
            let _e1919 = ((_e1622 * _e1914) * _e1918);
            let _e1922 = global.uRunT[1u];
            let _e1926 = global.uRunT[2u];
            let _e1929 = global.uRunT[3u];
            phi_16355_ = f16((_e1907 * (smoothstep(_e1910, _e1922, _e1919) * (1f - smoothstep(_e1926, _e1929, _e1919)))));
        }
        let _e1936 = phi_16355_;
        let _e1939 = global.uRunH[0u];
        phi_16356_ = _e1936;
        if (_e1939 > 0f) {
            let _e1943 = global.uRunH[1u];
            phi_16356_ = f16((f32(_e1936) * smoothstep(_e1939, _e1943, _e1861)));
        }
        let _e1949 = phi_16356_;
        phi_16372_ = _e1523;
        phi_16368_ = _e1949;
        if (f32(_e1949) > 0.01f) {
            if _e1878 {
                let _e1952 = vRd;
                phi_16357_ = _e1952.xy;
            } else {
                let _e1954 = st;
                phi_16357_ = vec2<f32>(vec4<f16>(_e1954).yz);
            }
            let _e1959 = phi_16357_;
            let _e1963 = (_e1959 / vec2(max(length(_e1959), 0.0001f)));
            let _e1965 = global.uChurnS;
            let _e1968 = global.uRun[1u];
            let _e1969 = (_e1965 * _e1968);
            let _e1971 = global.uChurnC;
            let _e1974 = global.uRun[3u];
            let _e1975 = (_e1971 * _e1974);
            let _e1977 = global.uFov;
            let _e1981 = global.uRes[1u];
            let _e1984 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1140 * _e1977) / _e1981) / max(sqrt(abs(_e1984)), 0.2f)) * _e1969))));
            let _e1994 = f_4[0u];
            phi_16358_ = _e1263;
            if (_e1994 > 0f) {
                let _e1996 = f_4[0u];
                param_141 = _e1258;
                param_142 = _e1963;
                param_143 = _e1969;
                param_144 = _e1975;
                let _e1999 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16358_ = (_e1263 + ((_e1523 * f16(_e1996)) * f16(_e1999)));
            }
            let _e2004 = phi_16358_;
            let _e2006 = f_4[1u];
            phi_16359_ = _e2004;
            if (_e2006 > 0f) {
                let _e2008 = f_4[1u];
                param_145 = (_e1258 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1963;
                param_147 = (_e1969 * 2.1f);
                param_148 = (_e1975 * 1.5f);
                let _e2015 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16359_ = (_e2004 + ((f16(0.36f) * f16(_e2008)) * f16(_e2015)));
            }
            let _e2020 = phi_16359_;
            let _e2022 = f_4[2u];
            phi_16360_ = _e2020;
            if (_e2022 > 0f) {
                let _e2024 = f_4[2u];
                param_149 = (_e1258 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1963;
                param_151 = (_e1969 * 4.4f);
                param_152 = (_e1975 * 2.2f);
                let _e2030 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16360_ = (_e2020 + ((_e1648 * f16(_e2024)) * f16(_e2030)));
            }
            let _e2035 = phi_16360_;
            let _e2039 = f_4[0u];
            phi_16372_ = smoothstep(f16(-0.24f), f16(0.24f), _e2035);
            phi_16368_ = (_e1949 * f16(_e2039));
        }
        let _e2043 = phi_16372_;
        let _e2045 = phi_16368_;
        phi_16369_ = _e2043;
        phi_16365_ = _e2045;
    }
    let _e2047 = phi_16369_;
    let _e2049 = phi_16365_;
    let _e2050 = f32(_e2049);
    if (_e2050 > 0f) {
        phi_16376_ = exp((((_e2050 * _e1864) * 1.6f) * f32((_e2047 - _e1329))));
    } else {
        phi_16376_ = 1f;
    }
    let _e2059 = phi_16376_;
    let _e2060 = f16(0.35f);
    let _e2063 = f16(_e1861);
    let _e2065 = f16(1.5f);
    let _e2069 = global.uSwellS;
    let _e2070 = f16(0.2f);
    let _e2071 = f16(0.6f);
    let _e2073 = f16(_e2069);
    let _e2076 = ((mix(_e1329, (_e2060 + _e2047), _e2049) * _e2063) * mix(_e1329, (_e1648 + (_e2065 * _e1612)), (_e2073 * smoothstep(_e2070, _e2071, _e1855))));
    let _e2083 = global.uFov;
    let _e2087 = global.uRes[1u];
    let _e2088 = ((_e1140 * _e2083) / _e2087);
    let _e2090 = global.uJmpT;
    if (_e2090 > 0f) {
        let _e2092 = textureSample(uTrc, uTrc_s, _e1454);
        phi_16429_ = f16(_e2092.w);
    } else {
        let _e2097 = global.uSimTexel[0u];
        let _e2100 = global.uDomain[0u];
        param_153 = _e1249;
        param_154 = _e1324;
        param_155 = (_e2097 * _e2100);
        let _e2102 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16429_ = f16(_e2102);
    }
    let _e2105 = phi_16429_;
    let _e2107 = (_e2105 * (_e1329 - _e1467));
    let _e2108 = st[3u];
    let _e2112 = (_e1853 > 0f);
    if _e2112 {
        phi_16444_ = smoothstep(_e1523, _e1508, _e1855);
    } else {
        phi_16444_ = (_e1855 * f16(0.7f));
    }
    let _e2117 = phi_16444_;
    let _e2119 = max(clamp((f16(_e2108) * _e1508), _e1263, _e1329), max(_e2117, _e2107));
    param_156 = f32(max(_e1279, _e1648));
    param_157 = _e1622;
    let _e2123 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2123;
    let _e2124 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2126 = global.uFoamW;
    let _e2127 = (_e1279 * _e1329);
    let _e2128 = f16(0.001f);
    let _e2134 = f16(_e1500);
    let _e2136 = clamp(max(_e2119, _e2134), _e1263, _e1329);
    let _e2139 = global.uMw[0u];
    let _e2142 = global.uMw[3u];
    if (_e2142 < 0f) {
        let _e2146 = global.uMwL[0u];
        let _e2149 = global.uMwL[1u];
        phi_16456_ = smoothstep(f16(_e2146), f16(_e2149), max(_e2136, _e1855));
    } else {
        let _e2154 = f16(_e2142);
        phi_16456_ = (smoothstep(_e2154, (_e2154 + _e2060), max(_e1855, (_e1508 * _e2107))) * smoothstep(f16(0.08f), _e2060, _e2127));
    }
    let _e2163 = phi_16456_;
    let _e2164 = f16(0.12f);
    let _e2165 = f16(0.45f);
    let _e2168 = f16(_e2139);
    let _e2170 = st[3u];
    let _e2181 = global.uFtF[1u];
    let _e2182 = smoothstep(0.08f, 0.25f, _e1622);
    let _e2185 = f32(smoothstep(_e2071, _e1508, _e1452));
    let _e2187 = vN;
    let _e2191 = vN[1u];
    let _e2197 = max(_e2136, _e1855);
    let _e2203 = global.uFoamT[0u];
    let _e2205 = f16((_e2124 * min(1f, (_e2126 / f32(max(_e2127, _e2128))))));
    let _e2212 = f32(_e1679);
    let _e2214 = ((f32(_e2197) > 0.05f) && (_e2212 < 1f));
    phi_6322_ = _e2214;
    if _e2214 {
        let _e2217 = global.uWeb[3u];
        let _e2220 = global.uWeb5_[0u];
        phi_6322_ = (max(_e2217, _e2220) > 0f);
    }
    let _e2224 = phi_6322_;
    let _e2225 = f16((f32((_e2168 * max(_e2163, smoothstep(_e2164, _e2165, _e2127)))) * (1f - smoothstep(0f, 0.25f, (_e1635 * f32(smoothstep(_e1642, _e1643, f16(_e2170))))))));
    phi_16924_ = _e1263;
    phi_16880_ = _e1263;
    phi_16850_ = _e1263;
    phi_16708_ = _e1263;
    phi_16673_ = _e1263;
    phi_16656_ = _e1263;
    phi_16639_ = _e1263;
    if _e2224 {
        let _e2228 = global.uTorE[3u];
        let _e2229 = f16(_e2182);
        let _e2230 = (_e1329 - _e2229);
        let _e2233 = f16(0.7f);
        let _e2234 = f16(1.3f);
        let _e2236 = ((f16(_e2228) * _e2230) * smoothstep(_e2233, _e2234, _e1632));
        let _e2239 = global.uFtF[0u];
        let _e2241 = st[3u];
        let _e2242 = f16(0.1f);
        let _e2246 = ((_e2239 * _e2182) * f32(smoothstep(_e2242, _e2060, f16(_e2241))));
        let _e2247 = aT[3u];
        if (_e2247 < 0f) {
            phi_16512_ = 0f;
        } else {
            let _e2250 = aT[1u];
            let _e2251 = aT[0u];
            phi_16512_ = (f32(_e2230) * smoothstep(0.7f, 1f, min(_e2250, _e2251)));
        }
        let _e2257 = phi_16512_;
        let _e2259 = global.uCov;
        let _e2260 = (_e2259 > 0f);
        phi_6385_ = _e2260;
        if _e2260 {
            let _e2261 = aT[3u];
            let _e2262 = (_e2261 >= 0f);
            phi_6384_ = _e2262;
            if !(_e2262) {
                let _e2266 = global.uFoD[2u];
                phi_6384_ = (_e2266 > 0f);
            }
            let _e2269 = phi_6384_;
            phi_6385_ = _e2269;
        }
        let _e2271 = phi_6385_;
        if _e2271 {
            let _e2272 = aT[3u];
            if (_e2272 < 0f) {
                let _e2274 = st[3u];
                phi_16563_ = f16(_e2274);
            } else {
                let _e2277 = aT[1u];
                let _e2278 = aT[0u];
                phi_16563_ = f16(min(_e2277, _e2278));
            }
            let _e2282 = phi_16563_;
            let _e2285 = global.uFoD[2u];
            let _e2290 = global.uTearW;
            let _e2313 = f16(((_e2285 * f32(_e2230)) * max(f32(smoothstep(_e2233, _e2065, _e1632)), (_e2290 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1279) * _e1279)) * _e1622))))));
            let _e2318 = f16(0.55f);
            let _e2326 = ((clamp((_e2282 + (((((_e2165 * (_e1612 - _e1523)) + (_e2070 * (_e1554 - _e1523))) * _e1631) * _e2282) * (_e1329 - _e2282))), _e1263, _e1329) * (_e1329 - (f16(0.4f) * _e2313))) * mix(_e1329, (_e2165 + (_e2318 * smoothstep(_e2242, _e2233, _e2047))), (_e2049 * (_e1329 - exp(-(_e2063))))));
            let _e2327 = aT[3u];
            if (_e2327 < 0f) {
                phi_16586_ = mix(_e1329, _e2326, _e2236);
            } else {
                phi_16586_ = _e2326;
            }
            let _e2331 = phi_16586_;
            let _e2339 = (smoothstep(mix(_e1523, f16(0.65f), _e2229), mix(f16(0.85f), f16(0.95f), _e2229), _e2326) * (_e1329 - _e2313));
            let _e2347 = global.uWeb[3u];
            let _e2350 = global.uWeb2_[1u];
            phi_16595_ = _e2331;
            phi_16589_ = f16((f32(((f16(0.56f) * _e2326) - f16(0.01f))) + (f32(_e2339) * ((_e2347 * f32(max(((_e2165 + ((f16(_e2350) * _e1630) * _e1612)) * (_e1643 + (_e1523 * _e1554))), max(f16(_e2246), (_e2230 * _e2339))))) - f32((_e2318 * _e2326))))));
        } else {
            let _e2373 = smoothstep(_e1643, _e1329, _e2119);
            let _e2376 = global.uWeb[3u];
            let _e2379 = global.uFoamT[2u];
            let _e2389 = global.uWeb2_[0u];
            let _e2396 = global.uWeb2_[1u];
            let _e2403 = (_e1643 + (_e1523 * _e1554));
            let _e2405 = f16(_e2246);
            let _e2411 = global.uWeb5_[0u];
            let _e2414 = global.uWeb5_[1u];
            let _e2417 = global.uWeb5_[2u];
            let _e2428 = f16(_e2257);
            let _e2433 = max(f16(((_e2376 * f32(pow((_e2136 * mix(mix(mix(f16(0.72f), f16(_e2379), _e2205), f16(1.06f), smoothstep(_e1642, _e2234, f16(_e1493))), _e1329, _e2373)), f16(_e2389)))) * f32(max((mix(_e1329, (_e2165 + ((f16(_e2396) * _e1630) * _e1612)), _e2373) * _e2403), _e2405)))), ((f16(_e2411) * smoothstep(f16(_e2414), f16(_e2417), _e1855)) * max(((f16(0.4f) + (f16(0.8f) * _e1612)) * _e2403), max(_e2405, _e2428))));
            let _e2436 = global.uFoA[2u];
            phi_16590_ = _e2433;
            if (_e2436 < 1f) {
                let _e2440 = global.uFoA[0u];
                let _e2443 = global.uFoA[1u];
                let _e2456 = smoothstep(f16(_e2440), f16(_e2443), (_e1452 + (((_e2165 * (_e1612 - _e1523)) + (_e2070 * (_e1554 - _e1523))) * min(_e1329, (_e1631 * (_e1329 - _e1452))))));
                let _e2463 = global.uFoA[3u];
                let _e2465 = st[3u];
                phi_16590_ = min(_e2433, mix((f16(_e2436) * (_e2233 + (_e2071 * _e1612))), f16(_e2463), max((_e2456 * _e2456), max((_e2230 * smoothstep(f16(0.3f), _e1508, f16(_e2465))), _e2428))));
            }
            let _e2476 = phi_16590_;
            phi_16595_ = _e1329;
            phi_16589_ = _e2476;
        }
        let _e2478 = phi_16595_;
        let _e2480 = phi_16589_;
        let _e2481 = st;
        let _e2486 = global.uRide;
        if (_e2486 > 0f) {
            let _e2488 = vRd;
            let _e2491 = vRd[2u];
            let _e2495 = global.uWeb[2u];
            phi_20401_ = (_e2488.xy * min(1f, (_e2486 / max(((_e2491 * 0.5f) * _e2495), 0.001f))));
        } else {
            let _e2503 = global.uWebS[0u];
            let _e2504 = (_e2503 > 0f);
            phi_6663_ = _e2504;
            if _e2504 {
                let _e2508 = global.uWebC[0u];
                let _e2511 = global.uWebC[1u];
                phi_6663_ = (f32((_e2480 * _e1329)) > (0.00075f * min(_e2508, _e2511)));
            }
            let _e2517 = phi_6663_;
            phi_20402_ = vec2<f32>(vec4<f16>(_e2481).yz);
            if _e2517 {
                let _e2520 = global.uWebS[1u];
                let _e2522 = global.uSimTexel;
                d3_ = (_e2522 * _e2520);
                let _e2525 = d3_[0u];
                let _e2528 = textureSample(uState, uState_s, (_e1252 + vec2<f32>(_e2525, 0f)));
                a1_1 = _e2528;
                let _e2529 = d3_[0u];
                let _e2532 = textureSample(uState, uState_s, (_e1252 - vec2<f32>(_e2529, 0f)));
                a2_1 = _e2532;
                let _e2534 = d3_[1u];
                let _e2537 = textureSample(uState, uState_s, (_e1252 + vec2<f32>(0f, _e2534)));
                a3_ = _e2537;
                let _e2538 = d3_[1u];
                let _e2541 = textureSample(uState, uState_s, (_e1252 - vec2<f32>(0f, _e2538)));
                a4_1 = _e2541;
                let _e2543 = a1_1[0u];
                let _e2545 = a2_1[0u];
                let _e2547 = a3_[0u];
                let _e2549 = a4_1[0u];
                let _e2551 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2543, _e2545, _e2547, _e2549));
                w4_ = _e2551;
                let _e2552 = st;
                let _e2556 = _e2528.yz;
                let _e2558 = w4_[0u];
                let _e2562 = _e2532.yz;
                let _e2564 = w4_[1u];
                let _e2567 = _e2537.yz;
                let _e2569 = w4_[2u];
                let _e2572 = _e2541.yz;
                let _e2574 = w4_[3u];
                let _e2582 = w4_[0u];
                let _e2584 = w4_[1u];
                let _e2585 = (((_e2556 - _e2562) * _e2582) * _e2584);
                let _e2587 = w4_[2u];
                let _e2589 = w4_[3u];
                let _e2590 = (((_e2567 - _e2572) * _e2587) * _e2589);
                let _e2600 = global.uSimTexel[0u];
                let _e2604 = global.uDomain[0u];
                let _e2610 = global.uWeb[2u];
                phi_20402_ = ((((((vec2<f32>((vec4<f16>(_e2552).yz * _e1630)) + (_e2556 * _e2558)) + (_e2562 * _e2564)) + (_e2567 * _e2569)) + (_e2572 * _e2574)) / vec2((2f + dot(_e2551, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2503 / max((((length(vec4<f32>(_e2585.x, _e2585.y, _e2590.x, _e2590.y)) / (((2f * _e2520) * _e2600) * _e2604)) * 0.5f) * _e2610), 0.001f))));
            }
            let _e2617 = phi_20402_;
            phi_20401_ = _e2617;
        }
        let _e2619 = phi_20401_;
        let _e2623 = global.uTorn[0u];
        let _e2624 = (_e2623 > 0f);
        phi_16603_ = _e1263;
        if _e2624 {
            let _e2627 = global.uTorn[1u];
            let _e2631 = aT[3u];
            if (_e2631 < 0f) {
                phi_16602_ = 1f;
            } else {
                let _e2635 = global.uTorE[0u];
                let _e2638 = global.uTorE[1u];
                let _e2640 = aT[1u];
                let _e2641 = aT[0u];
                let _e2646 = global.uTorE[2u];
                phi_16602_ = mix(1f, smoothstep(_e2635, _e2638, min(_e2640, _e2641)), _e2646);
            }
            let _e2649 = phi_16602_;
            phi_16603_ = f16((1f - (smoothstep((0.6f * _e2627), _e2627, f32(_e2478)) * _e2649)));
        }
        let _e2654 = phi_16603_;
        let _e2655 = mix(_e2654, _e1329, _e2236);
        let _e2656 = f32(_e2655);
        phi_16883_ = _e1263;
        phi_16853_ = _e1263;
        phi_16711_ = _e1263;
        phi_16676_ = _e1263;
        phi_16659_ = _e1263;
        phi_16642_ = _e1263;
        phi_16616_ = 0i;
        loop {
            let _e2658 = phi_16883_;
            let _e2660 = phi_16853_;
            let _e2662 = phi_16711_;
            let _e2664 = phi_16676_;
            let _e2666 = phi_16659_;
            let _e2668 = phi_16642_;
            let _e2670 = phi_16616_;
            local_65 = _e2658;
            local_66 = _e2660;
            local_67 = _e2662;
            local_68 = _e2664;
            local_69 = _e2666;
            local_70 = _e2668;
            if (_e2670 < 2i) {
                if (_e2670 == 0i) {
                    let _e2675 = global.uWebC[0u];
                    phi_20385_ = _e2675;
                } else {
                    let _e2678 = global.uWebC[1u];
                    phi_20385_ = _e2678;
                }
                let _e2680 = phi_20385_;
                phi_6879_ = _e2624;
                if _e2624 {
                    let _e2683 = global.uTorn[1u];
                    phi_6879_ = (f32(_e2478) < _e2683);
                }
                let _e2687 = phi_6879_;
                if _e2687 {
                    phi_20392_ = (f32(_e2478) < 0.01f);
                } else {
                    phi_20392_ = (f32((_e2480 * _e1329)) < (0.00075f * _e2680));
                }
                let _e2695 = phi_20392_;
                if _e2695 {
                    phi_20793_ = _e2658;
                    phi_20782_ = _e2660;
                    phi_20680_ = _e2662;
                    phi_20659_ = _e2664;
                    phi_20654_ = _e2666;
                    phi_20649_ = _e2668;
                    continue;
                }
                let _e2697 = global.uTime;
                let _e2700 = global.uWeb[2u];
                let _e2702 = f32(_e2670);
                let _e2704 = ((_e2697 / _e2700) + (0.5f * _e2702));
                let _e2705 = fract(_e2704);
                let _e2708 = ((floor(_e2704) * 2f) + _e2702);
                let _e2712 = (1f - abs(((2f * _e2705) - 1f)));
                let _e2715 = global.uWeb[1u];
                let _e2716 = (_e2680 * _e2715);
                if _e1222 {
                    phi_20405_ = min(_e1329, (_e1648 / max(_e1279, _e2128)));
                } else {
                    phi_20405_ = _e1329;
                }
                let _e2721 = phi_20405_;
                param_159 = vec2<f32>(_e2708, (3.7f + _e2708));
                let _e2730 = hash22_u0028_vf2_u003b((&param_159));
                let _e2732 = ((_e1258 - ((_e2619 * f32(_e2721)) * ((_e2705 - 0.5f) * _e2700))) + (_e2730 * 9f));
                let _e2740 = global.uTorn[2u];
                let _e2745 = mix(smoothstep(0.5f, 1.5f, (f32((_e2480 * _e1329)) / (_e2680 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2680 * max(_e2740, 0.001f)))), _e2656);
                if (_e2745 <= 0f) {
                    phi_20793_ = _e2658;
                    phi_20782_ = _e2660;
                    phi_20680_ = _e2662;
                    phi_20659_ = _e2664;
                    phi_20654_ = _e2666;
                    phi_20649_ = _e2668;
                    continue;
                }
                let _e2749 = global.uWeb3_[0u];
                let _e2752 = ((_e2732 * 0.55f) * _e2680);
                param_160 = vec3<f32>(_e2752.x, _e2752.y, ((_e2697 * 0.35f) + _e2708));
                let _e2758 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2765 = (_e2732 + (vec2<f32>((vec2<f16>(_e2758) - vec2(f16(0.375f)))) * (_e2749 / _e2680)));
                let _e2767 = rd_3[1u];
                let _e2770 = (_e2088 / max(abs(_e2767), 0.05f));
                let _e2771 = rd_3[1u];
                let _e2775 = (_e2088 / sqrt(max(abs(_e2771), 0.05f)));
                let _e2776 = (_e2775 * _e2716);
                let _e2778 = (1f - smoothstep(0.08f, 0.28f, _e2776));
                let _e2781 = (1f - smoothstep(0.08f, 0.28f, (_e2776 * 3.2f)));
                let _e2785 = f32((_e1329 - _e2655));
                let _e2786 = (smoothstep(0.35f, 1f, (_e2770 * _e2680)) * _e2785);
                let _e2792 = max(_e2786, smoothstep(0.015f, 0.05f, ((_e2775 * _e2680) * f32(mix(_e1329, _e2060, _e2655)))));
                let _e2793 = (_e2656 < 1f);
                let _e2794 = f16(0.27f);
                phi_20555_ = _e2794;
                if _e2793 {
                    if (_e2786 < 1f) {
                        param_161 = (_e2765 * _e2680);
                        let _e2797 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20412_ = mix(f16(_e2797), f16(0.284f), f16(_e2786));
                    } else {
                        phi_20412_ = f16(0.284f);
                    }
                    let _e2804 = phi_20412_;
                    if (_e2778 > 0f) {
                        param_162 = (_e2765 * _e2716);
                        let _e2809 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20414_ = mix(_e1648, f16(_e2809), f16(_e2778));
                    } else {
                        phi_20414_ = _e1648;
                    }
                    let _e2814 = phi_20414_;
                    phi_20555_ = ((_e2804 * f16(0.62f)) + (f16(0.38f) * _e2814));
                }
                let _e2819 = phi_20555_;
                phi_20524_ = _e1263;
                phi_20483_ = _e1263;
                phi_20430_ = _e2819;
                if (_e2656 > 0f) {
                    let _e2821 = (_e2680 * _e2623);
                    let _e2822 = (_e2708 * 4f);
                    let _e2826 = global.uTorS[0u];
                    let _e2827 = f16(_e2826);
                    let _e2831 = ((_e2732 * _e2821) * vec2<f32>(vec2<f16>(_e2827, (_e1329 / _e2827))));
                    let _e2834 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2770 * _e2821)));
                    fd = _e2834;
                    param_163 = vec3<f32>(_e2831.x, _e2831.y, _e2822);
                    let _e2838 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2842 = ((_e2831 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2842.x, _e2842.y, (_e2822 + 1f));
                    let _e2847 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2851 = ((_e2831 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2851.x, _e2851.y, (_e2822 + 2f));
                    let _e2856 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2860 = ((_e2831 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2860.x, _e2860.y, (_e2822 + 3f));
                    let _e2865 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2868 = vec4<f16>(vec2<f16>(_e2838).x, vec2<f16>(_e2847).x, vec2<f16>(_e2856).x, vec2<f16>(_e2865).x);
                    tn = vec4<f32>(_e2868);
                    let _e2870 = _e2868.xy;
                    let _e2876 = mix(_e2870, abs(((_e2870 * _e1630) - vec2(_e1329))), vec2(_e1523));
                    tn[0u] = f32(_e2876.x);
                    tn[1u] = f32(_e2876.y);
                    let _e2883 = tn;
                    let _e2891 = smoothstep(_e1648, f16(0.69f), dot(mix(vec4<f16>(_e2883), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2834)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2900 = global.uTorS[2u];
                    let _e2903 = clamp((((f16(1.7f) * _e2478) - _e2891) / f16(_e2900)), _e1263, _e1329);
                    let _e2907 = global.uTorS[1u];
                    if (_e2907 > 0f) {
                        phi_20424_ = sqrt(min((_e2478 / _e2071), _e1329));
                    } else {
                        phi_20424_ = _e1329;
                    }
                    let _e2913 = phi_20424_;
                    let _e2914 = f16(_e2907);
                    let _e2917 = fd[0u];
                    let _e2921 = smoothstep(0.15f, 0.85f, _e2712);
                    let _e2926 = f32(min(f16(_e2745), _e1329));
                    let _e2930 = global.uTorn[3u];
                    let _e2934 = fd[0u];
                    let _e2938 = global.uTorS[3u];
                    phi_20524_ = f16(((f32(((_e2914 * _e2913) * mix(_e2903, _e2478, f16(_e2917)))) * _e2921) * _e2926));
                    phi_20483_ = f16((((mix((_e2930 * f32(_e2903)), (_e2930 * f32(_e2478)), _e2934) * f32(mix(_e1329, (f16(_e2938) * _e2913), step(_e2128, _e2914)))) * _e2921) * _e2926));
                    phi_20430_ = mix(_e2819, (f16(0.56f) * _e2891), _e2655);
                }
                let _e2950 = phi_20524_;
                let _e2952 = phi_20483_;
                let _e2954 = phi_20430_;
                phi_20452_ = _e2954;
                if (_e2781 > 0f) {
                    param_167 = ((_e2765 * _e2716) * 3.2f);
                    let _e2958 = lcT_u0028_vf2_u003b((&param_167));
                    phi_20452_ = (_e2954 + (((f16(_e2958) - _e1648) * f16(0.16f)) * f16(_e2781)));
                }
                let _e2967 = phi_20452_;
                let _e2970 = (f32(_e2480) * (_e2745 * mix(1f, _e2712, _e2656)));
                let _e2978 = mix(min(max((0.015f + ((0.5f * _e2088) * _e2680)), ((0.35f * _e2770) * _e2680)), 0.28f), 0.28f, _e2786);
                if _e2624 {
                    let _e2981 = global.uTorn[1u];
                    phi_20443_ = smoothstep(_e2981, (_e2981 + 0.2f), f32(_e2478));
                } else {
                    phi_20443_ = 1f;
                }
                let _e2986 = phi_20443_;
                let _e2988 = global.uWebB;
                let _e2994 = f16(_e2970);
                phi_20449_ = _e2994;
                if (((_e2988 > 0f) && (_e2970 < 0.6f)) && (_e2986 > 0f)) {
                    let _e2997 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2732, _e2765, vec2<f32>(vec2(f16(_e2997)))) * _e2680) * _e2988) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2680 * _e2988) * 32f) * _e2775)), 0f);
                    let _e3011 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e3011;
                    if (_e2997 > 0f) {
                        let _e3018 = cb[0u];
                        phi_20447_ = smoothstep(0.1f, 0.4f, (1.5f * _e3018));
                    } else {
                        let _e3022 = cb[2u];
                        phi_20447_ = smoothstep(0.3f, 0.5f, _e3022);
                    }
                    let _e3025 = phi_20447_;
                    phi_20449_ = f16((_e2970 * (1f - (f32((f16(_e2986) * (_e1329 - smoothstep(_e1648, _e2071, _e2994)))) * _e3025))));
                }
                let _e3032 = phi_20449_;
                let _e3034 = (_e3032 - _e2967);
                let _e3041 = f16(0.8f);
                let _e3048 = (_e3032 - f16(mix(f32(_e2967), 0.38f, (max((1f - (7f / _e2680)), 0f) * f32(smoothstep(f16(0.4f), _e3041, _e3032))))));
                let _e3055 = f16(0.28f);
                let _e3058 = clamp(((_e3032 - _e2794) + _e3055), _e1263, f16(0.56f));
                let _e3061 = global.uMw[1u];
                let _e3063 = f16(_e2745);
                let _e3074 = f16(_e2786);
                let _e3082 = global.uGrn[0u];
                phi_20656_ = _e2666;
                phi_20503_ = f16(smoothstep(-(_e2978), _e2978, f32(_e3034)));
                if (_e3082 > 0f) {
                    let _e3088 = global.uGrn[2u];
                    let _e3101 = mix(f16(clamp((0.5f + (f32((_e1523 * _e3034)) / max(f32(mix(min(f16(_e3088), (_e3032 + f16(0.01f))), _e3055, _e3074)), _e2978))), 0f, 1f)), _e2952, _e2655);
                    if ((f32(_e3101) > 0f) && (_e2792 < 1f)) {
                        let _e3112 = global.uGrn[1u];
                        let _e3114 = log2(min((f32(mix(f16(0.14f), _e2165, _e2655)) / _e2775), _e3112));
                        let _e3116 = exp2(floor(_e3114));
                        let _e3123 = (log2(((32f * _e3116) * _e2775)) - f32((_e2234 * _e2655)));
                        let _e3125 = global.uSunD;
                        let _e3127 = normalize(_e3125.xz);
                        sd = _e3127;
                        let _e3130 = sd[1u];
                        let _e3133 = sd[0u];
                        let _e3137 = (vec2<f32>(dot(_e2732, _e3127), dot(_e2732, vec2<f32>(-(_e3130), _e3133))) * _e3116);
                        param_170 = (_e3137 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3123, 0f);
                        let _e3140 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3140;
                        param_172 = ((_e3137 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3123 + 1f), 0f);
                        let _e3145 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3145;
                        let _e3152 = ta[2u];
                        let _e3154 = tb[2u];
                        let _e3163 = ta[1u];
                        let _e3165 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3101 * f16(1.25f))) - vec2<f16>(f16(_e3152), f16(_e3154)))) * mix((vec2(_e1329) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3163), f16(_e3165)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2165, _e1508, _e3101)))));
                        let _e3179 = on[0u];
                        let _e3181 = on[1u];
                        let _e3184 = f16(fract(_e3114));
                        let _e3186 = f16(_e2792);
                        let _e3192 = ta[3u];
                        let _e3194 = tb[3u];
                        phi_20657_ = f16((f32(_e2666) + (((_e2712 * f32((_e1329 - _e3186))) * f32((mix(f16(_e3192), f16(_e3194), _e3184) - _e1523))) * 2f)));
                        phi_20504_ = mix(mix(f16(_e3179), f16(_e3181), _e3184), _e3101, _e3186);
                    } else {
                        phi_20657_ = _e2666;
                        phi_20504_ = _e3101;
                    }
                    let _e3206 = phi_20657_;
                    let _e3208 = phi_20504_;
                    phi_20656_ = _e3206;
                    phi_20503_ = _e3208;
                }
                let _e3210 = phi_20656_;
                let _e3212 = phi_20503_;
                phi_20794_ = _e2658;
                if _e2793 {
                    let _e3231 = global.uSunD;
                    let _e3237 = (_e2765 + ((normalize(_e3231.xz) * 0.105f) / vec2(_e2680)));
                    param_174 = (_e3237 * _e2680);
                    let _e3239 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2778 > 0f) {
                        param_175 = (_e3237 * _e2716);
                        let _e3245 = lcT_u0028_vf2_u003b((&param_175));
                        phi_20548_ = mix(_e1648, f16(_e3245), f16(_e2778));
                    } else {
                        phi_20548_ = _e1648;
                    }
                    let _e3250 = phi_20548_;
                    phi_20794_ = f16((f32(_e2658) + ((_e2712 * f32((((f16(_e3239) * f16(0.62f)) + (f16(0.38f) * _e3250)) - _e2819))) * _e2785)));
                }
                let _e3262 = phi_20794_;
                phi_20793_ = _e3262;
                phi_20782_ = f16((f32(_e2660) + (_e2712 * f32(smoothstep(_e1263, _e2071, _e3048)))));
                phi_20680_ = (_e2662 + (_e2655 * (_e2950 + (((_e1329 - _e2950) * _e3212) * (_e3041 + (_e2060 * _e2952))))));
                phi_20659_ = f16((f32(_e2664) + ((mix(_e2712, 1f, _e2656) * f32(_e3212)) * f32(smoothstep(_e1263, f16(0.3f), _e3063)))));
                phi_20654_ = _e3210;
                phi_20649_ = f16((f32(_e2668) + (_e2712 * f32(mix(max((_e3048 + (f16(_e3061) * _e3063)), _e1263), (((_e3058 * _e3058) / f16(1.12f)) + max((_e3032 - f16(0.55f)), _e1263)), _e3074)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3267 = phi_20793_;
                let _e3269 = phi_20782_;
                let _e3271 = phi_20680_;
                let _e3273 = phi_20659_;
                let _e3275 = phi_20654_;
                let _e3277 = phi_20649_;
                phi_16883_ = _e3267;
                phi_16853_ = _e3269;
                phi_16711_ = _e3271;
                phi_16676_ = _e3273;
                phi_16659_ = _e3275;
                phi_16642_ = _e3277;
                phi_16616_ = (_e2670 + 1i);
            }
        }
        phi_16924_ = _e2655;
        let _e9159 = local_65;
        phi_16880_ = _e9159;
        let _e9162 = local_66;
        phi_16850_ = _e9162;
        let _e9165 = local_67;
        phi_16708_ = _e9165;
        let _e9168 = local_68;
        phi_16673_ = _e9168;
        let _e9171 = local_69;
        phi_16656_ = _e9171;
        let _e9174 = local_70;
        phi_16639_ = _e9174;
    }
    let _e3280 = phi_16924_;
    let _e3282 = phi_16880_;
    let _e3284 = phi_16850_;
    let _e3286 = phi_16708_;
    let _e3288 = phi_16673_;
    let _e3290 = phi_16656_;
    let _e3292 = phi_16639_;
    let _e3294 = global.uChurnS;
    let _e3299 = (1f - smoothstep((0.0375f / _e3294), (0.125f / _e3294), _e2088));
    phi_16637_ = _e1523;
    if ((f32(_e2119) > 0.1f) && (_e3299 > 0f)) {
        let _e3304 = ((_e1258 * 4f) * _e3294);
        let _e3306 = global.uTime;
        let _e3308 = global.uChurnC;
        param_176 = (4f * _e3294);
        param_177 = (_e3308 * 2.5f);
        let _e3315 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3304.x, _e3304.y, ((_e3306 * _e3308) * 2.5f));
        param_179 = _e3315;
        let _e3316 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16637_ = mix(_e1523, vec2<f16>(_e3316).x, f16(_e3299));
    }
    let _e3322 = phi_16637_;
    let _e3323 = f16(0.15f);
    let _e3324 = smoothstep(_e3323, _e1329, _e2119);
    let _e3325 = f16(0.95f);
    let _e3330 = global.uSwellC;
    let _e3336 = f32(((f16(1.08f) - (_e3325 * _e3324)) - ((f16(_e3330) * (_e1612 - _e1523)) * _e3324)));
    let _e3342 = f16(0.22f);
    let _e3343 = f16(0.78f);
    let _e3347 = global.uFoamE;
    let _e3348 = (0.14f * _e3347);
    let _e3354 = global.uMw[2u];
    let _e3362 = global.uMwT[3u];
    let _e3369 = (_e1329 - exp((((-(f16(_e3354)) * _e3292) * f16(((1f + (((_e2181 * _e2182) * _e2185) * smoothstep(0.2f, 0.55f, (length(_e2187.xz) / max(_e2191, 0.05f))))) * f32(smoothstep(_e1642, _e2060, _e2197))))) * max((_e1329 + (f16(_e3362) * _e3290)), _e3323))));
    let _e3370 = smoothstep(_e3342, _e3343, _e3288);
    let _e3374 = global.uFoamT[1u];
    let _e3379 = global.uMw[1u];
    phi_16705_ = _e3370;
    if (f32(_e2225) > 0f) {
        phi_16705_ = mix(_e3370, _e3369, _e2225);
    }
    let _e3391 = phi_16705_;
    let _e3393 = (_e1329 - ((((f16(_e2203) * _e2205) * (_e1329 - smoothstep(_e1329, _e1630, _e2127))) * _e3370) * (_e1329 - exp((-(f16(_e3374)) * max((_e3292 - f16(_e3379)), _e1263))))));
    let _e3396 = f16(1.3f);
    let _e3398 = max((_e1329 - ((_e1329 - _e3391) * _e3393)), min(_e3286, _e3396));
    let _e3402 = (f32(max(_e1647, _e1679)) > 0.02f);
    phi_17416_ = _e1523;
    phi_17298_ = _e2225;
    phi_17276_ = _e3282;
    phi_17165_ = _e3284;
    phi_17146_ = _e3369;
    phi_17118_ = _e1329;
    phi_16900_ = _e1263;
    phi_16898_ = _e3398;
    if _e3402 {
        let _e3405 = global.uChV[0u];
        let _e3406 = (_e3405 > 0f);
        phi_7838_ = _e3406;
        if _e3406 {
            let _e3408 = global.uChF;
            phi_7838_ = (_e3408 > 0f);
        }
        let _e3411 = phi_7838_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16743_ = _e1263;
        if _e3411 {
            let _e3414 = global.uChute[1u];
            param_180 = _e1249;
            let _e3415 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3415).yz);
            param_182 = _e1324;
            param_183 = _e2088;
            param_184 = _e3414;
            let _e3419 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3419;
            let _e3422 = global.uChTk[0u];
            let _e3423 = gChB;
            let _e3428 = global.uChTk[1u];
            let _e3430 = cv2_[0u];
            phi_16743_ = f16(((0.5f + (_e3422 * _e3423)) + (_e3428 * _e3430)));
        }
        let _e3435 = phi_16743_;
        let _e3437 = rd_3[1u];
        let _e3441 = (_e2088 / sqrt(max(abs(_e3437), 0.05f)));
        let _e3444 = global.uChute[1u];
        let _e3448 = (1f - smoothstep(0.1f, 0.35f, ((_e3441 * _e3444) * 3f)));
        phi_16773_ = 0f;
        phi_16771_ = 0f;
        phi_16769_ = _e1263;
        phi_16767_ = _e1263;
        phi_16765_ = _e1263;
        phi_16746_ = _e1263;
        phi_16744_ = _e1263;
        phi_16742_ = _e3435;
        phi_16741_ = 0i;
        loop {
            let _e3450 = phi_16773_;
            let _e3452 = phi_16771_;
            let _e3454 = phi_16769_;
            let _e3456 = phi_16767_;
            let _e3458 = phi_16765_;
            let _e3460 = phi_16746_;
            let _e3462 = phi_16744_;
            let _e3464 = phi_16742_;
            let _e3466 = phi_16741_;
            local_30 = _e3462;
            local_31 = _e3464;
            local_32 = _e3460;
            local_33 = _e3458;
            local_34 = _e3456;
            local_35 = _e3454;
            local_36 = _e3452;
            local_37 = _e3450;
            if (_e3466 < 2i) {
                let _e3469 = global.uTime;
                let _e3471 = f32(_e3466);
                let _e3473 = ((_e3469 * 2.5f) + (0.5f * _e3471));
                let _e3474 = fract(_e3473);
                let _e3477 = ((floor(_e3473) * 2f) + _e3471);
                let _e3481 = (1f - abs(((2f * _e3474) - 1f)));
                param_185 = vec2<f32>(_e3477, (5.3f + _e3477));
                let _e3484 = hash22_u0028_vf2_u003b((&param_185));
                let _e3485 = (_e3484 * 9f);
                let _e3486 = st;
                let _e3488 = vec4<f16>(_e3486).yz;
                let _e3490 = ((_e3474 - 0.5f) * 0.4f);
                let _e3495 = (((_e1249 - (vec2<f32>(_e3488) * _e3490)) + _e3485) * _e3444);
                let _e3500 = ((_e1249 - (vec2<f32>((_e3488 * _e2065)) * _e3490)) + _e3485);
                let _e3501 = (_e3405 <= 0f);
                phi_7976_ = _e3501;
                if _e3501 {
                    let _e3503 = global.uChD;
                    phi_7976_ = (_e3503 > 0f);
                }
                let _e3506 = phi_7976_;
                phi_20754_ = _e3450;
                phi_20748_ = _e3452;
                phi_20742_ = _e3454;
                phi_20736_ = _e3456;
                phi_20730_ = _e3458;
                if _e3506 {
                    let _e3509 = global.uChD;
                    let _e3514 = exp2(floor((log2(clamp((0.22f / _e3441), 8f, _e3509)) + 0.5f)));
                    let _e3515 = st;
                    param_186 = ((((_e1249 - (vec2<f32>(vec4<f16>(_e3515).yz) * _e3490)) + _e3485) * 1f) * _e3514);
                    param_187 = floor((log2(_e3514) + 0.5f));
                    let _e3527 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3527;
                    param_189 = max(log2(((32f * _e3514) * _e3441)), 0f);
                    let _e3532 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3532;
                    if (_e3466 == 0i) {
                        let _e3535 = tc[2u];
                        let _e3537 = tc[1u];
                        phi_20756_ = _e3481;
                        phi_20750_ = _e3452;
                        phi_20744_ = f16(_e3537);
                        phi_20738_ = _e3456;
                        phi_20732_ = f16(_e3535);
                    } else {
                        let _e3541 = tc[2u];
                        let _e3543 = tc[1u];
                        phi_20756_ = _e3450;
                        phi_20750_ = _e3543;
                        phi_20744_ = _e3454;
                        phi_20738_ = f16(_e3541);
                        phi_20732_ = _e3458;
                    }
                    let _e3546 = phi_20756_;
                    let _e3548 = phi_20750_;
                    let _e3550 = phi_20744_;
                    let _e3552 = phi_20738_;
                    let _e3554 = phi_20732_;
                    phi_20754_ = _e3546;
                    phi_20748_ = _e3548;
                    phi_20742_ = _e3550;
                    phi_20736_ = _e3552;
                    phi_20730_ = _e3554;
                }
                let _e3556 = phi_20754_;
                let _e3558 = phi_20748_;
                let _e3560 = phi_20742_;
                let _e3562 = phi_20736_;
                let _e3564 = phi_20730_;
                local_71 = _e3556;
                local_72 = _e3558;
                local_73 = _e3560;
                local_74 = _e3562;
                local_75 = _e3564;
                phi_20702_ = _e3464;
                if !(_e3411) {
                    phi_20381_ = _e3464;
                    phi_20364_ = -2i;
                    loop {
                        let _e3567 = phi_20381_;
                        let _e3569 = phi_20364_;
                        local_78 = _e3567;
                        if (_e3569 < 3i) {
                            let _e3575 = (_e3495 + ((_e1324 * f32(_e3569)) * 1.3f));
                            param_190 = vec3<f32>(_e3575.x, _e3575.y, (_e3469 * 0.8f));
                            let _e3580 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3567) + ((_e3481 * 0.2f) * _e3580));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3586 = local_28;
                            phi_20381_ = f16(_e3586);
                            phi_20364_ = (_e3569 + 1i);
                        }
                    }
                    let _e9218 = local_78;
                    phi_20702_ = _e9218;
                }
                let _e3589 = phi_20702_;
                let _e3592 = (f32(_e3462) + (_e3481 * 0.5f));
                local_77 = _e3589;
                phi_20703_ = f16(_e3592);
                if (_e3448 > 0f) {
                    let _e3600 = ((_e3495 * 3f) + vec2<f32>((_e1323 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3600.x, _e3600.y, (_e3469 * 2f));
                    let _e3605 = nz3_u0028_vf3_u003b((&param_191));
                    phi_20703_ = f16((_e3592 + ((_e3481 * _e3448) * f32((f16(_e3605) - _e1523)))));
                }
                let _e3613 = phi_20703_;
                let _e3617 = global.uChute[3u];
                let _e3620 = dir_2[1u];
                let _e3624 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3500, _e1324) * _e3617), ((dot(_e3500, vec2<f32>(vec2<f16>(-(f16(_e3620)), f16(_e3624)))) * _e3617) * 0.35f), _e3477);
                let _e3632 = nz3_u0028_vf3_u003b((&param_192));
                local_76 = _e3613;
                local_29 = (f32(_e3460) + (_e3481 * _e3632));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3638 = local_29;
                let _e9181 = local_71;
                phi_16773_ = _e9181;
                let _e9184 = local_72;
                phi_16771_ = _e9184;
                let _e9187 = local_73;
                phi_16769_ = _e9187;
                let _e9190 = local_74;
                phi_16767_ = _e9190;
                let _e9193 = local_75;
                phi_16765_ = _e9193;
                phi_16746_ = f16(_e3638);
                let _e9197 = local_76;
                phi_16744_ = _e9197;
                let _e9200 = local_77;
                phi_16742_ = _e9200;
                phi_16741_ = (_e3466 + 1i);
            }
        }
        let _e3642 = local_30;
        let _e3647 = local_31;
        let _e3650 = local_32;
        let _e3653 = ((_e3647 + (f16(select(0.18f, 0.42f, _e1222)) * (_e3642 - _e1523))) + (_e3342 * (_e3650 - _e1523)));
        let _e3656 = global.uChB[0u];
        let _e3659 = global.uChB[1u];
        let _e3663 = st[3u];
        let _e3665 = f16(0.8f);
        let _e3672 = global.uChB[2u];
        if _e3406 {
            phi_16763_ = 0f;
        } else {
            let _e3680 = global.uFoD[2u];
            phi_16763_ = ((0.12f * _e3680) * (1f - _e2182));
        }
        let _e3685 = phi_16763_;
        let _e3688 = smoothstep(_e3656, f32((f16(_e3656) + f16(_e3659))), ((f32((_e3653 + (_e2165 * (min(f16(_e3663), _e3665) - _e3665)))) + (_e3672 * (smoothstep(0.006f, 0.05f, _e1622) - 0.6f))) - _e3685));
        if _e3406 {
            if !(_e3411) {
                param_193 = _e1144;
                param_194 = _e2088;
                let _e3690 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3690;
            }
            let _e3698 = global.uChV[2u];
            let _e3700 = cv2_[0u];
            let _e3701 = f16(_e3698);
            let _e3709 = (_e1329 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3405) + _e1648), f16(_e3688)) + (_e3701 * f16(_e3700))), _e1263, _e1630))));
            let _e3711 = cv2_[1u];
            let _e3715 = max((_e1329 + (_e3701 * f16(_e3711))), _e1263);
            let _e3718 = global.uChV[1u];
            let _e3719 = f16(_e3718);
            let _e3725 = f16(1.25f);
            let _e3727 = mix(_e1329, pow((_e3715 * mix(_e1523, _e1329, smoothstep(_e3719, (_e3719 + _e1643), (_e3709 * _e3715)))), _e3725), _e1679);
            let _e3728 = pow(_e3709, _e3725);
            let _e3731 = global.uChN[0u];
            phi_16783_ = _e3728;
            phi_16782_ = _e3727;
            if (_e3731 > 0f) {
                let _e3733 = gChN;
                let _e3738 = (f16(_e3733) * smoothstep(f16(0.1f), f16(0.7f), _e3709));
                let _e3740 = global.uChF;
                if (_e3740 > 0f) {
                    let _e3744 = global.uChN[1u];
                    let _e3745 = st[3u];
                    phi_16780_ = mix(f16(_e3744), _e1329, smoothstep(_e2060, _e1643, f16(_e3745)));
                } else {
                    let _e3752 = global.uChN[1u];
                    phi_16780_ = f16(_e3752);
                }
                let _e3755 = phi_16780_;
                let _e3762 = (_e1329 - ((_e1329 - (_e3728 * mix(_e1329, _e3755, f16(_e3731)))) * (_e1329 - _e3738)));
                let _e3763 = gChF;
                phi_16783_ = _e3762;
                phi_16782_ = mix(_e3727, f16(_e3763), (_e3738 / max(_e3762, _e2128)));
            }
            let _e3769 = phi_16783_;
            let _e3771 = phi_16782_;
            let _e3774 = global.uShJ[3u];
            phi_17122_ = _e3771;
            phi_16789_ = _e3769;
            if (_e3774 > 0f) {
                let _e3778 = f16(max(f32(_e3771), _e3774));
                phi_17122_ = _e3778;
                phi_16789_ = (_e3769 * (_e3771 / _e3778));
            }
            let _e3782 = phi_17122_;
            let _e3784 = phi_16789_;
            let _e3787 = global.uShJ[1u];
            phi_16810_ = _e3784;
            if (_e3787 > 0f) {
                let _e3789 = st[3u];
                param_195 = _e3789;
                param_196 = _e1622;
                let _e3790 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16810_ = (_e3784 * f16(_e3790));
            }
            let _e3794 = phi_16810_;
            phi_17120_ = _e3782;
            phi_16809_ = _e3794;
        } else {
            let _e3796 = global.uChD;
            let _e3798 = f16(_e3688);
            phi_16811_ = _e3798;
            if (_e3796 > 0f) {
                let _e3804 = local_33;
                let _e3806 = local_34;
                let _e3813 = local_35;
                let _e3816 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3798) - _e1642)) - vec2<f16>(_e3804, _e3806)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3813), _e3816))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3665, _e1329, _e3798)))));
                let _e3827 = on_1[1u];
                let _e3829 = on_1[0u];
                let _e3831 = local_37;
                phi_16811_ = f16(mix(_e3827, _e3829, _e3831));
            }
            let _e3835 = phi_16811_;
            phi_17120_ = _e1329;
            phi_16809_ = _e3835;
        }
        let _e3837 = phi_17120_;
        let _e3839 = phi_16809_;
        let _e3844 = cv2_[0u];
        let _e3850 = global.uChF;
        phi_16901_ = _e1263;
        if (_e3850 > 0f) {
            let _e3852 = st[3u];
            phi_16901_ = (_e1679 * smoothstep(_e2060, _e1643, f16(_e3852)));
        }
        let _e3857 = phi_16901_;
        let _e3860 = global.uChute[2u];
        phi_17416_ = clamp(((_e1523 + (_e2065 * (_e3653 - _e1523))) + (_e2071 * f16(_e3844))), _e1263, _e1329);
        phi_17298_ = max(_e2225, (_e2168 * _e1679));
        phi_17276_ = (_e3282 * (_e1329 - _e1679));
        phi_17165_ = mix(_e3284, (f16(0.1f) + (_e1508 * smoothstep(f16(0.46f), f16(0.66f), _e3653))), _e1679);
        phi_17146_ = mix(_e3369, _e3839, _e1679);
        phi_17118_ = _e3837;
        phi_16900_ = _e3857;
        phi_16898_ = f16(mix(f32(_e3398), ((_e3860 * f32(_e3839)) * f32(mix(_e2071, _e1329, _e1647))), _e2212));
    }
    let _e3881 = phi_17416_;
    let _e3883 = phi_17298_;
    let _e3885 = phi_17276_;
    let _e3887 = phi_17165_;
    let _e3889 = phi_17146_;
    let _e3891 = phi_17118_;
    let _e3893 = phi_16900_;
    let _e3895 = phi_16898_;
    let _e3896 = (_e3895 * _e1826);
    phi_16980_ = _e3896;
    if (f32(_e3896) > 0f) {
        let _e3904 = (vec2<f32>(((_e1323 * f16(0.14f)) / vec2(_e1329))) / _e1251);
        let _e3905 = textureSample(uSimB, uSimB_s, _e1252);
        let _e3907 = (_e1252 + _e3904);
        let _e3908 = textureSample(uSimB, uSimB_s, _e3907);
        let _e3910 = (_e3904 * 2f);
        let _e3911 = (_e1252 + _e3910);
        let _e3912 = textureSample(uSimB, uSimB_s, _e3911);
        let _e3917 = textureSample(uSimB, uSimB_s, (_e1252 - _e3910));
        let _e3925 = (smoothstep(0.05f, 0.15f, ((_e3905.x - min(_e3908.x, _e3912.x)) - max((_e3917.x - _e3905.x), 0f))) * f32(smoothstep(_e1642, _e2070, _e2127)));
        let _e3928 = global.uLipAir[0u];
        phi_16913_ = f16(_e3925);
        if ((_e3928 > 0f) && (_e3925 > 0f)) {
            let _e3939 = textureSampleLevel(uSimB, uSimB_s, (_e1252 + (_e3904 * 0.4f)), 0f);
            phi_16913_ = f16((_e3925 * (1f - (f32((f16(_e3928) * smoothstep(_e2164, f16(0.4f), _e1855))) * (1f - smoothstep(0.01f, 0.05f, (_e3905.x - _e3939.x)))))));
        }
        let _e3950 = phi_16913_;
        let _e3952 = (_e3950 * (_e1329 - _e3893));
        phi_16914_ = _e3952;
        if (f32(_e3952) > 0f) {
            let _e3957 = global.uLipAir[1u];
            phi_16914_ = (_e3952 * (_e1329 - (f16(_e3957) * smoothstep(f16(0.3f), f16(0.57f), _e1855))));
        }
        let _e3966 = phi_16914_;
        let _e3967 = f32(_e3966);
        phi_16915_ = _e3966;
        if (_e1683 && (_e3967 > 0f)) {
            let _e3970 = textureSampleLevel(uState, uState_s, _e1252, 0f);
            let _e3973 = textureSampleLevel(uSimB, uSimB_s, _e3907, 0f);
            let _e3975 = textureSampleLevel(uState, uState_s, _e3907, 0f);
            let _e3978 = textureSampleLevel(uSimB, uSimB_s, _e3911, 0f);
            let _e3980 = textureSampleLevel(uState, uState_s, _e3911, 0f);
            phi_16915_ = f16((_e3967 * (1f - (_e1682 * (1f - smoothstep(0.02f, 0.06f, ((_e3905.x + _e3970.x) - min((_e3973.x + _e3975.x), (_e3978.x + _e3980.x)))))))));
        }
        let _e3992 = phi_16915_;
        phi_16980_ = (_e3896 * (_e1329 - (f16(0.92f) * _e3992)));
    }
    let _e3998 = phi_16980_;
    let _e4000 = global.uFoL;
    let _e4001 = (_e4000 >= 0f);
    phi_8614_ = _e4001;
    if _e4001 {
        let _e4002 = aT[3u];
        let _e4003 = (_e4002 >= 0f);
        phi_8613_ = _e4003;
        if !(_e4003) {
            let _e4007 = global.uFoD[0u];
            phi_8613_ = (_e4007 > 0f);
        }
        let _e4010 = phi_8613_;
        phi_8614_ = _e4010;
    }
    let _e4012 = phi_8614_;
    phi_17094_ = _e3998;
    if _e4012 {
        let _e4013 = aT[3u];
        if (_e4013 < 0f) {
            let _e4015 = st[3u];
            phi_16942_ = _e4015;
        } else {
            let _e4017 = aT[1u];
            let _e4018 = aT[0u];
            phi_16942_ = mix(min(_e4017, _e4018), 0.9f, f32(_e3280));
        }
        let _e4023 = phi_16942_;
        let _e4025 = aT[3u];
        let _e4028 = f16(clamp(_e4023, 0f, 0.97f));
        let _e4032 = max((_e4000 * abs(_e4025)), f32((_e4028 / (_e1329 - _e4028))));
        let _e4035 = global.uFoD[0u];
        phi_16976_ = f16(_e4032);
        if (_e4035 > 0f) {
            let _e4041 = global.uFoD[1u];
            phi_16976_ = f16(min(_e4032, ((_e4035 * _e1622) * max((1f + (_e4041 * f32(_e3290))), 0.1f))));
        }
        let _e4050 = phi_16976_;
        let _e4056 = (_e1329 - (_e1329 / (_e1329 + (f16(0.225f) * (_e1329 + _e4050)))));
        let _e4057 = aT[3u];
        let _e4058 = (_e4057 < 0f);
        phi_8683_ = _e4058;
        if _e4058 {
            let _e4061 = global.uChV[0u];
            phi_8683_ = (_e4061 > 0f);
        }
        let _e4064 = phi_8683_;
        if _e4064 {
            phi_16994_ = mix(_e4056, _e1329, _e1679);
        } else {
            phi_16994_ = _e4056;
        }
        let _e4067 = phi_16994_;
        phi_17094_ = min((_e3998 * _e4067), _e1329);
    }
    let _e4071 = phi_17094_;
    if true {
        phi_17095_ = _e4071;
    } else {
        let _e4073 = global.uRaftA;
        if (_e4073 > 0f) {
            let _e4076 = global.uRaftT;
            let _e4078 = global.uRaftE;
            let _e4079 = f16(_e4076);
            let _e4080 = f16(_e4078);
            phi_17093_ = ((f16(_e4073) * smoothstep((_e4079 - _e4080), (_e4079 + _e4080), ((f16(_e1493) + (_e2060 * (_e1610 - _e1523))) + (_e2070 * (_e1554 - _e1523))))) * smoothstep(_e2070, _e2071, _e2134));
        } else {
            let _e4096 = global.uFoamC;
            let _e4100 = f16(0.3f);
            let _e4110 = global.uFoamCap;
            phi_17093_ = min(((f16(_e4096) * _e2134) * smoothstep(_e4100, _e1329, ((f16(_e1493) + (_e4100 * (_e1554 - _e1523))) + (_e1523 * (_e1610 - _e1523))))), f16(_e4110));
        }
        let _e4114 = phi_17093_;
        phi_17095_ = max(f16(smoothstep((_e3336 - _e3348), (_e3336 + _e3348), f32(smoothstep(_e3342, _e3343, (((_e1643 * _e1554) + (_e1648 * _e3322)) + f16(0.0625f)))))), _e4114);
    }
    let _e4118 = phi_17095_;
    let _e4122 = global.uFlmW[0u];
    let _e4123 = (_e4122 > 0f);
    phi_8771_ = _e4123;
    if _e4123 {
        phi_8771_ = (_e1221 < 0.5f);
    }
    let _e4126 = phi_8771_;
    phi_17105_ = _e4118;
    if _e4126 {
        let _e4127 = vN;
        let _e4130 = vN[1u];
        let _e4137 = global.uFlmW[1u];
        phi_17105_ = f16((f32(_e4118) * (1f - ((_e4122 * smoothstep(0.5f, 1.1f, (length(_e4127.xz) / max(_e4130, 0.05f)))) * (1f - smoothstep(_e4137, f32((_e1630 * f16(_e4137))), _e1622))))));
    }
    let _e4148 = phi_17105_;
    let _e4151 = global.uFlmW[2u];
    let _e4152 = (_e4151 > 0f);
    phi_8806_ = _e4152;
    if _e4152 {
        phi_8806_ = (_e1221 < 0.5f);
    }
    let _e4155 = phi_8806_;
    phi_17106_ = _e4148;
    if _e4155 {
        phi_17106_ = f16((f32(_e4148) * (1f - (_e4151 * smoothstep(0.55f, 1f, _e1147)))));
    }
    let _e4163 = phi_17106_;
    let _e4164 = vJ;
    phi_17392_ = _e3891;
    phi_17311_ = _e3889;
    phi_17264_ = _e3887;
    phi_17175_ = _e4163;
    if (_e4164 > 0.01f) {
        let _e4167 = st[2u];
        let _e4169 = st[1u];
        let _e4173 = f16(0.392699f);
        let _e4178 = f32((floor(((atan2(f16(_e4167), f16(_e4169)) / _e4173) + _e1523)) * _e4173));
        let _e4181 = vec2<f32>(cos(_e4178), sin(_e4178));
        dj = _e4181;
        let _e4183 = dj[1u];
        let _e4186 = dj[0u];
        let _e4193 = global.uTime;
        let _e4195 = vec3<f32>((dot(_e1249, vec2<f32>(-(_e4183), _e4186)) * 45.454544f), (dot(_e1249, _e4181) * 15.384616f), (_e4193 * 6f));
        qj = _e4195;
        let _e4198 = global.uSpJ[3u];
        param_197 = _e4195;
        let _e4199 = nz3_u0028_vf3_u003b((&param_197));
        let _e4202 = _e4195.xy;
        let _e4204 = ((_e4202 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4206 = qj[2u];
        param_198 = vec3<f32>(_e4204.x, _e4204.y, ((_e4206 * 1.5f) + 3f));
        let _e4212 = nz3_u0028_vf3_u003b((&param_198));
        let _e4218 = ((_e4202 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4219 = qj[2u];
        param_199 = vec3<f32>(_e4218.x, _e4218.y, ((_e4219 * 2f) + 5f));
        let _e4225 = nz3_u0028_vf3_u003b((&param_199));
        let _e4233 = vJ;
        let _e4240 = f16(0.8f);
        let _e4245 = f16(((((1.35f * _e4233) - 0.25f) + f32((_e1508 * (_e4163 - _e1523)))) - f32((_e4240 * f16((0.5f + (_e4198 * f32(((((_e2165 * f16(_e4199)) + (f16(0.3f) * f16(_e4212))) + (_e1648 * f16(_e4225))) - _e1523)))))))));
        let _e4246 = smoothstep(_e1263, _e2060, _e4245);
        let _e4249 = global.uSpT;
        phi_17108_ = _e4246;
        if (_e4249 > 0f) {
            let _e4252 = ((_e4202 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4253 = qj[2u];
            param_200 = vec3<f32>(_e4252.x, _e4252.y, (_e4253 * 1.4f));
            let _e4258 = nz3_u0028_vf3_u003b((&param_200));
            let _e4262 = ((_e4202 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4263 = qj[2u];
            param_201 = vec3<f32>(_e4262.x, _e4262.y, (_e4263 * 2.2f));
            let _e4268 = nz3_u0028_vf3_u003b((&param_201));
            phi_17108_ = f16(mix(f32(_e4246), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4245 + (f16(1.7f) * (((_e2071 * f16(_e4258)) + (f16(0.4f) * f16(_e4268))) - _e1523))))), _e4249));
        }
        let _e4284 = phi_17108_;
        phi_17392_ = mix(_e3891, max(_e3891, _e4240), (_e2071 * _e4284));
        phi_17311_ = max(_e3889, _e4284);
        phi_17264_ = max(_e3887, _e4284);
        phi_17175_ = max(_e4163, (_e1508 * _e4284));
    }
    let _e4293 = phi_17392_;
    let _e4295 = phi_17311_;
    let _e4297 = phi_17264_;
    let _e4299 = phi_17175_;
    let _e4301 = global.uFleck;
    let _e4302 = f16(1.1f);
    let _e4303 = f16(_e1493);
    let _e4307 = f16(0.03f);
    let _e4312 = (max(_e3324, _e4299) * _e2073);
    let _e4316 = global.uFtF[2u];
    let _e4317 = (_e4316 > 0f);
    if _e4317 {
        phi_17226_ = ((_e4316 * _e2182) * _e2185);
    } else {
        phi_17226_ = 0f;
    }
    let _e4321 = phi_17226_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4312) > 0.02f) {
        let _e4325 = swG[0u];
        let _e4332 = swG[1u];
        let _e4338 = f32(_e1612);
        let _e4343 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1612 + (_e1648 * f16(_e4325))), _e1263, _e1329)) - _e4338), (f32(clamp((_e1612 + (_e1648 * f16(_e4332))), _e1263, _e1329)) - _e4338)) * (f32((f16(_e4343) * _e4312)) / (1.1363636f / _e3294)));
    }
    let _e4349 = f16(0.1f);
    let _e4350 = f16(0.55f);
    let _e4358 = global.uWeb2_[2u];
    let _e4361 = global.uWeb2_[3u];
    let _e4364 = mix(f16(_e4358), f16(_e4361), _e4297);
    let _e4367 = global.uWeb4_[0u];
    if (f32(_e3883) > 0f) {
        phi_17312_ = (((_e1329 - smoothstep(f16(0.3f), _e3325, _e4295)) * _e3883) * _e3393);
    } else {
        phi_17312_ = _e1263;
    }
    let _e4384 = phi_17312_;
    let _e4387 = global.uGrn[3u];
    let _e4394 = f16(0.3f);
    let _e4397 = f16(0.7f);
    let _e4399 = f16(0.65f);
    let _e4404 = global.uChurnH;
    let _e4405 = f16(_e4404);
    let _e4421 = f16(_e2059);
    let _e4422 = (_e4421 * _e4293);
    phi_17393_ = _e4422;
    if _e1222 {
        phi_17393_ = (_e4422 * mix(_e1329, ((_e1523 + (_e4399 * _e3322)) * (_e1643 + (_e1523 * _e1554))), f16(0.8f)));
    }
    let _e4432 = phi_17393_;
    let _e4437 = global.uShn[2u];
    let _e4438 = (_e4437 > 0f);
    phi_9187_ = _e4438;
    if _e4438 {
        phi_9187_ = _e3402;
    }
    let _e4440 = phi_9187_;
    phi_17672_ = _e1263;
    if _e4440 {
        let _e4441 = st[3u];
        let _e4443 = min(f16(_e4441), _e1643);
        let _e4452 = global.uShn[3u];
        let _e4459 = f16(((((_e4437 * f32(_e4443)) / f32((_e1329 - _e4443))) * _e1622) * mix((1f - _e4452), (1f + _e4452), f32((_e3881 * _e3881)))));
        phi_17672_ = ((_e4459 / (_e1630 + _e4459)) * _e1679);
    }
    let _e4464 = phi_17672_;
    let _e4465 = (_e1329 - _e4299);
    let _e4467 = max(_e4299, ((((f16(_e4301) * smoothstep(_e2165, _e4302, _e4303)) * smoothstep(_e4307, _e1648, _e1279)) * _e1826) * _e4465));
    phi_18407_ = _e1263;
    phi_18299_ = _e4421;
    phi_18014_ = _e1263;
    if _e2112 {
        let _e4473 = global.uAirG;
        if (_e4473 > 0f) {
            let _e4477 = (3f * ((1f - _e4473) * f32(_e2076)));
            phi_17435_ = (_e4477 / (4f + _e4477));
        } else {
            let _e4481 = global.uAirCap;
            phi_17435_ = min(f32((_e1329 - exp(-(_e2076)))), _e4481);
        }
        let _e4484 = phi_17435_;
        let _e4487 = global.uWeb3_[1u];
        phi_18300_ = _e4421;
        if ((_e4487 > 0f) && (_e4484 > 0.1f)) {
            let _e4491 = (_e2088 * _e3294);
            let _e4496 = (1f - smoothstep(0.03f, 0.1f, _e4491));
            let _e4497 = (_e1258 * _e3294);
            let _e4498 = (_e4497 * 1.7f);
            let _e4500 = global.uTime;
            let _e4502 = global.uChurnC;
            let _e4503 = (_e4500 * _e4502);
            param_202 = (_e3294 * 1.7f);
            param_203 = (_e4502 * 1.9f);
            let _e4510 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4498.x, _e4498.y, (_e4503 * 1.9f));
            param_205 = _e4510;
            let _e4511 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4516 = (_e4497 * 6f);
            param_206 = (_e3294 * 6f);
            param_207 = (_e4502 * 2.6f);
            let _e4523 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4516.x, _e4516.y, (_e4503 * 2.6f));
            param_209 = _e4523;
            let _e4524 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4528 = mix(0.5f, f32(vec2<f16>(_e4524).x), _e4496);
            let _e4530 = global.uChG;
            phi_18300_ = f16((_e2059 * mix(1f, (_e4530 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4511).x), (1f - smoothstep(0.1f, 0.3f, (_e4491 * 1.7f)))))) * (0.5f + _e4528)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4528)) * _e4496))), f32(smoothstep(_e4349, _e2060, f16(_e4484))))));
        }
        let _e4547 = phi_18300_;
        let _e4548 = f16(_e4484);
        phi_18407_ = smoothstep(_e4350, f16(0.8f), _e4548);
        phi_18299_ = _e4547;
        phi_18014_ = min((_e4548 * mix(mix(_e2165, f16(1.15f), smoothstep(_e4349, f16(1.2f), _e4303)), _e1329, smoothstep(_e4394, _e2071, _e4548))), _e1329);
    }
    let _e4556 = phi_18407_;
    let _e4558 = phi_18299_;
    let _e4560 = phi_18014_;
    let _e4561 = vN;
    n_3 = normalize(_e4561);
    let _e4564 = global.uRipN;
    let _e4565 = (_e4564 > 0f);
    let _e4566 = (_e1613 < 0.995f);
    if (_e4565 && _e4566) {
        let _e4569 = global.uRipT;
        e_3 = _e4569;
        let _e4571 = e_3[0u];
        let _e4574 = textureSample(uRip, uRip_s, (_e1252 + vec2<f32>(_e4571, 0f)));
        let _e4576 = e_3[0u];
        let _e4579 = textureSample(uRip, uRip_s, (_e1252 - vec2<f32>(_e4576, 0f)));
        let _e4583 = e_3[1u];
        let _e4586 = textureSample(uRip, uRip_s, (_e1252 + vec2<f32>(0f, _e4583)));
        let _e4588 = e_3[1u];
        let _e4591 = textureSample(uRip, uRip_s, (_e1252 - vec2<f32>(0f, _e4588)));
        let _e4594 = n_3;
        let _e4596 = e_3[0u];
        let _e4600 = global.uDomain[0u];
        n_3 = normalize((_e4594 - (vec3<f32>((_e4574.x - _e4579.x), 0f, (_e4586.x - _e4591.x)) * (_e4564 / ((2f * _e4596) * _e4600)))));
    }
    let _e4606 = bN;
    let _e4607 = vec2<f16>(_e4606);
    if (f32(dot(_e4607, _e4607)) > 0f) {
        let _e4611 = n_3;
        let _e4613 = bN[0u];
        let _e4615 = bN[1u];
        n_3 = normalize((_e4611 - vec3<f32>(vec3<f16>(f16(_e4613), _e1263, f16(_e4615)))));
    }
    let _e4622 = (_e1500 > 0.03f);
    phi_9489_ = _e4622;
    if _e4622 {
        let _e4625 = global.uWeb3_[3u];
        phi_9489_ = (_e4625 > 0f);
    }
    let _e4628 = phi_9489_;
    phi_9496_ = _e4628;
    if _e4628 {
        let _e4631 = global.uGlit[0u];
        phi_9496_ = (_e4631 <= 0f);
    }
    let _e4634 = phi_9496_;
    if _e4634 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4637 = global.uWeb3_[2u];
        phi_17526_ = 0i;
        loop {
            let _e4642 = phi_17526_;
            if (_e4642 < 2i) {
                let _e4645 = global.uTime;
                let _e4647 = f32(_e4642);
                let _e4649 = ((_e4645 * 0.625f) + (0.5f * _e4647));
                let _e4650 = fract(_e4649);
                let _e4653 = ((floor(_e4649) * 2f) + _e4647);
                let _e4658 = st;
                param_210 = vec2<f32>(_e4653, (8.1f + _e4653));
                let _e4668 = hash22_u0028_vf2_u003b((&param_210));
                let _e4671 = (((_e1249 - (vec2<f32>(vec4<f16>(_e4658).yz) * ((_e4650 - 0.5f) * 1.6f))) + (_e4668 * 9f)) * _e4637);
                let _e4672 = (_e4645 * 2.2f);
                param_211 = vec3<f32>(_e4671.x, _e4671.y, _e4672);
                let _e4676 = nz3_u0028_vf3_u003b((&param_211));
                let _e4677 = (_e4671 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4677.x, _e4677.y, _e4672);
                let _e4681 = nz3_u0028_vf3_u003b((&param_212));
                let _e4683 = (_e4671 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4683.x, _e4683.y, _e4672);
                let _e4687 = nz3_u0028_vf3_u003b((&param_213));
                let _e4691 = (_e4671 * 2.6f);
                let _e4692 = (_e4691 + vec2<f32>(5f, 5f));
                let _e4693 = (_e4645 * 3.5200002f);
                param_214 = vec3<f32>(_e4692.x, _e4692.y, _e4693);
                let _e4697 = nz3_u0028_vf3_u003b((&param_214));
                let _e4698 = (_e4691 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4698.x, _e4698.y, _e4693);
                let _e4702 = nz3_u0028_vf3_u003b((&param_215));
                let _e4704 = (_e4691 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4704.x, _e4704.y, _e4693);
                let _e4708 = nz3_u0028_vf3_u003b((&param_216));
                let _e4715 = g_3;
                g_3 = (_e4715 + (((vec2<f32>((_e4681 - _e4676), (_e4687 - _e4676)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4702 - _e4697), (_e4708 - _e4697)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4650) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17526_ = (_e4642 + 1i);
            }
        }
        let _e4718 = n_3;
        let _e4720 = g_3[0u];
        let _e4722 = g_3[1u];
        let _e4726 = global.uWeb3_[3u];
        n_3 = normalize((_e4718 - (vec3<f32>(_e4720, 0f, _e4722) * (((_e4726 * smoothstep((0.5f / _e4637), (0.12f / _e4637), _e2088)) * f32(smoothstep(_e1263, _e2071, _e2134))) * smoothstep(0.01f, 0.05f, _e1275)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4738 = global.uSwL[1u];
    let _e4740 = ((_e4738 > 0f) && _e4566);
    phi_9699_ = _e4740;
    if _e4740 {
        phi_9699_ = (f32(_e2127) > 0.2f);
    }
    let _e4744 = phi_9699_;
    phi_17548_ = _e1263;
    phi_17540_ = 0f;
    if (_e4744 && (_e1275 > 0.004f)) {
        let _e4747 = _e1135.xz;
        let _e4757 = (smoothstep(0.004f, 0.02f, _e1275) * f32((_e1329 - clamp(max(_e1513, _e2134), _e1263, _e1329))));
        let _e4759 = rd_3[1u];
        let _e4760 = rd_3[1u];
        let _e4767 = ((_e4747 / vec2(max(length(_e4747), 0.0001f))) * sqrt((min((1f / max((_e4759 * _e4760), 0.0001f)), 150f) - 1f)));
        param_217 = _e1249;
        param_218 = _e2088;
        param_219 = _e4767;
        param_220 = 0f;
        let _e4768 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4769 = param_221;
        hd = _e4768;
        let _e4772 = global.uSwF[0u];
        phi_17533_ = 0f;
        if ((_e4772 > 0f) && (_e4757 > 0f)) {
            let _e4777 = st;
            param_223 = (_e1249 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4777).yz * _e1329));
            param_225 = _e1275;
            param_226 = _e2088;
            param_227 = _e4767;
            let _e4782 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4783 = param_228;
            let _e4784 = hd;
            hd = (_e4784 + _e4782);
            hdF = (_e4782 * _e4757);
            phi_17533_ = _e4783;
        }
        let _e4788 = phi_17533_;
        let _e4789 = hd;
        hd = (_e4789 * _e4757);
        let _e4793 = n_3;
        let _e4795 = hd[0u];
        let _e4797 = hd[1u];
        n_3 = normalize((_e4793 - vec3<f32>(_e4795, 0f, _e4797)));
        phi_17548_ = f16(_e4769);
        phi_17540_ = (_e4788 * (_e4757 * _e4757));
    }
    let _e4803 = phi_17548_;
    let _e4805 = phi_17540_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4808 = global.uThn[0u];
    let _e4809 = (_e4808 > 0f);
    let _e4810 = (_e4809 && _e4566);
    phi_9819_ = _e4810;
    if _e4810 {
        phi_9819_ = (_e1275 > 0.002f);
    }
    let _e4813 = phi_9819_;
    phi_17541_ = _e4805;
    if _e4813 {
        let _e4814 = n_3;
        let _e4821 = global.uCam[0];
        let _e4823 = (_e1135 / vec3(min(dot(_e1135, _e4814), -0.08f))).xz;
        let _e4826 = (_e4821.xz - (_e4823 * dot(_e4821, _e4814)));
        let _e4829 = global.uCam[1];
        let _e4833 = (_e4829.xz - (_e4823 * dot(_e4829, _e4814)));
        let _e4841 = st;
        param_229 = (_e1249 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4841).yz * _e1329));
        param_231 = _e1275;
        param_232 = (vec4<f32>(_e4826.x, _e4826.y, _e4833.x, _e4833.y) * _e2088);
        let _e4846 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4847 = param_233;
        let _e4851 = (smoothstep(0.002f, 0.005f, _e1275) * f32((_e1329 - _e1232)));
        tnS = (_e4846 * _e4851);
        let _e4853 = (_e4851 * _e4851);
        tnV = (_e4847 * vec4<f32>(_e4853, _e4851, _e4853, 1f));
        let _e4857 = tnV[0u];
        phi_17541_ = (_e4805 + _e4857);
    }
    let _e4860 = phi_17541_;
    let _e4861 = n_3;
    nW = _e4861;
    rp = vec2<f32>(0f, 0f);
    let _e4864 = global.uGlit[0u];
    let _e4865 = (_e4864 > 0f);
    phi_17794_ = 0f;
    phi_17767_ = 0f;
    if (_e4865 && (_e1275 > 0.003f)) {
        let _e4870 = global.uGlit[2u];
        let _e4871 = vG;
        let _e4877 = global.uGlit[3u];
        let _e4879 = vG;
        let _e4886 = vG;
        param_234 = max(_e4886, f32((_e1523 * _e2134)));
        param_235 = _e1275;
        let _e4890 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4890;
        let _e4891 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4893 = ((_e4860 + (_e4870 * smoothstep(0.015f, 0.04f, _e4871))) + ((_e4877 * min(1f, (f32(smoothstep(_e1263, _e4394, _e2134)) + (0.7f * smoothstep(0.1f, 1f, _e4879))))) * _e4891));
        let _e4897 = (_e1280 / sqrt((9.81f * max(_e1275, 0.0001f))));
        let _e4898 = nW;
        let _e4902 = nW[1u];
        let _e4904 = (length(_e4898.xz) / max(_e4902, 0.05f));
        let _e4908 = global.uStrT;
        phi_17542_ = _e4893;
        if (_e4908 > 0f) {
            let _e4912 = max(smoothstep(0.4f, 0.8f, _e4897), smoothstep(0.1f, 0.2f, _e4904));
            phi_17543_ = _e4893;
            if (_e4912 > 0f) {
                let _e4914 = st;
                let _e4921 = textureSample(uState, uState_s, (_e1252 - ((vec2<f32>(vec4<f16>(_e4914).yz) * _e4908) / _e1251)));
                su = _e4921;
                let _e4923 = su[0u];
                phi_17544_ = _e4893;
                if (_e4923 > 0.004f) {
                    let _e4930 = min(1f, (length(_e4921.yz) / f32(max(_e1279, _e2128))));
                    phi_17544_ = (_e4893 * mix(1f, (((_e4930 * _e4930) * _e4930) * _e4930), _e4912));
                }
                let _e4937 = phi_17544_;
                phi_17543_ = _e4937;
            }
            let _e4939 = phi_17543_;
            phi_17542_ = _e4939;
        }
        let _e4941 = phi_17542_;
        let _e4942 = (1f - smoothstep(1f, 2f, _e4897));
        let _e4943 = (1f - smoothstep(0.2f, 0.45f, _e4904));
        let _e4956 = (_e4941 * (((smoothstep(0.003f, 0.03f, _e1275) * f32((_e1329 - (_e1643 * smoothstep(f16(0.02f), _e4349, _e4803))))) * _e4942) * _e4943));
        phi_17556_ = 0f;
        if (_e4956 > 0.0005f) {
            let _e4960 = global.uTime;
            let _e4964 = (_e4960 - (floor((_e4960 / 600f)) * 600f));
            let _e4968 = global.uGlit[1u];
            let _e4969 = ((_e1249 * 1f) * _e4968);
            let _e4970 = (_e4969 * 4f);
            param_237 = vec3<f32>(_e4970.x, _e4970.y, (_e4964 * 0.6f));
            let _e4975 = nz2_u0028_vf3_u003b((&param_237));
            let _e4976 = (_e4969 * 13f);
            param_238 = vec3<f32>(_e4976.x, _e4976.y, _e4964);
            let _e4980 = nz2_u0028_vf3_u003b((&param_238));
            let _e4981 = vec2<f16>(_e4975);
            let _e4984 = vec2<f16>(_e4980);
            let _e4987 = vec4<f16>(_e4981.x, _e4981.y, _e4984.x, _e4984.y);
            let _e4996 = (_e4969 + vec2<f32>(((_e4987.xy * f16(0.09f)) + (_e4987.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4394) + (smoothstep(vec4(_e2070), vec4(f16(0.8f)), _e4987) * f16(1.4f))));
            let _e5006 = (_e2088 * _e4968);
            let _e5011 = rd_3[1u];
            let _e5012 = rd_3[1u];
            let _e5018 = _e1135.xz;
            let _e5023 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5024 = vec2<f16>((_e5018 / vec2(max(length(_e5018), 0.0001f))));
            let _e5025 = dot(_e5023, _e5024);
            let _e5028 = global.uGkA[0u];
            let _e5030 = f16((min((1f / max((_e5011 * _e5012), 0.0001f)), 150f) - 1f));
            let _e5040 = (_e1329 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5006 * _e5028)) * sqrt((_e1329 + ((_e5030 * _e5025) * _e5025))))));
            let _e5045 = global.uGoA[0u];
            let _e5050 = f16((sqrt((_e4956 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4956)));
            let _e5054 = global.uGlA[0u];
            let _e5055 = f16(_e5054);
            let _e5058 = wg[0u];
            let _e5064 = rp;
            let _e5071 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5072 = dot(_e5071, _e5024);
            let _e5075 = global.uGkA[1u];
            let _e5086 = (_e1329 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5006 * _e5075)) * sqrt((_e1329 + ((_e5030 * _e5072) * _e5072))))));
            let _e5091 = global.uGoA[1u];
            let _e5099 = global.uGlA[1u];
            let _e5100 = f16(_e5099);
            let _e5103 = wg[1u];
            let _e5116 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5117 = dot(_e5116, _e5024);
            let _e5120 = global.uGkA[2u];
            let _e5131 = (_e1329 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5006 * _e5120)) * sqrt((_e1329 + ((_e5030 * _e5117) * _e5117))))));
            let _e5136 = global.uGoA[2u];
            let _e5144 = global.uGlA[2u];
            let _e5145 = f16(_e5144);
            let _e5148 = wg[2u];
            let _e5161 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5162 = dot(_e5161, _e5024);
            let _e5165 = global.uGkB[0u];
            let _e5176 = (_e1329 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5006 * _e5165)) * sqrt((_e1329 + ((_e5030 * _e5162) * _e5162))))));
            let _e5181 = global.uGoB[0u];
            let _e5189 = global.uGlB[0u];
            let _e5190 = f16(_e5189);
            let _e5193 = wg[3u];
            let _e5206 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5207 = dot(_e5206, _e5024);
            let _e5210 = global.uGkB[1u];
            let _e5221 = (_e1329 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5006 * _e5210)) * sqrt((_e1329 + ((_e5030 * _e5207) * _e5207))))));
            let _e5226 = global.uGoB[1u];
            let _e5234 = global.uGlB[1u];
            let _e5235 = f16(_e5234);
            let _e5237 = wg[0u];
            let _e5250 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5251 = dot(_e5250, _e5024);
            let _e5254 = global.uGkB[2u];
            let _e5265 = (_e1329 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5006 * _e5254)) * sqrt((_e1329 + ((_e5030 * _e5251) * _e5251))))));
            let _e5270 = global.uGoB[2u];
            let _e5278 = global.uGlB[2u];
            let _e5279 = f16(_e5278);
            let _e5281 = wg[1u];
            rp = ((((((_e5064 + vec2<f32>((_e5023 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e4996) * _e5028) - (_e5045 * _e4964)) + 4.9f))) * (((_e5050 * _e5040) * _e5055) * f16(_e5058)))))) + vec2<f32>((_e5071 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e4996) * _e5075) - (_e5091 * _e4964)) + 21.7f))) * (((_e5050 * _e5086) * _e5100) * f16(_e5103)))))) + vec2<f32>((_e5116 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e4996) * _e5120) - (_e5136 * _e4964)) + 38.5f))) * (((_e5050 * _e5131) * _e5145) * f16(_e5148)))))) + vec2<f32>((_e5161 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e4996) * _e5165) - (_e5181 * _e4964)) + 55.3f))) * (((_e5050 * _e5176) * _e5190) * f16(_e5193)))))) + vec2<f32>((_e5206 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e4996) * _e5210) - (_e5226 * _e4964)) + 72.1f))) * (((_e5050 * _e5221) * _e5235) * f16(_e5237)))))) + vec2<f32>((_e5250 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e4996) * _e5254) - (_e5270 * _e4964)) + 88.9f))) * (((_e5050 * _e5265) * _e5279) * f16(_e5281))))));
            let _e5296 = n_3;
            let _e5298 = rp[0u];
            let _e5300 = rp[1u];
            n_3 = normalize((_e5296 - (vec3<f32>(_e5298, 0f, _e5300) * 0.5f)));
            phi_17556_ = ((((((f32(((_e1329 - (_e5040 * _e5040)) * _e5055)) + f32(((_e1329 - (_e5086 * _e5086)) * _e5100))) + f32(((_e1329 - (_e5131 * _e5131)) * _e5145))) + f32(((_e1329 - (_e5176 * _e5176)) * _e5190))) + f32(((_e1329 - (_e5221 * _e5221)) * _e5235))) + f32(((_e1329 - (_e5265 * _e5265)) * _e5279))) * (_e4956 * 0.16666667f));
        }
        let _e5306 = phi_17556_;
        phi_17794_ = (_e5306 + (_e4941 * (1f - (_e4942 * _e4943))));
        phi_17767_ = _e4956;
    }
    let _e5309 = phi_17794_;
    let _e5311 = phi_17767_;
    let _e5313 = tnV[1u];
    if (_e5313 > 0f) {
        let _e5315 = n_3;
        let _e5317 = tnS[0u];
        let _e5319 = tnS[1u];
        n_3 = normalize((_e5315 - vec3<f32>(_e5317, 0f, _e5319)));
    }
    let _e5325 = global.uLpS[0u];
    phi_18990_ = _e1263;
    phi_18066_ = _e1263;
    if ((_e5325 > 0f) && (_e1275 > 0.002f)) {
        let _e5333 = rd_3[1u];
        let _e5340 = global.uLpS[1u];
        let _e5343 = global.uLpF[3u];
        let _e5345 = max(_e5340, (_e5343 / _e1275));
        let _e5347 = min(_e5345, (0.35f / (_e2088 / sqrt(max(abs(_e5333), 0.08f)))));
        let _e5350 = global.uLpF[0u];
        let _e5353 = global.uLpF[1u];
        let _e5371 = global.uLpF[2u];
        let _e5373 = ((((_e5325 * smoothstep(_e5350, _e5353, (_e1280 / sqrt((9.81f * _e1275))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1279) * _e1329)) * _e1275))) * f32((_e1329 - clamp(max(_e1513, _e2134), _e1263, _e1329)))) * pow((_e5347 / _e5345), _e5371));
        phi_17557_ = f16(_e5373);
        if (_e5373 > 0.01f) {
            let _e5378 = global.uLpA[3u];
            let _e5382 = (vec2((0.5f * _e5378)) / (_e1251 * 1f));
            let _e5383 = st;
            let _e5388 = (_e1252 - (vec2<f32>(vec4<f16>(_e5383).yz) * _e5382));
            let _e5389 = textureSample(uState, uState_s, _e5388);
            s1_ = _e5389;
            let _e5390 = _e5389.yz;
            let _e5393 = textureSample(uState, uState_s, (_e5388 - (_e5390 * _e5382)));
            s2_ = _e5393;
            let _e5396 = f32(max(_e1279, _e2128));
            let _e5405 = global.uLpA[0u];
            let _e5408 = global.uLpA[1u];
            let _e5410 = s1_[0u];
            let _e5414 = s2_[0u];
            phi_17557_ = f16((_e5373 * smoothstep(_e5405, _e5408, max(((1f - (length(_e5390) / _e5396)) * smoothstep(0.004f, 0.012f, _e5410)), ((1f - (length(_e5393.yz) / _e5396)) * smoothstep(0.004f, 0.012f, _e5414))))));
        }
        let _e5422 = phi_17557_;
        phi_18997_ = _e1263;
        phi_18073_ = _e1263;
        if (f32(_e5422) > 0.01f) {
            let _e5426 = st[2u];
            let _e5428 = st[1u];
            let _e5434 = f32((atan2(f16(_e5426), f16(_e5428)) / f16(0.392699f)));
            let _e5435 = floor(_e5434);
            let _e5437 = smoothstep(0.4f, 0.6f, (_e5434 - _e5435));
            let _e5438 = log2(_e5347);
            let _e5439 = floor(_e5438);
            let _e5441 = smoothstep(0.4f, 0.6f, (_e5438 - _e5439));
            dS = vec2<f32>(0f, 0f);
            phi_17561_ = _e1263;
            phi_17559_ = _e1263;
            phi_17558_ = 0i;
            loop {
                let _e5443 = phi_17561_;
                let _e5445 = phi_17559_;
                let _e5447 = phi_17558_;
                local_38 = _e5445;
                local_39 = _e5443;
                local_40 = _e5443;
                if (_e5447 < 8i) {
                    let _e5450 = f32((_e5447 & 1i));
                    let _e5453 = f32((_e5447 >> bitcast<u32>(2i)));
                    let _e5455 = global.uTime;
                    let _e5460 = f32(((_e5447 >> bitcast<u32>(1i)) & 1i));
                    let _e5462 = ((_e5455 * 2f) + (0.5f * _e5460));
                    let _e5463 = fract(_e5462);
                    let _e5464 = floor(_e5462);
                    let _e5471 = (_e5439 + _e5453);
                    let _e5478 = (_e5435 + _e5450);
                    let _e5479 = (_e5478 + 16f);
                    let _e5485 = (((((_e5464 - (floor((_e5464 / 32f)) * 32f)) * 2f) + _e5460) + (64f * (_e5471 - (floor((_e5471 / 4f)) * 4f)))) + ((_e5479 - (floor((_e5479 / 16f)) * 16f)) * 17f));
                    if (_e5450 > 0.5f) {
                        phi_20354_ = _e5437;
                    } else {
                        phi_20354_ = (1f - _e5437);
                    }
                    let _e5494 = phi_20354_;
                    if (_e5453 > 0.5f) {
                        phi_20355_ = _e5441;
                    } else {
                        phi_20355_ = (1f - _e5441);
                    }
                    let _e5499 = phi_20355_;
                    let _e5500 = (((1f - abs(((2f * _e5463) - 1f))) * _e5494) * _e5499);
                    if (_e5500 < 0.004f) {
                        phi_20925_ = _e5443;
                        phi_20921_ = _e5445;
                        continue;
                    }
                    let _e5502 = (_e5478 * 0.392699f);
                    let _e5505 = vec2<f32>(cos(_e5502), sin(_e5502));
                    d_8 = _e5505;
                    let _e5507 = st;
                    let _e5515 = ((_e1249 * 1f) - (vec2<f32>((vec4<f16>(_e5507).yz * _e1329)) * ((_e5463 - 0.5f) * 0.5f)));
                    let _e5517 = d_8[1u];
                    let _e5520 = d_8[0u];
                    let _e5526 = global.uLpS[2u];
                    let _e5530 = (vec2<f32>(dot(_e5515, vec2<f32>(-(_e5517), _e5520)), (dot(_e5515, _e5505) / _e5526)) * exp2(_e5471));
                    param_239 = vec3<f32>(_e5530.x, _e5530.y, (_e5485 + 0.5f));
                    let _e5534 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5535 = vec2(_e1523);
                    let _e5537 = (vec2<f16>(_e5534) - _e5535);
                    m = vec2<f32>(_e5537);
                    let _e5543 = ((_e5530 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5537 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5543.x, _e5543.y, (_e5485 + 7.5f));
                    let _e5548 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5548) - _e5535));
                    let _e5553 = m[0u];
                    let _e5558 = m2_1[0u];
                    let _e5563 = f16(_e5500);
                    let _e5565 = d_8[1u];
                    let _e5567 = d_8[0u];
                    let _e5571 = dS;
                    dS = (_e5571 + (vec2<f32>(-(_e5565), _e5567) * f32((_e5563 * ((f16(1.6f) * f16(_e5553)) + (f16(1.4f) * f16(_e5558)))))));
                    let _e5574 = m[1u];
                    let _e5578 = m2_1[1u];
                    let _e5582 = m2_1[0u];
                    phi_20925_ = (_e5443 + (_e5563 * (((_e1523 * f16(_e5574)) + (_e4397 * f16(_e5578))) + (f16(0.4f) * f16(_e5582)))));
                    phi_20921_ = (_e5445 + (_e5563 * _e5563));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5592 = phi_20925_;
                    let _e5594 = phi_20921_;
                    phi_17561_ = _e5592;
                    phi_17559_ = _e5594;
                    phi_17558_ = (_e5447 + 1i);
                }
            }
            let _e5597 = local_38;
            let _e5600 = (_e1329 / sqrt(max(_e5597, _e1642)));
            let _e5601 = n_3;
            let _e5603 = dS[0u];
            let _e5605 = dS[1u];
            let _e5610 = global.uLpA[2u];
            n_3 = normalize((_e5601 - (vec3<f32>(_e5603, 0f, _e5605) * (f32((_e5600 * _e5422)) * _e5610))));
            let _e5617 = local_39;
            let _e5623 = local_40;
            phi_18997_ = (_e5422 * smoothstep(_e1263, f16(0.4f), (_e5617 * _e5600)));
            phi_18073_ = f16((f32(((_e5422 * _e5623) * _e5600)) * min((((1.6f * _e1275) * _e5347) * _e5610), 0.8f)));
        }
        let _e5634 = phi_18997_;
        let _e5636 = phi_18073_;
        phi_18990_ = _e5634;
        phi_18066_ = _e5636;
    }
    let _e5638 = phi_18990_;
    let _e5640 = phi_18066_;
    let _e5642 = global.uTrcN;
    if (_e5642 > 0f) {
        let _e5646 = global.uTrcTexel[0u];
        let _e5647 = vec2<f32>(_e5646, 0f);
        let _e5649 = textureSample(uTrc, uTrc_s, (_e1252 + _e5647));
        let _e5653 = textureSample(uTrc, uTrc_s, (_e1252 - _e5647));
        let _e5660 = global.uTrcTexel[1u];
        let _e5661 = vec2<f32>(0f, _e5660);
        let _e5663 = textureSample(uTrc, uTrc_s, (_e1252 + _e5661));
        let _e5666 = textureSample(uTrc, uTrc_s, (_e1252 - _e5661));
        let _e5669 = n_3;
        n_3 = normalize((_e5669 - ((vec3<f32>(f32((vec4<f16>(_e5649).x - vec4<f16>(_e5653).x)), 0f, (_e5663.x - _e5666.x)) * _e5642) * f32(smoothstep(f16(0.02f), _e2070, _e1279)))));
    }
    if _e1614 {
        let _e5680 = global.uSimTexel[0u];
        let _e5683 = global.uDomain[0u];
        let _e5684 = (_e5680 * _e5683);
        let _e5685 = P_7[1u];
        let _e5686 = vec2<f32>(_e5684, 0f);
        param_241 = (_e1249 - _e5686);
        param_242 = _e5685;
        let _e5688 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1249 + _e5686);
        param_244 = _e5685;
        let _e5690 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5693 = vec2<f32>(0f, _e5684);
        param_245 = (_e1249 - _e5693);
        param_246 = _e5685;
        let _e5695 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1249 + _e5693);
        param_248 = _e5685;
        let _e5697 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5700 = normalize(vec3<f32>((_e5688 - _e5690), (2f * _e5684), (_e5695 - _e5697)));
        let _e5708 = log2(clamp((f32(_e2127) * sqrt((1f + min((_e1147 * _e1147), 9f)))), 0.1f, 6f));
        let _e5709 = floor(_e5708);
        let _e5710 = (_e5708 - _e5709);
        let _e5712 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17574_ = 0i;
        loop {
            let _e5720 = phi_17574_;
            if (_e5720 < 2i) {
                if (_e5720 == 0i) {
                    phi_20352_ = (1f - _e5710);
                } else {
                    phi_20352_ = _e5710;
                }
                let _e5725 = phi_20352_;
                let _e5726 = P_7[1u];
                let _e5731 = (_e5726 + (exp2((_e5709 + f32(_e5720))) * (_e5712 - (floor((_e5712 / 600f)) * 600f))));
                let _e5732 = (_e5731 * 33.333336f);
                let _e5733 = (_e1249 * 1f);
                let _e5734 = (_e5733 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5734.x, _e5734.y, _e5732);
                let _e5738 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5738;
                let _e5740 = ((_e5733 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5740.x, _e5740.y, _e5732);
                let _e5744 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5744;
                let _e5746 = ((_e5733 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5746.x, _e5746.y, _e5732);
                let _e5750 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5750;
                let _e5751 = (_e5733 * vec2<f32>(50f, 50f));
                let _e5752 = (_e5731 * 13.333335f);
                param_252 = vec3<f32>(_e5751.x, _e5751.y, _e5752);
                let _e5756 = nz2_u0028_vf3_u003b((&param_252));
                c_7 = _e5756;
                let _e5758 = ((_e5733 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5758.x, _e5758.y, _e5752);
                let _e5762 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5762;
                let _e5764 = ((_e5733 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5764.x, _e5764.y, _e5752);
                let _e5768 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5768;
                let _e5770 = bx[0u];
                let _e5772 = bz[0u];
                let _e5776 = a_6[0u];
                let _e5782 = cx[0u];
                let _e5784 = cz[0u];
                let _e5788 = c_7[0u];
                let _e5795 = gs;
                gs = (_e5795 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5770, _e5772)) - vec2(smoothstep(0.38f, 0.62f, _e5776))) * (1f - smoothstep(0.0015f, 0.005f, _e2088))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5782, _e5784)) - vec2(smoothstep(0.38f, 0.62f, _e5788))) * 1.2f)) * _e5725));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17574_ = (_e5720 + 1i);
            }
        }
        let _e5798 = n_3;
        let _e5800 = gs[0u];
        let _e5802 = gs[1u];
        let _e5808 = vec3<f32>(vec3(_e1232));
        let _e5810 = normalize(mix(_e5798, normalize((_e5700 - (vec3<f32>(_e5800, 0f, _e5802) * 1.6f))), _e5808));
        n_3 = _e5810;
        let _e5811 = nW;
        nW = mix(_e5811, _e5700, _e5808);
        let _e5813 = dot(_e5810, _e1136);
        if (_e5813 < 0.22f) {
            let _e5815 = n_3;
            n_3 = normalize((_e5815 + ((_e1136 * (0.22f - _e5813)) * _e1613)));
        }
    }
    let _e5823 = global.uCine[2u];
    let _e5826 = global.uCine[3u];
    let _e5827 = vec3<f32>(_e5823, 0f, _e5826);
    let _e5828 = (_e1144 + _e5827);
    let _e5831 = global.uLt2_[3u];
    let _e5832 = (_e5831 > 0.5f);
    if _e5832 {
        param_255 = _e1144;
        let _e5833 = sSun_u0028_vf3_u003b((&param_255));
        phi_17576_ = _e5833;
    } else {
        phi_17576_ = 0f;
    }
    let _e5835 = phi_17576_;
    param_256 = _e5828;
    let _e5837 = sShade_u0028_vf3_u003b((&param_256));
    let _e5838 = (select(1f, _e5835, _e5832) * _e5837);
    if _e5832 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5839 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1249;
        let _e5840 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5839 * mix(0.2f, 1f, _e5840.y));
    }
    let _e5844 = gAmb;
    let _e5846 = global.uAmbT;
    let _e5850 = global.uLt[1u];
    let _e5851 = ((_e5844 * _e5846) * _e5850);
    ambW = _e5851;
    let _e5853 = global.uSunT;
    let _e5857 = global.uLt[0u];
    let _e5859 = gSun;
    let _e5860 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e5853) * _e5857) * _e5859);
    sunW = _e5860;
    let _e5861 = max(_e1513, _e2134);
    let _e5862 = f32(_e5861);
    let _e5863 = (_e5862 > 0.02f);
    phi_11411_ = _e5863;
    if _e5863 {
        phi_11411_ = _e5832;
    }
    let _e5865 = phi_11411_;
    if _e5865 {
        let _e5868 = global.uWeb4_[1u];
        let _e5869 = f16(_e5868);
        let _e5871 = vec3<f32>(vec3<f16>(_e5869, _e1263, _e5869));
        let _e5874 = vec3<f32>(vec3<f16>(_e5869, _e1263, -(_e5869)));
        param_259 = (_e5828 + _e5871);
        let _e5876 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5828 - _e5871);
        let _e5878 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5828 + _e5874);
        let _e5881 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5828 - _e5874);
        let _e5884 = sShade_u0028_vf3_u003b((&param_262));
        phi_17577_ = f16((0.2f * (_e5838 + (_e5835 * (((_e5876 + _e5878) + _e5881) + _e5884)))));
    } else {
        phi_17578_ = f16(_e5838);
        if _e5863 {
            param_263 = _e1144;
            let _e5891 = sShade_u0028_vf3_u003b((&param_263));
            phi_17578_ = f16((0.2f * (_e5838 + (4f * _e5891))));
        }
        let _e5897 = phi_17578_;
        phi_17577_ = _e5897;
    }
    let _e5899 = phi_17577_;
    let _e5902 = global.uCine[0u];
    let _e5904 = global.uSunD;
    let _e5912 = global.uShFm;
    let _e5917 = n_3;
    nf = _e5917;
    if _e4317 {
        let _e5918 = n_3;
        nf = normalize(mix(_e5918, vec3<f32>(0f, 1f, 0f), vec3(_e4321)));
    }
    let _e5922 = nf;
    let _e5924 = fN[0u];
    let _e5926 = fN[1u];
    let _e5932 = normalize((_e5922 - vec3<f32>(vec3<f16>(f16(_e5924), _e1263, f16(_e5926)))));
    nf = _e5932;
    let _e5936 = nf[1u];
    let _e5939 = global.uMoss[1u];
    let _e5942 = global.uWhS;
    let _e5943 = vec3<f16>(_e5942);
    let _e5944 = vec3<f16>(_e5860);
    let _e5950 = f16((_e5902 * pow(clamp(((dot(_e1135, _e5904) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5955 = global.uWhA;
    let _e5957 = vec3<f16>(_e5851);
    let _e5968 = global.uMwT;
    let _e5971 = vec3(_e1329);
    let _e5975 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5939) * vec3<f32>(((((_e5943 * _e5944) * mix(_e5899, _e1329, (f16(_e5912) * smoothstep(_e4349, _e4397, _e5861)))) * (((f16(max(dot(_e5932, _e5904), 0f)) * ((clamp((_e1329 + (f16(_e4367) * _e3885)), _e2070, _e2065) * mix(_e2060, _e1329, mix(_e1329, smoothstep(_e4349, _e4350, _e1612), _e4312))) * f16(0.85f))) + _e4349) + (_e3342 * _e5950))) + (((vec3<f16>(_e5955) * _e5957) * (_e1643 + (_e2165 * f16(_e5936)))) * mix(_e1329, (_e4350 + (_e2165 * _e1612)), _e4312))))));
    let _e5979 = f16(_e5838);
    let _e5980 = (_e5944 * _e5979);
    let _e5982 = (((_e5975 * (_e5971 - ((_e5971 - vec4<f16>(_e5968).xyz) * _e4384))) * (_e4364 * (((clamp((_e1329 + ((f16(_e4387) * _e3290) * (_e1329 - (_e1523 * _e3883)))), _e4394, f16(1.7f)) * mix(_e1329, (_e4399 + (_e4397 * _e1554)), (max(f16(_e1505), _e3324) * _e4405))) * mix(_e1329, (f16(0.72f) + (f16(0.56f) * _e3322)), (_e3324 * _e4405))) * _e4432))) + (_e5980 * ((((_e2164 * smoothstep(_e3343, _e1508, _e3322)) * _e3324) * (_e1329 - _e1679)) * _e4432)));
    let _e5985 = (_e1329 - _e4467);
    let _e5989 = ((_e5975 * ((_e4364 * _e4464) * _e5985)) + (_e5982 * _e4467));
    let _e5995 = vec4<f16>(_e5989.x, _e5989.y, _e5989.z, ((_e1329 - _e4464) * _e5985));
    fo = vec4<f32>(_e5995);
    let _e5997 = f16(2.2f);
    let _e6000 = global.uSpdF;
    param_264 = _e1280;
    param_265 = _e1622;
    let _e6007 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e6007;
    let _e6008 = sizeRough_u0028_f1_u003b((&param_266));
    let _e6013 = global.uShn[0u];
    let _e6014 = n_3;
    let _e6019 = (0.5f * _e1622);
    let _e6023 = mix(_e6013, 1f, smoothstep(0.15f, 0.6f, ((_e2088 / sqrt(max(dot(_e1136, _e6014), 0.08f))) / max(_e6019, 0.004f))));
    let _e6026 = (f16(((f32((smoothstep(_e2071, _e5997, _e1632) * smoothstep(_e3323, f16(_e6000), _e1279))) * smoothstep(0.002f, 0.01f, _e1622)) * mix(0.15f, 1f, _e6008))) * f16(_e6023));
    let _e6029 = normalize((_e1136 + _e5904));
    hv = _e6029;
    let _e6030 = f16(0.02f);
    let _e6032 = f16(0.06f);
    let _e6038 = global.uShn[1u];
    let _e6042 = f32(mix(_e6030, _e6032, smoothstep(_e6030, _e4394, _e2127)));
    let _e6046 = ((_e6042 + (f32((_e1642 * smoothstep(_e4394, _e1630, _e1279))) * mix(1f, _e6023, _e6038))) + f32((_e3342 * _e6026)));
    let _e6049 = global.uSpk[0u];
    let _e6050 = (_e6049 > 0f);
    let _e6051 = (_e1622 > 0.002f);
    phi_17747_ = _e1329;
    if (_e6050 && _e6051) {
        let _e6054 = f16((_e6042 / _e6046));
        let _e6058 = global.uSpk2_[2u];
        phi_17747_ = f16(mix(1f, f32((_e6054 * _e6054)), _e6058));
    }
    let _e6063 = phi_17747_;
    let _e6064 = tnV[1u];
    let _e6067 = tnV[3u];
    let _e6068 = (smoothstep(0.02f, 0.1f, _e6064) * _e6067);
    let _e6070 = tnV[0u];
    phi_17740_ = _e6046;
    if (_e6070 > 0f) {
        let _e6072 = tnV[0u];
        phi_17740_ = max(_e6046, sqrt(sqrt(_e6072)));
    }
    let _e6077 = phi_17740_;
    let _e6078 = n_3;
    let _e6081 = global.uFlmG[0u];
    let _e6082 = (_e6081 > 0f);
    phi_11733_ = _e6082;
    if _e6082 {
        let _e6085 = global.uFlmG[1u];
        phi_11733_ = (_e1622 < _e6085);
    }
    let _e6088 = phi_11733_;
    phi_17751_ = _e6063;
    phi_17750_ = _e6077;
    phi_17748_ = _e6078;
    if _e6088 {
        if _e4809 {
            phi_17727_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1279) * _e1279)) * _e1622)));
        } else {
            phi_17727_ = 1f;
        }
        let _e6097 = phi_17727_;
        let _e6099 = (_e1279 * _e1279);
        let _e6106 = global.uFlmG[1u];
        let _e6110 = (((_e6097 * _e6081) * min(1f, (f32(_e6099) / _e1624))) * (1f - smoothstep((0.3f * _e6106), _e6106, _e1622)));
        let _e6111 = n_3;
        let _e6115 = global.uFlmF;
        let _e6116 = min(_e6115, 1f);
        let _e6118 = (_e2088 / mix(1f, max(dot(_e1136, _e6111), 0.08f), _e6116));
        let _e6119 = (_e6115 > 1.5f);
        phi_17729_ = 1f;
        if _e6119 {
            phi_17729_ = exp2(ceil(clamp(log2((max(_e6118, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6127 = phi_17729_;
        let _e6128 = (_e6118 / _e6127);
        let _e6135 = (1f - (_e6116 * smoothstep(0.003f, 0.009f, _e6128)));
        let _e6136 = ((_e1144 * 1f) / vec3((0.012f * _e6127))).xzy;
        param_267 = _e6136;
        let _e6137 = nz2_u0028_vf3_u003b((&param_267));
        let _e6138 = vec2(_e1523);
        g1_ = (vec2<f32>((vec2<f16>(_e6137) - _e6138)) * _e6135);
        param_268 = ((_e6136 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6145 = nz2_u0028_vf3_u003b((&param_268));
        if _e6119 {
            phi_17731_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6128)));
        } else {
            phi_17731_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6128)));
        }
        let _e6155 = phi_17731_;
        g2_ = (vec2<f32>((vec2<f16>(_e6145) - _e6138)) * _e6155);
        let _e6159 = global.uFlmS;
        if (_e6159 > 0f) {
            let _e6161 = f16(13900f);
            let _e6169 = (_e6159 * (1f - smoothstep(30f, 200f, (f32((((_e6161 * _e1279) * _e1279) * _e1329)) * _e1622))));
            let _e6171 = (vec2<f32>(262f, 785f) / vec2(_e6127));
            let _e6173 = exp((_e6171 * _e1622));
            el = (((_e6173 * 2f) / (vec2<f32>(1f, 1f) + (_e6173 * _e6173))) / (vec2<f32>(1f, 1f) + (_e6171 / vec2<f32>(vec2((_e6161 * max((_e6099 * _e1329), _e2128)))))));
            let _e6187 = el[0u];
            let _e6189 = g1_;
            g1_ = (_e6189 * mix(1f, _e6187, _e6169));
            let _e6192 = el[1u];
            let _e6194 = g2_;
            g2_ = (_e6194 * mix(1f, _e6192, _e6169));
        }
        let _e6196 = n_3;
        let _e6199 = g1_[0u];
        let _e6201 = g2_[0u];
        let _e6204 = g1_[1u];
        let _e6206 = g2_[1u];
        phi_17751_ = f16(mix(f32(_e6063), 1f, clamp(_e6110, 0f, 1f)));
        phi_17750_ = mix(_e6077, max(_e6077, mix(0.45f, 0.1f, _e6135)), _e6110);
        phi_17748_ = normalize((_e6196 + (vec3<f32>((_e6199 + _e6201), 0f, (_e6204 + _e6206)) * (_e6110 * 1.1f))));
    }
    let _e6220 = phi_17751_;
    let _e6222 = phi_17750_;
    let _e6224 = phi_17748_;
    param_269 = _e6224;
    param_270 = _e1136;
    param_271 = _e5904;
    param_272 = _e6222;
    let _e6225 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1136, _e6029), 0f);
    param_274 = 0.02f;
    let _e6231 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5860 * _e6225) * _e5838) * 3.1415927f) * _e6231)) * _e6220));
    if (_e6068 > 0f) {
        let _e6237 = n_3;
        let _e6240 = n_3[1u];
        let _e6246 = hv[1u];
        let _e6250 = ((_e6237.xz / vec2(max(_e6240, 0.25f))) - (_e6029.xz / vec2(max(_e6246, 0.1f))));
        let _e6252 = tnV[2u];
        let _e6253 = (0.00001f + _e6252);
        let _e6255 = (dot(_e6250, _e6250) / _e6253);
        let _e6257 = global.uThG;
        if (_e6257 > 0f) {
            phi_17752_ = ((3f / _e6257) * pow(max((1f - (_e6255 / _e6257)), 0f), 2f));
        } else {
            phi_17752_ = exp(-(_e6255));
        }
        let _e6268 = phi_17752_;
        let _e6269 = spec;
        let _e6274 = n_3;
        spec = mix(_e6269, (_e5860 * ((f32((_e5979 * f16(0.005f))) * _e6268) / (_e6253 * max(dot(_e6274, _e1136), 0.2f)))), vec3(_e6068));
    }
    let _e6283 = spec[0u];
    let _e6285 = spec[1u];
    let _e6287 = spec[2u];
    let _e6295 = global.uCine[1u];
    let _e6300 = spec;
    spec = (_e6300 / vec3((1f + (f32(max(f16(_e6283), max(f16(_e6285), f16(_e6287)))) / max(_e6295, 0.001f)))));
    let _e6303 = (_e5311 + _e5309);
    let _e6305 = (_e5838 > 0.02f);
    let _e6307 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17866_ = _e6307;
    if ((_e6303 > 0.0005f) && _e6305) {
        let _e6308 = n_3;
        let _e6311 = n_3[1u];
        let _e6317 = hv[1u];
        let _e6322 = rp;
        let _e6324 = (((_e6308.xz / vec2(max(_e6311, 0.25f))) - (_e6029.xz / vec2(max(_e6317, 0.1f)))) - (_e6322 * 0.5f));
        let _e6326 = global.uGlitD;
        let _e6330 = (_e6326 * clamp(((_e6303 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6332 = global.uGltB;
        let _e6334 = min(_e6330, (_e6332 * _e6303));
        let _e6335 = (_e6334 + _e5309);
        let _e6337 = global.uGltP;
        phi_17806_ = _e6335;
        if (_e6337 > 0f) {
            let _e6342 = global.uGlit[1u];
            let _e6350 = rd_3[1u];
            let _e6354 = (((((((_e6337 * 100f) * _e6342) * sqrt(_e5311)) * _e1140) * _e2083) / _e2087) / sqrt(max(abs(_e6350), 0.08f)));
            phi_17806_ = (min(_e6334, (0.00002f + (_e6354 * _e6354))) + _e5309);
        }
        let _e6360 = phi_17806_;
        let _e6373 = (((((vec3<f32>(_e5980) * _e4864) * exp((-(dot(_e6324, _e6324)) / _e6360))) * _e6334) / vec3(_e6335)) * pow((_e6330 / _e6326), 2f));
        phi_17867_ = vec3<f16>(_e6373);
        if _e6050 {
            let _e6377 = global.uSpk2_[1u];
            phi_17867_ = vec3<f16>((_e6373 * mix(1f, _e6377, smoothstep(0f, (2f * _e6330), _e5309))));
        }
        let _e6384 = phi_17867_;
        phi_17866_ = _e6384;
    }
    let _e6386 = phi_17866_;
    phi_17881_ = _e6307;
    if ((_e6050 && _e6305) && _e6051) {
        let _e6389 = n_3;
        let _e6392 = n_3[1u];
        let _e6398 = hv[1u];
        let _e6402 = ((_e6389.xz / vec2(max(_e6392, 0.25f))) - (_e6029.xz / vec2(max(_e6398, 0.1f))));
        let _e6406 = global.uSpkW[3u];
        if (_e6406 > 0f) {
            phi_17818_ = smoothstep((0.1f * _e6406), _e6406, _e5311);
        } else {
            phi_17818_ = 0f;
        }
        let _e6411 = phi_17818_;
        let _e6416 = smoothstep(1f, 2.2f, _e1626);
        let _e6419 = global.uSpk[2u];
        let _e6421 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4307, _e2071, _e2127)), _e6411))));
        let _e6424 = f16(_e6416);
        let _e6430 = -(dot(_e6402, _e6402));
        let _e6438 = (f16(exp((_e6430 / f32(((f16(_e6419) * _e6421) * (_e1329 - (f16(0.4f) * _e6424))))))) * ((f16(_e6049) * _e6421) * mix(_e1329, _e1648, _e6424)));
        phi_17882_ = _e6307;
        if (f32(_e6438) > 0.004f) {
            let _e6441 = _e1135.xz;
            let _e6442 = length(_e6441);
            let _e6445 = (_e6441 / vec2(max(_e6442, 0.0001f)));
            vd_2 = _e6445;
            let _e6447 = vd_2[1u];
            let _e6451 = vd_2[0u];
            let _e6454 = nW;
            let _e6455 = _e6454.xz;
            let _e6458 = nW[1u];
            let _e6461 = smoothstep(0.45f, 0.8f, (length(_e6455) / max(_e6458, 0.05f)));
            let _e6464 = global.uSpk[1u];
            let _e6471 = global.uSpkN;
            let _e6475 = global.uSpkL[1u];
            let _e6479 = clamp(f32(((f16(_e6464) * mix(_e1329, f16(1.9f), _e6424)) / _e1329)), (_e6471 * _e2088), (mix(_e6475, 18f, _e6461) * _e2088));
            let _e6487 = exp2(ceil(log2((f32(mix(_e3396, f16(0.8f), f16(_e6461))) * _e6479))));
            let _e6490 = nW[1u];
            let _e6492 = (-(dot(_e6455, _e6445)) / max(_e6490, 0.25f));
            let _e6494 = rd_3[1u];
            let _e6504 = f16((_e6487 / _e6479));
            let _e6507 = f16(max((-(_e6494) + (_e6492 * _e6442)), 0.12f));
            let _e6513 = global.uShJ[0u];
            if (_e6513 > 0f) {
                let _e6522 = global.uSpk2_[3u];
                phi_17820_ = mix(1f, clamp(((f32(_e2127) * _e6513) / (0.4f * _e6479)), 1f, 3.5f), select(1f, _e6416, (_e6522 > 0f)));
            } else {
                phi_17820_ = 1f;
            }
            let _e6527 = phi_17820_;
            let _e6530 = global.uSpkP;
            phi_17827_ = _e1212;
            if (_e6530 > 0f) {
                let _e6533 = global.uTime;
                let _e6536 = global.uSpkR[1u];
                let _e6537 = (_e6536 > 0f);
                if _e6537 {
                    phi_17822_ = _e6536;
                } else {
                    phi_17822_ = 0.7f;
                }
                let _e6539 = phi_17822_;
                let _e6540 = (_e6533 * _e6539);
                let _e6543 = ((_e1249 * 1f) / vec2(_e6530));
                cq = _e6543;
                if _e6537 {
                    let _e6544 = st;
                    let _e6550 = global.uSpkR[0u];
                    let _e6559 = ((vec2<f32>((vec4<f16>(_e6544).yz * _e1329)) + ((_e1324 * _e6550) * f32(smoothstep(_e6030, _e3323, _e2127)))) / vec2((_e6530 * _e6536)));
                    let _e6561 = dir_2[1u];
                    let _e6563 = dir_2[0u];
                    let _e6569 = f32((atan2(f16(_e6561), f16(_e6563)) / f16(0.392699f)));
                    let _e6570 = floor(_e6569);
                    let _e6572 = smoothstep(0.15f, 0.85f, (_e6569 - _e6570));
                    phi_17824_ = _e1263;
                    phi_17823_ = 0i;
                    loop {
                        let _e6574 = phi_17824_;
                        let _e6576 = phi_17823_;
                        local_41 = _e6574;
                        if (_e6576 < 2i) {
                            let _e6579 = (_e6570 + f32(_e6576));
                            let _e6580 = (_e6579 * 0.392699f);
                            let _e6583 = vec2<f32>(cos(_e6580), sin(_e6580));
                            e_4 = _e6583;
                            let _e6585 = e_4[1u];
                            let _e6588 = e_4[0u];
                            let _e6589 = vec2<f32>(-(_e6585), _e6588);
                            let _e6593 = global.uSpkC[0u];
                            let _e6594 = (dot(_e6543, _e6589) / _e6593);
                            if (_e6576 == 0i) {
                                phi_20349_ = (_e1329 - f16(_e6572));
                            } else {
                                phi_20349_ = f16(_e6572);
                            }
                            let _e6606 = phi_20349_;
                            param_275 = vec3<f32>(((dot(_e6543, _e6583) + (0.6f * sin(((1.9f * _e6594) + _e6579)))) + (17f * (_e6579 - (floor((_e6579 / 16f)) * 16f)))), _e6594, _e6540);
                            param_276 = vec2<f32>(dot(_e6559, _e6583), (dot(_e6559, _e6589) / _e6593));
                            let _e6618 = nzV_u0028_vf3_u003b_vf2_u003b((&param_275), (&param_276));
                            local_79 = (_e6574 + (_e6606 * (vec2<f16>(_e6618).x - _e1523)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9334 = local_79;
                            phi_17824_ = _e9334;
                            phi_17823_ = (_e6576 + 1i);
                        }
                    }
                    let _e6625 = f16(_e6572);
                    let _e6627 = (_e1329 - _e6625);
                    let _e6632 = local_41;
                    phi_17825_ = (_e1523 + (_e6632 / sqrt(((_e6625 * _e6625) + (_e6627 * _e6627)))));
                } else {
                    let _e6637 = global.uSpkC[0u];
                    if (_e6637 > 1f) {
                        wv = (sin((((_e6543.yx * 0.6f) / vec2(_e6637)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e6647 = cq[0u];
                        let _e6649 = wv[1u];
                        let _e6653 = cq[1u];
                        let _e6655 = wv[0u];
                        param_277 = vec3<f32>(((_e6647 + _e6649) / _e6637), (_e6653 + _e6655), _e6540);
                        let _e6658 = nz2_u0028_vf3_u003b((&param_277));
                        let _e6661 = cq[0u];
                        let _e6662 = wv[0u];
                        let _e6664 = cq[1u];
                        let _e6665 = wv[1u];
                        param_278 = vec3<f32>((_e6661 + _e6662), ((_e6664 + _e6665) / _e6637), (_e6540 + 7f));
                        let _e6670 = nz2_u0028_vf3_u003b((&param_278));
                        let _e6674 = dir_2[0u];
                        let _e6675 = dir_2[0u];
                        phi_17826_ = mix(vec2<f16>(_e6658).x, vec2<f16>(_e6670).x, smoothstep(_e4394, _e4397, (f16(_e6674) * f16(_e6675))));
                    } else {
                        param_279 = vec3<f32>(_e6543.x, _e6543.y, _e6540);
                        let _e6684 = nz2_u0028_vf3_u003b((&param_279));
                        phi_17826_ = vec2<f16>(_e6684).x;
                    }
                    let _e6688 = phi_17826_;
                    phi_17825_ = _e6688;
                }
                let _e6690 = phi_17825_;
                let _e6693 = global.uSpkC[3u];
                let _e6696 = global.uSpkC[1u];
                let _e6699 = global.uSpkC[2u];
                phi_17827_ = f16((0.1f + (_e6693 * smoothstep(_e6696, _e6699, f32(_e6690)))));
            }
            let _e6706 = phi_17827_;
            let _e6709 = global.uSpkW[1u];
            phi_20336_ = _e6706;
            if (_e6709 > 0f) {
                let _e6711 = f32(_e6706);
                let _e6719 = global.uSpkW[0u];
                phi_20336_ = f16((select(1f, _e6711, (_e6711 > 0f)) * ((1f - (0.7f * min(_e6709, 1f))) + (_e6709 * exp((_e6430 / _e6719))))));
            }
            let _e6727 = phi_20336_;
            phi_17829_ = _e6307;
            phi_17828_ = 0i;
            loop {
                let _e6729 = phi_17829_;
                let _e6731 = phi_17828_;
                local_42 = _e6729;
                if (_e6731 < 2i) {
                    let _e6734 = global.uTime;
                    let _e6741 = global.uSpk[3u];
                    let _e6743 = f32(_e6731);
                    let _e6745 = (((_e6734 - (floor((_e6734 / 600f)) * 600f)) / _e6741) + (0.5f * _e6743));
                    let _e6746 = fract(_e6745);
                    let _e6749 = ((floor(_e6745) * 2f) + _e6743);
                    let _e6750 = st;
                    param_280 = vec2<f32>(_e6749, (2.9f + _e6749));
                    let _e6760 = hash22_u0028_vf2_u003b((&param_280));
                    q_6 = ((_e1249 - (vec2<f32>(vec4<f16>(_e6750).yz) * ((_e6746 - 0.5f) * _e6741))) + (_e6760 * 7f));
                    let _e6767 = (2.4f * (_e6749 - (floor((_e6749 / 64f)) * 64f)));
                    let _e6768 = cos(_e6767);
                    let _e6769 = sin(_e6767);
                    let _e6771 = q_6[0u];
                    let _e6774 = q_6[1u];
                    let _e6777 = q_6[0u];
                    let _e6779 = q_6[1u];
                    let _e6784 = (vec2<f32>(((_e6768 * _e6771) - (_e6769 * _e6774)), ((_e6769 * _e6777) + (_e6768 * _e6779))) / vec2(_e6487));
                    let _e6785 = floor(_e6784);
                    param_281 = (_e6785 + vec2<f32>((_e6749 * 1.7f), (_e6749 * 0.61f)));
                    let _e6790 = hash22_u0028_vf2_u003b((&param_281));
                    h_5 = _e6790;
                    if (f32(_e6727) > 0f) {
                        phi_20337_ = _e6727;
                    } else {
                        let _e6795 = ((_e6785 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_282 = vec3<f32>(_e6795.x, _e6795.y, (_e6749 * 7f));
                        let _e6800 = nz2_u0028_vf3_u003b((&param_282));
                        phi_20337_ = (_e1648 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6800).x)));
                    }
                    let _e6810 = phi_20337_;
                    let _e6812 = min(((_e6438 * (((_e1523 * _e6504) * _e6504) * clamp(_e6507, _e1329, f16(2.5f)))) * _e6810), _e1508);
                    let _e6815 = h_5[0u];
                    if (f32(_e6812) <= _e6815) {
                        phi_20955_ = _e6729;
                        continue;
                    }
                    rm = vec2<f32>(_e6768, _e6769);
                    cf = ((_e6784 - _e6785) - vec2<f32>(0.5f, 0.5f));
                    param_283 = (_e6785.yx + vec2<f32>(((_e6749 * 0.83f) + 11.3f), ((_e6749 * 1.31f) + 5.7f)));
                    let _e6827 = hash22_u0028_vf2_u003b((&param_283));
                    h2_ = _e6827;
                    let _e6832 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6832) - ((vec2<f16>(_e6827) - vec2(_e1523)) * _e1523)));
                    let _e6837 = rm[0u];
                    let _e6839 = cf[0u];
                    let _e6844 = rm[1u];
                    let _e6846 = cf[1u];
                    let _e6851 = rm[0u];
                    let _e6852 = cf[1u];
                    let _e6856 = rm[1u];
                    let _e6857 = cf[0u];
                    let _e6863 = (vec2<f16>(((f16(_e6837) * f16(_e6839)) + (f16(_e6844) * f16(_e6846))), ((f16(_e6851) * f16(_e6852)) - (f16(_e6856) * f16(_e6857)))) * _e6504);
                    let _e6872 = h_5[1u];
                    let _e6873 = h_5[1u];
                    let _e6876 = (f16(_e6872) * f16(_e6873));
                    let _e6878 = dir_2[1u];
                    let _e6882 = dir_2[0u];
                    let _e6885 = vec2<f32>(vec2<f16>(-(f16(_e6878)), f16(_e6882)));
                    let _e6886 = vec2<f32>((_e6863 - ((_e1323 * dot(_e6863, _e1323)) * (_e1329 - (_e1329 / f16(_e6527))))));
                    let _e6891 = global.uSpk2_[3u];
                    let _e6896 = h2_[1u];
                    let _e6906 = (_e6886 - ((_e6885 * dot(_e6886, _e6885)) * (1f - (1f / (1f + (((_e6891 * f32((_e1329 - _e6424))) * _e6896) * f32((_e1329 - (_e2071 * _e6876)))))))));
                    cf = _e6906;
                    let _e6913 = (_e2164 + (f16(0.16f) * _e6876));
                    let _e6914 = vec2<f16>(_e6906);
                    let _e6919 = global.uSpkL[0u];
                    let _e6931 = h_5[0u];
                    let _e6944 = global.uSpkE;
                    phi_20955_ = vec3<f16>((vec3<f32>(_e6729) + vec3((((f32(clamp(((_e6812 - f16(_e6931)) * f16(8f)), _e1263, _e1329)) * mix(f32((_e2060 + (f16(1.65f) * _e6876))), f32((_e1642 + ((_e5997 * _e6876) * _e6876))), _e6944)) * (1f - abs(((2f * _e6746) - 1f)))) * f32(smoothstep(_e6913, (_e4394 * _e6913), f16(length(vec2<f32>((f32((dot(_e6914, vec2<f16>(-(f16(_e6447)), f16(_e6451))) * mix(f16(0.62f), _e1329, smoothstep(_e3323, _e2071, f16(_e6492))))) / mix(_e6919, 1f, f32((_e1523 * _e6876)))), f32((dot(_e6914, vec2<f16>(_e6445)) * max(_e6507, _e2165))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6961 = phi_20955_;
                    phi_17829_ = _e6961;
                    phi_17828_ = (_e6731 + 1i);
                }
            }
            let _e6964 = global.uSpkY;
            let _e6969 = global.uSpk2_[0u];
            let _e6974 = local_42;
            phi_17882_ = vec3<f16>((vec3<f32>(_e6974) * ((((_e5860 * _e6964) * _e5838) * _e6969) / vec3(_e6527))));
        }
        let _e6979 = phi_17882_;
        phi_17881_ = _e6979;
    }
    let _e6981 = phi_17881_;
    phi_13028_ = _e6050;
    if _e6050 {
        let _e6984 = global.uSpkW[1u];
        phi_13028_ = (_e6984 > 0f);
    }
    let _e6987 = phi_13028_;
    phi_17878_ = _e6386;
    if _e6987 {
        let _e6991 = global.uSpkW[3u];
        if (_e6991 > 0f) {
            phi_17850_ = smoothstep((0.1f * _e6991), _e6991, _e5311);
        } else {
            phi_17850_ = 0f;
        }
        let _e6996 = phi_17850_;
        let _e7003 = global.uSpkW[2u];
        let _e7007 = (_e1329 - f16(((max(f32(smoothstep(_e4307, _e4394, _e2127)), _e6996) * smoothstep(0.008f, 0.02f, _e1622)) * (1f - _e7003))));
        let _e7008 = spec;
        spec = vec3<f32>((vec3<f16>(_e7008) * _e7007));
        phi_17878_ = (_e6386 * _e7007);
    }
    let _e7014 = phi_17878_;
    let _e7015 = (1f - _e6068);
    let _e7020 = spec;
    let _e7022 = vec3<f16>((vec3<f32>(_e7014) * _e7015));
    let _e7025 = fo[3u];
    let _e7029 = global.uGlitF;
    let _e7035 = global.uSpkE;
    let _e7044 = global.uFilm;
    let _e7046 = smoothstep((_e7044 * 0.25f), _e7044, _e1622);
    let _e7047 = n_3;
    let _e7048 = nW;
    let _e7052 = (_e7047 - mix(vec3<f32>(0f, 1f, 0f), _e7048, vec3<f32>(vec3(_e1232))));
    let _e7055 = global.uCam[0];
    let _e7059 = global.uCam[1];
    let _e7064 = global.uRefr;
    let _e7067 = f16(0.006f);
    let _e7077 = clamp(((((-(vec2<f32>(dot(_e7052, _e7055), dot(_e7052, _e7059))) * _e7064) * max(min(_e1622, 1.2f), f32(((_e1232 * _e7067) / _e1329)))) * _e2087) / vec2((_e2083 * _e1140))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7077;
    let _e7081 = global.uRes;
    let _e7084 = clamp(vec2<i32>((_e1121 + _e7077)), vec2<i32>(0i, 0i), (vec2<i32>(_e7081) - vec2<i32>(1i, 1i)));
    let _e7087 = vec3<i32>(_e7084.x, _e7084.y, 0i);
    let _e7093 = textureLoad(uGA, vec2<i32>(_e7087.x, _e7087.y), i32(_e7087.z), 0i);
    g_4 = _e7093;
    let _e7095 = g_4[3u];
    if (_e7095 < _e1140) {
        let _e7097 = vec3<i32>(_e1122.x, _e1122.y, 0i);
        let _e7103 = textureLoad(uGA, vec2<i32>(_e7097.x, _e7097.y), i32(_e7097.z), 0i);
        g_4 = _e7103;
        off = vec2<f32>(0f, 0f);
    }
    let _e7105 = (_e4565 && (_e1622 > 0.02f));
    phi_13202_ = _e7105;
    if _e7105 {
        let _e7107 = global.uCau;
        phi_13202_ = (_e7107 <= 0f);
    }
    let _e7110 = phi_13202_;
    if _e7110 {
        let _e7112 = global.uRipT;
        e_5 = (_e7112 * 1.5f);
        let _e7117 = global.uSunD[1u];
        let _e7123 = (_e1252 + ((((_e5904.xz / vec2(_e7117)) * 0.7f) * _e1622) / _e1251));
        let _e7124 = textureSample(uRip, uRip_s, _e7123);
        let _e7127 = e_5[0u];
        let _e7130 = textureSample(uRip, uRip_s, (_e7123 + vec2<f32>(_e7127, 0f)));
        let _e7132 = e_5[0u];
        let _e7135 = textureSample(uRip, uRip_s, (_e7123 - vec2<f32>(_e7132, 0f)));
        let _e7139 = e_5[1u];
        let _e7142 = textureSample(uRip, uRip_s, (_e7123 + vec2<f32>(0f, _e7139)));
        let _e7145 = e_5[1u];
        let _e7148 = textureSample(uRip, uRip_s, (_e7123 - vec2<f32>(0f, _e7145)));
        let _e7153 = e_5[0u];
        let _e7156 = global.uDomain[0u];
        let _e7168 = g_4;
        let _e7170 = (_e7168.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1622) * (((((_e7130.x + _e7135.x) + _e7142.x) + _e7148.x) - (4f * _e7124.x)) / pow((_e7153 * _e7156), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7170.x;
        g_4[1u] = _e7170.y;
        g_4[2u] = _e7170.z;
    }
    let _e7177 = (_e1329 - _e4560);
    let _e7178 = fo[3u];
    let _e7181 = f32((_e7177 * f16(_e7178)));
    let _e7182 = g_4[3u];
    let _e7185 = global.uPathMax;
    let _e7188 = vec3<i32>(_e1122.x, _e1122.y, 0i);
    let _e7194 = textureLoad(uGA, vec2<i32>(_e7188.x, _e7188.y), i32(_e7188.z), 0i);
    let _e7197 = max((_e7194.w - _e1140), 0f);
    let _e7198 = vN;
    let _e7202 = max(abs(dot(_e1135, normalize(_e7198))), 0.05f);
    let _e7210 = global.uSigP;
    let _e7212 = ((clamp((_e7182 - _e1140), 0f, _e7185) * _e7046) * mix(1f, (_e7202 / sqrt((1f - ((1f - (_e7202 * _e7202)) * 0.5653f)))), _e7210));
    let _e7214 = global.uPthW;
    phi_18175_ = _e7212;
    if (_e7214 > 0f) {
        phi_18175_ = min(_e7212, (_e7214 * _e1622));
    }
    let _e7219 = phi_18175_;
    let _e7220 = f32(_e5640);
    if (_e7220 != 0f) {
        let _e7223 = global.uLpB;
        let _e7230 = g_4;
        let _e7232 = (_e7230.xyz * clamp((1f + ((_e7223 * _e7220) * f32(mix(_e2060, _e1329, _e5979)))), 0.5f, 2f));
        g_4[0u] = _e7232.x;
        g_4[1u] = _e7232.y;
        g_4[2u] = _e7232.z;
    }
    let _e7239 = tnV[1u];
    if (_e7239 > 0f) {
        let _e7242 = tnS[2u];
        let _e7251 = global.uThn[1u];
        let _e7254 = sunW[1u];
        let _e7258 = global.uSunD[1u];
        let _e7260 = sunW[1u];
        let _e7263 = ambW[1u];
        let _e7267 = g_4;
        let _e7269 = (_e7267.xyz * mix(1f, clamp((1f / max((1f - (_e7242 * min(_e1622, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7251 * _e5838) * _e7254) * _e7258) / ((_e7260 * _e7258) + _e7263))));
        g_4[0u] = _e7269.x;
        g_4[1u] = _e7269.y;
        g_4[2u] = _e7269.z;
    }
    let _e7277 = global.uCau;
    let _e7278 = (_e7277 > 0f);
    phi_13447_ = _e7278;
    if _e7278 {
        phi_13447_ = _e4865;
    }
    let _e7280 = phi_13447_;
    let _e7281 = (_e7280 && _e6305);
    phi_13456_ = _e7281;
    if _e7281 {
        phi_13456_ = (_e1622 > 0.006f);
    }
    let _e7284 = phi_13456_;
    phi_13463_ = _e7284;
    if _e7284 {
        phi_13463_ = (_e5862 < 0.8f);
    }
    let _e7287 = phi_13463_;
    if (_e7287 && (_e7181 > 0.008f)) {
        let _e7291 = off[0u];
        let _e7294 = off[1u];
        let _e7302 = g_4[3u];
        let _e7304 = (_e1142 + (normalize((_e1135 + ((((_e7055 * _e7291) + (_e7059 * _e7294)) * _e2083) / vec3(_e2087)))) * _e7302));
        Pb = _e7304;
        let _e7305 = P_7[1u];
        let _e7307 = Pb[1u];
        let _e7309 = clamp((_e7305 - _e7307), 0f, 3f);
        let _e7310 = _e5904.xz;
        let _e7311 = length(_e7310);
        let _e7312 = (_e7311 * 0.7518797f);
        let _e7324 = (_e7304.xz + ((((_e7310 / vec2(max(_e7311, 0.001f))) * _e7309) * _e7312) / vec2(sqrt((1f - (_e7312 * _e7312))))));
        let _e7325 = (0.25f * _e7309);
        let _e7327 = global.uTime;
        let _e7331 = (_e7327 - (floor((_e7327 / 600f)) * 600f));
        let _e7333 = global.uCauS;
        let _e7340 = global.uGlit[1u];
        let _e7343 = ((_e7324 * 1f) * _e7340);
        q_7 = _e7343;
        let _e7344 = (_e7343 * 4f);
        param_284 = vec3<f32>(_e7344.x, _e7344.y, (_e7331 * 0.6f));
        let _e7349 = nz2_u0028_vf3_u003b((&param_284));
        let _e7350 = q_7;
        let _e7351 = (_e7350 * 13f);
        param_285 = vec3<f32>(_e7351.x, _e7351.y, _e7331);
        let _e7355 = nz2_u0028_vf3_u003b((&param_285));
        let _e7356 = vec2<f16>(_e7349);
        let _e7359 = vec2<f16>(_e7355);
        let _e7362 = vec4<f16>(_e7356.x, _e7356.y, _e7359.x, _e7359.y);
        let _e7370 = q_7;
        let _e7372 = (_e7370 + vec2<f32>(((_e7362.xy * f16(0.09f)) + (_e7362.zw * f16(0.018f)))));
        q_7 = _e7372;
        let _e7374 = f16(0.8f);
        let _e7380 = (vec4(_e4394) + (smoothstep(vec4(_e2070), vec4(_e7374), _e7362) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7380);
        let _e7383 = global.uGkA;
        let _e7384 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7383);
        let _e7386 = global.uGkB;
        let _e7387 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7386);
        let _e7388 = g_4[3u];
        let _e7393 = rd_3[1u];
        let _e7397 = ((((_e7388 * _e2083) / _e2087) * _e7340) / sqrt(max(abs(_e7393), 0.1f)));
        let _e7399 = global.uGlA;
        let _e7401 = f16(((0.5f * _e7333) * sqrt((_e5311 * 0.33333334f))));
        let _e7411 = global.uGlB;
        let _e7415 = wg_1[3u];
        let _e7417 = wg_1[0u];
        let _e7419 = wg_1[1u];
        let _e7430 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7399) * _e7401) * _e7380.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7384 * _e7397)))));
        let _e7431 = f16((_e7325 * _e7340));
        let _e7433 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7411) * _e7401) * vec3<f16>(f16(_e7415), f16(_e7417), f16(_e7419)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7387 * _e7397)))));
        let _e7436 = ((_e7430 * _e7431) * vec3<f16>(_e7384));
        let _e7438 = ((_e7433 * _e7431) * vec3<f16>(_e7387));
        let _e7440 = (_e5971 + (_e7436 * _e7436));
        let _e7443 = (_e5971 + (_e7438 * _e7438));
        let _e7448 = global.uGoA;
        let _e7452 = global.uGoB;
        let _e7456 = q_7[0u];
        let _e7459 = q_7[1u];
        let _e7463 = ((_e7384 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7456) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7459))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7448 * _e7331)));
        let _e7464 = q_7[0u];
        let _e7466 = q_7[1u];
        let _e7470 = ((_e7387 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7464) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7466))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7452 * _e7331)));
        let _e7475 = vec3<f32>((vec3<f16>(cos(_e7463)) * (_e7430 / _e7440)));
        let _e7478 = vec3<f32>((vec3<f16>(cos(_e7470)) * (_e7433 / _e7443)));
        let _e7488 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7475) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7478)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7475) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7478))) * f32(-(_e7431)));
        dq_1 = _e7488;
        q_7 = (_e7372 + _e7488);
        let _e7491 = dq_1[0u];
        let _e7494 = dq_1[1u];
        let _e7499 = dq_1[0u];
        let _e7501 = dq_1[1u];
        let _e7511 = vec3<f32>(((_e7436 / _e7440) * -(vec3<f16>(sin((_e7463 + (_e7384 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7491) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7494)))))))));
        let _e7515 = vec3<f32>(((_e7438 / _e7443) * -(vec3<f16>(sin((_e7470 + (_e7387 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7499) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7501)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7511) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7515)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7511) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7515)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7511) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7515)));
        if _e4565 {
            let _e7527 = global.uRipT;
            e_6 = (_e7527 * 1.5f);
            let _e7529 = (_e7324 / _e1251);
            let _e7530 = textureSample(uRip, uRip_s, _e7529);
            let _e7535 = e_6[0u];
            let _e7538 = textureSample(uRip, uRip_s, (_e7529 + vec2<f32>(_e7535, 0f)));
            let _e7540 = e_6[0u];
            let _e7543 = textureSample(uRip, uRip_s, (_e7529 - vec2<f32>(_e7540, 0f)));
            let _e7547 = e_6[1u];
            let _e7550 = textureSample(uRip, uRip_s, (_e7529 + vec2<f32>(0f, _e7547)));
            let _e7553 = e_6[1u];
            let _e7556 = textureSample(uRip, uRip_s, (_e7529 - vec2<f32>(0f, _e7553)));
            let _e7562 = e_6[0u];
            let _e7565 = global.uDomain[0u];
            let _e7569 = J_2;
            let _e7574 = (vec2<f32>(vec3<f16>(_e7569).xy) + vec2(((((0.125f * _e7309) * _e4564) * ((((_e7538.x + _e7543.x) + _e7550.x) + _e7556.x) - (4f * _e7530.x))) / pow((_e7562 * _e7565), 2f))));
            J_2[0u] = _e7574.x;
            J_2[1u] = _e7574.y;
        }
        if (f32(_e4803) > 0.004f) {
            let _e7581 = g_4[3u];
            param_286 = _e7324;
            param_287 = ((_e7581 * _e2083) / _e2087);
            param_288 = vec2<f32>(1f, 1f);
            param_289 = _e7325;
            let _e7584 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_286), (&param_287), (&param_288), (&param_289), (&param_290), (&param_291));
            let _e7585 = param_291;
            let _e7590 = J_2;
            J_2 = (_e7590 + (_e7585 / vec3((1f + dot(_e7585, _e7585)))));
        }
        let _e7593 = J_2[0u];
        let _e7597 = J_2[1u];
        let _e7602 = J_2[2u];
        let _e7603 = J_2[2u];
        let _e7614 = sunW[1u];
        let _e7617 = global.uSunD[1u];
        let _e7618 = (_e7614 * _e7617);
        let _e7620 = global.uCauB;
        phi_18168_ = _e1263;
        if (_e7620 > 0f) {
            let _e7624 = global.uSpk[2u];
            let _e7628 = global.uSpkW[3u];
            if (_e7628 > 0f) {
                phi_18167_ = smoothstep((0.1f * _e7628), _e7628, _e5311);
            } else {
                phi_18167_ = 0f;
            }
            let _e7633 = phi_18167_;
            let _e7642 = f16(((_e7325 * sqrt((_e7624 * (0.02f + (0.98f * max(f32(smoothstep(_e4307, _e2071, _e2127)), _e7633)))))) / _e7620));
            phi_18168_ = (_e7642 * _e7642);
        }
        let _e7645 = phi_18168_;
        let _e7652 = ambW[1u];
        let _e7667 = g_4;
        let _e7669 = (_e7667.xyz * mix(1f, f32(clamp((_e1329 / max(abs((((_e1329 + f16(_e7593)) * (_e1329 + f16(_e7597))) - (f16(_e7602) * f16(_e7603)))), _e2070)), _e2060, _e1631)), ((((((_e7277 / f32(sqrt((_e1329 + _e7645)))) * _e7618) / f32((f16(_e7618) + f16(_e7652)))) * _e5838) * exp((-0.6f * _e7309))) * f32((_e1329 - smoothstep(_e4394, _e7374, _e5861))))));
        g_4[0u] = _e7669.x;
        g_4[1u] = _e7669.y;
        g_4[2u] = _e7669.z;
    }
    let _e7677 = global.uWatS;
    let _e7678 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e7677);
    let _e7679 = (_e7677 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e7681 = global.uSigK;
    let _e7682 = (_e7679 * _e7681);
    let _e7684 = exp((_e7682 * _e7219));
    let _e7687 = global.uMudC[3u];
    if (_e7687 > 0f) {
        let _e7689 = textureSample(uTrc, uTrc_s, _e1252);
        phi_18180_ = (20f * _e7689.z);
    } else {
        phi_18180_ = 0f;
    }
    let _e7693 = phi_18180_;
    phi_18201_ = vec3<f16>(_e7684);
    phi_18198_ = 0f;
    if (_e7693 > 0.02f) {
        let _e7696 = -(_e7693);
        phi_18201_ = vec3<f16>((_e7684 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7696 * ((0.8f * _e7219) + _e6019))))));
        phi_18198_ = (1f - exp((_e7696 * _e7219)));
    }
    let _e7708 = phi_18201_;
    let _e7710 = phi_18198_;
    phi_18195_ = _e5979;
    if ((_e7219 > 0.06f) && (_e7181 > 0.012f)) {
        phi_18193_ = (_e5979 * f16(0.34f));
        phi_18192_ = 1i;
        loop {
            let _e7723 = phi_18193_;
            let _e7725 = phi_18192_;
            local_44 = _e7723;
            if (_e7725 < 4i) {
                let _e7727 = f32(_e7725);
                let _e7730 = (_e1144 + ((refract(_e1135, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7219, (1.5f / (length(_e7678) * _e7681)))) * (0.3f * _e7727)));
                if _e5832 {
                    param_292 = _e7730;
                    let _e7734 = sSun1_u0028_vf3_u003b((&param_292));
                    phi_20332_ = _e7734;
                } else {
                    phi_20332_ = 1f;
                }
                let _e7736 = phi_20332_;
                param_293 = (_e7730 + _e5827);
                let _e7738 = sShade_u0028_vf3_u003b((&param_293));
                local_43 = (f32(_e7723) + (((0.34f - (0.06f * _e7727)) * _e7736) * _e7738));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7744 = local_43;
                phi_18193_ = f16(_e7744);
                phi_18192_ = (_e7725 + 1i);
            }
        }
        let _e7748 = local_44;
        phi_18195_ = f16(mix(_e5838, f32(_e7748), smoothstep(0.06f, 0.2f, _e7219)));
    }
    let _e7753 = phi_18195_;
    let _e7755 = global.uWatC;
    let _e7761 = vec3<f32>(((_e5957 * _e2071) + ((_e5944 * _e7753) * _e2060)));
    let _e7774 = global.uMudC;
    let _e7779 = g_4;
    let _e7786 = ((_e7779.xyz * vec3<f32>(_e7708)) * exp(((_e7682 * _e1622) * _e7046)));
    let _e7787 = vec3<f16>(_e7786);
    let _e7789 = (_e7787 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e7755) * _e7761) * (1f - exp((((-(length(_e7678)) * _e7681) * 0.6f) * _e7219)))) * (1f - _e7710)) + ((_e7774.xyz * _e7710) * _e7761))));
    let _e7796 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7800 = global.uWeb3_[1u];
    let _e7801 = (_e7800 > 1.5f);
    if _e7801 {
        phi_18206_ = _e5943;
    } else {
        phi_18206_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7804 = phi_18206_;
    if _e7801 {
        let _e7806 = global.uWhB;
        phi_18207_ = vec3<f16>(_e7806);
    } else {
        phi_18207_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7810 = phi_18207_;
    let _e7812 = f16(1.25f);
    let _e7816 = n_3;
    let _e7834 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7810 * _e5957) * _e7812)) + (vec3<f32>(((_e7804 * _e5944) * _e5899)) * (0.12f + (0.3f * max(dot(_e7816, _e5904), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7804) * _e5944) * _e5899) * _e4394) * _e5950)) * _e4558);
    let _e7835 = vec3<f32>(_e7834);
    if _e2112 {
        let _e7843 = global.uShJ[2u];
        phi_18362_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7801 {
            let _e7851 = aT[2u];
            let _e7856 = exp((_e7679 * min(0.65f, (_e1622 * clamp(_e7851, 0f, 1f)))));
            phi_18362_ = vec3<f16>((_e7856 * (0.9f / max(dot(_e7856, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7863 = phi_18362_;
        phi_18898_ = (_e7787 * _e7177);
        phi_18814_ = vec3<f16>(mix((vec3<f32>(_e7789) - (_e7786 * (_e7843 * f32(_e4560)))), mix(mix(_e7835, vec3<f32>((_e7834 * _e7863)), vec3(min(_e7800, 1f))), _e7835, vec3<f32>(vec3(_e4556))), vec3<f32>(vec3(_e4560))));
    } else {
        let _e7877 = min((_e1855 * _e4350), _e2071);
        phi_18898_ = (_e7787 * (_e1329 - _e7877));
        phi_18814_ = mix(_e7789, ((_e7796 * ((_e5957 * _e4302) + ((_e5944 * mix(_e5979, _e1329, _e2071)) * _e2070))) + ((((_e7796 * _e5944) * _e5979) * _e2070) * _e5950)), vec3(_e7877));
    }
    let _e7883 = phi_18898_;
    let _e7885 = phi_18814_;
    let _e7886 = n_3;
    rr = reflect(_e1135, _e7886);
    let _e7889 = global.uMirN;
    phi_18857_ = 1f;
    if (_e7889 > 0f) {
        let _e7892 = rr[1u];
        let _e7893 = max(_e7892, 0f);
        phi_18857_ = mix(1f, (_e7893 / ((_e7893 + 0.004f) + (0.16f * sqrt(_e6303)))), ((_e7889 * f32((_e1329 - _e1232))) * (1f - smoothstep(0.5f, 1f, _e1147))));
    }
    let _e7907 = phi_18857_;
    let _e7909 = rr[1u];
    rr[1u] = abs(_e7909);
    let _e7911 = rr;
    rm_1 = _e7911;
    let _e7913 = global.uRipM;
    let _e7914 = (_e7913 > 0f);
    if _e7914 {
        let _e7915 = n_3;
        let _e7917 = hdF[0u];
        let _e7919 = hdF[1u];
        rm_1 = reflect(_e1135, normalize((_e7915 + (vec3<f32>(_e7917, 0f, _e7919) * _e7913))));
        let _e7926 = rm_1[1u];
        rm_1[1u] = abs(_e7926);
    }
    let _e7930 = global.uMirW[0u];
    let _e7931 = (_e7930 > 0f);
    phi_18554_ = vec3<f32>(0f, 0f, 0f);
    phi_18544_ = vec3<f32>(0f, 0f, 0f);
    if _e7931 {
        let _e7932 = rr;
        let _e7933 = dpdx(_e7932);
        let _e7934 = dpdy(_e7932);
        phi_18554_ = _e7934;
        phi_18544_ = _e7933;
    }
    let _e7936 = phi_18554_;
    let _e7938 = phi_18544_;
    if _e5832 {
        gSkyR = f32((_e7067 + (_e4394 * _e6026)));
    }
    let _e7942 = n_3;
    param_294 = max(dot(_e1136, _e7942), 0f);
    param_295 = 0.02f;
    let _e7945 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    let _e7947 = global.uAirF;
    let _e7950 = mix(1f, _e7947, f32(smoothstep(_e1648, _e4397, _e1855)));
    let _e7951 = min(_e7945, _e7950);
    let _e7952 = fo[3u];
    let _e7953 = (_e7951 * _e7952);
    let _e7955 = global.uSsr;
    phi_18674_ = 0f;
    phi_18673_ = _e6307;
    if ((((_e7955 > 0f) && (_e1613 < 0.5f)) && (_e7951 > 0.035f)) && (_e7953 > 0.006f)) {
        let _e7964 = global.uMirN1_;
        let _e7966 = global.uBankR;
        let _e7968 = (_e2087 / _e2083);
        param_296 = _e1144;
        let _e7969 = sView_u0028_vf3_u003b((&param_296));
        let _e7970 = rm_1;
        let _e7975 = global.uCam[2];
        let _e7977 = vec3<f32>(dot(_e7970, _e7055), dot(_e7970, _e7059), dot(_e7970, _e7975));
        let _e7978 = (_e7081 * 0.5f);
        phi_18524_ = 0f;
        phi_18520_ = (_e7964 * _e7966);
        phi_18519_ = 0i;
        loop {
            let _e7980 = phi_18524_;
            let _e7982 = phi_18520_;
            let _e7984 = phi_18519_;
            phi_18668_ = vec3<f32>(0f, 0f, 0f);
            phi_18636_ = 0f;
            if (_e7984 < 12i) {
                let _e7987 = (_e7969 + (_e7977 * _e7982));
                q_8 = _e7987;
                let _e7989 = q_8[2u];
                if (_e7989 <= 0f) {
                    phi_18668_ = vec3<f32>(0f, 0f, 0f);
                    phi_18636_ = 0f;
                    break;
                }
                let _e7992 = q_8[2u];
                let _e7995 = (_e7978 + (_e7987.xy * (_e7968 / _e7992)));
                let _e7997 = any((_e7995 < vec2<f32>(0f, 0f)));
                phi_14668_ = _e7997;
                if !(_e7997) {
                    phi_14668_ = any((_e7995 >= _e7081));
                }
                let _e8002 = phi_14668_;
                if _e8002 {
                    phi_18668_ = vec3<f32>(0f, 0f, 0f);
                    phi_18636_ = 0f;
                    break;
                }
                let _e8003 = vec2<i32>(_e7995);
                let _e8006 = vec3<i32>(_e8003.x, _e8003.y, 0i);
                let _e8012 = textureLoad(uGA, vec2<i32>(_e8006.x, _e8006.y), i32(_e8006.z), 0i);
                gb = _e8012;
                let _e8015 = gb[3u];
                let _e8016 = (length(_e7987) - _e8015);
                let _e8017 = gb[3u];
                let _e8020 = ((_e8017 > 0f) && (_e8016 > 0f));
                phi_14703_ = _e8020;
                if _e8020 {
                    phi_14703_ = (_e8016 < (1.6f * (_e7982 - _e7980)));
                }
                let _e8025 = phi_14703_;
                if _e8025 {
                    phi_18634_ = _e7980;
                    phi_18532_ = _e7982;
                    phi_18530_ = _e7995;
                    phi_18529_ = 0i;
                    loop {
                        let _e8027 = phi_18634_;
                        let _e8029 = phi_18532_;
                        let _e8031 = phi_18530_;
                        let _e8033 = phi_18529_;
                        local_45 = _e8031;
                        local_46 = _e8031;
                        local_47 = _e8029;
                        local_84 = _e8031;
                        local_85 = _e8031;
                        local_48 = _e8029;
                        local_49 = _e8029;
                        if (_e8033 < 3i) {
                            let _e8036 = (0.5f * (_e8027 + _e8029));
                            let _e8038 = (_e7969 + (_e7977 * _e8036));
                            qm = _e8038;
                            let _e8041 = qm[2u];
                            let _e8046 = clamp((_e7978 + (_e8038.xy * (_e7968 / _e8041))), vec2<f32>(0f, 0f), (_e7081 - vec2<f32>(1f, 1f)));
                            let _e8047 = vec2<i32>(_e8046);
                            let _e8050 = vec3<i32>(_e8047.x, _e8047.y, 0i);
                            let _e8056 = textureLoad(uGA, vec2<i32>(_e8050.x, _e8050.y), i32(_e8050.z), 0i);
                            gm = _e8056;
                            let _e8059 = gm[3u];
                            if (length(_e8038) > _e8059) {
                                gb = _e8056;
                                phi_21031_ = _e8027;
                                phi_21025_ = _e8036;
                                phi_21024_ = _e8046;
                            } else {
                                phi_21031_ = _e8036;
                                phi_21025_ = _e8029;
                                phi_21024_ = _e8031;
                            }
                            let _e8062 = phi_21031_;
                            let _e8064 = phi_21025_;
                            let _e8066 = phi_21024_;
                            local_81 = _e8062;
                            local_82 = _e8064;
                            local_83 = _e8066;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9385 = local_81;
                            phi_18634_ = _e9385;
                            let _e9388 = local_82;
                            phi_18532_ = _e9388;
                            let _e9391 = local_83;
                            phi_18530_ = _e9391;
                            phi_18529_ = (_e8033 + 1i);
                        }
                    }
                    let _e8069 = local_45;
                    let _e8072 = local_46;
                    ed = (min(_e8072, (_e7081 - _e8069)) / _e7081);
                    let _e8076 = ed[0u];
                    let _e8078 = ed[1u];
                    let _e8080 = smoothstep(0f, 0.06f, min(_e8076, _e8078));
                    phi_18646_ = _e8080;
                    let _e9408 = local_85;
                    phi_18604_ = _e9408;
                    if _e7914 {
                        let _e8081 = rr;
                        let _e8087 = local_47;
                        let _e8089 = (_e7969 + (vec3<f32>(dot(_e8081, _e7055), dot(_e8081, _e7059), dot(_e8081, _e7975)) * _e8087));
                        qf = _e8089;
                        let _e8092 = qf[2u];
                        let _e8098 = clamp((_e7978 + (_e8089.xy * (_e7968 / max(_e8092, 0.001f)))), vec2<f32>(0f, 0f), (_e7081 - vec2<f32>(1f, 1f)));
                        let _e8099 = vec2<i32>(_e8098);
                        let _e8102 = vec3<i32>(_e8099.x, _e8099.y, 0i);
                        let _e8108 = textureLoad(uGA, vec2<i32>(_e8102.x, _e8102.y), i32(_e8102.z), 0i);
                        gf = _e8108;
                        let _e8110 = gf[3u];
                        let _e8111 = (_e8110 > 0f);
                        phi_14854_ = _e8111;
                        if _e8111 {
                            let _e8113 = gf[3u];
                            phi_14854_ = (abs((length(_e8089) - _e8113)) <= (0.5f * _e7982));
                        }
                        let _e8119 = phi_14854_;
                        if _e8119 {
                            gb = _e8108;
                            phi_18647_ = _e8080;
                            phi_18605_ = _e8098;
                        } else {
                            phi_18649_ = _e8080;
                            if (_e7930 <= 0f) {
                                phi_18649_ = 0f;
                            }
                            let _e8122 = phi_18649_;
                            phi_18647_ = _e8122;
                            let _e9404 = local_84;
                            phi_18605_ = _e9404;
                        }
                        let _e8124 = phi_18647_;
                        let _e8126 = phi_18605_;
                        phi_18646_ = _e8124;
                        phi_18604_ = _e8126;
                    }
                    let _e8128 = phi_18646_;
                    let _e8130 = phi_18604_;
                    phi_18624_ = vec2<f32>(0f, 0f);
                    phi_18618_ = vec2<f32>(0f, 0f);
                    phi_18558_ = 0f;
                    if _e7931 {
                        let _e8132 = local_48;
                        param_297 = (_e7969 + (_e7977 * _e8132));
                        let _e8136 = local_49;
                        param_298 = _e8136;
                        param_299 = _e7938;
                        param_300 = _e7936;
                        param_301 = _e7968;
                        let _e8137 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_297), (&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303));
                        let _e8138 = param_302;
                        let _e8139 = param_303;
                        phi_18624_ = _e8139;
                        phi_18618_ = _e8138;
                        phi_18558_ = _e8137;
                    }
                    let _e8141 = phi_18624_;
                    let _e8143 = phi_18618_;
                    let _e8145 = phi_18558_;
                    let _e8146 = gb;
                    let _e8149 = gb[1u];
                    let _e8152 = (_e8146.xyz / vec3((1f + _e8149)));
                    let _e8153 = gb[1u];
                    let _e8155 = (1f / (1f + _e8153));
                    let _e8157 = global.uPvK;
                    phi_18598_ = _e8152;
                    phi_18594_ = _e8155;
                    if ((_e8157 <= 0f) || (_e8145 < 8f)) {
                        phi_18599_ = _e8152;
                        phi_18595_ = _e8155;
                        phi_18559_ = 0i;
                        loop {
                            let _e8162 = phi_18599_;
                            let _e8164 = phi_18595_;
                            let _e8166 = phi_18559_;
                            local_88 = _e8162;
                            local_89 = _e8164;
                            if (_e8166 < 4i) {
                                param_304 = _e8166;
                                param_305 = _e8143;
                                param_306 = _e8141;
                                let _e8179 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_304), (&param_305), (&param_306));
                                let _e8184 = vec2<i32>(clamp((_e8130 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8166 < 2i))) * select(-1f, 1f, ((_e8166 == 0i) || (_e8166 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7982))) + _e8179)), vec2<f32>(0f, 0f), (_e7081 - vec2<f32>(1f, 1f))));
                                let _e8187 = vec3<i32>(_e8184.x, _e8184.y, 0i);
                                let _e8193 = textureLoad(uGA, vec2<i32>(_e8187.x, _e8187.y), i32(_e8187.z), 0i);
                                gq = _e8193;
                                let _e8195 = gq[3u];
                                let _e8198 = gq[1u];
                                let _e8200 = (step(0.001f, _e8195) / (1f + _e8198));
                                local_86 = (_e8162 + (_e8193.xyz * _e8200));
                                local_87 = (_e8164 + _e8200);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9416 = local_86;
                                phi_18599_ = _e9416;
                                let _e9419 = local_87;
                                phi_18595_ = _e9419;
                                phi_18559_ = (_e8166 + 1i);
                            }
                        }
                        let _e9423 = local_88;
                        phi_18598_ = _e9423;
                        let _e9426 = local_89;
                        phi_18594_ = _e9426;
                    }
                    let _e8207 = phi_18598_;
                    let _e8209 = phi_18594_;
                    let _e8210 = (_e8157 > 0f);
                    if _e8210 {
                        let _e8211 = rr[1u];
                        let _e8216 = global.uMirB[1u];
                        if (_e8216 > 0f) {
                            let _e8220 = global.uMirB[0u];
                            phi_18590_ = (1f - smoothstep(_e8220, _e8216, _e6303));
                        } else {
                            let _e8224 = global.uMirS;
                            let _e8225 = n_3;
                            let _e8229 = n_3[1u];
                            phi_18590_ = (1f - (_e8224 * smoothstep(0.05f, 0.16f, (length(_e8225.xz) / max(_e8229, 0.1f)))));
                        }
                        let _e8236 = phi_18590_;
                        phi_18591_ = ((_e8157 * smoothstep(0.03f, 0.16f, _e8211)) * _e8236);
                    } else {
                        phi_18591_ = 0f;
                    }
                    let _e8239 = phi_18591_;
                    let _e8241 = (_e8207 / vec3(_e8209));
                    phi_18627_ = _e8241;
                    if (_e8239 > 0f) {
                        let _e8244 = textureSampleLevel(uPv, uPv_s, (_e8130 / _e7081), 0f);
                        phi_18627_ = mix(_e8241, _e8244.xyz, vec3(_e8239));
                    }
                    let _e8249 = phi_18627_;
                    phi_18672_ = _e8249;
                    if (_e8210 && (_e8145 > 3f)) {
                        param_307 = _e8143;
                        param_308 = _e8141;
                        let _e8252 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_307), (&param_308), (&param_309));
                        let _e8253 = param_309;
                        param_310 = (_e8130 + _e8252);
                        param_311 = _e8239;
                        param_312 = _e8253;
                        let _e8255 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        h1_ = _e8255;
                        param_313 = (_e8130 - _e8252);
                        param_314 = _e8239;
                        param_315 = _e8253;
                        let _e8257 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h2_1 = _e8257;
                        let _e8259 = h1_[1u];
                        let _e8261 = (1f / (1f + _e8259));
                        let _e8263 = h2_1[1u];
                        let _e8265 = (1f / (1f + _e8263));
                        phi_18672_ = mix(_e8249, (((_e8255 * _e8261) + (_e8257 * _e8265)) / vec3((_e8261 + _e8265))), vec3(smoothstep(3f, 8f, _e8145)));
                    }
                    let _e8276 = phi_18672_;
                    phi_18668_ = _e8276;
                    phi_18636_ = _e8128;
                    break;
                }
                local_80 = max((0.45f * _e7966), (_e7982 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18524_ = _e7982;
                let _e9379 = local_80;
                phi_18520_ = _e9379;
                phi_18519_ = (_e7984 + 1i);
            }
        }
        let _e8282 = phi_18668_;
        let _e8284 = phi_18636_;
        phi_18674_ = ((((_e8284 * f32((_e1329 - (_e1523 * _e6026)))) * f32((_e1329 - smoothstep(_e2070, _e1523, _e1232)))) * smoothstep(0.035f, 0.05f, _e7951)) * smoothstep(0.006f, 0.012f, _e7953));
        phi_18673_ = vec3<f16>(_e8282);
    }
    let _e8299 = phi_18674_;
    let _e8301 = phi_18673_;
    if (_e7953 <= 0.002f) {
        phi_18850_ = _e7885;
    } else {
        phi_18851_ = _e8301;
        if (_e8299 < 0.95f) {
            let _e8305 = rr;
            param_316 = _e8305;
            let _e8306 = gSkyR;
            param_317 = _e8306;
            let _e8307 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
            phi_18677_ = vec3<f16>(_e8307);
            if (f32(_e6026) > 0.004f) {
                param_318 = vec3<f32>(0f, 1f, 0f);
                let _e8310 = gSkyR;
                param_319 = _e8310;
                let _e8311 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                let _e8313 = rr[0u];
                let _e8315 = rr[2u];
                param_320 = normalize(vec3<f32>(_e8313, 0.15f, _e8315));
                let _e8318 = gSkyR;
                param_321 = _e8318;
                let _e8319 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                phi_18677_ = vec3<f16>(mix(_e8307, ((_e8311 + _e8319) * 0.5f), vec3<f32>(vec3((_e6026 * f16(0.8f))))));
            }
            let _e8329 = phi_18677_;
            let _e8331 = global.uMirC;
            phi_18756_ = _e8329;
            if (_e8331 > 0f) {
                phi_18756_ = (_e8329 / vec3((_e1329 + (((_e1329 - _e1232) * dot(_e8329, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8331)))));
            }
            let _e8343 = phi_18756_;
            phi_18681_ = _e1144;
            phi_18679_ = _e1263;
            phi_18678_ = 1i;
            loop {
                let _e8345 = phi_18681_;
                let _e8347 = phi_18679_;
                let _e8349 = phi_18678_;
                local_50 = _e8347;
                local_51 = _e8345;
                local_52 = _e8345;
                local_53 = _e8345;
                local_54 = _e8345;
                local_58 = _e8347;
                if (_e8349 <= 4i) {
                    let _e8355 = global.uBankR;
                    let _e8356 = ((f32((_e8349 * _e8349)) * 0.1f) * _e8355);
                    let _e8357 = rm_1;
                    let _e8359 = (_e1144 + (_e8357 * _e8356));
                    q_9 = _e8359;
                    param_322 = _e8359.xz;
                    let _e8362 = sBfW_u0028_vf2_u003b((&param_322));
                    let _e8364 = q_9[1u];
                    let _e8366 = smoothstep(0f, (0.1f * _e8356), (_e8362 - _e8364));
                    phi_21033_ = _e8345;
                    phi_21032_ = _e8347;
                    if (_e8366 > f32(_e8347)) {
                        phi_21033_ = _e8359;
                        phi_21032_ = f16(_e8366);
                    }
                    let _e8371 = phi_21033_;
                    let _e8373 = phi_21032_;
                    local_90 = _e8371;
                    local_91 = _e8373;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9439 = local_90;
                    phi_18681_ = _e9439;
                    let _e9442 = local_91;
                    phi_18679_ = _e9442;
                    phi_18678_ = (_e8349 + 1i);
                }
            }
            let _e8376 = local_50;
            phi_18777_ = _e8343;
            if (f32(_e8376) > 0f) {
                phi_18686_ = vec3<f32>(((_e5957 * _e4394) + (_e5980 * f16(0.04f))));
                if _e5832 {
                    let _e8385 = rr[0u];
                    let _e8387 = rr[2u];
                    param_323 = normalize(vec3<f32>(_e8385, 0.12f, _e8387));
                    let _e8390 = gSkyR;
                    param_324 = _e8390;
                    let _e8391 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                    phi_18686_ = (_e8391 * 0.8f);
                }
                let _e8394 = phi_18686_;
                let _e8396 = local_51;
                param_325 = _e8396;
                let _e8397 = sProj_u0028_vf3_u003b((&param_325));
                cp = _e8397;
                let _e8400 = cp[3u];
                let _e8405 = ((((_e8397.xy / vec2(_e8400)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7081);
                let _e8406 = cp[3u];
                let _e8407 = (_e8406 > 0f);
                phi_15304_ = _e8407;
                if _e8407 {
                    phi_15304_ = all((_e8405 > vec2<f32>(0f, 0f)));
                }
                let _e8411 = phi_15304_;
                phi_15312_ = _e8411;
                if _e8411 {
                    phi_15312_ = all((_e8405 < _e7081));
                }
                let _e8415 = phi_15312_;
                phi_18764_ = _e8394;
                if _e8415 {
                    let _e8417 = local_52;
                    let _e8420 = max(length((_e8417 - _e1142)), 0.001f);
                    if _e7931 {
                        let _e8422 = local_53;
                        param_326 = _e8422;
                        let _e8423 = sView_u0028_vf3_u003b((&param_326));
                        let _e8425 = local_54;
                        param_327 = _e8423;
                        param_328 = length((_e8425 - _e1144));
                        param_329 = _e7938;
                        param_330 = _e7936;
                        param_331 = (_e2087 / _e2083);
                        let _e8429 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_327), (&param_328), (&param_329), (&param_330), (&param_331), (&param_332), (&param_333));
                        let _e8430 = param_332;
                        let _e8431 = param_333;
                        let _e8433 = global.uPvK;
                        let _e8436 = ((_e8433 > 0f) && (_e8429 > 3f));
                        if _e8436 {
                            param_334 = _e8430;
                            param_335 = _e8431;
                            let _e8437 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                            let _e8438 = param_336;
                            phi_18728_ = _e8438;
                            phi_18717_ = _e8437;
                        } else {
                            phi_18728_ = 0f;
                            phi_18717_ = vec2<f32>(0f, 0f);
                        }
                        let _e8440 = phi_18728_;
                        let _e8442 = phi_18717_;
                        phi_18738_ = 0f;
                        phi_18733_ = vec3<f32>(0f, 0f, 0f);
                        phi_18718_ = 0i;
                        loop {
                            let _e8444 = phi_18738_;
                            let _e8446 = phi_18733_;
                            let _e8448 = phi_18718_;
                            local_55 = _e8444;
                            local_56 = _e8446;
                            local_57 = _e8444;
                            if (_e8448 < 4i) {
                                if (_e8436 && (_e8448 > 1i)) {
                                    break;
                                }
                                if _e8436 {
                                    if (_e8448 == 0i) {
                                        phi_18723_ = _e8442;
                                    } else {
                                        phi_18723_ = -(_e8442);
                                    }
                                    let _e8455 = phi_18723_;
                                    phi_18724_ = _e8455;
                                } else {
                                    param_337 = _e8448;
                                    param_338 = _e8430;
                                    param_339 = _e8431;
                                    let _e8456 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_337), (&param_338), (&param_339));
                                    phi_18724_ = _e8456;
                                }
                                let _e8458 = phi_18724_;
                                let _e8461 = clamp((_e8405 + _e8458), vec2<f32>(0f, 0f), (_e7081 - vec2<f32>(1f, 1f)));
                                let _e8462 = vec2<i32>(_e8461);
                                let _e8465 = vec3<i32>(_e8462.x, _e8462.y, 0i);
                                let _e8471 = textureLoad(uGA, vec2<i32>(_e8465.x, _e8465.y), i32(_e8465.z), 0i);
                                gq_1 = _e8471;
                                let _e8473 = gq_1[3u];
                                let _e8477 = smoothstep(0.5f, 0f, (abs((_e8473 - _e8420)) / _e8420));
                                phi_18729_ = _e8471.xyz;
                                if _e8436 {
                                    param_340 = _e8461;
                                    param_341 = 0f;
                                    param_342 = _e8440;
                                    let _e8479 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_340), (&param_341), (&param_342));
                                    phi_18729_ = _e8479;
                                }
                                let _e8481 = phi_18729_;
                                local_92 = (_e8444 + _e8477);
                                local_93 = (_e8446 + (_e8481 * _e8477));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9458 = local_92;
                                phi_18738_ = _e9458;
                                let _e9461 = local_93;
                                phi_18733_ = _e9461;
                                phi_18718_ = (_e8448 + 1i);
                            }
                        }
                        let _e8487 = local_55;
                        let _e8491 = local_56;
                        let _e8495 = local_57;
                        phi_18765_ = mix(_e8394, (_e8491 / vec3(max(_e8487, 0.001f))), vec3((select(0.25f, 0.5f, _e8436) * _e8495)));
                    } else {
                        let _e8499 = vec2<i32>(_e8405);
                        let _e8502 = vec3<i32>(_e8499.x, _e8499.y, 0i);
                        let _e8508 = textureLoad(uGA, vec2<i32>(_e8502.x, _e8502.y), i32(_e8502.z), 0i);
                        gb_1 = _e8508;
                        let _e8511 = gb_1[3u];
                        phi_18765_ = mix(_e8394, _e8508.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8511 - _e8420)) / _e8420))));
                    }
                    let _e8519 = phi_18765_;
                    phi_18764_ = _e8519;
                }
                let _e8521 = phi_18764_;
                let _e8525 = local_58;
                phi_18777_ = vec3<f16>(mix(vec3<f32>(_e8343), _e8521, vec3<f32>(vec3((_e8525 * (_e1329 - (_e1523 * _e6026)))))));
            }
            let _e8533 = phi_18777_;
            phi_18851_ = vec3<f16>(mix(vec3<f32>(_e8533), vec3<f32>(_e8301), vec3(min(((_e7955 * _e8299) + ((1f - _e7955) * smoothstep(0.8f, 0.95f, _e8299))), 1f))));
        }
        let _e8545 = phi_18851_;
        phi_18850_ = _e8545;
    }
    let _e8547 = phi_18850_;
    let _e8552 = n_3;
    param_343 = max(dot(_e1136, _e8552), 0f);
    param_344 = 0.02f;
    let _e8555 = schlick_u0028_f1_u003b_f1_u003b((&param_343), (&param_344));
    let _e8557 = f16(min(_e8555, _e7950));
    let _e8566 = vW;
    let _e8577 = vec3<f32>((_e5957 + ((_e5944 * _e3323) * _e5979)));
    let _e8580 = (vec3<f32>(mix(_e7885, vec3<f16>(mix(vec3<f32>(_e7885), vec3<f32>(_e8547), vec3(_e7907))), vec3(_e8557))) + (_e8577 * ((((1f - smoothstep(0f, (6f * _e2088), _e7197)) * smoothstep(0.99f, 0.82f, _e8566)) * (1f - max(_e1613, smoothstep(0.5f, 1f, _e1147)))) * 0.1f)));
    let _e8581 = f32(_e5638);
    phi_19059_ = vec3<f16>(_e8580);
    if (_e8581 > 0f) {
        let _e8586 = global.uLpS[3u];
        phi_19059_ = vec3<f16>((_e8580 + (_e8577 * (_e8586 * _e8581))));
    }
    let _e8592 = phi_19059_;
    let _e8593 = fo[3u];
    let _e8600 = fo[3u];
    let _e8602 = ((_e7883 * (_e1329 - _e8557)) * f16(_e8600));
    let _e8605 = global.uDbgW;
    phi_19061_ = (((_e8592 * f16(_e8593)) + _e5995.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7020) + _e7022) * f16(_e7025)) + ((_e7022 * f16(_e7029)) * _e4299))) + ((vec3<f32>(_e6981) * _e7015) * (1f - (mix(0.6f, 0.92f, _e7035) * f32(_e4299)))))));
    if (_e8605 > 0.5f) {
        phi_19061_ = ((vec3<f16>(_e4303, _e2134, _e2107) * _e2071) + (vec3<f16>(_e1263, _e1263, (_e1632 / f16(8f))) * f16(0.4f)));
    }
    let _e8616 = phi_19061_;
    param_345 = vec3<f32>(_e8616);
    param_346 = _e1135;
    param_347 = _e1140;
    let _e8618 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
    o = vec4<f32>(_e8618.x, _e8618.y, _e8618.z, (_e1140 + (_e7197 * f32(smoothstep(_e6030, _e2070, _e1232)))));
    let _e8627 = vW;
    let _e8630 = (smoothstep(0.98f, 0.8f, _e8627) * f32(_e4465));
    phi_20045_ = _e8602;
    if (_e8630 > 0f) {
        let _e8637 = textureLoad(uGA, vec2<i32>(_e7188.x, _e7188.y), i32(_e7188.z), 0i);
        let _e8638 = o;
        let _e8640 = _e8637.xyz;
        let _e8641 = vec3(_e8630);
        let _e8642 = mix(_e8638.xyz, _e8640, _e8641);
        o[0u] = _e8642.x;
        o[1u] = _e8642.y;
        o[2u] = _e8642.z;
        let _e8652 = off;
        off = vec2<f32>((vec2<f16>(_e8652) * (_e1329 - f16(_e8630))));
        phi_20045_ = vec3<f16>(mix(vec3<f32>(_e8602), _e8640, _e8641));
    }
    let _e8658 = phi_20045_;
    let _e8659 = f32(_e1216);
    if (_e8659 >= 0f) {
        phi_19358_ = _e8659;
    } else {
        let _e8661 = vK;
        phi_19358_ = smoothstep(0.1f, 0.6f, _e8661);
    }
    let _e8664 = phi_19358_;
    phi_20328_ = _e8658;
    phi_20322_ = f16(_e8664);
    if _e1222 {
        let _e8666 = vK;
        let _e8670 = (smoothstep(0.02f, 0.35f, _e8666) * f32((_e1329 - f16(_e1203))));
        let _e8671 = (_e8670 > 0f);
        phi_15721_ = _e8671;
        if _e8671 {
            let _e8674 = global.uFlmG[2u];
            phi_15721_ = (_e8674 > 0f);
        }
        let _e8677 = phi_15721_;
        phi_19590_ = f16(_e8670);
        if _e8677 {
            let _e8681 = global.uSimTexel[0u];
            let _e8685 = global.uDomain[0u];
            let _e8687 = ((_e1148 / vec2(max(_e1147, 0.000001f))) * ((0.75f * _e8681) * _e8685));
            let _e8690 = textureSample(uSimB, uSimB_s, ((_e1249 - _e8687) / _e1251));
            let _e8694 = textureSample(uSimB, uSimB_s, ((_e1249 + _e8687) / _e1251));
            let _e8702 = global.uFlmG[2u];
            phi_19590_ = f16((_e8670 * (1f - (_e8702 * smoothstep(0.35f, 0.7f, (((_e8690.x - _e8694.x) / ((1.5f * _e8681) * _e8685)) / max(_e1147, 0.1f)))))));
        }
        let _e8711 = phi_19590_;
        let _e8712 = P_7[1u];
        let _e8714 = global.uTime;
        let _e8720 = (_e8712 + ((_e8714 - (floor((_e8714 / 600f)) * 600f)) * 1.6f));
        phi_20028_ = _e1263;
        phi_20016_ = _e5982;
        if (f32(_e8711) > 0f) {
            let _e8726 = (_e1249 * 1f);
            let _e8727 = (_e8726 * 38f);
            param_348 = vec3<f32>(_e8727.x, _e8727.y, (_e8720 * 4f));
            let _e8732 = nz3_u0028_vf3_u003b((&param_348));
            let _e8736 = (_e8726 * 90f);
            param_349 = vec3<f32>(_e8736.x, _e8736.y, (_e8720 * 11f));
            let _e8741 = nz3_u0028_vf3_u003b((&param_349));
            let _e8750 = global.uChB[0u];
            let _e8751 = f16(_e8750);
            let _e8757 = (_e2164 + (f16(0.88f) * smoothstep((_e8751 - _e4349), (_e8751 + _e6032), ((f16(0.58f) * f16(_e8732)) + (f16(0.42f) * mix(_e1523, f16(_e8741), f16((1f - smoothstep(0.1f, 0.35f, (_e2088 * 90f))))))))));
            let _e8760 = global.uChV[0u];
            if (_e8760 > 0f) {
                param_350 = _e1144;
                param_351 = _e2088;
                let _e8762 = chVeil_u0028_vf3_u003b_f1_u003b((&param_350), (&param_351));
                cv2_1 = _e8762;
                let _e8765 = global.uChV[2u];
                let _e8767 = cv2_1[0u];
                let _e8768 = f16(_e8765);
                let _e8781 = (_e1329 - exp((f16(-1.7f) * clamp(((f16(_e8760) + (_e8768 * f16(_e8767))) * mix(_e1648, f16(1.15f), smoothstep(_e4349, _e1329, _e8757))), _e1263, _e1630))));
                let _e8783 = cv2_1[1u];
                let _e8787 = max((_e1329 + (_e8768 * f16(_e8783))), _e1263);
                let _e8790 = global.uChV[1u];
                let _e8791 = f16(_e8790);
                let _e8798 = f32(pow((_e8787 * mix(_e2165, _e1329, smoothstep(_e8791, (_e8791 + _e1643), (_e8781 * _e8787)))), _e7812));
                let _e8799 = pow(_e8781, _e7812);
                let _e8802 = global.uChN[0u];
                phi_20015_ = _e8799;
                phi_19698_ = _e8798;
                if (_e8802 > 0f) {
                    let _e8804 = gChN;
                    let _e8807 = (f16(_e8804) * smoothstep(_e4349, _e4397, _e8781));
                    let _e8810 = global.uChN[1u];
                    let _e8818 = (_e1329 - ((_e1329 - (_e8799 * mix(_e1329, f16(_e8810), f16(_e8802)))) * (_e1329 - _e8807)));
                    let _e8819 = gChF;
                    phi_20015_ = _e8818;
                    phi_19698_ = mix(_e8798, _e8819, f32((_e8807 / max(_e8818, _e2128))));
                }
                let _e8825 = phi_20015_;
                let _e8827 = phi_19698_;
                let _e8837 = global.uShJ[1u];
                phi_20030_ = _e8825;
                if (_e8837 > 0f) {
                    let _e8839 = st[3u];
                    param_352 = _e8839;
                    param_353 = _e1622;
                    let _e8840 = chThk_u0028_f1_u003b_f1_u003b((&param_352), (&param_353));
                    phi_20030_ = (_e8825 * f16(_e8840));
                }
                let _e8844 = phi_20030_;
                phi_20029_ = _e8844;
                phi_20017_ = vec3<f16>((vec3<f32>(_e5982) * (_e8827 / f32((max(_e4293, _e1642) * (_e1643 + (_e1523 * _e3322)))))));
            } else {
                let _e8847 = global.uChD;
                phi_20031_ = _e8757;
                phi_20019_ = _e5982;
                if (_e8847 > 0f) {
                    let _e8851 = log2(clamp((0.22f / _e2088), 8f, _e8847));
                    let _e8852 = floor(_e8851);
                    let _e8853 = exp2(_e8852);
                    let _e8854 = fract(_e8851);
                    let _e8855 = dot(_e1144, _e7055);
                    let _e8857 = f32(smoothstep(_e4349, _e1329, _e8757));
                    let _e8860 = global.uLcN[0u];
                    let _e8861 = (_e8860 > 0f);
                    if _e8861 {
                        param_354 = vec3<f32>(((_e8855 * _e8853) * 0.04f), ((_e8720 * _e8853) * 0.024f), 40f);
                        let _e8867 = nz2_u0028_vf3_u003b((&param_354));
                        phi_19591_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8867) - vec2(_e1523)));
                    } else {
                        phi_19591_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8875 = phi_19591_;
                    phi_19593_ = _e1263;
                    phi_19592_ = 0i;
                    loop {
                        let _e8878 = phi_19593_;
                        let _e8880 = phi_19592_;
                        local_60 = _e8878;
                        local_61 = _e8878;
                        if (_e8880 < 2i) {
                            let _e8882 = (_e8880 == 0i);
                            let _e8884 = (_e8853 * select(2f, 1f, _e8882));
                            if _e8861 {
                                param_355 = (vec2<f32>((_e8855 * _e8884), ((_e8720 * _e8884) * 0.6f)) + ((vec2<f32>(_e8875) * _e8884) / vec2(_e8853)));
                                param_356 = (_e8852 + f32(_e8880));
                                let _e8895 = lcR_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                                phi_19692_ = _e8895;
                            } else {
                                phi_19692_ = ((vec2<f32>((_e8855 * _e8884), ((_e8720 * _e8884) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8880))));
                            }
                            let _e8906 = phi_19692_;
                            param_357 = _e8906;
                            param_358 = max(log2(((32f * _e8884) * _e2088)), 0f);
                            let _e8911 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                            tc_1 = _e8911;
                            if _e8882 {
                                phi_19694_ = (1f - _e8854);
                            } else {
                                phi_19694_ = _e8854;
                            }
                            let _e8914 = phi_19694_;
                            let _e8918 = tc_1[2u];
                            let _e8923 = tc_1[1u];
                            let _e8929 = tc_1[2u];
                            local_59 = (f32(_e8878) + (((_e8914 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8857) - 0.05f) - _e8918))) * mix((1f - smoothstep(0.5f, 0.9f, _e8923)), 1f, smoothstep(0.75f, 1f, _e8857))) * (0.6f + (0.8f * fract((_e8929 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8939 = local_59;
                            phi_19593_ = f16(_e8939);
                            phi_19592_ = (_e8880 + 1i);
                        }
                    }
                    let _e8942 = local_60;
                    let _e8945 = local_61;
                    phi_20031_ = min(_e8942, _e1329);
                    phi_20019_ = (_e5982 * max(_e8945, _e1329));
                }
                let _e8949 = phi_20031_;
                let _e8951 = phi_20019_;
                phi_20029_ = _e8949;
                phi_20017_ = _e8951;
            }
            let _e8953 = phi_20029_;
            let _e8955 = phi_20017_;
            phi_20028_ = _e8953;
            phi_20016_ = _e8955;
        }
        let _e8957 = phi_20028_;
        let _e8959 = phi_20016_;
        let _e8960 = o;
        let _e8962 = o;
        param_359 = vec3<f32>((_e8959 * (_e1643 + (_e1523 * _e3322))));
        param_360 = _e1135;
        param_361 = _e1140;
        let _e8968 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
        let _e8974 = mix(_e8960.xyz, mix(_e8962.xyz, _e8968, vec3<f32>(vec3(_e8957))), vec3<f32>(vec3(_e8711)));
        o[0u] = _e8974.x;
        o[1u] = _e8974.y;
        o[2u] = _e8974.z;
        phi_20328_ = (_e8658 * (_e1329 - (_e8711 * _e8957)));
        phi_20322_ = _e1230;
    }
    let _e8985 = phi_20328_;
    let _e8987 = phi_20322_;
    phi_20324_ = _e8987;
    if _e1614 {
        if (_e8659 > 0.98f) {
            phi_20323_ = (_e1329 - _e1232);
        } else {
            phi_20323_ = (_e8987 * (_e1329 - _e1232));
        }
        let _e8993 = phi_20323_;
        phi_20324_ = _e8993;
    }
    let _e8995 = phi_20324_;
    let _e8996 = f32(_e8995);
    phi_20331_ = _e8985;
    if (_e8996 > 0f) {
        let _e9003 = textureLoad(uGA, vec2<i32>(_e7188.x, _e7188.y), i32(_e7188.z), 0i);
        g0_ = _e9003;
        let _e9004 = o;
        let _e9006 = _e9003.xyz;
        let _e9008 = vec3<f32>(vec3(_e8995));
        let _e9009 = mix(_e9004.xyz, _e9006, _e9008);
        if (_e8996 > 0.6f) {
            let _e9012 = g0_[3u];
            phi_20325_ = _e9012;
        } else {
            phi_20325_ = _e1140;
        }
        let _e9014 = phi_20325_;
        o = vec4<f32>(_e9009.x, _e9009.y, _e9009.z, _e9014);
        let _e9022 = off;
        off = vec2<f32>((vec2<f16>(_e9022) * (_e1329 - _e8995)));
        phi_20331_ = vec3<f16>(mix(vec3<f32>(_e8985), _e9006, _e9008));
    }
    let _e9028 = phi_20331_;
    let _e9029 = off;
    let _e9032 = o;
    let _e9039 = vec2<f16>(_e9029);
    o1_ = vec4<f32>(f32(_e9039.x), f32(_e9039.y), clamp((f32(dot(_e9028, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9032.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
