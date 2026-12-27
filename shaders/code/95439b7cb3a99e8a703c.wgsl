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
    let _e777 = (*c);
    let _e778 = (*t);
    return mix(_e777, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e778 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21641_: vec3<f32>;

    let _e780 = (*c_1);
    param = _e780;
    let _e781 = (*rd_1);
    param_1 = _e781;
    let _e782 = (*t_1);
    param_2 = _e782;
    let _e783 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e786 = global.uLt2_[3u];
    if (_e786 > 0.5f) {
        let _e788 = (*c_1);
        let _e791 = global.uLt[3u];
        let _e792 = (*t_1);
        phi_21641_ = mix(_e788, _e783, vec3((_e791 * smoothstep(0f, 12f, _e792))));
    } else {
        phi_21641_ = _e783;
    }
    let _e798 = phi_21641_;
    return _e798;
}

fn sView_u0028_vf3_u003b(P: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e775 = (*P);
    let _e777 = global.uEye;
    let _e778 = (_e775 - _e777);
    let _e781 = global.uCam[0];
    let _e785 = global.uCam[1];
    let _e789 = global.uCam[2];
    return vec3<f32>(dot(_e778, _e781), dot(_e778, _e785), dot(_e778, _e789));
}

fn sProj_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_3: vec3<f32>;

    let _e777 = (*P_1);
    param_3 = _e777;
    let _e778 = sView_u0028_vf3_u003b((&param_3));
    e = _e778;
    let _e780 = e[0u];
    let _e782 = global.uFov;
    let _e787 = global.uRes[1u];
    let _e791 = global.uRes[0u];
    let _e794 = e[1u];
    let _e798 = e[2u];
    let _e801 = e[2u];
    let _e803 = e[2u];
    return vec4<f32>(((((_e780 / _e782) * 2f) * _e787) / _e791), ((_e794 / _e782) * 2f), (((_e798 * 0.083333336f) - 1f) * _e801), _e803);
}

fn hash12_u0028_vf2_u003b(p: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e776 = (*p);
    let _e779 = fract((_e776.xyx * 0.1031f));
    p3_ = (_e779 + vec3(dot(_e779, (_e779.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e786 = p3_[0u];
    let _e788 = p3_[1u];
    let _e791 = p3_[2u];
    return fract(((_e786 + _e788) * _e791));
}

fn noised_u0028_vf2_u003b(x: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_4: vec2<f32>;
    var param_5: vec2<f32>;
    var param_6: vec2<f32>;
    var param_7: vec2<f32>;

    let _e780 = (*x);
    let _e781 = floor(_e780);
    let _e782 = (*x);
    let _e783 = fract(_e782);
    u = (((_e783 * _e783) * _e783) * ((_e783 * ((_e783 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_4 = _e781;
    let _e797 = hash12_u0028_vf2_u003b((&param_4));
    param_5 = (_e781 + vec2<f32>(1f, 0f));
    let _e799 = hash12_u0028_vf2_u003b((&param_5));
    param_6 = (_e781 + vec2<f32>(0f, 1f));
    let _e801 = hash12_u0028_vf2_u003b((&param_6));
    param_7 = (_e781 + vec2<f32>(1f, 1f));
    let _e803 = hash12_u0028_vf2_u003b((&param_7));
    let _e804 = (_e799 - _e797);
    let _e805 = (_e801 - _e797);
    let _e808 = (((_e797 - _e799) - _e801) + _e803);
    let _e810 = u[0u];
    let _e814 = u[1u];
    let _e817 = u[0u];
    let _e819 = u[1u];
    let _e822 = u[1u];
    let _e825 = u[0u];
    let _e829 = ((((_e783 * 30f) * _e783) * ((_e783 * (_e783 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e804 + (_e808 * _e822)), (_e805 + (_e808 * _e825))));
    return vec3<f32>((((_e797 + (_e804 * _e810)) + (_e805 * _e814)) + ((_e808 * _e817) * _e819)), _e829.x, _e829.y);
}

fn noise_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> f32 {
    var param_8: vec2<f32>;

    let _e776 = (*x_1);
    param_8 = _e776;
    let _e777 = noised_u0028_vf2_u003b((&param_8));
    return _e777.x;
}

fn sBfW_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_9: vec2<f32>;
    var param_10: vec2<f32>;
    var param_11: vec2<f32>;
    var phi_21628_: f32;
    var phi_21627_: i32;
    var local: f32;
    var local_1: f32;

    let _e779 = (*p_1);
    let _e781 = global.uDomain;
    let _e782 = clamp(_e779, vec2<f32>(0f, 0f), _e781);
    let _e783 = (*p_1);
    od = abs((_e783 - _e782));
    let _e787 = od[0u];
    let _e789 = od[1u];
    let _e790 = max(_e787, _e789);
    let _e793 = global.uDomain[0u];
    let _e796 = global.uDomain[1u];
    let _e797 = min(_e793, _e796);
    if (_e790 > 0f) {
        let _e800 = smoothstep(0f, (0.15f * _e797), _e790);
        let _e801 = od[0u];
        let _e802 = od[1u];
        let _e808 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e801 > _e802))) * 0.022f) * _e797) * _e800);
        let _e810 = (*p_1);
        param_9 = ((_e810 * (6f / _e797)) + vec2<f32>(9f, 9f));
        let _e814 = noise_u0028_vf2_u003b((&param_9));
        phi_21628_ = 0f;
        phi_21627_ = -3i;
        loop {
            let _e819 = phi_21628_;
            let _e821 = phi_21627_;
            local = _e819;
            if (_e821 <= 3i) {
                let _e823 = f32(_e821);
                let _e827 = textureSample(uTerr, uTerr_s, (((_e782 + ((_e808 * 4f) * (_e814 - 0.5f))) + (_e808 * _e823)) / _e781));
                local_1 = (_e819 + (_e827.x * (4f - abs(_e823))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e861 = local_1;
                phi_21628_ = _e861;
                phi_21627_ = (_e821 + 1i);
            }
        }
        let _e835 = local;
        let _e839 = (*p_1);
        param_10 = ((_e839 * (7f / _e797)) + vec2<f32>(3.3f, 3.3f));
        let _e843 = noise_u0028_vf2_u003b((&param_10));
        let _e845 = (*p_1);
        param_11 = ((_e845 * (19f / _e797)) + vec2<f32>(8.1f, 8.1f));
        let _e849 = noise_u0028_vf2_u003b((&param_11));
        return ((_e835 * 0.0625f) + (((0.03f * _e797) * _e800) * (((0.65f * _e843) + (0.35f * _e849)) - 0.5f)));
    }
    let _e855 = (*p_1);
    let _e857 = textureSample(uTerr, uTerr_s, (_e855 / _e781));
    return _e857.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: vec2<f32>;

    let _e780 = (*d);
    let _e781 = (*f);
    let _e783 = (*seed);
    param_12 = ((_e780 * _e781) + vec2(_e783));
    let _e786 = noise_u0028_vf2_u003b((&param_12));
    let _e788 = (*d);
    let _e789 = (*f);
    let _e792 = (*seed);
    param_13 = ((((_e788 * _e789) * 2.7f) + vec2(_e792)) + vec2<f32>(3f, 3f));
    let _e796 = noise_u0028_vf2_u003b((&param_13));
    let _e799 = (*d);
    let _e800 = (*f);
    let _e803 = (*seed);
    param_14 = ((((_e799 * _e800) * 7f) + vec2(_e803)) + vec2<f32>(7f, 7f));
    let _e807 = noise_u0028_vf2_u003b((&param_14));
    return (((0.6f * _e786) + (0.28f * _e796)) + (0.12f * _e807));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e775 = (*p3_1);
    (*p3_1) = fract((_e775 * 0.1031f));
    let _e778 = (*p3_1);
    let _e779 = (*p3_1);
    let _e783 = (*p3_1);
    (*p3_1) = (_e783 + vec3(dot(_e778, (_e779.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e787 = (*p3_1)[0u];
    let _e789 = (*p3_1)[1u];
    let _e792 = (*p3_1)[2u];
    return fract(((_e787 + _e789) * _e792));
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

    let _e784 = (*x_2);
    let _e785 = floor(_e784);
    let _e786 = (*x_2);
    let _e787 = fract(_e786);
    f_1 = ((_e787 * _e787) * (vec3<f32>(3f, 3f, 3f) - (_e787 * 2f)));
    param_15 = _e785;
    let _e792 = hash13_u0028_vf3_u003b((&param_15));
    param_16 = (_e785 + vec3<f32>(1f, 0f, 0f));
    let _e794 = hash13_u0028_vf3_u003b((&param_16));
    let _e796 = f_1[0u];
    param_17 = (_e785 + vec3<f32>(0f, 1f, 0f));
    let _e799 = hash13_u0028_vf3_u003b((&param_17));
    param_18 = (_e785 + vec3<f32>(1f, 1f, 0f));
    let _e801 = hash13_u0028_vf3_u003b((&param_18));
    let _e802 = f_1[0u];
    let _e805 = f_1[1u];
    param_19 = (_e785 + vec3<f32>(0f, 0f, 1f));
    let _e808 = hash13_u0028_vf3_u003b((&param_19));
    param_20 = (_e785 + vec3<f32>(1f, 0f, 1f));
    let _e810 = hash13_u0028_vf3_u003b((&param_20));
    let _e811 = f_1[0u];
    param_21 = (_e785 + vec3<f32>(0f, 1f, 1f));
    let _e814 = hash13_u0028_vf3_u003b((&param_21));
    param_22 = (_e785 + vec3<f32>(1f, 1f, 1f));
    let _e816 = hash13_u0028_vf3_u003b((&param_22));
    let _e817 = f_1[0u];
    let _e819 = f_1[1u];
    let _e822 = f_1[2u];
    return mix(mix(mix(_e792, _e794, _e796), mix(_e799, _e801, _e802), _e805), mix(mix(_e808, _e810, _e811), mix(_e814, _e816, _e817), _e819), _e822);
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
    var phi_21626_: f32;
    var phi_21625_: vec3<f32>;
    var phi_21624_: vec3<f32>;
    var phi_21623_: f32;

    let _e797 = (*rd_2)[1u];
    let _e801 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e797, 0f, 1f))) * 2f);
    let _e802 = (*rd_2);
    let _e804 = global.uSunD;
    let _e806 = max(dot(_e802, _e804), 0f);
    let _e807 = (*rd_2);
    let _e810 = normalize((_e807.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e810;
    let _e812 = (*rd_2)[2u];
    let _e814 = (*rd_2)[0u];
    let _e821 = (0.6f + (0.6f * max(dot(_e810, normalize(_e804.xz)), 0f)));
    phi_21626_ = 1f;
    phi_21625_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21624_ = _e801;
    phi_21623_ = 1f;
    if true {
        let _e822 = (*rd_2);
        param_23 = ((_e822 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e825 = noise3_u0028_vf3_u003b((&param_23));
        let _e826 = (*rd_2);
        param_24 = ((_e826 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e829 = noise3_u0028_vf3_u003b((&param_24));
        let _e830 = (*rd_2);
        param_25 = ((_e830 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e833 = noise3_u0028_vf3_u003b((&param_25));
        let _e837 = (*rd_2)[1u];
        let _e839 = ((smoothstep(0.6f, 0.72f, _e825) * smoothstep(0.36f, 0.6f, _e829)) * smoothstep(0.1f, 0.6f, _e837));
        let _e842 = (*rd_2)[1u];
        phi_21626_ = _e839;
        phi_21625_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21624_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e833)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e842)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e825)) * smoothstep(0.3f, 0.58f, _e829)) * (0.35f + (0.65f * pow(_e806, 2f))))), _e801, vec3(_e839));
        phi_21623_ = 2.4f;
    }
    let _e859 = phi_21626_;
    let _e861 = phi_21625_;
    let _e863 = phi_21624_;
    let _e865 = phi_21623_;
    let _e866 = (_e810 * 30f);
    let _e867 = (*rd_2)[1u];
    let _e871 = vec3<f32>(_e866.x, _e866.y, (_e867 * 26f));
    param_26 = _e871;
    let _e872 = noise3_u0028_vf3_u003b((&param_26));
    param_27 = ((_e871 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e876 = noise3_u0028_vf3_u003b((&param_27));
    param_28 = ((_e871 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e881 = noise3_u0028_vf3_u003b((&param_28));
    param_29 = ((_e871 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e886 = noise3_u0028_vf3_u003b((&param_29));
    let _e889 = (((((0.5f * _e872) + (0.25f * _e876)) + (0.125f * _e881)) + (0.0625f * _e886)) * 1.0666667f);
    let _e890 = (*rd_2)[1u];
    let _e891 = (_e889 - 0.5f);
    let _e893 = (_e890 + (0.03f * _e891));
    param_30 = _e810;
    param_31 = 2.5f;
    param_32 = 1f;
    let _e894 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_30), (&param_31), (&param_32));
    let _e897 = ((0.06f + (0.09f * _e894)) * _e865);
    param_33 = _e810;
    param_34 = 5.5f;
    param_35 = 11f;
    let _e898 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    let _e901 = ((0.1f + (0.17f * _e898)) * _e865);
    let _e902 = (_e901 + 0.02f);
    param_36 = ((_e810 * 3f) + vec2<f32>(5f, 5f));
    let _e908 = noise_u0028_vf2_u003b((&param_36));
    let _e910 = ((((atan2(_e812, _e814) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e908));
    let _e911 = floor(_e910);
    let _e915 = (_e911 - (floor((_e911 / 26f)) * 26f));
    param_37 = vec2<f32>(_e915, 7f);
    let _e919 = hash12_u0028_vf2_u003b((&param_37));
    param_38 = vec2<f32>(_e915, 2f);
    let _e923 = hash12_u0028_vf2_u003b((&param_38));
    let _e928 = clamp((abs(((fract(_e910) - 0.5f) + (0.12f * _e891))) / (0.34f + (0.14f * _e919))), 0f, 1f);
    param_39 = vec2<f32>(_e915, 9f);
    let _e937 = hash12_u0028_vf2_u003b((&param_39));
    param_40 = vec2<f32>(_e915, 4f);
    let _e941 = hash12_u0028_vf2_u003b((&param_40));
    let _e945 = ((((0.17f + (0.16f * _e937)) * step(0.45f, _e941)) * mix(sqrt((1f - (_e928 * _e928))), pow((1f - _e928), 0.75f), step(0.6f, _e923))) * _e865);
    let _e946 = (_e945 + 0.02f);
    let _e950 = (1f - smoothstep(_e897, (_e897 + 0.04f), _e893));
    let _e954 = (1f - smoothstep((_e901 + 0.005999999f), (_e901 + 0.034f), _e893));
    let _e958 = (1f - smoothstep((_e945 + 0.01f), (_e945 + 0.03f), _e893));
    let _e959 = vec3(smoothstep(0.32f, 0.72f, _e889));
    param_41 = ((_e810 * 42f) + vec2<f32>(2f, 2f));
    let _e976 = noise_u0028_vf2_u003b((&param_41));
    let _e982 = d_1[0u];
    let _e984 = (*rd_2)[1u];
    let _e988 = d_1[1u];
    param_42 = vec2<f32>(((_e982 * 9f) + (_e984 * 14f)), (_e988 * 9f));
    let _e991 = noise_u0028_vf2_u003b((&param_42));
    return (mix(mix(mix(_e863, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e959) * 1.3f), _e861, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e950)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e959) * 1.4f) * _e821) * (0.7f + (0.6f * smoothstep((_e902 - (0.12f * _e865)), _e902, _e893)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e976) * smoothstep(_e901, (_e901 + -0.06f), _e893)) * (0.4f + (0.6f * _e991)))))), _e861, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e954)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e959) * 1.4f) * _e821) * (0.65f + (0.7f * smoothstep((_e946 - (0.14f * _e865)), _e946, _e893)))), _e861, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e958)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e806, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e806, 5f)) * 0.25f)) * (1f - max(_e950, max(_e954, _e958)))) * _e859));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e776 = (*t_2);
    let _e778 = (*uv);
    let _e780 = (*t_2)[2u];
    let _e782 = (*t_2)[2u];
    let _e788 = textureSampleLevel(uSkyB, uSkyB_s, ((_e776.xy + clamp((_e778 * _e780), vec2<f32>(0.5f, 0.5f), vec2((_e782 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e788.xyz;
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
    var phi_21630_: vec3<f32>;
    var phi_21631_: vec3<f32>;
    var phi_21632_: vec3<f32>;
    var phi_21633_: vec3<f32>;
    var phi_21634_: vec3<f32>;

    let _e788 = (*i);
    if (_e788 <= 1i) {
        let _e790 = (*uv_1);
        param_43 = _e790;
        param_44 = vec3<f32>(0f, 0f, 512f);
        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_43), (&param_44));
        phi_21634_ = _e791;
    } else {
        let _e792 = (*i);
        if (_e792 == 2i) {
            let _e794 = (*uv_1);
            param_45 = _e794;
            param_46 = vec3<f32>(512f, 0f, 256f);
            let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_45), (&param_46));
            phi_21633_ = _e795;
        } else {
            let _e796 = (*i);
            if (_e796 == 3i) {
                let _e798 = (*uv_1);
                param_47 = _e798;
                param_48 = vec3<f32>(512f, 256f, 128f);
                let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_47), (&param_48));
                phi_21632_ = _e799;
            } else {
                let _e800 = (*i);
                if (_e800 == 4i) {
                    let _e802 = (*uv_1);
                    param_49 = _e802;
                    param_50 = vec3<f32>(640f, 256f, 64f);
                    let _e803 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_49), (&param_50));
                    phi_21631_ = _e803;
                } else {
                    let _e804 = (*i);
                    if (_e804 == 5i) {
                        let _e806 = (*uv_1);
                        param_51 = _e806;
                        param_52 = vec3<f32>(704f, 256f, 32f);
                        let _e807 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_51), (&param_52));
                        phi_21630_ = _e807;
                    } else {
                        let _e808 = (*uv_1);
                        param_53 = _e808;
                        param_54 = vec3<f32>(736f, 256f, 32f);
                        let _e809 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
                        phi_21630_ = _e809;
                    }
                    let _e811 = phi_21630_;
                    phi_21631_ = _e811;
                }
                let _e813 = phi_21631_;
                phi_21632_ = _e813;
            }
            let _e815 = phi_21632_;
            phi_21633_ = _e815;
        }
        let _e817 = phi_21633_;
        phi_21634_ = _e817;
    }
    let _e819 = phi_21634_;
    return _e819;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q: vec3<f32>;

    let _e777 = (*d_2)[0u];
    let _e779 = (*d_2)[1u];
    let _e783 = (*d_2)[2u];
    let _e784 = vec3<f32>(_e777, max((_e779 + 0.2f), 0f), _e783);
    q = _e784;
    let _e786 = q[0u];
    let _e789 = q[1u];
    let _e792 = q[2u];
    q = (_e784 / vec3(max(((abs(_e786) + _e789) + abs(_e792)), 0.000001f)));
    let _e798 = q[0u];
    let _e799 = q[2u];
    let _e801 = q[0u];
    let _e802 = q[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e798 + _e799), (_e801 - _e802)) * 0.5f));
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
    var phi_21636_: vec3<f32>;
    var phi_21635_: vec3<f32>;

    let _e786 = (*d_3)[0u];
    let _e788 = (*d_3)[2u];
    (*d_3)[0u] = _e786;
    (*d_3)[2u] = _e788;
    let _e789 = (*d_3);
    param_55 = _e789;
    let _e790 = skyUV_u0028_vf3_u003b((&param_55));
    let _e791 = (*a);
    let _e794 = log2((max(_e791, 0.00001f) * 100f));
    if (_e794 >= 1f) {
        let _e796 = min(_e794, 6f);
        let _e797 = i32(_e796);
        let _e799 = (_e796 - f32(_e797));
        param_56 = _e790;
        param_57 = _e797;
        let _e800 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
        if ((_e797 >= 6i) || (_e799 < 0.001f)) {
            phi_21636_ = _e800;
        } else {
            param_58 = _e790;
            param_59 = (_e797 + 1i);
            let _e805 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_58), (&param_59));
            phi_21636_ = mix(_e800, _e805, vec3(_e799));
        }
        let _e809 = phi_21636_;
        return _e809;
    }
    let _e810 = (*d_3);
    let _e812 = (*d_3)[1u];
    let _e818 = normalize(cross(_e810, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e812) < 0.9f)))));
    let _e819 = (*d_3);
    let _e821 = (*d_3);
    param_60 = normalize((_e821 + (_e818 * 0.01f)));
    let _e825 = skyUV_u0028_vf3_u003b((&param_60));
    let _e828 = (*d_3);
    param_61 = normalize((_e828 + (cross(_e819, _e818) * 0.01f)));
    let _e832 = skyUV_u0028_vf3_u003b((&param_61));
    let _e836 = textureDimensions(uSky0_, 0i);
    let _e842 = (*a);
    let _e847 = textureSampleLevel(uSky0_, uSky0_s, _e790, max(log2(((4f * _e842) * ((max(length((_e825 - _e790)), length((_e832 - _e790))) * f32(vec2<i32>(_e836).x)) * 100f))), 0f));
    let _e848 = _e847.xyz;
    if (_e794 <= 0f) {
        phi_21635_ = _e848;
    } else {
        param_62 = _e790;
        param_63 = 1i;
        let _e850 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_62), (&param_63));
        phi_21635_ = mix(_e848, _e850, vec3(_e794));
    }
    let _e854 = phi_21635_;
    return _e854;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: f32;
    var param_66: vec3<f32>;

    let _e782 = global.uLt2_[0u];
    if (_e782 > 0.5f) {
        let _e784 = (*d_4);
        param_64 = _e784;
        let _e785 = (*a_1);
        param_65 = _e785;
        let _e786 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_64), (&param_65));
        let _e790 = global.uLt[2u];
        let _e791 = ((_e786 * 1.5f) * _e790);
        c_2 = _e791;
        let _e793 = c_2[0u];
        let _e795 = c_2[1u];
        let _e797 = c_2[2u];
        return (_e791 / vec3((1f + (max(_e793, max(_e795, _e797)) * 0.16666667f))));
    }
    let _e804 = (*d_4);
    param_66 = _e804;
    let _e805 = skyColor_u0028_vf3_u003b((&param_66));
    return _e805;
}

fn mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_2: ptr<function, f32>, l: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec4<f32>;

    let _e778 = (*s);
    let _e780 = global.uRes;
    let _e784 = (*l);
    let _e785 = textureSampleLevel(uPv, uPv_s, (clamp(_e778, vec2<f32>(0f, 0f), (_e780 - vec2<f32>(1f, 1f))) / _e780), _e784);
    c_3 = _e785;
    let _e787 = c_3[3u];
    let _e788 = _e785.xyz;
    let _e791 = (_e787 / (dot(_e788, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e793 = (*a_2);
    return (_e788 * mix(1f, min(_e791, 1f), ((1f - _e793) * smoothstep(0.65f, 0.3f, _e791))));
}

fn mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b(w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec2<f32> {
    let _e777 = (*w1_);
    let _e778 = length(_e777);
    let _e779 = (*w2_);
    let _e780 = length(_e779);
    (*l_1) = max(log2((max(min(_e778, _e780), (0.5f * max(_e778, _e780))) * 0.25f)), 0f);
    let _e789 = (*w1_);
    let _e790 = (*w2_);
    return (select(_e790, _e789, vec2((_e778 > _e780))) * 0.25f);
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21728_: vec2<f32>;

    let _e777 = (*r);
    if (_e777 < 2i) {
        let _e779 = (*w1_1);
        let _e781 = (*w2_1);
        phi_21728_ = ((_e779 * 0.375f) + (_e781 * 0.125f));
    } else {
        let _e784 = (*w2_1);
        let _e786 = (*w1_1);
        phi_21728_ = ((_e784 * 0.375f) - (_e786 * 0.125f));
    }
    let _e790 = phi_21728_;
    let _e791 = (*r);
    let _e793 = (*r);
    return (_e790 * select(-1f, 1f, ((_e791 == 0i) || (_e793 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_2: ptr<function, vec2<f32>>, w2_2: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e783 = (*rX);
    let _e786 = global.uCam[0];
    let _e788 = (*rX);
    let _e791 = global.uCam[1];
    let _e793 = (*rX);
    let _e796 = global.uCam[2];
    let _e798 = vec3<f32>(dot(_e783, _e786), dot(_e788, _e791), dot(_e793, _e796));
    a1_ = _e798;
    let _e799 = (*rY);
    let _e801 = (*rY);
    let _e803 = (*rY);
    let _e805 = vec3<f32>(dot(_e799, _e786), dot(_e801, _e791), dot(_e803, _e796));
    a2_ = _e805;
    let _e807 = (*q0_)[2u];
    let _e809 = (1f / max(_e807, 0.001f));
    let _e812 = global.uMirW[0u];
    let _e813 = (*b);
    let _e815 = (*sK);
    let _e817 = (((_e812 * _e813) * _e815) * _e809);
    let _e819 = (*q0_);
    let _e822 = a1_[2u];
    (*w1_2) = ((_e798.xy - (_e819.xy * (_e822 * _e809))) * _e817);
    let _e828 = (*q0_);
    let _e831 = a2_[2u];
    (*w2_2) = ((_e805.xy - (_e828.xy * (_e831 * _e809))) * _e817);
    let _e836 = (*w1_2);
    let _e838 = (*w2_2);
    let _e840 = max(length(_e836), length(_e838));
    let _e843 = global.uMirW[1u];
    let _e846 = min(1f, (_e843 / max(_e840, 0.001f)));
    let _e847 = (*w1_2);
    (*w1_2) = (_e847 * _e846);
    let _e849 = (*w2_2);
    (*w2_2) = (_e849 * _e846);
    return (_e840 * _e846);
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e776 = (*u_1);
    let _e777 = (*u_1);
    b_1 = min(_e776, (vec2<f32>(1f, 1f) - _e777));
    let _e781 = b_1[0u];
    let _e783 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e781, _e783));
}

fn sMapUV_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e775 = (*p_2);
    let _e777 = global.uSunR;
    return ((_e775 - _e777.xy) / _e777.zw);
}

fn sSun1_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var h: vec2<f32>;

    let _e778 = (*P_2);
    param_67 = _e778.xz;
    let _e780 = sMapUV_u0028_vf2_u003b((&param_67));
    param_68 = _e780;
    let _e781 = sMapIn_u0028_vf2_u003b((&param_68));
    if (_e781 <= 0f) {
        return 1f;
    }
    let _e783 = textureSampleLevel(uSunH, uSunH_s, _e780, 0f);
    h = _e783.xy;
    let _e786 = h[1u];
    let _e790 = global.uLt3_[0u];
    let _e794 = global.uLt3_[1u];
    let _e798 = h[0u];
    let _e800 = (*P_2)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e786) * _e790), (1.2f * _e794)), ((_e798 - _e800) - (0.35f * _e794)))), _e781);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e776 = (*f0_);
    let _e777 = (*f0_);
    let _e779 = (*c_4);
    return (_e776 + ((1f - _e777) * pow(max((1f - _e779), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e778 = (*v);
    let _e779 = (*l_2);
    let _e782 = (*n);
    let _e784 = max(dot(_e782, normalize((_e778 + _e779))), 0f);
    let _e785 = (*rough);
    let _e786 = (*rough);
    let _e787 = (_e785 * _e786);
    let _e788 = (_e787 * _e787);
    let _e792 = (((_e784 * _e784) * (_e788 - 1f)) + 1f);
    let _e796 = (*n);
    let _e797 = (*l_2);
    let _e799 = max(dot(_e796, _e797), 0f);
    let _e800 = (*n);
    let _e801 = (*v);
    let _e803 = max(dot(_e800, _e801), 0.001f);
    let _e804 = (_e787 * 0.5f);
    let _e805 = (1f - _e804);
    return (((_e788 / ((3.1415927f * _e792) * _e792)) * (((_e799 / ((_e799 * _e805) + _e804)) * _e803) / ((_e803 * _e805) + _e804))) / ((4f * _e803) + 0.0001f));
}

fn sVis2_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e777 = (*p_3);
    param_69 = _e777;
    let _e778 = sMapUV_u0028_vf2_u003b((&param_69));
    let _e779 = textureSampleLevel(uSunH, uSunH_s, _e778, 0f);
    param_70 = _e778;
    let _e781 = sMapIn_u0028_vf2_u003b((&param_70));
    return mix(vec2<f32>(1f, 1f), _e779.zw, vec2(_e781));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;

    let _e778 = (*n_1);
    param_71 = _e778;
    let _e779 = skyUV_u0028_vf3_u003b((&param_71));
    param_72 = _e779;
    param_73 = vec3<f32>(704f, 288f, 32f);
    let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
    return _e780;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var phi_21640_: vec3<f32>;

    let _e778 = global.uLt2_[0u];
    if (_e778 > 0.5f) {
        let _e780 = (*n_2);
        param_74 = normalize((_e780 + vec3<f32>(0f, 0.6f, 0f)));
        let _e783 = skyIrr_u0028_vf3_u003b((&param_74));
        phi_21640_ = ((_e783 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e787 = (*n_2)[1u];
        phi_21640_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e787)));
    }
    let _e792 = phi_21640_;
    return _e792;
}

fn sLeaf_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    let _e775 = (*P_3);
    let _e778 = global.uSunD;
    let _e781 = (*P_3)[1u];
    let _e785 = global.uSunD[1u];
    let _e791 = global.uCan[3u];
    let _e795 = global.uLt3_;
    let _e798 = (*P_3);
    let _e800 = global.uEye;
    let _e804 = global.uFov;
    let _e808 = global.uRes[1u];
    let _e812 = textureDimensions(uLeaf, 0i);
    let _e820 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e775.xz - ((_e778.xz * _e781) / vec2(_e785))) / vec2(_e791)) + _e795.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e798 - _e800)) * _e804) / _e808) / _e791) * f32(vec2<i32>(_e812).x)) * 0.0625f), 1f)));
    let _e824 = global.uCan[1u];
    let _e827 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e824 - _e827), (_e824 + _e827), _e820.x)));
}

