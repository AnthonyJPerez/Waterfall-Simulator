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
    let _e781 = (*c);
    let _e782 = (*t);
    return mix(_e781, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e782 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22513_: vec3<f32>;

    let _e784 = (*c_1);
    param = _e784;
    let _e785 = (*rd_1);
    param_1 = _e785;
    let _e786 = (*t_1);
    param_2 = _e786;
    let _e787 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e790 = global.uLt2_[3u];
    if (_e790 > 0.5f) {
        let _e792 = (*c_1);
        let _e795 = global.uLt[3u];
        let _e796 = (*t_1);
        phi_22513_ = mix(_e792, _e787, vec3((_e795 * smoothstep(0f, 12f, _e796))));
    } else {
        phi_22513_ = _e787;
    }
    let _e802 = phi_22513_;
    return _e802;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e779 = (*P);
    let _e781 = global.uEye;
    let _e782 = (_e779 - _e781);
    let _e785 = global.uCam[0];
    let _e789 = global.uCam[1];
    let _e793 = global.uCam[2];
    return vec3<f32>(dot(_e782, _e785), dot(_e782, _e789), dot(_e782, _e793));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e781 = (*P_1);
    param_3 = _e781;
    let _e782 = sView_u0028_vf3_u003b((&param_3));
    e = _e782;
    let _e784 = e[0u];
    let _e786 = global.uFov;
    let _e791 = global.uRes[1u];
    let _e795 = global.uRes[0u];
    let _e798 = e[1u];
    let _e802 = e[2u];
    let _e805 = e[2u];
    let _e807 = e[2u];
    return vec4<f32>(((((_e784 / _e786) * 2f) * _e791) / _e795), ((_e798 / _e786) * 2f), (((_e802 * 0.033333335f) - 1f) * _e805), _e807);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e780 = (*p);
    let _e783 = fract((_e780.xyx * 0.1031f));
    p3_ = (_e783 + vec3(dot(_e783, (_e783.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e790 = p3_[0u];
    let _e792 = p3_[1u];
    let _e795 = p3_[2u];
    return fract(((_e790 + _e792) * _e795));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e784 = (*x);
    let _e785 = floor(_e784);
    let _e786 = (*x);
    let _e787 = fract(_e786);
    u = (((_e787 * _e787) * _e787) * ((_e787 * ((_e787 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e785;
    let _e801 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e785 + vec2<f32>(1f, 0f));
    let _e803 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e785 + vec2<f32>(0f, 1f));
    let _e805 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e785 + vec2<f32>(1f, 1f));
    let _e807 = hash12_u0028_vf2_u003b((&param_7));
    let _e808 = (_e803 - _e801);
    let _e809 = (_e805 - _e801);
    let _e812 = (((_e801 - _e803) - _e805) + _e807);
    let _e814 = u[0u];
    let _e818 = u[1u];
    let _e821 = u[0u];
    let _e823 = u[1u];
    let _e826 = u[1u];
    let _e829 = u[0u];
    let _e833 = ((((_e787 * 30f) * _e787) * ((_e787 * (_e787 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e808 + (_e812 * _e826)), (_e809 + (_e812 * _e829))));
    return vec3<f32>((((_e801 + (_e808 * _e814)) + (_e809 * _e818)) + ((_e812 * _e821) * _e823)), _e833.x, _e833.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e780 = (*x_1);
    param_8 = _e780;
    let _e781 = noised_u0028_vf2_u003b((&param_8));
    return _e781.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_22500_: f32;
    var phi_22499_: i32;
    var local: f32;
    var local_1: f32;

    let _e783 = (*p_1);
    let _e785 = global.uDomain;
    let _e786 = clamp(_e783, vec2<f32>(0f, 0f), _e785);
    let _e787 = (*p_1);
    od = abs((_e787 - _e786));
    let _e791 = od[0u];
    let _e793 = od[1u];
    let _e794 = max(_e791, _e793);
    let _e797 = global.uDomain[0u];
    let _e800 = global.uDomain[1u];
    let _e801 = min(_e797, _e800);
    if (_e794 > 0f) {
        let _e804 = smoothstep(0f, (0.15f * _e801), _e794);
        let _e805 = od[0u];
        let _e806 = od[1u];
        let _e812 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e805 > _e806))) * 0.022f) * _e801) * _e804);
        let _e814 = (*p_1);
        param_9 = ((_e814 * (6f / _e801)) + vec2<f32>(9f, 9f));
        let _e818 = noise_u0028_vf2_u003b((&param_9));
        phi_22500_ = 0f;
        phi_22499_ = -3i;
        loop {
            let _e823 = phi_22500_;
            let _e825 = phi_22499_;
            local = _e823;
            if (_e825 <= 3i) {
                let _e827 = f32(_e825);
                let _e831 = textureSample(uTerr, uTerr_s, (((_e786 + ((_e812 * 4f) * (_e818 - 0.5f))) + (_e812 * _e827)) / _e785));
                local_1 = (_e823 + (_e831.x * (4f - abs(_e827))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e865 = local_1;
                phi_22500_ = _e865;
                phi_22499_ = (_e825 + 1i);
            }
        }
        let _e839 = local;
        let _e843 = (*p_1);
        param_10 = ((_e843 * (7f / _e801)) + vec2<f32>(3.3f, 3.3f));
        let _e847 = noise_u0028_vf2_u003b((&param_10));
        let _e849 = (*p_1);
        param_11 = ((_e849 * (19f / _e801)) + vec2<f32>(8.1f, 8.1f));
        let _e853 = noise_u0028_vf2_u003b((&param_11));
        return ((_e839 * 0.0625f) + (((0.03f * _e801) * _e804) * (((0.65f * _e847) + (0.35f * _e853)) - 0.5f)));
    }
    let _e859 = (*p_1);
    let _e861 = textureSample(uTerr, uTerr_s, (_e859 / _e785));
    return _e861.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e784 = (*d);
    let _e785 = (*f);
    let _e787 = (*seed);
    param_12 = ((_e784 * _e785) + vec2(_e787));
    let _e790 = noise_u0028_vf2_u003b((&param_12));
    let _e792 = (*d);
    let _e793 = (*f);
    let _e796 = (*seed);
    param_13 = ((((_e792 * _e793) * 2.7f) + vec2(_e796)) + vec2<f32>(3f, 3f));
    let _e800 = noise_u0028_vf2_u003b((&param_13));
    let _e803 = (*d);
    let _e804 = (*f);
    let _e807 = (*seed);
    param_14 = ((((_e803 * _e804) * 7f) + vec2(_e807)) + vec2<f32>(7f, 7f));
    let _e811 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e790) + (0.28f * _e800)) + (0.12f * _e811));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e779 = (*p3_1);
    (*p3_1) = fract((_e779 * 0.1031f));
    let _e782 = (*p3_1);
    let _e783 = (*p3_1);
    let _e787 = (*p3_1);
    (*p3_1) = (_e787 + vec3(dot(_e782, (_e783.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e791 = (*p3_1)[0u];
    let _e793 = (*p3_1)[1u];
    let _e796 = (*p3_1)[2u];
    return fract(((_e791 + _e793) * _e796));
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

    let _e788 = (*x_2);
    let _e789 = floor(_e788);
    let _e790 = (*x_2);
    let _e791 = fract(_e790);
    f_1 = ((_e791 * _e791) * (vec3<f32>(3f, 3f, 3f) - (_e791 * 2f)));
    param_15 = _e789;
    let _e796 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e789 + vec3<f32>(1f, 0f, 0f));
    let _e798 = hash13_u0028_vf3_u003b((&param_16));
    let _e800 = f_1[0u];
    param_17 = (_e789 + vec3<f32>(0f, 1f, 0f));
    let _e803 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e789 + vec3<f32>(1f, 1f, 0f));
    let _e805 = hash13_u0028_vf3_u003b((&param_18));
    let _e806 = f_1[0u];
    let _e809 = f_1[1u];
    param_19 = (_e789 + vec3<f32>(0f, 0f, 1f));
    let _e812 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e789 + vec3<f32>(1f, 0f, 1f));
    let _e814 = hash13_u0028_vf3_u003b((&param_20));
    let _e815 = f_1[0u];
    param_21 = (_e789 + vec3<f32>(0f, 1f, 1f));
    let _e818 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e789 + vec3<f32>(1f, 1f, 1f));
    let _e820 = hash13_u0028_vf3_u003b((&param_22));
    let _e821 = f_1[0u];
    let _e823 = f_1[1u];
    let _e826 = f_1[2u];
    return mix(mix(mix(_e796, _e798, _e800), mix(_e803, _e805, _e806), _e809), mix(mix(_e812, _e814, _e815), mix(_e818, _e820, _e821), _e823), _e826);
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
    var phi_22498_: f32;
    var phi_22497_: vec3<f32>;
    var phi_22496_: vec3<f32>;
    var phi_22495_: f32;

    let _e801 = (*rd_2)[1u];
    let _e805 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e801, 0f, 1f))) * 2f);
    let _e806 = (*rd_2);
    let _e808 = global.uSunD;
    let _e810 = max(dot(_e806, _e808), 0f);
    let _e811 = (*rd_2);
    let _e814 = normalize((_e811.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e814;
    let _e816 = (*rd_2)[2u];
    let _e818 = (*rd_2)[0u];
    let _e825 = (0.6f + (0.6f * max(dot(_e814, normalize(_e808.xz)), 0f)));
    phi_22498_ = 1f;
    phi_22497_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22496_ = _e805;
    phi_22495_ = 1f;
    if false {
        let _e826 = (*rd_2);
        param_23 = ((_e826 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e829 = noise3_u0028_vf3_u003b((&param_23));
        let _e830 = (*rd_2);
        param_24 = ((_e830 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e833 = noise3_u0028_vf3_u003b((&param_24));
        let _e834 = (*rd_2);
        param_25 = ((_e834 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e837 = noise3_u0028_vf3_u003b((&param_25));
        let _e841 = (*rd_2)[1u];
        let _e843 = ((smoothstep(0.6f, 0.72f, _e829) * smoothstep(0.36f, 0.6f, _e833)) * smoothstep(0.1f, 0.6f, _e841));
        let _e846 = (*rd_2)[1u];
        phi_22498_ = _e843;
        phi_22497_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22496_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e837)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e846)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e829)) * smoothstep(0.3f, 0.58f, _e833)) * (0.35f + (0.65f * pow(_e810, 2f))))), _e805, vec3(_e843));
        phi_22495_ = 2.4f;
    }
    let _e863 = phi_22498_;
    let _e865 = phi_22497_;
    let _e867 = phi_22496_;
    let _e869 = phi_22495_;
    let _e870 = (_e814 * 30f);
    let _e871 = (*rd_2)[1u];
    let _e875 = vec3<f32>(_e870.x, _e870.y, (_e871 * 26f));
    param_26 = _e875;
    let _e876 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e875 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e880 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e875 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e885 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e875 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e890 = noise3_u0028_vf3_u003b((&param_29));
    let _e893 = (((((0.5f * _e876) + (0.25f * _e880)) + (0.125f * _e885)) + (0.0625f * _e890)) * 1.0666667f);
    let _e894 = (*rd_2)[1u];
    let _e895 = (_e893 - 0.5f);
    let _e897 = (_e894 + (0.03f * _e895));
    param_30 = _e814;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e898 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e901 = ((0.06f + (0.09f * _e898)) * _e869);
    param_33 = _e814;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e902 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e905 = ((0.1f + (0.17f * _e902)) * _e869);
    let _e906 = (_e905 + 0.02f);
    param_36 = ((_e814 * 3f) + vec2<f32>(5f, 5f));
    let _e912 = noise_u0028_vf2_u003b((&param_36));
    let _e914 = ((((atan2(_e816, _e818) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e912));
    let _e915 = floor(_e914);
    let _e919 = (_e915 - (floor((_e915 / 26f)) * 26f));
    param_37 = vec2<f32>(_e919, 7f);
    let _e923 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e919, 2f);
    let _e927 = hash12_u0028_vf2_u003b((&param_38));
    let _e932 = clamp((abs(((fract(_e914) - 0.5f) + (0.12f * _e895))) / (0.34f + (0.14f * _e923))), 0f, 1f);
    param_39 = vec2<f32>(_e919, 9f);
    let _e941 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e919, 4f);
    let _e945 = hash12_u0028_vf2_u003b((&param_40));
    let _e949 = ((((0.17f + (0.16f * _e941)) * step(0.45f, _e945)) * mix(sqrt((1f - (_e932 * _e932))), pow((1f - _e932), 0.75f), step(0.6f, _e927))) * _e869);
    let _e950 = (_e949 + 0.02f);
    let _e954 = (1f - smoothstep(_e901, (_e901 + 0.04f), _e897));
    let _e958 = (1f - smoothstep((_e905 + 0.005999999f), (_e905 + 0.034f), _e897));
    let _e962 = (1f - smoothstep((_e949 + 0.01f), (_e949 + 0.03f), _e897));
    let _e963 = vec3(smoothstep(0.32f, 0.72f, _e893));
    param_41 = ((_e814 * 42f) + vec2<f32>(2f, 2f));
    let _e980 = noise_u0028_vf2_u003b((&param_41));
    let _e986 = d_1[0u];
    let _e988 = (*rd_2)[1u];
    let _e992 = d_1[1u];
    param_42 = vec2<f32>(((_e986 * 9f) + (_e988 * 14f)), (_e992 * 9f));
    let _e995 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e867, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e963) * 1.3f), _e865, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e954)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e963) * 1.4f) * _e825) * (0.7f + (0.6f * smoothstep((_e906 - (0.12f * _e869)), _e906, _e897)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e980) * smoothstep(_e905, (_e905 + -0.06f), _e897)) * (0.4f + (0.6f * _e995)))))), _e865, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e958)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e963) * 1.4f) * _e825) * (0.65f + (0.7f * smoothstep((_e950 - (0.14f * _e869)), _e950, _e897)))), _e865, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e962)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e810, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e810, 5f)) * 0.25f)) * (1f - max(_e954, max(_e958, _e962)))) * _e863));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e780 = (*t_2);
    let _e782 = (*uv);
    let _e784 = (*t_2)[2u];
    let _e786 = (*t_2)[2u];
    let _e792 = textureSampleLevel(uSkyB, uSkyB_s, ((_e780.xy + clamp((_e782 * _e784), vec2<f32>(0.5f, 0.5f), vec2((_e786 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e792.xyz;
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
    var phi_22502_: vec3<f32>;
    var phi_22503_: vec3<f32>;
    var phi_22504_: vec3<f32>;
    var phi_22505_: vec3<f32>;
    var phi_22506_: vec3<f32>;

    let _e792 = (*i);
    if (_e792 <= 1i) {
        let _e794 = (*uv_1);
        param_43 = _e794;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_22506_ = _e795;
    } else {
        let _e796 = (*i);
        if (_e796 == 2i) {
            let _e798 = (*uv_1);
            param_45 = _e798;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_22505_ = _e799;
        } else {
            let _e800 = (*i);
            if (_e800 == 3i) {
                let _e802 = (*uv_1);
                param_47 = _e802;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e803 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_22504_ = _e803;
            } else {
                let _e804 = (*i);
                if (_e804 == 4i) {
                    let _e806 = (*uv_1);
                    param_49 = _e806;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e807 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_22503_ = _e807;
                } else {
                    let _e808 = (*i);
                    if (_e808 == 5i) {
                        let _e810 = (*uv_1);
                        param_51 = _e810;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e811 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_22502_ = _e811;
                    } else {
                        let _e812 = (*uv_1);
                        param_53 = _e812;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e813 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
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
        phi_22506_ = _e821;
    }
    let _e823 = phi_22506_;
    return _e823;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e781 = (*d_2)[0u];
    let _e783 = (*d_2)[1u];
    let _e787 = (*d_2)[2u];
    let _e788 = vec3<f32>(_e781, max((_e783 + 0.2f), 0f), _e787);
    q = _e788;
    let _e790 = q[0u];
    let _e793 = q[1u];
    let _e796 = q[2u];
    q = (_e788 / vec3(max(((abs(_e790) + _e793) + abs(_e796)), 0.000001f)));
    let _e802 = q[0u];
    let _e803 = q[2u];
    let _e805 = q[0u];
    let _e806 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e802 + _e803), (_e805 - _e806)) * 0.5f));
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
    var phi_22508_: vec3<f32>;
    var phi_22507_: vec3<f32>;

    let _e790 = (*d_3)[0u];
    let _e792 = (*d_3)[2u];
    (*d_3)[0u] = _e790;
    (*d_3)[2u] = _e792;
    let _e793 = (*d_3);
    param_55 = _e793;
    let _e794 = skyUV_u0028_vf3_u003b((&param_55));
    let _e795 = (*a);
    let _e798 = log2((max(_e795, 0.00001f) * 100f));
    if (_e798 >= 1f) {
        let _e800 = min(_e798, 6f);
        let _e801 = i32(_e800);
        let _e803 = (_e800 - f32(_e801));
        param_56 = _e794;
        param_57 = _e801;
        let _e804 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e801 >= 6i) || (_e803 < 0.001f)) {
            phi_22508_ = _e804;
        } else {
            param_58 = _e794;
            param_59 = (_e801 + 1i);
            let _e809 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_22508_ = mix(_e804, _e809, vec3(_e803));
        }
        let _e813 = phi_22508_;
        return _e813;
    }
    let _e814 = (*d_3);
    let _e816 = (*d_3)[1u];
    let _e822 = normalize(cross(_e814, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e816) < 0.9f)))));
    let _e823 = (*d_3);
    let _e825 = (*d_3);
    param_60 = normalize((_e825 + (_e822 * 0.01f)));
    let _e829 = skyUV_u0028_vf3_u003b((&param_60));
    let _e832 = (*d_3);
    param_61 = normalize((_e832 + (cross(_e823, _e822) * 0.01f)));
    let _e836 = skyUV_u0028_vf3_u003b((&param_61));
    let _e840 = textureDimensions(uSky0_, 0i);
    let _e846 = (*a);
    let _e851 = textureSampleLevel(uSky0_, uSky0_s, _e794, max(log2(((4f * _e846) * ((max(length((_e829 - _e794)), length((_e836 - _e794))) * f32(vec2<i32>(_e840).x)) * 100f))), 0f));
    let _e852 = _e851.xyz;
    if (_e798 <= 0f) {
        phi_22507_ = _e852;
    } else {
        param_62 = _e794;
        param_63 = 1i;
        let _e854 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_22507_ = mix(_e852, _e854, vec3(_e798));
    }
    let _e858 = phi_22507_;
    return _e858;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e786 = global.uLt2_[0u];
    if (_e786 > 0.5f) {
        let _e788 = (*d_4);
        param_64 = _e788;
        let _e789 = (*a_1);
        param_65 = _e789;
        let _e790 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e794 = global.uLt[2u];
        let _e795 = ((_e790 * 1.5f) * _e794);
        c_2 = _e795;
        let _e797 = c_2[0u];
        let _e799 = c_2[1u];
        let _e801 = c_2[2u];
        return (_e795 / vec3((1f + (max(_e797, max(_e799, _e801)) * 0.16666667f))));
    }
    let _e808 = (*d_4);
    param_66 = _e808;
    let _e809 = skyColor_u0028_vf3_u003b((&param_66));
    return _e809;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e782 = (*s);
    let _e784 = global.uRes;
    let _e788 = (*l);
    let _e789 = textureSampleLevel(uPv, uPv_s, (clamp(_e782, vec2<f32>(0f, 0f), (_e784 - vec2<f32>(1f, 1f))) / _e784), _e788);
    c_3 = _e789;
    let _e791 = c_3[3u];
    let _e792 = _e789.xyz;
    let _e795 = (_e791 / (dot(_e792, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e797 = (*a_2);
    return (_e792 * mix(1f, min(_e795, 1f), ((1f - _e797) * smoothstep(0.65f, 0.3f, _e795))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e781 = (*w1_);
    let _e782 = length(_e781);
    let _e783 = (*w2_);
    let _e784 = length(_e783);
    (*l_1) = max(log2((max(min(_e782, _e784), (0.5f * max(_e782, _e784))) * 0.25f)), 0f);
    let _e793 = (*w1_);
    let _e794 = (*w2_);
    return (select(_e794, _e793, vec2((_e782 > _e784))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22612_: vec2<f32>;

    let _e781 = (*r);
    if (_e781 < 2i) {
        let _e783 = (*w1_1);
        let _e785 = (*w2_1);
        phi_22612_ = ((_e783 * 0.375f) + (_e785 * 0.125f));
    } else {
        let _e788 = (*w2_1);
        let _e790 = (*w1_1);
        phi_22612_ = ((_e788 * 0.375f) - (_e790 * 0.125f));
    }
    let _e794 = phi_22612_;
    let _e795 = (*r);
    let _e797 = (*r);
    return (_e794 * select(-1f, 1f, ((_e795 == 0i) || (_e797 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e787 = (*rX);
    let _e790 = global.uCam[0];
    let _e792 = (*rX);
    let _e795 = global.uCam[1];
    let _e797 = (*rX);
    let _e800 = global.uCam[2];
    let _e802 = vec3<f32>(dot(_e787, _e790), dot(_e792, _e795), dot(_e797, _e800));
    a1_ = _e802;
    let _e803 = (*rY);
    let _e805 = (*rY);
    let _e807 = (*rY);
    let _e809 = vec3<f32>(dot(_e803, _e790), dot(_e805, _e795), dot(_e807, _e800));
    a2_ = _e809;
    let _e811 = (*q0_)[2u];
    let _e813 = (1f / max(_e811, 0.001f));
    let _e816 = global.uMirW[0u];
    let _e817 = (*b);
    let _e819 = (*sK);
    let _e821 = (((_e816 * _e817) * _e819) * _e813);
    let _e823 = (*q0_);
    let _e826 = a1_[2u];
    (*w1_2) = ((_e802.xy - (_e823.xy * (_e826 * _e813))) * _e821);
    let _e832 = (*q0_);
    let _e835 = a2_[2u];
    (*w2_2) = ((_e809.xy - (_e832.xy * (_e835 * _e813))) * _e821);
    let _e840 = (*w1_2);
    let _e842 = (*w2_2);
    let _e844 = max(length(_e840), length(_e842));
    let _e847 = global.uMirW[1u];
    let _e850 = min(1f, (_e847 / max(_e844, 0.001f)));
    let _e851 = (*w1_2);
    (*w1_2) = (_e851 * _e850);
    let _e853 = (*w2_2);
    (*w2_2) = (_e853 * _e850);
    return (_e844 * _e850);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e780 = (*u_1);
    let _e781 = (*u_1);
    b_1 = min(_e780, (vec2<f32>(1f, 1f) - _e781));
    let _e785 = b_1[0u];
    let _e787 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e785, _e787));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e779 = (*p_2);
    let _e781 = global.uSunR;
    return ((_e779 - _e781.xy) / _e781.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e782 = (*P_2);
    param_67 = _e782.xz;
    let _e784 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e784;
    let _e785 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e785 <= 0f) {
        return 1f;
    }
    let _e787 = textureSampleLevel(uSunH, uSunH_s, _e784, 0f);
    h = _e787.xy;
    let _e790 = h[1u];
    let _e794 = global.uLt3_[0u];
    let _e798 = global.uLt3_[1u];
    let _e802 = h[0u];
    let _e804 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e790) * _e794), (1.2f * _e798)), ((_e802 - _e804) - (0.35f * _e798)))), _e785);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e780 = (*f0_);
    let _e781 = (*f0_);
    let _e783 = (*c_4);
    return (_e780 + ((1f - _e781) * pow(max((1f - _e783), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e782 = (*v);
    let _e783 = (*l_2);
    let _e786 = (*n);
    let _e788 = max(dot(_e786, normalize((_e782 + _e783))), 0f);
    let _e789 = (*rough);
    let _e790 = (*rough);
    let _e791 = (_e789 * _e790);
    let _e792 = (_e791 * _e791);
    let _e796 = (((_e788 * _e788) * (_e792 - 1f)) + 1f);
    let _e800 = (*n);
    let _e801 = (*l_2);
    let _e803 = max(dot(_e800, _e801), 0f);
    let _e804 = (*n);
    let _e805 = (*v);
    let _e807 = max(dot(_e804, _e805), 0.001f);
    let _e808 = (_e791 * 0.5f);
    let _e809 = (1f - _e808);
    return (((_e792 / ((3.1415927f * _e796) * _e796)) * (((_e803 / ((_e803 * _e809) + _e808)) * _e807) / ((_e807 * _e809) + _e808))) / ((4f * _e807) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e781 = (*p_3);
    param_69 = _e781;
    let _e782 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e783 = textureSampleLevel(uSunH, uSunH_s, _e782, 0f);
    param_70 = _e782;
    let _e785 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e783.zw, vec2(_e785));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e782 = (*n_1);
    param_71 = _e782;
    let _e783 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e783;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e784;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_22512_: vec3<f32>;

    let _e782 = global.uLt2_[0u];
    if (_e782 > 0.5f) {
        let _e784 = (*n_2);
        param_74 = normalize((_e784 + vec3<f32>(0f, 0.6f, 0f)));
        let _e787 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_22512_ = ((_e787 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e791 = (*n_2)[1u];
        phi_22512_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e791)));
    }
    let _e796 = phi_22512_;
    return _e796;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e779 = (*P_3);
    let _e782 = global.uSunD;
    let _e785 = (*P_3)[1u];
    let _e789 = global.uSunD[1u];
    let _e795 = global.uCan[3u];
    let _e799 = global.uLt3_;
    let _e802 = (*P_3);
    let _e804 = global.uEye;
    let _e808 = global.uFov;
    let _e812 = global.uRes[1u];
    let _e816 = textureDimensions(uLeaf, 0i);
    let _e824 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e779.xz - ((_e782.xz * _e785) / vec2(_e789))) / vec2(_e795)) + _e799.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e802 - _e804)) * _e808) / _e812) / _e795) * f32(vec2<i32>(_e816).x)) * 0.0625f), 1f)));
    let _e828 = global.uCan[1u];
    let _e831 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e828 - _e831), (_e828 + _e831), _e824.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e779 = (*p_4);
    let _e782 = global.uSunD;
    let _e785 = (*p_4)[1u];
    let _e790 = global.uSunD[1u];
    let _e796 = textureSample(uCookie, uCookie_s, (((_e779.xz + ((_e782.xz * (30f - _e785)) / vec2(_e790))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e796.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_22509_: f32;

    let _e781 = (*P_4);
    param_75 = _e781;
    let _e782 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e785 = global.uCan[0u];
    if (_e785 > 0f) {
        let _e787 = (*P_4);
        param_76 = _e787;
        let _e788 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_22509_ = mix(_e782, _e788, _e785);
    } else {
        phi_22509_ = _e782;
    }
    let _e791 = phi_22509_;
    return _e791;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_22511_: f32;
    var phi_22510_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e782 = (*P_5);
    param_77 = _e782.xz;
    let _e784 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e784;
    let _e785 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e785 <= 0f) {
        return 1f;
    }
    let _e787 = textureDimensions(uSunH, 0i);
    let _e791 = textureSampleLevel(uSunH, uSunH_s, _e784, 0f);
    let _e795 = global.uLt3_[0u];
    let _e799 = global.uLt3_[1u];
    phi_22511_ = 0f;
    phi_22510_ = 0i;
    loop {
        let _e803 = phi_22511_;
        let _e805 = phi_22510_;
        local_2 = _e803;
        if (_e805 < 8i) {
            let _e807 = f32(_e805);
            let _e809 = ((_e807 * 2.3999631f) + 0.6f);
            let _e820 = textureSampleLevel(uSunH, uSunH_s, (_e784 + (((vec2<f32>(cos(_e809), sin(_e809)) * sqrt(((_e807 + 0.5f) * 0.125f))) * clamp(((_e791.y * _e795) / _e799), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e787))))), 0f);
            h_1 = _e820.xy;
            let _e823 = h_1[1u];
            let _e829 = h_1[0u];
            let _e831 = (*P_5)[1u];
            local_3 = (_e803 + (1f - smoothstep(0f, max(((2f * _e823) * _e795), (0.6f * _e799)), ((_e829 - _e831) - (0.35f * _e799)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e845 = local_3;
            phi_22511_ = _e845;
            phi_22510_ = (_e805 + 1i);
        }
    }
    let _e840 = local_2;
    return mix(1f, (_e840 * 0.125f), _e785);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_22624_: f32;

    let _e781 = (*q_1);
    let _e783 = global.uDomain;
    let _e785 = textureSample(uState, uState_s, (_e781 / _e783));
    s_1 = _e785;
    let _e787 = s_1[0u];
    if (_e787 > 0.004f) {
        let _e789 = (*q_1);
        let _e791 = textureSample(uSimB, uSimB_s, (_e789 / _e783));
        let _e793 = s_1[0u];
        phi_22624_ = (_e791.x + _e793);
    } else {
        let _e795 = (*e0_);
        phi_22624_ = _e795;
    }
    let _e797 = phi_22624_;
    return _e797;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3289_: bool;
    var phi_22566_: vec3<f32>;
    var phi_22565_: f32;
    var phi_22564_: f32;
    var phi_22563_: i32;
    var phi_22568_: f32;
    var phi_22569_: f32;
    var phi_22581_: vec3<f32>;
    var phi_22580_: f32;
    var phi_22579_: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: vec3<f32>;

    let _e789 = global.uThn[2u];
    let _e790 = (*h_2);
    let _e791 = (_e789 * _e790);
    let _e792 = (2.73f / _e791);
    let _e795 = global.uThn[0u];
    let _e798 = (*v_1);
    let _e799 = (*v_1);
    let _e805 = ((((_e795 * _e792) * 0.005f) * dot(_e798, _e799)) / (9.81f + ((0.00019929f / _e791) * _e792)));
    let _e808 = global.uThn[3u];
    let _e814 = (_e805 * (_e808 / sqrt(((_e808 * _e808) + (_e805 * _e805)))));
    let _e816 = (_e814 * smoothstep(0.01f, 0.03f, _e814));
    (*V) = vec4<f32>(((0.25f * _e816) * _e816), _e816, 0f, 0f);
    let _e820 = (*J);
    let _e821 = (*J);
    let _e822 = dot(_e820, _e821);
    let _e823 = (_e816 <= 0f);
    phi_3289_ = _e823;
    if !(_e823) {
        phi_3289_ = (_e822 > ((2f * _e791) * _e791));
    }
    let _e829 = phi_3289_;
    if _e829 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e831 = global.uThF;
    let _e832 = (_e831 * _e831);
    let _e836 = log2((_e791 * 100f));
    let _e837 = floor(_e836);
    let _e838 = (_e836 - _e837);
    let _e840 = (*p_5)[0u];
    let _e843 = (*p_5)[1u];
    let _e847 = (*p_5)[1u];
    let _e849 = (*p_5)[0u];
    phi_22566_ = vec3<f32>(0f, 0f, 0f);
    phi_22565_ = 0f;
    phi_22564_ = 0f;
    phi_22563_ = 0i;
    loop {
        let _e856 = phi_22566_;
        let _e858 = phi_22565_;
        let _e860 = phi_22564_;
        let _e862 = phi_22563_;
        local_4 = _e860;
        local_5 = _e858;
        local_6 = _e856;
        if (_e862 < 6i) {
            let _e870 = (_e862 - (i32(floor((f32(_e862) / f32(3i)))) * 3i));
            if (_e870 == 2i) {
                phi_22569_ = _e838;
            } else {
                if (_e870 == 1i) {
                    phi_22568_ = (1f - (_e838 * (1f - _e832)));
                } else {
                    phi_22568_ = (_e832 * (1f - _e838));
                }
                let _e881 = phi_22568_;
                phi_22569_ = _e881;
            }
            let _e883 = phi_22569_;
            if (_e883 < 0.02f) {
                phi_22581_ = _e856;
                phi_22580_ = _e858;
                phi_22579_ = _e860;
                continue;
            }
            let _e885 = (_e837 + (f32(_e870) - 1f));
            let _e886 = exp2(_e885);
            let _e887 = (0.01f * _e886);
            let _e888 = (_e886 * 0.12f);
            let _e890 = global.uTime;
            let _e897 = f32((_e862 / 3i));
            let _e900 = ((((_e890 - (floor((_e890 / 600f)) * 600f)) / _e888) + (0.5f * _e897)) + (0.35f * (sin(((1.7f * _e840) + (2.1f * _e843))) + sin(((1.3f * _e847) - (2.3f * _e849))))));
            let _e901 = floor(_e900);
            let _e903 = (_e900 - _e901);
            let _e907 = (*p_5);
            let _e908 = (*v_1);
            q_2 = (_e907 - (_e908 * ((_e903 - 0.5f) * _e888)));
            let _e922 = q_2[0u];
            let _e925 = q_2[1u];
            let _e928 = q_2[0u];
            let _e930 = q_2[1u];
            let _e937 = ((vec2<f32>(((0.825f * _e922) - (0.565f * _e925)), ((0.565f * _e928) + (0.825f * _e930))) / vec2(_e887)) + (vec2<f32>(37.3f, 17.7f) * (((_e901 - (floor((_e901 / 97f)) * 97f)) + (_e897 * 113f)) + (_e885 * 41f))));
            q_2 = _e937;
            let _e938 = floor(_e937);
            let _e939 = (_e937 - _e938);
            u_2 = (((_e939 * _e939) * _e939) * ((_e939 * ((_e939 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e949 = (_e939 - vec2<f32>(1f, 1f));
            let _e958 = textureGather(0, uNz, uNz_s, (((_e938 - (floor((_e938 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e958;
            let _e960 = t4_[3u];
            let _e962 = t4_[2u];
            let _e963 = (_e962 - _e960);
            let _e965 = t4_[0u];
            let _e966 = (_e965 - _e960);
            let _e968 = t4_[1u];
            let _e971 = (((_e968 - _e960) - _e963) - _e966);
            let _e973 = u_2[0u];
            let _e976 = u_2[1u];
            let _e979 = u_2[0u];
            let _e981 = u_2[1u];
            let _e985 = u_2[1u];
            let _e988 = u_2[0u];
            g = (((((_e939 * 30f) * _e939) * _e949) * _e949) * vec2<f32>((_e963 + (_e971 * _e985)), (_e966 + (_e971 * _e988))));
            let _e994 = g[0u];
            let _e997 = g[1u];
            let _e999 = ((0.825f * _e994) + (0.565f * _e997));
            let _e1000 = g[1u];
            let _e1002 = g[0u];
            let _e1004 = ((0.825f * _e1000) - (0.565f * _e1002));
            let _e1005 = vec2<f32>(_e999, _e1004);
            g = _e1005;
            let _e1006 = (*J);
            let _e1009 = (*J);
            let _e1021 = ((sqrt(_e883) * sin((3.1416f * _e903))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e1005, _e1006.xy), dot(_e1005, _e1009.zw)) / vec2((length(_e1005) + 0.00001f)))) / _e887))));
            let _e1028 = (_e1021 * _e1021);
            phi_22581_ = (_e856 + (vec3<f32>(_e999, _e1004, ((3f * ((_e960 + (((_e963 * _e973) + (_e966 * _e976)) + ((_e971 * _e979) * _e981))) - 0.5f)) / _e887)) * _e1021));
            phi_22580_ = (_e858 + _e1028);
            phi_22579_ = (_e860 + (_e1028 / (_e887 * _e887)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1034 = phi_22581_;
            let _e1036 = phi_22580_;
            let _e1038 = phi_22579_;
            phi_22566_ = _e1034;
            phi_22565_ = _e1036;
            phi_22564_ = _e1038;
            phi_22563_ = (_e862 + 1i);
        }
    }
    let _e1041 = global.uThE;
    let _e1047 = local_4;
    (*V)[2u] = (((((0.5f * _e1041) * _e816) * _e816) * _e822) * _e1047);
    let _e1051 = local_5;
    (*V)[3u] = min((_e1051 * (1f / (1f + _e832))), 1f);
    let _e1055 = (*V)[3u];
    let _e1058 = (*V)[0u];
    (*V)[0u] = (_e1058 * (1f - _e1055));
    let _e1061 = local_6;
    return (_e1061 * _e816);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22522_: vec2<f32>;
    var phi_22521_: f32;
    var phi_22520_: i32;
    var phi_22523_: f32;
    var phi_22524_: f32;
    var phi_22525_: f32;
    var phi_22529_: f32;
    var phi_22530_: f32;
    var phi_2967_: bool;
    var phi_22540_: vec2<f32>;
    var phi_22562_: vec2<f32>;
    var phi_22561_: f32;
    var local_7: f32;
    var local_8: vec2<f32>;

    let _e788 = (*v_2);
    let _e789 = length(_e788);
    let _e790 = (*h_3);
    let _e794 = (_e789 / sqrt((9.8f * max(_e790, 0.004f))));
    let _e798 = global.uThn[0u];
    let _e804 = (smoothstep(0.15f, 0.5f, _e794) * (1f - (select(0.7f, 1f, (_e798 > 0f)) * smoothstep(1.3f, 2.2f, _e794))));
    let _e806 = (smoothstep(0.23f, 0.45f, _e789) * _e804);
    let _e809 = global.uSwL[2u];
    let _e811 = (*h_3);
    let _e816 = (smoothstep(0.032f, 0.057f, ((_e809 * _e789) / pow(max(_e811, 0.004f), 0.1667f))) * _e804);
    (*V_1) = 0f;
    if (max(_e806, _e816) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e819 = (*v_2);
    let _e821 = (_e819 / vec2(_e789));
    let _e825 = global.uSwF[0u];
    let _e831 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e806 * _e806) * _e825) * _e825) + (((_e816 * _e816) * _e831) * _e831)));
    let _e836 = (*px);
    let _e839 = global.uSwF[2u];
    if (_e836 > (0.6f * _e839)) {
        return vec2<f32>(0f, 0f);
    }
    let _e845 = (*v_2);
    (*v_2) = (_e845 * (1f - (0.23f / max(_e789, 0.23f))));
    let _e848 = global.uTime;
    let _e851 = (*p_6)[0u];
    let _e854 = (*p_6)[1u];
    let _e858 = (*p_6)[1u];
    let _e860 = (*p_6)[0u];
    phi_22522_ = vec2<f32>(0f, 0f);
    phi_22521_ = 0f;
    phi_22520_ = 0i;
    loop {
        let _e868 = phi_22522_;
        let _e870 = phi_22521_;
        let _e872 = phi_22520_;
        local_7 = _e870;
        local_8 = _e868;
        if (_e872 < 3i) {
            let _e874 = (_e872 > 1i);
            if _e874 {
                let _e877 = global.uSwF[3u];
                phi_22524_ = (0.85f * _e877);
            } else {
                if (_e872 < 1i) {
                    phi_22523_ = _e839;
                } else {
                    phi_22523_ = (0.66f * _e839);
                }
                let _e882 = phi_22523_;
                phi_22524_ = _e882;
            }
            let _e884 = phi_22524_;
            if _e874 {
                phi_22525_ = (_e831 * _e816);
            } else {
                phi_22525_ = (_e825 * _e806);
            }
            let _e888 = phi_22525_;
            let _e889 = select(0.4f, 0.14f, _e874);
            if _e874 {
                phi_22529_ = (_e848 / _e889);
            } else {
                phi_22529_ = (((_e848 * 2.5f) + (0.35f * (sin(((1.7f * _e851) + (2.1f * _e854))) + sin(((1.3f * _e858) - (2.3f * _e860)))))) + (0.5f * f32(_e872)));
            }
            let _e895 = phi_22529_;
            let _e896 = floor(_e895);
            if _e874 {
                phi_22530_ = _e888;
            } else {
                phi_22530_ = (sin((3.1416f * (_e895 - _e896))) * _e888);
            }
            let _e902 = phi_22530_;
            let _e903 = (_e888 <= 0f);
            phi_2967_ = _e903;
            if !(_e903) {
                let _e905 = (*px);
                phi_2967_ = (_e905 > (0.7f * _e884));
            }
            let _e909 = phi_2967_;
            if _e909 {
                phi_22562_ = _e868;
                phi_22561_ = _e870;
                continue;
            }
            let _e910 = (*p_6);
            let _e911 = (*v_2);
            q_3 = (_e910 - ((_e911 * ((_e895 - _e896) - 0.5f)) * _e889));
            let _e925 = q_3[0u];
            let _e928 = q_3[1u];
            let _e931 = q_3[0u];
            let _e933 = q_3[1u];
            let _e940 = ((vec2<f32>(((0.825f * _e925) - (0.565f * _e928)), ((0.565f * _e931) + (0.825f * _e933))) / vec2(_e884)) + (vec2<f32>(37.3f, 17.7f) * ((_e896 - (floor((_e896 / 97f)) * 97f)) + (f32(_e872) * 113f))));
            q_3 = _e940;
            let _e941 = floor(_e940);
            let _e942 = (_e940 - _e941);
            u_3 = (((_e942 * _e942) * _e942) * ((_e942 * ((_e942 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e952 = (_e942 - vec2<f32>(1f, 1f));
            g_1 = ((((_e942 * 30f) * _e942) * _e952) * _e952);
            let _e960 = (((_e941 - (floor((_e941 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e961 = textureGather(0, uNz, uNz_s, _e960);
            t4_1 = _e961;
            if _e874 {
                let _e962 = (2.5f / _e884);
                let _e973 = ((_e848 - (floor((_e848 / 64f)) * 64f)) * sqrt(((24.5f / _e884) + (((0.0001825f / _e884) * _e962) * _e962))));
                let _e974 = t4_1;
                let _e977 = textureGather(2, uNz, uNz_s, _e960);
                t4_1 = ((_e974 * cos(_e973)) + (_e977 * sin(_e973)));
            }
            let _e982 = t4_1[3u];
            let _e984 = t4_1[2u];
            let _e985 = (_e984 - _e982);
            let _e987 = t4_1[0u];
            let _e988 = (_e987 - _e982);
            let _e990 = t4_1[1u];
            let _e993 = (((_e990 - _e982) - _e985) - _e988);
            let _e995 = u_3[1u];
            let _e999 = u_3[0u];
            let _e1003 = g_1;
            g_1 = (_e1003 * vec2<f32>((_e985 + (_e993 * _e995)), (_e988 + (_e993 * _e999))));
            let _e1006 = g_1[0u];
            let _e1009 = g_1[1u];
            let _e1012 = g_1[1u];
            let _e1014 = g_1[0u];
            let _e1017 = vec2<f32>(((0.825f * _e1006) + (0.565f * _e1009)), ((0.825f * _e1012) - (0.565f * _e1014)));
            g_1 = _e1017;
            let _e1022 = (*vd);
            let _e1023 = dot((_e1017 / vec2((length(_e1017) + 0.00001f))), _e1022);
            let _e1024 = (*px);
            let _e1032 = (_e902 * (1f - smoothstep(0.25f, 0.7f, ((_e1024 * sqrt((1f + (_e1023 * _e1023)))) / _e884))));
            if _e874 {
                let _e1033 = g_1;
                phi_22540_ = ((_e1033 * 0.3f) + (_e821 * dot(_e1033, _e821)));
            } else {
                let _e1038 = g_1;
                phi_22540_ = ((_e1038 * 0.6f) + (_e821 * (0.4f * dot(_e1038, _e821))));
            }
            let _e1045 = phi_22540_;
            phi_22562_ = (_e868 + (_e1045 * _e1032));
            phi_22561_ = (_e870 + ((0.25f * _e1032) * _e1032));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1052 = phi_22562_;
            let _e1054 = phi_22561_;
            phi_22522_ = _e1052;
            phi_22521_ = _e1054;
            phi_22520_ = (_e872 + 1i);
        }
    }
    let _e1056 = (*V_1);
    let _e1058 = local_7;
    (*V_1) = max((_e1056 - (1.4f * _e1058)), 0f);
    let _e1063 = local_8;
    return _e1063;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_22516_: vec2<f32>;
    var phi_22515_: f32;
    var phi_22514_: i32;
    var phi_22519_: vec2<f32>;
    var local_9: f32;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e787 = (*p_7);
    let _e790 = global.uSwL[0u];
    let _e792 = (_e787 / vec2(_e790));
    let _e793 = floor(_e792);
    let _e794 = (_e792 - _e793);
    let _e798 = ((_e794 * _e794) * (vec2<f32>(3f, 3f) - (_e794 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22516_ = vec2<f32>(0f, 0f);
    phi_22515_ = 0f;
    phi_22514_ = 0i;
    loop {
        let _e800 = phi_22516_;
        let _e802 = phi_22515_;
        let _e804 = phi_22514_;
        local_9 = _e802;
        local_10 = _e800;
        if (_e804 < 4i) {
            let _e811 = vec2<f32>(f32((_e804 & 1i)), f32((_e804 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e798), _e798, _e811);
            let _e815 = w0_[0u];
            let _e817 = w0_[1u];
            let _e818 = (_e815 * _e817);
            let _e819 = (_e793 + _e811);
            let _e821 = textureLoad(uSw, vec2<i32>(_e819), 0i);
            t_3 = _e821;
            let _e825 = t_3[3u];
            local_11 = (_e802 + (_e818 * _e818));
            if (_e825 < 0.002f) {
                phi_22519_ = _e800;
                continue;
            }
            let _e827 = _e821.yz;
            let _e828 = length(_e827);
            let _e830 = (_e827 / vec2(_e828));
            d_5 = _e830;
            let _e831 = (*vd_1);
            let _e832 = dot(_e830, _e831);
            let _e833 = t_3[3u];
            let _e834 = (_e818 * _e833);
            let _e836 = t_3[0u];
            let _e837 = (*p_7);
            let _e841 = (_e836 + dot(_e827, (_e837 - (_e819 * _e790))));
            let _e842 = (*A);
            (*A) = (_e842 + _e834);
            let _e844 = (*px_1);
            let _e852 = (_e834 * (1f - smoothstep(1.2f, 2.6f, ((_e828 * _e844) * sqrt((1f + (_e832 * _e832)))))));
            let _e857 = (_e830 * _e830);
            let _e859 = d_5[0u];
            let _e861 = d_5[1u];
            let _e867 = (*D);
            let _e872 = (*J_1);
            (*J_1) = (_e872 - (vec3<f32>(_e857.x, _e857.y, (_e859 * _e861)) * (((_e852 * _e828) * _e867) * sin(_e841))));
            phi_22519_ = (_e800 + ((_e830 * _e852) * cos(_e841)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e875 = phi_22519_;
            phi_22516_ = _e875;
            let _e894 = local_11;
            phi_22515_ = _e894;
            phi_22514_ = (_e804 + 1i);
        }
    }
    let _e879 = global.uSwL[1u];
    let _e881 = local_9;
    let _e885 = (_e879 / sqrt(sqrt(max(_e881, 0.25f))));
    let _e886 = (*J_1);
    (*J_1) = (_e886 * _e885);
    let _e889 = local_10;
    return (_e889 * _e885);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e780 = (*a_3);
    (*a_3) = f32(min(f16(_e780), f16(0.95f)));
    let _e787 = global.uShJ[1u];
    let _e789 = (*a_3);
    let _e791 = (*a_3);
    let _e797 = (*d_6);
    return (1f - exp((((-(_e787) * _e789) / f32((f16(1f) - f16(_e791)))) * _e797)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e781 = global.uChN[0u];
    if (_e781 > 0f) {
        let _e784 = (*c_5)[2u];
        let _e790 = global.uChN[2u];
        gChN = f32((f16(_e781) * smoothstep(f16(0f), f16(0.9f), ((f16(_e784) - f16(0.272f)) + f16(_e790)))));
        let _e800 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e800)), f16(0.15f), f16(1.6f)));
    }
    let _e809 = (*c_5)[0u];
    let _e814 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e809) + f16(0.045f)), f16(_e814)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e780 = (*l_3);
    (*l_3) = clamp(_e780, 0f, 8f);
    let _e782 = (*l_3);
    let _e785 = (exp2(ceil(_e782)) * 0.00024414063f);
    let _e787 = (*u_4)[0u];
    let _e789 = (*u_4)[1u];
    let _e795 = (*l_3);
    let _e796 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e787, (clamp(fract(_e789), _e785, (1f - _e785)) * 0.6666667f)), _e795);
    return _e796;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e783 = (*p_8)[0u];
    let _e786 = (*p_8)[1u];
    let _e789 = (*p_8)[0u];
    let _e791 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e783) - (0.1392f * _e786)), ((0.1392f * _e789) + (0.9903f * _e791))) * vec2<f32>(0.00625f, 0.00625f));
    let _e796 = (*lo);
    param_80 = _e796;
    let _e797 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e797) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e781 = (*x_3);
    let _e782 = floor(_e781);
    i_1 = _e782;
    let _e783 = (*x_3);
    let _e784 = (_e783 - _e782);
    let _e788 = ((_e784 * _e784) * (vec3<f32>(3f, 3f, 3f) - (_e784 * 2f)));
    f_2 = _e788;
    let _e790 = f_2[2u];
    let _e793 = i_1[2u];
    let _e804 = textureSampleLevel(uNz, uNz_s, ((((_e782.xy + (vec2<f32>(37f, 17f) * (_e793 - (floor((_e793 / 256f)) * 256f)))) + _e788.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e805 = vec4<f16>(_e804);
    return vec2<f32>(mix(_e805.xz, _e805.yw, vec2(f16(_e790))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e787 = global.uChD;
    let _e789 = (*pm);
    let _e792 = log2(min((_e787 * 0.45f), (0.3f / _e789)));
    let _e793 = floor(_e792);
    let _e794 = exp2(_e793);
    let _e796 = smoothstep(0.2f, 0.8f, (_e792 - _e793));
    let _e797 = (*P_6);
    let _e800 = global.uCam[0];
    let _e803 = (*P_6)[1u];
    let _e804 = (*P_6);
    let _e807 = global.uFwY;
    let _e812 = global.uTime;
    let _e820 = (*pm);
    let _e822 = log2(((12.8f * _e794) * _e820));
    let _e824 = (dot(_e797, _e800) * _e794);
    let _e825 = (((_e803 - (0.7f * dot(_e804.xz, _e807))) + ((_e812 - (floor((_e812 / 600f)) * 600f)) * 2.2f)) * _e794);
    let _e827 = global.uChS;
    param_81 = vec3<f32>((_e824 * 0.04f), (_e825 * 0.024f), 40f);
    let _e833 = nz2_u0028_vf3_u003b((&param_81));
    let _e841 = (vec2<f32>(_e824, (_e825 * _e827)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e833) - vec2(f16(0.5f))))));
    param_82 = _e841;
    param_83 = (_e822 - 0.8f);
    let _e842 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e841 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e822 + 0.19999999f);
    let _e846 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e850 = (1f - _e796);
    param_86 = (mix(_e842, _e846, vec4(_e796)) / vec4(sqrt(((_e796 * _e796) + (_e850 * _e850)))));
    let _e856 = chOut_u0028_vf4_u003b((&param_86));
    return _e856;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e782 = global.uLcN[0u];
    if (_e782 <= 0f) {
        let _e784 = (*p_9);
        return (_e784 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e786 = (*j);
    let _e793 = (0.3567f * ((2f * (_e786 - (floor((_e786 / 2f)) * 2f))) - 1f));
    let _e795 = (*p_9)[0u];
    let _e798 = (*p_9)[1u];
    let _e801 = (*p_9)[0u];
    let _e803 = (*p_9)[1u];
    let _e808 = (*j);
    return ((vec2<f32>(((0.9342f * _e795) - (_e793 * _e798)), ((_e793 * _e801) + (0.9342f * _e803))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e808 - (floor((_e808 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e780 = (*x_4);
    param_87 = _e780;
    let _e781 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e781).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e779 = (*p_10);
    let _e782 = fract((_e779.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e787 = (_e782 + vec3(dot(_e782, (_e782.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e787.xx + _e787.yz) * _e787.zy));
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
    var phi_22585_: vec4<f16>;
    var phi_22584_: f16;
    var phi_22583_: f32;
    var phi_22582_: i32;
    var phi_22598_: f16;
    var phi_22593_: vec4<f16>;
    var phi_22591_: f32;
    var phi_22586_: i32;
    var phi_22588_: f32;
    var phi_22594_: vec4<f16>;
    var phi_22610_: vec4<f16>;
    var phi_22611_: f16;
    var phi_22609_: vec4<f16>;
    var phi_22606_: f32;
    var local_12: f32;
    var local_13: f16;
    var local_14: vec4<f16>;
    var local_15: vec4<f16>;
    var local_16: f16;
    var local_17: f32;

    let _e793 = global.uChD;
    let _e795 = (*pm_1);
    let _e798 = log2(min((_e793 * 0.45f), (0.3f / _e795)));
    let _e799 = floor(_e798);
    let _e800 = exp2(_e799);
    let _e802 = smoothstep(0.2f, 0.8f, (_e798 - _e799));
    let _e804 = (*pm_1);
    let _e806 = log2(((12.8f * _e800) * _e804));
    let _e809 = (*dir)[1u];
    let _e811 = (*dir)[0u];
    let _e813 = (atan2(_e809, _e811) * 2.5464797f);
    let _e814 = floor(_e813);
    let _e816 = smoothstep(0.3f, 0.7f, (_e813 - _e814));
    phi_22585_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22584_ = f16(0f);
    phi_22583_ = 0f;
    phi_22582_ = 0i;
    loop {
        let _e820 = phi_22585_;
        let _e822 = phi_22584_;
        let _e824 = phi_22583_;
        let _e826 = phi_22582_;
        local_12 = _e824;
        local_13 = _e822;
        local_14 = _e820;
        if (_e826 < 2i) {
            let _e829 = global.uTime;
            let _e831 = f32(_e826);
            let _e833 = ((_e829 * 2.5f) + (0.5f * _e831));
            let _e834 = fract(_e833);
            let _e835 = floor(_e833);
            let _e846 = (*x_5);
            let _e847 = (*vel);
            let _e852 = ((_e846 - (_e847 * ((_e834 - 0.5f) * 0.4f))) * 1f);
            phi_22598_ = _e822;
            phi_22593_ = _e820;
            phi_22591_ = _e824;
            phi_22586_ = 0i;
            loop {
                let _e854 = phi_22598_;
                let _e856 = phi_22593_;
                let _e858 = phi_22591_;
                let _e860 = phi_22586_;
                local_15 = _e856;
                local_16 = _e854;
                local_17 = _e858;
                if (_e860 < 2i) {
                    if (_e860 == 0i) {
                        phi_22588_ = (1f - _e816);
                    } else {
                        phi_22588_ = _e816;
                    }
                    let _e865 = phi_22588_;
                    let _e866 = ((1f - abs(((2f * _e834) - 1f))) * _e865);
                    if (_e866 < 0.02f) {
                        phi_22611_ = _e854;
                        phi_22609_ = _e856;
                        phi_22606_ = _e858;
                        continue;
                    }
                    let _e870 = ((_e814 + f32(_e860)) + 16f);
                    let _e874 = (_e870 - (floor((_e870 / 16f)) * 16f));
                    let _e875 = (_e874 * 0.392699f);
                    let _e878 = vec2<f32>(cos(_e875), sin(_e875));
                    e_1 = _e878;
                    param_88 = vec2<f32>((((_e835 - (floor((_e835 / 512f)) * 512f)) * 2f) + _e831), (_e874 + 7f));
                    let _e881 = hash22_u0028_vf2_u003b((&param_88));
                    let _e883 = e_1[1u];
                    let _e886 = e_1[0u];
                    let _e890 = vec2<f32>(dot(_e852, vec2<f32>(-(_e883), _e886)), dot(_e852, _e878));
                    z = _e890;
                    let _e892 = z[0u];
                    let _e894 = z[1u];
                    let _e896 = global.uChF;
                    let _e901 = ((vec2<f32>(_e892, (_e894 / _e896)) * _e800) + (_e881 * 160f));
                    phi_22594_ = _e856;
                    if (_e802 < 1f) {
                        param_89 = _e901;
                        param_90 = (_e806 - 0.8f);
                        let _e907 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_22594_ = vec4<f16>((vec4<f32>(_e856) + (_e907 * (_e866 * (1f - _e802)))));
                    }
                    let _e913 = phi_22594_;
                    phi_22610_ = _e913;
                    if (_e802 > 0f) {
                        param_91 = ((_e901 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e806 + 0.19999999f);
                        let _e919 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_22610_ = vec4<f16>((vec4<f32>(_e913) + (_e919 * (_e866 * _e802))));
                    }
                    let _e925 = phi_22610_;
                    let _e927 = (*kb);
                    let _e930 = (((_e890 * vec2<f32>(1f, 0.2f)) * _e927) + (_e881 * 97f));
                    param_93 = vec3<f32>(_e930.x, _e930.y, (_e829 * 0.8f));
                    let _e935 = nz3_u0028_vf3_u003b((&param_93));
                    phi_22611_ = f16((f32(_e854) + (_e866 * f32((f16(_e935) - f16(0.5f))))));
                    phi_22609_ = _e925;
                    phi_22606_ = (_e858 + (_e866 * _e866));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e945 = phi_22611_;
                    let _e947 = phi_22609_;
                    let _e949 = phi_22606_;
                    phi_22598_ = _e945;
                    phi_22593_ = _e947;
                    phi_22591_ = _e949;
                    phi_22586_ = (_e860 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e979 = local_15;
            phi_22585_ = _e979;
            let _e982 = local_16;
            phi_22584_ = _e982;
            let _e985 = local_17;
            phi_22583_ = _e985;
            phi_22582_ = (_e826 + 1i);
        }
    }
    let _e953 = local_12;
    let _e958 = (1f - _e816);
    let _e963 = local_13;
    gChB = (f32(_e963) / sqrt(((_e816 * _e816) + (_e958 * _e958))));
    let _e967 = (1f - _e802);
    let _e973 = local_14;
    param_94 = (vec4<f32>(_e973) * ((1f / sqrt(max(_e953, 0.0001f))) / sqrt(((_e802 * _e802) + (_e967 * _e967)))));
    let _e976 = chOut_u0028_vf4_u003b((&param_94));
    return _e976;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e780 = (*l_4);
    (*l_4) = clamp(_e780, 0f, 8f);
    let _e782 = (*l_4);
    let _e785 = (exp2(ceil(_e782)) * 0.00048828125f);
    let _e787 = (*u_5)[0u];
    let _e790 = (*u_5)[1u];
    let _e797 = (*l_4);
    let _e798 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e787), ((2f + clamp(fract(_e790), _e785, (1f - _e785))) * 0.3333333f)), _e797);
    return _e798;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e781 = (*p_11);
    param_95 = (_e781 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e783 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e783).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e781 = (*p_12);
    param_97 = _e781;
    let _e782 = nz2_u0028_vf3_u003b((&param_97));
    let _e786 = (*p_12);
    param_98 = ((_e786 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e789 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e782) * f16(0.5f)) + (vec2<f16>(_e789) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e779 = (*we);
    return smoothstep(25f, 150f, _e779);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e780 = (*sp);
    let _e782 = (*sp);
    let _e784 = (*h_4);
    return (((13736f * _e780) * _e782) * _e784);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4717_: bool;

    let _e786 = (*q_4);
    let _e787 = (*dir_1);
    let _e789 = (*dx);
    let _e793 = global.uDomain;
    let _e795 = textureSample(uState, uState_s, ((_e786 - ((_e787 * 1.5f) * _e789)) / _e793));
    a_4 = _e795;
    let _e796 = (*q_4);
    let _e797 = (*dir_1);
    let _e799 = (*dx);
    let _e803 = textureSample(uState, uState_s, ((_e796 + ((_e797 * 1.5f) * _e799)) / _e793));
    b_2 = _e803;
    let _e805 = a_4[0u];
    let _e806 = (_e805 < 0.004f);
    phi_4717_ = _e806;
    if !(_e806) {
        let _e809 = b_2[0u];
        phi_4717_ = (_e809 < 0.004f);
    }
    let _e812 = phi_4717_;
    if _e812 {
        return 0f;
    }
    let _e814 = length(_e795.yz);
    let _e815 = a_4[0u];
    let _e822 = b_2[0u];
    let _e827 = global.uJumpFr;
    let _e835 = b_2[0u];
    let _e836 = a_4[0u];
    param_99 = _e814;
    let _e840 = a_4[0u];
    param_100 = _e840;
    let _e841 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e841;
    let _e842 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e827, f32((f16(_e827) + f16(1f))), (_e814 / sqrt((9.81f * _e815)))) * smoothstep(1f, 0.7f, (length(_e803.yz) / sqrt((9.81f * _e822))))) * smoothstep(1.15f, 1.6f, (_e835 / _e836))) * _e842);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e781 = (*v_3);
    if all((_e781 == vec2<f32>(0f, 0f))) {
        let _e784 = (*x_6);
        param_102 = _e784;
        let _e785 = nz2_u0028_vf3_u003b((&param_102));
        return _e785;
    }
    let _e787 = (*x_6)[2u];
    let _e788 = floor(_e787);
    let _e789 = (*x_6)[2u];
    let _e790 = (_e789 - _e788);
    let _e796 = ((vec2<f32>(37f, 17f) * (_e788 - (floor((_e788 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e797 = (*x_6);
    let _e799 = (*v_3);
    let _e801 = (_e797.xy - (_e799 * _e790));
    let _e802 = (*x_6);
    let _e804 = (*v_3);
    let _e807 = (_e802.xy - (_e804 * (_e790 - 1f)));
    let _e808 = floor(_e801);
    let _e809 = floor(_e807);
    let _e810 = (_e801 - _e808);
    let _e811 = (_e807 - _e809);
    let _e827 = textureSampleLevel(uNz, uNz_s, (((_e808 + _e796) + ((_e810 * _e810) * (vec2<f32>(3f, 3f) - (_e810 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e833 = textureSampleLevel(uNz, uNz_s, (((_e809 + _e796) + ((_e811 * _e811) * (vec2<f32>(3f, 3f) - (_e811 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e827).xz, vec4<f16>(_e833).yw, vec2(f16(((_e790 * _e790) * (3f - (2f * _e790)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22613_: vec2<f32>;

    let _e781 = global.uRide;
    if (_e781 > 0f) {
        let _e783 = vRd;
        let _e785 = (*s_2);
        let _e786 = (*r_1);
        let _e789 = (*r_1);
        let _e792 = vRd[2u];
        phi_22613_ = ((_e783.xy * (_e785 / _e786)) * min(1f, ((_e781 * _e789) / max(_e792, 0.001f))));
    } else {
        phi_22613_ = vec2<f32>(0f, 0f);
    }
    let _e798 = phi_22613_;
    return _e798;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_22615_: f16;
    var phi_22614_: i32;
    var phi_22616_: f16;
    var local_18: f16;
    var local_19: f16;

    let _e788 = (*dd)[1u];
    let _e790 = (*dd)[0u];
    let _e792 = (atan2(_e788, _e790) * 2.5464797f);
    let _e793 = floor(_e792);
    let _e795 = smoothstep(0.15f, 0.85f, (_e792 - _e793));
    let _e796 = (*s_3);
    param_103 = _e796;
    let _e797 = (*r_2);
    param_104 = _e797;
    let _e798 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_22615_ = f16(0f);
    phi_22614_ = 0i;
    loop {
        let _e801 = phi_22615_;
        let _e803 = phi_22614_;
        local_18 = _e801;
        if (_e803 < 2i) {
            let _e806 = (_e793 + f32(_e803));
            let _e807 = (_e806 * 0.392699f);
            let _e810 = vec2<f32>(cos(_e807), sin(_e807));
            e_2 = _e810;
            let _e812 = e_2[1u];
            let _e815 = e_2[0u];
            let _e816 = vec2<f32>(-(_e812), _e815);
            if (_e803 == 0i) {
                phi_22616_ = (f16(1f) - f16(_e795));
            } else {
                phi_22616_ = f16(_e795);
            }
            let _e823 = phi_22616_;
            let _e824 = (*p_13);
            let _e826 = (*s_3);
            let _e834 = (*p_13);
            let _e836 = (*s_3);
            let _e840 = global.uRun[2u];
            let _e843 = global.uTime;
            let _e844 = (*r_2);
            param_105 = vec3<f32>(((dot(_e824, _e816) * _e826) + (17f * (_e806 - (floor((_e806 / 16f)) * 16f)))), ((dot(_e834, _e810) * _e836) / _e840), (_e843 * _e844));
            param_106 = vec2<f32>(dot(_e798, _e816), (dot(_e798, _e810) / _e840));
            let _e851 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_19 = (_e801 + (_e823 * (vec2<f16>(_e851).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e872 = local_19;
            phi_22615_ = _e872;
            phi_22614_ = (_e803 + 1i);
        }
    }
    let _e859 = f16(_e795);
    let _e862 = (f16(1f) - _e859);
    let _e867 = local_18;
    return f32((_e867 / sqrt(((_e859 * _e859) + (_e862 * _e862)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e782 = (*f_3);
    let _e783 = (*f_3);
    let _e785 = (*f_3);
    g_2 = ((_e782 * _e783) * (vec2<f32>(3f, 3f) - (_e785 * 2f)));
    let _e789 = (*f_3);
    let _e791 = (*f_3);
    d_7 = ((_e789 * 6f) * (vec2<f32>(1f, 1f) - _e791));
    let _e795 = (*c_6)[3u];
    let _e797 = (*c_6)[2u];
    let _e799 = g_2[0u];
    let _e803 = mix(f16(_e795), f16(_e797), f16(_e799));
    let _e805 = (*c_6)[0u];
    let _e807 = (*c_6)[1u];
    let _e808 = g_2[0u];
    let _e812 = mix(f16(_e805), f16(_e807), f16(_e808));
    let _e814 = g_2[1u];
    let _e818 = d_7[0u];
    let _e819 = (*c_6)[2u];
    let _e820 = (*c_6)[3u];
    let _e824 = (*c_6)[1u];
    let _e825 = (*c_6)[0u];
    let _e829 = g_2[1u];
    let _e835 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e803, _e812, f16(_e814)), (f16(_e818) * mix((f16(_e819) - f16(_e820)), (f16(_e824) - f16(_e825)), f16(_e829))), (f16(_e835) * (_e812 - _e803))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e785 = (*x_7)[2u];
    let _e786 = floor(_e785);
    let _e787 = (*x_7)[2u];
    let _e788 = (_e787 - _e786);
    let _e794 = ((vec2<f32>(37f, 17f) * (_e786 - (floor((_e786 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e795 = (*x_7);
    let _e797 = (*v_4);
    let _e799 = (_e795.xy - (_e797 * _e788));
    let _e800 = (*x_7);
    let _e802 = (*v_4);
    let _e805 = (_e800.xy - (_e802 * (_e788 - 1f)));
    let _e806 = floor(_e799);
    let _e807 = floor(_e805);
    let _e814 = textureGather(0, uNz, uNz_s, ((_e806 + _e794) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e814;
    param_108 = (_e799 - _e806);
    let _e816 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e819 = textureGather(1, uNz, uNz_s, ((_e807 + _e794) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e819;
    param_110 = (_e805 - _e807);
    let _e821 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e816), vec3<f16>(_e821), vec3(f16(((_e788 * _e788) * (3f - (2f * _e788)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22622_: vec3<f16>;
    var phi_22621_: f16;
    var phi_22620_: f16;
    var phi_22619_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e787 = f16(1f);
    let _e788 = f16(0.5f);
    phi_22622_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22621_ = _e787;
    phi_22620_ = _e788;
    phi_22619_ = 0i;
    loop {
        let _e790 = phi_22622_;
        let _e792 = phi_22621_;
        let _e794 = phi_22620_;
        let _e796 = phi_22619_;
        local_20 = _e790;
        if (_e796 < 3i) {
            let _e798 = (*oct);
            if (_e796 >= _e798) {
                break;
            }
            let _e802 = (*s_4);
            param_111 = _e802;
            let _e803 = (*r_3);
            param_112 = _e803;
            let _e804 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e805 = (*p_14);
            param_113 = _e805;
            param_114 = _e804;
            let _e806 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e810 = (*p_14);
            (*p_14) = ((_e810 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e813 = (*s_4);
            (*s_4) = (_e813 * 2.02f);
            let _e815 = (*r_3);
            (*r_3) = (_e815 * 2.02f);
            local_21 = (_e790 + ((vec3<f16>(_e787, _e792, _e792) * _e794) * vec3<f16>(_e806)));
            local_22 = (_e792 * f16(2.02f));
            local_23 = (_e794 * _e788);
            continue;
        } else {
            break;
        }
        continuing {
            let _e826 = local_21;
            phi_22622_ = _e826;
            let _e829 = local_22;
            phi_22621_ = _e829;
            let _e832 = local_23;
            phi_22620_ = _e832;
            phi_22619_ = (_e796 + 1i);
        }
    }
    let _e822 = local_20;
    return vec3<f32>(_e822);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e779 = (*v_5);
    let _e780 = bitcast<u32>(_e779);
    let _e796 = ((((_e780 >> bitcast<u32>(13u)) & 1023u) | (((((_e780 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e780 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e796 & 255u)) * 0.003921569f), (f32((_e796 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e780 = global.uCam;
    let _e781 = (*fc);
    let _e783 = global.uRes;
    let _e788 = global.uRes[1u];
    let _e792 = global.uFov;
    let _e793 = (((_e781 - (_e783 * 0.5f)) / vec2(_e788)) * _e792);
    return normalize((_e780 * vec3<f32>(_e793.x, _e793.y, 1f)));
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
    var phi_4927_: bool;
    var phi_20169_: f16;
    var phi_21123_: f16;
    var phi_16881_: f16;
    var phi_16846_: f32;
    var phi_5019_: bool;
    var phi_16847_: f32;
    var phi_16848_: vec2<f16>;
    var phi_16849_: f32;
    var phi_16850_: vec2<f32>;
    var phi_16855_: f32;
    var phi_16857_: vec2<f32>;
    var phi_17132_: f16;
    var phi_16856_: vec2<f32>;
    var phi_16867_: i32;
    var phi_5383_: bool;
    var phi_17199_: f16;
    var phi_17819_: f16;
    var phi_17035_: f16;
    var phi_16895_: f32;
    var phi_5570_: bool;
    var phi_5576_: bool;
    var phi_16922_: f16;
    var phi_5605_: bool;
    var phi_5611_: bool;
    var phi_5617_: bool;
    var phi_16915_: f32;
    var phi_16914_: f32;
    var phi_16913_: i32;
    var phi_21713_: f32;
    var phi_21714_: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_16916_: f32;
    var phi_16917_: f32;
    var phi_5778_: bool;
    var phi_16960_: f32;
    var phi_16962_: f32;
    var phi_5888_: bool;
    var phi_16963_: f32;
    var phi_16967_: f32;
    var phi_16975_: f16;
    var phi_16976_: f16;
    var phi_16977_: vec2<f32>;
    var phi_16978_: f16;
    var phi_16979_: f16;
    var phi_16980_: f16;
    var phi_16992_: f16;
    var phi_16988_: f16;
    var phi_17002_: f16;
    var phi_16989_: f16;
    var phi_16985_: f16;
    var phi_16997_: f32;
    var phi_17017_: f16;
    var phi_18259_: f16;
    var phi_17074_: f16;
    var phi_17092_: f16;
    var phi_17106_: f16;
    var phi_6430_: bool;
    var phi_17167_: f32;
    var phi_6492_: bool;
    var phi_6493_: bool;
    var phi_17221_: f32;
    var phi_17247_: f16;
    var phi_17248_: f16;
    var phi_17255_: f16;
    var phi_17260_: f16;
    var phi_17254_: f16;
    var phi_6780_: bool;
    var phi_21387_: vec2<f32>;
    var phi_21386_: vec2<f32>;
    var phi_17267_: f32;
    var phi_17268_: f16;
    var phi_17284_: f16;
    var phi_6995_: bool;
    var phi_7001_: bool;
    var phi_17292_: f16;
    var phi_7051_: bool;
    var phi_17297_: f16;
    var phi_21419_: f16;
    var phi_18069_: f16;
    var phi_17643_: f16;
    var phi_17605_: f16;
    var phi_17439_: f16;
    var phi_17388_: f16;
    var phi_17363_: f16;
    var phi_17338_: f16;
    var phi_17298_: i32;
    var phi_21358_: f32;
    var phi_7156_: bool;
    var phi_21372_: bool;
    var phi_21392_: f16;
    var phi_21399_: f16;
    var phi_21401_: f16;
    var phi_21656_: f16;
    var phi_21405_: f32;
    var phi_21406_: f16;
    var phi_21407_: f16;
    var phi_21408_: f16;
    var phi_22068_: f16;
    var phi_21463_: f16;
    var phi_21460_: f16;
    var phi_21458_: f16;
    var phi_21456_: f16;
    var phi_21618_: f16;
    var phi_21562_: f16;
    var phi_21473_: f16;
    var phi_22066_: f16;
    var phi_21617_: f16;
    var phi_21561_: f16;
    var phi_21488_: f16;
    var phi_21516_: f16;
    var phi_21507_: f32;
    var phi_21511_: f32;
    var phi_21513_: f16;
    var phi_21793_: f16;
    var phi_21590_: f16;
    var phi_21792_: f16;
    var phi_21589_: f16;
    var phi_21649_: f16;
    var phi_21951_: f16;
    var phi_22060_: f16;
    var phi_21950_: f16;
    var phi_21939_: f16;
    var phi_21823_: f16;
    var phi_21795_: f16;
    var phi_21790_: f16;
    var phi_21785_: f16;
    var phi_18066_: f16;
    var phi_17692_: f16;
    var phi_17640_: f16;
    var phi_17602_: f16;
    var phi_17436_: f16;
    var phi_17385_: f16;
    var phi_17360_: f16;
    var phi_17335_: f16;
    var phi_17333_: f16;
    var phi_17433_: f16;
    var phi_8447_: bool;
    var phi_17487_: f16;
    var phi_17525_: f32;
    var phi_17523_: f32;
    var phi_17521_: f16;
    var phi_17519_: f16;
    var phi_17517_: f16;
    var phi_17490_: f16;
    var phi_17488_: f16;
    var phi_17486_: f16;
    var phi_17485_: i32;
    var phi_8585_: bool;
    var phi_21913_: f32;
    var phi_21907_: f32;
    var phi_21901_: f16;
    var phi_21895_: f16;
    var phi_21889_: f16;
    var phi_21911_: f32;
    var phi_21905_: f32;
    var phi_21899_: f16;
    var phi_21893_: f16;
    var phi_21887_: f16;
    var phi_21354_: f16;
    var phi_21337_: i32;
    var local_29: f32;
    var phi_21852_: f16;
    var phi_21853_: f16;
    var local_30: f32;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_17515_: f32;
    var phi_17532_: f16;
    var phi_17535_: f16;
    var phi_17534_: f16;
    var phi_17904_: f16;
    var phi_17541_: f16;
    var phi_17562_: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f16;
    var local_37: f32;
    var local_38: f32;
    var phi_17563_: f16;
    var phi_17902_: f16;
    var phi_17561_: f16;
    var phi_17669_: f16;
    var phi_18330_: f16;
    var phi_18148_: f16;
    var phi_18126_: f16;
    var phi_17947_: f16;
    var phi_17928_: f16;
    var phi_17900_: f16;
    var phi_17668_: f16;
    var phi_17666_: f16;
    var phi_17681_: f16;
    var phi_17682_: f16;
    var phi_17683_: f16;
    var phi_17751_: f16;
    var phi_9222_: bool;
    var phi_9223_: bool;
    var phi_17713_: f32;
    var phi_17747_: f16;
    var phi_9291_: bool;
    var phi_17765_: f16;
    var phi_17876_: f16;
    var phi_17875_: f16;
    var phi_17877_: f16;
    var phi_9379_: bool;
    var phi_17887_: f16;
    var phi_9414_: bool;
    var phi_17888_: f16;
    var phi_17890_: f16;
    var phi_18306_: f16;
    var phi_18161_: f16;
    var phi_18114_: f16;
    var phi_17957_: f16;
    var phi_18016_: f32;
    var phi_18162_: f16;
    var phi_18307_: f16;
    var phi_9804_: bool;
    var phi_18604_: f16;
    var phi_18352_: f32;
    var phi_9896_: bool;
    var phi_19235_: f16;
    var phi_19342_: f16;
    var phi_19234_: f16;
    var phi_18949_: f16;
    var phi_10107_: bool;
    var phi_10114_: bool;
    var phi_18456_: i32;
    var phi_10317_: bool;
    var phi_18463_: f32;
    var phi_18478_: f16;
    var phi_18470_: f32;
    var phi_10437_: bool;
    var phi_18471_: f32;
    var phi_18474_: f32;
    var phi_18473_: f32;
    var phi_18472_: f32;
    var phi_18486_: f32;
    var phi_18728_: f32;
    var phi_18701_: f32;
    var phi_18487_: f16;
    var phi_18491_: f16;
    var phi_18489_: f16;
    var phi_18488_: i32;
    var phi_21327_: f32;
    var phi_21328_: f32;
    var phi_22153_: f16;
    var phi_22149_: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_19932_: f16;
    var phi_19008_: f16;
    var phi_19925_: f16;
    var phi_19001_: f16;
    var phi_18504_: i32;
    var phi_21325_: f32;
    var phi_18506_: f32;
    var phi_12029_: bool;
    var phi_18508_: f16;
    var phi_18507_: f16;
    var phi_18681_: f16;
    var phi_18674_: f32;
    var phi_12350_: bool;
    var phi_18661_: f32;
    var phi_18663_: f32;
    var phi_18665_: f32;
    var phi_18685_: f16;
    var phi_18684_: f32;
    var phi_18682_: vec3<f32>;
    var phi_18686_: f32;
    var phi_18740_: f32;
    var phi_18801_: vec3<f16>;
    var phi_18800_: vec3<f16>;
    var phi_18752_: f32;
    var phi_18754_: f32;
    var phi_18756_: f32;
    var phi_18758_: f16;
    var phi_18757_: i32;
    var phi_21322_: f16;
    var local_42: f16;
    var phi_18760_: f16;
    var phi_18759_: f16;
    var phi_18761_: f16;
    var phi_21309_: f16;
    var phi_18763_: vec3<f16>;
    var phi_18762_: i32;
    var phi_21310_: f16;
    var phi_22183_: vec3<f16>;
    var local_43: vec3<f16>;
    var phi_18816_: vec3<f16>;
    var phi_18815_: vec3<f16>;
    var phi_13645_: bool;
    var phi_18784_: f32;
    var phi_18812_: vec3<f16>;
    var phi_13819_: bool;
    var phi_19110_: f32;
    var phi_14064_: bool;
    var phi_14073_: bool;
    var phi_14080_: bool;
    var phi_19102_: f32;
    var phi_19103_: f16;
    var phi_19115_: f32;
    var phi_19136_: vec3<f16>;
    var phi_19133_: f32;
    var phi_19128_: f16;
    var phi_19127_: i32;
    var phi_21305_: f32;
    var local_44: f32;
    var local_45: f16;
    var phi_19130_: f16;
    var phi_19141_: vec3<f16>;
    var phi_19142_: vec3<f16>;
    var phi_19297_: vec3<f16>;
    var phi_19833_: vec3<f16>;
    var phi_19749_: vec3<f16>;
    var phi_19792_: f32;
    var phi_19489_: vec3<f32>;
    var phi_19479_: vec3<f32>;
    var phi_19459_: f32;
    var phi_19455_: f32;
    var phi_19454_: i32;
    var phi_15285_: bool;
    var phi_15320_: bool;
    var phi_19569_: f32;
    var phi_19467_: f32;
    var phi_19465_: vec2<f32>;
    var phi_19464_: i32;
    var phi_22259_: f32;
    var phi_22253_: f32;
    var phi_22252_: vec2<f32>;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var local_48: f32;
    var phi_15471_: bool;
    var phi_19584_: f32;
    var phi_19582_: f32;
    var phi_19540_: vec2<f32>;
    var phi_19581_: f32;
    var phi_19539_: vec2<f32>;
    var local_49: f32;
    var local_50: f32;
    var phi_19559_: vec2<f32>;
    var phi_19553_: vec2<f32>;
    var phi_19493_: f32;
    var phi_19534_: vec3<f32>;
    var phi_19530_: f32;
    var phi_19494_: i32;
    var phi_19533_: vec3<f32>;
    var phi_19529_: f32;
    var phi_19525_: f32;
    var phi_19526_: f32;
    var phi_19562_: vec3<f32>;
    var phi_19607_: vec3<f32>;
    var phi_19603_: vec3<f32>;
    var phi_19571_: f32;
    var phi_19609_: f32;
    var phi_19608_: vec3<f16>;
    var phi_19612_: vec3<f16>;
    var phi_19691_: vec3<f16>;
    var phi_19616_: vec3<f32>;
    var phi_19614_: f16;
    var phi_19613_: i32;
    var phi_22261_: vec3<f32>;
    var phi_22260_: f16;
    var local_51: f16;
    var phi_19621_: vec3<f32>;
    var local_52: vec3<f32>;
    var phi_15921_: bool;
    var phi_15929_: bool;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var phi_19663_: f32;
    var phi_19652_: vec2<f32>;
    var phi_19673_: f32;
    var phi_19668_: vec3<f32>;
    var phi_19653_: i32;
    var phi_19658_: vec2<f32>;
    var phi_19659_: vec2<f32>;
    var phi_19664_: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f32;
    var phi_19700_: vec3<f32>;
    var phi_19699_: vec3<f32>;
    var local_59: f16;
    var phi_19712_: vec3<f16>;
    var phi_19786_: vec3<f16>;
    var phi_19785_: vec3<f16>;
    var phi_19994_: vec3<f16>;
    var phi_19996_: vec3<f16>;
    var phi_21006_: vec3<f16>;
    var phi_20305_: f32;
    var phi_16338_: bool;
    var phi_20549_: f16;
    var phi_20976_: f16;
    var phi_20657_: f32;
    var phi_20991_: f16;
    var phi_20550_: vec2<f16>;
    var phi_20552_: f16;
    var phi_20551_: i32;
    var phi_20651_: vec2<f32>;
    var phi_20653_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_20992_: f16;
    var phi_20980_: vec3<f16>;
    var phi_20990_: f16;
    var phi_20978_: vec3<f16>;
    var phi_20989_: f16;
    var phi_20977_: vec3<f16>;
    var phi_21301_: vec3<f16>;
    var phi_21295_: f16;
    var phi_21296_: f16;
    var phi_21297_: f16;
    var phi_21298_: f32;
    var phi_21304_: vec3<f16>;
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
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1146 = gl_FragCoord_1;
    let _e1147 = _e1146.xy;
    let _e1148 = vec2<i32>(_e1147);
    let _e1151 = vec3<i32>(_e1148.x, _e1148.y, 1i);
    let _e1157 = textureLoad(uGA, vec2<i32>(_e1151.x, _e1151.y), i32(_e1151.z), 0i);
    m0_ = _e1157;
    let _e1159 = m0_[0u];
    if (_e1159 == 0f) {
        discard;
    }
    param_115 = _e1147;
    let _e1161 = sRay_u0028_vf2_u003b((&param_115));
    rd_3 = _e1161;
    let _e1162 = -(_e1161);
    let _e1163 = m0_[0u];
    let _e1165 = m0_[1u];
    let _e1166 = (_e1163 + _e1165);
    let _e1168 = global.uEye;
    let _e1170 = (_e1168 + (_e1161 * _e1166));
    P_7 = _e1170;
    vGr = _e1157.zw;
    let _e1172 = vGr;
    let _e1173 = length(_e1172);
    let _e1174 = vGr;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1178 = vec3<i32>(_e1148.x, _e1148.y, 2i);
    let _e1184 = textureLoad(uGA, vec2<i32>(_e1178.x, _e1178.y), i32(_e1178.z), 0i);
    m1_ = _e1184;
    let _e1185 = vec3<i32>(_e1148.x, _e1148.y, 3i);
    let _e1191 = textureLoad(uGA, vec2<i32>(_e1185.x, _e1185.y), i32(_e1185.z), 0i);
    m2_ = _e1191;
    let _e1192 = vec3<i32>(_e1148.x, _e1148.y, 4i);
    let _e1198 = textureLoad(uGA, vec2<i32>(_e1192.x, _e1192.y), i32(_e1192.z), 0i);
    m3_ = _e1198;
    let _e1200 = m1_[0u];
    let _e1201 = _e1184.xy;
    let _e1207 = m1_[1u];
    vN = vec3<f32>(_e1200, sqrt(max((1f - dot(_e1201, _e1201)), 0f)), _e1207);
    let _e1210 = m2_[0u];
    vRd = vec3<f32>(_e1184.z, _e1184.w, _e1210);
    let _e1215 = m2_[1u];
    vG = _e1215;
    let _e1217 = m2_[3u];
    param_116 = _e1217;
    let _e1218 = two_u0028_f1_u003b((&param_116));
    a_5 = _e1218;
    let _e1220 = a_5[0u];
    vW = (0.5f + (0.5f * _e1220));
    let _e1224 = a_5[1u];
    vJ = _e1224;
    let _e1226 = m3_[0u];
    param_117 = _e1226;
    let _e1227 = two_u0028_f1_u003b((&param_117));
    a_5 = _e1227;
    let _e1228 = a_5[0u];
    vK = _e1228;
    let _e1229 = a_5[1u];
    let _e1231 = global.uLipD;
    let _e1232 = (_e1231 > 0f);
    phi_4927_ = _e1232;
    if _e1232 {
        let _e1234 = global.uOneSheet;
        phi_4927_ = (_e1234 < 0.5f);
    }
    let _e1237 = phi_4927_;
    let _e1238 = f16(-1f);
    phi_20169_ = _e1238;
    if _e1237 {
        let _e1239 = a_5[0u];
        phi_20169_ = f16(_e1239);
    }
    let _e1242 = phi_20169_;
    let _e1244 = m3_[1u];
    param_118 = _e1244;
    let _e1245 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1245;
    let _e1247 = global.uOneSheet;
    let _e1248 = (_e1247 > 0.5f);
    if _e1248 {
        let _e1249 = a_5[0u];
        phi_21123_ = f16(_e1249);
        phi_16881_ = f16(0f);
    } else {
        let _e1252 = a_5[0u];
        phi_21123_ = f16(0f);
        phi_16881_ = f16(_e1252);
    }
    let _e1256 = phi_21123_;
    let _e1258 = phi_16881_;
    let _e1259 = a_5[1u];
    let _e1261 = m3_[2u];
    param_119 = _e1261;
    let _e1262 = two_u0028_f1_u003b((&param_119));
    fU = vec3<f32>(_e1262.x, _e1262.y, 0f);
    let _e1267 = m3_[3u];
    param_120 = _e1267;
    let _e1268 = two_u0028_f1_u003b((&param_120));
    a_5 = _e1268;
    let _e1269 = a_5[0u];
    fU[2u] = _e1269;
    let _e1272 = m2_[2u];
    let _e1273 = a_5[1u];
    dU = vec2<f32>(_e1272, _e1273);
    let _e1275 = _e1170.xz;
    let _e1277 = global.uDomain;
    let _e1278 = (_e1275 / _e1277);
    let _e1280 = global.uFwY;
    let _e1282 = P_7[1u];
    let _e1284 = (_e1275 - (_e1280 * _e1282));
    let _e1285 = textureSample(uState, uState_s, _e1278);
    st = _e1285;
    let _e1287 = st[0u];
    let _e1289 = f16(0f);
    let _e1291 = f32(max(f16(_e1287), _e1289));
    let _e1293 = dU[1u];
    phi_16846_ = _e1291;
    if (_e1293 > 0f) {
        let _e1296 = dU[0u];
        let _e1298 = dU[1u];
        phi_16846_ = mix(_e1291, min(_e1291, _e1296), _e1298);
    }
    let _e1301 = phi_16846_;
    let _e1302 = st;
    let _e1305 = length(vec4<f16>(_e1302).yz);
    let _e1306 = f32(_e1305);
    let _e1309 = global.uFlmH[1u];
    let _e1310 = (_e1309 > 0f);
    phi_5019_ = _e1310;
    if _e1310 {
        phi_5019_ = (_e1247 < 0.5f);
    }
    let _e1313 = phi_5019_;
    if _e1313 {
        let _e1317 = global.uFlmH[2u];
        let _e1320 = f16(1f);
        let _e1331 = global.uFlmH[0u];
        phi_16847_ = (max(smoothstep(1f, 2f, _e1173), ((_e1317 * smoothstep(0.4f, 0.8f, _e1173)) * f32((_e1320 - smoothstep(f16(0.7f), f16(1.2f), (_e1305 * _e1320)))))) * (1f - smoothstep(_e1331, _e1309, (_e1301 / sqrt((1f + (_e1173 * _e1173)))))));
    } else {
        phi_16847_ = 0f;
    }
    let _e1340 = phi_16847_;
    if (_e1306 > 0.0001f) {
        let _e1342 = st;
        phi_16848_ = (vec4<f16>(_e1342).yz / vec2(_e1305));
    } else {
        phi_16848_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1349 = phi_16848_;
    let _e1350 = vec2<f32>(_e1349);
    dir_2 = _e1350;
    let _e1353 = global.uFoamWp[0u];
    let _e1355 = f16(1f);
    phi_17132_ = _e1355;
    phi_16856_ = _e1278;
    if (_e1353 > 0f) {
        let _e1357 = (vec2(_e1353) / _e1277);
        k = _e1357;
        let _e1359 = textureSample(uAir, uAir_s, (_e1278 + _e1357));
        let _e1363 = textureSample(uAir, uAir_s, (_e1278 - _e1357));
        let _e1367 = k[0u];
        let _e1369 = k[1u];
        let _e1373 = textureSample(uAir, uAir_s, (_e1278 + vec2<f32>(_e1367, -(_e1369))));
        let _e1376 = k[0u];
        let _e1378 = k[1u];
        let _e1381 = textureSample(uAir, uAir_s, (_e1278 + vec2<f32>(-(_e1376), _e1378)));
        let _e1384 = vec4<f16>(vec4<f16>(_e1359).x, vec4<f16>(_e1363).x, vec4<f16>(_e1373).x, vec4<f16>(_e1381).x);
        a4_ = vec4<f32>(_e1384);
        let _e1389 = a4_[0u];
        let _e1391 = a4_[1u];
        let _e1396 = a4_[2u];
        let _e1398 = a4_[3u];
        let _e1404 = st[3u];
        let _e1405 = textureSample(uTrc, uTrc_s, _e1278);
        phi_16857_ = _e1278;
        if (max(f32(max(max(f16(_e1389), f16(_e1391)), max(f16(_e1396), f16(_e1398)))), f32(max(f16(_e1404), vec4<f16>(_e1405).y))) > 0.02f) {
            let _e1417 = global.uFoamWp[1u];
            let _e1418 = ((_e1275 * 1f) * _e1417);
            let _e1420 = global.uRide;
            if (_e1420 > 0f) {
                let _e1423 = global.uChurnC;
                phi_16849_ = _e1423;
            } else {
                phi_16849_ = 0.45f;
            }
            let _e1425 = phi_16849_;
            let _e1427 = global.uTime;
            let _e1428 = (_e1427 * _e1425);
            param_121 = _e1417;
            param_122 = _e1425;
            let _e1432 = rideV_u0028_f1_u003b_f1_u003b((&param_121), (&param_122));
            param_123 = vec3<f32>(_e1418.x, _e1418.y, _e1428);
            param_124 = _e1432;
            let _e1433 = nzV_u0028_vf3_u003b_vf2_u003b((&param_123), (&param_124));
            let _e1435 = vec2(f16(0.5f));
            let _e1440 = ((_e1418 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_125 = (2.9f * _e1417);
            param_126 = (2f * _e1425);
            let _e1447 = rideV_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
            param_127 = vec3<f32>(_e1440.x, _e1440.y, (_e1428 * 2f));
            param_128 = _e1447;
            let _e1448 = nzV_u0028_vf3_u003b_vf2_u003b((&param_127), (&param_128));
            let _e1456 = (_e1278 + (_e1357 * ((vec2<f32>((vec2<f16>(_e1433) - _e1435)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1448) - _e1435)) * 1.1f))));
            let _e1458 = global.uFmW;
            let _e1459 = (_e1458 > 0f);
            if _e1459 {
                phi_16850_ = (_e1278 + ((_e1456 - _e1278) * 1.6f));
            } else {
                phi_16850_ = _e1456;
            }
            let _e1464 = phi_16850_;
            let _e1465 = textureSample(uState, uState_s, _e1464);
            if _e1459 {
                phi_16855_ = smoothstep(0f, 0.5f, (_e1465.x / max(_e1301, 0.003f)));
            } else {
                phi_16855_ = step(0.003f, _e1465.x);
            }
            let _e1472 = phi_16855_;
            phi_16857_ = mix(_e1278, _e1456, vec2(_e1472));
        }
        let _e1476 = phi_16857_;
        phi_17132_ = dot(_e1384, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16856_ = _e1476;
    }
    let _e1478 = phi_17132_;
    let _e1480 = phi_16856_;
    let _e1481 = textureSample(uState, uState_s, _e1480);
    st[3u] = f32(vec4<f16>(_e1481).w);
    let _e1486 = st[3u];
    let _e1487 = st[3u];
    let _e1488 = fU[2u];
    let _e1493 = f16(_e1259);
    st[3u] = f32(mix(f16(_e1486), min(f16(_e1487), f16(_e1488)), _e1493));
    let _e1496 = st;
    let _e1500 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16867_ = 0i;
    loop {
        let _e1506 = phi_16867_;
        if (_e1506 < 5i) {
            let _e1511 = textureSample(uTrc, uTrc_s, (_e1480 - ((((vec2<f32>(vec4<f16>(_e1496).yz) * _e1500) / _e1277) * 0.25f) * f32(_e1506))));
            let _e1513 = tr2_;
            tr2_ = (_e1513 + _e1511.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16867_ = (_e1506 + 1i);
        }
    }
    let _e1516 = tr2_;
    tr2_ = (_e1516 * 0.2f);
    let _e1519 = tr2_[0u];
    let _e1521 = tr2_[1u];
    let _e1522 = tr2_[1u];
    let _e1524 = fU[1u];
    let _e1526 = mix(_e1521, min(_e1522, _e1524), _e1259);
    let _e1527 = textureSample(uAir, uAir_s, _e1480);
    let _e1531 = smoothstep(0.45f, 0.9f, (_e1527.x * smoothstep(0.003f, 0.012f, _e1301)));
    bN = vec2<f32>(0f, 0f);
    let _e1532 = st[3u];
    let _e1534 = f16(0.9f);
    let _e1536 = textureSample(uAir, uAir_s, _e1480);
    let _e1539 = max((f16(_e1532) * _e1534), vec4<f16>(_e1536).x);
    let _e1540 = f32(_e1539);
    let _e1543 = ((_e1531 > 0.01f) || (_e1540 > 0.15f));
    phi_5383_ = _e1543;
    if _e1543 {
        let _e1545 = global.uChurnS;
        phi_5383_ = (_e1545 > 0f);
    }
    let _e1548 = phi_5383_;
    let _e1549 = f16(0.5f);
    phi_17199_ = _e1549;
    if _e1548 {
        let _e1551 = global.uChurnS;
        let _e1552 = (_e1284 * _e1551);
        let _e1554 = global.uTime;
        let _e1556 = global.uChurnC;
        param_129 = vec3<f32>(_e1552.x, _e1552.y, ((_e1554 * _e1556) * 1.7f));
        param_130 = 3i;
        param_131 = _e1551;
        param_132 = (_e1556 * 1.7f);
        let _e1563 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_129), (&param_130), (&param_131), (&param_132));
        bS = _e1563;
        let _e1565 = bS[0u];
        if ((_e1531 > 0f) && (f32(_e1258) < 0.995f)) {
            let _e1573 = global.uChurnN;
            bN = (((vec2<f32>(vec3<f16>(_e1563).yz) * _e1573) * _e1551) * _e1531);
        }
        phi_17199_ = f16(_e1565);
    }
    let _e1580 = phi_17199_;
    swG = vec2<f32>(0f, 0f);
    phi_17819_ = _e1549;
    phi_17035_ = _e1549;
    if ((_e1540 > 0.1f) || (_e1526 > 0.1f)) {
        let _e1585 = global.uChurnS;
        let _e1587 = ((_e1284 * _e1585) * 0.22f);
        let _e1589 = global.uTime;
        let _e1591 = global.uChurnC;
        let _e1592 = (_e1589 * _e1591);
        param_133 = vec3<f32>(_e1587.x, _e1587.y, (_e1592 * 0.7f));
        param_134 = 2i;
        param_135 = (_e1585 * 0.22f);
        param_136 = (_e1591 * 0.7f);
        let _e1599 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136));
        let _e1603 = (vec3<f16>(_e1599) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e1603);
        let _e1606 = q_5[0u];
        swG = vec2<f32>(_e1603.yz);
        let _e1613 = dir_2[1u];
        let _e1617 = dir_2[0u];
        dq = vec2<f32>(dot(_e1275, _e1350), dot(_e1275, vec2<f32>(vec2<f16>(-(f16(_e1613)), f16(_e1617)))));
        let _e1624 = dq[0u];
        let _e1628 = dq[1u];
        param_137 = vec3<f32>(((_e1624 * _e1585) * 0.2f), ((_e1628 * _e1585) * 0.8f), (_e1592 * 0.5f));
        let _e1633 = nz3_u0028_vf3_u003b((&param_137));
        phi_17819_ = f16(_e1633);
        phi_17035_ = clamp(f16(_e1606), _e1289, _e1355);
    }
    let _e1636 = phi_17819_;
    let _e1638 = phi_17035_;
    let _e1639 = f32(_e1258);
    let _e1640 = (_e1639 > 0f);
    phi_16895_ = _e1301;
    if _e1640 {
        phi_16895_ = (_e1301 * mix(1f, (1f / sqrt((1f + (_e1173 * _e1173)))), _e1639));
    }
    let _e1648 = phi_16895_;
    let _e1650 = (9.81f * max(_e1648, 0.0001f));
    let _e1651 = sqrt(_e1650);
    let _e1652 = (_e1306 / _e1651);
    let _e1655 = global.uChute[0u];
    let _e1656 = f16(2f);
    let _e1657 = f16(4f);
    let _e1658 = f16(_e1652);
    let _e1661 = (_e1655 * f32(smoothstep(_e1656, _e1657, _e1658)));
    param_138 = _e1306;
    param_139 = _e1648;
    let _e1662 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    param_140 = _e1662;
    let _e1663 = sizeRough_u0028_f1_u003b((&param_140));
    let _e1667 = st[3u];
    let _e1668 = f16(0.05f);
    let _e1669 = f16(0.75f);
    let _e1672 = f16(((_e1661 * _e1663) * smoothstep(0.001f, 0.004f, _e1648)));
    let _e1673 = (_e1672 * smoothstep(_e1668, _e1669, f16(_e1667)));
    let _e1674 = f16(0.25f);
    let _e1675 = smoothstep(_e1289, _e1674, _e1673);
    let _e1678 = global.uChE;
    let _e1679 = (_e1678 > 0f);
    phi_5570_ = _e1679;
    if _e1679 {
        let _e1682 = global.uChV[0u];
        phi_5570_ = (_e1682 > 0f);
    }
    let _e1685 = phi_5570_;
    phi_5576_ = _e1685;
    if _e1685 {
        let _e1688 = global.uShJ[1u];
        phi_5576_ = (_e1688 > 0f);
    }
    let _e1691 = phi_5576_;
    phi_16922_ = _e1675;
    if _e1691 {
        let _e1695 = st[3u];
        phi_16922_ = f16(max(f32(_e1675), ((_e1678 * f32(smoothstep(_e1289, _e1549, _e1672))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1695))))));
    }
    let _e1705 = phi_16922_;
    let _e1706 = textureSample(uAir, uAir_s, _e1480);
    aT = _e1706;
    let _e1708 = global.uLipS;
    let _e1709 = (_e1708 > 0f);
    phi_5605_ = _e1709;
    if _e1709 {
        let _e1711 = aT[0u];
        phi_5605_ = (_e1711 > 0.5f);
    }
    let _e1714 = phi_5605_;
    phi_5611_ = _e1714;
    if _e1714 {
        phi_5611_ = (_e1648 < 0.25f);
    }
    let _e1717 = phi_5611_;
    phi_5617_ = _e1717;
    if _e1717 {
        phi_5617_ = (f32((_e1305 * _e1355)) > 0.3f);
    }
    let _e1722 = phi_5617_;
    if _e1722 {
        let _e1724 = textureDimensions(uAir, 0i);
        let _e1725 = vec2<i32>(_e1724);
        let _e1728 = ((_e1480 * vec2<f32>(_e1725)) - vec2<f32>(0.5f, 0.5f));
        let _e1729 = floor(_e1728);
        fA = (_e1728 - _e1729);
        phi_16915_ = 0f;
        phi_16914_ = 0f;
        phi_16913_ = 0i;
        loop {
            let _e1733 = phi_16915_;
            let _e1735 = phi_16914_;
            let _e1737 = phi_16913_;
            local_24 = _e1733;
            local_25 = _e1735;
            local_26 = _e1733;
            local_27 = _e1735;
            local_28 = _e1733;
            local_65 = _e1733;
            if (_e1737 < 4i) {
                let _e1742 = vec2<i32>((_e1737 & 1i), (_e1737 >> bitcast<u32>(1i)));
                kA = _e1742;
                let _e1744 = kA[0u];
                if (_e1744 == 1i) {
                    let _e1747 = fA[0u];
                    phi_21713_ = _e1747;
                } else {
                    let _e1749 = fA[0u];
                    phi_21713_ = (1f - _e1749);
                }
                let _e1752 = phi_21713_;
                let _e1754 = kA[1u];
                if (_e1754 == 1i) {
                    let _e1757 = fA[1u];
                    phi_21714_ = _e1757;
                } else {
                    let _e1759 = fA[1u];
                    phi_21714_ = (1f - _e1759);
                }
                let _e1762 = phi_21714_;
                let _e1763 = (_e1752 * _e1762);
                let _e1767 = textureLoad(uAir, clamp((vec2<i32>(_e1729) + _e1742), vec2<i32>(0i, 0i), (_e1725 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e1733 + (_e1763 * abs(_e1767.w)));
                local_64 = (_e1735 + (_e1763 * max(_e1767.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9530 = local_63;
                phi_16915_ = _e9530;
                let _e9533 = local_64;
                phi_16914_ = _e9533;
                phi_16913_ = (_e1737 + 1i);
            }
        }
        let _e1777 = global.uChM;
        if (_e1777 > 1.5f) {
            let _e1780 = aT[3u];
            if (_e1780 < 0f) {
                let _e1783 = aT[3u];
                aT[3u] = (_e1783 * f32((_e1705 - _e1355)));
            }
            let _e1786 = aT[3u];
            let _e1789 = local_24;
            let _e1792 = local_25;
            let _e1798 = local_26;
            let _e1801 = aT[0u];
            aT[3u] = mix(_e1786, (_e1798 * mix(f32((_e1355 - _e1705)), 1f, smoothstep(0f, 1f, (_e1792 / max(_e1789, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1801));
        } else {
            let _e1805 = local_27;
            if (_e1805 > 0.01f) {
                let _e9545 = local_65;
                phi_16917_ = _e9545;
            } else {
                let _e1808 = aT[3u];
                if (_e1808 < 0f) {
                    let _e1811 = local_28;
                    phi_16916_ = -(_e1811);
                } else {
                    let _e1813 = aT[3u];
                    phi_16916_ = _e1813;
                }
                let _e1815 = phi_16916_;
                phi_16917_ = _e1815;
            }
            let _e1817 = phi_16917_;
            aT[3u] = _e1817;
        }
    }
    let _e1820 = global.uChM;
    let _e1821 = (_e1820 > 0f);
    phi_5778_ = _e1821;
    if _e1821 {
        let _e1823 = aT[3u];
        phi_5778_ = (_e1823 < 0f);
    }
    let _e1826 = phi_5778_;
    if _e1826 {
        let _e1832 = aT[3u];
        aT[3u] = (_e1832 * mix(1f, f32((_e1705 - _e1355)), min(_e1820, 1f)));
    }
    let _e1835 = aT[3u];
    let _e1837 = aT[0u];
    let _e1841 = aT[0u];
    let _e1842 = aT[0u];
    let _e1844 = fU[0u];
    aT[0u] = mix(_e1841, min(_e1842, _e1844), f32(_e1493));
    let _e1848 = aT[0u];
    let _e1852 = (_e1355 - f16(_e1340));
    let _e1854 = ((_e1848 * smoothstep(0.003f, 0.012f, _e1648)) * f32(_e1852));
    let _e1856 = global.uAirP;
    let _e1857 = (_e1856 > 1.5f);
    if _e1857 {
        let _e1859 = aT[2u];
        phi_16960_ = ((_e1859 * _e1648) * clamp((_e1835 / max(_e1837, 0.02f)), 0f, 4f));
    } else {
        let _e1863 = global.uAirD;
        let _e1865 = aT[1u];
        let _e1869 = aT[0u];
        phi_16960_ = max(_e1863, (((_e1856 * _e1865) * min(_e1648, 0.6f)) * clamp((1f + log(max(_e1869, 0.001f))), 0f, 1f)));
    }
    let _e1877 = phi_16960_;
    let _e1879 = global.uAirS;
    let _e1881 = f16(_e1854);
    if _e1857 {
        phi_16962_ = _e1877;
    } else {
        phi_16962_ = min(_e1648, _e1877);
    }
    let _e1885 = phi_16962_;
    let _e1887 = (f32((f16(_e1879) * _e1881)) * _e1885);
    let _e1890 = global.uRun[0u];
    let _e1891 = (_e1890 > 0f);
    phi_5888_ = _e1891;
    if _e1891 {
        let _e1892 = aT[0u];
        let _e1893 = st[3u];
        phi_5888_ = (max(_e1892, f32(max(f16(_e1893), f16(_e1526)))) > 0.05f);
    }
    let _e1901 = phi_5888_;
    phi_17002_ = _e1289;
    phi_16989_ = _e1549;
    phi_16985_ = _e1289;
    if _e1901 {
        let _e1903 = global.uRide;
        let _e1904 = (_e1903 > 0f);
        if _e1904 {
            let _e1905 = vRd;
            phi_16963_ = min(_e1306, length(_e1905.xy));
        } else {
            phi_16963_ = _e1306;
        }
        let _e1910 = phi_16963_;
        let _e1911 = (_e1910 / _e1651);
        let _e1919 = global.uRunB;
        if (_e1919 > 0.5f) {
            let _e1921 = vGr;
            phi_16967_ = dot(_e1921, _e1350);
        } else {
            phi_16967_ = _e1173;
        }
        let _e1924 = phi_16967_;
        let _e1933 = aT[0u];
        let _e1934 = st[3u];
        let _e1941 = (((smoothstep(1f, 5f, (((139f * _e1910) * _e1910) * _e1648)) * max(smoothstep(0.45f, 0.85f, _e1911), (0.6f * smoothstep(0.5f, 1f, _e1924)))) * f32((_e1355 - smoothstep(_e1289, _e1674, _e1705)))) * smoothstep(0.05f, 0.3f, max(_e1933, f32(max(f16(_e1934), f16(_e1526))))));
        let _e1944 = global.uRunT[0u];
        phi_16975_ = f16(_e1941);
        if (_e1944 > 0f) {
            let _e1948 = global.uChurnS;
            let _e1952 = global.uRun[1u];
            let _e1953 = ((_e1648 * _e1948) * _e1952);
            let _e1956 = global.uRunT[1u];
            let _e1960 = global.uRunT[2u];
            let _e1963 = global.uRunT[3u];
            phi_16975_ = f16((_e1941 * (smoothstep(_e1944, _e1956, _e1953) * (1f - smoothstep(_e1960, _e1963, _e1953)))));
        }
        let _e1970 = phi_16975_;
        let _e1973 = global.uRunH[0u];
        phi_16976_ = _e1970;
        if (_e1973 > 0f) {
            let _e1977 = global.uRunH[1u];
            phi_16976_ = f16((f32(_e1970) * smoothstep(_e1973, _e1977, _e1887)));
        }
        let _e1983 = phi_16976_;
        phi_16992_ = _e1549;
        phi_16988_ = _e1983;
        if (f32(_e1983) > 0.01f) {
            if _e1904 {
                let _e1986 = vRd;
                phi_16977_ = _e1986.xy;
            } else {
                let _e1988 = st;
                phi_16977_ = vec2<f32>(vec4<f16>(_e1988).yz);
            }
            let _e1993 = phi_16977_;
            let _e1997 = (_e1993 / vec2(max(length(_e1993), 0.0001f)));
            let _e1999 = global.uChurnS;
            let _e2002 = global.uRun[1u];
            let _e2003 = (_e1999 * _e2002);
            let _e2005 = global.uChurnC;
            let _e2008 = global.uRun[3u];
            let _e2009 = (_e2005 * _e2008);
            let _e2011 = global.uFov;
            let _e2015 = global.uRes[1u];
            let _e2018 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((((_e1166 * _e2011) / _e2015) / max(sqrt(abs(_e2018)), 0.2f)) * _e2003))));
            let _e2028 = f_4[0u];
            phi_16978_ = _e1289;
            if (_e2028 > 0f) {
                let _e2030 = f_4[0u];
                param_141 = _e1284;
                param_142 = _e1997;
                param_143 = _e2003;
                param_144 = _e2009;
                let _e2033 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16978_ = (_e1289 + ((_e1549 * f16(_e2030)) * f16(_e2033)));
            }
            let _e2038 = phi_16978_;
            let _e2040 = f_4[1u];
            phi_16979_ = _e2038;
            if (_e2040 > 0f) {
                let _e2042 = f_4[1u];
                param_145 = (_e1284 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1997;
                param_147 = (_e2003 * 2.1f);
                param_148 = (_e2009 * 1.5f);
                let _e2049 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16979_ = (_e2038 + ((f16(0.36f) * f16(_e2042)) * f16(_e2049)));
            }
            let _e2054 = phi_16979_;
            let _e2056 = f_4[2u];
            phi_16980_ = _e2054;
            if (_e2056 > 0f) {
                let _e2058 = f_4[2u];
                param_149 = (_e1284 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1997;
                param_151 = (_e2003 * 4.4f);
                param_152 = (_e2009 * 2.2f);
                let _e2064 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16980_ = (_e2054 + ((_e1674 * f16(_e2058)) * f16(_e2064)));
            }
            let _e2069 = phi_16980_;
            let _e2073 = f_4[0u];
            phi_16992_ = smoothstep(f16(-0.24f), f16(0.24f), _e2069);
            phi_16988_ = (_e1983 * f16(_e2073));
        }
        let _e2077 = phi_16992_;
        let _e2079 = phi_16988_;
        phi_17002_ = f16(smoothstep(0.6f, 0.9f, _e1911));
        phi_16989_ = _e2077;
        phi_16985_ = _e2079;
    }
    let _e2082 = phi_17002_;
    let _e2084 = phi_16989_;
    let _e2086 = phi_16985_;
    let _e2087 = f32(_e2086);
    if (_e2087 > 0f) {
        phi_16997_ = exp((((_e2087 * _e1890) * 1.6f) * f32((_e2084 - _e1355))));
    } else {
        phi_16997_ = 1f;
    }
    let _e2096 = phi_16997_;
    let _e2098 = global.uAirG;
    let _e2099 = (1f - _e2098);
    let _e2103 = (f16(3f) * f16((_e2099 * _e1887)));
    let _e2105 = (_e2103 / (_e1657 + _e2103));
    let _e2108 = global.uRunB;
    let _e2109 = (_e2108 > 0.5f);
    phi_17017_ = _e2086;
    if _e2109 {
        phi_17017_ = (_e2086 * (_e1355 - _e2105));
    }
    let _e2113 = phi_17017_;
    phi_18259_ = f16(_e2096);
    if (_e2108 > 1f) {
        phi_18259_ = f16(mix(_e2096, 1f, ((f32(_e2105) * (_e2108 - 1f)) * f32((_e1355 - _e2082)))));
    }
    let _e2124 = phi_18259_;
    let _e2125 = f16(0.35f);
    let _e2128 = f16(_e1887);
    let _e2130 = f16(1.5f);
    let _e2134 = global.uSwellS;
    let _e2135 = f16(0.2f);
    let _e2136 = f16(0.6f);
    let _e2138 = f16(_e2134);
    let _e2141 = ((mix(_e1355, (_e2125 + _e2084), _e2113) * _e2128) * mix(_e1355, (_e1674 + (_e2130 * _e1638)), (_e2138 * smoothstep(_e2135, _e2136, _e1881))));
    let _e2148 = global.uFov;
    let _e2152 = global.uRes[1u];
    let _e2153 = ((_e1166 * _e2148) / _e2152);
    let _e2155 = global.uJmpT;
    if (_e2155 > 0f) {
        let _e2157 = textureSample(uTrc, uTrc_s, _e1480);
        phi_17074_ = f16(_e2157.w);
    } else {
        let _e2162 = global.uSimTexel[0u];
        let _e2165 = global.uDomain[0u];
        param_153 = _e1275;
        param_154 = _e1350;
        param_155 = (_e2162 * _e2165);
        let _e2167 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_17074_ = f16(_e2167);
    }
    let _e2170 = phi_17074_;
    let _e2172 = (_e2170 * (_e1355 - _e1493));
    let _e2173 = st[3u];
    let _e2177 = (_e1879 > 0f);
    if _e2177 {
        phi_17092_ = smoothstep(_e1549, _e1534, _e1881);
    } else {
        phi_17092_ = (_e1881 * f16(0.7f));
    }
    let _e2182 = phi_17092_;
    let _e2184 = max(clamp((f16(_e2173) * _e1534), _e1289, _e1355), max(_e2182, _e2172));
    param_156 = f32(max(_e1305, _e1674));
    param_157 = _e1648;
    let _e2188 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2188;
    let _e2189 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2191 = global.uFoamW;
    let _e2192 = (_e1305 * _e1355);
    let _e2193 = f16(0.001f);
    let _e2199 = f16(_e1526);
    let _e2201 = clamp(max(_e2184, _e2199), _e1289, _e1355);
    let _e2204 = global.uMw[0u];
    let _e2207 = global.uMw[3u];
    if (_e2207 < 0f) {
        let _e2211 = global.uMwL[0u];
        let _e2214 = global.uMwL[1u];
        phi_17106_ = smoothstep(f16(_e2211), f16(_e2214), max(_e2201, _e1881));
    } else {
        let _e2219 = f16(_e2207);
        phi_17106_ = (smoothstep(_e2219, (_e2219 + _e2125), max(_e1881, (_e1534 * _e2172))) * smoothstep(f16(0.08f), _e2125, _e2192));
    }
    let _e2228 = phi_17106_;
    let _e2229 = f16(0.12f);
    let _e2230 = f16(0.45f);
    let _e2233 = f16(_e2204);
    let _e2235 = st[3u];
    let _e2246 = global.uFtF[1u];
    let _e2247 = smoothstep(0.08f, 0.25f, _e1648);
    let _e2250 = f32(smoothstep(_e2136, _e1534, _e1478));
    let _e2252 = vN;
    let _e2256 = vN[1u];
    let _e2262 = max(_e2201, _e1881);
    let _e2268 = global.uFoamT[0u];
    let _e2270 = f16((_e2189 * min(1f, (_e2191 / f32(max(_e2192, _e2193))))));
    let _e2277 = f32(_e1705);
    let _e2279 = ((f32(_e2262) > 0.05f) && (_e2277 < 1f));
    phi_6430_ = _e2279;
    if _e2279 {
        let _e2282 = global.uWeb[3u];
        let _e2285 = global.uWeb5_[0u];
        phi_6430_ = (max(_e2282, _e2285) > 0f);
    }
    let _e2289 = phi_6430_;
    let _e2290 = f16((f32((_e2233 * max(_e2228, smoothstep(_e2229, _e2230, _e2192)))) * (1f - smoothstep(0f, 0.25f, (_e1661 * f32(smoothstep(_e1668, _e1669, f16(_e2235))))))));
    phi_18066_ = _e1289;
    phi_17692_ = _e1289;
    phi_17640_ = _e1289;
    phi_17602_ = _e1289;
    phi_17436_ = _e1289;
    phi_17385_ = _e1289;
    phi_17360_ = _e1289;
    phi_17335_ = _e1289;
    if _e2289 {
        let _e2293 = global.uTorE[3u];
        let _e2294 = f16(_e2247);
        let _e2295 = (_e1355 - _e2294);
        let _e2298 = f16(0.7f);
        let _e2299 = f16(1.3f);
        let _e2300 = smoothstep(_e2298, _e2299, _e1658);
        let _e2301 = ((f16(_e2293) * _e2295) * _e2300);
        let _e2304 = global.uFtF[0u];
        let _e2306 = st[3u];
        let _e2307 = f16(0.1f);
        let _e2311 = ((_e2304 * _e2247) * f32(smoothstep(_e2307, _e2125, f16(_e2306))));
        let _e2312 = aT[3u];
        if (_e2312 < 0f) {
            phi_17167_ = 0f;
        } else {
            let _e2315 = aT[1u];
            let _e2316 = aT[0u];
            phi_17167_ = (f32(_e2295) * smoothstep(0.7f, 1f, min(_e2315, _e2316)));
        }
        let _e2322 = phi_17167_;
        let _e2324 = global.uCov;
        let _e2325 = (_e2324 > 0f);
        phi_6493_ = _e2325;
        if _e2325 {
            let _e2326 = aT[3u];
            let _e2327 = (_e2326 >= 0f);
            phi_6492_ = _e2327;
            if !(_e2327) {
                let _e2331 = global.uFoD[2u];
                phi_6492_ = (_e2331 > 0f);
            }
            let _e2334 = phi_6492_;
            phi_6493_ = _e2334;
        }
        let _e2336 = phi_6493_;
        if _e2336 {
            let _e2337 = aT[3u];
            if (_e2337 < 0f) {
                let _e2339 = st[3u];
                phi_17221_ = _e2339;
            } else {
                let _e2341 = aT[1u];
                let _e2342 = aT[0u];
                phi_17221_ = min(_e2341, _e2342);
            }
            let _e2345 = phi_17221_;
            let _e2348 = global.uFoD[2u];
            let _e2353 = global.uTearW;
            let _e2370 = f16(_e2345);
            let _e2377 = f16(((_e2348 * f32(_e2295)) * max(f32(smoothstep(_e2298, _e2130, _e1658)), (_e2353 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1305) * _e1305)) * _e1648))))));
            let _e2382 = f16(0.55f);
            if _e2109 {
                phi_17247_ = _e2105;
            } else {
                phi_17247_ = (_e1355 - exp(-(_e2128)));
            }
            let _e2389 = phi_17247_;
            let _e2392 = ((clamp((_e2370 + (((((_e2230 * (_e1638 - _e1549)) + (_e2135 * (_e1580 - _e1549))) * _e1657) * _e2370) * (_e1355 - _e2370))), _e1289, _e1355) * (_e1355 - (f16(0.4f) * _e2377))) * mix(_e1355, (_e2230 + (_e2382 * smoothstep(_e2307, _e2298, _e2084))), (_e2086 * _e2389)));
            let _e2393 = aT[3u];
            if (_e2393 < 0f) {
                phi_17248_ = mix(_e1355, _e2392, _e2301);
            } else {
                phi_17248_ = _e2392;
            }
            let _e2397 = phi_17248_;
            let _e2405 = (smoothstep(mix(_e1549, f16(0.65f), _e2294), mix(f16(0.85f), f16(0.95f), _e2294), _e2392) * (_e1355 - _e2377));
            let _e2413 = global.uWeb[3u];
            let _e2416 = global.uWeb2_[1u];
            phi_17260_ = _e2397;
            phi_17254_ = f16((f32(((f16(0.56f) * _e2392) - f16(0.01f))) + (f32(_e2405) * ((_e2413 * f32(max(((_e2230 + ((f16(_e2416) * _e1656) * _e1638)) * (_e1669 + (_e1549 * _e1580))), max(f16(_e2311), (_e2295 * _e2405))))) - f32((_e2382 * _e2392))))));
        } else {
            let _e2439 = smoothstep(_e1669, _e1355, _e2184);
            let _e2442 = global.uWeb[3u];
            let _e2445 = global.uFoamT[2u];
            let _e2455 = global.uWeb2_[0u];
            let _e2462 = global.uWeb2_[1u];
            let _e2469 = (_e1669 + (_e1549 * _e1580));
            let _e2471 = f16(_e2311);
            let _e2477 = global.uWeb5_[0u];
            let _e2480 = global.uWeb5_[1u];
            let _e2483 = global.uWeb5_[2u];
            let _e2494 = f16(_e2322);
            let _e2499 = max(f16(((_e2442 * f32(pow((_e2201 * mix(mix(mix(f16(0.72f), f16(_e2445), _e2270), f16(1.06f), smoothstep(_e1668, _e2299, f16(_e1519))), _e1355, _e2439)), f16(_e2455)))) * f32(max((mix(_e1355, (_e2230 + ((f16(_e2462) * _e1656) * _e1638)), _e2439) * _e2469), _e2471)))), ((f16(_e2477) * smoothstep(f16(_e2480), f16(_e2483), _e1881)) * max(((f16(0.4f) + (f16(0.8f) * _e1638)) * _e2469), max(_e2471, _e2494))));
            let _e2502 = global.uFoA[2u];
            phi_17255_ = _e2499;
            if (_e2502 < 1f) {
                let _e2506 = global.uFoA[0u];
                let _e2509 = global.uFoA[1u];
                let _e2522 = smoothstep(f16(_e2506), f16(_e2509), (_e1478 + (((_e2230 * (_e1638 - _e1549)) + (_e2135 * (_e1580 - _e1549))) * min(_e1355, (_e1657 * (_e1355 - _e1478))))));
                let _e2529 = global.uFoA[3u];
                let _e2531 = st[3u];
                phi_17255_ = min(_e2499, mix((f16(_e2502) * (_e2298 + (_e2136 * _e1638))), f16(_e2529), max((_e2522 * _e2522), max((_e2295 * smoothstep(f16(0.3f), _e1534, f16(_e2531))), _e2494))));
            }
            let _e2542 = phi_17255_;
            phi_17260_ = _e1355;
            phi_17254_ = _e2542;
        }
        let _e2544 = phi_17260_;
        let _e2546 = phi_17254_;
        let _e2547 = st;
        let _e2552 = global.uRide;
        if (_e2552 > 0f) {
            let _e2554 = vRd;
            let _e2557 = vRd[2u];
            let _e2561 = global.uWeb[2u];
            phi_21386_ = (_e2554.xy * min(1f, (_e2552 / max(((_e2557 * 0.5f) * _e2561), 0.001f))));
        } else {
            let _e2569 = global.uWebS[0u];
            let _e2570 = (_e2569 > 0f);
            phi_6780_ = _e2570;
            if _e2570 {
                let _e2574 = global.uWebC[0u];
                let _e2577 = global.uWebC[1u];
                phi_6780_ = (f32((_e2546 * _e1355)) > (0.00075f * min(_e2574, _e2577)));
            }
            let _e2583 = phi_6780_;
            phi_21387_ = vec2<f32>(vec4<f16>(_e2547).yz);
            if _e2583 {
                let _e2586 = global.uWebS[1u];
                let _e2588 = global.uSimTexel;
                d3_ = (_e2588 * _e2586);
                let _e2591 = d3_[0u];
                let _e2594 = textureSample(uState, uState_s, (_e1278 + vec2<f32>(_e2591, 0f)));
                a1_1 = _e2594;
                let _e2595 = d3_[0u];
                let _e2598 = textureSample(uState, uState_s, (_e1278 - vec2<f32>(_e2595, 0f)));
                a2_1 = _e2598;
                let _e2600 = d3_[1u];
                let _e2603 = textureSample(uState, uState_s, (_e1278 + vec2<f32>(0f, _e2600)));
                a3_ = _e2603;
                let _e2604 = d3_[1u];
                let _e2607 = textureSample(uState, uState_s, (_e1278 - vec2<f32>(0f, _e2604)));
                a4_1 = _e2607;
                let _e2609 = a1_1[0u];
                let _e2611 = a2_1[0u];
                let _e2613 = a3_[0u];
                let _e2615 = a4_1[0u];
                let _e2617 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e2609, _e2611, _e2613, _e2615));
                w4_ = _e2617;
                let _e2618 = st;
                let _e2622 = _e2594.yz;
                let _e2624 = w4_[0u];
                let _e2628 = _e2598.yz;
                let _e2630 = w4_[1u];
                let _e2633 = _e2603.yz;
                let _e2635 = w4_[2u];
                let _e2638 = _e2607.yz;
                let _e2640 = w4_[3u];
                let _e2648 = w4_[0u];
                let _e2650 = w4_[1u];
                let _e2651 = (((_e2622 - _e2628) * _e2648) * _e2650);
                let _e2653 = w4_[2u];
                let _e2655 = w4_[3u];
                let _e2656 = (((_e2633 - _e2638) * _e2653) * _e2655);
                let _e2666 = global.uSimTexel[0u];
                let _e2670 = global.uDomain[0u];
                let _e2676 = global.uWeb[2u];
                phi_21387_ = ((((((vec2<f32>((vec4<f16>(_e2618).yz * _e1656)) + (_e2622 * _e2624)) + (_e2628 * _e2630)) + (_e2633 * _e2635)) + (_e2638 * _e2640)) / vec2((2f + dot(_e2617, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2569 / max((((length(vec4<f32>(_e2651.x, _e2651.y, _e2656.x, _e2656.y)) / (((2f * _e2586) * _e2666) * _e2670)) * 0.5f) * _e2676), 0.001f))));
            }
            let _e2683 = phi_21387_;
            phi_21386_ = _e2683;
        }
        let _e2685 = phi_21386_;
        let _e2689 = global.uTorn[0u];
        let _e2690 = (_e2689 > 0f);
        phi_17268_ = _e1289;
        if _e2690 {
            let _e2693 = global.uTorn[1u];
            let _e2697 = aT[3u];
            if (_e2697 < 0f) {
                phi_17267_ = 1f;
            } else {
                let _e2701 = global.uTorE[0u];
                let _e2704 = global.uTorE[1u];
                let _e2706 = aT[1u];
                let _e2707 = aT[0u];
                let _e2712 = global.uTorE[2u];
                phi_17267_ = mix(1f, smoothstep(_e2701, _e2704, min(_e2706, _e2707)), _e2712);
            }
            let _e2715 = phi_17267_;
            phi_17268_ = f16((1f - (smoothstep((0.6f * _e2693), _e2693, f32(_e2544)) * _e2715)));
        }
        let _e2720 = phi_17268_;
        let _e2721 = mix(_e2720, _e1355, _e2301);
        let _e2722 = f32(_e2721);
        let _e2723 = f32(_e2544);
        let _e2726 = global.uShr[0u];
        if (_e2726 > 0f) {
            phi_17284_ = smoothstep(f16(0.28f), f16(0.52f), (_e2295 * _e2300));
        } else {
            phi_17284_ = _e1355;
        }
        let _e2733 = phi_17284_;
        let _e2734 = f32(_e2733);
        let _e2735 = (_e2734 < 1f);
        phi_6995_ = _e2735;
        if _e2735 {
            let _e2738 = global.uCld[0u];
            phi_6995_ = (_e2738 > 0f);
        }
        let _e2741 = phi_6995_;
        phi_7001_ = _e2741;
        if _e2741 {
            let _e2742 = aT[3u];
            phi_7001_ = (_e2742 >= 0f);
        }
        let _e2745 = phi_7001_;
        phi_17292_ = _e2544;
        if _e2745 {
            let _e2749 = global.uCld[0u];
            let _e2754 = global.uCld[1u];
            let _e2757 = global.uCld[2u];
            phi_17292_ = f16(max(_e2723, ((f32((_e1355 - _e2733)) * _e2749) * smoothstep(_e2754, _e2757, _e1854))));
        }
        let _e2763 = phi_17292_;
        let _e2764 = (_e2722 > 0f);
        let _e2766 = f32(_e2763);
        phi_21419_ = _e2544;
        if ((_e2735 && _e2764) && (_e2766 > 0.01f)) {
            let _e2774 = global.uShr[3u];
            let _e2778 = (1f - pow(f32((_e1355 - min(_e2763, f16(0.99f)))), (1f / _e2774)));
            let _e2780 = global.uRipT;
            e_3 = (_e2780 * 3f);
            let _e2783 = global.uRipN;
            let _e2784 = (_e2783 > 0f);
            phi_7051_ = _e2784;
            if _e2784 {
                let _e2787 = global.uShr[2u];
                phi_7051_ = (_e2787 > 0f);
            }
            let _e2790 = phi_7051_;
            phi_17297_ = f16(_e2778);
            if _e2790 {
                let _e2794 = global.uShr[2u];
                let _e2797 = textureSample(uRip, uRip_s, _e1278);
                let _e2800 = e_3[0u];
                let _e2803 = textureSample(uRip, uRip_s, (_e1278 + vec2<f32>(_e2800, 0f)));
                let _e2805 = e_3[0u];
                let _e2808 = textureSample(uRip, uRip_s, (_e1278 - vec2<f32>(_e2805, 0f)));
                let _e2812 = e_3[1u];
                let _e2815 = textureSample(uRip, uRip_s, (_e1278 + vec2<f32>(0f, _e2812)));
                let _e2818 = e_3[1u];
                let _e2821 = textureSample(uRip, uRip_s, (_e1278 - vec2<f32>(0f, _e2818)));
                let _e2827 = e_3[0u];
                let _e2830 = global.uDomain[0u];
                phi_17297_ = f16((_e2778 / max((1f - ((((_e2794 * 2.6f) * _e2783) * (_e2797.x - (0.25f * (((_e2803.x + _e2808.x) + _e2815.x) + _e2821.x)))) / (_e2827 * _e2830))), 0.56f)));
            }
            let _e2838 = phi_17297_;
            phi_21419_ = min(_e2838, _e1355);
        }
        let _e2841 = phi_21419_;
        phi_18069_ = _e1289;
        phi_17643_ = _e1289;
        phi_17605_ = _e1289;
        phi_17439_ = _e1289;
        phi_17388_ = _e1289;
        phi_17363_ = _e1289;
        phi_17338_ = _e1289;
        phi_17298_ = 0i;
        loop {
            let _e2843 = phi_18069_;
            let _e2845 = phi_17643_;
            let _e2847 = phi_17605_;
            let _e2849 = phi_17439_;
            let _e2851 = phi_17388_;
            let _e2853 = phi_17363_;
            let _e2855 = phi_17338_;
            let _e2857 = phi_17298_;
            local_66 = _e2843;
            local_67 = _e2845;
            local_68 = _e2847;
            local_69 = _e2849;
            local_70 = _e2851;
            local_71 = _e2853;
            local_72 = _e2855;
            if (_e2857 < 2i) {
                if (_e2857 == 0i) {
                    let _e2862 = global.uWebC[0u];
                    phi_21358_ = _e2862;
                } else {
                    let _e2865 = global.uWebC[1u];
                    phi_21358_ = _e2865;
                }
                let _e2867 = phi_21358_;
                phi_7156_ = _e2690;
                if _e2690 {
                    let _e2870 = global.uTorn[1u];
                    phi_7156_ = (_e2723 < _e2870);
                }
                let _e2873 = phi_7156_;
                if _e2873 {
                    phi_21372_ = (_e2766 < 0.01f);
                } else {
                    phi_21372_ = (f32((_e2546 * _e1355)) < (0.00075f * _e2867));
                }
                let _e2880 = phi_21372_;
                if _e2880 {
                    phi_22060_ = _e2843;
                    phi_21950_ = _e2845;
                    phi_21939_ = _e2847;
                    phi_21823_ = _e2849;
                    phi_21795_ = _e2851;
                    phi_21790_ = _e2853;
                    phi_21785_ = _e2855;
                    continue;
                }
                let _e2882 = global.uTime;
                let _e2885 = global.uWeb[2u];
                let _e2887 = f32(_e2857);
                let _e2889 = ((_e2882 / _e2885) + (0.5f * _e2887));
                let _e2890 = fract(_e2889);
                let _e2893 = ((floor(_e2889) * 2f) + _e2887);
                let _e2897 = (1f - abs(((2f * _e2890) - 1f)));
                let _e2900 = global.uWeb[1u];
                let _e2901 = (_e2867 * _e2900);
                if _e1248 {
                    phi_21392_ = min(_e1355, (_e1674 / max(_e1305, _e2193)));
                } else {
                    phi_21392_ = _e1355;
                }
                let _e2906 = phi_21392_;
                param_159 = vec2<f32>(_e2893, (3.7f + _e2893));
                let _e2915 = hash22_u0028_vf2_u003b((&param_159));
                let _e2917 = ((_e1284 - ((_e2685 * f32(_e2906)) * ((_e2890 - 0.5f) * _e2885))) + (_e2915 * 9f));
                let _e2925 = global.uTorn[2u];
                let _e2930 = mix(smoothstep(0.5f, 1.5f, (f32((_e2546 * _e1355)) / (_e2867 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2867 * max(_e2925, 0.001f)))), _e2722);
                if (_e2930 <= 0f) {
                    phi_22060_ = _e2843;
                    phi_21950_ = _e2845;
                    phi_21939_ = _e2847;
                    phi_21823_ = _e2849;
                    phi_21795_ = _e2851;
                    phi_21790_ = _e2853;
                    phi_21785_ = _e2855;
                    continue;
                }
                let _e2934 = global.uWeb3_[0u];
                let _e2937 = ((_e2917 * 0.55f) * _e2867);
                param_160 = vec3<f32>(_e2937.x, _e2937.y, ((_e2882 * 0.35f) + _e2893));
                let _e2943 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2950 = (_e2917 + (vec2<f32>((vec2<f16>(_e2943) - vec2(f16(0.375f)))) * (_e2934 / _e2867)));
                let _e2952 = rd_3[1u];
                let _e2955 = (_e2153 / max(abs(_e2952), 0.05f));
                let _e2956 = rd_3[1u];
                let _e2960 = (_e2153 / sqrt(max(abs(_e2956), 0.05f)));
                let _e2961 = (_e2960 * _e2901);
                let _e2963 = (1f - smoothstep(0.08f, 0.28f, _e2961));
                let _e2966 = (1f - smoothstep(0.08f, 0.28f, (_e2961 * 3.2f)));
                let _e2970 = f32((_e1355 - _e2721));
                let _e2971 = (smoothstep(0.35f, 1f, (_e2955 * _e2867)) * _e2970);
                let _e2977 = max(_e2971, smoothstep(0.015f, 0.05f, ((_e2960 * _e2867) * f32(mix(_e1355, _e2125, _e2721)))));
                let _e2978 = (_e2722 < 1f);
                let _e2979 = f16(0.27f);
                phi_21656_ = _e2979;
                if _e2978 {
                    if (_e2971 < 1f) {
                        param_161 = (_e2950 * _e2867);
                        let _e2982 = lcT_u0028_vf2_u003b((&param_161));
                        phi_21399_ = mix(f16(_e2982), f16(0.284f), f16(_e2971));
                    } else {
                        phi_21399_ = f16(0.284f);
                    }
                    let _e2989 = phi_21399_;
                    if (_e2963 > 0f) {
                        param_162 = (_e2950 * _e2901);
                        let _e2994 = lcT_u0028_vf2_u003b((&param_162));
                        phi_21401_ = mix(_e1674, f16(_e2994), f16(_e2963));
                    } else {
                        phi_21401_ = _e1674;
                    }
                    let _e2999 = phi_21401_;
                    phi_21656_ = ((_e2989 * f16(0.62f)) + (f16(0.38f) * _e2999));
                }
                let _e3004 = phi_21656_;
                phi_22066_ = _e2843;
                phi_21617_ = _e1289;
                phi_21561_ = _e1289;
                phi_21488_ = _e3004;
                if _e2764 {
                    let _e3005 = (_e2893 * 4f);
                    phi_22068_ = _e2843;
                    phi_21463_ = _e1289;
                    phi_21460_ = _e1289;
                    phi_21458_ = _e1289;
                    if _e2735 {
                        let _e3007 = global.uShF;
                        let _e3008 = (_e2867 * _e3007);
                        let _e3009 = vN[1u];
                        let _e3011 = vN;
                        let _e3017 = (min(_e2955, ((_e2153 * _e3009) / max(-(dot(_e1161, _e3011)), 0.05f))) * _e3008);
                        fd = smoothstep(vec4<f32>(0.2f, 0.2f, 0.2f, 0.2f), vec4<f32>(0.7f, 0.7f, 0.7f, 0.7f), (vec4<f32>(1f, 2.4f, 6.3f, 15f) * _e3017));
                        let _e3021 = fd[3u];
                        let _e3022 = (_e3021 >= 1f);
                        if _e3022 {
                            phi_21405_ = smoothstep(0.2f, 0.7f, (_e3017 * 0.42f));
                        } else {
                            phi_21405_ = 0f;
                        }
                        let _e3026 = phi_21405_;
                        let _e3027 = (_e2917 * _e3008);
                        let _e3029 = (_e3027 * 1.7f);
                        param_163 = vec3<f32>(_e3029.x, _e3029.y, (_e3005 + 9f));
                        let _e3034 = nz2_u0028_vf3_u003b((&param_163));
                        let _e3040 = ((_e3027 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e3034) - vec2(_e1549)) * _e1674)));
                        let _e3042 = fd[0u];
                        if (_e3042 < 1f) {
                            param_164 = vec3<f32>(_e3040.x, _e3040.y, _e3005);
                            let _e3047 = nz2_u0028_vf3_u003b((&param_164));
                            phi_21406_ = vec2<f16>(_e3047).x;
                        } else {
                            phi_21406_ = _e1549;
                        }
                        let _e3051 = phi_21406_;
                        let _e3053 = fd[1u];
                        if (_e3053 < 1f) {
                            let _e3056 = ((_e3040 * 2.4f) + vec2<f32>(7f, 7f));
                            param_165 = vec3<f32>(_e3056.x, _e3056.y, (_e3005 + 1f));
                            let _e3061 = nz2_u0028_vf3_u003b((&param_165));
                            phi_21407_ = vec2<f16>(_e3061).x;
                        } else {
                            phi_21407_ = _e1549;
                        }
                        let _e3065 = phi_21407_;
                        let _e3067 = fd[2u];
                        if (_e3067 < 1f) {
                            let _e3070 = ((_e3040 * 6.3f) + vec2<f32>(3f, 3f));
                            param_166 = vec3<f32>(_e3070.x, _e3070.y, (_e3005 + 2f));
                            let _e3075 = nz2_u0028_vf3_u003b((&param_166));
                            phi_21408_ = vec2<f16>(_e3075).x;
                        } else {
                            phi_21408_ = _e1549;
                        }
                        let _e3079 = phi_21408_;
                        let _e3082 = ((_e3040 * select(15f, 0.42f, _e3022)) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3082.x, _e3082.y, (_e3005 + 3f));
                        let _e3087 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3090 = vec4<f16>(_e3051, _e3065, _e3079, vec2<f16>(_e3087).x);
                        tn = vec4<f32>(_e3090);
                        let _e3096 = abs(((_e3090.xy * _e1656) - vec2(_e1355)));
                        tn[0u] = f32(_e3096.x);
                        tn[1u] = f32(_e3096.y);
                        let _e3110 = fd;
                        wn = vec4<f32>((mix(vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)), vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)), vec4(smoothstep(f16(0.08f), f16(0.4f), _e2841))) * (vec4(_e1355) - vec4<f16>(_e3110))));
                        mn = vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f);
                        sn = vec4<f32>(0.24f, 0.24f, 0.215f, 0.215f);
                        if _e3022 {
                            let _e3117 = tn[3u];
                            tn[3u] = f32(abs(((_e1656 * f16(_e3117)) - _e1355)));
                            let _e3123 = fd[1u];
                            wn[3u] = f32((f16(0.3f) * f16(_e3123)));
                            mn[3u] = 0.34f;
                            sn[3u] = 0.24f;
                        }
                        let _e3131 = wn;
                        let _e3132 = vec4<f16>(_e3131);
                        let _e3135 = (_e1355 / dot(_e3132, vec4<f16>(vec4<f32>(1f, 1f, 1f, 1f))));
                        let _e3136 = mn;
                        let _e3139 = (dot(_e3132, vec4<f16>(_e3136)) * _e3135);
                        let _e3140 = sn;
                        let _e3146 = ((f16(2.2f) * length((_e3132 * vec4<f16>(_e3140)))) * _e3135);
                        let _e3149 = tn;
                        let _e3153 = smoothstep((_e3139 - _e3146), (_e3139 + _e3146), (dot(_e3132, vec4<f16>(_e3149)) * _e3135));
                        let _e3156 = (f32(_e2841) * smoothstep(0.1f, 0.9f, _e2897));
                        let _e3157 = f16(_e3156);
                        let _e3158 = (_e3157 - _e3153);
                        let _e3161 = f32((_e3158 / max(_e3157, _e1668)));
                        let _e3164 = global.uShr[1u];
                        let _e3184 = global.uShr[3u];
                        let _e3188 = global.uCld[3u];
                        let _e3195 = tn[3u];
                        let _e3200 = fd[3u];
                        let _e3207 = tn[2u];
                        let _e3212 = fd[2u];
                        let _e3219 = fd[2u];
                        let _e3230 = f16((((0.225f * _e2726) * _e3184) * mix((max((((_e3188 + (((3f * (1f - _e3188)) * _e3161) * _e3161)) + f32(((f16(1.6f) * (f16(_e3195) - _e1549)) * (_e1355 - f16(_e3200))))) + f32(((f16(0.8f) * (f16(_e3207) - _e1549)) * (_e1355 - f16(_e3212))))), 0.05f) * f32((_e1355 - (_e2135 * f16(_e3219))))), f32((_e2230 + (_e2230 * _e2841))), _e3026)));
                        let _e3232 = (_e3230 / (_e1355 + _e3230));
                        let _e3233 = f16(((mix(clamp((0.5f + (f32(_e3158) / (_e3164 * f32(max(_e3157, _e2307))))), 0f, 1f), _e3156, _e3026) * f32(smoothstep(_e1289, f16(0.03f), _e3157))) * f32(min(f16(_e2930), _e1355))));
                        phi_22068_ = (_e2843 + ((((_e1355 - _e2733) * _e2721) * _e3233) * min((_e1656 * _e3232), _e1355)));
                        phi_21463_ = ((_e1549 * _e3233) * _e3232);
                        phi_21460_ = min(((_e3233 * _e3232) / f16(0.69f)), _e1355);
                        phi_21458_ = _e3153;
                    }
                    let _e3248 = phi_22068_;
                    let _e3250 = phi_21463_;
                    let _e3252 = phi_21460_;
                    let _e3254 = phi_21458_;
                    phi_21618_ = _e3252;
                    phi_21562_ = _e3250;
                    phi_21473_ = _e3254;
                    if (_e2734 > 0f) {
                        let _e3256 = (_e2867 * _e2689);
                        fd = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2955 * _e3256)));
                        let _e3263 = global.uTorS[0u];
                        let _e3264 = f16(_e3263);
                        let _e3268 = ((_e2917 * _e3256) * vec2<f32>(vec2<f16>(_e3264, (_e1355 / _e3264))));
                        param_168 = vec3<f32>(_e3268.x, _e3268.y, _e3005);
                        let _e3272 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3276 = ((_e3268 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3276.x, _e3276.y, (_e3005 + 1f));
                        let _e3281 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3285 = ((_e3268 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3285.x, _e3285.y, (_e3005 + 2f));
                        let _e3290 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3294 = ((_e3268 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3294.x, _e3294.y, (_e3005 + 3f));
                        let _e3299 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3302 = vec4<f16>(vec2<f16>(_e3272).x, vec2<f16>(_e3281).x, vec2<f16>(_e3290).x, vec2<f16>(_e3299).x);
                        tn = vec4<f32>(_e3302);
                        let _e3304 = _e3302.xy;
                        let _e3310 = mix(_e3304, abs(((_e3304 * _e1656) - vec2(_e1355))), vec2(_e1549));
                        tn[0u] = f32(_e3310.x);
                        tn[1u] = f32(_e3310.y);
                        let _e3317 = tn;
                        let _e3318 = fd;
                        let _e3326 = smoothstep(_e1674, f16(0.69f), dot(mix(vec4<f16>(_e3317), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e3318)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3332 = global.uTorS[2u];
                        let _e3335 = clamp((((f16(1.7f) * _e2544) - _e3326) / f16(_e3332)), _e1289, _e1355);
                        let _e3339 = global.uTorS[1u];
                        if (_e3339 > 0f) {
                            phi_21456_ = sqrt(min((_e2544 / _e2136), _e1355));
                        } else {
                            phi_21456_ = _e1355;
                        }
                        let _e3345 = phi_21456_;
                        let _e3347 = f16(_e3339);
                        let _e3350 = fd[0u];
                        let _e3354 = smoothstep(0.15f, 0.85f, _e2897);
                        let _e3359 = f32(min(f16(_e2930), _e1355));
                        let _e3365 = global.uTorn[3u];
                        let _e3368 = fd[0u];
                        let _e3372 = global.uTorS[3u];
                        phi_21618_ = f16(mix(f32(_e3252), ((f32(((_e3347 * _e3345) * mix(_e3335, _e2544, f16(_e3350)))) * _e3354) * _e3359), _e2734));
                        phi_21562_ = f16(mix(f32(_e3250), (((mix((_e3365 * f32(_e3335)), (_e3365 * _e2723), _e3368) * f32(mix(_e1355, (f16(_e3372) * _e3345), step(_e2193, _e3347)))) * _e3354) * _e3359), _e2734));
                        phi_21473_ = mix(_e3254, _e3326, _e2733);
                    }
                    let _e3386 = phi_21618_;
                    let _e3388 = phi_21562_;
                    let _e3390 = phi_21473_;
                    phi_22066_ = _e3248;
                    phi_21617_ = _e3386;
                    phi_21561_ = _e3388;
                    phi_21488_ = mix(_e3004, (f16(0.56f) * _e3390), _e2721);
                }
                let _e3395 = phi_22066_;
                let _e3397 = phi_21617_;
                let _e3399 = phi_21561_;
                let _e3401 = phi_21488_;
                phi_21516_ = _e3401;
                if (_e2966 > 0f) {
                    param_172 = ((_e2950 * _e2901) * 3.2f);
                    let _e3405 = lcT_u0028_vf2_u003b((&param_172));
                    phi_21516_ = (_e3401 + (((f16(_e3405) - _e1674) * f16(0.16f)) * f16(_e2966)));
                }
                let _e3414 = phi_21516_;
                let _e3417 = (f32(_e2546) * (_e2930 * mix(1f, _e2897, _e2722)));
                let _e3425 = mix(min(max((0.015f + ((0.5f * _e2153) * _e2867)), ((0.35f * _e2955) * _e2867)), 0.28f), 0.28f, _e2971);
                if _e2690 {
                    let _e3428 = global.uTorn[1u];
                    phi_21507_ = smoothstep(_e3428, (_e3428 + 0.2f), _e2723);
                } else {
                    phi_21507_ = 1f;
                }
                let _e3432 = phi_21507_;
                let _e3434 = global.uWebB;
                let _e3440 = f16(_e3417);
                phi_21513_ = _e3440;
                if (((_e3434 > 0f) && (_e3417 < 0.6f)) && (_e3432 > 0f)) {
                    let _e3443 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2917, _e2950, vec2<f32>(vec2(f16(_e3443)))) * _e2867) * _e3434) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2867 * _e3434) * 32f) * _e2960)), 0f);
                    let _e3457 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3457;
                    if (_e3443 > 0f) {
                        let _e3464 = cb[0u];
                        phi_21511_ = smoothstep(0.1f, 0.4f, (1.5f * _e3464));
                    } else {
                        let _e3468 = cb[2u];
                        phi_21511_ = smoothstep(0.3f, 0.5f, _e3468);
                    }
                    let _e3471 = phi_21511_;
                    phi_21513_ = f16((_e3417 * (1f - (f32((f16(_e3432) * (_e1355 - smoothstep(_e1674, _e2136, _e3440)))) * _e3471))));
                }
                let _e3478 = phi_21513_;
                let _e3480 = (_e3478 - _e3414);
                let _e3487 = f16(0.8f);
                let _e3494 = (_e3478 - f16(mix(f32(_e3414), 0.38f, (max((1f - (7f / _e2867)), 0f) * f32(smoothstep(f16(0.4f), _e3487, _e3478))))));
                let _e3501 = f16(0.28f);
                let _e3504 = clamp(((_e3478 - _e2979) + _e3501), _e1289, f16(0.56f));
                let _e3507 = global.uMw[1u];
                let _e3509 = f16(_e2930);
                let _e3520 = f16(_e2971);
                let _e3528 = global.uGrn[0u];
                phi_21792_ = _e2853;
                phi_21589_ = f16(smoothstep(-(_e3425), _e3425, f32(_e3480)));
                if (_e3528 > 0f) {
                    let _e3534 = global.uGrn[2u];
                    let _e3547 = mix(f16(clamp((0.5f + (f32((_e1549 * _e3480)) / max(f32(mix(min(f16(_e3534), (_e3478 + f16(0.01f))), _e3501, _e3520)), _e3425))), 0f, 1f)), _e3399, _e2721);
                    if ((f32(_e3547) > 0f) && (_e2977 < 1f)) {
                        let _e3558 = global.uGrn[1u];
                        let _e3560 = log2(min((f32(mix(f16(0.14f), _e2230, _e2721)) / _e2960), _e3558));
                        let _e3562 = exp2(floor(_e3560));
                        let _e3569 = (log2(((32f * _e3562) * _e2960)) - f32((_e2299 * _e2721)));
                        let _e3571 = global.uSunD;
                        let _e3573 = normalize(_e3571.xz);
                        sd = _e3573;
                        let _e3576 = sd[1u];
                        let _e3579 = sd[0u];
                        let _e3583 = (vec2<f32>(dot(_e2917, _e3573), dot(_e2917, vec2<f32>(-(_e3576), _e3579))) * _e3562);
                        param_175 = (_e3583 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3569, 0f);
                        let _e3586 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3586;
                        param_177 = ((_e3583 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3569 + 1f), 0f);
                        let _e3591 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3591;
                        let _e3598 = ta[2u];
                        let _e3600 = tb[2u];
                        let _e3609 = ta[1u];
                        let _e3611 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3547 * f16(1.25f))) - vec2<f16>(f16(_e3598), f16(_e3600)))) * mix((vec2(_e1355) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3609), f16(_e3611)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2230, _e1534, _e3547)))));
                        let _e3625 = on[0u];
                        let _e3627 = on[1u];
                        let _e3630 = f16(fract(_e3560));
                        let _e3632 = f16(_e2977);
                        let _e3638 = ta[3u];
                        let _e3640 = tb[3u];
                        phi_21793_ = f16((f32(_e2853) + (((_e2897 * f32((_e1355 - _e3632))) * f32((mix(f16(_e3638), f16(_e3640), _e3630) - _e1549))) * 2f)));
                        phi_21590_ = mix(mix(f16(_e3625), f16(_e3627), _e3630), _e3547, _e3632);
                    } else {
                        phi_21793_ = _e2853;
                        phi_21590_ = _e3547;
                    }
                    let _e3652 = phi_21793_;
                    let _e3654 = phi_21590_;
                    phi_21792_ = _e3652;
                    phi_21589_ = _e3654;
                }
                let _e3656 = phi_21792_;
                let _e3658 = phi_21589_;
                phi_21951_ = _e2845;
                if _e2978 {
                    let _e3677 = global.uSunD;
                    let _e3683 = (_e2950 + ((normalize(_e3677.xz) * 0.105f) / vec2(_e2867)));
                    param_179 = (_e3683 * _e2867);
                    let _e3685 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2963 > 0f) {
                        param_180 = (_e3683 * _e2901);
                        let _e3691 = lcT_u0028_vf2_u003b((&param_180));
                        phi_21649_ = mix(_e1674, f16(_e3691), f16(_e2963));
                    } else {
                        phi_21649_ = _e1674;
                    }
                    let _e3696 = phi_21649_;
                    phi_21951_ = f16((f32(_e2845) + ((_e2897 * f32((((f16(_e3685) * f16(0.62f)) + (f16(0.38f) * _e3696)) - _e3004))) * _e2970)));
                }
                let _e3708 = phi_21951_;
                phi_22060_ = _e3395;
                phi_21950_ = _e3708;
                phi_21939_ = f16((f32(_e2847) + (_e2897 * f32(smoothstep(_e1289, _e2136, _e3494)))));
                phi_21823_ = (_e2849 + (_e2721 * (_e3397 + (((_e1355 - _e3397) * _e3658) * (_e3487 + (_e2125 * _e3399))))));
                phi_21795_ = f16((f32(_e2851) + ((mix(_e2897, 1f, _e2722) * f32(_e3658)) * f32(smoothstep(_e1289, f16(0.3f), _e3509)))));
                phi_21790_ = _e3656;
                phi_21785_ = f16((f32(_e2855) + (_e2897 * f32(mix(max((_e3494 + (f16(_e3507) * _e3509)), _e1289), (((_e3504 * _e3504) / f16(1.12f)) + max((_e3478 - f16(0.55f)), _e1289)), _e3520)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3713 = phi_22060_;
                let _e3715 = phi_21950_;
                let _e3717 = phi_21939_;
                let _e3719 = phi_21823_;
                let _e3721 = phi_21795_;
                let _e3723 = phi_21790_;
                let _e3725 = phi_21785_;
                phi_18069_ = _e3713;
                phi_17643_ = _e3715;
                phi_17605_ = _e3717;
                phi_17439_ = _e3719;
                phi_17388_ = _e3721;
                phi_17363_ = _e3723;
                phi_17338_ = _e3725;
                phi_17298_ = (_e2857 + 1i);
            }
        }
        let _e9641 = local_66;
        phi_18066_ = _e9641;
        phi_17692_ = _e2721;
        let _e9645 = local_67;
        phi_17640_ = _e9645;
        let _e9648 = local_68;
        phi_17602_ = _e9648;
        let _e9651 = local_69;
        phi_17436_ = _e9651;
        let _e9654 = local_70;
        phi_17385_ = _e9654;
        let _e9657 = local_71;
        phi_17360_ = _e9657;
        let _e9660 = local_72;
        phi_17335_ = _e9660;
    }
    let _e3728 = phi_18066_;
    let _e3730 = phi_17692_;
    let _e3732 = phi_17640_;
    let _e3734 = phi_17602_;
    let _e3736 = phi_17436_;
    let _e3738 = phi_17385_;
    let _e3740 = phi_17360_;
    let _e3742 = phi_17335_;
    let _e3744 = global.uChurnS;
    let _e3749 = (1f - smoothstep((0.0375f / _e3744), (0.125f / _e3744), _e2153));
    phi_17333_ = _e1549;
    if ((f32(_e2184) > 0.1f) && (_e3749 > 0f)) {
        let _e3754 = ((_e1284 * 4f) * _e3744);
        let _e3756 = global.uTime;
        let _e3758 = global.uChurnC;
        param_181 = (4f * _e3744);
        param_182 = (_e3758 * 2.5f);
        let _e3765 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3754.x, _e3754.y, ((_e3756 * _e3758) * 2.5f));
        param_184 = _e3765;
        let _e3766 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_17333_ = mix(_e1549, vec2<f16>(_e3766).x, f16(_e3749));
    }
    let _e3772 = phi_17333_;
    let _e3773 = f16(0.15f);
    let _e3774 = smoothstep(_e3773, _e1355, _e2184);
    let _e3775 = f16(0.95f);
    let _e3780 = global.uSwellC;
    let _e3786 = f32(((f16(1.08f) - (_e3775 * _e3774)) - ((f16(_e3780) * (_e1638 - _e1549)) * _e3774)));
    let _e3792 = f16(0.22f);
    let _e3793 = f16(0.78f);
    let _e3797 = global.uFoamE;
    let _e3798 = (0.14f * _e3797);
    let _e3804 = global.uMw[2u];
    let _e3812 = global.uMwT[3u];
    let _e3819 = (_e1355 - exp((((-(f16(_e3804)) * _e3742) * f16(((1f + (((_e2246 * _e2247) * _e2250) * smoothstep(0.2f, 0.55f, (length(_e2252.xz) / max(_e2256, 0.05f))))) * f32(smoothstep(_e1668, _e2125, _e2262))))) * max((_e1355 + (f16(_e3812) * _e3740)), _e3773))));
    let _e3820 = smoothstep(_e3792, _e3793, _e3738);
    let _e3824 = global.uFoamT[1u];
    let _e3829 = global.uMw[1u];
    phi_17433_ = _e3820;
    if (f32(_e2290) > 0f) {
        phi_17433_ = mix(_e3820, _e3819, _e2290);
    }
    let _e3841 = phi_17433_;
    let _e3843 = (_e1355 - ((((f16(_e2268) * _e2270) * (_e1355 - smoothstep(_e1355, _e1656, _e2192))) * _e3820) * (_e1355 - exp((-(f16(_e3824)) * max((_e3742 - f16(_e3829)), _e1289))))));
    let _e3846 = f16(1.3f);
    let _e3848 = max((_e1355 - ((_e1355 - _e3841) * _e3843)), min(_e3736, _e3846));
    let _e3852 = (f32(max(_e1673, _e1705)) > 0.02f);
    phi_18330_ = _e1549;
    phi_18148_ = _e2290;
    phi_18126_ = _e3732;
    phi_17947_ = _e3734;
    phi_17928_ = _e3819;
    phi_17900_ = _e1355;
    phi_17668_ = _e1289;
    phi_17666_ = _e3848;
    if _e3852 {
        let _e3855 = global.uChV[0u];
        let _e3856 = (_e3855 > 0f);
        phi_8447_ = _e3856;
        if _e3856 {
            let _e3858 = global.uChF;
            phi_8447_ = (_e3858 > 0f);
        }
        let _e3861 = phi_8447_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17487_ = _e1289;
        if _e3861 {
            let _e3864 = global.uChute[1u];
            param_185 = _e1275;
            let _e3865 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3865).yz);
            param_187 = _e1350;
            param_188 = _e2153;
            param_189 = _e3864;
            let _e3869 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3869;
            let _e3872 = global.uChTk[0u];
            let _e3873 = gChB;
            let _e3878 = global.uChTk[1u];
            let _e3880 = cv2_[0u];
            phi_17487_ = f16(((0.5f + (_e3872 * _e3873)) + (_e3878 * _e3880)));
        }
        let _e3885 = phi_17487_;
        let _e3887 = rd_3[1u];
        let _e3891 = (_e2153 / sqrt(max(abs(_e3887), 0.05f)));
        let _e3894 = global.uChute[1u];
        let _e3898 = (1f - smoothstep(0.1f, 0.35f, ((_e3891 * _e3894) * 3f)));
        phi_17525_ = 0f;
        phi_17523_ = 0f;
        phi_17521_ = _e1289;
        phi_17519_ = _e1289;
        phi_17517_ = _e1289;
        phi_17490_ = _e1289;
        phi_17488_ = _e1289;
        phi_17486_ = _e3885;
        phi_17485_ = 0i;
        loop {
            let _e3900 = phi_17525_;
            let _e3902 = phi_17523_;
            let _e3904 = phi_17521_;
            let _e3906 = phi_17519_;
            let _e3908 = phi_17517_;
            let _e3910 = phi_17490_;
            let _e3912 = phi_17488_;
            let _e3914 = phi_17486_;
            let _e3916 = phi_17485_;
            local_31 = _e3912;
            local_32 = _e3914;
            local_33 = _e3910;
            local_34 = _e3908;
            local_35 = _e3906;
            local_36 = _e3904;
            local_37 = _e3902;
            local_38 = _e3900;
            if (_e3916 < 2i) {
                let _e3919 = global.uTime;
                let _e3921 = f32(_e3916);
                let _e3923 = ((_e3919 * 2.5f) + (0.5f * _e3921));
                let _e3924 = fract(_e3923);
                let _e3927 = ((floor(_e3923) * 2f) + _e3921);
                let _e3931 = (1f - abs(((2f * _e3924) - 1f)));
                param_190 = vec2<f32>(_e3927, (5.3f + _e3927));
                let _e3934 = hash22_u0028_vf2_u003b((&param_190));
                let _e3935 = (_e3934 * 9f);
                let _e3936 = st;
                let _e3938 = vec4<f16>(_e3936).yz;
                let _e3940 = ((_e3924 - 0.5f) * 0.4f);
                let _e3945 = (((_e1275 - (vec2<f32>(_e3938) * _e3940)) + _e3935) * _e3894);
                let _e3950 = ((_e1275 - (vec2<f32>((_e3938 * _e2130)) * _e3940)) + _e3935);
                let _e3951 = (_e3855 <= 0f);
                phi_8585_ = _e3951;
                if _e3951 {
                    let _e3953 = global.uChD;
                    phi_8585_ = (_e3953 > 0f);
                }
                let _e3956 = phi_8585_;
                phi_21911_ = _e3900;
                phi_21905_ = _e3902;
                phi_21899_ = _e3904;
                phi_21893_ = _e3906;
                phi_21887_ = _e3908;
                if _e3956 {
                    let _e3959 = global.uChD;
                    let _e3964 = exp2(floor((log2(clamp((0.22f / _e3891), 8f, _e3959)) + 0.5f)));
                    let _e3965 = st;
                    param_191 = ((((_e1275 - (vec2<f32>(vec4<f16>(_e3965).yz) * _e3940)) + _e3935) * 1f) * _e3964);
                    param_192 = floor((log2(_e3964) + 0.5f));
                    let _e3977 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3977;
                    param_194 = max(log2(((32f * _e3964) * _e3891)), 0f);
                    let _e3982 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3982;
                    if (_e3916 == 0i) {
                        let _e3985 = tc[2u];
                        let _e3987 = tc[1u];
                        phi_21913_ = _e3931;
                        phi_21907_ = _e3902;
                        phi_21901_ = f16(_e3987);
                        phi_21895_ = _e3906;
                        phi_21889_ = f16(_e3985);
                    } else {
                        let _e3991 = tc[2u];
                        let _e3993 = tc[1u];
                        phi_21913_ = _e3900;
                        phi_21907_ = _e3993;
                        phi_21901_ = _e3904;
                        phi_21895_ = f16(_e3991);
                        phi_21889_ = _e3908;
                    }
                    let _e3996 = phi_21913_;
                    let _e3998 = phi_21907_;
                    let _e4000 = phi_21901_;
                    let _e4002 = phi_21895_;
                    let _e4004 = phi_21889_;
                    phi_21911_ = _e3996;
                    phi_21905_ = _e3998;
                    phi_21899_ = _e4000;
                    phi_21893_ = _e4002;
                    phi_21887_ = _e4004;
                }
                let _e4006 = phi_21911_;
                let _e4008 = phi_21905_;
                let _e4010 = phi_21899_;
                let _e4012 = phi_21893_;
                let _e4014 = phi_21887_;
                local_73 = _e4006;
                local_74 = _e4008;
                local_75 = _e4010;
                local_76 = _e4012;
                local_77 = _e4014;
                phi_21852_ = _e3914;
                if !(_e3861) {
                    phi_21354_ = _e3914;
                    phi_21337_ = -2i;
                    loop {
                        let _e4017 = phi_21354_;
                        let _e4019 = phi_21337_;
                        local_80 = _e4017;
                        if (_e4019 < 3i) {
                            let _e4025 = (_e3945 + ((_e1350 * f32(_e4019)) * 1.3f));
                            param_195 = vec3<f32>(_e4025.x, _e4025.y, (_e3919 * 0.8f));
                            let _e4030 = nz3_u0028_vf3_u003b((&param_195));
                            local_29 = (f32(_e4017) + ((_e3931 * 0.2f) * _e4030));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4036 = local_29;
                            phi_21354_ = f16(_e4036);
                            phi_21337_ = (_e4019 + 1i);
                        }
                    }
                    let _e9704 = local_80;
                    phi_21852_ = _e9704;
                }
                let _e4039 = phi_21852_;
                let _e4042 = (f32(_e3912) + (_e3931 * 0.5f));
                local_79 = _e4039;
                phi_21853_ = f16(_e4042);
                if (_e3898 > 0f) {
                    let _e4050 = ((_e3945 * 3f) + vec2<f32>((_e1349 * f16(0.4f))));
                    param_196 = vec3<f32>(_e4050.x, _e4050.y, (_e3919 * 2f));
                    let _e4055 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21853_ = f16((_e4042 + ((_e3931 * _e3898) * f32((f16(_e4055) - _e1549)))));
                }
                let _e4063 = phi_21853_;
                let _e4067 = global.uChute[3u];
                let _e4070 = dir_2[1u];
                let _e4074 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3950, _e1350) * _e4067), ((dot(_e3950, vec2<f32>(vec2<f16>(-(f16(_e4070)), f16(_e4074)))) * _e4067) * 0.35f), _e3927);
                let _e4082 = nz3_u0028_vf3_u003b((&param_197));
                local_78 = _e4063;
                local_30 = (f32(_e3910) + (_e3931 * _e4082));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4088 = local_30;
                let _e9667 = local_73;
                phi_17525_ = _e9667;
                let _e9670 = local_74;
                phi_17523_ = _e9670;
                let _e9673 = local_75;
                phi_17521_ = _e9673;
                let _e9676 = local_76;
                phi_17519_ = _e9676;
                let _e9679 = local_77;
                phi_17517_ = _e9679;
                phi_17490_ = f16(_e4088);
                let _e9683 = local_78;
                phi_17488_ = _e9683;
                let _e9686 = local_79;
                phi_17486_ = _e9686;
                phi_17485_ = (_e3916 + 1i);
            }
        }
        let _e4092 = local_31;
        let _e4097 = local_32;
        let _e4100 = local_33;
        let _e4103 = ((_e4097 + (f16(select(0.18f, 0.42f, _e1248)) * (_e4092 - _e1549))) + (_e3792 * (_e4100 - _e1549)));
        let _e4106 = global.uChB[0u];
        let _e4109 = global.uChB[1u];
        let _e4113 = st[3u];
        let _e4115 = f16(0.8f);
        let _e4122 = global.uChB[2u];
        if _e3856 {
            phi_17515_ = 0f;
        } else {
            let _e4130 = global.uFoD[2u];
            phi_17515_ = ((0.12f * _e4130) * (1f - _e2247));
        }
        let _e4135 = phi_17515_;
        let _e4138 = smoothstep(_e4106, f32((f16(_e4106) + f16(_e4109))), ((f32((_e4103 + (_e2230 * (min(f16(_e4113), _e4115) - _e4115)))) + (_e4122 * (smoothstep(0.006f, 0.05f, _e1648) - 0.6f))) - _e4135));
        if _e3856 {
            if !(_e3861) {
                param_198 = _e1170;
                param_199 = _e2153;
                let _e4140 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4140;
            }
            let _e4148 = global.uChV[2u];
            let _e4150 = cv2_[0u];
            let _e4151 = f16(_e4148);
            let _e4159 = (_e1355 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3855) + _e1674), f16(_e4138)) + (_e4151 * f16(_e4150))), _e1289, _e1656))));
            let _e4161 = cv2_[1u];
            let _e4165 = max((_e1355 + (_e4151 * f16(_e4161))), _e1289);
            let _e4168 = global.uChV[1u];
            let _e4169 = f16(_e4168);
            let _e4175 = f16(1.25f);
            let _e4177 = mix(_e1355, pow((_e4165 * mix(_e1549, _e1355, smoothstep(_e4169, (_e4169 + _e1669), (_e4159 * _e4165)))), _e4175), _e1705);
            let _e4178 = pow(_e4159, _e4175);
            let _e4181 = global.uChN[0u];
            phi_17535_ = _e4178;
            phi_17534_ = _e4177;
            if (_e4181 > 0f) {
                let _e4183 = gChN;
                let _e4188 = (f16(_e4183) * smoothstep(f16(0.1f), f16(0.7f), _e4159));
                let _e4190 = global.uChF;
                if (_e4190 > 0f) {
                    let _e4194 = global.uChN[1u];
                    let _e4195 = st[3u];
                    phi_17532_ = mix(f16(_e4194), _e1355, smoothstep(_e2125, _e1669, f16(_e4195)));
                } else {
                    let _e4202 = global.uChN[1u];
                    phi_17532_ = f16(_e4202);
                }
                let _e4205 = phi_17532_;
                let _e4212 = (_e1355 - ((_e1355 - (_e4178 * mix(_e1355, _e4205, f16(_e4181)))) * (_e1355 - _e4188)));
                let _e4213 = gChF;
                phi_17535_ = _e4212;
                phi_17534_ = mix(_e4177, f16(_e4213), (_e4188 / max(_e4212, _e2193)));
            }
            let _e4219 = phi_17535_;
            let _e4221 = phi_17534_;
            let _e4224 = global.uShJ[3u];
            phi_17904_ = _e4221;
            phi_17541_ = _e4219;
            if (_e4224 > 0f) {
                let _e4228 = f16(max(f32(_e4221), _e4224));
                phi_17904_ = _e4228;
                phi_17541_ = (_e4219 * (_e4221 / _e4228));
            }
            let _e4232 = phi_17904_;
            let _e4234 = phi_17541_;
            let _e4237 = global.uShJ[1u];
            phi_17562_ = _e4234;
            if (_e4237 > 0f) {
                let _e4239 = st[3u];
                param_200 = _e4239;
                param_201 = _e1648;
                let _e4240 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17562_ = (_e4234 * f16(_e4240));
            }
            let _e4244 = phi_17562_;
            phi_17902_ = _e4232;
            phi_17561_ = _e4244;
        } else {
            let _e4246 = global.uChD;
            let _e4248 = f16(_e4138);
            phi_17563_ = _e4248;
            if (_e4246 > 0f) {
                let _e4254 = local_34;
                let _e4256 = local_35;
                let _e4263 = local_36;
                let _e4266 = local_37;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4248) - _e1668)) - vec2<f16>(_e4254, _e4256)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4263), _e4266))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e4115, _e1355, _e4248)))));
                let _e4277 = on_1[1u];
                let _e4279 = on_1[0u];
                let _e4281 = local_38;
                phi_17563_ = f16(mix(_e4277, _e4279, _e4281));
            }
            let _e4285 = phi_17563_;
            phi_17902_ = _e1355;
            phi_17561_ = _e4285;
        }
        let _e4287 = phi_17902_;
        let _e4289 = phi_17561_;
        let _e4294 = cv2_[0u];
        let _e4300 = global.uChF;
        phi_17669_ = _e1289;
        if (_e4300 > 0f) {
            let _e4302 = st[3u];
            phi_17669_ = (_e1705 * smoothstep(_e2125, _e1669, f16(_e4302)));
        }
        let _e4307 = phi_17669_;
        let _e4310 = global.uChute[2u];
        phi_18330_ = clamp(((_e1549 + (_e2130 * (_e4103 - _e1549))) + (_e2136 * f16(_e4294))), _e1289, _e1355);
        phi_18148_ = max(_e2290, (_e2233 * _e1705));
        phi_18126_ = (_e3732 * (_e1355 - _e1705));
        phi_17947_ = mix(_e3734, (f16(0.1f) + (_e1534 * smoothstep(f16(0.46f), f16(0.66f), _e4103))), _e1705);
        phi_17928_ = mix(_e3819, _e4289, _e1705);
        phi_17900_ = _e4287;
        phi_17668_ = _e4307;
        phi_17666_ = f16(mix(f32(_e3848), ((_e4310 * f32(_e4289)) * f32(mix(_e2136, _e1355, _e1673))), _e2277));
    }
    let _e4331 = phi_18330_;
    let _e4333 = phi_18148_;
    let _e4335 = phi_18126_;
    let _e4337 = phi_17947_;
    let _e4339 = phi_17928_;
    let _e4341 = phi_17900_;
    let _e4343 = phi_17668_;
    let _e4345 = phi_17666_;
    let _e4346 = (_e4345 * _e1852);
    phi_17751_ = _e4346;
    if (f32(_e4346) > 0f) {
        let _e4354 = (vec2<f32>(((_e1349 * f16(0.14f)) / vec2(_e1355))) / _e1277);
        let _e4355 = textureSample(uSimB, uSimB_s, _e1278);
        let _e4357 = (_e1278 + _e4354);
        let _e4358 = textureSample(uSimB, uSimB_s, _e4357);
        let _e4360 = (_e4354 * 2f);
        let _e4361 = (_e1278 + _e4360);
        let _e4362 = textureSample(uSimB, uSimB_s, _e4361);
        let _e4367 = textureSample(uSimB, uSimB_s, (_e1278 - _e4360));
        let _e4375 = (smoothstep(0.05f, 0.15f, ((_e4355.x - min(_e4358.x, _e4362.x)) - max((_e4367.x - _e4355.x), 0f))) * f32(smoothstep(_e1668, _e2135, _e2192)));
        let _e4378 = global.uLipAir[0u];
        phi_17681_ = f16(_e4375);
        if ((_e4378 > 0f) && (_e4375 > 0f)) {
            let _e4389 = textureSampleLevel(uSimB, uSimB_s, (_e1278 + (_e4354 * 0.4f)), 0f);
            phi_17681_ = f16((_e4375 * (1f - (f32((f16(_e4378) * smoothstep(_e2229, f16(0.4f), _e1881))) * (1f - smoothstep(0.01f, 0.05f, (_e4355.x - _e4389.x)))))));
        }
        let _e4400 = phi_17681_;
        let _e4402 = (_e4400 * (_e1355 - _e4343));
        phi_17682_ = _e4402;
        if (f32(_e4402) > 0f) {
            let _e4407 = global.uLipAir[1u];
            phi_17682_ = (_e4402 * (_e1355 - (f16(_e4407) * smoothstep(f16(0.3f), f16(0.57f), _e1881))));
        }
        let _e4416 = phi_17682_;
        let _e4417 = f32(_e4416);
        phi_17683_ = _e4416;
        if (_e1709 && (_e4417 > 0f)) {
            let _e4420 = textureSampleLevel(uState, uState_s, _e1278, 0f);
            let _e4423 = textureSampleLevel(uSimB, uSimB_s, _e4357, 0f);
            let _e4425 = textureSampleLevel(uState, uState_s, _e4357, 0f);
            let _e4428 = textureSampleLevel(uSimB, uSimB_s, _e4361, 0f);
            let _e4430 = textureSampleLevel(uState, uState_s, _e4361, 0f);
            phi_17683_ = f16((_e4417 * (1f - (_e1708 * (1f - smoothstep(0.02f, 0.06f, ((_e4355.x + _e4420.x) - min((_e4423.x + _e4425.x), (_e4428.x + _e4430.x)))))))));
        }
        let _e4442 = phi_17683_;
        phi_17751_ = (_e4346 * (_e1355 - (f16(0.92f) * _e4442)));
    }
    let _e4448 = phi_17751_;
    let _e4450 = global.uFoL;
    let _e4451 = (_e4450 >= 0f);
    phi_9223_ = _e4451;
    if _e4451 {
        let _e4452 = aT[3u];
        let _e4453 = (_e4452 >= 0f);
        phi_9222_ = _e4453;
        if !(_e4453) {
            let _e4457 = global.uFoD[0u];
            phi_9222_ = (_e4457 > 0f);
        }
        let _e4460 = phi_9222_;
        phi_9223_ = _e4460;
    }
    let _e4462 = phi_9223_;
    phi_17876_ = _e4448;
    if _e4462 {
        let _e4463 = aT[3u];
        if (_e4463 < 0f) {
            let _e4465 = st[3u];
            phi_17713_ = _e4465;
        } else {
            let _e4467 = aT[1u];
            let _e4468 = aT[0u];
            phi_17713_ = mix(min(_e4467, _e4468), 0.9f, f32(_e3730));
        }
        let _e4473 = phi_17713_;
        let _e4475 = aT[3u];
        let _e4478 = f16(clamp(_e4473, 0f, 0.97f));
        let _e4482 = max((_e4450 * abs(_e4475)), f32((_e4478 / (_e1355 - _e4478))));
        let _e4485 = global.uFoD[0u];
        phi_17747_ = f16(_e4482);
        if (_e4485 > 0f) {
            let _e4491 = global.uFoD[1u];
            phi_17747_ = f16(min(_e4482, ((_e4485 * _e1648) * max((1f + (_e4491 * f32(_e3740))), 0.1f))));
        }
        let _e4500 = phi_17747_;
        let _e4506 = (_e1355 - (_e1355 / (_e1355 + (f16(0.225f) * (_e1355 + _e4500)))));
        let _e4507 = aT[3u];
        let _e4508 = (_e4507 < 0f);
        phi_9291_ = _e4508;
        if _e4508 {
            let _e4511 = global.uChV[0u];
            phi_9291_ = (_e4511 > 0f);
        }
        let _e4514 = phi_9291_;
        if _e4514 {
            phi_17765_ = mix(_e4506, _e1355, _e1705);
        } else {
            phi_17765_ = _e4506;
        }
        let _e4517 = phi_17765_;
        phi_17876_ = min((_e4448 * _e4517), _e1355);
    }
    let _e4521 = phi_17876_;
    if true {
        phi_17877_ = _e4521;
    } else {
        let _e4523 = global.uRaftA;
        if (_e4523 > 0f) {
            let _e4526 = global.uRaftT;
            let _e4528 = global.uRaftE;
            let _e4529 = f16(_e4526);
            let _e4530 = f16(_e4528);
            phi_17875_ = ((f16(_e4523) * smoothstep((_e4529 - _e4530), (_e4529 + _e4530), ((f16(_e1519) + (_e2125 * (_e1636 - _e1549))) + (_e2135 * (_e1580 - _e1549))))) * smoothstep(_e2135, _e2136, _e2199));
        } else {
            let _e4546 = global.uFoamC;
            let _e4550 = f16(0.3f);
            let _e4560 = global.uFoamCap;
            phi_17875_ = min(((f16(_e4546) * _e2199) * smoothstep(_e4550, _e1355, ((f16(_e1519) + (_e4550 * (_e1580 - _e1549))) + (_e1549 * (_e1636 - _e1549))))), f16(_e4560));
        }
        let _e4564 = phi_17875_;
        phi_17877_ = max(f16(smoothstep((_e3786 - _e3798), (_e3786 + _e3798), f32(smoothstep(_e3792, _e3793, (((_e1669 * _e1580) + (_e1674 * _e3772)) + f16(0.0625f)))))), _e4564);
    }
    let _e4568 = phi_17877_;
    let _e4572 = global.uFlmW[0u];
    let _e4573 = (_e4572 > 0f);
    phi_9379_ = _e4573;
    if _e4573 {
        phi_9379_ = (_e1247 < 0.5f);
    }
    let _e4576 = phi_9379_;
    phi_17887_ = _e4568;
    if _e4576 {
        let _e4577 = vN;
        let _e4580 = vN[1u];
        let _e4587 = global.uFlmW[1u];
        phi_17887_ = f16((f32(_e4568) * (1f - ((_e4572 * smoothstep(0.5f, 1.1f, (length(_e4577.xz) / max(_e4580, 0.05f)))) * (1f - smoothstep(_e4587, f32((_e1656 * f16(_e4587))), _e1648))))));
    }
    let _e4598 = phi_17887_;
    let _e4601 = global.uFlmW[2u];
    let _e4602 = (_e4601 > 0f);
    phi_9414_ = _e4602;
    if _e4602 {
        phi_9414_ = (_e1247 < 0.5f);
    }
    let _e4605 = phi_9414_;
    phi_17888_ = _e4598;
    if _e4605 {
        phi_17888_ = f16((f32(_e4598) * (1f - (_e4601 * smoothstep(0.55f, 1f, _e1173)))));
    }
    let _e4613 = phi_17888_;
    let _e4614 = vJ;
    phi_18306_ = _e4341;
    phi_18161_ = _e4339;
    phi_18114_ = _e4337;
    phi_17957_ = _e4613;
    if (_e4614 > 0.01f) {
        let _e4617 = st[2u];
        let _e4619 = st[1u];
        let _e4623 = f16(0.392699f);
        let _e4628 = f32((floor(((atan2(f16(_e4617), f16(_e4619)) / _e4623) + _e1549)) * _e4623));
        let _e4631 = vec2<f32>(cos(_e4628), sin(_e4628));
        dj = _e4631;
        let _e4633 = dj[1u];
        let _e4636 = dj[0u];
        let _e4643 = global.uTime;
        let _e4645 = vec3<f32>((dot(_e1275, vec2<f32>(-(_e4633), _e4636)) * 45.454544f), (dot(_e1275, _e4631) * 15.384616f), (_e4643 * 6f));
        qj = _e4645;
        let _e4648 = global.uSpJ[3u];
        param_202 = _e4645;
        let _e4649 = nz3_u0028_vf3_u003b((&param_202));
        let _e4652 = _e4645.xy;
        let _e4654 = ((_e4652 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4656 = qj[2u];
        param_203 = vec3<f32>(_e4654.x, _e4654.y, ((_e4656 * 1.5f) + 3f));
        let _e4662 = nz3_u0028_vf3_u003b((&param_203));
        let _e4668 = ((_e4652 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4669 = qj[2u];
        param_204 = vec3<f32>(_e4668.x, _e4668.y, ((_e4669 * 2f) + 5f));
        let _e4675 = nz3_u0028_vf3_u003b((&param_204));
        let _e4683 = vJ;
        let _e4690 = f16(0.8f);
        let _e4695 = f16(((((1.35f * _e4683) - 0.25f) + f32((_e1534 * (_e4613 - _e1549)))) - f32((_e4690 * f16((0.5f + (_e4648 * f32(((((_e2230 * f16(_e4649)) + (f16(0.3f) * f16(_e4662))) + (_e1674 * f16(_e4675))) - _e1549)))))))));
        let _e4696 = smoothstep(_e1289, _e2125, _e4695);
        let _e4699 = global.uSpT;
        phi_17890_ = _e4696;
        if (_e4699 > 0f) {
            let _e4702 = ((_e4652 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4703 = qj[2u];
            param_205 = vec3<f32>(_e4702.x, _e4702.y, (_e4703 * 1.4f));
            let _e4708 = nz3_u0028_vf3_u003b((&param_205));
            let _e4712 = ((_e4652 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4713 = qj[2u];
            param_206 = vec3<f32>(_e4712.x, _e4712.y, (_e4713 * 2.2f));
            let _e4718 = nz3_u0028_vf3_u003b((&param_206));
            phi_17890_ = f16(mix(f32(_e4696), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4695 + (f16(1.7f) * (((_e2136 * f16(_e4708)) + (f16(0.4f) * f16(_e4718))) - _e1549))))), _e4699));
        }
        let _e4734 = phi_17890_;
        phi_18306_ = mix(_e4341, max(_e4341, _e4690), (_e2136 * _e4734));
        phi_18161_ = max(_e4339, _e4734);
        phi_18114_ = max(_e4337, _e4734);
        phi_17957_ = max(_e4613, (_e1534 * _e4734));
    }
    let _e4743 = phi_18306_;
    let _e4745 = phi_18161_;
    let _e4747 = phi_18114_;
    let _e4749 = phi_17957_;
    let _e4751 = global.uFleck;
    let _e4752 = f16(1.1f);
    let _e4753 = f16(_e1519);
    let _e4757 = f16(0.03f);
    let _e4762 = (max(_e3774, _e4749) * _e2138);
    let _e4766 = global.uFtF[2u];
    let _e4767 = (_e4766 > 0f);
    if _e4767 {
        phi_18016_ = ((_e4766 * _e2247) * _e2250);
    } else {
        phi_18016_ = 0f;
    }
    let _e4771 = phi_18016_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4762) > 0.02f) {
        let _e4775 = swG[0u];
        let _e4782 = swG[1u];
        let _e4788 = f32(_e1638);
        let _e4793 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1638 + (_e1674 * f16(_e4775))), _e1289, _e1355)) - _e4788), (f32(clamp((_e1638 + (_e1674 * f16(_e4782))), _e1289, _e1355)) - _e4788)) * (f32((f16(_e4793) * _e4762)) / (1.1363636f / _e3744)));
    }
    let _e4799 = f16(0.1f);
    let _e4800 = f16(0.55f);
    let _e4806 = min(_e3728, _e1355);
    let _e4811 = global.uWeb2_[2u];
    let _e4814 = global.uWeb2_[3u];
    let _e4817 = mix(f16(_e4811), f16(_e4814), max(_e4747, (_e3775 * _e4806)));
    let _e4820 = global.uWeb4_[0u];
    if (f32(_e4333) > 0f) {
        phi_18162_ = ((((_e1355 - smoothstep(f16(0.3f), _e3775, _e4745)) * _e4333) * _e3843) * (_e1355 - _e4806));
    } else {
        phi_18162_ = _e1289;
    }
    let _e4839 = phi_18162_;
    let _e4842 = global.uGrn[3u];
    let _e4849 = f16(0.3f);
    let _e4852 = f16(0.7f);
    let _e4854 = f16(0.65f);
    let _e4859 = global.uChurnH;
    let _e4860 = f16(_e4859);
    let _e4876 = (_e2124 * _e4743);
    phi_18307_ = _e4876;
    if _e1248 {
        phi_18307_ = (_e4876 * mix(_e1355, ((_e1549 + (_e4854 * _e3772)) * (_e1669 + (_e1549 * _e1580))), f16(0.8f)));
    }
    let _e4886 = phi_18307_;
    let _e4891 = global.uShn[2u];
    let _e4892 = (_e4891 > 0f);
    phi_9804_ = _e4892;
    if _e4892 {
        phi_9804_ = _e3852;
    }
    let _e4894 = phi_9804_;
    phi_18604_ = _e1289;
    if _e4894 {
        let _e4895 = st[3u];
        let _e4897 = min(f16(_e4895), _e1669);
        let _e4906 = global.uShn[3u];
        let _e4913 = f16(((((_e4891 * f32(_e4897)) / f32((_e1355 - _e4897))) * _e1648) * mix((1f - _e4906), (1f + _e4906), f32((_e4331 * _e4331)))));
        phi_18604_ = ((_e4913 / (_e1656 + _e4913)) * _e1705);
    }
    let _e4918 = phi_18604_;
    let _e4919 = (_e1355 - _e4749);
    let _e4921 = max(_e4749, ((((f16(_e4751) * smoothstep(_e2230, _e4752, _e4753)) * smoothstep(_e4757, _e1674, _e1305)) * _e1852) * _e4919));
    phi_19342_ = _e1289;
    phi_19234_ = _e2124;
    phi_18949_ = _e1289;
    if _e2177 {
        if (_e2098 > 0f) {
            let _e4929 = (3f * (_e2099 * f32(_e2141)));
            phi_18352_ = (_e4929 / (4f + _e4929));
        } else {
            let _e4933 = global.uAirCap;
            phi_18352_ = min(f32((_e1355 - exp(-(_e2141)))), _e4933);
        }
        let _e4936 = phi_18352_;
        let _e4939 = global.uWeb3_[1u];
        let _e4940 = (_e4939 > 0f);
        phi_9896_ = _e4940;
        if _e4940 {
            let _e4942 = global.uChG;
            phi_9896_ = (_e4942 > 0f);
        }
        let _e4945 = phi_9896_;
        phi_19235_ = _e2124;
        if (_e4945 && (_e4936 > 0.1f)) {
            let _e4948 = (_e2153 * _e3744);
            let _e4953 = (1f - smoothstep(0.03f, 0.1f, _e4948));
            let _e4954 = (_e1284 * _e3744);
            let _e4955 = (_e4954 * 1.7f);
            let _e4957 = global.uTime;
            let _e4959 = global.uChurnC;
            let _e4960 = (_e4957 * _e4959);
            param_207 = (_e3744 * 1.7f);
            param_208 = (_e4959 * 1.9f);
            let _e4967 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4955.x, _e4955.y, (_e4960 * 1.9f));
            param_210 = _e4967;
            let _e4968 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4973 = (_e4954 * 6f);
            param_211 = (_e3744 * 6f);
            param_212 = (_e4959 * 2.6f);
            let _e4980 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4973.x, _e4973.y, (_e4960 * 2.6f));
            param_214 = _e4980;
            let _e4981 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4985 = mix(0.5f, f32(vec2<f16>(_e4981).x), _e4953);
            let _e4987 = global.uChG;
            phi_19235_ = f16((f32(_e2124) * mix(1f, (_e4987 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4968).x), (1f - smoothstep(0.1f, 0.3f, (_e4948 * 1.7f)))))) * (0.5f + _e4985)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4985)) * _e4953))), f32(smoothstep(_e4799, _e2125, f16(_e4936))))));
        }
        let _e5004 = phi_19235_;
        let _e5005 = f16(_e4936);
        phi_19342_ = smoothstep(_e4800, f16(0.8f), _e5005);
        phi_19234_ = _e5004;
        phi_18949_ = min((_e5005 * mix(mix(_e2230, f16(1.15f), smoothstep(_e4799, f16(1.2f), _e4753)), _e1355, smoothstep(_e4849, _e2136, _e5005))), _e1355);
    }
    let _e5013 = phi_19342_;
    let _e5015 = phi_19234_;
    let _e5017 = phi_18949_;
    let _e5018 = vN;
    n_3 = normalize(_e5018);
    let _e5021 = global.uRipN;
    let _e5022 = (_e5021 > 0f);
    let _e5023 = (_e1639 < 0.995f);
    if (_e5022 && _e5023) {
        let _e5026 = global.uRipT;
        e_4 = _e5026;
        let _e5028 = e_4[0u];
        let _e5031 = textureSample(uRip, uRip_s, (_e1278 + vec2<f32>(_e5028, 0f)));
        let _e5033 = e_4[0u];
        let _e5036 = textureSample(uRip, uRip_s, (_e1278 - vec2<f32>(_e5033, 0f)));
        let _e5040 = e_4[1u];
        let _e5043 = textureSample(uRip, uRip_s, (_e1278 + vec2<f32>(0f, _e5040)));
        let _e5045 = e_4[1u];
        let _e5048 = textureSample(uRip, uRip_s, (_e1278 - vec2<f32>(0f, _e5045)));
        let _e5051 = n_3;
        let _e5053 = e_4[0u];
        let _e5057 = global.uDomain[0u];
        n_3 = normalize((_e5051 - (vec3<f32>((_e5031.x - _e5036.x), 0f, (_e5043.x - _e5048.x)) * (_e5021 / ((2f * _e5053) * _e5057)))));
    }
    let _e5063 = bN;
    let _e5064 = vec2<f16>(_e5063);
    if (f32(dot(_e5064, _e5064)) > 0f) {
        let _e5068 = n_3;
        let _e5070 = bN[0u];
        let _e5072 = bN[1u];
        n_3 = normalize((_e5068 - vec3<f32>(vec3<f16>(f16(_e5070), _e1289, f16(_e5072)))));
    }
    let _e5079 = (_e1526 > 0.03f);
    phi_10107_ = _e5079;
    if _e5079 {
        let _e5082 = global.uWeb3_[3u];
        phi_10107_ = (_e5082 > 0f);
    }
    let _e5085 = phi_10107_;
    phi_10114_ = _e5085;
    if _e5085 {
        let _e5088 = global.uGlit[0u];
        phi_10114_ = (_e5088 <= 0f);
    }
    let _e5091 = phi_10114_;
    if _e5091 {
        g_3 = vec2<f32>(0f, 0f);
        let _e5094 = global.uWeb3_[2u];
        phi_18456_ = 0i;
        loop {
            let _e5099 = phi_18456_;
            if (_e5099 < 2i) {
                let _e5102 = global.uTime;
                let _e5104 = f32(_e5099);
                let _e5106 = ((_e5102 * 0.625f) + (0.5f * _e5104));
                let _e5107 = fract(_e5106);
                let _e5110 = ((floor(_e5106) * 2f) + _e5104);
                let _e5115 = st;
                param_215 = vec2<f32>(_e5110, (8.1f + _e5110));
                let _e5125 = hash22_u0028_vf2_u003b((&param_215));
                let _e5128 = (((_e1275 - (vec2<f32>(vec4<f16>(_e5115).yz) * ((_e5107 - 0.5f) * 1.6f))) + (_e5125 * 9f)) * _e5094);
                let _e5129 = (_e5102 * 2.2f);
                param_216 = vec3<f32>(_e5128.x, _e5128.y, _e5129);
                let _e5133 = nz3_u0028_vf3_u003b((&param_216));
                let _e5134 = (_e5128 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5134.x, _e5134.y, _e5129);
                let _e5138 = nz3_u0028_vf3_u003b((&param_217));
                let _e5140 = (_e5128 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5140.x, _e5140.y, _e5129);
                let _e5144 = nz3_u0028_vf3_u003b((&param_218));
                let _e5148 = (_e5128 * 2.6f);
                let _e5149 = (_e5148 + vec2<f32>(5f, 5f));
                let _e5150 = (_e5102 * 3.5200002f);
                param_219 = vec3<f32>(_e5149.x, _e5149.y, _e5150);
                let _e5154 = nz3_u0028_vf3_u003b((&param_219));
                let _e5155 = (_e5148 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5155.x, _e5155.y, _e5150);
                let _e5159 = nz3_u0028_vf3_u003b((&param_220));
                let _e5161 = (_e5148 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5161.x, _e5161.y, _e5150);
                let _e5165 = nz3_u0028_vf3_u003b((&param_221));
                let _e5172 = g_3;
                g_3 = (_e5172 + (((vec2<f32>((_e5138 - _e5133), (_e5144 - _e5133)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5159 - _e5154), (_e5165 - _e5154)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e5107) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18456_ = (_e5099 + 1i);
            }
        }
        let _e5175 = n_3;
        let _e5177 = g_3[0u];
        let _e5179 = g_3[1u];
        let _e5183 = global.uWeb3_[3u];
        n_3 = normalize((_e5175 - (vec3<f32>(_e5177, 0f, _e5179) * (((_e5183 * smoothstep((0.5f / _e5094), (0.12f / _e5094), _e2153)) * f32(smoothstep(_e1289, _e2136, _e2199))) * smoothstep(0.01f, 0.05f, _e1301)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5195 = global.uSwL[1u];
    let _e5197 = ((_e5195 > 0f) && _e5023);
    phi_10317_ = _e5197;
    if _e5197 {
        phi_10317_ = (f32(_e2192) > 0.2f);
    }
    let _e5201 = phi_10317_;
    phi_18478_ = _e1289;
    phi_18470_ = 0f;
    if (_e5201 && (_e1301 > 0.004f)) {
        let _e5204 = _e1161.xz;
        let _e5214 = (smoothstep(0.004f, 0.02f, _e1301) * f32((_e1355 - clamp(max(_e1539, _e2199), _e1289, _e1355))));
        let _e5216 = rd_3[1u];
        let _e5217 = rd_3[1u];
        let _e5224 = ((_e5204 / vec2(max(length(_e5204), 0.0001f))) * sqrt((min((1f / max((_e5216 * _e5217), 0.0001f)), 150f) - 1f)));
        param_222 = _e1275;
        param_223 = _e2153;
        param_224 = _e5224;
        param_225 = 0f;
        let _e5225 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5226 = param_226;
        hd = _e5225;
        let _e5229 = global.uSwF[0u];
        phi_18463_ = 0f;
        if ((_e5229 > 0f) && (_e5214 > 0f)) {
            let _e5234 = st;
            param_228 = (_e1275 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5234).yz * _e1355));
            param_230 = _e1301;
            param_231 = _e2153;
            param_232 = _e5224;
            let _e5239 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5240 = param_233;
            let _e5241 = hd;
            hd = (_e5241 + _e5239);
            hdF = (_e5239 * _e5214);
            phi_18463_ = _e5240;
        }
        let _e5245 = phi_18463_;
        let _e5246 = hd;
        hd = (_e5246 * _e5214);
        let _e5250 = n_3;
        let _e5252 = hd[0u];
        let _e5254 = hd[1u];
        n_3 = normalize((_e5250 - vec3<f32>(_e5252, 0f, _e5254)));
        phi_18478_ = f16(_e5226);
        phi_18470_ = (_e5245 * (_e5214 * _e5214));
    }
    let _e5260 = phi_18478_;
    let _e5262 = phi_18470_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5265 = global.uThn[0u];
    let _e5266 = (_e5265 > 0f);
    let _e5267 = (_e5266 && _e5023);
    phi_10437_ = _e5267;
    if _e5267 {
        phi_10437_ = (_e1301 > 0.002f);
    }
    let _e5270 = phi_10437_;
    phi_18471_ = _e5262;
    if _e5270 {
        let _e5271 = n_3;
        let _e5278 = global.uCam[0];
        let _e5280 = (_e1161 / vec3(min(dot(_e1161, _e5271), -0.08f))).xz;
        let _e5283 = (_e5278.xz - (_e5280 * dot(_e5278, _e5271)));
        let _e5286 = global.uCam[1];
        let _e5290 = (_e5286.xz - (_e5280 * dot(_e5286, _e5271)));
        let _e5298 = st;
        param_234 = (_e1275 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5298).yz * _e1355));
        param_236 = _e1301;
        param_237 = (vec4<f32>(_e5283.x, _e5283.y, _e5290.x, _e5290.y) * _e2153);
        let _e5303 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5304 = param_238;
        let _e5308 = (smoothstep(0.002f, 0.005f, _e1301) * f32((_e1355 - _e1258)));
        tnS = (_e5303 * _e5308);
        let _e5310 = (_e5308 * _e5308);
        tnV = (_e5304 * vec4<f32>(_e5310, _e5308, _e5310, 1f));
        let _e5314 = tnV[0u];
        phi_18471_ = (_e5262 + _e5314);
    }
    let _e5317 = phi_18471_;
    let _e5318 = n_3;
    nW = _e5318;
    rp = vec2<f32>(0f, 0f);
    let _e5321 = global.uGlit[0u];
    let _e5322 = (_e5321 > 0f);
    phi_18728_ = 0f;
    phi_18701_ = 0f;
    if (_e5322 && (_e1301 > 0.003f)) {
        let _e5327 = global.uGlit[2u];
        let _e5328 = vG;
        let _e5334 = global.uGlit[3u];
        let _e5336 = vG;
        let _e5343 = vG;
        param_239 = max(_e5343, f32((_e1549 * _e2199)));
        param_240 = _e1301;
        let _e5347 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5347;
        let _e5348 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5350 = ((_e5317 + (_e5327 * smoothstep(0.015f, 0.04f, _e5328))) + ((_e5334 * min(1f, (f32(smoothstep(_e1289, _e4849, _e2199)) + (0.7f * smoothstep(0.1f, 1f, _e5336))))) * _e5348));
        let _e5354 = (_e1306 / sqrt((9.81f * max(_e1301, 0.0001f))));
        let _e5355 = nW;
        let _e5359 = nW[1u];
        let _e5361 = (length(_e5355.xz) / max(_e5359, 0.05f));
        let _e5365 = global.uStrT;
        phi_18472_ = _e5350;
        if (_e5365 > 0f) {
            let _e5369 = max(smoothstep(0.4f, 0.8f, _e5354), smoothstep(0.1f, 0.2f, _e5361));
            phi_18473_ = _e5350;
            if (_e5369 > 0f) {
                let _e5371 = st;
                let _e5378 = textureSample(uState, uState_s, (_e1278 - ((vec2<f32>(vec4<f16>(_e5371).yz) * _e5365) / _e1277)));
                su = _e5378;
                let _e5380 = su[0u];
                phi_18474_ = _e5350;
                if (_e5380 > 0.004f) {
                    let _e5387 = min(1f, (length(_e5378.yz) / f32(max(_e1305, _e2193))));
                    phi_18474_ = (_e5350 * mix(1f, (((_e5387 * _e5387) * _e5387) * _e5387), _e5369));
                }
                let _e5394 = phi_18474_;
                phi_18473_ = _e5394;
            }
            let _e5396 = phi_18473_;
            phi_18472_ = _e5396;
        }
        let _e5398 = phi_18472_;
        let _e5399 = (1f - smoothstep(1f, 2f, _e5354));
        let _e5400 = (1f - smoothstep(0.2f, 0.45f, _e5361));
        let _e5413 = (_e5398 * (((smoothstep(0.003f, 0.03f, _e1301) * f32((_e1355 - (_e1669 * smoothstep(f16(0.02f), _e4799, _e5260))))) * _e5399) * _e5400));
        phi_18486_ = 0f;
        if (_e5413 > 0.0005f) {
            let _e5417 = global.uTime;
            let _e5421 = (_e5417 - (floor((_e5417 / 600f)) * 600f));
            let _e5425 = global.uGlit[1u];
            let _e5426 = ((_e1275 * 1f) * _e5425);
            let _e5427 = (_e5426 * 4f);
            param_242 = vec3<f32>(_e5427.x, _e5427.y, (_e5421 * 0.6f));
            let _e5432 = nz2_u0028_vf3_u003b((&param_242));
            let _e5433 = (_e5426 * 13f);
            param_243 = vec3<f32>(_e5433.x, _e5433.y, _e5421);
            let _e5437 = nz2_u0028_vf3_u003b((&param_243));
            let _e5438 = vec2<f16>(_e5432);
            let _e5441 = vec2<f16>(_e5437);
            let _e5444 = vec4<f16>(_e5438.x, _e5438.y, _e5441.x, _e5441.y);
            let _e5453 = (_e5426 + vec2<f32>(((_e5444.xy * f16(0.09f)) + (_e5444.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4849) + (smoothstep(vec4(_e2135), vec4(f16(0.8f)), _e5444) * f16(1.4f))));
            let _e5463 = (_e2153 * _e5425);
            let _e5468 = rd_3[1u];
            let _e5469 = rd_3[1u];
            let _e5475 = _e1161.xz;
            let _e5480 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5481 = vec2<f16>((_e5475 / vec2(max(length(_e5475), 0.0001f))));
            let _e5482 = dot(_e5480, _e5481);
            let _e5485 = global.uGkA[0u];
            let _e5487 = f16((min((1f / max((_e5468 * _e5469), 0.0001f)), 150f) - 1f));
            let _e5497 = (_e1355 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5463 * _e5485)) * sqrt((_e1355 + ((_e5487 * _e5482) * _e5482))))));
            let _e5502 = global.uGoA[0u];
            let _e5507 = f16((sqrt((_e5413 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5413)));
            let _e5511 = global.uGlA[0u];
            let _e5512 = f16(_e5511);
            let _e5515 = wg[0u];
            let _e5521 = rp;
            let _e5528 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5529 = dot(_e5528, _e5481);
            let _e5532 = global.uGkA[1u];
            let _e5543 = (_e1355 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5463 * _e5532)) * sqrt((_e1355 + ((_e5487 * _e5529) * _e5529))))));
            let _e5548 = global.uGoA[1u];
            let _e5556 = global.uGlA[1u];
            let _e5557 = f16(_e5556);
            let _e5560 = wg[1u];
            let _e5573 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5574 = dot(_e5573, _e5481);
            let _e5577 = global.uGkA[2u];
            let _e5588 = (_e1355 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5463 * _e5577)) * sqrt((_e1355 + ((_e5487 * _e5574) * _e5574))))));
            let _e5593 = global.uGoA[2u];
            let _e5601 = global.uGlA[2u];
            let _e5602 = f16(_e5601);
            let _e5605 = wg[2u];
            let _e5618 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5619 = dot(_e5618, _e5481);
            let _e5622 = global.uGkB[0u];
            let _e5633 = (_e1355 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5463 * _e5622)) * sqrt((_e1355 + ((_e5487 * _e5619) * _e5619))))));
            let _e5638 = global.uGoB[0u];
            let _e5646 = global.uGlB[0u];
            let _e5647 = f16(_e5646);
            let _e5650 = wg[3u];
            let _e5663 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5664 = dot(_e5663, _e5481);
            let _e5667 = global.uGkB[1u];
            let _e5678 = (_e1355 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5463 * _e5667)) * sqrt((_e1355 + ((_e5487 * _e5664) * _e5664))))));
            let _e5683 = global.uGoB[1u];
            let _e5691 = global.uGlB[1u];
            let _e5692 = f16(_e5691);
            let _e5694 = wg[0u];
            let _e5707 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5708 = dot(_e5707, _e5481);
            let _e5711 = global.uGkB[2u];
            let _e5722 = (_e1355 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5463 * _e5711)) * sqrt((_e1355 + ((_e5487 * _e5708) * _e5708))))));
            let _e5727 = global.uGoB[2u];
            let _e5735 = global.uGlB[2u];
            let _e5736 = f16(_e5735);
            let _e5738 = wg[1u];
            rp = ((((((_e5521 + vec2<f32>((_e5480 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5453) * _e5485) - (_e5502 * _e5421)) + 4.9f))) * (((_e5507 * _e5497) * _e5512) * f16(_e5515)))))) + vec2<f32>((_e5528 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5453) * _e5532) - (_e5548 * _e5421)) + 21.7f))) * (((_e5507 * _e5543) * _e5557) * f16(_e5560)))))) + vec2<f32>((_e5573 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5453) * _e5577) - (_e5593 * _e5421)) + 38.5f))) * (((_e5507 * _e5588) * _e5602) * f16(_e5605)))))) + vec2<f32>((_e5618 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5453) * _e5622) - (_e5638 * _e5421)) + 55.3f))) * (((_e5507 * _e5633) * _e5647) * f16(_e5650)))))) + vec2<f32>((_e5663 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5453) * _e5667) - (_e5683 * _e5421)) + 72.1f))) * (((_e5507 * _e5678) * _e5692) * f16(_e5694)))))) + vec2<f32>((_e5707 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5453) * _e5711) - (_e5727 * _e5421)) + 88.9f))) * (((_e5507 * _e5722) * _e5736) * f16(_e5738))))));
            let _e5753 = n_3;
            let _e5755 = rp[0u];
            let _e5757 = rp[1u];
            n_3 = normalize((_e5753 - (vec3<f32>(_e5755, 0f, _e5757) * 0.5f)));
            phi_18486_ = ((((((f32(((_e1355 - (_e5497 * _e5497)) * _e5512)) + f32(((_e1355 - (_e5543 * _e5543)) * _e5557))) + f32(((_e1355 - (_e5588 * _e5588)) * _e5602))) + f32(((_e1355 - (_e5633 * _e5633)) * _e5647))) + f32(((_e1355 - (_e5678 * _e5678)) * _e5692))) + f32(((_e1355 - (_e5722 * _e5722)) * _e5736))) * (_e5413 * 0.16666667f));
        }
        let _e5763 = phi_18486_;
        phi_18728_ = (_e5763 + (_e5398 * (1f - (_e5399 * _e5400))));
        phi_18701_ = _e5413;
    }
    let _e5766 = phi_18728_;
    let _e5768 = phi_18701_;
    let _e5770 = tnV[1u];
    if (_e5770 > 0f) {
        let _e5772 = n_3;
        let _e5774 = tnS[0u];
        let _e5776 = tnS[1u];
        n_3 = normalize((_e5772 - vec3<f32>(_e5774, 0f, _e5776)));
    }
    let _e5782 = global.uLpS[0u];
    phi_19925_ = _e1289;
    phi_19001_ = _e1289;
    if ((_e5782 > 0f) && (_e1301 > 0.002f)) {
        let _e5790 = rd_3[1u];
        let _e5797 = global.uLpS[1u];
        let _e5800 = global.uLpF[3u];
        let _e5802 = max(_e5797, (_e5800 / _e1301));
        let _e5804 = min(_e5802, (0.35f / (_e2153 / sqrt(max(abs(_e5790), 0.08f)))));
        let _e5807 = global.uLpF[0u];
        let _e5810 = global.uLpF[1u];
        let _e5828 = global.uLpF[2u];
        let _e5830 = ((((_e5782 * smoothstep(_e5807, _e5810, (_e1306 / sqrt((9.81f * _e1301))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1305) * _e1355)) * _e1301))) * f32((_e1355 - clamp(max(_e1539, _e2199), _e1289, _e1355)))) * pow((_e5804 / _e5802), _e5828));
        phi_18487_ = f16(_e5830);
        if (_e5830 > 0.01f) {
            let _e5835 = global.uLpA[3u];
            let _e5839 = (vec2((0.5f * _e5835)) / (_e1277 * 1f));
            let _e5840 = st;
            let _e5845 = (_e1278 - (vec2<f32>(vec4<f16>(_e5840).yz) * _e5839));
            let _e5846 = textureSample(uState, uState_s, _e5845);
            s1_ = _e5846;
            let _e5847 = _e5846.yz;
            let _e5850 = textureSample(uState, uState_s, (_e5845 - (_e5847 * _e5839)));
            s2_ = _e5850;
            let _e5853 = f32(max(_e1305, _e2193));
            let _e5862 = global.uLpA[0u];
            let _e5865 = global.uLpA[1u];
            let _e5867 = s1_[0u];
            let _e5871 = s2_[0u];
            phi_18487_ = f16((_e5830 * smoothstep(_e5862, _e5865, max(((1f - (length(_e5847) / _e5853)) * smoothstep(0.004f, 0.012f, _e5867)), ((1f - (length(_e5850.yz) / _e5853)) * smoothstep(0.004f, 0.012f, _e5871))))));
        }
        let _e5879 = phi_18487_;
        phi_19932_ = _e1289;
        phi_19008_ = _e1289;
        if (f32(_e5879) > 0.01f) {
            let _e5883 = st[2u];
            let _e5885 = st[1u];
            let _e5891 = f32((atan2(f16(_e5883), f16(_e5885)) / f16(0.392699f)));
            let _e5892 = floor(_e5891);
            let _e5894 = smoothstep(0.4f, 0.6f, (_e5891 - _e5892));
            let _e5895 = log2(_e5804);
            let _e5896 = floor(_e5895);
            let _e5898 = smoothstep(0.4f, 0.6f, (_e5895 - _e5896));
            dS = vec2<f32>(0f, 0f);
            phi_18491_ = _e1289;
            phi_18489_ = _e1289;
            phi_18488_ = 0i;
            loop {
                let _e5900 = phi_18491_;
                let _e5902 = phi_18489_;
                let _e5904 = phi_18488_;
                local_39 = _e5902;
                local_40 = _e5900;
                local_41 = _e5900;
                if (_e5904 < 8i) {
                    let _e5907 = f32((_e5904 & 1i));
                    let _e5910 = f32((_e5904 >> bitcast<u32>(2i)));
                    let _e5912 = global.uTime;
                    let _e5917 = f32(((_e5904 >> bitcast<u32>(1i)) & 1i));
                    let _e5919 = ((_e5912 * 2f) + (0.5f * _e5917));
                    let _e5920 = fract(_e5919);
                    let _e5921 = floor(_e5919);
                    let _e5928 = (_e5896 + _e5910);
                    let _e5935 = (_e5892 + _e5907);
                    let _e5936 = (_e5935 + 16f);
                    let _e5942 = (((((_e5921 - (floor((_e5921 / 32f)) * 32f)) * 2f) + _e5917) + (64f * (_e5928 - (floor((_e5928 / 4f)) * 4f)))) + ((_e5936 - (floor((_e5936 / 16f)) * 16f)) * 17f));
                    if (_e5907 > 0.5f) {
                        phi_21327_ = _e5894;
                    } else {
                        phi_21327_ = (1f - _e5894);
                    }
                    let _e5951 = phi_21327_;
                    if (_e5910 > 0.5f) {
                        phi_21328_ = _e5898;
                    } else {
                        phi_21328_ = (1f - _e5898);
                    }
                    let _e5956 = phi_21328_;
                    let _e5957 = (((1f - abs(((2f * _e5920) - 1f))) * _e5951) * _e5956);
                    if (_e5957 < 0.004f) {
                        phi_22153_ = _e5900;
                        phi_22149_ = _e5902;
                        continue;
                    }
                    let _e5959 = (_e5935 * 0.392699f);
                    let _e5962 = vec2<f32>(cos(_e5959), sin(_e5959));
                    d_8 = _e5962;
                    let _e5964 = st;
                    let _e5972 = ((_e1275 * 1f) - (vec2<f32>((vec4<f16>(_e5964).yz * _e1355)) * ((_e5920 - 0.5f) * 0.5f)));
                    let _e5974 = d_8[1u];
                    let _e5977 = d_8[0u];
                    let _e5983 = global.uLpS[2u];
                    let _e5987 = (vec2<f32>(dot(_e5972, vec2<f32>(-(_e5974), _e5977)), (dot(_e5972, _e5962) / _e5983)) * exp2(_e5928));
                    param_244 = vec3<f32>(_e5987.x, _e5987.y, (_e5942 + 0.5f));
                    let _e5991 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5992 = vec2(_e1549);
                    let _e5994 = (vec2<f16>(_e5991) - _e5992);
                    m = vec2<f32>(_e5994);
                    let _e6000 = ((_e5987 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5994 * f16(0.8f))));
                    param_245 = vec3<f32>(_e6000.x, _e6000.y, (_e5942 + 7.5f));
                    let _e6005 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e6005) - _e5992));
                    let _e6010 = m[0u];
                    let _e6015 = m2_1[0u];
                    let _e6020 = f16(_e5957);
                    let _e6022 = d_8[1u];
                    let _e6024 = d_8[0u];
                    let _e6028 = dS;
                    dS = (_e6028 + (vec2<f32>(-(_e6022), _e6024) * f32((_e6020 * ((f16(1.6f) * f16(_e6010)) + (f16(1.4f) * f16(_e6015)))))));
                    let _e6031 = m[1u];
                    let _e6035 = m2_1[1u];
                    let _e6039 = m2_1[0u];
                    phi_22153_ = (_e5900 + (_e6020 * (((_e1549 * f16(_e6031)) + (_e4852 * f16(_e6035))) + (f16(0.4f) * f16(_e6039)))));
                    phi_22149_ = (_e5902 + (_e6020 * _e6020));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6049 = phi_22153_;
                    let _e6051 = phi_22149_;
                    phi_18491_ = _e6049;
                    phi_18489_ = _e6051;
                    phi_18488_ = (_e5904 + 1i);
                }
            }
            let _e6054 = local_39;
            let _e6057 = (_e1355 / sqrt(max(_e6054, _e1668)));
            let _e6058 = n_3;
            let _e6060 = dS[0u];
            let _e6062 = dS[1u];
            let _e6067 = global.uLpA[2u];
            n_3 = normalize((_e6058 - (vec3<f32>(_e6060, 0f, _e6062) * (f32((_e6057 * _e5879)) * _e6067))));
            let _e6074 = local_40;
            let _e6080 = local_41;
            phi_19932_ = (_e5879 * smoothstep(_e1289, f16(0.4f), (_e6074 * _e6057)));
            phi_19008_ = f16((f32(((_e5879 * _e6080) * _e6057)) * min((((1.6f * _e1301) * _e5804) * _e6067), 0.8f)));
        }
        let _e6091 = phi_19932_;
        let _e6093 = phi_19008_;
        phi_19925_ = _e6091;
        phi_19001_ = _e6093;
    }
    let _e6095 = phi_19925_;
    let _e6097 = phi_19001_;
    let _e6099 = global.uTrcN;
    if (_e6099 > 0f) {
        let _e6103 = global.uTrcTexel[0u];
        let _e6104 = vec2<f32>(_e6103, 0f);
        let _e6106 = textureSample(uTrc, uTrc_s, (_e1278 + _e6104));
        let _e6110 = textureSample(uTrc, uTrc_s, (_e1278 - _e6104));
        let _e6117 = global.uTrcTexel[1u];
        let _e6118 = vec2<f32>(0f, _e6117);
        let _e6120 = textureSample(uTrc, uTrc_s, (_e1278 + _e6118));
        let _e6123 = textureSample(uTrc, uTrc_s, (_e1278 - _e6118));
        let _e6126 = n_3;
        n_3 = normalize((_e6126 - ((vec3<f32>(f32((vec4<f16>(_e6106).x - vec4<f16>(_e6110).x)), 0f, (_e6120.x - _e6123.x)) * _e6099) * f32(smoothstep(f16(0.02f), _e2135, _e1305)))));
    }
    if _e1640 {
        let _e6137 = global.uSimTexel[0u];
        let _e6140 = global.uDomain[0u];
        let _e6141 = (_e6137 * _e6140);
        let _e6142 = P_7[1u];
        let _e6143 = vec2<f32>(_e6141, 0f);
        param_246 = (_e1275 - _e6143);
        param_247 = _e6142;
        let _e6145 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1275 + _e6143);
        param_249 = _e6142;
        let _e6147 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6150 = vec2<f32>(0f, _e6141);
        param_250 = (_e1275 - _e6150);
        param_251 = _e6142;
        let _e6152 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1275 + _e6150);
        param_253 = _e6142;
        let _e6154 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6157 = normalize(vec3<f32>((_e6145 - _e6147), (2f * _e6141), (_e6152 - _e6154)));
        let _e6165 = log2(clamp((f32(_e2192) * sqrt((1f + min((_e1173 * _e1173), 9f)))), 0.1f, 6f));
        let _e6166 = floor(_e6165);
        let _e6167 = (_e6165 - _e6166);
        let _e6169 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_18504_ = 0i;
        loop {
            let _e6177 = phi_18504_;
            if (_e6177 < 2i) {
                if (_e6177 == 0i) {
                    phi_21325_ = (1f - _e6167);
                } else {
                    phi_21325_ = _e6167;
                }
                let _e6182 = phi_21325_;
                let _e6183 = P_7[1u];
                let _e6188 = (_e6183 + (exp2((_e6166 + f32(_e6177))) * (_e6169 - (floor((_e6169 / 600f)) * 600f))));
                let _e6189 = (_e6188 * 33.333336f);
                let _e6190 = (_e1275 * 1f);
                let _e6191 = (_e6190 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6191.x, _e6191.y, _e6189);
                let _e6195 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6195;
                let _e6197 = ((_e6190 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6197.x, _e6197.y, _e6189);
                let _e6201 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6201;
                let _e6203 = ((_e6190 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6203.x, _e6203.y, _e6189);
                let _e6207 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6207;
                let _e6208 = (_e6190 * vec2<f32>(50f, 50f));
                let _e6209 = (_e6188 * 13.333335f);
                param_257 = vec3<f32>(_e6208.x, _e6208.y, _e6209);
                let _e6213 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6213;
                let _e6215 = ((_e6190 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6215.x, _e6215.y, _e6209);
                let _e6219 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6219;
                let _e6221 = ((_e6190 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6221.x, _e6221.y, _e6209);
                let _e6225 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6225;
                let _e6227 = bx[0u];
                let _e6229 = bz[0u];
                let _e6233 = a_6[0u];
                let _e6239 = cx[0u];
                let _e6241 = cz[0u];
                let _e6245 = c_7[0u];
                let _e6252 = gs;
                gs = (_e6252 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6227, _e6229)) - vec2(smoothstep(0.38f, 0.62f, _e6233))) * (1f - smoothstep(0.0015f, 0.005f, _e2153))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6239, _e6241)) - vec2(smoothstep(0.38f, 0.62f, _e6245))) * 1.2f)) * _e6182));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18504_ = (_e6177 + 1i);
            }
        }
        let _e6255 = n_3;
        let _e6257 = gs[0u];
        let _e6259 = gs[1u];
        let _e6265 = vec3<f32>(vec3(_e1258));
        let _e6267 = normalize(mix(_e6255, normalize((_e6157 - (vec3<f32>(_e6257, 0f, _e6259) * 1.6f))), _e6265));
        n_3 = _e6267;
        let _e6268 = nW;
        nW = mix(_e6268, _e6157, _e6265);
        let _e6270 = dot(_e6267, _e1162);
        if (_e6270 < 0.22f) {
            let _e6272 = n_3;
            n_3 = normalize((_e6272 + ((_e1162 * (0.22f - _e6270)) * _e1639)));
        }
    }
    let _e6280 = global.uCine[2u];
    let _e6283 = global.uCine[3u];
    let _e6284 = vec3<f32>(_e6280, 0f, _e6283);
    let _e6285 = (_e1170 + _e6284);
    let _e6288 = global.uLt2_[3u];
    let _e6289 = (_e6288 > 0.5f);
    if _e6289 {
        param_260 = _e1170;
        let _e6290 = sSun_u0028_vf3_u003b((&param_260));
        phi_18506_ = _e6290;
    } else {
        phi_18506_ = 0f;
    }
    let _e6292 = phi_18506_;
    param_261 = _e6285;
    let _e6294 = sShade_u0028_vf3_u003b((&param_261));
    let _e6295 = (select(1f, _e6292, _e6289) * _e6294);
    if _e6289 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6296 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1275;
        let _e6297 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6296 * mix(0.2f, 1f, _e6297.y));
    }
    let _e6301 = gAmb;
    let _e6303 = global.uAmbT;
    let _e6307 = global.uLt[1u];
    let _e6308 = ((_e6301 * _e6303) * _e6307);
    ambW = _e6308;
    let _e6310 = global.uSunT;
    let _e6314 = global.uLt[0u];
    let _e6316 = gSun;
    let _e6317 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e6310) * _e6314) * _e6316);
    sunW = _e6317;
    let _e6318 = max(_e1539, _e2199);
    let _e6319 = f32(_e6318);
    let _e6320 = (_e6319 > 0.02f);
    phi_12029_ = _e6320;
    if _e6320 {
        phi_12029_ = _e6289;
    }
    let _e6322 = phi_12029_;
    if _e6322 {
        let _e6325 = global.uWeb4_[1u];
        let _e6326 = f16(_e6325);
        let _e6328 = vec3<f32>(vec3<f16>(_e6326, _e1289, _e6326));
        let _e6331 = vec3<f32>(vec3<f16>(_e6326, _e1289, -(_e6326)));
        param_264 = (_e6285 + _e6328);
        let _e6333 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6285 - _e6328);
        let _e6335 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6285 + _e6331);
        let _e6338 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6285 - _e6331);
        let _e6341 = sShade_u0028_vf3_u003b((&param_267));
        phi_18507_ = f16((0.2f * (_e6295 + (_e6292 * (((_e6333 + _e6335) + _e6338) + _e6341)))));
    } else {
        phi_18508_ = f16(_e6295);
        if _e6320 {
            param_268 = _e1170;
            let _e6348 = sShade_u0028_vf3_u003b((&param_268));
            phi_18508_ = f16((0.2f * (_e6295 + (4f * _e6348))));
        }
        let _e6354 = phi_18508_;
        phi_18507_ = _e6354;
    }
    let _e6356 = phi_18507_;
    let _e6359 = global.uCine[0u];
    let _e6361 = global.uSunD;
    let _e6369 = global.uShFm;
    let _e6374 = n_3;
    nf = _e6374;
    if _e4767 {
        let _e6375 = n_3;
        nf = normalize(mix(_e6375, vec3<f32>(0f, 1f, 0f), vec3(_e4771)));
    }
    let _e6379 = nf;
    let _e6381 = fN[0u];
    let _e6383 = fN[1u];
    let _e6389 = normalize((_e6379 - vec3<f32>(vec3<f16>(f16(_e6381), _e1289, f16(_e6383)))));
    nf = _e6389;
    let _e6393 = nf[1u];
    let _e6396 = global.uMoss[1u];
    let _e6399 = global.uWhS;
    let _e6400 = vec3<f16>(_e6399);
    let _e6401 = vec3<f16>(_e6317);
    let _e6407 = f16((_e6359 * pow(clamp(((dot(_e1161, _e6361) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6412 = global.uWhA;
    let _e6414 = vec3<f16>(_e6308);
    let _e6425 = global.uMwT;
    let _e6428 = vec3(_e1355);
    let _e6432 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6396) * vec3<f32>(((((_e6400 * _e6401) * mix(_e6356, _e1355, (f16(_e6369) * smoothstep(_e4799, _e4852, _e6318)))) * (((f16(max(dot(_e6389, _e6361), 0f)) * ((clamp((_e1355 + (f16(_e4820) * _e4335)), _e2135, _e2130) * mix(_e2125, _e1355, mix(_e1355, smoothstep(_e4799, _e4800, _e1638), _e4762))) * f16(0.85f))) + _e4799) + (_e3792 * _e6407))) + (((vec3<f16>(_e6412) * _e6414) * (_e1669 + (_e2230 * f16(_e6393)))) * mix(_e1355, (_e4800 + (_e2230 * _e1638)), _e4762))))));
    let _e6436 = f16(_e6295);
    let _e6437 = (_e6401 * _e6436);
    let _e6439 = (((_e6432 * (_e6428 - ((_e6428 - vec4<f16>(_e6425).xyz) * _e4839))) * (_e4817 * (((clamp((_e1355 + ((f16(_e4842) * _e3740) * (_e1355 - (_e1549 * _e4333)))), _e4849, f16(1.7f)) * mix(_e1355, (_e4854 + (_e4852 * _e1580)), (max(f16(_e1531), _e3774) * _e4860))) * mix(_e1355, (f16(0.72f) + (f16(0.56f) * _e3772)), (_e3774 * _e4860))) * _e4886))) + (_e6437 * ((((_e2229 * smoothstep(_e3793, _e1534, _e3772)) * _e3774) * (_e1355 - _e1705)) * _e4886)));
    let _e6442 = (_e1355 - _e4921);
    let _e6446 = ((_e6432 * ((_e4817 * _e4918) * _e6442)) + (_e6439 * _e4921));
    let _e6452 = vec4<f16>(_e6446.x, _e6446.y, _e6446.z, ((_e1355 - _e4918) * _e6442));
    fo = vec4<f32>(_e6452);
    let _e6454 = f16(2.2f);
    let _e6457 = global.uSpdF;
    param_269 = _e1306;
    param_270 = _e1648;
    let _e6464 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6464;
    let _e6465 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6470 = global.uShn[0u];
    let _e6471 = n_3;
    let _e6476 = (0.5f * _e1648);
    let _e6480 = mix(_e6470, 1f, smoothstep(0.15f, 0.6f, ((_e2153 / sqrt(max(dot(_e1162, _e6471), 0.08f))) / max(_e6476, 0.004f))));
    let _e6483 = (f16(((f32((smoothstep(_e2136, _e6454, _e1658) * smoothstep(_e3773, f16(_e6457), _e1305))) * smoothstep(0.002f, 0.01f, _e1648)) * mix(0.15f, 1f, _e6465))) * f16(_e6480));
    let _e6486 = normalize((_e1162 + _e6361));
    hv = _e6486;
    let _e6487 = f16(0.02f);
    let _e6489 = f16(0.06f);
    let _e6495 = global.uShn[1u];
    let _e6499 = f32(mix(_e6487, _e6489, smoothstep(_e6487, _e4849, _e2192)));
    let _e6503 = ((_e6499 + (f32((_e1668 * smoothstep(_e4849, _e1656, _e1305))) * mix(1f, _e6480, _e6495))) + f32((_e3792 * _e6483)));
    let _e6506 = global.uSpk[0u];
    let _e6507 = (_e6506 > 0f);
    let _e6508 = (_e1648 > 0.002f);
    phi_18681_ = _e1355;
    if (_e6507 && _e6508) {
        let _e6511 = f16((_e6499 / _e6503));
        let _e6515 = global.uSpk2_[2u];
        phi_18681_ = f16(mix(1f, f32((_e6511 * _e6511)), _e6515));
    }
    let _e6520 = phi_18681_;
    let _e6521 = tnV[1u];
    let _e6524 = tnV[3u];
    let _e6525 = (smoothstep(0.02f, 0.1f, _e6521) * _e6524);
    let _e6527 = tnV[0u];
    phi_18674_ = _e6503;
    if (_e6527 > 0f) {
        let _e6529 = tnV[0u];
        phi_18674_ = max(_e6503, sqrt(sqrt(_e6529)));
    }
    let _e6534 = phi_18674_;
    let _e6535 = n_3;
    let _e6538 = global.uFlmG[0u];
    let _e6539 = (_e6538 > 0f);
    phi_12350_ = _e6539;
    if _e6539 {
        let _e6542 = global.uFlmG[1u];
        phi_12350_ = (_e1648 < _e6542);
    }
    let _e6545 = phi_12350_;
    phi_18685_ = _e6520;
    phi_18684_ = _e6534;
    phi_18682_ = _e6535;
    if _e6545 {
        if _e5266 {
            phi_18661_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1305) * _e1305)) * _e1648)));
        } else {
            phi_18661_ = 1f;
        }
        let _e6554 = phi_18661_;
        let _e6556 = (_e1305 * _e1305);
        let _e6563 = global.uFlmG[1u];
        let _e6567 = (((_e6554 * _e6538) * min(1f, (f32(_e6556) / _e1650))) * (1f - smoothstep((0.3f * _e6563), _e6563, _e1648)));
        let _e6568 = n_3;
        let _e6572 = global.uFlmF;
        let _e6573 = min(_e6572, 1f);
        let _e6575 = (_e2153 / mix(1f, max(dot(_e1162, _e6568), 0.08f), _e6573));
        let _e6576 = (_e6572 > 1.5f);
        phi_18663_ = 1f;
        if _e6576 {
            phi_18663_ = exp2(ceil(clamp(log2((max(_e6575, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6584 = phi_18663_;
        let _e6585 = (_e6575 / _e6584);
        let _e6592 = (1f - (_e6573 * smoothstep(0.003f, 0.009f, _e6585)));
        let _e6593 = ((_e1170 * 1f) / vec3((0.012f * _e6584))).xzy;
        param_272 = _e6593;
        let _e6594 = nz2_u0028_vf3_u003b((&param_272));
        let _e6595 = vec2(_e1549);
        g1_ = (vec2<f32>((vec2<f16>(_e6594) - _e6595)) * _e6592);
        param_273 = ((_e6593 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6602 = nz2_u0028_vf3_u003b((&param_273));
        if _e6576 {
            phi_18665_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6585)));
        } else {
            phi_18665_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6585)));
        }
        let _e6612 = phi_18665_;
        g2_ = (vec2<f32>((vec2<f16>(_e6602) - _e6595)) * _e6612);
        let _e6616 = global.uFlmS;
        if (_e6616 > 0f) {
            let _e6618 = f16(13900f);
            let _e6626 = (_e6616 * (1f - smoothstep(30f, 200f, (f32((((_e6618 * _e1305) * _e1305) * _e1355)) * _e1648))));
            let _e6628 = (vec2<f32>(262f, 785f) / vec2(_e6584));
            let _e6630 = exp((_e6628 * _e1648));
            el = (((_e6630 * 2f) / (vec2<f32>(1f, 1f) + (_e6630 * _e6630))) / (vec2<f32>(1f, 1f) + (_e6628 / vec2<f32>(vec2((_e6618 * max((_e6556 * _e1355), _e2193)))))));
            let _e6644 = el[0u];
            let _e6646 = g1_;
            g1_ = (_e6646 * mix(1f, _e6644, _e6626));
            let _e6649 = el[1u];
            let _e6651 = g2_;
            g2_ = (_e6651 * mix(1f, _e6649, _e6626));
        }
        let _e6653 = n_3;
        let _e6656 = g1_[0u];
        let _e6658 = g2_[0u];
        let _e6661 = g1_[1u];
        let _e6663 = g2_[1u];
        phi_18685_ = f16(mix(f32(_e6520), 1f, clamp(_e6567, 0f, 1f)));
        phi_18684_ = mix(_e6534, max(_e6534, mix(0.45f, 0.1f, _e6592)), _e6567);
        phi_18682_ = normalize((_e6653 + (vec3<f32>((_e6656 + _e6658), 0f, (_e6661 + _e6663)) * (_e6567 * 1.1f))));
    }
    let _e6677 = phi_18685_;
    let _e6679 = phi_18684_;
    let _e6681 = phi_18682_;
    param_274 = _e6681;
    param_275 = _e1162;
    param_276 = _e6361;
    param_277 = _e6679;
    let _e6682 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1162, _e6486), 0f);
    param_279 = 0.02f;
    let _e6688 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6317 * _e6682) * _e6295) * 3.1415927f) * _e6688)) * _e6677));
    if (_e6525 > 0f) {
        let _e6694 = n_3;
        let _e6697 = n_3[1u];
        let _e6703 = hv[1u];
        let _e6707 = ((_e6694.xz / vec2(max(_e6697, 0.25f))) - (_e6486.xz / vec2(max(_e6703, 0.1f))));
        let _e6709 = tnV[2u];
        let _e6710 = (0.00001f + _e6709);
        let _e6712 = (dot(_e6707, _e6707) / _e6710);
        let _e6714 = global.uThG;
        if (_e6714 > 0f) {
            phi_18686_ = ((3f / _e6714) * pow(max((1f - (_e6712 / _e6714)), 0f), 2f));
        } else {
            phi_18686_ = exp(-(_e6712));
        }
        let _e6725 = phi_18686_;
        let _e6726 = spec;
        let _e6731 = n_3;
        spec = mix(_e6726, (_e6317 * ((f32((_e6436 * f16(0.005f))) * _e6725) / (_e6710 * max(dot(_e6731, _e1162), 0.2f)))), vec3(_e6525));
    }
    let _e6740 = spec[0u];
    let _e6742 = spec[1u];
    let _e6744 = spec[2u];
    let _e6752 = global.uCine[1u];
    let _e6757 = spec;
    spec = (_e6757 / vec3((1f + (f32(max(f16(_e6740), max(f16(_e6742), f16(_e6744)))) / max(_e6752, 0.001f)))));
    let _e6760 = (_e5768 + _e5766);
    let _e6762 = (_e6295 > 0.02f);
    let _e6764 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18800_ = _e6764;
    if ((_e6760 > 0.0005f) && _e6762) {
        let _e6765 = n_3;
        let _e6768 = n_3[1u];
        let _e6774 = hv[1u];
        let _e6779 = rp;
        let _e6781 = (((_e6765.xz / vec2(max(_e6768, 0.25f))) - (_e6486.xz / vec2(max(_e6774, 0.1f)))) - (_e6779 * 0.5f));
        let _e6783 = global.uGlitD;
        let _e6787 = (_e6783 * clamp(((_e6760 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6789 = global.uGltB;
        let _e6791 = min(_e6787, (_e6789 * _e6760));
        let _e6792 = (_e6791 + _e5766);
        let _e6794 = global.uGltP;
        phi_18740_ = _e6792;
        if (_e6794 > 0f) {
            let _e6799 = global.uGlit[1u];
            let _e6807 = rd_3[1u];
            let _e6811 = (((((((_e6794 * 100f) * _e6799) * sqrt(_e5768)) * _e1166) * _e2148) / _e2152) / sqrt(max(abs(_e6807), 0.08f)));
            phi_18740_ = (min(_e6791, (0.00002f + (_e6811 * _e6811))) + _e5766);
        }
        let _e6817 = phi_18740_;
        let _e6830 = (((((vec3<f32>(_e6437) * _e5321) * exp((-(dot(_e6781, _e6781)) / _e6817))) * _e6791) / vec3(_e6792)) * pow((_e6787 / _e6783), 2f));
        phi_18801_ = vec3<f16>(_e6830);
        if _e6507 {
            let _e6834 = global.uSpk2_[1u];
            phi_18801_ = vec3<f16>((_e6830 * mix(1f, _e6834, smoothstep(0f, (2f * _e6787), _e5766))));
        }
        let _e6841 = phi_18801_;
        phi_18800_ = _e6841;
    }
    let _e6843 = phi_18800_;
    phi_18815_ = _e6764;
    if ((_e6507 && _e6762) && _e6508) {
        let _e6846 = n_3;
        let _e6849 = n_3[1u];
        let _e6855 = hv[1u];
        let _e6859 = ((_e6846.xz / vec2(max(_e6849, 0.25f))) - (_e6486.xz / vec2(max(_e6855, 0.1f))));
        let _e6863 = global.uSpkW[3u];
        if (_e6863 > 0f) {
            phi_18752_ = smoothstep((0.1f * _e6863), _e6863, _e5768);
        } else {
            phi_18752_ = 0f;
        }
        let _e6868 = phi_18752_;
        let _e6873 = smoothstep(1f, 2.2f, _e1652);
        let _e6876 = global.uSpk[2u];
        let _e6878 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4757, _e2136, _e2192)), _e6868))));
        let _e6881 = f16(_e6873);
        let _e6887 = -(dot(_e6859, _e6859));
        let _e6895 = (f16(exp((_e6887 / f32(((f16(_e6876) * _e6878) * (_e1355 - (f16(0.4f) * _e6881))))))) * ((f16(_e6506) * _e6878) * mix(_e1355, _e1674, _e6881)));
        phi_18816_ = _e6764;
        if (f32(_e6895) > 0.004f) {
            let _e6898 = _e1161.xz;
            let _e6899 = length(_e6898);
            let _e6902 = (_e6898 / vec2(max(_e6899, 0.0001f)));
            vd_2 = _e6902;
            let _e6904 = vd_2[1u];
            let _e6908 = vd_2[0u];
            let _e6911 = nW;
            let _e6912 = _e6911.xz;
            let _e6915 = nW[1u];
            let _e6918 = smoothstep(0.45f, 0.8f, (length(_e6912) / max(_e6915, 0.05f)));
            let _e6921 = global.uSpk[1u];
            let _e6928 = global.uSpkN;
            let _e6932 = global.uSpkL[1u];
            let _e6936 = clamp(f32(((f16(_e6921) * mix(_e1355, f16(1.9f), _e6881)) / _e1355)), (_e6928 * _e2153), (mix(_e6932, 18f, _e6918) * _e2153));
            let _e6944 = exp2(ceil(log2((f32(mix(_e3846, f16(0.8f), f16(_e6918))) * _e6936))));
            let _e6947 = nW[1u];
            let _e6949 = (-(dot(_e6912, _e6902)) / max(_e6947, 0.25f));
            let _e6951 = rd_3[1u];
            let _e6961 = f16((_e6944 / _e6936));
            let _e6964 = f16(max((-(_e6951) + (_e6949 * _e6899)), 0.12f));
            let _e6970 = global.uShJ[0u];
            if (_e6970 > 0f) {
                let _e6979 = global.uSpk2_[3u];
                phi_18754_ = mix(1f, clamp(((f32(_e2192) * _e6970) / (0.4f * _e6936)), 1f, 3.5f), select(1f, _e6873, (_e6979 > 0f)));
            } else {
                phi_18754_ = 1f;
            }
            let _e6984 = phi_18754_;
            let _e6987 = global.uSpkP;
            phi_18761_ = _e1238;
            if (_e6987 > 0f) {
                let _e6990 = global.uTime;
                let _e6993 = global.uSpkR[1u];
                let _e6994 = (_e6993 > 0f);
                if _e6994 {
                    phi_18756_ = _e6993;
                } else {
                    phi_18756_ = 0.7f;
                }
                let _e6996 = phi_18756_;
                let _e6997 = (_e6990 * _e6996);
                let _e7000 = ((_e1275 * 1f) / vec2(_e6987));
                cq = _e7000;
                if _e6994 {
                    let _e7001 = st;
                    let _e7007 = global.uSpkR[0u];
                    let _e7016 = ((vec2<f32>((vec4<f16>(_e7001).yz * _e1355)) + ((_e1350 * _e7007) * f32(smoothstep(_e6487, _e3773, _e2192)))) / vec2((_e6987 * _e6993)));
                    let _e7018 = dir_2[1u];
                    let _e7020 = dir_2[0u];
                    let _e7026 = f32((atan2(f16(_e7018), f16(_e7020)) / f16(0.392699f)));
                    let _e7027 = floor(_e7026);
                    let _e7029 = smoothstep(0.15f, 0.85f, (_e7026 - _e7027));
                    phi_18758_ = _e1289;
                    phi_18757_ = 0i;
                    loop {
                        let _e7031 = phi_18758_;
                        let _e7033 = phi_18757_;
                        local_42 = _e7031;
                        if (_e7033 < 2i) {
                            let _e7036 = (_e7027 + f32(_e7033));
                            let _e7037 = (_e7036 * 0.392699f);
                            let _e7040 = vec2<f32>(cos(_e7037), sin(_e7037));
                            e_5 = _e7040;
                            let _e7042 = e_5[1u];
                            let _e7045 = e_5[0u];
                            let _e7046 = vec2<f32>(-(_e7042), _e7045);
                            let _e7050 = global.uSpkC[0u];
                            let _e7051 = (dot(_e7000, _e7046) / _e7050);
                            if (_e7033 == 0i) {
                                phi_21322_ = (_e1355 - f16(_e7029));
                            } else {
                                phi_21322_ = f16(_e7029);
                            }
                            let _e7063 = phi_21322_;
                            param_280 = vec3<f32>(((dot(_e7000, _e7040) + (0.6f * sin(((1.9f * _e7051) + _e7036)))) + (17f * (_e7036 - (floor((_e7036 / 16f)) * 16f)))), _e7051, _e6997);
                            param_281 = vec2<f32>(dot(_e7016, _e7040), (dot(_e7016, _e7046) / _e7050));
                            let _e7075 = nzV_u0028_vf3_u003b_vf2_u003b((&param_280), (&param_281));
                            local_81 = (_e7031 + (_e7063 * (vec2<f16>(_e7075).x - _e1549)));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9821 = local_81;
                            phi_18758_ = _e9821;
                            phi_18757_ = (_e7033 + 1i);
                        }
                    }
                    let _e7082 = f16(_e7029);
                    let _e7084 = (_e1355 - _e7082);
                    let _e7089 = local_42;
                    phi_18759_ = (_e1549 + (_e7089 / sqrt(((_e7082 * _e7082) + (_e7084 * _e7084)))));
                } else {
                    let _e7094 = global.uSpkC[0u];
                    if (_e7094 > 1f) {
                        wv = (sin((((_e7000.yx * 0.6f) / vec2(_e7094)) * vec2<f32>(5f, 5f))) * 0.7f);
                        let _e7104 = cq[0u];
                        let _e7106 = wv[1u];
                        let _e7110 = cq[1u];
                        let _e7112 = wv[0u];
                        param_282 = vec3<f32>(((_e7104 + _e7106) / _e7094), (_e7110 + _e7112), _e6997);
                        let _e7115 = nz2_u0028_vf3_u003b((&param_282));
                        let _e7118 = cq[0u];
                        let _e7119 = wv[0u];
                        let _e7121 = cq[1u];
                        let _e7122 = wv[1u];
                        param_283 = vec3<f32>((_e7118 + _e7119), ((_e7121 + _e7122) / _e7094), (_e6997 + 7f));
                        let _e7127 = nz2_u0028_vf3_u003b((&param_283));
                        let _e7131 = dir_2[0u];
                        let _e7132 = dir_2[0u];
                        phi_18760_ = mix(vec2<f16>(_e7115).x, vec2<f16>(_e7127).x, smoothstep(_e4849, _e4852, (f16(_e7131) * f16(_e7132))));
                    } else {
                        param_284 = vec3<f32>(_e7000.x, _e7000.y, _e6997);
                        let _e7141 = nz2_u0028_vf3_u003b((&param_284));
                        phi_18760_ = vec2<f16>(_e7141).x;
                    }
                    let _e7145 = phi_18760_;
                    phi_18759_ = _e7145;
                }
                let _e7147 = phi_18759_;
                let _e7150 = global.uSpkC[3u];
                let _e7153 = global.uSpkC[1u];
                let _e7156 = global.uSpkC[2u];
                phi_18761_ = f16((0.1f + (_e7150 * smoothstep(_e7153, _e7156, f32(_e7147)))));
            }
            let _e7163 = phi_18761_;
            let _e7166 = global.uSpkW[1u];
            phi_21309_ = _e7163;
            if (_e7166 > 0f) {
                let _e7168 = f32(_e7163);
                let _e7176 = global.uSpkW[0u];
                phi_21309_ = f16((select(1f, _e7168, (_e7168 > 0f)) * ((1f - (0.7f * min(_e7166, 1f))) + (_e7166 * exp((_e6887 / _e7176))))));
            }
            let _e7184 = phi_21309_;
            phi_18763_ = _e6764;
            phi_18762_ = 0i;
            loop {
                let _e7186 = phi_18763_;
                let _e7188 = phi_18762_;
                local_43 = _e7186;
                if (_e7188 < 2i) {
                    let _e7191 = global.uTime;
                    let _e7198 = global.uSpk[3u];
                    let _e7200 = f32(_e7188);
                    let _e7202 = (((_e7191 - (floor((_e7191 / 600f)) * 600f)) / _e7198) + (0.5f * _e7200));
                    let _e7203 = fract(_e7202);
                    let _e7206 = ((floor(_e7202) * 2f) + _e7200);
                    let _e7207 = st;
                    param_285 = vec2<f32>(_e7206, (2.9f + _e7206));
                    let _e7217 = hash22_u0028_vf2_u003b((&param_285));
                    q_6 = ((_e1275 - (vec2<f32>(vec4<f16>(_e7207).yz) * ((_e7203 - 0.5f) * _e7198))) + (_e7217 * 7f));
                    let _e7224 = (2.4f * (_e7206 - (floor((_e7206 / 64f)) * 64f)));
                    let _e7225 = cos(_e7224);
                    let _e7226 = sin(_e7224);
                    let _e7228 = q_6[0u];
                    let _e7231 = q_6[1u];
                    let _e7234 = q_6[0u];
                    let _e7236 = q_6[1u];
                    let _e7241 = (vec2<f32>(((_e7225 * _e7228) - (_e7226 * _e7231)), ((_e7226 * _e7234) + (_e7225 * _e7236))) / vec2(_e6944));
                    let _e7242 = floor(_e7241);
                    param_286 = (_e7242 + vec2<f32>((_e7206 * 1.7f), (_e7206 * 0.61f)));
                    let _e7247 = hash22_u0028_vf2_u003b((&param_286));
                    h_5 = _e7247;
                    if (f32(_e7184) > 0f) {
                        phi_21310_ = _e7184;
                    } else {
                        let _e7252 = ((_e7242 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_287 = vec3<f32>(_e7252.x, _e7252.y, (_e7206 * 7f));
                        let _e7257 = nz2_u0028_vf3_u003b((&param_287));
                        phi_21310_ = (_e1674 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7257).x)));
                    }
                    let _e7267 = phi_21310_;
                    let _e7269 = min(((_e6895 * (((_e1549 * _e6961) * _e6961) * clamp(_e6964, _e1355, f16(2.5f)))) * _e7267), _e1534);
                    let _e7272 = h_5[0u];
                    if (f32(_e7269) <= _e7272) {
                        phi_22183_ = _e7186;
                        continue;
                    }
                    rm = vec2<f32>(_e7225, _e7226);
                    cf = ((_e7241 - _e7242) - vec2<f32>(0.5f, 0.5f));
                    param_288 = (_e7242.yx + vec2<f32>(((_e7206 * 0.83f) + 11.3f), ((_e7206 * 1.31f) + 5.7f)));
                    let _e7284 = hash22_u0028_vf2_u003b((&param_288));
                    h2_ = _e7284;
                    let _e7289 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7289) - ((vec2<f16>(_e7284) - vec2(_e1549)) * _e1549)));
                    let _e7294 = rm[0u];
                    let _e7296 = cf[0u];
                    let _e7301 = rm[1u];
                    let _e7303 = cf[1u];
                    let _e7308 = rm[0u];
                    let _e7309 = cf[1u];
                    let _e7313 = rm[1u];
                    let _e7314 = cf[0u];
                    let _e7320 = (vec2<f16>(((f16(_e7294) * f16(_e7296)) + (f16(_e7301) * f16(_e7303))), ((f16(_e7308) * f16(_e7309)) - (f16(_e7313) * f16(_e7314)))) * _e6961);
                    let _e7329 = h_5[1u];
                    let _e7330 = h_5[1u];
                    let _e7333 = (f16(_e7329) * f16(_e7330));
                    let _e7335 = dir_2[1u];
                    let _e7339 = dir_2[0u];
                    let _e7342 = vec2<f32>(vec2<f16>(-(f16(_e7335)), f16(_e7339)));
                    let _e7343 = vec2<f32>((_e7320 - ((_e1349 * dot(_e7320, _e1349)) * (_e1355 - (_e1355 / f16(_e6984))))));
                    let _e7348 = global.uSpk2_[3u];
                    let _e7353 = h2_[1u];
                    let _e7363 = (_e7343 - ((_e7342 * dot(_e7343, _e7342)) * (1f - (1f / (1f + (((_e7348 * f32((_e1355 - _e6881))) * _e7353) * f32((_e1355 - (_e2136 * _e7333)))))))));
                    cf = _e7363;
                    let _e7370 = (_e2229 + (f16(0.16f) * _e7333));
                    let _e7371 = vec2<f16>(_e7363);
                    let _e7376 = global.uSpkL[0u];
                    let _e7388 = h_5[0u];
                    let _e7401 = global.uSpkE;
                    phi_22183_ = vec3<f16>((vec3<f32>(_e7186) + vec3((((f32(clamp(((_e7269 - f16(_e7388)) * f16(8f)), _e1289, _e1355)) * mix(f32((_e2125 + (f16(1.65f) * _e7333))), f32((_e1668 + ((_e6454 * _e7333) * _e7333))), _e7401)) * (1f - abs(((2f * _e7203) - 1f)))) * f32(smoothstep(_e7370, (_e4849 * _e7370), f16(length(vec2<f32>((f32((dot(_e7371, vec2<f16>(-(f16(_e6904)), f16(_e6908))) * mix(f16(0.62f), _e1355, smoothstep(_e3773, _e2136, f16(_e6949))))) / mix(_e7376, 1f, f32((_e1549 * _e7333)))), f32((dot(_e7371, vec2<f16>(_e6902)) * max(_e6964, _e2230))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7418 = phi_22183_;
                    phi_18763_ = _e7418;
                    phi_18762_ = (_e7188 + 1i);
                }
            }
            let _e7421 = global.uSpkY;
            let _e7426 = global.uSpk2_[0u];
            let _e7431 = local_43;
            phi_18816_ = vec3<f16>((vec3<f32>(_e7431) * ((((_e6317 * _e7421) * _e6295) * _e7426) / vec3(_e6984))));
        }
        let _e7436 = phi_18816_;
        phi_18815_ = _e7436;
    }
    let _e7438 = phi_18815_;
    phi_13645_ = _e6507;
    if _e6507 {
        let _e7441 = global.uSpkW[1u];
        phi_13645_ = (_e7441 > 0f);
    }
    let _e7444 = phi_13645_;
    phi_18812_ = _e6843;
    if _e7444 {
        let _e7448 = global.uSpkW[3u];
        if (_e7448 > 0f) {
            phi_18784_ = smoothstep((0.1f * _e7448), _e7448, _e5768);
        } else {
            phi_18784_ = 0f;
        }
        let _e7453 = phi_18784_;
        let _e7460 = global.uSpkW[2u];
        let _e7464 = (_e1355 - f16(((max(f32(smoothstep(_e4757, _e4849, _e2192)), _e7453) * smoothstep(0.008f, 0.02f, _e1648)) * (1f - _e7460))));
        let _e7465 = spec;
        spec = vec3<f32>((vec3<f16>(_e7465) * _e7464));
        phi_18812_ = (_e6843 * _e7464);
    }
    let _e7471 = phi_18812_;
    let _e7472 = (1f - _e6525);
    let _e7477 = spec;
    let _e7479 = vec3<f16>((vec3<f32>(_e7471) * _e7472));
    let _e7482 = fo[3u];
    let _e7486 = global.uGlitF;
    let _e7492 = global.uSpkE;
    let _e7501 = global.uFilm;
    let _e7503 = smoothstep((_e7501 * 0.25f), _e7501, _e1648);
    let _e7504 = n_3;
    let _e7505 = nW;
    let _e7509 = (_e7504 - mix(vec3<f32>(0f, 1f, 0f), _e7505, vec3<f32>(vec3(_e1258))));
    let _e7512 = global.uCam[0];
    let _e7516 = global.uCam[1];
    let _e7521 = global.uRefr;
    let _e7524 = f16(0.006f);
    let _e7534 = clamp(((((-(vec2<f32>(dot(_e7509, _e7512), dot(_e7509, _e7516))) * _e7521) * max(min(_e1648, 1.2f), f32(((_e1258 * _e7524) / _e1355)))) * _e2152) / vec2((_e2148 * _e1166))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7534;
    let _e7538 = global.uRes;
    let _e7541 = clamp(vec2<i32>((_e1147 + _e7534)), vec2<i32>(0i, 0i), (vec2<i32>(_e7538) - vec2<i32>(1i, 1i)));
    let _e7544 = vec3<i32>(_e7541.x, _e7541.y, 0i);
    let _e7550 = textureLoad(uGA, vec2<i32>(_e7544.x, _e7544.y), i32(_e7544.z), 0i);
    g_4 = _e7550;
    let _e7552 = g_4[3u];
    if (_e7552 < _e1166) {
        let _e7554 = vec3<i32>(_e1148.x, _e1148.y, 0i);
        let _e7560 = textureLoad(uGA, vec2<i32>(_e7554.x, _e7554.y), i32(_e7554.z), 0i);
        g_4 = _e7560;
        off = vec2<f32>(0f, 0f);
    }
    let _e7562 = (_e5022 && (_e1648 > 0.02f));
    phi_13819_ = _e7562;
    if _e7562 {
        let _e7564 = global.uCau;
        phi_13819_ = (_e7564 <= 0f);
    }
    let _e7567 = phi_13819_;
    if _e7567 {
        let _e7569 = global.uRipT;
        e_6 = (_e7569 * 1.5f);
        let _e7574 = global.uSunD[1u];
        let _e7580 = (_e1278 + ((((_e6361.xz / vec2(_e7574)) * 0.7f) * _e1648) / _e1277));
        let _e7581 = textureSample(uRip, uRip_s, _e7580);
        let _e7584 = e_6[0u];
        let _e7587 = textureSample(uRip, uRip_s, (_e7580 + vec2<f32>(_e7584, 0f)));
        let _e7589 = e_6[0u];
        let _e7592 = textureSample(uRip, uRip_s, (_e7580 - vec2<f32>(_e7589, 0f)));
        let _e7596 = e_6[1u];
        let _e7599 = textureSample(uRip, uRip_s, (_e7580 + vec2<f32>(0f, _e7596)));
        let _e7602 = e_6[1u];
        let _e7605 = textureSample(uRip, uRip_s, (_e7580 - vec2<f32>(0f, _e7602)));
        let _e7610 = e_6[0u];
        let _e7613 = global.uDomain[0u];
        let _e7625 = g_4;
        let _e7627 = (_e7625.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1648) * (((((_e7587.x + _e7592.x) + _e7599.x) + _e7605.x) - (4f * _e7581.x)) / pow((_e7610 * _e7613), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7627.x;
        g_4[1u] = _e7627.y;
        g_4[2u] = _e7627.z;
    }
    let _e7634 = (_e1355 - _e5017);
    let _e7635 = fo[3u];
    let _e7638 = f32((_e7634 * f16(_e7635)));
    let _e7639 = g_4[3u];
    let _e7642 = global.uPathMax;
    let _e7645 = vec3<i32>(_e1148.x, _e1148.y, 0i);
    let _e7651 = textureLoad(uGA, vec2<i32>(_e7645.x, _e7645.y), i32(_e7645.z), 0i);
    let _e7654 = max((_e7651.w - _e1166), 0f);
    let _e7655 = vN;
    let _e7659 = max(abs(dot(_e1161, normalize(_e7655))), 0.05f);
    let _e7667 = global.uSigP;
    let _e7669 = ((clamp((_e7639 - _e1166), 0f, _e7642) * _e7503) * mix(1f, (_e7659 / sqrt((1f - ((1f - (_e7659 * _e7659)) * 0.5653f)))), _e7667));
    let _e7671 = global.uPthW;
    phi_19110_ = _e7669;
    if (_e7671 > 0f) {
        phi_19110_ = min(_e7669, (_e7671 * _e1648));
    }
    let _e7676 = phi_19110_;
    let _e7677 = f32(_e6097);
    if (_e7677 != 0f) {
        let _e7680 = global.uLpB;
        let _e7687 = g_4;
        let _e7689 = (_e7687.xyz * clamp((1f + ((_e7680 * _e7677) * f32(mix(_e2125, _e1355, _e6436)))), 0.5f, 2f));
        g_4[0u] = _e7689.x;
        g_4[1u] = _e7689.y;
        g_4[2u] = _e7689.z;
    }
    let _e7696 = tnV[1u];
    if (_e7696 > 0f) {
        let _e7699 = tnS[2u];
        let _e7708 = global.uThn[1u];
        let _e7711 = sunW[1u];
        let _e7715 = global.uSunD[1u];
        let _e7717 = sunW[1u];
        let _e7720 = ambW[1u];
        let _e7724 = g_4;
        let _e7726 = (_e7724.xyz * mix(1f, clamp((1f / max((1f - (_e7699 * min(_e1648, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7708 * _e6295) * _e7711) * _e7715) / ((_e7717 * _e7715) + _e7720))));
        g_4[0u] = _e7726.x;
        g_4[1u] = _e7726.y;
        g_4[2u] = _e7726.z;
    }
    let _e7734 = global.uCau;
    let _e7735 = (_e7734 > 0f);
    phi_14064_ = _e7735;
    if _e7735 {
        phi_14064_ = _e5322;
    }
    let _e7737 = phi_14064_;
    let _e7738 = (_e7737 && _e6762);
    phi_14073_ = _e7738;
    if _e7738 {
        phi_14073_ = (_e1648 > 0.006f);
    }
    let _e7741 = phi_14073_;
    phi_14080_ = _e7741;
    if _e7741 {
        phi_14080_ = (_e6319 < 0.8f);
    }
    let _e7744 = phi_14080_;
    if (_e7744 && (_e7638 > 0.008f)) {
        let _e7748 = off[0u];
        let _e7751 = off[1u];
        let _e7759 = g_4[3u];
        let _e7761 = (_e1168 + (normalize((_e1161 + ((((_e7512 * _e7748) + (_e7516 * _e7751)) * _e2148) / vec3(_e2152)))) * _e7759));
        Pb = _e7761;
        let _e7762 = P_7[1u];
        let _e7764 = Pb[1u];
        let _e7766 = clamp((_e7762 - _e7764), 0f, 3f);
        let _e7767 = _e6361.xz;
        let _e7768 = length(_e7767);
        let _e7769 = (_e7768 * 0.7518797f);
        let _e7781 = (_e7761.xz + ((((_e7767 / vec2(max(_e7768, 0.001f))) * _e7766) * _e7769) / vec2(sqrt((1f - (_e7769 * _e7769))))));
        let _e7782 = (0.25f * _e7766);
        let _e7784 = global.uTime;
        let _e7788 = (_e7784 - (floor((_e7784 / 600f)) * 600f));
        let _e7790 = global.uCauS;
        let _e7797 = global.uGlit[1u];
        let _e7800 = ((_e7781 * 1f) * _e7797);
        q_7 = _e7800;
        let _e7801 = (_e7800 * 4f);
        param_289 = vec3<f32>(_e7801.x, _e7801.y, (_e7788 * 0.6f));
        let _e7806 = nz2_u0028_vf3_u003b((&param_289));
        let _e7807 = q_7;
        let _e7808 = (_e7807 * 13f);
        param_290 = vec3<f32>(_e7808.x, _e7808.y, _e7788);
        let _e7812 = nz2_u0028_vf3_u003b((&param_290));
        let _e7813 = vec2<f16>(_e7806);
        let _e7816 = vec2<f16>(_e7812);
        let _e7819 = vec4<f16>(_e7813.x, _e7813.y, _e7816.x, _e7816.y);
        let _e7827 = q_7;
        let _e7829 = (_e7827 + vec2<f32>(((_e7819.xy * f16(0.09f)) + (_e7819.zw * f16(0.018f)))));
        q_7 = _e7829;
        let _e7831 = f16(0.8f);
        let _e7837 = (vec4(_e4849) + (smoothstep(vec4(_e2135), vec4(_e7831), _e7819) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7837);
        let _e7840 = global.uGkA;
        let _e7841 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7840);
        let _e7843 = global.uGkB;
        let _e7844 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7843);
        let _e7845 = g_4[3u];
        let _e7850 = rd_3[1u];
        let _e7854 = ((((_e7845 * _e2148) / _e2152) * _e7797) / sqrt(max(abs(_e7850), 0.1f)));
        let _e7856 = global.uGlA;
        let _e7858 = f16(((0.5f * _e7790) * sqrt((_e5768 * 0.33333334f))));
        let _e7868 = global.uGlB;
        let _e7872 = wg_1[3u];
        let _e7874 = wg_1[0u];
        let _e7876 = wg_1[1u];
        let _e7887 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7856) * _e7858) * _e7837.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7841 * _e7854)))));
        let _e7888 = f16((_e7782 * _e7797));
        let _e7890 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7868) * _e7858) * vec3<f16>(f16(_e7872), f16(_e7874), f16(_e7876)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7844 * _e7854)))));
        let _e7893 = ((_e7887 * _e7888) * vec3<f16>(_e7841));
        let _e7895 = ((_e7890 * _e7888) * vec3<f16>(_e7844));
        let _e7897 = (_e6428 + (_e7893 * _e7893));
        let _e7900 = (_e6428 + (_e7895 * _e7895));
        let _e7905 = global.uGoA;
        let _e7909 = global.uGoB;
        let _e7913 = q_7[0u];
        let _e7916 = q_7[1u];
        let _e7920 = ((_e7841 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7913) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7916))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7905 * _e7788)));
        let _e7921 = q_7[0u];
        let _e7923 = q_7[1u];
        let _e7927 = ((_e7844 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7921) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7923))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7909 * _e7788)));
        let _e7932 = vec3<f32>((vec3<f16>(cos(_e7920)) * (_e7887 / _e7897)));
        let _e7935 = vec3<f32>((vec3<f16>(cos(_e7927)) * (_e7890 / _e7900)));
        let _e7945 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7932) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7935)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7932) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7935))) * f32(-(_e7888)));
        dq_1 = _e7945;
        q_7 = (_e7829 + _e7945);
        let _e7948 = dq_1[0u];
        let _e7951 = dq_1[1u];
        let _e7956 = dq_1[0u];
        let _e7958 = dq_1[1u];
        let _e7968 = vec3<f32>(((_e7893 / _e7897) * -(vec3<f16>(sin((_e7920 + (_e7841 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7948) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7951)))))))));
        let _e7972 = vec3<f32>(((_e7895 / _e7900) * -(vec3<f16>(sin((_e7927 + (_e7844 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7956) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7958)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7968) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7972)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7968) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7972)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7968) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7972)));
        if _e5022 {
            let _e7984 = global.uRipT;
            e_7 = (_e7984 * 1.5f);
            let _e7986 = (_e7781 / _e1277);
            let _e7987 = textureSample(uRip, uRip_s, _e7986);
            let _e7992 = e_7[0u];
            let _e7995 = textureSample(uRip, uRip_s, (_e7986 + vec2<f32>(_e7992, 0f)));
            let _e7997 = e_7[0u];
            let _e8000 = textureSample(uRip, uRip_s, (_e7986 - vec2<f32>(_e7997, 0f)));
            let _e8004 = e_7[1u];
            let _e8007 = textureSample(uRip, uRip_s, (_e7986 + vec2<f32>(0f, _e8004)));
            let _e8010 = e_7[1u];
            let _e8013 = textureSample(uRip, uRip_s, (_e7986 - vec2<f32>(0f, _e8010)));
            let _e8019 = e_7[0u];
            let _e8022 = global.uDomain[0u];
            let _e8026 = J_2;
            let _e8031 = (vec2<f32>(vec3<f16>(_e8026).xy) + vec2(((((0.125f * _e7766) * _e5021) * ((((_e7995.x + _e8000.x) + _e8007.x) + _e8013.x) - (4f * _e7987.x))) / pow((_e8019 * _e8022), 2f))));
            J_2[0u] = _e8031.x;
            J_2[1u] = _e8031.y;
        }
        if (f32(_e5260) > 0.004f) {
            let _e8038 = g_4[3u];
            param_291 = _e7781;
            param_292 = ((_e8038 * _e2148) / _e2152);
            param_293 = vec2<f32>(1f, 1f);
            param_294 = _e7782;
            let _e8041 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_291), (&param_292), (&param_293), (&param_294), (&param_295), (&param_296));
            let _e8042 = param_296;
            let _e8047 = J_2;
            J_2 = (_e8047 + (_e8042 / vec3((1f + dot(_e8042, _e8042)))));
        }
        let _e8050 = J_2[0u];
        let _e8054 = J_2[1u];
        let _e8059 = J_2[2u];
        let _e8060 = J_2[2u];
        let _e8071 = sunW[1u];
        let _e8074 = global.uSunD[1u];
        let _e8075 = (_e8071 * _e8074);
        let _e8077 = global.uCauB;
        phi_19103_ = _e1289;
        if (_e8077 > 0f) {
            let _e8081 = global.uSpk[2u];
            let _e8085 = global.uSpkW[3u];
            if (_e8085 > 0f) {
                phi_19102_ = smoothstep((0.1f * _e8085), _e8085, _e5768);
            } else {
                phi_19102_ = 0f;
            }
            let _e8090 = phi_19102_;
            let _e8099 = f16(((_e7782 * sqrt((_e8081 * (0.02f + (0.98f * max(f32(smoothstep(_e4757, _e2136, _e2192)), _e8090)))))) / _e8077));
            phi_19103_ = (_e8099 * _e8099);
        }
        let _e8102 = phi_19103_;
        let _e8109 = ambW[1u];
        let _e8124 = g_4;
        let _e8126 = (_e8124.xyz * mix(1f, f32(clamp((_e1355 / max(abs((((_e1355 + f16(_e8050)) * (_e1355 + f16(_e8054))) - (f16(_e8059) * f16(_e8060)))), _e2135)), _e2125, _e1657)), ((((((_e7734 / f32(sqrt((_e1355 + _e8102)))) * _e8075) / f32((f16(_e8075) + f16(_e8109)))) * _e6295) * exp((-0.6f * _e7766))) * f32((_e1355 - smoothstep(_e4849, _e7831, _e6318))))));
        g_4[0u] = _e8126.x;
        g_4[1u] = _e8126.y;
        g_4[2u] = _e8126.z;
    }
    let _e8134 = global.uWatS;
    let _e8135 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e8134);
    let _e8136 = (_e8134 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e8138 = global.uSigK;
    let _e8139 = (_e8136 * _e8138);
    let _e8141 = exp((_e8139 * _e7676));
    let _e8144 = global.uMudC[3u];
    if (_e8144 > 0f) {
        let _e8146 = textureSample(uTrc, uTrc_s, _e1278);
        phi_19115_ = (20f * _e8146.z);
    } else {
        phi_19115_ = 0f;
    }
    let _e8150 = phi_19115_;
    phi_19136_ = vec3<f16>(_e8141);
    phi_19133_ = 0f;
    if (_e8150 > 0.02f) {
        let _e8153 = -(_e8150);
        phi_19136_ = vec3<f16>((_e8141 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e8153 * ((0.8f * _e7676) + _e6476))))));
        phi_19133_ = (1f - exp((_e8153 * _e7676)));
    }
    let _e8165 = phi_19136_;
    let _e8167 = phi_19133_;
    phi_19130_ = _e6436;
    if ((_e7676 > 0.06f) && (_e7638 > 0.012f)) {
        phi_19128_ = (_e6436 * f16(0.34f));
        phi_19127_ = 1i;
        loop {
            let _e8180 = phi_19128_;
            let _e8182 = phi_19127_;
            local_45 = _e8180;
            if (_e8182 < 4i) {
                let _e8184 = f32(_e8182);
                let _e8187 = (_e1170 + ((refract(_e1161, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7676, (1.5f / (length(_e8135) * _e8138)))) * (0.3f * _e8184)));
                if _e6289 {
                    param_297 = _e8187;
                    let _e8191 = sSun1_u0028_vf3_u003b((&param_297));
                    phi_21305_ = _e8191;
                } else {
                    phi_21305_ = 1f;
                }
                let _e8193 = phi_21305_;
                param_298 = (_e8187 + _e6284);
                let _e8195 = sShade_u0028_vf3_u003b((&param_298));
                local_44 = (f32(_e8180) + (((0.34f - (0.06f * _e8184)) * _e8193) * _e8195));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8201 = local_44;
                phi_19128_ = f16(_e8201);
                phi_19127_ = (_e8182 + 1i);
            }
        }
        let _e8205 = local_45;
        phi_19130_ = f16(mix(_e6295, f32(_e8205), smoothstep(0.06f, 0.2f, _e7676)));
    }
    let _e8210 = phi_19130_;
    let _e8212 = global.uWatC;
    let _e8218 = vec3<f32>(((_e6414 * _e2136) + ((_e6401 * _e8210) * _e2125)));
    let _e8231 = global.uMudC;
    let _e8236 = g_4;
    let _e8243 = ((_e8236.xyz * vec3<f32>(_e8165)) * exp(((_e8139 * _e1648) * _e7503)));
    let _e8244 = vec3<f16>(_e8243);
    let _e8246 = (_e8244 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e8212) * _e8218) * (1f - exp((((-(length(_e8135)) * _e8138) * 0.6f) * _e7676)))) * (1f - _e8167)) + ((_e8231.xyz * _e8167) * _e8218))));
    let _e8253 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e8257 = global.uWeb3_[1u];
    let _e8258 = (_e8257 > 1.5f);
    if _e8258 {
        phi_19141_ = _e6400;
    } else {
        phi_19141_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8261 = phi_19141_;
    if _e8258 {
        let _e8263 = global.uWhB;
        phi_19142_ = vec3<f16>(_e8263);
    } else {
        phi_19142_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8267 = phi_19142_;
    let _e8269 = f16(1.25f);
    let _e8273 = n_3;
    let _e8291 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8267 * _e6414) * _e8269)) + (vec3<f32>(((_e8261 * _e6401) * _e6356)) * (0.12f + (0.3f * max(dot(_e8273, _e6361), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e8261) * _e6401) * _e6356) * _e4849) * _e6407)) * _e5015);
    let _e8292 = vec3<f32>(_e8291);
    if _e2177 {
        let _e8300 = global.uShJ[2u];
        phi_19297_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e8258 {
            let _e8308 = aT[2u];
            let _e8313 = exp((_e8136 * min(0.65f, (_e1648 * clamp(_e8308, 0f, 1f)))));
            phi_19297_ = vec3<f16>((_e8313 * (0.9f / max(dot(_e8313, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8320 = phi_19297_;
        phi_19833_ = (_e8244 * _e7634);
        phi_19749_ = vec3<f16>(mix((vec3<f32>(_e8246) - (_e8243 * (_e8300 * f32(_e5017)))), mix(mix(_e8292, vec3<f32>((_e8291 * _e8320)), vec3(min(_e8257, 1f))), _e8292, vec3<f32>(vec3(_e5013))), vec3<f32>(vec3(_e5017))));
    } else {
        let _e8334 = min((_e1881 * _e4800), _e2136);
        phi_19833_ = (_e8244 * (_e1355 - _e8334));
        phi_19749_ = mix(_e8246, ((_e8253 * ((_e6414 * _e4752) + ((_e6401 * mix(_e6436, _e1355, _e2136)) * _e2135))) + ((((_e8253 * _e6401) * _e6436) * _e2135) * _e6407)), vec3(_e8334));
    }
    let _e8340 = phi_19833_;
    let _e8342 = phi_19749_;
    let _e8343 = n_3;
    rr = reflect(_e1161, _e8343);
    let _e8346 = global.uMirN;
    phi_19792_ = 1f;
    if (_e8346 > 0f) {
        let _e8349 = rr[1u];
        let _e8350 = max(_e8349, 0f);
        phi_19792_ = mix(1f, (_e8350 / ((_e8350 + 0.004f) + (0.16f * sqrt(_e6760)))), ((_e8346 * f32((_e1355 - _e1258))) * (1f - smoothstep(0.5f, 1f, _e1173))));
    }
    let _e8364 = phi_19792_;
    let _e8366 = rr[1u];
    rr[1u] = abs(_e8366);
    let _e8368 = rr;
    rm_1 = _e8368;
    let _e8370 = global.uRipM;
    let _e8371 = (_e8370 > 0f);
    if _e8371 {
        let _e8372 = n_3;
        let _e8374 = hdF[0u];
        let _e8376 = hdF[1u];
        rm_1 = reflect(_e1161, normalize((_e8372 + (vec3<f32>(_e8374, 0f, _e8376) * _e8370))));
        let _e8383 = rm_1[1u];
        rm_1[1u] = abs(_e8383);
    }
    let _e8387 = global.uMirW[0u];
    let _e8388 = (_e8387 > 0f);
    phi_19489_ = vec3<f32>(0f, 0f, 0f);
    phi_19479_ = vec3<f32>(0f, 0f, 0f);
    if _e8388 {
        let _e8389 = rr;
        let _e8390 = dpdx(_e8389);
        let _e8391 = dpdy(_e8389);
        phi_19489_ = _e8391;
        phi_19479_ = _e8390;
    }
    let _e8393 = phi_19489_;
    let _e8395 = phi_19479_;
    if _e6289 {
        gSkyR = f32((_e7524 + (_e4849 * _e6483)));
    }
    let _e8399 = n_3;
    param_299 = max(dot(_e1162, _e8399), 0f);
    param_300 = 0.02f;
    let _e8402 = schlick_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
    let _e8404 = global.uAirF;
    let _e8407 = mix(1f, _e8404, f32(smoothstep(_e1674, _e4852, _e1881)));
    let _e8408 = min(_e8402, _e8407);
    let _e8409 = fo[3u];
    let _e8410 = (_e8408 * _e8409);
    let _e8412 = global.uSsr;
    phi_19609_ = 0f;
    phi_19608_ = _e6764;
    if ((((_e8412 > 0f) && (_e1639 < 0.5f)) && (_e8408 > 0.035f)) && (_e8410 > 0.006f)) {
        let _e8421 = global.uMirN1_;
        let _e8423 = global.uBankR;
        let _e8425 = (_e2152 / _e2148);
        param_301 = _e1170;
        let _e8426 = sView_u0028_vf3_u003b((&param_301));
        let _e8427 = rm_1;
        let _e8432 = global.uCam[2];
        let _e8434 = vec3<f32>(dot(_e8427, _e7512), dot(_e8427, _e7516), dot(_e8427, _e8432));
        let _e8435 = (_e7538 * 0.5f);
        phi_19459_ = 0f;
        phi_19455_ = (_e8421 * _e8423);
        phi_19454_ = 0i;
        loop {
            let _e8437 = phi_19459_;
            let _e8439 = phi_19455_;
            let _e8441 = phi_19454_;
            phi_19603_ = vec3<f32>(0f, 0f, 0f);
            phi_19571_ = 0f;
            if (_e8441 < 12i) {
                let _e8444 = (_e8426 + (_e8434 * _e8439));
                q_8 = _e8444;
                let _e8446 = q_8[2u];
                if (_e8446 <= 0f) {
                    phi_19603_ = vec3<f32>(0f, 0f, 0f);
                    phi_19571_ = 0f;
                    break;
                }
                let _e8449 = q_8[2u];
                let _e8452 = (_e8435 + (_e8444.xy * (_e8425 / _e8449)));
                let _e8454 = any((_e8452 < vec2<f32>(0f, 0f)));
                phi_15285_ = _e8454;
                if !(_e8454) {
                    phi_15285_ = any((_e8452 >= _e7538));
                }
                let _e8459 = phi_15285_;
                if _e8459 {
                    phi_19603_ = vec3<f32>(0f, 0f, 0f);
                    phi_19571_ = 0f;
                    break;
                }
                let _e8460 = vec2<i32>(_e8452);
                let _e8463 = vec3<i32>(_e8460.x, _e8460.y, 0i);
                let _e8469 = textureLoad(uGA, vec2<i32>(_e8463.x, _e8463.y), i32(_e8463.z), 0i);
                gb = _e8469;
                let _e8472 = gb[3u];
                let _e8473 = (length(_e8444) - _e8472);
                let _e8474 = gb[3u];
                let _e8477 = ((_e8474 > 0f) && (_e8473 > 0f));
                phi_15320_ = _e8477;
                if _e8477 {
                    phi_15320_ = (_e8473 < (1.6f * (_e8439 - _e8437)));
                }
                let _e8482 = phi_15320_;
                if _e8482 {
                    phi_19569_ = _e8437;
                    phi_19467_ = _e8439;
                    phi_19465_ = _e8452;
                    phi_19464_ = 0i;
                    loop {
                        let _e8484 = phi_19569_;
                        let _e8486 = phi_19467_;
                        let _e8488 = phi_19465_;
                        let _e8490 = phi_19464_;
                        local_46 = _e8488;
                        local_47 = _e8488;
                        local_48 = _e8486;
                        local_86 = _e8488;
                        local_87 = _e8488;
                        local_49 = _e8486;
                        local_50 = _e8486;
                        if (_e8490 < 3i) {
                            let _e8493 = (0.5f * (_e8484 + _e8486));
                            let _e8495 = (_e8426 + (_e8434 * _e8493));
                            qm = _e8495;
                            let _e8498 = qm[2u];
                            let _e8503 = clamp((_e8435 + (_e8495.xy * (_e8425 / _e8498))), vec2<f32>(0f, 0f), (_e7538 - vec2<f32>(1f, 1f)));
                            let _e8504 = vec2<i32>(_e8503);
                            let _e8507 = vec3<i32>(_e8504.x, _e8504.y, 0i);
                            let _e8513 = textureLoad(uGA, vec2<i32>(_e8507.x, _e8507.y), i32(_e8507.z), 0i);
                            gm = _e8513;
                            let _e8516 = gm[3u];
                            if (length(_e8495) > _e8516) {
                                gb = _e8513;
                                phi_22259_ = _e8484;
                                phi_22253_ = _e8493;
                                phi_22252_ = _e8503;
                            } else {
                                phi_22259_ = _e8493;
                                phi_22253_ = _e8486;
                                phi_22252_ = _e8488;
                            }
                            let _e8519 = phi_22259_;
                            let _e8521 = phi_22253_;
                            let _e8523 = phi_22252_;
                            local_83 = _e8519;
                            local_84 = _e8521;
                            local_85 = _e8523;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9872 = local_83;
                            phi_19569_ = _e9872;
                            let _e9875 = local_84;
                            phi_19467_ = _e9875;
                            let _e9878 = local_85;
                            phi_19465_ = _e9878;
                            phi_19464_ = (_e8490 + 1i);
                        }
                    }
                    let _e8526 = local_46;
                    let _e8529 = local_47;
                    ed = (min(_e8529, (_e7538 - _e8526)) / _e7538);
                    let _e8533 = ed[0u];
                    let _e8535 = ed[1u];
                    let _e8537 = smoothstep(0f, 0.06f, min(_e8533, _e8535));
                    phi_19581_ = _e8537;
                    let _e9895 = local_87;
                    phi_19539_ = _e9895;
                    if _e8371 {
                        let _e8538 = rr;
                        let _e8544 = local_48;
                        let _e8546 = (_e8426 + (vec3<f32>(dot(_e8538, _e7512), dot(_e8538, _e7516), dot(_e8538, _e8432)) * _e8544));
                        qf = _e8546;
                        let _e8549 = qf[2u];
                        let _e8555 = clamp((_e8435 + (_e8546.xy * (_e8425 / max(_e8549, 0.001f)))), vec2<f32>(0f, 0f), (_e7538 - vec2<f32>(1f, 1f)));
                        let _e8556 = vec2<i32>(_e8555);
                        let _e8559 = vec3<i32>(_e8556.x, _e8556.y, 0i);
                        let _e8565 = textureLoad(uGA, vec2<i32>(_e8559.x, _e8559.y), i32(_e8559.z), 0i);
                        gf = _e8565;
                        let _e8567 = gf[3u];
                        let _e8568 = (_e8567 > 0f);
                        phi_15471_ = _e8568;
                        if _e8568 {
                            let _e8570 = gf[3u];
                            phi_15471_ = (abs((length(_e8546) - _e8570)) <= (0.5f * _e8439));
                        }
                        let _e8576 = phi_15471_;
                        if _e8576 {
                            gb = _e8565;
                            phi_19582_ = _e8537;
                            phi_19540_ = _e8555;
                        } else {
                            phi_19584_ = _e8537;
                            if (_e8387 <= 0f) {
                                phi_19584_ = 0f;
                            }
                            let _e8579 = phi_19584_;
                            phi_19582_ = _e8579;
                            let _e9891 = local_86;
                            phi_19540_ = _e9891;
                        }
                        let _e8581 = phi_19582_;
                        let _e8583 = phi_19540_;
                        phi_19581_ = _e8581;
                        phi_19539_ = _e8583;
                    }
                    let _e8585 = phi_19581_;
                    let _e8587 = phi_19539_;
                    phi_19559_ = vec2<f32>(0f, 0f);
                    phi_19553_ = vec2<f32>(0f, 0f);
                    phi_19493_ = 0f;
                    if _e8388 {
                        let _e8589 = local_49;
                        param_302 = (_e8426 + (_e8434 * _e8589));
                        let _e8593 = local_50;
                        param_303 = _e8593;
                        param_304 = _e8395;
                        param_305 = _e8393;
                        param_306 = _e8425;
                        let _e8594 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_302), (&param_303), (&param_304), (&param_305), (&param_306), (&param_307), (&param_308));
                        let _e8595 = param_307;
                        let _e8596 = param_308;
                        phi_19559_ = _e8596;
                        phi_19553_ = _e8595;
                        phi_19493_ = _e8594;
                    }
                    let _e8598 = phi_19559_;
                    let _e8600 = phi_19553_;
                    let _e8602 = phi_19493_;
                    let _e8603 = gb;
                    let _e8606 = gb[1u];
                    let _e8609 = (_e8603.xyz / vec3((1f + _e8606)));
                    let _e8610 = gb[1u];
                    let _e8612 = (1f / (1f + _e8610));
                    let _e8614 = global.uPvK;
                    phi_19533_ = _e8609;
                    phi_19529_ = _e8612;
                    if ((_e8614 <= 0f) || (_e8602 < 8f)) {
                        phi_19534_ = _e8609;
                        phi_19530_ = _e8612;
                        phi_19494_ = 0i;
                        loop {
                            let _e8619 = phi_19534_;
                            let _e8621 = phi_19530_;
                            let _e8623 = phi_19494_;
                            local_90 = _e8619;
                            local_91 = _e8621;
                            if (_e8623 < 4i) {
                                param_309 = _e8623;
                                param_310 = _e8600;
                                param_311 = _e8598;
                                let _e8636 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_309), (&param_310), (&param_311));
                                let _e8641 = vec2<i32>(clamp((_e8587 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8623 < 2i))) * select(-1f, 1f, ((_e8623 == 0i) || (_e8623 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8439))) + _e8636)), vec2<f32>(0f, 0f), (_e7538 - vec2<f32>(1f, 1f))));
                                let _e8644 = vec3<i32>(_e8641.x, _e8641.y, 0i);
                                let _e8650 = textureLoad(uGA, vec2<i32>(_e8644.x, _e8644.y), i32(_e8644.z), 0i);
                                gq = _e8650;
                                let _e8652 = gq[3u];
                                let _e8655 = gq[1u];
                                let _e8657 = (step(0.001f, _e8652) / (1f + _e8655));
                                local_88 = (_e8619 + (_e8650.xyz * _e8657));
                                local_89 = (_e8621 + _e8657);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9903 = local_88;
                                phi_19534_ = _e9903;
                                let _e9906 = local_89;
                                phi_19530_ = _e9906;
                                phi_19494_ = (_e8623 + 1i);
                            }
                        }
                        let _e9910 = local_90;
                        phi_19533_ = _e9910;
                        let _e9913 = local_91;
                        phi_19529_ = _e9913;
                    }
                    let _e8664 = phi_19533_;
                    let _e8666 = phi_19529_;
                    let _e8667 = (_e8614 > 0f);
                    if _e8667 {
                        let _e8668 = rr[1u];
                        let _e8673 = global.uMirB[1u];
                        if (_e8673 > 0f) {
                            let _e8677 = global.uMirB[0u];
                            phi_19525_ = (1f - smoothstep(_e8677, _e8673, _e6760));
                        } else {
                            let _e8681 = global.uMirS;
                            let _e8682 = n_3;
                            let _e8686 = n_3[1u];
                            phi_19525_ = (1f - (_e8681 * smoothstep(0.05f, 0.16f, (length(_e8682.xz) / max(_e8686, 0.1f)))));
                        }
                        let _e8693 = phi_19525_;
                        phi_19526_ = ((_e8614 * smoothstep(0.03f, 0.16f, _e8668)) * _e8693);
                    } else {
                        phi_19526_ = 0f;
                    }
                    let _e8696 = phi_19526_;
                    let _e8698 = (_e8664 / vec3(_e8666));
                    phi_19562_ = _e8698;
                    if (_e8696 > 0f) {
                        let _e8701 = textureSampleLevel(uPv, uPv_s, (_e8587 / _e7538), 0f);
                        phi_19562_ = mix(_e8698, _e8701.xyz, vec3(_e8696));
                    }
                    let _e8706 = phi_19562_;
                    phi_19607_ = _e8706;
                    if (_e8667 && (_e8602 > 3f)) {
                        param_312 = _e8600;
                        param_313 = _e8598;
                        let _e8709 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_312), (&param_313), (&param_314));
                        let _e8710 = param_314;
                        param_315 = (_e8587 + _e8709);
                        param_316 = _e8696;
                        param_317 = _e8710;
                        let _e8712 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
                        h1_ = _e8712;
                        param_318 = (_e8587 - _e8709);
                        param_319 = _e8696;
                        param_320 = _e8710;
                        let _e8714 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
                        h2_1 = _e8714;
                        let _e8716 = h1_[1u];
                        let _e8718 = (1f / (1f + _e8716));
                        let _e8720 = h2_1[1u];
                        let _e8722 = (1f / (1f + _e8720));
                        phi_19607_ = mix(_e8706, (((_e8712 * _e8718) + (_e8714 * _e8722)) / vec3((_e8718 + _e8722))), vec3(smoothstep(3f, 8f, _e8602)));
                    }
                    let _e8733 = phi_19607_;
                    phi_19603_ = _e8733;
                    phi_19571_ = _e8585;
                    break;
                }
                local_82 = max((0.45f * _e8423), (_e8439 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_19459_ = _e8439;
                let _e9866 = local_82;
                phi_19455_ = _e9866;
                phi_19454_ = (_e8441 + 1i);
            }
        }
        let _e8739 = phi_19603_;
        let _e8741 = phi_19571_;
        phi_19609_ = ((((_e8741 * f32((_e1355 - (_e1549 * _e6483)))) * f32((_e1355 - smoothstep(_e2135, _e1549, _e1258)))) * smoothstep(0.035f, 0.05f, _e8408)) * smoothstep(0.006f, 0.012f, _e8410));
        phi_19608_ = vec3<f16>(_e8739);
    }
    let _e8756 = phi_19609_;
    let _e8758 = phi_19608_;
    if (_e8410 <= 0.002f) {
        phi_19785_ = _e8342;
    } else {
        phi_19786_ = _e8758;
        if (_e8756 < 0.95f) {
            let _e8762 = rr;
            param_321 = _e8762;
            let _e8763 = gSkyR;
            param_322 = _e8763;
            let _e8764 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
            phi_19612_ = vec3<f16>(_e8764);
            if (f32(_e6483) > 0.004f) {
                param_323 = vec3<f32>(0f, 1f, 0f);
                let _e8767 = gSkyR;
                param_324 = _e8767;
                let _e8768 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                let _e8770 = rr[0u];
                let _e8772 = rr[2u];
                param_325 = normalize(vec3<f32>(_e8770, 0.15f, _e8772));
                let _e8775 = gSkyR;
                param_326 = _e8775;
                let _e8776 = sSky_u0028_vf3_u003b_f1_u003b((&param_325), (&param_326));
                phi_19612_ = vec3<f16>(mix(_e8764, ((_e8768 + _e8776) * 0.5f), vec3<f32>(vec3((_e6483 * f16(0.8f))))));
            }
            let _e8786 = phi_19612_;
            let _e8788 = global.uMirC;
            phi_19691_ = _e8786;
            if (_e8788 > 0f) {
                phi_19691_ = (_e8786 / vec3((_e1355 + (((_e1355 - _e1258) * dot(_e8786, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8788)))));
            }
            let _e8800 = phi_19691_;
            phi_19616_ = _e1170;
            phi_19614_ = _e1289;
            phi_19613_ = 1i;
            loop {
                let _e8802 = phi_19616_;
                let _e8804 = phi_19614_;
                let _e8806 = phi_19613_;
                local_51 = _e8804;
                local_52 = _e8802;
                local_53 = _e8802;
                local_54 = _e8802;
                local_55 = _e8802;
                local_59 = _e8804;
                if (_e8806 <= 4i) {
                    let _e8812 = global.uBankR;
                    let _e8813 = ((f32((_e8806 * _e8806)) * 0.1f) * _e8812);
                    let _e8814 = rm_1;
                    let _e8816 = (_e1170 + (_e8814 * _e8813));
                    q_9 = _e8816;
                    param_327 = _e8816.xz;
                    let _e8819 = sBfW_u0028_vf2_u003b((&param_327));
                    let _e8821 = q_9[1u];
                    let _e8823 = smoothstep(0f, (0.1f * _e8813), (_e8819 - _e8821));
                    phi_22261_ = _e8802;
                    phi_22260_ = _e8804;
                    if (_e8823 > f32(_e8804)) {
                        phi_22261_ = _e8816;
                        phi_22260_ = f16(_e8823);
                    }
                    let _e8828 = phi_22261_;
                    let _e8830 = phi_22260_;
                    local_92 = _e8828;
                    local_93 = _e8830;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9926 = local_92;
                    phi_19616_ = _e9926;
                    let _e9929 = local_93;
                    phi_19614_ = _e9929;
                    phi_19613_ = (_e8806 + 1i);
                }
            }
            let _e8833 = local_51;
            phi_19712_ = _e8800;
            if (f32(_e8833) > 0f) {
                phi_19621_ = vec3<f32>(((_e6414 * _e4849) + (_e6437 * f16(0.04f))));
                if _e6289 {
                    let _e8842 = rr[0u];
                    let _e8844 = rr[2u];
                    param_328 = normalize(vec3<f32>(_e8842, 0.12f, _e8844));
                    let _e8847 = gSkyR;
                    param_329 = _e8847;
                    let _e8848 = sSky_u0028_vf3_u003b_f1_u003b((&param_328), (&param_329));
                    phi_19621_ = (_e8848 * 0.8f);
                }
                let _e8851 = phi_19621_;
                let _e8853 = local_52;
                param_330 = _e8853;
                let _e8854 = sProj_u0028_vf3_u003b((&param_330));
                cp = _e8854;
                let _e8857 = cp[3u];
                let _e8862 = ((((_e8854.xy / vec2(_e8857)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7538);
                let _e8863 = cp[3u];
                let _e8864 = (_e8863 > 0f);
                phi_15921_ = _e8864;
                if _e8864 {
                    phi_15921_ = all((_e8862 > vec2<f32>(0f, 0f)));
                }
                let _e8868 = phi_15921_;
                phi_15929_ = _e8868;
                if _e8868 {
                    phi_15929_ = all((_e8862 < _e7538));
                }
                let _e8872 = phi_15929_;
                phi_19699_ = _e8851;
                if _e8872 {
                    let _e8874 = local_53;
                    let _e8877 = max(length((_e8874 - _e1168)), 0.001f);
                    if _e8388 {
                        let _e8879 = local_54;
                        param_331 = _e8879;
                        let _e8880 = sView_u0028_vf3_u003b((&param_331));
                        let _e8882 = local_55;
                        param_332 = _e8880;
                        param_333 = length((_e8882 - _e1170));
                        param_334 = _e8395;
                        param_335 = _e8393;
                        param_336 = (_e2152 / _e2148);
                        let _e8886 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_332), (&param_333), (&param_334), (&param_335), (&param_336), (&param_337), (&param_338));
                        let _e8887 = param_337;
                        let _e8888 = param_338;
                        let _e8890 = global.uPvK;
                        let _e8893 = ((_e8890 > 0f) && (_e8886 > 3f));
                        if _e8893 {
                            param_339 = _e8887;
                            param_340 = _e8888;
                            let _e8894 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_339), (&param_340), (&param_341));
                            let _e8895 = param_341;
                            phi_19663_ = _e8895;
                            phi_19652_ = _e8894;
                        } else {
                            phi_19663_ = 0f;
                            phi_19652_ = vec2<f32>(0f, 0f);
                        }
                        let _e8897 = phi_19663_;
                        let _e8899 = phi_19652_;
                        phi_19673_ = 0f;
                        phi_19668_ = vec3<f32>(0f, 0f, 0f);
                        phi_19653_ = 0i;
                        loop {
                            let _e8901 = phi_19673_;
                            let _e8903 = phi_19668_;
                            let _e8905 = phi_19653_;
                            local_56 = _e8901;
                            local_57 = _e8903;
                            local_58 = _e8901;
                            if (_e8905 < 4i) {
                                if (_e8893 && (_e8905 > 1i)) {
                                    break;
                                }
                                if _e8893 {
                                    if (_e8905 == 0i) {
                                        phi_19658_ = _e8899;
                                    } else {
                                        phi_19658_ = -(_e8899);
                                    }
                                    let _e8912 = phi_19658_;
                                    phi_19659_ = _e8912;
                                } else {
                                    param_342 = _e8905;
                                    param_343 = _e8887;
                                    param_344 = _e8888;
                                    let _e8913 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_342), (&param_343), (&param_344));
                                    phi_19659_ = _e8913;
                                }
                                let _e8915 = phi_19659_;
                                let _e8918 = clamp((_e8862 + _e8915), vec2<f32>(0f, 0f), (_e7538 - vec2<f32>(1f, 1f)));
                                let _e8919 = vec2<i32>(_e8918);
                                let _e8922 = vec3<i32>(_e8919.x, _e8919.y, 0i);
                                let _e8928 = textureLoad(uGA, vec2<i32>(_e8922.x, _e8922.y), i32(_e8922.z), 0i);
                                gq_1 = _e8928;
                                let _e8930 = gq_1[3u];
                                let _e8934 = smoothstep(0.5f, 0f, (abs((_e8930 - _e8877)) / _e8877));
                                phi_19664_ = _e8928.xyz;
                                if _e8893 {
                                    param_345 = _e8918;
                                    param_346 = 0f;
                                    param_347 = _e8897;
                                    let _e8936 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
                                    phi_19664_ = _e8936;
                                }
                                let _e8938 = phi_19664_;
                                local_94 = (_e8901 + _e8934);
                                local_95 = (_e8903 + (_e8938 * _e8934));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9945 = local_94;
                                phi_19673_ = _e9945;
                                let _e9948 = local_95;
                                phi_19668_ = _e9948;
                                phi_19653_ = (_e8905 + 1i);
                            }
                        }
                        let _e8944 = local_56;
                        let _e8948 = local_57;
                        let _e8952 = local_58;
                        phi_19700_ = mix(_e8851, (_e8948 / vec3(max(_e8944, 0.001f))), vec3((select(0.25f, 0.5f, _e8893) * _e8952)));
                    } else {
                        let _e8956 = vec2<i32>(_e8862);
                        let _e8959 = vec3<i32>(_e8956.x, _e8956.y, 0i);
                        let _e8965 = textureLoad(uGA, vec2<i32>(_e8959.x, _e8959.y), i32(_e8959.z), 0i);
                        gb_1 = _e8965;
                        let _e8968 = gb_1[3u];
                        phi_19700_ = mix(_e8851, _e8965.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8968 - _e8877)) / _e8877))));
                    }
                    let _e8976 = phi_19700_;
                    phi_19699_ = _e8976;
                }
                let _e8978 = phi_19699_;
                let _e8982 = local_59;
                phi_19712_ = vec3<f16>(mix(vec3<f32>(_e8800), _e8978, vec3<f32>(vec3((_e8982 * (_e1355 - (_e1549 * _e6483)))))));
            }
            let _e8990 = phi_19712_;
            phi_19786_ = vec3<f16>(mix(vec3<f32>(_e8990), vec3<f32>(_e8758), vec3(min(((_e8412 * _e8756) + ((1f - _e8412) * smoothstep(0.8f, 0.95f, _e8756))), 1f))));
        }
        let _e9002 = phi_19786_;
        phi_19785_ = _e9002;
    }
    let _e9004 = phi_19785_;
    let _e9009 = n_3;
    param_348 = max(dot(_e1162, _e9009), 0f);
    param_349 = 0.02f;
    let _e9012 = schlick_u0028_f1_u003b_f1_u003b((&param_348), (&param_349));
    let _e9014 = f16(min(_e9012, _e8407));
    let _e9023 = vW;
    let _e9034 = vec3<f32>((_e6414 + ((_e6401 * _e3773) * _e6436)));
    let _e9037 = (vec3<f32>(mix(_e8342, vec3<f16>(mix(vec3<f32>(_e8342), vec3<f32>(_e9004), vec3(_e8364))), vec3(_e9014))) + (_e9034 * ((((1f - smoothstep(0f, (6f * _e2153), _e7654)) * smoothstep(0.99f, 0.82f, _e9023)) * (1f - max(_e1639, smoothstep(0.5f, 1f, _e1173)))) * 0.1f)));
    let _e9038 = f32(_e6095);
    phi_19994_ = vec3<f16>(_e9037);
    if (_e9038 > 0f) {
        let _e9043 = global.uLpS[3u];
        phi_19994_ = vec3<f16>((_e9037 + (_e9034 * (_e9043 * _e9038))));
    }
    let _e9049 = phi_19994_;
    let _e9050 = fo[3u];
    let _e9057 = fo[3u];
    let _e9059 = ((_e8340 * (_e1355 - _e9014)) * f16(_e9057));
    let _e9062 = global.uDbgW;
    phi_19996_ = (((_e9049 * f16(_e9050)) + _e6452.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7477) + _e7479) * f16(_e7482)) + ((_e7479 * f16(_e7486)) * _e4749))) + ((vec3<f32>(_e7438) * _e7472) * (1f - (mix(0.6f, 0.92f, _e7492) * f32(_e4749)))))));
    if (_e9062 > 0.5f) {
        phi_19996_ = ((vec3<f16>(_e4753, _e2199, _e2172) * _e2136) + (vec3<f16>(_e1289, _e1289, (_e1658 / f16(8f))) * f16(0.4f)));
    }
    let _e9073 = phi_19996_;
    param_350 = vec3<f32>(_e9073);
    param_351 = _e1161;
    param_352 = _e1166;
    let _e9075 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_350), (&param_351), (&param_352));
    o = vec4<f32>(_e9075.x, _e9075.y, _e9075.z, (_e1166 + (_e7654 * f32(smoothstep(_e6487, _e2135, _e1258)))));
    let _e9084 = vW;
    let _e9087 = (smoothstep(0.98f, 0.8f, _e9084) * f32(_e4919));
    phi_21006_ = _e9059;
    if (_e9087 > 0f) {
        let _e9094 = textureLoad(uGA, vec2<i32>(_e7645.x, _e7645.y), i32(_e7645.z), 0i);
        let _e9095 = o;
        let _e9097 = _e9094.xyz;
        let _e9098 = vec3(_e9087);
        let _e9099 = mix(_e9095.xyz, _e9097, _e9098);
        o[0u] = _e9099.x;
        o[1u] = _e9099.y;
        o[2u] = _e9099.z;
        let _e9109 = off;
        off = vec2<f32>((vec2<f16>(_e9109) * (_e1355 - f16(_e9087))));
        phi_21006_ = vec3<f16>(mix(vec3<f32>(_e9059), _e9097, _e9098));
    }
    let _e9115 = phi_21006_;
    let _e9116 = f32(_e1242);
    if (_e9116 >= 0f) {
        phi_20305_ = _e9116;
    } else {
        let _e9118 = vK;
        phi_20305_ = smoothstep(0.1f, 0.6f, _e9118);
    }
    let _e9121 = phi_20305_;
    phi_21301_ = _e9115;
    phi_21295_ = f16(_e9121);
    if _e1248 {
        let _e9123 = vK;
        let _e9127 = (smoothstep(0.02f, 0.35f, _e9123) * f32((_e1355 - f16(_e1229))));
        let _e9128 = (_e9127 > 0f);
        phi_16338_ = _e9128;
        if _e9128 {
            let _e9131 = global.uFlmG[2u];
            phi_16338_ = (_e9131 > 0f);
        }
        let _e9134 = phi_16338_;
        phi_20549_ = f16(_e9127);
        if _e9134 {
            let _e9138 = global.uSimTexel[0u];
            let _e9142 = global.uDomain[0u];
            let _e9144 = ((_e1174 / vec2(max(_e1173, 0.000001f))) * ((0.75f * _e9138) * _e9142));
            let _e9147 = textureSample(uSimB, uSimB_s, ((_e1275 - _e9144) / _e1277));
            let _e9151 = textureSample(uSimB, uSimB_s, ((_e1275 + _e9144) / _e1277));
            let _e9159 = global.uFlmG[2u];
            phi_20549_ = f16((_e9127 * (1f - (_e9159 * smoothstep(0.35f, 0.7f, (((_e9147.x - _e9151.x) / ((1.5f * _e9138) * _e9142)) / max(_e1173, 0.1f)))))));
        }
        let _e9168 = phi_20549_;
        let _e9169 = P_7[1u];
        let _e9171 = global.uTime;
        let _e9177 = (_e9169 + ((_e9171 - (floor((_e9171 / 600f)) * 600f)) * 1.6f));
        phi_20989_ = _e1289;
        phi_20977_ = _e6439;
        if (f32(_e9168) > 0f) {
            let _e9183 = (_e1275 * 1f);
            let _e9184 = (_e9183 * 38f);
            param_353 = vec3<f32>(_e9184.x, _e9184.y, (_e9177 * 4f));
            let _e9189 = nz3_u0028_vf3_u003b((&param_353));
            let _e9193 = (_e9183 * 90f);
            param_354 = vec3<f32>(_e9193.x, _e9193.y, (_e9177 * 11f));
            let _e9198 = nz3_u0028_vf3_u003b((&param_354));
            let _e9207 = global.uChB[0u];
            let _e9208 = f16(_e9207);
            let _e9214 = (_e2229 + (f16(0.88f) * smoothstep((_e9208 - _e4799), (_e9208 + _e6489), ((f16(0.58f) * f16(_e9189)) + (f16(0.42f) * mix(_e1549, f16(_e9198), f16((1f - smoothstep(0.1f, 0.35f, (_e2153 * 90f))))))))));
            let _e9217 = global.uChV[0u];
            if (_e9217 > 0f) {
                param_355 = _e1170;
                param_356 = _e2153;
                let _e9219 = chVeil_u0028_vf3_u003b_f1_u003b((&param_355), (&param_356));
                cv2_1 = _e9219;
                let _e9222 = global.uChV[2u];
                let _e9224 = cv2_1[0u];
                let _e9225 = f16(_e9222);
                let _e9238 = (_e1355 - exp((f16(-1.7f) * clamp(((f16(_e9217) + (_e9225 * f16(_e9224))) * mix(_e1674, f16(1.15f), smoothstep(_e4799, _e1355, _e9214))), _e1289, _e1656))));
                let _e9240 = cv2_1[1u];
                let _e9244 = max((_e1355 + (_e9225 * f16(_e9240))), _e1289);
                let _e9247 = global.uChV[1u];
                let _e9248 = f16(_e9247);
                let _e9255 = f32(pow((_e9244 * mix(_e2230, _e1355, smoothstep(_e9248, (_e9248 + _e1669), (_e9238 * _e9244)))), _e8269));
                let _e9256 = pow(_e9238, _e8269);
                let _e9259 = global.uChN[0u];
                phi_20976_ = _e9256;
                phi_20657_ = _e9255;
                if (_e9259 > 0f) {
                    let _e9261 = gChN;
                    let _e9264 = (f16(_e9261) * smoothstep(_e4799, _e4852, _e9238));
                    let _e9267 = global.uChN[1u];
                    let _e9275 = (_e1355 - ((_e1355 - (_e9256 * mix(_e1355, f16(_e9267), f16(_e9259)))) * (_e1355 - _e9264)));
                    let _e9276 = gChF;
                    phi_20976_ = _e9275;
                    phi_20657_ = mix(_e9255, _e9276, f32((_e9264 / max(_e9275, _e2193))));
                }
                let _e9282 = phi_20976_;
                let _e9284 = phi_20657_;
                let _e9294 = global.uShJ[1u];
                phi_20991_ = _e9282;
                if (_e9294 > 0f) {
                    let _e9296 = st[3u];
                    param_357 = _e9296;
                    param_358 = _e1648;
                    let _e9297 = chThk_u0028_f1_u003b_f1_u003b((&param_357), (&param_358));
                    phi_20991_ = (_e9282 * f16(_e9297));
                }
                let _e9301 = phi_20991_;
                phi_20990_ = _e9301;
                phi_20978_ = vec3<f16>((vec3<f32>(_e6439) * (_e9284 / f32((max(_e4743, _e1668) * (_e1669 + (_e1549 * _e3772)))))));
            } else {
                let _e9304 = global.uChD;
                phi_20992_ = _e9214;
                phi_20980_ = _e6439;
                if (_e9304 > 0f) {
                    let _e9308 = log2(clamp((0.22f / _e2153), 8f, _e9304));
                    let _e9309 = floor(_e9308);
                    let _e9310 = exp2(_e9309);
                    let _e9311 = fract(_e9308);
                    let _e9312 = dot(_e1170, _e7512);
                    let _e9314 = f32(smoothstep(_e4799, _e1355, _e9214));
                    let _e9317 = global.uLcN[0u];
                    let _e9318 = (_e9317 > 0f);
                    if _e9318 {
                        param_359 = vec3<f32>(((_e9312 * _e9310) * 0.04f), ((_e9177 * _e9310) * 0.024f), 40f);
                        let _e9324 = nz2_u0028_vf3_u003b((&param_359));
                        phi_20550_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9324) - vec2(_e1549)));
                    } else {
                        phi_20550_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9332 = phi_20550_;
                    phi_20552_ = _e1289;
                    phi_20551_ = 0i;
                    loop {
                        let _e9335 = phi_20552_;
                        let _e9337 = phi_20551_;
                        local_61 = _e9335;
                        local_62 = _e9335;
                        if (_e9337 < 2i) {
                            let _e9339 = (_e9337 == 0i);
                            let _e9341 = (_e9310 * select(2f, 1f, _e9339));
                            if _e9318 {
                                param_360 = (vec2<f32>((_e9312 * _e9341), ((_e9177 * _e9341) * 0.6f)) + ((vec2<f32>(_e9332) * _e9341) / vec2(_e9310)));
                                param_361 = (_e9309 + f32(_e9337));
                                let _e9352 = lcR_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                                phi_20651_ = _e9352;
                            } else {
                                phi_20651_ = ((vec2<f32>((_e9312 * _e9341), ((_e9177 * _e9341) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9337))));
                            }
                            let _e9363 = phi_20651_;
                            param_362 = _e9363;
                            param_363 = max(log2(((32f * _e9341) * _e2153)), 0f);
                            let _e9368 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_362), (&param_363));
                            tc_1 = _e9368;
                            if _e9339 {
                                phi_20653_ = (1f - _e9311);
                            } else {
                                phi_20653_ = _e9311;
                            }
                            let _e9371 = phi_20653_;
                            let _e9375 = tc_1[2u];
                            let _e9380 = tc_1[1u];
                            let _e9386 = tc_1[2u];
                            local_60 = (f32(_e9335) + (((_e9371 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9314) - 0.05f) - _e9375))) * mix((1f - smoothstep(0.5f, 0.9f, _e9380)), 1f, smoothstep(0.75f, 1f, _e9314))) * (0.6f + (0.8f * fract((_e9386 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9396 = local_60;
                            phi_20552_ = f16(_e9396);
                            phi_20551_ = (_e9337 + 1i);
                        }
                    }
                    let _e9399 = local_61;
                    let _e9402 = local_62;
                    phi_20992_ = min(_e9399, _e1355);
                    phi_20980_ = (_e6439 * max(_e9402, _e1355));
                }
                let _e9406 = phi_20992_;
                let _e9408 = phi_20980_;
                phi_20990_ = _e9406;
                phi_20978_ = _e9408;
            }
            let _e9410 = phi_20990_;
            let _e9412 = phi_20978_;
            phi_20989_ = _e9410;
            phi_20977_ = _e9412;
        }
        let _e9414 = phi_20989_;
        let _e9416 = phi_20977_;
        let _e9417 = o;
        let _e9419 = o;
        param_364 = vec3<f32>((_e9416 * (_e1669 + (_e1549 * _e3772))));
        param_365 = _e1161;
        param_366 = _e1166;
        let _e9425 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_364), (&param_365), (&param_366));
        let _e9431 = mix(_e9417.xyz, mix(_e9419.xyz, _e9425, vec3<f32>(vec3(_e9414))), vec3<f32>(vec3(_e9168)));
        o[0u] = _e9431.x;
        o[1u] = _e9431.y;
        o[2u] = _e9431.z;
        phi_21301_ = (_e9115 * (_e1355 - (_e9168 * _e9414)));
        phi_21295_ = _e1256;
    }
    let _e9442 = phi_21301_;
    let _e9444 = phi_21295_;
    phi_21297_ = _e9444;
    if _e1640 {
        if (_e9116 > 0.98f) {
            phi_21296_ = (_e1355 - _e1258);
        } else {
            phi_21296_ = (_e9444 * (_e1355 - _e1258));
        }
        let _e9450 = phi_21296_;
        phi_21297_ = _e9450;
    }
    let _e9452 = phi_21297_;
    let _e9453 = f32(_e9452);
    phi_21304_ = _e9442;
    if (_e9453 > 0f) {
        let _e9460 = textureLoad(uGA, vec2<i32>(_e7645.x, _e7645.y), i32(_e7645.z), 0i);
        g0_ = _e9460;
        let _e9461 = o;
        let _e9463 = _e9460.xyz;
        let _e9465 = vec3<f32>(vec3(_e9452));
        let _e9466 = mix(_e9461.xyz, _e9463, _e9465);
        if (_e9453 > 0.6f) {
            let _e9469 = g0_[3u];
            phi_21298_ = _e9469;
        } else {
            phi_21298_ = _e1166;
        }
        let _e9471 = phi_21298_;
        o = vec4<f32>(_e9466.x, _e9466.y, _e9466.z, _e9471);
        let _e9479 = off;
        off = vec2<f32>((vec2<f16>(_e9479) * (_e1355 - _e9452)));
        phi_21304_ = vec3<f16>(mix(vec3<f32>(_e9442), _e9463, _e9465));
    }
    let _e9485 = phi_21304_;
    let _e9486 = off;
    let _e9489 = o;
    let _e9496 = vec2<f16>(_e9486);
    o1_ = vec4<f32>(f32(_e9496.x), f32(_e9496.y), clamp((f32(dot(_e9485, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9489.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
