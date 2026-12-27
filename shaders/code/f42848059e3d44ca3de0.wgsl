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
    let _e770 = (*c);
    let _e771 = (*t);
    return mix(_e770, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e771 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21227_: vec3<f32>;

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
        phi_21227_ = mix(_e781, _e776, vec3((_e784 * smoothstep(0f, 12f, _e785))));
    } else {
        phi_21227_ = _e776;
    }
    let _e791 = phi_21227_;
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
    return vec4<f32>(((((_e773 / _e775) * 2f) * _e780) / _e784), ((_e787 / _e775) * 2f), (((_e791 * 0.083333336f) - 1f) * _e794), _e796);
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
    var phi_21214_: f32;
    var phi_21213_: i32;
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
        phi_21214_ = 0f;
        phi_21213_ = -3i;
        loop {
            let _e812 = phi_21214_;
            let _e814 = phi_21213_;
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
                phi_21214_ = _e854;
                phi_21213_ = (_e814 + 1i);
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
    var phi_21212_: f32;
    var phi_21211_: vec3<f32>;
    var phi_21210_: vec3<f32>;
    var phi_21209_: f32;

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
    phi_21212_ = 1f;
    phi_21211_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21210_ = _e794;
    phi_21209_ = 1f;
    if true {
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
        phi_21212_ = _e832;
        phi_21211_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21210_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e826)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e835)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e818)) * smoothstep(0.3f, 0.58f, _e822)) * (0.35f + (0.65f * pow(_e799, 2f))))), _e794, vec3(_e832));
        phi_21209_ = 2.4f;
    }
    let _e852 = phi_21212_;
    let _e854 = phi_21211_;
    let _e856 = phi_21210_;
    let _e858 = phi_21209_;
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
    return (mix(mix(mix(_e856, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e952) * 1.3f), _e854, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e943)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e952) * 1.4f) * _e814) * (0.7f + (0.6f * smoothstep((_e895 - (0.12f * _e858)), _e895, _e886)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e969) * smoothstep(_e894, (_e894 + -0.06f), _e886)) * (0.4f + (0.6f * _e984)))))), _e854, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e947)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e952) * 1.4f) * _e814) * (0.65f + (0.7f * smoothstep((_e939 - (0.14f * _e858)), _e939, _e886)))), _e854, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e951)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e799, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e799, 5f)) * 0.25f)) * (1f - max(_e943, max(_e947, _e951)))) * _e852));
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
    var phi_21216_: vec3<f32>;
    var phi_21217_: vec3<f32>;
    var phi_21218_: vec3<f32>;
    var phi_21219_: vec3<f32>;
    var phi_21220_: vec3<f32>;

    let _e781 = (*i);
    if (_e781 <= 1i) {
        let _e783 = (*uv_1);
        param_43 = _e783;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21220_ = _e784;
    } else {
        let _e785 = (*i);
        if (_e785 == 2i) {
            let _e787 = (*uv_1);
            param_45 = _e787;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21219_ = _e788;
        } else {
            let _e789 = (*i);
            if (_e789 == 3i) {
                let _e791 = (*uv_1);
                param_47 = _e791;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21218_ = _e792;
            } else {
                let _e793 = (*i);
                if (_e793 == 4i) {
                    let _e795 = (*uv_1);
                    param_49 = _e795;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21217_ = _e796;
                } else {
                    let _e797 = (*i);
                    if (_e797 == 5i) {
                        let _e799 = (*uv_1);
                        param_51 = _e799;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21216_ = _e800;
                    } else {
                        let _e801 = (*uv_1);
                        param_53 = _e801;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21216_ = _e802;
                    }
                    let _e804 = phi_21216_;
                    phi_21217_ = _e804;
                }
                let _e806 = phi_21217_;
                phi_21218_ = _e806;
            }
            let _e808 = phi_21218_;
            phi_21219_ = _e808;
        }
        let _e810 = phi_21219_;
        phi_21220_ = _e810;
    }
    let _e812 = phi_21220_;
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
    var phi_21222_: vec3<f32>;
    var phi_21221_: vec3<f32>;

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
            phi_21222_ = _e793;
        } else {
            param_58 = _e783;
            param_59 = (_e790 + 1i);
            let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21222_ = mix(_e793, _e798, vec3(_e792));
        }
        let _e802 = phi_21222_;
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
        phi_21221_ = _e841;
    } else {
        param_62 = _e783;
        param_63 = 1i;
        let _e843 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21221_ = mix(_e841, _e843, vec3(_e787));
    }
    let _e847 = phi_21221_;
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

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e771 = (*s);
    let _e773 = global.uRes;
    let _e777 = (*l);
    let _e778 = textureSampleLevel(uPv, uPv_s, (clamp(_e771, vec2<f32>(0f, 0f), (_e773 - vec2<f32>(1f, 1f))) / _e773), _e777);
    c_3 = _e778;
    let _e780 = c_3[3u];
    let _e781 = _e778.xyz;
    let _e784 = (_e780 / (dot(_e781, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e786 = (*a_2);
    return (_e781 * mix(1f, min(_e784, 1f), ((1f - _e786) * smoothstep(0.65f, 0.3f, _e784))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e770 = (*w1_);
    let _e771 = length(_e770);
    let _e772 = (*w2_);
    let _e773 = length(_e772);
    (*l_1) = max(log2((max(min(_e771, _e773), (0.5f * max(_e771, _e773))) * 0.25f)), 0f);
    let _e782 = (*w1_);
    let _e783 = (*w2_);
    return (select(_e783, _e782, vec2((_e771 > _e773))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21314_: vec2<f32>;

    let _e770 = (*r);
    if (_e770 < 2i) {
        let _e772 = (*w1_1);
        let _e774 = (*w2_1);
        phi_21314_ = ((_e772 * 0.375f) + (_e774 * 0.125f));
    } else {
        let _e777 = (*w2_1);
        let _e779 = (*w1_1);
        phi_21314_ = ((_e777 * 0.375f) - (_e779 * 0.125f));
    }
    let _e783 = phi_21314_;
    let _e784 = (*r);
    let _e786 = (*r);
    return (_e783 * select(-1f, 1f, ((_e784 == 0i) || (_e786 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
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
    (*w1_2) = ((_e791.xy - (_e812.xy * (_e815 * _e802))) * _e810);
    let _e821 = (*q0_);
    let _e824 = a2_[2u];
    (*w2_2) = ((_e798.xy - (_e821.xy * (_e824 * _e802))) * _e810);
    let _e829 = (*w1_2);
    let _e831 = (*w2_2);
    let _e833 = max(length(_e829), length(_e831));
    let _e836 = global.uMirW[1u];
    let _e839 = min(1f, (_e836 / max(_e833, 0.001f)));
    let _e840 = (*w1_2);
    (*w1_2) = (_e840 * _e839);
    let _e842 = (*w2_2);
    (*w2_2) = (_e842 * _e839);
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

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e769 = (*f0_);
    let _e770 = (*f0_);
    let _e772 = (*c_4);
    return (_e769 + ((1f - _e770) * pow(max((1f - _e772), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e771 = (*v);
    let _e772 = (*l_2);
    let _e775 = (*n);
    let _e777 = max(dot(_e775, normalize((_e771 + _e772))), 0f);
    let _e778 = (*rough);
    let _e779 = (*rough);
    let _e780 = (_e778 * _e779);
    let _e781 = (_e780 * _e780);
    let _e785 = (((_e777 * _e777) * (_e781 - 1f)) + 1f);
    let _e789 = (*n);
    let _e790 = (*l_2);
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
    var phi_21226_: vec3<f32>;

    let _e771 = global.uLt2_[0u];
    if (_e771 > 0.5f) {
        let _e773 = (*n_2);
        param_74 = normalize((_e773 + vec3<f32>(0f, 0.6f, 0f)));
        let _e776 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21226_ = ((_e776 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e780 = (*n_2)[1u];
        phi_21226_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e780)));
    }
    let _e785 = phi_21226_;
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
    let _e785 = textureSample(uCookie, uCookie_s, (((_e768.xz + ((_e771.xz * (9f - _e774)) / vec2(_e779))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e785.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_21223_: f32;

    let _e770 = (*P_4);
    param_75 = _e770;
    let _e771 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e774 = global.uCan[0u];
    if (_e774 > 0f) {
        let _e776 = (*P_4);
        param_76 = _e776;
        let _e777 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21223_ = mix(_e771, _e777, _e774);
    } else {
        phi_21223_ = _e771;
    }
    let _e780 = phi_21223_;
    return _e780;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21225_: f32;
    var phi_21224_: i32;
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
    phi_21225_ = 0f;
    phi_21224_ = 0i;
    loop {
        let _e792 = phi_21225_;
        let _e794 = phi_21224_;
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
            phi_21225_ = _e834;
            phi_21224_ = (_e794 + 1i);
        }
    }
    let _e829 = local_2;
    return mix(1f, (_e829 * 0.125f), _e774);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21326_: f32;

    let _e770 = (*q_1);
    let _e772 = global.uDomain;
    let _e774 = textureSample(uState, uState_s, (_e770 / _e772));
    s_1 = _e774;
    let _e776 = s_1[0u];
    if (_e776 > 0.0006f) {
        let _e778 = (*q_1);
        let _e780 = textureSample(uSimB, uSimB_s, (_e778 / _e772));
        let _e782 = s_1[0u];
        phi_21326_ = (_e780.x + _e782);
    } else {
        let _e784 = (*e0_);
        phi_21326_ = _e784;
    }
    let _e786 = phi_21326_;
    return _e786;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3294_: bool;
    var phi_21279_: vec3<f32>;
    var phi_21278_: f32;
    var phi_21277_: i32;
    var phi_21283_: vec3<f32>;
    var phi_21282_: f32;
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
    phi_3294_ = _e812;
    if !(_e812) {
        phi_3294_ = (_e811 > ((2f * _e780) * _e780));
    }
    let _e818 = phi_3294_;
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
    phi_21279_ = vec3<f32>(0f, 0f, 0f);
    phi_21278_ = 0f;
    phi_21277_ = 0i;
    loop {
        let _e846 = phi_21279_;
        let _e848 = phi_21278_;
        let _e850 = phi_21277_;
        local_4 = _e848;
        local_5 = _e846;
        if (_e850 < 4i) {
            let _e853 = f32((_e850 & 1i));
            let _e854 = (_e827 - _e828);
            let _e856 = mix((1f - _e854), _e854, _e853);
            if (_e856 < 0.02f) {
                phi_21283_ = _e846;
                phi_21282_ = _e848;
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
            phi_21283_ = (_e846 + (vec3<f32>(_e973, _e978, ((3f * ((_e934 + (((_e937 * _e947) + (_e940 * _e950)) + ((_e945 * _e953) * _e955))) - 0.5f)) / _e860)) * _e995));
            phi_21282_ = (_e848 + (_e995 * _e995));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1005 = phi_21283_;
            let _e1007 = phi_21282_;
            phi_21279_ = _e1005;
            phi_21278_ = _e1007;
            phi_21277_ = (_e850 + 1i);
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
    var phi_21236_: vec2<f32>;
    var phi_21235_: f32;
    var phi_21234_: i32;
    var phi_21237_: f32;
    var phi_21238_: f32;
    var phi_21239_: f32;
    var phi_21243_: f32;
    var phi_21244_: f32;
    var phi_2972_: bool;
    var phi_21254_: vec2<f32>;
    var phi_21276_: vec2<f32>;
    var phi_21275_: f32;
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
    phi_21236_ = vec2<f32>(0f, 0f);
    phi_21235_ = 0f;
    phi_21234_ = 0i;
    loop {
        let _e857 = phi_21236_;
        let _e859 = phi_21235_;
        let _e861 = phi_21234_;
        local_6 = _e859;
        local_7 = _e857;
        if (_e861 < 3i) {
            let _e863 = (_e861 > 1i);
            if _e863 {
                let _e866 = global.uSwF[3u];
                phi_21238_ = (0.85f * _e866);
            } else {
                if (_e861 < 1i) {
                    phi_21237_ = _e828;
                } else {
                    phi_21237_ = (0.66f * _e828);
                }
                let _e871 = phi_21237_;
                phi_21238_ = _e871;
            }
            let _e873 = phi_21238_;
            if _e863 {
                phi_21239_ = (_e820 * _e805);
            } else {
                phi_21239_ = (_e814 * _e795);
            }
            let _e877 = phi_21239_;
            let _e878 = select(0.4f, 0.14f, _e863);
            if _e863 {
                phi_21243_ = (_e837 / _e878);
            } else {
                phi_21243_ = (((_e837 * 2.5f) + (0.35f * (sin(((1.7f * _e840) + (2.1f * _e843))) + sin(((1.3f * _e847) - (2.3f * _e849)))))) + (0.5f * f32(_e861)));
            }
            let _e884 = phi_21243_;
            let _e885 = floor(_e884);
            if _e863 {
                phi_21244_ = _e877;
            } else {
                phi_21244_ = (sin((3.1416f * (_e884 - _e885))) * _e877);
            }
            let _e891 = phi_21244_;
            let _e892 = (_e877 <= 0f);
            phi_2972_ = _e892;
            if !(_e892) {
                let _e894 = (*px);
                phi_2972_ = (_e894 > (0.7f * _e873));
            }
            let _e898 = phi_2972_;
            if _e898 {
                phi_21276_ = _e857;
                phi_21275_ = _e859;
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
                phi_21254_ = ((_e1022 * 0.3f) + (_e810 * dot(_e1022, _e810)));
            } else {
                let _e1027 = g_1;
                phi_21254_ = ((_e1027 * 0.6f) + (_e810 * (0.4f * dot(_e1027, _e810))));
            }
            let _e1034 = phi_21254_;
            phi_21276_ = (_e857 + (_e1034 * _e1021));
            phi_21275_ = (_e859 + ((0.25f * _e1021) * _e1021));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1041 = phi_21276_;
            let _e1043 = phi_21275_;
            phi_21236_ = _e1041;
            phi_21235_ = _e1043;
            phi_21234_ = (_e861 + 1i);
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
    var phi_21230_: vec2<f32>;
    var phi_21229_: f32;
    var phi_21228_: i32;
    var phi_21233_: vec2<f32>;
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
    phi_21230_ = vec2<f32>(0f, 0f);
    phi_21229_ = 0f;
    phi_21228_ = 0i;
    loop {
        let _e789 = phi_21230_;
        let _e791 = phi_21229_;
        let _e793 = phi_21228_;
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
                phi_21233_ = _e789;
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
            phi_21233_ = (_e789 + ((_e819 * _e841) * cos(_e830)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e864 = phi_21233_;
            phi_21230_ = _e864;
            let _e883 = local_10;
            phi_21229_ = _e883;
            phi_21228_ = (_e793 + 1i);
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

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e770 = global.uChN[0u];
    if (_e770 > 0f) {
        let _e773 = (*c_5)[2u];
        let _e779 = global.uChN[2u];
        gChN = f32((f16(_e770) * smoothstep(f16(0f), f16(0.9f), ((f16(_e773) - f16(0.272f)) + f16(_e779)))));
        let _e789 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e789)), f16(0.15f), f16(1.6f)));
    }
    let _e798 = (*c_5)[0u];
    let _e803 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e798) + f16(0.045f)), f16(_e803)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e769 = (*l_3);
    (*l_3) = clamp(_e769, 0f, 8f);
    let _e771 = (*l_3);
    let _e774 = (exp2(ceil(_e771)) * 0.00024414063f);
    let _e776 = (*u_4)[0u];
    let _e778 = (*u_4)[1u];
    let _e784 = (*l_3);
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
    var phi_21287_: vec4<f16>;
    var phi_21286_: f16;
    var phi_21285_: f32;
    var phi_21284_: i32;
    var phi_21300_: f16;
    var phi_21295_: vec4<f16>;
    var phi_21293_: f32;
    var phi_21288_: i32;
    var phi_21290_: f32;
    var phi_21296_: vec4<f16>;
    var phi_21312_: vec4<f16>;
    var phi_21313_: f16;
    var phi_21311_: vec4<f16>;
    var phi_21308_: f32;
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
    phi_21287_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21286_ = f16(0f);
    phi_21285_ = 0f;
    phi_21284_ = 0i;
    loop {
        let _e809 = phi_21287_;
        let _e811 = phi_21286_;
        let _e813 = phi_21285_;
        let _e815 = phi_21284_;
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
            phi_21300_ = _e811;
            phi_21295_ = _e809;
            phi_21293_ = _e813;
            phi_21288_ = 0i;
            loop {
                let _e843 = phi_21300_;
                let _e845 = phi_21295_;
                let _e847 = phi_21293_;
                let _e849 = phi_21288_;
                local_14 = _e845;
                local_15 = _e843;
                local_16 = _e847;
                if (_e849 < 2i) {
                    if (_e849 == 0i) {
                        phi_21290_ = (1f - _e805);
                    } else {
                        phi_21290_ = _e805;
                    }
                    let _e854 = phi_21290_;
                    let _e855 = ((1f - abs(((2f * _e823) - 1f))) * _e854);
                    if (_e855 < 0.02f) {
                        phi_21313_ = _e843;
                        phi_21311_ = _e845;
                        phi_21308_ = _e847;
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
                    phi_21296_ = _e845;
                    if (_e791 < 1f) {
                        param_89 = _e890;
                        param_90 = (_e795 - 0.8f);
                        let _e896 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_21296_ = vec4<f16>((vec4<f32>(_e845) + (_e896 * (_e855 * (1f - _e791)))));
                    }
                    let _e902 = phi_21296_;
                    phi_21312_ = _e902;
                    if (_e791 > 0f) {
                        param_91 = ((_e890 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e795 + 0.19999999f);
                        let _e908 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_21312_ = vec4<f16>((vec4<f32>(_e902) + (_e908 * (_e855 * _e791))));
                    }
                    let _e914 = phi_21312_;
                    let _e916 = (*kb);
                    let _e919 = (((_e879 * vec2<f32>(1f, 0.2f)) * _e916) + (_e870 * 97f));
                    param_93 = vec3<f32>(_e919.x, _e919.y, (_e818 * 0.8f));
                    let _e924 = nz3_u0028_vf3_u003b((&param_93));
                    phi_21313_ = f16((f32(_e843) + (_e855 * f32((f16(_e924) - f16(0.5f))))));
                    phi_21311_ = _e914;
                    phi_21308_ = (_e847 + (_e855 * _e855));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e934 = phi_21313_;
                    let _e936 = phi_21311_;
                    let _e938 = phi_21308_;
                    phi_21300_ = _e934;
                    phi_21295_ = _e936;
                    phi_21293_ = _e938;
                    phi_21288_ = (_e849 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = local_14;
            phi_21287_ = _e968;
            let _e971 = local_15;
            phi_21286_ = _e971;
            let _e974 = local_16;
            phi_21285_ = _e974;
            phi_21284_ = (_e815 + 1i);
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

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e769 = (*l_4);
    (*l_4) = clamp(_e769, 0f, 8f);
    let _e771 = (*l_4);
    let _e774 = (exp2(ceil(_e771)) * 0.00048828125f);
    let _e776 = (*u_5)[0u];
    let _e779 = (*u_5)[1u];
    let _e786 = (*l_4);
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
    var phi_4671_: bool;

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
    let _e795 = (_e794 < 0.0006f);
    phi_4671_ = _e795;
    if !(_e795) {
        let _e798 = b_2[0u];
        phi_4671_ = (_e798 < 0.0006f);
    }
    let _e801 = phi_4671_;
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
    var phi_21315_: vec2<f32>;

    let _e770 = global.uRide;
    if (_e770 > 0f) {
        let _e772 = vRd;
        let _e774 = (*s_2);
        let _e775 = (*r_1);
        let _e778 = (*r_1);
        let _e781 = vRd[2u];
        phi_21315_ = ((_e772.xy * (_e774 / _e775)) * min(1f, ((_e770 * _e778) / max(_e781, 0.001f))));
    } else {
        phi_21315_ = vec2<f32>(0f, 0f);
    }
    let _e787 = phi_21315_;
    return _e787;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21317_: f16;
    var phi_21316_: i32;
    var phi_21318_: f16;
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
    phi_21317_ = f16(0f);
    phi_21316_ = 0i;
    loop {
        let _e790 = phi_21317_;
        let _e792 = phi_21316_;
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
                phi_21318_ = (f16(1f) - f16(_e784));
            } else {
                phi_21318_ = f16(_e784);
            }
            let _e812 = phi_21318_;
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
            phi_21317_ = _e861;
            phi_21316_ = (_e792 + 1i);
        }
    }
    let _e848 = f16(_e784);
    let _e851 = (f16(1f) - _e848);
    let _e856 = local_17;
    return f32((_e856 / sqrt(((_e848 * _e848) + (_e851 * _e851)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e771 = (*f_3);
    let _e772 = (*f_3);
    let _e774 = (*f_3);
    g_2 = ((_e771 * _e772) * (vec2<f32>(3f, 3f) - (_e774 * 2f)));
    let _e778 = (*f_3);
    let _e780 = (*f_3);
    d_7 = ((_e778 * 6f) * (vec2<f32>(1f, 1f) - _e780));
    let _e784 = (*c_6)[3u];
    let _e786 = (*c_6)[2u];
    let _e788 = g_2[0u];
    let _e792 = mix(f16(_e784), f16(_e786), f16(_e788));
    let _e794 = (*c_6)[0u];
    let _e796 = (*c_6)[1u];
    let _e797 = g_2[0u];
    let _e801 = mix(f16(_e794), f16(_e796), f16(_e797));
    let _e803 = g_2[1u];
    let _e807 = d_7[0u];
    let _e808 = (*c_6)[2u];
    let _e809 = (*c_6)[3u];
    let _e813 = (*c_6)[1u];
    let _e814 = (*c_6)[0u];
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
    var phi_21324_: vec3<f16>;
    var phi_21323_: f16;
    var phi_21322_: f16;
    var phi_21321_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e776 = f16(1f);
    let _e777 = f16(0.5f);
    phi_21324_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21323_ = _e776;
    phi_21322_ = _e777;
    phi_21321_ = 0i;
    loop {
        let _e779 = phi_21324_;
        let _e781 = phi_21323_;
        let _e783 = phi_21322_;
        let _e785 = phi_21321_;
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
            phi_21324_ = _e815;
            let _e818 = local_21;
            phi_21323_ = _e818;
            let _e821 = local_22;
            phi_21322_ = _e821;
            phi_21321_ = (_e785 + 1i);
        }
    }
    let _e811 = local_19;
    return vec3<f32>(_e811);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e768 = (*v_5);
    let _e769 = bitcast<u32>(_e768);
    let _e785 = ((((_e769 >> bitcast<u32>(13u)) & 1023u) | (((((_e769 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e769 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e785 & 255u)) * 0.003921569f), (f32((_e785 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e769 = global.uCam;
    let _e770 = (*fc);
    let _e772 = global.uRes;
    let _e777 = global.uRes[1u];
    let _e781 = global.uFov;
    let _e782 = (((_e770 - (_e772 * 0.5f)) / vec2(_e777)) * _e781);
    return normalize((_e769 * vec3<f32>(_e782.x, _e782.y, 1f)));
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
    var phi_4880_: bool;
    var phi_19238_: f16;
    var phi_20166_: f16;
    var phi_16270_: f16;
    var phi_16235_: f32;
    var phi_4972_: bool;
    var phi_16236_: f32;
    var phi_16237_: vec2<f16>;
    var phi_16238_: f32;
    var phi_16239_: vec2<f32>;
    var phi_16244_: f32;
    var phi_16246_: vec2<f32>;
    var phi_16486_: f16;
    var phi_16245_: vec2<f32>;
    var phi_16256_: i32;
    var phi_5336_: bool;
    var phi_16548_: f16;
    var phi_17052_: f16;
    var phi_16400_: f16;
    var phi_16284_: f32;
    var phi_5523_: bool;
    var phi_5529_: bool;
    var phi_16311_: f16;
    var phi_5558_: bool;
    var phi_5564_: bool;
    var phi_5570_: bool;
    var phi_16304_: f32;
    var phi_16303_: f32;
    var phi_16302_: i32;
    var phi_20597_: f32;
    var phi_20598_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16305_: f32;
    var phi_16306_: f32;
    var phi_5731_: bool;
    var phi_16349_: f32;
    var phi_16351_: f32;
    var phi_5840_: bool;
    var phi_16352_: f32;
    var phi_16361_: f16;
    var phi_16362_: f16;
    var phi_16363_: vec2<f32>;
    var phi_16364_: f16;
    var phi_16365_: f16;
    var phi_16366_: f16;
    var phi_16378_: f16;
    var phi_16374_: f16;
    var phi_16375_: f16;
    var phi_16371_: f16;
    var phi_16382_: f32;
    var phi_16435_: f16;
    var phi_16450_: f16;
    var phi_16462_: f16;
    var phi_6328_: bool;
    var phi_16518_: f32;
    var phi_6390_: bool;
    var phi_6391_: bool;
    var phi_16569_: f16;
    var phi_16592_: f16;
    var phi_16596_: f16;
    var phi_16601_: f16;
    var phi_16595_: f16;
    var phi_6669_: bool;
    var phi_20408_: vec2<f32>;
    var phi_20407_: vec2<f32>;
    var phi_16608_: f32;
    var phi_16609_: f16;
    var phi_16889_: f16;
    var phi_16859_: f16;
    var phi_16717_: f16;
    var phi_16682_: f16;
    var phi_16665_: f16;
    var phi_16648_: f16;
    var phi_16622_: i32;
    var phi_20391_: f32;
    var phi_6885_: bool;
    var phi_20398_: bool;
    var phi_20411_: f16;
    var phi_20418_: f16;
    var phi_20420_: f16;
    var phi_20561_: f16;
    var phi_20430_: f16;
    var phi_20530_: f16;
    var phi_20489_: f16;
    var phi_20436_: f16;
    var phi_20458_: f16;
    var phi_20449_: f32;
    var phi_20453_: f32;
    var phi_20455_: f16;
    var phi_20663_: f16;
    var phi_20510_: f16;
    var phi_20662_: f16;
    var phi_20509_: f16;
    var phi_20554_: f16;
    var phi_20800_: f16;
    var phi_20799_: f16;
    var phi_20788_: f16;
    var phi_20686_: f16;
    var phi_20665_: f16;
    var phi_20660_: f16;
    var phi_20655_: f16;
    var phi_16930_: f16;
    var phi_16886_: f16;
    var phi_16856_: f16;
    var phi_16714_: f16;
    var phi_16679_: f16;
    var phi_16662_: f16;
    var phi_16645_: f16;
    var phi_16643_: f16;
    var phi_16711_: f16;
    var phi_7844_: bool;
    var phi_16749_: f16;
    var phi_16779_: f32;
    var phi_16777_: f32;
    var phi_16775_: f16;
    var phi_16773_: f16;
    var phi_16771_: f16;
    var phi_16752_: f16;
    var phi_16750_: f16;
    var phi_16748_: f16;
    var phi_16747_: i32;
    var phi_7982_: bool;
    var phi_20762_: f32;
    var phi_20756_: f32;
    var phi_20750_: f16;
    var phi_20744_: f16;
    var phi_20738_: f16;
    var phi_20760_: f32;
    var phi_20754_: f32;
    var phi_20748_: f16;
    var phi_20742_: f16;
    var phi_20736_: f16;
    var phi_20387_: f16;
    var phi_20370_: i32;
    var local_28: f32;
    var phi_20708_: f16;
    var phi_20709_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_16769_: f32;
    var phi_16786_: f16;
    var phi_16789_: f16;
    var phi_16788_: f16;
    var phi_17128_: f16;
    var phi_16795_: f16;
    var phi_16816_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_16817_: f16;
    var phi_17126_: f16;
    var phi_16815_: f16;
    var phi_16907_: f16;
    var phi_17422_: f16;
    var phi_17304_: f16;
    var phi_17282_: f16;
    var phi_17171_: f16;
    var phi_17152_: f16;
    var phi_17124_: f16;
    var phi_16906_: f16;
    var phi_16904_: f16;
    var phi_16919_: f16;
    var phi_16920_: f16;
    var phi_16921_: f16;
    var phi_16986_: f16;
    var phi_8619_: bool;
    var phi_8620_: bool;
    var phi_16948_: f32;
    var phi_16982_: f16;
    var phi_8689_: bool;
    var phi_17000_: f16;
    var phi_17100_: f16;
    var phi_17099_: f16;
    var phi_17101_: f16;
    var phi_8776_: bool;
    var phi_17111_: f16;
    var phi_8811_: bool;
    var phi_17112_: f16;
    var phi_17114_: f16;
    var phi_17398_: f16;
    var phi_17317_: f16;
    var phi_17270_: f16;
    var phi_17181_: f16;
    var phi_17232_: f32;
    var phi_17318_: f16;
    var phi_17399_: f16;
    var phi_9192_: bool;
    var phi_17678_: f16;
    var phi_17441_: f32;
    var phi_18306_: f16;
    var phi_18413_: f16;
    var phi_18305_: f16;
    var phi_18020_: f16;
    var phi_9494_: bool;
    var phi_9501_: bool;
    var phi_17532_: i32;
    var phi_9704_: bool;
    var phi_17539_: f32;
    var phi_17554_: f16;
    var phi_17546_: f32;
    var phi_9824_: bool;
    var phi_17547_: f32;
    var phi_17550_: f32;
    var phi_17549_: f32;
    var phi_17548_: f32;
    var phi_17562_: f32;
    var phi_17800_: f32;
    var phi_17773_: f32;
    var phi_17563_: f16;
    var phi_17567_: f16;
    var phi_17565_: f16;
    var phi_17564_: i32;
    var phi_20360_: f32;
    var phi_20361_: f32;
    var phi_20931_: f16;
    var phi_20927_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_19003_: f16;
    var phi_18079_: f16;
    var phi_18996_: f16;
    var phi_18072_: f16;
    var phi_17580_: i32;
    var phi_20358_: f32;
    var phi_17582_: f32;
    var phi_11416_: bool;
    var phi_17584_: f16;
    var phi_17583_: f16;
    var phi_17753_: f16;
    var phi_17746_: f32;
    var phi_11738_: bool;
    var phi_17733_: f32;
    var phi_17735_: f32;
    var phi_17737_: f32;
    var phi_17757_: f16;
    var phi_17756_: f32;
    var phi_17754_: vec3<f32>;
    var phi_17758_: f32;
    var phi_17812_: f32;
    var phi_17873_: vec3<f16>;
    var phi_17872_: vec3<f16>;
    var phi_17824_: f32;
    var phi_17826_: f32;
    var phi_17828_: f32;
    var phi_17830_: f16;
    var phi_17829_: i32;
    var phi_20355_: f16;
    var local_41: f16;
    var phi_17832_: f16;
    var phi_17831_: f16;
    var phi_17833_: f16;
    var phi_20342_: f16;
    var phi_17835_: vec3<f16>;
    var phi_17834_: i32;
    var phi_20343_: f16;
    var phi_20961_: vec3<f16>;
    var local_42: vec3<f16>;
    var phi_17888_: vec3<f16>;
    var phi_17887_: vec3<f16>;
    var phi_13034_: bool;
    var phi_17856_: f32;
    var phi_17884_: vec3<f16>;
    var phi_13209_: bool;
    var phi_18181_: f32;
    var phi_13454_: bool;
    var phi_13463_: bool;
    var phi_13470_: bool;
    var phi_18173_: f32;
    var phi_18174_: f16;
    var phi_18186_: f32;
    var phi_18207_: vec3<f16>;
    var phi_18204_: f32;
    var phi_18199_: f16;
    var phi_18198_: i32;
    var phi_20338_: f32;
    var local_43: f32;
    var local_44: f16;
    var phi_18201_: f16;
    var phi_18212_: vec3<f16>;
    var phi_18213_: vec3<f16>;
    var phi_18368_: vec3<f16>;
    var phi_18904_: vec3<f16>;
    var phi_18820_: vec3<f16>;
    var phi_18863_: f32;
    var phi_18560_: vec3<f32>;
    var phi_18550_: vec3<f32>;
    var phi_18530_: f32;
    var phi_18526_: f32;
    var phi_18525_: i32;
    var phi_14674_: bool;
    var phi_14709_: bool;
    var phi_18640_: f32;
    var phi_18538_: f32;
    var phi_18536_: vec2<f32>;
    var phi_18535_: i32;
    var phi_21037_: f32;
    var phi_21031_: f32;
    var phi_21030_: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: f32;
    var phi_14860_: bool;
    var phi_18655_: f32;
    var phi_18653_: f32;
    var phi_18611_: vec2<f32>;
    var phi_18652_: f32;
    var phi_18610_: vec2<f32>;
    var local_48: f32;
    var local_49: f32;
    var phi_18630_: vec2<f32>;
    var phi_18624_: vec2<f32>;
    var phi_18564_: f32;
    var phi_18605_: vec3<f32>;
    var phi_18601_: f32;
    var phi_18565_: i32;
    var phi_18604_: vec3<f32>;
    var phi_18600_: f32;
    var phi_18596_: f32;
    var phi_18597_: f32;
    var phi_18633_: vec3<f32>;
    var phi_18678_: vec3<f32>;
    var phi_18674_: vec3<f32>;
    var phi_18642_: f32;
    var phi_18680_: f32;
    var phi_18679_: vec3<f16>;
    var phi_18683_: vec3<f16>;
    var phi_18762_: vec3<f16>;
    var phi_18687_: vec3<f32>;
    var phi_18685_: f16;
    var phi_18684_: i32;
    var phi_21039_: vec3<f32>;
    var phi_21038_: f16;
    var local_50: f16;
    var phi_18692_: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_15310_: bool;
    var phi_15318_: bool;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var phi_18734_: f32;
    var phi_18723_: vec2<f32>;
    var phi_18744_: f32;
    var phi_18739_: vec3<f32>;
    var phi_18724_: i32;
    var phi_18729_: vec2<f32>;
    var phi_18730_: vec2<f32>;
    var phi_18735_: vec3<f32>;
    var local_55: f32;
    var local_56: vec3<f32>;
    var local_57: f32;
    var phi_18771_: vec3<f32>;
    var phi_18770_: vec3<f32>;
    var local_58: f16;
    var phi_18783_: vec3<f16>;
    var phi_18857_: vec3<f16>;
    var phi_18856_: vec3<f16>;
    var phi_19065_: vec3<f16>;
    var phi_19067_: vec3<f16>;
    var phi_20051_: vec3<f16>;
    var phi_19364_: f32;
    var phi_15727_: bool;
    var phi_19596_: f16;
    var phi_20021_: f16;
    var phi_19704_: f32;
    var phi_20036_: f16;
    var phi_19597_: vec2<f16>;
    var phi_19599_: f16;
    var phi_19598_: i32;
    var phi_19698_: vec2<f32>;
    var phi_19700_: f32;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var phi_20037_: f16;
    var phi_20025_: vec3<f16>;
    var phi_20035_: f16;
    var phi_20023_: vec3<f16>;
    var phi_20034_: f16;
    var phi_20022_: vec3<f16>;
    var phi_20334_: vec3<f16>;
    var phi_20328_: f16;
    var phi_20329_: f16;
    var phi_20330_: f16;
    var phi_20331_: f32;
    var phi_20337_: vec3<f16>;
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
    let _e1126 = gl_FragCoord_1;
    let _e1127 = _e1126.xy;
    let _e1128 = vec2<i32>(_e1127);
    let _e1131 = vec3<i32>(_e1128.x, _e1128.y, 1i);
    let _e1137 = textureLoad(uGA, vec2<i32>(_e1131.x, _e1131.y), i32(_e1131.z), 0i);
    m0_ = _e1137;
    let _e1139 = m0_[0u];
    if (_e1139 == 0f) {
        discard;
    }
    param_115 = _e1127;
    let _e1141 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1141;
    let _e1142 = -(_e1141);
    let _e1143 = m0_[0u];
    let _e1145 = m0_[1u];
    let _e1146 = (_e1143 + _e1145);
    let _e1148 = global.uEye;
    let _e1150 = (_e1148 + (_e1141 * _e1146));
    P_7 = _e1150;
    vGr = _e1137.zw;
    let _e1152 = vGr;
    let _e1153 = length(_e1152);
    let _e1154 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1158 = vec3<i32>(_e1128.x, _e1128.y, 2i);
    let _e1164 = textureLoad(uGA, vec2<i32>(_e1158.x, _e1158.y), i32(_e1158.z), 0i);
    m1_ = _e1164;
    let _e1165 = vec3<i32>(_e1128.x, _e1128.y, 3i);
    let _e1171 = textureLoad(uGA, vec2<i32>(_e1165.x, _e1165.y), i32(_e1165.z), 0i);
    m2_ = _e1171;
    let _e1172 = vec3<i32>(_e1128.x, _e1128.y, 4i);
    let _e1178 = textureLoad(uGA, vec2<i32>(_e1172.x, _e1172.y), i32(_e1172.z), 0i);
    m3_ = _e1178;
    let _e1180 = m1_[0u];
    let _e1181 = _e1164.xy;
    let _e1187 = m1_[1u];
    vN = vec3<f32>(_e1180, sqrt(max((1f - dot(_e1181, _e1181)), 0f)), _e1187);
    let _e1190 = m2_[0u];
    vRd = vec3<f32>(_e1164.z, _e1164.w, _e1190);
    let _e1195 = m2_[1u];
    vG = _e1195;
    let _e1197 = m2_[3u];
    param_116 = _e1197;
    let _e1198 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1198;
    let _e1200 = a_5[0u];
    vW = (0.5f + (0.5f * _e1200));
    let _e1204 = a_5[1u];
    vJ = _e1204;
    let _e1206 = m3_[0u];
    param_117 = _e1206;
    let _e1207 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1207;
    let _e1208 = a_5[0u];
    vK = _e1208;
    let _e1209 = a_5[1u];
    let _e1211 = global.uLipD;
    let _e1212 = (_e1211 > 0f);
    phi_4880_ = _e1212;
    if _e1212 {
        let _e1214 = global.uOneSheet;
        phi_4880_ = (_e1214 < 0.5f);
    }
    let _e1217 = phi_4880_;
    let _e1218 = f16(-1f);
    phi_19238_ = _e1218;
    if _e1217 {
        let _e1219 = a_5[0u];
        phi_19238_ = f16(_e1219);
    }
    let _e1222 = phi_19238_;
    let _e1224 = m3_[1u];
    param_118 = _e1224;
    let _e1225 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1225;
    let _e1227 = global.uOneSheet;
    let _e1228 = (_e1227 > 0.5f);
    if _e1228 {
        let _e1229 = a_5[0u];
        phi_20166_ = f16(_e1229);
        phi_16270_ = f16(0f);
    } else {
        let _e1232 = a_5[0u];
        phi_20166_ = f16(0f);
        phi_16270_ = f16(_e1232);
    }
    let _e1236 = phi_20166_;
    let _e1238 = phi_16270_;
    let _e1239 = a_5[1u];
    let _e1241 = m3_[2u];
    param_119 = _e1241;
    let _e1242 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1242.x, _e1242.y, 0f);
    let _e1247 = m3_[3u];
    param_120 = _e1247;
    let _e1248 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1248;
    let _e1249 = a_5[0u];
    fU[2u] = _e1249;
    let _e1252 = m2_[2u];
    let _e1253 = a_5[1u];
    dU = vec2<f32>(_e1252, _e1253);
    let _e1255 = _e1150.xz;
    let _e1257 = global.uDomain;
    let _e1258 = (_e1255 / _e1257);
    let _e1260 = global.uFwY;
    let _e1262 = P_7[1u];
    let _e1264 = (_e1255 - (_e1260 * _e1262));
    let _e1265 = textureSample(uState, uState_s, _e1258);
    st = _e1265;
    let _e1267 = st[0u];
    let _e1269 = f16(0f);
    let _e1271 = f32(max(f16(_e1267), _e1269));
    let _e1273 = dU[1u];
    phi_16235_ = _e1271;
    if (_e1273 > 0f) {
        let _e1276 = dU[0u];
        let _e1278 = dU[1u];
        phi_16235_ = mix(_e1271, min(_e1271, _e1276), _e1278);
    }
    let _e1281 = phi_16235_;
    let _e1282 = st;
    let _e1285 = length(vec4<f16>(_e1282).yz);
    let _e1286 = f32(_e1285);
    let _e1289 = global.uFlmH[1u];
    let _e1290 = (_e1289 > 0f);
    phi_4972_ = _e1290;
    if _e1290 {
        phi_4972_ = (_e1227 < 0.5f);
    }
    let _e1293 = phi_4972_;
    if _e1293 {
        let _e1297 = global.uFlmH[2u];
        let _e1300 = f16(1f);
        let _e1311 = global.uFlmH[0u];
        phi_16236_ = (max(smoothstep(1f, 2f, _e1153), ((_e1297 * smoothstep(0.4f, 0.8f, _e1153)) * f32((_e1300 - smoothstep(f16(0.7f), f16(1.2f), (_e1285 * _e1300)))))) * (1f - smoothstep(_e1311, _e1289, (_e1281 / sqrt((1f + (_e1153 * _e1153)))))));
    } else {
        phi_16236_ = 0f;
    }
    let _e1320 = phi_16236_;
    if (_e1286 > 0.0001f) {
        let _e1322 = st;
        phi_16237_ = (vec4<f16>(_e1322).yz / vec2(_e1285));
    } else {
        phi_16237_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1329 = phi_16237_;
    let _e1330 = vec2<f32>(_e1329);
    dir_2 = _e1330;
    let _e1333 = global.uFoamWp[0u];
    let _e1335 = f16(1f);
    phi_16486_ = _e1335;
    phi_16245_ = _e1258;
    if (_e1333 > 0f) {
        let _e1337 = (vec2(_e1333) / _e1257);
        k = _e1337;
        let _e1339 = textureSample(uAir, uAir_s, (_e1258 + _e1337));
        let _e1343 = textureSample(uAir, uAir_s, (_e1258 - _e1337));
        let _e1347 = k[0u];
        let _e1349 = k[1u];
        let _e1353 = textureSample(uAir, uAir_s, (_e1258 + vec2<f32>(_e1347, -(_e1349))));
        let _e1356 = k[0u];
        let _e1358 = k[1u];
        let _e1361 = textureSample(uAir, uAir_s, (_e1258 + vec2<f32>(-(_e1356), _e1358)));
        let _e1364 = vec4<f16>(vec4<f16>(_e1339).x, vec4<f16>(_e1343).x, vec4<f16>(_e1353).x, vec4<f16>(_e1361).x);
        a4_ = vec4<f32>(_e1364);
        let _e1369 = a4_[0u];
        let _e1371 = a4_[1u];
        let _e1376 = a4_[2u];
        let _e1378 = a4_[3u];
        let _e1384 = st[3u];
        let _e1385 = textureSample(uTrc, uTrc_s, _e1258);
        phi_16246_ = _e1258;
        if (max(f32(max(max(f16(_e1369), f16(_e1371)), max(f16(_e1376), f16(_e1378)))), f32(max(f16(_e1384), vec4<f16>(_e1385).y))) > 0.02f) {
            let _e1397 = global.uFoamWp[1u];
            let _e1398 = ((_e1255 * 1f) * _e1397);
            let _e1400 = global.uRide;
            if (_e1400 > 0f) {
                let _e1403 = global.uChurnC;
                phi_16238_ = _e1403;
            } else {
                phi_16238_ = 0.45f;
            }
            let _e1405 = phi_16238_;
            let _e1407 = global.uTime;
            let _e1408 = (_e1407 * _e1405);
            param_121 = _e1397;
            param_122 = _e1405;
            let _e1412 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1398.x, _e1398.y, _e1408);
            param_124 = _e1412;
            let _e1413 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1415 = vec2(f16(0.5f));
            let _e1420 = ((_e1398 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1397);
            param_126 = (2f * _e1405);
            let _e1427 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1420.x, _e1420.y, (_e1408 * 2f));
            param_128 = _e1427;
            let _e1428 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1436 = (_e1258 + (_e1337 * ((vec2<f32>((vec2<f16>(_e1413) - _e1415)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1428) - _e1415)) * 1.1f))));
            let _e1438 = global.uFmW;
            let _e1439 = (_e1438 > 0f);
            if _e1439 {
                phi_16239_ = (_e1258 + ((_e1436 - _e1258) * 1.6f));
            } else {
                phi_16239_ = _e1436;
            }
            let _e1444 = phi_16239_;
            let _e1445 = textureSample(uState, uState_s, _e1444);
            if _e1439 {
                phi_16244_ = smoothstep(0f, 0.5f, (_e1445.x / max(_e1281, 0.003f)));
            } else {
                phi_16244_ = step(0.003f, _e1445.x);
            }
            let _e1452 = phi_16244_;
            phi_16246_ = mix(_e1258, _e1436, vec2(_e1452));
        }
        let _e1456 = phi_16246_;
        phi_16486_ = dot(_e1364, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16245_ = _e1456;
    }
    let _e1458 = phi_16486_;
    let _e1460 = phi_16245_;
    let _e1461 = textureSample(uState, uState_s, _e1460);
    st[3u] = f32(vec4<f16>(_e1461).w);
    let _e1466 = st[3u];
    let _e1467 = st[3u];
    let _e1468 = fU[2u];
    let _e1473 = f16(_e1239);
    st[3u] = f32(mix(f16(_e1466), min(f16(_e1467), f16(_e1468)), _e1473));
    let _e1476 = st;
    let _e1480 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16256_ = 0i;
    loop {
        let _e1486 = phi_16256_;
        if (_e1486 < 5i) {
            let _e1491 = textureSample(uTrc, uTrc_s, (_e1460 - ((((vec2<f32>(vec4<f16>(_e1476).yz) * _e1480) / _e1257) * 0.25f) * f32(_e1486))));
            let _e1493 = tr2_;
            tr2_ = (_e1493 + _e1491.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16256_ = (_e1486 + 1i);
        }
    }
    let _e1496 = tr2_;
    tr2_ = (_e1496 * 0.2f);
    let _e1499 = tr2_[0u];
    let _e1501 = tr2_[1u];
    let _e1502 = tr2_[1u];
    let _e1504 = fU[1u];
    let _e1506 = mix(_e1501, min(_e1502, _e1504), _e1239);
    let _e1507 = textureSample(uAir, uAir_s, _e1460);
    let _e1511 = smoothstep(0.45f, 0.9f, (_e1507.x * smoothstep(0.003f, 0.012f, _e1281)));
    bN = vec2<f32>(0f, 0f);
    let _e1512 = st[3u];
    let _e1514 = f16(0.9f);
    let _e1516 = textureSample(uAir, uAir_s, _e1460);
    let _e1519 = max((f16(_e1512) * _e1514), vec4<f16>(_e1516).x);
    let _e1520 = f32(_e1519);
    let _e1523 = ((_e1511 > 0.01f) || (_e1520 > 0.15f));
    phi_5336_ = _e1523;
    if _e1523 {
        let _e1525 = global.uChurnS;
        phi_5336_ = (_e1525 > 0f);
    }
    let _e1528 = phi_5336_;
    let _e1529 = f16(0.5f);
    phi_16548_ = _e1529;
    if _e1528 {
        let _e1531 = global.uChurnS;
        let _e1532 = (_e1264 * _e1531);
        let _e1534 = global.uTime;
        let _e1536 = global.uChurnC;
        param_129 = vec3<f32>(_e1532.x, _e1532.y, ((_e1534 * _e1536) * 1.7f));
        param_130 = 3i;
        param_131 = _e1531;
        param_132 = (_e1536 * 1.7f);
        let _e1543 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1543;
        let _e1545 = bS[0u];
        if ((_e1511 > 0f) && (f32(_e1238) < 0.995f)) {
            let _e1553 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1543).yz) * _e1553) * _e1531) * _e1511);
        }
        phi_16548_ = f16(_e1545);
    }
    let _e1560 = phi_16548_;
    swG = vec2<f32>(0f, 0f);
    phi_17052_ = _e1529;
    phi_16400_ = _e1529;
    if ((_e1520 > 0.1f) || (_e1506 > 0.1f)) {
        let _e1565 = global.uChurnS;
        let _e1567 = ((_e1264 * _e1565) * 0.22f);
        let _e1569 = global.uTime;
        let _e1571 = global.uChurnC;
        let _e1572 = (_e1569 * _e1571);
        param_133 = vec3<f32>(_e1567.x, _e1567.y, (_e1572 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1565 * 0.22f);
        param_136 = (_e1571 * 0.7f);
        let _e1579 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1583 = (vec3<f16>(_e1579) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1583);
        let _e1586 = q_5[0u];
        swG = vec2<f32>(_e1583.yz);
        let _e1593 = dir_2[1u];
        let _e1597 = dir_2[0u];
        dq = vec2<f32>(dot(_e1255, _e1330), dot(_e1255, vec2<f32>(vec2<f16>(-(f16(_e1593)), f16(_e1597)))));
        let _e1604 = dq[0u];
        let _e1608 = dq[1u];
        param_137 = vec3<f32>(((_e1604 * _e1565) * 0.2f), ((_e1608 * _e1565) * 0.8f), (_e1572 * 0.5f));
        let _e1613 = nz3_u0028_vf3_u003b((&param_137));
        phi_17052_ = f16(_e1613);
        phi_16400_ = clamp(f16(_e1586), _e1269, _e1335);
    }
    let _e1616 = phi_17052_;
    let _e1618 = phi_16400_;
    let _e1619 = f32(_e1238);
    let _e1620 = (_e1619 > 0f);
    phi_16284_ = _e1281;
    if _e1620 {
        phi_16284_ = (_e1281 * mix(1f, (1f / sqrt((1f + (_e1153 * _e1153)))), _e1619));
    }
    let _e1628 = phi_16284_;
    let _e1630 = (9.81f * max(_e1628, 0.0001f));
    let _e1631 = sqrt(_e1630);
    let _e1632 = (_e1286 / _e1631);
    let _e1635 = global.uChute[0u];
    let _e1636 = f16(2f);
    let _e1637 = f16(4f);
    let _e1638 = f16(_e1632);
    let _e1641 = (_e1635 * f32(smoothstep(_e1636, _e1637, _e1638)));
    param_138 = _e1286;
    param_139 = _e1628;
    let _e1642 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1642;
    let _e1643 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1647 = st[3u];
    let _e1648 = f16(0.05f);
    let _e1649 = f16(0.75f);
    let _e1652 = f16(((_e1641 * _e1643) * smoothstep(0.001f, 0.004f, _e1628)));
    let _e1653 = (_e1652 * smoothstep(_e1648, _e1649, f16(_e1647)));
    let _e1654 = f16(0.25f);
    let _e1655 = smoothstep(_e1269, _e1654, _e1653);
    let _e1658 = global.uChE;
    let _e1659 = (_e1658 > 0f);
    phi_5523_ = _e1659;
    if _e1659 {
        let _e1662 = global.uChV[0u];
        phi_5523_ = (_e1662 > 0f);
    }
    let _e1665 = phi_5523_;
    phi_5529_ = _e1665;
    if _e1665 {
        let _e1668 = global.uShJ[1u];
        phi_5529_ = (_e1668 > 0f);
    }
    let _e1671 = phi_5529_;
    phi_16311_ = _e1655;
    if _e1671 {
        let _e1675 = st[3u];
        phi_16311_ = f16(max(f32(_e1655), ((_e1658 * f32(smoothstep(_e1269, _e1529, _e1652))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1675))))));
    }
    let _e1685 = phi_16311_;
    let _e1686 = textureSample(uAir, uAir_s, _e1460);
    aT = _e1686;
    let _e1688 = global.uLipS;
    let _e1689 = (_e1688 > 0f);
    phi_5558_ = _e1689;
    if _e1689 {
        let _e1691 = aT[0u];
        phi_5558_ = (_e1691 > 0.5f);
    }
    let _e1694 = phi_5558_;
    phi_5564_ = _e1694;
    if _e1694 {
        phi_5564_ = (_e1628 < 0.25f);
    }
    let _e1697 = phi_5564_;
    phi_5570_ = _e1697;
    if _e1697 {
        phi_5570_ = (f32((_e1285 * _e1335)) > 0.3f);
    }
    let _e1702 = phi_5570_;
    if _e1702 {
        let _e1704 = textureDimensions(uAir, 0i);
        let _e1705 = vec2<i32>(_e1704);
        let _e1708 = ((_e1460 * vec2<f32>(_e1705)) - vec2<f32>(0.5f, 0.5f));
        let _e1709 = floor(_e1708);
        fA = (_e1708 - _e1709);
        phi_16304_ = 0f;
        phi_16303_ = 0f;
        phi_16302_ = 0i;
        loop {
            let _e1713 = phi_16304_;
            let _e1715 = phi_16303_;
            let _e1717 = phi_16302_;
            local_23 = _e1713;
            local_24 = _e1715;
            local_25 = _e1713;
            local_26 = _e1715;
            local_27 = _e1713;
            local_64 = _e1713;
            if (_e1717 < 4i) {
                let _e1722 = vec2<i32>((_e1717 & 1i), (_e1717 >> bitcast<u32>(1i)));
                kA = _e1722;
                let _e1724 = kA[0u];
                if (_e1724 == 1i) {
                    let _e1727 = fA[0u];
                    phi_20597_ = _e1727;
                } else {
                    let _e1729 = fA[0u];
                    phi_20597_ = (1f - _e1729);
                }
                let _e1732 = phi_20597_;
                let _e1734 = kA[1u];
                if (_e1734 == 1i) {
                    let _e1737 = fA[1u];
                    phi_20598_ = _e1737;
                } else {
                    let _e1739 = fA[1u];
                    phi_20598_ = (1f - _e1739);
                }
                let _e1742 = phi_20598_;
                let _e1743 = (_e1732 * _e1742);
                let _e1747 = textureLoad(uAir, clamp((vec2<i32>(_e1709) + _e1722), vec2<i32>(0i, 0i), (_e1705 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e1713 + (_e1743 * abs(_e1747.w)));
                local_63 = (_e1715 + (_e1743 * max(_e1747.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9079 = local_62;
                phi_16304_ = _e9079;
                let _e9082 = local_63;
                phi_16303_ = _e9082;
                phi_16302_ = (_e1717 + 1i);
            }
        }
        let _e1757 = global.uChM;
        if (_e1757 > 1.5f) {
            let _e1760 = aT[3u];
            if (_e1760 < 0f) {
                let _e1763 = aT[3u];
                aT[3u] = (_e1763 * f32((_e1685 - _e1335)));
            }
            let _e1766 = aT[3u];
            let _e1769 = local_23;
            let _e1772 = local_24;
            let _e1778 = local_25;
            let _e1781 = aT[0u];
            aT[3u] = mix(_e1766, (_e1778 * mix(f32((_e1335 - _e1685)), 1f, smoothstep(0f, 1f, (_e1772 / max(_e1769, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1781));
        } else {
            let _e1785 = local_26;
            if (_e1785 > 0.01f) {
                let _e9094 = local_64;
                phi_16306_ = _e9094;
            } else {
                let _e1788 = aT[3u];
                if (_e1788 < 0f) {
                    let _e1791 = local_27;
                    phi_16305_ = -(_e1791);
                } else {
                    let _e1793 = aT[3u];
                    phi_16305_ = _e1793;
                }
                let _e1795 = phi_16305_;
                phi_16306_ = _e1795;
            }
            let _e1797 = phi_16306_;
            aT[3u] = _e1797;
        }
    }
    let _e1800 = global.uChM;
    let _e1801 = (_e1800 > 0f);
    phi_5731_ = _e1801;
    if _e1801 {
        let _e1803 = aT[3u];
        phi_5731_ = (_e1803 < 0f);
    }
    let _e1806 = phi_5731_;
    if _e1806 {
        let _e1812 = aT[3u];
        aT[3u] = (_e1812 * mix(1f, f32((_e1685 - _e1335)), min(_e1800, 1f)));
    }
    let _e1815 = aT[3u];
    let _e1817 = aT[0u];
    let _e1821 = aT[0u];
    let _e1822 = aT[0u];
    let _e1824 = fU[0u];
    aT[0u] = mix(_e1821, min(_e1822, _e1824), f32(_e1473));
    let _e1828 = aT[0u];
    let _e1832 = (_e1335 - f16(_e1320));
    let _e1836 = global.uAirP;
    let _e1837 = (_e1836 > 1.5f);
    if _e1837 {
        let _e1839 = aT[2u];
        phi_16349_ = ((_e1839 * _e1628) * clamp((_e1815 / max(_e1817, 0.02f)), 0f, 4f));
    } else {
        let _e1843 = global.uAirD;
        let _e1845 = aT[1u];
        let _e1849 = aT[0u];
        phi_16349_ = max(_e1843, (((_e1836 * _e1845) * min(_e1628, 0.6f)) * clamp((1f + log(max(_e1849, 0.001f))), 0f, 1f)));
    }
    let _e1857 = phi_16349_;
    let _e1859 = global.uAirS;
    let _e1861 = f16(((_e1828 * smoothstep(0.003f, 0.012f, _e1628)) * f32(_e1832)));
    if _e1837 {
        phi_16351_ = _e1857;
    } else {
        phi_16351_ = min(_e1628, _e1857);
    }
    let _e1865 = phi_16351_;
    let _e1867 = (f32((f16(_e1859) * _e1861)) * _e1865);
    let _e1870 = global.uRun[0u];
    let _e1871 = (_e1870 > 0f);
    phi_5840_ = _e1871;
    if _e1871 {
        let _e1872 = aT[0u];
        let _e1873 = st[3u];
        phi_5840_ = (max(_e1872, f32(max(f16(_e1873), f16(_e1506)))) > 0.05f);
    }
    let _e1881 = phi_5840_;
    phi_16375_ = _e1529;
    phi_16371_ = _e1269;
    if _e1881 {
        let _e1883 = global.uRide;
        let _e1884 = (_e1883 > 0f);
        if _e1884 {
            let _e1885 = vRd;
            phi_16352_ = min(_e1286, length(_e1885.xy));
        } else {
            phi_16352_ = _e1286;
        }
        let _e1890 = phi_16352_;
        let _e1905 = aT[0u];
        let _e1906 = st[3u];
        let _e1913 = (((smoothstep(1f, 5f, (((139f * _e1890) * _e1890) * _e1628)) * max(smoothstep(0.45f, 0.85f, (_e1890 / _e1631)), (0.6f * smoothstep(0.5f, 1f, _e1153)))) * f32((_e1335 - smoothstep(_e1269, _e1654, _e1685)))) * smoothstep(0.05f, 0.3f, max(_e1905, f32(max(f16(_e1906), f16(_e1506))))));
        let _e1916 = global.uRunT[0u];
        phi_16361_ = f16(_e1913);
        if (_e1916 > 0f) {
            let _e1920 = global.uChurnS;
            let _e1924 = global.uRun[1u];
            let _e1925 = ((_e1628 * _e1920) * _e1924);
            let _e1928 = global.uRunT[1u];
            let _e1932 = global.uRunT[2u];
            let _e1935 = global.uRunT[3u];
            phi_16361_ = f16((_e1913 * (smoothstep(_e1916, _e1928, _e1925) * (1f - smoothstep(_e1932, _e1935, _e1925)))));
        }
        let _e1942 = phi_16361_;
        let _e1945 = global.uRunH[0u];
        phi_16362_ = _e1942;
        if (_e1945 > 0f) {
            let _e1949 = global.uRunH[1u];
            phi_16362_ = f16((f32(_e1942) * smoothstep(_e1945, _e1949, _e1867)));
        }
        let _e1955 = phi_16362_;
        phi_16378_ = _e1529;
        phi_16374_ = _e1955;
        if (f32(_e1955) > 0.01f) {
            if _e1884 {
                let _e1958 = vRd;
                phi_16363_ = _e1958.xy;
            } else {
                let _e1960 = st;
                phi_16363_ = vec2<f32>(vec4<f16>(_e1960).yz);
            }
            let _e1965 = phi_16363_;
            let _e1969 = (_e1965 / vec2(max(length(_e1965), 0.0001f)));
            let _e1971 = global.uChurnS;
            let _e1974 = global.uRun[1u];
            let _e1975 = (_e1971 * _e1974);
            let _e1977 = global.uChurnC;
            let _e1980 = global.uRun[3u];
            let _e1981 = (_e1977 * _e1980);
            let _e1983 = global.uFov;
            let _e1987 = global.uRes[1u];
            let _e1990 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1146 * _e1983) / _e1987) / max(sqrt(abs(_e1990)), 0.2f)) * _e1975))));
            let _e2000 = f_4[0u];
            phi_16364_ = _e1269;
            if (_e2000 > 0f) {
                let _e2002 = f_4[0u];
                param_141 = _e1264;
                param_142 = _e1969;
                param_143 = _e1975;
                param_144 = _e1981;
                let _e2005 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16364_ = (_e1269 + ((_e1529 * f16(_e2002)) * f16(_e2005)));
            }
            let _e2010 = phi_16364_;
            let _e2012 = f_4[1u];
            phi_16365_ = _e2010;
            if (_e2012 > 0f) {
                let _e2014 = f_4[1u];
                param_145 = (_e1264 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1969;
                param_147 = (_e1975 * 2.1f);
                param_148 = (_e1981 * 1.5f);
                let _e2021 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16365_ = (_e2010 + ((f16(0.36f) * f16(_e2014)) * f16(_e2021)));
            }
            let _e2026 = phi_16365_;
            let _e2028 = f_4[2u];
            phi_16366_ = _e2026;
            if (_e2028 > 0f) {
                let _e2030 = f_4[2u];
                param_149 = (_e1264 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1969;
                param_151 = (_e1975 * 4.4f);
                param_152 = (_e1981 * 2.2f);
                let _e2036 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16366_ = (_e2026 + ((_e1654 * f16(_e2030)) * f16(_e2036)));
            }
            let _e2041 = phi_16366_;
            let _e2045 = f_4[0u];
            phi_16378_ = smoothstep(f16(-0.24f), f16(0.24f), _e2041);
            phi_16374_ = (_e1955 * f16(_e2045));
        }
        let _e2049 = phi_16378_;
        let _e2051 = phi_16374_;
        phi_16375_ = _e2049;
        phi_16371_ = _e2051;
    }
    let _e2053 = phi_16375_;
    let _e2055 = phi_16371_;
    let _e2056 = f32(_e2055);
    if (_e2056 > 0f) {
        phi_16382_ = exp((((_e2056 * _e1870) * 1.6f) * f32((_e2053 - _e1335))));
    } else {
        phi_16382_ = 1f;
    }
    let _e2065 = phi_16382_;
    let _e2066 = f16(0.35f);
    let _e2069 = f16(_e1867);
    let _e2071 = f16(1.5f);
    let _e2075 = global.uSwellS;
    let _e2076 = f16(0.2f);
    let _e2077 = f16(0.6f);
    let _e2079 = f16(_e2075);
    let _e2082 = ((mix(_e1335, (_e2066 + _e2053), _e2055) * _e2069) * mix(_e1335, (_e1654 + (_e2071 * _e1618)), (_e2079 * smoothstep(_e2076, _e2077, _e1861))));
    let _e2089 = global.uFov;
    let _e2093 = global.uRes[1u];
    let _e2094 = ((_e1146 * _e2089) / _e2093);
    let _e2096 = global.uJmpT;
    if (_e2096 > 0f) {
        let _e2098 = textureSample(uTrc, uTrc_s, _e1460);
        phi_16435_ = f16(_e2098.w);
    } else {
        let _e2103 = global.uSimTexel[0u];
        let _e2106 = global.uDomain[0u];
        param_153 = _e1255;
        param_154 = _e1330;
        param_155 = (_e2103 * _e2106);
        let _e2108 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16435_ = f16(_e2108);
    }
    let _e2111 = phi_16435_;
    let _e2113 = (_e2111 * (_e1335 - _e1473));
    let _e2114 = st[3u];
    let _e2118 = (_e1859 > 0f);
    if _e2118 {
        phi_16450_ = smoothstep(_e1529, _e1514, _e1861);
    } else {
        phi_16450_ = (_e1861 * f16(0.7f));
    }
    let _e2123 = phi_16450_;
    let _e2125 = max(clamp((f16(_e2114) * _e1514), _e1269, _e1335), max(_e2123, _e2113));
    param_156 = f32(max(_e1285, _e1654));
    param_157 = _e1628;
    let _e2129 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2129;
    let _e2130 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2132 = global.uFoamW;
    let _e2133 = (_e1285 * _e1335);
    let _e2134 = f16(0.001f);
    let _e2140 = f16(_e1506);
    let _e2142 = clamp(max(_e2125, _e2140), _e1269, _e1335);
    let _e2145 = global.uMw[0u];
    let _e2148 = global.uMw[3u];
    if (_e2148 < 0f) {
        let _e2152 = global.uMwL[0u];
        let _e2155 = global.uMwL[1u];
        phi_16462_ = smoothstep(f16(_e2152), f16(_e2155), max(_e2142, _e1861));
    } else {
        let _e2160 = f16(_e2148);
        phi_16462_ = (smoothstep(_e2160, (_e2160 + _e2066), max(_e1861, (_e1514 * _e2113))) * smoothstep(f16(0.08f), _e2066, _e2133));
    }
    let _e2169 = phi_16462_;
    let _e2170 = f16(0.12f);
    let _e2171 = f16(0.45f);
    let _e2174 = f16(_e2145);
    let _e2176 = st[3u];
    let _e2187 = global.uFtF[1u];
    let _e2188 = smoothstep(0.08f, 0.25f, _e1628);
    let _e2191 = f32(smoothstep(_e2077, _e1514, _e1458));
    let _e2193 = vN;
    let _e2197 = vN[1u];
    let _e2203 = max(_e2142, _e1861);
    let _e2209 = global.uFoamT[0u];
    let _e2211 = f16((_e2130 * min(1f, (_e2132 / f32(max(_e2133, _e2134))))));
    let _e2218 = f32(_e1685);
    let _e2220 = ((f32(_e2203) > 0.05f) && (_e2218 < 1f));
    phi_6328_ = _e2220;
    if _e2220 {
        let _e2223 = global.uWeb[3u];
        let _e2226 = global.uWeb5_[0u];
        phi_6328_ = (max(_e2223, _e2226) > 0f);
    }
    let _e2230 = phi_6328_;
    let _e2231 = f16((f32((_e2174 * max(_e2169, smoothstep(_e2170, _e2171, _e2133)))) * (1f - smoothstep(0f, 0.25f, (_e1641 * f32(smoothstep(_e1648, _e1649, f16(_e2176))))))));
    phi_16930_ = _e1269;
    phi_16886_ = _e1269;
    phi_16856_ = _e1269;
    phi_16714_ = _e1269;
    phi_16679_ = _e1269;
    phi_16662_ = _e1269;
    phi_16645_ = _e1269;
    if _e2230 {
        let _e2234 = global.uTorE[3u];
        let _e2235 = f16(_e2188);
        let _e2236 = (_e1335 - _e2235);
        let _e2239 = f16(0.7f);
        let _e2240 = f16(1.3f);
        let _e2242 = ((f16(_e2234) * _e2236) * smoothstep(_e2239, _e2240, _e1638));
        let _e2245 = global.uFtF[0u];
        let _e2247 = st[3u];
        let _e2248 = f16(0.1f);
        let _e2252 = ((_e2245 * _e2188) * f32(smoothstep(_e2248, _e2066, f16(_e2247))));
        let _e2253 = aT[3u];
        if (_e2253 < 0f) {
            phi_16518_ = 0f;
        } else {
            let _e2256 = aT[1u];
            let _e2257 = aT[0u];
            phi_16518_ = (f32(_e2236) * smoothstep(0.7f, 1f, min(_e2256, _e2257)));
        }
        let _e2263 = phi_16518_;
        let _e2265 = global.uCov;
        let _e2266 = (_e2265 > 0f);
        phi_6391_ = _e2266;
        if _e2266 {
            let _e2267 = aT[3u];
            let _e2268 = (_e2267 >= 0f);
            phi_6390_ = _e2268;
            if !(_e2268) {
                let _e2272 = global.uFoD[2u];
                phi_6390_ = (_e2272 > 0f);
            }
            let _e2275 = phi_6390_;
            phi_6391_ = _e2275;
        }
        let _e2277 = phi_6391_;
        if _e2277 {
            let _e2278 = aT[3u];
            if (_e2278 < 0f) {
                let _e2280 = st[3u];
                phi_16569_ = f16(_e2280);
            } else {
                let _e2283 = aT[1u];
                let _e2284 = aT[0u];
                phi_16569_ = f16(min(_e2283, _e2284));
            }
            let _e2288 = phi_16569_;
            let _e2291 = global.uFoD[2u];
            let _e2296 = global.uTearW;
            let _e2319 = f16(((_e2291 * f32(_e2236)) * max(f32(smoothstep(_e2239, _e2071, _e1638)), (_e2296 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1285) * _e1285)) * _e1628))))));
            let _e2324 = f16(0.55f);
            let _e2332 = ((clamp((_e2288 + (((((_e2171 * (_e1618 - _e1529)) + (_e2076 * (_e1560 - _e1529))) * _e1637) * _e2288) * (_e1335 - _e2288))), _e1269, _e1335) * (_e1335 - (f16(0.4f) * _e2319))) * mix(_e1335, (_e2171 + (_e2324 * smoothstep(_e2248, _e2239, _e2053))), (_e2055 * (_e1335 - exp(-(_e2069))))));
            let _e2333 = aT[3u];
            if (_e2333 < 0f) {
                phi_16592_ = mix(_e1335, _e2332, _e2242);
            } else {
                phi_16592_ = _e2332;
            }
            let _e2337 = phi_16592_;
            let _e2345 = (smoothstep(mix(_e1529, f16(0.65f), _e2235), mix(f16(0.85f), f16(0.95f), _e2235), _e2332) * (_e1335 - _e2319));
            let _e2353 = global.uWeb[3u];
            let _e2356 = global.uWeb2_[1u];
            phi_16601_ = _e2337;
            phi_16595_ = f16((f32(((f16(0.56f) * _e2332) - f16(0.01f))) + (f32(_e2345) * ((_e2353 * f32(max(((_e2171 + ((f16(_e2356) * _e1636) * _e1618)) * (_e1649 + (_e1529 * _e1560))), max(f16(_e2252), (_e2236 * _e2345))))) - f32((_e2324 * _e2332))))));
        } else {
            let _e2379 = smoothstep(_e1649, _e1335, _e2125);
            let _e2382 = global.uWeb[3u];
            let _e2385 = global.uFoamT[2u];
            let _e2395 = global.uWeb2_[0u];
            let _e2402 = global.uWeb2_[1u];
            let _e2409 = (_e1649 + (_e1529 * _e1560));
            let _e2411 = f16(_e2252);
            let _e2417 = global.uWeb5_[0u];
            let _e2420 = global.uWeb5_[1u];
            let _e2423 = global.uWeb5_[2u];
            let _e2434 = f16(_e2263);
            let _e2439 = max(f16(((_e2382 * f32(pow((_e2142 * mix(mix(mix(f16(0.72f), f16(_e2385), _e2211), f16(1.06f), smoothstep(_e1648, _e2240, f16(_e1499))), _e1335, _e2379)), f16(_e2395)))) * f32(max((mix(_e1335, (_e2171 + ((f16(_e2402) * _e1636) * _e1618)), _e2379) * _e2409), _e2411)))), ((f16(_e2417) * smoothstep(f16(_e2420), f16(_e2423), _e1861)) * max(((f16(0.4f) + (f16(0.8f) * _e1618)) * _e2409), max(_e2411, _e2434))));
            let _e2442 = global.uFoA[2u];
            phi_16596_ = _e2439;
            if (_e2442 < 1f) {
                let _e2446 = global.uFoA[0u];
                let _e2449 = global.uFoA[1u];
                let _e2462 = smoothstep(f16(_e2446), f16(_e2449), (_e1458 + (((_e2171 * (_e1618 - _e1529)) + (_e2076 * (_e1560 - _e1529))) * min(_e1335, (_e1637 * (_e1335 - _e1458))))));
                let _e2469 = global.uFoA[3u];
                let _e2471 = st[3u];
                phi_16596_ = min(_e2439, mix((f16(_e2442) * (_e2239 + (_e2077 * _e1618))), f16(_e2469), max((_e2462 * _e2462), max((_e2236 * smoothstep(f16(0.3f), _e1514, f16(_e2471))), _e2434))));
            }
            let _e2482 = phi_16596_;
            phi_16601_ = _e1335;
            phi_16595_ = _e2482;
        }
        let _e2484 = phi_16601_;
        let _e2486 = phi_16595_;
        let _e2487 = st;
        let _e2492 = global.uRide;
        if (_e2492 > 0f) {
            let _e2494 = vRd;
            let _e2497 = vRd[2u];
            let _e2501 = global.uWeb[2u];
            phi_20407_ = (_e2494.xy * min(1f, (_e2492 / max(((_e2497 * 0.5f) * _e2501), 0.001f))));
        } else {
            let _e2509 = global.uWebS[0u];
            let _e2510 = (_e2509 > 0f);
            phi_6669_ = _e2510;
            if _e2510 {
                let _e2514 = global.uWebC[0u];
                let _e2517 = global.uWebC[1u];
                phi_6669_ = (f32((_e2486 * _e1335)) > (0.00075f * min(_e2514, _e2517)));
            }
            let _e2523 = phi_6669_;
            phi_20408_ = vec2<f32>(vec4<f16>(_e2487).yz);
            if _e2523 {
                let _e2526 = global.uWebS[1u];
                let _e2528 = global.uSimTexel;
                d3_ = (_e2528 * _e2526);
                let _e2531 = d3_[0u];
                let _e2534 = textureSample(uState, uState_s, (_e1258 + vec2<f32>(_e2531, 0f)));
                a1_1 = _e2534;
                let _e2535 = d3_[0u];
                let _e2538 = textureSample(uState, uState_s, (_e1258 - vec2<f32>(_e2535, 0f)));
                a2_1 = _e2538;
                let _e2540 = d3_[1u];
                let _e2543 = textureSample(uState, uState_s, (_e1258 + vec2<f32>(0f, _e2540)));
                a3_ = _e2543;
                let _e2544 = d3_[1u];
                let _e2547 = textureSample(uState, uState_s, (_e1258 - vec2<f32>(0f, _e2544)));
                a4_1 = _e2547;
                let _e2549 = a1_1[0u];
                let _e2551 = a2_1[0u];
                let _e2553 = a3_[0u];
                let _e2555 = a4_1[0u];
                let _e2557 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2549, _e2551, _e2553, _e2555));
                w4_ = _e2557;
                let _e2558 = st;
                let _e2562 = _e2534.yz;
                let _e2564 = w4_[0u];
                let _e2568 = _e2538.yz;
                let _e2570 = w4_[1u];
                let _e2573 = _e2543.yz;
                let _e2575 = w4_[2u];
                let _e2578 = _e2547.yz;
                let _e2580 = w4_[3u];
                let _e2588 = w4_[0u];
                let _e2590 = w4_[1u];
                let _e2591 = (((_e2562 - _e2568) * _e2588) * _e2590);
                let _e2593 = w4_[2u];
                let _e2595 = w4_[3u];
                let _e2596 = (((_e2573 - _e2578) * _e2593) * _e2595);
                let _e2606 = global.uSimTexel[0u];
                let _e2610 = global.uDomain[0u];
                let _e2616 = global.uWeb[2u];
                phi_20408_ = ((((((vec2<f32>((vec4<f16>(_e2558).yz * _e1636)) + (_e2562 * _e2564)) + (_e2568 * _e2570)) + (_e2573 * _e2575)) + (_e2578 * _e2580)) / vec2((2f + dot(_e2557, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2509 / max((((length(vec4<f32>(_e2591.x, _e2591.y, _e2596.x, _e2596.y)) / (((2f * _e2526) * _e2606) * _e2610)) * 0.5f) * _e2616), 0.001f))));
            }
            let _e2623 = phi_20408_;
            phi_20407_ = _e2623;
        }
        let _e2625 = phi_20407_;
        let _e2629 = global.uTorn[0u];
        let _e2630 = (_e2629 > 0f);
        phi_16609_ = _e1269;
        if _e2630 {
            let _e2633 = global.uTorn[1u];
            let _e2637 = aT[3u];
            if (_e2637 < 0f) {
                phi_16608_ = 1f;
            } else {
                let _e2641 = global.uTorE[0u];
                let _e2644 = global.uTorE[1u];
                let _e2646 = aT[1u];
                let _e2647 = aT[0u];
                let _e2652 = global.uTorE[2u];
                phi_16608_ = mix(1f, smoothstep(_e2641, _e2644, min(_e2646, _e2647)), _e2652);
            }
            let _e2655 = phi_16608_;
            phi_16609_ = f16((1f - (smoothstep((0.6f * _e2633), _e2633, f32(_e2484)) * _e2655)));
        }
        let _e2660 = phi_16609_;
        let _e2661 = mix(_e2660, _e1335, _e2242);
        let _e2662 = f32(_e2661);
        phi_16889_ = _e1269;
        phi_16859_ = _e1269;
        phi_16717_ = _e1269;
        phi_16682_ = _e1269;
        phi_16665_ = _e1269;
        phi_16648_ = _e1269;
        phi_16622_ = 0i;
        loop {
            let _e2664 = phi_16889_;
            let _e2666 = phi_16859_;
            let _e2668 = phi_16717_;
            let _e2670 = phi_16682_;
            let _e2672 = phi_16665_;
            let _e2674 = phi_16648_;
            let _e2676 = phi_16622_;
            local_65 = _e2664;
            local_66 = _e2666;
            local_67 = _e2668;
            local_68 = _e2670;
            local_69 = _e2672;
            local_70 = _e2674;
            if (_e2676 < 2i) {
                if (_e2676 == 0i) {
                    let _e2681 = global.uWebC[0u];
                    phi_20391_ = _e2681;
                } else {
                    let _e2684 = global.uWebC[1u];
                    phi_20391_ = _e2684;
                }
                let _e2686 = phi_20391_;
                phi_6885_ = _e2630;
                if _e2630 {
                    let _e2689 = global.uTorn[1u];
                    phi_6885_ = (f32(_e2484) < _e2689);
                }
                let _e2693 = phi_6885_;
                if _e2693 {
                    phi_20398_ = (f32(_e2484) < 0.01f);
                } else {
                    phi_20398_ = (f32((_e2486 * _e1335)) < (0.00075f * _e2686));
                }
                let _e2701 = phi_20398_;
                if _e2701 {
                    phi_20799_ = _e2664;
                    phi_20788_ = _e2666;
                    phi_20686_ = _e2668;
                    phi_20665_ = _e2670;
                    phi_20660_ = _e2672;
                    phi_20655_ = _e2674;
                    continue;
                }
                let _e2703 = global.uTime;
                let _e2706 = global.uWeb[2u];
                let _e2708 = f32(_e2676);
                let _e2710 = ((_e2703 / _e2706) + (0.5f * _e2708));
                let _e2711 = fract(_e2710);
                let _e2714 = ((floor(_e2710) * 2f) + _e2708);
                let _e2718 = (1f - abs(((2f * _e2711) - 1f)));
                let _e2721 = global.uWeb[1u];
                let _e2722 = (_e2686 * _e2721);
                if _e1228 {
                    phi_20411_ = min(_e1335, (_e1654 / max(_e1285, _e2134)));
                } else {
                    phi_20411_ = _e1335;
                }
                let _e2727 = phi_20411_;
                param_159 = vec2<f32>(_e2714, (3.7f + _e2714));
                let _e2736 = hash22_u0028_vf2_u003b((&param_159));
                let _e2738 = ((_e1264 - ((_e2625 * f32(_e2727)) * ((_e2711 - 0.5f) * _e2706))) + (_e2736 * 9f));
                let _e2746 = global.uTorn[2u];
                let _e2751 = mix(smoothstep(0.5f, 1.5f, (f32((_e2486 * _e1335)) / (_e2686 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2686 * max(_e2746, 0.001f)))), _e2662);
                if (_e2751 <= 0f) {
                    phi_20799_ = _e2664;
                    phi_20788_ = _e2666;
                    phi_20686_ = _e2668;
                    phi_20665_ = _e2670;
                    phi_20660_ = _e2672;
                    phi_20655_ = _e2674;
                    continue;
                }
                let _e2755 = global.uWeb3_[0u];
                let _e2758 = ((_e2738 * 0.55f) * _e2686);
                param_160 = vec3<f32>(_e2758.x, _e2758.y, ((_e2703 * 0.35f) + _e2714));
                let _e2764 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2771 = (_e2738 + (vec2<f32>((vec2<f16>(_e2764) - vec2(f16(0.375f)))) * (_e2755 / _e2686)));
                let _e2773 = rd_3[1u];
                let _e2776 = (_e2094 / max(abs(_e2773), 0.05f));
                let _e2777 = rd_3[1u];
                let _e2781 = (_e2094 / sqrt(max(abs(_e2777), 0.05f)));
                let _e2782 = (_e2781 * _e2722);
                let _e2784 = (1f - smoothstep(0.08f, 0.28f, _e2782));
                let _e2787 = (1f - smoothstep(0.08f, 0.28f, (_e2782 * 3.2f)));
                let _e2791 = f32((_e1335 - _e2661));
                let _e2792 = (smoothstep(0.35f, 1f, (_e2776 * _e2686)) * _e2791);
                let _e2798 = max(_e2792, smoothstep(0.015f, 0.05f, ((_e2781 * _e2686) * f32(mix(_e1335, _e2066, _e2661)))));
                let _e2799 = (_e2662 < 1f);
                let _e2800 = f16(0.27f);
                phi_20561_ = _e2800;
                if _e2799 {
                    if (_e2792 < 1f) {
                        param_161 = (_e2771 * _e2686);
                        let _e2803 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20418_ = mix(f16(_e2803), f16(0.284f), f16(_e2792));
                    } else {
                        phi_20418_ = f16(0.284f);
                    }
                    let _e2810 = phi_20418_;
                    if (_e2784 > 0f) {
                        param_162 = (_e2771 * _e2722);
                        let _e2815 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20420_ = mix(_e1654, f16(_e2815), f16(_e2784));
                    } else {
                        phi_20420_ = _e1654;
                    }
                    let _e2820 = phi_20420_;
                    phi_20561_ = ((_e2810 * f16(0.62f)) + (f16(0.38f) * _e2820));
                }
                let _e2825 = phi_20561_;
                phi_20530_ = _e1269;
                phi_20489_ = _e1269;
                phi_20436_ = _e2825;
                if (_e2662 > 0f) {
                    let _e2827 = (_e2686 * _e2629);
                    let _e2828 = (_e2714 * 4f);
                    let _e2832 = global.uTorS[0u];
                    let _e2833 = f16(_e2832);
                    let _e2837 = ((_e2738 * _e2827) * vec2<f32>(vec2<f16>(_e2833, (_e1335 / _e2833))));
                    let _e2840 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2776 * _e2827)));
                    fd = _e2840;
                    param_163 = vec3<f32>(_e2837.x, _e2837.y, _e2828);
                    let _e2844 = nz2_u0028_vf3_u003b((&param_163));
                    let _e2848 = ((_e2837 * 2.6f) + vec2<f32>(7f, 7f));
                    param_164 = vec3<f32>(_e2848.x, _e2848.y, (_e2828 + 1f));
                    let _e2853 = nz2_u0028_vf3_u003b((&param_164));
                    let _e2857 = ((_e2837 * 6.3f) + vec2<f32>(3f, 3f));
                    param_165 = vec3<f32>(_e2857.x, _e2857.y, (_e2828 + 2f));
                    let _e2862 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2866 = ((_e2837 * 15f) + vec2<f32>(5f, 5f));
                    param_166 = vec3<f32>(_e2866.x, _e2866.y, (_e2828 + 3f));
                    let _e2871 = nz2_u0028_vf3_u003b((&param_166));
                    let _e2874 = vec4<f16>(vec2<f16>(_e2844).x, vec2<f16>(_e2853).x, vec2<f16>(_e2862).x, vec2<f16>(_e2871).x);
                    tn = vec4<f32>(_e2874);
                    let _e2876 = _e2874.xy;
                    let _e2882 = mix(_e2876, abs(((_e2876 * _e1636) - vec2(_e1335))), vec2(_e1529));
                    tn[0u] = f32(_e2882.x);
                    tn[1u] = f32(_e2882.y);
                    let _e2889 = tn;
                    let _e2897 = smoothstep(_e1654, f16(0.69f), dot(mix(vec4<f16>(_e2889), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2840)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e2906 = global.uTorS[2u];
                    let _e2909 = clamp((((f16(1.7f) * _e2484) - _e2897) / f16(_e2906)), _e1269, _e1335);
                    let _e2913 = global.uTorS[1u];
                    if (_e2913 > 0f) {
                        phi_20430_ = sqrt(min((_e2484 / _e2077), _e1335));
                    } else {
                        phi_20430_ = _e1335;
                    }
                    let _e2919 = phi_20430_;
                    let _e2920 = f16(_e2913);
                    let _e2923 = fd[0u];
                    let _e2927 = smoothstep(0.15f, 0.85f, _e2718);
                    let _e2932 = f32(min(f16(_e2751), _e1335));
                    let _e2936 = global.uTorn[3u];
                    let _e2940 = fd[0u];
                    let _e2944 = global.uTorS[3u];
                    phi_20530_ = f16(((f32(((_e2920 * _e2919) * mix(_e2909, _e2484, f16(_e2923)))) * _e2927) * _e2932));
                    phi_20489_ = f16((((mix((_e2936 * f32(_e2909)), (_e2936 * f32(_e2484)), _e2940) * f32(mix(_e1335, (f16(_e2944) * _e2919), step(_e2134, _e2920)))) * _e2927) * _e2932));
                    phi_20436_ = mix(_e2825, (f16(0.56f) * _e2897), _e2661);
                }
                let _e2956 = phi_20530_;
                let _e2958 = phi_20489_;
                let _e2960 = phi_20436_;
                phi_20458_ = _e2960;
                if (_e2787 > 0f) {
                    param_167 = ((_e2771 * _e2722) * 3.2f);
                    let _e2964 = lcT_u0028_vf2_u003b((&param_167));
                    phi_20458_ = (_e2960 + (((f16(_e2964) - _e1654) * f16(0.16f)) * f16(_e2787)));
                }
                let _e2973 = phi_20458_;
                let _e2976 = (f32(_e2486) * (_e2751 * mix(1f, _e2718, _e2662)));
                let _e2984 = mix(min(max((0.015f + ((0.5f * _e2094) * _e2686)), ((0.35f * _e2776) * _e2686)), 0.28f), 0.28f, _e2792);
                if _e2630 {
                    let _e2987 = global.uTorn[1u];
                    phi_20449_ = smoothstep(_e2987, (_e2987 + 0.2f), f32(_e2484));
                } else {
                    phi_20449_ = 1f;
                }
                let _e2992 = phi_20449_;
                let _e2994 = global.uWebB;
                let _e3000 = f16(_e2976);
                phi_20455_ = _e3000;
                if (((_e2994 > 0f) && (_e2976 < 0.6f)) && (_e2992 > 0f)) {
                    let _e3003 = global.uFoamT[3u];
                    param_168 = ((((mix(_e2738, _e2771, vec2<f32>(vec2(f16(_e3003)))) * _e2686) * _e2994) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_169 = max(log2((((_e2686 * _e2994) * 32f) * _e2781)), 0f);
                    let _e3017 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
                    cb = _e3017;
                    if (_e3003 > 0f) {
                        let _e3024 = cb[0u];
                        phi_20453_ = smoothstep(0.1f, 0.4f, (1.5f * _e3024));
                    } else {
                        let _e3028 = cb[2u];
                        phi_20453_ = smoothstep(0.3f, 0.5f, _e3028);
                    }
                    let _e3031 = phi_20453_;
                    phi_20455_ = f16((_e2976 * (1f - (f32((f16(_e2992) * (_e1335 - smoothstep(_e1654, _e2077, _e3000)))) * _e3031))));
                }
                let _e3038 = phi_20455_;
                let _e3040 = (_e3038 - _e2973);
                let _e3047 = f16(0.8f);
                let _e3054 = (_e3038 - f16(mix(f32(_e2973), 0.38f, (max((1f - (7f / _e2686)), 0f) * f32(smoothstep(f16(0.4f), _e3047, _e3038))))));
                let _e3061 = f16(0.28f);
                let _e3064 = clamp(((_e3038 - _e2800) + _e3061), _e1269, f16(0.56f));
                let _e3067 = global.uMw[1u];
                let _e3069 = f16(_e2751);
                let _e3080 = f16(_e2792);
                let _e3088 = global.uGrn[0u];
                phi_20662_ = _e2672;
                phi_20509_ = f16(smoothstep(-(_e2984), _e2984, f32(_e3040)));
                if (_e3088 > 0f) {
                    let _e3094 = global.uGrn[2u];
                    let _e3107 = mix(f16(clamp((0.5f + (f32((_e1529 * _e3040)) / max(f32(mix(min(f16(_e3094), (_e3038 + f16(0.01f))), _e3061, _e3080)), _e2984))), 0f, 1f)), _e2958, _e2661);
                    if ((f32(_e3107) > 0f) && (_e2798 < 1f)) {
                        let _e3118 = global.uGrn[1u];
                        let _e3120 = log2(min((f32(mix(f16(0.14f), _e2171, _e2661)) / _e2781), _e3118));
                        let _e3122 = exp2(floor(_e3120));
                        let _e3129 = (log2(((32f * _e3122) * _e2781)) - f32((_e2240 * _e2661)));
                        let _e3131 = global.uSunD;
                        let _e3133 = normalize(_e3131.xz);
                        sd = _e3133;
                        let _e3136 = sd[1u];
                        let _e3139 = sd[0u];
                        let _e3143 = (vec2<f32>(dot(_e2738, _e3133), dot(_e2738, vec2<f32>(-(_e3136), _e3139))) * _e3122);
                        param_170 = (_e3143 * vec2<f32>(0.03125f, 0.03125f));
                        param_171 = max(_e3129, 0f);
                        let _e3146 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
                        ta = _e3146;
                        param_172 = ((_e3143 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_173 = max((_e3129 + 1f), 0f);
                        let _e3151 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
                        tb = _e3151;
                        let _e3158 = ta[2u];
                        let _e3160 = tb[2u];
                        let _e3169 = ta[1u];
                        let _e3171 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3107 * f16(1.25f))) - vec2<f16>(f16(_e3158), f16(_e3160)))) * mix((vec2(_e1335) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3169), f16(_e3171)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2171, _e1514, _e3107)))));
                        let _e3185 = on[0u];
                        let _e3187 = on[1u];
                        let _e3190 = f16(fract(_e3120));
                        let _e3192 = f16(_e2798);
                        let _e3198 = ta[3u];
                        let _e3200 = tb[3u];
                        phi_20663_ = f16((f32(_e2672) + (((_e2718 * f32((_e1335 - _e3192))) * f32((mix(f16(_e3198), f16(_e3200), _e3190) - _e1529))) * 2f)));
                        phi_20510_ = mix(mix(f16(_e3185), f16(_e3187), _e3190), _e3107, _e3192);
                    } else {
                        phi_20663_ = _e2672;
                        phi_20510_ = _e3107;
                    }
                    let _e3212 = phi_20663_;
                    let _e3214 = phi_20510_;
                    phi_20662_ = _e3212;
                    phi_20509_ = _e3214;
                }
                let _e3216 = phi_20662_;
                let _e3218 = phi_20509_;
                phi_20800_ = _e2664;
                if _e2799 {
                    let _e3237 = global.uSunD;
                    let _e3243 = (_e2771 + ((normalize(_e3237.xz) * 0.105f) / vec2(_e2686)));
                    param_174 = (_e3243 * _e2686);
                    let _e3245 = lcT_u0028_vf2_u003b((&param_174));
                    if (_e2784 > 0f) {
                        param_175 = (_e3243 * _e2722);
                        let _e3251 = lcT_u0028_vf2_u003b((&param_175));
                        phi_20554_ = mix(_e1654, f16(_e3251), f16(_e2784));
                    } else {
                        phi_20554_ = _e1654;
                    }
                    let _e3256 = phi_20554_;
                    phi_20800_ = f16((f32(_e2664) + ((_e2718 * f32((((f16(_e3245) * f16(0.62f)) + (f16(0.38f) * _e3256)) - _e2825))) * _e2791)));
                }
                let _e3268 = phi_20800_;
                phi_20799_ = _e3268;
                phi_20788_ = f16((f32(_e2666) + (_e2718 * f32(smoothstep(_e1269, _e2077, _e3054)))));
                phi_20686_ = (_e2668 + (_e2661 * (_e2956 + (((_e1335 - _e2956) * _e3218) * (_e3047 + (_e2066 * _e2958))))));
                phi_20665_ = f16((f32(_e2670) + ((mix(_e2718, 1f, _e2662) * f32(_e3218)) * f32(smoothstep(_e1269, f16(0.3f), _e3069)))));
                phi_20660_ = _e3216;
                phi_20655_ = f16((f32(_e2674) + (_e2718 * f32(mix(max((_e3054 + (f16(_e3067) * _e3069)), _e1269), (((_e3064 * _e3064) / f16(1.12f)) + max((_e3038 - f16(0.55f)), _e1269)), _e3080)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3273 = phi_20799_;
                let _e3275 = phi_20788_;
                let _e3277 = phi_20686_;
                let _e3279 = phi_20665_;
                let _e3281 = phi_20660_;
                let _e3283 = phi_20655_;
                phi_16889_ = _e3273;
                phi_16859_ = _e3275;
                phi_16717_ = _e3277;
                phi_16682_ = _e3279;
                phi_16665_ = _e3281;
                phi_16648_ = _e3283;
                phi_16622_ = (_e2676 + 1i);
            }
        }
        phi_16930_ = _e2661;
        let _e9165 = local_65;
        phi_16886_ = _e9165;
        let _e9168 = local_66;
        phi_16856_ = _e9168;
        let _e9171 = local_67;
        phi_16714_ = _e9171;
        let _e9174 = local_68;
        phi_16679_ = _e9174;
        let _e9177 = local_69;
        phi_16662_ = _e9177;
        let _e9180 = local_70;
        phi_16645_ = _e9180;
    }
    let _e3286 = phi_16930_;
    let _e3288 = phi_16886_;
    let _e3290 = phi_16856_;
    let _e3292 = phi_16714_;
    let _e3294 = phi_16679_;
    let _e3296 = phi_16662_;
    let _e3298 = phi_16645_;
    let _e3300 = global.uChurnS;
    let _e3305 = (1f - smoothstep((0.0375f / _e3300), (0.125f / _e3300), _e2094));
    phi_16643_ = _e1529;
    if ((f32(_e2125) > 0.1f) && (_e3305 > 0f)) {
        let _e3310 = ((_e1264 * 4f) * _e3300);
        let _e3312 = global.uTime;
        let _e3314 = global.uChurnC;
        param_176 = (4f * _e3300);
        param_177 = (_e3314 * 2.5f);
        let _e3321 = rideV_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = vec3<f32>(_e3310.x, _e3310.y, ((_e3312 * _e3314) * 2.5f));
        param_179 = _e3321;
        let _e3322 = nzV_u0028_vf3_u003b_vf2_u003b((&param_178), (&param_179));
        phi_16643_ = mix(_e1529, vec2<f16>(_e3322).x, f16(_e3305));
    }
    let _e3328 = phi_16643_;
    let _e3329 = f16(0.15f);
    let _e3330 = smoothstep(_e3329, _e1335, _e2125);
    let _e3331 = f16(0.95f);
    let _e3336 = global.uSwellC;
    let _e3342 = f32(((f16(1.08f) - (_e3331 * _e3330)) - ((f16(_e3336) * (_e1618 - _e1529)) * _e3330)));
    let _e3348 = f16(0.22f);
    let _e3349 = f16(0.78f);
    let _e3353 = global.uFoamE;
    let _e3354 = (0.14f * _e3353);
    let _e3360 = global.uMw[2u];
    let _e3368 = global.uMwT[3u];
    let _e3375 = (_e1335 - exp((((-(f16(_e3360)) * _e3298) * f16(((1f + (((_e2187 * _e2188) * _e2191) * smoothstep(0.2f, 0.55f, (length(_e2193.xz) / max(_e2197, 0.05f))))) * f32(smoothstep(_e1648, _e2066, _e2203))))) * max((_e1335 + (f16(_e3368) * _e3296)), _e3329))));
    let _e3376 = smoothstep(_e3348, _e3349, _e3294);
    let _e3380 = global.uFoamT[1u];
    let _e3385 = global.uMw[1u];
    phi_16711_ = _e3376;
    if (f32(_e2231) > 0f) {
        phi_16711_ = mix(_e3376, _e3375, _e2231);
    }
    let _e3397 = phi_16711_;
    let _e3399 = (_e1335 - ((((f16(_e2209) * _e2211) * (_e1335 - smoothstep(_e1335, _e1636, _e2133))) * _e3376) * (_e1335 - exp((-(f16(_e3380)) * max((_e3298 - f16(_e3385)), _e1269))))));
    let _e3402 = f16(1.3f);
    let _e3404 = max((_e1335 - ((_e1335 - _e3397) * _e3399)), min(_e3292, _e3402));
    let _e3408 = (f32(max(_e1653, _e1685)) > 0.02f);
    phi_17422_ = _e1529;
    phi_17304_ = _e2231;
    phi_17282_ = _e3288;
    phi_17171_ = _e3290;
    phi_17152_ = _e3375;
    phi_17124_ = _e1335;
    phi_16906_ = _e1269;
    phi_16904_ = _e3404;
    if _e3408 {
        let _e3411 = global.uChV[0u];
        let _e3412 = (_e3411 > 0f);
        phi_7844_ = _e3412;
        if _e3412 {
            let _e3414 = global.uChF;
            phi_7844_ = (_e3414 > 0f);
        }
        let _e3417 = phi_7844_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16749_ = _e1269;
        if _e3417 {
            let _e3420 = global.uChute[1u];
            param_180 = _e1255;
            let _e3421 = st;
            param_181 = vec2<f32>(vec4<f16>(_e3421).yz);
            param_182 = _e1330;
            param_183 = _e2094;
            param_184 = _e3420;
            let _e3425 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            cv2_ = _e3425;
            let _e3428 = global.uChTk[0u];
            let _e3429 = gChB;
            let _e3434 = global.uChTk[1u];
            let _e3436 = cv2_[0u];
            phi_16749_ = f16(((0.5f + (_e3428 * _e3429)) + (_e3434 * _e3436)));
        }
        let _e3441 = phi_16749_;
        let _e3443 = rd_3[1u];
        let _e3447 = (_e2094 / sqrt(max(abs(_e3443), 0.05f)));
        let _e3450 = global.uChute[1u];
        let _e3454 = (1f - smoothstep(0.1f, 0.35f, ((_e3447 * _e3450) * 3f)));
        phi_16779_ = 0f;
        phi_16777_ = 0f;
        phi_16775_ = _e1269;
        phi_16773_ = _e1269;
        phi_16771_ = _e1269;
        phi_16752_ = _e1269;
        phi_16750_ = _e1269;
        phi_16748_ = _e3441;
        phi_16747_ = 0i;
        loop {
            let _e3456 = phi_16779_;
            let _e3458 = phi_16777_;
            let _e3460 = phi_16775_;
            let _e3462 = phi_16773_;
            let _e3464 = phi_16771_;
            let _e3466 = phi_16752_;
            let _e3468 = phi_16750_;
            let _e3470 = phi_16748_;
            let _e3472 = phi_16747_;
            local_30 = _e3468;
            local_31 = _e3470;
            local_32 = _e3466;
            local_33 = _e3464;
            local_34 = _e3462;
            local_35 = _e3460;
            local_36 = _e3458;
            local_37 = _e3456;
            if (_e3472 < 2i) {
                let _e3475 = global.uTime;
                let _e3477 = f32(_e3472);
                let _e3479 = ((_e3475 * 2.5f) + (0.5f * _e3477));
                let _e3480 = fract(_e3479);
                let _e3483 = ((floor(_e3479) * 2f) + _e3477);
                let _e3487 = (1f - abs(((2f * _e3480) - 1f)));
                param_185 = vec2<f32>(_e3483, (5.3f + _e3483));
                let _e3490 = hash22_u0028_vf2_u003b((&param_185));
                let _e3491 = (_e3490 * 9f);
                let _e3492 = st;
                let _e3494 = vec4<f16>(_e3492).yz;
                let _e3496 = ((_e3480 - 0.5f) * 0.4f);
                let _e3501 = (((_e1255 - (vec2<f32>(_e3494) * _e3496)) + _e3491) * _e3450);
                let _e3506 = ((_e1255 - (vec2<f32>((_e3494 * _e2071)) * _e3496)) + _e3491);
                let _e3507 = (_e3411 <= 0f);
                phi_7982_ = _e3507;
                if _e3507 {
                    let _e3509 = global.uChD;
                    phi_7982_ = (_e3509 > 0f);
                }
                let _e3512 = phi_7982_;
                phi_20760_ = _e3456;
                phi_20754_ = _e3458;
                phi_20748_ = _e3460;
                phi_20742_ = _e3462;
                phi_20736_ = _e3464;
                if _e3512 {
                    let _e3515 = global.uChD;
                    let _e3520 = exp2(floor((log2(clamp((0.22f / _e3447), 8f, _e3515)) + 0.5f)));
                    let _e3521 = st;
                    param_186 = ((((_e1255 - (vec2<f32>(vec4<f16>(_e3521).yz) * _e3496)) + _e3491) * 1f) * _e3520);
                    param_187 = floor((log2(_e3520) + 0.5f));
                    let _e3533 = lcR_u0028_vf2_u003b_f1_u003b((&param_186), (&param_187));
                    param_188 = _e3533;
                    param_189 = max(log2(((32f * _e3520) * _e3447)), 0f);
                    let _e3538 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_188), (&param_189));
                    tc = _e3538;
                    if (_e3472 == 0i) {
                        let _e3541 = tc[2u];
                        let _e3543 = tc[1u];
                        phi_20762_ = _e3487;
                        phi_20756_ = _e3458;
                        phi_20750_ = f16(_e3543);
                        phi_20744_ = _e3462;
                        phi_20738_ = f16(_e3541);
                    } else {
                        let _e3547 = tc[2u];
                        let _e3549 = tc[1u];
                        phi_20762_ = _e3456;
                        phi_20756_ = _e3549;
                        phi_20750_ = _e3460;
                        phi_20744_ = f16(_e3547);
                        phi_20738_ = _e3464;
                    }
                    let _e3552 = phi_20762_;
                    let _e3554 = phi_20756_;
                    let _e3556 = phi_20750_;
                    let _e3558 = phi_20744_;
                    let _e3560 = phi_20738_;
                    phi_20760_ = _e3552;
                    phi_20754_ = _e3554;
                    phi_20748_ = _e3556;
                    phi_20742_ = _e3558;
                    phi_20736_ = _e3560;
                }
                let _e3562 = phi_20760_;
                let _e3564 = phi_20754_;
                let _e3566 = phi_20748_;
                let _e3568 = phi_20742_;
                let _e3570 = phi_20736_;
                local_71 = _e3562;
                local_72 = _e3564;
                local_73 = _e3566;
                local_74 = _e3568;
                local_75 = _e3570;
                phi_20708_ = _e3470;
                if !(_e3417) {
                    phi_20387_ = _e3470;
                    phi_20370_ = -2i;
                    loop {
                        let _e3573 = phi_20387_;
                        let _e3575 = phi_20370_;
                        local_78 = _e3573;
                        if (_e3575 < 3i) {
                            let _e3581 = (_e3501 + ((_e1330 * f32(_e3575)) * 1.3f));
                            param_190 = vec3<f32>(_e3581.x, _e3581.y, (_e3475 * 0.8f));
                            let _e3586 = nz3_u0028_vf3_u003b((&param_190));
                            local_28 = (f32(_e3573) + ((_e3487 * 0.2f) * _e3586));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3592 = local_28;
                            phi_20387_ = f16(_e3592);
                            phi_20370_ = (_e3575 + 1i);
                        }
                    }
                    let _e9224 = local_78;
                    phi_20708_ = _e9224;
                }
                let _e3595 = phi_20708_;
                let _e3598 = (f32(_e3468) + (_e3487 * 0.5f));
                local_77 = _e3595;
                phi_20709_ = f16(_e3598);
                if (_e3454 > 0f) {
                    let _e3606 = ((_e3501 * 3f) + vec2<f32>((_e1329 * f16(0.4f))));
                    param_191 = vec3<f32>(_e3606.x, _e3606.y, (_e3475 * 2f));
                    let _e3611 = nz3_u0028_vf3_u003b((&param_191));
                    phi_20709_ = f16((_e3598 + ((_e3487 * _e3454) * f32((f16(_e3611) - _e1529)))));
                }
                let _e3619 = phi_20709_;
                let _e3623 = global.uChute[3u];
                let _e3626 = dir_2[1u];
                let _e3630 = dir_2[0u];
                param_192 = vec3<f32>((dot(_e3506, _e1330) * _e3623), ((dot(_e3506, vec2<f32>(vec2<f16>(-(f16(_e3626)), f16(_e3630)))) * _e3623) * 0.35f), _e3483);
                let _e3638 = nz3_u0028_vf3_u003b((&param_192));
                local_76 = _e3619;
                local_29 = (f32(_e3466) + (_e3487 * _e3638));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3644 = local_29;
                let _e9187 = local_71;
                phi_16779_ = _e9187;
                let _e9190 = local_72;
                phi_16777_ = _e9190;
                let _e9193 = local_73;
                phi_16775_ = _e9193;
                let _e9196 = local_74;
                phi_16773_ = _e9196;
                let _e9199 = local_75;
                phi_16771_ = _e9199;
                phi_16752_ = f16(_e3644);
                let _e9203 = local_76;
                phi_16750_ = _e9203;
                let _e9206 = local_77;
                phi_16748_ = _e9206;
                phi_16747_ = (_e3472 + 1i);
            }
        }
        let _e3648 = local_30;
        let _e3653 = local_31;
        let _e3656 = local_32;
        let _e3659 = ((_e3653 + (f16(select(0.18f, 0.42f, _e1228)) * (_e3648 - _e1529))) + (_e3348 * (_e3656 - _e1529)));
        let _e3662 = global.uChB[0u];
        let _e3665 = global.uChB[1u];
        let _e3669 = st[3u];
        let _e3671 = f16(0.8f);
        let _e3678 = global.uChB[2u];
        if _e3412 {
            phi_16769_ = 0f;
        } else {
            let _e3686 = global.uFoD[2u];
            phi_16769_ = ((0.12f * _e3686) * (1f - _e2188));
        }
        let _e3691 = phi_16769_;
        let _e3694 = smoothstep(_e3662, f32((f16(_e3662) + f16(_e3665))), ((f32((_e3659 + (_e2171 * (min(f16(_e3669), _e3671) - _e3671)))) + (_e3678 * (smoothstep(0.006f, 0.05f, _e1628) - 0.6f))) - _e3691));
        if _e3412 {
            if !(_e3417) {
                param_193 = _e1150;
                param_194 = _e2094;
                let _e3696 = chVeil_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                cv2_ = _e3696;
            }
            let _e3704 = global.uChV[2u];
            let _e3706 = cv2_[0u];
            let _e3707 = f16(_e3704);
            let _e3715 = (_e1335 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3411) + _e1654), f16(_e3694)) + (_e3707 * f16(_e3706))), _e1269, _e1636))));
            let _e3717 = cv2_[1u];
            let _e3721 = max((_e1335 + (_e3707 * f16(_e3717))), _e1269);
            let _e3724 = global.uChV[1u];
            let _e3725 = f16(_e3724);
            let _e3731 = f16(1.25f);
            let _e3733 = mix(_e1335, pow((_e3721 * mix(_e1529, _e1335, smoothstep(_e3725, (_e3725 + _e1649), (_e3715 * _e3721)))), _e3731), _e1685);
            let _e3734 = pow(_e3715, _e3731);
            let _e3737 = global.uChN[0u];
            phi_16789_ = _e3734;
            phi_16788_ = _e3733;
            if (_e3737 > 0f) {
                let _e3739 = gChN;
                let _e3744 = (f16(_e3739) * smoothstep(f16(0.1f), f16(0.7f), _e3715));
                let _e3746 = global.uChF;
                if (_e3746 > 0f) {
                    let _e3750 = global.uChN[1u];
                    let _e3751 = st[3u];
                    phi_16786_ = mix(f16(_e3750), _e1335, smoothstep(_e2066, _e1649, f16(_e3751)));
                } else {
                    let _e3758 = global.uChN[1u];
                    phi_16786_ = f16(_e3758);
                }
                let _e3761 = phi_16786_;
                let _e3768 = (_e1335 - ((_e1335 - (_e3734 * mix(_e1335, _e3761, f16(_e3737)))) * (_e1335 - _e3744)));
                let _e3769 = gChF;
                phi_16789_ = _e3768;
                phi_16788_ = mix(_e3733, f16(_e3769), (_e3744 / max(_e3768, _e2134)));
            }
            let _e3775 = phi_16789_;
            let _e3777 = phi_16788_;
            let _e3780 = global.uShJ[3u];
            phi_17128_ = _e3777;
            phi_16795_ = _e3775;
            if (_e3780 > 0f) {
                let _e3784 = f16(max(f32(_e3777), _e3780));
                phi_17128_ = _e3784;
                phi_16795_ = (_e3775 * (_e3777 / _e3784));
            }
            let _e3788 = phi_17128_;
            let _e3790 = phi_16795_;
            let _e3793 = global.uShJ[1u];
            phi_16816_ = _e3790;
            if (_e3793 > 0f) {
                let _e3795 = st[3u];
                param_195 = _e3795;
                param_196 = _e1628;
                let _e3796 = chThk_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
                phi_16816_ = (_e3790 * f16(_e3796));
            }
            let _e3800 = phi_16816_;
            phi_17126_ = _e3788;
            phi_16815_ = _e3800;
        } else {
            let _e3802 = global.uChD;
            let _e3804 = f16(_e3694);
            phi_16817_ = _e3804;
            if (_e3802 > 0f) {
                let _e3810 = local_33;
                let _e3812 = local_34;
                let _e3819 = local_35;
                let _e3822 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e3804) - _e1648)) - vec2<f16>(_e3810, _e3812)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e3819), _e3822))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3671, _e1335, _e3804)))));
                let _e3833 = on_1[1u];
                let _e3835 = on_1[0u];
                let _e3837 = local_37;
                phi_16817_ = f16(mix(_e3833, _e3835, _e3837));
            }
            let _e3841 = phi_16817_;
            phi_17126_ = _e1335;
            phi_16815_ = _e3841;
        }
        let _e3843 = phi_17126_;
        let _e3845 = phi_16815_;
        let _e3850 = cv2_[0u];
        let _e3856 = global.uChF;
        phi_16907_ = _e1269;
        if (_e3856 > 0f) {
            let _e3858 = st[3u];
            phi_16907_ = (_e1685 * smoothstep(_e2066, _e1649, f16(_e3858)));
        }
        let _e3863 = phi_16907_;
        let _e3866 = global.uChute[2u];
        phi_17422_ = clamp(((_e1529 + (_e2071 * (_e3659 - _e1529))) + (_e2077 * f16(_e3850))), _e1269, _e1335);
        phi_17304_ = max(_e2231, (_e2174 * _e1685));
        phi_17282_ = (_e3288 * (_e1335 - _e1685));
        phi_17171_ = mix(_e3290, (f16(0.1f) + (_e1514 * smoothstep(f16(0.46f), f16(0.66f), _e3659))), _e1685);
        phi_17152_ = mix(_e3375, _e3845, _e1685);
        phi_17124_ = _e3843;
        phi_16906_ = _e3863;
        phi_16904_ = f16(mix(f32(_e3404), ((_e3866 * f32(_e3845)) * f32(mix(_e2077, _e1335, _e1653))), _e2218));
    }
    let _e3887 = phi_17422_;
    let _e3889 = phi_17304_;
    let _e3891 = phi_17282_;
    let _e3893 = phi_17171_;
    let _e3895 = phi_17152_;
    let _e3897 = phi_17124_;
    let _e3899 = phi_16906_;
    let _e3901 = phi_16904_;
    let _e3902 = (_e3901 * _e1832);
    phi_16986_ = _e3902;
    if (f32(_e3902) > 0f) {
        let _e3910 = (vec2<f32>(((_e1329 * f16(0.14f)) / vec2(_e1335))) / _e1257);
        let _e3911 = textureSample(uSimB, uSimB_s, _e1258);
        let _e3913 = (_e1258 + _e3910);
        let _e3914 = textureSample(uSimB, uSimB_s, _e3913);
        let _e3916 = (_e3910 * 2f);
        let _e3917 = (_e1258 + _e3916);
        let _e3918 = textureSample(uSimB, uSimB_s, _e3917);
        let _e3923 = textureSample(uSimB, uSimB_s, (_e1258 - _e3916));
        let _e3931 = (smoothstep(0.05f, 0.15f, ((_e3911.x - min(_e3914.x, _e3918.x)) - max((_e3923.x - _e3911.x), 0f))) * f32(smoothstep(_e1648, _e2076, _e2133)));
        let _e3934 = global.uLipAir[0u];
        phi_16919_ = f16(_e3931);
        if ((_e3934 > 0f) && (_e3931 > 0f)) {
            let _e3945 = textureSampleLevel(uSimB, uSimB_s, (_e1258 + (_e3910 * 0.4f)), 0f);
            phi_16919_ = f16((_e3931 * (1f - (f32((f16(_e3934) * smoothstep(_e2170, f16(0.4f), _e1861))) * (1f - smoothstep(0.01f, 0.05f, (_e3911.x - _e3945.x)))))));
        }
        let _e3956 = phi_16919_;
        let _e3958 = (_e3956 * (_e1335 - _e3899));
        phi_16920_ = _e3958;
        if (f32(_e3958) > 0f) {
            let _e3963 = global.uLipAir[1u];
            phi_16920_ = (_e3958 * (_e1335 - (f16(_e3963) * smoothstep(f16(0.3f), f16(0.57f), _e1861))));
        }
        let _e3972 = phi_16920_;
        let _e3973 = f32(_e3972);
        phi_16921_ = _e3972;
        if (_e1689 && (_e3973 > 0f)) {
            let _e3976 = textureSampleLevel(uState, uState_s, _e1258, 0f);
            let _e3979 = textureSampleLevel(uSimB, uSimB_s, _e3913, 0f);
            let _e3981 = textureSampleLevel(uState, uState_s, _e3913, 0f);
            let _e3984 = textureSampleLevel(uSimB, uSimB_s, _e3917, 0f);
            let _e3986 = textureSampleLevel(uState, uState_s, _e3917, 0f);
            phi_16921_ = f16((_e3973 * (1f - (_e1688 * (1f - smoothstep(0.02f, 0.06f, ((_e3911.x + _e3976.x) - min((_e3979.x + _e3981.x), (_e3984.x + _e3986.x)))))))));
        }
        let _e3998 = phi_16921_;
        phi_16986_ = (_e3902 * (_e1335 - (f16(0.92f) * _e3998)));
    }
    let _e4004 = phi_16986_;
    let _e4006 = global.uFoL;
    let _e4007 = (_e4006 >= 0f);
    phi_8620_ = _e4007;
    if _e4007 {
        let _e4008 = aT[3u];
        let _e4009 = (_e4008 >= 0f);
        phi_8619_ = _e4009;
        if !(_e4009) {
            let _e4013 = global.uFoD[0u];
            phi_8619_ = (_e4013 > 0f);
        }
        let _e4016 = phi_8619_;
        phi_8620_ = _e4016;
    }
    let _e4018 = phi_8620_;
    phi_17100_ = _e4004;
    if _e4018 {
        let _e4019 = aT[3u];
        if (_e4019 < 0f) {
            let _e4021 = st[3u];
            phi_16948_ = _e4021;
        } else {
            let _e4023 = aT[1u];
            let _e4024 = aT[0u];
            phi_16948_ = mix(min(_e4023, _e4024), 0.9f, f32(_e3286));
        }
        let _e4029 = phi_16948_;
        let _e4031 = aT[3u];
        let _e4034 = f16(clamp(_e4029, 0f, 0.97f));
        let _e4038 = max((_e4006 * abs(_e4031)), f32((_e4034 / (_e1335 - _e4034))));
        let _e4041 = global.uFoD[0u];
        phi_16982_ = f16(_e4038);
        if (_e4041 > 0f) {
            let _e4047 = global.uFoD[1u];
            phi_16982_ = f16(min(_e4038, ((_e4041 * _e1628) * max((1f + (_e4047 * f32(_e3296))), 0.1f))));
        }
        let _e4056 = phi_16982_;
        let _e4062 = (_e1335 - (_e1335 / (_e1335 + (f16(0.225f) * (_e1335 + _e4056)))));
        let _e4063 = aT[3u];
        let _e4064 = (_e4063 < 0f);
        phi_8689_ = _e4064;
        if _e4064 {
            let _e4067 = global.uChV[0u];
            phi_8689_ = (_e4067 > 0f);
        }
        let _e4070 = phi_8689_;
        if _e4070 {
            phi_17000_ = mix(_e4062, _e1335, _e1685);
        } else {
            phi_17000_ = _e4062;
        }
        let _e4073 = phi_17000_;
        phi_17100_ = min((_e4004 * _e4073), _e1335);
    }
    let _e4077 = phi_17100_;
    if true {
        phi_17101_ = _e4077;
    } else {
        let _e4079 = global.uRaftA;
        if (_e4079 > 0f) {
            let _e4082 = global.uRaftT;
            let _e4084 = global.uRaftE;
            let _e4085 = f16(_e4082);
            let _e4086 = f16(_e4084);
            phi_17099_ = ((f16(_e4079) * smoothstep((_e4085 - _e4086), (_e4085 + _e4086), ((f16(_e1499) + (_e2066 * (_e1616 - _e1529))) + (_e2076 * (_e1560 - _e1529))))) * smoothstep(_e2076, _e2077, _e2140));
        } else {
            let _e4102 = global.uFoamC;
            let _e4106 = f16(0.3f);
            let _e4116 = global.uFoamCap;
            phi_17099_ = min(((f16(_e4102) * _e2140) * smoothstep(_e4106, _e1335, ((f16(_e1499) + (_e4106 * (_e1560 - _e1529))) + (_e1529 * (_e1616 - _e1529))))), f16(_e4116));
        }
        let _e4120 = phi_17099_;
        phi_17101_ = max(f16(smoothstep((_e3342 - _e3354), (_e3342 + _e3354), f32(smoothstep(_e3348, _e3349, (((_e1649 * _e1560) + (_e1654 * _e3328)) + f16(0.0625f)))))), _e4120);
    }
    let _e4124 = phi_17101_;
    let _e4128 = global.uFlmW[0u];
    let _e4129 = (_e4128 > 0f);
    phi_8776_ = _e4129;
    if _e4129 {
        phi_8776_ = (_e1227 < 0.5f);
    }
    let _e4132 = phi_8776_;
    phi_17111_ = _e4124;
    if _e4132 {
        let _e4133 = vN;
        let _e4136 = vN[1u];
        let _e4143 = global.uFlmW[1u];
        phi_17111_ = f16((f32(_e4124) * (1f - ((_e4128 * smoothstep(0.5f, 1.1f, (length(_e4133.xz) / max(_e4136, 0.05f)))) * (1f - smoothstep(_e4143, f32((_e1636 * f16(_e4143))), _e1628))))));
    }
    let _e4154 = phi_17111_;
    let _e4157 = global.uFlmW[2u];
    let _e4158 = (_e4157 > 0f);
    phi_8811_ = _e4158;
    if _e4158 {
        phi_8811_ = (_e1227 < 0.5f);
    }
    let _e4161 = phi_8811_;
    phi_17112_ = _e4154;
    if _e4161 {
        phi_17112_ = f16((f32(_e4154) * (1f - (_e4157 * smoothstep(0.55f, 1f, _e1153)))));
    }
    let _e4169 = phi_17112_;
    let _e4170 = vJ;
    phi_17398_ = _e3897;
    phi_17317_ = _e3895;
    phi_17270_ = _e3893;
    phi_17181_ = _e4169;
    if (_e4170 > 0.01f) {
        let _e4173 = st[2u];
        let _e4175 = st[1u];
        let _e4179 = f16(0.392699f);
        let _e4184 = f32((floor(((atan2(f16(_e4173), f16(_e4175)) / _e4179) + _e1529)) * _e4179));
        let _e4187 = vec2<f32>(cos(_e4184), sin(_e4184));
        dj = _e4187;
        let _e4189 = dj[1u];
        let _e4192 = dj[0u];
        let _e4199 = global.uTime;
        let _e4201 = vec3<f32>((dot(_e1255, vec2<f32>(-(_e4189), _e4192)) * 45.454544f), (dot(_e1255, _e4187) * 15.384616f), (_e4199 * 6f));
        qj = _e4201;
        let _e4204 = global.uSpJ[3u];
        param_197 = _e4201;
        let _e4205 = nz3_u0028_vf3_u003b((&param_197));
        let _e4208 = _e4201.xy;
        let _e4210 = ((_e4208 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4212 = qj[2u];
        param_198 = vec3<f32>(_e4210.x, _e4210.y, ((_e4212 * 1.5f) + 3f));
        let _e4218 = nz3_u0028_vf3_u003b((&param_198));
        let _e4224 = ((_e4208 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4225 = qj[2u];
        param_199 = vec3<f32>(_e4224.x, _e4224.y, ((_e4225 * 2f) + 5f));
        let _e4231 = nz3_u0028_vf3_u003b((&param_199));
        let _e4239 = vJ;
        let _e4246 = f16(0.8f);
        let _e4251 = f16(((((1.35f * _e4239) - 0.25f) + f32((_e1514 * (_e4169 - _e1529)))) - f32((_e4246 * f16((0.5f + (_e4204 * f32(((((_e2171 * f16(_e4205)) + (f16(0.3f) * f16(_e4218))) + (_e1654 * f16(_e4231))) - _e1529)))))))));
        let _e4252 = smoothstep(_e1269, _e2066, _e4251);
        let _e4255 = global.uSpT;
        phi_17114_ = _e4252;
        if (_e4255 > 0f) {
            let _e4258 = ((_e4208 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4259 = qj[2u];
            param_200 = vec3<f32>(_e4258.x, _e4258.y, (_e4259 * 1.4f));
            let _e4264 = nz3_u0028_vf3_u003b((&param_200));
            let _e4268 = ((_e4208 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4269 = qj[2u];
            param_201 = vec3<f32>(_e4268.x, _e4268.y, (_e4269 * 2.2f));
            let _e4274 = nz3_u0028_vf3_u003b((&param_201));
            phi_17114_ = f16(mix(f32(_e4252), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4251 + (f16(1.7f) * (((_e2077 * f16(_e4264)) + (f16(0.4f) * f16(_e4274))) - _e1529))))), _e4255));
        }
        let _e4290 = phi_17114_;
        phi_17398_ = mix(_e3897, max(_e3897, _e4246), (_e2077 * _e4290));
        phi_17317_ = max(_e3895, _e4290);
        phi_17270_ = max(_e3893, _e4290);
        phi_17181_ = max(_e4169, (_e1514 * _e4290));
    }
    let _e4299 = phi_17398_;
    let _e4301 = phi_17317_;
    let _e4303 = phi_17270_;
    let _e4305 = phi_17181_;
    let _e4307 = global.uFleck;
    let _e4308 = f16(1.1f);
    let _e4309 = f16(_e1499);
    let _e4313 = f16(0.03f);
    let _e4318 = (max(_e3330, _e4305) * _e2079);
    let _e4322 = global.uFtF[2u];
    let _e4323 = (_e4322 > 0f);
    if _e4323 {
        phi_17232_ = ((_e4322 * _e2188) * _e2191);
    } else {
        phi_17232_ = 0f;
    }
    let _e4327 = phi_17232_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4318) > 0.02f) {
        let _e4331 = swG[0u];
        let _e4338 = swG[1u];
        let _e4344 = f32(_e1618);
        let _e4349 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1618 + (_e1654 * f16(_e4331))), _e1269, _e1335)) - _e4344), (f32(clamp((_e1618 + (_e1654 * f16(_e4338))), _e1269, _e1335)) - _e4344)) * (f32((f16(_e4349) * _e4318)) / (1.1363636f / _e3300)));
    }
    let _e4355 = f16(0.1f);
    let _e4356 = f16(0.55f);
    let _e4364 = global.uWeb2_[2u];
    let _e4367 = global.uWeb2_[3u];
    let _e4370 = mix(f16(_e4364), f16(_e4367), _e4303);
    let _e4373 = global.uWeb4_[0u];
    if (f32(_e3889) > 0f) {
        phi_17318_ = (((_e1335 - smoothstep(f16(0.3f), _e3331, _e4301)) * _e3889) * _e3399);
    } else {
        phi_17318_ = _e1269;
    }
    let _e4390 = phi_17318_;
    let _e4393 = global.uGrn[3u];
    let _e4400 = f16(0.3f);
    let _e4403 = f16(0.7f);
    let _e4405 = f16(0.65f);
    let _e4410 = global.uChurnH;
    let _e4411 = f16(_e4410);
    let _e4427 = f16(_e2065);
    let _e4428 = (_e4427 * _e4299);
    phi_17399_ = _e4428;
    if _e1228 {
        phi_17399_ = (_e4428 * mix(_e1335, ((_e1529 + (_e4405 * _e3328)) * (_e1649 + (_e1529 * _e1560))), f16(0.8f)));
    }
    let _e4438 = phi_17399_;
    let _e4443 = global.uShn[2u];
    let _e4444 = (_e4443 > 0f);
    phi_9192_ = _e4444;
    if _e4444 {
        phi_9192_ = _e3408;
    }
    let _e4446 = phi_9192_;
    phi_17678_ = _e1269;
    if _e4446 {
        let _e4447 = st[3u];
        let _e4449 = min(f16(_e4447), _e1649);
        let _e4458 = global.uShn[3u];
        let _e4465 = f16(((((_e4443 * f32(_e4449)) / f32((_e1335 - _e4449))) * _e1628) * mix((1f - _e4458), (1f + _e4458), f32((_e3887 * _e3887)))));
        phi_17678_ = ((_e4465 / (_e1636 + _e4465)) * _e1685);
    }
    let _e4470 = phi_17678_;
    let _e4471 = (_e1335 - _e4305);
    let _e4473 = max(_e4305, ((((f16(_e4307) * smoothstep(_e2171, _e4308, _e4309)) * smoothstep(_e4313, _e1654, _e1285)) * _e1832) * _e4471));
    phi_18413_ = _e1269;
    phi_18305_ = _e4427;
    phi_18020_ = _e1269;
    if _e2118 {
        let _e4479 = global.uAirG;
        if (_e4479 > 0f) {
            let _e4483 = (3f * ((1f - _e4479) * f32(_e2082)));
            phi_17441_ = (_e4483 / (4f + _e4483));
        } else {
            let _e4487 = global.uAirCap;
            phi_17441_ = min(f32((_e1335 - exp(-(_e2082)))), _e4487);
        }
        let _e4490 = phi_17441_;
        let _e4493 = global.uWeb3_[1u];
        phi_18306_ = _e4427;
        if ((_e4493 > 0f) && (_e4490 > 0.1f)) {
            let _e4497 = (_e2094 * _e3300);
            let _e4502 = (1f - smoothstep(0.03f, 0.1f, _e4497));
            let _e4503 = (_e1264 * _e3300);
            let _e4504 = (_e4503 * 1.7f);
            let _e4506 = global.uTime;
            let _e4508 = global.uChurnC;
            let _e4509 = (_e4506 * _e4508);
            param_202 = (_e3300 * 1.7f);
            param_203 = (_e4508 * 1.9f);
            let _e4516 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4504.x, _e4504.y, (_e4509 * 1.9f));
            param_205 = _e4516;
            let _e4517 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4522 = (_e4503 * 6f);
            param_206 = (_e3300 * 6f);
            param_207 = (_e4508 * 2.6f);
            let _e4529 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4522.x, _e4522.y, (_e4509 * 2.6f));
            param_209 = _e4529;
            let _e4530 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4534 = mix(0.5f, f32(vec2<f16>(_e4530).x), _e4502);
            let _e4536 = global.uChG;
            phi_18306_ = f16((_e2065 * mix(1f, (_e4536 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4517).x), (1f - smoothstep(0.1f, 0.3f, (_e4497 * 1.7f)))))) * (0.5f + _e4534)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4534)) * _e4502))), f32(smoothstep(_e4355, _e2066, f16(_e4490))))));
        }
        let _e4553 = phi_18306_;
        let _e4554 = f16(_e4490);
        phi_18413_ = smoothstep(_e4356, f16(0.8f), _e4554);
        phi_18305_ = _e4553;
        phi_18020_ = min((_e4554 * mix(mix(_e2171, f16(1.15f), smoothstep(_e4355, f16(1.2f), _e4309)), _e1335, smoothstep(_e4400, _e2077, _e4554))), _e1335);
    }
    let _e4562 = phi_18413_;
    let _e4564 = phi_18305_;
    let _e4566 = phi_18020_;
    let _e4567 = vN;
    n_3 = normalize(_e4567);
    let _e4570 = global.uRipN;
    let _e4571 = (_e4570 > 0f);
    let _e4572 = (_e1619 < 0.995f);
    if (_e4571 && _e4572) {
        let _e4575 = global.uRipT;
        e_3 = _e4575;
        let _e4577 = e_3[0u];
        let _e4580 = textureSample(uRip, uRip_s, (_e1258 + vec2<f32>(_e4577, 0f)));
        let _e4582 = e_3[0u];
        let _e4585 = textureSample(uRip, uRip_s, (_e1258 - vec2<f32>(_e4582, 0f)));
        let _e4589 = e_3[1u];
        let _e4592 = textureSample(uRip, uRip_s, (_e1258 + vec2<f32>(0f, _e4589)));
        let _e4594 = e_3[1u];
        let _e4597 = textureSample(uRip, uRip_s, (_e1258 - vec2<f32>(0f, _e4594)));
        let _e4600 = n_3;
        let _e4602 = e_3[0u];
        let _e4606 = global.uDomain[0u];
        n_3 = normalize((_e4600 - (vec3<f32>((_e4580.x - _e4585.x), 0f, (_e4592.x - _e4597.x)) * (_e4570 / ((2f * _e4602) * _e4606)))));
    }
    let _e4612 = bN;
    let _e4613 = vec2<f16>(_e4612);
    if (f32(dot(_e4613, _e4613)) > 0f) {
        let _e4617 = n_3;
        let _e4619 = bN[0u];
        let _e4621 = bN[1u];
        n_3 = normalize((_e4617 - vec3<f32>(vec3<f16>(f16(_e4619), _e1269, f16(_e4621)))));
    }
    let _e4628 = (_e1506 > 0.03f);
    phi_9494_ = _e4628;
    if _e4628 {
        let _e4631 = global.uWeb3_[3u];
        phi_9494_ = (_e4631 > 0f);
    }
    let _e4634 = phi_9494_;
    phi_9501_ = _e4634;
    if _e4634 {
        let _e4637 = global.uGlit[0u];
        phi_9501_ = (_e4637 <= 0f);
    }
    let _e4640 = phi_9501_;
    if _e4640 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4643 = global.uWeb3_[2u];
        phi_17532_ = 0i;
        loop {
            let _e4648 = phi_17532_;
            if (_e4648 < 2i) {
                let _e4651 = global.uTime;
                let _e4653 = f32(_e4648);
                let _e4655 = ((_e4651 * 0.625f) + (0.5f * _e4653));
                let _e4656 = fract(_e4655);
                let _e4659 = ((floor(_e4655) * 2f) + _e4653);
                let _e4664 = st;
                param_210 = vec2<f32>(_e4659, (8.1f + _e4659));
                let _e4674 = hash22_u0028_vf2_u003b((&param_210));
                let _e4677 = (((_e1255 - (vec2<f32>(vec4<f16>(_e4664).yz) * ((_e4656 - 0.5f) * 1.6f))) + (_e4674 * 9f)) * _e4643);
                let _e4678 = (_e4651 * 2.2f);
                param_211 = vec3<f32>(_e4677.x, _e4677.y, _e4678);
                let _e4682 = nz3_u0028_vf3_u003b((&param_211));
                let _e4683 = (_e4677 + vec2<f32>(0.12f, 0f));
                param_212 = vec3<f32>(_e4683.x, _e4683.y, _e4678);
                let _e4687 = nz3_u0028_vf3_u003b((&param_212));
                let _e4689 = (_e4677 + vec2<f32>(0f, 0.12f));
                param_213 = vec3<f32>(_e4689.x, _e4689.y, _e4678);
                let _e4693 = nz3_u0028_vf3_u003b((&param_213));
                let _e4697 = (_e4677 * 2.6f);
                let _e4698 = (_e4697 + vec2<f32>(5f, 5f));
                let _e4699 = (_e4651 * 3.5200002f);
                param_214 = vec3<f32>(_e4698.x, _e4698.y, _e4699);
                let _e4703 = nz3_u0028_vf3_u003b((&param_214));
                let _e4704 = (_e4697 + vec2<f32>(5.12f, 5f));
                param_215 = vec3<f32>(_e4704.x, _e4704.y, _e4699);
                let _e4708 = nz3_u0028_vf3_u003b((&param_215));
                let _e4710 = (_e4697 + vec2<f32>(5f, 5.12f));
                param_216 = vec3<f32>(_e4710.x, _e4710.y, _e4699);
                let _e4714 = nz3_u0028_vf3_u003b((&param_216));
                let _e4721 = g_3;
                g_3 = (_e4721 + (((vec2<f32>((_e4687 - _e4682), (_e4693 - _e4682)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e4708 - _e4703), (_e4714 - _e4703)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4656) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17532_ = (_e4648 + 1i);
            }
        }
        let _e4724 = n_3;
        let _e4726 = g_3[0u];
        let _e4728 = g_3[1u];
        let _e4732 = global.uWeb3_[3u];
        n_3 = normalize((_e4724 - (vec3<f32>(_e4726, 0f, _e4728) * (((_e4732 * smoothstep((0.5f / _e4643), (0.12f / _e4643), _e2094)) * f32(smoothstep(_e1269, _e2077, _e2140))) * smoothstep(0.01f, 0.05f, _e1281)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e4744 = global.uSwL[1u];
    let _e4746 = ((_e4744 > 0f) && _e4572);
    phi_9704_ = _e4746;
    if _e4746 {
        phi_9704_ = (f32(_e2133) > 0.2f);
    }
    let _e4750 = phi_9704_;
    phi_17554_ = _e1269;
    phi_17546_ = 0f;
    if (_e4750 && (_e1281 > 0.004f)) {
        let _e4753 = _e1141.xz;
        let _e4763 = (smoothstep(0.004f, 0.02f, _e1281) * f32((_e1335 - clamp(max(_e1519, _e2140), _e1269, _e1335))));
        let _e4765 = rd_3[1u];
        let _e4766 = rd_3[1u];
        let _e4773 = ((_e4753 / vec2(max(length(_e4753), 0.0001f))) * sqrt((min((1f / max((_e4765 * _e4766), 0.0001f)), 150f) - 1f)));
        param_217 = _e1255;
        param_218 = _e2094;
        param_219 = _e4773;
        param_220 = 0f;
        let _e4774 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_217), (&param_218), (&param_219), (&param_220), (&param_221), (&param_222));
        let _e4775 = param_221;
        hd = _e4774;
        let _e4778 = global.uSwF[0u];
        phi_17539_ = 0f;
        if ((_e4778 > 0f) && (_e4763 > 0f)) {
            let _e4783 = st;
            param_223 = (_e1255 * 1f);
            param_224 = vec2<f32>((vec4<f16>(_e4783).yz * _e1335));
            param_225 = _e1281;
            param_226 = _e2094;
            param_227 = _e4773;
            let _e4788 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_223), (&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            let _e4789 = param_228;
            let _e4790 = hd;
            hd = (_e4790 + _e4788);
            hdF = (_e4788 * _e4763);
            phi_17539_ = _e4789;
        }
        let _e4794 = phi_17539_;
        let _e4795 = hd;
        hd = (_e4795 * _e4763);
        let _e4799 = n_3;
        let _e4801 = hd[0u];
        let _e4803 = hd[1u];
        n_3 = normalize((_e4799 - vec3<f32>(_e4801, 0f, _e4803)));
        phi_17554_ = f16(_e4775);
        phi_17546_ = (_e4794 * (_e4763 * _e4763));
    }
    let _e4809 = phi_17554_;
    let _e4811 = phi_17546_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e4814 = global.uThn[0u];
    let _e4815 = (_e4814 > 0f);
    let _e4816 = (_e4815 && _e4572);
    phi_9824_ = _e4816;
    if _e4816 {
        phi_9824_ = (_e1281 > 0.002f);
    }
    let _e4819 = phi_9824_;
    phi_17547_ = _e4811;
    if _e4819 {
        let _e4820 = n_3;
        let _e4827 = global.uCam[0];
        let _e4829 = (_e1141 / vec3(min(dot(_e1141, _e4820), -0.08f))).xz;
        let _e4832 = (_e4827.xz - (_e4829 * dot(_e4827, _e4820)));
        let _e4835 = global.uCam[1];
        let _e4839 = (_e4835.xz - (_e4829 * dot(_e4835, _e4820)));
        let _e4847 = st;
        param_229 = (_e1255 * 1f);
        param_230 = vec2<f32>((vec4<f16>(_e4847).yz * _e1335));
        param_231 = _e1281;
        param_232 = (vec4<f32>(_e4832.x, _e4832.y, _e4839.x, _e4839.y) * _e2094);
        let _e4852 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
        let _e4853 = param_233;
        let _e4857 = (smoothstep(0.002f, 0.005f, _e1281) * f32((_e1335 - _e1238)));
        tnS = (_e4852 * _e4857);
        let _e4859 = (_e4857 * _e4857);
        tnV = (_e4853 * vec4<f32>(_e4859, _e4857, _e4859, 1f));
        let _e4863 = tnV[0u];
        phi_17547_ = (_e4811 + _e4863);
    }
    let _e4866 = phi_17547_;
    let _e4867 = n_3;
    nW = _e4867;
    rp = vec2<f32>(0f, 0f);
    let _e4870 = global.uGlit[0u];
    let _e4871 = (_e4870 > 0f);
    phi_17800_ = 0f;
    phi_17773_ = 0f;
    if (_e4871 && (_e1281 > 0.003f)) {
        let _e4876 = global.uGlit[2u];
        let _e4877 = vG;
        let _e4883 = global.uGlit[3u];
        let _e4885 = vG;
        let _e4892 = vG;
        param_234 = max(_e4892, f32((_e1529 * _e2140)));
        param_235 = _e1281;
        let _e4896 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
        param_236 = _e4896;
        let _e4897 = sizeRough_u0028_f1_u003b((&param_236));
        let _e4899 = ((_e4866 + (_e4876 * smoothstep(0.015f, 0.04f, _e4877))) + ((_e4883 * min(1f, (f32(smoothstep(_e1269, _e4400, _e2140)) + (0.7f * smoothstep(0.1f, 1f, _e4885))))) * _e4897));
        let _e4903 = (_e1286 / sqrt((9.81f * max(_e1281, 0.0001f))));
        let _e4904 = nW;
        let _e4908 = nW[1u];
        let _e4910 = (length(_e4904.xz) / max(_e4908, 0.05f));
        let _e4914 = global.uStrT;
        phi_17548_ = _e4899;
        if (_e4914 > 0f) {
            let _e4918 = max(smoothstep(0.4f, 0.8f, _e4903), smoothstep(0.1f, 0.2f, _e4910));
            phi_17549_ = _e4899;
            if (_e4918 > 0f) {
                let _e4920 = st;
                let _e4927 = textureSample(uState, uState_s, (_e1258 - ((vec2<f32>(vec4<f16>(_e4920).yz) * _e4914) / _e1257)));
                su = _e4927;
                let _e4929 = su[0u];
                phi_17550_ = _e4899;
                if (_e4929 > 0.0006f) {
                    let _e4936 = min(1f, (length(_e4927.yz) / f32(max(_e1285, _e2134))));
                    phi_17550_ = (_e4899 * mix(1f, (((_e4936 * _e4936) * _e4936) * _e4936), _e4918));
                }
                let _e4943 = phi_17550_;
                phi_17549_ = _e4943;
            }
            let _e4945 = phi_17549_;
            phi_17548_ = _e4945;
        }
        let _e4947 = phi_17548_;
        let _e4948 = (1f - smoothstep(1f, 2f, _e4903));
        let _e4949 = (1f - smoothstep(0.2f, 0.45f, _e4910));
        let _e4962 = (_e4947 * (((smoothstep(0.003f, 0.03f, _e1281) * f32((_e1335 - (_e1649 * smoothstep(f16(0.02f), _e4355, _e4809))))) * _e4948) * _e4949));
        phi_17562_ = 0f;
        if (_e4962 > 0.0005f) {
            let _e4966 = global.uTime;
            let _e4970 = (_e4966 - (floor((_e4966 / 600f)) * 600f));
            let _e4974 = global.uGlit[1u];
            let _e4975 = ((_e1255 * 1f) * _e4974);
            let _e4976 = (_e4975 * 4f);
            param_237 = vec3<f32>(_e4976.x, _e4976.y, (_e4970 * 0.6f));
            let _e4981 = nz2_u0028_vf3_u003b((&param_237));
            let _e4982 = (_e4975 * 13f);
            param_238 = vec3<f32>(_e4982.x, _e4982.y, _e4970);
            let _e4986 = nz2_u0028_vf3_u003b((&param_238));
            let _e4987 = vec2<f16>(_e4981);
            let _e4990 = vec2<f16>(_e4986);
            let _e4993 = vec4<f16>(_e4987.x, _e4987.y, _e4990.x, _e4990.y);
            let _e5002 = (_e4975 + vec2<f32>(((_e4993.xy * f16(0.09f)) + (_e4993.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4400) + (smoothstep(vec4(_e2076), vec4(f16(0.8f)), _e4993) * f16(1.4f))));
            let _e5012 = (_e2094 * _e4974);
            let _e5017 = rd_3[1u];
            let _e5018 = rd_3[1u];
            let _e5024 = _e1141.xz;
            let _e5029 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5030 = vec2<f16>((_e5024 / vec2(max(length(_e5024), 0.0001f))));
            let _e5031 = dot(_e5029, _e5030);
            let _e5034 = global.uGkA[0u];
            let _e5036 = f16((min((1f / max((_e5017 * _e5018), 0.0001f)), 150f) - 1f));
            let _e5046 = (_e1335 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5012 * _e5034)) * sqrt((_e1335 + ((_e5036 * _e5031) * _e5031))))));
            let _e5051 = global.uGoA[0u];
            let _e5056 = f16((sqrt((_e4962 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e4962)));
            let _e5060 = global.uGlA[0u];
            let _e5061 = f16(_e5060);
            let _e5064 = wg[0u];
            let _e5070 = rp;
            let _e5077 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5078 = dot(_e5077, _e5030);
            let _e5081 = global.uGkA[1u];
            let _e5092 = (_e1335 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5012 * _e5081)) * sqrt((_e1335 + ((_e5036 * _e5078) * _e5078))))));
            let _e5097 = global.uGoA[1u];
            let _e5105 = global.uGlA[1u];
            let _e5106 = f16(_e5105);
            let _e5109 = wg[1u];
            let _e5122 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5123 = dot(_e5122, _e5030);
            let _e5126 = global.uGkA[2u];
            let _e5137 = (_e1335 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5012 * _e5126)) * sqrt((_e1335 + ((_e5036 * _e5123) * _e5123))))));
            let _e5142 = global.uGoA[2u];
            let _e5150 = global.uGlA[2u];
            let _e5151 = f16(_e5150);
            let _e5154 = wg[2u];
            let _e5167 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5168 = dot(_e5167, _e5030);
            let _e5171 = global.uGkB[0u];
            let _e5182 = (_e1335 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5012 * _e5171)) * sqrt((_e1335 + ((_e5036 * _e5168) * _e5168))))));
            let _e5187 = global.uGoB[0u];
            let _e5195 = global.uGlB[0u];
            let _e5196 = f16(_e5195);
            let _e5199 = wg[3u];
            let _e5212 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5213 = dot(_e5212, _e5030);
            let _e5216 = global.uGkB[1u];
            let _e5227 = (_e1335 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5012 * _e5216)) * sqrt((_e1335 + ((_e5036 * _e5213) * _e5213))))));
            let _e5232 = global.uGoB[1u];
            let _e5240 = global.uGlB[1u];
            let _e5241 = f16(_e5240);
            let _e5243 = wg[0u];
            let _e5256 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5257 = dot(_e5256, _e5030);
            let _e5260 = global.uGkB[2u];
            let _e5271 = (_e1335 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5012 * _e5260)) * sqrt((_e1335 + ((_e5036 * _e5257) * _e5257))))));
            let _e5276 = global.uGoB[2u];
            let _e5284 = global.uGlB[2u];
            let _e5285 = f16(_e5284);
            let _e5287 = wg[1u];
            rp = ((((((_e5070 + vec2<f32>((_e5029 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5002) * _e5034) - (_e5051 * _e4970)) + 4.9f))) * (((_e5056 * _e5046) * _e5061) * f16(_e5064)))))) + vec2<f32>((_e5077 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5002) * _e5081) - (_e5097 * _e4970)) + 21.7f))) * (((_e5056 * _e5092) * _e5106) * f16(_e5109)))))) + vec2<f32>((_e5122 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5002) * _e5126) - (_e5142 * _e4970)) + 38.5f))) * (((_e5056 * _e5137) * _e5151) * f16(_e5154)))))) + vec2<f32>((_e5167 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5002) * _e5171) - (_e5187 * _e4970)) + 55.3f))) * (((_e5056 * _e5182) * _e5196) * f16(_e5199)))))) + vec2<f32>((_e5212 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5002) * _e5216) - (_e5232 * _e4970)) + 72.1f))) * (((_e5056 * _e5227) * _e5241) * f16(_e5243)))))) + vec2<f32>((_e5256 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5002) * _e5260) - (_e5276 * _e4970)) + 88.9f))) * (((_e5056 * _e5271) * _e5285) * f16(_e5287))))));
            let _e5302 = n_3;
            let _e5304 = rp[0u];
            let _e5306 = rp[1u];
            n_3 = normalize((_e5302 - (vec3<f32>(_e5304, 0f, _e5306) * 0.5f)));
            phi_17562_ = ((((((f32(((_e1335 - (_e5046 * _e5046)) * _e5061)) + f32(((_e1335 - (_e5092 * _e5092)) * _e5106))) + f32(((_e1335 - (_e5137 * _e5137)) * _e5151))) + f32(((_e1335 - (_e5182 * _e5182)) * _e5196))) + f32(((_e1335 - (_e5227 * _e5227)) * _e5241))) + f32(((_e1335 - (_e5271 * _e5271)) * _e5285))) * (_e4962 * 0.16666667f));
        }
        let _e5312 = phi_17562_;
        phi_17800_ = (_e5312 + (_e4947 * (1f - (_e4948 * _e4949))));
        phi_17773_ = _e4962;
    }
    let _e5315 = phi_17800_;
    let _e5317 = phi_17773_;
    let _e5319 = tnV[1u];
    if (_e5319 > 0f) {
        let _e5321 = n_3;
        let _e5323 = tnS[0u];
        let _e5325 = tnS[1u];
        n_3 = normalize((_e5321 - vec3<f32>(_e5323, 0f, _e5325)));
    }
    let _e5331 = global.uLpS[0u];
    phi_18996_ = _e1269;
    phi_18072_ = _e1269;
    if ((_e5331 > 0f) && (_e1281 > 0.002f)) {
        let _e5339 = rd_3[1u];
        let _e5346 = global.uLpS[1u];
        let _e5349 = global.uLpF[3u];
        let _e5351 = max(_e5346, (_e5349 / _e1281));
        let _e5353 = min(_e5351, (0.35f / (_e2094 / sqrt(max(abs(_e5339), 0.08f)))));
        let _e5356 = global.uLpF[0u];
        let _e5359 = global.uLpF[1u];
        let _e5377 = global.uLpF[2u];
        let _e5379 = ((((_e5331 * smoothstep(_e5356, _e5359, (_e1286 / sqrt((9.81f * _e1281))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1285) * _e1335)) * _e1281))) * f32((_e1335 - clamp(max(_e1519, _e2140), _e1269, _e1335)))) * pow((_e5353 / _e5351), _e5377));
        phi_17563_ = f16(_e5379);
        if (_e5379 > 0.01f) {
            let _e5384 = global.uLpA[3u];
            let _e5388 = (vec2((0.5f * _e5384)) / (_e1257 * 1f));
            let _e5389 = st;
            let _e5394 = (_e1258 - (vec2<f32>(vec4<f16>(_e5389).yz) * _e5388));
            let _e5395 = textureSample(uState, uState_s, _e5394);
            s1_ = _e5395;
            let _e5396 = _e5395.yz;
            let _e5399 = textureSample(uState, uState_s, (_e5394 - (_e5396 * _e5388)));
            s2_ = _e5399;
            let _e5402 = f32(max(_e1285, _e2134));
            let _e5411 = global.uLpA[0u];
            let _e5414 = global.uLpA[1u];
            let _e5416 = s1_[0u];
            let _e5420 = s2_[0u];
            phi_17563_ = f16((_e5379 * smoothstep(_e5411, _e5414, max(((1f - (length(_e5396) / _e5402)) * smoothstep(0.0006f, 0.0018f, _e5416)), ((1f - (length(_e5399.yz) / _e5402)) * smoothstep(0.0006f, 0.0018f, _e5420))))));
        }
        let _e5428 = phi_17563_;
        phi_19003_ = _e1269;
        phi_18079_ = _e1269;
        if (f32(_e5428) > 0.01f) {
            let _e5432 = st[2u];
            let _e5434 = st[1u];
            let _e5440 = f32((atan2(f16(_e5432), f16(_e5434)) / f16(0.392699f)));
            let _e5441 = floor(_e5440);
            let _e5443 = smoothstep(0.4f, 0.6f, (_e5440 - _e5441));
            let _e5444 = log2(_e5353);
            let _e5445 = floor(_e5444);
            let _e5447 = smoothstep(0.4f, 0.6f, (_e5444 - _e5445));
            dS = vec2<f32>(0f, 0f);
            phi_17567_ = _e1269;
            phi_17565_ = _e1269;
            phi_17564_ = 0i;
            loop {
                let _e5449 = phi_17567_;
                let _e5451 = phi_17565_;
                let _e5453 = phi_17564_;
                local_38 = _e5451;
                local_39 = _e5449;
                local_40 = _e5449;
                if (_e5453 < 8i) {
                    let _e5456 = f32((_e5453 & 1i));
                    let _e5459 = f32((_e5453 >> bitcast<u32>(2i)));
                    let _e5461 = global.uTime;
                    let _e5466 = f32(((_e5453 >> bitcast<u32>(1i)) & 1i));
                    let _e5468 = ((_e5461 * 2f) + (0.5f * _e5466));
                    let _e5469 = fract(_e5468);
                    let _e5470 = floor(_e5468);
                    let _e5477 = (_e5445 + _e5459);
                    let _e5484 = (_e5441 + _e5456);
                    let _e5485 = (_e5484 + 16f);
                    let _e5491 = (((((_e5470 - (floor((_e5470 / 32f)) * 32f)) * 2f) + _e5466) + (64f * (_e5477 - (floor((_e5477 / 4f)) * 4f)))) + ((_e5485 - (floor((_e5485 / 16f)) * 16f)) * 17f));
                    if (_e5456 > 0.5f) {
                        phi_20360_ = _e5443;
                    } else {
                        phi_20360_ = (1f - _e5443);
                    }
                    let _e5500 = phi_20360_;
                    if (_e5459 > 0.5f) {
                        phi_20361_ = _e5447;
                    } else {
                        phi_20361_ = (1f - _e5447);
                    }
                    let _e5505 = phi_20361_;
                    let _e5506 = (((1f - abs(((2f * _e5469) - 1f))) * _e5500) * _e5505);
                    if (_e5506 < 0.004f) {
                        phi_20931_ = _e5449;
                        phi_20927_ = _e5451;
                        continue;
                    }
                    let _e5508 = (_e5484 * 0.392699f);
                    let _e5511 = vec2<f32>(cos(_e5508), sin(_e5508));
                    d_8 = _e5511;
                    let _e5513 = st;
                    let _e5521 = ((_e1255 * 1f) - (vec2<f32>((vec4<f16>(_e5513).yz * _e1335)) * ((_e5469 - 0.5f) * 0.5f)));
                    let _e5523 = d_8[1u];
                    let _e5526 = d_8[0u];
                    let _e5532 = global.uLpS[2u];
                    let _e5536 = (vec2<f32>(dot(_e5521, vec2<f32>(-(_e5523), _e5526)), (dot(_e5521, _e5511) / _e5532)) * exp2(_e5477));
                    param_239 = vec3<f32>(_e5536.x, _e5536.y, (_e5491 + 0.5f));
                    let _e5540 = nz2_u0028_vf3_u003b((&param_239));
                    let _e5541 = vec2(_e1529);
                    let _e5543 = (vec2<f16>(_e5540) - _e5541);
                    m = vec2<f32>(_e5543);
                    let _e5549 = ((_e5536 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5543 * f16(0.8f))));
                    param_240 = vec3<f32>(_e5549.x, _e5549.y, (_e5491 + 7.5f));
                    let _e5554 = nz2_u0028_vf3_u003b((&param_240));
                    m2_1 = vec2<f32>((vec2<f16>(_e5554) - _e5541));
                    let _e5559 = m[0u];
                    let _e5564 = m2_1[0u];
                    let _e5569 = f16(_e5506);
                    let _e5571 = d_8[1u];
                    let _e5573 = d_8[0u];
                    let _e5577 = dS;
                    dS = (_e5577 + (vec2<f32>(-(_e5571), _e5573) * f32((_e5569 * ((f16(1.6f) * f16(_e5559)) + (f16(1.4f) * f16(_e5564)))))));
                    let _e5580 = m[1u];
                    let _e5584 = m2_1[1u];
                    let _e5588 = m2_1[0u];
                    phi_20931_ = (_e5449 + (_e5569 * (((_e1529 * f16(_e5580)) + (_e4403 * f16(_e5584))) + (f16(0.4f) * f16(_e5588)))));
                    phi_20927_ = (_e5451 + (_e5569 * _e5569));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5598 = phi_20931_;
                    let _e5600 = phi_20927_;
                    phi_17567_ = _e5598;
                    phi_17565_ = _e5600;
                    phi_17564_ = (_e5453 + 1i);
                }
            }
            let _e5603 = local_38;
            let _e5606 = (_e1335 / sqrt(max(_e5603, _e1648)));
            let _e5607 = n_3;
            let _e5609 = dS[0u];
            let _e5611 = dS[1u];
            let _e5616 = global.uLpA[2u];
            n_3 = normalize((_e5607 - (vec3<f32>(_e5609, 0f, _e5611) * (f32((_e5606 * _e5428)) * _e5616))));
            let _e5623 = local_39;
            let _e5629 = local_40;
            phi_19003_ = (_e5428 * smoothstep(_e1269, f16(0.4f), (_e5623 * _e5606)));
            phi_18079_ = f16((f32(((_e5428 * _e5629) * _e5606)) * min((((1.6f * _e1281) * _e5353) * _e5616), 0.8f)));
        }
        let _e5640 = phi_19003_;
        let _e5642 = phi_18079_;
        phi_18996_ = _e5640;
        phi_18072_ = _e5642;
    }
    let _e5644 = phi_18996_;
    let _e5646 = phi_18072_;
    let _e5648 = global.uTrcN;
    if (_e5648 > 0f) {
        let _e5652 = global.uTrcTexel[0u];
        let _e5653 = vec2<f32>(_e5652, 0f);
        let _e5655 = textureSample(uTrc, uTrc_s, (_e1258 + _e5653));
        let _e5659 = textureSample(uTrc, uTrc_s, (_e1258 - _e5653));
        let _e5666 = global.uTrcTexel[1u];
        let _e5667 = vec2<f32>(0f, _e5666);
        let _e5669 = textureSample(uTrc, uTrc_s, (_e1258 + _e5667));
        let _e5672 = textureSample(uTrc, uTrc_s, (_e1258 - _e5667));
        let _e5675 = n_3;
        n_3 = normalize((_e5675 - ((vec3<f32>(f32((vec4<f16>(_e5655).x - vec4<f16>(_e5659).x)), 0f, (_e5669.x - _e5672.x)) * _e5648) * f32(smoothstep(f16(0.02f), _e2076, _e1285)))));
    }
    if _e1620 {
        let _e5686 = global.uSimTexel[0u];
        let _e5689 = global.uDomain[0u];
        let _e5690 = (_e5686 * _e5689);
        let _e5691 = P_7[1u];
        let _e5692 = vec2<f32>(_e5690, 0f);
        param_241 = (_e1255 - _e5692);
        param_242 = _e5691;
        let _e5694 = etaAt_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = (_e1255 + _e5692);
        param_244 = _e5691;
        let _e5696 = etaAt_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
        let _e5699 = vec2<f32>(0f, _e5690);
        param_245 = (_e1255 - _e5699);
        param_246 = _e5691;
        let _e5701 = etaAt_u0028_vf2_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = (_e1255 + _e5699);
        param_248 = _e5691;
        let _e5703 = etaAt_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
        let _e5706 = normalize(vec3<f32>((_e5694 - _e5696), (2f * _e5690), (_e5701 - _e5703)));
        let _e5714 = log2(clamp((f32(_e2133) * sqrt((1f + min((_e1153 * _e1153), 9f)))), 0.1f, 6f));
        let _e5715 = floor(_e5714);
        let _e5716 = (_e5714 - _e5715);
        let _e5718 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17580_ = 0i;
        loop {
            let _e5726 = phi_17580_;
            if (_e5726 < 2i) {
                if (_e5726 == 0i) {
                    phi_20358_ = (1f - _e5716);
                } else {
                    phi_20358_ = _e5716;
                }
                let _e5731 = phi_20358_;
                let _e5732 = P_7[1u];
                let _e5737 = (_e5732 + (exp2((_e5715 + f32(_e5726))) * (_e5718 - (floor((_e5718 / 600f)) * 600f))));
                let _e5738 = (_e5737 * 33.333336f);
                let _e5739 = (_e1255 * 1f);
                let _e5740 = (_e5739 * vec2<f32>(166.66667f, 166.66667f));
                param_249 = vec3<f32>(_e5740.x, _e5740.y, _e5738);
                let _e5744 = nz2_u0028_vf3_u003b((&param_249));
                a_6 = _e5744;
                let _e5746 = ((_e5739 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_250 = vec3<f32>(_e5746.x, _e5746.y, _e5738);
                let _e5750 = nz2_u0028_vf3_u003b((&param_250));
                bx = _e5750;
                let _e5752 = ((_e5739 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_251 = vec3<f32>(_e5752.x, _e5752.y, _e5738);
                let _e5756 = nz2_u0028_vf3_u003b((&param_251));
                bz = _e5756;
                let _e5757 = (_e5739 * vec2<f32>(50f, 50f));
                let _e5758 = (_e5737 * 13.333335f);
                param_252 = vec3<f32>(_e5757.x, _e5757.y, _e5758);
                let _e5762 = nz2_u0028_vf3_u003b((&param_252));
                c_7 = _e5762;
                let _e5764 = ((_e5739 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_253 = vec3<f32>(_e5764.x, _e5764.y, _e5758);
                let _e5768 = nz2_u0028_vf3_u003b((&param_253));
                cx = _e5768;
                let _e5770 = ((_e5739 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_254 = vec3<f32>(_e5770.x, _e5770.y, _e5758);
                let _e5774 = nz2_u0028_vf3_u003b((&param_254));
                cz = _e5774;
                let _e5776 = bx[0u];
                let _e5778 = bz[0u];
                let _e5782 = a_6[0u];
                let _e5788 = cx[0u];
                let _e5790 = cz[0u];
                let _e5794 = c_7[0u];
                let _e5801 = gs;
                gs = (_e5801 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5776, _e5778)) - vec2(smoothstep(0.38f, 0.62f, _e5782))) * (1f - smoothstep(0.0015f, 0.005f, _e2094))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e5788, _e5790)) - vec2(smoothstep(0.38f, 0.62f, _e5794))) * 1.2f)) * _e5731));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17580_ = (_e5726 + 1i);
            }
        }
        let _e5804 = n_3;
        let _e5806 = gs[0u];
        let _e5808 = gs[1u];
        let _e5814 = vec3<f32>(vec3(_e1238));
        let _e5816 = normalize(mix(_e5804, normalize((_e5706 - (vec3<f32>(_e5806, 0f, _e5808) * 1.6f))), _e5814));
        n_3 = _e5816;
        let _e5817 = nW;
        nW = mix(_e5817, _e5706, _e5814);
        let _e5819 = dot(_e5816, _e1142);
        if (_e5819 < 0.22f) {
            let _e5821 = n_3;
            n_3 = normalize((_e5821 + ((_e1142 * (0.22f - _e5819)) * _e1619)));
        }
    }
    let _e5829 = global.uCine[2u];
    let _e5832 = global.uCine[3u];
    let _e5833 = vec3<f32>(_e5829, 0f, _e5832);
    let _e5834 = (_e1150 + _e5833);
    let _e5837 = global.uLt2_[3u];
    let _e5838 = (_e5837 > 0.5f);
    if _e5838 {
        param_255 = _e1150;
        let _e5839 = sSun_u0028_vf3_u003b((&param_255));
        phi_17582_ = _e5839;
    } else {
        phi_17582_ = 0f;
    }
    let _e5841 = phi_17582_;
    param_256 = _e5834;
    let _e5843 = sShade_u0028_vf3_u003b((&param_256));
    let _e5844 = (select(1f, _e5841, _e5838) * _e5843);
    if _e5838 {
        param_257 = vec3<f32>(0f, 1f, 0f);
        let _e5845 = sAmb_u0028_vf3_u003b((&param_257));
        param_258 = _e1255;
        let _e5846 = sVis2_u0028_vf2_u003b((&param_258));
        gAmb = (_e5845 * mix(0.2f, 1f, _e5846.y));
    }
    let _e5850 = gAmb;
    let _e5852 = global.uAmbT;
    let _e5856 = global.uLt[1u];
    let _e5857 = ((_e5850 * _e5852) * _e5856);
    ambW = _e5857;
    let _e5859 = global.uSunT;
    let _e5863 = global.uLt[0u];
    let _e5865 = gSun;
    let _e5866 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e5859) * _e5863) * _e5865);
    sunW = _e5866;
    let _e5867 = max(_e1519, _e2140);
    let _e5868 = f32(_e5867);
    let _e5869 = (_e5868 > 0.02f);
    phi_11416_ = _e5869;
    if _e5869 {
        phi_11416_ = _e5838;
    }
    let _e5871 = phi_11416_;
    if _e5871 {
        let _e5874 = global.uWeb4_[1u];
        let _e5875 = f16(_e5874);
        let _e5877 = vec3<f32>(vec3<f16>(_e5875, _e1269, _e5875));
        let _e5880 = vec3<f32>(vec3<f16>(_e5875, _e1269, -(_e5875)));
        param_259 = (_e5834 + _e5877);
        let _e5882 = sShade_u0028_vf3_u003b((&param_259));
        param_260 = (_e5834 - _e5877);
        let _e5884 = sShade_u0028_vf3_u003b((&param_260));
        param_261 = (_e5834 + _e5880);
        let _e5887 = sShade_u0028_vf3_u003b((&param_261));
        param_262 = (_e5834 - _e5880);
        let _e5890 = sShade_u0028_vf3_u003b((&param_262));
        phi_17583_ = f16((0.2f * (_e5844 + (_e5841 * (((_e5882 + _e5884) + _e5887) + _e5890)))));
    } else {
        phi_17584_ = f16(_e5844);
        if _e5869 {
            param_263 = _e1150;
            let _e5897 = sShade_u0028_vf3_u003b((&param_263));
            phi_17584_ = f16((0.2f * (_e5844 + (4f * _e5897))));
        }
        let _e5903 = phi_17584_;
        phi_17583_ = _e5903;
    }
    let _e5905 = phi_17583_;
    let _e5908 = global.uCine[0u];
    let _e5910 = global.uSunD;
    let _e5918 = global.uShFm;
    let _e5923 = n_3;
    nf = _e5923;
    if _e4323 {
        let _e5924 = n_3;
        nf = normalize(mix(_e5924, vec3<f32>(0f, 1f, 0f), vec3(_e4327)));
    }
    let _e5928 = nf;
    let _e5930 = fN[0u];
    let _e5932 = fN[1u];
    let _e5938 = normalize((_e5928 - vec3<f32>(vec3<f16>(f16(_e5930), _e1269, f16(_e5932)))));
    nf = _e5938;
    let _e5942 = nf[1u];
    let _e5945 = global.uMoss[1u];
    let _e5948 = global.uWhS;
    let _e5949 = vec3<f16>(_e5948);
    let _e5950 = vec3<f16>(_e5866);
    let _e5956 = f16((_e5908 * pow(clamp(((dot(_e1141, _e5910) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e5961 = global.uWhA;
    let _e5963 = vec3<f16>(_e5857);
    let _e5974 = global.uMwT;
    let _e5977 = vec3(_e1335);
    let _e5981 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e5945) * vec3<f32>(((((_e5949 * _e5950) * mix(_e5905, _e1335, (f16(_e5918) * smoothstep(_e4355, _e4403, _e5867)))) * (((f16(max(dot(_e5938, _e5910), 0f)) * ((clamp((_e1335 + (f16(_e4373) * _e3891)), _e2076, _e2071) * mix(_e2066, _e1335, mix(_e1335, smoothstep(_e4355, _e4356, _e1618), _e4318))) * f16(0.85f))) + _e4355) + (_e3348 * _e5956))) + (((vec3<f16>(_e5961) * _e5963) * (_e1649 + (_e2171 * f16(_e5942)))) * mix(_e1335, (_e4356 + (_e2171 * _e1618)), _e4318))))));
    let _e5985 = f16(_e5844);
    let _e5986 = (_e5950 * _e5985);
    let _e5988 = (((_e5981 * (_e5977 - ((_e5977 - vec4<f16>(_e5974).xyz) * _e4390))) * (_e4370 * (((clamp((_e1335 + ((f16(_e4393) * _e3296) * (_e1335 - (_e1529 * _e3889)))), _e4400, f16(1.7f)) * mix(_e1335, (_e4405 + (_e4403 * _e1560)), (max(f16(_e1511), _e3330) * _e4411))) * mix(_e1335, (f16(0.72f) + (f16(0.56f) * _e3328)), (_e3330 * _e4411))) * _e4438))) + (_e5986 * ((((_e2170 * smoothstep(_e3349, _e1514, _e3328)) * _e3330) * (_e1335 - _e1685)) * _e4438)));
    let _e5991 = (_e1335 - _e4473);
    let _e5995 = ((_e5981 * ((_e4370 * _e4470) * _e5991)) + (_e5988 * _e4473));
    let _e6001 = vec4<f16>(_e5995.x, _e5995.y, _e5995.z, ((_e1335 - _e4470) * _e5991));
    fo = vec4<f32>(_e6001);
    let _e6003 = f16(2.2f);
    let _e6006 = global.uSpdF;
    param_264 = _e1286;
    param_265 = _e1628;
    let _e6013 = sizeWe_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
    param_266 = _e6013;
    let _e6014 = sizeRough_u0028_f1_u003b((&param_266));
    let _e6019 = global.uShn[0u];
    let _e6020 = n_3;
    let _e6025 = (0.5f * _e1628);
    let _e6029 = mix(_e6019, 1f, smoothstep(0.15f, 0.6f, ((_e2094 / sqrt(max(dot(_e1142, _e6020), 0.08f))) / max(_e6025, 0.004f))));
    let _e6032 = (f16(((f32((smoothstep(_e2077, _e6003, _e1638) * smoothstep(_e3329, f16(_e6006), _e1285))) * smoothstep(0.002f, 0.01f, _e1628)) * mix(0.15f, 1f, _e6014))) * f16(_e6029));
    let _e6035 = normalize((_e1142 + _e5910));
    hv = _e6035;
    let _e6036 = f16(0.02f);
    let _e6038 = f16(0.06f);
    let _e6044 = global.uShn[1u];
    let _e6048 = f32(mix(_e6036, _e6038, smoothstep(_e6036, _e4400, _e2133)));
    let _e6052 = ((_e6048 + (f32((_e1648 * smoothstep(_e4400, _e1636, _e1285))) * mix(1f, _e6029, _e6044))) + f32((_e3348 * _e6032)));
    let _e6055 = global.uSpk[0u];
    let _e6056 = (_e6055 > 0f);
    let _e6057 = (_e1628 > 0.002f);
    phi_17753_ = _e1335;
    if (_e6056 && _e6057) {
        let _e6060 = f16((_e6048 / _e6052));
        let _e6064 = global.uSpk2_[2u];
        phi_17753_ = f16(mix(1f, f32((_e6060 * _e6060)), _e6064));
    }
    let _e6069 = phi_17753_;
    let _e6070 = tnV[1u];
    let _e6073 = tnV[3u];
    let _e6074 = (smoothstep(0.02f, 0.1f, _e6070) * _e6073);
    let _e6076 = tnV[0u];
    phi_17746_ = _e6052;
    if (_e6076 > 0f) {
        let _e6078 = tnV[0u];
        phi_17746_ = max(_e6052, sqrt(sqrt(_e6078)));
    }
    let _e6083 = phi_17746_;
    let _e6084 = n_3;
    let _e6087 = global.uFlmG[0u];
    let _e6088 = (_e6087 > 0f);
    phi_11738_ = _e6088;
    if _e6088 {
        let _e6091 = global.uFlmG[1u];
        phi_11738_ = (_e1628 < _e6091);
    }
    let _e6094 = phi_11738_;
    phi_17757_ = _e6069;
    phi_17756_ = _e6083;
    phi_17754_ = _e6084;
    if _e6094 {
        if _e4815 {
            phi_17733_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1285) * _e1285)) * _e1628)));
        } else {
            phi_17733_ = 1f;
        }
        let _e6103 = phi_17733_;
        let _e6105 = (_e1285 * _e1285);
        let _e6112 = global.uFlmG[1u];
        let _e6116 = (((_e6103 * _e6087) * min(1f, (f32(_e6105) / _e1630))) * (1f - smoothstep((0.3f * _e6112), _e6112, _e1628)));
        let _e6117 = n_3;
        let _e6121 = global.uFlmF;
        let _e6122 = min(_e6121, 1f);
        let _e6124 = (_e2094 / mix(1f, max(dot(_e1142, _e6117), 0.08f), _e6122));
        let _e6125 = (_e6121 > 1.5f);
        phi_17735_ = 1f;
        if _e6125 {
            phi_17735_ = exp2(ceil(clamp(log2((max(_e6124, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6133 = phi_17735_;
        let _e6134 = (_e6124 / _e6133);
        let _e6141 = (1f - (_e6122 * smoothstep(0.003f, 0.009f, _e6134)));
        let _e6142 = ((_e1150 * 1f) / vec3((0.012f * _e6133))).xzy;
        param_267 = _e6142;
        let _e6143 = nz2_u0028_vf3_u003b((&param_267));
        let _e6144 = vec2(_e1529);
        g1_ = (vec2<f32>((vec2<f16>(_e6143) - _e6144)) * _e6141);
        param_268 = ((_e6142 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6151 = nz2_u0028_vf3_u003b((&param_268));
        if _e6125 {
            phi_17737_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6134)));
        } else {
            phi_17737_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6134)));
        }
        let _e6161 = phi_17737_;
        g2_ = (vec2<f32>((vec2<f16>(_e6151) - _e6144)) * _e6161);
        let _e6165 = global.uFlmS;
        if (_e6165 > 0f) {
            let _e6167 = f16(13900f);
            let _e6175 = (_e6165 * (1f - smoothstep(30f, 200f, (f32((((_e6167 * _e1285) * _e1285) * _e1335)) * _e1628))));
            let _e6177 = (vec2<f32>(262f, 785f) / vec2(_e6133));
            let _e6179 = exp((_e6177 * _e1628));
            el = (((_e6179 * 2f) / (vec2<f32>(1f, 1f) + (_e6179 * _e6179))) / (vec2<f32>(1f, 1f) + (_e6177 / vec2<f32>(vec2((_e6167 * max((_e6105 * _e1335), _e2134)))))));
            let _e6193 = el[0u];
            let _e6195 = g1_;
            g1_ = (_e6195 * mix(1f, _e6193, _e6175));
            let _e6198 = el[1u];
            let _e6200 = g2_;
            g2_ = (_e6200 * mix(1f, _e6198, _e6175));
        }
        let _e6202 = n_3;
        let _e6205 = g1_[0u];
        let _e6207 = g2_[0u];
        let _e6210 = g1_[1u];
        let _e6212 = g2_[1u];
        phi_17757_ = f16(mix(f32(_e6069), 1f, clamp(_e6116, 0f, 1f)));
        phi_17756_ = mix(_e6083, max(_e6083, mix(0.45f, 0.1f, _e6141)), _e6116);
        phi_17754_ = normalize((_e6202 + (vec3<f32>((_e6205 + _e6207), 0f, (_e6210 + _e6212)) * (_e6116 * 1.1f))));
    }
    let _e6226 = phi_17757_;
    let _e6228 = phi_17756_;
    let _e6230 = phi_17754_;
    param_269 = _e6230;
    param_270 = _e1142;
    param_271 = _e5910;
    param_272 = _e6228;
    let _e6231 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272));
    param_273 = max(dot(_e1142, _e6035), 0f);
    param_274 = 0.02f;
    let _e6237 = schlick_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    spec = vec3<f32>((vec3<f16>(((((_e5866 * _e6231) * _e5844) * 3.1415927f) * _e6237)) * _e6226));
    if (_e6074 > 0f) {
        let _e6243 = n_3;
        let _e6246 = n_3[1u];
        let _e6252 = hv[1u];
        let _e6256 = ((_e6243.xz / vec2(max(_e6246, 0.25f))) - (_e6035.xz / vec2(max(_e6252, 0.1f))));
        let _e6258 = tnV[2u];
        let _e6259 = (0.00001f + _e6258);
        let _e6261 = (dot(_e6256, _e6256) / _e6259);
        let _e6263 = global.uThG;
        if (_e6263 > 0f) {
            phi_17758_ = ((3f / _e6263) * pow(max((1f - (_e6261 / _e6263)), 0f), 2f));
        } else {
            phi_17758_ = exp(-(_e6261));
        }
        let _e6274 = phi_17758_;
        let _e6275 = spec;
        let _e6280 = n_3;
        spec = mix(_e6275, (_e5866 * ((f32((_e5985 * f16(0.005f))) * _e6274) / (_e6259 * max(dot(_e6280, _e1142), 0.2f)))), vec3(_e6074));
    }
    let _e6289 = spec[0u];
    let _e6291 = spec[1u];
    let _e6293 = spec[2u];
    let _e6301 = global.uCine[1u];
    let _e6306 = spec;
    spec = (_e6306 / vec3((1f + (f32(max(f16(_e6289), max(f16(_e6291), f16(_e6293)))) / max(_e6301, 0.001f)))));
    let _e6309 = (_e5317 + _e5315);
    let _e6311 = (_e5844 > 0.02f);
    let _e6313 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17872_ = _e6313;
    if ((_e6309 > 0.0005f) && _e6311) {
        let _e6314 = n_3;
        let _e6317 = n_3[1u];
        let _e6323 = hv[1u];
        let _e6328 = rp;
        let _e6330 = (((_e6314.xz / vec2(max(_e6317, 0.25f))) - (_e6035.xz / vec2(max(_e6323, 0.1f)))) - (_e6328 * 0.5f));
        let _e6332 = global.uGlitD;
        let _e6336 = (_e6332 * clamp(((_e6309 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6338 = global.uGltB;
        let _e6340 = min(_e6336, (_e6338 * _e6309));
        let _e6341 = (_e6340 + _e5315);
        let _e6343 = global.uGltP;
        phi_17812_ = _e6341;
        if (_e6343 > 0f) {
            let _e6348 = global.uGlit[1u];
            let _e6356 = rd_3[1u];
            let _e6360 = (((((((_e6343 * 100f) * _e6348) * sqrt(_e5317)) * _e1146) * _e2089) / _e2093) / sqrt(max(abs(_e6356), 0.08f)));
            phi_17812_ = (min(_e6340, (0.00002f + (_e6360 * _e6360))) + _e5315);
        }
        let _e6366 = phi_17812_;
        let _e6379 = (((((vec3<f32>(_e5986) * _e4870) * exp((-(dot(_e6330, _e6330)) / _e6366))) * _e6340) / vec3(_e6341)) * pow((_e6336 / _e6332), 2f));
        phi_17873_ = vec3<f16>(_e6379);
        if _e6056 {
            let _e6383 = global.uSpk2_[1u];
            phi_17873_ = vec3<f16>((_e6379 * mix(1f, _e6383, smoothstep(0f, (2f * _e6336), _e5315))));
        }
        let _e6390 = phi_17873_;
        phi_17872_ = _e6390;
    }
    let _e6392 = phi_17872_;
    phi_17887_ = _e6313;
    if ((_e6056 && _e6311) && _e6057) {
        let _e6395 = n_3;
        let _e6398 = n_3[1u];
        let _e6404 = hv[1u];
        let _e6408 = ((_e6395.xz / vec2(max(_e6398, 0.25f))) - (_e6035.xz / vec2(max(_e6404, 0.1f))));
        let _e6412 = global.uSpkW[3u];
        if (_e6412 > 0f) {
            phi_17824_ = smoothstep((0.1f * _e6412), _e6412, _e5317);
        } else {
            phi_17824_ = 0f;
        }
        let _e6417 = phi_17824_;
        let _e6422 = smoothstep(1f, 2.2f, _e1632);
        let _e6425 = global.uSpk[2u];
        let _e6427 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4313, _e2077, _e2133)), _e6417))));
        let _e6430 = f16(_e6422);
        let _e6436 = -(dot(_e6408, _e6408));
        let _e6444 = (f16(exp((_e6436 / f32(((f16(_e6425) * _e6427) * (_e1335 - (f16(0.4f) * _e6430))))))) * ((f16(_e6055) * _e6427) * mix(_e1335, _e1654, _e6430)));
        phi_17888_ = _e6313;
        if (f32(_e6444) > 0.004f) {
            let _e6447 = _e1141.xz;
            let _e6448 = length(_e6447);
            let _e6451 = (_e6447 / vec2(max(_e6448, 0.0001f)));
            vd_2 = _e6451;
            let _e6453 = vd_2[1u];
            let _e6457 = vd_2[0u];
            let _e6460 = nW;
            let _e6461 = _e6460.xz;
            let _e6464 = nW[1u];
            let _e6467 = smoothstep(0.45f, 0.8f, (length(_e6461) / max(_e6464, 0.05f)));
            let _e6470 = global.uSpk[1u];
            let _e6477 = global.uSpkN;
            let _e6481 = global.uSpkL[1u];
            let _e6485 = clamp(f32(((f16(_e6470) * mix(_e1335, f16(1.9f), _e6430)) / _e1335)), (_e6477 * _e2094), (mix(_e6481, 18f, _e6467) * _e2094));
            let _e6493 = exp2(ceil(log2((f32(mix(_e3402, f16(0.8f), f16(_e6467))) * _e6485))));
            let _e6496 = nW[1u];
            let _e6498 = (-(dot(_e6461, _e6451)) / max(_e6496, 0.25f));
            let _e6500 = rd_3[1u];
            let _e6510 = f16((_e6493 / _e6485));
            let _e6513 = f16(max((-(_e6500) + (_e6498 * _e6448)), 0.12f));
            let _e6519 = global.uShJ[0u];
            if (_e6519 > 0f) {
                let _e6528 = global.uSpk2_[3u];
                phi_17826_ = mix(1f, clamp(((f32(_e2133) * _e6519) / (0.4f * _e6485)), 1f, 3.5f), select(1f, _e6422, (_e6528 > 0f)));
            } else {
                phi_17826_ = 1f;
            }
            let _e6533 = phi_17826_;
            let _e6536 = global.uSpkP;
            phi_17833_ = _e1218;
            if (_e6536 > 0f) {
                let _e6539 = global.uTime;
                let _e6542 = global.uSpkR[1u];
                let _e6543 = (_e6542 > 0f);
                if _e6543 {
                    phi_17828_ = _e6542;
                } else {
                    phi_17828_ = 0.7f;
                }
                let _e6545 = phi_17828_;
                let _e6546 = (_e6539 * _e6545);
                let _e6549 = ((_e1255 * 1f) / vec2(_e6536));
                cq = _e6549;
                if _e6543 {
                    let _e6550 = st;
                    let _e6556 = global.uSpkR[0u];
                    let _e6565 = ((vec2<f32>((vec4<f16>(_e6550).yz * _e1335)) + ((_e1330 * _e6556) * f32(smoothstep(_e6036, _e3329, _e2133)))) / vec2((_e6536 * _e6542)));
                    let _e6567 = dir_2[1u];
                    let _e6569 = dir_2[0u];
                    let _e6575 = f32((atan2(f16(_e6567), f16(_e6569)) / f16(0.392699f)));
                    let _e6576 = floor(_e6575);
                    let _e6578 = smoothstep(0.15f, 0.85f, (_e6575 - _e6576));
                    phi_17830_ = _e1269;
                    phi_17829_ = 0i;
                    loop {
                        let _e6580 = phi_17830_;
                        let _e6582 = phi_17829_;
                        local_41 = _e6580;
                        if (_e6582 < 2i) {
                            let _e6585 = (_e6576 + f32(_e6582));
                            let _e6586 = (_e6585 * 0.392699f);
                            let _e6589 = vec2<f32>(cos(_e6586), sin(_e6586));
                            e_4 = _e6589;
                            let _e6591 = e_4[1u];
                            let _e6594 = e_4[0u];
                            let _e6595 = vec2<f32>(-(_e6591), _e6594);
                            let _e6599 = global.uSpkC[0u];
                            let _e6600 = (dot(_e6549, _e6595) / _e6599);
                            if (_e6582 == 0i) {
                                phi_20355_ = (_e1335 - f16(_e6578));
                            } else {
                                phi_20355_ = f16(_e6578);
                            }
                            let _e6612 = phi_20355_;
                            param_275 = vec3<f32>(((dot(_e6549, _e6589) + (0.6f * sin(((1.9f * _e6600) + _e6585)))) + (17f * (_e6585 - (floor((_e6585 / 16f)) * 16f)))), _e6600, _e6546);
                            param_276 = vec2<f32>(dot(_e6565, _e6589), (dot(_e6565, _e6595) / _e6599));
                            let _e6624 = nzV_u0028_vf3_u003b_vf2_u003b((&param_275), (&param_276));
                            local_79 = (_e6580 + (_e6612 * (vec2<f16>(_e6624).x - _e1529)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9340 = local_79;
                            phi_17830_ = _e9340;
                            phi_17829_ = (_e6582 + 1i);
                        }
                    }
                    let _e6631 = f16(_e6578);
                    let _e6633 = (_e1335 - _e6631);
                    let _e6638 = local_41;
                    phi_17831_ = (_e1529 + (_e6638 / sqrt(((_e6631 * _e6631) + (_e6633 * _e6633)))));
                } else {
                    let _e6643 = global.uSpkC[0u];
                    if (_e6643 > 1f) {
                        wv = (sin((((_e6549.yx * 0.6f) / vec2(_e6643)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e6653 = cq[0u];
                        let _e6655 = wv[1u];
                        let _e6659 = cq[1u];
                        let _e6661 = wv[0u];
                        param_277 = vec3<f32>(((_e6653 + _e6655) / _e6643), (_e6659 + _e6661), _e6546);
                        let _e6664 = nz2_u0028_vf3_u003b((&param_277));
                        let _e6667 = cq[0u];
                        let _e6668 = wv[0u];
                        let _e6670 = cq[1u];
                        let _e6671 = wv[1u];
                        param_278 = vec3<f32>((_e6667 + _e6668), ((_e6670 + _e6671) / _e6643), (_e6546 + 7f));
                        let _e6676 = nz2_u0028_vf3_u003b((&param_278));
                        let _e6680 = dir_2[0u];
                        let _e6681 = dir_2[0u];
                        phi_17832_ = mix(vec2<f16>(_e6664).x, vec2<f16>(_e6676).x, smoothstep(_e4400, _e4403, (f16(_e6680) * f16(_e6681))));
                    } else {
                        param_279 = vec3<f32>(_e6549.x, _e6549.y, _e6546);
                        let _e6690 = nz2_u0028_vf3_u003b((&param_279));
                        phi_17832_ = vec2<f16>(_e6690).x;
                    }
                    let _e6694 = phi_17832_;
                    phi_17831_ = _e6694;
                }
                let _e6696 = phi_17831_;
                let _e6699 = global.uSpkC[3u];
                let _e6702 = global.uSpkC[1u];
                let _e6705 = global.uSpkC[2u];
                phi_17833_ = f16((0.1f + (_e6699 * smoothstep(_e6702, _e6705, f32(_e6696)))));
            }
            let _e6712 = phi_17833_;
            let _e6715 = global.uSpkW[1u];
            phi_20342_ = _e6712;
            if (_e6715 > 0f) {
                let _e6717 = f32(_e6712);
                let _e6725 = global.uSpkW[0u];
                phi_20342_ = f16((select(1f, _e6717, (_e6717 > 0f)) * ((1f - (0.7f * min(_e6715, 1f))) + (_e6715 * exp((_e6436 / _e6725))))));
            }
            let _e6733 = phi_20342_;
            phi_17835_ = _e6313;
            phi_17834_ = 0i;
            loop {
                let _e6735 = phi_17835_;
                let _e6737 = phi_17834_;
                local_42 = _e6735;
                if (_e6737 < 2i) {
                    let _e6740 = global.uTime;
                    let _e6747 = global.uSpk[3u];
                    let _e6749 = f32(_e6737);
                    let _e6751 = (((_e6740 - (floor((_e6740 / 600f)) * 600f)) / _e6747) + (0.5f * _e6749));
                    let _e6752 = fract(_e6751);
                    let _e6755 = ((floor(_e6751) * 2f) + _e6749);
                    let _e6756 = st;
                    param_280 = vec2<f32>(_e6755, (2.9f + _e6755));
                    let _e6766 = hash22_u0028_vf2_u003b((&param_280));
                    q_6 = ((_e1255 - (vec2<f32>(vec4<f16>(_e6756).yz) * ((_e6752 - 0.5f) * _e6747))) + (_e6766 * 7f));
                    let _e6773 = (2.4f * (_e6755 - (floor((_e6755 / 64f)) * 64f)));
                    let _e6774 = cos(_e6773);
                    let _e6775 = sin(_e6773);
                    let _e6777 = q_6[0u];
                    let _e6780 = q_6[1u];
                    let _e6783 = q_6[0u];
                    let _e6785 = q_6[1u];
                    let _e6790 = (vec2<f32>(((_e6774 * _e6777) - (_e6775 * _e6780)), ((_e6775 * _e6783) + (_e6774 * _e6785))) / vec2(_e6493));
                    let _e6791 = floor(_e6790);
                    param_281 = (_e6791 + vec2<f32>((_e6755 * 1.7f), (_e6755 * 0.61f)));
                    let _e6796 = hash22_u0028_vf2_u003b((&param_281));
                    h_5 = _e6796;
                    if (f32(_e6733) > 0f) {
                        phi_20343_ = _e6733;
                    } else {
                        let _e6801 = ((_e6791 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_282 = vec3<f32>(_e6801.x, _e6801.y, (_e6755 * 7f));
                        let _e6806 = nz2_u0028_vf3_u003b((&param_282));
                        phi_20343_ = (_e1654 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6806).x)));
                    }
                    let _e6816 = phi_20343_;
                    let _e6818 = min(((_e6444 * (((_e1529 * _e6510) * _e6510) * clamp(_e6513, _e1335, f16(2.5f)))) * _e6816), _e1514);
                    let _e6821 = h_5[0u];
                    if (f32(_e6818) <= _e6821) {
                        phi_20961_ = _e6735;
                        continue;
                    }
                    rm = vec2<f32>(_e6774, _e6775);
                    cf = ((_e6790 - _e6791) - vec2<f32>(0.5f, 0.5f));
                    param_283 = (_e6791.yx + vec2<f32>(((_e6755 * 0.83f) + 11.3f), ((_e6755 * 1.31f) + 5.7f)));
                    let _e6833 = hash22_u0028_vf2_u003b((&param_283));
                    h2_ = _e6833;
                    let _e6838 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6838) - ((vec2<f16>(_e6833) - vec2(_e1529)) * _e1529)));
                    let _e6843 = rm[0u];
                    let _e6845 = cf[0u];
                    let _e6850 = rm[1u];
                    let _e6852 = cf[1u];
                    let _e6857 = rm[0u];
                    let _e6858 = cf[1u];
                    let _e6862 = rm[1u];
                    let _e6863 = cf[0u];
                    let _e6869 = (vec2<f16>(((f16(_e6843) * f16(_e6845)) + (f16(_e6850) * f16(_e6852))), ((f16(_e6857) * f16(_e6858)) - (f16(_e6862) * f16(_e6863)))) * _e6510);
                    let _e6878 = h_5[1u];
                    let _e6879 = h_5[1u];
                    let _e6882 = (f16(_e6878) * f16(_e6879));
                    let _e6884 = dir_2[1u];
                    let _e6888 = dir_2[0u];
                    let _e6891 = vec2<f32>(vec2<f16>(-(f16(_e6884)), f16(_e6888)));
                    let _e6892 = vec2<f32>((_e6869 - ((_e1329 * dot(_e6869, _e1329)) * (_e1335 - (_e1335 / f16(_e6533))))));
                    let _e6897 = global.uSpk2_[3u];
                    let _e6902 = h2_[1u];
                    let _e6912 = (_e6892 - ((_e6891 * dot(_e6892, _e6891)) * (1f - (1f / (1f + (((_e6897 * f32((_e1335 - _e6430))) * _e6902) * f32((_e1335 - (_e2077 * _e6882)))))))));
                    cf = _e6912;
                    let _e6919 = (_e2170 + (f16(0.16f) * _e6882));
                    let _e6920 = vec2<f16>(_e6912);
                    let _e6925 = global.uSpkL[0u];
                    let _e6937 = h_5[0u];
                    let _e6950 = global.uSpkE;
                    phi_20961_ = vec3<f16>((vec3<f32>(_e6735) + vec3((((f32(clamp(((_e6818 - f16(_e6937)) * f16(8f)), _e1269, _e1335)) * mix(f32((_e2066 + (f16(1.65f) * _e6882))), f32((_e1648 + ((_e6003 * _e6882) * _e6882))), _e6950)) * (1f - abs(((2f * _e6752) - 1f)))) * f32(smoothstep(_e6919, (_e4400 * _e6919), f16(length(vec2<f32>((f32((dot(_e6920, vec2<f16>(-(f16(_e6453)), f16(_e6457))) * mix(f16(0.62f), _e1335, smoothstep(_e3329, _e2077, f16(_e6498))))) / mix(_e6925, 1f, f32((_e1529 * _e6882)))), f32((dot(_e6920, vec2<f16>(_e6451)) * max(_e6513, _e2171))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6967 = phi_20961_;
                    phi_17835_ = _e6967;
                    phi_17834_ = (_e6737 + 1i);
                }
            }
            let _e6970 = global.uSpkY;
            let _e6975 = global.uSpk2_[0u];
            let _e6980 = local_42;
            phi_17888_ = vec3<f16>((vec3<f32>(_e6980) * ((((_e5866 * _e6970) * _e5844) * _e6975) / vec3(_e6533))));
        }
        let _e6985 = phi_17888_;
        phi_17887_ = _e6985;
    }
    let _e6987 = phi_17887_;
    phi_13034_ = _e6056;
    if _e6056 {
        let _e6990 = global.uSpkW[1u];
        phi_13034_ = (_e6990 > 0f);
    }
    let _e6993 = phi_13034_;
    phi_17884_ = _e6392;
    if _e6993 {
        let _e6997 = global.uSpkW[3u];
        if (_e6997 > 0f) {
            phi_17856_ = smoothstep((0.1f * _e6997), _e6997, _e5317);
        } else {
            phi_17856_ = 0f;
        }
        let _e7002 = phi_17856_;
        let _e7009 = global.uSpkW[2u];
        let _e7013 = (_e1335 - f16(((max(f32(smoothstep(_e4313, _e4400, _e2133)), _e7002) * smoothstep(0.008f, 0.02f, _e1628)) * (1f - _e7009))));
        let _e7014 = spec;
        spec = vec3<f32>((vec3<f16>(_e7014) * _e7013));
        phi_17884_ = (_e6392 * _e7013);
    }
    let _e7020 = phi_17884_;
    let _e7021 = (1f - _e6074);
    let _e7026 = spec;
    let _e7028 = vec3<f16>((vec3<f32>(_e7020) * _e7021));
    let _e7031 = fo[3u];
    let _e7035 = global.uGlitF;
    let _e7041 = global.uSpkE;
    let _e7050 = global.uFilm;
    let _e7052 = smoothstep((_e7050 * 0.25f), _e7050, _e1628);
    let _e7053 = n_3;
    let _e7054 = nW;
    let _e7058 = (_e7053 - mix(vec3<f32>(0f, 1f, 0f), _e7054, vec3<f32>(vec3(_e1238))));
    let _e7061 = global.uCam[0];
    let _e7065 = global.uCam[1];
    let _e7070 = global.uRefr;
    let _e7073 = f16(0.006f);
    let _e7083 = clamp(((((-(vec2<f32>(dot(_e7058, _e7061), dot(_e7058, _e7065))) * _e7070) * max(min(_e1628, 0.5975f), f32(((_e1238 * _e7073) / _e1335)))) * _e2093) / vec2((_e2089 * _e1146))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7083;
    let _e7087 = global.uRes;
    let _e7090 = clamp(vec2<i32>((_e1127 + _e7083)), vec2<i32>(0i, 0i), (vec2<i32>(_e7087) - vec2<i32>(1i, 1i)));
    let _e7093 = vec3<i32>(_e7090.x, _e7090.y, 0i);
    let _e7099 = textureLoad(uGA, vec2<i32>(_e7093.x, _e7093.y), i32(_e7093.z), 0i);
    g_4 = _e7099;
    let _e7101 = g_4[3u];
    if (_e7101 < _e1146) {
        let _e7103 = vec3<i32>(_e1128.x, _e1128.y, 0i);
        let _e7109 = textureLoad(uGA, vec2<i32>(_e7103.x, _e7103.y), i32(_e7103.z), 0i);
        g_4 = _e7109;
        off = vec2<f32>(0f, 0f);
    }
    let _e7111 = (_e4571 && (_e1628 > 0.02f));
    phi_13209_ = _e7111;
    if _e7111 {
        let _e7113 = global.uCau;
        phi_13209_ = (_e7113 <= 0f);
    }
    let _e7116 = phi_13209_;
    if _e7116 {
        let _e7118 = global.uRipT;
        e_5 = (_e7118 * 1.5f);
        let _e7123 = global.uSunD[1u];
        let _e7129 = (_e1258 + ((((_e5910.xz / vec2(_e7123)) * 0.7f) * _e1628) / _e1257));
        let _e7130 = textureSample(uRip, uRip_s, _e7129);
        let _e7133 = e_5[0u];
        let _e7136 = textureSample(uRip, uRip_s, (_e7129 + vec2<f32>(_e7133, 0f)));
        let _e7138 = e_5[0u];
        let _e7141 = textureSample(uRip, uRip_s, (_e7129 - vec2<f32>(_e7138, 0f)));
        let _e7145 = e_5[1u];
        let _e7148 = textureSample(uRip, uRip_s, (_e7129 + vec2<f32>(0f, _e7145)));
        let _e7151 = e_5[1u];
        let _e7154 = textureSample(uRip, uRip_s, (_e7129 - vec2<f32>(0f, _e7151)));
        let _e7159 = e_5[0u];
        let _e7162 = global.uDomain[0u];
        let _e7174 = g_4;
        let _e7176 = (_e7174.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1628) * (((((_e7136.x + _e7141.x) + _e7148.x) + _e7154.x) - (4f * _e7130.x)) / pow((_e7159 * _e7162), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7176.x;
        g_4[1u] = _e7176.y;
        g_4[2u] = _e7176.z;
    }
    let _e7183 = (_e1335 - _e4566);
    let _e7184 = fo[3u];
    let _e7187 = f32((_e7183 * f16(_e7184)));
    let _e7188 = g_4[3u];
    let _e7191 = global.uPathMax;
    let _e7194 = vec3<i32>(_e1128.x, _e1128.y, 0i);
    let _e7200 = textureLoad(uGA, vec2<i32>(_e7194.x, _e7194.y), i32(_e7194.z), 0i);
    let _e7203 = max((_e7200.w - _e1146), 0f);
    let _e7204 = vN;
    let _e7208 = max(abs(dot(_e1141, normalize(_e7204))), 0.05f);
    let _e7216 = global.uSigP;
    let _e7218 = ((clamp((_e7188 - _e1146), 0f, _e7191) * _e7052) * mix(1f, (_e7208 / sqrt((1f - ((1f - (_e7208 * _e7208)) * 0.5653f)))), _e7216));
    let _e7220 = global.uPthW;
    phi_18181_ = _e7218;
    if (_e7220 > 0f) {
        phi_18181_ = min(_e7218, (_e7220 * _e1628));
    }
    let _e7225 = phi_18181_;
    let _e7226 = f32(_e5646);
    if (_e7226 != 0f) {
        let _e7229 = global.uLpB;
        let _e7236 = g_4;
        let _e7238 = (_e7236.xyz * clamp((1f + ((_e7229 * _e7226) * f32(mix(_e2066, _e1335, _e5985)))), 0.5f, 2f));
        g_4[0u] = _e7238.x;
        g_4[1u] = _e7238.y;
        g_4[2u] = _e7238.z;
    }
    let _e7245 = tnV[1u];
    if (_e7245 > 0f) {
        let _e7248 = tnS[2u];
        let _e7257 = global.uThn[1u];
        let _e7260 = sunW[1u];
        let _e7264 = global.uSunD[1u];
        let _e7266 = sunW[1u];
        let _e7269 = ambW[1u];
        let _e7273 = g_4;
        let _e7275 = (_e7273.xyz * mix(1f, clamp((1f / max((1f - (_e7248 * min(_e1628, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7257 * _e5844) * _e7260) * _e7264) / ((_e7266 * _e7264) + _e7269))));
        g_4[0u] = _e7275.x;
        g_4[1u] = _e7275.y;
        g_4[2u] = _e7275.z;
    }
    let _e7283 = global.uCau;
    let _e7284 = (_e7283 > 0f);
    phi_13454_ = _e7284;
    if _e7284 {
        phi_13454_ = _e4871;
    }
    let _e7286 = phi_13454_;
    let _e7287 = (_e7286 && _e6311);
    phi_13463_ = _e7287;
    if _e7287 {
        phi_13463_ = (_e1628 > 0.006f);
    }
    let _e7290 = phi_13463_;
    phi_13470_ = _e7290;
    if _e7290 {
        phi_13470_ = (_e5868 < 0.8f);
    }
    let _e7293 = phi_13470_;
    if (_e7293 && (_e7187 > 0.008f)) {
        let _e7297 = off[0u];
        let _e7300 = off[1u];
        let _e7308 = g_4[3u];
        let _e7310 = (_e1148 + (normalize((_e1141 + ((((_e7061 * _e7297) + (_e7065 * _e7300)) * _e2089) / vec3(_e2093)))) * _e7308));
        Pb = _e7310;
        let _e7311 = P_7[1u];
        let _e7313 = Pb[1u];
        let _e7315 = clamp((_e7311 - _e7313), 0f, 3f);
        let _e7316 = _e5910.xz;
        let _e7317 = length(_e7316);
        let _e7318 = (_e7317 * 0.7518797f);
        let _e7330 = (_e7310.xz + ((((_e7316 / vec2(max(_e7317, 0.001f))) * _e7315) * _e7318) / vec2(sqrt((1f - (_e7318 * _e7318))))));
        let _e7331 = (0.25f * _e7315);
        let _e7333 = global.uTime;
        let _e7337 = (_e7333 - (floor((_e7333 / 600f)) * 600f));
        let _e7339 = global.uCauS;
        let _e7346 = global.uGlit[1u];
        let _e7349 = ((_e7330 * 1f) * _e7346);
        q_7 = _e7349;
        let _e7350 = (_e7349 * 4f);
        param_284 = vec3<f32>(_e7350.x, _e7350.y, (_e7337 * 0.6f));
        let _e7355 = nz2_u0028_vf3_u003b((&param_284));
        let _e7356 = q_7;
        let _e7357 = (_e7356 * 13f);
        param_285 = vec3<f32>(_e7357.x, _e7357.y, _e7337);
        let _e7361 = nz2_u0028_vf3_u003b((&param_285));
        let _e7362 = vec2<f16>(_e7355);
        let _e7365 = vec2<f16>(_e7361);
        let _e7368 = vec4<f16>(_e7362.x, _e7362.y, _e7365.x, _e7365.y);
        let _e7376 = q_7;
        let _e7378 = (_e7376 + vec2<f32>(((_e7368.xy * f16(0.09f)) + (_e7368.zw * f16(0.018f)))));
        q_7 = _e7378;
        let _e7380 = f16(0.8f);
        let _e7386 = (vec4(_e4400) + (smoothstep(vec4(_e2076), vec4(_e7380), _e7368) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7386);
        let _e7389 = global.uGkA;
        let _e7390 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7389);
        let _e7392 = global.uGkB;
        let _e7393 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7392);
        let _e7394 = g_4[3u];
        let _e7399 = rd_3[1u];
        let _e7403 = ((((_e7394 * _e2089) / _e2093) * _e7346) / sqrt(max(abs(_e7399), 0.1f)));
        let _e7405 = global.uGlA;
        let _e7407 = f16(((0.5f * _e7339) * sqrt((_e5317 * 0.33333334f))));
        let _e7417 = global.uGlB;
        let _e7421 = wg_1[3u];
        let _e7423 = wg_1[0u];
        let _e7425 = wg_1[1u];
        let _e7436 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7405) * _e7407) * _e7386.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7390 * _e7403)))));
        let _e7437 = f16((_e7331 * _e7346));
        let _e7439 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7417) * _e7407) * vec3<f16>(f16(_e7421), f16(_e7423), f16(_e7425)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7393 * _e7403)))));
        let _e7442 = ((_e7436 * _e7437) * vec3<f16>(_e7390));
        let _e7444 = ((_e7439 * _e7437) * vec3<f16>(_e7393));
        let _e7446 = (_e5977 + (_e7442 * _e7442));
        let _e7449 = (_e5977 + (_e7444 * _e7444));
        let _e7454 = global.uGoA;
        let _e7458 = global.uGoB;
        let _e7462 = q_7[0u];
        let _e7465 = q_7[1u];
        let _e7469 = ((_e7390 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7462) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7465))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7454 * _e7337)));
        let _e7470 = q_7[0u];
        let _e7472 = q_7[1u];
        let _e7476 = ((_e7393 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7470) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7472))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7458 * _e7337)));
        let _e7481 = vec3<f32>((vec3<f16>(cos(_e7469)) * (_e7436 / _e7446)));
        let _e7484 = vec3<f32>((vec3<f16>(cos(_e7476)) * (_e7439 / _e7449)));
        let _e7494 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7481) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7484)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7481) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7484))) * f32(-(_e7437)));
        dq_1 = _e7494;
        q_7 = (_e7378 + _e7494);
        let _e7497 = dq_1[0u];
        let _e7500 = dq_1[1u];
        let _e7505 = dq_1[0u];
        let _e7507 = dq_1[1u];
        let _e7517 = vec3<f32>(((_e7442 / _e7446) * -(vec3<f16>(sin((_e7469 + (_e7390 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7497) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7500)))))))));
        let _e7521 = vec3<f32>(((_e7444 / _e7449) * -(vec3<f16>(sin((_e7476 + (_e7393 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7505) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7507)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7517) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7521)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7517) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7521)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7517) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7521)));
        if _e4571 {
            let _e7533 = global.uRipT;
            e_6 = (_e7533 * 1.5f);
            let _e7535 = (_e7330 / _e1257);
            let _e7536 = textureSample(uRip, uRip_s, _e7535);
            let _e7541 = e_6[0u];
            let _e7544 = textureSample(uRip, uRip_s, (_e7535 + vec2<f32>(_e7541, 0f)));
            let _e7546 = e_6[0u];
            let _e7549 = textureSample(uRip, uRip_s, (_e7535 - vec2<f32>(_e7546, 0f)));
            let _e7553 = e_6[1u];
            let _e7556 = textureSample(uRip, uRip_s, (_e7535 + vec2<f32>(0f, _e7553)));
            let _e7559 = e_6[1u];
            let _e7562 = textureSample(uRip, uRip_s, (_e7535 - vec2<f32>(0f, _e7559)));
            let _e7568 = e_6[0u];
            let _e7571 = global.uDomain[0u];
            let _e7575 = J_2;
            let _e7580 = (vec2<f32>(vec3<f16>(_e7575).xy) + vec2(((((0.125f * _e7315) * _e4570) * ((((_e7544.x + _e7549.x) + _e7556.x) + _e7562.x) - (4f * _e7536.x))) / pow((_e7568 * _e7571), 2f))));
            J_2[0u] = _e7580.x;
            J_2[1u] = _e7580.y;
        }
        if (f32(_e4809) > 0.004f) {
            let _e7587 = g_4[3u];
            param_286 = _e7330;
            param_287 = ((_e7587 * _e2089) / _e2093);
            param_288 = vec2<f32>(1f, 1f);
            param_289 = _e7331;
            let _e7590 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_286), (&param_287), (&param_288), (&param_289), (&param_290), (&param_291));
            let _e7591 = param_291;
            let _e7596 = J_2;
            J_2 = (_e7596 + (_e7591 / vec3((1f + dot(_e7591, _e7591)))));
        }
        let _e7599 = J_2[0u];
        let _e7603 = J_2[1u];
        let _e7608 = J_2[2u];
        let _e7609 = J_2[2u];
        let _e7620 = sunW[1u];
        let _e7623 = global.uSunD[1u];
        let _e7624 = (_e7620 * _e7623);
        let _e7626 = global.uCauB;
        phi_18174_ = _e1269;
        if (_e7626 > 0f) {
            let _e7630 = global.uSpk[2u];
            let _e7634 = global.uSpkW[3u];
            if (_e7634 > 0f) {
                phi_18173_ = smoothstep((0.1f * _e7634), _e7634, _e5317);
            } else {
                phi_18173_ = 0f;
            }
            let _e7639 = phi_18173_;
            let _e7648 = f16(((_e7331 * sqrt((_e7630 * (0.02f + (0.98f * max(f32(smoothstep(_e4313, _e2077, _e2133)), _e7639)))))) / _e7626));
            phi_18174_ = (_e7648 * _e7648);
        }
        let _e7651 = phi_18174_;
        let _e7658 = ambW[1u];
        let _e7673 = g_4;
        let _e7675 = (_e7673.xyz * mix(1f, f32(clamp((_e1335 / max(abs((((_e1335 + f16(_e7599)) * (_e1335 + f16(_e7603))) - (f16(_e7608) * f16(_e7609)))), _e2076)), _e2066, _e1637)), ((((((_e7283 / f32(sqrt((_e1335 + _e7651)))) * _e7624) / f32((f16(_e7624) + f16(_e7658)))) * _e5844) * exp((-0.6f * _e7315))) * f32((_e1335 - smoothstep(_e4400, _e7380, _e5867))))));
        g_4[0u] = _e7675.x;
        g_4[1u] = _e7675.y;
        g_4[2u] = _e7675.z;
    }
    let _e7683 = global.uWatS;
    let _e7684 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e7683);
    let _e7685 = (_e7683 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e7687 = global.uSigK;
    let _e7688 = (_e7685 * _e7687);
    let _e7690 = exp((_e7688 * _e7225));
    let _e7693 = global.uMudC[3u];
    if (_e7693 > 0f) {
        let _e7695 = textureSample(uTrc, uTrc_s, _e1258);
        phi_18186_ = (20f * _e7695.z);
    } else {
        phi_18186_ = 0f;
    }
    let _e7699 = phi_18186_;
    phi_18207_ = vec3<f16>(_e7690);
    phi_18204_ = 0f;
    if (_e7699 > 0.02f) {
        let _e7702 = -(_e7699);
        phi_18207_ = vec3<f16>((_e7690 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7702 * ((0.8f * _e7225) + _e6025))))));
        phi_18204_ = (1f - exp((_e7702 * _e7225)));
    }
    let _e7714 = phi_18207_;
    let _e7716 = phi_18204_;
    phi_18201_ = _e5985;
    if ((_e7225 > 0.06f) && (_e7187 > 0.012f)) {
        phi_18199_ = (_e5985 * f16(0.34f));
        phi_18198_ = 1i;
        loop {
            let _e7729 = phi_18199_;
            let _e7731 = phi_18198_;
            local_44 = _e7729;
            if (_e7731 < 4i) {
                let _e7733 = f32(_e7731);
                let _e7736 = (_e1150 + ((refract(_e1141, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7225, (1.5f / (length(_e7684) * _e7687)))) * (0.3f * _e7733)));
                if _e5838 {
                    param_292 = _e7736;
                    let _e7740 = sSun1_u0028_vf3_u003b((&param_292));
                    phi_20338_ = _e7740;
                } else {
                    phi_20338_ = 1f;
                }
                let _e7742 = phi_20338_;
                param_293 = (_e7736 + _e5833);
                let _e7744 = sShade_u0028_vf3_u003b((&param_293));
                local_43 = (f32(_e7729) + (((0.34f - (0.06f * _e7733)) * _e7742) * _e7744));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7750 = local_43;
                phi_18199_ = f16(_e7750);
                phi_18198_ = (_e7731 + 1i);
            }
        }
        let _e7754 = local_44;
        phi_18201_ = f16(mix(_e5844, f32(_e7754), smoothstep(0.06f, 0.2f, _e7225)));
    }
    let _e7759 = phi_18201_;
    let _e7761 = global.uWatC;
    let _e7767 = vec3<f32>(((_e5963 * _e2077) + ((_e5950 * _e7759) * _e2066)));
    let _e7780 = global.uMudC;
    let _e7785 = g_4;
    let _e7792 = ((_e7785.xyz * vec3<f32>(_e7714)) * exp(((_e7688 * _e1628) * _e7052)));
    let _e7793 = vec3<f16>(_e7792);
    let _e7795 = (_e7793 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e7761) * _e7767) * (1f - exp((((-(length(_e7684)) * _e7687) * 0.6f) * _e7225)))) * (1f - _e7716)) + ((_e7780.xyz * _e7716) * _e7767))));
    let _e7802 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7806 = global.uWeb3_[1u];
    let _e7807 = (_e7806 > 1.5f);
    if _e7807 {
        phi_18212_ = _e5949;
    } else {
        phi_18212_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7810 = phi_18212_;
    if _e7807 {
        let _e7812 = global.uWhB;
        phi_18213_ = vec3<f16>(_e7812);
    } else {
        phi_18213_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7816 = phi_18213_;
    let _e7818 = f16(1.25f);
    let _e7822 = n_3;
    let _e7840 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e7816 * _e5963) * _e7818)) + (vec3<f32>(((_e7810 * _e5950) * _e5905)) * (0.12f + (0.3f * max(dot(_e7822, _e5910), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7810) * _e5950) * _e5905) * _e4400) * _e5956)) * _e4564);
    let _e7841 = vec3<f32>(_e7840);
    if _e2118 {
        let _e7849 = global.uShJ[2u];
        phi_18368_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7807 {
            let _e7857 = aT[2u];
            let _e7862 = exp((_e7685 * min(0.65f, (_e1628 * clamp(_e7857, 0f, 1f)))));
            phi_18368_ = vec3<f16>((_e7862 * (0.9f / max(dot(_e7862, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e7869 = phi_18368_;
        phi_18904_ = (_e7793 * _e7183);
        phi_18820_ = vec3<f16>(mix((vec3<f32>(_e7795) - (_e7792 * (_e7849 * f32(_e4566)))), mix(mix(_e7841, vec3<f32>((_e7840 * _e7869)), vec3(min(_e7806, 1f))), _e7841, vec3<f32>(vec3(_e4562))), vec3<f32>(vec3(_e4566))));
    } else {
        let _e7883 = min((_e1861 * _e4356), _e2077);
        phi_18904_ = (_e7793 * (_e1335 - _e7883));
        phi_18820_ = mix(_e7795, ((_e7802 * ((_e5963 * _e4308) + ((_e5950 * mix(_e5985, _e1335, _e2077)) * _e2076))) + ((((_e7802 * _e5950) * _e5985) * _e2076) * _e5956)), vec3(_e7883));
    }
    let _e7889 = phi_18904_;
    let _e7891 = phi_18820_;
    let _e7892 = n_3;
    rr = reflect(_e1141, _e7892);
    let _e7895 = global.uMirN;
    phi_18863_ = 1f;
    if (_e7895 > 0f) {
        let _e7898 = rr[1u];
        let _e7899 = max(_e7898, 0f);
        phi_18863_ = mix(1f, (_e7899 / ((_e7899 + 0.004f) + (0.16f * sqrt(_e6309)))), ((_e7895 * f32((_e1335 - _e1238))) * (1f - smoothstep(0.5f, 1f, _e1153))));
    }
    let _e7913 = phi_18863_;
    let _e7915 = rr[1u];
    rr[1u] = abs(_e7915);
    let _e7917 = rr;
    rm_1 = _e7917;
    let _e7919 = global.uRipM;
    let _e7920 = (_e7919 > 0f);
    if _e7920 {
        let _e7921 = n_3;
        let _e7923 = hdF[0u];
        let _e7925 = hdF[1u];
        rm_1 = reflect(_e1141, normalize((_e7921 + (vec3<f32>(_e7923, 0f, _e7925) * _e7919))));
        let _e7932 = rm_1[1u];
        rm_1[1u] = abs(_e7932);
    }
    let _e7936 = global.uMirW[0u];
    let _e7937 = (_e7936 > 0f);
    phi_18560_ = vec3<f32>(0f, 0f, 0f);
    phi_18550_ = vec3<f32>(0f, 0f, 0f);
    if _e7937 {
        let _e7938 = rr;
        let _e7939 = dpdx(_e7938);
        let _e7940 = dpdy(_e7938);
        phi_18560_ = _e7940;
        phi_18550_ = _e7939;
    }
    let _e7942 = phi_18560_;
    let _e7944 = phi_18550_;
    if _e5838 {
        gSkyR = f32((_e7073 + (_e4400 * _e6032)));
    }
    let _e7948 = n_3;
    param_294 = max(dot(_e1142, _e7948), 0f);
    param_295 = 0.02f;
    let _e7951 = schlick_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
    let _e7953 = global.uAirF;
    let _e7956 = mix(1f, _e7953, f32(smoothstep(_e1654, _e4403, _e1861)));
    let _e7957 = min(_e7951, _e7956);
    let _e7958 = fo[3u];
    let _e7959 = (_e7957 * _e7958);
    let _e7961 = global.uSsr;
    phi_18680_ = 0f;
    phi_18679_ = _e6313;
    if ((((_e7961 > 0f) && (_e1619 < 0.5f)) && (_e7957 > 0.035f)) && (_e7959 > 0.006f)) {
        let _e7970 = global.uMirN1_;
        let _e7972 = global.uBankR;
        let _e7974 = (_e2093 / _e2089);
        param_296 = _e1150;
        let _e7975 = sView_u0028_vf3_u003b((&param_296));
        let _e7976 = rm_1;
        let _e7981 = global.uCam[2];
        let _e7983 = vec3<f32>(dot(_e7976, _e7061), dot(_e7976, _e7065), dot(_e7976, _e7981));
        let _e7984 = (_e7087 * 0.5f);
        phi_18530_ = 0f;
        phi_18526_ = (_e7970 * _e7972);
        phi_18525_ = 0i;
        loop {
            let _e7986 = phi_18530_;
            let _e7988 = phi_18526_;
            let _e7990 = phi_18525_;
            phi_18674_ = vec3<f32>(0f, 0f, 0f);
            phi_18642_ = 0f;
            if (_e7990 < 12i) {
                let _e7993 = (_e7975 + (_e7983 * _e7988));
                q_8 = _e7993;
                let _e7995 = q_8[2u];
                if (_e7995 <= 0f) {
                    phi_18674_ = vec3<f32>(0f, 0f, 0f);
                    phi_18642_ = 0f;
                    break;
                }
                let _e7998 = q_8[2u];
                let _e8001 = (_e7984 + (_e7993.xy * (_e7974 / _e7998)));
                let _e8003 = any((_e8001 < vec2<f32>(0f, 0f)));
                phi_14674_ = _e8003;
                if !(_e8003) {
                    phi_14674_ = any((_e8001 >= _e7087));
                }
                let _e8008 = phi_14674_;
                if _e8008 {
                    phi_18674_ = vec3<f32>(0f, 0f, 0f);
                    phi_18642_ = 0f;
                    break;
                }
                let _e8009 = vec2<i32>(_e8001);
                let _e8012 = vec3<i32>(_e8009.x, _e8009.y, 0i);
                let _e8018 = textureLoad(uGA, vec2<i32>(_e8012.x, _e8012.y), i32(_e8012.z), 0i);
                gb = _e8018;
                let _e8021 = gb[3u];
                let _e8022 = (length(_e7993) - _e8021);
                let _e8023 = gb[3u];
                let _e8026 = ((_e8023 > 0f) && (_e8022 > 0f));
                phi_14709_ = _e8026;
                if _e8026 {
                    phi_14709_ = (_e8022 < (1.6f * (_e7988 - _e7986)));
                }
                let _e8031 = phi_14709_;
                if _e8031 {
                    phi_18640_ = _e7986;
                    phi_18538_ = _e7988;
                    phi_18536_ = _e8001;
                    phi_18535_ = 0i;
                    loop {
                        let _e8033 = phi_18640_;
                        let _e8035 = phi_18538_;
                        let _e8037 = phi_18536_;
                        let _e8039 = phi_18535_;
                        local_45 = _e8037;
                        local_46 = _e8037;
                        local_47 = _e8035;
                        local_84 = _e8037;
                        local_85 = _e8037;
                        local_48 = _e8035;
                        local_49 = _e8035;
                        if (_e8039 < 3i) {
                            let _e8042 = (0.5f * (_e8033 + _e8035));
                            let _e8044 = (_e7975 + (_e7983 * _e8042));
                            qm = _e8044;
                            let _e8047 = qm[2u];
                            let _e8052 = clamp((_e7984 + (_e8044.xy * (_e7974 / _e8047))), vec2<f32>(0f, 0f), (_e7087 - vec2<f32>(1f, 1f)));
                            let _e8053 = vec2<i32>(_e8052);
                            let _e8056 = vec3<i32>(_e8053.x, _e8053.y, 0i);
                            let _e8062 = textureLoad(uGA, vec2<i32>(_e8056.x, _e8056.y), i32(_e8056.z), 0i);
                            gm = _e8062;
                            let _e8065 = gm[3u];
                            if (length(_e8044) > _e8065) {
                                gb = _e8062;
                                phi_21037_ = _e8033;
                                phi_21031_ = _e8042;
                                phi_21030_ = _e8052;
                            } else {
                                phi_21037_ = _e8042;
                                phi_21031_ = _e8035;
                                phi_21030_ = _e8037;
                            }
                            let _e8068 = phi_21037_;
                            let _e8070 = phi_21031_;
                            let _e8072 = phi_21030_;
                            local_81 = _e8068;
                            local_82 = _e8070;
                            local_83 = _e8072;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9391 = local_81;
                            phi_18640_ = _e9391;
                            let _e9394 = local_82;
                            phi_18538_ = _e9394;
                            let _e9397 = local_83;
                            phi_18536_ = _e9397;
                            phi_18535_ = (_e8039 + 1i);
                        }
                    }
                    let _e8075 = local_45;
                    let _e8078 = local_46;
                    ed = (min(_e8078, (_e7087 - _e8075)) / _e7087);
                    let _e8082 = ed[0u];
                    let _e8084 = ed[1u];
                    let _e8086 = smoothstep(0f, 0.06f, min(_e8082, _e8084));
                    phi_18652_ = _e8086;
                    let _e9414 = local_85;
                    phi_18610_ = _e9414;
                    if _e7920 {
                        let _e8087 = rr;
                        let _e8093 = local_47;
                        let _e8095 = (_e7975 + (vec3<f32>(dot(_e8087, _e7061), dot(_e8087, _e7065), dot(_e8087, _e7981)) * _e8093));
                        qf = _e8095;
                        let _e8098 = qf[2u];
                        let _e8104 = clamp((_e7984 + (_e8095.xy * (_e7974 / max(_e8098, 0.001f)))), vec2<f32>(0f, 0f), (_e7087 - vec2<f32>(1f, 1f)));
                        let _e8105 = vec2<i32>(_e8104);
                        let _e8108 = vec3<i32>(_e8105.x, _e8105.y, 0i);
                        let _e8114 = textureLoad(uGA, vec2<i32>(_e8108.x, _e8108.y), i32(_e8108.z), 0i);
                        gf = _e8114;
                        let _e8116 = gf[3u];
                        let _e8117 = (_e8116 > 0f);
                        phi_14860_ = _e8117;
                        if _e8117 {
                            let _e8119 = gf[3u];
                            phi_14860_ = (abs((length(_e8095) - _e8119)) <= (0.5f * _e7988));
                        }
                        let _e8125 = phi_14860_;
                        if _e8125 {
                            gb = _e8114;
                            phi_18653_ = _e8086;
                            phi_18611_ = _e8104;
                        } else {
                            phi_18655_ = _e8086;
                            if (_e7936 <= 0f) {
                                phi_18655_ = 0f;
                            }
                            let _e8128 = phi_18655_;
                            phi_18653_ = _e8128;
                            let _e9410 = local_84;
                            phi_18611_ = _e9410;
                        }
                        let _e8130 = phi_18653_;
                        let _e8132 = phi_18611_;
                        phi_18652_ = _e8130;
                        phi_18610_ = _e8132;
                    }
                    let _e8134 = phi_18652_;
                    let _e8136 = phi_18610_;
                    phi_18630_ = vec2<f32>(0f, 0f);
                    phi_18624_ = vec2<f32>(0f, 0f);
                    phi_18564_ = 0f;
                    if _e7937 {
                        let _e8138 = local_48;
                        param_297 = (_e7975 + (_e7983 * _e8138));
                        let _e8142 = local_49;
                        param_298 = _e8142;
                        param_299 = _e7944;
                        param_300 = _e7942;
                        param_301 = _e7974;
                        let _e8143 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_297), (&param_298), (&param_299), (&param_300), (&param_301), (&param_302), (&param_303));
                        let _e8144 = param_302;
                        let _e8145 = param_303;
                        phi_18630_ = _e8145;
                        phi_18624_ = _e8144;
                        phi_18564_ = _e8143;
                    }
                    let _e8147 = phi_18630_;
                    let _e8149 = phi_18624_;
                    let _e8151 = phi_18564_;
                    let _e8152 = gb;
                    let _e8155 = gb[1u];
                    let _e8158 = (_e8152.xyz / vec3((1f + _e8155)));
                    let _e8159 = gb[1u];
                    let _e8161 = (1f / (1f + _e8159));
                    let _e8163 = global.uPvK;
                    phi_18604_ = _e8158;
                    phi_18600_ = _e8161;
                    if ((_e8163 <= 0f) || (_e8151 < 8f)) {
                        phi_18605_ = _e8158;
                        phi_18601_ = _e8161;
                        phi_18565_ = 0i;
                        loop {
                            let _e8168 = phi_18605_;
                            let _e8170 = phi_18601_;
                            let _e8172 = phi_18565_;
                            local_88 = _e8168;
                            local_89 = _e8170;
                            if (_e8172 < 4i) {
                                param_304 = _e8172;
                                param_305 = _e8149;
                                param_306 = _e8147;
                                let _e8185 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_304), (&param_305), (&param_306));
                                let _e8190 = vec2<i32>(clamp((_e8136 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8172 < 2i))) * select(-1f, 1f, ((_e8172 == 0i) || (_e8172 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e7988))) + _e8185)), vec2<f32>(0f, 0f), (_e7087 - vec2<f32>(1f, 1f))));
                                let _e8193 = vec3<i32>(_e8190.x, _e8190.y, 0i);
                                let _e8199 = textureLoad(uGA, vec2<i32>(_e8193.x, _e8193.y), i32(_e8193.z), 0i);
                                gq = _e8199;
                                let _e8201 = gq[3u];
                                let _e8204 = gq[1u];
                                let _e8206 = (step(0.001f, _e8201) / (1f + _e8204));
                                local_86 = (_e8168 + (_e8199.xyz * _e8206));
                                local_87 = (_e8170 + _e8206);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9422 = local_86;
                                phi_18605_ = _e9422;
                                let _e9425 = local_87;
                                phi_18601_ = _e9425;
                                phi_18565_ = (_e8172 + 1i);
                            }
                        }
                        let _e9429 = local_88;
                        phi_18604_ = _e9429;
                        let _e9432 = local_89;
                        phi_18600_ = _e9432;
                    }
                    let _e8213 = phi_18604_;
                    let _e8215 = phi_18600_;
                    let _e8216 = (_e8163 > 0f);
                    if _e8216 {
                        let _e8217 = rr[1u];
                        let _e8222 = global.uMirB[1u];
                        if (_e8222 > 0f) {
                            let _e8226 = global.uMirB[0u];
                            phi_18596_ = (1f - smoothstep(_e8226, _e8222, _e6309));
                        } else {
                            let _e8230 = global.uMirS;
                            let _e8231 = n_3;
                            let _e8235 = n_3[1u];
                            phi_18596_ = (1f - (_e8230 * smoothstep(0.05f, 0.16f, (length(_e8231.xz) / max(_e8235, 0.1f)))));
                        }
                        let _e8242 = phi_18596_;
                        phi_18597_ = ((_e8163 * smoothstep(0.03f, 0.16f, _e8217)) * _e8242);
                    } else {
                        phi_18597_ = 0f;
                    }
                    let _e8245 = phi_18597_;
                    let _e8247 = (_e8213 / vec3(_e8215));
                    phi_18633_ = _e8247;
                    if (_e8245 > 0f) {
                        let _e8250 = textureSampleLevel(uPv, uPv_s, (_e8136 / _e7087), 0f);
                        phi_18633_ = mix(_e8247, _e8250.xyz, vec3(_e8245));
                    }
                    let _e8255 = phi_18633_;
                    phi_18678_ = _e8255;
                    if (_e8216 && (_e8151 > 3f)) {
                        param_307 = _e8149;
                        param_308 = _e8147;
                        let _e8258 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_307), (&param_308), (&param_309));
                        let _e8259 = param_309;
                        param_310 = (_e8136 + _e8258);
                        param_311 = _e8245;
                        param_312 = _e8259;
                        let _e8261 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        h1_ = _e8261;
                        param_313 = (_e8136 - _e8258);
                        param_314 = _e8245;
                        param_315 = _e8259;
                        let _e8263 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h2_1 = _e8263;
                        let _e8265 = h1_[1u];
                        let _e8267 = (1f / (1f + _e8265));
                        let _e8269 = h2_1[1u];
                        let _e8271 = (1f / (1f + _e8269));
                        phi_18678_ = mix(_e8255, (((_e8261 * _e8267) + (_e8263 * _e8271)) / vec3((_e8267 + _e8271))), vec3(smoothstep(3f, 8f, _e8151)));
                    }
                    let _e8282 = phi_18678_;
                    phi_18674_ = _e8282;
                    phi_18642_ = _e8134;
                    break;
                }
                local_80 = max((0.45f * _e7972), (_e7988 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18530_ = _e7988;
                let _e9385 = local_80;
                phi_18526_ = _e9385;
                phi_18525_ = (_e7990 + 1i);
            }
        }
        let _e8288 = phi_18674_;
        let _e8290 = phi_18642_;
        phi_18680_ = ((((_e8290 * f32((_e1335 - (_e1529 * _e6032)))) * f32((_e1335 - smoothstep(_e2076, _e1529, _e1238)))) * smoothstep(0.035f, 0.05f, _e7957)) * smoothstep(0.006f, 0.012f, _e7959));
        phi_18679_ = vec3<f16>(_e8288);
    }
    let _e8305 = phi_18680_;
    let _e8307 = phi_18679_;
    if (_e7959 <= 0.002f) {
        phi_18856_ = _e7891;
    } else {
        phi_18857_ = _e8307;
        if (_e8305 < 0.95f) {
            let _e8311 = rr;
            param_316 = _e8311;
            let _e8312 = gSkyR;
            param_317 = _e8312;
            let _e8313 = sSky_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
            phi_18683_ = vec3<f16>(_e8313);
            if (f32(_e6032) > 0.004f) {
                param_318 = vec3<f32>(0f, 1f, 0f);
                let _e8316 = gSkyR;
                param_319 = _e8316;
                let _e8317 = sSky_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                let _e8319 = rr[0u];
                let _e8321 = rr[2u];
                param_320 = normalize(vec3<f32>(_e8319, 0.15f, _e8321));
                let _e8324 = gSkyR;
                param_321 = _e8324;
                let _e8325 = sSky_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                phi_18683_ = vec3<f16>(mix(_e8313, ((_e8317 + _e8325) * 0.5f), vec3<f32>(vec3((_e6032 * f16(0.8f))))));
            }
            let _e8335 = phi_18683_;
            let _e8337 = global.uMirC;
            phi_18762_ = _e8335;
            if (_e8337 > 0f) {
                phi_18762_ = (_e8335 / vec3((_e1335 + (((_e1335 - _e1238) * dot(_e8335, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8337)))));
            }
            let _e8349 = phi_18762_;
            phi_18687_ = _e1150;
            phi_18685_ = _e1269;
            phi_18684_ = 1i;
            loop {
                let _e8351 = phi_18687_;
                let _e8353 = phi_18685_;
                let _e8355 = phi_18684_;
                local_50 = _e8353;
                local_51 = _e8351;
                local_52 = _e8351;
                local_53 = _e8351;
                local_54 = _e8351;
                local_58 = _e8353;
                if (_e8355 <= 4i) {
                    let _e8361 = global.uBankR;
                    let _e8362 = ((f32((_e8355 * _e8355)) * 0.1f) * _e8361);
                    let _e8363 = rm_1;
                    let _e8365 = (_e1150 + (_e8363 * _e8362));
                    q_9 = _e8365;
                    param_322 = _e8365.xz;
                    let _e8368 = sBfW_u0028_vf2_u003b((&param_322));
                    let _e8370 = q_9[1u];
                    let _e8372 = smoothstep(0f, (0.1f * _e8362), (_e8368 - _e8370));
                    phi_21039_ = _e8351;
                    phi_21038_ = _e8353;
                    if (_e8372 > f32(_e8353)) {
                        phi_21039_ = _e8365;
                        phi_21038_ = f16(_e8372);
                    }
                    let _e8377 = phi_21039_;
                    let _e8379 = phi_21038_;
                    local_90 = _e8377;
                    local_91 = _e8379;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9445 = local_90;
                    phi_18687_ = _e9445;
                    let _e9448 = local_91;
                    phi_18685_ = _e9448;
                    phi_18684_ = (_e8355 + 1i);
                }
            }
            let _e8382 = local_50;
            phi_18783_ = _e8349;
            if (f32(_e8382) > 0f) {
                phi_18692_ = vec3<f32>(((_e5963 * _e4400) + (_e5986 * f16(0.04f))));
                if _e5838 {
                    let _e8391 = rr[0u];
                    let _e8393 = rr[2u];
                    param_323 = normalize(vec3<f32>(_e8391, 0.12f, _e8393));
                    let _e8396 = gSkyR;
                    param_324 = _e8396;
                    let _e8397 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                    phi_18692_ = (_e8397 * 0.8f);
                }
                let _e8400 = phi_18692_;
                let _e8402 = local_51;
                param_325 = _e8402;
                let _e8403 = sProj_u0028_vf3_u003b((&param_325));
                cp = _e8403;
                let _e8406 = cp[3u];
                let _e8411 = ((((_e8403.xy / vec2(_e8406)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7087);
                let _e8412 = cp[3u];
                let _e8413 = (_e8412 > 0f);
                phi_15310_ = _e8413;
                if _e8413 {
                    phi_15310_ = all((_e8411 > vec2<f32>(0f, 0f)));
                }
                let _e8417 = phi_15310_;
                phi_15318_ = _e8417;
                if _e8417 {
                    phi_15318_ = all((_e8411 < _e7087));
                }
                let _e8421 = phi_15318_;
                phi_18770_ = _e8400;
                if _e8421 {
                    let _e8423 = local_52;
                    let _e8426 = max(length((_e8423 - _e1148)), 0.001f);
                    if _e7937 {
                        let _e8428 = local_53;
                        param_326 = _e8428;
                        let _e8429 = sView_u0028_vf3_u003b((&param_326));
                        let _e8431 = local_54;
                        param_327 = _e8429;
                        param_328 = length((_e8431 - _e1150));
                        param_329 = _e7944;
                        param_330 = _e7942;
                        param_331 = (_e2093 / _e2089);
                        let _e8435 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_327), (&param_328), (&param_329), (&param_330), (&param_331), (&param_332), (&param_333));
                        let _e8436 = param_332;
                        let _e8437 = param_333;
                        let _e8439 = global.uPvK;
                        let _e8442 = ((_e8439 > 0f) && (_e8435 > 3f));
                        if _e8442 {
                            param_334 = _e8436;
                            param_335 = _e8437;
                            let _e8443 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_334), (&param_335), (&param_336));
                            let _e8444 = param_336;
                            phi_18734_ = _e8444;
                            phi_18723_ = _e8443;
                        } else {
                            phi_18734_ = 0f;
                            phi_18723_ = vec2<f32>(0f, 0f);
                        }
                        let _e8446 = phi_18734_;
                        let _e8448 = phi_18723_;
                        phi_18744_ = 0f;
                        phi_18739_ = vec3<f32>(0f, 0f, 0f);
                        phi_18724_ = 0i;
                        loop {
                            let _e8450 = phi_18744_;
                            let _e8452 = phi_18739_;
                            let _e8454 = phi_18724_;
                            local_55 = _e8450;
                            local_56 = _e8452;
                            local_57 = _e8450;
                            if (_e8454 < 4i) {
                                if (_e8442 && (_e8454 > 1i)) {
                                    break;
                                }
                                if _e8442 {
                                    if (_e8454 == 0i) {
                                        phi_18729_ = _e8448;
                                    } else {
                                        phi_18729_ = -(_e8448);
                                    }
                                    let _e8461 = phi_18729_;
                                    phi_18730_ = _e8461;
                                } else {
                                    param_337 = _e8454;
                                    param_338 = _e8436;
                                    param_339 = _e8437;
                                    let _e8462 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_337), (&param_338), (&param_339));
                                    phi_18730_ = _e8462;
                                }
                                let _e8464 = phi_18730_;
                                let _e8467 = clamp((_e8411 + _e8464), vec2<f32>(0f, 0f), (_e7087 - vec2<f32>(1f, 1f)));
                                let _e8468 = vec2<i32>(_e8467);
                                let _e8471 = vec3<i32>(_e8468.x, _e8468.y, 0i);
                                let _e8477 = textureLoad(uGA, vec2<i32>(_e8471.x, _e8471.y), i32(_e8471.z), 0i);
                                gq_1 = _e8477;
                                let _e8479 = gq_1[3u];
                                let _e8483 = smoothstep(0.5f, 0f, (abs((_e8479 - _e8426)) / _e8426));
                                phi_18735_ = _e8477.xyz;
                                if _e8442 {
                                    param_340 = _e8467;
                                    param_341 = 0f;
                                    param_342 = _e8446;
                                    let _e8485 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_340), (&param_341), (&param_342));
                                    phi_18735_ = _e8485;
                                }
                                let _e8487 = phi_18735_;
                                local_92 = (_e8450 + _e8483);
                                local_93 = (_e8452 + (_e8487 * _e8483));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9464 = local_92;
                                phi_18744_ = _e9464;
                                let _e9467 = local_93;
                                phi_18739_ = _e9467;
                                phi_18724_ = (_e8454 + 1i);
                            }
                        }
                        let _e8493 = local_55;
                        let _e8497 = local_56;
                        let _e8501 = local_57;
                        phi_18771_ = mix(_e8400, (_e8497 / vec3(max(_e8493, 0.001f))), vec3((select(0.25f, 0.5f, _e8442) * _e8501)));
                    } else {
                        let _e8505 = vec2<i32>(_e8411);
                        let _e8508 = vec3<i32>(_e8505.x, _e8505.y, 0i);
                        let _e8514 = textureLoad(uGA, vec2<i32>(_e8508.x, _e8508.y), i32(_e8508.z), 0i);
                        gb_1 = _e8514;
                        let _e8517 = gb_1[3u];
                        phi_18771_ = mix(_e8400, _e8514.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8517 - _e8426)) / _e8426))));
                    }
                    let _e8525 = phi_18771_;
                    phi_18770_ = _e8525;
                }
                let _e8527 = phi_18770_;
                let _e8531 = local_58;
                phi_18783_ = vec3<f16>(mix(vec3<f32>(_e8349), _e8527, vec3<f32>(vec3((_e8531 * (_e1335 - (_e1529 * _e6032)))))));
            }
            let _e8539 = phi_18783_;
            phi_18857_ = vec3<f16>(mix(vec3<f32>(_e8539), vec3<f32>(_e8307), vec3(min(((_e7961 * _e8305) + ((1f - _e7961) * smoothstep(0.8f, 0.95f, _e8305))), 1f))));
        }
        let _e8551 = phi_18857_;
        phi_18856_ = _e8551;
    }
    let _e8553 = phi_18856_;
    let _e8558 = n_3;
    param_343 = max(dot(_e1142, _e8558), 0f);
    param_344 = 0.02f;
    let _e8561 = schlick_u0028_f1_u003b_f1_u003b((&param_343), (&param_344));
    let _e8563 = f16(min(_e8561, _e7956));
    let _e8572 = vW;
    let _e8583 = vec3<f32>((_e5963 + ((_e5950 * _e3329) * _e5985)));
    let _e8586 = (vec3<f32>(mix(_e7891, vec3<f16>(mix(vec3<f32>(_e7891), vec3<f32>(_e8553), vec3(_e7913))), vec3(_e8563))) + (_e8583 * ((((1f - smoothstep(0f, (6f * _e2094), _e7203)) * smoothstep(0.99f, 0.82f, _e8572)) * (1f - max(_e1619, smoothstep(0.5f, 1f, _e1153)))) * 0.1f)));
    let _e8587 = f32(_e5644);
    phi_19065_ = vec3<f16>(_e8586);
    if (_e8587 > 0f) {
        let _e8592 = global.uLpS[3u];
        phi_19065_ = vec3<f16>((_e8586 + (_e8583 * (_e8592 * _e8587))));
    }
    let _e8598 = phi_19065_;
    let _e8599 = fo[3u];
    let _e8606 = fo[3u];
    let _e8608 = ((_e7889 * (_e1335 - _e8563)) * f16(_e8606));
    let _e8611 = global.uDbgW;
    phi_19067_ = (((_e8598 * f16(_e8599)) + _e6001.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7026) + _e7028) * f16(_e7031)) + ((_e7028 * f16(_e7035)) * _e4305))) + ((vec3<f32>(_e6987) * _e7021) * (1f - (mix(0.6f, 0.92f, _e7041) * f32(_e4305)))))));
    if (_e8611 > 0.5f) {
        phi_19067_ = ((vec3<f16>(_e4309, _e2140, _e2113) * _e2077) + (vec3<f16>(_e1269, _e1269, (_e1638 / f16(8f))) * f16(0.4f)));
    }
    let _e8622 = phi_19067_;
    param_345 = vec3<f32>(_e8622);
    param_346 = _e1141;
    param_347 = _e1146;
    let _e8624 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
    o = vec4<f32>(_e8624.x, _e8624.y, _e8624.z, (_e1146 + (_e7203 * f32(smoothstep(_e6036, _e2076, _e1238)))));
    let _e8633 = vW;
    let _e8636 = (smoothstep(0.98f, 0.8f, _e8633) * f32(_e4471));
    phi_20051_ = _e8608;
    if (_e8636 > 0f) {
        let _e8643 = textureLoad(uGA, vec2<i32>(_e7194.x, _e7194.y), i32(_e7194.z), 0i);
        let _e8644 = o;
        let _e8646 = _e8643.xyz;
        let _e8647 = vec3(_e8636);
        let _e8648 = mix(_e8644.xyz, _e8646, _e8647);
        o[0u] = _e8648.x;
        o[1u] = _e8648.y;
        o[2u] = _e8648.z;
        let _e8658 = off;
        off = vec2<f32>((vec2<f16>(_e8658) * (_e1335 - f16(_e8636))));
        phi_20051_ = vec3<f16>(mix(vec3<f32>(_e8608), _e8646, _e8647));
    }
    let _e8664 = phi_20051_;
    let _e8665 = f32(_e1222);
    if (_e8665 >= 0f) {
        phi_19364_ = _e8665;
    } else {
        let _e8667 = vK;
        phi_19364_ = smoothstep(0.1f, 0.6f, _e8667);
    }
    let _e8670 = phi_19364_;
    phi_20334_ = _e8664;
    phi_20328_ = f16(_e8670);
    if _e1228 {
        let _e8672 = vK;
        let _e8676 = (smoothstep(0.02f, 0.35f, _e8672) * f32((_e1335 - f16(_e1209))));
        let _e8677 = (_e8676 > 0f);
        phi_15727_ = _e8677;
        if _e8677 {
            let _e8680 = global.uFlmG[2u];
            phi_15727_ = (_e8680 > 0f);
        }
        let _e8683 = phi_15727_;
        phi_19596_ = f16(_e8676);
        if _e8683 {
            let _e8687 = global.uSimTexel[0u];
            let _e8691 = global.uDomain[0u];
            let _e8693 = ((_e1154 / vec2(max(_e1153, 0.000001f))) * ((0.75f * _e8687) * _e8691));
            let _e8696 = textureSample(uSimB, uSimB_s, ((_e1255 - _e8693) / _e1257));
            let _e8700 = textureSample(uSimB, uSimB_s, ((_e1255 + _e8693) / _e1257));
            let _e8708 = global.uFlmG[2u];
            phi_19596_ = f16((_e8676 * (1f - (_e8708 * smoothstep(0.35f, 0.7f, (((_e8696.x - _e8700.x) / ((1.5f * _e8687) * _e8691)) / max(_e1153, 0.1f)))))));
        }
        let _e8717 = phi_19596_;
        let _e8718 = P_7[1u];
        let _e8720 = global.uTime;
        let _e8726 = (_e8718 + ((_e8720 - (floor((_e8720 / 600f)) * 600f)) * 1.6f));
        phi_20034_ = _e1269;
        phi_20022_ = _e5988;
        if (f32(_e8717) > 0f) {
            let _e8732 = (_e1255 * 1f);
            let _e8733 = (_e8732 * 38f);
            param_348 = vec3<f32>(_e8733.x, _e8733.y, (_e8726 * 4f));
            let _e8738 = nz3_u0028_vf3_u003b((&param_348));
            let _e8742 = (_e8732 * 90f);
            param_349 = vec3<f32>(_e8742.x, _e8742.y, (_e8726 * 11f));
            let _e8747 = nz3_u0028_vf3_u003b((&param_349));
            let _e8756 = global.uChB[0u];
            let _e8757 = f16(_e8756);
            let _e8763 = (_e2170 + (f16(0.88f) * smoothstep((_e8757 - _e4355), (_e8757 + _e6038), ((f16(0.58f) * f16(_e8738)) + (f16(0.42f) * mix(_e1529, f16(_e8747), f16((1f - smoothstep(0.1f, 0.35f, (_e2094 * 90f))))))))));
            let _e8766 = global.uChV[0u];
            if (_e8766 > 0f) {
                param_350 = _e1150;
                param_351 = _e2094;
                let _e8768 = chVeil_u0028_vf3_u003b_f1_u003b((&param_350), (&param_351));
                cv2_1 = _e8768;
                let _e8771 = global.uChV[2u];
                let _e8773 = cv2_1[0u];
                let _e8774 = f16(_e8771);
                let _e8787 = (_e1335 - exp((f16(-1.7f) * clamp(((f16(_e8766) + (_e8774 * f16(_e8773))) * mix(_e1654, f16(1.15f), smoothstep(_e4355, _e1335, _e8763))), _e1269, _e1636))));
                let _e8789 = cv2_1[1u];
                let _e8793 = max((_e1335 + (_e8774 * f16(_e8789))), _e1269);
                let _e8796 = global.uChV[1u];
                let _e8797 = f16(_e8796);
                let _e8804 = f32(pow((_e8793 * mix(_e2171, _e1335, smoothstep(_e8797, (_e8797 + _e1649), (_e8787 * _e8793)))), _e7818));
                let _e8805 = pow(_e8787, _e7818);
                let _e8808 = global.uChN[0u];
                phi_20021_ = _e8805;
                phi_19704_ = _e8804;
                if (_e8808 > 0f) {
                    let _e8810 = gChN;
                    let _e8813 = (f16(_e8810) * smoothstep(_e4355, _e4403, _e8787));
                    let _e8816 = global.uChN[1u];
                    let _e8824 = (_e1335 - ((_e1335 - (_e8805 * mix(_e1335, f16(_e8816), f16(_e8808)))) * (_e1335 - _e8813)));
                    let _e8825 = gChF;
                    phi_20021_ = _e8824;
                    phi_19704_ = mix(_e8804, _e8825, f32((_e8813 / max(_e8824, _e2134))));
                }
                let _e8831 = phi_20021_;
                let _e8833 = phi_19704_;
                let _e8843 = global.uShJ[1u];
                phi_20036_ = _e8831;
                if (_e8843 > 0f) {
                    let _e8845 = st[3u];
                    param_352 = _e8845;
                    param_353 = _e1628;
                    let _e8846 = chThk_u0028_f1_u003b_f1_u003b((&param_352), (&param_353));
                    phi_20036_ = (_e8831 * f16(_e8846));
                }
                let _e8850 = phi_20036_;
                phi_20035_ = _e8850;
                phi_20023_ = vec3<f16>((vec3<f32>(_e5988) * (_e8833 / f32((max(_e4299, _e1648) * (_e1649 + (_e1529 * _e3328)))))));
            } else {
                let _e8853 = global.uChD;
                phi_20037_ = _e8763;
                phi_20025_ = _e5988;
                if (_e8853 > 0f) {
                    let _e8857 = log2(clamp((0.22f / _e2094), 8f, _e8853));
                    let _e8858 = floor(_e8857);
                    let _e8859 = exp2(_e8858);
                    let _e8860 = fract(_e8857);
                    let _e8861 = dot(_e1150, _e7061);
                    let _e8863 = f32(smoothstep(_e4355, _e1335, _e8763));
                    let _e8866 = global.uLcN[0u];
                    let _e8867 = (_e8866 > 0f);
                    if _e8867 {
                        param_354 = vec3<f32>(((_e8861 * _e8859) * 0.04f), ((_e8726 * _e8859) * 0.024f), 40f);
                        let _e8873 = nz2_u0028_vf3_u003b((&param_354));
                        phi_19597_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8873) - vec2(_e1529)));
                    } else {
                        phi_19597_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8881 = phi_19597_;
                    phi_19599_ = _e1269;
                    phi_19598_ = 0i;
                    loop {
                        let _e8884 = phi_19599_;
                        let _e8886 = phi_19598_;
                        local_60 = _e8884;
                        local_61 = _e8884;
                        if (_e8886 < 2i) {
                            let _e8888 = (_e8886 == 0i);
                            let _e8890 = (_e8859 * select(2f, 1f, _e8888));
                            if _e8867 {
                                param_355 = (vec2<f32>((_e8861 * _e8890), ((_e8726 * _e8890) * 0.6f)) + ((vec2<f32>(_e8881) * _e8890) / vec2(_e8859)));
                                param_356 = (_e8858 + f32(_e8886));
                                let _e8901 = lcR_u0028_vf2_u003b_f1_u003b((&param_355), (&param_356));
                                phi_19698_ = _e8901;
                            } else {
                                phi_19698_ = ((vec2<f32>((_e8861 * _e8890), ((_e8726 * _e8890) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8886))));
                            }
                            let _e8912 = phi_19698_;
                            param_357 = _e8912;
                            param_358 = max(log2(((32f * _e8890) * _e2094)), 0f);
                            let _e8917 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_357), (&param_358));
                            tc_1 = _e8917;
                            if _e8888 {
                                phi_19700_ = (1f - _e8860);
                            } else {
                                phi_19700_ = _e8860;
                            }
                            let _e8920 = phi_19700_;
                            let _e8924 = tc_1[2u];
                            let _e8929 = tc_1[1u];
                            let _e8935 = tc_1[2u];
                            local_59 = (f32(_e8884) + (((_e8920 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8863) - 0.05f) - _e8924))) * mix((1f - smoothstep(0.5f, 0.9f, _e8929)), 1f, smoothstep(0.75f, 1f, _e8863))) * (0.6f + (0.8f * fract((_e8935 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8945 = local_59;
                            phi_19599_ = f16(_e8945);
                            phi_19598_ = (_e8886 + 1i);
                        }
                    }
                    let _e8948 = local_60;
                    let _e8951 = local_61;
                    phi_20037_ = min(_e8948, _e1335);
                    phi_20025_ = (_e5988 * max(_e8951, _e1335));
                }
                let _e8955 = phi_20037_;
                let _e8957 = phi_20025_;
                phi_20035_ = _e8955;
                phi_20023_ = _e8957;
            }
            let _e8959 = phi_20035_;
            let _e8961 = phi_20023_;
            phi_20034_ = _e8959;
            phi_20022_ = _e8961;
        }
        let _e8963 = phi_20034_;
        let _e8965 = phi_20022_;
        let _e8966 = o;
        let _e8968 = o;
        param_359 = vec3<f32>((_e8965 * (_e1649 + (_e1529 * _e3328))));
        param_360 = _e1141;
        param_361 = _e1146;
        let _e8974 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_359), (&param_360), (&param_361));
        let _e8980 = mix(_e8966.xyz, mix(_e8968.xyz, _e8974, vec3<f32>(vec3(_e8963))), vec3<f32>(vec3(_e8717)));
        o[0u] = _e8980.x;
        o[1u] = _e8980.y;
        o[2u] = _e8980.z;
        phi_20334_ = (_e8664 * (_e1335 - (_e8717 * _e8963)));
        phi_20328_ = _e1236;
    }
    let _e8991 = phi_20334_;
    let _e8993 = phi_20328_;
    phi_20330_ = _e8993;
    if _e1620 {
        if (_e8665 > 0.98f) {
            phi_20329_ = (_e1335 - _e1238);
        } else {
            phi_20329_ = (_e8993 * (_e1335 - _e1238));
        }
        let _e8999 = phi_20329_;
        phi_20330_ = _e8999;
    }
    let _e9001 = phi_20330_;
    let _e9002 = f32(_e9001);
    phi_20337_ = _e8991;
    if (_e9002 > 0f) {
        let _e9009 = textureLoad(uGA, vec2<i32>(_e7194.x, _e7194.y), i32(_e7194.z), 0i);
        g0_ = _e9009;
        let _e9010 = o;
        let _e9012 = _e9009.xyz;
        let _e9014 = vec3<f32>(vec3(_e9001));
        let _e9015 = mix(_e9010.xyz, _e9012, _e9014);
        if (_e9002 > 0.6f) {
            let _e9018 = g0_[3u];
            phi_20331_ = _e9018;
        } else {
            phi_20331_ = _e1146;
        }
        let _e9020 = phi_20331_;
        o = vec4<f32>(_e9015.x, _e9015.y, _e9015.z, _e9020);
        let _e9028 = off;
        off = vec2<f32>((vec2<f16>(_e9028) * (_e1335 - _e9001)));
        phi_20337_ = vec3<f16>(mix(vec3<f32>(_e8991), _e9012, _e9014));
    }
    let _e9034 = phi_20337_;
    let _e9035 = off;
    let _e9038 = o;
    let _e9045 = vec2<f16>(_e9035);
    o1_ = vec4<f32>(f32(_e9045.x), f32(_e9045.y), clamp((f32(dot(_e9034, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9038.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