fn sCanopy_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> f32 {
    let _e775 = (*p_4);
    let _e778 = global.uSunD;
    let _e781 = (*p_4)[1u];
    let _e786 = global.uSunD[1u];
    let _e792 = textureSample(uCookie, uCookie_s, (((_e775.xz + ((_e778.xz * (9f - _e781)) / vec2(_e786))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e792.x;
}

fn sShade_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var param_75: vec3<f32>;
    var param_76: vec3<f32>;
    var phi_21637_: f32;

    let _e777 = (*P_4);
    param_75 = _e777;
    let _e778 = sCanopy_u0028_vf3_u003b((&param_75));
    let _e781 = global.uCan[0u];
    if (_e781 > 0f) {
        let _e783 = (*P_4);
        param_76 = _e783;
        let _e784 = sLeaf_u0028_vf3_u003b((&param_76));
        phi_21637_ = mix(_e778, _e784, _e781);
    } else {
        phi_21637_ = _e778;
    }
    let _e787 = phi_21637_;
    return _e787;
}

fn sSun_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;
    var phi_21639_: f32;
    var phi_21638_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e778 = (*P_5);
    param_77 = _e778.xz;
    let _e780 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e780;
    let _e781 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e781 <= 0f) {
        return 1f;
    }
    let _e783 = textureDimensions(uSunH, 0i);
    let _e787 = textureSampleLevel(uSunH, uSunH_s, _e780, 0f);
    let _e791 = global.uLt3_[0u];
    let _e795 = global.uLt3_[1u];
    phi_21639_ = 0f;
    phi_21638_ = 0i;
    loop {
        let _e799 = phi_21639_;
        let _e801 = phi_21638_;
        local_2 = _e799;
        if (_e801 < 8i) {
            let _e803 = f32(_e801);
            let _e805 = ((_e803 * 2.3999631f) + 0.6f);
            let _e816 = textureSampleLevel(uSunH, uSunH_s, (_e780 + (((vec2<f32>(cos(_e805), sin(_e805)) * sqrt(((_e803 + 0.5f) * 0.125f))) * clamp(((_e787.y * _e791) / _e795), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e783))))), 0f);
            h_1 = _e816.xy;
            let _e819 = h_1[1u];
            let _e825 = h_1[0u];
            let _e827 = (*P_5)[1u];
            local_3 = (_e799 + (1f - smoothstep(0f, max(((2f * _e819) * _e791), (0.6f * _e795)), ((_e825 - _e827) - (0.35f * _e795)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = local_3;
            phi_21639_ = _e841;
            phi_21638_ = (_e801 + 1i);
        }
    }
    let _e836 = local_2;
    return mix(1f, (_e836 * 0.125f), _e781);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21740_: f32;

    let _e777 = (*q_1);
    let _e779 = global.uDomain;
    let _e781 = textureSample(uState, uState_s, (_e777 / _e779));
    s_1 = _e781;
    let _e783 = s_1[0u];
    if (_e783 > 0.0006f) {
        let _e785 = (*q_1);
        let _e787 = textureSample(uSimB, uSimB_s, (_e785 / _e779));
        let _e789 = s_1[0u];
        phi_21740_ = (_e787.x + _e789);
    } else {
        let _e791 = (*e0_);
        phi_21740_ = _e791;
    }
    let _e793 = phi_21740_;
    return _e793;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_5: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_2: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_2: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3294_: bool;
    var phi_21693_: vec3<f32>;
    var phi_21692_: f32;
    var phi_21691_: i32;
    var phi_21697_: vec3<f32>;
    var phi_21696_: f32;
    var local_4: f32;
    var local_5: vec3<f32>;

    let _e785 = global.uThn[2u];
    let _e786 = (*h_2);
    let _e787 = (_e785 * _e786);
    let _e788 = (2.73f / _e787);
    let _e791 = global.uThn[0u];
    let _e794 = (*v_1);
    let _e795 = (*v_1);
    let _e801 = ((((_e791 * _e788) * 0.005f) * dot(_e794, _e795)) / (9.81f + ((0.00019929f / _e787) * _e788)));
    let _e804 = global.uThn[3u];
    let _e810 = (_e801 * (_e804 / sqrt(((_e804 * _e804) + (_e801 * _e801)))));
    let _e812 = (_e810 * smoothstep(0.01f, 0.03f, _e810));
    (*V) = vec4<f32>(((0.25f * _e812) * _e812), _e812, 0f, 0f);
    let _e816 = (*J);
    let _e817 = (*J);
    let _e818 = dot(_e816, _e817);
    let _e819 = (_e812 <= 0f);
    phi_3294_ = _e819;
    if !(_e819) {
        phi_3294_ = (_e818 > ((2f * _e787) * _e787));
    }
    let _e825 = phi_3294_;
    if _e825 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e812) * _e812) * _e818) / ((2f * _e787) * _e787));
    let _e834 = log2((_e787 * 100f));
    let _e835 = floor(_e834);
    let _e837 = (*p_5)[0u];
    let _e840 = (*p_5)[1u];
    let _e844 = (*p_5)[1u];
    let _e846 = (*p_5)[0u];
    phi_21693_ = vec3<f32>(0f, 0f, 0f);
    phi_21692_ = 0f;
    phi_21691_ = 0i;
    loop {
        let _e853 = phi_21693_;
        let _e855 = phi_21692_;
        let _e857 = phi_21691_;
        local_4 = _e855;
        local_5 = _e853;
        if (_e857 < 4i) {
            let _e860 = f32((_e857 & 1i));
            let _e861 = (_e834 - _e835);
            let _e863 = mix((1f - _e861), _e861, _e860);
            if (_e863 < 0.02f) {
                phi_21697_ = _e853;
                phi_21696_ = _e855;
                continue;
            }
            let _e865 = (_e835 + _e860);
            let _e866 = exp2(_e865);
            let _e867 = (0.01f * _e866);
            let _e868 = (_e866 * 0.12f);
            let _e870 = global.uTime;
            let _e878 = f32((_e857 >> bitcast<u32>(1i)));
            let _e881 = ((((_e870 - (floor((_e870 / 600f)) * 600f)) / _e868) + (0.5f * _e878)) + (0.35f * (sin(((1.7f * _e837) + (2.1f * _e840))) + sin(((1.3f * _e844) - (2.3f * _e846))))));
            let _e882 = floor(_e881);
            let _e884 = (_e881 - _e882);
            let _e888 = (*p_5);
            let _e889 = (*v_1);
            q_2 = (_e888 - (_e889 * ((_e884 - 0.5f) * _e868)));
            let _e903 = q_2[0u];
            let _e906 = q_2[1u];
            let _e909 = q_2[0u];
            let _e911 = q_2[1u];
            let _e918 = ((vec2<f32>(((0.825f * _e903) - (0.565f * _e906)), ((0.565f * _e909) + (0.825f * _e911))) / vec2(_e867)) + (vec2<f32>(37.3f, 17.7f) * (((_e882 - (floor((_e882 / 97f)) * 97f)) + (_e878 * 113f)) + (_e865 * 41f))));
            q_2 = _e918;
            let _e919 = floor(_e918);
            let _e920 = (_e918 - _e919);
            u_2 = (((_e920 * _e920) * _e920) * ((_e920 * ((_e920 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e930 = (_e920 - vec2<f32>(1f, 1f));
            let _e939 = textureGather(0, uNz, uNz_s, (((_e919 - (floor((_e919 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e939;
            let _e941 = t4_[3u];
            let _e943 = t4_[2u];
            let _e944 = (_e943 - _e941);
            let _e946 = t4_[0u];
            let _e947 = (_e946 - _e941);
            let _e949 = t4_[1u];
            let _e952 = (((_e949 - _e941) - _e944) - _e947);
            let _e954 = u_2[0u];
            let _e957 = u_2[1u];
            let _e960 = u_2[0u];
            let _e962 = u_2[1u];
            let _e966 = u_2[1u];
            let _e969 = u_2[0u];
            g = (((((_e920 * 30f) * _e920) * _e930) * _e930) * vec2<f32>((_e944 + (_e952 * _e966)), (_e947 + (_e952 * _e969))));
            let _e975 = g[0u];
            let _e978 = g[1u];
            let _e980 = ((0.825f * _e975) + (0.565f * _e978));
            let _e981 = g[1u];
            let _e983 = g[0u];
            let _e985 = ((0.825f * _e981) - (0.565f * _e983));
            let _e986 = vec2<f32>(_e980, _e985);
            g = _e986;
            let _e987 = (*J);
            let _e990 = (*J);
            let _e1002 = ((sqrt(_e863) * sin((3.1416f * _e884))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e986, _e987.xy), dot(_e986, _e990.zw)) / vec2((length(_e986) + 0.00001f)))) / _e867))));
            phi_21697_ = (_e853 + (vec3<f32>(_e980, _e985, ((3f * ((_e941 + (((_e944 * _e954) + (_e947 * _e957)) + ((_e952 * _e960) * _e962))) - 0.5f)) / _e867)) * _e1002));
            phi_21696_ = (_e855 + (_e1002 * _e1002));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1012 = phi_21697_;
            let _e1014 = phi_21696_;
            phi_21693_ = _e1012;
            phi_21692_ = _e1014;
            phi_21691_ = (_e857 + 1i);
        }
    }
    let _e1017 = local_4;
    (*V)[3u] = min(_e1017, 1f);
    let _e1020 = (*V)[3u];
    let _e1023 = (*V)[0u];
    (*V)[0u] = (_e1023 * (1f - _e1020));
    let _e1026 = local_5;
    return (_e1026 * _e812);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21650_: vec2<f32>;
    var phi_21649_: f32;
    var phi_21648_: i32;
    var phi_21651_: f32;
    var phi_21652_: f32;
    var phi_21653_: f32;
    var phi_21657_: f32;
    var phi_21658_: f32;
    var phi_2972_: bool;
    var phi_21668_: vec2<f32>;
    var phi_21690_: vec2<f32>;
    var phi_21689_: f32;
    var local_6: f32;
    var local_7: vec2<f32>;

    let _e784 = (*v_2);
    let _e785 = length(_e784);
    let _e786 = (*h_3);
    let _e790 = (_e785 / sqrt((9.8f * max(_e786, 0.004f))));
    let _e794 = global.uThn[0u];
    let _e800 = (smoothstep(0.15f, 0.5f, _e790) * (1f - (select(0.7f, 1f, (_e794 > 0f)) * smoothstep(1.3f, 2.2f, _e790))));
    let _e802 = (smoothstep(0.23f, 0.45f, _e785) * _e800);
    let _e805 = global.uSwL[2u];
    let _e807 = (*h_3);
    let _e812 = (smoothstep(0.032f, 0.057f, ((_e805 * _e785) / pow(max(_e807, 0.004f), 0.1667f))) * _e800);
    (*V_1) = 0f;
    if (max(_e802, _e812) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e815 = (*v_2);
    let _e817 = (_e815 / vec2(_e785));
    let _e821 = global.uSwF[0u];
    let _e827 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e802 * _e802) * _e821) * _e821) + (((_e812 * _e812) * _e827) * _e827)));
    let _e832 = (*px);
    let _e835 = global.uSwF[2u];
    if (_e832 > (0.6f * _e835)) {
        return vec2<f32>(0f, 0f);
    }
    let _e841 = (*v_2);
    (*v_2) = (_e841 * (1f - (0.23f / max(_e785, 0.23f))));
    let _e844 = global.uTime;
    let _e847 = (*p_6)[0u];
    let _e850 = (*p_6)[1u];
    let _e854 = (*p_6)[1u];
    let _e856 = (*p_6)[0u];
    phi_21650_ = vec2<f32>(0f, 0f);
    phi_21649_ = 0f;
    phi_21648_ = 0i;
    loop {
        let _e864 = phi_21650_;
        let _e866 = phi_21649_;
        let _e868 = phi_21648_;
        local_6 = _e866;
        local_7 = _e864;
        if (_e868 < 3i) {
            let _e870 = (_e868 > 1i);
            if _e870 {
                let _e873 = global.uSwF[3u];
                phi_21652_ = (0.85f * _e873);
            } else {
                if (_e868 < 1i) {
                    phi_21651_ = _e835;
                } else {
                    phi_21651_ = (0.66f * _e835);
                }
                let _e878 = phi_21651_;
                phi_21652_ = _e878;
            }
            let _e880 = phi_21652_;
            if _e870 {
                phi_21653_ = (_e827 * _e812);
            } else {
                phi_21653_ = (_e821 * _e802);
            }
            let _e884 = phi_21653_;
            let _e885 = select(0.4f, 0.14f, _e870);
            if _e870 {
                phi_21657_ = (_e844 / _e885);
            } else {
                phi_21657_ = (((_e844 * 2.5f) + (0.35f * (sin(((1.7f * _e847) + (2.1f * _e850))) + sin(((1.3f * _e854) - (2.3f * _e856)))))) + (0.5f * f32(_e868)));
            }
            let _e891 = phi_21657_;
            let _e892 = floor(_e891);
            if _e870 {
                phi_21658_ = _e884;
            } else {
                phi_21658_ = (sin((3.1416f * (_e891 - _e892))) * _e884);
            }
            let _e898 = phi_21658_;
            let _e899 = (_e884 <= 0f);
            phi_2972_ = _e899;
            if !(_e899) {
                let _e901 = (*px);
                phi_2972_ = (_e901 > (0.7f * _e880));
            }
            let _e905 = phi_2972_;
            if _e905 {
                phi_21690_ = _e864;
                phi_21689_ = _e866;
                continue;
            }
            let _e906 = (*p_6);
            let _e907 = (*v_2);
            q_3 = (_e906 - ((_e907 * ((_e891 - _e892) - 0.5f)) * _e885));
            let _e921 = q_3[0u];
            let _e924 = q_3[1u];
            let _e927 = q_3[0u];
            let _e929 = q_3[1u];
            let _e936 = ((vec2<f32>(((0.825f * _e921) - (0.565f * _e924)), ((0.565f * _e927) + (0.825f * _e929))) / vec2(_e880)) + (vec2<f32>(37.3f, 17.7f) * ((_e892 - (floor((_e892 / 97f)) * 97f)) + (f32(_e868) * 113f))));
            q_3 = _e936;
            let _e937 = floor(_e936);
            let _e938 = (_e936 - _e937);
            u_3 = (((_e938 * _e938) * _e938) * ((_e938 * ((_e938 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e948 = (_e938 - vec2<f32>(1f, 1f));
            g_1 = ((((_e938 * 30f) * _e938) * _e948) * _e948);
            let _e956 = (((_e937 - (floor((_e937 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e957 = textureGather(0, uNz, uNz_s, _e956);
            t4_1 = _e957;
            if _e870 {
                let _e958 = (2.5f / _e880);
                let _e969 = ((_e844 - (floor((_e844 / 64f)) * 64f)) * sqrt(((24.5f / _e880) + (((0.0001825f / _e880) * _e958) * _e958))));
                let _e970 = t4_1;
                let _e973 = textureGather(2, uNz, uNz_s, _e956);
                t4_1 = ((_e970 * cos(_e969)) + (_e973 * sin(_e969)));
            }
            let _e978 = t4_1[3u];
            let _e980 = t4_1[2u];
            let _e981 = (_e980 - _e978);
            let _e983 = t4_1[0u];
            let _e984 = (_e983 - _e978);
            let _e986 = t4_1[1u];
            let _e989 = (((_e986 - _e978) - _e981) - _e984);
            let _e991 = u_3[1u];
            let _e995 = u_3[0u];
            let _e999 = g_1;
            g_1 = (_e999 * vec2<f32>((_e981 + (_e989 * _e991)), (_e984 + (_e989 * _e995))));
            let _e1002 = g_1[0u];
            let _e1005 = g_1[1u];
            let _e1008 = g_1[1u];
            let _e1010 = g_1[0u];
            let _e1013 = vec2<f32>(((0.825f * _e1002) + (0.565f * _e1005)), ((0.825f * _e1008) - (0.565f * _e1010)));
            g_1 = _e1013;
            let _e1018 = (*vd);
            let _e1019 = dot((_e1013 / vec2((length(_e1013) + 0.00001f))), _e1018);
            let _e1020 = (*px);
            let _e1028 = (_e898 * (1f - smoothstep(0.25f, 0.7f, ((_e1020 * sqrt((1f + (_e1019 * _e1019)))) / _e880))));
            if _e870 {
                let _e1029 = g_1;
                phi_21668_ = ((_e1029 * 0.3f) + (_e817 * dot(_e1029, _e817)));
            } else {
                let _e1034 = g_1;
                phi_21668_ = ((_e1034 * 0.6f) + (_e817 * (0.4f * dot(_e1034, _e817))));
            }
            let _e1041 = phi_21668_;
            phi_21690_ = (_e864 + (_e1041 * _e1028));
            phi_21689_ = (_e866 + ((0.25f * _e1028) * _e1028));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1048 = phi_21690_;
            let _e1050 = phi_21689_;
            phi_21650_ = _e1048;
            phi_21649_ = _e1050;
            phi_21648_ = (_e868 + 1i);
        }
    }
    let _e1052 = (*V_1);
    let _e1054 = local_6;
    (*V_1) = max((_e1052 - (1.4f * _e1054)), 0f);
    let _e1059 = local_7;
    return _e1059;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_7: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_21644_: vec2<f32>;
    var phi_21643_: f32;
    var phi_21642_: i32;
    var phi_21647_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e783 = (*p_7);
    let _e786 = global.uSwL[0u];
    let _e788 = (_e783 / vec2(_e786));
    let _e789 = floor(_e788);
    let _e790 = (_e788 - _e789);
    let _e794 = ((_e790 * _e790) * (vec2<f32>(3f, 3f) - (_e790 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21644_ = vec2<f32>(0f, 0f);
    phi_21643_ = 0f;
    phi_21642_ = 0i;
    loop {
        let _e796 = phi_21644_;
        let _e798 = phi_21643_;
        let _e800 = phi_21642_;
        local_8 = _e798;
        local_9 = _e796;
        if (_e800 < 4i) {
            let _e807 = vec2<f32>(f32((_e800 & 1i)), f32((_e800 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e794), _e794, _e807);
            let _e811 = w0_[0u];
            let _e813 = w0_[1u];
            let _e814 = (_e811 * _e813);
            let _e815 = (_e789 + _e807);
            let _e817 = textureLoad(uSw, vec2<i32>(_e815), 0i);
            t_3 = _e817;
            let _e821 = t_3[3u];
            local_10 = (_e798 + (_e814 * _e814));
            if (_e821 < 0.002f) {
                phi_21647_ = _e796;
                continue;
            }
            let _e823 = _e817.yz;
            let _e824 = length(_e823);
            let _e826 = (_e823 / vec2(_e824));
            d_5 = _e826;
            let _e827 = (*vd_1);
            let _e828 = dot(_e826, _e827);
            let _e829 = t_3[3u];
            let _e830 = (_e814 * _e829);
            let _e832 = t_3[0u];
            let _e833 = (*p_7);
            let _e837 = (_e832 + dot(_e823, (_e833 - (_e815 * _e786))));
            let _e838 = (*A);
            (*A) = (_e838 + _e830);
            let _e840 = (*px_1);
            let _e848 = (_e830 * (1f - smoothstep(1.2f, 2.6f, ((_e824 * _e840) * sqrt((1f + (_e828 * _e828)))))));
            let _e853 = (_e826 * _e826);
            let _e855 = d_5[0u];
            let _e857 = d_5[1u];
            let _e863 = (*D);
            let _e868 = (*J_1);
            (*J_1) = (_e868 - (vec3<f32>(_e853.x, _e853.y, (_e855 * _e857)) * (((_e848 * _e824) * _e863) * sin(_e837))));
            phi_21647_ = (_e796 + ((_e826 * _e848) * cos(_e837)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e871 = phi_21647_;
            phi_21644_ = _e871;
            let _e890 = local_10;
            phi_21643_ = _e890;
            phi_21642_ = (_e800 + 1i);
        }
    }
    let _e875 = global.uSwL[1u];
    let _e877 = local_8;
    let _e881 = (_e875 / sqrt(sqrt(max(_e877, 0.25f))));
    let _e882 = (*J_1);
    (*J_1) = (_e882 * _e881);
    let _e885 = local_9;
    return (_e885 * _e881);
}

fn chThk_u0028_f1_u003b_f1_u003b(a_3: ptr<function, f32>, d_6: ptr<function, f32>) -> f32 {
    let _e776 = (*a_3);
    (*a_3) = f32(min(f16(_e776), f16(0.95f)));
    let _e783 = global.uShJ[1u];
    let _e785 = (*a_3);
    let _e787 = (*a_3);
    let _e793 = (*d_6);
    return (1f - exp((((-(_e783) * _e785) / f32((f16(1f) - f16(_e787)))) * _e793)));
}

fn chOut_u0028_vf4_u003b(c_5: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e777 = global.uChN[0u];
    if (_e777 > 0f) {
        let _e780 = (*c_5)[2u];
        let _e786 = global.uChN[2u];
        gChN = f32((f16(_e777) * smoothstep(f16(0f), f16(0.9f), ((f16(_e780) - f16(0.272f)) + f16(_e786)))));
        let _e796 = (*c_5)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e796)), f16(0.15f), f16(1.6f)));
    }
    let _e805 = (*c_5)[0u];
    let _e810 = (*c_5)[1u];
    return vec2<f32>(vec2<f16>((f16(_e805) + f16(0.045f)), f16(_e810)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u_4: ptr<function, vec2<f32>>, l_3: ptr<function, f32>) -> vec4<f32> {
    let _e776 = (*l_3);
    (*l_3) = clamp(_e776, 0f, 8f);
    let _e778 = (*l_3);
    let _e781 = (exp2(ceil(_e778)) * 0.00024414063f);
    let _e783 = (*u_4)[0u];
    let _e785 = (*u_4)[1u];
    let _e791 = (*l_3);
    let _e792 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e783, (clamp(fract(_e785), _e781, (1f - _e781)) * 0.6666667f)), _e791);
    return _e792;
}

fn chT_u0028_vf2_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_79: vec2<f32>;
    var param_80: f32;

    let _e779 = (*p_8)[0u];
    let _e782 = (*p_8)[1u];
    let _e785 = (*p_8)[0u];
    let _e787 = (*p_8)[1u];
    param_79 = (vec2<f32>(((0.9903f * _e779) - (0.1392f * _e782)), ((0.1392f * _e785) + (0.9903f * _e787))) * vec2<f32>(0.00625f, 0.00625f));
    let _e792 = (*lo);
    param_80 = _e792;
    let _e793 = streakT_u0028_vf2_u003b_f1_u003b((&param_79), (&param_80));
    return vec4<f32>(((vec4<f16>(_e793) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i_1: vec3<f32>;
    var f_2: vec3<f32>;

    let _e777 = (*x_3);
    let _e778 = floor(_e777);
    i_1 = _e778;
    let _e779 = (*x_3);
    let _e780 = (_e779 - _e778);
    let _e784 = ((_e780 * _e780) * (vec3<f32>(3f, 3f, 3f) - (_e780 * 2f)));
    f_2 = _e784;
    let _e786 = f_2[2u];
    let _e789 = i_1[2u];
    let _e800 = textureSampleLevel(uNz, uNz_s, ((((_e778.xy + (vec2<f32>(37f, 17f) * (_e789 - (floor((_e789 / 256f)) * 256f)))) + _e784.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e801 = vec4<f16>(_e800);
    return vec2<f32>(mix(_e801.xz, _e801.yw, vec2(f16(_e786))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P_6: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: f32;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec4<f32>;

    let _e783 = global.uChD;
    let _e785 = (*pm);
    let _e788 = log2(min((_e783 * 0.45f), (0.3f / _e785)));
    let _e789 = floor(_e788);
    let _e790 = exp2(_e789);
    let _e792 = smoothstep(0.2f, 0.8f, (_e788 - _e789));
    let _e793 = (*P_6);
    let _e796 = global.uCam[0];
    let _e799 = (*P_6)[1u];
    let _e800 = (*P_6);
    let _e803 = global.uFwY;
    let _e808 = global.uTime;
    let _e816 = (*pm);
    let _e818 = log2(((12.8f * _e790) * _e816));
    let _e820 = (dot(_e793, _e796) * _e790);
    let _e821 = (((_e799 - (0.7f * dot(_e800.xz, _e803))) + ((_e808 - (floor((_e808 / 600f)) * 600f)) * 2.2f)) * _e790);
    let _e823 = global.uChS;
    param_81 = vec3<f32>((_e820 * 0.04f), (_e821 * 0.024f), 40f);
    let _e829 = nz2_u0028_vf3_u003b((&param_81));
    let _e837 = (vec2<f32>(_e820, (_e821 * _e823)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e829) - vec2(f16(0.5f))))));
    param_82 = _e837;
    param_83 = (_e818 - 0.8f);
    let _e838 = chT_u0028_vf2_u003b_f1_u003b((&param_82), (&param_83));
    param_84 = ((_e837 * 2f) + vec2<f32>(59f, 98f));
    param_85 = (_e818 + 0.19999999f);
    let _e842 = chT_u0028_vf2_u003b_f1_u003b((&param_84), (&param_85));
    let _e846 = (1f - _e792);
    param_86 = (mix(_e838, _e842, vec4(_e792)) / vec4(sqrt(((_e792 * _e792) + (_e846 * _e846)))));
    let _e852 = chOut_u0028_vf4_u003b((&param_86));
    return _e852;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_9: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e778 = global.uLcN[0u];
    if (_e778 <= 0f) {
        let _e780 = (*p_9);
        return (_e780 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e782 = (*j);
    let _e789 = (0.3567f * ((2f * (_e782 - (floor((_e782 / 2f)) * 2f))) - 1f));
    let _e791 = (*p_9)[0u];
    let _e794 = (*p_9)[1u];
    let _e797 = (*p_9)[0u];
    let _e799 = (*p_9)[1u];
    let _e804 = (*j);
    return ((vec2<f32>(((0.9342f * _e791) - (_e789 * _e794)), ((_e789 * _e797) + (0.9342f * _e799))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e804 - (floor((_e804 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec3<f32>;

    let _e776 = (*x_4);
    param_87 = _e776;
    let _e777 = nz2_u0028_vf3_u003b((&param_87));
    return f32(vec2<f16>(_e777).x);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e775 = (*p_10);
    let _e778 = fract((_e775.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e783 = (_e778 + vec3(dot(_e778, (_e778.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e783.xx + _e783.yz) * _e783.zy));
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
    var phi_21701_: vec4<f16>;
    var phi_21700_: f16;
    var phi_21699_: f32;
    var phi_21698_: i32;
    var phi_21714_: f16;
    var phi_21709_: vec4<f16>;
    var phi_21707_: f32;
    var phi_21702_: i32;
    var phi_21704_: f32;
    var phi_21710_: vec4<f16>;
    var phi_21726_: vec4<f16>;
    var phi_21727_: f16;
    var phi_21725_: vec4<f16>;
    var phi_21722_: f32;
    var local_11: f32;
    var local_12: f16;
    var local_13: vec4<f16>;
    var local_14: vec4<f16>;
    var local_15: f16;
    var local_16: f32;

    let _e789 = global.uChD;
    let _e791 = (*pm_1);
    let _e794 = log2(min((_e789 * 0.45f), (0.3f / _e791)));
    let _e795 = floor(_e794);
    let _e796 = exp2(_e795);
    let _e798 = smoothstep(0.2f, 0.8f, (_e794 - _e795));
    let _e800 = (*pm_1);
    let _e802 = log2(((12.8f * _e796) * _e800));
    let _e805 = (*dir)[1u];
    let _e807 = (*dir)[0u];
    let _e809 = (atan2(_e805, _e807) * 2.5464797f);
    let _e810 = floor(_e809);
    let _e812 = smoothstep(0.3f, 0.7f, (_e809 - _e810));
    phi_21701_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21700_ = f16(0f);
    phi_21699_ = 0f;
    phi_21698_ = 0i;
    loop {
        let _e816 = phi_21701_;
        let _e818 = phi_21700_;
        let _e820 = phi_21699_;
        let _e822 = phi_21698_;
        local_11 = _e820;
        local_12 = _e818;
        local_13 = _e816;
        if (_e822 < 2i) {
            let _e825 = global.uTime;
            let _e827 = f32(_e822);
            let _e829 = ((_e825 * 2.5f) + (0.5f * _e827));
            let _e830 = fract(_e829);
            let _e831 = floor(_e829);
            let _e842 = (*x_5);
            let _e843 = (*vel);
            let _e848 = ((_e842 - (_e843 * ((_e830 - 0.5f) * 0.4f))) * 1f);
            phi_21714_ = _e818;
            phi_21709_ = _e816;
            phi_21707_ = _e820;
            phi_21702_ = 0i;
            loop {
                let _e850 = phi_21714_;
                let _e852 = phi_21709_;
                let _e854 = phi_21707_;
                let _e856 = phi_21702_;
                local_14 = _e852;
                local_15 = _e850;
                local_16 = _e854;
                if (_e856 < 2i) {
                    if (_e856 == 0i) {
                        phi_21704_ = (1f - _e812);
                    } else {
                        phi_21704_ = _e812;
                    }
                    let _e861 = phi_21704_;
                    let _e862 = ((1f - abs(((2f * _e830) - 1f))) * _e861);
                    if (_e862 < 0.02f) {
                        phi_21727_ = _e850;
                        phi_21725_ = _e852;
                        phi_21722_ = _e854;
                        continue;
                    }
                    let _e866 = ((_e810 + f32(_e856)) + 16f);
                    let _e870 = (_e866 - (floor((_e866 / 16f)) * 16f));
                    let _e871 = (_e870 * 0.392699f);
                    let _e874 = vec2<f32>(cos(_e871), sin(_e871));
                    e_1 = _e874;
                    param_88 = vec2<f32>((((_e831 - (floor((_e831 / 512f)) * 512f)) * 2f) + _e827), (_e870 + 7f));
                    let _e877 = hash22_u0028_vf2_u003b((&param_88));
                    let _e879 = e_1[1u];
                    let _e882 = e_1[0u];
                    let _e886 = vec2<f32>(dot(_e848, vec2<f32>(-(_e879), _e882)), dot(_e848, _e874));
                    z = _e886;
                    let _e888 = z[0u];
                    let _e890 = z[1u];
                    let _e892 = global.uChF;
                    let _e897 = ((vec2<f32>(_e888, (_e890 / _e892)) * _e796) + (_e877 * 160f));
                    phi_21710_ = _e852;
                    if (_e798 < 1f) {
                        param_89 = _e897;
                        param_90 = (_e802 - 0.8f);
                        let _e903 = chT_u0028_vf2_u003b_f1_u003b((&param_89), (&param_90));
                        phi_21710_ = vec4<f16>((vec4<f32>(_e852) + (_e903 * (_e862 * (1f - _e798)))));
                    }
                    let _e909 = phi_21710_;
                    phi_21726_ = _e909;
                    if (_e798 > 0f) {
                        param_91 = ((_e897 * 2f) + vec2<f32>(59f, 98f));
                        param_92 = (_e802 + 0.19999999f);
                        let _e915 = chT_u0028_vf2_u003b_f1_u003b((&param_91), (&param_92));
                        phi_21726_ = vec4<f16>((vec4<f32>(_e909) + (_e915 * (_e862 * _e798))));
                    }
                    let _e921 = phi_21726_;
                    let _e923 = (*kb);
                    let _e926 = (((_e886 * vec2<f32>(1f, 0.2f)) * _e923) + (_e877 * 97f));
                    param_93 = vec3<f32>(_e926.x, _e926.y, (_e825 * 0.8f));
                    let _e931 = nz3_u0028_vf3_u003b((&param_93));
                    phi_21727_ = f16((f32(_e850) + (_e862 * f32((f16(_e931) - f16(0.5f))))));
                    phi_21725_ = _e921;
                    phi_21722_ = (_e854 + (_e862 * _e862));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e941 = phi_21727_;
                    let _e943 = phi_21725_;
                    let _e945 = phi_21722_;
                    phi_21714_ = _e941;
                    phi_21709_ = _e943;
                    phi_21707_ = _e945;
                    phi_21702_ = (_e856 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e975 = local_14;
            phi_21701_ = _e975;
            let _e978 = local_15;
            phi_21700_ = _e978;
            let _e981 = local_16;
            phi_21699_ = _e981;
            phi_21698_ = (_e822 + 1i);
        }
    }
    let _e949 = local_11;
    let _e954 = (1f - _e812);
    let _e959 = local_12;
    gChB = (f32(_e959) / sqrt(((_e812 * _e812) + (_e954 * _e954))));
    let _e963 = (1f - _e798);
    let _e969 = local_13;
    param_94 = (vec4<f32>(_e969) * ((1f / sqrt(max(_e949, 0.0001f))) / sqrt(((_e798 * _e798) + (_e963 * _e963)))));
    let _e972 = chOut_u0028_vf4_u003b((&param_94));
    return _e972;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_5: ptr<function, vec2<f32>>, l_4: ptr<function, f32>) -> vec4<f32> {
    let _e776 = (*l_4);
    (*l_4) = clamp(_e776, 0f, 8f);
    let _e778 = (*l_4);
    let _e781 = (exp2(ceil(_e778)) * 0.00048828125f);
    let _e783 = (*u_5)[0u];
    let _e786 = (*u_5)[1u];
    let _e793 = (*l_4);
    let _e794 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e783), ((2f + clamp(fract(_e786), _e781, (1f - _e781))) * 0.3333333f)), _e793);
    return _e794;
}

fn lcT_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: f32;

    let _e777 = (*p_11);
    param_95 = (_e777 * vec2<f32>(0.03125f, 0.03125f));
    param_96 = 0f;
    let _e779 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
    return f32((f16(1.5f) * vec4<f16>(_e779).x));
}

fn nfb2_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;

    let _e777 = (*p_12);
    param_97 = _e777;
    let _e778 = nz2_u0028_vf3_u003b((&param_97));
    let _e782 = (*p_12);
    param_98 = ((_e782 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e785 = nz2_u0028_vf3_u003b((&param_98));
    return vec2<f32>(((vec2<f16>(_e778) * f16(0.5f)) + (vec2<f16>(_e785) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e775 = (*we);
    return smoothstep(25f, 150f, _e775);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_4: ptr<function, f32>) -> f32 {
    let _e776 = (*sp);
    let _e778 = (*sp);
    let _e780 = (*h_4);
    return (((13736f * _e776) * _e778) * _e780);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q_4: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_4: vec4<f32>;
    var b_2: vec4<f32>;
    var param_99: f32;
    var param_100: f32;
    var param_101: f32;
    var phi_4671_: bool;

    let _e782 = (*q_4);
    let _e783 = (*dir_1);
    let _e785 = (*dx);
    let _e789 = global.uDomain;
    let _e791 = textureSample(uState, uState_s, ((_e782 - ((_e783 * 1.5f) * _e785)) / _e789));
    a_4 = _e791;
    let _e792 = (*q_4);
    let _e793 = (*dir_1);
    let _e795 = (*dx);
    let _e799 = textureSample(uState, uState_s, ((_e792 + ((_e793 * 1.5f) * _e795)) / _e789));
    b_2 = _e799;
    let _e801 = a_4[0u];
    let _e802 = (_e801 < 0.0006f);
    phi_4671_ = _e802;
    if !(_e802) {
        let _e805 = b_2[0u];
        phi_4671_ = (_e805 < 0.0006f);
    }
    let _e808 = phi_4671_;
    if _e808 {
        return 0f;
    }
    let _e810 = length(_e791.yz);
    let _e811 = a_4[0u];
    let _e818 = b_2[0u];
    let _e823 = global.uJumpFr;
    let _e831 = b_2[0u];
    let _e832 = a_4[0u];
    param_99 = _e810;
    let _e836 = a_4[0u];
    param_100 = _e836;
    let _e837 = sizeWe_u0028_f1_u003b_f1_u003b((&param_99), (&param_100));
    param_101 = _e837;
    let _e838 = sizeRough_u0028_f1_u003b((&param_101));
    return (((smoothstep(_e823, f32((f16(_e823) + f16(1f))), (_e810 / sqrt((9.81f * _e811)))) * smoothstep(1f, 0.7f, (length(_e799.yz) / sqrt((9.81f * _e818))))) * smoothstep(1.15f, 1.6f, (_e831 / _e832))) * _e838);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e777 = (*v_3);
    if all((_e777 == vec2<f32>(0f, 0f))) {
        let _e780 = (*x_6);
        param_102 = _e780;
        let _e781 = nz2_u0028_vf3_u003b((&param_102));
        return _e781;
    }
    let _e783 = (*x_6)[2u];
    let _e784 = floor(_e783);
    let _e785 = (*x_6)[2u];
    let _e786 = (_e785 - _e784);
    let _e792 = ((vec2<f32>(37f, 17f) * (_e784 - (floor((_e784 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e793 = (*x_6);
    let _e795 = (*v_3);
    let _e797 = (_e793.xy - (_e795 * _e786));
    let _e798 = (*x_6);
    let _e800 = (*v_3);
    let _e803 = (_e798.xy - (_e800 * (_e786 - 1f)));
    let _e804 = floor(_e797);
    let _e805 = floor(_e803);
    let _e806 = (_e797 - _e804);
    let _e807 = (_e803 - _e805);
    let _e823 = textureSampleLevel(uNz, uNz_s, (((_e804 + _e792) + ((_e806 * _e806) * (vec2<f32>(3f, 3f) - (_e806 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e829 = textureSampleLevel(uNz, uNz_s, (((_e805 + _e792) + ((_e807 * _e807) * (vec2<f32>(3f, 3f) - (_e807 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e823).xz, vec4<f16>(_e829).yw, vec2(f16(((_e786 * _e786) * (3f - (2f * _e786)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21729_: vec2<f32>;

    let _e777 = global.uRide;
    if (_e777 > 0f) {
        let _e779 = vRd;
        let _e781 = (*s_2);
        let _e782 = (*r_1);
        let _e785 = (*r_1);
        let _e788 = vRd[2u];
        phi_21729_ = ((_e779.xy * (_e781 / _e782)) * min(1f, ((_e777 * _e785) / max(_e788, 0.001f))));
    } else {
        phi_21729_ = vec2<f32>(0f, 0f);
    }
    let _e794 = phi_21729_;
    return _e794;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var e_2: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_21731_: f16;
    var phi_21730_: i32;
    var phi_21732_: f16;
    var local_17: f16;
    var local_18: f16;

    let _e784 = (*dd)[1u];
    let _e786 = (*dd)[0u];
    let _e788 = (atan2(_e784, _e786) * 2.5464797f);
    let _e789 = floor(_e788);
    let _e791 = smoothstep(0.15f, 0.85f, (_e788 - _e789));
    let _e792 = (*s_3);
    param_103 = _e792;
    let _e793 = (*r_2);
    param_104 = _e793;
    let _e794 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
    phi_21731_ = f16(0f);
    phi_21730_ = 0i;
    loop {
        let _e797 = phi_21731_;
        let _e799 = phi_21730_;
        local_17 = _e797;
        if (_e799 < 2i) {
            let _e802 = (_e789 + f32(_e799));
            let _e803 = (_e802 * 0.392699f);
            let _e806 = vec2<f32>(cos(_e803), sin(_e803));
            e_2 = _e806;
            let _e808 = e_2[1u];
            let _e811 = e_2[0u];
            let _e812 = vec2<f32>(-(_e808), _e811);
            if (_e799 == 0i) {
                phi_21732_ = (f16(1f) - f16(_e791));
            } else {
                phi_21732_ = f16(_e791);
            }
            let _e819 = phi_21732_;
            let _e820 = (*p_13);
            let _e822 = (*s_3);
            let _e830 = (*p_13);
            let _e832 = (*s_3);
            let _e836 = global.uRun[2u];
            let _e839 = global.uTime;
            let _e840 = (*r_2);
            param_105 = vec3<f32>(((dot(_e820, _e812) * _e822) + (17f * (_e802 - (floor((_e802 / 16f)) * 16f)))), ((dot(_e830, _e806) * _e832) / _e836), (_e839 * _e840));
            param_106 = vec2<f32>(dot(_e794, _e812), (dot(_e794, _e806) / _e836));
            let _e847 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            local_18 = (_e797 + (_e819 * (vec2<f16>(_e847).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e868 = local_18;
            phi_21731_ = _e868;
            phi_21730_ = (_e799 + 1i);
        }
    }
    let _e855 = f16(_e791);
    let _e858 = (f16(1f) - _e855);
    let _e863 = local_17;
    return f32((_e863 / sqrt(((_e855 * _e855) + (_e858 * _e858)))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e778 = (*f_3);
    let _e779 = (*f_3);
    let _e781 = (*f_3);
    g_2 = ((_e778 * _e779) * (vec2<f32>(3f, 3f) - (_e781 * 2f)));
    let _e785 = (*f_3);
    let _e787 = (*f_3);
    d_7 = ((_e785 * 6f) * (vec2<f32>(1f, 1f) - _e787));
    let _e791 = (*c_6)[3u];
    let _e793 = (*c_6)[2u];
    let _e795 = g_2[0u];
    let _e799 = mix(f16(_e791), f16(_e793), f16(_e795));
    let _e801 = (*c_6)[0u];
    let _e803 = (*c_6)[1u];
    let _e804 = g_2[0u];
    let _e808 = mix(f16(_e801), f16(_e803), f16(_e804));
    let _e810 = g_2[1u];
    let _e814 = d_7[0u];
    let _e815 = (*c_6)[2u];
    let _e816 = (*c_6)[3u];
    let _e820 = (*c_6)[1u];
    let _e821 = (*c_6)[0u];
    let _e825 = g_2[1u];
    let _e831 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e799, _e808, f16(_e810)), (f16(_e814) * mix((f16(_e815) - f16(_e816)), (f16(_e820) - f16(_e821)), f16(_e825))), (f16(_e831) * (_e808 - _e799))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e781 = (*x_7)[2u];
    let _e782 = floor(_e781);
    let _e783 = (*x_7)[2u];
    let _e784 = (_e783 - _e782);
    let _e790 = ((vec2<f32>(37f, 17f) * (_e782 - (floor((_e782 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e791 = (*x_7);
    let _e793 = (*v_4);
    let _e795 = (_e791.xy - (_e793 * _e784));
    let _e796 = (*x_7);
    let _e798 = (*v_4);
    let _e801 = (_e796.xy - (_e798 * (_e784 - 1f)));
    let _e802 = floor(_e795);
    let _e803 = floor(_e801);
    let _e810 = textureGather(0, uNz, uNz_s, ((_e802 + _e790) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e810;
    param_108 = (_e795 - _e802);
    let _e812 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e815 = textureGather(1, uNz, uNz_s, ((_e803 + _e790) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e815;
    param_110 = (_e801 - _e803);
    let _e817 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e812), vec3<f16>(_e817), vec3(f16(((_e784 * _e784) * (3f - (2f * _e784)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_21738_: vec3<f16>;
    var phi_21737_: f16;
    var phi_21736_: f16;
    var phi_21735_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e783 = f16(1f);
    let _e784 = f16(0.5f);
    phi_21738_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21737_ = _e783;
    phi_21736_ = _e784;
    phi_21735_ = 0i;
    loop {
        let _e786 = phi_21738_;
        let _e788 = phi_21737_;
        let _e790 = phi_21736_;
        let _e792 = phi_21735_;
        local_19 = _e786;
        if (_e792 < 3i) {
            let _e794 = (*oct);
            if (_e792 >= _e794) {
                break;
            }
            let _e798 = (*s_4);
            param_111 = _e798;
            let _e799 = (*r_3);
            param_112 = _e799;
            let _e800 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e801 = (*p_14);
            param_113 = _e801;
            param_114 = _e800;
            let _e802 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e806 = (*p_14);
            (*p_14) = ((_e806 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e809 = (*s_4);
            (*s_4) = (_e809 * 2.02f);
            let _e811 = (*r_3);
            (*r_3) = (_e811 * 2.02f);
            local_20 = (_e786 + ((vec3<f16>(_e783, _e788, _e788) * _e790) * vec3<f16>(_e802)));
            local_21 = (_e788 * f16(2.02f));
            local_22 = (_e790 * _e784);
            continue;
        } else {
            break;
        }
        continuing {
            let _e822 = local_20;
            phi_21738_ = _e822;
            let _e825 = local_21;
            phi_21737_ = _e825;
            let _e828 = local_22;
            phi_21736_ = _e828;
            phi_21735_ = (_e792 + 1i);
        }
    }
    let _e818 = local_19;
    return vec3<f32>(_e818);
}

fn two_u0028_f1_u003b(v_5: ptr<function, f32>) -> vec2<f32> {
    let _e775 = (*v_5);
    let _e776 = bitcast<u32>(_e775);
    let _e792 = ((((_e776 >> bitcast<u32>(13u)) & 1023u) | (((((_e776 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e776 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e792 & 255u)) * 0.003921569f), (f32((_e792 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e776 = global.uCam;
    let _e777 = (*fc);
    let _e779 = global.uRes;
    let _e784 = global.uRes[1u];
    let _e788 = global.uFov;
    let _e789 = (((_e777 - (_e779 * 0.5f)) / vec2(_e784)) * _e788);
    return normalize((_e776 * vec3<f32>(_e789.x, _e789.y, 1f)));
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
    var phi_19571_: f16;
    var phi_20496_: f16;
    var phi_16466_: f16;
    var phi_16431_: f32;
    var phi_4972_: bool;
    var phi_16432_: f32;
    var phi_16433_: vec2<f16>;
    var phi_16434_: f32;
    var phi_16435_: vec2<f32>;
    var phi_16440_: f32;
    var phi_16442_: vec2<f32>;
    var phi_16696_: f16;
    var phi_16441_: vec2<f32>;
    var phi_16452_: i32;
    var phi_5336_: bool;
    var phi_16761_: f16;
    var phi_17364_: f16;
    var phi_16603_: f16;
    var phi_16480_: f32;
    var phi_5523_: bool;
    var phi_5529_: bool;
    var phi_16507_: f16;
    var phi_5558_: bool;
    var phi_5564_: bool;
    var phi_5570_: bool;
    var phi_16500_: f32;
    var phi_16499_: f32;
    var phi_16498_: i32;
    var phi_20973_: f32;
    var phi_20974_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var phi_16501_: f32;
    var phi_16502_: f32;
    var phi_5731_: bool;
    var phi_16545_: f32;
    var phi_16547_: f32;
    var phi_5840_: bool;
    var phi_16548_: f32;
    var phi_16552_: f32;
    var phi_16560_: f16;
    var phi_16561_: f16;
    var phi_16562_: vec2<f32>;
    var phi_16563_: f16;
    var phi_16564_: f16;
    var phi_16565_: f16;
    var phi_16577_: f16;
    var phi_16573_: f16;
    var phi_16574_: f16;
    var phi_16570_: f16;
    var phi_16582_: f32;
    var phi_16586_: f16;
    var phi_16641_: f16;
    var phi_16658_: f16;
    var phi_16671_: f16;
    var phi_6366_: bool;
    var phi_16730_: f32;
    var phi_6428_: bool;
    var phi_6429_: bool;
    var phi_16783_: f32;
    var phi_16808_: f16;
    var phi_16809_: f16;
    var phi_16816_: f16;
    var phi_16821_: f16;
    var phi_16815_: f16;
    var phi_6716_: bool;
    var phi_20747_: vec2<f32>;
    var phi_20746_: vec2<f32>;
    var phi_16828_: f32;
    var phi_16829_: f16;
    var phi_6916_: bool;
    var phi_6922_: bool;
    var phi_16850_: f16;
    var phi_6970_: bool;
    var phi_16854_: f16;
    var phi_20780_: f16;
    var phi_17612_: f16;
    var phi_17190_: f16;
    var phi_17153_: f16;
    var phi_16990_: f16;
    var phi_16941_: f16;
    var phi_16917_: f16;
    var phi_16893_: f16;
    var phi_16855_: i32;
    var phi_20719_: f32;
    var phi_7075_: bool;
    var phi_20733_: bool;
    var phi_20752_: f16;
    var phi_20759_: f16;
    var phi_20761_: f16;
    var phi_20934_: f16;
    var phi_20772_: f16;
    var phi_21285_: f16;
    var phi_20902_: f16;
    var phi_20858_: f16;
    var phi_20799_: f16;
    var phi_21284_: f16;
    var phi_20901_: f16;
    var phi_20857_: f16;
    var phi_20798_: f16;
    var phi_20824_: f16;
    var phi_20815_: f32;
    var phi_20819_: f32;
    var phi_20821_: f16;
    var phi_21041_: f16;
    var phi_20880_: f16;
    var phi_21040_: f16;
    var phi_20879_: f16;
    var phi_20927_: f16;
    var phi_21181_: f16;
    var phi_21278_: f16;
    var phi_21180_: f16;
    var phi_21169_: f16;
    var phi_21065_: f16;
    var phi_21043_: f16;
    var phi_21038_: f16;
    var phi_21033_: f16;
    var phi_17609_: f16;
    var phi_17238_: f16;
    var phi_17187_: f16;
    var phi_17150_: f16;
    var phi_16987_: f16;
    var phi_16938_: f16;
    var phi_16914_: f16;
    var phi_16890_: f16;
    var phi_16888_: f16;
    var phi_16984_: f16;
    var phi_8232_: bool;
    var phi_17036_: f16;
    var phi_17073_: f32;
    var phi_17071_: f32;
    var phi_17069_: f16;
    var phi_17067_: f16;
    var phi_17065_: f16;
    var phi_17039_: f16;
    var phi_17037_: f16;
    var phi_17035_: f16;
    var phi_17034_: i32;
    var phi_8370_: bool;
    var phi_21143_: f32;
    var phi_21137_: f32;
    var phi_21131_: f16;
    var phi_21125_: f16;
    var phi_21119_: f16;
    var phi_21141_: f32;
    var phi_21135_: f32;
    var phi_21129_: f16;
    var phi_21123_: f16;
    var phi_21117_: f16;
    var phi_20715_: f16;
    var phi_20698_: i32;
    var local_28: f32;
    var phi_21088_: f16;
    var phi_21089_: f16;
    var local_29: f32;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17063_: f32;
    var phi_17080_: f16;
    var phi_17083_: f16;
    var phi_17082_: f16;
    var phi_17448_: f16;
    var phi_17089_: f16;
    var phi_17110_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var local_36: f32;
    var local_37: f32;
    var phi_17111_: f16;
    var phi_17446_: f16;
    var phi_17109_: f16;
    var phi_17215_: f16;
    var phi_17808_: f16;
    var phi_17690_: f16;
    var phi_17668_: f16;
    var phi_17491_: f16;
    var phi_17472_: f16;
    var phi_17444_: f16;
    var phi_17214_: f16;
    var phi_17212_: f16;
    var phi_17227_: f16;
    var phi_17228_: f16;
    var phi_17229_: f16;
    var phi_17297_: f16;
    var phi_9006_: bool;
    var phi_9007_: bool;
    var phi_17259_: f32;
    var phi_17293_: f16;
    var phi_9075_: bool;
    var phi_17311_: f16;
    var phi_17420_: f16;
    var phi_17419_: f16;
    var phi_17421_: f16;
    var phi_9162_: bool;
    var phi_17431_: f16;
    var phi_9197_: bool;
    var phi_17432_: f16;
    var phi_17434_: f16;
    var phi_17784_: f16;
    var phi_17703_: f16;
    var phi_17656_: f16;
    var phi_17501_: f16;
    var phi_17559_: f32;
    var phi_17704_: f16;
    var phi_17785_: f16;
    var phi_9587_: bool;
    var phi_18077_: f16;
    var phi_17827_: f32;
    var phi_9679_: bool;
    var phi_18664_: f16;
    var phi_18764_: f16;
    var phi_18663_: f16;
    var phi_18400_: f16;
    var phi_9890_: bool;
    var phi_9897_: bool;
    var phi_17929_: i32;
    var phi_10100_: bool;
    var phi_17936_: f32;
    var phi_17951_: f16;
    var phi_17943_: f32;
    var phi_10220_: bool;
    var phi_17944_: f32;
    var phi_17947_: f32;
    var phi_17946_: f32;
    var phi_17945_: f32;
    var phi_17959_: f32;
    var phi_18201_: f32;
    var phi_18174_: f32;
    var phi_17960_: f16;
    var phi_17964_: f16;
    var phi_17962_: f16;
    var phi_17961_: i32;
    var phi_20688_: f32;
    var phi_20689_: f32;
    var phi_21333_: f16;
    var phi_21329_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_19342_: f16;
    var phi_18456_: f16;
    var phi_19335_: f16;
    var phi_18449_: f16;
    var phi_17977_: i32;
    var phi_20686_: f32;
    var phi_17979_: f32;
    var phi_11812_: bool;
    var phi_17981_: f16;
    var phi_17980_: f16;
    var phi_18154_: f16;
    var phi_18147_: f32;
    var phi_12133_: bool;
    var phi_18134_: f32;
    var phi_18136_: f32;
    var phi_18138_: f32;
    var phi_18158_: f16;
    var phi_18157_: f32;
    var phi_18155_: vec3<f32>;
    var phi_18159_: f32;
    var phi_18213_: f32;
    var phi_18261_: vec3<f16>;
    var phi_18260_: vec3<f16>;
    var phi_18225_: f32;
    var phi_18227_: f32;
    var phi_18229_: f16;
    var phi_18230_: f16;
    var phi_20676_: f16;
    var phi_18232_: vec3<f16>;
    var phi_18231_: i32;
    var phi_20677_: f16;
    var phi_21362_: vec3<f16>;
    var local_41: vec3<f16>;
    var phi_18273_: vec3<f16>;
    var phi_18272_: vec3<f16>;
    var phi_13274_: bool;
    var phi_18247_: f32;
    var phi_18269_: vec3<f16>;
    var phi_13449_: bool;
    var phi_18548_: f32;
    var phi_13694_: bool;
    var phi_13703_: bool;
    var phi_13710_: bool;
    var phi_18551_: f32;
    var phi_18570_: vec3<f16>;
    var phi_18567_: f32;
    var phi_18562_: f16;
    var phi_18561_: i32;
    var phi_20672_: f32;
    var local_42: f32;
    var local_43: f16;
    var phi_18564_: f16;
    var phi_18575_: vec3<f16>;
    var phi_18576_: vec3<f16>;
    var phi_18719_: vec3<f16>;
    var phi_19243_: vec3<f16>;
    var phi_19159_: vec3<f16>;
    var phi_19202_: f32;
    var phi_18899_: vec3<f32>;
    var phi_18889_: vec3<f32>;
    var phi_18869_: f32;
    var phi_18865_: f32;
    var phi_18864_: i32;
    var phi_14870_: bool;
    var phi_14905_: bool;
    var phi_18979_: f32;
    var phi_18877_: f32;
    var phi_18875_: vec2<f32>;
    var phi_18874_: i32;
    var phi_21426_: f32;
    var phi_21420_: f32;
    var phi_21419_: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
    var local_46: f32;
    var phi_15056_: bool;
    var phi_18994_: f32;
    var phi_18992_: f32;
    var phi_18950_: vec2<f32>;
    var phi_18991_: f32;
    var phi_18949_: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var phi_18969_: vec2<f32>;
    var phi_18963_: vec2<f32>;
    var phi_18903_: f32;
    var phi_18944_: vec3<f32>;
    var phi_18940_: f32;
    var phi_18904_: i32;
    var phi_18943_: vec3<f32>;
    var phi_18939_: f32;
    var phi_18935_: f32;
    var phi_18936_: f32;
    var phi_18972_: vec3<f32>;
    var phi_19017_: vec3<f32>;
    var phi_19013_: vec3<f32>;
    var phi_18981_: f32;
    var phi_19019_: f32;
    var phi_19018_: vec3<f16>;
    var phi_19022_: vec3<f16>;
    var phi_19101_: vec3<f16>;
    var phi_19026_: vec3<f32>;
    var phi_19024_: f16;
    var phi_19023_: i32;
    var phi_21428_: vec3<f32>;
    var phi_21427_: f16;
    var local_49: f16;
    var phi_19031_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_15506_: bool;
    var phi_15514_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_19073_: f32;
    var phi_19062_: vec2<f32>;
    var phi_19083_: f32;
    var phi_19078_: vec3<f32>;
    var phi_19063_: i32;
    var phi_19068_: vec2<f32>;
    var phi_19069_: vec2<f32>;
    var phi_19074_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_19110_: vec3<f32>;
    var phi_19109_: vec3<f32>;
    var local_57: f16;
    var phi_19122_: vec3<f16>;
    var phi_19196_: vec3<f16>;
    var phi_19195_: vec3<f16>;
    var phi_19399_: vec3<f16>;
    var phi_19401_: vec3<f16>;
    var phi_20380_: vec3<f16>;
    var phi_19701_: f32;
    var phi_15923_: bool;
    var phi_19938_: f16;
    var phi_20350_: f16;
    var phi_20041_: f32;
    var phi_20365_: f16;
    var phi_19939_: vec2<f16>;
    var phi_19941_: f16;
    var phi_19940_: i32;
    var phi_20035_: vec2<f32>;
    var phi_20037_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_20366_: f16;
    var phi_20354_: vec3<f16>;
    var phi_20364_: f16;
    var phi_20352_: vec3<f16>;
    var phi_20363_: f16;
    var phi_20351_: vec3<f16>;
    var phi_20668_: vec3<f16>;
    var phi_20662_: f16;
    var phi_20663_: f16;
    var phi_20664_: f16;
    var phi_20665_: f32;
    var phi_20671_: vec3<f16>;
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
    phi_4880_ = _e1222;
    if _e1222 {
        let _e1224 = global.uOneSheet;
        phi_4880_ = (_e1224 < 0.5f);
    }
    let _e1227 = phi_4880_;
    let _e1228 = f16(-1f);
    phi_19571_ = _e1228;
    if _e1227 {
        let _e1229 = a_5[0u];
        phi_19571_ = f16(_e1229);
    }
    let _e1232 = phi_19571_;
    let _e1234 = m3_[1u];
    param_118 = _e1234;
    let _e1235 = two_u0028_f1_u003b((&param_118));
    a_5 = _e1235;
    let _e1237 = global.uOneSheet;
    let _e1238 = (_e1237 > 0.5f);
    if _e1238 {
        let _e1239 = a_5[0u];
        phi_20496_ = f16(_e1239);
        phi_16466_ = f16(0f);
    } else {
        let _e1242 = a_5[0u];
        phi_20496_ = f16(0f);
        phi_16466_ = f16(_e1242);
    }
    let _e1246 = phi_20496_;
    let _e1248 = phi_16466_;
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
    phi_16431_ = _e1281;
    if (_e1283 > 0f) {
        let _e1286 = dU[0u];
        let _e1288 = dU[1u];
        phi_16431_ = mix(_e1281, min(_e1281, _e1286), _e1288);
    }
    let _e1291 = phi_16431_;
    let _e1292 = st;
    let _e1295 = length(vec4<f16>(_e1292).yz);
    let _e1296 = f32(_e1295);
    let _e1299 = global.uFlmH[1u];
    let _e1300 = (_e1299 > 0f);
    phi_4972_ = _e1300;
    if _e1300 {
        phi_4972_ = (_e1237 < 0.5f);
    }
    let _e1303 = phi_4972_;
    if _e1303 {
        let _e1307 = global.uFlmH[2u];
        let _e1310 = f16(1f);
        let _e1321 = global.uFlmH[0u];
        phi_16432_ = (max(smoothstep(1f, 2f, _e1163), ((_e1307 * smoothstep(0.4f, 0.8f, _e1163)) * f32((_e1310 - smoothstep(f16(0.7f), f16(1.2f), (_e1295 * _e1310)))))) * (1f - smoothstep(_e1321, _e1299, (_e1291 / sqrt((1f + (_e1163 * _e1163)))))));
    } else {
        phi_16432_ = 0f;
    }
    let _e1330 = phi_16432_;
    if (_e1296 > 0.0001f) {
        let _e1332 = st;
        phi_16433_ = (vec4<f16>(_e1332).yz / vec2(_e1295));
    } else {
        phi_16433_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1339 = phi_16433_;
    let _e1340 = vec2<f32>(_e1339);
    dir_2 = _e1340;
    let _e1343 = global.uFoamWp[0u];
    let _e1345 = f16(1f);
    phi_16696_ = _e1345;
    phi_16441_ = _e1268;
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
        phi_16442_ = _e1268;
        if (max(f32(max(max(f16(_e1379), f16(_e1381)), max(f16(_e1386), f16(_e1388)))), f32(max(f16(_e1394), vec4<f16>(_e1395).y))) > 0.02f) {
            let _e1407 = global.uFoamWp[1u];
            let _e1408 = ((_e1265 * 1f) * _e1407);
            let _e1410 = global.uRide;
            if (_e1410 > 0f) {
                let _e1413 = global.uChurnC;
                phi_16434_ = _e1413;
            } else {
                phi_16434_ = 0.45f;
            }
            let _e1415 = phi_16434_;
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
                phi_16435_ = (_e1268 + ((_e1446 - _e1268) * 1.6f));
            } else {
                phi_16435_ = _e1446;
            }
            let _e1454 = phi_16435_;
            let _e1455 = textureSample(uState, uState_s, _e1454);
            if _e1449 {
                phi_16440_ = smoothstep(0f, 0.5f, (_e1455.x / max(_e1291, 0.003f)));
            } else {
                phi_16440_ = step(0.003f, _e1455.x);
            }
            let _e1462 = phi_16440_;
            phi_16442_ = mix(_e1268, _e1446, vec2(_e1462));
        }
        let _e1466 = phi_16442_;
        phi_16696_ = dot(_e1374, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16441_ = _e1466;
    }
    let _e1468 = phi_16696_;
    let _e1470 = phi_16441_;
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
    phi_16452_ = 0i;
    loop {
        let _e1496 = phi_16452_;
        if (_e1496 < 5i) {
            let _e1501 = textureSample(uTrc, uTrc_s, (_e1470 - ((((vec2<f32>(vec4<f16>(_e1486).yz) * _e1490) / _e1267) * 0.25f) * f32(_e1496))));
            let _e1503 = tr2_;
            tr2_ = (_e1503 + _e1501.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16452_ = (_e1496 + 1i);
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
    phi_5336_ = _e1533;
    if _e1533 {
        let _e1535 = global.uChurnS;
        phi_5336_ = (_e1535 > 0f);
    }
    let _e1538 = phi_5336_;
    let _e1539 = f16(0.5f);
    phi_16761_ = _e1539;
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
        phi_16761_ = f16(_e1555);
    }
    let _e1570 = phi_16761_;
    swG = vec2<f32>(0f, 0f);
    phi_17364_ = _e1539;
    phi_16603_ = _e1539;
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
        phi_17364_ = f16(_e1623);
        phi_16603_ = clamp(f16(_e1596), _e1279, _e1345);
    }
    let _e1626 = phi_17364_;
    let _e1628 = phi_16603_;
    let _e1629 = f32(_e1248);
    let _e1630 = (_e1629 > 0f);
    phi_16480_ = _e1291;
    if _e1630 {
        phi_16480_ = (_e1291 * mix(1f, (1f / sqrt((1f + (_e1163 * _e1163)))), _e1629));
    }
    let _e1638 = phi_16480_;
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
    phi_5523_ = _e1669;
    if _e1669 {
        let _e1672 = global.uChV[0u];
        phi_5523_ = (_e1672 > 0f);
    }
    let _e1675 = phi_5523_;
    phi_5529_ = _e1675;
    if _e1675 {
        let _e1678 = global.uShJ[1u];
        phi_5529_ = (_e1678 > 0f);
    }
    let _e1681 = phi_5529_;
    phi_16507_ = _e1665;
    if _e1681 {
        let _e1685 = st[3u];
        phi_16507_ = f16(max(f32(_e1665), ((_e1668 * f32(smoothstep(_e1279, _e1539, _e1662))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e1685))))));
    }
    let _e1695 = phi_16507_;
    let _e1696 = textureSample(uAir, uAir_s, _e1470);
    aT = _e1696;
    let _e1698 = global.uLipS;
    let _e1699 = (_e1698 > 0f);
    phi_5558_ = _e1699;
    if _e1699 {
        let _e1701 = aT[0u];
        phi_5558_ = (_e1701 > 0.5f);
    }
    let _e1704 = phi_5558_;
    phi_5564_ = _e1704;
    if _e1704 {
        phi_5564_ = (_e1638 < 0.25f);
    }
    let _e1707 = phi_5564_;
    phi_5570_ = _e1707;
    if _e1707 {
        phi_5570_ = (f32((_e1295 * _e1345)) > 0.3f);
    }
    let _e1712 = phi_5570_;
    if _e1712 {
        let _e1714 = textureDimensions(uAir, 0i);
        let _e1715 = vec2<i32>(_e1714);
        let _e1718 = ((_e1470 * vec2<f32>(_e1715)) - vec2<f32>(0.5f, 0.5f));
        let _e1719 = floor(_e1718);
        fA = (_e1718 - _e1719);
        phi_16500_ = 0f;
        phi_16499_ = 0f;
        phi_16498_ = 0i;
        loop {
            let _e1723 = phi_16500_;
            let _e1725 = phi_16499_;
            let _e1727 = phi_16498_;
            local_23 = _e1723;
            local_24 = _e1725;
            local_25 = _e1723;
            local_26 = _e1725;
            local_27 = _e1723;
            local_63 = _e1723;
            if (_e1727 < 4i) {
                let _e1732 = vec2<i32>((_e1727 & 1i), (_e1727 >> bitcast<u32>(1i)));
                kA = _e1732;
                let _e1734 = kA[0u];
                if (_e1734 == 1i) {
                    let _e1737 = fA[0u];
                    phi_20973_ = _e1737;
                } else {
                    let _e1739 = fA[0u];
                    phi_20973_ = (1f - _e1739);
                }
                let _e1742 = phi_20973_;
                let _e1744 = kA[1u];
                if (_e1744 == 1i) {
                    let _e1747 = fA[1u];
                    phi_20974_ = _e1747;
                } else {
                    let _e1749 = fA[1u];
                    phi_20974_ = (1f - _e1749);
                }
                let _e1752 = phi_20974_;
                let _e1753 = (_e1742 * _e1752);
                let _e1757 = textureLoad(uAir, clamp((vec2<i32>(_e1719) + _e1732), vec2<i32>(0i, 0i), (_e1715 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e1723 + (_e1753 * abs(_e1757.w)));
                local_62 = (_e1725 + (_e1753 * max(_e1757.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9267 = local_61;
                phi_16500_ = _e9267;
                let _e9270 = local_62;
                phi_16499_ = _e9270;
                phi_16498_ = (_e1727 + 1i);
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
            let _e1779 = local_23;
            let _e1782 = local_24;
            let _e1788 = local_25;
            let _e1791 = aT[0u];
            aT[3u] = mix(_e1776, (_e1788 * mix(f32((_e1345 - _e1695)), 1f, smoothstep(0f, 1f, (_e1782 / max(_e1779, 0.0001f))))), smoothstep(0.5f, 0.65f, _e1791));
        } else {
            let _e1795 = local_26;
            if (_e1795 > 0.01f) {
                let _e9282 = local_63;
                phi_16502_ = _e9282;
            } else {
                let _e1798 = aT[3u];
                if (_e1798 < 0f) {
                    let _e1801 = local_27;
                    phi_16501_ = -(_e1801);
                } else {
                    let _e1803 = aT[3u];
                    phi_16501_ = _e1803;
                }
                let _e1805 = phi_16501_;
                phi_16502_ = _e1805;
            }
            let _e1807 = phi_16502_;
            aT[3u] = _e1807;
        }
    }
    let _e1810 = global.uChM;
    let _e1811 = (_e1810 > 0f);
    phi_5731_ = _e1811;
    if _e1811 {
        let _e1813 = aT[3u];
        phi_5731_ = (_e1813 < 0f);
    }
    let _e1816 = phi_5731_;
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
        phi_16545_ = ((_e1849 * _e1638) * clamp((_e1825 / max(_e1827, 0.02f)), 0f, 4f));
    } else {
        let _e1853 = global.uAirD;
        let _e1855 = aT[1u];
        let _e1859 = aT[0u];
        phi_16545_ = max(_e1853, (((_e1846 * _e1855) * min(_e1638, 0.6f)) * clamp((1f + log(max(_e1859, 0.001f))), 0f, 1f)));
    }
    let _e1867 = phi_16545_;
    let _e1869 = global.uAirS;
    let _e1871 = f16(_e1844);
    if _e1847 {
        phi_16547_ = _e1867;
    } else {
        phi_16547_ = min(_e1638, _e1867);
    }
    let _e1875 = phi_16547_;
    let _e1877 = (f32((f16(_e1869) * _e1871)) * _e1875);
    let _e1880 = global.uRun[0u];
    let _e1881 = (_e1880 > 0f);
    phi_5840_ = _e1881;
    if _e1881 {
        let _e1882 = aT[0u];
        let _e1883 = st[3u];
        phi_5840_ = (max(_e1882, f32(max(f16(_e1883), f16(_e1516)))) > 0.05f);
    }
    let _e1891 = phi_5840_;
    phi_16574_ = _e1539;
    phi_16570_ = _e1279;
    if _e1891 {
        let _e1893 = global.uRide;
        let _e1894 = (_e1893 > 0f);
        if _e1894 {
            let _e1895 = vRd;
            phi_16548_ = min(_e1296, length(_e1895.xy));
        } else {
            phi_16548_ = _e1296;
        }
        let _e1900 = phi_16548_;
        let _e1908 = global.uRunB;
        if (_e1908 > 0.5f) {
            let _e1910 = vGr;
            phi_16552_ = dot(_e1910, _e1340);
        } else {
            phi_16552_ = _e1163;
        }
        let _e1913 = phi_16552_;
        let _e1922 = aT[0u];
        let _e1923 = st[3u];
        let _e1930 = (((smoothstep(1f, 5f, (((139f * _e1900) * _e1900) * _e1638)) * max(smoothstep(0.45f, 0.85f, (_e1900 / _e1641)), (0.6f * smoothstep(0.5f, 1f, _e1913)))) * f32((_e1345 - smoothstep(_e1279, _e1664, _e1695)))) * smoothstep(0.05f, 0.3f, max(_e1922, f32(max(f16(_e1923), f16(_e1516))))));
        let _e1933 = global.uRunT[0u];
        phi_16560_ = f16(_e1930);
        if (_e1933 > 0f) {
            let _e1937 = global.uChurnS;
            let _e1941 = global.uRun[1u];
            let _e1942 = ((_e1638 * _e1937) * _e1941);
            let _e1945 = global.uRunT[1u];
            let _e1949 = global.uRunT[2u];
            let _e1952 = global.uRunT[3u];
            phi_16560_ = f16((_e1930 * (smoothstep(_e1933, _e1945, _e1942) * (1f - smoothstep(_e1949, _e1952, _e1942)))));
        }
        let _e1959 = phi_16560_;
        let _e1962 = global.uRunH[0u];
        phi_16561_ = _e1959;
        if (_e1962 > 0f) {
            let _e1966 = global.uRunH[1u];
            phi_16561_ = f16((f32(_e1959) * smoothstep(_e1962, _e1966, _e1877)));
        }
        let _e1972 = phi_16561_;
        phi_16577_ = _e1539;
        phi_16573_ = _e1972;
        if (f32(_e1972) > 0.01f) {
            if _e1894 {
                let _e1975 = vRd;
                phi_16562_ = _e1975.xy;
            } else {
                let _e1977 = st;
                phi_16562_ = vec2<f32>(vec4<f16>(_e1977).yz);
            }
            let _e1982 = phi_16562_;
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
            phi_16563_ = _e1279;
            if (_e2017 > 0f) {
                let _e2019 = f_4[0u];
                param_141 = _e1274;
                param_142 = _e1986;
                param_143 = _e1992;
                param_144 = _e1998;
                let _e2022 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_141), (&param_142), (&param_143), (&param_144));
                phi_16563_ = (_e1279 + ((_e1539 * f16(_e2019)) * f16(_e2022)));
            }
            let _e2027 = phi_16563_;
            let _e2029 = f_4[1u];
            phi_16564_ = _e2027;
            if (_e2029 > 0f) {
                let _e2031 = f_4[1u];
                param_145 = (_e1274 + vec2<f32>(3.7f, 3.7f));
                param_146 = _e1986;
                param_147 = (_e1992 * 2.1f);
                param_148 = (_e1998 * 1.5f);
                let _e2038 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148));
                phi_16564_ = (_e2027 + ((f16(0.36f) * f16(_e2031)) * f16(_e2038)));
            }
            let _e2043 = phi_16564_;
            let _e2045 = f_4[2u];
            phi_16565_ = _e2043;
            if (_e2045 > 0f) {
                let _e2047 = f_4[2u];
                param_149 = (_e1274 + vec2<f32>(9.1f, 9.1f));
                param_150 = _e1986;
                param_151 = (_e1992 * 4.4f);
                param_152 = (_e1998 * 2.2f);
                let _e2053 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                phi_16565_ = (_e2043 + ((_e1664 * f16(_e2047)) * f16(_e2053)));
            }
            let _e2058 = phi_16565_;
            let _e2062 = f_4[0u];
            phi_16577_ = smoothstep(f16(-0.24f), f16(0.24f), _e2058);
            phi_16573_ = (_e1972 * f16(_e2062));
        }
        let _e2066 = phi_16577_;
        let _e2068 = phi_16573_;
        phi_16574_ = _e2066;
        phi_16570_ = _e2068;
    }
    let _e2070 = phi_16574_;
    let _e2072 = phi_16570_;
    let _e2073 = f32(_e2072);
    if (_e2073 > 0f) {
        phi_16582_ = exp((((_e2073 * _e1880) * 1.6f) * f32((_e2070 - _e1345))));
    } else {
        phi_16582_ = 1f;
    }
    let _e2082 = phi_16582_;
    let _e2084 = global.uAirG;
    let _e2085 = (1f - _e2084);
    let _e2089 = (f16(3f) * f16((_e2085 * _e1877)));
    let _e2091 = (_e2089 / (_e1647 + _e2089));
    let _e2093 = global.uRunB;
    let _e2094 = (_e2093 > 0.5f);
    phi_16586_ = _e2072;
    if _e2094 {
        phi_16586_ = (_e2072 * (_e1345 - _e2091));
    }
    let _e2098 = phi_16586_;
    let _e2099 = f16(0.35f);
    let _e2102 = f16(_e1877);
    let _e2104 = f16(1.5f);
    let _e2108 = global.uSwellS;
    let _e2109 = f16(0.2f);
    let _e2110 = f16(0.6f);
    let _e2112 = f16(_e2108);
    let _e2115 = ((mix(_e1345, (_e2099 + _e2070), _e2098) * _e2102) * mix(_e1345, (_e1664 + (_e2104 * _e1628)), (_e2112 * smoothstep(_e2109, _e2110, _e1871))));
    let _e2122 = global.uFov;
    let _e2126 = global.uRes[1u];
    let _e2127 = ((_e1156 * _e2122) / _e2126);
    let _e2129 = global.uJmpT;
    if (_e2129 > 0f) {
        let _e2131 = textureSample(uTrc, uTrc_s, _e1470);
        phi_16641_ = f16(_e2131.w);
    } else {
        let _e2136 = global.uSimTexel[0u];
        let _e2139 = global.uDomain[0u];
        param_153 = _e1265;
        param_154 = _e1340;
        param_155 = (_e2136 * _e2139);
        let _e2141 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155));
        phi_16641_ = f16(_e2141);
    }
    let _e2144 = phi_16641_;
    let _e2146 = (_e2144 * (_e1345 - _e1483));
    let _e2147 = st[3u];
    let _e2151 = (_e1869 > 0f);
    if _e2151 {
        phi_16658_ = smoothstep(_e1539, _e1524, _e1871);
    } else {
        phi_16658_ = (_e1871 * f16(0.7f));
    }
    let _e2156 = phi_16658_;
    let _e2158 = max(clamp((f16(_e2147) * _e1524), _e1279, _e1345), max(_e2156, _e2146));
    param_156 = f32(max(_e1295, _e1664));
    param_157 = _e1638;
    let _e2162 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2162;
    let _e2163 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2165 = global.uFoamW;
    let _e2166 = (_e1295 * _e1345);
    let _e2167 = f16(0.001f);
    let _e2173 = f16(_e1516);
    let _e2175 = clamp(max(_e2158, _e2173), _e1279, _e1345);
    let _e2178 = global.uMw[0u];
    let _e2181 = global.uMw[3u];
    if (_e2181 < 0f) {
        let _e2185 = global.uMwL[0u];
        let _e2188 = global.uMwL[1u];
        phi_16671_ = smoothstep(f16(_e2185), f16(_e2188), max(_e2175, _e1871));
    } else {
        let _e2193 = f16(_e2181);
        phi_16671_ = (smoothstep(_e2193, (_e2193 + _e2099), max(_e1871, (_e1524 * _e2146))) * smoothstep(f16(0.08f), _e2099, _e2166));
    }
    let _e2202 = phi_16671_;
    let _e2203 = f16(0.12f);
    let _e2204 = f16(0.45f);
    let _e2207 = f16(_e2178);
    let _e2209 = st[3u];
    let _e2220 = global.uFtF[1u];
    let _e2221 = smoothstep(0.08f, 0.25f, _e1638);
    let _e2224 = f32(smoothstep(_e2110, _e1524, _e1468));
    let _e2226 = vN;
    let _e2230 = vN[1u];
    let _e2236 = max(_e2175, _e1871);
    let _e2242 = global.uFoamT[0u];
    let _e2244 = f16((_e2163 * min(1f, (_e2165 / f32(max(_e2166, _e2167))))));
    let _e2251 = f32(_e1695);
    let _e2253 = ((f32(_e2236) > 0.05f) && (_e2251 < 1f));
    phi_6366_ = _e2253;
    if _e2253 {
        let _e2256 = global.uWeb[3u];
        let _e2259 = global.uWeb5_[0u];
        phi_6366_ = (max(_e2256, _e2259) > 0f);
    }
    let _e2263 = phi_6366_;
    let _e2264 = f16((f32((_e2207 * max(_e2202, smoothstep(_e2203, _e2204, _e2166)))) * (1f - smoothstep(0f, 0.25f, (_e1651 * f32(smoothstep(_e1658, _e1659, f16(_e2209))))))));
    phi_17609_ = _e1279;
    phi_17238_ = _e1279;
    phi_17187_ = _e1279;
    phi_17150_ = _e1279;
    phi_16987_ = _e1279;
    phi_16938_ = _e1279;
    phi_16914_ = _e1279;
    phi_16890_ = _e1279;
    if _e2263 {
        let _e2267 = global.uTorE[3u];
        let _e2268 = f16(_e2221);
        let _e2269 = (_e1345 - _e2268);
        let _e2272 = f16(0.7f);
        let _e2273 = f16(1.3f);
        let _e2275 = ((f16(_e2267) * _e2269) * smoothstep(_e2272, _e2273, _e1648));
        let _e2278 = global.uFtF[0u];
        let _e2280 = st[3u];
        let _e2281 = f16(0.1f);
        let _e2285 = ((_e2278 * _e2221) * f32(smoothstep(_e2281, _e2099, f16(_e2280))));
        let _e2286 = aT[3u];
        if (_e2286 < 0f) {
            phi_16730_ = 0f;
        } else {
            let _e2289 = aT[1u];
            let _e2290 = aT[0u];
            phi_16730_ = (f32(_e2269) * smoothstep(0.7f, 1f, min(_e2289, _e2290)));
        }
        let _e2296 = phi_16730_;
        let _e2298 = global.uCov;
        let _e2299 = (_e2298 > 0f);
        phi_6429_ = _e2299;
        if _e2299 {
            let _e2300 = aT[3u];
            let _e2301 = (_e2300 >= 0f);
            phi_6428_ = _e2301;
            if !(_e2301) {
                let _e2305 = global.uFoD[2u];
                phi_6428_ = (_e2305 > 0f);
            }
            let _e2308 = phi_6428_;
            phi_6429_ = _e2308;
        }
        let _e2310 = phi_6429_;
        if _e2310 {
            let _e2311 = aT[3u];
            if (_e2311 < 0f) {
                let _e2313 = st[3u];
                phi_16783_ = _e2313;
            } else {
                let _e2315 = aT[1u];
                let _e2316 = aT[0u];
                phi_16783_ = min(_e2315, _e2316);
            }
            let _e2319 = phi_16783_;
            let _e2322 = global.uFoD[2u];
            let _e2327 = global.uTearW;
            let _e2344 = f16(_e2319);
            let _e2351 = f16(((_e2322 * f32(_e2269)) * max(f32(smoothstep(_e2272, _e2104, _e1648)), (_e2327 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1295) * _e1295)) * _e1638))))));
            let _e2356 = f16(0.55f);
            if _e2094 {
                phi_16808_ = _e2091;
            } else {
                phi_16808_ = (_e1345 - exp(-(_e2102)));
            }
            let _e2363 = phi_16808_;
            let _e2366 = ((clamp((_e2344 + (((((_e2204 * (_e1628 - _e1539)) + (_e2109 * (_e1570 - _e1539))) * _e1647) * _e2344) * (_e1345 - _e2344))), _e1279, _e1345) * (_e1345 - (f16(0.4f) * _e2351))) * mix(_e1345, (_e2204 + (_e2356 * smoothstep(_e2281, _e2272, _e2070))), (_e2072 * _e2363)));
            let _e2367 = aT[3u];
            if (_e2367 < 0f) {
                phi_16809_ = mix(_e1345, _e2366, _e2275);
            } else {
                phi_16809_ = _e2366;
            }
            let _e2371 = phi_16809_;
            let _e2379 = (smoothstep(mix(_e1539, f16(0.65f), _e2268), mix(f16(0.85f), f16(0.95f), _e2268), _e2366) * (_e1345 - _e2351));
            let _e2387 = global.uWeb[3u];
            let _e2390 = global.uWeb2_[1u];
            phi_16821_ = _e2371;
            phi_16815_ = f16((f32(((f16(0.56f) * _e2366) - f16(0.01f))) + (f32(_e2379) * ((_e2387 * f32(max(((_e2204 + ((f16(_e2390) * _e1646) * _e1628)) * (_e1659 + (_e1539 * _e1570))), max(f16(_e2285), (_e2269 * _e2379))))) - f32((_e2356 * _e2366))))));
        } else {
            let _e2413 = smoothstep(_e1659, _e1345, _e2158);
            let _e2416 = global.uWeb[3u];
            let _e2419 = global.uFoamT[2u];
            let _e2429 = global.uWeb2_[0u];
            let _e2436 = global.uWeb2_[1u];
            let _e2443 = (_e1659 + (_e1539 * _e1570));
            let _e2445 = f16(_e2285);
            let _e2451 = global.uWeb5_[0u];
            let _e2454 = global.uWeb5_[1u];
            let _e2457 = global.uWeb5_[2u];
            let _e2468 = f16(_e2296);
            let _e2473 = max(f16(((_e2416 * f32(pow((_e2175 * mix(mix(mix(f16(0.72f), f16(_e2419), _e2244), f16(1.06f), smoothstep(_e1658, _e2273, f16(_e1509))), _e1345, _e2413)), f16(_e2429)))) * f32(max((mix(_e1345, (_e2204 + ((f16(_e2436) * _e1646) * _e1628)), _e2413) * _e2443), _e2445)))), ((f16(_e2451) * smoothstep(f16(_e2454), f16(_e2457), _e1871)) * max(((f16(0.4f) + (f16(0.8f) * _e1628)) * _e2443), max(_e2445, _e2468))));
            let _e2476 = global.uFoA[2u];
            phi_16816_ = _e2473;
            if (_e2476 < 1f) {
                let _e2480 = global.uFoA[0u];
                let _e2483 = global.uFoA[1u];
                let _e2496 = smoothstep(f16(_e2480), f16(_e2483), (_e1468 + (((_e2204 * (_e1628 - _e1539)) + (_e2109 * (_e1570 - _e1539))) * min(_e1345, (_e1647 * (_e1345 - _e1468))))));
                let _e2503 = global.uFoA[3u];
                let _e2505 = st[3u];
                phi_16816_ = min(_e2473, mix((f16(_e2476) * (_e2272 + (_e2110 * _e1628))), f16(_e2503), max((_e2496 * _e2496), max((_e2269 * smoothstep(f16(0.3f), _e1524, f16(_e2505))), _e2468))));
            }
            let _e2516 = phi_16816_;
            phi_16821_ = _e1345;
            phi_16815_ = _e2516;
        }
        let _e2518 = phi_16821_;
        let _e2520 = phi_16815_;
        let _e2521 = st;
        let _e2526 = global.uRide;
        if (_e2526 > 0f) {
            let _e2528 = vRd;
            let _e2531 = vRd[2u];
            let _e2535 = global.uWeb[2u];
            phi_20746_ = (_e2528.xy * min(1f, (_e2526 / max(((_e2531 * 0.5f) * _e2535), 0.001f))));
        } else {
            let _e2543 = global.uWebS[0u];
            let _e2544 = (_e2543 > 0f);
            phi_6716_ = _e2544;
            if _e2544 {
                let _e2548 = global.uWebC[0u];
                let _e2551 = global.uWebC[1u];
                phi_6716_ = (f32((_e2520 * _e1345)) > (0.00075f * min(_e2548, _e2551)));
            }
            let _e2557 = phi_6716_;
            phi_20747_ = vec2<f32>(vec4<f16>(_e2521).yz);
            if _e2557 {
                let _e2560 = global.uWebS[1u];
                let _e2562 = global.uSimTexel;
                d3_ = (_e2562 * _e2560);
                let _e2565 = d3_[0u];
                let _e2568 = textureSample(uState, uState_s, (_e1268 + vec2<f32>(_e2565, 0f)));
                a1_1 = _e2568;
                let _e2569 = d3_[0u];
                let _e2572 = textureSample(uState, uState_s, (_e1268 - vec2<f32>(_e2569, 0f)));
                a2_1 = _e2572;
                let _e2574 = d3_[1u];
                let _e2577 = textureSample(uState, uState_s, (_e1268 + vec2<f32>(0f, _e2574)));
                a3_ = _e2577;
                let _e2578 = d3_[1u];
                let _e2581 = textureSample(uState, uState_s, (_e1268 - vec2<f32>(0f, _e2578)));
                a4_1 = _e2581;
                let _e2583 = a1_1[0u];
                let _e2585 = a2_1[0u];
                let _e2587 = a3_[0u];
                let _e2589 = a4_1[0u];
                let _e2591 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e2583, _e2585, _e2587, _e2589));
                w4_ = _e2591;
                let _e2592 = st;
                let _e2596 = _e2568.yz;
                let _e2598 = w4_[0u];
                let _e2602 = _e2572.yz;
                let _e2604 = w4_[1u];
                let _e2607 = _e2577.yz;
                let _e2609 = w4_[2u];
                let _e2612 = _e2581.yz;
                let _e2614 = w4_[3u];
                let _e2622 = w4_[0u];
                let _e2624 = w4_[1u];
                let _e2625 = (((_e2596 - _e2602) * _e2622) * _e2624);
                let _e2627 = w4_[2u];
                let _e2629 = w4_[3u];
                let _e2630 = (((_e2607 - _e2612) * _e2627) * _e2629);
                let _e2640 = global.uSimTexel[0u];
                let _e2644 = global.uDomain[0u];
                let _e2650 = global.uWeb[2u];
                phi_20747_ = ((((((vec2<f32>((vec4<f16>(_e2592).yz * _e1646)) + (_e2596 * _e2598)) + (_e2602 * _e2604)) + (_e2607 * _e2609)) + (_e2612 * _e2614)) / vec2((2f + dot(_e2591, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e2543 / max((((length(vec4<f32>(_e2625.x, _e2625.y, _e2630.x, _e2630.y)) / (((2f * _e2560) * _e2640) * _e2644)) * 0.5f) * _e2650), 0.001f))));
            }
            let _e2657 = phi_20747_;
            phi_20746_ = _e2657;
        }
        let _e2659 = phi_20746_;
        let _e2663 = global.uTorn[0u];
        let _e2664 = (_e2663 > 0f);
        phi_16829_ = _e1279;
        if _e2664 {
            let _e2667 = global.uTorn[1u];
            let _e2671 = aT[3u];
            if (_e2671 < 0f) {
                phi_16828_ = 1f;
            } else {
                let _e2675 = global.uTorE[0u];
                let _e2678 = global.uTorE[1u];
                let _e2680 = aT[1u];
                let _e2681 = aT[0u];
                let _e2686 = global.uTorE[2u];
                phi_16828_ = mix(1f, smoothstep(_e2675, _e2678, min(_e2680, _e2681)), _e2686);
            }
            let _e2689 = phi_16828_;
            phi_16829_ = f16((1f - (smoothstep((0.6f * _e2667), _e2667, f32(_e2518)) * _e2689)));
        }
        let _e2694 = phi_16829_;
        let _e2695 = mix(_e2694, _e1345, _e2275);
        let _e2696 = f32(_e2695);
        let _e2697 = f32(_e2518);
        let _e2700 = global.uShr[0u];
        let _e2701 = (_e2700 > 0f);
        phi_6916_ = _e2701;
        if _e2701 {
            let _e2704 = global.uCld[0u];
            phi_6916_ = (_e2704 > 0f);
        }
        let _e2707 = phi_6916_;
        phi_6922_ = _e2707;
        if _e2707 {
            let _e2708 = aT[3u];
            phi_6922_ = (_e2708 >= 0f);
        }
        let _e2711 = phi_6922_;
        phi_16850_ = _e2518;
        if _e2711 {
            let _e2714 = global.uCld[0u];
            let _e2717 = global.uCld[1u];
            let _e2720 = global.uCld[2u];
            phi_16850_ = f16(max(_e2697, (_e2714 * smoothstep(_e2717, _e2720, _e1844))));
        }
        let _e2726 = phi_16850_;
        let _e2727 = (_e2696 > 0f);
        let _e2729 = f32(_e2726);
        phi_20780_ = _e2518;
        if ((_e2701 && _e2727) && (_e2729 > 0.01f)) {
            let _e2737 = global.uShr[3u];
            let _e2741 = (1f - pow(f32((_e1345 - min(_e2726, f16(0.99f)))), (1f / _e2737)));
            let _e2743 = global.uRipT;
            e_3 = (_e2743 * 3f);
            let _e2746 = global.uRipN;
            let _e2747 = (_e2746 > 0f);
            phi_6970_ = _e2747;
            if _e2747 {
                let _e2750 = global.uShr[2u];
                phi_6970_ = (_e2750 > 0f);
            }
            let _e2753 = phi_6970_;
            phi_16854_ = f16(_e2741);
            if _e2753 {
                let _e2757 = global.uShr[2u];
                let _e2760 = textureSample(uRip, uRip_s, _e1268);
                let _e2763 = e_3[0u];
                let _e2766 = textureSample(uRip, uRip_s, (_e1268 + vec2<f32>(_e2763, 0f)));
                let _e2768 = e_3[0u];
                let _e2771 = textureSample(uRip, uRip_s, (_e1268 - vec2<f32>(_e2768, 0f)));
                let _e2775 = e_3[1u];
                let _e2778 = textureSample(uRip, uRip_s, (_e1268 + vec2<f32>(0f, _e2775)));
                let _e2781 = e_3[1u];
                let _e2784 = textureSample(uRip, uRip_s, (_e1268 - vec2<f32>(0f, _e2781)));
                let _e2790 = e_3[0u];
                let _e2793 = global.uDomain[0u];
                phi_16854_ = f16((_e2741 / max((1f - ((((_e2757 * 2.6f) * _e2746) * (_e2760.x - (0.25f * (((_e2766.x + _e2771.x) + _e2778.x) + _e2784.x)))) / (_e2790 * _e2793))), 0.35f)));
            }
            let _e2801 = phi_16854_;
            phi_20780_ = min(_e2801, _e1345);
        }
        let _e2804 = phi_20780_;
        phi_17612_ = _e1279;
        phi_17190_ = _e1279;
        phi_17153_ = _e1279;
        phi_16990_ = _e1279;
        phi_16941_ = _e1279;
        phi_16917_ = _e1279;
        phi_16893_ = _e1279;
        phi_16855_ = 0i;
        loop {
            let _e2806 = phi_17612_;
            let _e2808 = phi_17190_;
            let _e2810 = phi_17153_;
            let _e2812 = phi_16990_;
            let _e2814 = phi_16941_;
            let _e2816 = phi_16917_;
            let _e2818 = phi_16893_;
            let _e2820 = phi_16855_;
            local_64 = _e2806;
            local_65 = _e2808;
            local_66 = _e2810;
            local_67 = _e2812;
            local_68 = _e2814;
            local_69 = _e2816;
            local_70 = _e2818;
            if (_e2820 < 2i) {
                if (_e2820 == 0i) {
                    let _e2825 = global.uWebC[0u];
                    phi_20719_ = _e2825;
                } else {
                    let _e2828 = global.uWebC[1u];
                    phi_20719_ = _e2828;
                }
                let _e2830 = phi_20719_;
                phi_7075_ = _e2664;
                if _e2664 {
                    let _e2833 = global.uTorn[1u];
                    phi_7075_ = (_e2697 < _e2833);
                }
                let _e2836 = phi_7075_;
                if _e2836 {
                    phi_20733_ = (_e2729 < 0.01f);
                } else {
                    phi_20733_ = (f32((_e2520 * _e1345)) < (0.00075f * _e2830));
                }
                let _e2843 = phi_20733_;
                if _e2843 {
                    phi_21278_ = _e2806;
                    phi_21180_ = _e2808;
                    phi_21169_ = _e2810;
                    phi_21065_ = _e2812;
                    phi_21043_ = _e2814;
                    phi_21038_ = _e2816;
                    phi_21033_ = _e2818;
                    continue;
                }
                let _e2845 = global.uTime;
                let _e2848 = global.uWeb[2u];
                let _e2850 = f32(_e2820);
                let _e2852 = ((_e2845 / _e2848) + (0.5f * _e2850));
                let _e2853 = fract(_e2852);
                let _e2856 = ((floor(_e2852) * 2f) + _e2850);
                let _e2860 = (1f - abs(((2f * _e2853) - 1f)));
                let _e2863 = global.uWeb[1u];
                let _e2864 = (_e2830 * _e2863);
                if _e1238 {
                    phi_20752_ = min(_e1345, (_e1664 / max(_e1295, _e2167)));
                } else {
                    phi_20752_ = _e1345;
                }
                let _e2869 = phi_20752_;
                param_159 = vec2<f32>(_e2856, (3.7f + _e2856));
                let _e2878 = hash22_u0028_vf2_u003b((&param_159));
                let _e2880 = ((_e1274 - ((_e2659 * f32(_e2869)) * ((_e2853 - 0.5f) * _e2848))) + (_e2878 * 9f));
                let _e2888 = global.uTorn[2u];
                let _e2893 = mix(smoothstep(0.5f, 1.5f, (f32((_e2520 * _e1345)) / (_e2830 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e2830 * max(_e2888, 0.001f)))), _e2696);
                if (_e2893 <= 0f) {
                    phi_21278_ = _e2806;
                    phi_21180_ = _e2808;
                    phi_21169_ = _e2810;
                    phi_21065_ = _e2812;
                    phi_21043_ = _e2814;
                    phi_21038_ = _e2816;
                    phi_21033_ = _e2818;
                    continue;
                }
                let _e2897 = global.uWeb3_[0u];
                let _e2900 = ((_e2880 * 0.55f) * _e2830);
                param_160 = vec3<f32>(_e2900.x, _e2900.y, ((_e2845 * 0.35f) + _e2856));
                let _e2906 = nfb2_u0028_vf3_u003b((&param_160));
                let _e2913 = (_e2880 + (vec2<f32>((vec2<f16>(_e2906) - vec2(f16(0.375f)))) * (_e2897 / _e2830)));
                let _e2915 = rd_3[1u];
                let _e2918 = (_e2127 / max(abs(_e2915), 0.05f));
                let _e2919 = rd_3[1u];
                let _e2923 = (_e2127 / sqrt(max(abs(_e2919), 0.05f)));
                let _e2924 = (_e2923 * _e2864);
                let _e2926 = (1f - smoothstep(0.08f, 0.28f, _e2924));
                let _e2929 = (1f - smoothstep(0.08f, 0.28f, (_e2924 * 3.2f)));
                let _e2933 = f32((_e1345 - _e2695));
                let _e2934 = (smoothstep(0.35f, 1f, (_e2918 * _e2830)) * _e2933);
                let _e2940 = max(_e2934, smoothstep(0.015f, 0.05f, ((_e2923 * _e2830) * f32(mix(_e1345, _e2099, _e2695)))));
                let _e2941 = (_e2696 < 1f);
                let _e2942 = f16(0.27f);
                phi_20934_ = _e2942;
                if _e2941 {
                    if (_e2934 < 1f) {
                        param_161 = (_e2913 * _e2830);
                        let _e2945 = lcT_u0028_vf2_u003b((&param_161));
                        phi_20759_ = mix(f16(_e2945), f16(0.284f), f16(_e2934));
                    } else {
                        phi_20759_ = f16(0.284f);
                    }
                    let _e2952 = phi_20759_;
                    if (_e2926 > 0f) {
                        param_162 = (_e2913 * _e2864);
                        let _e2957 = lcT_u0028_vf2_u003b((&param_162));
                        phi_20761_ = mix(_e1664, f16(_e2957), f16(_e2926));
                    } else {
                        phi_20761_ = _e1664;
                    }
                    let _e2962 = phi_20761_;
                    phi_20934_ = ((_e2952 * f16(0.62f)) + (f16(0.38f) * _e2962));
                }
                let _e2967 = phi_20934_;
                phi_21284_ = _e2806;
                phi_20901_ = _e1279;
                phi_20857_ = _e1279;
                phi_20798_ = _e2967;
                if _e2727 {
                    let _e2968 = (_e2830 * _e2663);
                    let _e2969 = (_e2856 * 4f);
                    let _e2972 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e2918 * _e2968)));
                    fd = _e2972;
                    if _e2701 {
                        let _e2973 = (_e2880 * _e2968);
                        let _e2975 = (_e2973 * 1.7f);
                        param_163 = vec3<f32>(_e2975.x, _e2975.y, (_e2969 + 9f));
                        let _e2980 = nz2_u0028_vf3_u003b((&param_163));
                        let _e2986 = ((_e2973 * vec2<f32>(1.2f, 0.833f)) + vec2<f32>(((vec2<f16>(_e2980) - vec2(_e1539)) * _e1664)));
                        param_164 = vec3<f32>(_e2986.x, _e2986.y, _e2969);
                        let _e2990 = nz2_u0028_vf3_u003b((&param_164));
                        let _e2994 = ((_e2986 * 2.4f) + vec2<f32>(7f, 7f));
                        param_165 = vec3<f32>(_e2994.x, _e2994.y, (_e2969 + 1f));
                        let _e2999 = nz2_u0028_vf3_u003b((&param_165));
                        let _e3003 = ((_e2986 * 6.3f) + vec2<f32>(3f, 3f));
                        param_166 = vec3<f32>(_e3003.x, _e3003.y, (_e2969 + 2f));
                        let _e3008 = nz2_u0028_vf3_u003b((&param_166));
                        let _e3012 = ((_e2986 * 15f) + vec2<f32>(5f, 5f));
                        param_167 = vec3<f32>(_e3012.x, _e3012.y, (_e2969 + 3f));
                        let _e3017 = nz2_u0028_vf3_u003b((&param_167));
                        let _e3020 = vec4<f16>(vec2<f16>(_e2990).x, vec2<f16>(_e2999).x, vec2<f16>(_e3008).x, vec2<f16>(_e3017).x);
                        tn = vec4<f32>(_e3020);
                        let _e3026 = abs(((_e3020.xy * _e1646) - vec2(_e1345)));
                        tn[0u] = f32(_e3026.x);
                        tn[1u] = f32(_e3026.y);
                        let _e3033 = tn;
                        let _e3037 = mix(vec4<f16>(_e3033), vec4<f16>(vec4<f32>(0.34f, 0.34f, 0.5f, 0.5f)), vec4<f16>(_e2972));
                        let _e3050 = mix(smoothstep(f16(0.19f), _e1659, dot(_e3037, vec4<f16>(vec4<f32>(0.1f, 0.1f, 0.5f, 0.3f)))), smoothstep(f16(0.18f), f16(0.67f), dot(_e3037, vec4<f16>(vec4<f32>(0.27f, 0.27f, 0.22f, 0.24f)))), smoothstep(f16(0.08f), f16(0.4f), _e2804));
                        let _e3056 = (f32(_e2804) * smoothstep(0.1f, 0.9f, _e2860));
                        let _e3057 = f16(_e3056);
                        let _e3058 = (_e3057 - _e3050);
                        let _e3061 = f32((_e3058 / max(_e3057, _e1658)));
                        let _e3064 = global.uShr[1u];
                        let _e3073 = fd[0u];
                        let _e3086 = global.uShr[3u];
                        let _e3090 = global.uCld[3u];
                        let _e3097 = tn[3u];
                        let _e3105 = tn[2u];
                        let _e3113 = fd[0u];
                        let _e3116 = f16((((0.225f * _e2700) * _e3086) * mix(max((((_e3090 + (((3f * (1f - _e3090)) * _e3061) * _e3061)) + f32((f16(1.6f) * (f16(_e3097) - _e1539)))) + f32((f16(0.8f) * (f16(_e3105) - _e1539)))), 0.05f), 1f, _e3113)));
                        let _e3118 = (_e3116 / (_e1345 + _e3116));
                        let _e3119 = f16(((mix(clamp((0.5f + (f32(_e3058) / (_e3064 * f32(max(_e3057, _e2281))))), 0f, 1f), _e3056, _e3073) * f32(smoothstep(_e1279, f16(0.03f), _e3057))) * f32(min(f16(_e2893), _e1345))));
                        phi_21285_ = (_e2806 + ((_e2695 * _e3119) * min((_e1646 * _e3118), _e1345)));
                        phi_20902_ = min(((_e3119 * _e3118) / f16(0.69f)), _e1345);
                        phi_20858_ = ((_e1539 * _e3119) * _e3118);
                        phi_20799_ = mix(_e2967, (f16(0.56f) * _e3050), _e2695);
                    } else {
                        let _e3134 = global.uTorS[0u];
                        let _e3135 = f16(_e3134);
                        let _e3139 = ((_e2880 * _e2968) * vec2<f32>(vec2<f16>(_e3135, (_e1345 / _e3135))));
                        param_168 = vec3<f32>(_e3139.x, _e3139.y, _e2969);
                        let _e3143 = nz2_u0028_vf3_u003b((&param_168));
                        let _e3147 = ((_e3139 * 2.6f) + vec2<f32>(7f, 7f));
                        param_169 = vec3<f32>(_e3147.x, _e3147.y, (_e2969 + 1f));
                        let _e3152 = nz2_u0028_vf3_u003b((&param_169));
                        let _e3156 = ((_e3139 * 6.3f) + vec2<f32>(3f, 3f));
                        param_170 = vec3<f32>(_e3156.x, _e3156.y, (_e2969 + 2f));
                        let _e3161 = nz2_u0028_vf3_u003b((&param_170));
                        let _e3165 = ((_e3139 * 15f) + vec2<f32>(5f, 5f));
                        param_171 = vec3<f32>(_e3165.x, _e3165.y, (_e2969 + 3f));
                        let _e3170 = nz2_u0028_vf3_u003b((&param_171));
                        let _e3173 = vec4<f16>(vec2<f16>(_e3143).x, vec2<f16>(_e3152).x, vec2<f16>(_e3161).x, vec2<f16>(_e3170).x);
                        tn = vec4<f32>(_e3173);
                        let _e3175 = _e3173.xy;
                        let _e3181 = mix(_e3175, abs(((_e3175 * _e1646) - vec2(_e1345))), vec2(_e1539));
                        tn[0u] = f32(_e3181.x);
                        tn[1u] = f32(_e3181.y);
                        let _e3188 = tn;
                        let _e3196 = smoothstep(_e1664, f16(0.69f), dot(mix(vec4<f16>(_e3188), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e2972)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                        let _e3205 = global.uTorS[2u];
                        let _e3208 = clamp((((f16(1.7f) * _e2518) - _e3196) / f16(_e3205)), _e1279, _e1345);
                        let _e3212 = global.uTorS[1u];
                        if (_e3212 > 0f) {
                            phi_20772_ = sqrt(min((_e2518 / _e2110), _e1345));
                        } else {
                            phi_20772_ = _e1345;
                        }
                        let _e3218 = phi_20772_;
                        let _e3219 = f16(_e3212);
                        let _e3222 = fd[0u];
                        let _e3226 = smoothstep(0.15f, 0.85f, _e2860);
                        let _e3231 = f32(min(f16(_e2893), _e1345));
                        let _e3235 = global.uTorn[3u];
                        let _e3238 = fd[0u];
                        let _e3242 = global.uTorS[3u];
                        phi_21285_ = _e2806;
                        phi_20902_ = f16(((f32(((_e3219 * _e3218) * mix(_e3208, _e2518, f16(_e3222)))) * _e3226) * _e3231));
                        phi_20858_ = f16((((mix((_e3235 * f32(_e3208)), (_e3235 * _e2697), _e3238) * f32(mix(_e1345, (f16(_e3242) * _e3218), step(_e2167, _e3219)))) * _e3226) * _e3231));
                        phi_20799_ = mix(_e2967, (f16(0.56f) * _e3196), _e2695);
                    }
                    let _e3254 = phi_21285_;
                    let _e3256 = phi_20902_;
                    let _e3258 = phi_20858_;
                    let _e3260 = phi_20799_;
                    phi_21284_ = _e3254;
                    phi_20901_ = _e3256;
                    phi_20857_ = _e3258;
                    phi_20798_ = _e3260;
                }
                let _e3262 = phi_21284_;
                let _e3264 = phi_20901_;
                let _e3266 = phi_20857_;
                let _e3268 = phi_20798_;
                phi_20824_ = _e3268;
                if (_e2929 > 0f) {
                    param_172 = ((_e2913 * _e2864) * 3.2f);
                    let _e3272 = lcT_u0028_vf2_u003b((&param_172));
                    phi_20824_ = (_e3268 + (((f16(_e3272) - _e1664) * f16(0.16f)) * f16(_e2929)));
                }
                let _e3281 = phi_20824_;
                let _e3284 = (f32(_e2520) * (_e2893 * mix(1f, _e2860, _e2696)));
                let _e3292 = mix(min(max((0.015f + ((0.5f * _e2127) * _e2830)), ((0.35f * _e2918) * _e2830)), 0.28f), 0.28f, _e2934);
                if _e2664 {
                    let _e3295 = global.uTorn[1u];
                    phi_20815_ = smoothstep(_e3295, (_e3295 + 0.2f), _e2697);
                } else {
                    phi_20815_ = 1f;
                }
                let _e3299 = phi_20815_;
                let _e3301 = global.uWebB;
                let _e3307 = f16(_e3284);
                phi_20821_ = _e3307;
                if (((_e3301 > 0f) && (_e3284 < 0.6f)) && (_e3299 > 0f)) {
                    let _e3310 = global.uFoamT[3u];
                    param_173 = ((((mix(_e2880, _e2913, vec2<f32>(vec2(f16(_e3310)))) * _e2830) * _e3301) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_174 = max(log2((((_e2830 * _e3301) * 32f) * _e2923)), 0f);
                    let _e3324 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
                    cb = _e3324;
                    if (_e3310 > 0f) {
                        let _e3331 = cb[0u];
                        phi_20819_ = smoothstep(0.1f, 0.4f, (1.5f * _e3331));
                    } else {
                        let _e3335 = cb[2u];
                        phi_20819_ = smoothstep(0.3f, 0.5f, _e3335);
                    }
                    let _e3338 = phi_20819_;
                    phi_20821_ = f16((_e3284 * (1f - (f32((f16(_e3299) * (_e1345 - smoothstep(_e1664, _e2110, _e3307)))) * _e3338))));
                }
                let _e3345 = phi_20821_;
                let _e3347 = (_e3345 - _e3281);
                let _e3354 = f16(0.8f);
                let _e3361 = (_e3345 - f16(mix(f32(_e3281), 0.38f, (max((1f - (7f / _e2830)), 0f) * f32(smoothstep(f16(0.4f), _e3354, _e3345))))));
                let _e3368 = f16(0.28f);
                let _e3371 = clamp(((_e3345 - _e2942) + _e3368), _e1279, f16(0.56f));
                let _e3374 = global.uMw[1u];
                let _e3376 = f16(_e2893);
                let _e3387 = f16(_e2934);
                let _e3395 = global.uGrn[0u];
                phi_21040_ = _e2816;
                phi_20879_ = f16(smoothstep(-(_e3292), _e3292, f32(_e3347)));
                if (_e3395 > 0f) {
                    let _e3401 = global.uGrn[2u];
                    let _e3414 = mix(f16(clamp((0.5f + (f32((_e1539 * _e3347)) / max(f32(mix(min(f16(_e3401), (_e3345 + f16(0.01f))), _e3368, _e3387)), _e3292))), 0f, 1f)), _e3266, _e2695);
                    if ((f32(_e3414) > 0f) && (_e2940 < 1f)) {
                        let _e3425 = global.uGrn[1u];
                        let _e3427 = log2(min((f32(mix(f16(0.14f), _e2204, _e2695)) / _e2923), _e3425));
                        let _e3429 = exp2(floor(_e3427));
                        let _e3436 = (log2(((32f * _e3429) * _e2923)) - f32((_e2273 * _e2695)));
                        let _e3438 = global.uSunD;
                        let _e3440 = normalize(_e3438.xz);
                        sd = _e3440;
                        let _e3443 = sd[1u];
                        let _e3446 = sd[0u];
                        let _e3450 = (vec2<f32>(dot(_e2880, _e3440), dot(_e2880, vec2<f32>(-(_e3443), _e3446))) * _e3429);
                        param_175 = (_e3450 * vec2<f32>(0.03125f, 0.03125f));
                        param_176 = max(_e3436, 0f);
                        let _e3453 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_175), (&param_176));
                        ta = _e3453;
                        param_177 = ((_e3450 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_178 = max((_e3436 + 1f), 0f);
                        let _e3458 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_177), (&param_178));
                        tb = _e3458;
                        let _e3465 = ta[2u];
                        let _e3467 = tb[2u];
                        let _e3476 = ta[1u];
                        let _e3478 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e3414 * f16(1.25f))) - vec2<f16>(f16(_e3465), f16(_e3467)))) * mix((vec2(_e1345) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e3476), f16(_e3478)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e2204, _e1524, _e3414)))));
                        let _e3492 = on[0u];
                        let _e3494 = on[1u];
                        let _e3497 = f16(fract(_e3427));
                        let _e3499 = f16(_e2940);
                        let _e3505 = ta[3u];
                        let _e3507 = tb[3u];
                        phi_21041_ = f16((f32(_e2816) + (((_e2860 * f32((_e1345 - _e3499))) * f32((mix(f16(_e3505), f16(_e3507), _e3497) - _e1539))) * 2f)));
                        phi_20880_ = mix(mix(f16(_e3492), f16(_e3494), _e3497), _e3414, _e3499);
                    } else {
                        phi_21041_ = _e2816;
                        phi_20880_ = _e3414;
                    }
                    let _e3519 = phi_21041_;
                    let _e3521 = phi_20880_;
                    phi_21040_ = _e3519;
                    phi_20879_ = _e3521;
                }
                let _e3523 = phi_21040_;
                let _e3525 = phi_20879_;
                phi_21181_ = _e2808;
                if _e2941 {
                    let _e3544 = global.uSunD;
                    let _e3550 = (_e2913 + ((normalize(_e3544.xz) * 0.105f) / vec2(_e2830)));
                    param_179 = (_e3550 * _e2830);
                    let _e3552 = lcT_u0028_vf2_u003b((&param_179));
                    if (_e2926 > 0f) {
                        param_180 = (_e3550 * _e2864);
                        let _e3558 = lcT_u0028_vf2_u003b((&param_180));
                        phi_20927_ = mix(_e1664, f16(_e3558), f16(_e2926));
                    } else {
                        phi_20927_ = _e1664;
                    }
                    let _e3563 = phi_20927_;
                    phi_21181_ = f16((f32(_e2808) + ((_e2860 * f32((((f16(_e3552) * f16(0.62f)) + (f16(0.38f) * _e3563)) - _e2967))) * _e2933)));
                }
                let _e3575 = phi_21181_;
                phi_21278_ = _e3262;
                phi_21180_ = _e3575;
                phi_21169_ = f16((f32(_e2810) + (_e2860 * f32(smoothstep(_e1279, _e2110, _e3361)))));
                phi_21065_ = (_e2812 + (_e2695 * (_e3264 + (((_e1345 - _e3264) * _e3525) * (_e3354 + (_e2099 * _e3266))))));
                phi_21043_ = f16((f32(_e2814) + ((mix(_e2860, 1f, _e2696) * f32(_e3525)) * f32(smoothstep(_e1279, f16(0.3f), _e3376)))));
                phi_21038_ = _e3523;
                phi_21033_ = f16((f32(_e2818) + (_e2860 * f32(mix(max((_e3361 + (f16(_e3374) * _e3376)), _e1279), (((_e3371 * _e3371) / f16(1.12f)) + max((_e3345 - f16(0.55f)), _e1279)), _e3387)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3580 = phi_21278_;
                let _e3582 = phi_21180_;
                let _e3584 = phi_21169_;
                let _e3586 = phi_21065_;
                let _e3588 = phi_21043_;
                let _e3590 = phi_21038_;
                let _e3592 = phi_21033_;
                phi_17612_ = _e3580;
                phi_17190_ = _e3582;
                phi_17153_ = _e3584;
                phi_16990_ = _e3586;
                phi_16941_ = _e3588;
                phi_16917_ = _e3590;
                phi_16893_ = _e3592;
                phi_16855_ = (_e2820 + 1i);
            }
        }
        let _e9368 = local_64;
        phi_17609_ = _e9368;
        phi_17238_ = _e2695;
        let _e9372 = local_65;
        phi_17187_ = _e9372;
        let _e9375 = local_66;
        phi_17150_ = _e9375;
        let _e9378 = local_67;
        phi_16987_ = _e9378;
        let _e9381 = local_68;
        phi_16938_ = _e9381;
        let _e9384 = local_69;
        phi_16914_ = _e9384;
        let _e9387 = local_70;
        phi_16890_ = _e9387;
    }
    let _e3595 = phi_17609_;
    let _e3597 = phi_17238_;
    let _e3599 = phi_17187_;
    let _e3601 = phi_17150_;
    let _e3603 = phi_16987_;
    let _e3605 = phi_16938_;
    let _e3607 = phi_16914_;
    let _e3609 = phi_16890_;
    let _e3611 = global.uChurnS;
    let _e3616 = (1f - smoothstep((0.0375f / _e3611), (0.125f / _e3611), _e2127));
    phi_16888_ = _e1539;
    if ((f32(_e2158) > 0.1f) && (_e3616 > 0f)) {
        let _e3621 = ((_e1274 * 4f) * _e3611);
        let _e3623 = global.uTime;
        let _e3625 = global.uChurnC;
        param_181 = (4f * _e3611);
        param_182 = (_e3625 * 2.5f);
        let _e3632 = rideV_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
        param_183 = vec3<f32>(_e3621.x, _e3621.y, ((_e3623 * _e3625) * 2.5f));
        param_184 = _e3632;
        let _e3633 = nzV_u0028_vf3_u003b_vf2_u003b((&param_183), (&param_184));
        phi_16888_ = mix(_e1539, vec2<f16>(_e3633).x, f16(_e3616));
    }
    let _e3639 = phi_16888_;
    let _e3640 = f16(0.15f);
    let _e3641 = smoothstep(_e3640, _e1345, _e2158);
    let _e3642 = f16(0.95f);
    let _e3647 = global.uSwellC;
    let _e3653 = f32(((f16(1.08f) - (_e3642 * _e3641)) - ((f16(_e3647) * (_e1628 - _e1539)) * _e3641)));
    let _e3659 = f16(0.22f);
    let _e3660 = f16(0.78f);
    let _e3664 = global.uFoamE;
    let _e3665 = (0.14f * _e3664);
    let _e3671 = global.uMw[2u];
    let _e3679 = global.uMwT[3u];
    let _e3686 = (_e1345 - exp((((-(f16(_e3671)) * _e3609) * f16(((1f + (((_e2220 * _e2221) * _e2224) * smoothstep(0.2f, 0.55f, (length(_e2226.xz) / max(_e2230, 0.05f))))) * f32(smoothstep(_e1658, _e2099, _e2236))))) * max((_e1345 + (f16(_e3679) * _e3607)), _e3640))));
    let _e3687 = smoothstep(_e3659, _e3660, _e3605);
    let _e3691 = global.uFoamT[1u];
    let _e3696 = global.uMw[1u];
    phi_16984_ = _e3687;
    if (f32(_e2264) > 0f) {
        phi_16984_ = mix(_e3687, _e3686, _e2264);
    }
    let _e3708 = phi_16984_;
    let _e3710 = (_e1345 - ((((f16(_e2242) * _e2244) * (_e1345 - smoothstep(_e1345, _e1646, _e2166))) * _e3687) * (_e1345 - exp((-(f16(_e3691)) * max((_e3609 - f16(_e3696)), _e1279))))));
    let _e3713 = f16(1.3f);
    let _e3715 = max((_e1345 - ((_e1345 - _e3708) * _e3710)), min(_e3603, _e3713));
    let _e3719 = (f32(max(_e1663, _e1695)) > 0.02f);
    phi_17808_ = _e1539;
    phi_17690_ = _e2264;
    phi_17668_ = _e3599;
    phi_17491_ = _e3601;
    phi_17472_ = _e3686;
    phi_17444_ = _e1345;
    phi_17214_ = _e1279;
    phi_17212_ = _e3715;
    if _e3719 {
        let _e3722 = global.uChV[0u];
        let _e3723 = (_e3722 > 0f);
        phi_8232_ = _e3723;
        if _e3723 {
            let _e3725 = global.uChF;
            phi_8232_ = (_e3725 > 0f);
        }
        let _e3728 = phi_8232_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17036_ = _e1279;
        if _e3728 {
            let _e3731 = global.uChute[1u];
            param_185 = _e1265;
            let _e3732 = st;
            param_186 = vec2<f32>(vec4<f16>(_e3732).yz);
            param_187 = _e1340;
            param_188 = _e2127;
            param_189 = _e3731;
            let _e3736 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            cv2_ = _e3736;
            let _e3739 = global.uChTk[0u];
            let _e3740 = gChB;
            let _e3745 = global.uChTk[1u];
            let _e3747 = cv2_[0u];
            phi_17036_ = f16(((0.5f + (_e3739 * _e3740)) + (_e3745 * _e3747)));
        }
        let _e3752 = phi_17036_;
        let _e3754 = rd_3[1u];
        let _e3758 = (_e2127 / sqrt(max(abs(_e3754), 0.05f)));
        let _e3761 = global.uChute[1u];
        let _e3765 = (1f - smoothstep(0.1f, 0.35f, ((_e3758 * _e3761) * 3f)));
        phi_17073_ = 0f;
        phi_17071_ = 0f;
        phi_17069_ = _e1279;
        phi_17067_ = _e1279;
        phi_17065_ = _e1279;
        phi_17039_ = _e1279;
        phi_17037_ = _e1279;
        phi_17035_ = _e3752;
        phi_17034_ = 0i;
        loop {
            let _e3767 = phi_17073_;
            let _e3769 = phi_17071_;
            let _e3771 = phi_17069_;
            let _e3773 = phi_17067_;
            let _e3775 = phi_17065_;
            let _e3777 = phi_17039_;
            let _e3779 = phi_17037_;
            let _e3781 = phi_17035_;
            let _e3783 = phi_17034_;
            local_30 = _e3779;
            local_31 = _e3781;
            local_32 = _e3777;
            local_33 = _e3775;
            local_34 = _e3773;
            local_35 = _e3771;
            local_36 = _e3769;
            local_37 = _e3767;
            if (_e3783 < 2i) {
                let _e3786 = global.uTime;
                let _e3788 = f32(_e3783);
                let _e3790 = ((_e3786 * 2.5f) + (0.5f * _e3788));
                let _e3791 = fract(_e3790);
                let _e3794 = ((floor(_e3790) * 2f) + _e3788);
                let _e3798 = (1f - abs(((2f * _e3791) - 1f)));
                param_190 = vec2<f32>(_e3794, (5.3f + _e3794));
                let _e3801 = hash22_u0028_vf2_u003b((&param_190));
                let _e3802 = (_e3801 * 9f);
                let _e3803 = st;
                let _e3805 = vec4<f16>(_e3803).yz;
                let _e3807 = ((_e3791 - 0.5f) * 0.4f);
                let _e3812 = (((_e1265 - (vec2<f32>(_e3805) * _e3807)) + _e3802) * _e3761);
                let _e3817 = ((_e1265 - (vec2<f32>((_e3805 * _e2104)) * _e3807)) + _e3802);
                let _e3818 = (_e3722 <= 0f);
                phi_8370_ = _e3818;
                if _e3818 {
                    let _e3820 = global.uChD;
                    phi_8370_ = (_e3820 > 0f);
                }
                let _e3823 = phi_8370_;
                phi_21141_ = _e3767;
                phi_21135_ = _e3769;
                phi_21129_ = _e3771;
                phi_21123_ = _e3773;
                phi_21117_ = _e3775;
                if _e3823 {
                    let _e3826 = global.uChD;
                    let _e3831 = exp2(floor((log2(clamp((0.22f / _e3758), 8f, _e3826)) + 0.5f)));
                    let _e3832 = st;
                    param_191 = ((((_e1265 - (vec2<f32>(vec4<f16>(_e3832).yz) * _e3807)) + _e3802) * 1f) * _e3831);
                    param_192 = floor((log2(_e3831) + 0.5f));
                    let _e3844 = lcR_u0028_vf2_u003b_f1_u003b((&param_191), (&param_192));
                    param_193 = _e3844;
                    param_194 = max(log2(((32f * _e3831) * _e3758)), 0f);
                    let _e3849 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_193), (&param_194));
                    tc = _e3849;
                    if (_e3783 == 0i) {
                        let _e3852 = tc[2u];
                        let _e3854 = tc[1u];
                        phi_21143_ = _e3798;
                        phi_21137_ = _e3769;
                        phi_21131_ = f16(_e3854);
                        phi_21125_ = _e3773;
                        phi_21119_ = f16(_e3852);
                    } else {
                        let _e3858 = tc[2u];
                        let _e3860 = tc[1u];
                        phi_21143_ = _e3767;
                        phi_21137_ = _e3860;
                        phi_21131_ = _e3771;
                        phi_21125_ = f16(_e3858);
                        phi_21119_ = _e3775;
                    }
                    let _e3863 = phi_21143_;
                    let _e3865 = phi_21137_;
                    let _e3867 = phi_21131_;
                    let _e3869 = phi_21125_;
                    let _e3871 = phi_21119_;
                    phi_21141_ = _e3863;
                    phi_21135_ = _e3865;
                    phi_21129_ = _e3867;
                    phi_21123_ = _e3869;
                    phi_21117_ = _e3871;
                }
                let _e3873 = phi_21141_;
                let _e3875 = phi_21135_;
                let _e3877 = phi_21129_;
                let _e3879 = phi_21123_;
                let _e3881 = phi_21117_;
                local_71 = _e3873;
                local_72 = _e3875;
                local_73 = _e3877;
                local_74 = _e3879;
                local_75 = _e3881;
                phi_21088_ = _e3781;
                if !(_e3728) {
                    phi_20715_ = _e3781;
                    phi_20698_ = -2i;
                    loop {
                        let _e3884 = phi_20715_;
                        let _e3886 = phi_20698_;
                        local_78 = _e3884;
                        if (_e3886 < 3i) {
                            let _e3892 = (_e3812 + ((_e1340 * f32(_e3886)) * 1.3f));
                            param_195 = vec3<f32>(_e3892.x, _e3892.y, (_e3786 * 0.8f));
                            let _e3897 = nz3_u0028_vf3_u003b((&param_195));
                            local_28 = (f32(_e3884) + ((_e3798 * 0.2f) * _e3897));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e3903 = local_28;
                            phi_20715_ = f16(_e3903);
                            phi_20698_ = (_e3886 + 1i);
                        }
                    }
                    let _e9431 = local_78;
                    phi_21088_ = _e9431;
                }
                let _e3906 = phi_21088_;
                let _e3909 = (f32(_e3779) + (_e3798 * 0.5f));
                local_77 = _e3906;
                phi_21089_ = f16(_e3909);
                if (_e3765 > 0f) {
                    let _e3917 = ((_e3812 * 3f) + vec2<f32>((_e1339 * f16(0.4f))));
                    param_196 = vec3<f32>(_e3917.x, _e3917.y, (_e3786 * 2f));
                    let _e3922 = nz3_u0028_vf3_u003b((&param_196));
                    phi_21089_ = f16((_e3909 + ((_e3798 * _e3765) * f32((f16(_e3922) - _e1539)))));
                }
                let _e3930 = phi_21089_;
                let _e3934 = global.uChute[3u];
                let _e3937 = dir_2[1u];
                let _e3941 = dir_2[0u];
                param_197 = vec3<f32>((dot(_e3817, _e1340) * _e3934), ((dot(_e3817, vec2<f32>(vec2<f16>(-(f16(_e3937)), f16(_e3941)))) * _e3934) * 0.35f), _e3794);
                let _e3949 = nz3_u0028_vf3_u003b((&param_197));
                local_76 = _e3930;
                local_29 = (f32(_e3777) + (_e3798 * _e3949));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3955 = local_29;
                let _e9394 = local_71;
                phi_17073_ = _e9394;
                let _e9397 = local_72;
                phi_17071_ = _e9397;
                let _e9400 = local_73;
                phi_17069_ = _e9400;
                let _e9403 = local_74;
                phi_17067_ = _e9403;
                let _e9406 = local_75;
                phi_17065_ = _e9406;
                phi_17039_ = f16(_e3955);
                let _e9410 = local_76;
                phi_17037_ = _e9410;
                let _e9413 = local_77;
                phi_17035_ = _e9413;
                phi_17034_ = (_e3783 + 1i);
            }
        }
        let _e3959 = local_30;
        let _e3964 = local_31;
        let _e3967 = local_32;
        let _e3970 = ((_e3964 + (f16(select(0.18f, 0.42f, _e1238)) * (_e3959 - _e1539))) + (_e3659 * (_e3967 - _e1539)));
        let _e3973 = global.uChB[0u];
        let _e3976 = global.uChB[1u];
        let _e3980 = st[3u];
        let _e3982 = f16(0.8f);
        let _e3989 = global.uChB[2u];
        if _e3723 {
            phi_17063_ = 0f;
        } else {
            let _e3997 = global.uFoD[2u];
            phi_17063_ = ((0.12f * _e3997) * (1f - _e2221));
        }
        let _e4002 = phi_17063_;
        let _e4005 = smoothstep(_e3973, f32((f16(_e3973) + f16(_e3976))), ((f32((_e3970 + (_e2204 * (min(f16(_e3980), _e3982) - _e3982)))) + (_e3989 * (smoothstep(0.006f, 0.05f, _e1638) - 0.6f))) - _e4002));
        if _e3723 {
            if !(_e3728) {
                param_198 = _e1160;
                param_199 = _e2127;
                let _e4007 = chVeil_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                cv2_ = _e4007;
            }
            let _e4015 = global.uChV[2u];
            let _e4017 = cv2_[0u];
            let _e4018 = f16(_e4015);
            let _e4026 = (_e1345 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e3722) + _e1664), f16(_e4005)) + (_e4018 * f16(_e4017))), _e1279, _e1646))));
            let _e4028 = cv2_[1u];
            let _e4032 = max((_e1345 + (_e4018 * f16(_e4028))), _e1279);
            let _e4035 = global.uChV[1u];
            let _e4036 = f16(_e4035);
            let _e4042 = f16(1.25f);
            let _e4044 = mix(_e1345, pow((_e4032 * mix(_e1539, _e1345, smoothstep(_e4036, (_e4036 + _e1659), (_e4026 * _e4032)))), _e4042), _e1695);
            let _e4045 = pow(_e4026, _e4042);
            let _e4048 = global.uChN[0u];
            phi_17083_ = _e4045;
            phi_17082_ = _e4044;
            if (_e4048 > 0f) {
                let _e4050 = gChN;
                let _e4055 = (f16(_e4050) * smoothstep(f16(0.1f), f16(0.7f), _e4026));
                let _e4057 = global.uChF;
                if (_e4057 > 0f) {
                    let _e4061 = global.uChN[1u];
                    let _e4062 = st[3u];
                    phi_17080_ = mix(f16(_e4061), _e1345, smoothstep(_e2099, _e1659, f16(_e4062)));
                } else {
                    let _e4069 = global.uChN[1u];
                    phi_17080_ = f16(_e4069);
                }
                let _e4072 = phi_17080_;
                let _e4079 = (_e1345 - ((_e1345 - (_e4045 * mix(_e1345, _e4072, f16(_e4048)))) * (_e1345 - _e4055)));
                let _e4080 = gChF;
                phi_17083_ = _e4079;
                phi_17082_ = mix(_e4044, f16(_e4080), (_e4055 / max(_e4079, _e2167)));
            }
            let _e4086 = phi_17083_;
            let _e4088 = phi_17082_;
            let _e4091 = global.uShJ[3u];
            phi_17448_ = _e4088;
            phi_17089_ = _e4086;
            if (_e4091 > 0f) {
                let _e4095 = f16(max(f32(_e4088), _e4091));
                phi_17448_ = _e4095;
                phi_17089_ = (_e4086 * (_e4088 / _e4095));
            }
            let _e4099 = phi_17448_;
            let _e4101 = phi_17089_;
            let _e4104 = global.uShJ[1u];
            phi_17110_ = _e4101;
            if (_e4104 > 0f) {
                let _e4106 = st[3u];
                param_200 = _e4106;
                param_201 = _e1638;
                let _e4107 = chThk_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
                phi_17110_ = (_e4101 * f16(_e4107));
            }
            let _e4111 = phi_17110_;
            phi_17446_ = _e4099;
            phi_17109_ = _e4111;
        } else {
            let _e4113 = global.uChD;
            let _e4115 = f16(_e4005);
            phi_17111_ = _e4115;
            if (_e4113 > 0f) {
                let _e4121 = local_33;
                let _e4123 = local_34;
                let _e4130 = local_35;
                let _e4133 = local_36;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e4115) - _e1658)) - vec2<f16>(_e4121, _e4123)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e4130), _e4133))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e3982, _e1345, _e4115)))));
                let _e4144 = on_1[1u];
                let _e4146 = on_1[0u];
                let _e4148 = local_37;
                phi_17111_ = f16(mix(_e4144, _e4146, _e4148));
            }
            let _e4152 = phi_17111_;
            phi_17446_ = _e1345;
            phi_17109_ = _e4152;
        }
        let _e4154 = phi_17446_;
        let _e4156 = phi_17109_;
        let _e4161 = cv2_[0u];
        let _e4167 = global.uChF;
        phi_17215_ = _e1279;
        if (_e4167 > 0f) {
            let _e4169 = st[3u];
            phi_17215_ = (_e1695 * smoothstep(_e2099, _e1659, f16(_e4169)));
        }
        let _e4174 = phi_17215_;
        let _e4177 = global.uChute[2u];
        phi_17808_ = clamp(((_e1539 + (_e2104 * (_e3970 - _e1539))) + (_e2110 * f16(_e4161))), _e1279, _e1345);
        phi_17690_ = max(_e2264, (_e2207 * _e1695));
        phi_17668_ = (_e3599 * (_e1345 - _e1695));
        phi_17491_ = mix(_e3601, (f16(0.1f) + (_e1524 * smoothstep(f16(0.46f), f16(0.66f), _e3970))), _e1695);
        phi_17472_ = mix(_e3686, _e4156, _e1695);
        phi_17444_ = _e4154;
        phi_17214_ = _e4174;
        phi_17212_ = f16(mix(f32(_e3715), ((_e4177 * f32(_e4156)) * f32(mix(_e2110, _e1345, _e1663))), _e2251));
    }
    let _e4198 = phi_17808_;
    let _e4200 = phi_17690_;
    let _e4202 = phi_17668_;
    let _e4204 = phi_17491_;
    let _e4206 = phi_17472_;
    let _e4208 = phi_17444_;
    let _e4210 = phi_17214_;
    let _e4212 = phi_17212_;
    let _e4213 = (_e4212 * _e1842);
    phi_17297_ = _e4213;
    if (f32(_e4213) > 0f) {
        let _e4221 = (vec2<f32>(((_e1339 * f16(0.14f)) / vec2(_e1345))) / _e1267);
        let _e4222 = textureSample(uSimB, uSimB_s, _e1268);
        let _e4224 = (_e1268 + _e4221);
        let _e4225 = textureSample(uSimB, uSimB_s, _e4224);
        let _e4227 = (_e4221 * 2f);
        let _e4228 = (_e1268 + _e4227);
        let _e4229 = textureSample(uSimB, uSimB_s, _e4228);
        let _e4234 = textureSample(uSimB, uSimB_s, (_e1268 - _e4227));
        let _e4242 = (smoothstep(0.05f, 0.15f, ((_e4222.x - min(_e4225.x, _e4229.x)) - max((_e4234.x - _e4222.x), 0f))) * f32(smoothstep(_e1658, _e2109, _e2166)));
        let _e4245 = global.uLipAir[0u];
        phi_17227_ = f16(_e4242);
        if ((_e4245 > 0f) && (_e4242 > 0f)) {
            let _e4256 = textureSampleLevel(uSimB, uSimB_s, (_e1268 + (_e4221 * 0.4f)), 0f);
            phi_17227_ = f16((_e4242 * (1f - (f32((f16(_e4245) * smoothstep(_e2203, f16(0.4f), _e1871))) * (1f - smoothstep(0.01f, 0.05f, (_e4222.x - _e4256.x)))))));
        }
        let _e4267 = phi_17227_;
        let _e4269 = (_e4267 * (_e1345 - _e4210));
        phi_17228_ = _e4269;
        if (f32(_e4269) > 0f) {
            let _e4274 = global.uLipAir[1u];
            phi_17228_ = (_e4269 * (_e1345 - (f16(_e4274) * smoothstep(f16(0.3f), f16(0.57f), _e1871))));
        }
        let _e4283 = phi_17228_;
        let _e4284 = f32(_e4283);
        phi_17229_ = _e4283;
        if (_e1699 && (_e4284 > 0f)) {
            let _e4287 = textureSampleLevel(uState, uState_s, _e1268, 0f);
            let _e4290 = textureSampleLevel(uSimB, uSimB_s, _e4224, 0f);
            let _e4292 = textureSampleLevel(uState, uState_s, _e4224, 0f);
            let _e4295 = textureSampleLevel(uSimB, uSimB_s, _e4228, 0f);
            let _e4297 = textureSampleLevel(uState, uState_s, _e4228, 0f);
            phi_17229_ = f16((_e4284 * (1f - (_e1698 * (1f - smoothstep(0.02f, 0.06f, ((_e4222.x + _e4287.x) - min((_e4290.x + _e4292.x), (_e4295.x + _e4297.x)))))))));
        }
        let _e4309 = phi_17229_;
        phi_17297_ = (_e4213 * (_e1345 - (f16(0.92f) * _e4309)));
    }
    let _e4315 = phi_17297_;
    let _e4317 = global.uFoL;
    let _e4318 = (_e4317 >= 0f);
    phi_9007_ = _e4318;
    if _e4318 {
        let _e4319 = aT[3u];
        let _e4320 = (_e4319 >= 0f);
        phi_9006_ = _e4320;
        if !(_e4320) {
            let _e4324 = global.uFoD[0u];
            phi_9006_ = (_e4324 > 0f);
        }
        let _e4327 = phi_9006_;
        phi_9007_ = _e4327;
    }
    let _e4329 = phi_9007_;
    phi_17420_ = _e4315;
    if _e4329 {
        let _e4330 = aT[3u];
        if (_e4330 < 0f) {
            let _e4332 = st[3u];
            phi_17259_ = _e4332;
        } else {
            let _e4334 = aT[1u];
            let _e4335 = aT[0u];
            phi_17259_ = mix(min(_e4334, _e4335), 0.9f, f32(_e3597));
        }
        let _e4340 = phi_17259_;
        let _e4342 = aT[3u];
        let _e4345 = f16(clamp(_e4340, 0f, 0.97f));
        let _e4349 = max((_e4317 * abs(_e4342)), f32((_e4345 / (_e1345 - _e4345))));
        let _e4352 = global.uFoD[0u];
        phi_17293_ = f16(_e4349);
        if (_e4352 > 0f) {
            let _e4358 = global.uFoD[1u];
            phi_17293_ = f16(min(_e4349, ((_e4352 * _e1638) * max((1f + (_e4358 * f32(_e3607))), 0.1f))));
        }
        let _e4367 = phi_17293_;
        let _e4373 = (_e1345 - (_e1345 / (_e1345 + (f16(0.225f) * (_e1345 + _e4367)))));
        let _e4374 = aT[3u];
        let _e4375 = (_e4374 < 0f);
        phi_9075_ = _e4375;
        if _e4375 {
            let _e4378 = global.uChV[0u];
            phi_9075_ = (_e4378 > 0f);
        }
        let _e4381 = phi_9075_;
        if _e4381 {
            phi_17311_ = mix(_e4373, _e1345, _e1695);
        } else {
            phi_17311_ = _e4373;
        }
        let _e4384 = phi_17311_;
        phi_17420_ = min((_e4315 * _e4384), _e1345);
    }
    let _e4388 = phi_17420_;
    if true {
        phi_17421_ = _e4388;
    } else {
        let _e4390 = global.uRaftA;
        if (_e4390 > 0f) {
            let _e4393 = global.uRaftT;
            let _e4395 = global.uRaftE;
            let _e4396 = f16(_e4393);
            let _e4397 = f16(_e4395);
            phi_17419_ = ((f16(_e4390) * smoothstep((_e4396 - _e4397), (_e4396 + _e4397), ((f16(_e1509) + (_e2099 * (_e1626 - _e1539))) + (_e2109 * (_e1570 - _e1539))))) * smoothstep(_e2109, _e2110, _e2173));
        } else {
            let _e4413 = global.uFoamC;
            let _e4417 = f16(0.3f);
            let _e4427 = global.uFoamCap;
            phi_17419_ = min(((f16(_e4413) * _e2173) * smoothstep(_e4417, _e1345, ((f16(_e1509) + (_e4417 * (_e1570 - _e1539))) + (_e1539 * (_e1626 - _e1539))))), f16(_e4427));
        }
        let _e4431 = phi_17419_;
        phi_17421_ = max(f16(smoothstep((_e3653 - _e3665), (_e3653 + _e3665), f32(smoothstep(_e3659, _e3660, (((_e1659 * _e1570) + (_e1664 * _e3639)) + f16(0.0625f)))))), _e4431);
    }
    let _e4435 = phi_17421_;
    let _e4439 = global.uFlmW[0u];
    let _e4440 = (_e4439 > 0f);
    phi_9162_ = _e4440;
    if _e4440 {
        phi_9162_ = (_e1237 < 0.5f);
    }
    let _e4443 = phi_9162_;
    phi_17431_ = _e4435;
    if _e4443 {
        let _e4444 = vN;
        let _e4447 = vN[1u];
        let _e4454 = global.uFlmW[1u];
        phi_17431_ = f16((f32(_e4435) * (1f - ((_e4439 * smoothstep(0.5f, 1.1f, (length(_e4444.xz) / max(_e4447, 0.05f)))) * (1f - smoothstep(_e4454, f32((_e1646 * f16(_e4454))), _e1638))))));
    }
    let _e4465 = phi_17431_;
    let _e4468 = global.uFlmW[2u];
    let _e4469 = (_e4468 > 0f);
    phi_9197_ = _e4469;
    if _e4469 {
        phi_9197_ = (_e1237 < 0.5f);
    }
    let _e4472 = phi_9197_;
    phi_17432_ = _e4465;
    if _e4472 {
        phi_17432_ = f16((f32(_e4465) * (1f - (_e4468 * smoothstep(0.55f, 1f, _e1163)))));
    }
    let _e4480 = phi_17432_;
    let _e4481 = vJ;
    phi_17784_ = _e4208;
    phi_17703_ = _e4206;
    phi_17656_ = _e4204;
    phi_17501_ = _e4480;
    if (_e4481 > 0.01f) {
        let _e4484 = st[2u];
        let _e4486 = st[1u];
        let _e4490 = f16(0.392699f);
        let _e4495 = f32((floor(((atan2(f16(_e4484), f16(_e4486)) / _e4490) + _e1539)) * _e4490));
        let _e4498 = vec2<f32>(cos(_e4495), sin(_e4495));
        dj = _e4498;
        let _e4500 = dj[1u];
        let _e4503 = dj[0u];
        let _e4510 = global.uTime;
        let _e4512 = vec3<f32>((dot(_e1265, vec2<f32>(-(_e4500), _e4503)) * 45.454544f), (dot(_e1265, _e4498) * 15.384616f), (_e4510 * 6f));
        qj = _e4512;
        let _e4515 = global.uSpJ[3u];
        param_202 = _e4512;
        let _e4516 = nz3_u0028_vf3_u003b((&param_202));
        let _e4519 = _e4512.xy;
        let _e4521 = ((_e4519 * 2.7f) + vec2<f32>(5f, 5f));
        let _e4523 = qj[2u];
        param_203 = vec3<f32>(_e4521.x, _e4521.y, ((_e4523 * 1.5f) + 3f));
        let _e4529 = nz3_u0028_vf3_u003b((&param_203));
        let _e4535 = ((_e4519 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e4536 = qj[2u];
        param_204 = vec3<f32>(_e4535.x, _e4535.y, ((_e4536 * 2f) + 5f));
        let _e4542 = nz3_u0028_vf3_u003b((&param_204));
        let _e4550 = vJ;
        let _e4557 = f16(0.8f);
        let _e4562 = f16(((((1.35f * _e4550) - 0.25f) + f32((_e1524 * (_e4480 - _e1539)))) - f32((_e4557 * f16((0.5f + (_e4515 * f32(((((_e2204 * f16(_e4516)) + (f16(0.3f) * f16(_e4529))) + (_e1664 * f16(_e4542))) - _e1539)))))))));
        let _e4563 = smoothstep(_e1279, _e2099, _e4562);
        let _e4566 = global.uSpT;
        phi_17434_ = _e4563;
        if (_e4566 > 0f) {
            let _e4569 = ((_e4519 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e4570 = qj[2u];
            param_205 = vec3<f32>(_e4569.x, _e4569.y, (_e4570 * 1.4f));
            let _e4575 = nz3_u0028_vf3_u003b((&param_205));
            let _e4579 = ((_e4519 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e4580 = qj[2u];
            param_206 = vec3<f32>(_e4579.x, _e4579.y, (_e4580 * 2.2f));
            let _e4585 = nz3_u0028_vf3_u003b((&param_206));
            phi_17434_ = f16(mix(f32(_e4563), f32(smoothstep(f16(0.1f), f16(1.1f), (_e4562 + (f16(1.7f) * (((_e2110 * f16(_e4575)) + (f16(0.4f) * f16(_e4585))) - _e1539))))), _e4566));
        }
        let _e4601 = phi_17434_;
        phi_17784_ = mix(_e4208, max(_e4208, _e4557), (_e2110 * _e4601));
        phi_17703_ = max(_e4206, _e4601);
        phi_17656_ = max(_e4204, _e4601);
        phi_17501_ = max(_e4480, (_e1524 * _e4601));
    }
    let _e4610 = phi_17784_;
    let _e4612 = phi_17703_;
    let _e4614 = phi_17656_;
    let _e4616 = phi_17501_;
    let _e4618 = global.uFleck;
    let _e4619 = f16(1.1f);
    let _e4620 = f16(_e1509);
    let _e4624 = f16(0.03f);
    let _e4629 = (max(_e3641, _e4616) * _e2112);
    let _e4633 = global.uFtF[2u];
    let _e4634 = (_e4633 > 0f);
    if _e4634 {
        phi_17559_ = ((_e4633 * _e2221) * _e2224);
    } else {
        phi_17559_ = 0f;
    }
    let _e4638 = phi_17559_;
    fN = vec2<f32>(0f, 0f);
    if (f32(_e4629) > 0.02f) {
        let _e4642 = swG[0u];
        let _e4649 = swG[1u];
        let _e4655 = f32(_e1628);
        let _e4660 = global.uSwellH;
        fN = (vec2<f32>((f32(clamp((_e1628 + (_e1664 * f16(_e4642))), _e1279, _e1345)) - _e4655), (f32(clamp((_e1628 + (_e1664 * f16(_e4649))), _e1279, _e1345)) - _e4655)) * (f32((f16(_e4660) * _e4629)) / (1.1363636f / _e3611)));
    }
    let _e4666 = f16(0.1f);
    let _e4667 = f16(0.55f);
    let _e4673 = min(_e3595, _e1345);
    let _e4678 = global.uWeb2_[2u];
    let _e4681 = global.uWeb2_[3u];
    let _e4684 = mix(f16(_e4678), f16(_e4681), max(_e4614, (_e3642 * _e4673)));
    let _e4687 = global.uWeb4_[0u];
    if (f32(_e4200) > 0f) {
        phi_17704_ = ((((_e1345 - smoothstep(f16(0.3f), _e3642, _e4612)) * _e4200) * _e3710) * (_e1345 - _e4673));
    } else {
        phi_17704_ = _e1279;
    }
    let _e4706 = phi_17704_;
    let _e4709 = global.uGrn[3u];
    let _e4716 = f16(0.3f);
    let _e4719 = f16(0.7f);
    let _e4721 = f16(0.65f);
    let _e4726 = global.uChurnH;
    let _e4727 = f16(_e4726);
    let _e4743 = f16(_e2082);
    let _e4744 = (_e4743 * _e4610);
    phi_17785_ = _e4744;
    if _e1238 {
        phi_17785_ = (_e4744 * mix(_e1345, ((_e1539 + (_e4721 * _e3639)) * (_e1659 + (_e1539 * _e1570))), f16(0.8f)));
    }
    let _e4754 = phi_17785_;
    let _e4759 = global.uShn[2u];
    let _e4760 = (_e4759 > 0f);
    phi_9587_ = _e4760;
    if _e4760 {
        phi_9587_ = _e3719;
    }
    let _e4762 = phi_9587_;
    phi_18077_ = _e1279;
    if _e4762 {
        let _e4763 = st[3u];
        let _e4765 = min(f16(_e4763), _e1659);
        let _e4774 = global.uShn[3u];
        let _e4781 = f16(((((_e4759 * f32(_e4765)) / f32((_e1345 - _e4765))) * _e1638) * mix((1f - _e4774), (1f + _e4774), f32((_e4198 * _e4198)))));
        phi_18077_ = ((_e4781 / (_e1646 + _e4781)) * _e1695);
    }
    let _e4786 = phi_18077_;
    let _e4787 = (_e1345 - _e4616);
    let _e4789 = max(_e4616, ((((f16(_e4618) * smoothstep(_e2204, _e4619, _e4620)) * smoothstep(_e4624, _e1664, _e1295)) * _e1842) * _e4787));
    phi_18764_ = _e1279;
    phi_18663_ = _e4743;
    phi_18400_ = _e1279;
    if _e2151 {
        if (_e2084 > 0f) {
            let _e4796 = (3f * (_e2085 * f32(_e2115)));
            phi_17827_ = (_e4796 / (4f + _e4796));
        } else {
            let _e4800 = global.uAirCap;
            phi_17827_ = min(f32((_e1345 - exp(-(_e2115)))), _e4800);
        }
        let _e4803 = phi_17827_;
        let _e4806 = global.uWeb3_[1u];
        let _e4807 = (_e4806 > 0f);
        phi_9679_ = _e4807;
        if _e4807 {
            let _e4809 = global.uChG;
            phi_9679_ = (_e4809 > 0f);
        }
        let _e4812 = phi_9679_;
        phi_18664_ = _e4743;
        if (_e4812 && (_e4803 > 0.1f)) {
            let _e4815 = (_e2127 * _e3611);
            let _e4820 = (1f - smoothstep(0.03f, 0.1f, _e4815));
            let _e4821 = (_e1274 * _e3611);
            let _e4822 = (_e4821 * 1.7f);
            let _e4824 = global.uTime;
            let _e4826 = global.uChurnC;
            let _e4827 = (_e4824 * _e4826);
            param_207 = (_e3611 * 1.7f);
            param_208 = (_e4826 * 1.9f);
            let _e4834 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4822.x, _e4822.y, (_e4827 * 1.9f));
            param_210 = _e4834;
            let _e4835 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4840 = (_e4821 * 6f);
            param_211 = (_e3611 * 6f);
            param_212 = (_e4826 * 2.6f);
            let _e4847 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4840.x, _e4840.y, (_e4827 * 2.6f));
            param_214 = _e4847;
            let _e4848 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4852 = mix(0.5f, f32(vec2<f16>(_e4848).x), _e4820);
            let _e4854 = global.uChG;
            phi_18664_ = f16((_e2082 * mix(1f, (_e4854 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4835).x), (1f - smoothstep(0.1f, 0.3f, (_e4815 * 1.7f)))))) * (0.5f + _e4852)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4852)) * _e4820))), f32(smoothstep(_e4666, _e2099, f16(_e4803))))));
        }
        let _e4871 = phi_18664_;
        let _e4872 = f16(_e4803);
        phi_18764_ = smoothstep(_e4667, f16(0.8f), _e4872);
        phi_18663_ = _e4871;
        phi_18400_ = min((_e4872 * mix(mix(_e2204, f16(1.15f), smoothstep(_e4666, f16(1.2f), _e4620)), _e1345, smoothstep(_e4716, _e2110, _e4872))), _e1345);
    }
    let _e4880 = phi_18764_;
    let _e4882 = phi_18663_;
    let _e4884 = phi_18400_;
    let _e4885 = vN;
    n_3 = normalize(_e4885);
    let _e4888 = global.uRipN;
    let _e4889 = (_e4888 > 0f);
    let _e4890 = (_e1629 < 0.995f);
    if (_e4889 && _e4890) {
        let _e4893 = global.uRipT;
        e_4 = _e4893;
        let _e4895 = e_4[0u];
        let _e4898 = textureSample(uRip, uRip_s, (_e1268 + vec2<f32>(_e4895, 0f)));
        let _e4900 = e_4[0u];
        let _e4903 = textureSample(uRip, uRip_s, (_e1268 - vec2<f32>(_e4900, 0f)));
        let _e4907 = e_4[1u];
        let _e4910 = textureSample(uRip, uRip_s, (_e1268 + vec2<f32>(0f, _e4907)));
        let _e4912 = e_4[1u];
        let _e4915 = textureSample(uRip, uRip_s, (_e1268 - vec2<f32>(0f, _e4912)));
        let _e4918 = n_3;
        let _e4920 = e_4[0u];
        let _e4924 = global.uDomain[0u];
        n_3 = normalize((_e4918 - (vec3<f32>((_e4898.x - _e4903.x), 0f, (_e4910.x - _e4915.x)) * (_e4888 / ((2f * _e4920) * _e4924)))));
    }
    let _e4930 = bN;
    let _e4931 = vec2<f16>(_e4930);
    if (f32(dot(_e4931, _e4931)) > 0f) {
        let _e4935 = n_3;
        let _e4937 = bN[0u];
        let _e4939 = bN[1u];
        n_3 = normalize((_e4935 - vec3<f32>(vec3<f16>(f16(_e4937), _e1279, f16(_e4939)))));
    }
    let _e4946 = (_e1516 > 0.03f);
    phi_9890_ = _e4946;
    if _e4946 {
        let _e4949 = global.uWeb3_[3u];
        phi_9890_ = (_e4949 > 0f);
    }
    let _e4952 = phi_9890_;
    phi_9897_ = _e4952;
    if _e4952 {
        let _e4955 = global.uGlit[0u];
        phi_9897_ = (_e4955 <= 0f);
    }
    let _e4958 = phi_9897_;
    if _e4958 {
        g_3 = vec2<f32>(0f, 0f);
        let _e4961 = global.uWeb3_[2u];
        phi_17929_ = 0i;
        loop {
            let _e4966 = phi_17929_;
            if (_e4966 < 2i) {
                let _e4969 = global.uTime;
                let _e4971 = f32(_e4966);
                let _e4973 = ((_e4969 * 0.625f) + (0.5f * _e4971));
                let _e4974 = fract(_e4973);
                let _e4977 = ((floor(_e4973) * 2f) + _e4971);
                let _e4982 = st;
                param_215 = vec2<f32>(_e4977, (8.1f + _e4977));
                let _e4992 = hash22_u0028_vf2_u003b((&param_215));
                let _e4995 = (((_e1265 - (vec2<f32>(vec4<f16>(_e4982).yz) * ((_e4974 - 0.5f) * 1.6f))) + (_e4992 * 9f)) * _e4961);
                let _e4996 = (_e4969 * 2.2f);
                param_216 = vec3<f32>(_e4995.x, _e4995.y, _e4996);
                let _e5000 = nz3_u0028_vf3_u003b((&param_216));
                let _e5001 = (_e4995 + vec2<f32>(0.12f, 0f));
                param_217 = vec3<f32>(_e5001.x, _e5001.y, _e4996);
                let _e5005 = nz3_u0028_vf3_u003b((&param_217));
                let _e5007 = (_e4995 + vec2<f32>(0f, 0.12f));
                param_218 = vec3<f32>(_e5007.x, _e5007.y, _e4996);
                let _e5011 = nz3_u0028_vf3_u003b((&param_218));
                let _e5015 = (_e4995 * 2.6f);
                let _e5016 = (_e5015 + vec2<f32>(5f, 5f));
                let _e5017 = (_e4969 * 3.5200002f);
                param_219 = vec3<f32>(_e5016.x, _e5016.y, _e5017);
                let _e5021 = nz3_u0028_vf3_u003b((&param_219));
                let _e5022 = (_e5015 + vec2<f32>(5.12f, 5f));
                param_220 = vec3<f32>(_e5022.x, _e5022.y, _e5017);
                let _e5026 = nz3_u0028_vf3_u003b((&param_220));
                let _e5028 = (_e5015 + vec2<f32>(5f, 5.12f));
                param_221 = vec3<f32>(_e5028.x, _e5028.y, _e5017);
                let _e5032 = nz3_u0028_vf3_u003b((&param_221));
                let _e5039 = g_3;
                g_3 = (_e5039 + (((vec2<f32>((_e5005 - _e5000), (_e5011 - _e5000)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e5026 - _e5021), (_e5032 - _e5021)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e4974) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17929_ = (_e4966 + 1i);
            }
        }
        let _e5042 = n_3;
        let _e5044 = g_3[0u];
        let _e5046 = g_3[1u];
        let _e5050 = global.uWeb3_[3u];
        n_3 = normalize((_e5042 - (vec3<f32>(_e5044, 0f, _e5046) * (((_e5050 * smoothstep((0.5f / _e4961), (0.12f / _e4961), _e2127)) * f32(smoothstep(_e1279, _e2110, _e2173))) * smoothstep(0.01f, 0.05f, _e1291)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e5062 = global.uSwL[1u];
    let _e5064 = ((_e5062 > 0f) && _e4890);
    phi_10100_ = _e5064;
    if _e5064 {
        phi_10100_ = (f32(_e2166) > 0.2f);
    }
    let _e5068 = phi_10100_;
    phi_17951_ = _e1279;
    phi_17943_ = 0f;
    if (_e5068 && (_e1291 > 0.004f)) {
        let _e5071 = _e1151.xz;
        let _e5081 = (smoothstep(0.004f, 0.02f, _e1291) * f32((_e1345 - clamp(max(_e1529, _e2173), _e1279, _e1345))));
        let _e5083 = rd_3[1u];
        let _e5084 = rd_3[1u];
        let _e5091 = ((_e5071 / vec2(max(length(_e5071), 0.0001f))) * sqrt((min((1f / max((_e5083 * _e5084), 0.0001f)), 150f) - 1f)));
        param_222 = _e1265;
        param_223 = _e2127;
        param_224 = _e5091;
        param_225 = 0f;
        let _e5092 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226), (&param_227));
        let _e5093 = param_226;
        hd = _e5092;
        let _e5096 = global.uSwF[0u];
        phi_17936_ = 0f;
        if ((_e5096 > 0f) && (_e5081 > 0f)) {
            let _e5101 = st;
            param_228 = (_e1265 * 1f);
            param_229 = vec2<f32>((vec4<f16>(_e5101).yz * _e1345));
            param_230 = _e1291;
            param_231 = _e2127;
            param_232 = _e5091;
            let _e5106 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            let _e5107 = param_233;
            let _e5108 = hd;
            hd = (_e5108 + _e5106);
            hdF = (_e5106 * _e5081);
            phi_17936_ = _e5107;
        }
        let _e5112 = phi_17936_;
        let _e5113 = hd;
        hd = (_e5113 * _e5081);
        let _e5117 = n_3;
        let _e5119 = hd[0u];
        let _e5121 = hd[1u];
        n_3 = normalize((_e5117 - vec3<f32>(_e5119, 0f, _e5121)));
        phi_17951_ = f16(_e5093);
        phi_17943_ = (_e5112 * (_e5081 * _e5081));
    }
    let _e5127 = phi_17951_;
    let _e5129 = phi_17943_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e5132 = global.uThn[0u];
    let _e5133 = (_e5132 > 0f);
    let _e5134 = (_e5133 && _e4890);
    phi_10220_ = _e5134;
    if _e5134 {
        phi_10220_ = (_e1291 > 0.002f);
    }
    let _e5137 = phi_10220_;
    phi_17944_ = _e5129;
    if _e5137 {
        let _e5138 = n_3;
        let _e5145 = global.uCam[0];
        let _e5147 = (_e1151 / vec3(min(dot(_e1151, _e5138), -0.08f))).xz;
        let _e5150 = (_e5145.xz - (_e5147 * dot(_e5145, _e5138)));
        let _e5153 = global.uCam[1];
        let _e5157 = (_e5153.xz - (_e5147 * dot(_e5153, _e5138)));
        let _e5165 = st;
        param_234 = (_e1265 * 1f);
        param_235 = vec2<f32>((vec4<f16>(_e5165).yz * _e1345));
        param_236 = _e1291;
        param_237 = (vec4<f32>(_e5150.x, _e5150.y, _e5157.x, _e5157.y) * _e2127);
        let _e5170 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_234), (&param_235), (&param_236), (&param_237), (&param_238));
        let _e5171 = param_238;
        let _e5175 = (smoothstep(0.002f, 0.005f, _e1291) * f32((_e1345 - _e1248)));
        tnS = (_e5170 * _e5175);
        let _e5177 = (_e5175 * _e5175);
        tnV = (_e5171 * vec4<f32>(_e5177, _e5175, _e5177, 1f));
        let _e5181 = tnV[0u];
        phi_17944_ = (_e5129 + _e5181);
    }
    let _e5184 = phi_17944_;
    let _e5185 = n_3;
    nW = _e5185;
    rp = vec2<f32>(0f, 0f);
    let _e5188 = global.uGlit[0u];
    let _e5189 = (_e5188 > 0f);
    phi_18201_ = 0f;
    phi_18174_ = 0f;
    if (_e5189 && (_e1291 > 0.003f)) {
        let _e5194 = global.uGlit[2u];
        let _e5195 = vG;
        let _e5201 = global.uGlit[3u];
        let _e5203 = vG;
        let _e5210 = vG;
        param_239 = max(_e5210, f32((_e1539 * _e2173)));
        param_240 = _e1291;
        let _e5214 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
        param_241 = _e5214;
        let _e5215 = sizeRough_u0028_f1_u003b((&param_241));
        let _e5217 = ((_e5184 + (_e5194 * smoothstep(0.015f, 0.04f, _e5195))) + ((_e5201 * min(1f, (f32(smoothstep(_e1279, _e4716, _e2173)) + (0.7f * smoothstep(0.1f, 1f, _e5203))))) * _e5215));
        let _e5221 = (_e1296 / sqrt((9.81f * max(_e1291, 0.0001f))));
        let _e5222 = nW;
        let _e5226 = nW[1u];
        let _e5228 = (length(_e5222.xz) / max(_e5226, 0.05f));
        let _e5232 = global.uStrT;
        phi_17945_ = _e5217;
        if (_e5232 > 0f) {
            let _e5236 = max(smoothstep(0.4f, 0.8f, _e5221), smoothstep(0.1f, 0.2f, _e5228));
            phi_17946_ = _e5217;
            if (_e5236 > 0f) {
                let _e5238 = st;
                let _e5245 = textureSample(uState, uState_s, (_e1268 - ((vec2<f32>(vec4<f16>(_e5238).yz) * _e5232) / _e1267)));
                su = _e5245;
                let _e5247 = su[0u];
                phi_17947_ = _e5217;
                if (_e5247 > 0.0006f) {
                    let _e5254 = min(1f, (length(_e5245.yz) / f32(max(_e1295, _e2167))));
                    phi_17947_ = (_e5217 * mix(1f, (((_e5254 * _e5254) * _e5254) * _e5254), _e5236));
                }
                let _e5261 = phi_17947_;
                phi_17946_ = _e5261;
            }
            let _e5263 = phi_17946_;
            phi_17945_ = _e5263;
        }
        let _e5265 = phi_17945_;
        let _e5266 = (1f - smoothstep(1f, 2f, _e5221));
        let _e5267 = (1f - smoothstep(0.2f, 0.45f, _e5228));
        let _e5280 = (_e5265 * (((smoothstep(0.003f, 0.03f, _e1291) * f32((_e1345 - (_e1659 * smoothstep(f16(0.02f), _e4666, _e5127))))) * _e5266) * _e5267));
        phi_17959_ = 0f;
        if (_e5280 > 0.0005f) {
            let _e5284 = global.uTime;
            let _e5288 = (_e5284 - (floor((_e5284 / 600f)) * 600f));
            let _e5292 = global.uGlit[1u];
            let _e5293 = ((_e1265 * 1f) * _e5292);
            let _e5294 = (_e5293 * 4f);
            param_242 = vec3<f32>(_e5294.x, _e5294.y, (_e5288 * 0.6f));
            let _e5299 = nz2_u0028_vf3_u003b((&param_242));
            let _e5300 = (_e5293 * 13f);
            param_243 = vec3<f32>(_e5300.x, _e5300.y, _e5288);
            let _e5304 = nz2_u0028_vf3_u003b((&param_243));
            let _e5305 = vec2<f16>(_e5299);
            let _e5308 = vec2<f16>(_e5304);
            let _e5311 = vec4<f16>(_e5305.x, _e5305.y, _e5308.x, _e5308.y);
            let _e5320 = (_e5293 + vec2<f32>(((_e5311.xy * f16(0.09f)) + (_e5311.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e4716) + (smoothstep(vec4(_e2109), vec4(f16(0.8f)), _e5311) * f16(1.4f))));
            let _e5330 = (_e2127 * _e5292);
            let _e5335 = rd_3[1u];
            let _e5336 = rd_3[1u];
            let _e5342 = _e1151.xz;
            let _e5347 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e5348 = vec2<f16>((_e5342 / vec2(max(length(_e5342), 0.0001f))));
            let _e5349 = dot(_e5347, _e5348);
            let _e5352 = global.uGkA[0u];
            let _e5354 = f16((min((1f / max((_e5335 * _e5336), 0.0001f)), 150f) - 1f));
            let _e5364 = (_e1345 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e5330 * _e5352)) * sqrt((_e1345 + ((_e5354 * _e5349) * _e5349))))));
            let _e5369 = global.uGoA[0u];
            let _e5374 = f16((sqrt((_e5280 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e5280)));
            let _e5378 = global.uGlA[0u];
            let _e5379 = f16(_e5378);
            let _e5382 = wg[0u];
            let _e5388 = rp;
            let _e5395 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e5396 = dot(_e5395, _e5348);
            let _e5399 = global.uGkA[1u];
            let _e5410 = (_e1345 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e5330 * _e5399)) * sqrt((_e1345 + ((_e5354 * _e5396) * _e5396))))));
            let _e5415 = global.uGoA[1u];
            let _e5423 = global.uGlA[1u];
            let _e5424 = f16(_e5423);
            let _e5427 = wg[1u];
            let _e5440 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e5441 = dot(_e5440, _e5348);
            let _e5444 = global.uGkA[2u];
            let _e5455 = (_e1345 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e5330 * _e5444)) * sqrt((_e1345 + ((_e5354 * _e5441) * _e5441))))));
            let _e5460 = global.uGoA[2u];
            let _e5468 = global.uGlA[2u];
            let _e5469 = f16(_e5468);
            let _e5472 = wg[2u];
            let _e5485 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e5486 = dot(_e5485, _e5348);
            let _e5489 = global.uGkB[0u];
            let _e5500 = (_e1345 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e5330 * _e5489)) * sqrt((_e1345 + ((_e5354 * _e5486) * _e5486))))));
            let _e5505 = global.uGoB[0u];
            let _e5513 = global.uGlB[0u];
            let _e5514 = f16(_e5513);
            let _e5517 = wg[3u];
            let _e5530 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e5531 = dot(_e5530, _e5348);
            let _e5534 = global.uGkB[1u];
            let _e5545 = (_e1345 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e5330 * _e5534)) * sqrt((_e1345 + ((_e5354 * _e5531) * _e5531))))));
            let _e5550 = global.uGoB[1u];
            let _e5558 = global.uGlB[1u];
            let _e5559 = f16(_e5558);
            let _e5561 = wg[0u];
            let _e5574 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e5575 = dot(_e5574, _e5348);
            let _e5578 = global.uGkB[2u];
            let _e5589 = (_e1345 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e5330 * _e5578)) * sqrt((_e1345 + ((_e5354 * _e5575) * _e5575))))));
            let _e5594 = global.uGoB[2u];
            let _e5602 = global.uGlB[2u];
            let _e5603 = f16(_e5602);
            let _e5605 = wg[1u];
            rp = ((((((_e5388 + vec2<f32>((_e5347 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e5320) * _e5352) - (_e5369 * _e5288)) + 4.9f))) * (((_e5374 * _e5364) * _e5379) * f16(_e5382)))))) + vec2<f32>((_e5395 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e5320) * _e5399) - (_e5415 * _e5288)) + 21.7f))) * (((_e5374 * _e5410) * _e5424) * f16(_e5427)))))) + vec2<f32>((_e5440 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e5320) * _e5444) - (_e5460 * _e5288)) + 38.5f))) * (((_e5374 * _e5455) * _e5469) * f16(_e5472)))))) + vec2<f32>((_e5485 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e5320) * _e5489) - (_e5505 * _e5288)) + 55.3f))) * (((_e5374 * _e5500) * _e5514) * f16(_e5517)))))) + vec2<f32>((_e5530 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e5320) * _e5534) - (_e5550 * _e5288)) + 72.1f))) * (((_e5374 * _e5545) * _e5559) * f16(_e5561)))))) + vec2<f32>((_e5574 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e5320) * _e5578) - (_e5594 * _e5288)) + 88.9f))) * (((_e5374 * _e5589) * _e5603) * f16(_e5605))))));
            let _e5620 = n_3;
            let _e5622 = rp[0u];
            let _e5624 = rp[1u];
            n_3 = normalize((_e5620 - (vec3<f32>(_e5622, 0f, _e5624) * 0.5f)));
            phi_17959_ = ((((((f32(((_e1345 - (_e5364 * _e5364)) * _e5379)) + f32(((_e1345 - (_e5410 * _e5410)) * _e5424))) + f32(((_e1345 - (_e5455 * _e5455)) * _e5469))) + f32(((_e1345 - (_e5500 * _e5500)) * _e5514))) + f32(((_e1345 - (_e5545 * _e5545)) * _e5559))) + f32(((_e1345 - (_e5589 * _e5589)) * _e5603))) * (_e5280 * 0.16666667f));
        }
        let _e5630 = phi_17959_;
        phi_18201_ = (_e5630 + (_e5265 * (1f - (_e5266 * _e5267))));
        phi_18174_ = _e5280;
    }
    let _e5633 = phi_18201_;
    let _e5635 = phi_18174_;
    let _e5637 = tnV[1u];
    if (_e5637 > 0f) {
        let _e5639 = n_3;
        let _e5641 = tnS[0u];
        let _e5643 = tnS[1u];
        n_3 = normalize((_e5639 - vec3<f32>(_e5641, 0f, _e5643)));
    }
    let _e5649 = global.uLpS[0u];
    phi_19335_ = _e1279;
    phi_18449_ = _e1279;
    if ((_e5649 > 0f) && (_e1291 > 0.002f)) {
        let _e5657 = rd_3[1u];
        let _e5664 = global.uLpS[1u];
        let _e5667 = global.uLpF[3u];
        let _e5669 = max(_e5664, (_e5667 / _e1291));
        let _e5671 = min(_e5669, (0.35f / (_e2127 / sqrt(max(abs(_e5657), 0.08f)))));
        let _e5674 = global.uLpF[0u];
        let _e5677 = global.uLpF[1u];
        let _e5695 = global.uLpF[2u];
        let _e5697 = ((((_e5649 * smoothstep(_e5674, _e5677, (_e1296 / sqrt((9.81f * _e1291))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1295) * _e1345)) * _e1291))) * f32((_e1345 - clamp(max(_e1529, _e2173), _e1279, _e1345)))) * pow((_e5671 / _e5669), _e5695));
        phi_17960_ = f16(_e5697);
        if (_e5697 > 0.01f) {
            let _e5702 = global.uLpA[3u];
            let _e5706 = (vec2((0.5f * _e5702)) / (_e1267 * 1f));
            let _e5707 = st;
            let _e5712 = (_e1268 - (vec2<f32>(vec4<f16>(_e5707).yz) * _e5706));
            let _e5713 = textureSample(uState, uState_s, _e5712);
            s1_ = _e5713;
            let _e5714 = _e5713.yz;
            let _e5717 = textureSample(uState, uState_s, (_e5712 - (_e5714 * _e5706)));
            s2_ = _e5717;
            let _e5720 = f32(max(_e1295, _e2167));
            let _e5729 = global.uLpA[0u];
            let _e5732 = global.uLpA[1u];
            let _e5734 = s1_[0u];
            let _e5738 = s2_[0u];
            phi_17960_ = f16((_e5697 * smoothstep(_e5729, _e5732, max(((1f - (length(_e5714) / _e5720)) * smoothstep(0.0006f, 0.0018f, _e5734)), ((1f - (length(_e5717.yz) / _e5720)) * smoothstep(0.0006f, 0.0018f, _e5738))))));
        }
        let _e5746 = phi_17960_;
        phi_19342_ = _e1279;
        phi_18456_ = _e1279;
        if (f32(_e5746) > 0.01f) {
            let _e5750 = st[2u];
            let _e5752 = st[1u];
            let _e5758 = f32((atan2(f16(_e5750), f16(_e5752)) / f16(0.392699f)));
            let _e5759 = floor(_e5758);
            let _e5761 = smoothstep(0.4f, 0.6f, (_e5758 - _e5759));
            let _e5762 = log2(_e5671);
            let _e5763 = floor(_e5762);
            let _e5765 = smoothstep(0.4f, 0.6f, (_e5762 - _e5763));
            dS = vec2<f32>(0f, 0f);
            phi_17964_ = _e1279;
            phi_17962_ = _e1279;
            phi_17961_ = 0i;
            loop {
                let _e5767 = phi_17964_;
                let _e5769 = phi_17962_;
                let _e5771 = phi_17961_;
                local_38 = _e5769;
                local_39 = _e5767;
                local_40 = _e5767;
                if (_e5771 < 8i) {
                    let _e5774 = f32((_e5771 & 1i));
                    let _e5777 = f32((_e5771 >> bitcast<u32>(2i)));
                    let _e5779 = global.uTime;
                    let _e5784 = f32(((_e5771 >> bitcast<u32>(1i)) & 1i));
                    let _e5786 = ((_e5779 * 2f) + (0.5f * _e5784));
                    let _e5787 = fract(_e5786);
                    let _e5788 = floor(_e5786);
                    let _e5795 = (_e5763 + _e5777);
                    let _e5802 = (_e5759 + _e5774);
                    let _e5803 = (_e5802 + 16f);
                    let _e5809 = (((((_e5788 - (floor((_e5788 / 32f)) * 32f)) * 2f) + _e5784) + (64f * (_e5795 - (floor((_e5795 / 4f)) * 4f)))) + ((_e5803 - (floor((_e5803 / 16f)) * 16f)) * 17f));
                    if (_e5774 > 0.5f) {
                        phi_20688_ = _e5761;
                    } else {
                        phi_20688_ = (1f - _e5761);
                    }
                    let _e5818 = phi_20688_;
                    if (_e5777 > 0.5f) {
                        phi_20689_ = _e5765;
                    } else {
                        phi_20689_ = (1f - _e5765);
                    }
                    let _e5823 = phi_20689_;
                    let _e5824 = (((1f - abs(((2f * _e5787) - 1f))) * _e5818) * _e5823);
                    if (_e5824 < 0.004f) {
                        phi_21333_ = _e5767;
                        phi_21329_ = _e5769;
                        continue;
                    }
                    let _e5826 = (_e5802 * 0.392699f);
                    let _e5829 = vec2<f32>(cos(_e5826), sin(_e5826));
                    d_8 = _e5829;
                    let _e5831 = st;
                    let _e5839 = ((_e1265 * 1f) - (vec2<f32>((vec4<f16>(_e5831).yz * _e1345)) * ((_e5787 - 0.5f) * 0.5f)));
                    let _e5841 = d_8[1u];
                    let _e5844 = d_8[0u];
                    let _e5850 = global.uLpS[2u];
                    let _e5854 = (vec2<f32>(dot(_e5839, vec2<f32>(-(_e5841), _e5844)), (dot(_e5839, _e5829) / _e5850)) * exp2(_e5795));
                    param_244 = vec3<f32>(_e5854.x, _e5854.y, (_e5809 + 0.5f));
                    let _e5858 = nz2_u0028_vf3_u003b((&param_244));
                    let _e5859 = vec2(_e1539);
                    let _e5861 = (vec2<f16>(_e5858) - _e5859);
                    m = vec2<f32>(_e5861);
                    let _e5867 = ((_e5854 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e5861 * f16(0.8f))));
                    param_245 = vec3<f32>(_e5867.x, _e5867.y, (_e5809 + 7.5f));
                    let _e5872 = nz2_u0028_vf3_u003b((&param_245));
                    m2_1 = vec2<f32>((vec2<f16>(_e5872) - _e5859));
                    let _e5877 = m[0u];
                    let _e5882 = m2_1[0u];
                    let _e5887 = f16(_e5824);
                    let _e5889 = d_8[1u];
                    let _e5891 = d_8[0u];
                    let _e5895 = dS;
                    dS = (_e5895 + (vec2<f32>(-(_e5889), _e5891) * f32((_e5887 * ((f16(1.6f) * f16(_e5877)) + (f16(1.4f) * f16(_e5882)))))));
                    let _e5898 = m[1u];
                    let _e5902 = m2_1[1u];
                    let _e5906 = m2_1[0u];
                    phi_21333_ = (_e5767 + (_e5887 * (((_e1539 * f16(_e5898)) + (_e4719 * f16(_e5902))) + (f16(0.4f) * f16(_e5906)))));
                    phi_21329_ = (_e5769 + (_e5887 * _e5887));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e5916 = phi_21333_;
                    let _e5918 = phi_21329_;
                    phi_17964_ = _e5916;
                    phi_17962_ = _e5918;
                    phi_17961_ = (_e5771 + 1i);
                }
            }
            let _e5921 = local_38;
            let _e5924 = (_e1345 / sqrt(max(_e5921, _e1658)));
            let _e5925 = n_3;
            let _e5927 = dS[0u];
            let _e5929 = dS[1u];
            let _e5934 = global.uLpA[2u];
            n_3 = normalize((_e5925 - (vec3<f32>(_e5927, 0f, _e5929) * (f32((_e5924 * _e5746)) * _e5934))));
            let _e5941 = local_39;
            let _e5947 = local_40;
            phi_19342_ = (_e5746 * smoothstep(_e1279, f16(0.4f), (_e5941 * _e5924)));
            phi_18456_ = f16((f32(((_e5746 * _e5947) * _e5924)) * min((((1.6f * _e1291) * _e5671) * _e5934), 0.8f)));
        }
        let _e5958 = phi_19342_;
        let _e5960 = phi_18456_;
        phi_19335_ = _e5958;
        phi_18449_ = _e5960;
    }
    let _e5962 = phi_19335_;
    let _e5964 = phi_18449_;
    let _e5966 = global.uTrcN;
    if (_e5966 > 0f) {
        let _e5970 = global.uTrcTexel[0u];
        let _e5971 = vec2<f32>(_e5970, 0f);
        let _e5973 = textureSample(uTrc, uTrc_s, (_e1268 + _e5971));
        let _e5977 = textureSample(uTrc, uTrc_s, (_e1268 - _e5971));
        let _e5984 = global.uTrcTexel[1u];
        let _e5985 = vec2<f32>(0f, _e5984);
        let _e5987 = textureSample(uTrc, uTrc_s, (_e1268 + _e5985));
        let _e5990 = textureSample(uTrc, uTrc_s, (_e1268 - _e5985));
        let _e5993 = n_3;
        n_3 = normalize((_e5993 - ((vec3<f32>(f32((vec4<f16>(_e5973).x - vec4<f16>(_e5977).x)), 0f, (_e5987.x - _e5990.x)) * _e5966) * f32(smoothstep(f16(0.02f), _e2109, _e1295)))));
    }
    if _e1630 {
        let _e6004 = global.uSimTexel[0u];
        let _e6007 = global.uDomain[0u];
        let _e6008 = (_e6004 * _e6007);
        let _e6009 = P_7[1u];
        let _e6010 = vec2<f32>(_e6008, 0f);
        param_246 = (_e1265 - _e6010);
        param_247 = _e6009;
        let _e6012 = etaAt_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = (_e1265 + _e6010);
        param_249 = _e6009;
        let _e6014 = etaAt_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
        let _e6017 = vec2<f32>(0f, _e6008);
        param_250 = (_e1265 - _e6017);
        param_251 = _e6009;
        let _e6019 = etaAt_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = (_e1265 + _e6017);
        param_253 = _e6009;
        let _e6021 = etaAt_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
        let _e6024 = normalize(vec3<f32>((_e6012 - _e6014), (2f * _e6008), (_e6019 - _e6021)));
        let _e6032 = log2(clamp((f32(_e2166) * sqrt((1f + min((_e1163 * _e1163), 9f)))), 0.1f, 6f));
        let _e6033 = floor(_e6032);
        let _e6034 = (_e6032 - _e6033);
        let _e6036 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_17977_ = 0i;
        loop {
            let _e6044 = phi_17977_;
            if (_e6044 < 2i) {
                if (_e6044 == 0i) {
                    phi_20686_ = (1f - _e6034);
                } else {
                    phi_20686_ = _e6034;
                }
                let _e6049 = phi_20686_;
                let _e6050 = P_7[1u];
                let _e6055 = (_e6050 + (exp2((_e6033 + f32(_e6044))) * (_e6036 - (floor((_e6036 / 600f)) * 600f))));
                let _e6056 = (_e6055 * 33.333336f);
                let _e6057 = (_e1265 * 1f);
                let _e6058 = (_e6057 * vec2<f32>(166.66667f, 166.66667f));
                param_254 = vec3<f32>(_e6058.x, _e6058.y, _e6056);
                let _e6062 = nz2_u0028_vf3_u003b((&param_254));
                a_6 = _e6062;
                let _e6064 = ((_e6057 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_255 = vec3<f32>(_e6064.x, _e6064.y, _e6056);
                let _e6068 = nz2_u0028_vf3_u003b((&param_255));
                bx = _e6068;
                let _e6070 = ((_e6057 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_256 = vec3<f32>(_e6070.x, _e6070.y, _e6056);
                let _e6074 = nz2_u0028_vf3_u003b((&param_256));
                bz = _e6074;
                let _e6075 = (_e6057 * vec2<f32>(50f, 50f));
                let _e6076 = (_e6055 * 13.333335f);
                param_257 = vec3<f32>(_e6075.x, _e6075.y, _e6076);
                let _e6080 = nz2_u0028_vf3_u003b((&param_257));
                c_7 = _e6080;
                let _e6082 = ((_e6057 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_258 = vec3<f32>(_e6082.x, _e6082.y, _e6076);
                let _e6086 = nz2_u0028_vf3_u003b((&param_258));
                cx = _e6086;
                let _e6088 = ((_e6057 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_259 = vec3<f32>(_e6088.x, _e6088.y, _e6076);
                let _e6092 = nz2_u0028_vf3_u003b((&param_259));
                cz = _e6092;
                let _e6094 = bx[0u];
                let _e6096 = bz[0u];
                let _e6100 = a_6[0u];
                let _e6106 = cx[0u];
                let _e6108 = cz[0u];
                let _e6112 = c_7[0u];
                let _e6119 = gs;
                gs = (_e6119 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6094, _e6096)) - vec2(smoothstep(0.38f, 0.62f, _e6100))) * (1f - smoothstep(0.0015f, 0.005f, _e2127))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e6106, _e6108)) - vec2(smoothstep(0.38f, 0.62f, _e6112))) * 1.2f)) * _e6049));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17977_ = (_e6044 + 1i);
            }
        }
        let _e6122 = n_3;
        let _e6124 = gs[0u];
        let _e6126 = gs[1u];
        let _e6132 = vec3<f32>(vec3(_e1248));
        let _e6134 = normalize(mix(_e6122, normalize((_e6024 - (vec3<f32>(_e6124, 0f, _e6126) * 1.6f))), _e6132));
        n_3 = _e6134;
        let _e6135 = nW;
        nW = mix(_e6135, _e6024, _e6132);
        let _e6137 = dot(_e6134, _e1152);
        if (_e6137 < 0.22f) {
            let _e6139 = n_3;
            n_3 = normalize((_e6139 + ((_e1152 * (0.22f - _e6137)) * _e1629)));
        }
    }
    let _e6147 = global.uCine[2u];
    let _e6150 = global.uCine[3u];
    let _e6151 = vec3<f32>(_e6147, 0f, _e6150);
    let _e6152 = (_e1160 + _e6151);
    let _e6155 = global.uLt2_[3u];
    let _e6156 = (_e6155 > 0.5f);
    if _e6156 {
        param_260 = _e1160;
        let _e6157 = sSun_u0028_vf3_u003b((&param_260));
        phi_17979_ = _e6157;
    } else {
        phi_17979_ = 0f;
    }
    let _e6159 = phi_17979_;
    param_261 = _e6152;
    let _e6161 = sShade_u0028_vf3_u003b((&param_261));
    let _e6162 = (select(1f, _e6159, _e6156) * _e6161);
    if _e6156 {
        param_262 = vec3<f32>(0f, 1f, 0f);
        let _e6163 = sAmb_u0028_vf3_u003b((&param_262));
        param_263 = _e1265;
        let _e6164 = sVis2_u0028_vf2_u003b((&param_263));
        gAmb = (_e6163 * mix(0.2f, 1f, _e6164.y));
    }
    let _e6168 = gAmb;
    let _e6170 = global.uAmbT;
    let _e6174 = global.uLt[1u];
    let _e6175 = ((_e6168 * _e6170) * _e6174);
    ambW = _e6175;
    let _e6177 = global.uSunT;
    let _e6181 = global.uLt[0u];
    let _e6183 = gSun;
    let _e6184 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e6177) * _e6181) * _e6183);
    sunW = _e6184;
    let _e6185 = max(_e1529, _e2173);
    let _e6186 = f32(_e6185);
    let _e6187 = (_e6186 > 0.02f);
    phi_11812_ = _e6187;
    if _e6187 {
        phi_11812_ = _e6156;
    }
    let _e6189 = phi_11812_;
    if _e6189 {
        let _e6192 = global.uWeb4_[1u];
        let _e6193 = f16(_e6192);
        let _e6195 = vec3<f32>(vec3<f16>(_e6193, _e1279, _e6193));
        let _e6198 = vec3<f32>(vec3<f16>(_e6193, _e1279, -(_e6193)));
        param_264 = (_e6152 + _e6195);
        let _e6200 = sShade_u0028_vf3_u003b((&param_264));
        param_265 = (_e6152 - _e6195);
        let _e6202 = sShade_u0028_vf3_u003b((&param_265));
        param_266 = (_e6152 + _e6198);
        let _e6205 = sShade_u0028_vf3_u003b((&param_266));
        param_267 = (_e6152 - _e6198);
        let _e6208 = sShade_u0028_vf3_u003b((&param_267));
        phi_17980_ = f16((0.2f * (_e6162 + (_e6159 * (((_e6200 + _e6202) + _e6205) + _e6208)))));
    } else {
        phi_17981_ = f16(_e6162);
        if _e6187 {
            param_268 = _e1160;
            let _e6215 = sShade_u0028_vf3_u003b((&param_268));
            phi_17981_ = f16((0.2f * (_e6162 + (4f * _e6215))));
        }
        let _e6221 = phi_17981_;
        phi_17980_ = _e6221;
    }
    let _e6223 = phi_17980_;
    let _e6226 = global.uCine[0u];
    let _e6228 = global.uSunD;
    let _e6236 = global.uShFm;
    let _e6241 = n_3;
    nf = _e6241;
    if _e4634 {
        let _e6242 = n_3;
        nf = normalize(mix(_e6242, vec3<f32>(0f, 1f, 0f), vec3(_e4638)));
    }
    let _e6246 = nf;
    let _e6248 = fN[0u];
    let _e6250 = fN[1u];
    let _e6256 = normalize((_e6246 - vec3<f32>(vec3<f16>(f16(_e6248), _e1279, f16(_e6250)))));
    nf = _e6256;
    let _e6260 = nf[1u];
    let _e6263 = global.uMoss[1u];
    let _e6266 = global.uWhS;
    let _e6267 = vec3<f16>(_e6266);
    let _e6268 = vec3<f16>(_e6184);
    let _e6274 = f16((_e6226 * pow(clamp(((dot(_e1151, _e6228) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e6279 = global.uWhA;
    let _e6281 = vec3<f16>(_e6175);
    let _e6292 = global.uMwT;
    let _e6295 = vec3(_e1345);
    let _e6299 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * _e6263) * vec3<f32>(((((_e6267 * _e6268) * mix(_e6223, _e1345, (f16(_e6236) * smoothstep(_e4666, _e4719, _e6185)))) * (((f16(max(dot(_e6256, _e6228), 0f)) * ((clamp((_e1345 + (f16(_e4687) * _e4202)), _e2109, _e2104) * mix(_e2099, _e1345, mix(_e1345, smoothstep(_e4666, _e4667, _e1628), _e4629))) * f16(0.85f))) + _e4666) + (_e3659 * _e6274))) + (((vec3<f16>(_e6279) * _e6281) * (_e1659 + (_e2204 * f16(_e6260)))) * mix(_e1345, (_e4667 + (_e2204 * _e1628)), _e4629))))));
    let _e6303 = f16(_e6162);
    let _e6304 = (_e6268 * _e6303);
    let _e6306 = (((_e6299 * (_e6295 - ((_e6295 - vec4<f16>(_e6292).xyz) * _e4706))) * (_e4684 * (((clamp((_e1345 + ((f16(_e4709) * _e3607) * (_e1345 - (_e1539 * _e4200)))), _e4716, f16(1.7f)) * mix(_e1345, (_e4721 + (_e4719 * _e1570)), (max(f16(_e1521), _e3641) * _e4727))) * mix(_e1345, (f16(0.72f) + (f16(0.56f) * _e3639)), (_e3641 * _e4727))) * _e4754))) + (_e6304 * ((((_e2203 * smoothstep(_e3660, _e1524, _e3639)) * _e3641) * (_e1345 - _e1695)) * _e4754)));
    let _e6309 = (_e1345 - _e4789);
    let _e6313 = ((_e6299 * ((_e4684 * _e4786) * _e6309)) + (_e6306 * _e4789));
    let _e6319 = vec4<f16>(_e6313.x, _e6313.y, _e6313.z, ((_e1345 - _e4786) * _e6309));
    fo = vec4<f32>(_e6319);
    let _e6321 = f16(2.2f);
    let _e6324 = global.uSpdF;
    param_269 = _e1296;
    param_270 = _e1638;
    let _e6331 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6331;
    let _e6332 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6337 = global.uShn[0u];
    let _e6338 = n_3;
    let _e6343 = (0.5f * _e1638);
    let _e6347 = mix(_e6337, 1f, smoothstep(0.15f, 0.6f, ((_e2127 / sqrt(max(dot(_e1152, _e6338), 0.08f))) / max(_e6343, 0.004f))));
    let _e6350 = (f16(((f32((smoothstep(_e2110, _e6321, _e1648) * smoothstep(_e3640, f16(_e6324), _e1295))) * smoothstep(0.002f, 0.01f, _e1638)) * mix(0.15f, 1f, _e6332))) * f16(_e6347));
    let _e6353 = normalize((_e1152 + _e6228));
    hv = _e6353;
    let _e6354 = f16(0.02f);
    let _e6356 = f16(0.06f);
    let _e6362 = global.uShn[1u];
    let _e6366 = f32(mix(_e6354, _e6356, smoothstep(_e6354, _e4716, _e2166)));
    let _e6370 = ((_e6366 + (f32((_e1658 * smoothstep(_e4716, _e1646, _e1295))) * mix(1f, _e6347, _e6362))) + f32((_e3659 * _e6350)));
    let _e6373 = global.uSpk[0u];
    let _e6374 = (_e6373 > 0f);
    let _e6375 = (_e1638 > 0.002f);
    phi_18154_ = _e1345;
    if (_e6374 && _e6375) {
        let _e6378 = f16((_e6366 / _e6370));
        let _e6382 = global.uSpk2_[2u];
        phi_18154_ = f16(mix(1f, f32((_e6378 * _e6378)), _e6382));
    }
    let _e6387 = phi_18154_;
    let _e6388 = tnV[1u];
    let _e6391 = tnV[3u];
    let _e6392 = (smoothstep(0.02f, 0.1f, _e6388) * _e6391);
    let _e6394 = tnV[0u];
    phi_18147_ = _e6370;
    if (_e6394 > 0f) {
        let _e6396 = tnV[0u];
        phi_18147_ = max(_e6370, sqrt(sqrt(_e6396)));
    }
    let _e6401 = phi_18147_;
    let _e6402 = n_3;
    let _e6405 = global.uFlmG[0u];
    let _e6406 = (_e6405 > 0f);
    phi_12133_ = _e6406;
    if _e6406 {
        let _e6409 = global.uFlmG[1u];
        phi_12133_ = (_e1638 < _e6409);
    }
    let _e6412 = phi_12133_;
    phi_18158_ = _e6387;
    phi_18157_ = _e6401;
    phi_18155_ = _e6402;
    if _e6412 {
        if _e5133 {
            phi_18134_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1295) * _e1295)) * _e1638)));
        } else {
            phi_18134_ = 1f;
        }
        let _e6421 = phi_18134_;
        let _e6423 = (_e1295 * _e1295);
        let _e6430 = global.uFlmG[1u];
        let _e6434 = (((_e6421 * _e6405) * min(1f, (f32(_e6423) / _e1640))) * (1f - smoothstep((0.3f * _e6430), _e6430, _e1638)));
        let _e6435 = n_3;
        let _e6439 = global.uFlmF;
        let _e6440 = min(_e6439, 1f);
        let _e6442 = (_e2127 / mix(1f, max(dot(_e1152, _e6435), 0.08f), _e6440));
        let _e6443 = (_e6439 > 1.5f);
        phi_18136_ = 1f;
        if _e6443 {
            phi_18136_ = exp2(ceil(clamp(log2((max(_e6442, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e6451 = phi_18136_;
        let _e6452 = (_e6442 / _e6451);
        let _e6459 = (1f - (_e6440 * smoothstep(0.003f, 0.009f, _e6452)));
        let _e6460 = ((_e1160 * 1f) / vec3((0.012f * _e6451))).xzy;
        param_272 = _e6460;
        let _e6461 = nz2_u0028_vf3_u003b((&param_272));
        let _e6462 = vec2(_e1539);
        g1_ = (vec2<f32>((vec2<f16>(_e6461) - _e6462)) * _e6459);
        param_273 = ((_e6460 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e6469 = nz2_u0028_vf3_u003b((&param_273));
        if _e6443 {
            phi_18138_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e6452)));
        } else {
            phi_18138_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e6452)));
        }
        let _e6479 = phi_18138_;
        g2_ = (vec2<f32>((vec2<f16>(_e6469) - _e6462)) * _e6479);
        let _e6483 = global.uFlmS;
        if (_e6483 > 0f) {
            let _e6485 = f16(13900f);
            let _e6493 = (_e6483 * (1f - smoothstep(30f, 200f, (f32((((_e6485 * _e1295) * _e1295) * _e1345)) * _e1638))));
            let _e6495 = (vec2<f32>(262f, 785f) / vec2(_e6451));
            let _e6497 = exp((_e6495 * _e1638));
            el = (((_e6497 * 2f) / (vec2<f32>(1f, 1f) + (_e6497 * _e6497))) / (vec2<f32>(1f, 1f) + (_e6495 / vec2<f32>(vec2((_e6485 * max((_e6423 * _e1345), _e2167)))))));
            let _e6511 = el[0u];
            let _e6513 = g1_;
            g1_ = (_e6513 * mix(1f, _e6511, _e6493));
            let _e6516 = el[1u];
            let _e6518 = g2_;
            g2_ = (_e6518 * mix(1f, _e6516, _e6493));
        }
        let _e6520 = n_3;
        let _e6523 = g1_[0u];
        let _e6525 = g2_[0u];
        let _e6528 = g1_[1u];
        let _e6530 = g2_[1u];
        phi_18158_ = f16(mix(f32(_e6387), 1f, clamp(_e6434, 0f, 1f)));
        phi_18157_ = mix(_e6401, max(_e6401, mix(0.45f, 0.1f, _e6459)), _e6434);
        phi_18155_ = normalize((_e6520 + (vec3<f32>((_e6523 + _e6525), 0f, (_e6528 + _e6530)) * (_e6434 * 1.1f))));
    }
    let _e6544 = phi_18158_;
    let _e6546 = phi_18157_;
    let _e6548 = phi_18155_;
    param_274 = _e6548;
    param_275 = _e1152;
    param_276 = _e6228;
    param_277 = _e6546;
    let _e6549 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277));
    param_278 = max(dot(_e1152, _e6353), 0f);
    param_279 = 0.02f;
    let _e6555 = schlick_u0028_f1_u003b_f1_u003b((&param_278), (&param_279));
    spec = vec3<f32>((vec3<f16>(((((_e6184 * _e6549) * _e6162) * 3.1415927f) * _e6555)) * _e6544));
    if (_e6392 > 0f) {
        let _e6561 = n_3;
        let _e6564 = n_3[1u];
        let _e6570 = hv[1u];
        let _e6574 = ((_e6561.xz / vec2(max(_e6564, 0.25f))) - (_e6353.xz / vec2(max(_e6570, 0.1f))));
        let _e6576 = tnV[2u];
        let _e6577 = (0.00001f + _e6576);
        let _e6579 = (dot(_e6574, _e6574) / _e6577);
        let _e6581 = global.uThG;
        if (_e6581 > 0f) {
            phi_18159_ = ((3f / _e6581) * pow(max((1f - (_e6579 / _e6581)), 0f), 2f));
        } else {
            phi_18159_ = exp(-(_e6579));
        }
        let _e6592 = phi_18159_;
        let _e6593 = spec;
        let _e6598 = n_3;
        spec = mix(_e6593, (_e6184 * ((f32((_e6303 * f16(0.005f))) * _e6592) / (_e6577 * max(dot(_e6598, _e1152), 0.2f)))), vec3(_e6392));
    }
    let _e6607 = spec[0u];
    let _e6609 = spec[1u];
    let _e6611 = spec[2u];
    let _e6619 = global.uCine[1u];
    let _e6624 = spec;
    spec = (_e6624 / vec3((1f + (f32(max(f16(_e6607), max(f16(_e6609), f16(_e6611)))) / max(_e6619, 0.001f)))));
    let _e6627 = (_e5635 + _e5633);
    let _e6629 = (_e6162 > 0.02f);
    let _e6631 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_18260_ = _e6631;
    if ((_e6627 > 0.0005f) && _e6629) {
        let _e6632 = n_3;
        let _e6635 = n_3[1u];
        let _e6641 = hv[1u];
        let _e6646 = rp;
        let _e6648 = (((_e6632.xz / vec2(max(_e6635, 0.25f))) - (_e6353.xz / vec2(max(_e6641, 0.1f)))) - (_e6646 * 0.5f));
        let _e6650 = global.uGlitD;
        let _e6654 = (_e6650 * clamp(((_e6627 - 0.0005f) * 200f), 0.001f, 1f));
        let _e6656 = global.uGltB;
        let _e6658 = min(_e6654, (_e6656 * _e6627));
        let _e6659 = (_e6658 + _e5633);
        let _e6661 = global.uGltP;
        phi_18213_ = _e6659;
        if (_e6661 > 0f) {
            let _e6666 = global.uGlit[1u];
            let _e6674 = rd_3[1u];
            let _e6678 = (((((((_e6661 * 100f) * _e6666) * sqrt(_e5635)) * _e1156) * _e2122) / _e2126) / sqrt(max(abs(_e6674), 0.08f)));
            phi_18213_ = (min(_e6658, (0.00002f + (_e6678 * _e6678))) + _e5633);
        }
        let _e6684 = phi_18213_;
        let _e6697 = (((((vec3<f32>(_e6304) * _e5188) * exp((-(dot(_e6648, _e6648)) / _e6684))) * _e6658) / vec3(_e6659)) * pow((_e6654 / _e6650), 2f));
        phi_18261_ = vec3<f16>(_e6697);
        if _e6374 {
            let _e6701 = global.uSpk2_[1u];
            phi_18261_ = vec3<f16>((_e6697 * mix(1f, _e6701, smoothstep(0f, (2f * _e6654), _e5633))));
        }
        let _e6708 = phi_18261_;
        phi_18260_ = _e6708;
    }
    let _e6710 = phi_18260_;
    phi_18272_ = _e6631;
    if ((_e6374 && _e6629) && _e6375) {
        let _e6713 = n_3;
        let _e6716 = n_3[1u];
        let _e6722 = hv[1u];
        let _e6726 = ((_e6713.xz / vec2(max(_e6716, 0.25f))) - (_e6353.xz / vec2(max(_e6722, 0.1f))));
        let _e6730 = global.uSpkW[3u];
        if (_e6730 > 0f) {
            phi_18225_ = smoothstep((0.1f * _e6730), _e6730, _e5635);
        } else {
            phi_18225_ = 0f;
        }
        let _e6735 = phi_18225_;
        let _e6740 = smoothstep(1f, 2.2f, _e1642);
        let _e6743 = global.uSpk[2u];
        let _e6745 = f16((0.02f + (0.98f * max(f32(smoothstep(_e4624, _e2110, _e2166)), _e6735))));
        let _e6748 = f16(_e6740);
        let _e6754 = -(dot(_e6726, _e6726));
        let _e6762 = (f16(exp((_e6754 / f32(((f16(_e6743) * _e6745) * (_e1345 - (f16(0.4f) * _e6748))))))) * ((f16(_e6373) * _e6745) * mix(_e1345, _e1664, _e6748)));
        phi_18273_ = _e6631;
        if (f32(_e6762) > 0.004f) {
            let _e6765 = _e1151.xz;
            let _e6766 = length(_e6765);
            let _e6769 = (_e6765 / vec2(max(_e6766, 0.0001f)));
            vd_2 = _e6769;
            let _e6771 = vd_2[1u];
            let _e6775 = vd_2[0u];
            let _e6778 = nW;
            let _e6779 = _e6778.xz;
            let _e6782 = nW[1u];
            let _e6785 = smoothstep(0.45f, 0.8f, (length(_e6779) / max(_e6782, 0.05f)));
            let _e6788 = global.uSpk[1u];
            let _e6795 = global.uSpkN;
            let _e6799 = global.uSpkL[1u];
            let _e6803 = clamp(f32(((f16(_e6788) * mix(_e1345, f16(1.9f), _e6748)) / _e1345)), (_e6795 * _e2127), (mix(_e6799, 18f, _e6785) * _e2127));
            let _e6811 = exp2(ceil(log2((f32(mix(_e3713, f16(0.8f), f16(_e6785))) * _e6803))));
            let _e6814 = nW[1u];
            let _e6816 = (-(dot(_e6779, _e6769)) / max(_e6814, 0.25f));
            let _e6818 = rd_3[1u];
            let _e6828 = f16((_e6811 / _e6803));
            let _e6831 = f16(max((-(_e6818) + (_e6816 * _e6766)), 0.12f));
            let _e6837 = global.uShJ[0u];
            if (_e6837 > 0f) {
                let _e6846 = global.uSpk2_[3u];
                phi_18227_ = mix(1f, clamp(((f32(_e2166) * _e6837) / (0.4f * _e6803)), 1f, 3.5f), select(1f, _e6740, (_e6846 > 0f)));
            } else {
                phi_18227_ = 1f;
            }
            let _e6851 = phi_18227_;
            let _e6854 = global.uSpkP;
            phi_18230_ = _e1228;
            if (_e6854 > 0f) {
                let _e6858 = ((_e1265 * 1f) / vec2(_e6854));
                let _e6860 = global.uTime;
                let _e6864 = vec3<f32>(_e6858.x, _e6858.y, (_e6860 * 0.7f));
                cq = _e6864;
                let _e6867 = global.uSpkC[0u];
                if (_e6867 > 1f) {
                    wv = (sin((((_e6864.yx * 0.6f) / vec2(_e6867)) * vec2<f32>(5f, 5f))) * 0.7f);
                    let _e6877 = cq[0u];
                    let _e6879 = wv[1u];
                    let _e6883 = cq[1u];
                    let _e6885 = wv[0u];
                    let _e6888 = cq[2u];
                    param_280 = vec3<f32>(((_e6877 + _e6879) / _e6867), (_e6883 + _e6885), _e6888);
                    let _e6890 = nz2_u0028_vf3_u003b((&param_280));
                    let _e6893 = cq[0u];
                    let _e6894 = wv[0u];
                    let _e6896 = cq[1u];
                    let _e6897 = wv[1u];
                    let _e6900 = cq[2u];
                    param_281 = vec3<f32>((_e6893 + _e6894), ((_e6896 + _e6897) / _e6867), (_e6900 + 7f));
                    let _e6903 = nz2_u0028_vf3_u003b((&param_281));
                    let _e6907 = dir_2[0u];
                    let _e6908 = dir_2[0u];
                    phi_18229_ = mix(vec2<f16>(_e6890).x, vec2<f16>(_e6903).x, smoothstep(_e4716, _e4719, (f16(_e6907) * f16(_e6908))));
                } else {
                    param_282 = _e6864;
                    let _e6914 = nz2_u0028_vf3_u003b((&param_282));
                    phi_18229_ = vec2<f16>(_e6914).x;
                }
                let _e6918 = phi_18229_;
                let _e6921 = global.uSpkC[3u];
                let _e6924 = global.uSpkC[1u];
                let _e6927 = global.uSpkC[2u];
                phi_18230_ = f16((0.1f + (_e6921 * smoothstep(_e6924, _e6927, f32(_e6918)))));
            }
            let _e6934 = phi_18230_;
            let _e6937 = global.uSpkW[1u];
            phi_20676_ = _e6934;
            if (_e6937 > 0f) {
                let _e6939 = f32(_e6934);
                let _e6947 = global.uSpkW[0u];
                phi_20676_ = f16((select(1f, _e6939, (_e6939 > 0f)) * ((1f - (0.7f * min(_e6937, 1f))) + (_e6937 * exp((_e6754 / _e6947))))));
            }
            let _e6955 = phi_20676_;
            phi_18232_ = _e6631;
            phi_18231_ = 0i;
            loop {
                let _e6957 = phi_18232_;
                let _e6959 = phi_18231_;
                local_41 = _e6957;
                if (_e6959 < 2i) {
                    let _e6962 = global.uTime;
                    let _e6969 = global.uSpk[3u];
                    let _e6971 = f32(_e6959);
                    let _e6973 = (((_e6962 - (floor((_e6962 / 600f)) * 600f)) / _e6969) + (0.5f * _e6971));
                    let _e6974 = fract(_e6973);
                    let _e6977 = ((floor(_e6973) * 2f) + _e6971);
                    let _e6978 = st;
                    param_283 = vec2<f32>(_e6977, (2.9f + _e6977));
                    let _e6988 = hash22_u0028_vf2_u003b((&param_283));
                    q_6 = ((_e1265 - (vec2<f32>(vec4<f16>(_e6978).yz) * ((_e6974 - 0.5f) * _e6969))) + (_e6988 * 7f));
                    let _e6995 = (2.4f * (_e6977 - (floor((_e6977 / 64f)) * 64f)));
                    let _e6996 = cos(_e6995);
                    let _e6997 = sin(_e6995);
                    let _e6999 = q_6[0u];
                    let _e7002 = q_6[1u];
                    let _e7005 = q_6[0u];
                    let _e7007 = q_6[1u];
                    let _e7012 = (vec2<f32>(((_e6996 * _e6999) - (_e6997 * _e7002)), ((_e6997 * _e7005) + (_e6996 * _e7007))) / vec2(_e6811));
                    let _e7013 = floor(_e7012);
                    param_284 = (_e7013 + vec2<f32>((_e6977 * 1.7f), (_e6977 * 0.61f)));
                    let _e7018 = hash22_u0028_vf2_u003b((&param_284));
                    h_5 = _e7018;
                    if (f32(_e6955) > 0f) {
                        phi_20677_ = _e6955;
                    } else {
                        let _e7023 = ((_e7013 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_285 = vec3<f32>(_e7023.x, _e7023.y, (_e6977 * 7f));
                        let _e7028 = nz2_u0028_vf3_u003b((&param_285));
                        phi_20677_ = (_e1664 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e7028).x)));
                    }
                    let _e7038 = phi_20677_;
                    let _e7040 = min(((_e6762 * (((_e1539 * _e6828) * _e6828) * clamp(_e6831, _e1345, f16(2.5f)))) * _e7038), _e1524);
                    let _e7043 = h_5[0u];
                    if (f32(_e7040) <= _e7043) {
                        phi_21362_ = _e6957;
                        continue;
                    }
                    rm = vec2<f32>(_e6996, _e6997);
                    cf = ((_e7012 - _e7013) - vec2<f32>(0.5f, 0.5f));
                    param_286 = (_e7013.yx + vec2<f32>(((_e6977 * 0.83f) + 11.3f), ((_e6977 * 1.31f) + 5.7f)));
                    let _e7055 = hash22_u0028_vf2_u003b((&param_286));
                    h2_ = _e7055;
                    let _e7060 = cf;
                    cf = vec2<f32>((vec2<f16>(_e7060) - ((vec2<f16>(_e7055) - vec2(_e1539)) * _e1539)));
                    let _e7065 = rm[0u];
                    let _e7067 = cf[0u];
                    let _e7072 = rm[1u];
                    let _e7074 = cf[1u];
                    let _e7079 = rm[0u];
                    let _e7080 = cf[1u];
                    let _e7084 = rm[1u];
                    let _e7085 = cf[0u];
                    let _e7091 = (vec2<f16>(((f16(_e7065) * f16(_e7067)) + (f16(_e7072) * f16(_e7074))), ((f16(_e7079) * f16(_e7080)) - (f16(_e7084) * f16(_e7085)))) * _e6828);
                    let _e7100 = h_5[1u];
                    let _e7101 = h_5[1u];
                    let _e7104 = (f16(_e7100) * f16(_e7101));
                    let _e7106 = dir_2[1u];
                    let _e7110 = dir_2[0u];
                    let _e7113 = vec2<f32>(vec2<f16>(-(f16(_e7106)), f16(_e7110)));
                    let _e7114 = vec2<f32>((_e7091 - ((_e1339 * dot(_e7091, _e1339)) * (_e1345 - (_e1345 / f16(_e6851))))));
                    let _e7119 = global.uSpk2_[3u];
                    let _e7124 = h2_[1u];
                    let _e7134 = (_e7114 - ((_e7113 * dot(_e7114, _e7113)) * (1f - (1f / (1f + (((_e7119 * f32((_e1345 - _e6748))) * _e7124) * f32((_e1345 - (_e2110 * _e7104)))))))));
                    cf = _e7134;
                    let _e7141 = (_e2203 + (f16(0.16f) * _e7104));
                    let _e7142 = vec2<f16>(_e7134);
                    let _e7147 = global.uSpkL[0u];
                    let _e7159 = h_5[0u];
                    let _e7172 = global.uSpkE;
                    phi_21362_ = vec3<f16>((vec3<f32>(_e6957) + vec3((((f32(clamp(((_e7040 - f16(_e7159)) * f16(8f)), _e1279, _e1345)) * mix(f32((_e2099 + (f16(1.65f) * _e7104))), f32((_e1658 + ((_e6321 * _e7104) * _e7104))), _e7172)) * (1f - abs(((2f * _e6974) - 1f)))) * f32(smoothstep(_e7141, (_e4716 * _e7141), f16(length(vec2<f32>((f32((dot(_e7142, vec2<f16>(-(f16(_e6771)), f16(_e6775))) * mix(f16(0.62f), _e1345, smoothstep(_e3640, _e2110, f16(_e6816))))) / mix(_e7147, 1f, f32((_e1539 * _e7104)))), f32((dot(_e7142, vec2<f16>(_e6769)) * max(_e6831, _e2204))))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7189 = phi_21362_;
                    phi_18232_ = _e7189;
                    phi_18231_ = (_e6959 + 1i);
                }
            }
            let _e7193 = global.uSpk2_[0u];
            let _e7199 = local_41;
            phi_18273_ = vec3<f16>((vec3<f32>(_e7199) * ((vec3<f32>(_e6304) * _e7193) / vec3(_e6851))));
        }
        let _e7204 = phi_18273_;
        phi_18272_ = _e7204;
    }
    let _e7206 = phi_18272_;
    phi_13274_ = _e6374;
    if _e6374 {
        let _e7209 = global.uSpkW[1u];
        phi_13274_ = (_e7209 > 0f);
    }
    let _e7212 = phi_13274_;
    phi_18269_ = _e6710;
    if _e7212 {
        let _e7216 = global.uSpkW[3u];
        if (_e7216 > 0f) {
            phi_18247_ = smoothstep((0.1f * _e7216), _e7216, _e5635);
        } else {
            phi_18247_ = 0f;
        }
        let _e7221 = phi_18247_;
        let _e7228 = global.uSpkW[2u];
        let _e7232 = (_e1345 - f16(((max(f32(smoothstep(_e4624, _e4716, _e2166)), _e7221) * smoothstep(0.008f, 0.02f, _e1638)) * (1f - _e7228))));
        let _e7233 = spec;
        spec = vec3<f32>((vec3<f16>(_e7233) * _e7232));
        phi_18269_ = (_e6710 * _e7232);
    }
    let _e7239 = phi_18269_;
    let _e7240 = (1f - _e6392);
    let _e7245 = spec;
    let _e7247 = vec3<f16>((vec3<f32>(_e7239) * _e7240));
    let _e7250 = fo[3u];
    let _e7254 = global.uGlitF;
    let _e7260 = global.uSpkE;
    let _e7269 = global.uFilm;
    let _e7271 = smoothstep((_e7269 * 0.25f), _e7269, _e1638);
    let _e7272 = n_3;
    let _e7273 = nW;
    let _e7277 = (_e7272 - mix(vec3<f32>(0f, 1f, 0f), _e7273, vec3<f32>(vec3(_e1248))));
    let _e7280 = global.uCam[0];
    let _e7284 = global.uCam[1];
    let _e7289 = global.uRefr;
    let _e7292 = f16(0.006f);
    let _e7302 = clamp(((((-(vec2<f32>(dot(_e7277, _e7280), dot(_e7277, _e7284))) * _e7289) * max(min(_e1638, 0.5975f), f32(((_e1248 * _e7292) / _e1345)))) * _e2126) / vec2((_e2122 * _e1156))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e7302;
    let _e7306 = global.uRes;
    let _e7309 = clamp(vec2<i32>((_e1137 + _e7302)), vec2<i32>(0i, 0i), (vec2<i32>(_e7306) - vec2<i32>(1i, 1i)));
    let _e7312 = vec3<i32>(_e7309.x, _e7309.y, 0i);
    let _e7318 = textureLoad(uGA, vec2<i32>(_e7312.x, _e7312.y), i32(_e7312.z), 0i);
    g_4 = _e7318;
    let _e7320 = g_4[3u];
    if (_e7320 < _e1156) {
        let _e7322 = vec3<i32>(_e1138.x, _e1138.y, 0i);
        let _e7328 = textureLoad(uGA, vec2<i32>(_e7322.x, _e7322.y), i32(_e7322.z), 0i);
        g_4 = _e7328;
        off = vec2<f32>(0f, 0f);
    }
    let _e7330 = (_e4889 && (_e1638 > 0.02f));
    phi_13449_ = _e7330;
    if _e7330 {
        let _e7332 = global.uCau;
        phi_13449_ = (_e7332 <= 0f);
    }
    let _e7335 = phi_13449_;
    if _e7335 {
        let _e7337 = global.uRipT;
        e_5 = (_e7337 * 1.5f);
        let _e7342 = global.uSunD[1u];
        let _e7348 = (_e1268 + ((((_e6228.xz / vec2(_e7342)) * 0.7f) * _e1638) / _e1267));
        let _e7349 = textureSample(uRip, uRip_s, _e7348);
        let _e7352 = e_5[0u];
        let _e7355 = textureSample(uRip, uRip_s, (_e7348 + vec2<f32>(_e7352, 0f)));
        let _e7357 = e_5[0u];
        let _e7360 = textureSample(uRip, uRip_s, (_e7348 - vec2<f32>(_e7357, 0f)));
        let _e7364 = e_5[1u];
        let _e7367 = textureSample(uRip, uRip_s, (_e7348 + vec2<f32>(0f, _e7364)));
        let _e7370 = e_5[1u];
        let _e7373 = textureSample(uRip, uRip_s, (_e7348 - vec2<f32>(0f, _e7370)));
        let _e7378 = e_5[0u];
        let _e7381 = global.uDomain[0u];
        let _e7393 = g_4;
        let _e7395 = (_e7393.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e1638) * (((((_e7355.x + _e7360.x) + _e7367.x) + _e7373.x) - (4f * _e7349.x)) / pow((_e7378 * _e7381), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e7395.x;
        g_4[1u] = _e7395.y;
        g_4[2u] = _e7395.z;
    }
    let _e7402 = (_e1345 - _e4884);
    let _e7403 = fo[3u];
    let _e7406 = f32((_e7402 * f16(_e7403)));
    let _e7407 = g_4[3u];
    let _e7410 = global.uPathMax;
    let _e7413 = vec3<i32>(_e1138.x, _e1138.y, 0i);
    let _e7419 = textureLoad(uGA, vec2<i32>(_e7413.x, _e7413.y), i32(_e7413.z), 0i);
    let _e7422 = max((_e7419.w - _e1156), 0f);
    let _e7423 = vN;
    let _e7427 = max(abs(dot(_e1151, normalize(_e7423))), 0.05f);
    let _e7435 = global.uSigP;
    let _e7437 = ((clamp((_e7407 - _e1156), 0f, _e7410) * _e7271) * mix(1f, (_e7427 / sqrt((1f - ((1f - (_e7427 * _e7427)) * 0.5653f)))), _e7435));
    let _e7439 = global.uPthW;
    phi_18548_ = _e7437;
    if (_e7439 > 0f) {
        phi_18548_ = min(_e7437, (_e7439 * _e1638));
    }
    let _e7444 = phi_18548_;
    let _e7445 = f32(_e5964);
    if (_e7445 != 0f) {
        let _e7448 = global.uLpB;
        let _e7455 = g_4;
        let _e7457 = (_e7455.xyz * clamp((1f + ((_e7448 * _e7445) * f32(mix(_e2099, _e1345, _e6303)))), 0.5f, 2f));
        g_4[0u] = _e7457.x;
        g_4[1u] = _e7457.y;
        g_4[2u] = _e7457.z;
    }
    let _e7464 = tnV[1u];
    if (_e7464 > 0f) {
        let _e7467 = tnS[2u];
        let _e7476 = global.uThn[1u];
        let _e7479 = sunW[1u];
        let _e7483 = global.uSunD[1u];
        let _e7485 = sunW[1u];
        let _e7488 = ambW[1u];
        let _e7492 = g_4;
        let _e7494 = (_e7492.xyz * mix(1f, clamp((1f / max((1f - (_e7467 * min(_e1638, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e7476 * _e6162) * _e7479) * _e7483) / ((_e7485 * _e7483) + _e7488))));
        g_4[0u] = _e7494.x;
        g_4[1u] = _e7494.y;
        g_4[2u] = _e7494.z;
    }
    let _e7502 = global.uCau;
    let _e7503 = (_e7502 > 0f);
    phi_13694_ = _e7503;
    if _e7503 {
        phi_13694_ = _e5189;
    }
    let _e7505 = phi_13694_;
    let _e7506 = (_e7505 && _e6629);
    phi_13703_ = _e7506;
    if _e7506 {
        phi_13703_ = (_e1638 > 0.006f);
    }
    let _e7509 = phi_13703_;
    phi_13710_ = _e7509;
    if _e7509 {
        phi_13710_ = (_e6186 < 0.8f);
    }
    let _e7512 = phi_13710_;
    if (_e7512 && (_e7406 > 0.008f)) {
        let _e7516 = off[0u];
        let _e7519 = off[1u];
        let _e7527 = g_4[3u];
        let _e7529 = (_e1158 + (normalize((_e1151 + ((((_e7280 * _e7516) + (_e7284 * _e7519)) * _e2122) / vec3(_e2126)))) * _e7527));
        Pb = _e7529;
        let _e7530 = P_7[1u];
        let _e7532 = Pb[1u];
        let _e7534 = clamp((_e7530 - _e7532), 0f, 3f);
        let _e7535 = _e6228.xz;
        let _e7536 = length(_e7535);
        let _e7537 = (_e7536 * 0.7518797f);
        let _e7549 = (_e7529.xz + ((((_e7535 / vec2(max(_e7536, 0.001f))) * _e7534) * _e7537) / vec2(sqrt((1f - (_e7537 * _e7537))))));
        let _e7550 = (0.25f * _e7534);
        let _e7552 = global.uTime;
        let _e7556 = (_e7552 - (floor((_e7552 / 600f)) * 600f));
        let _e7558 = global.uCauS;
        let _e7565 = global.uGlit[1u];
        let _e7568 = ((_e7549 * 1f) * _e7565);
        q_7 = _e7568;
        let _e7569 = (_e7568 * 4f);
        param_287 = vec3<f32>(_e7569.x, _e7569.y, (_e7556 * 0.6f));
        let _e7574 = nz2_u0028_vf3_u003b((&param_287));
        let _e7575 = q_7;
        let _e7576 = (_e7575 * 13f);
        param_288 = vec3<f32>(_e7576.x, _e7576.y, _e7556);
        let _e7580 = nz2_u0028_vf3_u003b((&param_288));
        let _e7581 = vec2<f16>(_e7574);
        let _e7584 = vec2<f16>(_e7580);
        let _e7587 = vec4<f16>(_e7581.x, _e7581.y, _e7584.x, _e7584.y);
        let _e7595 = q_7;
        let _e7597 = (_e7595 + vec2<f32>(((_e7587.xy * f16(0.09f)) + (_e7587.zw * f16(0.018f)))));
        q_7 = _e7597;
        let _e7599 = f16(0.8f);
        let _e7605 = (vec4(_e4716) + (smoothstep(vec4(_e2109), vec4(_e7599), _e7587) * f16(1.4f)));
        wg_1 = vec4<f32>(_e7605);
        let _e7608 = global.uGkA;
        let _e7609 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e7608);
        let _e7611 = global.uGkB;
        let _e7612 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e7611);
        let _e7613 = g_4[3u];
        let _e7618 = rd_3[1u];
        let _e7622 = ((((_e7613 * _e2122) / _e2126) * _e7565) / sqrt(max(abs(_e7618), 0.1f)));
        let _e7624 = global.uGlA;
        let _e7626 = f16(((0.5f * _e7558) * sqrt((_e5635 * 0.33333334f))));
        let _e7636 = global.uGlB;
        let _e7640 = wg_1[3u];
        let _e7642 = wg_1[0u];
        let _e7644 = wg_1[1u];
        let _e7655 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7624) * _e7626) * _e7605.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7609 * _e7622)))));
        let _e7656 = f16((_e7550 * _e7565));
        let _e7658 = vec3<f16>((vec3<f32>(((vec3<f16>(_e7636) * _e7626) * vec3<f16>(f16(_e7640), f16(_e7642), f16(_e7644)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e7612 * _e7622)))));
        let _e7661 = ((_e7655 * _e7656) * vec3<f16>(_e7609));
        let _e7663 = ((_e7658 * _e7656) * vec3<f16>(_e7612));
        let _e7665 = (_e6295 + (_e7661 * _e7661));
        let _e7668 = (_e6295 + (_e7663 * _e7663));
        let _e7673 = global.uGoA;
        let _e7677 = global.uGoB;
        let _e7681 = q_7[0u];
        let _e7684 = q_7[1u];
        let _e7688 = ((_e7609 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7681) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7684))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e7673 * _e7556)));
        let _e7689 = q_7[0u];
        let _e7691 = q_7[1u];
        let _e7695 = ((_e7612 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7689) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7691))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e7677 * _e7556)));
        let _e7700 = vec3<f32>((vec3<f16>(cos(_e7688)) * (_e7655 / _e7665)));
        let _e7703 = vec3<f32>((vec3<f16>(cos(_e7695)) * (_e7658 / _e7668)));
        let _e7713 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e7700) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e7703)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e7700) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e7703))) * f32(-(_e7656)));
        dq_1 = _e7713;
        q_7 = (_e7597 + _e7713);
        let _e7716 = dq_1[0u];
        let _e7719 = dq_1[1u];
        let _e7724 = dq_1[0u];
        let _e7726 = dq_1[1u];
        let _e7736 = vec3<f32>(((_e7661 / _e7665) * -(vec3<f16>(sin((_e7688 + (_e7609 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e7716) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e7719)))))))));
        let _e7740 = vec3<f32>(((_e7663 / _e7668) * -(vec3<f16>(sin((_e7695 + (_e7612 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e7724) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e7726)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e7736) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e7740)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e7736) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e7740)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e7736) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e7740)));
        if _e4889 {
            let _e7752 = global.uRipT;
            e_6 = (_e7752 * 1.5f);
            let _e7754 = (_e7549 / _e1267);
            let _e7755 = textureSample(uRip, uRip_s, _e7754);
            let _e7760 = e_6[0u];
            let _e7763 = textureSample(uRip, uRip_s, (_e7754 + vec2<f32>(_e7760, 0f)));
            let _e7765 = e_6[0u];
            let _e7768 = textureSample(uRip, uRip_s, (_e7754 - vec2<f32>(_e7765, 0f)));
            let _e7772 = e_6[1u];
            let _e7775 = textureSample(uRip, uRip_s, (_e7754 + vec2<f32>(0f, _e7772)));
            let _e7778 = e_6[1u];
            let _e7781 = textureSample(uRip, uRip_s, (_e7754 - vec2<f32>(0f, _e7778)));
            let _e7787 = e_6[0u];
            let _e7790 = global.uDomain[0u];
            let _e7794 = J_2;
            let _e7799 = (vec2<f32>(vec3<f16>(_e7794).xy) + vec2(((((0.125f * _e7534) * _e4888) * ((((_e7763.x + _e7768.x) + _e7775.x) + _e7781.x) - (4f * _e7755.x))) / pow((_e7787 * _e7790), 2f))));
            J_2[0u] = _e7799.x;
            J_2[1u] = _e7799.y;
        }
        if (f32(_e5127) > 0.004f) {
            let _e7806 = g_4[3u];
            param_289 = _e7549;
            param_290 = ((_e7806 * _e2122) / _e2126);
            param_291 = vec2<f32>(1f, 1f);
            param_292 = _e7550;
            let _e7809 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293), (&param_294));
            let _e7810 = param_294;
            let _e7815 = J_2;
            J_2 = (_e7815 + (_e7810 / vec3((1f + dot(_e7810, _e7810)))));
        }
        let _e7818 = J_2[0u];
        let _e7822 = J_2[1u];
        let _e7827 = J_2[2u];
        let _e7828 = J_2[2u];
        let _e7839 = sunW[1u];
        let _e7842 = global.uSunD[1u];
        let _e7843 = (_e7839 * _e7842);
        let _e7846 = ambW[1u];
        let _e7861 = g_4;
        let _e7863 = (_e7861.xyz * mix(1f, f32(clamp((_e1345 / max(abs((((_e1345 + f16(_e7818)) * (_e1345 + f16(_e7822))) - (f16(_e7827) * f16(_e7828)))), _e2109)), _e2099, _e1647)), (((((_e7502 * _e7843) / f32((f16(_e7843) + f16(_e7846)))) * _e6162) * exp((-0.6f * _e7534))) * f32((_e1345 - smoothstep(_e4716, _e7599, _e6185))))));
        g_4[0u] = _e7863.x;
        g_4[1u] = _e7863.y;
        g_4[2u] = _e7863.z;
    }
    let _e7871 = global.uWatS;
    let _e7872 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e7871);
    let _e7873 = (_e7871 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e7875 = global.uSigK;
    let _e7876 = (_e7873 * _e7875);
    let _e7878 = exp((_e7876 * _e7444));
    let _e7881 = global.uMudC[3u];
    if (_e7881 > 0f) {
        let _e7883 = textureSample(uTrc, uTrc_s, _e1268);
        phi_18551_ = (20f * _e7883.z);
    } else {
        phi_18551_ = 0f;
    }
    let _e7887 = phi_18551_;
    phi_18570_ = vec3<f16>(_e7878);
    phi_18567_ = 0f;
    if (_e7887 > 0.02f) {
        let _e7890 = -(_e7887);
        phi_18570_ = vec3<f16>((_e7878 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e7890 * ((0.8f * _e7444) + _e6343))))));
        phi_18567_ = (1f - exp((_e7890 * _e7444)));
    }
    let _e7902 = phi_18570_;
    let _e7904 = phi_18567_;
    phi_18564_ = _e6303;
    if ((_e7444 > 0.06f) && (_e7406 > 0.012f)) {
        phi_18562_ = (_e6303 * f16(0.34f));
        phi_18561_ = 1i;
        loop {
            let _e7917 = phi_18562_;
            let _e7919 = phi_18561_;
            local_43 = _e7917;
            if (_e7919 < 4i) {
                let _e7921 = f32(_e7919);
                let _e7924 = (_e1160 + ((refract(_e1151, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e7444, (1.5f / (length(_e7872) * _e7875)))) * (0.3f * _e7921)));
                if _e6156 {
                    param_295 = _e7924;
                    let _e7928 = sSun1_u0028_vf3_u003b((&param_295));
                    phi_20672_ = _e7928;
                } else {
                    phi_20672_ = 1f;
                }
                let _e7930 = phi_20672_;
                param_296 = (_e7924 + _e6151);
                let _e7932 = sShade_u0028_vf3_u003b((&param_296));
                local_42 = (f32(_e7917) + (((0.34f - (0.06f * _e7921)) * _e7930) * _e7932));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7938 = local_42;
                phi_18562_ = f16(_e7938);
                phi_18561_ = (_e7919 + 1i);
            }
        }
        let _e7942 = local_43;
        phi_18564_ = f16(mix(_e6162, f32(_e7942), smoothstep(0.06f, 0.2f, _e7444)));
    }
    let _e7947 = phi_18564_;
    let _e7949 = global.uWatC;
    let _e7955 = vec3<f32>(((_e6281 * _e2110) + ((_e6268 * _e7947) * _e2099)));
    let _e7968 = global.uMudC;
    let _e7973 = g_4;
    let _e7980 = ((_e7973.xyz * vec3<f32>(_e7902)) * exp(((_e7876 * _e1638) * _e7271)));
    let _e7981 = vec3<f16>(_e7980);
    let _e7983 = (_e7981 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e7949) * _e7955) * (1f - exp((((-(length(_e7872)) * _e7875) * 0.6f) * _e7444)))) * (1f - _e7904)) + ((_e7968.xyz * _e7904) * _e7955))));
    let _e7990 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e7994 = global.uWeb3_[1u];
    let _e7995 = (_e7994 > 1.5f);
    if _e7995 {
        phi_18575_ = _e6267;
    } else {
        phi_18575_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e7998 = phi_18575_;
    if _e7995 {
        let _e8000 = global.uWhB;
        phi_18576_ = vec3<f16>(_e8000);
    } else {
        phi_18576_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e8004 = phi_18576_;
    let _e8006 = f16(1.25f);
    let _e8010 = n_3;
    let _e8028 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e8004 * _e6281) * _e8006)) + (vec3<f32>(((_e7998 * _e6268) * _e6223)) * (0.12f + (0.3f * max(dot(_e8010, _e6228), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e7998) * _e6268) * _e6223) * _e4716) * _e6274)) * _e4882);
    let _e8029 = vec3<f32>(_e8028);
    if _e2151 {
        let _e8037 = global.uShJ[2u];
        phi_18719_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e7995 {
            let _e8045 = aT[2u];
            let _e8050 = exp((_e7873 * min(0.65f, (_e1638 * clamp(_e8045, 0f, 1f)))));
            phi_18719_ = vec3<f16>((_e8050 * (0.9f / max(dot(_e8050, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e8057 = phi_18719_;
        phi_19243_ = (_e7981 * _e7402);
        phi_19159_ = vec3<f16>(mix((vec3<f32>(_e7983) - (_e7980 * (_e8037 * f32(_e4884)))), mix(mix(_e8029, vec3<f32>((_e8028 * _e8057)), vec3(min(_e7994, 1f))), _e8029, vec3<f32>(vec3(_e4880))), vec3<f32>(vec3(_e4884))));
    } else {
        let _e8071 = min((_e1871 * _e4667), _e2110);
        phi_19243_ = (_e7981 * (_e1345 - _e8071));
        phi_19159_ = mix(_e7983, ((_e7990 * ((_e6281 * _e4619) + ((_e6268 * mix(_e6303, _e1345, _e2110)) * _e2109))) + ((((_e7990 * _e6268) * _e6303) * _e2109) * _e6274)), vec3(_e8071));
    }
    let _e8077 = phi_19243_;
    let _e8079 = phi_19159_;
    let _e8080 = n_3;
    rr = reflect(_e1151, _e8080);
    let _e8083 = global.uMirN;
    phi_19202_ = 1f;
    if (_e8083 > 0f) {
        let _e8086 = rr[1u];
        let _e8087 = max(_e8086, 0f);
        phi_19202_ = mix(1f, (_e8087 / ((_e8087 + 0.004f) + (0.16f * sqrt(_e6627)))), ((_e8083 * f32((_e1345 - _e1248))) * (1f - smoothstep(0.5f, 1f, _e1163))));
    }
    let _e8101 = phi_19202_;
    let _e8103 = rr[1u];
    rr[1u] = abs(_e8103);
    let _e8105 = rr;
    rm_1 = _e8105;
    let _e8107 = global.uRipM;
    let _e8108 = (_e8107 > 0f);
    if _e8108 {
        let _e8109 = n_3;
        let _e8111 = hdF[0u];
        let _e8113 = hdF[1u];
        rm_1 = reflect(_e1151, normalize((_e8109 + (vec3<f32>(_e8111, 0f, _e8113) * _e8107))));
        let _e8120 = rm_1[1u];
        rm_1[1u] = abs(_e8120);
    }
    let _e8124 = global.uMirW[0u];
    let _e8125 = (_e8124 > 0f);
    phi_18899_ = vec3<f32>(0f, 0f, 0f);
    phi_18889_ = vec3<f32>(0f, 0f, 0f);
    if _e8125 {
        let _e8126 = rr;
        let _e8127 = dpdx(_e8126);
        let _e8128 = dpdy(_e8126);
        phi_18899_ = _e8128;
        phi_18889_ = _e8127;
    }
    let _e8130 = phi_18899_;
    let _e8132 = phi_18889_;
    if _e6156 {
        gSkyR = f32((_e7292 + (_e4716 * _e6350)));
    }
    let _e8136 = n_3;
    param_297 = max(dot(_e1152, _e8136), 0f);
    param_298 = 0.02f;
    let _e8139 = schlick_u0028_f1_u003b_f1_u003b((&param_297), (&param_298));
    let _e8141 = global.uAirF;
    let _e8144 = mix(1f, _e8141, f32(smoothstep(_e1664, _e4719, _e1871)));
    let _e8145 = min(_e8139, _e8144);
    let _e8146 = fo[3u];
    let _e8147 = (_e8145 * _e8146);
    let _e8149 = global.uSsr;
    phi_19019_ = 0f;
    phi_19018_ = _e6631;
    if ((((_e8149 > 0f) && (_e1629 < 0.5f)) && (_e8145 > 0.035f)) && (_e8147 > 0.006f)) {
        let _e8158 = global.uMirN1_;
        let _e8160 = global.uBankR;
        let _e8162 = (_e2126 / _e2122);
        param_299 = _e1160;
        let _e8163 = sView_u0028_vf3_u003b((&param_299));
        let _e8164 = rm_1;
        let _e8169 = global.uCam[2];
        let _e8171 = vec3<f32>(dot(_e8164, _e7280), dot(_e8164, _e7284), dot(_e8164, _e8169));
        let _e8172 = (_e7306 * 0.5f);
        phi_18869_ = 0f;
        phi_18865_ = (_e8158 * _e8160);
        phi_18864_ = 0i;
        loop {
            let _e8174 = phi_18869_;
            let _e8176 = phi_18865_;
            let _e8178 = phi_18864_;
            phi_19013_ = vec3<f32>(0f, 0f, 0f);
            phi_18981_ = 0f;
            if (_e8178 < 12i) {
                let _e8181 = (_e8163 + (_e8171 * _e8176));
                q_8 = _e8181;
                let _e8183 = q_8[2u];
                if (_e8183 <= 0f) {
                    phi_19013_ = vec3<f32>(0f, 0f, 0f);
                    phi_18981_ = 0f;
                    break;
                }
                let _e8186 = q_8[2u];
                let _e8189 = (_e8172 + (_e8181.xy * (_e8162 / _e8186)));
                let _e8191 = any((_e8189 < vec2<f32>(0f, 0f)));
                phi_14870_ = _e8191;
                if !(_e8191) {
                    phi_14870_ = any((_e8189 >= _e7306));
                }
                let _e8196 = phi_14870_;
                if _e8196 {
                    phi_19013_ = vec3<f32>(0f, 0f, 0f);
                    phi_18981_ = 0f;
                    break;
                }
                let _e8197 = vec2<i32>(_e8189);
                let _e8200 = vec3<i32>(_e8197.x, _e8197.y, 0i);
                let _e8206 = textureLoad(uGA, vec2<i32>(_e8200.x, _e8200.y), i32(_e8200.z), 0i);
                gb = _e8206;
                let _e8209 = gb[3u];
                let _e8210 = (length(_e8181) - _e8209);
                let _e8211 = gb[3u];
                let _e8214 = ((_e8211 > 0f) && (_e8210 > 0f));
                phi_14905_ = _e8214;
                if _e8214 {
                    phi_14905_ = (_e8210 < (1.6f * (_e8176 - _e8174)));
                }
                let _e8219 = phi_14905_;
                if _e8219 {
                    phi_18979_ = _e8174;
                    phi_18877_ = _e8176;
                    phi_18875_ = _e8189;
                    phi_18874_ = 0i;
                    loop {
                        let _e8221 = phi_18979_;
                        let _e8223 = phi_18877_;
                        let _e8225 = phi_18875_;
                        let _e8227 = phi_18874_;
                        local_44 = _e8225;
                        local_45 = _e8225;
                        local_46 = _e8223;
                        local_83 = _e8225;
                        local_84 = _e8225;
                        local_47 = _e8223;
                        local_48 = _e8223;
                        if (_e8227 < 3i) {
                            let _e8230 = (0.5f * (_e8221 + _e8223));
                            let _e8232 = (_e8163 + (_e8171 * _e8230));
                            qm = _e8232;
                            let _e8235 = qm[2u];
                            let _e8240 = clamp((_e8172 + (_e8232.xy * (_e8162 / _e8235))), vec2<f32>(0f, 0f), (_e7306 - vec2<f32>(1f, 1f)));
                            let _e8241 = vec2<i32>(_e8240);
                            let _e8244 = vec3<i32>(_e8241.x, _e8241.y, 0i);
                            let _e8250 = textureLoad(uGA, vec2<i32>(_e8244.x, _e8244.y), i32(_e8244.z), 0i);
                            gm = _e8250;
                            let _e8253 = gm[3u];
                            if (length(_e8232) > _e8253) {
                                gb = _e8250;
                                phi_21426_ = _e8221;
                                phi_21420_ = _e8230;
                                phi_21419_ = _e8240;
                            } else {
                                phi_21426_ = _e8230;
                                phi_21420_ = _e8223;
                                phi_21419_ = _e8225;
                            }
                            let _e8256 = phi_21426_;
                            let _e8258 = phi_21420_;
                            let _e8260 = phi_21419_;
                            local_80 = _e8256;
                            local_81 = _e8258;
                            local_82 = _e8260;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9589 = local_80;
                            phi_18979_ = _e9589;
                            let _e9592 = local_81;
                            phi_18877_ = _e9592;
                            let _e9595 = local_82;
                            phi_18875_ = _e9595;
                            phi_18874_ = (_e8227 + 1i);
                        }
                    }
                    let _e8263 = local_44;
                    let _e8266 = local_45;
                    ed = (min(_e8266, (_e7306 - _e8263)) / _e7306);
                    let _e8270 = ed[0u];
                    let _e8272 = ed[1u];
                    let _e8274 = smoothstep(0f, 0.06f, min(_e8270, _e8272));
                    phi_18991_ = _e8274;
                    let _e9612 = local_84;
                    phi_18949_ = _e9612;
                    if _e8108 {
                        let _e8275 = rr;
                        let _e8281 = local_46;
                        let _e8283 = (_e8163 + (vec3<f32>(dot(_e8275, _e7280), dot(_e8275, _e7284), dot(_e8275, _e8169)) * _e8281));
                        qf = _e8283;
                        let _e8286 = qf[2u];
                        let _e8292 = clamp((_e8172 + (_e8283.xy * (_e8162 / max(_e8286, 0.001f)))), vec2<f32>(0f, 0f), (_e7306 - vec2<f32>(1f, 1f)));
                        let _e8293 = vec2<i32>(_e8292);
                        let _e8296 = vec3<i32>(_e8293.x, _e8293.y, 0i);
                        let _e8302 = textureLoad(uGA, vec2<i32>(_e8296.x, _e8296.y), i32(_e8296.z), 0i);
                        gf = _e8302;
                        let _e8304 = gf[3u];
                        let _e8305 = (_e8304 > 0f);
                        phi_15056_ = _e8305;
                        if _e8305 {
                            let _e8307 = gf[3u];
                            phi_15056_ = (abs((length(_e8283) - _e8307)) <= (0.5f * _e8176));
                        }
                        let _e8313 = phi_15056_;
                        if _e8313 {
                            gb = _e8302;
                            phi_18992_ = _e8274;
                            phi_18950_ = _e8292;
                        } else {
                            phi_18994_ = _e8274;
                            if (_e8124 <= 0f) {
                                phi_18994_ = 0f;
                            }
                            let _e8316 = phi_18994_;
                            phi_18992_ = _e8316;
                            let _e9608 = local_83;
                            phi_18950_ = _e9608;
                        }
                        let _e8318 = phi_18992_;
                        let _e8320 = phi_18950_;
                        phi_18991_ = _e8318;
                        phi_18949_ = _e8320;
                    }
                    let _e8322 = phi_18991_;
                    let _e8324 = phi_18949_;
                    phi_18969_ = vec2<f32>(0f, 0f);
                    phi_18963_ = vec2<f32>(0f, 0f);
                    phi_18903_ = 0f;
                    if _e8125 {
                        let _e8326 = local_47;
                        param_300 = (_e8163 + (_e8171 * _e8326));
                        let _e8330 = local_48;
                        param_301 = _e8330;
                        param_302 = _e8132;
                        param_303 = _e8130;
                        param_304 = _e8162;
                        let _e8331 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304), (&param_305), (&param_306));
                        let _e8332 = param_305;
                        let _e8333 = param_306;
                        phi_18969_ = _e8333;
                        phi_18963_ = _e8332;
                        phi_18903_ = _e8331;
                    }
                    let _e8335 = phi_18969_;
                    let _e8337 = phi_18963_;
                    let _e8339 = phi_18903_;
                    let _e8340 = gb;
                    let _e8343 = gb[1u];
                    let _e8346 = (_e8340.xyz / vec3((1f + _e8343)));
                    let _e8347 = gb[1u];
                    let _e8349 = (1f / (1f + _e8347));
                    let _e8351 = global.uPvK;
                    phi_18943_ = _e8346;
                    phi_18939_ = _e8349;
                    if ((_e8351 <= 0f) || (_e8339 < 8f)) {
                        phi_18944_ = _e8346;
                        phi_18940_ = _e8349;
                        phi_18904_ = 0i;
                        loop {
                            let _e8356 = phi_18944_;
                            let _e8358 = phi_18940_;
                            let _e8360 = phi_18904_;
                            local_87 = _e8356;
                            local_88 = _e8358;
                            if (_e8360 < 4i) {
                                param_307 = _e8360;
                                param_308 = _e8337;
                                param_309 = _e8335;
                                let _e8373 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_307), (&param_308), (&param_309));
                                let _e8378 = vec2<i32>(clamp((_e8324 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e8360 < 2i))) * select(-1f, 1f, ((_e8360 == 0i) || (_e8360 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e8176))) + _e8373)), vec2<f32>(0f, 0f), (_e7306 - vec2<f32>(1f, 1f))));
                                let _e8381 = vec3<i32>(_e8378.x, _e8378.y, 0i);
                                let _e8387 = textureLoad(uGA, vec2<i32>(_e8381.x, _e8381.y), i32(_e8381.z), 0i);
                                gq = _e8387;
                                let _e8389 = gq[3u];
                                let _e8392 = gq[1u];
                                let _e8394 = (step(0.001f, _e8389) / (1f + _e8392));
                                local_85 = (_e8356 + (_e8387.xyz * _e8394));
                                local_86 = (_e8358 + _e8394);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9620 = local_85;
                                phi_18944_ = _e9620;
                                let _e9623 = local_86;
                                phi_18940_ = _e9623;
                                phi_18904_ = (_e8360 + 1i);
                            }
                        }
                        let _e9627 = local_87;
                        phi_18943_ = _e9627;
                        let _e9630 = local_88;
                        phi_18939_ = _e9630;
                    }
                    let _e8401 = phi_18943_;
                    let _e8403 = phi_18939_;
                    let _e8404 = (_e8351 > 0f);
                    if _e8404 {
                        let _e8405 = rr[1u];
                        let _e8410 = global.uMirB[1u];
                        if (_e8410 > 0f) {
                            let _e8414 = global.uMirB[0u];
                            phi_18935_ = (1f - smoothstep(_e8414, _e8410, _e6627));
                        } else {
                            let _e8418 = global.uMirS;
                            let _e8419 = n_3;
                            let _e8423 = n_3[1u];
                            phi_18935_ = (1f - (_e8418 * smoothstep(0.05f, 0.16f, (length(_e8419.xz) / max(_e8423, 0.1f)))));
                        }
                        let _e8430 = phi_18935_;
                        phi_18936_ = ((_e8351 * smoothstep(0.03f, 0.16f, _e8405)) * _e8430);
                    } else {
                        phi_18936_ = 0f;
                    }
                    let _e8433 = phi_18936_;
                    let _e8435 = (_e8401 / vec3(_e8403));
                    phi_18972_ = _e8435;
                    if (_e8433 > 0f) {
                        let _e8438 = textureSampleLevel(uPv, uPv_s, (_e8324 / _e7306), 0f);
                        phi_18972_ = mix(_e8435, _e8438.xyz, vec3(_e8433));
                    }
                    let _e8443 = phi_18972_;
                    phi_19017_ = _e8443;
                    if (_e8404 && (_e8339 > 3f)) {
                        param_310 = _e8337;
                        param_311 = _e8335;
                        let _e8446 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_310), (&param_311), (&param_312));
                        let _e8447 = param_312;
                        param_313 = (_e8324 + _e8446);
                        param_314 = _e8433;
                        param_315 = _e8447;
                        let _e8449 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
                        h1_ = _e8449;
                        param_316 = (_e8324 - _e8446);
                        param_317 = _e8433;
                        param_318 = _e8447;
                        let _e8451 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_316), (&param_317), (&param_318));
                        h2_1 = _e8451;
                        let _e8453 = h1_[1u];
                        let _e8455 = (1f / (1f + _e8453));
                        let _e8457 = h2_1[1u];
                        let _e8459 = (1f / (1f + _e8457));
                        phi_19017_ = mix(_e8443, (((_e8449 * _e8455) + (_e8451 * _e8459)) / vec3((_e8455 + _e8459))), vec3(smoothstep(3f, 8f, _e8339)));
                    }
                    let _e8470 = phi_19017_;
                    phi_19013_ = _e8470;
                    phi_18981_ = _e8322;
                    break;
                }
                local_79 = max((0.45f * _e8160), (_e8176 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_18869_ = _e8176;
                let _e9583 = local_79;
                phi_18865_ = _e9583;
                phi_18864_ = (_e8178 + 1i);
            }
        }
        let _e8476 = phi_19013_;
        let _e8478 = phi_18981_;
        phi_19019_ = ((((_e8478 * f32((_e1345 - (_e1539 * _e6350)))) * f32((_e1345 - smoothstep(_e2109, _e1539, _e1248)))) * smoothstep(0.035f, 0.05f, _e8145)) * smoothstep(0.006f, 0.012f, _e8147));
        phi_19018_ = vec3<f16>(_e8476);
    }
    let _e8493 = phi_19019_;
    let _e8495 = phi_19018_;
    if (_e8147 <= 0.002f) {
        phi_19195_ = _e8079;
    } else {
        phi_19196_ = _e8495;
        if (_e8493 < 0.95f) {
            let _e8499 = rr;
            param_319 = _e8499;
            let _e8500 = gSkyR;
            param_320 = _e8500;
            let _e8501 = sSky_u0028_vf3_u003b_f1_u003b((&param_319), (&param_320));
            phi_19022_ = vec3<f16>(_e8501);
            if (f32(_e6350) > 0.004f) {
                param_321 = vec3<f32>(0f, 1f, 0f);
                let _e8504 = gSkyR;
                param_322 = _e8504;
                let _e8505 = sSky_u0028_vf3_u003b_f1_u003b((&param_321), (&param_322));
                let _e8507 = rr[0u];
                let _e8509 = rr[2u];
                param_323 = normalize(vec3<f32>(_e8507, 0.15f, _e8509));
                let _e8512 = gSkyR;
                param_324 = _e8512;
                let _e8513 = sSky_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                phi_19022_ = vec3<f16>(mix(_e8501, ((_e8505 + _e8513) * 0.5f), vec3<f32>(vec3((_e6350 * f16(0.8f))))));
            }
            let _e8523 = phi_19022_;
            let _e8525 = global.uMirC;
            phi_19101_ = _e8523;
            if (_e8525 > 0f) {
                phi_19101_ = (_e8523 / vec3((_e1345 + (((_e1345 - _e1248) * dot(_e8523, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e8525)))));
            }
            let _e8537 = phi_19101_;
            phi_19026_ = _e1160;
            phi_19024_ = _e1279;
            phi_19023_ = 1i;
            loop {
                let _e8539 = phi_19026_;
                let _e8541 = phi_19024_;
                let _e8543 = phi_19023_;
                local_49 = _e8541;
                local_50 = _e8539;
                local_51 = _e8539;
                local_52 = _e8539;
                local_53 = _e8539;
                local_57 = _e8541;
                if (_e8543 <= 4i) {
                    let _e8549 = global.uBankR;
                    let _e8550 = ((f32((_e8543 * _e8543)) * 0.1f) * _e8549);
                    let _e8551 = rm_1;
                    let _e8553 = (_e1160 + (_e8551 * _e8550));
                    q_9 = _e8553;
                    param_325 = _e8553.xz;
                    let _e8556 = sBfW_u0028_vf2_u003b((&param_325));
                    let _e8558 = q_9[1u];
                    let _e8560 = smoothstep(0f, (0.1f * _e8550), (_e8556 - _e8558));
                    phi_21428_ = _e8539;
                    phi_21427_ = _e8541;
                    if (_e8560 > f32(_e8541)) {
                        phi_21428_ = _e8553;
                        phi_21427_ = f16(_e8560);
                    }
                    let _e8565 = phi_21428_;
                    let _e8567 = phi_21427_;
                    local_89 = _e8565;
                    local_90 = _e8567;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9643 = local_89;
                    phi_19026_ = _e9643;
                    let _e9646 = local_90;
                    phi_19024_ = _e9646;
                    phi_19023_ = (_e8543 + 1i);
                }
            }
            let _e8570 = local_49;
            phi_19122_ = _e8537;
            if (f32(_e8570) > 0f) {
                phi_19031_ = vec3<f32>(((_e6281 * _e4716) + (_e6304 * f16(0.04f))));
                if _e6156 {
                    let _e8579 = rr[0u];
                    let _e8581 = rr[2u];
                    param_326 = normalize(vec3<f32>(_e8579, 0.12f, _e8581));
                    let _e8584 = gSkyR;
                    param_327 = _e8584;
                    let _e8585 = sSky_u0028_vf3_u003b_f1_u003b((&param_326), (&param_327));
                    phi_19031_ = (_e8585 * 0.8f);
                }
                let _e8588 = phi_19031_;
                let _e8590 = local_50;
                param_328 = _e8590;
                let _e8591 = sProj_u0028_vf3_u003b((&param_328));
                cp = _e8591;
                let _e8594 = cp[3u];
                let _e8599 = ((((_e8591.xy / vec2(_e8594)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e7306);
                let _e8600 = cp[3u];
                let _e8601 = (_e8600 > 0f);
                phi_15506_ = _e8601;
                if _e8601 {
                    phi_15506_ = all((_e8599 > vec2<f32>(0f, 0f)));
                }
                let _e8605 = phi_15506_;
                phi_15514_ = _e8605;
                if _e8605 {
                    phi_15514_ = all((_e8599 < _e7306));
                }
                let _e8609 = phi_15514_;
                phi_19109_ = _e8588;
                if _e8609 {
                    let _e8611 = local_51;
                    let _e8614 = max(length((_e8611 - _e1158)), 0.001f);
                    if _e8125 {
                        let _e8616 = local_52;
                        param_329 = _e8616;
                        let _e8617 = sView_u0028_vf3_u003b((&param_329));
                        let _e8619 = local_53;
                        param_330 = _e8617;
                        param_331 = length((_e8619 - _e1160));
                        param_332 = _e8132;
                        param_333 = _e8130;
                        param_334 = (_e2126 / _e2122);
                        let _e8623 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_330), (&param_331), (&param_332), (&param_333), (&param_334), (&param_335), (&param_336));
                        let _e8624 = param_335;
                        let _e8625 = param_336;
                        let _e8627 = global.uPvK;
                        let _e8630 = ((_e8627 > 0f) && (_e8623 > 3f));
                        if _e8630 {
                            param_337 = _e8624;
                            param_338 = _e8625;
                            let _e8631 = mirTwo_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_337), (&param_338), (&param_339));
                            let _e8632 = param_339;
                            phi_19073_ = _e8632;
                            phi_19062_ = _e8631;
                        } else {
                            phi_19073_ = 0f;
                            phi_19062_ = vec2<f32>(0f, 0f);
                        }
                        let _e8634 = phi_19073_;
                        let _e8636 = phi_19062_;
                        phi_19083_ = 0f;
                        phi_19078_ = vec3<f32>(0f, 0f, 0f);
                        phi_19063_ = 0i;
                        loop {
                            let _e8638 = phi_19083_;
                            let _e8640 = phi_19078_;
                            let _e8642 = phi_19063_;
                            local_54 = _e8638;
                            local_55 = _e8640;
                            local_56 = _e8638;
                            if (_e8642 < 4i) {
                                if (_e8630 && (_e8642 > 1i)) {
                                    break;
                                }
                                if _e8630 {
                                    if (_e8642 == 0i) {
                                        phi_19068_ = _e8636;
                                    } else {
                                        phi_19068_ = -(_e8636);
                                    }
                                    let _e8649 = phi_19068_;
                                    phi_19069_ = _e8649;
                                } else {
                                    param_340 = _e8642;
                                    param_341 = _e8624;
                                    param_342 = _e8625;
                                    let _e8650 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_340), (&param_341), (&param_342));
                                    phi_19069_ = _e8650;
                                }
                                let _e8652 = phi_19069_;
                                let _e8655 = clamp((_e8599 + _e8652), vec2<f32>(0f, 0f), (_e7306 - vec2<f32>(1f, 1f)));
                                let _e8656 = vec2<i32>(_e8655);
                                let _e8659 = vec3<i32>(_e8656.x, _e8656.y, 0i);
                                let _e8665 = textureLoad(uGA, vec2<i32>(_e8659.x, _e8659.y), i32(_e8659.z), 0i);
                                gq_1 = _e8665;
                                let _e8667 = gq_1[3u];
                                let _e8671 = smoothstep(0.5f, 0f, (abs((_e8667 - _e8614)) / _e8614));
                                phi_19074_ = _e8665.xyz;
                                if _e8630 {
                                    param_343 = _e8655;
                                    param_344 = 0f;
                                    param_345 = _e8634;
                                    let _e8673 = mirWide_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_343), (&param_344), (&param_345));
                                    phi_19074_ = _e8673;
                                }
                                let _e8675 = phi_19074_;
                                local_91 = (_e8638 + _e8671);
                                local_92 = (_e8640 + (_e8675 * _e8671));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9662 = local_91;
                                phi_19083_ = _e9662;
                                let _e9665 = local_92;
                                phi_19078_ = _e9665;
                                phi_19063_ = (_e8642 + 1i);
                            }
                        }
                        let _e8681 = local_54;
                        let _e8685 = local_55;
                        let _e8689 = local_56;
                        phi_19110_ = mix(_e8588, (_e8685 / vec3(max(_e8681, 0.001f))), vec3((select(0.25f, 0.5f, _e8630) * _e8689)));
                    } else {
                        let _e8693 = vec2<i32>(_e8599);
                        let _e8696 = vec3<i32>(_e8693.x, _e8693.y, 0i);
                        let _e8702 = textureLoad(uGA, vec2<i32>(_e8696.x, _e8696.y), i32(_e8696.z), 0i);
                        gb_1 = _e8702;
                        let _e8705 = gb_1[3u];
                        phi_19110_ = mix(_e8588, _e8702.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e8705 - _e8614)) / _e8614))));
                    }
                    let _e8713 = phi_19110_;
                    phi_19109_ = _e8713;
                }
                let _e8715 = phi_19109_;
                let _e8719 = local_57;
                phi_19122_ = vec3<f16>(mix(vec3<f32>(_e8537), _e8715, vec3<f32>(vec3((_e8719 * (_e1345 - (_e1539 * _e6350)))))));
            }
            let _e8727 = phi_19122_;
            phi_19196_ = vec3<f16>(mix(vec3<f32>(_e8727), vec3<f32>(_e8495), vec3(min(((_e8149 * _e8493) + ((1f - _e8149) * smoothstep(0.8f, 0.95f, _e8493))), 1f))));
        }
        let _e8739 = phi_19196_;
        phi_19195_ = _e8739;
    }
    let _e8741 = phi_19195_;
    let _e8746 = n_3;
    param_346 = max(dot(_e1152, _e8746), 0f);
    param_347 = 0.02f;
    let _e8749 = schlick_u0028_f1_u003b_f1_u003b((&param_346), (&param_347));
    let _e8751 = f16(min(_e8749, _e8144));
    let _e8760 = vW;
    let _e8771 = vec3<f32>((_e6281 + ((_e6268 * _e3640) * _e6303)));
    let _e8774 = (vec3<f32>(mix(_e8079, vec3<f16>(mix(vec3<f32>(_e8079), vec3<f32>(_e8741), vec3(_e8101))), vec3(_e8751))) + (_e8771 * ((((1f - smoothstep(0f, (6f * _e2127), _e7422)) * smoothstep(0.99f, 0.82f, _e8760)) * (1f - max(_e1629, smoothstep(0.5f, 1f, _e1163)))) * 0.1f)));
    let _e8775 = f32(_e5962);
    phi_19399_ = vec3<f16>(_e8774);
    if (_e8775 > 0f) {
        let _e8780 = global.uLpS[3u];
        phi_19399_ = vec3<f16>((_e8774 + (_e8771 * (_e8780 * _e8775))));
    }
    let _e8786 = phi_19399_;
    let _e8787 = fo[3u];
    let _e8794 = fo[3u];
    let _e8796 = ((_e8077 * (_e1345 - _e8751)) * f16(_e8794));
    let _e8799 = global.uDbgW;
    phi_19401_ = (((_e8786 * f16(_e8787)) + _e6319.xyz) + vec3<f16>((vec3<f32>((((vec3<f16>(_e7245) + _e7247) * f16(_e7250)) + ((_e7247 * f16(_e7254)) * _e4616))) + ((vec3<f32>(_e7206) * _e7240) * (1f - (mix(0.6f, 0.92f, _e7260) * f32(_e4616)))))));
    if (_e8799 > 0.5f) {
        phi_19401_ = ((vec3<f16>(_e4620, _e2173, _e2146) * _e2110) + (vec3<f16>(_e1279, _e1279, (_e1648 / f16(8f))) * f16(0.4f)));
    }
    let _e8810 = phi_19401_;
    param_348 = vec3<f32>(_e8810);
    param_349 = _e1151;
    param_350 = _e1156;
    let _e8812 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_348), (&param_349), (&param_350));
    o = vec4<f32>(_e8812.x, _e8812.y, _e8812.z, (_e1156 + (_e7422 * f32(smoothstep(_e6354, _e2109, _e1248)))));
    let _e8821 = vW;
    let _e8824 = (smoothstep(0.98f, 0.8f, _e8821) * f32(_e4787));
    phi_20380_ = _e8796;
    if (_e8824 > 0f) {
        let _e8831 = textureLoad(uGA, vec2<i32>(_e7413.x, _e7413.y), i32(_e7413.z), 0i);
        let _e8832 = o;
        let _e8834 = _e8831.xyz;
        let _e8835 = vec3(_e8824);
        let _e8836 = mix(_e8832.xyz, _e8834, _e8835);
        o[0u] = _e8836.x;
        o[1u] = _e8836.y;
        o[2u] = _e8836.z;
        let _e8846 = off;
        off = vec2<f32>((vec2<f16>(_e8846) * (_e1345 - f16(_e8824))));
        phi_20380_ = vec3<f16>(mix(vec3<f32>(_e8796), _e8834, _e8835));
    }
    let _e8852 = phi_20380_;
    let _e8853 = f32(_e1232);
    if (_e8853 >= 0f) {
        phi_19701_ = _e8853;
    } else {
        let _e8855 = vK;
        phi_19701_ = smoothstep(0.1f, 0.6f, _e8855);
    }
    let _e8858 = phi_19701_;
    phi_20668_ = _e8852;
    phi_20662_ = f16(_e8858);
    if _e1238 {
        let _e8860 = vK;
        let _e8864 = (smoothstep(0.02f, 0.35f, _e8860) * f32((_e1345 - f16(_e1219))));
        let _e8865 = (_e8864 > 0f);
        phi_15923_ = _e8865;
        if _e8865 {
            let _e8868 = global.uFlmG[2u];
            phi_15923_ = (_e8868 > 0f);
        }
        let _e8871 = phi_15923_;
        phi_19938_ = f16(_e8864);
        if _e8871 {
            let _e8875 = global.uSimTexel[0u];
            let _e8879 = global.uDomain[0u];
            let _e8881 = ((_e1164 / vec2(max(_e1163, 0.000001f))) * ((0.75f * _e8875) * _e8879));
            let _e8884 = textureSample(uSimB, uSimB_s, ((_e1265 - _e8881) / _e1267));
            let _e8888 = textureSample(uSimB, uSimB_s, ((_e1265 + _e8881) / _e1267));
            let _e8896 = global.uFlmG[2u];
            phi_19938_ = f16((_e8864 * (1f - (_e8896 * smoothstep(0.35f, 0.7f, (((_e8884.x - _e8888.x) / ((1.5f * _e8875) * _e8879)) / max(_e1163, 0.1f)))))));
        }
        let _e8905 = phi_19938_;
        let _e8906 = P_7[1u];
        let _e8908 = global.uTime;
        let _e8914 = (_e8906 + ((_e8908 - (floor((_e8908 / 600f)) * 600f)) * 1.6f));
        phi_20363_ = _e1279;
        phi_20351_ = _e6306;
        if (f32(_e8905) > 0f) {
            let _e8920 = (_e1265 * 1f);
            let _e8921 = (_e8920 * 38f);
            param_351 = vec3<f32>(_e8921.x, _e8921.y, (_e8914 * 4f));
            let _e8926 = nz3_u0028_vf3_u003b((&param_351));
            let _e8930 = (_e8920 * 90f);
            param_352 = vec3<f32>(_e8930.x, _e8930.y, (_e8914 * 11f));
            let _e8935 = nz3_u0028_vf3_u003b((&param_352));
            let _e8944 = global.uChB[0u];
            let _e8945 = f16(_e8944);
            let _e8951 = (_e2203 + (f16(0.88f) * smoothstep((_e8945 - _e4666), (_e8945 + _e6356), ((f16(0.58f) * f16(_e8926)) + (f16(0.42f) * mix(_e1539, f16(_e8935), f16((1f - smoothstep(0.1f, 0.35f, (_e2127 * 90f))))))))));
            let _e8954 = global.uChV[0u];
            if (_e8954 > 0f) {
                param_353 = _e1160;
                param_354 = _e2127;
                let _e8956 = chVeil_u0028_vf3_u003b_f1_u003b((&param_353), (&param_354));
                cv2_1 = _e8956;
                let _e8959 = global.uChV[2u];
                let _e8961 = cv2_1[0u];
                let _e8962 = f16(_e8959);
                let _e8975 = (_e1345 - exp((f16(-1.7f) * clamp(((f16(_e8954) + (_e8962 * f16(_e8961))) * mix(_e1664, f16(1.15f), smoothstep(_e4666, _e1345, _e8951))), _e1279, _e1646))));
                let _e8977 = cv2_1[1u];
                let _e8981 = max((_e1345 + (_e8962 * f16(_e8977))), _e1279);
                let _e8984 = global.uChV[1u];
                let _e8985 = f16(_e8984);
                let _e8992 = f32(pow((_e8981 * mix(_e2204, _e1345, smoothstep(_e8985, (_e8985 + _e1659), (_e8975 * _e8981)))), _e8006));
                let _e8993 = pow(_e8975, _e8006);
                let _e8996 = global.uChN[0u];
                phi_20350_ = _e8993;
                phi_20041_ = _e8992;
                if (_e8996 > 0f) {
                    let _e8998 = gChN;
                    let _e9001 = (f16(_e8998) * smoothstep(_e4666, _e4719, _e8975));
                    let _e9004 = global.uChN[1u];
                    let _e9012 = (_e1345 - ((_e1345 - (_e8993 * mix(_e1345, f16(_e9004), f16(_e8996)))) * (_e1345 - _e9001)));
                    let _e9013 = gChF;
                    phi_20350_ = _e9012;
                    phi_20041_ = mix(_e8992, _e9013, f32((_e9001 / max(_e9012, _e2167))));
                }
                let _e9019 = phi_20350_;
                let _e9021 = phi_20041_;
                let _e9031 = global.uShJ[1u];
                phi_20365_ = _e9019;
                if (_e9031 > 0f) {
                    let _e9033 = st[3u];
                    param_355 = _e9033;
                    param_356 = _e1638;
                    let _e9034 = chThk_u0028_f1_u003b_f1_u003b((&param_355), (&param_356));
                    phi_20365_ = (_e9019 * f16(_e9034));
                }
                let _e9038 = phi_20365_;
                phi_20364_ = _e9038;
                phi_20352_ = vec3<f16>((vec3<f32>(_e6306) * (_e9021 / f32((max(_e4610, _e1658) * (_e1659 + (_e1539 * _e3639)))))));
            } else {
                let _e9041 = global.uChD;
                phi_20366_ = _e8951;
                phi_20354_ = _e6306;
                if (_e9041 > 0f) {
                    let _e9045 = log2(clamp((0.22f / _e2127), 8f, _e9041));
                    let _e9046 = floor(_e9045);
                    let _e9047 = exp2(_e9046);
                    let _e9048 = fract(_e9045);
                    let _e9049 = dot(_e1160, _e7280);
                    let _e9051 = f32(smoothstep(_e4666, _e1345, _e8951));
                    let _e9054 = global.uLcN[0u];
                    let _e9055 = (_e9054 > 0f);
                    if _e9055 {
                        param_357 = vec3<f32>(((_e9049 * _e9047) * 0.04f), ((_e8914 * _e9047) * 0.024f), 40f);
                        let _e9061 = nz2_u0028_vf3_u003b((&param_357));
                        phi_19939_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e9061) - vec2(_e1539)));
                    } else {
                        phi_19939_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e9069 = phi_19939_;
                    phi_19941_ = _e1279;
                    phi_19940_ = 0i;
                    loop {
                        let _e9072 = phi_19941_;
                        let _e9074 = phi_19940_;
                        local_59 = _e9072;
                        local_60 = _e9072;
                        if (_e9074 < 2i) {
                            let _e9076 = (_e9074 == 0i);
                            let _e9078 = (_e9047 * select(2f, 1f, _e9076));
                            if _e9055 {
                                param_358 = (vec2<f32>((_e9049 * _e9078), ((_e8914 * _e9078) * 0.6f)) + ((vec2<f32>(_e9069) * _e9078) / vec2(_e9047)));
                                param_359 = (_e9046 + f32(_e9074));
                                let _e9089 = lcR_u0028_vf2_u003b_f1_u003b((&param_358), (&param_359));
                                phi_20035_ = _e9089;
                            } else {
                                phi_20035_ = ((vec2<f32>((_e9049 * _e9078), ((_e8914 * _e9078) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e9074))));
                            }
                            let _e9100 = phi_20035_;
                            param_360 = _e9100;
                            param_361 = max(log2(((32f * _e9078) * _e2127)), 0f);
                            let _e9105 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_360), (&param_361));
                            tc_1 = _e9105;
                            if _e9076 {
                                phi_20037_ = (1f - _e9048);
                            } else {
                                phi_20037_ = _e9048;
                            }
                            let _e9108 = phi_20037_;
                            let _e9112 = tc_1[2u];
                            let _e9117 = tc_1[1u];
                            let _e9123 = tc_1[2u];
                            local_58 = (f32(_e9072) + (((_e9108 * smoothstep(-0.08f, 0.08f, (((1.15f * _e9051) - 0.05f) - _e9112))) * mix((1f - smoothstep(0.5f, 0.9f, _e9117)), 1f, smoothstep(0.75f, 1f, _e9051))) * (0.6f + (0.8f * fract((_e9123 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9133 = local_58;
                            phi_19941_ = f16(_e9133);
                            phi_19940_ = (_e9074 + 1i);
                        }
                    }
                    let _e9136 = local_59;
                    let _e9139 = local_60;
                    phi_20366_ = min(_e9136, _e1345);
                    phi_20354_ = (_e6306 * max(_e9139, _e1345));
                }
                let _e9143 = phi_20366_;
                let _e9145 = phi_20354_;
                phi_20364_ = _e9143;
                phi_20352_ = _e9145;
            }
            let _e9147 = phi_20364_;
            let _e9149 = phi_20352_;
            phi_20363_ = _e9147;
            phi_20351_ = _e9149;
        }
        let _e9151 = phi_20363_;
        let _e9153 = phi_20351_;
        let _e9154 = o;
        let _e9156 = o;
        param_362 = vec3<f32>((_e9153 * (_e1659 + (_e1539 * _e3639))));
        param_363 = _e1151;
        param_364 = _e1156;
        let _e9162 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_362), (&param_363), (&param_364));
        let _e9168 = mix(_e9154.xyz, mix(_e9156.xyz, _e9162, vec3<f32>(vec3(_e9151))), vec3<f32>(vec3(_e8905)));
        o[0u] = _e9168.x;
        o[1u] = _e9168.y;
        o[2u] = _e9168.z;
        phi_20668_ = (_e8852 * (_e1345 - (_e8905 * _e9151)));
        phi_20662_ = _e1246;
    }
    let _e9179 = phi_20668_;
    let _e9181 = phi_20662_;
    phi_20664_ = _e9181;
    if _e1630 {
        if (_e8853 > 0.98f) {
            phi_20663_ = (_e1345 - _e1248);
        } else {
            phi_20663_ = (_e9181 * (_e1345 - _e1248));
        }
        let _e9187 = phi_20663_;
        phi_20664_ = _e9187;
    }
    let _e9189 = phi_20664_;
    let _e9190 = f32(_e9189);
    phi_20671_ = _e9179;
    if (_e9190 > 0f) {
        let _e9197 = textureLoad(uGA, vec2<i32>(_e7413.x, _e7413.y), i32(_e7413.z), 0i);
        g0_ = _e9197;
        let _e9198 = o;
        let _e9200 = _e9197.xyz;
        let _e9202 = vec3<f32>(vec3(_e9189));
        let _e9203 = mix(_e9198.xyz, _e9200, _e9202);
        if (_e9190 > 0.6f) {
            let _e9206 = g0_[3u];
            phi_20665_ = _e9206;
        } else {
            phi_20665_ = _e1156;
        }
        let _e9208 = phi_20665_;
        o = vec4<f32>(_e9203.x, _e9203.y, _e9203.z, _e9208);
        let _e9216 = off;
        off = vec2<f32>((vec2<f16>(_e9216) * (_e1345 - _e9189)));
        phi_20671_ = vec3<f16>(mix(vec3<f32>(_e9179), _e9200, _e9202));
    }
    let _e9222 = phi_20671_;
    let _e9223 = off;
    let _e9226 = o;
    let _e9233 = vec2<f16>(_e9223);
    o1_ = vec4<f32>(f32(_e9233.x), f32(_e9233.y), clamp((f32(dot(_e9222, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9226.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
